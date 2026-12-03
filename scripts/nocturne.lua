-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local ll1lIllI1l={};local lllIllI1l={57,170,138,169,56,167,216,195,1,175,56,166,155,244,98,45};local function l1ll11l111(l1l1lll1111,lllIllIll) local llIlIlllll=l1l1lll1111..lllIllIll;local l1IllI1IlI1l=ll1lIllI1l[llIlIlllll];if l1IllI1IlI1l then return l1IllI1IlI1l end;l1IllI1IlI1l={};for ll11llll=1,#l1l1lll1111 do local lII11llIl=string.byte(l1l1lll1111,ll11llll);l1IllI1IlI1l[ll11llll]=string.char(bit32.bxor(bit32.bxor(lII11llIl,lllIllI1l[((ll11llll-1+lllIllIll)%16)+1]),((ll11llll-1)*7+lllIllIll)%256)) end;l1IllI1IlI1l=table.concat(l1IllI1IlI1l);ll1lIllI1l[llIlIlllll]=l1IllI1IlI1l;return l1IllI1IlI1l end;









local ll11I1l1lIl={};

local lI1IlI1II1=l1ll11l111("\116\248\158\138\50\210\89\220\181\246\127\114\38\188\120\76\217\94\15\25\212\106\229\12\57\83\221\162\165\107\31\59\81\131\139\156\102\165\91\242\212\195\77\14\78\187\131\167\56\174\47\36\244\23\203\98\94\41\247",36);

local function lI1IllII(llll1lII1Illl) 
return llll1lII1Illl .. (l1ll11l111("\237\81\196\163",255) .. tostring(math.floor(os.clock() * 1000))) end;

local l11Ill1IlllI=loadstring(game:HttpGet(lI1IllII(lI1IlI1II1 .. l1ll11l111("\186\62\6\197\68\192\177\205\69\233\108\180\145\208\83\0\44\191\138\185\106\72\39\51",240))))();

local lI111I1I1II1l=game:GetService(l1ll11l111("\106\206\103\9\9\197\97",147));
local l11Il1lll1=game:GetService(l1ll11l111("\41\39\24\141\47\94\78\106\197\77",209));
local l1IIlIl1=game:GetService(l1ll11l111("\188\51\171\41\214\145\0\65\109\222\193\238\114\141\241\247",232));
local lIllI11llI1=game:GetService(l1ll11l111("\27\78\223\164\165\44\18\51",204));
local l1IIIl1I=game:GetService(l1ll11l111("\182\34\31\126\228\191\79\213\203\213\106\246\159\149\88",218));
local llIlIII1III=game:GetService(l1ll11l111("\82\246\18\96\95\178\0\170\36\10\104",179));
local llllIIIl1=game:GetService(l1ll11l111("\161\217\215\98\69\108\240\116\127\109\176\39\191\61\29\106\255\77",142));
local lIIIIlI1III=game:GetService(l1ll11l111("\107\80\47\166\239\230\3\19\9\135\52",155));
local l1IIIlI1111=game:GetService(l1ll11l111("\139\237\236\58\37\10\150\17\93\75",174));
local lI1IIIlll=game:GetService(l1ll11l111("\127\12\4\187\148\189\50\159\43\39",78));
local l1ll11lII1lI1=game:GetService(l1ll11l111("\164\243\121\216\194",108));

local lll1l11l=lI111I1I1II1l.LocalPlayer;
local llI11lI11lI1I,llIIl1I1I1II1,llIl1llI=l11Ill1IlllI.Track,l11Ill1IlllI.Flags,l11Ill1IlllI.Options;

if getgenv then 
getgenv().NOCTURNE={UI=l11Ill1IlllI,Flags=llIIl1I1I1II1,Options=llIl1llI} end;

local llIlI1l1lIIIl,lIl1lllII,l11l1l11lIllI,lIllII1lII=l11Ill1IlllI.Create,l11Ill1IlllI.Corner,l11Ill1IlllI.Label,l11Ill1IlllI.List;
local l1llllII,llll111lIIlI1=l11Ill1IlllI.Themed,l11Ill1IlllI.Tween;

local function lll1l11IIIl() 
local lII1l1II=lll1l11l.Character;
return lII1l1II and lII1l1II:FindFirstChildOfClass(l1ll11l111("\186\2\46\74\234\175\164\53",202)) end;

local function lIIl11lIlIl() 
local l11IlI1l1lI=lll1l11l.Character;
return l11IlI1l1lI and l11IlI1l1lI:FindFirstChild(l1ll11l111("\69\92\32\195\132\152\22\50\24\189\57\84\108\102\208\88",171)) end;


local l1I11IIIlI=l1ll11l111("\190\172\141\0\149\203\198\83\177\217\76\112",65);
pcall(function() 
l1I11IIIlI=llllIIIl1:GetProductInfo(game.PlaceId).Name end);

local ll1II11I1II11=l1ll11l111("\167\151\18\13\55\190\49\170",207);
pcall(function() 
if identifyexecutor then 
ll1II11I1II11=identifyexecutor() end end);


local l11l11IlIl11=l11Ill1IlllI.IsMobile;

local l1I1lllI1l1=l11Ill1IlllI:CreateWindow({Name=l1ll11l111("\172\160\52\58\23\152\16\157",207),Tag=l1ll11l111("\234\63\68\74",164),ConfigFolder=l1ll11l111("\236\67\109\74\193\118\1\19\213",128),Theme=l1ll11l111("\6\15\139\4\115\84\131\57",194),Whitelist=ll11I1l1lIl,SplashText=l1ll11l111("\98\81\100\192\67\209\220\243",246) .. l1I11IIIlI:gsub(l1ll11l111("\240\143\172\115\145",1),l1ll11l111("\114",106)):gsub(l1ll11l111("\22\153\32\150\119\108\63\187\53\79\205\96\209\248\191\55\125\212\34\79",235),l1ll11l111("",79)):gsub(l1ll11l111("\217\73\174\179\149\49\35\67\75\87\44",145),l1ll11l111("",254)):gsub(l1ll11l111("\55\12\204",63),l1ll11l111("\166",41)):gsub(l1ll11l111("\40\253\50\94",217),l1ll11l111("",168)):gsub(l1ll11l111("\143\65\157\228",3),l1ll11l111("",138))});









l1I1lllI1l1.GameName=l1I11IIIlI;
local l1lIl1Il;
l1I1lllI1l1.OnPanic=function() 
if l1lIl1Il then 
l1lIl1Il() end end;



local llll1lIlI={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=lll1l11l.CameraMaxZoomDistance};






local lllIlll1=os.clock();

local lll111l1II1={};

local lI1Il1lIlI1I={boost=false};





local ll1l1l1l=l1I1lllI1l1:Tab({Name=l1ll11l111("\194\125\251\133",35),Icon=l1ll11l111("\164\247\232\12",174),Hint=l1ll11l111("",9)});

do 
local lIllIII1lIIl=ll1l1l1l:Section(l1ll11l111("",211));
lIllIII1lIIl:Banner({Title=l1ll11l111("\132\29\149\244\233\213\108\233",99),Subtitle=l1ll11l111("\112\86\43\183\180\167\43\52\19\148\35\30\12\178\42\76\193\230\159\39\36\55\191\116\93\82\214",155) .. l1I11IIIlI});
local function lIIl11l1ll(lllI1I11Il1Il) 
return function() 
for l1lIIl111,lI1llIl1 in ipairs(l1I1lllI1l1.Tabs) do 
if lI1llIl1.Name == lllI1I11Il1Il then 
l1I1lllI1l1:SelectTab(lI1llIl1) end end end end;




lIllIII1lIIl:Chips({{Name=l1ll11l111("\83\93\123\155",177)},{Name=l1ll11l111("\210\11\50\66\209\130",186),Callback=lIIl11l1ll(l1ll11l111("\92\52\36\80\101\74",110))},{Name=l1ll11l111("\58\153\210\195\18\180\35",84),Callback=lIIl11l1ll(l1ll11l111("\59\44\69\235\169\187\58",203))},{Name=l1ll11l111("\102\33\12\206\110\239\107\41",149),Callback=lIIl11l1ll(l1ll11l111("\190\23\154\229\236\8\176\56",67))},{Name=l1ll11l111("\79\217\109\254\206\163",24),Callback=lIIl11l1ll(l1ll11l111("\234\69\57\47\192\100",132))},{Name=l1ll11l111("\122\204\233\217\86\229",0),Callback=lIIl11l1ll(l1ll11l111("\142\136\224\135\216\214",107))},{Name=l1ll11l111("\143\166\36\237",239),Callback=lIIl11l1ll(l1ll11l111("\159\205\51\232",117))}}) end;









local ll1ll111lI=ll1l1l1l:Section(l1ll11l111("",23));


local lI1I11I1IlI=ll1ll111lI:Custom(76);
local lllIllI1=llIlI1l1lIIIl(l1ll11l111("\175\52\103\102\246",29),{Size=UDim2.new(1,0,1,0),Parent=lI1I11I1IlI});
l1llllII(lllIllI1,l1ll11l111("\64\134\176\208\83\2\50\180\150\180\251\79\58\57\239\63",58),l1ll11l111("\31\169\40\44\240\91\195",116));
lIl1lllII(lllIllI1,14);
l11Ill1IlllI.Stroke(lllIllI1);
local l111IlIII1l1=llIlI1l1lIIIl(l1ll11l111("\191\53\160\146\228\82\207\209\94\126",89),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=lllIllI1});




l1llllII(l111IlIII1l1,l1ll11l111("\117\38\187\135\150\23\51\1\178\40\105\85\109\199\68\128",172),l1ll11l111("\22\171\130",96));
lIl1lllII(l111IlIII1l1,24);
local l11I1llII1=llIlI1l1lIIIl(l1ll11l111("\175\43\149\196\222\24\185\217",83),{Thickness=2,Color=Color3.new(1,1,1),Parent=l111IlIII1l1});
l11Ill1IlllI.AccentGradient(l11I1llII1,45);
task.spawn(function() 
local llI11l1l1l,lIlII1lllIIl1=pcall(function() 
return lI111I1I1II1l:GetUserThumbnailAsync(lll1l11l.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if llI11l1l1l then 
l111IlIII1l1.Image=lIlII1lllIIl1 end end);


local lI11I1111=l11l1l11lIllI({Parent=lllIllI1,Text=lll1l11l.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(l1I1lllI1l1._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
l11l1l11lIllI({Parent=lllIllI1,Text=l1I11IIIlI,Font=Enum.Font.Gotham,TextSize=11,Color=l1ll11l111("\79\221\215\109\117\112\228",126),Position=UDim2.new(0,74,0,40),Size=(l1I1lllI1l1._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function ll1lll1Il(llI11II11IlI,l1lIl111111l,lll1I11I1) 
local lIllI1Il=llIlI1l1lIIIl(l1ll11l111("\251\203\188\63\127",27),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,lll1I11I1,0.5,0),Parent=llI11II11IlI});
l1llllII(lIllI1Il,l1ll11l111("\233\227\197\69\221\142\135\70\248\28\162\186\205\81\60\96",1),l1ll11l111("\179\12\181\213\216",83));
lIl1lllII(lIllI1Il,10);
l11l1l11lIllI({Parent=lIllI1Il,Text=l1lIl111111l,Font=Enum.Font.GothamBold,TextSize=9,Color=l1ll11l111("\17\29\1\156\180",62),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return l11l1l11lIllI({Parent=lIllI1Il,Text=l1ll11l111("\123\21",249),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local llIIl1I1=ll1lll1Il(lllIllI1,l1ll11l111("\17\10\132\93\107\229\112",111),- 96);
local lI1l11lI1l=ll1lll1Il(lllIllI1,l1ll11l111("\77\223\206\195\7\189",52),- 14);
lI1l11lI1l.TextColor3=Color3.new(1,1,1);
l11Ill1IlllI.AccentGradient(lI1l11lI1l);
if l1I1lllI1l1._phone then 

llIIl1I1.Parent.Visible,lI1l11lI1l.Parent.Visible=false,false end;



local lIl1I1l1IlIII=ll1ll111lI:Custom(52);
llIlI1l1lIIIl(l1ll11l111("\75\71\146\6\179\43\39\98\229\71\64\205",198),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1I1l1IlIII});





local function l1IIII1II(lI1IIl1Il,l1I1lI1I) 
local lllI1I1I=llIlI1l1lIIIl(l1ll11l111("\162\93\251\105\128",39),{LayoutOrder=l1I1lI1I,Parent=lIl1I1l1IlIII});
l1llllII(lllI1I1I,l1ll11l111("\208\158\4\53\21\168\33\93\90\155\233\91\217\238\167\121",191),l1ll11l111("\90\213\92\221\222\188\53",8));
lIl1lllII(lllI1I1I,12);
l11Ill1IlllI.Stroke(lllI1I1I);
l11l1l11lIllI({Parent=lllI1I1I,Text=lI1IIl1Il,Font=Enum.Font.GothamBold,TextSize=9,Color=l1ll11l111("\150\135\162\219\78",113),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return l11l1l11lIllI({Parent=lllI1I1I,Text=l1ll11l111("\27\181",153),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local l1l1IIll11=l1IIII1II(l1ll11l111("\88\94\134",198),1);
local ll11I11l=l1IIII1II(l1ll11l111("\171\155\184\25",81),2);
local lll1llIl=l1IIII1II(l1ll11l111("\215\155\9\69\68\199\159",28),3);
local llII1I1Il=l1IIII1II(l1ll11l111("\37\157\19\35\68\204\14\114\252\215",217),4);
if l1I1lllI1l1._phone then 
lIl1I1l1IlIII.Visible=false;
lIl1I1l1IlIII.Size=UDim2.new(1,0,0,0) end;



local ll1ll111I1Ill=ll1l1l1l:Section(l1ll11l111("\182\3\100\18\139\51",192));
do 
local l1I111l1III1I=Color3.new(1,1,1);
local l1lIII111llI=llIlI1l1lIIIl(l1ll11l111("\154\69\20\4\159\134\167\56\181\226\50\234\83\197",61),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=ll1ll111I1Ill:Custom(34)});









l11Ill1IlllI.List(l1lIII111llI,6,true);
ll1ll111I1Ill.Container.Visible=false;
local l11l1ll11;
local function l1II111Il11I1(lll1Ill1I) 
local l111lIIl={};
for l1111II1,lIlI1llI1 in ipairs(lll1Ill1I) do 
table.insert(l111lIIl,tostring(lIlI1llI1.Flag)) end;

local ll11lI1IIl1=table.concat(l111lIIl,l1ll11l111("\202",73));
if ll11lI1IIl1 == l11l1ll11 then 
return  end;

l11l1ll11=ll11lI1IIl1;
for llllllIIllIlI,l11lIIl1lllII in ipairs(l1lIII111llI:GetChildren()) do 
if l11lIIl1lllII:IsA(l1ll11l111("\131\122\211\107\231\219\160\57\102",7)) then 
l11lIIl1lllII:Destroy() end end;


ll1ll111I1Ill.Container.Visible=(# lll1Ill1I) > 0;
local ll11lllI={};
for lIll1llllIII,ll1lI1llI in ipairs(lll1Ill1I) do 
ll11lllI[ll1lI1llI.Name]=(ll11lllI[ll1lI1llI.Name] or 0) + 1 end;

for ll111IlI1lI1I,l1I1IIIl in ipairs(lll1Ill1I) do 
local l1lI1I1lll=l1I1IIIl.Name;
if ll11lllI[l1I1IIIl.Name] > 1 then 
local lI11ll1Il1=l1I1IIIl._tab and (l1I1IIIl._tab.Owner or l1I1IIIl._tab);
l1lI1I1lll=l1lI1I1lll .. (l1ll11l111("\105\100\81\203",189) .. ((lI11ll1Il1 and lI11ll1Il1.Name) or l1ll11l111("",117))) end;

local ll1l1Il1I=llIlI1l1lIIIl(l1ll11l111("\128\122\242\96\215\212\193\94\13\1",23),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=l1ll11l111("",41),AutoButtonColor=false,LayoutOrder=ll111IlI1lI1I,Parent=l1lIII111llI});
l1llllII(ll1l1Il1I,l1ll11l111("\30\173\201\209\230\90\217\70\105\51\139\243\237\122\62\87",100),l1ll11l111("\97\194\241\141\37\99\104",10));
lIl1lllII(ll1l1Il1I,16);
l11Ill1IlllI.Stroke(ll1l1Il1I,l1ll11l111("\73\67\203\85\40\18",130),0.45);
l11Ill1IlllI.Pad(ll1l1Il1I,12,10);
l11Ill1IlllI.List(ll1l1Il1I,6,true);
l11l1l11lIllI({Parent=ll1l1Il1I,Text=l1lI1I1lll,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local llIll11II=llIlI1l1lIIIl(l1ll11l111("\253\18\75\211\80\77\52\168\231\227",119),{BackgroundTransparency=1,Image=l11Ill1IlllI.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=ll1l1Il1I});
l1llllII(llIll11II,l1ll11l111("\11\89\81\156\203\115\198\225\134\52\53",229),l1ll11l111("\161\170\37\42\55\66\218",223));
local lII1lIll1=llIlI1l1lIIIl(l1ll11l111("\171\167\102\247\27\131\174",38),{Parent=ll1l1Il1I});
ll1l1Il1I.MouseButton1Click:Connect(function() 
l11Ill1IlllI.Press(lII1lIll1);
l1I1IIIl:Set(false) end) end end;




lI1Il1lIlI1I.rebuildChips=l1II111Il11I1 end;




local lII11Il11=ll1l1l1l:Section(l1ll11l111("\131\34\10\104\15\0\89\222\207\231\100\245\149",234));
local ll11IlI1l1I=lII11Il11:Custom(72);
llIlI1l1lIIIl(l1ll11l111("\39\77\103\153\55\164\21\252\128\25\67\111",213),{CellSize=(l1I1lllI1l1._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11IlI1l1I});





lII11Il11:Label(l1ll11l111("\95\67\118\174\110\115\40\160\1\177\53\22\105\176\14\123\212\254\210\62\235\204\140\42\138\13\209\163\254\124\126\42\95\113\6\221\95\8\28\218\120\159\18\123\1\246\161\191\63\82\55\80\211\236\171\84\239\124\242\205\145\71\16\67\191\138\163\110\183\57\38\230\22\236\110\21\49\183\128\211\18\38\86\182\47\94\93\45",161));
local llIIIIl11I1lI={};
local llllI11I1=function()  end;
local function lI1Il1ll1l(l11lllI111l1I,lIlIl1I1I) 
local l1II111l1lII=llIlI1l1lIIIl(l1ll11l111("\200\105\18\14\131\29\130\7\40\121",164),{Text=l1ll11l111("",61),AutoButtonColor=false,LayoutOrder=lIlIl1I1I,Parent=ll11IlI1l1I});
l1llllII(l1II111l1lII,l1ll11l111("\78\253\249\225\54\138\9\182\153\227\91\195\221\74\110\7",52),l1ll11l111("\106\195\132\189\34\25\59",205));
lIl1lllII(l1II111l1lII,12);
l11Ill1IlllI.Stroke(l1II111l1lII);
local l111IlIIIl111=llIlI1l1lIIIl(l1ll11l111("\202\110\123\103\180",180),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1II111l1lII});
lIl1lllII(l111IlIIIl111,12);
l11Ill1IlllI.AccentGradient(l111IlIIIl111,45);
local lIl1l11lII=llIlI1l1lIIIl(l1ll11l111("\59\105\65\140\59\140\56\255\156\26",213),{BackgroundTransparency=1,Image=l11lllI111l1I.icon or l1ll11l111("",246),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=l1II111l1lII});
local l1111lI11Il11=l11l1l11lIllI({Parent=l1II111l1lII,Text=l11lllI111l1I.title or l11lllI111l1I.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
l1111lI11Il11.TextTruncate=Enum.TextTruncate.AtEnd;
local l1IIII111=llIlI1l1lIIIl(l1ll11l111("\62\11\53\141\27\80\77",193),{Parent=l1II111l1lII});
local lII11lllIII=false;
l1II111l1lII.MouseButton1Click:Connect(function() 
if lII11lllIII then 
return  end;

l11Ill1IlllI.Press(l1IIII111);
if l11lllI111l1I.flag and llIl1llI[l11lllI111l1I.flag] then 
llIl1llI[l11lllI111l1I.flag]:Set(not llIl1llI[l11lllI111l1I.flag].Value) elseif l11lllI111l1I.press then 

l11lllI111l1I.press() end end);


l1II111l1lII.InputBegan:Connect(function(l1IlIIlI) 
if (l1IlIIlI.UserInputType ~= Enum.UserInputType.Touch) and (l1IlIIlI.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lII11lllIII=false;
local l1I1l1lll11l1=Vector2.new(l1IlIIlI.Position.X,l1IlIIlI.Position.Y);
task.delay(0.45,function() 
if ((l1IlIIlI.UserInputState ~= Enum.UserInputState.End) and (l1IlIIlI.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1IlIIlI.Position.X,l1IlIIlI.Position.Y) - l1I1l1lll11l1).Magnitude < 10) then 

lII11lllIII=true;
l11Ill1IlllI.Press(l1IIII111);
llllI11I1(l11lllI111l1I) end end) end);



l1II111l1lII.InputEnded:Connect(function() 
task.delay(0.15,function() 
lII11lllIII=false end) end);


return {btn=l1II111l1lII,entry=l11lllI111l1I,fill=l111IlIIIl111,glyph=lIl1l11lII,name=l1111lI11Il11} end;



local function l1lIl1l11lI(lll1llIll111) 
for lI11I1lI11l,l1lIlll1I in ipairs(llIIIIl11I1lI) do 
l1lIlll1I.btn:Destroy() end;

llIIIIl11I1lI={};
local lI1lIl11Ill1I=0;
for l11lI1I1l,l1lI1111lIl in ipairs(lll1llIll111) do 
if not l1lI1111lIl.hold then 
lI1lIl11Ill1I=lI1lIl11Ill1I + 1;
llIIIIl11I1lI[lI1lIl11Ill1I]=lI1Il1ll1l(l1lI1111lIl,lI1lIl11Ill1I) end end;


ll11IlI1l1I.Size=UDim2.new(1,0,0,math.max(1,math.ceil(lI1lIl11Ill1I / ((l1I1lllI1l1._phone and 3) or 4))) * 72) end;


local function lIIIllII1() 
for l1II111l1llII,lllIIl1ll11l in ipairs(llIIIIl11I1lI) do 
local l1Ill11III1Il=(lllIIl1ll11l.entry.flag ~= nil) and (llIIl1I1I1II1[lllIIl1ll11l.entry.flag] == true);
lllIIl1ll11l.fill.BackgroundTransparency=(l1Ill11III1Il and 0) or 1;
local l11Il1l1=(l1Ill11III1Il and l11Ill1IlllI.Theme.OnAccent) or l11Ill1IlllI.Theme.Text;
lllIIl1ll11l.glyph.ImageColor3=l11Il1l1;
lllIIl1ll11l.name.TextColor3=l11Il1l1 end end;



l1I1lllI1l1.OnActiveChanged=function(lI111l11I1lI) 
lI1l11lI1l.Text=tostring(# lI111l11I1lI);
lI1Il1lIlI1I.rebuildChips(lI111l11I1lI);
lIIIllII1() end;



task.spawn(function() 
local ll1l111l1,llIl1l11=0,os.clock();
local llllIlI1=llI11lI11lI1I(l11Il1lll1.RenderStepped:Connect(function() 
ll1l111l1=ll1l111l1 + 1 end));

while l11Ill1IlllI.Window == l1I1lllI1l1 do 
task.wait(0.5);
local lI1lIIll11=os.clock();
local ll11I1l1I1l=math.floor((ll1l111l1 / (lI1lIIll11 - llIl1l11)) + 0.5);
ll1l111l1,llIl1l11=0,lI1lIIll11;
l1l1IIll11.Text=tostring(ll11I1l1I1l);
pcall(function() 
ll11I11l.Text=string.format(l1ll11l111("\56\61\29\223\137",187),math.floor(l1ll11lII1lI1.Network.ServerStatsItem[l1ll11l111("\76\65\220\81\102\54\196\114\229",130)]:GetValue())) end);

lll1llIl.Text=(# lI111I1I1II1l:GetPlayers()) .. (l1ll11l111("\21",147) .. lI111I1I1II1l.MaxPlayers);
local llI111ll1lIIl=math.floor(workspace.DistributedGameTime);
llII1I1Il.Text=string.format(l1ll11l111("\217\8\98\58\196\120\228\55\10",196),math.floor(llI111ll1lIIl / 3600),math.floor((llI111ll1lIIl % 3600) / 60));
local ll1Illl1l11=math.floor(lI1lIIll11 - lllIlll1);
llIIl1I1.Text=string.format(l1ll11l111("\44\86\20\79\137\143\190\36\246",253),math.floor(ll1Illl1l11 / 60),ll1Illl1l11 % 60);
lI11I1111.Text=(llIIl1I1I1II1.streamer and l1ll11l111("\211\219\242\26\143\226",49)) or lll1l11l.DisplayName;
l111IlIII1l1.ImageTransparency=(llIIl1I1I1II1.streamer and 1) or 0 end;

llllIlI1:Disconnect() end);








local lIl11lI111Il={api={}};
lIl11lI111Il.tab=l1I1lllI1l1:Tab({Name=l1ll11l111("\232\67\31\56\168",77),Icon=l1ll11l111("\126\69\36\198\143\133\12",171),Hint=l1ll11l111("",1)});
lIl11lI111Il.layout=lIl11lI111Il.tab:Section(l1ll11l111("\145\120\4\157\207\211",123));
lIl11lI111Il.screen=lIl11lI111Il.tab:Section(l1ll11l111("\216\137\88\127\114\247\217\241\18",12));
lIl11lI111Il.fav=lIl11lI111Il.tab:Section(l1ll11l111("\4\85\70\148\219\66\192\249\140\53",229));
lIl11lI111Il.look=lIl11lI111Il.tab:Section(l1ll11l111("\213\98\75\119",160));
lIl11lI111Il.all=lIl11lI111Il.tab:Section(l1ll11l111("\26\30\58\30\217\187\177\87\229\96\244\214",241));

local l11IIIIl=l1I1lllI1l1:Tab({Name=l1ll11l111("\174\130\84\237\31\157",38),Icon=l1ll11l111("\50\88\81\130\203\66",229),Hint=l1ll11l111("",35)});
local lI1Il1ll1I=l11IIIIl:Section(l1ll11l111("\134\141\176\43\183\57\38\231",97));


local function lI1IllI1III11(lI1IIlI11l,lIllI11I1Il) 
if not llIIl1I1I1II1.safeLimits then 
return lIllI11I1Il end;

if lI1IIlI11l == l1ll11l111("\72\98\83\251\110",145) then 
return math.min(lIllI11I1Il,math.max(llll1lIlI.walkSpeed * 1.35,21)) elseif lI1IIlI11l == l1ll11l111("\109\34\165\236",156) then 

return math.min(lIllI11I1Il,math.max(llll1lIlI.jumpPower * 1.25,60)) elseif lI1IIlI11l == l1ll11l111("\138\212\220",142) then 

return math.min(lIllI11I1Il,40) end;

return lIllI11I1Il end;




local l111IlI1llI1,l1lI1l1III1l=false,false;

function lI1Il1lIlI1I.upright(lII11llIII) 
local lll1lIl1I1=lII11llIII.CFrame.LookVector;
local ll1lIl1Il1l=Vector3.new(lll1lIl1I1.X,0,lll1lIl1I1.Z);
if ll1lIl1Il1l.Magnitude < 0.05 then 
local lIIl1ll11I1=lII11llIII.CFrame.UpVector;
ll1lIl1Il1l=Vector3.new(lIIl1ll11I1.X,0,lIIl1ll11I1.Z) end;

if ll1lIl1Il1l.Magnitude < 0.05 then 
ll1lIl1Il1l=Vector3.new(0,0,- 1) end;

lII11llIII.CFrame=CFrame.lookAt(lII11llIII.Position,lII11llIII.Position + ll1lIl1Il1l.Unit) end;



function lI1Il1lIlI1I.flip(lIllI1I1,l11I1lI1lll) 
if lI1Il1lIlI1I.flipping then 
return  end;

lI1Il1lIlI1I.flipping=true;
task.spawn(function() 
local l11III1ll11=l11I1lI1lll.CFrame.LookVector;
local ll1I1IlI1l=Vector3.new(l11III1ll11.X,0,l11III1ll11.Z);
lIllI1I1.PlatformStand=true;
local lll1lI1Ill,l1l1IIl1l1,lIIIllIl1I=os.clock(),os.clock(),0.45;
while ((os.clock() - lll1lI1Ill) < lIIIllIl1I) and l11I1lI1lll.Parent do 
l11Il1lll1.Heartbeat:Wait();
local l11II11llll1I=os.clock();
l11I1lI1lll.CFrame=l11I1lI1lll.CFrame * CFrame.Angles((((- (l11II11llll1I - l1l1IIl1l1)) / lIIIllIl1I) * math.pi) * 2,0,0);
l1l1IIl1l1=l11II11llll1I end;

if l11I1lI1lll.Parent then 
if ll1I1IlI1l.Magnitude > 0.05 then 
l11I1lI1lll.CFrame=CFrame.lookAt(l11I1lI1lll.Position,l11I1lI1lll.Position + ll1I1IlI1l.Unit) else 

lI1Il1lIlI1I.upright(l11I1lI1lll) end end;


lIllI1I1.PlatformStand=false;
lI1Il1lIlI1I.flipping=false end) end;




function lI1Il1lIlI1I.airJump(lllI1IlIl1,l11Illl11I1I,l11I11IllI1) 
local lIIlll1II1=lIIl11lIlIl();
if not lIIlll1II1 then 
return  end;

local lI1llI11l1l=({High=1.6,Huge=2.4})[l11Illl11I1I];
if lI1llI11l1l then 
task.defer(function() 
local lI1l1I1IIllII=(lllI1IlIl1.UseJumpPower and lllI1IlIl1.JumpPower) or math.sqrt((2 * workspace.Gravity) * lllI1IlIl1.JumpHeight);
local ll1lll1ll=lIIlll1II1.AssemblyLinearVelocity;
lIIlll1II1.AssemblyLinearVelocity=Vector3.new(ll1lll1ll.X,lI1l1I1IIllII * lI1llI11l1l,ll1lll1ll.Z) end) end;


if l11I11IllI1 then 
lI1Il1lIlI1I.flip(lllI1IlIl1,lIIlll1II1) end end;



local function l11ll1l1I11ll() 
if llIIl1I1I1II1.sprintOn and llIIl1I1I1II1.autoSprint then 
return llIIl1I1I1II1.sprintSpeed or llIIl1I1I1II1.speed end;

return llIIl1I1I1II1.speed end;


local function l1lI1II1() 
local lll11lI1I=lll1l11IIIl();
if not lll11lI1I then 
return  end;

if llIIl1I1I1II1.speedOn and (llIIl1I1I1II1.speedMode == l1ll11l111("\110\221\92\100\63\161\247\231",137)) then 
lll11lI1I.WalkSpeed=lI1IllI1III11(l1ll11l111("\157\142\32\129\14",54),l11ll1l1I11ll());
l111IlI1llI1=true elseif l111IlI1llI1 then 

lll11lI1I.WalkSpeed=llll1lIlI.walkSpeed;
l111IlI1llI1=false end;

if llIIl1I1I1II1.jumpOn then 
lll11lI1I.UseJumpPower=true;
lll11lI1I.JumpPower=lI1IllI1III11(l1ll11l111("\145\167\155\46",81),llIIl1I1I1II1.jump);
l1lI1l1III1l=true elseif l1lI1l1III1l then 

if lll11lI1I.UseJumpPower then 
lll11lI1I.JumpPower=llll1lIlI.jumpPower end;

l1lI1l1III1l=false end end;



lI1Il1ll1I:Toggle({Name=l1ll11l111("\29\63\195\97\170\115\50\94\197\140\150",150),Description=l1ll11l111("\15\189\42\57\177\75\214\102\82\35\244\204\155\16\49\4\252\45\68\94\33\206\90\202\167\185\45\125\115\181\162\139\30\145\219\198\81\174\39\79\98\2\139\160\177\100\82\112\220\1\107\113\132\59\246\39\2\155\13\76\78\199\216\247\44\235\251\230\58\216\18\171\146\245\125\140\216\75\111\64\249\109\14",116),Flag=l1ll11l111("\207\169\179\60\60\193\93\193\186\173",222),Callback=l1lI1II1});






do 
local lIIlIl1l1l=lI1Il1ll1I:Toggle({Name=l1ll11l111("\111\201\137\158\94\245\38\148\182\203\83\108\34\181\153\177\216",20),Description=l1ll11l111("\93\157\4\37\82\158\183\188\46\0\118\77\218\169\189\71\166\109\231\192\223\14\23\5\235\150\174\43\250\59\41\254\83\184\115\80\50\187\154\128\91\59\2",185),Flag=l1ll11l111("\225\148\229\46\154\47\151",53),Callback=l1lI1II1}):Panel();
lIIlIl1l1l:Slider({Name=l1ll11l111("\69\5\108\160\94\147\9\24\124\242",181),Flag=l1ll11l111("\43\0\189\37\82",210),Min=16,Max=300,Default=60,Callback=l1lI1II1});
lIIlIl1l1l:Segmented({Name=l1ll11l111("\106\224\27\142\171\143\109\33\61\181\155\72",56),Description=l1ll11l111("\8\36\52\175\55\185\232\100\217\106\234\198\225\55\0\83\156\179\155\59\185\140\204\235\71\220\17\105\62\173\245\163\60\35\10\133\41\76\77\150\50",225),Flag=l1ll11l111("\88\114\67\203\94\49\7\215\115",129),Options={l1ll11l111("\158\205\76\116\15\145\231\247",121),l1ll11l111("\177\49\49\74\233\165",202)},Default=l1ll11l111("\117\76\48\179\244\232\6\34",155),Callback=l1lI1II1});







lIIlIl1l1l:Toggle({Name=l1ll11l111("\138\61\22\53\170\208\242\161\105\213\123\239",224),Flag=l1ll11l111("\84\71\218\149\143\1\35\42",188),Callback=l1lI1II1});
lIIlIl1l1l:Slider({Name=l1ll11l111("\65\20\114\162\16\148",181),Flag=l1ll11l111("\143\28\120\115\143\60\133\35\2\146\12",196),Min=16,Max=300,Default=90,Callback=l1lI1II1}) end;

lI1Il1ll1I:Toggle({Name=l1ll11l111("\239\73\9\30\222\117\166\9\34\74\200\236\161\42\11\49\78",148),Description=l1ll11l111("\60\173\44\5\33\246\71\84\211\247\196",217),Flag=l1ll11l111("\253\146\21\124\94\235",12),Callback=l1lI1II1}):Panel():Slider({Name=l1ll11l111("\66\85\197\64\102\22\194\107\231\21",130),Flag=l1ll11l111("\232\129\157\75",37),Min=50,Max=500,Default=120,Increment=5,Callback=l1lI1II1});
do 
local lIIl11l1lIl=lI1Il1ll1I:Toggle({Name=l1ll11l111("\196\199\171\75\4\30\139\179\234\56\163\205\204",43),Description=l1ll11l111("\131\21\131\11\95\126\247\181\80\195\164\213\74\164\159\155\93\189\31\130\189",200),Flag=l1ll11l111("\129\174\46\154\211\43\253",98)}):Panel();
lIIl11l1lIl:Chips({Name=l1ll11l111("\198\190\58\60\107\224\161\148\76\148\223\195\22\176\50",28),Flag=l1ll11l111("\107\97\241\132\151\7\142\240\193\6\189\44\81",47),Options={l1ll11l111("\71\242\198\129\21\152",48),l1ll11l111("\134\183\66\236",22),l1ll11l111("\202\129\151\94",37)},Default=l1ll11l111("\28\75\178\102\223\76",245)});
lIIl11l1lIl:Toggle({Name=l1ll11l111("\235\229\132\50\42\120\241\150\139\27\132\160\246\18\175\60\174",11),Flag=l1ll11l111("\69\210\156\160\68\245\118\165\187\206\72",20)}) end;


llI11lI11lI1I(l1IIlIl1.JumpRequest:Connect(function() 
if llIIl1I1I1II1.infJump then 
local lllll11Il1lI=lll1l11IIIl();
if lllll11Il1lI then 
local lIII11ll1l1=lllll11Il1lI.FloorMaterial == Enum.Material.Air;
lllll11Il1lI:ChangeState(Enum.HumanoidStateType.Jumping);
if lIII11ll1l1 then 
lI1Il1lIlI1I.airJump(lllll11Il1lI,llIIl1I1I1II1.infJumpHeight,llIIl1I1I1II1.infJumpFlip) end end end end));





do 
local ll1I1l1lI1lIl=lI1Il1ll1I:Toggle({Name=l1ll11l111("\246\240\114\92\126\159\78\98\97\178\58",159),Description=l1ll11l111("\121\48\139\5\98\54\179\57\191\53\6\121\68\79\75\145\205\248\124\226\135\166\39\137\15\183\128\187\125\62\157\76\113\84\181\97\31\4",178),Flag=l1ll11l111("\169\134\248\128\198\210\117\99\103\226",107)}):Panel();
ll1I1l1lI1lIl:Slider({Name=l1ll11l111("\46\58\18\156\27\28\66\134\59\72\210",193),Flag=l1ll11l111("\140\5\32\62\181\30\87\175\121\211",208),Min=1,Max=5,Default=1});
ll1I1l1lI1lIl:Chips({Name=l1ll11l111("\153\153\42\224\220\195\16\92\146\95\102\2\163\232\249",82),Flag=l1ll11l111("\25\27\113\216\175\170\223\206\223\75\225\152\152",219),Options={l1ll11l111("\48\1\199\121\155\3",166),l1ll11l111("\62\177\38\29",217),l1ll11l111("\0\21\143\21",194)},Default=l1ll11l111("\168\7\131\168\240\98",73)});
ll1I1l1lI1lIl:Toggle({Name=l1ll11l111("\30\28\177\48\22\89\147\140\83\222\241\203\46\117\96\225\187",210),Flag=l1ll11l111("\118\29\139\148\135\55\190\238\216\22\90",63)});
local l1lIIl1II,llIIl1l1I1ll1=0,0;
llI11lI11lI1I(l1IIlIl1.JumpRequest:Connect(function() 
local ll1111Il=lll1l11IIIl();
if (((not llIIl1I1I1II1.doubleJump) or llIIl1I1I1II1.infJump) or (not ll1111Il)) or ((os.clock() - llIIl1l1I1ll1) < 0.2) then 
return  end;

if (ll1111Il.FloorMaterial == Enum.Material.Air) and (l1lIIl1II < (llIIl1I1I1II1.extraJumps or 1)) then 
l1lIIl1II=l1lIIl1II + 1;
llIIl1l1I1ll1=os.clock();
ll1111Il:ChangeState(Enum.HumanoidStateType.Jumping);
lI1Il1lIlI1I.airJump(ll1111Il,llIIl1I1I1II1.dblJumpHeight,llIIl1I1I1II1.dblJumpFlip) end end));


llI11lI11lI1I(l11Il1lll1.Heartbeat:Connect(function() 
local lII1Illl1l11l=lll1l11IIIl();
if ((l1lIIl1II > 0) and lII1Illl1l11l) and (lII1Illl1l11l.FloorMaterial ~= Enum.Material.Air) then 
l1lIIl1II=0 end end)) end;




llI11lI11lI1I(l11Il1lll1.Heartbeat:Connect(function(ll1l1llIl1) 
if not (llIIl1I1I1II1.speedOn and (llIIl1I1I1II1.speedMode == l1ll11l111("\154\54\172\42\2\106",216))) then 
return  end;

local l11l11lI,ll111IIIll=lll1l11IIIl(),lIIl11lIlIl();
if ((l11l11lI and ll111IIIll) and (l11l11lI.MoveDirection.Magnitude > 0)) and (not llIIl1I1I1II1.fly) then 
ll111IIIll.CFrame=ll111IIIll.CFrame + ((l11l11lI.MoveDirection * math.max(lI1IllI1III11(l1ll11l111("\145\55\22\126\240",218),l11ll1l1I11ll()) - l11l11lI.WalkSpeed,0)) * ll1l1llIl1) end end));





local lll1l1lI1=l11IIIIl:Section(l1ll11l111("\212\136\233\44\150\20",53));
local ll111l1II1I1l,lllI11l1l;
local lllIll1l1l,lllllIlIIlIlI=false,false;

local function ll11l1I1I1Il() 
if ll111l1II1I1l then 
ll111l1II1I1l:Destroy();
ll111l1II1I1l=nil end;

if lllI11l1l then 
lllI11l1l:Destroy();
lllI11l1l=nil end;

local lllI1lllI1I1=lll1l11IIIl();
if lllI1lllI1I1 then 
lllI1lllI1I1.PlatformStand=false end end;



local function lll1l1lIl() 
ll11l1I1I1Il();
local ll11I1I1l11,l1IlIllIlllI=lIIl11lIlIl(),lll1l11IIIl();
if (not ll11I1I1l11) or (not l1IlIllIlllI) then 
return  end;

if llIIl1I1I1II1.flyMethod ~= l1ll11l111("\203\114\80\21\212\25\109\84\140\50\189",176) then 

return  end;

ll111l1II1I1l=llIlI1l1lIIIl(l1ll11l111("\72\253\114\25\42\162\14\131\30\16\105\235",163),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=ll11I1I1l11});
lllI11l1l=llIlI1l1lIIIl(l1ll11l111("\222\99\14\3\134\17\132\28",164),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=ll11I1I1l11.CFrame,Parent=ll11I1I1l11});
l1IlIllIlllI.PlatformStand=true end;


local function ll1lIl1IIIl1(lllI11IIlI,lllII11II1) 
local lll1ll11Il=lllI11IIlI.MoveDirection;
local llIlllI1l=Vector3.zero;
if lll1ll11Il.Magnitude > 0 then 
local l11llI1llll1=lllII11II1.CFrame.LookVector;
local llI1Il1llll=Vector3.new(l11llI1llll1.X,0,l11llI1llll1.Z);
if llI1Il1llll.Magnitude > 0.01 then 
local lIIlll11IIl=CFrame.lookAt(Vector3.zero,llI1Il1llll):VectorToObjectSpace(lll1ll11Il);
llIlllI1l=(lllII11II1.CFrame.RightVector * lIIlll11IIl.X) + (lllII11II1.CFrame.LookVector * (- lIIlll11IIl.Z)) else 

llIlllI1l=lll1ll11Il end end;


local llIIlll1I1=0;
if l1IIlIl1:IsKeyDown(Enum.KeyCode.Space) or lllIll1l1l then 
llIIlll1I1=llIIlll1I1 + 1 end;

if l1IIlIl1:IsKeyDown(Enum.KeyCode.LeftControl) or lllllIlIIlIlI then 
llIIlll1I1=llIIlll1I1 - 1 end;

llIlllI1l=llIlllI1l + Vector3.new(0,llIIlll1I1,0);
if llIlllI1l.Magnitude > 1 then 
llIlllI1l=llIlllI1l.Unit end;

return llIlllI1l end;



local ll11Il1IllI=llIlI1l1lIIIl(l1ll11l111("\225\197\73\17\4",60),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=l11Ill1IlllI.Gui});








lIllII1lII(ll11Il1IllI,12);
local function l1IlI1I111(llIllIIIl,l11l1l1Il1l) 
local lII1Il1I=llIlI1l1lIIIl(l1ll11l111("\217\204\181\86\40\2\139\162\165\60",43),{Size=UDim2.new(0,56,0,56),Text=llIllIIIl,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=ll11Il1IllI});
l1llllII(lII1Il1I,l1ll11l111("\201\195\229\101\253\238\231\38\152\60\130\154\237\113\220\128",33),l1ll11l111("\53\102\251\71\86\215\243\193\114\232",236));
l1llllII(lII1Il1I,l1ll11l111("\170\139\77\224\57\128\167\204\78\123",38),l1ll11l111("\136\3\141\30\17\107",200));
lIl1lllII(lII1Il1I,28);
l11Ill1IlllI.Stroke(lII1Il1I,l1ll11l111("\42\130\196\244\104\95",141));
lII1Il1I.InputBegan:Connect(function(lI1Il1llI111) 
if (lI1Il1llI111.UserInputType == Enum.UserInputType.Touch) or (lI1Il1llI111.UserInputType == Enum.UserInputType.MouseButton1) then 
l11l1l1Il1l(true) end end);


lII1Il1I.InputEnded:Connect(function(lIIIllllI1) 
if (lIIIllllI1.UserInputType == Enum.UserInputType.Touch) or (lIIIllllI1.UserInputType == Enum.UserInputType.MouseButton1) then 
l11l1l1Il1l(false) end end) end;



l1IlI1I111(l1ll11l111("\59\192\164",45),function(lIIlI1lllI) 
lllIll1l1l=lIIlI1lllI end);

l1IlI1I111(l1ll11l111("\107\139\136",176),function(l1Il111IlI1) 
lllllIlIIlIlI=l1Il111IlI1 end);



do 
local l11IIIII11l1=llIlI1l1lIIIl(l1ll11l111("\248\89\2\30\243\109\242\23\56\73",148),{Size=UDim2.new(0,56,0,56),Text=l1ll11l111("\248\42",99),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=ll11Il1IllI});
lIl1lllII(l11IIIII11l1,28);
l11Ill1IlllI.Stroke(l11IIIII11l1,l1ll11l111("\157\170\87\235\97\250",22));
lI1Il1lIlI1I.boostButton=l11IIIII11l1;
function lI1Il1lIlI1I.paintBoost() 
l11IIIII11l1.Text=string.format(l1ll11l111("\57\235\146",36),llIIl1I1I1II1.flyBoostPower or 2);
l11IIIII11l1.BackgroundColor3=(lI1Il1lIlI1I.boost and l11Ill1IlllI.Theme.Accent) or l11Ill1IlllI.Theme.Background;
l11IIIII11l1.TextColor3=(lI1Il1lIlI1I.boost and l11Ill1IlllI.Theme.OnAccent) or l11Ill1IlllI.Theme.Accent end;

lI1Il1lIlI1I.paintBoost();
l11IIIII11l1.MouseButton1Click:Connect(function() 
lI1Il1lIlI1I.boost=not lI1Il1lIlI1I.boost;
lI1Il1lIlI1I.paintBoost() end) end;


function lI1Il1lIlI1I.flySpeed() 
return lI1IllI1III11(l1ll11l111("\152\130\76",38),(llIIl1I1I1II1.flySpeed or 70) * ((lI1Il1lIlI1I.boost and (llIIl1I1I1II1.flyBoostPower or 2)) or 1)) end;

function lI1Il1lIlI1I.bob(ll1lIl1l1llII) 
if llIIl1I1I1II1.flyBob and (ll1lIl1l1llII.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function lI1Il1lIlI1I.flyTarget(lIlIIIII,llIIlll1Il1,l1lI1ll1lII11) 
local l1l1IlI1IIl1=llIIl1I1I1II1.flyStyle or l1ll11l111("\161\43\18\104\231\185\94",218);
if l1l1IlI1IIl1 == l1ll11l111("\207\112\123\121\162\17\133",180) then 
return nil end;

local l1II1IlIl1l=lIlIIIII.Position;
local lIl111lIll=llIIlll1Il1.CFrame.LookVector;
local l1ll1Il1Il=Vector3.new(lIl111lIll.X,0,lIl111lIll.Z);
if l1ll1Il1Il.Magnitude < 0.01 then 
l1ll1Il1Il=Vector3.new(lIlIIIII.CFrame.LookVector.X,0,lIlIIIII.CFrame.LookVector.Z) end;

if l1ll1Il1Il.Magnitude < 0.01 then 
l1ll1Il1Il=Vector3.new(0,0,- 1) end;

l1ll1Il1Il=l1ll1Il1Il.Unit;
local l1III1I11lI1=Vector3.new(l1lI1ll1lII11.X,0,l1lI1ll1lII11.Z);
if (l1l1IlI1IIl1 == l1ll11l111("\53\157\1\32\99\230\187\177\196",201)) and (l1lI1ll1lII11.Magnitude > 4) then 

local lI1I1Il11I=l1lI1ll1lII11.Unit;
local lIlI1llII1Il1=Vector3.new(0,- 1,0) - (lI1I1Il11I * (- lI1I1Il11I.Y));
if lIlI1llII1Il1.Magnitude < 0.1 then 
lIlI1llII1Il1=l1ll1Il1Il - (lI1I1Il11I * l1ll1Il1Il:Dot(lI1I1Il11I)) end;

return CFrame.lookAt(l1II1IlIl1l,l1II1IlIl1l + lIlI1llII1Il1.Unit,lI1I1Il11I) elseif l1l1IlI1IIl1 == l1ll11l111("\191\8\91\68\149\49\168\196",212) then 

local llIIIIIlII=CFrame.lookAt(Vector3.zero,l1ll1Il1Il):VectorToObjectSpace(l1III1I11lI1);
local lIlIll11llII1=math.max(llIIl1I1I1II1.flySpeed or 70,1);
return CFrame.lookAt(l1II1IlIl1l,l1II1IlIl1l + l1ll1Il1Il) * CFrame.Angles(math.clamp(llIIIIIlII.Z / lIlIll11llII1,- 1,1) * 0.35,0,(- math.clamp(llIIIIIlII.X / lIlIll11llII1,- 1,1)) * 0.3) elseif l1l1IlI1IIl1 == l1ll11l111("\25\167\36\70",227) then 

local lIIIIlllll1l=((l1III1I11lI1.Magnitude > 2) and l1III1I11lI1.Unit) or l1ll1Il1Il;
local lIIIIllIl=math.clamp(l1III1I11lI1.Magnitude / 150,0,0.3);
return (CFrame.lookAt(l1II1IlIl1l,l1II1IlIl1l + lIIIIlllll1l) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- lIIIIllIl) end;

return CFrame.lookAt(l1II1IlIl1l,l1II1IlIl1l + l1ll1Il1Il) end;

function lI1Il1lIlI1I.unpose(l1IlI1IIll1II) 
if lI1Il1lIlI1I.posed then 
lI1Il1lIlI1I.posed=false;
l1IlI1IIll1II.PlatformStand=false;
if l1IlI1IIll1II.Sit then 
l1IlI1IIll1II.Sit=false end;

local l1IlIlIl1=lIIl11lIlIl();
if l1IlIlIl1 then 
lI1Il1lIlI1I.upright(l1IlIlIl1) end end end;



function lI1Il1lIlI1I.flyPose(lIIl1Il1I,lI1lll11,lll1lll1IlI1I,lI1lIllI1IlI,l111Il11) 
local l1lIl11I=lI1Il1lIlI1I.flyTarget(lI1lll11,lll1lll1IlI1I,lI1lIllI1IlI);
if not l1lIl11I then 
lI1Il1lIlI1I.unpose(lIIl1Il1I);
return  end;

local ll11lIIIIl1=lI1lll11.CFrame;
lI1lll11.CFrame=CFrame.new(ll11lIIIIl1.Position) * ll11lIIIIl1.Rotation:Lerp(l1lIl11I.Rotation,math.min(l111Il11 * 8,1));
lI1Il1lIlI1I.posed=true;
if llIIl1I1I1II1.flyStyle == l1ll11l111("\218\119\36\203\70\110",109) then 
if lIIl1Il1I.PlatformStand then 
lIIl1Il1I.PlatformStand=false end;

if not lIIl1Il1I.Sit then 
lIIl1Il1I.Sit=true end elseif not lIIl1Il1I.PlatformStand then 


lIIl1Il1I.PlatformStand=true end end;



do 
local l1IllI11=lll1l1lI1:Toggle({Name=l1ll11l111("\180\232\217",85),Description=(l11l11IlIl11 and l1ll11l111("\114\127\129\19\98\127\190\39\242\35\12\43\9\79\91\212\132\160\105\249\139\166\58\149\22\175\211\239\124\53\157\66\121\93\253\114\23\90\157\142\100\197\161\189\56\224\185\62\168\195\68\217\171\132",178)) or l1ll11l111("\243\94\110\75\179\233\249\121\104\20\128\21\38\69\140\49\167\213\242\213\84\99\109\224\219\245\88\149\230\186\125\143\38\165\143\171\128\207\218\95",138),Flag=l1ll11l111("\34\227\67",135),Keybind=Enum.KeyCode.F,Callback=function(l11IlllIl1ll) 





ll11Il1IllI.Visible=l11IlllIl1ll and l1IIlIl1.TouchEnabled;
lI1Il1lIlI1I.boostButton.Visible=llIIl1I1I1II1.flyBoostBtn == true;
if l11IlllIl1ll then 
lll1l1lIl() else 

ll11l1I1I1Il();
local llIIIllI11l=lll1l11IIIl();
if llIIIllI11l then 
lI1Il1lIlI1I.unpose(llIIIllI11l) end;

lI1Il1lIlI1I.boost=false;
lI1Il1lIlI1I.paintBoost();
lllIll1l1l,lllllIlIIlIlI=false,false end end}):Panel();



l1IllI11:Slider({Name=l1ll11l111("\113\43\161\204\130\21\57\17\184",172),Flag=l1ll11l111("\32\164\40\54\129\11\91\71",233),Min=10,Max=400,Default=70,Increment=5});
l1IllI11:Segmented({Name=l1ll11l111("\106\208\131\202\92\253\114\139\184\195",20),Description=l1ll11l111("\15\149\50\164\140\230\148\221\137\92\112\104\231\52\12\109\189\8\135\21\24\63\228\187\25\212\235\201\86\164\145\154\88\226\31\136\187\202\114\104\105\174\155\12\221\64\101\17\137\104\239\105\59\90\194\212\191\34\22\124\163\197\191\183\106\144\106\228\143\188\80\11\29",88),Flag=l1ll11l111("\240\20\152\152\196\74\38\60\191",57),Options={l1ll11l111("\4\218\75\113\81\243\122\17",127),l1ll11l111("\238\151\129\48\64\53\175\46\187\188\102",206)},Default=l1ll11l111("\154\57\182\165\114\209\82\250",244),Callback=function() 






if llIIl1I1I1II1.fly then 
lll1l1lIl() end end});



l1IllI11:Chips({Name=l1ll11l111("\94\93\52\206\143",171),Flag=l1ll11l111("\236\126\239\179\136\62\142\9",35),Options={l1ll11l111("\106\236\111\232\172\214\83",40),l1ll11l111("\241\161\160\126\252\120\236\223\166",5),l1ll11l111("\46\13\124\252\190\174\193\225",219),l1ll11l111("\46\40\95\242\175\163",203),l1ll11l111("\199\42\184\50",87)},Default=l1ll11l111("\79\52\36\90\115\81\195",110),Callback=function() 
local l1lIll111I=lll1l11IIIl();
if l1lIll111I then 
lI1Il1lIlI1I.unpose(l1lIll111I) end end});


l1IllI11:Toggle({Name=l1ll11l111("\99\109\80\203\72\92\10\220\116",129),Flag=l1ll11l111("\127\220\103\201\192\173",24)});
l1IllI11:Toggle({Name=l1ll11l111("\192\155\159\72\154\80\139\184\221\114\41\37",37),Flag=l1ll11l111("\107\69\52\224\133\152\12\34\8\166\56",171),Callback=function(lIIlIIllllI1l) 
lI1Il1lIlI1I.boostButton.Visible=lIIlIIllllI1l;
if not lIIlIIllllI1l then 
lI1Il1lIlI1I.boost=false end;

lI1Il1lIlI1I.paintBoost() end});

l1IllI11:Slider({Name=l1ll11l111("\203\137\201\216\71\10\126\249\101\1\114",125),Flag=l1ll11l111("\132\43\10\89\251\191\78\213\200\223\111\229\132",218),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=l1ll11l111("\161",224),Callback=function() 
lI1Il1lIlI1I.paintBoost() end}) end;



local l11Il1I11=Vector3.zero;
llI11lI11lI1I(l11Il1lll1.RenderStepped:Connect(function(llIIIl1IllII) 
if not llIIl1I1I1II1.fly then 
l11Il1I11=Vector3.zero;
return  end;

local llIlIlIlI,ll1Ill1l=lll1l11IIIl(),workspace.CurrentCamera;
if (not llIlIlIlI) or (not ll1Ill1l) then 
return  end;

if llIIl1I1I1II1.flyMethod ~= l1ll11l111("\238\151\129\48\64\53\175\46\187\188\102",206) then 
local l11I1l111=lIIl11lIlIl();
if l11I1l111 then 

l11Il1I11=l11Il1I11:Lerp(ll1lIl1IIIl1(llIlIlIlI,ll1Ill1l) * lI1Il1lIlI1I.flySpeed(),math.min(llIIIl1IllII * 12,1));
l11I1l111.AssemblyLinearVelocity=l11Il1I11 + lI1Il1lIlI1I.bob(l11Il1I11);
lI1Il1lIlI1I.flyPose(llIlIlIlI,l11I1l111,ll1Ill1l,l11Il1I11,llIIIl1IllII) end;

return  end;

if not (ll111l1II1I1l and ll111l1II1I1l.Parent) then 
lll1l1lIl();
if not ll111l1II1I1l then 
return  end end;


local lIlll1l1Il=ll1lIl1IIIl1(llIlIlIlI,ll1Ill1l) * lI1Il1lIlI1I.flySpeed();
ll111l1II1I1l.Velocity=lIlll1l1Il + lI1Il1lIlI1I.bob(lIlll1l1Il);
local lIIlIll1=lIIl11lIlIl();
lllI11l1l.CFrame=(lIIlIll1 and lI1Il1lIlI1I.flyTarget(lIIlIll1,ll1Ill1l,lIlll1l1Il)) or ll1Ill1l.CFrame end));




local l1lIl111=l11IIIIl:Section(l1ll11l111("\54\128\8\54\120\237\173",201));
local llI11lll={};
local function lIll1llI1() 
for ll1I1III1,llI111l111l in pairs(llI11lll) do 
if ll1I1III1.Parent then 
ll1I1III1.CanCollide=llI111l111l end end;


llI11lll={} end;


l1lIl111:Toggle({Name=l1ll11l111("\215\95\253\103\70\63",152),Description=l1ll11l111("\94\7\74\64\147\222\230\100\253\145\231\35\222\23\152\145\245\101",253),Flag=l1ll11l111("\249\136\27\96\120\245",12),Keybind=Enum.KeyCode.N,Callback=function(l111IIl1l) 





if not l111IIl1l then 
lIll1llI1() end end}):Panel():Toggle({Name=l1ll11l111("\249\161\133\91\190\102\245\178\214\68",21),Flag=l1ll11l111("\226\115\121\102\184\8\160\47\24\104\234",180),Default=true});



llI11lI11lI1I(l11Il1lll1.Stepped:Connect(function() 
if not llIIl1I1I1II1.noclip then 
return  end;

local lI1ll11I11l1l=lll1l11l.Character;
if not lI1ll11I11l1l then 
return  end;

for l1l11llIl,l11I1l111llI in ipairs(lI1ll11I11l1l:GetDescendants()) do 
if l11I1l111llI:IsA(l1ll11l111("\235\97\253\126\15\94\194\128",168)) and l11I1l111llI.CanCollide then 
if llI11lll[l11I1l111llI] == nil then 
llI11lll[l11I1l111llI]=true end;

l11I1l111llI.CanCollide=false end end;



local l1l1II11=lI1ll11I11l1l:FindFirstChild(l1ll11l111("\92\170\39\181\59\14\156\14\112\64\216\218\210\107\236\236",215));
local llII1I1I11l11=lI1ll11I11l1l:FindFirstChildOfClass(l1ll11l111("\149\108\16\147\212\200\102\66",123));
if (((llIIl1I1I1II1.noclipFloor ~= false) and l1l1II11) and llII1I1I11l11) and (not llIIl1I1I1II1.fly) then 
local l1I1Illl=l1l1II11.AssemblyLinearVelocity;
if (l1I1Illl.Y < (- 2)) and (not l1IIlIl1:IsKeyDown(Enum.KeyCode.LeftControl)) then 
lI1Il1lIlI1I.floorParams=lI1Il1lIlI1I.floorParams or RaycastParams.new();
lI1Il1lIlI1I.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
lI1Il1lIlI1I.floorParams.FilterDescendantsInstances={lI1ll11I11l1l,workspace.CurrentCamera};
local ll1lIll1=llII1I1I11l11.HipHeight + (l1l1II11.Size.Y / 2);
local llll1l11I1l=workspace:Raycast(l1l1II11.Position + Vector3.new(0,2,0),Vector3.new(0,- (ll1lIll1 + 3),0),lI1Il1lIlI1I.floorParams);
if llll1l11I1l and llll1l11I1l.Instance.CanCollide then 
l1l1II11.AssemblyLinearVelocity=Vector3.new(l1I1Illl.X,0,l1I1Illl.Z);
local llI1Il1I=llll1l11I1l.Position.Y + ll1lIll1;
if l1l1II11.Position.Y < llI1Il1I then 
l1l1II11.CFrame=l1l1II11.CFrame + Vector3.new(0,llI1Il1I - l1l1II11.Position.Y,0) end end end end end));






l1lIl111:Toggle({Name=l1ll11l111("\250\67\5\47\172\151\254\33\80\53\38\242\122\233",77),Description=l1ll11l111("\119\92\210\221\162\126\246\253\164\60\150\13\161\148\247\58\48\218\75\113\69\180\46\39\18\217\74\132\0\53\102\170\182\167\50\174\197\75\211\157\195\92\186\99\151\176\211\83\6\38\231\156\179\217\69",15),Flag=l1ll11l111("\208\181\57\26\24\145\165\187\50",44),Callback=function(ll1lI11llll) 




workspace.Gravity=(ll1lI11llll and (llIIl1I1I1II1.gravity or llll1lIlI.gravity)) or llll1lIlI.gravity end}):Panel():Slider({Name=l1ll11l111("\97\218\80\115\56\186\231",137),Flag=l1ll11l111("\117\13\134\168\155\46\183",63),Min=0,Max=400,Default=math.floor(llll1lIlI.gravity),Callback=function(ll1II11I1lI) 








if llIIl1I1I1II1.gravityOn then 
workspace.Gravity=ll1II11I1lI end end});



l1lIl111:Toggle({Name=l1ll11l111("\152\56\98\18\206\172\145\15\166",45),Description=l1ll11l111("\114\33\36\232\46\233\102\88\105\196\135\136\24\74\39\176\114\93\175\126\158\70\216\209\181\118\121\29\133\250\138\14\167\148\221\26\94",133),Flag=l1ll11l111("\24\131\176\149\50\171\219\214",64)}):Panel():Chips({Name=l1ll11l111("\120\117\252\48\11\99\237\30\131\36\24\59\245\164",162),Flag=l1ll11l111("\213\17\94\221\99\110\60\174\214\224",119),Options={l1ll11l111("\145\120\14\134\154\212\127\73\110",123),l1ll11l111("\248\242\199\89\212",1),l1ll11l111("\97\214\245\142\32\32\126\225\167\148",10)},Default=l1ll11l111("\145\120\14\134\154\212\127\73\110",123)});
l1lIl111:Toggle({Name=l1ll11l111("\12\160\51\69\70\98\130\79\213\216\175\51\121\115\138\180",227),Description=l1ll11l111("\113\86\62\185\233\167\22\41\15\194\47\94\12\135\62\93\206\236",155),Flag=l1ll11l111("\142\178\45\181\220\35",98),Callback=function(lI11I1l1) 




local lI1ll1IIIl1=lIIl11lIlIl();
if lI1ll1IIIl1 then 
lI1ll1IIIl1.Anchored=lI11I1l1 end end});




local ll11I1I1IlI;
llI11lI11lI1I(l11Il1lll1.Heartbeat:Connect(function() 
if not llIIl1I1I1II1.antiVoid then 
return  end;

local llIl1lII,lI1l1l11ll1l=lll1l11IIIl(),lIIl11lIlIl();
if (not llIl1lII) or (not lI1l1l11ll1l) then 
return  end;

if llIl1lII.FloorMaterial ~= Enum.Material.Air then 
ll11I1I1IlI=lI1l1l11ll1l.CFrame elseif ll11I1I1IlI and (lI1l1l11ll1l.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

lI1l1l11ll1l.AssemblyLinearVelocity=Vector3.zero;
local lllIlIIlI=ll11I1I1IlI + Vector3.new(0,4,0);
if (llIIl1I1I1II1.antiVoidTo == l1ll11l111("\20\118\254\185\165\117\255\212\67\200",220)) and lI1Il1lIlI1I.quickSpot then 
lllIlIIlI=lI1Il1lIlI1I.quickSpot elseif llIIl1I1I1II1.antiVoidTo == l1ll11l111("\9\178\199\167\162",243) then 

local l1I1I1l11=lll1l11l.RespawnLocation or workspace:FindFirstChildWhichIsA(l1ll11l111("\36\119\249\91\95\233\243\215\125\248\131\149\47",236),true);
if l1I1I1l11 then 
lllIlIIlI=l1I1I1l11.CFrame + Vector3.new(0,5,0) end end;


lI1l1l11ll1l.CFrame=lllIlIIlI;
l11Ill1IlllI:Notify({Title=l1ll11l111("\123\204\114\25\65\193\125\149\9",147),Content=l1ll11l111("\234\92\97\107\252\96\66\123\166\21\192\91\61\126\243\191\25\194\234\156\87\235\158\155\93\176\25\153\160\218\110\32\103",144),Type=l1ll11l111("\205\1\188\43",103)}) end end));



l1lIl111:Button({Name=l1ll11l111("\140\171\115\198\127\252\195\227\63\0\20\139\177\171\36\173\220",6),Description=l1ll11l111("\250\229\123\224\135\241\35\143\66\190\156\238\52\39\213\68\106\85\184\121\25\3\157\13\128\18\99\88\240\161\163\53\225\206\79",34),Action=l1ll11l111("\132\221\71\103\4\141\230",121),Callback=function() 




local lIIl1IIlIl1I1,llIII1l1IlII=lIIl11lIlIl(),lll1l11IIIl();
if (not lIIl1IIlIl1I1) or (not llIII1l1IlII) then 
return  end;

local lI1ll1l1I1ll=lIIl1IIlIl1I1.CFrame;
llIII1l1IlII.Health=0;
local llllIll1I11I1=lll1l11l.CharacterAdded:Wait();
local lIl111IlIl11=llllIll1I11I1:WaitForChild(l1ll11l111("\162\7\155\225\242\8\171\40\143\118\18\134\234\198\125\82",67),10);
if lIl111IlIl11 then 
task.wait(0.2);
lIl111IlIl11.CFrame=lI1ll1l1I1ll end end});



l1lIl111:Button({Name=l1ll11l111("\96\210\240\142\48\32\106\227\169\150\1\132\255",10),Action=l1ll11l111("\235\83\5\62\183",77),Callback=function() 



llIl1llI.gravityOn:Set(false);
llIl1llI.gravity:Set(math.floor(llll1lIlI.gravity)) end});





local llllIlIII;
do 
local ll1lII1I=l11IIIIl:Section(l1ll11l111("\7\76\68\137\207\67",229));
local function l11l1lIlll11() 
if llllIlIII then 
llllIlIII:Destroy();
llllIlIII=nil end end;


ll1lII1I:Toggle({Name=l1ll11l111("\207\247\23\228\61\190\119\24",86),Description=l1ll11l111("\51\153\227\194\106\54\36\162\97\66\196\85\102\0\193\115\237\21\115\78\218\148\184\51\88\41\87\213\164\246\123\233\119\227\131\191\76\1\25\209\135\174\36\169\134\63\226\73\130\111\82\45\177\190\221\41\55\28\188\51\22\79\146\217\64\151\235\142\45\103\101\229",74),Flag=l1ll11l111("\75\219\68\23\61\203\105",131),Callback=function(ll1lIl1I1) 




l11l1lIlll11();
if ll1lIl1I1 then 
local l11lII111I1=lIIl11lIlIl();
if not l11lII111I1 then 
return  end;

local ll1llIllIIIll=llIIl1I1I1II1.airSize or 8;
llllIlIII=llIlI1l1lIIIl(l1ll11l111("\92\253\232\254",52),{Name=llIlIII1III:GenerateGUID(false),Size=Vector3.new(ll1llIllIIIll,1,ll1llIllIIIll),Anchored=true,Transparency=(llIIl1I1I1II1.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=l11Ill1IlllI.Theme.Accent,CanQuery=false,CFrame=CFrame.new(l11lII111I1.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











lI1Il1lIlI1I.airPad.Visible=ll1lIl1I1 and (llIIl1I1I1II1.airPad == true) end});


do 

local lI1ll111lll=llIlI1l1lIIIl(l1ll11l111("\132\198\209\22\75",101),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=l11Ill1IlllI.Gui});
lIllII1lII(lI1ll111lll,12);
lI1Il1lIlI1I.airPad=lI1ll111lll;
for lII11Ill111,l1lIll11II in ipairs({{l1ll11l111("\58\102\234",82),3},{l1ll11l111("\53\49\132",76),- 3}}) do 
local ll1l1lll1=llIlI1l1lIIIl(l1ll11l111("\173\19\78\111\193\207\234\114\141\250",13),{Size=UDim2.new(0,56,0,56),Text=l1lIll11II[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lI1ll111lll});
l1llllII(ll1l1lll1,l1ll11l111("\54\222\9\159\18\51\122\255\172\171\20\225\206\69\204\203",183),l1ll11l111("\235\92\119\103\243\102\13\119\167\4",144));
l1llllII(ll1l1lll1,l1ll11l111("\112\138\34\176\230\254\137\21\64\44",231),l1ll11l111("\229\12\185\33\75\101",103));
lIl1lllII(ll1l1lll1,28);
l11Ill1IlllI.Stroke(ll1l1lll1,l1ll11l111("\203\196\106\239\157\147",18));
local ll111I1l=llIlI1l1lIIIl(l1ll11l111("\45\25\107\195\183\186\120",242),{Parent=ll1l1lll1});
ll1l1lll1.MouseButton1Click:Connect(function() 
l11Ill1IlllI.Press(ll111I1l);
if llllIlIII then 
llllIlIII.CFrame=llllIlIII.CFrame + Vector3.new(0,l1lIll11II[2],0) end end) end;



local lI1l11I111=llIl1llI.airWalk:Panel();
lI1l11I111:Slider({Name=l1ll11l111("\12\190\57\79\78\39\209\69\199\220",227),Flag=l1ll11l111("\41\9\154\35\111\92\136",194),Min=4,Max=40,Default=8,Suffix=l1ll11l111("\173\218\185",43),Callback=function(lIIII1I1l11I) 
if llllIlIII then 
llllIlIII.Size=Vector3.new(lIIII1I1l11I,1,lIIII1I1l11I) end end});


lI1l11I111:Toggle({Name=l1ll11l111("\250\85\123\123\180\96\10\103\233\6\130\20\16\109",144),Flag=l1ll11l111("\211\173\146\120\246\111\238",21),Callback=function(lI1l1I1I1II1) 
if llllIlIII then 
llllIlIII.Transparency=(lI1l1I1I1II1 and 0.6) or 1 end end});


lI1l11I111:Toggle({Name=l1ll11l111("\172\32\30\132\175\139\47\115\103\189\214\153\0\128\237\204\26",248),Flag=l1ll11l111("\40\207\148\187\18\14",189),Callback=function(lIIl1ll1II11I) 
lI1ll111lll.Visible=lIIl1ll1II11I and (llIIl1I1I1II1.airWalk == true) end});

l11Ill1IlllI:OnUnload(function() 
lI1ll111lll:Destroy() end) end;


llI11lI11lI1I(l11Il1lll1.Heartbeat:Connect(function() 
if not llllIlIII then 
return  end;

local lII1lI1IIIIII=lIIl11lIlIl();
if lII1lI1IIIIII then 
local lII11lIIll1=llllIlIII.Position.Y;
if l1IIlIl1:IsKeyDown(Enum.KeyCode.LeftControl) or lllllIlIIlIlI then 
lII11lIIll1=lII11lIIll1 - 0.4 end;

llllIlIII.CFrame=CFrame.new(lII1lI1IIIIII.Position.X,lII11lIIll1,lII1lI1IIIIII.Position.Z) end end));



l11Ill1IlllI:OnUnload(function() 
l11l1lIlll11();
if llIIl1I1I1II1.autoSprint then 
pcall(function() 
game:GetService(l1ll11l111("\123\96\31\182\255\246\115\127\4\130\3\116\81\134\44\173\58\252\143",139)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not l11Ill1IlllI.IsTouch then 
ll1lII1I:Toggle({Name=l1ll11l111("\232\72\96\99\180\103\18\112\160\14\154",144),Description=l1ll11l111("\192\207\68\212\181\198\126\244\107\129\167\155\82\31\47\225\159\177\213\69\37\118\233\100\243\99\3\56\212\146\132\31\28\96\167\62\6\149\101\213\68\243",2),Flag=l1ll11l111("\120\248\208\243\87\148\224\251\55\132",32),Callback=function(lI11IllI) 
pcall(function() 
game:GetService(l1ll11l111("\224\113\243\193\180\63\2\58\149\162\131\42\135\205\214\226\65\205\67",25)):SendKeyEvent(lI11IllI,Enum.KeyCode.LeftShift,false,game) end);

l1lI1II1() end}) end end;






do 
local l11111IIl1=l11IIIIl:Section(l1ll11l111("\74\72\41\197\143\131\12",171));
local function l1111I1II1l1(l11111lIl,lI1lI11lIIl,lIl111IllIII) 
local lIIIIllI=llIlI1l1lIIIl(l1ll11l111("\232\241\10\148",50),{Name=llIlIII1III:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=l11111lIl,Size=lI1lI11lIIl,CFrame=lIl111IllIII,Transparency=0.25,Parent=workspace.CurrentCamera});
return lIIIIllI end;



local l1I1I1IIll,lll1lI1IIII,ll1Il1II1lll=nil,nil,0;
local function lIl11IIIIlI11(ll1lIIlll) 
local lI11l1l1l,ll1l1Ill=lIIl11lIlIl(),lll1l11IIIl();
if (not lI11l1l1l) or (not ll1l1Ill) then 
return  end;

local l1IIllll1lI=lI11l1l1l.Position - Vector3.new(0,(ll1l1Ill.HipHeight + (lI11l1l1l.Size.Y / 2)) - 0.2,0);
local l1IIl1III=CFrame.new(l1IIllll1lI) * CFrame.Angles(0,0,math.rad(90));
local llIIlll1I11ll=((ll1lIIlll == l1ll11l111("\106",129)) and ((llIl1llI.portalColorA and llIl1llI.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((llIl1llI.portalColorB and llIl1llI.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if ll1lIIlll == l1ll11l111("\117",247) then 
if l1I1I1IIll then 
l1I1I1IIll:Destroy() end;

l1I1I1IIll=l1111I1II1l1(llIIlll1I11ll,Vector3.new(0.4,7,7),l1IIl1III);
l1I1I1IIll.Shape=Enum.PartType.Cylinder else 

if lll1lI1IIII then 
lll1lI1IIII:Destroy() end;

lll1lI1IIII=l1111I1II1l1(llIIlll1I11ll,Vector3.new(0.4,7,7),l1IIl1III);
lll1lI1IIII.Shape=Enum.PartType.Cylinder end;

ll1Il1II1lll=os.clock() + 1.5;
l11Ill1IlllI:Notify({Title=l1ll11l111("\253\230\159\54\107\123\191",11) .. ll1lIIlll,Content=((l1I1I1IIll and lll1lI1IIII) and l1ll11l111("\64\136\167\211\20\0\50\179\140\177\212\83\118\55\239\105\178\98\83\101\132\183\140\29\3\96\161\62\82\169\45\211\76\226\157",58)) or l1ll11l111("\160\145\50\196\26\147\154\240\105\120\49\65\101\24\207\76\22\11\199\52\138\0\57\87\221\164\251",54),Type=l1ll11l111("\181\134\147\22",190)}) end;

do 
local lllllI11=l11111IIl1:Button({Name=l1ll11l111("\44\128\235\249\4\232\38\188\149\3\137\208\129\116",68),Description=l1ll11l111("\187\1\49\25\196\52\93\64\141\49\82\139\248\135\37\118\108\189\205\131\1\212\241\214\8\174\42",192),Action=l1ll11l111("\253\229\140\33\111",11),Callback=function() 
lIl11IIIIlI11(l1ll11l111("\22",204)) end}):Panel();

lllllI11:ColorPicker({Name=l1ll11l111("\230\119\243\193\160\50\78\50\219\177\153\50\165\222",25),Flag=l1ll11l111("\130\176\53\10\51\86\237\167\184\112\248\85",223),Default=Color3.fromRGB(80,170,255),Callback=function() 
if l1I1I1IIll then 
l1I1I1IIll.Color=llIl1llI.portalColorA:GetColor() end end});


lllllI11:ColorPicker({Name=l1ll11l111("\60\87\87\253\193\244\32\218\190\237\58\152\53\189",14),Flag=l1ll11l111("\228\48\184\32\180\141\54\133\206\192\69\108",87),Default=Color3.fromRGB(255,150,60),Callback=function() 
if lll1lI1IIII then 
lll1lI1IIII.Color=llIl1llI.portalColorB:GetColor() end end}) end;



l11111IIl1:Button({Name=l1ll11l111("\90\254\119\3\25\231\18\131\15\13\124\254\250\133",163),Description=l1ll11l111("\253\237\102\80\117\159\78\120\123\173\62\181\57\65\130\2\71\93\210\142\251\101\235\184\247\59\155\10\161\223\165\77\51\211\76\62\91\244\122\7\84\218\3\128\29\36\103\170\182\160\119\228\215\71\206\216\144\64\186\112\141\180\133\85\6\55\162\140",159),Action=l1ll11l111("\89\204\79\216\218",8),Callback=function() 
lIl11IIIIlI11(l1ll11l111("\96",15)) end});



local llIIIIll1Ill={};
do 
local l1ll1IIlIIIll=l11111IIl1:Button({Name=l1ll11l111("\84\163\27\135\32\81\111\239\191\79\135\238\211\126",199),Description=l1ll11l111("\250\178\198\127\238\204\140\43\135\28\209\169\240\123\48\32\67\103\85\142\67\19\29\147\127\150\21\58\1\202\166\182\123\19\63\76",17),Action=l1ll11l111("\252\148\132\42\5",206),Callback=function() 
local l1I1II111,lI1ll1I1l=lIIl11lIlIl(),lll1l11IIIl();
if (not l1I1II111) or (not lI1ll1I1l) then 
return  end;

local llIl11l1IlII1=(l1I1II111.Position.Y - lI1ll1I1l.HipHeight) - (l1I1II111.Size.Y / 2);
local lIIII1lI=llIIl1I1I1II1.padSize or 6;
table.insert(llIIIIll1Ill,l1111I1II1l1((llIl1llI.padColor and llIl1llI.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(lIIII1lI,0.4,lIIII1lI),CFrame.new(l1I1II111.Position.X,llIl11l1IlII1 + 0.2,l1I1II111.Position.Z) + (l1I1II111.CFrame.LookVector * ((lIIII1lI / 2) + 4)))) end}):Panel();

l1ll1IIlIIIll:Slider({Name=l1ll11l111("\132\171\72\244\42\239\186\215\12\8\10\190\133\170",22),Flag=l1ll11l111("\190\191\65\212\101\232\190\193",22),Min=40,Max=300,Default=120});
l1ll1IIlIIIll:Slider({Name=l1ll11l111("\183\22\140\156\210\92\86\97",124),Flag=l1ll11l111("\58\179\50\115\85\125\199",227),Min=3,Max=20,Default=6,Suffix=l1ll11l111("\204\203\209",142)});
l1ll1IIlIIIll:ColorPicker({Name=l1ll11l111("\231\166\60\76\18\138\176\155\46",44),Flag=l1ll11l111("\45\248\153\49\85\75\224\212",251),Default=Color3.fromRGB(61,220,151),Callback=function() 
for l1Il1I11,l111ll1l1 in ipairs(llIIIIll1Ill) do 
l111ll1l1.Color=llIl1llI.padColor:GetColor() end end}) end;



l11111IIl1:Button({Name=l1ll11l111("\142\141\152\22\38\45\240\47\79\90\98\193\94\204",190),Description=l1ll11l111("\125\66\144\53\72\220\171\147\19\122\97\248\220\155\80\137\224\250\69\174\63\178\107\83\156\217\193\122",230),Action=l1ll11l111("\95\224\143\155\51",36),Danger=true,Callback=function() 
for lII1III1l1lll,lI1lIIllIIll in ipairs(llIIIIll1Ill) do 
lI1lIIllIIll:Destroy() end;

llIIIIll1Ill={};
if l1I1I1IIll then 
l1I1I1IIll:Destroy() end;

if lll1lI1IIII then 
lll1lI1IIII:Destroy() end;

l1I1I1IIll,lll1lI1IIII=nil,nil end});



do 
local lIIIlllII1=l11111IIl1:Toggle({Name=l1ll11l111("\236\240\199\94\202\144\141",1),Description=(l11l11IlIl11 and l1ll11l111("\3\70\200\236\176\101\11\53\80\192\234\181\83\168\100\252\200\209\8\8\14\213\159\179\37\178\61\106\229\87\134\106\67",204)) or l1ll11l111("\101\131\46\239\198\253\140\25\89\63\230\158\229\27\130\228\180\48\184\116\167\142\26\140\130\219\88\14\113\253\119\118\99\239\14\139\101\24\113",231),Flag=l1ll11l111("\91\58\52\169\128\68\213",94)}):Panel();
lIIIlllII1:Chips({Name=l1ll11l111("\111\60\44\181\149",94),Flag=l1ll11l111("\44\16\39\190\42\176\173\64\194\97\237\208",225),Options={l1ll11l111("\94\107\137\40",214),l1ll11l111("\123\119\225\126\1",162)},Default=l1ll11l111("\182\29\157\169",73)});
lIIIlllII1:Slider({Name=l1ll11l111("\130\34\15\103\68\83\89\195\205\238\111\228\142",234),Flag=l1ll11l111("\171\46\187\186\97\212\67\211\194\171\52",244),Min=40,Max=250,Default=110});
lIIIlllII1:ColorPicker({Name=l1ll11l111("\107\194\244\217\4\231\157\158\86\226",0),Flag=l1ll11l111("\30\162\223\91\127\3\165\199\230\113\91\30",120),Default=Color3.fromRGB(61,220,151)}) end;

local l1lII1I11I,lllIl11lI1II,lII111llIl,l1II11lI,lI1lI1I1l;
local function ll1II1l11I() 
l1II11lI=nil;
if lI1lI1I1l then 
lI1lI1I1l:Destroy();
lI1lI1I1l=nil end;

for l1lIl11Il,ll1ll11ll in ipairs({l1lII1I11I,lllIl11lI1II,lII111llIl}) do 
if ll1ll11ll then 
ll1ll11ll:Destroy() end end;


l1lII1I11I,lllIl11lI1II,lII111llIl=nil,nil,nil end;

local function lIl1l1I1(lIIlI1lI) 
local llll11lI11Il,lIIIIlllI11ll=workspace.CurrentCamera,lIIl11lIlIl();
if (not llll11lI11Il) or (not lIIIIlllI11ll) then 
return  end;

local ll1111l11lI=llll11lI11Il:ViewportPointToRay(lIIlI1lI.X,lIIlI1lI.Y);
local lI1I1l1IIl=RaycastParams.new();
lI1I1l1IIl.FilterType=Enum.RaycastFilterType.Exclude;
lI1I1l1IIl.FilterDescendantsInstances={lll1l11l.Character,llll11lI11Il};
local ll1II11I1=workspace:Raycast(ll1111l11lI.Origin,ll1111l11lI.Direction * 300,lI1I1l1IIl);
if not ll1II11I1 then 
return  end;

ll1II1l11I();
local lllIl1III1=l1111I1II1l1(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(ll1II11I1.Position));
local l11I1IlIlIl11=llIlI1l1lIIIl(l1ll11l111("\29\28\1\152\179\160\61\173\192\202",62),{Parent=lllIl1III1});
lllIl11lI1II=llIlI1l1lIIIl(l1ll11l111("\235\70\194\161\191\79\239\105\243\173",3),{Name=llIlIII1III:GenerateGUID(false),Parent=lIIIIlllI11ll});
l1lII1I11I=llIlI1l1lIIIl(l1ll11l111("\63\28\124\255",219),{Attachment0=lllIl11lI1II,Attachment1=l11I1IlIlIl11,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((llIl1llI.grappleColor and llIl1llI.grappleColor:GetColor()) or l11Ill1IlllI.Theme.Accent),LightEmission=1,Parent=lllIl1III1});
lII111llIl=lllIl1III1;
if llIIl1I1I1II1.grappleStyle == l1ll11l111("\222\222\164\76\13",43) then 

lI1lI1I1l=llIlI1l1lIIIl(l1ll11l111("\110\39\37\188\179\71\222\91\58\44\196\109\228\107",94),{Attachment0=lllIl11lI1II,Attachment1=l11I1IlIlIl11,Length=math.max((ll1II11I1.Position - lIIIIlllI11ll.Position).Magnitude * 0.85,4),Visible=false,Parent=lllIl1III1}) else 

l1II11lI=ll1II11I1.Position end end;


llI11lI11lI1I(l1IIlIl1.JumpRequest:Connect(function() 
if lI1lI1I1l then 
ll1II1l11I() end end));


llI11lI11lI1I(l1IIlIl1.TouchTap:Connect(function(llIlIlIIII,l1IlI111) 
if (llIIl1I1I1II1.grapple and (not l1IlI111)) and llIlIlIIII[1] then 
lIl1l1I1(llIlIlIIII[1] + l1IIIlI1111:GetGuiInset()) end end));


llI11lI11lI1I(l1IIlIl1.InputBegan:Connect(function(lIl11Il11,lII11l1l1) 
if ((llIIl1I1I1II1.grapple and (not lII11l1l1)) and (lIl11Il11.UserInputType == Enum.UserInputType.MouseButton1)) and l1IIlIl1:IsKeyDown(Enum.KeyCode.LeftAlt) then 
lIl1l1I1(l1IIlIl1:GetMouseLocation()) end end));



llI11lI11lI1I(l11Il1lll1.Heartbeat:Connect(function() 
local lIll11IIl111=lIIl11lIlIl();
if not lIll11IIl111 then 
return  end;


if (l1I1I1IIll and lll1lI1IIII) and (os.clock() > ll1Il1II1lll) then 
local function lI11IllIII111(l1ll1IlIl1l) 
return (l1ll1IlIl1l.Position - lIll11IIl111.Position).Magnitude < 4.5 end;

local l1lIIll1Il=(lI11IllIII111(l1I1I1IIll) and lll1lI1IIII) or (lI11IllIII111(lll1lI1IIII) and l1I1I1IIll);
if l1lIIll1Il then 
ll1Il1II1lll=os.clock() + 1.5;
lIll11IIl111.CFrame=CFrame.new(l1lIIll1Il.Position + Vector3.new(0,3.5,0)) * lIll11IIl111.CFrame.Rotation end end;



for lIIll1l1I1llI,lIIlI1IlI1l in ipairs(llIIIIll1Ill) do 
local l1l1I1ll1ll=lIll11IIl111.Position - lIIlI1IlI1l.Position;
local ll1I1IIIIIl=(lIIlI1IlI1l.Size.X / 2) + 0.5;
if ((((math.abs(l1l1I1ll1ll.X) < ll1I1IIIIIl) and (math.abs(l1l1I1ll1ll.Z) < ll1I1IIIIIl)) and (l1l1I1ll1ll.Y > 0)) and (l1l1I1ll1ll.Y < 5)) and (lIll11IIl111.AssemblyLinearVelocity.Y < 20) then 
local l1111l11l=lIll11IIl111.AssemblyLinearVelocity;
lIll11IIl111.AssemblyLinearVelocity=Vector3.new(l1111l11l.X,llIIl1I1I1II1.padPower or 120,l1111l11l.Z) end end;



if l1II11lI then 
local ll1l1lII1I=l1II11lI - lIll11IIl111.Position;
if (ll1l1lII1I.Magnitude < 5) or (not llIIl1I1I1II1.grapple) then 
ll1II1l11I() else 

lIll11IIl111.AssemblyLinearVelocity=ll1l1lII1I.Unit * math.min(llIIl1I1I1II1.grapplePull or 110,30 + (ll1l1lII1I.Magnitude * 1.5)) end end end));



l11Ill1IlllI:OnUnload(function() 
ll1II1l11I();
for llII1II11I1I,llll1ll11lI in ipairs(llIIIIll1Ill) do 
llll1ll11lI:Destroy() end;

if l1I1I1IIll then 
l1I1I1IIll:Destroy() end;

if lll1lI1IIII then 
lll1lI1IIII:Destroy() end end) end;






do 
local l1ll1l11Il=l11IIIIl:Section(l1ll11l111("\221\115\250\139\149\41\133",35));
do 
local llI1I1l1l=l1ll1l11Il:Toggle({Name=l1ll11l111("\60\35\10\133\90\83\70\211\33\89\213\240\147",193),Description=l1ll11l111("\149\198\231\158\6\16\124\226\204\227\88\140\255\253\56\236\33\184\143\226\128\128\202\67\71\117\230\116\70\96\162\14\194\62\28\110",250),Flag=l1ll11l111("\59\189\46\47\227\111\199\111\92",116)}):Panel();
llI1I1l1l:Toggle({Name=l1ll11l111("\246\67\240\145\204\67\253\19",19),Flag=l1ll11l111("\46\183\226\158\17\22\31\144\35",173)});
llI1I1l1l:Toggle({Name=l1ll11l111("\139\128\52\161\197\222\93\73\212\81\102\8\176",82),Flag=l1ll11l111("\254\124\64\9\134\39\114\78\136\51\166",176)});
local llIll1l1Ill1=l1ll1l11Il:Toggle({Name=l1ll11l111("\117\138\222\91\149\246\180\38\105",247),Description=l1ll11l111("\55\109\112\233\195\200\7\137\226\245\12\170\45\255\108\27\137\202\192\41\84\112\229\56\125\111\184\17\168\46\75\101\253\75\80\202\188\168\126\231\206\138\45\145\7\157\219\253\105\61\33\76\100",30),Flag=l1ll11l111("\163\210\231\148\35\81\113\234",250),Keybind=Enum.KeyCode.V}):Panel();
llIll1l1Ill1:Slider({Name=l1ll11l111("\239\241\20\139\182\229\45\169\55\179",50),Flag=l1ll11l111("\23\173\53\26\86\255\66\88\232\226\211\123\238",217),Min=0,Max=120,Default=0,Suffix=l1ll11l111("\228\124\206\11\246",7)});
llIll1l1Ill1:Toggle({Name=l1ll11l111("\17\64\95\139\142\81\221\173\158\39\106\103\224",229),Flag=l1ll11l111("\111\107\145\43\157\62\247\152\63\76\74\249",214)}) end;

local ll11llll1IlIl;
local l1II111III1Il=RaycastParams.new();
l1II111III1Il.FilterType=Enum.RaycastFilterType.Exclude;
l1II111III1Il.IgnoreWater=false;
llI11lI11lI1I(l11Il1lll1.Heartbeat:Connect(function() 
local lI11Illll1II,lII11I1IIII=lll1l11IIIl(),lIIl11lIlIl();
if llIIl1I1I1II1.waterWalk and lII11I1IIII then 
l1II111III1Il.FilterDescendantsInstances={lll1l11l.Character,workspace.CurrentCamera};
local ll1llllI1=workspace:Raycast(lII11I1IIII.Position,Vector3.new(0,- 12,0),l1II111III1Il);
local llll1lll1II=((ll1llllI1 and ll1llllI1.Instance) and ll1llllI1.Instance.Name:lower()) or l1ll11l111("",29);
local l11IllIIl=ll1llllI1 and (((ll1llllI1.Material == Enum.Material.Water) or llll1lll1II:find(l1ll11l111("\251\185\177\204\242",238))) or (llIIl1I1I1II1.waterLava and ((ll1llllI1.Material == Enum.Material.CrackedLava) or llll1lll1II:find(l1ll11l111("\206\206\65\79",143)))));

if l11IllIIl and (not l1IIlIl1:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not ll11llll1IlIl then 
ll11llll1IlIl=llIlI1l1lIIIl(l1ll11l111("\122\211\68\52",131),{Name=llIlIII1III:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

ll11llll1IlIl.CFrame=CFrame.new(lII11I1IIII.Position.X,ll1llllI1.Position.Y - 0.5,lII11I1IIII.Position.Z);

local l111l1IIl1=ll11llll1IlIl:FindFirstChild(l1ll11l111("\225\71\113\10\189",138));
if llIIl1I1I1II1.waterSplash and (not l111l1IIl1) then 
local lII1I1I11Il=llIlI1l1lIIIl(l1ll11l111("\147\35\23\106\7\72\64\212\198\244",234),{Name=l1ll11l111("\24\18\52\175\35",225),Position=Vector3.new(0,0.6,0),Parent=ll11llll1IlIl});
llIlI1l1lIIIl(l1ll11l111("\246\73\195\241\184\45\114\102\174\175\143\26\142\217\218",9),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=lII1I1I11Il});
l111l1IIl1=lII1I1I11Il end;

if l111l1IIl1 then 
local lI1I1Il1I11l=l111l1IIl1:FindFirstChildOfClass(l1ll11l111("\244\14\168\48\76\114\9\159\247\242\110\74\102\159\28",103));
lI1I1Il1I11l.Rate=(((llIIl1I1I1II1.waterSplash and lI11Illll1II) and (lI11Illll1II.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif ll11llll1IlIl then 


ll11llll1IlIl:Destroy();
ll11llll1IlIl=nil end elseif ll11llll1IlIl then 


ll11llll1IlIl:Destroy();
ll11llll1IlIl=nil end end));



llI11lI11lI1I(l11Il1lll1.Stepped:Connect(function() 
local ll1II1l1I111l=lll1l11IIIl();
if (llIIl1I1I1II1.autoWalk and ll1II1l1I111l) and (not llIIl1I1I1II1.freecam) then 
local lIIlIllI11ll1=workspace.CurrentCamera.CFrame.LookVector;
local lIll11Illl=Vector3.new(lIIlIllI11ll1.X,0,lIIlIllI11ll1.Z);
if lIll11Illl.Magnitude > 0.01 then 
local llll111I1=lIIl11lIlIl();
local llll1I11=false;
if llIIl1I1I1II1.autoWalkStop and llll111I1 then 
l1II111III1Il.FilterDescendantsInstances={lll1l11l.Character,workspace.CurrentCamera};
local l11lI1lIl=workspace:Raycast(llll111I1.Position,lIll11Illl.Unit * 3,l1II111III1Il);
llll1I11=((l11lI1lIl ~= nil) and l11lI1lIl.Instance.CanCollide) and (math.abs(l11lI1lIl.Normal.Y) < 0.5) end;

if not llll1I11 then 
ll1II1l1I111l:Move(lIll11Illl.Unit,false);
local l11lIlI1=llIIl1I1I1II1.autoWalkSpeed or 0;
if llll111I1 and (l11lIlI1 > ll1II1l1I111l.WalkSpeed) then 
llll111I1.CFrame=llll111I1.CFrame + ((lIll11Illl.Unit * (l11lIlI1 - ll1II1l1I111l.WalkSpeed)) / 60) end end end end end));





l11Ill1IlllI:OnUnload(function() 
if ll11llll1IlIl then 
ll11llll1IlIl:Destroy() end end) end;





local llIIllIIII1l;





do 
local lI11II1I=l11IIIIl:Section(l1ll11l111("\225\238\126\249\149\239\47\144\7\231\213\187\83\63\217",34));
local l1II11Il11=lI11II1I:Paragraph(l1ll11l111("\163\28\128\233\239\14\160\32\184\35\93\157\220\193\47\228\173\162\33\127\104\237\82\179\43\15",67),l1ll11l111("",26));
local lII111I1I,ll11Ill1lI=l1ll11l111("\141\137\17",207),l1ll11l111("\38\187\146",112);
local function l1I11III11() 
l1II11Il11:Set(l1ll11l111("\222\137\14\101\98\236\222\248\25\214\170",12) .. (lII111I1I .. (l1ll11l111("\82\198\151\203\25\175\61\167\217",213) .. ll11Ill1lI))) end;

local lI11I11111l={};
local l1llIIl1IlIll;
local llI1Il1lll1=0;
local function llIIlllI() 
if l1llIIl1IlIll then 
l1llIIl1IlIll:Disconnect();
l1llIIl1IlIll=nil end;

local llI1IIIl1ll,l11lIlIll1=lI11I11111l.real,lI11I11111l.copy;
lI11I11111l.real,lI11I11111l.copy=nil,nil;
if not llI1IIIl1ll then 
return  end;

local ll1lll1Il11=(l11lIlIll1 and l11lIlIll1:FindFirstChild(l1ll11l111("\126\237\108\84\47\177\135\151\41\61\25\170\26\77\74\119",153))) and l11lIlIll1.HumanoidRootPart.CFrame;
if llI1IIIl1ll.Parent then 
lll1l11l.Character=llI1IIIl1ll;
local lIIl1111l=llI1IIIl1ll:FindFirstChild(l1ll11l111("\134\171\72\229\100\240\178\215\126\23\10\189\176\185\50\172",22));
if lIIl1111l then 
lIIl1111l.Anchored=false;
lIIl1111l.AssemblyLinearVelocity=Vector3.zero;
if ll1lll1Il11 then 
lIIl1111l.CFrame=ll1lll1Il11 end end;


local lI1llIl1lIlIl=llI1IIIl1ll:FindFirstChildOfClass(l1ll11l111("\42\178\158\250\122\63\212\69",90));
if lI1llIl1lIlIl then 
workspace.CurrentCamera.CameraSubject=lI1llIl1lIlIl end end;


if l11lIlIll1 then 
l11lIlIll1:Destroy() end;

llI1Il1lll1=0;
if lII111I1I ~= l1ll11l111("\75\209\251\239\127\241\134\162\43\153\78\143\151\246\99\116\222\76\105\89",16) then 
lII111I1I=l1ll11l111("\129\152\35",54) end;

l1I11III11() end;


local function lllIIllII1I(ll111Illl) 
if not lI11I11111l.real then 
return  end;

llI1Il1lll1=llI1Il1lll1 + 1;
lII111I1I=l1ll11l111("\58\183\51\75\85\105\197\12\149\207\180\33\115\101\131\163\211",227);
l1I11III11();
task.delay(ll111Illl,function() 
llI1Il1lll1=math.max(llI1Il1lll1 - 1,0);
if lI11I11111l.real and (llI1Il1lll1 == 0) then 
lII111I1I=l1ll11l111("\129\20\48\40\177\58",208);
l1I11III11() end end) end;



llIIllIIII1l=function(lIll11ll1l) 
if lIll11ll1l then 
llI1Il1lll1=llI1Il1lll1 + 1;
lII111I1I=(lI11I11111l.real and l1ll11l111("\11\55\19\181\35\66\95\35\142\94\216\246\184\44\114\102\194",209)) or lII111I1I else 

llI1Il1lll1=math.max(llI1Il1lll1 - 1,0);
lII111I1I=(lI11I11111l.real and (((llI1Il1lll1 > 0) and l1ll11l111("\122\247\115\11\21\169\5\204\85\15\116\225\179\165\195\227\147",163)) or l1ll11l111("\229\192\169\70\15\25",43))) or lII111I1I end;

l1I11III11() end;

local function l1IlIllIllI() 
local l1lllI11I1I=lll1l11l.Character;
local lI111I1I11ll=l1lllI11I1I and l1lllI11I1I:FindFirstChildOfClass(l1ll11l111("\138\193\221\26\64\223\64\105",101));
local l1lIIllI=l1lllI11I1I and l1lllI11I1I:FindFirstChild(l1ll11l111("\50\151\43\81\66\152\59\88\255\230\130\54\90\118\237\194",211));
if ((not lI111I1I11ll) or (not l1lIIllI)) or (lI111I1I11ll.Health <= 0) then 
return false end;

local ll1111Il11=l1lIIllI.CFrame;
l1lllI11I1I.Archivable=true;
local ll11lII11l,lI11ll1Il=pcall(l1lllI11I1I.Clone,l1lllI11I1I);
if (not ll11lII11l) or (not lI11ll1Il) then 
l11Ill1IlllI:Notify({Title=l1ll11l111("\35\156\0\105\111\142\32\160\56",195),Content=l1ll11l111("\62\154\31\115\60\128\35\161\56\185\138\29\84\0\251\134\246\103\146\176\245\56\135\46\237\138\229\131\216\214\92\98\111\224\54\2\25\231\1\131\13\16\120\246\244",195),Type=l1ll11l111("\189\130\42\175\196",82)});
return false end;


local lIll1l11llllI=CFrame.new(ll1111Il11.Position.X,ll1111Il11.Position.Y + 9000,ll1111Il11.Position.Z);
l1lIIllI.CFrame=lIll1l11llllI;
l1lIIllI.Anchored=true;
local llll1IllI={};
l1llIIl1IlIll=l11Il1lll1.Heartbeat:Connect(function() 
if not l1lIIllI.Parent then 
return  end;

local l1IIl1l111I11=lI11I11111l.copy and lI11I11111l.copy:FindFirstChild(l1ll11l111("\95\18\149\237\255\106\85\112\174\3\101\110\177\41\164\39",140));
if (llI1Il1lll1 > 0) and l1IIl1l111I11 then 

l1lIIllI.CFrame=l1IIl1l111I11.CFrame;
return  end;


if (l1lIIllI.Position - lIll1l11llllI.Position).Magnitude > 20 then 
table.insert(llll1IllI,os.clock());
while llll1IllI[1] and ((os.clock() - llll1IllI[1]) > 5) do 
table.remove(llll1IllI,1) end;

if (# llll1IllI) >= 4 then 
lII111I1I=l1ll11l111("\25\62\25\189\33\73\92\35\196\81\145\241\185\39\109\35\140\163\139\11",209);
l1I11III11();
l11Ill1IlllI:Notify({Title=l1ll11l111("\139\201\229\146\7\89\127\237\221",250),Content=l1ll11l111("\182\135\30\29\98\173\63\181\161\47\209\65\224\193\182\122\98\10\139\178\155\52\169\136\205\16\95\198\21\98\61\171\240\238\116\58\7\152\94\90\69\140\49\232\133\226\138\90\123\113\241\215\225\19\140\228\241\127\189\53\166\193\1\159\208\193\82\74\34\229\120\126\42",207),Type=l1ll11l111("\173\35\84\62\37\249\85",115)});
task.defer(function() 
if llIl1llI.invisible then 
llIl1llI.invisible:Set(false) end end);


return  end end;


l1lIIllI.CFrame=lIll1l11llllI end);


lI11ll1Il.Name=l1lllI11I1I.Name;
for lllIlIII1l,lIIIIIlI in ipairs(lI11ll1Il:GetDescendants()) do 
if lIIIIIlI:IsA(l1ll11l111("\137\131\181\43\138\61\58\231",97)) and (lIIIIIlI.Name ~= l1ll11l111("\112\101\149\1\120\121\180\40\128\56\12\127\52\65\95\197",178)) then 
lIIIIIlI.Transparency=math.max(lIIIIIlI.Transparency,0.5) end end;


lI11ll1Il.Parent=workspace;
lI11ll1Il:PivotTo(ll1111Il11);
lll1l11l.Character=lI11ll1Il;
local ll1I1IIl11l=lI11ll1Il:FindFirstChildOfClass(l1ll11l111("\116\217\167\187\79\231\127\247",4));
workspace.CurrentCamera.CameraSubject=ll1I1IIl11l;
lI11I11111l.real,lI11I11111l.copy=l1lllI11I1I,lI11ll1Il;
lII111I1I=l1ll11l111("\97\201\74\223\218\177",8);
l1I11III11();
lI111I1I11ll.Died:Once(function() 
if llIl1llI.invisible and llIIl1I1I1II1.invisible then 
llIl1llI.invisible:Set(false) end end);


return true end;

local llII111ll1=game:GetService(l1ll11l111("\204\126\5\2\168\5\159\7\62\71\250\179\172\37\248\247\73\206\140\131\82\253",164));
llI11lI11lI1I(llII111ll1.PromptButtonHoldBegan:Connect(function() 
if llIIl1I1I1II1.invisible and llIIl1I1I1II1.invisPeek then 
lllIIllII1I(2) end end));


llI11lI11lI1I(llII111ll1.PromptTriggered:Connect(function() 
if llIIl1I1I1II1.invisible and llIIl1I1I1II1.invisPeek then 
lllIIllII1I(1.2) end end));


local ll1ll1l1I1=lI11II1I:Toggle({Name=l1ll11l111("\123\217\245\130\55\105\111\253\173",10),Description=l1ll11l111("\2\211\70\103\87\232\125\72\21\209\14\212\59\17\86\249\226\172\54\224\133\94\158\139\129\74\186\107\151\241\198\82\19\44\162\222\171\213\91\102\116\198\101\225\53\66\84\196\197\155\87\26\45\191\61\176\232\47\217\75\233\221\160\57\102\95\136\172\210\47\189\205\148\11\69\219\89\114\117\189\234\230\123\43\66\130\23\92\64\138\52",127),Flag=l1ll11l111("\228\199\187\75\25\30\157\186\175",43),Keybind=Enum.KeyCode.I,Callback=function(llIlllI1) 





if llIlllI1 then 
if (not l1IlIllIllI()) and llIl1llI.invisible then 
llIl1llI.invisible:Set(false) end else 


llIIlllI() end end}):Panel();



ll1ll1l1I1:Slider({Name=l1ll11l111("\134\74\213\240\146\117\232\142\212\94\140\0\144\179",255),Flag=l1ll11l111("\128\19\34\37\167\0\75\175\108\210",208),Min=0,Max=30,Default=0,Suffix=l1ll11l111("\86\181\40\27",217)});
ll1ll1l1I1:Toggle({Name=l1ll11l111("\197\58\142\11\232\129\224\127\57\159\65\113\64\186\126\26\27\210\26\128\6",71),Description=l1ll11l111("\2\205\66\109\65\243\96\15\84\222\4\212\48\108\101\248\173\162\39\250\130\93\214\145\136\74\186\108\140\181\193\95\28\127\165\140\187\223\72\36\45\191\104\230\124\79\82\217\194\150\24\27\48\234\44\189\165\99\154\71\237\208\183\59\113\11\130\172\210\46\161\136\205\16\95\148\70\110\117\163\246\175\96\33\16\129\13",127),Flag=l1ll11l111("\251\138\246\34\141\48\156\152\242",53),Default=true});


local l1IIIl1lIII;
local lIl1I1lllI1=false;
local l1Il1l11I1,l11I11II=0,0;
local lI11lllI1II1l,l11lllII1Il=nil,0;
local function ll1l11lIIlI() 
if l1IIIl1lIII then 
l1IIIl1lIII:Disconnect();
l1IIIl1lIII=nil end;

ll11Ill1lI=l1ll11l111("\157\185\33",223);
l1I11III11();
local lIllI1III=lll1l11IIIl();
if lIllI1III then 
pcall(lIllI1III.SetStateEnabled,lIllI1III,Enum.HumanoidStateType.Dead,true) end;

if lIl1I1lllI1 then 
lIl1I1lllI1=false;
l11Ill1IlllI:Notify({Title=l1ll11l111("\238\111\234\59\50\80\212\145",168),Content=l1ll11l111("\224\82\112\27\165\247\227\120\38\7\200\4\105\6\152\50\166\200\179\143\28\85\61\233\205\253\25\142\249\255\57\236\33\160\130\251\202",138),Type=l1ll11l111("\159\54\167\154",89)});
local llllIl1lI=lll1l11l.Character;
if llllIl1lI then 
llllIl1lI:BreakJoints() end end end;



local function l1l1ll1I() 
ll1l11lIIlI();
local ll1lll1lIllI1=lll1l11IIIl();
if not ll1lll1lIllI1 then 
return  end;

l1Il1l11I1,l11I11II=0,0;
if llIIl1I1I1II1.godStyle == l1ll11l111("\31\82\213\173\191\42\21\48\28\223\189\187\81",204) then 

local lIlII1I11I1l=workspace.CurrentCamera;
local lI1IIl1l111l,lIllI1111=lIlII1I11I1l.CFrame,lll1l11l.Character;
local l111IIl111=ll1lll1lIllI1:Clone();
l111IIl111.Parent=lIllI1111;
lll1l11l.Character=nil;
l111IIl111:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
l111IIl111:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
l111IIl111:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
l111IIl111.BreakJointsOnDeath=false;
ll1lll1lIllI1:Destroy();
lll1l11l.Character=lIllI1111;
lIlII1I11I1l.CameraSubject=l111IIl111;
task.wait();
lIlII1I11I1l.CFrame=lI1IIl1l111l;
l111IIl111.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local lI1l1I1IlllIl=lIllI1111:FindFirstChild(l1ll11l111("\53\209\3\153\20\53\112",183));
if lI1l1I1IlllIl then 
lI1l1I1IlllIl.Disabled=true;
task.wait();
lI1l1I1IlllIl.Disabled=false end;

l111IIl111.Health=l111IIl111.MaxHealth;
lIl1I1lllI1=true;
ll11Ill1lI=l1ll11l111("\65\243\171\170\61\229\199\82\146\183\151\74\238",221);
l1I11III11() else 



pcall(ll1lll1lIllI1.SetStateEnabled,ll1lll1lIllI1,Enum.HumanoidStateType.Dead,false);
ll11Ill1lI=((llIIl1I1I1II1.godStyle == l1ll11l111("\119\237\117\90",153)) and l1ll11l111("\67\90\195\193\162\200\41\184\236\42\155\8\177\153\165\118\61\220\76",15)) or l1ll11l111("\236\42\155\8\177\153\165\118\61\220\76",71);
l1I11III11();
local lI1II11I1IIII=ll1lll1lIllI1.Health;
l1IIIl1lIII=l11Il1lll1.Heartbeat:Connect(function(l1lI11IIl11I) 
local ll1IIlIlIlll,lll1II1I1l1=lll1l11IIIl(),lIIl11lIlIl();
if not ll1IIlIlIlll then 
return  end;


if (lll1II1I1l1 and (ll1IIlIlIlll.FloorMaterial ~= Enum.Material.Air)) and (ll1IIlIlIlll.Health >= (ll1IIlIlIlll.MaxHealth * 0.9)) then 
l11lllII1Il=l11lllII1Il + l1lI11IIl11I;
if l11lllII1Il > 1 then 
lI11lllI1II1l,l11lllII1Il=lll1II1I1l1.CFrame,0 end end;


if ll1IIlIlIlll.Health < (lI1II11I1IIII - 0.5) then 
local l11I1111lIIIl=lI1II11I1IIII - ll1IIlIlIlll.Health;
if l11I1111lIIIl >= (ll1IIlIlIlll.MaxHealth * 0.15) then 
l11I11II=l11I11II + 1 end;

l1Il1l11I1=l1Il1l11I1 + l11I1111lIIIl end;

if (ll1IIlIlIlll.Health > 0) and (ll1IIlIlIlll.Health < ll1IIlIlIlll.MaxHealth) then 
ll1IIlIlIlll.Health=ll1IIlIlIlll.MaxHealth end;

lI1II11I1IIII=ll1IIlIlIlll.Health;
if (((llIIl1I1I1II1.godLowEscape and lll1II1I1l1) and lI11lllI1II1l) and (ll1IIlIlIlll.Health > 0)) and (ll1IIlIlIlll.Health < (ll1IIlIlIlll.MaxHealth * 0.25)) then 
lll1II1I1l1.AssemblyLinearVelocity=Vector3.zero;
lll1II1I1l1.CFrame=lI11lllI1II1l end;

if ((llIIl1I1I1II1.godStyle == l1ll11l111("\219\119\146\255",51)) and (l11I11II >= 3)) and (not lIl1I1lllI1) then 
l11Ill1IlllI:Notify({Title=l1ll11l111("\85\248\199\235\73\15\9\148",42),Content=l1ll11l111("\238\83\219\161\187\66\162\101\238\249\222\93\23\14\161\129\250\36\84\63\33\183\70\244\104\9\62\199\152\129\26\36\106\186\51\82\89\41\130\127\202\208\169\49\114\110\129\161\218\22\169\144\228\2\191\221\67\102\4\166\170\228\104\87\26\220",3),Type=l1ll11l111("\167\176\67\235",22)});
task.defer(function() 
llIl1llI.godStyle:Set(l1ll11l111("\58\130\174\202\106\47\36\181\40\83\223\81\54",74)) end);

l11I11II=- 1000 end end);


task.spawn(function() 
while l1IIIl1lIII and l1IIIl1lIII.Connected do 
ll11Ill1lI=string.format(l1ll11l111("\28\197\214\25\244\90\60\170\205\183\187\126\234\48\172\201\233\66\7\6\146\141\171",205),((llIIl1I1I1II1.godStyle == l1ll11l111("\149\106\254\123",23)) and l1ll11l111("\152\37\74\196\175\45\247\36\97\248\213\128\0\156\162\206\6\163\37",248)) or l1ll11l111("\182\171\116\216\110\231\139\175\51\11\30",6),math.floor(l1Il1l11I1));
l1I11III11();
task.wait(1) end end) end end;




local ll1llI1IIl111=lI11II1I:Toggle({Name=l1ll11l111("\143\143\12\208\235\201\9\185",66),Description=l1ll11l111("\57\182\45\12\33\233\65\65\208\225\150\119\228\204\139\44\139\13\209\162\240\99\59\48\5\34\110\203\91\16\28\219\54\148\14\54\74\158\188\182\61\27\58\82\217\236\161\76\243\122\177\205\212\79\18\23\163\217\230\6\175\49\41\253\89\241\101\21\50\169\143\131\91\59\5\254\62\68\93\35\197\68\208\246\162\39\125\35\173\135\198\9\149\216\136\91\162\205\83\123\8\144\233\179\114\70\54\145\12\106\56\145\35\187\33\4\134\0\77\3\242\205\243\39",217),Flag=l1ll11l111("\78\233\162\134\60\238\203",221),Callback=function(ll1I1l11I) 




if ll1I1l11I then 
l1l1ll1I() else 

ll1l11lIIlI();
if (llIIl1I1I1II1.godStyle == l1ll11l111("\70\107\136\37\164\48\242\151\76\75\82\232\208",214)) and llIl1llI.godStyle then 
llIl1llI.godStyle:Set(l1ll11l111("\107\199\66\47",131),true) end end end}):Panel();




ll1llI1IIl111:Toggle({Name=l1ll11l111("\29\3\187\33\70\83\221\219\90\210\237\203\40\111\122",210),Description=l1ll11l111("\111\206\17\124\62\187\236\163\3\39\7\130\14\84\8\128\34\81\205\249\193\26\124\124\235\193\182\11\132\232\253\17\230\122\228\192\93\206\206\204\123\81\38\247\117\105\40\177\23\187\42\85\117\241\14\68\211\247\196\123\170\149\151\54\198\4\144\182\229\46\45\55\68\109\66\142\73\29\14\214\122\129",137),Flag=l1ll11l111("\31\63\92\236\185\161\88\255\113\246\211\174",242),Default=true});
ll1llI1IIl111:Slider({Name=l1ll11l111("\80\186\8\138\101\30\99\252\242\94\193\234\215\104",199),Flag=l1ll11l111("\169\177\65\208\99\242\190\193",22),Min=0,Max=30,Default=0,Suffix=l1ll11l111("\216\189\209\78",114)});

task.spawn(function() 
local lI1I11III={};
while l11Ill1IlllI.Window == l1I1lllI1l1 do 
for lI11ll1ll,lIlI1llll1 in ipairs({{l1ll11l111("\225\206\94\217\181\143\79\240\103",2),l1ll11l111("\17\62\78\201\165\130\116\225\119\229",242)},{l1ll11l111("\31\63\92\237\185\178\120",242),l1ll11l111("\235\183\161\253\233\213\69\202",238)}}) do 
local llI11lllll,lllIIIll1l1Il=lIlI1llll1[1],lIlI1llll1[2];
if llIIl1I1I1II1[llI11lllll] then 
lI1I11III[llI11lllll]=lI1I11III[llI11lllll] or os.clock();
local ll111llllll=llIIl1I1I1II1[lllIIIll1l1Il] or 0;
if ((ll111llllll > 0) and ((os.clock() - lI1I11III[llI11lllll]) >= (ll111llllll * 60))) and llIl1llI[llI11lllll] then 
llIl1llI[llI11lllll]:Set(false);
l11Ill1IlllI:Notify({Title=llIl1llI[llI11lllll].Name .. l1ll11l111("\106\189\48\70",227),Content=l1ll11l111("\85\243\239\248\113",52) .. (ll111llllll .. l1ll11l111("\24\125\145\14\54\98\180\33\183\37\67\121\5\78\13\222\221\244\38",178)),Type=l1ll11l111("\32\142\8\148",72)}) end else 


lI1I11III[llI11lllll]=nil end end;


task.wait(1) end end);


ll1llI1IIl111:Segmented({Name=l1ll11l111("\219\71\81\153\227\252\105\228\139",254),Description=l1ll11l111("\231\93\197\234\241\61\106\98\153\182\149\78\141\213\220\27\246\240\68\116\13\138\230\179\119\93\117\149\74\109\118\135\102\187\38\12\133\13\86\70\248\130\242\97\186\232\224\54\214\43\182\148\241\62\199\213\27\118\87\243\107\11\29\227\21\156\24\41\125\174\185\166\223\241\134\90\210\142\135\70\241\16",9),Flag=l1ll11l111("\64\88\204\175\149\12\0\33",188),Options={l1ll11l111("\99\90\195\193",15),l1ll11l111("\127\34\185\128\133\13\124\24\179\47\65",172),l1ll11l111("\85\44\80\211\148\136\38\2\122\177\209\177\188",187)},Default=l1ll11l111("\40\179\242\228",157),Callback=function() 
if llIIl1I1I1II1.godMode then 
l1l1ll1I() end end});


llI11lI11lI1I(lll1l11l.CharacterAdded:Connect(function(lIl1I1I1l) 
if lI11I11111l.copy and (lIl1I1I1l == lI11I11111l.copy) then 
return  end;

if llIIl1I1I1II1.godMode and (not lIl1I1lllI1) then 
lIl1I1I1l:WaitForChild(l1ll11l111("\78\253\124\68\95\193\151\135",169),10);
l1l1ll1I() end end));


l11Ill1IlllI:OnUnload(function() 
llIIlllI();
if l1IIIl1lIII then 
l1IIIl1lIII:Disconnect() end end) end;






do 
local l1llII1l1lI1l=l11IIIIl:Section(l1ll11l111("\178\157\24\26\39\169\42\177\171\97",207));
local llI1l1Ill1l={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local lI1llIII1IlI;
local function lI1II1l1I1II(lll1lllII,ll1lIl11Il) 
for lllII11II11I,l1l1I1II in ipairs(llI1l1Ill1l) do 
lll1lllII:SetStateEnabled(l1l1I1II,ll1lIl11Il) end end;


l1llII1l1lI1l:Toggle({Name=l1ll11l111("\137\142\28\153\171\212\12\187\38\72\127\23",66),Description=l1ll11l111("\199\225\32\212\57\174\133\164\104\136\215\92\48\99\254\103\13\21\160\0\202\16\13\118\254\248\170\219\160\202\65\223\154\129\89\248\31\139",70),Flag=l1ll11l111("\73\110\252\121\52\103\170\24\141\43\31",162),Callback=function(l111lIllI1IlI) 




if (not l111lIllI1IlI) and lI1llIII1IlI then 
lI1II1l1I1II(lI1llIII1IlI,true);
lI1llIII1IlI=nil end end});



l1llII1l1lI1l:Toggle({Name=l1ll11l111("\67\26\4\210\67\150\5\36\71\225",165),Description=l1ll11l111("\162\189\197\103\56\119\175\154\75\203\83\50\47\135\97\237\115\126\73\146\138\146\60\14\122\173\212\240\170\123\219\114\234\137\180\77\31",75),Flag=l1ll11l111("\35\90\68\146\232\92\192\227\142",229)}):Panel():Chips({Name=l1ll11l111("\254\253\159\39\100\112\235\222",11),Flag=l1ll11l111("\56\158\42\162\169\227\137\202\206\112\123\104\241",88),Options={l1ll11l111("\103\239\124\246\190\211",40),l1ll11l111("\1\80\178\100\208\71",245)},Default=l1ll11l111("\149\157\164\211\75\32",113)});


local l1lIII1IlI1lI=RaycastParams.new();
l1lIII1IlI1lI.FilterType=Enum.RaycastFilterType.Exclude;
l1llII1l1lI1l:Toggle({Name=l1ll11l111("\218\48\234\50\180\141\25\202\198\206\90\79\101\239",87),Flag=l1ll11l111("\246\223\94\225\154\154\121\141\31\150\164\206",18)}):Panel():Slider({Name=l1ll11l111("\251\166\54\8\24\139\187\212\47\188\207\223\229",44),Flag=l1ll11l111("\106\226\194\232\72\133\252\246\48\158\57",32),Min=0,Max=40,Default=10,Suffix=l1ll11l111("\162\252\99\97\17",175)});
llI11lI11lI1I(l11Il1lll1.Heartbeat:Connect(function() 
if (not llIIl1I1I1II1.noFallDamage) or llIIl1I1I1II1.fly then 
return  end;

local lIlIlIIl,llI1l1IIl1=lll1l11IIIl(),lIIl11lIlIl();
if ((not lIlIlIIl) or (not llI1l1IIl1)) or lIlIlIIl.SeatPart then 
return  end;

local lI1l11111=llI1l1IIl1.AssemblyLinearVelocity;
if lI1l11111.Y < (- 45) then 
l1lIII1IlI1lI.FilterDescendantsInstances={lll1l11l.Character,workspace.CurrentCamera};
local l11II11IIl1II=(lIlIlIIl.HipHeight + (llI1l1IIl1.Size.Y / 2)) + math.clamp((- lI1l11111.Y) * 0.12,4,30);
local lIIIl11Ill=workspace:Raycast(llI1l1IIl1.Position,Vector3.new(0,- l11II11IIl1II,0),l1lIII1IlI1lI);
if lIIIl11Ill and lIIIl11Ill.Instance.CanCollide then 
llI1l1IIl1.AssemblyLinearVelocity=Vector3.new(lI1l11111.X,- (llIIl1I1I1II1.softLanding or 10),lI1l11111.Z) end end end));






local llIIIlIll1llI={l1ll11l111("\185\86\203\242",255),l1ll11l111("\139\22\158\221",124),l1ll11l111("\77\216\245\248\124",16),l1ll11l111("\134\34\18\127",218),l1ll11l111("\168\3\135\31",200),l1ll11l111("\187\144\1\155\227",66),l1ll11l111("\233\171\220\66",59),l1ll11l111("\252\209\117\225\145\147",18),l1ll11l111("\218\66\113\31",138),l1ll11l111("\54\91\72\146\205",229),l1ll11l111("\142\142\4\11\48",207)};
local llIl1IIlIlIl1={};
local function l1lll1II() 
local llllllIll={};
for l1II11I1Ill1l in string.gmatch(string.lower(llIIl1I1I1II1.shieldWords or l1ll11l111("",0)),l1ll11l111("\140\249\20\105\34\152\215",76)) do 
table.insert(llllllIll,l1II11I1Ill1l) end;

return llllllIll end;

local function lI1Il1l11l1(lIIII11111II,ll1I11I1I) 
if (not lIIII11111II:IsA(l1ll11l111("\126\41\38\188\160\73\194\92",94))) or (lll1l11l.Character and lIIII11111II:IsDescendantOf(lll1l11l.Character)) then 
return false end;

local lll1Il11l=string.lower(lIIII11111II.Name);
local lII11IIII1=(lIIII11111II.Parent and string.lower(lIIII11111II.Parent.Name)) or l1ll11l111("",62);
for lI111Ill1lI11,ll1II1II1lI in ipairs(llIIIlIll1llI) do 
if string.find(lll1Il11l,ll1II1II1lI,1,true) or string.find(lII11IIII1,ll1II1II1lI,1,true) then 
return true end end;


for lIllIlI1,l1l11IIlI11ll in ipairs(ll1I11I1I) do 
if string.find(lll1Il11l,l1l11IIlI11ll,1,true) or string.find(lII11IIII1,l1l11IIlI11ll,1,true) then 
return true end end;


return false end;

local function lIII1l1I(l1Il1lIlIlI) 
if (llIl1IIlIlIl1[l1Il1lIlIlI] == nil) and l1Il1lIlIlI.CanTouch then 
llIl1IIlIlIl1[l1Il1lIlIlI]=true;
l1Il1lIlIlI.CanTouch=false end end;


local function llII1Il1I1() 
for lIll11IlIIIl in pairs(llIl1IIlIlIl1) do 
if lIll11IlIIIl.Parent then 
lIll11IlIIIl.CanTouch=true end end;


llIl1IIlIlIl1={} end;

local function l1I1Ill11II1l() 
llII1Il1I1();
if not llIIl1I1I1II1.killShield then 
return  end;

local lllllIlII1lI=l1lll1II();
local lIlIlllII11I=0;
for l1ll1Il11ll11,l11llll1lIII in ipairs(workspace:GetDescendants()) do 
if lI1Il1l11l1(l11llll1lIII,lllllIlII1lI) then 
lIII1l1I(l11llll1lIII);
lIlIlllII11I=lIlIlllII11I + 1 end end;


l11Ill1IlllI:Notify({Title=l1ll11l111("\144\155\186\210\7\60\57\209\114\168\98\77\88\203\146\135",113),Content=lIlIlllII11I .. l1ll11l111("\134\76\208\235\182\43\108\108\158\177\198\30\155\206\220\0\246\219\64\123\70\138\174\231\116\71\117\150\74\117\119\150\102\166\62\18\223",9),Type=l1ll11l111("\29\209\12\155",183)}) end;

l1llII1l1lI1l:Toggle({Name=l1ll11l111("\124\46\180\128\220\21\61\6\168\108\89\82\104\205\90\215",172),Flag=l1ll11l111("\198\224\129\46\89\127\246\211\134\22",11),Callback=l1I1Ill11II1l}):Panel():Input({Name=l1ll11l111("\178\255\108\222\208\5\114\85\241\105\25",108),Flag=l1ll11l111("\42\165\141\185\40\64\5\61\235\84\237",96),Placeholder=l1ll11l111("\13\110\175\126\6\160\100\206\71\171\147\168\53\103",226),Callback=function() 
if llIIl1I1I1II1.killShield then 
l1I1Ill11II1l() end end});


llI11lI11lI1I(workspace.DescendantAdded:Connect(function(ll111111l) 
if llIIl1I1I1II1.killShield and ll111111l:IsA(l1ll11l111("\96\53\35\254\94\241\123\89",133)) then 
task.defer(function() 
if ll111111l.Parent and lI1Il1l11l1(ll111111l,l1lll1II()) then 
lIII1l1I(ll111111l) end end) end end));




l11Ill1IlllI:OnUnload(llII1Il1I1);


local l1I11llI={};
local function llI1llllIIIl1(l1IIl11IIII11) 
task.wait(1);
if l1IIl11IIII11.Parent then 
l1I11llI.hum=l1IIl11IIII11;
l1I11llI.walk=math.max(l1IIl11IIII11.WalkSpeed,16);
l1I11llI.jump=(l1IIl11IIII11.UseJumpPower and math.max(l1IIl11IIII11.JumpPower,50)) or nil;
l1I11llI.height=((not l1IIl11IIII11.UseJumpPower) and math.max(l1IIl11IIII11.JumpHeight,7.2)) or nil end end;


l1llII1l1lI1l:Toggle({Name=l1ll11l111("\137\142\28\153\171\213\1\179\53",66),Flag=l1ll11l111("\73\110\252\121\53\106\162\11",162),Callback=function(l1l1IIIlI) 
local l111IIlIl11=lll1l11IIIl();
if (l1l1IIIlI and l111IIlIl11) and (l1I11llI.hum ~= l111IIlIl11) then 
llI1llllIIIl1(l111IIlIl11) end end});


llI11lI11lI1I(lll1l11l.CharacterAdded:Connect(function(lII1I1I1II) 
local lllI11lIl=lII1I1I1II:WaitForChild(l1ll11l111("\212\121\7\27\175\7\159\23",164),10);
if lllI11lIl then 
llI1llllIIIl1(lllI11lIl) end end));


local function lIIlIlIll11() 
return (((((((llIIl1I1I1II1.fly or llIIl1I1I1II1.swim) or llIIl1I1I1II1.freeze) or llIIl1I1I1II1.invisible) or lI1Il1lIlI1I.posed) or lI1Il1lIlI1I.spinStand) or lI1Il1lIlI1I.glideStand) or lI1Il1lIlI1I.swimStand) or lI1Il1lIlI1I.flipping end;


llI11lI11lI1I(l11Il1lll1.Heartbeat:Connect(function() 
if not llIIl1I1I1II1.antiSlow then 
return  end;

local lll11111II,llI1lIllI1Il=lll1l11IIIl(),lIIl11lIlIl();
if (((not lll11111II) or (not llI1lIllI1Il)) or lll11111II.SeatPart) or (l1I11llI.hum ~= lll11111II) then 
return  end;

if (not llIIl1I1I1II1.speedOn) and (lll11111II.WalkSpeed < l1I11llI.walk) then 
lll11111II.WalkSpeed=l1I11llI.walk end;

if not llIIl1I1I1II1.jumpOn then 
if l1I11llI.jump and (lll11111II.JumpPower < l1I11llI.jump) then 
lll11111II.JumpPower=l1I11llI.jump elseif l1I11llI.height and (lll11111II.JumpHeight < l1I11llI.height) then 

lll11111II.JumpHeight=l1I11llI.height end end;


if not lIIlIlIll11() then 
if lll11111II.PlatformStand then 
lll11111II.PlatformStand=false end;

if llI1lIllI1Il.Anchored then 
llI1lIllI1Il.Anchored=false end end end));





local function ll1I1I1II() 
local l1I11IIIllI,l1l1ll1lllIl=lll1l11IIIl(),lll1l11l.Character;
if (not l1I11IIIllI) or (not l1l1ll1lllIl) then 
return  end;

l1I11IIIllI.Health=0;
task.delay(0.6,function() 
if ((lll1l11l.Character == l1l1ll1lllIl) and l1I11IIIllI.Parent) and (l1I11IIIllI.Health > 0) then 
pcall(l1l1ll1lllIl.BreakJoints,l1l1ll1lllIl) end end) end;



l1llII1l1lI1l:Button({Name=l1ll11l111("\253\253\196\125\239\204\138\38\149\13\133",17),Action=l1ll11l111("\138\149\43\165\194",82),Callback=ll1I1I1II}):Panel():Toggle({Name=l1ll11l111("\224\117\90\53\179\176\159\0\59\27\248\52\94\83\221\193\87\217\246\204\55\32\127\244\187\133\28\208\228\211\25\168\45\73",154),Flag=l1ll11l111("\64\122\244\219\230\56\155\252\224\48\164\22\180\130\30",31),Callback=function(lll1111IIll1) 
if lll1111IIll1 then 
pcall(function() 
game:GetService(l1ll11l111("\161\171\38\12\38\95\220\143\161\118",223)):SetCore(l1ll11l111("\108\75\134\49\78\237\254\151\8\103\123\218\209\132\28\138\239\253\14",230),true) end) end end});



task.spawn(function() 

while l11Ill1IlllI.Window == l1I1lllI1l1 do 
if llIIl1I1I1II1.resetButtonBack then 
pcall(function() 
game:GetService(l1ll11l111("\63\76\68\251\212\253\114\223\235\231",14)):SetCore(l1ll11l111("\128\90\212\251\198\88\251\156\128\80\132\55\148\173\249\104\35\44\188",255),true) end) end;


task.wait(5) end end);



llI11lI11lI1I(l11Il1lll1.Stepped:Connect(function() 
local lIIll1IIl11,lIIllI1I1I=lll1l11IIIl(),lIIl11lIlIl();
if (llIIl1I1I1II1.antiRagdoll and lIIll1IIl11) and (lI1llIII1IlI ~= lIIll1IIl11) then 
lI1llIII1IlI=lIIll1IIl11;
lI1II1l1I1II(lIIll1IIl11,false);
if (lIIll1IIl11:GetState() == Enum.HumanoidStateType.FallingDown) or (lIIll1IIl11:GetState() == Enum.HumanoidStateType.Ragdoll) then 
lIIll1IIl11:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if llIIl1I1I1II1.antiFling then 

for ll11II1lIlI,lIIl1lII in ipairs(lI111I1I1II1l:GetPlayers()) do 
if (lIIl1lII ~= lll1l11l) and lIIl1lII.Character then 
for l1I1IIlI1I1,lII111llIl1 in ipairs(lIIl1lII.Character:GetChildren()) do 
if lII111llIl1:IsA(l1ll11l111("\176\229\211\14\142\33\171\105",85)) and lII111llIl1.CanCollide then 
lII111llIl1.CanCollide=false end end end end;




if lIIllI1I1I and (lIIllI1I1I.AssemblyAngularVelocity.Magnitude > 40) then 
lIIllI1I1I.AssemblyAngularVelocity=Vector3.zero end;


if lIIllI1I1I and (llIIl1I1I1II1.antiFlingMode == l1ll11l111("\225\176\146\68\240\103",21)) then 
local l1I1I1ll1l=lIIllI1I1I.AssemblyLinearVelocity;
local lIl1I111=lI1Il1lIlI1I.lastVel or l1I1I1ll1l;
if ((l1I1I1ll1l.Magnitude > 150) and ((l1I1I1ll1l - lIl1I111).Magnitude > 120)) and (not (((llIIl1I1I1II1.fly or llIIl1I1I1II1.swim) or llIIl1I1I1II1.grapple) or llIIl1I1I1II1.glide)) then 
lIIllI1I1I.AssemblyLinearVelocity=lIl1I111 else 

lI1Il1lIlI1I.lastVel=l1I1I1ll1l end end end end)) end;








do 
local llIlllll1=l11IIIIl:Section(l1ll11l111("\127\112\241\219\225",31));
local llI1lI1I={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local llI1l1I11I11;
local function lI111lIl1() 
if lI1Il1lIlI1I.swimStand and llI1l1I11I11 then 
lI1Il1lIlI1I.swimStand=false;
llI1l1I11I11.PlatformStand=false end;

if llI1l1I11I11 then 
for llI11IllIlI1,llI11111ll in ipairs(llI1lI1I) do 
llI1l1I11I11:SetStateEnabled(llI11111ll,true) end;

llI1l1I11I11:ChangeState(Enum.HumanoidStateType.Freefall);
llI1l1I11I11=nil end;

workspace.Gravity=(llIIl1I1I1II1.gravityOn and llIIl1I1I1II1.gravity) or llll1lIlI.gravity end;

llIlllll1:Toggle({Name=l1ll11l111("\219\215\65\221\230\143\67\188\99\142\161",2),Description=l1ll11l111("\185\5\159\237\188\6\172\53\170\113\24\128\223\137\47\107\117\244\3\48\123\191\23\174\40\73\121\10\79\23\220\247\231\119\228\129\220\43\141\3\150\138",67),Flag=l1ll11l111("\154\10\61\33",208),Callback=function(l1llllIl1) 




if not l1llllIl1 then 
lI111lIl1() end end});



do 
local l1111lI1IlIl1=llIl1llI.swim:Panel();
l1111lI1IlIl1:Slider({Name=l1ll11l111("\232\229\223\115\170\159\136\38\131\12",17),Flag=l1ll11l111("\215\24\179\41\118\97\0\159\214",103),Min=0,Max=150,Default=0,Suffix=l1ll11l111("\187\193\226\81\153",49)});
l1111lI1IlIl1:Chips({Name=l1ll11l111("\20\224\73\193",135),Flag=l1ll11l111("\222\254\132\47\90\120\236\211",11),Options={l1ll11l111("\111\63\60\180",94),l1ll11l111("\60\15\214\127\218\9\39\76\221\188",166)},Default=l1ll11l111("\218\145\207\198",125),Callback=function() 
local l1IIll11I1I=lll1l11IIIl();
if l1IIll11I1I and lI1Il1lIlI1I.swimStand then 
lI1Il1lIlI1I.swimStand=false;
l1IIll11I1I.PlatformStand=false end end}) end;



llIlllll1:Toggle({Name=l1ll11l111("\151\192\39\238\30\202\76\80\41",117),Description=l1ll11l111("\174\90\247\116\150\241\195\85\0\127\190\145\167\154\92\33\51\247\126\180\116\82\21\211\141\154\87\25\35\166\53\248\171\105\220\4\228\145\169\63\118\24\130",39),Flag=l1ll11l111("\127\230\1\117\70\162\31\172",179)});
function lI1Il1lIlI1I.unspin() 
if lI1Il1lIlI1I.spinStand then 
lI1Il1lIlI1I.spinStand=false;
local l1lIIl1Ill1lI,l1IlIl1l=lll1l11IIIl(),lIIl11lIlIl();
if l1lIIl1Ill1lI then 
l1lIIl1Ill1lI.PlatformStand=false end;

if l1IlIl1l then 
lI1Il1lIlI1I.upright(l1IlIl1l) end end end;



do 
local l1IIlIlI1I=llIlllll1:Toggle({Name=l1ll11l111("\42\157\173\146",64),Description=l1ll11l111("\65\20\105\165\13\192\0\18\108\228\246\88\203\251\204\71\225\128\149\73",181),Flag=l1ll11l111("\33\167\138\229",106),Callback=function(lIllIl1lI11l1) 
if not lIllIl1lI11l1 then 
lI1Il1lIlI1I.unspin() end end}):Panel();


l1IIlIlI1I:Slider({Name=l1ll11l111("\122\205\253\226\52\231\146\231\44\132",16),Flag=l1ll11l111("\1\116\73\133\13\176\60\248\157",213),Min=1,Max=40,Default=12});
l1IIlIlI1I:Chips({Name=l1ll11l111("\179\252\201\24",85),Flag=l1ll11l111("\91\112\225\126\39\126\164\15",162),Options={l1ll11l111("\224\68\208\241",9),l1ll11l111("\132\216\217\11",101),l1ll11l111("\225\246\99\91",159)},Default=l1ll11l111("\143\74\7\31",61),Callback=function() 
lI1Il1lIlI1I.unspin() end});

l1IIlIlI1I:Segmented({Name=l1ll11l111("\121\80\47\183\249\243\6\41\20",155),Flag=l1ll11l111("\228\151\17\98\85\236\206",12),Options={l1ll11l111("\70\247\112\20",163),l1ll11l111("\59\169\41\179\107",104)},Default=l1ll11l111("\176\237\243\109",158)});
l1IIlIlI1I:Toggle({Name=l1ll11l111("\120\41\180\149\209\18\52\29\176\41\10\87\110\222\95\221\224",172),Flag=l1ll11l111("\177\196\217\21\99\223\95\100\7\161",101)}) end;

llIlllll1:Toggle({Name=l1ll11l111("\140\135\228\143\203\195\86\121\100\178\101\16\25\162\6",107),Description=l1ll11l111("\84\39\173\249\229\102\108\17\156\92\85\88\209\43\170\204\224\148\88\104\126\242\210\180\5\131\255\232\65\167\33\189\199\22\134\213\204\84\88\109\227\114\105",156),Flag=l1ll11l111("\199\70\216\232\130\62\123\102\143\141\136",9)}):Panel():Slider({Name=l1ll11l111("\138\38\115\30\135",45),Flag=l1ll11l111("\234\204\239\99\201\236\237\54\146",33),Min=0,Max=300,Default=100,Increment=5,Suffix=l1ll11l111("\17",247)});
function lI1Il1lIlI1I.unglide() 
if lI1Il1lIlI1I.glideStand then 
lI1Il1lIlI1I.glideStand=false;
local ll1I1lll,l1IlllI1=lll1l11IIIl(),lIIl11lIlIl();
if ll1I1lll then 
ll1I1lll.PlatformStand=false end;

if l1IlllI1 then 
lI1Il1lIlI1I.upright(l1IlllI1) end end end;



do 
local l111l1I1l11=llIlllll1:Toggle({Name=l1ll11l111("\218\181\212\86\31",59),Description=l1ll11l111("\148\197\44\231\30\211\85\82\46\186\239\215\67\54\23\141\39\20\81\219\222\81\219\236\138\46\115\127\246",117),Flag=l1ll11l111("\89\66\156\48\95",230),Callback=function(lIl1l1l11I) 
if not lIl1l1l11I then 
lI1Il1lIlI1I.unglide() end end}):Panel();


l111l1I1l11:Slider({Name=l1ll11l111("\98\142\54\168\133\226\149\31\87\123",231),Flag=l1ll11l111("\126\225\205\248\97\183\226\247\60\148",32),Min=2,Max=40,Default=8,Suffix=l1ll11l111("\202\1\130\175\239",67)});
l111l1I1l11:Slider({Name=l1ll11l111("\58\131\248\237\0\186\50\243\148\7\141\217\197",68),Flag=l1ll11l111("\252\222\255\26\143\202\247\17\177\41\163\129",49),Min=0,Max=120,Default=0,Suffix=l1ll11l111("\26\209\114\95\31",147)});
l111l1I1l11:Toggle({Name=l1ll11l111("\208\190\38\123\114\224\165\144\76\140\213\217\20",28),Flag=l1ll11l111("\222\65\109\88\193\84\29\1\220",128),Callback=function(lIl1II1ll) 
if not lIl1II1ll then 
lI1Il1lIlI1I.unglide() end end}) end;



do 
local lllIlII11I11I=llIlllll1:Toggle({Name=l1ll11l111("\94\7\74\71\147\201\226\127\255\134",253),Description=l1ll11l111("\44\51\26\181\106\69\86\119\201\8\208\165\166\47\114\111\203\182\137\78\153\208\193\30\180\152\82\97\19\159\231\244\115\70\54\139\26\44\113\151",209),Flag=l1ll11l111("\121\127\137\40\137\51\242\158\14",214)}):Panel();
lllIlII11I11I:Slider({Name=l1ll11l111("\27\28\177\45\84\22\142\220\87\210\231",210),Flag=l1ll11l111("\49\187\138\230\134\243\221\84\77\100",106),Min=8,Max=100,Default=20,Suffix=l1ll11l111("\114\204\83\49\65",127)});
lllIlII11I11I:Toggle({Name=l1ll11l111("\1\75\122\22\150\217\243\102\24\96\151\19\115",122),Flag=l1ll11l111("\120\94\127\147\8\92\119\144\35",177)}) end;

local ll111lI1Il1=RaycastParams.new();
ll111lI1Il1.FilterType=Enum.RaycastFilterType.Exclude;
llI11lI11lI1I(l11Il1lll1.Heartbeat:Connect(function() 
local l11I1lll,lII1III1=lll1l11IIIl(),lIIl11lIlIl();
if (((not l11I1lll) or (not lII1III1)) or llIIl1I1I1II1.fly) or llIIl1I1I1II1.swim then 
return  end;

local lI11l11l=l11I1lll.MoveDirection.Magnitude > 0;
local l1I1llII1lI=lII1III1.AssemblyLinearVelocity;
ll111lI1Il1.FilterDescendantsInstances={lll1l11l.Character,workspace.CurrentCamera};
if llIIl1I1I1II1.glide and (l1I1llII1lI.Y < (- (llIIl1I1I1II1.glideSpeed or 8))) then 
local l1l1lIl1l1II1=llIIl1I1I1II1.glideForward or 0;
local llIIlIIlIll11=((l1l1lIl1l1II1 > 0) and (l11I1lll.MoveDirection * l1l1lIl1l1II1)) or Vector3.new(l1I1llII1lI.X,0,l1I1llII1lI.Z);
lII1III1.AssemblyLinearVelocity=Vector3.new(llIIlIIlIll11.X,- (llIIl1I1I1II1.glideSpeed or 8),llIIlIIlIll11.Z);
if llIIl1I1I1II1.glidePose and (not workspace:Raycast(lII1III1.Position,Vector3.new(0,- 6,0),ll111lI1Il1)) then 

local llI11111I1=(lI11l11l and l11I1lll.MoveDirection) or Vector3.new(lII1III1.CFrame.LookVector.X,0,lII1III1.CFrame.LookVector.Z);
if llI11111I1.Magnitude > 0.05 then 
lII1III1.CFrame=CFrame.lookAt(lII1III1.Position,lII1III1.Position + llI11111I1.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not l11I1lll.PlatformStand then 
l11I1lll.PlatformStand=true;
lI1Il1lIlI1I.glideStand=true end end end;



if lI1Il1lIlI1I.glideStand and (((not llIIl1I1I1II1.glide) or (l1I1llII1lI.Y > (- 1))) or workspace:Raycast(lII1III1.Position,Vector3.new(0,- 5,0),ll111lI1Il1)) then 
lI1Il1lIlI1I.unglide() end;

if llIIl1I1I1II1.wallClimb and lI11l11l then 
local l11l1IIll=workspace:Raycast(lII1III1.Position,l11I1lll.MoveDirection * 2.6,ll111lI1Il1);
if l11l1IIll and l11l1IIll.Instance.CanCollide then 
lII1III1.AssemblyLinearVelocity=Vector3.new(l1I1llII1lI.X,llIIl1I1I1II1.climbSpeed or math.max(l11I1lll.WalkSpeed,16),l1I1llII1lI.Z);
if llIIl1I1I1II1.climbPose and (l11I1lll:GetState() ~= Enum.HumanoidStateType.Climbing) then 
l11I1lll:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local lIll1111ll1;
llI11lI11lI1I(l11Il1lll1.Heartbeat:Connect(function(l111Ill1Ill) 
local llIl11llIIlIl,llIl1IIlll1=lll1l11IIIl(),lIIl11lIlIl();
if (not llIl11llIIlIl) or (not llIl1IIlll1) then 
return  end;

if llIIl1I1I1II1.swim and (not llIIl1I1I1II1.fly) then 
if llI1l1I11I11 ~= llIl11llIIlIl then 
llI1l1I11I11=llIl11llIIlIl;
for l1lllIlllII,llIl1I11lII in ipairs(llI1lI1I) do 
llIl11llIIlIl:SetStateEnabled(llIl1I11lII,false) end end;


workspace.Gravity=0;
if llIl11llIIlIl:GetState() ~= Enum.HumanoidStateType.Swimming then 
llIl11llIIlIl:ChangeState(Enum.HumanoidStateType.Swimming) end;

local l111l1I1lIl1I=workspace.CurrentCamera;
local lIll1111I1Ill=llIIl1I1I1II1.swimSpeed or 0;
local lIlllIll=llIl11llIIlIl.MoveDirection;
if ((lIll1111I1Ill > 0) and (lIlllIll.Magnitude > 0)) and l111l1I1lIl1I then 
local l1I1l11Il=l111l1I1lIl1I.CFrame.LookVector;
local lIllllII=Vector3.new(l1I1l11Il.X,0,l1I1l11Il.Z);
local lI1I1l11Il1=lIlllIll;
if lIllllII.Magnitude > 0.01 then 
local l1IIllIlI=CFrame.lookAt(Vector3.zero,lIllllII):VectorToObjectSpace(lIlllIll);
lI1I1l11Il1=(l111l1I1lIl1I.CFrame.RightVector * l1IIllIlI.X) + (l1I1l11Il * (- l1IIllIlI.Z)) end;

if lI1I1l11Il1.Magnitude > 0.01 then 
llIl1IIlll1.AssemblyLinearVelocity=lI1I1l11Il1.Unit * lIll1111I1Ill end end;


if llIIl1I1I1II1.swimPose == l1ll11l111("\102\142\57\175\133\247\137\21\83\107",231) then 

local llIl1IIII1ll1=((lIlllIll.Magnitude > 0) and lIlllIll) or Vector3.new(llIl1IIlll1.CFrame.UpVector.X,0,llIl1IIlll1.CFrame.UpVector.Z);
if llIl1IIII1ll1.Magnitude < 0.05 then 
llIl1IIII1ll1=Vector3.new(0,0,- 1) end;

llIl1IIlll1.CFrame=CFrame.lookAt(llIl1IIlll1.Position,llIl1IIlll1.Position + Vector3.new(0,1,0),llIl1IIII1ll1.Unit);
if not llIl11llIIlIl.PlatformStand then 
llIl11llIIlIl.PlatformStand=true;
lI1Il1lIlI1I.swimStand=true end end end;



local lI11IlI1lIIl=llIl11llIIlIl:GetState();
if (llIIl1I1I1II1.edgeJump and (lI11IlI1lIIl == Enum.HumanoidStateType.Freefall)) and ((lIll1111ll1 == Enum.HumanoidStateType.Running) or (lIll1111ll1 == Enum.HumanoidStateType.RunningNoPhysics)) then 
llIl11llIIlIl:ChangeState(Enum.HumanoidStateType.Jumping) end;

lIll1111ll1=lI11IlI1lIIl;
if llIIl1I1I1II1.spin and (not llIIl1I1I1II1.shiftLock) then 
local lll1l11I1l1lI=llIIl1I1I1II1.spinAxis or l1ll11l111("\113\43\185\152",172);
if llIIl1I1I1II1.spinMoving and (llIl11llIIlIl.MoveDirection.Magnitude == 0) then 
lI1Il1lIlI1I.unspin() else 

local lllllIl1l=((llIIl1I1I1II1.spinSpeed or 12) * l111Ill1Ill) * (((llIIl1I1I1II1.spinDir == l1ll11l111("\102\150\205\92\193",247)) and (- 1)) or 1);
if lll1l11I1l1lI == l1ll11l111("\146\115\235\96",23) then 
llIl1IIlll1.CFrame=llIl1IIlll1.CFrame * CFrame.Angles(0,lllllIl1l,0) else 

if not llIl11llIIlIl.PlatformStand then 
llIl11llIIlIl.PlatformStand=true;
lI1Il1lIlI1I.spinStand=true end;

llIl1IIlll1.CFrame=llIl1IIlll1.CFrame * (((lll1l11I1l1lI == l1ll11l111("\240\116\232\197",25)) and CFrame.Angles(lllllIl1l,0,0)) or CFrame.Angles(0,0,lllllIl1l)) end end end end));




task.spawn(function() 
local ll11Il11II1I=false;
while l11Ill1IlllI.Window == l1I1lllI1l1 do 
local l1I11Ill=lll1l11IIIl();
local l11II111=l1I11Ill and l1I11Ill:FindFirstChildOfClass(l1ll11l111("\91\236\15\125\109\163\29\174",179));
if l11II111 and (llIIl1I1I1II1.animSpeedOn or ll11Il11II1I) then 
local l1I111IIII=(llIIl1I1I1II1.animSpeedOn and ((llIIl1I1I1II1.animSpeed or 100) / 100)) or 1;
for lIllIII1,lIIlllIl11lI in ipairs(l11II111:GetPlayingAnimationTracks()) do 
lIIlllIl11lI:AdjustSpeed(l1I111IIII) end;

ll11Il11II1I=llIIl1I1I1II1.animSpeedOn == true end;

task.wait(0.15) end end);


l11Ill1IlllI:OnUnload(function() 
if llIIl1I1I1II1.swim then 
lI111lIl1() end end) end;













do 
local function llI1I1I1II() 
local l11II1IIIl=l1I1lllI1l1:Tab({Name=l1ll11l111("\204\103\142\249\239\59\151",51),Icon=l11Ill1IlllI.IconIds.navigation,Hint=l1ll11l111("",199)});
local l1ll1I1lll=l11Ill1IlllI.IconIds;
local llII1l1l11II=Color3.new(1,1,1);




local lIl1ll11l={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function ll1lllI111ll(llI11Il1) 
local l1l1lIl1llIl=Vector3.new(llI11Il1.X,0,llI11Il1.Z);
return ((l1l1lIl1llIl.Magnitude > 0.01) and l1l1lIl1llIl.Unit) or Vector3.new(0,0,- 1) end;

local function lIIllII1Il1I(l1IlII1l1l1) 
local lllIIlIII=l1IlII1l1l1:FindFirstAncestorOfClass(l1ll11l111("\80\54\89\215\150",187)) or l1IlII1l1l1.Parent;

while (((lllIIlIII and lllIIlIII.Parent) and (lllIIlIII.Parent ~= workspace)) and lllIIlIII.Parent:IsA(l1ll11l111("\116\217\146\190\47",205))) and ((# lllIIlIII.Parent:GetChildren()) <= 40) do 
lllIIlIII=lllIIlIII.Parent end;

return lllIIlIII end;

local function l1111lII() 
local lII1IllI1lIl1=lll1l11IIIl();
local lllIllIIIl1=lII1IllI1lIl1 and lII1IllI1lIl1.SeatPart;
if not (lllIllIIIl1 and lllIllIIIl1:IsDescendantOf(workspace)) then 
lIl1ll11l.seat,lIl1ll11l.model,lIl1ll11l.root,lIl1ll11l.loose,lIl1ll11l.all=nil,nil,nil,{},{};
return nil end;

if (lllIllIIIl1 ~= lIl1ll11l.seat) or ((os.clock() - lIl1ll11l.refreshed) > 2) then 
lIl1ll11l.seat,lIl1ll11l.refreshed=lllIllIIIl1,os.clock();
lIl1ll11l.model=lIIllII1Il1I(lllIllIIIl1);
lIl1ll11l.root=lllIllIIIl1.AssemblyRootPart or lllIllIIIl1;
local lII1lll1lIll,lI1IlIlIlIlI={},{};
if lIl1ll11l.model then 
for lIIlI11I,lIIl1III11IlI in ipairs(lIl1ll11l.model:GetDescendants()) do 
if lIIl1III11IlI:IsA(l1ll11l111("\31\248\142\23\106\70\253\210",251)) then 
if (# lI1IlIlIlIlI) < 500 then 
table.insert(lI1IlIlIlIlI,lIIl1III11IlI) end;

if ((not lIIl1III11IlI.Anchored) and (lIIl1III11IlI.AssemblyRootPart ~= lIl1ll11l.root)) and ((# lII1lll1lIll) < 60) then 
table.insert(lII1lll1lIll,lIIl1III11IlI) end end end end;




lIl1ll11l.loose,lIl1ll11l.all=lII1lll1lIll,lI1IlIlIlIlI end;

return lllIllIIIl1 end;




local l11IlIlI={l1ll11l111("\160\40\118\126\231\158\134\4\157\240\212\7\187",29),l1ll11l111("\125\213\230\227\96\224\142\231",16),l1ll11l111("\12\3\53",225),l1ll11l111("\58\54\215\107\254\107\55\86",150)};
local l1ll1lIl1l={l1ll11l111("\254\169\40\25\5\182\168\145\57\190",44),l1ll11l111("\241\219\82\75\112",143),l1ll11l111("\30\61\72\231\184",203)};
local function lIIII1II11l(l1lIl11II1lI) 
local lI1lIl11III=lIl1ll11l.model;
if not lI1lIl11III then 
return 0 end;

for l1I1lII1Il1I,lIl1Il11ll1l in ipairs(l1lIl11II1lI) do 
local lI11llll=lI1lIl11III:GetAttribute(lIl1Il11ll1l);
if (type(lI11llll) == l1ll11l111("\172\193\221\25\75\194",101)) and (math.abs(lI11llll) > 0.05) then 
return math.clamp(lI11llll,- 1,1) end end;


local l11l1I111l=lI1lIl11III:FindFirstChild(l1ll11l111("\76\227\10\101\105\164",179)) or lI1lIl11III;
for l1I11l1I1IlI,l111lIIIII1 in ipairs(l1lIl11II1lI) do 
local lIIIl1IlI111=l11l1I111l:FindFirstChild(l111lIIIII1);
if (lIIIl1IlI111 and lIIIl1IlI111:IsA(l1ll11l111("\134\149\5\146\227\212\59\189\46\82\118",66))) and (math.abs(lIIIl1IlI111.Value) > 0.05) then 
return math.clamp(lIIIl1IlI111.Value,- 1,1) end end;


return 0 end;

local function ll1IIlI1111l1() 
return (not l1IIlIl1:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function l1l111I1(l1I1Il1Il1,lll11I1Ill1l1) 
local llIIllIl1Il,llll1llIl1l=0,0;
if l1I1Il1Il1:IsA(l1ll11l111("\255\101\230\114\60\83\213\167\188\44\16",168)) then 
llIIllIl1Il,llll1llIl1l=l1I1Il1Il1.ThrottleFloat,l1I1Il1Il1.SteerFloat end;

if math.abs(llIIllIl1Il) < 0.05 then 
llIIllIl1Il=lIIII1II11l(l11IlIlI);
if (lIl1ll11l.model and (lIl1ll11l.model:GetAttribute(l1ll11l111("\32\58\177\155\160\201\75",95)) == true)) and (llIIllIl1Il > 0) then 
llIIllIl1Il=- llIIllIl1Il end end;


if math.abs(llll1llIl1l) < 0.05 then 
llll1llIl1l=lIIII1II11l(l1ll1lIl1l) end;

local l1I1I11Il1l1I=lIl1ll11l.model;
lIl1ll11l.steerKnown=(l1I1Il1Il1:IsA(l1ll11l111("\10\169\194\211\226\68\211\96\98\54\188",100)) or (l1I1I11Il1l1I and (((l1I1I11Il1l1I:GetAttribute(l1ll11l111("\148\227\109\57\51",92)) ~= nil) or (l1I1I11Il1l1I:GetAttribute(l1ll11l111("\1\14\152\5\114\117\153\57\167\213",194)) ~= nil)) or (l1I1I11Il1l1I:FindFirstChild(l1ll11l111("\75\56\81\199\159\148",187)) and (l1I1I11Il1l1I.Values:FindFirstChild(l1ll11l111("\148\227\109\57\51",92)) ~= nil))))) or false;

if lll11I1Ill1l1.MoveDirection.Magnitude > 0.1 then 
local lI1l1I1l1,llll111l11I=ll1lllI111ll(l1I1Il1Il1.CFrame.LookVector),ll1lllI111ll(l1I1Il1Il1.CFrame.RightVector);
if math.abs(llIIllIl1Il) < 0.05 then 
llIIllIl1Il=math.clamp(lll11I1Ill1l1.MoveDirection:Dot(lI1l1I1l1),- 1,1) end;

if (math.abs(llll1llIl1l) < 0.05) and (math.abs(lll11I1Ill1l1.MoveDirection:Dot(llll111l11I)) > 0.3) then 
llll1llIl1l=lll11I1Ill1l1.MoveDirection:Dot(llll111l11I) end end;


if ll1IIlI1111l1() then 
if math.abs(llIIllIl1Il) < 0.05 then 
if l1IIlIl1:IsKeyDown(Enum.KeyCode.W) or l1IIlIl1:IsKeyDown(Enum.KeyCode.Up) then 
llIIllIl1Il=1 elseif l1IIlIl1:IsKeyDown(Enum.KeyCode.S) or l1IIlIl1:IsKeyDown(Enum.KeyCode.Down) then 

llIIllIl1Il=- 1 end end;


if math.abs(llll1llIl1l) < 0.05 then 
if l1IIlIl1:IsKeyDown(Enum.KeyCode.D) or l1IIlIl1:IsKeyDown(Enum.KeyCode.Right) then 
llll1llIl1l=1 elseif l1IIlIl1:IsKeyDown(Enum.KeyCode.A) or l1IIlIl1:IsKeyDown(Enum.KeyCode.Left) then 

llll1llIl1l=- 1 end end end;



return llIIllIl1Il,llll1llIl1l end;

local llII1lI1II1Il=RaycastParams.new();
llII1lI1II1Il.FilterType=Enum.RaycastFilterType.Exclude;
local function lIllIl11IlIl1(l1I1IIIIl1ll1,ll1lI1l111l1) 
llII1lI1II1Il.FilterDescendantsInstances={lIl1ll11l.model,lll1l11l.Character};
local lI1ll1II1=workspace:Raycast(l1I1IIIIl1ll1.Position,Vector3.new(0,- (ll1lI1l111l1 or 400),0),llII1lI1II1Il);
return (lI1ll1II1 and (l1I1IIIIl1ll1.Position.Y - lI1ll1II1.Position.Y)) or (ll1lI1l111l1 or 400) end;





local lIlll111I,l1lIIl1lI,llIllIll1l1I;
local function lI1111I1III() 
for lIlI1I1ll1,l1I11Illl1 in ipairs({l1lIIl1lI,llIllIll1l1I,lIlll111I}) do 
if l1I11Illl1 then 
pcall(l1I11Illl1.Destroy,l1I11Illl1) end end;


lIlll111I,l1lIIl1lI,llIllIll1l1I=nil,nil,nil end;

local function lIIIl11I1ll11(lIl1Il1Il) 
lI1111I1III();
lIlll111I=llIlI1l1lIIIl(l1ll11l111("\243\235\115\95\113\146\3\109\122\171",159),{Name=l1ll11l111("\151\31\189\29\10\103\33\80\93",216),Parent=lIl1Il1Il});
l1lIIl1lI=llIlI1l1lIIIl(l1ll11l111("\248\22\68\209\84\115\3\175\238\224\116\39\22\147",119),{Attachment0=lIlll111I,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=lIl1Il1Il.AssemblyLinearVelocity,Parent=lIl1Il1Il});







llIllIll1l1I=llIlI1l1lIIIl(l1ll11l111("\24\161\141\187\42\107\32\59\252\94\234\106\91\38\207\138",96),{Attachment0=lIlll111I,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,ll1lllI111ll(lIl1Il1Il.CFrame.LookVector)),Parent=lIl1Il1Il}) end;











local function llllIIlI(l11Il11I1lll) 
if not (((l1lIIl1lI and l1lIIl1lI.Parent) and lIlll111I) and (lIlll111I.Parent == l11Il11I1lll)) then 
lIIIl11I1ll11(l11Il11I1lll) end end;



local lllIII1IlI1=game:GetService(l1ll11l111("\56\23\183\16\159\30\23\90\226\168\176\221\205\217\78\217\153\139\71",182));
local function lIl1Illl(lll11l1I) 
if not lll11l1I.Anchored then 
return true end;

pcall(function() 
lllIII1IlI1:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local l1lIllI11I=os.clock();
while lll11l1I.Anchored and ((os.clock() - l1lIllI11I) < 1.5) do 
task.wait() end;

pcall(function() 
lllIII1IlI1:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not lll11l1I.Anchored end;

local function llIIlIl1ll1l() 
for lII11l1111ll1,ll1llllIl11lI in ipairs(lIl1ll11l.loose) do 
if ll1llllIl11lI.Parent then 
ll1llllIl11lI.AssemblyAngularVelocity=Vector3.zero end end end;







local llI1I1I11IlIl=getmetatable(l11II1IIIl);
local lIlII1III1l;
local lllIlI1I1={};
local function l11111ll1() 
if lIlII1III1l then 
lIlII1III1l.Visible=false;
lIlII1III1l=nil end end;


local function l1I11I1II1I(lllIIIIII11,llll1l1II11I1,lI1II11l,lll1IIlIll1) 
local l111II1I1lI=llIlI1l1lIIIl(l1ll11l111("\11\34\182\105\71\230\95\26\1\195",111),{BackgroundTransparency=1,Image=llll1l1II11I1,Size=UDim2.new(0,lI1II11l,0,lI1II11l),ScaleType=Enum.ScaleType.Fit,Parent=lllIIIIII11});
l1llllII(l111II1I1lI,l1ll11l111("\228\228\140\37\111\84\240\218\133\0\197",11),lll1IIlIll1 or l1ll11l111("\202\235\45\128",70));
return l111II1I1lI end;

local function lllII1l1l1lIl(lIll1l11l,ll1I1l11I1) 
local lII1II11I11ll=workspace.CurrentCamera.ViewportSize;
local llIlI1IIIllI=math.min(330,lII1II11I11ll.Y - 70);
local l1lllIll=llIlI1l1lIIIl(l1ll11l111("\75\91\44\207\143",171),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,lII1II11I11ll.X - 40),0,llIlI1IIIllI),BackgroundTransparency=0.08,Visible=false,Parent=l11Ill1IlllI.Gui});







l1llllII(l1lllIll,l1ll11l111("\121\115\85\245\109\30\23\182\8\140\50\42\125\225\172\240",145),l1ll11l111("\142\61\185\161\118\202\73\246\217\163",244));
lIl1lllII(l1lllIll,18);
llIlI1l1lIIIl(l1ll11l111("\151\238\192\143\6\95\118\228",250),{Thickness=1,Color=llII1l1l11II,Transparency=0.78,Parent=l1lllIll});
local l1lI1lIlI1lI=llIlI1l1lIIIl(l1ll11l111("\253\88\108\120\214\97\22\118\166\14",144),{Size=UDim2.new(1,0,0,46),Text=l1ll11l111("",196),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1lllIll});
local lIlIlIIIIl1I=l1I11I1II1I(l1lI1lIlI1lI,ll1I1l11I1,18,l1ll11l111("\211\116\64\46\202\148",170));
lIlIlIIIIl1I.Position=UDim2.new(0,16,0.5,- 9);
local lIlllI111l1II=llIlI1l1lIIIl(l1ll11l111("\31\7\62\186\22\189\170\118\218",225),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=lIll1l11l,Parent=l1lI1lIlI1lI});
l1llllII(lIlllI111l1II,l1ll11l111("\42\11\205\96\185\0\39\76\206\251",166),l1ll11l111("\15\23\46\74",241));
local lll1l1I1111I=llIlI1l1lIIIl(l1ll11l111("\61\165\54\175\93\10\132\192\246\99",104),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=l1ll11l111("",236),AutoButtonColor=false,Parent=l1lI1lIlI1lI});
l1llllII(lll1l1I1111I,l1ll11l111("\219\119\53\208\68\104\81\211\108\16\51\212\2\159\27\126",109),l1ll11l111("\65\10\149\184\147\57\171",63));
lIl1lllII(lll1l1I1111I,17);
local llIIIlIl=l1I11I1II1I(lll1l1I1111I,l1ll1I1lll.x,16,l1ll11l111("\216\215\228\90\255\228\252",33));
llIIIlIl.Position=UDim2.new(0.5,- 8,0.5,- 8);
lll1l1I1111I.MouseButton1Click:Connect(l11111ll1);
l1llllII(llIlI1l1lIIIl(l1ll11l111("\140\32\183\205\217",99),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=l1lllIll}),l1ll11l111("\240\254\100\85\117\136\1\125\122\187\9\187\57\14\135\89",159),l1ll11l111("\219\212\90\223\173\131",2));
local llI1II1IIIl=llIlI1l1lIIIl(l1ll11l111("\193\156\21\49\30\182\39\70\83\185\216\85\216\228",191),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1lllIll});









l1llllII(llI1II1IIIl,l1ll11l111("\95\255\232\229\61\148\36\162\133\206\117\205\214\64\95\91\240\99\24\73",52),l1ll11l111("\131\254\227",174));
lIllII1lII(llI1II1IIIl,6);
l11Ill1IlllI.Pad(llI1II1IIIl,10,12,2,14);
l11Ill1IlllI.Draggable(l1lI1lIlI1lI,l1lllIll);
local llIlllI1lII=setmetatable({Window=l1I1lllI1l1,Name=lIll1l11l,Hint=l1ll11l111("",148),_sections={},_page=llI1II1IIIl,Owner=l11II1IIIl},llI1I1I11IlIl);
lllIlI1I1[lIll1l11l]=l1lllIll;
return llIlllI1lII,l1lllIll end;

local function l1l1lIlIl1l11(l11I1IIllll) 
if lIlII1III1l == l11I1IIllll then 
l11111ll1();
return  end;

l11111ll1();
lIlII1III1l=l11I1IIllll;
l11I1IIllll.Visible=true;
local lIlI1lI1=l11I1IIllll:FindFirstChildOfClass(l1ll11l111("\156\111\53\8\146\134\171",61)) or llIlI1l1lIIIl(l1ll11l111("\201\97\102\218\241\228\117",254),{Parent=l11I1IIllll});
lIlI1lI1.Scale=0.92;
l11Ill1IlllI.Tween(lIlI1lI1,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local llIIIll1IlII1=l11II1IIIl:Section(l1ll11l111("",210));
local l1IIIllI1I=llIIIll1IlII1:Paragraph(l1ll11l111("\90\176\106\162\48\9\156\9\78\74",215),l1ll11l111("",213));
local ll1I1lIIl1l1=l11II1IIIl:Section(l1ll11l111("\12\183\55\84\73\117\199\95",227));
local lI11l1lllIl1=ll1I1lIIl1l1:Custom(0);
local llIl1I11lIIl=llIlI1l1lIIIl(l1ll11l111("\108\228\195\206\77\224\190\147\64\255\11\159",0),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11l1lllIl1});
lI11l1lllIl1.AutomaticSize=Enum.AutomaticSize.Y;
local lI1lllIl={};
local function llIIlI11l1IIl(lIll1II11,ll1IIlIl,llll111lII,l111l1I1111Il,l11lIl1l1,lI11lII1) 
local l1IIlIlI1I1=llIlI1l1lIIIl(l1ll11l111("\93\248\204\152\54\129\246\214\6\174",48),{Text=l1ll11l111("",38),AutoButtonColor=false,LayoutOrder=ll1IIlIl,Parent=lIll1II11});
l1llllII(l1IIlIlI1I1,l1ll11l111("\72\243\117\11\27\181\13\153\19\29\94\253\182\168\221\181",163),l1ll11l111("\225\177\146\77\255\99\252",21));
lIl1lllII(l1IIlIlI1I1,14);
local ll1l11111Illl=l11Ill1IlllI.Stroke(l1IIlIlI1I1,l1ll11l111("\207\120\24\21\170\13",164));
local lI1I1Il111=l1I11I1II1I(l1IIlIlI1I1,l111l1I1111Il,20,l1ll11l111("\225\66\97\63\161\248\249",138));
lI1I1Il111.Position=UDim2.new(0,12,0,12);
local l1l1II1I1Il=llIlI1l1lIIIl(l1ll11l111("\246\202\79\90\78\235\124\125\104",143),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=llll111lII,Parent=l1IIlIlI1I1});
l1llllII(l1l1II1I1Il,l1ll11l111("\74\107\173\0\153\32\7\108\238\27",198),l1ll11l111("\178\13\137\177",73));
local l1lIl11III11=llIlI1l1lIIIl(l1ll11l111("\95\71\126\250\86\125\106\182\26",161),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=l1ll11l111("\19\170\204",100),Parent=l1IIlIlI1I1});
l1llllII(l1lIl11III11,l1ll11l111("\29\184\140\88\247\91\46\13\219\51",112),l1ll11l111("\224\252\153\39\110",11));

local lI11I1llll11I=llIlI1l1lIIIl(l1ll11l111("\207\215\238\10\168\249\236\23\169\38",49),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=l1ll11l111("",78),AutoButtonColor=false,Parent=l1IIlIlI1I1});
l1llllII(lI11I1llll11I,l1ll11l111("\72\243\117\11\27\181\13\153\19\29\94\253\182\168\221\181",163),l1ll11l111("\227\158\131",206));
lIl1lllII(lI11I1llll11I,10);
local lllIl1llIIl=llIlI1l1lIIIl(l1ll11l111("\205\208\231\99\255",33),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=llII1l1l11II,Parent=lI11I1llll11I});
lIl1lllII(lllIl1llIIl,8);
local lI1lI111lI=llIlI1l1lIIIl(l1ll11l111("\17\85\217\161\180",204),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llII1l1l11II,BackgroundTransparency=1,Parent=lI11I1llll11I});
lIl1lllII(lI1lI111lI,10);
l11Ill1IlllI.AccentGradient(lI1lI111lI);
lllIl1llIIl.ZIndex=2;
lI11I1llll11I.Visible=l11lIl1l1 ~= nil;
l1IIlIlI1I1.MouseButton1Click:Connect(function() 
l1l1lIlIl1l11(lI11lII1) end);

lI11I1llll11I.MouseButton1Click:Connect(function() 
if l11lIl1l1 and llIl1llI[l11lIl1l1] then 
llIl1llI[l11lIl1l1]:Set(not llIIl1I1I1II1[l11lIl1l1]) end end);


local lI111II1Il1I1={flag=l11lIl1l1,sub=l1lIl11III11,ic=lI1I1Il111,fill=lI1lI111lI,knob=lllIl1llIIl,stroke=ll1l11111Illl,on=nil};
table.insert(lI1lllIl,lI111II1Il1I1);
return l1IIlIlI1I1 end;

local function l1IIl1II1II1() 
for lI1Illl1lI1I,llllI1lIII1 in ipairs(lI1lllIl) do 
if llllI1lIII1.flag then 
local lIIllll1l=llIIl1I1I1II1[llllI1lIII1.flag] == true;
if lIIllll1l ~= llllI1lIII1.on then 
llllI1lIII1.on=lIIllll1l;
l11Ill1IlllI.Tween(llllI1lIII1.fill,nil,{BackgroundTransparency=(lIIllll1l and 0) or 1});
l11Ill1IlllI.Tween(llllI1lIII1.knob,nil,{Position=(lIIllll1l and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
llllI1lIII1.ic.ImageColor3=(lIIllll1l and l11Ill1IlllI.Theme.Accent) or l11Ill1IlllI.Theme.SubText;
llllI1lIII1.sub.Text=(lIIllll1l and l1ll11l111("\226\231",11)) or l1ll11l111("\133\52\176",99);
llllI1lIII1.sub.TextColor3=(lIIllll1l and l11Ill1IlllI.Theme.Accent) or l11Ill1IlllI.Theme.Muted end end end end;








local l111II1II11,l11I1Il1=lllII1l1l1lIl(l1ll11l111("\130\99\195",7),l1ll1I1lll.plane);
local l1Il1III1l1I=l111II1II11:Section(l1ll11l111("",221));
l1Il1III1l1I:Toggle({Name=l1ll11l111("\251\213\164",27),Description=l1ll11l111("\195\235\115\61\66\158\22\93\4\169\22\157\137\177\183\53\113\84\194\234\178\27\128\236\180\42\186\123\177\142\2\132\130\205\66\90\118\229\112\107\36\184\18\141\41\20\37\254\160\86\209\247\220\125",175),Flag=l1ll11l111("\193\162\48\42\29\156\147\154",44)});
l1Il1III1l1I:Slider({Name=l1ll11l111("\175\42\127\43\224\186\139\19\150",29),Flag=l1ll11l111("\20\113\120\157\34\169\26\29\108\3\66",197),Min=10,Max=1000,Default=150,Increment=10});
local ll1l1l1Il11=l111II1II11:Section(l1ll11l111("\76\97\182\31\191\59",198));
ll1l1l1Il11:Slider({Name=l1ll11l111("\91\9\69\64\214\222\174\116\253\139\243\63",253),Description=l1ll11l111("\113\217\129\251\46\15\61\174\130\178\177\104\250\117\251\141\155\105\37\32\182\190\238\59\179\207\37\248\30\217\86\72\121\176\250\130",205),Flag=l1ll11l111("\122\249\242\216\62\155\13\166\131",52),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=l1ll11l111("\197",27)});
ll1l1l1Il11:Slider({Name=l1ll11l111("\112\59\51\240\107\228\41\94\36\201\137\159\27\4\43\165\33",133),Description=l1ll11l111("\133\134\250\194\219\194\86\117\97\254\111\64\8\175\7\204\15\22\126\249\191\179\143\237\211\65\237\131\204\94\252",107),Flag=l1ll11l111("\32\93\201\199\142\29\101\118\239\224\247\19\154",249),Min=1,Max=10,Default=4});
local llI1lIIllIIl=l111II1II11:Section(l1ll11l111("\235\31\174\45\74\127\22",103));
llI1lIIllIIl:Segmented({Name=l1ll11l111("\56\137\200\196\81\175\47\87\127",84),Description=l1ll11l111("\95\248\213\174\73\5\3\133\210\224\46\177\197\35\254\28\213\111\86\41\177\176\132\14\45\80\190\44\79\24\221\239\83\218\230\153\37\58\45\247\169\131\13\131\166\209\5\185\48\66\51\2\155\197\189\109\87\127\147",42),Flag=l1ll11l111("\157\167\142\40\150\197\252\6\164\214",65),Options={l1ll11l111("\182\189\128\59\167\201\214\247",81),l1ll11l111("\152\147\187\219\88\45",113)},Default=l1ll11l111("\121\144\220\81\216\228\187\62",247)});
llI1lIIllIIl:Toggle({Name=l1ll11l111("\109\223\154\175\99\13\54\163\204\244\179\119\231\125\235\196\167\65",205),Flag=l1ll11l111("\190\133\0\182\234\223\57\181\46\83",66),Default=true});
llI1lIIllIIl:Toggle({Name=l1ll11l111("\245\253\213\114\227\156\216\52\142\1\157\160\177\104\50\58\66\108\65",17),Description=l1ll11l111("\176\52\184\213\245\118\220\220\78\117\94\190\125\13\20\175\21\200\16\43\117\174\188\182\194\238\194\71\212\155\155\19\190\23\143\185\216\30\39\61\251\134\190\219\10\45\49\209\47",89),Flag=l1ll11l111("\228\129\232\5\145\3\149\148\233",53)});




local ll1lI11Il,l111I1ll1=lllII1l1l1lIl(l1ll11l111("\202\102\51\222\71\58\24\134\76\29\4\201\1",109),l1ll1I1lll.gauge);
local llIIIIl1llIII=ll1lI11Il:Section(l1ll11l111("",156));
llIIIIl1llIII:Toggle({Name=l1ll11l111("\47\120\112\252\212\200\86\200\192\247\17\182\37",30),Description=l1ll11l111("\233\228\108\227\198\196\2\179\49\147\223\187\90\25\233\115\87\28\184\66\36\55\246\41\210\22\45\79\164\131\159\4\193\243\109\144\164\147\89\232\109\137\160",34),Flag=l1ll11l111("\232\235\61\167\42\170\142\231\83\198",70)});
local l11lll1lII1I=ll1lI11Il:Section(l1ll11l111("\222\99\5\9\181",164));
l11lll1lII1I:Slider({Name=l1ll11l111("\216\183\181\137\243\200\69\221\154",238),Description=l1ll11l111("\240\171\143\88\234\32\248\185\221\69\86\40\179\159\187\34\2\33\32\187\122\255\41\89\33\207\149",21),Flag=l1ll11l111("\128\61\169\184\224\102",89),Min=50,Max=1500,Default=450,Increment=10});
l11lll1lII1I:Slider({Name=l1ll11l111("\83\28\132\187\158\63\188\201\192\22\69\218",63),Flag=l1ll11l111("\164\50\11\74\7\67\72\221",234),Min=10,Max=400,Default=70,Increment=10});
l11lll1lII1I:Toggle({Name=l1ll11l111("\245\10\94\219\21\101\48\190\231\236\99\110\5\139\13",119),Description=l1ll11l111("\79\9\84\11\212\203\227\115\225\196\247\35\145\19\156\221\254\119\37\155\83\127\90\199\110\84\19\218\0\215\29\109\75\227\230\185\54\235\202",253),Flag=l1ll11l111("\254\197\64\241\179\146\66\219\99\148",2),Default=true});
local lllIlIll1=ll1lI11Il:Section(l1ll11l111("\227\224\153\48\101",11));
lllIlIll1:Slider({Name=l1ll11l111("\105\94\220\142\142\85\28\43\187\57\168",188),Flag=l1ll11l111("\111\232\204\210\109\144\224\253\9\159\41\174\157",32),Min=120,Max=400,Default=200,Suffix=l1ll11l111("\153",132),Increment=10});
local lIlI11lIll1=ll1lI11Il:Section(l1ll11l111("\62\122\116\242\213\155",30));
lIlI11lIll1:Toggle({Name=l1ll11l111("\128\194\231\143\17\66\61\227\202\241\19\133\229",250),Description=l1ll11l111("\237\218\26\164\201\15\102\22\159\224\181\127\81\27\132\13\124\62\146\44\175\49\187\138\3\77\5\229\197\236\32\255\241\174\58\134\122\189\142\245\121\218\198\92",102),Flag=l1ll11l111("\136\139\93\214\8\142\160\198",38)});




local lIII1lIl1I1I1,l1lIll1I11l=lllII1l1l1lIl(l1ll11l111("\255\81\21\1\212\56\160\67\3\82\202\162\162",148),l1ll1I1lll.wind);
local lIII111l=lIII1lIl1I1I1:Section(l1ll11l111("",158));
lIII111l:Toggle({Name=l1ll11l111("\107\125\151\11\115\54\251\108\134\34\17\101\23",178),Description=l1ll11l111("\218\214\242\13\202\248\240\6\230\27\156\170\58\171\158\193\126\86\114\225\116\60\105\189\18\248\53\29\100\190\90\70\201\252\223\112\237\204\144\38\138\24\148\183\226\46\60\38\71\109\81",49),Flag=l1ll11l111("\4\58\175\186\160\211\72\60\27\241",95)});
local ll111l11=lIII1lIl1I1I1:Section(l1ll11l111("\206\180\210\89\31\71\233\198\190\55\85\36",59));
ll111l11:Toggle({Name=l1ll11l111("\45\3\218\127\159\79\109\3\216\189\166\45",166),Description=l1ll11l111("\32\146\162\199\36\34\56\163\102\79\221\68\124\70\217\116\231\71\48\90\198\208\181\46\20\52\75\128\165\162\116\224\126\183\194\165\64\64\30\129\129\174\59\240\207\50\254\28\213\111\86\62\184\227\209\65\43\31\248\52\94\83\221\203\83\218\230\203\41\97\102\244\187\192\1\132\245\134\2\171\44\7\96\22\155\219\248\33\76\120\153\20\54\115\171\41\160\46\12\101\1\0\94\212\205\243\40\184\149\231\32\153\66\166\128\187\96\56\216\1\75\125\215\75\51\86\223\25\134\3\44\69\173",74),Flag=l1ll11l111("\56\59\205\87\231\112\48\86\227\150",150)});
ll111l11:Slider({Name=l1ll11l111("\237\195\26\191\223\15\106\14\147\253\251\109",102),Description=l1ll11l111("\16\163\221\154\245\71\150\91\110\48\160\188\169\125\35\19\204\20\91\88\149\120\178\203\242\199\15\100\116\224\208\231\92\159\250\243\15\225",100),Flag=l1ll11l111("\221\231\206\125\215\147\131\86\218\29\151\176\205",1),Min=1,Max=10,Default=6});
ll111l11:Toggle({Name=l1ll11l111("\97\124\245\219\247\20\195\231\250\51\179\116\166\140\26\129\199",31),Description=l1ll11l111("\138\142\181\33\250\40\61\225\88\235\33\64\49\254\154\155\30\114\21\191\56\11\75\35\213\69\222\238\180\110\123\101\141\167\133\26\137\156\199\29\246\193\78\96\19\222\253\240\105\87\115\144\74\99\118\143\63\232\121\10\133\6\91\81\248\130\226\97\244\187\252\115\133\61\164\213\245\118\199\192\27\98\87\236\126\69",97),Flag=l1ll11l111("\144\13\153\150\252\97\53\38\103\109\69\207\86",73)});
local lIllIIIl=lIII1lIl1I1I1:Section(l1ll11l111("\200\93\71\215\227",254));
lIllIIIl:Toggle({Name=l1ll11l111("\116\95\201\142\145\85\24\49\190\50\169",188),Description=l1ll11l111("\189\8\38\34\167\116\86\171\110\200\90\222\205\255\49\122\29\205\160\147\1\183\220\149\13\240\205\71\102\11\165\164\254\116\80\9\212\29\108\2\138\47\188\53\250\141\3",208),Flag=l1ll11l111("\223\101\230\72\55\94\194\132",168)});
lIllIIIl:Slider({Name=l1ll11l111("\77\102\180\6\170\111\31\118\238\70\21\202\228\250\117\230\137\138\45",198),Flag=l1ll11l111("\159\35\110\88\251\171\156\6\162\235\215\14\172",29),Min=10,Max=100,Default=50,Suffix=l1ll11l111("\163",41)});
lIllIIIl:Toggle({Name=l1ll11l111("\254\214\175\60\127\117\207\164\136\3\173\213",27),Description=l1ll11l111("\202\122\57\204\80\58\90\201\117\26\80\218\78\146\0\57\9\239\168\235\39\227\201\94\198\228\148\94\236\110\234\253\205\87\29\62\173\218\170\41\77\116\54\250\125\228",109),Flag=l1ll11l111("\16\141\25\6\126\252\176\166\217\192\212\79\209\153",201)});
lIllIIIl:Slider({Name=l1ll11l111("\117\247\115\91\36\172\206\128\11\55\19\186",153),Flag=l1ll11l111("\232\235\61\183\53\189\133\230\110\251\197\92\117\108",70),Min=40,Max=400,Default=120,Increment=10});
local l11II1lll1=lIII1lIl1I1I1:Section(l1ll11l111("\111\86\198\152\141\28\2\35",188));
l11II1lll1:Toggle({Name=l1ll11l111("\12\16\47\190\122\189\187\96\223\107\245",225),Description=l1ll11l111("\204\8\115\72\221\148\184\54\25\41\75\128\165\186\116\232\123\249\196\235\69\20\77\153\129\167\32\240\213\54\232\89\198",186),Flag=l1ll11l111("\191\56\28\235\70\221\178",240)});
l11II1lll1:Toggle({Name=l1ll11l111("\95\232\255\239\35\145\8\164\215\230\107\223\216\86\104",52),Description=l1ll11l111("\90\212\65\203\204\255\35\100\16\131\233\147\17\176\193\146\14\184\219\69\47\22\175\241\169\113\81\24\212\19\109\2\134\38\238\40\235\154\21\70\112\227\195",8),Flag=l1ll11l111("\196\82\107\56\176\229\232\99\9\19\155\25\117\82",138)});
l11II1lll1:Toggle({Name=l1ll11l111("\207\92\84\219\249\228\121\252\151",254),Description=l1ll11l111("\69\248\199\159\84\134\237\206\5\169\32\188\63\30\158\208\185\111\75\105\234\7\123\124\190",48),Flag=l1ll11l111("\82\138\50\151\209\240\135\22\87",231)});
l11II1lll1:Toggle({Name=l1ll11l111("\250\231\194\113\170\138\148\42\150",17),Description=l1ll11l111("\215\162\60\111\33\225\164\129\76\159\219\216\81\186\39\64\124\71\151\226\177\108\72\103\220\27\98\127\132\36\165",28),Flag=l1ll11l111("\13\55\30\139\58\94\81\100\206\92",209)});




local lIIlll11I1,lllII1II1=lllII1l1l1lIl(l1ll11l111("\30\179\59\46\226\76\195\113",116),l1ll1I1lll.rocket);
local lIIl111IIlIl=lIIlll11I1:Section(l1ll11l111("",3));
lIIl111IIlIl:Toggle({Name=l1ll11l111("\249\237\199\74\201\136\141\65",1),Description=l1ll11l111("\164\131\14\7\44\173\126\187\165\125\128\4\209\240\142\31\50\48\161\152\222\122\154\224\230\42\121\224\25\33\7\133\206\195\59\110\42\165\40\125\118\207\59\170\193\177\150\21\84\107\167\210\243\20\138\225\250\56",207),Flag=l1ll11l111("\210\10\178\22\74\112\1\137\198\250\117",103)});
local ll111l11Illl=lIIlll11I1:Section(l1ll11l111("\208\20\136\178\201\74",57));
ll111l11Illl:Slider({Name=l1ll11l111("\133\58\164\140\2\139\158\208\123\71\99\234",105),Flag=l1ll11l111("\78\200\153\170\68\237\114",4),Min=40,Max=1000,Default=160,Increment=10});
ll111l11Illl:Slider({Name=l1ll11l111("\165\53\174\154\245\118\192\214\72\97",89),Description=l1ll11l111("\222\144\16\126\79\250\40\68\91\158\222\77\153\161\189\35\101\103\183\243\194\25\144\217\212\31\163",191),Flag=l1ll11l111("\159\173\236\97\41\50\179",75),Min=10,Max=200,Default=50,Increment=5});
ll111l11Illl:Slider({Name=l1ll11l111("\190\55\183\144\243\62\198\214\82\117\94\234",89),Flag=l1ll11l111("\16\163\187\244\98\53\207",90),Min=3,Max=80,Default=12});
ll111l11Illl:Slider({Name=l1ll11l111("\136\36\88\79\114\220\22\195\232\160\45\110",228),Flag=l1ll11l111("\160\91\243\246\192\111\253\156",255),Min=120,Max=500,Default=220,Suffix=l1ll11l111("\43",214),Increment=10});
ll111l11Illl:Slider({Name=l1ll11l111("\158\137\155\18\57\38\183",190),Flag=l1ll11l111("\112\131\145\218\90\27",58),Min=0,Max=60,Default=28,Suffix=l1ll11l111("\240\7",10)});
local lIIII111l1III=lIIlll11I1:Section(l1ll11l111("\157\39\23\98\11\78\94",234));
lIIII111l1III:Toggle({Name=l1ll11l111("\15\120\228\184\225\61\233\205\75\212\142",220),Description=l1ll11l111("\204\178\45\108\114\181\165\144\31\220\210\207\24\191\46\87\55\6\154\227\231\96\28\96\148\9\42\125\147\39\163\61\3",28),Flag=l1ll11l111("\184\54\158\207\202\226\80\228\82\85\57",99),Default=true});
lIIII111l1III:Toggle({Name=l1ll11l111("\69\70\59\199\152\215\25\58\37\179\34",171),Flag=l1ll11l111("\132\60\131\154\227",89),Default=true});
lIIII111l1III:Segmented({Name=l1ll11l111("\76\69\234\110\86\1\212\24\154",146),Flag=l1ll11l111("\154\164\28\165\212\40",98),Options={l1ll11l111("\47\123\102\190\35\181\39\25",197),l1ll11l111("\154\44\9\57\182\197",224)},Default=l1ll11l111("\7\189\32\69\81\98\204\88",227)});




local lI1lllII1Il,lIIl1lIl1III=lllII1l1l1lIl(l1ll11l111("\251\87\242\159\156\94\254\19\153",19),l1ll1I1lll.navigation);
local llIlIIIIII1=lI1lllII1Il:Section(l1ll11l111("",84));
llIlIIIIII1:Toggle({Name=l1ll11l111("\204\220\185\77\26\30\147\185\190",43),Description=l1ll11l111("\8\185\144\95\148\102\7\33\137\97\224\127\127\111\252\181\128\109\6\41\176\208\189\188\106\158\62\217\202\172\79\22\13\221\181\236\38\187\215\54\236\12\142\79\87\58\190\180\141\5\33\92\135\37\64\18\139\53\78\206\238\155\51\36\96\233",112),Flag=l1ll11l111("\47\149\54\138\154\251\143\235\199",88)});
local lII1111l1l1I1=llIlIIIIII1:Paragraph(l1ll11l111("\153\200\24\62\62\176\136\177",76),l1ll11l111("",150));
local lIIIl11II=lI1lllII1Il:Section(l1ll11l111("\72\237\19\100\105\164",179));
local lIIlIlIlIl=lIIIl11II:Dropdown({Name=l1ll11l111("\8\173\211\164\169",243),Flag=l1ll11l111("\29\156\216\245\20\188\51",68),Options={},Default=nil});
local lI1I11ll11=lIIIl11II:Input({Name=l1ll11l111("\43\147\216\250\110\95\62\242\13",141),Flag=l1ll11l111("\237\108\72\111\191\25\139\38",180),Placeholder=l1ll11l111("\66\25\207\210\193\55\13\42\167\124\182\165\126\200",188)});
local lll11l1lI=lI1lllII1Il:Section(l1ll11l111("\164\247\125\201\213",108));
lll11l1lI:Segmented({Name=l1ll11l111("\73\242\3\117\104\247\31\179\41\12",179),Description=l1ll11l111("\218\95\238\114\21\111\217\139\156\15\116\62\177\55\77\176\109\197\74\155\204\175\53\113\29\195\228\186\13\188\215\214\67\240\205\74\98\10\224\247\249\120\81\8\212\17\116\71\155\57\185\51\250\141\21\26\57\206\203\236\125\196\234\168\121\137\49\190\157\175\147\212\204\88\112\44\224\125\15\103\186\64\154\19\26\63\253\161\85\217\237\204\72\237\151\128",152),Flag=l1ll11l111("\182\215\107\60\52\160\152\153\211\72\47",76),Options={l1ll11l111("\129\200\227\130",250),l1ll11l111("\152\167\109\209\126",6),l1ll11l111("\5\167\33\28\209\22",233)},Default=l1ll11l111("\151\112\250\109",23)});
lll11l1lI:Slider({Name=l1ll11l111("\204\123\238\133\152\103\145\28\152\156\249",35),Flag=l1ll11l111("\218\226\240\119\242\137\156",17),Min=20,Max=1000,Default=150,Increment=10});
lll11l1lI:Slider({Name=l1ll11l111("\144\108\17\134\211\215\99\79\127\240",123),Flag=l1ll11l111("\147\175\10\11\62\78",223),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=l1ll11l111("\196",132)});
lll11l1lI:Toggle({Name=l1ll11l111("\181\24\148\160\245\46\50\42\70\107\82",73),Flag=l1ll11l111("\233\208\100\217\171\143\89\211\108",2)});
lll11l1lI:Slider({Name=l1ll11l111("\39\147\14\32\111\151\39\169\57",195),Flag=l1ll11l111("\8\176\2\178\114\22\132",104),Min=30,Max=1000,Default=300,Increment=10});
local lI11lllIIlI=lI1lllII1Il:Section(l1ll11l111("\34\17\170\20",182));
lI11lllIIlI:Segmented({Name=l1ll11l111("\238\120\155\5\111\91\232\161\233\47\27\217\64\209\226\135\71\228\125",184),Flag=l1ll11l111("\35\63\155\97\77\218",111),Options={l1ll11l111("\186\9\59\60",208),l1ll11l111("\18\38\185\105\15\218\81\22\3",111),l1ll11l111("\206\77\69\220\241\252",254)},Default=l1ll11l111("\49\179\156\235",90)});
lI11lllIIlI:Segmented({Name=l1ll11l111("\84\237\97\64\80\218\196\195\41\3\37\165\122\168\167\51\197\108\224\199\181\126\12\10",169),Flag=l1ll11l111("\131\159\37\11\54\191\44\182",207),Options={l1ll11l111("\99\69\193\138\136\27\11",188),l1ll11l111("\168\237\249\124\64\7\130\28",158)},Default=l1ll11l111("\150\77\206\232\219\116\233",255)});
lI11lllIIlI:Toggle({Name=l1ll11l111("\156\131\175\58\250\61\60\179\66\240\100\21\36\176\138",97),Flag=l1ll11l111("\189\152\162\24\57\60\159\38",190)});
lI11lllIIlI:Slider({Name=l1ll11l111("\107\41\60\173\208\92\217\69\43",94),Flag=l1ll11l111("\106\82\81\239\115\104",161),Min=1,Max=60,Default=3,Suffix=l1ll11l111("\89\158",64)});
lI11lllIIlI:Toggle({Name=l1ll11l111("\144\37\71\83\117\136\90\220\232\167\59",228),Flag=l1ll11l111("\42\18\10\161\53\172\187\92\216",225)});
lI11lllIIlI:Slider({Name=l1ll11l111("\242\193\26\164\201",102),Flag=l1ll11l111("\203\66\250\175\179\87\241",3),Min=1,Max=200,Default=10});
lI11lllIIlI:Toggle({Name=l1ll11l111("\105\214\105\0\76\214\116\136\8\59\13\246\163\186\58",147),Flag=l1ll11l111("\42\18\18\167\55\185\135\125",225)});
lI11lllIIlI:Slider({Name=l1ll11l111("\107\193\95\112\37\171\237",137),Flag=l1ll11l111("\115\231\247\162\73\5",42),Min=1,Max=240,Default=30});
local l1llI1Il11ll=lI1lllII1Il:Section(l1ll11l111("\173\55\7\114\251\190\78",218));
l1llI1Il11ll:Toggle({Name=l1ll11l111("\172\188\217\109\58\62\179\153\94\146\88\47\63\203\107\252",75),Description=l1ll11l111("\47\48\15\152\31\79\8\135\62\74\206\224\134\22\46\114\245\203\226\22\131\226\255\67\175\38\241\145\25\139\158\212\106\91",193),Flag=l1ll11l111("\197\31\148\43\70\125\12\138",103),Default=true});
l1llI1Il11ll:Toggle({Name=l1ll11l111("\111\111\168\100\9\38\185\20\135\103\0\111\245\162\73\129\254\217\106\243\130",162),Description=l1ll11l111("\107\73\151\215\237\127\185\234\225\111\156\5\183\209\227\104\61\210\7\105\90\255\124\13\84\203\2\145\85\51\122\255\182\170\119\236\199\77\215\150\151",15),Flag=l1ll11l111("\136\13\19\35\135\32\67\176\125",208),Default=true});
l1llI1Il11ll:Toggle({Name=l1ll11l111("\243\214\67\25\65\154\154\161\62\252\46\37\177\75\210\108\71",60),Description=l1ll11l111("\8\32\174\125\86\195\93\19\72\143\125\229\22\113\74\200\210\157\21\63\25\127\142\187\160\112\250\103\181\213\221\79\66\14\130\154\173\58\183\52\43\251\26\140\105\88\46\191\178\158\71\10\23\169\34\73\29",111),Flag=l1ll11l111("\70\71\252\157\138\16\3\50\169\46",188),Default=true});
l1llI1Il11ll:Toggle({Name=l1ll11l111("\151\103\213\83\165\195\170\47\102\26\199\178\155\52\171",7),Description=l1ll11l111("\227\39\84\55\187\231\148\15\63\80\180\41\88\83\221\205\94\216\237\140\100\116\101\244\232\146\7\133\242\195\77\244\45\73\127\2\212\201\242\116\24\99\157\5\54\127\169\101",154),Flag=l1ll11l111("\211\180\176\89\251\118\240\184\206",21)});




local lll1l1IllI,llIlIIl1lI1I=lllII1l1l1lIl(l1ll11l111("\26\159\48\191\157\224\140\215",88),l1ll1I1lll.sliders);
local l1IllIl1l1IlI=lll1l1IllI:Section(l1ll11l111("\88\247\18\100\99\185\1",179));
l1IllIl1l1IlI:Toggle({Name=l1ll11l111("\24\26\28\143\185\166\55\232\204\203\241\80\197\81\72",62),Description=l1ll11l111("\225\239\98\91\118\218\10\97\103\175\38\181\44\65\148\4\70\15\197\193\247\100\250\184\230\58\142\16\170\159\246\58\37\215\78\114\87\186\106\26\29\201\3\154\18",159),Flag=l1ll11l111("\228\154\15\14\19\190",191),Default=true});
l1IllIl1l1IlI:Toggle({Name=l1ll11l111("\107\88\203\151\193\23\25\48\184\51\180\185",188),Description=l1ll11l111("\165\20\144\186\188\3\176\45\186\57\28\156\195\135\107\84\115\244\15\126\107\247\16\169\57\29\98\12\10\67\208\182\231\125\224\133\220\46\150",67),Flag=l1ll11l111("\31\152\188\156\53\176\238\45\234\75\203\95",80),Default=true});
l1IllIl1l1IlI:Toggle({Name=l1ll11l111("\138\48\179\173\121\204\6\224\216\169\44\30\30\137\175",244),Description=l1ll11l111("\207\216\113\236\147\214\91\128\11\158\173\204\40\96\57\185\109\0\207\81\43\3\138\111\162\0\50\72\152\208\191\51\25\59\93\128\183\184\121\172\97\227\198\174\86\9\3\150\200\168\33\180\195\102\236\82\198\39\125\20\151\196\168\51\22\53\255\51\22\92\146\213\65\195\234\136\47\32\108\255\172\192\10\133\242\210\2\178\49\7\103\26\159\213\189\117\80\117\145\18\54\102\177\45\177\50",18),Flag=l1ll11l111("\95\227\174\141\63\227\201\94\198\145\169",221),Default=true});
l1IllIl1l1IlI:Toggle({Name=l1ll11l111("\71\77\101\229\58\102\103\188\27\248\54\29\100\240\14\85\215\235\223\112\237",161),Description=l1ll11l111("\191\8\85\90\130\120\178\203\242\199\27\109\124\224\206\245\92\134\255\247\17\161\56\180\199\3\135\156\199\92\94\119\248\60\106\111\163\11\137\45\87\112\240\73\95\133\229\219\105\172\159\137\36\200\2\155\162\183\98\51\56\166\120\77\207\87\90\11\223\124\166\2\119\69\205\184\165\42\18\116\72\195\173\191\85\224\115\225",212),Flag=l1ll11l111("\252\119\254\186\147\40\143\32\146\154\246",35),Default=true});
l1IllIl1l1IlI:Toggle({Name=l1ll11l111("\8\2\51\91\206\236\188\74\245\120\253\196\200",241),Description=l1ll11l111("\105\210\99\21\8\155\50\155\8\40\95\162\171\185\59\86\203\94\194\169\168\82\230\105\189\187\210\74\90\79\160\128\188\98\79\54\108\227\90\249\45\78\44\207\143\215\30\58\56\183\55\68\69\39\209\68\210\206\174\114\99\104\154\180\218\17\182\213\201\19\251",147),Flag=l1ll11l111("\228\154\15\13\26\181\57\107\88\138\217\64\208\243",191)});
l1IllIl1l1IlI:Segmented({Name=l1ll11l111("\251\88\112\72\203\106\82\1\208\106\155",128),Flag=l1ll11l111("\180\194\251\171\21\84\78\232\194\245",250),Options={l1ll11l111("\254\228\140\46\102",11),l1ll11l111("\12\72\97\22\149\220",122),l1ll11l111("\192\125\104\109\180",180)},Default=l1ll11l111("\201\184\58\113\96\249",28)});
local l1II1IIll=lll1l1IllI:Section(l1ll11l111("\216\183\170\197\243",238));
l1II1IIll:Toggle({Name=l1ll11l111("\1\178\130\255\196\204\194\82\67",106),Description=l1ll11l111("\96\255\11\203\172\206\110\99\61\253\158\89\217\68\98\13\220\116\174\116\57\31\196\156\188\109\7\61\182\132\176\171\57\209\125\232\198\171\69\10\29\221\252\184\60\177\130\37\232\77\203\28\76\127\149\236\144\25\100\30\145\48\70\93\151\112\77\223\230\131\44\36\126\242\198\135\7\221",56),Flag=l1ll11l111("\82\138\50\151\192\240\145\54\93\124\236",231),Default=true});
local lIlI111I=lll1l1IllI:Section(l1ll11l111("\248\239\199\92\206\220\155\86\226\13\145",1));




local lIIIllI1IIlll,lI11I11l=lllII1l1l1lIl(l1ll11l111("\162\78\232\105\140\191\194\26\6\48\168\146\161",39),l1ll1I1lll.layers);
local lIl1Il11111I=lIIIllI1IIlll:Section(l1ll11l111("",162));
lIl1Il11111I:Toggle({Name=l1ll11l111("\20\69\178\102\215\78\222\157\173\57\121\23\144",245),Description=l1ll11l111("\127\74\145\39\26\206\171\174\61\90\94\185\210\157\4\156\225\240\69\179\34\182\119\22\204\202\192\106\79\106\228\113\112\105\245\21\250\61\4\118\232\77",230),Flag=l1ll11l111("\173\151\190\248\75\62\53\236\104",113)});
local llIll1llI1=lIIIllI1IIlll:Section(l1ll11l111("\227\160\240\126\239\115\225\141\164\71\20\0",5));
llIll1llI1:Slider({Name=l1ll11l111("\113\243\220\171\116\118\18\147",26),Flag=l1ll11l111("\207\80\67\109\253\96",144),Min=0,Max=30,Default=3,Suffix=l1ll11l111("\180\44",87)});
llIll1llI1:Toggle({Name=l1ll11l111("\185\15\49\63\167\116\76\167\104\210\76\194\159\175\34\123\20\157\176",208),Description=l1ll11l111("\136\130\61\179\197\211\14\12\198\95\102\75\167\236\226\98\45\19\156\80\67\6\194\124\171\201\231\158\6\81\126\245\152\224\10\143\251\230\41",82),Flag=l1ll11l111("\238\205\97\222\178\131\95\253\97\147",2),Default=true});
llIll1llI1:Slider({Name=l1ll11l111("\146\189\56\227\210\94\158\138\133\65\253\97",239),Flag=l1ll11l111("\146\82\184\21\155\166\240",55),Min=5,Max=60,Default=20,Suffix=l1ll11l111("\158\221\1\161\222\92",102)});


llIIlI11l1IIl(lI11l1lllIl1,1,l1ll11l111("\50\211\19",183),l1ll1I1lll.plane,l1ll11l111("\95\229\102\221\179\198\127\26",40),l11I1Il1);
llIIlI11l1IIl(lI11l1lllIl1,2,l1ll11l111("\171\160\221\69\50\118\187\44\220\126\87\57\203",114),l1ll1I1lll.gauge,l1ll11l111("\104\107\189\39\170\42\14\103\211\70",198),l111I1ll1);
llIIlI11l1IIl(lI11l1lllIl1,3,l1ll11l111("\250\80\123\103\241\52\68\34\157\21\156\21\12",144),l1ll1I1lll.wind,l1ll11l111("\116\130\187\255\70\25\59\181\183\190",58),l1lIll1I11l);
llIIlI11l1IIl(lI11l1lllIl1,4,l1ll11l111("\184\29\151\228\239\19\167\62",67),l1ll1I1lll.rocket,l1ll11l111("\20\113\120\137\33\177\45\30\125\3\84",197),lllII1II1);
llIIlI11l1IIl(lI11l1lllIl1,5,l1ll11l111("\108\124\25\173\250\254\115\89\30",139),l1ll1I1lll.navigation,l1ll11l111("\50\234\82\229\112\69\42\149\252",135),lIIl1lIl1III);
llIIlI11l1IIl(lI11l1lllIl1,6,l1ll11l111("\63\131\228\238\19\167\58\160",68),l1ll1I1lll.sliders,nil,llIlIIl1lI1I);
local lll1llll11=l11II1IIIl:Section(l1ll11l111("\78\90\114\252\123\111",161));
local lII1lI1ll1lI=lll1llll11:Custom(0);
llIlI1l1lIIIl(l1ll11l111("\190\139\161\28\147\216\228\18\175\215\84\97",65),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1lI1ll1lI});
lII1lI1ll1lI.AutomaticSize=Enum.AutomaticSize.Y;
llIIlI11l1IIl(lII1lI1ll1lI,1,l1ll11l111("\186\233\231\116\89\6\151\72\122\113\138\40\185",158),l1ll1I1lll.layers,l1ll11l111("\114\170\18\162\36\3\104\213\188",199),lI11I11l);


do 
local ll1Ill1l1lI={};
for lIlIllll1l1lI,lIlllIIIl in ipairs(l1I1lllI1l1._index) do 
local lIll1lIl111lI=false;
for l11llI1I1I11I,lI1l111lII1I in pairs(lllIlI1I1) do 
if lIlllIIIl.Frame:IsDescendantOf(lI1l111lII1I) then 
lIll1lIl111lI=true end end;


if lIll1lIl111lI then 
table.insert(ll1Ill1l1lI,{Name=lIlllIIIl.Name,Tab=l11II1IIIl,Section=(lIlllIIIl.Tab and lIlllIIIl.Tab.Name) or l1ll11l111("\60\151\30\105\127\139\39",195),Frame=lI11l1lllIl1,El=lIlllIIIl.El}) else 

table.insert(ll1Ill1l1lI,lIlllIIIl) end end;


l1I1lllI1l1._index=ll1Ill1l1lI end;





local lIIIl1ll1Il1={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local lI1l1Illll=l11Ill1IlllI.Folder .. l1ll11l111("\221\169\34\22\59\89\194\173\139\115\235\109\250\212\193\4\8\28\152\128",223);
local l1Il1I1IlIlII=l11Ill1IlllI:ReadJSON(lI1l1Illll);
if type(l1Il1I1IlIlII) ~= l1ll11l111("\112\174\24\136\32",199) then 
l1Il1I1IlIlII={} end;

local lIll1III=false;
local ll11llII1llI=l1ll11l111("",26);
local lI11IIl1ll=llIlI1l1lIIIl(l1ll11l111("\58\158\235\247\4",68),{Name=l1ll11l111("\158\48\79\38\41\223\71\248",115),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=l11Ill1IlllI.Gui});
local l1lIlI1IIIIll={};
local lllIIll111=1;
local lI1lII1l1l11={};
local function lI1l11Il1() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local llI1llII1I11I=false;
local function ll111l1llII1(l1l11lI1l1Il) 
return (llI1llII1I11I and (l1l11lI1l1Il .. l1ll11l111("\242\162",21))) or l1l11lI1l1Il end;

local function l1II111I1II11(llI1ll111) 
local llI11III1I=l1lIlI1IIIIll[llI1ll111];
local lIl11IIIlI111=l1Il1I1IlIlII[ll111l1llII1(llI1ll111)];
if ((type(lIl11IIIlI111) == l1ll11l111("\46\163\196\188\169",243)) and tonumber(lIl11IIIlI111[1])) and tonumber(lIl11IIIlI111[2]) then 
local l1l111111111l=lI1l11Il1();
llI11III1I.gui.Position=UDim2.new(0,math.clamp(lIl11IIIlI111[1],20,l1l111111111l.X - 20),0,math.clamp(lIl11IIIlI111[2],20,l1l111111111l.Y - 20)) else 

llI11III1I.gui.Position=(llI1llII1I11I and llI11III1I.fdefault) or llI11III1I.default end end;



local function lI1111I1II11(lI1I1lI11I,l111l1I1IIII,l11lI1Il1ll1I,llI1IIlI) 
l111l1I1IIII.AnchorPoint=Vector2.new(0.5,0.5);
local lll1111I=llIlI1l1lIIIl(l1ll11l111("\130\238\107\56\35\170\151\177",76),{Thickness=2,Color=llII1l1l11II,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l111l1I1IIII});
l1lIlI1IIIIll[lI1I1lI11I]={gui=l111l1I1IIII,default=l11lI1Il1ll1I,editStroke=lll1111I,show=llI1IIlI};
l1II111I1II11(lI1I1lI11I);
local l11IIl1lIlll1,lllIIIllI,ll11llII;
l111l1I1IIII.InputBegan:Connect(function(lII11I1IIlIl) 
if lIll1III and ((lII11I1IIlIl.UserInputType == Enum.UserInputType.Touch) or (lII11I1IIlIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
local l1IlI1I1=lI1l11Il1();
local lllIlI11Il=l111l1I1IIII.Position;
l11IIl1lIlll1,lllIIIllI=lII11I1IIlIl,lII11I1IIlIl.Position;
ll11llII=Vector2.new((lllIlI11Il.X.Scale * l1IlI1I1.X) + lllIlI11Il.X.Offset,(lllIlI11Il.Y.Scale * l1IlI1I1.Y) + lllIlI11Il.Y.Offset) end end);


llI11lI11lI1I(l1IIlIl1.InputChanged:Connect(function(ll1l1IIlI) 
if l11IIl1lIlll1 and ((ll1l1IIlI == l11IIl1lIlll1) or (ll1l1IIlI.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lI1I1I1Il=lI1l11Il1();
local lll1IIIIl1lll=ll11llII + Vector2.new(ll1l1IIlI.Position.X - lllIIIllI.X,ll1l1IIlI.Position.Y - lllIIIllI.Y);
l111l1I1IIII.Position=UDim2.new(0,math.clamp(lll1IIIIl1lll.X,20,lI1I1I1Il.X - 20),0,math.clamp(lll1IIIIl1lll.Y,20,lI1I1I1Il.Y - 20)) end end));


llI11lI11lI1I(l1IIlIl1.InputEnded:Connect(function(l1l111III1IIl) 
if l11IIl1lIlll1 and ((l1l111III1IIl == l11IIl1lIlll1) or (l1l111III1IIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
l11IIl1lIlll1=nil;
local l1IlIII1IlI=lI1l11Il1();
local llIIll1lI=l111l1I1IIII.Position;
local l1IlIlI1=Vector2.new((llIIll1lI.X.Scale * l1IlIII1IlI.X) + llIIll1lI.X.Offset,(llIIll1lI.Y.Scale * l1IlIII1IlI.Y) + llIIll1lI.Y.Offset);
if (l1IlIlI1 - ll11llII).Magnitude > 4 then 
l1Il1I1IlIlII[ll111l1llII1(lI1I1lI11I)]={math.floor(l1IlIlI1.X),math.floor(l1IlIlI1.Y)};
l11Ill1IlllI:WriteJSON(lI1l1Illll,l1Il1I1IlIlII) else 

l111l1I1IIII.Position=UDim2.new(0,ll11llII.X,0,ll11llII.Y) end end end));



return l111l1I1IIII end;

local function lllI11I1(l1lI1IIl1lI) 
local ll1Ill11I1=llIlI1l1lIIIl(l1ll11l111("\138\171\109\192\88\250\223\183\51\6",6),{Size=UDim2.new(0,l1lI1IIl1lI,0,l1lI1IIl1lI),Text=l1ll11l111("",45),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=lI11IIl1ll});
l1llllII(ll1Ill11I1,l1ll11l111("\10\1\139\27\97\84\130\41\172\195\208\148\24\95\111\178",194),l1ll11l111("\217\211\245\21\141\254\247\22\168\44",49));
lIl1lllII(ll1Ill11I1,l1lI1IIl1lI / 2);
llIlI1l1lIIIl(l1ll11l111("\226\142\11\24\3\138\183\145",44),{Thickness=1,Color=llII1l1l11II,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1Ill11I1});
local lIlI111Il1lI=llIlI1l1lIIIl(l1ll11l111("\47\178\47\182\122",104),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llII1l1l11II,BorderSizePixel=0,Parent=ll1Ill11I1});
lIl1lllII(lIlI111Il1lI,l1lI1IIl1lI / 2);
llIlI1l1lIIIl(l1ll11l111("\125\73\207\98\7\98\164\25\140\51",162),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=lIlI111Il1lI});
table.insert(lI1lII1l1l11,llIlI1l1lIIIl(l1ll11l111("\151\134\4\237\195\70\219",239),{Parent=ll1Ill11I1}));
return ll1Ill11I1 end;



local lIlII1IllII=llIlI1l1lIIIl(l1ll11l111("\148\37\2\102\1",234),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=lI11IIl1ll});
l1llllII(lIlII1IllII,l1ll11l111("\142\249\230\2\39\10\143\13\80\74\182\59\86\192\249\208",174),l1ll11l111("\106\97\235\123\1\116\162\9\140\35",162));
lIl1lllII(lIlII1IllII,28);
llIlI1l1lIIIl(l1ll11l111("\113\166\9\176\215\254\142\31",231),{Thickness=1,Color=llII1l1l11II,Transparency=0.72,Parent=lIlII1IllII});
table.insert(lI1lII1l1l11,llIlI1l1lIIIl(l1ll11l111("\174\155\165\61\171\192\221",81),{Parent=lIlII1IllII}));
local lllIlIIl1II=llIlI1l1lIIIl(l1ll11l111("\3\66\192\184\157\36\30\49\80",204),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=l1ll11l111("\89",104),Parent=lIlII1IllII});
l1llllII(lllIlIIl1II,l1ll11l111("\122\91\125\208\105\208\215\188\62\43",246),l1ll11l111("\48\202\98\240",167));
local llI11l11lIII=llIlI1l1lIIIl(l1ll11l111("\173\53\70\223\195\142\34\97\101",248),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=l1ll11l111("\137\249\159\51",101),Parent=lIlII1IllII});
l1llllII(llI11l11lIII,l1ll11l111("\237\117\134\31\12\64\236\171\187\110",184),l1ll11l111("\127\13\7\157\133\160\52",78));
local lI1III111=llIlI1l1lIIIl(l1ll11l111("\64\186\50\160\25\0\151\15\78",215),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=l1ll11l111("",145),Parent=lIlII1IllII});
l1llllII(lI1III111,l1ll11l111("\189\35\126\127\208\165\130\25\128\183",29),l1ll11l111("\213\60\169\49\187\149",87));
local l1I1llI11II={};
for lIIIlI1I1Ill1,lIl1Ill1I1l1l in ipairs({l1ll11l111("\210",37),l1ll11l111("\128",255),l1ll11l111("\163",75),l1ll11l111("\254",19)}) do 
local l1lIl1llII=llIlI1l1lIIIl(l1ll11l111("\218\251\29\176\6\190\121\22\128",86),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((lIIIlI1I1Ill1 - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=lIl1Ill1I1l1l,Parent=lIlII1IllII});
l1lIl1llII.TextColor3=Color3.fromRGB(105,109,122);
l1I1llI11II[lIl1Ill1I1l1l]=l1lIl1llII end;

local l11Ill1I11l;
local function lI1l1II1l(l1llIllIII1l1) 
if l1llIllIII1l1 == l11Ill1I11l then 
return  end;

l11Ill1I11l=l1llIllIII1l1;
for ll1lIIllIlll,l1111Il1 in pairs(l1I1llI11II) do 
l1111Il1.TextColor3=((ll1lIIllIlll == l1llIllIII1l1) and l11Ill1IlllI.Theme.Text) or Color3.fromRGB(105,109,122);
l1111Il1.TextSize=((ll1lIIllIlll == l1llIllIII1l1) and 14) or 12 end end;




local l11IIII11lI1I={};
local function lll1ll1Il(l111l1II1l,l1lI1ll1l,llIIll1I1l11,lI1l1IIl,l1l1111I1lI,l1llIlI1ll,lIIIll1l) 
local ll1IIlll=lllI11I1(62);
local lI11I1I1=llIlI1l1lIIIl(l1ll11l111("\177\245\121\193\212",108),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llII1l1l11II,BackgroundTransparency=1,ZIndex=2,Parent=ll1IIlll});
lIl1lllII(lI11I1I1,31);
l11Ill1IlllI.AccentGradient(lI11I1I1,45);
local lll1l1lII=llIlI1l1lIIIl(l1ll11l111("\253\224\215\115\239",17),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=ll1IIlll});
local llI11II1I1={};
if type(l1lI1ll1l) == l1ll11l111("\254\197\118\227\130\159\82\130",18) then 
llI11II1I1=l1lI1ll1l(lll1l1lII) or {} else 

local ll111llIll=llIlI1l1lIIIl(l1ll11l111("\245\165\180\62\21\228\81\202\171\178",222),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=l1lI1ll1l,ZIndex=3,Parent=lll1l1lII});
ll111llIll.ImageColor3=l11Ill1IlllI.Theme.Text;
llI11II1I1={ll111llIll} end;

local llllll1llII=llIlI1l1lIIIl(l1ll11l111("\249\236\149\54\70\118\253\211\134",11),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=llIIll1I1l11,ZIndex=3,Parent=ll1IIlll});
l1llllII(llllll1llII,l1ll11l111("\162\61\185\129\194\113\194\220\73\33",89),l1ll11l111("\1\202\69\74\87\226\122",127));
local llIl1IlI1l1II=ll1IIlll:FindFirstChildOfClass(l1ll11l111("\99\209\82\86\32\178\139",153));
local lIIl1ll1ll=false;
local function lIl1l1Il1II1(lIIlII1lI11) 
local llIl1ll1I=(lIIlII1lI11 and l11Ill1IlllI.Theme.OnAccent) or l11Ill1IlllI.Theme.Text;
for lIIII1lII,lI1Il1I1I1 in ipairs(llI11II1I1) do 
if lI1Il1I1I1:IsA(l1ll11l111("\77\162\27\131\32\61\100\248\183\83",199)) then 
lI1Il1I1I1.ImageColor3=llIl1ll1I elseif lI1Il1I1I1:IsA(l1ll11l111("\146\222\91\40\51\186\103\65",92)) then 

lI1Il1I1I1.Color=llIl1ll1I elseif lI1Il1I1I1:IsA(l1ll11l111("\17\77\200\218\131\20\107\112\239",249)) and (lI1Il1I1I1:GetAttribute(l1ll11l111("\217\154\2\46",191)) ~= true) then 

lI1Il1I1I1.BackgroundColor3=llIl1ll1I end end;


llllll1llII.TextColor3=(lIIlII1lI11 and l11Ill1IlllI.Theme.OnAccent) or l11Ill1IlllI.Theme.SubText end;

lIl1l1Il1II1(false);
l11IIII11lI1I[l111l1II1l]=function(l111lIII1ll) 
if l111lIII1ll == lIIl1ll1ll then 
return  end;

lIIl1ll1ll=l111lIII1ll;
l11Ill1IlllI.Tween(lI11I1I1,nil,{BackgroundTransparency=(l111lIII1ll and 0) or 1});
lIl1l1Il1II1(l111lIII1ll) end;

local lI1111I1I;
local lIIl111111=0;
ll1IIlll.InputBegan:Connect(function(llIIl1II1l) 
if lIll1III then 
return  end;

if (llIIl1II1l.UserInputType == Enum.UserInputType.Touch) or (llIIl1II1l.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - lIIl111111) < 0.25 then 
return  end;

lIIl111111=os.clock();
lI1111I1I=llIIl1II1l;
l11Ill1IlllI.Tween(llIl1IlI1l1II,TweenInfo.new(0.06),{Scale=lllIIll111 * 0.9});
l1llIlI1ll() end end);



llI11lI11lI1I(l1IIlIl1.InputEnded:Connect(function(l1lIlIlI) 
if lI1111I1I and ((l1lIlIlI == lI1111I1I) or ((l1lIlIlI.UserInputType == Enum.UserInputType.MouseButton1) and (lI1111I1I.UserInputType == Enum.UserInputType.MouseButton1))) then 
lI1111I1I=nil;
l11Ill1IlllI.Tween(llIl1IlI1l1II,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=lllIIll111});
if lIIIll1l then 
lIIIll1l() end end end));



lI1111I1II11(l111l1II1l,ll1IIlll,lI1l1IIl,l1l1111I1lI);
return ll1IIlll end;


local function lIlll1I1II1lI(l111IIlll) 
return function(lI1IlII1I1lI) 
local llI1l1II1l1l=llIlI1l1lIIIl(l1ll11l111("\42\74\68\228\197",14),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l111IIlll,ZIndex=4,Parent=lI1IlII1I1lI});
llI1l1II1l1l:SetAttribute(l1ll11l111("\137\209\213\11",101),true);
lIl1lllII(llI1l1II1l1l,7);
return {} end end;


local function ll11l1I1l(lIl1Il1l) 
local lllI1I1111lll=llIlI1l1lIIIl(l1ll11l111("\226\29\187\41\64",103),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=lIl1Il1l});
lIl1lllII(lllI1I1111lll,3);
return {lllI1I1111lll} end;



local function l1lIllllI1I1() 
return (((llIIl1I1I1II1.vehFlyOn or llIIl1I1I1II1.vehSpeedOn) or llIIl1I1I1II1.vehDriftOn) or llIIl1I1I1II1.vehRoadster) or llIIl1I1I1II1.vehAutoOn end;

local llII1IIl1={flying=false,rd=nil,ap=nil,recording=false};
local function ll1l11IIII1l() 
return (llII1IIl1.flying or (llII1IIl1.rd and llII1IIl1.rd.flying)) or false end;



local function ll1lI1II(ll1lIIl1l) 
return UDim2.new(1,- 40,0,92 + ((ll1lIIl1l - 1) * 68)) end;

local function l1I1III111(lI1lI1Il1ll) 
return UDim2.new(1,- 112,0,92 + ((lI1lI1Il1ll - 1) * 68)) end;

local l111IllI,ll111l1I,lIIIlII1,l1lIlI1lI1l,llII1lI1lll;
lll1ll1Il(l1ll11l111("\252\110\159",51),l1ll1I1lll.plane,l1ll11l111("\52\19\158",95),ll1lI1II(1),function() return llIIl1I1I1II1.vehFlyOn end,function() 
if l111IllI then 
l111IllI() end end);


lll1ll1Il(l1ll11l111("\30\147\217\193\20\172",84),l1ll1I1lll.flame,l1ll11l111("\138\191\27\139\243\226",82),ll1lI1II(2),function() return llIIl1I1I1II1.vehFlyOn and llII1IIl1.flying end,function() lIIIl1ll1Il1.rocket=true end,function() lIIIl1ll1Il1.rocket=false end);
lll1ll1Il(l1ll11l111("\0\76\170",182),l1ll1I1lll.wind,l1ll11l111("\108\102\227\252\205",15),ll1lI1II(2),function() return llIIl1I1I1II1.vehSpeedOn and (not ll1l11IIII1l()) end,function() lIIIl1ll1Il1.n2o=true end,function() lIIIl1ll1Il1.n2o=false end);
lll1ll1Il(l1ll11l111("\154\191\215\83\34",114),l1ll1I1lll[l1ll11l111("\151\87\143\2\135\174\251\121\111\58\167",55)],l1ll11l111("\57\29\57\141\30",209),ll1lI1II(3),function() return llIIl1I1I1II1.vehSpeedOn and (not ll1l11IIII1l()) end,function() 
llIl1llI.vehBoost:Set(not llIIl1I1I1II1.vehBoost) end);

lll1ll1Il(l1ll11l111("\160\198\209\16\75",101),ll11l1I1l,l1ll11l111("\185\128\183\21\143",81),ll1lI1II(4),function() return (llIIl1I1I1II1.vehSpeedOn and (not ll1l11IIII1l())) or ll1l11IIII1l() end,function() lIIIl1ll1Il1.brake=true end,function() lIIIl1ll1Il1.brake=false end);
lll1ll1Il(l1ll11l111("\169\32\163\201\207\226",99),l1ll1I1lll.timer,l1ll11l111("\120\64\99\215\89\41",145),l1I1III111(4),function() return llIIl1I1I1II1.vehSpeedOn and (not ll1l11IIII1l()) end,function() 
llII1IIl1.cruise=not llII1IIl1.cruise;
llII1IIl1.cruiseSpeed=0 end);


lll1ll1Il(l1ll11l111("\155\173\39\187\195",98),l1ll1I1lll.cloud,l1ll11l111("\111\5\26\146\181",94),l1I1III111(5),function() return llIIl1I1I1II1.vehDriftOn and (not ll1l11IIII1l()) end,function() 
llIl1llI.vehSmokeOn:Set(not llIIl1I1I1II1.vehSmokeOn) end);

lll1ll1Il(l1ll11l111("\188\45",240),l1ll1I1lll[l1ll11l111("\61\38\240\66\232\96\69\110\169\152",134)],l1ll11l111("\43\62",166),l1I1III111(1),function() return ll1l11IIII1l() end,function() lIIIl1ll1Il1.up=true end,function() lIIIl1ll1Il1.up=false end);
lll1ll1Il(l1ll11l111("\166\160\32\224",239),l1ll1I1lll[l1ll11l111("\1\175\150\237\102\63\211\12\124\95\239\110",90)],l1ll11l111("\172\143\31\158",98),l1I1III111(2),function() return ll1l11IIII1l() end,function() lIIIl1ll1Il1.down=true end,function() lIIIl1ll1Il1.down=false end);
lll1ll1Il(l1ll11l111("\96\32\129\178\139",63),l1ll1I1lll.rocket,l1ll11l111("\239\211\253\91\170\163\190\5",17),ll1lI1II(1),function() return llIIl1I1I1II1.vehRoadster end,function() 
if ll111l1I then 
ll111l1I() end end);


lll1ll1Il(l1ll11l111("\255\246\185\74\24\2\140\162",43),l1ll1I1lll.flame,l1ll11l111("\166\204\242\62\141\20",85),ll1lI1II(2),function() return (llIIl1I1I1II1.vehRoadster and llII1IIl1.rd) and llII1IIl1.rd.flying end,function() lIIIl1ll1Il1.thrust=true end,function() lIIIl1ll1Il1.thrust=false end);
lll1ll1Il(l1ll11l111("\213\232\90\19\13\153",60),l1ll1I1lll[l1ll11l111("\40\173\210\177\184\114\159\127\250",243)],l1ll11l111("\251\114\88\64",144),ll1lI1II(3),function() return (llIIl1I1I1II1.vehRoadster and llII1IIl1.rd) and llII1IIl1.rd.flying end,function() 
local lI1l11Il1IIlI=llII1IIl1.rd;
if (lI1l11Il1IIlI and lI1l11Il1IIlI.flying) and (not lI1l11Il1IIlI.rollStart) then 
lI1l11Il1IIlI.rollStart=os.clock();
lI1l11Il1IIlI.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


lll1ll1Il(l1ll11l111("\176\235\216\20\88\213\91",101),l1ll1I1lll.anchor,l1ll11l111("\186\144\17\59\0",223),l1I1III111(4),function() return (llIIl1I1I1II1.vehRoadster and llII1IIl1.rd) and llII1IIl1.rd.flying end,function() 
llIl1llI.rdHoverHold:Set(not llIIl1I1I1II1.rdHoverHold) end);

local function l111llIII1(l11II1l1II11I) 
local l1Il1111ll1=llII1IIl1.rd;
if ((l1Il1111ll1 and l1Il1111ll1.flying) and (not l1Il1111ll1.flipStart)) and (not l1Il1111ll1.rollStart) then 
l1Il1111ll1.flipStart,l1Il1111ll1.flipDir=os.clock(),l11II1l1II11I end end;


lll1ll1Il(l1ll11l111("\21\168\14\80\72\197\202",252),l1ll1I1lll[l1ll11l111("\212\77\215\247\180\61\118\46\136\181",9)],l1ll11l111("\104\108\74\234\126\159\253\159\5\72",246),l1I1III111(5),function() return (llIIl1I1I1II1.vehRoadster and llII1IIl1.rd) and llII1IIl1.rd.flying end,function() 
l111llIII1(- 1) end);

lll1ll1Il(l1ll11l111("\171\9\112\23\138\170\156",45),l1ll1I1lll[l1ll11l111("\126\249\234\239\48\140",52)],l1ll11l111("\56\163\5\123\12\177\30\117\253",211),ll1lI1II(5),function() return (llIIl1I1I1II1.vehRoadster and llII1IIl1.rd) and llII1IIl1.rd.flying end,function() 
l111llIII1(1) end);



local lI111ll1Il={vec=Vector2.zero,input=nil};
local lIll1II1=130;

local l1lII1IIIl1l=llIlI1l1lIIIl(l1ll11l111("\157\5\150\15\61\106\228\160\86\195",200),{Size=UDim2.new(0,lIll1II1,0,lIll1II1),Text=l1ll11l111("",210),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=lI11IIl1ll});
l1llllII(l1lII1IIIl1l,l1ll11l111("\251\76\103\87\195\118\29\7\215\116\189\4\35\64\242\247",128),l1ll11l111("\206\125\121\97\182\10\137\54\25\99",180));
lIl1lllII(l1lII1IIIl1l,lIll1II1 / 2);
llIlI1l1lIIIl(l1ll11l111("\35\145\18\1\115\241\69\86",217),{Thickness=1,Color=llII1l1l11II,Transparency=0.7,Parent=l1lII1IIIl1l});
local lI1lllI1l1I=llIlI1l1lIIIl(l1ll11l111("\36\102\113\182\43",197),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=l1lII1IIIl1l});
lIl1lllII(lI1lllI1l1I,lIll1II1);
llIlI1l1lIIIl(l1ll11l111("\169\37\89\110\147\39\189\54",196),{Thickness=1,Color=llII1l1l11II,Transparency=0.85,Parent=lI1lllI1l1I});
local lIIlllIlIIII=llIlI1l1lIIIl(l1ll11l111("\168\140\36\137\15",54),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llII1l1l11II,ZIndex=2,Parent=l1lII1IIIl1l});
lIl1lllII(lIIlllIlIIII,27);
l11Ill1IlllI.AccentGradient(lIIlllIlIIII,45);
table.insert(lI1lII1l1l11,llIlI1l1lIIIl(l1ll11l111("\60\180\135\175\53\184\199",80),{Parent=l1lII1IIIl1l}));
l1lII1IIIl1l.InputBegan:Connect(function(lIIl1lIl) 
if (not lIll1III) and ((lIIl1lIl.UserInputType == Enum.UserInputType.Touch) or (lIIl1lIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI111ll1Il.input=lIIl1lIl end end);


llI11lI11lI1I(l1IIlIl1.InputChanged:Connect(function(llI11I1l111I1) 
if lI111ll1Il.input and ((llI11I1l111I1 == lI111ll1Il.input) or ((llI11I1l111I1.UserInputType == Enum.UserInputType.MouseMovement) and (lI111ll1Il.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local l1I1llIl=l1lII1IIIl1l.AbsolutePosition + (l1lII1IIIl1l.AbsoluteSize / 2);
local l1lI1111I1I1=Vector2.new(llI11I1l111I1.Position.X,llI11I1l111I1.Position.Y) - l1I1llIl;
local llll1II1111l=l1lII1IIIl1l.AbsoluteSize.X / 2;
if l1lI1111I1I1.Magnitude > llll1II1111l then 
l1lI1111I1I1=l1lI1111I1I1.Unit * llll1II1111l end;

lI111ll1Il.vec=l1lI1111I1I1 / llll1II1111l;
lIIlllIlIIII.Position=UDim2.new(0.5,l1lI1111I1I1.X,0.5,l1lI1111I1I1.Y) end end));


llI11lI11lI1I(l1IIlIl1.InputEnded:Connect(function(lIlIl111Il1) 
if lI111ll1Il.input and ((lIlIl111Il1 == lI111ll1Il.input) or (lIlIl111Il1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI111ll1Il.input=nil;
lI111ll1Il.vec=Vector2.zero;
l11Ill1IlllI.Tween(lIIlllIlIIII,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


lI1111I1II11(l1ll11l111("\113\93\111",177),l1lII1IIIl1l,UDim2.new(0,115,1,- 100),function() return llI1llII1I11I end);
lll1ll1Il(l1ll11l111("\116\237\114",169),lIlll1I1II1lI(Color3.fromRGB(255,72,88)),l1ll11l111("\254\121\57",148),UDim2.new(0.5,- 130,0,104),function() return llIIl1I1I1II1.vehAutoOn and (not (llII1IIl1.ap and llII1IIl1.ap.playing)) end,function() 
if lIIIlII1 then 
lIIIlII1() end end);


lll1ll1Il(l1ll11l111("\189\133\236\155",107),l1ll1I1lll[l1ll11l111("\25\34\74\207\161\251\111\229\117\255\215",242)],l1ll11l111("\130\27\34\82",234),UDim2.new(0.5,- 198,0,104),function() return llIIl1I1I1II1.vehAutoOn and (not llII1IIl1.recording) end,function() 
if l1lIlI1lI1l then 
l1lIlI1lI1l() end end);


lll1ll1Il(l1ll11l111("\171\41\163\142",105),l1ll1I1lll[l1ll11l111("\101\65\216\29\54\15\195",130)],l1ll11l111("\52\145\236\96",120),UDim2.new(0.5,- 266,0,104),function() return (llIIl1I1I1II1.vehAutoOn and llIIl1I1I1II1.vehFarmOn) and llII1IIl1.recording end,function() 
if llII1lI1lll then 
llII1lI1lll() end end);


lI1111I1II11(l1ll11l111("\241\136\245\56\138\5\139",53),lIlII1IllII,UDim2.new(0.5,0,0,104),function() return llIIl1I1I1II1.vehShowCluster == true end);

local llllI1llI1={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for lI111III1,llI1III11IIl in pairs(llllI1llI1) do 
if l1lIlI1IIIIll[lI111III1] then 
l1lIlI1IIIIll[lI111III1].fdefault=llI1III11IIl end end;


for l1IlllII,l1I1lI1l1 in ipairs({l1ll11l111("\32\136\151\227\150\213\222\69",106),l1ll11l111("\6\208\9\159\16\53",183)}) do 
local llIllI111l1I=l1lIlI1IIIIll[l1I1lI1l1] and l1lIlI1IIIIll[l1I1lI1l1].gui;
if llIllI111l1I then 
llIllI111l1I.Size=UDim2.new(0,80,0,80);
for lI111lIIlIl1I,l1I1lll1I in ipairs(llIllI111l1I:GetDescendants()) do 
if l1I1lll1I:IsA(l1ll11l111("\105\1\22\182\130\70\213\90",94)) and (l1I1lll1I.CornerRadius.Offset >= 20) then 
l1I1lll1I.CornerRadius=UDim.new(0.5,0) end end;


local l1111IllIllI=llIllI111l1I:FindFirstChildOfClass(l1ll11l111("\172\25\125\196\253\129\37\118",248));
if l1111IllIllI then 
l1111IllIllI.CornerRadius=UDim.new(0.5,0) end end end;





local l1lllI1l=lllI11I1(38);
local lIIlll11=llIlI1l1lIIIl(l1ll11l111("\63\132\215\246\102",141),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=l1lllI1l});
l1llllII(lIIlll11,l1ll11l111("\233\227\197\69\221\142\135\70\248\28\162\186\205\81\60\96",1),l1ll11l111("\205\115\46\207",109));
lIl1lllII(lIIlll11,3);
local l1I1IlllI1ll1=llIlI1l1lIIIl(l1ll11l111("\125\96\87\243\111",145),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=l1lllI1l});
lIl1lllII(l1I1IlllI1ll1,5);
local l1lI1I111I1I1=llIlI1l1lIIIl(l1ll11l111("\249\117\41\30\195\119\237\6",148),{Thickness=2,Parent=l1I1IlllI1ll1});
l1llllII(l1lI1I111I1I1,l1ll11l111("\209\139\236\36\140",53),l1ll11l111("\182\241\232\47",69));
lI1111I1II11(l1ll11l111("\46\72\112\16",122),l1lllI1l,UDim2.new(1,- 112,0,92),function() return true end);
l1lIlI1IIIIll.lock.fdefault=UDim2.new(1,- 182,0,200);
local function lll11IIlI1l(lI1IlllI11Il,llIlllll1lll) 
lIll1III=lI1IlllI11Il;
l11Ill1IlllI.Tween(l1I1IlllI1ll1,nil,{Position=(lI1IlllI11Il and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
lIIlll11.BackgroundColor3=(lI1IlllI11Il and l11Ill1IlllI.Theme.Accent) or l11Ill1IlllI.Theme.Text;
for l111ll111ll,lII11l1l in pairs(l1lIlI1IIIIll) do 
lII11l1l.editStroke.Transparency=(lI1IlllI11Il and 0.15) or 1;
lII11l1l.editStroke.Color=l11Ill1IlllI.Theme.Accent end;

if lI1IlllI11Il and (not llIlllll1lll) then 
l11Ill1IlllI:Notify({Title=l1ll11l111("\51\1\195\113\218\13\62\87\200\167\187\42",166),Content=l1ll11l111("\32\221\123\227\69\48\75\195\210\189\50\10\38\85\192\230\244\75\235\100\181\213\221\79\66\3\152\141\169\106\191\63\37\230\84\132\114\89\32\180\178\134\8\43\85\168\43\8\80\144\196\81\155",167),Type=l1ll11l111("\33\14\142\31",194),Force=true}) end;

if llIl1llI.vehPadLocked and (llIl1llI.vehPadLocked.Value == lI1IlllI11Il) then 
llIl1llI.vehPadLocked:Set(not lI1IlllI11Il,true);
llIIl1I1I1II1.vehPadLocked=not lI1IlllI11Il;
l1I1lllI1l1:_queueSave() end end;


l1lllI1l.MouseButton1Click:Connect(function() 
lll11IIlI1l(not lIll1III) end);

llIl1llI.vehPadLocked.Callback=function(lll1IlI1l111l) 
if lIll1III == lll1IlI1l111l then 
lll11IIlI1l(not lll1IlI1l111l,true) end end;


llIl1llI.vehPadSize.Callback=function(lIl1111II) 
lllIIll111=({Small=0.82,Normal=1,Large=1.18})[lIl1111II] or 1;
for ll11lI1II1ll1,lI1Il1IlII in ipairs(lI1lII1l1l11) do 
lI1Il1IlII.Scale=lllIIll111 end end;


l1IllIl1l1IlI:Button({Name=l1ll11l111("\27\195\149\142\7\74\44\163\38\80\175\101\158\76\216\196\182\35\98",189),Action=l1ll11l111("\31\12\126\7\94",235),Callback=function() 
l1Il1I1IlIlII={};
l11Ill1IlllI:WriteJSON(lI1l1Illll,l1Il1I1IlIlII);
for llII1l1l1IlI1 in pairs(l1lIlI1IIIIll) do 
l1II111I1II11(llII1l1l1IlI1) end;

ll11llII1llI=l1ll11l111("",79) end});



local llllI11II=llIlI1l1lIIIl(l1ll11l111("\125\229\118\239\147\222\82\17\53",40),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=l1ll11l111("",176),Visible=false,Parent=l11Ill1IlllI.Gui});
l1llllII(llllI11II,l1ll11l111("\144\54\0\96\3\82\66\196\198\228\75\255\138\233\63\207",234),l1ll11l111("\91\236\199\247\99\150\253\231\55\148",32));
l1llllII(llllI11II,l1ll11l111("\46\135\62\68\111\152\62\83\223\186",211),l1ll11l111("\70\26\159\170",63));
lIl1lllII(llllI11II,17);
l11Ill1IlllI.Stroke(llllI11II,l1ll11l111("\249\70\196\175\183\66",3));



local lll11I1Il1l=game:GetService(l1ll11l111("\126\195\159\136\38\8\40\175\193\177",205));
local function lllIlI1Illl(l11ll1lI11,l1IIIl1lIlll) 
local lIl1IlllIl=lll11I1Il1l:GetGuiInset();
local llll1ll1l,lI11lIIIllll=pcall(function() 
return lll1l11l.PlayerGui:GetGuiObjectsAtPosition(l11ll1lI11,l1IIIl1lIlll - lIl1IlllIl.Y) end);

if not llll1ll1l then 
return false end;

local lI1Ill1I1=lI1l11Il1();
for lIllIlII1ll,l111lIlI1II1 in ipairs(lI11lIIIllll) do 
local l1llIlI11llIl=l111lIlI1II1.AbsoluteSize;

if (l111lIlI1II1.Visible and (l1llIlI11llIl.X < (lI1Ill1I1.X * 0.5))) and (l1llIlI11llIl.Y < (lI1Ill1I1.Y * 0.6)) then 
if l111lIlI1II1:IsA(l1ll11l111("\171\205\204\75\85\108\244\119\112",142)) then 
return true end;

local lI1lll1l=l111lIlI1II1.BackgroundTransparency < 0.6;
if ((l111lIlI1II1:IsA(l1ll11l111("\224\109\239\124\58\115\209\150\188\33",168)) or l111lIlI1II1:IsA(l1ll11l111("\101\209\155\141\84\218\115\151\163\200\86",20))) and (l111lIlI1II1.Image ~= l1ll11l111("",197))) and (l111lIlI1II1.ImageTransparency < 0.6) then 
lI1lll1l=true end;

if ((l111lIlI1II1:IsA(l1ll11l111("\234\203\13\160\246\78\105\6\144",102)) or l111lIlI1II1:IsA(l1ll11l111("\13\179\238\143\33\47\10\146\45\90",173))) and (l111lIlI1II1.Text ~= l1ll11l111("",121))) and (l111lIlI1II1.TextTransparency < 0.6) then 
lI1lll1l=true end;

if lI1lll1l then 
return true end end end;



return l1IIIl1lIlll < (lIl1IlllIl.Y + 8) end;

local function ll1l1I11I1I(l111l1ll1II1I,lIIIl11l1l,l11lI11Il,lIlII11I1) 
for ll1l111II1,l1IlIllI in ipairs(lIlII11I1) do 
if (Vector2.new(l111l1ll1II1I,lIIIl11l1l) - l1IlIllI).Magnitude < ((l11lI11Il * 2) + 4) then 
return false end end;


for lI1lIl11l1ll,llI1llIll1ll1 in ipairs({Vector2.new(0,0),Vector2.new(- l11lI11Il,- l11lI11Il),Vector2.new(l11lI11Il,- l11lI11Il),Vector2.new(- l11lI11Il,l11lI11Il),Vector2.new(l11lI11Il,l11lI11Il)}) do 
if lllIlI1Illl(l111l1ll1II1I + (llI1llIll1ll1.X * 0.8),lIIIl11l1l + (llI1llIll1ll1.Y * 0.8)) then 
return false end end;


return true end;

local lIIl111ll11={l1ll11l111("\24\152\186",74),l1ll11l111("\189\162\96\199\110\234\217",6),l1ll11l111("\160\247\230\2",174),l1ll11l111("\60\174\223",243),l1ll11l111("\254\135\163\197\249",238),l1ll11l111("\78\195\169\177\68\252",4),l1ll11l111("\156\182\207",85),l1ll11l111("\171\18\16\52\182\209\161\166",224),l1ll11l111("\217\253\217\109\254",17),l1ll11l111("\201\205\196\113\230\128",17),l1ll11l111("\110\247\211\85\121\120\246",126),l1ll11l111("\14\87\115\245\217\152\18",30),l1ll11l111("\250\194\121\235\147",18),l1ll11l111("\42\160\139\183\33",96),l1ll11l111("\215\13\95\221\70\100",119),l1ll11l111("\254\67\114\101\167\29\148",180),l1ll11l111("\87\36",133),l1ll11l111("\109\242\195\130",48),l1ll11l111("\89\103\69",129),l1ll11l111("\242\227\118\55",175),l1ll11l111("\4\161\60\176",104)};
local function l1IllIIll1() 
local lIIl111lI1l1I=lI1l11Il1();
local ll11I111={};

local lIlIlIIIlll=l1I1lllI1l1._float;
if lIlIlIIIlll and lIlIlIIIlll.Visible then 
local lI1l11II11lII=lIlIlIIIlll.Position;
local ll1Il1l1I=((lI1l11II11lII.X.Scale * lIIl111lI1l1I.X) + lI1l11II11lII.X.Offset) + (lIlIlIIIlll.AbsoluteSize.X / 2);
local llIIIl1l=((lI1l11II11lII.Y.Scale * lIIl111lI1l1I.Y) + lI1l11II11lII.Y.Offset) + (lIlIlIIIlll.AbsoluteSize.Y / 2);
table.insert(ll11I111,Vector2.new(ll1Il1l1I,llIIIl1l));
table.insert(ll11I111,Vector2.new(ll1Il1l1I,llIIIl1l + 20)) end;

for lIlI1l1IlII11,lllIl1l1l1II1 in ipairs(lIIl111ll11) do 
local llllll1I111Il=l1lIlI1IIIIll[lllIl1l1l1II1];
if llllll1I111Il and (not llllll1I111Il.gui.Visible) then 
llllll1I111Il=nil end;

if llllll1I111Il and (not l1Il1I1IlIlII[ll111l1llII1(lllIl1l1l1II1)]) then 
l1II111I1II11(lllIl1l1l1II1);
local lI1I111l1=llllll1I111Il.gui.Position;
local llI111IllII1I,lllIlII1=(lI1I111l1.X.Scale * lIIl111lI1l1I.X) + lI1I111l1.X.Offset,(lI1I111l1.Y.Scale * lIIl111lI1l1I.Y) + lI1I111l1.Y.Offset;
local lII11IIIlI11I=math.max(llllll1I111Il.gui.AbsoluteSize.X,llllll1I111Il.gui.AbsoluteSize.Y) / 2;
if not ll1l1I11I1I(llI111IllII1I,lllIlII1,lII11IIIlI11I,ll11I111) then 

local lII1lIl1l11;
for lIII1111=1,8 do 
for lllII111Ill=0,11 do 
local l1II1II1I1=((lllII111Ill / 12) * math.pi) * 2;
local l11I1I11I1lI,llI1II11lII=llI111IllII1I + ((math.cos(l1II1II1I1) * lIII1111) * 34),lllIlII1 + ((math.sin(l1II1II1I1) * lIII1111) * 34);
if ((((l11I1I11I1lI > (lII11IIIlI11I + 4)) and (l11I1I11I1lI < ((lIIl111lI1l1I.X - lII11IIIlI11I) - 4))) and (llI1II11lII > (lII11IIIlI11I + 4))) and (llI1II11lII < ((lIIl111lI1l1I.Y - lII11IIIlI11I) - 4))) and ll1l1I11I1I(l11I1I11I1lI,llI1II11lII,lII11IIIlI11I,ll11I111) then 
lII1lIl1l11=Vector2.new(l11I1I11I1lI,llI1II11lII);
break end end;


if lII1lIl1l11 then 
break end end;


if lII1lIl1l11 then 
llI111IllII1I,lllIlII1=lII1lIl1l11.X,lII1lIl1l11.Y;
llllll1I111Il.gui.Position=UDim2.new(0,llI111IllII1I,0,lllIlII1) end end;


table.insert(ll11I111,Vector2.new(llI111IllII1I,lllIlII1)) elseif llllll1I111Il then 

local l1Ill1lI11=llllll1I111Il.gui.Position;
table.insert(ll11I111,Vector2.new((l1Ill1lI11.X.Scale * lIIl111lI1l1I.X) + l1Ill1lI11.X.Offset,(l1Ill1lI11.Y.Scale * lIIl111lI1l1I.Y) + l1Ill1lI11.Y.Offset)) end end end;






local l1lIII1l1I={l1ll11l111("\66\240\115\90\53\170\130\150",153),l1ll11l111("\102\189\27\143\32",199),l1ll11l111("\112\81\246\100\20\4\220\7\151",146),l1ll11l111("\206\97\253",168),l1ll11l111("\64\122\241\219\224\9\139",31),l1ll11l111("\130\225\196\10\178",85),l1ll11l111("\106\226\179\94\209",237),l1ll11l111("\238\32\131\23\177\152\230\113",71),l1ll11l111("\37\225\91\200\106\86",135),l1ll11l111("\101\172\25\129\41\20\119\251\166",199),l1ll11l111("\128\151\49\150\5",54),l1ll11l111("\112\248\204\184\80",42),l1ll11l111("\79\112\79\200\78",129),l1ll11l111("\2\195\99",167)};
local l111l1II={l1ll11l111("\10\174\231\248\96\35\29",157),l1ll11l111("\208\77\217\236\178\34\123",9),l1ll11l111("\147\245\113\218\212",108),l1ll11l111("\182\77\206\232\219\116\233",255),l1ll11l111("\79\221\136",20),l1ll11l111("\15\87\75\253\210\247\108",14),l1ll11l111("\17\183\150\254\112\63\208\68\108\85\234",90),l1ll11l111("\14\13\120\247\168",219),l1ll11l111("\242\234\115\47\14",175),l1ll11l111("\164\73\4\2\159\143",61)};
local l1IlI11l1l={l1ll11l111("\240\6\55\82\219",186),l1ll11l111("\97\45\54\64\99",110),l1ll11l111("\36\195\136\158",189),l1ll11l111("\59\8\135\0",194),l1ll11l111("\101\140\14\39\68",185),l1ll11l111("\53\6\3\156\190\188\63\186\215",62),l1ll11l111("\156\179\132\63\173\201",81),l1ll11l111("\133\161\56",98),l1ll11l111("\110\65\44\214",171),l1ll11l111("\189\187\81\240\99\241\188",22),l1ll11l111("\132\61\182\148\243\122",89),l1ll11l111("\232\71\69\219\241\250",254),l1ll11l111("\154\55\160\145\232\112\201",89),l1ll11l111("\60\208\83\119\84",127),l1ll11l111("\176\41\75\94\100\218",228),l1ll11l111("\243\225\59\145\35",70),l1ll11l111("\85\249\114\93",153),l1ll11l111("\155\7\147\243\232",67),l1ll11l111("\26\159\161\139",64),l1ll11l111("\206\87\215\172\185\85",3),l1ll11l111("\245\197\116\244\159\134\81\133\23\133",18)};
local lIIII1ll={};
local llI1II1I1={};
local function lI1lII1IlllI(lII1lIII,lIIlllIIII) 
for lI1II1ll1IllI,lIll111l1II1I in ipairs(lIIlllIIII) do 
if string.find(lII1lIII,lIll111l1II1I,1,true) then 
return true end end;


return false end;

local function lI11Ill1(lI1lIl1II) 
local llI11ll11lI1=string.lower(lI1lIl1II.Name);
local lIlll11IlIll=string.lower(lI1lIl1II:GetFullName());
if lI1lII1IlllI(lIlll11IlIll,l1IlI11l1l) then 
return false end;

if lI1lII1IlllI(llI11ll11lI1,l1lIII1l1I) then 

if (((string.find(llI11ll11lI1,l1ll11l111("\16\48\168\141\166",95),1,true) or string.find(llI11ll11lI1,l1ll11l111("\223\90\15",77),1,true)) or string.find(llI11ll11lI1,l1ll11l111("\156\162\209\70\34",114),1,true)) and (not lI1lII1IlllI(lIlll11IlIll,l111l1II))) and (not lI1lIl1II:IsA(l1ll11l111("\101\90\222\236\247\126\234\247\234",15))) then 

return false end;

return true end;

if (((((llI11ll11lI1 == l1ll11l111("\190\90\193\234",255)) or (llI11ll11lI1 == l1ll11l111("\69\46\191\132\133",172))) or (llI11ll11lI1 == l1ll11l111("\120\89",171))) or (llI11ll11lI1 == l1ll11l111("\189\31\169\37",216))) and lI1lIl1II:IsA(l1ll11l111("\187\25\99\88\148\60\162\60\9",196))) and lI1lII1IlllI(lIlll11IlIll,l111l1II) then 
return true end;

return false end;

local function llI1III1lIlI() 
local l11111IlI=lll1l11l:FindFirstChild(l1ll11l111("\12\160\203\195\228\90\241\70\110",100));
if not l11111IlI then 
return  end;

local ll11llI1lI=lI1l11Il1();
for lIllllIlI,ll1ll1IlI in ipairs(l11111IlI:GetDescendants()) do 
if ((ll1ll1IlI:IsA(l1ll11l111("\69\146\186\244\86\26\56\162\140",58)) and ll1ll1IlI.Visible) and (ll1ll1IlI.AbsoluteSize.X < (ll11llI1lI.X * 0.45))) and lI11Ill1(ll1ll1IlI) then 
if lIIII1ll[ll1ll1IlI] == nil then 
lIIII1ll[ll1ll1IlI]=true end;

ll1ll1IlI.Visible=false end end;


local lll1I11lII1l=l11111IlI:FindFirstChild(l1ll11l111("\208\32\143\7\173\182\240\115",71));
if (lll1I11lII1l and lll1I11lII1l:IsA(l1ll11l111("\117\203\67\96\52\160\217\246\2",137))) and lll1I11lII1l.Enabled then 
llI1II1I1[lll1I11lII1l]=true;
lll1I11lII1l.Enabled=false end end;


local function l1IIlllI1lI() 
for lIllll1II in pairs(lIIII1ll) do 
if lIllll1II.Parent then 
lIllll1II.Visible=true end end;


for l1I1I1I1 in pairs(llI1II1I1) do 
if l1I1I1I1.Parent then 
l1I1I1I1.Enabled=true end end;


lIIII1ll,llI1II1I1={},{} end;



local llIIl11II1Il=ll1lI11Il:Section(l1ll11l111("\90\95\247\115\2\86\206\27\155\3\32\67",146));
llIIl11II1Il:Toggle({Name=l1ll11l111("\219\98\75\111\240\68\125\124",160),Description=l1ll11l111("\218\65\195\94\31\62\163\180\141\5\33\92\166\11\125\97\173\112\92\222\251\155\47\106",136),Flag=l1ll11l111("\111\213\118\201\192\160\83\16",24)});




l1II1IIll:Button({Name=l1ll11l111("\97\145\217\64\192\226\190",247),Description=l1ll11l111("\254\173\134\95\237\32\237\181\220\22\21\58\177\218\191\102\78\61\36\239\98\245\41\76\39\194\198\152\22\30\61\246\59\80\224\103\219\86\220\209",21),Action=l1ll11l111("\247\193\68\90\119\233\117",143),Callback=function() 
local lII11IIlI=l1111lII();
local l11l1I11l=lIl1ll11l.root;
if (lII11IIlI and l11l1I11l) and (not l11l1I11l.Anchored) then 
local llIl1Il1IlII=ll1lllI111ll(lII11IIlI.CFrame.LookVector);
l11l1I11l.AssemblyLinearVelocity,l11l1I11l.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l11l1I11l.CFrame=CFrame.lookAt(l11l1I11l.Position + Vector3.new(0,6,0),(l11l1I11l.Position + Vector3.new(0,6,0)) + llIl1Il1IlII) else 

l11Ill1IlllI:Notify({Title=l1ll11l111("\17\114\224\181\162\57\233",220),Content=l1ll11l111("\222\192\185\2\3\25\223\183\234\49\183\210\156\243\74\205\73\25\52\161\244\160\27\102\10\131\52\91\73\147\114\90\196\251\158\54\36",43),Type=l1ll11l111("\229\118\81\37\205\142\138",170)}) end end});


local l1I11lI111Ill=lIlI111I:Paragraph(l1ll11l111("\27\13\137\2\114\6\158\57\182\210\227",194),l1ll11l111("",117));
local l1ll1llI;
lIlI111I:Button({Name=l1ll11l111("\10\174\133\178\100\80\58\59\234\16\249\106\66\42\135\151\201\30\53\62",96),Action=l1ll11l111("\154\62\21\194",240),Callback=function() 
local l1lllIlII1l11=l1111lII();
local ll1lIIII1I,lIIl111I1l=lIl1ll11l.model,lIl1ll11l.root;
if not ((l1lllIlII1l11 and ll1lIIII1I) and lIIl111I1l) then 
l1I11lI111Ill:Set(l1ll11l111("\74\221\127\249\219\239\83\1\29\136\164",24),l1ll11l111("\89\251\98\64\21\169\66\141\93\26\124\224\250\161\198\244\201\86\170\208\152\95\247\18\205\186\206\99\36\121",163));
return  end;

local llII11Il1I,lIIl1ll1l111={},{};
local llIlll1I=(ll1lIIII1I:GetAttribute(l1ll11l111("\82\92\102\139\30\88\112\145\41\188\37\9\148",177)) ~= nil) or (ll1lIIII1I:GetAttribute(l1ll11l111("\73\49\79\221\142\147\35\3",187)) ~= nil);
local lII1llIl=(ll1lIIII1I:FindFirstChild(l1ll11l111("\43\24\113\231\191\180",219)) ~= nil) and (ll1lIIII1I.Values:FindFirstChild(l1ll11l111("\93\245\198\131\0\128\238\199",48)) ~= nil);
local llIl11IIlIll=false;
for l11IlIlll,l1I1I1IllII in ipairs(lIIl111I1l:GetChildren()) do 
if (l1I1I1IllII:IsA(l1ll11l111("\13\23\53\74\197\190\158\76\244\107\244",241)) or l1I1I1IllII:IsA(l1ll11l111("\198\32\158\29\147\148\233\117\49\214\83\103",71))) or l1I1I1IllII:IsA(l1ll11l111("\155\57\114\2\165\181\140\5\167",45)) then 
llIl11IIlIll=true end end;


if llIlll1I then 
table.insert(llII11Il1I,l1ll11l111("\101\22\21\188\148\248\51\172\49\60\240\80\186\96\69\99\168\128\144\89\51\41\162\104\6\122\119\205\92\214\213\180\108\93\104\153\169\138\5\216\205\218\12\184\223\6",78)) elseif lII1llIl then 

table.insert(llII11Il1I,l1ll11l111("\155\111\101\56\45\228\65\245\126\9\62\214\147\155\26\118\41\179\36",115)) elseif l1lllIlII1l11:IsA(l1ll11l111("\27\12\101\11\73\91\218\197\239\115\226",235)) then 

table.insert(llII11Il1I,l1ll11l111("\62\153\221\223\29\185\52\3\97\2\144\229\242\105\89\52\143\9\107\110",84)) else 

table.insert(llII11Il1I,l1ll11l111("\97\242\192\175\59\125\93\146\189\145\44",26)) end;

if llIl11IIlIll then 
table.insert(llII11Il1I,l1ll11l111("\141\234\230\8\36\29\192\8\86\87\134\61\89\220\171\203\27\105\120\252\144\152\5\155\230\251\22\228\62\183\126\83\143\217\215\32",174)) end;

lIIl1ll1l111.vehAutoGas=not (llIlll1I or lII1llIl);
if not lIIl1ll1l111.vehAutoGas then 
table.insert(llII11Il1I,l1ll11l111("\91\237\153\218\49\141\18\146\171\183\122\57\32\177\109\70\192\89\64\74\208\109\242\12\119\64\217\191\241\43\19\32\28\194\175\191\69\237\114",36)) else 

table.insert(llII11Il1I,l1ll11l111("\197\6\32\27\196\149\185\32\20\112\80\201\178\178\120\226\40\183\194\190\80\15\77\150\137\179\104\162\195\37\226\81\207\98\93\63\177\244",186)) end;

local lIll1llIIl=tonumber(ll1lIIII1I:GetAttribute(l1ll11l111("\10\118\240\143\177\48\233\192",220)));
if lIll1llIIl then 
lIIl1ll1l111.vehMax=math.clamp(math.floor((lIll1llIIl * 1.5) / 10) * 10,50,1500);
table.insert(llII11Il1I,l1ll11l111("\76\67\107\235\58\104\103\163\86\171\49\16\100\250\14",161) .. (lIll1llIIl .. (l1ll11l111("\221\87\138\211\206\70\88\36\248\115\58",124) .. lIIl1ll1l111.vehMax))) end;

if lIIl111I1l.Anchored then 
table.insert(llII11Il1I,l1ll11l111("\185\28\38\39\177\48\2\161\104\210\93\155\222\173\53\52\31\159\171\134\1\170\136\146\29\162\215\93\106\79\162\225\239\114\70\9\212\18\110\91\128\46\169",208)) end;

local lll1Il1I1=l1ll11l111("",100);
if isnetworkowner then 
local l1IlIIIIl1ll1,l1lIIl1I1II11=pcall(isnetworkowner,lIIl111I1l);
lll1Il1I1=(l1IlIIIIl1ll1 and ((l1lIIl1I1II11 and l1ll11l111("\123\232\198\251\55\127\19\149\170\159\52\224\223\194\14\12\194\95\122\24\173\227\254",26)) or l1ll11l111("\162\31\58\88\237\163\190\113\250\213\70\144\169\136\13\232\106\130\243\200\81\2\43\164\138\234\152\66\57\57\238\120\225\55\78\42\221\192\131\30\28\96\191\63\84\173",202))) or l1ll11l111("",23);
table.insert(llII11Il1I,lll1Il1I1) end;

lIIl1ll1l111.vehGrip=true;
l1ll1llI=lIIl1ll1l111;
l1I11lI111Ill:Set(l1ll11l111("\97\88\221\146\133",188),l1ll11l111("\11\234\84",240) .. table.concat(llII11Il1I,l1ll11l111("\70\218\178\201",46))) end});

lIlI111I:Button({Name=l1ll11l111("\104\240\126\247\166\159\67\1\62\170\129\175\48\77\61\60\234",40),Action=l1ll11l111("\163\55\3\119\237",218),Callback=function() 
if not l1ll1llI then 
l11Ill1IlllI:Notify({Title=l1ll11l111("\241\194\86\92\118\170\109\125\112\186\10",143),Content=l1ll11l111("\30\10\108\12\10\81\214\228\249\102\184",235),Type=l1ll11l111("\108\83\100\144\3\98\127",177)});
return  end;

for lI11Il1l1,lIl1II1I1llI1 in pairs(l1ll1llI) do 
if llIl1llI[lI11Il1l1] then 
llIl1llI[lI11Il1l1]:Set(lIl1II1I1llI1) end end;


l11Ill1IlllI:Notify({Title=l1ll11l111("\234\125\159\25\59\15\243\161\189\40\4",184),Content=l1ll11l111("\30\12\121\22\67\89\216\229\170\115\230\144\144\46\135\8\221\159\242\96\122\51\71\111\73\130\97\17\1\210\60",235),Type=l1ll11l111("\24\55\5\141\31\79\91",193)}) end});





local ll111lIll1ll1={vel=Vector3.zero,yaw=nil};
l111IllI=function() 
local lIIIllIII1111=l1111lII();
local l111I1lIllI1=lIl1ll11l.root;
if llII1IIl1.flying then 
llII1IIl1.flying=false;
lI1111I1III();
return  end;

if not (lIIIllIII1111 and l111I1lIllI1) then 
return  end;

if not lIl1Illl(l111I1lIllI1) then 
l11Ill1IlllI:Notify({Title=l1ll11l111("\228\195\78",143),Content=l1ll11l111("\141\186\116\198\110\175\207\177\53\30\28\151\183\232\54\161\220\205\241\30\138\75\83\58\191\184\226\8\45\29\192\30\76\75\144\46\95\220\171\147\29\122\126\252\212\200\19\137\252\237\75",6),Type=l1ll11l111("\91\221\136\132\88\246\97",20),Force=true});
return  end;

llII1IIl1.flying=true;
ll111lIll1ll1.vel=l111I1lIllI1.AssemblyLinearVelocity;
ll111lIll1ll1.yaw=ll1lllI111ll(l111I1lIllI1.CFrame.LookVector);
ll111lIll1ll1.rocket=1;
lIIIl11I1ll11(l111I1lIllI1) end;

local function llllll1IlIl11(ll11l1Ill,l1l11I1I,l1IIllll) 
local l111l1lll1=Vector3.zero;
local ll1l11IIll,lIllI11l1lI=ll1lllI111ll(l1IIllll.CFrame.LookVector),ll1lllI111ll(l1IIllll.CFrame.RightVector);
if lI111ll1Il.vec.Magnitude > 0.08 then 

local lII1lIll11=lI111ll1Il.vec;
local l1l1l1I1III=math.clamp((lII1lIll11.Magnitude - 0.08) / 0.92,0,1);
l111l1lll1=((ll1l11IIll * (- lII1lIll11.Y)) + (lIllI11l1lI * lII1lIll11.X)).Unit * l1l1l1I1III elseif l1l11I1I.MoveDirection.Magnitude > 0.1 then 

l111l1lll1=l1l11I1I.MoveDirection else 

local lIlI11IIl,l1ll11llIIll=l1l111I1(ll11l1Ill,l1l11I1I);
if (math.abs(lIlI11IIl) > 0.05) or (math.abs(l1ll11llIIll) > 0.05) then 
l111l1lll1=(ll1l11IIll * lIlI11IIl) + (lIllI11l1lI * l1ll11llIIll) end end;


local llllllIl=0;
if ((ll1IIlI1111l1() and l1IIlIl1:IsKeyDown(Enum.KeyCode.Space)) or lllIll1l1l) or lIIIl1ll1Il1.up then 
llllllIl=llllllIl + 1 end;

if ((ll1IIlI1111l1() and l1IIlIl1:IsKeyDown(Enum.KeyCode.LeftControl)) or lllllIlIIlIlI) or lIIIl1ll1Il1.down then 
llllllIl=llllllIl - 1 end;

l111l1lll1=l111l1lll1 + Vector3.new(0,llllllIl,0);
return ((l111l1lll1.Magnitude > 1) and l111l1lll1.Unit) or l111l1lll1 end;

local function l1Ill11I(lIlllIIlIIIII,l11IlIIIlII,l111lIl1IlllI,ll1l1lIII) 
llllIIlI(ll1l1lIII);
local lll1ll1l111l1=workspace.CurrentCamera;
local ll1II11II1lII=llllll1IlIl11(l11IlIIIlII,l111lIl1IlllI,lll1ll1l111l1);
local lIIII1IlIlIll=lIIIl1ll1Il1.rocket or (ll1IIlI1111l1() and l1IIlIl1:IsKeyDown(Enum.KeyCode.LeftShift));
local lI1111IIII1I=(lIIII1IlIlIll and (llIIl1I1I1II1.vehRocket or 2)) or 1;
ll111lIll1ll1.rocket=(ll111lIll1ll1.rocket or 1) + ((lI1111IIII1I - (ll111lIll1ll1.rocket or 1)) * math.min(lIlllIIlIIIII * (llIIl1I1I1II1.vehRocketRamp or 4),1));
local ll1l1I11l1lI=(llIIl1I1I1II1.vehFlySpeed or 150) * ll111lIll1ll1.rocket;
if lIIIl1ll1Il1.brake then 
ll1II11II1lII=Vector3.zero end;

ll111lIll1ll1.vel=ll111lIll1ll1.vel:Lerp(ll1II11II1lII * ll1l1I11l1lI,math.min(lIlllIIlIIIII * ((lIIIl1ll1Il1.brake and 8) or 5),1));
l1lIIl1lI.VectorVelocity=ll111lIll1ll1.vel;
local llI111Ill1I=Vector3.new(ll1II11II1lII.X,0,ll1II11II1lII.Z);
if llIIl1I1I1II1.vehFlyTurn == l1ll11l111("\110\104\0\167\248\246",139) then 
ll111lIll1ll1.yaw=ll1lllI111ll(lll1ll1l111l1.CFrame.LookVector) elseif llI111Ill1I.Magnitude > 0.15 then 

ll111lIll1ll1.yaw=ll1lllI111ll((ll111lIll1ll1.yaw or llI111Ill1I.Unit):Lerp(llI111Ill1I.Unit,math.min(lIlllIIlIIIII * 4,1))) end;

local ll1II1I111I=((llIIl1I1I1II1.vehFlyTilt ~= false) and (math.clamp(ll111lIll1ll1.vel.Y / math.max(ll1l1I11l1lI,1),- 1,1) * math.rad(25))) or 0;
llIllIll1l1I.CFrame=CFrame.lookAt(Vector3.zero,ll111lIll1ll1.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(ll1II1I111I,0,0);
llIIlIl1ll1l();
lI1III111.Text=((ll111lIll1ll1.rocket > 1.05) and string.format(l1ll11l111("\32\75\99\160\27\148\121\184\215\71\80\99",213),ll111lIll1ll1.rocket)) or l1ll11l111("",208) end;





local ll1IIl1llIl={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
llII1IIl1.rd=ll1IIl1llIl;
ll111l1I=function() 
local ll1I111Il=l1111lII();
local lIIIlII1II1II=lIl1ll11l.root;
if not (ll1I111Il and lIIIlII1II1II) then 
return  end;

if ll1IIl1llIl.flying then 
ll1IIl1llIl.phase=l1ll11l111("\53\172\138\184\45\74\53",96);
return  end;

if not lIl1Illl(lIIIlII1II1II) then 
l11Ill1IlllI:Notify({Title=l1ll11l111("\249\237\199\74\201\136\141\65",1),Content=l1ll11l111("\122\244\111\233\171\159\84\6\48\187\141\178\35\4\52\59\235\67\234\49\15\59\200\141\154\93\51\45\185\49\2\164\123\197\75\193\218\172\112\100\24\159\175\153\0\228\209\211\11\163\144",40),Type=l1ll11l111("\206\76\118\82\205\106\21",128),Force=true});
return  end;

ll1IIl1llIl.rest=math.clamp(lIllIl11IlIl1(lIIIlII1II1II),0.5,8);
ll1IIl1llIl.flying,ll1IIl1llIl.phase=true,l1ll11l111("\160\126\225\113\250\199\211",23);
ll1IIl1llIl.targetH=ll1IIl1llIl.rest + (llIIl1I1I1II1.rdHover or 12);
ll1IIl1llIl.vel=lIIIlII1II1II.AssemblyLinearVelocity;
ll1IIl1llIl.yaw=ll1lllI111ll(lIIIlII1II1II.CFrame.LookVector);
ll1IIl1llIl.bank,ll1IIl1llIl.rollStart=0,nil;
lIIIl11I1ll11(lIIIlII1II1II) end;

local function l1lIIIl1(l1IIIlII,lIIll1l1l111,lII1Il1ll1I,llI11IlI1IIlI) 
llllIIlI(llI11IlI1IIlI);
local lI1l1llI11=workspace.CurrentCamera;
local lIII11lIl=lIllIl11IlIl1(llI11IlI1IIlI);
local lIl1IIIll1l=llllll1IlIl11(lIIll1l1l111,lII1Il1ll1I,lI1l1llI11);
local llI1ll11=Vector3.new(lIl1IIIll1l.X,0,lIl1IIIll1l.Z);
local lIl1l1ll=lIIIl1ll1Il1.thrust or (ll1IIlI1111l1() and l1IIlIl1:IsKeyDown(Enum.KeyCode.LeftShift));
local l11I1l1ll=(llIIl1I1I1II1.rdSpeed or 160) * ((lIl1l1ll and ((llIIl1I1I1II1.rdThrust or 220) / 100)) or 1);
local lIIll1111I=((llIIl1I1I1II1.rdAccel or 50) * ((lIl1l1ll and 2) or 1)) * ((lIIIl1ll1Il1.brake and 2.5) or 1);
if ll1IIl1llIl.phase == l1ll11l111("\254\133\238\47\151\14\158",53) then 
llI1ll11=llI1ll11 * 0.35 end;

local lIl1IIll1lI1l=(lIIIl1ll1Il1.brake and Vector3.zero) or (llI1ll11 * l11I1l1ll);
local l1l11lI1I=Vector3.new(ll1IIl1llIl.vel.X,0,ll1IIl1llIl.vel.Z);
local llI111ll=lIl1IIll1lI1l - l1l11lI1I;
local ll1lIIl111=lIIll1111I * l1IIIlII;
l1l11lI1I=((llI111ll.Magnitude <= ll1lIIl111) and lIl1IIll1lI1l) or (l1l11lI1I + (llI111ll.Unit * ll1lIIl111));
local lIllllI11I1;
if ll1IIl1llIl.phase == l1ll11l111("\214\67\232\148\133\89\245",19) then 
lIllllI11I1=- math.clamp((lIII11lIl - ll1IIl1llIl.rest) * 1.4,4,40);
if lIII11lIl <= (ll1IIl1llIl.rest + 0.6) then 
ll1IIl1llIl.flying,ll1IIl1llIl.phase=false,nil;
lI1111I1III();
local llIIIIlll11Il=ll1IIl1llIl.yaw or ll1lllI111ll(llI11IlI1IIlI.CFrame.LookVector);
llI11IlI1IIlI.AssemblyAngularVelocity=Vector3.zero;
llI11IlI1IIlI.AssemblyLinearVelocity=Vector3.new(l1l11lI1I.X,0,l1l11lI1I.Z) * 0.5;
llI11IlI1IIlI.CFrame=CFrame.lookAt(llI11IlI1IIlI.Position,llI11IlI1IIlI.Position + llIIIIlll11Il);
return  end elseif llIIl1I1I1II1.rdHoverHold ~= false then 


ll1IIl1llIl.targetH=math.clamp(ll1IIl1llIl.targetH + ((lIl1IIIll1l.Y * 30) * l1IIIlII),ll1IIl1llIl.rest + 2,3000);
local lIl11l11II=(((llIIl1I1I1II1.rdBob ~= false) and (ll1IIl1llIl.phase ~= l1ll11l111("\112\174\17\129\42\23\99",199))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
lIllllI11I1=math.clamp(((ll1IIl1llIl.targetH + lIl11l11II) - lIII11lIl) * 2.4,- 70,70);
if (ll1IIl1llIl.phase == l1ll11l111("\147\22\131\217\206\83\74",124)) and (math.abs(ll1IIl1llIl.targetH - lIII11lIl) < 1.5) then 
ll1IIl1llIl.phase=l1ll11l111("\175\12\151",200) end else 


lIllllI11I1=(lIl1IIIll1l.Y * l11I1l1ll) * 0.6;
ll1IIl1llIl.targetH=lIII11lIl;
ll1IIl1llIl.phase=l1ll11l111("\164\216\201",101) end;

local l111Il1111lII=ll1IIl1llIl.vel.Y + ((lIllllI11I1 - ll1IIl1llIl.vel.Y) * math.min(l1IIIlII * 4,1));
ll1IIl1llIl.vel=Vector3.new(l1l11lI1I.X,l111Il1111lII,l1l11lI1I.Z);
l1lIIl1lI.VectorVelocity=ll1IIl1llIl.vel;
local lllIlI11l1I1=ll1IIl1llIl.yaw or ll1lllI111ll(llI11IlI1IIlI.CFrame.LookVector);
local ll1Il1Illl1I=lllIlI11l1I1;
if llIIl1I1I1II1.rdTurn == l1ll11l111("\90\247\187\94\209\251",237) then 
ll1Il1Illl1I=ll1lllI111ll(lI1l1llI11.CFrame.LookVector) elseif l1l11lI1I.Magnitude > 4 then 

ll1Il1Illl1I=ll1lllI111ll(lllIlI11l1I1:Lerp(l1l11lI1I.Unit,math.min(l1IIIlII * 3,1))) end;

ll1IIl1llIl.yaw=ll1Il1Illl1I;
local lI11ll1lIIl1=math.asin(math.clamp(lllIlI11l1I1:Cross(ll1Il1Illl1I).Y,- 1,1)) / math.max(l1IIIlII,1 / 240);
local llIl11I1Il=math.rad(llIIl1I1I1II1.rdBank or 28);
ll1IIl1llIl.bank=ll1IIl1llIl.bank + ((math.clamp((- lI11ll1lIIl1) * 0.35,- llIl11I1Il,llIl11I1Il) - ll1IIl1llIl.bank) * math.min(l1IIIlII * 4,1));
local l1ll111l1=(math.clamp(ll1IIl1llIl.vel.Y / math.max(l11I1l1ll,40),- 1,1) * math.rad(16)) + (math.clamp(llI111ll:Dot(ll1Il1Illl1I) / math.max(l11I1l1ll,40),- 1,1) * math.rad(4));

local l11l111l11ll=0;
if ll1IIl1llIl.rollStart then 
local l1lIIl1lllI=(os.clock() - ll1IIl1llIl.rollStart) / 0.9;
if l1lIIl1lllI >= 1 then 
ll1IIl1llIl.rollStart=nil else 

local l1I1ll1l=((l1lIIl1lllI < 0.5) and ((2 * l1lIIl1lllI) * l1lIIl1lllI)) or (1 - (((((- 2) * l1lIIl1lllI) + 2) ^ 2) / 2));
l11l111l11ll=((l1I1ll1l * math.pi) * 2) * (ll1IIl1llIl.rollDir or 1) end end;


local llIlIIl111=0;
if ll1IIl1llIl.flipStart then 
local llIlll1II1=(os.clock() - ll1IIl1llIl.flipStart) / 1.0;
if llIlll1II1 >= 1 then 
ll1IIl1llIl.flipStart=nil else 

local lII1l1IIlI=((llIlll1II1 < 0.5) and ((2 * llIlll1II1) * llIlll1II1)) or (1 - (((((- 2) * llIlll1II1) + 2) ^ 2) / 2));
llIlIIl111=((lII1l1IIlI * math.pi) * 2) * (ll1IIl1llIl.flipDir or 1) end end;


llIllIll1l1I.CFrame=(CFrame.lookAt(Vector3.zero,ll1Il1Illl1I) * CFrame.Angles(l1ll111l1 + llIlIIl111,0,0)) * CFrame.Angles(0,0,ll1IIl1llIl.bank + l11l111l11ll);
llIIlIl1ll1l();
lI1III111.Text=string.format(l1ll11l111("\19\243\115\62\23\254\99",127),math.floor((math.max(lIII11lIl - ll1IIl1llIl.rest,0) * 0.28) + 0.5)) end;





local llIl1I11l1l=l11Ill1IlllI.Folder .. (l1ll11l111("\118\164\249\142\23\63\13\201",173) .. (tostring(game.PlaceId) .. l1ll11l111("\66\82\86\230\206",14)));
local lllI11l1lIl=l11Ill1IlllI:ReadJSON(llIl1I11l1l);
if type(lllI11l1lIl) ~= l1ll11l111("\249\200\175\78\15",43) then 
lllI11l1lIl={} end;

local function llllll1Il() 
local lIl11I1111lll={};
for lIlIIll1Il in pairs(lllI11l1lIl) do 
table.insert(lIl11I1111lll,lIlIIll1Il) end;

table.sort(lIl11I1111lll);
return lIl11I1111lll end;

local function l1I1I1l1l1l1() 
l11Ill1IlllI:WriteJSON(llIl1I11l1l,lllI11l1lIl) end;

local function lllIlI1l1ll() 
return llIIl1I1I1II1.apRoute and lllI11l1lIl[llIIl1I1I1II1.apRoute] end;

local function ll1I1l11(l1ll1Il1II1l) 
local lIl1l1l1II=lllI11l1lIl[l1ll1Il1II1l];
if not lIl1l1l1II then 
return l1ll11l111("\39\146\244\190\59\161\214\39",80),l1ll11l111("",36) end;

local l111ll1Il1I=# lIl1l1l1II.p;
local llI1I1II1II=0;
for llIllI11IIII=2,l111ll1Il1I do 
local lIllI11ll1lI1,ll1l1IlIllI=lIl1l1l1II.p[llIllI11IIII - 1],lIl1l1l1II.p[llIllI11IIII];
llI1I1II1II=llI1I1II1II + Vector3.new(ll1l1IlIllI[1] - lIllI11ll1lI1[1],ll1l1IlIllI[2] - lIllI11ll1lI1[2],ll1l1IlIllI[3] - lIllI11ll1lI1[3]).Magnitude end;

return l1ll1Il1II1l,string.format(l1ll11l111("\71\11\215\158\173\35\176\44\55\175\248\19\37\20\33\250\255\223\165\233\82\255\42\8\89\158\216\95\198\161\23\253\34\42\243\189\194\6\145\214\195",79),l111ll1Il1I,math.floor(llI1I1II1II * 0.28),# (lIl1l1l1II.m or {}),math.floor(l111ll1Il1I * 0.1)) end;

local function lI1III1llI() 
lIIlIlIlIl:Refresh(llllll1Il(),true);
lII1111l1l1I1:Set(ll1I1l11(llIIl1I1I1II1.apRoute)) end;

lIIlIlIlIl.Callback=function() 
lII1111l1l1I1:Set(ll1I1l11(llIIl1I1I1II1.apRoute)) end;

lIIIl11II:Button({Name=l1ll11l111("\59\152\186\173\57\177",80),Action=l1ll11l111("\96\210\237\138\41\101",10),Callback=function() 
local lllIlll11l1II=llIIl1I1I1II1.apRename;
local llIl1IlI=llIIl1I1I1II1.apRoute;
if (((llIl1IlI and lllI11l1lIl[llIl1IlI]) and lllIlll11l1II) and (lllIlll11l1II ~= l1ll11l111("",172))) and (not lllI11l1lIl[lllIlll11l1II]) then 
lllI11l1lIl[lllIlll11l1II],lllI11l1lIl[llIl1IlI]=lllI11l1lIl[llIl1IlI],nil;
l1I1I1l1l1l1();
lI1III1llI();
lIIlIlIlIl:Set(lllIlll11l1II) end end});


lIIIl11II:Button({Name=l1ll11l111("\105\108\1\167\254\242\63\68\5\135\2\101",139),Action=l1ll11l111("\57\28\113\247\174\162",219),Danger=true,Callback=function() 
local l11I11II1I=llIIl1I1I1II1.apRoute;
if l11I11II1I and lllI11l1lIl[l11I11II1I] then 
lllI11l1lIl[l11I11II1I]=nil;
l1I1I1l1l1l1();
lI1III1llI() end end});



local lIIll1IIIl={points=nil,marks=nil,last=0};
lIIIlII1=function() 
if llII1IIl1.recording then 
llII1IIl1.recording=false;
local lII11l1I11=lIIll1IIIl.points;
if lII11l1I11 and ((# lII11l1I11) >= 5) then 
local l11lI111=1;
while lllI11l1lIl[l1ll11l111("\123\233\179\191\54\170",221) .. l11lI111] do 
l11lI111=l11lI111 + 1 end;

local l1I1II1llll=l1ll11l111("\43\130\177\136\1\228",64) .. l11lI111;
lllI11l1lIl[l1I1II1llll]={p=lII11l1I11,m=lIIll1IIIl.marks};
l1I1I1l1l1l1();
lI1III1llI();
lIIlIlIlIl:Set(l1I1II1llll);
l11Ill1IlllI:Notify({Title=l1ll11l111("\251\87\242\159\156\94\254\19\153",19),Content=l1I1II1llll .. (l1ll11l111("\38\251\112\83\84\202\222\203",169) .. ((# lII11l1I11) .. l1ll11l111("\66\31\152\135\172\62\173\113\106",79))),Type=l1ll11l111("\74\229\29\136\170\220\115",56),Force=true}) else 

l11Ill1IlllI:Notify({Title=l1ll11l111("\67\146\167\212\68\25\49\174\140",58),Content=l1ll11l111("\223\198\184\86\15\87\139\185\165\114\165\200\211\245\86\128\29\87\50\166\186\244\14\48\31\134\104",43),Type=l1ll11l111("\49\169\35\11\152\0\89",233),Force=true}) end;

lIIll1IIIl.points=nil;
return  end;

if not l1111lII() then 
l11Ill1IlllI:Notify({Title=l1ll11l111("\13\169\46\37\225\81\202\108\67",116),Content=l1ll11l111("\74\255\162\27\202\244\158\71\162\151\145\73\206\22\128\191\218\114\104",237),Type=l1ll11l111("\47\17\170\46\95\88\154",210),Force=true});
return  end;

lIIll1IIIl.points,lIIll1IIIl.marks,lIIll1IIIl.last={},{},0;
llII1IIl1.recording=true;
l11Ill1IlllI:Notify({Title=l1ll11l111("\152\55\181\207\206\227\75\194\90",99),Content=l1ll11l111("\152\62\67\76\100\136\79\220\242\165\104\110\110\224\184\129\66\220\238\203\1\248\20\102\84\71\153\235\240\108\82\52\136\3\42\105\149\39\166\115\6\153\12\28\82\212\218\225\34",228),Type=l1ll11l111("\139\250\246\52",69),Force=true}) end;

llII1lI1lll=function() 
if (llII1IIl1.recording and lIIll1IIIl.points) and ((# lIIll1IIIl.points) > 0) then 
table.insert(lIIll1IIIl.marks,# lIIll1IIIl.points);
l11Ill1IlllI:Notify({Title=l1ll11l111("\57\222\24\159",183),Content=l1ll11l111("\20\99\231\172\225\118",220) .. ((# lIIll1IIIl.marks) .. l1ll11l111("\236\245\228\27\43\29\132\86",174)),Type=l1ll11l111("\101\242\252\229",52),Force=true}) end end;


local function llllI11lIII1I(llIl1lI1lI) 
if (os.clock() - lIIll1IIIl.last) < 0.1 then 
return  end;

lIIll1IIIl.last=os.clock();
local l1IllllI11l1l,lIlIIII1lI=llIl1lI1lI.Position,llIl1lI1lI.AssemblyLinearVelocity;
local l1lI1I1l1l=llIl1lI1lI.CFrame.LookVector;
local lllII1I1I1=lIIll1IIIl.points;

local lIlIll1lIl=lllII1I1I1[# lllII1I1I1];
if (lIlIll1lIl and (lIlIIII1lI.Magnitude < 0.5)) and (Vector3.new(l1IllllI11l1l.X - lIlIll1lIl[1],l1IllllI11l1l.Y - lIlIll1lIl[2],l1IllllI11l1l.Z - lIlIll1lIl[3]).Magnitude < 0.3) then 
return  end;

if (# lllII1I1I1) < 9000 then 
table.insert(lllII1I1I1,{math.floor(l1IllllI11l1l.X * 10) / 10,math.floor(l1IllllI11l1l.Y * 10) / 10,math.floor(l1IllllI11l1l.Z * 10) / 10,math.floor(lIlIIII1lI.Magnitude),math.floor(l1lI1I1l1l.X * 100) / 100,math.floor(l1lI1I1l1l.Z * 100) / 100}) end end;




local lIIIllI1;
local function llIll1II() 
if lIIIllI1 then 
lIIIllI1:Destroy();
lIIIllI1=nil end end;


local function llIl1I11l1lIl(lllll1l11I) 
llIll1II();
if not lllll1l11I then 
return  end;

lIIIllI1=Instance.new(l1ll11l111("\78\79\196\84\35\20",130));
lIIIllI1.Name=l1ll11l111("\37\45\5\188\21\73\92\150",193);
local l1I1IIl1I11=math.max(1,math.floor((# lllll1l11I.p) / 150));
for lll1II1Ill=1 + l1I1IIl1I11,# lllll1l11I.p,l1I1IIl1I11 do 
local l11I1lI1l1,lII11I11=lllll1l11I.p[lll1II1Ill - l1I1IIl1I11],lllll1l11I.p[lll1II1Ill];
local lIll1III1II,lllIl1l11l=Vector3.new(l11I1lI1l1[1],l11I1lI1l1[2] - 1.5,l11I1lI1l1[3]),Vector3.new(lII11I11[1],lII11I11[2] - 1.5,lII11I11[3]);
local ll1Il1ll1=(lllIl1l11l - lIll1III1II).Magnitude;
if ll1Il1ll1 > 0.2 then 
llIlI1l1lIIIl(l1ll11l111("\29\8\127\22",235),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l11Ill1IlllI.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,ll1Il1ll1),CFrame=CFrame.lookAt((lIll1III1II + lllIl1l11l) / 2,lllIl1l11l),Parent=lIIIllI1}) end end;


lIIIllI1.Parent=workspace end;

llIl1llI.apPreview.Callback=function(ll1lIlIl) 
if ll1lIlIl then 
llIl1I11l1lIl(lllIlI1l1ll()) else 

llIll1II() end end;




local l11IlIII11lI1={playing=false};
llII1IIl1.ap=l11IlIII11lI1;
local function l1l1lI11(llI1I1IllI1I) 
if not l11IlIII11lI1.playing then 
return  end;

l11IlIII11lI1.playing=false;
lI1111I1III();

local lI1I1lIl1=lIl1ll11l.root;
if (lI1I1lIl1 and lI1I1lIl1.Parent) and (not lI1I1lIl1.Anchored) then 
lI1I1lIl1.AssemblyLinearVelocity=Vector3.new(0,math.min(lI1I1lIl1.AssemblyLinearVelocity.Y,0),0);
lI1I1lIl1.AssemblyAngularVelocity=Vector3.zero end;


if lI1I1lIl1 and lI1I1lIl1.Parent then 
if l11IlIII11lI1.wasRoadster and llIIl1I1I1II1.vehRoadster then 
ll1IIl1llIl.flying,ll1IIl1llIl.phase,ll1IIl1llIl.vel=true,l1ll11l111("\255\122\47",109),Vector3.zero;
ll1IIl1llIl.rest=math.clamp(lIllIl11IlIl1(lI1I1lIl1),0.5,8);
ll1IIl1llIl.targetH=math.max(lIllIl11IlIl1(lI1I1lIl1),ll1IIl1llIl.rest + 2);
lIIIl11I1ll11(lI1I1lIl1) elseif l11IlIII11lI1.wasFlying and llIIl1I1I1II1.vehFlyOn then 

llII1IIl1.flying,ll111lIll1ll1.vel=true,Vector3.zero;
lIIIl11I1ll11(lI1I1lIl1) end end;


if llI1I1IllI1I then 
l11Ill1IlllI:Notify({Title=l1ll11l111("\45\77\81\230\208\241\108\247\234",14),Content=llI1I1IllI1I,Type=l1ll11l111("\161\142\14\159",66),Force=true}) end end;


local function llllI1II1(ll1ll11I1I) 
local l1111IlIlIl1,lllIIIIll=nil,llIIl1I1I1II1.fmRange or 20;
for l1IIlIII,lI11lllI11lI in ipairs(workspace:GetDescendants()) do 
if lI11lllI11lI:IsA(l1ll11l111("\189\187\194\122\35\58\182\130\83\226\68\47\49\215\118",75)) and lI11lllI11lI.Enabled then 
local l1l1lI1l1=lI11lllI11lI.Parent;
local lll1I1lll1l1I=l1l1lI1l1 and ((l1l1lI1l1:IsA(l1ll11l111("\148\217\82\112\49\159\252\231",121)) and l1l1lI1l1.Position) or (l1l1lI1l1:IsA(l1ll11l111("\11\166\34\65\95\111\207\73\211\205",227)) and l1l1lI1l1.WorldPosition));
if lll1I1lll1l1I then 
local lII1lI11II=(lll1I1lll1l1I - ll1ll11I1I).Magnitude;
if lII1lI11II < lllIIIIll then 
l1111IlIlIl1,lllIIIIll=lI11lllI11lI,lII1lI11II end end end end;




if l1111IlIlIl1 and fireproximityprompt then 
pcall(fireproximityprompt,l1111IlIlIl1);
return true end;

return false end;

l1lIlI1lI1l=function() 
if l11IlIII11lI1.playing then 
l1l1lI11(l1ll11l111("\41\150\41\64\92\146\54\18",211));
return  end;

local lll111IIl1=lllIlI1l1ll();
if (not lll111IIl1) or ((# lll111IIl1.p) < 2) then 
l11Ill1IlllI:Notify({Title=l1ll11l111("\109\201\142\133\65\241\106\140\163",20),Content=l1ll11l111("\238\173\182\54\2\204\16\201\238\172\74\241\126\250\251\213\69\10\22\189\192\240\18\157\29\103\185\20\245\125\11\51\181\139\158\89\63\38\181\104\71\80\37\208\66\218\155\146\57\108\106\153\169\148\15\140\158\222\20\186\223\67\37",222),Type=l1ll11l111("\48\118\250\178\168\59\235",220),Force=true});
return  end;

local lll11IIIllIl=l1111lII();
local l111lI1Il1=lIl1ll11l.root;
if not (lll11IIIllIl and l111lI1Il1) then 
l11Ill1IlllI:Notify({Title=l1ll11l111("\35\26\131\129\178\35\178\55\48",79),Content=l1ll11l111("\238\208\169\114\115\105\207\167\218\1\167\194\140\17\187\206\94\125\67",27),Type=l1ll11l111("\229\158\21\48\27\180\41",191),Force=true});
return  end;

if not lIl1Illl(l111lI1Il1) then 
l11Ill1IlllI:Notify({Title=l1ll11l111("\73\85\220\95\54\15\193\115\246",130),Content=l1ll11l111("\142\109\28\128\206\135\107\84\115\244\15\126\107\247\20\181\63\26\121\88\10\67\215\255\249\50\241\129\145\34\194\10\143\156\248\104\63\52\15\118\91\208\109\21\8\151\113\157\31\58\3",123),Type=l1ll11l111("\43\173\216\212\232\70\209",100),Force=true});
return  end;

l11IlIII11lI1.wasFlying=llII1IIl1.flying;
l11IlIII11lI1.wasRoadster=ll1IIl1llIl.flying;
if llII1IIl1.flying then 
llII1IIl1.flying=false end;

if ll1IIl1llIl.flying then 
ll1IIl1llIl.flying,ll1IIl1llIl.phase=false,nil end;

l11IlIII11lI1.route,l11IlIII11lI1.i,l11IlIII11lI1.dir,l11IlIII11lI1.loops,l11IlIII11lI1.started=lll111IIl1,1,1,0,os.clock();
l11IlIII11lI1.wait,l11IlIII11lI1.vel=nil,l111lI1Il1.AssemblyLinearVelocity;
l11IlIII11lI1.marks={};
for ll1ll111I,lll1Il1IlI in ipairs(lll111IIl1.m or {}) do 
l11IlIII11lI1.marks[lll1Il1IlI]=true end;


local l1111I11IIIII,ll1ll1IIIIllI=1,math.huge;
for lIl1l1llll1l,llllI1l1 in ipairs(lll111IIl1.p) do 
local llI1IIIIII=(Vector3.new(llllI1l1[1],llllI1l1[2],llllI1l1[3]) - l111lI1Il1.Position).Magnitude;
if llI1IIIIII < ll1ll1IIIIllI then 
l1111I11IIIII,ll1ll1IIIIllI=lIl1l1llll1l,llI1IIIIII end end;



local lII11III1lI=l1111I11IIIII > ((# lll111IIl1.p) - math.max(3,math.floor((# lll111IIl1.p) * 0.05)));
if (ll1ll1IIIIllI < 25) and (not lII11III1lI) then 
l11IlIII11lI1.i,l11IlIII11lI1.toStart=l1111I11IIIII,false else 

l11IlIII11lI1.i,l11IlIII11lI1.toStart=1,(llIIl1I1I1II1.apGoStart ~= false) or lII11III1lI end;

l11IlIII11lI1.playing=true;
lIIIl11I1ll11(l111lI1Il1);
if llIIl1I1I1II1.apPreview then 
llIl1I11l1lIl(lll111IIl1) end end;


local function l11I1lI1Ill(l1llI11lI) 
return Vector3.new(l1llI11lI[1],l1llI11lI[2],l1llI11lI[3]) end;

local function llII1ll1l1ll(l11I1l11lll) 
local lIlI11I1lll=llIIl1I1I1II1.apSpeedMode or l1ll11l111("\79\55\53\80",110);
local l11llllI1ll1I;
if lIlI11I1lll == l1ll11l111("\138\53\162\175\117",244) then 
l11llllI1ll1I=llIIl1I1I1II1.apFixed or 150 elseif lIlI11I1lll == l1ll11l111("\231\0\170\61\5\105",103) then 

l11llllI1ll1I=math.max(l11I1l11lll[4],15) * (llIIl1I1I1II1.apMult or 1.5) else 

l11llllI1ll1I=math.max(l11I1l11lll[4],15) end;

if llIIl1I1I1II1.apLimitOn then 
l11llllI1ll1I=math.min(l11llllI1ll1I,llIIl1I1I1II1.apLimit or 300) end;

return l11llllI1ll1I end;

local function ll1l1lllIIlII(lllIlll11l) 
local lIlll111Il=l11IlIII11lI1.route;
l11IlIII11lI1.loops=l11IlIII11lI1.loops + 1;
local lI11ll111I=llIIl1I1I1II1.apLoop or l1ll11l111("\190\189\194\114",75);
if (lI11ll111I == l1ll11l111("\199\43\165\36",87)) or (llIIl1I1I1II1.apLoopsOn and (l11IlIII11lI1.loops >= (llIIl1I1I1II1.apLoops or 10))) then 
l1l1lI11(l1ll11l111("\252\209\240\80\207\31\93\58\162\241\246\1\37\28\206",118));
return  end;

if llIIl1I1I1II1.apWaitOn then 
l11IlIII11lI1.wait=os.clock() + (llIIl1I1I1II1.apWait or 3) end;

if lI11ll111I == l1ll11l111("\9\153\48\172\194\255\143\202\206",88) then 
l11IlIII11lI1.dir=- l11IlIII11lI1.dir;
l11IlIII11lI1.i=((l11IlIII11lI1.dir == 1) and 1) or (# lIlll111Il.p) else 

l11IlIII11lI1.dir=1;
if llIIl1I1I1II1.apReturn == l1ll11l111("\35\98\244\73\65\202\238\192",236) then 
local l1lIl11l1=lIlll111Il.p[1];
lllIlll11l.CFrame=CFrame.lookAt(l11I1lI1Ill(l1lIl11l1),l11I1lI1Ill(l1lIl11l1) + Vector3.new(l1lIl11l1[5],0,l1lIl11l1[6]));
l11IlIII11lI1.i=2 else 

l11IlIII11lI1.i,l11IlIII11lI1.toStart=1,true end end end;



local function lIIIIIllI1l1l(l1III11I11I1,lI1I11I11,l1lIll11l,lIll1lIl) 
llllIIlI(lIll1lIl);
local lI1I1lIlI1=l11IlIII11lI1.route;
if llIIl1I1I1II1.apTimeOn and ((os.clock() - l11IlIII11lI1.started) > ((llIIl1I1I1II1.apTime or 30) * 60)) then 
l1l1lI11(l1ll11l111("\144\102\215\65\165\221\172\55\123\11\199\172\151\59\173\192\209\27\4",7));
return  end;


if llIIl1I1I1II1.apTakeover ~= false then 
local llIl1lll1lI,lI11III1=l1l111I1(lI1I11I11,l1lIll11l);
if ((lIIIl1ll1Il1.brake or (l1lIll11l.MoveDirection.Magnitude > 0.3)) or (math.abs(llIl1lll1lI) > 0.3)) or (math.abs(lI11III1) > 0.5) then 
l1l1lI11(l1ll11l111("\144\15\155\91\11\112\255\191\25\194\242\217\86\170",200));
return  end end;


if l11IlIII11lI1.wait then 
l1lIIl1lI.VectorVelocity=Vector3.zero;
l11IlIII11lI1.vel=Vector3.zero;
llIIlIl1ll1l();
if os.clock() < l11IlIII11lI1.wait then 
return  end;

l11IlIII11lI1.wait=nil end;

local l1IIl1l1I11I=lI1I1lIlI1.p[l11IlIII11lI1.i];
local l11I1111l=l11I1lI1Ill(l1IIl1l1I11I);
local llll1IIIIl1I1=lIll1lIl.Position;
local lIIIlI1I;
if l11IlIII11lI1.toStart then 
lIIIlI1I=math.max(llIIl1I1I1II1.apFixed or 150,80);
if (l11I1111l - llll1IIIIl1I1).Magnitude < 6 then 
l11IlIII11lI1.toStart=false end else 


lIIIlI1I=llII1ll1l1ll(l1IIl1l1I11I);

local l11I1111=math.max(3,(lIIIlI1I * l1III11I11I1) * 2.5);
local l111lIl1l=0;
while ((l11I1111l - llll1IIIIl1I1).Magnitude < l11I1111) and (l111lIl1l < 20) do 
l111lIl1l=l111lIl1l + 1;
if l11IlIII11lI1.marks[l11IlIII11lI1.i] and llIIl1I1I1II1.vehFarmOn then 
l11IlIII11lI1.marks[l11IlIII11lI1.i]=nil;
if (llIIl1I1I1II1.fmWait or 3) > 0 then 
l11IlIII11lI1.wait=os.clock() + (llIIl1I1I1II1.fmWait or 3) end;

if llIIl1I1I1II1.fmInteract ~= false then 
llllI1II1(llll1IIIIl1I1) end end;


local lIl111l1l=l11IlIII11lI1.i + l11IlIII11lI1.dir;
if (lIl111l1l < 1) or (lIl111l1l > (# lI1I1lIlI1.p)) then 
ll1l1lllIIlII(lIll1lIl);
return  end;

l11IlIII11lI1.i=lIl111l1l;
l1IIl1l1I11I=lI1I1lIlI1.p[l11IlIII11lI1.i];
l11I1111l=l11I1lI1Ill(l1IIl1l1I11I) end end;


local llIl11ll=l11I1111l - llll1IIIIl1I1;
local l1IlIlll=((llIl11ll.Magnitude > 0.01) and (llIl11ll.Unit * lIIIlI1I)) or Vector3.zero;
l11IlIII11lI1.vel=l11IlIII11lI1.vel:Lerp(l1IlIlll,math.min(l1III11I11I1 * 6,1));
l1lIIl1lI.VectorVelocity=l11IlIII11lI1.vel;
local lI1I111llI1l1=Vector3.new(l11IlIII11lI1.vel.X,0,l11IlIII11lI1.vel.Z);
local lll1llIll=((lI1I111llI1l1.Magnitude > 2) and lI1I111llI1l1.Unit) or ll1lllI111ll(lIll1lIl.CFrame.LookVector);
if (l11IlIII11lI1.dir == (- 1)) and l1IIl1l1I11I[5] then 

lll1llIll=ll1lllI111ll(Vector3.new(l1IIl1l1I11I[5],0,l1IIl1l1I11I[6])) end;

local lIl1Ill1lI=math.clamp(l11IlIII11lI1.vel.Y / math.max(lIIIlI1I,20),- 0.6,0.6) * 0.5;
llIllIll1l1I.CFrame=CFrame.lookAt(Vector3.zero,lll1llIll) * CFrame.Angles(lIl1Ill1lI,0,0);
llIIlIl1ll1l();
lI1III111.Text=string.format(l1ll11l111("\56\133\234\100\47\74\164\161\172",120),math.floor((l11IlIII11lI1.i / (# lI1I1lIlI1.p)) * 100)) end;





local lI1l1Il1={};
local function lI11lIII11l() 
for l111lI1ll1II,ll11lIl11llII in pairs(lI1l1Il1) do 
if l111lI1ll1II.Parent then 
l111lI1ll1II.CanCollide=ll11lIl11llII end end;


lI1l1Il1={} end;

llI11lI11lI1I(l11Il1lll1.Stepped:Connect(function() 
local lllIl1II1II1l=(ll1l11IIII1l() and llIIl1I1I1II1.vehNoclip) or (l11IlIII11lI1.playing and (llIIl1I1I1II1.apNoclip ~= false));
if lllIl1II1II1l and lIl1ll11l.all then 
for llIlII1ll,ll1l111II in ipairs(lIl1ll11l.all) do 
if ll1l111II.Parent and ll1l111II.CanCollide then 
if lI1l1Il1[ll1l111II] == nil then 
lI1l1Il1[ll1l111II]=true end;

ll1l111II.CanCollide=false end end elseif next(lI1l1Il1) then 



lI11lIII11l() end end));






local lII11l11lIl1l;



local lII1111lllI={l1ll11l111("\145\249\255\48\171",69),l1ll11l111("\169\155\228\132\222",107),l1ll11l111("\154\22\61\40",208),l1ll11l111("\83\94\218\153",188),l1ll11l111("\234\247\39\145",70),l1ll11l111("\211\178\43\24",44),l1ll11l111("\168\241\247\29",174),l1ll11l111("\168\39\164\206",99),l1ll11l111("\47\9\27\157",62),l1ll11l111("\43\189\53",233),l1ll11l111("\48\85\217\186\180\41",204)};
local function lIlll1lIl(lIlIIllllI1I1) 
lIlIIllllI1I1=string.lower(lIlIIllllI1I1);
for llIlI1II1IlI,l1111IlI in ipairs(lII1111lllI) do 
if string.find(lIlIIllllI1I1,l1111IlI,1,true) then 
return true end end;


return false end;

local function l11II111Il(llIll1l1l) 
local lll1lII1II=string.lower(llIll1l1l.Name);
if (string.find(lll1lII1II,l1ll11l111("\189\58\179\197\208",99),1,true) or string.find(lll1lII1II,l1ll11l111("\182\206\225\158",250),1,true)) or string.find(lll1lII1II,l1ll11l111("\223\251\212\75",1),1,true) then 
return true end;

return ((((((((lll1lII1II == l1ll11l111("\4\120",197)) or (lll1lII1II == l1ll11l111("\109\80",161))) or (lll1lII1II == l1ll11l111("\175\117",123))) or (lll1lII1II == l1ll11l111("\72\208",147))) or (lll1lII1II == l1ll11l111("\196\230",34))) or (lll1lII1II == l1ll11l111("\232\100",51))) or (lll1lII1II == l1ll11l111("\192\138",206))) or (lll1lII1II == l1ll11l111("\21\143",64))) or (lll1lII1II == l1ll11l111("\240\150",37)) end;

local l1lll1ll1l1={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local lllIl11Il1l11;
local function l11lIlIlIlI() 
if lllIl11Il1l11 ~= nil then 
return lllIl11Il1l11 or nil end;

lllIl11Il1l11=false;
for lllIII1l1II,lII1II1l in ipairs({game:GetService(l1ll11l111("\62\93\85\229\201\251\97\236\251\234\6\128\53\189\138\228\121",14)),game:GetService(l1ll11l111("\46\137\250\246\8\171\55\167\130\19\174\213\211\70\88",68)),workspace}) do 
local lIlIl1lllII1,l11l1llI=pcall(lII1II1l.GetDescendants,lII1II1l);
if lIlIl1lllII1 then 
for lIIlIIIlIl,llII1111I1I in ipairs(l11l1llI) do 
if (llII1111I1I:IsA(l1ll11l111("\114\78\197\218\235\105\242\253\193\34\147\16\177\148\247",15)) and lIlll1lIl(llII1111I1I.Name)) and (not llII1111I1I:IsDescendantOf(lIl1ll11l.model or game)) then 
lllIl11Il1l11=llII1111I1I;
return llII1111I1I end end end end;




return nil end;


local function lI1lll111(lII11111,lI11IlIIl) 
local ll11l1l11IlI1,lIlllIIlI11Il={},{};
local function lIlIIll11Il(l1Il1l1111) 
local llIIIlI1lllI=l1Il1l1111.AssemblyRootPart;
if (((llIIIlI1lllI and (llIIIlI1lllI ~= lI11IlIIl)) and (not lIlllIIlI11Il[llIIIlI1lllI])) and (llIIIlI1lllI.Size.Magnitude > 1)) and ((# ll11l1l11IlI1) < 8) then 
lIlllIIlI11Il[llIIIlI1lllI]=true;
table.insert(ll11l1l11IlI1,llIIIlI1lllI) end end;



for lIII1lI1ll,lIlll1ll in ipairs(lIl1ll11l.loose) do 
local ll11l11lIIl=string.lower(lIlll1ll.Name);
if lIlll1ll.Parent and ((string.find(ll11l11lIIl,l1ll11l111("\201\198\16\177\214",102),1,true) or string.find(ll11l11lIIl,l1ll11l111("\141\4\54\25",192),1,true)) or string.find(ll11l11lIIl,l1ll11l111("\38\93\178\110",245),1,true)) then 
lIlIIll11Il(lIlll1ll) end end;



if (# ll11l1l11IlI1) == 0 then 
for llll11I1I,l1lllIIIlI in ipairs(lII11111:GetDescendants()) do 
if l1lllIIIlI:IsA(l1ll11l111("\208\217\118\231\147\181\82\130\1\131\177\202\109\46\57",18)) or l1lllIIIlI:IsA(l1ll11l111("\106\249\98\242\177\219\66\29\58\172\136\159\43\74\33\38\235\81\247\101\91",40)) then 
for l1lllllIlI1,lIIl1II1II in ipairs({l1lllIIIlI.Attachment0,l1lllIIIlI.Attachment1}) do 
local llIIl111l11I1=lIIl1II1II and lIIl1II1II.Parent;
if llIIl111l11I1 and llIIl111l11I1:IsA(l1ll11l111("\76\127\150\33\154\62\233\135",214)) then 
local llI1IlI1lI=llIIl111l11I1.Size;
local lI1I11l1=((math.abs(llI1IlI1lI.Y - llI1IlI1lI.Z) < 0.5) or (math.abs(llI1IlI1lI.X - llI1IlI1lI.Y) < 0.5)) or (math.abs(llI1IlI1lI.X - llI1IlI1lI.Z) < 0.5);
if lI1I11l1 then 
lIlIIll11Il(llIIl111l11I1) end end end end end end;






return ll11l1l11IlI1 end;

local function l11l1lIlIIl() 
for l1l1IIlI1,lIlllllllI in ipairs(l1lll1ll1l1.emitters) do 
local l11lllIIl=lIlllllllI.obj;
if l11lllIIl.Parent then 
pcall(function() 
l11lllIIl.Enabled=lIlllllllI.enabled;
if l11lllIIl:IsA(l1ll11l111("\6\89\211\225\136\29\98\118\222\223\255\10\158\233\234",249)) then 
l11lllIIl.Rate=lIlllllllI.rate end end) end end;




for ll1l1lIIIlI,lIll1lI1l1I in ipairs(l1lll1ll1l1.cloned) do 
pcall(lIll1lI1l1I.Destroy,lIll1lI1l1I) end;

local lllI1IIlllII1=l1lll1ll1l1.model;
if (lllI1IIlllII1 and lllI1IIlllII1.Parent) and (lllI1IIlllII1:GetAttribute(l1ll11l111("\191\160\159\56\190",81)) ~= nil) then 
pcall(lllI1IIlllII1.SetAttribute,lllI1IIlllII1,l1ll11l111("\226\90\216\227\165",9),false) end;

l1lll1ll1l1.model,l1lll1ll1l1.emitters,l1lll1ll1l1.cloned,l1lll1ll1l1.level=nil,{},{},nil end;

local function lIIIl11lI1I(l1l11I1l11I1) 
l11l1lIlIIl();
l1lll1ll1l1.model=l1l11I1l11I1;
for ll1IlIlI111,lIl1IlIIIIl1l in ipairs(l1l11I1l11I1:GetDescendants()) do 
if ((lIl1IlIIIIl1l:IsA(l1ll11l111("\196\62\184\32\188\130\25\143\231\194\94\90\118\239\108",87)) or lIl1IlIIIIl1l:IsA(l1ll11l111("\180\26\135\215\196",124))) and lIl1IlIIIIl1l.Parent) and ((lIlll1lIl(lIl1IlIIIIl1l.Name) or lIlll1lIl(lIl1IlIIIIl1l.Parent.Name)) or (lIl1IlIIIIl1l.Parent:IsA(l1ll11l111("\252\207\6\177\234\78\121\23",102)) and l11II111Il(lIl1IlIIIIl1l.Parent))) then 
table.insert(l1lll1ll1l1.emitters,{obj=lIl1IlIIIIl1l,enabled=lIl1IlIIIIl1l.Enabled,rate=(lIl1IlIIIIl1l:IsA(l1ll11l111("\52\206\104\240\12\50\73\223\183\178\46\10\38\95\220",167)) and lIl1IlIIIIl1l.Rate) or 0}) end end;


if (# l1lll1ll1l1.emitters) == 0 then 
local lllI11lI=l11lIlIlIlI();
if lllI11lI then 
for l1IIlIlI,lIlIl1I11l in ipairs(lIl1ll11l.all) do 
if (lIlIl1I11l.Parent and l11II111Il(lIlIl1I11l)) and ((# l1lll1ll1l1.cloned) < 6) then 
local lI1III1I1lII=lllI11lI:Clone();
lI1III1I1lII.Enabled=false;
lI1III1I1lII.Parent=lIlIl1I11l;
table.insert(l1lll1ll1l1.cloned,lI1III1I1lII);
table.insert(l1lll1ll1l1.emitters,{obj=lI1III1I1lII,enabled=false,rate=lI1III1I1lII.Rate}) end end end end end;





local function l1III1llII11(l1l11lIl11,l1II1lI11lI) 
if l1lll1ll1l1.model ~= l1l11lIl11 then 
lIIIl11lI1I(l1l11lIl11) end;

if (l1l11lIl11:GetAttribute(l1ll11l111("\118\197\234\141\48",10)) ~= nil) and (l1l11lIl11:GetAttribute(l1ll11l111("\38\29\158\136\182",79)) ~= true) then 
pcall(l1l11lIl11.SetAttribute,l1l11lIl11,l1ll11l111("\8\174\51\44\229",116),true) end;

local lIl1lIll1lI=(os.clock() - l1lll1ll1l1.lastEmit) > 0.12;
if lIl1lIll1lI then 
l1lll1ll1l1.lastEmit=os.clock() end;

for llI1lIII,lII1IlIll1I1l in ipairs(l1lll1ll1l1.emitters) do 
local lI1lllI1II=lII1IlIll1I1l.obj;
if lI1lllI1II.Parent then 
lI1lllI1II.Enabled=true;
if lI1lllI1II:IsA(l1ll11l111("\205\184\207\70\19\4\163\131\159\47\79\36\56\242\64",59)) then 
lI1lllI1II.Rate=math.max(lII1IlIll1I1l.rate,15) * (0.3 + (l1II1lI11lI * 0.4));

if lIl1lIll1lI then 
pcall(lI1lllI1II.Emit,lI1lllI1II,l1II1lI11lI) end end end end end;





local function lIIl1lIIIl() 
lI11IIl1ll.Visible,llllI11II.Visible=false,false;
if l1lll1ll1l1.model then 
l11l1lIlIIl() end;

if llI1llII1I11I then 
llI1llII1I11I=false;
l1IIlllI1lI();
if llII1IIl1.zoomSaved then 
lll1l11l.CameraMaxZoomDistance=llII1IIl1.zoomSaved[2];
lll1l11l.CameraMinZoomDistance=llII1IIl1.zoomSaved[1];
llII1IIl1.zoomSaved=nil end;

for l1Illl1I1 in pairs(l1lIlI1IIIIll) do 
l1II111I1II11(l1Illl1I1) end end end;



llI11lI11lI1I(l11Il1lll1.Heartbeat:Connect(function(l1IIl111I) 
l1IIl1II1II1();
if not l1lIllllI1I1() then 
if llII1IIl1.jumpLocked then 
pcall(function() 
llII1IIl1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

llII1IIl1.jumpLocked=nil end;

lIIl1lIIIl();
if l1lIIl1lI then 
lI1111I1III() end;

llII1IIl1.flying,ll1IIl1llIl.flying,llII1IIl1.recording=false,false,false;
if l11IlIII11lI1.playing then 
l1l1lI11() end;

return  end;

local l11I1lll1ll1=lll1l11IIIl();
local l1IIIIIll=l11I1lll1ll1 and l1111lII();
local lIIlIIlI=lIl1ll11l.root;
if llII1IIl1.jumpLocked and (not ((l1IIIIIll and lIIlIIlI) and lIIlIIlI.Parent)) then 
pcall(function() 
llII1IIl1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

llII1IIl1.jumpLocked=nil end;

if not ((l1IIIIIll and lIIlIIlI) and lIIlIIlI.Parent) then 
lIIl1lIIIl();
if l1lIIl1lI then 
lI1111I1III() end;

llII1IIl1.flying,ll1IIl1llIl.flying,ll1IIl1llIl.phase,llII1IIl1.cruise=false,false,nil,false;
if l11IlIII11lI1.playing then 
l11IlIII11lI1.paused=true end;

return  end;

if l11IlIII11lI1.paused and l11IlIII11lI1.playing then 

l11IlIII11lI1.paused=false;
lIIIl11I1ll11(lIIlIIlI) end;

local lllllI1I11I1I=lIIlIIlI.AssemblyLinearVelocity;
local llIllI1l1=Vector3.new(lllllI1I11I1I.X,0,lllllI1I11I1I.Z).Magnitude;

local l11lIlIll=llIIl1I1I1II1.vehSeatLock ~= false;
if l11I1lll1ll1:GetStateEnabled(Enum.HumanoidStateType.Jumping) == l11lIlIll then 
l11I1lll1ll1:SetStateEnabled(Enum.HumanoidStateType.Jumping,not l11lIlIll);
llII1IIl1.jumpLocked=(l11lIlIll and l11I1lll1ll1) or nil end;



local llIII1III=(llIIl1I1I1II1.vehPad ~= false) and l1IIlIl1.TouchEnabled;
lI11IIl1ll.Visible=llIII1III == true;

if (((not llIII1III) and l1IIlIl1.TouchEnabled) and l1lIllllI1I1()) and (not llII1IIl1.padHint) then 
llII1IIl1.padHint=true;
l11Ill1IlllI:Notify({Title=l1ll11l111("\207\208\239\120\243\242\239\115\148\45\181\129\238\112\221\147\90\96\83\190\101\10\30",33),Content=l1ll11l111("\145\242\96\53\34\185\105\4\146\28\57\5\223\108\244\12\59\84\152\242\241\1\14\61\74\197\164\189\1\234\99\231\211\216\70\15",92),Type=l1ll11l111("\46\121\238\179",220)}) end;

llllI11II.Visible=not llIII1III;
if llIII1III then 
lllIlIIl1II.Text=tostring(math.floor(((llIllI1l1 * 0.28) * 3.6) + 0.5));
local ll1I1Il1=lllllI1I11I1I:Dot(ll1lllI111ll(l1IIIIIll.CFrame.LookVector));
lI1l1II1l((((lIIlIIlI.Anchored and l1ll11l111("\105",205)) or (((ll1I1Il1 < (- 2)) and (not ll1l11IIII1l())) and l1ll11l111("\140",6))) or (((llIllI1l1 < 1) and (not ll1l11IIII1l())) and l1ll11l111("\23",96))) or l1ll11l111("\230",143));

local lIlI1l1l11lI=(llIIl1I1I1II1.vehFlightUI ~= false) and (ll1l11IIII1l() == true);
if lIlI1l1l11lI ~= llI1llII1I11I then 
llI1llII1I11I=lIlI1l1l11lI;
if llI1llII1I11I then 
llI1III1lIlI();

if llIIl1I1I1II1.vehZoomLock ~= false then 
local lIlI1lIlIllIl=workspace.CurrentCamera;
local l11II11lll11=math.clamp((lIlI1lIlIllIl.CFrame.Position - lIlI1lIlIllIl.Focus.Position).Magnitude,12,80);
llII1IIl1.zoomSaved={lll1l11l.CameraMinZoomDistance,lll1l11l.CameraMaxZoomDistance};
lll1l11l.CameraMaxZoomDistance=math.max(l11II11lll11,lll1l11l.CameraMinZoomDistance);
lll1l11l.CameraMinZoomDistance=l11II11lll11;
lll1l11l.CameraMaxZoomDistance=l11II11lll11 end else 


l1IIlllI1lI();
if llII1IIl1.zoomSaved then 
lll1l11l.CameraMaxZoomDistance=llII1IIl1.zoomSaved[2];
lll1l11l.CameraMinZoomDistance=llII1IIl1.zoomSaved[1];
llII1IIl1.zoomSaved=nil end end;


for l1I1lllI1l1lI in pairs(l1lIlI1IIIIll) do 
l1II111I1II11(l1I1lllI1l1lI) end;

ll11llII1llI=l1ll11l111("",42) end;

if llI1llII1I11I and ((os.clock() - (llII1IIl1.lastHide or 0)) > 0.5) then 

llII1IIl1.lastHide=os.clock();
llI1III1lIlI() end;

for llIIllIlIlll,llI1l1lII1l in pairs(l1lIlI1IIIIll) do 
llI1l1lII1l.gui.Visible=llI1l1lII1l.show() == true end;


local llII1Ill=l1ll11l111("",131);
for l1I1III11l1lI,lI111I11II in ipairs(lIIl111ll11) do 
if l1lIlI1IIIIll[lI111I11II] and l1lIlI1IIIIll[lI111I11II].gui.Visible then 
llII1Ill=llII1Ill .. (lI111I11II .. l1ll11l111("\10",137)) end end;




if (not lIll1III) and ((llII1Ill ~= ll11llII1llI) or ((os.clock() - (llII1IIl1.lastPlace or 0)) > 3)) then 
ll11llII1llI=llII1Ill;
llII1IIl1.lastPlace=os.clock();
task.defer(l1IllIIll1) end;

l11IIII11lI1I.fly(llII1IIl1.flying);
l11IIII11lI1I.rocket(lIIIl1ll1Il1.rocket);
l11IIII11lI1I.n2o(lIIIl1ll1Il1.n2o);
l11IIII11lI1I.boost(llIIl1I1I1II1.vehBoost == true);
l11IIII11lI1I.brake(lIIIl1ll1Il1.brake);
l11IIII11lI1I.cruise(llII1IIl1.cruise == true);
l11IIII11lI1I.smoke(llIIl1I1I1II1.vehSmokeOn == true);
l11IIII11lI1I.up(lIIIl1ll1Il1.up);
l11IIII11lI1I.down(lIIIl1ll1Il1.down);
l11IIII11lI1I.r_fly(ll1IIl1llIl.flying);
l11IIII11lI1I.r_thrust(lIIIl1ll1Il1.thrust);
l11IIII11lI1I.r_roll(ll1IIl1llIl.rollStart ~= nil);
l11IIII11lI1I.r_flipf((ll1IIl1llIl.flipStart ~= nil) and (ll1IIl1llIl.flipDir == (- 1)));
l11IIII11lI1I.r_flipb((ll1IIl1llIl.flipStart ~= nil) and (ll1IIl1llIl.flipDir == 1));
l11IIII11lI1I.r_hover(llIIl1I1I1II1.rdHoverHold ~= false);
l11IIII11lI1I.rec(llII1IIl1.recording);
l11IIII11lI1I.play(l11IlIII11lI1.playing);
if not (ll1l11IIII1l() or l11IlIII11lI1.playing) then 
lI1III111.Text=(llII1IIl1.recording and l1ll11l111("\174\41\73",196)) or l1ll11l111("",65) end else 


llllI11II.Text=string.format(l1ll11l111("\206\166\198\29\142\147\219\83\20\15\1\48\5\222\229\254\52\90",65),math.floor(llIllI1l1 + 0.5),math.floor(((llIllI1l1 * 0.28) * 3.6) + 0.5)) end;


local ll1ll11IlI=(llIIl1I1I1II1.vehDriftOn and llIIl1I1I1II1.vehSmokeOn) and (not ll1l11IIII1l());
if ll1ll11IlI and lIl1ll11l.model then 
if llIIl1I1I1II1.vehSmokeLocal then 
l1III1llII11(lIl1ll11l.model,llIIl1I1I1II1.vehSmokeLevel or 6) elseif l1lll1ll1l1.model then 

l11l1lIlIIl() end;



if (llIllI1l1 < 8) and (not lIIIl1ll1Il1.brake) then 
if lIIlIIlI.Anchored then 
lIIlIIlI.Anchored=false end;


if (not llII1IIl1.burnout) or (not llII1IIl1.burnoutAt) then 
llII1IIl1.burnoutAt=lIIlIIlI.Position end;

local lIllIl11l=((llII1IIl1.burnoutAt - lIIlIIlI.Position) * Vector3.new(1,0,1)) * 4;
if lIllIl11l.Magnitude > 6 then 
lIllIl11l=lIllIl11l.Unit * 6 end;

lIIlIIlI.AssemblyLinearVelocity=Vector3.new(lIllIl11l.X,math.min(lIIlIIlI.AssemblyLinearVelocity.Y,0),lIllIl11l.Z);
lIIlIIlI.AssemblyAngularVelocity=Vector3.zero;
local l1lll1II1=l1IIIIIll.CFrame.RightVector;
local l11lIIllIl11I=30 + ((llIIl1I1I1II1.vehSmokeLevel or 6) * 8);
local l11ll111I11=l1lll1ll1l1.wheels;
if (not l11ll111I11) or (l1lll1ll1l1.wheelsModel ~= lIl1ll11l.model) then 

l11ll111I11=lI1lll111(lIl1ll11l.model,lIIlIIlI);
l1lll1ll1l1.wheels,l1lll1ll1l1.wheelsModel=l11ll111I11,lIl1ll11l.model end;

for lIl1lIII1Il,l1lll111IIl in ipairs(l11ll111I11) do 
if l1lll111IIl.Parent then 
l1lll111IIl.AssemblyAngularVelocity=l1lll1II1 * l11lIIllIl11I end end;


llII1IIl1.burnout=true end elseif l1lll1ll1l1.model or l1lll1ll1l1.wheels then 


l11l1lIlIIl();
l1lll1ll1l1.wheels,l1lll1ll1l1.wheelsModel=nil,nil end;

if llII1IIl1.burnout and (not (ll1ll11IlI and (llIllI1l1 < 8))) then 
llII1IIl1.burnout,llII1IIl1.burnoutAt=false,nil end;

if lIIlIIlI.Anchored then 
if (llII1IIl1.flying or ll1IIl1llIl.flying) or l11IlIII11lI1.playing then 


lIIlIIlI.Anchored=false else 


return  end end;


if llII1IIl1.recording then 
llllI11lIII1I(lIIlIIlI) end;

if l11IlIII11lI1.playing then 
lIIIIIllI1l1l(l1IIl111I,l1IIIIIll,l11I1lll1ll1,lIIlIIlI);
return  end;

if llIIl1I1I1II1.vehRoadster and ll1IIl1llIl.flying then 
l1lIIIl1(l1IIl111I,l1IIIIIll,l11I1lll1ll1,lIIlIIlI);
return  end;

if llII1IIl1.flying then 
if llIIl1I1I1II1.vehFlyOn then 
l1Ill11I(l1IIl111I,l1IIIIIll,l11I1lll1ll1,lIIlIIlI);
return  end;

llII1IIl1.flying=false end;

if l1lIIl1lI then 
lI1111I1III() end;



local l111II1IIl=ll1lllI111ll(l1IIIIIll.CFrame.LookVector);
local lIlIIIl1ll=ll1lllI111ll(l1IIIIIll.CFrame.RightVector);
local lIIl1llI1I11,l11111lI1ll=l1l111I1(l1IIIIIll,l11I1lll1ll1);
local l111llII1=lllllI1I11I1I:Dot(l111II1IIl);
local l1IIlll11=lllllI1I11I1I:Dot(lIlIIIl1ll);
local lIIII1llI1l=Vector3.zero;
local lII11lIl1=lIl1ll11l.model;

local lIIl1II11Il=(lIl1ll11l.afterAlong and ((l111llII1 - lIl1ll11l.afterAlong) / math.max(l1IIl111I,1 / 240))) or 0;
lIl1ll11l.acc=(lIl1ll11l.acc or 0) + ((lIIl1II11Il - (lIl1ll11l.acc or 0)) * math.min(l1IIl111I * 6,1));
local lllI1I1l=lII11lIl1 and (((lII11lIl1:GetAttribute(l1ll11l111("\248\80\231\155\133\89\245",19)) == true) or (lII11lIl1:GetAttribute(l1ll11l111("\75\210\79\208\218\172",8)) == true)) or (lII11lIl1:GetAttribute(l1ll11l111("\202\210\73\219\163",2)) == true));
if ((((math.abs(lIIl1llI1I11) < 0.1) and (llIIl1I1I1II1.vehAutoGas ~= false)) and (not lllI1I1l)) and (l111llII1 > 6)) and (lIl1ll11l.acc > (- 4)) then 
lIIl1llI1I11=1 end;

if lllI1I1l then 
lIIl1llI1I11=0 end;

local l1IIl1ll=lIllIl11IlIl1(lIIlIIlI,12) < 12;
local lIlI1I11,llIII1lI=llIIl1I1I1II1.vehSpeedOn,llIIl1I1I1II1.vehDriftOn;
local lI1lIl1I1I1=lIlI1I11 and (lIIIl1ll1Il1.n2o or (ll1IIlI1111l1() and l1IIlIl1:IsKeyDown(Enum.KeyCode.LeftShift)));
local llIIl11llI=lIIIl1ll1Il1.brake;

if lIlI1I11 then 
if lI1lIl1I1I1 and (math.abs(lIIl1llI1I11) < 0.1) then 
lIIl1llI1I11=((l111llII1 < (- 2)) and (- 1)) or 1 end;

if ((llIIl1I1I1II1.vehBoost or lI1lIl1I1I1) and (math.abs(lIIl1llI1I11) > 0.1)) and (not llIIl11llI) then 
local lI1Il111I=(llIIl1I1I1II1.vehBoost and (llIIl1I1I1II1.vehMax or 450)) or math.max(math.abs(l111llII1),40);
local lIl11IlIlI=(llIIl1I1I1II1.vehBoost and (llIIl1I1I1II1.vehAccel or 70)) or 60;
if lI1lIl1I1I1 then 
local llIIl1llll1l=(llIIl1I1I1II1.vehNitroPower or 200) / 100;
lI1Il111I,lIl11IlIlI=lI1Il111I * llIIl1llll1l,lIl11IlIlI * llIIl1llll1l end;

if (lIIl1llI1I11 > 0) and (l111llII1 < lI1Il111I) then 
lIIII1llI1l=lIIII1llI1l + (l111II1IIl * math.min((lIl11IlIlI * l1IIl111I) * lIIl1llI1I11,lI1Il111I - l111llII1)) elseif (lIIl1llI1I11 < 0) and (l111llII1 > ((- lI1Il111I) * 0.5)) then 

lIIII1llI1l=lIIII1llI1l + (l111II1IIl * math.max((lIl11IlIlI * l1IIl111I) * lIIl1llI1I11,((- lI1Il111I) * 0.5) - l111llII1)) end end;


if llII1IIl1.cruise then 
if (llIIl11llI or (lIIl1llI1I11 < (- 0.1))) or lllI1I1l then 
llII1IIl1.cruise=false else 

if (llII1IIl1.cruiseSpeed or 0) <= 0 then 
llII1IIl1.cruiseSpeed=math.max(l111llII1,10) end;

if l111llII1 < (llII1IIl1.cruiseSpeed - 0.5) then 
lIIII1llI1l=lIIII1llI1l + (l111II1IIl * math.min(80 * l1IIl111I,llII1IIl1.cruiseSpeed - l111llII1)) end end end;



if ((llIIl1I1I1II1.vehBrake and (not llIIl11llI)) and ((math.abs(lIIl1llI1I11) < 0.1) or ((lIIl1llI1I11 * l111llII1) < 0))) and (math.abs(l111llII1) > 1) then 
lIIII1llI1l=lIIII1llI1l - ((l111II1IIl * l111llII1) * math.min(l1IIl111I * ((((lIIl1llI1I11 * l111llII1) < 0) and 3) or 1.2),1)) end end;


if llIIl11llI and (llIllI1l1 > 0.5) then 
lIIII1llI1l=lIIII1llI1l - (Vector3.new(lllllI1I11I1I.X,0,lllllI1I11I1I.Z) * math.min(l1IIl111I * 3.5,1)) end;



local l11lIIl1lIIll=0;
if llIII1lI and l1IIl1ll then 



local ll1Il1l11Ill1=lIIlIIlI.CFrame:VectorToObjectSpace(lIIlIIlI.AssemblyAngularVelocity).Y;
local l11III11,l1IIlllII1=((l11111lI1ll > 0) and 1) or (- 1),((ll1Il1l11Ill1 > 0) and 1) or (- 1);
if math.abs(l11111lI1ll) <= 0.2 then 
lIl1ll11l.sharpPair=nil elseif (lIl1ll11l.sharpPair and (lIl1ll11l.sharpPair[1] ~= l11III11)) and (lIl1ll11l.sharpPair[2] == l1IIlllII1) then 


ll1Il1l11Ill1=0 elseif math.abs(ll1Il1l11Ill1) > 0.15 then 

lIl1ll11l.sharpPair={l11III11,l1IIlllII1} end;

if ((llIIl1I1I1II1.vehSharp and (math.abs(l11111lI1ll) > 0.2)) and (llIllI1l1 > 15)) and (math.abs(ll1Il1l11Ill1) > 0.15) then 
local l11I1lIl=(llIIl1I1I1II1.vehSharpPower or 50) / 100;
local lIIIIIll=((ll1Il1l11Ill1 > 0) and 1) or (- 1);
l11lIIl1lIIll=lIIIIIll * math.max(math.abs(ll1Il1l11Ill1) * (1 + (l11I1lIl * 0.9)),(1.2 + (l11I1lIl * 2.4)) * math.abs(l11111lI1ll));
lIIII1llI1l=lIIII1llI1l - ((lIlIIIl1ll * l1IIlll11) * math.min(l1IIl111I * (3 + (6 * l11I1lIl)),1)) end;

if (llIIl1I1I1II1.vehCornerBrake and (math.abs(l11111lI1ll) > 0.6)) and (l111llII1 > (llIIl1I1I1II1.vehCornerSpeed or 120)) then 
lIIII1llI1l=lIIII1llI1l - ((l111II1IIl * (l111llII1 - (llIIl1I1I1II1.vehCornerSpeed or 120))) * math.min(l1IIl111I * 2,1)) end;

if (llIIl1I1I1II1.vehGrip and (llIllI1l1 > 25)) and (math.abs(l1IIlll11) > 1) then 
lIIII1llI1l=lIIII1llI1l - ((lIlIIIl1ll * l1IIlll11) * math.min(l1IIl111I * 5,1)) end end;


if lIIII1llI1l.Magnitude > 0 then 
lIIlIIlI.AssemblyLinearVelocity=lllllI1I11I1I + lIIII1llI1l end;

lIl1ll11l.afterAlong=l111llII1 + lIIII1llI1l:Dot(l111II1IIl);


local lI111IIlllI1=lIIlIIlI.CFrame:VectorToObjectSpace(lIIlIIlI.AssemblyAngularVelocity);
local llIlllIIll=false;
if l11lIIl1lIIll ~= 0 then 
local lII11l1IlIl=l11lIIl1lIIll;
lI111IIlllI1=Vector3.new(lI111IIlllI1.X,lI111IIlllI1.Y + ((lII11l1IlIl - lI111IIlllI1.Y) * math.min(l1IIl111I * 12,1)),lI111IIlllI1.Z);
llIlllIIll=true end;

if llIII1lI and llIIl1I1I1II1.vehStable then 
local lIlII1lI11l1=math.max(1 - (l1IIl111I * 6),0);
lI111IIlllI1=Vector3.new(lI111IIlllI1.X * lIlII1lI11l1,lI111IIlllI1.Y,lI111IIlllI1.Z * lIlII1lI11l1);
llIlllIIll=true end;

if ((((llIII1lI and llIIl1I1I1II1.vehSteerAssist) and lIl1ll11l.steerKnown) and l1IIl1ll) and (math.abs(l11111lI1ll) < 0.1)) and (llIllI1l1 > 20) then 
lI111IIlllI1=Vector3.new(lI111IIlllI1.X,lI111IIlllI1.Y * math.max(1 - (l1IIl111I * 5),0),lI111IIlllI1.Z);
llIlllIIll=true end;

if llIlllIIll then 
lIIlIIlI.AssemblyAngularVelocity=lIIlIIlI.CFrame:VectorToWorldSpace(lI111IIlllI1) end;

if llIII1lI and llIIl1I1I1II1.vehUpright then 
if (lIIlIIlI.CFrame.UpVector.Y < 0.2) and (lllllI1I11I1I.Magnitude < 12) then 
lII11l11lIl1l=lII11l11lIl1l or os.clock();
if (os.clock() - lII11l11lIl1l) > 1 then 
lII11l11lIl1l=nil;
lIIlIIlI.AssemblyLinearVelocity,lIIlIIlI.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lIIlIIlI.CFrame=CFrame.lookAt(lIIlIIlI.Position + Vector3.new(0,4,0),(lIIlIIlI.Position + Vector3.new(0,4,0)) + l111II1IIl) end else 


lII11l11lIl1l=nil end end end));







task.spawn(function() 
local llIIllI1l1I=l1ll11l111("",34);
lI1III1llI();
while l11Ill1IlllI.Window == l1I1lllI1l1 do 
local ll111ll11=l1111lII();
local llIlll1IlllII,llIII1IIlIIlI;
if ll111ll11 and lIl1ll11l.root then 
llIlll1IlllII=l1ll11l111("\214\150\233\61\151\14\158\199\185",53) .. ((lIl1ll11l.model and lIl1ll11l.model.Name) or ll111ll11.Name);
local l11II1III={};
for l111l1Ill,l11l11l1IlIl in ipairs({{l1ll11l111("\212\177\184\93\226\105\198\195",5),l1ll11l111("\114\147\211",247)},{l1ll11l111("\180\170\63\221\210\79\219\156\171\65",239),l1ll11l111("\14\233\152\23\94",251)},{l1ll11l111("\171\124\21\182\200\206\105\82\85\236",123),l1ll11l111("\35\133\1\90\85",252)},{l1ll11l111("\148\34\27\73\251\177\89\210\236\213\106",218),l1ll11l111("\240\104\82\63\167\228\152\19",154)},{l1ll11l111("\144\13\153\132\228\122\49\12\69",73),l1ll11l111("\149\106\254\123\229\200\217\69\22",23)}}) do 
if llIIl1I1I1II1[l11l11l1IlIl[1]] then 
table.insert(l11II1III,l11l11l1IlIl[2]) end end;


llIII1IIlIIlI=(((# l11II1III) > 0) and (l1ll11l111("\7\14\210\80",194) .. table.concat(l11II1III,l1ll11l111("\96\252",116)))) or l1ll11l111("",134) else 

llIlll1IlllII,llIII1IIlIIlI=l1ll11l111("\215\95\190\125\74\39\201\135\133\24",152),l1ll11l111("",37) end;

if (llIlll1IlllII .. llIII1IIlIIlI) ~= llIIllI1l1I then 
llIIllI1l1I=llIlll1IlllII .. llIII1IIlIIlI;
l1IIIllI1I:Set(llIlll1IlllII,llIII1IIlIIlI) end;

task.wait(1) end end);



llIl1llI.vehFlyOn.Callback=function(l1I1I111) 
if (not l1I1I111) and llII1IIl1.flying then 
llII1IIl1.flying=false;
lI1111I1III() end end;


llIl1llI.vehRoadster.Callback=function(l1I1I11l1ll) 
if l1I1I11l1ll and llIIl1I1I1II1.vehFlyOn then 

llIl1llI.vehFlyOn:Set(false) end;

if (not l1I1I11l1ll) and ll1IIl1llIl.flying then 
ll1IIl1llIl.flying,ll1IIl1llIl.phase=false,nil;
lI1111I1III() end end;


llIl1llI.vehAutoOn.Callback=function(l11I1III1) 
if not l11I1III1 then 
llII1IIl1.recording=false;
l1l1lI11();
llIll1II() end end;


l11Ill1IlllI:OnUnload(function() 
lI1111I1III();
lI11lIII11l();
l1IIlllI1lI();
l11l1lIlIIl();
if llII1IIl1.zoomSaved then 
lll1l11l.CameraMaxZoomDistance=llII1IIl1.zoomSaved[2];
lll1l11l.CameraMinZoomDistance=llII1IIl1.zoomSaved[1] end;

if llII1IIl1.jumpLocked then 
pcall(function() 
llII1IIl1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


llIll1II() end) end;


llI1I1I1II() end;






local l1lIl1llIIlI=l1I1lllI1l1:Tab({Name=l1ll11l111("\139\249\232\12",174),Icon=l1ll11l111("\160\246\101\57",92),Hint=l1I11IIIlI});
local lIIIII1l11=l1lIl1llIIlI:Section(l1ll11l111("\153\112\238\97\249\196",23));
local llIIlII111II=lIIIII1l11:Paragraph(l1ll11l111("\206\8\60\80\221\158\186\97\30\63\74\128\183\246\112\227\118\226\207\174",186),l1ll11l111("\207\176\160\202\235\209\78\223\222\157\86\230\19\159\191\208\19\47\52\180\149\91\159",238) .. (game.GameId .. l1ll11l111("\210\0\127\123",196)));





local lIl1llI1=l1I1lllI1l1:Tab({Name=l1ll11l111("\51\146\4\89\81\218\222\240",252),Icon=l1ll11l111("\76\117\148\5\102\121\175\56",178),Hint=l1ll11l111("",83)});
local llII1Il1l1II=lIl1llI1:Section(l1ll11l111("\113\78\193\203\230\42\237\232\235\59\137",15));
local lIlIIl1111I11=l11Ill1IlllI.Folder .. (l1ll11l111("\194\190\204\123\58\56\182\152\94\193\25",75) .. (tostring(game.PlaceId) .. l1ll11l111("\108\77\96\20\154",122)));
local lIIlIlll=l11Ill1IlllI:ReadJSON(lIlIIl1111I11) or {};



local lIlI1lll1=0;
local lIlII11l,l1l1Ill1lI,llIll1lI1;
local function lIlllI11II111(l1l1lllII11II,l1l1I1II1l1) 
lIlI1lll1=lIlI1lll1 + 1;
local lIl1l1II111=lIlI1lll1;
local l1IIll11l,l1l1l11I1ll=lIIl11lIlIl(),lll1l11IIIl();
if (not l1IIll11l) or (not l1l1l11I1ll) then 
return  end;

local lllllI1lIllI=(((llIIl1I1I1II1.safeLimits and l1ll11l111("\158\71\10\0",61)) or l1l1I1II1l1) or llIIl1I1I1II1.travelMethod) or l1ll11l111("\210\220\229\10\139\226\236",49);
if lllllI1lIllI == l1ll11l111("\167\144\54\144\11\145\143",54) then 

local lII1lIl1ll=l1l1lllII11II + Vector3.new(0,3,0);
local l11l1lII1l=Vector3.new(lII1lIl1ll.X - l1IIll11l.Position.X,0,lII1lIl1ll.Z - l1IIll11l.Position.Z);
l1IIll11l.AssemblyLinearVelocity=Vector3.zero;
if l11l1lII1l.Magnitude > 0.5 then 
l1IIll11l.CFrame=CFrame.lookAt(lII1lIl1ll,lII1lIl1ll + l11l1lII1l.Unit) else 

l1IIll11l.CFrame=CFrame.new(lII1lIl1ll) * l1IIll11l.CFrame.Rotation end elseif lllllI1lIllI == l1ll11l111("\84\58\167\243\245\125",156) then 


task.spawn(function() 
local lllll1IIl=l1l1lllII11II + Vector3.new(0,3,0);
while (lIl1l1II111 == lIlI1lll1) and l1IIll11l.Parent do 
local lII1llIllIl=lllll1IIl - l1IIll11l.Position;
local l1I1ll11=(llIIl1I1I1II1.travelSpeed or 80) * l11Il1lll1.Heartbeat:Wait();
if lII1llIllIl.Magnitude <= l1I1ll11 then 
l1IIll11l.CFrame=CFrame.new(lllll1IIl) * l1IIll11l.CFrame.Rotation;
break end;

l1IIll11l.AssemblyLinearVelocity=Vector3.zero;
l1IIll11l.CFrame=l1IIll11l.CFrame + (lII1llIllIl.Unit * l1I1ll11) end end) else 



task.spawn(function() 
local lIIl1l1111=game:GetService(l1ll11l111("\196\62\190\60\179\136\27\142\203\193\80\125\103\248\104\113\103\170",87)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local lI1II1IlIIll=pcall(lIIl1l1111.ComputeAsync,lIIl1l1111,l1IIll11l.Position,l1l1lllII11II);
local llllI1IllI=((lI1II1IlIIll and (lIIl1l1111.Status == Enum.PathStatus.Success)) and lIIl1l1111:GetWaypoints()) or {{Position=l1l1lllII11II,Action=Enum.PathWaypointAction.Walk}};
if not (lI1II1IlIIll and (lIIl1l1111.Status == Enum.PathStatus.Success)) then 
l11Ill1IlllI:Notify({Title=l1ll11l111("\190\39\106\96",29),Content=l1ll11l111("\114\39\117\169\145\92\216\8\40\49\208\106\238\51\123\68\205\148\142\32\14\63\224\43\170\188\116\221\125\231\223\227\40\0\16\139\181\230",94),Type=l1ll11l111("\219\93\8\4\216\118\225",148)}) end;

for l11I1I1lI11l,l1I1IIlI1111l in ipairs(llllI1IllI) do 
if (lIl1l1II111 ~= lIlI1lll1) or (not l1IIll11l.Parent) then 
return  end;

if l1I1IIlI1111l.Action == Enum.PathWaypointAction.Jump then 
l1l1l11I1ll:ChangeState(Enum.HumanoidStateType.Jumping) end;

l1l1l11I1ll:MoveTo(l1I1IIlI1111l.Position);
local lI1l1Il11l=os.clock();
while (lIl1l1II111 == lIlI1lll1) and ((os.clock() - lI1l1Il11l) < 4) do 
if (Vector3.new(l1IIll11l.Position.X,0,l1IIll11l.Position.Z) - Vector3.new(l1I1IIlI1111l.Position.X,0,l1I1IIlI1111l.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local lIIl1I11l11I=llII1Il1l1II:Input({Name=l1ll11l111("\33\116\79\159\126\174\56\240\156",213),Placeholder=l1ll11l111("\252\35\67\50\164\55\122\125\169",160)});
local llIlllII11I11;
local function ll1Il1lI1()  end;

llII1Il1l1II:Button({Name=l1ll11l111("\199\62\188\49\245\130\0\152\208\202\89\90\34\250\113\107\109\187\19\139\43",87),Description=l1ll11l111("\143\186\65\247\42\232\179\214\94\29\69\176\143\173\96\185\44\43\181\71\238\110\69\39\181\134\146",22),Action=l1ll11l111("\111\41\35\188",94),Callback=function() 




local ll1IlII1=lIIl11lIlIl();
if not ll1IlII1 then 
return  end;

local llIlIIll=lIIl1I11l11I:Get();
if llIlIIll == l1ll11l111("",35) then 
llIlIIll=l1ll11l111("\63\140\213\222\81",84) .. ((# lIIlIlll) + 1) end;

local l11ll1I111lll=ll1IlII1.Position;
table.insert(lIIlIlll,{name=llIlIIll,x=l11ll1I111lll.X,y=l11ll1I111lll.Y,z=l11ll1I111lll.Z});
l11Ill1IlllI:WriteJSON(lIlIIl1111I11,lIIlIlll);
lIIl1I11l11I:Set(l1ll11l111("",141),true);
ll1Il1lI1();
l11Ill1IlllI:Notify({Title=l1ll11l111("\59\33\190\53\66",226),Content=llIlIIll}) end});



llII1Il1l1II:Segmented({Name=l1ll11l111("\235\255\10\148",50),Flag=l1ll11l111("\81\36\63\239\93\255\123\89",133),Options={l1ll11l111("\43\49\78\197\178",242),l1ll11l111("\208\235\52\134\63\188\159",70)},Default=l1ll11l111("\63\89\83\236\196",14),Callback=function() 
ll1Il1lI1() end});

llIlllII11I11=llII1Il1l1II:Custom();
lIllII1lII(llIlllII11I11,6);

local ll1111Il11ll1={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local lIIll11lI={l1ll11l111("\133\161\56\253\214\47\227",98),l1ll11l111("\196\83\23\15",148),l1ll11l111("\221\193\24\164\219\92\120",102),l1ll11l111("\164\15\155\21\11\126\249\186",200),l1ll11l111("\52\169\203\200\245",100),l1ll11l111("\193\219\73\17\4",60),l1ll11l111("\108\97\182\31\191\59",198),l1ll11l111("\165\97\217\76\234\195",7),l1ll11l111("\111\65\197\85\54\7\201",130),l1ll11l111("\159\2\48\66\231",202),l1ll11l111("\183\103\211\65\233\213",7)};
ll1Il1lI1=function() 
for l1lI1l1ll,lIl1ll1ll1 in ipairs(llIlllII11I11:GetChildren()) do 
if lIl1ll1ll1:IsA(l1ll11l111("\229\218\94\97\96\224\123\123\112",143)) then 
lIl1ll1ll1:Destroy() end end;


if (# lIIlIlll) == 0 then 
l11l1l11lIllI({Parent=llIlllII11I11,Text=l1ll11l111("\230\239\40\227\135\240\40\152\66\180\131\244\96\35\157\88\125\68\182\32\37\2\220\2\150\87\48\68\233\165\186\57\237\210\77\144\167\136\73\188\118\134\163\155\103\17\43\164\214",34),Font=Enum.Font.Gotham,TextSize=12,Color=l1ll11l111("\119\154\56\144\192\233\145",231),Size=UDim2.new(1,0,0,34)});
return  end;

local lII11llIII1l1={};
for l1ll1l111I1,llIlIIIIII111 in ipairs(lIIlIlll) do 
lII11llIII1l1[l1ll1l111I1]={i=l1ll1l111I1,w=llIlIIIIII111} end;

local l11l111III1=lIIl11lIlIl();
if (llIIl1I1I1II1.spotSort == l1ll11l111("\151\21\191\57\10\124\20",216)) and l11l111III1 then 
for lIIl1l1ll,lII1IIlI11111 in ipairs(lII11llIII1l1) do 
lII1IIlI11111.d=(Vector3.new(lII1IIlI11111.w.x,lII1IIlI11111.w.y,lII1IIlI11111.w.z) - l11l111III1.Position).Magnitude end;

table.sort(lII11llIII1l1,function(l1111IIl,lIll1Il1I) 
return l1111IIl.d < lIll1Il1I.d end) end;


for lI111Il11l1,l1l1lIIl1 in ipairs(lII11llIII1l1) do 
local l11111II1ll1,lI1ll1l1ll1lI=l1l1lIIl1.i,l1l1lIIl1.w;
local llIllIlll1Il=llIlI1l1lIIIl(l1ll11l111("\127\226\31\134\170",56),{Size=UDim2.new(1,0,0,48),LayoutOrder=lI111Il11l1,Parent=llIlllII11I11});
l1llllII(llIllIlll1Il,l1ll11l111("\171\28\55\39\179\38\77\183\103\196\109\212\211\176\34\39",208),l1ll11l111("\109\129\41\161\209",231));
lIl1lllII(llIllIlll1Il,12);
l11Ill1IlllI.Stroke(llIllIlll1Il);
local lII1II1l1II1=llIlI1l1lIIIl(l1ll11l111("\79\229\112\66\84\236\139\151\63\13\40",169),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=ll1111Il11ll1[lI1ll1l1ll1lI.color or 1] or ll1111Il11ll1[1],Image=l1ll11l111("",98),AutoButtonColor=false,Parent=llIllIlll1Il});
lIl1lllII(lII1II1l1II1,10);
local lIIIIlI1=llIlI1l1lIIIl(l1ll11l111("\80\251\183\92\198\214\223\68\231\152",237),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l11Ill1IlllI.IconIds[lIIll11lI[lI1ll1l1ll1lI.icon or 1] or l1ll11l111("\247\99\150\189\252\62\156",51)] or l11Ill1IlllI.IconIds[l1ll11l111("\55\163\214\253\188\126\220",243)],ImageColor3=ll1111Il11ll1[lI1ll1l1ll1lI.color or 1] or ll1111Il11ll1[1],Parent=lII1II1l1II1});
local lIIlI1Il=l11Ill1IlllI.Holdable(lII1II1l1II1,function() 
lI1ll1l1ll1lI.icon=((lI1ll1l1ll1lI.icon or 1) % (# lIIll11lI)) + 1;
lIIIIlI1.Image=l11Ill1IlllI.IconIds[lIIll11lI[lI1ll1l1ll1lI.icon]] or l11Ill1IlllI.IconIds[l1ll11l111("\159\229\208\70\174\41\183",85)];
l11Ill1IlllI:WriteJSON(lIlIIl1111I11,lIIlIlll);
return true end);

lII1II1l1II1.MouseButton1Click:Connect(function() 
if lIIlI1Il() then 
return  end;

lI1ll1l1ll1lI.color=((lI1ll1l1ll1lI.color or 1) % (# ll1111Il11ll1)) + 1;
lII1II1l1II1.BackgroundColor3=ll1111Il11ll1[lI1ll1l1ll1lI.color];
lIIIIlI1.ImageColor3=ll1111Il11ll1[lI1ll1l1ll1lI.color];
l11Ill1IlllI:WriteJSON(lIlIIl1111I11,lIIlIlll) end);

l11l1l11lIllI({Parent=llIllIlll1Il,Text=lI1ll1l1ll1lI.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(l1l1lIIl1.d and 7) or 0),Size=UDim2.new(1,- 160,(l1l1lIIl1.d and 0) or 1,(l1l1lIIl1.d and 18) or 0)});
if l1l1lIIl1.d then 
l11l1l11lIllI({Parent=llIllIlll1Il,Text=math.floor(l1l1lIIl1.d) .. l1ll11l111("\170\97\226\149\152\52",35),Font=Enum.Font.Gotham,TextSize=11,Color=l1ll11l111("\62\60\79\214\175\175\43",203),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local l11lIIIl=llIlI1l1lIIIl(l1ll11l111("\173\19\78\111\193\207\234\114\141\250",13),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=l1ll11l111("\221\109",51),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=llIllIlll1Il});
lIl1lllII(l11lIIIl,9);
l11Ill1IlllI.AccentGradient(l11lIIIl);
l1llllII(l11lIIIl,l1ll11l111("\178\13\137\177\210\97\50\44\89\49",73),l1ll11l111("\123\145\235\87\214\228\187\62",247));
l11lIIIl.MouseButton1Click:Connect(function() 
lIlllI11II111(Vector3.new(lI1ll1l1ll1lI.x,lI1ll1l1ll1lI.y,lI1ll1l1ll1lI.z));
l11Ill1IlllI:Notify({Title=l1ll11l111("\2\93\205\240\145\17\124\103\254\214",249),Content=lI1ll1l1ll1lI.name,Type=l1ll11l111("\91\42\6\196",149)}) end);

local lIlI11lIl=llIlI1l1lIIIl(l1ll11l111("\122\91\125\208\104\202\207\167\35\118",246),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=l1ll11l111("\255\59",4),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=llIllIlll1Il});
l1llllII(lIlI11lIl,l1ll11l111("\86\190\41\191\50\19\154\31\76\75\244\193\238\101\236\171",215),l1ll11l111("\47\125\103\255\209\139\21",30));
l1llllII(lIlI11lIl,l1ll11l111("\72\233\146\142\2\135\26\156\181\164",36),l1ll11l111("\65\10\133\138\151\34\186",63));
lIl1lllII(lIlI11lIl,9);
lIlI11lIl.MouseButton1Click:Connect(function() 
l1I1lllI1l1:Confirm(l1ll11l111("\223\215\250\27\158\233\184",49) .. (lI1ll1l1ll1lI.name .. l1ll11l111("\210",75)),l1ll11l111("\206\106\143\227\172\36\130\51\185\201\250\139\198\219\31\116\111\178\100\5\17\168\20\137\25\89\123\253\168\231\219\238\211\81\166\151\141\90\247\82",51),l1ll11l111("\221\104\72\121\240\1",160),function() 
table.remove(lIIlIlll,l11111II1ll1);
l11Ill1IlllI:WriteJSON(lIlIIl1111I11,lIIlIlll);
ll1Il1lI1() end) end) end end;




ll1Il1lI1();

task.spawn(function() 
while l11Ill1IlllI.Window == l1I1lllI1l1 do 
task.wait(3);
if ((((llIIl1I1I1II1.spotSort == l1ll11l111("\181\183\151\44\175\223\204",81)) and llIlllII11I11.Parent) and (llIlllII11I11.AbsoluteSize.Y > 0)) and l1I1lllI1l1._visible) and (l1I1lllI1l1.ActiveTab == lIl1llI1) then 
ll1Il1lI1() end end end);






do 
local lllI1IllI={};
local function l1llI1III() 
for lIIII1I1l1I1,lIIl1llll1I in ipairs(lllI1IllI) do 
lIIl1llll1I:Destroy() end;

lllI1IllI={};
if not llIIl1I1I1II1.spotMarkers then 
return  end;

for lIllIl11IIII1,lllIIlII in ipairs(lIIlIlll) do 
local lI1I1ll111ll1=llIlI1l1lIIIl(l1ll11l111("\108\41\39\173",94),{Name=llIlIII1III:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(lllIIlII.x,lllIIlII.y + 3,lllIIlII.z),Parent=workspace.CurrentCamera});
local l1111l1ll11=llIlI1l1lIIIl(l1ll11l111("\169\171\138\2\152\211\201\1\178\255\84\124",65),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=lI1I1ll111ll1,Parent=l11Ill1IlllI.Gui});
local lIllI11Il1=llIlI1l1lIIIl(l1ll11l111("\226\29\187\41\64",103),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=l1111l1ll11});
l1llllII(lIllI11Il1,l1ll11l111("\222\73\86\210\247\250\127\253\128\154\6\139\6\144\137\160",254),l1ll11l111("\100\201\82\110\54\188\241\246\5\38",137));
lIl1lllII(lIllI11Il1,10);
l11Ill1IlllI.Stroke(lIllI11Il1);
local llI1l11I1II1=l11l1l11lIllI({Parent=lIllI11Il1,Text=l1ll11l111("\206\43\116\202",20) .. lllIIlII.name,Font=Enum.Font.GothamBold,TextSize=12,Color=l1ll11l111("\45\159\217\207\31\172",84),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if lllIIlII.color and ll1111Il11ll1[lllIIlII.color] then 
llI1l11I1II1.TextColor3=ll1111Il11ll1[lllIIlII.color] end;

table.insert(lllI1IllI,lI1I1ll111ll1);
table.insert(lllI1IllI,l1111l1ll11) end end;


local l1l11Ill111=ll1Il1lI1;
ll1Il1lI1=function() 
l1l11Ill111();
l1llI1III() end;


local lIII11IIl=lIl1llI1:Section(l1ll11l111("\4\79\215\190\165\38\9\32\79",204));
local function l111l1ll1l1(lIII1lIIlI) 
local lIll1I1IIl=lIIl11lIlIl();
if lIll1I1IIl then 
lIll1I1IIl.AssemblyLinearVelocity=Vector3.zero;
lIll1I1IIl.CFrame=lIll1I1IIl.CFrame + lIII1lIIlI end end;



local lIl1I1I1l111I;
function lIlII11l() 
local l1II11l11lI1=lIIl11lIlIl();
if l1II11l11lI1 then 
lIl1I1I1l111I=l1II11l11lI1.CFrame;
lI1Il1lIlI1I.quickSpot=lIl1I1I1l111I;
l11Ill1IlllI:Notify({Title=l1ll11l111("\236\204\180\49\113\39\156\167\140\7",27),Content=l1ll11l111("\233\127\141\2\59\70\239\170\233\46\21\218\81\208\236\194\120\245\103\248\180\159\92\27\56\169\196\190\54\77\60\53\234\16\231\100\90\111\194\133\138\22\122",184),Type=l1ll11l111("\58\168\151\79\209\71\49",112)}) end end;


function l1l1Ill1lI() 
local llI1I1l1=lIIl11lIlIl();
if lIl1I1I1l111I and llI1I1l1 then 
llI1I1l1.AssemblyLinearVelocity=Vector3.zero;
llI1I1l1.CFrame=lIl1I1I1l111I elseif not lIl1I1I1l111I then 

l11Ill1IlllI:Notify({Title=l1ll11l111("\72\197\119\232\196\239\76\11\8\153",24),Content=l1ll11l111("\227\177\137\72\245\32\234\188\207\83\86\40\172\151\187\49\74\49\34\254\46\246\96\95\58\210\200",21),Type=l1ll11l111("\144\62\88\196",248)}) end end;


lIII11IIl:Keybind({Name=l1ll11l111("\41\37\81\195\189\246\110\237\100\242",242),Description=l1ll11l111("\48\113\125\190\35\178\44\31\41\17\78\78\193\207\174\111\253\145\160\42\140\5\217\213\248\122\37\212\3\117\80\134\118\28\21\155\10\159\10\38\0",197),Flag=l1ll11l111("\13\153\227\249\10\155\55\165\130\60\141\197",68),Default=Enum.KeyCode.B,Callback=lIlII11l});
lIII11IIl:Keybind({Name=l1ll11l111("\19\65\89\152\197\16\197\226\136\34",229),Description=l1ll11l111("\14\247\156\2\26\69\238\197\241\34\146\255\172\35\154\57\237\152\248\139\201\220\31\101\107\228\115",251),Flag=l1ll11l111("\103\141\8\54\74\242\161\178\63\57\51\71",185),Default=Enum.KeyCode.H,Callback=l1l1Ill1lI});
lIII11IIl:Toggle({Name=l1ll11l111("\235\216\73\24\65\154\130\228\40\185\59\62\249",60),Description=l1ll11l111("\13\186\46\47\227\24\223\108\66\103\170\137\130\21\61\3\178\96\10\74\116\220\69\147\254\184\61\60\99\244\175\143\76\157\206\138\8\183\51\81\55\22\141\229\242\110\28\103\157\26\111",116),Flag=l1ll11l111("\29\77\76\234\203\212\111\249\250\193\59\176\63\174\159\235",14)});
llI11lI11lI1I(lll1l11l.CharacterAdded:Connect(function(l11IIlI1llIl) 
if llIIl1I1I1II1.quickLoadOnDeath and lIl1I1I1l111I then 
l11IIlI1llIl:WaitForChild(l1ll11l111("\214\251\56\149\52\160\130\231\78\199\218\77\64\105\226\124",70),10);
task.wait(0.4);
l1l1Ill1lI() end end));



lIII11IIl:Button({Name=l1ll11l111("\151\161\36\250\215\73\213",239),Description=l1ll11l111("\205\182\205\65\90\30\160\147\250\116\6\35\56\226\86\239\45\92\61\130\131\145\95\47\37\167\113\82\89\39\209\88\200\218\182\114\115\105\207\181\149\15\163\196\196\30\188\219",59),Action=l1ll11l111("\30\18",225),Callback=function() 
l111l1ll1l1(Vector3.new(0,6,0)) end});

lIII11IIl:Button({Name=l1ll11l111("\193\144\229\59\222\6\150\143\238\119\36\223",53),Description=l1ll11l111("\122\40\174\137\130\69\37\27\169\108\18\26\114\220\67\215\244\247\41\116\100\244\168\200\76\136\210\216\30\173\33\75\55\19\144\229\255\37\75\117\144\0\121",172),Action=l1ll11l111("\110\233",221),Callback=function() 
local ll1l1lllI=lIIl11lIlIl();
if ll1l1lllI then 
local llllllI1I1l=Vector3.new(ll1l1lllI.CFrame.LookVector.X,0,ll1l1lllI.CFrame.LookVector.Z);
if llllllI1I1l.Magnitude > 0.01 then 
l111l1ll1l1(llllllI1I1l.Unit * 8) end end end});



lIII11IIl:Toggle({Name=l1ll11l111("\241\111\92\44\244\227\141\14\44\80\181\33\68\93\152\222\65",154),Description=l1ll11l111("\129\198\254\158\6\81\61\238\214\252\1\192\84\33\125\138\62\184\130\255\141\206\202\17\68\97\234\117\10\117\237\19\148\34\1\59\237\191\72\211\184\195\121\246\147\146\29\159\2\152\183\216",250),Flag=l1ll11l111("\241\132\159\79\163\17\155\166\204\116\53",37),Callback=l1llI1III});

local l1llIIl11;
local function lIllI1Illllll(ll11l1lIl) 
local lIllIllll1l=ll11l1lIl:WaitForChild(l1ll11l111("\140\122\215\69\235\222\172\62",7),10);
local l1l11IIl1IlII=ll11l1lIl:WaitForChild(l1ll11l111("\241\88\105\93\202\107\27\22\235\127\145\31\31\78\242\176",128),10);
if lIllIllll1l and l1l11IIl1IlII then 
lIllIllll1l.Died:Connect(function() 
l1llIIl11=l1l11IIl1IlII.Position end) end end;



llI11lI11lI1I(lll1l11l.CharacterAdded:Connect(function(ll111Il11l1) 
if llIIl1I1I1II1.respawnAtDeath and l1llIIl11 then 
local l1lll1I1III1=l1llIIl11;
task.spawn(function() 
ll111Il11l1:WaitForChild(l1ll11l111("\241\67\27\58\173\149\183\34\112\59\63\239\94\241\123\89",77),10);
task.wait(0.4);
lIlllI11II111(l1lll1I1III1,l1ll11l111("\52\23\110\230\187\169\219",219)) end) end;


lIllI1Illllll(ll111Il11l1) end));

if lll1l11l.Character then 
task.spawn(lIllI1Illllll,lll1l11l.Character) end;

lIII11IIl:Toggle({Name=l1ll11l111("\16\42\164\126\67\221\80\88\19\199\127\246\0\113\108\154\150\182\34\26",111),Description=l1ll11l111("\249\246\12\133\228\182\36\163\39\247\145\238\151\208\204\70\70\44\168\96\19\114\190\92\155\40\6\59\246\177\94\202\184\199\112\229\132\147\29\149\29\130\227\207\109\37\41",50),Flag=l1ll11l111("\175\124\14\130\219\208\97\103\110\198\3\113\120\191",123)});
lIII11IIl:Button({Name=l1ll11l111("\70\174\25\143\101\5\106\186\165\87\194\236\215\58\199\200\144\86\143\16",199),Description=l1ll11l111("\75\125\176\7\250\54\4\118\238\8\65\203\241\254\117\228\206\147\32\144\2\144\159",198),Action=l1ll11l111("\176\232",108),Callback=function() 




if l1llIIl11 then 
lIlllI11II111(l1llIIl11) else 

l11Ill1IlllI:Notify({Title=l1ll11l111("\73\76\44\214\130\215\12\38\37\166",171),Content=l1ll11l111("\149\51\175\234\121\217\80\230\217\224\44\76\21\140\185\144\124\191\195\212\226\77\150\71\111\50\232\244\244\119\108\8\131\29\94\79\149\118",244),Type=l1ll11l111("\126\9\158\227",140)}) end end});



if type(setclipboard) == l1ll11l111("\141\183\136\13\142\213\199\29",65) then 
lIII11IIl:Button({Name=l1ll11l111("\1\32\167\119\2\199\71\88\20\192\105\237\17\56\74\212",111),Action=l1ll11l111("\71\160\10\157",199),Callback=function() 



local llIIl111I1=lIIl11lIlIl();
if llIIl111I1 then 
local lI1IIIlI1=llIIl111I1.Position;
setclipboard(string.format(l1ll11l111("\204\103\133\228\227\37\193\114\163\140\250\202\143\153\14\112\38\178\51\78\77\161\78\204\88\87\44\244\243",51),lI1IIIlI1.X,lI1IIIlI1.Y,lI1IIIlI1.Z));
l11Ill1IlllI:Notify({Title=l1ll11l111("\1\72\99\18\145\212",122),Content=string.format(l1ll11l111("\12\174\62\253\243\159\21\90\105\171\200\252\97\10\98\52",40),lI1IIIlI1.X,lI1IIIlI1.Y,lI1IIIlI1.Z)}) end end}) end;




l11Ill1IlllI:OnUnload(function() 
for l1I111II11llI,l1III1Il1l1l in ipairs(lllI1IllI) do 
l1III1Il1l1l:Destroy() end end) end;






do 
local lI1Ill1lIlII1=lIl1llI1:Section(l1ll11l111("\30\179\47\62\244\75",116));


local function llIllIlI1111(lI1I1IIII1I,lII1l1lII1II) 
for ll1IlI1Ill1,ll1l1Il1 in ipairs(lI1I1IIII1I) do 
local ll1IIlI1lI,llI1l1Il=lIIl11lIlIl(),lll1l11IIIl();
if ((lII1l1lII1II ~= lIlI1lll1) or (not ll1IIlI1lI)) or (not llI1l1Il) then 
return false end;

llI1l1Il:MoveTo(ll1l1Il1);
local lllIl1111=os.clock();
while (lII1l1lII1II == lIlI1lll1) and ((os.clock() - lllIl1111) < 6) do 
ll1IIlI1lI=lIIl11lIlIl();
if (not ll1IIlI1lI) or ((Vector3.new(ll1IIlI1lI.Position.X,0,ll1IIlI1lI.Position.Z) - Vector3.new(ll1l1Il1.X,0,ll1l1Il1.Z)).Magnitude < 2.5) then 
break end;

if ((llI1l1Il.MoveDirection.Magnitude == 0) and ((os.clock() - lllIl1111) > 0.6)) and (llI1l1Il.FloorMaterial ~= Enum.Material.Air) then 
llI1l1Il:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return lII1l1lII1II == lIlI1lll1 end;


lI1Ill1lIlII1:Toggle({Name=l1ll11l111("\114\230\199\169\59\124\93\146\185\134\61\164\150\197\13\67\198\68",26),Description=l1ll11l111("\79\81\244\107\5\86\223\9\134\0\38\78\234\224\180\62\253\210\8\195\167\144\72\248\34\148\163\212\64\3\125\168\150\240\215\82\50\51\239\32\178\120\85\46\214\192\140\31\12\96\167\38\67\180",146),Flag=l1ll11l111("\233\108\80\110\235\8",160),Callback=function(lIl1I1I11Ill) 




lIlI1lll1=lIlI1lll1 + 1;
if not lIl1I1I11Ill then 
return  end;

if (# lIIlIlll) < 2 then 
l11Ill1IlllI:Notify({Title=l1ll11l111("\41\177\202\89\96\3",120),Content=l1ll11l111("\221\255\19\161\106\190\111\83\128\221\196\122\84\56\178\56\109\126\186\0\169\111\13\106\238\91\65\151",86),Type=l1ll11l111("\245\238\101\32\11\132\25",175)});
llIl1llI.patrol:Set(false);
return  end;

local lIIIlll1I1lI=lIlI1lll1;
task.spawn(function() 
while llIIl1I1I1II1.patrol and (lIIIlll1I1lI == lIlI1lll1) do 
for l1I1IIl1II1l1,lll1l1lIIll in ipairs(lIIlIlll) do 
if (not llIIl1I1I1II1.patrol) or (lIIIlll1I1lI ~= lIlI1lll1) then 
return  end;

lIlllI11II111(Vector3.new(lll1l1lIIll.x,lll1l1lIIll.y,lll1l1lIIll.z),l1ll11l111("\17\169\61\14",233));
lIIIlll1I1lI=lIlI1lll1;
local l1llIIlI11=lIIl11lIlIl();
local lI1lIl1111ll=os.clock();
while (llIIl1I1I1II1.patrol and (lIIIlll1I1lI == lIlI1lll1)) and ((os.clock() - lI1lIl1111ll) < 60) do 
l1llIIlI11=lIIl11lIlIl();
if l1llIIlI11 and ((l1llIIlI11.Position - Vector3.new(lll1l1lIIll.x,lll1l1lIIll.y,lll1l1lIIll.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local l11IlIIlI1IIl,l11lIIII111l1=false,{};
local ll1l1IIl1lI1I,lII1l1l1I1={},nil;
local lllII1Illll=lI1Ill1lIlII1:Paragraph(l1ll11l111("\41\151\194\243\35\72\123\229\13\102\116\190\60",141),l1ll11l111("",6));
lI1Ill1lIlII1:Button({Name=l1ll11l111("\79\220\212\75\100\40\191\40\29\10\170\20\202\13\30\112\227\170\161\192\238\223",126),Action=l1ll11l111("\160\18\32",202),Callback=function() 
l11IlIIlI1IIl=not l11IlIIlI1IIl;
if l11IlIIlI1IIl then 
l11lIIII111l1,ll1l1IIl1lI1I={},{};
local llI1lI1l1llI=os.clock();
task.spawn(function() 
while l11IlIIlI1IIl and (l11Ill1IlllI.Window == l1I1lllI1l1) do 
local llll11Il1lllI=lIIl11lIlIl();
if llll11Il1lllI then 
table.insert(ll1l1IIl1lI1I,{t=os.clock() - llI1lI1l1llI,cf=llll11Il1lllI.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local l1llI1II1;
while l11IlIIlI1IIl and (l11Ill1IlllI.Window == l1I1lllI1l1) do 
local ll1II1IIIIII1=lIIl11lIlIl();
if ll1II1IIIIII1 and ((not l1llI1II1) or ((ll1II1IIIIII1.Position - l1llI1II1).Magnitude > 3)) then 
l1llI1II1=ll1II1IIIIII1.Position;
table.insert(l11lIIII111l1,l1llI1II1);
lllII1Illll:Set(l1ll11l111("\228\125\226\218\179\58\7\29\156\252\216\112",25),(# l11lIIII111l1) .. l1ll11l111("\89\157\171\149\10\176\193\146\10\191\158\77\110\29\238\164\221\124\68\76\149\19\99\75\135\96\186\52\191\140\4\91\105\163",64)) end;

task.wait(0.15) end end) else 



lllII1Illll:Set(l1ll11l111("\169\49\74\195\175\157\37\103\102\239\208\137\6",248),(# l11lIIII111l1) .. l1ll11l111("\154\82\233\153\130\67\225\92\159\172\206\109\56\51\186\146\4\146\100\37\44\203\99\245\61\45\82\146\141\134\35\13\122\171\210\240\173\112\211\117\227\135",19)) end end});



lI1Ill1lIlII1:Button({Name=l1ll11l111("\21\118\235\185\225\56\245\132\75\212\149\153\69",220),Description=l1ll11l111("\27\226\213\181\169\58\198\116\255\198\184\69\2\87\156\185\186\43\246\207\218\167\91\195\72\25\47\167\244\244\79\50\18\135\102\66\73\148\61\78\201\236\137\98\122\118\235\222\202\27\152\160\238\2\163\32\253\109\20\159\223\137\47\105\116\238\31\48\117\184\7\252\62\12\104\66\67\67",243),Action=l1ll11l111("\104\195\101\21",147),Callback=function() 
local l111lIl1Il=lll1l11l.Character;
if ((# ll1l1IIl1lI1I) < 2) or (not l111lIl1Il) then 
l11Ill1IlllI:Notify({Title=l1ll11l111("\155\36\69\73\117",228),Content=l1ll11l111("\213\178\43\115\115\241\236\133\76\140\219\222\25\248\32\74\101\20\140\162",28),Type=l1ll11l111("\62\199\148\133\26\4\41",189)});
return  end;

if lII1l1l1I1 then 
lII1l1l1I1:Destroy() end;

l111lIl1Il.Archivable=true;
local lIlllIl1,llI1I1ll1l1I=pcall(l111lIl1Il.Clone,l111lIl1Il);
if (not lIlllIl1) or (not llI1I1ll1l1I) then 
l11Ill1IlllI:Notify({Title=l1ll11l111("\69\143\188\200\64",58),Content=l1ll11l111("\254\90\223\179\252\64\227\97\248\249\202\93\20\64\187\198\182\39\82\112\53\248\71\238\45\74\37\195\152\150\28\34\47\160\118\66\89\39\193\67\205\208\184\54\52",3),Type=l1ll11l111("\152\139\239\125\40",91)});
return  end;

for lIlIl11l1ll,ll1lII1l in ipairs(llI1I1ll1l1I:GetDescendants()) do 
if ll1lII1l:IsA(l1ll11l111("\41\35\21\139\42\93\90\135",193)) then 
ll1lII1l.Anchored,ll1lII1l.CanCollide,ll1lII1l.CanQuery,ll1lII1l.CanTouch=true,false,false,false;
ll1lII1l.Transparency=math.max(ll1lII1l.Transparency,0.55);
ll1lII1l.Material=Enum.Material.ForceField elseif (ll1lII1l:IsA(l1ll11l111("\106\206\246\213\84\240",0)) or ll1lII1l:IsA(l1ll11l111("\158\56\0\106\8\115\78\195\193\240\124",234))) or ll1lII1l:IsA(l1ll11l111("\191\215\208\103\68",142)) then 

ll1lII1l:Destroy() end end;


local lII11Illl=llI1I1ll1l1I:FindFirstChildOfClass(l1ll11l111("\28\234\103\245\123\78\92\206",151));
if lII11Illl then 
lII11Illl.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

llI1I1ll1l1I.Name=llIlIII1III:GenerateGUID(false);
llI1I1ll1l1I.Parent=workspace.CurrentCamera;
lII1l1l1I1=llI1I1ll1l1I;
local lIl1lIIlll1=llI1I1ll1l1I:FindFirstChild(l1ll11l111("\131\151\171\47\180\51\33\247\100\247\110\65\17\191\156\135",97));
local ll1llIll1llII=os.clock();
task.spawn(function() 
local llI1III1I=1;
while ((lII1l1l1I1 == llI1I1ll1l1I) and lIl1lIIlll1) and (llI1III1I < (# ll1l1IIl1lI1I)) do 
local llIIllI1111l=os.clock() - ll1llIll1llII;
while (llI1III1I < (# ll1l1IIl1lI1I)) and (ll1l1IIl1lI1I[llI1III1I + 1].t < llIIllI1111l) do 
llI1III1I=llI1III1I + 1 end;

local lIIlll11l1ll,lll11IIIIIl=ll1l1IIl1lI1I[llI1III1I],ll1l1IIl1lI1I[math.min(llI1III1I + 1,# ll1l1IIl1lI1I)];
local ll1IlIIlIl11l=((lll11IIIIIl.t > lIIlll11l1ll.t) and math.clamp((llIIllI1111l - lIIlll11l1ll.t) / (lll11IIIIIl.t - lIIlll11l1ll.t),0,1)) or 1;
llI1I1ll1l1I:PivotTo(lIIlll11l1ll.cf:Lerp(lll11IIIIIl.cf,ll1IlIIlIl11l));
l11Il1lll1.RenderStepped:Wait() end;

task.wait(1.5);
if lII1l1l1I1 == llI1I1ll1l1I then 
llI1I1ll1l1I:Destroy();
lII1l1l1I1=nil end end) end});



l11Ill1IlllI:OnUnload(function() 
if lII1l1l1I1 then 
lII1l1l1I1:Destroy() end end);


local l11II11l1=lI1Ill1lIlII1:Button({Name=l1ll11l111("\126\29\21\165\129\161\96\168\63\58\253",78),Action=l1ll11l111("\218\126\247\153",35),Callback=function() 
if (# l11lIIII111l1) < 2 then 
l11Ill1IlllI:Notify({Title=l1ll11l111("\236\77\62\50\129\122\243\112\72\69\204\153\147",132),Content=l1ll11l111("\36\189\34\26\115\250\14\82\155\226\215\106\226\204\158\42\148\27\133\235",217),Type=l1ll11l111("\204\243\196\112\227\130\159",17)});
return  end;

l11IlIIlI1IIl=false;
lIlI1lll1=lIlI1lll1 + 1;
local l1I11lll=lIlI1lll1;
task.spawn(function() 
local ll1Illl1IIl=l11lIIII111l1;
if llIIl1I1I1II1.replayReverse then 
ll1Illl1IIl={};
for lIIIIIl11=# l11lIIII111l1,1,- 1 do 
table.insert(ll1Illl1IIl,l11lIIII111l1[lIIIIIl11]) end end;



local lIIlll1I111I=lll1l11IIIl();
local llIlI111III1=(llIIl1I1I1II1.replaySpeed or 100) / 100;
local lI1l11lll1ll=lIIlll1I111I and lIIlll1I111I.WalkSpeed;
if (lIIlll1I111I and (llIlI111III1 ~= 1)) and (not llIIl1I1I1II1.speedOn) then 
lIIlll1I111I.WalkSpeed=lI1l11lll1ll * llIlI111III1 end;

local l1lIl1l1l=0;
repeat 
l1lIl1l1l=l1lIl1l1l + 1;
lllII1Illll:Set(l1ll11l111("\126\217\138\134\80\225\111\141\176\137\22\98",20),(# ll1Illl1IIl) .. l1ll11l111("\146\180\143\66\240\116\234\243\153\101\2\52\179\218\179\41\84\61\62\252\46\243\104\67\42\195\138\152\83\3\58\248",21));
local lI111IlII11ll=llIllIlI1111(ll1Illl1IIl,l1I11lll) until (not lI111IlII11ll) or (not (llIIl1I1I1II1.replayLoop or (l1lIl1l1l < (llIIl1I1I1II1.replayCount or 1))));

if ((lIIlll1I111I and lI1l11lll1ll) and (llIlI111III1 ~= 1)) and (not llIIl1I1I1II1.speedOn) then 
lIIlll1I111I.WalkSpeed=lI1l11lll1ll end;

lllII1Illll:Set(l1ll11l111("\66\30\147\182\210\40\171\203\219\13\78\209\71",63),(# l11lIIII111l1) .. l1ll11l111("\242\39\12\98\10\84\94\145\218\229\107\255\148\226\40\152\76",234)) end) end}):Panel();


l11II11l1:Slider({Name=l1ll11l111("\10\128\59\174\139",88),Flag=l1ll11l111("\32\65\176\103\223\89\234\205\188\51\114",245),Min=50,Max=300,Default=100,Increment=10,Suffix=l1ll11l111("\87",74)});
l11II11l1:Slider({Name=l1ll11l111("\93\244\217\137\7",48),Flag=l1ll11l111("\150\74\234\104\132\168\230\85\7\49\179",39),Min=1,Max=20,Default=1});
l11II11l1:Toggle({Name=l1ll11l111("\118\205\105\0\76\209\125\142\8\63\72\240",147),Flag=l1ll11l111("\207\220\173\62\123\126\163\169\149\18",27)});
l11II11l1:Toggle({Name=l1ll11l111("\92\123\147\33\184\44\254",214),Flag=l1ll11l111("\94\217\138\134\80\225\84\134\161\194\74\63\52",20)});


local lII1l1ll=lI1Ill1lIlII1:Input({Name=l1ll11l111("\252\153\151\61\64\54\161\53\187",206),Placeholder=l1ll11l111("\157\254\223\14\118\5\245\99\226\59\3\8\204\133\158\5\68\96\142\57\72\175\126\212",114)});
lI1Ill1lIlII1:Button({Name=l1ll11l111("\57\1\149\96\149\79\59\66\206\188",166),Description=l1ll11l111("\15\137\0\159\140\191\100\60\220\13\103\80\203\119\23\1\205\48\142\10\61\91\160\179\160\41\28\140\64\220\163\150\9\238\111\246\186\159\81\26\61\237\131\179\33\87\114\38\241\85\236\110",72),Action=l1ll11l111("\219\176\211\86",59),Callback=function() 
local l1lIII1I1lII=lII1l1ll:Get():lower();
local lI111IIIIII=lIIl11lIlIl();
if (l1lIII1I1lII == l1ll11l111("",197)) or (not lI111IIIIII) then 
return  end;

local lllI11lI1,lI1IllllIllIl;
for l11llllIlII,lI1I1llI in ipairs(workspace:GetDescendants()) do 
if (lI1I1llI:IsA(l1ll11l111("\236\223\246\65\250\94\73\39",118)) and lI1I1llI.Name:lower():find(l1lIII1I1lII,1,true)) and (not lI1I1llI:IsDescendantOf(lll1l11l.Character)) then 
local l1II1IlI=(lI1I1llI.Position - lI111IIIIII.Position).Magnitude;
if (not lI1IllllIllIl) or (l1II1IlI < lI1IllllIllIl) then 
lllI11lI1,lI1IllllIllIl=lI1I1llI,l1II1IlI end end end;



if lllI11lI1 then 
lIlllI11II111(lllI11lI1.Position + Vector3.new(0,lllI11lI1.Size.Y / 2,0));
l11Ill1IlllI:Notify({Title=l1ll11l111("\78\207\14\207\208\255\32\117\11\153",8),Content=lllI11lI1.Name .. (l1ll11l111("\124\14\29\154",100) .. (math.floor(lI1IllllIllIl) .. l1ll11l111("\142\205\241\81\206\76\27\50\187\249\252",118)))}) else 

l11Ill1IlllI:Notify({Title=l1ll11l111("\110\239\46\239\176\159\64\21\43\185",40),Content=l1ll11l111("\124\43\64\219\127\242\109\125\87\215\155\190\39\90\50\175\201\177\240\111\230\113\253\131",149),Type=l1ll11l111("\170\120\15\156\211\201\104",123)}) end end});




if type(setclipboard) == l1ll11l111("\175\83\8\8\135\131\161\56",61) then 
lI1Ill1lIlII1:Button({Name=l1ll11l111("\15\170\38\79\78\115\130\95\205\214\169\33",227),Description=l1ll11l111("\87\176\58\189\48\18\213\30\74\70\196\142\229\107\243\253\163\60\218\23\164\135\224\126\114\204\87\113\70\233\46\28\27\159\30\156\16\97\118\230\171\191\53\225\195\88\218",215),Action=l1ll11l111("\11\15\152\9",194),Callback=function() 
setclipboard(llIlIII1III:JSONEncode(lIIlIlll));
l11Ill1IlllI:Notify({Title=l1ll11l111("\60\149\180\147\22\176",64),Content=(# lIIlIlll) .. l1ll11l111("\56\67\232\111\2\5\157\15\157\7\42\78\224\238",146)}) end}) end;


local l1l11I1ll1I1l=lI1Ill1lIlII1:Input({Name=l1ll11l111("\160\16\36\35\166\32\2\177\121\207\90\200",208),Placeholder=l1ll11l111("\18\70\96\15\145\144\248\121\72\127\138\20\115\114\253\63\162\56\23\120\68\72\72\195\205",122)});
lI1Ill1lIlII1:Button({Name=l1ll11l111("\87\99\165\27\168\59",198),Action=l1ll11l111("\21\5\5\150\162\188",62),Callback=function() 
local lIl1III11,lII1l1llI1l=pcall(llIlIII1III.JSONDecode,llIlIII1III,l1l11I1ll1I1l:Get());
if (not lIl1III11) or (type(lII1l1llI1l) ~= l1ll11l111("\230\133\226\39\155",53)) then 
l11Ill1IlllI:Notify({Title=l1ll11l111("\87\99\165\27\168\59",198),Content=l1ll11l111("\146\32\176\145\81\154\219\219\127\2\111\253\116\59\124\243\19\160\49\26\115\234\75\87\155\225\198\113\254\159\214",105),Type=l1ll11l111("\153\250\231\118\66",158)});
return  end;

local ll1I1l11I1I1l=0;
for lIII11Ill1l1,lIIl1IIlI in ipairs(lII1l1llI1l) do 
if (((type(lIIl1IIlI) == l1ll11l111("\222\83\212\172\185",3)) and tonumber(lIIl1IIlI.x)) and tonumber(lIIl1IIlI.y)) and tonumber(lIIl1IIlI.z) then 
table.insert(lIIlIlll,{name=tostring(lIIl1IIlI.name or (l1ll11l111("\225\239\104\74\50",159) .. ((# lIIlIlll) + 1))),x=lIIl1IIlI.x,y=lIIl1IIlI.y,z=lIIl1IIlI.z});
ll1I1l11I1I1l=ll1I1l11I1I1l + 1 end end;


l11Ill1IlllI:WriteJSON(lIlIIl1111I11,lIIlIlll);
ll1Il1lI1();
l1l11I1ll1I1l:Set(l1ll11l111("",224),true);
l11Ill1IlllI:Notify({Title=l1ll11l111("\21\161\218\213\243\92",100),Content=ll1I1l11I1I1l .. l1ll11l111("\12\207\138\133\69\235\38\130\179\195\93\40\127",20)}) end}) end;



local lIl1l1lIl=lIl1llI1:Section(l1ll11l111("\49\30\193\125\149\1\56",166));
lIl1l1lIl:Segmented({Name=l1ll11l111("\216\110\123\124\180\20\198\46\18\115\240\67\85",180),Description=l1ll11l111("\155\202\51\255\95\206\77\29\51\163\251\139\16\122\10\142\39\70\85\215\142\99\196\226\134\50\110\43\244\166\135\18\151\247\128\31\182\37\171\120\85\214\225\250\111\81\62\246\3\96\120\168\110\164\33\8\123\3\6\68\221\138\232\121\253\144",117),Flag=l1ll11l111("\40\190\203\204\228\68\251\86\115\63\167\248",100),Options={l1ll11l111("\164\167\222\118\43\57\171",75),l1ll11l111("\229\117\238\218\181\54",25),l1ll11l111("\121\95\105\207",246)},Default=l1ll11l111("\223\22\146\161\192\80\58",57)});






lIl1l1lIl:Slider({Name=l1ll11l111("\152\143\169\33\174\52\104\224\70\253\100\81",97),Flag=l1ll11l111("\3\117\249\90\84\201\207\196\121\233\142",236),Min=20,Max=300,Default=80,Increment=5,Suffix=l1ll11l111("\50\23\116\228\13",181)});
local l111l111l1=lIl1llI1:Section(l1ll11l111("\225\107\90\56\191\176\137\4\52\21\168\47\68\66",154));
do 
local l11IIIl1I1=l111l111l1:Toggle({Name=l1ll11l111("\113\219\234\136\47\32\121\254\232\148\13\156\227\214\2\174\54",10),Description=(l11l11IlIl11 and l1ll11l111("\9\248\141\82\91\73\246\209\242\103\148\245\172\35\157\124\185\140\225\135\218\216\77\98\42\230\126\5\14\162\66\133\19\10\105\243\180\179\195\255",251)) or l1ll11l111("\80\95\244\100\86\53\201\30\158\87\34\69\224\224\174\61\225\195\67\144\178\137\13\232\103\139\182\203\91\2\41\225\140\184\221\82\51\118\244\98\225\99\66\37\208\140\148",146),Flag=l1ll11l111("\110\227\22\68\124",179),Keybind=Enum.KeyCode.T}):Panel();





l11IIIl1I1:Slider({Name=l1ll11l111("\228\97\246\59\59\86\195\128\184\35\7\57",168),Flag=l1ll11l111("\3\119\213\77\73\225\245\199\104",236),Min=0,Max=2000,Default=0,Increment=25,Suffix=l1ll11l111("\77\58\89",203)});
l11IIIl1I1:Toggle({Name=l1ll11l111("\103\99\72\202\83\18\15\147\115\158\7\48\66\202",129),Flag=l1ll11l111("\200\184\153\56\30\204\118\208",222)}) end;


function lI1Il1lIlI1I.landRing(lIIl1III) 
local l1Ill1l1l1=llIlI1l1lIIIl(l1ll11l111("\25\129\28\143",72),{Name=llIlIII1III:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l11Ill1IlllI.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(lIIl1III + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













l11Ill1IlllI.Tween(l1Ill1l1l1,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
l1Ill1l1l1:Destroy() end) end;


l111l111l1:Toggle({Name=l1ll11l111("\189\28\36\108\160\59\2\181\104\204\69",208),Description=(l11l11IlIl11 and l1ll11l111("\3\70\200\236\165\45\25\116\91\222\165\175\79\236\54\242\201\211\8\5\14\128\158\228\47\180\59\56\240\91\210\102\69\103\175\141\157\14\47\84\168\36\79\72\100",204)) or l1ll11l111("\241\127\146\15\111\110\236\176\233\60\26\200\20\215\174\139\74\235\34\187\166\208\69\6\121\174\140\189\54\69\49\38\252\66\190\124\78\35\203\151\201\9\60\41\166\49",184),Flag=l1ll11l111("\122\127\149\19\171\51\240",214)});




lIl1l1lIl:Button({Name=l1ll11l111("\222\221\162\82\74\26\144\160\163\60\177",43),Description=l1ll11l111("\39\206\116\231\0\61\86\154\147\255\20\19\61\85\218\160\244\112\248\52\194\192\217\65\66\27\133\135\178",167),Action=l1ll11l111("\58\180\33\171",104),Callback=function() 




lIlI1lll1=lIlI1lll1 + 1;
local lll1I1l1,l111l1IllI1l1=lIIl11lIlIl(),lll1l11IIIl();
if lll1I1l1 and l111l1IllI1l1 then 
l111l1IllI1l1:MoveTo(lll1I1l1.Position) end end});



lIl1l1lIl:Button({Name=l1ll11l111("\251\87\21\48\227\142\177\102\81\36\49\236\96",77),Description=l1ll11l111("\174\7\170\213\220\24\160\200\94\41\20\173\255\183\107\89\74\147\86\115\108\134\53\162\125\233\146\27\84\83",83),Action=l1ll11l111("\64\56",156),Callback=function() 




local l11lII1I11I;
for ll11I111II,l1l1IIIIIl1Il in ipairs(workspace:GetDescendants()) do 
if l1l1IIIIIl1Il:IsA(l1ll11l111("\197\8\128\162\207\114\33\48\186\134\191\209\68",57)) then 
l11lII1I11I=l1l1IIIIIl1Il;
break end end;


if l11lII1I11I then 
lIlllI11II111(l11lII1I11I.Position) else 

l11Ill1IlllI:Notify({Title=l1ll11l111("\129\79\198\233\220",255),Content=l1ll11l111("\150\220\217\8\14\215\72\96\12\230\238\234\96\106\0\153\82\119\80\138\41\174\121\237\150\31\88\111\163\206\241\38\133\251\176\47\161\126",101),Type=l1ll11l111("\99\190\56\186\60\15\146",215)}) end end});




local function lII1I1Ill1I1(lIl1ll111lI,ll1lI1lI) 
local lI1llII111111=workspace.CurrentCamera;
if not lI1llII111111 then 
return  end;

local lI1I11I1lII=lI1llII111111:ViewportPointToRay(lIl1ll111lI.X,lIl1ll111lI.Y);
local lIIl1II1l1=RaycastParams.new();
lIIl1II1l1.FilterType=Enum.RaycastFilterType.Exclude;
lIIl1II1l1.FilterDescendantsInstances={lll1l11l.Character,workspace.CurrentCamera};
local ll1lI1111Il11=workspace:Raycast(lI1I11I1lII.Origin,lI1I11I1lII.Direction * 5000,lIIl1II1l1);
if ll1lI1111Il11 then 
local lIIlIlll1I1=lIIl11lIlIl();
local l11lIl1l=llIIl1I1I1II1.tpMaxDist or 0;
if (((ll1lI1lI == l1ll11l111("\215\224\38\128\59\161\159",70)) and (l11lIl1l > 0)) and lIIlIlll1I1) and ((ll1lI1111Il11.Position - lIIlIlll1I1.Position).Magnitude > l11lIl1l) then 
l11Ill1IlllI:Notify({Title=l1ll11l111("\127\109\73\142\92\29\26",129),Content=l1ll11l111("\180\49\70\139",248) .. (l11lIl1l .. l1ll11l111("\249\37\98\14\135\169\208\70\129\220\209\21\73\213\9\100\29\230\239\229\51\62\6\147\82\116\65\133\59\172\119",45)),Type=l1ll11l111("\181\174\37\224\203\68\217",239)});
return  end;

lIlllI11II111(ll1lI1111Il11.Position,ll1lI1lI);
if (ll1lI1lI == l1ll11l111("\66\76\117\250\123\114\124",161)) and llIIl1I1I1II1.tpLandFx then 
lI1Il1lIlI1I.landRing(ll1lI1111Il11.Position) end end end;



llI11lI11lI1I(l1IIlIl1.InputBegan:Connect(function(lI1I1l1lIl,l11IIIlI) 
if l11IIIlI or (lI1I1l1lIl.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if llIIl1I1I1II1.tapTp and l1IIlIl1:IsKeyDown(Enum.KeyCode.LeftControl) then 
lII1I1Ill1I1(l1IIlIl1:GetMouseLocation(),l1ll11l111("\128\72\21\31\146\132\186",61)) elseif llIIl1I1I1II1.tapWalk and l1IIlIl1:IsKeyDown(Enum.KeyCode.LeftAlt) then 

lII1I1Ill1I1(l1IIlIl1:GetMouseLocation(),l1ll11l111("\78\236\200\247",32)) end end));


llI11lI11lI1I(l1IIlIl1.TouchTap:Connect(function(lI1I1lIll1II,lIlllIl111lI) 
if (lIlllIl111lI or (not lI1I1lIll1II[1])) or llIIl1I1I1II1.freecam then 
return  end;

if llIIl1I1I1II1.tapTp then 
lII1I1Ill1I1(lI1I1lIll1II[1] + l1IIIlI1111:GetGuiInset(),l1ll11l111("\0\179\135\88\213\90\54",112)) elseif llIIl1I1I1II1.tapWalk then 

lII1I1Ill1I1(lI1I1lIll1II[1] + l1IIIlI1111:GetGuiInset(),l1ll11l111("\202\184\209\89",59)) end end));




do 
local lI11l1IIl;
local function llllllII1ll11() 
if lI11l1IIl then 
lI11l1IIl:Destroy();
lI11l1IIl=nil end;

if not llIIl1I1I1II1.tpTool then 
return  end;

local lIII1ll1l=lll1l11l:FindFirstChildOfClass(l1ll11l111("\124\79\150\63\74\206\232\136",230));
if not lIII1ll1l then 
return  end;

lI11l1IIl=llIlI1l1lIIIl(l1ll11l111("\48\192\117\232",167),{Name=l1ll11l111("\120\29\9\172\144\183\50\172",78),RequiresHandle=false,CanBeDropped=false,ToolTip=l1ll11l111("\102\214\243\203\51\104\104\227\173\192\17\159\243\134\26\189\44\83\51\15\155\144\250\110",10)});
lI11l1IIl.Activated:Connect(function() 
local l11IIlIIlI=lll1l11l:GetMouse();
if l11IIlIIlI and l11IIlIIlI.Hit then 
lIlllI11II111(l11IIlIIlI.Hit.Position,l1ll11l111("\155\57\16\127\5\78\89",234)) end end);


lI11l1IIl.Parent=lIII1ll1l end;

l111l111l1:Toggle({Name=l1ll11l111("\108\117\148\5\102\121\175\56\242\35\12\100\8",178),Description=l1ll11l111("\67\131\183\200\20\17\125\149\157\188\221\80\57\36\233\44\230\120\76\39\132\148\130\81\17\47\189\34\6\164\108\223\73\247\210\184\63\62\93\164\169\133\49\176\150\223\9\0\146\67\107\14\170\160\249\112\56\64\159\24\99\84\136\124\187\200\230\219\3\81\115\245\152\228\23\192\241\249",58),Flag=l1ll11l111("\248\108\78\101\190\20",180),Callback=llllllII1ll11});





llI11lI11lI1I(lll1l11l.CharacterAdded:Connect(function(lI1Illll1) 
lI1Illll1:WaitForChild(l1ll11l111("\49\152\169\157\10\171\219\214",64),10);
task.wait(0.5);
llllllII1ll11() end));

l11Ill1IlllI:OnUnload(function() 
if lI11l1IIl then 
lI11l1IIl:Destroy() end end) end;








local llI111llIIl=l1I1lllI1l1:Tab({Name=l1ll11l111("\112\193\66\112\48\162",137),Icon=l1ll11l111("\64\241\114\64\32\178",153),Hint=l1ll11l111("",85)});
local lIl11ll1l1I=llI111llIIl:Section(l1ll11l111("\222\150\0\54\6\179\32\79",191));

local lI1IlIlll1ll1;
local function lIl1lIII1lII() 
if lI1IlIlll1ll1 then 
return  end;

lI1IlIlll1ll1={};
for lIII1lllIllII,lII1Ill111 in ipairs({l1ll11l111("\196\122\248\194\217\90\16\6\184\145",41),l1ll11l111("\91\92\247\99\29\34\212\1\151",146),l1ll11l111("\79\207\73\254\209\187",8),l1ll11l111("\143\15\137\40\11\126\226\160",200),l1ll11l111("\145\212\78\119\0\146\221\251\122\86\121\137\25",121),l1ll11l111("\133\98\216\77\224\223\177",7),l1ll11l111("\157\34\23\111\11\79\95\240\197\226\97\245\136\242",234)}) do 
lI1IlIlll1ll1[lII1Ill111]=lIllI11llI1[lII1Ill111] end end;


local function l1l1I1llIII() 
if ((llIIl1I1I1II1.fullbright or llIIl1I1I1II1.noFog) or llIIl1I1I1II1.timeOn) or (not lI1IlIlll1ll1) then 
return  end;

for llIl1lI11lIl,l1IIllll1lIII in pairs(lI1IlIlll1ll1) do 
lIllI11llI1[llIl1lI11lIl]=l1IIllll1lIII end;

lI1IlIlll1ll1=nil end;

local function ll1I111II1I(ll11III1II1I) 
if ll11III1II1I then 
lIl1lIII1lII() else 

l1l1I1llIII() end end;



lIl11ll1l1I:Toggle({Name=l1ll11l111("\124\215\106\28\14\197\123\155\5\61",147),Description=l1ll11l111("\26\5\133\31\112\67\158\124\166\198\225\144\26\85\110\242\152\241\22\132\182\229\53\173\54\184\148\248",194),Flag=l1ll11l111("\116\226\207\167\70\18\4\150\128\180",42),Callback=ll1I111II1I}):Panel():Slider({Name=l1ll11l111("\136\134\164\219\68\43\44\203",113),Flag=l1ll11l111("\237\192\213\122\232\249\230\52\130\48",33),Min=1,Max=6,Increment=0.5,Default=2});
lIl11ll1l1I:Toggle({Name=l1ll11l111("\60\152\227\205\107\39",74),Description=l1ll11l111("\58\163\227\171\103\34\11\214\5\108\79\135\59\224\52\252\137",157),Flag=l1ll11l111("\18\131\204\245\6",68),Callback=ll1I111II1I});
lll111l1II1.time=lIl11ll1l1I:Toggle({Name=l1ll11l111("\254\171\131\64\190\116\240\176\220\22\25\61\227\158\191\63",21),Flag=l1ll11l111("\230\150\10\59\61\180",191),Callback=ll1I111II1I}):Panel();
lll111l1II1.time:Slider({Name=l1ll11l111("\226\113\236\208\225\49\8\83\159\179\143",25),Flag=l1ll11l111("\202\81\123\111\255\64\11\111\172",144),Min=0,Max=24,Increment=0.5,Default=14,Suffix=l1ll11l111("\228",238)});

do 
local llll11ll;
local function ll1I1lIIl1() 
local l1IlllIlII1=lIIl11lIlIl();
if (not llIIl1I1I1II1.lantern) or (not l1IlllIlII1) then 
if llll11ll then 
llll11ll:Destroy();
llll11ll=nil end;

return  end;

if (not llll11ll) or (llll11ll.Parent ~= l1IlllIlII1) then 
if llll11ll then 
llll11ll:Destroy() end;

llll11ll=llIlI1l1lIIIl(l1ll11l111("\247\216\65\18\21\185\133\163\36\168",60),{Name=llIlIII1III:GenerateGUID(false),Shadows=false,Parent=l1IlllIlII1}) end;

llll11ll.Range=llIIl1I1I1II1.lanternRange or 30;
llll11ll.Brightness=llIIl1I1I1II1.lanternBrightness or 3;
llll11ll.Color=(llIl1llI.lanternColor and llIl1llI.lanternColor:GetColor()) or Color3.new(1,1,1);
llll11ll.Enabled=not llIIl1I1I1II1.lanternLook end;


local lIl1I1l1lI,lIlI11lIII1ll;
llI11lI11lI1I(l11Il1lll1.RenderStepped:Connect(function() 
local lIllI11IllIl=lIIl11lIlIl();
local lIIIIlIl1l1=(llIIl1I1I1II1.lantern and llIIl1I1I1II1.lanternLook) and lIllI11IllIl;
if not lIIIIlIl1l1 then 
if lIl1I1l1lI then 
lIl1I1l1lI:Destroy();
lIl1I1l1lI,lIlI11lIII1ll=nil,nil end;

return  end;

if not lIl1I1l1lI then 
lIl1I1l1lI=llIlI1l1lIIIl(l1ll11l111("\185\28\38\56",208),{Name=llIlIII1III:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
lIlI11lIII1ll=llIlI1l1lIIIl(l1ll11l111("\87\191\21\144\9\24\98\242\166",199),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=lIl1I1l1lI}) end;

local ll1lI1l1II=workspace.CurrentCamera;
lIl1I1l1lI.CFrame=CFrame.lookAt(lIllI11IllIl.Position + Vector3.new(0,1.5,0),(lIllI11IllIl.Position + Vector3.new(0,1.5,0)) + ll1lI1l1II.CFrame.LookVector);
lIlI11lIII1ll.Range=(llIIl1I1I1II1.lanternRange or 30) * 1.6;
lIlI11lIII1ll.Color=(llIl1llI.lanternColor and llIl1llI.lanternColor:GetColor()) or Color3.new(1,1,1);
local lIII11IlII=(llIIl1I1I1II1.lanternBrightness or 3) * 1.5;
lIlI11lIII1ll.Brightness=(llIIl1I1I1II1.lanternFlicker and (lIII11IlII * (0.75 + (math.random() * 0.4)))) or lIII11IlII end));

task.spawn(function() 
while l11Ill1IlllI.Window == l1I1lllI1l1 do 
if (llll11ll and llIIl1I1I1II1.lanternFlicker) and (not llIIl1I1I1II1.lanternLook) then 
llll11ll.Brightness=(llIIl1I1I1II1.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


lll111l1II1.lantern=lIl11ll1l1I:Toggle({Name=l1ll11l111("\30\69\174\127\219\82\215",245),Description=l1ll11l111("\213\25\140\176\211\95\110\60\181\158\175\158\232\251\120\226\38\228\120\66\89\218\222\130\57\13\51\160\62\252\177\124\195\56\245\221\160\42\78\28\149\190\143\126\179\195\205\163\69\201\95\37\34\171\251\173\75\5\20\139\27\72\8\149\57\74\129\241\128\12\101\51\250\220\242\94\130\227\234\17\169\58\241\130\16\131\219\208",57),Flag=l1ll11l111("\59\70\214\184\180\55\18",204),Callback=ll1I1lIIl1}):Panel();
lll111l1II1.lantern:Slider({Name=l1ll11l111("\176\233\251\109\85\26\158\72\124\127\139\35\175",158),Flag=l1ll11l111("\10\137\31\49\116\252\176\145\202\236\193\75",201),Min=8,Max=60,Default=30,Suffix=l1ll11l111("\2\39\36\238\106\227",133),Callback=ll1I1lIIl1});
lll111l1II1.lantern:Slider({Name=l1ll11l111("\174\142\25\26\39\184\48\248\166\125\211\67\237\197\171\63\97\12",207),Flag=l1ll11l111("\117\247\184\79\198\232\208\100\240\157\151\83\154\30\140\190\218",237),Min=1,Max=10,Default=3,Callback=ll1I1lIIl1});
lll111l1II1.lantern:ColorPicker({Name=l1ll11l111("\81\56\83\198\159\149\33\70\57\173\202\191\190",187),Flag=l1ll11l111("\72\142\52\176\192\227\139\57\93\115\232\204",231),Default=Color3.fromRGB(255,236,200),Callback=ll1I1lIIl1});
lll111l1II1.lantern:Toggle({Name=l1ll11l111("\44\158\31\99\119\130\48",195),Flag=l1ll11l111("\251\134\22\120\116\247\210\210\16\133\233\241\4\186",12),Callback=ll1I1lIIl1});
lll111l1II1.lantern:Toggle({Name=l1ll11l111("\205\205\234\98\245\235\168\36\158\61\179\144\161\103\193\198\27\126\89\241\97",33),Flag=l1ll11l111("\174\213\222\15\75\194\71\65\6\169\237",101),Callback=ll1I1lIIl1});
llI11lI11lI1I(lll1l11l.CharacterAdded:Connect(function(l11l1I1IlIll) 
l11l1I1IlIll:WaitForChild(l1ll11l111("\180\253\248\120\94\7\153\12\92\113\138\48\154\62\233\135",158),10);
ll1I1lIIl1() end));

l11Ill1IlllI:OnUnload(function() 
if llll11ll then 
llll11ll:Destroy() end;

if lIl1I1l1lI then 
lIl1I1l1lI:Destroy() end end) end;




llI11lI11lI1I(l11Il1lll1.Heartbeat:Connect(function() 
if llIIl1I1I1II1.fullbright then 
lIllI11llI1.Brightness=llIIl1I1I1II1.fbStrength or 2;
lIllI11llI1.GlobalShadows=false;
lIllI11llI1.Ambient=Color3.new(1,1,1);
lIllI11llI1.OutdoorAmbient=Color3.new(1,1,1) end;

if llIIl1I1I1II1.noFog then 
lIllI11llI1.FogStart=0;
lIllI11llI1.FogEnd=1e6 end;

if llIIl1I1I1II1.timeOn then 
lIllI11llI1.ClockTime=llIIl1I1I1II1.clockTime end end));





do 
local lIlllIlIllI=llI111llIIl:Section(l1ll11l111("\207\104\90",176));


local lI1lI11l11I,lI11IIIIIll1;
local function l1lI1IllI1I(l1ll1I11l) 
if lI1lI11l11I then 
lI1lI11l11I:Destroy();
lI1lI11l11I,lI11IIIIIll1=nil,nil end;

if (l1ll1I11l == l1ll11l111("\252\88\109\14",138)) or (not l1ll1I11l) then 
return  end;

lI1lI11l11I=llIlI1l1lIIIl(l1ll11l111("\137\44\22\40",224),{Name=llIlIII1III:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local l1IlllIIII=l1ll1I11l == l1ll11l111("\207\184\212\92",59);
lI11IIIIIll1=llIlI1l1lIIIl(l1ll11l111("\238\207\7\160\211\76\103\6\185\229\252\109\68\13\130",102),{Texture=l1ll11l111("\59\191\140\77\199\71\39\22\147\47\161\111\58\71\196\129\171\40\23\115\180\197\160\166\112\211\114\238\220\224\83\20\8\143\191\160\49\167\253\47\232\73\192\21\91\59\163",112),Rate=(l1IlllIIII and 600) or 250,Lifetime=NumberRange.new((l1IlllIIII and 1.2) or 5),Speed=NumberRange.new((l1IlllIIII and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((l1IlllIIII and 2) or 25,(l1IlllIIII and 2) or 25),Size=NumberSequence.new((l1IlllIIII and 0.12) or 0.35),Color=ColorSequence.new((l1IlllIIII and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((l1IlllIIII and 0.35) or 0.1),LightInfluence=0.3,Parent=lI1lI11l11I});












if l1IlllIIII then 
lI11IIIIIll1.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
lI11IIIIIll1.Squash=NumberSequence.new(3) end end;


local function l1l1IlIl1l() 
l1lI1IllI1I((llIIl1I1I1II1.weatherOn and (llIIl1I1I1II1.weatherType or l1ll11l111("\171\49\87\197",248))) or l1ll11l111("\57\104\246\73",236));
if lI11IIIIIll1 then 
lI11IIIIIll1.Rate=(lI11IIIIIll1.Rate * (llIIl1I1I1II1.weatherAmount or 100)) / 100 end end;


do 
local ll1lII1l1=lIlllIlIllI:Toggle({Name=l1ll11l111("\128\194\89\56\57\160\142",76),Flag=l1ll11l111("\47\21\185\52\94\83\143\227\92",210),Callback=l1l1IlIl1l}):Panel();
ll1lII1l1:Chips({Name=l1ll11l111("\126\203\70\37",131),Flag=l1ll11l111("\85\226\210\175\60\117\15\181\161\128\61",26),Options={l1ll11l111("\238\77\35\52",132),l1ll11l111("\186\19\59\59",208)},Default=l1ll11l111("\25\3\47\160",225),Callback=l1l1IlIl1l});
ll1lII1l1:Slider({Name=l1ll11l111("\46\13\111\247\180\160\219\238",219),Flag=l1ll11l111("\78\200\229\200\76\225\128\179\84\255\11\133\187",0),Min=25,Max=300,Default=100,Increment=25,Suffix=l1ll11l111("\7",26),Callback=l1l1IlIl1l});
ll1lII1l1:Slider({Name=l1ll11l111("\254\111\40\47",93),Flag=l1ll11l111("\157\23\151\244\244\2\176\27\180\119\25",67),Min=- 100,Max=100,Default=0,Increment=10}) end;

llI11lI11lI1I(l11Il1lll1.RenderStepped:Connect(function() 
if lI1lI11l11I then 
local lIllI1lll=workspace.CurrentCamera;
lI1lI11l11I.CFrame=CFrame.new(lIllI1lll.CFrame.Position + Vector3.new(0,45,0));
if lI11IIIIIll1 then 

lI11IIIIIll1.Acceleration=lIllI1lll.CFrame.RightVector * (llIIl1I1I1II1.weatherWind or 0) end end end));





local lI1I1II1ll;
local function ll11111lI1lI() 
if lI1I1II1ll then 
lI1I1II1ll:Destroy();
lI1I1II1ll=nil end;

if llIIl1I1I1II1.selfOutline and lll1l11l.Character then 
local lll11I1I1I=(llIl1llI.outlineColor and llIl1llI.outlineColor:GetColor()) or l11Ill1IlllI.Theme.Accent;
lI1I1II1ll=llIlI1l1lIIIl(l1ll11l111("\76\166\29\140\41\24\98\242\166",199),{Name=llIlIII1III:GenerateGUID(false),FillColor=lll11I1I1I,FillTransparency=1 - ((llIIl1I1I1II1.outlineFill or 0) / 100),OutlineColor=lll11I1I1I,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=lll1l11l.Character,Parent=l11Ill1IlllI.Gui}) end end;


do 
local l11l1ll11ll1=lIlllIlIllI:Toggle({Name=l1ll11l111("\244\231\194\114\227\130\157\99\139\13",17),Description=l1ll11l111("\45\178\47\172\108\95\145\218\185\98\81\104\232\13\124\119\249\17\172\36\26\97\4\4\80\210\225\254\52\251\149\236\105\131\6\154\141\254\115\32\220\95\40\28\193\114\23\28\153\114\155\3\38\65\228\228\190\60\24\192\71",104),Flag=l1ll11l111("\157\155\41\130\37\138\143\255\101\54\32",54),Callback=ll11111lI1lI}):Panel();
l11l1ll11ll1:ColorPicker({Name=l1ll11l111("\31\7\25\150\162",62),Flag=l1ll11l111("\66\124\25\174\227\249\122\117\5\158\25\114",139),Default=Color3.fromRGB(61,220,151),Callback=ll11111lI1lI});
l11l1ll11ll1:Slider({Name=l1ll11l111("\219\176\209\94\90\0\163\137\173",59),Flag=l1ll11l111("\197\71\194\172\181\73\231\74\244\181\209",3),Min=0,Max=80,Default=0,Suffix=l1ll11l111("\49",215),Callback=ll11111lI1lI});
l11l1ll11ll1:Toggle({Name=l1ll11l111("\141\108\17\129\223",123),Flag=l1ll11l111("\246\69\234\103\70\33\197\180\156\17\39\41",152)}) end;

llI11lI11lI1I(l11Il1lll1.RenderStepped:Connect(function() 
if lI1I1II1ll then 
lI1I1II1ll.OutlineTransparency=(llIIl1I1I1II1.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local lI1IIIl1={};
do 
local ll1l1Il1l1=lIlllIlIllI:Toggle({Name=l1ll11l111("\236\207\28\186\216\64\124\67\158\231\241\96",102),Description=l1ll11l111("\208\137\211\217\19\73\102\247\96\5\99\191\27\146\89\30\96\245\186\94\208\186\202\78\240\155\133\92\134\80\138\162\197\105\52\56",125),Flag=l1ll11l111("\86\142\51\170\199\254\146\56\93\123\254",231),Callback=function(l1l1IIIl1l1lI) 
if not l1l1IIIl1l1lI then 
for ll1lI1II1,llI11lllIl11I in pairs(lI1IIIl1) do 
if ll1lI1II1.Parent then 
ll1lI1II1.Color=llI11lllIl11I end end;


lI1IIIl1={} end end}):Panel();


ll1l1Il1l1:Slider({Name=l1ll11l111("\170\32\91\206\235",248),Flag=l1ll11l111("\78\205\163\180\67\231\97\192\215\210\77\24",4),Min=1,Max=20,Default=5});
ll1l1Il1l1:Chips({Name=l1ll11l111("\238\230\129\45\120\100",11),Flag=l1ll11l111("\75\215\159\181\33\21\41\149\214\173\188\126",205),Options={l1ll11l111("\231\88\123\98",144),l1ll11l111("\82\134\160\207\81\28",58)},Default=l1ll11l111("\26\250\101\250",151)}) end;

task.spawn(function() 
while l11Ill1IlllI.Window == l1I1lllI1l1 do 
if llIIl1I1I1II1.rainbowBody and lll1l11l.Character then 
local ll1l1IllII=Color3.fromHSV(((os.clock() * (llIIl1I1I1II1.rainbowSpeed or 5)) / 20) % 1,((llIIl1I1I1II1.rainbowStyle == l1ll11l111("\28\189\41\62\244\84",116)) and 0.35) or 0.8,1);
for l11l111llIllI,lllI11l1I1lI in ipairs(lll1l11l.Character:GetChildren()) do 
if lllI11l1I1lI:IsA(l1ll11l111("\216\99\149\245\220\54\128\40",51)) and (lllI11l1I1lI.Name ~= l1ll11l111("\211\199\251\31\132\227\241\7\148\39\190\145\33\143\204\215",49)) then 
if lI1IIIl1[lllI11l1I1lI] == nil then 
lI1IIIl1[lllI11l1I1lI]=lllI11l1I1lI.Color end;

lllI11l1I1lI.Color=ll1l1IllII end end end;



task.wait(0.1) end end);




local l11I1IIIlI1={lIllI11llI1.Ambient,lIllI11llI1.OutdoorAmbient};
lll111l1II1.ambient=lIlllIlIllI:Toggle({Name=l1ll11l111("\113\106\244\202\253\23\206\233\249\61\163\49\187\149",31),Description=l1ll11l111("\169\144\243\102\41\103\91\110\95\130\113\24\3\219\119\220\26\38\95\238\174\240\44\86\198\91\209\168\168\78\236\107",91),Flag=l1ll11l111("\125\197\215\80\117\102\228\71\0",126),Callback=function(l11l1IlIII1) 
if not l11l1IlIII1 then 
lIllI11llI1.Ambient,lIllI11llI1.OutdoorAmbient=l11I1IIIlI1[1],l11I1IIIlI1[2] end end}):Panel();


lll111l1II1.ambient:ColorPicker({Name=l1ll11l111("\182\234\122\197\212\75\104\20\255\99\6\21\179",108),Flag=l1ll11l111("\200\109\236\114\58\81\196\183\182\33\11\46",168),Default=Color3.fromRGB(150,120,255)});
llI11lI11lI1I(l11Il1lll1.Heartbeat:Connect(function() 
if (llIIl1I1I1II1.ambientOn and (not llIIl1I1I1II1.fullbright)) and llIl1llI.ambientColor then 
local lIlIl11IIII=llIl1llI.ambientColor:GetColor();
lIllI11llI1.Ambient,lIllI11llI1.OutdoorAmbient=lIlIl11IIII,lIlIl11IIII end end));



llI11lI11lI1I(lll1l11l.CharacterAdded:Connect(function(llI111llIlIII) 
llI111llIlIII:WaitForChild(l1ll11l111("\28\234\103\245\123\78\92\206\176\128\24\26\18\171\44\172",151),10);
ll11111lI1lI() end));

l11Ill1IlllI:OnUnload(function() 
l1lI1IllI1I(l1ll11l111("\16\33\251\81",134));
if lI1I1II1ll then 
lI1I1II1ll:Destroy() end;

if llIIl1I1I1II1.ambientOn then 
lIllI11llI1.Ambient,lIllI11llI1.OutdoorAmbient=l11I1IIIlI1[1],l11I1IIIlI1[2] end end) end;






do 
local lIlII1IllIl=llI111llIIl:Section(l1ll11l111("\143\47\88\95\100\198\22\214\225\177\45\127\117\230",228));
local lII1I1I11llI={};
local function lII1IIl1l(llII111I1I1lI) 
if ((llII111I1I1lI:IsA(l1ll11l111("\249\254\195\108\207\138\158\38\133\28",17)) or llII111I1I1lI:IsA(l1ll11l111("\102\74\199\218\234\69\248\222\237\42\150\0\128\151\227\127\49\203",15))) or llII111I1I1lI:IsA(l1ll11l111("\75\69\246\82\23\15\206\41\148\17\38\72\240",146))) or llII111I1I1lI:IsA(l1ll11l111("\182\83\133\27\152\132\243\108\39\44\163",55)) then 
if llII111I1I1lI.Enabled then 
table.insert(lII1I1I11llI,{llII111I1I1lI,l1ll11l111("\113\145\203\86\217\228\177",247),true});
llII111I1I1lI.Enabled=false end elseif llII111I1I1lI:IsA(l1ll11l111("\147\208\45\228\77\208\81\88\43\179",117)) and (llII111I1I1lI.Density > 0) then 


table.insert(lII1I1I11llI,{llII111I1I1lI,l1ll11l111("\150\193\46\248\87\212\64",117),llII111I1I1lI.Density});
llII111I1I1lI.Density=0 end end;


local function llIIllllI() 
for lIllIII11IlI,l1I11llllIl in ipairs(lII1I1I11llI) do 
if l1I11llllIl[1].Parent then 
l1I11llllIl[1][l1I11llllIl[2]]=l1I11llllIl[3] end end;


lII1I1I11llI={} end;

lIlII1IllIl:Toggle({Name=l1ll11l111("\42\192\58\230\9\36\87\154\212\255\47\31\40\95",167),Description=l1ll11l111("\247\30\71\209\71\96\117\165\236\227\110\110\160\93\94\106\65\130\53\178\192\226\197\14\90\122\167\217\243\23\139\175\231\127\168\56\160\147\89\202\198\202\71\90\106\170\113\126\36\169\19\129\41\21\41\186\176\83\200\241\223\54\174\155\129\81\202\6\148\184\230\42\35\33\179\46\74\203\68\29",119),Flag=l1ll11l111("\179\118\56\148\220\194\108\82\105",123),Callback=function(lI111lIII11) 




if lI111lIII11 then 
for l1l1IllIl,llllI1ll1ll in ipairs({lIllI11llI1,workspace.CurrentCamera}) do 
for lIlIIII1lIll1,ll1ll1l1Il1I in ipairs(llllI1ll1ll:GetDescendants()) do 
lII1IIl1l(ll1ll1l1Il1I) end end else 



llIIllllI() end end});



llI11lI11lI1I(lIllI11llI1.DescendantAdded:Connect(function(llllIIl1) 
if llIIl1I1I1II1.noEffects then 
task.defer(lII1IIl1l,llllIIl1) end end));



local l11IIlIIIlIlI={};
local function l1I1llI111III(lIlIlll111ll) 
if l11IIlIIIlIlI[lIlIlll111ll.UserId] == nil then 
local l11II1lIIll,lll1llII11I=pcall(lll1l11l.IsFriendsWith,lll1l11l,lIlIlll111ll.UserId);
l11IIlIIIlIlI[lIlIlll111ll.UserId]=(l11II1lIIll and lll1llII11I) or false end;

return l11IIlIIIlIlI[lIlIlll111ll.UserId] end;

local l1IIl11l1I=lIlII1IllIl:Toggle({Name=l1ll11l111("\255\174\60\9\81\138\168\156\57\190\138\202\237\73\207\86\117\36",44),Description=l1ll11l111("\103\142\55\161\215\240\197\21\92\115\254\158\80\205\206\199\224\55\175\38\245\145\25\139\219\202\69\93\34\238\119\107\101\191\10\129\36\3\37\252\160\80\202\190\203\117\251\154\212\76\137\6\144\164\251\36\98\8\184\97\70\138\88\23\22\143\121\232\12\33\86\154\147\177\35\94\20\106\253",231),Flag=l1ll11l111("\36\113\97\140\144\148\1\129\219\220\6",46),Callback=function(lI11lll11IIll) 
if not lI11lll11IIll then 
for lI1IlIllI1l,lI1I1IllII1 in ipairs(lI111I1I1II1l:GetPlayers()) do 
if (lI1I1IllII1 ~= lll1l11l) and lI1I1IllII1.Character then 
for lll1lI1I,lIlIIlIlllI in ipairs(lI1I1IllII1.Character:GetDescendants()) do 
if lIlIIlIlllI:IsA(l1ll11l111("\27\145\45\174\191\238\146\208",88)) or lIlIIlIlllI:IsA(l1ll11l111("\195\178\43\125\109",28)) then 
lIlIIlIlllI.LocalTransparencyModifier=0 end end end end end end});






l1IIl11l1I:Panel():Toggle({Name=l1ll11l111("\103\29\0\185\192\190\50\177\59\32\241\71\186\121\66\48\181\138\153\28",78),Flag=l1ll11l111("\239\190\44\121\74\240\169\148\42\142\211\207\31\188\53",28)});
task.spawn(function() 
while l11Ill1IlllI.Window == l1I1lllI1l1 do 
if llIIl1I1I1II1.hidePlayers then 
for lII1IIl1111,lI111IIII1l in ipairs(lI111I1I1II1l:GetPlayers()) do 
if (lI111IIII1l ~= lll1l11l) and lI111IIII1l.Character then 
local l11l1I1l1=llIIl1I1I1II1.hideKeepFriends and l1I1llI111III(lI111IIII1l);
for l1llIIIlI1l,lIIlllIIllII in ipairs(lI111IIII1l.Character:GetDescendants()) do 
if lIIlllIIllII:IsA(l1ll11l111("\75\7\85\78\227\203\252\98",253)) or lIIlllIIllII:IsA(l1ll11l111("\134\194\240\154\24",250)) then 
lIIlllIIllII.LocalTransparencyModifier=(l11l1I1l1 and 0) or 1 end end end end end;





task.wait(0.5) end end);


l11Ill1IlllI:OnUnload(llIIllllI) end;




do 
local lllIlIIlIIII=llI111llIIl:Section(l1ll11l111("\73\253\122\15\14\231\5\158\28\29\116\252\189",163));
local lll1I1lll1l;
local function llIl1I1l() 
if not llIIl1I1I1II1.grading then 
if lll1I1lll1l then 
lll1I1lll1l:Destroy();
lll1I1lll1l=nil end;

return  end;

local lIlI1lI1l=workspace.CurrentCamera;
if not lIlI1lI1l then 
return  end;

if (not lll1I1lll1l) or (lll1I1lll1l.Parent ~= lIlI1lI1l) then 
lll1I1lll1l=llIlI1l1lIIIl(l1ll11l111("\123\127\148\15\100\85\178\62\160\50\0\127\13\79\67\244\206\230\109\243\146",178),{Name=llIlIII1III:GenerateGUID(false),Parent=lIlI1lI1l}) end;

lll1I1lll1l.Brightness=(llIIl1I1I1II1.gradeBrightness or 0) / 100;
lll1I1lll1l.Contrast=(llIIl1I1I1II1.gradeContrast or 0) / 100;
lll1I1lll1l.Saturation=(llIIl1I1I1II1.gradeSaturation or 0) / 100;
lll1I1lll1l.TintColor=(llIl1llI.gradeTint and llIl1llI.gradeTint:GetColor()) or Color3.new(1,1,1) end;

lll111l1II1.grading=lllIlIIlIIII:Toggle({Name=l1ll11l111("\31\163\198\213\243\8\209\65\102\51\161\242\230",100),Description=l1ll11l111("\209\133\237\46\140\1\217\146\247\122\47\155\225\173\30\235\99\31\21\155\15\158\16\109\78\231\171\174\115\230\193\89\217\228\148\67\251\32\238\188\192\22\15\52\182\218\178\47\73\49",53),Flag=l1ll11l111("\192\197\73\24\8\155\139",60),Callback=llIl1I1l}):Panel();
lll111l1II1.grading:Slider({Name=l1ll11l111("\6\253\83\195\109\69\43\191\225\140",135),Flag=l1ll11l111("\59\190\203\222\228\106\196\90\96\63\188\242\228\102\63",100),Min=- 50,Max=50,Default=0,Callback=llIl1I1l});
lll111l1II1.grading:Slider({Name=l1ll11l111("\27\31\182\52\68\87\142\216",210),Flag=l1ll11l111("\205\64\215\164\185\100\237\98\233\171\220\65\14",3),Min=- 50,Max=100,Default=10,Callback=llIl1I1l});
lll111l1II1.grading:Slider({Name=l1ll11l111("\1\69\180\126\204\65\205\212\182\56",245),Flag=l1ll11l111("\238\148\199\207\86\121\111\226\103\22\97\191\23\143\23",125),Min=- 100,Max=100,Default=15,Callback=llIl1I1l});
lll111l1II1.grading:ColorPicker({Name=l1ll11l111("\159\139\168\58",97),Flag=l1ll11l111("\46\146\15\159\154\203\121\58\205",72),Default=Color3.new(1,1,1),Callback=llIl1I1l});
lll111l1II1.grading:Segmented({Name=l1ll11l111("\146\189\50\253\199\94",239),Flag=l1ll11l111("\69\38\49\255\107\192\123\72\58\195\146",133),Options={l1ll11l111("\244\189\166\114\234",5),l1ll11l111("\208\17\141\184",57),l1ll11l111("\140\206\244\147\0",250),l1ll11l111("\19\33\251\91",134),l1ll11l111("\176\34\0\126\224",218)},Default=l1ll11l111("\186\209\211\96\68",142),Callback=function(l111I11l1I11) 





if (l11Ill1IlllI.Window ~= l1I1lllI1l1) or l1I1lllI1l1._loading then 
return  end;

local ll1l1II1I={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local llll1IIll=ll1l1II1I[l111I11l1I11];
if llll1IIll then 
llIl1llI.gradeBrightness:Set(llll1IIll[1]);
llIl1llI.gradeContrast:Set(llll1IIll[2]);
llIl1llI.gradeSaturation:Set(llll1IIll[3]);
llIl1llI.gradeTint:Set(llll1IIll[4]) end end});



l11Ill1IlllI:OnUnload(function() 
if lll1I1lll1l then 
lll1I1lll1l:Destroy() end end) end;






local l1I1lI1l=llI111llIIl:Section(l1ll11l111("\45\177\150\233\120\49\196\82",90));
local l111llll=llIlI1l1lIIIl(l1ll11l111("\63\132\215\246\102",141),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=l11Ill1IlllI.Gui});







local function lIlIII1l1Ill() 
l111llll:ClearAllChildren();
local lII1I1IllI1=llIIl1I1I1II1.crossSize or 12;
local lI1Il1lllIIl=(llIl1llI.crossColor and llIl1llI.crossColor:GetColor()) or Color3.new(1,1,1);
local l111I11ll=llIIl1I1I1II1.crossStyle or l1ll11l111("\97\93\216\221\241",15);
local function l1IllIll(llIllIIII1l,lIIIIll1Il1,lIll1111l11,llIlll1ll) 
local lI1I1Il11=llIlI1l1lIIIl(l1ll11l111("\20\205\70\115\87",127),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,llIllIIII1l,0,lIIIIll1Il1),Position=UDim2.new(0.5,lIll1111l11,0.5,llIlll1ll),BackgroundColor3=lI1Il1lllIIl,BorderSizePixel=0,Parent=l111llll});
llIlI1l1lIIIl(l1ll11l111("\249\177\182\61\18\55\171\61",206),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=lI1I1Il11});
return lI1I1Il11 end;

if l111I11ll == l1ll11l111("\128\96\206",7) then 
lIl1lllII(l1IllIll(6,6,0,0),3) elseif l111I11ll == l1ll11l111("\11\9\154\19\106\67",194) then 

local llI111I1lI1l=l1IllIll(lII1I1IllI1 * 2,lII1I1IllI1 * 2,0,0);
llI111I1lI1l.BackgroundTransparency=1;
lIl1lllII(llI111I1lI1l,lII1I1IllI1);
llIlI1l1lIIIl(l1ll11l111("\55\93\67\175\60\191\34\8",197),{Thickness=2,Color=lI1Il1lllIIl,Parent=llI111I1lI1l}) else 

local llI11Il11Ill1=4;
l1IllIll(2,lII1I1IllI1,0,- (llI11Il11Ill1 + (lII1I1IllI1 / 2)));
l1IllIll(2,lII1I1IllI1,0,llI11Il11Ill1 + (lII1I1IllI1 / 2));
l1IllIll(lII1I1IllI1,2,- (llI11Il11Ill1 + (lII1I1IllI1 / 2)),0);
l1IllIll(lII1I1IllI1,2,llI11Il11Ill1 + (lII1I1IllI1 / 2),0) end end;


lll111l1II1.crosshair=l1I1lI1l:Toggle({Name=l1ll11l111("\254\203\178\33\105\111\142\175\136",27),Description=l1ll11l111("\136\125\23\217\71\192\173\143\9\227\124\244\172\204\88\21\48\191\196\181\42\4\38\58\252\16\243\98\75\43\204\129\201\18\50\108\173\59\87\176\41\211\77\201\218\186\62",240),Flag=l1ll11l111("\186\2\177\56\28\103\1\77\91",216),Callback=function(lIlIIIIlI1) 




l111llll.Visible=lIlIIIIlI1;
lIlIII1l1Ill() end}):Panel();


lll111l1II1.crosshair:Segmented({Name=l1ll11l111("\5\186\62\22\130\6\95\74\249\130\245\122\227\240\237",233),Flag=l1ll11l111("\90\226\17\152\188\252\116\61\37\184",56),Options={l1ll11l111("\42\178\33\168\108",104),l1ll11l111("\102\59\36",133),l1ll11l111("\132\254\122\63\45\176",92)},Default=l1ll11l111("\234\114\225\104\44",168),Callback=lIlIII1l1Ill});
lll111l1II1.crosshair:Slider({Name=l1ll11l111("\209\150\239\56\141\8\152\148\235\54\37\210\89\127",53),Flag=l1ll11l111("\47\106\106\154\179\171\9\130\219",46),Min=4,Max=30,Default=10,Callback=lIlIII1l1Ill});
lll111l1II1.crosshair:ColorPicker({Name=l1ll11l111("\202\111\91\31\135\28\99\75\155\96\173\52\243\144\2",176),Flag=l1ll11l111("\17\133\172\216\119\3\34\189\103\82",74),Default=Color3.new(1,1,1),Callback=lIlIII1l1Ill});

local l1ll1lll11Il=llIlI1l1lIIIl(l1ll11l111("\20\165\130\230\129",106),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=l11Ill1IlllI.Gui});







l1llllII(l1ll1lll11Il,l1ll11l111("\91\247\181\80\196\232\209\83\236\144\179\84\130\31\155\254",237),l1ll11l111("\6\238\89\207\98\67\42\175\252\155",135));
lIl1lllII(l1ll1lll11Il,13);
l11Ill1IlllI.Stroke(l1ll1lll11Il);
l11Ill1IlllI.Pad(l1ll1lll11Il,10,10);
local lI1llIl1I1=l11l1l11lIllI({Parent=l1ll1lll11Il,Text=l1ll11l111("\202\92\42\92\177\27",196),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
l1I1lI1l:Toggle({Name=l1ll11l111("\241\243\104\93\121\218\1\102\52\188\37\161\59\21\144\24",159),Description=l1ll11l111("\218\214\242\13\202\248\240\6\230\60\184\136\20\206\202\204\43\86\110\235\58\90\88\128\86\187\46\0\111\234\75\65",49),Flag=l1ll11l111("\74\222\153\172\0\22\49\165\201",205)});
l1I1lI1l:Toggle({Name=l1ll11l111("\191\0\109\139\236\128\53\106\125\248\198",248),Description=l1ll11l111("\250\80\117\96\248\52\1\109\188\14\154\30\13\63\249\186\25\217\236\217\4\231\157\128\87\245\12",144),Flag=l1ll11l111("\140\2\133\195\243\18\172\56\184\107",67),Callback=function(lIIlIlllI1Il1) 




l1ll1lll11Il.Visible=lIIlIlllI1Il1 end});


task.spawn(function() 
while l11Ill1IlllI.Window == l1I1lllI1l1 do 
if llIIl1I1I1II1.fpsCounter then 
lI1llIl1I1.Text=l1l1IIll11.Text .. (l1ll11l111("\25\235\212\239\4\164\48\69\25\176",0) .. (ll11I11l.Text .. ((llIIl1I1I1II1.showClock and (l1ll11l111("\60\172\40\77\97\200",36) .. os.date(l1ll11l111("\127\138\156\245\129",243)))) or l1ll11l111("",229)))) end;

task.wait(0.5) end end);



do 
local function lI1I1llI1l1I1(lIlll1llI1lIl) 
local lllIIlIll1I=llIlI1l1lIIIl(l1ll11l111("\246\202\79\90\64\255\106\108\107\161",143),{Text=l1ll11l111("",208),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,lIlll1llI1lIl),BackgroundTransparency=0.15,Visible=false,Parent=l11Ill1IlllI.Gui});
l1llllII(lllIIlIll1I,l1ll11l111("\142\249\230\2\39\10\143\13\80\74\182\59\86\192\249\208",174),l1ll11l111("\160\38\16\112\243\162\82\212\246\212",218));
lIl1lllII(lllIIlIll1I,13);
l11Ill1IlllI.Stroke(lllIIlIll1I);
l11Ill1IlllI.Pad(lllIIlIll1I,10,10);
local l1l1IIlllIIII=l11l1l11lIllI({Parent=lllIIlIll1I,Text=l1ll11l111("",188),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return lllIIlIll1I,l1l1IIlllIIII end;

local ll1I11Il1,ll1l111I1=lI1I1llI1l1I1(44);


local lll11lII=llIlI1l1lIIIl(l1ll11l111("\254\226\25\141\243",50),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=l11Ill1IlllI.Gui});
l1llllII(lll11lII,l1ll11l111("\208\133\227\32\153\18\150\136\247\114\21\212\79\117\76\149",53),l1ll11l111("\105\99\69\197\93\14\7\198\120\156",129));
lIl1lllII(lll11lII,65);
l11Ill1IlllI.Stroke(lll11lII);
local l111lIlI1l=llIlI1l1lIIIl(l1ll11l111("\159\63\5\49\161",224),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=lll11lII});
lIl1lllII(l111lIlI1l,4);
local l1Il1lII={};
lll111l1II1.radar=l1I1lI1l:Toggle({Name=l1ll11l111("\47\120\122\237\144\154\17\140\239\236",30),Description=l1ll11l111("\248\13\118\83\209\106\22\82\212\121\144\2\98\66\225\180\233\42\29\216\92\148\187\141\92\242\46\232\190\201\85\16\121\190\148\179\48\87\114\51\235\95\235\101\75\111\217\139\156",128),Flag=l1ll11l111("\190\249\225\8\50",174),Callback=function(ll1l1ll1) 
lll11lII.Visible=ll1l1ll1 end}):Panel();

lll111l1II1.radar:Slider({Name=l1ll11l111("\4\89\197\244\147\94\124\114\245\213\243",249),Flag=l1ll11l111("\220\223\225\69\216\109\90\61\171\253",118),Min=50,Max=2000,Default=300,Increment=50,Suffix=l1ll11l111("\90\145\50\69\72\132",211)});
llI11lI11lI1I(l11Il1lll1.RenderStepped:Connect(function() 
if not lll11lII.Visible then 
return  end;

local lI1111II,ll1I1l11I11=lIIl11lIlIl(),workspace.CurrentCamera;
if (not lI1111II) or (not ll1I1l11I11) then 
return  end;

local ll1ll1l1I1II=ll1I1l11I11.CFrame.LookVector;
local lIlll1lIII11I=math.atan2(- ll1ll1l1I1II.X,- ll1ll1l1I1II.Z);
local lI1l11II=llIIl1I1I1II1.radarRange or 300;
for l1l111lIlI1I,ll11I1I1l in ipairs(lIIlIlll) do 
local ll1I1IIII1l1=l1Il1lII[l1l111lIlI1I];
if not ll1I1IIII1l1 then 
ll1I1IIII1l1=llIlI1l1lIIIl(l1ll11l111("\10\174\59\39\244",116),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lll11lII});
lIl1lllII(ll1I1IIII1l1,4);
l11Ill1IlllI.AccentGradient(ll1I1IIII1l1);
l1Il1lII[l1l111lIlI1I]=ll1I1IIII1l1 end;

local lllIl1lll=Vector3.new(ll11I1I1l.x,0,ll11I1I1l.z) - Vector3.new(lI1111II.Position.X,0,lI1111II.Position.Z);
local l111Il11lllIl=(lllIl1lll.X * math.cos(lIlll1lIII11I)) - (lllIl1lll.Z * math.sin(lIlll1lIII11I));
local lI1IIIl1II1l=(lllIl1lll.X * math.sin(lIlll1lIII11I)) + (lllIl1lll.Z * math.cos(lIlll1lIII11I));
local lllIIllI1l=58 / lI1l11II;
local l1llIl1Ill,l11III1I1lllI=l111Il11lllIl * lllIIllI1l,lI1IIIl1II1l * lllIIllI1l;
local ll1III1IlIll=math.sqrt((l1llIl1Ill * l1llIl1Ill) + (l11III1I1lllI * l11III1I1lllI));
if ll1III1IlIll > 58 then 
l1llIl1Ill,l11III1I1lllI=(l1llIl1Ill / ll1III1IlIll) * 58,(l11III1I1lllI / ll1III1IlIll) * 58 end;

ll1I1IIII1l1.Position=UDim2.new(0.5,l1llIl1Ill,0.5,l11III1I1lllI);
ll1I1IIII1l1.Visible=true end;

for lIIllII111=(# lIIlIlll) + 1,# l1Il1lII do 
l1Il1lII[lIIllII111].Visible=false end end));


local lI11llIIIlIl,lllI11I1IIl=lI1I1llI1l1I1(76);
l1I1lI1l:Toggle({Name=l1ll11l111("\49\183\150\254\112\112\155\1\104\95\235\105\2\31\210\2",90),Description=l1ll11l111("\107\120\151\23\101\54\181\35\165\119\5\106\23\84\13\200\199\245\47\226\131\166\32\147\20\174\157\252\52\49\211\69\56\71\240\101\4\19\157\21\157\2\99\74\246\165",178),Flag=l1ll11l111("\191\44\191\175\117\215\75\230\195\162\42",244),Callback=function(lII11lI1) 
ll1I11Il1.Visible=lII11lI1 end});

local l111lII1lI,lI1Il1Ill1,l1l1l111IllI1=false,0,0;
l1I1lI1l:Toggle({Name=l1ll11l111("\106\217\235\204\83\229\134\145\81",0),Description=l1ll11l111("\56\157\202\138\5\176\35\3\100\19\151\252\230\100\72\119\148\76\126\117\193\59\162\50\21\131\72\93\79\209\140\244\109\233\233\239\113\145\18\237\215\207\121\194\213\92\60\82\243\126\74\9\177\13\147\23\53\98\230\175",84),Flag=l1ll11l111("\218\73\123\124\227\117\22\97\161",144),Callback=function(l11l11I1lIIl1) 
lI11llIIIlIl.Visible=l11l11I1lIIl1 end});

l1I1lI1l:Button({Name=l1ll11l111("\176\241\227\62\186\112\186\153\230\150\209\202\71\73\102",69),Action=l1ll11l111("\128\50\16\110\16",234),Callback=function() 
l111lII1lI,lI1Il1Ill1=false,0 end});

lI11llIIIlIl.MouseButton1Click:Connect(function() 
if l111lII1lI then 
lI1Il1Ill1=lI1Il1Ill1 + (os.clock() - l1l1l111IllI1);
l111lII1lI=false else 

l1l1l111IllI1=os.clock();
l111lII1lI=true end end);


llI11lI11lI1I(l11Il1lll1.RenderStepped:Connect(function() 
if ll1I11Il1.Visible then 
local lI11lIIlI11l=lIIl11lIlIl();
if lI11lIIlI11l then 
local llI1lI11,l1II1lIIl=lI11lIIlI11l.AssemblyLinearVelocity,lI11lIIlI11l.Position;
ll1l111I1.Text=string.format(l1ll11l111("\57\232\202\137\53\199\5\211\231\85\191\124\97\240\104\8\140\25\30\70\145\61\226",36),math.floor(Vector3.new(llI1lI11.X,0,llI1lI11.Z).Magnitude + 0.5),math.floor(l1II1lIIl.X),math.floor(l1II1lIIl.Y),math.floor(l1II1lIIl.Z)) end end;


if lI11llIIIlIl.Visible then 
local l1111I1IIII=lI1Il1Ill1 + ((l111lII1lI and (os.clock() - l1l1l111IllI1)) or 0);
lllI11I1IIl.Text=string.format(l1ll11l111("\67\155\81\96\33\188\186\249\142\178\146\0\139\154",201),(l111lII1lI and l1ll11l111("\64\32\134",143)) or l1ll11l111("\20\215\121",89),math.floor(l1111I1IIII / 60),l1111I1IIII % 60) end end)) end;






local llIIII1I1=llI111llIIl:Section(l1ll11l111("\2\65\178\109\209\82\212\220\183\53\115",245));
llIIII1I1:Button({Name=l1ll11l111("\20\116\147\43\220\79\214\206\173",245),Description=l1ll11l111("\78\96\224\171\144\74\153\202\197\31\178\45\70\98\69\155\220\251\39\80\125\218\30\105\102\171\35\183\57\4\134\74\87\65\195\199\238\42\231\247\241\111\136\1\175\158\236\116",47),Action=l1ll11l111("\134\96\213\87\241",7),Callback=function() 




lIllI11llI1.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for l11IlIIIll11I,lI1l1I1I1lII in ipairs(lIllI11llI1:GetChildren()) do 
if lI1l1I1I1lII:IsA(l1ll11l111("\156\51\169\190\84\222\64\230\212\179",244)) then 
lI1l1I1I1lII.Enabled=false end end;


local ll1I1IIlIl=0;
for ll1IllIllI11l,llllIl1Ill11l in ipairs(workspace:GetDescendants()) do 
if llllIl1Ill11l:IsA(l1ll11l111("\8\179\37\69\108\102\208\88",227)) then 
llllIl1Ill11l.Material=Enum.Material.SmoothPlastic;
llllIl1Ill11l.Reflectance=0;
ll1I1IIlIl=ll1I1IIlIl + 1 elseif llllIl1Ill11l:IsA(l1ll11l111("\18\93\194\244\141",249)) or llllIl1Ill11l:IsA(l1ll11l111("\136\41\82\78\116\218\83",228)) then 

llllIl1Ill11l.Transparency=1 elseif (((llllIl1Ill11l:IsA(l1ll11l111("\108\205\184\174\72\235\122\246\226\218\65\8\21\144\158",4)) or llllIl1Ill11l:IsA(l1ll11l111("\134\77\198\247\222",255))) or llllIl1Ill11l:IsA(l1ll11l111("\129\58\12\96\1",234))) or llllIl1Ill11l:IsA(l1ll11l111("\76\251\100\5",163))) or llllIl1Ill11l:IsA(l1ll11l111("\138\61\5\46\175\200\183\161",224)) then 

llllIl1Ill11l.Enabled=false end;

if (ll1IllIllI11l % 3000) == 0 then 
task.wait() end end;


l11Ill1IlllI:Notify({Title=l1ll11l111("\144\232\114\53\3\145\225\224\111",121),Content=l1ll11l111("\175\225\248\105\92\1\150\1\107\122\197",158) .. (ll1I1IIlIl .. l1ll11l111("\106\162\55\82\72\116\140",227))}) end});


if type(setfpscap) == l1ll11l111("\10\77\75\234\212\241\111\246",14) then 
llIIII1I1:Slider({Name=l1ll11l111("\47\150\213\171\112\43\30",157),Flag=l1ll11l111("\80\232\114\118\32\174",153),Min=30,Max=360,Increment=10,Default=240,Callback=function(llI11I11) 







pcall(setfpscap,llI11I11) end}) end;








local l1l1I11l,lI111II1Il;
do 
local lI1I1I1I11=l1I1lllI1l1:Tab({Name=l1ll11l111("\7\238\87\193\119\80",135),Icon=l1ll11l111("\167\110\215\65\247\208",7),Hint=l1ll11l111("",134)});
local l1l1l111l1Il=game:GetService(l1ll11l111("\234\82\122\120\241\108\22\67\170\20\135\20\17\76\245\166\79\196\231\217",144));
local lll11II11I=llIlIII1III:GenerateGUID(false);
local lIIIllI111lI1=Enum.RenderPriority.Camera.Value + 2;

local l1I1llIIllI=lI1I1I1I11:Section(l1ll11l111("\104\71\144\35",230));
l1I1llIIllI:Slider({Name=l1ll11l111("\132\221\213\23\74\144\70\107\73\176\239\238\100",101),Flag=l1ll11l111("\244\139\246",53),Min=30,Max=120,Default=math.floor(llll1lIlI.fov),Callback=function(lIIIlIl1I) 






local lIllIlllI11l1=workspace.CurrentCamera;
if lIllIlllI11l1 then 
lIllIlllI11l1.FieldOfView=lIIIlIl1I end end});



do 
local ll1I1lI1=l1I1llIIllI:Toggle({Name=l1ll11l111("\103\203\69\108\62\160\190\197\36\20",137),Flag=l1ll11l111("\232\67\218\82\80\49\150\251\143",136)}):Panel();
ll1I1lI1:Slider({Name=l1ll11l111("\129\251\113\53\47\178\44\98\227\106",92),Flag=l1ll11l111("\100\139\170\253\91\6",58),Min=30,Max=120,Default=95});
ll1I1lI1:Slider({Name=l1ll11l111("\125\78\119\205\68\203\155\149\3\78",246),Flag=l1ll11l111("\58\144\28\146\145\235\86\59\207",72),Min=30,Max=120,Default=85});

local l111I111I11I=false;
llI11lI11lI1I(l11Il1lll1.RenderStepped:Connect(function(llI1lIIIll1) 
local lIIII11lI=workspace.CurrentCamera;
if ((not lIIII11lI) or llIIl1I1I1II1.freecam) or llIIl1I1I1II1.photoMode then 
return  end;

if not llIIl1I1I1II1.actionFov then 
if l111I111I11I then 
l111I111I11I=false;
lIIII11lI.FieldOfView=llIIl1I1I1II1.fov or llll1lIlI.fov end;

return  end;

l111I111I11I=true;
local l1l1l1lIll11=lll1l11IIIl();
local lIII111llIlll=llIIl1I1I1II1.fov or llll1lIlI.fov;
local lll1IIll=lIII111llIlll;
if llIIl1I1I1II1.fly then 
lll1IIll=llIIl1I1I1II1.flyFov or 95 elseif (l1l1l1lIll11 and (l1l1l1lIll11.MoveDirection.Magnitude > 0)) and (llIIl1I1I1II1.autoSprint or (l1l1l1lIll11.WalkSpeed >= 24)) then 

lll1IIll=llIIl1I1I1II1.sprintFov or 85 end;

lIIII11lI.FieldOfView=lIIII11lI.FieldOfView + ((lll1IIll - lIIII11lI.FieldOfView) * math.min(llI1lIIIll1 * 6,1)) end)) end;


l1I1llIIllI:Toggle({Name=l1ll11l111("\135\202\44\228\93\203\25\71\54\185\251",117),Description=l1ll11l111("\113\109\73\195\26\19\29\199\54\149\20\54\73\158\168\166\41\6\62\91\216",129),Flag=l1ll11l111("\123\112\137\43\169\52\193\156\3\85",214),Callback=function(llll1111ll) 




lll1l11l.CameraMaxZoomDistance=(llll1111ll and 2000) or llll1lIlI.maxZoom end});


local l111I1111l11l,llIllI1I11ll=false,false;
function lI111II1Il(llII1IllII1) 
l111I1111l11l=llII1IllII1 end;

l1I1llIIllI:Keybind({Name=l1ll11l111("\241\66\104\88\132\112\29\82\195\127\145\6",128),Description=l1ll11l111("\225\180\153\76\242\97\234\174\153\76\25\52\174\218\169\46\75\56\53\187\102\245\101\73",21),Flag=l1ll11l111("\78\144\197\89\254\228\172",247),Default=Enum.KeyCode.Z,Callback=function() 
l111I1111l11l=true;
local lllll11lI=Enum.KeyCode[llIIl1I1I1II1.zoomKey or l1ll11l111("\72",42)];
task.spawn(function() 
while lllll11lI and l1IIlIl1:IsKeyDown(lllll11lI) do 
task.wait() end;

l111I1111l11l=false end) end});


l1I1llIIllI:Slider({Name=l1ll11l111("\8\184\140\230\196\211\217\67\77\110\239\100\14",106),Flag=l1ll11l111("\157\24\135\209\231\90\90",124),Min=5,Max=50,Default=20,Suffix=l1ll11l111("\96\100\240\93\193\70",5)});
local l1lI1ll1II=lll1l11l.DevCameraOcclusionMode;
l1I1llIIllI:Toggle({Name=l1ll11l111("\180\230\117\201\195\68\60\64\244\126\5\15\166\0\214\4\38\123\228\175",108),Description=l1ll11l111("\157\175\120\209\104\238\139\172\50\4\12\217\18\127\112\159\207\210\233\87\138\89\90\55\169\184\234\28\52\88\137\22\77\90\144\53\94\143\228\133\92\120\96\234\216\129\30\143\174\234\13\161\106\188\122\30\137\202\196\41\73\118",6),Flag=l1ll11l111("\31\141\231\212\14\171\58\186\151",68),Callback=function(l1l1lIlIl1l1) 




lll1l11l.DevCameraOcclusionMode=(l1l1lIlIl1l1 and Enum.DevCameraOcclusionMode.Invisicam) or l1lI1ll1II end});


l11Ill1IlllI:OnUnload(function() 
lll1l11l.DevCameraOcclusionMode=l1lI1ll1II end);







local lII1I1IIIll=lI1I1I1I11:Section(l1ll11l111("\164\53\22\126\247\177\80",218));
local lIl1l1I11l={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local lIIll11lIlIII=llIlI1l1lIIIl(l1ll11l111("\31\191\133\177\33",96),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=l11Ill1IlllI.Gui});
local llll111I11lIl=llIlI1l1lIIIl(l1ll11l111("\6\65\184\127\252\85\205\201\182\56",245),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1ll11l111("",46),AutoButtonColor=false,ZIndex=0,Parent=lIIll11lIlIII});
local ll1I1ll1=llIlI1l1lIIIl(l1ll11l111("\63\159\165\145\1",64),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=lIIll11lIlIII});
l1llllII(ll1I1ll1,l1ll11l111("\176\229\195\0\185\50\182\104\23\146\245\244\111\85\108\181",85),l1ll11l111("\43\161\45\176\120\13\159\193\247\105",104));
lIl1lllII(ll1I1ll1,60);
l11Ill1IlllI.Stroke(ll1I1ll1);
local llI1IIlIl=llIlI1l1lIIIl(l1ll11l111("\95\228\183\86\198",237),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll1I1ll1});
lIl1lllII(llI1IIlIl,25);
l11Ill1IlllI.AccentGradient(llI1IIlIl,45);

local l1l1IIlIl=l11l1l11lIllI({Parent=lIIll11lIlIII,Text=l1ll11l111("",254),Font=Enum.Font.GothamBold,TextSize=12,Color=l1ll11l111("\234\101\156\63\42\87\244",184),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local llI11IlII1l1=llIlI1l1lIIIl(l1ll11l111("\45\48\7\131\31",193),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=l1l1IIlIl});
l1llllII(llI11IlII1l1,l1ll11l111("\180\57\162\158\230\108\193\198\85\118\117\241\102\3\10\240",89),l1ll11l111("\79\72\46\201\141\133\16\35\36\182",171));
lIl1lllII(llI11IlII1l1,15);
l11Ill1IlllI.Stroke(llI11IlII1l1);

local function lI1l1Ill1(lIlIl11l1I1,lIlIIlIll1I,lII111l1Il,lIlIllIl1,llIIIllI1ll) 
local lIllllI1IlIl=llIlI1l1lIIIl(l1ll11l111("\232\73\50\46\227\125\226\103\72\89",132),{AnchorPoint=Vector2.new(0.5,0.5),Position=lIlIIlIll1I,Size=UDim2.new(0,lII111l1Il,0,lII111l1Il),Text=lIlIl11l1I1,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=lIIll11lIlIII});
l1llllII(lIllllI1IlIl,l1ll11l111("\80\30\132\181\149\40\161\221\218\27\105\219\89\110\39\249",63),l1ll11l111("\117\38\187\135\150\23\51\1\178\40",172));
l1llllII(lIllllI1IlIl,l1ll11l111("\198\154\31\42\49\181\34\71\70\204",191),l1ll11l111("\151\219\66\112\15\138",121));
lIl1lllII(lIllllI1IlIl,lII111l1Il / 2);
l11Ill1IlllI.Stroke(lIllllI1IlIl);
local lllI11IIIll=llIlI1l1lIIIl(l1ll11l111("\169\193\198\122\81\4\149",158),{Parent=lIllllI1IlIl});
lIllllI1IlIl.InputBegan:Connect(function(lIIII111I) 
if (lIIII111I.UserInputType == Enum.UserInputType.Touch) or (lIIII111I.UserInputType == Enum.UserInputType.MouseButton1) then 
l11Ill1IlllI.Press(lllI11IIIll);
lIlIllIl1() end end);


lIllllI1IlIl.InputEnded:Connect(function(lI1llI1I1I) 
if ((lI1llI1I1I.UserInputType == Enum.UserInputType.Touch) or (lI1llI1I1I.UserInputType == Enum.UserInputType.MouseButton1)) and llIIIllI1ll then 
llIIIllI1ll() end end);


return lIllllI1IlIl end;

local lI11l1l11,l11Il1ll=false,false;
lI1l1Ill1(l1ll11l111("\110\78\119",238),UDim2.new(1,- 60,1,- 200),58,function() lI11l1l11=true end,function() lI11l1l11=false end);
lI1l1Ill1(l1ll11l111("\228\30\173",169),UDim2.new(1,- 60,1,- 130),58,function() l11Il1ll=true end,function() l11Il1ll=false end);
lI1l1Ill1(l1ll11l111("\217\137",177),UDim2.new(1,- 130,1,- 130),50,function() lIl1l1I11l.boost=not lIl1l1I11l.boost end);
lI1l1Ill1(l1ll11l111("\24\254\83",83),UDim2.new(1,- 40,0,40),44,function() 
if llIl1llI.freecam then 
llIl1llI.freecam:Set(false) end end);



local l11ll1I11,l11I1I1lII11I,llII1IllI11I1;
llll111I11lIl.InputBegan:Connect(function(llI1lII1Ill11) 
if llI1lII1Ill11.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local lllI11I11lll=workspace.CurrentCamera;
if (llI1lII1Ill11.Position.X < (lllI11I11lll.ViewportSize.X * 0.45)) and (not l11ll1I11) then 
l11ll1I11,llII1IllI11I1=llI1lII1Ill11,Vector2.new(llI1lII1Ill11.Position.X,llI1lII1Ill11.Position.Y);
ll1I1ll1.Position=UDim2.new(0,llII1IllI11I1.X,0,llII1IllI11I1.Y);
ll1I1ll1.Visible=true elseif not l11I1I1lII11I then 

l11I1I1lII11I=llI1lII1Ill11 end end);


llI11lI11lI1I(l1IIlIl1.TouchMoved:Connect(function(llIl1lI11Il) 
if not llIIl1I1I1II1.freecam then 
return  end;

if llIl1lI11Il == l11ll1I11 then 
local l1Il1l11=Vector2.new(llIl1lI11Il.Position.X,llIl1lI11Il.Position.Y) - llII1IllI11I1;
local lIll1lIlI=math.min(l1Il1l11.Magnitude,50);
local l1Il1l111=((l1Il1l11.Magnitude > 0) and (l1Il1l11.Unit * lIll1lIlI)) or Vector2.zero;
llI1IIlIl.Position=UDim2.new(0.5,l1Il1l111.X,0.5,l1Il1l111.Y);
lIl1l1I11l.stick=Vector2.new(l1Il1l111.X / 50,(- l1Il1l111.Y) / 50) elseif llIl1lI11Il == l11I1I1lII11I then 

local llIll11I1I1=(llIIl1I1I1II1.freecamSens or 5) * 0.0012;
lIl1l1I11l.tyaw=lIl1l1I11l.tyaw - (llIl1lI11Il.Delta.X * llIll11I1I1);
lIl1l1I11l.tpitch=lIl1l1I11l.tpitch - (llIl1lI11Il.Delta.Y * llIll11I1I1) end end));


llI11lI11lI1I(l1IIlIl1.TouchEnded:Connect(function(lllI1I11ll) 
if lllI1I11ll == l11ll1I11 then 
l11ll1I11=nil;
lIl1l1I11l.stick=Vector2.zero;
llI1IIlIl.Position=UDim2.new(0.5,0,0.5,0);
ll1I1ll1.Visible=false elseif lllI1I11ll == l11I1I1lII11I then 

l11I1I1lII11I=nil end end));



local llIlIl1l={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function l1l1I11l() 
l11Il1lll1:UnbindFromRenderStep(lll11II11I .. l1ll11l111("\177\196",76));
pcall(l1l1l111l1Il.UnbindAction,l1l1l111l1Il,lll11II11I .. l1ll11l111("\250\111",164));
lIIll11lIlIII.Visible=false;
l11ll1I11,l11I1I1lII11I,lI11l1l11,l11Il1ll=nil,nil,false,false;
ll1I1ll1.Visible=false;
lIl1l1I11l.pos,lIl1l1I11l.stick,lIl1l1I11l.vel=nil,Vector2.zero,Vector3.zero;
local l1I1IlIllIl1I=workspace.CurrentCamera;
if l1I1IlIllIl1I then 
l1I1IlIllIl1I.CameraType=Enum.CameraType.Custom;
if llIIl1I1I1II1.fov then 
l1I1IlIllIl1I.FieldOfView=llIIl1I1I1II1.fov end end;


l1IIlIl1.MouseBehavior=Enum.MouseBehavior.Default end;

local function ll1lIl111lI() 
local llIllll1l=workspace.CurrentCamera;
if not llIllll1l then 
return  end;

local lII1I1lIlIll,llllll111IIll=llIllll1l.CFrame:ToEulerAnglesYXZ();
lIl1l1I11l.pitch,lIl1l1I11l.yaw,lIl1l1I11l.tpitch,lIl1l1I11l.tyaw=lII1I1lIlIll,llllll111IIll,lII1I1lIlIll,llllll111IIll;
lIl1l1I11l.pos,lIl1l1I11l.vel,lIl1l1I11l.boost=llIllll1l.CFrame.Position,Vector3.zero,false;

l1l1l111l1Il:BindActionAtPriority(lll11II11I .. l1ll11l111("\174\131",66),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(llIlIl1l));

lIIll11lIlIII.Visible=l1IIlIl1.TouchEnabled;
l1l1IIlIl.Text=(l1IIlIl1.TouchEnabled and l1ll11l111("\32\93\67\253\154\184\109\247\232\235\117\212\152\120\203\163\78\193\210\81\100\50\176\100\1\17\174\68\202\189\204\51\172\58\83\27\98\46\156\152\157\130\92\249\24\207\235\97\139\104\117\27\75\8\214\73\61\42",14)) or l1ll11l111("\133\22\48\79\68\77\66\199\205\160\202\39\198\215\98\185\66\163\156\236\122\127\200\81\56\242\47\32\36\31\218\4\134\87\46\68\241\179\168\113\228\207\71\219\230\36\154\188\81\143\186\221\64\80\59\160\139\164",234);
l1l1IIlIl.Visible=llIIl1I1I1II1.freecamHint ~= false;
l11Il1lll1:BindToRenderStep(lll11II11I .. l1ll11l111("\194\12",103),lIIIllI111lI1 + 1,function(lI11llIl1l1) 
llIllll1l=workspace.CurrentCamera;
if (not llIllll1l) or (not lIl1l1I11l.pos) then 
return  end;

llIllll1l.CameraType=Enum.CameraType.Scriptable;
if l1IIlIl1:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
l1IIlIl1.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local lIII1l1llll1=l1IIlIl1:GetMouseDelta();
local llI11IlIl1II1=(llIIl1I1I1II1.freecamSens or 5) * 0.0009;
lIl1l1I11l.tyaw=lIl1l1I11l.tyaw - (lIII1l1llll1.X * llI11IlIl1II1);
lIl1l1I11l.tpitch=lIl1l1I11l.tpitch - (lIII1l1llll1.Y * llI11IlIl1II1) elseif not l1IIlIl1.TouchEnabled then 

l1IIlIl1.MouseBehavior=Enum.MouseBehavior.Default end;

lIl1l1I11l.tpitch=math.clamp(lIl1l1I11l.tpitch,- 1.5,1.5);

local lI1III1l=llIIl1I1I1II1.freecamSmooth or 4;
local l1IIlI111I1l1=((lI1III1l <= 0) and 1) or (1 - math.exp((- lI11llIl1l1) * (32 / lI1III1l)));
lIl1l1I11l.yaw=lIl1l1I11l.yaw + ((lIl1l1I11l.tyaw - lIl1l1I11l.yaw) * l1IIlI111I1l1);
lIl1l1I11l.pitch=lIl1l1I11l.pitch + ((lIl1l1I11l.tpitch - lIl1l1I11l.pitch) * l1IIlI111I1l1);
local lIl111lIl=CFrame.fromEulerAnglesYXZ(lIl1l1I11l.pitch,lIl1l1I11l.yaw,0);
local function l11IIIlIIIlII(l111Il11ll) 
return (l1IIlIl1:IsKeyDown(l111Il11ll) and 1) or 0 end;

local lII1l1II1=(lIl1l1I11l.stick.Y + l11IIIlIIIlII(Enum.KeyCode.W)) - l11IIIlIIIlII(Enum.KeyCode.S);
local lI1I1II1Il=(lIl1l1I11l.stick.X + l11IIIlIIIlII(Enum.KeyCode.D)) - l11IIIlIIIlII(Enum.KeyCode.A);
local lI11l11llI=(((l11IIIlIIIlII(Enum.KeyCode.E) + l11IIIlIIIlII(Enum.KeyCode.Space)) - l11IIIlIIIlII(Enum.KeyCode.Q)) + ((lI11l1l11 and 1) or 0)) - ((l11Il1ll and 1) or 0);
local ll1II11l=((lIl111lIl.LookVector * lII1l1II1) + (lIl111lIl.RightVector * lI1I1II1Il)) + Vector3.new(0,lI11l11llI,0);
if ll1II11l.Magnitude > 1 then 
ll1II11l=ll1II11l.Unit end;

local l111IIIII=llIIl1I1I1II1.freecamSpeed * (((lIl1l1I11l.boost or l1IIlIl1:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
lIl1l1I11l.vel=lIl1l1I11l.vel:Lerp(ll1II11l * l111IIIII,l1IIlI111I1l1);
lIl1l1I11l.pos=lIl1l1I11l.pos + (lIl1l1I11l.vel * lI11llIl1l1);
llIllll1l.CFrame=(CFrame.new(lIl1l1I11l.pos) * lIl111lIl) * CFrame.Angles(0,0,math.rad(llIIl1I1I1II1.freecamRoll or 0));
llIllll1l.FieldOfView=llIIl1I1I1II1.freecamFov or 70 end) end;



lll111l1II1.freecam=lII1I1IIIll:Toggle({Name=l1ll11l111("\252\80\227\149\143\86\255",19),Description=(l11l11IlIl11 and l1ll11l111("\61\15\216\113\136\14\107\76\210\164\172\121\178\31\16\231\160\243\86\231\120\250\190\221\12\18\10\176\147\172\41\187\53\98\181\80\232\110\76\99\168\135\213\21\63\39\187\100\14\220\147\22\200\41\7\243\56\119\37\138\172\145\13\154",166)) or l1ll11l111("\29\47\248\81\232\110\11\44\178\132\140\89\146\255\240\31\111\109\65\132\1\159\234\252\9\52\37\129\175\148\4\216\204\199\18\188\206\15\102\12\137\251\240\57\68\7\208\4\97\113\142\104\234\12\243\154\10\76\5\239\207\234\32\235\238\235\48\144",134),Flag=l1ll11l111("\76\192\83\37\63\198\111",131),Keybind=Enum.KeyCode.G,Callback=function(lIllIl1111) 





if lIllIl1111 then 
if llIIl1I1I1II1.fly and llIl1llI.fly then 
llIl1llI.fly:Set(false) end;

ll1lIl111lI() else 

l1l1I11l() end end}):Panel();



lll111l1II1.freecam:Slider({Name=l1ll11l111("\180\173\34\27\49\91\195\232\167\111\239\113\241",223),Flag=l1ll11l111("\157\160\147\59\169\205\213\208\86\205\84\97",81),Min=5,Max=200,Default=40});
lll111l1II1.freecam:Slider({Name=l1ll11l111("\228\110\86\55\176\176\146\7\120\6\177\37\65",154),Flag=l1ll11l111("\232\236\0\161\41\190\118\53\131\206",86),Min=20,Max=120,Default=70});
lll111l1II1.freecam:Slider({Name=l1ll11l111("\136\45\74\60",115),Flag=l1ll11l111("\78\114\237\117\5\103\160\46\141\43\31",162),Min=- 45,Max=45,Default=0,Suffix=l1ll11l111("\197\231",156)});
lll111l1II1.freecam:Slider({Name=l1ll11l111("\86\237\9\123\44\164\23\178\62\0\121\11\92\94\203\239",179),Flag=l1ll11l111("\192\90\212\224\178\47\115\80\142\172\149",9),Min=1,Max=10,Default=5});
lll111l1II1.freecam:Slider({Name=l1ll11l111("\116\90\199\147\149\29\2\33\191\47",188),Description=l1ll11l111("\73\240\215\88\47\6\174\247\253\124\90\24\216\84\51\18\201\41\189\123\249\147\31\85\109\244\132\253\106\128\178\241\48\158\59\166\142\251\137\199",120),Flag=l1ll11l111("\191\2\187\46\12\110\13\119\68\210\251\248\124",216),Min=0,Max=10,Default=4});
lll111l1II1.freecam:Toggle({Name=l1ll11l111("\161\236\207\28\254\35\182\115\13\132\217\247\112\26\118\239\12\96",85),Flag=l1ll11l111("\170\46\191\175\114\217\75\203\222\169\44",244),Default=true,Callback=function(l11Il1IlIl) 
l1l1IIlIl.Visible=l11Il1IlIl end});

lII1I1IIIll:Button({Name=l1ll11l111("\62\158\227\244\6\232\59\182\199\3\135\156\213\93\73\36\239\125\119\111\163\25",68),Description=l1ll11l111("\52\130\178\153\23\228\203\221\12\162\158\72\103\14\178\229\234\105\81\30\212\0\109\2\158\40\171\41\250\223\4\92\124\173\194\238\97\129\241\243\52\208\55\184\195\175\151\205\221\85\52\117\251\97\16\34\189\18\143\13\26\115\176\185\92\217\236\211\64",64),Action=l1ll11l111("\206\137",125),Callback=function() 




local l1ll1l1ll11l=lIl1l1I11l.pos;
if not l1ll1l1ll11l then 
l11Ill1IlllI:Notify({Title=l1ll11l111("\34\221\127\225\6\48\72",167),Content=l1ll11l111("\109\229\12\133\239\192\110\100\47\175\145\73\215\85\47\66\200\110\234\59\57\83\201\212\170\34\9\57\179\204\183\160\124\144\120\226\221\188\84\74",56),Type=l1ll11l111("\113\94\254\111",146)});
return  end;

llIl1llI.freecam:Set(false);
lIlllI11II111(l1ll1l1ll11l - Vector3.new(0,3,0)) end});


lI1l1Ill1(l1ll11l111("\11\250\253",208),UDim2.new(1,- 130,1,- 200),50,function() 
local l11ll1IIl=lIl1l1I11l.pos;
if l11ll1IIl then 
llIl1llI.freecam:Set(false);
lIlllI11II111(l11ll1IIl - Vector3.new(0,3,0)) end end);








local ll1lllll1=lI1I1I1I11:Section(l1ll11l111("\221\72\199\73\91\127\160\241\139\30\43\18",136));
local lII1llI1lIlI;
local function lI1111IlII() 
if not lII1llI1lIlI then 
lII1llI1lIlI={mode=lll1l11l.CameraMode,min=lll1l11l.CameraMinZoomDistance,max=lll1l11l.CameraMaxZoomDistance} end end;


local function l1II1ll1IllI1() 
if lII1llI1lIlI then 
lll1l11l.CameraMode=lII1llI1lIlI.mode;
lll1l11l.CameraMinZoomDistance=lII1llI1lIlI.min;
lll1l11l.CameraMaxZoomDistance=(llIIl1I1I1II1.unlockZoom and 2000) or lII1llI1lIlI.max;
lII1llI1lIlI=nil end end;


lll111l1II1.third=ll1lllll1:Toggle({Name=l1ll11l111("\161\24\154\223\196\21\88\108\229\110\126\42\161\29\148\48\24\105",124),Description=l1ll11l111("\189\143\88\241\8\142\235\204\82\36\44\249\50\159\144\110\33\44\133\98\227\109\40\71\129\136\128\59\19\55\174\120\185\175\120\209\105\161\139\151\46\17\85\170\184\167\37\164\202\219\247\4\195\89\27\16\160\249\246\26\41\27\192\28\81\75\134\58\29\219\171\128\20\105\123\254\213\200\17\134\247\234\13\173\36\184",38),Flag=l1ll11l111("\182\207\250\137\16\96\120\243\203\255\22",250),Callback=function(l1ll1lIIIIl) 




if l1ll1lIIIIl then 
lI1111IlII() else 

l1II1ll1IllI1() end end}):Panel();



lll111l1II1.third:Segmented({Name=l1ll11l111("\158\58\191\210\216\167\82\201\79\74\50\188\186\244\27\63\22\135",99),Flag=l1ll11l111("\112\191\55\139\33\20",199),Options={l1ll11l111("\218\92\255\120\92\38\195",152),l1ll11l111("\164\239\119\217\221\65\121\70",108)},Default=l1ll11l111("\247\19\75\199\70\104\54",119),Callback=function() 
if llIIl1I1I1II1.thirdPerson then 
l1II1ll1IllI1();
lI1111IlII() end end});


lll111l1II1.third:Slider({Name=l1ll11l111("\109\239\181\191\50\228\205\83",221),Flag=l1ll11l111("\152\200\225\96\83\108\225\118\125\107",142),Min=4,Max=30,Default=12,Suffix=l1ll11l111("\46\109\145\49\174\44",214)});
lll111l1II1.third:Slider({Name=l1ll11l111("\1\215\72\107\94\254\107\26\84\208\12\146\6\36\97",127),Flag=l1ll11l111("\138\158\102\252\21\154\167\199\89\58",38),Min=0,Max=5,Increment=0.5,Default=2,Suffix=l1ll11l111("\226\199\196\14\74\195",101)});
local lII1I1l111;
ll1lllll1:Toggle({Name=l1ll11l111("\68\27\2\216\11\208\15\36\91\245\178\235\35\239\220\69\221\170",165),Description=l1ll11l111("\63\105\120\252\194\137\80\135\224\242\28\228\136\104\59\63\131\219\206\122\0\108\232\125\62\109\180\25\191\61\10\35\245\70\21\223\249\250\99\252\206\142\32\150\25\144\149\179\101\54\101\72\110\65\128\95\31\3\208",30),Flag=l1ll11l111("\145\238\106\223\197\117\121\70\239\99\4",108),Callback=function(llII1lIl1IIll) 




if llII1lIl1IIll then 
if llIIl1I1I1II1.thirdPerson then 
llIl1llI.thirdPerson:Set(false) end;

lII1I1l111=lII1I1l111 or lll1l11l.CameraMode;
lll1l11l.CameraMode=Enum.CameraMode.LockFirstPerson elseif lII1I1l111 then 

lll1l11l.CameraMode=lII1I1l111;
lII1I1l111=nil end end});



l11Ill1IlllI:OnUnload(function() 
if lII1I1l111 then 
lll1l11l.CameraMode=lII1I1l111 end end);





local ll1IllllIlllI=lI1I1I1I11:Section(l1ll11l111("\209\126\77\46\201\129\153\24\11",170));
lll111l1II1.orbit=ll1IllllIlllI:Toggle({Name=l1ll11l111("\230\79\118\101\224\52\1\99\164\5\156\26",144),Description=l1ll11l111("\30\248\144\23\72\70\175\201\244\110\159\176\78\224\210\31\164\155\238\142\207\196\31\119\120\253\99\14\24\231\27\131\8\87\61\213\168\162\206\242\154\68\233\130\204\84\254\21\157\186",251),Flag=l1ll11l111("\45\61\181\103\86",111)}):Panel();
lll111l1II1.orbit:Slider({Name=l1ll11l111("\196\208\228\103\238\188\251\35\147\61\165",33),Flag=l1ll11l111("\136\5\138\213\213\102\92\97\233\120",124),Min=1,Max=30,Default=6});
lll111l1II1.orbit:Slider({Name=l1ll11l111("\39\50\170\57\82\230\105\213\81\243\210\181\55\117",226),Flag=l1ll11l111("\71\114\234\121\18\66\164\15\150\38\29\120\241",162),Min=6,Max=60,Default=18,Suffix=l1ll11l111("\196\92\238\113\129\162",39)});
lll111l1II1.orbit:Slider({Name=l1ll11l111("\196\208\228\103\238\188\224\54\159\63\169\129",33),Flag=l1ll11l111("\227\170\167\192\244\240\69\209\153\134\65",238),Min=- 10,Max=30,Default=5,Suffix=l1ll11l111("\166\123\229\208\213\93",41)});
lll111l1II1.orbit:Segmented({Name=l1ll11l111("\169\160\223\103\41\35\182\153\68",75),Flag=l1ll11l111("\253\101\65\34\208\164\132\3",170),Options={l1ll11l111("\181\8\34\8",192),l1ll11l111("\62\149\221\194\5",84)},Default=l1ll11l111("\219\130\30\120",12)});
lll111l1II1.orbit:Toggle({Name=l1ll11l111("\219\119\146\255\172\35\155\48\185",51),Flag=l1ll11l111("\116\64\116\151\30\88\113\143\50",177)});
local l1I1I1l1=llIlI1l1lIIIl(l1ll11l111("\143\18\143\22\26",200),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l11Ill1IlllI.Gui});
local llIIIIll=llIlI1l1lIIIl(l1ll11l111("\157\128\183\211\79",113),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l11Ill1IlllI.Gui});
local function l1ll1ll1lll() 
local l1IIlI11I1I1I=(llIIl1I1I1II1.barSize or 12) / 100;
for l11Il1lllII1,lIlII1IIl in ipairs({l1I1I1l1,llIIIIll}) do 
lIlII1IIl.Visible=llIIl1I1I1II1.cinemaBars == true;
l11Ill1IlllI.Tween(lIlII1IIl,nil,{Size=UDim2.new(1,0,(llIIl1I1I1II1.cinemaBars and l1IIlI11I1I1I) or 0,0)}) end end;


lll111l1II1.bars=ll1IllllIlllI:Toggle({Name=l1ll11l111("\181\49\175\144\236\127\218\218\88\50\84\255\120\31",89),Description=l1ll11l111("\223\73\88\220\226\233\48\231\128\146\60\196\168\72\219\222\99\46\44\76\45\75\212\65\18\11\149\118\150\14\40\72\156\170\180\43\3",254),Flag=l1ll11l111("\7\198\116\225\8\48\103\219\128\172",167),Callback=l1ll1ll1lll}):Panel();
lll111l1II1.bars:Slider({Name=l1ll11l111("\187\12\54\92\151\45\72\87",192),Flag=l1ll11l111("\62\9\7\170\185\178\53",62),Min=4,Max=25,Default=12,Suffix=l1ll11l111("\177",87),Callback=l1ll1ll1lll});
ll1IllllIlllI:Slider({Name=l1ll11l111("\89\227\11\117\126\182\82\168\36\5\121",179),Description=l1ll11l111("\241\165\141\78\236\97\185\178\215\90\15\123\1\77\254\2\87\32\51\243\46\241\103\74\37\195\198\141\28\24\110\178\32\69\173\106\202\73\218\157\170\62\121\15\144",21),Flag=l1ll11l111("\247\62\167\0\188\141\1",87),Min=- 30,Max=30,Default=0,Suffix=l1ll11l111("\112\47",159)});

local l11111lI1l;
pcall(function() 
l11111lI1l=UserSettings():GetService(l1ll11l111("\75\125\176\6\157\46\6\102\207\77\65\205\249\230\119\251",198)) end);

local l1I11I1I1lI=l11111lI1l and l11111lI1l.MouseSensitivity;
if l11111lI1l then 
ll1IllllIlllI:Slider({Name=l1ll11l111("\177\190\42\27\32\91\142\187\177\113\249\125\225\200\195\67\22\22",223),Description=l1ll11l111("\117\86\42\242\252\230\28\50\90\150\46\85\12\148\51\81\200\251\140\98\126\98\237\216\153\82\129\232\249\9\226\53\178\108\93\150\200\198\104\6\117\240\70\125\99\161\23\252\57\1\104\66\71\88\202\229\239",155),Flag=l1ll11l111("\113\30\138\141\151\52\189",63),Min=10,Max=400,Default=math.floor((l1I11I1I1lI or 1) * 100),Increment=5,Suffix=l1ll11l111("\153",132),Callback=function(l1llIll1l11) 









l11111lI1l.MouseSensitivity=l1llIll1l11 / 100 end}) end;



l11Ill1IlllI:OnUnload(function() 
if l11111lI1l and l1I11I1I1lI then 
l11111lI1l.MouseSensitivity=l1I11I1I1lI end end);



lll111l1II1.topDown=ll1IllllIlllI:Toggle({Name=l1ll11l111("\131\200\72\97\53\170\139\186\156\90\35\63\214",76),Description=l1ll11l111("\143\249\232\12\50\25\192\23\80\66\140\116\248\24\171\161\21\122\113\190\195\197\21\145\235\190\19\173\47\168\59\0\152\202\196\96\71\112\244\56\122\97\162\26\250\32\5\35\229\71\64\151\176\207\98\237\143\138\101\130\5\141\219\252\110\58\44\76\115\24\193\86\26\78\216\117\128\10\56",174),Flag=l1ll11l111("\232\99\26\62\174\31\152",164)}):Panel();
lll111l1II1.topDown:Slider({Name=l1ll11l111("\86\136\163\150\80\31\42\175\216\184\221\73\49\62\233",58),Flag=l1ll11l111("\201\214\173\22\117\112\129\142\159\11\161\216\216",27),Min=15,Max=150,Default=50,Suffix=l1ll11l111("\242\76\211\235\214\105",255)});
local l11lIIlllIlI=0;

local lII1IIll=lI1I1I1I11:Section(l1ll11l111("\59\42\9\154\21\28\69\156\50\93",193));
local ll1l1IlI1I;
local function l1l1lII11lII() 
if not llIIl1I1I1II1.photoMode then 
if ll1l1IlI1I then 
ll1l1IlI1I:Destroy();
ll1l1IlI1I=nil end;

return  end;

if not ll1l1IlI1I then 
ll1l1IlI1I=llIlI1l1lIIIl(l1ll11l111("\83\2\136\248\249\74\90\82\149\9\102\126\164\46\176\54\4\131",140),{Name=llIlIII1III:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

ll1l1IlI1I.FocusDistance=llIIl1I1I1II1.photoFocus or 20;
ll1l1IlI1I.InFocusRadius=10;
ll1l1IlI1I.FarIntensity=(llIIl1I1I1II1.photoBlur or 40) / 100;
ll1l1IlI1I.NearIntensity=(llIIl1I1I1II1.photoBlur or 40) / 200 end;

local l1111ll1llll=false;
lll111l1II1.photo=lII1IIll:Toggle({Name=l1ll11l111("\86\224\126\81\94\142\147\140\47\7",169),Description=l1ll11l111("\119\158\199\81\199\224\245\37\108\99\238\238\32\221\222\240\205\11\191\55\5\112\9\150\146\202\78\30\115\148\10\40\117\187\46\167\117\3\148\9\73\72\197\193\247\100\250\184\230\35\143\22\235\209\209\123\34\159\72\108\18\249\98\1\23\212\74\149\27\56\98\226\167\189\50\174\214\69\158\148\129\78\236\97",247),Flag=l1ll11l111("\109\49\82\198\149\170\32\2\63",187),Callback=function(lI111lIlIIlI) 




l1l1lII11lII();
if lI111lIlIIlI then 
l1111ll1llll=not llIIl1I1I1II1.hideUi;
if l1111ll1llll then 
llIl1llI.hideUi:Set(true) end;

task.delay(0.3,function() 
if llIIl1I1I1II1.photoMode then 
l11Ill1IlllI.Gui.Enabled=false end end) else 



l11Ill1IlllI.Gui.Enabled=true;
if l1111ll1llll then 
llIl1llI.hideUi:Set(false) end end end}):Panel();




lll111l1II1.photo:Slider({Name=l1ll11l111("\116\112\228\203\225\90\138\225\231\43\171\58\182\132",31),Flag=l1ll11l111("\130\31\44\95\235\134\162\50\253\211",202),Min=2,Max=100,Default=20,Suffix=l1ll11l111("\201\53\114\126\247\185",29),Callback=l1l1lII11lII});
lll111l1II1.photo:Slider({Name=l1ll11l111("\222\73\86\210\247\250\127\253\128\154\101\134\6\138\137",254),Flag=l1ll11l111("\50\39\184\122\77\232\82\13\22",111),Min=0,Max=100,Default=40,Suffix=l1ll11l111("\178",12),Callback=l1l1lII11lII});

local l11111III={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local l1II1lll1lll1,l11II1lI;
local function lIlIl1III1() 
local l1lIlIIII=llIIl1I1I1II1.photoMode and l11111III[llIIl1I1I1II1.photoFilter or l1ll11l111("\55\191\208\78",120)];
if l1lIlIIII then 
l1II1lll1lll1=l1II1lll1lll1 or llIlI1l1lIIIl(l1ll11l111("\4\120\228\179\179\22\227\214\94\217\153\158\88\247\104\166\177\193\93\47\37",220),{Name=llIlIII1III:GenerateGUID(false),Parent=workspace.CurrentCamera});
l1II1lll1lll1.Brightness,l1II1lll1lll1.Contrast,l1II1lll1lll1.Saturation,l1II1lll1lll1.TintColor=l1lIlIIII[1],l1lIlIIII[2],l1lIlIIII[3],l1lIlIIII[4] elseif l1II1lll1lll1 then 

l1II1lll1lll1:Destroy();
l1II1lll1lll1=nil end;

if llIIl1I1I1II1.photoMode and llIIl1I1I1II1.photoGrid then 
if not l11II1lI then 
l11II1lI=llIlI1l1lIIIl(l1ll11l111("\101\251\115\80\36\176\169\134\18",153),{Name=llIlIII1III:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for lIIlI1l11II,lIllIll1 in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
llIlI1l1lIIIl(l1ll11l111("\173\176\135\3\159",65),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(lIllIll1[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(lIllIll1[2] and UDim2.new(lIllIll1[1],0,0,0)) or UDim2.new(0,0,lIllIll1[1],0),Parent=l11II1lI}) end;








l11II1lI.Parent=l11Ill1IlllI.Gui.Parent end elseif l11II1lI then 


l11II1lI:Destroy();
l11II1lI=nil end end;


lll111l1II1.photo:Chips({Name=l1ll11l111("\78\73\196\68\35\20",130),Flag=l1ll11l111("\187\138\169\58\181\26\33\255\66\253\115",97),Options={l1ll11l111("\230\239\102\245",34),l1ll11l111("\0\70\202\161",204),l1ll11l111("\186\25\89\119",13),l1ll11l111("\154\200\86\35",76),l1ll11l111("\36\109\86\130\58",213),l1ll11l111("\15\207\138\134",189)},Default=l1ll11l111("\103\239\96\254",40),Callback=lIlIl1III1});
lll111l1II1.photo:Toggle({Name=l1ll11l111("\85\13\142\186",63),Flag=l1ll11l111("\141\145\242\102\53\0\93\111\94",91),Callback=lIlIl1III1});
llIl1llI.photoMode.Callback=(function(l1Il11I1I1ll) 
return function(lIlI1l1l1I1) 
l1Il11I1I1ll(lIlI1l1l1I1);
lIlIl1III1() end end)(llIl1llI.photoMode.Callback);


l11Ill1IlllI:OnUnload(function() 
if l1II1lll1lll1 then 
l1II1lll1lll1:Destroy() end;

if l11II1lI then 
l11II1lI:Destroy() end end);


llI11lI11lI1I(l1IIlIl1.InputBegan:Connect(function(ll1Illl1) 
if (llIIl1I1I1II1.photoMode and (not l11Ill1IlllI.Gui.Enabled)) and ((ll1Illl1.UserInputType == Enum.UserInputType.Touch) or (ll1Illl1.UserInputType == Enum.UserInputType.MouseButton1)) then 
llIl1llI.photoMode:Set(false) end end));


l11Ill1IlllI:OnUnload(function() 
if ll1l1IlI1I then 
ll1l1IlI1I:Destroy() end;

l11Ill1IlllI.Gui.Enabled=true end);


local l1lI1l1lII1l1=lI1I1I1I11:Section(l1ll11l111("\145\167\62\232\214\10\210\151\135\68",239));
local l111III11lI11=false;
lll111l1II1.shiftLock=l1lI1l1lII1l1:Toggle({Name=l1ll11l111("\253\214\236\66\222\31\87\60\175\243",118),Description=l1ll11l111("\208\114\65\30\212\23\106\67\155\33\173\47\250\141\80\82\120\238\193\239\36\147\250\247\43\149\126\191\135\234\192\199\200\80\113\126\245\52\14\109\166\11\157\85\95\72\255\166\82\222\164\211\74\164\159\157\91\249\18\142\239\219\111\43",176),Flag=l1ll11l111("\171\152\49\166\194\250\18\79\217",82)}):Panel();




lll111l1II1.shiftLock:Slider({Name=l1ll11l111("\111\196\163\188\85\168\122\252\196\220\8\19\7\147\159\161\56",4),Flag=l1ll11l111("\160\51\185\161\94\222\64\240\210\179",244),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=l1ll11l111("\230\59\165\144\21\157",105)});

local l1IIIl1111I=RaycastParams.new();
l1IIIl1111I.FilterType=Enum.RaycastFilterType.Exclude;
l11Il1lll1:BindToRenderStep(lll11II11I,lIIIllI111lI1,function(l1lI1Il1) 
local lIIlIIll=workspace.CurrentCamera;
local l1l1lIII1lIl=lll1l11l.Character;
local ll1lI1IIll1Il,ll1IlI1I=lll1l11IIIl(),lIIl11lIlIl();
if (not lIIlIIll) or llIIl1I1I1II1.freecam then 
return  end;


if (llIIl1I1I1II1.topDown and ll1IlI1I) and (not llIIl1I1I1II1.orbit) then 
local lIIlI11l1111=ll1IlI1I.Position;
lIIlIIll.CFrame=CFrame.lookAt(lIIlI11l1111 + Vector3.new(0,llIIl1I1I1II1.topDownHeight or 50,0.01),lIIlI11l1111) end;


if llIIl1I1I1II1.orbit and ll1IlI1I then 
l11lIIlllIlI=l11lIIlllIlI + ((((llIIl1I1I1II1.orbitSpeed or 6) * 0.05) * l1lI1Il1) * (((llIIl1I1I1II1.orbitDir == l1ll11l111("\40\139\33\88\88",211)) and (- 1)) or 1));
local l11lIlIIlI,lll1IlIIl=llIIl1I1I1II1.orbitDistance or 18,llIIl1I1I1II1.orbitHeight or 5;
if llIIl1I1I1II1.orbitTilt then 

lll1IlIIl=lll1IlIIl + (math.sin(os.clock() * 0.4) * math.max(l11lIlIIlI * 0.4,3)) end;

local lI1lI1l1I1=ll1IlI1I.Position + Vector3.new(0,1.5,0);
lIIlIIll.CFrame=CFrame.lookAt(lI1lI1l1I1 + Vector3.new(math.cos(l11lIIlllIlI) * l11lIlIIlI,lll1IlIIl,math.sin(l11lIIlllIlI) * l11lIlIIlI),lI1lI1l1I1) end;


if ((llIIl1I1I1II1.thirdPerson and l1l1lIII1lIl) and (not llIIl1I1I1II1.orbit)) and (not llIIl1I1I1II1.topDown) then 
if llIIl1I1I1II1.tpMode == l1ll11l111("\209\231\120\59\14\142\27\74",175) then 
local lIIlllIll11=lIIlIIll.CFrame;
local l1I1IIIIIl=((lIIlllIll11.RightVector * llIIl1I1I1II1.tpShoulder) + (lIIlllIll11.UpVector * 0.6)) - (lIIlllIll11.LookVector * llIIl1I1I1II1.tpDistance);
l1IIIl1111I.FilterDescendantsInstances={l1l1lIII1lIl};
local lIIIllIl=workspace:Raycast(lIIlllIll11.Position,l1I1IIIIIl,l1IIIl1111I);
local lII1IlIl1l=(lIIIllIl and (l1I1IIIIIl.Unit * math.max(lIIIllIl.Distance - 0.6,0))) or l1I1IIIIIl;
lIIlIIll.CFrame=lIIlllIll11 + lII1IlIl1l else 

lll1l11l.CameraMode=Enum.CameraMode.Classic;
if lll1l11l.CameraMaxZoomDistance < llIIl1I1I1II1.tpDistance then 
lll1l11l.CameraMaxZoomDistance=llIIl1I1I1II1.tpDistance end;

lll1l11l.CameraMinZoomDistance=math.min(llIIl1I1I1II1.tpDistance,lll1l11l.CameraMaxZoomDistance) end;

for lI1llII11I11I,lIllllI1IlII in ipairs(l1l1lIII1lIl:GetDescendants()) do 
if lIllllI1IlII:IsA(l1ll11l111("\160\245\227\62\158\49\187\153",69)) and (lIllllI1IlII.LocalTransparencyModifier > 0) then 
lIllllI1IlII.LocalTransparencyModifier=0 end end end;




if ((llIIl1I1I1II1.shiftLock and ll1lI1IIll1Il) and ll1IlI1I) and (not llIIl1I1I1II1.fly) then 
l111III11lI11=true;
ll1lI1IIll1Il.AutoRotate=false;
ll1lI1IIll1Il.CameraOffset=Vector3.new(llIIl1I1I1II1.lockOffset or 1.75,0,0);
local l11llIIIIll=lIIlIIll.CFrame.LookVector;
if Vector3.new(l11llIIIIll.X,0,l11llIIIIll.Z).Magnitude > 0.01 then 
ll1IlI1I.CFrame=CFrame.lookAt(ll1IlI1I.Position,ll1IlI1I.Position + Vector3.new(l11llIIIIll.X,0,l11llIIIIll.Z)) end;

if not l1IIlIl1.TouchEnabled then 
l1IIlIl1.MouseBehavior=(l1I1lllI1l1._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif l111III11lI11 then 


l111III11lI11=false;
if ll1lI1IIll1Il then 
ll1lI1IIll1Il.AutoRotate=true;
ll1lI1IIll1Il.CameraOffset=Vector3.zero end;

l1IIlIl1.MouseBehavior=Enum.MouseBehavior.Default end;

if (llIIl1I1I1II1.camTilt or 0) ~= 0 then 
lIIlIIll.CFrame=lIIlIIll.CFrame * CFrame.Angles(0,0,math.rad(llIIl1I1I1II1.camTilt)) end;


if l111I1111l11l then 
llIllI1I11ll=true;
lIIlIIll.FieldOfView=llIIl1I1I1II1.zoomFov or 20 elseif llIllI1I11ll then 

llIllI1I11ll=false;
lIIlIIll.FieldOfView=llIIl1I1I1II1.fov or llll1lIlI.fov end end);


l11Ill1IlllI:OnUnload(function() 
l11Il1lll1:UnbindFromRenderStep(lll11II11I);
l1II1ll1IllI1();
local l1IlII1l11I=lll1l11IIIl();
if l1IlII1l11I and l111III11lI11 then 
l1IlII1l11I.AutoRotate=true;
l1IlII1l11I.CameraOffset=Vector3.zero end end) end;








local l1lIIIlIl=l1I1lllI1l1:Tab({Name=l1ll11l111("\138\254\123\63",92),Icon=l1ll11l111("\115\103\166\23",198),Hint=l1ll11l111("",120)});
local lIIl11II=l1lIIIlIl:Section(l1ll11l111("\171\181\203\83\63\57\243",114));
lIIl11II:Toggle({Name=l1ll11l111("\121\126\140\9\59\87\155\7",178),Description=l1ll11l111("\144\171\99\209\104\175\204\166\40\72\30\144\179\163\53\172\142\216\234\86\138\86\95\63\165\246\226",6),Flag=l1ll11l111("\232\136\210\194\114\76\101",125),Default=true});
lIIl11II:Toggle({Name=l1ll11l111("\43\135\2\111\60\149\39\166\50\240\147",195),Description=l1ll11l111("\11\179\252\148\10\52\13\198\43\82\16\130\193\69\137\234\140\50\38\111\250\185\141\25\156\234\197\8\170\37\189",173),Flag=l1ll11l111("\93\217\190\181\115\237\124\252\206\217",4)});

do 
local lI1Ill111l1lI=llIlI1l1lIIIl(l1ll11l111("\214\2\43\79\246\133\169\53\23\62",186),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=l1ll11l111("",146),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=l11Ill1IlllI.Gui});
l11l1l11lIllI({Parent=lI1Ill111l1lI,Text=l1ll11l111("\105\70\195\48\11\105\169\25\194\103\177\172\180\240\73\192\232\144\108\239\214\129\92\135\23\215\182\219",162),Font=Enum.Font.GothamBold,TextSize=14,Color=l1ll11l111("\161\170\37\42\55\66\218",223),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
lIIl11II:Toggle({Name=l1ll11l111("\173\58\113\10\156\55\162\198",212),Description=l1ll11l111("\173\154\90\228\9\207\175\209\93\63\60\183\151\8\196\64\43\126\194\101\231\122\123\82\194\156\197\42\1\40\179\120\152\158\70\148\110\224\139\176\61\30\16\217\178\169\36\188\203\204\252\4\221\87\82\63\169\184\252\6\53\88\147\12\95\87\213\61\84\143\255\139\25\40\102\252\194\158\21\154",38),Flag=l1ll11l111("\6\145\3\113\78\209\201",252),Callback=function(ll11IlI11l) 




lI1Ill111l1lI.Visible=ll11IlI11l;
pcall(l11Il1lll1.Set3dRenderingEnabled,l11Il1lll1,not ll11IlI11l);
if type(setfpscap) == l1ll11l111("\191\56\10\63\176\205\189\188",224) then 
pcall(setfpscap,(ll11IlI11l and 15) or (llIIl1I1I1II1.fpsCap or 240)) end;

if ll11IlI11l then 
l1I1lllI1l1:SetVisible(false) end end});



lI1Ill111l1lI.MouseButton1Click:Connect(function() 
llIl1llI.afkMode:Set(false) end);

l11Ill1IlllI:OnUnload(function() 
pcall(l11Il1lll1.Set3dRenderingEnabled,l11Il1lll1,true) end) end;



llI11lI11lI1I(lll1l11l.Idled:Connect(function() 
if llIIl1I1I1II1.antiAfk then 
lIIIIlI1III:CaptureController();
lIIIIlI1III:ClickButton2(Vector2.new()) end end));


llI11lI11lI1I(l1IIIlI1111.ErrorMessageChanged:Connect(function() 
if llIIl1I1I1II1.autoRejoin then 
task.wait(2);
l1IIIl1I:Teleport(game.PlaceId,lll1l11l) end end));



lIIl11II:Button({Name=l1ll11l111("\24\183\60\79\85\105\130\95\216\203\171\55\104",227),Description=l1ll11l111("\232\243\219\123\170\159\157\49\144\13\131\233\177\104\44\38\88\106\6\221\78\29\26\199",17),Action=l1ll11l111("\46\109\127\246\217\134",30),Callback=function() 




if (# lI111I1I1II1l:GetPlayers()) <= 1 then 
l1IIIl1I:Teleport(game.PlaceId,lll1l11l) else 

l1IIIl1I:TeleportToPlaceInstance(game.PlaceId,game.JobId,lll1l11l) end end});




local function ll11III11III(l111111lI1lII,lI1l1II1) 
if (not l111111lI1lII) and (not lI1l1II1) then 
local l1I1111lIlll1=llIIl1I1I1II1.hopPick or l1ll11l111("\160\190\41\26\61\87",223);
l111111lI1lII,lI1l1II1=l1I1111lIlll1 == l1ll11l111("\196\234\96\43\17\158\94\72\72\142\35\161\215\226",175),l1I1111lIlll1 == l1ll11l111("\250\245\11\148\182\230\52\162\53",50);
lI1Il1lIlI1I.hopMost=l1I1111lIlll1 == l1ll11l111("\23\173\213\164\236\103\222\125\244\204\191\81",243) else 

lI1Il1lIlI1I.hopMost=false end;

local llI1IIllII,l1I111lIl=pcall(function() 
return llIlIII1III:JSONDecode(game:HttpGet(l1ll11l111("\209\100\138\27\60\21\175\235\174\60\25\201\71\154\176\141\75\236\97\227\241\220\95\25\118\187\213\243\35\69\63\55\234\31",184) .. (game.PlaceId .. l1ll11l111("\35\43\32\91\118\93\210\75\81\62\192\118\150\6\40\28\207\167\167\45\63\218\84\205\188\227\100\247\105\185\183\218\65\17\17\244\209\232\112",110)))) end);

if ((not llI1IIllII) or (type(l1I111lIl) ~= l1ll11l111("\77\215\148\183\38",205))) or (type(l1I111lIl.data) ~= l1ll11l111("\93\231\164\167\54",221)) then 
l11Ill1IlllI:Notify({Title=l1ll11l111("\120\103\84\216\95\14\72\219\121\136",129),Content=l1ll11l111("\52\104\237\64\85\203\187\192\60\235\143\142\97\156\30\150\231\228\109\46\55\176\126\4\192\85\9\30\159\56\210\17\46\7\217\171\176\44\18\122",236),Type=l1ll11l111("\72\123\31\173\248",139)});
return  end;

local l1I1IIl111Ill={};
local lIlI1lIlI1l,lI1II1ll1I=llIIl1I1I1II1.hopMin or 0,llIIl1I1I1II1.hopMax or 0;
for ll1Il1I1I1,llll11llllI in ipairs(l1I111lIl.data) do 
local l1IllllllI1=llll11llllI.playing or 0;
if (((llll11llllI.id ~= game.JobId) and (l1IllllllI1 < (llll11llllI.maxPlayers or 0))) and (l1IllllllI1 >= lIlI1lIlI1l)) and ((lI1II1ll1I == 0) or (l1IllllllI1 <= lI1II1ll1I)) then 
table.insert(l1I1IIl111Ill,llll11llllI) end end;


if (# l1I1IIl111Ill) == 0 then 
l11Ill1IlllI:Notify({Title=l1ll11l111("\247\10\168\50\64\99\69\146\221\239",103),Content=l1ll11l111("\183\63\30\196\251\135\37\118\41\242\196\137\26\212\241\199\27\182\43\169\108\95\150\219\236\99\64\50",248),Type=l1ll11l111("\219\93\8\4\216\118\225",148)});
return  end;

local l1ll1lI1llII;
if lI1l1II1 then 
table.sort(l1I1IIl111Ill,function(llIl11lll1lI,ll11I1I1l1I1I) 
return (llIl11lll1lI.ping or 9999) < (ll11I1I1l1I1I.ping or 9999) end);

l1ll1lI1llII=l1I1IIl111Ill[1];
l11Ill1IlllI:Notify({Title=l1ll11l111("\49\162\129\237\113\34\157\73\119\64",90),Content=l1ll11l111("\109\88\193\146\136\27\11\100\184\52\191\234\125\215\81\230\196\179\117\28\24\139\187\212\47\169\216\204\228\90\150\27",188) .. (tostring(l1ll1lI1llII.ping or l1ll11l111("\115",116)) .. l1ll11l111("\157\212\174\123\52\41\193",27)),Type=l1ll11l111("\21\130\236\245",68)});
l1IIIl1I:TeleportToPlaceInstance(game.PlaceId,l1ll1lI1llII.id,lll1l11l);
return  elseif l111111lI1lII or lI1Il1lIlI1I.hopMost then 

table.sort(l1I1IIl111Ill,function(l1lI1I11lI1lI,l1l11l1Il) 
if lI1Il1lIlI1I.hopMost then 
return l1lI1I11lI1lI.playing > l1l11l1Il.playing end;

return l1lI1I11lI1lI.playing < l1l11l1Il.playing end);

l1ll1lI1llII=l1I1IIl111Ill[1] else 

l1ll1lI1llII=l1I1IIl111Ill[math.random(1,# l1I1IIl111Ill)] end;

l11Ill1IlllI:Notify({Title=l1ll11l111("\4\66\202\186\180\55\92\60\83\220",204),Content=l1ll11l111("\232\104\90\53\189\254\154\65\57\80\171\37\68\64\152\222\18\192\234\159\44\32",154) .. (l1ll1lI1llII.playing .. l1ll11l111("\221\137\241\115\35\34\93\117\20\140\40",91)),Type=l1ll11l111("\180\119\27\157",123)});
l1IIIl1I:TeleportToPlaceInstance(game.PlaceId,l1ll1lI1llII.id,lll1l11l) end;

do 
local lI1l1III1=lIIl11II:Button({Name=l1ll11l111("\129\90\213\232\215\104\174\128\155\79",255),Description=l1ll11l111("\50\63\81\206\246\183\61\232\123\241\197\174\86\5\3\133\200\179\45\162\208\35\255",242),Action=l1ll11l111("\208\223\104",18),Callback=function() 
ll11III11III(false) end}):Panel();

lI1l1III1:Chips({Name=l1ll11l111("\148\102\217\79",7),Flag=l1ll11l111("\129\18\36\28\189\55\73",208),Options={l1ll11l111("\16\70\125\31\155\221",122),l1ll11l111("\250\173\162\60\3\220\16\216\162\191\92\225\120\236",222),l1ll11l111("\243\193\6\160\154\95\103\2\133\237\231\106",102),l1ll11l111("\160\138\4\26\98\186\55\182\163",207)},Default=l1ll11l111("\219\124\90\8\155\25",176)});
lI1l1III1:Slider({Name=l1ll11l111("\232\116\174\119\58\94\195\128",168),Flag=l1ll11l111("\180\35\90\119\104\198",228),Min=0,Max=50,Default=0,Suffix=l1ll11l111("\46\110\137\37\179\58\233\128",214)});
lI1l1III1:Slider({Name=l1ll11l111("\246\179\120\1\30\150\168",44),Flag=l1ll11l111("\138\251\224\22\175\40",69),Min=0,Max=50,Default=0,Suffix=l1ll11l111("\2\36\60\250\119\245\123\94",133)}) end;

if type(setclipboard) == l1ll11l111("\47\211\136\136\7\3\33\184",189) then 
lIIl11II:Button({Name=l1ll11l111("\68\56\184\229\161\127\35\13\130\92\73\73\131\49\182\215",156),Description=l1ll11l111("\124\221\137\158\84\184\111\141\247\198\86\108\52\189\153\183\201\88\37\40\129\124\249\51\77\88\193\146\193\1\4\45\191\124\191\178\112\219\82\163\196\162\42\26\20\151",20),Action=l1ll11l111("\33\123\96\162",197),Callback=function() 




setclipboard(string.format(l1ll11l111("\227\46\151\1\255\182\224\110\1\218\85\104\91\249\107\64\86\235\15\152\16\49\122\248\182\156\50\252\212\67\221\157\198\6\160\80\128\189\192\74\29\45\179\170\189\234\66\41\55\250\67\250\102\85\84\196\129\138\95\75\38\230\126\250\225\124\152\13",71),game.PlaceId,game.JobId));
l11Ill1IlllI:Notify({Title=l1ll11l111("\122\217\134\178\38\30",205),Content=l1ll11l111("\227\111\231\117\127\76\211\134\176\61\16\124\173\215\242\189\119\144\103\228\218\189\0\7\5\148\164\174\59\181\208\38\167",168)}) end}) end;




do 
local ll1IIl1IIII=l1lIIIlIl:Section(l1ll11l111("\183\74\232\114\128\163\133\83\28\57\168",39));
local llI1I1IlllII1=ll1IIl1IIII:Paragraph(l1ll11l111("\220\200\65\195\230\149\72\238\116\130\161",2),l1ll11l111("\26\87\192\241\136\16\105\61\181\156",249));
task.spawn(function() 
while l11Ill1IlllI.Window == l1I1lllI1l1 do 
local lll11l11I=math.floor(workspace.DistributedGameTime);
local l111IIll=l1ll11l111("\148\27",77);
pcall(function() 
l111IIll=string.format(l1ll11l111("\103\43\247\99\81",111),math.floor(l1ll11lII1lI1.Network.ServerStatsItem[l1ll11l111("\70\21\4\218\78\160\0\35\78",165)]:GetValue())) end);

llI1I1IlllII1:Set(l1I11IIIlI,string.format(l1ll11l111("\226\243\102\71\119\136\29\40\49\187\101\241\49\65\213\168\149\15\151\254\235\100\249\184\161\60\218\68\7\70\165\58\7\207\7\59\86\242\46\77\68\141\14\153\127\17\121\235\161\170\119\171\198\10\158\58\83\15\186\87\128\163\211\95\0\127\226\141",159),# lI111I1I1II1l:GetPlayers(),lI111I1I1II1l.MaxPlayers,l111IIll,math.floor(lll11l11I / 3600),math.floor((lll11l11I % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= l1ll11l111("",181)) and (string.sub(game.JobId,1,8) .. l1ll11l111("\170\224\78",194))) or l1ll11l111("\218\84\219\95\86\48",136)));




task.wait(2) end end);


if type(setclipboard) == l1ll11l111("\79\245\96\248\171\214\95\26",40) then 
ll1IIl1IIII:Button({Name=l1ll11l111("\47\87\85\240\128\235\101\234\232\235\39\212\19\139",14),Action=l1ll11l111("\155\159\40\185",82),Callback=function() 
setclipboard(game.JobId);
l11Ill1IlllI:Notify({Title=l1ll11l111("\222\182\205\91\31\3",59),Content=l1ll11l111("\57\151\4\118\121\149\98\133\25\185\148\1\26\72\225\134\227\109\147\226\172\52\158\53\189\139\226\131\216\211\17",195)}) end});

ll1IIl1IIII:Button({Name=l1ll11l111("\248\253\198\103\170\139\153\46\131\72\157\172\255\101",17),Action=l1ll11l111("\111\211\138\147",20),Callback=function() 
setclipboard(l1ll11l111("\49\162\226\139\16\96\81\201\53\67\71\213\220\95\203\225\134\62\40\104\252\167\193\17\147\233\197\24\241",173) .. game.PlaceId);
l11Ill1IlllI:Notify({Title=l1ll11l111("\8\13\54\167\63\184",225),Content=l1ll11l111("\139\61\183\175\49\212\79\237\220\231\49\31\81\138\178\212\37\163\223\200\161\75\218\90\119\53\167\253\243\113\98",244)}) end}) end end;




local l111IIl1=l1lIIIlIl:Section(l1ll11l111("\212\139\17\105\127\241",12));
local l1l11llIIlII1={};
l111IIl1:Toggle({Name=l1ll11l111("\145\36\0\57\228\195\179\191\124\144\75\194",224),Description=l1ll11l111("\30\245\152\19\84\7\252\197\232\103\131\254\172\49\157\46\237\154\238\144\207\210\81\101\98\253\98\19\92\166\12\136\93\26\113\251\170\180",251),Flag=l1ll11l111("\154\30\39\78\209\169",202),Callback=function(llIIIlIIlI1l) 






if llIIIlIIlI1l and (not l1l11llIIlII1.coreSaved) then 
l1l11llIIlII1.coreSaved={};
for l111l1ll1II,lI1lI1lll1Il in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if lI1lI1lll1Il ~= Enum.CoreGuiType.All then 
local l1llll1111,lIIII111lI=pcall(lI1IIIlll.GetCoreGuiEnabled,lI1IIIlll,lI1lI1lll1Il);
l1l11llIIlII1.coreSaved[lI1lI1lll1Il]=(l1llll1111 and lIIII111lI) or false end end;


pcall(lI1IIIlll.SetCoreGuiEnabled,lI1IIIlll,Enum.CoreGuiType.All,false) elseif (not llIIIlIIlI1l) and l1l11llIIlII1.coreSaved then 

for lllIII11,l1IIl1lI111 in pairs(l1l11llIIlII1.coreSaved) do 
pcall(lI1IIIlll.SetCoreGuiEnabled,lI1IIIlll,lllIII11,l1IIl1lI111) end;

l1l11llIIlII1.coreSaved=nil end;

local l1111IlIlI1l1=lll1l11l:FindFirstChildOfClass(l1ll11l111("\150\36\176\156\20\156\249\214\98",105));
if llIIIlIIlI1l and l1111IlIlI1l1 then 
for l1l1lllll1lI,lIIIIl1l1 in ipairs(l1111IlIlI1l1:GetChildren()) do 
if lIIIIl1l1:IsA(l1ll11l111("\225\167\146\78\251\110\222\168\208",21)) and lIIIIl1l1.Enabled then 
lIIIIl1l1.Enabled=false;
table.insert(l1l11llIIlII1,lIIIIl1l1) end end else 



for ll1Il1l1,l11I1IIl in ipairs(l1l11llIIlII1) do 
if l11I1IIl.Parent then 
l11I1IIl.Enabled=true end end;


l1l11llIIlII1={} end end});



l111IIl1:Toggle({Name=l1ll11l111("\110\77\47\183\251\234\10\52\90\143\41\84\73",155),Description=l1ll11l111("\58\54\163\155\161\154\87\39\33\237\42\250\116\76\80\138\131\129\19\78\50\163\61\172\177\125\223\4\236\223\229\46\122\26\199\182\135\56",95),Flag=l1ll11l111("\81\32\34\254\111\253\108\95",133)});

do 
local llll11I1l1;
pcall(function() 
llll11I1l1=UserSettings():GetService(l1ll11l111("\83\251\116\87\118\207\147\134\24\7\50\186\51\178\175\96",169)) end);

local lIIII1IIll=llll11I1l1 and llll11I1l1.MasterVolume;
if llll11I1l1 and lIIII1IIll then 
l111IIl1:Slider({Name=l1ll11l111("\254\87\27\62\227\140\177\42\87\57\53",77),Flag=l1ll11l111("\37\46\186\107\116\197\82\13\9\202",111),Min=0,Max=100,Default=math.floor(lIIII1IIll * 100),Suffix=l1ll11l111("\73",14),Callback=function(llI1l1llll11) 







llll11I1l1.MasterVolume=llI1l1llll11 / 100 end});


l11Ill1IlllI:OnUnload(function() 
llll11I1l1.MasterVolume=lIIII1IIll end) end end;






do 
local llIII1IIl=l1lIIIlIl:Section(l1ll11l111("\151\106\201\87\236\222\171\122\97\11\134\170\129",7));
local l111I1lII1l1=llIII1IIl:Paragraph(l1ll11l111("\182\135\30\29\98\185\59\171\183\102\213\74",207),l1ll11l111("\167\75\139\6\129\168\251\109\108\97\249",55));
local lIlllIIlIlI,llIIlII111,ll1Il1I11,lII1IIIl1I1=0,0,0,0;
local l1llI1IlIIl;
local function llI1l111Il11I(l1IlIIllI1II) 
local lll11IIl1=l1IlIIllI1II:WaitForChild(l1ll11l111("\6\43\200\101\228\112\50\87",150),10);
if not lll11IIl1 then 
return  end;

lll11IIl1.StateChanged:Connect(function(lIlI1I1I1llIl,lIIl1I1I) 
if lIIl1I1I == Enum.HumanoidStateType.Jumping then 
llIIlII111=llIIlII111 + 1 end end);


lll11IIl1.Died:Connect(function() 
ll1Il1I11=ll1Il1I11 + 1 end);

l1llI1IlIIl=nil end;

llI11lI11lI1I(lll1l11l.CharacterAdded:Connect(llI1l111Il11I));
if lll1l11l.Character then 
task.spawn(llI1l111Il11I,lll1l11l.Character) end;

task.spawn(function() 
while l11Ill1IlllI.Window == l1I1lllI1l1 do 
local l1I11IIll1I=lIIl11lIlIl();
if l1I11IIll1I then 
local lI11111l11Il=l1I11IIll1I.Position;
if l1llI1IlIIl then 
local llI111Il1=(lI11111l11Il - l1llI1IlIIl).Magnitude;
if llI111Il1 < 200 then 
lIlllIIlIlI=lIlllIIlIlI + llI111Il1 end end;


l1llI1IlIIl=lI11111l11Il;
local l1l1l1I1lIIlI=l1I11IIll1I.AssemblyLinearVelocity;
lII1IIIl1I1=math.max(lII1IIIl1I1,Vector3.new(l1l1l1I1lIIlI.X,0,l1l1l1I1lIIlI.Z).Magnitude) end;

local l11ll111lI=math.floor(os.clock() - lllIlll1);
l111I1lII1l1:Set(l1ll11l111("\6\76\169\120\158\83\220\206\170\63\121\21",245),string.format(l1ll11l111("\230\94\110\14\228\165\233\121\104\69\216\66\98\75\205\124\0\16\179\219\48\89\110\245\217\254\27\133\182\179\46\236\33\163\150\239\151\170\231\68\69\112\251\48\67\98\237\92\32\240\83\59\208\181\92\213\240\195\56\165\146\214\29\46\197\215\227\255\107\48\109\162\120\69\205\84\102\67\201\60\241\19\124\72",138),math.floor(l11ll111lI / 3600),math.floor((l11ll111lI % 3600) / 60),tostring(math.floor(lIlllIIlIlI)),llIIlII111,ll1Il1I11,math.floor(lII1IIIl1I1)));



task.wait(0.5) end end) end;







do 
local l11llIIl1I=l1I1lllI1l1:Tab({Name=l1ll11l111("\186\242\107\197\210",108),Icon=l1ll11l111("\219\109\242\220\162",25),Hint=l1ll11l111("\112\239\123\233\255\208\71\26\121\189\136\189\61\72\59\33\237",40)});
local l11IlIl11II=game:GetService(l1ll11l111("\1\184\150\229\128\243\200\67\94\105\235\117",106));
local l111lI1llI1=l1ll11l111("\17\164\202\91\124\85\239\171\224\115\87\3\153\4\103\86\140\35\166\117\252\144\29\27\116\248\215\245\103\203\224\253\32\145\50\191\150\162\134\214\204\88\59\97\228\39\79\112\166\25\143\23\11\102\246\166\92\200\171",120);
local l1IIIl11={{l1ll11l111("\225\170\133\74\245\121\185\142\215\95\2\56\171",21),l1ll11l111("\218\136\195\202\88\83\46\197\124\13\116\168\22",125)},{l1ll11l111("\63\107\78\128\59\185\42\189\170\6\95\117\237\211\240\97\194\217\255\53\165\53\176\158",213),l1ll11l111("\116\255\16\128\170\214\115\100\26\173\157\66\218\93\44\5\137\77\225\117\52\90\201\135",56)},{l1ll11l111("\58\140\182\153\2\182\215\215",64),l1ll11l111("\215\62\184\49\179\147\16\143",87)},{l1ll11l111("\56\2\192\114\156\6\37\68\156\169\245\29\5\203\91",166),l1ll11l111("\111\234\179\173\53\227\192\81\146\165\192\111\235\99\242",221)},{l1ll11l111("\163\94\134\24\133\160\229\111\48",55),l1ll11l111("\158\71\10\7\131\139\190\51\160",61)},{l1ll11l111("\58\81\83\232\195\241\116\225",14),l1ll11l111("\171\144\235\115\57\46\91\127",91)},{l1ll11l111("\55\59\16\187\106\67\94\35\244\65\221\224\168",209),l1ll11l111("\18\39\243\81\186\96\77\99\142\129\153\28\41",134)},{l1ll11l111("\165\17\74\75\146\44\230\238\248\131\29\126\112\241\211",212),l1ll11l111("\208\93\238\106\76\59\128\169\134\25\49\62\181\32\77",152)},{l1ll11l111("\114\70\207\203\238\42\206\253\225\36\159\22\229\161\234\118\57\222",15),l1ll11l111("\121\239\190\174\63\170\254\83\215\175\133\89\190\80\246\177\210\87\86\118\227\156\191\53\86\49\34",221)},{l1ll11l111("\228\239\107\241\138\166\11\147\16\162\144\250\103\36",34),l1ll11l111("\200\32\153\5\169\209\195\117\32\218\68\127\65\238\46\69\84\250\6\145\3\32\97\229\176",71)},{l1ll11l111("\235\251\136\54\102\114\236\197",11),l1ll11l111("\80\138\4\33\77\219\189\160",185)},{l1ll11l111("\172\7\152\235\229\71\129\36\168\119\22",67),l1ll11l111("\218\121\4\17\184\72\181\27\50\121\227",164)},{l1ll11l111("\228\145\145\36\1\54",206),l1ll11l111("\26\214\83\115\83\244",127)},{l1ll11l111("\1\121\119\157\185\216\39\151\202\221\85\181\154\127\103\2\146",46),l1ll11l111("\240\216\175\38\99\39\168\169\142\17\230\209\140\39\190\221\67",27)},{l1ll11l111("\137\166\124\199\113\234\210\227\51\6\85\141\184\173\112\133\199\205\246\77\217\76\82\35\188\241",6),l1ll11l111("\62\149\189\191\63\177\219\98\230\78\142\79\87\58\240\217\144\30\55\21\151\55\91\66\137\57",80)},{l1ll11l111("\191\4\99\106\145\45\164\115\35\152\7\88\77\208",196),l1ll11l111("\62\17\116\226\170\162\221\166\254\77\233\148\128\82\178\10\223",219)},{l1ll11l111("\204\42\136\11\172\146\165\91\53\218",71),l1ll11l111("\177\53\76\196\230\140\96\69\110\248",248)}};








local lIll1l1ll1l11=l11Ill1IlllI.Folder .. l1ll11l111("\8\90\221\143\136\22\51\40\165\50\177\185\63\210\85\236\217",188);
local l1ll1llIIIIlI=l11Ill1IlllI.Folder .. l1ll11l111("\161\243\16\183\35\188\68\27\153\220\139\99\83\119\238",86);
local lll1IIllI1I=l11Ill1IlllI.Folder .. l1ll11l111("\89\181\52\6\104\253\113\91\210\246\210\123\228\194\146\48\137\6",217);
local lll1IlIlll=l11Ill1IlllI.Folder .. l1ll11l111("\227\49\175\185\120\219",244);
local ll11IIllllI=Color3.new(1,1,1);
local lIl1lIII,lI11l1I1ll11I={},{};
local lII1Ill1lIll={};
local lIII1I1l1,lIIlIl1lI1Il=0,0;
local lI1I111IlIl=false;
local lIl111IIII1lI=l1ll11l111("\166\175\60\184\207\40\234\28\210\107\82\34\189\254\154",98);
local lI11IllIIllII=llIlI1l1lIIIl(l1ll11l111("\52\152\29\82\69",252),{Name=llIlIII1III:GenerateGUID(false),Volume=1,Parent=l11IlIl11II});
local lIIIlIIl=request or http_request;
pcall(function() 
if not isfolder(lll1IlIlll) then 
makefolder(lll1IlIlll) end end);



local function lIlII1IIllI1() 
lIl1lIII,lI11l1I1ll11I={},{};
local llll1I11Illl={};
for l1III111,llIlI1l1I1I in ipairs(l11Ill1IlllI:ReadJSON(lll1IIllI1I) or {}) do 
llll1I11Illl[llIlI1l1I1I]=true end;

for lllI11l1I,lIllIlI1II11 in ipairs(l1IIIl11) do 
if not llll1I11Illl[lIllIlI1II11[1]] then 
table.insert(lIl1lIII,{builtin=lIllIlI1II11[1],name=lIllIlI1II11[1],url=l111lI1llI1 .. (llIlIII1III:UrlEncode(lIllIlI1II11[2]):gsub(l1ll11l111("\73\19",14),l1ll11l111("\130\146\26\76",60)) .. l1ll11l111("\34\53\53\26",110))}) end end;


for lIIII1lI11lI,lI1lI111I1 in ipairs(l11Ill1IlllI:ReadJSON(lIll1l1ll1l11) or {}) do 
table.insert(lIl1lIII,{name=lI1lI111I1.name,url=lI1lI111I1.url,id=lI1lI111I1.id,custom=true}) end;

for lIlI111lllIl,ll11l1llll in ipairs(lII1Ill1lIll) do 
table.insert(lIl1lIII,{name=ll11l1llll.name,file=ll11l1llll.path,custom=false}) end;

for lIIIIII1llll,lll11llIlI in ipairs(lIl1lIII) do 
lll11llIlI.label=lll11llIlI.name;
table.insert(lI11l1I1ll11I,lll11llIlI.label) end end;



local function l1llIllll1() 
lII1Ill1lIll={};
local ll1lI11lIl={};
for ll111Il1,llIIIIIIlIIll in ipairs({l1ll11l111("",254),l1ll11l111("\71\231\101\9\31",163),l1ll11l111("\11\157\2\44\114",201)}) do 
local lI1IIl1IllI,lI1II11I1I1l=pcall(listfiles,llIIIIIIlIIll);
if lI1IIl1IllI and (type(lI1II11I1I1l) == l1ll11l111("\223\227\196\66\223",1)) then 
for lll1lI1Il111,l1IIllI11111 in ipairs(lI1II11I1I1l) do 
local l1lIIIll1=l1IIllI11111:lower();
if (l1lIIIll1:match(l1ll11l111("\30\60\91\238\57\72",145)) or l1lIIIll1:match(l1ll11l111("\59\32\186\19\189\107",198))) and (not ll1lI11lIl[l1lIIIll1]) then 
ll1lI11lIl[l1lIIIll1]=true;
table.insert(lII1Ill1lIll,{name=l1IIllI11111:match(l1ll11l111("\225\6\42\131\104\233\233\203\12\174\43\236\244\155",240)) or l1IIllI11111,path=l1IIllI11111}) end end end end;




table.sort(lII1Ill1lIll,function(lIl1IlI1,l1IIl1l11lI) 
return lIl1IlI1.name:lower() < l1IIl1l11lI.name:lower() end);

return # lII1Ill1lIll end;

l1llIllll1();
lIlII1IIllI1();

local function lIIIl111(l1Il1l11III) 
return lll1IlIlll .. (l1ll11l111("\45",58) .. (l1Il1l11III.url:gsub(l1ll11l111("\113\200",151),l1ll11l111("\38",120)):sub(- 70) .. l1ll11l111("\188\146\23\109",191))) end;

local function l1ll1IllIII1(l1l1l1I1l) 
l1l1l1I1l=math.max(0,math.floor(l1l1l1I1l or 0));
return string.format(l1ll11l111("\57\204\143\28\32\58\244",126),math.floor(l1l1l1I1l / 60),l1l1l1I1l % 60) end;

local function lI1lIl1ll(lllll1I1IlII,l1I1I1lllIIll,lII111I1l) 
if lllll1I1IlII == lIIlIl1lI1Il then 
lIl111IIII1lI=l1I1I1lllIIll;
l11Ill1IlllI:Notify({Title=l1ll11l111("\19\59\230\93\249",134),Content=lII111I1l,Type=l1ll11l111("\69\37\18\197\119\238\126",149)}) end end;



local function l11III11l1Ill(l1IlIIlIl111,l1lIlII1II) 
if not l1IlIIlIl111 then 
return  end;

lIIlIl1lI1Il=lIIlIl1lI1Il + 1;
local llII11lI=lIIlIl1lI1Il;
lIII1I1l1=l1lIlII1II or 0;
lI1I111IlIl=false;
lI11IllIIllII:Stop();
lIl111IIII1lI=l1ll11l111("\21\162\133\184\45\74\53\114",96) .. (l1IlIIlIl111.name .. l1ll11l111("\85\124\88",209));
task.spawn(function() 
local l1lI1l1I1III;
if l1IlIIlIl111.id then 
l1lI1l1I1III=l1ll11l111("\254\126\98\107\162\11\131\55\30\99\162\3\30",180) .. l1IlIIlIl111.id elseif l1IlIIlIl111.file then 

local l1I11lI1,lllII11Il=pcall(getcustomasset,l1IlIIlIl111.file);
if not l1I11lI1 then 
return lI1lIl1ll(llII11lI,l1ll11l111("\35\111\241\95\17\195\245\216\121\172\137\155\47\207\2\211\165\242\40\44\45\180\117\65\200",236),l1ll11l111("\182\135\22\26\98\172\55\180\161\47\217\69\235\150\177\122\112\26\199\174\158\59\183\205\208\95\66\209\71\100\123",207)) end;

l1lI1l1I1III=lllII11Il else 

local lll1IIl1l=lIIIl111(l1IlIIlIl111);
local llIIII1II1l11,lIlI1IIll1I=pcall(isfile,lll1IIl1l);
if not (llIIII1II1l11 and lIlI1IIll1I) then 
local l11llIlIII1II,l11l1IIl1I=pcall(lIIIlIIl,{Url=l1IlIIlIl111.url,Method=l1ll11l111("\241\93\213",25)});
if (((not l11llIlIII1II) or (not l11l1IIl1I)) or (l11l1IIl1I.StatusCode ~= 200)) or ((# (l11l1IIl1I.Body or l1ll11l111("",229))) < 2000) then 
return lI1lIl1ll(llII11lI,l1ll11l111("\24\29\35\82\206\162\255\87\166\108\254\210\223\66\17\2\175\194",241) .. l1IlIIlIl111.name,l1ll11l111("\10\143\27\151\155\241\55\32\153\73\107\75\202\104\29\19\221\48\138\3\46\91\160\176\187\60\23\199\26\148\129\138\76\227\101\187\171\215\85\84\53\164\138\183\100\75\32\114\224\95\235\121\15\44\207\138\135\24\55\56\189\59\76\236",72)) end;

pcall(writefile,lll1IIl1l,l11l1IIl1I.Body) end;

local ll1111lI1l1,l1Il11II=pcall(getcustomasset,lll1IIl1l);
if not ll1111lI1l1 then 
return lI1lIl1ll(llII11lI,l1ll11l111("\108\120\145\19\54\112\180\32\183\119\0\106\10\7\89\145\202\229\40\224\138\231\52\153\6",178),l1ll11l111("\78\234\7\100\44\177\27\176\40\73\110\3\68\16\203\182\232\119\182\144\144\38\155\9\153\217\245\119\40\34\1",179)) end;

l1lI1l1I1III=l1Il11II end;

if llII11lI ~= lIIlIl1lI1Il then 
return  end;

lI11IllIIllII.Looped=llIIl1I1I1II1.musicAfter == l1ll11l111("\11\179\230\158\2\46",173);
lI11IllIIllII.SoundId=l1lI1l1I1III;
lI11IllIIllII:Play();
lIl111IIII1lI=l1IlIIlIl111.name;
task.delay(4,function() 
if (llII11lI == lIIlIl1lI1Il) and (lI11IllIIllII.TimeLength == 0) then 
lI1lIl1ll(llII11lI,l1ll11l111("\202\137\211\199\87\68\41\226\50\20\108\170\7\192",125) .. l1IlIIlIl111.name,(l1IlIIlIl111.id and l1ll11l111("\142\35\72\86\110\208\22\196\232\185\111\104\33\229\160\133\21\220\206\194\16\172\102\76\121\2\216\228\244\119\89\58\220\56\120\99\193\41\184\60\19\159\13\78\1\199\201\247\121\240\238\164",228)) or l1ll11l111("\51\159\9\72\1\211\197\232\105\188\254\227\53\150\65\183\215\235\119\205\213\11\60\125\232\44\7\27\184\72\152\28\51\55\234\185\225\52\172\214\73\221\150\202\124\200\53\205",252)) end end) end) end;




local function llll1111(ll111l11llI) 
l11III11l1Ill(lIl1lIII[ll111l11llI],ll111l11llI) end;

local function ll11lI11(l1lll1111l1) 
if (# lIl1lIII) == 0 then 
return  end;

if llIIl1I1I1II1.musicShuffle and ((# lIl1lIII) > 1) then 
local llIl111lIl11;
repeat 
llIl111lIl11=math.random(# lIl1lIII) until llIl111lIl11 ~= lIII1I1l1;

return llll1111(llIl111lIl11) end;

llll1111((((lIII1I1l1 - 1) + l1lll1111l1) % (# lIl1lIII)) + 1) end;

local function lI1IlIIlIII() 
local llIl1l11Il=llIl1llI.musicTrack and llIl1llI.musicTrack:Get();
for lI1IlIl1l1lll,l111ll11 in ipairs(lIl1lIII) do 
if l111ll11.label == llIl1l11Il then 
return lI1IlIl1l1lll end end;


return 1 end;

local function lIll111111() 
if lI11IllIIllII.IsPlaying then 
lI1I111IlIl=true;
lI11IllIIllII:Pause() elseif lI1I111IlIl and (lI11IllIIllII.TimeLength > 0) then 

lI1I111IlIl=false;
lI11IllIIllII:Resume() else 

llll1111(lI1IlIIlIII()) end end;


local function l1I11II1l(llI1Il11l) 
if lI11IllIIllII.TimeLength > 0 then 
lI11IllIIllII.TimePosition=math.clamp(lI11IllIIllII.TimePosition + llI1Il11l,0,math.max(lI11IllIIllII.TimeLength - 0.2,0)) end end;




local function ll1111III11I(lI1llIll1II,ll1IIl1I1) 
lI1llIll1II:ClearAllChildren();
local function lI1IIlIII1I(ll1Il1IlI1IIl,llII1I1I11,l1lIIIlII1l,ll1IlIl11I1,l11I11lllI) 
local l1II1IIllll=llIlI1l1lIIIl(l1ll11l111("\207\111\85\1\145",176),{BackgroundColor3=ll11IIllllI,BorderSizePixel=0,Position=UDim2.new(ll1Il1IlI1IIl,0,llII1I1I11,0),Size=UDim2.new(l1lIIIlII1l,0,ll1IlIl11I1,0),Parent=lI1llIll1II});
if l11I11lllI then 
llIlI1l1lIIIl(l1ll11l111("\108\217\61\132\189\193\101\54",56),{CornerRadius=UDim.new(0.3,0),Parent=l1II1IIllll}) end end;


if ll1IIl1I1 == l1ll11l111("\254\255\16\183\47",86) then 
lI1IIlIII1I(0.30,0.24,0.15,0.52,true);
lI1IIlIII1I(0.55,0.24,0.15,0.52,true) elseif ll1IIl1I1 == l1ll11l111("\252\112\123\115",180) then 

for ll1ll11IIl1=0,9 do 
local ll1I111l1I=(0.56 * (1 - ((ll1ll11IIl1 + 0.5) / 10))) + 0.04;
lI1IIlIII1I(0.34 + (ll1ll11IIl1 * 0.038),0.5 - (ll1I111l1I / 2),0.042,ll1I111l1I) end elseif ll1IIl1I1 == l1ll11l111("\211\220\165\38",27) then 


for lIlllIlIII1l=0,9 do 
local l11ll1IllI=(0.5 * (1 - ((lIlllIlIII1l + 0.5) / 10))) + 0.04;
lI1IIlIII1I(0.26 + (lIlllIlIII1l * 0.034),0.5 - (l11ll1IllI / 2),0.038,l11ll1IllI) end;

lI1IIlIII1I(0.64,0.26,0.09,0.48,true) elseif ll1IIl1I1 == l1ll11l111("\201\95\97\74",128) then 

lI1IIlIII1I(0.27,0.26,0.09,0.48,true);
for l1llIllII=0,9 do 
local llIll11lI11=(0.5 * ((l1llIllII + 0.5) / 10)) + 0.04;
lI1IIlIII1I(0.40 + (l1llIllII * 0.034),0.5 - (llIll11lI11 / 2),0.038,llIll11lI11) end end end;



local lI1l11lIIll1l={};
local function l11lIlII() 
local l11Ill1l=(lI11IllIIllII.IsPlaying and l1ll11l111("\9\151\195\232\102",141)) or l1ll11l111("\41\186\247\130",173);
for lIII1IIlIll1,lII1111l in ipairs(lI1l11lIIll1l) do 
if lII1111l.kind ~= l11Ill1l then 
lII1111l.kind=l11Ill1l;
ll1111III11I(lII1111l.box,l11Ill1l) end end end;





local function l1I1lI1IlllI(lll1lI11Il,lI1IlIlI1l1,lI1111l11,lIIIIl1lIIl) 
local ll1lI11l=llIlI1l1lIIIl(l1ll11l111("\255\68\23\54\166",77),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,lI1IlIlI1l1 * 1.2),Position=lIIIIl1lIIl or UDim2.new(),Parent=lll1lI11Il});
llIlI1l1lIIIl(l1ll11l111("\41\65\89\240\195\156\60\137\247\241\16\176",30),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,lI1111l11),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1lI11l});
local function lI1l1lIl1(llIIIII1,lllIl1IllI,l1ll1II11,l1111IIl11l,l1I1I11II1l1,llII1I1lIlIIl) 
local lIIl1Il1I1I=llIlI1l1lIIIl(l1ll11l111("\70\1\120\191\60\149\13\9\118\248",181),{Size=UDim2.fromOffset(lllIl1IllI,lllIl1IllI),Text=l1I1I11II1l1 or l1ll11l111("",41),Font=Enum.Font.GothamBold,TextSize=math.floor(lllIl1IllI * 0.32),TextColor3=ll11IIllllI,AutoButtonColor=false,LayoutOrder=llIIIII1,Parent=ll1lI11l,BackgroundColor3=(llII1I1lIlIIl and l11Ill1IlllI.Theme.Accent) or ll11IIllllI,BackgroundTransparency=(llII1I1lIlIIl and 0.25) or 0.86});




llIlI1l1lIIIl(l1ll11l111("\199\182\36\49\0\180\43\90",191),{CornerRadius=UDim.new(0.5,0),Parent=lIIl1Il1I1I});
llIlI1l1lIIIl(l1ll11l111("\217\145\150\221\242\215\75\221",238),{Color=ll11IIllllI,Transparency=0.6,Thickness=1,Parent=lIIl1Il1I1I});
local lII111IlIlI=llIlI1l1lIIIl(l1ll11l111("\194\174\43\111\112\233\217",12),{Parent=lIIl1Il1I1I});
lIIl1Il1I1I.MouseButton1Click:Connect(function() 
l11Ill1IlllI.Press(lII111IlIlI);
l1ll1II11() end);

if l1111IIl11l then 
local ll111IIl1l=llIlI1l1lIIIl(l1ll11l111("\139\155\236\143\207",107),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=lIIl1Il1I1I});
ll1111III11I(ll111IIl1l,l1111IIl11l);
if llII1I1lIlIIl then 
table.insert(lI1l11lIIll1l,{box=ll111IIl1l,kind=l1111IIl11l}) end end end;



lI1l1lIl1(1,lI1IlIlI1l1,function() ll11lI11(- 1) end,l1ll11l111("\121\20\67\93",253));
lI1l1lIl1(2,lI1IlIlI1l1,function() l1I11II1l(- 10) end,nil,l1ll11l111("\167\35\166",35));
lI1l1lIl1(3,math.floor(lI1IlIlI1l1 * 1.25),lIll111111,l1ll11l111("\9\154\215\226",141),nil,true);
lI1l1lIl1(4,lI1IlIlI1l1,function() l1I11II1l(10) end,nil,l1ll11l111("\153\245\208",21));
lI1l1lIl1(5,lI1IlIlI1l1,function() ll11lI11(1) end,l1ll11l111("\56\93\217\225",249));
return ll1lI11l end;



local lIlI11II1IIl=l11llIIl1I:Section(l1ll11l111("\252\80\27\19\212\106",148));
local l1l1ll1II=lIlI11II1IIl:Paragraph(l1ll11l111("\199\114\67\76\132\24\99\91\128\46\169",176),lIl111IIII1lI);
local lI1lIIllI=lIlI11II1IIl:Custom(64);
l1I1lI1IlllI(lI1lIIllI,46,10,UDim2.new(0,0,0,2));
local lIIII11I1II11=lIlI11II1IIl:Dropdown({Name=l1ll11l111("\112\157\59\167\206",231),Description=l1ll11l111("\212\141\2\59\82\183\59\91\93\156\138\86\204\161\158\47\116\102\249\238\175\11\157\244\193\0\190\100\13\82\38\218\240\198\39\10\60\202\71\40\117\177\46\244\44\14\128\24\2\64\192\192",191),Flag=l1ll11l111("\47\65\67\146\205\100\219\236\138\45",229),Options=lI11l1I1ll11I,Default=lI11l1I1ll11I[1]});
local function llll11Ill11Il() 
local l11I11lIl11l=lI1IlIIlIII();
local llllI1IIl=lIl1lIII[l11I11lIl11l];
if not llllI1IIl then 
return  end;

local function l1IIIII1llI1l() 
if lIII1I1l1 == l11I11lIl11l then 
lIIlIl1lI1Il=lIIlIl1lI1Il + 1;
lI11IllIIllII:Stop();
lI1I111IlIl=false;
lIl111IIII1lI=l1ll11l111("\31\12\96\13\92\82\219\182",235) .. llllI1IIl.name end;

lIII1I1l1=0;
lIlII1IIllI1();
lIIII11I1II11:Refresh(lI11l1I1ll11I);
lIIII11I1II11:Set(lI11l1I1ll11I[1],true);
l11Ill1IlllI:Notify({Title=l1ll11l111("\103\199\69\41\63",131),Content=llllI1IIl.name .. l1ll11l111("\90\144\35\93\67\129\55\88\141\239\159\45\103\55\235\222\143\82\154\233\239\19\236",211)}) end;

if llllI1IIl.file then 
l1I1lllI1l1:Confirm(l1ll11l111("\29\149\50\174\155\234\192\194\192\81\113\51",88),llllI1IIl.name .. l1ll11l111("\22\239\104\89\45\254\140\150\91\54\19\178\47\88\93\103\134\78\195\234\188\110\103\108\158\176\198\30\146\211\198\22\241\203\1\81\4\146\250\242\59\84\121\146\14\105\106\205",153),l1ll11l111("\74\123\137\33\190\58",214),function() 
pcall(delfile,llllI1IIl.file);
lII1Ill1lIll={};
l1llIllll1();
l1IIIII1llI1l() end) elseif llllI1IIl.custom then 


local l1lI1lI1={};
for lII11I111III,lIIlIlII in ipairs(l11Ill1IlllI:ReadJSON(lIll1l1ll1l11) or {}) do 
if not (((lIIlIlII.url == llllI1IIl.url) and (lIIlIlII.id == llllI1IIl.id)) and (lIIlIlII.name == llllI1IIl.name)) then 
table.insert(l1lI1lI1,lIIlIlII) end end;


l11Ill1IlllI:WriteJSON(lIll1l1ll1l11,l1lI1lI1);
l1IIIII1llI1l() else 

local l1IllI11II1l=l11Ill1IlllI:ReadJSON(lll1IIllI1I) or {};
table.insert(l1IllI11II1l,llllI1IIl.builtin);
l11Ill1IlllI:WriteJSON(lll1IIllI1I,l1IllI11II1l);
l1IIIII1llI1l() end end;


lIlI11II1IIl:Button({Name=l1ll11l111("\123\216\249\227\98\241\194\241\44\140\11\152\139\250\116\116\205\95\101\95\207",16),Description=l1ll11l111("\227\77\243\130\204\81\251\16\136\186\141\99\56\50\255\146\79\222\83\52\57\195\46\172\100\54\72\192\218\139\38\8\49\177\134\177\190\114\146\122\226\219\170\77\30\3\154\184\230\114\180\213\213\235\86\129\84\87\125\161\245\233\8\53\90\131\52\85\12\159\59\88\201\236\131",19),Action=l1ll11l111("\42\53\85\207\160\179",242),Danger=true,Callback=llll11Ill11Il});
lIlI11II1IIl:Button({Name=l1ll11l111("\63\44\94\246\165\165\58\86\200\71\223\172\168\10\235\98\189\170\210\92\29\20",203),Description=l1ll11l111("\251\68\31\53\164\137\254\36\67\55\59\187\111\254\112\13\43\211\143\135\7\71\39\184\114\87\175\101\217\83\153\196\182\35\54\9\134\183\145\16\167\208",77),Action=l1ll11l111("\95\76\62\214\133\133\26",171),Callback=function() 
l11Ill1IlllI:WriteJSON(lll1IIllI1I,{});
lIlII1IIllI1();
lIIII11I1II11:Refresh(lI11l1I1ll11I,true);
l11Ill1IlllI:Notify({Title=l1ll11l111("\233\26\169\45\70",103),Content=l1ll11l111("\198\58\147\8\177\220\236\116\114\204\72\112\85\233\46\26\17\204\30\155\7\36\113\164",71)}) end});

lIlI11II1IIl:Toggle({Name=l1ll11l111("\113\239\198\189\50\124\24",26),Flag=l1ll11l111("\9\218\105\237\6\2\77\207\148\185\43\27",167)});
lIlI11II1IIl:Segmented({Name=l1ll11l111("\158\53\17\194\20\213\226\150\91\225\109\240\255\218\94\16\42",240),Flag=l1ll11l111("\83\91\134\61\89\238\237\151\25\122",230),Options={l1ll11l111("\101\103\94\218",129),l1ll11l111("\206\77\69\220\241\252",254),l1ll11l111("\125\74\106\212",246)},Default=l1ll11l111("\137\242\112\40",92),Callback=function(llllll11l) 
lI11IllIIllII.Looped=llllll11l == l1ll11l111("\54\202\106\225\4\37",167) end});


lIlI11II1IIl:Slider({Name=l1ll11l111("\139\118\17\135\215\194",123),Description=l1ll11l111("\147\228\224\62\174\121\250\141\167\73\20\6\146\134\226\118\167\212\96\255\81\128\10\13\105\243\182\157\12\40\94\138\45\65\84\158\220",5),Flag=l1ll11l111("\97\233\233\227\50\174\9\175",52),Min=0,Max=300,Default=100,Increment=5,Suffix=l1ll11l111("\135",154),Callback=function(lIIlI11Ill) 
lI11IllIIllII.Volume=lIIlI11Ill / 100 end});

lIlI11II1IIl:Slider({Name=l1ll11l111("\82\142\167\216\92",58),Flag=l1ll11l111("\68\245\125\242\188\239\89\0\58\165",40),Min=50,Max=200,Default=100,Increment=5,Suffix=l1ll11l111("\155",102),Callback=function(ll1111I11111l) 
lI11IllIIllII.PlaybackSpeed=ll1111I11111l / 100 end});




do 
local l1I111IIll1={eq=llIlI1l1lIIIl(l1ll11l111("\71\5\5\218\2\153\19\40\91\213\169\190\61\238\235\80\212\161\131\95",165),{Name=l1ll11l111("\186\80\137\49\132",55),Enabled=false,Parent=lI11IllIIllII}),rev=llIlI1l1lIIIl(l1ll11l111("\142\41\92\95\115\202\101\220\242\185\44\89\103\243\169\135\24",228),{Name=l1ll11l111("\188\235\195\57\187\54\188\111\27",85),Enabled=false,Parent=lI11IllIIllII}),echo=llIlI1l1lIIIl(l1ll11l111("\62\49\30\177\25\67\77\109\194\109\215\227\180\45\106",209),{Name=l1ll11l111("\210\71\86\252\243\224\127",254),Enabled=false,Parent=lI11IllIIllII}),comp=llIlI1l1lIIIl(l1ll11l111("\31\7\24\137\162\173\35\187\193\204\214\75\223\81\95\22\170\254\224\10\52",62),{Name=l1ll11l111("\130\247\230\37\47\13\132",174),Enabled=false,Parent=lI11IllIIllII})};





local l1I1lIl1IIl1=l11Ill1IlllI.Folder .. l1ll11l111("\173\226\98\61\11\137\33\93\85\193\48\183\202\255",175);
local lll1lII1={{l1ll11l111("\189\190\151\42",81),0,0,0},{l1ll11l111("\38\206\105\247\69\51\74\213\129\171",167),8,0,- 2},{l1ll11l111("\188\178\45\178\202\35\173\94\205\104\64\47",98),- 2,0,8},{l1ll11l111("\127\239\109\250\179",40),- 4,6,2},{l1ll11l111("\46\103\118\242",30),6,- 2,5},{l1ll11l111("\142\161\101",6),- 2,3,3},{l1ll11l111("\55\155\166\200\112\50\34\191\97\67",74),7,- 1,6},{l1ll11l111("\145\118\80\148\211",123),4,3,- 6},{l1ll11l111("\80\13\142\185\154\46",63),- 3,1,8}};



local lIIlIIIl11llI={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local l1I1IlIlIIll,l1I1I111l111={},{};
local function ll1I1llIl() 
l1I1IlIlIIll,l1I1I111l111={},{};
for l11I1I11,lI1llII11 in ipairs(lll1lII1) do 
l1I1IlIlIIll[lI1llII11[1]]={lI1llII11[2],lI1llII11[3],lI1llII11[4]};
table.insert(l1I1I111l111,lI1llII11[1]) end;

for l1l11l11,lllIl1II1 in ipairs(l11Ill1IlllI:ReadJSON(l1I1lIl1IIl1) or {}) do 
l1I1IlIlIIll[lllIl1II1.name]={lllIl1II1.low,lllIl1II1.mid,lllIl1II1.high,custom=true};
table.insert(l1I1I111l111,lllIl1II1.name) end end;


ll1I1llIl();
local function l1II111I1() 
pcall(function() 
l1I111IIll1.eq.Enabled=llIIl1I1I1II1.musicEq == true;
l1I111IIll1.eq.LowGain=math.clamp(llIIl1I1I1II1.musicEqLow or 0,- 10,10);
l1I111IIll1.eq.MidGain=math.clamp(llIIl1I1I1II1.musicEqMid or 0,- 10,10);
l1I111IIll1.eq.HighGain=math.clamp(llIIl1I1I1II1.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local l1llI1IIl1=lIIlIIIl11llI[llIIl1I1I1II1.musicReverb or l1ll11l111("\45\9\145",79)];
l1I111IIll1.rev.Enabled=l1llI1IIl1 ~= nil;
if l1llI1IIl1 then 
l1I111IIll1.rev.DecayTime,l1I111IIll1.rev.Diffusion,l1I111IIll1.rev.Density,l1I111IIll1.rev.DryLevel,l1I111IIll1.rev.WetLevel=l1llI1IIl1[1],l1llI1IIl1[2],1,0,l1llI1IIl1[3] end end);


pcall(function() 
l1I111IIll1.echo.Enabled=llIIl1I1I1II1.musicEcho == true;
l1I111IIll1.echo.Delay=math.clamp((llIIl1I1I1II1.musicEchoDelay or 35) / 100,0.05,1);
l1I111IIll1.echo.Feedback,l1I111IIll1.echo.DryLevel=0.4,0;
l1I111IIll1.echo.WetLevel=(- 24) + (0.24 * (llIIl1I1I1II1.musicEchoMix or 50)) end);

pcall(function() 
l1I111IIll1.comp.Enabled=llIIl1I1I1II1.musicLoud == true;
l1I111IIll1.comp.Threshold,l1I111IIll1.comp.Ratio,l1I111IIll1.comp.Attack,l1I111IIll1.comp.Release,l1I111IIll1.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local lI1Il1Ill=l11llIIl1I:Section(l1ll11l111("\142\147\179\47\182\53\50\246\68",97));
lI1Il1Ill:Toggle({Name=l1ll11l111("\110\115\83\207\86\21\18\214\100",129),Description=l1ll11l111("\94\65\44\210\143\215\11\62\47\242\37\79\73\105\198\12\210\223\253\43\117\114\157\230\151\23\181\217\207\89\242\243\67\101\20\226\243\248\106\22\2\151\23\114\60\142\54",171),Flag=l1ll11l111("\235\125\226\204\210\107\15",41),Callback=l1II111I1});
local llIlIII11I=lI1Il1Ill:Dropdown({Name=l1ll11l111("\54\154\20\54\116\250",201),Flag=l1ll11l111("\63\81\179\98\221\101\200\237\171\51\101\30\151",245),Options=l1I1I111l111,Default=l1ll11l111("\254\252\25\148",50),Callback=function(lI1l1l111) 
local l1llll1I=l1I1IlIlIIll[lI1l1l111];
if l1llll1I and llIl1llI.musicEqLow then 
llIl1llI.musicEqLow:Set(l1llll1I[1]);
llIl1llI.musicEqMid:Set(l1llll1I[2]);
llIl1llI.musicEqHigh:Set(l1llll1I[3]) end end});


lI1Il1Ill:Slider({Name=l1ll11l111("\101\86\219\143",188),Flag=l1ll11l111("\139\29\130\172\242\75\47\15\68\117",73),Min=- 10,Max=10,Default=0,Suffix=l1ll11l111("\36\171\56",199),Callback=l1II111I1});
lI1Il1Ill:Slider({Name=l1ll11l111("\245\249\28",50),Flag=l1ll11l111("\207\161\163\114\237\85\248\224\160\66",5),Min=- 10,Max=10,Default=0,Suffix=l1ll11l111("\228\107\248",7),Callback=l1II111I1});
lI1Il1Ill:Slider({Name=l1ll11l111("\158\32\179\194\208\226",99),Flag=l1ll11l111("\117\69\235\105\21\51\204\36\155\16\43",146),Min=- 10,Max=10,Default=0,Suffix=l1ll11l111("\204\220\231",142),Callback=l1II111I1});
local lII1llllIl1=lI1Il1Ill:Input({Name=l1ll11l111("\34\45\162\141\183\206\14\38\53\242\111",95),Placeholder=l1ll11l111("\153\102\170\103\250\212\219\78",23)});
lI1Il1Ill:Button({Name=l1ll11l111("\145\174\33\235\130\75\205\216\137\86\186\116\151\180\214\95\6",239),Description=l1ll11l111("\39\93\64\249\211\184\116\240\251\174\54\129\40\189\142\237\104\136\247\88\99\123\188\40\35\23\161\68\139\17\31\51\216\170\160\203\236\221",14),Action=l1ll11l111("\177\245\230\62",69),Callback=function() 
local lI1I1111l=lII1llllIl1:Get():gsub(l1ll11l111("\18\61\118\194",46),l1ll11l111("",121)):gsub(l1ll11l111("\142\241\141\10",1),l1ll11l111("",157));
if (lI1I1111l == l1ll11l111("",97)) or (l1I1IlIlIIll[lI1I1111l] and (not l1I1IlIlIIll[lI1I1111l].custom)) then 
l11Ill1IlllI:Notify({Title=l1ll11l111("\183\23\181\217\207",83),Content=l1ll11l111("\182\150\7\11\98\171\126\182\161\120\154\74\228\220\160\122\116\16\149\254\139\53\187\218\148\15\88\209\70\100\33\228",207),Type=l1ll11l111("\149\38\1\117\253\190\90",218)});
return  end;

local llIlIII1lIll={};
for lIlI1I11I,ll1I1I1II1l in ipairs(l11Ill1IlllI:ReadJSON(l1I1lIl1IIl1) or {}) do 
if ll1I1I1II1l.name ~= lI1I1111l then 
table.insert(llIlIII1lIll,ll1I1I1II1l) end end;


table.insert(llIlIII1lIll,{name=lI1I1111l,low=llIIl1I1I1II1.musicEqLow or 0,mid=llIIl1I1I1II1.musicEqMid or 0,high=llIIl1I1I1II1.musicEqHigh or 0});
l11Ill1IlllI:WriteJSON(l1I1lIl1IIl1,llIlIII1lIll);
ll1I1llIl();
llIlIII11I:Refresh(l1I1I111l111,true);
llIlIII11I:Set(lI1I1111l,true);
lII1llllIl1:Set(l1ll11l111("",162),true);
l11Ill1IlllI:Notify({Title=l1ll11l111("\106\66\219\149\130",188),Content=l1ll11l111("\138\48\67\35\41\227\18\190",115) .. (lI1I1111l .. l1ll11l111("\91\214\197\250\117\95\122\168",141))}) end});

lI1Il1Ill:Button({Name=l1ll11l111("\46\151\26\101\104\130\98\191\56\245\152\17\78\66\235\134\234\112\131\227\233\35",195),Description=l1ll11l111("\237\105\95\34\244\224\143\4\43\21\172\51\22\79\146\217\18\196\226\157\33\100\45\242\169\142\72\146\227\134\9\185\46\66\103\30\144",154),Action=l1ll11l111("\14\183\58\69\72\98",227),Danger=true,Callback=function() 
local lI111lII111=llIlIII11I:Get();
if not ((lI111lII111 and l1I1IlIlIIll[lI111lII111]) and l1I1IlIlIIll[lI111lII111].custom) then 
l11Ill1IlllI:Notify({Title=l1ll11l111("\239\161\163\114\237",5),Content=l1ll11l111("\155\139\165\37\250\51\38\246\22\247\103\21\56\177\155\129\91\61\1\176\106\92\74\102\213\77\197\246\241\40\119\113\152\182\200",97),Type=l1ll11l111("\207\241\10\142\255\248\58",50)});
return  end;

local l1llI1lI={};
for lll1IIlI,ll1lI1l1lIIIl in ipairs(l11Ill1IlllI:ReadJSON(l1I1lIl1IIl1) or {}) do 
if ll1lI1l1lIIIl.name ~= lI111lII111 then 
table.insert(l1llI1lI,ll1lI1l1lIIIl) end end;


l11Ill1IlllI:WriteJSON(l1I1lIl1IIl1,l1llI1lI);
ll1I1llIl();
llIlIII11I:Refresh(l1I1I111l111,true);
llIlIII11I:Set(l1ll11l111("\106\208\155\158",20)) end});


local lIII1IlIII=l11llIIl1I:Section(l1ll11l111("\190\180\144\59\169\216\203",81));
lIII1IlIII:Segmented({Name=l1ll11l111("\78\205\195\92\98\106",126),Description=l1ll11l111("\33\157\209\207\2\248\50\75\114\71\138\227\254\104\28\103\147\25\100\126\193\42\191\52\0\146\26",84),Flag=l1ll11l111("\134\183\149\7\153\238\205\5\179\202\67",65),Options={l1ll11l111("\93\241\197",42),l1ll11l111("\46\103\122\244",30),l1ll11l111("\228\93\22\6",148),l1ll11l111("\5\169\37\13\148\10\76\66\231",233)},Default=l1ll11l111("\66\79\43",171),Callback=l1II111I1});
lIII1IlIII:Toggle({Name=l1ll11l111("\104\106\5\173",139),Flag=l1ll11l111("\255\98\80\34\199\165\142\25\7",170),Callback=l1II111I1});
lIII1IlIII:Slider({Name=l1ll11l111("\195\107\249\202\145\74\27\15\170\155",41),Flag=l1ll11l111("\73\154\41\173\198\212\134\18\93\91\226\210\243\3",231),Min=5,Max=100,Default=35,Suffix=l1ll11l111("\118\91\210",249),Callback=l1II111I1});
lIII1IlIII:Slider({Name=l1ll11l111("\130\244\96\51\97\166\120\86\201\82\29\30\217",92),Flag=l1ll11l111("\21\37\75\201\181\147\126\228\125\218\202\179",242),Min=0,Max=100,Default=50,Suffix=l1ll11l111("\121",62),Callback=l1II111I1});
lIII1IlIII:Toggle({Name=l1ll11l111("\14\32\162\106\76\207\77\11\68\205\117\235\22\37",111),Description=l1ll11l111("\173\182\45\190\213\102\226\73\214\39\71\51\177\176\139\14\52\5\181\37\22\87\147\200\18\218\226\128\33\115\45\224\189\137\13\132\166\213\2\178\37\84\51\29\129\220\241\100\74",98),Flag=l1ll11l111("\240\172\206\91\25\43\160\147\190",59),Callback=l1II111I1});
task.defer(l1II111I1) end;



local l1I1Illl1lll,lIIl1lll,lIlII1Il11lIl;
local function lIIll1IlIll(l1llll1lIlIl) 
if not l1I1Illl1lll then 
return  end;

local lllIlI1ll=workspace.CurrentCamera;
local ll1lI1Il=(lllIlI1ll and lllIlI1ll.ViewportSize) or Vector2.new(800,600);
local llll1I11I=math.clamp(l1I1Illl1lll.Position.X.Offset,6,math.max(6,(ll1lI1Il.X - l1I1Illl1lll.AbsoluteSize.X) - 6));
local l11lI1I11=math.clamp(l1I1Illl1lll.Position.Y.Offset,6,math.max(6,(ll1lI1Il.Y - l1I1Illl1lll.AbsoluteSize.Y) - 6));
local lIII1ll1=UDim2.fromOffset(llll1I11I,l11lI1I11);
if l1llll1lIlIl then 
l11Ill1IlllI.Tween(l1I1Illl1lll,nil,{Position=lIII1ll1}) else 

l1I1Illl1lll.Position=lIII1ll1 end end;


local function ll1lIlIII() 
if l1I1Illl1lll then 
return  end;

local l1l1ll1l1=workspace.CurrentCamera;
local l11I1III=(l1l1ll1l1 and l1l1ll1l1.ViewportSize) or Vector2.new(800,400);
local llIIlII1l1=l11Ill1IlllI:ReadJSON(l1ll1llIIIIlI) or {};
l1I1Illl1lll=llIlI1l1lIIIl(l1ll11l111("\226\29\187\41\64",103),{Name=llIlIII1III:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(llIIlII1l1.x or ((l11I1III.X / 2) - 150),llIIlII1l1.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=l11Ill1IlllI.Gui});




llIlI1l1lIIIl(l1ll11l111("\221\233\107\223\180\136\72\238",2),{CornerRadius=UDim.new(0,28),Parent=l1I1Illl1lll});
lIlII1Il11lIl=llIlI1l1lIIIl(l1ll11l111("\12\132\183\191\37\72\55",96),{Scale=(llIIl1I1I1II1.musicHudSize or 100) / 100,Parent=l1I1Illl1lll});

local l1lIlII1=llIlI1l1lIIIl(l1ll11l111("\139\135\70\192\104\224\192\166",6),{Color=ll11IIllllI,Thickness=1.4,Transparency=0.35,Parent=l1I1Illl1lll});
llIlI1l1lIIIl(l1ll11l111("\8\208\186\0\91\67\230\195\244\118",251),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=l1lIlII1});

local l1Il1lI1=llIlI1l1lIIIl(l1ll11l111("\33\133\9\81\68",252),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=ll11IIllllI,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1I1Illl1lll});
llIlI1l1lIIIl(l1ll11l111("\130\238\123\35\35\171\153\166",76),{CornerRadius=UDim.new(0,28),Parent=l1Il1lI1});
llIlI1l1lIIIl(l1ll11l111("\124\244\211\254\117\240\139\231\39\148",16),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=l1Il1lI1});
local ll1lIlII1=llIlI1l1lIIIl(l1ll11l111("\217\204\181\86\38\22\157\179\166",43),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=ll11IIllllI,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=lIl111IIII1lI,Parent=l1I1Illl1lll});
local llIIl1l1=llIlI1l1lIIIl(l1ll11l111("\86\130\171\207\120\17\63\164\148",58),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=l1ll11l111("",100),Parent=l1I1Illl1lll});
local lIl1llIlIl1I=llIlI1l1lIIIl(l1ll11l111("\90\123\157\48\136\42\239\135\3\86",214),{Text=l1ll11l111("\78",153),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=ll11IIllllI,AutoButtonColor=false,BackgroundColor3=ll11IIllllI,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=l1I1Illl1lll});
llIlI1l1lIIIl(l1ll11l111("\50\190\43\83\83\219\201\246",252),{CornerRadius=UDim.new(0.5,0),Parent=lIl1llIlIl1I});
lIl1llIlIl1I.MouseButton1Click:Connect(function() 
if llIl1llI.musicHud then 
llIl1llI.musicHud:Set(false) end end);


local l11IIl1lll1I=llIlI1l1lIIIl(l1ll11l111("\128\58\176\136\20",105),{BackgroundColor3=ll11IIllllI,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=l1I1Illl1lll});
llIlI1l1lIIIl(l1ll11l111("\34\78\219\67\67\203\249\198",236),{CornerRadius=UDim.new(0.5,0),Parent=l11IIl1lll1I});
local lIllIIll=llIlI1l1lIIIl(l1ll11l111("\132\198\209\22\75",101),{BackgroundColor3=l11Ill1IlllI.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=l11IIl1lll1I});
llIlI1l1lIIIl(l1ll11l111("\193\22\137\59\167\143\16\152",87),{CornerRadius=UDim.new(0.5,0),Parent=lIllIIll});
l1I1lI1IlllI(l1I1Illl1lll,42,8,UDim2.new(0,0,0,62));
lIIl1lll={title=ll1lIlII1,clock=llIIl1l1,fill=lIllIIll};


local lII1Il1l1llI,lI1l1Il1l,lIllll1Ill1I;
l1I1Illl1lll.InputBegan:Connect(function(lIl11III11) 
if llIIl1I1I1II1.musicHudLock then 
return  end;

if (lIl11III11.UserInputType == Enum.UserInputType.Touch) or (lIl11III11.UserInputType == Enum.UserInputType.MouseButton1) then 
lII1Il1l1llI,lI1l1Il1l,lIllll1Ill1I=true,l1I1Illl1lll.Position,lIl11III11.Position end end);


llI11lI11lI1I(l1IIlIl1.InputChanged:Connect(function(lII1lllI1) 
if lII1Il1l1llI and ((lII1lllI1.UserInputType == Enum.UserInputType.Touch) or (lII1lllI1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l11IIlllll=lII1lllI1.Position - lIllll1Ill1I;
l1I1Illl1lll.Position=UDim2.fromOffset(lI1l1Il1l.X.Offset + l11IIlllll.X,lI1l1Il1l.Y.Offset + l11IIlllll.Y) end end));


llI11lI11lI1I(l1IIlIl1.InputEnded:Connect(function(l1IIIllII11I1) 
if lII1Il1l1llI and ((l1IIIllII11I1.UserInputType == Enum.UserInputType.Touch) or (l1IIIllII11I1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lII1Il1l1llI=false;
lIIll1IlIll(true);
task.delay(0.25,function() 
if l1I1Illl1lll then 
l11Ill1IlllI:WriteJSON(l1ll1llIIIIlI,{x=l1I1Illl1lll.Position.X.Offset,y=l1I1Illl1lll.Position.Y.Offset}) end end) end end));




task.defer(lIIll1IlIll) end;

local llIllI11l=l11llIIl1I:Section(l1ll11l111("\43\129\31\44\49\254\178\162\210\231\212",201));
llIllI11l:Toggle({Name=l1ll11l111("\116\249\16\130\239\223\108\37\48\184\134",56),Description=l1ll11l111("\63\78\211\120\149\14\63\74\210\175\245\62\28\201\67\219\238\189\68\246\110\191\172\218\88\16\69\185\140\185\57\244\126\62\244\65\233\106\7\99\241\217\197\89\35\100\240\99\31\14\37\215\6\159\203\161\41\110\108\134\181\139\64\153\208\202\85\186\223\87\127\77\220\204\231\120\87\72\153\28\46\127\139\61\189\55\254\129\9",166),Flag=l1ll11l111("\83\91\134\61\89\231\254\135",230),Callback=function(lllIlI11lll) 
if lllIlI11lll then 
ll1lIlIII();
l1I1Illl1lll.Visible=true elseif l1I1Illl1lll then 

l1I1Illl1lll.Visible=false end end});


llIllI11l:Slider({Name=l1ll11l111("\36\148\186\165\116\164\206\35\240\69\220\27\76\54\170\241",80),Flag=l1ll11l111("\91\237\114\92\34\150\155\151\40\59\12\187",153),Min=60,Max=160,Default=100,Increment=5,Suffix=l1ll11l111("\60",32),Callback=function(lIlll1lI) 
if lIlII1Il11lIl then 
lIlII1Il11lIl.Scale=lIlll1lI / 100;
task.defer(lIIll1IlIll,true) end end});


llIllI11l:Toggle({Name=l1ll11l111("\53\191\221\64\47\2\169\234\224\61\68\0\149\13\103\80",120),Description=l1ll11l111("\25\166\57\80\79\39\203\88\157\212\178\36\115\105\136\230\141\10\163\222\140\14\189\201\13\125\2\183\233\255\63\95\30",227),Flag=l1ll11l111("\148\3\69\114\224\242\235\98\174\251\243\48",13)});
llIllI11l:Button({Name=l1ll11l111("\64\1\115\174\10\192\20\20\119\255\246\75\207\251\199\67\240\212\128\84\157\25\157\164\198\104",181),Action=l1ll11l111("\192\154\20\59\6",191),Callback=function() 
pcall(function() 
l11Ill1IlllI:WriteJSON(l1ll1llIIIIlI,{}) end);

if l1I1Illl1lll then 
local lIl11llIlI1l1=workspace.CurrentCamera;
local l1lI1IlllI=(lIl11llIlI1l1 and lIl11llIlI1l1.ViewportSize) or Vector2.new(800,400);
l1I1Illl1lll.Position=UDim2.fromOffset((l1lI1IlllI.X / 2) - 150,76);
lIIll1IlIll(true) end end});




local llI1llIlIIll=l11llIIl1I:Section(l1ll11l111("\104\226\162\235\62\255\221\95\209",221));
local l1IllIll1;
local function l11Il1I1() 
for l111lIII,l1llIIllI in ipairs(l1IllIll1 or {}) do 
for lI1lIlII11l1,lIll11IlIIl1l in ipairs(l1llIIllI.rows) do 
lIll11IlIIl1l._frame.Visible=(llIIl1I1I1II1.musicAdd or l1ll11l111("\17\81\81\137\205\88",229)) == l1llIIllI.name end end end;



llI1llIlIIll:Segmented({Name=l1ll11l111("\163\35\23\59\242\162\82\204",218),Flag=l1ll11l111("\22\39\5\183\41\109\92\103",209),Options={l1ll11l111("\37\189\32\7\98\246",217),l1ll11l111("\10\161\63\14",233),l1ll11l111("\116\125",155),l1ll11l111("\60\139\42\85",211)},Default=l1ll11l111("\27\5\137\2\101\78",194),Callback=function() 
task.defer(l11Il1I1) end});

local l1IIllI11II={};
local l11lllll=llI1llIlIIll:Input({Name=l1ll11l111("\47\109\116\235\211\128\80\186\225\252\9\171\50\255\118\6\159\209\198",30),Placeholder=l1ll11l111("\148\24\134\219\129\90\94\36\237\110\110\99\162\12",124)});
local l1IIllIlIII;
local function ll1llllIlI() 
local ll1II111=l1IIllIlIII:Get();
for l111III1l,lllIlllII1II in ipairs(l1IIllI11II) do 
if lllIlllII1II.label == ll1II111 then 
return lllIlllII1II end end end;



local ll1lIIIlII=llI1llIlIIll:Button({Name=l1ll11l111("\113\74\214\220\225\98",15),Description=l1ll11l111("\106\199\94\110\34\238\247\237\75\16\9\140\22\83\80\212\37\24\206\226\143\94\111\102\255\219\249\94\153\248\247\17\163",137),Action=l1ll11l111("\113\74\214\220\225\98",15),Callback=function() 
local ll1llIl111=l11lllll:Get():gsub(l1ll11l111("\215\195\213\128",125),l1ll11l111("",160)):gsub(l1ll11l111("\143\65\157\228",3),l1ll11l111("",61));
if (# ll1llIl111) < 2 then 
l11Ill1IlllI:Notify({Title=l1ll11l111("\111\242\192\178\55",26),Content=l1ll11l111("\13\175\230\158\67\59\94\149\45\90\87\219\193\66\137\236\155\50\111\120\231\234\136\31\128\247\212\69",173),Type=l1ll11l111("\177\41\163\139\24\128\217",105)});
return  end;

task.spawn(function() 
lIl111IIII1lI=l1ll11l111("\68\2\153\254\242\109\85\122\155\66\36\52",140);
local lIl11l1ll=pcall(function() 
local ll1lIl1ll1I1l=lIIIlIIl({Url=l1ll11l111("\48\4\172\48\69\12\210\131\83\199\234\152\106\114\98\243\164\143\16\222\229\201\0\243\54\72\124\23\150\223\229\44\75\117\138\22\127\117\184\99\164\102\76\102\5\82\70\212\220\240\100\241\133\227\98\207\93\169\134\246\41\99\141\7\115\85\225\119\25\4\217\81",210) .. llIlIII1III:UrlEncode(ll1llIl111),Method=l1ll11l111("\190\21\106",248)});
local l1Ill1I1lll11={};
for lI1l1I1l1II,l11111I1Il11 in ipairs(llIlIII1III:JSONDecode(ll1lIl1ll1I1l.Body).data or {}) do 
table.insert(l1Ill1I1lll11,tostring(l11111I1Il11.id)) end;

if (# l1Ill1I1lll11) == 0 then 
lIl111IIII1lI=l1ll11l111("\67\70\109\208\143\132\10\58\62\161\118\70\83\117\130",171) .. ll1llIl111;
return  end;

local l1lI11ll1I=lIIIlIIl({Url=l1ll11l111("\174\60\165\149\2\212\145\140\106\82\111\253\52\110\103\177\26\183\57\91\98\241\67\28\207\253\217\114\232\131\128\110\149\13\131\179\248\109\59\108\93\51\9\199\78\25\5\192\57\156\4\33\64\215\162\160\100\19\37\77\207\184\145\71\245\53",105) .. table.concat(l1Ill1I1lll11,l1ll11l111("\78",90)),Method=l1ll11l111("\44\7\50",193)});
local lII1ll11,llIIllll1,lI1l11l1II111={},{},{};
for ll1111l11,l11II111I1lIl in ipairs(llIlIII1III:JSONDecode(l1lI11ll1I.Body).data or {}) do 
local lIl11lI1lIIIl=l11II111I1lIl.asset;
local l1lI111l1I=lIl11lI1lIIIl and lIl11lI1lIIIl.audioDetails;
if (lIl11lI1lIIIl and l1lI111l1I) and (l1lI111l1I.audioType ~= l1ll11l111("\202\98\81\114\224\33\116\116\188\19\170",160)) then 
local l1lll1I1lllII=((l1lI111l1I.title or lIl11lI1lIIIl.name) or l1ll11l111("\155\143\6\151",66)) .. (l1ll11l111("\20\210\138",247) .. (l1lI111l1I.artist or l1ll11l111("\77",74)));
local l1IlllII1lll1=l1lll1I1lllII;
llIIllll1[l1lll1I1lllII]=(llIIllll1[l1lll1I1lllII] or 0) + 1;
if llIIllll1[l1lll1I1lllII] > 1 then 
l1IlllII1lll1=l1lll1I1lllII .. (l1ll11l111("\98\103",111) .. (llIIllll1[l1lll1I1lllII] .. l1ll11l111("\224",200))) end;

table.insert(lII1ll11,{label=l1IlllII1lll1,name=l1lll1I1lllII,id=tostring(lIl11lI1lIIIl.id)});
table.insert(lI1l11l1II111,l1IlllII1lll1) end end;


l1IIllI11II=lII1ll11;
l1IIllIlIII:Refresh(lI1l11l1II111);
if lI1l11l1II111[1] then 
l1IIllIlIII:Set(lI1l11l1II111[1],true) end;

lIl111IIII1lI=(((# lII1ll11) > 0) and ((# lII1ll11) .. l1ll11l111("\185\66\251\120\90\35\212\151\199\93\4\37\183\63\2\173\103\197\14\218\209\187\112\100\11\136\183\143\68\148\222\211\0\240\204\78\124\26\172\240",152))) or (l1ll11l111("\42\192\58\247\10\63\66\201\210\185\40\11\60\94\142\174\187\109\170",167) .. ll1llIl111) end);

if not lIl11l1ll then 
lIl111IIII1lI=l1ll11l111("\97\210\226\153\39\104\45\247\169\137\4\149\226",10);
l11Ill1IlllI:Notify({Title=l1ll11l111("\132\21\157\18\28",200),Content=l1ll11l111("\111\23\16\165\132\182\103\172\126\60\240\85\249\103\11\55\180\141\213\43\63\42\188\39\86\30\100\209\78\214\212\243\63\108\106\155\165\214",78),Type=l1ll11l111("\251\185\183\199\233\214\71",238)}) end end) end});



l1IIllIlIII=llI1llIlIIll:Dropdown({Name=l1ll11l111("\88\71\103\252\121\116\40\161\19\171\52\25\117\237",161),Flag=l1ll11l111("\180\56\23\53\167\246\183\161\108\220\106",224),Options={}});
local l1l111lllll1=llI1llIlIIll:Button({Name=l1ll11l111("\108\192\171\163\1\250\115\224\210\219\92",4),Action=l1ll11l111("\188\212\196\112",142),Callback=function() 
local ll11llI1111l=ll1llllIlI();
if ll11llI1111l then 
l11III11l1Ill({name=ll11llI1111l.name,id=ll11llI1111l.id},0) else 

l11Ill1IlllI:Notify({Title=l1ll11l111("\213\197\107\233\149",18),Content=l1ll11l111("\1\65\161\121\221\72\153\219\182\36\54\26\195\169\145\8\165\148\214\18\92\195\93\35",245),Type=l1ll11l111("\63\1\154\30\111\72\138",194)}) end end});


local lIIl11IIl1=llI1llIlIIll:Button({Name=l1ll11l111("\103\204\85\37\35\171\237\246\7\54\70\154\21\28\69\138\118\72\205\244\152\18\103\96\239",137),Description=l1ll11l111("\15\234\95\212\118\17\44\174\178\150\9\126\6\178\43\8\96\141\203\87\222\161\185\35\113\123",135),Action=l1ll11l111("\90\86\114",177),Callback=function() 
local lIl1I11IlIl=ll1llllIlI();
if not lIl1I11IlIl then 
l11Ill1IlllI:Notify({Title=l1ll11l111("\48\12\110\251\185",219),Content=l1ll11l111("\111\201\171\168\66\224\54\245\200\197\8\29\65\134\131\170\43\252\60\35\227\75\210\45",4),Type=l1ll11l111("\109\227\20\126\101\185\21",179)});
return  end;

local lllIl111ll1=l11Ill1IlllI:ReadJSON(lIll1l1ll1l11) or {};
table.insert(lllIl111ll1,{name=lIl1I11IlIl.name,id=lIl1I11IlIl.id});
l11Ill1IlllI:WriteJSON(lIll1l1ll1l11,lllIl111ll1);
lIlII1IIllI1();
lIIII11I1II11:Refresh(lI11l1I1ll11I,true);
l11Ill1IlllI:Notify({Title=l1ll11l111("\21\5\171\41\85",210),Content=lIl1I11IlIl.name .. l1ll11l111("\217\23\82\127\230\222\190\114\141\180\228\51\171\112\157\159\232\133\205\139\95\67\125\226\60",13)}) end});


local l11l1111lI=llI1llIlIIll:Input({Name=l1ll11l111("\36\22\104\224\250\171\198\232\209\2\232\145\129\82",219),Placeholder=l1ll11l111("\134\155\230\61\181\50\47",97)});
local ll11IIIlII=llI1llIlIIll:Input({Name=l1ll11l111("\105\191\105\228\201\248\139\17",231),Placeholder=l1ll11l111("\118\122\161\4\169\117\68\44\178\6\27\150\227\231\126\239\192\147\53\215",198)});
local lIlIIl1Il=llI1llIlIIll:Button({Name=l1ll11l111("\9\4\140\80\107\95\205\48\171\201\248",194),Description=l1ll11l111("\93\228\214\249\103\144\178\254\48\158\53\235\155\224\192\197\199\29\58\97\228\39\66\100\160\12\139\85\95\86\228\243\74\141\247\221\82\225\150\210\77\255\94\159\167\202\32\48\59\188\151\71\148\88\43\17\221",32),Action=l1ll11l111("\104\228\106",40),Callback=function() 
local l1II111lI1l=ll11IIIlII:Get():gsub(l1ll11l111("\184\170",59),l1ll11l111("",62));
if not l1II111lI1l:match(l1ll11l111("\21\10\50\186\42\175\247\41\153\55",225)) then 
l11Ill1IlllI:Notify({Title=l1ll11l111("\181\165\203\73\53",114),Content=l1ll11l111("\109\197\225\156\72\237\156\153\25\253\11\152\187\143\115\48\40\175\128\12\195\93\54\10\137\104\250\111\47\5\159\219\249\34\22\124\172\208\166\162\106\138\49\164\143\174\78\0\73\141\187\165\58\160\130\49\253\82\207\82\88\55\164\180\152\25\100\29\138\100\127\98\202\112\88\194\227\138\110",0),Type=l1ll11l111("\61\179\36\78\85\105\197",227)});
return  end;

local llllIllIl1I=l11l1111lI:Get();
if llllIllIl1I == l1ll11l111("",111) then 
llllIllIl1I=(l1II111lI1l:match(l1ll11l111("\174\83\207\138\236\5\87\70\229\199\177\101\254",41)) or l1ll11l111("\101\121\168\99\9\104\170",162)):gsub(l1ll11l111("\12\165\60\171",40),l1ll11l111("\34",165)) end;

local lI1l1111ll11l=l11Ill1IlllI:ReadJSON(lIll1l1ll1l11) or {};
table.insert(lI1l1111ll11l,{name=llllIllIl1I,url=l1II111lI1l});
l11Ill1IlllI:WriteJSON(lIll1l1ll1l11,lI1l1111ll11l);
lIlII1IIllI1();
lIIII11I1II11:Refresh(lI11l1I1ll11I,true);
lIIII11I1II11:Set(llllIllIl1I,true);
ll11IIIlII:Set(l1ll11l111("",30),true);
l11l1111lI:Set(l1ll11l111("",156),true);
l11Ill1IlllI:Notify({Title=l1ll11l111("\183\23\181\217\207",83),Content=llllIllIl1I .. l1ll11l111("\203\163\130\10\159\216\136\7\185\152\85\125\4\222\226\250\104\70\56",65)}) end});

local llllIIIII=llI1llIlIIll:Input({Name=l1ll11l111("\9\29\52\82\197\180\248\66\243\108\248\202\145\103\58",241),Placeholder=l1ll11l111("\76\168\161\229\115\187\150\5\133\252\212\18\172\56\172",221),Numeric=true});
local l111111Il=llI1llIlIIll:Button({Name=l1ll11l111("\235\254\215\103\170\141\141\39\143\7\209\140\213",17),Description=l1ll11l111("\102\232\170\178\115\243\193\67\146\172\133\74\236\32\240\169",221),Action=l1ll11l111("\182\4\144\188",73),Callback=function() 
local llIll1ll1I1lI=tostring(llllIIIII:Get()):gsub(l1ll11l111("\232\173",107),l1ll11l111("",211));
if llIll1ll1I1lI == l1ll11l111("",99) then 
l11Ill1IlllI:Notify({Title=l1ll11l111("\7\167\37\73\95",227),Content=l1ll11l111("\18\73\204\169\163\101\29\58\28\205\191\190\72\231\54\218\227\151\78\21\19\134\152\234",204),Type=l1ll11l111("\105\111\167\26\179\33\12",198)});
return  end;

l11III11l1Ill({name=l1ll11l111("\211\138\3\55\29\250\7\108\20",191) .. llIll1ll1I1lI,id=llIll1ll1I1lI},0) end});

local lll1l1I1=llI1llIlIIll:Paragraph(l1ll11l111("\227\199\165\66\195\83\94\32",118),l1ll11l111("\228\216\88\5\65\184\188\247\108\186\51\38\244\75\134\106\89\51\183\204\181\0\48\0\189\107\89\26\118\199\68\216\244\167\41\127\100\181\170\139\0\152\223\216\81\240\0\74\123\2\139\172\240\117\76\52\194\76\78\127\141\60\183\115\89\215\63\83\83\222\223\244\109\255\255\163\127\216\50\171\146\254\56\223\217\74\107\20\233\124\74\19\175\72\130\27\34\55\220\174\160\54\231\132\64\213\137\158\17\250\127\195\163\207\93\33\34\160\144\162\217\95\100",60));
local ll11lI1I1l1=llI1llIlIIll:Button({Name=l1ll11l111("\174\154\252\124\122\42\86\38\92\203\106\21\31",91),Description=l1ll11l111("\90\193\219\93\99\40\190\101\30\77\229\5\132\27\91\61\227\191\162\137\230\209\76\221\141\206\92\250\90\155\163\198\28\63\58\171\155\91\192\73\45\59\133\98\229\115\63\86\222",126),Action=l1ll11l111("\193\135\225\37",53),Callback=function() 
local llIIII1l1=l1llIllll1();
lIlII1IIllI1();
lIIII11I1II11:Refresh(lI11l1I1ll11I,true);
lll1l1I1:Set(l1ll11l111("\207\30\115\93\221\156\184\50",186),((llIIII1l1 == 0) and l1ll11l111("\76\27\80\218\27\148\0\34\9\224\175\167\54\249\142\80\221\177\142\79\176\32\218\178\201\79\86\58\173\218\147\22\17\116\57\245\122\255\41\105\44\202\146\138\84\25\110\161\61\86\171\120\206\65\218\216\249\48\121\23\135\191\140\74\226\192\216\30\64\144\90\110\8\168\166\234\116\43\7\152\92",165)) or (llIIII1l1 .. (l1ll11l111("\226\169\62\226\199",239) .. ((((llIIII1l1 == 1) and l1ll11l111("",170)) or l1ll11l111("\79",4)) .. l1ll11l111("\173\207\162\87\4\19\223\183\164\54\246\193\216\227\71\200\29\77\50\242\238\239\10\102\46\144\39\83\71\215\62\85\222\253\195",43))))) end});

l1IllIll1={{name=l1ll11l111("\13\11\42\171",225),rows={lll1l1I1,ll11lI1I1l1}},{name=l1ll11l111("\13\43\244\70\249\103",134),rows={l11lllll,ll1lIIIlII,l1IIllIlIII,l1l111lllll1,lIIl11IIl1}},{name=l1ll11l111("\53\132\170\151",64),rows={l11l1111lI,ll11IIIlII,lIlIIl1Il}},{name=l1ll11l111("\33\4",226),rows={llllIIIII,l111111Il}}};





l11Il1I1();
task.delay(0.5,l11Il1I1);
l11llIIl1I:Section(l1ll11l111("\219\194\125\228\159\130\78",18)):Paragraph(l1ll11l111("\164\230\245\62\238\61\188\158\224\133",69),l1ll11l111("\171\8\61\32\160\121\75\172\41\212\92\218\220\180\35\46\89\166\161\138\13\170\146\255\24\179\242\78\96\11\224\172\224\115\87\3\153\4\103\86\140\35\166\117\252\144\29\29\53\173\200\245\103\129\252\225\60\148\126\136\172\175\162\253\137\9\58\60\186\52\49\103\168\18\141\19\95\109\245\167\76\193\240\207\4\231\157\159\92\176\24\153\160\194\32\22\38\191\152\67\204\19\49\66\198\119\224\59\62\74\212\157\182\109\23\40\171\214\183\252",208));

local l11111II=lI11IllIIllII.Ended:Connect(function() 
if ((llIIl1I1I1II1.musicAfter or l1ll11l111("\39\163\254\255",157)) == l1ll11l111("\200\109\233\209",41)) and (lIII1I1l1 > 0) then 
ll11lI11(1) else 

lI1I111IlIl=false;
lIl111IIII1lI=l1ll11l111("\207\143\200\194\64\66\107\242",125) end end);


task.spawn(function() 
while l11Ill1IlllI.Window == l1I1lllI1l1 do 
local l1l1111II1I1=(lI11IllIIllII.TimeLength > 0) and (lI11IllIIllII.IsPlaying or lI1I111IlIl);
local ll11Ill1=(l1l1111II1I1 and string.format(l1ll11l111("\241\108\175\103\181\142\149\15\17",23),(lI1I111IlIl and l1ll11l111("\173\152\232\97\63\35\15\38\248\21\38\80",91)) or l1ll11l111("",148),l1ll1IllIII1(lI11IllIIllII.TimePosition),l1ll1IllIII1(lI11IllIIllII.TimeLength))) or l1ll11l111("",54);
l1l1ll1II:Set(l1ll11l111("\115\86\42\242\234\235\14\63\19\140\33",155),(l1l1111II1I1 and (lIl111IIII1lI .. (l1ll11l111("\200",101) .. ll11Ill1))) or lIl111IIII1lI);
l11lIlII();
if l1I1Illl1lll and l1I1Illl1lll.Visible then 
lIIl1lll.title.Text=lIl111IIII1lI;
lIIl1lll.clock.Text=ll11Ill1;
lIIl1lll.fill.Size=UDim2.new((l1l1111II1I1 and math.clamp(lI11IllIIllII.TimePosition / lI11IllIIllII.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


l11Ill1IlllI:OnUnload(function() 
lIIlIl1lI1Il=lIIlIl1lI1Il + 1;
l11111II:Disconnect();
lI11IllIIllII:Destroy();
if l1I1Illl1lll then 
l1I1Illl1lll:Destroy();
l1I1Illl1lll=nil end end) end;





if l1IIlIl1.TouchEnabled then 
local lI1IIIl1l1I=l1lIIIlIl:Section(l1ll11l111("\102\43\21\200\118\160\122\50\87\194\132\180\47\9",149));
local l1111I1ll=l11Ill1IlllI.Folder .. l1ll11l111("\61\11\136\171\145\50\145\196\213\6\69\193\65\47\63\185\237\225",63);
local l1Il1lIllI=l11Ill1IlllI:ReadJSON(l1111I1ll);
if type(l1Il1lIllI) ~= l1ll11l111("\136\13\104\118\132",196) then 
l1Il1lIllI={} end;

local l11II1I11I={{id=l1ll11l111("\20\27\216\100",166),name=l1ll11l111("\144\55\75\32",115),names={l1ll11l111("\168\225\253\43\140\37\189\153\230\136",69)}},{id=l1ll11l111("\81\91\222\205\233",15),name=l1ll11l111("\34\47\177\35\82\175\110\215",226),names={l1ll11l111("\44\56\77\205\180\165\105\229\113\252\229\185\69\13\8",242),l1ll11l111("\118\102\233\223\255\19\141\220\252\42\167\54\166\149\28\137\201\233\69\79\111\239",31)}}};



local function l1II1II1111() 
return (llIIl1I1I1II1.touchCtlAll and l1ll11l111("\115\8\108",181)) or tostring(game.GameId) end;

local function lI1lI11Il() 
local lIIlll1111I1=l1II1II1111();
if type(l1Il1lIllI[lIIlll1111I1]) ~= l1ll11l111("\13\151\212\247\102",141) then 
l1Il1lIllI[lIIlll1111I1]={} end;

return l1Il1lIllI[lIIlll1111I1] end;

local function llI1III1l11II() 
local lI1ll11Il11I=lll1l11l:FindFirstChildOfClass(l1ll11l111("\2\72\161\114\219\82\254\200\176",245));
local l1I1IIIl1Il=lI1ll11Il11I and lI1ll11Il11I:FindFirstChild(l1ll11l111("\120\211\143\137\89\223\115\138",20));
return l1I1IIIl1Il and l1I1IIIl1Il:FindFirstChild(l1ll11l111("\82\231\100\70\89\237\145\141\63\16\41\162\28\174\169\126\211",169)) end;

local function ll1l1I11(llll1II1l,l1l111lIIllI) 
for lI11llll1,llI1lIlI in ipairs(l1l111lIIllI.names) do 
local lIl11l11I1IlI=llll1II1l:FindFirstChild(llI1lIlI);
if lIl11l11I1IlI and lIl11l11I1IlI:IsA(l1ll11l111("\176\242\113\227\211\79\121\87\232",108)) then 
return lIl11l11I1IlI end end;


return nil end;






local lllIlIIllll=setmetatable({},{__mode=l1ll11l111("\22",219)});
local ll1I11lll=false;
local function lII1l1Il1(lII1I11lIIIll) 
lllIlIIllll[lII1I11lIIIll]=nil;
if lII1I11lIIIll:GetAttribute(l1ll11l111("\215\95\253\74\95\63\204\141\140\25",152)) then 
ll1I11lll=true;
lII1I11lIIIll.AnchorPoint=lII1I11lIIIll:GetAttribute(l1ll11l111("\103\210\247\205\122\247\138\237\59",16)) or lII1I11lIIIll.AnchorPoint;
lII1I11lIIIll.Position=lII1I11lIIIll:GetAttribute(l1ll11l111("\12\72\112\43\155\195",122)) or lII1I11lIIIll.Position;
lII1I11lIIIll.Size=lII1I11lIIIll:GetAttribute(l1ll11l111("\140\200\240\168\29\74\120",250)) or lII1I11lIIIll.Size;
lII1I11lIIIll:SetAttribute(l1ll11l111("\135\50\23\237\68\196\174\139\76\228",240),false);
ll1I11lll=false end end;


local function l1lI1ll1ll1l(lI1Illll,lll1llII111l) 
if lll1llII111l:GetAttribute(l1ll11l111("\114\39\54\152\158\75\216\71\60",94)) == nil then 
lll1llII111l:SetAttribute(l1ll11l111("\217\136\27\77\127\230\212\251\14",12),lll1llII111l.AnchorPoint) end;

if (not lllIlIIllll[lll1llII111l]) and (not lll1llII111l:GetAttribute(l1ll11l111("\106\128\57\133\213\225\137\19\87\123",231))) then 
lll1llII111l:SetAttribute(l1ll11l111("\154\112\233\68\250\210",23),lll1llII111l.Position);
lll1llII111l:SetAttribute(l1ll11l111("\23\159\61\152\134\245\133",88),lll1llII111l.Size) end;

local l1IllIll1llI=lI1lI11Il()[lI1Illll.id];
if not (llIIl1I1I1II1.touchCtl and (type(l1IllIll1llI) == l1ll11l111("\12\49\90\204\179",242))) then 
lII1l1Il1(lll1llII111l);
return  end;

local l1II1I11I1I=lll1llII111l:GetAttribute(l1ll11l111("\172\128\20\61\43\176\59",207)) or lll1llII111l.Size;
local ll1I1l1lI=math.clamp(tonumber(l1IllIll1llI.s) or 1,0.4,3);
local lI1llII1=lllIlIIllll[lll1llII111l] or {};
lllIlIIllll[lll1llII111l]=lI1llII1;
ll1I11lll=true;
lll1llII111l.AnchorPoint=Vector2.new(0.5,0.5);
lll1llII111l.Position=UDim2.new(tonumber(l1IllIll1llI.x) or 0.5,0,tonumber(l1IllIll1llI.y) or 0.5,0);
lll1llII111l.Size=UDim2.new(l1II1I11I1I.X.Scale * ll1I1l1lI,math.floor((l1II1I11I1I.X.Offset * ll1I1l1lI) + 0.5),l1II1I11I1I.Y.Scale * ll1I1l1lI,math.floor((l1II1I11I1I.Y.Offset * ll1I1l1lI) + 0.5));
lI1llII1.pos,lI1llII1.size=lll1llII111l.Position,lll1llII111l.Size;
lll1llII111l:SetAttribute(l1ll11l111("\23\159\61\138\159\255\140\205\204\89",88),true);
ll1I11lll=false end;

local lI111Il1=setmetatable({},{__mode=l1ll11l111("\178",45)});
local function l11I1llI(lI1IIll1lII1,lIlIlIlI) 
if lI111Il1[lIlIlIlI] then 
return  end;

lI111Il1[lIlIlIlI]=true;
local function lIIl1l11() 
local lll1lllIIl=lllIlIIllll[lIlIlIlI];
if (ll1I11lll or (not lll1lllIIl)) or ((lIlIlIlI.Position == lll1lllIIl.pos) and (lIlIlIlI.Size == lll1lllIIl.size)) then 
return  end;

if lIlIlIlI.Size ~= lll1lllIIl.size then 
lIlIlIlI:SetAttribute(l1ll11l111("\118\127\155\51\127\108\184",178),lIlIlIlI.Size) end;

if lIlIlIlI.Position ~= lll1lllIIl.pos then 
lIlIlIlI:SetAttribute(l1ll11l111("\162\215\198\89\79\107",142),lIlIlIlI.Position) end;

l1lI1ll1ll1l(lI1IIll1lII1,lIlIlIlI) end;

llI11lI11lI1I(lIlIlIlI:GetPropertyChangedSignal(l1ll11l111("\244\222\82\25",60)):Connect(lIIl1l11));
llI11lI11lI1I(lIlIlIlI:GetPropertyChangedSignal(l1ll11l111("\76\227\153\147\53\129\25\157",36)):Connect(lIIl1l11)) end;

local function llI1111ll111l() 
local l1I1lIIIll=llI1III1l11II();
if not l1I1lIIIll then 
return  end;

for l1IIlll111IIl,llIlIIlll1ll in ipairs(l11II1I11I) do 
local lIIlII111I1=ll1l1I11(l1I1lIIIll,llIlIIlll1ll);
if lIIlII111I1 then 
l11I1llI(llIlIIlll1ll,lIIlII111I1);
l1lI1ll1ll1l(llIlIIlll1ll,lIIlII111I1) end end end;



l11Ill1IlllI:OnUnload(function() 
local l1Illl1II=llI1III1l11II();
if l1Illl1II then 
for l111IIlII1l,l1I1II1I1lllI in ipairs(l11II1I11I) do 
local l1l1I1I1I1I11=ll1l1I11(l1Illl1II,l1I1II1I1lllI);
if l1l1I1I1I1I11 then 
lII1l1Il1(l1l1I1I1I1I11) end end end end);






local lIll1I1lI1IlI=false;
local function l1ll1l11I11() 
if lIll1I1lI1IlI then 
return  end;

local lll1lIIlI=llI1III1l11II();
local lIIl11II1lII={};
if lll1lIIlI then 
for lllIl1Il,ll11l11l in ipairs(l11II1I11I) do 
local ll1lll1I=ll1l1I11(lll1lIIlI,ll11l11l);
if ll1lll1I and (ll1lll1I.AbsoluteSize.X > 0) then 
table.insert(lIIl11II1lII,{ctl=ll11l11l,obj=ll1lll1I}) end end end;



if (# lIIl11II1lII) == 0 then 
l11Ill1IlllI:Notify({Title=l1ll11l111("\178\3\42\110\142\61\181\59\71\148\7\82\85\199\195\232\127\188\242\239\35\157",196),Type=l1ll11l111("\75\205\184\180\72\230\113",4)});
return  end;

lIll1I1lI1IlI=true;
if not llIIl1I1I1II1.touchCtl then 
llIl1llI.touchCtl:Set(true) end;

llI1111ll111l();
l1I1lllI1l1:SetVisible(false);
l1I1lllI1l1._float.Visible=false;
local lIIlII1l1ll=Color3.new(1,1,1);
local l1l11IIIlI=llIlI1l1lIIIl(l1ll11l111("\56\153\194\222\51\173\50\87\120\9",84),{Name=l1ll11l111("\34\183\52\22\105\219\74\90\207",217),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=l1ll11l111("",133),AutoButtonColor=false,ZIndex=60,Parent=l1I1lllI1l1.Gui});









local l1l1IIlI1ll11={};
local lIl1IIIIl1=lIIl11II1lII[1];
local lIlIIll1l1lI;

local function l1l11IllIII(lIl11lI1I11l) 
local l1llIlI1l=lI1lI11Il();
local lI1111llll=l1llIlI1l[lIl11lI1I11l.ctl.id];
if type(lI1111llll) ~= l1ll11l111("\102\5\98\167\27",181) then 
local l1lI1IIIll11=lIl11lI1I11l.obj.AbsolutePosition + (lIl11lI1I11l.obj.AbsoluteSize / 2);
lI1111llll={x=(l1lI1IIIll11.X - lll1lIIlI.AbsolutePosition.X) / lll1lIIlI.AbsoluteSize.X,y=(l1lI1IIIll11.Y - lll1lIIlI.AbsolutePosition.Y) / lll1lIIlI.AbsoluteSize.Y,s=1};




l1llIlI1l[lIl11lI1I11l.ctl.id]=lI1111llll end;

return lI1111llll end;

local function lIIl1ll11I1l(ll11l1l1Ill1) 
local lllIlI11ll1l=ll11l1l1Ill1.obj;
local l111l1ll1=lllIlI11ll1l.AbsolutePosition - l1l11IIIlI.AbsolutePosition;
ll11l1l1Ill1.handle.Position=UDim2.fromOffset(l111l1ll1.X,l111l1ll1.Y);
ll11l1l1Ill1.handle.Size=UDim2.fromOffset(lllIlI11ll1l.AbsoluteSize.X,lllIlI11ll1l.AbsoluteSize.Y) end;

local function lI1llIlII1lIl() 
local ll1II111IIII=lI1lI11Il()[lIl1IIIIl1.ctl.id];
local llIIlIlIIlI=math.floor(((((type(ll1II111IIII) == l1ll11l111("\45\183\244\151\6",173)) and ll1II111IIII.s) or 1) * 100) + 0.5);
lIlIIll1l1lI.Text=lIl1IIIIl1.ctl.name .. (l1ll11l111("\244\63",23) .. (llIIlIlIIlI .. l1ll11l111("\131",9)));
for ll11IIl1IIl,llI1IIl11 in ipairs(lIIl11II1lII) do 
llI1IIl11.stroke.Thickness=((llI1IIl11 == lIl1IIIIl1) and 3) or 1.5;
llI1IIl11.handle.BackgroundTransparency=((llI1IIl11 == lIl1IIIIl1) and 0.72) or 0.86 end end;



local lI1IIIl1III;
for l1lII1Il,ll1I1IIIl1lI in ipairs(lIIl11II1lII) do 
local lIlll1lI1l=llIlI1l1lIIIl(l1ll11l111("\95\71\126\250\88\105\124\167\25\182",161),{Text=l1ll11l111("",175),AutoButtonColor=false,BackgroundColor3=lIIlII1l1ll,BackgroundTransparency=0.86,ZIndex=61,Parent=l1l11IIIlI});







lIl1lllII(lIlll1lI1l,((ll1I1IIIl1lI.ctl.id == l1ll11l111("\180\187\120\196",6)) and 999) or 18);
local lIIIlIll1lII=llIlI1l1lIIIl(l1ll11l111("\19\129\2\17\131\1\85\70",233),{Thickness=1.5,Color=lIIlII1l1ll,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlll1lI1l});
l11Ill1IlllI.AccentGradient(lIIIlIll1lII);
llIlI1l1lIIIl(l1ll11l111("\142\39\94\36\0\246\80\249\97",115),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=ll1I1IIIl1lI.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lIIlII1l1ll,ZIndex=62,Parent=lIlll1lI1l});









ll1I1IIIl1lI.handle,ll1I1IIIl1lI.stroke=lIlll1lI1l,lIIIlIll1lII;
lIIl1ll11I1l(ll1I1IIIl1lI);
table.insert(l1l1IIlI1ll11,lIlll1lI1l.InputBegan:Connect(function(l1l1IllIIl) 
if (l1l1IllIIl.UserInputType == Enum.UserInputType.Touch) or (l1l1IllIIl.UserInputType == Enum.UserInputType.MouseButton1) then 
lIl1IIIIl1=ll1I1IIIl1lI;
local l1l1lIl111=l1l11IllIII(ll1I1IIIl1lI);
lI1IIIl1III={it=ll1I1IIIl1lI,input=l1l1IllIIl,start=Vector2.new(l1l1IllIIl.Position.X,l1l1IllIIl.Position.Y),x=l1l1lIl111.x,y=l1l1lIl111.y};
lI1llIlII1lIl() end end)) end;



table.insert(l1l1IIlI1ll11,l1IIlIl1.InputChanged:Connect(function(lIl1111I11l) 
if not lI1IIIl1III then 
return  end;

local lllII1IlIl=lI1IIIl1III.input.UserInputType == Enum.UserInputType.Touch;
if (lllII1IlIl and (lIl1111I11l ~= lI1IIIl1III.input)) or ((not lllII1IlIl) and (lIl1111I11l.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local lI1l1lll1I1=Vector2.new(lIl1111I11l.Position.X,lIl1111I11l.Position.Y) - lI1IIIl1III.start;
local l1l1ll11l=l1l11IllIII(lI1IIIl1III.it);
l1l1ll11l.x=math.clamp(lI1IIIl1III.x + (lI1l1lll1I1.X / lll1lIIlI.AbsoluteSize.X),0.03,0.97);
l1l1ll11l.y=math.clamp(lI1IIIl1III.y + (lI1l1lll1I1.Y / lll1lIIlI.AbsoluteSize.Y),0.03,0.97);
l1lI1ll1ll1l(lI1IIIl1III.it.ctl,lI1IIIl1III.it.obj);
lIIl1ll11I1l(lI1IIIl1III.it) end));

table.insert(l1l1IIlI1ll11,l1IIlIl1.InputEnded:Connect(function(l11lllIllI) 
if lI1IIIl1III and ((l11lllIllI == lI1IIIl1III.input) or (l11lllIllI.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI1IIIl1III=nil end end));




local lllllIIIl1=llIlI1l1lIIIl(l1ll11l111("\204\96\247\141\153",35),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=l1l11IIIlI});







l1llllII(lllllIIIl1,l1ll11l111("\171\33\173\48\248\141\31\65\119\233\231\243\104\139\224\161",232),l1ll11l111("\158\137\150\18\55\58\191\61\64\90",190));
lIl1lllII(lllllIIIl1,14);
l11Ill1IlllI.Stroke(lllllIIIl1);
l11Ill1IlllI.Pad(lllllIIIl1,6,6,6,6);
l11Ill1IlllI.List(lllllIIIl1,6,true);
local function lI1Il1lIlIlII(l1Ill11l,llll1ll11ll,lllIllllll,lIIIllI1lIl) 
local llII1llII111=llIlI1l1lIIIl(l1ll11l111("\198\129\248\63\188\21\141\137\246\120",53),{Size=UDim2.new(0,llll1ll11ll,0,40),Text=l1ll11l111("",88),AutoButtonColor=false,LayoutOrder=lllIllllll,ZIndex=64,Parent=lllllIIIl1});







lIl1lllII(llII1llII111,10);
local ll1ll11I=llIlI1l1lIIIl(l1ll11l111("\102\210\251\159\8\97\111\244\164",10),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1Ill11l,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=llII1llII111});








if lIIIllI1lIl then 
llII1llII111.BackgroundColor3=lIIlII1l1ll;
l11Ill1IlllI.AccentGradient(llII1llII111);
l1llllII(ll1ll11I,l1ll11l111("\61\152\172\184\23\187\206\45\251\19",80),l1ll11l111("\230\110\207\120\60\90\222\128",168)) else 

l1llllII(llII1llII111,l1ll11l111("\220\239\54\159\61\189\132\246\114\204\246\86\124\103\226\59",70),l1ll11l111("\138\5\172\45\14\108\5",216));
l1llllII(ll1ll11I,l1ll11l111("\147\242\112\40\2\186\96\75\222\15",92),l1ll11l111("\22\81\72\143",229)) end;

local lllll1IIll11=llIlI1l1lIIIl(l1ll11l111("\44\164\151\159\5\168\215",64),{Parent=llII1llII111});
llII1llII111.MouseButton1Click:Connect(function() 
l11Ill1IlllI.Press(lllll1IIll11) end);

return llII1llII111 end;

local ll11111I=lI1Il1lIlIlII(l1ll11l111("\90\24\234",50),40,1);
lIlIIll1l1lI=llIlI1l1lIIIl(l1ll11l111("\44\53\64\212\154\183\127\233\126",242),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=l1ll11l111("",170),LayoutOrder=2,ZIndex=64,Parent=lllllIIIl1});









l1llllII(lIlIIll1l1lI,l1ll11l111("\189\24\44\56\151\59\78\173\123\147",208),l1ll11l111("\22\66\107\15",122));
local lll11I1ll=lI1Il1lIlIlII(l1ll11l111("\15",231),40,3);
local lll1l1111=lI1Il1lIlIlII(l1ll11l111("\202\213\107\229\130",18),72,4);
local lllI11I111lI=lI1Il1lIlIlII(l1ll11l111("\160\64\244\97",39),78,5,true);

local function lIIIlI11l(lIlIlI1I1IIl1) 
local lIllII11=l1l11IllIII(lIl1IIIIl1);
lIllII11.s=math.clamp(math.floor((((lIllII11.s or 1) + lIlIlI1I1IIl1) * 10) + 0.5) / 10,0.5,2.5);
l1lI1ll1ll1l(lIl1IIIIl1.ctl,lIl1IIIIl1.obj);
lIIl1ll11I1l(lIl1IIIIl1);
lI1llIlII1lIl() end;

ll11111I.MouseButton1Click:Connect(function() 
lIIIlI11l(- 0.1) end);

lll11I1ll.MouseButton1Click:Connect(function() 
lIIIlI11l(0.1) end);

lll1l1111.MouseButton1Click:Connect(function() 
lI1lI11Il()[lIl1IIIIl1.ctl.id]=nil;
l1lI1ll1ll1l(lIl1IIIIl1.ctl,lIl1IIIIl1.obj);
task.defer(function() 
lIIl1ll11I1l(lIl1IIIIl1);
lI1llIlII1lIl() end) end);


lllI11I111lI.MouseButton1Click:Connect(function() 
for lI1Il1lI11I,lI1IIIl1I1 in ipairs(l1l1IIlI1ll11) do 
lI1IIIl1I1:Disconnect() end;

lI1IIIl1III=nil;
l1l11IIIlI:Destroy();
lIll1I1lI1IlI=false;
l11Ill1IlllI:WriteJSON(l1111I1ll,l1Il1lIllI);
l1I1lllI1l1:SetVisible(true);
l11Ill1IlllI:Notify({Title=l1ll11l111("\29\143\27\152\151\191\124\53\192\66\113\72\132\119\19\4\220\116",72)}) end);

lI1llIlII1lIl() end;


lI1IIIl1l1I:Toggle({Name=l1ll11l111("\222\172\206\70\21\10\239\146\181\55\69\56\108\244\93\242\121\91\34\206\153",59),Flag=l1ll11l111("\114\231\100\70\89\237\138\143",169),Callback=function() 
llI1111ll111l() end});

lI1IIIl1l1I:Toggle({Name=l1ll11l111("\241\206\90\75\34\230\127\97\107\186\14\196\44\31\37\255\164\90\213\231\146\125\239\133\145",143),Flag=l1ll11l111("\150\128\2\13\42\137\42\180\133\99\214",207),Callback=function() 
llI1111ll111l() end});

lI1IIIl1l1I:Button({Name=l1ll11l111("\123\74\156\32\26\195\234\154\19\125\97",230),Action=l1ll11l111("\183\187\46\10",223),Callback=l1ll1l11I11});
lI1IIIl1l1I:Button({Name=l1ll11l111("\62\153\201\207\5\248\42\66\110\8\141\248",84),Action=l1ll11l111("\181\18\155\217\213",124),Danger=true,Callback=function() 
l1Il1lIllI[l1II1II1111()]=nil;
l11Ill1IlllI:WriteJSON(l1111I1ll,l1Il1lIllI);
llI1111ll111l();
l11Ill1IlllI:Notify({Title=l1ll11l111("\170\129\64\247\18\207\167\194\69\39\32\173\208\90\213\91\43\42",38)}) end});


task.spawn(function() 
while l11Ill1IlllI.Window == l1I1lllI1l1 do 
if llIIl1I1I1II1.touchCtl then 
pcall(llI1111ll111l) end;

task.wait(1) end end) end;





do 
local l1IIllIlIl=game:GetService(l1ll11l111("\63\175\244\255\102\43\2\191\28\116\85\159\19\161\55\252\158\19\68",157));
local lll11lII1I=l1lIIIlIl:Section(l1ll11l111("\5\59\220\36\232\106\47\71\195\150\150",150));
local l1III1IlII=l11Ill1IlllI.Folder .. l1ll11l111("\221\239\197\18\188\53\173\105\22\152\197\181\105\73\113\232",85);
local lIIl1I111l1l=l11Ill1IlllI:ReadJSON(l1III1IlII) or {};
local l111I1IIIIl={};
local function l1lI11I11() 
local lII111lll={};
for lIl111l1lIl1,lIll11l1IlI1 in ipairs(l111I1IIIIl) do 
table.insert(lII111lll,{key=lIll11l1IlI1.key,x=lIll11l1IlI1.frame.Position.X.Offset,y=lIll11l1IlI1.frame.Position.Y.Offset}) end;

l11Ill1IlllI:WriteJSON(l1III1IlII,lII111lll) end;

local function lIll1lI1(l1IllIII,llll11I11lll1,l1lIlIll11) 
local lI1I11lIll=Enum.KeyCode[l1IllIII];
if not lI1I11lIll then 
return false end;

local l11III1lI=llIlI1l1lIIIl(l1ll11l111("\152\57\162\190\83\205\82\247\216\169",244),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,llll11I11lll1 or (120 + ((# l111I1IIIIl) * 62)),0,l1lIlIll11 or 140),Text=l1IllIII,Font=Enum.Font.GothamBold,TextSize=(((# l1IllIII) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l11Ill1IlllI.Gui});









l1llllII(l11III1lI,l1ll11l111("\101\86\203\151\134\7\3\49\162\56\153\165\125\215\84\176",188),l1ll11l111("\27\145\61\160\136\253\143\209\199\89",88));
l1llllII(l11III1lI,l1ll11l111("\170\139\77\224\57\128\167\204\78\123",38),l1ll11l111("\154\145\181\219\68\56",113));
lIl1lllII(l11III1lI,16);
l11Ill1IlllI.Stroke(l11III1lI);
local l1Ill1III1l=llIlI1l1lIIIl(l1ll11l111("\15\139\245\179\173\123\215",243),{Parent=l11III1lI});
local l1ll1lIlll={key=l1IllIII,frame=l11III1lI};
local function ll1l1ll11() 
local lI11lIIIllI=workspace.CurrentCamera;
local lIlII11I11l=(lI11lIIIllI and lI11lIIIllI.ViewportSize) or Vector2.new(800,600);
local lIl1lI1IIlII1=math.clamp(l11III1lI.Position.X.Offset,8,math.max(8,lIlII11I11l.X - 62));
local lll11IIlII=math.clamp(l11III1lI.Position.Y.Offset,8,math.max(8,lIlII11I11l.Y - 62));
l11Ill1IlllI.Tween(l11III1lI,nil,{Position=UDim2.new(0,lIl1lI1IIlII1,0,lll11IIlII)}) end;

l11Ill1IlllI.Draggable(l11III1lI,l11III1lI,function(l1I11lllI) 
if l1I11lllI then 
ll1l1ll11();
task.delay(0.2,l1lI11I11) end end);


task.defer(ll1l1ll11);
l11III1lI.InputBegan:Connect(function(l1IlII1lII) 
if (l1IlII1lII.UserInputType == Enum.UserInputType.Touch) or (l1IlII1lII.UserInputType == Enum.UserInputType.MouseButton1) then 
l11Ill1IlllI.Press(l1Ill1III1l);
pcall(l1IIllIlIl.SendKeyEvent,l1IIllIlIl,true,lI1I11lIll,false,game) end end);


l11III1lI.InputEnded:Connect(function(l1I1IlI1II1ll) 
if (l1I1IlI1II1ll.UserInputType == Enum.UserInputType.Touch) or (l1I1IlI1II1ll.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(l1IIllIlIl.SendKeyEvent,l1IIllIlIl,false,lI1I11lIll,false,game) end end);


l11III1lI.Visible=llIIl1I1I1II1.keyButtons ~= false;
table.insert(l111I1IIIIl,l1ll1lIlll);
return true end;

local lIlIllIlIl1=lll11lII1I:Input({Name=l1ll11l111("\50\181\199",120),Placeholder=l1ll11l111("\111\158\22\6\112\135\83\160\61\21\88\212\142\180\39\15\60\182\138\240\131\121\215\50\163\135",131)});
lll11lII1I:Button({Name=l1ll11l111("\131\171\51\174\201\79\199\216\134\90\238\112\138\191",239),Description=l1ll11l111("\114\242\199\168\116\113\93\131\173\132\44\175\216\150\18\66\146\68\96\25\161\229\227\49\60\8\137\4\38\86\159\57\177\212\246\136\84\68\117\232\203\176\19\133\239\184\125\136\32\182\132\171\141\212\141\70\64\101\250\117\70\127\162\9\194\43\26\112\241",26),Action=l1ll11l111("\216\114\50",109),Callback=function() 




local lIl1111I1Il=lIlIllIlIl1:Get():gsub(l1ll11l111("\241\108",23),l1ll11l111("",225));
if (# lIl1111I1Il) == 1 then 
lIl1111I1Il=lIl1111I1Il:upper() end;

local llllI11lIlI={[l1ll11l111("\169",160)]=l1ll11l111("\124\205\67\106",137),[l1ll11l111("\175",70)]=l1ll11l111("\253\241\98",159),[l1ll11l111("\54",199)]=l1ll11l111("\152\43\181",244),[l1ll11l111("\107",210)]=l1ll11l111("\176\71\232\97\128",39),[l1ll11l111("\182",37)]=l1ll11l111("\239\82\97\126",144),[l1ll11l111("\87",79)]=l1ll11l111("\128\33\167\128",105),[l1ll11l111("\143",128)]=l1ll11l111("\250\84\108",144),[l1ll11l111("\101",106)]=l1ll11l111("\125\91\115\193\68",246),[l1ll11l111("\50",163)]=l1ll11l111("\178\238\127\196\197",108),[l1ll11l111("\251",250)]=l1ll11l111("\186\86\132\17",55)};
lIl1111I1Il=llllI11lIlI[lIl1111I1Il] or lIl1111I1Il;
if lIll1lI1(lIl1111I1Il) then 
l1lI11I11();
lIlIllIlIl1:Set(l1ll11l111("",89),true);
l11Ill1IlllI:Notify({Title=l1ll11l111("\39\153\195\138\19\173\50\87\120\9",84),Content=lIl1111I1Il .. l1ll11l111("\26\195\98\20\9\211\60\220\41\59\76\229\234\190\43\86\203\92\207\183\180\66\240\105\179",147)}) else 

l11Ill1IlllI:Notify({Title=l1ll11l111("\1\183\47\0\94\114\214\88\210\215",227),Content=l1ll11l111("\112",127) .. (lIl1111I1Il .. l1ll11l111("\240\119\10\120\10\7\89\145\201\160\99\245\159\166\35\157\15\162\221\187\64\34\196\1\93\28\184\70\90\86\241\9\148\3\16\67\237\166\185\113\231\210\8\227\182\135\78\249\44",234)),Type=l1ll11l111("\175\145\42\174\223\216\26",82)}) end end});



lll11lII1I:Toggle({Name=l1ll11l111("\106\197\235\203\4\239\151\139\25\242\11\159\187\192\110\55",0),Flag=l1ll11l111("\73\226\202\153\33\100\9\142\182\131",26),Default=true,Callback=function(ll11lIlll1lI) 
for ll1l1l1lI1I,lIllIIll1l in ipairs(l111I1IIIIl) do 
lIllIIll1l.frame.Visible=ll11lIlll1lI end end});


lll11lII1I:Button({Name=l1ll11l111("\206\105\7\21\183\13\214\18\43\123\168\183\164\44\172\198\89\200\142\133\95\235",164),Action=l1ll11l111("\57\142\35\81\94",211),Danger=true,Callback=function() 
for l1llIlIII1111,llIl1ll111 in ipairs(l111I1IIIIl) do 
llIl1ll111.frame:Destroy() end;

l111I1IIIIl={};
l1lI11I11() end});

for llII11II11l,l1l1l1l1III in ipairs(lIIl1I111l1l) do 
lIll1lI1(l1l1l1l1III.key,l1l1l1l1III.x,l1l1l1l1III.y) end end;





do 
local lIll1III11I=l1lIIIlIl:Section(l1ll11l111("\135\176\81\225\120\254\184\199\69\23\11",22));
local l1IIlI1lIll1I=setmetatable({},{__mode=l1ll11l111("\73",133)});
local function l1l1lI11Il1Il(lI1l11lI1l1) 
if not lI1l11lI1l1:IsA(l1ll11l111("\238\220\26\172\211\66\98\23\133\216\231\118\93\24\132",102)) then 
return  end;

if llIIl1I1I1II1.instantPrompts then 
if l1IIlI1lIll1I[lI1l11lI1l1] == nil then 
l1IIlI1lIll1I[lI1l11lI1l1]=lI1l11lI1l1.HoldDuration end;

lI1l11lI1l1.HoldDuration=0 elseif l1IIlI1lIll1I[lI1l11lI1l1] ~= nil then 

lI1l11lI1l1.HoldDuration=l1IIlI1lIll1I[lI1l11lI1l1];
l1IIlI1lIll1I[lI1l11lI1l1]=nil end end;


lIll1III11I:Toggle({Name=l1ll11l111("\176\24\69\111\226\212\234\38\139\250\228\62\188\49\170\153",13),Description=l1ll11l111("\242\117\86\40\167\189\156\15\60\93\176\47\90\82\221\220\64\216\238\155\48\115\45\247\161\142\1\131\238\134\4\178\49\83\114\21\128\220\228",154),Flag=l1ll11l111("\4\39\94\246\171\185\43\38\216\93\219\176\168\84",203),Callback=function() 




for l1lI1111l1III,l1lI1l1l1 in ipairs(workspace:GetDescendants()) do 
l1l1lI11Il1Il(l1lI1l1l1) end end});



llI11lI11lI1I(workspace.DescendantAdded:Connect(function(lIIII1Ill1l) 
if llIIl1I1I1II1.instantPrompts then 
l1l1lI11Il1Il(lIIII1Ill1l) end end));


l11Ill1IlllI:OnUnload(function() 
for l1l1I1Il1I,lllI1l1ll in pairs(l1IIlI1lIll1I) do 
if l1l1I1Il1I.Parent then 
l1l1I1Il1I.HoldDuration=lllI1l1ll end end end) end;







do 
local lI111II1I11Il=game:GetService(l1ll11l111("\164\30\49\95\241\161\161\24\230\208\93\196\139\135\67\253\101\130\161",202));
local lI1II1II=l1lIIIlIl:Section(l1ll11l111("\195\18\39\84\148\147\177\40\27\59\93\210",186));
local l11II1lllI;
local lII1I1l11=lI1II1II:Toggle({Name=l1ll11l111("\90\71\98\145\74\111\116\138\37\163\52\23",177),Description=l1ll11l111("\231\3\179\39\78\98\69\156\221\237\39\71\125\143\64\40\68\190\63\167\48\18\213\29\74\70\219\203\162\126\246\241\247\111\151\1\171\132\165\115\33\159\72\110\87\244",103),Flag=l1ll11l111("\29\153\254\245\34\164\63\176\140",68),Keybind=Enum.KeyCode.K}):Panel();






local lIII1l11=l11Ill1IlllI.Folder .. l1ll11l111("\132\225\202\71\217\151\155\67\249\12\146\251\203\77\33\61",1);
local ll11l1l1I=l11Ill1IlllI:ReadJSON(lIII1l11);
if type(ll11l1l1I) ~= l1ll11l111("\216\93\24\6\212",148) then 
ll11l1l1I={} end;

local lll1lIII1ll=tostring(game.GameId);
local function lI111II1l1() 
local l111l1I1I=ll11l1l1I[lll1lIII1ll];
local lI1IIllI11111=(type(l111l1I1I) == l1ll11l111("\204\241\26\140\243",50)) and l111l1I1I[llIIl1I1I1II1.clickSlot or l1ll11l111("\122",225)];
if ((type(lI1IIllI11111) == l1ll11l111("\200\77\40\54\196",132)) and tonumber(lI1IIllI11111[1])) and tonumber(lI1IIllI11111[2]) then 
return Vector2.new(lI1IIllI11111[1],lI1IIllI11111[2]) end;

return nil end;

lII1I1l11:Slider({Name=l1ll11l111("\13\50\204\103\225\108\123\67\201\138\197\58\5\59\175\54\186",150),Flag=l1ll11l111("\42\140\7\152\148\205\113\32\220",72),Min=1,Max=30,Default=10});
lII1I1l11:Segmented({Name=l1ll11l111("\143\244\236\10\43\88\129\12",174),Flag=l1ll11l111("\197\68\216\230\186\25\118\102\153\167",9),Options={l1ll11l111("\234\101\224\111\58\77",168),l1ll11l111("\50\6\148\133\167\46\254\43\52\224\78",79)},Default=l1ll11l111("\189\139\91\224\31\157",38)});
lII1I1l11:Chips({Name=l1ll11l111("\14\233\146\6",251),Flag=l1ll11l111("\161\216\217\24\69\227\69\98\29",101),Options={l1ll11l111("\88",80),l1ll11l111("\166",87),l1ll11l111("\97",127)},Default=l1ll11l111("\118",220),Callback=function() 
l11II1lllI=lI111II1l1() end});

lII1I1l11:Slider({Name=l1ll11l111("\176\245\254\63\161\61\233\135\224\146\210\206\65",69),Flag=l1ll11l111("\61\34\252\87\241\69\66\55\168\141\135",134),Min=0,Max=30,Default=0,Suffix=l1ll11l111("\187\194\238",49)});
lII1I1l11:Toggle({Name=l1ll11l111("\90\65\198\84\41\11\141\104\235\10\58\85\211",130),Flag=l1ll11l111("\65\67\222\205\233\66\235\245\229\33",15)});
l11II1lllI=lI111II1l1();
lI1II1II:Button({Name=l1ll11l111("\14\39\246\95\186\110\11\48\172\135\129",134),Description=l1ll11l111("\48\206\106\164\10\35\5\217\158\182\36\21\114\77\198\173\166\122\170\96\253\196\149\75\23\27\152\206\161\38\183\59\47\234\72\132\118\89\42\175\254\155\71\46\0\191\61\91",167),Action=l1ll11l111("\120\105\235\123",162),Callback=function() 




l11Ill1IlllI:Notify({Title=l1ll11l111("\186\167\130\49\234\207\212\234\69\195\84\119",81),Content=l1ll11l111("\214\238\103\110\22\130\27\24\87\159\53\176\133\229\138\90\81\115\238\221\249\90\198\229\241\49\191\116\189\136\17\143\209\143\81\65\112\170\127\56\105\160\23\129\43\5\44\180",175),Type=l1ll11l111("\75\65\209\193",15)});
l1I1lllI1l1:SetVisible(false);
local l1l1lIlI1;
l1l1lIlI1=l1IIlIl1.InputBegan:Connect(function(l1lI1II1111) 
if (l1lI1II1111.UserInputType == Enum.UserInputType.Touch) or (l1lI1II1111.UserInputType == Enum.UserInputType.MouseButton1) then 
l1l1lIlI1:Disconnect();
l11II1lllI=Vector2.new(l1lI1II1111.Position.X,l1lI1II1111.Position.Y) + l1IIIlI1111:GetGuiInset();
ll11l1l1I[lll1lIII1ll]=((type(ll11l1l1I[lll1lIII1ll]) == l1ll11l111("\41\248\159\30\95",251)) and ll11l1l1I[lll1lIII1ll]) or {};
ll11l1l1I[lll1lIII1ll][llIIl1I1I1II1.clickSlot or l1ll11l111("\88",80)]={l11II1lllI.X,l11II1lllI.Y};
l11Ill1IlllI:WriteJSON(lIII1l11,ll11l1l1I);
llIl1llI.clickWhere:Set(l1ll11l111("\12\1\22\146\181\172\112\187\222\209\241",62));
task.wait(0.3);
l1I1lllI1l1:SetVisible(true);
l11Ill1IlllI:Notify({Title=l1ll11l111("\28\236\137\29\26\68\227\207\249\105\131\226",251),Content=string.format(l1ll11l111("\111\56\58\173\208\91\209\94\43\58\133\101\254\63\126\87\128\216\192\45\78",94),math.floor(l11II1lllI.X),math.floor(l11II1lllI.Y))}) end end) end});




task.spawn(function() 
while l11Ill1IlllI.Window == l1I1lllI1l1 do 
if llIIl1I1I1II1.autoClick and (not l1I1lllI1l1._visible) then 
local lIII1lIll=workspace.CurrentCamera;
local l1lllI1ll1llI=(((llIIl1I1I1II1.clickWhere == l1ll11l111("\126\87\102\207\79\219\155\160\60\119\113",246)) and l11II1lllI) or (lIII1lIll and (lIII1lIll.ViewportSize / 2))) or Vector2.zero;
local l111III11=llIIl1I1I1II1.clickJitter or 0;
if l111III11 > 0 then 
l1lllI1ll1llI=l1lllI1ll1llI + Vector2.new(math.random(- l111III11,l111III11),math.random(- l111III11,l111III11)) end;

pcall(function() 
lI111II1I11Il:SendMouseButtonEvent(l1lllI1ll1llI.X,l1lllI1ll1llI.Y,0,true,game,0);
lI111II1I11Il:SendMouseButtonEvent(l1lllI1ll1llI.X,l1lllI1ll1llI.Y,0,false,game,0) end);

local llllIIlIIl=1 / math.max(llIIl1I1I1II1.clickRate or 10,1);
if llIIl1I1I1II1.clickHuman then 
llllIIlIIl=llllIIlIIl * (0.7 + (math.random() * 0.6)) end;

task.wait(llllIIlIIl) else 

task.wait(0.2) end end end) end;










do 
local ll11lIII=l11Ill1IlllI.Folder .. l1ll11l111("\88\99\247\79\90\139\246\199\115\226",236);
local lIII1I1Il=l11Ill1IlllI:ReadJSON(ll11lIII) or {};
local l1IIIlIII1Il=l11Ill1IlllI.IconIds;
local llI1lI11Il1I={{id=l1ll11l111("\77\78\127",161),icon=l1IIIlIII1Il.plane,short=l1ll11l111("\220\78\191",51),flag=l1ll11l111("\223\124\135",184)},{id=l1ll11l111("\44\123\115\183\39\160",197),icon=l1IIIlIII1Il.ghost,short=l1ll11l111("\106\204\71\203",40),flag=l1ll11l111("\23\153\213\247\106\74",141)},{id=l1ll11l111("\140\32\179\197\223\230\79",99),icon=l1IIIlIII1Il.video,short=l1ll11l111("\245\89\204",25),flag=l1ll11l111("\186\62\79\95\98\201\91",228)},{id=l1ll11l111("\139\226\28\192\230\243\47\191\61\185",50),icon=l1IIIlIII1Il.user,short=l1ll11l111("\217\32\178",67),flag=l1ll11l111("\179\255\97\46\37\133\105\86\223\83\20",92)},{id=l1ll11l111("\123\104\225\118\18\38\161\19\129\44",162),icon=l1IIIlIII1Il.crosshair,short=l1ll11l111("\21\153\213\176",173),flag=l1ll11l111("\145\135\30\8\54\134\49\187\175",207)},{id=l1ll11l111("\197\100\248\198\218\14\10\6\167\135\182\33\168\40",41),icon=l1IIIlIII1Il[l1ll11l111("\155\57\177\216\241\119\192",89)],short=l1ll11l111("\120\236",20),flag=l1ll11l111("\40\9\5\173\160",62)},{id=l1ll11l111("\201\184\205\18\14\8\239\145\187\46\77",59),icon=l1IIIlIII1Il.walk,short=l1ll11l111("\160\198\84\231",108),flag=l1ll11l111("\86\53\32\204\111\252\98",133)},{id=l1ll11l111("\44\183\46\24\33\182\70\92\215\246\159",217),icon=l1IIIlIII1Il[l1ll11l111("\50\15\135\29\43\79\131",194)],short=l1ll11l111("\195\89\25\246",109),hold=function(llI11II1II) 








lI111II1Il(llI11II1II) end},{id=l1ll11l111("\58\55\15\141\17\28\91\146\32\93",193),icon=l1IIIlIII1Il.download,short=l1ll11l111("\26\161\56\190",72),press=function() 


lIlII11l() end},{id=l1ll11l111("\3\202\78\125\89\186\98\7\21\219",127),icon=l1IIIlIII1Il.upload,short=l1ll11l111("\134\29\151\228",99),press=function() 


l1l1Ill1lI() end},{id=l1ll11l111("\161\175\34\27\54",223),icon=l1IIIlIII1Il.gauge,short=l1ll11l111("\63\104\96\204\228",14),flag=l1ll11l111("\164\215\93\41\53\138\146",76)},{id=l1ll11l111("\203\154\150\82\128\25\157\168\137\108\51\38\163",37),icon=l1IIIlIII1Il[l1ll11l111("\154\30\83\109\241\213\240\117\207\225\224",13)],short=l1ll11l111("\51\184\137\172",64),flag=l1ll11l111("\225\206\78\250\179\139\93",2)},{id=l1ll11l111("\216\145\237\59\222\16\150\138\252\100",53),icon=l1IIIlIII1Il[l1ll11l111("\117\173\56\187\34\76\128\26",215)],short=l1ll11l111("\198\76\85\93",180),flag=l1ll11l111("\83\195\155\171\12\20",205)},{id=l1ll11l111("\33\154\16\51\120\250\167",201),icon=l1IIIlIII1Il.feather,short=l1ll11l111("\218\139\252\100",59),flag=l1ll11l111("\69\93\214\216\235\126\231\215\234",15)},{id=l1ll11l111("\66\186\22\136\39\3\108\253\186\75",199),icon=l1IIIlIII1Il.sun,short=l1ll11l111("\181\25\121\227\219",248),flag=l1ll11l111("\13\55\10\130\24\78\65\148\62\76",193)},{id=l1ll11l111("\83\13\114\235\9\129\21\22",181),icon=l1IIIlIII1Il.cloud,short=l1ll11l111("\26\59\4",241),flag=l1ll11l111("\3\125\98\140\47\188\34",197)},{id=l1ll11l111("\31\59\225\91\186\120\74\47\183",134),icon=l1IIIlIII1Il[l1ll11l111("\58\0\36\81\221\225\170\74\225\96\229",241)],short=l1ll11l111("\72\200\224\163",48),flag=l1ll11l111("\9\53\188\63\113\167\97\215",226)},{id=l1ll11l111("\142\47\21\220\68\216\167",240),icon=l1IIIlIII1Il.anchor,short=l1ll11l111("\51\29\57\149",209),flag=l1ll11l111("\165\198\209\11\94\220\76",101)},{id=l1ll11l111("\105\117\252\127\70\101\161\21\129\44\22\105",162),icon=l1IIIlIII1Il.pointer,short=l1ll11l111("\101\228\120\70\26",137),flag=l1ll11l111("\202\247\210\65\249\144\129\80\253",1)},{id=l1ll11l111("\146\167\56\250\205\10\211\151\128\74",239),icon=l1IIIlIII1Il.camera,short=l1ll11l111("\29\33\66\54\101",235),flag=l1ll11l111("\249\142\201\223\92\103\97\242\119",125)},{id=l1ll11l111("\166\151\33\129\74\152\154\254\105\120\16\96",54),icon=l1IIIlIII1Il[l1ll11l111("\223\91\227\221\131\81\244",19)],short=l1ll11l111("\37\0\105\199",203),flag=l1ll11l111("\4\81\65\236\245\241",14)},{id=l1ll11l111("\208\120\32\210\80\115\92\202\103",109),icon=l1IIIlIII1Il[l1ll11l111("\225\44\175\38\248\153",87)],short=l1ll11l111("\109\161\12\141\246",231),flag=l1ll11l111("\43\73\101\18\135\217\255\109\93",122)},{id=l1ll11l111("\225\71\213\165\188\33\122\102",9),icon=l1IIIlIII1Il.heart,short=l1ll11l111("\245\120\71",138),flag=l1ll11l111("\12\45\2\163\21\88\77",193)},{id=l1ll11l111("\169\23\88\114\224",13),icon=l1IIIlIII1Il[l1ll11l111("\43\24\177\37\90\82\208\207\90\210\224\128",210)],short=l1ll11l111("\130\22\45\66\39",234),press=function() 















if l1lIl1Il then 
l1lIl1Il() end end},{id=l1ll11l111("\241\228\29\141\182\211\14\156",50),icon=l1IIIlIII1Il.search,short=l1ll11l111("\168\154\253",75),flag=l1ll11l111("\220\69\6\20\173",77)},{id=l1ll11l111("\117\113\155\18\121\54\175\41\162\59\2\114",178),icon=l1IIIlIII1Il[l1ll11l111("\111\60\77\215\155\147",187)],short=l1ll11l111("\132\103\37\57\188",61),flag=l1ll11l111("\127\246\192\185\75\48\1\144\145",42)},{id=l1ll11l111("\36\218\15\159\85\105\125\229\174\171\126",183),icon=l1IIIlIII1Il.eye,short=l1ll11l111("\254\251\192\111",118),hold=function(ll11lI1IlllI) 





if llIIllIIII1l then 
llIIllIIII1l(ll11lI1IlllI) end end},{id=l1ll11l111("\24\60\240\81\224\106",134),icon=l1IIIlIII1Il.snowflake,short=l1ll11l111("\251\235\152\23\64\66",27),flag=l1ll11l111("\139\187\200\103\48\50",75)},{id=l1ll11l111("\244\224\212\119\254\204\155\34\139\13\131\164",17),icon=l1IIIlIII1Il[l1ll11l111("\212\71\197\228\165\43\51\96\156",9)],short=l1ll11l111("\29\133\161\194\176",106),flag=l1ll11l111("\237\21\49\82\192",186)},{id=l1ll11l111("\109\210\225\238\120\241\194\232\60\141\30",16),icon=l1IIIlIII1Il[l1ll11l111("\125\218\199\86\103\37\229\120",126)],short=l1ll11l111("\0\253\214\166\20",10),flag=l1ll11l111("\30\141\51\82\64\146\24\73\192\249",211)},{id=l1ll11l111("\142\49\29\200\81",240),icon=l1IIIlIII1Il.feather,short=l1ll11l111("\144\235\113\8\20",76),flag=l1ll11l111("\44\14\47\170\63",225)},{id=l1ll11l111("\25\63\201\104\170\124\55\90\193\154",150),icon=l1IIIlIII1Il.mountain,short=l1ll11l111("\218\124\215\70\109",152),flag=l1ll11l111("\14\151\218\247\64\86\119\235\0",141)},{id=l1ll11l111("\77\227\10\123\44\184\28\252\58\8\121\7\88",179),icon=l1IIIlIII1Il.waves,short=l1ll11l111("\11\41\33\188\130",62),flag=l1ll11l111("\170\120\9\151\200\240\110\74\113",123)},{id=l1ll11l111("\174\142\244\127\122\46\65\38\91\203\116",91),icon=l1IIIlIII1Il.wind,short=l1ll11l111("\152\181\143\3",97),flag=l1ll11l111("\97\8\142\179",63)},{id=l1ll11l111("\24\18\47\160",225),icon=l1IIIlIII1Il.loader,short=l1ll11l111("\216\242\207\64",33),flag=l1ll11l111("\170\38\127\21",45)},{id=l1ll11l111("\167\6\133\172\188\104\50\42\69\101",73),icon=l1IIIlIII1Il.shield,short=l1ll11l111("\145\245\246\62",101),flag=l1ll11l111("\13\146\206\195\55\180\47\77\112",84)},{id=l1ll11l111("\165\39\104\127\246\184\128",29),icon=l1IIIlIII1Il.flashlight,short=l1ll11l111("\17\216\176\34",251),flag=l1ll11l111("\197\97\224\111\58\77\222",168)},{id=l1ll11l111("\120\211\138\199\85\247\113\141\247\209\81\41\38",20),icon=l1IIIlIII1Il.compass,short=l1ll11l111("\193\153\149",238),flag=l1ll11l111("\223\237\214\106\213\139\134",1)},{id=l1ll11l111("\186\50\105\123\228\171\154\21\154",29),icon=l1IIIlIII1Il.timer,short=l1ll11l111("\146\1\156\160",105),flag=l1ll11l111("\116\35\167\236\246\116\56\7\132",156)},{id=l1ll11l111("\190\23\154\229\236\8\176\56\253\109\18\157\214",67),icon=l1IIIlIII1Il.wand,short=l1ll11l111("\138\129\90\248",6),flag=l1ll11l111("\79\98\98\241\101\0",145)},{id=l1ll11l111("\59\16\182\16\159\28\16",182),icon=l1IIIlIII1Il.move,short=l1ll11l111("\55\90\67\143\27\147\2",197),press=function() 
















local lI11l11I=lIIl11lIlIl();
if lI11l11I then 
lI11l11I.AssemblyLinearVelocity=Vector3.zero;
lI11l11I.CFrame=lI11l11I.CFrame + Vector3.new(0,6,0) end end},{id=l1ll11l111("\57\39\21\158\27\75\70",193),icon=l1IIIlIII1Il[l1ll11l111("\174\41\76\72\100\219\94\158\228\160",228)],short=l1ll11l111("\244\109\226\192\133",9),press=function() 



local lIl1lI1llll=lll1l11IIIl();
if lIl1lI1llll then 
lIl1lI1llll.Health=0 end end},{id=l1ll11l111("\57\39\12\129\19\82",193),icon=l1IIIlIII1Il[l1ll11l111("\53\162\131\241\45\74",96)],short=l1ll11l111("\5\98\242\131\152\11",204),press=function() 



l1IIIl1I:Teleport(game.PlaceId,lll1l11l) end},{id=l1ll11l111("\62\156\162\169",80),icon=l1IIIlIII1Il.hand,short=l1ll11l111("\190\60\2\9",208),press=function() 


if llIll1lI1 then 
llIll1lI1(l1ll11l111("\46\151\192\254",141)) end end},{id=l1ll11l111("\102\53\62\248\107",133),icon=l1IIIlIII1Il.music,short=l1ll11l111("\77\225\96\248\250",8),press=function() 



if llIll1lI1 then 
llIll1lI1(l1ll11l111("\19\70\214\175\180",204)) end end}};



local lI111llI1l1l={};
for l1IlIII1l11,ll11IllI1ll11 in ipairs(llI1lI11Il1I) do 
lI111llI1l1l[ll11IllI1ll11.id]=ll11IllI1ll11 end;


local function l11IIlIll(lIll1l1I1) 
local lI1l1I1I=lI111llI1l1l[lIll1l1I1];
if lI1l1I1I then 
return lI1l1I1I end;

local llIl111l11l1I=string.match(tostring(lIll1l1I1),l1ll11l111("\185\17\132\221\198\15\4\42\167\53\62",124));
local ll11l11I1Il=llIl111l11l1I and llIl1llI[llIl111l11l1I];
if ll11l11I1Il and (ll11l11I1Il.Type == l1ll11l111("\61\169\225\236\127\47",157)) then 
local lII1IIlI1=ll11l11I1Il.Title or llIl111l11l1I;
lI1l1I1I={id=lIll1l1I1,icon=l1IIIlIII1Il.sliders,short=string.upper(string.sub(lII1IIlI1,1,5)),title=lII1IIlI1,flag=llIl111l11l1I};
lI111llI1l1l[lIll1l1I1]=lI1l1I1I;
return lI1l1I1I end;

return nil end;

local lllIllI1II={l1ll11l111("\68\24\9",165),l1ll11l111("\71\9\69\71\218\218",253),l1ll11l111("\180\5\38\78\231\161\160",202),l1ll11l111("\87\221\126\164\21\52\87\201\157\177",167),l1ll11l111("\120\126\95\253\97\76\12\166\10\141\1\42\99\250",145),l1ll11l111("\124\124\4\161\225\183\108\87\28\151",139),l1ll11l111("\131\74\206\253\217\58\226\135\149\91",255)};

local ll1Il1I1I1II1=tostring(game.GameId);
local lIlIl11llll=lIII1I1Il;
if (lIII1I1Il.perGame and (type(lIII1I1Il.games) == l1ll11l111("\136\233\247\117\85",158))) and (type(lIII1I1Il.games[ll1Il1I1I1II1]) == l1ll11l111("\222\83\212\172\185",3)) then 
lIlIl11llll=lIII1I1Il.games[ll1Il1I1I1II1] end;

local l1111I1111l={};
for lII1IIlI1I1,lIllIIII11 in ipairs(((type(lIlIl11llll.items) == l1ll11l111("\40\9\23\149\181",62)) and lIlIl11llll.items) or lllIllI1II) do 
if (type(lIllIIII11) == l1ll11l111("\91\116\250\121\8\97",162)) and ((lI111llI1l1l[lIllIIII11] ~= nil) or (string.find(lIllIIII11,l1ll11l111("\220\1\63\90\211\202",186)) ~= nil)) then 
table.insert(l1111I1111l,lIllIIII11) end end;


local l11IIll1=tonumber(lIlIl11llll.maxSlots) or 10;
local lI1lIIlll={Small=40,Normal=48,Large=58};
local lllIIIlIl1l,l11I1II111lll,lI11l111=8,7,22;
local lI1lII1Il1ll1=Color3.new(1,1,1);


local lIIl111l=llIlI1l1lIIIl(l1ll11l111("\177\245\121\193\212",108),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=l11Ill1IlllI.Gui});
l1llllII(lIIl111l,l1ll11l111("\64\21\19\208\9\130\6\56\71\226\133\164\63\229\220\5",165),l1ll11l111("\126\41\54\178\151\90\223\93\32\58",94));
local ll1IIII1=lIl1lllII(lIIl111l,31);
local llIl1ll11l=llIlI1l1lIIIl(l1ll11l111("\120\92\148\57\95",230),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lII1Il1ll1,BackgroundTransparency=0,Parent=lIIl111l});
lIl1lllII(llIl1ll11l,31);
llIlI1l1lIIIl(l1ll11l111("\172\36\3\14\133\32\91\87\151\36",192),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=llIl1ll11l});




local l11lIII11=llIlI1l1lIIIl(l1ll11l111("\59\55\150\16\152\16\16\118",182),{Color=lI1lII1Il1ll1,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIl111l});
llIlI1l1lIIIl(l1ll11l111("\222\235\193\124\251\248\225\54\152\44",33),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=l11lIII11});






local llllI1ll1lIl=llIlI1l1lIIIl(l1ll11l111("\184\25\66\94\179\45\178\215\248\137",212),{Size=UDim2.new(1,0,0,lI11l111),Text=l1ll11l111("",198),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=lIIl111l});
local lllll11l111l1=llIlI1l1lIIIl(l1ll11l111("\132\198\209\22\75",101),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=lI1lII1Il1ll1,BackgroundTransparency=0.55,ZIndex=4,Parent=llllI1ll1lIl});
lIl1lllII(lllll11l111l1,2);
local lllll111Ill11=llIlI1l1lIIIl(l1ll11l111("\49\61\89\199\179\154\124\238\119\251",242),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=l1IIIlIII1Il.menu,ImageColor3=lI1lII1Il1ll1,Visible=false,ZIndex=4,Parent=llllI1ll1lIl});

local lII1I1II11I=llIlI1l1lIIIl(l1ll11l111("\177\36\1\116\248\188\84\207\255\246\106\225\155\147",218),{Position=UDim2.new(0,0,0,lI11l111),Size=UDim2.new(1,0,1,- lI11l111),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=lIIl111l});










local l1llllIl1lI=llIlI1l1lIIIl(l1ll11l111("\92\233\98\210\204\171\28\117\0\130\177\136",8),{Padding=UDim.new(0,l11I1II111lll),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=lII1I1II11I});
local l11l1IllI111=llIlI1l1lIIIl(l1ll11l111("\241\38\138\37\65\117\12\148\213",103),{PaddingBottom=UDim.new(0,l11I1II111lll),Parent=lII1I1II11I});

local lIl1llll1=lIII1I1Il.folded == true;
local l1I1Il1Il1lI1={};
local lIlIllllI,lIII1llI=62,200;

local function llIIIl1IIl11l() 
local lIl11lllI1=workspace.CurrentCamera;
local l1I1IIllIlll=(lIl11lllI1 and lIl11lllI1.ViewportSize) or Vector2.new(800,600);
local lllI1I1I1,l1lll1I1l1=l1IIIlI1111:GetGuiInset();
return l1I1IIllIlll,lllI1I1I1,l1lll1I1l1 end;

local function ll1IIl11l1(l1IIll11II,l1l11IIllIlI) 
local l1I1II1I1,lII1llI1ll111=llIIIl1IIl11l();
local ll1llIlIlIIl,lIllIll11lI=lllIIIlIl1l,math.max(lllIIIlIl1l,lII1llI1ll111.Y * 0.5);
l1IIll11II=math.clamp(l1IIll11II,ll1llIlIlIIl,math.max(ll1llIlIlIIl,(l1I1II1I1.X - lIlIllllI) - lllIIIlIl1l));
l1l11IIllIlI=math.clamp(l1l11IIllIlI,lIllIll11lI,math.max(lIllIll11lI,(l1I1II1I1.Y - lIII1llI) - lllIIIlIl1l));
return l1IIll11II,l1l11IIllIlI end;

local function ll1l111lIl() 
local l1I1II11lII=llIIIl1IIl11l();
local llIllI1IIl1l={fx=lIIl111l.Position.X.Offset / l1I1II11lII.X,fy=lIIl111l.Position.Y.Offset / l1I1II11lII.Y,folded=lIl1llll1,items=l1111I1111l,maxSlots=l11IIll1};
if lIII1I1Il.perGame then 
lIII1I1Il.games=((type(lIII1I1Il.games) == l1ll11l111("\83\86\202\144\132",188)) and lIII1I1Il.games) or {};
lIII1I1Il.games[ll1Il1I1I1II1]=llIllI1IIl1l else 

for lI1ll1l1,llIlIllI1lI1 in pairs(llIllI1IIl1l) do 
lIII1I1Il[lI1ll1l1]=llIlIllI1lI1 end end;


l11Ill1IlllI:WriteJSON(ll11lIII,lIII1I1Il) end;

local function lIIIl1111lI(ll1IlIIlI) 
local ll1lIlIll1lI,llIII11lI=ll1IIl11l1(lIIl111l.Position.X.Offset,lIIl111l.Position.Y.Offset);
if ll1IlIIlI then 
lIIl111l.Position=UDim2.new(0,ll1lIlIll1lI,0,llIII11lI) else 

l11Ill1IlllI.Tween(lIIl111l,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,ll1lIlIll1lI,0,llIII11lI)}) end end;



local function lll11IlIl(ll11Ill1l) 
local lI1lIlI11,l11I11l1Ill1,l11lll1I1=llIIIl1IIl11l();
local llIIl1l1lI=lI1lIIlll[llIIl1I1I1II1.dockSize or l1ll11l111("\120\247\115\88\32\178",153)] or 48;
local l1I1Ill1Il1ll=llIIl1I1I1II1.dockLabels ~= false;
local l111llII11Il1=llIIl1l1lI + ((l1I1Ill1Il1ll and 13) or 0);
local lIII1l11l=llIIl1I1I1II1.dockLayout == l1ll11l111("\208\223\106\233\140\153\83\152\19\155",18);
local llll11lll111=0;
for lIll1lIl1l,lllllIIll1 in ipairs(l1I1Il1Il1lI1) do 
if lllllIIll1.holder.Visible then 
llll11lll111=llll11lll111 + 1 end;

lllllIIll1.holder.Size=UDim2.new(0,llIIl1l1lI,0,l111llII11Il1);
lllllIIll1.circle.Size=UDim2.new(0,llIIl1l1lI,0,llIIl1l1lI);
lllllIIll1.circleCorner.CornerRadius=UDim.new(0.5,0);
lllllIIll1.fillCorner.CornerRadius=UDim.new(0.5,0);
lllllIIll1.icon.Size=UDim2.new(0,math.floor(llIIl1l1lI * 0.46),0,math.floor(llIIl1l1lI * 0.46));
lllllIIll1.name.Visible=l1I1Ill1Il1ll end;

l1llllIl1lI.FillDirection=(lIII1l11l and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
l1llllIl1lI.VerticalAlignment=(lIII1l11l and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
lII1I1II11I.ScrollingDirection=(lIII1l11l and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local ll1l1ll1IIlI1=llIIl1l1lI + (l11I1II111lll * 2);
local l11lII1lllIl,l11IlI1I1IllI;
if lIl1llll1 or (llll11lll111 == 0) then 
lII1I1II11I.Visible,lllll11l111l1.Visible,lllll111Ill11.Visible=false,false,true;
llllI1ll1lIl.Size=UDim2.new(1,0,1,0);
l11lII1lllIl,l11IlI1I1IllI=48,48;
ll1IIII1.CornerRadius=UDim.new(0,24) else 

lII1I1II11I.Visible,lllll11l111l1.Visible,lllll111Ill11.Visible=true,true,false;
if lIII1l11l then 
local lllll111llI=((llll11lll111 * llIIl1l1lI) + ((llll11lll111 - 1) * l11I1II111lll)) + (l11I1II111lll * 2);
local l11l1llll1I=((lI1lIlI11.X - l11I11l1Ill1.X) - l11lll1I1.X) - (lllIIIlIl1l * 2);
l11lII1lllIl=math.min(lllll111llI,l11l1llll1I);
l11IlI1I1IllI=(lI11l111 + l111llII11Il1) + l11I1II111lll;
lII1I1II11I.CanvasSize=UDim2.new(0,lllll111llI,0,0);
l11l1IllI111.PaddingLeft,l11l1IllI111.PaddingRight,l11l1IllI111.PaddingBottom=UDim.new(0,l11I1II111lll),UDim.new(0,l11I1II111lll),UDim.new(0,0) else 

local l1I1I1lll1lIl=((llll11lll111 * l111llII11Il1) + ((llll11lll111 - 1) * l11I1II111lll)) + l11I1II111lll;
local lI1IlllII1=(((lI1lIlI11.Y - l11I11l1Ill1.Y) - l11lll1I1.Y) - (lllIIIlIl1l * 2)) - lI11l111;
l11lII1lllIl=ll1l1ll1IIlI1;
l11IlI1I1IllI=lI11l111 + math.min(l1I1I1lll1lIl,lI1IlllII1);
lII1I1II11I.CanvasSize=UDim2.new(0,0,0,l1I1I1lll1lIl);
l11l1IllI111.PaddingLeft,l11l1IllI111.PaddingRight,l11l1IllI111.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,l11I1II111lll) end;

llllI1ll1lIl.Size=UDim2.new(1,0,0,lI11l111);
ll1IIII1.CornerRadius=UDim.new(0,math.floor(ll1l1ll1IIlI1 / 2)) end;

llIl1ll11l:FindFirstChildOfClass(l1ll11l111("\194\174\59\99\99\235\217\230",12)).CornerRadius=ll1IIII1.CornerRadius;
lIlIllllI,lIII1llI=l11lII1lllIl,l11IlI1I1IllI;
lIIl111l.BackgroundTransparency=1 - ((llIIl1I1I1II1.dockOpacity or 55) / 100);
if ll11Ill1l then 
lIIl111l.Size=UDim2.new(0,l11lII1lllIl,0,l11IlI1I1IllI) else 

l11Ill1IlllI.Tween(lIIl111l,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,l11lII1lllIl,0,l11IlI1I1IllI)}) end;

lIIIl1111lI(ll11Ill1l) end;


local ll11I1II=function()  end;


local function llII11Il(lI1lI111,llIlII11) 
local llIIlIlII11=llIlI1l1lIIIl(l1ll11l111("\100\38\49\246\107",133),{BackgroundTransparency=1,LayoutOrder=llIlII11,Parent=lII1I1II11I});
local lIIIlII1II1l=llIlI1l1lIIIl(l1ll11l111("\190\23\142\244\222\18\182\56\178\119",67),{Text=l1ll11l111("",222),AutoButtonColor=false,BackgroundColor3=lI1lII1Il1ll1,BackgroundTransparency=0.9,Parent=llIIlIlII11});
local lllIll1I=lIl1lllII(lIIIlII1II1l,24);
llIlI1l1lIIIl(l1ll11l111("\40\48\78\230\168\168\196\227",219),{Color=lI1lII1Il1ll1,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIIlII1II1l});
local l1I1II11l=llIlI1l1lIIIl(l1ll11l111("\141\144\167\35\191",97),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lII1Il1ll1,BackgroundTransparency=1,Parent=lIIIlII1II1l});
local lI111Ill1I=lIl1lllII(l1I1II11l,24);
l11Ill1IlllI.AccentGradient(l1I1II11l,45);
local l1l11lIlII1l=llIlI1l1lIIIl(l1ll11l111("\71\115\132\35\175\19\250\145\9\84",214),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lI1lI111.icon or l1ll11l111("",207),ImageColor3=lI1lII1Il1ll1,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=lIIIlII1II1l});
local l1Il1lI1II11I=llIlI1l1lIIIl(l1ll11l111("\130\221\89\97\45\159\236\246\119",121),{BackgroundTransparency=1,Text=lI1lI111.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=lI1lII1Il1ll1,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=llIIlIlII11});
local ll1Ill11Il=llIlI1l1lIIIl(l1ll11l111("\237\217\43\131\247\250\56",50),{Parent=lIIIlII1II1l});


local lII1IIIl1II1,lI11l1II,ll1IllII,llI11l1lll1=nil,Vector2.zero,false,0;
local function llIIll1llll11(lIIl1IlllI1) 
return (lIIl1IlllI1.UserInputType == Enum.UserInputType.Touch) or (lIIl1IlllI1.UserInputType == Enum.UserInputType.MouseButton1) end;

lIIIlII1II1l.InputBegan:Connect(function(llIlIIll11l) 
if not llIIll1llll11(llIlIIll11l) then 
return  end;

lII1IIIl1II1,lI11l1II,ll1IllII=llIlIIll11l,Vector2.new(llIlIIll11l.Position.X,llIlIIll11l.Position.Y),false;
l11Ill1IlllI.Tween(ll1Ill11Il,TweenInfo.new(0.08),{Scale=0.88});
if lI1lI111.hold then 
lI1lI111.hold(true);
return  end;

task.delay(0.45,function() 
if ((lII1IIIl1II1 == llIlIIll11l) and (not ll1IllII)) and ((Vector2.new(llIlIIll11l.Position.X,llIlIIll11l.Position.Y) - lI11l1II).Magnitude < 10) then 
ll1IllII=true;
l11Ill1IlllI.Tween(ll1Ill11Il,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
ll11I1II(lI1lI111) end end) end);



lIIIlII1II1l.InputEnded:Connect(function(ll1lIl11II1lI) 
if (not llIIll1llll11(ll1lIl11II1lI)) or (lII1IIIl1II1 ~= ll1lIl11II1lI) then 
return  end;

local lI1IIIII1III1=(Vector2.new(ll1lIl11II1lI.Position.X,ll1lIl11II1lI.Position.Y) - lI11l1II).Magnitude;
local lIllIIIl1l=ll1IllII;
lII1IIIl1II1=nil;
l11Ill1IlllI.Tween(ll1Ill11Il,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lI1lI111.hold then 
lI1lI111.hold(false);
return  end;

if (lIllIIIl1l or (lI1IIIII1III1 >= 12)) or ((os.clock() - llI11l1lll1) < 0.12) then 
return  end;

llI11l1lll1=os.clock();
if lI1lI111.flag and llIl1llI[lI1lI111.flag] then 
llIl1llI[lI1lI111.flag]:Set(not llIl1llI[lI1lI111.flag].Value) elseif lI1lI111.press then 

lI1lI111.press() end end);


local lll1II1llIlII={id=lI1lI111.id,item=lI1lI111,holder=llIIlIlII11,circle=lIIIlII1II1l,circleCorner=lllIll1I,fill=l1I1II11l,fillCorner=lI111Ill1I,icon=l1l11lIlII1l,name=l1Il1lI1II11I,on=nil};
table.insert(l1I1Il1Il1lI1,lll1II1llIlII);
return lll1II1llIlII end;

for l1IlIII1,ll11IllI in ipairs(llI1lI11Il1I) do 
llII11Il(ll11IllI,l1IlIII1) end;


local function llI1IIll1() 
local lIIlIIII,llI11I1I,llI1IIlI1IlI={},{},{};
for llI1IIlll1I,l1II11IIll11 in ipairs(l1111I1111l) do 
lIIlIIII[l1II11IIll11]=llI1IIlll1I end;

for l11lI11lll,llII1II11I in ipairs(l1I1Il1Il1lI1) do 
llI11I1I[llII1II11I.id]=true end;

for l1111IIlIl,lllIlll1111 in ipairs(l1111I1111l) do 
local llI1I1Il1l1I1=l11IIlIll(lllIlll1111);
if llI1I1Il1l1I1 then 
if not llI11I1I[lllIlll1111] then 
llII11Il(llI1I1Il1l1I1,999) end;

table.insert(llI1IIlI1IlI,llI1I1Il1l1I1) end end;


for lIl1llll,llIl1lllIlIII in ipairs(l1I1Il1Il1lI1) do 
llIl1lllIlIII.holder.Visible=lIIlIIII[llIl1lllIlIII.id] ~= nil;
llIl1lllIlIII.holder.LayoutOrder=lIIlIIII[llIl1lllIlIII.id] or 999 end;

lll11IlIl(false);
l1lIl1l11lI(llI1IIlI1IlI) end;



local ll11llIlI1I,l111lI1l,l1I11I1l1lll,ll1lIIlIllllI,lI1l1III1IlIl;
llllI1ll1lIl.InputBegan:Connect(function(l111Illl1II) 
if (l111Illl1II.UserInputType ~= Enum.UserInputType.Touch) and (l111Illl1II.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

ll11llIlI1I,ll1lIIlIllllI=l111Illl1II,false;
l111lI1l=Vector2.new(l111Illl1II.Position.X,l111Illl1II.Position.Y);
l1I11I1l1lll=Vector2.new(lIIl111l.Position.X.Offset,lIIl111l.Position.Y.Offset);
lI1l1III1IlIl=l1I11I1l1lll end);

llI11lI11lI1I(l1IIlIl1.InputChanged:Connect(function(l1lI11l1I1I1) 
if not ll11llIlI1I then 
return  end;

if (l1lI11l1I1I1 == ll11llIlI1I) or ((ll11llIlI1I.UserInputType == Enum.UserInputType.MouseButton1) and (l1lI11l1I1I1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1I1IlI1ll1l=Vector2.new(l1lI11l1I1I1.Position.X,l1lI11l1I1I1.Position.Y) - l111lI1l;
if (l1I1IlI1ll1l.Magnitude > 6) and (not llIIl1I1I1II1.dockLocked) then 
ll1lIIlIllllI=true end;

if ll1lIIlIllllI then 
lI1l1III1IlIl=Vector2.new(ll1IIl11l1(l1I11I1l1lll.X + l1I1IlI1ll1l.X,l1I11I1l1lll.Y + l1I1IlI1ll1l.Y)) end end end));



llI11lI11lI1I(l1IIlIl1.InputEnded:Connect(function(lllIllII1Il) 
if (not ll11llIlI1I) or ((lllIllII1Il ~= ll11llIlI1I) and (lllIllII1Il.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

ll11llIlI1I=nil;
if ll1lIIlIllllI then 
lIIIl1111lI(false);
ll1l111lIl() else 

lIl1llll1=not lIl1llll1;
lll11IlIl(false);
task.delay(0.3,ll1l111lIl) end end));


llI11lI11lI1I(l11Il1lll1.RenderStepped:Connect(function(l1IIlI1ll1I1) 
if (ll11llIlI1I and ll1lIIlIllllI) and lI1l1III1IlIl then 
local l1lIlIIIllll1=Vector2.new(lIIl111l.Position.X.Offset,lIIl111l.Position.Y.Offset);
local lII1III11l=l1lIlIIIllll1:Lerp(lI1l1III1IlIl,math.min(l1IIlI1ll1I1 * 22,1));
lIIl111l.Position=UDim2.new(0,lII1III11l.X,0,lII1III11l.Y) end end));




task.spawn(function() 
local llllIl1I=0;
while l11Ill1IlllI.Window == l1I1lllI1l1 do 
llllIl1I=llllIl1I + 1;
if (llllIl1I % 14) == 0 then 
local l1l1Il11l1l=false;
for l1111lll1Il1,l1ll111Il in ipairs(l1111I1111l) do 
if (not lI111llI1l1l[l1ll111Il]) and l11IIlIll(l1ll111Il) then 
l1l1Il11l1l=true end end;


if l1l1Il11l1l then 
llI1IIll1() end end;


if lIIl111l.Visible and (not lIl1llll1) then 
for lI1lllIlIl1II,l11lIllIII in ipairs(l1I1Il1Il1lI1) do 
if l11lIllIII.holder.Visible and l11lIllIII.item.flag then 
local l1lI1II1lI=llIIl1I1I1II1[l11lIllIII.item.flag] == true;
if l11lIllIII.on ~= l1lI1II1lI then 
l11lIllIII.on=l1lI1II1lI;
l11Ill1IlllI.Tween(l11lIllIII.fill,nil,{BackgroundTransparency=(l1lI1II1lI and 0) or 1});
l11Ill1IlllI.Tween(l11lIllIII.icon,nil,{ImageColor3=(l1lI1II1lI and l11Ill1IlllI.Theme.OnAccent) or lI1lII1Il1ll1}) end end end end;




task.wait(0.15) end end);



local function llI1I11l11() 
local l1I1lIll1l1=workspace.CurrentCamera;
if l1I1lIll1l1 then 
llI11lI11lI1I(l1I1lIll1l1:GetPropertyChangedSignal(l1ll11l111("\12\171\195\167\188\120\192\104\222\192\183\71",243)):Connect(function() 
lll11IlIl(true) end)) end end;



llI1I11l11();
llI11lI11lI1I(workspace:GetPropertyChangedSignal(l1ll11l111("\183\74\152\6\144\175\225\73\35\34\178\124\67",55)):Connect(llI1I11l11));

local lllll1l1Il=l1lIIIlIl:Section(l1ll11l111("\179\50\26\120\255\240\92\194\251\213\107\243\214\146\82\143\25",218));
lllll1l1Il:Toggle({Name=l1ll11l111("\29\169\51\41\250\24\199\96\84\34\171\159\209\1\51\23\183",116),Description=l1ll11l111("\234\229\140\49\121\55\253\195\158\6\153\238\239\71\173\34\253\106\30\128\223\194\97\8\58\214\7\96\44\163\29\252\62\30\100\22\73\95\147\182\226\125\250\132\220\33\141\30\221\138\248\102\46\46\65\97\73\142\38\20\30\214\117\220\25\33\72\162\162\182\49\18\198\87\150\180\179\7\239\99\235\188",11),Flag=l1ll11l111("\214\171\131\64",21),Default=l11l11IlIl11,Callback=function(l11llII1lll) 





lIIl111l.Visible=l11llII1lll;
if l11llII1lll then 
lll11IlIl(true) end end});



local l11lI1lI=llIl1llI.dock:Panel();

local lIl1ll111l1=lllll1l1Il:Custom();
lIllII1lII(lIl1ll111l1,6);
local l1I1l1ll1111;
local function llIlIll1I(lI1l1I1Ill1,llllIIllIlI,l11llIl1I) 
local l1IIIl11lIlII=llIlI1l1lIIIl(l1ll11l111("\47\180\231\230\118",157),{Size=UDim2.new(1,0,0,44),LayoutOrder=llllIIllIlI,Parent=lIl1ll111l1});
l1llllII(l1IIIl11lIlII,l1ll11l111("\169\163\133\5\157\206\199\6\184\220\98\122\13\145\252\160",65),l1ll11l111("\229\82\9\15\197",148));
lIl1lllII(l1IIIl11lIlII,12);
l11Ill1IlllI.Stroke(l1IIIl11lIlII);
local llIlIII1=llIlI1l1lIIIl(l1ll11l111("\160\43\103\108\246\134\143\20\151\232",29),{BackgroundTransparency=1,Image=lI1l1I1Ill1.icon or l1ll11l111("",133),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=l1IIIl11lIlII});
l1llllII(llIlIII1,l1ll11l111("\240\64\101\91\193\71\29\30\214\98\205",128),l1ll11l111("\152\53\117\30\141\174",45));
l11l1l11lIllI({Parent=l1IIIl11lIlII,Text=lI1l1I1Ill1.title or lI1l1I1Ill1.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# l11llIl1I) * 40),1,0)});
for llI1l1I1l111,lIII1l1lIIIl in ipairs(l11llIl1I) do 
local l1l1lll111=llIlI1l1lIIIl(l1ll11l111("\124\101\240\100\36\115\185\8\141\41",162),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# l11llIl1I) - llI1l1I1l111) * 38),0.5,0),Text=l1ll11l111("",242),AutoButtonColor=false,Parent=l1IIIl11lIlII});
l1llllII(l1l1lll111,l1ll11l111("\152\35\69\59\43\229\93\233\99\77\14\205\134\152\13\101",115),(lIII1l1lIIIl.accent and l1ll11l111("\195\151\147\94\128\4",37)) or l1ll11l111("\58\181\60\189\126\28\149",104));
lIl1lllII(l1l1lll111,10);
local lII1l1IIl11l=llIlI1l1lIIIl(l1ll11l111("\113\125\153\7\115\90\188\46\183\59",178),{BackgroundTransparency=1,Image=lIII1l1lIIIl.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1l1lll111});
l1llllII(lII1l1IIl11l,l1ll11l111("\103\83\100\195\79\252\212\191\35\106\54",246),(lIII1l1lIIIl.accent and l1ll11l111("\253\170\161\72\253\101\247\169",21)) or l1ll11l111("\25\167\52\116\89\127\214",227));
local lI1lIlIII=llIlI1l1lIIIl(l1ll11l111("\87\61\35\216\15\156\12",165),{Parent=l1l1lll111});
l1l1lll111.MouseButton1Click:Connect(function() 
l11Ill1IlllI.Press(lI1lIlIII);
lIII1l1lIIIl.fn() end) end end;



local function lllI11Il1() 
llI1IIll1();
ll1l111lIl();
l1I1l1ll1111() end;

function l1I1l1ll1111() 
for lIIl1l1I11I,ll1llllllI in ipairs(lIl1ll111l1:GetChildren()) do 
if ll1llllllI:IsA(l1ll11l111("\206\85\199\116\93\53\181\247\141",136)) then 
ll1llllllI:Destroy() end end;


l11l1l11lIllI({Parent=lIl1ll111l1,Text=string.format(l1ll11l111("\164\182\200\64\122\3\96\69\113\130\38\178\219\151\50\217\9\105\2\162\239\179\127\37\230\125\226\147",91),# l1111I1111l,l11IIll1),Font=Enum.Font.GothamBold,TextSize=10,Color=l1ll11l111("\17\185\222\223\229",100),Size=UDim2.new(1,0,0,18),Order=0});
for l1llIlIll11,lI1l1I11I11 in ipairs(l1111I1111l) do 
llIlIll1I(l11IIlIll(lI1l1I11I11) or {id=lI1l1I11I11,title=l1ll11l111("\108\232\199\251\56\127\28\133\189\148\120\185\211\194",26),icon=l1IIIlIII1Il.sliders},l1llIlIll11,{{icon=l1IIIlIII1Il[l1ll11l111("\21\176\36\3\115\241\64\30\206\226",217)],fn=function() 

if l1llIlIll11 > 1 then 
l1111I1111l[l1llIlIll11],l1111I1111l[l1llIlIll11 - 1]=l1111I1111l[l1llIlIll11 - 1],l1111I1111l[l1llIlIll11];
lllI11Il1() end end},{icon=l1IIIlIII1Il[l1ll11l111("\255\100\15\12\179\7\152\94\35\120\255\178",164)],fn=function() 



if l1llIlIll11 < (# l1111I1111l) then 
l1111I1111l[l1llIlIll11],l1111I1111l[l1llIlIll11 + 1]=l1111I1111l[l1llIlIll11 + 1],l1111I1111l[l1llIlIll11];
lllI11Il1() end end},{icon=l1IIIlIII1Il.x,fn=function() 



table.remove(l1111I1111l,l1llIlIll11);
lllI11Il1() end}}) end;



l11l1l11lIllI({Parent=lIl1ll111l1,Text=(((# l1111I1111l) >= l11IIll1) and l1ll11l111("\138\145\102\207\42\214\136\147\106\45\41\133\192\248\130\111\126\110\199\113\215\64\125\6\252\167\187\60\112\7\130\104\124\127\76\247\111\159\246\146\20\56\86\165\143\172\51",22)) or l1ll11l111("\173\56\126\10\165\23\230\231\216\164\51",212),Font=Enum.Font.GothamBold,TextSize=10,Color=l1ll11l111("\71\231\98\5\24",163),Size=UDim2.new(1,0,0,22),Order=500});
local llll111l={};
for lII1IIl1,lll11lIlIlIl1 in ipairs(l1111I1111l) do 
llll111l[lll11lIlIlIl1]=true end;

local ll1IIIII1lII=0;
for l111111I1lI,ll1llIllII11I in ipairs(llI1lI11Il1I) do 
if not llll111l[ll1llIllII11I.id] then 
ll1IIIII1lII=ll1IIIII1lII + 1;
llIlIll1I(ll1llIllII11I,500 + ll1IIIII1lII,{{icon=l1IIIlIII1Il.plus,accent=true,fn=function() 

if (# l1111I1111l) >= l11IIll1 then 
l11Ill1IlllI:Notify({Title=l1ll11l111("\157\34\7\55\228\205\161\242\127\197\114\231",224),Content=l1ll11l111("\172\139\88\251\12\138\235\194\28\42\32\173\132\71\222\8\33\44\133\118\235\118\40\86\140\181\132\49\64\43\172\55\170\189\59",38),Type=l1ll11l111("\223\225\122\254\143\232\42",34)});
return  end;

table.insert(l1111I1111l,ll1llIllII11I.id);
lllI11Il1() end}}) end end end;





lllll1l1Il:Slider({Name=l1ll11l111("\159\54\27\43\23\76\66\197\219",234),Flag=l1ll11l111("\35\120\235\183\140\52\244\247\64\211\142\153",220),Min=4,Max=24,Default=l11IIll1,Callback=function(lII1lIlIllI) 
l11IIll1=lII1lIlIllI;
while (# l1111I1111l) > l11IIll1 do 
table.remove(l1111I1111l) end;

lllI11Il1() end});

l1I1l1ll1111();


l11Ill1IlllI.OnToggleHold=function(l11IIlIII1I) 

if l11IIlIII1I._tab and l11IIlIII1I._tab.PanelOf then 
return false end;

local llIIIII1lI=l1ll11l111("\158\188\217\71\108",114) .. tostring(l11IIlIII1I.Flag);
for lI11I1Il1,l1Illl111l in ipairs(llI1lI11Il1I) do 
if l1Illl111l.flag == l11IIlIII1I.Flag then 
llIIIII1lI=l1Illl111l.id;
break end end;


local lII1lI1I111=l11IIlIII1I.Title or tostring(l11IIlIII1I.Flag);
for l1lIIlII,ll1III11IIl1 in ipairs(l1111I1111l) do 
if ll1III11IIl1 == llIIIII1lI then 
table.remove(l1111I1111l,l1lIIlII);
lllI11Il1();
l11Ill1IlllI:Notify({Title=l1ll11l111("\64\1\109\164\8\133\29\93\127\228\185\86\131\235\203\79\225\159\208\79\129\23\142\161\204\117",181),Content=lII1lI1I111});
return  end end;


if (# l1111I1111l) >= l11IIll1 then 
l11Ill1IlllI:Notify({Title=l1ll11l111("\40\152\173\159\15\228\198\221\30\183\210\78\124\79\161\246\236\61\82\25\152\24",64),Content=l1ll11l111("\24\183\59\79\74\98\130\67\211\220\241\114\117\117\207\180\155\11\181\213\140\58\179\196\13\122\1\173\254\228\63\95\4\210\2\104\121\199\15\165\46\250\221\6\91\69\161",227),Type=l1ll11l111("\14\140\182\146\13\170\213",64)});
return  end;

table.insert(l1111I1111l,llIIIII1lI);
lllI11Il1();
l11Ill1IlllI:Notify({Title=l1ll11l111("\200\217\118\238\147\146\29\152\29\215\178\222\109\35\38\241\124\79\207\87\42\3\222",18),Content=lII1lI1I111 .. l1ll11l111("\182\144\76\225\134\214\84\152\82\152\173\139\76\47\32\180\40\79\218\16\50\14\200\60\230\8\48\80\152\208\181\46\20\52\24\201\162\246\123\227\96\183\208\174\80\20\4\159\143\179\102",18)}) end;




local l11I1l1l1I1={fly={l1ll11l111("\155\149\228\65\42\34\74\98",91)},speedOn={l1ll11l111("\222\249\136\39\110",11)},jumpOn={l1ll11l111("\173\226\101\44",92)},gravityOn={l1ll11l111("\101\6\17\205\7\132\16",165)},doubleJump={l1ll11l111("\158\170\130\44\171\230\205\238\86\219",81)},spin={l1ll11l111("\58\144\7\149\172\239\117\49\221",72)},glide={l1ll11l111("\227\35\147\0\160\162\245\127\55\219",71)},freecam={l1ll11l111("\228\134\149\94\141\17\132\158\217\99\35\47",37)},orbit={l1ll11l111("\33\44\199\109\254\76\43\86\201\156",150)},autoClick={l1ll11l111("\117\148\8\54\74\236\175\167\62",185)},macroPlay={l1ll11l111("\73\142\57\182\202\194\149\31\87\123",231)}};




local ll111IIl1,lII1l11I1llII,l1llI1I111l=nil,nil,0;
local function l11IIIll1l1l() 
l1llI1I111l=l1llI1I111l + 1;
if ll111IIl1 then 
ll111IIl1:Destroy();
ll111IIl1,lII1l11I1llII=nil,nil end end;


local function l1IIl1I1lIlI(lllII1I11ll) 
return (lllII1I11ll.UserInputType == Enum.UserInputType.Touch) or (lllII1I11ll.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lll1ll1I1II(lllllI1I1I) 
return (lllllI1I1I.UserInputState == Enum.UserInputState.End) or (lllllI1I1I.UserInputState == Enum.UserInputState.Cancel) end;

ll11I1II=function(l111l1Il,llI1lIl1IIIlI) 
local llII11lII1=lII1l11I1llII == l111l1Il.id;
l11IIIll1l1l();
if llII11lII1 then 
return  end;

local ll1I1IlI=l111l1Il.flag;
local ll11l111=ll1I1IlI and llIl1llI[ll1I1IlI];
local l111llIl={};
for ll11IIllIIl,llllII1l1 in ipairs(l11I1l1l1I1[ll1I1IlI or l1ll11l111("",93)] or {}) do 
local llIlll1111I1=llIl1llI[llllII1l1];
if llIlll1111I1 and (llIlll1111I1.Type == l1ll11l111("\218\76\199\95\90\45",136)) then 
table.insert(l111llIl,llIlll1111I1) end end;


local lI111IIl=(ll11l111 ~= nil) or (l111l1Il.press ~= nil);
local ll111II1,lIIl11Illl1,ll1I1lII1=268,60,8;
local lI1IlllIl1l1=((52 + ((lI111IIl and 56) or 0)) + ((# l111llIl) * (lIIl11Illl1 + ll1I1lII1))) + 56;
local l111lIIlI=l1llI1I111l;
local l1I1III1l=os.clock();
local function lI1llIl1IllIl() 
l1I1III1l=os.clock() end;

ll111IIl1=llIlI1l1lIIIl(l1ll11l111("\58\122\116\244\213",30),{Size=UDim2.new(0,ll111II1,0,lI1IlllIl1l1),BackgroundTransparency=0.1,ZIndex=20,Parent=l11Ill1IlllI.Gui});
lII1l11I1llII=l111l1Il.id;
l1llllII(ll111IIl1,l1ll11l111("\96\230\208\176\51\98\18\148\182\148\27\175\218\217\15\31",26),l1ll11l111("\42\33\171\59\65\180\98\201\76\227",226));
lIl1lllII(ll111IIl1,20);
llIlI1l1lIIIl(l1ll11l111("\19\129\2\17\131\1\85\70",233),{Color=lI1lII1Il1ll1,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll111IIl1});
local lIIlIllll,l1Il11IIlll=llIIIl1IIl11l();
local lIlI1lII1IIl,lllII111;
if llI1lIl1IIIlI then 
lIlI1lII1IIl=(((llI1lIl1IIIlI.x + (llI1lIl1IIIlI.w / 2)) > (lIIlIllll.X / 2)) and ((llI1lIl1IIIlI.x - ll111II1) - 8)) or ((llI1lIl1IIIlI.x + llI1lIl1IIIlI.w) + 8);
lllII111=llI1lIl1IIIlI.y elseif lIIl111l.Visible then 

local lI1l1II1IIlll,l1lIllIl1=lIIl111l.Position.X.Offset,lIIl111l.Position.Y.Offset;
lIlI1lII1IIl=(((lI1l1II1IIlll + (lIlIllllI / 2)) > (lIIlIllll.X / 2)) and ((lI1l1II1IIlll - ll111II1) - 8)) or ((lI1l1II1IIlll + lIlIllllI) + 8);
lllII111=l1lIllIl1 else 

lIlI1lII1IIl,lllII111=(lIIlIllll.X - ll111II1) / 2,(lIIlIllll.Y - lI1IlllIl1l1) / 2 end;

lIlI1lII1IIl=math.clamp(lIlI1lII1IIl,lllIIIlIl1l,math.max(lllIIIlIl1l,(lIIlIllll.X - ll111II1) - lllIIIlIl1l));
lllII111=math.clamp(lllII111,math.max(lllIIIlIl1l,l1Il11IIlll.Y * 0.5),math.max(lllIIIlIl1l,(lIIlIllll.Y - lI1IlllIl1l1) - lllIIIlIl1l));
ll111IIl1.Position=UDim2.new(0,lIlI1lII1IIl,0,lllII111);

local l1lI11I1I1I11=llIlI1l1lIIIl(l1ll11l111("\145\157\57\167\211\250\28\78\215\91",82),{BackgroundTransparency=1,Image=l111l1Il.icon or l1ll11l111("",47),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=ll111IIl1});
l1llllII(l1lI11I1I1I11,l1ll11l111("\247\195\20\179\223\108\100\15\147\250\166",102),l1ll11l111("\236\234\142\39\100\99",11));
l11l1l11lIllI({Parent=ll111IIl1,Text=l111l1Il.title or l111l1Il.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local llI1l1lIll1=llIlI1l1lIIIl(l1ll11l111("\86\106\239\186\160\31\138\204\203\1",47),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=l1ll11l111("",226),AutoButtonColor=false,BackgroundTransparency=1,Parent=ll111IIl1});
llIlI1l1lIIIl(l1ll11l111("\35\159\23\103\121\171\35\174\56\245",195),{BackgroundTransparency=1,Image=l1IIIlIII1Il.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=lI1lII1Il1ll1,ImageTransparency=0.2,Parent=llI1l1lIll1});
llI1l1lIll1.MouseButton1Click:Connect(l11IIIll1l1l);

local lIl1l111llI=52;
if lI111IIl then 
local lllllIIl=llIlI1l1lIIIl(l1ll11l111("\188\165\48\164\228\51\249\72\205\105",98),{Position=UDim2.new(0,12,0,lIl1l111llI),Size=UDim2.new(1,- 24,0,48),Text=l1ll11l111("",178),AutoButtonColor=false,Parent=ll111IIl1});
l1llllII(lllllIIl,l1ll11l111("\126\205\169\177\70\250\121\230\201\211\107\19\13\154\158\247",4),l1ll11l111("\74\248\214\250\101\135\247",32));
lIl1lllII(lllllIIl,14);
local l11IIIIl11l11=llIlI1l1lIIIl(l1ll11l111("\248\220\20\185\223",102),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lII1Il1ll1,BackgroundTransparency=1,Parent=lllllIIl});
lIl1lllII(l11IIIIl11l11,14);
l11Ill1IlllI.AccentGradient(l11IIIIl11l11,45);
local lllIllII=llIlI1l1lIIIl(l1ll11l111("\124\101\240\100\42\103\175\25\142",162),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=lllllIIl});
local function llI111II() 
if not ll11l111 then 
lllIllII.Text,lllIllII.TextColor3=l1ll11l111("\91\213\64",8),l11Ill1IlllI.Theme.Text;
return  end;

local l11IllIllI=llIIl1I1I1II1[ll1I1IlI] == true;
l11IIIIl11l11.BackgroundTransparency=(l11IllIllI and 0) or 1;
lllIllII.Text=(l11IllIllI and l1ll11l111("\86\216",237)) or l1ll11l111("\34\15\107",203);
lllIllII.TextColor3=(l11IllIllI and l11Ill1IlllI.Theme.OnAccent) or l11Ill1IlllI.Theme.Text end;

llI111II();
lllllIIl.MouseButton1Click:Connect(function() 
lI1llIl1IllIl();
if ll11l111 then 
ll11l111:Set(not ll11l111.Value) else 

l111l1Il.press() end;

llI111II() end);

task.spawn(function() 
while ll111IIl1 and (l1llI1I111l == l111lIIlI) do 
llI111II();
task.wait(0.3) end end);


lIl1l111llI=lIl1l111llI + 56 end;

for l1IlIlI1I1,lll1lll11IIII in ipairs(l111llIl) do 
local l1ll1lIl=lll1lll11IIII.Increment or 1;
local lllll1IllII=math.max(l1ll1lIl,math.floor((((lll1lll11IIII.Max - lll1lll11IIII.Min) / 30) / l1ll1lIl) + 0.5) * l1ll1lIl);
l11l1l11lIllI({Parent=ll111IIl1,Text=(lll1lll11IIII.Title or lll1lll11IIII.Name) or l1ll11l111("",110),Font=Enum.Font.GothamBold,TextSize=11,Color=l1ll11l111("\153\106\254\113\241",23),Position=UDim2.new(0,16,0,lIl1l111llI),Size=UDim2.new(1,- 32,0,16)});
local l11I1l1Ill11=llIlI1l1lIIIl(l1ll11l111("\253\99\62\63\159\107\76\211\94",93),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,lIl1l111llI + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=ll111IIl1});
l1llllII(l11I1l1Ill11,l1ll11l111("\243\210\80\8\34\154\128\171\62\239",60),l1ll11l111("\122\91\125\208",246));
local function l1Il1l1I() 
l11I1l1Ill11.Text=tostring(lll1lll11IIII.Value) .. (lll1lll11IIII.Suffix or l1ll11l111("",147)) end;

l1Il1l1I();
local function llI11IIll1(lIlI11IllIIl) 
lI1llIl1IllIl();
lll1lll11IIII:Set(math.clamp((tonumber(lll1lll11IIII.Value) or lll1lll11IIII.Min) + (lIlI11IllIIl * lllll1IllII),lll1lll11IIII.Min,lll1lll11IIII.Max));
l1Il1l1I() end;

for l1I1l1l111Il1,lll1IlIllll1I in ipairs({{dir=- 1,icon=l1IIIlIII1Il.minus,x=12},{dir=1,icon=l1IIIlIII1Il.plus,x=(ll111II1 - 12) - 44}}) do 
local lI1l1111lll11=llIlI1l1lIIIl(l1ll11l111("\239\247\206\106\200\153\140\55\137\6",17),{Position=UDim2.new(0,lll1IlIllll1I.x,0,lIl1l111llI + 18),Size=UDim2.new(0,44,0,44),Text=l1ll11l111("",47),AutoButtonColor=false,Parent=ll111IIl1});
l1llllII(lI1l1111lll11,l1ll11l111("\136\51\181\203\219\245\77\217\83\93\30\189\246\232\29\117",99),l1ll11l111("\74\197\108\237\206\172\69",24));
lIl1lllII(lI1l1111lll11,14);
local l111lI11=llIlI1l1lIIIl(l1ll11l111("\206\186\41\123\100\217\173\134\9\144",28),{BackgroundTransparency=1,Image=lll1IlIllll1I.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lI1l1111lll11});
l1llllII(l111lI11,l1ll11l111("\229\81\27\13\212\91\233\15\56\85\139",148),l1ll11l111("\179\20\32\78\234\180",202));
lI1l1111lll11.InputBegan:Connect(function(lIlII1IIII) 
if not l1IIl1I1lIlI(lIlII1IIII) then 
return  end;

llI11IIll1(lll1IlIllll1I.dir);
task.spawn(function() 
task.wait(0.4);
while ((not lll1ll1I1II(lIlII1IIII)) and ll111IIl1) and (l1llI1I111l == l111lIIlI) do 
llI11IIll1(lll1IlIllll1I.dir);
task.wait(0.1) end end) end) end;




lIl1l111llI=(lIl1l111llI + lIIl11Illl1) + ll1I1lII1 end;


local l111I1l1I;
for l111lI11l1I,lll111l1Il11l in ipairs(l1111I1111l) do 
if lll111l1Il11l == l111l1Il.id then 
l111I1l1I=l111lI11l1I end end;


local function l11Il1II(llIIIIlIIll,lI11II1I1,l111Illl1l1,lIlIIIl1I,l1IIIl1lIllI) 
local lIlll1Il=llIlI1l1lIIIl(l1ll11l111("\195\130\0\120\83\240\200\224\19\130",12),{Position=UDim2.new(0,lI11II1I1,1,- 50),Size=UDim2.new(0,l111Illl1l1,0,40),Text=llIIIIlIIll,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=ll111IIl1});
l1llllII(lIlll1Il,l1ll11l111("\224\181\179\112\233\98\230\216\167\66\37\4\159\133\188\101",5),(lIlIIIl1I and l1ll11l111("\173\31\89\79\159\44",212)) or l1ll11l111("\58\179\244\237\114\41\11",157));
l1llllII(lIlll1Il,l1ll11l111("\0\250\114\224\86\78\89\197\144\220",151),(lIlIIIl1I and l1ll11l111("\49\0\244\119\153\10\37\87",166)) or l1ll11l111("\149\61\179\177\20\150\202",105));
lIl1lllII(lIlll1Il,12);
lIlll1Il.MouseButton1Click:Connect(function() 
lI1llIl1IllIl();
l1IIIl1lIllI() end) end;


if l111I1l1I then 
l11Il1II(l1ll11l111("\92\206\94\210\209",8),12,(ll111II1 - 32) / 2,false,function() 
for ll11I1II11Il,lI1lIlll1I in ipairs(l1111I1111l) do 
if lI1lIlll1I == l111l1Il.id then 
table.remove(l1111I1111l,ll11I1II11Il);
break end end;


lllI11Il1();
l11IIIll1l1l() end);

l11Il1II(l1ll11l111("\134\219\222\30",101),20 + ((ll111II1 - 32) / 2),(ll111II1 - 32) / 2,true,l11IIIll1l1l) else 

l11Il1II(l1ll11l111("\77\207\64\222",8),12,ll111II1 - 24,true,l11IIIll1l1l) end;

task.spawn(function() 
while ll111IIl1 and (l1llI1I111l == l111lIIlI) do 
task.wait(0.5);
if (os.clock() - l1I1III1l) > 9 then 
l11IIIll1l1l();
break end end end) end;




llllI11I1=function(l1lIl1l1ll1II) 
ll11I1II(l1lIl1l1ll1II) end;

local l111lI11Il1l=lIl11lI111Il.api;
l111lI11Il1l.items,l111lI11Il1l.slots,l111lI11Il1l.resolve,l111lI11Il1l.changed=llI1lI11Il1I,l1111I1111l,l11IIlIll,lllI11Il1;
l111lI11Il1l.maxSlots=function() 
return l11IIll1 end;

l111lI11Il1l.openPanel=function(l1l11lI1II11,l1llllIllll) 
ll11I1II(l1l11lI1II11,l1llllIllll) end;

l11lI1lI:Segmented({Name=l1ll11l111("\53\140\189\147\17\176",64),Flag=l1ll11l111("\64\128\57\175\233\240\156\21\71\107",231),Options={l1ll11l111("\113\82\218\136\136\22\13\40",188),l1ll11l111("\188\80\152\29\143\174\251\126\35\35",55)},Default=l1ll11l111("\34\218\24\128\28\34\116\230",183),Callback=function() 
lll11IlIl(false) end});

l11lI1lI:Segmented({Name=l1ll11l111("\175\188\217\118\37\57\255\133\67\200\83",75),Flag=l1ll11l111("\198\104\80\48\135\249\135\4",154),Options={l1ll11l111("\218\77\207\87\83",136),l1ll11l111("\92\248\209\166\69\12",42),l1ll11l111("\151\147\164\217\79",113)},Default=l1ll11l111("\192\241\23\169\43\179",86),Callback=function() 
lll11IlIl(false) end});

l11lI1lI:Toggle({Name=l1ll11l111("\25\186\57\87\28\107\195\78\216\213\174",227),Flag=l1ll11l111("\30\141\37\91\96\150\48\89\193\250",211),Default=true,Callback=function() 
lll11IlIl(false) end});

l11lI1lI:Slider({Name=l1ll11l111("\185\130\84\231\9\207\191\202\82\60",38),Description=l1ll11l111("\42\135\6\32\99\174\183\176\139\225\202\75\219\142\141\65\182\31\141\180\210\77",201),Flag=l1ll11l111("\45\201\133\128\60\26\47\181\59\80\185",189),Min=15,Max=95,Default=55,Suffix=l1ll11l111("\11",246),Callback=function() 
lll11IlIl(true) end});

l11lI1lI:Toggle({Name=l1ll11l111("\65\70\46\201\202\135\16\37\35\166\63\79\82",171),Description=l1ll11l111("\72\70\121\142\25\44\108\139\35\232\53\10\146\5\30\69\249\205\235\46\248\249\225\61\145\120\165\135\224\121\201\214\95\50\84\231\42\13\27\160\15\140\20\43\101",177),Flag=l1ll11l111("\253\121\53\208\111\117\93\205\103\16",109)});
l11lI1lI:Toggle({Name=l1ll11l111("\142\213\201\20\91\196\9\125\12\180\166\236\114\39\11",101),Flag=l1ll11l111("\176\112\233\127\197\196\199\109\3\2\146",23),Default=lIII1I1Il.perGame == true,Callback=function(l11I11Il) 
if (lIII1I1Il.perGame == true) ~= l11I11Il then 
lIII1I1Il.perGame=l11I11Il;
ll1l111lIl() end end});


lllll1l1Il:Button({Name=l1ll11l111("\158\57\169\175\101\152\66\236\212\172",244),Description=l1ll11l111("\11\188\151\71\148\64\45\66\221\104\235\59\45\86\215\156\173\109\1\56\163\193\254\242\108\222\120\228\195\171\69\0",112),Action=l1ll11l111("\94\249\233\239\37",52),Callback=function() 
lIl1llll1=false;
local l1Il1I1IIIllI=llIIIl1IIl11l();
lIIl111l.Position=UDim2.new(0,l1Il1I1IIIllI.X,0,l1Il1I1IIIllI.Y * 0.2);
lll11IlIl(false);
task.delay(0.35,ll1l111lIl) end});


local lIlIIIII11lll=llIIIl1IIl11l();
lIIl111l.Position=UDim2.new(0,(lIlIl11llll.fx or 1) * lIlIIIII11lll.X,0,(lIlIl11llll.fy or 0.2) * lIlIIIII11lll.Y);
llI1IIll1() end;









do 
local ll11lllIIII=lIl11lI111Il.api;
local ll11lI111II=l11Ill1IlllI.IconIds;
local lII1lllll=Color3.new(1,1,1);
local l11IlI1I11=l11Ill1IlllI.Folder .. l1ll11l111("\102\215\147\130\16\1\124\248\56\87\175\101",189);
local l1IlI1llI1I=l11Ill1IlllI:ReadJSON(l11IlI1I11) or {};
l1IlI1llI1I.fav=((type(l1IlI1llI1I.fav) == l1ll11l111("\8\141\232\246\4",68)) and l1IlI1llI1I.fav) or {};
l1IlI1llI1I.free=((type(l1IlI1llI1I.free) == l1ll11l111("\46\163\196\188\169",243)) and l1IlI1llI1I.free) or {};
l1IlI1llI1I.per=((type(l1IlI1llI1I.per) == l1ll11l111("\106\111\183\24\191",198)) and l1IlI1llI1I.per) or {};
l1IlI1llI1I.bubble=((type(l1IlI1llI1I.bubble) == l1ll11l111("\246\6\49\87\209",186)) and l1IlI1llI1I.bubble) or {};
local lI111l1I=false;
local function l1l11IlIlI1l1() 
if lI111l1I then 
return  end;

lI111l1I=true;
task.delay(0.6,function() 
lI111l1I=false;
l11Ill1IlllI:WriteJSON(l11IlI1I11,l1IlI1llI1I) end) end;


local function l1lIl1lI1() 
local lll11111l1=workspace.CurrentCamera;
return (lll11111l1 and lll11111l1.ViewportSize) or Vector2.new(800,600) end;

local function lIllI11I1(lIlI1lII) 
return (lIlI1lII.UserInputType == Enum.UserInputType.Touch) or (lIlI1lII.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lIIlIlI11(ll1Illl111l) 
return (ll1Illl111l.UserInputState == Enum.UserInputState.End) or (ll1Illl111l.UserInputState == Enum.UserInputState.Cancel) end;

local lIl1lllIIIl,ll111I1I1lI=true,l1ll11l111("",32);
local ll1ll1II,l1lI1I1llI=function()  end,function()  end;




local l11I1l1I1l=llIlI1l1lIIIl(l1ll11l111("\59\11\124\255\191",219),{Name=l1ll11l111("\125\13\12\170\139\158\44\183\63\58",78),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=l11Ill1IlllI.Gui});
local l1lI1lIlI11ll,lIl1I1II111lI={},nil;
local l1lll11II,ll1llllIll=0,os.clock();

local function l1I1ll1Il(l111I1Ill1) 
local l1I1ll111l1=l1IlI1llI1I.per[l111I1Ill1];
return ((l1I1ll111l1 and l1I1ll111l1.size) or llIIl1I1I1II1.qtSize) or 46,((l1I1ll111l1 and l1I1ll111l1.opacity) or llIIl1I1I1II1.qtOpacity) or 70,((l1I1ll111l1 and l1I1ll111l1.bright) or llIIl1I1I1II1.qtBright) or 60 end;


local function lI1llI11lI(lI1111IIlllI) 
local ll1l11l1,lIlIIII11I11,l11II1III1I=l1I1ll1Il(lI1111IIlllI.id);
if lI1111IIlllI.isBubble then 
ll1l11l1=math.max(30,ll1l11l1 - 8) end;

local llllll111lI=(llIIl1I1I1II1.qtLabels == true) and (not lI1111IIlllI.isBubble);
local ll1IIl11IIIlI=1 - (l1lll11II * 0.6);
local l1IIl1l1II=l11II1III1I / 100;
local lll111III=((l11II1III1I > 65) and Color3.fromRGB(25,25,30)) or lII1lllll;
lI1111IIlllI.holder.Size=UDim2.new(0,ll1l11l1,0,ll1l11l1 + ((llllll111lI and 13) or 0));
lI1111IIlllI.circle.Size=UDim2.new(0,ll1l11l1,0,ll1l11l1);
lI1111IIlllI.circle.BackgroundColor3=Color3.new(l1IIl1l1II,l1IIl1l1II,l1IIl1l1II);
lI1111IIlllI.circle.BackgroundTransparency=1 - (((0.5 * lIlIIII11I11) / 100) * ll1IIl11IIIlI);
lI1111IIlllI.rim.Transparency=1 - (((0.45 * lIlIIII11I11) / 100) * ll1IIl11IIIlI);
lI1111IIlllI.icon.Size=UDim2.new(0,math.floor(ll1l11l1 * 0.46),0,math.floor(ll1l11l1 * 0.46));
lI1111IIlllI.icon.ImageColor3=(lI1111IIlllI.on and l11Ill1IlllI.Theme.OnAccent) or lll111III;
lI1111IIlllI.icon.ImageTransparency=(0.55 * (1 - (lIlIIII11I11 / 100))) + (l1lll11II * 0.45);
lI1111IIlllI.fill.BackgroundTransparency=(lI1111IIlllI.on and (l1lll11II * 0.5)) or 1;
lI1111IIlllI.name.Visible=llllll111lI;
lI1111IIlllI.name.TextColor3=lll111III;
lI1111IIlllI.name.TextTransparency=0.2 + (l1lll11II * 0.5) end;


local function ll1IlI1Il(ll11lI1lll) 
local lIl11ll11111=l1lIl1lI1();
local lIl111lIIIlI=(ll11lI1lll.isBubble and l1IlI1llI1I.bubble) or l1IlI1llI1I.free[ll11lI1lll.id];
if not lIl111lIIIlI then 
return  end;

local l11I1lIlI11,llIll1II1=ll11lI1lll.holder.Size.X.Offset,ll11lI1lll.holder.Size.Y.Offset;
local ll11lllIII=lIl111lIIIlI.fx or ((ll11lI1lll.isBubble and ((lIl11ll11111.X - 54) / lIl11ll11111.X)) or 0.9);
local ll1lIll1l=lIl111lIIIlI.fy or ((ll11lI1lll.isBubble and (56 / lIl11ll11111.Y)) or 0.3);
ll11lI1lll.holder.Position=UDim2.new(0,math.clamp(ll11lllIII * lIl11ll11111.X,6,math.max(6,(lIl11ll11111.X - l11I1lIlI11) - 6)),0,math.clamp(ll1lIll1l * lIl11ll11111.Y,8,math.max(8,(lIl11ll11111.Y - llIll1II1) - 8))) end;




local function lIl11lIl11() 
local lllIlIIl1I=l1lIl1lI1();
local lllIIlI11Il=llIIl1I1I1II1.qtSize or 46;
local lIllIlllIIl=math.max(1,math.floor(((lllIlIIl1I.Y * 0.55) - 110) / (lllIIlI11Il + 16)));
local l11l111lI1=0;
for l1lIl1IlIII in pairs(l1IlI1llI1I.free) do 
l11l111lI1=l11l111lI1 + 1 end;

local lIIlIIIIl11,l111lIl1l1=math.floor(l11l111lI1 / lIllIlllIIl),l11l111lI1 % lIllIlllIIl;
return (((lllIlIIl1I.X - lllIIlI11Il) - 12) - (lIIlIIIIl11 * (lllIIlI11Il + 12))) / lllIlIIl1I.X,(110 + (l111lIl1l1 * (lllIIlI11Il + 16))) / lllIlIIl1I.Y end;


local lI1I1IIIlIll;
local function lllIIIllI1I(lIIll111I) 
local lIl11lIl1l=lIIll111I.item;
if lIIll111I.isBubble then 
l1IlI1llI1I.folded=not l1IlI1llI1I.folded;
l1l11IlIlI1l1();
ll1ll1II() elseif lIl11lIl1l.flag and llIl1llI[lIl11lIl1l.flag] then 

llIl1llI[lIl11lIl1l.flag]:Set(not llIl1llI[lIl11lIl1l.flag].Value) elseif lIl11lIl1l.press then 

lIl11lIl1l.press() end end;



local function l1lIIlI1(lIIIl1l1lII1I,lll11l1lIll1I) 
local l111llI1l1l=(lll11l1lIll1I and {id=l1ll11l111("\23\63\138\5\100\68\129\57",194),icon=ll11lI111II.layers,short=l1ll11l111("\221",238)}) or ll11lllIIII.resolve(lIIIl1l1lII1I);
if not l111llI1l1l then 
return nil end;

local l11I1II11IlI=llIlI1l1lIIIl(l1ll11l111("\225\197\73\17\4",60),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l11I1l1I1l});
local l1lIlIlllll=llIlI1l1lIIIl(l1ll11l111("\253\88\108\120\214\97\22\118\166\14",144),{Text=l1ll11l111("",112),AutoButtonColor=false,BackgroundColor3=lII1lllll,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l11I1II11IlI});
llIlI1l1lIIIl(l1ll11l111("\108\217\61\132\189\193\101\54",56),{CornerRadius=UDim.new(0.5,0),Parent=l1lIlIlllll});
local llI1ll1l1=llIlI1l1lIIIl(l1ll11l111("\206\251\197\10\152\227\243\6",49),{Color=lII1lllll,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lIlIlllll});
local lIlll11ll=llIlI1l1lIIIl(l1ll11l111("\26\190\203\215\228",100),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1lllll,BackgroundTransparency=1,ZIndex=5,Parent=l1lIlIlllll});
llIlI1l1lIIIl(l1ll11l111("\172\63\117\116\241\212\251\116",13),{CornerRadius=UDim.new(0.5,0),Parent=lIlll11ll});
l11Ill1IlllI.AccentGradient(lIlll11ll,45);
local l11lIl1ll=llIlI1l1lIIIl(l1ll11l111("\229\149\132\46\5\20\161\58\187\162",206),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l111llI1l1l.icon or l1ll11l111("",115),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=l1lIlIlllll});
local lIlIIl11II=llIlI1l1lIIIl(l1ll11l111("\240\10\162\48\105\112\7\159\222",103),{BackgroundTransparency=1,Text=l111llI1l1l.short or l1ll11l111("",213),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=l11I1II11IlI});
local lI11lIll1lIlI=llIlI1l1lIIIl(l1ll11l111("\185\53\105\73\144\52\163",212),{Parent=l1lIlIlllll});
local ll1lI1III={id=lIIIl1l1lII1I,item=l111llI1l1l,isBubble=lll11l1lIll1I,holder=l11I1II11IlI,circle=l1lIlIlllll,rim=llI1ll1l1,fill=lIlll11ll,icon=l11lIl1ll,name=lIlIIl11II,scale=lI11lIll1lIlI,on=false};
l1lIlIlllll.InputBegan:Connect(function(lII11111Il1I) 
if not lIllI11I1(lII11111Il1I) then 
return  end;

ll1llllIll=os.clock();
local ll1l1III1={b=ll1lI1III,input=lII11111Il1I,start=Vector2.new(lII11111Il1I.Position.X,lII11111Il1I.Position.Y),origin=Vector2.new(l11I1II11IlI.Position.X.Offset,l11I1II11IlI.Position.Y.Offset),moved=false,long=false};
lI1I1IIIlIll=ll1l1III1;
l11Ill1IlllI.Tween(lI11lIll1lIlI,TweenInfo.new(0.08),{Scale=0.9});
if l111llI1l1l.hold then 
l111llI1l1l.hold(true);
return  end;

if lll11l1lIll1I then 
return  end;

task.delay(0.45,function() 
if ((lI1I1IIIlIll == ll1l1III1) and (not ll1l1III1.moved)) and (not ll1l1III1.long) then 
ll1l1III1.long=true;
l11Ill1IlllI.Tween(lI11lIll1lIlI,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
ll11lllIIII.openPanel(l111llI1l1l,{x=l11I1II11IlI.Position.X.Offset,y=l11I1II11IlI.Position.Y.Offset,w=l11I1II11IlI.Size.X.Offset}) end end) end);



return ll1lI1III end;


llI11lI11lI1I(l1IIlIl1.InputChanged:Connect(function(l11I11IlIII) 
local lIl1111Ill=lI1I1IIIlIll;
if not lIl1111Ill then 
return  end;

if (l11I11IlIII ~= lIl1111Ill.input) and (not ((lIl1111Ill.input.UserInputType == Enum.UserInputType.MouseButton1) and (l11I11IlIII.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local l1ll1IIlIIlI=Vector2.new(l11I11IlIII.Position.X,l11I11IlIII.Position.Y) - lIl1111Ill.start;
if ((((not lIl1111Ill.moved) and (l1ll1IIlIIlI.Magnitude > 9)) and (not lIl1111Ill.long)) and (not llIIl1I1I1II1.qtLock)) and (not lIl1111Ill.b.item.hold) then 
lIl1111Ill.moved=true end;

if lIl1111Ill.moved then 
local ll1I1lllIll1l=lIl1111Ill.b.holder;
local l11lIll1l=l1lIl1lI1();
local l1lI111I,lI111II11=ll1I1lllIll1l.Size.X.Offset,ll1I1lllIll1l.Size.Y.Offset;
ll1I1lllIll1l.Position=UDim2.new(0,math.clamp(lIl1111Ill.origin.X + l1ll1IIlIIlI.X,6,math.max(6,(l11lIll1l.X - l1lI111I) - 6)),0,math.clamp(lIl1111Ill.origin.Y + l1ll1IIlIIlI.Y,8,math.max(8,(l11lIll1l.Y - lI111II11) - 8))) end end));


llI11lI11lI1I(l1IIlIl1.InputEnded:Connect(function(lIlI1II11) 
local l1111Il1l1I=lI1I1IIIlIll;
if (not l1111Il1l1I) or ((lIlI1II11 ~= l1111Il1l1I.input) and (lIlI1II11.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lI1I1IIIlIll=nil;
ll1llllIll=os.clock();
local lI111Il1IlI=l1111Il1l1I.b;
l11Ill1IlllI.Tween(lI111Il1IlI.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lI111Il1IlI.item.hold then 
lI111Il1IlI.item.hold(false);
return  end;

if l1111Il1l1I.moved then 
local ll1I1111I1l1=l1lIl1lI1();
local lI1IlI1lI=(lI111Il1IlI.isBubble and l1IlI1llI1I.bubble) or l1IlI1llI1I.free[lI111Il1IlI.id];
if lI1IlI1lI then 
lI1IlI1lI.fx,lI1IlI1lI.fy=lI111Il1IlI.holder.Position.X.Offset / ll1I1111I1l1.X,lI111Il1IlI.holder.Position.Y.Offset / ll1I1111I1l1.Y;
l1l11IlIlI1l1() end elseif not l1111Il1l1I.long then 


lllIIIllI1I(lI111Il1IlI) end end));



ll1ll1II=function() 
local llI1l1l1I1I=llIIl1I1I1II1.qtShow ~= false;
for llIll1111II,l1lI1lIIIlll in pairs(l1lI1lIlI11ll) do 
if not l1IlI1llI1I.free[llIll1111II] then 
l1lI1lIIIlll.holder:Destroy();
l1lI1lIlI11ll[llIll1111II]=nil end end;


local l1lllIlI=false;
for ll11II11I in pairs(l1IlI1llI1I.free) do 
l1lllIlI=true;
if not l1lI1lIlI11ll[ll11II11I] then 
l1lI1lIlI11ll[ll11II11I]=l1lIIlI1(ll11II11I,false) end end;


if l1lllIlI and (not lIl1I1II111lI) then 
lIl1I1II111lI=l1lIIlI1(l1ll11l111("\11\192\104\225\119\67\89\207",151),true) elseif (not l1lllIlI) and lIl1I1II111lI then 

lIl1I1II111lI.holder:Destroy();
lIl1I1II111lI=nil end;

for l1II1111,llI11IlII11I in pairs(l1lI1lIlI11ll) do 
lI1llI11lI(llI11IlII11I);
ll1IlI1Il(llI11IlII11I);
llI11IlII11I.holder.Visible=llI1l1l1I1I and (not l1IlI1llI1I.folded) end;

if lIl1I1II111lI then 
lIl1I1II111lI.on=l1IlI1llI1I.folded == true;
lI1llI11lI(lIl1I1II111lI);
ll1IlI1Il(lIl1I1II111lI);
lIl1I1II111lI.holder.Visible=llI1l1l1I1I end end;


l1lI1I1llI=function() 
for ll1Ill1I1l1II,l111II1lllII in pairs(l1lI1lIlI11ll) do 
lI1llI11lI(l111II1lllII);
ll1IlI1Il(l111II1lllII) end;

if lIl1I1II111lI then 
lI1llI11lI(lIl1I1II111lI);
ll1IlI1Il(lIl1I1II111lI) end end;




local function l11lII1l11l(l111lIlI,lIIl1l1lII1) 
for lII1lIIIII,ll1Illlll11 in ipairs(ll11lllIIII.slots) do 
if ll1Illlll11 == l111lIlI then 
table.remove(ll11lllIIII.slots,lII1lIIIII);
break end end;


l1IlI1llI1I.free[l111lIlI]=nil;
if lIIl1l1lII1 == l1ll11l111("\166\110\200",7) then 
if (# ll11lllIIII.slots) >= ll11lllIIII.maxSlots() then 
l11Ill1IlllI:Notify({Title=l1ll11l111("\131\207\93\108\51\164\142\244\213\95\106\60\212\100\250",76),Content=l1ll11l111("\171\53\83\196\249\138\96\107\103\248\152\204\27\134\162\208\8\169\61\190\63\50\145\204\185\126\72\115\240\23\50\123\183\80\170\35\10\47\45\77\90\222\180\248\117\246\204",248),Type=l1ll11l111("\62\188\134\66\221\90\37",112)}) else 

table.insert(ll11lllIIII.slots,l111lIlI) end elseif lIIl1l1lII1 == l1ll11l111("\26\122\112\252",30) then 


local lIIllII1IIlII,llI1lI1llI=lIl11lIl11();
l1IlI1llI1I.free[l111lIlI]={fx=lIIllII1IIlII,fy=llI1lI1llI};
l1IlI1llI1I.folded=false end;

ll11lllIIII.changed();
l1l11IlIlI1l1();
ll1ll1II();
lIl1lllIIIl=true end;





local l11ll1IIIlll={screen=lIl11lI111Il.screen:Custom(),fav=lIl11lI111Il.fav:Custom()};
lIl11lI111Il.all:Input({Name=l1ll11l111("\169\7\167\194\207\31",83),Placeholder=l1ll11l111("\111\201\171\168\66\224\54\246\209\210\90\5\65\134\155\173\56\191\50",4),Callback=function(lIlIlIII1I1l) 
ll111I1I1lI=lIlIlIII1I1l or l1ll11l111("",169);
lIl1lllIIIl=true end});

l11ll1IIIlll.all=lIl11lI111Il.all:Custom();
for l1IIIII1llII,lI1I11Il1l in pairs(l11ll1IIIlll) do 
lIllII1lII(lI1I11Il1l,6) end;

local lI11Il11I1IIl={};

local function lI11IllIll(ll1IlIIlIllI1,l1l111I111,ll11IlI1llI1,l1l11l1I11l,l1llll11lIllI) 
local llI11IIII11l=llIlI1l1lIIIl(l1ll11l111("\80\170\2\144\7\4\113\238\189\81",199),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- ll11IlI1llI1,0,24),Size=UDim2.new(0,l1l11l1I11l,0,32),Text=l1l111I111,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=ll1IlIIlIllI1});
l1llllII(llI11IIII11l,l1ll11l111("\197\182\43\119\102\231\163\145\2\152\249\197\29\183\52\16",28),l1ll11l111("\209\129\130\93\143\19\140",37));
l1llllII(llI11IIII11l,l1ll11l111("\18\173\41\17\178\1\82\76\249\145",233),l1ll11l111("\186\51\100\95\246\178\154",29));
lIl1lllII(llI11IIII11l,9);
llI11IIII11l.MouseButton1Click:Connect(l1llll11lIllI);
return llI11IIII11l end;



local function lII1111II(llIIll1lIl,ll11Il111l,l11I1IlIlII,lIIlII1ll,ll111llI111II,llII1lI1IIl1l,ll1lIIlllI1l,l11I11lIIlI) 
local lI1l11lI=llIlI1l1lIIIl(l1ll11l111("\172\0\151\237\249",67),{Position=UDim2.new((ll11Il111l - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=llIIll1lIl});
local llllI11I=l11l1l11lIllI({Parent=lI1l11lI,Text=l1ll11l111("",91),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
llllI11I.TextXAlignment=Enum.TextXAlignment.Center;
local function l1lIIlIlIl11l() 
local lIII1l1lIl11,l1l1Il1lIl,lIlIlllIl11II=l1I1ll1Il(lIIlII1ll);
return ((ll111llI111II == l1ll11l111("\251\201\82\213",2)) and lIII1l1lIl11) or (((ll111llI111II == l1ll11l111("\194\249\140\33\99\99\230",11)) and l1l1Il1lIl) or lIlIlllIl11II) end;

local function l111IlI1I() 
llllI11I.Text=l11I1IlIlII .. (l1ll11l111("\235",97) .. tostring(l1lIIlIlIl11l())) end;

l111IlI1I();
for llIl11I1I1,l1I1lIIIl11l1 in ipairs({{- 1,ll11lI111II.minus,0},{1,ll11lI111II.plus,1}}) do 
local ll111llI1=llIlI1l1lIIIl(l1ll11l111("\141\40\28\40\134\209\166\166\118\222",224),{AnchorPoint=Vector2.new(l1I1lIIIl11l1[3],0),Position=UDim2.new(l1I1lIIIl11l1[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=l1ll11l111("",83),AutoButtonColor=false,Parent=lI1l11lI});
l1llllII(ll111llI1,l1ll11l111("\36\137\18\46\118\252\177\182\197\230\229\65\214\147\154\0",201),l1ll11l111("\135\106\248\114\244\194\208",23));
lIl1lllII(ll111llI1,9);
local lIl11I1l1=llIlI1l1lIIIl(l1ll11l111("\160\16\53\43\177\24\67\160\108\204",208),{BackgroundTransparency=1,Image=l1I1lIIIl11l1[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=ll111llI1});
l1llllII(lIl11I1l1,l1ll11l111("\203\153\145\92\139\51\134\161\198\116\117",37),l1ll11l111("\197\44\153\1\171\133",71));
ll111llI1.InputBegan:Connect(function(ll1lIl111I1I) 
if not lIllI11I1(ll1lIl111I1I) then 
return  end;

local function llIIl11111I11() 
l1IlI1llI1I.per[lIIlII1ll]=l1IlI1llI1I.per[lIIlII1ll] or {};
l1IlI1llI1I.per[lIIlII1ll][ll111llI111II]=math.clamp(l1lIIlIlIl11l() + (l1I1lIIIl11l1[1] * l11I11lIIlI),llII1lI1IIl1l,ll1lIIlllI1l);
l1l11IlIlI1l1();
l1lI1I1llI();
l111IlI1I() end;

llIIl11111I11();
task.spawn(function() 
task.wait(0.4);
while (not lIIlIlI11(ll1lIl111I1I)) and ll111llI1.Parent do 
llIIl11111I11();
task.wait(0.1) end end) end) end end;






local function ll1111l11II(l1l1l1lII1IlI,lI1lIIl1I11,lllI1Il1,lIll1II1lII) 
local lI1II1llIlI=lllI1Il1.item;
local l1I1ll111I=l1IlI1llI1I.free[lllI1Il1.id] ~= nil;
local lI11l1lII1l=llIlI1l1lIIIl(l1ll11l111("\26\190\203\215\228",100),{Size=UDim2.new(1,0,0,(((lIll1II1lII == l1ll11l111("\181\43\163\128\20\128",105)) and l1I1ll111I) and 92) or 48),LayoutOrder=lI1lIIl1I11,Parent=l1l1l1lII1IlI});
l1llllII(lI11l1lII1l,l1ll11l111("\222\109\9\17\166\26\153\6\41\115\203\179\173\58\254\151",164),l1ll11l111("\45\193\105\225\17",167));
lIl1lllII(lI11l1lII1l,12);
l11Ill1IlllI.Stroke(lI11l1lII1l);
local lII1IIl11I=12;
if lIll1II1lII == l1ll11l111("\215\251\197\106",17) then 
local l1IIlI11lIlII=llIlI1l1lIIIl(l1ll11l111("\253\88\108\120\214\97\22\118\166\14",144),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=l1ll11l111("",70),AutoButtonColor=false,BackgroundTransparency=1,Parent=lI11l1lII1l});
local l1llIIIIIlI=llIlI1l1lIIIl(l1ll11l111("\194\207\231\105\255\208\233\49\147\52",33),{BackgroundTransparency=1,Image=ll11lI111II.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l1IIlI11lIlII});
l1llllII(l1llIIIIIlI,l1ll11l111("\112\192\229\219\65\199\157\158\86\226\77",0),(l1IlI1llI1I.fav[lllI1Il1.id] and l1ll11l111("\27\161\197\181\162\99",243)) or l1ll11l111("\41\218\110\225\1",167));
l1IIlI11lIlII.MouseButton1Click:Connect(function() 
l1IlI1llI1I.fav[lllI1Il1.id]=(not l1IlI1llI1I.fav[lllI1Il1.id]) or nil;
l1l11IlIlI1l1();
lIl1lllIIIl=true end);

lII1IIl11I=44 end;

local lIIlI1III=((lIll1II1lII == l1ll11l111("\126\13\115\191",181)) and 166) or 130;
local l1II1lIll11=l11l1l11lIllI({Parent=lI11l1lII1l,Text=lI1II1llIlI.title or lI1II1llIlI.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,lII1IIl11I,0,6),Size=UDim2.new(1,(- lII1IIl11I) - lIIlI1III,0,18)});
l1II1lIll11.TextTruncate=Enum.TextTruncate.AtEnd;
local l1llll1l1l=((lIll1II1lII == l1ll11l111("\139\179\202\69\51\56",114)) and ((l1I1ll111I and l1ll11l111("\64\228\126\68\69\199\144\132\107\0\51\186\46\179\166",169)) or l1ll11l111("\231\208\165\80\194\90\27\49\173\234",118))) or lllI1Il1.tab;
l11l1l11lIllI({Parent=lI11l1lII1l,Text=l1llll1l1l,Font=Enum.Font.Gotham,TextSize=10,Color=l1ll11l111("\145\157\129\28\52",190),Position=UDim2.new(0,lII1IIl11I,0,25),Size=UDim2.new(1,(- lII1IIl11I) - lIIlI1III,0,14)});
local ll1Il11I1=lI11IllIll(lI11l1lII1l,l1ll11l111("",254),6,52,function() 
if lI1II1llIlI.flag and llIl1llI[lI1II1llIlI.flag] then 
llIl1llI[lI1II1llIlI.flag]:Set(not llIl1llI[lI1II1llIlI.flag].Value) elseif lI1II1llIlI.press then 

lI1II1llIlI.press() end end);


table.insert(lI11Il11I1IIl,{pill=ll1Il11I1,item=lI1II1llIlI});
if lIll1II1lII == l1ll11l111("\194\215\246\80",118) then 
lI11IllIll(lI11l1lII1l,l1ll11l111("\241\171\55\13\5",44),62,48,function() 
l11lII1l11l(lllI1Il1.id,l1ll11l111("\68\38\53\254",133)) end);

lI11IllIll(lI11l1lII1l,l1ll11l111("\10\1\154",194),114,40,function() 
l11lII1l11l(lllI1Il1.id,l1ll11l111("\38\238\72",135)) end) else 


lI11IllIll(lI11l1lII1l,l1ll11l111("\59\165\35\180\105\26",104),62,62,function() 
l11lII1l11l(lllI1Il1.id,nil) end);

if l1I1ll111I then 
lII1111II(lI11l1lII1l,1,l1ll11l111("\184\171\156\11",65),lllI1Il1.id,l1ll11l111("\113\29\10\222",165),28,72,4);
lII1111II(lI11l1lII1l,2,l1ll11l111("\5\164\52\4\131",233),lllI1Il1.id,l1ll11l111("\233\120\240\198\216\90\7",41),10,100,5);
lII1111II(lI11l1lII1l,3,l1ll11l111("\224\117\90\60\188\228",154),lllI1Il1.id,l1ll11l111("\27\159\173\155\12\176",64),0,100,5) end end end;




local function lI1lll1II1() 
local lIII1IIII11,ll11I1lI={},{};
for lIllII11I1,lI1I1IIllI1I in ipairs(ll11lllIIII.items) do 
if lI1I1IIllI1I.flag then 
ll11I1lI[lI1I1IIllI1I.flag]=true end;

local l1II11Il111ll=lI1I1IIllI1I.flag and llIl1llI[lI1I1IIllI1I.flag];
table.insert(lIII1IIII11,{id=lI1I1IIllI1I.id,item=lI1I1IIllI1I,tab=(l1II11Il111ll and l1II11Il111ll.TabName) or l1ll11l111("\181\92\158\29\154\175\230",55)}) end;

for lI11111lI1Il,ll1llII11I in pairs(llIl1llI) do 
if ((((ll1llII11I.Type == l1ll11l111("\206\109\129\247\224\50",51)) and (not ll11I1lI[lI11111lI1Il])) and (not string.find(lI11111lI1Il,l1ll11l111("\247\72\125\83",144)))) and (not string.find(lI11111lI1Il,l1ll11l111("\34\108\122\250\219",30)))) and (not string.find(lI11111lI1Il,l1ll11l111("\154\126\206",7))) then 
local lI1IIIl1I11=ll11lllIIII.resolve(l1ll11l111("\138\212\196\110\26",142) .. lI11111lI1Il);
if lI1IIIl1I11 then 
table.insert(lIII1IIII11,{id=lI1IIIl1I11.id,item=lI1IIIl1I11,tab=ll1llII11I.TabName or l1ll11l111("\199\212\64\213\180",2)}) end end end;



local l11lI11I={};
for llll1IlI11,l1III11ll1 in ipairs(l1I1lllI1l1._allTabs or {}) do 
l11lI11I[l1III11ll1.Name]=llll1IlI11 end;

table.sort(lIII1IIII11,function(lI1lIlll,lIIl111I11Ill) 
local l111I11lI,llI1lI1I1I11=l11lI11I[lI1lIlll.tab] or 99,l11lI11I[lIIl111I11Ill.tab] or 99;
if l111I11lI ~= llI1lI1I1I11 then 
return l111I11lI < llI1lI1I1I11 end;

return string.lower(lI1lIlll.item.title or lI1lIlll.id) < string.lower(lIIl111I11Ill.item.title or lIIl111I11Ill.id) end);

return lIII1IIII11 end;


local function lIl111lI(ll1ll1l1lI,lIl1l1l1I11) 
l11l1l11lIllI({Parent=ll1ll1l1lI,Text=lIl1l1l1I11,Font=Enum.Font.Gotham,TextSize=11,Color=l1ll11l111("\0\28\121\7\78",235),Size=UDim2.new(1,0,0,30)}) end;


local function lllI1IlI() 
lIl1lllIIIl=false;
lI11Il11I1IIl={};
for lIIlI1l11lI,lIIllIIlIl1 in pairs(l11ll1IIIlll) do 
for l11l1Il111I,l1111I1I11Il in ipairs(lIIllIIlIl1:GetChildren()) do 
if l1111I1I11Il:IsA(l1ll11l111("\207\213\65\255\164\140\72\255\118",2)) then 
l1111I1I11Il:Destroy() end end end;



local ll1Il1lII=lI1lll1II1();
local lIl1ll1Il1l=string.lower(ll111I1I1lI);
local ll1ll1lllI={};
for l111ll11Il1,lIl11I11 in ipairs(ll11lllIIII.slots) do 
ll1ll1lllI[lIl11I11]=l1ll11l111("\37\118\250",220) end;

for lII1l11llI1I in pairs(l1IlI1llI1I.free) do 
ll1ll1lllI[lII1l11llI1I]=l1ll11l111("\58\190\207\223",100) end;

local lI1l1lIl1l,lIII1II11l,llIIIII1I=0,0,0;
for l11lllII1=1,2 do 
for l1lIIlI1lll,ll1l11llI1 in ipairs(ll1Il1lII) do 
local l11IlIl11Il1=ll1ll1lllI[ll1l11llI1.id];
if ((l11lllII1 == 1) and (l11IlIl11Il1 == l1ll11l111("\172\191\87",22))) or ((l11lllII1 == 2) and (l11IlIl11Il1 == l1ll11l111("\123\43\88\215",187))) then 
lI1l1lIl1l=lI1l1lIl1l + 1;
ll1111l11II(l11ll1IIIlll.screen,lI1l1lIl1l,ll1l11llI1,l1ll11l111("\42\147\44\174\138\225",88)) end end end;



for ll1I1llIIlII,lll1II1IIlI in ipairs(ll1Il1lII) do 
local lI111l1IIII=((lIl1ll1Il1l == l1ll11l111("",202)) or string.find(string.lower(lll1II1IIlI.item.title or lll1II1IIlI.id),lIl1ll1Il1l,1,true)) or string.find(string.lower(lll1II1IIlI.tab),lIl1ll1Il1l,1,true);
if (not ll1ll1lllI[lll1II1IIlI.id]) and lI111l1IIII then 
if l1IlI1llI1I.fav[lll1II1IIlI.id] then 
lIII1II11l=lIII1II11l + 1;
ll1111l11II(l11ll1IIIlll.fav,lIII1II11l,lll1II1IIlI,l1ll11l111("\238\230\100\58",175)) else 

llIIIII1I=llIIIII1I + 1;
ll1111l11II(l11ll1IIIlll.all,llIIIII1I,lll1II1IIlI,l1ll11l111("\14\6\132\154",79));
if (llIIIII1I % 20) == 0 then 
task.wait() end end end end;




if lI1l1lIl1l == 0 then 
lIl111lI(l11ll1IIIlll.screen,l1ll11l111("\135\73\18\3\154\132\169\118\189\202\96\255\86\197\25\78\58\164\243\158\13\122\7\131\54\26\16\175\207\64\137\203\133\41\103\127\179\165\156\86\176\229\210\75\177\46\249\124\23\143\150\232\116\83\106\229\10\52\114\190\34\191\62\67",61)) end;

if lIII1II11l == 0 then 
lIl111lI(l11ll1IIIlll.fav,l1ll11l111("\124\97\248\48\18\110\168\92\138\34\18\105\224\240\82\207\184\209\56\243\129\159\73\143\26\215\183\196\36\43\40\180\120\0\193\68\102\7\217\60\246\15\54\27\192\159\173\111",162)) end end;




lIl11lI111Il.layout:Toggle({Name=l1ll11l111("\33\55\168\137\242\220\66\39\53\235\99\250\114\1\87\223\150\155\24\0\49",95),Description=l1ll11l111("\109\118\237\98\31\38\171\16\141\38\7\114\250\183\29\195\237\196\108\239\152\214\92\130\22\215\183\195\97\96\28\241\106\85\202\82\42\3",162),Flag=l1ll11l111("\227\139\52\54\29\173",191),Default=true,Callback=function() 
ll1ll1II() end});

lIl11lI111Il.layout:Toggle({Name=l1ll11l111("\64\243\249\225\113\136\9\176\158\243\113\195\223\86",52),Description=l1ll11l111("\26\4\26\152\164\161\62\175\142\220\240\80\222\80\85\32\236\249\235\13\96\12\136\29\30\76\148\38\26\204\234\141\91\124\53\251\213\200\20\154\239\249\2\161\46\255\121\10\204\217\198\106\73\124\229\118\106",62),Flag=l1ll11l111("\173\156\185\22\51\35",190),Callback=function(llIl11Il1) 
if llIl1llI.dockLocked and (llIl1llI.dockLocked.Value ~= llIl11Il1) then 
llIl1llI.dockLocked:Set(llIl11Il1) end end});


lIl11lI111Il.layout:Button({Name=l1ll11l111("\213\96\254\210\145\1\94\11\162\134\163\110\174\52\45\179\84\249\115",41),Description=l1ll11l111("\240\7\191\100\70\126\9\143\223\241\39\81\116\218\28\103\97\177\46\244\55\20\129\30\77\65\196\142\170\126\246\253\164\62\143\13\166\154\165\123\49\220\66\109\65\186\106\7\23\212\67",103),Action=l1ll11l111("\132\163\62\254",239),Callback=function() 
if llIl1llI.dock then 
llIl1llI.dock:Set(not llIl1llI.dock.Value) end end});


lIl11lI111Il.layout:Button({Name=l1ll11l111("\16\66\96\30\128\144\251\109\87\113\140\9\120\113\253\46\167\35\23\100\10\83",122),Description=l1ll11l111("\170\161\43\187\134\50\226\28\195\39\71\50\176\233\221\2\55\28\173\45\88\22\146\194\18\195\235\142\100\114\100\246\160\148",98),Action=l1ll11l111("\235\72\119\89\208",128),Callback=function() 
local l1I111Ill11l={};
for lllll11I1lI1 in pairs(l1IlI1llI1I.free) do 
table.insert(l1I111Ill11l,lllll11I1lI1) end;

table.sort(l1I111Ill11l);
l1IlI1llI1I.free,l1IlI1llI1I.bubble={},{};
for l111IIl1llI,l1IIlI1I in ipairs(l1I111Ill11l) do 
local ll1lll111,ll11ll11l=lIl11lIl11();
l1IlI1llI1I.free[l1IIlI1I]={fx=ll1lll111,fy=ll11ll11l} end;

l1l11IlIlI1l1();
ll1ll1II() end});

lIl11lI111Il.layout:Button({Name=l1ll11l111("\216\222\243\31\152\172\236\11\163\104\162\134\3\139\219\205",49),Description=l1ll11l111("\156\6\187\57\22\47\6\72\70\220\224\229\122\243\194\227\39\132\78\153\158\237\48\54\204\89\112\83\202\36\21\29\220\99\222\9\46\76\235\228\189\50\84\216\92\209\226\142\64\243\122",216),Action=l1ll11l111("\135\99\223\69\247",7),Callback=function() 
l1IlI1llI1I.free={};
while (# ll11lllIIII.slots) > 0 do 
table.remove(ll11lllIIII.slots) end;

ll11lllIIII.changed();
l1l11IlIlI1l1();
ll1ll1II();
lIl1lllIIIl=true end});

lIl11lI111Il.look:Slider({Name=l1ll11l111("\159\53\160\175",244),Flag=l1ll11l111("\75\214\85\25\22\210",147),Min=28,Max=72,Default=46,Suffix=l1ll11l111("\202\2\142",67),Callback=l1lI1I1llI});
lIl11lI111Il.look:Slider({Name=l1ll11l111("\39\195\127\229\23",167),Description=l1ll11l111("\247\253\193\123\248\204\145\48\198\5\158\183\244\46\45\38\78\47\82\198\72\19\29\212\126",17),Flag=l1ll11l111("\247\124\222\213\208\77\23\23\178",41),Min=10,Max=100,Default=70,Suffix=l1ll11l111("\75",182),Callback=l1lI1I1llI});
lIl11lI111Il.look:Slider({Name=l1ll11l111("\123\226\23\140\167\219\110\33\58\174",56),Description=l1ll11l111("\173\33\188\48\191\152\28\85\106\254\132\232\107\196\240\224\48\151\54\191\207\232\140\197\218\78",232),Flag=l1ll11l111("\184\41\54\222\93\211\170\150",240),Min=0,Max=100,Default=60,Suffix=l1ll11l111("\105",116),Callback=l1lI1I1llI});
lIl11lI111Il.look:Toggle({Name=l1ll11l111("\151\44\9\57\183\132\167\188\125\213\108\171\205\186\84\16\6\147\167",224),Flag=l1ll11l111("\195\235\75\95\112\159\2\123",159),Callback=l1lI1I1llI});
lIl11lI111Il.look:Toggle({Name=l1ll11l111("\224\73\213\224\241\57\118\102\133\226\143\10\150\217",9),Description=l1ll11l111("\149\210\76\56\62\171\143\244\200\89\56\52\129\123\243\118\10\67\192\142\142\0\11\44\236\61\188\190\116\202\6\176\151\180\61\15\30\139\184\135\124\187\195\206\233\71\195\71\39\54\232\232\238\96\47\12",76),Flag=l1ll11l111("\191\170\99\229\110\250",22)});


task.spawn(function() 
local lll11lIIIl=- 1;
while l11Ill1IlllI.Window == l1I1lllI1l1 do 
local ll1l11l1Ill1=lIl11lI111Il.tab._page;
if ll1l11l1Ill1 and ll1l11l1Ill1.Visible then 
local lIIlIl1111Ill=0;
for l11I1l1l1l1Il,ll1I1I1lIl1l in pairs(llIl1llI) do 
if ll1I1I1lIl1l.Type == l1ll11l111("\70\11\103\172\18\133",181) then 
lIIlIl1111Ill=lIIlIl1111Ill + 1 end end;


if lIl1lllIIIl or (lIIlIl1111Ill ~= lll11lIIIl) then 
lll11lIIIl=lIIlIl1111Ill;
local lI1Il1I1,l11ll11IlI1l=pcall(lllI1IlI);
if not lI1Il1I1 then 
warn(l1ll11l111("\227\222\23\131\226\227\47\162\55\138\195\218\145\201\206\90\8\97\248\96\92\38",50) .. tostring(l11ll11IlI1l)) end end;


for llIllI1Il1I,lIll111IIIIII in ipairs(lI11Il11I1IIl) do 
if lIll111IIIIII.item.flag and llIl1llI[lIll111IIIIII.item.flag] then 
local lIl1II1I1IlI=llIIl1I1I1II1[lIll111IIIIII.item.flag] == true;
lIll111IIIIII.pill.Text=(lIl1II1I1IlI and l1ll11l111("\52\28",209)) or l1ll11l111("\251\57\108",119);
lIll111IIIIII.pill.TextColor3=(lIl1II1I1IlI and l11Ill1IlllI.Theme.Accent) or l11Ill1IlllI.Theme.SubText else 

lIll111IIIIII.pill.Text=(lIll111IIIIII.item.hold and l1ll11l111("\250\171\140\79",21)) or l1ll11l111("\10\5\182",210) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local lIII1llIIl11=0;
while l11Ill1IlllI.Window == l1I1lllI1l1 do 
lIII1llIIl11=lIII1llIIl11 + 1;
if (lIII1llIIl11 % 10) == 0 then 
for llII1l1111l in pairs(l1IlI1llI1I.free) do 
if not l1lI1lIlI11ll[llII1l1111l] then 
ll1ll1II();
break end end end;



local llI1Il1l=((((llIIl1I1I1II1.qtFade == true) and (not lI1I1IIIlIll)) and ((os.clock() - ll1llllIll) > 3)) and 1) or 0;
local lll1I1lIlI1=false;
if math.abs(l1lll11II - llI1Il1l) > 0.01 then 
l1lll11II=l1lll11II + ((llI1Il1l - l1lll11II) * 0.35);
lll1I1lIlI1=true end;

for l1I1IIlI,lIl11II1 in pairs(l1lI1lIlI11ll) do 
local lll1lI1IIl=lIl11II1.item;
local lI1Illl1ll1l=(lll1lI1IIl.flag ~= nil) and (llIIl1I1I1II1[lll1lI1IIl.flag] == true);
if (lI1Illl1ll1l ~= lIl11II1.on) or lll1I1lIlI1 then 
lIl11II1.on=lI1Illl1ll1l;
lI1llI11lI(lIl11II1) end end;


if lIl1I1II111lI and lll1I1lIlI1 then 
lI1llI11lI(lIl1I1II111lI) end;

task.wait(0.15) end end);


local function lIl1llllIl1Il() 
local l1I11lIlIl=workspace.CurrentCamera;
if l1I11lIlIl then 
llI11lI11lI1I(l1I11lIlIl:GetPropertyChangedSignal(l1ll11l111("\196\141\229\60\142\15\139\137\202\127\44\222",53)):Connect(l1lI1I1llI)) end end;


lIl1llllIl1Il();
llI11lI11lI1I(workspace:GetPropertyChangedSignal(l1ll11l111("\74\232\198\158\17\154\246\225\8\173\43\169\126",48)):Connect(lIl1llllIl1Il));
ll1ll1II() end;






do 
local llIll1IIIlI=llI111llIIl:Section(l1ll11l111("\135\170\64\233\42\218\136\227",22));
llIll1IIIlI:Input({Name=l1ll11l111("\138\110\215\65\246",7),Description=l1ll11l111("\229\71\220\232\176\110\109\102\155\163\148\15\142\217\204\95\246\221\15\114\79\222\237\252\114\92\58\222\9\100\125\144\50\228\113\0\150\9",9),Flag=l1ll11l111("\103\148\163\245\85\29\56\178",58),Placeholder=l1ll11l111("\111\243\243\228\125\216\5\171\146\244\108",52)});
local llIlllIlll1I=llIll1IIIlI:Toggle({Name=l1ll11l111("\160\52\171\54\191\186\35\100",232),Description=l1ll11l111("\93\111\184\17\168\46\75\108\242\68\76\153\82\63\48\196\143\156\32\136\25\223\150\242\120\59\45\64\110\95\128\87\28\4\208\119\142\28\107\84\213\188\189\121\4\192\85\193\188\254\65\237\121\235\186\221\79\29\75\233\174\189\54\189\44\110\230\92\245\120\88\99\172\132\148\0\53\58\163",198),Flag=l1ll11l111("\126\65\102\177\4",177),Callback=function(lll1l1l11lI) 
if not lll1l1l11lI then 
for l1I11I1I,l11III1ll in pairs(_G.__nocEspLabels or {}) do 
l11III1ll:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


llIlllIlll1I:Slider({Name=l1ll11l111("\51\139\17\85\101\247\93\71\218\252\213\123",217),Flag=l1ll11l111("\220\99\142\57\46\65\231\161",184),Min=50,Max=5000,Default=800,Increment=50,Suffix=l1ll11l111("\234\33\162\213\216\244",99)});
llIlllIlll1I:Slider({Name=l1ll11l111("\250\166\32\76\24\145\185\153\47",44),Flag=l1ll11l111("\108\238\196\161\21\140",48),Min=10,Max=300,Default=150,Increment=10});
llIlllIlll1I:ColorPicker({Name=l1ll11l111("\9\143\10\106\242\87\202\108\69",116),Flag=l1ll11l111("\168\154\253\161\197\219\80\100",107),Default=Color3.fromRGB(255,214,90)});
llIlllIlll1I:Toggle({Name=l1ll11l111("\27\226\197\191\160\120\192\60\253\204\191\2\4\22\146\179",243),Flag=l1ll11l111("\15\129\6\77\105\139\54\165",195)});
llIlllIlll1I:Toggle({Name=l1ll11l111("\177\135\24\25\98\174\55\171\176\110\212\71\224",207),Flag=l1ll11l111("\15\129\6\83\116\136\53\136\52\234\137",195),Default=true});
local lI11Il1IIIII1={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local lII1l1IlI1l1l={};
_G.__nocEspLabels=lII1l1IlI1l1l;
local function l1l1Il111I11(lI1111ll) 
local lll1IIII=llIlI1l1lIIIl(l1ll11l111("\78\49\41\69\98\87\193\74\26\41\192\125",110),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=lI1111ll,Parent=l11Ill1IlllI.Gui});
local l11I1l1II1Il=llIlI1l1lIIIl(l1ll11l111("\136\141\141\13\28\41\178\45\66",190),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=lll1IIII});
return lll1IIII,l11I1l1II1Il end;

task.spawn(function() 
while l11Ill1IlllI.Window == l1I1lllI1l1 do 
if llIIl1I1I1II1.espOn then 
local l1111Il1II={};
for l1llI11IIllll in string.gmatch(string.lower(llIIl1I1I1II1.espNames or l1ll11l111("",234)),l1ll11l111("\237\70\173\232\234",25)) do 
l1llI11IIllll=l1llI11IIllll:gsub(l1ll11l111("\80\59\150\111",214),l1ll11l111("",124)):gsub(l1ll11l111("\108\147\69\223",72),l1ll11l111("",254));
if l1llI11IIllll ~= l1ll11l111("",25) then 
table.insert(l1111Il1II,l1llI11IIllll) end end;


local lIlIIIlIlIIl=lIIl11lIlIl();
local lI11l1ll1={};
if lIlIIIlIlIIl and ((# l1111Il1II) > 0) then 
local lI11l1I1=(llIl1llI.espColor and llIl1llI.espColor:GetColor()) or Color3.new(1,1,0);
local ll1ll1Il=0;
for lllIIIl1lIII,l1l1IIllI11 in ipairs(workspace:GetDescendants()) do 
if ll1ll1Il >= (llIIl1I1I1II1.espMax or 150) then 
break end;

if (l1l1IIllI11:IsA(l1ll11l111("\104\211\69\37\12\198\112\248",131)) or l1l1IIllI11:IsA(l1ll11l111("\228\82\112\105\248",144))) and (not lI111I1I1II1l:GetPlayerFromCharacter(l1l1IIllI11)) then 
local lI1lI11I1=string.lower(l1l1IIllI11.Name);
for ll1llI1I1I,ll1IllI1II in ipairs(l1111Il1II) do 
if string.find(lI1lI11I1,ll1IllI1II,1,true) then 
local l11I1IIl11=(l1l1IIllI11:IsA(l1ll11l111("\170\24\140\217\205",124)) and (l1l1IIllI11.PrimaryPart or l1l1IIllI11:FindFirstChildWhichIsA(l1ll11l111("\254\77\57\63\241\105\228\103",132)))) or l1l1IIllI11;
local ll111lII11=l11I1IIl11 and l11I1IIl11:FindFirstAncestorOfClass(l1ll11l111("\176\150\249\119\54",91));
if l11I1IIl11 and (not (ll111lII11 and lI111I1I1II1l:GetPlayerFromCharacter(ll111lII11))) then 
local lII1l1lll1I=(l11I1IIl11.Position - lIlIIIlIlIIl.Position).Magnitude;
if lII1l1lll1I <= (llIIl1I1I1II1.espRange or 800) then 
ll1ll1Il=ll1ll1Il + 1;
lI11l1ll1[l11I1IIl11]=true;
local llllIlI1111II=lII1l1IlI1l1l[l11I1IIl11];
if not llllIlI1111II then 
local l111Ill11l1,l111I1IIl=l1l1Il111I11(l11I1IIl11);
llllIlI1111II={bb=l111Ill11l1,t=l111I1IIl};
lII1l1IlI1l1l[l11I1IIl11]=llllIlI1111II end;

llllIlI1111II.t.TextColor3=(llIIl1I1I1II1.espMulti and lI11Il1IIIII1[((ll1llI1I1I - 1) % (# lI11Il1IIIII1)) + 1]) or lI11l1I1;
llllIlI1111II.t.Text=((llIIl1I1I1II1.espShowDist == false) and l1l1IIllI11.Name) or string.format(l1ll11l111("\24\74\125\16\45\167\74\34\23",155),l1l1IIllI11.Name,math.floor(lII1l1lll1I)) end end;


break end end end end end;





for ll11lIl1Ill1,lIlllIlll in pairs(lII1l1IlI1l1l) do 
if not lI11l1ll1[ll11lIl1Ill1] then 
lIlllIlll.bb:Destroy();
lII1l1IlI1l1l[ll11lIl1Ill1]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for lll1Illll,l1l1I1I1 in pairs(lII1l1IlI1l1l) do 
l1l1I1I1.bb:Destroy() end end) end;








do 
local l1I111111l=game:GetService(l1ll11l111("\132\62\17\127\17\65\65\248\198\240\125\228\171\231\35\157\5\162\129",234));
local l1lIllIIllI=l1lIIIlIl:Section(l1ll11l111("\35\31\166\22\133\95\9\118\239\183\183\205\229\202",182));
local llllIllIIIIl=l1lIllIIllI:Paragraph(l1ll11l111("\180\13\230\221\205\20\160\211\13\112\8\182",83),l1ll11l111("",99));
local llll111IIl1I,lll1IlI1l1111,lIll1llI,lIlIIllI1l={},false,0,{};
local lIl1IIIl1=l11Ill1IlllI.Folder .. (l1ll11l111("\77\2\150\141\176\37\173\119",79) .. (tostring(game.PlaceId) .. l1ll11l111("\184\18\146\186\207",57)));
local function l1ll11II(lll1llIlll) 
local l1l1llIIII=lll1l11l:FindFirstChildOfClass(l1ll11l111("\66\19\134\167\151\40\137\221\221",63));
if not l1l1llIIII then 
return nil end;

for lllIlIl11I1,l1I1llll1 in ipairs(l1l1llIIII:GetGuiObjectsAtPosition(lll1llIlll.X,lll1llIlll.Y)) do 
if l1I1llll1:IsA(l1ll11l111("\123\217\163\152\84\252\98\252\201",4)) and (not l1I1llll1:IsDescendantOf(l11Ill1IlllI.Gui)) then 
return l1I1llll1 end end end;



local function ll11l11IlI(ll1lII1l1l) 
local llI1I1Il={};
local lI1IIl111lIl=ll1lII1l1l;
local llIl111lII=lll1l11l:FindFirstChildOfClass(l1ll11l111("\172\0\107\99\132\58\145\38\14",196));
while lI1IIl111lIl and (lI1IIl111lIl ~= llIl111lII) do 
table.insert(llI1I1Il,1,lI1IIl111lIl.Name);
lI1IIl111lIl=lI1IIl111lIl.Parent end;

return table.concat(llI1I1Il,l1ll11l111("\105",233)) end;

local function lIlIlll1ll(l1l1IIlI) 
local llIIlIlI1I=lll1l11l:FindFirstChildOfClass(l1ll11l111("\73\220\127\242\202\189\103\17\0",24));
for l111IIIll1l in string.gmatch(l1l1IIlI,l1ll11l111("\131\174\119\157\157",82)) do 
llIIlIlI1I=llIIlIlI1I and llIIlIlI1I:FindFirstChild(l111IIIll1l) end;

return llIIlIlI1I end;

local function ll111lllll1lI(ll1Ill11I1Ill) 
if getconnections then 
for l1I1I1lI1l11I,lII111l1lIl1 in ipairs({l1ll11l111("\67\23\4\210\24\145\29\40\77",165),l1ll11l111("\143\160\34\253\199\104\203\140\144\64\244\53\166\189\204\89\25",239),l1ll11l111("\245\255\13\147\243\212\40\184\38\184\141\186\160\207\218\95",50)}) do 
local lI1I11II11I=getconnections(ll1Ill11I1Ill[lII111l1lIl1]);
if (# lI1I11II11I) > 0 then 
for lll11IllI,lll1111l1II11 in ipairs(lI1I11II11I) do 
pcall(function() 
lll1111l1II11:Fire() end) end;


return  end end end end;




local function lI1lI1ll1III() 
lll1IlI1l1111=false;
for lIIll1I11lII,lIIIll1I1I1 in ipairs(lIlIIllI1l) do 
lIIIll1I1I1:Disconnect() end;

lIlIIllI1l={};
l11Ill1IlllI:WriteJSON(lIl1IIIl1,llll111IIl1I);
llllIllIIIIl:Set((# llll111IIl1I) .. l1ll11l111("\231\228\124\57\49\166\44\86\201\95\21\24\213\125\226",92),l1ll11l111("\145\198\229\158\16\16\123\238\202\176\12\136\255\229\125\171\51\186\134\165\196\244\204\65\8\82\237\96\10\103\180\92\150\40\83\105\225\190\29\200\236\158",250)) end;

l1lIllIIllI:Button({Name=l1ll11l111("\111\92\62\189\232\227\79\105\90\145\50\95\92",155),Action=l1ll11l111("\218\197\75",2),Callback=function() 
if lll1IlI1l1111 then 
lI1lI1ll1III();
return  end;

llll111IIl1I,lll1IlI1l1111,lIll1llI={},true,os.clock();
llllIllIIIIl:Set(l1ll11l111("\91\3\69\68\193\206\231\120\245\202\174\101",253),l1ll11l111("\246\181\160\59\233\113\228\200\233\68\19\31\135\133\160\37\242\203\50\171\78\210\92\78\42\246\253\158\26\41\80\198\22\85\64\219\252\85\202\226\155\34\38\106\244\171\135\24\210\243\200\14\176\96\189\114\23\147\152",5));
table.insert(lIlIIllI1l,l1IIlIl1.InputBegan:Connect(function(l1111IIl1) 
local lIllIIIlIII=os.clock() - lIll1llI;
if l1111IIl1.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(llll111IIl1I,{t=lIllIIIlIII,key=l1111IIl1.KeyCode.Name}) elseif (l1111IIl1.UserInputType == Enum.UserInputType.Touch) or (l1111IIl1.UserInputType == Enum.UserInputType.MouseButton1) then 

local lllII1lI1l=l1ll11II(Vector2.new(l1111IIl1.Position.X,l1111IIl1.Position.Y));
if lllII1lI1l then 
table.insert(llll111IIl1I,{t=lIllIIIlIII,button=ll11l11IlI(lllII1lI1l),label=(lllII1lI1l:IsA(l1ll11l111("\77\213\102\255\237\186\84\16\6\147",24)) and lllII1lI1l.Text) or lllII1lI1l.Name}) end end;


llllIllIIIIl:Set(l1ll11l111("\121\103\69\193\72\24\1\221\113\214\79\123\1",129) .. ((# llll111IIl1I) .. l1ll11l111("\137\117\50\46\163\121",93)),l1ll11l111("\157\1\158\91\45\122\243\187\75\201\164\221\67\229\155\156\25\231\22\142\161\143\100\43\39\184\218",200)) end)) end});


local ll1IIlI1=false;
local lII111II11I1l=l1lIllIIllI:Toggle({Name=l1ll11l111("\68\157\17\57\64\199",185),Description=l1ll11l111("\12\160\203\195\242\8\207\92\114\37\232\241\224\118\62\11\204\84\81\79\148\40\181\131\240\136\17\98\118\165\203\252\21\128\239\186\45\167\57\163\199\5\141\204\205\84\85\36\229\111\58\101\191\81",100),Flag=l1ll11l111("\212\87\21\41\172\170\178\39\91",77),Callback=function(lllIlIll) 
if (not lllIlIll) or ll1IIlI1 then 
return  end;

if (# llll111IIl1I) == 0 then 
llll111IIl1I=l11Ill1IlllI:ReadJSON(lIl1IIIl1) or {} end;

if (# llll111IIl1I) == 0 then 
l11Ill1IlllI:Notify({Title=l1ll11l111("\49\141\233\232\14",68),Content=l1ll11l111("\89\71\101\225\104\120\40\178\86\181\32\22\115\241\14\85\210\224\197\106\164",161),Type=l1ll11l111("\190\71\20\5\154\132\169",61)});
llIl1llI.macroPlay:Set(false);
return  end;

ll1IIlI1=true;
task.spawn(function() 
repeat 
local l1lIlll11=os.clock();
for l11lI1I1lI,lII111lIl in ipairs(llll111IIl1I) do 
if not llIIl1I1I1II1.macroPlay then 
break end;

local l1Ill1Illl1I=lII111lIl.t / ((llIIl1I1I1II1.macroSpeed or 100) / 100);
while llIIl1I1I1II1.macroPlay and ((os.clock() - l1lIlll11) < l1Ill1Illl1I) do 
task.wait() end;

if lII111lIl.key and Enum.KeyCode[lII111lIl.key] then 
pcall(function() 
l1I111111l:SendKeyEvent(true,Enum.KeyCode[lII111lIl.key],false,game);
task.wait(0.05);
l1I111111l:SendKeyEvent(false,Enum.KeyCode[lII111lIl.key],false,game) end) elseif lII111lIl.button then 


local l1IIll111=lIlIlll1ll(lII111lIl.button);
if l1IIll111 then 
ll111lllll1lI(l1IIll111) end end;


llllIllIIIIl:Set(l1ll11l111("\0\178\147\231\133\217\196\95\79\32\74\167\70\117\185\25\146\103",106) .. (l11lI1I1lI .. (l1ll11l111("\107",135) .. (# llll111IIl1I))),(lII111lIl.label or lII111lIl.key) or l1ll11l111("",123)) end;


local lI1lIII111=os.clock() + math.max(llIIl1I1I1II1.macroGap or 0,0.3);
while llIIl1I1I1II1.macroPlay and (os.clock() < lI1lIII111) do 
task.wait(0.1) end until (not llIIl1I1I1II1.macroPlay) or (not llIIl1I1I1II1.macroLoop);


ll1IIlI1=false;
if llIl1llI.macroPlay and llIIl1I1I1II1.macroPlay then 
llIl1llI.macroPlay:Set(false) end;

llllIllIIIIl:Set((# llll111IIl1I) .. l1ll11l111("\82\119\84\142\46\179",213),l1ll11l111("\229\162\40\0\16\156\252\146\53\162\195\201\233\77\210\29",44)) end) end}):Panel();


lII111II11I1l:Toggle({Name=l1ll11l111("\171\24\135\204\129\71\73\116\224\125\99",124),Flag=l1ll11l111("\171\41\178\151\30\162\209\204\123",105),Default=true});
lII111II11I1l:Slider({Name=l1ll11l111("\75\213\110\231\206\182\0\23\25\152\177\168",24),Flag=l1ll11l111("\229\193\75\194\169\181\93\249\103\131",2),Min=25,Max=400,Default=100,Increment=25,Suffix=l1ll11l111("\92",120)});
lII111II11I1l:Slider({Name=l1ll11l111("\85\30\151\254\144\63\186\223\209\26\68\148\89\110\58\186\241",63),Flag=l1ll11l111("\100\7\69\89\220\237\239\102",253),Min=0,Max=60,Default=0,Suffix=l1ll11l111("\246\203",121)});
local l1IlIIlII1ll=l11Ill1IlllI:ReadJSON(lIl1IIIl1);
if (type(l1IlIIlII1ll) == l1ll11l111("\230\158\5\50\23",191)) and ((# l1IlIIlII1ll) > 0) then 
llll111IIl1I=l1IlIIlII1ll;
llllIllIIIIl:Set((# llll111IIl1I) .. l1ll11l111("\203\177\146\11\138\207\136\0\183\206\68\113\65\152\225\225\59\70\126\151\25\44\127\130\43\173",65),l1ll11l111("\9\248\141\82\104\66\255\202\251\123\198\228\227\119\128\41\163\201\228\150\132",251)) end;

if (makefolder and isfolder) and l11Ill1IlllI.CanSave then 
pcall(function() 
if not isfolder(l11Ill1IlllI.Folder .. l1ll11l111("\249\213\64\118\19\145\253",121)) then 
makefolder(l11Ill1IlllI.Folder .. l1ll11l111("\70\144\181\175\38\187\209",80)) end end) end end;









do 
local lI1I11lI=l1lIIIlIl:Section(l1ll11l111("\150\86\212\253\221\104\234\200\149\83\143\6\129\178",255));
lI1I11lI:Input({Name=l1ll11l111("\74\60\95\218\149\136\36\70\15\144\234",187),Flag=l1ll11l111("\97\242\219\135\33\134\238",48),Placeholder=l1ll11l111("\193\114\50\59\160\48\1\153\86\45\19\200\113\242\125\115\90\217\155\244\34\10\55\233\213\177\178\115\225\127\226\222\230\8\72\69",93)});
lI1I11lI:Toggle({Name=l1ll11l111("\249\118\161\209\168\45\13\28\149\188\147\61\190",25),Flag=l1ll11l111("\2\157\25\107\87\142\33\167",195),Default=true});
local l11I1lI1IlIl=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function llIII1III1l(lIlI1IIlI1l) 
local lIIIIlllIII=llIIl1I1I1II1.hookUrl or l1ll11l111("",154);
if (not l11I1lI1IlIl) or (not lIIIIlllIII:match(l1ll11l111("\153\255\124\40\49\166\54\11\131\103\95\29\148\54\219\73\51\78\203\175\190\55\24\113\18\207\165\183\14\233\102\250\136\192\77\30\9\154\131\175\63\243",92))) then 
return false end;

local lIIIIII1I=pcall(l11I1lI1IlIl,{Url=lIIIIlllIII,Method=l1ll11l111("\73\217\133\111",237),Headers={[l1ll11l111("\63\103\123\237\213\134\4\197\218\231\21\161",30)]=l1ll11l111("\217\224\8\140\255\245\60\184\59\184\141\164\142\211\194\95",50)},Body=llIlIII1III:JSONEncode({username=l1ll11l111("\19\214\190\38\111\117\193\227",251),content=lIlI1IIlI1l})});





return lIIIIII1I end;

lI1I11lI:Button({Name=l1ll11l111("\197\29\143\177\129\74\43\32\175",57),Action=l1ll11l111("\184\25\73\94",212),Callback=function() 
l11Ill1IlllI:Notify({Title=l1ll11l111("\214\150\20\61\29\168\42",191),Content=(llIII1III1l(l1ll11l111("\107\129\177\76\186\59\65\118\188\18\128\30\191\139\21\71\109\173\194\238\107\137\178",176) .. l1I11IIIlI) and l1ll11l111("\127\217\148\158\31\184\69\139\178\196\83\108\40\170\137\166\156\79\34\59\207\102\243\127\9",20)) or l1ll11l111("\145\56\22\103\0\78\10\197\136\243\109\254\130\168\109\191\10\162\144\240\52\36\213\68\56\71\253\98\30\25\210\7\210\34\17\103\170",234),Type=l1ll11l111("\29\209\12\155",183)}) end});

llI11lI11lI1I(l1IIIlI1111.ErrorMessageChanged:Connect(function(l1I1ll1I1lIll) 
if (llIIl1I1I1II1.hookKick and l1I1ll1I1lIll) and (l1I1ll1I1lIll ~= l1ll11l111("",92)) then 
llIII1III1l(l1ll11l111("\136\104\214\239\164\104\98\136\52\234\158\29\84\73\234\197\238\103\130\176\234\37\157\49\237",195) .. (l1I11IIIlI .. (l1ll11l111("\6\140",4) .. tostring(l1I1ll1I1lIll)))) end end)) end;












do 
local llI111IllI=l1I1lllI1l1:Tab({Name=l1ll11l111("\15\169\216\204\228\90",100),Icon=l11Ill1IlllI.IconIds.globe,Hint=l1ll11l111("",163)});
local llI1lIl1I11Il=llI111IllI:Section(l1ll11l111("",42));


local l1III1l1ll=llI111IllI:Section(l1ll11l111("\230\217\65\17\0\129\133\171\34\175",60));
local ll1II1IlllII={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[l1ll11l111("\56\105\123\250\213\200\66",30)]=507776043,[l1ll11l111("\40\157\212\201\20\248\117",84)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[l1ll11l111("\56\141\228\249\4\232\100",68)]=182436842,[l1ll11l111("\127\115\88\253\111\76\75",145)]=182436935}};



local llI1lI1lI;
local function lIIlllIIIl1ll() 
if llI1lI1lI then 
llI1lI1lI:Stop(0.2);
llI1lI1lI=nil end end;


local function lI11III1lI1(lIlI1Il1111l,llI1llIIlI1II) 
local lI11l1II1=lll1l11IIIl();
if not lI11l1II1 then 
return false end;

lIIlllIIIl1ll();
local ll1IIlIllI11=lI11l1II1:FindFirstChildOfClass(l1ll11l111("\47\16\172\9\139\11\20\97",182)) or lI11l1II1;
local l11ll1I1ll=Instance.new(l1ll11l111("\143\176\76\233\107\235\178\220\66",22));
l11ll1I1ll.AnimationId=l1ll11l111("\60\60\221\101\249\108\62\71\197\156\223\102\79",150) .. tostring(lIlI1Il1111l);
local ll1lIll11l,l11II1lllIIII=pcall(ll1IIlIllI11.LoadAnimation,ll1IIlIllI11,l11ll1I1ll);
if (not ll1lIll11l) or (not l11II1lllIIII) then 
l11Ill1IlllI:Notify({Title=l1ll11l111("\59\140\47\93\77\131\59\83\195",211),Content=l1ll11l111("\32\215\11\128\85\32\123\227\175\174\35\231\205\68\158\155\139\90\246\96\139\246\209\26\30\48\166\154\242\213\64\104\45\240\127\230\53\66\93\203\144\142\20\26\39\184\112",183),Type=l1ll11l111("\91\25\23\167\137\182\39",78)});
return false end;

l11II1lllIIII.Priority=Enum.AnimationPriority.Action;
l11II1lllIIII.Looped=llI1llIIlI1II;
l11II1lllIIII:Play(0.15,1,(llIIl1I1I1II1.animPlaySpeed or 100) / 100);
llI1lI1lI=l11II1lllIIII;
return true end;

function llIll1lI1(llI111I11III) 
local l1II1ll111=lll1l11IIIl();
local lIl1lIll1ll=((l1II1ll111 and (l1II1ll111.RigType == Enum.HumanoidRigType.R6)) and l1ll11l111("\198\105",87)) or l1ll11l111("\16\5\5",229);
local llllI1lIIIl=ll1II1IlllII[lIl1lIll1ll][llI111I11III];
if llllI1lIIIl then 
lI11III1lI1(llllI1lIIIl,llIIl1I1I1II1.emoteLoop or (llI111I11III:find(l1ll11l111("\13\188\154\79\209",112)) ~= nil)) end end;



local ll11l11III1I=l1III1l1ll:Custom();
llIlI1l1lIIIl(l1ll11l111("\121\245\189\152\88\252\74\130\174\200\77\56",20),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11l11III1I});
for l1ll1lIII11,l1l1I11I in ipairs({l1ll11l111("\60\35\16\139",193),l1ll11l111("\171\189\159\48\190",81),l1ll11l111("\200\202\227\107\232",33),l1ll11l111("\149\55\99\28\139",45),l1ll11l111("\6\85\94\152\203",229),l1ll11l111("\44\33\166\51\67\230\63",226),l1ll11l111("\57\24\115\241\191\231\156",219),l1ll11l111("\183\91\245\116",39)}) do 
local lllIIIIlIIlI=llIlI1l1lIIIl(l1ll11l111("\242\77\201\241\147\59\106\119\132\172",9),{Text=l1l1I11I,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=l1ll1lIII11,Parent=ll11l11III1I});
l1llllII(lllIIIIlIIlI,l1ll11l111("\152\35\69\59\43\229\93\233\99\77\14\205\134\152\13\101",115),((l1l1I11I == l1ll11l111("\42\153\171\140",64)) and l1ll11l111("\75\137\160\222\64",58)) or l1ll11l111("\228\178\42\10\16\134\185",44));
l1llllII(lllIIIIlIIlI,l1ll11l111("\137\124\5\134\249\200\99\73\104\177",123),((l1l1I11I == l1ll11l111("\209\128\159\75",37)) and l1ll11l111("\58\136\182\152\49\172\214",80)) or l1ll11l111("\125\229\118\239",40));
lIl1lllII(lllIIIIlIIlI,10);
l11Ill1IlllI.Stroke(lllIIIIlIIlI);
local ll11lllIl11I=llIlI1l1lIIIl(l1ll11l111("\156\41\189\24\30\115\245",200),{Parent=lllIIIIlIIlI});
lllIIIIlIIlI.MouseButton1Click:Connect(function() 
l11Ill1IlllI.Press(ll11lllIl11I);
if l1l1I11I == l1ll11l111("\225\235\104\78",159) then 
lIIlllIIIl1ll() else 

llIll1lI1(l1l1I11I) end end) end;



l1III1l1ll:Slider({Name=l1ll11l111("\106\108\79\195\91\8\1\220\120\216\18\37\68\219\170",129),Flag=l1ll11l111("\101\161\19\137\21\29\100\227\129\79\194\251\214",199),Min=25,Max=300,Default=100,Increment=5,Suffix=l1ll11l111("\187",70),Callback=function(llI11l1IlI111) 
if llI1lI1lI then 
llI1lI1lI:AdjustSpeed(llI11l1IlI111 / 100) end end});


l1III1l1ll:Toggle({Name=l1ll11l111("\8\6\57\78\138\187\176\70\232\40\216\133\220\65\8\6",241),Description=l1ll11l111("\242\169\60\31\81\145\180\145\124\173\196\211\236\73\194\90\104\57\232\253\242\53\63\11\131\18\26\75\130\120\191\204\226\199\15\109\125\238",44),Flag=l1ll11l111("\24\131\173\145\55\176\221\194\54\190\243\68\121\10",64),Default=true});
l1III1l1ll:Toggle({Name=l1ll11l111("\229\82\123\124\180\113\15\109\189\5\157",144),Flag=l1ll11l111("\46\15\41\186\63\144\167\124\198",225)});

local lllll111I1={l1ll11l111("\60\35\16\139",193),l1ll11l111("\250\93\223\174\168",3),l1ll11l111("\53\176\36\16\115",217),l1ll11l111("\53\151\195\252\107",141),l1ll11l111("\58\15\219\119\159",166),l1ll11l111("\40\89\75\234\197\184\50",14),l1ll11l111("\242\121\239\214\164\126\93",25)};
local l1llII1I1=l1III1l1ll:Toggle({Name=l1ll11l111("\215\137\239\63\155\64\154\146\244\116\57",53),Flag=l1ll11l111("\105\241\245\254\52\187\9\174\149\232",52),Callback=function(llI11II1Il) 
if not llI11II1Il then 
lIIlllIIIl1ll();
return  end;

task.spawn(function() 
local lII11I1I=1;
while llIIl1I1I1II1.emoteCombo and (l11Ill1IlllI.Window == l1I1lllI1l1) do 
local lllll11I11=((lII11I1I == 1) and (llIIl1I1I1II1.comboFirst or l1ll11l111("\201\239\35\145",70))) or (llIIl1I1I1II1.comboThen or l1ll11l111("\120\205\164\185\68",4));
local lII111Il1lllI=lll1l11IIIl();
local llIllII1=((lII111Il1lllI and (lII111Il1lllI.RigType == Enum.HumanoidRigType.R6)) and l1ll11l111("\78\158",126)) or l1ll11l111("\100\169\52",153);
if lI11III1lI1(ll1II1IlllII[llIllII1][lllll11I11],false) and llI1lI1lI then 
local lIIllIl1I11=llI1lI1lI.Length;
if lIIllIl1I11 == 0 then 
task.wait(0.3);
lIIllIl1I11=(llI1lI1lI and llI1lI1lI.Length) or 2 end;

task.wait(math.clamp(lIIllIl1I11 / ((llIIl1I1I1II1.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

lII11I1I=((lII11I1I == 1) and 2) or 1 end end) end}):Panel();



l1llII1I1:Chips({Name=l1ll11l111("\94\89\234\115\2",146),Flag=l1ll11l111("\231\32\151\6\170\183\236\104\33\203",71),Options=lllll111I1,Default=l1ll11l111("\138\120\11\151",123)});
l1llII1I1:Chips({Name=l1ll11l111("\8\0\16\151",62),Flag=l1ll11l111("\209\88\110\9\171\212\229\116\38",138),Options=lllll111I1,Default=l1ll11l111("\61\151\216\248\102",141)});

local l1l1I1lI1;
l1III1l1ll:Toggle({Name=l1ll11l111("\68\207\65\213\200\190\60\127",8),Flag=l1ll11l111("\244\98\75\114\243\5\126\121",160),Callback=function(llIII111I1III) 
if (not llIII111I1III) and l1l1I1lI1 then 
l1l1I1lI1.AutoRotate=true;
l1l1I1lI1=nil end end});


llI11lI11lI1I(l11Il1lll1.Heartbeat:Connect(function() 
if not llIIl1I1I1II1.moonwalk then 
return  end;

local llIII11I11,lIIlI11IlIIlI=lll1l11IIIl(),lIIl11lIlIl();
if ((((not llIII11I11) or (not lIIlI11IlIIlI)) or llIII11I11.SeatPart) or llIIl1I1I1II1.fly) or llIIl1I1I1II1.shiftLock then 
return  end;

l1l1I1lI1=llIII11I11;
llIII11I11.AutoRotate=false;
local lIll1llIII1=llIII11I11.MoveDirection;
if lIll1llIII1.Magnitude > 0.1 then 

local lI111lll11=- Vector3.new(lIll1llIII1.X,0,lIll1llIII1.Z).Unit;
local llIl11I1=lIIlI11IlIIlI.CFrame;
lIIlI11IlIIlI.CFrame=CFrame.new(llIl11I1.Position) * llIl11I1.Rotation:Lerp(CFrame.lookAt(Vector3.zero,lI111lll11).Rotation,0.35) end end));


local lIllIlII=l1III1l1ll:Input({Name=l1ll11l111("\108\103\4\175\235\227\118\89\4\210\63\68",139),Placeholder=l1ll11l111("\172\167\212\34\58\34\189\154\67\209\22\33\50\206\111\237\105\48\82\220\218\174\11",75),Numeric=true});
l1III1l1ll:Toggle({Name=l1ll11l111("\112\195\165\170\1\225\98",4),Flag=l1ll11l111("\211\170\137\70\210\111\246\173",21),Default=true});
l1III1l1ll:Button({Name=l1ll11l111("\222\242\4\189\106\190\117\26\129\217\209\96\79\118",86),Description=l1ll11l111("\82\99\246\183\145\74\151\204\132\0\180\100\92\126\16\136\146\252\111\95\96\155\13\124\113\173\100\244\28\21\213\2\67\92\151\218\237\42\252\253\164\34\155\0\160\209\227\117\32\159\94\113\71\232\46\26\29\216\74\220\39\119\53\229\176\239\5\191\151\3",47),Action=l1ll11l111("\41\154\215\226",141),Callback=function() 
local ll11l1Ill1=tostring(lIllIlII:Get()):gsub(l1ll11l111("\189\244",18),l1ll11l111("",150));
if ll11l1Ill1 ~= l1ll11l111("",167) then 
lI11III1lI1(ll11l1Ill1,llIIl1I1I1II1.animLoop ~= false) end end});


llI11lI11lI1I(l11Il1lll1.Heartbeat:Connect(function() 
if llI1lI1lI and llIIl1I1I1II1.animStopOnMove then 
local lII1I11I1l=lll1l11IIIl();
if lII1I11I1l and (lII1I11I1l.MoveDirection.Magnitude > 0.1) then 
lIIlllIIIl1ll() end end end));



llI11lI11lI1I(lll1l11l.CharacterAdded:Connect(function() 
llI1lI1lI=nil end));



local ll1l11I11I=llI111IllI:Section(l1ll11l111("\87\56\187\249",156));

local lll1lI11I={Wave={l1ll11l111("\197\133\246\46",53),0.45},Point={l1ll11l111("\73\226\205\242\112",32),0.6},Cheer={l1ll11l111("\1\79\118\30\134",122),0.5},Dance={l1ll11l111("\70\110\249\173\135",47),1.2},[l1ll11l111("\198\238\121\45\7\202\76",175)]={l1ll11l111("\214\133\238\40\155\64\203",53),0.9}};
local l1llIIIIllI=0;
local l1l1III11=ll1l11I11I:Toggle({Name=l1ll11l111("\241\181\61\9\11\128\252\132\51\191\207",44),Description=l1ll11l111("\180\231\249\125\67\72\137\7\123\108\197\39\162\62\233\146\15\76\64\251\128\235\116\241\242\226\117\153\51\171\198\226\114\193\216\88\100\97\255\102\66\94\169\13\129\26\91\114\172\171\177\200\244\205\69",158),Flag=l1ll11l111("\106\42\32\76\122\93\240\87\13\11",110),Callback=function(l11I1IlIlIII1) 
l1llIIIIllI=l1llIIIIllI + 1;
local lI1lll1I=l1llIIIIllI;
if not l11I1IlIlIII1 then 
if llIIl1I1I1II1.poseName and (llIIl1I1I1II1.poseName ~= l1ll11l111("\202\147\212\217\86\68\122",125)) then 
lIIlllIIIl1ll() end;

return  end;

local l1lIlI1l1I=lll1lI11I[llIIl1I1I1II1.poseName or l1ll11l111("\250\67\4\41\166\148\170",77)];
if l1lIlI1l1I then 
local l1IlllIl1lIl=lll1l11IIIl();
local lIIlllI1l=((l1IlllIl1lIl and (l1IlllIl1lIl.RigType == Enum.HumanoidRigType.R6)) and l1ll11l111("\232\20",19)) or l1ll11l111("\112\182\134",26);
if lI11III1lI1(ll1II1IlllII[lIIlllI1l][l1lIlI1l1I[1]],true) and llI1lI1lI then 
local llI1II11=llI1lI1lI;
task.wait(0.05);
pcall(function() 
llI1II11.TimePosition=math.min(l1lIlI1l1I[2],math.max(llI1II11.Length - 0.05,0)) end) end end;



local l1IIlIllIlIIl=llIIl1I1I1II1.poseHold or 0;
if l1IIlIllIlIIl > 0 then 
task.delay(l1IIlIllIlIIl,function() 
if ((l1llIIIIllI == lI1lll1I) and llIIl1I1I1II1.freezePose) and llIl1llI.freezePose then 
llIl1llI.freezePose:Set(false) end end) end end}):Panel();




l1l1III11:Chips({Name=l1ll11l111("\2\208\84\123",127),Flag=l1ll11l111("\233\98\87\121\202\5\127\119",160),Options={l1ll11l111("\202\104\70\30\145\26\118",176),l1ll11l111("\203\73\67\220",254),l1ll11l111("\152\143\1\158\242",66),l1ll11l111("\225\188\181\126\252",5),l1ll11l111("\29\172\138\191\33",96),l1ll11l111("\166\142\25\13\39\234\108",207)},Default=l1ll11l111("\167\90\232\118\128\191\209",39),Callback=function() 
if llIIl1I1I1II1.freezePose and llIl1llI.freezePose then 
llIl1llI.freezePose:Set(false);
llIl1llI.freezePose:Set(true) end end});


l1l1III11:Slider({Name=l1ll11l111("\202\224\123\42\66\140\17\74",175),Flag=l1ll11l111("\170\45\85\53\4\248\94\248",115),Min=0,Max=120,Default=0,Increment=5,Suffix=l1ll11l111("\50\12",63)});
task.spawn(function() 
local llllll1I1lI=false;
while l11Ill1IlllI.Window == l1I1lllI1l1 do 
local lI1lI11ll=lll1l11IIIl();
local lll1IllllII=lI1lI11ll and lI1lI11ll:FindFirstChildOfClass(l1ll11l111("\13\118\108\132\161\140\15\138",46));
if lll1IllllII and (llIIl1I1I1II1.freezePose or llllll1I1lI) then 
for l1IIllllIlI11,l1II1Il1111l in ipairs(lll1IllllII:GetPlayingAnimationTracks()) do 
l1II1Il1111l:AdjustSpeed((llIIl1I1I1II1.freezePose and 0) or 1) end;

llllll1I1lI=llIIl1I1I1II1.freezePose == true end;

task.wait(0.1) end end);




local l1IIl1I1I=llI111IllI:Section(l1ll11l111("\115\88\199\144\146",188));
l1IIl1I1I:Button({Name=l1ll11l111("\155\191\96\221\106\175\202\175\48\72\1\150\191\164\35",6),Description=l1ll11l111("\14\167\61\1\130\78\91\85\238\208\255\46\238\243\231\63\214\49\175\213\248\113\219\193\27\112\87\253\97\28\25\160\13\200\16\49\49\225\176\160\206\162\142\89\210\153\154\86\182\12\137\176\129\89\47\62\190\210\183\210\70\35\47\208\38\225\101\12",233),Action=l1ll11l111("\28\167\227\146\19",173),Callback=function() 
local lII11Il1,l111IIlII=lll1l11l.Character,lll1l11l:FindFirstChildOfClass(l1ll11l111("\94\201\214\82\96\105\243\99",126));
if (not lII11Il1) or (not l111IIlII) then 
return  end;

local llllllIl1=0;
for lI1l1I1I11ll,lI11IIll in ipairs(l111IIlII:GetChildren()) do 
if lI11IIll:IsA(l1ll11l111("\89\70\34\206",171)) then 
lI11IIll.Parent=lII11Il1;
llllllIl1=llllllIl1 + 1 end end;


l11Ill1IlllI:Notify({Title=l1ll11l111("\9\246\146\30\73",251),Content=llllllIl1 .. l1ll11l111("\41\233\219\131\24\135\162\199\24\181\39\171\111\26\148\154",48)}) end});

l1IIl1I1I:Button({Name=l1ll11l111("\122\199\66\96\40\200\109\224\110\121\92\197\155\158",131),Action=l1ll11l111("\29\14\141\1\115\79\157",194),Callback=function() 
local lII11I1I1I1I=lll1l11IIIl();
if lII11I1I1I1I then 
lII11I1I1I1I:UnequipTools() end end});




local lll1lIlll1I1=llI111IllI:Section(l1ll11l111("\167\71\251\112",39));
local lIII1111IlI=lll1lIlll1I1:Input({Name=l1ll11l111("\68\3\85\88\210\205\235",253),Placeholder=l1ll11l111("\204\201\104\229\214\133\82\129\23\131\171\194\106\39\109\165\103\0\219\81\63",18)});
local lIllllII1II1=0;
local ll1II1lII1;
local l111l1l1=lll1lIlll1I1:Button({Name=l1ll11l111("\170\8\42\24\196\48\93\18\154\56\95\223",192),Description=l1ll11l111("\202\81\231\120\15\38\212\196\128\19\116\56\188\49\2\165\104\205\75\156\204\255\51\124\24\153\228\157\23\228\203\221\12\254\158\100\97\10\224\233\236\110\71\13\147\17\34\82\140\50\238\47\254\143",152),Action=l1ll11l111("\254\236\131\38",11),Callback=function() 
ll1II1lII1(lIII1111IlI:Get(),true) end}):Panel();


local ll1ll1lIlllI=lll1lIlll1I1:Custom();
llIlI1l1lIIIl(l1ll11l111("\124\201\73\233\182\219\124\21\32\162\145\168",40),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1ll1lIlllI});
local function ll1lIl1II1() 
for lll11l111l1I,lI1l1ll11I in ipairs(ll1ll1lIlllI:GetChildren()) do 
if lI1l1ll11I:IsA(l1ll11l111("\65\253\120\106\83\196\155\128\63",169)) then 
lI1l1ll11I:Destroy() end end;


for l11I11III111l=1,3 do 
local lII11I1I11I=llIIl1I1I1II1[l1ll11l111("\62\241\156\6\107\82\230\197\241",251) .. l11I11III111l];
if (type(lII11I1I11I) == l1ll11l111("\24\54\20\135\20\91",193)) and (lII11I1I11I ~= l1ll11l111("",111)) then 
local llIl1lI1l11=llIlI1l1lIIIl(l1ll11l111("\159\135\190\58\152\41\60\231\89\246",97),{Text=l1ll11l111("",158),AutoButtonColor=false,LayoutOrder=l11I11III111l,Parent=ll1ll1lIlllI});
l1llllII(llIl1lI1l11,l1ll11l111("\94\201\214\82\119\122\255\125\0\26\134\11\134\16\9\32",126),l1ll11l111("\244\194\90\26\0\150\137",60));
lIl1lllII(llIl1lI1l11,10);
l11Ill1IlllI.Stroke(llIl1lI1l11);
l11l1l11lIllI({Parent=llIl1lI1l11,Text=lII11I1I11I,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local ll1IllI1III1l=llIlI1l1lIIIl(l1ll11l111("\125\73\219\115\7\106\168",162),{Parent=llIl1lI1l11});
llIl1lI1l11.MouseButton1Click:Connect(function() 
l11Ill1IlllI.Press(ll1IllI1III1l);
ll1II1lII1(lII11I1I11I,false) end) end end end;




for llIII11I1ll1I=1,3 do 
l111l1l1:Input({Name=l1ll11l111("\248\115\47\40\184\42\67\211\65\55\1\204\123\160",93) .. llIII11I1ll1I,Flag=l1ll11l111("\241\140\225\63\175\21\144\158\242",53) .. llIII11I1ll1I,Placeholder=((llIII11I1ll1I == 1) and l1ll11l111("\55\10\167\37\158\71\222",245)) or l1ll11l111("",10),Callback=ll1lIl1II1}) end;

task.defer(ll1lIl1II1);
function ll1II1lII1(lll11IlIIlII,l11l1IIIIIll1) 
if (lll11IlIIlII == l1ll11l111("",176)) or ((os.clock() - lIllllII1II1) < 2) then 
return  end;

lIllllII1II1=os.clock();
local lIl1lI1I11Il=pcall(function() 
local ll11llIIll=game:GetService(l1ll11l111("\92\69\208\68\5\14\204\104\209\2\33\77\221\147\184",130));
local lI1I11lll1=ll11llIIll:FindFirstChild(l1ll11l111("\22\42\175\122\97\194\95\22\10\202\118\247",111)) and ll11llIIll.TextChannels:FindFirstChild(l1ll11l111("\75\212\142\124\198\244\219\84\227\152",237));
if lI1I11lll1 then 
lI1I11lll1:SendAsync(lll11IlIIlII) else 

game:GetService(l1ll11l111("\203\115\38\215\74\121\95\210\103\16\35\207\1\130\8\42\76",109)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lll11IlIIlII,l1ll11l111("\183\52\173",89)) end end);


if lIl1lI1I11Il then 
if l11l1IIIIIll1 then 
lIII1111IlI:Set(l1ll11l111("",6),true) end else 


l11Ill1IlllI:Notify({Title=l1ll11l111("\193\15\50\79",186),Content=l1ll11l111("\61\174\239\248\51\45\15\155\23\35\83\203\61\168\56\233\217\18\95\127\237\157\234\38\131\247\243\62\190\36\233\153\225\131\134\198\86\89\125\247\117\1\46",157),Type=l1ll11l111("\53\70\97\21\157\222\250",122)}) end end;



l11Ill1IlllI:OnUnload(lIIlllIIIl1ll) end;





do 
local l11II11l1lI1=l1I1lllI1l1:Tab({Name=l1ll11l111("\255\231",102),Icon=l11Ill1IlllI.IconIds.message,Hint=l1ll11l111("",133)});
local l11l1Ill=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local l11I1I1l=game:GetService(l1ll11l111("\113\86\58\129\255\245\25\47\25\135",155));
local lI111lIlllll=game:GetService(l1ll11l111("\101\34\168\128\152\6\61\0\185\40\121\78\110\218\87\212\226",172));
local lI111l1I11l=Color3.new(1,1,1);
local ll11I1I1I={history={},running=false,stopped=false,usage=nil};

local function lIIIlII1I() 
local l11I1lI1=getgenv and getgenv();
local llI1ll1Il=l11I1lI1 and l11I1lI1.RobloxBridgeURL;
if (type(llI1ll1Il) == l1ll11l111("\250\105\70\5\154\19",176)) and (llI1ll1Il ~= l1ll11l111("",113)) then 
return llI1ll1Il:gsub(l1ll11l111("\131\149\134\57\79\103\228",206),l1ll11l111("",80)):gsub(l1ll11l111("\232\179",92),l1ll11l111("",89)) end;

return nil end;

local function lI11IllI111(l1l11l1l,lIIllIl1llI1) 
l1l11l1l=tostring(l1l11l1l);
if (# l1l11l1l) > lIIllIl1llI1 then 
return l1l11l1l:sub(1,lIIllIl1llI1) .. l1ll11l111("\251\220\248\144\2\47\45\215\47",113) end;

return l1l11l1l end;

local function lI1IllI1l(l11l11lIl1) 
local lll1lII1l,l11l1I1l1l=pcall(llIlIII1III.JSONEncode,llIlIII1III,l11l11lIl1);
return (lll1lII1l and l11l1I1l1l) or tostring(l11l11lIl1) end;



local lI1IlI11II1=l11II11l1lI1:Section(l1ll11l111("",172));
local lIl1I11ll=lI1IlI11II1:Custom((l11l11IlIl11 and 380) or 420);
local l1IIlI1l={};
l1IIlI1l.root=llIlI1l1lIIIl(l1ll11l111("\250\94\43\55\196",132),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI111l1I11l,ClipsDescendants=true,Parent=lIl1I11ll});
l1llllII(l1IIlI1l.root,l1ll11l111("\206\185\166\194\231\202\79\205\144\138\118\251\22\128\185\144",238),l1ll11l111("\197\182\182\204\244",238));
lIl1lllII(l1IIlI1l.root,16);
l11Ill1IlllI.Stroke(l1IIlI1l.root);

l1IIlI1l.head=llIlI1l1lIIIl(l1ll11l111("\162\93\251\105\128",39),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l1IIlI1l.root});
l1IIlI1l.avatar=llIlI1l1lIIIl(l1ll11l111("\171\187\204\111\47",75),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=lI111l1I11l,Parent=l1IIlI1l.head});
lIl1lllII(l1IIlI1l.avatar,16);
l11Ill1IlllI.AccentGradient(l1IIlI1l.avatar,45);
l1IIlI1l.avatarIcon=llIlI1l1lIIIl(l1ll11l111("\225\237\105\247\131\202\44\158\7\171",34),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l11Ill1IlllI.IconIds.message,Parent=l1IIlI1l.avatar});
l1llllII(l1IIlI1l.avatarIcon,l1ll11l111("\224\109\239\124\58\124\223\152\182\63\87",168),l1ll11l111("\246\67\69\95\199\97\28\6",128));
l11l1l11lIllI({Parent=l1IIlI1l.head,Text=l1ll11l111("\41\184\43\104\116\231\226\193\44\221\211",252),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
l1IIlI1l.dot=llIlI1l1lIIIl(l1ll11l111("\209\149\25\97\116",12),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=l1IIlI1l.head});
lIl1lllII(l1IIlI1l.dot,4);
l1IIlI1l.status=l11l1l11lIllI({Parent=l1IIlI1l.head,Text=l1ll11l111("\62\93\68\237\217",14),Font=Enum.Font.Gotham,TextSize=11,Color=l1ll11l111("\154\83\4\63\150\146\186",61),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function l1lIl1II1I(lIlllIlI1I,l1I1I1IIl1) 
local l1lIl1I1IIIIl=llIlI1l1lIIIl(l1ll11l111("\238\71\254\132\174\66\230\8\130\167",19),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,l1I1I1IIl1,0.5,- 17),Text=l1ll11l111("",146),AutoButtonColor=false,BackgroundColor3=lI111l1I11l,Parent=l1IIlI1l.head});
l1llllII(l1lIl1I1IIIIl,l1ll11l111("\70\174\25\143\34\3\106\239\188\91\228\241\222\117\252\219",199),l1ll11l111("\186\51\116\109\242\169\139",29));
lIl1lllII(l1lIl1I1IIIIl,17);
local lllIl11Il=llIlI1l1lIIIl(l1ll11l111("\205\34\155\3\160\189\228\120\55\211",71),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lIlllIlI1I,Parent=l1lIl1I1IIIIl});
l1llllII(lllIl11Il,l1ll11l111("\95\149\0\50\68\253\161\191\52\0\101",185),l1ll11l111("\29\184\140\88",112));
return l1lIl1I1IIIIl end;

l1IIlI1l.newBtn=l1lIl1II1I(l11Ill1IlllI.IconIds.plus,- 46);
l1IIlI1l.line=llIlI1l1lIIIl(l1ll11l111("\68\149\178\214\81",58),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=lI111l1I11l,Parent=l1IIlI1l.root});
l1llllII(l1IIlI1l.line,l1ll11l111("\15\8\110\9\77\69\208\227\228\118\213\143\144\40\144\95",235),l1ll11l111("\189\138\55\139\1\154",54));

local ll1Ill11111=llIlI1l1lIIIl(l1ll11l111("\23\236\72\203\105\93\44\180\245\185\21\63\31\191",135),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1IIlI1l.root});









l1llllII(ll1Ill11111,l1ll11l111("\223\127\104\101\189\20\164\34\5\78\245\77\86\192\223\219\112\227\152\201",180),l1ll11l111("\59\217\12",183));
local l1Il1II1II11I=lIllII1lII(ll1Ill11111,8);
l11Ill1IlllI.Pad(ll1Ill11111,12,12,10,10);
local lIl1111l1I=0;
local function lll1111Il1II() 
task.defer(function() 
ll1Ill11111.CanvasPosition=Vector2.new(0,math.max(0,(l1Il1II1II11I.AbsoluteContentSize.Y - ll1Ill11111.AbsoluteSize.Y) + 20)) end) end;



local function lll1Ill1ll(lI11111Ill1I1) 
local ll1I1IlI111ll=tostring(lI11111Ill1I1):gsub(l1ll11l111("\59",187),l1ll11l111("\188\99\139\224\183",51)):gsub(l1ll11l111("\74",217),l1ll11l111("\180\147\19\101",191)):gsub(l1ll11l111("\36",179),l1ll11l111("\130\8\174\127",103));
ll1I1IlI111ll=ll1I1IlI111ll:gsub(l1ll11l111("\194\180\176\62\249\58\131\146\225\8\75\66\147\138\174",5),function(lI1IIIlllII) 
return l1ll11l111("\18\88\106\202\94\159\221\178\33\113\105\144\253\218\18\154\198\207\6\167\223\91\49\76\211\238\250\119\68\27\223\14\111\115\140\40\163\58\232\220\62\87\71\230\212\247\77\247\240\225\123\158\41\160\133\161\60\219\220\67\117\53\178\57\95\92\251",246) .. (lI1IIIlllII:gsub(l1ll11l111("\244\202",38),l1ll11l111("",193)) .. l1ll11l111("\123\56\238\179\175\33\178",220)) end);

ll1I1IlI111ll=ll1I1IlI111ll:gsub(l1ll11l111("\220\122\27\129\167\193\109\45\44\183\145\198",248),l1ll11l111("\244\130\86\213\183\154\66\190\124",66));
ll1I1IlI111ll=ll1I1IlI111ll:gsub(l1ll11l111("\34\28\107\165\206\58\244\166\192\38",229),l1ll11l111("\148\230\103\254\146\166\43\157\15\174\159\226\41\114\207\67\96\81\235\115\19\2\135\67\221\17\44\69\240\179\226\55\233\205\65\220\175\131\94\179\80\136\177\212\64\31\16\174\150\191\150\74\37\57\243\46\172\50\18\119\139\134\130\31\28\126",34));
ll1I1IlI111ll=ll1I1IlI111ll:gsub(l1ll11l111("\228\219\54\206\49\218\214\182\38\5\101",54),l1ll11l111("\216\119\67\233\228\130\13\145",234));
return ll1I1IlI111ll end;


l1IIlI1l.empty=llIlI1l1lIIIl(l1ll11l111("\26\190\203\215\228",100),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=ll1Ill11111});
lIllII1lII(l1IIlI1l.empty,8);
l11l1l11lIllI({Parent=l1IIlI1l.empty,Text=l1ll11l111("\170\128\0\78\33\171\48\248\141\47\210\65\233\193\250",207),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
l1IIlI1l.emptySub=l11l1l11lIllI({Parent=l1IIlI1l.empty,Text=l1ll11l111("\33\175\146\239\52\39\212\85\112\16\245\101\90\86\210\30\210\22\48\64\164\173\168\113\252\207\8\212\169\198\94\243\111\130\167\211\93\30\58\225\145\190\152\84\62\63\238\44\245\118\78\46\138",90),Font=Enum.Font.Gotham,TextSize=12,Color=l1ll11l111("\239\189\183\13\21\208\68",222),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1IIlI1l.ideas=llIlI1l1lIIIl(l1ll11l111("\173\176\135\3\159",65),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1IIlI1l.empty});
llIlI1l1lIIIl(l1ll11l111("\191\59\177\242\245\3\142\45\164\118\8\134",67),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IIlI1l.ideas});

local function ll1111l1lIl(l1llIIIll,l11ll1lIl1I1) 
l1IIlI1l.empty.Visible=false;
lIl1111l1I=lIl1111l1I + 1;
local l11llIIl1l=llIlI1l1lIIIl(l1ll11l111("\20\165\130\230\129",106),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=lIl1111l1I,Parent=ll1Ill11111});
if l1llIIIll == l1ll11l111("\165\246\227\6",174) then 
local ll1111I1I=l11l1l11lIllI({Parent=l11llIIl1l,Text=l11ll1lIl1I1,Font=Enum.Font.Gotham,TextSize=11,Color=l1ll11l111("\186\8\54\24\177\44\86",208),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
lll1111Il1II();
return ll1111I1I end;

local lI11lI1I=l1llIIIll == l1ll11l111("\159\7\132",73);
local llI1ll111l11I=llIlI1l1lIIIl(l1ll11l111("\138\234\228\4\37",174),{AnchorPoint=Vector2.new((lI11lI1I and 1) or 0,0),Position=UDim2.new((lI11lI1I and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=lI111l1I11l,Parent=l11llIIl1l});







llIlI1l1lIIIl(l1ll11l111("\41\65\70\240\202\141\51\135\224\237\17\182\43\182\117\7",30),{MaxSize=Vector2.new((lI11lI1I and 290) or 330,math.huge),Parent=llI1ll111l11I});
lIl1lllII(llI1ll111l11I,16);
l11Ill1IlllI.Pad(llI1ll111l11I,13,13,9,9);
if lI11lI1I then 
l11Ill1IlllI.AccentGradient(llI1ll111l11I,45) else 

l1llllII(llI1ll111l11I,l1ll11l111("\14\121\102\130\167\138\15\141\208\202\54\187\214\64\121\80",46),l1ll11l111("\56\55\20\136\27\95\77",193)) end;

local llIllllIIlI=l11l1l11lIllI({Parent=llI1ll111l11I,Text=(lI11lI1I and l11ll1lIl1I1) or lll1Ill1ll(l11ll1lIl1I1),RichText=not lI11lI1I,Font=Enum.Font.Gotham,TextSize=13,Color=(lI11lI1I and l1ll11l111("\163\214\228\106\67\125\238\108",142)) or l1ll11l111("\25\12\117\22",235),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
llIlI1l1lIIIl(l1ll11l111("\217\85\73\99\171\29\165\44\25\116\236\94\80\204\242\192",180),{MaxSize=Vector2.new((lI11lI1I and 264) or 304,math.huge),Parent=llIllllIIlI});
if not lI11lI1I then 

local l1I11IIIl1II=llIlI1l1lIIIl(l1ll11l111("\208\42\130\16\135\132\241\110\61\209",71),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1ll11l111("",143),ZIndex=3,Parent=llI1ll111l11I});
local lIIIl1I11I;
l1I11IIIl1II.MouseButton1Down:Connect(function() 
lIIIl1I11I=os.clock();
task.delay(0.55,function() 
if (lIIIl1I11I and ((os.clock() - lIIIl1I11I) >= 0.5)) and (type(setclipboard) == l1ll11l111("\66\154\52\167\209\248\138\20",231)) then 
setclipboard(l11ll1lIl1I1);
l11Ill1IlllI:Notify({Title=l1ll11l111("\209\139\240\34\155\4",53),Content=l1ll11l111("\141\21\250\171\127\203\81\230\197\231\59\3\1\140\185\144\114",244)});
lIIIl1I11I=nil end end) end);



l1I11IIIl1II.MouseButton1Up:Connect(function() 
lIIIl1I11I=nil end) end;


lll1111Il1II();
return llIllllIIlI end;

local function ll11IIll1lI1(l11lI111I1I) 
ll1111l1lIl(l1ll11l111("\77\129\60\171",231),l11lI111I1I) end;


local l1I1I11lII11l={get_state=l1ll11l111("\244\175\61\15\26\140\178\147\124\181\197\207\243\8\213\91\102\37\169\255\245\112\62",44),scan_game=l1ll11l111("\221\253\4\170\36\182\117\20\204\204\205\108\0\127\225\117\123",86),find=l1ll11l111("\89\247\119\18\31\175\11\130\26\89\105\250\191\231\194\231\202",163),walk_to=l1ll11l111("\112\86\196\151\136\27\11",188),teleport=l1ll11l111("\67\2\148\233\225\106\78\96\149\2\109",140),jump=l1ll11l111("\198\105\119\122\184\22\129",180),use_prompt=l1ll11l111("\71\228\202\165\67\64\12\209\152\178\39\189\214\50",42),press_button=l1ll11l111("\122\192\83\51\47\206\108\235\61\56\29\208\143\147\59\9\52",131),list_features=l1ll11l111("\238\173\180\61\25\198\87\136\166\171\71\164\108\250\186\199\89\10\0\186",222),set_feature=l1ll11l111("\191\224\244\119\87\1\158\15\46\127\197\44\191\61\187\149\9\89\81\252\210\253",158),read_console=l1ll11l111("\47\28\124\246\179\169\200\166\206\74\227\208\143\88\252\15\130\165\200",219),read_script=l1ll11l111("\100\253\96\81\40\176\137\211\26\114\5\189\56\69\72\119",153),run_lua=l1ll11l111("\25\23\40\160\51\178\175\51\213\119\229\208",225),wait=l1ll11l111("\154\136\228\150\195\217\88",107),inspect=l1ll11l111("\11\120\231\183\168\59\235\132\79\208\149\153\84\234",220),list_scripts=l1ll11l111("\30\214\84\106\91\244\105\72\19\222\7\145\85\50\118\248\171\191\35\253",127),search_scripts=l1ll11l111("\217\119\247\146\159\47\139\2\154\217\250\115\55\34\15\117\89\208\111\0\24\196",35),remember=l1ll11l111("\84\54\190\245\239\114\108\5\204\18\85\94\148",156),forget=l1ll11l111("\24\33\231\83\255\123\95\42\178\143\213\24\112\38\191\60\75",134),save_code=l1ll11l111("\87\174\12\141\43\22\37\249\189\91\194",199),get_code=l1ll11l111("\213\121\55\223\74\116\89\134\113\21\6\222\10\208\10\34\77\227",109),delete_code=l1ll11l111("\237\101\226\126\43\86\222\147\249\62\5\42\161\192\242\177\118\212\123",168),list_memory=l1ll11l111("\160\186\38\26\59\84\201\232\185\122\231\123\231\216",223),code_team=l1ll11l111("\216\126\79\117\234\3\50\102\177\21\254\40\0\107\5\4\93\216\245\225",160),see=l1ll11l111("\58\183\46\30\104\240\73\19\218\230\150\106\226\137\216\36\135\5\148",217),learn_game=l1ll11l111("\149\21\191\57\1\102\14\67\9\201\252\229\103\180\133\227\36\133",216)};








local function llII11II1l(llll1l1I,llIlII1IllI) 
l1IIlI1l.empty.Visible=false;
lIl1111l1I=lIl1111l1I + 1;
local llIl1IlI1II=llIlI1l1lIIIl(l1ll11l111("\56\93\93\253\226\237\116\236\241\224",14),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1ll11l111("",228),AutoButtonColor=false,LayoutOrder=lIl1111l1I,Parent=ll1Ill11111});
lIllII1lII(llIl1IlI1II,4);
local lI11IlI111=llIlI1l1lIIIl(l1ll11l111("\202\110\123\103\180",180),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=llIl1IlI1II});
local ll1ll1I1=llIlI1l1lIIIl(l1ll11l111("\28\176\199\189\169",243),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=lI111l1I11l,Parent=lI11IlI111});
lIl1lllII(ll1ll1I1,3);
l1llllII(ll1ll1I1,l1ll11l111("\38\206\121\239\2\35\74\207\156\187\4\17\62\85\220\251",167),l1ll11l111("\155\33\69\53\34\227",115));
local l11II1ll=(((llIlII1IllI.path or llIlII1IllI.name) or llIlII1IllI.text) or llIlII1IllI.flag) or llIlII1IllI.task;
l11l1l11lIllI({Parent=lI11IlI111,Text=(l1I1I11lII11l[llll1l1I] or llll1l1I) .. ((l11II1ll and (l1ll11l111("\28\140\8\109\1\168",4) .. lI11IllI111(tostring(l11II1ll),40))) or l1ll11l111("",126)),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1ll11l111("\219\13\149\176\197",57),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local l1lIIIllI1ll1=l11l1l11lIllI({Parent=llIl1IlI1II,Text=lI11IllI111(llIlII1IllI.code or lI1IllI1l(llIlII1IllI),900),Font=Enum.Font.Code,TextSize=10,Color=l1ll11l111("\209\18\49\111\209\136\169",186),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
l1lIIIllI1ll1.Visible=false;
llIl1IlI1II.MouseButton1Click:Connect(function() 
l1lIIIllI1ll1.Visible=not l1lIIIllI1ll1.Visible end);

lll1111Il1II();
return ll1ll1I1 end;


l1IIlI1l.typing=llIlI1l1lIIIl(l1ll11l111("\26\190\203\215\228",100),{Size=UDim2.new(0,56,0,30),BackgroundColor3=lI111l1I11l,Visible=false,LayoutOrder=1e6,Parent=ll1Ill11111});
l1llllII(l1IIlI1l.typing,l1ll11l111("\96\230\208\176\51\98\18\148\182\148\27\175\218\217\15\31",26),l1ll11l111("\116\66\218\154\128\22\9",188));
lIl1lllII(l1IIlI1l.typing,15);
l1IIlI1l.dots={};
for l11I1ll1I=1,3 do 
local ll1I11l11=llIlI1l1lIIIl(l1ll11l111("\196\253\118\35\7",175),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((l11I1ll1I - 1) * 13),0.5,- 3),BackgroundColor3=lI111l1I11l,Parent=l1IIlI1l.typing});
lIl1lllII(ll1I11l11,4);
l1llllII(ll1I11l11,l1ll11l111("\201\195\229\101\253\238\231\38\152\60\130\154\237\113\220\128",33),l1ll11l111("\174\140\255\70\63\63\91",91));
l1IIlI1l.dots[l11I1ll1I]=ll1I11l11 end;

local function l1l11IIll11(l1lIIl11ll,l1Il1lI1lI) 
l1IIlI1l.typing.Visible=l1lIIl11ll;
l1IIlI1l.status.Text=l1Il1lI1lI or ((l1lIIl11ll and l1ll11l111("\210\96\248\203\218\71\16\4\229\204\232",41)) or l1ll11l111("\32\146\162\207\125",74));
l1IIlI1l.dot.BackgroundColor3=(l1lIIl11ll and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if l1lIIl11ll then 
lll1111Il1II() end end;


task.spawn(function() 
local llI11II1IIIl1=0;
while l1IIlI1l.root.Parent do 
if l1IIlI1l.typing.Visible then 
llI11II1IIIl1=llI11II1IIIl1 + 1;
for lI1Il1llI,lIlllll11 in ipairs(l1IIlI1l.dots) do 
lIlllll11.BackgroundTransparency=(((((llI11II1IIIl1 + 3) - lI1Il1llI) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



l1IIlI1l.bar=llIlI1l1lIIIl(l1ll11l111("\20\86\161\102\219",245),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=lI111l1I11l,Parent=l1IIlI1l.root});
l1llllII(l1IIlI1l.bar,l1ll11l111("\254\77\41\49\198\122\249\102\73\83\235\147\141\26\30\119",132),l1ll11l111("\1\81\178\109\223\67\220",245));
lIl1lllII(l1IIlI1l.bar,24);
l11Ill1IlllI.Stroke(l1IIlI1l.bar);
l1IIlI1l.box=llIlI1l1lIIIl(l1ll11l111("\89\76\53\214\168\152\7",171),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=l1ll11l111("",206),PlaceholderText=l1ll11l111("\48\28\110\225\187\160\202\166\244\109\197\164\185\101\220\57\205\136\228\44\100\121",219),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=l1IIlI1l.bar});














l1llllII(l1IIlI1l.box,l1ll11l111("\114\205\73\113\18\161\242\236\25\113",137),l1ll11l111("\120\29\29\189",78));
l1llllII(l1IIlI1l.box,l1ll11l111("\78\98\180\23\191\39\4\111\248\77\71\250\255\228\127\250\221",198),l1ll11l111("\55\151\50\85\72",211));
l1IIlI1l.send=llIlI1l1lIIIl(l1ll11l111("\134\193\56\255\124\213\77\73\54\184",117),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=l1ll11l111("",110),AutoButtonColor=false,BackgroundColor3=lI111l1I11l,Parent=l1IIlI1l.bar});
lIl1lllII(l1IIlI1l.send,19);
l11Ill1IlllI.AccentGradient(l1IIlI1l.send,45);
l1IIlI1l.sendIcon=llIlI1l1lIIIl(l1ll11l111("\20\244\156\21\95\107\238\196\255\110",251),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=l11Ill1IlllI.IconIds[l1ll11l111("\15\12\183\11\157\82\14\99",182)],Parent=l1IIlI1l.send});
l1llllII(l1IIlI1l.sendIcon,l1ll11l111("\208\93\255\108\74\12\207\136\134\15\103",152),l1ll11l111("\102\211\213\239\119\241\140\246",16));
l1IIlI1l.stopIcon=llIlI1l1lIIIl(l1ll11l111("\218\90\84\212\245",254),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=lI111l1I11l,Visible=false,Parent=l1IIlI1l.send});
lIl1lllII(l1IIlI1l.stopIcon,3);
l1llllII(l1IIlI1l.stopIcon,l1ll11l111("\16\222\68\117\85\232\97\29\26\219\41\155\25\46\103\185",127),l1ll11l111("\45\1\182\141\161\47\176\44",79));
local function lII1lI111() 
local lIlIlIIII=ll11I1I1I.running;
l1IIlI1l.sendIcon.Visible=not lIlIlIIII;
l1IIlI1l.stopIcon.Visible=lIlIlIIII;
local lIl111I1IlIll=l1IIlI1l.box.Text:gsub(l1ll11l111("\76\142",80),l1ll11l111("",56)) == l1ll11l111("",44);
l1IIlI1l.send.BackgroundTransparency=(((not lIlIlIIII) and lIl111I1IlIll) and 0.55) or 0 end;

l1IIlI1l.box:GetPropertyChangedSignal(l1ll11l111("\201\188\197\70",59)):Connect(lII1lI111);

local function lI1lllIllIll() 
local lII1111Il11=l11II11l1lI1._page;
local l11lIlIl=lIl1I11ll.Size.Y.Offset;
if ((not lII1111Il11) or (l11lIlIl <= 0)) or (lIl1I11ll.AbsoluteSize.Y <= 0) then 
return  end;

local ll1llIIIII1l=lIl1I11ll.AbsoluteSize.Y / l11lIlIl;
local lI1lIIl1I111=math.floor(math.clamp((lII1111Il11.AbsoluteSize.Y / ll1llIIIII1l) - 14,230,640));
if math.abs(lI1lIIl1I111 - l11lIlIl) > 2 then 
lIl1I11ll.Size=UDim2.new(1,0,0,lI1lIIl1I111) end end;


task.defer(function() 
lI1lllIllIll();
if l11II11l1lI1._page then 
l11II11l1lI1._page:GetPropertyChangedSignal(l1ll11l111("\26\16\37\81\198\185\172\70\213\97\235\192",241)):Connect(lI1lllIllIll);
l11II11l1lI1._page:GetPropertyChangedSignal(l1ll11l111("\26\181\41\35\243\84\195",116)):Connect(function() 
if l11II11l1lI1._page.Visible then 
lI1lllIllIll();
l11II11l1lI1._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function llIll11IIl111(lI1IIlIl1III,l1l1IIllIl1l) 
lIl1111l1I=lIl1111l1I + 1;
local lIl1lI1I1I=llIlI1l1lIIIl(l1ll11l111("\232\204\228\73\207",118),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=lIl1111l1I,Parent=ll1Ill11111});
l1llllII(lIl1lI1I1I,l1ll11l111("\133\246\107\55\38\167\99\81\194\88\57\5\221\119\244\80",92),l1ll11l111("\29\241\121\241\97",151));
lIl1lllII(lIl1lI1I1I,12);
l11Ill1IlllI.Stroke(lIl1lI1I1I,l1ll11l111("\250\241\213\123\228\152",17),0.4);
l11Ill1IlllI.Pad(lIl1lI1I1I,12,12,10,10);
lIllII1lII(lIl1lI1I1I,8);
l11l1l11lIllI({Parent=lIl1lI1I1I,Text=l1l1IIllIl1l or (((llIIl1I1I1II1.aiApprove == l1ll11l111("\129\176\70\225\42\239\190\193\12\18\10\171",22)) and l1ll11l111("\251\117\224\59\43\87\217\135\249\46\11\56\161\155\242\250\75\197\112\171\206\163\83\11\73\156\184\160\59\163\209\98\253\72\203\27\77\58\163\224\217\2\34\92\144\44\91\65\217\58\81\201\166",168)) or l1ll11l111("\191\188\195\34\62\63\182\133\10\209\89\36\57\152",75)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
l11l1l11lIllI({Parent=lIl1lI1I1I,Text=lI11IllI111(lI1IIlIl1III,700),Font=Enum.Font.Code,TextSize=11,Color=l1ll11l111("\186\8\54\24\177\44\86",208),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local l11l11I111=llIlI1l1lIIIl(l1ll11l111("\31\130\63\166\138",88),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=lIl1lI1I1I});
local llI1l111l1III;
local function lllIll1l1I(llIIlI11l1I,llI1lIII1l11,l1I1I11lIl) 
local lI1lII1I1=llIlI1l1lIIIl(l1ll11l111("\63\39\30\154\56\73\92\135\57\86",193),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(llI1lIII1l11,((llI1lIII1l11 > 0) and 4) or 0,0,0),Text=l1ll11l111("",102),AutoButtonColor=false,BackgroundColor3=lI111l1I11l,Parent=l11l11I111});
lIl1lllII(lI1lII1I1,10);
if l1I1I11lIl then 
l11Ill1IlllI.AccentGradient(lI1lII1I1) else 

l1llllII(lI1lII1I1,l1ll11l111("\140\191\70\239\109\237\180\198\66\28\38\166\140\183\50\235",22),l1ll11l111("\161\170\53\24\51\89\203",223)) end;

l11l1l11lIllI({Parent=lI1lII1I1,Text=llIIlI11l1I,Font=Enum.Font.GothamBold,TextSize=13,Color=(l1I1I11lIl and l1ll11l111("\119\126\185\3\117\115\179\56",178)) or l1ll11l111("\8\169\210\206",100),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return lI1lII1I1 end;

lllIll1l1I(l1ll11l111("\27\168\154",112),0,true).MouseButton1Click:Connect(function() 
llI1l111l1III=llI1l111l1III or l1ll11l111("\160\209\46",117) end);

lllIll1l1I(l1ll11l111("\149\35\184\149",105),0.5,false).MouseButton1Click:Connect(function() 
llI1l111l1III=llI1l111l1III or l1ll11l111("\228\140\17\124",12) end);

lll1111Il1II();
l1l11IIll11(false,l1ll11l111("\206\108\77\104\237\10\117\50\191\31\172\107\22\96\21\86\9\242\223",160));
l1IIlI1l.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local l1llllII1=os.clock();
while ((not llI1l111l1III) and (not ll11I1I1I.stopped)) and ((os.clock() - l1llllII1) < 120) do 
task.wait(0.1) end;

l11l11I111:Destroy();
l1l11IIll11(true,l1ll11l111("\245\104\65\48\189\254\154\79\118\94",154));
l11l1l11lIllI({Parent=lIl1lI1I1I,Text=((llI1l111l1III == l1ll11l111("\254\173\171",238)) and l1ll11l111("\23\72\209\231\142\8\107\119",249)) or l1ll11l111("\58\173\239\251\99\47\10",157),Font=Enum.Font.GothamBold,TextSize=11,Color=((llI1l111l1III == l1ll11l111("\28\11\171",182)) and l1ll11l111("\107\209\85\37\50\211",131)) or l1ll11l111("\181\165\204\69\50",114),Order=4});
return llI1l111l1III == l1ll11l111("\59\149\0",72) end;



local function l11ll11II(l1I1I111Il1) 
local l111l1lII,l11lII1Il1l=pcall(function() 
return l1I1I111Il1:GetFullName() end);

return (l111l1lII and l11lII1Il1l) or tostring(l1I1I111Il1) end;

local function lIl1l1Illll1I(lI11lI11lll) 
if (type(lI11lI11lll) ~= l1ll11l111("\30\61\95\235\164\176",203)) or (lI11lI11lll == l1ll11l111("",156)) then 
return nil end;

local l1lIllII=game;
for l1l1I11II in string.gmatch(lI11lI11lll,l1ll11l111("\34\142\155\5\82\68",120)) do 
if (l1lIllII == game) and ((l1l1I11II == l1ll11l111("\60\19\59\91",241)) or (l1l1I11II == l1ll11l111("\219\73\88\220",254))) then  elseif (l1lIllII == game) and ((l1l1I11II == l1ll11l111("\37\107\82\128\45\176\56\254\156",213)) or (l1l1I11II == l1ll11l111("\37\184\145\224\151\208\204\82\77",106))) then 


l1lIllII=workspace elseif (l1lIllII == lI111I1I1II1l) and ((l1l1I11II == l1ll11l111("\245\127\157\10\35\127\236\165\176\56\6",184)) or (l1l1I11II == l1ll11l111("\119\199",147))) then 

l1lIllII=lI111I1I1II1l.LocalPlayer elseif (l1lIllII == game) and ((l1l1I11II == l1ll11l111("\224\83\25\11\221\72\234\2\46\66\202",148)) or (l1l1I11II == l1ll11l111("\117\117",178))) then 

l1lIllII=lI111I1I1II1l.LocalPlayer elseif ((l1lIllII == game) and ((l1l1I11II == l1ll11l111("\113\157\21\61\84\215",185)) or (l1l1I11II == l1ll11l111("\156\106\227",23)))) and (type(gethui) == l1ll11l111("\16\173\47\22\117\247\65\93",217)) then 

l1lIllII=gethui() elseif (l1lIllII == game) and (l1l1I11II == l1ll11l111("\10\206\135\153\18\9\58\179\32",189)) then 

l1lIllII=lI111I1I1II1l.LocalPlayer.Character;
if not l1lIllII then 
return nil end else 


local lIl1lI1IIl11I=l1lIllII:FindFirstChild(l1l1I11II);
if (not lIl1lI1IIl11I) and (l1lIllII == game) then 
local lI1I1I1lIlIl1,llI1IllI11Il1=pcall(game.GetService,game,l1l1I11II);
lIl1lI1IIl11I=(lI1I1I1lIlIl1 and llI1IllI11Il1) or nil end;

if not lIl1lI1IIl11I then 
return nil end;

l1lIllII=lIl1lI1IIl11I end end;


return ((l1lIllII ~= game) and l1lIllII) or nil end;

local function l1IIIlIll1l1(ll1I1l1I111) 
if not ll1I1l1I111 then 
return nil end;

if ll1I1l1I111:IsA(l1ll11l111("\78\253\233\239\1\153\20\183",52)) then 
return ll1I1l1I111.Position elseif ll1I1l1I111:IsA(l1ll11l111("\15\72\119\30\152",122)) then 

local lIIl1lI1,ll1I1lIIIIl=pcall(ll1I1l1I111.GetPivot,ll1I1l1I111);
return (lIIl1lI1 and ll1I1lIIIIl.Position) or nil elseif ll1I1l1I111:IsA(l1ll11l111("\172\189\217\99\41\63\178\147\68\198",75)) then 

return ll1I1l1I111.WorldPosition elseif ll1I1l1I111.Parent then 

return l1IIIlIll1l1(ll1I1l1I111.Parent) end;

return nil end;

local function l11lIll1(lllIIII11I11) 
if (tonumber(lllIIII11I11.x) and tonumber(lllIIII11I11.y)) and tonumber(lllIIII11I11.z) then 
return Vector3.new(lllIIII11I11.x,lllIIII11I11.y,lllIIII11I11.z) end;

return l1IIIlIll1l1(lIl1l1Illll1I(lllIIII11I11.path)) end;

local function lIl1l1lI1ll(lIl1l1IIIIIll) 
return math.floor((lIl1l1IIIIIll * 10) + 0.5) / 10 end;

local function lII11lll1I(lIIIIllI1) 
return (lIIIIllI1 and {lIl1l1lI1ll(lIIIIllI1.X),lIl1l1lI1ll(lIIIIllI1.Y),lIl1l1lI1ll(lIIIIllI1.Z)}) or nil end;

local l1II1lll1ll={l1ll11l111("\27\146\182\185\44",80),l1ll11l111("\124\123\172",198),l1ll11l111("\249\147\212\200\91\75\125\243",125),l1ll11l111("\178\213\246\150\29\69\112",250),l1ll11l111("\74\104\0\167\250\246\108\69",139),l1ll11l111("\254\57\62",180),l1ll11l111("\199\181\49\15\20",44),l1ll11l111("\217\236\190\60\67\66\130\76",158)};
local function l1II11l11(lII1l1lIIII1I) 
lII1l1lIIII1I=string.lower(tostring(lII1l1lIIII1I or l1ll11l111("",37)));
for l1I1111I,lIll1III1I1 in ipairs(l1II1lll1ll) do 
if string.find(lII1l1lIIII1I,lIll1III1I1) then 
return true end end;


return false end;



local lI11IIlI11={};
function lI11IIlI11.get_state() 
local l1I111ll1,lll11I1I=lll1l11IIIl(),lIIl11lIlIl();
local l111111II={game=l1I11IIIlI,placeId=game.PlaceId,players=# lI111I1I1II1l:GetPlayers()};
if l1I111ll1 and lll11I1I then 
l111111II.position=lII11lll1I(lll11I1I.Position);
l111111II.health=lIl1l1lI1ll(l1I111ll1.Health) .. (l1ll11l111("\150",77) .. lIl1l1lI1ll(l1I111ll1.MaxHealth));
l111111II.walkSpeed=l1I111ll1.WalkSpeed;
l111111II.seated=(l1I111ll1.SeatPart and l11ll11II(l1I111ll1.SeatPart)) or false;
l111111II.state=l1I111ll1:GetState().Name end;

local lIlllIl1lI1=lll1l11l:FindFirstChild(l1ll11l111("\246\103\135\244\233\37\129\40\172\157\254",51));
if lIlllIl1lI1 then 
l111111II.leaderstats={};
for l111l11l1I1,llIlI1l1 in ipairs(lIlllIl1lI1:GetChildren()) do 
if llIlI1l1:IsA(l1ll11l111("\178\78\246\113\128\147\196\73\23",39)) then 
l111111II.leaderstats[llIlI1l1.Name]=tostring(llIlI1l1.Value) end end end;



local lIlI11Il1={};
for lll1IlI11I11l,lllII1lIIl in ipairs(l1I1lllI1l1.ActiveList or {}) do 
table.insert(lIlI11Il1,lllII1lIIl.Name) end;

l111111II.hubFeaturesOn=lIlI11Il1;
return l111111II end;

function lI11IIlI11.scan_game() 
local lI1I11I1l1=lIIl11lIlIl();
local l1lI1III={remotes={},prompts={},buttons={},playerAttributes={}};
for lIl1Il1lI1ll,llll111I in ipairs(lI111lIlllll:GetDescendants()) do 
if (# l1lI1III.remotes) >= 70 then 
break end;

if (llll111I:IsA(l1ll11l111("\176\138\26\1\54\175\27\174\161\97\206",207)) or llll111I:IsA(l1ll11l111("\143\124\16\157\206\194\73\83\116\225\18\121\99\185",123))) or llll111I:IsA(l1ll11l111("\185\214\215\108\76\113\225\122\114\107\135\17\183\32\31\102\217\94\80\215\228",142)) then 
table.insert(l1lI1III.remotes,llll111I.ClassName:gsub(l1ll11l111("\91\248\217\131\0\145",48),l1ll11l111("",231)) .. (l1ll11l111("\137",168) .. l11ll11II(llll111I))) end end;


local l11IIlll1I={};
for lII1II1lI1,lIllI1ll111l in ipairs(workspace:GetDescendants()) do 
if lIllI1ll111l:IsA(l1ll11l111("\185\50\161\35\246\146\25\64\96\221\214\243\105\148\230",232)) and lIllI1ll111l.Enabled then 
local lIIIIlI1lI1l=l1IIIlIll1l1(lIllI1ll111l.Parent);
table.insert(l11IIlll1I,{path=l11ll11II(lIllI1ll111l),action=lIllI1ll111l.ActionText,object=lIllI1ll111l.ObjectText,hold=lIllI1ll111l.HoldDuration,dist=((lIIIIlI1lI1l and lI1I11I1l1) and math.floor((lIIIIlI1lI1l - lI1I11I1l1.Position).Magnitude)) or nil}) end end;


table.sort(l11IIlll1I,function(l1lI1IIIIll1,lllIllll1lI) 
return (l1lI1IIIIll1.dist or 1e9) < (lllIllll1lI.dist or 1e9) end);

for ll1lI1IIl=1,math.min(25,# l11IIlll1I) do 
l1lI1III.prompts[ll1lI1IIl]=l11IIlll1I[ll1lI1IIl] end;

local l11Il1lI11ll=lll1l11l:FindFirstChildOfClass(l1ll11l111("\52\195\123\253\0\35\98\207\155",167));
if l11Il1lI11ll then 
for lIllI111I1,lIl1llll11 in ipairs(l11Il1lI11ll:GetDescendants()) do 
if (# l1lI1III.buttons) >= 40 then 
break end;

if (lIl1llll11:IsA(l1ll11l111("\107\13\12\139\149\172\52\183\48",78)) and lIl1llll11.Visible) and (lIl1llll11.AbsoluteSize.X > 4) then 
local lIIll1I1=lIl1llll11:FindFirstAncestorOfClass(l1ll11l111("\197\27\147\176\196\80\9\38\178",57));
if lIIll1I1 and lIIll1I1.Enabled then 
local lIl11l1ll11=((lIl1llll11:IsA(l1ll11l111("\233\220\165\38\88\114\155\178\149\12",27)) and (lIl1llll11.Text ~= l1ll11l111("",22))) and lIl1llll11.Text) or lIl1llll11.Name;
table.insert(l1lI1III.buttons,lI11IllI111(lIl11l1ll11,30) .. (l1ll11l111("\233\96\84",240) .. l11ll11II(lIl1llll11))) end end end end;




for lIllII1lI11l1,l1lIlI1l1Illl in pairs(lll1l11l:GetAttributes()) do 
l1lI1III.playerAttributes[lIllII1lI11l1]=tostring(l1lIlI1l1Illl) end;

local l111ll1l={};
for lI11I111,ll1llll1l in ipairs(workspace:GetChildren()) do 
if (((# l111ll1l) < 40) and (not ll1llll1l:IsA(l1ll11l111("\157\56\6\222\85\221\172",240)))) and (not ll1llll1l:IsA(l1ll11l111("\149\217\76\112\19\159",121))) then 
table.insert(l111ll1l,ll1llll1l.Name .. (l1ll11l111("\36\231",199) .. (ll1llll1l.ClassName .. l1ll11l111("\160",136)))) end end;


l1lI1III.workspaceTop=l111ll1l;
return l1lI1III end;

function lI11IIlI11.find(l1IIlIlIIII) 
local lIl1ll11I=string.lower(tostring(l1IIlIlIIII.name or l1ll11l111("",144)));
if lIl1ll11I == l1ll11l111("",166) then 
return {error=l1ll11l111("\107\49\51\76\32\89\128\86\31\3\208",110)} end;

local l1l1IIlIlI=lIIl11lIlIl();
local lIlIII111I1I1={};
for lIl1l1llI,lII1IIllIl in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(lII1IIllIl.Name),lIl1ll11I,1,true) and (not (lll1l11l.Character and lII1IIllIl:IsDescendantOf(lll1l11l.Character))) then 
local l1IIIIIllI1=l1IIIlIll1l1(lII1IIllIl);
table.insert(lIlIII111I1I1,{path=l11ll11II(lII1IIllIl),class=lII1IIllIl.ClassName,pos=lII11lll1I(l1IIIIIllI1),dist=((l1IIIIIllI1 and l1l1IIlIlI) and math.floor((l1IIIIIllI1 - l1l1IIlIlI.Position).Magnitude)) or nil});
if (# lIlIII111I1I1) >= 200 then 
break end end end;



table.sort(lIlIII111I1I1,function(l11lI1lI1II,l11IIIllllII) 
return (l11lI1lI1II.dist or 1e9) < (l11IIIllllII.dist or 1e9) end);

local lIllIIl1Il={};
for ll1III11=1,math.min(tonumber(l1IIlIlIIII.limit) or 15,30,# lIlIII111I1I1) do 
lIllIIl1Il[ll1III11]=lIlIII111I1I1[ll1III11] end;

return {count=# lIlIII111I1I1,nearest=lIllIIl1Il} end;

function lI11IIlI11.walk_to(l1IlI1I1lII) 
local l11lllIl,lIl11IIl1II=lll1l11IIIl(),lIIl11lIlIl();
local lIllI1II1Il=l11lIll1(l1IlI1I1lII);
if not ((l11lllIl and lIl11IIl1II) and lIllI1II1Il) then 
return {error=l1ll11l111("\105\56\232\255\233\116\62\5\143\8\95\88\209\55\180\131\227\134\10\107\116\241",156)} end;

local lIl111l1=os.clock();
while (not ll11I1I1I.stopped) and ((os.clock() - lIl111l1) < (tonumber(l1IlI1I1lII.timeout) or 12)) do 
l11lllIl:MoveTo(lIllI1II1Il);
if (Vector3.new(lIllI1II1Il.X,0,lIllI1II1Il.Z) - Vector3.new(lIl11IIl1II.Position.X,0,lIl11IIl1II.Position.Z)).Magnitude < 4 then 
return {reached=true,position=lII11lll1I(lIl11IIl1II.Position)} end;

task.wait(0.25) end;

return {reached=false,position=lII11lll1I(lIl11IIl1II.Position),distanceLeft=math.floor((lIllI1II1Il - lIl11IIl1II.Position).Magnitude)} end;

function lI11IIlI11.teleport(lllIlI1Il1l1) 
local lllIl1I1=lIIl11lIlIl();
local lllIIIIlII1=l11lIll1(lllIlI1Il1l1);
if not (lllIl1I1 and lllIIIIlII1) then 
return {error=l1ll11l111("\212\77\166\147\132\86\224\29\142\189\200\112\106\56\173\214\94\211\68\39\57\211",19)} end;

lllIl1I1.AssemblyLinearVelocity=Vector3.zero;
lllIl1I1.CFrame=CFrame.new(lllIIIIlII1 + Vector3.new(0,3,0)) * lllIl1I1.CFrame.Rotation;
task.wait(0.3);
return {position=lII11lll1I(lllIl1I1.Position),note=l1ll11l111("\56\13\43\171\122\187\169\126\211\107\161\197\180\50\2\83\143\183\154\59\186\195\202\247\85\136\83\100\50\165\164\163\8\42\3\141\17\28\88\156\37\81\213\252\142\16",225)} end;

function lI11IIlI11.jump() 
local l1II1lIl1Il=lll1l11IIIl();
if l1II1lIl1Il then 
l1II1lIl1Il:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=l1II1lIl1Il ~= nil} end;

function lI11IIlI11.use_prompt(llI1lllII1) 
local lIIlllIlIII=lIl1l1Illll1I(llI1lllII1.path);
if not (lIIlllIlIII and lIIlllIlIII:IsA(l1ll11l111("\34\45\168\134\187\215\71\60\45\207\120\251\120\81\65",95))) then 
local lII1ll111l=string.lower(tostring(llI1lllII1.text or l1ll11l111("",186)));
local l1lllI11II1=lIIl11lIlIl();
local l1lII11I1lI1l,l1Il1111111I;
for lI1l1llIll1l,l1l1lIl11lll in ipairs(workspace:GetDescendants()) do 
if (l1l1lIl11lll:IsA(l1ll11l111("\10\176\201\168\165\122\219\104\244\249\191\77\7\7\139",243)) and l1l1lIl11lll.Enabled) and ((lII1ll111l == l1ll11l111("",214)) or string.find(string.lower(l1l1lIl11lll.ActionText .. (l1ll11l111("\216",114) .. l1l1lIl11lll.ObjectText)),lII1ll111l,1,true)) then 
local lII1lI1IlIlI=l1IIIlIll1l1(l1l1lIl11lll.Parent);
local lI11I11II=((lII1lI1IlIlI and l1lllI11II1) and (lII1lI1IlIlI - l1lllI11II1.Position).Magnitude) or 1e9;
if (not l1Il1111111I) or (lI11I11II < l1Il1111111I) then 
l1lII11I1lI1l,l1Il1111111I=l1l1lIl11lll,lI11I11II end end end;



lIIlllIlIII=l1lII11I1lI1l end;

if not lIIlllIlIII then 
return {error=l1ll11l111("\99\70\109\210\152\152\18\38\62\242\48\79\73\105\198",171)} end;

if l1II11l11(lIIlllIlIII.ActionText) or l1II11l11(lIIlllIlIII.ObjectText) then 
return {error=l1ll11l111("\203\72\98\73\215\97\22\72\153\100\150\10\59\15\240\182\166\48\4\216\20\216\173\141\66\243\46\235\190\214\84",128)} end;

if type(fireproximityprompt) == l1ll11l111("\164\186\57\237\214\67\209\150",239) then 
pcall(fireproximityprompt,lIIlllIlIII) else 

lIIlllIlIII:InputHoldBegin();
task.wait(lIIlllIlIII.HoldDuration + 0.1);
lIIlllIlIII:InputHoldEnd() end;

return {used=l11ll11II(lIIlllIlIII),action=lIIlllIlIII.ActionText} end;

function lI11IIlI11.press_button(llllI1l1lII1) 
local l1l1IlI1lIllI=lll1l11l:FindFirstChildOfClass(l1ll11l111("\56\44\169\41\67\180\74\201\75",226));
local llllI1lI=lIl1l1Illll1I(llllI1l1lII1.path);
if (not (llllI1lI and llllI1lI:IsA(l1ll11l111("\111\117\225\82\19\114\185\19\140",162)))) and l1l1IlI1lIllI then 
local ll111Illll=string.lower(tostring(llllI1l1lII1.text or l1ll11l111("",62)));
for l1l111lII1I,lII1I11II1l in ipairs(l1l1IlI1lIllI:GetDescendants()) do 
if lII1I11II1l:IsA(l1ll11l111("\112\50\177\174\132\17\40\27\178",172)) and lII1I11II1l.Visible then 
local ll1I11lI1l=(lII1I11II1l:IsA(l1ll11l111("\118\74\207\218\192\127\234\236\235\33",15)) and lII1I11II1l.Text) or lII1I11II1l.Name;
if (ll111Illll ~= l1ll11l111("",75)) and string.find(string.lower(ll1I11lI1l),ll111Illll,1,true) then 
llllI1lI=lII1I11II1l;
break end end end end;




if not (llllI1lI and llllI1lI:IsA(l1ll11l111("\78\19\79\105\198\222\250\121\252",253))) then 
return {error=l1ll11l111("\32\82\103\15\155\222\189\111\87\100\216\6\121\99\179\40",122)} end;

local l1Il1l11lI1I=(llllI1lI:IsA(l1ll11l111("\25\12\117\22\104\66\203\226\229\124",235)) and llllI1lI.Text) or llllI1lI.Name;
if l1II11l11(l1Il1l11lI1I) or l1II11l11(llllI1lI.Name) then 
return {error=l1ll11l111("\70\154\204\65\198\228\177\112\34\123\255\175\150\74\156\205\208\27\181\42\5\125\10\149\217\236\39\78\115\147\10",247)} end;

local l1lIII11lll1=false;
if type(getconnections) == l1ll11l111("\127\248\202\255\112\141\253\252",32) then 
for lll111ll,l11l1lIl in ipairs({l1ll11l111("\8\197\146\130\5\11\58\179\54",189),l1ll11l111("\193\183\176\218\229\250\85\204\138\129\91\165\57\131\162\192\87",238),l1ll11l111("\177\231\224\106\85\42\133\28\122\113\139\117\142\48\236\157",158)}) do 
local l1lIIlllI11I,lIl11IIlI1Il=pcall(getconnections,llllI1lI[l11l1lIl]);
if l1lIIlllI11I and lIl11IIlI1Il then 
for llIllIII1l1,lIl1IIllI1 in ipairs(lIl11IIlI1Il) do 
pcall(function() 
lIl1IIllI1:Fire() end);

l1lIII11lll1=true end end end end;




if (not l1lIII11lll1) and (type(firesignal) == l1ll11l111("\52\202\73\125\70\243\97\6",127)) then 
pcall(firesignal,llllI1lI.MouseButton1Click);
pcall(firesignal,llllI1lI.Activated) end;

return {pressed=l11ll11II(llllI1lI),text=l1Il1l11lI1I} end;

function lI11IIlI11.list_features(ll1l1l11) 
local lI1I1IIl1l=string.lower(tostring(ll1l1l11.search or l1ll11l111("",28)));
local llI1l1lll1={};
for lI1llIlll,ll111l11IllI in pairs(llIl1llI) do 
if (((ll111l11IllI.Type == l1ll11l111("\166\176\32\25\62\95",223)) or (ll111l11IllI.Type == l1ll11l111("\41\142\47\84\73\133",211))) or (ll111l11IllI.Type == l1ll11l111("\190\172\202\111\47\57\171\147\78",75))) and (string.sub(tostring(lI1llIlll),1,3) ~= l1ll11l111("\153\209\250",142)) then 
local l1lIIllIII11=tostring(ll111l11IllI.Name or lI1llIlll);
if ((lI1I1IIl1l == l1ll11l111("",248)) or string.find(string.lower(l1lIIllIII11),lI1I1IIl1l,1,true)) or string.find(string.lower(tostring(lI1llIlll)),lI1I1IIl1l,1,true) then 
table.insert(llI1l1lll1,{flag=lI1llIlll,name=l1lIIllIII11,type=ll111l11IllI.Type,value=ll111l11IllI.Value,options=ll111l11IllI.Options,min=ll111l11IllI.Min,max=ll111l11IllI.Max});
if (# llI1l1lll1) >= 60 then 
break end end end end;




return {features=llI1l1lll1} end;

function lI11IIlI11.set_feature(lIlllI11I) 
local llllI1II11=llIl1llI[lIlllI11I.flag];
if not llllI1II11 then 
return {error=l1ll11l111("\232\103\177\195\212\79\10\22\185\135\230\57\179\40\32\179\66\240\96\65\97\184\130\146\28\114\94\171\57\73\24\111\207\91\197\218\183\43\127\119\158\176\131\29\211",41)} end;

local lI1I1l1lI1=lIlllI11I.value;
if llllI1II11.Type == l1ll11l111("\19\120\239\187\173\48",220) then 
lI1I1l1lI1=((lI1I1l1lI1 == true) or (lI1I1l1lI1 == l1ll11l111("\125\210\91\222",8))) or (lI1I1l1lI1 == 1) elseif llllI1II11.Type == l1ll11l111("\213\100\248\193\212\92",41) then 

lI1I1l1lI1=tonumber(lI1I1l1lI1) end;

llllI1II11:Set(lI1I1l1lI1);
return {flag=lIlllI11I.flag,value=llllI1II11.Value} end;

function lI11IIlI11.read_console(l11llIII1l) 
local l111l11l11I=l11I1I1l:GetLogHistory();
local l1II11I1lIIll=math.clamp(tonumber(l11llIII1l.lines) or 25,1,60);
local llI1Illl1l1l={};
for lII1111Ill11I=math.max(1,((# l111l11l11I) - l1II11I1lIIll) + 1),# l111l11l11I do 
local lIlI11Il=l111l11l11I[lII1111Ill11I];
table.insert(llI1Illl1l1l,((((lIlI11Il.messageType == Enum.MessageType.MessageError) and l1ll11l111("\121\226\193\169\59\98\32\193",26)) or ((lIlI11Il.messageType == Enum.MessageType.MessageWarning) and l1ll11l111("\119\203\155\152\95\197\38",20))) or l1ll11l111("",171)) .. lI11IllI111(lIlI11Il.message,240)) end;

return {lines=llI1Illl1l1l} end;

function lI11IIlI11.read_script(l11lI1II11lI) 
local l111llllIlII1=lIl1l1Illll1I(l11lI1II11lI.path);
if not l111llllIlII1 then 
return {error=l1ll11l111("\50\163\222\154\231\71\195\93\99",100)} end;

if type(decompile) ~= l1ll11l111("\210\10\68\215\65\104\58\164",119) then 
return {error=l1ll11l111("\108\88\241\115\86\19\197\9\145\2\55\68\246\224\174\48\230\135\92\144\162\131\78\243\111\151\186\215\81",146)} end;

local l1l11lII1,l1IIlIl1I1lI=pcall(decompile,l111llllIlII1);
return (l1l11lII1 and {source=lI11IllI111(l1IIlIl1I1lI,7000)}) or {error=tostring(l1IIlIl1I1lI)} end;


local function llll1lllIIlIl() 
local lII1l1I1l1,lIlIIII1IlIIl=false,{};
local l11I1I11l={};
function l11I1I11l.stopped() 
return lII1l1I1l1 end;

function l11I1I11l.onStop(lI11I1IIllI1I) 
table.insert(lIlIIII1IlIIl,lI11I1IIllI1I) end;

function l11I1I11l.keep(l1ll1lI1II) 
table.insert(lIlIIII1IlIIl,l1ll1lI1II);
return l1ll1lI1II end;

function l11I1I11l.stopAll() 
lII1l1I1l1=true;
for llII1I1l1Il,llllllIIIllII in ipairs(lIlIIII1IlIIl) do 
pcall(function() 
local lII1l1llIllIl=typeof(llllllIIIllII);
if lII1l1llIllIl == l1ll11l111("\27\209\84\106\83\244\109\13",127) then 
llllllIIIllII:Destroy() elseif lII1l1llIllIl == l1ll11l111("\148\10\137\182\18\156\215\211\127\97\105\224\116\121\107\167\31\183\47",105) then 

llllllIIIllII:Disconnect() elseif type(llllllIIIllII) == l1ll11l111("\18\202\4\151\1\40\122\228",183) then 

llllllIIIllII() elseif type(llllllIIIllII) == l1ll11l111("\86\60\34\254\111\244",133) then 

task.cancel(llllllIIIllII) end end) end;



lIlIIII1IlIIl={} end;

return l11I1I11l end;


local llI11l1I={l1ll11l111("\2\133\172\198\116\52\61\164\122\67\192\81\53\3",74),l1ll11l111("\18\29\152\131\178\62\174\42\43\235\79\199\113\65\48\168\241\151\6\45\23",79),l1ll11l111("\219\240\201\67\202\136\143\82\251\29\145\180\210\77\62\38\169\145\190\223\89\41",1),l1ll11l111("\249\82\193\86\79\43\178\225\151\9\40\25\148\49\64\81\145\49\77\206",136),l1ll11l111("\66\197\236\134\52\116\125\227\173\141\1\133\235\214\24\174\33\79\114\8\145",10),l1ll11l111("\38\240\104\248\122\82\80\201\151\157\30\26\59",151),l1ll11l111("\225\8\60\80\221\149",186),l1ll11l111("\251\25\147\190\196\74\62\63\186\145\179\205\79\62\46\202\101\237",57)};
function lI11IIlI11.run_lua(llIlIl1IlI) 
local l1IIIl1lI11=tostring(llIlIl1IlI.code or l1ll11l111("",158));
local l1IllI1l1Il=string.lower(l1IIIl1lI11);
for l1IIlIIlIIlI1,l1l1lIlII1lII in ipairs(llI11l1I) do 
if string.find(l1IllI1l1Il,l1l1lIlII1lII,1,true) then 
return {error=l1ll11l111("\27\165\40\174\108\26\148\142\185\110\75\120\225\68\102\125\172\19\182\46\28\47\16\81\91\222\252\237\103\241\145\162\38\146\78\154\156\252\127\33\215\89\36\88\197\112\19",104)} end end;


if ll11I1I1I.noCode then 
return {error=l1ll11l111("\89\69\236\111\6\31\209\3\134\87\43\74\247\224\163\62\168\208\77\194\171\143\94\239\107\136\189\155\64\31\125\179\141\190\152\67\35\37\233\99\255\55\64\36\192\133\205\89\28\40\173\112\73\177\99\217\80\167\192\176\61\96\13\132\188\208\49\180\159\152\93\121\193\82\35\31\172\229\173\126\60\8\141\2\38\82\130\51\174\212\189",146)} end;


local lI1l1lI1=llIIl1I1I1II1.aiApprove or l1ll11l111("\38\168\229\238\51\58\11\132\82\110\79\137",157);
local lIl1II11I=(lI1l1lI1 == l1ll11l111("\124\192\147\169\58\90\61\169\198\177",205)) or ((lI1l1lI1 == l1ll11l111("\163\214\198\108\0\104\229\106\62\100\186\22",142)) and (not ll11I1I1I.jobApproved));
if lIl1II11I then 
if not llIll11IIl111(l1IIIl1lI11) then 
return {error=l1ll11l111("\72\196\175\250\78\255\120\246\213\151\91\23\8\133\156\161\40\252\46\34\248\75\134\96\88\35\189",4)} end;

ll11I1I1I.jobApproved=true end;

local lIIIIIlIIlII,ll1llllI=loadstring(l1IIIl1lI11);
if not lIIIIIlIIlII then 
return {error=l1ll11l111("\138\47\163\43\246\147\21\14\57",232) .. tostring(ll1llllI)} end;

local llIl1I1I={};
local lllIIlIl=llll1lllIIlIl();
local l11lIl1I=setmetatable({stopped=lllIIlIl.stopped,onStop=lllIIlIl.onStop,keep=lllIIlIl.keep,print=function(...) 




local lIIl1IlII1={};
for lIII1II1I=1,select(l1ll11l111("\14",139),...) do 
lIIl1IlII1[lIII1II1I]=tostring(select(lIII1II1I,...)) end;

table.insert(llIl1I1I,table.concat(lIIl1IlII1,l1ll11l111("\244",23))) end,warn=function(...) 


local llIlI1I11l1I={};
for lIlI11I1llIII=1,select(l1ll11l111("\251",82),...) do 
llIlI1I11l1I[lIlI11I1llIII]=tostring(select(lIlI11I1llIII,...)) end;

table.insert(llIl1I1I,l1ll11l111("\114\247\111\233\177\226\16",40) .. table.concat(llIlI1I11l1I,l1ll11l111("\125",251))) end},{__index=getfenv(0)});


pcall(setfenv,lIIIIIlIIlII,l11lIl1I);
local llIIIl1Il,l1l1IIIl,llI1I1I1IlIl1=false,nil,nil;
task.spawn(function() 
l1l1IIIl,llI1I1I1IlIl1=xpcall(lIIIIIlIIlII,function(lllII11III) 
return tostring(lllII11III) .. (l1ll11l111("\222",23) .. lI11IllI111(debug.traceback(l1ll11l111("",216),2),600)) end);

llIIIl1Il=true end);

local lll11I1II=os.clock();
while ((not llIIIl1Il) and (not ll11I1I1I.stopped)) and ((os.clock() - lll11I1II) < 20) do 
task.wait(0.05) end;

lllIIlIl.stopAll();
local l11I1I1I11I={finished=llIIIl1Il,ok=l1l1IIIl,output=lI11IllI111(table.concat(llIl1I1I,l1ll11l111("\1",161)),5000)};
if not llIIIl1Il then 
l11I1I1I11I.note=l1ll11l111("\129\3\42\71\232\224\191\36\230\206\65\222\161\198\76\250\118\130\161\155\6\64\125\178\216\248\205\83\51\118\233\109\225\124\13\56\212\129\154\31\72\38\167\34\6\170\98\210\69\167\223\180\59\96\14\200",202) elseif l1l1IIIl then 

l11I1I1I11I.returned=((llI1I1I1IlIl1 ~= nil) and lI11IllI111(tostring(llI1I1I1IlIl1),400)) or nil else 

l11I1I1I11I.error=lI11IllI111(tostring(llI1I1I1IlIl1),1200) end;

return l11I1I1I11I end;

function lI11IIlI11.wait(llIIlll1III) 
local lI1lI1I1lI=math.clamp(tonumber(llIIlll1III.seconds) or 1,0.1,30);
local lllIII1llI11l=os.clock();
while (not ll11I1I1I.stopped) and ((os.clock() - lllIII1llI11l) < lI1lI1I1lI) do 
task.wait(0.1) end;

return {waited=lI1lI1I1lI} end;



local function lII1lI1IlIl(l1lII11I) 
local ll111lII1lIl=lIIIlII1I();
if (not ll111lII1lIl) or (not l11l1Ill) then 
return {error=l1ll11l111("\208\69\106\15\163\229\173\127\39\20\200\2\115\72\131\53\172\192",138)} end;

l1lII11I.place=tostring(game.PlaceId);
local lIIl1I1l,lIl1Illl1ll11=pcall(l11l1Ill,{Url=ll111lII1lIl .. l1ll11l111("\21\195\111",147),Method=l1ll11l111("\249\79\221\79",168),Headers={[l1ll11l111("\91\95\246\116\19\24\201\65\166\14\51\78",146)]=l1ll11l111("\167\56\161\137\24\141\223\215\98\77\104\161\112\111\103\189",105)},Body=lI1IllI1l(l1lII11I)});
if (not lIIl1I1l) or (not lIl1Illl1ll11) then 
return {error=l1ll11l111("\22\63\24\193\184\165\106\233\96",242)} end;

local llllIII1II,l1l1lIIII1l1=pcall(llIlIII1III.JSONDecode,llIlIII1III,lIl1Illl1ll11.Body or l1ll11l111("",92));
return (llllIII1II and l1l1lIIII1l1) or {error=l1ll11l111("\160\198\247\219\21\94\110\246\221\226",250)} end;

function lI11IIlI11.remember(l1ll11IIII) 
return lII1lI1IlIl({op=l1ll11l111("\92\91\104\193\71\221\222\161",246),text=l1ll11IIII.text,all_games=l1ll11IIII.all_games == true}) end;

function lI11IIlI11.forget(lIl1l1I11) 
return lII1lI1IlIl({op=l1ll11l111("\125\93\100\153\15\120",177),id=lIl1l1I11.id}) end;

function lI11IIlI11.save_code(l11IIl1llI) 
return lII1lI1IlIl({op=l1ll11l111("\97\246\213\174\123\3\2\149\141",42),name=l11IIl1llI.name,about=l11IIl1llI.about,code=l11IIl1llI.code,all_games=l11IIl1llI.all_games == true}) end;

function lI11IIlI11.get_code(lII1Il11I) 
return lII1lI1IlIl({op=l1ll11l111("\187\41\94\101\98\199\82\214",228),name=lII1Il11I.name,part=lII1Il11I.part}) end;

function lI11IIlI11.delete_code(l111IlI1llII) 
return lII1lI1IlIl({op=l1ll11l111("\122\107\185\17\174\42\52\96\243\76\80",198),name=l111IlI1llII.name}) end;


function lI11IIlI11.code_team(lIllIll1I1) 
local lllIllIIlI1=lIIIlII1I();
if (not lllIllIIlI1) or (not l11l1Ill) then 
return {error=l1ll11l111("\144\5\42\79\227\165\237\63\231\212\8\194\179\136\67\245\108\128",202)} end;

local ll1II1Ill,llI1IllIl1=pcall(l11l1Ill,{Url=lllIllIIlI1 .. l1ll11l111("\227\249\236",174),Method=l1ll11l111("\162\203\243\63",85),Headers={[l1ll11l111("\138\15\128\15\26\113\228\249\109\212\244\217",200)]=l1ll11l111("\165\127\202\72\236\210\164\46\123\16\137\241\152\41\161\198",7)},Body=lI1IllI1l({op=l1ll11l111("\220\229\105\253",34),task=lIllIll1I1.task,context=lIllIll1I1.context})});
if (not ll1II1Ill) or (not llI1IllIl1) then 
return {error=l1ll11l111("\83\86\125\179\244\244\24\35\8",155)} end;

local lIlIl11l1lI1,llI1I11I=pcall(llIlIII1III.JSONDecode,llIlIII1III,llI1IllIl1.Body or l1ll11l111("",116));
return (lIlIl11l1lI1 and llI1I11I) or {error=l1ll11l111("\144\229\196\75\191\46\170\106\28\132",85)} end;


function lI11IIlI11.see(lIIlI11llIl) 
local l11l1l1ll1=(((lIIlI11llIl.kind == l1ll11l111("\143\38\3",218)) or (lIIlI11llIl.kind == l1ll11l111("\29\15\216\113\136\14",166))) and lIIlI11llIl.kind) or l1ll11l111("\207\79\56\63\196\102",132);
local ll11III1III={op=l1ll11l111("\209\202\82",143),kind=l11l1l1ll1,question=lIIlI11llIl.question,range=lIIlI11llIl.range};
local lll1IIIIll1=getgenv and getgenv().B;
if type(lll1IIIIll1) == l1ll11l111("\120\253\248\230\52",52) then 
local llI1lI1Ill1l,l1I1lIlI1l=pcall(function() 
if l11l1l1ll1 == l1ll11l111("\184\129\180\43\191\50",97) then 
return lll1IIIIll1.uiData({hub=false}) elseif l11l1l1ll1 == l1ll11l111("\232\195\235\107\232\253",33) then 

return lll1IIIIll1.cameraData(160,90) end;

return lll1IIIIll1.mapData(math.clamp(tonumber(lIIlI11llIl.range) or 120,30,400),{trail=30}) end);

if (llI1lI1Ill1l and l1I1lIlI1l) and ((# lI1IllI1l(l1I1lIlI1l)) < 100000) then 
ll11III1III.data=l1I1lIlI1l end end;


return lII1lI1IlIl(ll11III1III) end;


function lI11IIlI11.learn_game() 
local lI1I1lIlI1l={};
local l1IlIII11Illl,llI1lI1lIll=pcall(lI11IIlI11.scan_game,{});
lI1I1lIlI1l.overview=(l1IlIII11Illl and llI1lI1lIll) or nil;
local l11I11I1=lI111I1I1II1l.LocalPlayer;
local llI1II1ll11l1={};
local l1I1I1I1I=l11I11I1:FindFirstChild(l1ll11l111("\96\249\251\238\52\138\21\183\150\243\107",52));
if l1I1I1I1I then 
for llll1IIll1II,l1ll11Il in ipairs(l1I1I1I1I:GetChildren()) do 
llI1II1ll11l1[l1ll11Il.Name]=tostring(l1ll11Il.Value) end end;


lI1I1lIlI1l.leaderstats=llI1II1ll11l1;
local lIIl1l1l={};
for ll11Il11Ill,lI1IlII1l in ipairs(game:GetService(l1ll11l111("\96\122\247\210\251\25\143\252\241\59\153\32\186\147\20\141\199",31)):GetDescendants()) do 
if (lI1IlII1l:IsA(l1ll11l111("\42\53\85\207\162\179\88\250\119\249\215",242)) or lI1IlII1l:IsA(l1ll11l111("\171\8\41\19\144\33\116\71\151\51\74\194\224\129",192))) and ((# lIIl1l1l) < 160) then 
table.insert(lIIl1l1l,lI1IlII1l:GetFullName() .. (l1ll11l111("\189\241",59) .. (lI1IlII1l.ClassName .. l1ll11l111("\64",80)))) end end;


lI1I1lIlI1l.remotes=lIIl1l1l;
local lIl111I1={};
for llI111I1IlI,ll1l1IlIIIlll in ipairs(l11I11I1:WaitForChild(l1ll11l111("\244\3\187\61\64\99\34\143\219",103)):GetChildren()) do 
if ll1l1IlIIIlll:IsA(l1ll11l111("\47\107\103\252\213\134\55\157\231",30)) then 
table.insert(lIl111I1,ll1l1IlIIIlll.Name .. ((ll1l1IlIIIlll.Enabled and l1ll11l111("",186)) or l1ll11l111("\219\250\153\56\172\133",81))) end end;


lI1I1lIlI1l.screens=lIl111I1;
local ll11llllIl1lI={};
for l111ll1III11,lll1IIlll in ipairs(workspace:GetChildren()) do 
if ((# ll11llllIl1lI) < 80) and (not lI111I1I1II1l:GetPlayerFromCharacter(lll1IIlll)) then 
table.insert(ll11llllIl1lI,lll1IIlll.Name .. (l1ll11l111("\141\161",11) .. (lll1IIlll.ClassName .. (l1ll11l111("\122\24",249) .. ((# lll1IIlll:GetChildren()) .. l1ll11l111("\162",33)))))) end end;


lI1I1lIlI1l.workspace=ll11llllIl1lI;
return lII1lI1IlIl({op=l1ll11l111("\154\0\153\230\245\11\167",67),scan=lI11IllI111(lI1IllI1l(lI1I1lIlI1l),28000),game=l1I1lllI1l1.GameName}) end;

function lI11IIlI11.list_memory() 
return lII1lI1IlIl({op=l1ll11l111("\229\116\71\24",176)}) end;


function lI11IIlI11.inspect(lI11111III) 
local l1Il1llIIllll=lIl1l1Illll1I(lI11111III.path);
if not l1Il1llIIllll then 
return {error=l1ll11l111("\230\207\92\144\160\137\88\242\102",2)} end;

local l1l1IIll111Il={class=l1Il1llIIllll.ClassName,name=l1Il1llIIllll.Name,path=l1Il1llIIllll:GetFullName()};
local llIIl111Il={};
for l1I11lII,lllIlI1I11l11 in ipairs({l1ll11l111("\108\195\106\5\9",147),l1ll11l111("\252\229\112\228",34),l1ll11l111("\62\60\23\188\38\73\92",209),l1ll11l111("\95\201\93\210\221\179\53",8),l1ll11l111("\190\145\54\141\30\150\148\253",54),l1ll11l111("\145\206\233\158",250),l1ll11l111("\173\34\95\197\252\159\33\118\108\243\215\149",248),l1ll11l111("\13\118\102\129\175\138\5\156",46),l1ll11l111("\9\179\56\99\83\107\206\69\217\220",227),l1ll11l111("\131\215\196\18\65\222\125\104\17\178",101),l1ll11l111("\3\190\48\47\242\76\242\102\79\51",116),l1ll11l111("\37\38\65\230\142\162\45\23\222\91\217\174",203),l1ll11l111("\209\73\77\248\243\252\121\254\143\138\44\139\4\187\146\224\120\57\43\74\101",254),l1ll11l111("\174\13\144\169\229\102",73),l1ll11l111("\22\19\46\118\207\173\180\87\238",241),l1ll11l111("\85\134\191\208\103\0\56\164\156",58),l1ll11l111("\120\49\13\219\78\239\110\56\75",149),l1ll11l111("\9\0\126\3\72\91\218\242",235),l1ll11l111("\64\226\205\136\75\14\25\148\144\180",42)}) do 
local lIll1l111l1l,lIIlI1lI1=pcall(function() 
return l1Il1llIIllll[lllIlI1I11l11] end);

if (lIll1l111l1l and (lIIlI1lI1 ~= nil)) and (typeof(lIIlI1lI1) ~= l1ll11l111("\27\74\179\127\223\78\218\216",245)) then 
llIIl111Il[lllIlI1I11l11]=lI11IllI111(tostring(lIIlI1lI1),120) end end;


l1l1IIll111Il.props=llIIl111Il;
local l11l11lIlI={};
for ll1lIIl1IlI11,lIlIIll1 in pairs(l1Il1llIIllll:GetAttributes()) do 
l11l11lIlI[ll1lIIl1IlI11]=lI11IllI111(tostring(lIlIIll1),120) end;

l1l1IIll111Il.attributes=l11l11lIlI;
local l1lIII1IlII,l1I1lllll={},0;
for lI1lIIlIl1l,llll1lIll in ipairs(l1Il1llIIllll:GetChildren()) do 
l1I1lllll=l1I1lllll + 1;
if l1I1lllll <= math.clamp(tonumber(lI11111III.limit) or 60,1,150) then 
table.insert(l1lIII1IlII,llll1lIll.Name .. (l1ll11l111("\140\20",148) .. (llll1lIll.ClassName .. (l1ll11l111("\235\183",92) .. ((# llll1lIll:GetChildren()) .. l1ll11l111("\75",90)))))) end end;


l1l1IIll111Il.children,l1l1IIll111Il.childCount=l1lIII1IlII,l1I1lllll;
return l1l1IIll111Il end;


local function lIIlII11(llI1I11II1l) 
local lIIIl11I1l={};
local l11lllIl1I=(llI1I11II1l and string.lower(llI1I11II1l)) or nil;
local function l1l1I1I11I(lIIIl111IIl11) 
for lll1IlI1,lIIIII1lII1II in ipairs(lIIIl111IIl11:GetDescendants()) do 
if (lIIIII1lII1II:IsA(l1ll11l111("\128\247\230\8\44\43\131\10\87\94\129",174)) or lIIIII1lII1II:IsA(l1ll11l111("\31\184\135\254\136\197\254\82\90\105\248\100",106))) or (lIIIII1lII1II:IsA(l1ll11l111("\161\20\49\66\244\180",202)) and (lIIIII1lII1II.RunContext == Enum.RunContext.Client)) then 
local l11l11I1l=lIIIII1lII1II:GetFullName();
if (not l11lllIl1I) or string.find(string.lower(l11l11I1l),l11lllIl1I,1,true) then 
table.insert(lIIIl11I1l,lIIIII1lII1II) end end end end;




for lIIII1IIIlI1,l11lIlI1l11l in ipairs({game:GetService(l1ll11l111("\15\252\141\30\83\68\238\210\255\102\181\228\227\37\147\59\168",251)),game:GetService(l1ll11l111("\110\45\37\181\153\75\209\92\43\58\227\109\248\108\47",94)),game:GetService(l1ll11l111("\207\120\11\8\181\13\132\35\43\118\241\185\179",164)),lI111I1I1II1l.LocalPlayer,workspace}) do 
pcall(l1l1I1I11I,l11lIlI1l11l) end;

return lIIIl11I1l end;

function lI11IIlI11.list_scripts(l1lIlI1l) 
local lIII1II1Ill=lIIlII11(l1lIlI1l.filter);
local lI11I11ll={};
for lII1I1llllI,ll1I1I11I in ipairs(lIII1II1Ill) do 
if lII1I1llllI > 120 then 
break end;

table.insert(lI11I11ll,ll1I1I11I:GetFullName() .. (l1ll11l111("\105\200",72) .. (ll1I1I11I.ClassName .. l1ll11l111("\240",45)))) end;

return {count=# lIII1II1Ill,scripts=lI11I11ll} end;


function lI11IIlI11.search_scripts(lI1IIllIllI11) 
local l11Il1ll1=tostring(lI1IIllIllI11.text or l1ll11l111("",3));
if l11Il1ll1 == l1ll11l111("",4) then 
return {error=l1ll11l111("\88\29\29\189\192\182\37\189\58\43\241",78)} end;

if type(decompile) ~= l1ll11l111("\244\98\77\40\208\137\130\31",170) then 
return {error=l1ll11l111("\200\68\35\41\129\109\238\118\68\66\220\147\147\85\15\37\162\123\174\234\117\221\69\236\218\183\49\0\20",132)} end;

local ll1Il1l1llIl,llI11l1I111={},0;
local l1lIIIIl1I=os.clock();
for llIIllII11II1,l1llI1lIl in ipairs(lIIlII11(lI1IIllIllI11.filter)) do 
if ((llI11l1I111 >= 40) or ((os.clock() - l1lIIIIl1I) > 12)) or ll11I1I1I.stopped then 
break end;

llI11l1I111=llI11l1I111 + 1;
local llI11IIl1ll1,llll1l11IIIII=pcall(decompile,l1llI1lIl);
if llI11IIl1ll1 and (type(llll1l11IIIII) == l1ll11l111("\104\70\100\151\4\107",177)) then 
local lI11lIl1lI11=0;
for lIl1Il1lII111 in string.gmatch(llll1l11IIIII,l1ll11l111("\9\225\45\67\25",127)) do 
lI11lIl1lI11=lI11lIl1lI11 + 1;
if string.find(lIl1Il1lII111,l11Il1ll1,1,true) then 
table.insert(ll1Il1l1llIl,l1llI1lIl:GetFullName() .. (l1ll11l111("\19",16) .. (lI11lIl1lI11 .. (l1ll11l111("\179\0",136) .. lI11IllI111(lIl1Il1lII111:gsub(l1ll11l111("\74\250\57\255",215),l1ll11l111("",137)),160)))));
if (# ll1Il1l1llIl) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=llI11l1I111,hits=ll1Il1l1llIl} end;


local function lllIIlll1(l11l1111lll1l,l1l1II1IlI) 
return {type=l1ll11l111("\164\128\172\43\185\232",65),properties=l11l1111lll1l,required=l1l1II1IlI} end;

local ll1lIl1111={type=l1ll11l111("\113\0\2\210\64\215",133)};
local llI11I11lI1Il={type=l1ll11l111("\44\146\190\217\81\2",90)};
local llIII11l={x=llI11I11lI1Il,y=llI11I11lI1Il,z=llI11I11lI1Il,path={type=l1ll11l111("\73\214\52\89\66\144",179),description=l1ll11l111("\219\204\177\62\58\119\142\178\146\66\170\217\199\18\242\235\66\123\6\177\250\246\124\83\68\161\30\111\108\201\6\163\50\235",27)}};
local lIlI11lI1I={{name=l1ll11l111("\229\145\132\100\157\4\136\185\204",37),description=l1ll11l111("\97\127\141\18\54\117\181\45\160\54\0\127\1\82\1\145\192\229\105\252\146\238\97\220\18\168\128\242\96\57\210\79\52\16\244\101\23\18\216\30\129\3\34\95\247\224\172\63\236\128\95\216\175\133\69\188\106\146\177\155\82\21\60\181\141\162\221\83\118\55\239\105\178\120\77\101",178)},{name=l1ll11l111("\42\147\63\165\176\232\129\201\204",88),description=l1ll11l111("\178\143\248\96\44\46\74\113\26\205\96\80\24\223\119\220\10\40\64\231\240\247\45\19\199\93\194\165\175\11\162\98\248\184\207\80\3\71\191\148\181\47\86\36\63\187\18\234\100\90\36\192\134\146\95\17\31\155\118\66\73\115\214\67\211\202\241\114\106\107\142\191\159\16\230\209\216\3\160\213\79\124\25\167\249\187\63\66\5\130\91\108\121\145\39\160\125\238\146\0\81\84\255\199\249\103\200",91)},{name=l1ll11l111("\154\225\251\125",158),description=l1ll11l111("\113\46\182\136\209\10\62\30\185\47\94\73\33\193\88\147\243\191\45\60\118\250\190\143\31\140\219\201\20\248\36\90\55\23\153\254\229\37\83\114\220\24\98\127\136\58\246\61\6\154\13\16\1\219\201\229\126\249\233\254\113\158\15\177\132\243\54",172),parameters=lllIIlll1({name=ll1lIl1111,limit=llI11I11lI1Il},{l1ll11l111("\112\111\184\17",198)})},{name=l1ll11l111("\49\169\61\14\174\26\81",233),description=l1ll11l111("\187\29\86\65\209\33\169\214\229\199\27\100\112\247\221\247\8\137\248\186\21\167\118\178\199\7\135\207\200\65\69\107\226\60\117\120\241\25\136\99\24\101\242\73\82\209\188\196\125\248\130\212",212),parameters=lllIIlll1(llIII11l)},{name=l1ll11l111("\63\7\42\171\42\179\186\103",225),description=l1ll11l111("\102\210\239\142\52\111\127\229\232\153\7\133\244\134\14\180\35\85\114\24\128\213\239\33\76\127\216\1\54\102\178\63\187\35\10\100\10\0\66\195\136\239\106\250\131\229\57\220\18\166\135\243\52\120\206\78\117\85\184\103\23\27\216\31\210\7\54\71\232\224\164\37\168\194\73\211\173\207\3",10),parameters=lllIIlll1(llIII11l)},{name=l1ll11l111("\108\253\124\85",169),description=l1ll11l111("\150\147\189\219\10\53\55\214\116\168\114\77\80\220\159\128\63\7\52\238\48\169\165\99\152",113)},{name=l1ll11l111("\8\10\120\205\170\181\192\235\202\86",219),description=l1ll11l111("\18\100\237\252\160\117\252\214\67\196\147\135\88\236\127\195\167\213\87\33\33\177\220\252\204\94\47\41\210\40\211\58\7\85\209\220\145\20\24\44\224\124\181\184\49\204\78\230\151\169\61\13\3\128\175\128\124\163\196\223\161\69\215\71\100\63\161\242\230\53\56\1\148\8\20\10\191\61\176\198\229\199\8\109\120\225\156\251\18\137\249\180",220),parameters=lllIIlll1({path=ll1lIl1111,text=ll1lIl1111})},{name=l1ll11l111("\169\63\1\47\183\251\176\167\109\196\113\229",224),description=l1ll11l111("\217\82\203\72\76\127\177\180\158\12\41\25\196\3\103\123\217\50\75\223\251\128\46\36\107\228\148\156\21\128\234\130\6\178\110\185\102\95\153\192\234\45\80\121\252\16\60\50\151\21\168\46\29\47\16\69\64\217\180\227\122\241\145\172",136),parameters=lllIIlll1({path=ll1lIl1111,text=ll1lIl1111})},{name=l1ll11l111("\242\231\38\128\5\169\142\226\104\221\199\92\99",70),description=l1ll11l111("\206\157\131\79\206\62\166\142\253\83\20\5\150\42\70\195\80\100\6\206\127\244\108\47\92\197\214\243\37\22\63\161\142\244\190\122\227\117\165\141\189\95\22\14\223\202\184\55\190\209\37\162\18\128\86\77\45\191\249\149\2\54\18\159\98\82\89\151\218\85\219\232\141\104",37),parameters=lllIIlll1({search=ll1lIl1111})},{name=l1ll11l111("\78\92\41\141\252\226\14\50\15\144\35",155),description=l1ll11l111("\54\178\129\245\52\49\157\73\109\82\184\102\19\23\201\25\128\18\99\68\234\239\162\55\238\128\71\194\230\149\72\232\34\142\167\200\20\6\60\173\141\181\148\0\52\47\189\106\254\118\68\101",90),parameters=lllIIlll1({flag=ll1lIl1111,value=ll1lIl1111},{l1ll11l111("\78\108\233\119",162),l1ll11l111("\252\115\250\149\153",35)})},{name=l1ll11l111("\204\203\20\176\229\76\100\13\143\231\249\124",102),description=l1ll11l111("\70\243\101\20\92\171\11\130\24\10\61\253\188\231\219\238\223\2\225\145\129\82\181\15\205\170\194\108\57\56\179\147\10\154\83\50\46\200\112\255\61\56\83\214\218\151\61\15\52\182\213\249\226",163),parameters=lllIIlll1({lines=llI11I11lI1Il})},{name=l1ll11l111("\197\162\57\8\46\150\191\134\53\188\222",44),description=l1ll11l111("\198\234\116\33\15\154\23\84\65\207\59\228\194\240\136\31\18\108\228\204\251\10\154\168\246\38\234\36\180\149\29\202\214\192\23\92\103\235\122\56\108\160\13\196\54\30\104\255\166\87\206\240\213\58\249\135\134\84\153\90",175),parameters=lllIIlll1({path=ll1lIl1111},{l1ll11l111("\210\181\164\115",5)})},{name=l1ll11l111("\185\151\168\17\182\41\41",97),description=l1ll11l111("\219\104\90\76\184\1\99\87\201\35\161\63\250\223\25\90\57\249\204\249\36\135\254\251\60\158\42\235\199\234\152\193\202\72\96\99\230\52\5\110\166\2\143\23\12\63\241\162\88\196\232\221\70\232\151\219\23\176\14\153\166\193\116\108\96\253\131\68\213\64\98\27\198\117\174\117\58\90\212\218\249\0\5\37\228\202\183\183\125\144\106\227\202\239\79\19\7\152\166\235\39\244\195\50\249\82\193\77\94\51\254",176),parameters=lllIIlll1({code=ll1lIl1111},{l1ll11l111("\101\231\117\64",169)})},{name=l1ll11l111("\139\233\252\109",158),description=l1ll11l111("\67\190\35\160\117\18\154\7\71\15\196\203\225\101\240\252\247\111\210\9\164\137\165\41\98\150\7\124\87\252\97\26\17\159\9\156\16\34\126\227\172\168\119\239\197\75\215\150\202",215),parameters=lllIIlll1({seconds=llI11I11lI1Il},{l1ll11l111("\10\147\213\244\109\94\109",141)})},{name=l1ll11l111("\67\220\69\48\57\196\118",131),description=l1ll11l111("\190\235\207\0\254\33\173\61\22\152\211\187\108\88\116\227\1\96\48\185\55\240\57\12\125\14\28\11\208\198\239\101\225\200\160\32\155\25\217\141\235\121\38\222\81\110\87\195\113\88\80\218\26\132\27\36\75\243\178\174\32\170\207\88\214\228\131\67\247\108\253\175\220\88\88",85),parameters=lllIIlll1({path=ll1lIl1111,limit=llI11I11lI1Il},{l1ll11l111("\249\135\210\195",125)})},{name=l1ll11l111("\78\70\196\218\221\121\253\234\237\63\142\23",15),description=l1ll11l111("\192\117\105\126\241\12\142\38\87\96\249\65\84\130\239\148\127\224\131\159\47\156\86\128\164\229\97\44\53\166\44\12\224\83\25\11\221\75\229\17\62\87\204\227\156\42\24\33\80\201\153\185\83\225\102\231\142\151\95\20\14\134\137\228\60\189\46\34\177\91\201\109\67\38\177\130\130\69\58\29\176\56\79\72\47",180),parameters=lllIIlll1({filter=ll1lIl1111})},{name=l1ll11l111("\62\12\108\16\73\95\224\229\233\96\255\144\136\52",235),description=l1ll11l111("\5\93\192\231\130\22\46\119\254\209\249\19\154\229\244\6\162\104\182\132\28\139\158\208\104\80\111\254\110\111\40\181\25\170\97\1\100\230\90\19\147\224\211\115\229\152\157\99\136\9\156\160\226\34\126\53\74\110\83\203\73\80\72\213\99\150\2\33\72\209\160\160\114\92\118\88\195\160\172\70\244\40\255\196\195\92\17\20\184\194\177\38\179\63\32\179\69\251\115\92\49\170\157\221",249),parameters=lllIIlll1({text=ll1lIl1111,filter=ll1lIl1111},{l1ll11l111("\237\85\230\127",152)})},{name=l1ll11l111("\43\179\251\158\14\56\27\148",173),description=l1ll11l111("\238\216\171\55\58\102\207\181\146\13\180\196\140\25\189\200\72\41\12\160\229\226\107\22\30\154\31\115\60\128\35\161\56\185\155\29\72\7\233\211\238\119\148\245\172\52\154\61\185\154\173\202\203\219\83\73\109\243\123\5\15\250\22\158\8\28\61\244\181\181\143\232\213\86\227\131\204\67\250\29\153\233\204\114\58\59\166\214\79\196\83\50\37\208\106\233\111\60\20\156",27),parameters=lllIIlll1({text=ll1lIl1111,all_games={type=l1ll11l111("\192\40\28\119\241\177\147",186)}},{l1ll11l111("\173\21\166\63",216)})},{name=l1ll11l111("\180\56\17\108\1\84",234),description=l1ll11l111("\48\218\6\145\1\36\53\235\226\188\54\248\199\78\158\150\139\91\255\36\135\168\133\83\6\44\231\151\182\148",183),parameters=lllIIlll1({id=llI11I11lI1Il},{l1ll11l111("\247\234",70)})},{name=l1ll11l111("\159\29\76\79\174\59\169\199\242",212),description=l1ll11l111("\237\207\3\177\154\88\100\17\151\225\251\126\16\36\133\9\123\62\134\43\174\58\187\134\2\92\64\251\128\249\32\246\255\227\48\212\60\160\153\163\110\205\192\74\117\40\249\102\78\18\164\16\143\13\91\112\228\185\177\218\174",102),parameters=lllIIlll1({name=ll1lIl1111,about=ll1lIl1111,code=ll1lIl1111,all_games={type=l1ll11l111("\43\143\1\151\90\62\190",104)}},{l1ll11l111("\51\248\144\23",251),l1ll11l111("\231\106\254\208\197",41),l1ll11l111("\55\240\110\241",151)})},{name=l1ll11l111("\131\74\238\91\134\190\193\95",39),description=l1ll11l111("\33\38\76\230\234\164\62\0\207\86\150\163\179\67\231\44\242\171\157\83\90\16\160\148\177\43\72\55\108\228\81\238\100\89\57\130\136\142\95\56\43\191\51\0\20\107\205\66\218\153\178\60\127\116\207\165\149\15\163\144\197\25\242\204\76\123\25\177\176\183\111\87\24\134\86\49\48\199\112\226\115\183\212\92\26\117\250\200\186\107\146\176\251\62\134\52\237\155\248\140\245\219\74\119\42\253\100\64\16\162\3\158\19\89\123\224\181\170\143\239\206\12",203),parameters=lllIIlll1({name=ll1lIl1111,part=llI11I11lI1Il},{l1ll11l111("\228\115\251\133",35)})},{name=l1ll11l111("\214\161\140\78\234\101\198\190\214\82\19",21),description=l1ll11l111("\58\11\217\113\142\10\107\80\221\190\176\61\80\203\95\204\171\254\71\253\42\241\186\222\73\86",166),parameters=lllIIlll1({name=ll1lIl1111},{l1ll11l111("\133\163\139\11",65)})},{name=l1ll11l111("\132\169\59\164\249\43\232\81\205\117\74",98),description=l1ll11l111("\207\242\9\228\57\190\109\22\136\152\203\102\84\125\243\56\127\96\177\84\185\32\15\102\188\70\84\212\245\251\48\238\129\140\101\144\2\150\136\179\107\57\40\76\46",86)},{name=l1ll11l111("\52\114\237",220),description=l1ll11l111("\75\56\167\247\161\116\56\68\152\20\95\10\150\57\171\198\183\134\11\44\112\165\204\253\31\152\255\232\4\228\118\183\130\4\139\206\200\87\73\96\172\122\117\120\241\1\137\54\89\39\243\69\95\193\166\148\111\239\152\159\36\134\86\219\165\226\124\40\46\187\127\11\193\89\20\31\194\55\246\12\39\82\200\191\248\105\92\57\93\220\234\242\85\231\102\190\195\216\95\18\65\148\158\171\57\178\62\106\232\87\211\42\27\103\187\141\156\0\46\21\252\100\93\82\96\220\22\199\239\178\104\127\96\248\169\150\13\220\201\207\20\171\111\13\55\22\141\233\226\113\85\123\146\86\42\109\137\41\162\115\19\152\72\80\78\218\199\164\106\243\232\164",156),parameters=lllIIlll1({kind=ll1lIl1111,question=ll1lIl1111,range=llI11I11lI1Il})},{name=l1ll11l111("\244\213\121\242\152\169\90\141\31\146",18),description=l1ll11l111("\191\31\91\68\209\44\174\202\228\199\31\109\124\224\156\251\18\143\239\186\0\166\50\243\148\22\158\217\129\84\12\116\254\115\124\99\189\29\198\107\31\104\239\12\88\209\188\195\115\254\129\137\109\200\5\135\166\227\123\112\97\165\96\69\207\89\9\70\145\106\227\14\56\83\221\191\248\101\26\59\78\140\175\172\68\250\111\179\203\214\92\25\19\213\143\172\45\168\122\34\244\74\195\45",212)},{name=l1ll11l111("\239\115\126\111\142\12\131\34\26",180),description=l1ll11l111("\97\88\218\220\137\20\30\32\236\63\181\174\120\214\65\163\221\168\58\31\75\197\175\145\42\169\216\219\237\8\247\122\116\119\191\238\232\97\41\68\152\20\95\10\146\55\162\198\183\134\12\44\126\235\223\241\92\141\228\254\65\177\57\166\199\16\141\200\129\80\90\97\254\101\58\124\180\10\149\42\24\105\182\12\101\192\239\192\60\248\130\159\44\200\1\154\179\255\40\46\52\187\83\72\217\93\90\11\223\124\166\8\50\66\200\236\165\45\25\116\94\201\185\174\15",188),parameters=lllIIlll1({task=ll1lIl1111,context=ll1lIl1111},{l1ll11l111("\134\229\211\0",85)})}};





























local l11l1lll;
local function l1IIl1llIll1I(llIllIl1I) 
if (type(llIllIl1I) == l1ll11l111("\214\206\85\66\103",143)) and l11l1lll then 
l11l1lll:Set(string.format(l1ll11l111("\22\91\84\154\215\10\137\202\140\43\111\101\250\234\203\18\210\164\98\220\254\96\158\111\22\135\150\190\103\26\62\68\213\52\48\148\62\181\39\63\102\19\82\78\193\138\171\114\178\196\66\252\222\64\186\145\246\99\50\221\79\123\76\195\34\81\20",229),((llIllIl1I.gemini or 0) + (llIllIl1I.flash or 0)) + (llIllIl1I.lite or 0),llIllIl1I.groq or 0,llIllIl1I.openrouter or 0,llIllIl1I.cloudflare or 0)) end end;


local function l1II1l1ll(ll1IIIl1lI) 
local llI1ll1l111ll=lIIIlII1I();
if not llI1ll1l111ll then 
return nil,l1ll11l111("\93\14\67\11\209\216\231\114\245\129\160\34\141\14\222\137\185\100\35\213\77\115\80\193\34\27\30\155\26\152\0\62\9\246\174\164\61\239\130\22\193\171\192\95\246\101\185\156\240\22\21\58\173\221\170\102\80\49\49\248\102\176\125\69\44\134\143\133\7\15\60\184\55\80\238",253) end;

if not l11l1Ill then 
return nil,l1ll11l111("\136\128\156\10\112\45\168\45\77\75\113\203\88\159\216\178\34\63\113\201\173\153\11\157\158\217\16\182\154\93\110\18\137\237\230\109\67\70",190) end;

local lllIIIIl1Il1,ll1IlIl1=pcall(l11l1Ill,{Url=llI1ll1l111ll .. l1ll11l111("\237\213\217",101),Method=l1ll11l111("\123\77\117\250",129),Headers={[l1ll11l111("\110\102\3\182\239\249\107\27\62\139\6\101",139)]=l1ll11l111("\250\194\230\18\131\239\249\23\175\39\191\202\27\157\209\205",49)},Body=lI1IllI1l(ll1IIIl1lI)});
if (not lllIIIIl1Il1) or (not ll1IlIl1) then 
return nil,l1ll11l111("\199\79\142\90\81\44\167\241\139\77\34\14\139\41\18\70\145\53\30\201\253\134\36\99\108\179",136) end;

local lIl1lII1Ill,l11111lll111I=pcall(llIlIII1III.JSONDecode,llIlIII1III,ll1IlIl1.Body or l1ll11l111("",182));
if not lIl1lII1Ill then 
return nil,l1ll11l111("\139\1\138\91\30\113\227\163\92\223\164\148",200) .. (tostring(ll1IlIl1.StatusCode) .. l1ll11l111("\19\140",147)) end;

l1IIl1llIll1I(l11111lll111I.usage);
if l11111lll111I.error then 
if l11111lll111I.error == l1ll11l111("\128\145\26\143\15\134",54) then 
return nil,l1ll11l111("\172\40\83\92\241\189\84\207\241\144\115\229\143\214\68\137\6\217\227\255\101\48\109\243\79\69\197\89\40\15\141\119\231\30\113\27\214\149\177\46\15\124\24\207\166\179\115\172\102\255\198\235\72\9\3\154\200\169\38\240\245\39\235\93\208\110\19\58\186\244\221\17\57\3\172\37\22\79\146\217\64\151\232\142\61\46",218) end;

return nil,l1ll11l111("\184\25\30\206\253\157\47\118\51\189",248) .. (tostring(l11111lll111I.message or l11111lll111I.error) .. (((l11111lll111I.status == 429) and l1ll11l111("\70\192\23\55\116\235\254\175\194\239\207\90\154\142\141\82\245\16\132\177\141\30\58\33\162\210\154\215\94\41\120\204\116\168\102\68\88\218\215",201)) or l1ll11l111("",168))) end;

return l11111lll111I end;


local function ll11lI1IllIll() 
while ((# ll11I1I1I.history) > 4) and ((# lI1IllI1l(ll11I1I1I.history)) > 90000) do 
table.remove(ll11I1I1I.history,1);
while ll11I1I1I.history[1] and (not (((ll11I1I1I.history[1].role == l1ll11l111("\114\36\173\238",156)) and ll11I1I1I.history[1].parts[1]) and ll11I1I1I.history[1].parts[1].text)) do 
table.remove(ll11I1I1I.history,1) end end end;



local function l1I1lll11I(lI1lIll11III) 
for lIlI1l1IlI1,l1llllIIl in ipairs(lI1lIll11III or {}) do 
if (l1llllIIl.functionCall and (type(l1llllIIl.functionCall.args) == l1ll11l111("\200\169\183\53\21",222))) and (next(l1llllIIl.functionCall.args) == nil) then 
l1llllIIl.functionCall.args=nil end end;


return lI1lIll11III end;

local function llIlll1lIl(l11IlI11I) 
if ll11I1I1I.running then 
ll11IIll1lI1(l1ll11l111("\219\212\65\220\170\198\90\243\112\140\186\213\83\80\50\175\216\164\208\69\118\58\252\127\230\55\76\37\193\206\205\37\9\48\232\3\82\169\125\156\68\238\193\168\32\62",2));
return  end;

ll11I1I1I.running,ll11I1I1I.stopped=true,false;
if not ll11I1I1I.keepApproved then 
ll11I1I1I.jobApproved=false end;

ll1111l1lIl(l1ll11l111("\192\127\139",184),l11IlI11I);
table.insert(ll11I1I1I.history,{role=l1ll11l111("\67\235\100\71",153),parts={{text=l11IlI11I}}});
lII1lI111();
l1l11IIll11(true);
local lllII1IIl=0;
local llll1Il1llI=llIIl1I1I1II1.aiSteps or 12;
while not ll11I1I1I.stopped do 
lllII1IIl=lllII1IIl + 1;
if lllII1IIl > llll1Il1llI then 
ll11IIll1lI1(l1ll11l111("\84\35\167\236\241\112\40\68\141\26\78\79\131\120",156) .. (llll1Il1llI .. l1ll11l111("\76\143\206\207\1\171\104\3\68\6\129\172\179\102\83\122\136\5\100\111\132\106\246\39\8\215\3\89\68\197\140\227\99\245\244\237\127",84)));
break end;

ll11lI1IllIll();
local l11II1ll1,lI1Illl1=l1II1l1ll({contents=ll11I1I1I.history,tools=lIlI11lI1I,model=string.lower(tostring(llIIl1I1I1II1.aiBrain or l1ll11l111("\147\74\211\241",255))),race=llIIl1I1I1II1.aiRace ~= false,place=tostring(game.PlaceId),game=l1I1lllI1l1.GameName});
if ll11I1I1I.stopped then 
break end;

if ((not l11II1ll1) and (not ll11I1I1I.retried)) and string.find(tostring(lI1Illl1),l1ll11l111("\96\1\3\194",165),1,true) then 

ll11I1I1I.retried=true;
l1l11IIll11(true,l1ll11l111("\120\252\18\203\142\230\115\100\43\168\135\85\152\20\54\16\208\105\224\124\127\94\215\149\176\35\74\114\234",56));
local lIIllI11II11=os.clock();
while (not ll11I1I1I.stopped) and ((os.clock() - lIIllI11II11) < 8) do 
task.wait(0.2) end;

lllII1IIl=lllII1IIl - 1;
l11II1ll1,lI1Illl1=l1II1l1ll({contents=ll11I1I1I.history,tools=lIlI11lI1I,model=string.lower(tostring(llIIl1I1I1II1.aiBrain or l1ll11l111("\138\151\178\33",97))),race=llIIl1I1I1II1.aiRace ~= false,place=tostring(game.PlaceId),game=l1I1lllI1l1.GameName}) end;

if not l11II1ll1 then 
ll11IIll1lI1(lI1Illl1);
break end;

ll11I1I1I.retried=false;
if l11II1ll1.model then 
l1l11IIll11(true,l1ll11l111("\86\28\25\213\5\153\7\42\7\168\232\235\115\72\25\22\146",165) .. tostring(l11II1ll1.model)) end;

local lII111llI1I=l11II1ll1.content or {role=l1ll11l111("\51\33\241\81\246",134),parts={}};
lII111llI1I.role=l1ll11l111("\41\224\94\193\105",135);
lII111llI1I.parts=l1I1lll11I(lII111llI1I.parts or {});
table.insert(ll11I1I1I.history,lII111llI1I);
local l11II1IIl1l={};
for lIll1I1IlI1I1,l111l11ll in ipairs(lII111llI1I.parts) do 
if (l111l11ll.text and (l111l11ll.text ~= l1ll11l111("",22))) and (not l111l11ll.thought) then 
ll1111l1lIl(l1ll11l111("\88\196",0),l111l11ll.text) elseif l111l11ll.functionCall then 

table.insert(l11II1IIl1l,l111l11ll.functionCall) end end;


if (# l11II1IIl1l) == 0 then 
break end;

local llI1lIl11lI={};
for lI11IIIlIIlII,ll111lIlI11l in ipairs(l11II1IIl1l) do 
if ll11I1I1I.stopped then 
break end;

local lIlI111Il1=((type(ll111lIlI11l.args) == l1ll11l111("\72\205\168\182\68",4)) and ll111lIlI11l.args) or {};
llII11II1l(tostring(ll111lIlI11l.name),lIlI111Il1);
l1l11IIll11(true,(l1I1I11lII11l[ll111lIlI11l.name] or tostring(ll111lIlI11l.name)) .. l1ll11l111("\44\201\253",58));
local l11llI1I=lI11IIlI11[ll111lIlI11l.name];
local l111Il1lI,l1l1Ill1lII1;
if l11llI1I then 
l111Il1lI,l1l1Ill1lII1=pcall(l11llI1I,lIlI111Il1);
if not l111Il1lI then 
l1l1Ill1lII1={error=tostring(l1l1Ill1lII1)} end else 


l1l1Ill1lII1={error=l1ll11l111("\190\140\173\32\181\43\38\179\66\247\110\89",97)} end;

table.insert(llI1lIl11lI,{functionResponse={name=ll111lIlI11l.name,response={result=lI11IllI111(lI1IllI1l(l1l1Ill1lII1),7000)}}}) end;

table.insert(ll11I1I1I.history,{role=l1ll11l111("\169\63\79\72",228),parts=llI1lIl11lI}) end;

ll11I1I1I.running=false;
l1l11IIll11(false,(ll11I1I1I.stopped and l1ll11l111("\193\139\8\46\2\191\42",191)) or l1ll11l111("\187\24\53\40\173",208));
lII1lI111() end;



local l1IllII1l={scripts={},rows={},auto=nil};
local function l111I11I(ll1II1l1l1l1l) 
return string.lower(tostring(ll1II1l1l1l1l or l1ll11l111("",82))) end;

local function llI11l1I1l1(lll11lII11l) 
return tostring(lll11lII11l or l1ll11l111("",67)):gsub(l1ll11l111("\230\181\11\203",50),l1ll11l111("",224)):gsub(l1ll11l111("\93\35\19\132",242),l1ll11l111("",175)) end;

local function lIl111IIlIlI(ll1IllI1l1lIl) 
local lIIIIlIl={};
for lI11Il1llI in string.gmatch(l111I11I(ll1IllI1l1lIl),l1ll11l111("\242\99\56\81\191",144)) do 
lI11Il1llI=llI11l1I1l1(lI11Il1llI);
if lI11Il1llI ~= l1ll11l111("",188) then 
table.insert(lIIIIlIl,lI11Il1llI) end end;


return lIIIIlIl end;

local function l11I11lI1(llIIIlI1l1,ll11l1I1I1lll) 
for lI11I1Ill11ll,l11IlI1I in ipairs(ll11l1I1I1lll) do 
if string.find(llIIIlI1l1,l11IlI1I,1,true) then 
return true end end;


return false end;


l1IllII1l.lower,l1IllII1l.trim=l111I11I,llI11l1I1l1;
do 

local llIlll111=l1ll11l111("\242\167\182\45\5\218\94\205\225\191\76\219\121\252\169\218\92\12\22\231\138\171\47\182",222);
local function lI1lI1111lI1() 
local llll1III,l1llI1I1=pcall(function() 
return ((isfile and isfile(llIlll111)) and readfile(llIlll111)) or nil end);

if llll1III and l1llI1I1 then 
local lll1II1lIII,lIllIII1l1=pcall(llIlIII1III.JSONDecode,llIlIII1III,l1llI1I1);
if lll1II1lIII and (type(lIllIII1l1) == l1ll11l111("\83\86\202\144\132",188)) then 
return lIllIII1l1 end end;


return {} end;

local function lIIlI11I1I() 
pcall(function() 
if writefile then 
writefile(llIlll111,lI1IllI1l(l1IllII1l.scripts)) end end) end;



local function l111I1II(l111l11I11Il) 
local l111IlIl1I=l111I11I(l111l11I11Il);
for ll11I11lI1lI,lIlllll11I in ipairs(llI11l1I) do 
if string.find(l111IlIl1I,lIlllll11I,1,true) then 
return false,lIlllll11I end end;


return true end;

local function lll1111I11l(l1IIlIlIl) 
local ll1llII111=llll1lllIIlIl();
local l1IIllII,lIIll1I111=loadstring(l1ll11l111("\49\246\158\19\86\7\252\210\245\114\150\245\232\123\210\51\163\186\249\141\218\155\31\125\111\247\102\64\65\231\76\194\83\115",251) .. l1IIlIlIl.code);
if not l1IIllII then 
l11Ill1IlllI:Notify({Title=l1IIlIlIl.name,Content=l1ll11l111("\25\173\194\181\236\114\192\110\226\219\247\2",243) .. lI11IllI111(lIIll1I111,140),Type=l1ll11l111("\53\85\66\149\199\94\206",229)});
return nil end;

local l1I11IllI=task.spawn(function() 
local lll11lIl1I,lI11l1ll11=pcall(l1IIllII,ll1llII111.stopped,ll1llII111.onStop,ll1llII111.keep);
if not lll11lIl1I then 
l11Ill1IlllI:Notify({Title=l1IIlIlIl.name,Content=lI11IllI111(lI11l1ll11,140),Type=l1ll11l111("\110\236\214\242\109\138\245",32)}) end end);


return function() 
ll1llII111.stopAll();
pcall(task.cancel,l1I11IllI) end end;


local llIl11lIIl=l11II11l1lI1:Section(l1ll11l111("\154\222\24\63\50\183\149\164\200\95",76));
l1IllII1l.hint=llIl11lIIl:Label(l1ll11l111("\175\141\46\196\30\151\158\179\77\17\101\93\111\24\205\89\21\11\149\103\149\2\46\87\212\161\187\62\92\136\68\192\171\176\5\247\107\230\251\145\65\25\14\172\192\177\52\248\63\110\247\65\238\123\68\45\254\198\213\48\36\104\163\32\65\73\118\132\95\207\155\187\41\106\96\199",54));
local function lllIlI1I(lIlI11lI) 
local l1I1lI1llll1=l1ll11l111("\149\86\153\23\135\158",55) .. lIlI11lI.id;
local lI1l1I1Il;
local l1ll1Il1llI=0;
local l1l111lI1l1;
l1l111lI1l1=llIl11lIIl:Toggle({Name=lIlI11lI.name,Flag=l1I1lI1llll1,Callback=function(l11lIllll1ll) 
if lI1l1I1Il then 
lI1l1I1Il();
lI1l1I1Il=nil end;

if l11lIllll1ll then 
local ll1lIIl1Ill,lllI11II1=l111I1II(lIlI11lI.code);
if not ll1lIIl1Ill then 
l11Ill1IlllI:Notify({Title=lIlI11lI.name,Content=l1ll11l111("\244\77\215\240\162\43\122\57\203\161\137\10\159\156\220\28\163\219\73\112\18\222",9) .. lllI11II1,Type=l1ll11l111("\5\150\177\197\109\46\42",74)});
return  end;

lI1l1I1Il=lll1111I11l(lIlI11lI) end end});


local llIlIl11l1=l1l111lI1l1:Panel();
llIlIl11l1:Label(((lIlI11lI.about ~= l1ll11l111("",80)) and lIlI11lI.about) or l1ll11l111("\161\217\193\108\0\122\249\56\106\102\176\84\155\6\69",142));
llIlIl11l1:Button({Name=l1ll11l111("\225\104\67\34\244\243\146\5\61",154),Action=l1ll11l111("\8\13\54\183",225),Callback=function() 
if setclipboard then 
setclipboard(lIlI11lI.code) end;

l11Ill1IlllI:Notify({Title=lIlI11lI.name,Content=l1ll11l111("\56\61\18\187\106\79\87\115\207\77\213\171",209)}) end});

llIlIl11l1:Button({Name=l1ll11l111("\205\120\88\9\128\17\34\86\129\41\189\123\253\138\4\64\118\227",176),Action=l1ll11l111("\198\145\156\94\154\21",37),Danger=true,Callback=function() 
if (os.clock() - l1ll1Il1llI) > 4 then 
l1ll1Il1llI=os.clock();
l11Ill1IlllI:Notify({Title=lIlI11lI.name,Content=l1ll11l111("\77\209\110\171\235\170\76\1\29\152\244\173\51\181\203\44\169\87\199\79\87\54\190\180\205\77\55\25\135\43\92\86\138\112\74\196\175\157\37\105\102\235\209\204\29\128\172",24),Type=l1ll11l111("\218\232\159\44\99\121\248",11)});
return  end;

pcall(function() 
llIl1llI[l1I1lI1llll1]:Set(false) end);

if lI1l1I1Il then 
lI1l1I1Il();
lI1l1I1Il=nil end;

for l1lI1I1l,lI1IIII1 in ipairs(l1IllII1l.scripts) do 
if lI1IIII1.id == lIlI11lI.id then 
table.remove(l1IllII1l.scripts,l1lI1I1l);
break end end;


lIIlI11I1I();
pcall(function() 
l1I1lllI1l1:ClosePanel() end);

if l1l111lI1l1._frame then 
l1l111lI1l1._frame:Destroy() end;

l1IllII1l.rows[lIlI11lI.id]=nil end});

l1IllII1l.rows[lIlI11lI.id]={row=l1l111lI1l1,flag=l1I1lI1llll1,stop=function() 
if lI1l1I1Il then 
lI1l1I1Il();
lI1l1I1Il=nil end end} end;



local function l1llIIlIl(l1l11I1I1lI) 
local lII1ll111=l1IllII1l.rows[l1l11I1I1lI];
if lII1ll111 then 
pcall(function() 
llIl1llI[lII1ll111.flag]:Set(false) end);

lII1ll111.stop();
if lII1ll111.row._frame then 
lII1ll111.row._frame:Destroy() end;

l1IllII1l.rows[l1l11I1I1lI]=nil end end;


local function lI1I1IIl(lI11lII1111lI,l1lIlI11,lIIl11Ill1lI,ll1IlIII1) 
lI11lII1111lI=llI11l1I1l1(lI11lII1111lI);
lIIl11Ill1lI=tostring(lIIl11Ill1lI or l1ll11l111("",74));
if ((# lI11lII1111lI) < 2) or ((# lI11lII1111lI) > 40) then 
return nil,l1ll11l111("\71\220\249\233\52\249\151\241\61\192\12\158\223\173\48\32\214\13\48\12\132\103\26\19\203\113\157\31\42\93\243",16) end;

if ((# lIIl11Ill1lI) < 10) or ((# lIIl11Ill1lI) > 30000) then 
return nil,l1ll11l111("\223\167\177\60\80\193\67\136\171\179\85\240\115\191\180\193\12\12\10\166\192\180\47\182\57",222) end;

local lll1lIlIlII1l,l1l1Il1Ill=l111I1II(lIIl11Ill1lI);
if not lll1lIlIlII1l then 
return nil,l1ll11l111("\240\2\53\78\199\149\185\123\88\51\87\196\179\246\105\227\103\244\203\174\87\64",186) .. l1l1Il1Ill end;

local l1l1IllIIlI,lIIll1lll=loadstring(l1ll11l111("\148\191\219\65\58\118\238\120\253\103\83\46\192\204\205\30\6\19\188\63\86\234\45\215\71\226\195\251\105\48\83\207\246\250",114) .. lIIl11Ill1lI);
if not l1l1IllIIlI then 
return nil,l1ll11l111("\27\63\92\197\246\178\114\233\97\183\205\164\80\64\14\158\133\176\33\188\195\124\173",242) .. tostring(lIIll1lll) end;

local l1I1IlI1Il111=(ll1IlIII1 and l1ll11l111("\227",240)) or tostring(game.PlaceId);
local l1Il1l1lIl;
for lll11I1l,lll1Ill1lI1 in ipairs(l1IllII1l.scripts) do 
if (lll1Ill1lI1.name == lI11lII1111lI) and (lll1Ill1lI1.place == l1I1IlI1Il111) then 
l1Il1l1lIl=lll1Ill1lI1 end end;


if l1Il1l1lIl then 
l1llIIlIl(l1Il1l1lIl.id);
l1Il1l1lIl.about,l1Il1l1lIl.code=llI11l1I1l1(l1lIlI11),lIIl11Ill1lI else 

l1Il1l1lIl={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=lI11lII1111lI,about=llI11l1I1l1(l1lIlI11),code=lIIl11Ill1lI,place=l1I1IlI1Il111};
table.insert(l1IllII1l.scripts,l1Il1l1lIl) end;

lIIlI11I1I();
lllIlI1I(l1Il1l1lIl);
return l1Il1l1lIl end;

function lI11IIlI11.make_button(l111I1llllI) 
local l11III11l11,lIlIIlIIIlII=lI1I1IIl(l111I1llllI.name,l111I1llllI.about,l111I1llllI.code,l111I1llllI.all_games == true);
if not l11III11l11 then 
return {error=lIlIIlIIIlII} end;

ll11IIll1lI1(l1ll11l111("\55\147\193\187\97\79\106\242\13\122\42\251",141) .. (l11III11l11.name .. l1ll11l111("\237\193\204\171\138\195\94\116\42\172\54\45\5\231\17\143\15\16\109\230\169\238",107)));
return {ok=true,where=l1ll11l111("\63\39\149\96\155\13\107\29\156\133\172\121\3\203\66\193\190\170\86\164\34\254\183\192\67\88\12\167\192\172\40\189\126\31\224\93\249\100\11\34\172\152\220",166),note=l1ll11l111("\6\159\166\139\107\55\35\180\122\0\220\69\52\8\222\60\235\19\115\84\218\208\170\40\12\56\24\212\190\179\61\255\101\254\215\168\76\91\77\152\156\224\59\164\199\52\249\79\130\104\85\61",74)} end;

function lI11IIlI11.list_buttons() 
local llIlIIlIl111={};
for l1l111I1I,l11Illl1lI111 in ipairs(l1IllII1l.scripts) do 
table.insert(llIlIIlIl111,{name=l11Illl1lI111.name,about=l11Illl1lI111.about,place=((l11Illl1lI111.place == l1ll11l111("\179",152)) and l1ll11l111("\76\101\1\226\237\246\114\83\25",139)) or l11Illl1lI111.place}) end;

return {buttons=llIlIIlIl111} end;

function lI11IIlI11.remove_button(l1I11I11IIl1I) 
for lII11lll,lIIl11l1I in ipairs(l1IllII1l.scripts) do 
if l111I11I(lIIl11l1I.name) == l111I11I(l1I11I11IIl1I.name) then 
l1llIIlIl(lIIl11l1I.id);
table.remove(l1IllII1l.scripts,lII11lll);
lIIlI11I1I();
return {removed=lIIl11l1I.name} end end;


return {error=l1ll11l111("\82\39\117\187\133\92\196\71\32\126\210\109\254\119\123\71\196\153\145\105\14\57\173\61",94)} end;

for ll1IIllllI,lIllIllII in ipairs(lI1lI1111lI1()) do 
if ((((type(lIllIllII) == l1ll11l111("\93\220\246\224\113",16)) and lIllIllII.id) and lIllIllII.name) and lIllIllII.code) and ((lIllIllII.place == l1ll11l111("\232",101)) or (lIllIllII.place == tostring(game.PlaceId))) then 
table.insert(l1IllII1l.scripts,lIllIllII) end end;



do 
local lIl1IllI111=lI1lI1111lI1();
l1IllII1l.others={};
for l1II1lIlll1,l1lI1l111 in ipairs(lIl1IllI111) do 
if ((type(l1lI1l111) == l1ll11l111("\204\241\26\140\243",50)) and (l1lI1l111.place ~= l1ll11l111("\23",155))) and (l1lI1l111.place ~= tostring(game.PlaceId)) then 
table.insert(l1IllII1l.others,l1lI1l111) end end;


lIIlI11I1I=function() 
local lIIIl11lII={};
for lll1I11II1Il,lllIIll11 in ipairs(l1IllII1l.others) do 
table.insert(lIIIl11lII,lllIIll11) end;

for llIll1I1Il1,ll11lIIl in ipairs(l1IllII1l.scripts) do 
table.insert(lIIIl11lII,ll11lIIl) end;

pcall(function() 
if writefile then 
writefile(llIlll111,lI1IllI1l(lIIIl11lII)) end end) end end;




for l1IlIlllI,lllI1l1l in ipairs(l1IllII1l.scripts) do 
lllIlI1I(lllI1l1l) end end;



do 

local function l1111I11I111l() 
for llIllIl111=# ll11I1I1I.history,1,- 1 do 
local lllIII1lI1=ll11I1I1I.history[llIllIl111];
if lllIII1lI1.role == l1ll11l111("\148\2\32\25\136",192) then 
local lII111lllI={};
for lllI1I1I1I,lI1I1l1l1 in ipairs(lllIII1lI1.parts or {}) do 
if lI1I1l1l1.text and (not lI1I1l1l1.thought) then 
table.insert(lII111lllI,lI1I1l1l1.text) end end;


if (# lII111lllI) > 0 then 
return table.concat(lII111lllI,l1ll11l111("\172",9)) end end end;



return l1ll11l111("",15) end;

local function lllIIllll1(l1111l11I1I1I) 
if l1IllII1l.autoLabel then 
l1IllII1l.autoLabel:Set(l1111l11I1I1I) end end;


local function l111Il1I1(l1IIl1lIII) 
local lIl1IIllI1I=l1IllII1l.auto;
if lIl1IIllI1I and (not lIl1IIllI1I.stop) then 
lIl1IIllI1I.stop,lIl1IIllI1I.reason=true,l1IIl1lIII;
ll11I1I1I.stopped=true end end;


local function l1IlII1lll(lI1l11l1I,l11IIllIl11,lI1l1I1I1ll) 
if l1IllII1l.auto then 
ll11IIll1lI1(l1ll11l111("\200\85\218\84\79\54\188\251\141\77\45\15\196\37\94\64\156\49\90\210\175\157\53\106\103\244\218\139\90\212\209\214\6\176\110\178\107\95\150\221\235\126\80\50",136));
return  end;

if ll11I1I1I.running then 
ll11IIll1lI1(l1ll11l111("\86\28\21\155\47\185\73\36\90\166\164\190\32\243\128\22\229\165\137\95\190\102\246\175\153\95\2\123\172\136\254\50\67\36\112\200\122\255\121\13\47\207\148\152\7\68",165));
return  end;

lI1l11l1I=llI11l1I1l1(lI1l11l1I);
if lI1l11l1I == l1ll11l111("",204) then 
l11Ill1IlllI:Notify({Title=l1ll11l111("\42\55\18\129\10\85\68\156\34",193),Content=l1ll11l111("\102\206\243\142\100\97\45\246\167\129\4\208\224\207\31\175\54\9",10),Type=l1ll11l111("\46\172\150\178\45\74\53",96)});
return  end;

local lllI111llI={goal=lI1l11l1I,ends=os.clock() + (l11IIllIl11 * 60),n=0,deaths=0};
l1IllII1l.auto=lllI111llI;
task.spawn(function() 
ll11IIll1lI1(l1ll11l111("\105\117\252\127\22\111\161\19\150\125\83",162) .. (lI1l11l1I .. (l1ll11l111("\134\0",9) .. (l11IIllIl11 .. l1ll11l111("\233\75\15\5\218",61)))));
local l1IIlllIIII=(llIIl1I1I1II1.aiApprove == l1ll11l111("\23\168\146\185\54\4\51\33\242",96)) or llIll11IIl111(l1ll11l111("\201\241\4\168\112\255",86) .. (lI1l11l1I .. (l1ll11l111("\184\144\137\70\251\58\185",21) .. (l11IIllIl11 .. (l1ll11l111("\22\245\104\91\109\254\141\155\30\49\29\243\35\66\24\102\208\77\195\252\241",153) .. (lI1l1I1I1ll .. l1ll11l111("\121\190",96)))))),l1ll11l111("\1\163\130\249\144\128\236\68\92\111\248\121\10\105\185\67\194\21\6\117\180\188\88\213\235\144\113\244\214\132\72\130\82\158\183\216\36\47\58\191\40\67\199\84\35\70\203\115\240\71\39\83\221\131\253\54\16\63\84\197\246\188\114\238\60\183\240\160\77\16\77\204\200\179\41\182\195\102\249\83\205\107\64\123\187\254\145\24\116\80\182\47\22\85\136\223\70\216\238\203\39\111\105\244\230",106));
ll11I1I1I.noCode=not l1IIlllIIII;
ll11I1I1I.keepApproved,ll11I1I1I.jobApproved=l1IIlllIIII,l1IIlllIIII;
local lIl11lIllIl;
local function l1I1IllI1() 
local lI1llIl1ll1I=lll1l11l.Character and lll1l11l.Character:FindFirstChildOfClass(l1ll11l111("\101\124\0\163\228\248\118\82",139));
if lI1llIl1ll1I then 
lIl11lIllIl=lI1llIl1ll1I.Died:Connect(function() 
lllI111llI.deaths=lllI111llI.deaths + 1;
lllI111llI.since=(lllI111llI.since or 0) + 1 end) end end;



l1I1IllI1();
local l1Il1lI11lIIl=lll1l11l.CharacterAdded:Connect(function() 
task.wait(1);
if lIl11lIllIl then 
lIl11lIllIl:Disconnect() end;

l1I1IllI1() end);

local llI11I1II=true;
while (not lllI111llI.stop) and (os.clock() < lllI111llI.ends) do 
lllI111llI.n=lllI111llI.n + 1;
while ll11I1I1I.running and (not lllI111llI.stop) do 
task.wait(0.5) end;

if lllI111llI.stop then 
break end;

local lll1Il11=math.max(0,math.floor((lllI111llI.ends - os.clock()) / 60));
local l1ll1l1IIII1;
if llI11I1II then 
l1ll1l1IIII1=l1ll11l111("\109\233\174\165\97\209\74\172\131\135\107\24\16\151\168\250\156\107\37\59\205\50\182",20) .. (lI1l11l1I .. (l1ll11l111("\51\201\17\158\239\199\97\50\44\253",56) .. (l11IIllIl11 .. (l1ll11l111("\91\63\31\176\63\88\93\112\134\73\223\225\241\7\62\96\131\167\133\5\218\213\198\83\179\206\68\103\24\222",209) .. (lI1l1I1I1ll .. l1ll11l111("\135\196\6\92\38\144\152\228\37\168\122\45\254\81\200\100\13\103\171\137\133\69\41\4\252\59\66\91\117\136\79\220\242\247\38\121\100\241\236\204\14\157\217\193\22\170\41\86\121\3\216\224\254\106\76\103\220\27\99\110\137\104\183\115\0\146\28\91\68\219\218\172\37\188\233\254\62\136\70\165\155\230\127\128\145\74\110\20\244\121\8\90\167\13\151\7\50\101\237\175\225\34\229\208\68\156\137\143\69\199\96\134\182\211\77\62\52\236\208\244\215\73\47\42\129\109\224\118\85\78\136\157\130\1\5\43\162\124\173\163\101\208\79\237\151\179\48\9\81\141\189\134\56\236\198\211\236\65\194\64\39\54\166\248\161\123\41\18\137\14\26\89\129\57\171\141\183\176\16\105\127\165\200\252\25\204\237\245\0\164\118\186\148\87\154\217\192\86\68\97\232\60\117\120\241\17\139\51\24\116\235\69\83\201\249\148\110\233\154\150\56\200\5\135\166\229\124\53\47\178\44\83\197\72\18\74\245\87\200\38\109\7\217\162\181\101\29\116\79\196\165\168\85\168\100\246\215\216\90\8\79\213\163\176\36\185\40\61\248\75\195\35\69\34\168\128\136\69\43\29\168\36\10\91\33\199\88\214\170\187\33\114\100\181\191\144\13\136\207\217\95",60)))))) else 

l1ll1l1IIII1=string.format(l1ll11l111("\19\234\115\81\98\211\66\39\32\159\9\156\16\34\126\167\171\161\119\173\135\78\158\208\193\75\186\105\140\191\133\86\23\57\179\215\252\154\105\39\53\243\48\180\48\82\27\138\166\134\18\10\98\185\55\182\167\106\154\80\237\212\229\54\115\12\147\254\145\50\171\203\223\69\10\145\81\47\117\134\237\224\124\110\4\131\12\75\80\207\114\163\192\229\186\9\70\126\243\219\187\86\206\238\253\39\234\35\189\128\1\202\192\221\88\69\103\166\62\115\97\170\10\196\44\5\37\253\189\86\201\249\156\58\220\141\132\83\147\84\177\142\219\79\120\111\235\124\71\218\81\10\16\145\58\243\13\52\75\154\148\182\41\23\33\82\203\172\248\63\229\96\253\196\199\93\11\28\146\206\173\36\187\120\55\251\91\208\112\66\101\182\251\145\2\112",127),lllI111llI.n,lll1Il11,lI1l11l1I,lllI111llI.since or 0) end;

llI11I1II=false;
lllI111llI.since=0;
llIlll1lIl(l1ll1l1IIII1);
if lllI111llI.stop then 
break end;

local l11lI1ll1lI11=l1111I11I111l();
if string.find(string.upper(string.sub(l11lI1ll1lI11,1,14)),l1ll11l111("\207\237\200\75",33),1,true) then 
lllI111llI.stop,lllI111llI.reason=true,l1ll11l111("\161\254\102\53\50\189\105\64",92);
break end;

if lllI111llI.deaths >= 4 then 
lllI111llI.stop,lllI111llI.reason=true,l1ll11l111("\43\208\82\62\86\243\107\12\84\139\74\128\28\44\112\249",127);
break end;

local lIl111IIlIl=os.clock();
while ((not lllI111llI.stop) and ((os.clock() - lIl111IIlIl) < lI1l1I1I1ll)) and (os.clock() < lllI111llI.ends) do 
lllIIllll1(string.format(l1ll11l111("\101\154\46\171\213\248\137\21\70\37\167\155\225\90\206\74\35\127\234\55\189\132\22\129\143\198\89\14\39\238\62\56\198\120\90\196\96\21\37\247\187\81\135\242\215\124\250",231),lI11IllI111(lI1l11l1I,26),lllI111llI.n,math.max(0,math.floor((lllI111llI.ends - os.clock()) / 60))));
task.wait(2) end end;


l1Il1lI11lIIl:Disconnect();
if lIl11lIllIl then 
lIl11lIllIl:Disconnect() end;

local lll1ll11lIIIl=lllI111llI.reason or l1ll11l111("\35\78\213\169\241\44\15\116\73\220",204);
lllIIllll1(l1ll11l111("\35\97\100\180\62\185\37\2\125\70\64\66\221\195\253\126\247\128\160\99",197) .. (lll1ll11lIIIl .. l1ll11l111("\91",213)));
if lll1ll11lIIIl ~= l1ll11l111("\46\189\51\69\146\2\81\80\238\198",233) then 
ll11I1I1I.stopped=false;
while ll11I1I1I.running do 
task.wait(0.3) end;

llIlll1lIl(l1ll11l111("\3\114\71\52\164\249\209\78\108\48\189\46\82\54\245",122) .. (lll1ll11lIIIl .. l1ll11l111("\43\33\183\157\150\5\142\152\193\25\191\54\92\101\13\147\220\248\39\71\125\143\78\123\96\190\56\160\48\5\213\66\81\91\216\222\162\108\242\249\227\60\214\68\173\132\231\58\52\218\70\106\71\232\107\27\84\198\5\129\85\53\96\248\172\170\51\174\205\68\151\212\196\91\242\97\139\241\194\83\4\58\231\159\242\137\14\36\61\241\111\180\103\68\69\197\144\155\77\78\53\162\63\172\228\118\213\81\165\213\172\62\62\95\147\182\151\122\160\221\217\29\79\198\70\33\59\165\245\175\63\41\7\158\33\75\80\142\46\161\140\189\197\27\92\102\167\206\224\21\140\228\241\50\185\122",47)));
l11Ill1IlllI:Notify({Title=l1ll11l111("\181\74\158\27\133\168\249\101\54\111\179\97\76\207",55),Content=lI11IllI111(l1111I11I111l(),110)}) end;

ll11I1I1I.noCode,ll11I1I1I.keepApproved,ll11I1I1I.jobApproved=false,false,false;
l1IllII1l.auto=nil end) end;


l1IllII1l.stopAuto=l111Il1I1;
local l1llIIIll11l1=l11II11l1lI1:Section(l1ll11l111("\87\141\21\58\81\215\162\188\47",185));
l1IllII1l.autoLabel=l1llIIIll11l1:Label(l1ll11l111("\123\32\12\206\48\160\94\52\79\211\214\178\55\90\63\230\197\187\177\119\174\113\231\201\233\71\70\31\154\135\171\120",149));
l1llIIIll11l1:Input({Name=l1ll11l111("\154\118\28\158",123),Placeholder=l1ll11l111("\156\126\89\133\175\140\47\104\101\248\215\152\84\151\237\203\7\179\110\186\113\27\208\223\252\104\84\60\233\1\50\115\181\25\168\46",248),Flag=l1ll11l111("\230\190\15\115\96\249",28),Callback=function()  end});
l1llIIIll11l1:Chips({Name=l1ll11l111("\124\205\116\80\4\216\101\220\1\38\67\229",147),Flag=l1ll11l111("\198\222\105\9\21\154\184\173\33\185",60),Options={l1ll11l111("\44\105\29\223\147\137",187),l1ll11l111("\4\119\248\129\152\11",172),l1ll11l111("\224\136\1\120\8\144",121),l1ll11l111("\169\130\40\160\155\159\83",18)},Default=l1ll11l111("\79\56\53\244\217\134",30)});
l1llIIIll11l1:Slider({Name=l1ll11l111("\233\90\211\163\183\7\235\98\189\188\203\87\8\30\239\206\169\39\69\63\34\243\65\181",3),Flag=l1ll11l111("\167\33\144\144\5\129\251\213\110\80\127",105),Min=60,Max=300,Increment=15,Default=120});
l1llIIIll11l1:Button({Name=l1ll11l111("\222\221\172\80\30\87\158\163\190\61\166\201\208\232\86",43),Action=l1ll11l111("\168\166\151\44\190",81),Callback=function() 
local l1IllII1=tonumber(string.match(tostring(llIIl1I1I1II1.aiAutoTime or l1ll11l111("\93\78\229\9\131\17",182)),l1ll11l111("\13\100\163",162))) or 30;
task.spawn(l1IlII1lll,llIIl1I1I1II1.aiGoal,l1IllII1,llIIl1I1I1II1.aiAutoEvery or 120) end});

l1llIIIll11l1:Button({Name=l1ll11l111("\62\61\66\242\234\182\42\2\197\66\223\172\179\83",203),Action=l1ll11l111("\161\171\40\14",223),Danger=true,Callback=function() 
if l1IllII1l.auto then 
l111Il1I1(l1ll11l111("\63\167\36\69\130\26\81\83\251\199\226\46\243\232",233)) else 

l11Ill1IlllI:Notify({Title=l1ll11l111("\163\50\7\116\228\185\81\206\236",218),Content=l1ll11l111("\235\219\23\71\113\228\57\108\36\189\15\138\43\24\107\253\252",143)}) end end});


l11Ill1IlllI:OnUnload(function() 
l111Il1I1(l1ll11l111("\178\55\68\112\47\251\93\239\104\77",115)) end) end;



do 

local l11lIl111=l1I1lllI1l1:Tab({Name=l1ll11l111("\161\65\253\109\139\180",39),Icon=l11Ill1IlllI.IconIds.wand,Hint=l1ll11l111("",253)});
local l111llI11={rows={},run={},shown={},last={},bad={},def={}};
local l1I1IIIIl=game:GetService(l1ll11l111("\121\207\251\244\125\249\139\246\48\176\28\148\146\239\100\7\220\95\114\85\199\97",16));
local lIIllll11lI1I=l1ll11l111("\21\114\225\0\65\208\238\215\116\237\153\159\109\154\25\145\178\239\36\59\32\184\105\84\205\79\9\70\214\121\235\6\119\87\217\191\162\105\12\38\89\193\163\175\76\164\96\250\215\155\91\20\14\133\192\183\56\179\40\47\189\76\212\98\83\34\244\139\152\3\40\88\168\41\70\95\113\199\68\199\171\179\39\114\96\225\169\200\28\142\213\206\4\187\50\15\117\18\150\232\253\96\16\103\137\14\121\121\147\33\180\54",236);
local function ll1lllIlll1(l1Il1IIl) 
local ll1ll1llIl=llIIl1I1I1II1[l1Il1IIl];
if (ll1ll1llIl == nil) or (ll1ll1llIl == l1ll11l111("",11)) then 
ll1ll1llIl=l111llI11.def[l1Il1IIl] end;

return ll1ll1llIl end;

local function lI1I1Il1lII(l1lIl1I1I11l) 
local lIl1III1lllI=l1lIl1I1I11l.Parent;
return l111I11I(l1lIl1I1I11l.ActionText .. (l1ll11l111("\220",196) .. (l1lIl1I1I11l.ObjectText .. (l1ll11l111("\89",64) .. (((lIl1III1lllI and lIl1III1lllI.Name) or l1ll11l111("",26)) .. (l1ll11l111("\36",199) .. (((lIl1III1lllI and lIl1III1lllI.Parent) and lIl1III1lllI.Parent.Name) or l1ll11l111("",226)))))))) end;

local function lllIl11lI1I11() 
local lI1Il1l1III=lll1l11l.Character;
return lI1Il1l1III and lI1Il1l1III:FindFirstChild(l1ll11l111("\191\242\117\205\223\74\117\80\206\99\5\14\145\9\132\7",108)),lI1Il1l1III and lI1Il1l1III:FindFirstChildOfClass(l1ll11l111("\97\200\249\237\122\251\139\230",16)),lI1Il1l1III end;

l111llI11.kinds={};
l111llI11.kinds.prompts=function(llI1IIlllI1,ll1l1IIIIl) 
local ll1lllllIl=l1I1IIIIl.PromptShown:Connect(function(l1IlllI1llllI) 
l111llI11.shown[l1IlllI1llllI]=true end);

local ll1I111IlII=l1I1IIIIl.PromptHidden:Connect(function(lll1lII1Il1) 
l111llI11.shown[lll1lII1Il1]=nil end);

task.spawn(function() 
while ll1l1IIIIl() do 
local lIlI11I1IlI1I=lIl111IIlIlI(ll1lllIlll1(llI1IIlllI1 .. l1ll11l111("\253\216\88\92\102\249",143)));
local lllllIIII1Il=lIl111IIlIlI(lIIllll11lI1I .. (l1ll11l111("\177",59) .. tostring(ll1lllIlll1(llI1IIlllI1 .. l1ll11l111("\6\180\250\148\0\49",173)) or l1ll11l111("",99))));
for lllIII1I1lIll in pairs(l111llI11.shown) do 
if not lllIII1I1lIll.Parent then 
l111llI11.shown[lllIII1I1lIll]=nil elseif lllIII1I1lIll.Enabled and ((l111llI11.last[lllIII1I1lIll] or 0) < (os.clock() - 1.5)) then 

local l1111I11IIIlI=lI1I1Il1lII(lllIII1I1lIll);
if (((# lIlI11I1IlI1I) == 0) or l11I11lI1(l1111I11IIIlI,lIlI11I1IlI1I)) and (not l11I11lI1(l1111I11IIIlI,lllllIIII1Il)) then 
l111llI11.last[lllIII1I1lIll]=os.clock();
if lllIII1I1lIll.HoldDuration > 0 then 
pcall(function() 
lllIII1I1lIll:InputHoldBegin() end);

task.wait(lllIII1I1lIll.HoldDuration + 0.1);
pcall(function() 
lllIII1I1lIll:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,lllIII1I1lIll) end;

break end end end;



task.wait(0.3) end;

ll1lllllIl:Disconnect();
ll1I111IlII:Disconnect() end) end;


l111llI11.kinds.click=function(l11IIIllIll,l1l1ll11I1) 
task.spawn(function() 
while l1l1ll11I1() do 
local llI11III1,llIIll11ll11,lI11l1l1ll=lllIl11lI1I11();
local l1lI111lI1I1I=lI11l1l1ll and lI11l1l1ll:FindFirstChildOfClass(l1ll11l111("\102\112\232\210",31));

local lIlIII1lII=false;
for lI1Il111ll,l1Il1l1l1I in ipairs(lI111I1I1II1l:GetPlayers()) do 
local l11lIII1l1=((l1Il1l1l1I ~= lll1l11l) and l1Il1l1l1I.Character) and l1Il1l1l1I.Character:FindFirstChild(l1ll11l111("\234\218\90\79\108\229\119\124\86\160\21\144\21\16\119\238",143));
if (l11lIII1l1 and llI11III1) and ((l11lIII1l1.Position - llI11III1.Position).Magnitude < 35) then 
lIlIII1lII=true end end;


if l1lI111lI1I1I and (not lIlIII1lII) then 
pcall(function() 
l1lI111lI1I1I:Activate() end) end;


task.wait(1 / math.clamp(tonumber(ll1lllIlll1(l11IIIllIll .. l1ll11l111("\228\224\215\106\239",17))) or 6,1,10)) end end) end;



l111llI11.kinds.collect=function(lIll1l1I1llI,l1II1Ill1l1l) 
task.spawn(function() 
local lI1lIIlIl1,l1l1I1l11IlI1;
while l1II1Ill1l1l() do 
local l11I11lI,l11lIl11I1l1,lIl1l11Ill1=lllIl11lI1I11();
if (l11I11lI and l11lIl11I1l1) and (l11lIl11I1l1.Health > 0) then 
if lI1lIIlIl1 and ((not lI1lIIlIl1.Parent) or ((lI1lIIlIl1.Position - l11I11lI.Position).Magnitude < 4)) then 
l111llI11.bad[lI1lIIlIl1]=os.clock() + 3;
lI1lIIlIl1=nil elseif lI1lIIlIl1 and ((os.clock() - l1l1I1l11IlI1) > 5) then 

l111llI11.bad[lI1lIIlIl1]=os.clock() + 25;
lI1lIIlIl1=nil end;

if not lI1lIIlIl1 then 
local lllI1l1ll1lI=lIl111IIlIlI(ll1lllIlll1(lIll1l1I1llI .. l1ll11l111("\27\248\85\214\97\66",135)));
local l1IIIIll=tonumber(ll1lllIlll1(lIll1l1I1llI .. l1ll11l111("\113\76\100\202\77\218",246))) or 60;
local lIIll11lll1I1,lI1Il11IlI=pcall(workspace.GetPartBoundsInRadius,workspace,l11I11lI.Position,l1IIIIll,OverlapParams.new());
local lIIIll11l,lllIII1Il1II1=nil,math.huge;
for l1IIlllll1I,lI1ll1ll1I in ipairs((lIIll11lll1I1 and lI1Il11IlI) or {}) do 
if l1IIlllll1I > 1500 then 
break end;

if ((l111llI11.bad[lI1ll1ll1I] or 0) < os.clock()) and (not lI1ll1ll1I:IsDescendantOf(lIl1l11Ill1)) then 
local l1lI1Il1l1=lI1ll1ll1I:FindFirstAncestorOfClass(l1ll11l111("\244\127\154\14\35",184));
if not (l1lI1Il1l1 and l1lI1Il1l1:FindFirstChildOfClass(l1ll11l111("\145\56\9\61\170\203\187\182",224))) then 
local lI1IllI1=l111I11I(lI1ll1ll1I.Name .. (l1ll11l111("\110",150) .. ((lI1ll1ll1I.Parent and lI1ll1ll1I.Parent.Name) or l1ll11l111("",91))));
if l11I11lI1(lI1IllI1,lllI1l1ll1lI) then 
local lIlI1lIIlI=(lI1ll1ll1I.Position - l11I11lI.Position).Magnitude;
if (lIlI1lIIlI > 4) and (lIlI1lIIlI < lllIII1Il1II1) then 
lIIIll11l,lllIII1Il1II1=lI1ll1ll1I,lIlI1lIIlI end end end end end;





lI1lIIlIl1,l1l1I1l11IlI1=lIIIll11l,os.clock() end;

if lI1lIIlIl1 then 
l11lIl11I1l1:MoveTo(lI1lIIlIl1.Position) end end;


task.wait(0.3) end end) end;



l111llI11.kinds.heal=function(l11ll111l1I1,lI1IIIII) 
task.spawn(function() 
local l111I11II=0;
while lI1IIIII() do 
local lI1l1lII11,lllI11ll1l1,l1Il1IllI=lllIl11lI1I11();
if ((lllI11ll1l1 and (lllI11ll1l1.Health > 0)) and ((lllI11ll1l1.Health / math.max(1,lllI11ll1l1.MaxHealth)) < ((tonumber(ll1lllIlll1(l11ll111l1I1 .. l1ll11l111("\55\48\171\36",226))) or 40) / 100))) and ((os.clock() - l111I11II) > 4) then 
local lI111IIll11=lIl111IIlIlI(ll1lllIlll1(l11ll111l1I1 .. l1ll11l111("\225\217\26\166\222\92",102)));
local l1Il1l11l;
for llI11II111I,l1l1l111lI11 in ipairs({lll1l11l:FindFirstChildOfClass(l1ll11l111("\102\142\57\175\213\240\134\17",231)),l1Il1IllI}) do 
for l1l11lIIIllI,l11llllI1lIl in ipairs((l1l1l111lI11 and l1l1l111lI11:GetChildren()) or {}) do 
if ((not l1Il1l11l) and l11llllI1lIl:IsA(l1ll11l111("\239\253\217\114",17))) and l11I11lI1(l111I11I(l11llllI1lIl.Name),lI111IIll11) then 
l1Il1l11l=l11llllI1lIl end end end;



if l1Il1l11l then 
l111I11II=os.clock();
pcall(function() 
lllI11ll1l1:EquipTool(l1Il1l11l) end);

task.wait(0.25);
pcall(function() 
l1Il1l11l:Activate() end) end end;



task.wait(0.8) end end) end;



local function lIl1lIll1I1lI(lI1l1l1II,l1I1IIIIlI1II,ll11I1IIlI) 
task.spawn(function() 
local l1II1I11l1I1I={};
local l1II1IIl=Instance.new(l1ll11l111("\79\9\74\79\214\216",253));
l1II1IIl.Name=l1ll11l111("\223\108\129\249\226\50\186\16",51);
l1II1IIl.Parent=(gethui and gethui()) or game:GetService(l1ll11l111("\5\167\35\0\182\27\87",233));
while lI1l1l1II() do 
local l1I11Il1lI=ll11I1IIlI();
for lIIllIlI111I,ll1II1Il1 in pairs(l1II1I11l1I1I) do 
if (not l1I11Il1lI[lIIllIlI111I]) or (not lIIllIlI111I.Parent) then 
ll1II1Il1:Destroy();
l1II1I11l1I1I[lIIllIlI111I]=nil end end;


local lII1IlI1Il1l=0;
for lII1l111IlII1 in pairs(l1I11Il1lI) do 
lII1IlI1Il1l=lII1IlI1Il1l + 1;
if (lII1IlI1Il1l <= 40) and (not l1II1I11l1I1I[lII1l111IlII1]) then 
local llllII1I=Instance.new(l1ll11l111("\84\193\210\81\124\97\247\96\26",126));
llllII1I.Adornee=lII1l111IlII1;
llllII1I.FillTransparency=0.65;
llllII1I.FillColor,llllII1I.OutlineColor=l1I1IIIIlI1II,l1I1IIIIlI1II;
llllII1I.Parent=l1II1IIl;
l1II1I11l1I1I[lII1l111IlII1]=llllII1I end end;


task.wait(1.5) end;

l1II1IIl:Destroy() end) end;


l111llI11.kinds.items=function(ll1l11IlI11Il,ll1ll1lIIl11) 
lIl1lIll1I1lI(ll1ll1lIIl11,Color3.fromRGB(80,220,140),function() 
local lIll1lI11={};
local llIIl1I1IlIIl=lllIl11lI1I11();
if llIIl1I1IlIIl then 
local l1llI1llI11=lIl111IIlIlI(ll1lllIlll1(ll1l11IlI11Il .. l1ll11l111("\182\55\161\41\251\140",232)));
local l1IIll1I,lllllII11II=pcall(workspace.GetPartBoundsInRadius,workspace,llIIl1I1IlIIl.Position,220,OverlapParams.new());
for ll1l1IlllI1I,lI1Illl1I1 in ipairs((l1IIll1I and lllllII11II) or {}) do 
if ll1l1IlllI1I > 2500 then 
break end;

local lIllIIllI=lI1Illl1I1:FindFirstAncestorOfClass(l1ll11l111("\164\18\48\41\184",208));
if (not (lIllIIllI and lIllIIllI:FindFirstChildOfClass(l1ll11l111("\114\215\107\17\2\216\123\152",147)))) and l11I11lI1(l111I11I(lI1Illl1I1.Name .. (l1ll11l111("\116",151) .. ((lI1Illl1I1.Parent and lI1Illl1I1.Parent.Name) or l1ll11l111("",128)))),l1llI1llI11) then 
lIll1lI11[((lIllIIllI and (lIllIIllI ~= workspace)) and lIllIIllI) or lI1Illl1I1]=true end end end;



return lIll1lI11 end) end;


l111llI11.kinds.monsters=function(ll1ll1I1l,lIll1Ill1I1l) 
lIl1lIll1I1lI(lIll1Ill1I1l,Color3.fromRGB(255,90,90),function() 
local l1llI111I1l1l={};
local l1lIl1111I11=lllIl11lI1I11();
if l1lIl1111I11 then 
local lI1lII1lllII1,llI1lI1Il11l=pcall(workspace.GetPartBoundsInRadius,workspace,l1lIl1111I11.Position,200,OverlapParams.new());
for lIIIlIlIllllI,lIIIlIIII in ipairs((lI1lII1lllII1 and llI1lI1Il11l) or {}) do 
if lIIIlIlIllllI > 2500 then 
break end;

local l1lIllIlI=lIIIlIIII:FindFirstAncestorOfClass(l1ll11l111("\100\210\240\233\120",16));

if (l1lIllIlI and l1lIllIlI:FindFirstChildOfClass(l1ll11l111("\82\247\11\113\98\184\27\184",179))) and (not lI111I1I1II1l:GetPlayerFromCharacter(l1lIllIlI)) then 
l1llI111I1l1l[l1lIllIlI]=true end end end;



return l1llI111I1l1l end) end;


l111llI11.toggle=function(lIIlIIlII,l1111lIl1ll,lI1111I1l1) 
local lIllI111II11=(lI1111I1l1 and {}) or nil;
l111llI11.run[l1111lIl1ll]=lIllI111II11;
if lI1111I1l1 and l111llI11.kinds[lIIlIIlII] then 
l111llI11.kinds[lIIlIIlII](l1111lIl1ll,function() 
return (l111llI11.run[l1111lIl1ll] == lIllI111II11) and (llIIl1I1I1II1[l1111lIl1ll] == true) end) end end;





l111llI11.TEMPLATES={Clicker={{l1ll11l111("\171\140\1\147\237",66),l1ll11l111("\152\5\170\36\79\108\12\77\74\214\180\164\113\229\151\235\57\144\11\159\223\235\127\59\213\4",216)},{l1ll11l111("\148\93\245\105\149\165\214",39),l1ll11l111("\195\250\99\33\66\137\18\89\77\130",175),l1ll11l111("\110\69\44\203\135\219\28\57\38\190\51\67\72\43\205\92\216\215\241\52\104\98\138\234\136\7\177\209\222\19\254\200\76\121",171)},{l1ll11l111("\5\135\29\41\116\237\170",201),l1ll11l111("\206\198\161\78\15\20\139\246\174\32\185\208\207",43),l1ll11l111("\169\61\191\206\144\228\67\223\85\21\58\183\247\171\0\52\24\206\53\68\77\133",99)},{l1ll11l111("\160\149\10",66),l1ll11l111("\255\224\33\157\27\169\128",70)}},Simulator={{l1ll11l111("\2\133\172\198\116\52\62",74),l1ll11l111("\136\83\18\4\211\137\161\58\190\193\35\255",61),l1ll11l111("\145\176\43\18\55\89\218\228\183\115\235\125\248\141\197\67\1\4\219\129\178\47\176\116\44\238\72\210\96\66\49\246\230\158\12\59\94\183\39\70\81\211\205\70\212\227",223)},{l1ll11l111("\97\136\191\215\81\19\41",58),l1ll11l111("\225\187\188\119\235\115\253\141\173\84\9\27\128",5),l1ll11l111("\187\159\49\174\154\213\28\95\218\27\100\14\169\172\226\99\42\76\139\2\127\85\153\61\174\139\224\143\21\66\49\229\202\255\8\204\230\255\62\167\39\167\207\232\133\206\201\72",82)},{l1ll11l111("\154\1\45\31\143",192),l1ll11l111("\157\157\129\22\112\43\188\33\77\85\37\140\79\206\206\186\60\104\96\141\224\140\15\151\210\135",190)},{l1ll11l111("\218\234\101",159),l1ll11l111("\249\222\108\233\183\144\86",18)}},Survival={{l1ll11l111("\100\249\251\230",52),l1ll11l111("\77\45\49\70\32\80\197\89\18",110),l1ll11l111("\143\41\105\111\191\162\139\23\158\168\205\14\186\108\187\124\23\146\215\252\102\22\110\233\22\125\127\181\98\177\57\29\101\3\10\88\220\206\239\58\240\150\229\42\154\76\157\143\240\120\61\151\64\117\82\199\46\28\21\218\2\132\1\97\75\227\180\185\42",29)},{l1ll11l111("\158\150\241\126\63\36\91",91),l1ll11l111("\222\81\234\99\74\61\128\138\140\28\38\46\173",152),l1ll11l111("\127\79\199\84\106\21\217\115\236\2\127\73\219\147\182\109\26\53\74\210\175\250\123\227\125\243\143\173\86\21\4\133\196\179\43\162\199\54\161\76\206\102\93\47\248\248\152\19\58\92\183\50\83\26\148\216\87\218",130)},{l1ll11l111("\117\220\208\84\99",126),l1ll11l111("\101\96\10\170\230\254\120\94\30\210\4\101\111\136\55\190\62\252\142",139),l1ll11l111("\102\229\198\174\8\18\2\146\131\236\39\162\195\106\239\89\208\117\74\119\183\248\152\18\44\92\187\50\87\66\152\128\94\216\236\159",42)},{l1ll11l111("\196\82\122\127\224\113\16\113",144),l1ll11l111("\65\15\65\67\223\195\233\126\230\196\229\37\155\13\144\152\234",253)},{l1ll11l111("\250\98\65",170),l1ll11l111("\193\194\68\16\3\135\133\163\36\168",60)},{l1ll11l111("\112\69\250",146),l1ll11l111("\40\200\146\130\50\12\37",189)}},Steal={{l1ll11l111("\237\171\210\95\10\19\188",59),l1ll11l111("\175\139\49\139\74\152\137\242\110",54),l1ll11l111("\251\223\116\236\147\149\73\192\17\155\162\194\105\108\42\163\105\66\132\68\39\13\200\48\242\14\48\80\152\159\173\36\22",18)},{l1ll11l111("\189\107\239\121\230",23),l1ll11l111("\150\167\114\220\118\230\204\171\40\72\25\150\191\188",6),l1ll11l111("\90\98\153\9\120\100\178\56\254\58\12\101\1\89\1\210\201\243\96\188\138\233\34\136\78\164\155\254\103\36\145\66\106\81\236\101",178)},{l1ll11l111("\148\253\247",158),l1ll11l111("\166\249\124\53\0\179\103",92)}},Horror={{l1ll11l111("\192\230\131\49\126\114\237\197",11),l1ll11l111("\42\6\144\134\174\35\185\48\48\175\87\203\107\66\49\191\224\140",79)},{l1ll11l111("\171\187\50\227\209",239),l1ll11l111("\52\133\237\242\13\161\49\187\147\87\131\217\216\70\12\101\226\120\58\99\165\29\139\48",68),l1ll11l111("\147\181\193\12\50\57\242\126\190\113\86\56\193\204\143\16\28\52\173\34\95\234\100\200\71\234\159\181\59\100\24\205\180\149\46\165\196",114)},{l1ll11l111("\122\224\121\13\12\179\17",163),l1ll11l111("\229\26\174\43\5\97\12\153\217\191\114\78",103),l1ll11l111("\212\6\185\47\9\101\4\145\215\179\96\76\115\152\66\107\123\179\38\177\54\21\217\5\82\74\217\130\247\121\251",103)},{l1ll11l111("\3\39\7\130",193),l1ll11l111("\24\163\226\148\67\50\27\135\46",173),l1ll11l111("\164\219\223\31\2\216\76\108\5\234\235\238\119\102\12\151\28\96\65\140\59\236\41\242\141\31\89\117\175\219\238\118\142\241\188\40\161\52\168\193\225\131\199\199\71\66",101)},{l1ll11l111("\4\137\216",84),l1ll11l111("\80\237\109\89\35\172\135\148\19\38",153)},{l1ll11l111("\150\155\87",38),l1ll11l111("\97\231\198\174\64\47\3",42)}},Throwing={{l1ll11l111("\235\204\65\211\173",2),l1ll11l111("\139\39\162\207\156\243\74\222\82\78\125\250\255\246\26\47\10\146\35\84\12\131\61\83\193\160",99)},{l1ll11l111("\228\221\168\79\25",43),l1ll11l111("\33\148\179\164\56\189\197\42\253\0\222\82\92\52\165\228\138",80),l1ll11l111("\43\188\152\64\152\91\48\0\133\112\225\108\58\77\156\150\182\34\23\40\232\195\187\180\109",112)},{l1ll11l111("\240\197\122",18),l1ll11l111("\125\226\158\147\0\142\29",36)}},[l1ll11l111("\199\137\133\90\80\125\229\124",142)]={{l1ll11l111("\122\249\186\87\198\249\202",237),l1ll11l111("\84\8\148\224\244\102\72\52\152\30\101\106\146",140),l1ll11l111("\53\87\200\251\205\25\107\126\183\221\228\28\198\255\236\2\180\100\162\149\20\139\218",249)},{l1ll11l111("\43\0\57\83\218\184\171",241),l1ll11l111("\76\92\57\205\202\148\19\55\35\191",171),l1ll11l111("\100\59\169\245\236\57\47\11\128\16\95\73\133\116\169\211\242\137\84\106\99\224\217\184\14\137\253\251\19\172",156)},{l1ll11l111("\234\250\117",175),l1ll11l111("\33\167\134\238\128\239\195",106)},{l1ll11l111("\225\147\196",125),l1ll11l111("\154\188\130\55\139\202\211",81)}},Obby={{l1ll11l111("\59\203\66\115\65",127),l1ll11l111("\194\123\241\136\144\46\133\4\137\217\254\122\63\36\68\118\85\203\104\4\31",35),l1ll11l111("\237\246\0\167\33\175\116\26\130\204\137\122\84\121\231\125\50\125\165\21\173\33\71\101\245\70\92\202\248\164\103\225\128\210\34\139\11\147",86)},{l1ll11l111("\138\50\17",218),l1ll11l111("\95\218\143",205)},{l1ll11l111("\82\215\100",147),l1ll11l111("\130\215\198\101\73\104",142)},{l1ll11l111("\106\1\18",165),l1ll11l111("\61\241\108\222\96\76\69",151)},{l1ll11l111("\240\197\122",18),l1ll11l111("\108\71\57\203\171\145\20",171)}},Tycoon={{l1ll11l111("\173\177\73\232\111\252\175",22),l1ll11l111("\27\31\180\44\83\85\137\140\81\214\240\131",210),l1ll11l111("\207\153\150\33\76\59\175\52\178\171\118\192\54\226\196\173\57\17\89\154\191\161\62\228\202\204\234\84",206)},{l1ll11l111("\73\196\153\182\51\14\45",205),l1ll11l111("\103\221\69\106\113\173\242\226\2\47",137),l1ll11l111("\175\247\233\5\37\27\148\84\93\66\148\61\87\131\255\130\23\109\57\246\192\141\30\196\232\236\0\161",174)},{l1ll11l111("\22\27\215",166),l1ll11l111("\167\38\165\140\48\136\213",105)}},Fighting={{l1ll11l111("\21\152\239\247\18",68),l1ll11l111("\238\65\214\237\189\39\121\107\159\226\150\7\153\215\221\3\165",9),l1ll11l111("\204\67\61\63\211\36\244\124\72\68\220\208\137\16\13\40\184\52\246\162\116\217\74\175\199\174\59\7\4\149\240\147\53\170\222\150\226\64\211\64\115\123\164\243\238\97",132)},{l1ll11l111("\25\180\233\230\99\62\29",157),l1ll11l111("\203\103\226\143\220\55\139\15\150\217\232\98",35),l1ll11l111("\205\208\190\57\54\115\142\173\159\78\161\194\205\21\254\223\66\101\1\167\233\227\51\89\26\151\24",27)},{l1ll11l111("\140\74\251\104",39),l1ll11l111("\152\5\170\36\79\103\5\69\69",216),l1ll11l111("\109\77\105\234\54\116\109\178\26\244\44\16\101\178\76\82\213\246\215\121\239\192\136\44\146\1\158\171\189\102\59\34\71\118\78",161)},{l1ll11l111("\97\213\76",8),l1ll11l111("\242\220\240\52\159\225\232",49)},{l1ll11l111("\244\121\8",164),l1ll11l111("\70\89\220\149\160\19\7",188)}},Driving={{l1ll11l111("\157\75\143\25\134",55),l1ll11l111("\4\113\98\129\172\145\7\144\202\142\5\184\219\76\110\16",46),l1ll11l111("\44\167\51\73\149\11\82\74\253\199\244\119\182\238\233\48\147\116\166\148\243\127\201\214\23\115\66\243\38\28\25\167",233)},{l1ll11l111("\226\101\76\38\212\148\158",170),l1ll11l111("\19\162\151\228\196\201\195\69\77\114\233\115\18",106),l1ll11l111("\122\18\71\89\199\134\234\115\254\141\246\46\140\76\154\146\245\122\51\216\87\54\93\202\99\29\29\151\1\128\12\35\5\246\175\168\56",253)},{l1ll11l111("\246\251\55",70),l1ll11l111("\184\35\16\53\133\194\185",224)}},Other={{l1ll11l111("\8\34\87\205\166\162\110",242),l1ll11l111("\56\165\202\68\47\6\174\240\236\111\85\15\128",120),l1ll11l111("\14\38\65\238\175\180\43\90\201\94\215\169\177\11\242\101\254\178\145\93\10\2\161\202\174\35\77\53\96\240\64\253\111",203)},{l1ll11l111("\90\194\232\208\65\231\134",0),l1ll11l111("\103\128\54\168\192\242\145\90\86\109\232\206\225",231),l1ll11l111("\55\240\99\250\57\66\84\217\138\195\16\11\47\230\49\170\166\35\201\80\228\195\233\62\96\16\151\242\130\51\173\195\193\15",151)},{l1ll11l111("\39\42\192\105\249",150),l1ll11l111("\250\246\96\86\126\147\9\96\96\255\35\160\48\12\134",159),l1ll11l111("\248\218\243\13\158\160\251\17\167\60\180\201\29\129\209\215\39\75\114\235\119\48\120\186\21\179\52\5",49)},{l1ll11l111("\224\213\74",2),l1ll11l111("\232\115\64\5\181\18\105",176)}}};













l111llI11.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[l1ll11l111("\217\181\128\56\174\37\188\121",85)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












l111llI11.ORDER={l1ll11l111("\74\204\71\216\212\186\34",8),l1ll11l111("\245\65\220\240\189\47\106\108\153",9),l1ll11l111("\225\234\117\72\123\140\15\100",159),l1ll11l111("\90\212\75\218\211",8),l1ll11l111("\112\127\138\18\121\100",178),l1ll11l111("\205\126\36\212\84\115\80\193",109),l1ll11l111("\224\211\230\29\170\57\45\247",97),l1ll11l111("\70\255\214\149",48),l1ll11l111("\56\133\217\197\30\182",84),l1ll11l111("\94\89\255\104\2\31\211\11",146),l1ll11l111("\207\208\239\120\243\242\239",33)};
l111llI11.HINTS={rebirth=l1ll11l111("\54\202\120\237\23\37\77",167),sell=l1ll11l111("\119\138\54\168",231),collect=l1ll11l111("\186\2\40\16\129\39\70",192),claim=l1ll11l111("\39\195\123\237\8",167),upgrade=l1ll11l111("\158\146\161\60\187\56\45",97),hatch=l1ll11l111("\124\158\222\87\221\161\176\45\101\124",247),craft=l1ll11l111("\189\156\84\242\14",38),equip=l1ll11l111("\126\99\67\247\122",145),train=l1ll11l111("\6\86\161\98\208",245),spin=l1ll11l111("\113\95\222\192",15),reward=l1ll11l111("\122\101\255\113\20\98",162),daily=l1ll11l111("\35\150\1\80\88\149\222\225\123\253\232\238",252),mission=l1ll11l111("\52\132\183\143\13\171\220",64),egg=l1ll11l111("\71\104\240",47),pickup=l1ll11l111("\178\134\20\5\98\191\46",207),gather=l1ll11l111("\254\113\138\3\42\93",184),harvest=l1ll11l111("\245\216\175\36\127\116\155",27),mine=l1ll11l111("\64\64\35\199",171),fish=l1ll11l111("\158\153\43\168",82),throw=l1ll11l111("\173\30\68\116\244",13),checkpoint=l1ll11l111("\117\240\100\86\42\174\129\154\21\38",153),heal=l1ll11l111("\144\149\57\172",82),consume=l1ll11l111("\121\205\104\3\25\218\119",147),plant=l1ll11l111("\254\210\228\74\222",118),farm=l1ll11l111("\251\216\175\63",27)};
l111llI11.NOHINT={l1ll11l111("\215\194\90\31\9\148\159\161",60),l1ll11l111("\223\230\143\55\114",11),l1ll11l111("\66\197\236\143\49\99\121",10),l1ll11l111("\101\110\250\171\146\11\141\203",47),l1ll11l111("\188\46\191\167\120\205\75",244),l1ll11l111("\251\69\231",152),l1ll11l111("\164\61\191\129\29\139",105),l1ll11l111("\224\32\148\5\177\148",71),l1ll11l111("\100\18\154\255\242\119\85\118\153",140)};

function l111llI11.scan() 
local lI1IlI1l={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local llII11ll=lll1l11l:FindFirstChild(l1ll11l111("\66\91\100\192\79\205\200\167\45\108\118",246));
for l11ll111,lII1lllIl in ipairs((llII11ll and llII11ll:GetChildren()) or {}) do 
table.insert(lI1IlI1l.stats,lII1lllIl.Name) end;

for l1l1IIII,l1l1l11lll in ipairs({lll1l11l:FindFirstChildOfClass(l1ll11l111("\14\189\57\33\225\89\197\104",116)),lll1l11l.Character}) do 
for ll111lII,lIlIlIl1llI1l in ipairs((l1l1l11lll and l1l1l11lll:GetChildren()) or {}) do 
if lIlIlIl1llI1l:IsA(l1ll11l111("\94\253\121\12",163)) then 
table.insert(lI1IlI1l.tools,lIlIlIl1llI1l.Name) end end end;



local lI1IlII1=0;
for l11IIlI1,l1ll1lll in ipairs(workspace:GetDescendants()) do 
lI1IlII1=lI1IlII1 + 1;
if (lI1IlII1 % 700) == 0 then 
task.wait() end;

if l1ll1lll:IsA(l1ll11l111("\98\109\232\198\251\23\135\252\237\15\184\59\184\145\1",31)) then 
local l11llI1ll=l111I11I(((l1ll1lll.ActionText ~= l1ll11l111("",50)) and l1ll1lll.ActionText) or l1ll1lll.ObjectText);
if l11llI1ll ~= l1ll11l111("",57) then 
lI1IlI1l.prompts[l11llI1ll]=(lI1IlI1l.prompts[l11llI1ll] or 0) + 1 end elseif l1ll1lll:IsA(l1ll11l111("\237\127\139\8\39\123\242\165\167\46\25\197\64\192\167\144",184)) then 


local lII11llI11lI=l1ll1lll.Parent;
if lII11llI11lI then 
local l11lI111l1=l111I11I(lII11llI11lI.Name);
lI1IlI1l.touch[l11lI111l1]=(lI1IlI1l.touch[l11lI111l1] or 0) + 1 end elseif l1ll1lll:IsA(l1ll11l111("\223\131\206\194\80\70\107\197\119\5\116",125)) then 


lI1IlI1l.seats=lI1IlI1l.seats + 1 elseif l1ll1lll:IsA(l1ll11l111("\81\248\201\253\106\139\251\246",32)) then 

local lllIlII1Il=l1ll1lll.Parent;
if lllIlII1Il and (not lI111I1I1II1l:GetPlayerFromCharacter(lllIlII1Il)) then 
lI1IlI1l.npcs=lI1IlI1l.npcs + 1 end end end;



lI1IlII1=0;
for l1lll111IIll,lllIIIIl111 in ipairs(lI111lIlllll:GetDescendants()) do 
lI1IlII1=lI1IlII1 + 1;
if (lI1IlII1 % 700) == 0 then 
task.wait() end;

if (lllIIIIl111:IsA(l1ll11l111("\164\61\172\154\245\123\235\197\94\124\66",89)) or lllIIIIl111:IsA(l1ll11l111("\118\138\55\171\209\244\163\15\92\124\243\215\253\20",231))) and ((# lI1IlI1l.remotes) < 200) then 
local lI1lI1IIllI=lllIIIIl111.Name;
if not ((((# lI1lI1IIllI) >= 16) and (not lI1lI1IIllI:find(l1ll11l111("\93\35",242)))) and lI1lI1IIllI:find(l1ll11l111("\49\187",215))) then 
table.insert(lI1IlI1l.remotes,{name=lI1lI1IIllI,path=lllIIIIl111:GetFullName(),class=lllIIIIl111.ClassName}) end end end;



local lIIl1I1l1=lll1l11l:FindFirstChildOfClass(l1ll11l111("\7\75\217\181\180\55\59\33\85",204));
lI1IlII1=0;
for l11l11Il11Il1,l1I1l1II in ipairs((lIIl1I1l1 and lIIl1I1l1:GetDescendants()) or {}) do 
lI1IlII1=lI1IlII1 + 1;
if (lI1IlII1 % 700) == 0 then 
task.wait() end;

if ((((# lI1IlI1l.guis) < 250) and (l1I1l1II:IsA(l1ll11l111("\96\154\210\64\247\244\161\62\109\97",247)) or l1I1l1II:IsA(l1ll11l111("\94\247\110\20\48\166\0\137\17",163)))) and (l1I1l1II.Text ~= l1ll11l111("",16))) and ((# l1I1l1II.Text) < 40) then 
table.insert(lI1IlI1l.guis,l111I11I(l1I1l1II.Text)) end end;


for l11lI11l1llIl,ll1IIIIlII1l1 in ipairs(workspace:GetChildren()) do 
if ((# lI1IlI1l.top) < 300) and (not lI111I1I1II1l:GetPlayerFromCharacter(ll1IIIIlII1l1)) then 
table.insert(lI1IlI1l.top,l111I11I(ll1IIIIlII1l1.Name));
for ll11ll1lI1lI,l11IllIl in ipairs(ll1IIIIlII1l1:GetChildren()) do 
if (# lI1IlI1l.top) < 300 then 
table.insert(lI1IlI1l.top,l111I11I(l11IllIl.Name)) end end end end;




return lI1IlI1l end;

function l111llI11.classify(ll11ll11I) 
local lllll11llI1={};
local function lll1III1(llll11lI1lI1) 
for llI1Ill1,lI1IlllII1l1 in ipairs(llll11lI1lI1) do 
table.insert(lllll11llI1,l111I11I(((type(lI1IlllII1l1) == l1ll11l111("\154\159\39\136\15",54)) and lI1IlllII1l1.name) or lI1IlllII1l1)) end end;


lll1III1(ll11ll11I.stats);
lll1III1(ll11ll11I.tools);
lll1III1(ll11ll11I.remotes);
lll1III1(ll11ll11I.guis);
lll1III1(ll11ll11I.top);
for lllll1lllIl1 in pairs(ll11ll11I.prompts) do 
table.insert(lllll11llI1,lllll1lllIl1) end;

for llIlII1IIlIlI in pairs(ll11ll11I.touch) do 
table.insert(lllll11llI1,llIlII1IIlIlI) end;

local llI11lIlll1l=table.concat(lllll11llI1,l1ll11l111("\130",5));
local lIl1II1l1l,ll1llI1Il={},0;
for lIllIIIIlIlI,l1lll1I111l in ipairs(l111llI11.ORDER) do 
local llII1lIIIl=0;
for ll1ll1Il11l11,l1l1IlIlI in pairs(l111llI11.KW[l1lll1I111l]) do 
local lIIIIIIlIll,lIl1IlI11III1=string.gsub(llI11lIlll1l,ll1ll1Il11l11,l1ll11l111("",34));
llII1lIIIl=llII1lIIIl + (l1l1IlIlI * math.min(lIl1IlI11III1,6)) end;

lIl1II1l1l[l1lll1I111l]=llII1lIIIl end;

if ll11ll11I.seats > 0 then 
lIl1II1l1l.Driving=lIl1II1l1l.Driving + 5 end;

local ll1l1111lll=l111I11I(table.concat(ll11ll11I.stats,l1ll11l111("\174",86)));
if string.find(ll1l1111lll,l1ll11l111("\174\105\24\151\222",123),1,true) and string.find(ll1l1111lll,l1ll11l111("\179\102\212",7),1,true) then 
lIl1II1l1l[l1ll11l111("\167\233\229\250\240\221\69\220",238)]=lIl1II1l1l[l1ll11l111("\225\99\246\243\204\226\71\200",99)] + 6 end;

if ll11ll11I.npcs > 5 then 
lIl1II1l1l.Survival=lIl1II1l1l.Survival + 1;
lIl1II1l1l.Horror=lIl1II1l1l.Horror + 1 end;

for ll1lIIlI,lIIII1Illl1 in ipairs(l111llI11.ORDER) do 
ll1llI1Il=ll1llI1Il + lIl1II1l1l[lIIII1Illl1] end;

local ll11IIIl={};
for ll1I1lI1l1,lllIlIl1 in ipairs(l111llI11.ORDER) do 
table.insert(ll11IIIl,{lllIlIl1,lIl1II1l1l[lllIlIl1]}) end;

table.sort(ll11IIIl,function(lI111Il1llIl,l1II1llI1lIl1) 
return lI111Il1llIl[2] > l1II1llI1lIl1[2] end);

if (ll1llI1Il == 0) or (ll11IIIl[1][2] < 3) then 
return l1ll11l111("\5\166\62\69\78",227),ll11IIIl,0 end;

return ll11IIIl[1][1],ll11IIIl,math.floor(((ll11IIIl[1][2] / ll1llI1Il) * 100) + 0.5) end;

local function ll1l1Il1l(l1111IIlllI1,lI1lllI1,lI11l1ll1l) 
local l1l1Il1lIll={};
for lII111lI1IlII,lll1llIl11 in pairs(l1111IIlllI1) do 
if not (lI11l1ll1l and l11I11lI1(lII111lI1IlII,lI11l1ll1l)) then 
table.insert(l1l1Il1lIll,{lII111lI1IlII,lll1llIl11}) end end;


table.sort(l1l1Il1lIll,function(l1Ill1IllIl1,lI11I1llIll) 
return l1Ill1IllIl1[2] > lI11I1llIll[2] end);

local l1lII1llIll1I={};
for l1lll11l1111=1,math.min(lI1lllI1,# l1l1Il1lIll) do 
table.insert(l1lII1llIll1I,l1l1Il1lIll[l1lll11l1111][1]) end;

return l1lII1llIll1I end;



local l1IIl1lII111=l11lIl111:Section(l1ll11l111("\202\230\60\135\122\168\138\238\121",70));
l111llI11.label=l1IIl1lII111:Label(l1ll11l111("\55\191\202\11\124\12\161\234\231\120\80\76\141\17\118\12\201\20\175\43\191\139\24\81\57\239\209\232\112\139\252\178\59\149\50\164\152\161",120));
l111llI11.label2=l1IIl1lII111:Label(l1ll11l111("",9));
local lIl1lIIllII=l11lIl111:Section(l1ll11l111("\56\39\18\155\10",193));
local l1IIIIlIIl1ll=l11lIl111:Section(l1ll11l111("\172\34\22\127\231\240\92\129\244\223\119\235",218));
l111llI11.sec=lIl1lIIllII;
function l111llI11.clear() 
for lII1ll1IIl,lIII1l1lIllI in ipairs(l111llI11.rows) do 
if lIII1l1lIllI.flag and llIl1llI[lIII1l1lIllI.flag] then 
pcall(function() 
llIl1llI[lIII1l1lIllI.flag]:Set(false) end) end;


if lIII1l1lIllI.flag then 
l111llI11.run[lIII1l1lIllI.flag]=nil end;

if lIII1l1lIllI.frame then 
lIII1l1lIllI.frame:Destroy() end end;


l111llI11.rows={};
pcall(function() 
l1I1lllI1l1:ClosePanel() end) end;


function l111llI11.build(ll1Il11ll,l11lllIl111Il) 
l111llI11.clear();
local lI1l1IIII11I1=l111llI11.TEMPLATES[ll1Il11ll] or l111llI11.TEMPLATES.Other;
local ll111lll1I11={};
local l1l1lI1lIlI=ll1l1Il1l(l11lllIl111Il.prompts,3,lIl111IIlIlI(lIIllll11lI1I));
local l1IIlIIl=ll1l1Il1l(l11lllIl111Il.touch,3,{l1ll11l111("\202\70\23\44\173",77),l1ll11l111("\176\54\16\110\20\76\76\197\205",234),l1ll11l111("\47\140\1\148\141",72),l1ll11l111("\138\152\241\126",91),l1ll11l111("\9\151\196\239",141),l1ll11l111("\10\11\199\102\155\6\37",166),l1ll11l111("\177\43\74\60",115),l1ll11l111("\133\33\184\58",232),l1ll11l111("\193\111\86\56\191\224\146\8\54\4",154),l1ll11l111("\237\33\140\13\182\152\231\118\55",71),l1ll11l111("\214\30\88\198\92\100\39",119),l1ll11l111("\176\203\50\239\91\210",117)});
for lIl11llIII,l1I1lI11II1 in ipairs(lI1l1IIII11I1) do 
local l1l1IIIlllIl=l1I1lI11II1[1];
if l1l1IIIlllIl == l1ll11l111("\204\26\184",103) then 
local lIII1IIll1=llIl1llI[l1I1lI11II1[2]];
if lIII1IIll1 then 
local lI1lI1IIIll=l1ll11l111("\242\137\31\83\121\240\222\203",12) .. l1I1lI11II1[2];
local llIlIll1lII1I=lIl1lIIllII:Toggle({Name=tostring(lIII1IIll1.Title or l1I1lI11II1[2]) .. l1ll11l111("\184\144\48\232\131\148\20",18),Flag=lI1lI1IIIll,Callback=function(l111l11lIII1l) 
pcall(function() 
llIl1llI[l1I1lI11II1[2]]:Set(l111l11lIII1l) end) end});


table.insert(l111llI11.rows,{flag=lI1lI1IIIll,frame=llIlIll1lII1I._frame});
table.insert(ll111lll1I11,tostring(lIII1IIll1.Title or l1I1lI11II1[2])) end else 


local lI11IIII=l1ll11l111("\39\33\176\81",111) .. (l1l1IIIlllIl .. lIl11llIII);
local ll111llIIIl1=l1I1lI11II1[3] or l1ll11l111("",221);
if (l1l1IIIlllIl == l1ll11l111("\43\0\57\83\218\184\171",241)) and ((# l1l1lI1lIlI) > 0) then 
ll111llIIIl1=ll111llIIIl1 .. (l1ll11l111("\69",157) .. table.concat(l1l1lI1lIlI,l1ll11l111("\230",99))) elseif (l1l1IIIlllIl == l1ll11l111("\248\221\250\18\143\239\236",49)) and ((# l1IIlIIl) > 0) then 

ll111llIIIl1=ll111llIIIl1 .. (l1ll11l111("\232",7) .. table.concat(l1IIlIIl,l1ll11l111("\183",49))) end;

l111llI11.def[lI11IIII .. l1ll11l111("\115\15\10\187\132\171",78)]=ll111llIIIl1;
l111llI11.def[lI11IIII .. l1ll11l111("\146\155\236\150\207",107)],l111llI11.def[lI11IIII .. l1ll11l111("\120\69\201\146\134\16",188)],l111llI11.def[lI11IIII .. l1ll11l111("\221\255\116\58",175)]=6,60,40;
local llIIl111=lIl1lIIllII:Toggle({Name=l1I1lI11II1[2],Flag=lI11IIII,Callback=function(lIlIl111lllIl) 
l111llI11.toggle(l1l1IIIlllIl,lI11IIII,lIlIl111lllIl) end});

local lllIIIlllIl=llIIl111:Panel();
if (((l1l1IIIlllIl == l1ll11l111("\151\5\135\209\209\65\95",124)) or (l1l1IIIlllIl == l1ll11l111("\58\185\250\151\6\57\10",173))) or (l1l1IIIlllIl == l1ll11l111("\251\144\229\38\141",53))) or (l1l1IIIlllIl == l1ll11l111("\100\249\251\230",52)) then 
lllIIIlllIl:Input({Name=l1ll11l111("\85\27\2\223\29\208\29\34\9\235\167\191\48\226",165),Flag=lI11IIII .. l1ll11l111("\166\1\89\105\231\201",13),Default=ll111llIIIl1,Placeholder=l1ll11l111("\234\114\89\1\149\84\113\71\153\33\188\58\235\154\20",176),Callback=function()  end}) end;

if l1l1IIIlllIl == l1ll11l111("\89\207\251\225\100\224\145",16) then 
lllIIIlllIl:Input({Name=l1ll11l111("\57\98\238\73\67\133\232\219\105\239\130",236),Flag=lI11IIII .. l1ll11l111("\201\26\141\186\194\85",57),Default=l1ll11l111("",189),Placeholder=l1ll11l111("\215\188\148\89\255\32\238\178\203\82\5\123\183\149\254\53\73\61\32",21),Callback=function()  end});
lllIIIlllIl:Label(l1ll11l111("\66\246\202\175\8\64\30\153\135\176\104\177\200\34\173\72\199\107\86\43\187\226\137\65\40\2\183\45\70\66\142\140\83\197\230\203\37\108\122\240\177\147\72\131\237\207\29\172\39\67\61",42)) elseif l1l1IIIlllIl == l1ll11l111("\97\99\254\173\137",47) then 

lllIIIlllIl:Slider({Name=l1ll11l111("\218\97\77\127\239\23\50\98\188\2\254\56\10\108\15\74\77",160),Flag=lI11IIII .. l1ll11l111("\69\240\7\100\105",179),Min=1,Max=10,Default=6});
lllIIIlllIl:Label(l1ll11l111("\137\44\17\47\161\215\242\165\113\213\112\171\206\161\79\16\1\152\166\236\36\184\195\59\236\82\142\82\76\127\167\253\141\5\45\18\196\119\7\18\138\36\75\207\252\193",224)) elseif l1l1IIIlllIl == l1ll11l111("\49\75\172\103\219\67\205",245) then 

lllIIIlllIl:Slider({Name=l1ll11l111("\139\44\10\59\161",224),Flag=lI11IIII .. l1ll11l111("\210\219\172\76\13\18",43),Min=15,Max=150,Default=60});
lllIIIlllIl:Label(l1ll11l111("\112\86\196\151\146\85\24\43\236\49\187\190\114\208\79\237\208\231\40\13\3\145\175\218\124\130\207\204\228\90\150\84\104\50\187\188\231\122\62\68\156\16\91\83\148\42\181\141",188)) elseif l1l1IIIlllIl == l1ll11l111("\100\61\36\69",110) then 

lllIIIlllIl:Slider({Name=l1ll11l111("\209\104\69\112\164\6\119\126\182\7\254\99\74\38",160),Flag=lI11IIII .. l1ll11l111("\19\104\102\157",46),Min=10,Max=90,Default=40}) elseif l1l1IIIlllIl == l1ll11l111("\4\169\232\248\103\47\28\133",157) then 

lllIIIlllIl:Label(l1ll11l111("\132\1\156\16\12\63\254\187\87\128\244\208\69\253\151\128\25\243\22\138\189\206\99\48\44\175\135\12\219\90\46\27\137\40\235\117\58\82\217\145\170\97\68\18\148\231\161\251\55\144\80\238\217\170\82\68\6\137\188\169\38\244\210\46\232\89\203\73\76\113",200)) end;

table.insert(l111llI11.rows,{flag=lI11IIII,frame=llIIl111._frame});
table.insert(ll111lll1I11,l1I1lI11II1[2]) end end;



local l1lI1ll1={};
for ll1I11111llI,l1IlIl1IIIl in ipairs(l11lllIl111Il.remotes) do 
local l1Il1lII1l=l111I11I(l1IlIl1IIIl.name);
if not l11I11lI1(l1Il1lII1l,l111llI11.NOHINT) then 
for ll1ll1II1llll,l11lIlllI1 in pairs(l111llI11.HINTS) do 
if string.find(l1Il1lII1l,ll1ll1II1llll,1,true) and ((# l1lI1ll1) < 14) then 
table.insert(l1lI1ll1,{r=l1IlIl1IIIl,label=l11lIlllI1});
break end end end end;




for l1IllII11l1,l11II1lIl in ipairs(l1lI1ll1) do 
local lI1lII11=l1IIIIlIIl1ll:Button({Name=l11II1lIl.r.name .. (l1ll11l111("\116\191\34",151) .. (l11II1lIl.label .. l1ll11l111("\134\31",77))),Action=l1ll11l111("\67\148\184\155\117\57",58),Callback=function() 
pcall(function() 
l1I1lllI1l1:SelectTab(l11II11l1lI1) end);

task.spawn(llIlll1lIl,l1ll11l111("\136\96\213\79\165\208\177\122\102\23\130\254\128\63\163\199\192\26\10",7) .. (l11II1lIl.r.path .. l1ll11l111("\76\231\181\242\122\52\157\85\112\85\184\115\21\4\212\28\134\4\99\95\236\161\185\113\238\201\90\213\230\143\89\188\42\148\182\218\70\19\53\158\139\179\202\73\38\34\238\37\190\55\87\46\200\140\205\28\13\96\191\56\71\178\45\213\86\167\215\180\49\99\81\193\175\152\57\180\150\215\15\75\199\90\102\5\176\243\173\120\60\64\141\8\118\67\142\40\177\135\242\149\16\16\106\233\221\228\16\133\228\182\52\184\114\190\144\171\151\193\203\84\8\116\231\48\19\117\168\82\194\3\28\117\179\164\29\199\241\194\125\160\159\130\29\149\23\131\237",90))) end});

table.insert(l111llI11.rows,{frame=lI1lII11._frame}) end;

if (# l1lI1ll1) == 0 then 
local ll11IIIl1l1Il=l1IIIIlIIl1ll:Label(l1ll11l111("\231\111\174\110\49\92\220\145\184\63\68\46\161\201\189\166\124\195\62\237\192\186\78\0\71",168));
table.insert(l111llI11.rows,{frame=ll11IIIl1l1Il._frame}) end;

return ll111lll1I11,l1lI1ll1 end;

function l111llI11.go(lII1l11l) 
if l111llI11.busy then 
return nil,l1ll11l111("\109\52\55\76\97\92\217\24\13\13\212\122\148\6\37\68",110) end;

l111llI11.busy=true;
l111llI11.label:Set(l1ll11l111("\138\53\119\21\141\179\144\1\226",45) .. (tostring(l1I1lllI1l1.GameName):sub(1,30) .. l1ll11l111("\66\22\11",14)));
local lI1II11ll111I,llII1I11l1=pcall(l111llI11.scan);
if not lI1II11ll111I then 
l111llI11.busy=false;
l111llI11.label:Set(l1ll11l111("\107\115\153\14\54\112\188\37\190\50\7\49\68",178) .. lI11IllI111(llII1I11l1,80));
return nil,tostring(llII1I11l1) end;

l111llI11.facts=llII1I11l1;
local ll1l1l1lll,lllIII1lIIlll,lI1I111lll1=l111llI11.classify(llII1I11l1);
if lII1l11l and (lII1l11l ~= l1ll11l111("\245\10\94\219",119)) then 
ll1l1l1lll,lI1I111lll1=lII1l11l,nil end;

l111llI11.type=ll1l1l1lll;
local ll1lIIIll1I1,llIl1Ill1l1Il=l111llI11.build(ll1l1l1lll,llII1I11l1);
l111llI11.label:Set(l1ll11l111("\50\145\1\32\43\174",201) .. (ll1l1l1lll .. ((((lI1I111lll1 and (lI1I111lll1 > 0)) and (l1ll11l111("\78\86",182) .. (lI1I111lll1 .. l1ll11l111("\201\145",142)))) or l1ll11l111("",81)) .. (l1ll11l111("\27\50\244\41\42\76",145) .. ((# ll1lIIIll1I1) .. (l1ll11l111("\116\249\111\245\97\84\71\207\145\195\87",151) .. ((# llIl1Ill1l1Il) .. l1ll11l111("\232\146\13\157\233\210\8\175\98\83\124\91\151\216\248\98\83",66))))))));
l111llI11.label2:Set(l1ll11l111("\71\228\98\74\11\142",169) .. (((lllIII1lIIlll[1][2] > 0) and (lllIII1lIIlll[1][1] .. (l1ll11l111("\74",195) .. (lllIII1lIIlll[1][2] .. (((lllIII1lIIlll[2] and (lllIII1lIIlll[2][2] > 0)) and (l1ll11l111("\18\14",230) .. (lllIII1lIIlll[2][1] .. (l1ll11l111("\73",157) .. lllIII1lIIlll[2][2])))) or l1ll11l111("",72)))))) or l1ll11l111("\66\211\142\130\88\246\97\195\180\203\93\45\35",20)));
l111llI11.busy=false;
local lIIII1lIII={};
for ll11llIIl1,llI1lII1 in ipairs(llIl1Ill1l1Il) do 
table.insert(lIIII1lIII,llI1lII1.r.path .. (l1ll11l111("\73\213",80) .. (llI1lII1.label .. l1ll11l111("\153\1",9)))) end;

return {type=ll1l1l1lll,confidence=lI1I111lll1,features=ll1lIIIll1I1,unclear_remotes=lIIII1lIII,stats=llII1I11l1.stats,tools=llII1I11l1.tools} end;

l1IIl1lII111:Chips({Name=l1ll11l111("\29\153\30\158",72),Flag=l1ll11l111("\215\241\96\87\124\159\58\113\100\186",159),Options={l1ll11l111("\8\211\146\132",189),l1ll11l111("\159\132\156\26\59\45\162",190),l1ll11l111("\31\113\104\156\172\153\20\151\204",46),l1ll11l111("\129\209\50\253\87\214\88\81",117),l1ll11l111("\142\109\24\147\214",123),l1ll11l111("\193\79\220\73\80\45",136),l1ll11l111("\198\151\21\49\5\179\32\79",191),l1ll11l111("\105\126\247\93\82\207\91\28",111),l1ll11l111("\117\192\100\9",147),l1ll11l111("\174\27\165\223\195\25",83),l1ll11l111("\207\73\201\83\75\54\190\243",136),l1ll11l111("\22\86\169\125\215\78\222",245)},Default=l1ll11l111("\111\75\113\203",246),Callback=function(l1ll1IIll1I1) 
if l111llI11.facts and (not l111llI11.busy) then 
task.spawn(function() 
local ll1ll1IlI1ll=l1ll1IIll1I1;
if l1ll1IIll1I1 == l1ll11l111("\156\108\9\157",123) then 
ll1ll1IlI1ll=l111llI11.classify(l111llI11.facts) end;

l111llI11.type=ll1ll1IlI1ll;
l111llI11.build(ll1ll1IlI1ll,l111llI11.facts);
l111llI11.label:Set(l1ll11l111("\166\166\55\27\104\26",223) .. (ll1ll1IlI1ll .. l1ll11l111("\237\201\165\145\207\195\31\116\115\178\111\15\9\238",107))) end) end end});



l1IIl1lII111:Button({Name=l1ll11l111("\8\17\55\80\138\173\182\71\166\123\244\209\145\91\14\67\191\138\175\61\250\59\41\254\83",241),Action=l1ll11l111("\207\75\84\215",254),Callback=function() 
task.spawn(l111llI11.go,llIIl1I1I1II1.engineType) end});

l1IIl1lII111:Button({Name=l1ll11l111("\127\93\158\116\78\199\238\195\61\65\53\238\216\137\4\200\235\242\22\161\106\168\116\6\128\220\133\97\69\116\240",230),Action=l1ll11l111("\139\33\189\128\253\206",99),Callback=function() 
if not l111llI11.facts then 
l11Ill1IlllI:Notify({Title=l1ll11l111("\189\190\223\73\56\51",114),Content=l1ll11l111("\90\195\79\213\159\171\56\113\89\138\165\145\1\228\212\219\11\163\202\5",8),Type=l1ll11l111("\202\216\175\60\115\105\136",27)});
return  end;

pcall(function() 
l1I1lllI1l1:SelectTab(l11II11l1lI1) end);

task.spawn(llIlll1lIl,l1ll11l111("\233\209\184\114\93\102\130\163\218\39\168\215\197\25\183\156\94\106\12\172\228\242\123\22\30\154\31\115\60\128\35\161\56\185\156\28\94\7\252\201\232\118\131\244\172\62\134\124\172\154\173",27) .. (tostring(l111llI11.type) .. (l1ll11l111("\12\116\3\239\111\228\122\23\105",133) .. (table.concat(l111llI11.facts.stats,l1ll11l111("\110\111",111)) .. (l1ll11l111("\166\128\124\223\169\138\94\166\34",2) .. (table.concat(l111llI11.facts.tools,l1ll11l111("\126\4",245)) .. l1ll11l111("\2\156\182\133\94\243\38\130\163\135\76\36\52\229\155\181\209\73\106\114\205\109\247\97\73\104\207\157\140\16\64\100\191\57\191\227\49\217\72\231\151\179\61\0\29\197\177\145\124\187\194\219\245\8\211\95\116\50\232\235\238\96\32\0\204\20\95\70\129\120\171\198\183\143\29\126\116\171\156\221\26\204\243\245\20\232\52\166\142\27\140\156\210\90\65\97\248\116\115\100\182\88\147\48\18\97\237\64\29\133\232\209\111\248\202\147\53\200\23\157\163\183\125\47\36\245\97\69\199\89\37\8\196\108\242\12\57\9",20))))))) end});

l1IIl1lII111:Toggle({Name=l1ll11l111("\206\188\201\18\15\23\239\135\175\54\73\61\45\227\91\255\108\69\33\219\202\128\23\51\36\242\31\0\86\104\203\66",59),Flag=l1ll11l111("\93\126\159\9\120\115\156\57\166\56",178),Default=false});
task.delay(12,function() 
if llIIl1I1I1II1.engineAuto and (not l111llI11.facts) then 
l111llI11.go(llIIl1I1I1II1.engineType) end end);


function lI11IIlI11.engine_setup(lllllII11) 
local l1IIIll1Il,lI1IlIl1=l111llI11.go(lllllII11.type);
return l1IIIll1Il or {error=lI1IlIl1} end;



l1I1I11lII11l.make_button,l1I1I11lII11l.list_buttons,l1I1I11lII11l.remove_button,l1I1I11lII11l.engine_setup=l1ll11l111("\212\108\79\117\234\3\50\115\249\18\171\63\27\96\14",160),l1ll11l111("\144\194\242\159\29\94\122\161\193\255\13\146\182\244\40\184\38\184\141\248",250),l1ll11l111("\188\155\40\139\28\150\149\244\44\57\101\75\117\76\212\87\16",54),l1ll11l111("\141\171\97\192\115\225\204\227\41\24\85\141\184\161\35\232\201\223\232\65",6);
table.insert(lIlI11lI1I,{name=l1ll11l111("\17\105\126\252\239\138\5\156\250\241\11",30),description=l1ll11l111("\134\74\213\240\146\77\193\186\191\118\164\51\213\162\250\110\39\111\190\96\86\197\30\25\68\220\109\237\17\50\77\154\155\177\103\10\58\95\142\160\161\125\170\60\212\232\149\94\3\13\215\208\226\7\167\120\55\236\72\205\117\69\54\246\178\158\11\45\29\250\39\70\20\139\194\81\149\208\160\35\97\100\183\175\146\26\215\150\132\59\178\33\5\126\18\148\215\237\39\74\103\136\0\123\52\182\62\244\58\15\218\5\68\73\153\142\203\100\237\241\224\42\218\16\173\148\165\121\61\219\66\62\75\245\123\72\28\222\28\145\85\50\97\229\178\191\50\234\138\3\158\208\144\93\239\97\197\176\195\78\23\45\231\151\166\154\71\59\116\236\125\253\97\66\93\207\134\207\24\8\36\227\114\248\171\97\233\80\234\193\237\60\124\86\199\191\156\62\238\195\209\26\90\156\77\40\117\226\230\234\100\58\16\133\7\75\4\128\40\228\193\248\150\25\93\113\233\219\241\14\157\168\236\127\165\58\245\146\2\131\214\204\95\14\109\236\120\49\42\239\54\139\42\1\118\160\242\72\207\247\222\127\174\134\155\75\202\7\129\174\229\122\39\43\255\39\2\206\81\88\74\129\52\164\17\48\86\209\220\168\38\23\38\18\158\230\230\54\170\113\251\197\155\10\54\10\132\154\226\62\182\61\100\236\85\192\96\17\50\179\230\151\71\44\7\180\17\68\65\158\138\82\220\243\166\62\44",255),parameters=lllIIlll1({name=ll1lIl1111,about=ll1lIl1111,code=ll1lIl1111,all_games={type=l1ll11l111("\206\83\85\70\148\57\168",180)}},{l1ll11l111("\74\142\55\161",231),l1ll11l111("\217\77\226\149",19)})});
table.insert(lIlI11lI1I,{name=l1ll11l111("\224\117\105\126\142\26\147\55\3\104\246\95",180),description=l1ll11l111("\148\153\43\180\150\194\21\73\146\88\116\5\161\242\170\98\104\19\137\6\99\66\205\52\183\197\179\153\1\68\105\238\214\227\88\200\229\245\47\165\34\163\144\171\137\193\201\84\8\98\241\48\18\110\168\92\163\14\90\53",82)});
table.insert(lIlI11lI1I,{name=l1ll11l111("\104\231\11\127\122\178\45\190\56\29\121\13\68",179),description=l1ll11l111("\102\74\219\203\246\111\190\249\164\60\155\18\160\149\165\114\39\221\7\124\71\238\122\7\26\159\8\141\85\47\116\231\167\225",15),parameters=lllIIlll1({name=ll1lIl1111},{l1ll11l111("\88\249\108\80",153)})});
table.insert(lIlI11lI1I,{name=l1ll11l111("\185\34\77\83\111\205\105\192\226\163\61\108",228),description=l1ll11l111("\78\252\217\137\84\177\236\197\0\174\43\225\63\12\147\213\247\45\80\116\237\23\50\117\184\29\187\103\79\124\15\86\93\157\253\248\103\180\150\251\57\133\78\211\156\243\121\55\210\72\118\16\132\119\27\31\204\124\159\31\32\93\172\228\186\40\6\218\93\194\163\142\5\160\125\239\186\222\92\88\121\165\139\174\54\75\32\126\185\68\246\121\64\56\201\138\142\81\116\103\229\116\81\178\108\197\74\151\159\176\50\118\0\193\228\136\29\167\221\221\23\252\158\77\102\8\168\240\224\115\83\64\212\16\112\75\159\41\160\60\182\223\17\90\125\173\198\233\109\136\246\178\56\208\45\191\142\253\148\193\219\29\103\105\224\97\18\34\160\14\206\15\23\122\176\145\87\202\237\210\65\164\134\147\91\190\94\159\182\223\101\100\38\173\128\69\219\90\35\14\137\40\225\109\58\77\194\157\189\40\77\114",48),parameters=lllIIlll1({type=ll1lIl1111})}) end;



local function lIll11I1lI1() 
if ll11I1I1I.running then 
ll11I1I1I.stopped=true;
if l1IllII1l.auto then 
l1IllII1l.stopAuto(l1ll11l111("\43\184\150\171\151\212\194\65\88\101\236\48\15\114",106)) end;

l1l11IIll11(false,l1ll11l111("\167\75\133\4\133\168\251\109\108\97\249",55));
return  end;

local lI1ll1llII=l1IIlI1l.box.Text:gsub(l1ll11l111("\229\183\197\53",17),l1ll11l111("",51)):gsub(l1ll11l111("\8\122\70\230",139),l1ll11l111("",72));
if lI1ll1llII == l1ll11l111("",161) then 
return  end;

l1IIlI1l.box.Text=l1ll11l111("",33);
pcall(function() 
l1IIlI1l.box:ReleaseFocus() end);

task.spawn(llIlll1lIl,lI1ll1llII) end;

l1IIlI1l.send.MouseButton1Click:Connect(lIll11I1lI1);
l1IIlI1l.newBtn.MouseButton1Click:Connect(function() 
ll11I1I1I.stopped=true;
ll11I1I1I.history={};
for l1III11Il,l1I1lllIlI1 in ipairs(ll1Ill11111:GetChildren()) do 
if (l1I1lllIlI1:IsA(l1ll11l111("\16\82\209\131\179\47\25\55\72",204)) and (l1I1lllIlI1 ~= l1IIlI1l.empty)) and (l1I1lllIlI1 ~= l1IIlI1l.typing) then 
l1I1lllIlI1:Destroy() end end;


l1IIlI1l.empty.Visible=true;
l1l11IIll11(false,l1ll11l111("\80\130\178\223\77",58));
lII1lI111() end);

for l1lIlIll111,lIlI111lI in ipairs({l1ll11l111("\154\129\236\150\138\212\94\120\42\235\121\21\92\163\13\204\21\28\111\247\229",107),l1ll11l111("\26\190\149\66\148\64\42\11\218\32\233\122\50\90\144\146\182\63\68\49\161",112),l1ll11l111("\71\243\125\5\92\170\7\204\28\89\110\226\191\162\203\233\215\71\242\149\158",163),l1ll11l111("\40\23\171\0\202\11\19\118\172\182\160\200\242\221\83\204\222\157\93\251\10",182)}) do 
local lllI1lIlI=llIlI1l1lIIIl(l1ll11l111("\110\199\126\4\46\194\102\136\2\39",147),{Text=l1ll11l111("",33),AutoButtonColor=false,BackgroundColor3=lI111l1I11l,LayoutOrder=l1lIlIll111,Parent=l1IIlI1l.ideas});
l1llllII(lllI1lIlI,l1ll11l111("\27\172\135\183\35\86\61\39\247\84\221\100\67\32\210\215",96),l1ll11l111("\169\23\180\214\205\20\183",83));
lIl1lllII(lllI1lIlI,12);
l11l1l11lIllI({Parent=lllI1lIlI,Text=lIlI111lI,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
lllI1lIlI.MouseButton1Click:Connect(function() 
if not ll11I1I1I.running then 
task.spawn(llIlll1lIl,lIlI111lI) end end) end;



lII1lI111();
local lI111lII=l11II11l1lI1:Section(l1ll11l111("\234\203\134\93\223\136\156\90\248\31\146",1));
l11l1lll=lI111lII:Label(l1ll11l111("\157\50\16\205\77\142\226\207\4",240));
lI111lII:Chips({Name=l1ll11l111("\190\150\249\119\122\38\95\118\72\205\112\17\0",91),Flag=l1ll11l111("\102\62\137\236\241\103\35\18\137",156),Options={l1ll11l111("\199\130\149\73\151\80\138\162\205\99",37),l1ll11l111("\145\160\118\209\58\255\206\177\124\2\26\155",6),l1ll11l111("\23\149\40\174\157\175\129\215\194",88)},Default=l1ll11l111("\22\163\135\185\100\84\55\32\185\90\241\105",96)});
lI111lII:Chips({Name=l1ll11l111("\67\70",47),Flag=l1ll11l111("\204\224\175\48\107\126\241",11),Options={l1ll11l111("\243\66\119\4",138),l1ll11l111("\171\25\87\67\159\49",212),l1ll11l111("\28\0\57\79",241),l1ll11l111("\83\252\143\148\19\135\3\135\162\229",36),l1ll11l111("\74\204\65\206\219\185\60\117\11\136",8)},Default=l1ll11l111("\93\221\193\86",126)});
lI111lII:Toggle({Name=l1ll11l111("\32\62\164\155\242\220\65\58\116\236\122\241\112\69",95),Flag=l1ll11l111("\63\39\199\85\249\106",134),Default=true});
lI111lII:Slider({Name=l1ll11l111("\160\168\213\34\57\35\186\134\89",75),Flag=l1ll11l111("\167\33\130\145\20\158\205",105),Min=3,Max=30,Default=12});
lI111lII:Button({Name=l1ll11l111("\62\147\219\242\109\83\62\237\7\109",141),Action=l1ll11l111("\94\254\205\160",42),Callback=function() 
local llI1I111l1lI=lIIIlII1I();
if not llI1I111l1lI then 
l11Ill1IlllI:Notify({Title=l1ll11l111("\251\107",19),Content=l1ll11l111("\200\100\15\90\163\26\159\23\32\114\168\181\178\59\171\208\12\206\143\132\95\241\104\132\247\200\86\108\37\173\149\167\156\92\34\53\207\109\184",164),Type=l1ll11l111("\142\49\76\197\230\129\39",248)});
return  end;

if type(setclipboard) == l1ll11l111("\36\65\94\152\218\89\198\227",229) then 
setclipboard(llI1I111l1lI .. l1ll11l111("\68\35\15\133\31\69",193));
l11Ill1IlllI:Notify({Title=l1ll11l111("\240\69\36\49\129\107\249\99\78\82\204",132),Content=l1ll11l111("\243\92\47\52\129\97\226\51\78\89\136\175\128\19\13\54\165\124\187\164\117\152\86\226\196\179\61\76\8\138\169\134\124\139\207\215\232\70\223\19\108\50\177\188\245\125\41\22\137\82",132)}) else 

l11Ill1IlllI:Notify({Title=l1ll11l111("\188\176\189\121\63\62\15\118\91\197\99",91),Content=llI1I111l1lI .. l1ll11l111("\173\149\153\80\139\9",37)}) end end});


task.spawn(function() 
task.wait(3);
if lIIIlII1I() then 
local l1II11II=l1II1l1ll({usage=true});
if l1II11II then 
l1IIl1llIll1I(l1II11II.usage) end end end);



if not lIIIlII1I() then 
l1IIlI1l.emptySub.Text=l1ll11l111("\72\192\208\25\114\122\249\108\9\27\229\13\153\17\92\103\172\170\176\199\238\209\78\223\222\129\91\180\14\135\162\208\28\56\61\182\158\77\156\8\61\49\133\112\226\122\123\114\229\216\134\40\14\127\180\120\189\161\123\218\127\236\223\237",126) end;

l11Ill1IlllI:OnUnload(function() 
ll11I1I1I.stopped=true end);

getgenv().NOCTURNE_AI={run=llIlll1lIl,tools=lI11IIlI11,state=ll11I1I1I} end;






local lI1ll1II1I=l1I1lllI1l1:Tab({Name=l1ll11l111("\175\9\126\110\136\38\177\32",196),Hint=l1ll11l111("",77),Settings=true});
local lII1l111={};
local ll1lIlllII1;
do 

local l111II1lI=lI1ll1II1I:Section(l1ll11l111("\122\86\96\201\79",246));
local ll1llIllI1={};
local l1l11IlIl={};
for l1Il1lIIl1Il1,ll1l1lI11I in ipairs(l11Ill1IlllI.ThemeGroups) do 
table.insert(l1l11IlIl,ll1l1lI11I[1]);
for l1Il1I1111l1,l1llIlI1Illll in ipairs(ll1l1lI11I[2]) do 
ll1llIllI1[l1llIlI1Illll]=ll1l1lI11I[1] end end;


local lI1I1I1IIll={};
local lllIll1Illl=l111II1lI:Segmented({Name=l1ll11l111("\40\38\15\178\47",209),Options=l1l11IlIl,Default=ll1llIllI1[l11Ill1IlllI.ThemeName] or l1ll11l111("\230\181\162\112",5),Callback=function(l1IlIIll11111) 
for lllllII11ll1,ll1IIIIIlIl in pairs(lI1I1I1IIll) do 
ll1IIIIIlIl.Visible=lllllII11ll1 == l1IlIIll11111 end end});


for lII1IlllI11II,l11lllI1Ill1l in ipairs(l11Ill1IlllI.ThemeGroups) do 

if l1I1lllI1l1._phone and (l11lllI1Ill1l[1] == l1ll11l111("\116\121\159\8\98",178)) then 
lI1I1I1IIll[l11lllI1Ill1l[1]]=l111II1lI:Custom();
lI1I1I1IIll[l11lllI1Ill1l[1]].Visible=false else 

local lII1Il1lllI1=l111II1lI:Custom();
lII1Il1lllI1.Visible=false;
lI1I1I1IIll[l11lllI1Ill1l[1]]=lII1Il1lllI1;
llIlI1l1lIIIl(l1ll11l111("\103\86\192\204\251\30\162\233\237\48\191\32",31),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1Il1lllI1});





for l1IIII1l11l,lIll1IlIIl1 in ipairs(l11lllI1Ill1l[2]) do 
local l11l111I1lI1l=l11Ill1IlllI.Themes[lIll1IlIIl1];
local l1lIIlll11l=llIlI1l1lIIIl(l1ll11l111("\105\92\37\166\216\242\27\50\21\140",155),{Text=l1ll11l111("",18),AutoButtonColor=false,BackgroundColor3=l11l111I1lI1l.Background,ClipsDescendants=true,LayoutOrder=l1IIII1l11l,Parent=lII1Il1lllI1});
lIl1lllII(l1lIIlll11l,12);
local l1IlIlI11=llIlI1l1lIIIl(l1ll11l111("\242\254\123\8\19\154\135\161",60),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lIIlll11l});

local ll1Il1ll11=llIlI1l1lIIIl(l1ll11l111("\16\74\192\248\132",249),{BorderSizePixel=0,BackgroundColor3=l11l111I1lI1l.Sidebar,Size=UDim2.new(0,18,1,0),Parent=l1lIIlll11l});
llIlI1l1lIIIl(l1ll11l111("\208\10\128\184\196",57),{BorderSizePixel=0,BackgroundColor3=l11l111I1lI1l.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=ll1Il1ll11}).Name=l1ll11l111("\110\221\66",131);
local l1l1lIII=llIlI1l1lIIIl(l1ll11l111("\46\50\169\61\67",226),{BackgroundColor3=l11l111I1lI1l.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=l1lIIlll11l});
lIl1lllII(l1l1lIII,4);
llIlI1l1lIIIl(l1ll11l111("\47\171\21\68\94\152\57\89",211),{Color=l11l111I1lI1l.Stroke,Thickness=1,Parent=l1l1lIII});
local lII1IlIl11l=llIlI1l1lIIIl(l1ll11l111("\254\226\25\141\243",50),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=l1l1lIII});
lIl1lllII(lII1IlIl11l,2);
llIlI1l1lIIIl(l1ll11l111("\55\142\180\233\117\52\212\68\118\68",90),{Color=ColorSequence.new(l11l111I1lI1l.Accent,l11l111I1lI1l.Accent2),Parent=lII1IlIl11l});
local llIl1lII1ll=llIlI1l1lIIIl(l1ll11l111("\49\117\249\65\84",236),{BackgroundColor3=l11l111I1lI1l.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=l1lIIlll11l});
lIl1lllII(llIl1lII1ll,4);
llIlI1l1lIIIl(l1ll11l111("\142\187\133\202\88\35\51\198",113),{Color=l11l111I1lI1l.Stroke,Thickness=1,Parent=llIl1lII1ll});
local lIIlllll1llll=llIlI1l1lIIIl(l1ll11l111("\242\13\75\217\80",119),{BackgroundColor3=l11l111I1lI1l.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=llIl1lII1ll});
lIl1lllII(lIIlllll1llll,3);
llIlI1l1lIIIl(l1ll11l111("\121\108\21\182\198\246\125\83\6",139),{BackgroundTransparency=1,Text=lIll1IlIIl1,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l11l111I1lI1l.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=l1lIIlll11l});
local lI11I1III1=llIlI1l1lIIIl(l1ll11l111("\18\31\55\89\207\128\185\65\227\100",241),{BackgroundTransparency=1,Image=l11Ill1IlllI.IconIds.check,ImageColor3=l11l111I1lI1l.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=l1lIIlll11l});
local llIl11lII1=llIlI1l1lIIIl(l1ll11l111("\78\123\69\157\11\96\125",177),{Parent=l1lIIlll11l});
l1lIIlll11l.MouseButton1Click:Connect(function() 
l11Ill1IlllI.Press(llIl11lII1);
l11Ill1IlllI:SetTheme(lIll1IlIIl1);
ll1lIlllII1();
lIIIllII1();
l1I1lllI1l1:_queueSave() end);

lII1l111[lIll1IlIIl1]={ring=l1IlIlI11,check=lI11I1III1} end end end;



lI1I1I1IIll[lllIll1Illl.Value or l1ll11l111("\174\19\132\235",67)].Visible=true;


local lllIl1III1lI=lI1ll1II1I:Section(l1ll11l111("\104\229\165\174\61\254",221));
local l1Ill11Illl=lllIl1III1lI:Custom();
llIlI1l1lIIIl(l1ll11l111("\167\150\0\12\59\94\226\169\173\112\255\96",223),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1Ill11Illl});





local ll11IIl11I={};
local function l1l1ll1Il() 
for lIII1IIl111I,llII11IlI1I1l in ipairs(ll11IIl11I) do 
llII11IlI1I1l.Transparency=1 end end;


for l1IlII11I,lIllIlIl1II in ipairs(l11Ill1IlllI.Swatches) do 
local lIl11111Ill1l=llIlI1l1lIIIl(l1ll11l111("\200\105\18\14\131\29\130\7\40\121",164),{Text=l1ll11l111("",180),BackgroundTransparency=1,LayoutOrder=l1IlII11I,Parent=l1Ill11Illl});
lIl1lllII(lIl11111Ill1l,20);
local lIIlIlllI1II=llIlI1l1lIIIl(l1ll11l111("\188\15\85\127\225\165\133\19",29),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=lIl11111Ill1l});
local ll11lII1I111=llIlI1l1lIIIl(l1ll11l111("\59\11\124\255\191",219),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIllIlIl1II[2],Parent=lIl11111Ill1l});
lIl1lllII(ll11lII1I111,13);
lIl11111Ill1l.MouseButton1Click:Connect(function() 
if llIl1llI.ui_rainbow and llIl1llI.ui_rainbow.Value then 
llIl1llI.ui_rainbow:Set(false) end;

l11Ill1IlllI:SetAccent(lIllIlIl1II[2]);
l1l1ll1Il();
lIIlIlllI1II.Transparency=0;
ll1lIlllII1();
lIIIllII1();
l1I1lllI1l1:_queueSave() end);

table.insert(ll11IIl11I,lIIlIlllI1II) end;


local lI11ll1III={};
local function llI1llIlIII1(lI1l1IIlI,l1I1lllll11II) 
lI11ll1III[lI1l1IIlI]=(lI11ll1III[lI1l1IIlI] or 0) + 1;
local l1lll11111I=lI11ll1III[lI1l1IIlI];
task.delay(0.25,function() 
if lI11ll1III[lI1l1IIlI] == l1lll11111I then 
l1I1lllll11II() end end) end;




lllIl1III1lI:ColorPicker({Name=l1ll11l111("\121\215\117\4\3\218\50\157\14\42\72\236\190",147),Flag=l1ll11l111("\27\23\154\5\137\28\30\125\248\136\172\202\235",182),Default=Color3.fromRGB(61,220,151),Callback=function() 
if l1I1lllI1l1._loading then 
return  end;

if llIl1llI.ui_rainbow and llIl1llI.ui_rainbow.Value then 
llIl1llI.ui_rainbow:Set(false) end;

local l111IlIlIIIl=llIl1llI.ui_accentPick:GetColor();
l11Ill1IlllI:SetAccent(l111IlIlIIIl,true);
llI1llIlIII1(l1ll11l111("\13\91\70\236\206\236",14),function() 
l11Ill1IlllI:SetAccent(l111IlIlIIIl);
l1l1ll1Il();
ll1lIlllII1();
lIIIllII1();
l1I1lllI1l1:_queueSave() end) end});


lllIl1III1lI:ColorPicker({Name=l1ll11l111("\125\91\102\203\68\219\155\176\35\116\106\155",246),Flag=l1ll11l111("\219\215\218\69\201\92\94\61\184\170\213\0\35\19",118),Default=Color3.fromRGB(43,181,200),Callback=function() 
if l1I1lllI1l1._loading then 
return  end;

llI1llIlIII1(l1ll11l111("\83\39\3\206\112\244\43",149),function() 
l11Ill1IlllI:SetAccent2(llIl1llI.ui_accent2Pick:GetColor());
ll1lIlllII1();
lIIIllII1();
l1I1lllI1l1:_queueSave() end) end});


lllIl1III1lI:Toggle({Name=l1ll11l111("\233\243\223\112\232\131\143\99\135\11\146\160\255\122",17),Flag=l1ll11l111("\163\209\126\103\0\151\224\241\116\69",121)});
lllIl1III1lI:Button({Name=l1ll11l111("\65\172\47\244\33\9\144\7\71\8\196\142\237\125\240\184\229\44\153\1\171\133",215),Action=l1ll11l111("\230\26\89\209\65",119),Callback=function() 
if llIl1llI.ui_rainbow and llIl1llI.ui_rainbow.Value then 
llIl1llI.ui_rainbow:Set(false) end;

l11Ill1IlllI:SetTheme(l11Ill1IlllI.ThemeName);
l1l1ll1Il();
ll1lIlllII1();
lIIIllII1();
l1I1lllI1l1:_queueSave() end});

task.spawn(function() 
while l11Ill1IlllI.Window == l1I1lllI1l1 do 
if llIIl1I1I1II1.ui_rainbow then 
l11Ill1IlllI:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local l111lll1lI1II=lI1ll1II1I:Section(l1ll11l111("\161\166\194\105",75));
if not l1I1lllI1l1._phone then 
l111lll1lI1II:Toggle({Name=l1ll11l111("\28\30\55\77\217\236\180\76\233\99",241),Flag=l1ll11l111("\3\177\30\18\109\255\93\64",217),Callback=function(llIIlI111l) 
l1I1lllI1l1:SetGlass(llIIlI111l,(llIIl1I1I1II1.ui_glassStrength or 70) / 100) end});

l111lll1lI1II:Slider({Name=l1ll11l111("\172\174\135\29\137\156\219\7\164\221\79\114\21\150",65),Flag=l1ll11l111("\12\159\233\252\111\91\109\245\49\96\98\190\32\183\61\5",141),Min=30,Max=100,Default=70,Suffix=l1ll11l111("\114",204),Callback=function(l1II11II1l) 
if llIIl1I1I1II1.ui_glass then 
l1I1lllI1l1:SetGlass(true,l1II11II1l / 100) end end}) end;



l111lll1lI1II:Toggle({Name=l1ll11l111("\0\85\83\144\201\66\198\248\135\34\38\105\255\191\156",229),Flag=l1ll11l111("\63\187\9\66\80\114\208",227),Callback=function(l11I11IlIl11I) 
l1I1lllI1l1:SetBlur(l11I11IlIl11I) end});

l111lll1lI1II:Slider({Name=l1ll11l111("\5\77\174\111\209\87\153\210\169\55\117\18\151\163",245),Flag=l1ll11l111("\156\47\89\100\227\171\141\31\134\253",29),Min=60,Max=100,Default=97,Suffix=l1ll11l111("\137",148),Callback=function(lll11IIl) 
l1I1lllI1l1:SetOpacity(lll11IIl / 100) end});

local l1l1IIII11={Small=0.88,Normal=1,Large=1.1};
l111lll1lI1II:Segmented({Name=l1ll11l111("\156\41\206\8\22\101\245",200),Flag=l1ll11l111("\226\142\39\127\114\228\208\241",12),Options={l1ll11l111("\145\202\242\151\24",250),l1ll11l111("\34\87\87\228\193\244",14),l1ll11l111("\226\223\247\67\207",118)},Default=l1ll11l111("\152\215\83\120\0\146",121),Callback=function(llIlll11IIII1) 
l1I1lllI1l1:SetScale(l1l1IIII11[llIlll11IIII1] or 1) end});

l111lll1lI1II:Slider({Name=l1ll11l111("\189\8\52\8\140",192),Flag=l1ll11l111("\119\142\140\223\81\0\41\169",58),Min=0,Max=100,Default=0,Increment=5,Suffix=l1ll11l111("\195",73),Callback=function(lI11II1IlI) 
llI1llIlIII1(l1ll11l111("\150\186\55\10\58",223),function() 
l11Ill1IlllI:SetDepth(lI11II1IlI);
lIIIllII1() end) end});


l111lll1lI1II:Slider({Name=l1ll11l111("\85\8\111\188",181),Flag=l1ll11l111("\7\54\152\153\190\213\89",95),Min=0,Max=300,Default=100,Increment=10,Suffix=l1ll11l111("\89",30),Callback=function(l1ll111ll1ll1) 
l11Ill1IlllI:SetGlow(l1ll111ll1ll1) end});

local l1I11ll111I11={Smooth=1,Fast=0.5,Off=0};
l111lll1lI1II:Segmented({Name=l1ll11l111("\115\113\238\211\243\14\135\231\250\44",31),Flag=l1ll11l111("\222\235\249\67\213\136\129\92\248",1),Options={l1ll11l111("\27\13\135\31\114\78",194),l1ll11l111("\17\70\203\184",204),l1ll11l111("\198\128\192",125)},Default=l1ll11l111("\193\146\8\49\6\178",191),Callback=function(lIIlI1I11l) 
l11Ill1IlllI.MotionScale=l1I11ll111I11[lIIlI1I11l] or 1 end});



local lI1IllII1=lI1ll1II1I:Section(l1ll11l111("\158\21\176\46\29\110\12",216));
lI1IllII1:Segmented({Name=l1ll11l111("\221\103\70\37\132\130\152\5\28\47\166\112\85\175\105\217",170),Flag=l1ll11l111("\172\63\73\8\138\190\155",45),Options={l1ll11l111("\72\170\28\144",199),l1ll11l111("\73\91\113\150\30",177),l1ll11l111("\243\216\88",60),l1ll11l111("\245\168\44\24\30\136",44)},Default=l1ll11l111("\213\104\66\104",160),Callback=function(ll11I1llI) 
l1I1lllI1l1:SetButtonSide(ll11I1llI) end});

lI1IllII1:Toggle({Name=l1ll11l111("\249\168\44\5\23\140\191\149\40\165\197\212\242",44),Flag=l1ll11l111("\24\32\114\236\165\163\54\16\211",203),Default=true,Callback=function(lI1l1l11I11) 
l1I1lllI1l1.Settings.notifications=lI1l1l11I11 end});

lI1IllII1:Segmented({Name=l1ll11l111("\198\23\145\248\212\78\61",57),Flag=l1ll11l111("\82\94\247\146\142\1\5\34\181\12\181\185",188),Options={l1ll11l111("\56\87\85",14),l1ll11l111("\14\1\18\145\164",62),l1ll11l111("\43\146\160\184\59\185",80)},Default=l1ll11l111("\35\104\232",236),Callback=function(lI1I1I1lIIII) 
l1I1lllI1l1:SetNotifyPosition(lI1I1I1lIIII);
if not l1I1lllI1l1._loading then 
l11Ill1IlllI:Notify({Title=l1ll11l111("\220\183\181\132\245\200\83\152\141\134\90\227\90\135\174\209\89",238),Type=l1ll11l111("\158\233\126\195",108)}) end end});


lI1IllII1:Toggle({Name=l1ll11l111("\89\71\117\250\117\110\109\243\25\182\97\25\96\235\64\80\211",161),Flag=l1ll11l111("\131\49\158\135\228\109\218\220\73\119\119\242\102",89)});
if not l11l11IlIl11 then 
lI1IllII1:Keybind({Name=l1ll11l111("\3\59\203\113\170\116\62\74",150),Flag=l1ll11l111("\14\59\41\179\47\66\77\72\195\81",209),Default=Enum.KeyCode.RightShift,Changed=function(ll11llI11I1l) 
if Enum.KeyCode[ll11llI11I1l] then 
l1I1lllI1l1.ToggleKey=Enum.KeyCode[ll11llI11I1l] end end}) end;



lI1IllII1:Button({Name=l1ll11l111("\224\161\147\78\234\32\245\178\214\93",21),Action=l1ll11l111("\95\76\62\199\158",171),Callback=function() 
l1I1lllI1l1:Confirm(l1ll11l111("\140\171\102\209\110\175\223\171\57\72\25\150\191\163\111",6),l1ll11l111("\125\238\163\166\54\166\142\87\209\167\133\69\234\44\185\186\213\87\5\40\239\218\188\42\87\38\124\187\125\249\115\72\105\199\136\143\83\11\32\191\63\69\180\98\209\78\202\157\190\57\54\25\130\185\149\70\182\219\144\31\75\214\72\120\5\178\168",221),l1ll11l111("\239\220\174\55\110",27),function() 
for lI111I11Ill1,lII111l1 in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=l1ll11l111("\135\15\156\22\30\115",200),ui_motion=l1ll11l111("\161\26\44\68\240\168",202),ui_depth=0,ui_glow=100}) do 
if llIl1llI[lI111I11Ill1] then 
llIl1llI[lI111I11Ill1]:Set(lII111l1) end end;


l11Ill1IlllI:SetTheme(l1ll11l111("\40\135\18\49\100\252\176\166",201));
l1l1ll1Il();
ll1lIlllII1();
lIIIllII1();
l1I1lllI1l1:_queueSave() end) end});



function ll1lIlllII1() 
for l1111I1I,ll1lIllIIl1I in pairs(lII1l111) do 
local lI11lII1I1=l1111I1I == l11Ill1IlllI.ThemeName;
ll1lIllIIl1I.ring.Color=(lI11lII1I1 and l11Ill1IlllI.Theme.Accent) or l11Ill1IlllI.Theme.Stroke;
ll1lIllIIl1I.ring.Thickness=(lI11lII1I1 and 2) or 1;
ll1lIllIIl1I.check.Visible=lI11lII1I1 end;

local ll11l1l1=ll1llIllI1[l11Ill1IlllI.ThemeName];
if ll11l1l1 and (lllIll1Illl.Value ~= ll11l1l1) then 
lllIll1Illl:Set(ll11l1l1) end end end;





local ll1ll11I1l=lI1ll1II1I:Section(l1ll11l111("\25\181\155\66\209",112));
ll1ll11I1l:Toggle({Name=l1ll11l111("\141\113\18\156\223\135\99\71\99\237\19\100",123),Description=l1ll11l111("\130\61\187\197\156\244\65\222\88\92\51\242\245\225\79\39\10\146\53\16\69\153\33\72\200\232\137\98\101\113\191\194\130\23\214\227\240\6\177\63\180\122\93\133\211\201\107\73\109\172\70\81\124\167\30\181\40\26\45\22\66\82\159\248\239\106\226\192\136\46\143\9\221\128\242\103\122\53\90\104\26\203\114",99),Flag=l1ll11l111("\252\73\241\75\87\48\190\241\181\12\61\19\145\48",136),Default=false});
do 

local l1lIll1I=ll1ll11I1l:Custom();
local llIIII111I=llIlI1l1lIIIl(l1ll11l111("\130\125\219\73\224",7),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=l1lIll1I});
l1llllII(llIIII111I,l1ll11l111("\150\126\233\127\242\211\218\95\12\11\180\129\174\37\172\107",23),l1ll11l111("\49\178\129\253\117\51\216",90));
lIl1lllII(llIIII111I,14);
l11Ill1IlllI.Pad(llIIII111I,12,12,10,12);
lIllII1lII(llIIII111I,8);
l11l1l11lIllI({Parent=llIIII111I,Text=l1ll11l111("\158\71\10\7\131\139\190\51\160",61),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local lIlI1I11II1II=llIlI1l1lIIIl(l1ll11l111("\50\205\11\153\16",183),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llIIII111I});
llIlI1l1lIIIl(l1ll11l111("\95\219\81\18\21\163\46\141\4\22\104\230",163),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlI1I11II1II});
local l111lI1111I={};
for lIIl1ll1,lIlllI1III1 in ipairs(l11Ill1IlllI.PhoneWalls) do 
local llIlIIIl1=l11Ill1IlllI.PhoneWallColors[lIlllI1III1];
local l1III11lII1II=llIlI1l1lIIIl(l1ll11l111("\128\122\242\96\215\212\193\94\13\1",23),{Text=l1ll11l111("",118),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=lIIl1ll1,Parent=lIlI1I11II1II});
lIl1lllII(l1III11lII1II,10);
llIlI1l1lIIIl(l1ll11l111("\73\225\242\75\113\108\249\109\0\10",126),{Color=ColorSequence.new(llIlIIIl1[1],llIlIIIl1[2]),Rotation=90,Parent=l1III11lII1II});
local ll1I1lllII1I1=llIlI1l1lIIIl(l1ll11l111("\103\13\51\223\108\239\114\56",149),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1III11lII1II});
llIlI1l1lIIIl(l1ll11l111("\217\204\181\86\38\22\157\179\166",43),{BackgroundTransparency=1,Text=lIlllI1III1,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=l1III11lII1II});
l111lI1111I[lIlllI1III1]=ll1I1lllII1I1;
l1III11lII1II.MouseButton1Click:Connect(function() 
l1I1lllI1l1:SetPhoneWall(lIlllI1III1);
l1I1lllI1l1:_queueSave() end) end;


l1I1lllI1l1.OnWallpaper=function(l1IlIIlIIIll) 
for llIII1Il,lIlIlI11IlIIl in pairs(l111lI1111I) do 
lIlIlI11IlIIl.Transparency=((llIII1Il == l1IlIIlIIIll) and 0) or 1 end end;


l1I1lllI1l1.OnWallpaper(l1I1lllI1l1.Settings.phoneWall or l1ll11l111("\169\18\174\213\222\18\161",83)) end;

ll1ll11I1l:Segmented({Name=l1ll11l111("\241\243\23\142\182\229\41\181\62\178",50),Flag=l1ll11l111("\87\61\15\235\102\255\103\72\29\207\138\142\0",133),Options={l1ll11l111("\84\8\148\227\227\96\88",140),l1ll11l111("\62\129\165\143\23",64),l1ll11l111("\253\171\182\60\30\220",222)},Default=l1ll11l111("\137\61\186\207\206\226\70",99),Callback=function(l1l11l1ll1) 
l1I1lllI1l1:SetPhoneTiles(l1l11l1ll1) end});

ll1ll11I1l:Segmented({Name=l1ll11l111("\111\203\94\107\113\189\247\249\14",137),Flag=l1ll11l111("\103\22\184\174\154\53\160\205\224\22\70\209\102\104\47\175",63),Options={l1ll11l111("\97\218\226\135\40",10),l1ll11l111("\151\31\172\38\14\99",216),l1ll11l111("\34\31\183\3\143",182)},Default=l1ll11l111("\9\120\250\177\160\57",220),Callback=function(ll1lI1lI1I) 
l1I1lllI1l1:SetPhoneTileSize(ll1lI1lI1I) end});

ll1ll11I1l:Toggle({Name=l1ll11l111("\63\93\68\251\195\240\32\250\255\252",14),Description=l1ll11l111("\111\45\52\171\147\64\144\77\56\59\215\125\170\121\62\82\216\141\151\44\64\62\178\55\179\238\97\220\127\175\195\172\49\13\85\138\179\186\53\173\192",94),Flag=l1ll11l111("\87\61\15\235\102\255\103\72\26\195\135\153\16\2",133),Default=true,Callback=function(lIl111I11I) 
l1I1lllI1l1:SetPhoneSearch(lIl111I11I) end});

ll1ll11I1l:Toggle({Name=l1ll11l111("\231\235\208\75\154\181\155\95\247\22\133",1),Description=l1ll11l111("\125\86\106\211\89\159\204\187\45\108\37\128\179\216\15\150\158\199\27\244\206\71\110\67\149\251\249\120\94\12",246),Flag=l1ll11l111("\215\110\108\43\188\255\147\4\17\3\180\33\88\82",154),Default=true,Callback=function(l1IlI1IlI1111) 
l1I1lllI1l1.Settings.phoneIsland=l1IlI1IlI1111;
l1I1lllI1l1:_phoneIsland() end});

ll1ll11I1l:Toggle({Name=l1ll11l111("\141\177\75\240\120\240\183\147\111\29\11\189\133\170",22),Description=l1ll11l111("\106\79\133\116\78\199\238\195\21\123\121\248\222\140\80\142\225\236\69\181\63\182\120\24\204\203\210\96\84\123\232\125\109",230),Flag=l1ll11l111("\8\16\66\226\178\168\193\227\249\97",219),Default=true,Callback=function(lI1l11I1IlI) 
l1I1lllI1l1.Settings.phoneCC=lI1l11I1IlI end});

local lI11llIl={{l1ll11l111("\132\131\14",207),l1ll11l111("\160\4\136",73),l1ll11l111("\233\92\255\101\74",152)},{l1ll11l111("\135\18\55\32\189\36",208),l1ll11l111("\167\18\55\32\189\36",208),l1ll11l111("\137\150\42\151\30",54)},{l1ll11l111("\39\48\195\78\255\114\43",150),l1ll11l111("\69\242\252\170\27\141\11\179",52),l1ll11l111("\46\1\104\20\88\88\209\229\167\103\230",235)},{l1ll11l111("\153\2\147\229\248\40\172",67),l1ll11l111("\169\18\163\213\200",83),l1ll11l111("\129\9\132\162\244",73)},{l1ll11l111("\84\109\226\219\241\27\131",31),l1ll11l111("\79\239\209\137\23\149\239",48),l1ll11l111("\77\123\82\251\101",145)},{l1ll11l111("\13\133\173\142\0\148\215\192\10\191\208",64),l1ll11l111("\27\114\236\48\54\99\191\15\141\41",162),l1ll11l111("\119\7\21\201",165)},{l1ll11l111("\225\127\74\45\208\172\130\18\3",170),l1ll11l111("\93\118\140\34\190\127\215\156\15\83",214),l1ll11l111("\239\170\170\218\243\208\65\209\140",238)},{l1ll11l111("\168\171\73\232\104\237\178\212\68\12",22),l1ll11l111("\20\162\143\231\134\210\196\86\64\116",106),l1ll11l111("\75\101\150",178)},{l1ll11l111("\211\177\148\68\201\97\245\182",21),l1ll11l111("\101\154\46\171\133\230\132\22\89",231),l1ll11l111("\145\9\157\174",73)},{l1ll11l111("\40\211\146\132\48\6\39\181\57",189),l1ll11l111("\217\197\108\239\214\149\81\133\17\156",18),l1ll11l111("\233\121\63\213\87\127\76",109)}};




local lIl1I1Il11I={};
for l1Il11IIl1l1l,lIIIlllll in ipairs(lI11llIl) do 
table.insert(lIl1I1Il11I,lIIIlllll[2]) end;

local function l1l1I1l11ll(l11lI1l11lIl) 
local ll1l11l1II={};
for l1I1lll1lIl1,ll1Il1lI11ll in ipairs(lI11llIl) do 
for l11l11II,lIlI1lIIl in ipairs(l11lI1l11lIl or {}) do 
if lIlI1lIIl == ll1Il1lI11ll[2] then 
table.insert(ll1l11l1II,ll1Il1lI11ll) end end end;



l1I1lllI1l1:SetPhoneFavorites(ll1l11l1II) end;

ll1ll11I1l:Dropdown({Name=l1ll11l111("\223\81\232\100\93\38\212\129\154",152),Description=l1ll11l111("\193\127\76\60\202\192\130\31\72\20\167\52\71\191\45\221\76\227\147\178\58\48\62\142\182\132\42\175\218\150\62\73\220\67\102\25",170),Flag=l1ll11l111("\252\116\107\10\149\2\113",176),Options=lIl1I1Il11I,Multi=true,Default={l1ll11l111("\4\35\174",111),l1ll11l111("\233\216\75\16\8\133",60),l1ll11l111("\45\30\208\113\158",166),l1ll11l111("\48\152\208\187\73\79\115\246",141),l1ll11l111("\74\42\32\76\99\89\205",110),l1ll11l111("\11\28\97\14\72\69\214\241\226\102",235)},Callback=l1l1I1l11ll});
l1l1I1l11ll({l1ll11l111("\36\3\142",79),l1ll11l111("\19\246\158\30\83\87",251),l1ll11l111("\53\152\20\32\117",201),l1ll11l111("\242\252\208\62\192\153\149\51",17),l1ll11l111("\10\174\63\47\242\89\203",116),l1ll11l111("\145\210\84\32\51\183\149\179\212\88",76)});
ll1ll11I1l:Button({Name=l1ll11l111("\215\115\74\63\132\136\130\28\13\96\187\51\84\163\104\210",170),Description=l1ll11l111("\146\107\93\154\213\203\107\6\123\236\31\48\101\180\29\178",123),Action=l1ll11l111("\147\220\72\97",121),Callback=function() 
l1I1lllI1l1:StartPhoneEdit() end});

ll1ll11I1l:Segmented({Name=l1ll11l111("\43\12\152\128\226\57\182\57\52\234",79),Flag=l1ll11l111("\251\247\58\180\34\176\117\22\191\208\196\121\69",86),Options={l1ll11l111("\188\145\48\138\14\154\159",54),l1ll11l111("\168\171\148\13\150\217",65)},Default=l1ll11l111("\89\77\115\224\126\121\108",161),Callback=function(l1I1lI1ll) 
l1I1lllI1l1:SetPhoneShape(l1I1lI1ll) end});

ll1ll11I1l:Toggle({Name=l1ll11l111("\131\191\39\174\204\75\211\157\151",239),Description=l1ll11l111("\167\33\163\62\236\223\5\90\125\232\214\188\112\140\247\178\48\147\49\165\156",232),Flag=l1ll11l111("\232\176\226\66\18\8\161\131\148\35\75\53\63",59),Default=true,Callback=function(l11lIllI111) 
l1I1lllI1l1:SetPhoneNames(l11lIllI111) end});

ll1ll11I1l:Toggle({Name=l1ll11l111("\167\171\144\11\218\207\220\18\162\205\82\53\3\159\252",65),Description=l1ll11l111("\32\153\195\233\35\124\78\213\66\117\126\191\110\160\32\3\110\70\71\95\147\222\230\115\178\144\239\59\222\15\159\221\237\126\51\155\83\114\81\200\103",141),Flag=l1ll11l111("\19\129\46\53\121\225\176\166\248\246\199\90\207\143",201),Callback=function(l1lll1lll) 
l1I1lllI1l1:SetPhoneStatus(l1lll1lll) end});

ll1ll11I1l:Toggle({Name=l1ll11l111("\86\110\231\238\132\15\155\220\198\14\185\47",47),Description=l1ll11l111("\174\20\135\210\210\21\77\106\232\60\105\125\184\12\133\43\18\116\184\94\84\196\255\192\60\251\130\159\47\200\6\129\162\228\123\57\37",124),Flag=l1ll11l111("\141\185\231\80\62\57\243\105\218\118\83\63\205\131",114),Default=true,Callback=function(ll1I1llI1l) 
l1I1lllI1l1.Settings.phoneHaptic=ll1I1llI1l end});

ll1ll11I1l:Toggle({Name=l1ll11l111("\154\75\7\25\135\202\170\57\177\207",61),Description=l1ll11l111("\153\112\249\96\181\212\198\79\6\79\150\158\178\57\254\49\42\175\95\197\102\89\101\189\243\146\2",23),Flag=l1ll11l111("\205\249\39\144\254\249\51\169\1\186\130\249\144\228\194\82\67",50),Callback=function(l1Il11ll1) 
l1I1lllI1l1.Settings.phoneSmartDock=l1Il11ll1;
l1I1lllI1l1:_queueTiles() end});

ll1ll11I1l:Toggle({Name=l1ll11l111("\85\226\211\188\97\130\244\247\58\132\45\235\130\224\132\193",32),Description=l1ll11l111("\12\5\170\46\69\22\146\202\84\151\247\131\33\32\98\225\173\142\72\145\232\207\0\189\54\78\124\21\212\209\243\101\24\100\144\5\54\122\180\58\183\119\20\98\0\71\72\197",210),Flag=l1ll11l111("\187\183\122\244\98\240\181\214\96\23\18\143\152",22),Callback=function(llIII1111I1II) 
l1I1lllI1l1.Settings.phoneLowFx=llIII1111I1II end});


local lIlI11lI1=lI1ll1II1I:Section(l1ll11l111("\44\122\112\234\213\156\3",30));
local l111lIIlI1l=lIlI11lI1:Input({Name=l1ll11l111("\16\47\248\81",134),Placeholder=l1ll11l111("\9\27\100\20\67\89\216",235)});
lIlI11lI1:Button({Name=l1ll11l111("\43\49\78\197\246\181\104\254\96\242\205\191\4\19\26\152\156\163\32\181\213",242),Action=l1ll11l111("\49\166\133\254",90),Callback=function() 
if not l1I1lllI1l1:SavePhonePreset(l111lIIlI1l:Get()) then 
l11Ill1IlllI:Notify({Title=l1ll11l111("\190\140\32\151\15\139\136",54),Content=l1ll11l111("\90\103\149\33\234\62\187\157\13\85\64\169\198\241\114\235\234\160",214),Type=l1ll11l111("\197\165\146\69\247\110\254",21)}) end end});


local lII1l1llI=lIlI11lI1:Dropdown({Name=l1ll11l111("\153\18\139\8\26\107",200),Options=l1I1lllI1l1:PhonePresetNames()});
l1I1lllI1l1.OnPresetsChanged=function(lIIlIllI) 
lII1l1llI:Refresh(lIIlIllI) end;

lIlI11lI1:Button({Name=l1ll11l111("\243\180\144\71\231\32\233\175\220\69\19\47",21),Action=l1ll11l111("\61\156\250\246\24",68),Callback=function() 
local l1lI1IIII=lII1l1llI:Get();
if l1lI1IIII then 
l1I1lllI1l1:ApplyPhonePreset(l1lI1IIII) end end});


lIlI11lI1:Button({Name=l1ll11l111("\73\76\33\199\158\146\95\38\56\183\37\69\72",171),Action=l1ll11l111("\12\5\132\21\114\67",194),Danger=true,Callback=function() 
local lllI1l11II1lI=lII1l1llI:Get();
if lllI1l11II1lI then 
l1I1lllI1l1:DeletePhonePreset(lllI1l11II1lI) end end});



local l1l11Il1lI=lI1ll1II1I:Section(l1ll11l111("\184\189\152\56\163\203\152\243\84\199\87\108\61\171\237",81));
if l11Ill1IlllI.CanSave then 
local llIlII1IlI1=l1l11Il1lI:Input({Name=l1ll11l111("\124\206\149\140\88\244\99\195\185\198\85\41",20),Placeholder=l1ll11l111("\153\166\242\55\16\47\130\1\96\122\140\42\173",158)});
local l1IIllIllI=l1l11Il1lI:Dropdown({Name=l1ll11l111("\139\128\185\216\67\32\61",113),Options=l1I1lllI1l1:ListConfigs()});
l1l11Il1lI:Button({Name=l1ll11l111("\141\175\99\209\58\255\217\172\58\1\25\156",6),Description=l1ll11l111("\177\245\230\62\189\112\172\155\236\148\223\139\64\79\122\226\123\10\103\235\11\142\29\24\107\182\162\83\202\233\158\72\227\153\149",69),Action=l1ll11l111("\203\209\110\229",18),Callback=function() 
local llIIl11IlI=llIlII1IlI1:Get();
if llIIl11IlI == l1ll11l111("",18) then 
llIIl11IlI=l1IIllIllI:Get() or (l1ll11l111("\39\117\247\74\88\201\249\148",236) .. ((# l1I1lllI1l1:ListConfigs()) + 1)) end;

llIIl11IlI=string.gsub(llIIl11IlI,l1ll11l111("\153\234\149\12\11\195\12\32\54\155",101),l1ll11l111("",104));
l1I1lllI1l1:SaveConfig(llIIl11IlI);
l1IIllIllI:Refresh(l1I1lllI1l1:ListConfigs());
l1IIllIllI:Set(llIIl11IlI,true);
l11Ill1IlllI:Notify({Title=l1ll11l111("\130\214\47\237\87\204\92\29\42\183\224\158\7",117),Content=llIIl11IlI}) end});

l1l11Il1lI:Button({Name=l1ll11l111("\70\253\119\4\92\183\16\131\27\16\113\247",163),Action=l1ll11l111("\65\70\44\198",171),Callback=function() 
local l1lI1IlI1II=l1IIllIllI:Get();
if l1lI1IlI1II and l1I1lllI1l1:LoadConfig(l1lI1IlI1II) then 
ll1lIlllII1();
l11Ill1IlllI:Notify({Title=l1ll11l111("\221\219\162\68\3\27\154\246\166\61\183\196\217\227",43),Content=l1lI1IlI1II}) end end});


l1l11Il1lI:Button({Name=l1ll11l111("\45\165\34\190\107\26\208\196\235\98\66\117\232\1",104),Action=l1ll11l111("\214\114\79\46\208\133",170),Danger=true,Callback=function() 
local lIllI1IIllll=l1IIllIllI:Get();
if lIllI1IIllll then 
l1I1lllI1l1:Confirm(l1ll11l111("\152\141\153\28\36\45\240",190) .. (lIllI1IIllll .. l1ll11l111("\34",187)),l1ll11l111("\72\228\131\137\97\152\4\156\161\254\100\57\97\162\101\72\192\28\24\15\145\106\227\14\56\81\221\168\255",36),l1ll11l111("\169\172\193\103\62\50",75),function() 
l1I1lllI1l1:DeleteConfig(lIllI1IIllll);
l1IIllIllI:Refresh(l1I1lllI1l1:ListConfigs()) end) end end}) else 




l1l11Il1lI:Paragraph(l1ll11l111("\94\72\59\203\132\144\95\63\57\188\113\84\28\102\212\77\212\213\188\48\118\98",171),l1ll11l111("\89\65\36\209\202\146\7\51\41\167\34\79\78\39\193\77\211\158\169\114\109\117\134\178\159\66\160\217\192\18\161\144\13\122\2\226\249\242\107\66\3\156\17\115\60\149\39\191\56\237\221\23\91\68\231\134\238\107\139\245\172\46\157\41\237\155\248\140\138\195\87\115\42\250\99\2\82",171)) end;


local lllIIl1l1l=lI1ll1II1I:Section(l1ll11l111("\165\77\245\113\145",39));
lllIIl1l1l:Paragraph(l1ll11l111("\172\160\52\58\23\152\16\157\228",207) .. l11Ill1IlllI.Version,l1ll11l111("",231));
lllIIl1l1l:Button({Name=l1ll11l111("\105\108\30\182\248\248\102\22\45\167\63",139),Description=l1ll11l111("\173\3\68\117\240\154\251\112\135\230\233\47\166\57\167\138\169\137\192\205\19\75\96\242\50\22\101\166\17\150\28\14\57\226\190\94\131\242\203\68",13),Action=l1ll11l111("\221\115\37\207\81\117\71",109),Danger=true,Callback=function() 
l1I1lllI1l1:Confirm(l1ll11l111("\78\247\101\20\14\168\27\204\9\17\120\178\157\146\230\185",163),l1ll11l111("\131\210\74\34\34\229\153\162\217\94\51\122\199\109\247\103\82\69\205\220\142\19\10\100\173\50\190\234\99\221\75\236\193\162\43\76\5\141\185\212\49\169\196\207\175",76),l1ll11l111("\136\57\169\190\99\215\95",244),function() 
l11Ill1IlllI:Unload() end) end});







local llll1IlI1IlIl={};
local function lIlllllIllI1l(lI1I1l1l) 
for l11Ill1l1l1,l1l1IlIlIl1l1 in ipairs(llll1IlI1IlIl) do 
l1l1IlIlIl1l1:Disconnect() end;

llll1IlI1IlIl={};
llI11lll={};
ll111l1II1I1l,lllI11l1l,ll11I1I1IlI=nil,nil,nil;
l111IlI1llI1,l1lI1l1III1l=false,false;
local l1lllII1Ill1l=lI1I1l1l:WaitForChild(l1ll11l111("\53\12\112\243\180\168\198\226",219),10);
if not l1lllII1Ill1l then 
return  end;

if not llIIl1I1I1II1.speedOn then 
llll1lIlI.walkSpeed=l1lllII1Ill1l.WalkSpeed end;

if (not llIIl1I1I1II1.jumpOn) and l1lllII1Ill1l.UseJumpPower then 
llll1lIlI.jumpPower=l1lllII1Ill1l.JumpPower end;

l1lI1II1();
table.insert(llll1IlI1IlIl,l1lllII1Ill1l:GetPropertyChangedSignal(l1ll11l111("\163\94\134\31\166\177\240\111\38",55)):Connect(function() 
local ll1lIIIl1lIl=lI1IllI1III11(l1ll11l111("\110\41\88\215\158",187),l11ll1l1I11ll());
if (llIIl1I1I1II1.speedOn and (llIIl1I1I1II1.speedMode == l1ll11l111("\186\241\205\10\176\47\176\121",85))) and (l1lllII1Ill1l.WalkSpeed ~= ll1lIIIl1lIl) then 
l1lllII1Ill1l.WalkSpeed=ll1lIIIl1lIl end end));


table.insert(llll1IlI1IlIl,l1lllII1Ill1l:GetPropertyChangedSignal(l1ll11l111("\34\53\165\32\118\169\122\217\80",226)):Connect(function() 
local lIlIIlllIlI=lI1IllI1III11(l1ll11l111("\67\200\249\252",16),llIIl1I1I1II1.jump);
if llIIl1I1I1II1.jumpOn and (l1lllII1Ill1l.JumpPower ~= lIlIIlllIlI) then 
l1lllII1Ill1l.JumpPower=lIlIIlllIlI end end));


if llIIl1I1I1II1.freeze then 
local l1Illl1ll1II=lI1I1l1l:WaitForChild(l1ll11l111("\33\181\35\186\113\16\153\208\203\98\75\104\212\5\96\102",104),5);
if l1Illl1ll1II then 
l1Illl1ll1II.Anchored=true end end end;



llI11lI11lI1I(lll1l11l.CharacterAdded:Connect(lIlllllIllI1l));
if lll1l11l.Character then 
task.spawn(lIlllllIllI1l,lll1l11l.Character) end;



task.spawn(function() 
local lI1IlIll1=lI1IlI1II1 .. (l1ll11l111("\190\138\255\139\218\195\76\57\109\243\123\5\15\232",107) .. (tostring(game.GameId) .. l1ll11l111("\146\164\160\56",222)));
local lI11I1IlllIIl,lIIl1Ill1=pcall(game.HttpGet,game,lI1IllII(lI1IlIll1));
if (((not lI11I1IlllIIl) or (type(lIIl1Ill1) ~= l1ll11l111("\185\38\164\201\210\224",99))) or (lIIl1Ill1 == l1ll11l111("",224))) or string.find(lIIl1Ill1,l1ll11l111("\35\77\45\166",219)) then 
llIIlII111II:Set(l1ll11l111("\108\64\151\195\237\110\235\244\225\111\156\11\183\209\241\114\59\204\7\121\83\247\107\72\13\218\30",15),l1ll11l111("\142\156\191\200\79\62\43\194\106\168\119\64\80\218\139\145\46\17\102\185\53\174\163\51\211\110\228\199\184\41\6\22\137\183\216\126\141\205\213\230\6\225\117\63\113",113) .. game.GameId);
return  end;

local l1l11IlII,lI1ll1Il=loadstring(lIIl1Ill1);
if not l1l11IlII then 
llIIlII111II:Set(l1ll11l111("\201\32\158\17\169\148\165\124\51\214\75\123\86\186\122\7\84\211\5\149\17",71),tostring(lI1ll1Il));
return  end;

local lI1I111Ill,lI1lIll1Il1=pcall(l1l11IlII);
if lI1I111Ill and (type(lI1lIll1Il1) == l1ll11l111("\116\10\137\189\134\51\161\198",63)) then 
local l1II1IIlI,lI111II1II=pcall(lI1lIll1Il1,{UI=l11Ill1IlllI,Window=l1I1lllI1l1,Tab=l1lIl1llIIlI,Flags=llIIl1I1I1II1,Options=llIl1llI,getHumanoid=lll1l11IIIl,getRoot=lIIl11lIlIl,teleportTo=lIlllI11II111});









if l1II1IIlI then 
llIIlII111II:Set(l1ll11l111("\159\56\7\126\8\69\13\221\199\225\108\245\130",234),l1I11IIIlI .. l1ll11l111("\130\178\181\122\250\101\251\200\186\6\7\25\150\202\172\51\190\203\55\165",5));
l11Ill1IlllI:Notify({Title=l1ll11l111("\181\190\42\27\114\87\193\172\161\115\239",223),Content=l1I11IIIlI .. l1ll11l111("\70\142\20\36\101\251\172\166\216\162\202\65\219\152\141\87\184",201)}) else 

llIIlII111II:Set(l1ll11l111("\20\185\242\142\15\63\94\131\48\70\95\137",173),tostring(lI111II1II)) end else 


llIIlII111II:Set(l1ll11l111("\63\48\163\139\190\223\14\45\38\237\101\230",95),tostring(lI1lIll1Il1)) end end);



l11Ill1IlllI:OnUnload(function() 
for llIII1lI1l1l,lIl1I1I1I1l1 in ipairs(llll1IlI1IlIl) do 
lIl1I1I1I1l1:Disconnect() end;

ll11l1I1I1Il();
if llIIl1I1I1II1.freecam then 
l1l1I11l() end;

lIll1llI1();
llIIl1I1I1II1.fullbright,llIIl1I1I1II1.noFog,llIIl1I1I1II1.timeOn=false,false,false;
l1l1I1llIII();
workspace.Gravity=llll1lIlI.gravity;
lll1l11l.CameraMaxZoomDistance=llll1lIlI.maxZoom;
if llIIl1I1I1II1.hideUi then 
for lIlIl1l11,lI1IIll1 in pairs(l1l11llIIlII1.coreSaved or {}) do 
pcall(lI1IIIlll.SetCoreGuiEnabled,lI1IIIlll,lIlIl1l11,lI1IIll1) end;

for llIIlI1I1I1,ll1lII1I1 in ipairs(l1l11llIIlII1) do 
if ll1lII1I1.Parent then 
ll1lII1I1.Enabled=true end end end;



local lII11IlIl=workspace.CurrentCamera;
if lII11IlIl then 
lII11IlIl.FieldOfView=llll1lIlI.fov end;

local l1l1Il1I1IllI=lIIl11lIlIl();
if l1l1Il1I1IllI and llIIl1I1I1II1.freeze then 
l1l1Il1I1IllI.Anchored=false end;

local lIlllIl1111II=lll1l11IIIl();
if lIlllIl1111II then 
lIlllIl1111II.WalkSpeed=llll1lIlI.walkSpeed;
if lIlllIl1111II.UseJumpPower then 
lIlllIl1111II.JumpPower=llll1lIlI.jumpPower end end end);






local l11lIIlII1={l1ll11l111("\192\68\200",9),l1ll11l111("\204\192\84\66\107\250",143),l1ll11l111("\217\66\211\165\184\104\236",3),l1ll11l111("\242\197\117\240\185\152",18),l1ll11l111("\159\54\167\191\244\115\222",89),l1ll11l111("\125\240\7\102\101\163\11\147\35",179),l1ll11l111("\127\255\193\249\126\129",32),l1ll11l111("\134\22\51\127\244",202),l1ll11l111("\125\193\199\110\113\100\251",126),l1ll11l111("\207\114\235\126\60\94\221",168),l1ll11l111("\216\67\2\52\128\150\183\37\73",77),l1ll11l111("\105\85\220\95\21\22\223\117\236\19",130),l1ll11l111("\254\122\255\146\152\23\135\30\142\150\243",35),l1ll11l111("\219\232\97\246\146\202\34\159\9",34),l1ll11l111("\7\200\3\153",183),l1ll11l111("\138\32\87\197",248),l1ll11l111("\130\19\143\217\235\64\65\116",124),l1ll11l111("\221\17\89\192\84\111\33\154\240\224\122\62\22\153",119),l1ll11l111("\147\30\104\115\149",196),l1ll11l111("\202\207\5\131\219\67\96",102),l1ll11l111("\95\114\114\193\85\16",129),l1ll11l111("\196\125\242\197\160\41\0\50\143\150\147\63\190\196",25),l1ll11l111("\206\108\231\127\58",168),l1ll11l111("\224\134\20\96\82\233\213\249\30",12),l1ll11l111("\200\110\250\114\25\83\217\154\190",168),l1ll11l111("\237\137\211\201\95\79\68\227\127\20",125),l1ll11l111("\95\72\158\25\85\203\238",230),l1ll11l111("\126\252\192\137\6\163\227\206\2",48),l1ll11l111("\38\98\252\179\150\52\224\207",220),l1ll11l111("\39\70\204\190\190\41",204),l1ll11l111("\226\23\145\145\206\73\32",57),l1ll11l111("\48\74\196\240\155\27\94\124\232\215",249),l1ll11l111("\208\126\136\2\60\70\226\168\172",184),l1ll11l111("\91\39\49\148\159\76\213",94),l1ll11l111("\23\44\183\177\188",95),l1ll11l111("\196\92\119\126\251\68\14\99\176",144),l1ll11l111("\187\154\148\9\32\36\181",190),l1ll11l111("\69\138\195\87\222\205\186\43\102\64\249\138\135\11\138\208",247),l1ll11l111("\236\100\5\14\174\37\153\23\34",164)};




do 
local l11lIl1III11l=l1I1lllI1l1:_configPath(l1ll11l111("\67\33\36\244\125\241\127\72",133));
local l1lll1II1II1=l11Ill1IlllI:ReadJSON(l11lIl1III11l);
if ((type(l1lll1II1II1) == l1ll11l111("\28\33\170\60\67",226)) and (type(l1lll1II1II1.flags) == l1ll11l111("\205\76\102\80\193",128))) and (not l1lll1II1II1.flags.ui_restoreAll) then 
for lll1lIlII1,lllIllIlI1I in ipairs(l11lIIlII1) do 
l1lll1II1II1.flags[lllIllIlI1I]=nil end;

l11Ill1IlllI:WriteJSON(l11lIl1III11l,l1lll1II1II1) end end;



if l1I1lllI1l1:LoadConfig(l1ll11l111("\118\18\140\227\226\100\74\113",140)) then 
ll1lIlllII1();
task.delay(1.6,function() 
l11Ill1IlllI:Notify({Title=l1ll11l111("\206\115\58\216\76\119\91\134\96\21\19\208",109)}) end) else 


ll1lIlllII1();
task.delay(1.6,function() 
l11Ill1IlllI:Notify({Title=l1ll11l111("\147\86\62\166\239\245\65\99",123),Content=(l11l11IlIl11 and l1ll11l111("\208\46\138\68\177\153\224\58\52\211\72\127\70\243\96\15\84\221\31\128\1\46\123\170\182\160\119\230\203\78\219\216\139\93\186\119\141\190\210\20",71)) or l1ll11l111("\14\1\18\145\164\155\56\161\200\202\165\76\195\91\94\32\236\249\235\13\96\11\136\23\73\93\213\32\82\202\171\142\25\102\96\183",62)}) end) end;


l1I1lllI1l1:_refreshBadges();






local lI111lll11II={[9774451882]={name=l1ll11l111("\225\185\177\1\64\26\146\17\154\137\80",206),file=l1ll11l111("\209\100\65\50\164\228\142\78\53\17\172\40\105\81\145\205\65\196\220\137\54\105\105\246\173\206\4\133\231",154)},[10771421858]={name=l1ll11l111("\136\19\148\237\69\152\117\211\251\134\11\36",244),file=l1ll11l111("\122\5\84\66\195\222\253\57\246\139\238\63\161\19\137\145\248\101\62\149\79\111\95",253)},[1202096104]={name=l1ll11l111("\222\249\130\109\33\49\186\133\158",43),file=l1ll11l111("\175\139\135\16\32\60\163\103\93\78\106\203\65\217\222\160\56\54\105\156\161",190)}};




do 
local lll11I1lIl=lI111lll11II[game.GameId];
local llIIl1lI11l=l1lIl1llIIlI:Section(l1ll11l111("\13\179\59\69\28\116\193\94\212\201\169",227));
local function ll1l11I1IlI() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

l11Ill1IlllI:Notify({Title=l1ll11l111("\96\211\155\142\88\246\97\195",20) .. lll11I1lIl.name,Content=l1ll11l111("\80\196\62\249\202\191\76\5\10\152\167\236\32\188\203\49\169\77\203\85\74\113\240\198\140\3\100\50\171\7\102\103\171\30\123\139\238\136\33\109\103\189\192\131\84\151\237\207\12\224\44\186\124\20\222",24),Type=l1ll11l111("\47\166\55\10",233)});
task.delay(0.8,function() 
local l111I1I1l1lI,lIlllII11I=pcall(function() 
loadstring(game:HttpGet(lI1IllII(lI1IlI1II1 .. lll11I1lIl.file)))() end);

if not l111I1I1l1lI then 
warn(l1ll11l111("\169\202\239\40\138\21\139\83\60\171\150\252\98\87\123\166\17\119\98\178\62\164\105\11\104\15\74\78\215\144\174",85) .. tostring(lIlllII11I)) end end) end;



if lll11I1lIl then 
llIIl1lI11l:Paragraph(lll11I1lIl.name .. l1ll11l111("\228\102\201\4\228\199\164\51\126\30\133\178\151",7),l1ll11l111("",240));
llIIl1lI11l:Button({Name=l1ll11l111("\250\119\224\209\225",25) .. lll11I1lIl.name,Action=l1ll11l111("\225\230\140\38",11),Callback=ll1l11I1IlI}) else 

llIIl1lI11l:Paragraph(l1ll11l111("\28\208\7\121\83\247\107\72\7\220\24\157\5\53\53\243\167\187",127),l1ll11l111("",96)) end;

llIIl1lI11l:Toggle({Name=l1ll11l111("\104\243\178\164\126\230\193\87\214\228\135\74\243\101\185\174\218\68\31\43\183\137",221),Description=l1ll11l111("\17\62\240\90\233\47\95\43\185\200\146\24\61\45\247\59\14\81\114\202\10\204\216\161\37\104\113\201\161\141\20\151\211\207\1\189\217\78\103\15\133\168\226\113\85\6\208\28\102\123\151\33\234\54\232\211\3\86\64",134),Flag=l1ll11l111("\75\199\66\47\27\198\111\233\78\58\79\219\138\147",131)});
if (lll11I1lIl and llIIl1I1I1II1.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
ll1l11I1IlI() end end;




do 
local lllI1lI11ll1=l1lIIIlIl:Section(l1ll11l111("\78\60\79\196\159\149\111\14\53\178\213",187));
lllI1lI11ll1:Toggle({Name=l1ll11l111("\176\138\27\1\35\174\126\185\162\123\223\86\165\197\160\54\119\15\136\172\134",207),Description=l1ll11l111("\171\4\111\116\193\49\185\38\71\133\13\86\78\220\194\168\44\244\245\250\113\151\20\227\144\226\108\140\197\64\112\81\236\99\24\14\164\12\218\83\9\88\203\136\148\7\194\225\12\207\142\139\67\236\117\195\182\192\89\37\63\229\158\173\156\69\62\41\196\100\240",196),Flag=l1ll11l111("\153\225\197\27\145\46\141\120\21\147\198\244\113\78",85),Default=true});
lllI1lI11ll1:Toggle({Name=l1ll11l111("\217\199\245\123\247\249\168\48\154\49\162\158\228\108\142\149\27\127\87\253\120\3",33),Description=l1ll11l111("\218\235\23\170\57\255\111\27\137\152\228\124\84\119\160\123\114\103\182\31\191\61\75\98\242\76\21\244\241\235\98\231\206\140\32\148\6\158\130\179\110\57\38\66\32\87\206\24\23\0\149\96\146\10\107\77\217\191\245\42\21\218\70\205\188",86),Flag=l1ll11l111("\188\187\86\241\103\250\157\210\94\21",22),Default=true});
local llllI1l1lIlII=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local ll1lIlIII1=false;
llI11lI11lI1I(lll1l11l.OnTeleport:Connect(function(lIlIl1I1llll1) 
if (((lIlIl1I1llll1 ~= Enum.TeleportState.Started) or ll1lIlIII1) or (not llIIl1I1I1II1.keepOnTeleport)) or (not llllI1l1lIlII) then 
return  end;

ll1lIlIII1=true;
local lI1Il11l1={};
if llIIl1I1I1II1.resumeFarm then 
for lIIIlIIlI,llI1Il1lI in ipairs({l1ll11l111("\247\13\149\186\226\82\39\48\176",57),l1ll11l111("\23\131\37\66\67\167\62\93\212",211)}) do 
if llIIl1I1I1II1[llI1Il1lI] then 
table.insert(lI1Il11l1,string.format(l1ll11l111("\41\41",110),llI1Il1lI)) end end end;



pcall(llllI1l1lIlII,string.format(l1ll11l111("\168\39\86\53\45\227\18\232\108\90\38\140\157\150\22\34\98\251\118\85\82\115\203\64\157\222\188\63\127\61\166\181\182\13\167\212\201\19\250\149\13\125\12\177\225\185\104\87\3\134\94\50\53\199\37\169\41\254\152\28\76\15\166\136\212\77\165\196\217\5\188\25\146\187\200\177\255\250\122\54\55\178\109\69\15\186\66\128\18\24\121\225\174\181\198\232\221\10\225\145\129\82\168\52\153\189\221\69\47\35\247\211\91\155\31\104\117",115),table.concat(lI1Il11l1,l1ll11l111("\22",147)),lI1IlI1II1 .. l1ll11l111("\78\90\47\187\234\243\28\105\20\141\37\68\89\133\60\89\131\229\152\35",155))) end));





if not llllI1l1lIlII then 
lllI1lI11ll1:Paragraph(l1ll11l111("\194\183\177\137\243\205\80\200\145\156\65\241\30\207\163\198\78\45",238),l1ll11l111("\191\170\143\29\218\217\208\22\181\205\85\122\19\222\237\242\117\21\98\222\27\121\125\150\35\232\34\6\131\7\78\87\248\130\231\109\232\243\251\32\214\44\164\153\228\110\193\193\79\97\24",65)) end;

local llIl1IlIlI1I=(getgenv and getgenv()) or {};
if type(llIl1IlIlI1I.NOCTURNE_RESUME) == l1ll11l111("\13\151\212\247\102",141) then 
local ll1IIlI1l=llIl1IlIlI1I.NOCTURNE_RESUME;
llIl1IlIlI1I.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for l1II1II1lIIlI,lI11IIlI in ipairs(ll1IIlI1l) do 
if llIl1llI[lI11IIlI] then 
llIl1llI[lI11IIlI]:Set(true) end end;


if (# ll1IIlI1l) > 0 then 
l11Ill1IlllI:Notify({Title=l1ll11l111("\90\69\219\69\43\3\201",130),Content=l1ll11l111("\44\133\233\241\4\172\118\166\151\87\159\212\196\71\73\36\245\115\111\42\189\29\128\55\87\104\254\74\31",68),Type=l1ll11l111("\24\55\5\141\31\79\91",193)}) end end) end end;






do 
local l1llIl1lII1I=lI1ll1II1I:Section(l1ll11l111("\228\26\88\153\82\96\56\175\162\255\101\43\17\143\10\75",119));
local l11IlIll1I11l=l1ll11l111("\110\252\217\137\43",48) .. tostring(game.GameId);
local llIl11ll11lll=l11Ill1IlllI:ReadJSON(l1I1lllI1l1:_configPath(l11IlIll1I11l)) ~= nil;
local llll1lIlllI=l1llIl1lII1I:Paragraph((llIl11ll11lll and l1ll11l111("\47\58\31\173\106\75\89\110\195\8\217\228\162\110\127\35\155\176\131\29\159\200",209)) or l1ll11l111("\181\189\214\46\184\201\203\230\82\136\87\106\35\238\234\235\2\49\70\137\27\81\77",81),l1ll11l111("",1));
l1llIl1lII1I:Toggle({Name=l1ll11l111("\11\167\34\79\17\107\205\77\217\153\173\32\127\116\138\178",227),Flag=l1ll11l111("\140\4\27\12\129\54\117\83\148\53",192),Default=true});
l1llIl1lII1I:Button({Name=l1ll11l111("\127\25\19\172\192\191\33\181\59\110\229\70\255\124\78\55",78),Action=l1ll11l111("\11\17\174\37",210),Callback=function() 
l1I1lllI1l1:SaveConfig(l11IlIll1I11l);
llll1lIlllI:Set(l1ll11l111("\77\216\119\248\143\168\65\9\12\221\188\173\39\244\195\98\249\82\203\72\90\43",24),l1ll11l111("\202\81\232\110\75\97\128\173\157\93\56\35\181\48\81\226\126\200\75\213\159\166\63\97\89\135\171\149\10\228",152) .. (l1I11IIIlI .. l1ll11l111("\210",158)));
l11Ill1IlllI:Notify({Title=l1ll11l111("\155\144\163\61\191\40\104\224\87\238\100\81",97),Content=l1I11IIIlI}) end});

l1llIl1lII1I:Button({Name=l1ll11l111("\173\35\106\110\231\175\206\17\147\233\197\75\174\50\188\110\28\130",29),Action=l1ll11l111("\140\133\4\149\242\195",66),Danger=true,Callback=function() 
l1I1lllI1l1:DeleteConfig(l11IlIll1I11l);
llll1lIlllI:Set(l1ll11l111("\218\48\234\36\167\132\6\143\214\143\81\65\112\170\106\112\109\188\90\131\36\28\96",87),l1ll11l111("\83\2\148\233\229\96\88\58",140)) end});

if llIl11ll11lll and llIIl1I1I1II1.ui_perGame then 
task.delay(0.5,function() 
l1I1lllI1l1:LoadConfig(l11IlIll1I11l);
ll1lIlllII1();
l11Ill1IlllI:Notify({Title=l1ll11l111("\217\111\81\31\145\0\34\78\134\33\170\62\251",176),Content=l1ll11l111("\159\253\241\29\41\22\135\11\30\72\154\38\26",174) .. l1I11IIIlI}) end) end end;









local l1I1lIlI1={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function l1lIl1Il() 
lIlI1lll1=lIlI1lll1 + 1;
for lI111I1II1l1,l1IlIl1I1I1 in pairs(llIl1llI) do 
if (((l1IlIl1I1I1.Type == l1ll11l111("\248\83\29\13\221\125",148)) and (l1IlIl1I1I1.Value == true)) and (not l1I1lIlI1[lI111I1II1l1])) and (string.sub(lI111I1II1l1,1,3) ~= l1ll11l111("\237\217\71",18)) then 
pcall(l1IlIl1I1I1.Set,l1IlIl1I1I1,false) end end;


local l11l1l1lII,lIlIlIlIl=lll1l11IIIl(),lIIl11lIlIl();
if l11l1l1lII then 
l11l1l1lII.PlatformStand=false;
if lIlIlIlIl then 
lIlIlIlIl.Anchored=false;
lIlIlIlIl.AssemblyLinearVelocity=Vector3.zero;
l11l1l1lII:MoveTo(lIlIlIlIl.Position) end end;


workspace.Gravity=llll1lIlI.gravity;
l1I1lllI1l1:SetVisible(false);
l11Ill1IlllI:Notify({Title=l1ll11l111("\34\150\173\194\103",74),Content=l1ll11l111("\236\75\113\126\237\96\10\107\167\7\206\18\12\63\255\178\95\141\229\210\64\164\139\157\76\183\12\142\239\205\97\39\34\253\128\67\148\90\45\16\196\97\226\53",144),Type=l1ll11l111("\12\51\4\176\35\66\95",209),Force=true}) end;

local l1IllIlII=ll1l1l1l:Section(l1ll11l111("",167));
if not l11l11IlIl11 then 
l1IllIlII:Keybind({Name=l1ll11l111("\124\221\148\131\82",20),Description=l1ll11l111("\210\125\227\203\194\14\27\21\174\144\191\110\188\57\41\231\67\234\100\21\46\184\136\211\26\60\18\254\34\69\92\102\213\8\197\237\180\110\115\102\133\183\198\70\155\208\219\28\246\215\79\53\21\150\235\179\127\93\117\149\67",41),Flag=l1ll11l111("\231\134\22\101\114\206\217\237",12),Default=Enum.KeyCode.P,Callback=function() 
l1lIl1Il() end}) end;


l1IllIlII:Button({Name=l1ll11l111("\249\97\224\114\60",168),Description=l1ll11l111("\167\153\18\28\59\190\54\177\170\104\154\75\227\215\233\122\113\23\134\172\147\57\186\205\198\95\72\213\86\106\117\190\237\175\121\33\16\135\31\84\8\207\55\161\203\228\197\18\91\123\227\219\252",207),Action=l1ll11l111("\4\254\100\253\118",151),Danger=true,Callback=function() 
l1lIl1Il() end});






do 
local function llllIIIll1I(lI111Il11I) 
return string.lower(tostring(lI111Il11I):gsub(l1ll11l111("\77\166\68\34\4\205\147",185),l1ll11l111("\205",75)):gsub(l1ll11l111("\60\195\53",24),l1ll11l111("\201",208)):gsub(l1ll11l111("\96\14",230),l1ll11l111("",229)):gsub(l1ll11l111("\13\45",139),l1ll11l111("",163))) end;


local function l111IlIIII1I(lIl11IlIIlll,l11lI1Ill) 
local llIIl11II=llllIIIll1I(lIl11IlIIlll);
if llIIl11II == l1ll11l111("",196) then 
return nil end;

local lllII1IIlI,lll11I1I11;
for ll1IlIIlll1,l1lll1lI in pairs(llIl1llI) do 
if ((l11lI1Ill[l1lll1lI.Type] and l1lll1lI.Name) and (l1lll1lI.Name ~= l1ll11l111("",155))) and (string.sub(ll1IlIIlll1,1,3) ~= l1ll11l111("\217\145\186",206)) then 
local l11111IlI1=llllIIIll1I(l1lll1lI.Name);
local l1I1111lll;
if (l11111IlI1 == llIIl11II) or (llllIIIll1I(ll1IlIIlll1) == llIIl11II) then 
l1I1111lll=100 elseif string.sub(l11111IlI1,1,# llIIl11II) == llIIl11II then 

l1I1111lll=80 - ((# l11111IlI1) * 0.1) elseif string.find(l11111IlI1,llIIl11II,1,true) then 

l1I1111lll=60 - ((# l11111IlI1) * 0.1) else 

local lIl1llII1I=0;
for llI11I111Il1 in string.gmatch(llIIl11II,l1ll11l111("\119\119\235",245)) do 
if string.find(l11111IlI1,llI11I111Il1,1,true) then 
lIl1llII1I=lIl1llII1I + 1 end end;


l1I1111lll=((lIl1llII1I > 0) and ((lIl1llII1I * 15) - ((# l11111IlI1) * 0.1))) or nil end;

if l1I1111lll and ((not lll11I1I11) or (l1I1111lll > lll11I1I11)) then 
lllII1IIlI,lll11I1I11=l1lll1lI,l1I1111lll end end end;



return lllII1IIlI end;

local function lI111l11lI1I(lIlIIl1IIII1I,l1Il1llI) 
local l1ll1I1I11l=lIIl11lIlIl();
if (not l1ll1I1I11l) or (lIlIIl1IIII1I == l1ll11l111("",57)) then 
return false end;

local llIlII1I1l,lIIIIlll;
for l1IIl111II1l1,llIIIll1lIl in ipairs(workspace:GetDescendants()) do 
if (llIIIll1lIl:IsA(l1ll11l111("\117\38\171\137\161\4\46\0",172)) and string.find(string.lower(llIIIll1lIl.Name),lIlIIl1IIII1I,1,true)) and (not llIIIll1lIl:IsDescendantOf(lll1l11l.Character)) then 
local lllIII1I1lI1l=llIIIll1lIl:FindFirstAncestorOfClass(l1ll11l111("\0\6\105\7\70",235));
if not (lllIII1I1lI1l and lI111I1I1II1l:GetPlayerFromCharacter(lllIII1I1lI1l)) then 
local l1I1ll11l=(llIIIll1lIl.Position - l1ll1I1I11l.Position).Magnitude;
if (not lIIIIlll) or (l1I1ll11l < lIIIIlll) then 
llIlII1I1l,lIIIIlll=llIIIll1lIl,l1I1ll11l end end end end;




if llIlII1I1l then 
lIlllI11II111(llIlII1I1l.Position + Vector3.new(0,llIlII1I1l.Size.Y / 2,0),l1Il1llI);
return true,llIlII1I1l.Name,lIIIIlll end;

return false end;


local l1ll1lll1l={help=function() 

return l1ll11l111("\9\235\132\72\26\65\227\223\186\192\81\176\234\59\139\124\245\217\173\32\29\151\76\102\111\247\114\64\72\247\66\46\202\89\115\253\185\171\198\246\154\77\224\150\204\245\37\92\153\185\141\97\34\50\172\130\10\112\129\96\43\198\110\231\61\42\85\221\138\199\141\209\122\172\207\183\164\99\146\222\58\137\169\67\19\87\61\97\234\53\185\196\156\69\149\140\84\87\43\187\233\238\13\42\31\194\132\135\12\135\51\82\196\234\205\128\189\55\237\211\128\29\159\238\188\165\117\108\181\118\13",251) end,panic=function() 


l1lIl1Il();
return l1ll11l111("\14\47\251\93\249\53\11\38\170\141\135\0\36\32\185\38\73\30\106\194\76",134) end,night=function() 


llIl1llI.timeOn:Set(true);
llIl1llI.clockTime:Set(0);
return l1ll11l111("\22\93\93\158\142\210\47\31\201\40\111\108\251\190",229) end,day=function() 


llIl1llI.timeOn:Set(true);
llIl1llI.clockTime:Set(14);
return l1ll11l111("\173\31\91\126\163\88\24\148\194\240\241\34",13) end,rejoin=function() 


l1IIIl1I:Teleport(game.PlaceId,lll1l11l);
return l1ll11l111("\52\141\27\42\120\224\183\173\204\172\136\0",201) end,hop=function() 


ll11III11III(false);
return l1ll11l111("\17\185\230\139\10\52\25\198\49\81\66\141\203\66\218\163\199\104",173) end};



local function llIIl1lIIlI(lIII1l11l1) 
local ll1l111IlI1I=llllIIIll1I(lIII1l11l1);
if ll1l111IlI1I == l1ll11l111("",92) then 
return nil end;

local lllI1lIl,lI11IllI111I1=string.match(ll1l111IlI1I,l1ll11l111("\66\128\144\106\59\33\181\123\68\86\235\78\195\91",126));
if l1ll1lll1l[lllI1lIl] and (lI11IllI111I1 == l1ll11l111("",30)) then 
return l1ll1lll1l[lllI1lIl]() end;

if ((lllI1lIl == l1ll11l111("\142\18",83)) or (lllI1lIl == l1ll11l111("\37\91\68\148",229))) or (lllI1lIl == l1ll11l111("\3\222\6\159",183)) then 
local lIllIII1I,lII1Illl,lIIlllIlIII11=lI111l11lI1I(lI11IllI111I1,((lllI1lIl == l1ll11l111("\213\181\188\112",5)) and l1ll11l111("\101\126\235\213",31)) or (((lllI1lIl == l1ll11l111("\202\222",102)) and l1ll11l111("\219\138\243\63\159\14\141",53)) or nil));
return (lIllIII1I and string.format(l1ll11l111("\190\25\95\117\228\154\234\105\194\177\227\123\230\117\173\205\250\146\211\207\64\3",13),lII1Illl,math.floor(lIIlllIlIII11))) or (l1ll11l111("\104\199\69\109\56\160\249\163\5\35\11\139\30\28\10",137) .. (lI11IllI111I1 .. l1ll11l111("\222",196))) end;


local lIIlI1I11lI1=tonumber(string.match(ll1l111IlI1I,l1ll11l111("\138\241\253\36\171\116\162\136\231\25\67\15\217\195\235\37\248\128",5)));
local lI11lI1IIII1I=ll1l111IlI1I:gsub(l1ll11l111("\235\173\15\161\39\160\254\215\7\93\75\246\197\188\106\253\45\100\177",22),l1ll11l111("",179));
local lIIlll11II=string.match(lI11lI1IIII1I,l1ll11l111("\220\35\22\196\225\198\100",248)) or string.match(lI11lI1IIII1I,l1ll11l111("\108\174\220\67\210\82\107\70",112));
if lIIlll11II then 
lI11lI1IIII1I=lI11lI1IIII1I:gsub(l1ll11l111("\81\204",183) .. (lIIlll11II .. l1ll11l111("\205",29)),l1ll11l111("",93)) end;

if lIIlI1I11lI1 then 

local l11I1I1I=l111IlIIII1I(lI11lI1IIII1I,{Slider=true});
if l11I1I1I then 
l11I1I1I:Set(lIIlI1I11lI1);

local llI111l11IIl1=l111IlIIII1I(lI11lI1IIII1I,{Toggle=true});
if llI111l11IIl1 and (not llI111l11IIl1.Value) then 
llI111l11IIl1:Set(true) end;

return l11I1I1I.Name .. (l1ll11l111("\254\44\147\38\58",6) .. tostring(l11I1I1I.Value)) end end;


local lI11ll1111ll=l111IlIIII1I(lI11lI1IIII1I,{Toggle=true});
if lI11ll1111ll then 
local l11IlIlIIlI=(lIIlll11II == l1ll11l111("\68\108",129)) or ((lIIlll11II == nil) and (not lI11ll1111ll.Value));
lI11ll1111ll:Set(l11IlIlIIlI);
return lI11ll1111ll.Name .. (l1ll11l111("\40\194\46\162\102",130) .. ((l11IlIlIIlI and l1ll11l111("\86\195",0)) or l1ll11l111("\113\104\179",198))) end;

local l1IIllllI1l11=l111IlIIII1I(lI11lI1IIII1I,{Segmented=true});
if l1IIllllI1l11 then 
return l1IIllllI1l11.Name .. (l1ll11l111("\162\144",18) .. table.concat(l1IIllllI1l11.Options or {},l1ll11l111("\9\175\46",40))) end;

return l1ll11l111("\77\201\74\213\152\171\112\115\28\153\228\136\12\165\198\156\89\132\199\91\106\79\168\225\229\109\20\10\155\6\34\71\145\33\163\43\243\154\3\26",8) end;


local l1llIlII1IlIl=ll1l1l1l:Section(l1ll11l111("\10\178\153\65\213\90\38",112));
local lIlII1ll;
lIlII1ll=l1llIlII1IlIl:Input({Name=l1ll11l111("\247\16\71\217\84\111\49",119),Placeholder=l1ll11l111("\116\251\218\235\28\80\65\209\156\176\104\179\206\35\254\72\142\39\93\50\179\248\137\79\118\94",42),Callback=function(llIIIIlll) 
if llIIIIlll == l1ll11l111("",254) then 
return  end;

task.defer(function() 
lIlII1ll:Set(l1ll11l111("",16),true) end);

local lII1lIll,ll1IlIIIIlIII=pcall(llIIl1lIIlI,llIIIIlll);
ll1IlIIIIlIII=(lII1lIll and ll1IlIIIIlIII) or (l1ll11l111("\19\74\211\250\147\68\46",249) .. tostring(ll1IlIIIIlIII));
if ll1IlIIIIlIII then 
l11Ill1IlllI:Notify({Title=l1ll11l111("\223\99\7\23\160\6\146",164),Content=ll1IlIIIIlIII}) end end});


getgenv().NocturneCommand=llIIl1lIIlI end end)(...)
