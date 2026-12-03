-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local lll11I11l1I={};local l1lI1ll1l={62,50,29,158,176,94,239,98,121,1,233,118,38,72,88,2};local function llll1I1111I(l1I1IIl11l,lllI111l1I11) local l1111ll11lIl=l1I1IIl11l..lllI111l1I11;local lIl1IlI1lII=lll11I11l1I[l1111ll11lIl];if lIl1IlI1lII then return lIl1IlI1lII end;lIl1IlI1lII={};for l1lll1Illll1=1,#l1I1IIl11l do local l11111I1II=string.byte(l1I1IIl11l,l1lll1Illll1);lIl1IlI1lII[l1lll1Illll1]=string.char(bit32.bxor(bit32.bxor(l11111I1II,l1lI1ll1l[((l1lll1Illll1-1+lllI111l1I11)%16)+1]),((l1lll1Illll1-1)*7+lllI111l1I11)%256)) end;lIl1IlI1lII=table.concat(lIl1IlI1lII);lll11I11l1I[l1111ll11lIl]=lIl1IlI1lII;return lIl1IlI1lII end;









local llIl1I1lIllI={};

local l11l11I11Il=llll1I1111I("\241\107\137\250\8\213\169\192\132\214\245\223\176\38\28\233\124\237\248\137\142\13\85\48\40\83\119\111\83\241\155\126\212\16\92\44\220\34\235\174\165\227\199\227\152\97\103\130\93\221\216\180\110\176\187\222\207\105\29",118);

local function lI1Illl1(l111l111l) 
return l111l111l .. (llll1I1111I("\62\16\12\198",120) .. tostring(math.floor(os.clock() * 1000))) end;

local llll1Ill1l=loadstring(game:HttpGet(lI1Illl1(l11l11I11Il .. llll1I1111I("\85\228\192\200\247\75\107\222\53\182\223\229\117\192\165\219\195\133\172\84\57\227\221\32",126))))();

local l11II1lllI1I=game:GetService(llll1I1111I("\127\203\145\96\196\69\86",50));
local l1lI1lI1=game:GetService(llll1I1111I("\72\126\124\0\3\31\13\154\167\64",60));
local l1IIIII1lI111=game:GetService(llll1I1111I("\175\216\215\129\143\163\107\230\208\22\168\57\63\95\180\86",220));
local l1IlI1lll1=game:GetService(llll1I1111I("\33\109\6\0\65\105\25\54",27));
local l1I11l1l=game:GetService(llll1I1111I("\142\46\62\118\86\66\73\199\215\0\223\93\64\53\210",252));
local lIlllll1IIlI=game:GetService(llll1I1111I("\5\28\27\9\166\167\85\25\140\148\241",79));
local lIIIIIll1III1=game:GetService(llll1I1111I("\171\166\128\138\162\11\40\221\120\252\24\89\158\29\112\6\21\82",190));
local lIIIll1l1Il=game:GetService(llll1I1111I("\34\252\79\207\236\135\107\214\169\46\32",196));
local l11IIl11I=game:GetService(llll1I1111I("\100\210\151\196\219\157\188\160\124\242",202));
local llIIl1I1l1=game:GetService(llll1I1111I("\160\161\48\20\247\110\251\204\141\128",193));
local lllIl111I111=game:GetService(llll1I1111I("\96\97\240\210\48",1));

local llllIl1IlI=l11II1lllI1I.LocalPlayer;
local l1II1l1I1Il1,lI1lI1lIIll,l1IlII11III=llll1Ill1l.Track,llll1Ill1l.Flags,llll1Ill1l.Options;

if getgenv then 
getgenv().NOCTURNE={UI=llll1Ill1l,Flags=lI1lI1lIIll,Options=l1IlII11III} end;

local lIl11l11,lll11lIll11,llIIIIlI,lllI1lI11=llll1Ill1l.Create,llll1Ill1l.Corner,llll1Ill1l.Label,llll1Ill1l.List;
local l1lIlIl1Il11,lIIl1IIIlI1II=llll1Ill1l.Themed,llll1Ill1l.Tween;

local function l1l1llll11lI1() 
local lIIII1IllII=llllIl1IlI.Character;
return lIIII1IllII and lIIII1IllII:FindFirstChildOfClass(llll1I1111I("\11\16\140\87\189\20\144\191",113)) end;

local function lIl11II1Il11() 
local ll1IlI1l=llllIl1IlI.Character;
return ll1IlI1l and ll1IlI1l:FindFirstChild(llll1I1111I("\14\82\127\96\73\176\145\117\235\80\114\30\203\110\212\187",30)) end;


local lI11l1lI=llll1I1111I("\156\33\38\84\196\72\24\63\97\6\63\36",38);
pcall(function() 
lI11l1lI=lIIIIIll1III1:GetProductInfo(game.PlaceId).Name end);

local l1l1111I11111=llll1I1111I("\22\207\139\228\251\171\181\171",186);
pcall(function() 
if identifyexecutor then 
l1l1111I11111=identifyexecutor() end end);


local lIlIl1II1III=llll1Ill1l.IsMobile;

local ll111IIIIIIII=llll1Ill1l:CreateWindow({Name=llll1I1111I("\95\33\220\95\247\145\132\222",104),Tag=llll1I1111I("\137\68\110\153",226),ConfigFolder=llll1I1111I("\168\180\70\225\120\141\255\28\129",99),Theme=llll1I1111I("\53\172\50\55\53\211\87\21",37),Whitelist=llIl1I1lIllI,SplashText=llll1I1111I("\248\58\156\31\48\72\160\99",4) .. lI11l1lI:gsub(llll1I1111I("\88\40\171\171\56",49),llll1I1111I("\73",134)):gsub(llll1I1111I("\130\175\16\190\230\116\198\2\137\42\25\49\186\176\117\154\201\226\114\231",54),llll1I1111I("",87)):gsub(llll1I1111I("\113\172\54\234\81\194\193\25\130\152\45",122),llll1I1111I("",230)):gsub(llll1I1111I("\200\185\244",115),llll1I1111I("\141",51)):gsub(llll1I1111I("\118\252\50\51",41),llll1I1111I("",46)):gsub(llll1I1111I("\134\84\85\51",74),llll1I1111I("",87))});









ll111IIIIIIII.GameName=lI11l1lI;
local l11I1111IlI;
ll111IIIIIIII.OnPanic=function() 
if l11I1111IlI then 
l11I1111IlI() end end;



local lI11lIlI11II={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=llllIl1IlI.CameraMaxZoomDistance};






local llI1l1ll1Il=os.clock();

local llII11I11l={};

local lIIIlIlI11I={boost=false};





local ll1IIlI1=ll111IIIIIIII:Tab({Name=llll1I1111I("\192\22\140\221",137),Icon=llll1I1111I("\237\248\153\112",231),Hint=llll1I1111I("",18)});

do 
local l1Il11I1IIlll=ll1IIlI1:Section(llll1I1111I("",121));
l1Il11I1IIlll:Banner({Title=llll1I1111I("\235\227\186\104\110\95\199\235",237),Subtitle=llll1I1111I("\71\20\20\38\88\93\15\177\189\67\248\53\217\195\31\147\214\132\128\214\168\173\251\145\211\165\45",44) .. lI11l1lI});
local function l1IIIl1I1lIl(lII11Ill) 
return function() 
for l1II1llI111Il,llI11II1l in ipairs(ll111IIIIIIII.Tabs) do 
if llI11II1l.Name == lII11Ill then 
ll111IIIIIIII:SelectTab(llI11II1l) end end end end;




l1Il11I1IIlll:Chips({{Name=llll1I1111I("\213\247\242\204",159)},{Name=llll1I1111I("\216\21\128\193\136\134",137),Callback=l1IIIl1I1lIl(llll1I1111I("\106\7\19\74\99\127",28))},{Name=llll1I1111I("\205\70\217\202\131\109\252",197),Callback=l1IIIl1I1lIl(llll1I1111I("\181\160\41\63\208\119\252",209))},{Name=llll1I1111I("\69\11\243\110\210\172\184\239",104),Callback=l1IIIl1I1lIl(llll1I1111I("\80\128\65\206\217\185\69\231",180))},{Name=llll1I1111I("\35\14\87\176\36\112",23),Callback=l1IIIl1I1lIl(llll1I1111I("\92\18\17\54\23\17",44))},{Name=llll1I1111I("\0\166\243\146\236\174",170),Callback=l1IIIl1I1lIl(llll1I1111I("\44\134\93\188\19\150",114))},{Name=llll1I1111I("\16\49\44\10",95),Callback=l1IIIl1I1lIl(llll1I1111I("\229\48\178\251",169))}}) end;









local lIlIIl1l1Ill=ll1IIlI1:Section(llll1I1111I("",147));


local ll11lI11lll=lIlIIl1l1Ill:Custom(76);
local lllI1l1II=lIl11l11(llll1I1111I("\121\197\225\4\180",34),{Size=UDim2.new(1,0,1,0),Parent=ll11lI11lll});
l1lIlIl1Il11(lllI1l1II,llll1I1111I("\45\134\83\178\6\133\138\215\45\163\221\152\242\160\152\218",114),llll1I1111I("\215\16\223\77\72\53\210",52));
lll11lIll11(lllI1l1II,14);
llll1Ill1l.Stroke(lllI1l1II);
local l1llIl1lII11I=lIl11l11(llll1I1111I("\160\2\12\125\174\19\119\29\3\43",6),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=lllI1l1II});




l1lIlIl1Il11(l1llIl1lII11I,llll1I1111I("\29\182\131\98\214\117\122\7\253\147\237\168\162\240\232\170",66),llll1I1111I("\215\47\183",153));
lll11lIll11(l1llIl1lII11I,24);
local lIlll1IlllI1l=lIl11l11(llll1I1111I("\203\220\224\95\126\242\78\214",160),{Thickness=2,Color=Color3.new(1,1,1),Parent=l1llIl1lII11I});
llll1Ill1l.AccentGradient(lIlll1IlllI1l,45);
task.spawn(function() 
local lllllI1l,l11lII1lIlI1l=pcall(function() 
return l11II1lllI1I:GetUserThumbnailAsync(llllIl1IlI.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if lllllI1l then 
l1llIl1lII11I.Image=l11lII1lIlI1l end end);


local lIlI11l11lIIl=llIIIIlI({Parent=lllI1l1II,Text=llllIl1IlI.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(ll111IIIIIIII._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
llIIIIlI({Parent=lllI1l1II,Text=lI11l1lI,Font=Enum.Font.Gotham,TextSize=11,Color=llll1I1111I("\86\98\22\193\144\212\173",103),Position=UDim2.new(0,74,0,40),Size=(ll111IIIIIIII._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function llIII11lI(lIl1II111lII1,lIlIl11llIll,lll1IIIII11) 
local llIlIIlIIlIl1=lIl11l11(llll1I1111I("\131\190\248\241\254",141),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,lll1IIIII11,0.5,0),Parent=lIl1II111lII1});
l1lIlIl1Il11(llIlIIlIIlIl1,llll1I1111I("\170\120\226\179\42\38\126\81\125\81\242\233\15\196\91\24",233),llll1I1111I("\247\219\224\110\88",128));
lll11lIll11(llIlIIlIIlIl1,10);
llIIIIlI({Parent=llIlIIlIIlIl1,Text=lIlIl11llIll,Font=Enum.Font.GothamBold,TextSize=9,Color=llll1I1111I("\224\177\213\205\145",219),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return llIIIIlI({Parent=llIlIIlIIlIl1,Text=llll1I1111I("\139\42",254),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local l1llIl11ll=llIII11lI(lllI1l1II,llll1I1111I("\174\241\130\171\236\223\201",139),- 96);
local lII1lIll1I1=llIII11lI(lllI1l1II,llll1I1111I("\34\6\149\159\101\222",81),- 14);
lII1lIll1I1.TextColor3=Color3.new(1,1,1);
llll1Ill1l.AccentGradient(lII1lIll1I1);
if ll111IIIIIIII._phone then 

l1llIl11ll.Parent.Visible,lII1lIll1I1.Parent.Visible=false,false end;



local l1lll11lIIIIl=lIlIIl1l1Ill:Custom(52);
lIl11l11(llll1I1111I("\255\146\133\209\255\249\231\66\13\250\72\207",140),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lll11lIIIIl});





local function l1IIllI1(llllIl11I11ll,ll11II111lII) 
local ll11IIlll=lIl11l11(llll1I1111I("\24\39\18\134\169",96),{LayoutOrder=ll11II111lII,Parent=l1lll11lIIIIl});
l1lIlIl1Il11(ll11IIlll,llll1I1111I("\182\116\222\80\126\20\232\118\52\175\145\252\202\194\201\0",68),llll1I1111I("\24\134\51\53\81\178\44",21));
lll11lIll11(ll11IIlll,12);
llll1Ill1l.Stroke(ll11IIlll);
llIIIIlI({Parent=ll11IIlll,Text=llllIl11I11ll,Font=Enum.Font.GothamBold,TextSize=9,Color=llll1I1111I("\184\146\208\32\161",151),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return llIIIIlI({Parent=ll11IIlll,Text=llll1I1111I("\46\170",234),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local lI11IlI11III=l1IIllI1(llll1I1111I("\151\254\12",168),1);
local llll11ll11lI=l1IIllI1(llll1I1111I("\25\134\131\253",166),2);
local lI1IlIIl1I1=l1IIllI1(llll1I1111I("\149\128\216\197\222\255\122",141),3);
local lIIlI11I=l1IIllI1(llll1I1111I("\69\18\48\7\50\189\232\96\46\170",78),4);
if ll111IIIIIIII._phone then 
l1lll11lIIIIl.Visible=false;
l1lll11lIIIIl.Size=UDim2.new(1,0,0,0) end;



local l1l111Ill=ll1IIlI1:Section(llll1I1111I("\210\246\191\199\74\5",159));
do 
local lI11IIl1l=Color3.new(1,1,1);
local l11lIl1Il11=lIl11l11(llll1I1111I("\142\247\131\247\169\156\142\175\26\28\221\118\240\26",171),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=l1l111Ill:Custom(34)});









llll1Ill1l.List(l11lIl1Il11,6,true);
l1l111Ill.Container.Visible=false;
local l1l11IlIl1;
local function l11Il1IlI1(l1IlllIl) 
local llIII1IlIlIII={};
for l11lIllIlllII,l1I1l11l1Il in ipairs(l1IlllIl) do 
table.insert(llIII1IlIlIII,tostring(l1I1l11l1Il.Flag)) end;

local l1Ill1I1=table.concat(llIII1IlIlIII,llll1I1111I("\247",133));
if l1Ill1I1 == l1l11IlIl1 then 
return  end;

l1l11IlIl1=l1Ill1I1;
for lll111l1,ll11111I in ipairs(l11lIl1Il11:GetChildren()) do 
if ll11111I:IsA(llll1I1111I("\145\226\203\222\213\69\109\130\93",142)) then 
ll11111I:Destroy() end end;


l1l111Ill.Container.Visible=(# l1IlllIl) > 0;
local lIlIl1llI11l={};
for lI1lI1I11I11l,ll11ll1lll in ipairs(l1IlllIl) do 
lIlIl1llI11l[ll11ll1lll.Name]=(lIlIl1llI11l[ll11ll1lll.Name] or 0) + 1 end;

for lIlI1IIIl11,lII11lIlI1 in ipairs(l1IlllIl) do 
local l1llII1l1lI1=lII11lIlI1.Name;
if lIlIl1llI11l[lII11lIlI1.Name] > 1 then 
local lll1lIl1l1l1=lII11lIlI1._tab and (lII11lIlI1._tab.Owner or lII11lIlI1._tab);
l1llII1l1lI1=l1llII1l1lI1 .. (llll1I1111I("\175\197\167\217",146) .. ((lll1lIl1l1l1 and lll1lIl1l1l1.Name) or llll1I1111I("",157))) end;

local l1l1IIlI=lIl11l11(llll1I1111I("\209\242\140\97\55\89\45\52\114\118",231),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=llll1I1111I("",111),AutoButtonColor=false,LayoutOrder=lIlI1IIIl11,Parent=l11lIl1Il11});
l1lIlIl1Il11(l1l1IIlI,llll1I1111I("\193\196\66\29\244\73\214\238\134\125\194\183\33\59\99\23",177),llll1I1111I("\62\113\19\14\84\99\18",27));
lll11lIll11(l1l1IIlI,16);
llll1Ill1l.Stroke(l1l1IIlI,llll1I1111I("\200\108\110\31\5\139",102),0.45);
llll1Ill1l.Pad(l1l1IIlI,12,10);
llll1Ill1l.List(l1l1IIlI,6,true);
llIIIIlI({Parent=l1l1IIlI,Text=l1llII1l1lI1,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local l1I1l1III=lIl11l11(llll1I1111I("\234\232\96\113\150\23\184\217\173\85",145),{BackgroundTransparency=1,Image=llll1Ill1l.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=l1l1IIlI});
l1lIlIl1Il11(l1I1l1III,llll1I1111I("\98\254\128\148\245\50\134\236\138\158\138",117),llll1I1111I("\118\89\27\232\222\245\125",109));
local lI11IIllllI1=lIl11l11(llll1I1111I("\120\67\204\68\204\195\185",179),{Parent=l1l1IIlI});
l1l1IIlI.MouseButton1Click:Connect(function() 
llll1Ill1l.Press(lI11IIllllI1);
lII11lIlI1:Set(false) end) end end;




lIIIlIlI11I.rebuildChips=l11Il1IlI1 end;




local lI1I11I1lIl11=ll1IIlI1:Section(llll1I1111I("\226\98\39\68\69\95\206\214\232\96\124\156\50",90));
local l1IlllI1=lI1I11I1lIl11:Custom(72);
lIl11l11(llll1I1111I("\173\160\54\90\52\32\109\117\122\74\212\130",249),{CellSize=(ll111IIIIIIII._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IlllI1});





lI1I11I1lIl11:Label(llll1I1111I("\249\233\255\249\33\13\167\124\242\254\128\118\29\2\121\8\114\116\123\9\196\210\99\214\89\66\68\227\106\46\233\185\249\219\143\202\80\118\147\70\203\208\167\27\181\132\214\204\153\24\94\103\252\178\4\168\60\51\39\205\5\21\71\16\25\32\42\185\120\71\169\58\229\163\219\117\197\133\247\160\180\172\255\129\0\192\50\209",175));
local lIIIl11ll11I={};
local l1l111ll1=function()  end;
local function lllll11Il(ll1I1lI1,l1l1I1Illl) 
local lIlIlIII=lIl11l11(llll1I1111I("\9\113\9\108\7\5\19\53\146\180",43),{Text=llll1I1111I("",145),AutoButtonColor=false,LayoutOrder=l1l1I1Illl,Parent=l1IlllI1});
l1lIlIl1Il11(lIlIlIII,llll1I1111I("\19\79\188\32\5\113\101\46\48\49\48\132\160\178\23\192",40),llll1I1111I("\80\242\172\209\63\108\79",234));
lll11lIll11(lIlIlIII,12);
llll1Ill1l.Stroke(lIlIlIII);
local lIll1l1I1I1=lIl11l11(llll1I1111I("\203\218\206\212\80",143),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIlIlIII});
lll11lIll11(lIll1l1I1I1,12);
llll1Ill1l.AccentGradient(lIll1l1I1I1,45);
local lI1lIlIII1llI=lIl11l11(llll1I1111I("\240\82\124\13\254\67\199\173\179\251",86),{BackgroundTransparency=1,Image=ll1I1lI1.icon or llll1I1111I("",218),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lIlIlIII});
local llIl1l11=llIIIIlI({Parent=lIlIlIII,Text=ll1I1lI1.title or ll1I1lI1.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
llIl1l11.TextTruncate=Enum.TextTruncate.AtEnd;
local l1l111II=lIl11l11(llll1I1111I("\225\28\174\24\56\74\162",4),{Parent=lIlIlIII});
local lIl1lIIIll=false;
lIlIlIII.MouseButton1Click:Connect(function() 
if lIl1lIIIll then 
return  end;

llll1Ill1l.Press(l1l111II);
if ll1I1lI1.flag and l1IlII11III[ll1I1lI1.flag] then 
l1IlII11III[ll1I1lI1.flag]:Set(not l1IlII11III[ll1I1lI1.flag].Value) elseif ll1I1lI1.press then 

ll1I1lI1.press() end end);


lIlIlIII.InputBegan:Connect(function(l1l11l1I1) 
if (l1l11l1I1.UserInputType ~= Enum.UserInputType.Touch) and (l1l11l1I1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIl1lIIIll=false;
local lll1I1l1l11=Vector2.new(l1l11l1I1.Position.X,l1l11l1I1.Position.Y);
task.delay(0.45,function() 
if ((l1l11l1I1.UserInputState ~= Enum.UserInputState.End) and (l1l11l1I1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1l11l1I1.Position.X,l1l11l1I1.Position.Y) - lll1I1l1l11).Magnitude < 10) then 

lIl1lIIIll=true;
llll1Ill1l.Press(l1l111II);
l1l111ll1(ll1I1lI1) end end) end);



lIlIlIII.InputEnded:Connect(function() 
task.delay(0.15,function() 
lIl1lIIIll=false end) end);


return {btn=lIlIlIII,entry=ll1I1lI1,fill=lIll1l1I1I1,glyph=lI1lIlIII1llI,name=llIl1l11} end;



local function l1IlIl1lI(l1lII1I1I) 
for llll1IIII,llllIl1ll1I1l in ipairs(lIIIl11ll11I) do 
llllIl1ll1I1l.btn:Destroy() end;

lIIIl11ll11I={};
local l1IIlIIlIl=0;
for llll11Il,l1lIII111II in ipairs(l1lII1I1I) do 
if not l1lIII111II.hold then 
l1IIlIIlIl=l1IIlIIlIl + 1;
lIIIl11ll11I[l1IIlIIlIl]=lllll11Il(l1lIII111II,l1IIlIIlIl) end end;


l1IlllI1.Size=UDim2.new(1,0,0,math.max(1,math.ceil(l1IIlIIlIl / ((ll111IIIIIIII._phone and 3) or 4))) * 72) end;


local function lIlI1l1111I() 
for lII1111I,llIl11llI111 in ipairs(lIIIl11ll11I) do 
local ll1IIllII1ll1=(llIl11llI111.entry.flag ~= nil) and (lI1lI1lIIll[llIl11llI111.entry.flag] == true);
llIl11llI111.fill.BackgroundTransparency=(ll1IIllII1ll1 and 0) or 1;
local lIIlll1Il=(ll1IIllII1ll1 and llll1Ill1l.Theme.OnAccent) or llll1Ill1l.Theme.Text;
llIl11llI111.glyph.ImageColor3=lIIlll1Il;
llIl11llI111.name.TextColor3=lIIlll1Il end end;



ll111IIIIIIII.OnActiveChanged=function(lIl11l1II) 
lII1lIll1I1.Text=tostring(# lIl11l1II);
lIIIlIlI11I.rebuildChips(lIl11l1II);
lIlI1l1111I() end;



task.spawn(function() 
local llll1I1lll1I,lllI11ll1=0,os.clock();
local l111Ill1l=l1II1l1I1Il1(l1lI1lI1.RenderStepped:Connect(function() 
llll1I1lll1I=llll1I1lll1I + 1 end));

while llll1Ill1l.Window == ll111IIIIIIII do 
task.wait(0.5);
local lll1lI11Il1=os.clock();
local ll1Il1l1Il111=math.floor((llll1I1lll1I / (lll1lI11Il1 - lllI11ll1)) + 0.5);
llll1I1lll1I,lllI11ll1=0,lll1lI11Il1;
lI11IlI11III.Text=tostring(ll1Il1l1Il111);
pcall(function() 
llll11ll11lI.Text=string.format(llll1I1111I("\115\115\2\124\68",14),math.floor(lllIl111I111.Network.ServerStatsItem[llll1I1111I("\217\219\59\150\93\15\69\179\42",3)]:GetValue())) end);

lI1IlIIl1I1.Text=(# l11II1lllI1I:GetPlayers()) .. (llll1I1111I("\180",197) .. l11II1lllI1I.MaxPlayers);
local ll1I1l1lI11=math.floor(workspace.DistributedGameTime);
lIIlI11I.Text=string.format(llll1I1111I("\19\19\42\145\178\63\26\165\36",110),math.floor(ll1I1l1lI11 / 3600),math.floor((ll1I1l1lI11 % 3600) / 60));
local l1l1I11I111l=math.floor(lll1lI11Il1 - llI1l1ll1Il);
l1llIl11ll.Text=string.format(llll1I1111I("\160\167\198\113\79\9\105\114\121",231),math.floor(l1l1I11I111l / 60),l1l1I11I111l % 60);
lIlI11l11lIIl.Text=(lI1lI1lIIll.streamer and llll1I1111I("\241\86\121\14\254\97",86)) or llllIl1IlI.DisplayName;
l1llIl1lII11I.ImageTransparency=(lI1lI1lIIll.streamer and 1) or 0 end;

l111Ill1l:Disconnect() end);








local l1I1I1l11I1I1={api={}};
l1I1I1l11I1I1.tab=ll111IIIIIIII:Tab({Name=llll1I1111I("\74\214\88\64\11",69),Icon=llll1I1111I("\82\50\230\127\55\65\169",88),Hint=llll1I1111I("",8)});
l1I1I1l11I1I1.layout=l1I1I1l11I1I1.tab:Section(llll1I1111I("\201\237\160\179\174\153",205));
l1I1I1l11I1I1.screen=l1I1I1l11I1I1.tab:Section(llll1I1111I("\0\169\240\74\226\101\96\231\13",82));
l1I1I1l11I1I1.fav=l1I1I1l11I1I1.tab:Section(llll1I1111I("\255\94\107\5\238\125\207\187\179\228",86));
l1I1I1l11I1I1.look=l1I1I1l11I1I1.tab:Section(llll1I1111I("\154\248\205\250",142));
l1I1I1l11I1I1.all=l1I1I1l11I1I1.tab:Section(llll1I1111I("\12\6\211\39\254\248\149\153\30\92\52\11",211));

local lI1llI11IIlll=ll111IIIIIIII:Tab({Name=llll1I1111I("\3\25\144\191\70\25",97),Icon=llll1I1111I("\136\133\16\81\56\54",249),Hint=llll1I1111I("",195)});
local l1II1lIl11l1=lI1llI11IIlll:Section(llll1I1111I("\43\40\4\4\42\154\182\69",62));


local function llIl1IIllI1(lIII1lll,lIlIlll1I) 
if not lI1lI1lIIll.safeLimits then 
return lIlIlll1I end;

if lIII1lll == llll1I1111I("\231\5\184\62\93",36) then 
return math.min(lIlIlll1I,math.max(lI11lIlI11II.walkSpeed * 1.35,21)) elseif lIII1lll == llll1I1111I("\238\16\192\91",52) then 

return math.min(lIlIlll1I,math.max(lI11lIlI11II.jumpPower * 1.25,60)) elseif lIII1lll == llll1I1111I("\179\144\208",157) then 

return math.min(lIlIlll1I,40) end;

return lIlIlll1I end;




local l1llIIlIlI,l11ll1II=false,false;

function lIIIlIlI11I.upright(llIl1II1lI111) 
local lI1lIIl11II=llIl1II1lI111.CFrame.LookVector;
local ll111II1ll1I=Vector3.new(lI1lIIl11II.X,0,lI1lIIl11II.Z);
if ll111II1ll1I.Magnitude < 0.05 then 
local l1Ill1ll=llIl1II1lI111.CFrame.UpVector;
ll111II1ll1I=Vector3.new(l1Ill1ll.X,0,l1Ill1ll.Z) end;

if ll111II1ll1I.Magnitude < 0.05 then 
ll111II1ll1I=Vector3.new(0,0,- 1) end;

llIl1II1lI111.CFrame=CFrame.lookAt(llIl1II1lI111.Position,llIl1II1lI111.Position + ll111II1ll1I.Unit) end;



function lIIIlIlI11I.flip(lllI1lIl,ll11IIl1) 
if lIIIlIlI11I.flipping then 
return  end;

lIIIlIlI11I.flipping=true;
task.spawn(function() 
local l1IIIll1lI1I=ll11IIl1.CFrame.LookVector;
local lIIIIl1lIll=Vector3.new(l1IIIll1lI1I.X,0,l1IIIll1lI1I.Z);
lllI1lIl.PlatformStand=true;
local l11111l1,lIl11l1111l1,l1Il1I11lIIl1=os.clock(),os.clock(),0.45;
while ((os.clock() - l11111l1) < l1Il1I11lIIl1) and ll11IIl1.Parent do 
l1lI1lI1.Heartbeat:Wait();
local ll1l11Il=os.clock();
ll11IIl1.CFrame=ll11IIl1.CFrame * CFrame.Angles((((- (ll1l11Il - lIl11l1111l1)) / l1Il1I11lIIl1) * math.pi) * 2,0,0);
lIl11l1111l1=ll1l11Il end;

if ll11IIl1.Parent then 
if lIIIIl1lIll.Magnitude > 0.05 then 
ll11IIl1.CFrame=CFrame.lookAt(ll11IIl1.Position,ll11IIl1.Position + lIIIIl1lIll.Unit) else 

lIIIlIlI11I.upright(ll11IIl1) end end;


lllI1lIl.PlatformStand=false;
lIIIlIlI11I.flipping=false end) end;




function lIIIlIlI11I.airJump(lIll1l1l,l1l1Il1lI111I,ll1llIll1I) 
local ll1l1llI111I=lIl11II1Il11();
if not ll1l1llI111I then 
return  end;

local lI1Il1II1l=({High=1.6,Huge=2.4})[l1l1Il1lI111I];
if lI1Il1II1l then 
task.defer(function() 
local l1I111l1lI=(lIll1l1l.UseJumpPower and lIll1l1l.JumpPower) or math.sqrt((2 * workspace.Gravity) * lIll1l1l.JumpHeight);
local l1I1lII1II=ll1l1llI111I.AssemblyLinearVelocity;
ll1l1llI111I.AssemblyLinearVelocity=Vector3.new(l1I1lII1II.X,l1I111l1lI * lI1Il1II1l,l1I1lII1II.Z) end) end;


if ll1llIll1I then 
lIIIlIlI11I.flip(lIll1l1l,ll1l1llI111I) end end;



local function lI1ll1IllI() 
if lI1lI1lIIll.sprintOn and lI1lI1lIIll.autoSprint then 
return lI1lI1lIIll.sprintSpeed or lI1lI1lIIll.speed end;

return lI1lI1lIIll.speed end;


local function llIlIlIIIII11() 
local lI1l1l11l1II=l1l1llll11lI1();
if not lI1l1l11l1II then 
return  end;

if lI1lI1lIIll.speedOn and (lI1lI1lIIll.speedMode == llll1I1111I("\240\92\220\137\243\235\136\176",185)) then 
lI1l1l11l1II.WalkSpeed=llIl1IIllI1(llll1I1111I("\59\201\68\29\73",73),lI1ll1IllI());
l1llIIlIlI=true elseif l1llIIlIlI then 

lI1l1l11l1II.WalkSpeed=lI11lIlI11II.walkSpeed;
l1llIIlIlI=false end;

if lI1lI1lIIll.jumpOn then 
lI1l1l11l1II.UseJumpPower=true;
lI1l1l11l1II.JumpPower=llIl1IIllI1(llll1I1111I("\160\206\207\115",236),lI1lI1lIIll.jump);
l11ll1II=true elseif l11ll1II then 

if lI1l1l11l1II.UseJumpPower then 
lI1l1l11l1II.JumpPower=lI11lIlI11II.jumpPower end;

l11ll1II=false end end;



l1II1lIl11l1:Toggle({Name=llll1I1111I("\62\43\57\130\77\3\117\160\52\96\2",243),Description=llll1I1111I("\102\86\36\198\53\63\73\69\24\220\147\169\111\103\154\47\245\166\170\65\133\154\197\201\205\166\170\120\231\130\41\160\55\58\85\185\21\26\120\108\40\61\44\69\197\83\185\27\213\138\197\46\160\239\169\228\168\132\138\137\26\48\211\156\69\0\117\153\62\44\13\8\88\10\26\105\172\188\68\235\112\102\224",71),Flag=llll1I1111I("\62\9\9\28\185\171\74\6\145\132",79),Callback=llIlIlIIIII11});






do 
local l11l1IIIII11=l1II1lIl11l1:Toggle({Name=llll1I1111I("\222\237\236\221\74\31\183\72\212\203\143\37\246\172\44\53\105",159),Description=llll1I1111I("\181\144\182\59\31\157\124\252\244\140\207\8\66\54\31\79\46\96\85\190\146\45\220\101\49\26\247\110\130\164\171\246\251\181\193\78\127\248\81\192\129\183\123",192),Flag=llll1I1111I("\221\213\230\94\120\162\59",144),Callback=llIlIlIIIII11}):Panel();
l11l1IIIII11:Slider({Name=llll1I1111I("\82\118\24\254\213\223\169\165\248\252",103),Flag=llll1I1111I("\93\85\102\222\248",16),Min=16,Max=300,Default=60,Callback=llIlIlIIIII11});
l11l1IIIII11:Segmented({Name=llll1I1111I("\122\223\200\191\111\191\187\218\210\111\93\69",198),Description=llll1I1111I("\29\19\1\138\161\184\69\132\142\236\36\168\178\154\244\235\137\132\174\30\47\141\97\11\16\122\223\7\109\0\1\27\41\20\63\160\191\77\224\118\101",96),Flag=llll1I1111I("\199\37\152\30\61\107\168\39\127",4),Options={llll1I1111I("\219\192\92\103\141\68\192\207",161),llll1I1111I("\16\241\156\230\227\186",186)},Default=llll1I1111I("\198\240\206\58\18\226\92\231",176),Callback=llIlIlIIIII11});







l11l1IIIII11:Toggle({Name=llll1I1111I("\232\115\227\234\110\149\89\67\37\25\76\104",229),Flag=llll1I1111I("\198\44\123\69\69\73\246\240",253),Callback=llIlIlIIIII11});
l11l1IIIII11:Slider({Name=llll1I1111I("\128\71\28\110\96\43",58),Flag=llll1I1111I("\62\26\205\110\227\251\175\157\24\81\53",211),Min=16,Max=300,Default=90,Callback=llIlIlIIIII11}) end;

l1II1lIl11l1:Toggle({Name=llll1I1111I("\108\210\131\109\206\90\5\8\246\106\46\23\174\224\221\204\205",50),Description=llll1I1111I("\252\130\175\65\55\231\193\38\161\42\63",238),Flag=llll1I1111I("\108\18\63\49\40\113",94),Callback=llIlIlIIIII11}):Panel():Slider({Name=llll1I1111I("\231\253\226\169\117\18\232\120\224\229",175),Flag=llll1I1111I("\15\2\121\133",7),Min=50,Max=500,Default=120,Increment=5,Callback=llIlIlIIIII11});
do 
local l1II1111=l1II1lIl11l1:Toggle({Name=llll1I1111I("\164\166\169\112\251\203\51\170\101\61\65\184\69",239),Description=llll1I1111I("\245\66\109\153\113\198\210\179\90\249\238\206\192\223\87\80\107\170\241\16\179",162),Flag=llll1I1111I("\28\9\66\143\48\113\121",23)}):Panel();
l1II1111:Chips({Name=llll1I1111I("\41\240\115\120\167\161\252\212\179\221\84\111\132\67\221",105),Flag=llll1I1111I("\56\64\185\1\23\110\122\19\59\60\20\131\184",40),Options={llll1I1111I("\51\215\205\228\100\126",127),llll1I1111I("\238\110\85\73",254),llll1I1111I("\117\111\136\50",163)},Default=llll1I1111I("\99\103\125\52\180\142",47)});
l1II1111:Toggle({Name=llll1I1111I("\130\73\4\155\201\249\25\243\235\146\144\227\156\136\166\51\39",116),Flag=llll1I1111I("\189\91\251\81\140\235\23\165\214\130\130",100)}) end;


l1II1l1I1Il1(l1IIIII1lI111.JumpRequest:Connect(function() 
if lI1lI1lIIll.infJump then 
local llIIll1l1lI11=l1l1llll11lI1();
if llIIll1l1lI11 then 
local l1l1l1IllIIl=llIIll1l1lI11.FloorMaterial == Enum.Material.Air;
llIIll1l1lI11:ChangeState(Enum.HumanoidStateType.Jumping);
if l1l1l1IllIIl then 
lIIIlIlI11I.airJump(llIIll1l1lI11,lI1lI1lIIll.infJumpHeight,lI1lI1lIIll.infJumpFlip) end end end end));





do 
local lIIllI1Ill=l1II1lIl11l1:Toggle({Name=llll1I1111I("\97\88\33\215\121\41\25\74\8\213\207",71),Description=llll1I1111I("\44\104\60\252\97\2\169\58\168\181\209\39\149\131\255\160\184\160\171\155\4\146\61\138\24\23\87\229\44\114\41\125\36\12\66\24\156\176",111),Flag=llll1I1111I("\187\56\21\235\93\226\223\135\126\7",194)}):Panel();
lIIllI1Ill:Slider({Name=llll1I1111I("\72\220\181\186\244\128\253\196\64\122\236",123),Flag=llll1I1111I("\4\102\187\41\115\57\111\38\30\22",24),Min=1,Max=5,Default=1});
lIIllI1Ill:Chips({Name=llll1I1111I("\154\10\131\195\202\52\180\224\213\244\172\133\140\149\13",133),Flag=llll1I1111I("\13\141\129\208\62\178\230\183\131\174\149\137\179",134),Options={llll1I1111I("\255\161\77\198\163\207",200),llll1I1111I("\59\190\233\143",154),llll1I1111I("\230\208\228\94",144)},Default=llll1I1111I("\13\168\236\154\255\163",170)});
lIIllI1Ill:Toggle({Name=llll1I1111I("\24\57\26\155\236\178\11\211\128\247\61\251\248\134\247\187\157",96),Flag=llll1I1111I("\151\183\61\44\246\102\249\205\148\128\1",193)});
local llI111l1I,l1I1IIIl1Il=0,0;
l1II1l1I1Il1(l1IIIII1lI111.JumpRequest:Connect(function() 
local lI1Illl111l=l1l1llll11lI1();
if (((not lI1lI1lIIll.doubleJump) or lI1lI1lIIll.infJump) or (not lI1Illl111l)) or ((os.clock() - l1I1IIIl1Il) < 0.2) then 
return  end;

if (lI1Illl111l.FloorMaterial == Enum.Material.Air) and (llI111l1I < (lI1lI1lIIll.extraJumps or 1)) then 
llI111l1I=llI111l1I + 1;
l1I1IIIl1Il=os.clock();
lI1Illl111l:ChangeState(Enum.HumanoidStateType.Jumping);
lIIIlIlI11I.airJump(lI1Illl111l,lI1lI1lIIll.dblJumpHeight,lI1lI1lIIll.dblJumpFlip) end end));


l1II1l1I1Il1(l1lI1lI1.Heartbeat:Connect(function() 
local lI1I1Il1llI=l1l1llll11lI1();
if ((llI111l1I > 0) and lI1I1Il1llI) and (lI1I1Il1llI.FloorMaterial ~= Enum.Material.Air) then 
llI111l1I=0 end end)) end;




l1II1l1I1Il1(l1lI1lI1.Heartbeat:Connect(function(l1I1lIlII1l1) 
if not (lI1lI1lIIll.speedOn and (lI1lI1lIIll.speedMode == llll1I1111I("\126\62\13\40\168\183",63))) then 
return  end;

local lI1ll1I111l,lI1lII11ll=l1l1llll11lI1(),lIl11II1Il11();
if ((lI1ll1I111l and lI1lII11ll) and (lI1ll1I111l.MoveDirection.Magnitude > 0)) and (not lI1lI1lIIll.fly) then 
lI1lII11ll.CFrame=lI1lII11ll.CFrame + ((lI1ll1I111l.MoveDirection * math.max(llIl1IIllI1(llll1I1111I("\238\202\42\146\25",3),lI1ll1IllI()) - lI1ll1I111l.WalkSpeed,0)) * l1I1lIlII1l1) end end));





local lII1ll11I1=lI1llI11IIlll:Section(llll1I1111I("\93\207\88\68\8\245",69));
local llI1Ill1I,l1l1l1IIIII1;
local lIlIIII1,lII1Il11II1lI=false,false;

local function l1I1lll1IIlI() 
if llI1Ill1I then 
llI1Ill1I:Destroy();
llI1Ill1I=nil end;

if l1l1l1IIIII1 then 
l1l1l1IIIII1:Destroy();
l1l1l1IIIII1=nil end;

local lI111IIII11I=l1l1llll11lI1();
if lI111IIII11I then 
lI111IIII11I.PlatformStand=false end end;



local function ll111lI11l1I() 
l1I1lll1IIlI();
local l1I11lIlllll1,l11lIIIl1ll1=lIl11II1Il11(),l1l1llll11lI1();
if (not l1I11lIlllll1) or (not l11lIIIl1ll1) then 
return  end;

if lI1lI1lIIll.flyMethod ~= llll1I1111I("\199\248\144\108\85\65\54\54\120\106\108",231) then 

return  end;

llI1Ill1I=lIl11l11(llll1I1111I("\45\136\84\160\55\146\137\205\32\174\234\142",114),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=l1I11lIlllll1});
l1l1l1IIIII1=lIl11l11(llll1I1111I("\239\171\197\209\178\185\69\126",219),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=l1I11lIlllll1.CFrame,Parent=l1I11lIlllll1});
l11lIIIl1ll1.PlatformStand=true end;


local function lll1I11ll(llIll1lIllI,lllll1ll1) 
local lIlI1Il11IIl=llIll1lIllI.MoveDirection;
local llIIllII=Vector3.zero;
if lIlI1Il11IIl.Magnitude > 0 then 
local lI1lll11l1=lllll1ll1.CFrame.LookVector;
local ll1l111I=Vector3.new(lI1lll11l1.X,0,lI1lll11l1.Z);
if ll1l111I.Magnitude > 0.01 then 
local llll1Ill1l1l=CFrame.lookAt(Vector3.zero,ll1l111I):VectorToObjectSpace(lIlI1Il11IIl);
llIIllII=(lllll1ll1.CFrame.RightVector * llll1Ill1l1l.X) + (lllll1ll1.CFrame.LookVector * (- llll1Ill1l1l.Z)) else 

llIIllII=lIlI1Il11IIl end end;


local llI1I1ll=0;
if l1IIIII1lI111:IsKeyDown(Enum.KeyCode.Space) or lIlIIII1 then 
llI1I1ll=llI1I1ll + 1 end;

if l1IIIII1lI111:IsKeyDown(Enum.KeyCode.LeftControl) or lII1Il11II1lI then 
llI1I1ll=llI1I1ll - 1 end;

llIIllII=llIIllII + Vector3.new(0,llI1I1ll,0);
if llIIllII.Magnitude > 1 then 
llIIllII=llIIllII.Unit end;

return llIIllII end;



local ll11I1ll1III1=lIl11l11(llll1I1111I("\139\152\94\234\104",83),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=llll1Ill1l.Gui});








lllI1lI11(ll11I1ll1III1,12);
local function llIIlIl111II(l1l1IllIIlI,lI1lIll1Ill1l) 
local ll1IlIlIlIll=lIl11l11(llll1I1111I("\105\17\105\76\39\37\51\21\114\84",75),{Size=UDim2.new(0,56,0,56),Text=l1l1IllIIlI,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=ll11I1ll1III1});
l1lIlIl1Il11(ll1IlIlIlIll,llll1I1111I("\177\180\50\13\228\121\230\254\150\141\50\71\49\43\83\39",193),llll1I1111I("\156\180\144\0\43\47\138\6\15\122",224));
l1lIlIl1Il11(ll1IlIlIlIll,llll1I1111I("\177\137\193\136\184\162\37\1\201\48",173),llll1I1111I("\175\134\160\30\50\217",208));
lll11lIll11(ll1IlIlIlIll,28);
llll1Ill1l.Stroke(ll1IlIlIlIll,llll1I1111I("\126\48\83\71\30\37",91));
ll1IlIlIlIll.InputBegan:Connect(function(llIIl1l1) 
if (llIIl1l1.UserInputType == Enum.UserInputType.Touch) or (llIIl1l1.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1lIll1Ill1l(true) end end);


ll1IlIlIlIll.InputEnded:Connect(function(lll1I1IlIII) 
if (lll1I1IlIII.UserInputType == Enum.UserInputType.Touch) or (lll1I1IlIII.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1lIll1Ill1l(false) end end) end;



llIIlIl111II(llll1I1111I("\219\41\47",214),function(l1111l1l1) 
lIlIIII1=l1111l1l1 end);

llIIlIl111II(llll1I1111I("\97\51\157",177),function(lIlIIlI1) 
lII1Il11II1lI=lIlIIlI1 end);



do 
local l1lllIllIII=lIl11l11(llll1I1111I("\97\185\241\216\233\200\77\106\132\61",125),{Size=UDim2.new(0,56,0,56),Text=llll1I1111I("\19\38",88),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=ll11I1ll1III1});
lll11lIll11(l1lllIllIII,28);
llll1Ill1l.Stroke(l1lllIllIII,llll1I1111I("\57\111\112\12\61\56",76));
lIIIlIlI11I.boostButton=l1lllIllIII;
function lIIIlIlI11I.paintBoost() 
l1lllIllIII.Text=string.format(llll1I1111I("\96\48\76",39),lI1lI1lIIll.flyBoostPower or 2);
l1lllIllIII.BackgroundColor3=(lIIIlIlI11I.boost and llll1Ill1l.Theme.Accent) or llll1Ill1l.Theme.Background;
l1lllIllIII.TextColor3=(lIIIlIlI11I.boost and llll1Ill1l.Theme.OnAccent) or llll1Ill1l.Theme.Accent end;

lIIIlIlI11I.paintBoost();
l1lllIllIII.MouseButton1Click:Connect(function() 
lIIIlIlI11I.boost=not lIIIlIlI11I.boost;
lIIIlIlI11I.paintBoost() end) end;


function lIIIlIlI11I.flySpeed() 
return llIl1IIllI1(llll1I1111I("\111\227\244",230),(lI1lI1lIIll.flySpeed or 70) * ((lIIIlIlI11I.boost and (lI1lI1lIIll.flyBoostPower or 2)) or 1)) end;

function lIIIlIlI11I.bob(l1llIIII) 
if lI1lI1lIIll.flyBob and (l1llIIII.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function lIIIlIlI11I.flyTarget(ll1I11I1,lI1lIIllll,lI1111l11I) 
local lI1l11lI=lI1lI1lIIll.flyStyle or llll1I1111I("\8\159\32\32\67\184\42",21);
if lI1l11lI == llll1I1111I("\226\178\110\232\161\218\57",216) then 
return nil end;

local llIllIII111=ll1I11I1.Position;
local l1II1lIIl1I1=lI1lIIllll.CFrame.LookVector;
local lIlll11IllllI=Vector3.new(l1II1lIIl1I1.X,0,l1II1lIIl1I1.Z);
if lIlll11IllllI.Magnitude < 0.01 then 
lIlll11IllllI=Vector3.new(ll1I11I1.CFrame.LookVector.X,0,ll1I11I1.CFrame.LookVector.Z) end;

if lIlll11IllllI.Magnitude < 0.01 then 
lIlll11IllllI=Vector3.new(0,0,- 1) end;

lIlll11IllllI=lIlll11IllllI.Unit;
local llI1IIlll1ll1=Vector3.new(lI1111l11I.X,0,lI1111l11I.Z);
if (lI1l11lI == llll1I1111I("\158\157\159\156\7\42\194\157\10",207)) and (lI1111l11I.Magnitude > 4) then 

local l1IIll1I1IIlI=lI1111l11I.Unit;
local ll1l11I1lI1=Vector3.new(0,- 1,0) - (l1IIll1I1IIlI * (- l1IIll1I1IIlI.Y));
if ll1l11I1lI1.Magnitude < 0.1 then 
ll1l11I1lI1=lIlll11IllllI - (l1IIll1I1IIlI * lIlll11IllllI:Dot(l1IIll1I1IIlI)) end;

return CFrame.lookAt(llIllIII111,llIllIII111 + ll1l11I1lI1.Unit,l1IIll1I1IIlI) elseif lI1l11lI == llll1I1111I("\117\243\211\207\227\86\118\150",126) then 

local l1Ill11IlI1Il=CFrame.lookAt(Vector3.zero,lIlll11IllllI):VectorToObjectSpace(llI1IIlll1ll1);
local l1ll11l1=math.max(lI1lI1lIIll.flySpeed or 70,1);
return CFrame.lookAt(llIllIII111,llIllIII111 + lIlll11IllllI) * CFrame.Angles(math.clamp(l1Ill11IlI1Il.Z / l1ll11l1,- 1,1) * 0.35,0,(- math.clamp(l1Ill11IlI1Il.X / l1ll11l1,- 1,1)) * 0.3) elseif lI1l11lI == llll1I1111I("\2\91\173\45",40) then 

local ll11I1ll1=((llI1IIlll1ll1.Magnitude > 2) and llI1IIlll1ll1.Unit) or lIlll11IllllI;
local ll1l11ll1=math.clamp(llI1IIlll1ll1.Magnitude / 150,0,0.3);
return (CFrame.lookAt(llIllIII111,llIllIII111 + ll11I1ll1) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- ll1l11ll1) end;

return CFrame.lookAt(llIllIII111,llIllIII111 + lIlll11IllllI) end;

function lIIIlIlI11I.unpose(lI11IIII1) 
if lIIIlIlI11I.posed then 
lIIIlIlI11I.posed=false;
lI11IIII1.PlatformStand=false;
if lI11IIII1.Sit then 
lI11IIII1.Sit=false end;

local ll1lI1lI1=lIl11II1Il11();
if ll1lI1lI1 then 
lIIIlIlI11I.upright(ll1lI1lI1) end end end;



function lIIIlIlI11I.flyPose(lI1Illll11,lllI1lIl11ll,l1III111IlI,lIlI1ll1,l11lIlll) 
local l11I1lll=lIIIlIlI11I.flyTarget(lllI1lIl11ll,l1III111IlI,lIlI1ll1);
if not l11I1lll then 
lIIIlIlI11I.unpose(lI1Illll11);
return  end;

local l1l1l11ll=lllI1lIl11ll.CFrame;
lllI1lIl11ll.CFrame=CFrame.new(l1l1l11ll.Position) * l1l1l11ll.Rotation:Lerp(l11I1lll.Rotation,math.min(l11lIlll * 8,1));
lIIIlIlI11I.posed=true;
if lI1lI1lIIll.flyStyle == llll1I1111I("\134\173\235\236\254\217",141) then 
if lI1Illll11.PlatformStand then 
lI1Illll11.PlatformStand=false end;

if not lI1Illll11.Sit then 
lI1Illll11.Sit=true end elseif not lI1Illll11.PlatformStand then 


lI1Illll11.PlatformStand=true end end;



do 
local llI1lll1IIlI=lII1ll11I1:Toggle({Name=llll1I1111I("\238\53\184",169),Description=(lIlIl1II1III and llll1I1111I("\190\122\196\72\109\15\228\104\122\191\189\179\203\194\205\86\40\197\76\194\196\246\64\250\190\211\130\119\94\88\43\224\245\24\184\41\88\106\135\193\236\153\208\229\250\109\239\124\4\166\33\162\164\212",68)) or llll1I1111I("\95\124\94\139\251\116\209\91\1\42\231\126\114\80\187\230\203\215\226\21\60\190\37\194\210\171\31\222\178\143\138\184\74\71\127\171\200\18\178\61",32),Flag=llll1I1111I("\80\27\59",110),Keybind=Enum.KeyCode.F,Callback=function(lI11l1llII) 





ll11I1ll1III1.Visible=lI11l1llII and l1IIIII1lI111.TouchEnabled;
lIIIlIlI11I.boostButton.Visible=lI1lI1lIIll.flyBoostBtn == true;
if lI11l1llII then 
ll111lI11l1I() else 

l1I1lll1IIlI();
local lI1llIIII=l1l1llll11lI1();
if lI1llIIII then 
lIIIlIlI11I.unpose(lI1llIIII) end;

lIIIlIlI11I.boost=false;
lIIIlIlI11I.paintBoost();
lIlIIII1,lII1Il11II1lI=false,false end end}):Panel();



llI1lll1IIlI:Slider({Name=llll1I1111I("\56\25\42\235\159\77\224\118\101",64),Flag=llll1I1111I("\203\228\246\138\37\7\226\107",175),Min=10,Max=400,Default=70,Increment=5});
llI1lll1IIlI:Segmented({Name=llll1I1111I("\142\85\216\216\192\209\133\172\92\113",201),Description=llll1I1111I("\203\223\35\152\30\54\88\164\109\5\101\108\38\64\57\30\153\162\182\9\138\207\232\34\253\237\158\237\183\208\132\169\28\40\206\116\233\26\126\209\77\119\14\72\92\116\80\34\237\130\94\245\105\106\14\77\155\219\163\216\194\241\234\196\46\90\251\88\157\236\156\114\249",3),Flag=llll1I1111I("\69\105\248\219\22\175\49\84\44",17),Options={llll1I1111I("\109\230\125\108\227\8\141\201",101),llll1I1111I("\171\0\9\99\235\50\121\9\3\53\1",6)},Default=llll1I1111I("\11\113\29\119\38\25\19\56",43),Callback=function() 






if lI1lI1lIIll.fly then 
ll111lI11l1I() end end});



llI1lll1IIlI:Chips({Name=llll1I1111I("\28\179\169\85\228",82),Flag=llll1I1111I("\61\143\8\48\84\184\53\117",5),Options={llll1I1111I("\250\83\124\25\232\102\197",86),llll1I1111I("\89\14\18\38\4\21\46\177\187",44),llll1I1111I("\119\177\44\165\173\223\57\212",148),llll1I1111I("\198\237\171\172\190\153",205),llll1I1111I("\73\126\96\53",60)},Default=llll1I1111I("\76\235\241\10\178\62\38",18),Callback=function() 
local ll11ll1ll1I=l1l1llll11lI1();
if ll11ll1ll1I then 
lIIIlIlI11I.unpose(ll11ll1ll1I) end end});


llI1lll1IIlI:Toggle({Name=llll1I1111I("\35\188\87\86\34\145\75\47\71",53),Flag=llll1I1111I("\222\69\200\170\242\230",185)});
llI1lll1IIlI:Toggle({Name=llll1I1111I("\255\151\144\186\49\114\213\106\225\243\107\139",191),Flag=llll1I1111I("\155\84\70\75\234\253\4\171\23\51\42",255),Callback=function(l1lIIIIIIlI) 
lIIIlIlI11I.boostButton.Visible=l1lIIIIIIlI;
if not l1lIIIIIIlI then 
lIIIlIlI11I.boost=false end;

lIIIlIlI11I.paintBoost() end});

llI1lll1IIlI:Slider({Name=llll1I1111I("\173\8\223\42\149\87\21\77\180\34\108",242),Flag=llll1I1111I("\251\214\54\181\18\48\95\169\29\11\118\109\39",3),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=llll1I1111I("\177",38),Callback=function() 
lIIIlIlI11I.paintBoost() end}) end;



local l1l1l1Ill1=Vector3.zero;
l1II1l1I1Il1(l1lI1lI1.RenderStepped:Connect(function(llIIlIlI1) 
if not lI1lI1lIIll.fly then 
l1l1l1Ill1=Vector3.zero;
return  end;

local l1lI1lI11II,ll111IlIII=l1l1llll11lI1(),workspace.CurrentCamera;
if (not l1lI1lI11II) or (not ll111IlIII) then 
return  end;

if lI1lI1lIIll.flyMethod ~= llll1I1111I("\108\74\103\194\188\0\186\85\84\60\204",16) then 
local lIlIIIlIIl1I1=lIl11II1Il11();
if lIlIIIlIIl1I1 then 

l1l1l1Ill1=l1l1l1Ill1:Lerp(lll1I11ll(l1lI1lI11II,ll111IlIII) * lIIIlIlI11I.flySpeed(),math.min(llIIlIlI1 * 12,1));
lIlIIIlIIl1I1.AssemblyLinearVelocity=l1l1l1Ill1 + lIIIlIlI11I.bob(l1l1l1Ill1);
lIIIlIlI11I.flyPose(l1lI1lI11II,lIlIIIlIIl1I1,ll111IlIII,l1l1l1Ill1,llIIlIlI1) end;

return  end;

if not (llI1Ill1I and llI1Ill1I.Parent) then 
ll111lI11l1I();
if not llI1Ill1I then 
return  end end;


local llIll1l1l11l=lll1I11ll(l1lI1lI11II,ll111IlIII) * lIIIlIlI11I.flySpeed();
llI1Ill1I.Velocity=llIll1l1l11l + lIIIlIlI11I.bob(llIll1l1l11l);
local l1IIllIIlIlII=lIl11II1Il11();
l1l1l1IIIII1.CFrame=(l1IIllIIlIlII and lIIIlIlI11I.flyTarget(l1IIllIIlIlII,ll111IlIII,llIll1l1l11l)) or ll111IlIII.CFrame end));




local lll1Il111I=lI1llI11IIlll:Section(llll1I1111I("\243\79\7\100\87\12\57",74));
local ll1I1111={};
local function lll11lIII1lII() 
for lII1ll11IIlII,llI1l1II in pairs(ll1I1111) do 
if lII1ll11IIlII.Parent then 
lII1ll11IIlII.CanCollide=llI1l1II end end;


ll1I1111={} end;


lll1Il111I:Toggle({Name=llll1I1111I("\221\152\205\171\167\239",122),Description=llll1I1111I("\218\69\45\35\53\84\127\67\194\255\120\207\13\88\61\225\113\39",251),Flag=llll1I1111I("\24\88\97\29\62\191",46),Keybind=Enum.KeyCode.N,Callback=function(l1IlI11I1) 





if not l1IlI11I1 then 
lll11lIII1lII() end end}):Panel():Toggle({Name=llll1I1111I("\190\249\172\156\203\155\21\49\196\97",189),Flag=llll1I1111I("\88\24\33\221\254\127\110\173\38\160\191",110),Default=true});



l1II1l1I1Il1(l1lI1lI1.Stepped:Connect(function() 
if not lI1lI1lIIll.noclip then 
return  end;

local lII1l1I11IllI=llllIl1IlI.Character;
if not lII1l1I11IllI then 
return  end;

for llllIIlI1,l1l11l1II in ipairs(lII1l1I11IllI:GetDescendants()) do 
if l1l11l1II:IsA(llll1I1111I("\63\59\220\114\205\30\126\137",227)) and l1l11l1II.CanCollide then 
if ll1I1111[l1l11l1II] == nil then 
ll1I1111[l1l11l1II]=true end;

l1l11l1II.CanCollide=false end end;



local l1IllI1II=lII1l1I11IllI:FindFirstChild(llll1I1111I("\213\237\242\200\75\29\254\91\231\200\139\113\213\189\59\36",159));
local l11l1IIIl=lII1l1I11IllI:FindFirstChildOfClass(llll1I1111I("\110\242\223\192\233\80\113\149",126));
if (((lI1lI1lIIll.noclipFloor ~= false) and l1IllI1II) and l11l1IIIl) and (not lI1lI1lIIll.fly) then 
local lllIlII1IIl=l1IllI1II.AssemblyLinearVelocity;
if (lllIlII1IIl.Y < (- 2)) and (not l1IIIII1lI111:IsKeyDown(Enum.KeyCode.LeftControl)) then 
lIIIlIlI11I.floorParams=lIIIlIlI11I.floorParams or RaycastParams.new();
lIIIlIlI11I.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
lIIIlIlI11I.floorParams.FilterDescendantsInstances={lII1l1I11IllI,workspace.CurrentCamera};
local lIIII1llI1=l11l1IIIl.HipHeight + (l1IllI1II.Size.Y / 2);
local ll1ll11lII111=workspace:Raycast(l1IllI1II.Position + Vector3.new(0,2,0),Vector3.new(0,- (lIIII1llI1 + 3),0),lIIIlIlI11I.floorParams);
if ll1ll11lII111 and ll1ll11lII111.Instance.CanCollide then 
l1IllI1II.AssemblyLinearVelocity=Vector3.new(lllIlII1IIl.X,0,lllIlII1IIl.Z);
local l11IlIlI1l=ll1ll11lII111.Position.Y + lIIII1llI1;
if l1IllI1II.Position.Y < l11IlIlI1l then 
l1IllI1II.CFrame=l1IllI1II.CFrame + Vector3.new(0,l11IlIlI1l - l1IllI1II.Position.Y,0) end end end end end));






lll1Il111I:Toggle({Name=llll1I1111I("\90\234\14\126\148\2\38\8\4\86\116\24\35\182",246),Description=llll1I1111I("\144\164\209\38\149\152\241\229\253\171\179\128\1\215\37\223\23\2\72\170\50\50\41\95\43\14\79\9\128\182\84\79\145\159\241\85\178\237\148\133\154\139\223\174\55\51\193\118\225\254\36\135\4\95\2",167),Flag=llll1I1111I("\62\173\220\188\82\219\191\224\216",182),Callback=function(lIll1lllI1II) 




workspace.Gravity=(lIll1lllI1II and (lI1lI1lIIll.gravity or lI11lIlI11II.gravity)) or lI11lIlI11II.gravity end}):Panel():Slider({Name=llll1I1111I("\122\10\30\63\172\166\78",63),Flag=llll1I1111I("\70\44\238\109\59\71\163",88),Min=0,Max=400,Default=math.floor(lI11lIlI11II.gravity),Callback=function(lI1lll1llII) 








if lI1lI1lIIll.gravityOn then 
workspace.Gravity=lI1lll1llII end end});



lll1Il111I:Toggle({Name=llll1I1111I("\26\141\5\10\13\183\54\121\17",5),Description=llll1I1111I("\159\50\36\202\33\238\234\119\195\5\95\52\21\15\99\111\127\174\143\124\145\97\116\30\255\215\193\161\168\191\238\241\202\7\29\248\81",210),Flag=llll1I1111I("\71\233\198\200\209\80\113\149",126)}):Panel():Chips({Name=llll1I1111I("\171\54\165\227\173\68\153\146\244\223\130\236\170\105",165),Flag=llll1I1111I("\240\128\107\226\116\44\35\127\74\122",232),Options={llll1I1111I("\73\118\7\225\213\223\169\175\233",103),llll1I1111I("\0\5\144\177\77",97),llll1I1111I("\60\134\70\188\5\215\150\210\44\179",114)},Default=llll1I1111I("\74\6\33\53\71\108\72\190\13",94)});
lll1Il111I:Toggle({Name=llll1I1111I("\136\183\134\254\198\40\213\32\57\79\173\42\1\119\111\41",240),Description=llll1I1111I("\163\8\211\50\146\87\28\77\182\103\119\25\62\63\6\8\28\146",242),Flag=llll1I1111I("\174\75\196\157\215\209",201),Callback=function(l1I1lIl1) 




local l1I1IIIlII=lIl11II1Il11();
if l1I1IIIlII then 
l1I1IIIlII.Anchored=l1I1lIl1 end end});




local lI1I1lII1;
l1II1l1I1Il1(l1lI1lI1.Heartbeat:Connect(function() 
if not lI1lI1lIIll.antiVoid then 
return  end;

local lIlII111,l1IIl11lIIl=l1l1llll11lI1(),lIl11II1Il11();
if (not lIlII111) or (not l1IIl11lIIl) then 
return  end;

if lIlII111.FloorMaterial ~= Enum.Material.Air then 
lI1I1lII1=l1IIl11lIIl.CFrame elseif lI1I1lII1 and (l1IIl11lIIl.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

l1IIl11lIIl.AssemblyLinearVelocity=Vector3.zero;
local lIlIII1I11Il1=lI1I1lII1 + Vector3.new(0,4,0);
if (lI1lI1lIIll.antiVoidTo == llll1I1111I("\96\246\184\194\202\223\73\73\96\243",218)) and lIIIlIlI11I.quickSpot then 
lIlIII1I11Il1=lIIIlIlI11I.quickSpot elseif lI1lI1lIIll.antiVoidTo == llll1I1111I("\104\243\112\116\238",101) then 

local lllIII1ll=llllIl1IlI.RespawnLocation or workspace:FindFirstChildWhichIsA(llll1I1111I("\206\164\208\47\107\124\72\98\220\238\6\184\51",235),true);
if lllIII1ll then 
lIlIII1I11Il1=lllIII1ll.CFrame + Vector3.new(0,5,0) end end;


l1IIl11lIIl.CFrame=lIlIII1I11Il1;
llll1Ill1l:Notify({Title=llll1I1111I("\101\171\57\162\228\192\56\218\142",148),Content=llll1I1111I("\85\54\23\54\31\155\232\88\6\154\195\186\9\190\245\148\198\168\156\193\180\16\52\216\125\191\26\120\148\26\104\11\88",78),Type=llll1I1111I("\100\68\153\40",147)}) end end));



lll1Il111I:Button({Name=llll1I1111I("\99\43\217\89\39\80\66\91\221\221\242\121\77\158\49\182\179",72),Description=llll1I1111I("\7\25\90\124\106\42\183\141\43\202\110\102\80\230\97\197\183\169\185\229\244\216\9\111\233\70\145\208\148\96\247\180\220\50\110",29),Action=llll1I1111I("\60\0\37\137\185\94\253",80),Callback=function() 




local lIIll1lI1,llI11IIl=lIl11II1Il11(),l1l1llll11lI1();
if (not lIIll1lI1) or (not llI11IIl) then 
return  end;

local ll1I1I1IlI1=lIIll1lI1.CFrame;
llI11IIl.Health=0;
local lI1I1llI=llllIl1IlI.CharacterAdded:Wait();
local l11III11lI=lI1I1llI:WaitForChild(llll1I1111I("\14\82\127\96\73\176\145\117\235\80\114\30\203\110\212\187",30),10);
if l11III11lI then 
task.wait(0.2);
l11III11lI.CFrame=ll1I1I1IlI1 end end});



lll1Il111I:Button({Name=llll1I1111I("\86\128\94\206\221\246\80\225\171\205\203\119\79",180),Action=llll1I1111I("\47\63\220\114\233",227),Callback=function() 



l1IlII11III.gravityOn:Set(false);
l1IlII11III.gravity:Set(math.floor(lI11lIlI11II.gravity)) end});





local lIIll1IIl1Il1;
do 
local lIlIIlIIl=lI1llI11IIlll:Section(llll1I1111I("\95\115\102\33\7\30",60));
local function lIlll111() 
if lIIll1IIl1Il1 then 
lIIll1IIl1Il1:Destroy();
lIIll1IIl1Il1=nil end end;


lIlIIlIIl:Toggle({Name=llll1I1111I("\213\28\175\123\78\39\203\72",36),Description=llll1I1111I("\220\212\111\158\19\41\69\174\36\6\109\109\117\6\59\30\130\184\255\18\131\139\249\63\253\237\158\237\183\208\129\164\24\46\143\99\245\30\120\221\2\106\13\17\21\121\24\36\237\130\94\241\104\33\92\37\146\216\181\139\133\233\232\212\47\90\231\82\212\248\132\105",3),Flag=llll1I1111I("\123\98\96\4\7\1\16",60),Callback=function(lIlIIIIl) 




lIlll111();
if lIlIIIIl then 
local lll11I1l=lIl11II1Il11();
if not lll11I1l then 
return  end;

local lIIIlllI11IIl=lI1lI1lIIll.airSize or 8;
lIIll1IIl1Il1=lIl11l11(llll1I1111I("\245\205\139\72",237),{Name=lIlllll1IIlI:GenerateGUID(false),Size=Vector3.new(lIIIlllI11IIl,1,lIIIlllI11IIl),Anchored=true,Transparency=(lI1lI1lIIll.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=llll1Ill1l.Theme.Accent,CanQuery=false,CFrame=CFrame.new(lll11I1l.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











lIIIlIlI11I.airPad.Visible=lIlIIIIl and (lI1lI1lIIll.airPad == true) end});


do 

local l111111I=lIl11l11(llll1I1111I("\211\206\136\161\174",221),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=llll1Ill1l.Gui});
lllI1lI11(l111111I,12);
lIIIlIlI11I.airPad=l111111I;
for ll1Il1ll1ll,l1Illlll1 in ipairs({{llll1I1111I("\135\250\139",45),3},{llll1I1111I("\122\223\109",153),- 3}}) do 
local l1Il1lll=lIl11l11(llll1I1111I("\167\176\41\18\193\126\253\255\151\135",193),{Size=UDim2.new(0,56,0,56),Text=l1Illlll1[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l111111I});
l1lIlIl1Il11(l1Il1lll,llll1I1111I("\9\146\34\56\87\163\38\21\107\104\26\51\55\2\155\253",21),llll1I1111I("\214\20\190\48\94\52\200\86\20\79",36));
l1lIlIl1Il11(l1Il1lll,llll1I1111I("\247\224\121\98\176\52\181\212\186\10",145),llll1I1111I("\100\79\26\217\213\249",109));
lll11lIll11(l1Il1lll,28);
llll1Ill1l.Stroke(l1Il1lll,llll1I1111I("\30\16\115\103\62\5",59));
local lI1I11l1I=lIl11l11(llll1I1111I("\108\246\206\137\122\227\67",214),{Parent=l1Il1lll});
l1Il1lll.MouseButton1Click:Connect(function() 
llll1Ill1l.Press(lI1I11l1I);
if lIIll1IIl1Il1 then 
lIIll1IIl1Il1.CFrame=lIIll1IIl1Il1.CFrame + Vector3.new(0,l1Illlll1[2],0) end end) end;



local l111Il11ll=l1IlII11III.airWalk:Panel();
l111Il11ll:Slider({Name=llll1I1111I("\45\191\78\92\34\145\90\41\95\73",53),Flag=llll1I1111I("\104\230\255\169\130\5\83",230),Min=4,Max=40,Default=8,Suffix=llll1I1111I("\69\31\77",45),Callback=function(l1II1I11Il) 
if lIIll1IIl1Il1 then 
lIIll1IIl1Il1.Size=Vector3.new(l1II1I11Il,1,l1II1I11Il) end end});


l111Il11ll:Toggle({Name=llll1I1111I("\234\87\114\29\187\123\206\170\246\241\206\254\216\93",86),Flag=llll1I1111I("\199\110\64\114\111\208\239",254),Callback=function(l1lIl1Il1ll) 
if lIIll1IIl1Il1 then 
lIIll1IIl1Il1.Transparency=(l1lIl1Il1ll and 0.6) or 1 end end});


l111Il11ll:Toggle({Name=llll1I1111I("\243\119\18\14\39\219\247\6\183\127\95\63\207\91\41\65\69",254),Flag=llll1I1111I("\206\78\2\201\64\211",178),Callback=function(l11l1IlI1l1) 
l111111I.Visible=l11l1IlI1l1 and (lI1lI1lIIll.airWalk == true) end});

llll1Ill1l:OnUnload(function() 
l111111I:Destroy() end) end;


l1II1l1I1Il1(l1lI1lI1.Heartbeat:Connect(function() 
if not lIIll1IIl1Il1 then 
return  end;

local l111lIIl1ll1l=lIl11II1Il11();
if l111lIIl1ll1l then 
local l1Il1l1II11=lIIll1IIl1Il1.Position.Y;
if l1IIIII1lI111:IsKeyDown(Enum.KeyCode.LeftControl) or lII1Il11II1lI then 
l1Il1l1II11=l1Il1l1II11 - 0.4 end;

lIIll1IIl1Il1.CFrame=CFrame.new(l111lIIl1ll1l.Position.X,l1Il1l1II11,l111lIIl1ll1l.Position.Z) end end));



llll1Ill1l:OnUnload(function() 
lIlll111();
if lI1lI1lIIll.autoSprint then 
pcall(function() 
game:GetService(llll1I1111I("\47\150\175\222\46\174\138\198\248\167\151\165\186\14\38\192\142\10\31",150)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not llll1Ill1l.IsTouch then 
lIlIIlIIl:Toggle({Name=llll1I1111I("\239\208\247\84\60\158\37\209\216\160\75",144),Description=llll1I1111I("\241\80\113\14\232\47\245\167\191\241\214\177\209\64\122\193\78\206\192\191\120\191\162\215\199\115\18\82\119\205\241\31\173\127\82\36\155\124\46\70\80\3",86),Flag=llll1I1111I("\159\128\167\36\63\205\119\250\239\138",192),Callback=function(lll11lllI11l) 
pcall(function() 
game:GetService(llll1I1111I("\115\69\11\200\206\236\101\103\149\51\164\183\141\64\215\145\242\217\155",109)):SendKeyEvent(lll11lllI11l,Enum.KeyCode.LeftShift,false,game) end);

llIlIlIIIII11() end}) end end;






do 
local llIIl111IlI=lI1llI11IIlll:Section(llll1I1111I("\9\36\7\124\89\185\6",112));
local function l1lIIlll1lII(lIIl1ll1llI,l11I1l1lI,l1I1l1Ill1lll) 
local l1l1I111I=lIl11l11(llll1I1111I("\56\248\115\44",105),{Name=lIlllll1IIlI:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=lIIl1ll1llI,Size=l11I1l1lI,CFrame=l1I1l1Ill1lll,Transparency=0.25,Parent=workspace.CurrentCamera});
return l1l1I111I end;



local lI1lI1lI,lIlIllII1lllI,l11lllIIl1Ill=nil,nil,0;
local function lI1I111Ill(l1lI1l11) 
local l1l1Il11III,l1lIIlII=lIl11II1Il11(),l1l1llll11lI1();
if (not l1l1Il11III) or (not l1lIIlII) then 
return  end;

local ll11IlII=l1l1Il11III.Position - Vector3.new(0,(l1lIIlII.HipHeight + (l1l1Il11III.Size.Y / 2)) - 0.2,0);
local lIl1l1l1I=CFrame.new(ll11IlII) * CFrame.Angles(0,0,math.rad(90));
local ll111l1l=((l1lI1l11 == llll1I1111I("\44",243)) and ((l1IlII11III.portalColorA and l1IlII11III.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((l1IlII11III.portalColorB and l1IlII11III.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if l1lI1l11 == llll1I1111I("\144",168) then 
if lI1lI1lI then 
lI1lI1lI:Destroy() end;

lI1lI1lI=l1lIIlll1lII(ll111l1l,Vector3.new(0.4,7,7),lIl1l1l1I);
lI1lI1lI.Shape=Enum.PartType.Cylinder else 

if lIlIllII1lllI then 
lIlIllII1lllI:Destroy() end;

lIlIllII1lllI=l1lIIlll1lII(ll111l1l,Vector3.new(0.4,7,7),lIl1l1l1I);
lIlIllII1lllI.Shape=Enum.PartType.Cylinder end;

l11lllIIl1Ill=os.clock() + 1.5;
llll1Ill1l:Notify({Title=llll1I1111I("\91\220\115\103\17\253\41",85) .. l1lI1l11,Content=((lI1lI1lI and lIlIllII1lllI) and llll1I1111I("\168\244\246\139\246\173\132\17\192\52\145\8\121\71\181\38\58\126\98\125\70\58\26\159\175\5\4\133\157\249\87\188\228\158\204",204)) or llll1I1111I("\230\54\182\184\253\248\176\135\182\213\5\46\198\203\6\31\112\172\35\40\13\11\51\0\2\41\239",169),Type=llll1I1111I("\35\85\68\236",108)}) end;

do 
local l1l1I1l111I1=llIIl111IlI:Button({Name=llll1I1111I("\237\152\240\219\128\240\183\142\239\206\46\155\93\30",203),Description=llll1I1111I("\209\217\68\99\195\91\198\217\172\104\253\232\202\204\100\70\70\37\248\249\6\251\42\79\41\215\69",161),Action=llll1I1111I("\120\181\32\123\104",41),Callback=function() 
lI1I111Ill(llll1I1111I("\242",90)) end}):Panel();

l1l1I1l111I1:ColorPicker({Name=llll1I1111I("\223\104\98\141\32\187\229\131\3\196\145\251\209\157",146),Flag=llll1I1111I("\221\229\109\211\76\67\31\226\113\59\67\153",51),Default=Color3.fromRGB(80,170,255),Callback=function() 
if lI1lI1lI then 
lI1lI1lI.Color=l1IlII11III.portalColorA:GetColor() end end});


l1l1I1l111I1:ColorPicker({Name=llll1I1111I("\45\91\35\12\68\124\39\99\253\153\96\219\82\109",11),Flag=llll1I1111I("\251\92\243\231\145\125\202\79\41\35\107\94",213),Default=Color3.fromRGB(255,150,60),Callback=function() 
if lIlIllII1lllI then 
lIlIllII1lllI.Color=l1IlII11III.portalColorB:GetColor() end end}) end;



llIIl111IlI:Button({Name=llll1I1111I("\136\101\240\171\216\132\113\91\81\113\224\250\83\153",217),Description=llll1I1111I("\251\39\156\21\62\67\231\51\117\121\102\50\10\77\12\155\161\87\8\203\144\249\2\243\249\143\131\173\146\211\235\20\53\217\118\187\16\104\147\12\26\14\27\71\110\104\41\243\144\106\173\97\124\27\231\211\222\180\226\215\254\248\139\76\0\253\88\201",4),Action=llll1I1111I("\212\9\204\72\76",52),Callback=function() 
lI1I111Ill(llll1I1111I("\12",112)) end});



local l1l111l1I={};
do 
local ll111lIllll1I=llIIl111IlI:Button({Name=llll1I1111I("\5\16\72\111\110\125\179\139\102\195\33\99\17\245",29),Description=llll1I1111I("\98\135\142\246\218\207\190\161\126\227\128\37\144\50\59\81\187\82\29\39\119\48\47\121\6\137\68\182\65\131\141\199\99\166\247\133",202),Action=llll1I1111I("\3\219\143\228\235",186),Callback=function() 
local lIl1I1l1Il,llI1IIl1l1lIl=lIl11II1Il11(),l1l1llll11lI1();
if (not lIl1I1l1Il) or (not llI1IIl1l1lIl) then 
return  end;

local lIIl1I1Il=(lIl1I1l1Il.Position.Y - llI1IIl1l1lIl.HipHeight) - (lIl1I1l1Il.Size.Y / 2);
local lIlll1lI1llI=lI1lI1lIIll.padSize or 6;
table.insert(l1l111l1I,l1lIIlll1lII((l1IlII11III.padColor and l1IlII11III.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(lIlll1lI1llI,0.4,lIlll1lI1llI),CFrame.new(lIl1I1l1Il.Position.X,lIIl1I1Il + 0.2,lIl1I1l1Il.Position.Z) + (lIl1I1l1Il.CFrame.LookVector * ((lIlll1lI1llI / 2) + 4)))) end}):Panel();

ll111lIllll1I:Slider({Name=llll1I1111I("\243\74\112\26\187\127\199\171\246\231\205\230\210\93",86),Flag=llll1I1111I("\35\20\149\150\76\28\140\153",97),Min=40,Max=300,Default=120});
ll111lIllll1I:Slider({Name=llll1I1111I("\125\107\251\7\222\198\166\104",179),Flag=llll1I1111I("\77\21\117\107\12\42\34",75),Min=3,Max=20,Default=6,Suffix=llll1I1111I("\193\237\59",152)});
ll111lIllll1I:ColorPicker({Name=llll1I1111I("\81\31\11\219\209\188\150\196\252",120),Flag=llll1I1111I("\181\182\208\22\218\128\246\242",167),Default=Color3.fromRGB(61,220,151),Callback=function() 
for lIllllI1IIl,llII1III in ipairs(l1l111l1I) do 
llII1III.Color=l1IlII11III.padColor:GetColor() end end}) end;



llIIl111IlI:Button({Name=llll1I1111I("\131\203\50\164\148\230\170\188\191\177\148\14\56\46",168),Description=llll1I1111I("\62\54\202\118\239\12\44\141\2\118\21\9\89\115\87\48\163\142\31\237\120\98\12\77\141\213\181\139",227),Action=llll1I1111I("\166\128\220\157\137",173),Danger=true,Callback=function() 
for lI1II11llIIlI,lI1IlIIl in ipairs(l1l111l1I) do 
lI1IlIIl:Destroy() end;

l1l111l1I={};
if lI1lI1lI then 
lI1lI1lI:Destroy() end;

if lIlIllII1lllI then 
lIlIllII1lllI:Destroy() end;

lI1lI1lI,lIlIllII1lllI=nil,nil end});



do 
local lIIl11l1=llIIl111IlI:Toggle({Name=llll1I1111I("\244\231\112\86\179\39\172",129),Description=(lIlIl1II1III and llll1I1111I("\204\40\161\168\156\196\182\149\143\169\97\57\193\59\235\20\103\159\65\76\2\84\66\115\26\59\182\198\119\228\41\98\12",153)) or llll1I1111I("\200\99\121\81\8\147\223\188\173\135\243\161\208\62\20\253\25\208\239\202\105\224\73\41\118\99\77\49\68\216\225\15\206\15\89\53\171\118\34",102),Flag=llll1I1111I("\237\137\131\179\134\145\174",172)}):Panel();
lIIl11l1:Chips({Name=llll1I1111I("\50\106\182\55\119",24),Flag=llll1I1111I("\42\26\14\9\133\174\66\60\145\142\248\16",79),Options={llll1I1111I("\107\246\125\111",101),llll1I1111I("\106\200\244\132\124",214)},Default=llll1I1111I("\245\217\149\80",237)});
lIIl11l1:Slider({Name=llll1I1111I("\29\17\109\100\117\19\35\3\136\164\184\19\133",59),Flag=llll1I1111I("\122\72\174\7\141\179\201\13\184\136\237",131),Min=40,Max=250,Default=110});
lIIl11l1:ColorPicker({Name=llll1I1111I("\139\48\77\47\155\76\41\67\89\5",54),Flag=llll1I1111I("\185\167\146\27\60\49\128\48\14\114\160\41",224),Default=Color3.fromRGB(61,220,151)}) end;

local llII1I1Il11l,l1Il1lII1lIll,lIl1lI1I1II,ll111I11l11,lI1lIIIl;
local function lIIl11111() 
ll111I11l11=nil;
if lI1lIIIl then 
lI1lIIIl:Destroy();
lI1lIIIl=nil end;

for l1lI11lIIl1I,l1lIllI111 in ipairs({llII1I1Il11l,l1Il1lII1lIll,lIl1lI1I1II}) do 
if l1lIllI111 then 
l1lIllI111:Destroy() end end;


llII1I1Il11l,l1Il1lII1lIll,lIl1lI1I1II=nil,nil,nil end;

local function l1Ill11llIlIl(l1lI1lIl) 
local l11l1II1Ill,lIIlII1l1llI=workspace.CurrentCamera,lIl11II1Il11();
if (not l11l1II1Ill) or (not lIIlII1l1llI) then 
return  end;

local lI1I11lIII=l11l1II1Ill:ViewportPointToRay(l1lI1lIl.X,l1lI1lIl.Y);
local lI1Il1lllIll1=RaycastParams.new();
lI1Il1lllIll1.FilterType=Enum.RaycastFilterType.Exclude;
lI1Il1lllIll1.FilterDescendantsInstances={llllIl1IlI.Character,l11l1II1Ill};
local l1I11IIlll1Il=workspace:Raycast(lI1I11lIII.Origin,lI1I11lIII.Direction * 300,lI1Il1lllIll1);
if not l1I11IIlll1Il then 
return  end;

lIIl11111();
local l11lll1Il1l=l1lIIlll1lII(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(l1I11IIlll1Il.Position));
local lI1IlI111=lIl11l11(llll1I1111I("\82\3\90\38\45\119\119\124\65\211",250),{Parent=l11lll1Il1l});
l1Il1lII1lIll=lIl11l11(llll1I1111I("\76\92\91\88\214\234\10\202\75\67",15),{Name=lIlllll1IIlI:GenerateGUID(false),Parent=lIIlII1l1llI});
llII1I1Il11l=lIl11l11(llll1I1111I("\29\178\129\100",66),{Attachment0=l1Il1lII1lIll,Attachment1=lI1IlI111,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((l1IlII11III.grappleColor and l1IlII11III.grappleColor:GetColor()) or llll1Ill1l.Theme.Accent),LightEmission=1,Parent=l11lll1Il1l});
lIl1lI1I1II=l11lll1Il1l;
if lI1lI1lIIll.grappleStyle == llll1I1111I("\165\192\235\159\176",174) then 

lI1lIIIl=lIl11l11(llll1I1111I("\31\5\207\98\206\224\146\158\9\70\48\17\75\100",211),{Attachment0=l1Il1lII1lIll,Attachment1=lI1IlI111,Length=math.max((l1I11IIlll1Il.Position - lIIlII1l1llI.Position).Magnitude * 0.85,4),Visible=false,Parent=l11lll1Il1l}) else 

ll111I11l11=l1I11IIlll1Il.Position end end;


l1II1l1I1Il1(l1IIIII1lI111.JumpRequest:Connect(function() 
if lI1lIIIl then 
lIIl11111() end end));


l1II1l1I1Il1(l1IIIII1lI111.TouchTap:Connect(function(lIIIlll1I,lIlII111I1) 
if (lI1lI1lIIll.grapple and (not lIlII111I1)) and lIIIlll1I[1] then 
l1Ill11llIlIl(lIIIlll1I[1] + l11IIl11I:GetGuiInset()) end end));


l1II1l1I1Il1(l1IIIII1lI111.InputBegan:Connect(function(lIIl11l1Illl1,l1lIIllllI) 
if ((lI1lI1lIIll.grapple and (not l1lIIllllI)) and (lIIl11l1Illl1.UserInputType == Enum.UserInputType.MouseButton1)) and l1IIIII1lI111:IsKeyDown(Enum.KeyCode.LeftAlt) then 
l1Ill11llIlIl(l1IIIII1lI111:GetMouseLocation()) end end));



l1II1l1I1Il1(l1lI1lI1.Heartbeat:Connect(function() 
local lI1llIl1I=lIl11II1Il11();
if not lI1llIl1I then 
return  end;


if (lI1lI1lI and lIlIllII1lllI) and (os.clock() > l11lllIIl1Ill) then 
local function ll111lI1(l1lI111llI11) 
return (l1lI111llI11.Position - lI1llIl1I.Position).Magnitude < 4.5 end;

local lIIIllI11lI=(ll111lI1(lI1lI1lI) and lIlIllII1lllI) or (ll111lI1(lIlIllII1lllI) and lI1lI1lI);
if lIIIllI11lI then 
l11lllIIl1Ill=os.clock() + 1.5;
lI1llIl1I.CFrame=CFrame.new(lIIIllI11lI.Position + Vector3.new(0,3.5,0)) * lI1llIl1I.CFrame.Rotation end end;



for lI11III11,ll11l1l1lI1Il in ipairs(l1l111l1I) do 
local ll1IlIl11III1=lI1llIl1I.Position - ll11l1l1lI1Il.Position;
local l1I1IIII=(ll11l1l1lI1Il.Size.X / 2) + 0.5;
if ((((math.abs(ll1IlIl11III1.X) < l1I1IIII) and (math.abs(ll1IlIl11III1.Z) < l1I1IIII)) and (ll1IlIl11III1.Y > 0)) and (ll1IlIl11III1.Y < 5)) and (lI1llIl1I.AssemblyLinearVelocity.Y < 20) then 
local llIl1111I1l1=lI1llIl1I.AssemblyLinearVelocity;
lI1llIl1I.AssemblyLinearVelocity=Vector3.new(llIl1111I1l1.X,lI1lI1lIIll.padPower or 120,llIl1111I1l1.Z) end end;



if ll111I11l11 then 
local l1ll1l11=ll111I11l11 - lI1llIl1I.Position;
if (l1ll1l11.Magnitude < 5) or (not lI1lI1lIIll.grapple) then 
lIIl11111() else 

lI1llIl1I.AssemblyLinearVelocity=l1ll1l11.Unit * math.min(lI1lI1lIIll.grapplePull or 110,30 + (l1ll1l11.Magnitude * 1.5)) end end end));



llll1Ill1l:OnUnload(function() 
lIIl11111();
for lI1l1I1l,l1Il1llIIl in ipairs(l1l111l1I) do 
l1Il1llIIl:Destroy() end;

if lI1lI1lI then 
lI1lI1lI:Destroy() end;

if lIlIllII1lllI then 
lIlIllII1lllI:Destroy() end end) end;






do 
local llIIIllI1l=lI1llI11IIlll:Section(llll1I1111I("\116\100\237\253\26\181\62",17));
do 
local ll11llll=llIIIllI1l:Toggle({Name=llll1I1111I("\25\36\15\112\28\162\27\227\166\207\43\174\144",112),Description=llll1I1111I("\209\134\166\164\149\191\217\50\141\12\125\70\178\36\3\47\101\56\14\56\19\207\175\83\6\154\131\254\107\185\249\141\198\190\157\148",222),Flag=llll1I1111I("\166\207\43\174\144\212\235\183\181",168)}):Panel();
ll11llll:Toggle({Name=llll1I1111I("\103\242\151\146\176\5\134\239",117),Flag=llll1I1111I("\198\175\75\206\176\239\203\141\95",200)});
ll11llll:Toggle({Name=llll1I1111I("\110\8\19\40\182\186\23\250\115\97\225\6\145",63),Flag=llll1I1111I("\110\254\9\111\137\60\118\3\23\68\106",246)});
local l1lll1I1I=llIIIllI1l:Toggle({Name=llll1I1111I("\74\198\117\124\80\230\104\204\174",85),Description=llll1I1111I("\200\192\68\6\224\27\206\250\132\114\232\182\42\116\102\76\118\71\212\166\23\195\76\11\59\232\124\45\79\69\161\210\194\230\100\101\223\123\183\212\232\77\201\141\192\214\209\170\86\112\245\195\39",177),Flag=llll1I1111I("\87\2\54\222\192\110\68\170",110),Keybind=Enum.KeyCode.V}):Panel();
l1lll1I1I:Slider({Name=llll1I1111I("\2\38\40\206\5\15\89\85\8\44",55),Flag=llll1I1111I("\232\122\121\21\60\158\218\180\149\215\247\228\195",102),Min=0,Max=120,Default=0,Suffix=llll1I1111I("\58\120\102\124\21",60)});
l1lll1I1I:Toggle({Name=llll1I1111I("\112\113\238\230\83\186\45\27\63\216\77\20\94",17),Flag=llll1I1111I("\66\112\245\249\36\186\53\80\27\205\78\8",17)}) end;

local llI1II1I;
local l1111111I1lI1=RaycastParams.new();
l1111111I1lI1.FilterType=Enum.RaycastFilterType.Exclude;
l1111111I1lI1.IgnoreWater=false;
l1II1l1I1Il1(l1lI1lI1.Heartbeat:Connect(function() 
local l1111ll1lIl,lll1II1lIIl11=l1l1llll11lI1(),lIl11II1Il11();
if lI1lI1lIIll.waterWalk and lll1II1lIIl11 then 
l1111111I1lI1.FilterDescendantsInstances={llllIl1IlI.Character,workspace.CurrentCamera};
local l1Il1I1I1llI1=workspace:Raycast(lll1II1lIIl11.Position,Vector3.new(0,- 12,0),l1111111I1lI1);
local lIlIl1III1=((l1Il1I1I1llI1 and l1Il1I1I1llI1.Instance) and l1Il1I1I1llI1.Instance.Name:lower()) or llll1I1111I("",201);
local l1llI1llI1lII=l1Il1I1I1llI1 and (((l1Il1I1I1llI1.Material == Enum.Material.Water) or lIlIl1III1:find(llll1I1111I("\200\86\116\140\35",162))) or (lI1lI1lIIll.waterLava and ((l1Il1I1I1llI1.Material == Enum.Material.CrackedLava) or lIlIl1III1:find(llll1I1111I("\175\38\104\22",42)))));

if l1llI1llI1lII and (not l1IIIII1lI111:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not llI1II1I then 
llI1II1I=lIl11l11(llll1I1111I("\78\116\65\223",32),{Name=lIlllll1IIlI:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

llI1II1I.CFrame=CFrame.new(lll1II1lIIl11.Position.X,l1Il1I1I1llI1.Position.Y - 0.5,lll1II1lIIl11.Position.Z);

local lIIII1III=llI1II1I:FindFirstChild(llll1I1111I("\213\151\160\160\158",222));
if lI1lI1lIIll.waterSplash and (not lIIII1III) then 
local lIII1I1l=lIl11l11(llll1I1111I("\156\142\123\214\94\119\1\248\99\208",67),{Name=llll1I1111I("\173\133\161\42\21",192),Position=Vector3.new(0,0.6,0),Parent=llI1II1I});
lIl11l11(llll1I1111I("\139\2\131\151\201\34\181\245\176\241\160\152\159\152\11",133),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=lIII1I1l});
lIIII1III=lIII1I1l end;

if lIIII1III then 
local llI1lI1l=lIIII1III:FindFirstChildOfClass(llll1I1111I("\109\123\157\35\180\220\160\88\232\169\200\220\129\165\69",163));
llI1lI1l.Rate=(((lI1lI1lIIll.waterSplash and l1111ll1lIl) and (l1111ll1lIl.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif llI1II1I then 


llI1II1I:Destroy();
llI1II1I=nil end elseif llI1II1I then 


llI1II1I:Destroy();
llI1II1I=nil end end));



l1II1l1I1Il1(l1lI1lI1.Stepped:Connect(function() 
local lII1II1lI=l1l1llll11lI1();
if (lI1lI1lIIll.autoWalk and lII1II1lI) and (not lI1lI1lIIll.freecam) then 
local lllIII1l11l=workspace.CurrentCamera.CFrame.LookVector;
local lll1lIIl11I1=Vector3.new(lllIII1l11l.X,0,lllIII1l11l.Z);
if lll1lIIl11I1.Magnitude > 0.01 then 
local lll1lll11=lIl11II1Il11();
local lllIll1l=false;
if lI1lI1lIIll.autoWalkStop and lll1lll11 then 
l1111111I1lI1.FilterDescendantsInstances={llllIl1IlI.Character,workspace.CurrentCamera};
local llIllI11Il=workspace:Raycast(lll1lll11.Position,lll1lIIl11I1.Unit * 3,l1111111I1lI1);
lllIll1l=((llIllI11Il ~= nil) and llIllI11Il.Instance.CanCollide) and (math.abs(llIllI11Il.Normal.Y) < 0.5) end;

if not lllIll1l then 
lII1II1lI:Move(lll1lIIl11I1.Unit,false);
local lIlI1l1I=lI1lI1lIIll.autoWalkSpeed or 0;
if lll1lll11 and (lIlI1l1I > lII1II1lI.WalkSpeed) then 
lll1lll11.CFrame=lll1lll11.CFrame + ((lll1lIIl11I1.Unit * (lIlI1l1I - lII1II1lI.WalkSpeed)) / 60) end end end end end));





llll1Ill1l:OnUnload(function() 
if llI1II1I then 
llI1II1I:Destroy() end end) end;





local lIIlI1l1Il;





do 
local l11III1l1IlI=lI1llI11IIlll:Section(llll1I1111I("\186\57\120\14\29\86\24\21\42\231\246\25\198\120\97",26));
local l11l1ll11IIlI=l11III1l1IlI:Paragraph(llll1I1111I("\90\91\199\239\16\194\75\71\61\179\49\39\91\66\161\118\20\165\70\121\151\97\249\212\174\95",33),llll1I1111I("",7));
local llll1I1l,lIIlIlII1lI=llll1I1111I("\185\241\196",142),llll1I1111I("\76\99\231",17);
local function lIIlIIll11l() 
l11l1ll11IIlI:Set(llll1I1111I("\180\86\73\96\246\251\21\179\48\125\100",255) .. (llll1I1l .. (llll1I1111I("\21\30\62\140\236\210\93\36\203",125) .. lIIlIlII1lI))) end;

local l1Ill1l111={};
local ll1IlIlII111;
local l1IIlII1=0;
local function lI1I111IIIll1() 
if ll1IlIlII111 then 
ll1IlIlII111:Disconnect();
ll1IlIlII111=nil end;

local lIIl11lI1l1I,l1Il1IlI111=l1Ill1l111.real,l1Ill1l111.copy;
l1Ill1l111.real,l1Ill1l111.copy=nil,nil;
if not lIIl11lI1l1I then 
return  end;

local lII1llI1II=(l1Il1IlI111 and l1Il1IlI111:FindFirstChild(llll1I1111I("\69\95\146\38\163\160\213\73\239\155\254\204\181\177\181\149",147))) and l1Il1IlI111.HumanoidRootPart.CFrame;
if lIIl11lI1l1I.Parent then 
llllIl1IlI.Character=lIIl11lI1l1I;
local ll11llIl=lIIl11lI1l1I:FindFirstChild(llll1I1111I("\25\91\178\42\12\108\99\63\12\58\28\159\156\188\23\135",40));
if ll11llIl then 
ll11llIl.Anchored=false;
ll11llIl.AssemblyLinearVelocity=Vector3.zero;
if lII1llI1II then 
ll11llIl.CFrame=lII1llI1II end end;


local l1l1llll=lIIl11lI1l1I:FindFirstChildOfClass(llll1I1111I("\139\144\12\215\61\148\16\63",241));
if l1l1llll then 
workspace.CurrentCamera.CameraSubject=l1l1llll end end;


if l1Il1IlI111 then 
l1Il1IlI111:Destroy() end;

l1IIlII1=0;
if llll1I1l ~= llll1I1111I("\129\11\81\52\21\74\110\41\61\174\192\125\217\110\102\82\244\150\195\162",10) then 
llll1I1l=llll1I1111I("\14\120\169",24) end;

lIIlIIll11l() end;


local function lI1111IIII1lI(llllII1ll1II) 
if not l1Ill1l111.real then 
return  end;

l1IIlII1=l1IIlII1 + 1;
llll1I1l=llll1I1111I("\40\236\116\35\84\74\230\148\139\243\104\101\154\57\181\222\225",89);
lIIlIIll11l();
task.delay(llllII1ll1II,function() 
l1IIlII1=math.max(l1IIlII1 - 1,0);
if l1Ill1l111.real and (l1IIlII1 == 0) then 
llll1I1l=llll1I1111I("\249\135\123\239\71\45",232);
lIIlIIll11l() end end) end;



lIIlI1l1Il=function(ll1IIl1II) 
if ll1IIl1II then 
l1IIlII1=l1IIlII1 + 1;
llll1I1l=(l1Ill1l111.real and llll1I1111I("\187\22\164\184\217\63\174\192\173\250\176\175\178\143\5\43\114",149)) or llll1I1l else 

l1IIlII1=math.max(l1IIlII1 - 1,0);
llll1I1l=(l1Ill1l111.real and (((l1IIlII1 > 0) and llll1I1111I("\68\176\24\144\176\200\32\227\178\253\251\160\143\143\151\22\109",132)) or llll1I1111I("\48\224\117\44\88\74",89))) or llll1I1l end;

lIIlIIll11l() end;

local function llIIl1llIl111() 
local lI1I11I1l=llllIl1IlI.Character;
local lllIlIIIIII1I=lI1I11I1l and lI1I11I1l:FindFirstChildOfClass(llll1I1111I("\66\14\15\34\24\18\34\167",44));
local lIllI1lIIll1l=lI1I11I1l and lI1I11I1l:FindFirstChild(llll1I1111I("\112\220\92\9\115\107\8\48\17\10\142\66\131\26\139\175",57));
if ((not lllIlIIIIII1I) or (not lIllI1lIIll1l)) or (lllIlIIIIII1I.Health <= 0) then 
return false end;

local llIlllIllIlII=lIllI1lIIll1l.CFrame;
lI1I11I1l.Archivable=true;
local lII1IIllIll1,lIl1l111l1=pcall(lI1I11I1l.Clone,lI1I11I1l);
if (not lII1IIllIll1) or (not lIl1l111l1) then 
llll1Ill1l:Notify({Title=llll1I1111I("\228\170\215\193\134\169\85\125\232",219),Content=llll1I1111I("\25\2\214\116\173\232\157\128\24\20\38\23\75\55\115\1\177\159\123\151\68\112\25\239\45\199\169\169\231\193\244\197\72\120\191\69\200\143\191\98\237\189\212\60\43",211),Type=llll1I1111I("\216\232\29\184\47",35)});
return false end;


local l1l1l11lI11I=CFrame.new(llIlllIllIlII.Position.X,llIlllIllIlII.Position.Y + 9000,llIlllIllIlII.Position.Z);
lIllI1lIIll1l.CFrame=l1l1l11lI11I;
lIllI1lIIll1l.Anchored=true;
local ll111I1lII={};
ll1IlIlII111=l1lI1lI1.Heartbeat:Connect(function() 
if not lIllI1lIIll1l.Parent then 
return  end;

local lI1I1l1l1=l1Ill1l111.copy and l1Ill1l111.copy:FindFirstChild(llll1I1111I("\5\29\2\24\155\173\78\11\183\152\251\1\133\237\139\148",79));
if (l1IIlII1 > 0) and lI1I1l1l1 then 

lIllI1lIIll1l.CFrame=lI1I1l1l1.CFrame;
return  end;


if (lIllI1lIIll1l.Position - l1l1l11lI11I.Position).Magnitude > 20 then 
table.insert(ll111I1lII,os.clock());
while ll111I1lII[1] and ((os.clock() - ll111I1lII[1]) > 5) do 
table.remove(ll111I1lII,1) end;

if (# ll111I1lII) >= 4 then 
llll1I1l=llll1I1111I("\207\230\112\196\70\74\56\173\127\45\17\172\237\217\212\161\90\123\130\50",51);
lIIlIIll11l();
llll1Ill1l:Notify({Title=llll1I1111I("\58\185\248\142\157\214\152\149\170",154),Content=llll1I1111I("\249\172\200\219\213\167\86\124\232\138\20\162\40\63\79\141\77\1\125\84\12\62\32\65\100\85\186\5\221\188\196\60\191\133\226\252\176\146\247\147\12\41\52\203\77\28\115\237\20\122\7\113\54\25\5\45\152\250\88\246\110\223\248\8\159\234\132\140\149\239\145\183\99",219),Type=llll1I1111I("\201\212\225\101\69\147\34",128)});
task.defer(function() 
if l1IlII11III.invisible then 
l1IlII11III.invisible:Set(false) end end);


return  end end;


lIllI1lIIll1l.CFrame=l1l1l11lI11I end);


lIl1l111l1.Name=lI1I11I1l.Name;
for l11l1lIll,lIl1l1lIll1lI in ipairs(lIl1l111l1:GetDescendants()) do 
if lIl1l1lIll1lI:IsA(llll1I1111I("\24\170\161\246\246\204\201\71",124)) and (lIl1l1lIll1lI.Name ~= llll1I1111I("\253\41\100\77\69\82\208\250\57\188\78\71\0\208\91\52",253)) then 
lIl1l1lIll1lI.Transparency=math.max(lIl1l1lIll1lI.Transparency,0.5) end end;


lIl1l111l1.Parent=workspace;
lIl1l111l1:PivotTo(llIlllIllIlII);
llllIl1IlI.Character=lIl1l111l1;
local llll1Il1II=lIl1l111l1:FindFirstChildOfClass(llll1I1111I("\245\239\2\182\51\80\37\217",35));
workspace.CurrentCamera.CameraSubject=llll1Il1II;
l1Ill1l111.real,l1Ill1l111.copy=lI1I11I1l,lIl1l111l1;
llll1I1l=llll1I1111I("\134\140\167\31\57\195",208);
lIIlIIll11l();
lllIlIIIIII1I.Died:Once(function() 
if l1IlII11III.invisible and lI1lI1lIIll.invisible then 
l1IlII11III.invisible:Set(false) end end);


return true end;

local llIlIl1I=game:GetService(llll1I1111I("\73\237\18\114\146\2\111\27\15\103\112\30\58\191\156\82\236\125\123\19\8\154",246));
l1II1l1I1Il1(llIlIl1I.PromptButtonHoldBegan:Connect(function() 
if lI1lI1lIIll.invisible and lI1lI1lIIll.invisPeek then 
lI1111IIII1lI(2) end end));


l1II1l1I1Il1(llIlIl1I.PromptTriggered:Connect(function() 
if lI1lI1lIIll.invisible and lI1lI1lIIll.invisPeek then 
lI1111IIII1lI(1.2) end end));


local l1I11lIIIIlI=l11III1l1IlI:Toggle({Name=llll1I1111I("\230\73\6\240\82\222\199\142\102",178),Description=llll1I1111I("\115\105\224\239\22\169\42\27\41\215\69\88\99\100\50\55\147\246\112\72\228\63\233\184\221\76\145\135\239\164\130\188\162\150\4\150\42\148\12\117\8\128\46\109\45\119\48\10\116\1\209\178\76\30\138\131\180\105\178\231\145\136\164\151\151\229\46\36\147\110\234\30\40\141\14\87\1\7\17\115\27\60\189\131\35\227\96\111\28\12\159",17),Flag=llll1I1111I("\221\59\139\18\42\79\165\47\127",4),Keybind=Enum.KeyCode.I,Callback=function(lII111lIII) 





if lII111lIII then 
if (not llIIl1llIl111()) and l1IlII11III.invisible then 
l1IlII11III.invisible:Set(false) end else 


lI1I111IIIll1() end end}):Panel();



l1I11lIIIIlI:Slider({Name=llll1I1111I("\140\124\227\166\157\203\103\82\3\100\231\226\22\169",217),Flag=llll1I1111I("\26\185\248\142\157\235\147\148\170\53",154),Min=0,Max=30,Default=0,Suffix=llll1I1111I("\163\200\72\24",177)});
l1I11lIIIIlI:Toggle({Name=llll1I1111I("\23\98\86\126\26\223\237\4\194\15\75\53\249\63\38\77\73\234\194\213\244",14),Description=llll1I1111I("\141\136\106\196\78\118\2\250\45\197\175\232\208\141\231\195\66\103\239\83\141\216\180\100\241\177\145\48\108\84\67\100\211\186\13\165\52\90\42\209\84\100\67\90\28\46\208\226\45\83\144\50\191\239\206\72\220\152\177\219\141\177\181\128\254\206\42\133\93\43\67\253\52\11\116\40\38\15\119\24\153\234\168\8\159\132\239",67),Flag=llll1I1111I("\231\235\213\50\15\221\80\230\250",176),Default=true});


local l1I1Il1l1II1I;
local llI1I11II=false;
local lI11I1Il,l11Ill1Il=0,0;
local lII1Il1lI,llI1l1Il=nil,0;
local function lII1I1I1() 
if l1I1Il1l1II1I then 
l1I1Il1l1II1I:Disconnect();
l1I1Il1l1II1I=nil end;

lIIlIlII1lI=llll1I1111I("\94\40\217",72);
lIIlIIll11l();
local l1lIlIII1=l1l1llll11lI1();
if l1lIlIII1 then 
pcall(l1lIlIII1.SetStateEnabled,l1lIlIII1,Enum.HumanoidStateType.Dead,true) end;

if llI1I11II then 
llI1I11II=false;
llll1Ill1l:Notify({Title=llll1I1111I("\246\161\91\139\175\204\206\158",200),Content=llll1I1111I("\191\175\172\23\140\152\242\36\179\243\209\236\170\208\146\175\25\53\143\99\245\26\44\149\24\105\0\6\90\105\19\113\190\157\94\247\35",115),Type=llll1I1111I("\146\45\183\172",165)});
local lI1IIl11lI1I1=llllIl1IlI.Character;
if lI1IIl11lI1I1 then 
lI1IIl11lI1I1:BreakJoints() end end end;



local function l1IlIl1l() 
lII1I1I1();
local l1IlI11lI11=l1l1llll11lI1();
if not l1IlI11lI11 then 
return  end;

lI11I1Il,l11Ill1Il=0,0;
if lI1lI1lIIll.godStyle == llll1I1111I("\253\210\137\100\235\179\32\52\45\91\88\88\197",215) then 

local lII11111l=workspace.CurrentCamera;
local lll1I11111,lIll1IIIIl11=lII11111l.CFrame,llllIl1IlI.Character;
local lI1111l111l1=l1IlI11lI11:Clone();
lI1111l111l1.Parent=lIll1IIIIl11;
llllIl1IlI.Character=nil;
lI1111l111l1:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
lI1111l111l1:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
lI1111l111l1:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
lI1111l111l1.BreakJointsOnDeath=false;
l1IlI11lI11:Destroy();
llllIl1IlI.Character=lIll1IIIIl11;
lII11111l.CameraSubject=lI1111l111l1;
task.wait();
lII11111l.CFrame=lll1I11111;
lI1111l111l1.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local lI1IlIl11ll1I=lIll1IIIIl11:FindFirstChild(llll1I1111I("\117\187\20\150\184\210\34",132));
if lI1IlIl11ll1I then 
lI1IlIl11ll1I.Disabled=true;
task.wait();
lI1IlIl11ll1I.Disabled=false end;

lI1111l111l1.Health=lI1111l111l1.MaxHealth;
llI1I11II=true;
lIIlIlII1lI=llll1I1111I("\109\121\52\61\53\2\128\170\251\16\134\130\208",77);
lIIlIIll11l() else 



pcall(l1IlI11lI11.SetStateEnabled,l1IlI11lI11,Enum.HumanoidStateType.Dead,false);
lIIlIlII1lI=((lI1lI1lIIll.godStyle == llll1I1111I("\242\224\101\73",129)) and llll1I1111I("\249\60\165\231\221\38\118\212\139\160\32\58\199\115\185\23\103\154\10",153)) or llll1I1111I("\237\242\149\121\1\68\121\44\114\123\116",231);
lIIlIIll11l();
local lIIIl11ll=l1IlI11lI11.Health;
l1I1Il1l1II1I=l1lI1lI1.Heartbeat:Connect(function(l1l111I1) 
local ll11I1I1,l11IlIII=l1l1llll11lI1(),lIl11II1Il11();
if not ll11I1I1 then 
return  end;


if (l11IlIII and (ll11I1I1.FloorMaterial ~= Enum.Material.Air)) and (ll11I1I1.Health >= (ll11I1I1.MaxHealth * 0.9)) then 
llI1l1Il=llI1l1Il + l1l111I1;
if llI1l1Il > 1 then 
lII1Il1lI,llI1l1Il=l11IlIII.CFrame,0 end end;


if ll11I1I1.Health < (lIIIl11ll - 0.5) then 
local l1II1I111l=lIIIl11ll - ll11I1I1.Health;
if l1II1I111l >= (ll11I1I1.MaxHealth * 0.15) then 
l11Ill1Il=l11Ill1Il + 1 end;

lI11I1Il=lI11I1Il + l1II1I111l end;

if (ll11I1I1.Health > 0) and (ll11I1I1.Health < ll11I1I1.MaxHealth) then 
ll11I1I1.Health=ll11I1I1.MaxHealth end;

lIIIl11ll=ll11I1I1.Health;
if (((lI1lI1lIIll.godLowEscape and l11IlIII) and lII1Il1lI) and (ll11I1I1.Health > 0)) and (ll11I1I1.Health < (ll11I1I1.MaxHealth * 0.25)) then 
l11IlIII.AssemblyLinearVelocity=Vector3.zero;
l11IlIII.CFrame=lII1Il1lI end;

if ((lI1lI1lIIll.godStyle == llll1I1111I("\12\31\203\104",211)) and (l11Ill1Il >= 3)) and (not llI1I11II) then 
llll1Ill1l:Notify({Title=llll1I1111I("\122\27\117\24\8\63\35\4",75),Content=llll1I1111I("\165\255\34\186\245\150\186\162\157\197\160\20\49\196\123\4\81\104\141\4\111\67\30\83\27\85\32\174\158\75\224\97\33\22\10\137\215\253\218\248\249\236\215\56\20\228\91\228\177\154\112\171\106\54\39\122\112\122\90\207\172\110\210\82\81\112",152),Type=llll1I1111I("\170\139\7\217",241)});
task.defer(function() 
l1IlII11III.godStyle:Set(llll1I1111I("\108\176\32\170\167\217\62\215\202\232\245\130\166",148)) end);

l11Ill1Il=- 1000 end end);


task.spawn(function() 
while l1I1Il1l1II1I and l1I1Il1l1II1I.Connected do 
lIIlIlII1lI=string.format(llll1I1111I("\54\70\145\68\212\139\75\71\55\234\122\45\89\4\164\208\131\225\96\123\146\60\188",33),((lI1lI1lIIll.godStyle == llll1I1111I("\152\42\73\37",54)) and llll1I1111I("\72\218\217\181\43\93\97\159\206\98\83\77\115\215\184\29\182\60\86",198)) or llll1I1111I("\123\80\208\234\23\195\9\71\55\234\122",33),math.floor(lI11I1Il));
lIIlIIll11l();
task.wait(1) end end) end end;




local lI11IIIl11III=l11III1l1IlI:Toggle({Name=llll1I1111I("\226\195\157\28\86\98\237\203",237),Description=llll1I1111I("\162\166\163\96\181\213\40\189\46\36\20\188\91\76\106\111\48\61\127\14\132\95\178\12\219\199\236\32\164\240\253\248\237\132\128\154\30\98\213\138\3\30\120\153\38\44\0\15\72\10\95\33\160\179\91\235\125\60\164\45\144\209\136\158\194\225\235\249\38\21\230\127\165\254\135\53\1\68\60\96\126\116\126\90\214\155\116\159\115\98\68\226\106\56\233\248\249\221\221\215\92\108\128\15\204\195\244\90\243\170\153\210\152\75\79\104\242\252\4\255\44\40\49\140",239),Flag=llll1I1111I("\254\112\153\199\20\139\227",118),Callback=function(lIlII1111ll) 




if lIlII1111ll then 
l1IlIl1l() else 

lII1I1I1();
if (lI1lI1lIIll.godStyle == llll1I1111I("\157\137\196\237\229\178\48\26\171\64\246\242\128",157)) and l1IlII11III.godStyle then 
l1IlII11III.godStyle:Set(llll1I1111I("\235\174\182\204",140),true) end end end}):Panel();




lI11IIIl11III:Toggle({Name=llll1I1111I("\172\28\14\123\187\58\54\8\14\34\28\65\43\144\175",6),Description=llll1I1111I("\52\82\113\1\74\101\117\1\181\159\110\219\73\119\76\238\121\205\173\164\181\196\229\222\93\121\191\82\195\203\185\127\189\230\132\125\41\16\87\110\205\233\79\174\50\74\108\223\76\39\74\8\1\47\151\230\101\79\141\34\237\182\211\88\157\152\240\203\145\240\180\149\242\213\43\215\14\62\74\184\33\29",11),Flag=llll1I1111I("\28\172\53\15\47\214\124\3\118\93\25\41",37),Default=true});
lI11IIIl11III:Slider({Name=llll1I1111I("\167\34\124\9\78\80\28\31\111\166\182\77\228\101",26),Flag=llll1I1111I("\230\145\139\47\91\62\31\89",248),Min=0,Max=30,Default=0,Suffix=llll1I1111I("\197\129\208\146",173)});

task.spawn(function() 
local l1Il1l1I1llII={};
while llll1Ill1l.Window == ll111IIIIIIII do 
for l1llllllIl1l,lIl1l1lll1Il in ipairs({{llll1I1111I("\188\146\223\229\248\180\59\18\238",157),llll1I1111I("\177\103\231\161\206\240\104\89\70\119",217)},{llll1I1111I("\225\136\182\140\136\251\221",222),llll1I1111I("\217\218\247\95\69\144\32\161",128)}}) do 
local lIlIIlIl1II,l1llIIlIl1I=lIl1l1lll1Il[1],lIl1l1lll1Il[2];
if lI1lI1lIIll[lIlIIlIl1II] then 
l1Il1l1I1llII[lIlIIlIl1II]=l1Il1l1I1llII[lIlIIlIl1II] or os.clock();
local l11I1ll1l1ll=lI1lI1lIIll[l1llIIlIl1I] or 0;
if ((l11I1ll1l1ll > 0) and ((os.clock() - l1Il1l1I1llII[lIlIIlIl1II]) >= (l11I1ll1l1ll * 60))) and l1IlII11III[lIlIIlIl1II] then 
l1IlII11III[lIlIIlIl1II]:Set(false);
llll1Ill1l:Notify({Title=l1IlII11III[lIlIIlIl1II].Name .. llll1I1111I("\51\90\215\224",33),Content=llll1I1111I("\104\33\202\89\98",72) .. (l11I1ll1l1ll .. llll1I1111I("\227\42\119\25\62\59\3\4\26\133\224\91\240\137\213\253\6\163\160",42)),Type=llll1I1111I("\184\192\57\164",168)}) end else 


l1Il1l1I1llII[lIlIIlIl1II]=nil end end;


task.wait(1) end end);


lI11IIIl11III:Segmented({Name=llll1I1111I("\210\211\141\236\184\105\224\210\46",221),Description=llll1I1111I("\190\2\52\198\49\20\1\115\129\35\125\71\25\86\14\17\111\143\181\88\237\99\109\162\15\136\221\188\222\206\228\237\255\36\23\224\69\228\253\151\96\87\90\40\110\107\114\124\15\212\135\120\209\23\76\4\163\99\63\90\191\232\207\137\204\67\105\133\61\135\210\183\71\228\238\211\198\141\85\76\104\239",226),Flag=llll1I1111I("\202\171\197\251\129\185\91\116",219),Options={llll1I1111I("\130\144\21\217",241),llll1I1111I("\78\2\51\45\19\119\24\189\22\156\182",94),llll1I1111I("\197\223\18\166\35\32\85\201\29\7\102\89\21",19)},Default=llll1I1111I("\255\192\231\100",128),Callback=function() 
if lI1lI1lIIll.godMode then 
l1IlIl1l() end end});


l1II1l1I1Il1(llllIl1IlI.CharacterAdded:Connect(function(llIllIll) 
if l1Ill1l111.copy and (llIllIll == l1Ill1l111.copy) then 
return  end;

if lI1lI1lIIll.godMode and (not llI1I11II) then 
llIllIll:WaitForChild(llll1I1111I("\83\214\92\66\14\238\112\52",69),10);
l1IlIl1l() end end));


llll1Ill1l:OnUnload(function() 
lI1I111IIIll1();
if l1I1Il1l1II1I then 
l1I1Il1l1II1I:Disconnect() end end) end;






do 
local llI1ll1lll=lI1llI11IIlll:Section(llll1I1111I("\75\209\94\87\5\226\109\57\90\178",69));
local l1111111l1={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local llIlI1lI11lll;
local function l1l1IlllllI(lll1llll1I,lI1I1l111llI) 
for lllIl1lIlIl,lIIl1IlI in ipairs(l1111111l1) do 
lll1llll1I:SetStateEnabled(lIIl1IlI,lI1I1l111llI) end end;


llI1ll1lll:Toggle({Name=llll1I1111I("\249\71\197\129\176\246\128\179\167\138\13\218",185),Description=llll1I1111I("\12\40\49\133\70\29\71\23\25\104\45\252\53\73\169\32\166\188\209\49\149\131\239\229\175\248\176\155\69\192\54\152\17\8\72\169\32\120",55),Flag=llll1I1111I("\4\2\77\21\41\44\174\138\84\239\125",45),Callback=function(lI1III1l) 




if (not lI1III1l) and llIlI1lI11lll then 
l1l1IlllllI(llIlI1lI11lll,true);
llIlI1lI11lll=nil end end});



llI1ll1lll:Toggle({Name=llll1I1111I("\226\235\117\127\222\61\181\210\166\94",145),Description=llll1I1111I("\121\3\42\212\229\47\88\173\40\182\168\200\88\159\149\254\232\192\166\225\151\234\203\57\217\16\47\10\189\35\15\97\113\119\27\62\2",110),Flag=llll1I1111I("\26\173\37\42\6\205\80\30\114",37)}):Panel():Chips({Name=llll1I1111I("\158\144\243\237\187\135\163\153",187),Flag=llll1I1111I("\28\52\219\126\219\19\101\147\10\73\14\12\80",227),Options={llll1I1111I("\79\17\29\150\211\191",120),llll1I1111I("\236\67\114\134\63\192",162)},Default=llll1I1111I("\207\145\157\22\83\63",248)});


local lII1IlllI=RaycastParams.new();
lII1IlllI.FilterType=Enum.RaycastFilterType.Exclude;
llI1ll1lll:Toggle({Name=llll1I1111I("\53\172\113\37\33\205\85\80\113\93\4\45\44\248",37),Flag=llll1I1111I("\51\21\201\86\209\243\168\124\224\69\38\45",195)}):Panel():Slider({Name=llll1I1111I("\6\90\76\231\223\211\236\35\103\133\56\190\221",108),Flag=llll1I1111I("\176\138\7\194\31\154\23\63\65\183\38",241),Min=0,Max=40,Default=10,Suffix=llll1I1111I("\195\182\53\121\192",209)});
l1II1l1I1Il1(l1lI1lI1.Heartbeat:Connect(function() 
if (not lI1lI1lIIll.noFallDamage) or lI1lI1lIIll.fly then 
return  end;

local l111Il1llI,lIIll1IlllI=l1l1llll11lI1(),lIl11II1Il11();
if ((not l111Il1llI) or (not lIIll1IlllI)) or l111Il1llI.SeatPart then 
return  end;

local l11I11111I=lIIll1IlllI.AssemblyLinearVelocity;
if l11I11111I.Y < (- 45) then 
lII1IlllI.FilterDescendantsInstances={llllIl1IlI.Character,workspace.CurrentCamera};
local lIIll1IIII=(l111Il1llI.HipHeight + (lIIll1IlllI.Size.Y / 2)) + math.clamp((- l11I11111I.Y) * 0.12,4,30);
local l11Il111111I=workspace:Raycast(lIIll1IlllI.Position,Vector3.new(0,- lIIll1IIII,0),lII1IlllI);
if l11Il111111I and l11Il111111I.Instance.CanCollide then 
lIIll1IlllI.AssemblyLinearVelocity=Vector3.new(l11I11111I.X,- (lI1lI1lIIll.softLanding or 10),l11I11111I.Z) end end end));






local lll1llll={llll1I1111I("\248\220\93\106",161),llll1I1111I("\114\116\69\202",32),llll1I1111I("\153\93\94\125\237",255),llll1I1111I("\16\240\92\223",196),llll1I1111I("\56\188\212\174",182),llll1I1111I("\151\117\228\96\108",84),llll1I1111I("\57\24\222\119",211),llll1I1111I("\174\218\207\98\81\88",236),llll1I1111I("\46\82\96\117",30),llll1I1111I("\55\10\153\95\176",113),llll1I1111I("\239\196\82\19\225",177)};
local l11I1I1l1={};
local function l1Il1111l1Il1() 
local l1I1lIIIIlIIl={};
for lll11llII in string.gmatch(string.lower(lI1lI1lIIll.shieldWords or llll1I1111I("",241)),llll1I1111I("\54\90\77\77\70\93\92",27)) do 
table.insert(l1I1lIIIIlIIl,lll11llII) end;

return l1I1lIIIIlIIl end;

local function ll1111IllI1l(lIl1I1I1l11,lII1lIIlI11ll) 
if (not lIl1I1I1l11:IsA(llll1I1111I("\63\217\204\236\85\115\133\43",127))) or (llllIl1IlI.Character and lIl1I1I1l11:IsDescendantOf(llllIl1IlI.Character)) then 
return false end;

local llIlIl1IIlIl1=string.lower(lIl1I1I1l11.Name);
local lI1IIl1l=(lIl1I1I1l11.Parent and string.lower(lIl1I1I1l11.Parent.Name)) or llll1I1111I("",59);
for l1lII1lllllI,lIII11l111I in ipairs(lll1llll) do 
if string.find(llIlIl1IIlIl1,lIII11l111I,1,true) or string.find(lI1IIl1l,lIII11l111I,1,true) then 
return true end end;


for lIIIl111I11,lIllll11I1I1I in ipairs(lII1lIIlI11ll) do 
if string.find(llIlIl1IIlIl1,lIllll11I1I1I,1,true) or string.find(lI1IIl1l,lIllll11I1I1I,1,true) then 
return true end end;


return false end;

local function llllllIII(lI1111I1I11) 
if (l11I1I1l1[lI1111I1I11] == nil) and lI1111I1I11.CanTouch then 
l11I1I1l1[lI1111I1I11]=true;
lI1111I1I11.CanTouch=false end end;


local function lI11I1IlII() 
for llll1llI1I1ll in pairs(l11I1I1l1) do 
if llll1llI1I1ll.Parent then 
llll1llI1I1ll.CanTouch=true end end;


l11I1I1l1={} end;

local function llI11I1Il() 
lI11I1IlII();
if not lI1lI1lIIll.killShield then 
return  end;

local lIlll1IIl=l1Il1111l1Il1();
local l1111I11IlIll=0;
for l1lII1lI,l11IIlI11I in ipairs(workspace:GetDescendants()) do 
if ll1111IllI1l(l11IIlI11I,lIlll1IIl) then 
llllllIII(l11IIlI11I);
l1111I11IlIll=l1111I11IlIll + 1 end end;


llll1Ill1l:Notify({Title=llll1I1111I("\120\254\162\203\131\143\91\75\123\167\227\17\168\50\41\38",218),Content=l1111I11IlIll .. llll1I1111I("\191\115\65\167\22\162\167\221\38\196\206\247\239\173\174\170\207\4\209\55\198\3\69\86\172\50\125\31\62\54\5\28\95\153\175\94\191",130),Type=llll1I1111I("\225\23\135\215",137)}) end;

llI1ll1lll:Toggle({Name=llll1I1111I("\184\188\61\10\174\123\232\249\140\201\2\64\52\33\77\112",193),Flag=llll1I1111I("\86\115\131\59\142\215\165\88\193\160",163),Callback=llI11I1Il}):Panel():Input({Name=llll1I1111I("\168\178\171\21\140\207\242\44\176\241\130",115),Flag=llll1I1111I("\203\65\216\141\241\224\182\187\177\129\18",185),Placeholder=llll1I1111I("\232\134\200\151\21\100\142\93\192\155\244\70\244\187",143),Callback=function() 
if lI1lI1lIIll.killShield then 
llI11I1Il() end end});


l1II1l1I1Il1(workspace.DescendantAdded:Connect(function(l111III1I1II) 
if lI1lI1lIIll.killShield and l111III1I1II:IsA(llll1I1111I("\166\100\254\110\89\23\229\135",84)) then 
task.defer(function() 
if l111III1I1II.Parent and ll1111IllI1l(l111III1I1II,l1Il1111l1Il1()) then 
llllllIII(l111III1I1II) end end) end end));




llll1Ill1l:OnUnload(lI11I1IlII);


local l1lIIIl1l1I1l={};
local function lI1I1Ill1I1(l1lIllIllII) 
task.wait(1);
if l1lIllIllII.Parent then 
l1lIIIl1l1I1l.hum=l1lIllIllII;
l1lIIIl1l1I1l.walk=math.max(l1lIllIllII.WalkSpeed,16);
l1lIIIl1l1I1l.jump=(l1lIllIllII.UseJumpPower and math.max(l1lIllIllII.JumpPower,50)) or nil;
l1lIIIl1l1I1l.height=((not l1lIllIllII.UseJumpPower) and math.max(l1lIllIllII.JumpHeight,7.2)) or nil end end;


llI1ll1lll:Toggle({Name=llll1I1111I("\137\87\213\145\128\199\157\171\68",201),Flag=llll1I1111I("\167\201\230\232\244\51\23\230",158),Callback=function(l1IlllllI111) 
local lllI11IlI=l1l1llll11lI1();
if (l1IlllllI111 and lllI11IlI) and (l1lIIIl1l1I1l.hum ~= lllI11IlI) then 
lI1I1Ill1I1(lllI11IlI) end end});


l1II1l1I1Il1(llllIl1IlI.CharacterAdded:Connect(function(l1I1I11lIlI) 
local l1I1lll1l=l1I1I11lIlI:WaitForChild(llll1I1111I("\37\61\34\248\123\77\174\43",111),10);
if l1I1lll1l then 
lI1I1Ill1I1(l1I1lll1l) end end));


local function llIIIl1lIlI1l() 
return (((((((lI1lI1lIIll.fly or lI1lI1lIIll.swim) or lI1lI1lIIll.freeze) or lI1lI1lIIll.invisible) or lIIIlIlI11I.posed) or lIIIlIlI11I.spinStand) or lIIIlIlI11I.glideStand) or lIIIlIlI11I.swimStand) or lIIIlIlI11I.flipping end;


l1II1l1I1Il1(l1lI1lI1.Heartbeat:Connect(function() 
if not lI1lI1lIIll.antiSlow then 
return  end;

local lIllI11lI1,lI1I111I=l1l1llll11lI1(),lIl11II1Il11();
if (((not lIllI11lI1) or (not lI1I111I)) or lIllI11lI1.SeatPart) or (l1lIIIl1l1I1l.hum ~= lIllI11lI1) then 
return  end;

if (not lI1lI1lIIll.speedOn) and (lIllI11lI1.WalkSpeed < l1lIIIl1l1I1l.walk) then 
lIllI11lI1.WalkSpeed=l1lIIIl1l1I1l.walk end;

if not lI1lI1lIIll.jumpOn then 
if l1lIIIl1l1I1l.jump and (lIllI11lI1.JumpPower < l1lIIIl1l1I1l.jump) then 
lIllI11lI1.JumpPower=l1lIIIl1l1I1l.jump elseif l1lIIIl1l1I1l.height and (lIllI11lI1.JumpHeight < l1lIIIl1l1I1l.height) then 

lIllI11lI1.JumpHeight=l1lIIIl1l1I1l.height end end;


if not llIIIl1lIlI1l() then 
if lIllI11lI1.PlatformStand then 
lIllI11lI1.PlatformStand=false end;

if lI1I111I.Anchored then 
lI1I111I.Anchored=false end end end));





local function l11IlI1ll1I() 
local lIl1ll11,lllIl11lI11Il=l1l1llll11lI1(),llllIl1IlI.Character;
if (not lIl1ll11) or (not lllIl11lI11Il) then 
return  end;

lIl1ll11.Health=0;
task.delay(0.6,function() 
if ((llllIl1IlI.Character == lllIl11lI11Il) and lIl1ll11.Parent) and (lIl1ll11.Health > 0) then 
pcall(lllIl11lI11Il.BreakJoints,lllIl11lI11Il) end end) end;



llI1ll1lll:Button({Name=llll1I1111I("\162\106\255\104\108\86\229\150\217\190\182",84),Action=llll1I1111I("\3\75\172\46\22",40),Callback=l11IlI1ll1I}):Panel():Toggle({Name=llll1I1111I("\39\30\80\18\28\109\171\143\88\232\49\119\232\4\217\221\176\146\220\171\248\253\43\27\248\86\245\179\146\100\253\84\42\34",45),Flag=llll1I1111I("\39\34\55\192\81\62\92\68\25\39\33\219\116\65\172",55),Callback=function(lIl1111I1Il11) 
if lIl1111I1Il11 then 
pcall(function() 
game:GetService(llll1I1111I("\192\131\207\181\186\250\232\222\218\78",122)):SetCore(llll1I1111I("\201\70\194\198\148\67\236\164\193\51\103\111\74\81\213\252\10\176\74",197),true) end) end end});



task.spawn(function() 

while llll1Ill1l.Window == ll111IIIIIIII do 
if lI1lI1lIIll.resetButtonBack then 
pcall(function() 
game:GetService(llll1I1111I("\30\28\14\11\129\167\85\40\144\158",79)):SetCore(llll1I1111I("\1\210\157\226\250\157\175\173\155\8\222\26\128\27\9\64\162\36\117",186),true) end) end;


task.wait(5) end end);



l1II1l1I1Il1(l1lI1lI1.Stepped:Connect(function() 
local lI1lIlI1111I,lI1Il11I1II=l1l1llll11lI1(),lIl11II1Il11();
if (lI1lI1lIIll.antiRagdoll and lI1lIlI1111I) and (llIlI1lI11lll ~= lI1lIlI1111I) then 
llIlI1lI11lll=lI1lIlI1111I;
l1l1IlllllI(lI1lIlI1111I,false);
if (lI1lIlI1111I:GetState() == Enum.HumanoidStateType.FallingDown) or (lI1lIlI1111I:GetState() == Enum.HumanoidStateType.Ragdoll) then 
lI1lIlI1111I:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if lI1lI1lIIll.antiFling then 

for l1l1Il11I1ll,llIlllIIl1l11 in ipairs(l11II1lllI1I:GetPlayers()) do 
if (llIlllIIl1l11 ~= llllIl1IlI) and llIlllIIl1l11.Character then 
for l1IlIllIllIl,llIlI1llI in ipairs(llIlllIIl1l11.Character:GetChildren()) do 
if llIlI1llI:IsA(llll1I1111I("\79\75\140\34\157\174\206\89",147)) and llIlI1llI.CanCollide then 
llIlI1llI.CanCollide=false end end end end;




if lI1Il11I1II and (lI1Il11I1II.AssemblyAngularVelocity.Magnitude > 40) then 
lI1Il11I1II.AssemblyAngularVelocity=Vector3.zero end;


if lI1Il11I1II and (lI1lI1lIIll.antiFlingMode == llll1I1111I("\174\76\77\102\235\245",255)) then 
local llIl1I1l=lI1Il11I1II.AssemblyLinearVelocity;
local l1lllI1l1II=lIIIlIlI11I.lastVel or llIl1I1l;
if ((llIl1I1l.Magnitude > 150) and ((llIl1I1l - l1lllI1l1II).Magnitude > 120)) and (not (((lI1lI1lIIll.fly or lI1lI1lIIll.swim) or lI1lI1lIIll.grapple) or lI1lI1lIIll.glide)) then 
lI1Il11I1II.AssemblyLinearVelocity=l1lllI1l1II else 

lIIIlIlI11I.lastVel=llIl1I1l end end end end)) end;








do 
local l1111Il11lI1=lI1llI11IIlll:Section(llll1I1111I("\94\24\88\34\61",250));
local l1IlIl1IlllIl={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local l111IlI111;
local function l1I11l11I() 
if lIIIlIlI11I.swimStand and l111IlI111 then 
lIIIlIlI11I.swimStand=false;
l111IlI111.PlatformStand=false end;

if l111IlI111 then 
for lII1IIl1Illll,lIIlI1ll in ipairs(l1IlIl1IlllIl) do 
l111IlI111:SetStateEnabled(lIIlI1ll,true) end;

l111IlI111:ChangeState(Enum.HumanoidStateType.Freefall);
l111IlI111=nil end;

workspace.Gravity=(lI1lI1lIIll.gravityOn and lI1lI1lIIll.gravity) or lI11lIlI11II.gravity end;

l1111Il11lI1:Toggle({Name=llll1I1111I("\234\72\116\7\187\102\200\239\183\254\208",86),Description=llll1I1111I("\37\64\107\28\119\174\134\120\254\103\104\8\14\209\150\146\169\209\247\161\208\55\29\227\92\159\233\130\126\175\69\46\59\114\80\112\23\195\231\14\194\92",46),Flag=llll1I1111I("\232\84\216\206",197),Callback=function(l1IIlIl11I11I) 




if not l1IIlIl11I11I then 
l1I11l11I() end end});



do 
local ll1Illl11=l1IlII11III.swim:Panel();
ll1Illl11:Slider({Name=llll1I1111I("\38\16\77\168\101\111\121\117\40\12",23),Flag=llll1I1111I("\94\51\72\69\38\48\210\244\105",91),Min=0,Max=150,Default=0,Suffix=llll1I1111I("\250\56\38\60\85",252)});
ll1Illl11:Chips({Name=llll1I1111I("\49\113\188\62",24),Flag=llll1I1111I("\44\160\137\100\225\104\102\23",66),Options={llll1I1111I("\121\44\43\78",12),llll1I1111I("\196\134\177\170\199\249\212\62\152\11",222)},Default=llll1I1111I("\118\64\61\216",71),Callback=function() 
local lIIIlIIII1I=l1l1llll11lI1();
if lIIIlIIII1I and lIIIlIlI11I.swimStand then 
lIIIlIlI11I.swimStand=false;
lIIIlIIII1I.PlatformStand=false end end}) end;



l1111Il11lI1:Toggle({Name=llll1I1111I("\46\183\70\86\112\219\92\45\85",53),Description=llll1I1111I("\164\144\174\11\47\141\115\12\3\46\134\4\119\67\24\82\25\29\39\235\141\78\165\106\110\11\79\140\211\191\145\139\225\227\197\123\29\173\89\230\245\137\122",208),Flag=llll1I1111I("\182\83\9\98\68\42\55\41",58)});
function lIIIlIlI11I.unspin() 
if lIIIlIlI11I.spinStand then 
lIIIlIlI11I.spinStand=false;
local lIlIl1l11l11,lIIlIlII111=l1l1llll11lI1(),lIl11II1Il11();
if lIlIl1l11l11 then 
lIlIl1l11l11.PlatformStand=false end;

if lIIlIlII111 then 
lIIIlIlI11I.upright(lIIlIlII111) end end end;



do 
local ll11IIlI=l1111Il11lI1:Toggle({Name=llll1I1111I("\102\87\13\235",87),Description=llll1I1111I("\189\149\170\21\47\141\108\12\4\124\223\8\106\2\24\90\29\1\54\185",208),Flag=llll1I1111I("\140\7\41\199",226),Callback=function(lIll1I11I11) 
if not lIll1I11I11 then 
lIIIlIlI11I.unspin() end end}):Panel();


ll11IIlI:Slider({Name=llll1I1111I("\18\78\198\85\82\96\74\14\43\33",56),Flag=llll1I1111I("\238\164\216\54\86\64\66\100\217",235),Min=1,Max=40,Default=12});
ll11IIlI:Chips({Name=llll1I1111I("\183\207\235\130",174),Flag=llll1I1111I("\42\175\212\164\122\215\175\220",182),Options={llll1I1111I("\191\19\60\94",22),llll1I1111I("\189\47\184\179",165),llll1I1111I("\246\222\176\80",199)},Default=llll1I1111I("\121\219\225\29",34),Callback=function() 
lIIIlIlI11I.unspin() end});

ll11IIlI:Segmented({Name=llll1I1111I("\73\67\141\34\174\187\213\66\211",147),Flag=llll1I1111I("\48\183\247\153\218\166\152",170),Options={llll1I1111I("\65\77\73\77",15),llll1I1111I("\65\92\214\238\23",33)},Default=llll1I1111I("\136\64\11\159",116)});
ll11IIlI:Toggle({Name=llll1I1111I("\202\226\181\165\251\154\1\39\55\134\81\14\79\183\48\126\18",205),Flag=llll1I1111I("\110\104\118\71\232\157\97\214\91\64",31)}) end;

l1111Il11lI1:Toggle({Name=llll1I1111I("\119\25\43\220\246\123\65\174\39\239\190\202\78\218\146",110),Description=llll1I1111I("\22\60\124\121\127\94\137\251\107\131\94\81\64\242\117\63\66\175\169\200\196\202\87\62\146\60\212\193\240\94\222\174\133\205\151\85\86\108\253\199\20\173\34",13),Flag=llll1I1111I("\114\25\71\42\29\111\127\124\75\232\158",250)}):Panel():Slider({Name=llll1I1111I("\121\43\39\70\114",12),Flag=llll1I1111I("\44\10\104\101\6\16\50\20\137",59),Min=0,Max=300,Default=100,Increment=5,Suffix=llll1I1111I("\32",77)});
function lIIIlIlI11I.unglide() 
if lIIIlIlI11I.glideStand then 
lIIIlIlI11I.glideStand=false;
local llII1l1lI,l1l1I1Il=l1l1llll11lI1(),lIl11II1Il11();
if llII1l1lI then 
llII1l1lI.PlatformStand=false end;

if l1l1I1Il then 
lIIIlIlI11I.upright(l1l1I1Il) end end end;



do 
local l1l1lI1I1ll=l1111Il11lI1:Toggle({Name=llll1I1111I("\54\98\150\15\103",8),Description=llll1I1111I("\176\214\238\157\247\60\4\238\126\227\244\214\203\19\95\52\35\7\115\33\87\190\138\112\218\87\104\30\254",174),Flag=llll1I1111I("\130\155\253\17\176",135),Callback=function(lIIlllIl1I1) 
if not lIIlllIl1I1 then 
lIIIlIlI11I.unglide() end end}):Panel();


l1l1lI1I1ll:Slider({Name=llll1I1111I("\162\100\225\103\41\5\231\150\207\191",84),Flag=llll1I1111I("\248\123\73\173\20\148\165\215\54\211",130),Min=2,Max=40,Default=8,Suffix=llll1I1111I("\253\231\133\183\182",171)});
l1l1lI1I1ll:Slider({Name=llll1I1111I("\215\129\109\252\67\49\46\59\109\101\86\206\232",232),Flag=llll1I1111I("\142\3\4\126\174\25\121\13\17\38\0\5",6),Min=0,Max=120,Default=0,Suffix=llll1I1111I("\216\154\5\7\46",249)});
l1l1lI1I1ll:Toggle({Name=llll1I1111I("\254\70\67\61\248\106\63\75\6\247\221\210\226",70),Flag=llll1I1111I("\246\130\118\239\71\19\37\104\123",232),Callback=function(lIIlll1llIII1) 
if not lIIlll1llIII1 then 
lIIIlIlI11I.unglide() end end}) end;



do 
local lI1l1II1l1II=l1111Il11lI1:Toggle({Name=llll1I1111I("\82\118\24\249\213\207\181\169\240\250",103),Description=llll1I1111I("\63\248\109\51\237\189\255\208\252\149\80\38\148\74\197\199\248\125\254\232\222\200\104\89\65\37\242\226\1\186\48\92\32\205\1\13\93\20\24\48",105),Flag=llll1I1111I("\140\34\189\175\131\77\208\157\247",165)}):Panel();
lI1l1II1l1II:Slider({Name=llll1I1111I("\42\131\132\247\41\255\229\143\131\162\150",134),Flag=llll1I1111I("\249\231\251\190\132\190\139\22\33\193",188),Min=8,Max=100,Default=20,Suffix=llll1I1111I("\229\164\192\122\198",167)});
lI1l1II1l1II:Toggle({Name=llll1I1111I("\18\66\182\38\0\106\100\60\126\37\28\152\169",40),Flag=llll1I1111I("\18\98\150\6\96\51\5\72\27",8)}) end;

local l11II1111=RaycastParams.new();
l11II1111.FilterType=Enum.RaycastFilterType.Exclude;
l1II1l1I1Il1(l1lI1lI1.Heartbeat:Connect(function() 
local lIl11Ill,lllIIllIl1ll=l1l1llll11lI1(),lIl11II1Il11();
if (((not lIl11Ill) or (not lllIIllIl1ll)) or lI1lI1lIIll.fly) or lI1lI1lIIll.swim then 
return  end;

local l1Il111IIlI=lIl11Ill.MoveDirection.Magnitude > 0;
local llIl11II=lllIIllIl1ll.AssemblyLinearVelocity;
l11II1111.FilterDescendantsInstances={llllIl1IlI.Character,workspace.CurrentCamera};
if lI1lI1lIIll.glide and (llIl11II.Y < (- (lI1lI1lIIll.glideSpeed or 8))) then 
local lI11lIIII1=lI1lI1lIIll.glideForward or 0;
local ll11I1II11I=((lI11lIIII1 > 0) and (lIl11Ill.MoveDirection * lI11lIIII1)) or Vector3.new(llIl11II.X,0,llIl11II.Z);
lllIIllIl1ll.AssemblyLinearVelocity=Vector3.new(ll11I1II11I.X,- (lI1lI1lIIll.glideSpeed or 8),ll11I1II11I.Z);
if lI1lI1lIIll.glidePose and (not workspace:Raycast(lllIIllIl1ll.Position,Vector3.new(0,- 6,0),l11II1111)) then 

local l1111l11=(l1Il111IIlI and lIl11Ill.MoveDirection) or Vector3.new(lllIIllIl1ll.CFrame.LookVector.X,0,lllIIllIl1ll.CFrame.LookVector.Z);
if l1111l11.Magnitude > 0.05 then 
lllIIllIl1ll.CFrame=CFrame.lookAt(lllIIllIl1ll.Position,lllIIllIl1ll.Position + l1111l11.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not lIl11Ill.PlatformStand then 
lIl11Ill.PlatformStand=true;
lIIIlIlI11I.glideStand=true end end end;



if lIIIlIlI11I.glideStand and (((not lI1lI1lIIll.glide) or (llIl11II.Y > (- 1))) or workspace:Raycast(lllIIllIl1ll.Position,Vector3.new(0,- 5,0),l11II1111)) then 
lIIIlIlI11I.unglide() end;

if lI1lI1lIIll.wallClimb and l1Il111IIlI then 
local ll1ll11II11lI=workspace:Raycast(lllIIllIl1ll.Position,lIl11Ill.MoveDirection * 2.6,l11II1111);
if ll1ll11II11lI and ll1ll11II11lI.Instance.CanCollide then 
lllIIllIl1ll.AssemblyLinearVelocity=Vector3.new(llIl11II.X,lI1lI1lIIll.climbSpeed or math.max(lIl11Ill.WalkSpeed,16),llIl11II.Z);
if lI1lI1lIIll.climbPose and (lIl11Ill:GetState() ~= Enum.HumanoidStateType.Climbing) then 
lIl11Ill:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local l11lI1l1l1III;
l1II1l1I1Il1(l1lI1lI1.Heartbeat:Connect(function(lllIlIll) 
local lII1lI1lII11l,ll111IlII=l1l1llll11lI1(),lIl11II1Il11();
if (not lII1lI1lII11l) or (not ll111IlII) then 
return  end;

if lI1lI1lIIll.swim and (not lI1lI1lIIll.fly) then 
if l111IlI111 ~= lII1lI1lII11l then 
l111IlI111=lII1lI1lII11l;
for l11lI11Il,l1IllIll1lI1I in ipairs(l1IlIl1IlllIl) do 
lII1lI1lII11l:SetStateEnabled(l1IllIll1lI1I,false) end end;


workspace.Gravity=0;
if lII1lI1lII11l:GetState() ~= Enum.HumanoidStateType.Swimming then 
lII1lI1lII11l:ChangeState(Enum.HumanoidStateType.Swimming) end;

local llII1llll11lI=workspace.CurrentCamera;
local lIlI1l1I11=lI1lI1lIIll.swimSpeed or 0;
local l11IIlIII1I=lII1lI1lII11l.MoveDirection;
if ((lIlI1l1I11 > 0) and (l11IIlIII1I.Magnitude > 0)) and llII1llll11lI then 
local lI11lIl11Il=llII1llll11lI.CFrame.LookVector;
local llllI1lI1=Vector3.new(lI11lIl11Il.X,0,lI11lIl11Il.Z);
local lIl1IlI1lIl1I=l11IIlIII1I;
if llllI1lI1.Magnitude > 0.01 then 
local l1I1l1l1lI1II=CFrame.lookAt(Vector3.zero,llllI1lI1):VectorToObjectSpace(l11IIlIII1I);
lIl1IlI1lIl1I=(llII1llll11lI.CFrame.RightVector * l1I1l1l1lI1II.X) + (lI11lIl11Il * (- l1I1l1l1lI1II.Z)) end;

if lIl1IlI1lIl1I.Magnitude > 0.01 then 
ll111IlII.AssemblyLinearVelocity=lIl1IlI1lIl1I.Unit * lIlI1l1I11 end end;


if lI1lI1lIIll.swimPose == llll1I1111I("\75\238\238\145\203\25\90\48\39\83",230) then 

local lIlIlII111=((l11IIlIII1I.Magnitude > 0) and l11IIlIII1I) or Vector3.new(ll111IlII.CFrame.UpVector.X,0,ll111IlII.CFrame.UpVector.Z);
if lIlIlII111.Magnitude < 0.05 then 
lIlIlII111=Vector3.new(0,0,- 1) end;

ll111IlII.CFrame=CFrame.lookAt(ll111IlII.Position,ll111IlII.Position + Vector3.new(0,1,0),lIlIlII111.Unit);
if not lII1lI1lII11l.PlatformStand then 
lII1lI1lII11l.PlatformStand=true;
lIIIlIlI11I.swimStand=true end end end;



local ll1llllI=lII1lI1lII11l:GetState();
if (lI1lI1lIIll.edgeJump and (ll1llllI == Enum.HumanoidStateType.Freefall)) and ((l11lI1l1l1III == Enum.HumanoidStateType.Running) or (l11lI1l1l1III == Enum.HumanoidStateType.RunningNoPhysics)) then 
lII1lI1lII11l:ChangeState(Enum.HumanoidStateType.Jumping) end;

l11lI1l1l1III=ll1llllI;
if lI1lI1lIIll.spin and (not lI1lI1lIIll.shiftLock) then 
local llIllll1=lI1lI1lIIll.spinAxis or llll1I1111I("\59\54\206\99",227);
if lI1lI1lIIll.spinMoving and (lII1lI1lII11l.MoveDirection.Magnitude == 0) then 
lIIIlIlI11I.unspin() else 

local ll1Ill1lll=((lI1lI1lIIll.spinSpeed or 12) * lllIlIll) * (((lI1lI1lIIll.spinDir == llll1I1111I("\35\103\152\3\118",8)) and (- 1)) or 1);
if llIllll1 == llll1I1111I("\99\64\24\200",109) then 
ll111IlII.CFrame=ll111IlII.CFrame * CFrame.Angles(0,ll1Ill1lll,0) else 

if not lII1lI1lII11l.PlatformStand then 
lII1lI1lII11l.PlatformStand=true;
lIIIlIlI11I.spinStand=true end;

ll111IlII.CFrame=ll111IlII.CFrame * (((llIllll1 == llll1I1111I("\195\224\176\172",205)) and CFrame.Angles(ll1Ill1lll,0,0)) or CFrame.Angles(0,0,ll1Ill1lll)) end end end end));




task.spawn(function() 
local lIlI1llIlI=false;
while llll1Ill1l.Window == ll111IIIIIIII do 
local l1I11l11ll=l1l1llll11lI1();
local ll1lIIlIIlI1=l1I11l11ll and l1I11l11ll:FindFirstChildOfClass(llll1I1111I("\2\169\247\154\255\187\133\155",170));
if ll1lIIlIIlI1 and (lI1lI1lIIll.animSpeedOn or lIlI1llIlI) then 
local l11Ill1ll=(lI1lI1lIIll.animSpeedOn and ((lI1lI1lIIll.animSpeed or 100) / 100)) or 1;
for lIlllI1I1lI,l1lI1Il111I in ipairs(ll1lIIlIIlI1:GetPlayingAnimationTracks()) do 
l1lI1Il111I:AdjustSpeed(l11Ill1ll) end;

lIlI1llIlI=lI1lI1lIIll.animSpeedOn == true end;

task.wait(0.15) end end);


llll1Ill1l:OnUnload(function() 
if lI1lI1lIIll.swim then 
l1I11l11I() end end) end;













do 
local function l1lllIIIlI() 
local lIIII1I1III=ll111IIIIIIII:Tab({Name=llll1I1111I("\43\63\199\126\254\19\105",227),Icon=llll1Ill1l.IconIds.navigation,Hint=llll1I1111I("",117)});
local l1llIll1=llll1Ill1l.IconIds;
local ll111l11ll=Color3.new(1,1,1);




local ll1Illll1={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function lIlI11IlI(lI1llI1111l) 
local ll1IIlll1Il1l=Vector3.new(lI1llI1111l.X,0,lI1llI1111l.Z);
return ((ll1IIlll1Il1l.Magnitude > 0.01) and ll1IIlll1Il1l.Unit) or Vector3.new(0,0,- 1) end;

local function lllll1I1ll(ll11IIlIIII) 
local lIlIl11lll1l1=ll11IIlIIII:FindFirstAncestorOfClass(llll1I1111I("\152\147\205\233\231",157)) or ll11IIlIIII.Parent;

while (((lIlIl11lll1l1 and lIlIl11lll1l1.Parent) and (lIlIl11lll1l1.Parent ~= workspace)) and lIlIl11lll1l1.Parent:IsA(llll1I1111I("\114\216\228\12\189",34))) and ((# lIlIl11lll1l1.Parent:GetChildren()) <= 40) do 
lIlIl11lll1l1=lIlIl11lll1l1.Parent end;

return lIlIl11lll1l1 end;

local function l1I1ll11() 
local lIII11IIl1=l1l1llll11lI1();
local ll1lIll1llI=lIII11IIl1 and lIII11IIl1.SeatPart;
if not (ll1lIll1llI and ll1lIll1llI:IsDescendantOf(workspace)) then 
ll1Illll1.seat,ll1Illll1.model,ll1Illll1.root,ll1Illll1.loose,ll1Illll1.all=nil,nil,nil,{},{};
return nil end;

if (ll1lIll1llI ~= ll1Illll1.seat) or ((os.clock() - ll1Illll1.refreshed) > 2) then 
ll1Illll1.seat,ll1Illll1.refreshed=ll1lIll1llI,os.clock();
ll1Illll1.model=lllll1I1ll(ll1lIll1llI);
ll1Illll1.root=ll1lIll1llI.AssemblyRootPart or ll1lIll1llI;
local l1IlIlI1I1l1l,lIl1llII={},{};
if ll1Illll1.model then 
for l111IIII,lI11lIlll1 in ipairs(ll1Illll1.model:GetDescendants()) do 
if lI11lIlll1:IsA(llll1I1111I("\87\102\247\0\181\221\155\132",119)) then 
if (# lIl1llII) < 500 then 
table.insert(lIl1llII,lI11lIlll1) end;

if ((not lI11lIlll1.Anchored) and (lI11lIlll1.AssemblyRootPart ~= ll1Illll1.root)) and ((# l1IlIlI1I1l1l) < 60) then 
table.insert(l1IlIlI1I1l1l,lI11lIlll1) end end end end;




ll1Illll1.loose,ll1Illll1.all=l1IlIlI1I1l1l,lIl1llII end;

return ll1lIll1llI end;




local llIlIlII11I={llll1I1111I("\242\109\225\246\116\181\17\66\58\8\93\96\110",229),llll1I1111I("\81\127\6\250\129\216\181\165",103),llll1I1111I("\158\62\78",54),llll1I1111I("\106\125\65\196\248\105\201\86",32)};
local l1lIIl11={llll1I1111I("\80\241\13\127\143\60\114\10\19\69",246),llll1I1111I("\87\145\72\206\219",180),llll1I1111I("\216\103\4\22\98",245)};
local function lIlIlIIl1(lllI111l1I) 
local l1111lIll11=ll1Illll1.model;
if not l1111lIll11 then 
return 0 end;

for l1IllI1lI,lI1ll1lII1 in ipairs(lllI111l1I) do 
local l1ll1IlIII=l1111lIll11:GetAttribute(lI1ll1lII1);
if (type(l1ll1IlIII) == llll1I1111I("\13\146\211\181\155\221",138)) and (math.abs(l1ll1IlIII) > 0.05) then 
return math.clamp(l1ll1IlIII,- 1,1) end end;


local ll1IIl1l1=l1111lIll11:FindFirstChild(llll1I1111I("\200\244\223\94\105\238",160)) or l1111lIll11;
for lIIll1IlII,lll11l111Il in ipairs(lllI111l1I) do 
local ll1IIIll=ll1IIl1l1:FindFirstChild(lll11l111Il);
if (ll1IIIll and ll1IIIll:IsA(llll1I1111I("\58\224\80\217\252\148\81\226\182\62\55",196))) and (math.abs(ll1IIIll.Value) > 0.05) then 
return math.clamp(ll1IIIll.Value,- 1,1) end end;


return 0 end;

local function lll1lIIl1l() 
return (not l1IIIII1lI111:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function lIll1lI1(lIlllIIIlI,lIllI1I1) 
local ll1ll1l111l,lI1lllI11=0,0;
if lIlllIIIlI:IsA(llll1I1111I("\207\122\149\227\24\131\227\188\147\214\246",118)) then 
ll1ll1l111l,lI1lllI11=lIlllIIIlI.ThrottleFloat,lIlllIIIlI.SteerFloat end;

if math.abs(ll1ll1l111l) < 0.05 then 
ll1ll1l111l=lIlIlIIl1(llIlIlII11I);
if (ll1Illll1.model and (ll1Illll1.model:GetAttribute(llll1I1111I("\17\0\151\83\161\8\156",113)) == true)) and (ll1ll1l111l > 0) then 
ll1ll1l111l=- ll1ll1l111l end end;


if math.abs(lI1lllI11) < 0.05 then 
lI1lllI11=lIlIlIIl1(l1lIIl11) end;

local lIlI1lllIlII=ll1Illll1.model;
ll1Illll1.steerKnown=(lIlllIIIlI:IsA(llll1I1111I("\48\34\26\8\36\147\189\98\252\126\137",62)) or (lIlI1lllIlII and (((lIlI1lllIlII:GetAttribute(llll1I1111I("\23\209\136\14\27",244)) ~= nil) or (lIlI1lllIlII:GetAttribute(llll1I1111I("\20\54\47\28\145\97\163\26\144\149",95)) ~= nil)) or (lIlI1lllIlII:FindFirstChild(llll1I1111I("\227\198\136\112\224\175",215)) and (lIlI1lllIlII.Values:FindFirstChild(llll1I1111I("\136\23\148\134\210",133)) ~= nil))))) or false;

if lIllI1I1.MoveDirection.Magnitude > 0.1 then 
local l1l11IlII11,ll1lllllIIll=lIlI11IlI(lIlllIIIlI.CFrame.LookVector),lIlI11IlI(lIlllIIIlI.CFrame.RightVector);
if math.abs(ll1ll1l111l) < 0.05 then 
ll1ll1l111l=math.clamp(lIllI1I1.MoveDirection:Dot(l1l11IlII11),- 1,1) end;

if (math.abs(lI1lllI11) < 0.05) and (math.abs(lIllI1I1.MoveDirection:Dot(ll1lllllIIll)) > 0.3) then 
lI1lllI11=lIllI1I1.MoveDirection:Dot(ll1lllllIIll) end end;


if lll1lIIl1l() then 
if math.abs(ll1ll1l111l) < 0.05 then 
if l1IIIII1lI111:IsKeyDown(Enum.KeyCode.W) or l1IIIII1lI111:IsKeyDown(Enum.KeyCode.Up) then 
ll1ll1l111l=1 elseif l1IIIII1lI111:IsKeyDown(Enum.KeyCode.S) or l1IIIII1lI111:IsKeyDown(Enum.KeyCode.Down) then 

ll1ll1l111l=- 1 end end;


if math.abs(lI1lllI11) < 0.05 then 
if l1IIIII1lI111:IsKeyDown(Enum.KeyCode.D) or l1IIIII1lI111:IsKeyDown(Enum.KeyCode.Right) then 
lI1lllI11=1 elseif l1IIIII1lI111:IsKeyDown(Enum.KeyCode.A) or l1IIIII1lI111:IsKeyDown(Enum.KeyCode.Left) then 

lI1lllI11=- 1 end end end;



return ll1ll1l111l,lI1lllI11 end;

local lIl11lIIlII=RaycastParams.new();
lIl11lIIlII.FilterType=Enum.RaycastFilterType.Exclude;
local function lIIlII1Il(lIIll1IIll,lIl1l1IlI) 
lIl11lIIlII.FilterDescendantsInstances={ll1Illll1.model,llllIl1IlI.Character};
local lll111IlI1Il1=workspace:Raycast(lIIll1IIll.Position,Vector3.new(0,- (lIl1l1IlI or 400),0),lIl11lIIlII);
return (lll111IlI1Il1 and (lIIll1IIll.Position.Y - lll111IlI1Il1.Position.Y)) or (lIl1l1IlI or 400) end;





local llI1l1I1l,l1I11111l1Il,lI1lI111l11;
local function lllI1Il1() 
for lIl1I11Illl1l,lIIII1I11ll in ipairs({l1I11111l1Il,lI1lI111l11,llI1l1I1l}) do 
if lIIII1I11ll then 
pcall(lIIII1I11ll.Destroy,lIIII1I11ll) end end;


llI1l1I1l,l1I11111l1Il,lI1lI111l11=nil,nil,nil end;

local function ll1IIIIl(lll1Illl1) 
lllI1Il1();
llI1l1I1l=lIl11l11(llll1I1111I("\56\139\169\203\56\167\139\234\248\163",150),{Name=llll1I1111I("\32\10\32\173\185\69\212\151\133",80),Parent=lll1Illl1});
l1I11111l1Il=lIl11l11(llll1I1111I("\198\146\140\166\151\143\157\38\56\218\126\242\13\127",172),{Attachment0=llI1l1I1l,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=lll1Illl1.AssemblyLinearVelocity,Parent=lll1Illl1});







lI1lI111l11=lIl11l11(llll1I1111I("\127\89\122\236\194\50\183\58\36\80\219\90\6\122\85\5",0),{Attachment0=llI1l1I1l,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,lIlI11IlI(lll1Illl1.CFrame.LookVector)),Parent=lll1Illl1}) end;











local function l1llI1IllI1l(lIl1I1llIll) 
if not (((l1I11111l1Il and l1I11111l1Il.Parent) and llI1l1I1l) and (llI1l1I1l.Parent == lIl1I1llIll)) then 
ll1IIIIl(lIl1I1llIll) end end;



local lI1ll111Il1=game:GetService(llll1I1111I("\120\76\113\207\233\12\185\106\95\62\202\95\15\66\68\26\217\208\225",16));
local function ll1IlIII1(ll11lIIl1lI1) 
if not ll11lIIl1lI1.Anchored then 
return true end;

pcall(function() 
lI1ll111Il1:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local lII1l1IlI111l=os.clock();
while ll11lIIl1lI1.Anchored and ((os.clock() - lII1l1IlI111l) < 1.5) do 
task.wait() end;

pcall(function() 
lI1ll111Il1:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not ll11lIIl1lI1.Anchored end;

local function lllIlIllI() 
for lIl1ll1lIl11l,lI1IlIlllI in ipairs(ll1Illll1.loose) do 
if lI1IlIlllI.Parent then 
lI1IlIlllI.AssemblyAngularVelocity=Vector3.zero end end end;







local lIlll1l1II=getmetatable(lIIII1I1III);
local l11lIII1III11;
local lll1l1lI1I={};
local function l1I1l1I1II1l() 
if l11lIII1III11 then 
l11lIII1III11.Visible=false;
l11lIII1III11=nil end end;


local function ll11l11111I(l1l1l111l,lllIlIllIl,llIll1llII1I1,ll1IIIl1) 
local lI1Ill1l1l1l=lIl11l11(llll1I1111I("\253\56\156\28\60\106\166\33\127\103",4),{BackgroundTransparency=1,Image=lllIlIllIl,Size=UDim2.new(0,llIll1llII1I1,0,llIll1llII1I1),ScaleType=Enum.ScaleType.Fit,Parent=l1l1l111l});
l1lIlIl1Il11(lI1Ill1l1l1l,llll1I1111I("\210\78\208\196\133\66\246\188\218\46\58",197),ll1IIIl1 or llll1I1111I("\249\161\217\220",219));
return lI1Ill1l1l1l end;

local function ll11I1I1lII1(lI1IIII1,lll111111I11l) 
local ll1I1lIlllI1I=workspace.CurrentCamera.ViewportSize;
local llII1lIlIlI=math.min(330,ll1I1lIlllI1I.Y - 70);
local lllIIIIl11I1l=lIl11l11(llll1I1111I("\183\252\30\134\231",136),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,ll1I1lIlllI1I.X - 40),0,llII1lIlIlI),BackgroundTransparency=0.08,Visible=false,Parent=llll1Ill1l.Gui});







l1lIlIl1Il11(lllIIIIl11I1l,llll1I1111I("\49\182\237\140\137\205\149\140\161\35\19\214\109\248\247\49",154),llll1I1111I("\175\171\188\12\138\157\243\56\179\240",115));
lll11lIll11(lllIIIIl11I1l,18);
lIl11l11(llll1I1111I("\118\238\173\227\204\128\161\172",202),{Thickness=1,Color=ll111l11ll,Transparency=0.78,Parent=lllIIIIl11I1l});
local ll11III1IlI=lIl11l11(llll1I1111I("\39\178\246\147\172\202\142\141\160\41",154),{Size=UDim2.new(1,0,0,46),Text=llll1I1111I("",141),AutoButtonColor=false,BackgroundTransparency=1,Parent=lllIIIIl11I1l});
local l1lI1llIllII=ll11l11111I(ll11III1IlI,lll111111I11l,18,llll1I1111I("\226\68\29\114\80\27",74));
l1lI1llIllII.Position=UDim2.new(0,16,0.5,- 9);
local lI1II111=lIl11l11(llll1I1111I("\218\224\219\47\48\236\87\230\253",176),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=lI1IIII1,Parent=ll11III1IlI});
l1lIlIl1Il11(lI1II111,llll1I1111I("\255\118\25\7\83\158\5\111\23\95",245),llll1I1111I("\215\192\89\2",177));
local ll1lIlll=lIl11l11(llll1I1111I("\97\185\241\216\233\200\77\106\132\61",125),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=llll1I1111I("",90),AutoButtonColor=false,Parent=ll11III1IlI});
l1lIlIl1Il11(ll1lIlll,llll1I1111I("\56\74\81\24\33\63\244\102\74\161\14\164\165\217\37\128",92),llll1I1111I("\54\25\75\26\26\46\172",45));
lll11lIll11(ll1lIlll,17);
local l11II1l1Ill=ll11l11111I(ll1lIlll,l1llIll1.x,16,llll1I1111I("\42\138\191\254\62\183\146",150));
l11II1l1Ill.Position=UDim2.new(0.5,- 8,0.5,- 8);
ll1lIlll.MouseButton1Click:Connect(l1I1l1I1II1l);
l1lIlIl1Il11(lIl11l11(llll1I1111I("\216\231\210\70\105",160),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=lllIIIIl11I1l}),llll1I1111I("\97\100\226\253\20\169\54\78\38\221\98\23\65\91\3\119",17),llll1I1111I("\201\255\224\188\141\136",188));
local lIlII1I1ll111=lIl11l11(llll1I1111I("\53\36\0\14\43\147\177\95\254\89\143\235\22\138",62),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lllIIIIl11I1l});









l1lIlIl1Il11(lIlII1I1ll111,llll1I1111I("\167\118\207\84\117\10\197\98\40\130\191\242\193\200\248\92\104\138\95\152",68),llll1I1111I("\4\149\39",21));
lllI1lI11(lIlII1I1ll111,6);
llll1Ill1l.Pad(lIlII1I1ll111,10,12,2,14);
llll1Ill1l.Draggable(ll11III1IlI,lllIIIIl11I1l);
local lIllI11llI1I=setmetatable({Window=ll111IIIIIIII,Name=lI1IIII1,Hint=llll1I1111I("",231),_sections={},_page=lIlII1I1ll111,Owner=lIIII1I1III},lIlll1l1II);
lll1l1lI1I[lI1IIII1]=lllIIIIl11I1l;
return lIllI11llI1I,lllIIIIl11I1l end;

local function lI1l11Ill1I1(l1l11I11) 
if l11lIII1III11 == l1l11I11 then 
l1I1l1I1II1l();
return  end;

l1I1l1I1II1l();
l11lIII1III11=l1l11I11;
l1l11I11.Visible=true;
local l11l1lIIIl=l1l11I11:FindFirstChildOfClass(llll1I1111I("\6\254\189\228\239\179\191",186)) or lIl11l11(llll1I1111I("\112\126\7\214\116\32\92",71),{Parent=l1l11I11});
l11l1lIIIl.Scale=0.92;
llll1Ill1l.Tween(l11l1lIIIl,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local ll111ll11=lIIII1I1III:Section(llll1I1111I("",190));
local l1I1II1IlI1l1=ll111ll11:Paragraph(llll1I1111I("\81\248\128\63\148\47\60\81\191\82",2),llll1I1111I("",78));
local llllIlII=lIIII1I1III:Section(llll1I1111I("\19\25\72\120\126\47\188\141",29));
local llIIlll1=llllIlII:Custom(0);
local l1lIlIIl1I1=lIl11l11(llll1I1111I("\184\205\166\154\220\228\187\176\52\5\202\115",155),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIIlll1});
llIIlll1.AutomaticSize=Enum.AutomaticSize.Y;
local lll11II1={};
local function lI1IlII111(llII1II111l,ll1IIIl1IIIlI,l1l1llI1111l,l1II11l1llIl,l1Ill1I11lllI,l111l1IlI) 
local l1IlIIIIlII1l=lIl11l11(llll1I1111I("\110\14\10\71\68\120\47\167\139\107",28),{Text=llll1I1111I("",10),AutoButtonColor=false,LayoutOrder=ll1IIIl1IIIlI,Parent=llII1II111l});
l1lIlIl1Il11(l1IlIIIIlII1l,llll1I1111I("\104\58\33\72\113\111\68\214\154\113\254\84\117\9\245\48",12),llll1I1111I("\139\124\227\174\220\199\100",217));
lll11lIll11(l1IlIIIIlII1l,14);
local l1l1I1IIlIl=llll1Ill1l.Stroke(l1IlIIIIlII1l,llll1I1111I("\173\129\161\36\7\216",192));
local llIl11Il=ll11l11111I(l1IlIIIIlII1l,l1II11l1llIl,20,llll1I1111I("\16\16\131\98\182\3\141",113));
llIl11Il.Position=UDim2.new(0,12,0,12);
local l11lIIlllI=lIl11l11(llll1I1111I("\60\252\121\44\129\181\243\193\255",105),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=l1l1llI1111l,Parent=l1IlIIIIlII1l});
l1lIlIl1Il11(l11lIIlllI,llll1I1111I("\135\144\9\50\224\132\5\4\106\250",225),llll1I1111I("\241\201\129\72",237));
local l1l1l11l=lIl11l11(llll1I1111I("\119\96\249\226\63\186\59\94\36",17),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=llll1I1111I("\204\195\71",177),Parent=l1IlIIIIlII1l});
l1lIlIl1Il11(l1l1l11l,llll1I1111I("\9\61\39\29\166\93\187\16\135\212",95),llll1I1111I("\174\18\74\50\26",10));

local ll1lll1I11I=lIl11l11(llll1I1111I("\17\41\97\104\89\88\221\250\116\205",13),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=llll1I1111I("",206),AutoButtonColor=false,Parent=l1IlIIIIlII1l});
l1lIlIl1Il11(ll1lll1I11I,llll1I1111I("\106\184\34\115\106\102\62\17\61\17\178\169\79\4\155\216",41),llll1I1111I("\108\193\152",202));
lll11lIll11(ll1lll1I11I,10);
local lII1l1Il1IlIl=lIl11l11(llll1I1111I("\18\199\124\246\28",228),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=ll111l11ll,Parent=ll1lll1I11I});
lll11lIll11(lII1l1Il1IlIl,8);
local lI1lIIIII=lIl11l11(llll1I1111I("\109\225\128\158\245",117),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll111l11ll,BackgroundTransparency=1,Parent=ll1lll1I11I});
lll11lIll11(lI1lIIIII,10);
llll1Ill1l.AccentGradient(lI1lIIIII);
lII1l1Il1IlIl.ZIndex=2;
ll1lll1I11I.Visible=l1Ill1I11lllI ~= nil;
l1IlIIIIlII1l.MouseButton1Click:Connect(function() 
lI1l11Ill1I1(l111l1IlI) end);

ll1lll1I11I.MouseButton1Click:Connect(function() 
if l1Ill1I11lllI and l1IlII11III[l1Ill1I11lllI] then 
l1IlII11III[l1Ill1I11lllI]:Set(not lI1lI1lIIll[l1Ill1I11lllI]) end end);


local lIlI1IlIIl1l={flag=l1Ill1I11lllI,sub=l1l1l11l,ic=llIl11Il,fill=lI1lIIIII,knob=lII1l1Il1IlIl,stroke=l1l1I1IIlIl,on=nil};
table.insert(lll11II1,lIlI1IlIIl1l);
return l1IlIIIIlII1l end;

local function llI1lI1II1lll() 
for ll11l1lI,llIl1lIl1I1l1 in ipairs(lll11II1) do 
if llIl1lIl1I1l1.flag then 
local l1II1IIl=lI1lI1lIIll[llIl1lIl1I1l1.flag] == true;
if l1II1IIl ~= llIl1lIl1I1l1.on then 
llIl1lIl1I1l1.on=l1II1IIl;
llll1Ill1l.Tween(llIl1lIl1I1l1.fill,nil,{BackgroundTransparency=(l1II1IIl and 0) or 1});
llll1Ill1l.Tween(llIl1lIl1I1l1.knob,nil,{Position=(l1II1IIl and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
llIl1lIl1I1l1.ic.ImageColor3=(l1II1IIl and llll1Ill1l.Theme.Accent) or llll1Ill1l.Theme.SubText;
llIl1lIl1I1l1.sub.Text=(l1II1IIl and llll1I1111I("\186\242",189)) or llll1I1111I("\249\145\164",238);
llIl1lIl1I1l1.sub.TextColor3=(l1II1IIl and llll1Ill1l.Theme.Accent) or llll1Ill1l.Theme.Muted end end end end;








local lIl1lII1,ll1lI1Il1=ll11I1I1lII1(llll1I1111I("\0\75\107",30),l1llIll1.plane);
local lIl11I1llII1l=lIl1lII1:Section(llll1I1111I("",70));
lIl11I1llII1l:Toggle({Name=llll1I1111I("\61\175\40",37),Description=llll1I1111I("\114\113\245\213\99\191\33\46\24\239\125\49\49\36\51\27\0\46\164\98\243\26\151\191\136\44\177\183\233\251\166\138\243\151\4\50\215\132\7\24\56\190\57\97\17\1\97\16\17\44\183\191\93\252",1),Flag=llll1I1111I("\229\146\198\129\162\230\213\247",122)});
lIl11I1llII1l:Slider({Name=llll1I1111I("\227\192\128\28\72\125\236\203\31",237),Flag=llll1I1111I("\96\50\10\23\27\150\155\81\12\138\137",78),Min=10,Max=1000,Default=150,Increment=10});
local lI11III1l111=lIl1lII1:Section(llll1I1111I("\233\108\242\232\101\149",229));
lI11III1l111:Slider({Name=llll1I1111I("\198\26\190\48\92\50\135\65\21\68\65\7",36),Description=llll1I1111I("\160\118\246\248\32\33\114\76\51\83\208\245\23\206\91\11\10\198\82\3\120\112\161\217\194\238\100\101\211\34\182\206\232\95\205\129",233),Flag=llll1I1111I("\185\34\56\235\110\244\238\103\151",210),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=llll1I1111I("\157",173)});
lI11III1l111:Slider({Name=llll1I1111I("\79\59\82\179\224\196\135\242\80\117\128\35\181\209\169\78\222",107),Description=llll1I1111I("\76\138\90\139\216\163\94\240\161\215\219\35\66\85\110\163\230\26\190\48\92\50\135\72\19\72\89\0\102\36\245",180),Flag=llll1I1111I("\139\191\71\197\114\156\231\24\153\214\128\133\197",99),Min=1,Max=10,Default=4});
local l11IIl111=lIl1lII1:Section(llll1I1111I("\231\41\181\241\226\250\162",169));
l11IIl111:Segmented({Name=llll1I1111I("\167\34\124\9\78\72\19\13\39",26),Description=llll1I1111I("\184\243\191\137\134\152\23\42\145\51\7\18\115\148\26\32\18\4\92\14\30\109\176\129\78\163\119\111\249\79\217\243\180\145\204\254\234\231\121\24\234\80\228\224\208\102\225\69\55\41\57\101\116\88\137\226\116\204\90",189),Flag=llll1I1111I("\188\222\202\69\90\68\95\246\230\27",236),Options={llll1I1111I("\245\70\199\141\240\225\143\160",185),llll1I1111I("\80\84\220\227\17\202",33)},Default=llll1I1111I("\150\12\135\134\205\36\183\228",133)});
l11IIl111:Toggle({Name=llll1I1111I("\194\190\142\165\215\24\32\196\135\79\14\118\162\50\116\22\8\32",206),Flag=llll1I1111I("\160\242\202\215\219\86\92\136\69\219",142),Default=true});
l11IIl111:Toggle({Name=llll1I1111I("\235\216\183\89\252\188\153\215\149\81\83\108\165\244\27\166\60\41\35",199),Description=llll1I1111I("\249\91\121\201\37\207\199\189\70\240\166\135\217\158\86\85\124\167\241\23\165\119\39\55\202\75\26\126\80\8\57\105\183\120\78\165\8\231\188\220\115\195\134\226\174\190\179\171\198",162),Flag=llll1I1111I("\146\96\229\69\102\21\251\154\218",84)});




local lII11111I,lI1l11ll=ll11I1I1lII1(llll1I1111I("\237\197\246\110\72\221\99\243\143\215\91\201\157",128),l1llIll1.gauge);
local lII111I1l=lII11111I:Section(llll1I1111I("",61));
lII111I1l:Toggle({Name=llll1I1111I("\2\94\186\46\6\35\44\123\16\60\7\153\163",40),Description=llll1I1111I("\63\17\55\184\204\127\202\92\82\42\67\219\252\154\174\249\193\169\131\25\46\204\126\198\177\143\113\239\2\0\24\78\87\70\118\139\238\104\209\71\78\48\252",64),Flag=llll1I1111I("\211\210\188\102\229\169\220\196\178\86",199)});
local lIIIlllI11l1=lII11111I:Section(llll1I1111I("\52\88\109\2\35",46));
lIIIlllI11l1:Slider({Name=llll1I1111I("\133\193\47\235\145\243\239\190\186",168),Description=llll1I1111I("\119\72\11\246\113\124\168\180\233\219\143\202\69\103\130\75\133\194\164\21\225\163\153\212\149\81\76",87),Flag=llll1I1111I("\224\178\138\156\150\23",206),Min=50,Max=1500,Default=450,Increment=10});
lIIIlllI11l1:Slider({Name=llll1I1111I("\190\20\35\204\125\2\7\115\135\62\97\9",226),Flag=llll1I1111I("\56\32\11\90\95\174\16\175",112),Min=10,Max=400,Default=70,Increment=10});
lIIIlllI11l1:Toggle({Name=llll1I1111I("\117\160\9\148\249\194\34\183\255\232\230\243\129\140\136",132),Description=llll1I1111I("\69\74\211\214\116\218\84\126\27\185\118\48\162\167\244\132\244\212\66\38\147\78\205\202\180\41\242\169\211\131\117\20\65\96\161\228\22\186\61",49),Flag=llll1I1111I("\99\89\1\13\62\233\118\121\170\0",93),Default=true});
local l1llI1I1=lII11111I:Section(llll1I1111I("\72\14\38\51\8",94));
l1llI1I1:Slider({Name=llll1I1111I("\235\197\141\78\84\45\249\193\12\166\35",237),Flag=llll1I1111I("\157\54\201\253\185\69\219\175\245\195\142\89\73",181),Min=120,Max=400,Default=200,Suffix=llll1I1111I("\47",44),Increment=10});
local ll11lllIll11=lII11111I:Section(llll1I1111I("\103\69\53\222\112\63",71));
ll11lllIll11:Toggle({Name=llll1I1111I("\255\255\27\163\56\77\108\223\95\37\74\77\6",35),Description=llll1I1111I("\251\45\174\232\254\180\188\145\176\157\81\32\194\152\29\14\106\233\38\96\24\10\97\13\12\48\225\186\86\239\57\156\231\89\142\202\205\134\212\242\150\167\34\3",169),Flag=llll1I1111I("\34\208\117\217\11\103\140\6",228)});




local lllIIIlIlll,l1Ill1111I=ll11I1I1lII1(llll1I1111I("\28\170\191\82\228\55\35\162\55\146\204\185\141",82),l1llIll1.wind);
local llII1llIIIl=lllIIIlIlll:Section(llll1I1111I("",221));
llII1llIIIl:Toggle({Name=llll1I1111I("\85\10\61\42\2\63\30\241\45\138\175\196\40",94),Description=llll1I1111I("\204\64\37\59\53\84\127\84\141\217\82\232\102\106\124\239\104\32\69\183\235\144\198\239\89\58\155\63\184\159\184\72\223\170\200\198\146\224\95\116\225\218\26\181\62\111\94\200\81\27\102",251),Flag=llll1I1111I("\133\176\57\34\241\98\239\255\183\135",193)});
local lII1lIIl111=lllIIIlIlll:Section(llll1I1111I("\213\138\189\170\130\191\158\113\157\10\46\94",222));
lII1lIIl111:Toggle({Name=llll1I1111I("\60\138\95\178\4\215\195\130\39\178\237\131",114),Description=llll1I1111I("\127\111\254\75\141\205\169\127\243\187\196\44\63\16\83\105\216\186\12\182\47\31\36\210\65\32\82\8\6\52\222\253\97\10\158\41\169\239\207\93\212\154\226\152\140\164\180\193\234\210\42\146\17\44\0\253\62\11\33\124\61\5\119\22\140\167\186\71\128\142\247\40\174\180\152\236\182\208\136\182\19\122\220\122\242\20\105\221\25\108\0\28\21\101\1\52\191\147\80\233\104\47\15\8\152\199\241\208\214\241\234\196\125\27\252\23\201\247\137\61\222\105\14\3\80\0\117\68\217\254\112\201\4",179),Flag=llll1I1111I("\189\22\169\128\221\62\162\133\202\226",149)});
lII1lIIl111:Slider({Name=llll1I1111I("\158\135\80\236\104\47\29\0\146\193\191\140",83),Description=llll1I1111I("\33\107\22\72\65\111\87\57\164\141\87\167\37\103\19\26\221\220\176\138\193\176\243\201\56\90\248\95\216\250\128\110\173\87\49\33\123\9",27),Flag=llll1I1111I("\12\78\90\32\43\34\240\118\104\160\59\174\165",92),Min=1,Max=10,Default=6});
lII1lIIl111:Toggle({Name=llll1I1111I("\222\203\221\220\80\108\202\64\203\219\173\21\230\161\214\203\152",143),Description=llll1I1111I("\103\235\193\206\167\75\109\131\55\172\157\191\75\143\178\199\211\215\161\80\101\168\219\97\186\34\34\81\206\31\19\121\96\2\49\53\20\63\87\191\89\134\178\223\41\239\149\236\228\178\135\191\215\0\38\205\144\79\69\117\191\55\115\13\21\103\22\14\41\216\172\17\234\122\152\170\15\135\239\156\214\199\227\131\163\102",126),Flag=llll1I1111I("\46\236\121\27\80\75\234\209\239\234\98\119\159",89)});
local l11ll1II1=lllIIIlIlll:Section(llll1I1111I("\126\46\48\77\101",12));
l11ll1II1:Toggle({Name=llll1I1111I("\118\95\53\199\101\108\77\85\15\214\204",71),Description=llll1I1111I("\201\237\237\199\86\82\227\86\210\207\144\96\247\252\40\62\105\8\75\86\208\241\9\136\81\23\39\217\124\40\92\0\10\209\219\236\37\123\153\127\182\168\182\75\192\142\218",159),Flag=llll1I1111I("\43\61\55\58\141\83\165\15",95)});
l11ll1II1:Slider({Name=llll1I1111I("\137\35\51\97\86\13\79\198\246\11\141\88\93\36\210\125\45\79\74",252),Flag=llll1I1111I("\28\126\106\48\62\60\25\147\100\186\10\158\171",76),Min=10,Max=100,Default=50,Suffix=llll1I1111I("\102",170)});
l11ll1II1:Toggle({Name=llll1I1111I("\217\228\224\189\131\159\219\17\54\196\134\14",188),Description=llll1I1111I("\128\153\30\49\208\203\13\4\111\167\113\105\93\6\40\0\67\44\175\246\71\242\126\147\252\89\149\205\159\154\194\164\135\180\58\3\237\43\253\228\151\201\23\73\46\48",225),Flag=llll1I1111I("\144\162\154\162\168\13\54\212\107\221\15\107\144\10",190)});
l11ll1II1:Slider({Name=llll1I1111I("\158\149\125\217\88\109\76\238\125\193\164\172",67),Flag=llll1I1111I("\221\118\9\48\127\131\7\101\23\63\73\25\30\41",245),Min=40,Max=400,Default=120,Increment=10});
local lI11lIll1=lllIIIlIlll:Section(llll1I1111I("\59\52\191\130\111\226\103\108",65));
lI11lIll1:Toggle({Name=llll1I1111I("\122\6\120\72\69\49\52\18\116\73\187",75),Description=llll1I1111I("\149\12\209\144\201\37\188\231\148\229\186\204\152\145\16\58\194\125\6\83\113\133\73\104\12\11\81\92\8\61\172\139\95",133),Flag=llll1I1111I("\89\194\152\94\211\94\85",50)});
lI11lIll1:Toggle({Name=llll1I1111I("\230\211\129\96\247\181\39\55\45\73\92\74\220\241\19",215),Description=llll1I1111I("\142\224\158\232\182\208\148\177\20\52\130\120\232\11\127\221\26\108\4\6\21\121\24\36\237\134\90\243\45\104\19\77\146\210\241\139\209\245\226\211\52\20\232",171),Flag=llll1I1111I("\187\141\135\170\1\39\194\157\36\4\103\156\38\120",207)});
lI11lIll1:Toggle({Name=llll1I1111I("\185\239\227\129\191\177\130\23\205",204),Description=llll1I1111I("\24\208\110\232\89\116\136\15\86\2\28\84\38\108\53\183\196\103\226\126\103\21\254\157\205",228),Flag=llll1I1111I("\243\242\156\70\1\77\59\44\120",231)});
lI11lIll1:Toggle({Name=llll1I1111I("\18\194\154\232\174\185\182\176\159",186),Description=llll1I1111I("\222\240\215\40\92\249\93\230\177\141\126\249\2\33\43\120\117\53\92\197\172\116\209\64\1\41\231\126\55\95\169",176),Flag=llll1I1111I("\203\157\151\156\53\32\222\120\253\243",191)});




local l1lIlI11,llIl1I1l1=ll11I1I1lII1(llll1I1111I("\232\132\147\215\245\249\190\33",156),l1llIll1.rocket);
local lIIlIlll=l1lIlI11:Section(llll1I1111I("",40));
lIIlIlll:Toggle({Name=llll1I1111I("\31\5\222\99\254\251\153\159",211),Description=llll1I1111I("\115\176\240\197\197\218\25\125\138\33\155\147\132\112\226\133\133\227\191\122\23\45\221\230\41\150\2\23\108\129\107\63\89\112\69\108\3\210\79\123\153\83\160\189\212\113\186\143\227\248\249\176\186\131\13\39\53\132",125),Flag=llll1I1111I("\107\49\89\138\234\209\195\242\73\127\157",107)});
local ll1IIlllII=l1lIlI11:Section(llll1I1111I("\155\150\102\208\85\107",67));
ll1IIlllII:Slider({Name=llll1I1111I("\86\117\241\12\150\217\201\131\221\237\234\189",119),Flag=llll1I1111I("\143\92\108\121\224\247\19",255),Min=40,Max=1000,Default=160,Increment=10});
ll1IIlllII:Slider({Name=llll1I1111I("\61\8\44\148\168\69\251\134\130\253",80),Description=llll1I1111I("\243\88\119\201\108\135\211\190\92\246\186\222\130\223\82\80\104\239\176\68\225\36\43\35\211\87\7",162),Flag=llll1I1111I("\202\77\240\139\254\225\141",185),Min=10,Max=200,Default=50,Increment=5});
ll1IIlllII:Slider({Name=llll1I1111I("\203\202\87\19\225\27\209\254\129\126\233\172",177),Flag=llll1I1111I("\31\44\7\246\99\71\181",111),Min=3,Max=80,Default=12});
ll1IIlllII:Slider({Name=llll1I1111I("\213\150\157\14\65\39\90\91\97\114\70\169",248),Flag=llll1I1111I("\63\14\235\111\255\250\143\153",211),Min=120,Max=500,Default=220,Suffix=llll1I1111I("\107",112),Increment=10});
ll1IIlllII:Slider({Name=llll1I1111I("\184\202\220\152\175\163\124",220),Flag=llll1I1111I("\87\83\22\212\123\39",71),Min=0,Max=60,Default=28,Suffix=llll1I1111I("\71\60",205)});
local llIlI11I=l1lIlI11:Section(llll1I1111I("\238\174\123\242\189\221\41",216));
llIlI11I:Toggle({Name=llll1I1111I("\187\56\98\3\78\87\31\16\40\175\164",26),Description=llll1I1111I("\8\162\251\135\237\239\131\157\140\87\40\204\120\0\29\102\211\54\108\8\24\90\90\13\39\162\240\94\243\120\112\236\7",170),Flag=llll1I1111I("\93\195\184\118\215\82\87\42\236\107\58",50),Default=true});
llIlI11I:Toggle({Name=llll1I1111I("\176\134\7\77\47\100\71\120\108\68\213",249),Flag=llll1I1111I("\36\115\96\126\85",14),Default=true});
llIlI11I:Segmented({Name=llll1I1111I("\23\178\236\153\190\184\131\157\151",170),Flag=llll1I1111I("\95\108\91\44\167\140",47),Options={llll1I1111I("\245\70\199\141\240\225\143\160",185),llll1I1111I("\167\100\224\110\123\23",84)},Default=llll1I1111I("\99\74\117\222\241\8\187\87",16)});




local lIlllI111111I,lII1III111l=ll11I1I1lII1(llll1I1111I("\172\241\149\135\197\233\155\190\57",155),l1llIll1.navigation);
local l1ll11l1l11I=lIlllI111111I:Section(llll1I1111I("",78));
l1ll11l1l11I:Toggle({Name=llll1I1111I("\242\98\58\72\94\22\214\214\251",90),Description=llll1I1111I("\4\51\80\166\21\62\92\67\125\57\49\13\197\98\155\62\172\199\198\48\177\232\230\254\190\198\207\171\16\33\200\157\1\87\117\213\39\99\12\20\88\84\95\61\173\183\89\191\97\111\225\69\134\221\155\208\223\237\255\188\52\22\244\47\236\227",39),Flag=llll1I1111I("\39\75\183\10\23\119\101\20\48",40)});
local l1l11ll1lI1l=l1ll11l1l11I:Paragraph(llll1I1111I("\67\203\225\186\250\213\227\212",123),llll1I1111I("",210));
local l11I11lllll=lIlllI111111I:Section(llll1I1111I("\237\88\117\157\52\212",162));
local llIlIl1l1II=l11I11lllll:Dropdown({Name=llll1I1111I("\4\120\87\101\82",14),Flag=llll1I1111I("\165\85\63\132\156\226\18",116),Options={},Default=nil});
local ll1lI11I1II=l11I11lllll:Input({Name=llll1I1111I("\49\130\208\182\147\202\170\253\176",138),Flag=llll1I1111I("\28\68\3\29\75\113\106\68",11),Placeholder=llll1I1111I("\84\96\216\5\98\97\75\21\213\149\255\100\67\141",72)});
local lll111I1lI1I=lIlllI111111I:Section(llll1I1111I("\5\103\71\116\83",14));
lll111I1lI1I:Segmented({Name=llll1I1111I("\220\119\117\156\37\247\168\173\71\194",146),Description=llll1I1111I("\220\120\80\176\75\231\172\221\38\197\206\245\235\188\181\171\139\2\212\121\146\7\0\71\167\105\62\49\119\55\15\13\69\215\179\72\252\130\213\225\3\178\235\131\206\218\140\156\189\62\39\209\100\229\224\44\195\36\81\39\7\15\114\51\127\174\143\124\195\39\102\2\246\146\202\231\186\246\247\252\220\7\4\241\68\151\200\151\111\243\183\199\50\102\79\91",130),Flag=llll1I1111I("\112\30\204\123\199\166\174\214\241\241\214",104),Options={llll1I1111I("\124\216\240\16",34),llll1I1111I("\190\128\9\77\57",249),llll1I1111I("\166\152\228\12\245\244",135)},Default=llll1I1111I("\110\43\81\81",91)});
lll111I1lI1I:Slider({Name=llll1I1111I("\155\177\167\140\1\146\36\143\16\2\64",223),Flag=llll1I1111I("\172\154\121\238\117\106\24",83),Min=20,Max=1000,Default=150,Increment=10});
lll111I1lI1I:Slider({Name=llll1I1111I("\78\80\205\130\122\203\85\114\13\235",49),Flag=llll1I1111I("\20\108\4\25\7\9",61),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=llll1I1111I("\61",39)});
lll111I1lI1I:Toggle({Name=llll1I1111I("\190\244\132\141\209\160\155\184\32\3\203",155),Flag=llll1I1111I("\238\119\92\144\44\190\177\141\77",146)});
lll111I1lI1I:Slider({Name=llll1I1111I("\142\38\102\87\109\63\15\12\27",42),Flag=llll1I1111I("\92\8\51\32\168\187\67",63),Min=30,Max=1000,Default=300,Increment=10});
local lI1IlI1I=lIlllI111111I:Section(llll1I1111I("\129\139\238\248",187));
lI1IlI1I:Segmented({Name=llll1I1111I("\76\203\84\77\64\245\113\53\21\174\230\217\223\216\25\123\133\55\210",69),Flag=llll1I1111I("\60\100\61\119\42\0",43),Options={llll1I1111I("\91\141\14\72",9),llll1I1111I("\165\245\167\139\198\141\22\48\204",189),llll1I1111I("\209\192\81\19\242\79",177)},Default=llll1I1111I("\114\42\224\107",88)});
lI1IlI1I:Segmented({Name=llll1I1111I("\135\162\180\64\196\136\147\144\143\169\172\114\181\214\40\239\54\35\85\167\65\76\123\121",183),Flag=llll1I1111I("\188\138\93\210\73\106\30\243",67),Options={llll1I1111I("\234\215\234\77\117\131\50",144),llll1I1111I("\209\233\181\185\171\130\27\58",205)},Default=llll1I1111I("\161\133\253\3\188\226\158",135)});
lI1IlI1I:Toggle({Name=llll1I1111I("\194\230\109\145\69\93\29\80\89\96\106\121\176\140\99",247),Flag=llll1I1111I("\248\111\170\235\18\155\201\129",118)});
lI1IlI1I:Slider({Name=llll1I1111I("\186\169\166\109\181\214\46\162\32",239),Flag=llll1I1111I("\191\165\164\10\37\41",224),Min=1,Max=60,Default=3,Suffix=llll1I1111I("\219\48",165)});
lI1IlI1I:Toggle({Name=llll1I1111I("\175\14\83\62\10\15\102\102\48\167\147",10),Flag=llll1I1111I("\210\229\93\73\172\59\186\132\214",129)});
lI1IlI1I:Slider({Name=llll1I1111I("\205\145\128\11\65",248),Flag=llll1I1111I("\180\140\229\227\228\173\42",157),Min=1,Max=200,Default=10});
lI1IlI1I:Toggle({Name=llll1I1111I("\136\23\158\147\128\32\191\228\144\238\233\152\130\144\28",133),Flag=llll1I1111I("\56\175\233\163\86\202\137\193",182)});
lI1IlI1I:Slider({Name=llll1I1111I("\124\39\209\94\54\70\89",72),Flag=llll1I1111I("\59\187\134\250\203\200",124),Min=1,Max=240,Default=30});
local llll111IIllI=lIlllI111111I:Section(llll1I1111I("\206\142\155\18\93\61\9",248));
llll111IIllI:Toggle({Name=llll1I1111I("\124\1\101\87\21\57\43\14\105\26\161\24\158\179\197\45",75),Description=llll1I1111I("\220\59\184\254\152\151\225\128\139\183\46\35\212\115\185\26\102\128\21\80\4\26\86\36\26\59\241\146\107\238\41\124\25\16",153),Flag=llll1I1111I("\50\199\160\232\237\179\179\169",186),Default=true});
llll111IIllI:Toggle({Name=llll1I1111I("\146\168\228\81\202\220\221\216\136\232\188\109\244\208\51\239\35\62\70\166\65",183),Description=llll1I1111I("\124\65\68\252\106\41\238\162\232\136\201\216\71\34\129\93\202\218\244\66\253\169\203\197\221\76\87\108\165\224\24\170\33\34\100\199\64\27\64\94\30",87),Flag=llll1I1111I("\7\55\53\14\20\139\185\67\237",62),Default=true});
llll111IIllI:Toggle({Name=llll1I1111I("\66\54\9\52\87\128\190\68\27\207\153\245\107\172\226\144\150",78),Description=llll1I1111I("\175\131\192\143\143\164\42\5\151\35\246\226\115\193\22\66\117\62\123\77\64\24\249\141\127\220\113\96\80\229\97\197\229\173\236\232\244\221\64\98\244\87\145\139\140\104\242\181\149\61\41\120\78\78\213\255\66",173),Flag=llll1I1111I("\127\101\103\202\231\120\202\69\68\44",32),Default=true});
llll111IIllI:Toggle({Name=llll1I1111I("\170\23\50\93\251\61\9\122\98\50\66\61\30\129\173",22),Description=llll1I1111I("\228\151\179\89\250\187\208\206\154\24\83\96\235\247\87\190\57\40\42\194\5\8\65\85\77\58\32\236\97\71\231\103\170\185\216\44\149\149\246\245\253\171\186\140\69\219\35\214",199),Flag=llll1I1111I("\202\99\49\1\117\135\0\101\18",245)});




local lIlIlI111,ll11I1IIl1l=ll11I1I1lII1(llll1I1111I("\142\139\239\252\167\143\187\130",187),l1llIll1.sliders);
local l1Il1llll1lll=lIlIlI111:Section(llll1I1111I("\135\162\192\33\218\130\234",167));
l1Il1llll1lll:Toggle({Name=llll1I1111I("\107\213\153\111\200\89\66\66\225\114\42\67\177\225\217",50),Description=llll1I1111I("\64\69\212\227\7\139\77\66\43\249\125\41\68\4\224\218\199\165\115\121\134\53\189\155\170\76\213\140\194\218\130\228\68\125\248\202\38\235\45\57\81\223\88\6\122",33),Flag=llll1I1111I("\163\162\172\117\196\152",183),Default=true});
l1Il1llll1lll:Toggle({Name=llll1I1111I("\100\182\34\115\45\118\36\16\39\26\159\181",41),Description=llll1I1111I("\210\254\249\147\5\22\229\94\210\135\133\107\252\252\45\34\100\94\70\87\210\162\5\218\81\67\59\219\53\56\86\0\16\215\201\236\37\123\131",159),Flag=llll1I1111I("\48\66\122\81\70\187\180\126\218\84\120\14",30),Default=true});
l1Il1llll1lll:Toggle({Name=llll1I1111I("\35\27\125\146\61\120\89\3\82\22\11\59\170\190\68",7),Description=llll1I1111I("\220\91\232\255\149\49\239\76\60\37\119\123\55\13\221\230\126\131\86\66\13\228\62\35\21\187\232\223\135\157\91\108\138\56\196\147\177\95\205\224\214\216\156\89\73\100\231\201\91\171\56\39\37\129\88\30\113\28\39\3\8\201\76\108\133\54\230\160\144\59\166\153\246\248\176\191\176\205\8\32\63\195\19\22\84\181\54\126\6\60\61\13\0\24\217\170\67\246\136\129\176\1\133\225\134\137",213),Flag=llll1I1111I("\210\32\165\13\37\95\176\91\30\78\75",20),Default=true});
l1Il1llll1lll:Toggle({Name=llll1I1111I("\225\231\236\178\117\24\232\96\232\183\131\125\16\66\121\38\113\97\118\71\194",175),Description=llll1I1111I("\94\94\144\55\190\239\200\69\216\212\242\217\136\181\181\128\189\208\58\154\13\54\66\186\109\16\110\40\51\9\37\2\153\234\175\2\159\156\243\35\253\227\153\253\171\208\158\174\8\122\218\100\248\95\120\149\8\36\11\7\76\115\3\56\174\129\31\230\99\107\92\12\221\214\164\140\209\255\233\129\41\21\232\82\201\247\137\111",147),Flag=llll1I1111I("\251\65\41\18\122\79\122\125\194\233\116",251),Default=true});
l1Il1llll1lll:Toggle({Name=llll1I1111I("\231\37\152\30\61\6\163\42\105\123\126\50\31",4),Description=llll1I1111I("\86\124\60\57\63\65\201\169\190\2\131\195\193\47\189\176\148\240\189\133\159\136\29\59\139\113\14\11\48\217\6\102\3\76\80\26\91\57\161\139\27\228\112\110\229\65\152\220\167\153\200\232\242\253\42\22\228\68\242\179\137\126\252\82\101\63\105\121\126\73\128",77),Flag=llll1I1111I("\18\224\101\216\225\153\96\48\70\46\49\87\115\111",212)});
l1Il1llll1lll:Segmented({Name=llll1I1111I("\193\208\85\2\252\85\153\232\129\99\228",177),Flag=llll1I1111I("\163\162\172\117\196\152\250\217\151\173",183),Options={llll1I1111I("\142\181\190\133\9",223),llll1I1111I("\29\26\131\171\66\7",97),llll1I1111I("\41\13\75\27\30",45)},Default=llll1I1111I("\230\54\179\245\236\248",169)});
local lIllI11I1Ill1=lIlIlI111:Section(llll1I1111I("\95\220\110\127\3",85));
lIllI11I1Ill1:Toggle({Name=llll1I1111I("\208\98\63\67\254\227\197\202\212",106),Description=llll1I1111I("\4\55\42\73\134\83\185\88\129\199\206\48\168\236\169\255\184\156\207\150\19\98\211\135\0\87\119\148\39\44\27\25\29\25\28\42\172\182\82\241\97\39\172\17\141\217\201\151\204\229\234\254\38\66\194\119\236\227\212\119\0\88\45\47\115\56\108\93\204\158\123\159\66\72\22\238\118\117",95),Flag=llll1I1111I("\124\30\10\16\19\28\63\143\187\86\246",44),Default=true});
local l1I1l1I1Il1l=lIlIlI111:Section(llll1I1111I("\215\8\204\89\93\118\196\118\62\78\82",52));




local lIll11lI111lI,l1lllIIll=ll11I1I1lII1(llll1I1111I("\47\142\159\247\34\177\241\223\146\168\157\141\180",134),l1llIll1.layers);
local lI1Ill11llIlI=lIll11lI111lI:Section(llll1I1111I("",80));
lI1Ill11llIlI:Toggle({Name=llll1I1111I("\187\213\163\149\204\254\224\129\41\21\224\91\206",139),Description=llll1I1111I("\69\129\73\216\137\183\23\222\139\233\233\35\84\72\127\247\251\27\253\44\81\47\203\70\90\89\87\16\41\63\255\122\74\162\109\170\233\196\56\198\158\254",180),Flag=llll1I1111I("\165\82\6\65\111\45\55\22\1",58)});
local lIIIll11ll1l=lIll11lI111lI:Section(llll1I1111I("\236\176\129\205\148\163\95\49\224\203\13\172",219));
lIIIll11ll1l:Slider({Name=llll1I1111I("\28\179\191\73\161\113\106\240",82),Flag=llll1I1111I("\216\216\196\106\69\137",128),Min=0,Max=30,Default=3,Suffix=llll1I1111I("\79\148",114)});
lIIIll11ll1l:Toggle({Name=llll1I1111I("\200\59\180\251\142\196\175\145\130\183\35\47\147\107\235\20\101\137\21",153),Description=llll1I1111I("\143\37\5\250\66\226\230\210\103\31\75\103\45\115\117\106\74\212\132\57\228\23\10\66\234\105\42\82\172\238\201\221\159\71\114\134\60\215\193",194),Flag=llll1I1111I("\98\136\100\197\221\179\69\242\169\207",180),Default=true});
lIIIll11ll1l:Slider({Name=llll1I1111I("\152\75\206\149\221\192\209\182\82\123\246\195",201),Flag=llll1I1111I("\39\83\253\90\28\116\95",56),Min=5,Max=60,Default=20,Suffix=llll1I1111I("\123\144\5\22\68\178",5)});


lI1IlII111(llIIlll1,1,llll1I1111I("\69\235\167",234),l1llIll1.plane,llll1I1111I("\101\18\70\1\34\102\85\119",250),ll1lI1Il1);
lI1IlII111(llIIlll1,2,llll1I1111I("\224\103\43\66\74\95\156\153\193\110\100\139\46",90),l1llIll1.gauge,llll1I1111I("\133\176\57\53\243\110\236\239\183\135",193),lI1l11ll);
lI1IlII111(llIIlll1,3,llll1I1111I("\190\233\142\131\208\160\209\241\25\31\205\105\254",155),l1llIll1.wind,llll1I1111I("\111\250\21\78\137\6\96\27\57\89",246),l1Ill1111I);
lI1IlII111(llIIlll1,4,llll1I1111I("\9\140\16\7\83\181\60\98",5),l1llIll1.rocket,llll1I1111I("\108\110\122\1\9\12\31\128\176\64\31",60),llIl1I1l1);
lI1IlII111(llIIlll1,5,llll1I1111I("\236\253\251\182\37\11\235\96\241",175),l1llIll1.navigation,llll1I1111I("\31\138\133\219\62\171\249\176\136",134),lII1III111l);
lI1IlII111(llIIlll1,6,llll1I1111I("\174\167\161\109\231\205\43\188",239),l1llIll1.sliders,nil,ll11I1IIl1l);
local llI111lIIl1=lIIII1I1III:Section(llll1I1111I("\179\207\246\131\182\60",174));
local lI11IIll1=llI111lIIl1:Custom(0);
lIl11l11(llll1I1111I("\184\131\152\21\132\139\208\44\164\251\132\236",115),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11IIll1});
lI11IIll1.AutomaticSize=Enum.AutomaticSize.Y;
lI1IlII111(lI11IIll1,1,llll1I1111I("\79\238\255\151\130\17\81\127\50\72\125\109\84",230),l1llIll1.layers,llll1I1111I("\57\162\184\127\224\101\104\205\13",82),l1lllIIll);


do 
local l1l1lIl11Ill={};
for llll1III1Il1l,llI1Il1II11 in ipairs(ll111IIIIIIII._index) do 
local lII1lI11llI1=false;
for lllIlllIlI,lllIll1l1Il in pairs(lll1l1lI1I) do 
if llI1Il1II11.Frame:IsDescendantOf(lllIll1l1Il) then 
lII1lI11llI1=true end end;


if lII1lI11llI1 then 
table.insert(l1l1lIl11Ill,{Name=llI1Il1II11.Name,Tab=lIIII1I1III,Section=(llI1Il1II11.Tab and llI1Il1II11.Tab.Name) or llll1I1111I("\3\34\44\204\70\16\76",55),Frame=llIIlll1,El=llI1Il1II11.El}) else 

table.insert(l1l1lIl11Ill,llI1Il1II11) end end;


ll111IIIIIIII._index=l1l1lIl11Ill end;





local lIll1l11l={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local l1IlI1l1=llll1Ill1l.Folder .. llll1I1111I("\233\209\247\233\206\60\20\244\102\211\252\147\116\250\82\97\60\100\77\127",158);
local llII11II1I=llll1Ill1l:ReadJSON(l1IlI1l1);
if type(llII11II1I) ~= llll1I1111I("\1\125\43\0\14",61) then 
llII11II1I={} end;

local l1lIll1l1IlI=false;
local lI1l1lIlI11l=llll1I1111I("",4);
local l11lIlI1=lIl11l11(llll1I1111I("\187\168\78\250\120",99),{Name=llll1I1111I("\121\6\120\78\0\24\50\5",75),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=llll1Ill1l.Gui});
local l1l1l1llI11lI={};
local lIl111l1IIIIl=1;
local lI11I1Ill1={};
local function lIl1I1l1lI() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local ll1IIl1lIIIII=false;
local function lI1IIIIlll(lIl1l1llI1) 
return (ll1IIl1lIIIII and (lIl1l1llI1 .. llll1I1111I("\253\158",191))) or lIl1l1llI1 end;

local function llIIIIIlIllI(lllll1lIII1II) 
local lIl11llll1I=l1l1l1llI11lI[lllll1lIII1II];
local l111lIlll=llII11II1I[lI1IIIIlll(lllll1lIII1II)];
if ((type(l111lIlll) == llll1I1111I("\25\101\3\4\80",27)) and tonumber(l111lIlll[1])) and tonumber(l111lIlll[2]) then 
local lII1l1lII1l1=lIl1I1l1lI();
lIl11llll1I.gui.Position=UDim2.new(0,math.clamp(l111lIlll[1],20,lII1l1lII1l1.X - 20),0,math.clamp(l111lIlll[2],20,lII1l1lII1l1.Y - 20)) else 

lIl11llll1I.gui.Position=(ll1IIl1lIIIII and lIl11llll1I.fdefault) or lIl11llll1I.default end end;



local function l1IIl11111l(lIlI1I11Ill,l1II1Ill1Il1I,lIIl1llIl1,lllIlII1I1) 
l1II1Ill1Il1I.AnchorPoint=Vector2.new(0.5,0.5);
local llI1I111IlI11=lIl11l11(llll1I1111I("\116\23\220\111\32\92\177\238",88),{Thickness=2,Color=ll111l11ll,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1II1Ill1Il1I});
l1l1l1llI11lI[lIlI1I11Ill]={gui=l1II1Ill1Il1I,default=lIIl1llIl1,editStroke=llI1I111IlI11,show=lllIlII1I1};
llIIIIIlIllI(lIlI1I11Ill);
local llII1lI1ll,lIlIll11,lIIlII11I1l1;
l1II1Ill1Il1I.InputBegan:Connect(function(lII11lIlll) 
if l1lIll1l1IlI and ((lII11lIlll.UserInputType == Enum.UserInputType.Touch) or (lII11lIlll.UserInputType == Enum.UserInputType.MouseButton1)) then 
local ll11I11II11=lIl1I1l1lI();
local ll1lI1111II1I=l1II1Ill1Il1I.Position;
llII1lI1ll,lIlIll11=lII11lIlll,lII11lIlll.Position;
lIIlII11I1l1=Vector2.new((ll1lI1111II1I.X.Scale * ll11I11II11.X) + ll1lI1111II1I.X.Offset,(ll1lI1111II1I.Y.Scale * ll11I11II11.Y) + ll1lI1111II1I.Y.Offset) end end);


l1II1l1I1Il1(l1IIIII1lI111.InputChanged:Connect(function(lIIl1Il1lI) 
if llII1lI1ll and ((lIIl1Il1lI == llII1lI1ll) or (lIIl1Il1lI.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l11Il111=lIl1I1l1lI();
local lIIll11111=lIIlII11I1l1 + Vector2.new(lIIl1Il1lI.Position.X - lIlIll11.X,lIIl1Il1lI.Position.Y - lIlIll11.Y);
l1II1Ill1Il1I.Position=UDim2.new(0,math.clamp(lIIll11111.X,20,l11Il111.X - 20),0,math.clamp(lIIll11111.Y,20,l11Il111.Y - 20)) end end));


l1II1l1I1Il1(l1IIIII1lI111.InputEnded:Connect(function(l111II1l) 
if llII1lI1ll and ((l111II1l == llII1lI1ll) or (l111II1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
llII1lI1ll=nil;
local lII11Il1111l=lIl1I1l1lI();
local l11I1IIlII1=l1II1Ill1Il1I.Position;
local l1l11l1IlI=Vector2.new((l11I1IIlII1.X.Scale * lII11Il1111l.X) + l11I1IIlII1.X.Offset,(l11I1IIlII1.Y.Scale * lII11Il1111l.Y) + l11I1IIlII1.Y.Offset);
if (l1l11l1IlI - lIIlII11I1l1).Magnitude > 4 then 
llII11II1I[lI1IIIIlll(lIlI1I11Ill)]={math.floor(l1l11l1IlI.X),math.floor(l1l11l1IlI.Y)};
llll1Ill1l:WriteJSON(l1IlI1l1,llII11II1I) else 

l1II1Ill1Il1I.Position=UDim2.new(0,lIIlII11I1l1.X,0,lIIlII11I1l1.Y) end end end));



return l1II1Ill1Il1I end;

local function lllII11I(ll1llIlII) 
local l1lI1IIlI1l1=lIl11l11(llll1I1111I("\77\250\5\126\185\26\114\27\25\89",246),{Size=UDim2.new(0,ll1llIlII,0,ll1llIlII),Text=llll1I1111I("",17),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=l11lIlI1});
l1lIlIl1Il11(l1lI1IIlI1l1,llll1I1111I("\153\2\146\136\199\51\182\229\155\248\138\131\135\146\11\109",133),llll1I1111I("\136\218\193\104\81\79\100\246\250\17",236));
lll11lIll11(l1lI1IIlI1l1,ll1llIlII / 2);
lIl11l11(llll1I1111I("\88\97\124\77\199\237\12\202",15),{Thickness=1,Color=ll111l11ll,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lI1IIlI1l1});
local lllI1l11111=lIl11l11(llll1I1111I("\107\54\64\69\16",91),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll111l11ll,BorderSizePixel=0,Parent=l1lI1IIlI1l1});
lll11lIll11(lllI1l11111,ll1llIlII / 2);
lIl11l11(llll1I1111I("\196\167\88\249\67\39\35\126\112\97",232),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=lllI1l11111});
table.insert(lI11I1Ill1,lIl11l11(llll1I1111I("\234\126\83\138\48\203\208",162),{Parent=l1lI1IIlI1l1}));
return l1lI1IIlI1l1 end;



local lIlI1II1lI1l1=lIl11l11(llll1I1111I("\179\149\197\40\160",151),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=l11lIlI1});
l1lIlIl1Il11(lIlI1II1lI1l1,llll1I1111I("\239\165\194\195\146\178\88\100\227\206\60\168\33\32\78\158",219),llll1I1111I("\228\102\81\74\96\205\247\4\183\59",254));
lll11lIll11(lIlI1II1lI1l1,28);
lIl11l11(llll1I1111I("\93\176\50\76\31\27\90\97",9),{Thickness=1,Color=ll111l11ll,Transparency=0.72,Parent=lIlI1II1lI1l1});
table.insert(lI11I1Ill1,lIl11l11(llll1I1111I("\173\160\34\75\60\40\68",249),{Parent=lIlI1II1lI1l1}));
local lI1l111ll1lII=lIl11l11(llll1I1111I("\189\10\21\110\135\62\116\26\10",6),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=llll1I1111I("\191",146),Parent=lIlI1II1lI1l1});
l1lIlIl1Il11(lI1l111ll1lII,llll1I1111I("\48\224\117\255\202\153\123\28\88\104",212),llll1I1111I("\49\9\65\8",45));
local lIll1lllIII=lIl11l11(llll1I1111I("\18\66\106\117\107\190\154\116\213",30),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=llll1I1111I("\65\54\77\11",44),Parent=lIlI1II1lI1l1});
l1lIlIl1Il11(lIll1lllIII,llll1I1111I("\57\97\25\28\118\111\27\62\191\217",27),llll1I1111I("\205\224\209\127\105\229\81",160));
local ll1l11IIII1=lIl11l11(llll1I1111I("\193\217\145\184\135\124\251\219\39",221),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=llll1I1111I("",53),Parent=lIlI1II1lI1l1});
l1lIlIl1Il11(ll1l11IIII1,llll1I1111I("\62\126\122\23\21\50\7\140\70\230",76),llll1I1111I("\219\232\241\182\136\153",188));
local llllIlIlIlII={};
for lIllIl11l1,ll11lI1Il in ipairs({llll1I1111I("\54",62),llll1I1111I("\87",77),llll1I1111I("\43",7),llll1I1111I("\143",149)}) do 
local lIll1II1II=lIl11l11(llll1I1111I("\130\242\218\229\251\78\106\132\69",142),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((lIllIl11l1 - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=ll11lI1Il,Parent=lIlI1II1lI1l1});
lIll1II1II.TextColor3=Color3.fromRGB(105,109,122);
llllIlIlIlII[ll11lI1Il]=lIll1II1II end;

local l1ll1I11III;
local function ll1I1llI(l1111llIIl1I) 
if l1111llIIl1I == l1ll1I11III then 
return  end;

l1ll1I11III=l1111llIIl1I;
for llI1lI1II,lII11ll11lIII in pairs(llllIlIlIlII) do 
lII11ll11lIII.TextColor3=((llI1lI1II == l1111llIIl1I) and llll1Ill1l.Theme.Text) or Color3.fromRGB(105,109,122);
lII11ll11lIII.TextSize=((llI1lI1II == l1111llIIl1I) and 14) or 12 end end;




local lIlIIl1l11l={};
local function l1IlIII1l1(llIlIlI111IIl,l1ll1IIlll,l1ll11Il1l1,lIl1lIIIII1l,lIIl111IlI,lI1lIIl1,lIllIlII1Il) 
local l11IllIl1=lllII11I(62);
local ll1l1IlIIl1l1=lIl11l11(llll1I1111I("\229\247\96\123\150",145),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll111l11ll,BackgroundTransparency=1,ZIndex=2,Parent=l11IllIl1});
lll11lIll11(ll1l1IlIIl1l1,31);
llll1Ill1l.AccentGradient(ll1l1IlIIl1l1,45);
local llll1II111Ill=lIl11l11(llll1I1111I("\2\215\140\6\12",244),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=l11IllIl1});
local l11Il1ll111I={};
if type(l1ll1IIlll) == llll1I1111I("\249\98\78\170\5\174\186\220",130) then 
l11Il1ll111I=l1ll1IIlll(llll1II111Ill) or {} else 

local lIl111IllI11=lIl11l11(llll1I1111I("\80\242\28\109\158\35\103\13\19\91",246),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=l1ll1IIlll,ZIndex=3,Parent=llll1II111Ill});
lIl111IllI11.ImageColor3=llll1Ill1l.Theme.Text;
l11Il1ll111I={lIl111IllI11} end;

local lll1Il1I11l1=lIl11l11(llll1I1111I("\217\65\57\60\89\65\117\84\193",251),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=l1ll11Il1l1,ZIndex=3,Parent=l11IllIl1});
l1lIlIl1Il11(lll1Il1I11l1,llll1I1111I("\167\176\41\18\192\100\229\228\138\218",193),llll1I1111I("\28\178\178\109\228\111\113",82));
local llllII1IlIl1I=l11IllIl1:FindFirstChildOfClass(llll1I1111I("\6\60\162\165\66\7\140",97));
local lIl11Il1I=false;
local function l11Ill11I1l11(llII1IlllII) 
local lIlI111l1I=(llII1IlllII and llll1Ill1l.Theme.OnAccent) or llll1Ill1l.Theme.Text;
for lII111IIlI,lI11II1l in ipairs(l11Il1ll111I) do 
if lI11II1l:IsA(llll1I1111I("\66\222\96\116\21\221\104\194\160\160",85)) then 
lI11II1l.ImageColor3=lIlI111l1I elseif lI11II1l:IsA(llll1I1111I("\234\126\83\157\35\200\222\183",162)) then 

lI11II1l.Color=lIlI111l1I elseif lI11II1l:IsA(llll1I1111I("\244\98\39\104\76\21\223\218\251",90)) and (lI11II1l:GetAttribute(llll1I1111I("\154\203\58\187",168)) ~= true) then 

lI11II1l.BackgroundColor3=lIlI111l1I end end;


lll1Il1I11l1.TextColor3=(llII1IlllII and llll1Ill1l.Theme.OnAccent) or llll1Ill1l.Theme.SubText end;

l11Ill11I1l11(false);
lIlIIl1l11l[llIlIlI111IIl]=function(l1II1111l) 
if l1II1111l == lIl11Il1I then 
return  end;

lIl11Il1I=l1II1111l;
llll1Ill1l.Tween(ll1l1IlIIl1l1,nil,{BackgroundTransparency=(l1II1111l and 0) or 1});
l11Ill11I1l11(l1II1111l) end;

local llllll1IIl;
local ll111I1Il11lI=0;
l11IllIl1.InputBegan:Connect(function(l11ll1Il1I1II) 
if l1lIll1l1IlI then 
return  end;

if (l11ll1Il1I1II.UserInputType == Enum.UserInputType.Touch) or (l11ll1Il1I1II.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - ll111I1Il11lI) < 0.25 then 
return  end;

ll111I1Il11lI=os.clock();
llllll1IIl=l11ll1Il1I1II;
llll1Ill1l.Tween(llllII1IlIl1I,TweenInfo.new(0.06),{Scale=lIl111l1IIIIl * 0.9});
lI1lIIl1() end end);



l1II1l1I1Il1(l1IIIII1lI111.InputEnded:Connect(function(l1I1II111111) 
if llllll1IIl and ((l1I1II111111 == llllll1IIl) or ((l1I1II111111.UserInputType == Enum.UserInputType.MouseButton1) and (llllll1IIl.UserInputType == Enum.UserInputType.MouseButton1))) then 
llllll1IIl=nil;
llll1Ill1l.Tween(llllII1IlIl1I,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=lIl111l1IIIIl});
if lIllIlII1Il then 
lIllIlII1Il() end end end));



l1IIl11111l(llIlIlI111IIl,l11IllIl1,lIl1lIIIII1l,lIIl111IlI);
return l11IllIl1 end;


local function lI1ll1IIlI1(lII1l11IIlIl) 
return function(lIlllI111I11I) 
local l111lllI111=lIl11l11(llll1I1111I("\133\53\127\26\123",42),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lII1l11IIlIl,ZIndex=4,Parent=lIlllI111I11I});
l111lllI111:SetAttribute(llll1I1111I("\20\178\133\121",66),true);
lll11lIll11(l111lllI111,7);
return {} end end;


local function lll1l11l(l1III1I1) 
local ll1I1IIIIII=lIl11l11(llll1I1111I("\157\17\144\142\197",133),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=l1III1I1});
lll11lIll11(ll1I1IIIIII,3);
return {ll1I1IIIIII} end;



local function l1II1lII() 
return (((lI1lI1lIIll.vehFlyOn or lI1lI1lIIll.vehSpeedOn) or lI1lI1lIIll.vehDriftOn) or lI1lI1lIIll.vehRoadster) or lI1lI1lIIll.vehAutoOn end;

local lIlII1I11lI={flying=false,rd=nil,ap=nil,recording=false};
local function l1III1I1l1I() 
return (lIlII1I11lI.flying or (lIlII1I11lI.rd and lIlII1I11lI.rd.flying)) or false end;



local function lIl1IIIIlI1I1(l11lIlI1lI1Il) 
return UDim2.new(1,- 40,0,92 + ((l11lIlI1lI1Il - 1) * 68)) end;

local function lIllIII1I(lIlIIIll1II) 
return UDim2.new(1,- 112,0,92 + ((lIlIIIll1II - 1) * 68)) end;

local l11llIIl1lll,l11I1I1l1II,lI1lIl111,ll1II1IIIII,l11111lIl11I;
l1IlIII1l1(llll1I1111I("\37\9\152",113),l1llIll1.plane,llll1I1111I("\35\32\96",45),lIl1IIIIlI1I1(1),function() return lI1lI1lIIll.vehFlyOn end,function() 
if l11llIIl1lll then 
l11llIIl1lll() end end);


l1IlIII1l1(llll1I1111I("\170\102\242\163\216\208",217),l1llIll1.flame,llll1I1111I("\250\22\130\211\200\192",169),lIl1IIIIlI1I1(2),function() return lI1lI1lIIll.vehFlyOn and lIlII1I11lI.flying end,function() lIll1l11l.rocket=true end,function() lIll1l11l.rocket=false end);
l1IlIII1l1(llll1I1111I("\40\21\125",30),l1llIll1.wind,llll1I1111I("\213\106\229\241\175",197),lIl1IIIIlI1I1(2),function() return lI1lI1lIIll.vehSpeedOn and (not l1III1I1l1I()) end,function() lIll1l11l.n2o=true end,function() lIll1l11l.n2o=false end);
l1IlIII1l1(llll1I1111I("\39\56\91\166\65",39),l1llIll1[llll1I1111I("\208\253\116\80\177\36\167\184\149\92\193",129)],llll1I1111I("\228\72\125\114\83",254),lIl1IIIIlI1I1(3),function() return lI1lI1lIIll.vehSpeedOn and (not l1III1I1l1I()) end,function() 
l1IlII11III.vehBoost:Set(not lI1lI1lIIll.vehBoost) end);

l1IlIII1l1(llll1I1111I("\231\254\184\183\190",205),lll1l11l,llll1I1111I("\175\154\142\82\208",239),lIl1IIIIlI1I1(4),function() return (lI1lI1lIIll.vehSpeedOn and (not l1III1I1l1I())) or l1III1I1l1I() end,function() lIll1l11l.brake=true end,function() lIll1l11l.brake=false end);
l1IlIII1l1(llll1I1111I("\73\41\55\74\101\120",12),l1llIll1.timer,llll1I1111I("\249\185\167\250\213\200",156),lIllIII1I(4),function() return lI1lI1lIIll.vehSpeedOn and (not l1III1I1l1I()) end,function() 
lIlII1I11lI.cruise=not lIlII1I11lI.cruise;
lIlII1I11lI.cruiseSpeed=0 end);


l1IlIII1l1(llll1I1111I("\80\104\238\253\22",17),l1llIll1.cloud,llll1I1111I("\101\58\13\250\210",110),lIllIII1I(5),function() return lI1lI1lIIll.vehDriftOn and (not l1III1I1l1I()) end,function() 
l1IlII11III.vehSmokeOn:Set(not lI1lI1lIIll.vehSmokeOn) end);

l1IlIII1l1(llll1I1111I("\102\69",33),l1llIll1[llll1I1111I("\194\182\106\237\160\220\52\38\91\85",216)],llll1I1111I("\54\183",138),lIllIII1I(1),function() return l1III1I1l1I() end,function() lIll1l11l.up=true end,function() lIll1l11l.up=false end);
l1IlIII1l1(llll1I1111I("\79\252\150\157",117),l1llIll1[llll1I1111I("\108\239\245\15\179\56\43\111\199\72\9\121",18)],llll1I1111I("\210\152\181\159",206),lIllIII1I(2),function() return l1III1I1l1I() end,function() lIll1l11l.down=true end,function() lIll1l11l.down=false end);
l1IlIII1l1(llll1I1111I("\26\198\103\52\180",105),l1llIll1.rocket,llll1I1111I("\78\74\89\22\70\34\61\181",60),lIl1IIIIlI1I1(1),function() return lI1lI1lIIll.vehRoadster end,function() 
if l11I1I1l1II then 
l11I1I1l1II() end end);


l1IlIII1l1(llll1I1111I("\167\163\221\228\249\168\42\10",157),l1llIll1.flame,llll1I1111I("\175\11\131\150\147\117",165),lIl1IIIIlI1I1(2),function() return (lI1lI1lIIll.vehRoadster and lIlII1I11lI.rd) and lIlII1I11lI.rd.flying end,function() lIll1l11l.thrust=true end,function() lIll1l11l.thrust=false end);
l1IlIII1l1(llll1I1111I("\119\83\43\51\55\1",77),l1llIll1[llll1I1111I("\65\122\229\199\55\174\100\40\79",1)],llll1I1111I("\33\26\157\170",65),lIl1IIIIlI1I1(3),function() return (lI1lI1lIIll.vehRoadster and lIlII1I11lI.rd) and lIlII1I11lI.rd.flying end,function() 
local lIlI1llIIll1=lIlII1I11lI.rd;
if (lIlI1llIIll1 and lIlI1llIIll1.flying) and (not lIlI1llIIll1.rollStart) then 
lIlI1llIIll1.rollStart=os.clock();
lIlI1llIIll1.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


l1IlIII1l1(llll1I1111I("\216\132\170\204\224\248\217",140),l1llIll1.anchor,llll1I1111I("\6\10\53\94\110",112),lIllIII1I(4),function() return (lI1lI1lIIll.vehRoadster and lIlII1I11lI.rd) and lIlII1I11lI.rd.flying end,function() 
l1IlII11III.rdHoverHold:Set(not lI1lI1lIIll.rdHoverHold) end);

local function lIIII1111(l1IIlll1l) 
local lI11I111Il=lIlII1I11lI.rd;
if ((lI11I111Il and lI11I111Il.flying) and (not lI11I111Il.flipStart)) and (not lI11I111Il.rollStart) then 
lI11I111Il.flipStart,lI11I111Il.flipDir=os.clock(),l1IIlll1l end end;


l1IlIII1l1(llll1I1111I("\151\168\242\25\188\252\159",135),l1llIll1[llll1I1111I("\103\98\226\23\128\207\129\221\206\255",119)],llll1I1111I("\135\236\96\245\166\179\252\167\135\149",184),lIllIII1I(5),function() return (lI1lI1lIIll.vehRoadster and lIlII1I11lI.rd) and lIlII1I11lI.rd.flying end,function() 
lIIII1111(- 1) end);

l1IlIII1l1(llll1I1111I("\154\70\231\180\36\36\115",233),l1llIll1[llll1I1111I("\216\190\178\198\247\233",140)],llll1I1111I("\23\61\106\71\43\27\149\183\91",29),lIl1IIIIlI1I1(5),function() return (lI1lI1lIIll.vehRoadster and lIlII1I11lI.rd) and lIlII1I11lI.rd.flying end,function() 
lIIII1111(1) end);



local llII1IlI={vec=Vector2.zero,input=nil};
local l111Il1Il=130;

local l1lI1l1l=lIl11l11(llll1I1111I("\146\194\234\245\229\42\12\229\86\209",158),{Size=UDim2.new(0,l111Il1Il,0,l111Il1Il),Text=llll1I1111I("",28),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=l11lIlI1});
l1lIlIl1Il11(l1lI1l1l,llll1I1111I("\204\228\192\48\27\255\90\246\255\138\92\228\78\44\56\40",176),llll1I1111I("\161\6\93\60\25\93\101\124\49\179",10));
lll11lIll11(l1lI1l1l,l111Il1Il / 2);
lIl11l11(llll1I1111I("\198\252\98\114\145\68\194\206",161),{Thickness=1,Color=ll111l11ll,Transparency=0.7,Parent=l1lI1l1l});
local llll11IIllI=lIl11l11(llll1I1111I("\51\110\40\1\14",61),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=l1lI1l1l});
lll11lIll11(llll11IIllI,l111Il1Il);
lIl11l11(llll1I1111I("\97\156\46\143\171\201\44\166",132),{Thickness=1,Color=ll111l11ll,Transparency=0.85,Parent=llll11IIllI});
local lI1III1l1l=lIl11l11(llll1I1111I("\243\213\133\104\224",215),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll111l11ll,ZIndex=2,Parent=l1lI1l1l});
lll11lIll11(lI1III1l1l,27);
llll1Ill1l.AccentGradient(lI1III1l1l,45);
table.insert(lI11I1Ill1,lIl11l11(llll1I1111I("\68\39\204\104\195\175\175",104),{Parent=l1lI1l1l}));
l1lI1l1l.InputBegan:Connect(function(lllll1l1IlI) 
if (not l1lIll1l1IlI) and ((lllll1l1IlI.UserInputType == Enum.UserInputType.Touch) or (lllll1l1IlI.UserInputType == Enum.UserInputType.MouseButton1)) then 
llII1IlI.input=lllll1l1IlI end end);


l1II1l1I1Il1(l1IIIII1lI111.InputChanged:Connect(function(llll1IIIl) 
if llII1IlI.input and ((llll1IIIl == llII1IlI.input) or ((llll1IIIl.UserInputType == Enum.UserInputType.MouseMovement) and (llII1IlI.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local llI1I1l1ll1I=l1lI1l1l.AbsolutePosition + (l1lI1l1l.AbsoluteSize / 2);
local llIlll1I=Vector2.new(llll1IIIl.Position.X,llll1IIIl.Position.Y) - llI1I1l1ll1I;
local l11llIl1=l1lI1l1l.AbsoluteSize.X / 2;
if llIlll1I.Magnitude > l11llIl1 then 
llIlll1I=llIlll1I.Unit * l11llIl1 end;

llII1IlI.vec=llIlll1I / l11llIl1;
lI1III1l1l.Position=UDim2.new(0.5,llIlll1I.X,0.5,llIlll1I.Y) end end));


l1II1l1I1Il1(l1IIIII1lI111.InputEnded:Connect(function(llI1I1l1) 
if llII1IlI.input and ((llI1I1l1 == llII1IlI.input) or (llI1I1l1.UserInputType == Enum.UserInputType.MouseButton1)) then 
llII1IlI.input=nil;
llII1IlI.vec=Vector2.zero;
llll1Ill1l.Tween(lI1III1l1l,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


l1IIl11111l(llll1I1111I("\255\232\125",247),l1lI1l1l,UDim2.new(0,115,1,- 100),function() return ll1IIl1lIIIII end);
l1IlIII1l1(llll1I1111I("\9\166\50",37),lI1ll1IIlI1(Color3.fromRGB(255,72,88)),llll1I1111I("\41\134\18",37),UDim2.new(0.5,- 130,0,104),function() return lI1lI1lIIll.vehAutoOn and (not (lIlII1I11lI.ap and lIlII1I11lI.ap.playing)) end,function() 
if lI1lIl111 then 
lI1lIl111() end end);


l1IlIII1l1(llll1I1111I("\74\7\19\74",28),l1llIll1[llll1I1111I("\124\106\109\70\210\223\101\214\82\79\16",31)],llll1I1111I("\239\123\65\176",162),UDim2.new(0.5,- 198,0,104),function() return lI1lI1lIIll.vehAutoOn and (not lIlII1I11lI.recording) end,function() 
if ll1II1IIIII then 
ll1II1IIIII() end end);


l1IlIII1l1(llll1I1111I("\176\155\125\220",67),l1llIll1[llll1I1111I("\16\85\33\85\85\121\105",11)],llll1I1111I("\85\136\3\67",25),UDim2.new(0.5,- 266,0,104),function() return (lI1lI1lIIll.vehAutoOn and lI1lI1lIIll.vehFarmOn) and lIlII1I11lI.recording end,function() 
if l11111lIl11I then 
l11111lIl11I() end end);


l1IIl11111l(llll1I1111I("\8\191\84\64\36\212\91",53),lIlI1II1lI1l1,UDim2.new(0.5,0,0,104),function() return lI1lI1lIIll.vehShowCluster == true end);

local llIl1lI1IIl={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for l11l111l,llI1l111Il1Il in pairs(llIl1lI1IIl) do 
if l1l1l1llI11lI[l11l111l] then 
l1l1l1llI11lI[l11l111l].fdefault=llI1l111Il1Il end end;


for ll11IlIl111,l1ll1lII1II1 in ipairs({llll1I1111I("\63\55\27\17\135\183\84\27",79),llll1I1111I("\183\163\250\247\254\217",141)}) do 
local lI1llI1ll=l1l1l1llI11lI[l1ll1lII1II1] and l1l1l1llI11lI[l1ll1lII1II1].gui;
if lI1llI1ll then 
lI1llI1ll.Size=UDim2.new(0,80,0,80);
for lIIllIlIIIl,lIlllIlIIll1I in ipairs(lI1llI1ll:GetDescendants()) do 
if lIlllIlIIll1I:IsA(llll1I1111I("\31\114\97\236\196\211\238\113",108)) and (lIlllIlIIll1I.CornerRadius.Offset >= 20) then 
lIlllIlIIll1I.CornerRadius=UDim.new(0.5,0) end end;


local lIlllllll=lI1llI1ll:FindFirstChildOfClass(llll1I1111I("\220\70\78\21\25\145\211\173",102));
if lIlllllll then 
lIlllllll.CornerRadius=UDim.new(0.5,0) end end end;





local lIl1l11I=lllII11I(38);
local l1IllI11=lIl11l11(llll1I1111I("\94\187\48\101\24",25),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=lIl1l11I});
l1lIlIl1Il11(l1IllI11,llll1I1111I("\17\214\141\236\233\173\181\172\129\3\243\54\141\24\23\17",186),llll1I1111I("\229\171\71\223",200));
lll11lIll11(l1IllI11,3);
local lIl1Il1I=lIl11l11(llll1I1111I("\163\158\216\145\158",173),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=lIl1l11I});
lll11lIll11(lIl1Il1I,5);
local lIllll11l1=lIl11l11(llll1I1111I("\150\14\77\3\108\32\1\12",42),{Thickness=2,Parent=lIl1Il1I});
l1lIlIl1Il11(lIllll11l1,llll1I1111I("\174\167\163\118\231",239),llll1I1111I("\65\98\252\17",119));
l1IIl11111l(llll1I1111I("\225\199\204\210",143),lIl1l11I,UDim2.new(1,- 112,0,92),function() return true end);
l1l1l1llI11lI.lock.fdefault=UDim2.new(1,- 182,0,200);
local function l1II1IIIIII1I(ll1II1Il,llIl1l1I) 
l1lIll1l1IlI=ll1II1Il;
llll1Ill1l.Tween(lIl1Il1I,nil,{Position=(ll1II1Il and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
l1IllI11.BackgroundColor3=(ll1II1Il and llll1Ill1l.Theme.Accent) or llll1Ill1l.Theme.Text;
for lllI1l11ll,l1l11lIl1l in pairs(l1l1l1llI11lI) do 
l1l11lIl1l.editStroke.Transparency=(ll1II1Il and 0.15) or 1;
l1l11lIl1l.editStroke.Color=llll1Ill1l.Theme.Accent end;

if ll1II1Il and (not llIl1l1I) then 
llll1Ill1l:Notify({Title=llll1I1111I("\62\58\167\131\35\233\124\127\12\6\159\219",65),Content=llll1I1111I("\108\171\32\127\45\117\63\29\115\23\132\178\87\4\135\197\184\29\176\248\221\144\169\145\195\169\46\53\216\59\248\28\105\144\15\24\26\28\84\106\83\44\190\147\36\249\108\43\28\6\159\205\243",41),Type=llll1I1111I("\250\153\200\168",122),Force=true}) end;

if l1IlII11III.vehPadLocked and (l1IlII11III.vehPadLocked.Value == ll1II1Il) then 
l1IlII11III.vehPadLocked:Set(not ll1II1Il,true);
lI1lI1lIIll.vehPadLocked=not ll1II1Il;
ll111IIIIIIII:_queueSave() end end;


lIl1l11I.MouseButton1Click:Connect(function() 
l1II1IIIIII1I(not l1lIll1l1IlI) end);

l1IlII11III.vehPadLocked.Callback=function(lllI1I11) 
if l1lIll1l1IlI == lllI1I11 then 
l1II1IIIIII1I(not lllI1I11,true) end end;


l1IlII11III.vehPadSize.Callback=function(l1IlIII11111I) 
lIl111l1IIIIl=({Small=0.82,Normal=1,Large=1.18})[l1IlIII11111I] or 1;
for lIIII1II,l1II111l11 in ipairs(lI11I1Ill1) do 
l1II111l11.Scale=lIl111l1IIIIl end end;


l1Il1llll1lll:Button({Name=llll1I1111I("\72\110\97\54\18\77\25\134\176\81\2\133\201\250\22\170\229\142\150",60),Action=llll1I1111I("\183\137\202\153\143",173),Callback=function() 
llII11II1I={};
llll1Ill1l:WriteJSON(l1IlI1l1,llII11II1I);
for lIlII1llII1l in pairs(l1l1l1llI11lI) do 
llIIIIIlIllI(lIlII1llII1l) end;

lI1l1lIlI11l=llll1I1111I("",1) end});



local llIIlI11=lIl11l11(llll1I1111I("\154\160\155\239\240\44\151\38\61",240),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=llll1I1111I("",225),Visible=false,Parent=llll1Ill1l.Gui});
l1lIlIl1Il11(llIIlI11,llll1I1111I("\252\212\240\96\75\143\42\166\175\218\108\212\158\252\200\216",128),llll1I1111I("\71\118\23\254\146\222\182\181\243\252",103));
l1lIlIl1Il11(llIIlI11,llll1I1111I("\250\192\251\79\95\130\57\204\195\253",144),llll1I1111I("\27\162\168\77",82));
lll11lIll11(llIIlI11,17);
llll1Ill1l.Stroke(llIIlI11,llll1I1111I("\234\75\111\5\240\106",86));



local lIlI1IIlII1=game:GetService(llll1I1111I("\218\161\216\11\96\66\81\104\222\255",235));
local function lI11IllIlI(lII1111l1,lI11I11l) 
local l1I1I1II=lIlI1IIlII1:GetGuiInset();
local l1l11l111,l1I111Il=pcall(function() 
return llllIl1IlI.PlayerGui:GetGuiObjectsAtPosition(lII1111l1,lI11I11l - l1I1I1II.Y) end);

if not l1l11l111 then 
return false end;

local llll1I1IIII1l=lIl1I1l1lI();
for l1llIIll1,ll1I1II11I in ipairs(l1I111Il) do 
local l11lI11lIIl1=ll1I1II11I.AbsoluteSize;

if (ll1I1II11I.Visible and (l11lI11lIIl1.X < (llll1I1IIII1l.X * 0.5))) and (l11lI11lIIl1.Y < (llll1I1IIII1l.Y * 0.6)) then 
if ll1I1II11I:IsA(llll1I1111I("\150\219\54\137\151\247\254\180\176",168)) then 
return true end;

local lll1IIll11IIl=ll1I1II11I.BackgroundTransparency < 0.6;
if ((ll1I1II11I:IsA(llll1I1111I("\199\232\194\60\25\193\84\225\244\130",176)) or ll1I1II11I:IsA(llll1I1111I("\7\40\2\124\89\143\0\183\165\193\49",112))) and (ll1I1II11I.Image ~= llll1I1111I("",157))) and (ll1I1II11I.ImageTransparency < 0.6) then 
lll1IIll11IIl=true end;

if ((ll1I1II11I:IsA(llll1I1111I("\62\126\122\23\26\60\9\134\88",76)) or ll1I1II11I:IsA(llll1I1111I("\105\127\151\35\159\202\184\73\194\170",163))) and (ll1I1II11I.Text ~= llll1I1111I("",204))) and (ll1I1II11I.TextTransparency < 0.6) then 
lll1IIll11IIl=true end;

if lll1IIll11IIl then 
return true end end end;



return lI11I11l < (l1I1I1II.Y + 8) end;

local function l111l1Ill(lIl1lIIl11,l1ll1ll1lI,lIll1Ill1II1,l1l11IIlI1III) 
for ll1Il1I11ll,l11II1ll1ll in ipairs(l1l11IIlI1III) do 
if (Vector2.new(lIl1lIIl11,l1ll1ll1lI) - l11II1ll1ll).Magnitude < ((lIll1Ill1II1 * 2) + 4) then 
return false end end;


for l1l1I1l11l,lllI1IllI in ipairs({Vector2.new(0,0),Vector2.new(- lIll1Ill1II1,- lIll1Ill1II1),Vector2.new(lIll1Ill1II1,- lIll1Ill1II1),Vector2.new(- lIll1Ill1II1,lIll1Ill1II1),Vector2.new(lIll1Ill1II1,lIll1Ill1II1)}) do 
if lI11IllIlI(lIl1lIIl11 + (lllI1IllI.X * 0.8),l1ll1ll1lI + (lllI1IllI.Y * 0.8)) then 
return false end end;


return true end;

local lI1111Il1lI={llll1I1111I("\47\35\96",13),llll1I1111I("\18\98\138\24\118\6\24",8),llll1I1111I("\47\10\130\93",113),llll1I1111I("\3\27\109",7),llll1I1111I("\203\96\123\6\226",86),llll1I1111I("\35\65\188\32\7\119",40),llll1I1111I("\227\152\16",19),llll1I1111I("\159\219\149\128\199\245\132\165",155),llll1I1111I("\143\165\176\20\153",115),llll1I1111I("\175\203\131\247\169\156",171),llll1I1111I("\12\42\53\167\133\77\227",64),llll1I1111I("\183\147\255\240\242\221\75",141),llll1I1111I("\255\234\254\194\64",159),llll1I1111I("\30\39\48\140\8",243),llll1I1111I("\112\71\196\239\16\206",33),llll1I1111I("\182\122\5\132\159\243\5",116),llll1I1111I("\248\84",251),llll1I1111I("\18\88\117\31",46),llll1I1111I("\198\48\158",4),llll1I1111I("\216\53\160\225",169),llll1I1111I("\115\116\65\192",32)};
local function l11II111lllI1() 
local lII111lIl=lIl1I1l1lI();
local llllII1lI={};

local lI11ll1l=ll111IIIIIIII._float;
if lI11ll1l and lI11ll1l.Visible then 
local l1Ill1lIIl1l=lI11ll1l.Position;
local lI1111I1llll=((l1Ill1lIIl1l.X.Scale * lII111lIl.X) + l1Ill1lIIl1l.X.Offset) + (lI11ll1l.AbsoluteSize.X / 2);
local lII1I11I=((l1Ill1lIIl1l.Y.Scale * lII111lIl.Y) + l1Ill1lIIl1l.Y.Offset) + (lI11ll1l.AbsoluteSize.Y / 2);
table.insert(llllII1lI,Vector2.new(lI1111I1llll,lII1I11I));
table.insert(llllII1lI,Vector2.new(lI1111I1llll,lII1I11I + 20)) end;

for lllll1l11lI,lIII11IllI in ipairs(lI1111Il1lI) do 
local lI11lll1ll=l1l1l1llI11lI[lIII11IllI];
if lI11lll1ll and (not lI11lll1ll.gui.Visible) then 
lI11lll1ll=nil end;

if lI11lll1ll and (not llII11II1I[lI1IIIIlll(lIII11IllI)]) then 
llIIIIIlIllI(lIII11IllI);
local lIlllI1I1l=lI11lll1ll.gui.Position;
local l111I1lI1,lIl11III1II=(lIlllI1I1l.X.Scale * lII111lIl.X) + lIlllI1I1l.X.Offset,(lIlllI1I1l.Y.Scale * lII111lIl.Y) + lIlllI1I1l.Y.Offset;
local lIlIIlIIllIl=math.max(lI11lll1ll.gui.AbsoluteSize.X,lI11lll1ll.gui.AbsoluteSize.Y) / 2;
if not l111l1Ill(l111I1lI1,lIl11III1II,lIlIIlIIllIl,llllII1lI) then 

local lllI11I1;
for l1IIIl1lIlI=1,8 do 
for lIIIIlIlIl=0,11 do 
local l1Il1IIIl=((lIIIIlIlIl / 12) * math.pi) * 2;
local lII1I1l1l,lII1I11l=l111I1lI1 + ((math.cos(l1Il1IIIl) * l1IIIl1lIlI) * 34),lIl11III1II + ((math.sin(l1Il1IIIl) * l1IIIl1lIlI) * 34);
if ((((lII1I1l1l > (lIlIIlIIllIl + 4)) and (lII1I1l1l < ((lII111lIl.X - lIlIIlIIllIl) - 4))) and (lII1I11l > (lIlIIlIIllIl + 4))) and (lII1I11l < ((lII111lIl.Y - lIlIIlIIllIl) - 4))) and l111l1Ill(lII1I1l1l,lII1I11l,lIlIIlIIllIl,llllII1lI) then 
lllI11I1=Vector2.new(lII1I1l1l,lII1I11l);
break end end;


if lllI11I1 then 
break end end;


if lllI11I1 then 
l111I1lI1,lIl11III1II=lllI11I1.X,lllI11I1.Y;
lI11lll1ll.gui.Position=UDim2.new(0,l111I1lI1,0,lIl11III1II) end end;


table.insert(llllII1lI,Vector2.new(l111I1lI1,lIl11III1II)) elseif lI11lll1ll then 

local llI11lIlll11=lI11lll1ll.gui.Position;
table.insert(llllII1lI,Vector2.new((llI11lIlll11.X.Scale * lII111lIl.X) + llI11lIlll11.X.Offset,(llI11lIlll11.Y.Scale * lII111lIl.Y) + llI11lIlll11.Y.Offset)) end end end;






local l11l1l1l={llll1I1111I("\30\115\112\12\34\41\7\134",76),llll1I1111I("\58\251\112\35\88",89),llll1I1111I("\94\22\44\213\245\125\73\170\44",110),llll1I1111I("\254\126\142",118),llll1I1111I("\154\124\247\189\63\39\116",233),llll1I1111I("\61\1\101\105\57",59),llll1I1111I("\169\63\55\118\84",252),llll1I1111I("\89\122\232\213\55\162\42\32",1),llll1I1111I("\66\107\224\250\28\188",17),llll1I1111I("\66\102\226\243\31\190\43\90\60",17),llll1I1111I("\116\98\102\33\9",60),llll1I1111I("\232\148\141\176\130",172),llll1I1111I("\129\133\253\19\161",135),llll1I1111I("\13\191\88",53)};
local lllllI1l11ll={llll1I1111I("\76\207\145\106\210\94\86",50),llll1I1111I("\240\130\186\168\132\243\221",222),llll1I1111I("\30\89\91\5\35",92),llll1I1111I("\114\37\11\39\30\129\175",78),llll1I1111I("\182\166\182",183),llll1I1111I("\171\86\207\140\223\219\157",201),llll1I1111I("\254\84\36\45\113\79\122\84\217\239\109",251),llll1I1111I("\231\1\184\62\75",36),llll1I1111I("\186\222\198\98\90",236),llll1I1111I("\51\58\17\130\160\184",96)};
local l1IllIIllI={llll1I1111I("\6\244\89\210\246",196),llll1I1111I("\18\130\179\64\242",98),llll1I1111I("\238\192\79\3",177),llll1I1111I("\240\111\49\71",106),llll1I1111I("\110\108\112\91\192",31),llll1I1111I("\118\249\214\44\159\51\58\64\170",2),llll1I1111I("\193\102\64\64\96\218",254),llll1I1111I("\134\50\209",181),llll1I1111I("\135\109\236\127",84),llll1I1111I("\190\143\75\243\100\97\27",83),llll1I1111I("\113\64\214\151\97\223",49),llll1I1111I("\0\250\77\217\248\148",196),llll1I1111I("\133\0\12\126\162\49\113",6),llll1I1111I("\56\120\86\120\81",14),llll1I1111I("\245\122\156\238\30\157",118),llll1I1111I("\14\136\208\178\135",138),llll1I1111I("\10\142\158\242",134),llll1I1111I("\18\146\219\164\138",138),llll1I1111I("\178\220\58\188",168),llll1I1111I("\79\246\128\159\245\3",117),llll1I1111I("\8\25\85\8\18\61\165\135\94\241",45)};
local l1111lIIIl11={};
local lllI1II11I111={};
local function lI111l11(l11I1IIl11I,llIllII1I1) 
for lIII1llI,l111I1Il1 in ipairs(llIllII1I1) do 
if string.find(l11I1IIl11I,l111I1Il1,1,true) then 
return true end end;


return false end;

local function l11IlllI11lI(l1IlII1I) 
local lIIl1l1llI1l=string.lower(l1IlII1I.Name);
local lII11IIlIII1=string.lower(l1IlII1I:GetFullName());
if lI111l11(lII11IIlIII1,l1IllIIllI) then 
return false end;

if lI111l11(lIIl1l1llI1l,l11l1l1l) then 

if (((string.find(lIIl1l1llI1l,llll1I1111I("\9\188\78\64\36",53),1,true) or string.find(lIIl1l1llI1l,llll1I1111I("\136\137\186",208),1,true)) or string.find(lIIl1l1llI1l,llll1I1111I("\247\133\199\161\186",122),1,true)) and (not lI111l11(lII11IIlIII1,lllllI1l11ll))) and (not l1IlII1I:IsA(llll1I1111I("\73\112\74\153\137\121\193\108\127",48))) then 

return false end;

return true end;

if (((((lIIl1l1llI1l == llll1I1111I("\226\224\197\47",176)) or (lIIl1l1llI1l == llll1I1111I("\148\174\149\137\179",190))) or (lIIl1l1llI1l == llll1I1111I("\156\31",6))) or (lIIl1l1llI1l == llll1I1111I("\80\186\10\149",132))) and l1IlII1I:IsA(llll1I1111I("\81\34\11\19\2\155\188\78\7",78))) and lI111l11(lII11IIlIII1,lllllI1l11ll) then 
return true end;

return false end;

local function l1llI1lI1lI() 
local l11lllI1=llllIl1IlI:FindFirstChild(llll1I1111I("\8\229\112\49\88\86\198\193\202",89));
if not l11lllI1 then 
return  end;

local l1llIlll111=lIl1I1l1lI();
for l1111111I,lIIll1lI1IlI1 in ipairs(l11lllI1:GetDescendants()) do 
if ((lIIll1lI1IlI1:IsA(llll1I1111I("\93\126\123\28\4\7\30\144\176",60)) and lIIll1lI1IlI1.Visible) and (lIIll1lI1IlI1.AbsoluteSize.X < (l1llIlll111.X * 0.45))) and l11IlllI11lI(lIIll1lI1IlI1) then 
if l1111lIIIl11[lIIll1lI1IlI1] == nil then 
l1111lIIIl11[lIIll1lI1IlI1]=true end;

lIIll1lI1IlI1.Visible=false end end;


local l1lI1IIllIl=l11lllI1:FindFirstChild(llll1I1111I("\71\24\91\36\38\88\111\112",250));
if (l1lI1IIllIl and l1lI1IIllIl:IsA(llll1I1111I("\232\96\227\230\101\143\62\69\60",229))) and l1lI1IIllIl.Enabled then 
lllI1II11I111[l1lI1IIllIl]=true;
l1lI1IIllIl.Enabled=false end end;


local function lllIlI1II1Il() 
for l1lI11lIlI in pairs(l1111lIIIl11) do 
if l1lI11lIlI.Parent then 
l1lI11lIlI.Visible=true end end;


for llIlIlll1 in pairs(lllI1II11I111) do 
if llIlIlll1.Parent then 
llIlIlll1.Enabled=true end end;


l1111lIIIl11,lllI1II11I111={},{} end;



local lII1IlIlI111I=lII11111I:Section(llll1I1111I("\230\42\162\56\61\22\164\68\3\111\97\11",20));
lII1IlIlI111I:Toggle({Name=llll1I1111I("\44\10\44\136\168\13\250\141",80),Description=llll1I1111I("\146\223\66\222\210\242\201\203\186\173\134\187\254\2\186\16\5\14\189\62\22\119\101\53",184),Flag=llll1I1111I("\224\178\138\147\152\0\59\213",206)});




lIllI11I1Ill1:Button({Name=llll1I1111I("\240\194\138\72\78\110\226",237),Description=llll1I1111I("\216\28\187\47\74\102\211\75\31\11\81\18\52\109\250\51\72\172\57\191\165\211\119\210\132\255\162\144\179\169\152\67\221\33\221\23\60\80\162\47",36),Action=llll1I1111I("\232\244\28\163\40\92\39",35),Callback=function() 
local l1lI1II1=l1I1ll11();
local llIII1Il1II=ll1Illll1.root;
if (l1lI1II1 and llIII1Il1II) and (not llIII1Il1II.Anchored) then 
local lII1l1I1IlIl1=lIlI11IlI(l1lI1II1.CFrame.LookVector);
llIII1Il1II.AssemblyLinearVelocity,llIII1Il1II.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
llIII1Il1II.CFrame=CFrame.lookAt(llIII1Il1II.Position + Vector3.new(0,6,0),(llIII1Il1II.Position + Vector3.new(0,6,0)) + lII1l1I1IlIl1) else 

llll1Ill1l:Notify({Title=llll1I1111I("\79\250\21\99\152\3\99",246),Content=llll1I1111I("\76\254\212\105\152\41\117\83\243\84\15\117\46\43\50\56\27\199\89\170\15\208\145\130\51\166\236\156\251\171\202\143\150\5\51\221\63",2),Type=llll1I1111I("\244\196\83\24\250\85\222",177)}) end end});


local ll1ll11l1=l1I1l1I1Il1l:Paragraph(llll1I1111I("\11\228\112\58\73\4\242\209\215\240\113",89),llll1I1111I("",9));
local llIII1IIl1;
l1I1l1I1Il1l:Button({Name=llll1I1111I("\118\79\24\210\155\249\97\71\136\99\182\162\173\68\158\131\181\223\136\190",109),Action=llll1I1111I("\23\198\140\5",244),Callback=function() 
local lll11ll1lIl=l1I1ll11();
local lI11lII11ll,l11lIIllIlII=ll1Illll1.model,ll1Illll1.root;
if not ((lll11ll1lIl and lI11lII11ll) and l11lIIllIlII) then 
ll1ll11l1:Set(llll1I1111I("\128\90\15\117\122\127\41\60\27\146\64",58),llll1I1111I("\238\243\27\247\52\81\108\220\13\39\64\90\85\38\222\227\126\94\211\103\185\167\217\67\157\135\242\217\139\254",35));
return  end;

local lIIlIlIII11ll,lI111I1ll={},{};
local ll1I1ll1l11Il=(lI11lII11ll:GetAttribute(llll1I1111I("\252\50\121\89\95\105\209\236\4\167\85\95\53",253)) ~= nil) or (lI11lII11ll:GetAttribute(llll1I1111I("\7\29\131\169\87\31\133\142",97)) ~= nil);
local lIl1Il11I=(lI11lII11ll:FindFirstChild(llll1I1111I("\15\190\209\191\94\220",182)) ~= nil) and (lI11lII11ll.Values:FindFirstChild(llll1I1111I("\14\163\160\252\210\217\215\86",124)) ~= nil);
local l1I11lIIIIl=false;
for lll11l11I1,ll11Il1IllllI in ipairs(l11lIIllIlII:GetChildren()) do 
if (ll11Il1IllllI:IsA(llll1I1111I("\248\192\224\79\115\159\19\204\195\173\90",144)) or ll11Il1IllllI:IsA(llll1I1111I("\131\209\75\194\164\246\214\132\173\172\151\226",184))) or ll11Il1IllllI:IsA(llll1I1111I("\216\228\246\170\160\130\137\16\33",188)) then 
l1I11lIIIIl=true end end;


if ll1I1ll1l11Il then 
table.insert(lIIlIlIII11ll,llll1I1111I("\52\52\223\98\233\95\127\137\2\118\4\12\21\111\25\113\185\130\90\167\110\110\14\77\213\240\163\145\211\249\233\198\125\63\226\71\212\237\137\61\254\80\56\36\112\9",227)) elseif lIl1Il11I then 

table.insert(lIIlIlIII11ll,llll1I1111I("\244\138\167\109\228\175\58\57\126\8\92\77\204\238\2\143\70\86\38",215)) elseif lll11ll1lIl:IsA(llll1I1111I("\235\157\151\160\38\62\210\76\240\230\112",191)) then 

table.insert(lIIlIlIII11ll,llll1I1111I("\111\29\24\60\169\179\69\191\99\98\236\12\134\208\140\208\222\237\238\173",63)) else 

table.insert(lIIlIlIII11ll,llll1I1111I("\42\154\158\238\36\178\182\140\131\166\134",134)) end;

if l1I11lIIIIl then 
table.insert(lIIlIlIII11ll,llll1I1111I("\60\70\50\25\65\117\39\81\181\131\124\222\94\108\76\181\106\197\172\173\181\208\226\194\69\111\236\7\217\199\185\45\254\181\195\113",11)) end;

lI111I1ll.vehAutoGas=not (ll1I1ll1l11Il or lIl1Il11I);
if not lI111I1ll.vehAutoGas then 
table.insert(lIIlIlIII11ll,llll1I1111I("\164\164\50\118\195\126\253\26\100\217\19\93\12\16\80\102\31\48\235\198\98\254\125\100\88\14\144\219\253\170\206\224\163\203\68\19\247\94\221",209)) else 

table.insert(lIIlIlIII11ll,llll1I1111I("\254\94\110\74\235\106\194\174\186\183\202\248\211\75\109\143\19\143\204\175\127\240\246\216\199\116\18\83\98\220\247\28\180\58\83\46\222\75",86)) end;

local l11lIIIIl=tonumber(lI11lII11ll:GetAttribute(llll1I1111I("\30\214\150\212\254\186\191\189",186)));
if l11lIIIIl then 
lI111I1ll.vehMax=math.clamp(math.floor((l11lIIIIl * 1.5) / 10) * 10,50,1500);
table.insert(lIIlIlIII11ll,llll1I1111I("\238\78\64\63\171\107\57\79\6\244\194\196\226\91\56",70) .. (l11lIIIIl .. (llll1I1111I("\44\119\0\62\24\156\188\1\29\128\205",78) .. lI111I1ll.vehMax))) end;

if l11lIIllIlII.Anchored then 
table.insert(lIIlIlIII11ll,llll1I1111I("\78\116\65\192\233\121\133\80\64\44\252\59\51\65\191\171\200\215\236\65\121\131\111\131\213\188\86\221\167\131\200\158\88\90\97\238\140\27\169\42\40\80\200",32)) end;

local lIIIlllll=llll1I1111I("",158);
if isnetworkowner then 
local lll1lllI1lI,llI1I1llIlIl=pcall(isnetworkowner,l11lIIllIlII);
lIIIlllll=(lll1lllI1lI and ((llI1I1llIlIl and llll1I1111I("\20\5\202\39\238\224\146\153\15\91\61\88\76\100\116\1\173\146\118\196\84\124\31",211)) or llll1I1111I("\13\124\8\107\44\19\20\97\143\175\65\183\114\145\172\9\133\225\193\155\208\242\129\180\63\80\159\101\226\224\143\153\14\20\60\25\92\48\105\78\169\218\120\216\79\116",43))) or llll1I1111I("",20);
table.insert(lIIlIlIII11ll,lIIIlllll) end;

lI111I1ll.vehGrip=true;
llIII1IIl1=lI111I1ll;
ll1ll11l1:Set(llll1I1111I("\231\177\122\245\182",216),llll1I1111I("\157\96\192",66) .. table.concat(lIIlIlIII11ll,llll1I1111I("\179\253\170\74",86))) end});

l1I1l1I1Il1l:Button({Name=llll1I1111I("\78\247\224\21\184\119\54\55\196\64\27\100\74\6\37\39\236",18),Action=llll1I1111I("\239\213\243\87\101",144),Callback=function() 
if not llIII1IIl1 then 
llll1Ill1l:Notify({Title=llll1I1111I("\229\154\163\67\99\175\219\36\189\58\61",238),Content=llll1I1111I("\46\219\222\231\37\116\158\45\166\179\234",127),Type=llll1I1111I("\137\148\161\37\5\211\98",192)});
return  end;

for ll11lll1,l1l11III in pairs(llIII1IIl1) do 
if l1IlII11III[ll11lll1] then 
l1IlII11III[ll11lll1]:Set(l1l11III) end end;


llll1Ill1l:Notify({Title=llll1I1111I("\126\103\254\85\217\143\175\104\233\161\193",179),Content=llll1I1111I("\78\125\107\93\204\156\112\204\21\70\20\245\105\53\172\180\173\206\192\203\21\118\143\70\214\151\179\84\248\169\151",31),Type=llll1I1111I("\220\82\19\250\68\196\214",178)}) end});





local ll11I1IIII1ll={vel=Vector3.zero,yaw=nil};
l11llIIl1lll=function() 
local l111llIIlIl=l1I1ll11();
local lIIlI11lIII11=ll1Illll1.root;
if lIlII1I11lI.flying then 
lIlII1I11lI.flying=false;
lllI1Il1();
return  end;

if not (l111llIIlIl and lIIlI11lIII11) then 
return  end;

if not ll1IlIII1(lIIlI11lIII11) then 
llll1Ill1l:Notify({Title=llll1I1111I("\12\87\91",108),Content=llll1I1111I("\57\111\99\17\34\125\15\145\93\163\20\149\190\134\33\170\232\248\230\233\198\153\147\26\55\133\138\10\4\115\215\53\120\30\7\57\19\14\107\179\181\71\246\126\157\166\4\130\200\152\220",76),Type=llll1I1111I("\220\114\19\29\121\159\14",245),Force=true});
return  end;

lIlII1I11lI.flying=true;
ll11I1IIII1ll.vel=lIIlI11lIII11.AssemblyLinearVelocity;
ll11I1IIII1ll.yaw=lIlI11IlI(lIIlI11lIII11.CFrame.LookVector);
ll11I1IIII1ll.rocket=1;
ll1IIIIl(lIIlI11lIII11) end;

local function llll1II11lI1l(lII1llIIl1,llI11I1lI1I,lI1IllI11) 
local ll1lll11=Vector3.zero;
local lIlllIllIIl,l1IllllI11l=lIlI11IlI(lI1IllI11.CFrame.LookVector),lIlI11IlI(lI1IllI11.CFrame.RightVector);
if llII1IlI.vec.Magnitude > 0.08 then 

local lIlll11I1IlI1=llII1IlI.vec;
local l1l1llI1=math.clamp((lIlll11I1IlI1.Magnitude - 0.08) / 0.92,0,1);
ll1lll11=((lIlllIllIIl * (- lIlll11I1IlI1.Y)) + (l1IllllI11l * lIlll11I1IlI1.X)).Unit * l1l1llI1 elseif llI11I1lI1I.MoveDirection.Magnitude > 0.1 then 

ll1lll11=llI11I1lI1I.MoveDirection else 

local l1l1ll1ll11l1,lIIll1lI1I1I1=lIll1lI1(lII1llIIl1,llI11I1lI1I);
if (math.abs(l1l1ll1ll11l1) > 0.05) or (math.abs(lIIll1lI1I1I1) > 0.05) then 
ll1lll11=(lIlllIllIIl * l1l1ll1ll11l1) + (l1IllllI11l * lIIll1lI1I1I1) end end;


local lIIlII1l1=0;
if ((lll1lIIl1l() and l1IIIII1lI111:IsKeyDown(Enum.KeyCode.Space)) or lIlIIII1) or lIll1l11l.up then 
lIIlII1l1=lIIlII1l1 + 1 end;

if ((lll1lIIl1l() and l1IIIII1lI111:IsKeyDown(Enum.KeyCode.LeftControl)) or lII1Il11II1lI) or lIll1l11l.down then 
lIIlII1l1=lIIlII1l1 - 1 end;

ll1lll11=ll1lll11 + Vector3.new(0,lIIlII1l1,0);
return ((ll1lll11.Magnitude > 1) and ll1lll11.Unit) or ll1lll11 end;

local function l11I1lI1Il(ll1I1Ill1ll,l1l1I11IlII1,lI11I1Ill,l1l1l1I11ll) 
l1llI1IllI1l(l1l1l1I11ll);
local lIl1lIII11lI=workspace.CurrentCamera;
local lIIIllIlllI=llll1II11lI1l(l1l1I11IlII1,lI11I1Ill,lIl1lIII11lI);
local l11IIlIlll1II=lIll1l11l.rocket or (lll1lIIl1l() and l1IIIII1lI111:IsKeyDown(Enum.KeyCode.LeftShift));
local l1l11IIl1Il=(l11IIlIlll1II and (lI1lI1lIIll.vehRocket or 2)) or 1;
ll11I1IIII1ll.rocket=(ll11I1IIII1ll.rocket or 1) + ((l1l11IIl1Il - (ll11I1IIII1ll.rocket or 1)) * math.min(ll1I1Ill1ll * (lI1lI1lIIll.vehRocketRamp or 4),1));
local ll1I11lI=(lI1lI1lIIll.vehFlySpeed or 150) * ll11I1IIII1ll.rocket;
if lIll1l11l.brake then 
lIIIllIlllI=Vector3.zero end;

ll11I1IIII1ll.vel=ll11I1IIII1ll.vel:Lerp(lIIIllIlllI * ll1I11lI,math.min(ll1I1Ill1ll * ((lIll1l11l.brake and 8) or 5),1));
l1I11111l1Il.VectorVelocity=ll11I1IIII1ll.vel;
local lII1lIlI1=Vector3.new(lIIIllIlllI.X,0,lIIIllIlllI.Z);
if lI1lI1lIIll.vehFlyTurn == llll1I1111I("\110\105\98\60\167\131",47) then 
ll11I1IIII1ll.yaw=lIlI11IlI(lIl1lIII11lI.CFrame.LookVector) elseif lII1lIlI1.Magnitude > 0.15 then 

ll11I1IIII1ll.yaw=lIlI11IlI((ll11I1IIII1ll.yaw or lII1lIlI1.Unit):Lerp(lII1lIlI1.Unit,math.min(ll1I1Ill1ll * 4,1))) end;

local lIlIl11Il1=((lI1lI1lIIll.vehFlyTilt ~= false) and (math.clamp(ll11I1IIII1ll.vel.Y / math.max(ll1I11lI,1),- 1,1) * math.rad(25))) or 0;
lI1lI111l11.CFrame=CFrame.lookAt(Vector3.zero,ll11I1IIII1ll.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lIlIl11Il1,0,0);
lllIlIllI();
ll1l11IIII1.Text=((ll11I1IIII1ll.rocket > 1.05) and string.format(llll1I1111I("\36\120\65\58\18\155\200\36\167\62\107\2",46),ll11I1IIII1ll.rocket)) or llll1I1111I("",149) end;





local l1IIIIll1Il={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
lIlII1I11lI.rd=l1IIIIll1Il;
l11I1I1l1II=function() 
local lIIlI1I1lIll1=l1I1ll11();
local lI1lIIll1lI=ll1Illll1.root;
if not (lIIlI1I1lIll1 and lI1lIIll1lI) then 
return  end;

if l1IIIIll1Il.flying then 
l1IIIIll1Il.phase=llll1I1111I("\99\230\254\29\168\57\34",18);
return  end;

if not ll1IlIII1(lI1lIIll1lI) then 
llll1Ill1l:Notify({Title=llll1I1111I("\250\54\160\252\254\224\180\150",169),Content=llll1I1111I("\224\99\47\85\90\95\222\203\230\113\121\151\38\247\163\171\81\212\138\173\158\155\162\160\108\183\199\40\156\34\117\84\161\82\11\125\107\44\122\41\14\149\91\188\5\215\134\195\49\180\176",90),Type=llll1I1111I("\146\150\230\27\188\226\158",135),Force=true});
return  end;

l1IIIIll1Il.rest=math.clamp(lIIlII1Il(lI1lIIll1lI),0.5,8);
l1IIIIll1Il.flying,l1IIIIll1Il.phase=true,llll1I1111I("\186\164\136\254\211\43\147",240);
l1IIIIll1Il.targetH=l1IIIIll1Il.rest + (lI1lI1lIIll.rdHover or 12);
l1IIIIll1Il.vel=lI1lIIll1lI.AssemblyLinearVelocity;
l1IIIIll1Il.yaw=lIlI11IlI(lI1lIIll1lI.CFrame.LookVector);
l1IIIIll1Il.bank,l1IIIIll1Il.rollStart=0,nil;
ll1IIIIl(lI1lIIll1lI) end;

local function lll1IIlI1I(lIIIIlll,lII1IIIll,lllIIllI1llll,lllIlll1III) 
l1llI1IllI1l(lllIlll1III);
local l1I1I111l1ll=workspace.CurrentCamera;
local lI11I11I1l1=lIIlII1Il(lllIlll1III);
local lI1lIIllI=llll1II11lI1l(lII1IIIll,lllIIllI1llll,l1I1I111l1ll);
local lI1l111IIl1=Vector3.new(lI1lIIllI.X,0,lI1lIIllI.Z);
local ll1lIIl1Il1=lIll1l11l.thrust or (lll1lIIl1l() and l1IIIII1lI111:IsKeyDown(Enum.KeyCode.LeftShift));
local l1ll1I11I=(lI1lI1lIIll.rdSpeed or 160) * ((ll1lIIl1Il1 and ((lI1lI1lIIll.rdThrust or 220) / 100)) or 1);
local l11l1llI1lll=((lI1lI1lIIll.rdAccel or 50) * ((ll1lIIl1Il1 and 2) or 1)) * ((lIll1l11l.brake and 2.5) or 1);
if l1IIIIll1Il.phase == llll1I1111I("\233\237\183\184\178\131\14",205) then 
lI1l111IIl1=lI1l111IIl1 * 0.35 end;

local lI11llIIII1=(lIll1l11l.brake and Vector3.zero) or (lI1l111IIl1 * l1ll1I11I);
local l1l1lIll=Vector3.new(l1IIIIll1Il.vel.X,0,l1IIIIll1Il.vel.Z);
local lIl1l1llIl1=lI11llIIII1 - l1l1lIll;
local l1lI1lIllI1l1=l11l1llI1lll * lIIIIlll;
l1l1lIll=((lIl1l1llIl1.Magnitude <= l1lI1lIllI1l1) and lI11llIIII1) or (l1l1lIll + (lIl1l1llIl1.Unit * l1lI1lIllI1l1));
local lIIllI1llIII;
if l1IIIIll1Il.phase == llll1I1111I("\86\10\28\87\111\99\60",28) then 
lIIllI1llIII=- math.clamp((lI11I11I1l1 - l1IIIIll1Il.rest) * 1.4,4,40);
if lI11I11I1l1 <= (l1IIIIll1Il.rest + 0.6) then 
l1IIIIll1Il.flying,l1IIIIll1Il.phase=false,nil;
lllI1Il1();
local lIlllI1l1I=l1IIIIll1Il.yaw or lIlI11IlI(lllIlll1III.CFrame.LookVector);
lllIlll1III.AssemblyAngularVelocity=Vector3.zero;
lllIlll1III.AssemblyLinearVelocity=Vector3.new(l1l1lIll.X,0,l1l1lIll.Z) * 0.5;
lllIlll1III.CFrame=CFrame.lookAt(lllIlll1III.Position,lllIlll1III.Position + lIlllI1l1I);
return  end elseif lI1lI1lIIll.rdHoverHold ~= false then 


l1IIIIll1Il.targetH=math.clamp(l1IIIIll1Il.targetH + ((lI1lIIllI.Y * 30) * lIIIIlll),l1IIIIll1Il.rest + 2,3000);
local lII111Il=(((lI1lI1lIIll.rdBob ~= false) and (l1IIIIll1Il.phase ~= llll1I1111I("\113\109\50\57\52\11\143",77))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
lIIllI1llIII=math.clamp(((l1IIIIll1Il.targetH + lII111Il) - lI11I11I1l1) * 2.4,- 70,70);
if (l1IIIIll1Il.phase == llll1I1111I("\143\34\186\166\175\71\223",165)) and (math.abs(l1IIIIll1Il.targetH - lI11I11I1l1) < 1.5) then 
l1IIIIll1Il.phase=llll1I1111I("\235\72\56",251) end else 


lIIllI1llIII=(lI1lIIllI.Y * l1ll1I11I) * 0.6;
l1IIIIll1Il.targetH=lI11I11I1l1;
l1IIIIll1Il.phase=llll1I1111I("\53\25\136",97) end;

local lIl1Il1IIl1ll=l1IIIIll1Il.vel.Y + ((lIIllI1llIII - l1IIIIll1Il.vel.Y) * math.min(lIIIIlll * 4,1));
l1IIIIll1Il.vel=Vector3.new(l1l1lIll.X,lIl1Il1IIl1ll,l1l1lIll.Z);
l1I11111l1Il.VectorVelocity=l1IIIIll1Il.vel;
local llI1l1IIl1=l1IIIIll1Il.yaw or lIlI11IlI(lllIlll1III.CFrame.LookVector);
local l1l11llll=llI1l1IIl1;
if lI1lI1lIIll.rdTurn == llll1I1111I("\124\214\237\12\163\70",34) then 
l1l11llll=lIlI11IlI(l1I1I111l1ll.CFrame.LookVector) elseif l1l1lIll.Magnitude > 4 then 

l1l11llll=lIlI11IlI(llI1l1IIl1:Lerp(l1l1lIll.Unit,math.min(lIIIIlll * 3,1))) end;

l1IIIIll1Il.yaw=l1l11llll;
local l1I111l111=math.asin(math.clamp(llI1l1IIl1:Cross(l1l11llll).Y,- 1,1)) / math.max(lIIIIlll,1 / 240);
local ll1IIlI1lIll=math.rad(lI1lI1lIIll.rdBank or 28);
l1IIIIll1Il.bank=l1IIIIll1Il.bank + ((math.clamp((- l1I111l111) * 0.35,- ll1IIlI1lIll,ll1IIlI1lIll) - l1IIIIll1Il.bank) * math.min(lIIIIlll * 4,1));
local ll1lllllll1I=(math.clamp(l1IIIIll1Il.vel.Y / math.max(l1ll1I11I,40),- 1,1) * math.rad(16)) + (math.clamp(lIl1l1llIl1:Dot(l1l11llll) / math.max(l1ll1I11I,40),- 1,1) * math.rad(4));

local lllI1ll1=0;
if l1IIIIll1Il.rollStart then 
local lI1I111III=(os.clock() - l1IIIIll1Il.rollStart) / 0.9;
if lI1I111III >= 1 then 
l1IIIIll1Il.rollStart=nil else 

local lII1I11IIIl11=((lI1I111III < 0.5) and ((2 * lI1I111III) * lI1I111III)) or (1 - (((((- 2) * lI1I111III) + 2) ^ 2) / 2));
lllI1ll1=((lII1I11IIIl11 * math.pi) * 2) * (l1IIIIll1Il.rollDir or 1) end end;


local llllIlllII=0;
if l1IIIIll1Il.flipStart then 
local lII1I11ll1I=(os.clock() - l1IIIIll1Il.flipStart) / 1.0;
if lII1I11ll1I >= 1 then 
l1IIIIll1Il.flipStart=nil else 

local lI1ll1l1=((lII1I11ll1I < 0.5) and ((2 * lII1I11ll1I) * lII1I11ll1I)) or (1 - (((((- 2) * lII1I11ll1I) + 2) ^ 2) / 2));
llllIlllII=((lI1ll1l1 * math.pi) * 2) * (l1IIIIll1Il.flipDir or 1) end end;


lI1lI111l11.CFrame=(CFrame.lookAt(Vector3.zero,l1l11llll) * CFrame.Angles(ll1lllllll1I + llllIlllII,0,0)) * CFrame.Angles(0,0,l1IIIIll1Il.bank + lllI1ll1);
lllIlIllI();
ll1l11IIII1.Text=string.format(llll1I1111I("\53\217\105\155\188\130\106",196),math.floor((math.max(lI11I11I1l1 - l1IIIIll1Il.rest,0) * 0.28) + 0.5)) end;





local l11IllII1II1l=llll1Ill1l.Folder .. (llll1I1111I("\108\181\241\130\234\170\153\198",170) .. (tostring(game.PlaceId) .. llll1I1111I("\145\93\115\134\63",162)));
local lI111l1l1I=llll1Ill1l:ReadJSON(l11IllII1II1l);
if type(lI111l1l1I) ~= llll1I1111I("\187\38\50\213\100",210) then 
lI111l1l1I={} end;

local function lIII1l11II1ll() 
local l1111lIlI1l1I={};
for llIlI1llI1Il in pairs(lI111l1l1I) do 
table.insert(l1111lIlI1l1I,llIlI1llI1Il) end;

table.sort(l1111lIlI1l1I);
return l1111lIlI1l1I end;

local function l1I11IllI1l1() 
llll1Ill1l:WriteJSON(l11IllII1II1l,lI111l1l1I) end;

local function lIlI1ll11() 
return lI1lI1lIIll.apRoute and lI111l1l1I[lI1lI1lIIll.apRoute] end;

local function llll1lIl1(lIll1IlI) 
local lIllll11lI=lI111l1l1I[lIll1IlI];
if not lIllll11lI then 
return llll1I1111I("\230\54\225\234\226\225\165\129",169),llll1I1111I("",221) end;

local lIl11I1I11l=# lIllll11lI.p;
local lIl1I111Illl=0;
for l1l1lIIIlI1l=2,lIl11I1I11l do 
local llI1l11Il1ll1,llllI1l11I1II=lIllll11lI.p[l1l1lIIIlI1l - 1],lIllll11lI.p[l1l1lIIIlI1l];
lIl1I111Illl=lIl1I111Illl + Vector3.new(llllI1l11I1II[1] - llI1l11Il1ll1[1],llllI1l11I1II[2] - llI1l11Il1ll1[2],llllI1l11I1II[3] - llI1l11Il1ll1[3]).Magnitude end;

return lIll1IlI,string.format(llll1I1111I("\164\154\207\11\93\58\20\95\125\37\225\108\220\40\209\35\124\78\93\188\130\230\174\187\243\244\193\64\127\189\231\4\129\251\107\232\242\223\53\101\73",248),lIl11I1I11l,math.floor(lIl1I111Illl * 0.28),# (lIllll11lI.m or {}),math.floor(lIl11I1I11l * 0.1)) end;

local function l11I1I1lIII() 
llIlIl1l1II:Refresh(lIII1l11II1ll(),true);
l1l11ll1lI1l:Set(llll1lIl1(lI1lI1lIIll.apRoute)) end;

llIlIl1l1II.Callback=function() 
l1l11ll1lI1l:Set(llll1lIl1(lI1lI1lIIll.apRoute)) end;

l11I11lllll:Button({Name=llll1I1111I("\236\208\253\106\65\152",128),Action=llll1I1111I("\127\33\79\73\24\37",91),Callback=function() 
local l1lllI1II=lI1lI1lIIll.apRename;
local llIII1I1l=lI1lI1lIIll.apRoute;
if (((llIII1I1l and lI111l1l1I[llIII1I1l]) and l1lllI1II) and (l1lllI1II ~= llll1I1111I("",82))) and (not lI111l1l1I[l1lllI1II]) then 
lI111l1l1I[l1lllI1II],lI111l1l1I[llIII1I1l]=lI111l1l1I[llIII1I1l],nil;
l1I11IllI1l1();
l11I1I1lIII();
llIlIl1l1II:Set(l1lllI1II) end end});


l11I11lllll:Button({Name=llll1I1111I("\101\59\227\126\38\86\250\249\193\208\247\94",88),Action=llll1I1111I("\238\190\174\198\226\248",140),Danger=true,Callback=function() 
local l11Il1111I=lI1lI1lIIll.apRoute;
if l11Il1111I and lI111l1l1I[l11Il1111I] then 
lI111l1l1I[l11Il1111I]=nil;
l1I11IllI1l1();
l11I1I1lIII() end end});



local ll1llIIII1ll1={points=nil,marks=nil,last=0};
lI1lIl111=function() 
if lIlII1I11lI.recording then 
lIlII1I11lI.recording=false;
local llIIII11llIl=ll1llIIII1ll1.points;
if llIIII11llIl and ((# llIIII11llIl) >= 5) then 
local l1IIIl1llllI=1;
while lI111l1l1I[llll1I1111I("\43\144\168\222\62\239",150) .. l1IIIl1llllI] do 
l1IIIl1llllI=l1IIIl1llllI + 1 end;

local l11I11lI=llll1I1111I("\199\232\113\145\0\28",247) .. l1IIIl1llllI;
lI111l1l1I[l11I11lI]={p=llIIII11llIl,m=ll1llIIII1ll1.marks};
l1I11IllI1l1();
l11I1I1lIII();
llIlIl1l1II:Set(l11I11lI);
llll1Ill1l:Notify({Title=llll1I1111I("\39\50\6\14\55\150\180\94\237",62),Content=l11I11lI .. (llll1I1111I("\21\175\232\218\206\217\25\54",125) .. ((# llIIII11llIl) .. llll1I1111I("\165\231\155\124\27\88\42\105\51",231))),Type=llll1I1111I("\21\50\17\2\34\140\171",62),Force=true}) else 

llll1Ill1l:Notify({Title=llll1I1111I("\78\242\228\22\177\62\41\45\215",18),Content=llll1I1111I("\155\32\56\78\206\31\2\112\105\71\33\41\8\109\76\253\89\145\178\222\123\188\135\249\243\179\204",38),Type=llll1I1111I("\2\6\86\171\44\114\110",23),Force=true}) end;

ll1llIIII1ll1.points=nil;
return  end;

if not l1I1ll11() then 
llll1Ill1l:Notify({Title=llll1I1111I("\162\18\74\56\14\70\102\102\43",10),Content=llll1I1111I("\222\193\219\153\92\108\199\78\133\212\181\71\181\170\208\210\142\76\17",143),Type=llll1I1111I("\233\244\193\69\101\243\66",160),Force=true});
return  end;

ll1llIIII1ll1.points,ll1llIIII1ll1.marks,ll1llIIII1ll1.last={},{},0;
lIlII1I11lI.recording=true;
llll1Ill1l:Notify({Title=llll1I1111I("\25\150\34\60\66\181\32\14\98",21),Content=llll1I1111I("\55\39\184\144\102\171\112\100\13\27\209\218\178\177\213\241\173\133\117\23\227\27\235\222\171\57\224\191\44\61\127\4\103\90\145\245\23\196\89\11\57\231\117\104\78\69\247\209\141",65),Type=llll1I1111I("\42\11\135\89",113),Force=true}) end;

l11111lIl11I=function() 
if (lIlII1I11lI.recording and ll1llIIII1ll1.points) and ((# ll1llIIII1ll1.points) > 0) then 
table.insert(ll1llIIII1ll1.marks,# ll1llIIII1ll1.points);
llll1Ill1l:Notify({Title=llll1I1111I("\139\198\224\234",158),Content=llll1I1111I("\37\67\109\1\119\236",46) .. ((# ll1llIIII1ll1.marks) .. llll1I1111I("\191\122\65\187\26\162\177\156",130)),Type=llll1I1111I("\210\109\247\236",229),Force=true}) end end;


local function lI11IIII1I(lIlllII1) 
if (os.clock() - ll1llIIII1ll1.last) < 0.1 then 
return  end;

ll1llIIII1ll1.last=os.clock();
local l1l1I1IlII,lllI11II=lIlllII1.Position,lIlllII1.AssemblyLinearVelocity;
local l11II111=lIlllII1.CFrame.LookVector;
local lll1lI1II=ll1llIIII1ll1.points;

local l11llIIllI1I=lll1lI1II[# lll1lI1II];
if (l11llIIllI1I and (lllI11II.Magnitude < 0.5)) and (Vector3.new(l1l1I1IlII.X - l11llIIllI1I[1],l1l1I1IlII.Y - l11llIIllI1I[2],l1l1I1IlII.Z - l11llIIllI1I[3]).Magnitude < 0.3) then 
return  end;

if (# lll1lI1II) < 9000 then 
table.insert(lll1lI1II,{math.floor(l1l1I1IlII.X * 10) / 10,math.floor(l1l1I1IlII.Y * 10) / 10,math.floor(l1l1I1IlII.Z * 10) / 10,math.floor(lllI11II.Magnitude),math.floor(l11II111.X * 100) / 100,math.floor(l11II111.Z * 100) / 100}) end end;




local ll1IlllI1;
local function l1lIlIlI() 
if ll1IlllI1 then 
ll1IlllI1:Destroy();
ll1IlllI1=nil end end;


local function lII1IlII11ll(lII111lI) 
l1lIlIlI();
if not lII111lI then 
return  end;

ll1IlllI1=Instance.new(llll1I1111I("\27\123\29\124\32\2",43));
ll1IlllI1.Name=llll1I1111I("\205\202\66\36\252\78\205\254",177);
local llIl11lll=math.max(1,math.floor((# lII111lI.p) / 150));
for l1llllII=1 + llIl11lll,# lII111lI.p,llIl11lll do 
local llI1lI1I1,ll1lII1l1l=lII111lI.p[l1llllII - llIl11lll],lII111lI.p[l1llllII];
local llII1III11l11,lll1I1ll1l1=Vector3.new(llI1lI1I1[1],llI1lI1I1[2] - 1.5,llI1lI1I1[3]),Vector3.new(ll1lII1l1l[1],ll1lII1l1l[2] - 1.5,ll1lII1l1l[3]);
local lIIII1I1l1I1l=(lll1I1ll1l1 - llII1III11l11).Magnitude;
if lIIII1I1l1I1l > 0.2 then 
lIl11l11(llll1I1111I("\177\255\61\175",152),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=llll1Ill1l.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,lIIII1I1l1I1l),CFrame=CFrame.lookAt((llII1III11l11 + lll1I1ll1l1) / 2,lll1I1ll1l1),Parent=ll1IlllI1}) end end;


ll1IlllI1.Parent=workspace end;

l1IlII11III.apPreview.Callback=function(ll1lll1Ill) 
if ll1lll1Ill then 
lII1IlII11ll(lIlI1ll11()) else 

l1lIlIlI() end end;




local l11lllIIl={playing=false};
lIlII1I11lI.ap=l11lllIIl;
local function lllIIl11l1(lll1I1lIIlIl) 
if not l11lllIIl.playing then 
return  end;

l11lllIIl.playing=false;
lllI1Il1();

local lllII11l=ll1Illll1.root;
if (lllII11l and lllII11l.Parent) and (not lllII11l.Anchored) then 
lllII11l.AssemblyLinearVelocity=Vector3.new(0,math.min(lllII11l.AssemblyLinearVelocity.Y,0),0);
lllII11l.AssemblyAngularVelocity=Vector3.zero end;


if lllII11l and lllII11l.Parent then 
if l11lllIIl.wasRoadster and lI1lI1lIIll.vehRoadster then 
l1IIIIll1Il.flying,l1IIIIll1Il.phase,l1IIIIll1Il.vel=true,llll1I1111I("\158\133\8",249),Vector3.zero;
l1IIIIll1Il.rest=math.clamp(lIIlII1Il(lllII11l),0.5,8);
l1IIIIll1Il.targetH=math.max(lIIlII1Il(lllII11l),l1IIIIll1Il.rest + 2);
ll1IIIIl(lllII11l) elseif l11lllIIl.wasFlying and lI1lI1lIIll.vehFlyOn then 

lIlII1I11lI.flying,ll11I1IIII1ll.vel=true,Vector3.zero;
ll1IIIIl(lllII11l) end end;


if lll1I1lIIlIl then 
llll1Ill1l:Notify({Title=llll1I1111I("\238\82\4\246\81\222\201\141\119",178),Content=lll1I1lIIlIl,Type=llll1I1111I("\84\116\137\56",163),Force=true}) end end;


local function lIIlI1lIl(ll1lI1lI) 
local l1l1I1III,llI1IlIl1=nil,lI1lI1lIIll.fmRange or 20;
for l1lI1II111Il,lIlI1l1II1l in ipairs(workspace:GetDescendants()) do 
if lIlI1l1II1l:IsA(llll1I1111I("\45\70\62\0\76\125\110\85\164\170\125\216\80\111\24",11)) and lIlI1l1II1l.Enabled then 
local llIllIIlI11=lIlI1l1II1l.Parent;
local lI11llIll=llIllIIlI11 and ((llIllIIlI11:IsA(llll1I1111I("\241\118\61\66\126\30\200\205",90)) and llIllIIlI11.Position) or (llIllIIlI11:IsA(llll1I1111I("\144\218\43\170\129\235\231\190\176\161",168)) and llIllIIlI11.WorldPosition));
if lI11llIll then 
local l1IIIl1I=(lI11llIll - ll1lI1lI).Magnitude;
if l1IIIl1I < llI1IlIl1 then 
l1l1I1III,llI1IlIl1=lIlI1l1II1l,l1IIIl1I end end end end;




if l1l1I1III and fireproximityprompt then 
pcall(fireproximityprompt,l1l1I1III);
return true end;

return false end;

ll1II1IIIII=function() 
if l11lllIIl.playing then 
lllIIl11l1(llll1I1111I("\176\177\46\38\195\126\253\85",209));
return  end;

local lllI1I1l111I=lIlI1ll11();
if (not lllI1I1l111I) or ((# lllI1I1l111I.p) < 2) then 
llll1Ill1l:Notify({Title=llll1I1111I("\124\111\155\56\173\214\160\82\217",163),Content=llll1I1111I("\231\194\135\106\247\184\105\49\45\90\64\76\193\231\71\201\76\69\39\193\53\100\107\101\62\145\147\169\106\96\215\47\188\164\175\5\202\146\204\144\132\166\239\109\253\199\103\142\48\35\91\165\92\0\118\116\125\40\62\7\128\94\249",215),Type=llll1I1111I("\216\70\2\247\72\217\194",178),Force=true});
return  end;

local lI1IlIlIlll=l1I1ll11();
local llIlllIll=ll1Illll1.root;
if not (lI1IlIlIlll and llIlllIll) then 
llll1Ill1l:Notify({Title=llll1I1111I("\207\240\215\52\12\228\89\236\229",176),Content=llll1I1111I("\55\236\121\171\224\152\55\18\10\56\35\81\54\123\66\209\135\97\147",212),Type=llll1I1111I("\35\212\111\245\16\104\128",228),Force=true});
return  end;

if not ll1IlIII1(llIlllIll) then 
llll1Ill1l:Notify({Title=llll1I1111I("\76\209\181\167\229\201\251\222\89",123),Content=llll1I1111I("\112\211\159\229\202\207\174\187\118\225\201\39\150\103\51\91\161\68\26\61\46\43\50\48\28\199\87\184\12\146\197\196\49\162\251\141\251\188\202\153\158\5\43\204\117\71\22\115\129\36\32",202),Type=llll1I1111I("\35\212\111\245\16\104\128",228),Force=true});
return  end;

l11lllIIl.wasFlying=lIlII1I11lI.flying;
l11lllIIl.wasRoadster=l1IIIIll1Il.flying;
if lIlII1I11lI.flying then 
lIlII1I11lI.flying=false end;

if l1IIIIll1Il.flying then 
l1IIIIll1Il.flying,l1IIIIll1Il.phase=false,nil end;

l11lllIIl.route,l11lllIIl.i,l11lllIIl.dir,l11lllIIl.loops,l11lllIIl.started=lllI1I1l111I,1,1,0,os.clock();
l11lllIIl.wait,l11lllIIl.vel=nil,llIlllIll.AssemblyLinearVelocity;
l11lllIIl.marks={};
for l1Il1ll111,l11ll1ll in ipairs(lllI1I1l111I.m or {}) do 
l11lllIIl.marks[l11ll1ll]=true end;


local lIIIllIl1,llIl11lI1l=1,math.huge;
for l11lII1l1IlI,lIlIIlIIIIlII in ipairs(lllI1I1l111I.p) do 
local llI1IlIII=(Vector3.new(lIlIIlIIIIlII[1],lIlIIlIIIIlII[2],lIlIIlIIIIlII[3]) - llIlllIll.Position).Magnitude;
if llI1IlIII < llIl11lI1l then 
lIIIllIl1,llIl11lI1l=l11lII1l1IlI,llI1IlIII end end;



local llIlIIlIl1=lIIIllIl1 > ((# lllI1I1l111I.p) - math.max(3,math.floor((# lllI1I1l111I.p) * 0.05)));
if (llIl11lI1l < 25) and (not llIlIIlIl1) then 
l11lllIIl.i,l11lllIIl.toStart=lIIIllIl1,false else 

l11lllIIl.i,l11lllIIl.toStart=1,(lI1lI1lIIll.apGoStart ~= false) or llIlIIlIl1 end;

l11lllIIl.playing=true;
ll1IIIIl(llIlllIll);
if lI1lI1lIIll.apPreview then 
lII1IlII11ll(lllI1I1l111I) end end;


local function llI1Il1l(ll1lIllI1lI) 
return Vector3.new(ll1lIllI1lI[1],ll1lIllI1lI[2],ll1lIllI1lI[3]) end;

local function l11III1lIllI(llI1lII11IlI) 
local l1IlllIlll1I=lI1lI1lIIll.apSpeedMode or llll1I1111I("\0\10\145\79",113);
local lIIII111II11l;
if l1IlllIlll1I == llll1I1111I("\232\204\251\94\120",144) then 
lIIII111II11l=lI1lI1lIIll.apFixed or 150 elseif l1IlllIlll1I == llll1I1111I("\217\228\226\170\198\149",188) then 

lIIII111II11l=math.max(llI1lII11IlI[4],15) * (lI1lI1lIIll.apMult or 1.5) else 

lIIII111II11l=math.max(llI1lII11IlI[4],15) end;

if lI1lI1lIIll.apLimitOn then 
lIIII111II11l=math.min(lIIII111II11l,lI1lI1lIIll.apLimit or 300) end;

return lIIII111II11l end;

local function llIIlII1I1I1(lI11lIIII) 
local llIIlll1IlIlI=l11lllIIl.route;
l11lllIIl.loops=l11lllIIl.loops + 1;
local l1lI1llIlIII1=lI1lI1lIIll.apLoop or llll1I1111I("\102\83\11\245",87);
if (l1lI1llIlIII1 == llll1I1111I("\43\29\158\216",121)) or (lI1lI1lIIll.apLoopsOn and (l11lllIIl.loops >= (lI1lI1lIIll.apLoops or 10))) then 
lllIIl11l1(llll1I1111I("\187\0\24\110\174\127\112\22\8\46\1\9\34\155\246",6));
return  end;

if lI1lI1lIIll.apWaitOn then 
l11lllIIl.wait=os.clock() + (lI1lI1lIIll.apWait or 3) end;

if l1lI1llIlIII1 == llll1I1111I("\165\245\167\139\198\141\22\48\204",189) then 
l11lllIIl.dir=- l11lllIIl.dir;
l11lllIIl.i=((l11lllIIl.dir == 1) and 1) or (# llIIlll1IlIlI.p) else 

l11lllIIl.dir=1;
if lI1lI1lIIll.apReturn == llll1I1111I("\178\162\158\132\183\16\42\197",190) then 
local lI1I11ll1l=llIIlll1IlIlI.p[1];
lI11lIIII.CFrame=CFrame.lookAt(llI1Il1l(lI1I11ll1l),llI1Il1l(lI1I11ll1l) + Vector3.new(lI1I11ll1l[5],0,lI1I11ll1l[6]));
l11lllIIl.i=2 else 

l11lllIIl.i,l11lllIIl.toStart=1,true end end end;



local function l1l11l1ll(llI111lII,l11III1llI,l11Ill11lllI,lII1Il1l1) 
l1llI1IllI1l(lII1Il1l1);
local l1l1l1lI1I=l11lllIIl.route;
if lI1lI1lIIll.apTimeOn and ((os.clock() - l11lllIIl.started) > ((lI1lI1lIIll.apTime or 30) * 60)) then 
lllIIl11l1(llll1I1111I("\169\221\188\157\133\252\238\204\52\14\175\69\216\254\143\117\232\64\111",139));
return  end;


if lI1lI1lIIll.apTakeover ~= false then 
local lll11I1I,lll1lII1=lIll1lI1(l11III1llI,l11Ill11lllI);
if ((lIll1l11l.brake or (l11Ill11lllI.MoveDirection.Magnitude > 0.3)) or (math.abs(lll11I1I) > 0.3)) or (math.abs(lll1lII1) > 0.5) then 
lllIIl11l1(llll1I1111I("\176\0\24\58\191\48\121\20\70\40\4\4\53\209",6));
return  end end;


if l11lllIIl.wait then 
l1I11111l1Il.VectorVelocity=Vector3.zero;
l11lllIIl.vel=Vector3.zero;
lllIlIllI();
if os.clock() < l11lllIIl.wait then 
return  end;

l11lllIIl.wait=nil end;

local lIlllll1I1ll1=l1l1l1lI1I.p[l11lllIIl.i];
local llIlI1I1=llI1Il1l(lIlllll1I1ll1);
local l1lIl1l11=lII1Il1l1.Position;
local llI11I11l;
if l11lllIIl.toStart then 
llI11I11l=math.max(lI1lI1lIIll.apFixed or 150,80);
if (llIlI1I1 - l1lIl1l11).Magnitude < 6 then 
l11lllIIl.toStart=false end else 


llI11I11l=l11III1lIllI(lIlllll1I1ll1);

local ll1l1lllIII=math.max(3,(llI11I11l * llI111lII) * 2.5);
local l1IllI1lIllll=0;
while ((llIlI1I1 - l1lIl1l11).Magnitude < ll1l1lllIII) and (l1IllI1lIllll < 20) do 
l1IllI1lIllll=l1IllI1lIllll + 1;
if l11lllIIl.marks[l11lllIIl.i] and lI1lI1lIIll.vehFarmOn then 
l11lllIIl.marks[l11lllIIl.i]=nil;
if (lI1lI1lIIll.fmWait or 3) > 0 then 
l11lllIIl.wait=os.clock() + (lI1lI1lIIll.fmWait or 3) end;

if lI1lI1lIIll.fmInteract ~= false then 
lIIlI1lIl(l1lIl1l11) end end;


local ll1llIII1111l=l11lllIIl.i + l11lllIIl.dir;
if (ll1llIII1111l < 1) or (ll1llIII1111l > (# l1l1l1lI1I.p)) then 
llIIlII1I1I1(lII1Il1l1);
return  end;

l11lllIIl.i=ll1llIII1111l;
lIlllll1I1ll1=l1l1l1lI1I.p[l11lllIIl.i];
llIlI1I1=llI1Il1l(lIlllll1I1ll1) end end;


local l1I1I11lIlI1=llIlI1I1 - l1lIl1l11;
local l111lIIlI1l=((l1I1I11lIlI1.Magnitude > 0.01) and (l1I1I11lIlI1.Unit * llI11I11l)) or Vector3.zero;
l11lllIIl.vel=l11lllIIl.vel:Lerp(l111lIIlI1l,math.min(llI111lII * 6,1));
l1I11111l1Il.VectorVelocity=l11lllIIl.vel;
local llIIlI1111Il=Vector3.new(l11lllIIl.vel.X,0,l11lllIIl.vel.Z);
local llIlIIlIl=((llIIlI1111Il.Magnitude > 2) and llIIlI1111Il.Unit) or lIlI11IlI(lII1Il1l1.CFrame.LookVector);
if (l11lllIIl.dir == (- 1)) and lIlllll1I1ll1[5] then 

llIlIIlIl=lIlI11IlI(Vector3.new(lIlllll1I1ll1[5],0,lIlllll1I1ll1[6])) end;

local llI1I1lIII=math.clamp(l11lllIIl.vel.Y / math.max(llI11I11l,20),- 0.6,0.6) * 0.5;
lI1lI111l11.CFrame=CFrame.lookAt(Vector3.zero,llIlIIlIl) * CFrame.Angles(llI1I1lIII,0,0);
lllIlIllI();
ll1l11IIII1.Text=string.format(llll1I1111I("\63\32\7\132\204\24\225\54\36",64),math.floor((l11lllIIl.i / (# l1l1l1lI1I.p)) * 100)) end;





local lII111l1I={};
local function llI1lI11Ill() 
for lll11IlI,llI1ll1I1I111 in pairs(lII111l1I) do 
if lll11IlI.Parent then 
lll11IlI.CanCollide=llI1ll1I1I111 end end;


lII111l1I={} end;

l1II1l1I1Il1(l1lI1lI1.Stepped:Connect(function() 
local ll1II1l11l11=(l1III1I1l1I() and lI1lI1lIIll.vehNoclip) or (l11lllIIl.playing and (lI1lI1lIIll.apNoclip ~= false));
if ll1II1l11l11 and ll1Illll1.all then 
for lIIlll11ll,lIIIIIl1 in ipairs(ll1Illll1.all) do 
if lIIIIIl1.Parent and lIIIIIl1.CanCollide then 
if lII111l1I[lIIIIIl1] == nil then 
lII111l1I[lIIIIIl1]=true end;

lIIIIIl1.CanCollide=false end end elseif next(lII111l1I) then 



llI1lI11Ill() end end));






local llIIl1l111lII;



local lI1I1l1l={llll1I1111I("\190\133\128\146\16",207),llll1I1111I("\137\184\182\1\153",115),llll1I1111I("\70\183\224\200",125),llll1I1111I("\65\78\22\224",87),llll1I1111I("\250\252\209\62",176),llll1I1111I("\194\114\65\85",254),llll1I1111I("\28\0\131\220",121),llll1I1111I("\72\46\48\77",12),llll1I1111I("\80\198\144\243",202),llll1I1111I("\80\111\139",163),llll1I1111I("\132\183\32\32\214\119",209)};
local function l1I11IllIl1l1(lll1l1II) 
lll1l1II=string.lower(lll1l1II);
for lIII1III,l1l1I1lIIl1 in ipairs(lI1I1l1l) do 
if string.find(lll1l1II,l1l1I1lIIl1,1,true) then 
return true end end;


return false end;

local function l1IlI11IIII(l1IIIl1lI1lI) 
local llI1l1IIl11I1=string.lower(l1IIIl1lI1lI.Name);
if (string.find(llI1l1IIl11I1,llll1I1111I("\3\253\88\222\245",196),1,true) or string.find(llI1l1IIl11I1,llll1I1111I("\11\158\178\76",98),1,true)) or string.find(llI1l1IIl11I1,llll1I1111I("\250\252\209\62",176),1,true) then 
return true end;

return ((((((((llI1l1IIl11I1 == llll1I1111I("\94\197",57)) or (llI1l1IIl11I1 == llll1I1111I("\64\245",126))) or (llI1l1IIl11I1 == llll1I1111I("\12\25",64))) or (llI1l1IIl11I1 == llll1I1111I("\84\245",126))) or (llI1l1IIl11I1 == llll1I1111I("\199\117",245))) or (llI1l1IIl11I1 == llll1I1111I("\95\34",91))) or (llI1l1IIl11I1 == llll1I1111I("\31\165",154))) or (llI1l1IIl11I1 == llll1I1111I("\177\186",223))) or (llI1l1IIl11I1 == llll1I1111I("\235\125",118)) end;

local l1ll1I11l11II={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local lIIIIIIll1lI;
local function l11Il1I11() 
if lIIIIIIll1lI ~= nil then 
return lIIIIIIll1lI or nil end;

lIIIIIIll1lI=false;
for lIlI1ll111IlI,l11lll11I1 in ipairs({game:GetService(llll1I1111I("\70\144\45\183\208\165\70\215\159\207\225\135\169\191\122\244\193",164)),game:GetService(llll1I1111I("\219\106\125\22\2\156\215\171\163\195\212\232\213\44\12",102)),workspace}) do 
local lIIIl1ll,ll111llI=pcall(l11lll11I1.GetDescendants,l11lll11I1);
if lIIIl1ll then 
for llll111I1Il,l11III11I in ipairs(ll111llI) do 
if (l11III11I:IsA(llll1I1111I("\13\27\253\67\212\252\128\120\200\73\40\60\97\69\101",195)) and l1I11IllIl1l1(l11III11I.Name)) and (not l11III11I:IsDescendantOf(ll1Illll1.model or game)) then 
lIIIIIIll1lI=l11III11I;
return l11III11I end end end end;




return nil end;


local function lI11I1l1Il(lI1IIlII1,l11ll1Il1) 
local lll11ll1,lIl111I11={},{};
local function ll1lI1lI11111(lIlIlII1llIl) 
local l1I11lIIl1I11=lIlIlII1llIl.AssemblyRootPart;
if (((l1I11lIIl1I11 and (l1I11lIIl1I11 ~= l11ll1Il1)) and (not lIl111I11[l1I11lIIl1I11])) and (l1I11lIIl1I11.Size.Magnitude > 1)) and ((# lll11ll1) < 8) then 
lIl111I11[l1I11lIIl1I11]=true;
table.insert(lll11ll1,l1I11lIIl1I11) end end;



for l1111I11,lIIII1lIIlIl in ipairs(ll1Illll1.loose) do 
local l1IlI111lIl=string.lower(lIIII1lIIlIl.Name);
if lIIII1lIIlIl.Parent and ((string.find(l1IlI111lIl,llll1I1111I("\57\45\6\126\80",112),1,true) or string.find(l1IlI111lIl,llll1I1111I("\117\23\29\158",120),1,true)) or string.find(l1IlI111lIl,llll1I1111I("\221\86\95\63",70),1,true)) then 
ll1lI1lI11111(lIIII1lIIlIl) end end;



if (# lll11ll1) == 0 then 
for ll11l1lIlI,l1llIIl11lI1 in ipairs(lI1IIlII1:GetDescendants()) do 
if l1llIIl11lI1:IsA(llll1I1111I("\149\177\177\142\0\241\56\145\6\19\86\164\44\114\125",223)) or l1llIIl11lI1:IsA(llll1I1111I("\232\106\13\26\126\149\27\105\6\13\85\63\20\35\186\154\73\226\120\109\244",245)) then 
for lllllI11I11Il,ll111llI1ll1 in ipairs({l1llIIl11lI1.Attachment0,l1llIIl11lI1.Attachment1}) do 
local lI11llll=ll111llI1ll1 and ll111llI1ll1.Parent;
if lI11llll and lI11llll:IsA(llll1I1111I("\79\197\178\173\197\193\229\197",123)) then 
local lIlII11ll1=lI11llll.Size;
local l111lIlI1=((math.abs(lIlII11ll1.Y - lIlII11ll1.Z) < 0.5) or (math.abs(lIlII11ll1.X - lIlII11ll1.Y) < 0.5)) or (math.abs(lIlII11ll1.X - lIlII11ll1.Z) < 0.5);
if l111lIlI1 then 
ll1lI1lI11111(lI11llll) end end end end end end;






return lll11ll1 end;

local function lIl1lll111() 
for lIll1ll1l,lI1III1llI in ipairs(l1ll1I11l11II.emitters) do 
local l11Il11l=lI1III1llI.obj;
if l11Il11l.Parent then 
pcall(function() 
l11Il11l.Enabled=lI1III1llI.enabled;
if l11Il11l:IsA(llll1I1111I("\243\228\115\98\154\56\181\222\141\84\200\140\217\209\131",145)) then 
l11Il11l.Rate=lI1III1llI.rate end end) end end;




for lll1lIl11l1l,l11Ill1l11l in ipairs(l1ll1I11l11II.cloned) do 
pcall(l11Ill1l11l.Destroy,l11Ill1l11l) end;

local l1l1I1l1II=l1ll1I11l11II.model;
if (l1l1I1l1II and l1l1I1l1II.Parent) and (l1l1I1l1II:GetAttribute(llll1I1111I("\58\7\58\173\152",64)) ~= nil) then 
pcall(l1l1I1l1II.SetAttribute,l1l1I1l1II,llll1I1111I("\234\215\234\93\104",144),false) end;

l1ll1I11l11II.model,l1ll1I11l11II.emitters,l1ll1I11l11II.cloned,l1ll1I11l11II.level=nil,{},{},nil end;

local function l1lIIIlIll(lIlIllI1I11II) 
lIl1lll111();
l1ll1I11l11II.model=lIlIllI1I11II;
for lIllI1Il,lI1lll1l in ipairs(lIlIllI1I11II:GetDescendants()) do 
if ((lI1lll1l:IsA(llll1I1111I("\142\180\129\31\37\62\137\22\36\115\166\47\102\22\104",224)) or lI1lll1l:IsA(llll1I1111I("\82\19\0\144\215",120))) and lI1lll1l.Parent) and ((l1I11IllIl1l1(lI1lll1l.Name) or l1I11IllIl1l1(lI1lll1l.Parent.Name)) or (lI1lll1l.Parent:IsA(llll1I1111I("\177\54\125\2\62\94\8\13",26)) and l1IlI11IIII(lI1lll1l.Parent))) then 
table.insert(l1ll1I11l11II.emitters,{obj=lI1lll1l,enabled=lI1lll1l.Enabled,rate=(lI1lll1l:IsA(llll1I1111I("\157\137\157\141\28\33\203\138\32\26\125\129\33\105\11",207)) and lI1lll1l.Rate) or 0}) end end;


if (# l1ll1I11l11II.emitters) == 0 then 
local l1Illll1=l11Il1I11();
if l1Illll1 then 
for l11Ill1I,llI1I1ll11 in ipairs(ll1Illll1.all) do 
if (llI1I1ll11.Parent and l1IlI11IIII(llI1I1ll11)) and ((# l1ll1I11l11II.cloned) < 6) then 
local llIIIl11lI1l=l1Illll1:Clone();
llIIIl11lI1l.Enabled=false;
llIIIl11lI1l.Parent=llI1I1ll11;
table.insert(l1ll1I11l11II.cloned,llIIIl11lI1l);
table.insert(l1ll1I11l11II.emitters,{obj=llIIIl11lI1l,enabled=false,rate=llIIIl11lI1l.Rate}) end end end end end;





local function l111l1I1l1(ll1lll11Il,llIllIl1) 
if l1ll1I11l11II.model ~= ll1lll11Il then 
l1lIIIlIll(ll1lll11Il) end;

if (ll1lll11Il:GetAttribute(llll1I1111I("\57\70\56\30\81",11)) ~= nil) and (ll1lll11Il:GetAttribute(llll1I1111I("\49\110\32\10\31",61)) ~= true) then 
pcall(ll1lll11Il.SetAttribute,ll1lll11Il,llll1I1111I("\194\149\187\167\147",222),true) end;

local lI1IlIllIIIll=(os.clock() - l1ll1I11l11II.lastEmit) > 0.12;
if lI1IlIllIIIll then 
l1ll1I11l11II.lastEmit=os.clock() end;

for l1IIl1lllIIl,lIIll11llIl in ipairs(l1ll1I11l11II.emitters) do 
local lIllllIl11lIl=lIIll11llIl.obj;
if lIllllIl11lIl.Parent then 
lIllllIl11lIl.Enabled=true;
if lIllllIl11lIl:IsA(llll1I1111I("\93\73\93\77\220\225\11\202\96\90\61\193\97\41\75",15)) then 
lIllllIl11lIl.Rate=math.max(lIIll11llIl.rate,15) * (0.3 + (llIllIl1 * 0.4));

if lI1IlIllIIIll then 
pcall(lIllllIl11lIl.Emit,lIllllIl11lIl,llIllIl1) end end end end end;





local function l1l1ll11lII() 
l11lIlI1.Visible,llIIlI11.Visible=false,false;
if l1ll1I11l11II.model then 
lIl1lll111() end;

if ll1IIl1lIIIII then 
ll1IIl1lIIIII=false;
lllIlI1II1Il();
if lIlII1I11lI.zoomSaved then 
llllIl1IlI.CameraMaxZoomDistance=lIlII1I11lI.zoomSaved[2];
llllIl1IlI.CameraMinZoomDistance=lIlII1I11lI.zoomSaved[1];
lIlII1I11lI.zoomSaved=nil end;

for l1I1IlIIlI1I in pairs(l1l1l1llI11lI) do 
llIIIIIlIllI(l1I1IlIIlI1I) end end end;



l1II1l1I1Il1(l1lI1lI1.Heartbeat:Connect(function(lII11llIl) 
llI1lI1II1lll();
if not l1II1lII() then 
if lIlII1I11lI.jumpLocked then 
pcall(function() 
lIlII1I11lI.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lIlII1I11lI.jumpLocked=nil end;

l1l1ll11lII();
if l1I11111l1Il then 
lllI1Il1() end;

lIlII1I11lI.flying,l1IIIIll1Il.flying,lIlII1I11lI.recording=false,false,false;
if l11lllIIl.playing then 
lllIIl11l1() end;

return  end;

local lIllII1lll11=l1l1llll11lI1();
local l11I1l1I11l=lIllII1lll11 and l1I1ll11();
local ll1I1l111II1=ll1Illll1.root;
if lIlII1I11lI.jumpLocked and (not ((l11I1l1I11l and ll1I1l111II1) and ll1I1l111II1.Parent)) then 
pcall(function() 
lIlII1I11lI.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lIlII1I11lI.jumpLocked=nil end;

if not ((l11I1l1I11l and ll1I1l111II1) and ll1I1l111II1.Parent) then 
l1l1ll11lII();
if l1I11111l1Il then 
lllI1Il1() end;

lIlII1I11lI.flying,l1IIIIll1Il.flying,l1IIIIll1Il.phase,lIlII1I11lI.cruise=false,false,nil,false;
if l11lllIIl.playing then 
l11lllIIl.paused=true end;

return  end;

if l11lllIIl.paused and l11lllIIl.playing then 

l11lllIIl.paused=false;
ll1IIIIl(ll1I1l111II1) end;

local l11IIll1I=ll1I1l111II1.AssemblyLinearVelocity;
local lllIIll111=Vector3.new(l11IIll1I.X,0,l11IIll1I.Z).Magnitude;

local l111lIlIlIl=lI1lI1lIIll.vehSeatLock ~= false;
if lIllII1lll11:GetStateEnabled(Enum.HumanoidStateType.Jumping) == l111lIlIlIl then 
lIllII1lll11:SetStateEnabled(Enum.HumanoidStateType.Jumping,not l111lIlIlIl);
lIlII1I11lI.jumpLocked=(l111lIlIlIl and lIllII1lll11) or nil end;



local l1l11l1l11=(lI1lI1lIIll.vehPad ~= false) and l1IIIII1lI111.TouchEnabled;
l11lIlI1.Visible=l1l11l1l11 == true;

if (((not l1l11l1l11) and l1IIIII1lI111.TouchEnabled) and l1II1lII()) and (not lIlII1I11lI.padHint) then 
lIlII1I11lI.padHint=true;
llll1Ill1l:Notify({Title=llll1I1111I("\57\202\214\255\108\124\144\127\183\178\176\81\202\146\218\144\140\186\170\57\250\196\33",127),Content=llll1I1111I("\131\162\172\76\198\144\204\144\211\232\140\118\251\214\53\160\41\36\20\235\21\40\107\105\43\49\49\14\197\80\162\11\129\136\202\54",183),Type=llll1I1111I("\114\205\87\76",69)}) end;

llIIlI11.Visible=not l1l11l1l11;
if l1l11l1l11 then 
lI1l111ll1lII.Text=tostring(math.floor(((lllIIll111 * 0.28) * 3.6) + 0.5));
local ll1lI1l1l1l=l11IIll1I:Dot(lIlI11IlI(l11I1l1I11l.CFrame.LookVector));
ll1I1llI((((ll1I1l111II1.Anchored and llll1I1111I("\10",124)) or (((ll1lI1l1l1l < (- 2)) and (not l1III1I1l1I())) and llll1I1111I("\131",168))) or (((lllIIll111 < 1) and (not l1III1I1l1I())) and llll1I1111I("\203",231))) or llll1I1111I("\249",203));

local lI1I1IIlI=(lI1lI1lIIll.vehFlightUI ~= false) and (l1III1I1l1I() == true);
if lI1I1IIlI ~= ll1IIl1lIIIII then 
ll1IIl1lIIIII=lI1I1IIlI;
if ll1IIl1lIIIII then 
l1llI1lI1lI();

if lI1lI1lIIll.vehZoomLock ~= false then 
local l1lI111l1=workspace.CurrentCamera;
local lIlllI1I1IlI=math.clamp((l1lI111l1.CFrame.Position - l1lI111l1.Focus.Position).Magnitude,12,80);
lIlII1I11lI.zoomSaved={llllIl1IlI.CameraMinZoomDistance,llllIl1IlI.CameraMaxZoomDistance};
llllIl1IlI.CameraMaxZoomDistance=math.max(lIlllI1I1IlI,llllIl1IlI.CameraMinZoomDistance);
llllIl1IlI.CameraMinZoomDistance=lIlllI1I1IlI;
llllIl1IlI.CameraMaxZoomDistance=lIlllI1I1IlI end else 


lllIlI1II1Il();
if lIlII1I11lI.zoomSaved then 
llllIl1IlI.CameraMaxZoomDistance=lIlII1I11lI.zoomSaved[2];
llllIl1IlI.CameraMinZoomDistance=lIlII1I11lI.zoomSaved[1];
lIlII1I11lI.zoomSaved=nil end end;


for lI1l11ll1l in pairs(l1l1l1llI11lI) do 
llIIIIIlIllI(lI1l11ll1l) end;

lI1l1lIlI11l=llll1I1111I("",253) end;

if ll1IIl1lIIIII and ((os.clock() - (lIlII1I11lI.lastHide or 0)) > 0.5) then 

lIlII1I11lI.lastHide=os.clock();
l1llI1lI1lI() end;

for l1I1l1l1lll1,l11IlIl1llII1 in pairs(l1l1l1llI11lI) do 
l11IlIl1llII1.gui.Visible=l11IlIl1llII1.show() == true end;


local llllIl1IlIIIl=llll1I1111I("",217);
for l1I1lll111,llIlIIl1II in ipairs(lI1111Il1lI) do 
if l1l1l1llI11lI[llIlIIl1II] and l1l1l1llI11lI[llIlIIl1II].gui.Visible then 
llllIl1IlIIIl=llllIl1IlIIIl .. (llIlIIl1II .. llll1I1111I("\19",34)) end end;




if (not l1lIll1l1IlI) and ((llllIl1IlIIIl ~= lI1l1lIlI11l) or ((os.clock() - (lIlII1I11lI.lastPlace or 0)) > 3)) then 
lI1l1lIlI11l=llllIl1IlIIIl;
lIlII1I11lI.lastPlace=os.clock();
task.defer(l11II111lllI1) end;

lIlIIl1l11l.fly(lIlII1I11lI.flying);
lIlIIl1l11l.rocket(lIll1l11l.rocket);
lIlIIl1l11l.n2o(lIll1l11l.n2o);
lIlIIl1l11l.boost(lI1lI1lIIll.vehBoost == true);
lIlIIl1l11l.brake(lIll1l11l.brake);
lIlIIl1l11l.cruise(lIlII1I11lI.cruise == true);
lIlIIl1l11l.smoke(lI1lI1lIIll.vehSmokeOn == true);
lIlIIl1l11l.up(lIll1l11l.up);
lIlIIl1l11l.down(lIll1l11l.down);
lIlIIl1l11l.r_fly(l1IIIIll1Il.flying);
lIlIIl1l11l.r_thrust(lIll1l11l.thrust);
lIlIIl1l11l.r_roll(l1IIIIll1Il.rollStart ~= nil);
lIlIIl1l11l.r_flipf((l1IIIIll1Il.flipStart ~= nil) and (l1IIIIll1Il.flipDir == (- 1)));
lIlIIl1l11l.r_flipb((l1IIIIll1Il.flipStart ~= nil) and (l1IIIIll1Il.flipDir == 1));
lIlIIl1l11l.r_hover(lI1lI1lIIll.rdHoverHold ~= false);
lIlIIl1l11l.rec(lIlII1I11lI.recording);
lIlIIl1l11l.play(l11lllIIl.playing);
if not (l1III1I1l1I() or l11lllIIl.playing) then 
ll1l11IIII1.Text=(lIlII1I11lI.recording and llll1I1111I("\247\233\186",237)) or llll1I1111I("",52) end else 


llIIlI11.Text=string.format(llll1I1111I("\161\1\141\88\93\121\196\51\136\140\2\166\210\157\224\110\59\157",52),math.floor(lllIIll111 + 0.5),math.floor(((lllIIll111 * 0.28) * 3.6) + 0.5)) end;


local l1ll1llI=(lI1lI1lIIll.vehDriftOn and lI1lI1lIIll.vehSmokeOn) and (not l1III1I1l1I());
if l1ll1llI and ll1Illll1.model then 
if lI1lI1lIIll.vehSmokeLocal then 
l111l1I1l1(ll1Illll1.model,lI1lI1lIIll.vehSmokeLevel or 6) elseif l1ll1I11l11II.model then 

lIl1lll111() end;



if (lllIIll111 < 8) and (not lIll1l11l.brake) then 
if ll1I1l111II1.Anchored then 
ll1I1l111II1.Anchored=false end;


if (not lIlII1I11lI.burnout) or (not lIlII1I11lI.burnoutAt) then 
lIlII1I11lI.burnoutAt=ll1I1l111II1.Position end;

local l1II1I11=((lIlII1I11lI.burnoutAt - ll1I1l111II1.Position) * Vector3.new(1,0,1)) * 4;
if l1II1I11.Magnitude > 6 then 
l1II1I11=l1II1I11.Unit * 6 end;

ll1I1l111II1.AssemblyLinearVelocity=Vector3.new(l1II1I11.X,math.min(ll1I1l111II1.AssemblyLinearVelocity.Y,0),l1II1I11.Z);
ll1I1l111II1.AssemblyAngularVelocity=Vector3.zero;
local lII11l1l1l1I=l11I1l1I11l.CFrame.RightVector;
local l1I1l1Il1Il=30 + ((lI1lI1lIIll.vehSmokeLevel or 6) * 8);
local l1lIIIIIIIIII=l1ll1I11l11II.wheels;
if (not l1lIIIIIIIIII) or (l1ll1I11l11II.wheelsModel ~= ll1Illll1.model) then 

l1lIIIIIIIIII=lI11I1l1Il(ll1Illll1.model,ll1I1l111II1);
l1ll1I11l11II.wheels,l1ll1I11l11II.wheelsModel=l1lIIIIIIIIII,ll1Illll1.model end;

for lI11I1lI,llIlll1I1Il11 in ipairs(l1lIIIIIIIIII) do 
if llIlll1I1Il11.Parent then 
llIlll1I1Il11.AssemblyAngularVelocity=lII11l1l1l1I * l1I1l1Il1Il end end;


lIlII1I11lI.burnout=true end elseif l1ll1I11l11II.model or l1ll1I11l11II.wheels then 


lIl1lll111();
l1ll1I11l11II.wheels,l1ll1I11l11II.wheelsModel=nil,nil end;

if lIlII1I11lI.burnout and (not (l1ll1llI and (lllIIll111 < 8))) then 
lIlII1I11lI.burnout,lIlII1I11lI.burnoutAt=false,nil end;

if ll1I1l111II1.Anchored then 
if (lIlII1I11lI.flying or l1IIIIll1Il.flying) or l11lllIIl.playing then 


ll1I1l111II1.Anchored=false else 


return  end end;


if lIlII1I11lI.recording then 
lI11IIII1I(ll1I1l111II1) end;

if l11lllIIl.playing then 
l1l11l1ll(lII11llIl,l11I1l1I11l,lIllII1lll11,ll1I1l111II1);
return  end;

if lI1lI1lIIll.vehRoadster and l1IIIIll1Il.flying then 
lll1IIlI1I(lII11llIl,l11I1l1I11l,lIllII1lll11,ll1I1l111II1);
return  end;

if lIlII1I11lI.flying then 
if lI1lI1lIIll.vehFlyOn then 
l11I1lI1Il(lII11llIl,l11I1l1I11l,lIllII1lll11,ll1I1l111II1);
return  end;

lIlII1I11lI.flying=false end;

if l1I11111l1Il then 
lllI1Il1() end;



local lIl1Ill1IIl=lIlI11IlI(l11I1l1I11l.CFrame.LookVector);
local lI11l11l=lIlI11IlI(l11I1l1I11l.CFrame.RightVector);
local lI1ll1ll1,l1lII1IlI=lIll1lI1(l11I1l1I11l,lIllII1lll11);
local ll11lIlllll=l11IIll1I:Dot(lIl1Ill1IIl);
local lI1IIIll=l11IIll1I:Dot(lI11l11l);
local l1lIlll11llI=Vector3.zero;
local l111I1I1Il=ll1Illll1.model;

local ll11l111=(ll1Illll1.afterAlong and ((ll11lIlllll - ll1Illll1.afterAlong) / math.max(lII11llIl,1 / 240))) or 0;
ll1Illll1.acc=(ll1Illll1.acc or 0) + ((ll11l111 - (ll1Illll1.acc or 0)) * math.min(lII11llIl * 6,1));
local llIlIlII1=l111I1I1Il and (((l111I1I1Il:GetAttribute(llll1I1111I("\127\6\112\83\12\62\32",75)) == true) or (l111I1I1Il:GetAttribute(llll1I1111I("\92\103\82\192\233\110",32)) == true)) or (l111I1I1Il:GetAttribute(llll1I1111I("\232\169\163\200\243",140)) == true));
if ((((math.abs(lI1ll1ll1) < 0.1) and (lI1lI1lIIll.vehAutoGas ~= false)) and (not llIlIlII1)) and (ll11lIlllll > 6)) and (ll1Illll1.acc > (- 4)) then 
lI1ll1ll1=1 end;

if llIlIlII1 then 
lI1ll1ll1=0 end;

local lll1Ill1=lIIlII1Il(ll1I1l111II1,12) < 12;
local lllI1ll1Il1,l1IIl1lllI=lI1lI1lIIll.vehSpeedOn,lI1lI1lIIll.vehDriftOn;
local lIl1lll11l=lllI1ll1Il1 and (lIll1l11l.n2o or (lll1lIIl1l() and l1IIIII1lI111:IsKeyDown(Enum.KeyCode.LeftShift)));
local l1lllIll1=lIll1l11l.brake;

if lllI1ll1Il1 then 
if lIl1lll11l and (math.abs(lI1ll1ll1) < 0.1) then 
lI1ll1ll1=((ll11lIlllll < (- 2)) and (- 1)) or 1 end;

if ((lI1lI1lIIll.vehBoost or lIl1lll11l) and (math.abs(lI1ll1ll1) > 0.1)) and (not l1lllIll1) then 
local lIIlII11lIlII=(lI1lI1lIIll.vehBoost and (lI1lI1lIIll.vehMax or 450)) or math.max(math.abs(ll11lIlllll),40);
local l1ll1IlIl=(lI1lI1lIIll.vehBoost and (lI1lI1lIIll.vehAccel or 70)) or 60;
if lIl1lll11l then 
local ll11I1111l=(lI1lI1lIIll.vehNitroPower or 200) / 100;
lIIlII11lIlII,l1ll1IlIl=lIIlII11lIlII * ll11I1111l,l1ll1IlIl * ll11I1111l end;

if (lI1ll1ll1 > 0) and (ll11lIlllll < lIIlII11lIlII) then 
l1lIlll11llI=l1lIlll11llI + (lIl1Ill1IIl * math.min((l1ll1IlIl * lII11llIl) * lI1ll1ll1,lIIlII11lIlII - ll11lIlllll)) elseif (lI1ll1ll1 < 0) and (ll11lIlllll > ((- lIIlII11lIlII) * 0.5)) then 

l1lIlll11llI=l1lIlll11llI + (lIl1Ill1IIl * math.max((l1ll1IlIl * lII11llIl) * lI1ll1ll1,((- lIIlII11lIlII) * 0.5) - ll11lIlllll)) end end;


if lIlII1I11lI.cruise then 
if (l1lllIll1 or (lI1ll1ll1 < (- 0.1))) or llIlIlII1 then 
lIlII1I11lI.cruise=false else 

if (lIlII1I11lI.cruiseSpeed or 0) <= 0 then 
lIlII1I11lI.cruiseSpeed=math.max(ll11lIlllll,10) end;

if ll11lIlllll < (lIlII1I11lI.cruiseSpeed - 0.5) then 
l1lIlll11llI=l1lIlll11llI + (lIl1Ill1IIl * math.min(80 * lII11llIl,lIlII1I11lI.cruiseSpeed - ll11lIlllll)) end end end;



if ((lI1lI1lIIll.vehBrake and (not l1lllIll1)) and ((math.abs(lI1ll1ll1) < 0.1) or ((lI1ll1ll1 * ll11lIlllll) < 0))) and (math.abs(ll11lIlllll) > 1) then 
l1lIlll11llI=l1lIlll11llI - ((lIl1Ill1IIl * ll11lIlllll) * math.min(lII11llIl * ((((lI1ll1ll1 * ll11lIlllll) < 0) and 3) or 1.2),1)) end end;


if l1lllIll1 and (lllIIll111 > 0.5) then 
l1lIlll11llI=l1lIlll11llI - (Vector3.new(l11IIll1I.X,0,l11IIll1I.Z) * math.min(lII11llIl * 3.5,1)) end;



local l11lIlIIIl=0;
if l1IIl1lllI and lll1Ill1 then 



local llI1III1ll=ll1I1l111II1.CFrame:VectorToObjectSpace(ll1I1l111II1.AssemblyAngularVelocity).Y;
local llIIII111IIl,l1l11lI1=((l1lII1IlI > 0) and 1) or (- 1),((llI1III1ll > 0) and 1) or (- 1);
if math.abs(l1lII1IlI) <= 0.2 then 
ll1Illll1.sharpPair=nil elseif (ll1Illll1.sharpPair and (ll1Illll1.sharpPair[1] ~= llIIII111IIl)) and (ll1Illll1.sharpPair[2] == l1l11lI1) then 


llI1III1ll=0 elseif math.abs(llI1III1ll) > 0.15 then 

ll1Illll1.sharpPair={llIIII111IIl,l1l11lI1} end;

if ((lI1lI1lIIll.vehSharp and (math.abs(l1lII1IlI) > 0.2)) and (lllIIll111 > 15)) and (math.abs(llI1III1ll) > 0.15) then 
local l1IlIIIlII=(lI1lI1lIIll.vehSharpPower or 50) / 100;
local l1lIllI1IIII=((llI1III1ll > 0) and 1) or (- 1);
l11lIlIIIl=l1lIllI1IIII * math.max(math.abs(llI1III1ll) * (1 + (l1IlIIIlII * 0.9)),(1.2 + (l1IlIIIlII * 2.4)) * math.abs(l1lII1IlI));
l1lIlll11llI=l1lIlll11llI - ((lI11l11l * lI1IIIll) * math.min(lII11llIl * (3 + (6 * l1IlIIIlII)),1)) end;

if (lI1lI1lIIll.vehCornerBrake and (math.abs(l1lII1IlI) > 0.6)) and (ll11lIlllll > (lI1lI1lIIll.vehCornerSpeed or 120)) then 
l1lIlll11llI=l1lIlll11llI - ((lIl1Ill1IIl * (ll11lIlllll - (lI1lI1lIIll.vehCornerSpeed or 120))) * math.min(lII11llIl * 2,1)) end;

if (lI1lI1lIIll.vehGrip and (lllIIll111 > 25)) and (math.abs(lI1IIIll) > 1) then 
l1lIlll11llI=l1lIlll11llI - ((lI11l11l * lI1IIIll) * math.min(lII11llIl * 5,1)) end end;


if l1lIlll11llI.Magnitude > 0 then 
ll1I1l111II1.AssemblyLinearVelocity=l11IIll1I + l1lIlll11llI end;

ll1Illll1.afterAlong=ll11lIlllll + l1lIlll11llI:Dot(lIl1Ill1IIl);


local lllIlIl11II1=ll1I1l111II1.CFrame:VectorToObjectSpace(ll1I1l111II1.AssemblyAngularVelocity);
local ll1llllI111I1=false;
if l11lIlIIIl ~= 0 then 
local lIlll1lI=l11lIlIIIl;
lllIlIl11II1=Vector3.new(lllIlIl11II1.X,lllIlIl11II1.Y + ((lIlll1lI - lllIlIl11II1.Y) * math.min(lII11llIl * 12,1)),lllIlIl11II1.Z);
ll1llllI111I1=true end;

if l1IIl1lllI and lI1lI1lIIll.vehStable then 
local l1lIllI11l=math.max(1 - (lII11llIl * 6),0);
lllIlIl11II1=Vector3.new(lllIlIl11II1.X * l1lIllI11l,lllIlIl11II1.Y,lllIlIl11II1.Z * l1lIllI11l);
ll1llllI111I1=true end;

if ((((l1IIl1lllI and lI1lI1lIIll.vehSteerAssist) and ll1Illll1.steerKnown) and lll1Ill1) and (math.abs(l1lII1IlI) < 0.1)) and (lllIIll111 > 20) then 
lllIlIl11II1=Vector3.new(lllIlIl11II1.X,lllIlIl11II1.Y * math.max(1 - (lII11llIl * 5),0),lllIlIl11II1.Z);
ll1llllI111I1=true end;

if ll1llllI111I1 then 
ll1I1l111II1.AssemblyAngularVelocity=ll1I1l111II1.CFrame:VectorToWorldSpace(lllIlIl11II1) end;

if l1IIl1lllI and lI1lI1lIIll.vehUpright then 
if (ll1I1l111II1.CFrame.UpVector.Y < 0.2) and (l11IIll1I.Magnitude < 12) then 
llIIl1l111lII=llIIl1l111lII or os.clock();
if (os.clock() - llIIl1l111lII) > 1 then 
llIIl1l111lII=nil;
ll1I1l111II1.AssemblyLinearVelocity,ll1I1l111II1.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
ll1I1l111II1.CFrame=CFrame.lookAt(ll1I1l111II1.Position + Vector3.new(0,4,0),(ll1I1l111II1.Position + Vector3.new(0,4,0)) + lIl1Ill1IIl) end else 


llIIl1l111lII=nil end end end));







task.spawn(function() 
local lIlI1lIIlllI1=llll1I1111I("",36);
l11I1I1lIII();
while llll1Ill1l.Window == ll111IIIIIIII do 
local lII1l1IIIllI=l1I1ll11();
local lIllI1ll11,lI1lI1lII;
if lII1l1IIIllI and ll1Illll1.root then 
lIllI1ll11=llll1I1111I("\77\253\228\140\130\17\81\101\102",230) .. ((ll1Illll1.model and ll1Illll1.model.Name) or lII1l1IIIllI.Name);
local l11l11IlI111={};
for ll11l1IlIl11,lI11ll11l11 in ipairs({{llll1I1111I("\50\192\133\45\5\111\184\61",244),llll1I1111I("\18\217\100",228)},{llll1I1111I("\117\226\182\228\46\106\79\77\112\217",234),llll1I1111I("\104\243\116\102\228",101)},{llll1I1111I("\211\210\188\113\231\165\223\212\178\86",199),llll1I1111I("\0\215\132\13\29",244)},{llll1I1111I("\89\194\152\75\206\86\65\17\247\98\44",50),llll1I1111I("\103\72\5\225\118\40\172\162",87)},{llll1I1111I("\130\112\213\122\108\18\232\76\52",68),llll1I1111I("\252\129\229\215\149\185\171\142\233",203)}}) do 
if lI1lI1lIIll[lI11ll11l11[1]] then 
table.insert(l11l11IlI111,lI11ll11l11[2]) end end;


lI1lI1lII=(((# l11l11IlI111) > 0) and (llll1I1111I("\165\245\184\195",204) .. table.concat(l11l11IlI111,llll1I1111I("\215\99",165)))) or llll1I1111I("",197) else 

lIllI1ll11,lI1lI1lII=llll1I1111I("\163\167\239\111\240\202\46\172\41\50",239),llll1I1111I("",112) end;

if (lIllI1ll11 .. lI1lI1lII) ~= lIlI1lIIlllI1 then 
lIlI1lIIlllI1=lIllI1ll11 .. lI1lI1lII;
l1I1II1IlI1l1:Set(lIllI1ll11,lI1lI1lII) end;

task.wait(1) end end);



l1IlII11III.vehFlyOn.Callback=function(l1I1ll1l1lI) 
if (not l1I1ll1l1lI) and lIlII1I11lI.flying then 
lIlII1I11lI.flying=false;
lllI1Il1() end end;


l1IlII11III.vehRoadster.Callback=function(lI1l1llI1I1) 
if lI1l1llI1I1 and lI1lI1lIIll.vehFlyOn then 

l1IlII11III.vehFlyOn:Set(false) end;

if (not lI1l1llI1I1) and l1IIIIll1Il.flying then 
l1IIIIll1Il.flying,l1IIIIll1Il.phase=false,nil;
lllI1Il1() end end;


l1IlII11III.vehAutoOn.Callback=function(l1lI1Il1) 
if not l1lI1Il1 then 
lIlII1I11lI.recording=false;
lllIIl11l1();
l1lIlIlI() end end;


llll1Ill1l:OnUnload(function() 
lllI1Il1();
llI1lI11Ill();
lllIlI1II1Il();
lIl1lll111();
if lIlII1I11lI.zoomSaved then 
llllIl1IlI.CameraMaxZoomDistance=lIlII1I11lI.zoomSaved[2];
llllIl1IlI.CameraMinZoomDistance=lIlII1I11lI.zoomSaved[1] end;

if lIlII1I11lI.jumpLocked then 
pcall(function() 
lIlII1I11lI.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


l1lIlIlI() end) end;


l1lllIIIlI() end;






local lI1I11lI111=ll111IIIIIIII:Tab({Name=llll1I1111I("\234\165\204\205",219),Icon=llll1I1111I("\218\149\252\221",203),Hint=lI11l1lI});
local ll11l11I1llIl=lI1I11lI111:Section(llll1I1111I("\112\117\139\34\177\218",163));
local l1I1lI1l=ll11l11I1llIl:Paragraph(llll1I1111I("\165\0\2\113\162\49\113\95\0\40\0\65\38\223\181\94\253\106\145\239",6),llll1I1111I("\21\127\71\114\92\198\230\6\137\92\78\40\226\111\34\76\9\224\211\204\226\76\55",14) .. (game.GameId .. llll1I1111I("\119\179\200\171",182)));





local lIllI111I1I=ll111IIIIIIII:Tab({Name=llll1I1111I("\192\16\177\62\73\41\213\87",36),Icon=llll1I1111I("\137\93\83\108\245\253\5\171",255),Hint=llll1I1111I("",195)});
local l1l11IllIII1=lIllI111I1I:Section(llll1I1111I("\42\158\171\207\63\239\149\255\249\163\145",150));
local lIl1lIIl1I1=llll1Ill1l.Folder .. (llll1I1111I("\128\80\17\224\81\216\204\140\119\244\241",178) .. (tostring(game.PlaceId) .. llll1I1111I("\15\52\252\116\60",88)));
local ll1II111=llll1Ill1l:ReadJSON(lIl1lIIl1I1) or {};



local ll1II1IIl1l1l=0;
local ll1lllIl11l,lIllI1I1I1ll,lllI1IIl111II;
local function llI1lIII1lIl(llIl1l1I11I,llI1l11ll) 
ll1II1IIl1l1l=ll1II1IIl1l1l + 1;
local l1Illl11ll=ll1II1IIl1l1l;
local lIlIIIll1,l11lII1I=lIl11II1Il11(),l1l1llll11lI1();
if (not lIlIIIll1) or (not l11lII1I) then 
return  end;

local lllI1IlI11lI=(((lI1lI1lIIll.safeLimits and llll1I1111I("\58\41\35\242",111)) or llI1l11ll) or lI1lI1lIIll.travelMethod) or llll1I1111I("\83\101\97\39\7\3\15",60);
if lllI1IlI11lI == llll1I1111I("\8\80\220\79\19\125\78",56) then 

local lI11II11=llIl1l1I11I + Vector3.new(0,3,0);
local l11lIIllll1l=Vector3.new(lI11II11.X - lIlIIIll1.Position.X,0,lI11II11.Z - lIlIIIll1.Position.Z);
lIlIIIll1.AssemblyLinearVelocity=Vector3.zero;
if l11lIIllll1l.Magnitude > 0.5 then 
lIlIIIll1.CFrame=CFrame.lookAt(lI11II11,lI11II11 + l11lIIllll1l.Unit) else 

lIlIIIll1.CFrame=CFrame.new(lI11II11) * lIlIIIll1.CFrame.Rotation end elseif lllI1IlI11lI == llll1I1111I("\172\26\47\198\101\15",226) then 


task.spawn(function() 
local lIlII1lI=llIl1l1I11I + Vector3.new(0,3,0);
while (l1Illl11ll == ll1II1IIl1l1l) and lIlIIIll1.Parent do 
local lII1l1l11=lIlII1lI - lIlIIIll1.Position;
local l1IIl1l1l=(lI1lI1lIIll.travelSpeed or 80) * l1lI1lI1.Heartbeat:Wait();
if lII1l1l11.Magnitude <= l1IIl1l1l then 
lIlIIIll1.CFrame=CFrame.new(lIlII1lI) * lIlIIIll1.CFrame.Rotation;
break end;

lIlIIIll1.AssemblyLinearVelocity=Vector3.zero;
lIlIIIll1.CFrame=lIlIIIll1.CFrame + (lII1l1l11.Unit * l1IIl1l1l) end end) else 



task.spawn(function() 
local lI1lI1Il=game:GetService(llll1I1111I("\41\158\169\194\61\166\136\235\255\185\133\130\146\29\62\200\138\10",150)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local llI1lllIII1=pcall(lI1lI1Il.ComputeAsync,lI1lI1Il,lIlIIIll1.Position,llIl1l1I11I);
local l11IlllIllI=((llI1lllIII1 and (lI1lI1Il.Status == Enum.PathStatus.Success)) and lI1lI1Il:GetWaypoints()) or {{Position=llIl1l1I11I,Action=Enum.PathWaypointAction.Walk}};
if not (llI1lllIII1 and (lI1lI1Il.Status == Enum.PathStatus.Success)) then 
llll1Ill1l:Notify({Title=llll1I1111I("\67\148\49\176",164),Content=llll1I1111I("\145\56\64\249\80\243\253\210\117\24\91\41\42\51\58\110\78\203\155\112\207\80\5\17\247\117\63\94\185\231\222\137\203\95\101\155\52\137",194),Type=llll1I1111I("\234\249\237\199\76\28\240",159)}) end;

for llI11lIlllI,llll1l1II1llI in ipairs(l11IlllIllI) do 
if (l1Illl11ll ~= ll1II1IIl1l1l) or (not lIlIIIll1.Parent) then 
return  end;

if llll1l1II1llI.Action == Enum.PathWaypointAction.Jump then 
l11lII1I:ChangeState(Enum.HumanoidStateType.Jumping) end;

l11lII1I:MoveTo(llll1l1II1llI.Position);
local l1I1lIlI1I1ll=os.clock();
while (l1Illl11ll == ll1II1IIl1l1l) and ((os.clock() - l1I1lIlI1I1ll) < 4) do 
if (Vector3.new(lIlIIIll1.Position.X,0,lIlIIIll1.Position.Z) - Vector3.new(llll1l1II1llI.Position.X,0,llll1l1II1llI.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local lI1Il1lII111=l1l11IllIII1:Input({Name=llll1I1111I("\126\122\240\83\141\193\189\96\248",179),Placeholder=llll1I1111I("\84\96\216\5\98\112\66\20\206",72)});
local lIIllIIllII1I;
local function l11IIll1I1I()  end;

l1l11IllIII1:Button({Name=llll1I1111I("\60\134\70\188\65\148\144\208\49\162\240\131\190\191\133\154\150\3\41\198\127",114),Description=llll1I1111I("\216\123\153\249\91\152\238\138\132\210\162\136\184\58\72\224\123\234\173\137\159\30\88\59\47\73\117",118),Action=llll1I1111I("\190\229\151\141",155),Callback=function() 




local l1111IIl1I1=lIl11II1Il11();
if not l1111IIl1I1 then 
return  end;

local l11lI111ll=lI1Il1lII111:Get();
if l11lI111ll == llll1I1111I("",215) then 
l11lI111ll=llll1I1111I("\74\239\18\126\219",246) .. ((# ll1II111) + 1) end;

local lI1llll1Ill=l1111IIl1I1.Position;
table.insert(ll1II111,{name=l11lI111ll,x=lI1llll1Ill.X,y=lI1llll1Ill.Y,z=lI1llll1Ill.Z});
llll1Ill1l:WriteJSON(lIl1lIIl1I1,ll1II111);
lI1Il1lII111:Set(llll1I1111I("",101),true);
l11IIll1I1I();
llll1Ill1l:Notify({Title=llll1I1111I("\170\30\43\79\191",22),Content=l11lI111ll}) end});



l1l11IllIII1:Segmented({Name=llll1I1111I("\206\187\195\44",235),Flag=llll1I1111I("\102\119\235\17\182\211\155\132",119),Options={llll1I1111I("\231\52\139\30\61",4),llll1I1111I("\134\92\192\138\200\199\133",201)},Default=llll1I1111I("\39\244\75\222\253",196),Callback=function() 
l11IIll1I1I() end});

lIIllIIllII1I=l1l11IllIII1:Custom();
lllI1lI11(lIIllIIllII1I,6);

local l1I11lI1Il={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local ll1Il1lIll1l={llll1I1111I("\236\159\159\86\66\58\20",248),llll1I1111I("\12\234\96\238",212),llll1I1111I("\112\90\220\246\2\216\90",33),llll1I1111I("\222\120\59\73\90\30\211\215",90),llll1I1111I("\181\241\144\234\177",171),llll1I1111I("\107\68\78\84\208",15),llll1I1111I("\156\138\160\16\57\217",208),llll1I1111I("\242\153\205\175\161\237",122),llll1I1111I("\20\182\227\130\158\222\158",154),llll1I1111I("\80\111\156\62\190",163),llll1I1111I("\16\45\168\179\95\255",81)};
l11IIll1I1I=function() 
for lIIIll1II1,ll1lIllIIlI in ipairs(lIIllIIllII1I:GetChildren()) do 
if ll1lIllIIlI:IsA(llll1I1111I("\42\63\54\168\15\5\121\174\41",243)) then 
ll1lIllIIlI:Destroy() end end;


if (# ll1II111) == 0 then 
llIIIIlI({Parent=lIIllIIllII1I,Text=llll1I1111I("\115\23\95\58\164\164\82\251\53\116\244\10\145\207\201\137\200\252\161\249\6\22\230\97\225\183\135\122\24\73\46\40\120\106\122\9\196\156\115\159\65\70\20\165\86\61\191\181\163",63),Font=Enum.Font.Gotham,TextSize=12,Color=llll1I1111I("\76\226\194\29\148\63\33",2),Size=UDim2.new(1,0,0,34)});
return  end;

local ll1l1ll1I1={};
for lIlll1II1lllI,lIIIll11 in ipairs(ll1II111) do 
ll1l1ll1I1[lIlll1II1lllI]={i=lIlll1II1lllI,w=lIIIll11} end;

local lIll1lI1l11=lIl11II1Il11();
if (lI1lI1lIIll.spotSort == llll1I1111I("\232\98\83\83\98\204\236",254)) and lIll1lI1l11 then 
for lI1Il111I11l1,llI1lII111ll in ipairs(ll1l1ll1I1) do 
llI1lII111ll.d=(Vector3.new(llI1lII111ll.w.x,llI1lII111ll.w.y,llI1lII111ll.w.z) - lIll1lI1l11.Position).Magnitude end;

table.sort(ll1l1ll1I1,function(lI1I1II1l11l,lll1l1l1Il1lI) 
return lI1I1II1l11l.d < lll1l1l1Il1lI.d end) end;


for l1II1lI1Il111,l1l1ll11lI in ipairs(ll1l1ll1I1) do 
local lllIl11I1,l1111III=l1l1ll11lI.i,l1l1ll11lI.w;
local l1IlIlIlI1=lIl11l11(llll1I1111I("\83\117\229\8\128",119),{Size=UDim2.new(1,0,0,48),LayoutOrder=l1II1lI1Il111,Parent=lIIllIIllII1I});
l1lIlIl1Il11(l1IlIlIlI1,llll1I1111I("\239\233\236\178\50\16\232\122\235\243\183\122\25\67\43\115",175),llll1I1111I("\23\59\0\142\184",96));
lll11lIll11(l1IlIlIlI1,12);
llll1Ill1l.Stroke(l1IlIlIlI1);
local l11I11l1=lIl11l11(llll1I1111I("\22\186\129\110\212\69\96\6\231\152\192",66),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=l1I11lI1Il[l1111III.color or 1] or l1I11lI1Il[1],Image=llll1I1111I("",96),AutoButtonColor=false,Parent=l1IlIlIlI1});
lll11lIll11(l11I11l1,10);
local lIl11llI1I=lIl11l11(llll1I1111I("\196\197\206\222\80\78\134\77\192\219",143),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=llll1Ill1l.IconIds[ll1Il1lIll1l[l1111III.icon or 1] or llll1I1111I("\174\38\110\90\110\38\4",42)] or llll1Ill1l.IconIds[llll1I1111I("\64\107\239\10\221\198\178",179)],ImageColor3=l1I11lI1Il[l1111III.color or 1] or l1I11lI1Il[1],Parent=l11I11l1});
local l1IllI111l=llll1Ill1l.Holdable(l11I11l1,function() 
l1111III.icon=((l1111III.icon or 1) % (# ll1Il1lIll1l)) + 1;
lIl11llI1I.Image=llll1Ill1l.IconIds[ll1Il1lIll1l[l1111III.icon]] or llll1Ill1l.IconIds[llll1I1111I("\121\148\45\246\201\175\73",164)];
llll1Ill1l:WriteJSON(lIl1lIIl1I1,ll1II111);
return true end);

l11I11l1.MouseButton1Click:Connect(function() 
if l1IllI111l() then 
return  end;

l1111III.color=((l1111III.color or 1) % (# l1I11lI1Il)) + 1;
l11I11l1.BackgroundColor3=l1I11lI1Il[l1111III.color];
lIl11llI1I.ImageColor3=l1I11lI1Il[l1111III.color];
llll1Ill1l:WriteJSON(lIl1lIIl1I1,ll1II111) end);

llIIIIlI({Parent=l1IlIlIlI1,Text=l1111III.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(l1l1ll11lI.d and 7) or 0),Size=UDim2.new(1,- 160,(l1l1ll11lI.d and 0) or 1,(l1l1ll11lI.d and 18) or 0)});
if l1l1ll11lI.d then 
llIIIIlI({Parent=l1IlIlIlI1,Text=math.floor(l1l1ll11lI.d) .. llll1I1111I("\190\230\199\94\104\238",160),Font=Enum.Font.Gotham,TextSize=11,Color=llll1I1111I("\222\223\29\147\40\55\72",19),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local ll11III1=lIl11l11(llll1I1111I("\135\82\22\115\76\42\46\45\0\137",58),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=llll1I1111I("\99\170",148),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=l1IlIlIlI1});
lll11lIll11(ll11III1,9);
llll1Ill1l.AccentGradient(ll11III1);
l1lIlIl1Il11(ll11III1,llll1I1111I("\130\242\218\229\244\64\100\142\91\156",142),llll1I1111I("\26\41\5\198\70\25\71\68",55));
ll11III1.MouseButton1Click:Connect(function() 
llI1lIII1lIl(Vector3.new(l1111III.x,l1111III.y,l1111III.z));
llll1Ill1l:Notify({Title=llll1I1111I("\1\25\69\105\123\50\171\138\110\215",29),Content=l1111III.name,Type=llll1I1111I("\220\201\130\106",215)}) end);

local lI1lIlIlII=lIl11l11(llll1I1111I("\73\125\103\93\231\135\99\203\90\73",31),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=llll1I1111I("\149\128",14),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=l1IlIlIlI1});
l1lIlIl1Il11(lI1lIlIlII,llll1I1111I("\172\132\160\16\59\223\122\22\31\106\188\4\110\12\24\8",208),llll1I1111I("\86\98\6\243\148\207\188",103));
l1lIlIl1Il11(lI1lIlIlII,llll1I1111I("\177\137\193\136\184\162\37\1\201\48",173),llll1I1111I("\224\98\44\115\75\7\206",90));
lll11lIll11(lI1lIlIlII,9);
lI1lIlIlII.MouseButton1Click:Connect(function() 
ll111IIIIIIII:Confirm(llll1I1111I("\236\60\173\253\249\241\241",169) .. (l1111III.name .. llll1I1111I("\148",245)),llll1I1111I("\87\77\200\133\51\200\73\116\28\185\118\49\161\184\177\198\246\149\67\99\142\68\223\206\188\41\247\167\207\132\117\92\74\118\161\241\18\182\60\21",49),llll1I1111I("\139\34\60\220\117\242",210),function() 
table.remove(ll1II111,lllIl11I1);
llll1Ill1l:WriteJSON(lIl1lIIl1I1,ll1II111);
l11IIll1I1I() end) end) end end;




l11IIll1I1I();

task.spawn(function() 
while llll1Ill1l.Window == ll111IIIIIIII do 
task.wait(3);
if ((((lI1lI1lIIll.spotSort == llll1I1111I("\69\214\96\97\21\226\125",85)) and lIIllIIllII1I.Parent) and (lIIllIIllII1I.AbsoluteSize.Y > 0)) and ll111IIIIIIII._visible) and (ll111IIIIIIII.ActiveTab == lIllI111I1I) then 
l11IIll1I1I() end end end);






do 
local lllIlIlI1lll1={};
local function ll1l111l1() 
for l1Il111lIl1ll,l1I1111l11I1l in ipairs(lllIlIlI1lll1) do 
l1I1111l11I1l:Destroy() end;

lllIlIlI1lll1={};
if not lI1lI1lIIll.spotMarkers then 
return  end;

for lI1IlI1I1I11,l1Il11I111lIl in ipairs(ll1II111) do 
local lIIIll1lll1II=lIl11l11(llll1I1111I("\109\25\13\61",63),{Name=lIlllll1IIlI:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(l1Il11I111lIl.x,l1Il11I111lIl.y + 3,l1Il11I111lIl.z),Parent=workspace.CurrentCamera});
local llIl1l11lll1=lIl11l11(llll1I1111I("\161\172\45\58\209\116\248\9\108\190\20\81",209),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=lIIIll1lll1II,Parent=llll1Ill1l.Gui});
local l1llIllIIl=lIl11l11(llll1I1111I("\229\85\31\122\91",74),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=llIl1l11lll1});
l1lIlIl1Il11(l1llIllIIl,llll1I1111I("\84\54\1\58\16\157\167\84\7\139\174\245\39\176\228\204",78),llll1I1111I("\55\125\42\7\12\15\150\171\69\247",61));
lll11lIll11(l1llIllIIl,10);
llll1Ill1l.Stroke(l1llIllIIl);
local lI1IIIIIl=llIIIIlI({Parent=l1llIllIIl,Text=llll1I1111I("\255\195\191\248",107) .. l1Il11I111lIl.name,Font=Enum.Font.GothamBold,TextSize=12,Color=llll1I1111I("\250\96\242\230\110\149",229),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if l1Il11I111lIl.color and l1I11lI1Il[l1Il11I111lIl.color] then 
lI1IIIIIl.TextColor3=l1I11lI1Il[l1Il11I111lIl.color] end;

table.insert(lllIlIlI1lll1,lIIIll1lll1II);
table.insert(lllIlIlI1lll1,llIl1l11lll1) end end;


local l1IlllIll=l11IIll1I1I;
l11IIll1I1I=function() 
l1IlllIll();
ll1l111l1() end;


local lIlllIlllII=lIllI111I1I:Section(llll1I1111I("\213\143\189\179\147\252\205\37\138",222));
local function l1IIIl11I11l1(l1lI11llI1Il) 
local lll1IIllll=lIl11II1Il11();
if lll1IIllll then 
lll1IIllll.AssemblyLinearVelocity=Vector3.zero;
lll1IIllll.CFrame=lll1IIllll.CFrame + l1lI11llI1Il end end;



local l11l11II1lIII;
function ll1lllIl11l() 
local l1lll11llI=lIl11II1Il11();
if l1lll11llI then 
l11l11II1lIII=l1lll11llI.CFrame;
lIIIlIlI11I.quickSpot=l11l11II1lIII;
llll1Ill1l:Notify({Title=llll1I1111I("\25\204\72\27\70\20\2\37\197\240",73),Content=llll1I1111I("\29\11\114\97\33\9\56\31\205\185\190\17\136\139\178\109\140\225\152\251\174\208\139\174\28\62\143\117\239\22\98\154\30\36\24\7\64\32\21\48\174\129\17",59),Type=llll1I1111I("\226\155\124\232\71\48\57",232)}) end end;


function lIllI1I1I1ll() 
local lIl1I1ll1=lIl11II1Il11();
if l11l11II1lIII and lIl1I1ll1 then 
lIl1I1ll1.AssemblyLinearVelocity=Vector3.zero;
lIl1I1ll1.CFrame=l11l11II1lIII elseif not l11l11II1lIII then 

llll1Ill1l:Notify({Title=llll1I1111I("\176\235\38\184\249\211\246\164\143\129",152),Content=llll1I1111I("\82\80\200\149\120\155\74\122\30\252\33\43\162\185\244\211\251\208\67\99\195\77\192\217\171\125\191",49),Type=llll1I1111I("\12\25\114\154",7)}) end end;


lIlllIlllII:Keybind({Name=llll1I1111I("\242\82\23\116\85\79\57\40\233\114",74),Description=llll1I1111I("\170\140\28\77\48\38\68\102\35\82\201\147\97\222\25\98\7\236\33\57\191\177\177\140\242\217\66\105\195\68\199\139\172\97\244\232\217\203\98\95\10",249),Flag=llll1I1111I("\181\80\4\136\130\197\22\165\239\176\135\186",116),Default=Enum.KeyCode.B,Callback=ll1lllIl11l});
lIlllIlllII:Keybind({Name=llll1I1111I("\23\82\123\98\76\255\148\126\216\91",30),Description=llll1I1111I("\216\93\224\227\208\115\232\67\46\108\109\115\59\89\193\235\59\210\68\74\3\234\57\35\84\170\236",213),Flag=llll1I1111I("\76\111\134\52\182\243\163\92\201\143\196\209",163),Default=Enum.KeyCode.H,Callback=lIllI1I1I1ll});
lIlllIlllII:Toggle({Name=llll1I1111I("\70\20\3\39\86\18\37\227\176\80\252\111\145",44),Description=llll1I1111I("\9\223\85\29\95\20\8\43\198\181\99\67\176\59\168\188\214\5\145\152\232\240\146\244\186\138\20\150\49\154\26\48\8\184\53\56\116\123\36\22\115\4\132\175\64\0\201\152\249\63\180",73),Flag=llll1I1111I("\188\145\232\235\190\172\184\144\9\5\49\163\8\14\104\165",187)});
l1II1l1I1Il1(llllIl1IlI.CharacterAdded:Connect(function(l1Il1IlII) 
if lI1lI1lIIll.quickLoadOnDeath and l11l11II1lIII then 
l1Il1IlII:WaitForChild(llll1I1111I("\118\64\126\234\194\18\172\55\19\81\192\79\34\114\72\31",0),10);
task.wait(0.4);
lIllI1I1I1ll() end end));



lIlllIlllII:Button({Name=llll1I1111I("\64\105\247\17\144\223\130",119),Description=llll1I1111I("\84\138\93\216\137\175\88\230\234\141\130\112\66\72\111\240\180\0\173\123\80\32\135\90\21\94\21\1\35\109\232\103\81\166\38\235\160\216\119\192\133\246\231\151\190\180\133\4",180),Action=llll1I1111I("\44\143",150),Callback=function() 
l1IIIl11I11l1(Vector3.new(0,6,0)) end});

lIlllIlllII:Button({Name=llll1I1111I("\93\113\70\171\220\107\218\113\102\15\237\111",48),Description=llll1I1111I("\123\24\52\212\228\47\81\174\60\239\245\154\88\203\131\251\245\199\179\169\130\254\220\125\217\11\53\88\180\58\1\103\54\35\10\56\25\207\191\64\5\131\158",110),Action=llll1I1111I("\221\228",188),Callback=function() 
local l1IIIllI=lIl11II1Il11();
if l1IIIllI then 
local lIl1lIIl=Vector3.new(l1IIIllI.CFrame.LookVector.X,0,l1IIIllI.CFrame.LookVector.Z);
if lIl1lIIl.Magnitude > 0.01 then 
l1IIIl11I11l1(lIl1lIIl.Unit * 8) end end end});



lIlllIlllII:Toggle({Name=llll1I1111I("\173\157\188\60\76\206\117\252\245\222\130\26\64\56\31\89\125",192),Description=llll1I1111I("\230\205\148\89\73\108\169\193\21\175\40\99\130\22\25\54\121\83\8\56\34\243\126\30\167\18\163\182\220\34\233\143\243\233\171\252\162\130\28\60\123\144\16\21\69\165\121\99\5\115\61\31",237),Flag=llll1I1111I("\150\156\214\136\182\172\59\5\222\113\226",173),Callback=ll1l111l1});

local lI1IIl1lllI;
local function l1llIIIll(lI1lIIIIl) 
local l1Il1Ill=lI1lIIIIl:WaitForChild(llll1I1111I("\139\144\12\215\61\148\16\63",241),10);
local lI11Ill1111II=lI1lIIIIl:WaitForChild(llll1I1111I("\187\34\99\6\0\80\19\29\29\168\191\77\209\118\119\246",26),10);
if l1Il1Ill and lI11Ill1111II then 
l1Il1Ill.Died:Connect(function() 
lI1IIl1lllI=lI11Ill1111II.Position end) end end;



l1II1l1I1Il1(llllIl1IlI.CharacterAdded:Connect(function(lIl1l1lII1I1) 
if lI1lI1lIIll.respawnAtDeath and lI1IIl1lllI then 
local lIlIl1II=lI1IIl1lllI;
task.spawn(function() 
lIl1l1lII1I1:WaitForChild(llll1I1111I("\50\94\95\18\40\34\242\119\118\170\34\191\153\215\37\199",92),10);
task.wait(0.4);
llI1lIII1lIl(lIlIl1II,llll1I1111I("\148\182\172\157\4\220\35",223)) end) end;


l1llIIIll(lIl1l1lII1I1) end));

if llllIl1IlI.Character then 
task.spawn(l1llIIIll,llllIl1IlI.Character) end;

lIlllIlllII:Toggle({Name=llll1I1111I("\97\242\189\215\207\136\84\25\120\239\245\11\164\119\12\98\199\78\27\115",218),Description=llll1I1111I("\183\209\246\148\165\111\17\238\124\175\255\159\152\15\87\40\40\11\50\113\82\171\139\49\192\80\104\74\249\110\197\164\246\224\202\244\197\74\40\152\70\218\141\190\98\250\178",174),Flag=llll1I1111I("\129\176\34\22\226\124\231\202\140\173\20\73\41\44",193)});
lIlllIlllII:Button({Name=llll1I1111I("\103\86\55\222\53\56\86\0\10\208\218\251\96\50\190\127\177\174\161\65",71),Description=llll1I1111I("\81\150\72\216\137\175\88\230\184\155\214\113\87\75\110\239\180\24\184\47\81\41\195",180),Action=llll1I1111I("\218\247",159),Callback=function() 




if lI1IIl1lllI then 
llI1lIII1lIl(lI1IIl1lllI) else 

llll1Ill1l:Notify({Title=llll1I1111I("\113\185\232\216\195\157\74\110\132\39",125),Content=llll1I1111I("\161\134\4\8\53\37\87\113\109\2\213\214\119\210\92\127\72\234\104\54\174\177\177\208\251\208\17\110\150\73\137\199\183\104\245\173\217\138",249),Type=llll1I1111I("\198\73\22\246",178)}) end end});



if type(setclipboard) == llll1I1111I("\139\189\161\122\225\203\40\161",239) then 
lIlllIlllII:Button({Name=llll1I1111I("\62\53\223\110\189\18\117\221\29\107\18\1\65\105\24\63",227),Action=llll1I1111I("\216\76\193\218",197),Callback=function() 



local lll11I11II=lIl11II1Il11();
if lll11I11II then 
local l1IIIlIIIlll1=lll11I11II.Position;
setclipboard(string.format(llll1I1111I("\57\130\83\173\14\133\214\140\45\162\233\223\187\225\219\143\211\87\101\135\32\1\89\50\214\121\63\1\71",114),l1IIIlIIIlll1.X,l1IIIlIIIlll1.Y,l1IIIlIIIlll1.Z));
llll1Ill1l:Notify({Title=llll1I1111I("\185\196\194\154\163\169",220),Content=string.format(llll1I1111I("\8\36\175\65\129\143\249\35\173\178\157\120\32\30\23\103",179),l1IIIlIIIlll1.X,l1IIIlIIIlll1.Y,l1IIIlIIIlll1.Z)}) end end}) end;




llll1Ill1l:OnUnload(function() 
for l1II1IlI,lll1llIIl in ipairs(lllIlIlI1lll1) do 
lll1llIIl:Destroy() end end) end;






do 
local lIllI11l1II1=lIllI111I1I:Section(llll1I1111I("\183\131\204\136\158\190",173));


local function ll111111(lIII11l11llI,ll1l1ll1II) 
for lIlll111Il1Il,lIIlllIIl in ipairs(lIII11l11llI) do 
local l111lIlIII1,l1II1IlII=lIl11II1Il11(),l1l1llll11lI1();
if ((ll1l1ll1II ~= ll1II1IIl1l1l) or (not l111lIlIII1)) or (not l1II1IlII) then 
return false end;

l1II1IlII:MoveTo(lIIlllIIl);
local l1lll11l=os.clock();
while (ll1l1ll1II == ll1II1IIl1l1l) and ((os.clock() - l1lll11l) < 6) do 
l111lIlIII1=lIl11II1Il11();
if (not l111lIlIII1) or ((Vector3.new(l111lIlIII1.Position.X,0,l111lIlIII1.Position.Z) - Vector3.new(lIIlllIIl.X,0,lIIlllIIl.Z)).Magnitude < 2.5) then 
break end;

if ((l1II1IlII.MoveDirection.Magnitude == 0) and ((os.clock() - l1lll11l) > 0.6)) and (l1II1IlII.FloorMaterial ~= Enum.Material.Air) then 
l1II1IlII:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return ll1l1ll1II == ll1II1IIl1l1l end;


lIllI11l1II1:Toggle({Name=llll1I1111I("\222\228\215\41\19\225\21\240\240\152\122\239\2\48\58\116\106\102",176),Description=llll1I1111I("\164\180\61\13\240\43\235\238\140\158\20\77\51\100\88\123\118\87\129\133\114\205\92\127\72\234\113\55\185\167\177\205\253\149\94\116\135\78\219\135\248\102\231\173\207\132\96\90\71\37\238\224\22\169",193),Flag=llll1I1111I("\147\164\53\36\220\119",209),Callback=function(ll111lIl) 




ll1II1IIl1l1l=ll1II1IIl1l1l + 1;
if not ll111lIl then 
return  end;

if (# ll1II111) < 2 then 
llll1Ill1l:Notify({Title=llll1I1111I("\239\86\116\155\62\203",162),Content=llll1I1111I("\44\150\182\76\177\134\129\178\31\178\239\148\154\159\200\217\188\55\63\205\114\183\227\107\145\20\74\121",98),Type=llll1I1111I("\170\185\173\135\12\220\48",223)});
l1IlII11III.patrol:Set(false);
return  end;

local lI1I11IIl=ll1II1IIl1l1l;
task.spawn(function() 
while lI1lI1lIIll.patrol and (lI1I11IIl == ll1II1IIl1l1l) do 
for ll1lIIlI,lIl111lII in ipairs(ll1II111) do 
if (not lI1lI1lIIll.patrol) or (lI1I11IIl ~= ll1II1IIl1l1l) then 
return  end;

llI1lIII1lIl(Vector3.new(lIl111lII.x,lIl111lII.y,lIl111lII.z),llll1I1111I("\207\40\189\227",153));
lI1I11IIl=ll1II1IIl1l1l;
local ll1lIl1l1=lIl11II1Il11();
local lIlIllIlll=os.clock();
while (lI1lI1lIIll.patrol and (lI1I11IIl == ll1II1IIl1l1l)) and ((os.clock() - lIlIllIlll) < 60) do 
ll1lIl1l1=lIl11II1Il11();
if ll1lIl1l1 and ((ll1lIl1l1.Position - Vector3.new(lIl111lII.x,lIl111lII.y,lIl111lII.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local lIl111II1I,lIII1111I1=false,{};
local l1IIlIIlI,lII11111I1={},nil;
local lI1I1lIl=lIllI11l1II1:Paragraph(llll1I1111I("\182\166\134\137\231\13\61\210\118\237\25\111\137",190),llll1I1111I("",8));
lIllI11l1II1:Button({Name=llll1I1111I("\6\51\37\215\81\92\6\16\30\60\32\233\53\80\162\44\170\165\208\60\219\139",55),Action=llll1I1111I("\167\249\170",189),Callback=function() 
lIl111II1I=not lIl111II1I;
if lIl111II1I then 
lIII1111I1,l1IIlIIlI={},{};
local llIII111ll=os.clock();
task.spawn(function() 
while lIl111II1I and (llll1Ill1l.Window == ll111IIIIIIII) do 
local l1I1IlIl=lIl11II1Il11();
if l1I1IlIl then 
table.insert(l1IIlIIlI,{t=os.clock() - llIII111ll,cf=l1I1IlIl.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local lll1ll1II1l1I;
while lIl111II1I and (llll1Ill1l.Window == ll111IIIIIIII) do 
local lI11l1I1=lIl11II1Il11();
if lI11l1I1 and ((not lll1ll1II1l1I) or ((lI11l1I1.Position - lll1ll1II1l1I).Magnitude > 3)) then 
lll1ll1II1l1I=lI11l1I1.Position;
table.insert(lIII1111I1,lll1ll1II1l1I);
lI1I1lIl:Set(llll1I1111I("\67\11\252\100\208\167\163\245\249\187\157\5",104),(# lIII1111I1) .. llll1I1111I("\125\40\48\0\139\70\164\95\134\136\132\35\164\238\167\176\153\137\159\217\20\37\198\134\11\87\96\154\117\127\13\15\77\86",95)) end;

task.wait(0.15) end end) else 



lI1I1lIl:Set(llll1I1111I("\101\189\253\196\139\207\92\125\132\33\197\214\162",125),(# lIII1111I1) .. llll1I1111I("\173\216\192\208\91\118\148\15\215\210\183\90\231\168\220\196\211\24\109\108\245\254\22\166\117\51\43\133\82\29\69\91\77\33\59\185\116\69\166\38\171\249",143)) end end});



lIllI11l1II1:Button({Name=llll1I1111I("\90\152\2\93\77\25\72\36\20\61\190\149\119",9),Description=llll1I1111I("\24\255\206\175\94\130\178\199\196\152\183\86\127\175\203\46\185\54\109\85\205\31\15\112\115\71\32\52\9\108\24\165\17\154\253\216\62\172\137\253\242\178\134\241\135\14\60\201\201\6\3\58\185\58\119\19\70\51\27\12\34\209\248\126\247\115\132\170\2\128\243\207\133\210\231\209\190\59",182),Action=llll1I1111I("\145\132\2\211",241),Callback=function() 
local llI1I1lI11lll=llllIl1IlI.Character;
if ((# l1IIlIIlI) < 2) or (not llI1I1lI11lll) then 
llll1Ill1l:Notify({Title=llll1I1111I("\166\246\32\168\230",152),Content=llll1I1111I("\73\198\82\76\18\229\57\49\21\172\232\216\195\157\95\119\153\32\213\157",69),Type=llll1I1111I("\185\164\145\245\213\35\146",240)});
return  end;

if lII11111I1 then 
lII11111I1:Destroy() end;

llI1I1lI11lll.Archivable=true;
local l1ll11lIIl,l11II1I1Il111=pcall(llI1I1lI11lll.Clone,llI1I1lI11lll);
if (not l1ll11lIIl) or (not l11II1I1Il111) then 
llll1Ill1l:Notify({Title=llll1I1111I("\26\124\30\107\49",43),Content=llll1I1111I("\71\93\216\245\67\204\72\70\61\169\102\39\83\3\245\148\207\224\117\54\138\52\172\201\232\90\201\153\223\213\146\176\86\103\177\196\38\235\42\36\72\192\84\12\51",33),Type=llll1I1111I("\244\156\109\228\80",232)});
return  end;

for lI111lIl,l11I1I111 in ipairs(l11II1I1Il111:GetDescendants()) do 
if l11I1I111:IsA(llll1I1111I("\55\125\58\9\59\28\139\170",61)) then 
l11I1I111.Anchored,l11I1I111.CanCollide,l11I1I111.CanQuery,l11I1I111.CanTouch=true,false,false,false;
l11I1I111.Transparency=math.max(l11I1I111.Transparency,0.55);
l11I1I111.Material=Enum.Material.ForceField elseif (l11I1I111:IsA(llll1I1111I("\254\167\211\193\133\180",219)) or l11I1I111:IsA(llll1I1111I("\189\225\28\138\238\176\137\201\151\133\167",136))) or l11I1I111:IsA(llll1I1111I("\215\10\216\69\77",52)) then 

l11I1I111:Destroy() end end;


local lll1l1II1111I=l11II1I1Il111:FindFirstChildOfClass(llll1I1111I("\213\207\34\150\19\48\69\185",3));
if lll1l1II1111I then 
lll1l1II1111I.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

l11II1I1Il111.Name=lIlllll1IIlI:GenerateGUID(false);
l11II1I1Il111.Parent=workspace.CurrentCamera;
lII11111I1=l11II1I1Il111;
local l1l1IIIl1=l11II1I1Il111:FindFirstChild(llll1I1111I("\93\73\4\45\37\242\112\90\153\28\174\167\224\48\187\148",93));
local lIl1IIlII1=os.clock();
task.spawn(function() 
local llIIll1lI1II1=1;
while ((lII11111I1 == l11II1I1Il111) and l1l1IIIl1) and (llIIll1lI1II1 < (# l1IIlIIlI)) do 
local llI1Ill1lI=os.clock() - lIl1IIlII1;
while (llIIll1lI1II1 < (# l1IIlIIlI)) and (l1IIlIIlI[llIIll1lI1II1 + 1].t < llI1Ill1lI) do 
llIIll1lI1II1=llIIll1lI1II1 + 1 end;

local lIllII1IlI1,l111IIIl1lI1=l1IIlIIlI[llIIll1lI1II1],l1IIlIIlI[math.min(llIIll1lI1II1 + 1,# l1IIlIIlI)];
local l1lI1I1lI1l=((l111IIIl1lI1.t > lIllII1IlI1.t) and math.clamp((llI1Ill1lI - lIllII1IlI1.t) / (l111IIIl1lI1.t - lIllII1IlI1.t),0,1)) or 1;
l11II1I1Il111:PivotTo(lIllII1IlI1.cf:Lerp(l111IIIl1lI1.cf,l1lI1I1lI1l));
l1lI1lI1.RenderStepped:Wait() end;

task.wait(1.5);
if lII11111I1 == l11II1I1Il111 then 
l11II1I1Il111:Destroy();
lII11111I1=nil end end) end});



llll1Ill1l:OnUnload(function() 
if lII11111I1 then 
lII11111I1:Destroy() end end);


local l1l1II1IlI11=lIllI11l1II1:Button({Name=llll1I1111I("\73\198\65\79\1\248\57\32\84\168\225",69),Action=llll1I1111I("\249\67\76\35",70),Callback=function() 
if (# lIII1111I1) < 2 then 
llll1Ill1l:Notify({Title=llll1I1111I("\3\20\133\174\3\25\140\136\247\59\181\237\143",97),Content=llll1I1111I("\23\41\122\115\105\73\137\239\59\211\80\87\8\161\127\57\71\175\253\130",13),Type=llll1I1111I("\25\4\49\149\181\67\242",80)});
return  end;

lIl111II1I=false;
ll1II1IIl1l1l=ll1II1IIl1l1l + 1;
local ll11Ill1I11lI=ll1II1IIl1l1l;
task.spawn(function() 
local l1I1IIllIIlI=lIII1111I1;
if lI1lI1lIIll.replayReverse then 
l1I1IIllIIlI={};
for l1Il111I1llI=# lIII1111I1,1,- 1 do 
table.insert(l1I1IIllIIlI,lIII1111I1[l1Il111I1llI]) end end;



local ll1lII1l11I1l=l1l1llll11lI1();
local llI11I1lI1I11=(lI1lI1lIIll.replaySpeed or 100) / 100;
local l11IIlllI1=ll1lII1l11I1l and ll1lII1l11I1l.WalkSpeed;
if (ll1lII1l11I1l and (llI11I1lI1I11 ~= 1)) and (not lI1lI1lIIll.speedOn) then 
ll1lII1l11I1l.WalkSpeed=l11IIlllI1 * llI11I1lI1I11 end;

local lI111IllI1l=0;
repeat 
lI111IllI1l=lI111IllI1l + 1;
lI1I1lIl:Set(llll1I1111I("\47\221\207\229\100\107\158\49\178\233\234\11",127),(# l1I1IIllIIlI) .. llll1I1111I("\13\122\240\78\195\219\175\35\189\135\197\55\117\16\74\110\203\243\1\176\125\92\45\211\78\33\77\91\85\41\195\191",179));
local ll111I11II1=ll111111(l1I1IIllIIlI,ll11Ill1I11lI) until (not ll111I11II1) or (not (lI1lI1lIIll.replayLoop or (lI111IllI1l < (lI1lI1lIIll.replayCount or 1))));

if ((ll1lII1l11I1l and l11IIlllI1) and (llI11I1lI1I11 ~= 1)) and (not lI1lI1lIIll.speedOn) then 
ll1lII1l11I1l.WalkSpeed=l11IIlllI1 end;

lI1I1lIl:Set(llll1I1111I("\15\182\148\97\145\117\112\17\252\133\202\162\188",66),(# lIII1111I1) .. llll1I1111I("\35\85\206\159\125\207\74\59\26\252\98\55\191\176\244\192\189",49)) end) end}):Panel();


l1l1II1IlI11:Slider({Name=llll1I1111I("\192\135\203\162\170",122),Flag=llll1I1111I("\167\153\217\224\234\164\10\14\238\86\229",157),Min=50,Max=300,Default=100,Increment=10,Suffix=llll1I1111I("\24",63)});
l1l1II1IlI11:Slider({Name=llll1I1111I("\57\109\12\13\70",27),Flag=llll1I1111I("\68\18\50\221\246\118\107\174\60\161\185",110),Min=1,Max=20,Default=1});
l1l1II1IlI11:Toggle({Name=llll1I1111I("\93\1\240\123\130\165\165\233\251\227\214\89",104),Flag=llll1I1111I("\223\237\255\181\52\27\203\96\234\231",175)});
l1l1II1IlI11:Toggle({Name=llll1I1111I("\134\80\235\126\139\245\2",100),Flag=llll1I1111I("\139\26\45\70\186\54\52\106\96\50\16\34\18",22)});


local l1II1IIl1lII=lIllI11l1II1:Input({Name=llll1I1111I("\251\114\19\7\48\159\8\109\0",245),Placeholder=llll1I1111I("\184\212\104\153\29\76\4\242\125\136\225\139\253\197\228\197\1\42\217\78\195\198\175\101",67)});
lIllI11l1II1:Button({Name=llll1I1111I("\138\139\161\252\186\192\167\144\31\62",187),Description=llll1I1111I("\125\234\127\103\243\65\141\216\176\220\202\224\228\174\60\13\255\19\241\242\130\101\169\87\44\56\113\60\111\69\200\250\59\205\80\78\5\161\120\62\81\252\238\195\206\206\25\106\131\54\211\214",101),Action=llll1I1111I("\110\176\47\124",41),Callback=function() 
local l1ll11ll1=l1II1IIl1lII:Get():lower();
local lI11I1llIl=lIl11II1Il11();
if (l1ll11ll1 == llll1I1111I("",34)) or (not lI11I1llIl) then 
return  end;

local lI11II1lI,ll1lIIlIll;
for lI1I1ll11l,l1IlIlIll in ipairs(workspace:GetDescendants()) do 
if (l1IlIlIll:IsA(llll1I1111I("\47\101\18\13\101\97\5\37",27)) and l1IlIlIll.Name:lower():find(l1ll11ll1,1,true)) and (not l1IlIlIll:IsDescendantOf(llllIl1IlI.Character)) then 
local l1llII1I=(l1IlIlIll.Position - lI11I1llIl.Position).Magnitude;
if (not ll1lIIlIll) or (l1llII1I < ll1lIIlIll) then 
lI11II1lI,ll1lIIlIll=l1IlIlIll,l1llII1I end end end;



if lI11II1lI then 
llI1lIII1lIl(lI11II1lI.Position + Vector3.new(0,lI11II1lI.Size.Y / 2,0));
llll1Ill1l:Notify({Title=llll1I1111I("\226\216\244\65\250\236\201\193\143\76",199),Content=lI11II1lI.Name .. (llll1I1111I("\237\38\54\168",187) .. (math.floor(ll1lIIlIll) .. llll1I1111I("\214\196\246\132\179\60\72\224\126\238\244",174)))}) else 

llll1Ill1l:Notify({Title=llll1I1111I("\88\248\128\61\158\103\37\83\161\67",2),Content=llll1I1111I("\131\133\31\247\108\125\8\77\147\213\188\157\193\176\235\200\54\31\175\67\213\254\152\51",83),Type=llll1I1111I("\255\24\147\214\132\154\214",137)}) end end});




if type(setclipboard) == llll1I1111I("\243\242\106\134\17\85\6\30",247) then 
lIllI11l1II1:Button({Name=llll1I1111I("\102\125\241\249\1\175\121\72\56\214\85\11",17),Description=llll1I1111I("\125\90\99\226\201\14\229\39\41\87\220\27\21\114\87\14\105\54\67\104\93\187\16\167\241\221\47\164\150\240\170\175\177\245\135\3\41\125\134\31\8\110\173\52\115\1\126",0),Action=llll1I1111I("\246\200\148\124",215),Callback=function() 
setclipboard(lIlllll1IIlI:JSONEncode(ll1II111));
llll1Ill1l:Notify({Title=llll1I1111I("\91\109\67\196\254\105",32),Content=(# ll1II111) .. llll1I1111I("\187\80\193\204\148\114\185\179\218\44\96\73\79\19",197)}) end}) end;


local lI11lII111=lIllI11l1II1:Input({Name=llll1I1111I("\194\94\241\252\130\101\169\83\53\35\109\111",213),Placeholder=llll1I1111I("\222\228\208\47\25\173\80\251\225\129\109\255\71\39\106\104\110\122\71\216\172\117\192\65\68",176)});
lIllI11l1II1:Button({Name=llll1I1111I("\15\74\98\110\85\171",30),Action=llll1I1111I("\199\232\211\52\14\249",176),Callback=function() 
local l11l11l1l,lI1l11IIIllI1=pcall(lIlllll1IIlI.JSONDecode,lIlllll1IIlI,lI11lII111:Get());
if (not l11l11l1l) or (type(lI1l11IIIllI1) ~= llll1I1111I("\92\184\35\116\104",41)) then 
llll1Ill1l:Notify({Title=llll1I1111I("\122\250\190\200\220\139",218),Content=llll1I1111I("\130\255\195\229\151\91\109\153\93\143\196\169\101\184\162\159\195\127\66\78\117\203\253\21\249\44\77\37\207\92\104",142),Type=llll1I1111I("\128\133\230\26\167",135)});
return  end;

local lIlIllI1lI=0;
for l1I1I11l1I11I,ll1llIll11ll1 in ipairs(lI1l11IIIllI1) do 
if (((type(ll1llIll11ll1) == llll1I1111I("\78\10\16\95\99",28)) and tonumber(ll1llIll11ll1.x)) and tonumber(ll1llIll11ll1.y)) and tonumber(ll1llIll11ll1.z) then 
table.insert(ll1II111,{name=tostring(ll1llIll11ll1.name or (llll1I1111I("\144\55\113\3\62",42) .. ((# ll1II111) + 1))),x=ll1llIll11ll1.x,y=ll1llIll11ll1.y,z=ll1llIll11ll1.z});
lIlIllI1lI=lIlIllI1lI + 1 end end;


llll1Ill1l:WriteJSON(lIl1lIIl1I1,ll1II111);
l11IIll1I1I();
lI11lII111:Set(llll1I1111I("",190),true);
llll1Ill1l:Notify({Title=llll1I1111I("\60\10\84\170\55\104",23),Content=lIlIllI1lI .. llll1I1111I("\109\23\113\103\33\19\119\16\137\174\186\3\195",59)}) end}) end;



local l1l11lIl=lIllI111I1I:Section(llll1I1111I("\206\142\155\18\93\61\9",248));
l1l11lIl:Segmented({Name=llll1I1111I("\50\53\19\23\34\147\248\92\252\107\149\229\31",62),Description=llll1I1111I("\132\132\76\243\108\97\8\77\151\193\188\136\214\176\243\201\56\8\234\27\157\204\129\114\226\80\41\104\114\76\126\85\200\249\63\211\69\74\46\232\49\116\102\185\233\219\135\241\92\110\135\36\253\203\164\88\223\161\129\199\155\224\81\126\226\222",83),Flag=llll1I1111I("\42\39\18\157\169\177\40\150\149\246\32\191",96),Options={llll1I1111I("\226\125\18\7\113\159\29",245),llll1I1111I("\2\67\176\36\22\107",40),llll1I1111I("\92\210\109\120",85)},Default=llll1I1111I("\193\23\146\204\140\154\197",137)});






l1l11lIl:Slider({Name=llll1I1111I("\251\52\174\247\249\252\241\151\163\144\20\34",169),Flag=llll1I1111I("\233\234\254\223\64\30\196\79\208\194\128",159),Min=20,Max=300,Default=80,Increment=5,Suffix=llll1I1111I("\237\151\245\167\166",187)});
local l1l1I1l1llI1=lIllI111I1I:Section(llll1I1111I("\206\196\198\218\94\34\147\74\201\210\164\90\231\184",143));
do 
local ll1llIIIl1=l1l1I1l1llI1:Toggle({Name=llll1I1111I("\150\144\192\239\224\253\45\17\171\71\228\255\149\97\230\82\49",157),Description=(lIlIl1II1III and llll1I1111I("\71\22\94\103\47\113\99\110\71\194\130\124\129\67\74\66\247\98\50\82\174\224\216\221\159\67\104\140\35\194\149\187\93\228\186\198\192\139\86\64",250)) or llll1I1111I("\125\72\8\225\37\31\189\162\225\136\206\215\81\34\132\67\204\212\191\21\225\163\153\212\152\84\90\121\234\224\3\255\33\47\33\215\64\92\64\94\30\60\46\247\97\78\190",87),Flag=llll1I1111I("\75\214\240\61\161",34),Keybind=Enum.KeyCode.T}):Panel();





ll1llIIIl1:Slider({Name=llll1I1111I("\84\254\5\42\159\6\117\27\23\89\97\20",246),Flag=llll1I1111I("\159\35\236\210\168\117\192\179\209",181),Min=0,Max=2000,Default=0,Increment=25,Suffix=llll1I1111I("\31\196\244",34)});
ll1llIIIl1:Toggle({Name=llll1I1111I("\55\162\63\39\41\207\94\80\112\90\15\41\40\233",37),Flag=llll1I1111I("\121\90\179\38\163\171\250\85",147)}) end;


function lIIIlIlI11I.landRing(l1IIl1II1) 
local l11lII11Il1l=lIl11l11(llll1I1111I("\125\37\83\92",91),{Name=lIlllll1IIlI:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=llll1Ill1l.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(l1IIl1II1 + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













llll1Ill1l.Tween(l11lII11Il1l,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
l11lII11Il1l:Destroy() end) end;


l1l1I1l1llI1:Toggle({Name=llll1I1111I("\255\114\17\83\100\158\73\119\4\0\82",245),Description=(lIlIl1II1III and llll1I1111I("\188\120\241\248\57\60\116\4\116\71\222\243\13\207\9\74\54\237\49\49\82\81\243\148\192\237\96\100\146\56\173\222\186\25\214\153\193\223\130\228\71\125\244\212\38",233)) or llll1I1111I("\225\64\65\62\171\94\58\75\6\230\220\197\167\92\116\152\58\180\145\234\66\192\179\221\150\148\170\80\101\238\203\53\172\61\109\77\202\83\29\108\38\19\58\36\21\122",70),Flag=llll1I1111I("\25\43\47\176\12\3\119",243)});




l1l11lIl:Button({Name=llll1I1111I("\135\65\242\107\217\235\8\149\211\133\149",100),Description=llll1I1111I("\86\93\7\47\46\241\106\30\170\83\146\190\223\62\189\136\165\227\171\252\140\140\5\37\123\151\3\10\80",93),Action=llll1I1111I("\86\99\27\229",103),Callback=function() 




ll1II1IIl1l1l=ll1II1IIl1l1l + 1;
local l1111IIl1I11I,ll11l1lIl1=lIl11II1Il11(),l1l1llll11lI1();
if l1111IIl1I11I and ll11l1lIl1 then 
ll11l1lIl1:MoveTo(l1111IIl1I11I.Position) end end});



l1l11lIl:Button({Name=llll1I1111I("\183\134\199\46\229\232\230\176\190\152\142\142\27",151),Description=llll1I1111I("\76\172\61\109\13\11\51\0\16\101\184\185\70\187\109\148\168\24\193\203\157\149\198\234\211\165\62\15\237\127",25),Action=llll1I1111I("\24\184",66),Callback=function() 




local llll1I1l11;
for l1IlIIl1ll1Il,lIll11lIl11I1 in ipairs(workspace:GetDescendants()) do 
if lIll11lIl11I1:IsA(llll1I1111I("\122\223\204\173\101\211\185\220\199\115\91\78\105",198)) then 
llll1I1l11=lIll11lIl11I1;
break end end;


if llll1I1l11 then 
llI1lIII1lIl(llll1I1l11.Position) else 

llll1Ill1l:Notify({Title=llll1I1111I("\200\83\208\212\142",197),Content=llll1I1111I("\39\191\231\148\206\216\155\148\170\103\56\216\114\183\235\109\195\20\78\54\9\65\42\121\48\190\142\125\145\115\122\82\244\152\142\179\161\177",154),Type=llll1I1111I("\191\88\211\150\196\218\150",201)}) end end});




local function lI11lllIllII(lllIlI11l1l,lII1IlII1I) 
local lllIlIlll1I=workspace.CurrentCamera;
if not lllIlIlll1I then 
return  end;

local llIll1lIl1=lllIlIlll1I:ViewportPointToRay(lllIlI11l1l.X,lllIlI11l1l.Y);
local lll1III11lI=RaycastParams.new();
lll1III11lI.FilterType=Enum.RaycastFilterType.Exclude;
lll1III11lI.FilterDescendantsInstances={llllIl1IlI.Character,workspace.CurrentCamera};
local lIllllIIlIIl=workspace:Raycast(llIll1lIl1.Origin,llIll1lIl1.Direction * 5000,lll1III11lI);
if lIllllIIlIIl then 
local l1l1l1llI1=lIl11II1Il11();
local lIIIIlIll=lI1lI1lIIll.tpMaxDist or 0;
if (((lII1IlII1I == llll1I1111I("\124\73\23\241\100\50\189",87)) and (lIIIIlIll > 0)) and l1l1l1llI1) and ((lIllllIIlIIl.Position - l1l1l1llI1.Position).Magnitude > lIIIIlIll) then 
llll1Ill1l:Notify({Title=llll1I1111I("\169\219\190\216\195\241\245",139),Content=llll1I1111I("\35\4\59\219",80) .. (lIIIIlIll .. llll1I1111I("\165\255\173\169\191\158\71\110\24\139\16\13\71\164\121\121\1\60\32\2\75\9\145\187\11\227\128\157\245\29\199",205)),Type=llll1I1111I("\227\20\175\53\80\40\192",36)});
return  end;

llI1lIII1lIl(lIllllIIlIIl.Position,lII1IlII1I);
if (lII1IlII1I == llll1I1111I("\84\118\108\93\196\156\99",31)) and lI1lI1lIIll.tpLandFx then 
lIIIlIlI11I.landRing(lIllllIIlIIl.Position) end end end;



l1II1l1I1Il1(l1IIIII1lI111.InputBegan:Connect(function(lll11llIl11,lII1llll1lI1l) 
if lII1llll1lI1l or (lll11llIl11.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if lI1lI1lIIll.tapTp and l1IIIII1lI111:IsKeyDown(Enum.KeyCode.LeftControl) then 
lI11lllIllII(l1IIIII1lI111:GetMouseLocation(),llll1I1111I("\188\242\186\152\138\147\13",189)) elseif lI1lI1lIIll.tapWalk and l1IIIII1lI111:IsKeyDown(Enum.KeyCode.LeftAlt) then 

lI11lllIllII(l1IIIII1lI111:GetMouseLocation(),llll1I1111I("\250\165\205\195",219)) end end));


l1II1l1I1Il1(l1IIIII1lI111.TouchTap:Connect(function(lIlllIll,lIl1Il1ll) 
if (lIl1Il1ll or (not lIlllIll[1])) or lI1lI1lIIll.freecam then 
return  end;

if lI1lI1lIIll.tapTp then 
lI11lllIllII(lIlllIll[1] + l11IIl11I:GetGuiInset(),llll1I1111I("\49\7\130\220\188\170\213",121)) elseif lI1lI1lIIll.tapWalk then 

lI11lllIllII(lIlllIll[1] + l11IIl11I:GetGuiInset(),llll1I1111I("\20\166\242\156",170)) end end));




do 
local llIII1ll1II1I;
local function ll1I11IlI() 
if llIII1ll1II1I then 
llIII1ll1II1I:Destroy();
llIII1ll1II1I=nil end;

if not lI1lI1lIIll.tpTool then 
return  end;

local lI11IIllI=llllIl1IlI:FindFirstChildOfClass(llll1I1111I("\137\18\162\184\192\48\170\139",149));
if not lI11IIllI then 
return  end;

llIII1ll1II1I=lIl11l11(llll1I1111I("\122\74\108\215",16),{Name=llll1I1111I("\14\174\190\246\214\194\201\71",124),RequiresHandle=false,CanBeDropped=false,ToolTip=llll1I1111I("\2\118\82\49\64\199\237\19\204\15\84\53\254\63\33\94\72\243\146\213\232\31\127\158",14)});
llIII1ll1II1I.Activated:Connect(function() 
local lllIIll11=llllIl1IlI:GetMouse();
if lllIIll11 and lllIIll11.Hit then 
llI1lIII1lIl(lllIIll11.Hit.Position,llll1I1111I("\210\77\194\215\129\111\237",197)) end end);


llIII1ll1II1I.Parent=lI11IIllI end;

l1l1I1l1llI1:Toggle({Name=llll1I1111I("\31\150\45\54\64\190\59\20\37\120\54\51\55",21),Description=llll1I1111I("\34\131\218\164\222\206\170\221\186\59\5\249\94\245\225\210\103\24\65\43\110\107\117\57\86\200\133\107\129\85\68\1\232\119\63\84\181\161\138\236\206\66\105\153\113\206\193\254\19\227\166\194\192\223\78\88\127\167\231\17\164\37\32\98\218\72\11\55\73\14\36\61\191\99\79\233\22\168",138),Flag=llll1I1111I("\201\234\59\184\50\83",35),Callback=ll1I11IlI});





l1II1l1I1Il1(llllIl1IlI.CharacterAdded:Connect(function(l11lIIIIIlIl) 
l11lIIIIIlIl:WaitForChild(llll1I1111I("\245\239\2\182\51\80\37\217",35),10);
task.wait(0.5);
ll1I11IlI() end));

llll1Ill1l:OnUnload(function() 
if llIII1ll1II1I then 
llIII1ll1II1I:Destroy() end end) end;








local ll1IlIlI1=ll111IIIIIIII:Tab({Name=llll1I1111I("\48\46\1\20\38\147",62),Icon=llll1I1111I("\251\193\220\204\84\110",143),Hint=llll1I1111I("",228)});
local ll1IIIlI1I1l=ll1IlIlI1:Section(llll1I1111I("\18\60\20\131\184\180\11\148",96));

local lllI1l1l1;
local function l1lIIl1l1l() 
if lllI1l1l1 then 
return  end;

lllI1l1l1={};
for l1IlllIl111I,lIIllII1lI in ipairs({llll1I1111I("\17\197\135\224\230\171\180\188\156\20",186),llll1I1111I("\152\15\158\128\203\21\176\253\144",133),llll1I1111I("\69\74\198\179\125\223",49),llll1I1111I("\160\168\149\178\179\30\42\197",190),llll1I1111I("\98\91\59\215\116\32\106\72\28\220\208\254\118",71),llll1I1111I("\24\178\223\163\94\193\178",182),llll1I1111I("\27\192\105\255\22\105\149\34\87\9\27\86\104\121",228)}) do 
lllI1l1l1[lIIllII1lI]=l1IlI1lll1[lIIllII1lI] end end;


local function ll1lllI1IIII1() 
if ((lI1lI1lIIll.fullbright or lI1lI1lIIll.noFog) or lI1lI1lIIll.timeOn) or (not lllI1l1l1) then 
return  end;

for lIlll1Il,lI11II1Ill in pairs(lllI1l1l1) do 
l1IlI1lll1[lIlll1Il]=lI11II1Ill end;

lllI1l1l1=nil end;

local function lIlI1ll1I111l(l11l11lIll1II) 
if l11l11lIll1II then 
l1lIIl1l1l() else 

ll1lllI1IIII1() end end;



ll1IIIlI1I1l:Toggle({Name=llll1I1111I("\123\13\19\37\167\160\94\248\125\115",63),Description=llll1I1111I("\241\66\19\120\72\10\57\105\251\118\82\162\31\162\166\193\115\214\128\227\174\172\178\184\139\8\199\42",74),Flag=llll1I1111I("\152\128\191\39\14\207\108\244\233\138",192),Callback=lIlI1ll1I111l}):Panel():Slider({Name=llll1I1111I("\174\174\93\242\115\152\248\21",99),Flag=llll1I1111I("\114\151\14\175\203\163\73\196\142\195",164),Min=1,Max=6,Increment=0.5,Default=2});
ll1IIIlI1I1l:Toggle({Name=llll1I1111I("\141\40\62\17\113\40",42),Description=llll1I1111I("\118\73\28\156\207\229\108\14\140\43\190\175\165\1\212\145\229",109),Flag=llll1I1111I("\139\131\255\147\156",173),Callback=lIlI1ll1I111l});
llII11I11l.time=ll1IIIlI1I1l:Toggle({Name=llll1I1111I("\17\55\60\2\197\70\190\18\144\199\203\35\229\248\232\233",95),Flag=llll1I1111I("\174\34\63\118\105\67",252),Callback=lIlI1ll1I111l}):Panel();
llII11I11l.time:Slider({Name=llll1I1111I("\185\237\140\141\149\239\145\241\41\11\198",155),Flag=llll1I1111I("\222\152\254\219\142\132\174\140\248",203),Min=0,Max=24,Increment=0.5,Default=14,Suffix=llll1I1111I("\94",110)});

do 
local lIIl1lIl1lII;
local function l1Il11l11lII() 
local lll11I1lI=lIl11II1Il11();
if (not lI1lI1lIIll.lantern) or (not lll11I1lI) then 
if lIIl1lIl1lII then 
lIIl1lIl1lII:Destroy();
lIIl1lIl1lII=nil end;

return  end;

if (not lIIl1lIl1lII) or (lIIl1lIl1lII.Parent ~= lll11I1lI) then 
if lIIl1lIl1lII then 
lIIl1lIl1lII:Destroy() end;

lIIl1lIl1lII=lIl11l11(llll1I1111I("\93\69\150\41\185\131\213\74\213\128",147),{Name=lIlllll1IIlI:GenerateGUID(false),Shadows=false,Parent=lll11I1lI}) end;

lIIl1lIl1lII.Range=lI1lI1lIIll.lanternRange or 30;
lIIl1lIl1lII.Brightness=lI1lI1lIIll.lanternBrightness or 3;
lIIl1lIl1lII.Color=(l1IlII11III.lanternColor and l1IlII11III.lanternColor:GetColor()) or Color3.new(1,1,1);
lIIl1lIl1lII.Enabled=not lI1lI1lIIll.lanternLook end;


local lI1lIllI1l,l1l11111I;
l1II1l1I1Il1(l1lI1lI1.RenderStepped:Connect(function() 
local llII111l=lIl11II1Il11();
local lI1Il1l1l=(lI1lI1lIIll.lantern and lI1lI1lIIll.lanternLook) and llII111l;
if not lI1Il1l1l then 
if lI1lIllI1l then 
lI1lIllI1l:Destroy();
lI1lIllI1l,l1l11111I=nil,nil end;

return  end;

if not lI1lIllI1l then 
lI1lIllI1l=lIl11l11(llll1I1111I("\19\4\147\66",113),{Name=lIlllll1IIlI:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
l1l11111I=lIl11l11(llll1I1111I("\238\132\254\204\169\185\160\137\233",203),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=lI1lIllI1l}) end;

local lIIlIllIlllI1=workspace.CurrentCamera;
lI1lIllI1l.CFrame=CFrame.lookAt(llII111l.Position + Vector3.new(0,1.5,0),(llII111l.Position + Vector3.new(0,1.5,0)) + lIIlIllIlllI1.CFrame.LookVector);
l1l11111I.Range=(lI1lI1lIIll.lanternRange or 30) * 1.6;
l1l11111I.Color=(l1IlII11III.lanternColor and l1IlII11III.lanternColor:GetColor()) or Color3.new(1,1,1);
local lllIlI1ll1=(lI1lI1lIIll.lanternBrightness or 3) * 1.5;
l1l11111I.Brightness=(lI1lI1lIIll.lanternFlicker and (lllIlI1ll1 * (0.75 + (math.random() * 0.4)))) or lllIlI1ll1 end));

task.spawn(function() 
while llll1Ill1l.Window == ll111IIIIIIII do 
if (lIIl1lIl1lII and lI1lI1lIIll.lanternFlicker) and (not lI1lI1lIIll.lanternLook) then 
lIIl1lIl1lII.Brightness=(lI1lI1lIIll.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


llII11I11l.lantern=ll1IIIlI1I1l:Toggle({Name=llll1I1111I("\17\57\49\29\128\64\185",95),Description=llll1I1111I("\70\109\52\57\41\12\201\161\181\15\136\195\98\246\249\209\213\240\160\139\131\137\89\63\217\124\20\29\116\209\16\111\16\76\77\20\26\57\233\129\85\239\104\35\249\14\140\144\182\157\199\172\248\184\60\80\171\116\243\246\145\101\169\70\42\62\57\120\122\95\194\174\122\205\85\3\8\238\107\34\90\174\169\203\202\208\92\109",77),Flag=llll1I1111I("\129\229\143\156\208\242\153",155),Callback=l1Il11l11lII}):Panel();
llII11I11l.lantern:Slider({Name=llll1I1111I("\127\246\160\211\203\141\84\25\125\230\254\30\164",218),Flag=llll1I1111I("\157\239\17\159\231\145\132\233\159\155\180\46",136),Min=8,Max=60,Default=30,Suffix=llll1I1111I("\253\137\123\194\89\108",67),Callback=l1Il11l11lII});
llII11I11l.lantern:Slider({Name=llll1I1111I("\255\244\127\82\166\57\167\235\218\91\216\143\245\240\143\177\176\150",129),Flag=llll1I1111I("\132\120\239\172\40\38\127\102\97\92\214\238\23\197\76\88\43",233),Min=1,Max=10,Default=3,Callback=l1Il11l11lII});
llII11I11l.lantern:ColorPicker({Name=llll1I1111I("\113\21\127\76\0\34\41\65\126\85\163\24\143",75),Flag=llll1I1111I("\199\114\15\7\117\131\7\67\10\0\86\14",245),Default=Color3.fromRGB(255,236,200),Callback=l1Il11l11lII});
llII11I11l.lantern:Toggle({Name=llll1I1111I("\252\135\155\208\237\232\169",156),Flag=llll1I1111I("\161\137\129\141\16\48\201\169\9\30\119\158\48\126",207),Callback=l1Il11l11lII});
llII11I11l.lantern:Toggle({Name=llll1I1111I("\87\1\243\103\205\180\234\236\246\240\193\78\44\228\74\198\129\178\96\244\185",104),Flag=llll1I1111I("\18\20\61\191\137\79\235\95\110\17\4",64),Callback=l1Il11l11lII});
l1II1l1I1Il1(llllIl1IlI.CharacterAdded:Connect(function(l1llll1I) 
l1llll1I:WaitForChild(llll1I1111I("\86\96\94\202\226\114\204\87\115\49\224\111\2\82\168\255",32),10);
l1Il11l11lII() end));

llll1Ill1l:OnUnload(function() 
if lIIl1lIl1lII then 
lIIl1lIl1lII:Destroy() end;

if lI1lIllI1l then 
lI1lIllI1l:Destroy() end end) end;




l1II1l1I1Il1(l1lI1lI1.Heartbeat:Connect(function() 
if lI1lI1lIIll.fullbright then 
l1IlI1lll1.Brightness=lI1lI1lIIll.fbStrength or 2;
l1IlI1lll1.GlobalShadows=false;
l1IlI1lll1.Ambient=Color3.new(1,1,1);
l1IlI1lll1.OutdoorAmbient=Color3.new(1,1,1) end;

if lI1lI1lIIll.noFog then 
l1IlI1lll1.FogStart=0;
l1IlI1lll1.FogEnd=1e6 end;

if lI1lI1lIIll.timeOn then 
l1IlI1lll1.ClockTime=lI1lI1lIIll.clockTime end end));





do 
local l1Il1I1l1lI=ll1IlIlI1:Section(llll1I1111I("\115\169\231",125));


local llI11Il111lII,l11l1111I1l11;
local function llllI1l1l(lI1llI11II1l1) 
if llI11Il111lII then 
llI11Il111lII:Destroy();
llI11Il111lII,l11l1111I1l11=nil,nil end;

if (lI1llI11II1l1 == llll1I1111I("\122\186\19\158",132)) or (not lI1llI11II1l1) then 
return  end;

llI11Il111lII=lIl11l11(llll1I1111I("\193\143\109\255",232),{Name=lIlllll1IIlI:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local ll1Il1Il1ll11=lI1llI11II1l1 == llll1I1111I("\168\202\219\157",220);
l11l1111I1l11=lIl11l11(llll1I1111I("\217\110\127\14\2\156\218\186\131\202\251\245\211\58\10",102),{Texture=llll1I1111I("\8\73\74\18\53\62\254\103\30\234\98\191\172\206\35\198\152\254\241\204\166\188\153\23\221\54\145\30\42\9\180\51\123\121\121\63\3\30\36\158\165\76\3\197\141\242\4",92),Rate=(ll1Il1Il1ll11 and 600) or 250,Lifetime=NumberRange.new((ll1Il1Il1ll11 and 1.2) or 5),Speed=NumberRange.new((ll1Il1Il1ll11 and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((ll1Il1Il1ll11 and 2) or 25,(ll1Il1Il1ll11 and 2) or 25),Size=NumberSequence.new((ll1Il1Il1ll11 and 0.12) or 0.35),Color=ColorSequence.new((ll1Il1Il1ll11 and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((ll1Il1Il1ll11 and 0.35) or 0.1),LightInfluence=0.3,Parent=llI11Il111lII});












if ll1Il1Il1ll11 then 
l11l1111I1l11.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
l11l1111I1l11.Squash=NumberSequence.new(3) end end;


local function ll1111l11111l() 
llllI1l1l((lI1lI1lIIll.weatherOn and (lI1lI1lIIll.weatherType or llll1I1111I("\25\146\40\61",21))) or llll1I1111I("\179\87\81\108",255));
if l11l1111I1l11 then 
l11l1111I1l11.Rate=(l11l1111I1l11.Rate * (lI1lI1lIIll.weatherAmount or 100)) / 100 end end;


do 
local lIIlIlI1I=l1Il1I1l1lI:Toggle({Name=llll1I1111I("\212\98\63\67\182\234\216",106),Flag=llll1I1111I("\157\254\227\151\190\184\153\44\218",204),Callback=ll1111l11111l}):Panel();
lIIlIlI1I:Chips({Name=llll1I1111I("\153\147\79\226",83),Flag=llll1I1111I("\86\59\238\111\58\86\168\223\215\213\230",88),Options={llll1I1111I("\60\4\42\149",80),llll1I1111I("\222\196\16\176",19)},Default=llll1I1111I("\60\4\42\149",80),Callback=ll1111l11111l});
lIIlIlI1I:Slider({Name=llll1I1111I("\222\220\221\220\91\101\147\71",143),Flag=llll1I1111I("\105\112\82\223\228\120\215\114\76\49\250\117\38",32),Min=25,Max=300,Default=100,Increment=25,Suffix=llll1I1111I("\43",48),Callback=ll1111l11111l});
lIIlIlI1I:Slider({Name=llll1I1111I("\92\218\111\119",85),Flag=llll1I1111I("\178\169\248\232\243\200\91\89\242\77\213",141),Min=- 100,Max=100,Default=0,Increment=10}) end;

l1II1l1I1Il1(l1lI1lI1.RenderStepped:Connect(function() 
if llI11Il111lII then 
local llI1l1I1lI1ll=workspace.CurrentCamera;
llI11Il111lII.CFrame=CFrame.new(llI1l1I1lI1ll.CFrame.Position + Vector3.new(0,45,0));
if l11l1111I1l11 then 

l11l1111I1l11.Acceleration=llI1l1I1lI1ll.CFrame.RightVector * (lI1lI1lIIll.weatherWind or 0) end end end));





local ll1IIIlI1I111;
local function lll11llIIII1() 
if ll1IIIlI1I111 then 
ll1IIIlI1I111:Destroy();
ll1IIIlI1I111=nil end;

if lI1lI1lIIll.selfOutline and llllIl1IlI.Character then 
local l1III1I111lI=(l1IlII11III.outlineColor and l1IlII11III.outlineColor:GetColor()) or llll1Ill1l.Theme.Accent;
ll1IIIlI1I111=lIl11l11(llll1I1111I("\128\80\198\144\193\221\150\172\71",201),{Name=lIlllll1IIlI:GenerateGUID(false),FillColor=l1III1I111lI,FillTransparency=1 - ((lI1lI1lIIll.outlineFill or 0) / 100),OutlineColor=l1III1I111lI,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=llllIl1IlI.Character,Parent=llll1Ill1l.Gui}) end end;


do 
local l1l11I11l11=l1Il1I1l1lI:Toggle({Name=llll1I1111I("\134\58\57\86\194\81\19\63\107\2",38),Description=llll1I1111I("\153\136\110\192\78\63\13\243\45\203\180\188\249\201\249\212\13\107\237\72\216\193\184\45\228\187\196\42\37\95\80\111\157\249\7\182\47\94\47\201\72\54\13\8\16\54\210\255\45\72\154\47\164\161\216\13\202\149\253\212\150",67),Flag=llll1I1111I("\158\173\163\127\218\215\51\163\44\57\81",239),Callback=lll11llIIII1}):Panel();
l1l11I11l11:ColorPicker({Name=llll1I1111I("\94\119\115\70\215",31),Flag=llll1I1111I("\78\43\251\119\59\93\191\200\193\201\236\73",88),Default=Color3.fromRGB(61,220,151),Callback=lll11llIIII1});
l1l11I11l11:Slider({Name=llll1I1111I("\167\247\35\183\178\148\246\164\153",152),Flag=llll1I1111I("\12\48\181\186\90\245\124\189\225\21\141",81),Min=0,Max=80,Default=0,Suffix=llll1I1111I("\15",12),Callback=lll11llIIII1});
l1l11I11l11:Toggle({Name=llll1I1111I("\61\113\13\27\80",27),Flag=llll1I1111I("\68\230\149\159\249\31\140\208\144\128\202\153",117)}) end;

l1II1l1I1Il1(l1lI1lI1.RenderStepped:Connect(function() 
if ll1IIIlI1I111 then 
ll1IIIlI1I111.OutlineTransparency=(lI1lI1lIIll.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local l1ll1III1l1={};
do 
local l11lI1III1II=l1Il1I1l1lI:Toggle({Name=llll1I1111I("\55\22\125\155\55\99\14\64\95\23\27\48",7),Description=llll1I1111I("\106\248\187\213\142\156\82\88\125\230\243\13\164\37\101\33\218\68\18\114\77\79\62\33\237\120\85\174\25\231\182\221\63\216\156\244",218),Flag=llll1I1111I("\10\8\152\198\191\171\214\214\236\193\88",121),Callback=function(ll11IlIIIl) 
if not ll11IlIIIl then 
for ll11IIIIII1,lllI11I11lI1 in pairs(l1ll1III1l1) do 
if ll11IIIIII1.Parent then 
ll11IIIIII1.Color=lllI11I11lI1 end end;


l1ll1III1l1={} end end}):Panel();


l11lI1III1II:Slider({Name=llll1I1111I("\204\103\69\172\21",130),Flag=llll1I1111I("\86\164\36\165\171\217\32\224\154\254\231\135",148),Min=1,Max=20,Default=5});
l11lI1III1II:Chips({Name=llll1I1111I("\108\200\156\118\211\68",50),Flag=llll1I1111I("\65\246\167\201\204\144\77\106\123\254\252\28",218),Options={llll1I1111I("\151\58\82\36",54),llll1I1111I("\184\120\242\172\40\56",233)},Default=llll1I1111I("\88\50\13\63",78)}) end;

task.spawn(function() 
while llll1Ill1l.Window == ll111IIIIIIII do 
if lI1lI1lIIll.rainbowBody and llllIl1IlI.Character then 
local llI111111l1I=Color3.fromHSV(((os.clock() * (lI1lI1lIIll.rainbowSpeed or 5)) / 20) % 1,((lI1lI1lIIll.rainbowStyle == llll1I1111I("\143\54\19\253\84\235",194)) and 0.35) or 0.8,1);
for lllI1IIII1ll1,l1lll1l1I1 in ipairs(llllIl1IlI.Character:GetChildren()) do 
if l1lll1l1I1:IsA(llll1I1111I("\214\20\174\62\105\39\213\87",36)) and (l1lll1l1I1.Name ~= llll1I1111I("\246\192\254\106\66\146\44\183\147\209\64\207\162\242\200\159",128)) then 
if l1ll1III1l1[l1lll1l1I1] == nil then 
l1ll1III1l1[l1lll1l1I1]=l1lll1l1I1.Color end;

l1lll1l1I1.Color=llI111111l1I end end end;



task.wait(0.1) end end);




local lI11ll11II={l1IlI1lll1.Ambient,l1IlI1lll1.OutdoorAmbient};
llII11I11l.ambient=l1Il1I1l1lI:Toggle({Name=llll1I1111I("\29\32\0\159\163\176\69\146\140\252\38\190\252\135",96),Description=llll1I1111I("\175\42\191\183\179\1\205\152\240\156\158\164\164\113\252\158\60\156\51\63\84\246\58\64\105\101\62\52\47\4\135\169",165),Flag=llll1I1111I("\36\33\123\117\126\67\221\193\117",13),Callback=function(llII1lIlIll1) 
if not llII1lIlIll1 then 
l1IlI1lll1.Ambient,l1IlI1lll1.OutdoorAmbient=lI11ll11II[1],lI11ll11II[2] end end}):Panel();


llII11I11l.ambient:ColorPicker({Name=llll1I1111I("\123\6\16\90\99\99\47\243\135\106\225\100\123",28),Flag=llll1I1111I("\236\199\29\174\40\33\72\238\82\24\126\74",19),Default=Color3.fromRGB(150,120,255)});
l1II1l1I1Il1(l1lI1lI1.Heartbeat:Connect(function() 
if (lI1lI1lIIll.ambientOn and (not lI1lI1lIIll.fullbright)) and l1IlII11III.ambientColor then 
local lI1I111111I1=l1IlII11III.ambientColor:GetColor();
l1IlI1lll1.Ambient,l1IlI1lll1.OutdoorAmbient=lI1I111111I1,lI1I111111I1 end end));



l1II1l1I1Il1(llllIl1IlI.CharacterAdded:Connect(function(lII1III1I11) 
lII1III1I11:WaitForChild(llll1I1111I("\121\59\210\74\44\76\67\31\236\218\252\127\124\156\55\167",72),10);
lll11llIIII1() end));

llll1Ill1l:OnUnload(function() 
llllI1l1l(llll1I1111I("\163\167\161\124",239));
if ll1IIIlI1I111 then 
ll1IIIlI1I111:Destroy() end;

if lI1lI1lIIll.ambientOn then 
l1IlI1lll1.Ambient,l1IlI1lll1.OutdoorAmbient=lI11ll11II[1],lI11ll11II[2] end end) end;






do 
local lIl1IIIlIl1=ll1IlIlI1:Section(llll1I1111I("\109\86\97\238\201\19\229\54\39\88\202\88\6\96",0));
local l11I111lI={};
local function l1lIII1Il1(lIlIIl1lII) 
if ((lIlIIl1lII:IsA(llll1I1111I("\172\137\182\9\25\203\115\6\18\122",208)) or lIlIIl1lII:IsA(llll1I1111I("\251\82\112\157\57\232\211\148\90\242\162\195\235\153\92\92\108\243",162))) or lIlIIl1lII:IsA(llll1I1111I("\66\27\241\89\195\186\185\222\248\243\214\72\120",104))) or lIlIIl1lII:IsA(llll1I1111I("\111\40\78\71\24\5\209\247\104\73\139",91)) then 
if lIlIIl1lII.Enabled then 
table.insert(l11I111lI,{lIlIIl1lII,llll1I1111I("\45\247\96\58\161\177\245",105),true});
lIlIIl1lII.Enabled=false end elseif lIlIIl1lII:IsA(llll1I1111I("\236\252\226\182\38\18\239\106\247\242",175)) and (lIlIIl1lII.Density > 0) then 


table.insert(l11I111lI,{lIlIIl1lII,llll1I1111I("\156\108\255\187\212\208\120",217),lIlIIl1lII.Density});
lIlIIl1lII.Density=0 end end;


local function l111I1ll() 
for l11I1111ll1l,l1ll1lllIII in ipairs(l11I111lI) do 
if l1ll1lllIII[1].Parent then 
l1ll1lllIII[1][l1ll1lllIII[2]]=l1ll1lllIII[3] end end;


l11I111lI={} end;

lIl1IIIlIl1:Toggle({Name=llll1I1111I("\229\124\65\17\124\132\27\32\67\76\81\29\1\40",245),Description=llll1I1111I("\253\212\254\110\94\156\101\188\175\210\86\155\48\36\154\185\171\168\140\237\217\62\213\55\57\75\255\44\3\110\111\124\45\117\17\135\185\175\73\211\133\251\63\175\250\211\245\173\206\131\170\30\48\201\57\67\19\98\144\4\111\79\74\72\11\27\115\185\141\68\246\51\96\16\11\219\218\178\128\206",128),Flag=llll1I1111I("\127\1\218\109\196\166\169\239\237",104),Callback=function(ll11lI1l) 




if ll11lI1l then 
for lIIlllI1II,llllI1I1l1l in ipairs({l1IlI1lll1,workspace.CurrentCamera}) do 
for ll11llIlllll,l111I1llIII in ipairs(llllI1I1l1l:GetDescendants()) do 
l1lIII1Il1(l111I1llIII) end end else 



l111I1ll() end end});



l1II1l1I1Il1(l1IlI1lll1.DescendantAdded:Connect(function(llIl1111ll) 
if lI1lI1lIIll.noEffects then 
task.defer(l1lIII1Il1,llIl1111ll) end end));



local l1I111I1111l={};
local function l1I1llllll1(lI1lIlll1) 
if l1I111I1111l[lI1lIlll1.UserId] == nil then 
local l11llIIl1,lIllllIlI1=pcall(llllIl1IlI.IsFriendsWith,llllIl1IlI,lI1lIlll1.UserId);
l1I111I1111l[lI1lIlll1.UserId]=(l11llIIl1 and lIllllIlI1) or false end;

return l1I111I1111l[lI1lIlll1.UserId] end;

local llI1IIIlll1I=lIl1IIIlIl1:Toggle({Name=llll1I1111I("\67\218\101\118\80\254\125\200\160\190\185\236\247\204\80\107\233\80",85),Description=llll1I1111I("\141\164\142\254\206\44\213\44\63\66\166\107\160\180\42\20\42\61\22\153\236\173\9\146\152\251\61\168\178\151\243\184\143\149\179\30\61\223\53\5\3\97\146\75\123\12\31\73\94\6\48\185\137\88\235\61\33\57\0\148\214\243\156\196\252\165\192\55\21\253\70\163\240\128\123\171\100\19\25",240),Flag=llll1I1111I("\54\60\23\142\156\177\4\138\132\236\60",96),Callback=function(l1lllIlI1) 
if not l1lllIlI1 then 
for lIl11IlI1lll1,lI11llllI1 in ipairs(l11II1lllI1I:GetPlayers()) do 
if (lI11llllI1 ~= llllIl1IlI) and lI11llllI1.Character then 
for l11lI1IIll,llIl1Il1 in ipairs(lI11llllI1.Character:GetDescendants()) do 
if llIl1Il1:IsA(llll1I1111I("\92\116\64\206\220\124\215\71",32)) or llIl1Il1:IsA(llll1I1111I("\153\189\188\136\9",223)) then 
llIl1Il1.LocalTransparencyModifier=0 end end end end end end});






llI1IIIlll1I:Panel():Toggle({Name=llll1I1111I("\216\208\84\118\195\77\219\194\189\103\245\187\157\210\104\71\74\103\237\243",161),Flag=llll1I1111I("\12\236\105\238\194\147\114\3\108\41\43\70\120\121\88",212)});
task.spawn(function() 
while llll1Ill1l.Window == ll111IIIIIIII do 
if lI1lI1lIIll.hidePlayers then 
for lI1ll1I1I1II1,l1llll11I1IlI in ipairs(l11II1lllI1I:GetPlayers()) do 
if (l1llll11I1IlI ~= llllIl1IlI) and l1llll11I1IlI.Character then 
local l1l111Il1I=lI1lI1lIIll.hideKeepFriends and l1I1llllll1(l1llll11I1IlI);
for l1I1Il1l,l11Il1II1I1 in ipairs(l1llll11I1IlI.Character:GetDescendants()) do 
if l11Il1II1I1:IsA(llll1I1111I("\3\95\220\94\34\114\72\31",56)) or l11Il1II1I1:IsA(llll1I1111I("\249\255\12\182\49",35)) then 
l11Il1II1I1.LocalTransparencyModifier=(l1l111Il1I and 0) or 1 end end end end end;





task.wait(0.5) end end);


llll1Ill1l:OnUnload(l111I1ll) end;




do 
local ll111IIlIlI1=ll1IlIlI1:Section(llll1I1111I("\45\10\47\148\174\13\242\145\144\234\22\133\229",80));
local lIl1Illl1llIl;
local function l1l1lIlII() 
if not lI1lI1lIIll.grading then 
if lIl1Illl1llIl then 
lIl1Illl1llIl:Destroy();
lIl1Illl1llIl=nil end;

return  end;

local lII1Ill1111I=workspace.CurrentCamera;
if not lII1Ill1111I then 
return  end;

if (not lIl1Illl1llIl) or (lIl1Illl1llIl.Parent ~= lII1Ill1111I) then 
lIl1Illl1llIl=lIl11l11(llll1I1111I("\157\186\159\4\62\30\138\1\19\123\172\47\123\28\116\14\8\3\38\152\168",224),{Name=lIlllll1IIlI:GenerateGUID(false),Parent=lII1Ill1111I}) end;

lIl1Illl1llIl.Brightness=(lI1lI1lIIll.gradeBrightness or 0) / 100;
lIl1Illl1llIl.Contrast=(lI1lI1lIIll.gradeContrast or 0) / 100;
lIl1Illl1llIl.Saturation=(lI1lI1lIIll.gradeSaturation or 0) / 100;
lIl1Illl1llIl.TintColor=(l1IlII11III.gradeTint and l1IlII11III.gradeTint:GetColor()) or Color3.new(1,1,1) end;

llII11I11l.grading=ll111IIlIlI1:Toggle({Name=llll1I1111I("\235\54\173\247\255\180\182\150\178\145\24\40\196",169),Description=llll1I1111I("\104\242\140\150\226\16\201\239\139\128\192\220\57\122\105\35\218\104\244\163\97\143\0\16\50\29\68\105\43\49\182\145\96\147\117\123\21\177\126\193\188\236\224\243\238\141\69\103\240\70",117),Flag=llll1I1111I("\66\94\24\216\210\227\110",109),Callback=l1l1lIlII}):Panel();
llII11I11l.grading:Slider({Name=llll1I1111I("\113\103\248\193\43\191\39\46\75\218",1),Flag=llll1I1111I("\170\150\224\236\176\162\165\152\10\34\43\137\8\28\111",187),Min=- 50,Max=50,Default=0,Callback=l1l1lIlII});
llII11I11l.grading:Slider({Name=llll1I1111I("\48\184\224\147\156\222\137\141",154),Flag=llll1I1111I("\163\87\12\143\140\213\24\189\254\137\131\176\130",116),Min=- 50,Max=100,Default=10,Callback=l1l1lIlII});
llII11I11l.grading:Slider({Name=llll1I1111I("\153\218\214\118\68\92\127\234\251\27",236),Flag=llll1I1111I("\239\11\128\220\136\167\208\240\134\167\48\18\234\100\231",137),Min=- 100,Max=100,Default=15,Callback=l1l1lIlII});
llII11I11l.grading:ColorPicker({Name=llll1I1111I("\153\131\81\243",83),Flag=llll1I1111I("\207\43\160\252\232\192\184\138\167",169),Default=Color3.new(1,1,1),Callback=l1l1lIlII});
llII11I11l.grading:Segmented({Name=llll1I1111I("\171\49\180\176\165\85",165),Flag=llll1I1111I("\120\229\193\45\148\23\39\87\160\82\26",2),Options={llll1I1111I("\155\131\73\238\105",83),llll1I1111I("\75\65\67\84",15),llll1I1111I("\123\78\3\237\113",87),llll1I1111I("\120\72\10\234",87),llll1I1111I("\79\125\108\76\209",31)},Default=llll1I1111I("\191\6\27\115\175",6),Callback=function(lllIlIII) 





if (llll1Ill1l.Window ~= ll111IIIIIIII) or ll111IIIIIIII._loading then 
return  end;

local lI1IlIIIl={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local ll1Il1IIl1I1l=lI1IlIIIl[lllIlIII];
if ll1Il1IIl1I1l then 
l1IlII11III.gradeBrightness:Set(ll1Il1IIl1I1l[1]);
l1IlII11III.gradeContrast:Set(ll1Il1IIl1I1l[2]);
l1IlII11III.gradeSaturation:Set(ll1Il1IIl1I1l[3]);
l1IlII11III.gradeTint:Set(ll1Il1IIl1I1l[4]) end end});



llll1Ill1l:OnUnload(function() 
if lIl1Illl1llIl then 
lIl1Illl1llIl:Destroy() end end) end;






local lII11II1ll1l=ll1IlIlI1:Section(llll1I1111I("\122\170\236\222\199\220\64\109",125));
local lII1I11111lII=lIl11l11(llll1I1111I("\127\205\252\135\126",214),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=llll1Ill1l.Gui});







local function l11Illl1Illl() 
lII1I11111lII:ClearAllChildren();
local llllllll=lI1lI1lIIll.crossSize or 12;
local l11IIlllI1I1I=(l1IlII11III.crossColor and l1IlII11III.crossColor:GetColor()) or Color3.new(1,1,1);
local l11lll1I1lI=lI1lI1lIIll.crossStyle or llll1I1111I("\48\165\225\148\157",154);
local function l11I1IlllII(l1IlI1I11II1,lll1l11l1lI,ll1IIIIlll,lI1IIl11II) 
local l1lll1I11=lIl11l11(llll1I1111I("\27\42\62\4\128",95),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,l1IlI1I11II1,0,lll1l11l1lI),Position=UDim2.new(0.5,ll1IIIIlll,0.5,lI1IIl11II),BackgroundColor3=l11IIlllI1I1I,BorderSizePixel=0,Parent=lII1I11111lII});
lIl11l11(llll1I1111I("\6\60\162\178\81\4\130\142",97),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=l1lll1I11});
return l1lll1I11 end;

if l11lll1I1lI == llll1I1111I("\146\248\214",142) then 
lll11lIll11(l11I1IlllII(6,6,0,0),3) elseif l11lll1I1lI == llll1I1111I("\109\76\113\216\240\8",16) then 

local llIl11I1ll1=l11I1IlllII(llllllll * 2,llllllll * 2,0,0);
llIl11I1ll1.BackgroundTransparency=1;
lll11lIll11(llIl11I1ll1,llllllll);
lIl11l11(llll1I1111I("\104\83\188\35\175\208\167\88",163),{Thickness=2,Color=l11IIlllI1I1I,Parent=llIl11I1ll1}) else 

local lIllI11IlI=4;
l11I1IlllII(2,llllllll,0,- (lIllI11IlI + (llllllll / 2)));
l11I1IlllII(2,llllllll,0,lIllI11IlI + (llllllll / 2));
l11I1IlllII(llllllll,2,- (lIllI11IlI + (llllllll / 2)),0);
l11I1IlllII(llllllll,2,lIllI11IlI + (llllllll / 2),0) end end;


llII11I11l.crosshair=lII11II1ll1l:Toggle({Name=llll1I1111I("\48\165\225\148\157\215\155\144\189",154),Description=llll1I1111I("\92\116\82\173\246\196\200\236\29\121\157\56\174\204\164\92\196\182\129\193\155\224\67\121\232\138\18\174\41\43\80\200\29\27\119\24\28\63\50\19\61\73\172\5\152\186\194",107),Flag=llll1I1111I("\134\133\251\6\166\228\152\137\207",135),Callback=function(lllI11l1) 




lII1I11111lII.Visible=lllI11l1;
l11Illl1Illl() end}):Panel();


llII11I11l.crosshair:Segmented({Name=llll1I1111I("\62\202\208\250\118\122\150\54\167\231\183\81\220\144\204",127),Flag=llll1I1111I("\198\222\150\79\72\94\253\215\23\166",237),Options={llll1I1111I("\150\181\171\86\214",183),llll1I1111I("\161\131\205",173),llll1I1111I("\78\65\93\90\217\231",15)},Default=llll1I1111I("\75\139\14\75\30",9),Callback=l11Illl1Illl});
llII11I11l.crosshair:Slider({Name=llll1I1111I("\0\181\241\132\237\167\139\128\141\87\51\192\107\2",170),Flag=llll1I1111I("\66\44\224\104\33\96\179\241\203",88),Min=4,Max=30,Default=10,Callback=l11Illl1Illl});
llII11I11l.crosshair:ColorPicker({Name=llll1I1111I("\142\154\128\138\6\42\198\134\23\87\119\154\57\99\11",207),Flag=llll1I1111I("\112\71\222\245\16\232\70\71\55\251",33),Default=Color3.new(1,1,1),Callback=l11Illl1Illl});

local lII1Illl1II1=lIl11l11(llll1I1111I("\23\92\190\38\7",40),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=llll1Ill1l.Gui});







l1lIlIl1Il11(lII1Illl1II1,llll1I1111I("\109\198\147\114\198\69\74\23\237\99\29\88\178\224\216\154",50),llll1I1111I("\9\146\34\56\87\163\38\21\107\104",21));
lll11lIll11(lII1Illl1II1,13);
llll1Ill1l.Stroke(lII1Illl1II1);
llll1Ill1l.Pad(lII1Illl1II1,10,10);
local ll111llIlI1=llIIIIlI({Parent=lII1Illl1II1,Text=llll1I1111I("\168\165\147\109\92\206",160),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
lII11II1ll1l:Toggle({Name=llll1I1111I("\26\179\210\169\80\143\169\193\150\148\173\68\121\251\205\51",182),Description=llll1I1111I("\10\151\37\32\16\165\33\5\37\120\48\49\62\77\157\161\251\23\153\134\128\7\137\195\213\255\166\153\133\137\28\44",21),Flag=llll1I1111I("\157\141\172\12\31\193\122\0\26",208)});
lII11II1ll1l:Toggle({Name=llll1I1111I("\251\164\194\152\134\191\178\143\233\223\61",203),Description=llll1I1111I("\30\7\222\107\225\175\159\130\8\90\37\29\87\48\110\79\253\142\103\210\29\124\3\239\99\193\179",211),Flag=llll1I1111I("\245\135\221\132\161\234\244\237\202\85",122),Callback=function(lll1lI1lI1) 




lII1Illl1II1.Visible=lll1lI1lI1 end});


task.spawn(function() 
while llll1Ill1l.Window == ll111IIIIIIII do 
if lI1lI1lIIll.fpsCounter then 
ll111llIlI1.Text=lI11IlI11III.Text .. (llll1I1111I("\206\163\147\40\124\141\215\212\81\46",208) .. (llll11ll11lI.Text .. ((lI1lI1lIIll.showClock and (llll1I1111I("\244\21\95\172\217\166",100) .. os.date(llll1I1111I("\140\103\23\127\198",70)))) or llll1I1111I("",154)))) end;

task.wait(0.5) end end);



do 
local function ll11I1lII1II1(llIl11Ill1) 
local lI1II1I1lI11=lIl11l11(llll1I1111I("\202\240\203\95\78\232\81\199\206\176",160),{Text=llll1I1111I("",205),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,llIl11Ill1),BackgroundTransparency=0.15,Visible=false,Parent=llll1Ill1l.Gui});
l1lIlIl1Il11(lI1II1I1lI11,llll1I1111I("\107\206\206\177\108\237\185\202\200\99\113\78\107\208\234\66",198),llll1I1111I("\81\22\77\44\41\109\117\108\65\195",250));
lll11lIll11(lI1II1I1lI11,13);
llll1Ill1l.Stroke(lI1II1I1lI11);
llll1Ill1l.Pad(lI1II1I1lI11,10,10);
local ll1Ill11IIl=llIIIIlI({Parent=lI1II1I1lI11,Text=llll1I1111I("",175),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return lI1II1I1lI11,ll1Ill11IIl end;

local lIllIlI11I,l1lIIIIll=ll11I1lII1II1(44);


local l1lIlll1lIII=lIl11l11(llll1I1111I("\80\37\3\60\18",78),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=llll1Ill1l.Gui});
l1lIlIl1Il11(l1lIlll1lIII,llll1I1111I("\135\173\250\247\252\223\70\123\245\71\242\204\140\110\235\227",141),llll1I1111I("\119\189\234\199\204\207\86\107\133\55",125));
lll11lIll11(l1lIlll1lIII,65);
llll1Ill1l.Stroke(l1lIlll1lIII);
local lI1IIlI1IlIl=lIl11l11(llll1I1111I("\18\199\124\246\28",228),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=l1lIlll1lIII});
lll11lIll11(lI1IIlI1IlIl,4);
local ll1IlIII1l={};
llII11I11l.radar=lII11II1ll1l:Toggle({Name=llll1I1111I("\176\181\46\34\147\105\248\31\105\139",209),Description=llll1I1111I("\66\5\211\153\102\213\93\59\5\240\111\49\224\185\240\212\179\194\88\114\139\11\208\196\173\123\177\187\220\210\100\80\3\118\241\249\7\168\121\90\58\214\84\22\73\20\8\43\198",49),Flag=llll1I1111I("\177\132\5\215\33",241),Callback=function(ll1lIIIlll11) 
l1lIlll1lIII.Visible=ll1lIIIlll11 end}):Panel();

llII11I11l.radar:Slider({Name=llll1I1111I("\127\105\107\56\167\194\117\238\107\112\17",47),Flag=llll1I1111I("\38\212\121\250\11\84\134\13\93\14",228),Min=50,Max=2000,Default=300,Increment=50,Suffix=llll1I1111I("\248\122\229\189\217\215",217)});
l1II1l1I1Il1(l1lI1lI1.RenderStepped:Connect(function() 
if not l1lIlll1lIII.Visible then 
return  end;

local lIIII1I1111,llI111lll11lI=lIl11II1Il11(),workspace.CurrentCamera;
if (not lIIII1I1111) or (not llI111lll11lI) then 
return  end;

local ll1llIlIl1l=llI111lll11lI.CFrame.LookVector;
local lI111111=math.atan2(- ll1llIlIl1l.X,- ll1llIlIl1l.Z);
local llll11I1Il=lI1lI1lIIll.radarRange or 300;
for ll11lll1I1,l1IIl1l1lI in ipairs(ll1II111) do 
local llI111llI1=ll1IlIII1l[ll11lll1I1];
if not llI111llI1 then 
llI111llI1=lIl11l11(llll1I1111I("\217\101\65\164\20",130),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1lIlll1lIII});
lll11lIll11(llI111llI1,4);
llll1Ill1l.AccentGradient(llI111llI1);
ll1IlIII1l[ll11lll1I1]=llI111llI1 end;

local llllII1ll=Vector3.new(l1IIl1l1lI.x,0,l1IIl1l1lI.z) - Vector3.new(lIIII1I1111.Position.X,0,lIIII1I1111.Position.Z);
local lIII1IIll1Ill=(llllII1ll.X * math.cos(lI111111)) - (llllII1ll.Z * math.sin(lI111111));
local lllI1lllI=(llllII1ll.X * math.sin(lI111111)) + (llllII1ll.Z * math.cos(lI111111));
local l111I1111l1=58 / llll11I1Il;
local lllIIIll1llI1,l11IIl1l11=lIII1IIll1Ill * l111I1111l1,lllI1lllI * l111I1111l1;
local lI1IllIll1=math.sqrt((lllIIIll1llI1 * lllIIIll1llI1) + (l11IIl1l11 * l11IIl1l11));
if lI1IllIll1 > 58 then 
lllIIIll1llI1,l11IIl1l11=(lllIIIll1llI1 / lI1IllIll1) * 58,(l11IIl1l11 / lI1IllIll1) * 58 end;

llI111llI1.Position=UDim2.new(0.5,lllIIIll1llI1,0.5,l11IIl1l11);
llI111llI1.Visible=true end;

for lI1llI1IlIl=(# ll1II111) + 1,# ll1IlIII1l do 
ll1IlIII1l[lI1llI1IlIl].Visible=false end end));


local l1lIlIIl1lllI,ll11IIII1lI1=ll11I1lII1II1(76);
lII11II1ll1l:Toggle({Name=llll1I1111I("\238\132\244\221\129\240\225\193\237\213\60\158\9\54\67\179",203),Description=llll1I1111I("\104\235\126\116\243\65\145\223\162\220\207\237\248\169\121\7\228\70\166\225\149\49\228\79\51\37\119\123\59\76\199\234\59\212\89\70\18\228\57\41\90\169\169\205\217\216",101),Flag=llll1I1111I("\40\147\20\6\68\174\52\117\1\121\59",5),Callback=function(lIlII11lI) 
lIllIlI11I.Visible=lIlII11lI end});

local lllllllII1II,lII1I1llI,llI11lll1I=false,0,0;
lII11II1ll1l:Toggle({Name=llll1I1111I("\222\80\46\56\98\65\99\82\197",251),Description=llll1I1111I("\171\22\48\137\101\15\16\50\128\35\97\23\25\94\14\26\39\231\164\86\161\100\113\227\17\147\158\182\144\203\170\249\190\34\19\236\17\238\225\220\51\63\79\41\42\102\58\127\64\213\208\106\209\82\64\6\241\114\48\68",226),Flag=llll1I1111I("\242\138\128\11\69\50\14\72\102",248),Callback=function(lII111I1I) 
l1lIlIIl1lllI.Visible=lII111I1I end});

lII11II1ll1l:Button({Name=llll1I1111I("\131\203\44\174\150\163\249\175\177\165\132\10\56\62\141",168),Action=llll1I1111I("\145\34\109\18\106",42),Callback=function() 
lllllllII1II,lII1I1llI=false,0 end});

l1lIlIIl1lllI.MouseButton1Click:Connect(function() 
if lllllllII1II then 
lII1I1llI=lII1I1llI + (os.clock() - llI11lll1I);
lllllllII1II=false else 

llI11lll1I=os.clock();
lllllllII1II=true end end);


l1II1l1I1Il1(l1lI1lI1.RenderStepped:Connect(function() 
if lIllIlI11I.Visible then 
local lIlIIIlI=lIl11II1Il11();
if lIlIIIlI then 
local llI111Il1II,lIIll11ll11=lIlIIIlI.AssemblyLinearVelocity,lIlIIIlI.Position;
l1lIIIIll.Text=string.format(llll1I1111I("\64\8\25\15\15\98\186\206\27\65\166\35\160\68\157\156\245\217\205\160\171\248\61",45),math.floor(Vector3.new(llI111Il1II.X,0,llI111Il1II.Z).Magnitude + 0.5),math.floor(lIIll11ll11.X),math.floor(lIIll11ll11.Y),math.floor(lIIll11ll11.Z)) end end;


if l1lIlIIl1lllI.Visible then 
local l111I1Ill1Il=lII1I1llI + ((lllllllII1II and (os.clock() - llI11lll1I)) or 0);
ll11IIII1lI1.Text=string.format(llll1I1111I("\239\200\130\38\6\15\111\185\177\69\233\117\8\32",236),(lllllllII1II and llll1I1111I("\1\74\240",209)) or llll1I1111I("\118\250\101",36),math.floor(l111I1Ill1Il / 60),l111I1Ill1Il % 60) end end)) end;






local lIIllIlIl1Il1=ll1IlIlI1:Section(llll1I1111I("\20\192\159\13\6\100\154\50\100\24\7",244));
lIIllIlIl1Il1:Button({Name=llll1I1111I("\140\235\241\35\84\82\100\240\224",236),Description=llll1I1111I("\237\177\120\254\160\147\61\121\79\85\107\210\255\30\245\66\95\42\159\69\45\3\90\26\204\193\250\104\64\152\54\243\180\208\91\210\158\179\195\132\187\229\145\254\214\34\156\45",216),Action=llll1I1111I("\137\28\174\160\196",149),Callback=function() 




l1IlI1lll1.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for lI1Ill1I,lIl1II1I111l in ipairs(l1IlI1lll1:GetChildren()) do 
if lIl1II1I111l:IsA(llll1I1111I("\122\52\49\87\83\123\77\198\151\97",12)) then 
lIl1II1I111l.Enabled=false end end;


local lII1Il1l1lI1I=0;
for lllllIllll1,lIIlll1IIl in ipairs(workspace:GetDescendants()) do 
if lIIlll1IIl:IsA(llll1I1111I("\196\134\161\164\183\254\202\37",222)) then 
lIIlll1IIl.Material=Enum.Material.SmoothPlastic;
lIIlll1IIl.Reflectance=0;
lII1Il1l1lI1I=lII1Il1l1lI1I + 1 elseif lIIlll1IIl:IsA(llll1I1111I("\101\59\236\122\62",88)) or lIIlll1IIl:IsA(llll1I1111I("\73\49\73\172\240\194\194",107)) then 

lIIlll1IIl.Transparency=1 elseif (((lIIlll1IIl:IsA(llll1I1111I("\147\132\19\194\58\152\21\62\109\180\40\108\121\113\35",241)) or lIIlll1IIl:IsA(llll1I1111I("\87\87\192\159\127",49))) or lIIlll1IIl:IsA(llll1I1111I("\26\162\162\209\78",166))) or lIIlll1IIl:IsA(llll1I1111I("\57\158\178\76",98))) or lIIlll1IIl:IsA(llll1I1111I("\173\133\178\57\7\209\96\224",192)) then 

lIIlll1IIl.Enabled=false end;

if (lllllIllll1 % 3000) == 0 then 
task.wait() end end;


llll1Ill1l:Notify({Title=llll1I1111I("\44\75\81\67\52\50\4\144\64",76),Content=llll1I1111I("\142\177\178\153\9\219\49\150\16\3\4",223) .. (lII1Il1l1lI1I .. llll1I1111I("\45\88\78\75\193\241\73",15))}) end});


if type(setfpscap) == llll1I1111I("\69\210\144\244\202\134\165\167",202) then 
lIIllIlIl1Il1:Slider({Name=llll1I1111I("\237\67\50\83\115\144\25",245),Flag=llll1I1111I("\219\132\226\251\132\160",203),Min=30,Max=360,Increment=10,Default=240,Callback=function(lIl1lI1lIlI1) 







pcall(setfpscap,lIl1lI1lIlI1) end}) end;








local lllII11IIl1I1,l1lIIII1I1;
do 
local lll1I1l11111=ll111IIIIIIII:Tab({Name=llll1I1111I("\153\42\63\118\84\76",252),Icon=llll1I1111I("\43\216\76\29\95\85",73),Hint=llll1I1111I("",48)});
local ll1111IIl=game:GetService(llll1I1111I("\107\182\47\108\104\108\37\37\48\1\152\169\77\56\140\153\238\32\178\237",41));
local llII1II11l=lIlllll1IIlI:GenerateGUID(false);
local lIll1IIl=Enum.RenderPriority.Camera.Value + 2;

local lIl1lllll1l=lll1I1l11111:Section(llll1I1111I("\48\46\23\22",62));
lIl1lllll1l:Slider({Name=llll1I1111I("\162\108\232\103\109\86\248\149\138\173\171\198\225",84),Flag=llll1I1111I("\96\8\36",94),Min=30,Max=120,Default=math.floor(lI11lIlI11II.fov),Callback=function(lIl1IlI1) 






local ll1Il1l11IllI=workspace.CurrentCamera;
if ll1Il1l11IllI then 
ll1Il1l11IllI.FieldOfView=lIl1IlI1 end end});



do 
local ll1lll11l111=lIl1lllll1l:Toggle({Name=llll1I1111I("\162\4\74\62\17\65\42\79\16\129",10),Flag=llll1I1111I("\18\54\165\143\108\229\79\100\14",65)}):Panel();
ll1lll11l111:Slider({Name=llll1I1111I("\200\233\218\50\18\234\21\197\222\184",176),Flag=llll1I1111I("\0\43\11\39\40\137",62),Min=30,Max=120,Default=95});
ll1lll11l111:Slider({Name=llll1I1111I("\45\5\33\162\130\73\165\85\78\40",64),Flag=llll1I1111I("\226\158\109\226\76\55\12\116\104",232),Min=30,Max=120,Default=85});

local llIlIlI1Il=false;
l1II1l1I1Il1(l1lI1lI1.RenderStepped:Connect(function(llIllI1I11Il1) 
local ll1lIIIlII1=workspace.CurrentCamera;
if ((not ll1lIIIlII1) or lI1lI1lIIll.freecam) or lI1lI1lIIll.photoMode then 
return  end;

if not lI1lI1lIIll.actionFov then 
if llIlIlI1Il then 
llIlIlI1Il=false;
ll1lIIIlII1.FieldOfView=lI1lI1lIIll.fov or lI11lIlI11II.fov end;

return  end;

llIlIlI1Il=true;
local llII1II1=l1l1llll11lI1();
local ll1l1Ill=lI1lI1lIIll.fov or lI11lIlI11II.fov;
local l1I1Illll=ll1l1Ill;
if lI1lI1lIIll.fly then 
l1I1Illll=lI1lI1lIIll.flyFov or 95 elseif (llII1II1 and (llII1II1.MoveDirection.Magnitude > 0)) and (lI1lI1lIIll.autoSprint or (llII1II1.WalkSpeed >= 24)) then 

l1I1Illll=lI1lI1lIIll.sprintFov or 85 end;

ll1lIIIlII1.FieldOfView=ll1lIIIlII1.FieldOfView + ((l1I1Illll - ll1lIIIlII1.FieldOfView) * math.min(llIllI1I11Il1 * 6,1)) end)) end;


lIl1lllll1l:Toggle({Name=llll1I1111I("\180\240\35\180\241\152\186\177\129\138\174",152),Description=llll1I1111I("\11\65\176\38\66\108\127\47\126\56\6\136\164\253\3\134\147\234\39\190\224",40),Flag=llll1I1111I("\126\221\109\124\19\250\83\207\170\161",85),Callback=function(lI1llIlI1I1l) 




llllIl1IlI.CameraMaxZoomDistance=(lI1llIlI1I1l and 2000) or lI11lIlI11II.maxZoom end});


local lllllII1,lI1llllIIl=false,false;
function l1lIIII1I1(l1III1l1) 
lllllII1=l1III1l1 end;

lIl1lllll1l:Keybind({Name=llll1I1111I("\103\200\156\125\129\67\74\66\249\104\49\90",50),Description=llll1I1111I("\73\123\107\52\10\12\8\128\228\95\2\132\132\182\0\187\227\151\135\227\158\152\167\39",60),Flag=llll1I1111I("\247\199\192\212\126\103\158",143),Default=Enum.KeyCode.Z,Callback=function() 
lllllII1=true;
local lIIlll1I1=Enum.KeyCode[lI1lI1lIIll.zoomKey or llll1I1111I("\197",130)];
task.spawn(function() 
while lIIlll1I1 and l1IIIII1lI111:IsKeyDown(lIIlll1I1) do 
task.wait() end;

lllllII1=false end) end});


lIl1lllll1l:Slider({Name=llll1I1111I("\44\88\109\28\119\188\156\115\236\97\106\14\3",46),Flag=llll1I1111I("\233\218\94\107\165\68\223",161),Min=5,Max=50,Default=20,Suffix=llll1I1111I("\145\197\209\128\108\61",97)});
local lIIIII11IlII=llllIl1IlI.DevCameraOcclusionMode;
lIl1lllll1l:Toggle({Name=llll1I1111I("\39\228\96\238\251\151\55\7\66\41\45\86\113\117\11\212\149\121\209\72",212),Description=llll1I1111I("\48\182\227\130\156\222\218\150\161\43\41\153\195\32\165\85\130\11\82\36\94\73\107\109\58\247\143\124\197\39\124\28\224\131\203\166\170\191\245\255\143\87\5\234\73\222\203\133\35\243\182\210\126\108\75\68\90\197\225\73\184\73",154),Flag=llll1I1111I("\240\212\92\72\140\72\197\194\168",161),Callback=function(l111l1lI1) 




llllIl1IlI.DevCameraOcclusionMode=(l111l1lI1 and Enum.DevCameraOcclusionMode.Invisicam) or lIIIII11IlII end});


llll1Ill1l:OnUnload(function() 
llllIl1IlI.DevCameraOcclusionMode=lIIIII11IlII end);







local lIIIIIll=lll1I1l11111:Section(llll1I1111I("\87\28\250\110\193\162\167",104));
local llllI1lII={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local l1IIIl11lI=lIl11l11(llll1I1111I("\124\25\19\94\99",28),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=llll1Ill1l.Gui});
local l1IIlIIl1=lIl11l11(llll1I1111I("\175\38\169\183\130\84\205\132\250\210",165),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llll1I1111I("",234),AutoButtonColor=false,ZIndex=0,Parent=l1IIIl11lI});
local lIIIlll1l11I1=lIl11l11(llll1I1111I("\46\235\96\53\168",105),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=l1IIIl11lI});
l1lIlIl1Il11(lIIIlll1l11I1,llll1I1111I("\95\121\124\66\194\128\120\202\91\67\39\234\105\51\187\227",31),llll1I1111I("\136\218\193\104\81\79\100\246\250\17",236));
lll11lIll11(lIIIlll1l11I1,60);
llll1Ill1l.Stroke(lIIIlll1l11I1);
local llllIl1II=lIl11l11(llll1I1111I("\127\205\252\135\126",214),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIIIlll1l11I1});
lll11lIll11(llllIl1II,25);
llll1Ill1l.AccentGradient(llllIl1II,45);

local l1llllll1l=llIIIIlI({Parent=l1IIIl11lI,Text=llll1I1111I("",160),Font=Enum.Font.GothamBold,TextSize=12,Color=llll1I1111I("\39\224\95\239\252\158\115",196),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local lI1lllIIlIl=lIl11l11(llll1I1111I("\188\217\211\158\163",220),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=l1llllll1l});
l1lIlIl1Il11(lI1lllIIlIl,llll1I1111I("\26\232\114\35\90\86\238\193\205\225\66\121\159\52\171\136",89),llll1I1111I("\250\72\210\131\250\246\142\161\173\129",185));
lll11lIll11(lI1lllIIlIl,15);
llll1Ill1l.Stroke(lI1lllIIlIl);

local function lIII11Il1Ill(lIl1llI1I11,l1ll1llII1,l1Il111l1,lIIII11I11II,lIII1IIII1III) 
local lII1lII1=lIl11l11(llll1I1111I("\190\254\250\151\148\168\159\23\219\59",204),{AnchorPoint=Vector2.new(0.5,0.5),Position=l1ll1llII1,Size=UDim2.new(0,l1Il111l1,0,l1Il111l1),Text=lIl1llI1I11,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=l1IIIl11lI});
l1lIlIl1Il11(lII1lII1,llll1I1111I("\55\125\42\7\12\15\150\171\69\247\162\156\252\30\155\179",61),llll1I1111I("\200\154\129\168\145\143\164\54\58\209",172));
l1lIlIl1Il11(lII1lII1,llll1I1111I("\233\145\233\204\166\191\171\142\239\137",203),llll1I1111I("\216\124\158\239\21\155",118));
lll11lIll11(lII1lII1,l1Il111l1 / 2);
llll1Ill1l.Stroke(lII1lII1);
local l1IlllI1I=lIl11l11(llll1I1111I("\202\94\115\170\16\171\176",130),{Parent=lII1lII1});
lII1lII1.InputBegan:Connect(function(lII1llIl) 
if (lII1llIl.UserInputType == Enum.UserInputType.Touch) or (lII1llIl.UserInputType == Enum.UserInputType.MouseButton1) then 
llll1Ill1l.Press(l1IlllI1I);
lIIII11I11II() end end);


lII1lII1.InputEnded:Connect(function(l1Il1lIIIIl) 
if ((l1Il1lIIIIl.UserInputType == Enum.UserInputType.Touch) or (l1Il1lIIIIl.UserInputType == Enum.UserInputType.MouseButton1)) and lIII1IIII1III then 
lIII1IIII1III() end end);


return lII1lII1 end;

local llII1l1IIl,l1I1IIIIll1=false,false;
lIII11Il1Ill(llll1I1111I("\139\121\95",134),UDim2.new(1,- 60,1,- 200),58,function() llII1l1IIl=true end,function() llII1l1IIl=false end);
lIII11Il1Ill(llll1I1111I("\105\165\61",213),UDim2.new(1,- 60,1,- 130),58,function() l1I1IIIIll1=true end,function() l1I1IIIIll1=false end);
lIII11Il1Ill(llll1I1111I("\29\236",194),UDim2.new(1,- 130,1,- 130),50,function() llllI1lII.boost=not llllI1lII.boost end);
lIII11Il1Ill(llll1I1111I("\63\68\74",223),UDim2.new(1,- 40,0,40),44,function() 
if l1IlII11III.freecam then 
l1IlII11III.freecam:Set(false) end end);



local llIl11lI1l1,lIII1IlIII,lI1ll11IllI1;
l1IIlIIl1.InputBegan:Connect(function(lIll1llII) 
if lIll1llII.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local l11lI1Illll1l=workspace.CurrentCamera;
if (lIll1llII.Position.X < (l11lI1Illll1l.ViewportSize.X * 0.45)) and (not llIl11lI1l1) then 
llIl11lI1l1,lI1ll11IllI1=lIll1llII,Vector2.new(lIll1llII.Position.X,lIll1llII.Position.Y);
lIIIlll1l11I1.Position=UDim2.new(0,lI1ll11IllI1.X,0,lI1ll11IllI1.Y);
lIIIlll1l11I1.Visible=true elseif not lIII1IlIII then 

lIII1IlIII=lIll1llII end end);


l1II1l1I1Il1(l1IIIII1lI111.TouchMoved:Connect(function(lllI1111III1) 
if not lI1lI1lIIll.freecam then 
return  end;

if lllI1111III1 == llIl11lI1l1 then 
local l11l11I1=Vector2.new(lllI1111III1.Position.X,lllI1111III1.Position.Y) - lI1ll11IllI1;
local llIl1lII=math.min(l11l11I1.Magnitude,50);
local l11IllIIlII1=((l11l11I1.Magnitude > 0) and (l11l11I1.Unit * llIl1lII)) or Vector2.zero;
llllIl1II.Position=UDim2.new(0.5,l11IllIIlII1.X,0.5,l11IllIIlII1.Y);
llllI1lII.stick=Vector2.new(l11IllIIlII1.X / 50,(- l11IllIIlII1.Y) / 50) elseif lllI1111III1 == lIII1IlIII then 

local lll1I1llll=(lI1lI1lIIll.freecamSens or 5) * 0.0012;
llllI1lII.tyaw=llllI1lII.tyaw - (lllI1111III1.Delta.X * lll1I1llll);
llllI1lII.tpitch=llllI1lII.tpitch - (lllI1111III1.Delta.Y * lll1I1llll) end end));


l1II1l1I1Il1(l1IIIII1lI111.TouchEnded:Connect(function(l1IIIl1IllI) 
if l1IIIl1IllI == llIl11lI1l1 then 
llIl11lI1l1=nil;
llllI1lII.stick=Vector2.zero;
llllIl1II.Position=UDim2.new(0.5,0,0.5,0);
lIIIlll1l11I1.Visible=false elseif l1IIIl1IllI == lIII1IlIII then 

lIII1IlIII=nil end end));



local l1lI111Il1={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function lllII11IIl1I1() 
l1lI1lI1:UnbindFromRenderStep(llII1II11l .. llll1I1111I("\40\38",112));
pcall(ll1111IIl.UnbindAction,ll1111IIl,llII1II11l .. llll1I1111I("\43\9",211));
l1IIIl11lI.Visible=false;
llIl11lI1l1,lIII1IlIII,llII1l1IIl,l1I1IIIIll1=nil,nil,false,false;
lIIIlll1l11I1.Visible=false;
llllI1lII.pos,llllI1lII.stick,llllI1lII.vel=nil,Vector2.zero,Vector3.zero;
local ll1IIllI1Il=workspace.CurrentCamera;
if ll1IIllI1Il then 
ll1IIllI1Il.CameraType=Enum.CameraType.Custom;
if lI1lI1lIIll.fov then 
ll1IIllI1Il.FieldOfView=lI1lI1lIIll.fov end end;


l1IIIII1lI111.MouseBehavior=Enum.MouseBehavior.Default end;

local function lllllll111() 
local ll1111IlIIIl=workspace.CurrentCamera;
if not ll1111IlIIIl then 
return  end;

local lll1ll1IIII,llI1l1I11IlI1=ll1111IlIIIl.CFrame:ToEulerAnglesYXZ();
llllI1lII.pitch,llllI1lII.yaw,llllI1lII.tpitch,llllI1lII.tyaw=lll1ll1IIII,llI1l1I11IlI1,lll1ll1IIII,llI1l1I11IlI1;
llllI1lII.pos,llllI1lII.vel,llllI1lII.boost=ll1111IlIIIl.CFrame.Position,Vector3.zero,false;

ll1111IIl:BindActionAtPriority(llII1II11l .. llll1I1111I("\200\198",144),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(l1lI111Il1));

l1IIIl11lI.Visible=l1IIIII1lI111.TouchEnabled;
l1llllll1l.Text=(l1IIIII1lI111.TouchEnabled and llll1I1111I("\135\22\167\167\138\113\164\143\243\233\249\252\25\90\73\110\9\138\22\11\84\251\121\124\26\115\34\76\75\191\78\254\11\113\119\65\114\231\85\160\134\128\208\145\153\237\105\172\12\35\177\65\187\193\31\81\38\8",149)) or llll1I1111I("\52\166\237\147\222\194\229\255\186\119\162\62\17\214\186\183\51\19\65\48\32\48\111\105\15\101\71\57\243\94\66\10\247\39\51\88\171\252\207\137\211\88\111\130\113\101\2\242\96\255\167\193\218\223\92\88\124\243",138);
l1llllll1l.Visible=lI1lI1lIIll.freecamHint ~= false;
l1lI1lI1:BindToRenderStep(llII1II11l .. llll1I1111I("\229\100",106),lIll1IIl + 1,function(l1llll1lIl1lI) 
ll1111IlIIIl=workspace.CurrentCamera;
if (not ll1111IlIIIl) or (not llllI1lII.pos) then 
return  end;

ll1111IlIIIl.CameraType=Enum.CameraType.Scriptable;
if l1IIIII1lI111:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
l1IIIII1lI111.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local lllllIl111lI1=l1IIIII1lI111:GetMouseDelta();
local ll1I1llll1=(lI1lI1lIIll.freecamSens or 5) * 0.0009;
llllI1lII.tyaw=llllI1lII.tyaw - (lllllIl111lI1.X * ll1I1llll1);
llllI1lII.tpitch=llllI1lII.tpitch - (lllllIl111lI1.Y * ll1I1llll1) elseif not l1IIIII1lI111.TouchEnabled then 

l1IIIII1lI111.MouseBehavior=Enum.MouseBehavior.Default end;

llllI1lII.tpitch=math.clamp(llllI1lII.tpitch,- 1.5,1.5);

local lIIlIII1I=lI1lI1lIIll.freecamSmooth or 4;
local lIllIlI1I1lI=((lIIlIII1I <= 0) and 1) or (1 - math.exp((- l1llll1lIl1lI) * (32 / lIIlIII1I)));
llllI1lII.yaw=llllI1lII.yaw + ((llllI1lII.tyaw - llllI1lII.yaw) * lIllIlI1I1lI);
llllI1lII.pitch=llllI1lII.pitch + ((llllI1lII.tpitch - llllI1lII.pitch) * lIllIlI1I1lI);
local llllIII11=CFrame.fromEulerAnglesYXZ(llllI1lII.pitch,llllI1lII.yaw,0);
local function lll1lllI11Ill(l1I11ll11l1I) 
return (l1IIIII1lI111:IsKeyDown(l1I11ll11l1I) and 1) or 0 end;

local l1III1Il=(llllI1lII.stick.Y + lll1lllI11Ill(Enum.KeyCode.W)) - lll1lllI11Ill(Enum.KeyCode.S);
local llI1l1Ill=(llllI1lII.stick.X + lll1lllI11Ill(Enum.KeyCode.D)) - lll1lllI11Ill(Enum.KeyCode.A);
local lll1ll1ll=(((lll1lllI11Ill(Enum.KeyCode.E) + lll1lllI11Ill(Enum.KeyCode.Space)) - lll1lllI11Ill(Enum.KeyCode.Q)) + ((llII1l1IIl and 1) or 0)) - ((l1I1IIIIll1 and 1) or 0);
local llI1I1I1=((llllIII11.LookVector * l1III1Il) + (llllIII11.RightVector * llI1l1Ill)) + Vector3.new(0,lll1ll1ll,0);
if llI1I1I1.Magnitude > 1 then 
llI1I1I1=llI1I1I1.Unit end;

local l1ll1lIIII1l=lI1lI1lIIll.freecamSpeed * (((llllI1lII.boost or l1IIIII1lI111:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
llllI1lII.vel=llllI1lII.vel:Lerp(llI1I1I1 * l1ll1lIIII1l,lIllIlI1I1lI);
llllI1lII.pos=llllI1lII.pos + (llllI1lII.vel * l1llll1lIl1lI);
ll1111IlIIIl.CFrame=(CFrame.new(llllI1lII.pos) * llllIII11) * CFrame.Angles(0,0,math.rad(lI1lI1lIIll.freecamRoll or 0));
ll1111IlIIIl.FieldOfView=lI1lI1lIIll.freecamFov or 70 end) end;



llII11I11l.freecam=lIIIIIll:Toggle({Name=llll1I1111I("\60\89\87\22\37\44\246",92),Description=(lIlIl1II1III and llll1I1111I("\66\31\2\158\192\178\218\196\224\233\218\123\190\58\21\204\255\195\108\232\80\38\47\117\62\127\92\210\255\105\204\80\74\114\175\127\32\82\189\171\218\202\163\87\115\130\62\143\145\44\169\25\32\53\22\219\74\90\51\232\192\20\168\49",120)) or llll1I1111I("\25\170\191\246\212\204\155\92\106\137\84\139\107\97\23\196\139\232\230\35\29\29\90\172\209\89\253\51\86\42\195\3\8\66\85\27\50\109\246\124\81\182\40\235\189\217\119\223\133\244\233\207\246\142\131\10\210\33\221\29\54\84\231\48\106\110\119\55",124),Flag=llll1I1111I("\91\6\116\93\6\49\42",75),Keybind=Enum.KeyCode.G,Callback=function(lIIl1llI1Ill1) 





if lIIl1llI1Ill1 then 
if lI1lI1lIIll.fly and l1IlII11III.fly then 
l1IlII11III.fly:Set(false) end;

lllllll111() else 

lllII11IIl1I1() end end}):Panel();



llII11I11l.freecam:Slider({Name=llll1I1111I("\231\172\106\254\177\210\55\43\93\85\102\222\248",216),Flag=llll1I1111I("\254\59\180\237\158\133\172\167\147\160\36\50",153),Min=5,Max=200,Default=40});
llII11I11l.freecam:Slider({Name=llll1I1111I("\178\124\216\87\125\70\232\101\122\189\187\246\209",68),Flag=llll1I1111I("\165\151\4\211\48\154\20\29\71\175",241),Min=20,Max=120,Default=70});
llII11I11l.freecam:Slider({Name=llll1I1111I("\148\200\254\237",158),Flag=llll1I1111I("\140\233\231\134\181\188\134\49\219\57\145",204),Min=- 45,Max=45,Default=0,Suffix=llll1I1111I("\131\142",56)});
llII11I11l.freecam:Slider({Name=llll1I1111I("\25\40\43\206\5\15\76\94\30\33\59\240\99\75\179\54",55),Flag=llll1I1111I("\167\204\74\222\145\242\215\184\171\171\144",184),Min=1,Max=10,Default=5});
llII11I11l.freecam:Slider({Name=llll1I1111I("\62\39\48\136\25\7\114\168\46\103",243),Description=llll1I1111I("\179\39\55\68\254\230\196\218\203\86\110\157\125\135\132\226\19\254\189\135\200\147\85\88\123\254\176\24\175\51\101\33\202\73\27\122\95\27\35\42",106),Flag=llll1I1111I("\254\59\180\237\158\133\172\167\142\170\46\34\219",153),Min=0,Max=10,Default=4});
llII11I11l.freecam:Toggle({Name=llll1I1111I("\117\239\221\214\167\92\119\159\45\173\210\166\72\143\174\198\216\131",126),Flag=llll1I1111I("\31\141\184\207\56\174\139\199\255\185\150",150),Default=true,Callback=function(ll1111II) 
l1llllll1l.Visible=ll1111II end});

lIIIIIll:Button({Name=llll1I1111I("\24\185\187\253\193\141\214\86\36\145\66\139\221\190\82\179\169\218\207\102\68\92",124),Description=llll1I1111I("\48\215\201\236\118\50\142\48\160\181\228\70\205\157\219\209\142\188\170\107\181\214\40\239\50\63\81\167\80\76\109\104\56\120\57\27\128\87\180\30\152\199\205\54\233\188\254\249\185\128\207\128\26\55\213\207\17\5\117\131\48\96\89\13\88\12\23\38\161",127),Action=llll1I1111I("\2\56",39),Callback=function() 




local lllIl1l1l=llllI1lII.pos;
if not lllIl1l1l then 
llll1Ill1l:Notify({Title=llll1I1111I("\133\151\4\211\48\154\20",241),Content=llll1I1111I("\217\221\221\215\21\109\137\15\195\197\177\80\246\173\212\128\156\86\91\41\227\254\14\255\38\40\41\192\82\20\76\66\8\104\41\240\103\81\179\97",143),Type=llll1I1111I("\81\199\87\7",57)});
return  end;

l1IlII11III.freecam:Set(false);
llI1lIII1lIl(lllIl1l1l - Vector3.new(0,3,0)) end});


lIII11Il1Ill(llll1I1111I("\49\176\199",58),UDim2.new(1,- 130,1,- 200),50,function() 
local llI1I1llI1l=llllI1lII.pos;
if llI1I1llI1l then 
l1IlII11III.freecam:Set(false);
llI1lIII1lIl(llI1I1llI1l - Vector3.new(0,3,0)) end end);








local l1IIl1lIIll=lll1I1l11111:Section(llll1I1111I("\55\45\168\164\87\187\105\158\250\10\142\214",81));
local lll1I11Il1I;
local function lIIIlllI1() 
if not lll1I11Il1I then 
lll1I11Il1I={mode=llllIl1IlI.CameraMode,min=llllIl1IlI.CameraMinZoomDistance,max=llllIl1IlI.CameraMaxZoomDistance} end end;


local function llI1I1Il1l1() 
if lll1I11Il1I then 
llllIl1IlI.CameraMode=lll1I11Il1I.mode;
llllIl1IlI.CameraMinZoomDistance=lll1I11Il1I.min;
llllIl1IlI.CameraMaxZoomDistance=(lI1lI1lIIll.unlockZoom and 2000) or lll1I11Il1I.max;
lll1I11Il1I=nil end end;


llII11I11l.third=l1IIl1lIIll:Toggle({Name=llll1I1111I("\251\151\141\170\32\114\195\119\252\245\96\197\21\89\27\3\66\102",191),Description=llll1I1111I("\140\38\61\220\115\246\165\109\141\11\71\119\188\152\42\79\48\165\192\111\216\117\102\6\190\135\203\181\189\240\244\185\200\70\29\252\82\153\133\182\113\254\254\228\54\96\95\69\91\210\242\73\184\65\21\17\223\118\61\84\71\28\154\221\224\98\99\151\102\163\229\161\75\198\144\240\219\207\171\167\102\227\200\32\159\32",210),Flag=llll1I1111I("\79\235\120\113\228\49\156\194\166\147\199",101),Callback=function(lIIlII1lI) 




if lIIlII1lI then 
lIIIlllI1() else 

llI1I1Il1l1() end end}):Panel();



llII11I11l.third:Segmented({Name=llll1I1111I("\69\6\246\121\198\227\186\254\236\230\220\69\44\238\81\202\205\187",104),Flag=llll1I1111I("\213\174\66\244\182\214",216),Options={llll1I1111I("\218\115\156\249\8\134\229",118),llll1I1111I("\187\113\238\173\33\48\116\86",233)},Default=llll1I1111I("\18\66\190\56\17\106\105",40),Callback=function() 
if lI1lI1lIIll.thirdPerson then 
llI1I1Il1l1();
lIIIlllI1() end end});


llII11I11l.third:Slider({Name=llll1I1111I("\231\236\114\98\146\53\186\222",145),Flag=llll1I1111I("\44\249\85\33\78\80\224\218\192\224",89),Min=4,Max=30,Default=12,Suffix=llll1I1111I("\35\244\170\194\58\124",234)});
llII11I11l.third:Slider({Name=llll1I1111I("\87\141\66\222\197\178\82\225\234\212\196\101\69\88\127",180),Flag=llll1I1111I("\103\69\226\238\12\222\69\79\61\251",33),Min=0,Max=5,Increment=0.5,Default=2,Suffix=llll1I1111I("\145\189\75\222\166\208",200)});
local l111l1I1Il1Il;
l1IIl1lIIll:Toggle({Name=llll1I1111I("\185\24\50\202\116\71\19\123\129\36\122\71\30\90\8\10\32\169",226),Description=llll1I1111I("\254\251\2\178\47\94\108\210\67\40\88\8\183\247\151\221\98\73\148\52\237\187\212\72\157\151\240\213\128\162\166\193\244\212\111\145\20\45\95\169\109\20\100\122\38\15\57\81\132\164\255\6\131\150\188\42\188\249\148",35),Flag=llll1I1111I("\219\243\29\164\41\111\41\207\94\43\79",35),Callback=function(lII1l1ll11I) 




if lII1l1ll11I then 
if lI1lI1lIIll.thirdPerson then 
l1IlII11III.thirdPerson:Set(false) end;

l111l1I1Il1Il=l111l1I1Il1Il or llllIl1IlI.CameraMode;
llllIl1IlI.CameraMode=Enum.CameraMode.LockFirstPerson elseif l111l1I1Il1Il then 

llllIl1IlI.CameraMode=l111l1I1Il1Il;
l111l1I1Il1Il=nil end end});



llll1Ill1l:OnUnload(function() 
if l111l1I1Il1Il then 
llllIl1IlI.CameraMode=l111l1I1Il1Il end end);





local ll1IlI1II=lll1I1l11111:Section(llll1I1111I("\40\186\79\86\61\208\93\41\70",53));
llII11I11l.orbit=ll1IlI1II:Toggle({Name=llll1I1111I("\188\37\108\14\26\31\25\24\34\162\162\88",26),Description=llll1I1111I("\90\254\16\111\137\14\38\0\24\91\123\81\149\120\200\66\224\125\110\22\14\140\150\190\180\200\231\239\195\127\1\254\76\145\189\173\105\234\71\59\118\113\77\99\23\204\228\8\217\92",246),Flag=llll1I1111I("\245\249\240\186\146",188)}):Panel();
llII11I11l.orbit:Slider({Name=llll1I1111I("\41\53\16\8\51\223\171\65\252\122\153",62),Flag=llll1I1111I("\233\149\176\168\147\204\200\52\156\27",222),Min=1,Max=30,Default=6});
llII11I11l.orbit:Slider({Name=llll1I1111I("\144\37\2\224\69\167\241\155\96\3\79\41\45\122",194),Flag=llll1I1111I("\188\135\19\47\215\175\0\24\108\168\63\107\24",225),Min=6,Max=60,Default=18,Suffix=llll1I1111I("\129\173\123\238\182\192",216)});
llII11I11l.orbit:Slider({Name=llll1I1111I("\234\222\155\85\79\45\225\203\18\164\57\55",237),Flag=llll1I1111I("\17\7\49\162\152\117\224\122\102\22\27",64),Min=- 10,Max=30,Default=5,Suffix=llll1I1111I("\94\6\39\190\136\78",64)});
llII11I11l.orbit:Segmented({Name=llll1I1111I("\206\146\144\166\149\137\162\44\58",172),Flag=llll1I1111I("\85\25\16\90\114\73\50\161",28),Options={llll1I1111I("\162\128\165\15",208),llll1I1111I("\191\163\184\15\153",115)},Default=llll1I1111I("\15\162\248\131",170)});
llII11I11l.orbit:Toggle({Name=llll1I1111I("\148\137\221\227\171\169\48\18\255",157),Flag=llll1I1111I("\80\197\226\0\165\115\92\62\199",34)});
local lII1ll1Il11=lIl11l11(llll1I1111I("\153\37\1\228\84",194),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=llll1Ill1l.Gui});
local lllIIIll11I1l=lIl11l11(llll1I1111I("\89\229\193\36\148",2),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=llll1Ill1l.Gui});
local function l1I1IlI1111l() 
local l1II11lII1=(lI1lI1lIIll.barSize or 12) / 100;
for lIII1l1l1II,lIlll1Il1IIl in ipairs({lII1ll1Il11,lllIIIll11I1l}) do 
lIlll1Il1IIl.Visible=lI1lI1lIIll.cinemaBars == true;
llll1Ill1l.Tween(lIlll1Il1IIl,nil,{Size=UDim2.new(1,0,(lI1lI1lIIll.cinemaBars and l1II11lII1) or 0,0)}) end end;


llII11I11l.bars=ll1IlI1II:Toggle({Name=llll1I1111I("\114\39\209\78\47\66\94\18\221\149\241\106\94\142",72),Description=llll1I1111I("\173\132\174\30\46\204\53\12\31\98\134\75\192\212\74\118\17\3\58\174\193\78\241\106\109\27\79\153\222\178\153\192\174\231\194\41\15",208),Flag=llll1I1111I("\184\10\159\134\205\32\155\241\135\239",133),Callback=l1I1IlI1111l}):Panel();
llII11I11l.bars:Slider({Name=llll1I1111I("\143\139\77\167\126\102\6\8",83),Flag=llll1I1111I("\47\9\29\42\156\184\66",79),Min=4,Max=25,Default=12,Suffix=llll1I1111I("\168",19),Callback=l1I1IlI1111l});
ll1IlI1II:Slider({Name=llll1I1111I("\170\14\0\127\185\62\54\11\15\43\6",6),Description=llll1I1111I("\105\58\47\70\100\124\11\204\154\121\196\27\219\209\167\71\47\191\177\251\134\204\213\84\104\128\13\205\198\164\23\247\184\218\207\98\66\84\104\163\231\29\178\47\74",12),Flag=llll1I1111I("\85\22\47\229\254\99\92",110),Min=- 30,Max=30,Default=0,Suffix=llll1I1111I("\120\91",156)});

local ll1IllllIllIl;
pcall(function() 
ll1IllllIllIl=UserSettings():GetService(llll1I1111I("\56\119\4\26\114\97\26\52\158\143\75\243\100\97\27\30",27)) end);

local l1IIlll1llIIl=ll1IllllIllIl and ll1IllllIllIl.MouseSensitivity;
if ll1IllllIllIl then 
ll1IlI1II:Slider({Name=llll1I1111I("\222\219\34\146\15\62\12\174\40\10\114\97\33\9\33\24\153\179",3),Description=llll1I1111I("\219\218\70\38\133\74\218\223\248\125\249\173\157\199\96\89\70\119\224\182\7\174\43\85\59\153\86\16\72\90\81\61\220\224\49\66\177\42\174\235\215\91\145\133\242\242\132\244\183\141\4\150\62\148\12\40\77",161),Flag=llll1I1111I("\249\234\255\128\131\131\136",188),Min=10,Max=400,Default=math.floor((l1IIlll1llIIl or 1) * 100),Increment=5,Suffix=llll1I1111I("\49",164),Callback=function(ll11ll11I) 









ll1IllllIllIl.MouseSensitivity=ll11ll11I / 100 end}) end;



llll1Ill1l:OnUnload(function() 
if ll1IllllIllIl and l1IIlll1llIIl then 
ll1IllllIllIl.MouseSensitivity=l1IIlll1llIIl end end);



llII11I11l.topDown=ll1IlI1II:Toggle({Name=llll1I1111I("\193\232\116\200\1\83\30\30\13\126\102\60\162",247),Description=llll1I1111I("\118\70\9\224\119\61\233\191\227\196\214\153\247\181\199\109\204\197\176\18\230\225\220\217\152\24\73\96\224\229\87\172\33\53\37\204\66\20\93\16\9\39\56\247\53\77\169\111\188\184\193\123\149\171\235\229\188\172\255\143\10\192\119\144\23\5\77\160\54\60\104\126\41\72\2\24\143\167\84",87),Flag=llll1I1111I("\85\49\255\95\61\68\180",88)}):Panel();
llII11I11l.topDown:Slider({Name=llll1I1111I("\74\122\67\134\232\114\210\93\1\54\234\114\53\91\174",32),Flag=llll1I1111I("\12\6\129\236\178\179\207\220\230\204\70\30\231",121),Min=15,Max=150,Default=50,Suffix=llll1I1111I("\213\148\208\48\161\239",151)});
local ll1Il1lI111l=0;

local l11II1III11=lll1I1l11111:Section(llll1I1111I("\170\195\221\135\169\237\118\252\192\32",220));
local ll1IIII1;
local function lIIl1IIIIl() 
if not lI1lI1lIIll.photoMode then 
if ll1IIII1 then 
ll1IIII1:Destroy();
ll1IIII1=nil end;

return  end;

if not ll1IIII1 then 
ll1IIII1=lIl11l11(llll1I1111I("\101\59\255\111\58\124\188\205\199\192\239\95\89\139\51\198\210\186",88),{Name=lIlllll1IIlI:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

ll1IIII1.FocusDistance=lI1lI1lIIll.photoFocus or 20;
ll1IIII1.InFocusRadius=10;
ll1IIII1.FarIntensity=(lI1lI1lIIll.photoBlur or 40) / 100;
ll1IIII1.NearIntensity=(lI1lI1lIIll.photoBlur or 40) / 200 end;

local lIlllIl1Il=false;
llII11I11l.photo=l11II1III11:Toggle({Name=llll1I1111I("\67\31\65\51\33\63\119\118\75\194",250),Description=llll1I1111I("\8\146\44\54\66\176\105\15\107\96\32\124\153\218\201\134\178\7\148\144\128\32\181\252\213\201\128\204\138\147\29\126\202\119\5\0\48\147\8\99\14\11\75\19\14\35\173\206\89\239\100\113\174\65\173\209\165\220\198\254\171\190\53\23\232\88\161\242\158\104\254\72\32\62\124\60\111\66\137\226\126\194\71\70",21),Flag=llll1I1111I("\102\63\13\37\24\162\167\69\12",78),Callback=function(lIlllII1l11) 




lIIl1IIIIl();
if lIlllII1l11 then 
lIlllIl1Il=not lI1lI1lIIll.hideUi;
if lIlllIl1Il then 
l1IlII11III.hideUi:Set(true) end;

task.delay(0.3,function() 
if lI1lI1lIIll.photoMode then 
llll1Ill1l.Gui.Enabled=false end end) else 



llll1Ill1l.Gui.Enabled=true;
if lIlllIl1Il then 
l1IlII11III.hideUi:Set(false) end end end}):Panel();




llII11I11l.photo:Slider({Name=llll1I1111I("\115\179\234\217\216\157\93\119\152\39\192\221\179\84",125),Flag=llll1I1111I("\42\163\189\231\201\235\212\80\113\150",124),Min=2,Max=100,Default=20,Suffix=llll1I1111I("\21\84\16\240\97\47",87),Callback=lIIl1IIIIl});
llII11I11l.photo:Slider({Name=llll1I1111I("\177\54\109\12\9\77\21\12\33\163\240\91\237\98\119",26),Flag=llll1I1111I("\75\235\126\119\239\35\149\197\167",101),Min=0,Max=100,Default=40,Suffix=llll1I1111I("\3",126),Callback=lIIl1IIIIl});

local lI1lI1I11I={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local ll11lI1l1I,lIIIlI1lII11I;
local function l11II1I1l11I1() 
local ll11lIll=lI1lI1lIIll.photoMode and lI1lI1I11I[lI1lI1lIIll.photoFilter or llll1I1111I("\115\117\129\50",163)];
if ll11lIll then 
ll11lI1l1I=ll11lI1l1I or lIl11l11(llll1I1111I("\190\181\67\248\111\188\227\15\159\225\130\156\220\239\153\148\43\12\218\100\249",99),{Name=lIlllll1IIlI:GenerateGUID(false),Parent=workspace.CurrentCamera});
ll11lI1l1I.Brightness,ll11lI1l1I.Contrast,ll11lI1l1I.Saturation,ll11lI1l1I.TintColor=ll11lIll[1],ll11lIll[2],ll11lIll[3],ll11lIll[4] elseif ll11lI1l1I then 

ll11lI1l1I:Destroy();
ll11lI1l1I=nil end;

if lI1lI1lIIll.photoMode and lI1lI1lIIll.photoGrid then 
if not lIIIlI1lII11I then 
lIIIlI1lII11I=lIl11l11(llll1I1111I("\158\139\157\156\16\44\224\154\12",207),{Name=lIlllll1IIlI:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for l1I11lI1ll1I,l1lIll11I in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
lIl11l11(llll1I1111I("\24\39\18\134\169",96),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(l1lIll11I[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(l1lIll11I[2] and UDim2.new(l1lIll11I[1],0,0,0)) or UDim2.new(0,0,l1lIll11I[1],0),Parent=lIIIlI1lII11I}) end;








lIIIlI1lII11I.Parent=llll1Ill1l.Gui.Parent end elseif lIIIlI1lII11I then 


lIIIlI1lII11I:Destroy();
lIIIlI1lII11I=nil end end;


llII11I11l.photo:Chips({Name=llll1I1111I("\48\94\110\5\50\189",46),Flag=llll1I1111I("\237\240\240\221\74\52\254\83\193\194\150",159),Options={llll1I1111I("\45\136\208\178",138),llll1I1111I("\77\106\96\62",60),llll1I1111I("\103\170\34\167",148),llll1I1111I("\222\218\95\105",161),llll1I1111I("\69\30\88\46\42",250),llll1I1111I("\95\246\17\103",246)},Default=llll1I1111I("\149\12\159\134",133),Callback=l11II1I1l11I1});
llII11I11l.photo:Toggle({Name=llll1I1111I("\169\151\170\31",208),Flag=llll1I1111I("\157\162\176\19\130\168\238\36\185",115),Callback=l11II1I1l11I1});
l1IlII11III.photoMode.Callback=(function(llI1l1llII) 
return function(lI1IIIIII1III) 
llI1l1llII(lI1IIIIII1III);
l11II1I1l11I1() end end)(l1IlII11III.photoMode.Callback);


llll1Ill1l:OnUnload(function() 
if ll11lI1l1I then 
ll11lI1l1I:Destroy() end;

if lIIIlI1lII11I then 
lIIIlI1lII11I:Destroy() end end);


l1II1l1I1Il1(l1IIIII1lI111.InputBegan:Connect(function(llI11ll1Il1) 
if (lI1lI1lIIll.photoMode and (not llll1Ill1l.Gui.Enabled)) and ((llI11ll1Il1.UserInputType == Enum.UserInputType.Touch) or (llI11ll1Il1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1IlII11III.photoMode:Set(false) end end));


llll1Ill1l:OnUnload(function() 
if ll1IIII1 then 
ll1IIII1:Destroy() end;

llll1Ill1l.Gui.Enabled=true end);


local l1III1111Il=lll1I1l11111:Section(llll1I1111I("\94\204\168\174\225\128\251\222\78\97",123));
local llIIll1I=false;
llII11I11l.shiftLock=l1III1111Il:Toggle({Name=llll1I1111I("\80\239\183\209\42\47\70\70\92\220",234),Description=llll1I1111I("\34\172\36\49\96\194\81\17\103\93\10\56\46\239\57\88\170\16\164\160\144\38\161\133\247\233\249\168\179\136\73\45\58\142\20\17\65\225\53\127\26\119\58\66\75\42\150\172\64\224\193\156\254\81\132\239\135\133\213\153\219\185\38\1",37),Flag=llll1I1111I("\80\207\151\241\202\163\165\170\116",202)}):Panel();




llII11I11l.shiftLock:Slider({Name=llll1I1111I("\192\221\88\96\151\11\197\196\187\98\177\167\219\194\114\81\87",161),Flag=llll1I1111I("\228\22\130\211\162\146\215\247\150\161",137),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=llll1I1111I("\19\228\186\210\202\140",218)});

local llIlll11II1l=RaycastParams.new();
llIlll11II1l.FilterType=Enum.RaycastFilterType.Exclude;
l1lI1lI1:BindToRenderStep(llII1II11l,lIll1IIl,function(llIIIll11Il11) 
local lll111IlI=workspace.CurrentCamera;
local lIlIIll11I=llllIl1IlI.Character;
local lIlll1l1I11I1,lI11I1I1111I1=l1l1llll11lI1(),lIl11II1Il11();
if (not lll111IlI) or lI1lI1lIIll.freecam then 
return  end;


if (lI1lI1lIIll.topDown and lI11I1I1111I1) and (not lI1lI1lIIll.orbit) then 
local lll1IlI1l1l1l=lI11I1I1111I1.Position;
lll111IlI.CFrame=CFrame.lookAt(lll1IlI1l1l1l + Vector3.new(0,lI1lI1lIIll.topDownHeight or 50,0.01),lll1IlI1l1l1l) end;


if lI1lI1lIIll.orbit and lI11I1I1111I1 then 
ll1Il1lI111l=ll1Il1lI111l + ((((lI1lI1lIIll.orbitSpeed or 6) * 0.05) * llIIIll11Il11) * (((lI1lI1lIIll.orbitDir == llll1I1111I("\143\177\184\129\17",223)) and (- 1)) or 1));
local lIIlIllIlIll,lI1IlIII1III=lI1lI1lIIll.orbitDistance or 18,lI1lI1lIIll.orbitHeight or 5;
if lI1lI1lIIll.orbitTilt then 

lI1IlIII1III=lI1IlIII1III + (math.sin(os.clock() * 0.4) * math.max(lIIlIllIlIll * 0.4,3)) end;

local lIIIlIl1I=lI11I1I1111I1.Position + Vector3.new(0,1.5,0);
lll111IlI.CFrame=CFrame.lookAt(lIIIlIl1I + Vector3.new(math.cos(ll1Il1lI111l) * lIIlIllIlIll,lI1IlIII1III,math.sin(ll1Il1lI111l) * lIIlIllIlIll),lIIIlIl1I) end;


if ((lI1lI1lIIll.thirdPerson and lIlIIll11I) and (not lI1lI1lIIll.orbit)) and (not lI1lI1lIIll.topDown) then 
if lI1lI1lIIll.tpMode == llll1I1111I("\118\68\22\201\215\233\108\92",109) then 
local lII1II11l=lll111IlI.CFrame;
local lIIll11I=((lII1II11l.RightVector * lI1lI1lIIll.tpShoulder) + (lII1II11l.UpVector * 0.6)) - (lII1II11l.LookVector * lI1lI1lIIll.tpDistance);
llIlll11II1l.FilterDescendantsInstances={lIlIIll11I};
local l1lllllI=workspace:Raycast(lII1II11l.Position,lIIll11I,llIlll11II1l);
local lllI1llIII=(l1lllllI and (lIIll11I.Unit * math.max(l1lllllI.Distance - 0.6,0))) or lIIll11I;
lll111IlI.CFrame=lII1II11l + lllI1llIII else 

llllIl1IlI.CameraMode=Enum.CameraMode.Classic;
if llllIl1IlI.CameraMaxZoomDistance < lI1lI1lIIll.tpDistance then 
llllIl1IlI.CameraMaxZoomDistance=lI1lI1lIIll.tpDistance end;

llllIl1IlI.CameraMinZoomDistance=math.min(lI1lI1lIIll.tpDistance,llllIl1IlI.CameraMaxZoomDistance) end;

for lIl1l1l1,lIIIlI1llII in ipairs(lIlIIll11I:GetDescendants()) do 
if lIIIlI1llII:IsA(llll1I1111I("\207\69\50\45\69\65\101\69",251)) and (lIIIlI1llII.LocalTransparencyModifier > 0) then 
lIIIlI1llII.LocalTransparencyModifier=0 end end end;




if ((lI1lI1lIIll.shiftLock and lIlll1l1I11I1) and lI11I1I1111I1) and (not lI1lI1lIIll.fly) then 
llIIll1I=true;
lIlll1l1I11I1.AutoRotate=false;
lIlll1l1I11I1.CameraOffset=Vector3.new(lI1lI1lIIll.lockOffset or 1.75,0,0);
local l1Illl111l11=lll111IlI.CFrame.LookVector;
if Vector3.new(l1Illl111l11.X,0,l1Illl111l11.Z).Magnitude > 0.01 then 
lI11I1I1111I1.CFrame=CFrame.lookAt(lI11I1I1111I1.Position,lI11I1I1111I1.Position + Vector3.new(l1Illl111l11.X,0,l1Illl111l11.Z)) end;

if not l1IIIII1lI111.TouchEnabled then 
l1IIIII1lI111.MouseBehavior=(ll111IIIIIIII._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif llIIll1I then 


llIIll1I=false;
if lIlll1l1I11I1 then 
lIlll1l1I11I1.AutoRotate=true;
lIlll1l1I11I1.CameraOffset=Vector3.zero end;

l1IIIII1lI111.MouseBehavior=Enum.MouseBehavior.Default end;

if (lI1lI1lIIll.camTilt or 0) ~= 0 then 
lll111IlI.CFrame=lll111IlI.CFrame * CFrame.Angles(0,0,math.rad(lI1lI1lIIll.camTilt)) end;


if lllllII1 then 
lI1llllIIl=true;
lll111IlI.FieldOfView=lI1lI1lIIll.zoomFov or 20 elseif lI1llllIIl then 

lI1llllIIl=false;
lll111IlI.FieldOfView=lI1lI1lIIll.fov or lI11lIlI11II.fov end end);


llll1Ill1l:OnUnload(function() 
l1lI1lI1:UnbindFromRenderStep(llII1II11l);
llI1I1Il1l1();
local l1I11llI1lI1=l1l1llll11lI1();
if l1I11llI1lI1 and llIIll1I then 
l1I11llI1lI1.AutoRotate=true;
l1I11llI1lI1.CameraOffset=Vector3.zero end end) end;








local lllI1Ill1=ll111IIIIIIII:Tab({Name=llll1I1111I("\163\140\176\24",208),Icon=llll1I1111I("\185\92\238\120",100),Hint=llll1I1111I("",108)});
local l1lIlI11II1=lllI1Ill1:Section(llll1I1111I("\153\222\209\112\95\82\101",236));
l1lIlI11II1:Toggle({Name=llll1I1111I("\192\144\155\18\31\18\60\96",248),Description=llll1I1111I("\196\158\148\166\132\221\172\38\32\149\118\242\26\109\130\7\26\13\29\65\38\100\63\191\141\107\234",172),Flag=llll1I1111I("\89\199\69\1\92\98\10",57),Default=true});
l1lIlI11II1:Toggle({Name=llll1I1111I("\84\114\240\10\197\206\140\154\194\225\225",119),Description=llll1I1111I("\83\27\5\148\219\189\137\139\231\227\131\34\19\248\21\228\244\154\63\239\75\48\41\116\112\123\86\200\248\120\193",120),Flag=llll1I1111I("\58\150\5\12\114\164\51\127\28\114",5)});

do 
local lIl1II1lII=lIl11l11(llll1I1111I("\215\98\38\67\156\250\222\221\208\89",106),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=llll1I1111I("",5),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=llll1Ill1l.Gui});
llIIIIlI({Parent=lIl1II1lII,Text=llll1I1111I("\58\133\26\99\45\206\93\21\53\28\171\251\107\189\109\95\187\83\181\188\144\38\168\139\224\172\172\172",37),Font=Enum.Font.GothamBold,TextSize=14,Color=llll1I1111I("\253\208\225\111\121\149\33",144),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
l1lIlI11II1:Toggle({Name=llll1I1111I("\226\195\74\54\158\52\189\222",145),Description=llll1I1111I("\123\173\46\104\126\52\53\22\50\2\152\168\68\75\157\131\253\105\182\233\144\129\225\149\141\161\97\53\210\107\234\91\78\169\50\24\25\27\17\119\18\35\180\198\97\234\125\127\29\27\136\136\170\172\200\248\230\133\88\25\230\27\202\239\137\96\161\177\35\116\101\76\118\21\194\227\17\221\76\89",41),Flag=llll1I1111I("\101\131\70\230\198\178\82",180),Callback=function(lII11IIIIl) 




lIl1II1lII.Visible=lII11IIIIl;
pcall(l1lI1lI1.Set3dRenderingEnabled,l1lI1lI1,not lII11IIIIl);
if type(setfpscap) == llll1I1111I("\9\146\94\186\21\158\138\204",114) then 
pcall(setfpscap,(lII11IIIIl and 15) or (lI1lI1lIIll.fpsCap or 240)) end;

if lII11IIIIl then 
ll111IIIIIIII:SetVisible(false) end end});



lIl1II1lII.MouseButton1Click:Connect(function() 
l1IlII11III.afkMode:Set(false) end);

llll1Ill1l:OnUnload(function() 
pcall(l1lI1lI1.Set3dRenderingEnabled,l1lI1lI1,true) end) end;



l1II1l1I1Il1(llllIl1IlI.Idled:Connect(function() 
if lI1lI1lIIll.antiAfk then 
lIIIll1l1Il:CaptureController();
lIIIll1l1Il:ClickButton2(Vector2.new()) end end));


l1II1l1I1Il1(l11IIl11I.ErrorMessageChanged:Connect(function() 
if lI1lI1lIIll.autoRejoin then 
task.wait(2);
l1I11l1l:Teleport(game.PlaceId,llllIl1IlI) end end));



l1lIlI11II1:Button({Name=llll1I1111I("\189\2\218\54\136\25\69\81\166\53\104\18\108",242),Description=llll1I1111I("\158\137\130\156\85\49\194\157\19\18\102\217\117\106\11\5\78\16\95\58\177\179\69\235",207),Action=llll1I1111I("\29\162\186\86\232\121",82),Callback=function() 




if (# l11II1lllI1I:GetPlayers()) <= 1 then 
l1I11l1l:Teleport(game.PlaceId,llllIl1IlI) else 

l1I11l1l:TeleportToPlaceInstance(game.PlaceId,game.JobId,llllIl1IlI) end end});




local function lll1lllI(l11IlllIIll,l11l1l1II) 
if (not l11IlllIIll) and (not l11l1l1II) then 
local lll1IIll1l=lI1lI1lIIll.hopPick or llll1I1111I("\129\148\31\34\204\134",225);
l11IlllIIll,l11l1l1II=lll1IIll1l == llll1I1111I("\213\208\70\99\144\95\137\219\180\104\232\173\207\215",161),lll1IIll1l == llll1I1111I("\225\224\114\98\211\43\176\213\175",145);
lIIIlIlI11I.hopMost=lll1IIll1l == llll1I1111I("\80\59\66\172\165\192\203\224\68\127\157\36",107) else 

lIIIlIlI11I.hopMost=false end;

local lIIIlllIlllI,ll1l11lI111l=pcall(function() 
return lIlllll1IIlI:JSONDecode(game:HttpGet(llll1I1111I("\209\75\105\26\232\53\137\224\177\246\207\244\196\1\122\142\75\195\194\162\37\252\185\210\137\113\3\14\96\222\245\20\170\112",86) .. (game.PlaceId .. llll1I1111I("\249\228\199\227\193\74\122\146\6\255\216\184\103\246\181\128\213\104\64\85\72\205\252\20\171\98\124\57\216\9\42\70\91\30\54\140\166\63\24",142)))) end);

if ((not lIIIlllIlllI) or (type(ll1l11lI111l) ~= llll1I1111I("\14\74\80\31\35",92))) or (type(ll1l11lI111l.data) ~= llll1I1111I("\238\234\240\191\131",188)) then 
llll1Ill1l:Notify({Title=llll1I1111I("\210\155\157\13\87\33\90\67\97\117",248),Content=llll1I1111I("\48\184\251\139\138\209\221\141\239\32\53\205\33\227\237\103\195\20\91\37\8\74\120\41\51\190\147\125\159\39\65\0\234\215\207\160\175\246\244\183",154),Type=llll1I1111I("\166\151\19\217\33",241)});
return  end;

local llIIIl1I1l1l={};
local lIlIIl11,lIIlI1llll1I=lI1lI1lIIll.hopMin or 0,lI1lI1lIIll.hopMax or 0;
for lIll1l1lI1l,l1Il1ll1I1I in ipairs(ll1l11lI111l.data) do 
local ll11111l1=l1Il1ll1I1I.playing or 0;
if (((l1Il1ll1I1I.id ~= game.JobId) and (ll11111l1 < (l1Il1ll1I1I.maxPlayers or 0))) and (ll11111l1 >= lIlIIl11)) and ((lIIlI1llll1I == 0) or (ll11111l1 <= lIIlI1llll1I)) then 
table.insert(llIIIl1I1l1l,l1Il1ll1I1I) end end;


if (# llIIIl1I1l1l) == 0 then 
llll1Ill1l:Notify({Title=llll1I1111I("\214\242\134\99\16\94\121\40\114\104",231),Content=llll1I1111I("\231\64\13\53\255\119\51\77\6\232\194\196\233\31\107\148\43\169\216\184\72\143\160\192\195\153\166\31",70),Type=llll1I1111I("\31\248\115\54\164\186\246",105)});
return  end;

local lIl11I1I1Ill1;
if l11l1l1II then 
table.sort(llIIIl1I1l1l,function(ll1lII1l,lll1lIl1111Il) 
return (ll1lII1l.ping or 9999) < (lll1lIl1111Il.ping or 9999) end);

lIl11I1I1Ill1=llIIIl1I1l1l[1];
llll1Ill1l:Notify({Title=llll1I1111I("\25\94\80\245\211\207\171\107\123\133",108),Content=llll1I1111I("\244\218\250\101\69\147\34\243\181\214\74\155\158\252\205\142\189\177\206\235\213\35\146\99\34\75\173\61\7\113\42\115",128) .. (tostring(lIl11I1I1Ill1.ping or llll1I1111I("\59",180)) .. llll1I1111I("\131\74\13\62\16\65\100",74)),Type=llll1I1111I("\44\57\82\186",39)});
l1I11l1l:TeleportToPlaceInstance(game.PlaceId,lIl11I1I1Ill1.id,llllIl1IlI);
return  elseif l11IlllIIll or lIIIlIlI11I.hopMost then 

table.sort(llIIIl1I1l1l,function(l11IllIIIII,l1IlI1Illl11I) 
if lIIIlIlI11I.hopMost then 
return l11IllIIIII.playing > l1IlI1Illl11I.playing end;

return l11IllIIIII.playing < l1IlI1Illl11I.playing end);

lIl11I1I1Ill1=llIIIl1I1l1l[1] else 

lIl11I1I1Ill1=llIIIl1I1l1l[math.random(1,# llIIIl1I1l1l)] end;

llll1Ill1l:Notify({Title=llll1I1111I("\26\170\191\204\78\205\214\247\233\151",166),Content=llll1I1111I("\233\234\104\120\154\53\190\155\169\25\210\157\223\194\148\182\19\98\248\210\43\235",145) .. (lIl11I1I1Ill1.playing .. llll1I1111I("\101\39\88\180\76\9\107\115\115\118\113",39)),Type=llll1I1111I("\48\177\219\165",182)});
l1I11l1l:TeleportToPlaceInstance(game.PlaceId,lIl11I1I1Ill1.id,llllIl1IlI) end;

do 
local l11lI111=l1lIlI11II1:Button({Name=llll1I1111I("\242\187\125\237\183\193\122\99\65\85",216),Description=llll1I1111I("\127\179\224\194\139\220\25\122\130\53\199\214\162\84\199\180\133\223\156\78\77\104\251",125),Action=llll1I1111I("\59\58\161",65),Callback=function() 
lll1lllI(false) end}):Panel();

l11lI111:Chips({Name=llll1I1111I("\237\243\12\188",35),Flag=llll1I1111I("\66\52\50\115\127\126\64",12),Options={llll1I1111I("\90\152\15\92\2\25",9),llll1I1111I("\2\192\154\14\26\98\215\35\102\26\27\38\4\14",244),llll1I1111I("\222\152\221\179\238\239\246\248\214\66\2\234",122),llll1I1111I("\33\32\178\162\19\235\112\149\239",81)},Default=llll1I1111I("\88\26\12\39\25\16",44)});
l11lI111:Slider({Name=llll1I1111I("\197\17\141\71\76\55\196\103",52),Flag=llll1I1111I("\249\129\111\198\75\45",232),Min=0,Max=50,Default=0,Suffix=llll1I1111I("\163\119\50\86\167\234\216\218",106)});
l11lI111:Slider({Name=llll1I1111I("\15\49\67\118\83\190\1",112),Flag=llll1I1111I("\54\58\3\166\173\165",96),Min=0,Max=50,Default=0,Suffix=llll1I1111I("\198\183\158\128\190\26\42\194",190)}) end;

if type(setclipboard) == llll1I1111I("\9\146\94\186\21\158\138\204",114) then 
l1lIlI11II1:Button({Name=llll1I1111I("\86\83\25\53\107\247\118\87\165\83\178\176\194\56\185\148",93),Description=llll1I1111I("\110\84\96\255\201\93\172\61\97\95\193\27\23\107\95\8\59\49\12\105\28\185\26\227\187\193\54\165\194\247\226\178\173\245\150\19\45\62\145\83\18\123\189\45\119\1",0),Action=llll1I1111I("\162\241\63\162",152),Callback=function() 




setclipboard(string.format(llll1I1111I("\242\221\132\169\241\90\252\202\24\150\51\37\89\178\44\72\39\88\60\48\62\29\134\188\175\48\148\145\214\40\186\245\215\181\243\184\142\145\28\46\196\97\21\39\127\161\5\97\6\9\112\18\8\57\168\128\88\230\57\38\228\77\217\146\240\143\139\165",221),game.PlaceId,game.JobId));
llll1Ill1l:Notify({Title=llll1I1111I("\140\40\32\208\100\243",210),Content=llll1I1111I("\127\179\224\194\139\206\90\108\130\35\213\147\185\66\137\175\203\140\128\83\78\127\169\205\23\170\33\33\47\192\75\20\59",125)}) end}) end;




do 
local l1l1I1Il1l1=lllI1Ill1:Section(llll1I1111I("\150\178\198\35\208\158\185\233\179\190\176",167));
local lI1I1I11lIIIl=l1l1I1Il1l1:Paragraph(llll1I1111I("\10\61\26\152\236\174\0\129\151\251\61",96),llll1I1111I("\129\139\224\236\188\142\176\223\67\100",187));
task.spawn(function() 
while llll1Ill1l.Window == ll111IIIIIIII do 
local llIIll1l1IlII=math.floor(workspace.DistributedGameTime);
local lIl1IIl1l11ll=llll1I1111I("\40\33",77);
pcall(function() 
lIl1IIl1l11ll=string.format(llll1I1111I("\36\26\79\150\193",120),math.floor(lllIl111I111.Network.ServerStatsItem[llll1I1111I("\9\5\117\105\117\48\62\31\138",59)]:GetValue())) end);

lI1I1I11lIIIl:Set(lI11l1lI,string.format(llll1I1111I("\30\41\2\98\89\191\6\227\244\202\112\238\134\163\170\25\105\245\211\59\37\51\130\83\68\109\239\123\208\196\58\107\59\21\99\222\184\69\181\198\193\188\27\134\136\179\134\218\157\144\243\110\8\157\37\81\54\222\207\40\87\33\12\78\124\37\6\168",112),# l11II1lllI1I:GetPlayers(),l11II1lllI1I.MaxPlayers,lIl1IIl1l11ll,math.floor(llIIll1l1IlII / 3600),math.floor((llIIll1l1IlII % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= llll1I1111I("",1)) and (string.sub(game.JobId,1,8) .. llll1I1111I("\167\204\191",13))) or llll1I1111I("\122\219\216\190\98\240",198)));




task.wait(2) end end);


if type(setclipboard) == llll1I1111I("\245\130\192\164\186\246\245\247",122) then 
l1l1I1Il1l1:Button({Name=llll1I1111I("\136\28\177\170\144\34\172\146\243\233\171\252\146\169",149),Action=llll1I1111I("\140\40\32\192",210),Callback=function() 
setclipboard(game.JobId);
llll1Ill1l:Notify({Title=llll1I1111I("\70\99\41\53\62\9",77),Content=llll1I1111I("\190\175\173\17\136\157\188\4\153\180\152\235\229\159\137\225\4\53\218\101\189\28\96\148\29\102\14\9\71\100\89",115)}) end});

l1l1I1Il1l1:Button({Name=llll1I1111I("\124\216\240\16\241\64\84\63\214\55\34\78\64\20",34),Action=llll1I1111I("\204\104\96\128",146),Callback=function() 
setclipboard(llll1I1111I("\107\81\213\134\96\129\22\52\31\238\118\118\191\187\243\200\252\205\31\101\140\70\134\204\185\100\244\187\146",49) .. game.PlaceId);
llll1Ill1l:Notify({Title=llll1I1111I("\54\8\84\172\32\120",23),Content=llll1I1111I("\118\47\210\78\98\79\67\21\213\149\250\120\12\146\43\243\184\209\90\201\210\240\214\130\190\167\140\250\206\41\219",72)}) end}) end end;




local l1Il1111I=lllI1Ill1:Section(llll1I1111I("\71\137\68\206\199\162",180));
local l1lIll1I={};
l1Il1111I:Toggle({Name=llll1I1111I("\77\126\16\240\213\203\184\173\248\184\202\224",103),Description=llll1I1111I("\90\243\24\107\149\79\117\12\4\82\103\31\119\169\135\115\169\124\110\8\14\154\216\172\174\200\230\242\135\62\22\245\25\220\241\131\107\252",246),Flag=llll1I1111I("\75\206\154\242\235\134",202),Callback=function(lIll1I1I11l) 




pcall(llIIl1I1l1.SetCoreGuiEnabled,llIIl1I1l1,Enum.CoreGuiType.All,not lIll1I1I11l);
local llIl11II1=llllIl1IlI:FindFirstChildOfClass(llll1I1111I("\127\203\145\96\196\69\98\23\234",50));
if lIll1I1I11l and llIl11II1 then 
for lllIlI1111,lI11lI1I in ipairs(llIl11II1:GetChildren()) do 
if lI11lI1I:IsA(llll1I1111I("\102\68\22\224\96\50\142\165\228",87)) and lI11lI1I.Enabled then 
lI11lI1I.Enabled=false;
table.insert(l1lIll1I,lI11lI1I) end end else 



for lI1l1IllIl,llIlII1lIl in ipairs(l1lIll1I) do 
if llIlII1lIl.Parent then 
llIlII1lIl.Enabled=true end end;


l1lIll1I={} end end});



l1Il1111I:Toggle({Name=llll1I1111I("\7\193\111\254\24\107\130\17\26\6\29\87\99",228),Description=llll1I1111I("\185\231\27\142\241\195\147\212\139\135\243\37\13\208\96\179\224\144\139\91\66\58\25\95\123\119\70\251\149\99\149\119\121\11\191\99\215\161",136),Flag=llll1I1111I("\242\138\157\30\83\62\31\89",248)});

do 
local l1IllIll111;
pcall(function() 
l1IllIll111=UserSettings():GetService(llll1I1111I("\12\172\216\184\124\206\171\202\229\146\182\69\126\225\207\50",182)) end);

local lll11l1Illl=l1IllIll111 and l1IllIll111.MasterVolume;
if l1IllIll111 and lll11l1Illl then 
l1Il1111I:Slider({Name=llll1I1111I("\217\244\222\78\44\235\74\223\212\179\106",160),Flag=llll1I1111I("\172\18\172\182\230\62\165\149\232\233",149),Min=0,Max=100,Default=math.floor(lll11l1Illl * 100),Suffix=llll1I1111I("\63",60),Callback=function(l1I1ll1III) 







l1IllIll111.MasterVolume=l1I1ll1III / 100 end});


llll1Ill1l:OnUnload(function() 
l1IllIll111.MasterVolume=lll11l1Illl end) end end;






do 
local lI1I1I1I1llI=lllI1Ill1:Section(llll1I1111I("\248\118\18\0\121\158\7\32\22\24\88\8\8",245));
local l1l1l1I1=lI1I1I1I1llI:Paragraph(llll1I1111I("\188\113\232\171\109\39\116\87\96\92\222\232",233),llll1I1111I("\238\140\158\187\49\59\217\120\187\169\42",191));
local l1lIl11lI1l1I,ll111III1IIIl,l111I11llI1,llI111lI1l=0,0,0,0;
local llIl111lI;
local function l1I1l1l1lll(llI11lI1) 
local lIII1I11l1I1=llI11lI1:WaitForChild(llll1I1111I("\28\192\112\250\23\105\142\7",228),10);
if not lIII1I11l1I1 then 
return  end;

lIII1I11l1I1.StateChanged:Connect(function(lIII1I11II111,l11111II) 
if l11111II == Enum.HumanoidStateType.Jumping then 
ll111III1IIIl=ll111III1IIIl + 1 end end);


lIII1I11l1I1.Died:Connect(function() 
l111I11llI1=l111I11llI1 + 1 end);

llIl111lI=nil end;

l1II1l1I1Il1(llllIl1IlI.CharacterAdded:Connect(l1I1l1l1lll));
if llllIl1IlI.Character then 
task.spawn(l1I1l1l1lll,llllIl1IlI.Character) end;

task.spawn(function() 
while llll1Ill1l.Window == ll111IIIIIIII do 
local lll1I1II1=lIl11II1Il11();
if lll1I1II1 then 
local l1lIIllll1lI=lll1I1II1.Position;
if llIl111lI then 
local l1II11111ll=(l1lIIllll1lI - llIl111lI).Magnitude;
if l1II11111ll < 200 then 
l1lIl11lI1l1I=l1lIl11lI1l1I + l1II11111ll end end;


llIl111lI=l1lIIllll1lI;
local ll1111IllI1=lll1I1II1.AssemblyLinearVelocity;
llI111lI1l=math.max(llI111lI1l,Vector3.new(ll1111IllI1.X,0,ll1111IllI1.Z).Magnitude) end;

local lIIllll1l1I=math.floor(os.clock() - llI1l1ll1Il);
l1l1l1I1:Set(llll1I1111I("\171\31\41\218\49\20\16\97\128\62\97\9",226),string.format(llll1I1111I("\193\238\105\128\69\25\13\24\13\45\63\107\177\143\39\175\199\160\84\181\177\197\170\180\252\246\252\204\5\87\228\31\198\211\145\97\246\214\3\37\96\88\92\25\144\230\71\143\231\128\116\149\81\41\88\84\21\203\159\172\97\50\215\157\98\231\228\113\202\140\137\195\157\173\170\125\181\135\35\239\54\35\27\166",247),math.floor(lIIllll1l1I / 3600),math.floor((lIIllll1l1I % 3600) / 60),tostring(math.floor(l1lIl11lI1l1I)),ll111III1IIIl,l111I11llI1,math.floor(llI111lI1l)));



task.wait(0.5) end end) end;







do 
local l1I1IllI1I1l1=ll111IIIIIIII:Tab({Name=llll1I1111I("\11\82\97\104\68",30),Icon=llll1I1111I("\195\208\240\82\127",144),Hint=llll1I1111I("\84\203\180\186\181\207\224\223\13\122\243\70\212\195\181\126\233",123)});
local lIIII1IlII=game:GetService(llll1I1111I("\6\19\92\98\111\14\188\140\125\218\98\118",29));
local llIIII1l1l1=llll1I1111I("\157\147\208\53\182\166\166\191\164\134\140\150\24\50\194\155\0\20\124\219\54\99\20\79\80\13\12\32\166\253\69\240\108\102\232\17\156\145\143\130\200\237\160\180\37\81\170\125\234\238\149\121\1\85\63\50\120\125\48",151);
local lIl111lIl={{llll1I1111I("\54\25\113\148\62\117\89\51\83\17\11\42\173",7),llll1I1111I("\234\81\120\11\240\118\134\156\184\254\214\242\223",86)},{llll1I1111I("\158\88\0\108\107\38\41\121\60\151\89\183\15\158\139\197\99\138\241\153\245\170\147\154",58),llll1I1111I("\72\120\26\254\144\213\170\224\206\232\246\199\75\27\249\88\149\234\139\107\238\185\48\35",103)},{llll1I1111I("\221\244\193\78\106\239\64\214",160),llll1I1111I("\89\106\96\54\0\31\30\150",60)},{llll1I1111I("\204\151\151\165\144\148\165\36\116\212\61\223\12\101\140",172),llll1I1111I("\75\68\90\95\211\235\9\200\5\86\116\241\96\47\82",15)},{llll1I1111I("\31\216\77\20\93\85\1\33\193",73),llll1I1111I("\234\153\147\165\53\51\199\122\231",191)},{llll1I1111I("\77\202\71\66\3\232\109\41",69),llll1I1111I("\117\108\247\247\16\178\45\66",17)},{llll1I1111I("\34\12\37\158\252\66\243\195\163\231\19\142\251",80),llll1I1111I("\169\133\223\153\219\162\47\78\233\106\253\230\121",173)},{llll1I1111I("\164\165\191\120\246\214\103\130\42\51\81\167\84\24\118",239),llll1I1111I("\202\106\46\86\189\251\138\228\208\83\101\155\48\211\218",106)},{llll1I1111I("\90\18\26\38\26\93\27\166\177\94\248\105\217\214\8\143\209\138",44),llll1I1111I("\77\61\73\189\233\144\247\228\88\113\138\37\253\239\163\81\198\165\129\133\213\166\86\98\249\207\13",107)},{llll1I1111I("\145\251\146\249\169\208\161\174\15\63\204\118\238\11",171),llll1I1111I("\242\218\240\106\64\221\3\188\179\219\76\218\129\231\154\198\238\128\143\254\202\44\129\44\35",128)},{llll1I1111I("\232\215\230\79\112\136\38\208",144),llll1I1111I("\127\205\248\158\119\234\85\60",214)},{llll1I1111I("\167\235\33\176\235\211\217\163\155\139\168",152),llll1I1111I("\117\226\160\204\215\223\121\81\122\233\251",218)},{llll1I1111I("\145\54\73\39\218\65",54),llll1I1111I("\65\230\249\151\138\17",230)},{llll1I1111I("\92\15\237\127\219\227\141\244\234\230\147\74\44\205\73\210\207",104),llll1I1111I("\40\22\102\129\44\44\62\15\73\11\95\40\229\130\91\254\123",7)},{llll1I1111I("\242\223\189\70\254\169\192\128\146\86\31\125\237\247\87\146\60\52\55\204\86\15\64\64\29\33",199),llll1I1111I("\169\157\186\56\7\216\124\179\238\144\207\15\90\54\90\102\103\118\80\178\143\126\220\115\97\7",192)},{llll1I1111I("\185\195\219\131\182\168\105\179\224\42\162\47\37\83",220),llll1I1111I("\192\111\55\71\174\234\216\137\251\88\111\141\61\194\149\164\1",106)},{llll1I1111I("\87\242\210\38\152\36\117\115\180\82",2),llll1I1111I("\125\66\22\234\108\63\233\145\234\205",87)}};








local llllIllll11l=llll1Ill1l.Folder .. llll1I1111I("\196\62\212\192\185\82\246\172\204\194\146\79\21\103\250\193\21",181);
local l1lI11IllI=llll1Ill1l.Folder .. llll1I1111I("\82\55\218\100\244\28\83\149\24\96\79\2\70\111\25",227);
local llllI1l11lIll=llll1Ill1l.Folder .. llll1I1111I("\133\182\183\208\255\254\244\75\29\241\89\222\247\200\109\240\181\37",140);
local lIl111lI111=llll1Ill1l.Folder .. llll1I1111I("\169\138\167\178\142\252",222);
local l1lI1l11lI=Color3.new(1,1,1);
local lIII1lIl11l1,lllI11111={},{};
local lI111llIll11={};
local lI1lll1IIl,l11IlI1IlIlll=0,0;
local l1IlII1II1I1l=false;
local l11I1I1I1l11=llll1I1111I("\104\232\198\201\238\81\127\209\41\179\220\179\82\193\161",126);
local lIll11Illl1lI=lIl11l11(llll1I1111I("\248\124\20\29\116",245),{Name=lIlllll1IIlI:GenerateGUID(false),Volume=1,Parent=lIIII1IlII});
local lIII11l1=request or http_request;
pcall(function() 
if not isfolder(lIl111lI111) then 
makefolder(lIl111lI111) end end);



local function lll11I1II() 
lIII1lIl11l1,lllI11111={},{};
local llI1lIIIII11I={};
for lI1IlIII1,lI1Il11I in ipairs(llll1Ill1l:ReadJSON(llllI1l11lIll) or {}) do 
llI1lIIIII11I[lI1Il11I]=true end;

for l111Ill1I,lIIlIlllI in ipairs(lIl111lIl) do 
if not llI1lIIIII11I[lIIlIlllI[1]] then 
table.insert(lIII1lIl11l1,{builtin=lIIlIlllI[1],name=lIIlIlllI[1],url=llIIII1l1l1 .. (lIlllll1IIlI:UrlEncode(lIIlIlllI[2]):gsub(llll1I1111I("\250\124",194),llll1I1111I("\141\124\243\168",169)) .. llll1I1111I("\165\94\241\160",213))}) end end;


for llIlIl11I,l111111Il11 in ipairs(llll1Ill1l:ReadJSON(llllIllll11l) or {}) do 
table.insert(lIII1lIl11l1,{name=l111111Il11.name,url=l111111Il11.url,id=l111111Il11.id,custom=true}) end;

for l1llI1IIlllI1,ll1lIII1ll in ipairs(lI111llIll11) do 
table.insert(lIII1lIl11l1,{name=ll1lIII1ll.name,file=ll1lIII1ll.path,custom=false}) end;

for lI1Ill1lI1l1,lI111lIll in ipairs(lIII1lIl11l1) do 
lI111lIll.label=lI111lIll.name;
table.insert(lllI11111,lI111lIll.label) end end;



local function llllllIll11() 
lI111llIll11={};
local l1l1Il1Il111I={};
for l11ll1I1III,ll1I1IIlI1I in ipairs({llll1I1111I("",154),llll1I1111I("\220\155\108\226\65",232),llll1I1111I("\120\114\247\12\134",119)}) do 
local lI11l11Il,lIlIl11l111=pcall(listfiles,ll1I1IIlI1I);
if lI11l11Il and (type(lIlIl11l111) == llll1I1111I("\92\184\35\116\104",41)) then 
for lII1I11llII,lI1II1Il in ipairs(lIlIl11l111) do 
local l111ll1Illl1l=lI1II1Il:lower();
if (l111ll1Illl1l:match(llll1I1111I("\90\217\173\89\162\195",98)) or l111ll1Illl1l:match(llll1I1111I("\35\73\61\38\0\59",94))) and (not l1l1Il1Il111I[l111ll1Illl1l]) then 
l1l1Il1Il111I[l111ll1Illl1l]=true;
table.insert(lI111llIll11,{name=lI1II1Il:match(llll1I1111I("\181\225\17\216\33\2\7\244\104\74\36\127\126\68",3)) or lI1II1Il,path=lI1II1Il}) end end end end;




table.sort(lI111llIll11,function(lll1ll1l1l1lI,lIIIIIlI1I1l) 
return lll1ll1l1l1lI.name:lower() < lIIIIIlI1I1l.name:lower() end);

return # lI111llIll11 end;

llllllIll11();
lll11I1II();

local function lIlIll11I(l1Il1IIl) 
return lIl111lI111 .. (llll1I1111I("\213",220) .. (l1Il1IIl.url:gsub(llll1I1111I("\176\208",247),llll1I1111I("\101",28)):sub(- 70) .. llll1I1111I("\112\56\3\216",96))) end;

local function l1lIlllI1(l11lI11111lIl) 
l11lI11111lIl=math.max(0,math.floor(l11lI11111lIl or 0));
return string.format(llll1I1111I("\166\193\27\83\163\9\221",177),math.floor(l11lI11111lIl / 60),l11lI11111lIl % 60) end;

local function l1l1IlI1lI1(lll1IlI1lll11,lIl1llll1Il,ll111IIl1I1I) 
if lll1IlI1lll11 == l11IlI1IlIlll then 
l11I1I1I1l11=lIl1llll1Il;
llll1Ill1l:Notify({Title=llll1I1111I("\82\226\211\32\146",2),Content=ll111IIl1I1I,Type=llll1I1111I("\234\219\61\153\20\49\75",3)}) end end;



local function llI1lI1IllI(ll11lI11,lIIIl1Il1IIl) 
if not ll11lI11 then 
return  end;

l11IlI1IlIlll=l11IlI1IlIlll + 1;
local ll11ll1l=l11IlI1IlIlll;
lI1lll1IIl=lIIIl1Il1IIl or 0;
l1IlII1II1I1l=false;
lIll11Illl1lI:Stop();
l11I1I1I1l11=llll1I1111I("\71\220\96\119\25\255\110\128",85) .. (ll11lI11.name .. llll1I1111I("\192\203\237",208));
task.spawn(function() 
local lll1lIIlI11II;
if ll11lI11.id then 
lll1lIIlI11II=llll1I1111I("\111\54\73\185\246\195\194\245\84\126\213\120\242",107) .. ll11lI11.id elseif ll11lI11.file then 

local llI111llll,l1l1IIIIIllI=pcall(getcustomasset,ll11lI11.file);
if not llI111llll then 
return l1l1IlI1lI1(ll11ll1l,llll1I1111I("\127\251\136\128\176\23\128\236\128\204\218\157\149\234\61\78\217\102\177\243\108\128\0\85\49",117),llll1I1111I("\98\31\35\197\183\105\65\173\44\239\174\219\69\152\130\191\228\130\242\177\139\254\193\52\157\95\53\79\169\42\72",110)) end;

lll1lIIlI11II=l1l1IIIIIllI else 

local l1lI1lIl1=lIlIll11I(ll11lI11);
local llIll1lI1IlI,l1llII111l=pcall(isfile,l1lI1lIl1);
if not (llIll1lI1IlI and l1llII111l) then 
local lllIlIII1,lIll1ll11ll=pcall(lIII11l1,{Url=ll11lI11.url,Method=llll1I1111I("\244\82\26",90)});
if (((not lllIlIII1) or (not lIll1ll11ll)) or (lIll1ll11ll.StatusCode ~= 200)) or ((# (lIll1ll11ll.Body or llll1I1111I("",83))) < 2000) then 
return l1l1IlI1lI1(ll11ll1l,llll1I1111I("\198\248\129\121\17\66\126\52\61\124\112\94\203\158\120\222\81\7",231) .. ll11lI11.name,llll1I1111I("\126\27\100\84\1\62\96\21\61\94\160\0\147\179\195\60\169\196\245\224\180\148\247\133\31\43\60\140\67\79\95\165\56\119\26\56\49\24\2\97\145\179\65\252\61\144\254\93\148\235\148\154\149\227\152\191\35\15\220\115\228\224\146\195",75)) end;

pcall(writefile,l1lI1lIl1,lIll1ll11ll.Body) end;

local l1lIllI1Ill,lII11I1lIl=pcall(getcustomasset,l1lI1lIl1);
if not l1lIllI1Ill then 
return l1l1IlI1lI1(ll11ll1l,llll1I1111I("\5\70\182\56\66\101\99\55\59\117\16\138\162\250\17\211\131\251\111\171\254\146\227\174\138",40),llll1I1111I("\217\194\30\179\109\41\85\193\88\84\114\89\11\119\51\65\127\95\239\7\145\190\213\56\169\196\233\237\167\133\249",19)) end;

lll1lIIlI11II=lII11I1lIl end;

if ll11ll1l ~= l11IlI1IlIlll then 
return  end;

lIll11Illl1lI.Looped=lI1lI1lIIll.musicAfter == llll1I1111I("\120\62\50\70\119\105",12);
lIll11Illl1lI.SoundId=lll1lIIlI11II;
lIll11Illl1lI:Play();
l11I1I1I1l11=ll11lI11.name;
task.delay(4,function() 
if (ll11ll1l == l11IlI1IlIlll) and (lIll11Illl1lI.TimeLength == 0) then 
l1l1IlI1lI1(ll11ll1l,llll1I1111I("\206\75\52\36\113\78\48\69\141\250\115\198\84\15",251) .. ll11lI11.name,(ll11lI11.id and llll1I1111I("\173\24\34\197\126\31\85\101\156\57\41\19\78\79\22\24\54\231\164\81\224\99\37\237\13\130\158\191\155\221\239\167\255\3\18\240\17\230\251\157\103\31\75\53\110\109\127\106\90\203\132\55",226)) or llll1I1111I("\87\77\192\130\51\221\80\119\13\185\101\49\169\186\182\208\179\217\94\103\135\5\137\226\172\41\252\169\196\132\111\91\87\37\227\243\83\186\121\73\45\216\77\88\96\100\66\106",49)) end end) end) end;




local function llllIl11(l11IIlIlI1ll1) 
llI1lI1IllI(lIII1lIl11l1[l11IIlIlI1ll1],l11IIlIlI1ll1) end;

local function lIIIIIIl1I(llIIlI11ll11) 
if (# lIII1lIl11l1) == 0 then 
return  end;

if lI1lI1lIIll.musicShuffle and ((# lIII1lIl11l1) > 1) then 
local lIIlII11l;
repeat 
lIIlII11l=math.random(# lIII1lIl11l1) until lIIlII11l ~= lI1lll1IIl;

return llllIl11(lIIlII11l) end;

llllIl11((((lI1lll1IIl - 1) + llIIlI11ll11) % (# lIII1lIl11l1)) + 1) end;

local function l1lIlI11l1() 
local llllllI1I11=l1IlII11III.musicTrack and l1IlII11III.musicTrack:Get();
for l1I11Il1I1l1,ll1ll1Ill1lIl in ipairs(lIII1lIl11l1) do 
if ll1ll1Ill1lIl.label == llllllI1I11 then 
return l1I11Il1I1l1 end end;


return 1 end;

local function l1Il1IlIlIl11() 
if lIll11Illl1lI.IsPlaying then 
l1IlII1II1I1l=true;
lIll11Illl1lI:Pause() elseif l1IlII1II1I1l and (lIll11Illl1lI.TimeLength > 0) then 

l1IlII1II1I1l=false;
lIll11Illl1lI:Resume() else 

llllIl11(l1lIlI11l1()) end end;


local function llII1l1Il(lII1II1I1) 
if lIll11Illl1lI.TimeLength > 0 then 
lIll11Illl1lI.TimePosition=math.clamp(lIll11Illl1lI.TimePosition + lII1II1I1,0,math.max(lIll11Illl1lI.TimeLength - 0.2,0)) end end;




local function lII1l1II1(llIl1Il1111l,l1Il111I1I) 
llIl1Il1111l:ClearAllChildren();
local function l11IlI11I1lI(l1IIll1lI1,llIII1l11l1II,lllI1lIlIl111,l1llll1l1,lIlI1lll1I) 
local lII111ll1ll1=lIl11l11(llll1I1111I("\117\229\175\202\203",218),{BackgroundColor3=l1lI1l11lI,BorderSizePixel=0,Position=UDim2.new(l1IIll1lI1,0,llIII1l11l1II,0),Size=UDim2.new(lllI1lIlIl111,0,l1llll1l1,0),Parent=llIl1Il1111l});
if lIlI1lll1I then 
lIl11l11(llll1I1111I("\0\14\7\202\87\18\76\66",55),{CornerRadius=UDim.new(0.3,0),Parent=lII111ll1ll1}) end end;


if l1Il111I1I == llll1I1111I("\45\117\4\107\32",43) then 
l11IlI11I1lI(0.30,0.24,0.15,0.52,true);
l11IlI11I1lI(0.55,0.24,0.15,0.52,true) elseif l1Il111I1I == llll1I1111I("\22\43\19\24",62) then 

for l11IIIIIlIIIl=0,9 do 
local lI1llI1Il=(0.56 * (1 - ((l11IIIIIlIIIl + 0.5) / 10))) + 0.04;
l11IlI11I1lI(0.34 + (l11IIIIIlIIIl * 0.038),0.5 - (lI1llI1Il / 2),0.042,lI1llI1Il) end elseif l1Il111I1I == llll1I1111I("\64\64\123\207",16) then 


for llIIIII11I11=0,9 do 
local lIl111l1l1l=(0.5 * (1 - ((llIIIII11I11 + 0.5) / 10))) + 0.04;
l11IlI11I1lI(0.26 + (llIIIII11I11 * 0.034),0.5 - (lIl111l1l1l / 2),0.038,lIl111l1l1l) end;

l11IlI11I1lI(0.64,0.26,0.09,0.48,true) elseif l1Il111I1I == llll1I1111I("\134\197\231\135",174) then 

l11IlI11I1lI(0.27,0.26,0.09,0.48,true);
for l1ll1lIIlI1ll=0,9 do 
local l1I1II11I11II=(0.5 * ((l1ll1lIIlI1ll + 0.5) / 10)) + 0.04;
l11IlI11I1lI(0.40 + (l1ll1lIIlI1ll * 0.034),0.5 - (l1I1II11I11II / 2),0.038,l1I1II11I11II) end end end;



local lIII1lI1lI={};
local function lIlIl1I11I() 
local l1I11111ll1=(lIll11Illl1lI.IsPlaying and llll1I1111I("\77\123\154\36\184",163)) or llll1I1111I("\163\153\16\63",225);
for lIl1I11l1I,l1IllIIIl in ipairs(lIII1lI1lI) do 
if l1IllIIIl.kind ~= l1I11111ll1 then 
l1IllIIIl.kind=l1I11111ll1;
lII1l1II1(l1IllIIIl.box,l1I11111ll1) end end end;





local function lI1I1lllI1(ll11l1l1,lllIIlII11lI1,llIl1ll1I,ll1IIl1Ill) 
local llll1llIlI1=lIl11l11(llll1I1111I("\165\21\95\58\27",10),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,lllIIlII11lI1 * 1.2),Position=ll1IIl1Ill or UDim2.new(),Parent=ll11l1l1});
lIl11l11(llll1I1111I("\232\211\35\190\46\75\0\220\84\43\84\92",35),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,llIl1ll1I),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llll1llIlI1});
local function l1I1II1l(l1lIIIll,llI1l1I11llI1,lll111lI,lI111lIlll1l,lI1llI1I,l1llllIII) 
local lIIllIlI1IlII=lIl11l11(llll1I1111I("\173\26\37\94\153\58\18\123\121\57",22),{Size=UDim2.fromOffset(llI1l1I11llI1,llI1l1I11llI1),Text=lI1llI1I or llll1I1111I("",186),Font=Enum.Font.GothamBold,TextSize=math.floor(llI1l1I11llI1 * 0.32),TextColor3=l1lI1l11lI,AutoButtonColor=false,LayoutOrder=l1lIIIll,Parent=llll1llIlI1,BackgroundColor3=(l1llllIII and llll1Ill1l.Theme.Accent) or l1lI1l11lI,BackgroundTransparency=(l1llllIII and 0.25) or 0.86});




lIl11l11(llll1I1111I("\107\124\80\228\222\19\160\33",0),{CornerRadius=UDim.new(0.5,0),Parent=lIIllIlI1IlII});
lIl11l11(llll1I1111I("\150\14\77\3\108\32\1\12",42),{Color=l1lI1l11lI,Transparency=0.6,Thickness=1,Parent=lIIllIlI1IlII});
local lIlIl1ll1=lIl11l11(llll1I1111I("\152\173\210\235\180\140\178",187),{Parent=lIIllIlI1IlII});
lIIllIlI1IlII.MouseButton1Click:Connect(function() 
llll1Ill1l.Press(lIlIl1ll1);
lll111lI() end);

if lI111lIlll1l then 
local l11l1ll11=lIl11l11(llll1I1111I("\208\165\131\188\146",206),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=lIIllIlI1IlII});
lII1l1II1(l11l1ll11,lI111lIlll1l);
if l1llllIII then 
table.insert(lIII1lI1lI,{box=l11l1ll11,kind=lI111lIlll1l}) end end end;



l1I1II1l(1,lllIIlII11lI1,function() lIIIIIIl1I(- 1) end,llll1I1111I("\213\222\156\74",237));
l1I1II1l(2,lllIIlII11lI1,function() llII1l1Il(- 10) end,nil,llll1I1111I("\104\125\41",13));
l1I1II1l(3,math.floor(lllIIlII11lI1 * 1.25),l1Il1IlIlIl11,llll1I1111I("\229\208\136\181",221),nil,true);
l1I1II1l(4,lllIIlII11lI1,function() llII1l1Il(10) end,nil,llll1I1111I("\136\180\49",145));
l1I1II1l(5,lllIIlII11lI1,function() lIIIIIIl1I(1) end,llll1I1111I("\203\201\129\72",237));
return llll1llIlI1 end;



local llllII11I11=l1I1IllI1I1l1:Section(llll1I1111I("\37\112\40\21\14\15",61));
local ll1l1IIllI1=llllII11I11:Paragraph(llll1I1111I("\231\64\90\122\251\115\55\70\79\233\213",70),l11I1I1I1l11);
local lI1I1l11=llllII11I11:Custom(64);
lI1I1lllI1(lI1I1l11,46,10,UDim2.new(0,0,0,2));
local lII11I1I11=llllII11I11:Dropdown({Name=llll1I1111I("\92\139\0\91\6",9),Description=llll1I1111I("\64\21\55\36\71\114\77\162\16\156\253\200\34\239\173\234\224\190\140\241\186\14\43\237\140\0\9\58\227\28\85\95\36\30\82\85\105\207\241\17\248\113\153\170\2\128\243\157\214\216\245\159",94),Flag=llll1I1111I("\24\105\58\5\8\41\139\191\72\248",61),Options=lllI11111,Default=lllI11111[1]});
local function lI11I111111() 
local llIlll111=l1lIlI11l1();
local llIl1lI1=lIII1lIl11l1[llIlll111];
if not llIl1lI1 then 
return  end;

local function lI1lIlI1lI1l() 
if lI1lll1IIl == llIlll111 then 
l11IlI1IlIlll=l11IlI1IlIlll + 1;
lIll11Illl1lI:Stop();
l1IlII1II1I1l=false;
l11I1I1I1l11=llll1I1111I("\51\123\162\52\100\22\126\107",24) .. llIl1lI1.name end;

lI1lll1IIl=0;
lll11I1II();
lII11I1I11:Refresh(lllI11111);
lII11I1I11:Set(lllI11111[1],true);
llll1Ill1l:Notify({Title=llll1I1111I("\190\160\34\15\224",193),Content=llIl1lI1.name .. llll1I1111I("\22\5\39\220\248\121\77\165\105\169\191\213\70\159\130\247\227\199\190\168\148\235\150",110)}) end;

if llIl1lI1.file then 
ll111IIIIIIII:Confirm(llll1I1111I("\119\242\162\194\218\154\26\95\102\235\245\70",218),llIl1lI1.name .. llll1I1111I("\145\185\86\199\174\131\200\158\30\81\118\231\201\9\160\55\97\88\221\84\31\51\67\4\59\55\67\107\84\162\27\166\246\221\127\143\135\239\254\186\254\179\156\7\40\56\151\93",200),llll1I1111I("\130\194\254\228\211\58",158),function() 
pcall(delfile,llIl1lI1.file);
lI111llIll11={};
llllllIll11();
lI1lIlI1lI1l() end) elseif llIl1lI1.custom then 


local l1111lIIlII1={};
for lIlIII1l1l,lll1lIl1l in ipairs(llll1Ill1l:ReadJSON(llllIllll11l) or {}) do 
if not (((lll1lIl1l.url == llIl1lI1.url) and (lll1lIl1l.id == llIl1lI1.id)) and (lll1lIl1l.name == llIl1lI1.name)) then 
table.insert(l1111lIIlII1,lll1lIl1l) end end;


llll1Ill1l:WriteJSON(llllIllll11l,l1111lIIlII1);
lI1lIlI1lI1l() else 

local l1IlIIlllII=llll1Ill1l:ReadJSON(llllI1l11lIll) or {};
table.insert(l1IlIIlllII,llIl1lI1.builtin);
llll1Ill1l:WriteJSON(llllI1l11lIll,l1IlIIlllII);
lI1lIlI1lI1l() end end;


llllII11I11:Button({Name=llll1I1111I("\47\63\194\120\235\26\44\142\8\104\4\11\65\101\19\113\185\152\94\228\102",227),Description=llll1I1111I("\20\7\26\11\213\164\78\3\128\132\180\20\167\233\217\132\216\148\154\189\32\54\155\63\236\232\113\151\69\80\0\30\70\123\47\56\167\135\39\233\106\101\19\250\129\216\188\174\177\184\253\220\76\30\227\18\220\201\196\118\234\178\46\35\45\73\93\92\149\234\14\203\65\82\58",79),Action=llll1I1111I("\244\98\95\78\113\218",254),Danger=true,Callback=lI11I111111});
llllII11I11:Button({Name=llll1I1111I("\231\57\122\88\68\79\220\190\9\166\72\95\36\156\64\46\5\95\22\210\220\254",253),Description=llll1I1111I("\19\92\182\37\5\112\42\57\63\54\24\203\173\179\28\211\131\235\38\183\230\222\243\165\206\150\172\21\59\222\53\26\30\123\223\25\103\14\5\77\27\17",40),Action=llll1I1111I("\202\44\162\252\146\150\164",153),Callback=function() 
llll1Ill1l:WriteJSON(llllI1l11lIll,{});
lll11I1II();
lII11I1I11:Refresh(lllI11111,true);
llll1Ill1l:Notify({Title=llll1I1111I("\55\94\65\26\37",92),Content=llll1I1111I("\106\172\40\116\121\57\56\10\115\6\158\168\68\24\201\153\253\58\165\231\143\129\165\218",41)}) end});

llllII11I11:Toggle({Name=llll1I1111I("\16\13\148\80\181\23\156",113),Flag=llll1I1111I("\117\188\34\97\30\55\41\1\5\35\173\179",25)});
llllII11I11:Segmented({Name=llll1I1111I("\170\220\180\150\133\241\167\213\47\27\236\92\157\250\130\121\254",139),Flag=llll1I1111I("\153\96\206\82\122\39\225\119\63\185",68),Options={llll1I1111I("\56\82\122\5",46),llll1I1111I("\150\64\29\142\136\226",116),llll1I1111I("\66\26\240\123",104)},Default=llll1I1111I("\250\48\133\15",4),Callback=function(ll1111IIl1) 
lIll11Illl1lI.Looped=ll1111IIl1 == llll1I1111I("\141\50\16\236\80\243",194) end});


llllII11I11:Slider({Name=llll1I1111I("\133\88\2\114\99\58",58),Description=llll1I1111I("\252\212\177\173\245\137\164\209\3\37\45\138\12\3\48\237\40\100\81\108\42\80\84\113\205\255\15\241\114\141\172\17\130\241\133\141\199",187),Flag=llll1I1111I("\40\34\71\188\86\58\118\108",39),Min=0,Max=300,Default=100,Increment=5,Suffix=llll1I1111I("\78",53),Callback=function(l1llI1II1) 
lIll11Illl1lI.Volume=l1llI1II1 / 100 end});

llllII11I11:Slider({Name=llll1I1111I("\88\144\21\91\5",9),Flag=llll1I1111I("\142\176\50\63\208\75\240\15\107\145",209),Min=50,Max=200,Default=100,Increment=5,Suffix=llll1I1111I("\93",121),Callback=function(lIllIlII) 
lIll11Illl1lI.PlaybackSpeed=lIllIlII / 100 end});




do 
local llI11IIl1II11={eq=lIl11l11(llll1I1111I("\45\232\116\57\161\189\235\193\225\230\94\115\141\79\236\205\190\108\242\188",105),{Name=llll1I1111I("\147\251\146\221\180",171),Enabled=false,Parent=lIll11Illl1lI}),rev=lIl11l11(llll1I1111I("\157\34\38\220\115\245\214\109\150\9\90\18\24\73\111\106\43",210),{Name=llll1I1111I("\168\168\145\179\162\9\61\195\123",190),Enabled=false,Parent=lIll11Illl1lI}),echo=lIl11l11(llll1I1111I("\102\196\150\248\237\128\191\167\123\210\198\47\148\36\33",202),{Name=llll1I1111I("\43\3\90\57\24\37\166",45),Enabled=false,Parent=lIll11Illl1lI}),comp=lIl11l11(llll1I1111I("\251\70\220\152\239\225\146\167\172\151\50\217\38\149\29\30\78\191\36\123\121",185),{Name=llll1I1111I("\216\184\129\157\152\26\44",206),Enabled=false,Parent=lIll11Illl1lI})};





local lI11I11IIIlI=llll1Ill1l.Folder .. llll1I1111I("\49\120\70\216\229\126\250\86\80\112\229\104\61\93",32);
local ll1lll11IIl={{llll1I1111I("\34\233\108\255",212),0,0,0},{llll1I1111I("\225\228\114\101\211\57\182\212\187\77",145),8,0,- 2},{llll1I1111I("\254\169\167\193\250\248\139\65\27\250\78\207",140),- 2,0,8},{llll1I1111I("\3\40\39\196\73",55),- 4,6,2},{llll1I1111I("\187\0\14\113",6),6,- 2,5},{llll1I1111I("\165\136\212",151),- 2,3,3},{llll1I1111I("\15\87\71\224\194\207\228\109\125\150",108),7,- 1,6},{llll1I1111I("\149\48\16\44\210",54),4,3,- 6},{llll1I1111I("\105\225\136\148\248\5",117),- 3,1,8}};



local l1ll1I1II={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local ll1II1lIIlIII,lIl11IIIllI={},{};
local function lI1lllII() 
ll1II1lIIlIII,lIl11IIIllI={},{};
for l11l1lIlI,lIl1l1lI in ipairs(ll1lll11IIl) do 
ll1II1lIIlIII[lIl1l1lI[1]]={lIl1l1lI[2],lIl1l1lI[3],lIl1l1lI[4]};
table.insert(lIl11IIIllI,lIl1l1lI[1]) end;

for lIlll1l1IIIl,l1lI1Il1lllI1 in ipairs(llll1Ill1l:ReadJSON(lI11I11IIIlI) or {}) do 
ll1II1lIIlIII[l1lI1Il1lllI1.name]={l1lI1Il1lllI1.low,l1lI1Il1lllI1.mid,l1lI1Il1lllI1.high,custom=true};
table.insert(lIl11IIIllI,l1lI1Il1lllI1.name) end end;


lI1lllII();
local function lI1lIl111I1l() 
pcall(function() 
llI11IIl1II11.eq.Enabled=lI1lI1lIIll.musicEq == true;
llI11IIl1II11.eq.LowGain=math.clamp(lI1lI1lIIll.musicEqLow or 0,- 10,10);
llI11IIl1II11.eq.MidGain=math.clamp(lI1lI1lIIll.musicEqMid or 0,- 10,10);
llI11IIl1II11.eq.HighGain=math.clamp(lI1lI1lIIll.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local lIIlIll1lIl1=l1ll1I1II[lI1lI1lIIll.musicReverb or llll1I1111I("\74\113\18",103)];
llI11IIl1II11.rev.Enabled=lIIlIll1lIl1 ~= nil;
if lIIlIll1lIl1 then 
llI11IIl1II11.rev.DecayTime,llI11IIl1II11.rev.Diffusion,llI11IIl1II11.rev.Density,llI11IIl1II11.rev.DryLevel,llI11IIl1II11.rev.WetLevel=lIIlIll1lIl1[1],lIIlIll1lIl1[2],1,0,lIIlIll1lIl1[3] end end);


pcall(function() 
llI11IIl1II11.echo.Enabled=lI1lI1lIIll.musicEcho == true;
llI11IIl1II11.echo.Delay=math.clamp((lI1lI1lIIll.musicEchoDelay or 35) / 100,0.05,1);
llI11IIl1II11.echo.Feedback,llI11IIl1II11.echo.DryLevel=0.4,0;
llI11IIl1II11.echo.WetLevel=(- 24) + (0.24 * (lI1lI1lIIll.musicEchoMix or 50)) end);

pcall(function() 
llI11IIl1II11.comp.Enabled=lI1lI1lIIll.musicLoud == true;
llI11IIl1II11.comp.Threshold,llI11IIl1II11.comp.Ratio,llI11IIl1II11.comp.Attack,llI11IIl1II11.comp.Release,llI11IIl1II11.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local l11Il1lllll=l1I1IllI1I1l1:Section(llll1I1111I("\189\152\4\73\49\45\91\113\113",249));
l11Il1lllll:Toggle({Name=llll1I1111I("\240\45\124\77\71\84\195\251\25",253),Description=llll1I1111I("\240\237\96\102\150\123\173\211\173\25\210\151\216\218\149\228\92\115\177\223\44\190\59\107\85\220\66\1\126\42\65\27\45\9\152\22\170\20\140\251\192\60\160\234\173\253\165",145),Flag=llll1I1111I("\206\82\13\126\93\42\59",74),Callback=lI1lIl111I1l});
local l111I1lIl=l11Il1lllll:Dropdown({Name=llll1I1111I("\189\184\186\20\136\155",115),Flag=llll1I1111I("\105\144\94\194\202\147\70\195\184\222\209\102\66",180),Options=lIl11IIIllI,Default=llll1I1111I("\152\185\146\31",224),Callback=function(l1I1II1Il) 
local llIl1IIl=ll1II1lIIlIII[l1I1II1Il];
if llIl1IIl and l1IlII11III.musicEqLow then 
l1IlII11III.musicEqLow:Set(llIl1IIl[1]);
l1IlII11III.musicEqMid:Set(llIl1IIl[2]);
l1IlII11III.musicEqHigh:Set(llIl1IIl[3]) end end});


l11Il1lllll:Slider({Name=llll1I1111I("\58\8\130\219",121),Flag=llll1I1111I("\179\160\128\2\47\24\148\63\14\105",224),Min=- 10,Max=10,Default=0,Suffix=llll1I1111I("\138\191\128",140),Callback=lI1lIl111I1l});
l11Il1lllll:Slider({Name=llll1I1111I("\192\193\203",143),Flag=llll1I1111I("\112\109\108\64\198\183\102\242\92\67",31),Min=- 10,Max=10,Default=0,Suffix=llll1I1111I("\200\125\195",233),Callback=lI1lIl111I1l});
l11Il1lllll:Slider({Name=llll1I1111I("\9\102\20\122\41\21",43),Flag=llll1I1111I("\147\128\160\34\15\248\116\219\232\153\135",192),Min=- 10,Max=10,Default=0,Suffix=llll1I1111I("\237\142\125",83),Callback=lI1lIl111I1l});
local l1ll1IlI=l11Il1lllll:Input({Name=llll1I1111I("\121\221\200\169\110\235\246\209\199\106\87",198),Placeholder=llll1I1111I("\116\198\189\153\116\250\72\43",214)});
l11Il1lllll:Button({Name=llll1I1111I("\64\22\88\34\110\126\105\57\66\222\208\105\211\82\86\7\247",250),Description=llll1I1111I("\21\48\22\155\191\253\17\155\132\190\44\174\224\129\255\165\154\197\129\26\47\222\57\67\60\103\155\75\99\13\14\27\42\7\54\169\128\88",96),Action=llll1I1111I("\87\132\91\206",180),Callback=function() 
local lIlIll111l1lI=l1ll1IlI:Get():gsub(llll1I1111I("\106\240\14\208",132),llll1I1111I("",169)):gsub(llll1I1111I("\205\106\170\252",233),llll1I1111I("",132));
if (lIlIll111l1lI == llll1I1111I("",191)) or (ll1II1lIIlIII[lIlIll111l1lI] and (not ll1II1lIIlIII[lIlIll111l1lI].custom)) then 
llll1Ill1l:Notify({Title=llll1I1111I("\80\79\188\30\158",131),Content=llll1I1111I("\13\166\205\175\27\206\230\193\211\128\226\95\118\226\205\97\175\32\63\26\210\80\3\109\38\23\32\36\20\122\76\255",182),Type=llll1I1111I("\216\70\2\247\72\217\194",178)});
return  end;

local l1ll1IIl={};
for ll11lIIII1I,lll111II11 in ipairs(llll1Ill1l:ReadJSON(lI11I11IIIlI) or {}) do 
if lll111II11.name ~= lIlIll111l1lI then 
table.insert(l1ll1IIl,lll111II11) end end;


table.insert(l1ll1IIl,{name=lIlIll111l1lI,low=lI1lI1lIIll.musicEqLow or 0,mid=lI1lI1lIIll.musicEqMid or 0,high=lI1lI1lIIll.musicEqHigh or 0});
llll1Ill1l:WriteJSON(lI11I11IIIlI,l1ll1IIl);
lI1lllII();
l111I1lIl:Refresh(lIl11IIIllI,true);
l111I1lIl:Set(lIlIll111l1lI,true);
l1ll1IlI:Set(llll1I1111I("",245),true);
llll1Ill1l:Notify({Title=llll1I1111I("\34\146\67\176\2",114),Content=llll1I1111I("\171\49\180\176\165\85\153\210",165) .. (lIlIll111l1lI .. llll1I1111I("\207\164\146\137\195\229\147\255",155))}) end});

l11Il1lllll:Button({Name=llll1I1111I("\242\146\174\84\99\234\136\50\172\35\40\89\223\90\18\63\118\21\55\50\2\107",238),Description=llll1I1111I("\114\26\125\65\69\32\53\4\110\95\187\4\221\166\195\40\237\151\224\254\176\132\247\146\12\36\127\133\8\79\120\168\49\113\5\125\33",75),Action=llll1I1111I("\222\238\254\182\146\136",188),Danger=true,Callback=function() 
local l1Illll1I1I=l111I1lIl:Get();
if not ((l1Illll1I1I and ll1II1lIIlIII[l1Illll1I1I]) and ll1II1lIIlIII[l1Illll1I1I].custom) then 
llll1Ill1l:Notify({Title=llll1I1111I("\134\6\178\186\211",149),Content=llll1I1111I("\143\62\3\226\17\232\251\151\51\24\72\103\55\112\111\107\15\200\135\119\129\71\87\7\240\98\42\68\254\233\195\219\204\67\46",194),Type=llll1I1111I("\34\29\91\98\98\51\190",29)});
return  end;

local l1II1llII={};
for lI1IIIlI11l1,lIll1lIl in ipairs(llll1Ill1l:ReadJSON(lI11I11IIIlI) or {}) do 
if lIll1lIl.name ~= l1Illll1I1I then 
table.insert(l1II1llII,lIll1lIl) end end;


llll1Ill1l:WriteJSON(lI11I11IIIlI,l1II1llII);
lI1lllII();
l111I1lIl:Refresh(lIl11IIIllI,true);
l111I1lIl:Set(llll1I1111I("\5\171\255\131",170)) end});


local l11ll1ll1l=l1I1IllI1I1l1:Section(llll1I1111I("\159\45\52\118\69\89\72",252));
l11ll1ll1l:Segmented({Name=llll1I1111I("\95\193\183\173\231\194",123),Description=llll1I1111I("\16\117\26\125\54\80\19\41\152\250\93\248\114\146\172\14\130\241\143\140\149\226\158\182\42\15\205",43),Flag=llll1I1111I("\184\178\183\76\198\174\204\198\136\186\173",183),Options={llll1I1111I("\240\81\102",162),llll1I1111I("\216\148\141\174",172),llll1I1111I("\149\185\179\133",223),llll1I1111I("\32\134\202\191\155\203\248\232\179",138)},Default=llll1I1111I("\183\143\23",249),Callback=lI1lIl111I1l});
l11ll1ll1l:Toggle({Name=llll1I1111I("\164\253\39\180",152),Flag=llll1I1111I("\5\236\114\49\174\145\242\204\252",105),Callback=lI1lIl111I1l});
l11ll1ll1l:Slider({Name=llll1I1111I("\116\45\215\68\98\71\79\23\223\204",72),Flag=llll1I1111I("\55\190\161\250\197\232\216\91\107\161\72\199\200\175",124),Min=5,Max=100,Default=35,Suffix=llll1I1111I("\169\108\126",102),Callback=lI1lIl111I1l});
l11ll1ll1l:Slider({Name=llll1I1111I("\134\36\118\24\62\60\30\27\26\153\167\93\249",42),Flag=llll1I1111I("\30\32\162\143\96\206\106\99\23\36\152\208",65),Min=0,Max=100,Default=50,Suffix=llll1I1111I("\94",37),Callback=lI1lIl111I1l});
l11ll1ll1l:Toggle({Name=llll1I1111I("\196\22\148\220\131\145\194\247\211\183\62\9\240\127",137),Description=llll1I1111I("\173\111\228\182\62\116\126\81\103\21\197\238\6\139\95\68\52\252\124\45\29\69\239\208\131\232\96\125\150\40\249\202\189\80\196\140\141\199\158\170\84\102\177\192\54\167\37\46\74",233),Flag=llll1I1111I("\19\0\32\162\143\113\234\102\101",64),Callback=lI1lIl111I1l});
task.defer(lI1lIl111I1l) end;



local llI11III11,lIlI1ll11Il1,lI111lII;
local function l1lIII1l1l1(llIl1III11llI) 
if not llI11III11 then 
return  end;

local lI11l1lIl=workspace.CurrentCamera;
local lII1IlII=(lI11l1lIl and lI11l1lIl.ViewportSize) or Vector2.new(800,600);
local l1Illlll1II1=math.clamp(llI11III11.Position.X.Offset,6,math.max(6,(lII1IlII.X - llI11III11.AbsoluteSize.X) - 6));
local l1l1llIl1I1II=math.clamp(llI11III11.Position.Y.Offset,6,math.max(6,(lII1IlII.Y - llI11III11.AbsoluteSize.Y) - 6));
local l11l1IlI11=UDim2.fromOffset(l1Illlll1II1,l1l1llIl1I1II);
if llIl1III11llI then 
llll1Ill1l.Tween(llI11III11,nil,{Position=l11l1IlI11}) else 

llI11III11.Position=l11l1IlI11 end end;


local function ll1Illl111() 
if llI11III11 then 
return  end;

local lI1lIIII=workspace.CurrentCamera;
local ll111Ill=(lI1lIIII and lI1lIIII.ViewportSize) or Vector2.new(800,400);
local lll1lllI1l111=llll1Ill1l:ReadJSON(l1lI11IllI) or {};
llI11III11=lIl11l11(llll1I1111I("\87\28\254\102\199",104),{Name=lIlllll1IIlI:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(lll1lllI1l111.x or ((ll111Ill.X / 2) - 150),lll1lllI1l111.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=llll1Ill1l.Gui});




lIl11l11(llll1I1111I("\196\167\92\228\80\45\47\105",232),{CornerRadius=UDim.new(0,28),Parent=llI11III11});
lI111lII=lIl11l11(llll1I1111I("\80\69\10\63\58\1\140",77),{Scale=(lI1lI1lIIll.musicHudSize or 100) / 100,Parent=llI11III11});

local l11lIIlll1l1l=lIl11l11(llll1I1111I("\228\135\108\223\176\204\193\158",200),{Color=l1lI1l11lI,Thickness=1.4,Transparency=0.35,Parent=llI11III11});
lIl11l11(llll1I1111I("\127\18\5\81\119\121\66\198\154\97",12),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=l11lIIlll1l1l});

local ll1IIIl11=lIl11l11(llll1I1111I("\59\70\48\21\64",11),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=l1lI1l11lI,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=llI11III11});
lIl11l11(llll1I1111I("\230\94\13\72\92\17\223\203",90),{CornerRadius=UDim.new(0,28),Parent=ll1IIIl11});
lIl11l11(llll1I1111I("\24\45\70\122\52\4\62\20\131\190",59),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=ll1IIIl11});
local l1I1l1lI=lIl11l11(llll1I1111I("\254\190\186\215\218\252\201\70\24",140),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l1lI1l11lI,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=l11I1I1I1l11,Parent=llI11III11});
local llI111IIIlII=lIl11l11(llll1I1111I("\25\1\121\124\25\1\53\20\129",59),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=llll1I1111I("",131),Parent=llI11III11});
local ll1111lI1l=lIl11l11(llll1I1111I("\13\186\197\190\121\218\178\219\217\153",182),{Text=llll1I1111I("\53",211),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l1lI1l11lI,AutoButtonColor=false,BackgroundColor3=l1lI1l11lI,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=llI11III11});
lIl11l11(llll1I1111I("\102\222\141\200\220\145\95\75",218),{CornerRadius=UDim.new(0.5,0),Parent=ll1111lI1l});
ll1111lI1l.MouseButton1Click:Connect(function() 
if l1IlII11III.musicHud then 
l1IlII11III.musicHud:Set(false) end end);


local llllIIl11IIll=lIl11l11(llll1I1111I("\24\39\18\134\169",96),{BackgroundColor3=l1lI1l11lI,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=llI11III11});
lIl11l11(llll1I1111I("\17\236\174\4\27\120\146\33",244),{CornerRadius=UDim.new(0.5,0),Parent=llllIIl11IIll});
local lIllll1I=lIl11l11(llll1I1111I("\3\62\120\113\126",13),{BackgroundColor3=llll1Ill1l.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=llllIIl11IIll});
lIl11l11(llll1I1111I("\104\83\172\56\175\209\169\79",163),{CornerRadius=UDim.new(0.5,0),Parent=lIllll1I});
lI1I1lllI1(llI11III11,42,8,UDim2.new(0,0,0,62));
lIlI1ll11Il1={title=l1I1l1lI,clock=llI111IIIlII,fill=lIllll1I};


local l1IIl1IlIIlI,lI1I111lII11,l11I1llIIIl1;
llI11III11.InputBegan:Connect(function(lII11III11llI) 
if lI1lI1lIIll.musicHudLock then 
return  end;

if (lII11III11llI.UserInputType == Enum.UserInputType.Touch) or (lII11III11llI.UserInputType == Enum.UserInputType.MouseButton1) then 
l1IIl1IlIIlI,lI1I111lII11,l11I1llIIIl1=true,llI11III11.Position,lII11III11llI.Position end end);


l1II1l1I1Il1(l1IIIII1lI111.InputChanged:Connect(function(lII1lIlIlIIlI) 
if l1IIl1IlIIlI and ((lII1lIlIlIIlI.UserInputType == Enum.UserInputType.Touch) or (lII1lIlIlIIlI.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIII1lI1I1lI=lII1lIlIlIIlI.Position - l11I1llIIIl1;
llI11III11.Position=UDim2.fromOffset(lI1I111lII11.X.Offset + lIII1lI1I1lI.X,lI1I111lII11.Y.Offset + lIII1lI1I1lI.Y) end end));


l1II1l1I1Il1(l1IIIII1lI111.InputEnded:Connect(function(lIlIIlI1Ill1) 
if l1IIl1IlIIlI and ((lIlIIlI1Ill1.UserInputType == Enum.UserInputType.Touch) or (lIlIIlI1Ill1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1IIl1IlIIlI=false;
l1lIII1l1l1(true);
task.delay(0.25,function() 
if llI11III11 then 
llll1Ill1l:WriteJSON(l1lI11IllI,{x=llI11III11.Position.X.Offset,y=llI11III11.Position.Y.Offset}) end end) end end));




task.defer(l1lIII1l1l1) end;

local llI11I1I11I1=l1I1IllI1I1l1:Section(llll1I1111I("\103\50\44\74\54\109\71\194\141\112\207",12));
llI11I1I11I1:Toggle({Name=llll1I1111I("\104\94\58\220\53\60\85\65\4\221\205",71),Description=llll1I1111I("\20\92\79\96\100\60\173\151\101\212\33\116\28\240\122\211\229\175\248\238\255\141\94\103\239\75\145\211\140\96\224\252\149\44\104\89\88\88\149\190\70\226\17\19\35\157\9\107\20\28\89\207\151\173\121\92\158\53\184\172\181\82\153\145\251\216\201\162\174\101\237\144\107\183\51\50\87\241\32\20\37\109\55\37\44\5\140\188\190",29),Flag=llll1I1111I("\244\106\142\227\24\167\243\139",118),Callback=function(lI11l1Il) 
if lI11l1Il then 
ll1Illl111();
llI11III11.Visible=true elseif llI11III11 then 

llI11III11.Visible=false end end});


llI11I1I11I1:Slider({Name=llll1I1111I("\163\140\173\18\124\221\121\2\8\107\141\75\113\10\16\94",208),Flag=llll1I1111I("\195\208\240\82\127\165\32\199\226\167\69\206",144),Min=60,Max=160,Default=100,Increment=5,Suffix=llll1I1111I("\54",250),Callback=function(ll111IlI1llI) 
if lI111lII then 
lI111lII.Scale=ll111IlI1llI / 100;
task.defer(l1lIII1l1l1,true) end end});


llI11I1I11I1:Toggle({Name=llll1I1111I("\68\150\2\83\77\25\88\106\26\117\161\138\98\242\108\121",9),Description=llll1I1111I("\32\163\225\151\157\159\147\141\239\42\63\207\104\249\226\34\148\15\91\57\94\86\101\124\127\163\143\124\210\111\53\27\231",154),Flag=llll1I1111I("\137\112\254\98\106\62\226\151\230\180\161\200",84)});
llI11I1I11I1:Button({Name=llll1I1111I("\185\54\210\214\164\17\196\169\203\197\217\76\87\108\240\203\9\227\33\44\51\200\77\25\122\82",181),Action=llll1I1111I("\91\234\254\159\159",230),Callback=function() 
pcall(function() 
llll1Ill1l:WriteJSON(l1lI11IllI,{}) end);

if llI11III11 then 
local l1lI1lIll1l1I=workspace.CurrentCamera;
local llIIIl1l1l=(l1lI1lIll1l1I and l1lI1lIll1l1I.ViewportSize) or Vector2.new(800,400);
llI11III11.Position=UDim2.fromOffset((llIIIl1l1l.X / 2) - 150,76);
l1lIII1l1l1(true) end end});




local lIIIIlII1llI1=l1I1IllI1I1l1:Section(llll1I1111I("\162\3\90\119\19\90\121\96\60",10));
local lIll1lIl111I1;
local function l1IIlIlIllIlI() 
for l11IlIl11I1,lI1lll1I in ipairs(lIll1lIl111I1 or {}) do 
for lII1Il1I1,ll1lI11I in ipairs(lI1lll1I.rows) do 
ll1lI11I._frame.Visible=(lI1lI1lIIll.musicAdd or llll1I1111I("\6\34\37\215\70\20",55)) == lI1lll1I.name end end end;



lIIIIlII1llI1:Segmented({Name=llll1I1111I("\236\160\197\136\147\178\88\124",219),Flag=llll1I1111I("\210\66\115\128\50\230\209\182",162),Options={llll1I1111I("\78\49\80\170\230\216",107),llll1I1111I("\33\109\15\3",27),llll1I1111I("\198\67",146),llll1I1111I("\93\202\93\70",69)},Default=llll1I1111I("\238\255\14\165\62\87",35),Callback=function() 
task.defer(l1IIlIlIllIlI) end});

local lI1IllII={};
local lI11lII1I1I=lIIIIlII1llI1:Input({Name=llll1I1111I("\58\138\140\232\40\183\182\173\137\165\158\142\191\95\53\196\106\246\30",134),Placeholder=llll1I1111I("\41\164\188\244\134\194\201\19\101\151\89\194\218\162",124)});
local l1II111I1Il;
local function lIl1II111lI() 
local ll1Il1llII1=l1II111I1Il:Get();
for l1III1ll11,llIIIllIIlIlI in ipairs(lI1IllII) do 
if llIIIllIIlIlI.label == ll1Il1llII1 then 
return llIIIllIIlIlI end end end;



local llIIlIl1llI=lIIIIlII1llI1:Button({Name=llll1I1111I("\186\10\12\104\168\55",6),Description=llll1I1111I("\79\74\206\157\96\155\80\117\72\203\110\58\161\187\233\131\224\149\94\113\141\11\200\222\188\96\254\232\206\208\110\70\70",49),Action=llll1I1111I("\192\208\80\116\128\67",161),Callback=function() 
local l11llIIlII=lI11lII1I1I:Get():gsub(llll1I1111I("\4\238\161\184",124),llll1I1111I("",238)):gsub(llll1I1111I("\168\87\106\108",251),llll1I1111I("",237));
if (# l11llIIlII) < 2 then 
llll1Ill1l:Notify({Title=llll1I1111I("\16\97\2\113\38",43),Content=llll1I1111I("\199\142\222\162\238\254\186\234\192\73\23\185\78\197\133\131\113\243\183\196\42\47\76\64\77\196\244\71",122),Type=llll1I1111I("\238\126\143\228\18\129\225",118)});
return  end;

task.spawn(function() 
l11I1I1I1l11=llll1I1111I("\240\224\96\100\144\51\176\213\175\23\143\214",145);
local l1l1II1I=pcall(function() 
local l1lllIl1I1=lIII11l1({Url=llll1I1111I("\93\168\253\220\216\135\22\49\138\35\200\192\254\67\198\162\201\195\129\18\88\98\228\129\15\172\62\47\34\206\65\93\102\89\27\58\34\254\124\17\189\66\238\190\209\35\162\133\241\252\181\189\184\136\70\125\100\141\4\14\29\242\105\54\30\121\48\27\4\15\157\227",125) .. lIlllll1IIlI:UrlEncode(l11llIIlII),Method=llll1I1111I("\79\188\53",9)});
local l11lII11I={};
for lllII111l1,lIl11I1II111 in ipairs(lIlllll1IIlI:JSONDecode(l1lllIl1I1.Body).data or {}) do 
table.insert(l11lII11I,tostring(lIl11I1II111.id)) end;

if (# l11lII11I) == 0 then 
l11I1I1I1l11=llll1I1111I("\27\40\100\215\64\15\92\92\25\59\111\255\122\80\231",55) .. l11llIIlII;
return  end;

local l1Illl1lll=lIII11l1({Url=llll1I1111I("\251\131\218\183\189\165\181\182\206\87\25\234\15\197\202\128\111\232\166\153\61\96\71\6\75\216\239\5\179\72\77\127\192\114\60\81\71\28\223\150\249\54\63\144\53\178\168\177\12\195\155\227\223\134\166\186\32\246\211\58\148\51\28\86\160\10",122) .. table.concat(l11lII11I,llll1I1111I("\9",109)),Method=llll1I1111I("\134\251\123",184)});
local l11II1lII1I,lIIIIlIlI1,l1Ill1111II={},{},{};
for l1lI1111II,lII1111l1II1I in ipairs(lIlllll1IIlI:JSONDecode(l1Illl1lll.Body).data or {}) do 
local l11IIIl11I=lII1111l1II1I.asset;
local ll1I1l1lllI1=l11IIIl11I and l11IIIl11I.audioDetails;
if (l11IIIl11I and ll1I1l1lllI1) and (ll1I1l1lllI1.audioType ~= llll1I1111I("\50\113\186\53\118\54\124\45\11\6\55",24)) then 
local lIIlIlI1lllI=((ll1I1l1lllI1.title or l11IIIl11I.name) or llll1I1111I("\7\218\115\252",228)) .. (llll1I1111I("\142\136\163",144) .. (ll1I1l1lllI1.artist or llll1I1111I("\76",154)));
local llI111lI1=lIIlIlI1lllI;
lIIIIlIlI1[lIIlIlI1lllI]=(lIIIIlIlI1[lIIlIlI1lllI] or 0) + 1;
if lIIIIlIlI1[lIIlIlI1lllI] > 1 then 
llI111lI1=lIIlIlI1lllI .. (llll1I1111I("\127\255",66) .. (lIIIIlIlI1[lIIlIlI1lllI] .. llll1I1111I("\211",220))) end;

table.insert(l11II1lII1I,{label=llI111lI1,name=lIIlIlI1lllI,id=tostring(l11IIIl11I.id)});
table.insert(l1Ill1111II,llI111lI1) end end;


lI1IllII=l11II1lII1I;
l1II111I1Il:Refresh(l1Ill1111II);
if l1Ill1111II[1] then 
l1II111I1Il:Set(l1Ill1111II[1],true) end;

l11I1I1I1l11=(((# l11II1lII1I) > 0) and ((# l11II1lII1I) .. llll1I1111I("\182\165\135\162\130\3\60\210\199\79\61\115\168\52\54\16\8\34\82\0\41\155\248\65\235\122\142\249\91\191\234\142\143\151\240\148\164\58\4\245",206))) or (llll1I1111I("\86\166\113\123\18\10\38\7\67\35\174\163\93\255\57\157\231\11\193",25) .. l11llIIlII) end);

if not l1l1II1I then 
l11I1I1I1l11=llll1I1111I("\150\178\213\39\214\132\185\230\188\177\179\140\1",167);
llll1Ill1l:Notify({Title=llll1I1111I("\248\41\122\69\72",253),Content=llll1I1111I("\91\166\36\100\25\10\102\0\67\55\164\183\80\243\57\143\224\28\193\234\130\150\221\235\139\245\48\19\231\98\230\171\139\157\30\90\56\106",25),Type=llll1I1111I("\58\11\205\105\228\225\155",211)}) end end) end});



l1II111I1Il=lIIIIlII1llI1:Dropdown({Name=llll1I1111I("\231\48\156\9\58\78\231\49\127\120\103\63\18\30",4),Flag=llll1I1111I("\168\185\234\245\248\255\76\125\238\79\197",141),Options={}});
local ll1lIIIII1=lIIIIlII1llI1:Button({Name=llll1I1111I("\161\226\30\146\162\145\143\200\139\153\167",136),Action=llll1I1111I("\173\84\94\112",255),Callback=function() 
local l1lIII1IlI=lIl1II111lI();
if l1lIII1IlI then 
llI1lI1IllI({name=l1lIII1IlI.name,id=l1lIII1IlI.id},0) else 

llll1Ill1l:Notify({Title=llll1I1111I("\24\50\55\204\70",55),Content=llll1I1111I("\94\79\158\53\174\167\156\75\210\134\177\217\197\163\168\143\250\154\41\158\15\44\88\243",147),Type=llll1I1111I("\164\86\28\105\103\49\61",58)}) end end});


local lllllI1I11I=lIIIIlII1llI1:Button({Name=llll1I1111I("\56\155\185\138\41\170\149\250\250\163\194\165\152\79\37\216\201\31\1\123\178\51\127\12\18",150),Description=llll1I1111I("\182\209\180\136\214\176\238\213\125\19\225\23\201\247\137\61\217\86\32\43\126\0\123\88\222\254",139),Action=llll1I1111I("\82\19\74",250),Callback=function() 
local ll1III1l1lI=lIl1II111lI();
if not ll1III1l1lI then 
llll1Ill1l:Notify({Title=llll1I1111I("\168\153\202\149\152",173),Content=llll1I1111I("\30\1\96\122\54\8\119\23\130\184\255\6\205\156\243\35\186\180\151\241\183\131\147\239",59),Type=llll1I1111I("\18\22\102\155\60\98\30",7)});
return  end;

local l111lIl1lI1=llll1Ill1l:ReadJSON(llllIllll11l) or {};
table.insert(l111lIl1lI1,{name=ll1III1l1lI.name,id=ll1III1l1lI.id});
llll1Ill1l:WriteJSON(llllIllll11l,l111lIl1lI1);
lll11I1II();
lII11I1I11:Refresh(lllI11111,true);
llll1Ill1l:Notify({Title=llll1I1111I("\23\190\161\250\197",124),Content=ll1III1l1lI.name .. llll1I1111I("\145\175\91\207\167\199\138\143\81\21\103\227\201\93\145\33\32\93\196\27\30\122\73\31\96",200)}) end});


local lIII1IIlll=lIIIIlII1llI1:Input({Name=llll1I1111I("\106\122\228\212\99\167\32\37\83\137\95\9\112\97",1),Placeholder=llll1I1111I("\128\157\161\251\186\142\176",187)});
local lIlI11IlII1II=lIIIIlII1llI1:Input({Name=llll1I1111I("\174\55\13\119\18\70\100\98",10),Placeholder=llll1I1111I("\60\193\105\235\10\60\200\76\20\69\92\28\117\98\53\180\202\104\253\56",228)});
local l11lI1l1=lIIIIlII1llI1:Button({Name=llll1I1111I("\100\72\29\156\214\244\41\66\146\45\186",109),Description=llll1I1111I("\73\205\179\173\246\212\183\221\68\100\244\7\217\192\252\108\243\244\159\53\117\3\7\103\212\246\10\249\125\118\56\154\94\100\82\73\3\37\211\177\121\69\223\51\165\170\156\89\207\149\242\211\197\188\174\146\233",123),Action=llll1I1111I("\0\90\203",56),Callback=function() 
local lI1l11Il=lIlI11IlII1II:Get():gsub(llll1I1111I("\40\89",147),llll1I1111I("",177));
if not lI1l11Il:match(llll1I1111I("\171\244\189\152\155\142\70\100\132\60",189)) then 
llll1Ill1l:Notify({Title=llll1I1111I("\167\238\241\138\181",204),Content=llll1I1111I("\59\143\85\249\13\158\139\201\99\170\235\132\234\239\153\157\158\5\52\137\102\14\1\122\211\63\122\19\30\5\85\86\111\168\162\25\233\99\113\242\16\221\145\248\222\206\228\237\255\39\15\224\95\243\181\129\103\5\79\46\41\119\110\57\78\211\208\120\207\23\104\50\176\39\56\94\178\234\132",114),Type=llll1I1111I("\84\100\243\248\26\181\62",17)});
return  end;

local lIlllII1ll=lIII1IIlll:Get();
if lIlllII1ll == llll1I1111I("",214) then 
lIlllII1ll=(lI1l11Il:match(llll1I1111I("\101\49\225\40\208\164\213\200\83\17\38\83\1",211)) or llll1I1111I("\142\62\62\4\113\33\13",42)):gsub(llll1I1111I("\216\255\29\167",99),llll1I1111I("\206",208)) end;

local lIlIllIII=llll1Ill1l:ReadJSON(llllIllll11l) or {};
table.insert(lIlIllIII,{name=lIlllII1ll,url=lI1l11Il});
llll1Ill1l:WriteJSON(llllIllll11l,lIlIllIII);
lll11I1II();
lII11I1I11:Refresh(lllI11111,true);
lII11I1I11:Set(lIlllII1ll,true);
lIlI11IlII1II:Set(llll1I1111I("",116),true);
lIII1IIlll:Set(llll1I1111I("",77),true);
llll1Ill1l:Notify({Title=llll1I1111I("\160\189\188\112\246",239),Content=lIlllII1ll .. llll1I1111I("\237\133\229\236\176\132\247\133\2\106\43\143\8\79\112\164\46\96\95",187)}) end});

local lII1Il11=lIIIIlII1llI1:Input({Name=llll1I1111I("\129\88\12\107\97\39\122\56\26\131\89\182\65\190\161",58),Placeholder=llll1I1111I("\72\38\104\119\245\211\63\188\50\47\64\172\199\148\236",47),Numeric=true});
local lI1llIlI1l=lIIIIlII1llI1:Button({Name=llll1I1111I("\27\159\32\42\16\176\60\4\108\99\121\21\31",21),Description=llll1I1111I("\84\205\93\90\64\248\118\37\21\180\236\205\217\157\80\106",69),Action=llll1I1111I("\243\75\31\110",74),Callback=function() 
local l11I1I1lll=tostring(lII1Il11:Get()):gsub(llll1I1111I("\240\184",157),llll1I1111I("",148));
if l11I1I1lll == llll1I1111I("",70) then 
llll1Ill1l:Notify({Title=llll1I1111I("\210\98\83\160\18",130),Content=llll1I1111I("\22\27\133\163\81\75\136\133\184\40\164\236\148\139\225\189\167\229\39\63\193\104\237\85",97),Type=llll1I1111I("\212\70\12\121\87\1\45",74)});
return  end;

llI1lI1IllI({name=llll1I1111I("\249\92\213\129\242\164\168\144\227",185) .. l11I1I1lll,id=l11I1I1lll},0) end});

local ll1I1IlI=lIIIIlII1llI1:Paragraph(llll1I1111I("\192\209\143\223\92\110\130\92",143),llll1I1111I("\105\52\50\90\54\80\123\144\212\115\212\87\124\21\167\106\52\191\189\179\226\200\215\71\101\194\94\139\222\185\69\248\185\203\195\96\83\29\109\236\248\17\184\41\25\110\225\74\22\78\65\83\39\61\235\51\26\229\9\174\165\194\54\147\212\187\213\140\164\182\152\19\213\54\152\82\119\6\147\43\127\114\50\32\14\2\12\211\177\85\77\130\135\182\3\187\239\219\182\177\151\158\160\99\56\220\110\239\89\100\158\67\78\3\23\94\117\104\55\165\129\118\163",12));
local lI1III11ll1lI=lIIIIlII1llI1:Button({Name=llll1I1111I("\245\100\83\79\39\210\225\81\191\54\81\47\200",254),Description=llll1I1111I("\121\222\238\13\162\7\27\63\195\36\110\70\64\27\154\151\224\96\119\217\39\190\169\167\80\135\151\249\158\155\162\172\63\224\207\59\154\52\37\83\176\82\78\97\97\51\62\60\29",34),Action=llll1I1111I("\94\199\160\166",123),Callback=function() 
local ll11l1II1III=llllllIll11();
lll11I1II();
lII11I1I11:Refresh(lllI11111,true);
ll1I1IlI:Set(llll1I1111I("\227\220\163\93\117\129\48\208",144),((ll11l1II1III == 0) and llll1I1111I("\227\171\129\201\128\164\94\126\173\204\22\171\40\60\28\203\82\1\127\92\75\112\4\14\109\67\239\22\147\255\225\13\254\196\232\230\161\143\247\181\8\38\43\134\74\28\60\186\50\102\26\107\53\17\4\36\221\188\64\251\121\154\254\81\205\240\137\141\219\160\132\178\44\4\159\102\234\238\149\131\83",219)) or (ll11l1II1III .. (llll1I1111I("\139\117\8\31\117",245) .. ((((ll11l1II1III == 1) and llll1I1111I("",133)) or llll1I1111I("\57",108)) .. llll1I1111I("\77\44\48\146\3\11\60\172\51\112\81\121\33\20\2\37\221\174\64\183\105\151\233\93\185\246\128\139\222\160\155\184\62\30\145",243))))) end});

lIll1lIl111I1={{name=llll1I1111I("\53\190\226\130",154),rows={ll1I1IlI,lI1III11ll1lI}},{name=llll1I1111I("\160\176\48\20\224\99",193),rows={lI11lII1I1I,llIIlIl1llI,l1II111I1Il,ll1lIIIII1,lllllI1I11I}},{name=llll1I1111I("\194\236\205\48",176),rows={lIII1IIlll,lIlI11IlII1II,l11lI1l1}},{name=llll1I1111I("\207\163",222),rows={lII1Il11,lI1llIlI1l}}};





l1IIlIlIllIlI();
task.delay(0.5,l1IIlIlIllIlI);
l1I1IllI1I1l1:Section(llll1I1111I("\140\53\53\221\104\227\246",210)):Paragraph(llll1I1111I("\181\167\52\3\163\102\252\248\145\138",193),llll1I1111I("\42\236\104\52\185\249\248\202\179\193\67\103\128\64\218\145\248\66\244\190\212\202\33\121\66\102\205\243\28\191\121\19\33\215\66\23\64\68\20\48\214\246\121\8\160\36\164\226\148\9\221\129\254\225\143\167\166\129\65\245\16\219\59\2\8\237\111\40\35\52\2\1\50\7\146\174\3\25\140\152\237\37\165\251\221\135\174\153\134\229\39\36\220\118\185\41\103\155\13\87\21\83\66\36\28\34\191\198\98\254\109\98\23\73\130\220\178\182\196\186",105));

local l1l1I1I1Il=lIll11Illl1lI.Ended:Connect(function() 
if ((lI1lI1lIIll.musicAfter or llll1I1111I("\96\64\123\207",16)) == llll1I1111I("\51\81\41\12",11)) and (lI1lll1IIl > 0) then 
lIIIIIIl1I(1) else 

l1IlII1II1I1l=false;
l11I1I1I1l11=llll1I1111I("\213\220\95\111\144\67\204\207",161) end end);


task.spawn(function() 
while llll1Ill1l.Window == ll111IIIIIIII do 
local lI1ll1lll=(lIll11Illl1lI.TimeLength > 0) and (lIll11Illl1lI.IsPlaying or l1IlII1II1I1l);
local l1I1I1Il1Il=(lI1ll1lll and string.format(llll1I1111I("\168\219\138\202\21\45\199\10\214",143),(l1IlII1II1I1l and llll1I1111I("\229\198\145\118\224\184\105\112\207\159\15\25",215)) or llll1I1111I("",120),l1lIlllI1(lIll11Illl1lI.TimePosition),l1lIlllI1(lIll11Illl1lI.TimeLength))) or llll1I1111I("",175);
ll1l1IIllI1:Set(llll1I1111I("\199\96\122\90\27\147\215\166\175\201\245",102),(lI1ll1lll and (l11I1I1I1l11 .. (llll1I1111I("\238",84) .. l1I1I1Il1Il))) or l11I1I1I1l11);
lIlIl1I11I();
if llI11III11 and llI11III11.Visible then 
lIlI1ll11Il1.title.Text=l11I1I1I1l11;
lIlI1ll11Il1.clock.Text=l1I1I1Il1Il;
lIlI1ll11Il1.fill.Size=UDim2.new((lI1ll1lll and math.clamp(lIll11Illl1lI.TimePosition / lIll11Illl1lI.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


llll1Ill1l:OnUnload(function() 
l11IlI1IlIlll=l11IlI1IlIlll + 1;
l1l1I1I1Il:Disconnect();
lIll11Illl1lI:Destroy();
if llI11III11 then 
llI11III11:Destroy();
llI11III11=nil end end) end;





if l1IIIII1lI111.TouchEnabled then 
local l1lI1lIII=lllI1Ill1:Section(llll1I1111I("\252\54\180\251\229\180\178\139\189\129\3\41\207\152",169));
local l1l1I111Il11=llll1Ill1l.Folder .. llll1I1111I("\137\115\93\84\100\215\199\29\184\38\82\63\207\1\44\92\89\25",254);
local ll11lI1l1IlI=llll1Ill1l:ReadJSON(l1l1I111Il11);
if type(ll11lI1l1IlI) ~= llll1I1111I("\167\148\19\42\198",225) then 
ll11lI1l1IlI={} end;

local l1I1I111llll1={{id=llll1I1111I("\49\150\28\19",5),name=llll1I1111I("\140\210\255\241",158),names={llll1I1111I("\143\162\217\37\247\153\237\244\178\182",167)}},{id=llll1I1111I("\174\224\152\251\174",171),name=llll1I1111I("\224\180\187\208\226\244\200\72",140),names={llll1I1111I("\26\45\22\118\94\190\1\170\178\197\25\185\131\238\239",112),llll1I1111I("\55\44\191\135\110\226\106\95\16\28\156\202\174\176\200\247\232\227\83\23\254\94",65)}}};



local function lI1I1Il1lIl() 
return (lI1lI1lIIll.touchCtlAll and llll1I1111I("\110\235\252",18)) or tostring(game.GameId) end;

local function ll11lI1lIl1() 
local lIlIII1I=lI1I1Il1lIl();
if type(ll11lI1l1IlI[lIlIII1I]) ~= llll1I1111I("\213\191\109\247\183",216) then 
ll11lI1l1IlI[lIlIII1I]={} end;

return ll11lI1l1IlI[lIlIII1I] end;

local function lII11l11Il() 
local lII11IIIl1I=llllIl1IlI:FindFirstChildOfClass(llll1I1111I("\218\151\131\186\147\143\140\54\61",172));
local lII11lllI1I11=lII11IIIl1I and lII11IIIl1I:FindFirstChild(llll1I1111I("\188\118\244\187\37\19\100\77",233));
return lII11lllI1I11 and lII11lllI1I11:FindFirstChild(llll1I1111I("\109\208\232\137\115\204\73\33\34\101\77\125\113\221\233\12\204",214)) end;

local function l1l1lI111l(lll1I1lI,l11llIIlIlI) 
for lIll11ll,lIllIIIll in ipairs(l11llIIlIlI.names) do 
local l1lIl1I1I1=lll1I1lI:FindFirstChild(lIllIIIll);
if l1lIl1I1I1 and l1lIl1I1I1:IsA(llll1I1111I("\68\80\200\185\113\209\92\120\28",49)) then 
return l1lIl1I1I1 end end;


return nil end;






local l1I1llII11l11=setmetatable({},{__mode=llll1I1111I("\180",194)});
local ll1lllll=false;
local function llII1l1I(l1IIII11I1) 
l1I1llII11l11[l1IIII11I1]=nil;
if l1IIII11I1:GetAttribute(llll1I1111I("\47\113\172\26\98\3\118\34\11\1",24)) then 
ll1lllll=true;
l1IIII11I1.AnchorPoint=l1IIII11I1:GetAttribute(llll1I1111I("\253\120\45\102\64\28\210\214\253",90)) or l1IIII11I1.AnchorPoint;
l1IIII11I1.Position=l1IIII11I1:GetAttribute(llll1I1111I("\16\58\16\187\163\174",96)) or l1IIII11I1.Position;
l1IIII11I1.Size=l1IIII11I1:GetAttribute(llll1I1111I("\216\184\129\130\158\21\45",206)) or l1IIII11I1.Size;
l1IIII11I1:SetAttribute(llll1I1111I("\125\122\242\231\51\187\37\34\93\205",1),false);
ll1lllll=false end end;


local function l1IIIIIIIIIl(ll1Il1l111l1,l1111lIIl) 
if l1111lIIl:GetAttribute(llll1I1111I("\77\74\194\183\125\216\81\116\26",49)) == nil then 
l1111lIIl:SetAttribute(llll1I1111I("\191\225\28\170\236\128\130\212\140",136),l1111lIIl.AnchorPoint) end;

if (not l1I1llII11l11[l1111lIIl]) and (not l1111lIIl:GetAttribute(llll1I1111I("\203\248\151\84\5\92\53\41\120\124",231))) then 
l1111lIIl:SetAttribute(llll1I1111I("\164\244\225\179\185\174",204),l1111lIIl.Position);
l1111lIIl:SetAttribute(llll1I1111I("\163\165\188\52\132\149\249",115),l1111lIIl.Size) end;

local l1I1lI11I1IIl=ll11lI1lIl1()[ll1Il1l111l1.id];
if not (lI1lI1lIIll.touchCtl and (type(l1I1lI11I1IIl) == llll1I1111I("\161\166\166\73\192",183))) then 
llII1l1I(l1111lIIl);
return  end;

local l11IIIIlI=l1111lIIl:GetAttribute(llll1I1111I("\165\60\194\224\185\75\204",181)) or l1111lIIl.Size;
local lIl1lI1I=math.clamp(tonumber(l1I1lI11I1IIl.s) or 1,0.4,3);
local lllII1ll11l=l1I1llII11l11[l1111lIIl] or {};
l1I1llII11l11[l1111lIIl]=lllII1ll11l;
ll1lllll=true;
l1111lIIl.AnchorPoint=Vector2.new(0.5,0.5);
l1111lIIl.Position=UDim2.new(tonumber(l1I1lI11I1IIl.x) or 0.5,0,tonumber(l1I1lI11I1IIl.y) or 0.5,0);
l1111lIIl.Size=UDim2.new(l11IIIIlI.X.Scale * lIl1lI1I,math.floor((l11IIIIlI.X.Offset * lIl1lI1I) + 0.5),l11IIIIlI.Y.Scale * lIl1lI1I,math.floor((l11IIIIlI.Y.Offset * lIl1lI1I) + 0.5));
lllII1ll11l.pos,lllII1ll11l.size=l1111lIIl.Position,l1111lIIl.Size;
l1111lIIl:SetAttribute(llll1I1111I("\0\42\0\90\76\189\25\170\180\202",112),true);
ll1lllll=false end;

local ll11l1IIIlIl=setmetatable({},{__mode=llll1I1111I("\102",15)});
local function l1II1lll(lIll1lIll1Il,lll111I1l) 
if ll11l1IIIlIl[lll111I1l] then 
return  end;

ll11l1IIIlIl[lll111I1l]=true;
local function l11IllIlIIll() 
local lI1IlIl1III11=l1I1llII11l11[lll111I1l];
if (ll1lllll or (not lI1IlIl1III11)) or ((lll111I1l.Position == lI1IlIl1III11.pos) and (lll111I1l.Size == lI1IlIl1III11.size)) then 
return  end;

if lll111I1l.Size ~= lI1IlIl1III11.size then 
lll111I1l:SetAttribute(llll1I1111I("\209\120\67\154\24\189\176",130),lll111I1l.Size) end;

if lll111I1l.Position ~= lI1IlIl1III11.pos then 
lll111I1l:SetAttribute(llll1I1111I("\125\122\242\246\44\184",1),lll111I1l.Position) end;

l1IIIIIIIIIl(lIll1lIll1Il,lll111I1l) end;

l1II1l1I1Il1(lll111I1l:GetPropertyChangedSignal(llll1I1111I("\37\94\120\20",46)):Connect(l11IllIlIIll));
l1II1l1I1Il1(lll111I1l:GetPropertyChangedSignal(llll1I1111I("\38\88\113\24\35\166\135\111",46)):Connect(l11IllIlIIll)) end;

local function lIl11ll11() 
local l1l11II11l1=lII11l11Il();
if not l1l11II11l1 then 
return  end;

for lIlIlIl11I,l1IlIll1111l in ipairs(l1I1I111llll1) do 
local llll1IllIIll=l1l1lI111l(l1l11II11l1,l1IlIll1111l);
if llll1IllIIll then 
l1II1lll(l1IlIll1111l,llll1IllIIll);
l1IIIIIIIIIl(l1IlIll1111l,llll1IllIIll) end end end;



llll1Ill1l:OnUnload(function() 
local lll1l1lll1=lII11l11Il();
if lll1l1lll1 then 
for l111lIl1I1lI,lll11I11I1I1 in ipairs(l1I1I111llll1) do 
local lIlI11lI11l=l1l1lI111l(lll1l1lll1,lll11I11I1I1);
if lIlI11lI11l then 
llII1l1I(lIlI11lI11l) end end end end);






local lIIIl11I1II=false;
local function lll1IlIIllI() 
if lIIIl11I1II then 
return  end;

local l1I1lllI1l=lII11l11Il();
local lI1l11III={};
if l1I1lllI1l then 
for llllIl1llI1ll,ll1IIllII1I in ipairs(l1I1I111llll1) do 
local lIlIllll1=l1l1lI111l(l1I1lllI1l,ll1IIllII1I);
if lIlIllll1 and (lIlIllll1.AbsoluteSize.X > 0) then 
table.insert(lI1l11III,{ctl=ll1IIllII1I,obj=lIlIllll1}) end end end;



if (# lI1l11III) == 0 then 
llll1Ill1l:Notify({Title=llll1I1111I("\29\26\209\178\76\30\138\131\184\42\190\230\137\150\174\152\144\229\41\51\193\126",97),Type=llll1I1111I("\79\200\67\6\116\106\6",57)});
return  end;

lIIIl11I1II=true;
if not lI1lI1lIIll.touchCtl then 
l1IlII11III.touchCtl:Set(true) end;

lIl11ll11();
ll111IIIIIIII:SetVisible(false);
ll111IIIIIIII._float.Visible=false;
local lI1I1ll1I=Color3.new(1,1,1);
local l11I11lIIlI1=lIl11l11(llll1I1111I("\5\75\167\63\32\118\126\47\49\59",40),{Name=llll1I1111I("\201\247\234\202\77\55\243\86\193",159),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=llll1I1111I("",111),AutoButtonColor=false,ZIndex=60,Parent=ll111IIIIIIII.Gui});









local lIlI11ll1ll={};
local lII11l11lII11=lI1l11III[1];
local lI1II1Il1;

local function l1l1lIIll11lI(lIl11IIl) 
local l1lllII1I=ll11lI1lIl1();
local lIllIllI=l1lllII1I[lIl11IIl.ctl.id];
if type(lIllIllI) ~= llll1I1111I("\122\100\65\183\153",48) then 
local l111lI11=lIl11IIl.obj.AbsolutePosition + (lIl11IIl.obj.AbsoluteSize / 2);
lIllIllI={x=(l111lI11.X - l1I1lllI1l.AbsolutePosition.X) / l1I1lllI1l.AbsoluteSize.X,y=(l111lI11.Y - l1I1lllI1l.AbsolutePosition.Y) / l1I1lllI1l.AbsoluteSize.Y,s=1};




l1lllII1I[lIl11IIl.ctl.id]=lIllIllI end;

return lIllIllI end;

local function lIIlI1I111lll(llI1I1II1IIl) 
local l1II1lII1l1l=llI1I1II1IIl.obj;
local lllIl111l=l1II1lII1l1l.AbsolutePosition - l11I11lIIlI1.AbsolutePosition;
llI1I1II1IIl.handle.Position=UDim2.fromOffset(lllIl111l.X,lllIl111l.Y);
llI1I1II1IIl.handle.Size=UDim2.fromOffset(l1II1lII1l1l.AbsoluteSize.X,l1II1lII1l1l.AbsoluteSize.Y) end;

local function lI1lII1l() 
local lI11l1l11lll=ll11lI1lIl1()[lII11l11lII11.ctl.id];
local l11111l1I1lIl=math.floor(((((type(lI11l1l11lll) == llll1I1111I("\135\180\51\10\230",193)) and lI11l1l11lll.s) or 1) * 100) + 0.5);
lI1II1Il1.Text=lII11l11lII11.ctl.name .. (llll1I1111I("\155\35",229) .. (l11111l1I1lIl .. llll1I1111I("\70",81)));
for llIIlI11ll1l,lI1l1II1III in ipairs(lI1l11III) do 
lI1l1II1III.stroke.Thickness=((lI1l1II1III == lII11l11lII11) and 3) or 1.5;
lI1l1II1III.handle.BackgroundTransparency=((lI1l1II1III == lII11l11lII11) and 0.72) or 0.86 end end;



local lI1I1I11;
for ll1lIII1l11,l1lI1llll in ipairs(lI1l11III) do 
local l11I1l1IIll=lIl11l11(llll1I1111I("\254\190\186\215\212\232\223\87\27\251",140),{Text=llll1I1111I("",129),AutoButtonColor=false,BackgroundColor3=lI1I1ll1I,BackgroundTransparency=0.86,ZIndex=61,Parent=l11I11lIIlI1});







lll11lIll11(l11I1l1IIll,((l1lI1llll.ctl.id == llll1I1111I("\143\153\212\140",173)) and 999) or 18);
local llII111lll=lIl11l11(llll1I1111I("\158\58\146\167\194\62\162\133",149),{Thickness=1.5,Color=lI1I1ll1I,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11I1l1IIll});
llll1Ill1l.AccentGradient(llII111lll);
lIl11l11(llll1I1111I("\71\18\86\51\2\126\120\124\67",250),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1lI1llll.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lI1I1ll1I,ZIndex=62,Parent=l11I1l1IIll});









l1lI1llll.handle,l1lI1llll.stroke=l11I1l1IIll,llII111lll;
lIIlI1I111lll(l1lI1llll);
table.insert(lIlI11ll1ll,l11I1l1IIll.InputBegan:Connect(function(l1l1l1lIlI1ll) 
if (l1l1l1lIlI1ll.UserInputType == Enum.UserInputType.Touch) or (l1l1l1lIlI1ll.UserInputType == Enum.UserInputType.MouseButton1) then 
lII11l11lII11=l1lI1llll;
local lI1II1lll1I1=l1l1lIIll11lI(l1lI1llll);
lI1I1I11={it=l1lI1llll,input=l1l1l1lIlI1ll,start=Vector2.new(l1l1l1lIlI1ll.Position.X,l1l1l1lIlI1ll.Position.Y),x=lI1II1lll1I1.x,y=lI1II1lll1I1.y};
lI1lII1l() end end)) end;



table.insert(lIlI11ll1ll,l1IIIII1lI111.InputChanged:Connect(function(lIlI1I11lII1I) 
if not lI1I1I11 then 
return  end;

local l1lIl1llll1lI=lI1I1I11.input.UserInputType == Enum.UserInputType.Touch;
if (l1lIl1llll1lI and (lIlI1I11lII1I ~= lI1I1I11.input)) or ((not l1lIl1llll1lI) and (lIlI1I11lII1I.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local l1IIlI1I1=Vector2.new(lIlI1I11lII1I.Position.X,lIlI1I11lII1I.Position.Y) - lI1I1I11.start;
local l1IIllII1IIll=l1l1lIIll11lI(lI1I1I11.it);
l1IIllII1IIll.x=math.clamp(lI1I1I11.x + (l1IIlI1I1.X / l1I1lllI1l.AbsoluteSize.X),0.03,0.97);
l1IIllII1IIll.y=math.clamp(lI1I1I11.y + (l1IIlI1I1.Y / l1I1lllI1l.AbsoluteSize.Y),0.03,0.97);
l1IIIIIIIIIl(lI1I1I11.it.ctl,lI1I1I11.it.obj);
lIIlI1I111lll(lI1I1I11.it) end));

table.insert(lIlI11ll1ll,l1IIIII1lI111.InputEnded:Connect(function(l11IlIlIl11I) 
if lI1I1I11 and ((l11IlIlIl11I == lI1I1I11.input) or (l11IlIlIl11I.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI1I1I11=nil end end));




local llIlIlI1llI1=lIl11l11(llll1I1111I("\210\7\188\54\92",36),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=l11I11lIIlI1});







l1lIlIl1Il11(llIlIlI1llI1,llll1I1111I("\145\148\18\45\196\153\6\30\118\173\18\103\17\11\51\71",225),llll1I1111I("\38\228\110\224\238\132\120\6\68\63",212));
lll11lIll11(llIlIlI1llI1,14);
llll1Ill1l.Stroke(llIlIlI1llI1);
llll1Ill1l.Pad(llIlIlI1llI1,6,6,6,6);
llll1Ill1l.List(llIlIlI1llI1,6,true);
local function l1IllIllI(l1lIl11l,lIIlIII1Il,l1ll1l1l,lI11llI111) 
local lIIIII11Il=lIl11l11(llll1I1111I("\9\31\247\67\255\234\152\105\226\74",195),{Size=UDim2.new(0,lIIlIII1Il,0,40),Text=llll1I1111I("",175),AutoButtonColor=false,LayoutOrder=l1ll1l1l,ZIndex=64,Parent=llIlIlI1llI1});







lll11lIll11(lIIIII11Il,10);
local lll1111Il11l=lIl11l11(llll1I1111I("\213\155\151\15\126\50\24\78\98",248),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1lIl11l,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=lIIIII11Il});








if lI11llI111 then 
lIIIII11Il.BackgroundColor3=lI1I1ll1I;
llll1Ill1l.AccentGradient(lIIIII11Il);
l1lIlIl1Il11(lll1111Il11l,llll1I1111I("\145\178\204\33\246\131\245\239\175\235",167),llll1I1111I("\92\25\111\36\45\122\116\109",250)) else 

l1lIlIl1Il11(lIIIII11Il,llll1I1111I("\124\84\112\224\203\15\170\38\47\90\236\84\30\124\72\88",0),llll1I1111I("\230\210\150\99\228\191\44",215));
l1lIlIl1Il11(lll1111Il11l,llll1I1111I("\207\70\201\215\163\110\245\191\199\111",197),llll1I1111I("\137\241\137\236",171)) end;

local llIlIl1Il1=lIl11l11(llll1I1111I("\62\154\114\80\49\221\76",53),{Parent=lIIIII11Il});
lIIIII11Il.MouseButton1Click:Connect(function() 
llll1Ill1l.Press(llIlIl1Il1) end);

return lIIIII11Il end;

local lI1l1III=l1IllIllI(llll1I1111I("\74\209\83",169),40,1);
lI1II1Il1=lIl11l11(llll1I1111I("\149\219\87\207\190\242\216\142\162",184),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=llll1I1111I("",235),LayoutOrder=2,ZIndex=64,Parent=llIlIlI1llI1});









l1lIlIl1Il11(lI1II1Il1,llll1I1111I("\239\102\233\247\67\142\21\95\39\79",229),llll1I1111I("\92\156\25\76",9));
local lll11l1Il=l1IllIllI(llll1I1111I("\22",163),40,3);
local llIlIlIlIl11l=l1IllIllI(llll1I1111I("\81\226\173\210\42",234),72,4);
local lI11IllI1III=l1IllIllI(llll1I1111I("\125\208\243\143",214),78,5,true);

local function lIl1lI1lIIIl(l111IllI11lI) 
local ll1IIlI11l1ll=l1l1lIIll11lI(lII11l11lII11);
ll1IIlI11l1ll.s=math.clamp(math.floor((((ll1IIlI11l1ll.s or 1) + l111IllI11lI) * 10) + 0.5) / 10,0.5,2.5);
l1IIIIIIIIIl(lII11l11lII11.ctl,lII11l11lII11.obj);
lIIlI1I111lll(lII11l11lII11);
lI1lII1l() end;

lI1l1III.MouseButton1Click:Connect(function() 
lIl1lI1lIIIl(- 0.1) end);

lll11l1Il.MouseButton1Click:Connect(function() 
lIl1lI1lIIIl(0.1) end);

llIlIlIlIl11l.MouseButton1Click:Connect(function() 
ll11lI1lIl1()[lII11l11lII11.ctl.id]=nil;
l1IIIIIIIIIl(lII11l11lII11.ctl,lII11l11lII11.obj);
task.defer(function() 
lIIlI1I111lll(lII11l11lII11);
lI1lII1l() end) end);


lI11IllI1III.MouseButton1Click:Connect(function() 
for lIl11lllIl1,l11IIl11I1ll in ipairs(lIlI11ll1ll) do 
l11IIl11I1ll:Disconnect() end;

lI1I1I11=nil;
l11I11lIIlI1:Destroy();
lIIIl11I1II=false;
llll1Ill1l:WriteJSON(l1l1I111Il11,ll11lI1l1IlI);
ll111IIIIIIII:SetVisible(true);
llll1Ill1l:Notify({Title=llll1I1111I("\77\240\8\105\147\79\106\14\15\88\119\5\119\188\137\119\236\107",246)}) end);

lI1lII1l() end;


l1lI1lIII:Toggle({Name=llll1I1111I("\128\50\109\3\113\34\74\29\16\130\163\65\177\132\154\252\7\165\225\139\157",42),Flag=llll1I1111I("\119\232\171\212\54\76\94\69",234),Callback=function() 
lIl11ll11() end});

l1lI1lIII:Toggle({Name=llll1I1111I("\182\141\212\153\219\161\40\23\212\118\229\163\105\143\89\85\35\25\91\117\43\58\184\147\110",173),Flag=llll1I1111I("\71\122\228\197\43\136\61\39\121\197\93",1),Callback=function() 
lIl11ll11() end});

l1lI1lIII:Button({Name=llll1I1111I("\168\174\182\19\205\131\253\52\178\225\133",115),Action=llll1I1111I("\108\203\196\174",198),Callback=lll1IlIIllI});
l1lI1lIII:Button({Name=llll1I1111I("\195\139\108\238\86\99\38\122\103\122\70\223",232),Action=llll1I1111I("\107\218\238\143\111",214),Danger=true,Callback=function() 
ll11lI1l1IlI[lI1I1Il1lIl()]=nil;
llll1Ill1l:WriteJSON(l1l1I111Il11,ll11lI1l1IlI);
lIl11ll11();
llll1Ill1l:Notify({Title=llll1I1111I("\137\251\132\251\173\208\139\160\4\53\218\99\189\13\105\142\8\112",171)}) end});


task.spawn(function() 
while llll1Ill1l.Window == ll111IIIIIIII do 
if lI1lI1lIIll.touchCtl then 
pcall(lIl11ll11) end;

task.wait(1) end end) end;





do 
local l1llI1II=game:GetService(llll1I1111I("\179\158\230\1\160\237\149\169\211\136\138\189\8\51\217\126\242\226\118",135));
local llIl1I11IlIl=lllI1Ill1:Section(llll1I1111I("\238\201\128\28\89\120\253\218\20\173\34",237));
local ll1Il1II1II=llll1Ill1l.Folder .. llll1I1111I("\90\119\44\21\9\8\141\170\68\253\146\221\250\2\134\238",61);
local l1lIlll111l1=llll1Ill1l:ReadJSON(ll1Il1II1II) or {};
local l1ll1llllII1l={};
local function lI1111I11I1II() 
local ll1l11IIlll={};
for llIlllIIIIl1I,l11l111lIlI in ipairs(l1ll1llllII1l) do 
table.insert(ll1l11IIlll,{key=l11l111lIlI.key,x=l11l111lIlI.frame.Position.X.Offset,y=l11l111lIlI.frame.Position.Y.Offset}) end;

llll1Ill1l:WriteJSON(ll1Il1II1II,ll1l11IIlll) end;

local function llII1I1I11lIl(l1Ill11llI,l1Illl1IIl1l,l11ll1Il1I) 
local lI1IlI1II1=Enum.KeyCode[l1Ill11llI];
if not lI1IlI1II1 then 
return false end;

local l1ll11lllI=lIl11l11(llll1I1111I("\105\17\105\76\39\37\51\21\114\84",75),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,l1Illl1IIl1l or (120 + ((# l1ll1llllII1l) * 62)),0,l11ll1Il1I or 140),Text=l1Ill11llI,Font=Enum.Font.GothamBold,TextSize=(((# l1Ill11llI) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=llll1Ill1l.Gui});









l1lIlIl1Il11(l1ll11lllI,llll1I1111I("\215\221\138\167\172\111\246\203\37\151\2\60\92\190\59\83",221),llll1I1111I("\159\185\188\130\2\192\56\138\27\3",223));
l1lIlIl1Il11(l1ll11lllI,llll1I1111I("\97\66\28\241\70\51\165\191\255\155",87),llll1I1111I("\220\251\252\204\75\6",159));
lll11lIll11(l1ll11lllI,16);
llll1Ill1l.Stroke(l1ll11lllI);
local ll1l11III=lIl11l11(llll1I1111I("\120\13\114\75\20\44\210",91),{Parent=l1ll11lllI});
local l1I11l11lIII={key=l1Ill11llI,frame=l1ll11lllI};
local function lI1IIlI11l() 
local lI1lIl1l1Il1I=workspace.CurrentCamera;
local ll1IIlIll=(lI1lIl1l1Il1I and lI1lIl1l1Il1I.ViewportSize) or Vector2.new(800,600);
local l1IIll1I11II=math.clamp(l1ll11lllI.Position.X.Offset,8,math.max(8,ll1IIlIll.X - 62));
local ll11ll11I1l=math.clamp(l1ll11lllI.Position.Y.Offset,8,math.max(8,ll1IIlIll.Y - 62));
llll1Ill1l.Tween(l1ll11lllI,nil,{Position=UDim2.new(0,l1IIll1I11II,0,ll11ll11I1l)}) end;

llll1Ill1l.Draggable(l1ll11lllI,l1ll11lllI,function(l11lI1IIl11) 
if l11lI1IIl11 then 
lI1IIlI11l();
task.delay(0.2,lI1111I11I1II) end end);


task.defer(lI1IIlI11l);
l1ll11lllI.InputBegan:Connect(function(l1lI1II1ll111) 
if (l1lI1II1ll111.UserInputType == Enum.UserInputType.Touch) or (l1lI1II1ll111.UserInputType == Enum.UserInputType.MouseButton1) then 
llll1Ill1l.Press(ll1l11III);
pcall(l1llI1II.SendKeyEvent,l1llI1II,true,lI1IlI1II1,false,game) end end);


l1ll11lllI.InputEnded:Connect(function(ll1llIll) 
if (ll1llIll.UserInputType == Enum.UserInputType.Touch) or (ll1llIll.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(l1llI1II.SendKeyEvent,l1llI1II,false,lI1IlI1II1,false,game) end end);


l1ll11lllI.Visible=lI1lI1lIIll.keyButtons ~= false;
table.insert(l1ll1llllII1l,l1I11l11lIII);
return true end;

local lII11l1ll=llIl1I11IlIl:Input({Name=llll1I1111I("\62\2\93",23),Placeholder=llll1I1111I("\182\249\113\32\175\43\216\167\216\165\20\78\41\23\73\125\101\81\141\214\92\213\92\53\70\183",193)});
llIl1I11IlIl:Button({Name=llll1I1111I("\162\161\37\118\216\126\224\91\106\140\21\76\2\26",209),Description=llll1I1111I("\209\139\155\8\18\50\90\73\123\113\87\180\146\45\218\109\49\29\252\121\199\166\164\187\234\253\210\95\44\237\87\214\210\173\106\232\242\199\50\98\93\5\104\222\229\67\245\103\67\47\216\11\43\87\10\12\214\208\225\110\12\132\42\166\225\210\70\208\151",248),Action=llll1I1111I("\200\107\105",102),Callback=function() 




local lIIl1IlIl1l=lII11l1ll:Get():gsub(llll1I1111I("\97\214",244),llll1I1111I("",8));
if (# lIIl1IlIl1l) == 1 then 
lIIl1IlIl1l=lIIl1IlIl1l:upper() end;

local l1lIIlI1l={[llll1I1111I("\4",132)]=llll1I1111I("\167\209\163\151",139),[llll1I1111I("\105",89)]=llll1I1111I("\74\121\17",103),[llll1I1111I("\223",239)]=llll1I1111I("\185\189\176",115),[llll1I1111I("\142",35)]=llll1I1111I("\149\214\93\222\151",184),[llll1I1111I("\194",174)]=llll1I1111I("\232\202\246\73",144),[llll1I1111I("\29",41)]=llll1I1111I("\78\144\23\93",9),[llll1I1111I("\163",247)]=llll1I1111I("\192\158\214",122),[llll1I1111I("\126",166)]=llll1I1111I("\185\254\244\134\184",204),[llll1I1111I("\238",142)]=llll1I1111I("\232\225\232\177\33",175),[llll1I1111I("\95",62)]=llll1I1111I("\22\224\127\45",89)};
lIIl1IlIl1l=l1lIIlI1l[lIIl1IlIl1l] or lIIl1IlIl1l;
if llII1I1I11lIl(lIIl1IlIl1l) then 
lI1111I11I1II();
lII11l1ll:Set(llll1I1111I("",236),true);
llll1Ill1l:Notify({Title=llll1I1111I("\136\128\24\150\49\142\13\47\71\183",241),Content=lIIl1IlIl1l .. llll1I1111I("\203\50\197\215\181\85\135\224\225\222\152\91\27\100\253\142\26\173\40\52\40\196\75\21\59",181)}) else 

llll1Ill1l:Notify({Title=llll1I1111I("\2\170\180\154\73\202\130\235\233\137",166),Content=llll1I1111I("\148",238) .. (lIIl1IlIl1l .. llll1I1111I("\127\90\230\68\211\184\152\61\236\4\42\45\108\0\121\80\192\239\49\135\121\93\37\173\88\120\17\158\169\144\235\228\91\110\188\63\180\217\184\29\194\182\129\251\133\161\84\116\163",195)),Type=llll1I1111I("\84\198\140\249\215\129\173",202)}) end end});



llIl1I11IlIl:Toggle({Name=llll1I1111I("\80\239\177\192\126\100\79\80\31\213\245\29\165\72\91\33",234),Flag=llll1I1111I("\8\130\199\149\139\219\254\230\177\36",138),Default=true,Callback=function(l1l11111) 
for llII1llI11,lI1Il1Il1I in ipairs(l1ll1llllII1l) do 
lI1Il1Il1I.frame.Visible=l1l11111 end end});


llIl1I11IlIl:Button({Name=llll1I1111I("\118\160\32\164\191\211\119\210\134\247\162\136\179\164\203\1\193\33\137\20\55\85",148),Action=llll1I1111I("\24\143\20\2\82",5),Danger=true,Callback=function() 
for llII1lI1,lI1l1lII1 in ipairs(l1ll1llllII1l) do 
lI1l1lII1.frame:Destroy() end;

l1ll1llllII1l={};
lI1111I11I1II() end});

for llIlIlllll,ll111Il1ll1l in ipairs(l1lIlll111l1) do 
llII1I1I11lIl(ll111Il1ll1l.key,ll111Il1ll1l.x,ll111Il1ll1l.y) end end;





do 
local l1I1IlII1l1=lllI1Ill1:Section(llll1I1111I("\196\198\219\220\71\99\132\91\204\216\186",143));
local lIlI1IIl11=setmetatable({},{__mode=llll1I1111I("\22",11)});
local function lIIIl1I111(lII1111Ill1) 
if not lII1111Ill1:IsA(llll1I1111I("\216\11\142\192\132\153\216\240\138\133\35\9\238\123\253",137)) then 
return  end;

if lI1lI1lIIll.instantPrompts then 
if lIlI1IIl11[lII1111Ill1] == nil then 
lIlI1IIl11[lII1111Ill1]=lII1111Ill1.HoldDuration end;

lII1111Ill1.HoldDuration=0 elseif lIlI1IIl11[lII1111Ill1] ~= nil then 

lII1111Ill1.HoldDuration=lIlI1IIl11[lII1111Ill1];
lIlI1IIl11[lII1111Ill1]=nil end end;


l1I1IlII1l1:Toggle({Name=llll1I1111I("\244\154\226\204\132\190\179\193\244\212\59\146\15\62\79\169",203),Description=llll1I1111I("\157\152\90\244\126\34\29\3\153\153\185\151\201\244\167\209\47\21\226\71\201\236\204\123\228\74\40\59\125\0\126\95\222\254\126\201\89\67\37",83),Flag=llll1I1111I("\23\27\32\191\141\83\241\67\115\17\2\139\198\160",64),Callback=function() 




for l1llIIIl,ll1lIIIIIlII1 in ipairs(workspace:GetDescendants()) do 
lIIIl1I111(ll1lIIIIIlII1) end end});



l1II1l1I1Il1(workspace.DescendantAdded:Connect(function(lII11lI1l) 
if lI1lI1lIIll.instantPrompts then 
lIIIl1I111(lII11lI1l) end end));


llll1Ill1l:OnUnload(function() 
for lIlllIl1,lIl1lll1111 in pairs(lIlI1IIl11) do 
if lIlllIl1.Parent then 
lIlllIl1.HoldDuration=lIl1lll1111 end end end) end;







do 
local lIIIl11I=game:GetService(llll1I1111I("\39\103\141\31\119\2\6\114\16\5\38\191\161\92\235\114\102\27\29",8));
local l1l1l1ll11II=lllI1Ill1:Section(llll1I1111I("\58\182\37\44\96\194\85\25\118\87\12\62",37));
local lIIIl1lIlI;
local l1l1lIllI=l1l1l1ll11II:Toggle({Name=llll1I1111I("\16\91\171\36\66\96\102\50\61\62\22\153",40),Description=llll1I1111I("\246\48\96\79\64\78\153\248\4\161\1\74\63\196\7\96\117\77\12\207\222\254\41\89\147\42\189\166\224\85\209\153\230\156\132\169\165\104\185\215\56\211\46\35\85\191",253),Flag=llll1I1111I("\188\143\123\216\126\115\5\254\102",67),Keybind=Enum.KeyCode.K}):Panel();






local l11llIIl=llll1Ill1l.Folder .. llll1I1111I("\135\58\173\241\238\255\162\148\188\129\2\104\201\152\6\5",169);
local lllI11lIll=llll1Ill1l:ReadJSON(l11llIIl);
if type(lllI11lIll) ~= llll1I1111I("\138\148\177\39\9",192) then 
lllI11lIll={} end;

local llIIIIIII11=tostring(game.GameId);
local function l1l11IlIIlI() 
local lIIII11IIII=lllI11lIll[llIIIIIII11];
local lIIl1lI11=(type(lIIII11IIII) == llll1I1111I("\247\196\67\26\246",177)) and lIIII11IIII[lI1lI1lIIll.clickSlot or llll1I1111I("\180",205)];
if ((type(lIIl1lI11) == llll1I1111I("\92\184\35\116\104",41)) and tonumber(lIIl1lI11[1])) and tonumber(lIIl1lI11[2]) then 
return Vector2.new(lIIl1lI11[1],lIIl1lI11[2]) end;

return nil end;

l1l1lIllI:Slider({Name=llll1I1111I("\87\153\52\184\210\181\7\211\159\217\146\128\163\174\116\253\192",164),Flag=llll1I1111I("\12\139\89\186\10\165\132\214\38",114),Min=1,Max=30,Default=10});
l1l1lIllI:Segmented({Name=llll1I1111I("\102\91\61\214\126\108\88\84",71),Flag=llll1I1111I("\204\75\25\250\74\224\205\135\113\226",178),Options={llll1I1111I("\30\31\225\67\216\237",195),llll1I1111I("\219\90\226\248\149\117\169\83\53\35\109",213)},Default=llll1I1111I("\172\2\222\45\132\5",242)});
l1l1lIllI:Chips({Name=llll1I1111I("\149\215\253\245",158),Flag=llll1I1111I("\78\40\72\75\30\19\219\254\121",91),Options={llll1I1111I("\172",159),llll1I1111I("\246",116),llll1I1111I("\154",70)},Default=llll1I1111I("\234",133),Callback=function() 
lIIIl1lIlI=l1l11IlIIlI() end});

l1l1lIllI:Slider({Name=llll1I1111I("\7\29\71\104\100\48\249\148\98\199\117\118\2",29),Flag=llll1I1111I("\37\75\123\98\76\149\145\101\205\90\111",30),Min=0,Max=30,Default=0,Suffix=llll1I1111I("\67\53\185",81)});
l1l1lIllI:Toggle({Name=llll1I1111I("\60\4\45\159\179\64\181\151\152\227\22\133\229",80),Flag=llll1I1111I("\94\20\22\42\174\154\66\242\116\105",63)});
lIIIl1lIlI=l1l11IlIIlI();
l1l1l1ll11II:Button({Name=llll1I1111I("\195\158\205\172\238\254\186\234\223\72\4",122),Description=llll1I1111I("\158\218\210\35\89\79\43\224\248\28\190\48\25\49\207\70\8\78\18\7\46\40\187\114\81\177\34\235\170\218\62\208\129\254\240\195\165\181\132\22\216\49\221\11\43\67\180\48",236),Action=llll1I1111I("\133\149\202\231",157),Callback=function() 




llll1Ill1l:Notify({Title=llll1I1111I("\48\123\139\4\34\0\6\82\29\30\54\185",8),Content=llll1I1111I("\233\251\31\247\41\87\41\157\94\52\78\92\85\52\216\177\110\70\150\36\166\239\148\64\216\154\228\152\141\185\163\132\238\154\41\152\15\127\77\253\32\11\108\109\59\20\126\95",35),Type=llll1I1111I("\42\11\135\89",113)});
ll111IIIIIIII:SetVisible(false);
local lI1l1lI1II1l;
lI1l1lI1II1l=l1IIIII1lI111.InputBegan:Connect(function(llIIIl1l111ll) 
if (llIIIl1l111ll.UserInputType == Enum.UserInputType.Touch) or (llIIIl1l111ll.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1l1lI1II1l:Disconnect();
lIIIl1lIlI=Vector2.new(llIIIl1l111ll.Position.X,llIIIl1l111ll.Position.Y) + l11IIl11I:GetGuiInset();
lllI11lIll[llIIIIIII11]=((type(lllI11lIll[llIIIIIII11]) == llll1I1111I("\235\118\66\165\20",130)) and lllI11lIll[llIIIIIII11]) or {};
lllI11lIll[llIIIIIII11][lI1lI1lIIll.clickSlot or llll1I1111I("\72",150)]={lIIIl1lIlI.X,lIIIl1lIlI.Y};
llll1Ill1l:WriteJSON(l11llIIl,lllI11lIll);
l1IlII11III.clickWhere:Set(llll1I1111I("\121\198\206\177\110\251\246\204\214\104\70",198));
task.wait(0.3);
ll111IIIIIIII:SetVisible(true);
llll1Ill1l:Notify({Title=llll1I1111I("\59\94\70\28\102\46\247\122\71\174\40\185",92),Content=string.format(llll1I1111I("\2\94\176\63\66\112\107\45\59\49\83\138\184\253\64\151\205\190\106\191\188",40),math.floor(lIIIl1lIlI.X),math.floor(lIIIl1lIlI.Y))}) end end) end});




task.spawn(function() 
while llll1Ill1l.Window == ll111IIIIIIII do 
if lI1lI1lIIll.autoClick and (not ll111IIIIIIII._visible) then 
local lIl1lI11lII=workspace.CurrentCamera;
local lIll111llll=(((lI1lI1lIIll.clickWhere == llll1I1111I("\121\198\206\177\110\251\246\204\214\104\70",198)) and lIIIl1lIlI) or (lIl1lI11lII and (lIl1lI11lII.ViewportSize / 2))) or Vector2.zero;
local l1Il111I1l=lI1lI1lIIll.clickJitter or 0;
if l1Il111I1l > 0 then 
lIll111llll=lIll111llll + Vector2.new(math.random(- l1Il111I1l,l1Il111I1l),math.random(- l1Il111I1l,l1Il111I1l)) end;

pcall(function() 
lIIIl11I:SendMouseButtonEvent(lIll111llll.X,lIll111llll.Y,0,true,game,0);
lIIIl11I:SendMouseButtonEvent(lIll111llll.X,lIll111llll.Y,0,false,game,0) end);

local lIl11I11I11lI=1 / math.max(lI1lI1lIIll.clickRate or 10,1);
if lI1lI1lIIll.clickHuman then 
lIl11I11I11lI=lIl11I11I11lI * (0.7 + (math.random() * 0.6)) end;

task.wait(lIl11I11I11lI) else 

task.wait(0.2) end end end) end;










do 
local lI1II1Illl1=llll1Ill1l.Folder .. llll1I1111I("\170\243\155\118\30\2\51\51\114\118",231);
local lII1l1l11ll1=llll1Ill1l:ReadJSON(lI1II1Illl1) or {};
local l11lIIIl=llll1Ill1l.IconIds;
local ll1II11I={{id=llll1I1111I("\238\53\184",169),icon=l11lIIIl.plane,short=llll1I1111I("\53\155\215",154),flag=llll1I1111I("\165\137\24",241)},{id=llll1I1111I("\234\42\174\39\32\70",20),icon=l11lIIIl.ghost,short=llll1I1111I("\222\212\214\249",159),flag=llll1I1111I("\74\170\46\167\160\198",148)},{id=llll1I1111I("\242\39\152\30\58\71\170",4),icon=l11lIIIl.video,short=llll1I1111I("\226\159\66",216),flag=llll1I1111I("\53\7\148\163\64\10\132",97)},{id=llll1I1111I("\151\55\169\107\57\83\165\64\5\117",20),icon=l11lIIIl.user,short=llll1I1111I("\150\254\189",237),flag=llll1I1111I("\28\241\104\42\169\132\244\214\224\218\95",105)},{id=llll1I1111I("\204\127\73\175\5\231\185\221\48\220",130),icon=l11lIIIl.crosshair,short=llll1I1111I("\113\55\60\2",63),flag=llll1I1111I("\165\255\203\247\195\99\103\130\66",142)},{id=llll1I1111I("\135\73\4\136\130\182\3\182\230\158\146\172\132\137",116),icon=l11lIIIl[llll1I1111I("\158\54\126\74\30\86\20",26)],short=llll1I1111I("\178\151",190),flag=llll1I1111I("\69\47\207\127\50",72)},{id=llll1I1111I("\33\125\57\76\31\18\217\169\74\255\138",61),icon=l11lIIIl.walk,short=llll1I1111I("\166\207\51\160",136),flag=llll1I1111I("\138\148\163\28\13\209\110",192)},{id=llll1I1111I("\231\155\254\213\197\248\175\142\241\222\102",203),icon=l11lIIIl[llll1I1111I("\108\56\13\60\90\134\166",78)],short=llll1I1111I("\175\211\134\161",189),hold=function(ll1lIl1l) 








l1lIIII1I1(ll1lIl1l) end},{id=llll1I1111I("\100\82\13\230\110\124\186\177\251\205",87),icon=l11lIIIl.download,short=llll1I1111I("\166\221\159\169",189),press=function() 


ll1lllIl11l() end},{id=llll1I1111I("\127\80\106\216\247\77\185\76\80\42",16),icon=l11lIIIl.upload,short=llll1I1111I("\255\88\15\99",90),press=function() 


lIllI1I1I1ll() end},{id=llll1I1111I("\144\149\4\211\55",241),icon=l11lIIIl.gauge,short=llll1I1111I("\46\10\234\82\217",227),flag=llll1I1111I("\30\116\4\13\81\79\25",27)},{id=llll1I1111I("\103\75\101\210\242\4\161\70\17\36\202\70\50",16),icon=l11lIIIl[llll1I1111I("\181\255\199\231\197\64\102\146\4\218\221",142)],short=llll1I1111I("\41\16\140\134",81),flag=llll1I1111I("\227\149\132\137\131\144\187",172)},{id=llll1I1111I("\119\1\124\72\69\32\40\22\120\72",75),icon=l11lIIIl[llll1I1111I("\50\197\156\232\249\242\175\169",186)],short=llll1I1111I("\53\167\143\126",98),flag=llll1I1111I("\55\97\28\104\10\30",43)},{id=llll1I1111I("\115\167\28\141\176\210\62",132),icon=l11lIIIl.feather,short=llll1I1111I("\188\17\144\149",165),flag=llll1I1111I("\172\1\160\165\217\37\176\175\235",149)},{id=llll1I1111I("\232\208\239\87\126\159\60\196\217\186",144),icon=l11lIIIl.sun,short=llll1I1111I("\71\250\70\91\36",85),flag=llll1I1111I("\175\58\33\86\201\77\31\120\110\19",38)},{id=llll1I1111I("\64\23\29\219\197\178\150\192",120),icon=l11lIIIl.cloud,short=llll1I1111I("\28\51\221",195),flag=llll1I1111I("\156\81\77\94\228\254\28",255)},{id=llll1I1111I("\116\82\16\234\37\43\168\188\230",87),icon=l11lIIIl[llll1I1111I("\42\129\51\60\71\252\59\9\98\100\45",21)],short=llll1I1111I("\168\58\57\85",6),flag=llll1I1111I("\169\76\213\151\250\213\157\175",201)},{id=llll1I1111I("\26\102\16\104\53\28\2",43),icon=l11lIIIl.anchor,short=llll1I1111I("\17\144\242\129",182),flag=llll1I1111I("\164\151\0\198\35\151\28",241)},{id=llll1I1111I("\9\204\85\23\13\87\29\45\208\254\116\84",73),icon=l11lIIIl.pointer,short=llll1I1111I("\140\11\25\250\74",210),flag=llll1I1111I("\252\207\59\152\62\51\69\190\38",3)},{id=llll1I1111I("\99\125\254\210\44\235\36\36\92\204",1),icon=l11lIIIl.camera,short=llll1I1111I("\57\167\162\206\4",134),flag=llll1I1111I("\229\239\107\145\10\113\6\20\72",247)},{id=llll1I1111I("\219\220\85\99\195\76\200\198\189\41\196\129",161),icon=l11lIIIl[llll1I1111I("\140\22\8\55\164\57\112",6)],short=llll1I1111I("\219\190\234\130",122),flag=llll1I1111I("\150\156\183\46\57\212",192)},{id=llll1I1111I("\216\128\105\226\81\42\40\119\123",232),icon=l11lIIIl[llll1I1111I("\152\185\186\21\192\151",115)],short=llll1I1111I("\28\50\127\69\88",29),flag=llll1I1111I("\96\225\251\147\152\22\84\51\35",230)},{id=llll1I1111I("\253\132\150\147\235\226\191\54",156),icon=l11lIIIl.heart,short=llll1I1111I("\105\106\71",16),flag=llll1I1111I("\20\184\234\170\129\219\159",154)},{id=llll1I1111I("\229\198\138\108\230",215),icon=l11lIIIl[llll1I1111I("\160\95\7\98\98\59\119\58\7\130\83\178",58)],short=llll1I1111I("\123\210\175\186\211",117),press=function() 















if l11I1111IlI then 
l11I1111IlI() end end},{id=llll1I1111I("\236\216\156\81\27\72\218\254",237),icon=l11lIIIl.search,short=llll1I1111I("\13\234\113",73),flag=llll1I1111I("\182\68\30\72\96",58)},{id=llll1I1111I("\67\100\64\169\147\45\199\102\97\2\254\114",48),icon=l11lIIIl[llll1I1111I("\70\176\13\158\184\210",132)],short=llll1I1111I("\254\212\82\116\140",129),flag=llll1I1111I("\224\69\34\58\122\112\123\80\212",251)},{id=llll1I1111I("\17\91\202\80\82\59\82\4\34\33\74",56),icon=l11lIIIl.eye,short=llll1I1111I("\121\234\232\145",198),hold=function(ll1II1I1I1lI) 





if lIIlI1l1Il then 
lIIlI1l1Il(ll1II1I1I1lI) end end},{id=llll1I1111I("\51\110\44\9\17\24",61),icon=l11lIIIl.snowflake,short=llll1I1111I("\139\186\170\188\47\7",207),flag=llll1I1111I("\101\87\196\147\105\222",49)},{id=llll1I1111I("\238\172\109\242\166\147\57\106\67\64\113\218",216),icon=l11lIIIl[llll1I1111I("\175\183\171\136\17\215\122\156\2",223)],short=llll1I1111I("\102\253\239\147\95",198),flag=llll1I1111I("\98\90\77\80\193",15)},{id=llll1I1111I("\60\6\132\202\177\161\129\254\246\200\81",121),icon=l11lIIIl[llll1I1111I("\159\135\161\36\27\144\112\227",192)],short=llll1I1111I("\251\5\24\119\251",38),flag=llll1I1111I("\113\83\28\46\39\248\83\75\166\3",93)},{id=llll1I1111I("\173\247\235\135\179",204),icon=l11lIIIl.feather,short=llll1I1111I("\234\196\198\157\16",175),flag=llll1I1111I("\168\43\57\221\100",210)},{id=llll1I1111I("\226\198\136\105\165\191\37\57\96\74",215),icon=l11lIIIl.mountain,short=llll1I1111I("\30\20\22\36\167",95),flag=llll1I1111I("\141\202\222\159\133\161\114\254\198",220)},{id=llll1I1111I("\99\180\17\144\249\201\41\227\237\234\230\182\148",132),icon=l11lIIIl.waves,short=llll1I1111I("\108\194\69\70\210",101),flag=llll1I1111I("\244\102\42\82\172\216\203\197\212",106)},{id=llll1I1111I("\64\66\216\235\67\194\71\11\57\224\99",33),icon=l11lIIIl.wind,short=llll1I1111I("\166\203\128\161",189),flag=llll1I1111I("\245\144\187\172",222)},{id=llll1I1111I("\183\117\228\101",84),icon=l11lIIIl.loader,short=llll1I1111I("\62\26\22\169",243),flag=llll1I1111I("\126\90\150\41",147)},{id=llll1I1111I("\108\102\123\48\248\132\107\230\107\112",47),icon=l11lIIIl.shield,short=llll1I1111I("\74\222\59\79",246),flag=llll1I1111I("\69\171\57\162\143\218\62\221\141",148)},{id=llll1I1111I("\193\69\47\60\112\82\121",251),icon=l11lIIIl.flashlight,short=llll1I1111I("\35\166\125\137",114),flag=llll1I1111I("\72\164\35\191\172\196\57",148)},{id=llll1I1111I("\57\39\63\180\113\77\176\33\229\161\221\48\194",111),icon=l11lIIIl.compass,short=llll1I1111I("\32\9\31",111),flag=llll1I1111I("\80\170\61\143\166\193\57",148)},{id=llll1I1111I("\80\81\206\134\100\218\77\120\0",49),icon=l11lIIIl.timer,short=llll1I1111I("\143\42\188\166",133),flag=llll1I1111I("\112\243\177\199\41\110\94\74\87",234)},{id=llll1I1111I("\169\209\189\157\213\255\245\213\125\14\224\88\209",139),icon=l11lIIIl.wand,short=llll1I1111I("\143\44\190\175",133),flag=llll1I1111I("\158\235\214\140\185\177",204)},{id=llll1I1111I("\92\225\254\142\158\28\93",230),icon=l11lIIIl.move,short=llll1I1111I("\128\178\250\216\222\158\18",157),press=function() 
















local lIlllllII=lIl11II1Il11();
if lIlllllII then 
lIlllllII.AssemblyLinearVelocity=Vector3.zero;
lIlllllII.CFrame=lIlllllII.CFrame + Vector3.new(0,6,0) end end},{id=llll1I1111I("\234\76\194\152\252\243\143",185),icon=l11lIIIl[llll1I1111I("\169\6\151\145\197\50\177\189\150\235",133)],short=llll1I1111I("\63\65\50\45\97",27),press=function() 



local lllll1lI=l1l1llll11lI1();
if lllll1lI then 
lllll1lI.Health=0 end end},{id=llll1I1111I("\201\70\219\204\137\111",197),icon=l11lIIIl[llll1I1111I("\101\224\234\215\130\17",230)],short=llll1I1111I("\255\207\85\232\100\97",51),press=function() 



l1I11l1l:Teleport(game.PlaceId,llllIl1IlI) end},{id=llll1I1111I("\122\107\233\66",179),icon=l11lIIIl.hand,short=llll1I1111I("\122\5\119\109",91),press=function() 


if lllI1IIl111II then 
lllI1IIl111II(llll1I1111I("\161\214\244\148",174)) end end},{id=llll1I1111I("\0\196\131\8\12",244),icon=l11lIIIl.music,short=llll1I1111I("\28\200\95\11\120",89),press=function() 



if lllI1IIl111II then 
lllI1IIl111II(llll1I1111I("\189\30\51\73\190",22)) end end}};



local l1lIl1111Il1={};
for lIllIIll,lllIl1Il11 in ipairs(ll1II11I) do 
l1lIl1111Il1[lllIl1Il11.id]=lllIl1Il11 end;


local function lIlI1IIllllI(l1IIIlIIll) 
local l1Il11lIll1=l1lIl1111Il1[l1IIIlIIll];
if l1Il11lIll1 then 
return l1Il11lIll1 end;

local l1Ill1I1lllll=string.match(tostring(l1IIIlIIll),llll1I1111I("\64\115\95\202\235\39\141\29\10\119\171",32));
local lII11llIIIIIl=l1Ill1I1lllll and l1IlII11III[l1Ill1I1lllll];
if lII11llIIIIIl and (lII11llIIIIIl.Type == llll1I1111I("\53\113\168\60\126\22",24)) then 
local l111l11ll1l=lII11llIIIIIl.Title or l1Ill1I1lllll;
l1Il11lIll1={id=l1IIIlIIll,icon=l11lIIIl.sliders,short=string.upper(string.sub(l111l11ll1l,1,5)),title=l111l11ll1l,flag=l1Ill1I1lllll};
l1lIl1111Il1[l1IIIlIIll]=l1Il11lIll1;
return l1Il11lIll1 end;

return nil end;

local lIlll11I={llll1I1111I("\93\207\72",69),llll1I1111I("\247\80\126\6\242\127",86),llll1I1111I("\203\86\36\45\118\65\122",251),llll1I1111I("\62\90\75\25\197\231\21\220\74\89",15),llll1I1111I("\166\128\208\159\144\237\61\11\215\102\225\236\114\149",173),llll1I1111I("\128\219\54\168\137\163\249\186\168\176",168),llll1I1111I("\66\64\216\229\8\139\69\68\57\237",33)};

local l1I1lIl1l=tostring(game.GameId);
local l11II111I1l=lII1l1l11ll1;
if (lII1l1l11ll1.perGame and (type(lII1l1l11ll1.games) == llll1I1111I("\221\78\79\54\238",70))) and (type(lII1l1l11ll1.games[l1I1lIl1l]) == llll1I1111I("\234\244\209\71\105",160)) then 
l11II111I1l=lII1l1l11ll1.games[l1I1lIl1l] end;

local lIII11I1II1Il={};
for lI1lllll,llI1lIl1l1Il in ipairs(((type(l11II111I1l.items) == llll1I1111I("\137\213\179\148\192",139)) and l11II111I1l.items) or lIlll11I) do 
if (type(llI1lIl1l1Il) == llll1I1111I("\74\203\239\131\117\232",214)) and ((l1lIl1111Il1[llI1lIl1l1Il] ~= nil) or (string.find(llI1lIl1l1Il,llll1I1111I("\141\147\29\39\196\209",225)) ~= nil)) then 
table.insert(lIII11I1II1Il,llI1lIl1l1Il) end end;


local l111I1III1=tonumber(l11II111I1l.maxSlots) or 10;
local lII1ll1I={Small=40,Normal=48,Large=58};
local l1IIlllIl1I11,l11l11II1lI,llll1I11=8,7,22;
local l11IlllIlIl=Color3.new(1,1,1);


local l11llIIlI1I=lIl11l11(llll1I1111I("\210\7\188\54\92",36),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=llll1Ill1l.Gui});
l1lIlIl1Il11(l11llIIlI1I,llll1I1111I("\147\207\60\160\133\241\229\174\176\177\176\4\32\50\151\64",168),llll1I1111I("\205\102\115\146\38\165\170\183\77\195",146));
local l11II11I=lll11lIll11(l11llIIlI1I,31);
local ll111llII1III=lIl11l11(llll1I1111I("\235\182\192\197\144",219),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11IlllIlIl,BackgroundTransparency=0,Parent=l11llIIlI1I});
lll11lIll11(ll111llII1III,31);
lIl11l11(llll1I1111I("\16\30\115\167\84\8\112\101\51\44",39),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=ll111llII1III});




local l11l11llII11=lIl11l11(llll1I1111I("\175\226\225\135\180\162\112\246",220),{Color=l11IlllIlIl,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11llIIlI1I});
lIl11l11(llll1I1111I("\160\213\142\158\138\153\16\59\197\103",189),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=l11l11llII11});






local llIl1l11II=lIl11l11(llll1I1111I("\110\14\10\71\68\120\47\167\139\107",28),{Size=UDim2.new(1,0,0,llll1I11),Text=llll1I1111I("",36),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=l11llIIlI1I});
local lllI1IIl1=lIl11l11(llll1I1111I("\152\167\146\6\41",224),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=l11IlllIlIl,BackgroundTransparency=0.55,ZIndex=4,Parent=llIl1l11II});
lll11lIll11(lllI1IIl1,2);
local l1ll1I1lIII=lIl11l11(llll1I1111I("\82\206\80\68\5\205\120\50\80\176",69),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=l11lIIIl.menu,ImageColor3=l11IlllIlIl,Visible=false,ZIndex=4,Parent=llIl1l11II});

local l1llIl1ll11=lIl11l11(llll1I1111I("\34\109\141\4\110\15\3\85\25\51\33\170\129\88",8),{Position=UDim2.new(0,0,0,llll1I11),Size=UDim2.new(1,0,1,- llll1I11),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=l11llIIlI1I});










local lll1II11=lIl11l11(llll1I1111I("\212\183\163\18\65\39\54\74\119\106\86\175",248),{Padding=UDim.new(0,l11l11II1lI),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=l1llIl1ll11});
local lIIl11lI1IIl1=lIl11l11(llll1I1111I("\180\215\31\186\246\151\243\165\137",152),{PaddingBottom=UDim.new(0,l11l11II1lI),Parent=l1llIl1ll11});

local lI1Ill1ll11I1=lII1l1l11ll1.folded == true;
local lIIllIllI={};
local lIIlIllIllll,lIIl1I1l1Ill=62,200;

local function ll1lIIll11lI() 
local lllIIIl1=workspace.CurrentCamera;
local l11l11111I11=(lllIIIl1 and lllIIIl1.ViewportSize) or Vector2.new(800,600);
local lI11lll11l1,ll1lIl1ll=l11IIl11I:GetGuiInset();
return l11l11111I11,lI11lll11l1,ll1lIl1ll end;

local function lIlIlll1l1(llII11l1,l11I111II) 
local l1Il1IlI,l111III1I11=ll1lIIll11lI();
local lIIIIIII11,l1IlIll11l1=l1IIlllIl1I11,math.max(l1IIlllIl1I11,l111III1I11.Y * 0.5);
llII11l1=math.clamp(llII11l1,lIIIIIII11,math.max(lIIIIIII11,(l1Il1IlI.X - lIIlIllIllll) - l1IIlllIl1I11));
l11I111II=math.clamp(l11I111II,l1IlIll11l1,math.max(l1IlIll11l1,(l1Il1IlI.Y - lIIl1I1l1Ill) - l1IIlllIl1I11));
return llII11l1,l11I111II end;

local function lllIllI1I1ll() 
local l1lIl1l1I=ll1lIIll11lI();
local ll1lI1lI1lII={fx=l11llIIlI1I.Position.X.Offset / l1lIl1l1I.X,fy=l11llIIlI1I.Position.Y.Offset / l1lIl1l1I.Y,folded=lI1Ill1ll11I1,items=lIII11I1II1Il,maxSlots=l111I1III1};
if lII1l1l11ll1.perGame then 
lII1l1l11ll1.games=((type(lII1l1l11ll1.games) == llll1I1111I("\137\213\179\148\192",139)) and lII1l1l11ll1.games) or {};
lII1l1l11ll1.games[l1I1lIl1l]=ll1lI1lI1lII else 

for lIl11lII1l1,lI11IIllllll in pairs(ll1lI1lI1lII) do 
lII1l1l11ll1[lIl11lII1l1]=lI11IIllllll end end;


llll1Ill1l:WriteJSON(lI1II1Illl1,lII1l1l11ll1) end;

local function lll111llI1(l1l1III1l11I) 
local l1IllIl11Illl,lllI11I1l1II=lIlIlll1l1(l11llIIlI1I.Position.X.Offset,l11llIIlI1I.Position.Y.Offset);
if l1l1III1l11I then 
l11llIIlI1I.Position=UDim2.new(0,l1IllIl11Illl,0,lllI11I1l1II) else 

llll1Ill1l.Tween(l11llIIlI1I,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,l1IllIl11Illl,0,lllI11I1l1II)}) end end;



local function l1lI1lIIIII(l111llI1ll) 
local l1IllII1111,ll1I111lll1,lIllll1IIII=ll1lIIll11lI();
local lI11IIl1Il=lII1ll1I[lI1lI1lIIll.dockSize or llll1I1111I("\40\40\0\12\38\147",62)] or 48;
local lI1lIII11=lI1lI1lIIll.dockLabels ~= false;
local ll11II11I=lI11IIl1Il + ((lI1lIII11 and 13) or 0);
local lllI111llI=lI1lI1lIIll.dockLayout == llll1I1111I("\220\26\175\50\67\41\201\87\27\71",36);
local lI1I1IIllll=0;
for ll11II11l1lll,l1IIll1I in ipairs(lIIllIllI) do 
if l1IIll1I.holder.Visible then 
lI1I1IIllll=lI1I1IIllll + 1 end;

l1IIll1I.holder.Size=UDim2.new(0,lI11IIl1Il,0,ll11II11I);
l1IIll1I.circle.Size=UDim2.new(0,lI11IIl1Il,0,lI11IIl1Il);
l1IIll1I.circleCorner.CornerRadius=UDim.new(0.5,0);
l1IIll1I.fillCorner.CornerRadius=UDim.new(0.5,0);
l1IIll1I.icon.Size=UDim2.new(0,math.floor(lI11IIl1Il * 0.46),0,math.floor(lI11IIl1Il * 0.46));
l1IIll1I.name.Visible=lI1lIII11 end;

lll1II11.FillDirection=(lllI111llI and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
lll1II11.VerticalAlignment=(lllI111llI and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
l1llIl1ll11.ScrollingDirection=(lllI111llI and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local lII1ll11IIIlI=lI11IIl1Il + (l11l11II1lI * 2);
local llllll1II,lIll11IIl1;
if lI1Ill1ll11I1 or (lI1I1IIllll == 0) then 
l1llIl1ll11.Visible,lllI1IIl1.Visible,l1ll1I1lIII.Visible=false,false,true;
llIl1l11II.Size=UDim2.new(1,0,1,0);
llllll1II,lIll11IIl1=48,48;
l11II11I.CornerRadius=UDim.new(0,24) else 

l1llIl1ll11.Visible,lllI1IIl1.Visible,l1ll1I1lIII.Visible=true,true,false;
if lllI111llI then 
local llI1IlllllI=((lI1I1IIllll * lI11IIl1Il) + ((lI1I1IIllll - 1) * l11l11II1lI)) + (l11l11II1lI * 2);
local l1lI111Il1I1=((l1IllII1111.X - ll1I111lll1.X) - lIllll1IIII.X) - (l1IIlllIl1I11 * 2);
llllll1II=math.min(llI1IlllllI,l1lI111Il1I1);
lIll11IIl1=(llll1I11 + ll11II11I) + l11l11II1lI;
l1llIl1ll11.CanvasSize=UDim2.new(0,llI1IlllllI,0,0);
lIIl11lI1IIl1.PaddingLeft,lIIl11lI1IIl1.PaddingRight,lIIl11lI1IIl1.PaddingBottom=UDim.new(0,l11l11II1lI),UDim.new(0,l11l11II1lI),UDim.new(0,0) else 

local l1IIl11lI111=((lI1I1IIllll * ll11II11I) + ((lI1I1IIllll - 1) * l11l11II1lI)) + l11l11II1lI;
local lIIlIIIl11I=(((l1IllII1111.Y - ll1I111lll1.Y) - lIllll1IIII.Y) - (l1IIlllIl1I11 * 2)) - llll1I11;
llllll1II=lII1ll11IIIlI;
lIll11IIl1=llll1I11 + math.min(l1IIl11lI111,lIIlIIIl11I);
l1llIl1ll11.CanvasSize=UDim2.new(0,0,0,l1IIl11lI111);
lIIl11lI1IIl1.PaddingLeft,lIIl11lI1IIl1.PaddingRight,lIIl11lI1IIl1.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,l11l11II1lI) end;

llIl1l11II.Size=UDim2.new(1,0,0,llll1I11);
l11II11I.CornerRadius=UDim.new(0,math.floor(lII1ll11IIIlI / 2)) end;

ll111llII1III:FindFirstChildOfClass(llll1I1111I("\38\158\205\136\156\209\159\139",154)).CornerRadius=l11II11I.CornerRadius;
lIIlIllIllll,lIIl1I1l1Ill=llllll1II,lIll11IIl1;
l11llIIlI1I.BackgroundTransparency=1 - ((lI1lI1lIIll.dockOpacity or 55) / 100);
if l111llI1ll then 
l11llIIlI1I.Size=UDim2.new(0,llllll1II,0,lIll11IIl1) else 

llll1Ill1l.Tween(l11llIIlI1I,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,llllll1II,0,lIll11IIl1)}) end;

lll111llI1(l111llI1ll) end;


local llII111lllII=function()  end;


local function lIlll11IlI1(ll11llI1,lIll11lI) 
local lIllI11I1lIll=lIl11l11(llll1I1111I("\83\78\8\33\46",93),{BackgroundTransparency=1,LayoutOrder=lIll11lI,Parent=l1llIl1ll11});
local llII1Ill11=lIl11l11(llll1I1111I("\217\205\215\205\119\119\147\91\202\217",143),{Text=llll1I1111I("",14),AutoButtonColor=false,BackgroundColor3=l11IlllIlIl,BackgroundTransparency=0.9,Parent=lIllI11I1lIll});
local lI111Ill=lll11lIll11(llII1Ill11,24);
lIl11l11(llll1I1111I("\38\158\221\147\156\208\145\156",154),{Color=l11IlllIlIl,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llII1Ill11});
local l1II11lI111l=lIl11l11(llll1I1111I("\143\61\44\87\206",38),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11IlllIlIl,BackgroundTransparency=1,Parent=llII1Ill11});
local llIIlll1I1I=lll11lIll11(l1II11lI111l,24);
llll1Ill1l.AccentGradient(l1II11lI111l,45);
local llllIl1I=lIl11l11(llll1I1111I("\220\234\101\130\0\112\8\18\72\100",247),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=ll11llI1.icon or llll1I1111I("",23),ImageColor3=l11IlllIlIl,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=llII1Ill11});
local ll1l1lIlI=lIl11l11(llll1I1111I("\177\146\236\1\153\237\155\133\209",135),{BackgroundTransparency=1,Text=ll11llI1.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=l11IlllIlIl,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=lIllI11I1lIll});
local l11llIlI=lIl11l11(llll1I1111I("\104\83\188\52\188\211\169",163),{Parent=llII1Ill11});


local lIIllllI,lllI1I1I1l11,l1llI1l1II,lI1lII11=nil,Vector2.zero,false,0;
local function l1lII11lll(lIIIIlIIIl1) 
return (lIIIIlIIIl1.UserInputType == Enum.UserInputType.Touch) or (lIIIIlIIIl1.UserInputType == Enum.UserInputType.MouseButton1) end;

llII1Ill11.InputBegan:Connect(function(llIl1l1I1III) 
if not l1lII11lll(llIl1l1I1III) then 
return  end;

lIIllllI,lllI1I1I1l11,l1llI1l1II=llIl1l1I1III,Vector2.new(llIl1l1I1III.Position.X,llIl1l1I1III.Position.Y),false;
llll1Ill1l.Tween(l11llIlI,TweenInfo.new(0.08),{Scale=0.88});
if ll11llI1.hold then 
ll11llI1.hold(true);
return  end;

task.delay(0.45,function() 
if ((lIIllllI == llIl1l1I1III) and (not l1llI1l1II)) and ((Vector2.new(llIl1l1I1III.Position.X,llIl1l1I1III.Position.Y) - lllI1I1I1l11).Magnitude < 10) then 
l1llI1l1II=true;
llll1Ill1l.Tween(l11llIlI,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
llII111lllII(ll11llI1) end end) end);



llII1Ill11.InputEnded:Connect(function(l1Il1ll1l1) 
if (not l1lII11lll(l1Il1ll1l1)) or (lIIllllI ~= l1Il1ll1l1) then 
return  end;

local lIlI11llIIl1=(Vector2.new(l1Il1ll1l1.Position.X,l1Il1ll1l1.Position.Y) - lllI1I1I1l11).Magnitude;
local lIl1IIIII11=l1llI1l1II;
lIIllllI=nil;
llll1Ill1l.Tween(l11llIlI,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if ll11llI1.hold then 
ll11llI1.hold(false);
return  end;

if (lIl1IIIII11 or (lIlI11llIIl1 >= 12)) or ((os.clock() - lI1lII11) < 0.12) then 
return  end;

lI1lII11=os.clock();
if ll11llI1.flag and l1IlII11III[ll11llI1.flag] then 
l1IlII11III[ll11llI1.flag]:Set(not l1IlII11III[ll11llI1.flag].Value) elseif ll11llI1.press then 

ll11llI1.press() end end);


local lI1lII1IIl1Il={id=ll11llI1.id,item=ll11llI1,holder=lIllI11I1lIll,circle=llII1Ill11,circleCorner=lI111Ill,fill=l1II11lI111l,fillCorner=llIIlll1I1I,icon=llllIl1I,name=ll1l1lIlI,on=nil};
table.insert(lIIllIllI,lI1lII1IIl1Il);
return lI1lII1IIl1Il end;

for l1ll1llIIlIl,l11II1l11l in ipairs(ll1II11I) do 
lIlll11IlI1(l11II1l11l,l1ll1llIIlIl) end;


local function lIll11lII1llI() 
local l1lII1lII,l1111llllIll,l1I1l1I1l={},{},{};
for ll1II1I111I,lIl1l1l1llII1 in ipairs(lIII11I1II1Il) do 
l1lII1lII[lIl1l1l1llII1]=ll1II1I111I end;

for l1I1l1lI1,llIlIlIll in ipairs(lIIllIllI) do 
l1111llllIll[llIlIlIll.id]=true end;

for l11I1Il1I1,lIl11l111I in ipairs(lIII11I1II1Il) do 
local llIIllIIl1l11=lIlI1IIllllI(lIl11l111I);
if llIIllIIl1l11 then 
if not l1111llllIll[lIl11l111I] then 
lIlll11IlI1(llIIllIIl1l11,999) end;

table.insert(l1I1l1I1l,llIIllIIl1l11) end end;


for l1l11ll11,l1II1I11l in ipairs(lIIllIllI) do 
l1II1I11l.holder.Visible=l1lII1lII[l1II1I11l.id] ~= nil;
l1II1I11l.holder.LayoutOrder=l1lII1lII[l1II1I11l.id] or 999 end;

l1lI1lIIIII(false);
l1IlIl1lI(l1I1l1I1l) end;



local llIll1l1l1I1,lll1I1ll11I1,lIIl111l11,lII1IIIIIl,lll1ll1lIIl;
llIl1l11II.InputBegan:Connect(function(l1IIIl1I1l1I) 
if (l1IIIl1I1l1I.UserInputType ~= Enum.UserInputType.Touch) and (l1IIIl1I1l1I.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

llIll1l1l1I1,lII1IIIIIl=l1IIIl1I1l1I,false;
lll1I1ll11I1=Vector2.new(l1IIIl1I1l1I.Position.X,l1IIIl1I1l1I.Position.Y);
lIIl111l11=Vector2.new(l11llIIlI1I.Position.X.Offset,l11llIIlI1I.Position.Y.Offset);
lll1ll1lIIl=lIIl111l11 end);

l1II1l1I1Il1(l1IIIII1lI111.InputChanged:Connect(function(l111lI111IIl1) 
if not llIll1l1l1I1 then 
return  end;

if (l111lI111IIl1 == llIll1l1l1I1) or ((llIll1l1l1I1.UserInputType == Enum.UserInputType.MouseButton1) and (l111lI111IIl1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lI1lII1ll1II=Vector2.new(l111lI111IIl1.Position.X,l111lI111IIl1.Position.Y) - lll1I1ll11I1;
if (lI1lII1ll1II.Magnitude > 6) and (not lI1lI1lIIll.dockLocked) then 
lII1IIIIIl=true end;

if lII1IIIIIl then 
lll1ll1lIIl=Vector2.new(lIlIlll1l1(lIIl111l11.X + lI1lII1ll1II.X,lIIl111l11.Y + lI1lII1ll1II.Y)) end end end));



l1II1l1I1Il1(l1IIIII1lI111.InputEnded:Connect(function(lII1IlII1lI) 
if (not llIll1l1l1I1) or ((lII1IlII1lI ~= llIll1l1l1I1) and (lII1IlII1lI.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

llIll1l1l1I1=nil;
if lII1IIIIIl then 
lll111llI1(false);
lllIllI1I1ll() else 

lI1Ill1ll11I1=not lI1Ill1ll11I1;
l1lI1lIIIII(false);
task.delay(0.3,lllIllI1I1ll) end end));


l1II1l1I1Il1(l1lI1lI1.RenderStepped:Connect(function(lll1I1II1I) 
if (llIll1l1l1I1 and lII1IIIIIl) and lll1ll1lIIl then 
local ll1l1Il1=Vector2.new(l11llIIlI1I.Position.X.Offset,l11llIIlI1I.Position.Y.Offset);
local lIl1Il11111I=ll1l1Il1:Lerp(lll1ll1lIIl,math.min(lll1I1II1I * 22,1));
l11llIIlI1I.Position=UDim2.new(0,lIl1Il11111I.X,0,lIl1Il11111I.Y) end end));




task.spawn(function() 
local lIIIIl111IlI=0;
while llll1Ill1l.Window == ll111IIIIIIII do 
lIIIIl111IlI=lIIIIl111IlI + 1;
if (lIIIIl111IlI % 14) == 0 then 
local lIl1lIIIl11=false;
for l1III1IIl,lI1lI11l1l in ipairs(lIII11I1II1Il) do 
if (not l1lIl1111Il1[lI1lI11l1l]) and lIlI1IIllllI(lI1lI11l1l) then 
lIl1lIIIl11=true end end;


if lIl1lIIIl11 then 
lIll11lII1llI() end end;


if l11llIIlI1I.Visible and (not lI1Ill1ll11I1) then 
for l1lIII1II1,llIIIII1lI1l in ipairs(lIIllIllI) do 
if llIIIII1lI1l.holder.Visible and llIIIII1lI1l.item.flag then 
local lIlIll1I1ll=lI1lI1lIIll[llIIIII1lI1l.item.flag] == true;
if llIIIII1lI1l.on ~= lIlIll1I1ll then 
llIIIII1lI1l.on=lIlIll1I1ll;
llll1Ill1l.Tween(llIIIII1lI1l.fill,nil,{BackgroundTransparency=(lIlIll1I1ll and 0) or 1});
llll1Ill1l.Tween(llIIIII1lI1l.icon,nil,{ImageColor3=(lIlIll1I1ll and llll1Ill1l.Theme.OnAccent) or l11IlllIlIl}) end end end end;




task.wait(0.15) end end);



local function lIIllIl1l1() 
local lI11ll1I11=workspace.CurrentCamera;
if lI11ll1I11 then 
l1II1l1I1Il1(lI11ll1I11:GetPropertyChangedSignal(llll1I1111I("\37\60\180\145\115\228\123\127\43\0\139\205",65)):Connect(function() 
l1lI1lIIIII(true) end)) end end;



lIIllIl1l1();
l1II1l1I1Il1(workspace:GetPropertyChangedSignal(llll1I1111I("\162\235\61\169\247\157\238\136\143\136\166\9\61",152)):Connect(lIIllIl1l1));

local lI1Il11I1lIl1=lllI1Ill1:Section(llll1I1111I("\105\220\88\11\118\36\0\55\32\0\146\69\243\31\150\184\195",57));
lI1Il11I1lIl1:Toggle({Name=llll1I1111I("\162\160\56\5\232\43\232\232\155\140\2\91\125\32\78\119\104",193),Description=llll1I1111I("\200\107\113\138\50\247\167\183\87\211\145\249\205\207\165\167\63\228\195\59\148\34\59\28\243\99\15\119\46\43\53\121\28\144\89\173\2\159\201\130\43\168\242\147\190\169\133\155\223\4\37\221\101\14\27\117\128\123\46\3\28\94\29\89\59\175\181\25\233\118\107\230\15\130\158\163\145\143\231\230\169\50",146),Flag=llll1I1111I("\119\24\77\44",250),Default=lIlIl1II1III,Callback=function(l11IIII11l11I) 





l11llIIlI1I.Visible=l11IIII11l11I;
if l11IIII11l11I then 
l1lI1lIIIII(true) end end});



local lll1lIIll1llI=l1IlII11III.dock:Panel();

local l1I1Il1lll=lI1Il11I1lIl1:Custom();
lllI1lI11(l1I1Il1lll,6);
local l1ll11l1III;
local function l11111II1(lI11I1ll,ll1III1IIIll,ll1I1lIlI1) 
local l11Illll=lIl11l11(llll1I1111I("\123\104\142\58\184",163),{Size=UDim2.new(1,0,0,44),LayoutOrder=ll1III1IIIll,Parent=l1I1Il1lll});
l1lIlIl1Il11(l11Illll,llll1I1111I("\39\22\119\158\50\126\22\21\83\28\60\38\169\189\69\172",7),llll1I1111I("\108\66\10\217\207",109));
lll11lIll11(l11Illll,12);
llll1Ill1l.Stroke(l11Illll);
local lI1Il11ll=lIl11l11(llll1I1111I("\10\170\255\144\251\131\139\139\154\27",170),{BackgroundTransparency=1,Image=lI11I1ll.icon or llll1I1111I("",146),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=l11Illll});
l1lIlIl1Il11(lI1Il11ll,llll1I1111I("\38\138\81\190\4\180\138\206\44\181\173",114),llll1I1111I("\41\250\98\61\163\160",105));
llIIIIlI({Parent=l11Illll,Text=lI11I1ll.title or lI11I1ll.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# ll1I1lIlI1) * 40),1,0)});
for llII111IIl,l1lllIIII in ipairs(ll1I1lIlI1) do 
local lIl1llI1=lIl11l11(llll1I1111I("\105\127\151\35\159\202\184\73\194\170",163),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# ll1I1lIlI1) - llII111IIl) * 38),0.5,0),Text=llll1I1111I("",132),AutoButtonColor=false,Parent=l11Illll});
l1lIlIl1Il11(lIl1llI1,llll1I1111I("\107\206\206\177\108\237\185\202\200\99\113\78\107\208\234\66",198),(l1lllIIII.accent and llll1I1111I("\12\9\220\98\227\251",211)) or llll1I1111I("\48\48\179\176\82\248\124",81));
lll11lIll11(lIl1llI1,10);
local l11lIlI1I1=lIl11l11(llll1I1111I("\102\202\145\126\196\123\68\0\230\107",50),{BackgroundTransparency=1,Image=l1lllIIII.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIl1llI1});
l1lIlIl1Il11(l11lIlI1I1,llll1I1111I("\204\250\149\114\16\111\54\44\114\106\44",231),(l1lllIIII.accent and llll1I1111I("\171\107\204\104\106\19\249\135",84)) or llll1I1111I("\140\34\2\221\84\255\225",194));
local llI1Ill1ll=lIl11l11(llll1I1111I("\209\44\254\72\72\58\210",52),{Parent=lIl1llI1});
lIl1llI1.MouseButton1Click:Connect(function() 
llll1Ill1l.Press(llI1Ill1ll);
l1lllIIII.fn() end) end end;



local function l11I1Ill() 
lIll11lII1llI();
lllIllI1I1ll();
l1ll11l1III() end;

function l1ll11l1III() 
for l1l1lIIlII1l,ll1111Il1I11 in ipairs(l1I1Il1lll:GetChildren()) do 
if ll1111Il1I11:IsA(llll1I1111I("\209\162\139\158\149\5\45\194\157",206)) then 
ll1111Il1I11:Destroy() end end;


llIIIIlI({Parent=l1I1Il1lll,Text=string.format(llll1I1111I("\68\87\74\123\133\182\88\252\126\7\68\71\178\124\233\245\233\136\128\153\16\102\199\124\233\248\128\102",31),# lIII11I1II1Il,l111I1III1),Font=Enum.Font.GothamBold,TextSize=10,Color=llll1I1111I("\56\18\80\160\33",23),Size=UDim2.new(1,0,0,18),Order=0});
for l1ll11Il11I,l1lIllIIIl in ipairs(lIII11I1II1Il) do 
l11111II1(lIlI1IIllllI(l1lIllIIIl) or {id=l1lIllIIIl,title=llll1I1111I("\115\23\11\105\169\189\86\251\112\99\164\28\128\200",63),icon=l11lIIIl.sliders},l1ll11Il11I,{{icon=l11lIIIl[llll1I1111I("\13\13\38\141\174\66\251\206\132\254",80)],fn=function() 

if l1ll11Il11I > 1 then 
lIII11I1II1Il[l1ll11Il11I],lIII11I1II1Il[l1ll11Il11I - 1]=lIII11I1II1Il[l1ll11Il11I - 1],lIII11I1II1Il[l1ll11Il11I];
l11I1Ill() end end},{icon=l11lIIIl[llll1I1111I("\170\39\40\76\217\80\24\50\98\8\37\47",38)],fn=function() 



if l1ll11Il11I < (# lIII11I1II1Il) then 
lIII11I1II1Il[l1ll11Il11I],lIII11I1II1Il[l1ll11Il11I + 1]=lIII11I1II1Il[l1ll11Il11I + 1],lIII11I1II1Il[l1ll11Il11I];
l11I1Ill() end end},{icon=l11lIIIl.x,fn=function() 



table.remove(lIII11I1II1Il,l1ll11Il11I);
l11I1Ill() end}}) end;



llIIIIlI({Parent=l1I1Il1lll,Text=(((# lIII11I1II1Il) >= l111I1III1) and llll1I1111I("\77\192\206\177\203\54\101\127\0\114\94\77\7\255\58\166\153\31\79\47\214\64\240\138\246\216\236\212\151\96\90\193\123\238\228\137\78\191\155\254\254\39\97\109\72\235\203",230)) or llll1I1111I("\194\225\101\86\199\116\153\223\167\90\202",177),Font=Enum.Font.GothamBold,TextSize=10,Color=llll1I1111I("\153\64\233\126\157",100),Size=UDim2.new(1,0,0,22),Order=500});
local lIllIII1={};
for lII1I1l1llI,ll11I1ll in ipairs(lIII11I1II1Il) do 
lIllIII1[ll11I1ll]=true end;

local ll1ll11II11l1=0;
for l1ll1111lIl,lIlI11llII in ipairs(ll1II11I) do 
if not lIllIII1[lIlI11llII.id] then 
ll1ll11II11l1=ll1ll11II11l1 + 1;
l11111II1(lIlI11llII,500 + ll1ll11II11l1,{{icon=l11lIIIl.plus,accent=true,fn=function() 

if (# lIII11I1II1Il) >= l111I1III1 then 
llll1Ill1l:Notify({Title=llll1I1111I("\199\104\61\92\254\230\217\137\217\66\108\133",106),Content=llll1I1111I("\33\178\227\136\152\218\218\152\239\37\37\205\117\248\235\34\140\21\30\37\31\70\121\108\127\154\129\113\145\116\121\29\231\132\128",154),Type=llll1I1111I("\35\212\111\245\16\104\128",228)});
return  end;

table.insert(lIII11I1II1Il,lIlI11llII.id);
l11I1Ill() end}}) end end end;





lI1Il11I1lIl1:Slider({Name=llll1I1111I("\110\198\134\183\205\131\165\189\108",202),Flag=llll1I1111I("\63\140\18\8\109\160\33\67\25\115\61\31",5),Min=4,Max=24,Default=l111I1III1,Callback=function(l1IlI1Il11l1I) 
l111I1III1=l1IlI1Il11l1I;
while (# lIII11I1II1Il) > l111I1III1 do 
table.remove(lIII11I1II1Il) end;

l11I1Ill() end});

l1ll11l1III();


llll1Ill1l.OnToggleHold=function(lIIIllIl1l) 

if lIIIllIl1l._tab and lIIIllIl1l._tab.PanelOf then 
return false end;

local lI111111l1lI=llll1I1111I("\8\9\34\156\230",80) .. tostring(lIIIllIl1l.Flag);
for l1IIll11I1l,lIl1l1l1lI in ipairs(ll1II11I) do 
if lIl1l1l1lI.flag == lIIIllIl1l.Flag then 
lI111111l1lI=lIl1l1l1lI.id;
break end end;


local ll1IIIll11Il=lIIIllIl1l.Title or tostring(lIIIllIl1l.Flag);
for lIll1IlIlIl,lIll11l11III in ipairs(lIII11I1II1Il) do 
if lIll11l11III == lI111111l1lI then 
table.remove(lIII11I1II1Il,lIll1IlIlIl);
l11I1Ill();
llll1Ill1l:Notify({Title=llll1I1111I("\106\204\92\7\107\97\5\116\37\23\142\91\243\10\140\178\203\50\225\236\226\243\182\136\182\134",57),Content=ll1IIIll11Il});
return  end end;


if (# lIII11I1II1Il) >= l111I1III1 then 
llll1Ill1l:Notify({Title=llll1I1111I("\12\97\24\123\46\80\19\46\154\189\67\242\110\223\237\15\136\164\135\157\217\236",43),Content=llll1I1111I("\44\16\62\164\154\88\165\124\111\27\67\219\221\161\218\217\239\236\208\62\92\192\84\251\177\157\115\228\86\48\106\114\112\53\71\195\233\61\232\90\82\61\175\111\51\81\244",64),Type=llll1I1111I("\36\214\156\233\231\177\189",186)});
return  end;

table.insert(lIII11I1II1Il,lI111111l1lI);
l11I1Ill();
llll1Ill1l:Notify({Title=llll1I1111I("\185\6\3\116\174\59\54\11\9\103\3\20\46\156\179\17\237\112\154\237\23\138\245",6),Content=ll1IIIll11Il .. llll1I1111I("\248\183\246\240\199\15\97\149\9\192\195\250\67\240\187\218\134\104\64\1\115\215\253\81\189\48\94\33\151\15\46\64\90\19\98\216\227\47\78\174\59\239\190\223\95\203\159\241\225\148\252",142)}) end;




local l11l1I1lllllI={fly={llll1I1111I("\173\31\184\128\192\52\172\132",149)},speedOn={llll1I1111I("\62\26\218\98\233",211)},jumpOn={llll1I1111I("\18\28\156\216",121)},gravityOn={llll1I1111I("\170\152\94\241\100\123\5",83)},doubleJump={llll1I1111I("\186\47\20\251\80\205\224\159\99\4",194)},spin={llll1I1111I("\242\142\134\21\97\35\31\78\106",248)},glide={llll1I1111I("\244\217\88\98\134\120\217\206\189\109",161)},freecam={llll1I1111I("\28\89\87\22\37\44\246\64\84\160\40\175",92)},orbit={llll1I1111I("\210\232\13\190\41\108\60\216\72\32",35)},autoClick={llll1I1111I("\59\229\120\43\86\118\224\192\198",89)},macroPlay={llll1I1111I("\128\169\172\107\250\241\55\170\32\51",239)}};




local ll1Illll1ll,lII1llll,l1IlIlI1l=nil,nil,0;
local function lIllIlIIll1I() 
l1IlIlI1l=l1IlIlI1l + 1;
if ll1Illll1ll then 
ll1Illll1ll:Destroy();
ll1Illll1ll,lII1llll=nil,nil end end;


local function l1lIIIlIII11(lI1IIlll1I) 
return (lI1IIlll1I.UserInputType == Enum.UserInputType.Touch) or (lI1IIlll1I.UserInputType == Enum.UserInputType.MouseButton1) end;

local function l11l1llI11Il(lI1lll1II) 
return (lI1lll1II.UserInputState == Enum.UserInputState.End) or (lI1lll1II.UserInputState == Enum.UserInputState.Cancel) end;

llII111lllII=function(l1IIIII1ll11l,ll11llI1II) 
local lII1llIllI=lII1llll == l1IIIII1ll11l.id;
lIllIlIIll1I();
if lII1llIllI then 
return  end;

local lI1ll1llII=l1IIIII1ll11l.flag;
local l1IllII11Il=lI1ll1llII and l1IlII11III[lI1ll1llII];
local l1I1111l={};
for llI1l1111I1,llll1I11I1 in ipairs(l11l1I1lllllI[lI1ll1llII or llll1I1111I("",169)] or {}) do 
local l1lIlI11l=l1IlII11III[llll1I11I1];
if l1lIlI11l and (l1lIlI11l.Type == llll1I1111I("\169\199\219\151\163\191",220)) then 
table.insert(l1I1111l,l1lIlI11l) end end;


local llllll1IIIl=(l1IllII11Il ~= nil) or (l1IIIII1ll11l.press ~= nil);
local llI11I1l1ll,ll1llII1ll,l1l11Ill111ll=268,60,8;
local llllI1ll1l1I1=((52 + ((llllll1IIIl and 56) or 0)) + ((# l1I1111l) * (ll1llII1ll + l1l11Ill111ll))) + 56;
local l111lI1II1=l1IlIlI1l;
local l1lllIlll1l1=os.clock();
local function lIIl111I1() 
l1lllIlll1l1=os.clock() end;

ll1Illll1ll=lIl11l11(llll1I1111I("\30\251\112\37\88",89),{Size=UDim2.new(0,llI11I1l1ll,0,llllI1ll1l1I1),BackgroundTransparency=0.1,ZIndex=20,Parent=llll1Ill1l.Gui});
lII1llll=l1IIIII1ll11l.id;
l1lIlIl1Il11(ll1Illll1ll,llll1I1111I("\191\89\92\98\226\224\24\170\59\35\7\202\73\19\91\3",255),llll1I1111I("\79\73\76\82\210\240\8\218\75\83",15));
lll11lIll11(ll1Illll1ll,20);
lIl11l11(llll1I1111I("\24\33\60\13\135\173\76\10",79),{Color=l11IlllIlIl,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1Illll1ll});
local llllIl1llI1,ll11I1III11II=ll1lIIll11lI();
local l111111IlIll1,l1lIIlII1l;
if ll11llI1II then 
l111111IlIll1=(((ll11llI1II.x + (ll11llI1II.w / 2)) > (llllIl1llI1.X / 2)) and ((ll11llI1II.x - llI11I1l1ll) - 8)) or ((ll11llI1II.x + ll11llI1II.w) + 8);
l1lIIlII1l=ll11llI1II.y elseif l11llIIlI1I.Visible then 

local lI1llIl1lI1,l11lI1l1ll1=l11llIIlI1I.Position.X.Offset,l11llIIlI1I.Position.Y.Offset;
l111111IlIll1=(((lI1llIl1lI1 + (lIIlIllIllll / 2)) > (llllIl1llI1.X / 2)) and ((lI1llIl1lI1 - llI11I1l1ll) - 8)) or ((lI1llIl1lI1 + lIIlIllIllll) + 8);
l1lIIlII1l=l11lI1l1ll1 else 

l111111IlIll1,l1lIIlII1l=(llllIl1llI1.X - llI11I1l1ll) / 2,(llllIl1llI1.Y - llllI1ll1l1I1) / 2 end;

l111111IlIll1=math.clamp(l111111IlIll1,l1IIlllIl1I11,math.max(l1IIlllIl1I11,(llllIl1llI1.X - llI11I1l1ll) - l1IIlllIl1I11));
l1lIIlII1l=math.clamp(l1lIIlII1l,math.max(l1IIlllIl1I11,ll11I1III11II.Y * 0.5),math.max(l1IIlllIl1I11,(llllIl1llI1.Y - llllI1ll1l1I1) - l1IIlllIl1I11));
ll1Illll1ll.Position=UDim2.new(0,l111111IlIll1,0,l1lIIlII1l);

local l1II1ll1Il1lI=lIl11l11(llll1I1111I("\36\105\0\15\80\76\22\51\168\134",27),{BackgroundTransparency=1,Image=l1IIIII1ll11l.icon or llll1I1111I("",208),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=ll1Illll1ll});
l1lIlIl1Il11(l1II1ll1Il1lI,llll1I1111I("\168\243\46\188\247\176\245\167\129\151\240",152),llll1I1111I("\244\196\135\96\235\168",215));
llIIIIlI({Parent=ll1Illll1ll,Text=l1IIIII1ll11l.title or l1IIIII1ll11l.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local llI1lIll=lIl11l11(llll1I1111I("\135\144\9\50\225\158\29\31\119\167",225),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=llll1I1111I("",168),AutoButtonColor=false,BackgroundTransparency=1,Parent=ll1Illll1ll});
lIl11l11(llll1I1111I("\166\10\209\62\132\59\4\64\166\43",242),{BackgroundTransparency=1,Image=l11lIIIl.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=l11IlllIlIl,ImageTransparency=0.2,Parent=llI1lIll});
llI1lIll.MouseButton1Click:Connect(lIllIlIIll1I);

local lI1I1IlIl1l11=52;
if llllll1IIIl then 
local l111IllI1=lIl11l11(llll1I1111I("\181\251\55\175\208\134\238\191\129\139",152),{Position=UDim2.new(0,12,0,lI1I1IlIl1l11),Size=UDim2.new(1,- 24,0,48),Text=llll1I1111I("",114),AutoButtonColor=false,Parent=ll1Illll1ll});
l1lIlIl1Il11(l111IllI1,llll1I1111I("\87\102\231\14\130\206\134\133\195\236\204\182\57\13\245\60",119),llll1I1111I("\80\80\211\144\114\216\92",49));
lll11lIll11(l111IllI1,14);
local lIIl111I=lIl11l11(llll1I1111I("\219\234\254\196\64",159),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11IlllIlIl,BackgroundTransparency=1,Parent=l111IllI1});
lll11lIll11(lIIl111I,14);
llll1Ill1l.AccentGradient(lIIl111I,45);
local l1l1lII1=lIl11l11(llll1I1111I("\119\96\249\226\63\186\59\94\36",17),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=l111IllI1});
local function lIlIIIlII() 
if not l1IllII11Il then 
l1l1lII1.Text,l1l1lII1.TextColor3=llll1I1111I("\47\205\209",127),llll1Ill1l.Theme.Text;
return  end;

local l11Il1I1l=lI1lI1lIIll[lI1ll1llII] == true;
lIIl111I.BackgroundTransparency=(l11Il1I1l and 0) or 1;
l1l1lII1.Text=(l11Il1I1l and llll1I1111I("\16\153",66)) or llll1I1111I("\42\42\127",45);
l1l1lII1.TextColor3=(l11Il1I1l and llll1Ill1l.Theme.OnAccent) or llll1Ill1l.Theme.Text end;

lIlIIIlII();
l111IllI1.MouseButton1Click:Connect(function() 
lIIl111I1();
if l1IllII11Il then 
l1IllII11Il:Set(not l1IllII11Il.Value) else 

l1IIIII1ll11l.press() end;

lIlIIIlII() end);

task.spawn(function() 
while ll1Illll1ll and (l1IlIlI1l == l111lI1II1) do 
lIlIIIlII();
task.wait(0.3) end end);


lI1I1IlIl1l11=lI1I1IlIl1l11 + 56 end;

for lllII1I1,l11IlllllI in ipairs(l1I1111l) do 
local l1llIl111=l11IlllllI.Increment or 1;
local l111lllI1I1=math.max(l1llIl111,math.floor((((l11IlllllI.Max - l11IlllllI.Min) / 30) / l1llIl111) + 0.5) * l1llIl111);
llIIIIlI({Parent=ll1Illll1ll,Text=(l11IlllllI.Title or l11IlllllI.Name) or llll1I1111I("",185),Font=Enum.Font.GothamBold,TextSize=11,Color=llll1I1111I("\114\194\244\12\181",34),Position=UDim2.new(0,16,0,lI1I1IlIl1l11),Size=UDim2.new(1,- 32,0,16)});
local ll1IlI1llI1l=lIl11l11(llll1I1111I("\250\192\251\79\80\140\55\198\221",144),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,lI1I1IlIl1l11 + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=ll1Illll1ll});
l1lIlIl1Il11(ll1IlI1llI1l,llll1I1111I("\110\14\10\71\69\98\55\188\150\54",28),llll1I1111I("\15\134\9\23",5));
local function lI1I11IlllI1() 
ll1IlI1llI1l.Text=tostring(l11IlllllI.Value) .. (l11IlllllI.Suffix or llll1I1111I("",46)) end;

lI1I11IlllI1();
local function ll1I11l1I1l(llI1III1llI) 
lIIl111I1();
l11IlllllI:Set(math.clamp((tonumber(l11IlllllI.Value) or l11IlllllI.Min) + (llI1III1llI * l111lllI1I1),l11IlllllI.Min,l11IlllllI.Max));
lI1I11IlllI1() end;

for ll1IIllII,l1l1lI11llIl1 in ipairs({{dir=- 1,icon=l11lIIIl.minus,x=12},{dir=1,icon=l11lIIIl.plus,x=(llI11I1l1ll - 12) - 44}}) do 
local l1ll1lll1l=lIl11l11(llll1I1111I("\95\214\121\103\50\228\125\212\170\162",85),{Position=UDim2.new(0,l1l1lI11llIl1.x,0,lI1I1IlIl1l11 + 18),Size=UDim2.new(0,44,0,44),Text=llll1I1111I("",40),AutoButtonColor=false,Parent=ll1Illll1ll});
l1lIlIl1Il11(l1ll1lll1l,llll1I1111I("\73\210\98\120\23\227\102\213\171\168\218\243\247\194\91\61",85),llll1I1111I("\125\80\113\221\253\14\176",16));
lll11lIll11(l1ll1lll1l,14);
local lIIl111lII1=lIl11l11(llll1I1111I("\214\122\65\174\20\139\180\208\54\219",130),{BackgroundTransparency=1,Image=l1l1lI11llIl1.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l1ll1lll1l});
l1lIlIl1Il11(lIIl111lII1,llll1I1111I("\228\229\238\190\48\33\232\99\234\229\199",175),llll1I1111I("\252\155\156\172\43\38",191));
l1ll1lll1l.InputBegan:Connect(function(l1Il1lIl11I1) 
if not l1lIIIlIII11(l1Il1lIl11I1) then 
return  end;

ll1I11l1I1l(l1l1lI11llIl1.dir);
task.spawn(function() 
task.wait(0.4);
while ((not l11l1llI11Il(l1Il1lIl11I1)) and ll1Illll1ll) and (l1IlIlI1l == l111lI1II1) do 
ll1I11l1I1l(l1l1lI11llIl1.dir);
task.wait(0.1) end end) end) end;




lI1I1IlIl1l11=(lI1I1IlIl1l11 + ll1llII1ll) + l1l11Ill111ll end;


local llIIIIIIIl;
for lI1IIIll1,lIlIl1111111 in ipairs(lIII11I1II1Il) do 
if lIlIl1111111 == l1IIIII1ll11l.id then 
llIIIIIIIl=lI1IIIll1 end end;


local function ll1lIlIlll(lIIlIII1llI1l,l1I1I11III11l,lIl1lllI1lIl,llIll11I1l,llIIIIII1l) 
local lIIlIlIIl=lIl11l11(llll1I1111I("\170\144\171\63\46\200\113\231\238\144",192),{Position=UDim2.new(0,l1I1I11III11l,1,- 50),Size=UDim2.new(0,lIl1lllI1lIl,0,40),Text=lIIlIII1llI1l,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=ll1Illll1ll});
l1lIlIl1Il11(lIIlIlIIl,llll1I1111I("\159\155\108\220\90\109\3\232\99\192\130\167\249\207\229\130",67),(llIll11I1l and llll1I1111I("\165\102\238\110\103\2",84)) or llll1I1111I("\32\32\163\128\98\232\108",65));
l1lIlIl1Il11(lIIlIlIIl,llll1I1111I("\178\162\138\149\132\16\52\222\107\172",190),(llIll11I1l and llll1I1111I("\146\182\158\138\6\215\57\139",223)) or llll1I1111I("\44\130\162\125\244\159\129",98));
lll11lIll11(lIIlIlIIl,12);
lIIlIlIIl.MouseButton1Click:Connect(function() 
lIIl111I1();
llIIIIII1l() end) end;


if llIIIIIIIl then 
ll1lIlIlll(llll1I1111I("\120\102\127\48\187",47),12,(llI11I1l1ll - 32) / 2,false,function() 
for llIIIII1I1,lIIl1II1 in ipairs(lIII11I1II1Il) do 
if lIIl1II1 == l1IIIII1ll11l.id then 
table.remove(lIII11I1II1Il,llIIIII1I1);
break end end;


l11I1Ill();
lIllIlIIll1I() end);

ll1lIlIlll(llll1I1111I("\37\113\161\62",24),20 + ((llI11I1l1ll - 32) / 2),(llI11I1l1ll - 32) / 2,true,lIllIlIIll1I) else 

ll1lIlIlll(llll1I1111I("\62\68\92\22",92),12,llI11I1l1ll - 24,true,lIllIlIIll1I) end;

task.spawn(function() 
while ll1Illll1ll and (l1IlIlI1l == l111lI1II1) do 
task.wait(0.5);
if (os.clock() - l1lllIlll1l1) > 9 then 
lIllIlIIll1I();
break end end end) end;




l1l111ll1=function(l1I1III11I1I) 
llII111lllII(l1I1III11I1I) end;

local l1ll1llIIl1=l1I1I1l11I1I1.api;
l1ll1llIIl1.items,l1ll1llIIl1.slots,l1ll1llIIl1.resolve,l1ll1llIIl1.changed=ll1II11I,lIII11I1II1Il,lIlI1IIllllI,l11I1Ill;
l1ll1llIIl1.maxSlots=function() 
return l111I1III1 end;

l1ll1llIIl1.openPanel=function(l1II1lIlIIl,ll1lI1111) 
llII111lllII(l1II1lIlIIl,ll1lI1111) end;

lll1lIIll1llI:Segmented({Name=llll1I1111I("\105\77\0\211\206\249",109),Flag=llll1I1111I("\210\152\161\90\91\238\209\46\188\59",238),Options={llll1I1111I("\37\178\252\147\135\220\155\149",154),llll1I1111I("\49\144\175\195\33\160\136\251\247\187",150)},Default=llll1I1111I("\11\31\253\67\212\252\141\113",195),Callback=function() 
l1lI1lIIIII(false) end});

lll1lIIll1llI:Segmented({Name=llll1I1111I("\79\93\91\77\218\236\71\220\76\77\49",15),Flag=llll1I1111I("\254\228\241\184\181\132\129\22",188),Options={llll1I1111I("\89\22\3\47\26",44),llll1I1111I("\59\115\59\1\10\17",61),llll1I1111I("\47\36\179\177\86",81)},Default=llll1I1111I("\211\247\237\196\68\30",159),Callback=function() 
l1lI1lIIIII(false) end});

lll1lIIll1llI:Toggle({Name=llll1I1111I("\30\12\110\127\117\12\54\19\136\166\172",59),Flag=llll1I1111I("\219\88\99\130\29\198\215\183\95\228",162),Default=true,Callback=function() 
l1lI1lIIIII(false) end});

lll1lIIll1llI:Slider({Name=llll1I1111I("\248\91\97\154\34\135\193\187\93\227",162),Description=llll1I1111I("\137\184\195\48\199\204\240\243\253\187\179\140\4\192\50\141\85\0\72\164\54\111",167),Flag=llll1I1111I("\193\216\183\94\218\188\216\195\148\76\70",199),Min=15,Max=95,Default=55,Suffix=llll1I1111I("\241",100),Callback=function() 
l1lI1lIIIII(true) end});

lll1lIIll1llI:Toggle({Name=llll1I1111I("\182\196\209\152\230\189\116\224\205\49\164\36\39",220),Description=llll1I1111I("\242\170\96\235\161\147\46\99\75\5\103\212\255\6\245\69\67\33\210\11\32\70\67\21\217\149\247\121\77\154\34\182\165\158\77\194\210\242\217\136\167\161\134\245\200",216),Flag=llll1I1111I("\13\128\142\241\7\176\245\148\131\163",134)});
lll1lIIll1llI:Toggle({Name=llll1I1111I("\15\4\152\89\166\15\217\171\205\43\225\255\236\249\180",113),Flag=llll1I1111I("\231\104\61\92\142\234\216\238\222\90\101",106),Default=lII1l1l11ll1.perGame == true,Callback=function(lI1Il1ll) 
if (lII1l1l11ll1.perGame == true) ~= lI1Il1ll then 
lII1l1l11ll1.perGame=lI1Il1ll;
lllIllI1I1ll() end end});


lI1Il11I1lIl1:Button({Name=llll1I1111I("\113\96\242\243\7\251\61\84\43\210",17),Description=llll1I1111I("\51\111\156\0\34\23\5\27\10\29\54\235\158\84\226\123\117\94\10\159\213\182\214\139\251\235\197\52\16\233\80\231",8),Action=llll1I1111I("\124\64\112\222\232",16),Callback=function() 
lI1Ill1ll11I1=false;
local l11I11l11=ll1lIIll11lI();
l11llIIlI1I.Position=UDim2.new(0,l11I11l11.X,0,l11I11l11.Y * 0.2);
l1lI1lIIIII(false);
task.delay(0.35,lllIllI1I1ll) end});


local l1lI1I1lII=ll1lIIll11lI();
l11llIIlI1I.Position=UDim2.new(0,(l11II111I1l.fx or 1) * l1lI1I1lII.X,0,(l11II111I1l.fy or 0.2) * l1lI1I1lII.Y);
lIll11lII1llI() end;









do 
local l1IIIIl1I1l1=l1I1I1l11I1I1.api;
local l1lll1lI11=llll1Ill1l.IconIds;
local lI1II1ll=Color3.new(1,1,1);
local lIl111II=llll1Ill1l.Folder .. llll1I1111I("\18\107\154\62\190\212\254\19\199\183\206\198",163);
local l1IlllIIl11lI=llll1Ill1l:ReadJSON(lIl111II) or {};
l1IlllIIl11lI.fav=((type(l1IlllIIl11lI.fav) == llll1I1111I("\252\24\131\212\136",137)) and l1IlllIIl11lI.fav) or {};
l1IlllIIl11lI.free=((type(l1IlllIIl11lI.free) == llll1I1111I("\2\86\96\29\50",46)) and l1IlllIIl11lI.free) or {};
l1IlllIIl11lI.per=((type(l1IlllIIl11lI.per) == llll1I1111I("\55\4\131\90\182",113)) and l1IlllIIl11lI.per) or {};
l1IlllIIl11lI.bubble=((type(l1IlllIIl11lI.bubble) == llll1I1111I("\167\86\12\107\107",58)) and l1IlllIIl11lI.bubble) or {};
local ll1IIlI1Il=false;
local function l1ll1lIIl1lI() 
if ll1IIlI1Il then 
return  end;

ll1IIlI1Il=true;
task.delay(0.6,function() 
ll1IIlI1Il=false;
llll1Ill1l:WriteJSON(lIl111II,l1IlllIIl11lI) end) end;


local function lllllIIll1I() 
local ll1IIIIIllIl=workspace.CurrentCamera;
return (ll1IIIIIllIl and ll1IIIIIllIl.ViewportSize) or Vector2.new(800,600) end;

local function lI1lIIlIIl1Il(l11I1l11) 
return (l11I1l11.UserInputType == Enum.UserInputType.Touch) or (l11I1l11.UserInputType == Enum.UserInputType.MouseButton1) end;

local function llIIlIll111(lllllI1I1lIl) 
return (lllllI1I1lIl.UserInputState == Enum.UserInputState.End) or (lllllI1I1lIl.UserInputState == Enum.UserInputState.Cancel) end;

local lIIII11lll,l1111IlIl=true,llll1I1111I("",54);
local l1llIl1l1I,l1IlIllIIII1=function()  end,function()  end;




local l1IlI1I1l1l=lIl11l11(llll1I1111I("\181\37\111\10\11",26),{Name=llll1I1111I("\247\114\91\66\108\249\244\30\184\43",254),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=llll1Ill1l.Gui});
local l1I1I1II1ll,lI111ll1ll={},nil;
local l1llll11l,llllI11I1Il1l=0,os.clock();

local function l111111l(ll11I1IIIll) 
local llI1l11II1=l1IlllIIl11lI.per[ll11I1IIIll];
return ((llI1l11II1 and llI1l11II1.size) or lI1lI1lIIll.qtSize) or 46,((llI1l11II1 and llI1l11II1.opacity) or lI1lI1lIIll.qtOpacity) or 70,((llI1l11II1 and llI1l11II1.bright) or lI1lI1lIIll.qtBright) or 60 end;


local function lIIl1llI1II(l111llllIl1I1) 
local l1Il11IlI1l,l1Ill1I1lIl1I,lIlI1I1I1I1lI=l111111l(l111llllIl1I1.id);
if l111llllIl1I1.isBubble then 
l1Il11IlI1l=math.max(30,l1Il11IlI1l - 8) end;

local l1II11ll11l=(lI1lI1lIIll.qtLabels == true) and (not l111llllIl1I1.isBubble);
local llllIl1II1=1 - (l1llll11l * 0.6);
local llllI11l=lIlI1I1I1I1lI / 100;
local l1l1llIl1IlI=((lIlI1I1I1I1lI > 65) and Color3.fromRGB(25,25,30)) or lI1II1ll;
l111llllIl1I1.holder.Size=UDim2.new(0,l1Il11IlI1l,0,l1Il11IlI1l + ((l1II11ll11l and 13) or 0));
l111llllIl1I1.circle.Size=UDim2.new(0,l1Il11IlI1l,0,l1Il11IlI1l);
l111llllIl1I1.circle.BackgroundColor3=Color3.new(llllI11l,llllI11l,llllI11l);
l111llllIl1I1.circle.BackgroundTransparency=1 - (((0.5 * l1Ill1I1lIl1I) / 100) * llllIl1II1);
l111llllIl1I1.rim.Transparency=1 - (((0.45 * l1Ill1I1lIl1I) / 100) * llllIl1II1);
l111llllIl1I1.icon.Size=UDim2.new(0,math.floor(l1Il11IlI1l * 0.46),0,math.floor(l1Il11IlI1l * 0.46));
l111llllIl1I1.icon.ImageColor3=(l111llllIl1I1.on and llll1Ill1l.Theme.OnAccent) or l1l1llIl1IlI;
l111llllIl1I1.icon.ImageTransparency=(0.55 * (1 - (l1Ill1I1lIl1I / 100))) + (l1llll11l * 0.45);
l111llllIl1I1.fill.BackgroundTransparency=(l111llllIl1I1.on and (l1llll11l * 0.5)) or 1;
l111llllIl1I1.name.Visible=l1II11ll11l;
l111llllIl1I1.name.TextColor3=l1l1llIl1IlI;
l111llllIl1I1.name.TextTransparency=0.2 + (l1llll11l * 0.5) end;


local function lI11IIIlIl(l111II1I1ll1l) 
local l1I1II1I1I111=lllllIIll1I();
local llIIIlI1IlIlI=(l111II1I1ll1l.isBubble and l1IlllIIl11lI.bubble) or l1IlllIIl11lI.free[l111II1I1ll1l.id];
if not llIIIlI1IlIlI then 
return  end;

local l1I1IIl1,l1III1I1Il1=l111II1I1ll1l.holder.Size.X.Offset,l111II1I1ll1l.holder.Size.Y.Offset;
local lI11l1lIlII=llIIIlI1IlIlI.fx or ((l111II1I1ll1l.isBubble and ((l1I1II1I1I111.X - 54) / l1I1II1I1I111.X)) or 0.9);
local llIIlllll1l=llIIIlI1IlIlI.fy or ((l111II1I1ll1l.isBubble and (56 / l1I1II1I1I111.Y)) or 0.3);
l111II1I1ll1l.holder.Position=UDim2.new(0,math.clamp(lI11l1lIlII * l1I1II1I1I111.X,6,math.max(6,(l1I1II1I1I111.X - l1I1IIl1) - 6)),0,math.clamp(llIIlllll1l * l1I1II1I1I111.Y,8,math.max(8,(l1I1II1I1I111.Y - l1III1I1Il1) - 8))) end;




local function l1lI1lII1llI1() 
local lIllIl1l=lllllIIll1I();
local l1l1l1111I=lI1lI1lIIll.qtSize or 46;
local l1llIl1I=math.max(1,math.floor(((lIllIl1l.Y * 0.55) - 110) / (l1l1l1111I + 16)));
local lIl1lI1I11I1=0;
for lII1l1lIIIll1 in pairs(l1IlllIIl11lI.free) do 
lIl1lI1I11I1=lIl1lI1I11I1 + 1 end;

local lIl1l11IlIl1,lIIIIIIlIlIl1=math.floor(lIl1lI1I11I1 / l1llIl1I),lIl1lI1I11I1 % l1llIl1I;
return (((lIllIl1l.X - l1l1l1111I) - 12) - (lIl1l11IlIl1 * (l1l1l1111I + 12))) / lIllIl1l.X,(110 + (lIIIIIIlIlIl1 * (l1l1l1111I + 16))) / lIllIl1l.Y end;


local lII1IlI1II;
local function lII1IlIIlII1(llI1III11l1l1) 
local ll1IIl11IlIIl=llI1III11l1l1.item;
if llI1III11l1l1.isBubble then 
l1IlllIIl11lI.folded=not l1IlllIIl11lI.folded;
l1ll1lIIl1lI();
l1llIl1l1I() elseif ll1IIl11IlIIl.flag and l1IlII11III[ll1IIl11IlIIl.flag] then 

l1IlII11III[ll1IIl11IlIIl.flag]:Set(not l1IlII11III[ll1IIl11IlIIl.flag].Value) elseif ll1IIl11IlIIl.press then 

ll1IIl11IlIIl.press() end end;



local function ll1llllIIlIl1(lllI111II,ll11lII1I11) 
local l11Il11I1lllI=(ll11lII1I11 and {id=llll1I1111I("\158\225\77\206\144\241\214\142",184),icon=l1lll1lI11.layers,short=llll1I1111I("\50",138)}) or l1IIIIl1I1l1.resolve(lllI111II);
if not l11Il11I1lllI then 
return nil end;

local lI1Il1lI1=lIl11l11(llll1I1111I("\149\135\16\43\198",225),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l1IlI1I1l1l});
local l1IIIIl1I1=lIl11l11(llll1I1111I("\153\141\151\141\55\55\211\155\10\25",207),{Text=llll1I1111I("",34),AutoButtonColor=false,BackgroundColor3=lI1II1ll,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lI1Il1lI1});
lIl11l11(llll1I1111I("\152\173\194\231\167\142\178\131",187),{CornerRadius=UDim.new(0.5,0),Parent=l1IIIIl1I1});
local l11IllIIl1I=lIl11l11(llll1I1111I("\123\108\80\207\238\2\190\70",16),{Color=lI1II1ll,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1IIIIl1I1});
local llIll1lII=lIl11l11(llll1I1111I("\232\215\226\86\121",144),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1II1ll,BackgroundTransparency=1,ZIndex=5,Parent=l1IIIIl1I1});
lIl11l11(llll1I1111I("\223\178\161\172\132\147\174\49",172),{CornerRadius=UDim.new(0.5,0),Parent=llIll1lII});
llll1Ill1l.AccentGradient(llIll1lII,45);
local l11IIlIIl1Il=lIl11l11(llll1I1111I("\161\116\224\191\40\24\112\70\118\89",233),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l11Il11I1lllI.icon or llll1I1111I("",193),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=l1IIIIl1I1});
local llllllI1lI1l=lIl11l11(llll1I1111I("\49\9\65\8\55\44\171\139\87",45),{BackgroundTransparency=1,Text=l11Il11I1lllI.short or llll1I1111I("",253),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=lI1Il1lI1});
local ll111IIIl11II=lIl11l11(llll1I1111I("\158\58\146\176\209\61\172",149),{Parent=l1IIIIl1I1});
local lII1lllI1I={id=lllI111II,item=l11Il11I1lllI,isBubble=ll11lII1I11,holder=lI1Il1lI1,circle=l1IIIIl1I1,rim=l11IllIIl1I,fill=llIll1lII,icon=l11IIlIIl1Il,name=llllllI1lI1l,scale=ll111IIIl11II,on=false};
l1IIIIl1I1.InputBegan:Connect(function(lIIlIII1I1) 
if not lI1lIIlIIl1Il(lIIlIII1I1) then 
return  end;

llllI11I1Il1l=os.clock();
local l1Il1lIlI={b=lII1lllI1I,input=lIIlIII1I1,start=Vector2.new(lIIlIII1I1.Position.X,lIIlIII1I1.Position.Y),origin=Vector2.new(lI1Il1lI1.Position.X.Offset,lI1Il1lI1.Position.Y.Offset),moved=false,long=false};
lII1IlI1II=l1Il1lIlI;
llll1Ill1l.Tween(ll111IIIl11II,TweenInfo.new(0.08),{Scale=0.9});
if l11Il11I1lllI.hold then 
l11Il11I1lllI.hold(true);
return  end;

if ll11lII1I11 then 
return  end;

task.delay(0.45,function() 
if ((lII1IlI1II == l1Il1lIlI) and (not l1Il1lIlI.moved)) and (not l1Il1lIlI.long) then 
l1Il1lIlI.long=true;
llll1Ill1l.Tween(ll111IIIl11II,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l1IIIIl1I1l1.openPanel(l11Il11I1lllI,{x=lI1Il1lI1.Position.X.Offset,y=lI1Il1lI1.Position.Y.Offset,w=lI1Il1lI1.Size.X.Offset}) end end) end);



return lII1lllI1I end;


l1II1l1I1Il1(l1IIIII1lI111.InputChanged:Connect(function(lIlIl1IlII1II) 
local lI111IlIl=lII1IlI1II;
if not lI111IlIl then 
return  end;

if (lIlIl1IlII1II ~= lI111IlIl.input) and (not ((lI111IlIl.input.UserInputType == Enum.UserInputType.MouseButton1) and (lIlIl1IlII1II.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local l1IllII1l=Vector2.new(lIlIl1IlII1II.Position.X,lIlIl1IlII1II.Position.Y) - lI111IlIl.start;
if ((((not lI111IlIl.moved) and (l1IllII1l.Magnitude > 9)) and (not lI111IlIl.long)) and (not lI1lI1lIIll.qtLock)) and (not lI111IlIl.b.item.hold) then 
lI111IlIl.moved=true end;

if lI111IlIl.moved then 
local lllIlIl1111II=lI111IlIl.b.holder;
local l1I1I111=lllllIIll1I();
local lI11lI111lI,lII1l1IlI1=lllIlIl1111II.Size.X.Offset,lllIlIl1111II.Size.Y.Offset;
lllIlIl1111II.Position=UDim2.new(0,math.clamp(lI111IlIl.origin.X + l1IllII1l.X,6,math.max(6,(l1I1I111.X - lI11lI111lI) - 6)),0,math.clamp(lI111IlIl.origin.Y + l1IllII1l.Y,8,math.max(8,(l1I1I111.Y - lII1l1IlI1) - 8))) end end));


l1II1l1I1Il1(l1IIIII1lI111.InputEnded:Connect(function(l11lIl1I1) 
local lllIIIIIIIIll=lII1IlI1II;
if (not lllIIIIIIIIll) or ((l11lIl1I1 ~= lllIIIIIIIIll.input) and (l11lIl1I1.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lII1IlI1II=nil;
llllI11I1Il1l=os.clock();
local l1ll1II111Ill=lllIIIIIIIIll.b;
llll1Ill1l.Tween(l1ll1II111Ill.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l1ll1II111Ill.item.hold then 
l1ll1II111Ill.item.hold(false);
return  end;

if lllIIIIIIIIll.moved then 
local lI1l11llI1=lllllIIll1I();
local lIlll1I1I1=(l1ll1II111Ill.isBubble and l1IlllIIl11lI.bubble) or l1IlllIIl11lI.free[l1ll1II111Ill.id];
if lIlll1I1I1 then 
lIlll1I1I1.fx,lIlll1I1I1.fy=l1ll1II111Ill.holder.Position.X.Offset / lI1l11llI1.X,l1ll1II111Ill.holder.Position.Y.Offset / lI1l11llI1.Y;
l1ll1lIIl1lI() end elseif not lllIIIIIIIIll.long then 


lII1IlIIlII1(l1ll1II111Ill) end end));



l1llIl1l1I=function() 
local l1II1l1ll11lI=lI1lI1lIIll.qtShow ~= false;
for lI11lIlI,l11lI1lI11 in pairs(l1I1I1II1ll) do 
if not l1IlllIIl11lI.free[lI11lIlI] then 
l11lI1lI11.holder:Destroy();
l1I1I1II1ll[lI11lIlI]=nil end end;


local lll11II1l11l=false;
for l1IIl111I1I1 in pairs(l1IlllIIl11lI.free) do 
lll11II1l11l=true;
if not l1I1I1II1ll[l1IIl111I1I1] then 
l1I1I1II1ll[l1IIl111I1I1]=ll1llllIIlIl1(l1IIl111I1I1,false) end end;


if lll11II1l11l and (not lI111ll1ll) then 
lI111ll1ll=ll1llllIIlIl1(llll1I1111I("\242\213\125\210\79\77\48\232",51),true) elseif (not lll11II1l11l) and lI111ll1ll then 

lI111ll1ll.holder:Destroy();
lI111ll1ll=nil end;

for l11IIlII1,llll11llllI11 in pairs(l1I1I1II1ll) do 
lIIl1llI1II(llll11llllI11);
lI11IIIlIl(llll11llllI11);
llll11llllI11.holder.Visible=l1II1l1ll11lI and (not l1IlllIIl11lI.folded) end;

if lI111ll1ll then 
lI111ll1ll.on=l1IlllIIl11lI.folded == true;
lIIl1llI1II(lI111ll1ll);
lI11IIIlIl(lI111ll1ll);
lI111ll1ll.holder.Visible=l1II1l1ll11lI end end;


l1IlIllIIII1=function() 
for lIl1llll1I,lIl1I1lIlI1 in pairs(l1I1I1II1ll) do 
lIIl1llI1II(lIl1I1lIlI1);
lI11IIIlIl(lIl1I1lIlI1) end;

if lI111ll1ll then 
lIIl1llI1II(lI111ll1ll);
lI11IIIlIl(lI111ll1ll) end end;




local function l1IIl1lIIl(l1lII1II1,llI111IlIlllI) 
for llII1I1I1,lI1l1I1llIII in ipairs(l1IIIIl1I1l1.slots) do 
if lI1l1I1llIII == l1lII1II1 then 
table.remove(l1IIIIl1I1l1.slots,llII1I1I1);
break end end;


l1IlllIIl11lI.free[l1lII1II1]=nil;
if llI111IlIlllI == llll1I1111I("\201\114\19",245) then 
if (# l1IIIIl1I1l1.slots) >= l1IIIIl1I1l1.maxSlots() then 
llll1Ill1l:Notify({Title=llll1I1111I("\204\33\180\168\159\133\179\212\138\182\97\48\198\119\245",153),Content=llll1I1111I("\177\2\83\56\8\74\42\102\49\178\204\41\222\117\53\0\242\158\221\162\238\210\251\225\143\84\28\246\85\196\133\139\109\167\170\223\59\47\103\64\76\212\160\29\176\69\27",10),Type=llll1I1111I("\121\100\81\181\149\99\210",48)}) else 

table.insert(l1IIIIl1I1l1.slots,l1lII1II1) end elseif llI111IlIlllI == llll1I1111I("\46\203\68\29",73) then 


local lll11Il1,lIl1lIII=l1lI1lII1llI1();
l1IlllIIl11lI.free[l1lII1II1]={fx=lll11Il1,fy=lIl1lIII};
l1IlllIIl11lI.folded=false end;

l1IIIIl1I1l1.changed();
l1ll1lIIl1lI();
l1llIl1l1I();
lIIII11lll=true end;





local l1IlIllI11I={screen=l1I1I1l11I1I1.screen:Custom(),fav=l1I1I1l11I1I1.fav:Custom()};
l1I1I1l11I1I1.all:Input({Name=llll1I1111I("\155\92\192\138\206\220",201),Placeholder=llll1I1111I("\112\194\159\229\221\135\234\172\105\242\210\48\209\52\34\91\167\84\6",202),Callback=function(lI1I1lIll) 
l1111IlIl=lI1I1lIll or llll1I1111I("",98);
lIIII11lll=true end});

l1IlIllI11I.all=l1I1I1l11I1I1.all:Custom();
for lIlI11Il1I1I1,lII1I11IIl in pairs(l1IlIllI11I) do 
lllI1lI11(lII1I11IIl,6) end;

local l11I1Il1I={};

local function l1l1lIIl(lIl11l1IIl,lIIl1Il1ll11,l1l11l1l,lIIlIIllIl1I,lIl1ll1II11) 
local ll11II1II=lIl11l11(llll1I1111I("\154\160\155\239\254\56\129\55\62\64",240),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- l1l11l1l,0,24),Size=UDim2.new(0,lIIlIIllIl1I,0,32),Text=lIIl1Il1ll11,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=lIl11l1IIl});
l1lIlIl1Il11(ll11II1II,llll1I1111I("\31\57\60\2\130\64\184\10\155\131\231\42\169\243\251\163",95),llll1I1111I("\137\62\32\117\71\78\94",252));
l1lIlIl1Il11(ll11II1II,llll1I1111I("\42\16\43\191\175\82\233\124\115\77",64),llll1I1111I("\162\251\29\191\231\155\158",136));
lll11lIll11(ll11II1II,9);
ll11II1II.MouseButton1Click:Connect(lIl1ll1II11);
return ll11II1II end;



local function lII1llIlI(l1ll111I,l1IIIlI11lI,llIIllI1IIllI,l11IIllIl,l1l1l11Il,lIIll1l1I,lII11l1l11Il1,lIIIl1l1) 
local lIll111I=lIl11l11(llll1I1111I("\110\171\32\117\104",41),{Position=UDim2.new((l1IIIlI11lI - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=l1ll111I});
local lI1IIlI1Il1=llIIIIlI({Parent=lIll111I,Text=llll1I1111I("",155),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
lI1IIlI1Il1.TextXAlignment=Enum.TextXAlignment.Center;
local function ll1lIIll() 
local l1111I1Ill,llI1Il1IIll,lI1I1Il1Il1I1=l111111l(l11IIllIl);
return ((l1l1l11Il == llll1I1111I("\107\160\43\109",25)) and l1111I1Ill) or (((l1l1l11Il == llll1I1111I("\112\231\193\42\152\51\44",2)) and llI1Il1IIll) or lI1I1Il1Il1I1) end;

local function lIl111l111l() 
lI1IIlI1Il1.Text=llIIllI1IIllI .. (llll1I1111I("\61",31) .. tostring(ll1lIIll())) end;

lIl111l111l();
for lIIlI1II,lIlllIII1lII in ipairs({{- 1,l1lll1lI11.minus,0},{1,l1lll1lI11.plus,1}}) do 
local ll1111lI=lIl11l11(llll1I1111I("\169\191\87\227\95\138\248\9\130\234",99),{AnchorPoint=Vector2.new(lIlllIII1lII[3],0),Position=UDim2.new(lIlllIII1lII[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=llll1I1111I("",211),AutoButtonColor=false,Parent=lIll111I});
l1lIlIl1Il11(ll1111lI,llll1I1111I("\127\123\140\60\186\205\163\72\195\160\226\199\153\175\69\34",163),llll1I1111I("\90\250\255\156\138\28\83",230));
lll11lIll11(ll1111lI,9);
local lIIIllIl=lIl11l11(llll1I1111I("\116\21\30\46\160\158\86\253\112\107",63),{BackgroundTransparency=1,Image=lIlllIII1lII[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=ll1111lI});
l1lIlIl1Il11(lIIIllIl,llll1I1111I("\200\147\142\28\87\16\21\71\97\119\16",248),llll1I1111I("\235\184\161\198\248\233",140));
ll1111lI.InputBegan:Connect(function(lIlIII11) 
if not lI1lIIlIIl1Il(lIlIII11) then 
return  end;

local function l11IIIl1l1Il() 
l1IlllIIl11lI.per[l11IIllIl]=l1IlllIIl11lI.per[l11IIllIl] or {};
l1IlllIIl11lI.per[l11IIllIl][l1l1l11Il]=math.clamp(ll1lIIll() + (lIlllIII1lII[1] * lIIIl1l1),lIIll1l1I,lII11l1l11Il1);
l1ll1lIIl1lI();
l1IlIllIIII1();
lIl111l111l() end;

l11IIIl1l1Il();
task.spawn(function() 
task.wait(0.4);
while (not llIIlIll111(lIlIII11)) and ll1111lI.Parent do 
l11IIIl1l1Il();
task.wait(0.1) end end) end) end end;






local function l1l1IllI11l(llIlI1I1I,lIll11IlI1II1,l11I111l1lI1,l1l1I1l1ll1) 
local llIl11ll11=l11I111l1lI1.item;
local llII11lllllI1=l1IlllIIl11lI.free[l11I111l1lI1.id] ~= nil;
local llIl1IIIl1l1=lIl11l11(llll1I1111I("\144\229\195\252\210",142),{Size=UDim2.new(1,0,0,(((l1l1I1l1ll1 == llll1I1111I("\42\188\207\175\94\193",182)) and llII11lllllI1) and 92) or 48),LayoutOrder=lIll11IlI1II1,Parent=llIlI1I1I});
l1lIlIl1Il11(llIl1IIIl1l1,llll1I1111I("\39\22\119\158\50\126\22\21\83\28\60\38\169\189\69\172",7),llll1I1111I("\242\109\226\230\116",229));
lll11lIll11(llIl1IIIl1l1,12);
llll1Ill1l.Stroke(llIl1IIIl1l1);
local lI1111I1=12;
if l1l1I1l1ll1 == llll1I1111I("\195\78\3\237",178) then 
local l1Il1IlI1=lIl11l11(llll1I1111I("\9\61\39\29\167\71\163\11\154\137",95),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=llll1I1111I("",211),AutoButtonColor=false,BackgroundTransparency=1,Parent=llIl1IIIl1l1});
local l1I1I1lII1=lIl11l11(llll1I1111I("\76\97\56\59\62\33\136\172\190\15",77),{BackgroundTransparency=1,Image=l1lll1lI11.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l1Il1IlI1});
l1lIlIl1Il11(l1I1I1lII1,llll1I1111I("\250\248\112\65\166\8\166\167\215\91\130",129),(l1IlllIIl11lI.fav[l11I111l1lI1.id] and llll1I1111I("\122\224\114\102\238\21",101)) or llll1I1111I("\43\50\6\4\35",62));
l1Il1IlI1.MouseButton1Click:Connect(function() 
l1IlllIIl11lI.fav[l11I111l1lI1.id]=(not l1IlllIIl11lI.fav[l11I111l1lI1.id]) or nil;
l1ll1lIIl1lI();
lIIII11lll=true end);

lI1111I1=44 end;

local ll11l1lIl1ll=((l1l1I1l1ll1 == llll1I1111I("\103\218\114\103",85)) and 166) or 130;
local l1IIII11l=llIIIIlI({Parent=llIl1IIIl1l1,Text=llIl11ll11.title or llIl11ll11.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,lI1111I1,0,6),Size=UDim2.new(1,(- lI1111I1) - ll11l1lIl1ll,0,18)});
l1IIII11l.TextTruncate=Enum.TextTruncate.AtEnd;
local l1llI1I1I1II=((l1l1I1l1ll1 == llll1I1111I("\187\90\211\157\200\218",201)) and ((llII11lllllI1 and llll1I1111I("\139\134\80\230\121\102\18\10\221\214\164\140\209\255\233",83)) or llll1I1111I("\132\132\31\243\101\106\92\15\156\198",83))) or l11I111l1lI1.tab;
llIIIIlI({Parent=llIl1IIIl1l1,Text=l1llI1I1I1II,Font=Enum.Font.Gotham,TextSize=10,Color=llll1I1111I("\51\0\39\174\136",64),Position=UDim2.new(0,lI1111I1,0,25),Size=UDim2.new(1,(- lI1111I1) - ll11l1lIl1ll,0,14)});
local llIIlIlIlI1l1=l1l1lIIl(llIl1IIIl1l1,llll1I1111I("",165),6,52,function() 
if llIl11ll11.flag and l1IlII11III[llIl11ll11.flag] then 
l1IlII11III[llIl11ll11.flag]:Set(not l1IlII11III[llIl11ll11.flag].Value) elseif llIl11ll11.press then 

llIl11ll11.press() end end);


table.insert(l11I1Il1I,{pill=llIIlIlIlI1l1,item=llIl11ll11});
if l1l1I1l1ll1 == llll1I1111I("\223\126\61\83",90) then 
l1l1lIIl(llIl1IIIl1l1,llll1I1111I("\107\100\96\56\161",47),62,48,function() 
l1IIl1lIIl(l11I111l1lI1.id,llll1I1111I("\55\92\186\46",40)) end);

l1l1lIIl(llIl1IIIl1l1,llll1I1111I("\193\102\44",106),114,40,function() 
l1IIl1lIIl(l11I111l1lI1.id,llll1I1111I("\175\137\157",207)) end) else 


l1l1lIIl(llIl1IIIl1l1,llll1I1111I("\137\6\156\140\214\36",133),62,62,function() 
l1IIl1lIIl(l11I111l1lI1.id,nil) end);

if llII11lllllI1 then 
lII1llIlI(llIl1IIIl1l1,1,llll1I1111I("\29\44\25\126",112),l11I111l1lI1.id,llll1I1111I("\134\142\222\32",151),28,72,4);
lII1llIlI(llIl1IIIl1l1,2,llll1I1111I("\34\114\170\58\96",24),l11I111l1lI1.id,llll1I1111I("\196\99\0\16\121\133\16",245),10,100,5);
lII1llIlI(llIl1IIIl1l1,3,llll1I1111I("\137\1\168\180\216\37",149),l11I111l1lI1.id,llll1I1111I("\124\103\90\204\228\105",32),0,100,5) end end end;




local function l1Il11IIlIlIl() 
local lIIlIlI111lI,ll1IIIIlI11I={},{};
for l1lI1lII1,llIII11l11I in ipairs(l1IIIIl1I1l1.items) do 
if llIII11l11I.flag then 
ll1IIIIlI11I[llIII11l11I.flag]=true end;

local l1ll11II1l=llIII11l11I.flag and l1IlII11III[llIII11l11I.flag];
table.insert(lIIlIlI111lI,{id=llIII11l11I.id,item=llIII11l11I,tab=(l1ll11II1l and l1ll11II1l.TabName) or llll1I1111I("\220\183\197\49\106\94\84",235)}) end;

for lII1l11l,llIIl111l1II in pairs(l1IlII11III) do 
if ((((llIIl111l1II.Type == llll1I1111I("\96\186\26\156\181\195",132)) and (not ll1IIIIlI11I[lII1l11l])) and (not string.find(lII1l11l,llll1I1111I("\235\210\141\90",215)))) and (not string.find(lII1l11l,llll1I1111I("\235\56\102\79\64",253)))) and (not string.find(lII1l11l,llll1I1111I("\39\142\169",150))) then 
local llII1Il1I11I=l1IIIIl1I1l1.resolve(llll1I1111I("\211\48\104\75\17",253) .. lII1l11l);
if llII1Il1I11I then 
table.insert(lIIlIlI111lI,{id=llII1Il1I11I.id,item=llII1Il1I11I,tab=llIIl111l1II.TabName or llll1I1111I("\174\234\39\190\224",152)}) end end end;



local lII1Il1lII1={};
for l1lI1lII,lll1IllIl1l1 in ipairs(ll111IIIIIIII._allTabs or {}) do 
lII1Il1lII1[lll1IllIl1l1.Name]=l1lI1lII end;

table.sort(lIIlIlI111lI,function(lI1IlIIl11l,lIIlI1I11111) 
local l1Il11l11IIII,lIlI11I111=lII1Il1lII1[lI1IlIIl11l.tab] or 99,lII1Il1lII1[lIIlI1I11111.tab] or 99;
if l1Il11l11IIII ~= lIlI11I111 then 
return l1Il11l11IIII < lIlI11I111 end;

return string.lower(lI1IlIIl11l.item.title or lI1IlIIl11l.id) < string.lower(lIIlI1I11111.item.title or lIIlI1I11111.id) end);

return lIIlIlI111lI end;


local function lI1l1I1ll11(lI1l1lI1Il1I,llI1lIlllI) 
llIIIIlI({Parent=lI1l1lI1Il1I,Text=llI1lIlllI,Font=Enum.Font.Gotham,TextSize=11,Color=llll1I1111I("\51\0\39\174\136",64),Size=UDim2.new(1,0,0,30)}) end;


local function lI11lllIllI() 
lIIII11lll=false;
l11I1Il1I={};
for l1lII11l1l,lI1ll1lI in pairs(l1IlIllI11I) do 
for lllI1l1l,l11IlII1ll in ipairs(lI1ll1lI:GetChildren()) do 
if l11IlII1ll:IsA(llll1I1111I("\33\50\27\46\37\149\189\82\237",62)) then 
l11IlII1ll:Destroy() end end end;



local lIll1111l=l1Il11IIlIlIl();
local ll11llIl1Il=string.lower(l1111IlIl);
local l1I11l1I={};
for lll11I1IlIl,lIIll1l1llI11 in ipairs(l1IIIIl1I1l1.slots) do 
l1I11l1I[lIIll1l1llI11]=llll1I1111I("\155\30\47",22) end;

for l1l11IIII in pairs(l1IlllIIl11lI.free) do 
l1I11l1I[l1l11IIII]=llll1I1111I("\87\60\218\78",72) end;

local l1llII1IllII,l111l1l1I11II,l1IllI1II11I=0,0,0;
for l111l11IlII=1,2 do 
for llIIlIII1II1,lII11l1l1l in ipairs(lIll1111l) do 
local llII1l1I1=l1I11l1I[lII11l1l1l.id];
if ((l111l11IlII == 1) and (llII1l1I1 == llll1I1111I("\79\107\237",179))) or ((l111l11IlII == 2) and (llII1l1I1 == llll1I1111I("\67\69\49\208",71))) then 
l1llII1IllII=l1llII1IllII + 1;
l1l1IllI11l(l1IlIllI11I.screen,l1llII1IllII,lII11l1l1l,llll1I1111I("\139\138\3\77\56\42",249)) end end end;



for l1lll11I,lI1Ill1IlI11l in ipairs(lIll1111l) do 
local l1l11lIIl=((ll11llIl1Il == llll1I1111I("",229)) or string.find(string.lower(lI1Ill1IlI11l.item.title or lI1Ill1IlI11l.id),ll11llIl1Il,1,true)) or string.find(string.lower(lI1Ill1IlI11l.tab),ll11llIl1Il,1,true);
if (not l1I11l1I[lI1Ill1IlI11l.id]) and l1l11lIIl then 
if l1IlllIIl11lI.fav[lI1Ill1IlI11l.id] then 
l111l1l1I11II=l111l1l1I11II + 1;
l1l1IllI11l(l1IlIllI11I.fav,l111l1l1I11II,lI1Ill1IlI11l,llll1I1111I("\145\81\76\125",255)) else 

l1IllI1II11I=l1IllI1II11I + 1;
l1l1IllI11l(l1IlIllI11I.all,l1IllI1II11I,lI1Ill1IlI11l,llll1I1111I("\212\64\194\156",185));
if (l1IllI1II11I % 20) == 0 then 
task.wait() end end end end;




if l1llII1IllII == 0 then 
lI1l1I1ll11(l1IlIllI11I.screen,llll1I1111I("\187\136\208\45\172\242\238\176\162\134\207\141\29\39\135\156\6\5\113\144\59\44\0\5\73\86\95\29\164\162\23\217\121\104\229\17\197\211\155\208\239\233\253\249\58\12\167\110\235\238\212\102\2\69\45\35\117\56\125\76\201\157\96\145",151)) end;

if l111l1l1I11II == 0 then 
lI1l1I1ll11(l1IlIllI11I.fav,llll1I1111I("\23\166\238\215\234\167\143\201\151\18\33\219\101\71\26\124\211\54\46\20\25\86\14\26\39\231\164\86\161\124\96\231\19\199\215\163\222\206\254\169\171\63\5\169\69\232\229\220",170)) end end;




l1I1I1l11I1I1.layout:Toggle({Name=llll1I1111I("\6\20\70\123\43\59\181\145\106\199\104\125\23\177\107\213\177\184\246\242\232",29),Description=llll1I1111I("\64\97\17\231\140\140\191\172\242\249\235\192\75\21\183\93\192\211\144\106\235\252\40\62\105\8\91\81\208\162\54\143\71\66\54\215\121\41",103),Flag=llll1I1111I("\187\207\241\107\89\74",236),Default=true,Callback=function() 
l1llIl1l1I() end});

l1I1I1l11I1I1.layout:Toggle({Name=llll1I1111I("\70\20\1\40\86\13\36\176\189\65\244\116\151\245",44),Description=llll1I1111I("\117\251\161\198\218\150\84\94\47\229\229\13\181\56\43\49\131\70\16\115\30\27\34\44\191\117\65\187\81\164\180\220\116\195\206\229\235\255\190\171\142\0\215\60\133\87\7\91\227\38\125\20\119\43\15\7\11",218),Flag=llll1I1111I("\4\19\104\170\38\119",23),Callback=function(l1lI11I1llll) 
if l1IlII11III.dockLocked and (l1IlII11III.dockLocked.Value ~= l1lI11I1llll) then 
l1IlII11III.dockLocked:Set(l1lI11I1llll) end end});


l1I1I1l11I1I1.layout:Button({Name=llll1I1111I("\146\214\64\204\210\188\154\131\167\161\134\187\200\37\144\99\51\79\173",184),Description=llll1I1111I("\49\4\92\92\24\34\165\155\86\237\49\108\230\65\139\223\160\146\205\172\233\168\45\10\228\93\242\179\216\101\225\69\101\61\108\117\120\70\137\239\120\192\84\80\19\161\125\63\86\183\160",45),Action=llll1I1111I("\83\80\0\60",93),Callback=function() 
if l1IlII11III.dock then 
l1IlII11III.dock:Set(not l1IlII11III.dock.Value) end end});


l1I1I1l11I1I1.layout:Button({Name=llll1I1111I("\195\139\108\238\86\99\44\119\113\116\71\194\226\122\133\81\84\42\251\116\60\64",232),Description=llll1I1111I("\7\54\87\190\21\24\118\32\60\120\43\0\129\75\247\28\154\139\209\40\171\188\230\254\237\156\135\156\85\48\206\136\13\3",39),Action=llll1I1111I("\168\206\193\150\178",220),Callback=function() 
local lIl1II11={};
for lllllllIll in pairs(l1IlllIIl11lI.free) do 
table.insert(lIl1II11,lllllllIll) end;

table.sort(lIl1II11);
l1IlllIIl11lI.free,l1IlllIIl11lI.bubble={},{};
for llII1l11II1,lIll11II1 in ipairs(lIl1II11) do 
local ll11lI1ll,l11Il1IlI=l1lI1lII1llI1();
l1IlllIIl11lI.free[lIll11II1]={fx=ll11lI1ll,fy=l11Il1IlI} end;

l1ll1lIIl1lI();
l1llIl1l1I() end});

l1I1I1l11I1I1.layout:Button({Name=llll1I1111I("\24\143\20\2\82\225\45\120\16\60\58\15\25\24\156\176",5),Description=llll1I1111I("\8\28\218\117\244\175\154\129\18\85\37\17\75\119\39\64\179\158\47\213\92\109\76\255\120\208\181\167\251\128\240\222\72\121\191\69\204\204\183\45\233\187\145\44\109\85\7\109\212\233\27",211),Action=llll1I1111I("\45\9\38\154\174",80),Callback=function() 
l1IlllIIl11lI.free={};
while (# l1IIIIl1I1l1.slots) > 0 do 
table.remove(l1IIIIl1I1l1.slots) end;

l1IIIIl1I1l1.changed();
l1ll1lIIl1lI();
l1llIl1l1I();
lIIII11lll=true end});

l1I1I1l11I1I1.look:Slider({Name=llll1I1111I("\144\140\27\211",241),Flag=llll1I1111I("\236\236\204\192\95\23",159),Min=28,Max=72,Default=46,Suffix=llll1I1111I("\153\79\101",86),Callback=l1IlIllIIII1});
l1I1I1l11I1I1.look:Slider({Name=llll1I1111I("\232\127\4\18\98",245),Description=llll1I1111I("\184\122\202\94\107\70\238\112\122\166\189\225\195\141\200\86\97\200\89\195\219\185\66\244\162",68),Flag=llll1I1111I("\234\87\254\211\129\98\240\164\204",197),Min=10,Max=100,Default=70,Suffix=llll1I1111I("\214",26),Callback=l1IlIllIIII1});
l1I1I1l11I1I1.look:Slider({Name=llll1I1111I("\214\7\180\60\81\50\201\70\9\88",36),Description=llll1I1111I("\75\230\226\18\225\48\41\35\208\84\94\99\81\79\40\59\246\112\72\189\81\160\185\211\32\196",18),Flag=llll1I1111I("\117\145\111\217\192\177\95\231",180),Min=0,Max=100,Default=60,Suffix=llll1I1111I("\237",201),Callback=l1IlIllIIII1});
l1I1I1l11I1I1.look:Toggle({Name=llll1I1111I("\83\53\92\189\246\144\210\239\89\127\157\119\191\202\184\73\194\170\210",107),Flag=llll1I1111I("\105\189\29\105\31\1\45\7",25),Callback=l1IlIllIIII1});
l1I1I1l11I1I1.look:Toggle({Name=llll1I1111I("\115\70\0\224\37\43\161\181\227\136\198\221\89\103",87),Description=llll1I1111I("\175\189\187\109\250\204\52\239\49\34\70\187\21\31\124\101\112\44\55\27\138\71\176\23\213\134\194\49\160\238\169\163\237\155\138\154\26\44\195\156\69\0\125\129\61\99\12\20\29\25\95\61\170\167\84\247",239),Flag=llll1I1111I("\50\179\216\150\250\170",170)});


task.spawn(function() 
local lI111I11ll=- 1;
while llll1Ill1l.Window == ll111IIIIIIII do 
local l11lII1I1=l1I1I1l11I1I1.tab._page;
if l11lII1I1 and l11lII1I1.Visible then 
local lll1IIIl11lI=0;
for ll11l1ll1llI,lIIlIIIIl1 in pairs(l1IlII11III) do 
if lIIlIIIIl1.Type == llll1I1111I("\119\106\230\241\31\190",17) then 
lll1IIIl11lI=lll1IIIl11lI + 1 end end;


if lIIII11lll or (lll1IIIl11lI ~= lI111I11ll) then 
lI111I11ll=lll1IIIl11lI;
local l1llIlI1llll,ll11111lIII11=pcall(lI11lllIllI);
if not l1llIlI1llll then 
warn(llll1I1111I("\40\153\225\132\154\202\136\151\170\26\112\232\116\254\230\105\195\6\78\39\68\15",154) .. tostring(ll11111lIII11)) end end;


for l11lIl11lIl,lllIl11II1 in ipairs(l11I1Il1I) do 
if lllIl11II1.item.flag and l1IlII11III[lllIl11II1.item.flag] then 
local llIlI1Il1Ill=lI1lI1lIIll[lllIl11II1.item.flag] == true;
lllIl11II1.pill.Text=(llIlI1Il1Ill and llll1I1111I("\190\192",136)) or llll1I1111I("\212\101\247",197);
lllIl11II1.pill.TextColor3=(llIlI1Il1Ill and llll1Ill1l.Theme.Accent) or llll1Ill1l.Theme.SubText else 

lllIl11II1.pill.Text=(lllIl11II1.item.hold and llll1I1111I("\197\75\45\44",251)) or llll1I1111I("\63\113\15",27) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local l1lll11111l=0;
while llll1Ill1l.Window == ll111IIIIIIII do 
l1lll11111l=l1lll11111l + 1;
if (l1lll11111l % 10) == 0 then 
for lIlI1lIlI1 in pairs(l1IlllIIl11lI.free) do 
if not l1I1I1II1ll[lIlI1lIlI1] then 
l1llIl1l1I();
break end end end;



local lII11l11I=((((lI1lI1lIIll.qtFade == true) and (not lII1IlI1II)) and ((os.clock() - llllI11I1Il1l) > 3)) and 1) or 0;
local l111llI1III=false;
if math.abs(l1llll11l - lII11l11I) > 0.01 then 
l1llll11l=l1llll11l + ((lII11l11I - l1llll11l) * 0.35);
l111llI1III=true end;

for l11lI1II1I,ll111111Il in pairs(l1I1I1II1ll) do 
local l11lIll1lI=ll111111Il.item;
local llIlIl1l11ll=(l11lIll1lI.flag ~= nil) and (lI1lI1lIIll[l11lIll1lI.flag] == true);
if (llIlIl1l11ll ~= ll111111Il.on) or l111llI1III then 
ll111111Il.on=llIlIl1l11ll;
lIIl1llI1II(ll111111Il) end end;


if lI111ll1ll and l111llI1III then 
lIIl1llI1II(lI111ll1ll) end;

task.wait(0.15) end end);


local function l1III11lI1lI() 
local lIl11l11I1lI=workspace.CurrentCamera;
if lIl11l11I1lI then 
l1II1l1I1Il1(lIl11l11I1lI:GetPropertyChangedSignal(llll1I1111I("\60\114\103\20\38\50\25\151\103\188\7\158",76)):Connect(l1IlIllIIII1)) end end;


l1III11lI1lI();
l1II1l1I1Il1(workspace:GetPropertyChangedSignal(llll1I1111I("\254\141\141\187\32\60\195\92\244\234\97\151\4",191)):Connect(l1III11lI1lI));
l1llIl1l1I() end;






do 
local ll1II1IllI=ll1IlIlI1:Section(llll1I1111I("\99\47\39\78\54\88\120\243",12));
ll1II1IllI:Input({Name=llll1I1111I("\116\10\31\86\117",28),Description=llll1I1111I("\117\24\47\220\246\47\91\164\57\174\191\219\95\218\146\179\166\130\252\166\201\191\219\62\144\17\113\10\184\39\3\124\98\123\66\52\16\136",110),Flag=llll1I1111I("\38\22\145\120\178\22\156\168",113),Placeholder=llll1I1111I("\249\228\251\189\202\205\152\27\33\214\153",188)});
local lIIII1Ill1I1I=ll1II1IllI:Toggle({Name=llll1I1111I("\98\231\132\158\176\52\186\208",117),Description=llll1I1111I("\46\41\34\252\103\67\231\32\171\187\205\117\119\91\185\204\188\186\186\133\22\146\58\158\1\4\76\172\43\123\41\127\47\2\10\26\129\177\7\24\140\131\252\85\161\228\156\137\207\216\155\160\54\38\214\113\246\226\42\197\43\89\31\21\95\40\124\49\186\149\116\175\117\123\21\236\144\222\170",111),Flag=llll1I1111I("\128\132\228\58\187",135),Callback=function(llllI1IIlI) 
if not llllI1IIlI then 
for lllll1llIll1l,lll1I1I1l11l in pairs(_G.__nocEspLabels or {}) do 
lll1I1I1l11l:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


lIIII1Ill1I1I:Slider({Name=llll1I1111I("\86\36\126\103\42\118\105\109\78\201\147\124",250),Flag=llll1I1111I("\22\38\161\180\98\229\110\110",65),Min=50,Max=5000,Default=800,Increment=50,Suffix=llll1I1111I("\209\253\11\158\230\144",136)});
lIIII1Ill1I1I:Slider({Name=llll1I1111I("\179\148\171\107\5\201\96\254\242",192),Flag=llll1I1111I("\138\20\192\20\128\15",242),Min=10,Max=300,Default=150,Increment=10});
lIIII1Ill1I1I:ColorPicker({Name=llll1I1111I("\166\52\110\119\29\64\102\102\45",10),Flag=llll1I1111I("\220\76\109\41\244\99\201\189",86),Default=Color3.fromRGB(255,214,90)});
lIIII1Ill1I1I:Toggle({Name=llll1I1111I("\172\232\172\118\249\205\53\239\53\50\70\245\91\13\116\101",239),Flag=llll1I1111I("\160\191\233\209\238\193\93\103",141)});
lIIII1Ill1I1I:Toggle({Name=llll1I1111I("\218\103\98\13\75\155\223\172\178\198\252\226\194",102),Flag=llll1I1111I("\214\230\97\117\171\36\190\143\209\90\197",129),Default=true});
local llllllIl11I11={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local l11l1l111={};
_G.__nocEspLabels=l11l1l111;
local function llIIll1l(l1llllll11) 
local l1Il1llIll11I=lIl11l11(llll1I1111I("\145\94\2\107\108\48\59\43\11\160\69\176",58),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=l1llllll11,Parent=llll1Ill1l.Gui});
local lIll11IIlI1=lIl11l11(llll1I1111I("\250\192\251\79\80\140\55\198\221",144),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=l1Il1llIll11I});
return l1Il1llIll11I,lIll11IIlI1 end;

task.spawn(function() 
while llll1Ill1l.Window == ll111IIIIIIII do 
if lI1lI1lIIll.espOn then 
local lI1llII1l1Il={};
for ll1l11l1III in string.gmatch(string.lower(lI1lI1lIIll.espNames or llll1I1111I("",56)),llll1I1111I("\104\75\189\251\104",1)) do 
ll1l11l1III=ll1l11l1III:gsub(llll1I1111I("\138\16\238\48",100),llll1I1111I("",112)):gsub(llll1I1111I("\200\185\244\67",115),llll1I1111I("",245));
if ll1l11l1III ~= llll1I1111I("",79) then 
table.insert(lI1llII1l1Il,ll1l11l1III) end end;


local llIlII111111=lIl11II1Il11();
local llII1II11={};
if llIlII111111 and ((# lI1llII1l1Il) > 0) then 
local lI1Illl11=(l1IlII11III.espColor and l1IlII11III.espColor:GetColor()) or Color3.new(1,1,0);
local l1I11Il1II1=0;
for lI111III1,llllll1I in ipairs(workspace:GetDescendants()) do 
if l1I11Il1II1 >= (lI1lI1lIIll.espMax or 150) then 
break end;

if (llllll1I:IsA(llll1I1111I("\52\86\113\20\7\174\154\117",46)) or llllll1I:IsA(llll1I1111I("\151\36\54\118\74",252))) and (not l11II1lllI1I:GetPlayerFromCharacter(llllll1I)) then 
local llll1l1l1=string.lower(llllll1I.Name);
for lIIIlll1II,l11l1l1IIlI in ipairs(lI1llII1l1Il) do 
if string.find(llll1l1l1,l11l1l1IIlI,1,true) then 
local l11I1llIl=(llllll1I:IsA(llll1I1111I("\53\6\149\205\177",121)) and (llllll1I.PrimaryPart or llllll1I:FindFirstChildWhichIsA(llll1I1111I("\83\15\236\110\242\162\184\239",104)))) or llllll1I;
local lIII1ll1l=l11I1llIl and l11I1llIl:FindFirstAncestorOfClass(llll1I1111I("\197\22\133\221\129",137));
if l11I1llIl and (not (lIII1ll1l and l11II1lllI1I:GetPlayerFromCharacter(lIII1ll1l))) then 
local l1IIIII1=(l11I1llIl.Position - llIlII111111.Position).Magnitude;
if l1IIIII1 <= (lI1lI1lIIll.espRange or 800) then 
l1I11Il1II1=l1I11Il1II1 + 1;
llII1II11[l11I1llIl]=true;
local lII1IlI111Il=l11l1l111[l11I1llIl];
if not lII1IlI111Il then 
local lIIll1Ill,lIII1Il1=llIIll1l(l11I1llIl);
lII1IlI111Il={bb=lIIll1Ill,t=lIII1Il1};
l11l1l111[l11I1llIl]=lII1IlI111Il end;

lII1IlI111Il.t.TextColor3=(lI1lI1lIIll.espMulti and llllllIl11I11[((lIIIlll1II - 1) % (# llllllIl11I11)) + 1]) or lI1Illl11;
lII1IlI111Il.t.Text=((lI1lI1lIIll.espShowDist == false) and llllll1I.Name) or string.format(llll1I1111I("\52\29\191\201\21\227\239\255\243",104),llllll1I.Name,math.floor(l1IIIII1)) end end;


break end end end end end;





for lIlIIlllll,ll1I11l1l1111 in pairs(l11l1l111) do 
if not llII1II11[lIlIIlllll] then 
ll1I11l1l1111.bb:Destroy();
l11l1l111[lIlIIlllll]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for lI1l1l1l,l1lI1I111 in pairs(l11l1l111) do 
l1lI1I111.bb:Destroy() end end) end;








do 
local l1I11lIl=game:GetService(llll1I1111I("\197\158\220\179\187\254\246\208\193\87\5\237\108\214\203\131\100\226\172",122));
local llIl1lI11=lllI1Ill1:Section(llll1I1111I("\28\79\188\57\13\35\120\62\61\58\1\143\169\175",40));
local llI1l1I1111I=llIl1lI11:Paragraph(llll1I1111I("\205\104\126\90\191\236\216\198\159\78\101\157",106),llll1I1111I("",17));
local lIIlIllII,lllII11I1l,lI1l1l1IIll1I,lIl1lllIl={},false,0,{};
local lI1111lII=llll1Ill1l.Folder .. (llll1I1111I("\4\254\128\144\226\30\154\175",117) .. (tostring(game.PlaceId) .. llll1I1111I("\77\141\205\184\144",138)));
local function lIll1lll1(lI111I111I11) 
local ll11l1ll1=llllIl1IlI:FindFirstChildOfClass(llll1I1111I("\232\69\208\145\248\246\166\161\170",185));
if not ll11l1ll1 then 
return nil end;

for l11IlIlll1I1I,ll111l1I111I in ipairs(ll11l1ll1:GetGuiObjectsAtPosition(lI111I111I11.X,lI111I111I11.Y)) do 
if ll111l1I111I:IsA(llll1I1111I("\29\190\187\209\211\217\207\92\106",124)) and (not ll111l1I111I:IsDescendantOf(llll1Ill1l.Gui)) then 
return ll111l1I111I end end end;



local function ll1lIlIIlI(l1lllII1Il) 
local lIIl1l1l11I={};
local ll11lIllI1=l1lllII1Il;
local lll1Illl=llllIl1IlI:FindFirstChildOfClass(llll1I1111I("\25\163\172\195\78\205\177\234\239",166));
while ll11lIllI1 and (ll11lIllI1 ~= lll1Illl) do 
table.insert(lIIl1l1l11I,1,ll11lIllI1.Name);
ll11lIllI1=ll11lIllI1.Parent end;

return table.concat(lIIl1l1l11I,llll1I1111I("\114",195)) end;

local function lII11Il11(l1lIlIl1l) 
local l1IIll1I1Il=llllIl1IlI:FindFirstChildOfClass(llll1I1111I("\174\153\178\50\9\207\66\230\232",192));
for ll1I11lIlll in string.gmatch(l1lIlIl1l,llll1I1111I("\152\25\49\42\53",42)) do 
l1IIll1I1Il=l1IIll1I1Il and l1IIll1I1Il:FindFirstChild(ll1I11lIlll) end;

return l1IIll1I1Il end;

local function ll11IIIlII1I(l11I1l1II1l) 
if getconnections then 
for ll1I1ll1II,ll1llll1 in ipairs({llll1I1111I("\159\182\135\2\58\60\145\22\5",224),llll1I1111I("\135\212\215\112\83\127\126\247\224\26\179\106\122\42\206\64\17",236),llll1I1111I("\238\72\11\100\91\45\63\61\235\120\78\248\53\168\162\220",74)}) do 
local ll11II1l1llI1=getconnections(l11I1l1II1l[ll1llll1]);
if (# ll11II1l1llI1) > 0 then 
for l1II1I111llll,llIl1llI1II in ipairs(ll11II1l1llI1) do 
pcall(function() 
llIl1llI1II:Fire() end) end;


return  end end end end;




local function lIlIlllI() 
lllII11I1l=false;
for ll1lIII11ll1,l1IIlI1II1 in ipairs(lIl1lllIl) do 
l1IIlI1II1:Disconnect() end;

lIl1lllIl={};
llll1Ill1l:WriteJSON(lI1111lII,lIIlIllII);
llI1l1I1111I:Set((# lIIlIllII) .. llll1I1111I("\3\212\138\242\206\156\234\187\122\244\207\59\149\34\49",202),llll1I1111I("\151\68\27\142\141\182\17\188\248\219\150\171\159\142\235\36\53\216\120\181\89\82\134\19\26\57\23\67\106\108\34\243\144\106\173\121\124\24\183\154\222\245",116)) end;

llIl1lI11:Button({Name=llll1I1111I("\185\54\194\220\162\85\137\239\133\223\141\83\75",181),Action=llll1I1111I("\25\150\34",21),Callback=function() 
if lllII11I1l then 
lIlIlllI();
return  end;

lIIlIllII,lllII11I1l,lI1l1l1IIll1I={},true,os.clock();
llI1l1I1111I:Set(llll1I1111I("\218\28\130\215\159\144\216\234\148\251\127\72",137),llll1I1111I("\42\20\35\235\139\92\232\118\33\28\26\143\198\188\148\216\174\234\209\123\12\255\80\240\226\206\116\238\91\48\100\59\74\116\67\139\222\120\198\92\83\58\175\122\53\82\179\229\142\210\235\94\114\205\49\204\223\171\17",64));
table.insert(lIl1lllIl,l1IIIII1lI111.InputBegan:Connect(function(ll1l1I1IIl) 
local l1lIIll1IIll=os.clock() - lI1l1l1IIll1I;
if ll1l1I1IIl.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(lIIlIllII,{t=l1lIIll1IIll,key=ll1l1I1IIl.KeyCode.Name}) elseif (ll1l1I1IIl.UserInputType == Enum.UserInputType.Touch) or (ll1l1I1IIl.UserInputType == Enum.UserInputType.MouseButton1) then 

local l11lllI11l1I1=lIll1lll1(Vector2.new(ll1l1I1IIl.Position.X,ll1l1I1IIl.Position.Y));
if l11lllI11l1I1 then 
table.insert(lIIlIllII,{t=l1lIIll1IIll,button=ll1lIlIIlI(l11lllI11l1I1),label=(l11lllI11l1I1:IsA(llll1I1111I("\204\44\169\252\191\145\181\128\140\171",153)) and l11lllI11l1I1.Text) or l11lllI11l1I1.Name}) end end;


llI1l1I1111I:Set(llll1I1111I("\239\145\242\215\151\180\174\143\250\148\97\217\93",203) .. ((# lIIlIllII) .. llll1I1111I("\9\220\217\191\123\236",198)),llll1I1111I("\249\165\209\136\167\165\84\126\255\206\95\166\42\46\85\195\29\3\121\93\11\112\35\14\115\95\225",219)) end)) end});


local lIlI1111=false;
local lIllI111l1Ill=llIl1lI11:Toggle({Name=llll1I1111I("\103\185\249\192\202\196",125),Description=llll1I1111I("\93\70\158\62\190\239\197\66\200\134\177\213\132\179\181\142\189\146\36\146\24\47\95\253\42\11\104\102\50\64\32\25\132\166\186\71\161\128\243\61\253\230\148\232\169\145\158\225\20\41\143\120\243\86",147),Flag=llll1I1111I("\80\123\140\37\178\239\160\92\212",163),Callback=function(l1IlllllI1) 
if (not l1IlllllI1) or lIlI1111 then 
return  end;

if (# lIIlIllII) == 0 then 
lIIlIllII=llll1Ill1l:ReadJSON(lI1111lII) or {} end;

if (# lIIlIllII) == 0 then 
llll1Ill1l:Notify({Title=llll1I1111I("\126\246\173\213\193",218),Content=llll1I1111I("\191\175\188\8\159\139\188\44\253\249\144\251\183\159\199\167\20\40\220\99\179",115),Type=llll1I1111I("\1\86\112\31\62\161\143",46)});
l1IlII11III.macroPlay:Set(false);
return  end;

lIlI1111=true;
task.spawn(function() 
repeat 
local l1111IIlII=os.clock();
for l1ll1111ll1l,lI1lIlll111I in ipairs(lIIlIllII) do 
if not lI1lI1lIIll.macroPlay then 
break end;

local lIIll1111l=lI1lIlll111I.t / ((lI1lI1lIIll.macroSpeed or 100) / 100);
while lI1lI1lIIll.macroPlay and ((os.clock() - l1111IIlII) < lIIll1111l) do 
task.wait() end;

if lI1lIlll111I.key and Enum.KeyCode[lI1lIlll111I.key] then 
pcall(function() 
l1I11lIl:SendKeyEvent(true,Enum.KeyCode[lI1lIlll111I.key],false,game);
task.wait(0.05);
l1I11lIl:SendKeyEvent(false,Enum.KeyCode[lI1lIlll111I.key],false,game) end) elseif lI1lIlll111I.button then 


local l1lll1I11I=lII11Il11(lI1lIlll111I.button);
if l1lll1I11I then 
ll11IIIlII1I(l1lll1I11I) end end;


llI1l1I1111I:Set(llll1I1111I("\247\210\164\89\244\181\208\206\154\24\253\190\165\225\3\186\37\103",199) .. (l1ll1111ll1l .. (llll1I1111I("\74",7) .. (# lIIlIllII))),(lI1lIlll111I.label or lI1lIlll111I.key) or llll1I1111I("",83)) end;


local l1IIl1llI=os.clock() + math.max(lI1lI1lIIll.macroGap or 0,0.3);
while lI1lI1lIIll.macroPlay and (os.clock() < l1IIl1llI) do 
task.wait(0.1) end until (not lI1lI1lIIll.macroPlay) or (not lI1lI1lIIll.macroLoop);


lIlI1111=false;
if l1IlII11III.macroPlay and lI1lI1lIIll.macroPlay then 
l1IlII11III.macroPlay:Set(false) end;

llI1l1I1111I:Set((# lIIlIllII) .. llll1I1111I("\13\121\235\66\221\220",179),llll1I1111I("\49\130\206\187\159\214\170\239\182\57\9\250\89\226\241\220",138)) end) end}):Panel();


lIllI111l1Ill:Toggle({Name=llll1I1111I("\120\186\18\139\249\212\34\179\246\234\235",132),Flag=llll1I1111I("\156\239\28\153\237\175\133\212\142",136),Default=true});
lIllI111l1Ill:Slider({Name=llll1I1111I("\223\65\49\36\116\89\55\66\221\239\122\195",251),Flag=llll1I1111I("\16\217\220\251\106\65\135\58\176\163",127),Min=25,Max=400,Default=100,Increment=25,Suffix=llll1I1111I("\141",169)});
lIllI111l1Ill:Slider({Name=llll1I1111I("\212\150\222\231\172\250\238\238\202\66\30\185\77\216\202\146\112",122),Flag=llll1I1111I("\160\133\226\250\186\167\182\129",187),Min=0,Max=60,Default=0,Suffix=llll1I1111I("\166\148",222)});
local lIlIIl1Il1=llll1Ill1l:ReadJSON(lI1111lII);
if (type(lIlIIl1Il1) == llll1I1111I("\121\75\157\43\168",147)) and ((# lIlIIl1Il1) > 0) then 
lIIlIllII=lIlIIl1Il1;
llI1l1I1111I:Set((# lIIlIllII) .. llll1I1111I("\189\235\235\204\85\1\183\76\212\209\129\97\165\186\38\34\45\92\71\80\198\162\0\206\72\82",159),llll1I1111I("\207\66\193\131\178\100\233\188\212\37\41\88\68\29\203\235\5\243\72\71\126",197)) end;

if (makefolder and isfolder) and llll1Ill1l.CanSave then 
pcall(function() 
if not isfolder(llll1Ill1l.Folder .. llll1I1111I("\250\145\200\239\249\178\42",157)) then 
makefolder(llll1Ill1l.Folder .. llll1I1111I("\208\26\33\202\99\8\6",226)) end end) end end;









do 
local l1llI1lllI11I=lllI1Ill1:Section(llll1I1111I("\130\206\225\226\200\45\28\177\88\211\248\152\111\252",158));
l1llI1lllI11I:Input({Name=llll1I1111I("\18\50\86\189\90\3\114\32\8\10\19",39),Flag=llll1I1111I("\17\144\178\193\14\189\138",150),Placeholder=llll1I1111I("\157\232\189\156\152\199\86\113\207\122\18\16\127\131\13\46\6\3\84\83\26\61\160\193\76\230\115\107\239\14\146\195\250\210\135\162",189)});
l1llI1lllI11I:Toggle({Name=llll1I1111I("\178\86\31\109\236\225\20\176\59\41\33\198\81",255),Flag=llll1I1111I("\220\58\146\16\18\79\164\40",4),Default=true});
local lIlI1Il1I=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function lI11111lll(l1l1111l) 
local llllIl11lI=lI1lI1lIIll.hookUrl or llll1I1111I("",0);
if (not lIlI1Il1I) or (not llllIl11lI:match(llll1I1111I("\195\210\59\131\13\44\22\242\98\63\36\127\112\78\10\91\137\163\172\4\130\157\248\104\243\247\158\245\234\145\151\168\82\45\202\117\245\16\99\150\30\43",3))) then 
return false end;

local llIlll1I1l=pcall(lIlI1Il1I,{Url=llllIl11lI,Method=llll1I1111I("\173\119\108\93",255),Headers={[llll1I1111I("\2\81\193\79\23\125\78\70\26\60\19\126",56)]=llll1I1111I("\176\222\47\167\139\224\235\175\183\186\157\68\38\46\138\29",168)},Body=lIlllll1IIlI:JSONEncode({username=llll1I1111I("\120\56\1\229\194\93\102\132",110),content=l1l1111l})});





return llIlll1I1l end;

l1llI1lllI11I:Button({Name=llll1I1111I("\54\18\122\145\117\120\28\19\73",7),Action=llll1I1111I("\128\80\238\111",100),Callback=function() 
llll1Ill1l:Notify({Title=llll1I1111I("\193\254\135\118\26\94\61",231),Content=(lI11111lll(llll1I1111I("\116\75\103\241\185\32\11\245\188\61\35\95\235\43\115\12\18\103\20\19\40\146\248",206) .. lI11l1lI) and llll1I1111I("\144\34\112\3\48\111\41\1\26\148\171\9\232\136\128\224\83\180\230\134\128\209\159\149\225",42)) or llll1I1111I("\55\250\72\215\253\136\32\247\250\56\55\125\66\3\27\240\236\0\206\64\9\34\223\118\106\76\71\225\222\210\228\104\52\160\15\151\151",196),Type=llll1I1111I("\179\37\52\124",252)}) end});

l1II1l1I1Il1(l11IIl11I.ErrorMessageChanged:Connect(function(lIl1Il1Ill) 
if (lI1lI1lIIll.hookKick and lIl1Il1Ill) and (lIl1Il1Ill ~= llll1I1111I("",227)) then 
lI11111lll(llll1I1111I("\140\255\227\20\100\162\181\167\152\253\28\132\236\141\143\216\138\144\183\107\10\207\106\254\161",80) .. (lI11l1lI .. (llll1I1111I("\254\5",116) .. tostring(lIl1Il1Ill)))) end end)) end;












do 
local lllIl1Il=ll111IIIIIIII:Tab({Name=llll1I1111I("\221\224\209\45\25\255",176),Icon=llll1Ill1l.IconIds.globe,Hint=llll1I1111I("",154)});
local l1111l1111I1=lllIl1Il:Section(llll1I1111I("",153));


local llIlI11l1II1=lllIl1Il:Section(llll1I1111I("\247\153\171\92\118\251\193\46\167\60",238));
local l11l1IlI1={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[llll1I1111I("\87\22\64\36\43\63\40",250)]=507776043,[llll1I1111I("\126\10\28\80\99\45\104",28)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[llll1I1111I("\41\43\49\132\8\79\46",243)]=182436842,[llll1I1111I("\229\191\97\248\183\147\105",216)]=182436935}};



local lI11I1l1;
local function lIlII1lll1l() 
if lI11I1l1 then 
lI11I1l1:Stop(0.2);
lI11I1l1=nil end end;


local function llIlIIlI1I(llI1I1I1ll1,l1l1lI11lIIl) 
local l1I1lI1I1=l1l1llll11lI1();
if not l1I1lI1I1 then 
return false end;

lIlII1lll1l();
local llIll1lI1ll=l1I1lI1I1:FindFirstChildOfClass(llll1I1111I("\155\37\59\126\71\89\84\193",252)) or l1I1lI1I1;
local l11I111IIl=Instance.new(llll1I1111I("\206\105\121\148\32\163\172\173\77",146));
l11I111IIl.AnimationId=llll1I1111I("\211\188\119\250\161\192\63\127\71\65\57\148\179",216) .. tostring(llI1I1I1ll1);
local l11Il11lIIlI,l1llI11II1=pcall(llIll1lI1ll.LoadAnimation,llIll1lI1ll,l11I111IIl);
if (not l11Il11lIIlI) or (not l1llI11II1) then 
llll1Ill1l:Notify({Title=llll1I1111I("\184\17\52\71\186\59\15\96\120",22),Content=llll1I1111I("\23\175\255\131\190\174\132\128\146\22\52\192\126\9\85\113\156\34\98\3\0\24\14\89\35\168\177\93\161\120\107\162\26\136\203\165\222\204\226\232\173\54\3\253\84\245\187",170),Type=llll1I1111I("\88\198\130\119\200\89\66",50)});
return false end;

l1llI11II1.Priority=Enum.AnimationPriority.Action;
l1llI11II1.Looped=l1l1lI11lIIl;
l1llI11II1:Play(0.15,1,(lI1lI1lIIll.animPlaySpeed or 100) / 100);
lI11I1l1=l1llI11II1;
return true end;

function lllI1IIl111II(l1IIIl1l1) 
local lIl1lIIlI=l1l1llll11lI1();
local l111Il1Il11=((lIl1lIIlI and (lIl1lIIlI.RigType == Enum.HumanoidRigType.R6)) and llll1I1111I("\4\33",14)) or llll1I1111I("\71\13\92",93);
local l1Il1IIl111l=l11l1IlI1[l111Il1Il11][l1IIIl1l1];
if l1Il1IIl111l then 
llIlIIlI1I(l1Il1IIl111l,lI1lI1lIIll.emoteLoop or (l1IIIl1l1:find(llll1I1111I("\249\251\1\180\56",35)) ~= nil)) end end;



local llI1I111IIll1=llIlI11l1II1:Custom();
lIl11l11(llll1I1111I("\164\199\56\153\235\135\166\218\135\154\166\63",136),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI1I111IIll1});
for llI1lllIIIl1I,l11I11Il1Il1l in ipairs({llll1I1111I("\63\248\119\61",105),llll1I1111I("\157\139\232\230\161",187),llll1I1111I("\253\221\246\110\94",128),llll1I1111I("\102\58\55\68\126",12),llll1I1111I("\240\52\147\24\60",4),llll1I1111I("\217\249\241\202\64\82\165",159),llll1I1111I("\199\196\79\21\246\27\138",177),llll1I1111I("\78\32\94\168",107)}) do 
local llIIl11IIIl=lIl11l11(llll1I1111I("\78\110\106\39\36\24\15\135\171\75",60),{Text=l11I11Il1Il1l,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=llI1lllIIIl1I,Parent=llI1I111IIll1});
l1lIlIl1Il11(llIIl11IIIl,llll1I1111I("\86\148\62\176\222\180\72\214\148\207\241\156\170\162\105\160",164),((l11I11Il1Il1l == llll1I1111I("\44\131\175\89",98)) and llll1I1111I("\24\64\172\46\22",40)) or llll1I1111I("\249\174\176\197\247\254\206",140));
l1lIlIl1Il11(llIIl11IIIl,llll1I1111I("\234\208\235\127\111\146\41\188\179\141",128),((l11I11Il1Il1l == llll1I1111I("\199\1\178\43",36)) and llll1I1111I("\218\122\111\46\14\135\194",102)) or llll1I1111I("\48\224\117\255",212));
lll11lIll11(llIIl11IIIl,10);
llll1Ill1l.Stroke(llIIl11IIIl);
local l1I1I1llII1l1=lIl11l11(llll1I1111I("\8\51\220\84\220\243\137",195),{Parent=llIIl11IIIl});
llIIl11IIIl.MouseButton1Click:Connect(function() 
llll1Ill1l.Press(l1I1I1llII1l1);
if l11I11Il1Il1l == llll1I1111I("\184\39\206\195",181) then 
lIlII1lll1l() else 

lllI1IIl111II(l11I11Il1Il1l) end end) end;



llIlI11l1II1:Slider({Name=llll1I1111I("\103\233\219\204\230\75\113\158\55\255\206\186\94\202\162",126),Flag=llll1I1111I("\50\27\152\171\115\7\136\146\203\57\180\237\153",97),Min=25,Max=300,Default=100,Increment=5,Suffix=llll1I1111I("\47",44),Callback=function(lI11111I) 
if lI11I1l1 then 
lI11I1l1:AdjustSpeed(lI11111I / 100) end end});


llIlI11l1II1:Toggle({Name=llll1I1111I("\119\177\34\187\233\193\63\214\132\187\203\195\187\178\157\6",148),Description=llll1I1111I("\251\219\247\120\12\137\45\182\225\223\65\210\159\242\206\130\161\171\195\250\207\109\134\44\62\64\255\42\17\35\115\52\43\117\4\138\160\182",128),Flag=llll1I1111I("\169\87\200\149\254\192\158\180\124\123\220\201\53\174",201),Default=true});
llIlI11l1II1:Toggle({Name=llll1I1111I("\111\200\145\231\158\138\167\166\107\242\211",202),Flag=llll1I1111I("\40\9\110\124\48\44\56\30\157",59)});

local l111II1IIIIIl={llll1I1111I("\81\6\36\36",94),llll1I1111I("\29\11\104\102\33",59),llll1I1111I("\253\221\246\110\94",128),llll1I1111I("\121\70\17\226\109",87),llll1I1111I("\165\255\33\184\247",152),llll1I1111I("\231\228\111\117\150\123\235",145),llll1I1111I("\220\40\191\235\152\196\242",153)};
local llI1I1l1IIIII=llIlI11l1II1:Toggle({Name=llll1I1111I("\186\26\47\221\116\71\22\125\158\53\97",226),Flag=llll1I1111I("\129\104\226\127\108\53\248\158\200\180",84),Callback=function(ll1III11I11l) 
if not ll1III11I11l then 
lIlII1lll1l();
return  end;

task.spawn(function() 
local lllIIIII=1;
while lI1lI1lIIll.emoteCombo and (llll1Ill1l.Window == ll111IIIIIIII) do 
local lIlIll1I11=((lllIIIII == 1) and (lI1lI1lIIll.comboFirst or llll1I1111I("\226\61\127\73",253))) or (lI1lI1lIIll.comboThen or llll1I1111I("\103\100\239\245\22",17));
local lII1l11ll1IlI=l1l1llll11lI1();
local lII1IIlIllI1l=((lII1l11ll1IlI and (lII1l11ll1IlI.RigType == Enum.HumanoidRigType.R6)) and llll1I1111I("\95\28",147)) or llll1I1111I("\173\70\117",226);
if llIlIIlI1I(l11l1IlI1[lII1IIlIllI1l][lIlIll1I11],false) and lI11I1l1 then 
local ll1llIl1llI=lI11I1l1.Length;
if ll1llIl1llI == 0 then 
task.wait(0.3);
ll1llIl1llI=(lI11I1l1 and lI11I1l1.Length) or 2 end;

task.wait(math.clamp(ll1llIl1llI / ((lI1lI1lIIll.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

lllIIIII=((lllIIIII == 1) and 2) or 1 end end) end}):Panel();



llI1I1l1IIIII:Chips({Name=llll1I1111I("\174\112\243\171\57",233),Flag=llll1I1111I("\230\227\180\190\180\171\0\60\40\151",205),Options=l111II1IIIIIl,Default=llll1I1111I("\153\164\149\254",240)});
llI1I1l1IIIII:Chips({Name=llll1I1111I("\62\115\103\13",76),Flag=llll1I1111I("\50\65\178\41\13\87\98\62\48",40),Options=l111II1IIIIIl,Default=llll1I1111I("\41\41\33\250\112",111)});

local lI1II1IIl;
llIlI11l1II1:Toggle({Name=llll1I1111I("\102\252\142\157\231\16\133\235",117),Flag=llll1I1111I("\155\216\237\159\160\46\4\234",174),Callback=function(llI1I11lIllII) 
if (not llI1I11lIllII) and lI1II1IIl then 
lI1II1IIl.AutoRotate=true;
lI1II1IIl=nil end end});


l1II1l1I1Il1(l1lI1lI1.Heartbeat:Connect(function() 
if not lI1lI1lIIll.moonwalk then 
return  end;

local llllIIlllI1I,l1llI1lIl1I=l1l1llll11lI1(),lIl11II1Il11();
if ((((not llllIIlllI1I) or (not l1llI1lIl1I)) or llllIIlllI1I.SeatPart) or lI1lI1lIIll.fly) or lI1lI1lIIll.shiftLock then 
return  end;

lI1II1IIl=llllIIlllI1I;
llllIIlllI1I.AutoRotate=false;
local lI111IllIlIll=llllIIlllI1I.MoveDirection;
if lI111IllIlIll.Magnitude > 0.1 then 

local lIllI1llI1111=- Vector3.new(lI111IllIlIll.X,0,lI111IllIlIll.Z).Unit;
local l1ll11I11Il=l1llI1lIl1I.CFrame;
l1llI1lIl1I.CFrame=CFrame.new(l1ll11I11Il.Position) * l1ll11I11Il.Rotation:Lerp(CFrame.lookAt(Vector3.zero,lIllI1llI1111).Rotation,0.35) end end));


local ll1I11Il1I1l=llIlI11l1II1:Input({Name=llll1I1111I("\222\121\73\164\16\179\188\221\61\151\167\195",130),Placeholder=llll1I1111I("\132\162\224\188\235\216\75\98\242\64\145\194\142\104\244\177\193\53\102\66\11\116\253",141),Numeric=true});
llIlI11l1II1:Toggle({Name=llll1I1111I("\102\52\45\83\54\116\95",12),Flag=llll1I1111I("\160\208\70\214\190\252\213\155",184),Default=true});
llIlI11l1II1:Button({Name=llll1I1111I("\195\155\207\190\238\254\244\240\194\70\4\240\78\217",122),Description=llll1I1111I("\100\185\28\130\170\134\46\183\186\228\252\243\159\130\142\1\100\198\133\10\27\119\148\39\111\9\76\99\63\9\107\171\181\70\189\111\150\166\5\134\154\134\147\215\227\173\189\60\22\165\116\228\252\132\55\1\67\60\98\11\68\43\11\204\134\53\239\10\44\79",132),Action=llll1I1111I("\20\201\140\18",244),Callback=function() 
local l11llII11=tostring(ll1I11Il1I1l:Get()):gsub(llll1I1111I("\108\139",166),llll1I1111I("",161));
if l11llII11 ~= llll1I1111I("",111) then 
llIlIIlI1I(l11llII11,lI1lI1lIIll.animLoop ~= false) end end});


l1II1l1I1Il1(l1lI1lI1.Heartbeat:Connect(function() 
if lI11I1l1 and lI1lI1lIIll.animStopOnMove then 
local lll111Il=l1l1llll11lI1();
if lll111Il and (lll111Il.MoveDirection.Magnitude > 0.1) then 
lIlII1lll1l() end end end));



l1II1l1I1Il1(llllIl1IlI.CharacterAdded:Connect(function() 
lI11I1l1=nil end));



local l1llI11l1l1=lllIl1Il:Section(llll1I1111I("\74\100\97\54",60));

local lllIll1I11={Wave={llll1I1111I("\13\170\164\246",124),0.45},Point={llll1I1111I("\83\232\183\217\42",234),0.6},Cheer={llll1I1111I("\70\100\60\57\41",77),0.5},Dance={llll1I1111I("\80\148\51\184\220",164),1.2},[llll1I1111I("\98\230\220\194\226\31\42",126)]={llll1I1111I("\69\31\1\152\215\243\200",120),0.9}};
local lIl1I1IlIlI=0;
local lIIIll1lllIlI=l1llI11l1l1:Toggle({Name=llll1I1111I("\11\26\10\28\143\167\7\31\138\132\241",79),Description=llll1I1111I("\179\44\189\167\179\1\192\159\224\206\201\175\163\124\235\223\40\135\36\33\16\162\61\9\105\96\121\49\50\9\196\175\181\10\156\130\212\40\182\254\217\188\165\133\128\152\89\63\139\96\21\18\100\132\12",165),Flag=llll1I1111I("\235\86\36\45\111\69\71\94\222\239",251),Callback=function(lI11IIllIlI) 
lIl1I1IlIlI=lIl1I1IlIlI + 1;
local lI1I1lII1ll1=lIl1I1IlIlI;
if not lI11IIllIlI then 
if lI1lI1lIIll.poseName and (lI1lI1lIIll.poseName ~= llll1I1111I("\254\141\141\187\32\60\195",191)) then 
lIlII1lll1l() end;

return  end;

local llI1l1l11I=lllIll1I11[lI1lI1lIIll.poseName or llll1I1111I("\120\246\99\113\229\15\141",101)];
if llI1l1l11I then 
local l1Ill1I1I=l1l1llll11lI1();
local llIl1l11Il11I=((l1Ill1I1I and (l1Ill1I1I.RigType == Enum.HumanoidRigType.R6)) and llll1I1111I("\67\88",104)) or llll1I1111I("\56\42\55",76);
if llIlIIlI1I(l11l1IlI1[llIl1l11Il11I][llI1l1l11I[1]],true) and lI11I1l1 then 
local l11I1111IIl1=lI11I1l1;
task.wait(0.05);
pcall(function() 
l11I1111IIl1.TimePosition=math.min(llI1l1l11I[2],math.max(l11I1111IIl1.Length - 0.05,0)) end) end end;



local lI1llllII1Il=lI1lI1lIIll.poseHold or 0;
if lI1llllII1Il > 0 then 
task.delay(lI1llllII1Il,function() 
if ((lIl1I1IlIlI == lI1I1lII1ll1) and lI1lI1lIIll.freezePose) and l1IlII11III.freezePose then 
l1IlII11III.freezePose:Set(false) end end) end end}):Panel();




lIIIll1lllIlI:Chips({Name=llll1I1111I("\8\230\98\45",89),Flag=llll1I1111I("\187\28\178\182\254\48\164\133",149),Options={llll1I1111I("\128\50\108\5\123\33\30",42),llll1I1111I("\180\6\72\50",10),llll1I1111I("\207\120\73\167\5",130),llll1I1111I("\186\23\56\79\169",22),llll1I1111I("\137\137\129\154\16",207),llll1I1111I("\191\34\191\160\165\1\139",165)},Default=llll1I1111I("\55\224\79\201\252\136\115",196),Callback=function() 
if lI1lI1lIIll.freezePose and l1IlII11III.freezePose then 
l1IlII11III.freezePose:Set(false);
l1IlII11III.freezePose:Set(true) end end});


lIIIll1lllIlI:Slider({Name=llll1I1111I("\18\164\190\247\134\203\212\65",124),Flag=llll1I1111I("\109\85\188\18\181\176\192\57",131),Min=0,Max=120,Default=0,Increment=5,Suffix=llll1I1111I("\85\20",23)});
task.spawn(function() 
local l1IIlIlll=false;
while llll1Ill1l.Window == ll111IIIIIIII do 
local llllIIIIl1IlI=l1l1llll11lI1();
local lIlIlI11=llllIIIIl1IlI and llllIIIIl1IlI:FindFirstChildOfClass(llll1I1111I("\172\164\182\10\140\155\243\63",115));
if lIlIlI11 and (lI1lI1lIIll.freezePose or l1IIlIlll) then 
for ll111Il1,lII1ll1l1Il1 in ipairs(lIlIlI11:GetPlayingAnimationTracks()) do 
lII1ll1l1Il1:AdjustSpeed((lI1lI1lIIll.freezePose and 0) or 1) end;

l1IIlIlll=lI1lI1lIIll.freezePose == true end;

task.wait(0.1) end end);




local l1l1II1Illl1=lllIl1Il:Section(llll1I1111I("\253\64\66\54\248",70));
l1l1II1Illl1:Button({Name=llll1I1111I("\13\200\84\17\93\20\16\40\223\181\101\73\172\39\186",73),Description=llll1I1111I("\11\168\242\147\237\239\143\159\154\5\57\137\101\8\26\126\211\62\96\71\23\80\15\11\111\165\177\90\234\103\100\225\8\199\223\163\222\192\228\234\186\119\72\254\89\226\231\151\51\3\70\34\110\120\123\116\74\135\145\117\205\88\82\17\163\110\42\30",170),Action=llll1I1111I("\67\22\39\40\23",94),Callback=function() 
local l11lIlIIll1lI,lIIl1IlIlIlI1=llllIl1IlI.Character,llllIl1IlI:FindFirstChildOfClass(llll1I1111I("\203\110\110\17\27\158\213\180",102));
if (not l11lIlIIll1lI) or (not lIIl1IlIlIlI1) then 
return  end;

local l1l1II11=0;
for lllI1II1IlIll,lI1lI1lI1l in ipairs(lIIl1IlIlIlI1:GetChildren()) do 
if lI1lI1lI1l:IsA(llll1I1111I("\217\75\46\36",251)) then 
lI1lI1lI1l.Parent=l11lIlIIll1lI;
l1l1II11=l1l1II11 + 1 end end;


llll1Ill1l:Notify({Title=llll1I1111I("\201\187\222\52\118",235),Content=l1l1II11 .. llll1I1111I("\181\200\134\163\167\110\185\219\58\134\40\35\64\180\45\78",221)}) end});

l1l1II1Illl1:Button({Name=llll1I1111I("\211\208\85\86\231\84\214\247\155\57\224\175\44\45",177),Action=llll1I1111I("\190\61\196\194\165\88\217",181),Callback=function() 
local lIlI11llll=l1l1llll11lI1();
if lIlI11llll then 
lIlI11llll:UnequipTools() end end});




local lI1Il1IlIII=lllIl1Il:Section(llll1I1111I("\14\2\222\115",211));
local ll11llll1=lI1Il1IlIII:Input({Name=llll1I1111I("\185\112\206\72\120\1\226",68),Placeholder=llll1I1111I("\190\226\242\134\246\174\132\14\209\33\149\18\55\65\231\55\117\43\97\50\31",204)});
local lIl11lIIIl=0;
local l111Il1IIl;
local lIl1Illl=lI1Il1IlIII:Button({Name=llll1I1111I("\231\48\147\31\121\82\168\99\121\99\115\39",4),Description=llll1I1111I("\176\164\56\37\147\114\237\91\97\151\65\76\5\17\17\99\18\56\180\193\112\171\106\99\25\29\209\201\174\228\216\251\246\139\1\57\253\94\153\246\141\106\242\185\42\49\49\84\118\71\145\242\2\219",209),Action=llll1I1111I("\66\11\241\111",104),Callback=function() 
l111Il1IIl(ll11llll1:Get(),true) end}):Panel();


local l11l11I11=lI1Il1IlIII:Custom();
lIl11l11(llll1I1111I("\209\44\234\89\64\50\251\114\51\84\87\247",52),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11l11I11});
local function lI1l1III1() 
for ll1IlIIl1lII,ll11lI1I1 in ipairs(l11l11I11:GetChildren()) do 
if ll11lI1I1:IsA(llll1I1111I("\190\10\52\101\185\37\3\108\98",22)) then 
ll11lI1I1:Destroy() end end;


for l11111l11lllI=1,3 do 
local llll1lllllI11=lI1lI1lIIll[llll1I1111I("\59\225\112\60\108\81\232\215\200",89) .. l11111l11lllI];
if (type(llll1lllllI11) == llll1I1111I("\50\74\221\82\28\116",56)) and (llll1lllllI11 ~= llll1I1111I("",59)) then 
local l1lI1llIIl=lIl11l11(llll1I1111I("\156\92\217\140\239\193\133\176\92\123",201),{Text=llll1I1111I("",157),AutoButtonColor=false,LayoutOrder=l11111l11lllI,Parent=l11l11I11});
l1lIlIl1Il11(l1lI1llIIl,llll1I1111I("\3\95\204\80\21\97\85\30\32\33\32\116\80\162\7\240",56),llll1I1111I("\253\208\241\93\125\142\48",144));
lll11lIll11(l1lI1llIIl,10);
llll1Ill1l.Stroke(l1lI1llIIl);
llIIIIlI({Parent=l1lI1llIIl,Text=llll1lllllI11,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local lIl1ll1I=lIl11l11(llll1I1111I("\168\113\108\106\228\254\18",255),{Parent=l1lI1llIIl});
l1lI1llIIl.MouseButton1Click:Connect(function() 
llll1Ill1l.Press(lIl1ll1I);
l111Il1IIl(llll1lllllI11,false) end) end end end;




for lIIIIll1I=1,3 do 
lIl1Illl:Input({Name=llll1I1111I("\176\235\38\184\249\211\247\174\157\150\162\28\57\141",152) .. lIIIIll1I,Flag=llll1I1111I("\165\207\243\245\246\42\17\242\82",158) .. lIIIIll1I,Placeholder=((lIIIIll1I == 1) and llll1I1111I("\243\249\133\255\215\8\47",206)) or llll1I1111I("",4),Callback=lI1l1III1}) end;

task.defer(lI1l1III1);
function l111Il1IIl(lll1lllll1Il,llI1lll11I) 
if (lll1lllll1Il == llll1I1111I("",79)) or ((os.clock() - lIl11lIIIl) < 2) then 
return  end;

lIl11lIIIl=os.clock();
local lI1IIl1I1=pcall(function() 
local llIIl1IIII=game:GetService(llll1I1111I("\119\96\249\226\48\179\56\79\27\220\83\14\68\87\20",17));
local l1lllI1ll1I=llIIl1IIII:FindFirstChild(llll1I1111I("\215\192\89\2\208\83\216\245\134\124\237\171",177)) and llIIl1IIII.TextChannels:FindFirstChild(llll1I1111I("\166\87\229\124\124\8\226\113\59\167",68));
if l1lllI1ll1I then 
l1lllI1ll1I:SendAsync(lll1lllll1Il) else 

game:GetService(llll1I1111I("\182\96\253\103\96\21\246\135\207\191\145\215\249\239\202\68\17",84)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lll1lllll1Il,llll1I1111I("\96\50\227",88)) end end);


if lI1IIl1I1 then 
if llI1lll11I then 
ll11llll1:Set(llll1I1111I("",147),true) end else 


llll1Ill1l:Notify({Title=llll1I1111I("\232\123\0\7",245),Content=llll1I1111I("\25\2\214\116\173\232\157\128\24\19\34\88\70\120\102\85\253\158\102\211\83\56\24\189\108\199\162\173\229\212\183\197\69\111\191\74\200\220\175\108\250\177\159",211),Type=llll1I1111I("\131\116\207\85\112\8\224",68)}) end end;



llll1Ill1l:OnUnload(lIlII1lll1l) end;





do 
local llllII11l1IIl=ll111IIIIIIII:Tab({Name=llll1I1111I("\103\206",126),Icon=llll1Ill1l.IconIds.message,Hint=llll1I1111I("",226)});
local l1III1ll1ll1=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local l111lI111IlI=game:GetService(llll1I1111I("\41\24\115\166\48\126\15\9\94\29",7));
local ll1II1lIIll1=game:GetService(llll1I1111I("\151\178\196\57\220\143\248\244\184\188\140\157\10\192\54\152\16",167));
local lII1III1=Color3.new(1,1,1);
local lIllIIlIl1Il1={history={},running=false,stopped=false,usage=nil};

local function ll1l1II11l() 
local lllll1I11l=getgenv and getgenv();
local l11lllIIlIIl1=lllll1I11l and lllll1I11l.RobloxBridgeURL;
if (type(l11lllIIlIIl1) == llll1I1111I("\126\92\93\80\219\229",15)) and (l11lllIIlIIl1 ~= llll1I1111I("",60)) then 
return l11lllIIlIIl1:gsub(llll1I1111I("\57\58\1\33\88\208\236",78),llll1I1111I("",56)):gsub(llll1I1111I("\176\51",130),llll1I1111I("",185)) end;

return nil end;

local function l1lIl1Illl(l11l1I1I1I,lll1l1l1) 
l11l1I1I1I=tostring(l11l1I1I1I);
if (# l11l1I1I1I) > lll1l1l1 then 
return l11l1I1I1I:sub(1,lll1l1l1) .. llll1I1111I("\189\250\159\118\45\83\82\117\148",235) end;

return l11l1I1I1I end;

local function l1llI11ll(lIlI1llI1I) 
local lllIlI11l1I1I,lIIllI1l1Il1l=pcall(lIlllll1IIlI.JSONEncode,lIlllll1IIlI,lIlI1llI1I);
return (lllIlI11l1I1I and lIIllI1l1Il1l) or tostring(lIlI1llI1I) end;



local lIlIlllI1lI=llllII11l1IIl:Section(llll1I1111I("",103));
local lI1I111Il=lIlIlllI1lI:Custom(330);
local l11lllll1l=lIl11l11(llll1I1111I("\14\119\3\119\41\28\14\47\154\156\93\246\112\154",43),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1I111Il});








l1lIlIl1Il11(l11lllll1l,llll1I1111I("\10\188\207\165\87\195\132\206\196\190\175\80\112\234\235\46\165\32\63\9",182),llll1I1111I("\177\147\181",192));
local l1lII1111l11=lllI1lI11(l11lllll1l,6);
llll1Ill1l.Pad(l11lllll1l,2,8,4,6);
local lIlll11IIl1I1=0;
local function lllI1l1l11Il1() 
task.defer(function() 
l11lllll1l.CanvasPosition=Vector2.new(0,math.max(0,(l1lII1111l11.AbsoluteContentSize.Y - l11lllll1l.AbsoluteSize.Y) + 10)) end) end;



local function lII1llIIl1Ill(llIllIIl,ll11Il1I1ll1l) 
lIlll11IIl1I1=lIlll11IIl1I1 + 1;
local l11IIll111I11=lIl11l11(llll1I1111I("\3\62\120\113\126",13),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=lIlll11IIl1I1,Parent=l11lllll1l});
if (llIllIIl == llll1I1111I("\153\167\160\117",239)) or (llIllIIl == llll1I1111I("\132\164\185\8",115)) then 
local lllll1l1l1=llIIIIlI({Parent=l11IIll111I11,Text=ll11Il1I1ll1l,Font=Enum.Font.Gotham,TextSize=11,Color=((llIllIIl == llll1I1111I("\25\107\14\4",27)) and llll1I1111I("\5\204\85\29\73",73)) or llll1I1111I("\230\210\134\81\224\164\61",215),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 8,0,0),Position=UDim2.new(0,4,0,0)});
lllll1l1l1.TextXAlignment=((llIllIIl == llll1I1111I("\231\235\197\52",176)) and Enum.TextXAlignment.Center) or Enum.TextXAlignment.Left;
lllI1l1l11Il1();
return lllll1l1l1 end;

local lllIl1I1I=llIllIIl == llll1I1111I("\63\72\103",30);
local l1lI1l111l1l=lIl11l11(llll1I1111I("\139\150\224\229\176",187),{AnchorPoint=Vector2.new((lllIl1I1I and 1) or 0,0),Position=UDim2.new((lllIl1I1I and 1) or 0,0,0,0),Size=UDim2.new(0.86,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundColor3=lII1III1,Parent=l11IIll111I11});







lll11lIll11(l1lI1l111l1l,14);
llll1Ill1l.Pad(l1lI1l111l1l,12,12,9,9);
if lllIl1I1I then 
llll1Ill1l.AccentGradient(l1lI1l111l1l,45) else 

l1lIlIl1Il11(l1lI1l111l1l,llll1I1111I("\111\105\108\50\178\144\104\250\107\115\55\250\153\195\171\243",47),llll1I1111I("\10\170\207\172\90\204\163",182));
llll1Ill1l.Stroke(l1lI1l111l1l) end;

local lI11Il1llllI1=llIIIIlI({Parent=l1lI1l111l1l,Text=ll11Il1I1ll1l,Font=Enum.Font.Gotham,TextSize=13,Color=(lllIl1I1I and llll1I1111I("\37\117\67\0\53\56\5\151",76)) or llll1I1111I("\193\217\145\184",221),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0)});
lI11Il1llllI1.RichText=false;
lllI1l1l11Il1();
return lI11Il1llllI1 end;


local function l1lI1111(l11111ll) 
lII1llIIl1Ill(llll1I1111I("\106\75\199\153",49),l11111ll) end;



local function llIl1IIl1II(lI111l1II1) 
lIlll11IIl1I1=lIlll11IIl1I1 + 1;
local llII1lIll=lIl11l11(llll1I1111I("\146\71\252\118\156",100),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=lIlll11IIl1I1,Parent=l11lllll1l});
l1lIlIl1Il11(llII1lIll,llll1I1111I("\61\150\163\66\246\149\154\231\29\179\205\136\130\208\136\202",98),llll1I1111I("\176\17\46\79\175",22));
lll11lIll11(llII1lIll,12);
llll1Ill1l.Stroke(llII1lIll,llll1I1111I("\236\235\236\188\59\22",175),0.4);
llll1Ill1l.Pad(llII1lIll,12,12,10,10);
lllI1lI11(llII1lIll,8);
llIIIIlI({Parent=llII1lIll,Text=llll1I1111I("\143\143\97\151\73\119\5\238\45\199\174\172\240\159",67),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
llIIIIlI({Parent=llII1lIll,Text=l1lIl1Illl(lI111l1II1,700),Font=Enum.Font.Code,TextSize=11,Color=llll1I1111I("\30\31\221\83\232\247\136",211),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local l1IIlll11lIl=lIl11l11(llll1I1111I("\155\136\110\218\88",67),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=llII1lIll});
local l1l1l1I1l1lll;
local function l1ll1Illll1l(l11llI1II11II,lI11lllIIlIlI,l11lIlII) 
local lllI1II11l=lIl11l11(llll1I1111I("\76\172\41\124\63\17\53\0\12\43",25),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(lI11lllIIlIlI,((lI11lllIIlIlI > 0) and 4) or 0,0,0),Text=llll1I1111I("",76),AutoButtonColor=false,BackgroundColor3=lII1III1,Parent=l1IIlll11lIl});
lll11lIll11(lllI1II11l,10);
if l11lIlII then 
llll1Ill1l.AccentGradient(lllI1II11l) else 

l1lIlIl1Il11(lllI1II11l,llll1I1111I("\255\149\242\211\130\162\168\148\243\222\12\152\17\48\94\238",203),llll1I1111I("\208\114\44\81\191\236\207",106)) end;

llIIIIlI({Parent=lllI1II11l,Text=l11llI1II11II,Font=Enum.Font.GothamBold,TextSize=13,Color=(l11lIlII and llll1I1111I("\187\123\252\88\122\3\233\119",68)) or llll1I1111I("\149\219\87\207",184),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return lllI1II11l end;

l1ll1Illll1l(llll1I1111I("\88\14\12",44),0,true).MouseButton1Click:Connect(function() 
l1l1l1I1l1lll=l1l1l1I1l1lll or llll1I1111I("\255\81\47",251) end);

l1ll1Illll1l(llll1I1111I("\232\104\248\243",229),0.5,false).MouseButton1Click:Connect(function() 
l1l1l1I1l1lll=l1l1l1I1l1lll or llll1I1111I("\232\72\216\211",197) end);

lllI1l1l11Il1();
local ll1I1II1I=os.clock();
while ((not l1l1l1I1l1lll) and (not lIllIIlIl1Il1.stopped)) and ((os.clock() - ll1I1II1I) < 120) do 
task.wait(0.1) end;

l1IIlll11lIl:Destroy();
llIIIIlI({Parent=llII1lIll,Text=((l1l1l1I1l1lll == llll1I1111I("\119\121\55",77)) and llll1I1111I("\76\90\143\53\162\185\217\73",147)) or llll1I1111I("\108\220\233\25\161\66\81",34),Font=Enum.Font.GothamBold,TextSize=11,Color=((l1l1l1I1l1lll == llll1I1111I("\12\0\61",64)) and llll1I1111I("\140\135\226\237\187\148",187)) or llll1I1111I("\50\130\180\76\245",98),Order=4});
return l1l1l1I1l1lll == llll1I1111I("\121\198\111",85) end;



local function lII11lI1(l1lII1IllII1l) 
local lllll1I1,llIl1Illlll=pcall(function() 
return l1lII1IllII1l:GetFullName() end);

return (lllll1I1 and llIl1Illlll) or tostring(l1lII1IllII1l) end;

local function llII11III1I(ll1lIllIl1) 
if (type(ll1lIllIl1) ~= llll1I1111I("\80\211\140\254\208\136",202)) or (ll1lIllIl1 == llll1I1111I("",77)) then 
return nil end;

local llllIlIl=game;
for l111III1II1 in string.gmatch(ll1lIllIl1,llll1I1111I("\154\224\10\149\175\184",184)) do 
if (llllIlIl == game) and ((l111III1II1 == llll1I1111I("\233\228\206\62",176)) or (l111III1II1 == llll1I1111I("\212\150\195\162",122))) then  elseif (llllIlIl == game) and (l111III1II1 == llll1I1111I("\177\168\128\138\180\15\57\210\124",190)) then 


llllIlIl=workspace else 

local ll111III11=llllIlIl:FindFirstChild(l111III1II1);
if not ll111III11 then 
return nil end;

llllIlIl=ll111III11 end end;


return ((llllIlIl ~= game) and llllIlIl) or nil end;

local function lll11lll11(llIlll111l1I) 
if not llIlll111l1I then 
return nil end;

if llIlll111l1I:IsA(llll1I1111I("\31\117\2\125\21\17\21\53",43)) then 
return llIlll111l1I.Position elseif llIlll111l1I:IsA(llll1I1111I("\39\116\102\6\58",76)) then 

local l11Il11l111,lII1I1lI=pcall(llIlll111l1I.GetPivot,llIlll111l1I);
return (l11Il11l111 and lII1I1lI.Position) or nil elseif llIlll111l1I:IsA(llll1I1111I("\108\48\85\73\22\40\218\244\99\94",91)) then 

return llIlll111l1I.WorldPosition elseif llIlll111l1I.Parent then 

return lll11lll11(llIlll111l1I.Parent) end;

return nil end;

local function l1II1l11lIl(lll11III) 
if (tonumber(lll11III.x) and tonumber(lll11III.y)) and tonumber(lll11III.z) then 
return Vector3.new(lll11III.x,lll11III.y,lll11III.z) end;

return lll11lll11(llII11III1I(lll11III.path)) end;

local function lIII11l1I(lIII1lll1I) 
return math.floor((lIII1lll1I * 10) + 0.5) / 10 end;

local function llIllI1l1l(lI1I1I1l) 
return (lI1I1I1l and {lIII11l1I(lI1I1I1l.X),lIII11l1I(lI1I1I1l.Y),lIII11l1I(lI1I1I1l.Z)}) or nil end;

local llI1IIlIlIl1={llll1I1111I("\168\36\48\102\94",252),llll1I1111I("\107\250\244",230),llll1I1111I("\77\13\13\42\173\179\68\250",63),llll1I1111I("\147\183\36\59\218\110\244",209),llll1I1111I("\66\86\57\208\101\45\74\83",71),llll1I1111I("\41\198\85",5),llll1I1111I("\46\39\26\136\169",96),llll1I1111I("\207\255\169\198\165\247\153\71",204)};
local function llI111IlIIlI(l1lIll111II) 
l1lIll111II=string.lower(tostring(l1lIll111II or llll1I1111I("",49)));
for lIII1l1ll,l1lI111l1III in ipairs(llI1IIlIlIl1) do 
if string.find(l1lIll111II,l1lI111l1III) then 
return true end end;


return false end;



local lllIlI1ll={};
function lllIlI1ll.get_state() 
local l1l11Il1IIl1l,lIll1I1ll11I1=l1l1llll11lI1(),lIl11II1Il11();
local l111IIII1={game=lI11l1lI,placeId=game.PlaceId,players=# l11II1lllI1I:GetPlayers()};
if l1l11Il1IIl1l and lIll1I1ll11I1 then 
l111IIII1.position=llIllI1l1l(lIll1I1ll11I1.Position);
l111IIII1.health=lIII11l1I(l1l11Il1IIl1l.Health) .. (llll1I1111I("\66",111) .. lIII11l1I(l1l11Il1IIl1l.MaxHealth));
l111IIII1.walkSpeed=l1l11Il1IIl1l.WalkSpeed;
l111IIII1.seated=(l1l11Il1IIl1l.SeatPart and lII11lI1(l1l11Il1IIl1l.SeatPart)) or false;
l111IIII1.state=l1l11Il1IIl1l:GetState().Name end;

local lI1I11IIl1Ill=llllIl1IlI:FindFirstChild(llll1I1111I("\136\96\236\111\108\4\228\135\203\175\177",84));
if lI1I11IIl1Ill then 
l111IIII1.leaderstats={};
for lI1ll1IlllI11,lIII1Il1I1lIl in ipairs(lI1I11IIl1Ill:GetChildren()) do 
if lIII1Il1I1lIl:IsA(llll1I1111I("\236\138\158\198\227\207\186\32\1",156)) then 
l111IIII1.leaderstats[lIII1Il1I1lIl.Name]=tostring(lIII1Il1I1lIl.Value) end end end;



local lI11ll1II1l={};
for lI1II1lll1,lIlI1lI1lI1I in ipairs(ll111IIIIIIII.ActiveList or {}) do 
table.insert(lI11ll1II1l,lIlI1lI1lI1I.Name) end;

l111IIII1.hubFeaturesOn=lI11ll1II1l;
return l111IIII1 end;

function lllIlI1ll.scan_game() 
local lII1Il11lII1I=lIl11II1Il11();
local lI1IIll1I1IlI={remotes={},prompts={},buttons={},playerAttributes={}};
for lll1II1I,l1l1I1Il1lI in ipairs(ll1II1lIIll1:GetDescendants()) do 
if (# lI1IIll1I1IlI.remotes) >= 70 then 
break end;

if (l1l1I1Il1lI:IsA(llll1I1111I("\119\73\20\211\207\232\76\88\158\45\165",109)) or l1l1I1Il1lI:IsA(llll1I1111I("\255\239\114\200\89\74\26\248\115\55\69\177\234\222",51))) or l1l1I1Il1lI:IsA(llll1I1111I("\48\2\75\25\23\36\168\140\87\230\67\102\237\14\141\213\144\138\204\226\255",45)) then 
table.insert(lI1IIll1I1IlI.remotes,l1l1I1Il1lI.ClassName:gsub(llll1I1111I("\151\178\217\58\193\137",167),llll1I1111I("",64)) .. (llll1I1111I("\209",136) .. lII11lI1(l1l1I1Il1lI))) end end;


local llII1lIl={};
for lI1Il1111llI,ll111l11IIl1 in ipairs(workspace:GetDescendants()) do 
if ll111l11IIl1:IsA(llll1I1111I("\14\39\28\147\165\176\12\135\152\206\61\180\255\131\238",96)) and ll111l11IIl1.Enabled then 
local lI11II1IlIIl=lll11lll11(ll111l11IIl1.Parent);
table.insert(llII1lIl,{path=lII11lI1(ll111l11IIl1),action=ll111l11IIl1.ActionText,object=ll111l11IIl1.ObjectText,hold=ll111l11IIl1.HoldDuration,dist=((lI11II1IlIIl and lII1Il11lII1I) and math.floor((lI11II1IlIIl - lII1Il11lII1I.Position).Magnitude)) or nil}) end end;


table.sort(llII1lIl,function(lllI11I111l,l1IIl1lll) 
return (lllI11I111l.dist or 1e9) < (l1IIl1lll.dist or 1e9) end);

for lIlll1I111=1,math.min(25,# llII1lIl) do 
lI1IIll1I1IlI.prompts[lIlll1I111]=llII1lIl[lIlll1I111] end;

local l11II1lI1l1I=llllIl1IlI:FindFirstChildOfClass(llll1I1111I("\49\114\174\34\119\1\93\62\7",24));
if l11II1lI1l1I then 
for lIIl11lIl,lll11I11ll1 in ipairs(l11II1lI1l1I:GetDescendants()) do 
if (# lI1IIll1I1IlI.buttons) >= 40 then 
break end;

if (lll11I11ll1:IsA(llll1I1111I("\86\27\246\73\215\183\190\244\240",104)) and lll11I11ll1.Visible) and (lll11I11ll1.AbsoluteSize.X > 4) then 
local lll1lI1IIll=lll11I11ll1:FindFirstAncestorOfClass(llll1I1111I("\215\6\223\78\76\56\240\102\35",52));
if lll1lI1IIll and lll1lI1IIll.Enabled then 
local lIII111l=((lll11I11ll1:IsA(llll1I1111I("\190\254\250\151\148\168\159\23\219\59",204)) and (lll11I11ll1.Text ~= llll1I1111I("",11))) and lll11I11ll1.Text) or lll11I11ll1.Name;
table.insert(lI1IIll1I1IlI.buttons,l1lIl1Illl(lIII111l,30) .. (llll1I1111I("\171\14\161",213) .. lII11lI1(lll11I11ll1))) end end end end;




for lI1lll1l1IIl1,l1Il1l11 in pairs(llllIl1IlI:GetAttributes()) do 
lI1IIll1I1IlI.playerAttributes[lI1lll1l1IIl1]=tostring(l1Il1l11) end;

local l1III1IIIII={};
for llllIIlI,lI1lI1lIII in ipairs(workspace:GetChildren()) do 
if (((# l1III1IIIII) < 40) and (not lI1lI1lIII:IsA(llll1I1111I("\137\189\173\155\4\219\57",223)))) and (not lI1lI1lIII:IsA(llll1I1111I("\160\164\44\51\193\122",209))) then 
table.insert(l1III1IIIII,lI1lI1lIII.Name .. (llll1I1111I("\51\29",33) .. (lI1lI1lIII.ClassName .. llll1I1111I("\248",168)))) end end;


lI1IIll1I1IlI.workspaceTop=l1III1IIIII;
return lI1IIll1I1IlI end;

function lllIlI1ll.find(llI1llII) 
local ll1IIlI1I1=string.lower(tostring(llI1llII.name or llll1I1111I("",216)));
if ll1IIlI1I1 == llll1I1111I("",52) then 
return {error=llll1I1111I("\233\236\213\62\92\236\21\237\240\131\122",176)} end;

local ll1l1ll1Il=lIl11II1Il11();
local llllIIl1l1IIl={};
for l11lI1Illll1,lllIIl1I in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(lllIIl1I.Name),ll1IIlI1I1,1,true) and (not (llllIl1IlI.Character and lllIIl1I:IsDescendantOf(llllIl1IlI.Character))) then 
local lIl1II111l1II=lll11lll11(lllIIl1I);
table.insert(llllIIl1l1IIl,{path=lII11lI1(lllIIl1I),class=lllIIl1I.ClassName,pos=llIllI1l1l(lIl1II111l1II),dist=((lIl1II111l1II and ll1l1ll1Il) and math.floor((lIl1II111l1II - ll1l1ll1Il.Position).Magnitude)) or nil});
if (# llllIIl1l1IIl) >= 200 then 
break end end end;



table.sort(llllIIl1l1IIl,function(lI1lIIlI1l,l11llll1) 
return (lI1lIIlI1l.dist or 1e9) < (l11llll1.dist or 1e9) end);

local lll11111I11={};
for llIllI1lIll1=1,math.min(tonumber(llI1llII.limit) or 15,30,# llllIIl1l1IIl) do 
lll11111I11[llIllI1lIll1]=llllIIl1l1IIl[llIllI1lIll1] end;

return {count=# llllIIl1l1IIl,nearest=lll11111I11} end;

function lllIlI1ll.walk_to(lI1l1l1II) 
local lIlI1l111lllI,lllIl1l1I=l1l1llll11lI1(),lIl11II1Il11();
local l1lIll1l1=l1II1l11lIl(lI1l1l1II);
if not ((lIlI1l111lllI and lllIl1l1I) and l1lIll1l1) then 
return {error=llll1I1111I("\248\184\194\178\159\14\58\192\138\27\8\104\235\48\100\95\18\38\0\6\34\139",206)} end;

local l1IIlIIl1lIll=os.clock();
while (not lIllIIlIl1Il1.stopped) and ((os.clock() - l1IIlIIl1lIll) < (tonumber(lI1l1l1II.timeout) or 12)) do 
lIlI1l111lllI:MoveTo(l1lIll1l1);
if (Vector3.new(l1lIll1l1.X,0,l1lIll1l1.Z) - Vector3.new(lllIl1l1I.Position.X,0,lllIl1l1I.Position.Z)).Magnitude < 4 then 
return {reached=true,position=llIllI1l1l(lllIl1l1I.Position)} end;

task.wait(0.25) end;

return {reached=false,position=llIllI1l1l(lllIl1l1I.Position),distanceLeft=math.floor((l1lIll1l1 - lllIl1l1I.Position).Magnitude)} end;

function lllIlI1ll.teleport(lIlII1I111I11) 
local llIII1Il11l=lIl11II1Il11();
local llIIIlllI1IlI=l1II1l11lIl(lIlII1I111I11);
if not (llIII1Il11l and llIIIlllI1IlI) then 
return {error=llll1I1111I("\118\166\113\107\21\5\51\21\0\49\164\164\19\244\107\219\252\24\147\223\136\128",25)} end;

llIII1Il11l.AssemblyLinearVelocity=Vector3.zero;
llIII1Il11l.CFrame=CFrame.new(llIIIlllI1IlI + Vector3.new(0,3,0)) * llIII1Il11l.CFrame.Rotation;
task.wait(0.3);
return {position=llIllI1l1l(llIII1Il11l.Position),note=llll1I1111I("\160\154\28\35\131\140\8\6\125\186\113\120\8\8\45\84\23\32\173\179\67\244\107\143\251\89\131\217\142\159\139\164\144\189\52\5\232\43\249\228\139\128\5\65\50\42",225)} end;

function lllIlI1ll.jump() 
local lIlIl111l11lI=l1l1llll11lI1();
if lIlIl111l11lI then 
lIlIl111l11lI:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=lIlIl111l11lI ~= nil} end;

function lllIlI1ll.use_prompt(l1l1IIIlIl1) 
local llllIll111=llII11III1I(l1l1IIIlIl1.path);
if not (llllIll111 and llllIll111:IsA(llll1I1111I("\52\247\98\243\224\155\126\7\83\11\48\76\123\109\95",212))) then 
local l11lIllII=string.lower(tostring(l1l1IIIlIl1.text or llll1I1111I("",138)));
local l11ll1l1lIl=lIl11II1Il11();
local lIllIIll1,lI1IlI1llI1l;
for lIl1lIlIlII,l11I1IIIl1II1 in ipairs(workspace:GetDescendants()) do 
if (l11I1IIIl1II1:IsA(llll1I1111I("\157\150\238\240\188\141\190\133\20\26\45\136\0\31\104",187)) and l11I1IIIl1II1.Enabled) and ((l11lIllII == llll1I1111I("",86)) or string.find(string.lower(l11I1IIIl1II1.ActionText .. (llll1I1111I("\69",45) .. l11I1IIIl1II1.ObjectText)),l11lIllII,1,true)) then 
local l111lIl1lIll=lll11lll11(l11I1IIIl1II1.Parent);
local l1IIIlll11I11=((l111lIl1lIll and l11ll1l1lIl) and (l111lIl1lIll - l11ll1l1lIl.Position).Magnitude) or 1e9;
if (not lI1IlI1llI1l) or (l1IIIlll11I11 < lI1IlI1llI1l) then 
lIllIIll1,lI1IlI1llI1l=l11I1IIIl1II1,l1IIIlll11I11 end end end;



llllIll111=lIllIIll1 end;

if not llllIll111 then 
return {error=llll1I1111I("\165\28\225\163\194\62\164\144\241\172\191\179\174\131\13",149)} end;

if llI111IlIIlI(llllIll111.ActionText) or llI111IlIIlI(llllIll111.ObjectText) then 
return {error=llll1I1111I("\170\108\247\189\206\193\101\14\3\113\233\247\7\251\41\73\39\212\81\12\13\88\30\43\216\230\49\86\162\34\173",217)} end;

if type(fireproximityprompt) == llll1I1111I("\149\34\96\4\26\86\21\23",26) then 
pcall(fireproximityprompt,llllIll111) else 

llllIll111:InputHoldBegin();
task.wait(llllIll111.HoldDuration + 0.1);
llllIll111:InputHoldEnd() end;

return {used=lII11lI1(llllIll111),action=llllIll111.ActionText} end;

function lllIlI1ll.press_button(l1lI1l1I1I111) 
local llII11llI=llllIl1IlI:FindFirstChildOfClass(llll1I1111I("\99\251\175\222\203\141\125\76\102",218));
local l1IlI11I1Ill=llII11III1I(l1lI1l1I1I111.path);
if (not (l1IlI11I1Ill and l1IlI11I1Ill:IsA(llll1I1111I("\146\178\173\103\208\136\221\223\131",183)))) and llII11llI then 
local lI111IlI=string.lower(tostring(l1lI1l1I1I111.text or llll1I1111I("",153)));
for lIIl11lIlIl,lII1llIl1I1l1 in ipairs(llII11llI:GetDescendants()) do 
if lII1llIl1I1l1:IsA(llll1I1111I("\2\57\112\94\110\89\221\225\117",13)) and lII1llIl1I1l1.Visible then 
local ll11lIl1I=(lII1llIl1I1l1:IsA(llll1I1111I("\121\111\231\83\239\218\168\121\242\186",179)) and lII1llIl1I1l1.Text) or lII1llIl1I1l1.Name;
if (lI111IlI ~= llll1I1111I("",163)) and string.find(string.lower(ll11lIl1I),lI111IlI,1,true) then 
l1IlI11I1Ill=lII1llIl1I1l1;
break end end end end;




if not (l1IlI11I1Ill and l1IlI11I1Ill:IsA(llll1I1111I("\84\64\216\196\22\223\93\68\54",33))) then 
return {error=llll1I1111I("\19\123\139\31\109\13\74\85\17\1\115\173\131\72\235\119",8)} end;

local lll1I1lIlIl=(l1IlI11I1Ill:IsA(llll1I1111I("\1\25\81\120\73\40\173\138\100\221",29)) and l1IlI11I1Ill.Text) or l1IlI11I1Ill.Name;
if llI111IlIIlI(lll1I1lIlIl) or llI111IlIIlI(l1IlI11I1Ill.Name) then 
return {error=llll1I1111I("\201\102\247\246\115\132\29\10\117\8\65\109\127\125\187\139\127\199\110\125\80\253\102\207\174\191\185\236\250\196\77",229)} end;

local lII1Il1I=false;
if type(getconnections) == llll1I1111I("\187\225\159\251\177\153\136\175",171) then 
for ll1l11ll1lIlI,lII1lI1I11 in ipairs({llll1I1111I("\224\189\123\242\164\210\46\110\74",216),llll1I1111I("\251\152\183\66\114\205\221\53\189\32\35\11\232\83\31\124\109",238),llll1I1111I("\208\187\196\43\96\114\82\117\201\245\1\230\25\80\59\211",235)}) do 
local lIII1I11l,llI11Il111=pcall(getconnections,l1IlI11I1Ill[lII1lI1I11]);
if lIII1I11l and llI11Il111 then 
for lIIlI1Illl,llll1Illl1I1 in ipairs(llI11Il111) do 
pcall(function() 
llll1Illl1I1:Fire() end);

lII1Il1I=true end end end end;




if (not lII1Il1I) and (type(firesignal) == llll1I1111I("\98\144\67\200\221\191\88\253",180)) then 
pcall(firesignal,l1IlI11I1Ill.MouseButton1Click);
pcall(firesignal,l1IlI11I1Ill.Activated) end;

return {pressed=lII11lI1(l1IlI11I1Ill),text=lll1I1lIlIl} end;

function lllIlI1ll.list_features(lIl1IlI111llI) 
local ll1I1IlI1=string.lower(tostring(lIl1IlI111llI.search or llll1I1111I("",160)));
local lIIIllIl1I={};
for l11lI1l111II,lI1IlIIIIlII in pairs(l1IlII11III) do 
if (((lI1IlIIIIlII.Type == llll1I1111I("\89\69\152\32\161\170",147)) or (lI1IlIIIIlII.Type == llll1I1111I("\135\89\244\127\156\244",100))) or (lI1IlIIIIlII.Type == llll1I1111I("\26\170\170\215\78\209\130\250\226",166))) and (string.sub(tostring(l11lI1l111II),1,3) ~= llll1I1111I("\33\220\66",228)) then 
local llII1Il1l1=tostring(lI1IlIIIIlII.Name or l11lI1l111II);
if ((ll1I1IlI1 == llll1I1111I("",175)) or string.find(string.lower(llII1Il1l1),ll1I1IlI1,1,true)) or string.find(string.lower(tostring(l11lI1l111II)),ll1I1IlI1,1,true) then 
table.insert(lIIIllIl1I,{flag=l11lI1l111II,name=llII1Il1l1,type=lI1IlIIIIlII.Type,value=lI1IlIIIIlII.Value,options=lI1IlIIIIlII.Options,min=lI1IlIIIIlII.Min,max=lI1IlIIIIlII.Max});
if (# lIIIllIl1I) >= 60 then 
break end end end end;




return {features=lIIIllIl1I} end;

function lllIlI1ll.set_feature(lIlIll11IIl) 
local l1IlII1l1ll=l1IlII11III[lIlIll11IIl.flag];
if not l1IlII1l1ll then 
return {error=llll1I1111I("\99\69\223\33\168\174\200\88\207\145\177\207\140\164\175\193\233\210\46\131\93\57\64\188\42\68\41\125\38\5\119\29\132\185\171\56\139\138\253\57\168\230\148\235\236",147)} end;

local lI1Il1I1I=lIlIll11IIl.value;
if l1IlII1l1ll.Type == llll1I1111I("\33\8\67\162\41\121",23) then 
lI1Il1I1I=((lI1Il1I1I == true) or (lI1Il1I1I == llll1I1111I("\96\135\40\190",164))) or (lI1Il1I1I == 1) elseif l1IlII1l1ll.Type == llll1I1111I("\165\219\235\149\178\61",174) then 

lI1Il1I1I=tonumber(lI1Il1I1I) end;

l1IlII1l1ll:Set(lI1Il1I1I);
return {flag=lIlIll11IIl.flag,value=l1IlII1l1ll.Value} end;

function lllIlI1ll.read_console(lIl1lI11) 
local lIlII11l1III=l111lI111IlI:GetLogHistory();
local l1IIIll1ll1I1=math.clamp(tonumber(lIl1lI11.lines) or 25,1,60);
local l11llllII={};
for l1IlIIllI1l1I=math.max(1,((# lIlII11l1III) - l1IIIll1ll1I1) + 1),# lIlII11l1III do 
local llIIIlll11I1=lIlII11l1III[l1IlIIllI1l1I];
table.insert(l11llllII,((((llIIIlll11I1.messageType == Enum.MessageType.MessageError) and llll1I1111I("\190\146\230\7\186\254\164\192",135)) or ((llIIIlll11I1.messageType == Enum.MessageType.MessageWarning) and llll1I1111I("\208\68\224\225\158\76\169",213))) or llll1I1111I("",216)) .. l1lIl1Illl(llIIIlll11I1.message,240)) end;

return {lines=l11llllII} end;

function lllIlI1ll.read_script(lllI111l11I11) 
local lIlIlll11=llII11III1I(lllI111l11I11.path);
if not lIlIlll11 then 
return {error=llll1I1111I("\87\208\233\202\125\224\83\33\50",214)} end;

if type(decompile) ~= llll1I1111I("\233\114\126\154\53\190\170\172",146) then 
return {error=llll1I1111I("\39\29\152\181\3\14\145\142\251\60\165\231\143\196\162\149\141\226\53\118\215\126\250\20\101\137\8\84\8",97)} end;

local l111lI1l1,lI11111lIll=pcall(decompile,lIlIlll11);
return (l111lI1l1 and {source=l1lIl1Illl(lI11111lIll,7000)}) or {error=tostring(lI11111lIll)} end;


local ll1Illl1l={llll1I1111I("\85\69\59\216\101\56\73\85\15\219\215\232\118\119",71),llll1I1111I("\45\42\48\4\149\70\167\13\154\131\209\38\177\236\252\226\174\128\142\138\16",95),llll1I1111I("\149\133\251\24\165\248\158\129\208\157\143\168\54\33\199\106\231\228\108\132\22\89",135),llll1I1111I("\212\55\162\38\57\66\181\70\4\127\110\6\38\40\25\128\92\180\14\158",20),llll1I1111I("\29\58\32\244\101\86\183\61\160\186\221\32\216\156\236\242\190\176\190\154\0",111),llll1I1111I("\167\168\166\73\202\143\204\211\152\186\166\109\236",183),llll1I1111I("\48\26\158\173\74\14",97),llll1I1111I("\40\45\107\119\126\89\217\226\122\192\84\80\5\243\111\57\86\185",13)};
function lllIlI1ll.run_lua(l1l1lIII1I) 
local lllIllll1I1l1=tostring(l1l1lIII1I.code or llll1I1111I("",183));
local lIIIllIlI1I=string.lower(lllIllll1I1l1);
for l11lIll11l,lI1lIlll in ipairs(ll1Illl1l) do 
if string.find(lIIIllIlI1I,lI1lIlll,1,true) then 
return {error=llll1I1111I("\11\154\187\223\40\170\130\181\182\180\141\181\146\79\60\206\156\12\5\127\184\127\102\10\20\36\26\0\52\154\171\17\246\109\221\235\24\140\233\154\152\195\162\149\182\59\9",150)} end end;


if (lI1lI1lIIll.aiAsk ~= false) and (not llIl1IIl1II(lllIllll1I1l1)) then 
return {error=llll1I1111I("\170\189\150\75\35\42\139\22\19\62\188\48\123\3\106\46\10\69\55\147\181\94\181\128\158\234\26",224)} end;

local l11I11lll11,lIIIl1lllll=loadstring(lllIllll1I1l1);
if not l11I11lll11 then 
return {error=llll1I1111I("\70\88\57\197\124\32\92\26\93",71) .. tostring(lIIIl1lllll)} end;

local lI1IlIllI={};
local lI11IIll111=setmetatable({print=function(...) 

local l1IIlIl11={};
for lI1II11III=1,select(llll1I1111I("\90",150),...) do 
l1IIlIl11[lI1II11III]=tostring(select(lI1II11III,...)) end;

table.insert(lI1IlIllI,table.concat(l1IIlIl11,llll1I1111I("\189",3))) end},{__index=getfenv(0)});


pcall(setfenv,l11I11lll11,lI11IIll111);
local ll111IIll,l11IlI11llI,lIllllIlIII11=false,nil,nil;
task.spawn(function() 
l11IlI11llI,lIllllIlIII11=pcall(l11I11lll11);
ll111IIll=true end);

local ll1l1l1l11lI1=os.clock();
while ((not ll111IIll) and (not lIllIIlIl1Il1.stopped)) and ((os.clock() - ll1l1l1l11lI1) < 15) do 
task.wait(0.05) end;

return {finished=ll111IIll,ok=l11IlI11llI,returned=((lIllllIlIII11 ~= nil) and l1lIl1Illl(tostring(lIllllIlIII11),400)) or nil,output=l1lIl1Illl(table.concat(lI1IlIllI,llll1I1111I("\71",211)),5000)} end;

function lllIlI1ll.wait(lI1ll1II1l1I) 
local lll1Il1l=math.clamp(tonumber(lI1ll1II1l1I.seconds) or 1,0.1,30);
local lIl1llIIlIl=os.clock();
while (not lIllIIlIl1Il1.stopped) and ((os.clock() - lIl1llIIlIl) < lll1Il1l) do 
task.wait(0.1) end;

return {waited=lll1Il1l} end;


local function lIl1l1lIll(lIl1lII1lI1,lIl1IIl1l1l) 
return {type=llll1I1111I("\57\117\72\52\20\155",46),properties=lIl1lII1lI1,required=lIl1IIl1l1l} end;

local lllII1II1={type=llll1I1111I("\221\209\241\18\50\202",176)};
local l111IlII1lI1={type=llll1I1111I("\51\237\242\203\64\64",127)};
local lIIlI1IIl={x=l111IlII1lI1,y=l111IlII1lI1,z=l111IlII1lI1,path={type=llll1I1111I("\88\231\83\90\62\214",85),description=llll1I1111I("\229\208\77\26\179\75\216\239\128\57\237\177\38\49\49\115\124\71\218\245\19\202\74\78\118\218\121\39\77\10\197\219\204\247",177)}};
local lIlI1I1l1I={{name=llll1I1111I("\136\2\196\6\146\3\4\86\166",242),description=llll1I1111I("\20\5\202\117\173\236\148\140\15\85\50\12\64\98\43\1\181\159\110\219\73\119\64\189\125\203\178\161\225\201\248\223\1\42\243\66\204\203\185\127\238\160\208\44\118\16\70\111\217\186\24\191\52\92\36\157\69\49\67\8\19\37\214\229\120\88\154\52\237\174\206\72\157\155\255\150",211)},{name=llll1I1111I("\124\228\241\23\158\48\36\47\198",18),description=llll1I1111I("\117\29\23\65\112\100\62\164\196\106\235\43\125\30\242\211\205\186\175\198\172\189\217\70\25\250\73\222\234\202\39\237\191\42\32\113\95\13\75\193\235\8\221\95\90\122\151\101\35\72\75\225\218\216\171\68\65\188\125\185\204\178\83\204\148\216\158\211\182\161\122\234\193\55\237\42\61\66\165\90\8\110\118\6\37\113\75\151\91\165\80\151\188\208\34\175\186\252\253\161\141\158\139\18\39\192\195",28)},{name=llll1I1111I("\235\195\17\163",19),description=llll1I1111I("\178\124\211\95\57\9\229\105\63\168\166\224\134\196\213\19\112\141\72\139\222\185\69\248\185\203\195\96\83\29\105\250\180\5\188\41\77\102\200\69\90\95\90\22\47\63\187\125\69\168\40\231\233\216\50\210\152\254\241\151\246\187\130\17\199\33\211",68),parameters=lIl1l1lIll({name=lllII1II1,limit=l111IlII1lI1},{llll1I1111I("\173\38\115\18",42)})},{name=llll1I1111I("\30\142\129\241\20\171\249",134),description=llll1I1111I("\98\189\229\199\139\196\86\107\153\115\194\219\177\67\200\163\209\201\139\28\79\98\169\207\91\179\62\48\41\213\80\31\123\28\6\62\107\252\119\30\164\17\171\182\211\37\233\144\228\248\177\242",125),parameters=lIl1l1lIll(lIIlI1IIl)},{name=llll1I1111I("\162\242\206\244\199\64\122\149",142),description=llll1I1111I("\53\123\163\62\98\28\104\63\78\28\44\142\174\13\246\139\144\252\30\136\246\134\152\155\138\154\243\42\76\205\106\224\232\138\134\20\92\115\21\89\46\106\65\177\153\110\193\35\97\15\235\99\130\235\185\244\243\240\147\76\109\240\64\192\129\174\122\247\190\147\51\127\14\71\98\216\247\68\251",24),parameters=lIl1l1lIll(lIIlI1IIl)},{name=llll1I1111I("\147\10\48\90",22),description=llll1I1111I("\55\74\89\22\102\52\244\102\86\229\46\163\168\196\54\208\158\254\240\195\188\168\134\19\154",92)},{name=llll1I1111I("\176\191\252\195\235\223\70\99\235\87",141),description=llll1I1111I("\120\55\68\8\20\96\199\227\98\82\150\42\164\187\197\13\205\134\254\213\149\164\231\201\237\200\42\132\14\127\105\244\109\6\120\40\37\1\35\25\193\234\176\21\205\155\244\40\253\250\148\249\183\149\148\181\93\53\193\114\189\18\109\137\14\108\8\6\82\32\3\52\181\158\17\167\67\106\10\8\143\148\161\153\204\244\167\206\51\31\252\25",91),parameters=lIl1l1lIll({path=lllII1II1,text=lllII1II1})},{name=llll1I1111I("\101\78\12\63\56\194\123\75\191\7\174\189",93),description=llll1I1111I("\101\174\236\223\216\157\88\62\140\50\204\214\240\118\252\137\133\206\140\72\79\98\231\142\25\186\113\51\33\213\81\80\122\78\73\46\50\189\112\74\184\83\181\182\200\37\231\192\203\233\175\185\169\205\25\47\50\135\81\12\78\164\42\62",125),parameters=lIl1l1lIll({path=lllII1II1,text=lllII1II1})},{name=llll1I1111I("\233\229\170\168\132\139\12\47\47\150\3\6\83",205),description=llll1I1111I("\179\30\51\221\49\41\58\81\167\2\92\41\43\31\18\12\45\231\182\92\224\99\112\240\6\148\158\255\152\195\235\238\243\119\14\232\92\226\185\210\103\14\94\34\98\63\108\120\67\210\149\48\141\23\74\18\247\110\49\89\191\227\198\208\159\81\105\133\37\194\199\183\87\185",226),parameters=lIl1l1lIll({search=lllII1II1})},{name=llll1I1111I("\236\114\84\150\23\162\180\198\38\197\139",130),description=llll1I1111I("\221\122\127\20\75\158\150\183\179\197\178\231\194\62\12\228\75\218\189\133\117\160\73\41\48\55\77\99\23\220\237\21\137\70\89\41\171\105\55\83\83\226\158\129\229\70\56\151\53\190\218\228",102),parameters=lIl1l1lIll({flag=lllII1II1,value=lllII1II1},{llll1I1111I("\71\50\238\124",88),llll1I1111I("\67\189\229\217\206",125)})},{name=llll1I1111I("\23\18\117\145\10\111\22\14\78\23\19\44",7),description=llll1I1111I("\216\20\174\47\25\42\206\77\31\88\18\28\32\109\239\123\65\229\42\170\164\211\112\192\202\248\237\141\165\178\135\6\148\125\152\9\43\73\181\48\58\106\124\55\70\29\9\154\170\81\30\194\199",36),parameters=lIl1l1lIll({lines=l111IlII1lI1})},{name=llll1I1111I("\100\50\3\53\40\156\171\83\0\159\153",78),description=llll1I1111I("\137\143\92\232\96\127\21\1\152\148\176\216\194\241\234\196\125\9\236\69\212\239\152\61\239\93\97\56\116\84\127\17\217\229\63\213\72\78\56\173\117\59\70\248\246\223\202\228\73\114\134\57\186\159\187\82\223\175\210\134",83),parameters=lIl1l1lIll({path=lllII1II1},{llll1I1111I("\189\137\155\145",207)})},{name=llll1I1111I("\90\172\47\71\97\97\48",41),description=llll1I1111I("\9\150\31\67\108\180\56\101\85\127\38\8\14\93\144\176\11\231\137\150\176\18\133\233\128\130\205\220\211\168\49\11\216\118\229\236\114\193\30\92\58\30\72\96\120\125\184\136\106\218\109\114\18\253\108\137\235\236\233\238\242\195\93\38\178\3\198\203\129\117\185\169\218\41\41\66\78\88\221\176\75\158\64\74\112\223\76\37\65\12\13\212\222\173\102\89\149\38\163\228\179\1\216\128\229\206\134\186\170\113\183",5),parameters=lIl1l1lIll({code=lllII1II1},{llll1I1111I("\182\147\205\233",157)})},{name=llll1I1111I("\68\246\167\211",218),description=llll1I1111I("\63\248\104\44\237\167\254\201\246\149\66\99\128\68\199\207\171\41\185\165\220\220\33\7\19\44\161\244\22\189\54\73\45\153\66\16\72\87\26\45\221\242\49\71\164\42\160\165\150",105),parameters=lIl1l1lIll({seconds=l111IlII1lI1},{llll1I1111I("\9\78\81\28\40\41\232",92)})}};

















local ll1l1111I1;
local function ll1IllllII(lIlll1Il1Il1l) 
if (type(lIlll1Il1Il1l) == llll1I1111I("\57\11\221\107\232",211)) and ll1l1111I1 then 
ll1l1111I1:Set(string.format(llll1I1111I("\213\145\139\26\75\105\90\109\98\100\80\179\220\40\209\35\62\78\186\111\130\227\8\44\190\181\255\66\120\248\5\150\197\254\32\187\247\215",248),lIlll1Il1Il1l.flash or 0,(lIlll1Il1Il1l.limits and lIlll1Il1Il1l.limits.flash) or 250,lIlll1Il1Il1l.lite or 0,(lIlll1Il1Il1l.limits and lIlll1Il1Il1l.limits.lite) or 1000)) end end;


local function l1llIIIlllllI(lIlI1I1l) 
local lI1IIIII1I=ll1l1II11l();
if not lI1IIIII1I then 
return nil,llll1I1111I("\160\125\216\27\123\20\238\103\61\174\242\250\213\195\156\71\36\151\88\197\199\191\89\244\234\212\204\35\66\85\98\240\180\5\181\52\87\35\139\3\9\68\18\7\46\40\187\82\109\229\46\170\167\145\35\147\152\254\227\128\190\253\159\11\209\117\148\21\45\67\181\45\127\127\60",68) end;

if not l1III1ll1ll1 then 
return nil,llll1I1111I("\183\173\40\37\147\126\225\30\107\140\21\87\31\84\82\101\29\114\165\198\110\234\98\110\88\30\148\202\253\182\196\229\246\192\82\2\224\21",209) end;

local lII1II1l,llIl1IlIl=pcall(l1III1ll1ll1,{Url=lI1IIIII1I .. llll1I1111I("\128\70\25",178),Method=llll1I1111I("\227\218\66\114",129),Headers={[llll1I1111I("\56\172\63\55\37\207\77\93\65\69\25\41",37)]=llll1I1111I("\139\235\242\143\191\190\138\23\221\58\147\84\51\85\168\45",204)},Body=l1llI11ll(lIlI1I1l)});
if (not lII1II1l) or (not llIl1IlIl) then 
return nil,llll1I1111I("\243\245\79\182\51\76\59\216\95\100\71\90\26\45\151\229\101\79\223\37\191\166\216\74\216\218",35) end;

local ll1lllII1,l1Ill1lI1=pcall(lIlllll1IIlI.JSONDecode,lIlllll1IIlI,llIl1IlIl.Body or llll1I1111I("",250));
if not ll1lllII1 then 
return nil,llll1I1111I("\143\139\91\167\108\97\15\26\152\198\241\208",83) .. (tostring(llIl1IlIl.StatusCode) .. llll1I1111I("\207\233",190)) end;

ll1IllllII(l1Ill1lI1.usage);
if l1Ill1lI1.error then 
if l1Ill1lI1.error == llll1I1111I("\112\122\108\192\233\100",32) then 
return nil,llll1I1111I("\152\248\130\214\210\66\97\143\64\143\198\191\114\191\175\218\210\41\18\117\102\207\184\83\158\58\80\35\213\70\102\68\83\14\96\145\245\106\68\174\62\227\237\213\91\218\152\191\242\143\183\225\139\246\214\58\217\22\51\10\136\46\0\110\100\62\66\48\25\139\232\81\8\156\153\255\107\166\249\138\148\231\153\132\190\81",142) end;

return nil,llll1I1111I("\153\64\177\173\207\214\110\70\25\37",217) .. (tostring(l1Ill1lI1.message or l1Ill1lI1.error) .. (((l1Ill1lI1.status == 429) and llll1I1111I("\125\82\233\69\216\250\204\113\228\73\40\60\53\82\114\80\206\226\122\195\1\15\40\255\100\116\125\177\241\213\135\238\79\58\152\54\180\203\229",195)) or llll1I1111I("",80))) end;

return l1Ill1lI1 end;


local function ll1IllIII1() 
while ((# lIllIIlIl1Il1.history) > 4) and ((# l1llI11ll(lIllIIlIl1Il1.history)) > 90000) do 
table.remove(lIllIIlIl1Il1.history,1);
while lIllIIlIl1Il1.history[1] and (not (((lIllIIlIl1Il1.history[1].role == llll1I1111I("\147\180\151\147",190)) and lIllIIlIl1Il1.history[1].parts[1]) and lIllIIlIl1Il1.history[1].parts[1].text)) do 
table.remove(lIllIIlIl1Il1.history,1) end end end;



local function ll1I11Ill(lIllll1l) 
for lI1IlI1llI,lI111IlIl1Il in ipairs(lIllll1l or {}) do 
if (lI111IlIl1Il.functionCall and (type(lI111IlIl1Il.functionCall.args) == llll1I1111I("\177\182\214\57\208",167))) and (next(lI111IlIl1Il.functionCall.args) == nil) then 
lI111IlIl1Il.functionCall.args=nil end end;


return lIllll1l end;

local function llll11l11(lIl11IIIIl) 
if lIllIIlIl1Il1.running then 
l1lI1111(llll1I1111I("\218\123\100\22\7\223\193\176\180\204\251\239\192\127\23\255\25\203\245\143\59\227\71\60\34\55\77\127\82\129\168\53\200\95\13\9\255\112\38\31\64\238\192\210\243\17",102));
return  end;

lIllIIlIl1Il1.running,lIllIIlIl1Il1.stopped=true,false;
lII1llIIl1Ill(llll1I1111I("\58\10\148",113),lIl11IIIIl);
table.insert(lIllIIlIl1Il1.history,{role=llll1I1111I("\126\192\100\97",85),parts={{text=lIl11IIIIl}}});
local l11IIlIl=lII1llIIl1Ill(llll1I1111I("\9\91\62\20",11),llll1I1111I("\60\241\104\54\166\189\255\195\189\155\31",105));
local lI1lll1Ill=0;
local llllI1II1=lI1lI1lIIll.aiSteps or 12;
while not lIllIIlIl1Il1.stopped do 
lI1lll1Ill=lI1lll1Ill + 1;
if lI1lll1Ill > llllI1II1 then 
l1lI1111(llll1I1111I("\32\163\225\151\158\218\158\217\174\33\36\220\115\183",154) .. (llllI1II1 .. llll1I1111I("\237\151\245\237\165\147\249\209\62\43\38\199\79\12\115\163\41\125\31\109\32\82\71\53\146\250\68\242\120\143\172\26\130\237\143\143\155",187)));
break end;

ll1IllIII1();
local l111IlllllIl,lIIllII11IIl=l1llIIIlllllI({contents=lIllIIlIl1Il1.history,tools=lIlI1I1l1I,model=((lI1lI1lIIll.aiModel == llll1I1111I("\237\183\123\254",216)) and llll1I1111I("\168\76\25\142",116)) or llll1I1111I("\226\9\204\88\65",52)});
if lIllIIlIl1Il1.stopped then 
break end;

if not l111IlllllIl then 
l1lI1111(lIIllII11IIl);
break end;

local l1111III1l=l111IlllllIl.content or {role=llll1I1111I("\224\197\27\162\33",19),parts={}};
l1111III1l.role=llll1I1111I("\158\56\106\2\2",26);
l1111III1l.parts=ll1I11Ill(l1111III1l.parts or {});
table.insert(lIllIIlIl1Il1.history,l1111III1l);
local lI11ll1llIl={};
for lllI1l1lll,lIlIlII1III in ipairs(l1111III1l.parts) do 
if (lIlIlII1III.text and (lIlIlII1III.text ~= llll1I1111I("",185))) and (not lIlIlII1III.thought) then 
lII1llIIl1Ill(llll1I1111I("\240\135",232),lIlIlII1III.text) elseif lIlIlII1III.functionCall then 

table.insert(lI11ll1llIl,lIlIlII1III.functionCall) end end;


if (# lI11ll1llIl) == 0 then 
break end;

local l1llI1I1I={};
for lI1Il11lIIl,llI1111lI in ipairs(lI11ll1llIl) do 
if lIllIIlIl1Il1.stopped then 
break end;

local ll1l1ll1I1II=((type(llI1111lI.args) == llll1I1111I("\103\22\76\43\43",250)) and llI1111lI.args) or {};
lII1llIIl1Ill(llll1I1111I("\33\19\70\96",29),llll1I1111I("\251\247",167) .. (tostring(llI1111lI.name) .. (llll1I1111I("\51",33) .. l1lIl1Illl(l1llI11ll(ll1l1ll1I1II),120))));
local l1lI1I1Ill1=lllIlI1ll[llI1111lI.name];
local llI11llIl1ll,llllllI111;
if l1lI1I1Ill1 then 
llI11llIl1ll,llllllI111=pcall(l1lI1I1Ill1,ll1l1ll1I1II);
if not llI11llIl1ll then 
llllllI111={error=tostring(llllllI111)} end else 


llllllI111={error=llll1I1111I("\141\135\26\70\50\51\79\52\119\74\206\154",249)} end;

table.insert(l1llI1I1I,{functionResponse={name=llI1111lI.name,response={result=l1lIl1Illl(l1llI11ll(llllllI111),7000)}}}) end;

table.insert(lIllIIlIl1Il1.history,{role=llll1I1111I("\237\58\180\250",153),parts=l1llI1I1I}) end;

l11IIlIl.Text=(lIllIIlIl1Il1.stopped and llll1I1111I("\201\255\253\163\150\136\159\93",188)) or llll1I1111I("",142);
lIllIIlIl1Il1.running=false end;



local l111lII1ll1I=lIlIlllI1lI:Input({Name=llll1I1111I("\9\192\158\24\8\113\146",244),Placeholder=llll1I1111I("\92\107\116\9\209\154\114\159\116\110\68\241\106\124\173\191\173\219\192\212\80\118\143\70\203\208\250\27\187",31),Callback=function(l1l1lllII111I) 
if (type(l1l1lllII111I) == llll1I1111I("\167\65\239\114\151\225",100)) and (l1l1lllII111I:gsub(llll1I1111I("\78\160",53),llll1I1111I("",99)) ~= llll1I1111I("",197)) then 
task.defer(function() 
l1IlII11III.aiInput:Set(llll1I1111I("",100),true) end);

task.spawn(llll11l11,l1l1lllII111I) end end,Flag=llll1I1111I("\36\62\125\187\69\25\109",39)});


local ll111I1I1Illl=l111lII1ll1I;
lIlIlllI1lI:Button({Name=llll1I1111I("\28\179\191\73",82),Action=llll1I1111I("\54\24\86\12",45),Danger=true,Callback=function() 
lIllIIlIl1Il1.stopped=true end});

lIlIlllI1lI:Button({Name=llll1I1111I("\218\16\170\123\90\46\198\87",36),Action=llll1I1111I("\140\43\53\216\115",210),Callback=function() 
lIllIIlIl1Il1.stopped=true;
lIllIIlIl1Il1.history={};
for lI1Il1l1I1III,lll11I11 in ipairs(l11lllll1l:GetChildren()) do 
if lll11I11:IsA(llll1I1111I("\180\160\56\41\225\97\236\232\140",193)) then 
lll11I11:Destroy() end end;


l1lI1111(llll1I1111I("\227\161\214\136\150\168\86\101\163",219)) end});

local ll1I1Il1Il=llllII11l1IIl:Section(llll1I1111I("\154\42\57\79\219",38));
ll1l1111I1=ll1I1Il1Il:Label(llll1I1111I("\222\148\134\162\143\199\235\110\121",172));
ll1I1Il1Il:Toggle({Name=llll1I1111I("\20\52\47\133\71\25\79\95\31\45\111\235\96\76\169\38\171\176\148\54\218\136\252",55),Flag=llll1I1111I("\75\50\3\80\125",12),Default=true});
ll1I1Il1Il:Chips({Name=llll1I1111I("\142\40\122\18\114",42),Flag=llll1I1111I("\39\78\95\110\67\186\148",30),Options={llll1I1111I("\55\98\158\24\106",8),llll1I1111I("\105\94\32\208",71)},Default=llll1I1111I("\110\181\32\107\101",41)});
ll1I1Il1Il:Slider({Name=llll1I1111I("\216\230\124\197\22\72\12\0\94",247),Flag=llll1I1111I("\136\6\62\110\174\47\101",6),Min=3,Max=30,Default=12});
ll1I1Il1Il:Button({Name=llll1I1111I("\214\139\114\226\76\42\106\112\123\108",232),Action=llll1I1111I("\247\106\255\232",229),Callback=function() 
local lI1l1ll1=ll1l1II11l();
if not lI1l1ll1 then 
llll1Ill1l:Notify({Title=llll1I1111I("\57\32",121),Content=llll1I1111I("\238\131\151\147\228\255\178\55\3\224\45\226\250\152\48\7\10\41\55\77\120\116\69\196\212\122\211\27\109\14\238\112\122\187\186\252\200\200\149",156),Type=llll1I1111I("\180\38\108\25\119\33\13",42)});
return  end;

if type(setclipboard) == llll1I1111I("\226\16\195\72\93\63\216\125",52) then 
setclipboard(lI1l1ll1 .. llll1I1111I("\37\26\11\40\19\4",44));
llll1Ill1l:Notify({Title=llll1I1111I("\182\194\220\152\230\174\116\227\205\32\169",220),Content=llll1I1111I("\86\239\24\100\219\6\114\79\31\89\34\34\54\169\137\115\224\47\108\20\15\223\198\190\181\211\247\161\222\48\13\227\25\248\248\135\114\225\79\111\61\114\91\49\67\199\237\19\204\1",246)}) else 

llll1Ill1l:Notify({Title=llll1I1111I("\138\58\225\184\213\40\233\144\228\235\188",149),Content=lI1l1ll1 .. llll1I1111I("\162\69\40\35\112\89",251)}) end end});


task.spawn(function() 
task.wait(3);
if ll1l1II11l() then 
local lllIIlIlIII=l1llIIIlllllI({usage=true});
if lllIIlIlIII then 
ll1IllllII(lllIIlIlIII.usage) end end end);



l1lI1111((ll1l1II11l() and llll1I1111I("\215\164\137\241\154\10\104\192\135\22\25\114\162\49\113\95\7\37\29\20\51\223\172\89\240\108\221\237\26\130\227\195\214\216\240\209\163\42\4\237\41\226\232\218\156\23\87\43\102\83\125\33\67\176\214",206)) or llll1I1111I("\77\247\24\42\153\29\111\11\17\82\34\24\36\161\207\117\169\125\120\20\5\150\216\184\234\135\225\238\135\43\16\244\25\254\212\202\120\238\72\104\34\55\65\126\89\193\237\2\221\1",246));
llll1Ill1l:OnUnload(function() 
lIllIIlIl1Il1.stopped=true end);

getgenv().NOCTURNE_AI={run=llll11l11,tools=lllIlI1ll,state=lIllIIlIl1Il1} end;






local ll11Ill1lll=ll111IIIIIIII:Tab({Name=llll1I1111I("\34\107\139\31\107\13\13\72",8),Hint=llll1I1111I("",178),Settings=true});
local l111IIlIIlll={};
local l1ll1IIl1lI;
do 

local llIIIlI1I1l11=ll11Ill1lll:Section(llll1I1111I("\187\15\213\52\132",242));
local lI1lIIIl1III={};
local lIll11IIllll={};
for lI11lIlIlIl,ll1111llIll in ipairs(llll1Ill1l.ThemeGroups) do 
table.insert(lIll11IIllll,ll1111llIll[1]);
for llll1IlI11lI,l1l1II1lI in ipairs(ll1111llIll[2]) do 
lI1lIIIl1III[l1l1II1lI]=ll1111llIll[1] end end;


local lI1I1III={};
local llllllllI=llIIIlI1I1l11:Segmented({Name=llll1I1111I("\14\96\8\116\32",43),Options=lIll11IIllll,Default=lI1lIIIl1III[llll1Ill1l.ThemeName] or llll1I1111I("\14\90\80\232",108),Callback=function(l1l11I1I) 
for llII1lllll,l1I1I1ll in pairs(lI1I1III) do 
l1I1I1ll.Visible=llII1lllll == l1l11I1I end end});


for ll1111IIlIII,lIlIIllI1I11l in ipairs(llll1Ill1l.ThemeGroups) do 

if ll111IIIIIIII._phone and (lIlIIllI1I11l[1] == llll1I1111I("\247\106\246\235\116",229)) then 
lI1I1III[lIlIIllI1I11l[1]]=llIIIlI1I1l11:Custom();
lI1I1III[lIlIIllI1I11l[1]].Visible=false else 

local l11I1Illl=llIIIlI1I1l11:Custom();
l11I1Illl.Visible=false;
lI1I1III[lIlIIllI1I11l[1]]=l11I1Illl;
lIl11l11(llll1I1111I("\230\94\9\85\71\27\246\216\246\104\101\141",90),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11I1Illl});





for lI1IIllII1l1,ll11ll1III in ipairs(lIlIIllI1I11l[2]) do 
local l11llI11=llll1Ill1l.Themes[ll11ll1III];
local l111Ill1Il=lIl11l11(llll1I1111I("\186\128\187\15\30\216\97\23\30\96",208),{Text=llll1I1111I("",116),AutoButtonColor=false,BackgroundColor3=l11llI11.Background,ClipsDescendants=true,LayoutOrder=lI1IIllII1l1,Parent=l11I1Illl});
lll11lIll11(l111Ill1Il,12);
local lIl1lIlI=lIl11l11(llll1I1111I("\136\221\162\236\183\159\140\164",171),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l111Ill1Il});

local l11I11II1l=lIl11l11(llll1I1111I("\103\44\238\118\55",88),{BorderSizePixel=0,BackgroundColor3=l11llI11.Sidebar,Size=UDim2.new(0,18,1,0),Parent=l111Ill1Il});
lIl11l11(llll1I1111I("\48\69\99\28\50",46),{BorderSizePixel=0,BackgroundColor3=l11llI11.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=l11I11II1l}).Name=llll1I1111I("\149\193\43",168);
local lll11lll=lIl11l11(llll1I1111I("\27\102\16\117\32",43),{BackgroundColor3=l11llI11.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=l111Ill1Il});
lll11lIll11(lll11lll,4);
lIl11l11(llll1I1111I("\58\174\99\173\19\152\142\199",114),{Color=l11llI11.Stroke,Thickness=1,Parent=lll11lll});
local l1111lI1l=lIl11l11(llll1I1111I("\114\167\28\150\188",132),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=lll11lll});
lll11lIll11(l1111lI1l,2);
lIl11l11(llll1I1111I("\127\18\5\81\119\121\66\198\154\97",12),{Color=ColorSequence.new(l11llI11.Accent,l11llI11.Accent2),Parent=l1111lI1l});
local lI1lllI1=lIl11l11(llll1I1111I("\183\252\30\134\231",136),{BackgroundColor3=l11llI11.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=l111Ill1Il});
lll11lIll11(lI1lllI1,4);
lIl11l11(llll1I1111I("\230\94\29\83\92\16\209\220",90),{Color=l11llI11.Stroke,Thickness=1,Parent=lI1lllI1});
local l1Il1ll1=lIl11l11(llll1I1111I("\163\158\216\145\158",173),{BackgroundColor3=l11llI11.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=lI1lllI1});
lll11lIll11(l1Il1ll1,3);
lIl11l11(llll1I1111I("\161\249\177\152\167\156\27\59\199",189),{BackgroundTransparency=1,Text=ll11ll1III,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l11llI11.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=l111Ill1Il});
local l1IIl1I11I=lIl11l11(llll1I1111I("\172\154\245\18\176\192\152\130\216\148",135),{BackgroundTransparency=1,Image=llll1Ill1l.IconIds.check,ImageColor3=l11llI11.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=l111Ill1Il});
local lIIlIIIl1I=lIl11l11(llll1I1111I("\132\231\12\168\131\239\239",168),{Parent=l111Ill1Il});
l111Ill1Il.MouseButton1Click:Connect(function() 
llll1Ill1l.Press(lIIlIIIl1I);
llll1Ill1l:SetTheme(ll11ll1III);
l1ll1IIl1lI();
lIlI1l1111I();
ll111IIIIIIII:_queueSave() end);

l111IIlIIlll[ll11ll1III]={ring=lIl1lIlI,check=l1IIl1I11I} end end end;



lI1I1III[llllllllI.Value or llll1I1111I("\30\170\160\248",124)].Visible=true;


local lIIIII11I=ll11Ill1lll:Section(llll1I1111I("\162\4\93\50\16\91",10));
local lI11I1III111I=lIIIII11I:Custom();
lIl11l11(llll1I1111I("\47\98\117\1\47\41\215\114\93\170\56\191",92),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11I1III111I});





local l11111lI1={};
local function lIIl1llIIllI() 
for l1lllllI1I,ll1l1I1llII1 in ipairs(l11111lI1) do 
ll1l1I1llII1.Transparency=1 end end;


for lI1IIlIl,lIlI1IlllIl in ipairs(llll1Ill1l.Swatches) do 
local lll1I1l1lI=lIl11l11(llll1I1111I("\61\138\149\238\9\170\226\139\137\169",134),{Text=llll1I1111I("",214),BackgroundTransparency=1,LayoutOrder=lI1IIlIl,Parent=lI11I1III111I});
lll11lIll11(lll1I1l1lI,20);
local lIlIIIlllIl11=lIl11l11(llll1I1111I("\221\48\178\204\159\155\218\225",137),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=lll1I1l1lI});
local ll1IIIll11IIl=lIl11l11(llll1I1111I("\176\197\227\156\178",174),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIlI1IlllIl[2],Parent=lll1I1l1lI});
lll11lIll11(ll1IIIll11IIl,13);
lll1I1l1lI.MouseButton1Click:Connect(function() 
if l1IlII11III.ui_rainbow and l1IlII11III.ui_rainbow.Value then 
l1IlII11III.ui_rainbow:Set(false) end;

llll1Ill1l:SetAccent(lIlI1IlllIl[2]);
lIIl1llIIllI();
lIlIIIlllIl11.Transparency=0;
l1ll1IIl1lI();
lIlI1l1111I();
ll111IIIIIIII:_queueSave() end);

table.insert(l11111lI1,lIlIIIlllIl11) end;


local ll11I1IllII={};
local function llll11l1lIl11(l11I1lIllIII,lllIll1l111ll) 
ll11I1IllII[l11I1lIllIII]=(ll11I1IllII[l11I1lIllIII] or 0) + 1;
local lIl1IlI1IlII=ll11I1IllII[l11I1lIllIII];
task.delay(0.25,function() 
if ll11I1IllII[l11I1lIllIII] == lIl1IlI1IlII then 
lllIll1l111ll() end end) end;




lIIIII11I:ColorPicker({Name=llll1I1111I("\39\240\126\255\230\155\55\18\73\56\39\77\98",212),Flag=llll1I1111I("\189\80\254\153\206\215\148\170\71\69\248\197\40",201),Default=Color3.fromRGB(61,220,151),Callback=function() 
if ll111IIIIIIII._loading then 
return  end;

if l1IlII11III.ui_rainbow and l1IlII11III.ui_rainbow.Value then 
l1IlII11III.ui_rainbow:Set(false) end;

local lIIIlIIl=l1IlII11III.ui_accentPick:GetColor();
llll1Ill1l:SetAccent(lIIIlIIl,true);
llll11l1lIl11(llll1I1111I("\56\188\222\175\85\219",182),function() 
llll1Ill1l:SetAccent(lIIIlIIl);
lIIl1llIIllI();
l1ll1IIl1lI();
lIlI1l1111I();
ll111IIIIIIII:_queueSave() end) end});


lIIIII11I:ColorPicker({Name=llll1I1111I("\184\54\194\220\190\85\137\163\202\192\150\78",181),Flag=llll1I1111I("\144\133\230\157\152\174\44\0\207\49\193\234\99\138",173),Default=Color3.fromRGB(43,181,200),Callback=function() 
if ll111IIIIIIII._loading then 
return  end;

llll11l1lIl11(llll1I1111I("\5\230\110\238\231\130\37",212),function() 
llll1Ill1l:SetAccent2(l1IlII11III.ui_accent2Pick:GetColor());
l1ll1IIl1lI();
lIlI1l1111I();
ll111IIIIIIII:_queueSave() end) end});


lIIIII11I:Toggle({Name=llll1I1111I("\200\234\251\189\132\130\140\83\37\198\142\14\7\98",188),Flag=llll1I1111I("\90\206\175\107\192\94\75\0\236\112",50)});
lIIIII11I:Button({Name=llll1I1111I("\239\152\151\147\242\229\190\62\1\162\126\171\230\129\121\83\75\56\33\70\120\105",156),Action=llll1I1111I("\97\242\189\194\218",218),Callback=function() 
if l1IlII11III.ui_rainbow and l1IlII11III.ui_rainbow.Value then 
l1IlII11III.ui_rainbow:Set(false) end;

llll1Ill1l:SetTheme(llll1Ill1l.ThemeName);
lIIl1llIIllI();
l1ll1IIl1lI();
lIlI1l1111I();
ll111IIIIIIII:_queueSave() end});

task.spawn(function() 
while llll1Ill1l.Window == ll111IIIIIIII do 
if lI1lI1lIIll.ui_rainbow then 
llll1Ill1l:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local lll111IlIlIl=ll11Ill1lll:Section(llll1I1111I("\113\27\126\83",75));
if not ll111IIIIIIII._phone then 
lll111IlIlIl:Toggle({Name=llll1I1111I("\193\139\179\178\148\191\212\62\150\20",222),Flag=llll1I1111I("\48\62\107\178\89\13\106\115",39),Callback=function(llI1IllI) 
ll111IIIIIIII:SetGlass(llI1IllI,(lI1lI1lIIll.ui_glassStrength or 70) / 100) end});

lll111IlIlIl:Slider({Name=llll1I1111I("\10\6\222\116\254\175\143\153\15\81\63\31\81\120",211),Flag=llll1I1111I("\123\108\124\188\144\108\198\112\66\26\237\110\204\164\190\243",48),Min=30,Max=100,Default=70,Suffix=llll1I1111I("\160",205),Callback=function(lII1I1ll1l) 
if lI1lI1lIIll.ui_glass then 
ll111IIIIIIII:SetGlass(true,lII1I1ll1l / 100) end end}) end;



lll111IlIlIl:Toggle({Name=llll1I1111I("\193\102\61\92\185\253\197\220\209\83\32\139\61\210\199",106),Flag=llll1I1111I("\190\26\158\177\220\36\187",149),Callback=function(l11111II11) 
ll111IIIIIIII:SetBlur(l11111II11) end});

lll111IlIlIl:Slider({Name=llll1I1111I("\122\97\97\61\186\149\39\224\117\118\23\252\129\213",47),Flag=llll1I1111I("\20\119\144\52\98\18\121\34\26\28",24),Min=60,Max=100,Default=97,Suffix=llll1I1111I("\42",18),Callback=function(l1lIlll1I1) 
ll111IIIIIIII:SetOpacity(l1lIlll1I1 / 100) end});

local l1l11Illl1I11={Small=0.88,Normal=1,Large=1.1};
lll111IlIlIl:Segmented({Name=llll1I1111I("\212\183\207\8\91\41\31",248),Flag=llll1I1111I("\224\238\91\150\6\93\5\21",247),Options={llll1I1111I("\62\37\46\245\121",111),llll1I1111I("\77\74\211\155\114\215",49),llll1I1111I("\135\18\179\180\213",149)},Default=llll1I1111I("\253\120\60\74\79\19",90),Callback=function(lI11llII1I1l1) 
ll111IIIIIIII:SetScale(l1l11Illl1I11[lI11llII1I1l1] or 1) end});

lll111IlIlIl:Slider({Name=llll1I1111I("\103\96\241\226\27",17),Flag=llll1I1111I("\192\206\187\97\224\172\61\56",215),Min=0,Max=100,Default=0,Increment=5,Suffix=llll1I1111I("\166",177),Callback=function(lI11I1I1IlIll) 
llll11l1lIl11(llll1I1111I("\189\58\77\62\211",54),function() 
llll1Ill1l:SetDepth(lI11I1I1IlIll);
lIlI1l1111I() end) end});


lll111IlIlIl:Slider({Name=llll1I1111I("\17\123\77\102",14),Flag=llll1I1111I("\78\234\78\100\236\14\142",101),Min=0,Max=300,Default=100,Increment=10,Suffix=llll1I1111I("\111",108),Callback=function(lIl1lI1111) 
llll1Ill1l:SetGlow(lIl1lI1111) end});

local lIllII11={Smooth=1,Fast=0.5,Off=0};
lll111IlIlIl:Segmented({Name=llll1I1111I("\72\225\228\151\138\11\95\48\40\84",230),Flag=llll1I1111I("\214\78\33\122\81\27\35\38\241",74),Options={llll1I1111I("\48\138\209\184\138\199",138),llll1I1111I("\19\38\55\209",55),llll1I1111I("\154\161\162",183)},Default=llll1I1111I("\249\182\173\204\226\245",140),Callback=function(llIl1Il11) 
llll1Ill1l.MotionScale=lIllII11[llIl1Il11] or 1 end});



local ll1IIllII1I1I=ll11Ill1lll:Section(llll1I1111I("\68\226\176\210\44\110\70",234));
ll1IIllII1I1I:Segmented({Name=llll1I1111I("\218\204\140\162\235\127\236\202\63\156\47\115\67\184\45\5",221),Flag=llll1I1111I("\115\14\13\50\14\123\93",94),Options={llll1I1111I("\66\96\69\175",48),llll1I1111I("\200\226\245\187\146",188),llll1I1111I("\41\215\207",127),llll1I1111I("\111\101\235\83\194\194",179)},Default=llll1I1111I("\2\32\5\111",112),Callback=function(lIlIIlIl1lII) 
ll111IIIIIIII:SetButtonSide(lIlIIlIl1lII) end});

ll1IIllII1I1I:Toggle({Name=llll1I1111I("\215\112\137\227\29\134\229\142\130\222\237\159\164",118),Flag=llll1I1111I("\224\213\182\162\164\105\240\216\50",221),Default=true,Callback=function(lIl1I1lIlll) 
ll111IIIIIIII.Settings.notifications=lIl1I1lIlll end});

ll1IIllII1I1I:Segmented({Name=llll1I1111I("\233\80\109\71\238\127\213",86),Flag=llll1I1111I("\62\154\30\61\95\165\32\6\124\92\54\47",21),Options={llll1I1111I("\218\234\211",176),llll1I1111I("\171\22\58\66\175",22),llll1I1111I("\102\170\57\191\166\219",148)},Default=llll1I1111I("\130\248\210",142),Callback=function(llIl1llI) 
ll111IIIIIIII:SetNotifyPosition(llIl1llI);
if not ll111IIIIIIII._loading then 
llll1Ill1l:Notify({Title=llll1I1111I("\84\138\93\134\220\166\68\179\185\211\205\116\22\85\110\241\241",180),Type=llll1I1111I("\135\139\165\20",208)}) end end});


ll1IIllII1I1I:Toggle({Name=llll1I1111I("\161\176\34\18\236\121\236\171\151\135\81\68\60\49\79\119\107",193),Flag=llll1I1111I("\179\206\205\243\194\44\12\254\75\218\220\134\119",158)});
if not lIlIl1II1III then 
ll1IIllII1I1I:Keybind({Name=llll1I1111I("\35\0\45\142\252\70\240\154",80),Flag=llll1I1111I("\159\242\221\142\179\179\158\40\209\44",204),Default=Enum.KeyCode.RightShift,Changed=function(lll1l11II1) 
if Enum.KeyCode[lll1l11II1] then 
ll111IIIIIIII.ToggleKey=Enum.KeyCode[lll1l11II1] end end}) end;



ll1IIllII1I1I:Button({Name=llll1I1111I("\138\108\226\173\201\132\109\91\76\110",217),Action=llll1I1111I("\159\141\156\156\1",207),Callback=function() 
ll111IIIIIIII:Confirm(llll1I1111I("\127\33\82\77\1\96\195\249\104\10\147\40\162\164\131",91),llll1I1111I("\61\135\136\247\46\243\182\158\133\164\151\143\179\83\120\214\117\254\14\121\215\79\100\3\3\69\46\81\36\166\146\100\169\110\99\30\75\158\216\182\171\198\230\232\200\49\11\177\94\208\189\136\122\236\77\111\34\120\2\117\82\201\233\20\197\91\3",134),llll1I1111I("\159\143\76\226\121",83),function() 
for llllIll1,lI1IlI1I1II1I in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=llll1I1111I("\1\168\162\84\224\123",82),ui_motion=llll1I1111I("\54\1\86\19\15\37",45),ui_depth=0,ui_glow=100}) do 
if l1IlII11III[llllIll1] then 
l1IlII11III[llllIll1]:Set(lI1IlI1I1II1I) end end;


llll1Ill1l:SetTheme(llll1I1111I("\40\40\17\21\50\141\182\84",62));
lIIl1llIIllI();
l1ll1IIl1lI();
lIlI1l1111I();
ll111IIIIIIII:_queueSave() end) end});



function l1ll1IIl1lI() 
for l1III1lIl,l1lll1II in pairs(l111IIlIIlll) do 
local lllI1IIlll1=l1III1lIl == llll1Ill1l.ThemeName;
l1lll1II.ring.Color=(lllI1IIlll1 and llll1Ill1l.Theme.Accent) or llll1Ill1l.Theme.Stroke;
l1lll1II.ring.Thickness=(lllI1IIlll1 and 2) or 1;
l1lll1II.check.Visible=lllI1IIlll1 end;

local ll1Illllll=lI1lIIIl1III[llll1Ill1l.ThemeName];
if ll1Illllll and (llllllllI.Value ~= ll1Illllll) then 
llllllllI:Set(ll1Illllll) end end end;





local l1l1lIlIII=ll11Ill1lll:Section(llll1I1111I("\109\114\128\57\184",163));
l1l1lIlIII:Toggle({Name=llll1I1111I("\40\1\158\198\184\228\205\245\250\202\84\2",121),Description=llll1I1111I("\237\216\185\80\181\191\218\210\152\93\81\41\234\244\87\190\37\55\55\133\76\18\90\68\8\41\43\185\122\68\231\59\173\178\148\54\217\141\234\243\180\187\255\158\12\220\51\144\2\73\4\132\53\108\101\121\40\27\79\13\157\167\7\1\128\143\224\85\161\229\148\133\157\129\144\188\101\32\194\113\181\238\112",199),Flag=llll1I1111I("\70\124\206\214\43\164\39\46\116\200\72\7\104\112",1),Default=false});
do 

local ll1l1lI1Il=l1l1lIlIII:Custom();
local l1IIl1IIll11=lIl11l11(llll1I1111I("\174\107\224\181\40",233),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=ll1l1lI1Il});
l1lIlIl1Il11(l1IIl1IIll11,llll1I1111I("\214\20\190\48\94\52\200\86\20\79\113\28\42\34\233\32",36),llll1I1111I("\236\66\114\143\48\196\208",162));
lll11lIll11(l1IIl1IIll11,14);
llll1Ill1l.Pad(l1IIl1IIll11,12,12,10,12);
lllI1lI11(l1IIl1IIll11,8);
llIIIIlI({Parent=l1IIl1IIll11,Text=llll1I1111I("\8\182\140\101\193\102\101\23\225",66),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local lII11l111lIII=lIl11l11(llll1I1111I("\11\24\222\106\232",211),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1IIl1IIll11});
lIl11l11(llll1I1111I("\123\108\68\201\245\9\153\66\72\33\202\95",16),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII11l111lIII});
local ll11l1II111={};
for lIlI1l1111,lII111II111lI in ipairs(llll1Ill1l.PhoneWalls) do 
local lIllIl11l=llll1Ill1l.PhoneWallColors[lII111II111lI];
local l1llII1l1l1=lIl11l11(llll1I1111I("\144\64\21\159\171\227\3\167\229\149",116),{Text=llll1I1111I("",244),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=lIlI1l1111,Parent=lII11l111lIII});
lll11lIll11(l1llII1l1l1,10);
lIl11l11(llll1I1111I("\238\74\214\241\97\133\16\85\59\8",229),{Color=ColorSequence.new(lIllIl11l[1],lIllIl11l[2]),Rotation=90,Parent=l1llII1l1l1});
local l1ll1III1IlIl=lIl11l11(llll1I1111I("\177\76\222\127\123\25\252\150",84),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1llII1l1l1});
lIl11l11(llll1I1111I("\111\230\105\119\204\0\155\213\185",101),{BackgroundTransparency=1,Text=lII111II111lI,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=l1llII1l1l1});
ll11l1II111[lII111II111lI]=l1ll1III1IlIl;
l1llII1l1l1.MouseButton1Click:Connect(function() 
ll111IIIIIIII:SetPhoneWall(lII111II111lI);
ll111IIIIIIII:_queueSave() end) end;


ll111IIIIIIII.OnWallpaper=function(lI1ll1llllll1) 
for lllIl11l1III,lI1I11l1l in pairs(ll11l1II111) do 
lI1I11l1l.Transparency=((lllIl11l1III == lI1ll1llllll1) and 0) or 1 end end;


ll111IIIIIIII.OnWallpaper(ll111IIIIIIII.Settings.phoneWall or llll1I1111I("\226\190\87\206\176\198\217",200)) end;

l1l1lIlIII:Segmented({Name=llll1I1111I("\76\116\27\251\213\223\173\185\241\253",103),Flag=llll1I1111I("\120\65\112\73\221\237\9\202\113\94\56\208\102",15),Options={llll1I1111I("\126\117\131\56\175\218\168",163),llll1I1111I("\115\185\28\136\170",132),llll1I1111I("\133\70\14\142\135\226",116)},Default=llll1I1111I("\155\102\253\167\207\193\101",217),Callback=function(l1ll1IIllllll) 
ll111IIIIIIII:SetPhoneTiles(l1ll1IIllllll) end});

l1l1lIlIII:Segmented({Name=llll1I1111I("\63\84\109\31\119\188\129\123\236",46),Flag=llll1I1111I("\24\35\0\151\5\0\114\168\9\125\29\125\22\25\29\36",243),Options={llll1I1111I("\184\62\192\223\188",181),llll1I1111I("\253\250\99\75\162\39",129),llll1I1111I("\170\166\128\134\162",190)},Default=llll1I1111I("\38\246\115\53\172\184",105),Callback=function(lIllI1l1II) 
ll111IIIIIIII:SetPhoneTileSize(lIllI1l1II) end});

l1l1lIlIII:Toggle({Name=llll1I1111I("\124\194\145\107\194\95\5\0\226\117",50),Description=llll1I1111I("\54\18\117\135\54\100\89\5\75\29\13\48\229\180\82\254\97\114\246\0\197\218\155\159\192\168\251\177\48\66\239\96\232\242\212\102\22\94\60\37\115",7),Flag=llll1I1111I("\118\76\254\134\123\212\87\126\59\252\96\42\174\188",49),Default=true,Callback=function(lll1llII1ll) 
ll111IIIIIIII:SetPhoneSearch(lll1llII1ll) end});

l1l1lIlIII:Toggle({Name=llll1I1111I("\237\183\121\254\242\250\41\103\79\75\103",216),Description=llll1I1111I("\154\39\34\77\216\31\1\119\103\19\114\40\20\63\87\191\89\150\179\138\47\167\131\175\255\164\142\176\153\11",38),Flag=llll1I1111I("\24\109\62\24\93\111\25\52\132\153\83\230\99\107",27),Default=true,Callback=function(ll11IlII11l) 
ll111IIIIIIII.Settings.phoneIsland=ll11IlII11l;
ll111IIIIIIII:_phoneIsland() end});

l1l1lIlIII:Toggle({Name=llll1I1111I("\60\152\174\93\227\136\153\178\48\178\224\147\139\205",98),Description=llll1I1111I("\45\158\173\138\47\167\131\175\255\164\142\176\153\11\104\199\134\29\77\107\190\54\117\20\70\52\5\8\51\156\176\84\234",150),Flag=llll1I1111I("\93\176\30\104\101\123\63\1\16\54",41),Default=true,Callback=function(l1llIlII11lI) 
ll111IIIIIIII.Settings.phoneCC=l1llIlII11lI end});

local l1I1III1I={{llll1I1111I("\149\59\119",26),llll1I1111I("\2\201\148",244),llll1I1111I("\75\239\112\109\229",101)},{llll1I1111I("\107\120\23\249\156\220",103),llll1I1111I("\229\124\2\31\121\129",245),llll1I1111I("\118\6\240\120\214",104)},{llll1I1111I("\55\59\21\161\185\176\21",96),llll1I1111I("\156\169\162\5\239\137\196\192",183),llll1I1111I("\41\83\71\245\196\210\229\112\57\128\45",108)},{llll1I1111I("\188\55\53\220\101\216\235",210),llll1I1111I("\32\167\235\130\138",154),llll1I1111I("\242\221\156\171\174",221)},{llll1I1111I("\44\73\71\230\213\220\230",108),llll1I1111I("\224\117\87\68\100\222\245",254),llll1I1111I("\205\106\245\230\111",229)},{llll1I1111I("\167\157\24\52\199\187\12\25\107\166\63",225),llll1I1111I("\80\55\165\246\99\254\107\136\231\23",81),llll1I1111I("\234\100\69\187",130)},{llll1I1111I("\0\191\231\129\154\243\149\154\164",154),llll1I1111I("\128\157\24\32\215\203\37\4\123\162",225),llll1I1111I("\78\120\240\84\222\199\189\100\239",179)},{llll1I1111I("\27\205\211\229\103\96\158\56\189\179",127),llll1I1111I("\5\178\242\155\252\189\131\142\151\3",170),llll1I1111I("\238\161\223",235)},{llll1I1111I("\71\242\198\206\208\94\116\154",126),llll1I1111I("\190\2\52\198\49\16\20\126\152",226),llll1I1111I("\200\86\108\130",162)},{llll1I1111I("\68\89\13\211\248\225\96\77\144",109),llll1I1111I("\137\76\213\151\141\215\157\173\80\126",201),llll1I1111I("\93\103\102\55\161\135\117",47)}};




local l1ll1lIl={};
for lIll1llIII,ll1I111I1II in ipairs(l1I1III1I) do 
table.insert(l1ll1lIl,ll1I111I1II[2]) end;

local function lIl11ll1lII(lIlII11lIl1) 
local lIIIllIIl={};
for lIIlIl1lIl1ll,l11lIll1I in ipairs(l1I1III1I) do 
for ll1II1lI1l,lIl1IIl11l in ipairs(lIlII11lIl1 or {}) do 
if lIl1IIl11l == l11lIll1I[2] then 
table.insert(lIIIllIIl,l11lIll1I) end end end;



ll111IIIIIIII:SetPhoneFavorites(lIIIllIIl) end;

l1l1lIlIII:Dropdown({Name=llll1I1111I("\176\214\244\158\165\38\28\228\122",174),Description=llll1I1111I("\69\63\13\38\25\207\167\79\73\187\130\254\42\166\182\158\136\163\210\136\169\95\27\222\119\235\15\101\151\79\69\10\24\67\103\3",78),Flag=llll1I1111I("\48\37\70\122\122\91\218",13),Options=l1ll1lIl,Multi=true,Default={llll1I1111I("\242\57\132",4),llll1I1111I("\163\165\188\11\132\159",115),llll1I1111I("\0\5\148\163\71",97),llll1I1111I("\204\249\146\53\63\89\52\48",231),llll1I1111I("\31\173\216\175\88\206\171",182),llll1I1111I("\208\162\142\189\149\29\33\198\129\27",206)},Callback=lIl11ll1lII});
lIl11ll1lII({llll1I1111I("\188\199\203",220),llll1I1111I("\129\40\51\213\104\231",210),llll1I1111I("\62\58\58\130\9",243),llll1I1111I("\106\201\152\183\244\154\167\185",202),llll1I1111I("\43\56\58\130\14\14\113",243),llll1I1111I("\245\224\125\74\161\57\160\172\208\93",129)});
l1l1lIlIII:Button({Name=llll1I1111I("\102\195\151\227\158\135\165\164\122\183\211\42\131\34\48\92",202),Description=llll1I1111I("\210\200\111\159\18\51\72\253\44\10\120\40\60\3\56\31",3),Action=llll1I1111I("\184\190\70\227",99),Callback=function() 
ll111IIIIIIII:StartPhoneEdit() end});

l1l1lIlIII:Segmented({Name=llll1I1111I("\255\148\173\95\55\252\192\32\185\42",238),Flag=llll1I1111I("\54\12\190\70\187\20\151\190\251\49\160\232\232",113),Options={llll1I1111I("\124\74\118\213\248\8\177",16),llll1I1111I("\34\119\189\56\126\22",24)},Default=llll1I1111I("\239\151\138\167\33\55\211",191),Callback=function(lll1ll1l) 
ll111IIIIIIII:SetPhoneShape(lll1ll1l) end});

l1l1lIlIII:Toggle({Name=llll1I1111I("\200\127\125\90\5\158\219\186\181",102),Description=llll1I1111I("\33\134\93\188\18\215\144\204\39\162\236\215\234\167\143\201\150\20\47\199\98",114),Flag=llll1I1111I("\191\210\253\115\94\82\101\230\218\20\176\62\74",236),Default=true,Callback=function(lIll1l1lI) 
ll111IIIIIIII:SetPhoneNames(lIll1l1lI) end});

l1l1lIlIII:Toggle({Name=llll1I1111I("\55\170\39\38\96\210\77\17\97\73\26\108\41\252\107",37),Description=llll1I1111I("\253\42\184\57\105\112\135\96\74\122\108\7\118\45\2\141\83\245\28\143\249\210\47\166\186\255\253\163\198\130\157\83\48\205\136\75\25\126\152\61\111",20),Flag=llll1I1111I("\56\3\224\119\229\224\146\136\46\64\48\12\80\99",211),Callback=function(ll11l111ll) 
ll111IIIIIIII:SetPhoneStatus(ll11l111ll) end});

l1l1lIlIII:Toggle({Name=llll1I1111I("\23\4\145\22\181\30\156\191\202\56\162\243",113),Description=llll1I1111I("\12\47\118\114\104\13\200\224\127\131\66\84\9\245\122\56\80\175\169\222\206\220\90\106\203\36\201\214\190\17\217\178\192\223\138\89\95",13),Flag=llll1I1111I("\170\62\63\249\89\232\251\151\91\22\94\51\39\124",194),Default=true,Callback=function(lIIl11ll) 
ll111IIIIIIII.Settings.phoneHaptic=lIIl11ll end});

l1l1lIlIII:Toggle({Name=llll1I1111I("\69\58\3\35\3\207\172\78\10\132",78),Description=llll1I1111I("\59\88\113\5\119\186\155\100\237\47\108\10\27\140\150\182\168\135\247\224\196\55\88\246\88\210\248",46),Flag=llll1I1111I("\218\78\47\233\73\216\203\135\80\234\191\197\42\75\69\74\84",178),Callback=function(llIllllIIIl) 
ll111IIIIIIII.Settings.phoneSmartDock=llIllllIIIl;
ll111IIIIIIII:_queueTiles() end});

l1l1lIlIII:Toggle({Name=llll1I1111I("\247\108\230\163\101\135\31\85\54\8\90\44\102\50\189\155",229),Description=llll1I1111I("\241\217\139\82\72\45\230\200\29\227\37\43\37\129\86\0\112\82\73\45\37\244\116\95\191\26\174\189\144\48\167\132\165\248\177\185\251\129\0\56\62\195\6\10\68\166\60\100",237),Flag=llll1I1111I("\128\142\251\53\173\243\231\245\129\135\152\191\13",151),Callback=function(l11IIIl1lI1ll) 
ll111IIIIIIII.Settings.phoneLowFx=l11IIIl1lI1ll end});


local l1Il1ll1Il=ll11Ill1lll:Section(llll1I1111I("\198\165\135\162\146\27\59",206));
local llIl11lI1I=l1Il1ll1Il:Input({Name=llll1I1111I("\97\198\157\124",50),Placeholder=llll1I1111I("\73\214\168\190\252\206\240",123)});
l1Il1ll1Il:Button({Name=llll1I1111I("\230\198\146\96\165\191\60\34\127\77\65\77\149\241\16\198\81\84\60\208\102",215),Action=llll1I1111I("\6\38\50\192",55),Callback=function() 
if not ll111IIIIIIII:SavePhonePreset(llIl11lI1I:Get()) then 
llll1Ill1l:Notify({Title=llll1I1111I("\74\121\119\32\3\25\8",60),Content=llll1I1111I("\157\54\61\95\139\94\86\113\103\10\55\97\1\118\74\162\13\209",38),Type=llll1I1111I("\152\6\194\55\136\25\2",242)}) end end});


local lII11llIlll=l1Il1ll1Il:Dropdown({Name=llll1I1111I("\111\197\229\26\180\83",34),Options=ll111IIIIIIII:PhonePresetNames()});
ll111IIIIIIII.OnPresetsChanged=function(lllIlI11lII) 
lII11llIlll:Refresh(lllIlI11lII) end;

l1Il1ll1Il:Button({Name=llll1I1111I("\203\139\146\175\143\221\187\49\49\198\120\239",172),Action=llll1I1111I("\138\3\177\191\201",149),Callback=function() 
local llIlIlI1II1=lII11llIlll:Get();
if llIlIlI1II1 then 
ll111IIIIIIII:ApplyPhonePreset(llIlIlI1II1) end end});


l1Il1ll1Il:Button({Name=llll1I1111I("\17\34\40\192\81\25\9\64\31\45\60\252\97",55),Action=llll1I1111I("\98\226\222\196\243\90",126),Danger=true,Callback=function() 
local ll1llIllI1=lII11llIlll:Get();
if ll1llIllI1 then 
ll111IIIIIIII:DeletePhonePreset(ll1llIllI1) end end});



local lIl11I111l1II=ll11Ill1lll:Section(llll1I1111I("\254\155\255\222\140\183\231\145\239\213\41\158\17\58\95",203));
if llll1Ill1l.CanSave then 
local ll1l11lI11I1=lIl11I111l1II:Input({Name=llll1I1111I("\35\39\190\128\106\231\108\43\22\8\156\205",65),Placeholder=llll1I1111I("\189\39\246\230\157\227\115\93\77\97\232\248\20",217)});
local lI1lII11IllII=lIl11I111l1II:Dropdown({Name=llll1I1111I("\198\165\141\183\158\3\45",206),Options=ll111IIIIIIII:ListConfigs()});
lIl11I111l1II:Button({Name=llll1I1111I("\184\50\215\214\240\65\219\175\195\197\149\89",181),Description=llll1I1111I("\213\134\164\164\148\191\221\39\156\13\36\10\168\42\18\123\127\57\5\113\2\129\172\68\27\207\153\242\34\172\182\145\135\170\151",222),Action=llll1I1111I("\120\242\151\150",117),Callback=function() 
local ll1ll11I111lI=ll1l11lI11I1:Get();
if ll1ll11I111lI == llll1I1111I("",37) then 
ll1ll11I111lI=lI1lII11IllII:Get() or (llll1I1111I("\150\213\253\231\206\51\29\177",158) .. ((# ll111IIIIIIII:ListConfigs()) + 1)) end;

ll1ll11I111lI=string.gsub(ll1ll11I111lI,llll1I1111I("\157\249\183\246\130\44\93\188\102\226",158),llll1I1111I("",54));
ll111IIIIIIII:SaveConfig(ll1ll11I111lI);
lI1lII11IllII:Refresh(ll111IIIIIIII:ListConfigs());
lI1lII11IllII:Set(ll1ll11I111lI,true);
llll1Ill1l:Notify({Title=llll1I1111I("\120\171\46\126\100\120\52\68\32\20\135\163\71",41),Content=ll1ll11I111lI}) end});

lIl11I111l1II:Button({Name=llll1I1111I("\149\48\92\46\155\95\52\64\80\30\46\212",54),Action=llll1I1111I("\45\113\174\63",24),Callback=function() 
local lIIlIlIl1I=lI1lII11IllII:Get();
if lIIlIlIl1I and ll111IIIIIIII:LoadConfig(lIIlIlIl1I) then 
l1ll1IIl1lI();
llll1Ill1l:Notify({Title=llll1I1111I("\161\252\16\141\235\143\143\155\146\154\178\47\9\217",136),Content=lIIlIlIl1I}) end end});


lIl11I111l1II:Button({Name=llll1I1111I("\41\45\35\252\97\71\231\63\183\184\210\60\217\137",111),Action=llll1I1111I("\137\129\237\237\161\133",187),Danger=true,Callback=function() 
local lIl1II1I1=lI1lII11IllII:Get();
if lIl1II1I1 then 
ll111IIIIIIII:Confirm(llll1I1111I("\137\129\237\237\161\133\247",187) .. (lIl1II1I1 .. llll1I1111I("\146",175)),llll1I1111I("\160\125\212\72\57\22\245\108\60\162\190\246\134\218\210\95\104\197\79\206\137\164\82\254\165\205\199\103\24",68),llll1I1111I("\97\82\56\208\97\41",71),function() 
ll111IIIIIIII:DeleteConfig(lIl1II1I1);
lI1lII11IllII:Refresh(ll111IIIIIIII:ListConfigs()) end) end end}) else 




lIl11I111l1II:Paragraph(llll1I1111I("\219\24\151\209\131\147\145\237\128\187\118\18\163\106\255\234\145\133\16\74\49\33",137),llll1I1111I("\176\109\228\120\41\19\239\150\201\174\182\204\228\189\200\66\26\178\73\155\238\148\110\247\191\107\52\122\74\72\72\159\164\22\194\11\90\51\195\103\35\85\69\240\150\207\238\112\113\129\125\190\216\165\79\131\142\194\223\150\230\180\116\230\132\55\184\37\105\66\191\86\74\115\119\1\120",84)) end;


local lI1I111l=ll11Ill1lll:Section(llll1I1111I("\231\101\93\84\115",254));
lI1I111l:Paragraph(llll1I1111I("\97\232\179\77\244\101\107\39\163",50) .. llll1Ill1l.Version,llll1I1111I("",95));
lI1I111l:Button({Name=llll1I1111I("\130\194\225\245\213\48\1\177\126\234\212",158),Description=llll1I1111I("\129\178\182\75\214\220\204\198\136\186\182\109\253\203\41\168\101\56\82\179\21\13\119\100\125\42\58\4\138\68\178\12\213\147\204\32\229\244\252\242",183),Action=llll1I1111I("\202\224\208\47\14\226\76",176),Danger=true,Callback=function() 
ll111IIIIIIII:Confirm(llll1I1111I("\85\11\236\127\208\172\179\187\234\253\214\11\75\200\108\140",104),llll1I1111I("\75\226\210\39\130\103\48\68\182\69\23\39\104\58\59\45\26\149\85\249\14\145\131\130\34\169\250\215\236\170\135\134\137\18\51\137\101\15\16\50\158\50\96\18\64",2),llll1I1111I("\119\112\226\210\49\164\48",1),function() 
llll1Ill1l:Unload() end) end});







local l1lIIIl1l={};
local function llIIl1l1llI(l1lIIl1I1ll) 
for lIlIl11II,l1lIlllll11l in ipairs(l1lIIIl1l) do 
l1lIlllll11l:Disconnect() end;

l1lIIIl1l={};
ll1I1111={};
llI1Ill1I,l1l1l1IIIII1,lI1I1lII1=nil,nil,nil;
l1llIIlIlI,l11ll1II=false,false;
local l1111lll11Il=l1lIIl1I1ll:WaitForChild(llll1I1111I("\53\47\194\118\243\16\101\153",227),10);
if not l1111lll11Il then 
return  end;

if not lI1lI1lIIll.speedOn then 
lI11lIlI11II.walkSpeed=l1111lll11Il.WalkSpeed end;

if (not lI1lI1lIIll.jumpOn) and l1111lll11Il.UseJumpPower then 
lI11lIlI11II.jumpPower=l1111lll11Il.JumpPower end;

llIlIlIIIII11();
table.insert(l1lIIIl1l,l1111lll11Il:GetPropertyChangedSignal(llll1I1111I("\45\74\94\24\21\61\254\118\64",92)):Connect(function() 
local l11I11lIlI=llIl1IIllI1(llll1I1111I("\22\28\92\25\31",45),lI1ll1IllI());
if (lI1lI1lIIll.speedOn and (lI1lI1lIIll.speedMode == llll1I1111I("\93\73\4\45\37\242\112\90",93))) and (l1111lll11Il.WalkSpeed ~= l11I11lIlI) then 
l1111lll11Il.WalkSpeed=l11I11lIlI end end));


table.insert(l1lIIIl1l,l1111lll11Il:GetPropertyChangedSignal(llll1I1111I("\130\76\204\136\253\219\134\161\65",201)):Connect(function() 
local ll11lllIlIlll=llIl1IIllI1(llll1I1111I("\30\224\80\203",196),lI1lI1lIIll.jump);
if lI1lI1lIIll.jumpOn and (l1111lll11Il.JumpPower ~= ll11lllIlIlll) then 
l1111lll11Il.JumpPower=ll11lllIlIlll end end));


if lI1lI1lIIll.freeze then 
local ll11111II1l=l1lIIl1I1ll:WaitForChild(llll1I1111I("\2\78\79\226\216\210\226\103\70\154\50\175\233\167\85\215",108),5);
if ll11111II1l then 
ll11111II1l.Anchored=true end end end;



l1II1l1I1Il1(llllIl1IlI.CharacterAdded:Connect(llIIl1l1llI));
if llllIl1IlI.Character then 
task.spawn(llIIl1l1llI,llllIl1IlI.Character) end;



task.spawn(function() 
local l1l1IIIlI1I1I=l11l11I11Il .. (llll1I1111I("\9\72\64\26\54\57\232\60\67\164\32\174\186\153",92) .. (tostring(game.GameId) .. llll1I1111I("\24\27\55\208",110)));
local lIlll1II111l,lIl1l111I11ll=pcall(game.HttpGet,game,lI1Illl1(l1l1IIIlI1I1I));
if (((not lIlll1II111l) or (type(lIl1l111I11ll) ~= llll1I1111I("\105\127\96\58\8\10",60))) or (lIl1l111I11ll == llll1I1111I("",50))) or string.find(lIl1l111I11ll,llll1I1111I("\51\126\111\211",243)) then 
l1I1lI1l:Set(llll1I1111I("\58\250\29\214\246\130\114\239\191\107\52\124\84\13\79\219\237\22\141\76\72\59\210\51\51\94\86",196),llll1I1111I("\48\25\125\131\48\126\10\1\81\88\25\44\164\166\66\237\112\116\164\18\138\206\130\208\200\254\234\171\44\21\239\106\247\242\218\53\50\77\52\37\61\81\91\19\133",7) .. game.GameId);
return  end;

local lIIllIIlI1l,lI11I11lIl1l=loadstring(lIl1l111I11ll);
if not lIIllIIlI1l then 
l1I1lI1l:Set(llll1I1111I("\84\240\25\127\151\10\38\9\23\94\110\20\51\239\156\110\169\99\98\27\15",246),tostring(lI11I11lIl1l));
return  end;

local l11Il111I,lI111l1II=pcall(lIIllIIlI1l);
if l11Il111I and (type(lI111l1II) == llll1I1111I("\107\209\175\171\225\201\248\223",123)) then 
local ll111ll111,l11I111I=pcall(lI111l1II,{UI=llll1Ill1l,Window=ll111IIIIIIII,Tab=lI1I11lI111,Flags=lI1lI1lIIll,Options=l1IlII11III,getHumanoid=l1l1llll11lI1,getRoot=lIl11II1Il11,teleportTo=llI1lIII1lIl});









if ll111ll111 then 
l1I1lI1l:Set(llll1I1111I("\227\202\231\78\112\136\117\207\222\175\91\206\166",144),lI11l1lI .. llll1I1111I("\228\67\8\138\157\227\5\182\249\219\131\177\147\221\169\38\56\218\106\181",116));
llll1Ill1l:Notify({Title=llll1I1111I("\49\86\111\20\119\162\135\101\252\99\104",46),Content=lI11l1lI .. llll1I1111I("\221\210\180\153\209\229\245\196\46\90\227\88\220\251\137\121\163",139)}) else 

l1I1lI1l:Set(llll1I1111I("\46\42\165\163\95\254\57\158\250\11\142\202",81),tostring(l11I111I)) end else 


l1I1lI1l:Set(llll1I1111I("\88\83\13\57\39\248\57\91\185\1\174\161",93),tostring(lI111l1II)) end end);



llll1Ill1l:OnUnload(function() 
for llIIl1ll1ll,l1I1lII11I1I in ipairs(l1lIIIl1l) do 
l1I1lII11I1I:Disconnect() end;

l1I1lll1IIlI();
if lI1lI1lIIll.freecam then 
lllII11IIl1I1() end;

lll11lIII1lII();
lI1lI1lIIll.fullbright,lI1lI1lIIll.noFog,lI1lI1lIIll.timeOn=false,false,false;
ll1lllI1IIII1();
workspace.Gravity=lI11lIlI11II.gravity;
llllIl1IlI.CameraMaxZoomDistance=lI11lIlI11II.maxZoom;
if lI1lI1lIIll.hideUi then 
pcall(llIIl1I1l1.SetCoreGuiEnabled,llIIl1I1l1,Enum.CoreGuiType.All,true);
for lIl1111Ill1l1,llIIllIIl1l in ipairs(l1lIll1I) do 
if llIIllIIl1l.Parent then 
llIIllIIl1l.Enabled=true end end end;



local lllIlllI1=workspace.CurrentCamera;
if lllIlllI1 then 
lllIlllI1.FieldOfView=lI11lIlI11II.fov end;

local l11ll11I1Il1I=lIl11II1Il11();
if l11ll11I1Il1I and lI1lI1lIIll.freeze then 
l11ll11I1Il1I.Anchored=false end;

local lIl11l1Ill11=l1l1llll11lI1();
if lIl11l1Ill11 then 
lIl11l1Ill11.WalkSpeed=lI11lIlI11II.walkSpeed;
if lIl11l1Ill11.UseJumpPower then 
lIl11l1Ill11.JumpPower=lI11lIlI11II.jumpPower end end end);






local ll1I1II1lll={llll1I1111I("\37\171\231",170),llll1I1111I("\84\4\17\95\111\125",28),llll1I1111I("\182\167\209\48\209\163\247",167),llll1I1111I("\181\34\13\249\126\233",194),llll1I1111I("\56\64\185\1\23\110\122",40),llll1I1111I("\106\88\158\49\164\187\197\98\211",147),llll1I1111I("\39\76\202\94\8\118",56),llll1I1111I("\174\42\34\71\86",252),llll1I1111I("\252\189\195\15\100\92\76",235),llll1I1111I("\223\77\120\15\248\110\203",86),llll1I1111I("\14\146\68\182\34\155\140\193\40",114),llll1I1111I("\137\108\245\183\30\36\99\77\125\65",233),llll1I1111I("\108\161\56\122\25\52\36\6\16\42\175",25),llll1I1111I("\88\251\136\149\228\61\134\227\142",117),llll1I1111I("\126\211\168\165",123),llll1I1111I("\50\78\198\85",56),llll1I1111I("\138\3\215\60\171\2\8\82",242),llll1I1111I("\10\43\178\162\82\245\109\171\250\22\140\200\153\135",81),llll1I1111I("\174\204\77\210\134",184),llll1I1111I("\106\116\67\252\237\113\206",32),llll1I1111I("\17\7\64\154\58\96",7),llll1I1111I("\214\32\190\59\40\65\185\114\30\95\103\2\34\53",20),llll1I1111I("\194\219\189\81\240",199),llll1I1111I("\168\54\12\229\114\235\252\159\113",194),llll1I1111I("\23\89\118\24\17\163\129\111\238",46),llll1I1111I("\50\120\87\115\91\202\194\20\196\95",14),llll1I1111I("\46\161\187\116\238\115\96",82),llll1I1111I("\120\230\228\28\179\0\36\46\200",18),llll1I1111I("\126\226\212\38\166\38\57\89",2),llll1I1111I("\218\186\182\209\249\241",140),llll1I1111I("\39\216\158\195\225\168\180",186),llll1I1111I("\14\235\100\61\183\177\193\203\224\208",105),llll1I1111I("\97\151\23\81\30\29\83\104\22",9),llll1I1111I("\28\172\53\14\47\197\92",37),llll1I1111I("\51\100\82\94\89",14),llll1I1111I("\104\118\23\231\154\252\181\161\228",103),llll1I1111I("\255\59\176\248\141\136\164",153),llll1I1111I("\172\225\152\251\174\188\136\160\25\21\193\83\248\30\120\149",171),llll1I1111I("\95\207\159\109\206\122\74\6\230",50)};




do 
local llll1llll1IIl=ll111IIIIIIII:_configPath(llll1I1111I("\4\25\77\19\8\44\191\139",45));
local l1IIlll1I111I=llll1Ill1l:ReadJSON(llll1llll1IIl);
if ((type(l1IIlll1I111I) == llll1I1111I("\122\100\65\183\153",48)) and (type(l1IIlll1I111I.flags) == llll1I1111I("\154\132\161\23\57",208))) and (not l1IIlll1I111I.flags.ui_restoreAll) then 
for lI1I1l1I11lIl,l1Il1I1l in ipairs(ll1I1II1lll) do 
l1IIlll1I111I.flags[l1Il1I1l]=nil end;

llll1Ill1l:WriteJSON(llll1llll1IIl,l1IIlll1I111I) end end;



if ll111IIIIIIII:LoadConfig(llll1I1111I("\11\110\118\12\37\60\29\134",76)) then 
l1ll1IIl1lI();
task.delay(1.6,function() 
llll1Ill1l:Notify({Title=llll1I1111I("\157\222\206\96\89\80\110\163\246\20\190\48",236)}) end) else 


l1ll1IIl1lI();
task.delay(1.6,function() 
llll1Ill1l:Notify({Title=llll1I1111I("\91\72\199\49\176\238\167\181",119),Content=(lIlIl1II1III and llll1I1111I("\39\182\254\199\154\215\159\217\169\43\63\216\117\254\235\101\195\5\75\35\10\64\100\41\43\184\192\97\216\99\112\82\252\133\142\180\166\240\237\183",154)) or llll1I1111I("\248\178\165\203\226\206\195\74\18\225\29\211\240\130\98\240\250\42\60\119\6\94\83\220\243\22\141\95\65\51\151\126\47\85\87\173",140)}) end) end;


ll111IIIIIIII:_refreshBadges();






local l11IIIII={[9774451882]={name=llll1I1111I("\91\22\54\25\87\173\154\104\45\168\168",78),file=llll1I1111I("\214\212\166\92\229\184\202\143\144\89\75\97\218\245\27\190\38\52\27\199\87\21\77\87\8\102\35\236\116",199)},[10771421858]={name=llll1I1111I("\141\0\3\29\255\31\37\79\74\38\1\9",38),file=llll1I1111I("\142\215\163\145\213\228\244\142\57\21\225\67\226\236\156\113\236\87\41\102\121\85\118",139)},[1202096104]={name=llll1I1111I("\219\41\174\247\166\178\244\215\167",137),file=llll1I1111I("\105\104\96\58\22\25\8\220\183\85\2\132\130\240\18\160\254\213\142\182\151",60)}};




do 
local lII1II1lllll=l11IIIII[game.GameId];
local lllIllllII1I=lI1I11lI111:Section(llll1I1111I("\106\37\76\77\85\51\212\227\100\90\139",91));
local function lI1lllll1() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

llll1Ill1l:Notify({Title=llll1I1111I("\194\234\194\63\21\227\82\163",176) .. lII1II1lllll.name,Content=llll1I1111I("\19\191\242\225\195\221\215\82\103\128\94\139\221\190\94\224\234\214\199\109\67\19\43\209\225\27\253\21\118\5\243\118\40\101\119\83\39\42\250\122\74\229\57\164\233\213\56\222\143\187\224\130\181\182\197",124),Type=llll1I1111I("\156\242\175\131",189)});
task.delay(0.8,function() 
local l11l11lIIIl1,l1lllllIl=pcall(function() 
loadstring(game:HttpGet(lI1Illl1(l11l11I11Il .. lII1II1lllll.file)))() end);

if not l11l11lIIIl1 then 
warn(llll1I1111I("\253\73\125\98\83\234\202\63\156\2\29\45\218\66\35\15\69\20\48\216\231\123\8\167\40\166\161\223\79\133\214",254) .. tostring(l1lllllIl)) end end) end;



if lII1II1lllll then 
lllIllllII1I:Paragraph(lII1II1lllll.name .. llll1I1111I("\63\254\211\105\144\49\52\91\191\86\12\107\107",2),llll1I1111I("",216));
lllIllllII1I:Button({Name=llll1I1111I("\121\179\232\200\139",125) .. lII1II1lllll.name,Action=llll1I1111I("\56\250\92\223",196),Callback=lI1lllll1}) else 

lllIllllII1I:Paragraph(llll1I1111I("\47\113\239\60\115\30\127\107\29\6\49\146\172\89\181\154\148\250",24),llll1I1111I("",81)) end;

lllIllllII1I:Toggle({Name=llll1I1111I("\152\42\73\37\150\67\41\78\82\87\37\208\250\106\8\178\42\189\164\202\95\204",54),Description=llll1I1111I("\81\101\86\197\255\61\209\91\68\126\232\122\63\86\253\248\142\202\244\85\60\158\54\209\216\190\75\139\163\214\222\148\83\84\103\226\207\28\169\63\56\30\216\83\23\125\26\31\38\32\17\126\28\164\6\227\190\192\58",32),Flag=llll1I1111I("\30\130\180\70\214\134\152\247\32\180\252\142\158\203",98)});
if (lII1II1lllll and lI1lI1lIIll.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
lI1lllll1() end end;




do 
local ll1l1111=lllI1Ill1:Section(llll1I1111I("\230\57\123\90\78\79\153\246\4\163\82",253));
ll1l1111:Toggle({Name=llll1I1111I("\7\25\69\99\106\57\249\159\109\199\100\97\80\229\108\204\160\188\246\238\239",29),Description=llll1I1111I("\174\23\56\68\251\54\9\122\54\37\7\59\24\134\166\13\73\135\130\234\107\176\228\223\129\162\134\193\179\26\52\212\105\240\15\126\158\11\42\79\56\120\65\37\2\157\166\68\169\124\121\27\25\139\197\255\167\192\243\232\201\127\26\232\25\214\233\153\126\227\64",22),Flag=llll1I1111I("\129\254\231\147\153\179\191\6\216\48\141\20\43\82",204),Default=true});
ll1l1111:Toggle({Name=llll1I1111I("\84\2\33\52\10\122\24\178\21\150\190\193\62\189\198\169\182\186\131\178\133\0",94),Description=llll1I1111I("\181\235\61\181\225\211\238\163\139\197\130\14\40\194\53\0\29\103\156\0\103\17\74\90\16\17\115\134\141\94\247\124\33\12\10\139\222\178\131\139\236\228\192\48\92\226\91\163\248\128\63\255\74\38\106\117\123\98\19\216\233\111\211\86\83",152),Flag=llll1I1111I("\63\13\28\12\152\167\97\14\151\154",79),Default=true});
local l1l1I1lI1IllI=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local l11I11llI=false;
l1II1l1I1Il1(llllIl1IlI.OnTeleport:Connect(function(l111I1l111l) 
if (((l111I1l111l ~= Enum.TeleportState.Started) or l11I11llI) or (not lI1lI1lIIll.keepOnTeleport)) or (not l1l1I1lI1IllI) then 
return  end;

l11I11llI=true;
local l1111llI={};
if lI1lI1lIIll.resumeFarm then 
for l1Il11I1lll,l1ll11lIl in ipairs({llll1I1111I("\228\226\128\122\54\64\48\35\118",231),llll1I1111I("\147\148\176\57\3\237\105\242\248",192)}) do 
if lI1lI1lIIll[l1ll11lIl] then 
table.insert(l1111llI,string.format(llll1I1111I("\112\54",55),l1ll11lIl)) end end end;



pcall(l1l1I1lI1IllI,string.format(llll1I1111I("\148\162\130\132\166\11\120\197\120\236\22\36\140\14\111\27\94\30\34\4\57\187\129\109\169\104\108\23\14\197\255\172\138\200\243\229\194\59\80\184\25\203\252\153\112\161\81\46\63\99\10\35\30\143\239\4\221\72\72\52\253\55\127\17\104\200\241\245\210\109\86\180\6\141\248\153\110\226\131\143\139\215\185\20\100\242\136\45\166\46\41\73\223\77\31\113\97\79\53\32\10\122\2\153\13\139\173\237\62\187\206\170\231\254\203\249\222",190),table.concat(l1111llI,llll1I1111I("\15",202)),l11l11I11Il .. llll1I1111I("\88\240\147\154\224\5\154\175\139\131\218\136\142\191\39\11\149\111\228\226",117))) end));





if not l1l1I1lI1IllI then 
ll1l1111:Paragraph(llll1I1111I("\83\119\107\9\214\135\103\207\90\85\16\224\97\124\161\181\255\205",31),llll1I1111I("\247\79\23\100\30\10\50\44\252\98\84\166\3\231\182\211\61\144\154\167\255\170\191\172\138\71\195\58\147\30\21\86\176\103\127\20\108\32\25\26\95\131\165\69\244\151\154\224\7\164\160",74)) end;

local lll1lll1=(getgenv and getgenv()) or {};
if type(lll1lll1.NOCTURNE_RESUME) == llll1I1111I("\145\150\246\25\176",135) then 
local lllIlI1II=lll1lll1.NOCTURNE_RESUME;
lll1lll1.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for l1IIIIIl11,lI1I1lI11IIIl in ipairs(lllIlI1II) do 
if l1IlII11III[lI1I1lI11IIIl] then 
l1IlII11III[lI1I1lI11IIIl]:Set(true) end end;


if (# lllIlI1II) > 0 then 
llll1Ill1l:Notify({Title=llll1I1111I("\125\194\131\108\204\82\65",50),Content=llll1I1111I("\86\14\49\42\2\123\24\164\9\223\170\194\62\189\131\175\239\184\151\241\155\10\46\213\201\0\11\124\229",94),Type=llll1I1111I("\41\190\177\240\195\222\200",124)}) end end) end end;






do 
local l1l1IlII1lll=ll11Ill1lll:Section(llll1I1111I("\180\96\255\38\110\23\250\150\138\171\176\198\229\248\223\80",84));
local l1lIllIlIlllI=llll1I1111I("\120\246\205\44\174",2) .. tostring(game.GameId);
local l1l1llI1I11I=llll1Ill1l:ReadJSON(ll111IIIIIIII:_configPath(l1lIllIlIlllI)) ~= nil;
local llIllIlIll=l1l1IlII1lll:Paragraph((l1l1llI1I11I and llll1I1111I("\97\79\13\246\37\59\168\189\232\136\199\216\70\34\134\15\213\197\177\70\240\184",87)) or llll1I1111I("\157\88\78\119\124\58\41\60\27\199\86\182\19\215\145\202\42\180\190\144\255\162\143",58),llll1I1111I("",43));
l1l1IlII1lll:Toggle({Name=llll1I1111I("\204\81\53\39\56\76\120\80\201\170\111\213\72\92\57\249",251),Flag=llll1I1111I("\138\30\31\217\116\21\50\115\158\50",226),Default=true});
l1l1IlII1lll:Button({Name=llll1I1111I("\39\244\75\222\185\129\102\238\191\107\34\97\67\94\94\199",196),Action=llll1I1111I("\186\14\27\127",6),Callback=function() 
ll111IIIIIIII:SaveConfig(l1lIllIlIlllI);
llIllIlIll:Set(llll1I1111I("\89\64\70\74\149\229\6\194\64\23\60\212\102\108\88\0\13\202\218\250\96\102",15),llll1I1111I("\60\134\70\188\5\217\197\235\55\231\242\152\255\171\153\201\136\31\37\199\49\30\26\103\211\61\97\14\0\31",114) .. (lI11l1lI .. llll1I1111I("\187",221)));
llll1Ill1l:Notify({Title=llll1I1111I("\105\205\248\153\126\251\6\60\55\97\71\117",214),Content=lI11l1lI}) end});

l1l1IlII1lll:Button({Name=llll1I1111I("\217\177\221\61\113\85\7\102\220\247\10\247\45\77\41\206\72\48",235),Action=llll1I1111I("\169\173\163\124\225\199",239),Danger=true,Callback=function() 
ll111IIIIIIII:DeleteConfig(l1lIllIlIlllI);
llIllIlIll:Set(llll1I1111I("\134\86\129\136\223\209\130\161\71\53\247\201\49\235\61\35\81\218\17\15\124\105\4",201),llll1I1111I("\223\70\221\198\148\100\253\254",197)) end});

if l1l1llI1I11I and lI1lI1lIIll.ui_perGame then 
task.delay(0.5,function() 
ll111IIIIIIII:LoadConfig(l1lIllIlIlllI);
l1ll1IIl1lI();
llll1Ill1l:Notify({Title=llll1I1111I("\189\184\186\20\136\155\188\33\178\245\149\253\161",115),Content=llll1I1111I("\108\210\244\29\184\73\82\33\147\113\33\85\14",34) .. lI11l1lI}) end) end end;









local l11llIl1l1llI={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function l11I1111IlI() 
ll1II1IIl1l1l=ll1II1IIl1l1l + 1;
for ll1I1I11l1l1,ll1ll1llIll1l in pairs(l1IlII11III) do 
if (((ll1ll1llIll1l.Type == llll1I1111I("\81\120\19\242\153\201",103)) and (ll1ll1llIll1l.Value == true)) and (not l11llIl1l1llI[ll1I1I11l1l1])) and (string.sub(ll1I1I11l1l1,1,3) ~= llll1I1111I("\65\188\34",132)) then 
pcall(ll1ll1llIll1l.Set,ll1ll1llIll1l,false) end end;


local llI1l1I11l,lIlII1I1l1I1=l1l1llll11lI1(),lIl11II1Il11();
if llI1l1I11l then 
llI1l1I11l.PlatformStand=false;
if lIlII1I1l1I1 then 
lIlII1I1l1I1.Anchored=false;
lIlII1I1l1I1.AssemblyLinearVelocity=Vector3.zero;
llI1l1I11l:MoveTo(lIlII1I1l1I1.Position) end end;


workspace.Gravity=lI11lIlI11II.gravity;
ll111IIIIIIII:SetVisible(false);
llll1Ill1l:Notify({Title=llll1I1111I("\127\198\158\112\194",50),Content=llll1I1111I("\188\9\56\88\162\59\14\102\120\48\66\56\4\207\167\71\15\207\140\244\47\255\239\144\147\224\128\132\231\29\57\210\114\191\9\101\219\1\105\29\27\86\110\95",22),Type=llll1I1111I("\175\104\227\166\212\202\102",217),Force=true}) end;

local lIlIll1ll1Ill=ll1IIlI1:Section(llll1I1111I("",140));
if not lIlIl1II1III then 
lIlIll1ll1Ill:Keybind({Name=llll1I1111I("\127\198\158\112\194",50),Description=llll1I1111I("\240\48\191\37\58\22\178\69\15\105\123\67\48\56\10\151\65\167\24\219\182\192\33\227\251\229\246\243\142\132\159\22\55\133\153\3\12\54\154\54\100\14\66\107\23\17\56\172\244\90\243\59\141\238\2\195\222\132\145\216\175",20),Flag=llll1I1111I("\211\228\111\127\144\16\188\194",145),Default=Enum.KeyCode.P,Callback=function() 
l11I1111IlI() end}) end;


lIlIll1ll1Ill:Button({Name=llll1I1111I("\193\143\113\226\65",232),Description=llll1I1111I("\8\30\10\11\140\182\79\6\139\144\180\26\179\234\213\192\222\144\158\187\36\49\195\122\231\167\102\132\6\87\73\4\66\40\97\54\167\143\102\227\41\55\25\240\155\217\249\168\244\252\251\204\75",79),Action=llll1I1111I("\150\198\252\232\196",158),Danger=true,Callback=function() 
l11I1111IlI() end});






do 
local function l11IIl1II(ll1I111lI) 
return string.lower(tostring(ll1I111lI):gsub(llll1I1111I("\202\176\58\252\7\48\23",232),llll1I1111I("\230",158)):gsub(llll1I1111I("\144\212\207",215),llll1I1111I("\211",26)):gsub(llll1I1111I("\125\37",17),llll1I1111I("",177)):gsub(llll1I1111I("\229\232",141),llll1I1111I("",217))) end;


local function lllllllI(lIlIl1l1l1I11,lII11II1l1l1l) 
local l1IIll1I1l=l11IIl1II(lIlIl1l1l1I11);
if l1IIll1I1l == llll1I1111I("",226) then 
return nil end;

local llll1l1I,lII1lIIIIl;
for llI11l11III,lllI11lIl1 in pairs(l1IlII11III) do 
if ((lII11II1l1l1l[lllI11lIl1.Type] and lllI11lIl1.Name) and (lllI11lIl1.Name ~= llll1I1111I("",37))) and (string.sub(llI11l11III,1,3) ~= llll1I1111I("\134\62\81",26)) then 
local l11I1l11llll=l11IIl1II(lllI11lIl1.Name);
local lII111I11llI;
if (l11I1l11llll == l1IIll1I1l) or (l11IIl1II(llI11l11III) == l1IIll1I1l) then 
lII111I11llI=100 elseif string.sub(l11I1l11llll,1,# l1IIll1I1l) == l1IIll1I1l then 

lII111I11llI=80 - ((# l11I1l11llll) * 0.1) elseif string.find(l11I1l11llll,l1IIll1I1l,1,true) then 

lII111I11llI=60 - ((# l11I1l11llll) * 0.1) else 

local lll11Il1l=0;
for lI1I11111 in string.gmatch(l1IIll1I1l,llll1I1111I("\176\239\194",221)) do 
if string.find(l11I1l11llll,lI1I11111,1,true) then 
lll11Il1l=lll11Il1l + 1 end end;


lII111I11llI=((lll11Il1l > 0) and ((lll11Il1l * 15) - ((# l11I1l11llll) * 0.1))) or nil end;

if lII111I11llI and ((not lII1lIIIIl) or (lII111I11llI > lII1lIIIIl)) then 
llll1l1I,lII1lIIIIl=lllI11lIl1,lII111I11llI end end end;



return llll1l1I end;

local function l1Il11lII(llIIl1111Ill,l111I1ll1ll11) 
local lI11l111I=lIl11II1Il11();
if (not lI11l111I) or (llIIl1111Ill == llll1I1111I("",40)) then 
return false end;

local ll1I1ll111,ll11IIIlI11lI;
for ll11l1IllI1,llII11I1111I in ipairs(workspace:GetDescendants()) do 
if (llII11I1111I:IsA(llll1I1111I("\102\164\62\174\153\215\37\199",148)) and string.find(string.lower(llII11I1111I.Name),llIIl1111Ill,1,true)) and (not llII11I1111I:IsDescendantOf(llllIl1IlI.Character)) then 
local l1l1ll11Il111=llII11I1111I:FindFirstAncestorOfClass(llll1I1111I("\224\231\235\188\57",175));
if not (l1l1ll11Il111 and l11II1lllI1I:GetPlayerFromCharacter(l1l1ll11Il111)) then 
local llIll1IIllII=(llII11I1111I.Position - lI11l111I.Position).Magnitude;
if (not ll11IIIlI11lI) or (llIll1IIllII < ll11IIIlI11lI) then 
ll1I1ll111,ll11IIIlI11lI=llII11I1111I,llIll1IIllII end end end end;




if ll1I1ll111 then 
llI1lIII1lIl(ll1I1ll111.Position + Vector3.new(0,ll1I1ll111.Size.Y / 2,0),l111I1ll1ll11);
return true,ll1I1ll111.Name,ll11IIIlI11lI end;

return false end;


local lIll11lIlI11l={help=function() 

return llll1I1111I("\247\85\7\45\30\9\38\48\191\213\151\233\23\171\172\146\107\135\206\69\57\255\169\169\138\2\212\121\213\71\69\224\116\103\112\24\125\35\3\25\95\152\166\79\177\37\66\178\7\167\174\132\134\218\137\141\239\133\231\153\118\246\233\105\195\20\86\56\14\15\200\190\127\185\137\110\217\115\53\176\36\215\202\166\183\191\88\46\143\64\31\253\1\117\18\194\106\233\168\222\45\102\72\69\90\151\66\222\241\87\84\60\218\116\110\229\153\95\200\220\229\104\121\151\97\21\114\226\75\200\142",74) end,panic=function() 


l11I1111IlI();
return llll1I1111I("\213\246\154\124\22\22\121\37\107\125\109\80\209\154\126\209\82\7\11\227\99",231) end,night=function() 


l1IlII11III.timeOn:Set(true);
l1IlII11III.clockTime:Set(0);
return llll1I1111I("\213\151\130\30\18\177\252\185\46\107\74\188\148\121",248) end,day=function() 


l1IlII11III.timeOn:Set(true);
l1IlII11III.clockTime:Set(14);
return llll1I1111I("\135\156\28\35\131\9\239\249\56\173\48\113",225) end,rejoin=function() 


l1I11l1l:Teleport(game.PlaceId,llllIl1IlI);
return llll1I1111I("\39\121\35\3\2\19\144\176\76\189\207\221",61) end,hop=function() 


lll1lllI(false);
return llll1I1111I("\252\58\141\11\48\72\160\99\105\110\96\37\3\31\8\221\234\11",4) end};



local function l1II1Il1Il(llII1IllI1I) 
local llllllI1lI=l11IIl1II(llII1IllI1I);
if llllllI1lI == llll1I1111I("",157) then 
return nil end;

local llll1I11l111,l1I1IIl1Il1ll=string.match(llllllI1lI,llll1I1111I("\93\175\251\228\117\38\15\90\21\159\174\67\248\3",234));
if lIll11lIlI11l[llll1I11l111] and (l1I1IIl1Il1ll == llll1I1111I("",211)) then 
return lIll11lIlI11l[llll1I11l111]() end;

if ((llll1I11l111 == llll1I1111I("\201\132",203)) or (llll1I11l111 == llll1I1111I("\196\72\10\120",74))) or (llll1I11l111 == llll1I1111I("\244\196\77\29",177)) then 
local lIIIIIIl,l1II1ll1l,l1II11II111ll=l1Il11lII(l1I1IIl1Il1ll,((llll1I11l111 == llll1I1111I("\114\118\24\254",103)) and llll1I1111I("\146\182\216\62",167)) or (((llll1I11l111 == llll1I1111I("\28\233",105)) and llll1I1111I("\204\249\135\97\20\66\45",231)) or nil));
return (lIIIIIIl and string.format(llll1I1111I("\18\19\64\98\108\125\173\145\43\150\114\51\88\180\109\128\182\184\236\248\232\132",29),l1II1ll1l,math.floor(l1II11II111ll))) or (llll1I1111I("\173\8\74\63\23\65\109\41\49\182\141\108\213\39\55",10) .. (l1I1IIl1Il1ll .. llll1I1111I("\235",38))) end;


local l11II111Il=tonumber(string.match(llllllI1lI,llll1I1111I("\151\18\45\214\116\195\158\247\29\168\235\195\132\214\31\74\37\163",162)));
local l1II11IllI1=llllllI1lI:gsub(llll1I1111I("\239\200\136\38\27\2\46\231\191\80\243\100\28\34\141\6\9\1\22",236),llll1I1111I("",105));
local lIIl11ll1=string.match(l1II11IllI1,llll1I1111I("\184\201\103\152\19\118\8",3)) or string.match(l1II11IllI1,llll1I1111I("\116\93\247\36\4\101\35\127",40));
if lIIl11ll1 then 
l1II11IllI1=l1II11IllI1:gsub(llll1I1111I("\158\112",229) .. (lIIl11ll1 .. llll1I1111I("\252",217)),llll1I1111I("",22)) end;

if l11II111Il then 

local ll1l1IlIlIl=lllllllI(l1II11IllI1,{Slider=true});
if ll1l1IlIlIl then 
ll1l1IlIlIl:Set(l11II111Il);

local lIl1I1Il1=lllllllI(l1II11IllI1,{Toggle=true});
if lIl1I1Il1 and (not lIl1I1Il1.Value) then 
lIl1I1Il1:Set(true) end;

return ll1l1IlIlIl.Name .. (llll1I1111I("\20\55\251\105\249",132) .. tostring(ll1l1IlIlIl.Value)) end end;


local l1I11lllI=lllllllI(l1II11IllI1,{Toggle=true});
if l1I11lllI then 
local lI1l1lll1l1=(lIIl11ll1 == llll1I1111I("\2\106",27)) or ((lIIl11ll1 == nil) and (not l1I11lllI.Value));
l1I11lllI:Set(lI1l1lll1l1);
return l1I11lllI.Name .. (llll1I1111I("\37\245\242\7\213",103) .. ((lI1l1lll1l1 and llll1I1111I("\146\180",99)) or llll1I1111I("\22\153\187",150))) end;

local lIll1Ill1III=lllllllI(l1II11IllI1,{Segmented=true});
if lIll1Ill1III then 
return lIll1Ill1III.Name .. (llll1I1111I("\5\151",34) .. table.concat(lIll1Ill1III.Options or {},llll1I1111I("\94\90\115",64))) end;

return llll1I1111I("\0\204\137\5\78\98\215\52\111\15\66\55\30\28\63\237\244\97\228\107\156\166\15\134\214\155\210\213\233\255\251\54\28\228\96\251\229\147\100\93",244) end;


local l1I111llIIlI=ll1IIlI1:Section(llll1I1111I("\240\120\35\74\79\17\222",90));
local l1IIll111l1;
l1IIll111l1=l1I111llIIlI:Input({Name=llll1I1111I("\86\104\233\8\132\210\141",119),Placeholder=llll1I1111I("\60\167\171\179\158\157\151\19\112\149\13\200\193\179\68\231\230\155\204\106\81\85\127\173\186\91",124),Callback=function(l1Il1Il1I11) 
if l1Il1Il1I11 == llll1I1111I("",46) then 
return  end;

task.defer(function() 
l1IIll111l1:Set(llll1I1111I("",73),true) end);

local lII1llI1,llIl1I1Il=pcall(l1II1Il1Il,l1Il1Il1I11);
llIl1I1Il=(lII1llI1 and llIl1I1Il) or (llll1I1111I("\244\188\77\196\176\153\138",200) .. tostring(llIl1I1Il));
if llIl1I1Il then 
llll1Ill1l:Notify({Title=llll1I1111I("\198\227\180\177\186\131\13",205),Content=llIl1I1Il}) end end});


getgenv().NocturneCommand=l1II1Il1Il end end)(...)
