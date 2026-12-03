-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local l1l1ll11={};local l1I1l11l11={198,107,224,27,160,29,57,136,212,112,70,137,164,27,204,95};local function lllI1llIl(l1lIlI1lll1,lI111II1) local llIIIllIlI1=l1lIlI1lll1..lI111II1;local llI11lI1IlI=l1l1ll11[llIIIllIlI1];if llI11lI1IlI then return llI11lI1IlI end;llI11lI1IlI={};for l1llI11Ill=1,#l1lIlI1lll1 do local l11l11I1l=string.byte(l1lIlI1lll1,l1llI11Ill);llI11lI1IlI[l1llI11Ill]=string.char(bit32.bxor(bit32.bxor(l11l11I1l,l1I1l11l11[((l1llI11Ill-1+lI111II1)%16)+1]),((l1llI11Ill-1)*7+lI111II1)%256)) end;llI11lI1IlI=table.concat(llI11lI1IlI);l1l1ll11[llIIIllIlI1]=llI11lI1IlI;return llI11lI1IlI end;









local ll1l1IllI1I1={};

local lIIIlIlllII=lllI1llIl("\152\4\162\84\163\72\235\246\29\91\242\148\237\199\126\188\53\130\51\167\69\144\55\6\177\254\112\68\142\240\249\43\189\127\183\2\247\63\233\152\60\110\192\232\69\0\133\87\212\178\19\154\101\173\89\104\214\132\26",175);

local function l1lIll1l1l(l11lI1IIllIl) 
return l11lI1IIllIl .. (lllI1llIl("\157\68\217\213",110) .. tostring(math.floor(os.clock() * 1000))) end;

local l111l1lIl1llI=loadstring(game:HttpGet(l1lIll1l1l(lIIIlIlllII .. lllI1llIl("\92\25\183\147\58\26\185\59\236\73\228\59\174\205\119\93\234\184\59\15\148\242\47\229",167))))();

local l1I1IIll1Illl=game:GetService(lllI1llIl("\120\228\55\135\11\182\37",140));
local l1Il1llI111ll=game:GetService(lllI1llIl("\74\64\245\157\52\28\208\251\69\237",5));
local lIII11Il11=game:GetService(lllI1llIl("\77\171\99\252\87\218\118\131\32\181\94\243\178\14\59\201",188));
local lIIllI1ll=game:GetService(lllI1llIl("\131\28\183\19\32\249\234\91",246));
local lI1IIIIII=game:GetService(lllI1llIl("\235\96\44\142\148\79\102\216\33\255\120\206\83\153\45",134));
local lIIIIlI1=game:GetService(lllI1llIl("\145\130\74\106\141\101\254\106\227\107\145",169));
local lIlIl1lI=game:GetService(lllI1llIl("\161\89\110\207\111\230\98\220\99\145\53\185\162\255\174\10\63\205",170));
local lII1lIllI1lI1=game:GetService(lllI1llIl("\224\17\150\112\215\81\160\43\139\176\9",173));
local ll1l111I1I=game:GetService(lllI1llIl("\15\143\21\2\130\208\123\171\97\83",83));
local lIlI1lIlIIII=game:GetService(lllI1llIl("\81\254\123\250\126\143\42\165\74\236",206));
local l1lll11IlI=game:GetService(lllI1llIl("\119\226\202\101\7",132));

local lIII1IIll=l1I1IIll1Illl.LocalPlayer;
local l1ll11lII1I,ll1I1Il1l1llI,llI1IIII11l=l111l1lIl1llI.Track,l111l1lIl1llI.Flags,l111l1lIl1llI.Options;

if getgenv then 
getgenv().NOCTURNE={UI=l111l1lIl1llI,Flags=ll1I1Il1l1llI,Options=llI1IIII11l} end;

local l1I111I1,llI1II11l1,l1IIl1I11III,ll11lII1l=l111l1lIl1llI.Create,l111l1lIl1llI.Corner,l111l1lIl1llI.Label,l111l1lIl1llI.List;
local ll1IIIll1Il,l111lI1l1Il=l111l1lIl1llI.Themed,l111l1lIl1llI.Tween;

local function l11Illl1Il1() 
local lIIII1ll1=lIII1IIll.Character;
return lIIII1ll1 and lIIII1ll1:FindFirstChildOfClass(lllI1llIl("\136\21\171\53\206\13\189\141",159)) end;

local function llI1Illll1l1I() 
local lIII1II11111=lIII1IIll.Character;
return lIII1II11111 and lIII1II11111:FindFirstChild(lllI1llIl("\250\175\39\153\20\213\97\214\221\90\127\207\196\49\54\136",126)) end;


local llI1l111II=lllI1llIl("\209\88\96\223\251\64\102\252\159\25\203\75",36);
pcall(function() 
llI1l111II=lIlIl1lI:GetProductInfo(game.PlaceId).Name end);

local l11lI1III1=lllI1llIl("\167\174\7\47\173\60\145\14",107);
pcall(function() 
if identifyexecutor then 
l11lI1III1=identifyexecutor() end end);


local lll1II1l1111l=l111l1lIl1llI.IsMobile;

local lI111lIl1=l111l1lIl1llI:CreateWindow({Name=lllI1llIl("\20\151\103\178\5\63\157\243",49),Tag=lllI1llIl("\128\111\240\110",48),ConfigFolder=lllI1llIl("\49\184\130\39\81\229\219\29\52",196),Theme=lllI1llIl("\10\153\168\5\161\5\38\249",228),Whitelist=ll1l1IllI1I1,SplashText=lllI1llIl("\236\175\7\144\105\236\83\41",255) .. llI1l111II:gsub(lllI1llIl("\125\133\30\201\25",61),lllI1llIl("\48",79)):gsub(lllI1llIl("\132\149\13\127\25\219\52\33\109\39\177\216\247\229\181\9\239\248\15\70",230),lllI1llIl("",81)):gsub(lllI1llIl("\40\19\44\59\63\160\24\134\132\25\51",161),lllI1llIl("",237)):gsub(lllI1llIl("\252\133\21",169),lllI1llIl("\242",50)):gsub(lllI1llIl("\124\247\3\225",194),lllI1llIl("",149)):gsub(lllI1llIl("\243\15\213\26",16),lllI1llIl("",35))});









lI111lIl1.GameName=llI1l111II;
local lll1II1l1;
lI111lIl1.OnPanic=function() 
if lll1II1l1 then 
lll1II1l1() end end;



local l11Illl1IIl={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=lIII1IIll.CameraMaxZoomDistance};






local llll1lIll11l=os.clock();

local lIIlIlIlII11l={};

local lI1lIIIIl1={boost=false};





local lI1l1IlI1I1=lI111lIl1:Tab({Name=lllI1llIl("\254\115\243\251",112),Icon=lllI1llIl("\254\55\169\1",141),Hint=lllI1llIl("",221)});

do 
local l1I1l1IIII=lI1l1IlI1I1:Section(lllI1llIl("",190));
l1I1l1IIII:Banner({Title=lllI1llIl("\66\224\227\48\5\178\128\19",216),Subtitle=lllI1llIl("\59\215\82\33\204\80\200\76\209\227\94\64\145\203\62\2\170\71\198\81\188\192\60\108\191\5\139",109) .. llI1l111II});
local function ll1ll1ll(lIllIl1ll11l) 
return function() 
for l1lIl111,lI11111lIll in ipairs(lI111lIl1.Tabs) do 
if lI11111lIll.Name == lIllIl1ll11l then 
lI111lIl1:SelectTab(lI11111lIll) end end end end;




l1I1l1IIII:Chips({{Name=lllI1llIl("\250\45\173\31",82)},{Name=lllI1llIl("\34\202\115\165\45\170",251),Callback=ll1ll1ll(lllI1llIl("\207\73\1\178\225\50",166))},{Name=lllI1llIl("\192\61\172\13\161\60\201",141),Callback=ll1ll1ll(lllI1llIl("\210\83\99\216\247\91\109",36))},{Name=lllI1llIl("\182\15\150\77\218\37\138\54",46),Callback=ll1ll1ll(lllI1llIl("\204\208\119\43\161\129\84\102",133))},{Name=lllI1llIl("\102\217\101\17\241\94",111),Callback=ll1ll1ll(lllI1llIl("\62\161\101\203\79\232",204))},{Name=lllI1llIl("\219\75\225\196\101\19",131),Callback=ll1ll1ll(lllI1llIl("\245\25\137\97\208\81",173))},{Name=lllI1llIl("\17\193\255\87",26),Callback=ll1ll1ll(lllI1llIl("\244\255\45\25",201))}}) end;









local lIlll1lI1=lI1l1IlI1I1:Section(lllI1llIl("",97));


local lIIl1lII1l=lIlll1lI1:Custom(76);
local lllllIlI=l1I111I1(lllI1llIl("\111\84\143\167\11",89),{Size=UDim2.new(1,0,1,0),Parent=lIIl1lII1l});
ll1IIIll1Il(lllllIlI,lllI1llIl("\176\123\233\83\221\8\167\7\33\145\19\148\184\127\118\143",62),lllI1llIl("\55\163\153\55\85\244\205",196));
llI1II11l1(lllllIlI,14);
l111l1lIl1llI.Stroke(lllllIlI);
local lllllII1I=l1I111I1(lllI1llIl("\147\53\197\1\181\161\50\84\252\218",177),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=lllllIlI});




ll1IIIll1Il(lllllII1I,lllI1llIl("\178\17\181\79\183\0\171\172\1\94\198\213\230\193\120\231",175),lllI1llIl("\247\243\93",165));
llI1II11l1(lllllII1I,24);
local l1I11ll1=l1I111I1(lllI1llIl("\201\33\31\128\72\205\169\5",218),{Thickness=2,Color=Color3.new(1,1,1),Parent=lllllII1I});
l111l1lIl1llI.AccentGradient(l1I11ll1,45);
task.spawn(function() 
local l1II1IlllII1l,ll11llI1I=pcall(function() 
return l1I1IIll1Illl:GetUserThumbnailAsync(lIII1IIll.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if l1II1IlllII1l then 
lllllII1I.Image=ll11llI1I end end);


local llIIIlIIlIlI=l1IIl1I11III({Parent=lllllIlI,Text=lIII1IIll.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(lI111lIl1._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
l1IIl1I11III({Parent=lllllIlI,Text=llI1l111II,Font=Enum.Font.Gotham,TextSize=11,Color=lllI1llIl("\155\144\9\106\228\198\2",213),Position=UDim2.new(0,74,0,40),Size=(lI111lIl1._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function ll1l1IlII(llIIIlI1,ll11111lIll,ll1II11IllllI) 
local lII11l1I1I=l1I111I1(lllI1llIl("\108\218\53\155\37",65),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,ll1II11IllllI,0.5,0),Parent=llIIIlI1});
ll1IIIll1Il(lII11l1I1I,lllI1llIl("\64\87\225\7\159\26\177\41\182\14\143\142\59\93\239\129",139),lllI1llIl("\213\81\99\177\180",72));
llI1II11l1(lII11l1I1I,10);
l1IIl1I11III({Parent=lII11l1I1I,Text=ll11111lIll,Font=Enum.Font.GothamBold,TextSize=9,Color=lllI1llIl("\75\217\90\171\24",192),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return l1IIl1I11III({Parent=lII11l1I1I,Text=lllI1llIl("\114\200",102),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local l1I1I1II=ll1l1IlII(lllllIlI,lllI1llIl("\202\243\45\9\87\143\2",233),- 96);
local ll1llllllI11=ll1l1IlII(lllllIlI,lllI1llIl("\222\102\52\130\210\5",166),- 14);
ll1llllllI11.TextColor3=Color3.new(1,1,1);
l111l1lIl1llI.AccentGradient(ll1llllllI11);
if lI111lIl1._phone then 

l1I1I1II.Parent.Visible,ll1llllllI11.Parent.Visible=false,false end;



local l1l11l1IlIl1I=lIlll1lI1:Custom(52);
l1I111I1(lllI1llIl("\252\239\41\56\135\84\16\173\3\151\113\242",217),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l11l1IlIl1I});





local function lIIIlIIlI(l1111lll1l,ll11I11I1lII) 
local ll111I11IIl1=l1I111I1(lllI1llIl("\10\234\221\105\143",10),{LayoutOrder=ll11I11I1lII,Parent=l1l11l1IlIl1I});
ll1IIIll1Il(ll111I11IIl1,lllI1llIl("\122\235\79\106\208\224\82\103\188\162\49\211\68\215\156\95",35),lllI1llIl("\139\237\52\168\63\151\35",124));
llI1II11l1(ll111I11IIl1,12);
l111l1lIl1llI.Stroke(ll111I11IIl1);
l1IIl1I11III({Parent=ll111I11IIl1,Text=l1111lll1l,Font=Enum.Font.GothamBold,TextSize=9,Color=lllI1llIl("\212\195\10\63\122",233),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return l1IIl1I11III({Parent=ll111I11IIl1,Text=lllI1llIl("\18\71",183),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local llIIlI1lI=lIIIlIIlI(lllI1llIl("\222\122\223",131),1);
local l1IIII1II=lIIIlIIlI(lllI1llIl("\22\225\122\243",93),2);
local l1l1I111=lIIIlIIlI(lllI1llIl("\38\244\101\29\167\34\223",109),3);
local l1IIlI111l=lIIIlIIlI(lllI1llIl("\177\47\168\126\239\24\216\3\24\160",46),4);
if lI111lIl1._phone then 
l1l11l1IlIl1I.Visible=false;
l1l11l1IlIl1I.Size=UDim2.new(1,0,0,0) end;



local l1III11lIlI=lI1l1IlI1I1:Section(lllI1llIl("\87\182\38\224\113\195",188));
do 
local ll11lII1l11=Color3.new(1,1,1);
local l1lll1lIl=l1I111I1(lllI1llIl("\201\123\150\201\124\65\250\152\62\48\204\251\51\229",241),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=l1III11lIlI:Custom(34)});









l111l1lIl1llI.List(l1lll1lIl,6,true);
l1III11lIlI.Container.Visible=false;
local lI1IIIIl1Il;
local function l11lIIllI1I(lIll11llII11) 
local llIIl1I1l={};
for lIll1lIl,ll111lIIIl1I1 in ipairs(lIll11llII11) do 
table.insert(llIIl1I1l,tostring(ll111lIIIl1I1.Flag)) end;

local lIIllIl1lI=table.concat(llIIl1I1l,lllI1llIl("\196",76));
if lIIllIl1lI == lI1IIIIl1Il then 
return  end;

lI1IIIIl1Il=lIIllIl1lI;
for llI11I1lI1I,lllIIlI11I1 in ipairs(l1lll1lIl:GetChildren()) do 
if lllIIlI11I1:IsA(lllI1llIl("\107\141\181\43\40\184\55\147\54",106)) then 
lllIIlI11I1:Destroy() end end;


l1III11lIlI.Container.Visible=(# lIll11llII11) > 0;
local llIIl11l={};
for lIll11III,lII111lI in ipairs(lIll11llII11) do 
llIIl11l[lII111lI.Name]=(llIIl11l[lII111lI.Name] or 0) + 1 end;

for l1ll1IlI1Il1I,llIIll1lI111I in ipairs(lIll11llII11) do 
local l11I1I111II=llIIll1lI111I.Name;
if llIIl11l[llIIll1lI111I.Name] > 1 then 
local l1ll11I1lIlll=llIIll1lI111I._tab and (llIIll1lI111I._tab.Owner or llIIll1lI111I._tab);
l11I1I111II=l11I1I111II .. (lllI1llIl("\56\247\44\238",5) .. ((l1ll11I1lIlll and l1ll11I1lIlll.Name) or lllI1llIl("",154))) end;

local llIl11lI1llIl=l1I111I1(lllI1llIl("\172\29\222\90\252\97\18\226\91\232",92),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=lllI1llIl("",245),AutoButtonColor=false,LayoutOrder=l1ll1IlI1Il1I,Parent=l1lll1lIl});
ll1IIIll1Il(llIl11lI1llIl,lllI1llIl("\16\39\145\87\207\74\1\153\102\222\127\126\203\141\63\49",219),lllI1llIl("\91\80\217\152\32\29\211",21));
llI1II11l1(llIl11lI1llIl,16);
l111l1lIl1llI.Stroke(llIl11lI1llIl,lllI1llIl("\251\91\167\35\158\185",209),0.45);
l111l1lIl1llI.Pad(llIl11lI1llIl,12,10);
l111l1lIl1llI.List(llIl11lI1llIl,6,true);
l1IIl1I11III({Parent=llIl11lI1llIl,Text=l11I1I111II,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local lIllIIl1II=l1I111I1(lllI1llIl("\112\123\191\157\27\236\77\222\143\4",73),{BackgroundTransparency=1,Image=l111l1lIl1llI.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=llIl11lI1llIl});
ll1IIIll1Il(lIllIIl1II,lllI1llIl("\111\229\117\243\87\195\19\162\7\55\56",61),lllI1llIl("\191\77\126\240\111\234\102",170));
local l1l1I1lI=l1I111I1(lllI1llIl("\237\220\104\13\208\226\35",165),{Parent=llIl11lI1llIl});
llIl11lI1llIl.MouseButton1Click:Connect(function() 
l111l1lIl1llI.Press(l1l1I1lI);
llIIll1lI111I:Set(false) end) end end;




lI1lIIIIl1.rebuildChips=l11lIIllI1I end;




local l1I1ll1I1=lI1l1IlI1I1:Section(lllI1llIl("\51\231\89\233\204\13\12\172\155\47\0\177\105",130));
local ll1l1IlI=l1I1ll1I1:Custom(72);
l1I111I1(lllI1llIl("\201\33\11\134\83\198\142\1\139\109\245\78",218),{CellSize=(lI111lIl1._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1l1IlI});





l1I1ll1I1:Label(lllI1llIl("\96\231\235\1\16\168\216\63\31\161\98\221\70\170\54\174\203\122\79\177\149\119\28\213\244\61\166\104\241\70\166\31\160\21\155\114\33\147\172\69\102\207\5\176\46\236\89\170\32\214\170\31\173\87\59\235\209\76\133\6\222\61\200\118\128\46\62\193\201\98\86\121\8\252\57\222\30\173\56\134\13\162\203\57\81\229\205\82",148));
local ll1lI1IlII1lI={};
local ll1IllIl1I=function()  end;
local function l1ll1IlllII(ll1lllll,llII1III1llll) 
local llI1ll1l=l1I111I1(lllI1llIl("\104\250\200\0\226\101\170\50\137\34",232),{Text=lllI1llIl("",34),AutoButtonColor=false,LayoutOrder=llII1III1llll,Parent=ll1l1IlI});
ll1IIIll1Il(llI1ll1l,lllI1llIl("\202\196\72\21\166\140\89\23\184\124\199\75\238\127\158\109",149),lllI1llIl("\57\157\102\208\97\126\198",1));
llI1II11l1(llI1ll1l,12);
l111l1lIl1llI.Stroke(llI1ll1l);
local l1l1lI1l1I1I=l1I111I1(lllI1llIl("\74\221\193\9\53",216),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llI1ll1l});
llI1II11l1(l1l1lI1l1I1I,12);
l111l1lIl1llI.AccentGradient(l1l1lI1l1I1I,45);
local lI1l1Il11l=l1I111I1(lllI1llIl("\161\37\247\89\203\72\247\4\65\250",76),{BackgroundTransparency=1,Image=ll1lllll.icon or lllI1llIl("",71),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=llI1ll1l});
local lIl1IlI1=l1IIl1I11III({Parent=llI1ll1l,Text=ll1lllll.title or ll1lllll.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
lIl1IlI1.TextTruncate=Enum.TextTruncate.AtEnd;
local l1111Illl=l1I111I1(lllI1llIl("\253\65\133\29\143\40\179",12),{Parent=llI1ll1l});
local l1IIlI1IIIl=false;
llI1ll1l.MouseButton1Click:Connect(function() 
if l1IIlI1IIIl then 
return  end;

l111l1lIl1llI.Press(l1111Illl);
if ll1lllll.flag and llI1IIII11l[ll1lllll.flag] then 
llI1IIII11l[ll1lllll.flag]:Set(not llI1IIII11l[ll1lllll.flag].Value) elseif ll1lllll.press then 

ll1lllll.press() end end);


llI1ll1l.InputBegan:Connect(function(lIllIlI1II) 
if (lIllIlI1II.UserInputType ~= Enum.UserInputType.Touch) and (lIllIlI1II.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1IIlI1IIIl=false;
local lII1Il1II11l=Vector2.new(lIllIlI1II.Position.X,lIllIlI1II.Position.Y);
task.delay(0.45,function() 
if ((lIllIlI1II.UserInputState ~= Enum.UserInputState.End) and (lIllIlI1II.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIllIlI1II.Position.X,lIllIlI1II.Position.Y) - lII1Il1II11l).Magnitude < 10) then 

l1IIlI1IIIl=true;
l111l1lIl1llI.Press(l1111Illl);
ll1IllIl1I(ll1lllll) end end) end);



llI1ll1l.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1IIlI1IIIl=false end) end);


return {btn=llI1ll1l,entry=ll1lllll,fill=l1l1lI1l1I1I,glyph=lI1l1Il11l,name=lIl1IlI1} end;



local function lIIlI1l11IIll(lIll1l1I11II) 
for l1l1II1l,llll11Il11Il in ipairs(ll1lI1IlII1lI) do 
llll11Il11Il.btn:Destroy() end;

ll1lI1IlII1lI={};
local lIIlII1II1II=0;
for lI11ll1Ill,l1IlII1llllI in ipairs(lIll1l1I11II) do 
if not l1IlII1llllI.hold then 
lIIlII1II1II=lIIlII1II1II + 1;
ll1lI1IlII1lI[lIIlII1II1II]=l1ll1IlllII(l1IlII1llllI,lIIlII1II1II) end end;


ll1l1IlI.Size=UDim2.new(1,0,0,math.max(1,math.ceil(lIIlII1II1II / ((lI111lIl1._phone and 3) or 4))) * 72) end;


local function lII1IIII() 
for lllIl1111,lIl11I11 in ipairs(ll1lI1IlII1lI) do 
local l1l1Il11lllI1=(lIl11I11.entry.flag ~= nil) and (ll1I1Il1l1llI[lIl11I11.entry.flag] == true);
lIl11I11.fill.BackgroundTransparency=(l1l1Il11lllI1 and 0) or 1;
local l1I1I11I=(l1l1Il11lllI1 and l111l1lIl1llI.Theme.OnAccent) or l111l1lIl1llI.Theme.Text;
lIl11I11.glyph.ImageColor3=l1I1I11I;
lIl11I11.name.TextColor3=l1I1I11I end end;



lI111lIl1.OnActiveChanged=function(lIllIIlIlIl) 
ll1llllllI11.Text=tostring(# lIllIIlIlIl);
lI1lIIIIl1.rebuildChips(lIllIIlIlIl);
lII1IIII() end;



task.spawn(function() 
local lI1IIIlII,lI1l1IlllIIII=0,os.clock();
local lIllII1I11111=l1ll11lII1I(l1Il1llI111ll.RenderStepped:Connect(function() 
lI1IIIlII=lI1IIIlII + 1 end));

while l111l1lIl1llI.Window == lI111lIl1 do 
task.wait(0.5);
local lll111I1=os.clock();
local lIII1I11II1=math.floor((lI1IIIlII / (lll111I1 - lI1l1IlllIIII)) + 0.5);
lI1IIIlII,lI1l1IlllIIII=0,lll111I1;
llIIlI1lI.Text=tostring(lIII1I11II1);
pcall(function() 
l1IIII1II.Text=string.format(lllI1llIl("\37\196\38\249\19",95),math.floor(l1lll11IlI.Network.ServerStatsItem[lllI1llIl("\75\212\228\90\52\128\173\18\197",54)]:GetValue())) end);

l1l1I111.Text=(# l1I1IIll1Illl:GetPlayers()) .. (lllI1llIl("\173",11) .. l1I1IIll1Illl.MaxPlayers);
local l1IIIll111I=math.floor(workspace.DistributedGameTime);
l1IIlI111l.Text=string.format(lllI1llIl("\74\177\216\59\17\192\22\248\47",86),math.floor(l1IIIll111I / 3600),math.floor((l1IIIll111I % 3600) / 60));
local l1I1llll1l1ll=math.floor(lll111I1 - llll1lIll11l);
l1I1I1II.Text=string.format(lllI1llIl("\236\182\124\14\244\53\140\30\254",185),math.floor(l1I1llll1l1ll / 60),l1I1llll1l1ll % 60);
llIIIlIIlIlI.Text=(ll1I1Il1l1llI.streamer and lllI1llIl("\103\19\161\158\47\0",167)) or lIII1IIll.DisplayName;
lllllII1I.ImageTransparency=(ll1I1Il1l1llI.streamer and 1) or 0 end;

lIllII1I11111:Disconnect() end);








local lIlI11III1={api={}};
lIlI11III1.tab=lI111lIl1:Tab({Name=lllI1llIl("\73\173\111\237\117",188),Icon=lllI1llIl("\171\6\165\133\50\64\238",195),Hint=lllI1llIl("",60)});
lIlI11III1.layout=lIlI11III1.tab:Section(lllI1llIl("\0\249\197\107\159\6",10));
lIlI11III1.screen=lIlI11III1.tab:Section(lllI1llIl("\157\76\192\41\20\175\237\118\66",50));
lIlI11III1.fav=lIlI11III1.tab:Section(lllI1llIl("\150\49\128\43\197\96\205\141\42\105",143));
lIlI11III1.look=lIlI11III1.tab:Section(lllI1llIl("\254\137\61\247",59));
lIlI11III1.all=lIlI11III1.tab:Section(lllI1llIl("\195\30\188\74\52\122\49\151\191\64\105\199",98));

local lIIIIlll=lI111lIl1:Tab({Name=lllI1llIl("\111\233\161\18\1\210",6),Icon=lllI1llIl("\252\52\29\189\79\192",202),Hint=lllI1llIl("",114)});
local lII1l1lIll11I=lIIIIlll:Section(lllI1llIl("\117\122\205\139\92\107\168\134",37));


local function lI1lIIlI1(ll1I1III,l1lIllI1Il) 
if not ll1I1Il1l1llI.safeLimits then 
return l1lIllI1Il end;

if ll1I1III == lllI1llIl("\193\50\165\31\51",82) then 
return math.min(l1lIllI1Il,math.max(l11Illl1IIl.walkSpeed * 1.35,21)) elseif ll1I1III == lllI1llIl("\0\157\121\198",1) then 

return math.min(l1lIllI1Il,math.max(l11Illl1IIl.jumpPower * 1.25,60)) elseif ll1I1III == lllI1llIl("\105\54\156",135) then 

return math.min(l1lIllI1Il,40) end;

return l1lIllI1Il end;




local l1llI1l1I11lI,ll11111II1I=false,false;

function lI1lIIIIl1.upright(l1l1llII111) 
local l1l11ll1l=l1l1llII111.CFrame.LookVector;
local llI1I1Il1ll1=Vector3.new(l1l11ll1l.X,0,l1l11ll1l.Z);
if llI1I1Il1ll1.Magnitude < 0.05 then 
local ll1I1lI1I1=l1l1llII111.CFrame.UpVector;
llI1I1Il1ll1=Vector3.new(ll1I1lI1I1.X,0,ll1I1lI1I1.Z) end;

if llI1I1Il1ll1.Magnitude < 0.05 then 
llI1I1Il1ll1=Vector3.new(0,0,- 1) end;

l1l1llII111.CFrame=CFrame.lookAt(l1l1llII111.Position,l1l1llII111.Position + llI1I1Il1ll1.Unit) end;



function lI1lIIIIl1.flip(lII1l11l,lIIII1llI1) 
if lI1lIIIIl1.flipping then 
return  end;

lI1lIIIIl1.flipping=true;
task.spawn(function() 
local lIllIll1=lIIII1llI1.CFrame.LookVector;
local ll1I1l1l=Vector3.new(lIllIll1.X,0,lIllIll1.Z);
lII1l11l.PlatformStand=true;
local l1II1l1IlI1ll,lI11lIIl,ll1II1I1I11=os.clock(),os.clock(),0.45;
while ((os.clock() - l1II1l1IlI1ll) < ll1II1I1I11) and lIIII1llI1.Parent do 
l1Il1llI111ll.Heartbeat:Wait();
local l1lll1IIl11=os.clock();
lIIII1llI1.CFrame=lIIII1llI1.CFrame * CFrame.Angles((((- (l1lll1IIl11 - lI11lIIl)) / ll1II1I1I11) * math.pi) * 2,0,0);
lI11lIIl=l1lll1IIl11 end;

if lIIII1llI1.Parent then 
if ll1I1l1l.Magnitude > 0.05 then 
lIIII1llI1.CFrame=CFrame.lookAt(lIIII1llI1.Position,lIIII1llI1.Position + ll1I1l1l.Unit) else 

lI1lIIIIl1.upright(lIIII1llI1) end end;


lII1l11l.PlatformStand=false;
lI1lIIIIl1.flipping=false end) end;




function lI1lIIIIl1.airJump(lI1IlII1,ll1lI11I1,ll1IllIIl1) 
local lI1IIlI1ll1=llI1Illll1l1I();
if not lI1IIlI1ll1 then 
return  end;

local lll1l1111I=({High=1.6,Huge=2.4})[ll1lI11I1];
if lll1l1111I then 
task.defer(function() 
local lIlll1lIl=(lI1IlII1.UseJumpPower and lI1IlII1.JumpPower) or math.sqrt((2 * workspace.Gravity) * lI1IlII1.JumpHeight);
local l1IlII1IIIl=lI1IIlI1ll1.AssemblyLinearVelocity;
lI1IIlI1ll1.AssemblyLinearVelocity=Vector3.new(l1IlII1IIIl.X,lIlll1lIl * lll1l1111I,l1IlII1IIIl.Z) end) end;


if ll1IllIIl1 then 
lI1lIIIIl1.flip(lI1IlII1,lI1IIlI1ll1) end end;



local function l1III1Il1l1() 
if ll1I1Il1l1llI.sprintOn and ll1I1Il1l1llI.autoSprint then 
return ll1I1Il1l1llI.sprintSpeed or ll1I1Il1l1llI.speed end;

return ll1I1Il1l1llI.speed end;


local function llI11IlI1() 
local lIl1I11IlII11=l11Illl1Il1();
if not lIl1I11IlII11 then 
return  end;

if ll1I1Il1l1llI.speedOn and (ll1I1Il1l1llI.speedMode == lllI1llIl("\14\221\89\213\124\15\245\74",93)) then 
lIl1I11IlII11.WalkSpeed=lI1lIIlI1(lllI1llIl("\155\56\243\91\202",76),l1III1Il1l1());
l1llI1l1I11lI=true elseif l1llI1l1I11lI then 

lIl1I11IlII11.WalkSpeed=l11Illl1IIl.walkSpeed;
l1llI1l1I11lI=false end;

if ll1I1Il1l1llI.jumpOn then 
lIl1I11IlII11.UseJumpPower=true;
lIl1I11IlII11.JumpPower=lI1lIIlI1(lllI1llIl("\104\135\61\154",226),ll1I1Il1l1llI.jump);
ll11111II1I=true elseif ll11111II1I then 

if lIl1I11IlII11.UseJumpPower then 
lIl1I11IlII11.JumpPower=l11Illl1IIl.jumpPower end;

ll11111II1I=false end end;



lII1l1lIll11I:Toggle({Name=lllI1llIl("\197\57\162\1\226\60\197\115\177\129\40",141),Description=lllI1llIl("\117\253\110\109\140\125\83\204\153\59\92\148\138\37\243\118\134\109\224\10\252\248\223\96\108\129\133\69\98\128\96\249\100\209\95\146\108\152\162\229\169\26\35\184\160\81\144\2\166\65\207\37\153\13\115\141\201\99\165\116\95\242\26\133\86\171\63\178\7\238\151\1\89\237\213\84\201\126\173\50\131\45\170",240),Flag=lllI1llIl("\129\71\244\57\132\49\163\37\220\105",123),Callback=llI11IlI1});






do 
local l1l111l1=lII1l1lIll11I:Toggle({Name=lllI1llIl("\63\170\131\64\15\189\62\241\71\224\101\206\47\110\86\252\168",168),Description=lllI1llIl("\83\207\105\81\228\210\36\29\199\148\114\239\120\253\107\232\72\191\234\212\105\98\132\132\2\98\202\105\184\111\223\81\157\106\158\164\4\183\9\33\178\239\70",3),Flag=lllI1llIl("\81\162\21\175\131\34\86",194),Callback=llI11IlI1}):Panel();
l1l111l1:Slider({Name=lllI1llIl("\95\68\199\149\97\13\198\135\51\252",21),Flag=lllI1llIl("\155\181\238\187\5",245),Min=16,Max=300,Default=60,Callback=llI11IlI1});
l1l111l1:Segmented({Name=lllI1llIl("\239\248\201\113\190\98\143\37\166\74\143\62",250),Description=lllI1llIl("\129\116\226\75\106\168\184\84\115\154\167\7\154\75\44\192\21\227\109\223\228\29\28\219\237\44\92\168\69\209\89\176\181\115\220\97\116\221\157\38\24",34),Flag=lllI1llIl("\123\85\206\155\37\51\217\134\51",21),Options={lllI1llIl("\32\48\102\63\143\177\127\102",117),lllI1llIl("\252\67\50\138\137\69",134)},Default=lllI1llIl("\52\170\157\85\14\191\119\226",168),Callback=llI11IlI1});







l1l111l1:Toggle({Name=lllI1llIl("\51\240\84\221\46\182\84\58\143\207\144\174",63),Flag=lllI1llIl("\57\184\70\255\78\9\140\232",33),Callback=llI11IlI1});
l1l111l1:Slider({Name=lllI1llIl("\123\117\185\247\79\106",53),Flag=lllI1llIl("\27\170\238\216\105\54\190\146\71\115\198",115),Min=16,Max=300,Default=90,Callback=llI11IlI1}) end;

lII1l1lIll11I:Toggle({Name=lllI1llIl("\75\221\5\234\97\201\22\172\49\155\187\81\164\24\63\249\202",172),Description=lllI1llIl("\130\15\145\161\71\74\228\37\234\211\112",211),Flag=lllI1llIl("\101\192\253\75\91\190",54),Callback=llI11IlI1}):Panel():Slider({Name=lllI1llIl("\230\13\49\148\234\34\189\7\167\64",234),Flag=lllI1llIl("\12\185\35\222",160),Min=50,Max=500,Default=120,Increment=5,Callback=llI11IlI1});
do 
local l1lI1I11II1I1=lII1l1lIll11I:Toggle({Name=lllI1llIl("\32\8\200\227\64\153\104\233\26\210\49\171\0",25),Description=lllI1llIl("\152\179\31\204\8\217\137\13\225\84\156\248\73\66\160\235\38\91\163\69\202",91),Flag=lllI1llIl("\157\40\61\171\209\106\72",84)}):Panel();
l1lI1I11II1I1:Chips({Name=lllI1llIl("\243\179\56\216\16\207\101\194\175\93\117\210\243\56\48",126),Flag=lllI1llIl("\59\40\148\118\221\85\30\164\109\211\91\121\211",219),Options={lllI1llIl("\104\227\124\131\61\114",224),lllI1llIl("\112\209\1\134",156),lllI1llIl("\138\63\189\45",14)},Default=lllI1llIl("\236\249\80\225\121\228",43)});
l1lI1I11II1I1:Toggle({Name=lllI1llIl("\68\230\115\248\42\133\54\194\94\236\178\75\14\213\249\92\129",206),Flag=lllI1llIl("\54\139\198\65\177\109\68\202\62\147\26",102)}) end;


l1ll11lII1I(lIII11Il11.JumpRequest:Connect(function() 
if ll1I1Il1l1llI.infJump then 
local lIl1111I=l11Illl1Il1();
if lIl1111I then 
local lII1lII1ll1=lIl1111I.FloorMaterial == Enum.Material.Air;
lIl1111I:ChangeState(Enum.HumanoidStateType.Jumping);
if lII1lII1ll1 then 
lI1lIIIIl1.airJump(lIl1111I,ll1I1Il1l1llI.infJumpHeight,ll1I1Il1l1llI.infJumpFlip) end end end end));





do 
local lI11lI1lIII11=lII1l1lIll11I:Toggle({Name=lllI1llIl("\50\179\43\188\0\171\195\3\73\242\192",176),Description=lllI1llIl("\142\85\163\30\32\176\234\73\143\8\159\90\138\37\158\98\58\157\212\121\165\32\94\249\63\138\25\248\51\180\72\191\134\49\29\250\221\2",246),Flag=lllI1llIl("\104\183\137\38\198\87\248\101\15\226",74)}):Panel();
lI11lI1lIII11:Slider({Name=lllI1llIl("\97\238\223\99\21\247\130\73\117\168\117",132),Flag=lllI1llIl("\193\110\95\227\149\29\29\209\232\43",4),Min=1,Max=5,Default=1});
lI11lI1lIII11:Chips({Name=lllI1llIl("\203\97\134\118\138\72\238\182\73\14\203\227\73\152\104",225),Flag=lllI1llIl("\246\88\198\82\239\247\88\218\202\124\23\179\128",94),Options={lllI1llIl("\200\7\134\25\179\76",157),lllI1llIl("\188\47\60\137",84),lllI1llIl("\100\250\39\225",248)},Default=lllI1llIl("\38\167\100\211\79\232",204)});
lI11lI1lIII11:Toggle({Name=lllI1llIl("\62\148\79\222\30\251\136\54\213\111\105\129\142\50\21\188\155",220),Flag=lllI1llIl("\11\183\220\81\65\157\84\218\46\163\42",86)});
local l1l1I11llI,lII1IIlIIl=0,0;
l1ll11lII1I(lIII11Il11.JumpRequest:Connect(function() 
local l1l1111llII1=l11Illl1Il1();
if (((not ll1I1Il1l1llI.doubleJump) or ll1I1Il1l1llI.infJump) or (not l1l1111llII1)) or ((os.clock() - lII1IIlIIl) < 0.2) then 
return  end;

if (l1l1111llII1.FloorMaterial == Enum.Material.Air) and (l1l1I11llI < (ll1I1Il1l1llI.extraJumps or 1)) then 
l1l1I11llI=l1l1I11llI + 1;
lII1IIlIIl=os.clock();
l1l1111llII1:ChangeState(Enum.HumanoidStateType.Jumping);
lI1lIIIIl1.airJump(l1l1111llII1,ll1I1Il1l1llI.dblJumpHeight,ll1I1Il1l1llI.dblJumpFlip) end end));


l1ll11lII1I(l1Il1llI111ll.Heartbeat:Connect(function() 
local ll1111l11ll=l11Illl1Il1();
if ((l1l1I11llI > 0) and ll1111l11ll) and (ll1111l11ll.FloorMaterial ~= Enum.Material.Air) then 
l1l1I11llI=0 end end)) end;




l1ll11lII1I(l1Il1llI111ll.Heartbeat:Connect(function(lllIl1lI11) 
if not (ll1I1Il1l1llI.speedOn and (ll1I1Il1l1llI.speedMode == lllI1llIl("\31\185\162\117\109\213",136))) then 
return  end;

local l11Il1I1,l1I1ll1lllII=l11Illl1Il1(),llI1Illll1l1I();
if ((l11Il1I1 and l1I1ll1lllII) and (l11Il1I1.MoveDirection.Magnitude > 0)) and (not ll1I1Il1l1llI.fly) then 
l1I1ll1lllII.CFrame=l1I1ll1lllII.CFrame + ((l11Il1I1.MoveDirection * math.max(lI1lIIlI1(lllI1llIl("\171\26\169\132\51",195),l1III1Il1l1()) - l11Il1I1.WalkSpeed,0)) * lllIl1lI11) end end));





local lI111lIl1l11=lIIIIlll:Section(lllI1llIl("\178\42\50\134\204\115",84));
local lll1lllllIl,llII1lIll1;
local lI1II11l1I1l1,lIIIIllI=false,false;

local function llII11l1I() 
if lll1lllllIl then 
lll1lllllIl:Destroy();
lll1lllllIl=nil end;

if llII1lIll1 then 
llII1lIll1:Destroy();
llII1lIll1=nil end;

local l1IlI1Il=l11Illl1Il1();
if l1IlI1Il then 
l1IlI1Il.PlatformStand=false end end;



local function l1I1lIIl1I() 
llII11l1I();
local llI1II1Il1lI1,l1I1I1I1=llI1Illll1l1I(),l11Illl1Il1();
if (not llI1II1Il1lI1) or (not l1I1I1I1) then 
return  end;

if ll1I1Il1l1llI.flyMethod ~= lllI1llIl("\64\229\126\241\42\135\55\148\90\247\179",206) then 

return  end;

lll1lllllIl=l1I111I1(lllI1llIl("\38\185\143\40\98\242\196\19\59\113\178\55",196),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=llI1II1Il1lI1});
llII1lIll1=l1I111I1(lllI1llIl("\82\255\82\253\55\171\22\214",79),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=llI1II1Il1lI1.CFrame,Parent=llI1II1Il1lI1});
l1I1I1I1.PlatformStand=true end;


local function l1Il111Il1I(ll11IIIIllII,l11lIlII) 
local l1ll1I111l=ll11IIIIllII.MoveDirection;
local lllIll1Il1ll=Vector3.zero;
if l1ll1I111l.Magnitude > 0 then 
local lIlIl1ll1II1l=l11lIlII.CFrame.LookVector;
local lI1IllII=Vector3.new(lIlIl1ll1II1l.X,0,lIlIl1ll1II1l.Z);
if lI1IllII.Magnitude > 0.01 then 
local lll11lIIl1Il=CFrame.lookAt(Vector3.zero,lI1IllII):VectorToObjectSpace(l1ll1I111l);
lllIll1Il1ll=(l11lIlII.CFrame.RightVector * lll11lIIl1Il.X) + (l11lIlII.CFrame.LookVector * (- lll11lIIl1Il.Z)) else 

lllIll1Il1ll=l1ll1I111l end end;


local ll1l11lllIl1l=0;
if lIII11Il11:IsKeyDown(Enum.KeyCode.Space) or lI1II11l1I1l1 then 
ll1l11lllIl1l=ll1l11lllIl1l + 1 end;

if lIII11Il11:IsKeyDown(Enum.KeyCode.LeftControl) or lIIIIllI then 
ll1l11lllIl1l=ll1l11lllIl1l - 1 end;

lllIll1Il1ll=lllIll1Il1ll + Vector3.new(0,ll1l11lllIl1l,0);
if lllIll1Il1ll.Magnitude > 1 then 
lllIll1Il1ll=lllIll1Il1ll.Unit end;

return lllIll1Il1ll end;



local lI11I11ll1l=l1I111I1(lllI1llIl("\116\176\33\151\178",210),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=l111l1lIl1llI.Gui});








ll11lII1l(lI11I11ll1l,12);
local function lIlI1I11l(lIl1I1ll,llIll111I1I) 
local lIIIl1IIl=l1I111I1(lllI1llIl("\20\133\62\160\98\151\32\29\176\228",31),{Size=UDim2.new(0,56,0,56),Text=lIl1I1ll,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lI11I11ll1l});
ll1IIIll1Il(lIIIl1IIl,lllI1llIl("\88\249\7\77\247\223\124\3\183\146\125\117\178\111\254\47",113),lllI1llIl("\250\89\133\5\153\38\201\35\154\34",28));
ll1IIIll1Il(lIIIl1IIl,lllI1llIl("\56\170\248\48\51\175\66\217\68\175",184),lllI1llIl("\238\153\38\31\164\154",39));
llI1II11l1(lIIIl1IIl,28);
l111l1lIl1llI.Stroke(lIIIl1IIl,lllI1llIl("\156\1\162\20\63\245",246));
lIIIl1IIl.InputBegan:Connect(function(lIllIIIlI1lII) 
if (lIllIIIlI1lII.UserInputType == Enum.UserInputType.Touch) or (lIllIIIlI1lII.UserInputType == Enum.UserInputType.MouseButton1) then 
llIll111I1I(true) end end);


lIIIl1IIl.InputEnded:Connect(function(lIlIIlIl111l) 
if (lIlIIlIl111l.UserInputType == Enum.UserInputType.Touch) or (lIlIIlIl111l.UserInputType == Enum.UserInputType.MouseButton1) then 
llIll111I1I(false) end end) end;



lIlI1I11l(lllI1llIl("\170\108\206",83),function(lIIl1IIl) 
lI1II11l1I1l1=lIIl1IIl end);

lIlI1I11l(lllI1llIl("\123\32\194",233),function(l11I1l1l1lI) 
lIIIIllI=l11I1l1l1lI end);



do 
local l1IIllIl1II=l1I111I1(lllI1llIl("\75\192\152\63\70\181\128\56\253\84",38),{Size=UDim2.new(0,56,0,56),Text=lllI1llIl("\42\160",188),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=lI11I11ll1l});
llI1II11l1(l1IIllIl1II,28);
l111l1lIl1llI.Stroke(l1IIllIl1II,lllI1llIl("\209\126\232\103\225\15",78));
lI1lIIIIl1.boostButton=l1IIllIl1II;
function lI1lIIIIl1.paintBoost() 
l1IIllIl1II.Text=string.format(lllI1llIl("\241\1\195",116),ll1I1Il1l1llI.flyBoostPower or 2);
l1IIllIl1II.BackgroundColor3=(lI1lIIIIl1.boost and l111l1lIl1llI.Theme.Accent) or l111l1lIl1llI.Theme.Background;
l1IIllIl1II.TextColor3=(lI1lIIIIl1.boost and l111l1lIl1llI.Theme.OnAccent) or l111l1lIl1llI.Theme.Accent end;

lI1lIIIIl1.paintBoost();
l1IIllIl1II.MouseButton1Click:Connect(function() 
lI1lIIIIl1.boost=not lI1lIIIIl1.boost;
lI1lIIIIl1.paintBoost() end) end;


function lI1lIIIIl1.flySpeed() 
return lI1lIIlI1(lllI1llIl("\22\156\47",47),(ll1I1Il1l1llI.flySpeed or 70) * ((lI1lIIIIl1.boost and (ll1I1Il1l1llI.flyBoostPower or 2)) or 1)) end;

function lI1lIIIIl1.bob(lIIIllII1) 
if ll1I1Il1l1llI.flyBob and (lIIIllII1.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function lI1lIIIIl1.flyTarget(l1IIlI1l1Ill,lIllIl111I,lI11IllIll1II) 
local l1lIllll=ll1I1Il1l1llI.flyStyle or lllI1llIl("\76\54\132\169\89\103\201",135);
if l1lIllll == lllI1llIl("\33\254\81\249\212\68\27",130) then 
return nil end;

local lllll111=l1IIlI1l1Ill.Position;
local lIIIl1lIlllI=lIllIl111I.CFrame.LookVector;
local lIII1l1l1=Vector3.new(lIIIl1lIlllI.X,0,lIIIl1lIlllI.Z);
if lIII1l1l1.Magnitude < 0.01 then 
lIII1l1l1=Vector3.new(l1IIlI1l1Ill.CFrame.LookVector.X,0,l1IIlI1l1Ill.CFrame.LookVector.Z) end;

if lIII1l1l1.Magnitude < 0.01 then 
lIII1l1l1=Vector3.new(0,0,- 1) end;

lIII1l1l1=lIII1l1l1.Unit;
local llI11IIl1l=Vector3.new(lI11IllIll1II.X,0,lI11IllIll1II.Z);
if (l1lIllll == lllI1llIl("\247\99\91\244\134\63\13\206\247",4)) and (lI11IllIll1II.Magnitude > 4) then 

local l1II1I1II11=lI11IllIll1II.Unit;
local llI1l1I1=Vector3.new(0,- 1,0) - (l1II1I1II11 * (- l1II1I1II11.Y));
if llI1l1I1.Magnitude < 0.1 then 
llI1l1I1=lIII1l1l1 - (l1II1I1II11 * lIII1l1l1:Dot(l1II1I1II11)) end;

return CFrame.lookAt(lllll111,lllll111 + llI1l1I1.Unit,l1II1I1II11) elseif l1lIllll == lllI1llIl("\217\124\149\56\132\84\237\161",225) then 

local lll1IlIIl=CFrame.lookAt(Vector3.zero,lIII1l1l1):VectorToObjectSpace(llI11IIl1l);
local l1ll11I1I1ll=math.max(ll1I1Il1l1llI.flySpeed or 70,1);
return CFrame.lookAt(lllll111,lllll111 + lIII1l1l1) * CFrame.Angles(math.clamp(lll1IlIIl.Z / l1ll11I1I1ll,- 1,1) * 0.35,0,(- math.clamp(lll1IlIIl.X / l1ll11I1I1ll,- 1,1)) * 0.3) elseif l1lIllll == lllI1llIl("\137\45\214\0",177) then 

local l11llllI11Il=((llI11IIl1l.Magnitude > 2) and llI11IIl1l.Unit) or lIII1l1l1;
local lllI1I1ll111=math.clamp(llI11IIl1l.Magnitude / 150,0,0.3);
return (CFrame.lookAt(lllll111,lllll111 + l11llllI11Il) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- lllI1I1ll111) end;

return CFrame.lookAt(lllll111,lllll111 + lIII1l1l1) end;

function lI1lIIIIl1.unpose(ll1l1l111) 
if lI1lIIIIl1.posed then 
lI1lIIIIl1.posed=false;
ll1l1l111.PlatformStand=false;
if ll1l1l111.Sit then 
ll1l1l111.Sit=false end;

local lI11II111l11=llI1Illll1l1I();
if lI11II111l11 then 
lI1lIIIIl1.upright(lI11II111l11) end end end;



function lI1lIIIIl1.flyPose(lI11l1IIIl1l1,l1II1lI1llI1I,lIlIl1111lI,l1lI1Il1llII,lIIll11l1l) 
local l1IlIlIIl=lI1lIIIIl1.flyTarget(l1II1lI1llI1I,lIlIl1111lI,l1lI1Il1llII);
if not l1IlIlIIl then 
lI1lIIIIl1.unpose(lI11l1IIIl1l1);
return  end;

local llIlllIll1=l1II1lI1llI1I.CFrame;
l1II1lI1llI1I.CFrame=CFrame.new(llIlllIll1.Position) * llIlllIll1.Rotation:Lerp(l1IlIlIIl.Rotation,math.min(lIIll11l1l * 8,1));
lI1lIIIIl1.posed=true;
if ll1I1Il1l1llI.flyStyle == lllI1llIl("\187\43\158\177\18\166",227) then 
if lI11l1IIIl1l1.PlatformStand then 
lI11l1IIIl1l1.PlatformStand=false end;

if not lI11l1IIIl1l1.Sit then 
lI11l1IIIl1l1.Sit=true end elseif not lI11l1IIIl1l1.PlatformStand then 


lI11l1IIIl1l1.PlatformStand=true end end;



do 
local lll111l1=lI111lIl1l11:Toggle({Name=lllI1llIl("\118\220\111",111),Description=(lll1II1l1111l and lllI1llIl("\28\147\7\205\120\199\224\34\60\203\255\116\45\159\72\195\234\76\143\103\209\30\100\208\152\39\32\176\152\37\142\85\215\113\251\236\77\162\131\203\234\109\18\162\220\240\106\233\6\239\98\135\49\124",144)) or lllI1llIl("\5\159\166\81\163\30\60\244\152\76\142\11\222\55\199\59\145\52\58\207\132\84\72\109\75\237\118\139\30\232\118\229\16\164\135\113\80\248\223\18",228),Flag=lllI1llIl("\14\164\111",204),Keybind=Enum.KeyCode.F,Callback=function(l1l1II1I1l11) 





lI11I11ll1l.Visible=l1l1II1I1l11 and lIII11Il11.TouchEnabled;
lI1lIIIIl1.boostButton.Visible=ll1I1Il1l1llI.flyBoostBtn == true;
if l1l1II1I1l11 then 
l1I1lIIl1I() else 

llII11l1I();
local lIIIIl111l1II=l11Illl1Il1();
if lIIIIl111l1II then 
lI1lIIIIl1.unpose(lIIIIl111l1II) end;

lI1lIIIIl1.boost=false;
lI1lIIIIl1.paintBoost();
lI1II11l1I1l1,lIIIIllI=false,false end end}):Panel();



lll111l1:Slider({Name=lllI1llIl("\74\195\217\68\35\144\171\51\178",216),Flag=lllI1llIl("\146\42\34\178\212\98\93\104",84),Min=10,Max=400,Default=70,Increment=5});
lll111l1:Segmented({Name=lllI1llIl("\224\96\247\78\177\251\199\113\35\139",96),Description=lllI1llIl("\47\51\242\213\93\137\24\133\10\201\48\146\51\125\141\201\125\174\103\68\233\112\136\3\250\33\203\19\162\205\48\94\248\196\31\57\106\165\62\240\106\187\91\182\73\9\228\245\9\78\143\184\10\213\174\108\156\23\246\38\215\236\94\115\202\182\42\21\222\83\220\83\30",9),Flag=lllI1llIl("\76\196\45\187\37\41\139\201\109",65),Options={lllI1llIl("\110\221\10\129\29\189\82\175",156),lllI1llIl("\88\247\0\95\176\192\124\0\188\132\77",113)},Default=lllI1llIl("\0\253\104\203\97\249\24\167",77),Callback=function() 






if ll1I1Il1l1llI.fly then 
l1I1lIIl1I() end end});



lll111l1:Chips({Name=lllI1llIl("\203\44\255\98\251",60),Flag=lllI1llIl("\44\164\77\197\84\4\175\227",33),Options={lllI1llIl("\95\211\241\39\51\153\93",200),lllI1llIl("\49\231\64\239\213\69\29\177\147",130),lllI1llIl("\91\220\23\240\106\205\88\161",172),lllI1llIl("\111\238\50\244\213\116",248),lllI1llIl("\43\32\137\200",101)},Default=lllI1llIl("\91\180\103\253\109\221\101",188),Callback=function() 
local ll11lIll1=l11Illl1Il1();
if ll11lIll1 then 
lI1lIIIIl1.unpose(ll11lIll1) end end});


lll111l1:Toggle({Name=lllI1llIl("\145\153\72\127\172\32\238\115\232",169),Flag=lllI1llIl("\18\170\162\35\75\229",212)});
lll111l1:Toggle({Name=lllI1llIl("\192\217\109\159\12\200\60\169\44\158\35\15",11),Flag=lllI1llIl("\233\89\105\249\251\63\55\136\96\222\84",182),Callback=function(l111IlI1IlI) 
lI1lIIIIl1.boostButton.Visible=l111IlI1IlI;
if not l111IlI1IlI then 
lI1lIIIIl1.boost=false end;

lI1lIIIIl1.paintBoost() end});

lll111l1:Slider({Name=lllI1llIl("\196\67\193\61\136\94\35\150\219\106\178",64),Flag=lllI1llIl("\217\134\76\72\181\145\9\208\96\223\97\1\226",55),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=lllI1llIl("\178",161),Callback=function() 
lI1lIIIIl1.paintBoost() end}) end;



local l1llI1Il=Vector3.zero;
l1ll11lII1I(l1Il1llI111ll.RenderStepped:Connect(function(l1lIll1l11) 
if not ll1I1Il1l1llI.fly then 
l1llI1Il=Vector3.zero;
return  end;

local lIIlll1I,l11II1I1I1l1=l11Illl1Il1(),workspace.CurrentCamera;
if (not lIIlll1I) or (not l11II1I1I1l1) then 
return  end;

if ll1I1Il1l1llI.flyMethod ~= lllI1llIl("\32\57\134\181\120\165\17\138\93\248\95",235) then 
local ll1l1Il1II=llI1Illll1l1I();
if ll1l1Il1II then 

l1llI1Il=l1llI1Il:Lerp(l1Il111Il1I(lIIlll1I,l11II1I1I1l1) * lI1lIIIIl1.flySpeed(),math.min(l1lIll1l11 * 12,1));
ll1l1Il1II.AssemblyLinearVelocity=l1llI1Il + lI1lIIIIl1.bob(l1llI1Il);
lI1lIIIIl1.flyPose(lIIlll1I,ll1l1Il1II,l11II1I1I1l1,l1llI1Il,l1lIll1l11) end;

return  end;

if not (lll1lllllIl and lll1lllllIl.Parent) then 
l1I1lIIl1I();
if not lll1lllllIl then 
return  end end;


local l1lIIl111I=l1Il111Il1I(lIIlll1I,l11II1I1I1l1) * lI1lIIIIl1.flySpeed();
lll1lllllIl.Velocity=l1lIIl111I + lI1lIIIIl1.bob(l1lIIl111I);
local lII111II1IIl=llI1Illll1l1I();
llII1lIll1.CFrame=(lII111II1IIl and lI1lIIIIl1.flyTarget(lII111II1IIl,l11II1I1I1l1,l1lIIl111I)) or l11II1I1I1l1.CFrame end));




local ll11IlI1=lIIIIlll:Section(lllI1llIl("\153\238\55\25\167\115\207",185));
local ll1lIllI1lIll={};
local function lI111I11() 
for lI11IIIl,l111llI11IlI in pairs(ll1lIllI1lIll) do 
if lI11IIIl.Parent then 
lI11IIIl.CanCollide=l111llI11IlI end end;


ll1lIllI1lIll={} end;


ll11IlI1:Toggle({Name=lllI1llIl("\226\23\63\136\163\34",234),Description=lllI1llIl("\81\205\66\165\92\138\187\11\67\250\39\236\144\119\143\26\154\47",192),Flag=lllI1llIl("\118\90\248\162\56\30",5),Keybind=Enum.KeyCode.N,Callback=function(ll1llI1I) 





if not ll1llI1I then 
lI111I11() end end}):Panel():Toggle({Name=lllI1llIl("\233\55\149\58\71\139\212\108\83\122",66),Flag=lllI1llIl("\87\121\189\150\23\208\106\208\133\7\230",73),Default=true});



l1ll11lII1I(l1Il1llI111ll.Stepped:Connect(function() 
if not ll1I1Il1l1llI.noclip then 
return  end;

local l1l1lI1lI1I1=lIII1IIll.Character;
if not l1l1lI1lI1I1 then 
return  end;

for lIlI11IlIl1,llI11lI1l1l in ipairs(l1l1lI1lI1I1:GetDescendants()) do 
if llI11lI1l1l:IsA(lllI1llIl("\29\132\211\110\148\97\70\248",102)) and llI11lI1l1l.CanCollide then 
if ll1lIllI1lIll[llI11lI1l1l] == nil then 
ll1lIllI1lIll[llI11lI1l1l]=true end;

llI11lI1l1l.CanCollide=false end end;



local lllI11II11I=l1l1lI1lI1I1:FindFirstChild(lllI1llIl("\76\195\230\80\122\216\225\56\42\151\73\218\110\245\148\98",164));
local lI1lII1I=l1l1lI1lI1I1:FindFirstChildOfClass(lllI1llIl("\241\227\51\27\144\79\197\88",201));
if (((ll1I1Il1l1llI.noclipFloor ~= false) and lllI11II11I) and lI1lII1I) and (not ll1I1Il1l1llI.fly) then 
local lIlIl11II1=lllI11II11I.AssemblyLinearVelocity;
if (lIlIl11II1.Y < (- 2)) and (not lIII11Il11:IsKeyDown(Enum.KeyCode.LeftControl)) then 
lI1lIIIIl1.floorParams=lI1lIIIIl1.floorParams or RaycastParams.new();
lI1lIIIIl1.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
lI1lIIIIl1.floorParams.FilterDescendantsInstances={l1l1lI1lI1I1,workspace.CurrentCamera};
local lIlIIll1lI=lI1lII1I.HipHeight + (lllI11II11I.Size.Y / 2);
local ll11111IIl=workspace:Raycast(lllI11II11I.Position + Vector3.new(0,2,0),Vector3.new(0,- (lIlIIll1lI + 3),0),lI1lIIIIl1.floorParams);
if ll11111IIl and ll11111IIl.Instance.CanCollide then 
lllI11II11I.AssemblyLinearVelocity=Vector3.new(lIlIl11II1.X,0,lIlIl11II1.Z);
local l111lll1lllII=ll11111IIl.Position.Y + lIlIIll1lI;
if lllI11II11I.Position.Y < l111lll1lllII then 
lllI11II11I.CFrame=lllI11II11I.CFrame + Vector3.new(0,l111lll1lllII - lllI11II11I.Position.Y,0) end end end end end));






ll11IlI1:Toggle({Name=lllI1llIl("\43\175\239\197\104\47\205\133\80\119\212\101\236\113",115),Description=lllI1llIl("\165\3\179\87\240\6\172\188\79\73\233\211\238\203\120\244\34\133\42\187\87\204\116\38\185\236\53\90\143\170\233\100\164\56\147\100\215\115\201\156\104\105\133\253\24\47\156\93\212\185\70\150\97\225\95",175),Flag=lllI1llIl("\125\234\5\80\249\217\106\57\183",113),Callback=function(l1lIll11III) 




workspace.Gravity=(l1lIll11III and (ll1I1Il1l1llI.gravity or l11Illl1IIl.gravity)) or l11Illl1IIl.gravity end}):Panel():Slider({Name=lllI1llIl("\195\68\106\199\253\67\113",36),Flag=lllI1llIl("\75\253\33\242\217\116\151",248),Min=0,Max=400,Default=math.floor(l11Illl1IIl.gravity),Callback=function(l1l1lIIIll) 








if ll1I1Il1l1llI.gravityOn then 
workspace.Gravity=l1l1lIIIll end end});



ll11IlI1:Toggle({Name=lllI1llIl("\35\132\14\193\7\188\23\171\187",174),Description=lllI1llIl("\4\147\79\242\228\30\55\217\168\74\151\125\229\4\223\32\228\15\36\132\116\145\169\112\84\152\9\136\24\244\82\190\17\230\182\0\84",244),Flag=lllI1llIl("\83\52\190\17\172\85\225\86",254)}):Panel():Chips({Name=lllI1llIl("\70\173\48\196\47\181\12\252\57\22\176\174\112\90",13),Flag=lllI1llIl("\83\52\190\17\172\85\225\86\91\218",254),Options={lllI1llIl("\142\151\49\216\24\219\110\243\236",75),lllI1llIl("\139\232\39\185\48",124),lllI1llIl("\239\126\70\145\68\176\45\182\9\184",104)},Default=lllI1llIl("\14\171\41\188\106\217\104\205\139",142)});
ll11IlI1:Toggle({Name=lllI1llIl("\208\42\161\1\184\53\140\125\176\148\41\111\242\218\3\32",141),Description=lllI1llIl("\206\29\179\1\52\45\33\140\169\8\101\218\90\146\110\193\81\167",98),Flag=lllI1llIl("\105\199\245\94\110\181",54),Callback=function(lIII11II) 




local lI1ll111ll11=llI1Illll1l1I();
if lI1ll111ll11 then 
lI1ll111ll11.Anchored=lIII11II end end});




local llI1Illl1Ill;
l1ll11lII1I(l1Il1llI111ll.Heartbeat:Connect(function() 
if not ll1I1Il1l1llI.antiVoid then 
return  end;

local lIlIIIlIlII,llIlI1I11l1ll=l11Illl1Il1(),llI1Illll1l1I();
if (not lIlIIIlIlII) or (not llIlI1I11l1ll) then 
return  end;

if lIlIIIlIlII.FloorMaterial ~= Enum.Material.Air then 
llI1Illl1Ill=llIlI1I11l1ll.CFrame elseif llI1Illl1Ill and (llIlI1I11l1ll.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

llIlI1I11l1ll.AssemblyLinearVelocity=Vector3.zero;
local l11l1IIIIIIl=llI1Illl1Ill + Vector3.new(0,4,0);
if (ll1I1Il1l1llI.antiVoidTo == lllI1llIl("\41\153\114\227\84\45\192\230\86\98",17)) and lI1lIIIIl1.quickSpot then 
l11l1IIIIIIl=lI1lIIIIl1.quickSpot elseif ll1I1Il1l1llI.antiVoidTo == lllI1llIl("\60\165\209\108\90",86) then 

local llII1l1Il=lIII1IIll.RespawnLocation or workspace:FindFirstChildWhichIsA(lllI1llIl("\233\72\165\49\158\129\28\181\24\34\247\213\80",209),true);
if llII1l1Il then 
l11l1IIIIIIl=llII1l1Il.CFrame + Vector3.new(0,5,0) end end;


llIlI1I11l1ll.CFrame=l11l1IIIIIIl;
l111l1lIl1llI:Notify({Title=lllI1llIl("\115\52\190\17\215\76\231\91\107",254),Content=lllI1llIl("\7\151\190\22\188\3\104\229\215\77\200\78\188\53\197\61\212\41\53\193\215\104\84\101\76\168\49\140\1\177\56\194\74",228),Type=lllI1llIl("\175\2\136\97",0)}) end end));



ll11IlI1:Button({Name=lllI1llIl("\214\83\109\195\241\68\96\252\155\16\199\92\223\119\18\243\70",36),Description=lllI1llIl("\10\16\168\254\112\89\136\161\70\49\187\33\210\55\212\107\218\224\107\103\206\235\118\35\132\93\132\183\22\145\98\218\81\123\220",69),Action=lllI1llIl("\77\192\134\57\97\179\156",38),Callback=function() 




local lI1llIIl1I1,ll1IlII1I1ll=llI1Illll1l1I(),l11Illl1Il1();
if (not lI1llIIl1I1) or (not ll1IlII1I1ll) then 
return  end;

local lI111l1IIIII1=lI1llIIl1I1.CFrame;
ll1IlII1I1ll.Health=0;
local llIIllIl1ll=lIII1IIll.CharacterAdded:Wait();
local ll11I11l1Il=llIIllIl1ll:WaitForChild(lllI1llIl("\80\173\107\239\112\219\111\146\6\137\84\245\148\6\42\216",188),10);
if ll11I11l1Il then 
task.wait(0.2);
ll11I11l1Il.CFrame=lI111l1IIIII1 end end});



ll11IlI1:Button({Name=lllI1llIl("\61\95\246\223\254\142\109\166\33\150\47\160\89",231),Action=lllI1llIl("\216\109\135\51\148",225),Callback=function() 



llI1IIII11l.gravityOn:Set(false);
llI1IIII11l.gravity:Set(math.floor(l11Illl1IIl.gravity)) end});





local l1I1l111I1Il;
do 
local lI111III=lIIIIlll:Section(lllI1llIl("\201\87\84\150\177\19",88));
local function llIlIl1IIll() 
if l1I1l111I1Il then 
l1I1l111I1Il:Destroy();
l1I1l111I1Il=nil end end;


lI111III:Toggle({Name=lllI1llIl("\107\193\38\214\55\60\143\205",65),Description=lllI1llIl("\43\134\52\223\110\107\202\149\32\100\162\143\110\246\80\195\117\234\68\83\254\201\118\4\249\143\81\111\172\32\234\121\239\124\212\34\136\92\247\230\6\8\194\243\14\137\115\249\26\208\37\176\21\99\211\30\150\186\122\73\158\25\131\9\216\8\188\19\169\186\11\82",1),Flag=lllI1llIl("\129\105\212\99\161\46\159",191),Callback=function(l1llIll11) 




llIlIl1IIll();
if l1llIll11 then 
local lllIIIllll1=llI1Illll1l1I();
if not lllIIIllll1 then 
return  end;

local lIlII1l1I111I=ll1I1Il1l1llI.airSize or 8;
l1I1l111I1Il=l1I111I1(lllI1llIl("\8\20\169\250",69),{Name=lIIIIlI1:GenerateGUID(false),Size=Vector3.new(lIlII1l1I111I,1,lIlII1l1I111I),Anchored=true,Transparency=(ll1I1Il1l1llI.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=l111l1lIl1llI.Theme.Accent,CanQuery=false,CFrame=CFrame.new(lllIIIllll1.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











lI1lIIIIl1.airPad.Visible=l1llIll11 and (ll1I1Il1l1llI.airPad == true) end});


do 

local llllI111l=l1I111I1(lllI1llIl("\73\199\241\86\113",54),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=l111l1lIl1llI.Gui});
ll11lII1l(llllI111l,12);
lI1lIIIIl1.airPad=llllI111l;
for lI1Ill11,ll11111Ill in ipairs({{lllI1llIl("\116\206\118",141),3},{lllI1llIl("\166\96\119",228),- 3}}) do 
local l11IlI1I=l1I111I1(lllI1llIl("\251\159\61\14\136\155\62\224\111\206",39),{Size=UDim2.new(0,56,0,56),Text=ll11111Ill[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=llllI111l});
ll1IIIll1Il(l11IlI1I,lllI1llIl("\160\11\153\67\205\56\151\55\49\129\227\100\168\111\70\191",46),lllI1llIl("\4\201\87\223\117\18\243\91\230\193",93));
ll1IIIll1Il(l11IlI1I,lllI1llIl("\98\157\28\240\97\223\32\145\10\102",45),lllI1llIl("\206\86\115\222\250\36",182));
llI1II11l1(l11IlI1I,28);
l111l1lIl1llI.Stroke(l11IlI1I,lllI1llIl("\63\204\238\75\225\119",42));
local lI111lII1l=l1I111I1(lllI1llIl("\45\131\63\34\150\62\152",99),{Parent=l11IlI1I});
l11IlI1I.MouseButton1Click:Connect(function() 
l111l1lIl1llI.Press(lI111lII1l);
if l1I1l111I1Il then 
l1I1l111I1Il.CFrame=l1I1l111I1Il.CFrame + Vector3.new(0,ll11111Ill[2],0) end end) end;



local lII1I1IIl=llI1IIII11l.airWalk:Panel();
lII1I1IIl:Slider({Name=lllI1llIl("\110\105\164\241\83\62\165\171\12\221",53),Flag=lllI1llIl("\167\65\198\103\251\154\121",221),Min=4,Max=40,Default=8,Suffix=lllI1llIl("\130\229\86",43),Callback=function(lI1111llI11II) 
if l1I1l111I1Il then 
l1I1l111I1Il.Size=Vector3.new(lI1111llI11II,1,lI1111llI11II) end end});


lII1I1IIl:Toggle({Name=lllI1llIl("\25\160\91\225\0\9\171\227\9\64\130\165\1\194",33),Flag=lllI1llIl("\115\139\210\73\95\242\191",242),Callback=function(l1ll1l1Il111l) 
if l1I1l111I1Il then 
l1I1l111I1Il.Transparency=(l1ll1l1Il111l and 0.6) or 1 end end});


lII1I1IIl:Toggle({Name=lllI1llIl("\141\232\102\225\126\144\41\193\122\134\153\52\112\211\247\2\59",124),Flag=lllI1llIl("\126\35\167\186\91\122",151),Callback=function(l1l1l1IlI111) 
llllI111l.Visible=l1l1l1IlI111 and (ll1I1Il1l1llI.airWalk == true) end});

l111l1lIl1llI:OnUnload(function() 
llllI111l:Destroy() end) end;


l1ll11lII1I(l1Il1llI111ll.Heartbeat:Connect(function() 
if not l1I1l111I1Il then 
return  end;

local llI1IIIIllII=llI1Illll1l1I();
if llI1IIIIllII then 
local lI111lIl1l=l1I1l111I1Il.Position.Y;
if lIII11Il11:IsKeyDown(Enum.KeyCode.LeftControl) or lIIIIllI then 
lI111lIl1l=lI111lIl1l - 0.4 end;

l1I1l111I1Il.CFrame=CFrame.new(llI1IIIIllII.Position.X,lI111lIl1l,llI1IIIIllII.Position.Z) end end));



l111l1lIl1llI:OnUnload(function() 
llIlIl1IIll();
if ll1I1Il1l1llI.autoSprint then 
pcall(function() 
game:GetService(lllI1llIl("\105\3\199\254\47\31\150\109\222\64\227\144\93\211\106\120\200\159\55",183)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not l111l1lIl1llI.IsTouch then 
lI111III:Toggle({Name=lllI1llIl("\249\77\146\1\222\39\214\36\157\40\47",28),Description=lllI1llIl("\138\153\46\200\75\136\77\244\241\76\248\129\113\29\175\210\85\7\191\121\251\56\250\100\137\46\60\66\247\176\4\12\214\182\77\226\56\219\86\213\30\190",75),Flag=lllI1llIl("\25\32\143\193\162\190\116\91\232\28",101),Callback=function(lll11lIl11l1) 
pcall(function() 
game:GetService(lllI1llIl("\112\229\124\154\41\127\95\208\162\31\21\208\221\65\224\119\241\89\204",224)):SendKeyEvent(lll11lIl11l1,Enum.KeyCode.LeftShift,false,game) end);

llI11IlI1() end}) end end;






do 
local ll11II11l11=lIIIIlll:Section(lllI1llIl("\191\43\136\166\18\166\14",227));
local function ll11IIlI1(l111l11l1lII1,ll11I11IlII1,lllIl1ll11I) 
local ll11IIII=l1I111I1(lllI1llIl("\153\231\60\30",185),{Name=lIIIIlI1:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=l111l11l1lII1,Size=ll11I11IlII1,CFrame=lllIl1ll11I,Transparency=0.25,Parent=workspace.CurrentCamera});
return ll11IIII end;



local llI1llI1l1,l11IIlll11I1,llIllI111=nil,nil,0;
local function ll1Il11l(llI1IIII1) 
local l1llI1llI1l,llIlIIl11II1=llI1Illll1l1I(),l11Illl1Il1();
if (not l1llI1llI1l) or (not llIlIIl11II1) then 
return  end;

local l11III111lIII=l1llI1llI1l.Position - Vector3.new(0,(llIlIIl11II1.HipHeight + (l1llI1llI1l.Size.Y / 2)) - 0.2,0);
local lll1IIllIlllI=CFrame.new(l11III111lIII) * CFrame.Angles(0,0,math.rad(90));
local l11l1I1ll=((llI1IIII1 == lllI1llIl("\179",123)) and ((llI1IIII11l.portalColorA and llI1IIII11l.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((llI1IIII11l.portalColorB and llI1IIII11l.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if llI1IIII1 == lllI1llIl("\142",246) then 
if llI1llI1l1 then 
llI1llI1l1:Destroy() end;

llI1llI1l1=ll11IIlI1(l11l1I1ll,Vector3.new(0.4,7,7),lll1IIllIlllI);
llI1llI1l1.Shape=Enum.PartType.Cylinder else 

if l11IIlll11I1 then 
l11IIlll11I1:Destroy() end;

l11IIlll11I1=ll11IIlI1(l11l1I1ll,Vector3.new(0.4,7,7),lll1IIllIlllI);
l11IIlll11I1.Shape=Enum.PartType.Cylinder end;

llIllI111=os.clock() + 1.5;
l111l1lIl1llI:Notify({Title=lllI1llIl("\54\39\166\32\147\44\156",125) .. llI1IIII1,Content=((llI1llI1l1 and l11IIlll11I1) and lllI1llIl("\78\183\136\44\138\66\221\98\22\243\92\249\135\76\10\166\220\61\28\250\58\213\67\236\121\194\201\116\67\242\232\60\2\221\178",74)) or lllI1llIl("\108\189\7\234\151\1\89\224\217\168\216\124\191\98\141\52\186\71\146\122\7\178\250\103\77\148\242",194),Type=lllI1llIl("\153\30\176\75",175)}) end;

do 
local lllI1llllII=ll11II11l11:Button({Name=lllI1llIl("\70\208\95\157\41\206\179\230\174\11\49\248\160\113",208),Description=lllI1llIl("\29\102\224\207\90\46\117\182\36\177\26\228\71\250\65\11\170\186\92\117\159\238\25\192\65\46\130",215),Action=lllI1llIl("\248\118\189\146\34",179),Callback=function() 
ll1Il11l(lllI1llIl("\51",146)) end}):Panel();

lllI1llllII:ColorPicker({Name=lllI1llIl("\214\7\134\0\179\76\252\47\232\134\4\82\238\204",157),Flag=lllI1llIl("\192\95\228\144\113\222\71\118\195\149\55\59",239),Default=Color3.fromRGB(80,170,255),Callback=function() 
if llI1llI1l1 then 
llI1llI1l1.Color=llI1IIII11l.portalColorA:GetColor() end end});


lllI1llllII:ColorPicker({Name=lllI1llIl("\80\207\116\224\1\78\180\235\63\41\186\134\85\108",95),Flag=lllI1llIl("\159\58\66\239\213\28\231\115\174\37\168\10",214),Default=Color3.fromRGB(255,150,60),Callback=function() 
if l11IIlll11I1 then 
l11IIlll11I1.Color=llI1IIII11l.portalColorB:GetColor() end end}) end;



ll11II11l11:Button({Name=lllI1llIl("\95\54\132\185\79\46\218\27\146\116\199\88\224\0",135),Description=lllI1llIl("\240\119\33\133\131\69\52\220\29\232\126\217\86\218\63\154\170\7\181\91\45\255\241\28\145\30\155\70\206\100\216\21\62\137\203\43\173\110\64\227\114\159\3\172\50\191\26\242\155\58\16\241\193\29\212\60\182\37\250\60\162\79\184\77\11\173\229\89",134),Action=lllI1llIl("\162\110\225\89\114",18),Callback=function() 
ll1Il11l(lllI1llIl("\128",34)) end});



local lIllIlIIIIll={};
do 
local l1III1llll11=ll11II11l11:Button({Name=lllI1llIl("\15\102\244\201\31\126\112\177\61\160\86\180\81\246",215),Description=lllI1llIl("\110\181\128\58\16\144\144\52\227\126\186\100\235\31\182\1\215\96\51\203\157\79\97\140\27\244\126\215\26\142\32\151\239\20\185\9",22),Action=lllI1llIl("\118\228\117\247\87",61),Callback=function() 
local l1l1IlI1llllI,l1IlIl1l=llI1Illll1l1I(),l11Illl1Il1();
if (not l1l1IlI1llllI) or (not l1IlIl1l) then 
return  end;

local llIlI11l=(l1l1IlI1llllI.Position.Y - l1IlIl1l.HipHeight) - (l1l1IlI1llllI.Size.Y / 2);
local l1IIlII1III=ll1I1Il1l1llI.padSize or 6;
table.insert(lIllIlIIIIll,ll11IIlI1((llI1IIII11l.padColor and llI1IIII11l.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(l1IIlII1III,0.4,l1IIlII1III),CFrame.new(l1l1IlI1llllI.Position.X,llIlI11l + 0.2,l1l1IlI1llllI.Position.Z) + (l1l1IlI1llllI.CFrame.LookVector * ((l1IIlII1III / 2) + 4)))) end}):Panel();

l1III1llll11:Slider({Name=lllI1llIl("\226\240\38\110\129\238\55\38\214\72\203\179\7\130",181),Flag=lllI1llIl("\106\249\0\118\255\218\118\4",113),Min=40,Max=300,Default=120});
l1III1llll11:Slider({Name=lllI1llIl("\66\131\196\58\68\244\178\54",242),Flag=lllI1llIl("\90\201\48\165\41\39\134",65),Min=3,Max=20,Default=6,Suffix=lllI1llIl("\207\38\68",214)});
l1III1llll11:ColorPicker({Name=lllI1llIl("\96\209\114\68\243\93\232\246\93",111),Flag=lllI1llIl("\178\83\244\105\104\161\247\81",34),Default=Color3.fromRGB(61,220,151),Callback=function() 
for llIllIlIlIlI,l11ll11II in ipairs(lIllIlIIIIll) do 
l11ll11II.Color=llI1IIII11l.padColor:GetColor() end end}) end;



ll11II11l11:Button({Name=lllI1llIl("\160\127\231\87\204\31\232\21\46\145\55\158\160\99",62),Description=lllI1llIl("\252\134\80\107\168\141\90\212\95\194\98\5\252\65\164\248\65\30\229\144\63\3\186\52\240\65\226\103",55),Action=lllI1llIl("\85\180\33\133\48",13),Danger=true,Callback=function() 
for l1l1IIIIII1,lIlIlIIIl in ipairs(lIllIlIIIIll) do 
lIlIlIIIl:Destroy() end;

lIllIlIIIIll={};
if llI1llI1l1 then 
llI1llI1l1:Destroy() end;

if l11IIlll11I1 then 
l11IIlll11I1:Destroy() end;

llI1llI1l1,l11IIlll11I1=nil,nil end});



do 
local llllll1l1ll1=ll11II11l11:Toggle({Name=lllI1llIl("\219\26\45\132\74\206\167",218),Description=(lll1II1l1111l and lllI1llIl("\100\209\102\68\241\18\243\248\67\22\229\149\56\78\184\123\239\70\166\96\143\130\103\94\246\164\50\74\206\241\122\237\100",111)) or lllI1llIl("\62\70\1\97\249\210\83\135\27\208\55\132\39\147\40\53\207\213\119\26\120\65\229\50\224\20\169\116\211\21\189\135\56\42\225\197\90\55\110",247),Flag=lllI1llIl("\191\234\39\190\46\152\35",124)}):Panel();
llllll1l1ll1:Chips({Name=lllI1llIl("\85\216\87\162\25",192),Flag=lllI1llIl("\158\164\127\74\206\12\137\47\222\81\184\19",137),Options={lllI1llIl("\70\201\82\146",208),lllI1llIl("\17\197\121\196\224",162)},Default=lllI1llIl("\146\131\46\192",75)});
llllll1l1ll1:Slider({Name=lllI1llIl("\2\215\12\182\215\46\124\225\201\22\59\144\162",178),Flag=lllI1llIl("\133\24\155\88\218\38\157\18\42\137\204",46),Min=40,Max=250,Default=110});
llllll1l1ll1:ColorPicker({Name=lllI1llIl("\219\41\254\207\46\179\19\128\53\170",249),Flag=lllI1llIl("\223\231\90\30\193\226\35\49\169\68\219\70",165),Default=Color3.fromRGB(61,220,151)}) end;

local l11I11ll11II1,l1llI1l1111l,lII1IllIl,llIlIIIl1Il,lI111I11l1I1I;
local function lIIllI1lIl1l() 
llIlIIIl1Il=nil;
if lI111I11l1I1I then 
lI111I11l1I1I:Destroy();
lI111I11l1I1I=nil end;

for ll1l1IIIl1Il1,llIIl11IIlI1 in ipairs({l11I11ll11II1,l1llI1l1111l,lII1IllIl}) do 
if llIIl11IIlI1 then 
llIIl11IIlI1:Destroy() end end;


l11I11ll11II1,l1llI1l1111l,lII1IllIl=nil,nil,nil end;

local function lIIll1lIl(lI1Ill11I) 
local lI1llII1I,l1Il1I11l1I=workspace.CurrentCamera,llI1Illll1l1I();
if (not lI1llII1I) or (not l1Il1I11l1I) then 
return  end;

local l11lIllIIl1=lI1llII1I:ViewportPointToRay(lI1Ill11I.X,lI1Ill11I.Y);
local lll11IIllII=RaycastParams.new();
lll11IIllII.FilterType=Enum.RaycastFilterType.Exclude;
lll11IIllII.FilterDescendantsInstances={lIII1IIll.Character,lI1llII1I};
local llIl1IIlI1111=workspace:Raycast(l11lIllIIl1.Origin,l11lIllIIl1.Direction * 300,lll11IIllII);
if not llIl1IIlI1111 then 
return  end;

lIIllI1lIl1l();
local ll1l1l1Il11lI=ll11IIlI1(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(llIl1IIlI1111.Position));
local ll1I11llIIl=l1I111I1(lllI1llIl("\94\62\161\139\89\118\183\97\254\100",151),{Parent=ll1l1l1Il11lI});
l1llI1l1111l=l1I111I1(lllI1llIl("\145\36\130\37\211\122\201\156\33\110",143),{Name=lIIIIlI1:GenerateGUID(false),Parent=l1Il1I11l1I});
l11I11ll11II1=l1I111I1(lllI1llIl("\88\253\5\75",113),{Attachment0=l1llI1l1111l,Attachment1=ll1I11llIIl,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((llI1IIII11l.grappleColor and llI1IIII11l.grappleColor:GetColor()) or l111l1lIl1llI.Theme.Accent),LightEmission=1,Parent=ll1l1l1Il11lI});
lII1IllIl=ll1l1l1Il11lI;
if ll1I1Il1l1llI.grappleStyle == lllI1llIl("\243\183\15\154\103",255) then 

lI111I11l1I1I=l1I111I1(lllI1llIl("\20\199\68\209\81\15\242\93\252\215\74\23\175\138",93),{Attachment0=l1llI1l1111l,Attachment1=ll1I11llIIl,Length=math.max((llIl1IIlI1111.Position - l1Il1I11l1I.Position).Magnitude * 0.85,4),Visible=false,Parent=ll1l1l1Il11lI}) else 

llIlIIIl1Il=llIl1IIlI1111.Position end end;


l1ll11lII1I(lIII11Il11.JumpRequest:Connect(function() 
if lI111I11l1I1I then 
lIIllI1lIl1l() end end));


l1ll11lII1I(lIII11Il11.TouchTap:Connect(function(llllIIIll1,llllI1lI) 
if (ll1I1Il1l1llI.grapple and (not llllI1lI)) and llllIIIll1[1] then 
lIIll1lIl(llllIIIll1[1] + ll1l111I1I:GetGuiInset()) end end));


l1ll11lII1I(lIII11Il11.InputBegan:Connect(function(l1111lI1I1,lllIIlI11l) 
if ((ll1I1Il1l1llI.grapple and (not lllIIlI11l)) and (l1111lI1I1.UserInputType == Enum.UserInputType.MouseButton1)) and lIII11Il11:IsKeyDown(Enum.KeyCode.LeftAlt) then 
lIIll1lIl(lIII11Il11:GetMouseLocation()) end end));



l1ll11lII1I(l1Il1llI111ll.Heartbeat:Connect(function() 
local llIIlll1lIIl1=llI1Illll1l1I();
if not llIIlll1lIIl1 then 
return  end;


if (llI1llI1l1 and l11IIlll11I1) and (os.clock() > llIllI111) then 
local function llllI1IlIIl(l1III11Il) 
return (l1III11Il.Position - llIIlll1lIIl1.Position).Magnitude < 4.5 end;

local l1ll111l=(llllI1IlIIl(llI1llI1l1) and l11IIlll11I1) or (llllI1IlIIl(l11IIlll11I1) and llI1llI1l1);
if l1ll111l then 
llIllI111=os.clock() + 1.5;
llIIlll1lIIl1.CFrame=CFrame.new(l1ll111l.Position + Vector3.new(0,3.5,0)) * llIIlll1lIIl1.CFrame.Rotation end end;



for l1IIlI11,l1lI1I1Ill1 in ipairs(lIllIlIIIIll) do 
local lI1lI11ll1IIl=llIIlll1lIIl1.Position - l1lI1I1Ill1.Position;
local llIIIII11=(l1lI1I1Ill1.Size.X / 2) + 0.5;
if ((((math.abs(lI1lI11ll1IIl.X) < llIIIII11) and (math.abs(lI1lI11ll1IIl.Z) < llIIIII11)) and (lI1lI11ll1IIl.Y > 0)) and (lI1lI11ll1IIl.Y < 5)) and (llIIlll1lIIl1.AssemblyLinearVelocity.Y < 20) then 
local l11II1lI1=llIIlll1lIIl1.AssemblyLinearVelocity;
llIIlll1lIIl1.AssemblyLinearVelocity=Vector3.new(l11II1lI1.X,ll1I1Il1l1llI.padPower or 120,l11II1lI1.Z) end end;



if llIlIIIl1Il then 
local llll1l11I1=llIlIIIl1Il - llIIlll1lIIl1.Position;
if (llll1l11I1.Magnitude < 5) or (not ll1I1Il1l1llI.grapple) then 
lIIllI1lIl1l() else 

llIIlll1lIIl1.AssemblyLinearVelocity=llll1l11I1.Unit * math.min(ll1I1Il1l1llI.grapplePull or 110,30 + (llll1l11I1.Magnitude * 1.5)) end end end));



l111l1lIl1llI:OnUnload(function() 
lIIllI1lIl1l();
for lIllI1Il11,l1I1II11I1 in ipairs(lIllIlIIIIll) do 
l1I1II11I1:Destroy() end;

if llI1llI1l1 then 
llI1llI1l1:Destroy() end;

if l11IIlll11I1 then 
l11IIlll11I1:Destroy() end end) end;






do 
local l11l11Ill=lIIIIlll:Section(lllI1llIl("\143\11\160\138\62\92\250",195));
do 
local lIlII1IIl=l11l11Ill:Toggle({Name=lllI1llIl("\65\221\82\149\108\129\173\169\171\30\36\241\242",208),Description=lllI1llIl("\149\151\54\201\74\136\127\255\236\89\172\205\126\25\184\210\65\9\190\117\236\56\233\126\135\47\114\85\167\164\2\16\130\239\77\249",75),Flag=lllI1llIl("\109\249\16\67\226\250\114\26\178",113)}):Panel();
lIlII1IIl:Toggle({Name=lllI1llIl("\67\212\230\90\52\164\171\19",54),Flag=lllI1llIl("\183\1\178\49\210\46\181\159\62",159)});
lIlII1IIl:Toggle({Name=lllI1llIl("\87\198\231\80\103\223\168\57\30\158\67\205\74",164),Flag=lllI1llIl("\143\180\15\75\3\29\246\222\103\155\28",229)});
local ll1I1IIIl1Il=l11l11Ill:Toggle({Name=lllI1llIl("\171\29\224\89\160\234\66\10\162",129),Description=lllI1llIl("\209\125\129\214\99\13\228\151\53\29\215\244\57\160\123\244\111\250\17\246\20\213\102\102\138\135\67\111\220\17\188\106\219\91\161\53\220\237\29\185\89\34\246\207\83\130\76\146\79\205\48\147\36",241),Flag=lllI1llIl("\169\29\194\177\25\133\26\237",108),Keybind=Enum.KeyCode.V}):Panel();
ll1I1IIIl1Il:Slider({Name=lllI1llIl("\181\115\220\97\7\222\136\38\25\172",2),Flag=lllI1llIl("\184\131\74\117\137\97\224\119\217\120\145\51\132",169),Min=0,Max=120,Default=0,Suffix=lllI1llIl("\194\97\196\37\84",2)});
ll1I1IIIl1Il:Toggle({Name=lllI1llIl("\251\110\179\129\103\99\217\130\21\55\142\160\43",179),Flag=lllI1llIl("\107\253\0\185\55\220\111\45\186\146\65\122",97)}) end;

local l1I1lllIIl;
local lI1IlIlI=RaycastParams.new();
lI1IlIlI.FilterType=Enum.RaycastFilterType.Exclude;
lI1IlIlI.IgnoreWater=false;
l1ll11lII1I(l1Il1llI111ll.Heartbeat:Connect(function() 
local lI1lI1I1IlI,lllIl1III1I=l11Illl1Il1(),llI1Illll1l1I();
if ll1I1Il1l1llI.waterWalk and lllIl1III1I then 
lI1IlIlI.FilterDescendantsInstances={lIII1IIll.Character,workspace.CurrentCamera};
local lI1Ill11II11I=workspace:Raycast(lllIl1III1I.Position,Vector3.new(0,- 12,0),lI1IlIlI);
local l1Il1lI1Il11l=((lI1Ill11II11I and lI1Ill11II11I.Instance) and lI1Ill11II11I.Instance.Name:lower()) or lllI1llIl("",245);
local lIl11IllIl=lI1Ill11II11I and (((lI1Ill11II11I.Material == Enum.Material.Water) or l1Il1lI1Il11l:find(lllI1llIl("\47\139\56\4\165",67))) or (ll1I1Il1l1llI.waterLava and ((lI1Ill11II11I.Material == Enum.Material.CrackedLava) or l1Il1lI1Il11l:find(lllI1llIl("\56\135\77\224",244)))));

if lIl11IllIl and (not lIII11Il11:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not l1I1lllIIl then 
l1I1lllIIl=l1I111I1(lllI1llIl("\104\217\20\154",156),{Name=lIIIIlI1:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

l1I1lllIIl.CFrame=CFrame.new(lllIl1III1I.Position.X,lI1Ill11II11I.Position.Y - 0.5,lllIl1III1I.Position.Z);

local l1IllIlI11l=l1I1lllIIl:FindFirstChild(lllI1llIl("\17\194\98\203\254",162));
if ll1I1Il1l1llI.waterSplash and (not l1IllIlI11l) then 
local lI1lI1I1l1=l1I111I1(lllI1llIl("\30\126\225\203\25\54\119\161\62\164",215),{Name=lllI1llIl("\219\213\89\31\184",149),Position=Vector3.new(0,0.6,0),Parent=l1I1lllIIl});
l1I111I1(lllI1llIl("\239\100\50\159\141\67\120\201\55\247\99\204\78\159\58",134),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=lI1lI1I1l1});
l1IllIlI11l=lI1lI1I1l1 end;

if l1IllIlI11l then 
local ll1IIllIl1I11=l1IllIlI11l:FindFirstChildOfClass(lllI1llIl("\246\105\230\96\219\99\144\43\173\168\226\170\21\59\228",189));
ll1IIllIl1I11.Rate=(((ll1I1Il1l1llI.waterSplash and lI1lI1I1IlI) and (lI1lI1I1IlI.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif l1I1lllIIl then 


l1I1lllIIl:Destroy();
l1I1lllIIl=nil end elseif l1I1lllIIl then 


l1I1lllIIl:Destroy();
l1I1lllIIl=nil end end));



l1ll11lII1I(l1Il1llI111ll.Stepped:Connect(function() 
local l1l1llllll=l11Illl1Il1();
if (ll1I1Il1l1llI.autoWalk and l1l1llllll) and (not ll1I1Il1l1llI.freecam) then 
local lIlIl1II=workspace.CurrentCamera.CFrame.LookVector;
local lIl11ll1lllI=Vector3.new(lIlIl1II.X,0,lIlIl1II.Z);
if lIl11ll1lllI.Magnitude > 0.01 then 
local lI1IlI1Il=llI1Illll1l1I();
local l1l1IIlI=false;
if ll1I1Il1l1llI.autoWalkStop and lI1IlI1Il then 
lI1IlIlI.FilterDescendantsInstances={lIII1IIll.Character,workspace.CurrentCamera};
local ll11lllIl=workspace:Raycast(lI1IlI1Il.Position,lIl11ll1lllI.Unit * 3,lI1IlIlI);
l1l1IIlI=((ll11lllIl ~= nil) and ll11lllIl.Instance.CanCollide) and (math.abs(ll11lllIl.Normal.Y) < 0.5) end;

if not l1l1IIlI then 
l1l1llllll:Move(lIl11ll1lllI.Unit,false);
local l1llI11l1lI1=ll1I1Il1l1llI.autoWalkSpeed or 0;
if lI1IlI1Il and (l1llI11l1lI1 > l1l1llllll.WalkSpeed) then 
lI1IlI1Il.CFrame=lI1IlI1Il.CFrame + ((lIl11ll1lllI.Unit * (l1llI11l1lI1 - l1l1llllll.WalkSpeed)) / 60) end end end end end));





l111l1lIl1llI:OnUnload(function() 
if l1I1lllIIl then 
l1I1lllIIl:Destroy() end end) end;





local lIIII11IlI;





do 
local ll1II1III=lIIIIlll:Section(lllI1llIl("\69\182\138\45\217\91\208\124\7\178\22\170\224\66\28",74));
local l11l1llIl1IlI=ll1II1III:Paragraph(lllI1llIl("\67\230\2\191\19\212\97\42\140\220\14\101\200\22\188\206\13\24\131\41\148\247\83\185\31\48",97),lllI1llIl("",183));
local lIl1I11lIl1lI,lIlI1Ill1III=lllI1llIl("\147\46\10",186),lllI1llIl("\157\64\244",123);
local function lI1l1llI1I() 
l11l1llIl1IlI:Set(lllI1llIl("\61\168\173\8\87\238\218\224\205\50\246",212) .. (lIl1I11lIl1lI .. (lllI1llIl("\223\135\183\139\227\15\48\214\18",198) .. lIlI1Ill1III))) end;

local l1I11llI={};
local lI1IlI1l1;
local ll1l1IlIlllll=0;
local function lllIlII1() 
if lI1IlI1l1 then 
lI1IlI1l1:Disconnect();
lI1IlI1l1=nil end;

local lIl1l1I1,l1IlIlIl=l1I11llI.real,l1I11llI.copy;
l1I11llI.real,l1I11llI.copy=nil,nil;
if not lIl1l1I1 then 
return  end;

local ll11I11lI=(l1IlIlIl and l1IlIlIl:FindFirstChild(lllI1llIl("\78\157\25\149\60\207\53\138\26\10\132\202\81\95\132\86",29))) and l1IlIlIl.HumanoidRootPart.CFrame;
if lIl1l1I1.Parent then 
lIII1IIll.Character=lIl1l1I1;
local lIllIIII=lIl1l1I1:FindFirstChild(lllI1llIl("\226\93\185\23\174\178\10\66\219\41\225\222\94\177\14\152",193));
if lIllIIII then 
lIllIIII.Anchored=false;
lIllIIII.AssemblyLinearVelocity=Vector3.zero;
if ll11I11lI then 
lIllIIII.CFrame=ll11I11lI end end;


local lIIlI1IllI=lIl1l1I1:FindFirstChildOfClass(lllI1llIl("\58\247\109\219\249\82\1\215",146));
if lIIlI1IllI then 
workspace.CurrentCamera.CameraSubject=lIIlI1IllI end end;


if l1IlIlIl then 
l1IlIlIl:Destroy() end;

ll1l1IlIlllll=0;
if lIl1I11lIl1lI ~= lllI1llIl("\52\144\17\221\103\203\231\105\126\198\176\32\40\153\77\134\161\13\131\107",144) then 
lIl1I11lIl1lI=lllI1llIl("\171\16\45",100) end;

lI1l1llI1I() end;


local function lIIlII1IIl1(l1Il11lI1Il1) 
if not l1I11llI.real then 
return  end;

ll1l1IlIlllll=ll1l1IlIlllll + 1;
lIl1I11lIl1lI=lllI1llIl("\210\243\71\231\113\230\89\156\80\188\5\50\158\48\145\183\59",43);
lI1l1llI1I();
task.delay(l1Il11lI1Il1,function() 
ll1l1IlIlllll=math.max(ll1l1IlIlllll - 1,0);
if l1I11llI.real and (ll1l1IlIlllll == 0) then 
lIl1I11lIl1lI=lllI1llIl("\32\12\143\218\100\80",85);
lI1l1llI1I() end end) end;



lIIII11IlI=function(l1Il1lII1llIl) 
if l1Il1lII1llIl then 
ll1l1IlIlllll=ll1l1IlIlllll + 1;
lIl1I11lIl1lI=(l1I11llI.real and lllI1llIl("\242\111\255\99\227\4\191\66\151\115\41\152\141\66\120\201\91",78)) or lIl1I11lIl1lI else 

ll1l1IlIlllll=math.max(ll1l1IlIlllll - 1,0);
lIl1I11lIl1lI=(l1I11llI.real and (((ll1l1IlIlllll > 0) and lllI1llIl("\84\243\206\122\29\185\143\28\48\174\111\253\119\214\106\147\125",132)) or lllI1llIl("\142\161\48\176\23\174",253))) or lIl1I11lIl1lI end;

lI1l1llI1I() end;

local function llIl1IlII1IlI() 
local l1IIlI1l=lIII1IIll.Character;
local l1Illl1ll=l1IIlI1l and l1IIlI1l:FindFirstChildOfClass(lllI1llIl("\116\234\221\21\206\127\183\34",232));
local llI1l1l11lI=l1IIlI1l and l1IIlI1l:FindFirstChild(lllI1llIl("\18\173\73\135\62\2\186\210\75\89\145\174\206\33\190\40",49));
if ((not l1Illl1ll) or (not llI1l1l11lI)) or (l1Illl1ll.Health <= 0) then 
return false end;

local lI11l11ll=llI1l1l11lI.CFrame;
l1IIlI1l.Archivable=true;
local lII111IlIIllI,lIIlllI1=pcall(l1IIlI1l.Clone,l1IIlI1l);
if (not lII111IlIIllI) or (not lIIlllI1) then 
l111l1lIl1llI:Notify({Title=lllI1llIl("\118\235\182\2\23\201\246\64\151",6),Content=lllI1llIl("\226\16\141\119\130\87\173\19\157\245\12\65\31\105\242\146\106\141\0\212\43\207\41\156\104\6\131\223\115\95\149\86\243\42\228\6\167\112\207\113\168\156\62\106\191",173),Type=lllI1llIl("\135\164\16\35\170",107)});
return false end;


local llllI1I1l1Il=CFrame.new(lI11l11ll.Position.X,lI11l11ll.Position.Y + 9000,lI11l11ll.Position.Z);
llI1l1l11lI.CFrame=llllI1I1l1Il;
llI1l1l11lI.Anchored=true;
local l11IlI1Il={};
lI1IlI1l1=l1Il1llI111ll.Heartbeat:Connect(function() 
if not llI1l1l11lI.Parent then 
return  end;

local llllIl1I1111=l1I11llI.copy and l1I11llI.copy:FindFirstChild(lllI1llIl("\222\45\169\5\172\63\197\122\138\154\52\122\193\207\20\38",141));
if (ll1l1IlIlllll > 0) and llllIl1I1111 then 

llI1l1l11lI.CFrame=llllIl1I1111.CFrame;
return  end;


if (llI1l1l11lI.Position - llllI1I1l1Il.Position).Magnitude > 20 then 
table.insert(l11IlI1Il,os.clock());
while l11IlI1Il[1] and ((os.clock() - l11IlI1Il[1]) > 5) do 
table.remove(l11IlI1Il,1) end;

if (# l11IlI1Il) >= 4 then 
lIl1I11lIl1lI=lllI1llIl("\107\170\97\73\229\53\152\76\184\33\132\18\184\132\32\22\254\215\19\63",121);
lI1l1llI1I();
l111l1lIl1llI:Notify({Title=lllI1llIl("\54\171\246\66\87\137\182\0\215",70),Content=lllI1llIl("\142\48\205\21\240\138\50\91\252\150\21\63\123\176\63\252\58\189\88\250\73\19\164\166\80\73\155\184\78\211\180\45\136\25\231\114\213\255\19\116\216\245\53\86\222\83\195\28\35\134\98\223\115\116\193\138\44\38\185\139\61\176\72\217\104\246\1\66\176\194\117\16\247",177),Type=lllI1llIl("\115\215\249\95\125\217\239",164)});
task.defer(function() 
if llI1IIII11l.invisible then 
llI1IIII11l.invisible:Set(false) end end);


return  end end;


llI1l1l11lI.CFrame=llllI1I1l1Il end);


lIIlllI1.Name=l1IIlI1l.Name;
for lI1l11II1l,llI1lll1IlI in ipairs(lIIlllI1:GetDescendants()) do 
if llI1lll1IlI:IsA(lllI1llIl("\146\49\133\33\224\115\214\141",143)) and (llI1lll1IlI.Name ~= lllI1llIl("\190\77\201\165\12\159\101\218\106\122\212\154\97\111\180\134",237)) then 
llI1lll1IlI.Transparency=math.max(llI1lll1IlI.Transparency,0.5) end end;


lIIlllI1.Parent=workspace;
lIIlllI1:PivotTo(lI11l11ll);
lIII1IIll.Character=lIIlllI1;
local l1II11ll1=lIIlllI1:FindFirstChildOfClass(lllI1llIl("\42\231\93\235\201\66\17\167",130));
workspace.CurrentCamera.CameraSubject=l1II11ll1;
l1I11llI.real,l1I11llI.copy=l1IIlI1l,lIIlllI1;
lIl1I11lIl1lI=lllI1llIl("\226\97\144\50\133\83",225);
lI1l1llI1I();
l1Illl1ll.Died:Once(function() 
if llI1IIII11l.invisible and ll1I1Il1l1llI.invisible then 
llI1IIII11l.invisible:Set(false) end end);


return true end;

local lI11l1ll=game:GetService(lllI1llIl("\169\164\113\66\215\13\133\8\211\120\166\25\173\173\23\117\236\52\248\195\109\181",137));
l1ll11lII1I(lI11l1ll.PromptButtonHoldBegan:Connect(function() 
if ll1I1Il1l1llI.invisible and ll1I1Il1l1llI.invisPeek then 
lIIlII1IIl1(2) end end));


l1ll11lII1I(lI11l1ll.PromptTriggered:Connect(function() 
if ll1I1Il1l1llI.invisible and ll1I1Il1l1llI.invisPeek then 
lIIlII1IIl1(1.2) end end));


local lIll1ll1Il=ll1II1III:Toggle({Name=lllI1llIl("\198\180\19\51\217\231\72\152\5",7),Description=lllI1llIl("\144\12\167\45\197\16\167\201\62\100\241\138\52\14\89\183\112\179\23\170\23\230\4\10\170\255\5\117\152\238\9\220\65\51\131\84\249\109\193\167\31\51\218\255\122\29\155\74\151\68\182\144\127\199\103\113\131\218\38\21\166\130\47\247\116\128\105\230\64\87\231\204\63\62\186\133\86\109\250\115\248\121\218\97\208\58\141\93\235\191\11",159),Flag=lllI1llIl("\253\72\13\168\247\78\122\128\173",52),Keybind=Enum.KeyCode.I,Callback=function(llI11I11l) 





if llI11I11l then 
if (not llIl1IlII1IlI()) and llI1IIII11l.invisible then 
llI1IIII11l.invisible:Set(false) end else 


lllIlII1() end end}):Panel();



lIll1ll1Il:Slider({Name=lllI1llIl("\2\137\12\208\44\193\229\47\60\222\246\32\37\130",144),Flag=lllI1llIl("\230\91\102\210\231\4\45\145\71\216",182),Min=0,Max=30,Default=0,Suffix=lllI1llIl("\86\177\55\176",176)});
lIll1ll1Il:Toggle({Name=lllI1llIl("\237\13\40\139\231\34\183\21\169\18\246\69\117\237\232\81\115\133\188\0\201",234),Description=lllI1llIl("\22\218\81\199\97\9\242\73\168\196\69\94\132\211\70\16\185\117\244\80\162\103\132\55\116\80\187\166\56\10\194\247\72\168\118\230\91\229\26\162\17\101\105\44\136\176\113\113\150\1\139\113\208\16\190\27\153\185\91\77\25\47\244\211\101\156\17\134\114\212\51\206\49\10\158\158\114\81\214\75\226\120\179\11\176\59\223",93),Flag=lllI1llIl("\53\145\166\125\115\224\27\131\109",136),Default=true});


local l1I11lI11I1I;
local ll1lII11111=false;
local ll1I1IIl,l111llIl11l=0,0;
local llI11llIll111,l111l11l=nil,0;
local function llIl1Il1111() 
if l1I11lI11I1I then 
l1I11lI11I1I:Disconnect();
l1I11lI11I1I=nil end;

lIlI1Ill1III=lllI1llIl("\61\196\6",178);
lI1l1llI1I();
local lII1lIllIl=l11Illl1Il1();
if lII1lIllIl then 
pcall(lII1lIllIl.SetStateEnabled,lII1lIllIl,Enum.HumanoidStateType.Dead,true) end;

if ll1lII11111 then 
ll1lII11111=false;
l111l1lIl1llI:Notify({Title=lllI1llIl("\63\165\8\97\154\61\153\183",99),Content=lllI1llIl("\20\205\71\196\115\23\242\71\230\194\11\10\174\222\67\12\178\119\164\80\234\117\204\54\109\88\250\160\62\7\194\178\85\255\117\228\28",93),Type=lllI1llIl("\25\158\48\203",47)});
local l1IIll1Il1llI=lIII1IIll.Character;
if l1IIll1Il1llI then 
l1IIll1Il1llI:BreakJoints() end end end;



local function l1Ill1ll11ll() 
llIl1Il1111();
local lI11IlIlIII=l11Illl1Il1();
if not lI11IlIlIII then 
return  end;

ll1I1IIl,l111llIl11l=0,0;
if ll1I1Il1l1llI.godStyle == lllI1llIl("\98\221\57\151\46\50\138\194\41\181\121\75\254",65) then 

local lIIIIIl1I1ll=workspace.CurrentCamera;
local l1l11I1I1,l1IlIl11l1I=lIIIIIl1I1ll.CFrame,lIII1IIll.Character;
local lllIIIlI=lI11IlIlIII:Clone();
lllIIIlI.Parent=l1IlIl11l1I;
lIII1IIll.Character=nil;
lllIIIlI:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
lllIIIlI:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
lllIIIlI:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
lllIIIlI.BreakJointsOnDeath=false;
lI11IlIlIII:Destroy();
lIII1IIll.Character=l1IlIl11l1I;
lIIIIIl1I1ll.CameraSubject=lllIIIlI;
task.wait();
lIIIIIl1I1ll.CFrame=l1l11I1I1;
lllIIIlI.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local lI1l1I1l11l=l1IlIl11l1I:FindFirstChild(lllI1llIl("\147\76\137\55\22\169\237",50));
if lI1l1I1l11l then 
lI1l1I1l11l.Disabled=true;
task.wait();
lI1l1I1l11l.Disabled=false end;

lllIIIlI.Health=lllIIIlI.MaxHealth;
ll1lII11111=true;
lIlI1Ill1III=lllI1llIl("\26\247\109\219\249\82\1\215\172\43\11\165\90",146);
lI1l1llI1I() else 



pcall(lI11IlIlIII.SetStateEnabled,lI11IlIlIII,Enum.HumanoidStateType.Dead,false);
lIlI1Ill1III=((ll1I1Il1l1llI.godStyle == lllI1llIl("\254\112\52\132",134)) and lllI1llIl("\97\213\114\251\64\224\35\137\119\47\180\134\78\118\250\104\255\115\221",95)) or lllI1llIl("\172\19\42\157\32\159\232\112\87\219\13",100);
lI1l1llI1I();
local llII1IlIllI=lI11IlIlIII.Health;
l1I11lI11I1I=l1Il1llI111ll.Heartbeat:Connect(function(lll1lIll) 
local lII1Il1I,lIII1IlII1llI=l11Illl1Il1(),llI1Illll1l1I();
if not lII1Il1I then 
return  end;


if (lIII1IlII1llI and (lII1Il1I.FloorMaterial ~= Enum.Material.Air)) and (lII1Il1I.Health >= (lII1Il1I.MaxHealth * 0.9)) then 
l111l11l=l111l11l + lll1lIll;
if l111l11l > 1 then 
llI11llIll111,l111l11l=lIII1IlII1llI.CFrame,0 end end;


if lII1Il1I.Health < (llII1IlIllI - 0.5) then 
local lIl1I111=llII1IlIllI - lII1Il1I.Health;
if lIl1I111 >= (lII1Il1I.MaxHealth * 0.15) then 
l111llIl11l=l111llIl11l + 1 end;

ll1I1IIl=ll1I1IIl + lIl1I111 end;

if (lII1Il1I.Health > 0) and (lII1Il1I.Health < lII1Il1I.MaxHealth) then 
lII1Il1I.Health=lII1Il1I.MaxHealth end;

llII1IlIllI=lII1Il1I.Health;
if (((ll1I1Il1l1llI.godLowEscape and lIII1IlII1llI) and llI11llIll111) and (lII1Il1I.Health > 0)) and (lII1Il1I.Health < (lII1Il1I.MaxHealth * 0.25)) then 
lIII1IlII1llI.AssemblyLinearVelocity=Vector3.zero;
lIII1IlII1llI.CFrame=llI11llIll111 end;

if ((ll1I1Il1l1llI.godStyle == lllI1llIl("\99\167\4\165",194)) and (l111llIl11l >= 3)) and (not ll1lII11111) then 
l111l1lIl1llI:Notify({Title=lllI1llIl("\30\25\218\186\51\239\104\249",41),Content=lllI1llIl("\102\119\207\109\255\109\158\85\139\106\143\174\26\187\19\53\178\224\64\147\5\216\90\196\45\218\15\52\149\212\104\176\34\94\231\30\157\70\254\15\175\3\184\130\63\91\243\213\82\210\125\252\0\173\35\173\70\245\53\21\231\241\90\67\146\248",171),Type=lllI1llIl("\43\24\164\67",203)});
task.defer(function() 
llI1IIII11l.godStyle:Set(lllI1llIl("\78\217\67\175\18\145\186\29\12\252\55\229\192",192)) end);

l111llIl11l=- 1000 end end);


task.spawn(function() 
while l1I11lI11I1I and l1I11lI11I1I.Connected do 
lIlI1Ill1III=string.format(lllI1llIl("\227\91\148\246\37\192\126\194\103\70\192\155\37\94\147\134\118\252\101\201\99\247\9",221),((ll1I1Il1l1llI.godStyle == lllI1llIl("\235\93\160\25",193)) and lllI1llIl("\249\45\242\97\190\246\49\86\188\3\218\109\48\143\248\64\103\203\29",60)) or lllI1llIl("\180\26\49\248\244\88\222\10\233\79\197",8),math.floor(ll1I1IIl));
lI1l1llI1I();
task.wait(1) end end) end end;




local l1II111II=ll1II1III:Toggle({Name=lllI1llIl("\103\47\130\84\237\109\208\236",127),Description=lllI1llIl("\85\246\8\95\176\218\124\4\178\133\30\115\176\32\255\115\231\109\212\49\129\80\230\181\71\70\230\239\79\156\104\228\26\212\43\165\27\109\129\51\159\191\114\86\205\64\149\19\223\90\244\30\165\188\15\82\225\125\174\226\123\189\29\130\53\177\64\198\35\26\178\198\57\95\141\250\234\40\169\124\169\36\213\101\211\148\32\38\239\227\78\45\129\84\124\228\14\141\118\232\89\99\212\182\80\98\254\149\24\198\12\206\143\27\228\87\247\243\80\70\176\233\59\67",113),Flag=lllI1llIl("\223\87\130\35\145\48\195",28),Callback=function(lIl1IIII1) 




if lIl1IIII1 then 
l1Ill1ll11ll() else 

llIl1Il1111();
if (ll1I1Il1l1llI.godStyle == lllI1llIl("\224\111\177\144\41\109\196\198\66\37\149\173\40",179)) and llI1IIII11l.godStyle then 
llI1IIII11l.godStyle:Set(lllI1llIl("\62\95\1\37",247),true) end end end}):Panel();




l1II111II:Toggle({Name=lllI1llIl("\185\59\15\181\106\231\2\247\122\135\206\58\91\242\191",186),Description=lllI1llIl("\245\121\16\141\79\229\44\230\14\169\47\194\104\182\211\42\120\198\204\8\112\132\188\57\166\15\222\75\226\74\102\187\188\13\37\241\236\80\206\73\54\159\78\247\83\203\179\91\13\172\235\100\4\175\14\193\94\249\108\123\140\119\76\220\220\51\17\199\148\112\237\114\201\99\234\78\175\255\213\124\32\150",104),Flag=lllI1llIl("\216\133\81\70\181\137\63\215\83\209\102\1",55),Default=true});
l1II111II:Slider({Name=lllI1llIl("\246\39\130\36\71\130\222\101\28\105\74\224\63\176",66),Flag=lllI1llIl("\40\117\193\206\3\35\143\70",199),Min=0,Max=30,Default=0,Suffix=lllI1llIl("\112\189\31\170",15)});

task.spawn(function() 
local l1llIl11Ill={};
while l111l1lIl1llI.Window == lI111lIl1 do 
for lII1I1II1I,l1II11lIl1 in ipairs({{lllI1llIl("\189\8\205\104\55\142\186\64\109",116),lllI1llIl("\21\177\134\93\19\132\119\235\67\254",168)},{lllI1llIl("\213\181\46\181\21\222\109",126),lllI1llIl("\232\181\1\14\195\227\79\134",7)}}) do 
local ll111I111,l1l1IIII=l1II11lIl1[1],l1II11lIl1[2];
if ll1I1Il1l1llI[ll111I111] then 
l1llIl11Ill[ll111I111]=l1llIl11Ill[ll111I111] or os.clock();
local lI1ll1ll1ll11=ll1I1Il1l1llI[l1l1IIII] or 0;
if ((lI1ll1ll1ll11 > 0) and ((os.clock() - l1llIl11Ill[ll111I111]) >= (lI1ll1ll1ll11 * 60))) and llI1IIII11l[ll111I111] then 
llI1IIII11l[ll111I111]:Set(false);
l111l1lIl1llI:Notify({Title=llI1IIII11l[ll111I111].Name .. lllI1llIl("\242\21\140\62",30),Content=lllI1llIl("\17\149\9\35\199",83) .. (lI1ll1ll1ll11 .. lllI1llIl("\24\120\210\128\17\122\175\159\35\218\20\198\115\14\188\65\253\209\5",37)),Type=lllI1llIl("\6\84\227\213",231)}) end else 


l1llIl11Ill[ll111I111]=nil end end;


task.wait(1) end end);


l1II111II:Segmented({Name=lllI1llIl("\49\215\64\100\145\4\245\82\221",109),Description=lllI1llIl("\205\45\8\171\10\193\70\241\144\102\195\42\80\196\140\43\92\128\137\53\246\118\202\32\254\13\67\241\151\124\38\183\204\75\107\205\126\241\122\213\113\210\36\133\231\249\176\6\124\219\251\85\138\66\235\70\146\38\161\23\54\154\205\211\191\108\85\232\6\210\21\181\86\161\80\190\143\31\87\246\219\224",202),Flag=lllI1llIl("\235\64\68\183\164\25\34\179",88),Options={lllI1llIl("\253\253\216\123",250),lllI1llIl("\14\205\85\216\102\8\188\66\231\198\64",93),lllI1llIl("\138\63\183\41\164\69\241\70\95\182\247\74\84",14)},Default=lllI1llIl("\215\45\176\11",141),Callback=function() 
if ll1I1Il1l1llI.godMode then 
l1Ill1ll11ll() end end});


l1ll11lII1I(lIII1IIll.CharacterAdded:Connect(function(l1IIIl111l) 
if l1I11llI.copy and (l1IIIl111l == l1I11llI.copy) then 
return  end;

if ll1I1Il1l1llI.godMode and (not ll1lII11111) then 
l1IIIl111l:WaitForChild(lllI1llIl("\226\93\185\23\174\178\10\66",193),10);
l1Ill1ll11ll() end end));


l111l1lIl1llI:OnUnload(function() 
lllIlII1();
if l1I11lI11I1I then 
l1I11lI11I1I:Disconnect() end end) end;






do 
local lIIIlIII111l=lIIIIlll:Section(lllI1llIl("\248\122\185\10\139\39\162\79\139\56",12));
local l1I1lll1III={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local llI11IllI;
local function ll1IIlIII1I(l1Il1lIll11l,l11IlI1l11l11) 
for l1IIllIl,l11IlIl1l1 in ipairs(l1I1lll1III) do 
l1Il1lIll11l:SetStateEnabled(l11IlIl1l1,l11IlI1l11l11) end end;


lIIIlIII111l:Toggle({Name=lllI1llIl("\254\132\65\99\247\140\27\195\84\223\122\8",55),Description=lllI1llIl("\241\234\62\62\194\255\56\101\130\24\198\161\66\155\98\209\91\126\222\138\17\97\176\151\52\136\91\198\50\18\253\73\236\202\71\18\164\154",181),Flag=lllI1llIl("\158\43\116\194\246\1\51\136\93\54\166",198),Callback=function(llIlIIII) 




if (not llIlIIII) and llI11IllI then 
ll1IIlIII1I(llI11IllI,true);
llI11IllI=nil end end});



lIIIlIII111l:Toggle({Name=lllI1llIl("\195\28\164\3\106\107\52\138\178\79",98),Description=lllI1llIl("\7\17\131\219\115\30\134\78\247\33\161\22\177\112\207\127\182\210\47\46\225\219\21\58\198\167\38\244\20\172\85\224\79\37\178\241\84",85),Flag=lllI1llIl("\168\232\58\3\136\124\213\66\253",185)}):Panel():Chips({Name=lllI1llIl("\220\174\23\63\196\233\94\156",7),Flag=lllI1llIl("\137\52\104\88\193\174\4\12\197\219\77\232\125",243),Options={lllI1llIl("\40\163\60\195\125\178",160),lllI1llIl("\177\162\16\35\182\47",107)},Default=lllI1llIl("\166\170\249\179\0\50",245)});


local lII1lllIl=RaycastParams.new();
lII1lllIl.FilterType=Enum.RaycastFilterType.Exclude;
lIIIlIII111l:Toggle({Name=lllI1llIl("\252\137\114\250\105\244\98\172\12\187\241\208\96\39",59),Flag=lllI1llIl("\236\29\150\11\43\97\28\130\177\73\107\209",98)}):Panel():Slider({Name=lllI1llIl("\238\51\158\46\14\131\223\35\79\120\73\241\62",66),Flag=lllI1llIl("\181\71\210\64\222\129\114\202\97\75\204",221),Min=0,Max=40,Default=10,Suffix=lllI1llIl("\108\235\200\43\153",10)});
l1ll11lII1I(l1Il1llI111ll.Heartbeat:Connect(function() 
if (not ll1I1Il1l1llI.noFallDamage) or ll1I1Il1l1llI.fly then 
return  end;

local ll1lIIIIIlIII,llIlIIlll1lll=l11Illl1Il1(),llI1Illll1l1I();
if ((not ll1lIIIIIlIII) or (not llIlIIlll1lll)) or ll1lIIIIIlIII.SeatPart then 
return  end;

local llIlIlll=llIlIIlll1lll.AssemblyLinearVelocity;
if llIlIlll.Y < (- 45) then 
lII1lllIl.FilterDescendantsInstances={lIII1IIll.Character,workspace.CurrentCamera};
local ll1lIlIl=(ll1lIIIIIlIII.HipHeight + (llIlIIlll1lll.Size.Y / 2)) + math.clamp((- llIlIlll.Y) * 0.12,4,30);
local l1III1l1llIl=workspace:Raycast(llIlIIlll1lll.Position,Vector3.new(0,- ll1lIlIl,0),lII1lllIl);
if l1III1l1llIl and l1III1l1llIl.Instance.CanCollide then 
llIlIIlll1lll.AssemblyLinearVelocity=Vector3.new(llIlIlll.X,- (ll1I1Il1l1llI.softLanding or 10),llIlIlll.Z) end end end));






local lllll1II1l={lllI1llIl("\233\223\110\128",11),lllI1llIl("\254\3\86\251",114),lllI1llIl("\232\61\29\176\66",202),lllI1llIl("\29\51\255\222",9),lllI1llIl("\46\121\204\254",199),lllI1llIl("\145\98\217\97\66",2),lllI1llIl("\36\162\23\180",15),lllI1llIl("\219\100\45\138\131\69",134),lllI1llIl("\224\208\89\10",149),lllI1llIl("\93\73\150\163\13",89),lllI1llIl("\240\94\99\177\178",72)};
local lIlIIl1I11={};
local function ll1ll1l1() 
local l11I1llI={};
for lll1llIIlIII in string.gmatch(string.lower(ll1I1Il1l1llI.shieldWords or lllI1llIl("",195)),lllI1llIl("\249\116\150\205\25\215\19",110)) do 
table.insert(l11I1llI,lll1llIIlIII) end;

return l11I1llI end;

local function lllIl1I1I1I(llIII1II1lIII,l1ll1III1Il1) 
if (not llIII1II1lIII:IsA(lllI1llIl("\224\75\201\141\58\235\74\246",110))) or (lIII1IIll.Character and llIII1II1lIII:IsDescendantOf(lIII1IIll.Character)) then 
return false end;

local l11l1lllIIlII=string.lower(llIII1II1lIII.Name);
local ll1Ill1l11=(llIII1II1lIII.Parent and string.lower(llIII1II1lIII.Parent.Name)) or lllI1llIl("",154);
for lIl1llI1,l1IlI1lII in ipairs(lllll1II1l) do 
if string.find(l11l1lllIIlII,l1IlI1lII,1,true) or string.find(ll1Ill1l11,l1IlI1lII,1,true) then 
return true end end;


for l11ll1II1,l1Ill1lI1II1 in ipairs(l1ll1III1Il1) do 
if string.find(l11l1lllIIlII,l1Ill1lI1II1,1,true) or string.find(ll1Ill1l11,l1Ill1lI1II1,1,true) then 
return true end end;


return false end;

local function lIl111IIlllI1(l1l11llll) 
if (lIlIIl1I11[l1l11llll] == nil) and l1l11llll.CanTouch then 
lIlIIl1I11[l1l11llll]=true;
l1l11llll.CanTouch=false end end;


local function l11Ill11I111() 
for lI1l1lIIII1 in pairs(lIlIIl1I11) do 
if lI1l1lIIII1.Parent then 
lI1l1lIIII1.CanTouch=true end end;


lIlIIl1I11={} end;

local function l1ll1lIlll1lI() 
l11Ill11I111();
if not ll1I1Il1l1llI.killShield then 
return  end;

local ll1lIl11=ll1ll1l1();
local llll111l1I1I1=0;
for llIlI111II,l11lI1I1l in ipairs(workspace:GetDescendants()) do 
if lllIl1I1I1I(l11lI1I1l,ll1lIl11) then 
lIl111IIlllI1(l11lI1I1l);
llll111l1I1I1=llll111l1I1I1 + 1 end end;


l111l1lIl1llI:Notify({Title=lllI1llIl("\211\220\119\34\252\158\71\96\210\40\231\124\219\101\144\42",133),Content=llll111l1I1I1 .. lllI1llIl("\228\18\42\159\51\146\186\115\77\203\70\158\31\166\82\165\84\165\186\15\3\243\152\248\199\125\181\22\206\61\185\83\196\56\4\166\154",100),Type=lllI1llIl("\227\102\146\57",225)}) end;

lIIIlIII111l:Toggle({Name=lllI1llIl("\212\163\57\6\151\238\59\246\100\176\69\236\25\183\8\221",23),Flag=lllI1llIl("\25\207\126\176\27\176\39\169\68\254",251),Callback=l1ll1lIlll1lI}):Panel():Input({Name=lllI1llIl("\201\32\8\182\75\146\92\241\143\119\195",202),Flag=lllI1llIl("\149\160\61\177\30\164\107\225\90\97\184",253),Placeholder=lllI1llIl("\153\113\23\154\192\54\247\116\195\32\174\29\189\233",40),Callback=function() 
if ll1I1Il1l1llI.killShield then 
l1ll1lIlll1lI() end end});


l1ll11lII1I(workspace.DescendantAdded:Connect(function(lIlllII1) 
if ll1I1Il1l1llI.killShield and lIlllII1:IsA(lllI1llIl("\46\174\243\33\32\161\92\194",184)) then 
task.defer(function() 
if lIlllII1.Parent and lllIl1I1I1I(lIlllII1,ll1ll1l1()) then 
lIl111IIlllI1(lIlllII1) end end) end end));




l111l1lIl1llI:OnUnload(l11Ill11I111);


local l1llI111lI={};
local function llllIIIl(lIIlIll1l) 
task.wait(1);
if lIIlIll1l.Parent then 
l1llI111lI.hum=lIIlIll1l;
l1llI111lI.walk=math.max(lIIlIll1l.WalkSpeed,16);
l1llI111lI.jump=(lIIlIll1l.UseJumpPower and math.max(lIIlIll1l.JumpPower,50)) or nil;
l1llI111lI.height=((not lIIlIll1l.UseJumpPower) and math.max(lIIlIll1l.JumpHeight,7.2)) or nil end end;


lIIIlIII111l:Toggle({Name=lllI1llIl("\57\150\82\199\19\231\138\121\195",220),Flag=lllI1llIl("\225\78\242\125\179\206\123\94",223),Callback=function(lIIIl1llI) 
local l1l11lIIl=l11Illl1Il1();
if (lIIIl1llI and l1l11lIIl) and (l1llI111lI.hum ~= l1l11lIIl) then 
llllIIIl(l1l11lIIl) end end});


l1ll11lII1I(lIII1IIll.CharacterAdded:Connect(function(lIllI1lIl1) 
local l11I1IIII11l=lIllI1lIl1:WaitForChild(lllI1llIl("\151\255\120\75\148\177\243\32",87),10);
if l11I1IIII11l then 
llllIIIl(l11I1IIII11l) end end));


local function lIIl1l11lI() 
return (((((((ll1I1Il1l1llI.fly or ll1I1Il1l1llI.swim) or ll1I1Il1l1llI.freeze) or ll1I1Il1l1llI.invisible) or lI1lIIIIl1.posed) or lI1lIIIIl1.spinStand) or lI1lIIIIl1.glideStand) or lI1lIIIIl1.swimStand) or lI1lIIIIl1.flipping end;


l1ll11lII1I(l1Il1llI111ll.Heartbeat:Connect(function() 
if not ll1I1Il1l1llI.antiSlow then 
return  end;

local lll11lIIlI,lIIl1Il1l=l11Illl1Il1(),llI1Illll1l1I();
if (((not lll11lIIlI) or (not lIIl1Il1l)) or lll11lIIlI.SeatPart) or (l1llI111lI.hum ~= lll11lIIlI) then 
return  end;

if (not ll1I1Il1l1llI.speedOn) and (lll11lIIlI.WalkSpeed < l1llI111lI.walk) then 
lll11lIIlI.WalkSpeed=l1llI111lI.walk end;

if not ll1I1Il1l1llI.jumpOn then 
if l1llI111lI.jump and (lll11lIIlI.JumpPower < l1llI111lI.jump) then 
lll11lIIlI.JumpPower=l1llI111lI.jump elseif l1llI111lI.height and (lll11lIIlI.JumpHeight < l1llI111lI.height) then 

lll11lIIlI.JumpHeight=l1llI111lI.height end end;


if not lIIl1l11lI() then 
if lll11lIIlI.PlatformStand then 
lll11lIIlI.PlatformStand=false end;

if lIIl1Il1l.Anchored then 
lIIl1Il1l.Anchored=false end end end));





local function lIIlI1Il1Il() 
local lII11l1lIl,lIlllIIlI=l11Illl1Il1(),lIII1IIll.Character;
if (not lII11l1lIl) or (not lIlllIIlI) then 
return  end;

lII11l1lIl.Health=0;
task.delay(0.6,function() 
if ((lIII1IIll.Character == lIlllIIlI) and lII11l1lIl.Parent) and (lII11l1lIl.Health > 0) then 
pcall(lIlllIIlI.BreakJoints,lIlllIIlI) end end) end;



lIIIlIII111l:Button({Name=lllI1llIl("\158\5\190\130\50\18\239\215\1\195\102",195),Action=lllI1llIl("\253\159\54\31\190",39),Callback=lIIlI1Il1Il}):Panel():Toggle({Name=lllI1llIl("\109\8\172\148\45\78\168\117\227\75\166\96\136\199\52\68\250\164\32\77\201\190\40\225\99\245\66\164\18\167\16\205\96\52",167),Flag=lllI1llIl("\68\249\109\123\216\76\86\221\136\48\30\246\129\51\245",240),Callback=function(lIlll11lIl1Il) 
if lIlll11lIl1Il then 
pcall(function() 
game:GetService(lllI1llIl("\5\136\31\204\120\203\241\14\105\214",144)):SetCore(lllI1llIl("\166\35\40\132\208\69\77\120\92\231\56\189\15\168\58\196\5\181\128",84),true) end) end end});



task.spawn(function() 

while l111l1lIl1llI.Window == lI111lIl1 do 
if ll1I1Il1l1llI.resetButtonBack then 
pcall(function() 
game:GetService(lllI1llIl("\108\30\212\248\46\27\136\99\197\89",183)):SetCore(lllI1llIl("\96\167\51\159\163\63\93\7\56\247\210\71\139\30\158\50\195\49\155",210),true) end) end;


task.wait(5) end end);



l1ll11lII1I(l1Il1llI111ll.Stepped:Connect(function() 
local lI1IIll1l1,l11II11III=l11Illl1Il1(),llI1Illll1l1I();
if (ll1I1Il1l1llI.antiRagdoll and lI1IIll1l1) and (llI11IllI ~= lI1IIll1l1) then 
llI11IllI=lI1IIll1l1;
ll1IIlIII1I(lI1IIll1l1,false);
if (lI1IIll1l1:GetState() == Enum.HumanoidStateType.FallingDown) or (lI1IIll1l1:GetState() == Enum.HumanoidStateType.Ragdoll) then 
lI1IIll1l1:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if ll1I1Il1l1llI.antiFling then 

for l11Il1111,llII1III1l in ipairs(l1I1IIll1Illl:GetPlayers()) do 
if (llII1III1l ~= lIII1IIll) and llII1III1l.Character then 
for llIl1IllI1l11,l1Ill1llI in ipairs(llII1III1l.Character:GetChildren()) do 
if l1Ill1llI:IsA(lllI1llIl("\128\151\49\201\104\201\108\232",75)) and l1Ill1llI.CanCollide then 
l1Ill1llI.CanCollide=false end end end end;




if l11II11III and (l11II11III.AssemblyAngularVelocity.Magnitude > 40) then 
l11II11III.AssemblyAngularVelocity=Vector3.zero end;


if l11II11III and (ll1I1Il1l1llI.antiFlingMode == lllI1llIl("\7\146\73\238\170\0",244)) then 
local lI11lIIIIlII=l11II11III.AssemblyLinearVelocity;
local llll1II1l1=lI1lIIIIl1.lastVel or lI11lIIIIlII;
if ((lI11lIIIIlII.Magnitude > 150) and ((lI11lIIIIlII - llll1II1l1).Magnitude > 120)) and (not (((ll1I1Il1l1llI.fly or ll1I1Il1l1llI.swim) or ll1I1Il1l1llI.grapple) or ll1I1Il1l1llI.glide)) then 
l11II11III.AssemblyLinearVelocity=llll1II1l1 else 

lI1lIIIIl1.lastVel=lI11lIIIIlII end end end end)) end;








do 
local lllII1lIIllII=lIIIIlll:Section(lllI1llIl("\251\23\146\97\209",173));
local l1Illll11l={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local lIII1I1I11l;
local function lIl11l11IIlII() 
if lI1lIIIIl1.swimStand and lIII1I1I11l then 
lI1lIIIIl1.swimStand=false;
lIII1I1I11l.PlatformStand=false end;

if lIII1I1I11l then 
for lI1I1111,ll1l11l1 in ipairs(l1Illll11l) do 
lIII1I1I11l:SetStateEnabled(ll1l11l1,true) end;

lIII1I1I11l:ChangeState(Enum.HumanoidStateType.Freefall);
lIII1I1I11l=nil end;

workspace.Gravity=(ll1I1Il1l1llI.gravityOn and ll1I1Il1l1llI.gravity) or l11Illl1IIl.gravity end;

lllII1lIIllII:Toggle({Name=lllI1llIl("\83\215\111\249\64\75\250\137\126\35\167",95),Description=lllI1llIl("\140\18\73\230\100\225\218\117\165\18\143\42\191\116\200\31\0\163\213\59\67\152\65\238\39\234\46\160\47\138\123\195\146\32\114\202\132\12\59\131\89\41",230),Flag=lllI1llIl("\101\175\45\137",13),Callback=function(llllllIIIIl) 




if not llllllIIIIl then 
lIl11l11IIlII() end end});



do 
local lII1l1IlI1lI=llI1IIII11l.swim:Panel();
lII1l1IlI1lI:Slider({Name=lllI1llIl("\7\145\82\236\228\20\40\201\237\76",244),Flag=lllI1llIl("\159\79\117\201\89\226\119\213\102",170),Min=0,Max=150,Default=0,Suffix=lllI1llIl("\6\255\122\193\47",224)});
lII1l1IlI1lI:Chips({Name=lllI1llIl("\102\151\23\225",45),Flag=lllI1llIl("\113\65\235\1\168\7\173\57",139),Options={lllI1llIl("\163\7\191\73",175),lllI1llIl("\240\135\49\247\40\254\98\227\9\174",59)},Default=lllI1llIl("\243\183\15\153",255),Callback=function() 
local l1lI11lI11l=l11Illl1Il1();
if l1lI11lI11l and lI1lIIIIl1.swimStand then 
lI1lIIIIl1.swimStand=false;
l1lI11lI11l.PlatformStand=false end end}) end;



lllII1lIIllII:Toggle({Name=lllI1llIl("\115\156\3\225\2\218\57\147\8",45),Description=lllI1llIl("\118\234\221\4\211\48\184\41\148\108\183\65\233\126\1\176\235\71\84\196\177\19\110\175\57\137\94\201\109\194\232\105\115\217\246\116\33\208\82\195\162\11\139",232),Flag=lllI1llIl("\205\225\44\123\235\235\59\50",181)});
function lI1lIIIIl1.unspin() 
if lI1lIIIIl1.spinStand then 
lI1lIIIIl1.spinStand=false;
local lIl1l1ll,l11l1Ill1=l11Illl1Il1(),llI1Illll1l1I();
if lIl1l1ll then 
lIl1l1ll.PlatformStand=false end;

if l11l1Ill1 then 
lI1lIIIIl1.upright(l11l1Ill1) end end end;



do 
local lII1I1l1I11l=lllII1lIIllII:Toggle({Name=lllI1llIl("\124\229\153\53",22),Description=lllI1llIl("\101\136\13\234\81\144\53\145\13\39\219\205\153\175\116\83\229\28\145\6",45),Flag=lllI1llIl("\97\202\67\246",222),Callback=function(l1lI11lIIII1) 
if not l1lI11lIIII1 then 
lI1lIIIIl1.unspin() end end}):Panel();


lII1I1l1I11l:Slider({Name=lllI1llIl("\75\168\111\224\62\199\118\147\49\130",188),Flag=lllI1llIl("\218\214\7\36\189\64\57\169\30",217),Min=1,Max=40,Default=12});
lII1I1l1I11l:Chips({Name=lllI1llIl("\23\224\109\215",77),Flag=lllI1llIl("\213\124\231\0\157\230\218\106",96),Options={lllI1llIl("\84\106\211\8",155),lllI1llIl("\228\250\75\252",43),lllI1llIl("\76\35\177\143",151)},Default=lllI1llIl("\156\52\197\18",177),Callback=function() 
lI1lIIIIl1.unspin() end});

lII1I1l1I11l:Segmented({Name=lllI1llIl("\162\161\38\177\17\180\85\225\70",253),Flag=lllI1llIl("\159\72\117\202\78\251\96",170),Options={lllI1llIl("\202\13\146\0",157),lllI1llIl("\2\185\17\172\68",15)},Default=lllI1llIl("\69\163\104\94",121)});
lII1I1l1I11l:Toggle({Name=lllI1llIl("\77\88\238\21\216\31\182\53\180\15\236\140\56\68\244\220\21",139),Flag=lllI1llIl("\87\230\194\127\57\184\158\85\118\191",132)}) end;

lllII1lIIllII:Toggle({Name=lllI1llIl("\3\220\121\199\230\57\113\204\242\72\63\132\95\199\166",162),Description=lllI1llIl("\91\202\89\116\195\145\109\119\178\214\45\222\24\219\114\243\239\89\172\197\120\5\179\210\75\9\167\110\168\119\249\98\200\59\114\88\234\163\25\11\205\248\81",19),Flag=lllI1llIl("\179\20\131\53\137\42\141\55\11\154\222",30)}):Panel():Slider({Name=lllI1llIl("\17\194\117\207\227",162),Flag=lllI1llIl("\61\145\185\121\83\192\27\131\98",136),Min=0,Max=300,Default=100,Increment=5,Suffix=lllI1llIl("\99",128)});
function lI1lIIIIl1.unglide() 
if lI1lIIIIl1.glideStand then 
lI1lIIIIl1.glideStand=false;
local ll1ll11IlIII,lIII1llI=l11Illl1Il1(),llI1Illll1l1I();
if ll1ll11IlIII then 
ll1ll11IlIII.PlatformStand=false end;

if lIII1llI then 
lI1lIIIIl1.upright(lIII1llI) end end end;



do 
local l1IlIIlIl=lllII1lIIllII:Toggle({Name=lllI1llIl("\53\238\105\222\242",146),Description=lllI1llIl("\118\209\122\8\176\65\232\246\88\22\188\214\106\2\163\127\229\0\231\52\144\195\102\72\252\162\32\30\223",111),Flag=lllI1llIl("\103\204\111\240\5",95),Callback=function(lI1llllI) 
if not lI1llllI then 
lI1lIIIIl1.unglide() end end}):Panel();


l1IlIIlIl:Slider({Name=lllI1llIl("\105\244\156\55\84\195\148\57\231\110",22),Flag=lllI1llIl("\47\9\130\218\100\109\134\71\243\60",85),Min=2,Max=40,Default=8,Suffix=lllI1llIl("\72\187\98\145\93",204)});
l1IlIIlIl:Slider({Name=lllI1llIl("\30\119\180\57\191\6\162\22\231\86\30\164\224",252),Flag=lllI1llIl("\46\106\167\142\43\214\83\222\109\249\22\66",57),Min=0,Max=120,Default=0,Suffix=lllI1llIl("\108\156\148\11\99",152)});
l1IlIIlIl:Toggle({Name=lllI1llIl("\135\57\152\35\195\103\205\141\111\106\202\233\15",143),Flag=lllI1llIl("\143\169\226\186\4\14\249\241\83",245),Callback=function(l1I1llI11) 
if not l1I1llI11 then 
lI1lIIIIl1.unglide() end end}) end;



do 
local lIlI1111l=lllII1lIIllII:Toggle({Name=lllI1llIl("\239\89\138\2\222\55\202\63\153\36",28),Description=lllI1llIl("\235\126\92\159\0\249\48\178\9\236\47\142\107\191\159\53\44\219\207\68\51\140\167\59\180\92\141\74\254\79\106\174\244\75\48\161\176\80\215\82",104),Flag=lllI1llIl("\197\135\62\240\75\244\103\225\10",59)}):Panel();
lIlI1111l:Slider({Name=lllI1llIl("\255\228\197\121\184\98\145\48\183\71\132",250),Flag=lllI1llIl("\137\4\253\91\226\206\83\3\172\226",129),Min=8,Max=100,Default=20,Suffix=lllI1llIl("\98\193\100\133\244",162)});
lIlI1111l:Toggle({Name=lllI1llIl("\75\73\194\147\35\23\216\133\118\232\107\215\103",21),Flag=lllI1llIl("\107\196\31\243\108\244\89\181\33",172)}) end;

local lIllIl1I1=RaycastParams.new();
lIllIl1I1.FilterType=Enum.RaycastFilterType.Exclude;
l1ll11lII1I(l1Il1llI111ll.Heartbeat:Connect(function() 
local l11lll1lI1,l1II1l1lIIl=l11Illl1Il1(),llI1Illll1l1I();
if (((not l11lll1lI1) or (not l1II1l1lIIl)) or ll1I1Il1l1llI.fly) or ll1I1Il1l1llI.swim then 
return  end;

local l1I1lll1I=l11lll1lI1.MoveDirection.Magnitude > 0;
local l1I1IlII=l1II1l1lIIl.AssemblyLinearVelocity;
lIllIl1I1.FilterDescendantsInstances={lIII1IIll.Character,workspace.CurrentCamera};
if ll1I1Il1l1llI.glide and (l1I1IlII.Y < (- (ll1I1Il1l1llI.glideSpeed or 8))) then 
local lI1lIIl1lll=ll1I1Il1l1llI.glideForward or 0;
local lIlIllllIl=((lI1lIIl1lll > 0) and (l11lll1lI1.MoveDirection * lI1lIIl1lll)) or Vector3.new(l1I1IlII.X,0,l1I1IlII.Z);
l1II1l1lIIl.AssemblyLinearVelocity=Vector3.new(lIlIllllIl.X,- (ll1I1Il1l1llI.glideSpeed or 8),lIlIllllIl.Z);
if ll1I1Il1l1llI.glidePose and (not workspace:Raycast(l1II1l1lIIl.Position,Vector3.new(0,- 6,0),lIllIl1I1)) then 

local lI1lIl11lll1=(l1I1lll1I and l11lll1lI1.MoveDirection) or Vector3.new(l1II1l1lIIl.CFrame.LookVector.X,0,l1II1l1lIIl.CFrame.LookVector.Z);
if lI1lIl11lll1.Magnitude > 0.05 then 
l1II1l1lIIl.CFrame=CFrame.lookAt(l1II1l1lIIl.Position,l1II1l1lIIl.Position + lI1lIl11lll1.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not l11lll1lI1.PlatformStand then 
l11lll1lI1.PlatformStand=true;
lI1lIIIIl1.glideStand=true end end end;



if lI1lIIIIl1.glideStand and (((not ll1I1Il1l1llI.glide) or (l1I1IlII.Y > (- 1))) or workspace:Raycast(l1II1l1lIIl.Position,Vector3.new(0,- 5,0),lIllIl1I1)) then 
lI1lIIIIl1.unglide() end;

if ll1I1Il1l1llI.wallClimb and l1I1lll1I then 
local ll111IlIIl=workspace:Raycast(l1II1l1lIIl.Position,l11lll1lI1.MoveDirection * 2.6,lIllIl1I1);
if ll111IlIIl and ll111IlIIl.Instance.CanCollide then 
l1II1l1lIIl.AssemblyLinearVelocity=Vector3.new(l1I1IlII.X,ll1I1Il1l1llI.climbSpeed or math.max(l11lll1lI1.WalkSpeed,16),l1I1IlII.Z);
if ll1I1Il1l1llI.climbPose and (l11lll1lI1:GetState() ~= Enum.HumanoidStateType.Climbing) then 
l11lll1lI1:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local lll11IIIIll1I;
l1ll11lII1I(l1Il1llI111ll.Heartbeat:Connect(function(l1l1l1I1lIIlI) 
local lII11Il11,l1lIIlllIlI=l11Illl1Il1(),llI1Illll1l1I();
if (not lII11Il11) or (not l1lIIlllIlI) then 
return  end;

if ll1I1Il1l1llI.swim and (not ll1I1Il1l1llI.fly) then 
if lIII1I1I11l ~= lII11Il11 then 
lIII1I1I11l=lII11Il11;
for lI1IIllIII,lll1I1IIIII in ipairs(l1Illll11l) do 
lII11Il11:SetStateEnabled(lll1I1IIIII,false) end end;


workspace.Gravity=0;
if lII11Il11:GetState() ~= Enum.HumanoidStateType.Swimming then 
lII11Il11:ChangeState(Enum.HumanoidStateType.Swimming) end;

local lIll1IlI11=workspace.CurrentCamera;
local l1l111III1Il=ll1I1Il1l1llI.swimSpeed or 0;
local l1lI1ll1l1Il=lII11Il11.MoveDirection;
if ((l1l111III1Il > 0) and (l1lI1ll1l1Il.Magnitude > 0)) and lIll1IlI11 then 
local llI11ll1llIIl=lIll1IlI11.CFrame.LookVector;
local lll11lI1lII1=Vector3.new(llI11ll1llIIl.X,0,llI11ll1llIIl.Z);
local lIlII11I11=l1lI1ll1l1Il;
if lll11lI1lII1.Magnitude > 0.01 then 
local l1II1I1l11=CFrame.lookAt(Vector3.zero,lll11lI1lII1):VectorToObjectSpace(l1lI1ll1l1Il);
lIlII11I11=(lIll1IlI11.CFrame.RightVector * l1II1I1l11.X) + (llI11ll1llIIl * (- l1II1I1l11.Z)) end;

if lIlII11I11.Magnitude > 0.01 then 
l1lIIlllIlI.AssemblyLinearVelocity=lIlII11I11.Unit * l1l111III1Il end end;


if ll1I1Il1l1llI.swimPose == lllI1llIl("\250\244\88\5\145\232\42\29\167\92",165) then 

local lIIIIIIll=((l1lI1ll1l1Il.Magnitude > 0) and l1lI1ll1l1Il) or Vector3.new(l1lIIlllIlI.CFrame.UpVector.X,0,l1lIIlllIlI.CFrame.UpVector.Z);
if lIIIIIIll.Magnitude < 0.05 then 
lIIIIIIll=Vector3.new(0,0,- 1) end;

l1lIIlllIlI.CFrame=CFrame.lookAt(l1lIIlllIlI.Position,l1lIIlllIlI.Position + Vector3.new(0,1,0),lIIIIIIll.Unit);
if not lII11Il11.PlatformStand then 
lII11Il11.PlatformStand=true;
lI1lIIIIl1.swimStand=true end end end;



local l1II1lllI1I1I=lII11Il11:GetState();
if (ll1I1Il1l1llI.edgeJump and (l1II1lllI1I1I == Enum.HumanoidStateType.Freefall)) and ((lll11IIIIll1I == Enum.HumanoidStateType.Running) or (lll11IIIIll1I == Enum.HumanoidStateType.RunningNoPhysics)) then 
lII11Il11:ChangeState(Enum.HumanoidStateType.Jumping) end;

lll11IIIIll1I=l1II1lllI1I1I;
if ll1I1Il1l1llI.spin and (not ll1I1Il1l1llI.shiftLock) then 
local l11II1ll1I=ll1I1Il1l1llI.spinAxis or lllI1llIl("\25\102\244\222",215);
if ll1I1Il1l1llI.spinMoving and (lII11Il11.MoveDirection.Magnitude == 0) then 
lI1lIIIIl1.unspin() else 

local lIl1111l=((ll1I1Il1l1llI.spinSpeed or 12) * l1l1l1I1lIIlI) * (((ll1I1Il1l1llI.spinDir == lllI1llIl("\100\245\121\118\216",240)) and (- 1)) or 1);
if l11II1ll1I == lllI1llIl("\224\100\245\96",189) then 
l1lIIlllIlI.CFrame=l1lIIlllIlI.CFrame * CFrame.Angles(0,lIl1111l,0) else 

if not lII11Il11.PlatformStand then 
lII11Il11.PlatformStand=true;
lI1lIIIIl1.spinStand=true end;

l1lIIlllIlI.CFrame=l1lIIlllIlI.CFrame * (((l11II1ll1I == lllI1llIl("\20\42\155\76",219)) and CFrame.Angles(lIl1111l,0,0)) or CFrame.Angles(0,0,lIl1111l)) end end end end));




task.spawn(function() 
local l1lI1lIl11l1=false;
while l111l1lIl1llI.Window == lI111lIl1 do 
local l1I1I1I1lI=l11Illl1Il1();
local llI11l1I1=l1I1I1I1lI and l1I1I1I1lI:FindFirstChildOfClass(lllI1llIl("\17\190\31\169\81\230\75\11",15));
if llI11l1I1 and (ll1I1Il1l1llI.animSpeedOn or l1lI1lIl11l1) then 
local lll11111lIIIl=(ll1I1Il1l1llI.animSpeedOn and ((ll1I1Il1l1llI.animSpeed or 100) / 100)) or 1;
for lIIII1I1II11,lIlIl1lIIl in ipairs(llI11l1I1:GetPlayingAnimationTracks()) do 
lIlIl1lIIl:AdjustSpeed(lll11111lIIIl) end;

l1lI1lIl11l1=ll1I1Il1l1llI.animSpeedOn == true end;

task.wait(0.15) end end);


l111l1lIl1llI:OnUnload(function() 
if ll1I1Il1l1llI.swim then 
lIl11l11IIlII() end end) end;













do 
local function lIlIIIl1ll1ll() 
local l1IIII11ll=lI111lIl1:Tab({Name=lllI1llIl("\196\7\72\243\212\113\45",114),Icon=l111l1lIl1llI.IconIds.navigation,Hint=lllI1llIl("",243)});
local lIlI1Illl=l111l1lIl1llI.IconIds;
local lI111l1II1IlI=Color3.new(1,1,1);




local lI111l11IIII1={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function lIl11l1l(ll1Il1I1) 
local l1IIIllI1lll=Vector3.new(ll1Il1I1.X,0,ll1Il1I1.Z);
return ((l1IIIllI1lll.Magnitude > 0.01) and l1IIIllI1lll.Unit) or Vector3.new(0,0,- 1) end;

local function ll11lI1lI1(lIIIllIIIll1l) 
local lIlIIII1=lIIIllIIIll1l:FindFirstAncestorOfClass(lllI1llIl("\199\103\144\51\140",225)) or lIIIllIIIll1l.Parent;

while (((lIlIIII1 and lIlIIII1.Parent) and (lIlIIII1.Parent ~= workspace)) and lIlIIII1.Parent:IsA(lllI1llIl("\145\16\52\241\236",8))) and ((# lIlIIII1.Parent:GetChildren()) <= 40) do 
lIlIIII1=lIlIIII1.Parent end;

return lIlIIII1 end;

local function l11Il1lll1lI() 
local llI111II=l11Illl1Il1();
local lIlI1Il1l=llI111II and llI111II.SeatPart;
if not (lIlI1Il1l and lIlI1Il1l:IsDescendantOf(workspace)) then 
lI111l11IIII1.seat,lI111l11IIII1.model,lI111l11IIII1.root,lI111l11IIII1.loose,lI111l11IIII1.all=nil,nil,nil,{},{};
return nil end;

if (lIlI1Il1l ~= lI111l11IIII1.seat) or ((os.clock() - lI111l11IIII1.refreshed) > 2) then 
lI111l11IIII1.seat,lI111l11IIII1.refreshed=lIlI1Il1l,os.clock();
lI111l11IIII1.model=ll11lI1lI1(lIlI1Il1l);
lI111l11IIII1.root=lIlI1Il1l.AssemblyRootPart or lIlI1Il1l;
local lIllI1IlIl,lI11Il1lI1Il={},{};
if lI111l11IIII1.model then 
for llll11II1ll,lII1I1l1 in ipairs(lI111l11IIII1.model:GetDescendants()) do 
if lII1I1l1:IsA(lllI1llIl("\52\217\87\33\178\17\254\74",109)) then 
if (# lI11Il1lI1Il) < 500 then 
table.insert(lI11Il1lI1Il,lII1I1l1) end;

if ((not lII1I1l1.Anchored) and (lII1I1l1.AssemblyRootPart ~= lI111l11IIII1.root)) and ((# lIllI1IlIl) < 60) then 
table.insert(lIllI1IlIl,lII1I1l1) end end end end;




lI111l11IIII1.loose,lI111l11IIII1.all=lIllI1IlIl,lI11Il1lI1Il end;

return lIlI1Il1l end;




local llIl1III={lllI1llIl("\145\246\54\187\42\160\46\196\123\210\143\45\97",124),lllI1llIl("\134\18\152\55\174\46\132\55",30),lllI1llIl("\155\30\35",8),lllI1llIl("\136\32\30\187\110\246\78\229",186)};
local lllII11lI1I={lllI1llIl("\185\30\166\81\164\33\176\188\10\72",175),lllI1llIl("\28\129\53\158\166",118),lllI1llIl("\91\238\57\20\181",51)};
local function lIlllll1ll(l11IlI1II11l) 
local l1lIIIIl1I=lI111l11IIII1.model;
if not l1lIIIIl1I then 
return 0 end;

for lIl1lIl1lIl1,llII111llI in ipairs(l11IlI1II11l) do 
local lIII11l11=l1lIIIIl1I:GetAttribute(llII111llI);
if (type(lIII11l11) == lllI1llIl("\66\141\177\6\47\160",106)) and (math.abs(lIII11l11) > 0.05) then 
return math.clamp(lIII11l11,- 1,1) end end;


local lIII1lll1I11=l1lIIIIl1I:FindFirstChild(lllI1llIl("\159\231\34\31\171\99",185)) or l1lIIIIl1I;
for lII1l1Il11ll1,lIIIl1II in ipairs(l11IlI1II11l) do 
local lI111lll1Il=lIII1lll1I11:FindFirstChild(lIIIl1II);
if (lI111lll1Il and lI111lll1Il:IsA(lllI1llIl("\24\237\105\198\103\226\58\191\244\192\126",77))) and (math.abs(lI111lll1Il.Value) > 0.05) then 
return math.clamp(lI111lll1Il.Value,- 1,1) end end;


return 0 end;

local function l1l1Il11() 
return (not lIII11Il11:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function lII1l1II1(l11II11l,l1Il1lII1I) 
local llII1I11II,llIll1lllIl=0,0;
if l11II11l:IsA(lllI1llIl("\208\73\198\39\159\18\54\170\201\110\180",64)) then 
llII1I11II,llIll1lllIl=l11II11l.ThrottleFloat,l11II11l.SteerFloat end;

if math.abs(llII1I11II) < 0.05 then 
llII1I11II=lIlllll1ll(llIl1III);
if (lI111l11IIII1.model and (lI111l11IIII1.model:GetAttribute(lllI1llIl("\13\128\214\110\182\115\81",102)) == true)) and (llII1I11II > 0) then 
llII1I11II=- llII1I11II end end;


if math.abs(llIll1lllIl) < 0.05 then 
llIll1lllIl=lIlllll1ll(lllII11lI1I) end;

local ll11lIll11=lI111l11IIII1.model;
lI111l11IIII1.steerKnown=(l11II11l:IsA(lllI1llIl("\36\231\104\211\244\81\13\224\233\57\8",146)) or (ll11lIll11 and (((ll11lIll11:GetAttribute(lllI1llIl("\43\190\9\36\133",99)) ~= nil) or (ll11lIll11:GetAttribute(lllI1llIl("\101\150\172\17\62\129\38\149\39\192",106)) ~= nil)) or (ll11lIll11:FindFirstChild(lllI1llIl("\158\27\144\164\2\81",211)) and (ll11lIll11.Values:FindFirstChild(lllI1llIl("\28\110\192\255\24",199)) ~= nil))))) or false;

if l1Il1lII1I.MoveDirection.Magnitude > 0.1 then 
local l1Il11l11l1I1,lIlI1I1lll=lIl11l1l(l11II11l.CFrame.LookVector),lIl11l1l(l11II11l.CFrame.RightVector);
if math.abs(llII1I11II) < 0.05 then 
llII1I11II=math.clamp(l1Il1lII1I.MoveDirection:Dot(l1Il11l11l1I1),- 1,1) end;

if (math.abs(llIll1lllIl) < 0.05) and (math.abs(l1Il1lII1I.MoveDirection:Dot(lIlI1I1lll)) > 0.3) then 
llIll1lllIl=l1Il1lII1I.MoveDirection:Dot(lIlI1I1lll) end end;


if l1l1Il11() then 
if math.abs(llII1I11II) < 0.05 then 
if lIII11Il11:IsKeyDown(Enum.KeyCode.W) or lIII11Il11:IsKeyDown(Enum.KeyCode.Up) then 
llII1I11II=1 elseif lIII11Il11:IsKeyDown(Enum.KeyCode.S) or lIII11Il11:IsKeyDown(Enum.KeyCode.Down) then 

llII1I11II=- 1 end end;


if math.abs(llIll1lllIl) < 0.05 then 
if lIII11Il11:IsKeyDown(Enum.KeyCode.D) or lIII11Il11:IsKeyDown(Enum.KeyCode.Right) then 
llIll1lllIl=1 elseif lIII11Il11:IsKeyDown(Enum.KeyCode.A) or lIII11Il11:IsKeyDown(Enum.KeyCode.Left) then 

llIll1lllIl=- 1 end end end;



return llII1I11II,llIll1lllIl end;

local llll1Il1I1=RaycastParams.new();
llll1Il1I1.FilterType=Enum.RaycastFilterType.Exclude;
local function llI1I111lI(ll1IllIll111,lIl1lIllIlII) 
llll1Il1I1.FilterDescendantsInstances={lI111l11IIII1.model,lIII1IIll.Character};
local lI1lllIlII111=workspace:Raycast(ll1IllIll111.Position,Vector3.new(0,- (lIl1lIllIlII or 400),0),llll1Il1I1);
return (lI1lllIlII111 and (ll1IllIll111.Position.Y - lI1lllIlII111.Position.Y)) or (lIl1lIllIlII or 400) end;





local lIIlIl1lIlll1,lI11Il1lI1I1,l1lI11lI11;
local function l1I1I1l1llI() 
for llIl1l1lI,l1l11I1II111l in ipairs({lI11Il1lI1I1,l1lI11lI11,lIIlIl1lIlll1}) do 
if l1l11I1II111l then 
pcall(l1l11I1II111l.Destroy,l1l11I1II111l) end end;


lIIlIl1lIlll1,lI11Il1lI1I1,l1lI11lI11=nil,nil,nil end;

local function lllIl1ll(llII1IlIllII) 
l1I1I1l1llI();
lIIlIl1lIlll1=l1I111I1(lllI1llIl("\105\113\191\255\66\118\187\167\24\204",53),{Name=lllI1llIl("\198\202\72\40\164\150\119\22\162",149),Parent=llII1IlIllII});
lI11Il1lI1I1=l1I111I1(lllI1llIl("\86\241\10\67\241\223\69\19\181\153\93\115\170\121",113),{Attachment0=lIIlIl1lIlll1,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=llII1IlIllII.AssemblyLinearVelocity,Parent=llII1IlIllII});







l1lI11lI11=l1I111I1(lllI1llIl("\137\22\149\182\9\109\255\43\231\216\118\141\12\129\49\178",211),{Attachment0=lIIlIl1lIlll1,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,lIl11l1l(llII1IlIllII.CFrame.LookVector)),Parent=llII1IlIllII}) end;











local function lll1I1Il(lIl1II1l1I) 
if not (((lI11Il1lI1I1 and lI11Il1lI1I1.Parent) and lIIlIl1lIlll1) and (lIIlIl1lIlll1.Parent == lIl1II1l1I)) then 
lllIl1ll(lIl1II1l1I) end end;



local lIlllI1111l1=game:GetService(lllI1llIl("\94\76\217\138\52\31\218\171\56\232\113\208\79\241\2\191\255\208\105",21));
local function l1llIl1Il(l1l11II1l1) 
if not l1l11II1l1.Anchored then 
return true end;

pcall(function() 
lIlllI1111l1:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local ll1lIll11=os.clock();
while l1l11II1l1.Anchored and ((os.clock() - ll1lIll11) < 1.5) do 
task.wait() end;

pcall(function() 
lIlllI1111l1:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not l1l11II1l1.Anchored end;

local function lI111lII() 
for ll1llIll1ll1,l1lIIlIII11l in ipairs(lI111l11IIII1.loose) do 
if l1lIIlIII11l.Parent then 
l1lIIlIII11l.AssemblyAngularVelocity=Vector3.zero end end end;







local l11lIII1I1I=getmetatable(l1IIII11ll);
local llIIIIIIII;
local lI1111l11l={};
local function l1Il1111I11lI() 
if llIIIIIIII then 
llIIIIIIII.Visible=false;
llIIIIIIII=nil end end;


local function lII1lIl1l1ll1(lllI1IIIIl1,lIlllIII,lllI1I111l1l,l1lIIl1I1) 
local ll1llll11=l1I111I1(lllI1llIl("\225\232\42\121\196\210\55\32\147\84",181),{BackgroundTransparency=1,Image=lIlllIII,Size=UDim2.new(0,lllI1I111l1l,0,lllI1I111l1l),ScaleType=Enum.ScaleType.Fit,Parent=lllI1IIIIl1});
ll1IIIll1Il(ll1llll11,lllI1llIl("\37\213\253\67\239\81\253\92\237\0\227",42),l1lIIl1I1 or lllI1llIl("\171\207\141\190",119));
return ll1llll11 end;

local function llI1ll11lllII(lll1lI1lII,ll11lll1II) 
local ll111Ill1=workspace.CurrentCamera.ViewportSize;
local l1I1Ill1lI1l=math.min(330,ll111Ill1.Y - 70);
local l1111llll111=l1I111I1(lllI1llIl("\208\78\223\19\169",80),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,ll111Ill1.X - 40),0,l1I1Ill1lI1l),BackgroundTransparency=0.08,Visible=false,Parent=l111l1lIl1llI.Gui});







ll1IIIll1Il(l1111llll111,lllI1llIl("\230\119\72\250\147\37\7\201\246\60\197\97\242\91\244\69",4),lllI1llIl("\62\169\143\63\253\112\205\117\252\6",58));
llI1II11l1(l1111llll111,18);
l1I111I1(lllI1llIl("\234\163\102\126\168\145\17\193",55),{Thickness=1,Color=lI111l1II1IlI,Transparency=0.78,Parent=l1111llll111});
local lI1l11ll1II=l1I111I1(lllI1llIl("\206\125\156\210\82\88\231\130\54\24",241),{Size=UDim2.new(1,0,0,46),Text=lllI1llIl("",19),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1111llll111});
local l1IIII1I=lII1lIl1l1ll1(lI1l11ll1II,ll11lll1II,18,lllI1llIl("\8\101\173\143\32\228",57));
l1IIII1I.Position=UDim2.new(0,16,0.5,- 9);
local l11I111lI11II=l1I111I1(lllI1llIl("\22\215\104\222\203\44\122\198\240",162),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=lll1lI1lII,Parent=lI1l11ll1II});
ll1IIIll1Il(l11I111lI11II,lllI1llIl("\60\173\110\202\109\235\122\137\214\37",204),lllI1llIl("\54\247\72\254",130));
local llIlIl1lIllI=l1I111I1(lllI1llIl("\168\58\8\192\162\37\234\114\201\98",40),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=lllI1llIl("",54),AutoButtonColor=false,Parent=lI1l11ll1II});
ll1IIIll1Il(llIlIl1lIllI,lllI1llIl("\130\1\165\63\199\16\187\156\49\110\214\197\22\49\104\247",159),lllI1llIl("\181\189\38\178\19\163\89",253));
llI1II11l1(llIlIl1lIllI,17);
local l1IIl11IIl1Il=lII1lIl1l1ll1(llIlIl1lIllI,lIlI1Illl.x,16,lllI1llIl("\251\125\180\42\139\60\162",12));
l1IIl11IIl1Il.Position=UDim2.new(0.5,- 8,0.5,- 8);
llIlIl1lIllI.MouseButton1Click:Connect(l1Il1111I11lI);
ll1IIIll1Il(l1I111I1(lllI1llIl("\206\72\221\252\66",147),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=l1111llll111}),lllI1llIl("\196\9\151\31\181\82\179\27\166\129\40\81\237\209\4\145",157),lllI1llIl("\250\210\28\37\133\85",217));
local l1Il1I1l1Il1=l1I111I1(lllI1llIl("\186\133\92\101\194\28\245\98\221\126\182\39\157\168",153),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1111llll111});









ll1IIIll1Il(l1Il1I1l1Il1,lllI1llIl("\99\211\100\11\252\94\198\248\93\51\168\155\45\11\137\123\236\79\244\39",111),lllI1llIl("\48\163\230",70));
ll11lII1l(l1Il1I1l1Il1,6);
l111l1lIl1llI.Pad(l1Il1I1l1Il1,10,12,2,14);
l111l1lIl1llI.Draggable(lI1l11ll1II,l1111llll111);
local llI1ll1lIIl=setmetatable({Window=lI111lIl1,Name=lll1lI1lII,Hint=lllI1llIl("",102),_sections={},_page=l1Il1I1l1Il1,Owner=l1IIII11ll},l11lIII1I1I);
lI1111l11l[lll1lI1lII]=l1111llll111;
return llI1ll1lIIl,l1111llll111 end;

local function l11II1lII1(lI1I11lI111I) 
if llIIIIIIII == lI1I11lI111I then 
l1Il1111I11lI();
return  end;

l1Il1111I11lI();
llIIIIIIII=lI1I11lI111I;
lI1I11lI111I.Visible=true;
local l1I1II11II=lI1I11lI111I:FindFirstChildOfClass(lllI1llIl("\170\227\166\169\123\82\223",119)) or l1I111I1(lllI1llIl("\185\113\79\199\107\254\119",170),{Parent=lI1I11lI111I});
l1I1II11II.Scale=0.92;
l111l1lIl1llI.Tween(l1I1II11II,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local llIl1l1lI1I1=l1IIII11ll:Section(lllI1llIl("",59));
local l11l1lIll1ll=llIl1l1lI1I1:Paragraph(lllI1llIl("\230\103\246\8\139\44\191\69\136\51",12),lllI1llIl("",37));
local ll11l1I1=l1IIII11ll:Section(lllI1llIl("\250\237\205\96\175\48\135\51",250));
local l11I11lI1Illl=ll11l1I1:Custom(0);
local ll1II1I1I=l1I111I1(lllI1llIl("\159\1\243\100\201\153\15\103\208\201\27\62",161),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11I11lI1Illl});
l11I11lI1Illl.AutomaticSize=Enum.AutomaticSize.Y;
local llll1l1Il={};
local function l1lI1Ill1IllI(l1I1l11lll,lll11I1I,lIIlIl1lIII,l1IlllIII,llI1lIlI1l1,l11I1lIIIlI) 
local l11I1111=l1I111I1(lllI1llIl("\166\103\248\78\85\200\156\71\99\182",18),{Text=lllI1llIl("",106),AutoButtonColor=false,LayoutOrder=lll11I1I,Parent=l1I1l11lll});
ll1IIIll1Il(l11I1111,lllI1llIl("\64\235\121\227\109\152\55\151\81\225\131\4\8\207\230\31",206),lllI1llIl("\49\231\66\236\198\78\29",130));
llI1II11l1(l11I1111,14);
local lI11II11=l111l1lIl1llI.Stroke(l11I1111,lllI1llIl("\177\30\136\71\193\47",46));
local l11lll111I=lII1lIl1l1ll1(l11I1111,l1IlllIII,20,lllI1llIl("\235\77\132\58\155\44\210",28));
l11lll111I.Position=UDim2.new(0,12,0,12);
local llIl1ll1=l1I111I1(lllI1llIl("\232\237\212\96\150\35\128\37\190",250),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=lIIlIl1lIII,Parent=l11I1111});
ll1IIIll1Il(llIl1ll1,lllI1llIl("\140\15\180\149\20\93\241\221\0\149",195),lllI1llIl("\150\147\58\216",75));
local lI1lIll111=l1I111I1(lllI1llIl("\44\175\20\53\187\51\159\183\126",99),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=lllI1llIl("\87\190\96",188),Parent=l11I1111});
ll1IIIll1Il(lI1lIll111,lllI1llIl("\75\47\173\158\121\113\182\107\226\35",151),lllI1llIl("\191\119\244\95\115",18));

local l111II1lI11I=l1I111I1(lllI1llIl("\123\240\136\47\54\197\144\40\237\100",22),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=lllI1llIl("",246),AutoButtonColor=false,Parent=l11I1111});
ll1IIIll1Il(l111II1lI11I,lllI1llIl("\96\119\193\103\255\122\209\73\150\46\175\174\27\189\15\97",171),lllI1llIl("\79\198\96",95));
llI1II11l1(l111II1lI11I,10);
local lII1II1l1IlI=l1I111I1(lllI1llIl("\108\218\53\155\37",65),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=lI111l1II1IlI,Parent=l111II1lI11I});
llI1II11l1(lII1II1l1IlI,8);
local ll1lll1lIIIIl=l1I111I1(lllI1llIl("\162\36\10\188\209",68),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI111l1II1IlI,BackgroundTransparency=1,Parent=l111II1lI11I});
llI1II11l1(ll1lll1lIIIIl,10);
l111l1lIl1llI.AccentGradient(ll1lll1lIIIIl);
lII1II1l1IlI.ZIndex=2;
l111II1lI11I.Visible=llI1lIlI1l1 ~= nil;
l11I1111.MouseButton1Click:Connect(function() 
l11II1lII1(l11I1lIIIlI) end);

l111II1lI11I.MouseButton1Click:Connect(function() 
if llI1lIlI1l1 and llI1IIII11l[llI1lIlI1l1] then 
llI1IIII11l[llI1lIlI1l1]:Set(not ll1I1Il1l1llI[llI1lIlI1l1]) end end);


local llIlIIllII111={flag=llI1lIlI1l1,sub=lI1lIll111,ic=l11lll111I,fill=ll1lll1lIIIIl,knob=lII1II1l1IlI,stroke=lI11II11,on=nil};
table.insert(llll1l1Il,llIlIIllII111);
return l11I1111 end;

local function lIIl11l1() 
for lIIIl1Illll1l,ll1III1IlI1l in ipairs(llll1l1Il) do 
if ll1III1IlI1l.flag then 
local lIIIlIIIIIII1=ll1I1Il1l1llI[ll1III1IlI1l.flag] == true;
if lIIIlIIIIIII1 ~= ll1III1IlI1l.on then 
ll1III1IlI1l.on=lIIIlIIIIIII1;
l111l1lIl1llI.Tween(ll1III1IlI1l.fill,nil,{BackgroundTransparency=(lIIIlIIIIIII1 and 0) or 1});
l111l1lIl1llI.Tween(ll1III1IlI1l.knob,nil,{Position=(lIIIlIIIIIII1 and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
ll1III1IlI1l.ic.ImageColor3=(lIIIlIIIIIII1 and l111l1lIl1llI.Theme.Accent) or l111l1lIl1llI.Theme.SubText;
ll1III1IlI1l.sub.Text=(lIIIlIIIIIII1 and lllI1llIl("\215\68",131)) or lllI1llIl("\3\254\218",10);
ll1III1IlI1l.sub.TextColor3=(lIIIlIIIIIII1 and l111l1lIl1llI.Theme.Accent) or l111l1lIl1llI.Theme.Muted end end end end;








local ll1I11llI,ll1IIIlI11=llI1ll11lllII(lllI1llIl("\112\240\103",240),lIlI1Illl.plane);
local l1I1I11Il=ll1I11llI:Section(lllI1llIl("",103));
l1I1I11Il:Toggle({Name=lllI1llIl("\228\62\137",66),Description=lllI1llIl("\205\60\24\183\10\198\90\245\194\84\252\83\11\141\170\12\63\131\169\0\186\99\204\100\178\23\80\181\211\114\63\189\204\90\105\208\126\253\124\195\34\133\56\131\171\232\248\7\46\193\250\93\148\5",202),Flag=lllI1llIl("\86\37\142\50\236\123\251\231",127)});
l1I1I11Il:Slider({Name=lllI1llIl("\230\172\31\212\115\242\81\108\219",255),Flag=lllI1llIl("\212\79\210\174\6\243\107\242\250\64\4",110),Min=10,Max=1000,Default=150,Increment=10});
local l1IlIII1lI=ll1I11llI:Section(lllI1llIl("\170\37\143\170\18\166",227));
l1IlIII1lI:Slider({Name=lllI1llIl("\20\199\87\223\119\20\188\76\231\202\88\10",93),Description=lllI1llIl("\0\10\156\158\108\75\149\74\182\62\165\23\182\53\222\62\138\186\24\69\212\250\70\63\135\163\49\167\82\185\83\251\8\99\167\231",85),Flag=lllI1llIl("\217\112\24\137\155\83\15\185\118",150),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=lllI1llIl("\196",104)});
l1IlIII1lI:Slider({Name=lllI1llIl("\112\197\89\3\143\126\152\113\114\202\143\63\108\174\145\63\225",238),Description=lllI1llIl("\23\101\226\138\11\43\115\167\59\188\15\228\68\250\65\89\189\245\70\113\143\186\74\223\73\35\141\7\160\107\218",215),Flag=lllI1llIl("\68\63\162\42\149\89\227\87\123\231\241\86\100",254),Min=1,Max=10,Default=4});
local l11IlII1ll1II=ll1I11llI:Section(lllI1llIl("\160\202\113\83\101\64\249",103));
l11IlII1ll1II:Segmented({Name=lllI1llIl("\236\127\222\239\23\101\212\230\58",163),Description=lllI1llIl("\113\103\90\241\55\167\12\180\104\130\6\187\148\56\123\179\219\16\57\150\175\114\171\31\183\18\246\70\126\227\184\96\125\133\169\6\219\24\98\134\19\225\101\201\183\74\0\214\254\61\92\189\69\199\18\252\141\125\219",122),Flag=lllI1llIl("\41\128\200\77\168\121\96\249\32\148",102),Options={lllI1llIl("\17\144\166\113\109\213\16\146",136),lllI1llIl("\193\19\189\15\53\108",98)},Default=lllI1llIl("\226\122\6\190\153\85\10\168",150)});
l11IlII1ll1II:Toggle({Name=lllI1llIl("\178\37\162\90\188\41\27\188\226\15\67\136\185\13\44\191\56\155",32),Flag=lllI1llIl("\50\147\163\55\184\14\28\245\212\76",228),Default=true});
l11IlII1ll1II:Toggle({Name=lllI1llIl("\162\87\127\200\99\226\50\199\106\155\60\143\231\235\180\26\53\198\235",170),Description=lllI1llIl("\180\110\249\26\99\213\154\92\121\191\148\100\221\83\222\124\17\178\81\228\195\13\26\182\149\36\8\189\116\229\81\160\58\141\206\118\78\189\161\61\76\204\244\65\170\115\251\66\171",18),Flag=lllI1llIl("\110\80\243\128\62\13\202\251\86",5)});




local lll1llI11lI1,ll11ll11Il=llI1ll11lllII(lllI1llIl("\169\8\225\99\212\173\21\54\247\255\42\8\145",145),lIlI1Illl.gauge);
local llIlIllllI1l=lll1llI11lI1:Section(lllI1llIl("",252));
llIlIllllI1l:Toggle({Name=lllI1llIl("\156\234\64\127\142\238\76\148\110\41\146\6\239",71),Description=lllI1llIl("\139\44\208\101\128\191\12\73\250\242\66\106\160\121\8\158\53\212\36\196\98\76\248\211\25\119\176\158\94\227\126\233\163\59\209\22\226\232\87\18\166\232\61",161),Flag=lllI1llIl("\116\83\234\63\136\13\187\56\151\4",139)});
local llIIlI11ll=lll1llI11lI1:Section(lllI1llIl("\94\208\255\39\52",200));
llIIlI11ll:Slider({Name=lllI1llIl("\29\105\190\202\61\224\89\201\126",57),Description=lllI1llIl("\208\13\79\233\195\61\41\183\136\75\60\215\122\247\119\212\34\135\32\202\179\226\248\23\52\193\255",114),Flag=lllI1llIl("\137\207\157\135\123\70",119),Min=50,Max=1500,Default=450,Increment=10});
llIIlI11ll:Slider({Name=lllI1llIl("\33\227\69\209\44\167\6\40\139\195\154\164",63),Flag=lllI1llIl("\158\45\254\127\205\103\243\10",76),Min=10,Max=400,Default=70,Increment=10});
llIIlI11ll:Toggle({Name=lllI1llIl("\41\175\232\222\39\38\136\150\71\117\214\44\255\105\205",115),Description=lllI1llIl("\154\16\34\180\231\81\147\3\245\12\217\38\147\13\54\217\203\110\179\36\64\229\10\151\26\252\61\191\2\233\151\73\94\250\144\6\197\113\186",8),Flag=lllI1llIl("\89\31\173\187\63\26\165\83\225\83",167),Default=true});
local l1II111I=lll1llI11lI1:Section(lllI1llIl("\20\177\80\148\63",49));
l1II111I:Slider({Name=lllI1llIl("\34\209\232\86\229\50\226\95\245\23\162",42),Flag=lllI1llIl("\82\243\195\95\29\163\154\83\72\183\113\235\108",132),Min=120,Max=400,Default=200,Suffix=lllI1llIl("\9",248),Increment=10});
local lllll1l11l=lll1llI11lI1:Section(lllI1llIl("\128\64\241\65\98\190",34));
lllll1l11l:Toggle({Name=lllI1llIl("\202\95\200\229\66\16\237\224\48\23\169\73\203",147),Description=lllI1llIl("\211\84\233\100\147\130\121\92\252\162\117\12\219\237\46\225\98\176\65\236\21\188\68\192\96\47\197\182\79\122\138\19\143\32\201\70\224\48\145\191\26\88\6\47",223),Flag=lllI1llIl("\142\47\132\131\5\179\22\55",227)});




local lIl1I1I1IIIII,llI111ll1lI1l=llI1ll11lllII(lllI1llIl("\17\27\173\71\221\8\184\60\76\223\126\79\228",203),lIlI1Illl.wind);
local llIII1lII11l1=lIl1I1I1IIIII:Section(lllI1llIl("",148));
llIII1lII11l1:Toggle({Name=lllI1llIl("\191\34\111\175\149\96\136\22\226\105\236\240\95",56),Description=lllI1llIl("\9\140\82\45\238\16\158\99\164\101\70\254\223\114\40\190\141\12\210\65\208\52\7\248\80\166\239\73\1\231\140\57\26\166\127\208\73\164\126\131\200\102\78\227\135\119\10\217\244\55\241",236),Flag=lllI1llIl("\130\35\51\165\214\110\94\120\103\230",84)});
local l11I1lIIIllI=lIl1I1I1IIIII:Section(lllI1llIl("\75\181\105\229\123\148\32\214\48\147\72\245",188));
l11I1lIIIllI:Toggle({Name=lllI1llIl("\129\79\143\49\18\253\174\51\72\141\175\16",50),Description=lllI1llIl("\86\211\234\93\52\213\253\46\22\151\83\218\4\180\146\126\209\38\120\192\150\103\16\163\132\44\229\30\221\112\255\10\72\182\202\127\16\247\155\76\113\182\117\174\119\192\117\214\35\142\94\228\168\20\116\140\251\71\214\106\230\65\150\33\165\27\46\209\57\150\163\121\75\152\15\154\13\244\73\161\26\230\168\12\75\236\221\172\220\96\183\10\206\33\160\67\150\47\4\191\209\55\91\153\189\235\102\230\45\149\43\211\52\199\136\97\112\207\253\76\27\165\121\21\139\68\148\115\240\66\100\223\189",164),Flag=lllI1llIl("\130\35\51\178\201\104\83\105\103\230",84)});
l11I1lIIIllI:Slider({Name=lllI1llIl("\143\18\63\255\229\16\159\11\233\89\192\58",8),Description=lllI1llIl("\192\55\11\228\94\221\18\248\139\117\216\42\15\197\151\52\92\160\141\38\254\34\214\104\247\66\87\242\210\120\36\160\204\75\108\205\100\187",202),Flag=lllI1llIl("\226\67\19\146\233\72\115\137\132\13\192\187\34",52),Min=1,Max=10,Default=6});
l11I1lIIIllI:Toggle({Name=lllI1llIl("\5\251\118\193\103\254\65\177\246\217\98\110\162\131\73\121\195",77),Description=lllI1llIl("\253\115\67\155\0\228\43\180\8\191\110\219\108\254\135\49\105\143\195\5\34\199\189\118\165\17\145\85\233\14\102\175\250\90\115\160\179\80\209\72\102\149\1\251\78\158\224\90\30\170\229\42\80\175\64\218\79\188\54\113\216\102\70\219\143\127\20\219\142\119\234\38\213\105\235\78\168\246\218\106\108\159\129\86\100\137",104),Flag=lllI1llIl("\217\159\45\41\167\129\33\241\76\207\101\245\12",39)});
local l1Illl1I=lIl1I1I1IIIII:Section(lllI1llIl("\176\35\25\191\199",68));
l1Illl1I:Toggle({Name=lllI1llIl("\60\82\228\200\250\142\126\161\50\142\53",231),Description=lllI1llIl("\204\45\244\96\237\20\242\31\179\14\207\100\54\199\185\66\108\136\18\241\107\215\88\225\48\214\184\29\189\19\45\188\207\81\130\11\222\61\200\118\151\41\41\143\193\117\75",60),Flag=lllI1llIl("\212\79\210\187\2\235\74\242",110)});
l1Illl1I:Slider({Name=lllI1llIl("\42\62\255\200\78\192\24\137\88\198\116\133\52\47\134\200\110\178\102",9),Flag=lllI1llIl("\54\133\46\135\72\131\38\25\143\229\98\79\136",31),Min=10,Max=100,Default=50,Suffix=lllI1llIl("\109",83)});
l1Illl1I:Toggle({Name=lllI1llIl("\115\223\100\10\245\64\164\251\93\27\174\159",111),Description=lllI1llIl("\44\169\239\92\87\192\176\3\197\180\106\153\90\216\97\198\175\92\126\155\224\57\35\148\86\138\78\29\152\100\203\34\107\196\139\46\106\224\128\35\253\26\204\121\233\238",70),Flag=lllI1llIl("\94\237\62\189\1\182\56\195\22\148\153\48\95\242",140)});
l1Illl1I:Slider({Name=lllI1llIl("\91\90\233\160\52\28\134\225\86\237\113\240",5),Flag=lllI1llIl("\102\245\94\199\31\160\10\220\125\9\149\191\79\106",79),Min=40,Max=400,Default=120,Increment=10});
local lll1llI11II1l=lIl1I1I1IIIII:Section(lllI1llIl("\135\20\190\31\56\249\234\91",246));
lll1llI11II1l:Toggle({Name=lllI1llIl("\17\234\109\212\34\241\31\173\241\198\111",77),Description=lllI1llIl("\113\234\224\24\13\196\241\91\147\99\249\24\201\22\161\22\38\155\55\219\181\100\36\212\11\141\18\136\89\186\29\167\187",6),Flag=lllI1llIl("\80\233\102\169\46\119\67",224)});
lll1llI11II1l:Toggle({Name=lllI1llIl("\186\146\75\111\220\25\242\107\154\89\183\53\153\190\7",153),Description=lllI1llIl("\23\130\164\1\167\87\59\236\209\86\203\1\139\32\213\118\131\46\62\143\132\126\87\121\8\228\51\138\78\163\57\134\11\176\203\34\64\242\205\14\49\118\161",228),Flag=lllI1llIl("\68\3\186\79\252\125\235\126\169\41\111\88\244\182",187)});
lll1llI11II1l:Toggle({Name=lllI1llIl("\108\241\161\9\13\204\253\88\139",6),Description=lllI1llIl("\156\53\133\55\144\96\203\149\35\115\203\253\74\47\132\80\128\162\9\129\110\225\93\103\216",143),Flag=lllI1llIl("\144\41\166\125\232\63\17\181\233",32)});
lll1llI11II1l:Toggle({Name=lllI1llIl("\238\143\49\21\234\136\38\253\112",39),Description=lllI1llIl("\50\231\68\249\135\89\16\166\220\43\13\166\58\224\67\227\121\194\207\116\23\244\188\32\76\207\244\65\239\126\225",130),Flag=lllI1llIl("\54\133\46\129\80\144\61\14\183\254",31)});




local llIlllll111,l11l1I11ll1=llI1ll11lllII(lllI1llIl("\96\173\33\158\164\9\77\1",210),lIlI1Illl.rocket);
local l11l11II=llIlllll111:Section(lllI1llIl("",230));
l11l11II:Toggle({Name=lllI1llIl("\64\105\211\24\155\12\203\94",155),Description=lllI1llIl("\10\244\197\109\132\21\210\51\195\32\202\106\51\172\243\70\28\71\106\210\118\226\54\136\0\247\51\142\219\125\90\220\224\52\112\196\130\29\132\53\144\18\241\68\99\237\235\76\122\156\236\24\219\76\38\137\28\229",10),Flag=lllI1llIl("\166\53\158\22\223\115\192\138\59\127\215",143)});
local lllll1I111=llIlllll111:Section(lllI1llIl("\73\217\249\92\124\164",54));
lllll1I111:Slider({Name=lllI1llIl("\140\7\165\18\39\245\164\79\146\15\159\76",246),Flag=lllI1llIl("\248\108\167\38\133\88\231",225),Min=40,Max=1000,Default=160,Increment=10});
lllll1I111:Slider({Name=lllI1llIl("\187\55\115\94\243\170\3\7\209\229",243),Description=lllI1llIl("\132\138\28\30\188\158\16\206\121\185\48\157\110\240\68\247\63\29\251\179\49\93\136\179\22\56\173",213),Flag=lllI1llIl("\240\110\219\107\233\15\180",78),Min=10,Max=200,Default=50,Increment=5});
lllll1I111:Slider({Name=lllI1llIl("\224\234\61\123\211\190\62\39\159\95\204\176",181),Flag=lllI1llIl("\84\232\70\129\42\123\65",224),Min=3,Max=80,Default=12});
lllll1I111:Slider({Name=lllI1llIl("\203\77\18\190\247\52\84\188\125\205\79\234",166),Flag=lllI1llIl("\134\34\15\137\214\114\75\120",84),Min=120,Max=500,Default=220,Suffix=lllI1llIl("\211",48),Increment=10});
lllll1I111:Slider({Name=lllI1llIl("\138\9\216\181\39\138\17",108),Flag=lllI1llIl("\240\210\64\141\22\131",11),Min=0,Max=60,Default=28,Suffix=lllI1llIl("\141\69",118)});
local ll1l111lI=llIlllll111:Section(lllI1llIl("\157\82\148\51\24\179\251",50));
ll1l111lI:Toggle({Name=lllI1llIl("\48\151\74\202\30\252\131\127\211\110\111",220),Description=lllI1llIl("\148\239\112\90\137\254\243\48\163\112\158\33\217\117\204\141\111\123\199\245\28\43\202\64\200\165\70\147\114\237\65\103\219",87),Flag=lllI1llIl("\192\130\26\243\126\253\124\196\7\182\248",59),Default=true});
ll1l111lI:Toggle({Name=lllI1llIl("\167\213\115\95\120\14\236\56\175\1\178",103),Flag=lllI1llIl("\68\156\38\235\64",45),Default=true});
ll1l111lI:Segmented({Name=lllI1llIl("\180\117\212\90\224\53\157\189\23",191),Flag=lllI1llIl("\114\196\82\225\18\76",95),Options={lllI1llIl("\66\218\230\94\121\181\170\8",54),lllI1llIl("\17\155\7\189\40\187",158)},Default=lllI1llIl("\245\87\144\11\147\49\200\34",28)});




local llI1lI1l,ll1I1l1I1II11=llI1ll11lllII(lllI1llIl("\91\237\16\73\224\196\127\25\173",113),lIlI1Illl.navigation);
local l1I1l1ll1l111=llI1lI1l:Section(lllI1llIl("",80));
l1I1l1ll1l111:Toggle({Name=lllI1llIl("\165\35\31\190\196\126\68\147\172",68),Description=lllI1llIl("\19\34\150\79\136\106\43\175\40\219\82\117\135\178\1\67\155\214\32\217\76\220\113\242\235\4\172\243\114\17\178\128\86\70\179\60\250\119\251\120\141\118\60\69\239\167\3\66\214\254\71\172\123\233\76\156\10\175\28\36\150\38\142\242\123\114",219),Flag=lllI1llIl("\86\37\142\53\245\118\219\198\81",127)});
local lIII1IllIll=l1I1l1ll1l111:Paragraph(lllI1llIl("\226\23\124\150\165\39\166\21",234),lllI1llIl("",199));
local lIIl1IlI=llI1lI1l:Section(lllI1llIl("\93\218\229\79\113\163",54));
local lIl11ll11=lIIl1IlI:Dropdown({Name=lllI1llIl("\48\57\151\184\61",235),Flag=lllI1llIl("\217\229\105\1\196\250\35",165),Options={},Default=nil});
local llII11llI1=lIIl1IlI:Input({Name=lllI1llIl("\0\159\4\185\55\191\72\166\128",158),Flag=lllI1llIl("\51\54\160\89\198\89\3\137",219),Placeholder=lllI1llIl("\147\114\185\112\204\12\2\135\215\63\92\155\79\224",48)});
local llIlIll1l1=llI1lI1l:Section(lllI1llIl("\111\239\213\17\196",232));
llIlIll1l1:Segmented({Name=lllI1llIl("\161\114\229\95\115\157\133\92\104\189",18),Description=lllI1llIl("\87\201\139\56\62\135\225\3\61\154\22\44\171\7\153\116\224\83\111\145\231\71\109\185\156\86\134\104\215\108\3\242\14\166\232\64\9\162\216\63\24\173\115\218\14\225\96\131\214\111\92\249\145\37\13\146\184\27\233\126\231\20\254\76\244\31\212\116\54\199\171\92\109\205\18\190\122\205\91\163\55\214\191\25\177\87\37\233\212\76\143\30\146\61\195\36",180),Flag=lllI1llIl("\99\130\3\154\162\232\188\46\51\204\233",226),Options={lllI1llIl("\171\39\230\71",76),lllI1llIl("\57\67\13\47\254",247),lllI1llIl("\113\53\186\1\218\66",254)},Default=lllI1llIl("\255\112\64\141",104)});
llIlIll1l1:Slider({Name=lllI1llIl("\89\35\173\143\94\62\169\116\245\117\210",151),Flag=lllI1llIl("\185\26\138\136\47\87\249",195),Min=20,Max=1000,Default=150,Increment=10});
llIlIll1l1:Slider({Name=lllI1llIl("\229\111\176\133\46\114\193\203\7\36",179),Flag=lllI1llIl("\229\70\70\196\248\67",36),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=lllI1llIl("\122",206)});
llIlIll1l1:Toggle({Name=lllI1llIl("\143\15\53\241\228\16\146\15\235\69\218",8),Flag=lllI1llIl("\65\48\170\29\237\107\192\198\81",127)});
llIlIll1l1:Slider({Name=lllI1llIl("\235\105\236\52\193\112\153\43\140",189),Flag=lllI1llIl("\235\120\184\63\141\84\247",225),Min=30,Max=1000,Default=300,Increment=10});
local ll11lIIllIl1=llI1lI1l:Section(lllI1llIl("\22\183\75\150",49));
ll11lIIllIl1:Segmented({Name=lllI1llIl("\69\210\79\246\58\110\192\119\15\231\159\46\0\213\196\57\236\110\233",222),Flag=lllI1llIl("\249\90\192\206\120\2",131),Options={lllI1llIl("\227\68\249\148",239),lllI1llIl("\22\133\0\233\17\206\252\87\11",128),lllI1llIl("\186\160\251\187\0\42",245)},Default=lllI1llIl("\17\198\127\218",162)});
ll11lIIllIl1:Segmented({Name=lllI1llIl("\16\215\96\207\230\57\34\131\254\9\47\159\26\214\173\64\129\118\225\72\99\157\138\74",162),Flag=lllI1llIl("\174\5\130\30\32\229\246\82",246),Options={lllI1llIl("\80\212\146\55\109\201\255",180),lllI1llIl("\34\185\50\187\28\161\145\29",176)},Default=lllI1llIl("\251\119\41\157\141\78\115",134)});
ll11lIIllIl1:Toggle({Name=lllI1llIl("\157\41\221\98\128\156\55\38\221\206\11\106\139\94\56",161),Flag=lllI1llIl("\155\8\211\103\217\249\124\120",145)});
ll11lIIllIl1:Slider({Name=lllI1llIl("\213\19\185\30\103\121\49\142\185",98),Flag=lllI1llIl("\41\152\97\63\167\16",236),Min=1,Max=60,Default=3,Suffix=lllI1llIl("\242\181",91)});
ll11lIIllIl1:Toggle({Name=lllI1llIl("\158\75\141\51\3\253\228\124\67\136\175",50),Flag=lllI1llIl("\185\232\10\161\49\132\53\249\122",124)});
ll11lIIllIl1:Slider({Name=lllI1llIl("\148\154\52\126\226",197),Flag=lllI1llIl("\25\186\32\46\152\34\142",99),Min=1,Max=200,Default=10});
ll11lIIllIl1:Toggle({Name=lllI1llIl("\25\188\91\230\0\28\165\242\76\84\206\190\7\221\185",33),Flag=lllI1llIl("\183\104\208\77\239\117\163\48",205)});
ll11lIIllIl1:Slider({Name=lllI1llIl("\95\139\206\111\67\248\187",242),Flag=lllI1llIl("\129\112\242\93\173\39",191),Min=1,Max=240,Default=30});
local lIIIl11IlI=llI1lI1l:Section(lllI1llIl("\109\102\214\101\247\102\205",171));
lIIIl11IlI:Toggle({Name=lllI1llIl("\19\143\30\183\42\179\4\189\155\117\94\244\215\28\205\108",158),Description=lllI1llIl("\75\40\140\172\79\125\138\0\136\114\201\65\167\42\212\168\17\83\1\34\243\208\93\196\25\158\118\208\56\151\100\46\142\195",135),Flag=lllI1llIl("\104\182\64\69\237\60\149\28",121),Default=true});
lIIIl11IlI:Toggle({Name=lllI1llIl("\222\217\94\46\113\224\56\180\47\232\71\226\65\15\183\166\79\79\156\185\26",233),Description=lllI1llIl("\96\64\206\179\1\197\251\62\159\88\226\103\194\173\85\100\214\251\126\13\150\69\222\89\74\156\124\211\32\111\204\147\61\99\238\136\43\247\85\194\105",89),Flag=lllI1llIl("\195\90\253\135\57\254\89\240\235",110),Default=true});
lIIIl11IlI:Toggle({Name=lllI1llIl("\134\27\129\61\250\53\158\55\29\245\196\116\20\131\80\243\50",30),Description=lllI1llIl("\194\71\143\109\250\77\213\45\232\86\44\144\39\215\167\110\24\250\52\175\53\145\6\165\0\169\171\18\4\243\208\233\136\105\163\10\129\52\191\74\139\34\75\249\216\126\67\153\248\249\102\154\59\135\42\215\61",44),Flag=lllI1llIl("\65\48\178\21\235\103\219\255\90\24",127),Default=true});
lIIIl11IlI:Toggle({Name=lllI1llIl("\163\24\185\83\240\0\171\172\27\95\165\214\227\192\111",175),Description=lllI1llIl("\231\44\233\2\179\233\218\119\43\207\140\77\126\197\46\247\122\211\80\153\108\154\171\236\252\13\63\225\244\85\222\78\233\66\194\55\220\7\60\140\140\124\165\97\16\233\26\223",96),Flag=lllI1llIl("\136\150\126\120\203\6\245\105\205",153)});




local lllIl1Ill,llIlll1I1l=llI1ll11lllII(lllI1llIl("\181\51\176\42\158\33\15\154",48),lIlI1Illl.sliders);
local l1ll1Il1l=lllIl1Ill:Section(lllI1llIl("\90\64\239\186\62\0\213",5));
l1ll1Il1l:Toggle({Name=lllI1llIl("\251\119\41\157\141\78\115\140\16\239\126\204\85\148\59",134),Description=lllI1llIl("\85\152\17\145\54\128\56\135\59\21\135\223\120\30\151\76\242\120\182\11\183\62\200\62\186\128\47\122\254\192\21\114\145\160\61\184\23\224\88\252\65\115\162\240\70",29),Flag=lllI1llIl("\191\227\38\58\175\116",185),Default=true});
l1ll1Il1l:Toggle({Name=lllI1llIl("\132\21\159\186\71\64\248\54\246\217\108\159",211),Description=lllI1llIl("\175\102\192\14\224\38\134\168\24\10\20\36\227\158\94\150\25\134\63\202\55\210\38\44\155\206\106\84\42\90\229\116\173\15\176\49\128\11\160",191),Flag=lllI1llIl("\128\93\204\148\3\148\64\209\91\126\222\138",237),Default=true});
l1ll1Il1l:Toggle({Name=lllI1llIl("\176\48\183\57\132\58\67\138\211\113\68\134\79\252\45",48),Description=lllI1llIl("\81\196\71\162\25\222\181\21\85\230\46\227\156\32\154\30\147\124\185\63\129\43\68\154\156\120\81\135\12\176\60\180\7\167\43\142\125\176\151\121\127\219\197\1\34\137\160\49\246\20\151\90\233\14\98\167\248\31\94\155\131\36\235\116\8\169\73\253\28\212\252\64\31\187\233\39\27\224\79\216\82\188\124\107\216\122\76\199\143\127\4\213\139\53\190\114\206\105\231\28\252\238\223\120\47\138",192),Flag=lllI1llIl("\255\35\230\236\98\185\27\132\46\141\109",249),Default=true});
l1ll1Il1l:Toggle({Name=lllI1llIl("\160\87\127\207\42\232\125\223\111\210\39\130\162\227\248\5\48\209\229\90\157",170),Description=lllI1llIl("\138\130\81\106\173\32\248\116\239\40\151\55\141\88\241\167\73\12\219\231\94\153\114\235\26\204\43\230\22\36\129\37\141\246\110\95\204\19\131\18\138\95\188\19\174\253\26\73\252\102\251\217\107\240\8\132\63\248\78\137\41\30\167\223\122\93\222\187\240\36\236\61\234\42\193\98\212\146\45\38\221\201\9\47\154\88\57\190",169),Flag=lllI1llIl("\26\170\232\30\31\175\67\250\89\255\117",184),Default=true});
l1ll1Il1l:Toggle({Name=lllI1llIl("\5\232\97\193\102\176\8\183\235\197\119\47\168",77),Description=lllI1llIl("\207\79\117\177\164\92\158\65\35\141\28\174\93\208\247\25\13\163\244\45\4\181\74\211\22\254\113\102\140\38\76\207\154\127\25\210\192\36\246\99\134\107\239\3\185\190\210\117\62\138\129\64\105\128\125\254\121\203\77\222\53\129\182\251\252\12\32\241\229\84\215",72),Flag=lllI1llIl("\236\125\140\245\120\66\228\181\53\3\205\238\59\242",241)});
l1ll1Il1l:Segmented({Name=lllI1llIl("\244\105\234\234\67\224\131\90\21\165\149",112),Flag=lllI1llIl("\36\159\2\136\59\190\59\187\149\48",158),Options={lllI1llIl("\15\197\237\88\150",26),lllI1llIl("\129\245\87\119\139\162",71),lllI1llIl("\74\137\6\147\55",29)},Default=lllI1llIl("\66\192\210\9\49\140",216)});
local lI1lIIlll1Il=lllIl1Ill:Section(lllI1llIl("\171\197\154\166\105",119));
lI1lIIlll1Il:Toggle({Name=lllI1llIl("\219\192\74\10\225\146\89\1\189",149),Description=lllI1llIl("\221\89\126\145\247\86\102\251\140\88\204\91\211\100\70\249\65\242\187\78\2\231\140\36\13\232\117\223\92\164\116\159\132\119\72\242\157\51\13\210\236\120\174\122\246\81\166\17\181\11\222\38\55\199\157\84\97\220\86\252\123\208\66\169\42\214\184\5\189\27\36\188\207\87\148\5\141\125",36),Flag=lllI1llIl("\217\159\45\41\175\143\62\216\111\195\109",39),Default=true});
local lIl11111ll=lllIl1Ill:Section(lllI1llIl("\204\167\52\24\206\190\41\225\100\229\70",23));




local l1I1llIIIlll1,lll1I1llIIIIl=llI1ll11lllII(lllI1llIl("\186\41\30\185\115\236\69\160\102\141\207\118\68",186),lIlI1Illl.layers);
local l111l1lI=l1I1llIIIlll1:Section(lllI1llIl("",247));
l111l1lI:Toggle({Name=lllI1llIl("\68\87\240\1\145\6\185\124\172\5\163\141\36",139),Description=lllI1llIl("\189\59\20\199\192\49\190\75\231\94\197\78\190\235\199\109\35\129\192\83\120\201\98\243\54\206\91\157\35\156\167\224\178\24\112\245\160\66\145\19\242\73",40),Flag=lllI1llIl("\121\208\248\125\117\162\169\51\204",54)});
local llI1II11I1II=l1I1llIIIlll1:Section(lllI1llIl("\107\220\116\147\33\62\139\134\100\167\124\65",65));
llI1II11I1II:Slider({Name=lllI1llIl("\149\92\219\68\178\134\115\220",221),Flag=lllI1llIl("\46\133\97\63\167\16",236),Min=0,Max=30,Default=3,Suffix=lllI1llIl("\232\9",211)});
llI1II11I1II:Toggle({Name=lllI1llIl("\202\106\129\213\99\13\253\147\56\4\220\227\126\240\126\243\103\248\0",241),Description=lllI1llIl("\79\215\133\56\119\165\135\108\230\82\207\56\249\246\71\225\202\102\4\251\177\16\75\252\107\228\110\237\120\139\59\150\31\245\178\4\9\208\224",38),Flag=lllI1llIl("\14\165\95\208\90\225\100\135\199\98",204),Default=true});
llI1II11I1II:Slider({Name=lllI1llIl("\124\138\179\9\58\166\114\130\35\220\119\207",106),Flag=lllI1llIl("\58\146\130\117\110\215\27",136),Min=5,Max=60,Default=20,Suffix=lllI1llIl("\207\201\113\79\110\93",103)});


l1lI1Ill1IllI(l11I11lI1Illl,1,lllI1llIl("\46\182\229",115),lIlI1Illl.plane,lllI1llIl("\122\189\148\2\198\75\253\126",74),ll1IIIlI11);
l1lI1Ill1IllI(l11I11lI1Illl,2,lllI1llIl("\73\232\1\67\244\141\53\86\151\159\74\104\177",113),lIlI1Illl.gauge,lllI1llIl("\126\223\84\66\215\135\40\102\141\152",19),ll11ll11Il);
l1lI1Ill1IllI(l11I11lI1Illl,3,lllI1llIl("\140\231\122\65\159\254\188\100\132\37\132\42\195",87),lIlI1Illl.wind,lllI1llIl("\111\83\150\158\236\41\170\40\133\38",105),llI111ll1lI1l);
l1lI1Ill1IllI(l11I11lI1Illl,4,lllI1llIl("\235\249\63\30\141\84\201\78",201),lIlI1Illl.rocket,lllI1llIl("\9\79\29\24\245\223\94\151\4\149\36",247),l11l1I11ll1);
l1lI1Ill1IllI(l11I11lI1Illl,5,lllI1llIl("\9\143\8\62\151\203\97\173\118",83),lIlI1Illl.navigation,lllI1llIl("\249\80\120\250\225\36\43\179\76",182),ll1I1l1I1II11);
l1lI1Ill1IllI(l11I11lI1Illl,6,lllI1llIl("\161\5\148\92\216\37\148\49",46),lIlI1Illl.sliders,nil,llIlll1I1l);
local ll111ll1=l1IIII11ll:Section(lllI1llIl("\173\48\226\76\207\119",76));
local lIIlII1I11ll=ll111ll1:Custom(0);
l1I111I1(lllI1llIl("\125\193\17\140\7\160\26\199\29\185\158\37",140),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIlII1I11ll});
lIIlII1I11ll.AutomaticSize=Enum.AutomaticSize.Y;
l1lI1Ill1IllI(lIIlII1I11ll,1,lllI1llIl("\153\235\103\71\147\176\253\100\164\63\153\40\195",87),lIlI1Illl.layers,lllI1llIl("\226\67\19\135\229\85\117\163\166",52),lll1I1llIIIIl);


do 
local llIlIII1Il={};
for l1lII1Il1lIl1,lI11IlII1I11 in ipairs(lI111lIl1._index) do 
local lllIlIlIIl=false;
for lII1I11I,llIII1Ill in pairs(lI1111l11l) do 
if lI11IlII1I11.Frame:IsDescendantOf(llIII1Ill) then 
lllIlIlIIl=true end end;


if lllIlIlIIl then 
table.insert(llIlIII1Il,{Name=lI11IlII1I11.Name,Tab=l1IIII11ll,Section=(lI11IlII1I11.Tab and lI11IlII1I11.Tab.Name) or lllI1llIl("\132\71\136\51\20\177\237",50),Frame=l11I11lI1Illl,El=lI11IlII1I11.El}) else 

table.insert(llIlIII1Il,lI11IlII1I11) end end;


lI111lIl1._index=llIlIII1Il end;





local ll1l1I1Il1ll={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local l1lIlIIII1=l111l1lIl1llI.Folder .. lllI1llIl("\103\19\142\214\104\93\154\71\201\52\165\29\173\37\216\48\178\134\52\96",85);
local lII1ll1II1llI=l111l1lIl1llI:ReadJSON(l1lIlIIII1);
if type(lII1ll1II1llI) ~= lllI1llIl("\91\27\167\150\47",167) then 
lII1ll1II1llI={} end;

local ll111Il1II1I1=false;
local l1lll11llII1=lllI1llIl("",131);
local l1IIl111llII=l1I111I1(lllI1llIl("\137\7\177\22\49",246),{Name=lllI1llIl("\172\40\117\71\226\138\24\6",243),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=l111l1lIl1llI.Gui});
local l1lllII1IIl1l={};
local lI1lllIIII1I=1;
local l1IIlII1Ill={};
local function l1lI11lI1ll1() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local lIIIlllI=false;
local function l11111IIIIlI(l1lIIll11l) 
return (lIIIlllI and (l1lIIll11l .. lllI1llIl("\84\192",180))) or l1lIIll11l end;

local function l1I1ll1lIIIl1(lI1I1IlIII1) 
local lll111I1II1l=l1lllII1IIl1l[lI1I1IlIII1];
local lI1ll1IIIIl=lII1ll1II1llI[l11111IIIIlI(lI1I1IlIII1)];
if ((type(lI1ll1IIIIl) == lllI1llIl("\98\185\38\136\39",13)) and tonumber(lI1ll1IIIIl[1])) and tonumber(lI1ll1IIIIl[2]) then 
local ll1I1Il1I=l1lI11lI1ll1();
lll111I1II1l.gui.Position=UDim2.new(0,math.clamp(lI1ll1IIIIl[1],20,ll1I1Il1I.X - 20),0,math.clamp(lI1ll1IIIIl[2],20,ll1I1Il1I.Y - 20)) else 

lll111I1II1l.gui.Position=(lIIIlllI and lll111I1II1l.fdefault) or lll111I1II1l.default end end;



local function l11II1Ill1ll1(ll1lI1I1Il,l1Il11l1I1,lII1lI1l1,l11IIl1l) 
l1Il11l1I1.AnchorPoint=Vector2.new(0.5,0.5);
local l1111ll1lII=l1I111I1(lllI1llIl("\135\51\185\44\168\53\131\55",30),{Thickness=2,Color=lI111l1II1IlI,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1Il11l1I1});
l1lllII1IIl1l[ll1lI1I1Il]={gui=l1Il11l1I1,default=lII1lI1l1,editStroke=l1111ll1lII,show=l11IIl1l};
l1I1ll1lIIIl1(ll1lI1I1Il);
local lIIl1l1II1l,llIIllIl1l,lI11lIl1I11l;
l1Il11l1I1.InputBegan:Connect(function(lIlI1lII) 
if ll111Il1II1I1 and ((lIlI1lII.UserInputType == Enum.UserInputType.Touch) or (lIlI1lII.UserInputType == Enum.UserInputType.MouseButton1)) then 
local llllIlI111=l1lI11lI1ll1();
local lI1IllIl=l1Il11l1I1.Position;
lIIl1l1II1l,llIIllIl1l=lIlI1lII,lIlI1lII.Position;
lI11lIl1I11l=Vector2.new((lI1IllIl.X.Scale * llllIlI111.X) + lI1IllIl.X.Offset,(lI1IllIl.Y.Scale * llllIlI111.Y) + lI1IllIl.Y.Offset) end end);


l1ll11lII1I(lIII11Il11.InputChanged:Connect(function(lIl1l1Il) 
if lIIl1l1II1l and ((lIl1l1Il == lIIl1l1II1l) or (lIl1l1Il.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIIIIIlIlIl=l1lI11lI1ll1();
local l1I1I1l11l1l=lI11lIl1I11l + Vector2.new(lIl1l1Il.Position.X - llIIllIl1l.X,lIl1l1Il.Position.Y - llIIllIl1l.Y);
l1Il11l1I1.Position=UDim2.new(0,math.clamp(l1I1I1l11l1l.X,20,lIIIIIlIlIl.X - 20),0,math.clamp(l1I1I1l11l1l.Y,20,lIIIIIlIlIl.Y - 20)) end end));


l1ll11lII1I(lIII11Il11.InputEnded:Connect(function(l1Ill1llII1I) 
if lIIl1l1II1l and ((l1Ill1llII1I == lIIl1l1II1l) or (l1Ill1llII1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIIl1l1II1l=nil;
local l1I1I11I11l=l1lI11lI1ll1();
local l1111IIII11l=l1Il11l1I1.Position;
local ll1IllIII=Vector2.new((l1111IIII11l.X.Scale * l1I1I11I11l.X) + l1111IIII11l.X.Offset,(l1111IIII11l.Y.Scale * l1I1I11I11l.Y) + l1111IIII11l.Y.Offset);
if (ll1IllIII - lI11lIl1I11l).Magnitude > 4 then 
lII1ll1II1llI[l11111IIIIlI(ll1lI1I1Il)]={math.floor(ll1IllIII.X),math.floor(ll1IllIII.Y)};
l111l1lIl1llI:WriteJSON(l1lIlIIII1,lII1ll1II1llI) else 

l1Il11l1I1.Position=UDim2.new(0,lI11lIl1I11l.X,0,lI11lIl1I11l.Y) end end end));



return l1Il11l1I1 end;

local function l1IIIIl11ll1(l11IllIl1) 
local llI1II11l1l1l=l1I111I1(lllI1llIl("\112\243\211\101\54\162\156\72\119\182",132),{Size=UDim2.new(0,l11IllIl1,0,l11IllIl1),Text=lllI1llIl("",10),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=l1IIl111llII});
ll1IIIll1Il(llI1II11l1l1l,lllI1llIl("\248\89\167\45\151\191\28\163\23\50\221\213\82\143\30\207",209),lllI1llIl("\22\135\88\234\163\21\55\217\230\76",244));
llI1II11l1(llI1II11l1l1l,l11IllIl1 / 2);
l1I111I1(lllI1llIl("\172\159\77\78\204\15\135\25",137),{Thickness=1,Color=lI111l1II1IlI,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llI1II11l1l1l});
local lIIIlIIII=l1I111I1(lllI1llIl("\180\104\235\85\223",62),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI111l1II1IlI,BorderSizePixel=0,Parent=llI1II11l1l1l});
llI1II11l1(lIIIlIIII,l11IllIl1 / 2);
l1I111I1(lllI1llIl("\122\220\183\41\21\212\141\57\236\126",22),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=lIIIlIIII});
table.insert(l1IIlII1Ill,l1I111I1(lllI1llIl("\73\246\195\55\33\156\91",200),{Parent=llI1II11l1l1l}));
return llI1II11l1l1l end;



local lIIl11l1II1l=l1I111I1(lllI1llIl("\4\4\163\65\221",203),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=l1IIl111llII});
ll1IIIll1Il(lIIl11l1II1l,lllI1llIl("\164\45\173\69\251\44\28\172\226\75\99\139\188\15\60\229",32),lllI1llIl("\154\11\175\138\48\64\242\199\28\194",195));
llI1II11l1(lIIl11l1II1l,28);
l1I111I1(lllI1llIl("\65\239\168\53\118\200\243\9",180),{Thickness=1,Color=lI111l1II1IlI,Transparency=0.72,Parent=lIIl11l1II1l});
table.insert(l1IIlII1Ill,l1I111I1(lllI1llIl("\131\53\173\93\237\66\102",16),{Parent=lIIl11l1II1l}));
local llIl1I11I11l=l1I111I1(lllI1llIl("\107\15\205\254\22\31\152\65\220",183),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=lllI1llIl("\82",174),Parent=lIIl11l1II1l});
ll1IIIll1Il(llIl1I11I11l,lllI1llIl("\43\79\13\62\217\209\86\139\2\195",247),lllI1llIl("\112\243\211\101",132));
local lIlIII1I1I11l=l1I111I1(lllI1llIl("\60\32\115\42\173\191\116\103\218",117),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=lllI1llIl("\83\120\180\134",5),Parent=lIIl11l1II1l});
ll1IIIll1Il(lIlIII1I1I11l,lllI1llIl("\228\85\238\144\83\221\104\118\221\201",239),lllI1llIl("\183\35\9\133\209\111\92",68));
local l11I11I1l1=l1I111I1(lllI1llIl("\34\221\92\48\174\17\238\91\212",109),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=lllI1llIl("",50),Parent=lIIl11l1II1l});
ll1IIIll1Il(l11I11I1l1,lllI1llIl("\102\167\56\142\148\18\68\28\62\171",210),lllI1llIl("\211\229\81\153\6\140",27));
local lllIlI1lI={};
for lllIIIII1l,lIIl1IIIl in ipairs({lllI1llIl("\214",157),lllI1llIl("\228",173),lllI1llIl("\177",198),lllI1llIl("\44",204)}) do 
local l1I1I11ll=l1I111I1(lllI1llIl("\14\189\92\146\28\12\177\211\117",49),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((lllIIIII1l - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=lIIl1IIIl,Parent=lIIl11l1II1l});
l1I1I11ll.TextColor3=Color3.fromRGB(105,109,122);
lllIlI1lI[lIIl1IIIl]=l1I1I11ll end;

local lllI1lllI;
local function l1II1lI1(lll1111111l) 
if lll1111111l == lllI1lllI then 
return  end;

lllI1lllI=lll1111111l;
for l11Illl1l1I1,lII11lIIll in pairs(lllIlI1lI) do 
lII11lIIll.TextColor3=((l11Illl1l1I1 == lll1111111l) and l111l1lIl1llI.Theme.Text) or Color3.fromRGB(105,109,122);
lII11lIIll.TextSize=((l11Illl1l1I1 == lll1111111l) and 14) or 12 end end;




local l1llII1I1={};
local function l1Il1l11(llIlllIlII,l1I1IIlI1I1,lIl1ll1IIl11I,lI1lIII1I,lIllllIlllI,l1Ill111l,lIII111II1) 
local lII1lll111I=l1IIIIl11ll1(62);
local l11II11I11I1I=l1I111I1(lllI1llIl("\224\126\239\3\185",96),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI111l1II1IlI,BackgroundTransparency=1,ZIndex=2,Parent=lII1lll111I});
llI1II11l1(l11II11I11I1I,31);
l111l1lIl1llI.AccentGradient(l11II11I11I1I,45);
local lllIl1IIlI=l1I111I1(lllI1llIl("\234\125\161\105\85",120),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=lII1lll111I});
local lIIIl11I1={};
if type(l1I1IIlI1I1) == lllI1llIl("\90\234\222\23\212\121\177\40",232) then 
lIIIl11I1=l1I1IIlI1I1(lllIl1IIlI) or {} else 

local l11IIIIII1I1=l1I111I1(lllI1llIl("\213\82\113\179\165\60\223\68\35\128",72),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=l1I1IIlI1I1,ZIndex=3,Parent=lllIl1IIlI});
l11IIIIII1I1.ImageColor3=l111l1lIl1llI.Theme.Text;
lIIIl11I1={l11IIIIII1I1} end;

local l1IIllI1lll=l1I111I1(lllI1llIl("\155\16\168\15\24\241\230\89\142",246),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=lIl1ll1IIl11I,ZIndex=3,Parent=lII1lll111I});
ll1IIIll1Il(l1IIllI1lll,lllI1llIl("\107\15\205\254\25\17\150\75\194\3",183),lllI1llIl("\25\189\86\194\69\5\183",33));
local l11l1ll11=lII1lll111I:FindFirstChildOfClass(lllI1llIl("\165\57\133\71\177\30\161",175));
local llIIlIIl1=false;
local function ll11lIIIl1lIl(llllIl1l1I1II) 
local lllI1l111llI=(llllIl1l1I1II and l111l1lIl1llI.Theme.OnAccent) or l111l1lIl1llI.Theme.Text;
for lllll11I,llllIIlIIIlIl in ipairs(lIIIl11I1) do 
if llllIIlIIIlIl:IsA(lllI1llIl("\105\45\135\19\229\78\213\235\90\6",127)) then 
llllIIlIIIlIl.ImageColor3=lllI1l111llI elseif llllIIlIIIlIl:IsA(lllI1llIl("\10\67\198\222\8\49\113\161",215)) then 

llllIIlIIIlIl.Color=lllI1l111llI elseif llllIIlIIIlIl:IsA(lllI1llIl("\83\211\146\14\102\205\253\15\60",180)) and (llllIIlIIIlIl:GetAttribute(lllI1llIl("\121\167\37\138",210)) ~= true) then 

llllIIlIIIlIl.BackgroundColor3=lllI1l111llI end end;


l1IIllI1lll.TextColor3=(llllIl1l1I1II and l111l1lIl1llI.Theme.OnAccent) or l111l1lIl1llI.Theme.SubText end;

ll11lIIIl1lIl(false);
l1llII1I1[llIlllIlII]=function(ll1I11IllII) 
if ll1I11IllII == llIIlIIl1 then 
return  end;

llIIlIIl1=ll1I11IllII;
l111l1lIl1llI.Tween(l11II11I11I1I,nil,{BackgroundTransparency=(ll1I11IllII and 0) or 1});
ll11lIIIl1lIl(ll1I11IllII) end;

local lIIIl1II1Il;
local l1111l1IlI=0;
lII1lll111I.InputBegan:Connect(function(llIIIlll) 
if ll111Il1II1I1 then 
return  end;

if (llIIIlll.UserInputType == Enum.UserInputType.Touch) or (llIIIlll.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - l1111l1IlI) < 0.25 then 
return  end;

l1111l1IlI=os.clock();
lIIIl1II1Il=llIIIlll;
l111l1lIl1llI.Tween(l11l1ll11,TweenInfo.new(0.06),{Scale=lI1lllIIII1I * 0.9});
l1Ill111l() end end);



l1ll11lII1I(lIII11Il11.InputEnded:Connect(function(l11IIIl1l1Il1) 
if lIIIl1II1Il and ((l11IIIl1l1Il1 == lIIIl1II1Il) or ((l11IIIl1l1Il1.UserInputType == Enum.UserInputType.MouseButton1) and (lIIIl1II1Il.UserInputType == Enum.UserInputType.MouseButton1))) then 
lIIIl1II1Il=nil;
l111l1lIl1llI.Tween(l11l1ll11,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=lI1lllIIII1I});
if lIII111II1 then 
lIII111II1() end end end));



l11II1Ill1ll1(llIlllIlII,lII1lll111I,lI1lIII1I,lIllllIlllI);
return lII1lll111I end;


local function lI1IlIll(l11IIIlI1l1) 
return function(lIllIl1I11ll) 
local l1lIIllIII1=l1I111I1(lllI1llIl("\80\206\95\147\41",208),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l11IIIlI1l1,ZIndex=4,Parent=lIllIl1I11ll});
l1lIIllIII1:SetAttribute(lllI1llIl("\131\13\211\174",108),true);
llI1II11l1(l1lIIllIII1,7);
return {} end end;


local function lIIl11Il(l1I1111lIIIII) 
local llI1I1IIll1Il=l1I111I1(lllI1llIl("\96\254\111\131\57",224),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=l1I1111lIIIII});
llI1II11l1(llI1I1IIll1Il,3);
return {llI1I1IIll1Il} end;



local function lI1Ill11III1l() 
return (((ll1I1Il1l1llI.vehFlyOn or ll1I1Il1l1llI.vehSpeedOn) or ll1I1Il1l1llI.vehDriftOn) or ll1I1Il1l1llI.vehRoadster) or ll1I1Il1l1llI.vehAutoOn end;

local llIlll1I1I={flying=false,rd=nil,ap=nil,recording=false};
local function l1II11lI1IIl1() 
return (llIlll1I1I.flying or (llIlll1I1I.rd and llIlll1I1I.rd.flying)) or false end;



local function ll1llll11ll(l1I1llll1) 
return UDim2.new(1,- 40,0,92 + ((l1I1llll1 - 1) * 68)) end;

local function l111lI1ll11l(llI1I1ll11) 
return UDim2.new(1,- 112,0,92 + ((llI1I1ll11 - 1) * 68)) end;

local lII1lll1I11,ll1I1llIlIII,lIIll111II1,l11l1I1IIl,ll11l11I;
l1Il1l11(lllI1llIl("\116\214\83",222),lIlI1Illl.plane,lllI1llIl("\196\70\195",78),ll1llll11ll(1),function() return ll1I1Il1l1llI.vehFlyOn end,function() 
if lII1lll1I11 then 
lII1lll1I11() end end);


l1Il1l11(lllI1llIl("\142\48\19\223\133\36",40),lIlI1Illl.flame,lllI1llIl("\62\128\195\15\53\148",184),ll1llll11ll(2),function() return ll1I1Il1l1llI.vehFlyOn and llIlll1I1I.flying end,function() ll1l1I1Il1ll.rocket=true end,function() ll1l1I1Il1ll.rocket=false end);
l1Il1l11(lllI1llIl("\102\23\196",21),lIlI1Illl.wind,lllI1llIl("\124\47\134\78\199",187),ll1llll11ll(2),function() return ll1I1Il1l1llI.vehSpeedOn and (not l1II11lI1IIl1()) end,function() ll1l1I1Il1ll.n2o=true end,function() ll1l1I1Il1ll.n2o=false end);
l1Il1l11(lllI1llIl("\90\122\212\157\69",37),lIlI1Illl[lllI1llIl("\27\162\9\55\133\61\147\161\63\115\194",99)],lllI1llIl("\240\149\5\171\46",126),ll1llll11ll(3),function() return ll1I1Il1l1llI.vehSpeedOn and (not l1II11lI1IIl1()) end,function() 
llI1IIII11l.vehBoost:Set(not ll1I1Il1l1llI.vehBoost) end);

l1Il1l11(lllI1llIl("\221\152\84\97\191",55),lIIl11Il,lllI1llIl("\150\52\250\74\1",116),ll1llll11ll(4),function() return (ll1I1Il1l1llI.vehSpeedOn and (not l1II11lI1IIl1())) or l1II11lI1IIl1() end,function() ll1l1I1Il1ll.brake=true end,function() ll1l1I1Il1ll.brake=false end);
l1Il1l11(lllI1llIl("\129\164\23\37\171\45",107),lIlI1Illl.timer,lllI1llIl("\39\132\190\24\103\210",196),l111lI1ll11l(4),function() return ll1I1Il1l1llI.vehSpeedOn and (not l1II11lI1IIl1()) end,function() 
llIlll1I1I.cruise=not llIlll1I1I.cruise;
llIlll1I1I.cruiseSpeed=0 end);


l1Il1l11(lllI1llIl("\73\213\43\173\21",81),lIlI1Illl.cloud,lllI1llIl("\108\39\250\193\31",183),l111lI1ll11l(5),function() return ll1I1Il1l1llI.vehDriftOn and (not l1II11lI1IIl1()) end,function() 
llI1IIII11l.vehSmokeOn:Set(not ll1I1Il1l1llI.vehSmokeOn) end);

l1Il1l11(lllI1llIl("\202\154",55),lIlI1Illl[lllI1llIl("\156\45\101\221\214\15\58\193\71\42",198)],lllI1llIl("\205\8",60),l111lI1ll11l(1),function() return l1II11lI1IIl1() end,function() ll1l1I1Il1ll.up=true end,function() ll1l1I1Il1ll.up=false end);
l1Il1l11(lllI1llIl("\150\73\229\50",123),lIlI1Illl[lllI1llIl("\107\192\19\232\124\203\88\235\32\153\188\31",172)],lllI1llIl("\44\10\92\16",117),l111lI1ll11l(2),function() return l1II11lI1IIl1() end,function() ll1l1I1Il1ll.down=true end,function() ll1l1I1Il1ll.down=false end);
l1Il1l11(lllI1llIl("\100\227\88\146\53",208),lIlI1Illl.rocket,lllI1llIl("\102\27\129\61\218\117\206\116",254),ll1llll11ll(1),function() return ll1I1Il1l1llI.vehRoadster end,function() 
if ll1I1llIlIII then 
ll1I1llIlIII() end end);


l1Il1l11(lllI1llIl("\42\181\56\9\165\199\110\70",67),lIlI1Illl.flame,lllI1llIl("\102\46\128\73\219\76",187),ll1llll11ll(2),function() return (ll1I1Il1l1llI.vehRoadster and llIlll1I1I.rd) and llIlll1I1I.rd.flying end,function() ll1l1I1Il1ll.thrust=true end,function() ll1l1I1Il1ll.thrust=false end);
l1Il1l11(lllI1llIl("\27\57\220\229\66\156",25),lIlI1Illl[lllI1llIl("\154\39\226\95\218\97\187\5\83",76)],lllI1llIl("\74\122\215\130",5),ll1llll11ll(3),function() return (ll1I1Il1l1llI.vehRoadster and llIlll1I1I.rd) and llIlll1I1I.rd.flying end,function() 
local lIll1II1=llIlll1I1I.rd;
if (lIll1II1 and lIll1II1.flying) and (not lIll1II1.rollStart) then 
lIll1II1.rollStart=os.clock();
lIll1II1.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


l1Il1l11(lllI1llIl("\106\245\100\78\225\151\47",3),lIlI1Illl.anchor,lllI1llIl("\212\112\70\145\146",72),l111lI1ll11l(4),function() return (ll1I1Il1l1llI.vehRoadster and llIlll1I1I.rd) and llIlll1I1I.rd.flying end,function() 
llI1IIII11l.rdHoverHold:Set(not ll1I1Il1l1llI.rdHoverHold) end);

local function lI1l1l1IlI(lllII1llll) 
local l1lIII1I1=llIlll1I1I.rd;
if ((l1lIII1I1 and l1lIII1I1.flying) and (not l1lIII1I1.flipStart)) and (not l1lIII1I1.rollStart) then 
l1lIII1I1.flipStart,l1lIII1I1.flipDir=os.clock(),lllII1llll end end;


l1Il1l11(lllI1llIl("\16\181\28\196\67\186\30",174),lIlI1Illl[lllI1llIl("\248\109\146\36\133\78\235\235\10\17",225)],lllI1llIl("\178\20\20\175\240\39\126\64\97\216",84),l111lI1ll11l(5),function() return (ll1I1Il1l1llI.vehRoadster and llIlll1I1I.rd) and llIlll1I1I.rd.flying end,function() 
lI1l1l1IlI(- 1) end);

l1Il1l11(lllI1llIl("\238\55\42\152\83\210\160",218),lIlI1Illl[lllI1llIl("\142\58\0\209\129\36",40)],lllI1llIl("\78\238\227\47\112\166\130\31\134",216),ll1llll11ll(5),function() return (ll1I1Il1l1llI.vehRoadster and llIlll1I1I.rd) and llIlll1I1I.rd.flying end,function() 
lI1l1l1IlI(1) end);



local lIIlllllIllI={vec=Vector2.zero,input=nil};
local ll1l1III=130;

local lIll1I11III=l1I111I1(lllI1llIl("\139\0\88\255\6\245\192\120\189\20",230),{Size=UDim2.new(0,ll1l1III,0,ll1l1III),Text=lllI1llIl("",234),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=l1IIl111llII});
ll1IIIll1Il(lIll1I11III,lllI1llIl("\244\125\253\245\75\252\204\92\18\187\179\91\12\191\108\181",112),lllI1llIl("\136\41\215\125\199\143\44\115\199\194",161));
llI1II11l1(lIll1I11III,ll1l1III / 2);
l1I111I1(lllI1llIl("\227\49\183\112\208\95\167\27",173),{Thickness=1,Color=lI111l1II1IlI,Transparency=0.7,Parent=lIll1I11III});
local ll1l1IIIl=l1I111I1(lllI1llIl("\244\148\51\241\109",59),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=lIll1I11III});
llI1II11l1(ll1l1IIIl,ll1l1III);
l1I111I1(lllI1llIl("\113\223\248\101\6\184\131\89",132),{Thickness=1,Color=lI111l1II1IlI,Transparency=0.85,Parent=ll1l1IIIl});
local ll1I1lI1II1I=l1I111I1(lllI1llIl("\212\72\203\117\255",94),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI111l1II1IlI,ZIndex=2,Parent=lIll1I11III});
llI1II11l1(ll1I1lI1II1I,27);
l111l1lIl1llI.AccentGradient(ll1I1lI1II1I,45);
table.insert(l1IIlII1Ill,l1I111I1(lllI1llIl("\145\63\24\146\53\155\173",100),{Parent=lIll1I11III}));
lIll1I11III.InputBegan:Connect(function(l1lII1IlllI1) 
if (not ll111Il1II1I1) and ((l1lII1IlllI1.UserInputType == Enum.UserInputType.Touch) or (l1lII1IlllI1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIIlllllIllI.input=l1lII1IlllI1 end end);


l1ll11lII1I(lIII11Il11.InputChanged:Connect(function(l1l11I1Il) 
if lIIlllllIllI.input and ((l1l11I1Il == lIIlllllIllI.input) or ((l1l11I1Il.UserInputType == Enum.UserInputType.MouseMovement) and (lIIlllllIllI.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local lIlIlIl11II=lIll1I11III.AbsolutePosition + (lIll1I11III.AbsoluteSize / 2);
local lIlI1III1I1=Vector2.new(l1l11I1Il.Position.X,l1l11I1Il.Position.Y) - lIlIlIl11II;
local l11llI1ll1lII=lIll1I11III.AbsoluteSize.X / 2;
if lIlI1III1I1.Magnitude > l11llI1ll1lII then 
lIlI1III1I1=lIlI1III1I1.Unit * l11llI1ll1lII end;

lIIlllllIllI.vec=lIlI1III1I1 / l11llI1ll1lII;
ll1I1lI1II1I.Position=UDim2.new(0.5,lIlI1III1I1.X,0.5,lIlI1III1I1.Y) end end));


l1ll11lII1I(lIII11Il11.InputEnded:Connect(function(ll1Illl11l1) 
if lIIlllllIllI.input and ((ll1Illl11l1 == lIIlllllIllI.input) or (ll1Illl11l1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIIlllllIllI.input=nil;
lIIlllllIllI.vec=Vector2.zero;
l111l1lIl1llI.Tween(ll1I1lI1II1I,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


l11II1Ill1ll1(lllI1llIl("\28\215\93",109),lIll1I11III,UDim2.new(0,115,1,- 100),function() return lIIIlllI end);
l1Il1l11(lllI1llIl("\68\249\125",240),lI1IlIll(Color3.fromRGB(255,72,88)),lllI1llIl("\234\125\165",28),UDim2.new(0.5,- 130,0,104),function() return ll1I1Il1l1llI.vehAutoOn and (not (llIlll1I1I.ap and llIlll1I1I.ap.playing)) end,function() 
if lIIll111II1 then 
lIIll111II1() end end);


l1Il1l11(lllI1llIl("\124\195\193\29",216),lIlI1Illl[lllI1llIl("\113\226\68\235\7\255\22\208\104\50\145",79)],lllI1llIl("\228\74\90\248",20),UDim2.new(0.5,- 198,0,104),function() return ll1I1Il1l1llI.vehAutoOn and (not llIlll1I1I.recording) end,function() 
if l11l1I1IIl then 
l11l1I1IIl() end end);


l1Il1l11(lllI1llIl("\251\57\182\15",141),lIlI1Illl[lllI1llIl("\31\227\112\151\231\84\6",146)],lllI1llIl("\209\126\66\159",72),UDim2.new(0.5,- 266,0,104),function() return (ll1I1Il1l1llI.vehAutoOn and ll1I1Il1l1llI.vehFarmOn) and llIlll1I1I.recording end,function() 
if ll11l11I then 
ll11l11I() end end);


l11II1Ill1ll1(lllI1llIl("\9\132\97\197\116\120\209",1),lIIl11l1II1l,UDim2.new(0.5,0,0,104),function() return ll1I1Il1l1llI.vehShowCluster == true end);

local llI1Il1III11l={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for ll1111I1llI1,llIIll1l1l in pairs(llI1Il1III11l) do 
if l1lllII1IIl1l[ll1111I1llI1] then 
l1lllII1IIl1l[ll1111I1llI1].fdefault=llIIll1l1l end end;


for lI1lI1lIl,lllIIlIllI in ipairs({lllI1llIl("\122\229\72\121\213\151\62\118",19),lllI1llIl("\116\135\23\159\55\212",29)}) do 
local lII1II1l=l1lllII1IIl1l[lllIIlIllI] and l1lllII1IIl1l[lllIIlIllI].gui;
if lII1II1l then 
lII1II1l.Size=UDim2.new(0,80,0,80);
for llI1lll1I1lll,l1l1Il1l in ipairs(lII1II1l:GetDescendants()) do 
if l1l1Il1l:IsA(lllI1llIl("\42\99\54\37\232\208\95\150",247)) and (l1l1Il1l.CornerRadius.Offset >= 20) then 
l1l1Il1l.CornerRadius=UDim.new(0.5,0) end end;


local ll1llll11lI=lII1II1l:FindFirstChildOfClass(lllI1llIl("\29\179\63\62\149\204\104\176",83));
if ll1llll11lI then 
ll1llll11lI.CornerRadius=UDim.new(0.5,0) end end end;





local l11lIlIIIl11=l1IIIIl11ll1(38);
local llll1ll1II1=l1I111I1(lllI1llIl("\144\14\159\83\233",16),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=l11lIlIIIl11});
ll1IIIll1Il(llll1ll1II1,lllI1llIl("\230\119\72\250\147\37\7\201\246\60\197\97\242\91\244\69",4),lllI1llIl("\12\16\163\250",69));
llI1II11l1(llll1ll1II1,3);
local lIlIlIIII1=l1I111I1(lllI1llIl("\0\158\15\227\89",128),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=l11lIlIIIl11});
llI1II11l1(lIlIlIIII1,5);
local lllII1l11l11=l1I111I1(lllI1llIl("\105\65\127\224\40\173\9\165",122),{Thickness=2,Parent=lIlIlIIII1});
ll1IIIll1Il(lllII1l11l11,lllI1llIl("\10\105\162\133\60",57),lllI1llIl("\219\191\29\46",7));
l11II1Ill1ll1(lllI1llIl("\32\128\131\79",152),l11lIlIIIl11,UDim2.new(1,- 112,0,92),function() return true end);
l1lllII1IIl1l.lock.fdefault=UDim2.new(1,- 182,0,200);
local function lII11I11II(lIlllllI1l1I1,l1lI1I111ll) 
ll111Il1II1I1=lIlllllI1l1I1;
l111l1lIl1llI.Tween(lIlIlIIII1,nil,{Position=(lIlllllI1l1I1 and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
llll1ll1II1.BackgroundColor3=(lIlllllI1l1I1 and l111l1lIl1llI.Theme.Accent) or l111l1lIl1llI.Theme.Text;
for lllI1llII,lllIIII1II1 in pairs(l1lllII1IIl1l) do 
lllIIII1II1.editStroke.Transparency=(lIlllllI1l1I1 and 0.15) or 1;
lllIIII1II1.editStroke.Color=l111l1lIl1llI.Theme.Accent end;

if lIlllllI1l1I1 and (not l1lI1I111ll) then 
l111l1lIl1llI:Notify({Title=lllI1llIl("\114\234\182\14\68\194\225\88\134\117\228\75",6),Content=lllI1llIl("\141\244\47\13\238\113\210\85\186\122\145\210\100\66\253\216\121\34\223\234\126\244\100\249\42\228\27\181\11\157\98\33\136\143\64\42\217\24\249\98\154\65\171\51\215\191\22\246\29\57\240\223\16",185),Type=lllI1llIl("\81\228\74\110",35),Force=true}) end;

if llI1IIII11l.vehPadLocked and (llI1IIII11l.vehPadLocked.Value == lIlllllI1l1I1) then 
llI1IIII11l.vehPadLocked:Set(not lIlllllI1l1I1,true);
ll1I1Il1l1llI.vehPadLocked=not lIlllllI1l1I1;
lI111lIl1:_queueSave() end end;


l11lIlIIIl11.MouseButton1Click:Connect(function() 
lII11I11II(not ll111Il1II1I1) end);

llI1IIII11l.vehPadLocked.Callback=function(l1lI1IIl1l1II) 
if ll111Il1II1I1 == l1lI1IIl1l1II then 
lII11I11II(not l1lI1IIl1l1II,true) end end;


llI1IIII11l.vehPadSize.Callback=function(l11I1II1) 
lI1lllIIII1I=({Small=0.82,Normal=1,Large=1.18})[l11I1II1] or 1;
for lll11l111lll,ll1lI1l11l1l in ipairs(l1IIlII1Ill) do 
ll1lI1l11l1l.Scale=lI1lllIIII1I end end;


l1ll1Il1l:Button({Name=lllI1llIl("\141\239\102\79\142\254\248\49\164\36\153\42\144\126\197\128\32\111\209",87),Action=lllI1llIl("\168\29\247\99\196",145),Callback=function() 
lII1ll1II1llI={};
l111l1lIl1llI:WriteJSON(l1lIlIIII1,lII1ll1II1llI);
for l1Il11Il11 in pairs(l1lllII1IIl1l) do 
l1I1ll1lIIIl1(l1Il11Il11) end;

l1lll11llII1=lllI1llIl("",8) end});



local l1Il1l1I=l1I111I1(lllI1llIl("\140\253\62\186\18\149\36\211\120",124),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=lllI1llIl("",122),Visible=false,Parent=l111l1lIl1llI.Gui});
ll1IIIll1Il(l1Il1l1I,lllI1llIl("\208\3\67\241\208\111\39\166\130\92\95\203\102\253\96\131",114),lllI1llIl("\8\169\87\253\71\15\172\243\71\66",33));
ll1IIIll1Il(l1Il1l1I,lllI1llIl("\6\159\18\172\25\181\4\189\157\102",158),lllI1llIl("\252\224\51\106",181));
llI1II11l1(l1Il1l1I,17);
l111l1lIl1llI.Stroke(l1Il1l1I,lllI1llIl("\59\188\100\209\69\225",204));



local ll1Il1II=game:GetService(lllI1llIl("\117\47\163\43\159\72\254\91\108\208",254));
local function lIlI1lII1(lllI1III1lIl1,ll1I1l1IIIII) 
local lIlI1IllI1l1=ll1Il1II:GetGuiInset();
local lIIllllIl1,l111I1111lI=pcall(function() 
return lIII1IIll.PlayerGui:GetGuiObjectsAtPosition(lllI1III1lIl1,ll1I1l1IIIII - lIlI1IllI1l1.Y) end);

if not lIIllllIl1 then 
return false end;

local ll11Il11=l1lI11lI1ll1();
for l1I1lIII,lllIll1I1 in ipairs(l111I1111lI) do 
local l1lI1l11llI=lllIll1I1.AbsoluteSize;

if (lllIll1I1.Visible and (l1lI1l11llI.X < (ll11Il11.X * 0.5))) and (l1lI1l11llI.Y < (ll11Il11.Y * 0.6)) then 
if lllIll1I1:IsA(lllI1llIl("\37\159\19\234\95\190\12\173\177",174)) then 
return true end;

local lI11I1lIll1=lllIll1I1.BackgroundTransparency < 0.6;
if ((lllIll1I1:IsA(lllI1llIl("\125\235\250\70\1\139\153\46\13\164",148)) or lllIll1I1:IsA(lllI1llIl("\224\203\15\45\139\114\41\184\14\151\106",217))) and (lllIll1I1.Image ~= lllI1llIl("",239))) and (lllIll1I1.ImageTransparency < 0.6) then 
lI11I1lIll1=true end;

if ((lllIll1I1:IsA(lllI1llIl("\136\77\116\192\54\131\96\197\94",154)) or lllIll1I1:IsA(lllI1llIl("\150\147\58\216\122\221\106\232\247\68",75))) and (lllIll1I1.Text ~= lllI1llIl("",76))) and (lllIll1I1.TextTransparency < 0.6) then 
lI11I1lIll1=true end;

if lI11I1lIll1 then 
return true end end end;



return ll1I1l1IIIII < (lIlI1IllI1l1.Y + 8) end;

local function l1lII1lll(lI1IIIl1I1111,lI1I1lII,l1llIllll1,l1I1lII1) 
for lll1IIlII,l1Ill1I1l in ipairs(l1I1lII1) do 
if (Vector2.new(lI1IIIl1I1111,lI1I1lII) - l1Ill1I1l).Magnitude < ((l1llIllll1 * 2) + 4) then 
return false end end;


for lII11llIl1I,ll111I11I in ipairs({Vector2.new(0,0),Vector2.new(- l1llIllll1,- l1llIllll1),Vector2.new(l1llIllll1,- l1llIllll1),Vector2.new(- l1llIllll1,l1llIllll1),Vector2.new(l1llIllll1,l1llIllll1)}) do 
if lIlI1lII1(lI1IIIl1I1111 + (ll111I11I.X * 0.8),lI1I1lII + (ll111I11I.Y * 0.8)) then 
return false end end;


return true end;

local lIllIIlIIl={lllI1llIl("\168\153\59",75),lllI1llIl("\33\222\101\217\243\40\106",162),lllI1llIl("\179\229\118\65",87),lllI1llIl("\233\89\105",182),lllI1llIl("\168\7\194\10\169",177),lllI1llIl("\118\217\232\90\113\195",164),lllI1llIl("\4\218\123",1),lllI1llIl("\32\165\30\176\40\175\27\166",158),lllI1llIl("\70\249\196\98\0",132),lllI1llIl("\202\85\222\238\91\126",163),lllI1llIl("\13\117\19\38\243\206\92",247),lllI1llIl("\212\87\242\120\219\112\158",189),lllI1llIl("\168\58\213\125\197",161),lllI1llIl("\103\203\148\42\97",180),lllI1llIl("\138\148\91\99\221\21",153),lllI1llIl("\36\163\22\209\122\203\241",144),lllI1llIl("\87\162",194),lllI1llIl("\28\165\27\47",99),lllI1llIl("\202\93\133",28),lllI1llIl("\76\243\209\13",232),lllI1llIl("\4\7\220\225",25)};
local function l1II1111() 
local l111lI11I=l1lI11lI1ll1();
local lll11IlllIll={};

local llI1ll1lI=lI111lIl1._float;
if llI1ll1lI and llI1ll1lI.Visible then 
local lI11IlllllIl=llI1ll1lI.Position;
local l1llI1l1=((lI11IlllllIl.X.Scale * l111lI11I.X) + lI11IlllllIl.X.Offset) + (llI1ll1lI.AbsoluteSize.X / 2);
local lll11Ill1I=((lI11IlllllIl.Y.Scale * l111lI11I.Y) + lI11IlllllIl.Y.Offset) + (llI1ll1lI.AbsoluteSize.Y / 2);
table.insert(lll11IlllIll,Vector2.new(l1llI1l1,lll11Ill1I));
table.insert(lll11IlllIll,Vector2.new(l1llI1l1,lll11Ill1I + 20)) end;

for lII1IlIIl1II,l1ll1lI111 in ipairs(lIllIIlIIl) do 
local lll1l1lI11I11=l1lllII1IIl1l[l1ll1lI111];
if lll1l1lI11I11 and (not lll1l1lI11I11.gui.Visible) then 
lll1l1lI11I11=nil end;

if lll1l1lI11I11 and (not lII1ll1II1llI[l11111IIIIlI(l1ll1lI111)]) then 
l1I1ll1lIIIl1(l1ll1lI111);
local llIlIIIIlIlII=lll1l1lI11I11.gui.Position;
local lI1IIII1l,l11IlIIIII=(llIlIIIIlIlII.X.Scale * l111lI11I.X) + llIlIIIIlIlII.X.Offset,(llIlIIIIlIlII.Y.Scale * l111lI11I.Y) + llIlIIIIlIlII.Y.Offset;
local lII1IlI1lI1=math.max(lll1l1lI11I11.gui.AbsoluteSize.X,lll1l1lI11I11.gui.AbsoluteSize.Y) / 2;
if not l1lII1lll(lI1IIII1l,l11IlIIIII,lII1IlI1lI1,lll11IlllIll) then 

local ll1I1lIIIl1;
for lI1llII1=1,8 do 
for lll1111lI1=0,11 do 
local l1lIl11lIlII1=((lll1111lI1 / 12) * math.pi) * 2;
local llIllI1I1lIl1,lI1I1IIl1lIl=lI1IIII1l + ((math.cos(l1lIl11lIlII1) * lI1llII1) * 34),l11IlIIIII + ((math.sin(l1lIl11lIlII1) * lI1llII1) * 34);
if ((((llIllI1I1lIl1 > (lII1IlI1lI1 + 4)) and (llIllI1I1lIl1 < ((l111lI11I.X - lII1IlI1lI1) - 4))) and (lI1I1IIl1lIl > (lII1IlI1lI1 + 4))) and (lI1I1IIl1lIl < ((l111lI11I.Y - lII1IlI1lI1) - 4))) and l1lII1lll(llIllI1I1lIl1,lI1I1IIl1lIl,lII1IlI1lI1,lll11IlllIll) then 
ll1I1lIIIl1=Vector2.new(llIllI1I1lIl1,lI1I1IIl1lIl);
break end end;


if ll1I1lIIIl1 then 
break end end;


if ll1I1lIIIl1 then 
lI1IIII1l,l11IlIIIII=ll1I1lIIIl1.X,ll1I1lIIIl1.Y;
lll1l1lI11I11.gui.Position=UDim2.new(0,lI1IIII1l,0,l11IlIIIII) end end;


table.insert(lll11IlllIll,Vector2.new(lI1IIII1l,l11IlIIIII)) elseif lll1l1lI11I11 then 

local lll1Illl=lll1l1lI11I11.gui.Position;
table.insert(lll11IlllIll,Vector2.new((lll1Illl.X.Scale * l111lI11I.X) + lll1Illl.X.Offset,(lll1Illl.Y.Scale * l111lI11I.Y) + lll1Illl.Y.Offset)) end end end;






local lIIl111lI={lllI1llIl("\86\186\2\165\147\25\84\230",194),lllI1llIl("\152\10\229\109\213",145),lllI1llIl("\188\7\213\101\38\149\185\71\109",116),lllI1llIl("\165\43\169",14),lllI1llIl("\210\165\16\145\114\241\81",255),lllI1llIl("\98\99\214\29\132",155),lllI1llIl("\143\43\21\209\146",40),lllI1llIl("\101\53\156\169\94\103\201\31",135),lllI1llIl("\225\78\231\120\143\197",223),lllI1llIl("\187\59\199\3\188\136\33\87\237",177),lllI1llIl("\82\97\88\230\53",122),lllI1llIl("\32\165\53\187\62",142),lllI1llIl("\171\232\76\124\158",71),lllI1llIl("\188\52\221",177)};
local llI1IIllII={lllI1llIl("\49\146\11\171\41\179\27",158),lllI1llIl("\218\29\52\141\169\62\183",234),lllI1llIl("\120\154\165\2\223",90),lllI1llIl("\2\190\39\216\117\176\148",160),lllI1llIl("\207\110\178",120),lllI1llIl("\167\25\37\133\38\152\164",100),lllI1llIl("\124\42\128\191\78\97\199\17\148\101\212",135),lllI1llIl("\156\33\85\254\198",214),lllI1llIl("\154\13\240\87\236",129),lllI1llIl("\63\149\8\177\54\191",158)};
local llIIIIlllI={lllI1llIl("\132\89\192\173\13",237),lllI1llIl("\117\223\127\72\244",3),lllI1llIl("\77\37\136\1",127),lllI1llIl("\201\80\171\54",209),lllI1llIl("\229\72\209\12\169",80),lllI1llIl("\134\59\70\254\218\4\203\110\187",214),lllI1llIl("\115\199\137\32\99\194",180),lllI1llIl("\101\201\6",172),lllI1llIl("\175\112\93\240",138),lllI1llIl("\123\223\72\101\206\140\42",19),lllI1llIl("\120\237\3\183\18\217",97),lllI1llIl("\6\237\112\216\246\79",146),lllI1llIl("\238\217\99\136\17\134\57",11),lllI1llIl("\49\138\212\98\162",102),lllI1llIl("\68\96\170\250\68\108",53),lllI1llIl("\29\159\56\193\41",47),lllI1llIl("\207\110\179\108",120),lllI1llIl("\41\109\163\61\170",252),lllI1llIl("\59\152\41\22",67),lllI1llIl("\24\186\145\88\5\162",168),lllI1llIl("\82\240\172\31\13\208\248\69\151\104",6)};
local l11Il11I11l1={};
local lII1Il111II={};
local function llIII11I1lII(lll11lllI,lI1lIllIlll) 
for lIII1ll111ll,l1l11llI in ipairs(lI1lIllIlll) do 
if string.find(lll11lllI,l1l11llI,1,true) then 
return true end end;


return false end;

local function l1I1I1ll1I(llII1IIII) 
local llI1ll1Il=string.lower(llII1IIII.Name);
local lIIIl1ll1ll=string.lower(llII1IIII:GetFullName());
if llIII11I1lII(lIIIl1ll1ll,llIIIIlllI) then 
return false end;

if llIII11I1lII(llI1ll1Il,lIIl111lI) then 

if (((string.find(llI1ll1Il,lllI1llIl("\138\170\228\173\21",245),1,true) or string.find(llI1ll1Il,lllI1llIl("\63\26\199",41),1,true)) or string.find(llI1ll1Il,lllI1llIl("\6\152\19\206\94",174),1,true)) and (not llIII11I1lII(lIIIl1ll1ll,llI1IIllII))) and (not llII1IIII:IsA(lllI1llIl("\111\253\63\188\27\176\34\201\10",140))) then 

return false end;

return true end;

if (((((llI1ll1Il == lllI1llIl("\115\47\179\158",151)) or (llI1ll1Il == lllI1llIl("\109\35\178\130\78",151))) or (llI1ll1Il == lllI1llIl("\245\80",223))) or (llI1ll1Il == lllI1llIl("\139\213\114\84",103))) and llII1IIII:IsA(lllI1llIl("\87\229\95\198\5\166\16\214\97",79))) and llIII11I1lII(lIIIl1ll1ll,llI1IIllII) then 
return true end;

return false end;

local function l1llII1Il1l1I() 
local l11l1lIl=lIII1IIll:FindFirstChild(lllI1llIl("\156\3\1\221\245\82\201\99\255",24));
if not l11l1lIl then 
return  end;

local lIllIlI1Il1=l1lI11lI1ll1();
for lIllIl1I,l1l111IIII in ipairs(l11l1lIl:GetDescendants()) do 
if ((l1l111IIII:IsA(lllI1llIl("\223\95\229\238\117\24\184\145\70",131)) and l1l111IIII.Visible) and (l1l111IIII.AbsoluteSize.X < (lIllIlI1Il1.X * 0.45))) and l1I1I1ll1I(l1l111IIII) then 
if l11Il11I11l1[l1l111IIII] == nil then 
l11Il11I11l1[l1l111IIII]=true end;

l1l111IIII.Visible=false end end;


local lllIll1IlIIl=l11l1lIl:FindFirstChild(lllI1llIl("\94\231\1\181\8\250\118\47",97));
if (lllIll1IlIIl and lllIll1IlIIl:IsA(lllI1llIl("\191\44\114\161\149\46\233\67\223",56))) and lllIll1IlIIl.Enabled then 
lII1Il111II[lllIll1IlIIl]=true;
lllIll1IlIIl.Enabled=false end end;


local function l1I1I1II11I() 
for ll11IIIlI in pairs(l11Il11I11l1) do 
if ll11IIIlI.Parent then 
ll11IIIlI.Visible=true end end;


for lI11lII1I1l11 in pairs(lII1Il111II) do 
if lI11lII1I1l11.Parent then 
lI11lII1I1l11.Enabled=true end end;


l11Il11I11l1,lII1Il111II={},{} end;



local l11lllIIIIIIl=lll1llI11lI1:Section(lllI1llIl("\160\5\149\91\222\106\139\53\54\145\195\99",46));
l11lllIIIIIIl:Toggle({Name=lllI1llIl("\106\231\57\141\26\228\57\200",140),Description=lllI1llIl("\27\155\17\52\199\195\126\226\118\94\231\76\186\39\145\15\140\74\174\148\35\70\242\220",83),Flag=lllI1llIl("\140\29\236\68\223\226\64\98",145)});




lI1lIIlll1Il:Button({Name=lllI1llIl("\131\18\141\74\249\77\104",16),Description=lllI1llIl("\184\47\61\149\215\39\76\100\77\168\53\159\28\228\55\134\8\191\159\37\88\242\136\29\54\124\230\61\187\0\181\22\253\82\91\173\225\81\125\128",84),Action=lllI1llIl("\249\22\47\144\191\49\185",234),Callback=function() 
local llI11II1ll1=l11Il1lll1lI();
local lIIIl11I1IlIl=lI111l11IIII1.root;
if (llI11II1ll1 and lIIIl11I1IlIl) and (not lIIIl11I1IlIl.Anchored) then 
local lIlI1I1llIl1=lIl11l1l(llI11II1ll1.CFrame.LookVector);
lIIIl11I1IlIl.AssemblyLinearVelocity,lIIIl11I1IlIl.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lIIIl11I1IlIl.CFrame=CFrame.lookAt(lIIIl11I1IlIl.Position + Vector3.new(0,6,0),(lIIIl11I1IlIl.Position + Vector3.new(0,6,0)) + lIlI1I1llIl1) else 

l111l1lIl1llI:Notify({Title=lllI1llIl("\234\237\196\125\185\46\135",250),Content=lllI1llIl("\154\239\58\74\167\126\156\77\186\123\133\212\48\89\251\151\45\86\215\233\48\167\120\188\122\233\6\189\5\217\35\32\128\148\93\126\128",185),Type=lllI1llIl("\209\105\230\122\219\110\155",189)}) end end});


local lllllIIlII11I=lIl11111ll:Paragraph(lllI1llIl("\247\123\74\227\128\119\27\217\236\45\246",4),lllI1llIl("",49));
local l11lI1lIlI1;
lIl11111ll:Button({Name=lllI1llIl("\209\213\99\130\88\156\54\181\43\202\43\0\186\215\58\65\210\69\243\46",11),Action=lllI1llIl("\27\139\87\48",236),Callback=function() 
local lllIlll11l1=l11Il1lll1lI();
local l1l1I1I1llIIl,lIlllIlI=lI111l11IIII1.model,lI111l11IIII1.root;
if not ((lllIlll11l1 and l1l1I1I1llIIl) and lIlllIlI) then 
lllllIIlII11I:Set(lllI1llIl("\124\23\164\136\62\78\185\113\244\85\246",167),lllI1llIl("\127\230\52\164\217\110\206\23\214\63\191\44\204\40\10\155\207\107\28\212\84\248\59\168\70\191\45\207\114\240",248));
return  end;

local l1lIIll1I1,l11I1111lI1={},{};
local lI11IIl1IlI1=(l1l1I1I1llIIl:GetAttribute(lllI1llIl("\207\6\132\1\166\116\180\28\167\145\31\82\228",157)) ~= nil) or (l1l1I1I1llIIl:GetAttribute(lllI1llIl("\60\178\238\222\115\54\129\135",115)) ~= nil);
local lI1I1111lIll=(l1l1I1I1llIIl:FindFirstChild(lllI1llIl("\57\91\233\207\239\221",231)) ~= nil) and (l1l1I1I1llIIl.Values:FindFirstChild(lllI1llIl("\198\238\64\147\28\140\66\201",27)) ~= nil);
local l1l11Il1lllIl=false;
for ll1lIlII,lI1l111lIl in ipairs(lIlllIlI:GetChildren()) do 
if (lI1l111lIl:IsA(lllI1llIl("\86\197\101\224\15\80\210\198\109\41\176",95)) or lI1l111lIl:IsA(lllI1llIl("\200\103\144\47\182\88\239\169\10\15\218\243",225))) or lI1l111lIl:IsA(lllI1llIl("\146\63\146\61\246\125\214\154\42",143)) then 
l1l11Il1lllIl=true end end;


if lI11IIl1IlI1 then 
table.insert(l1lIIll1I1,lllI1llIl("\213\81\96\161\180\80\205\82\41\158\11\234\28\209\253\25\24\167\229\100\19\161\92\150\30\216\108\119\218\103\77\206\220\26\29\196\137\34\251\38\213\120\247\2\185\183",72)) elseif lI1I1111lIll then 

table.insert(l1lIIll1I1,lllI1llIl("\227\187\97\228\121\251\77\213\11\234\31\53\142\62\152\242\113\103\192",43)) elseif lllIlll11l1:IsA(lllI1llIl("\106\250\216\29\195\124\187\21\131\45\186",232)) then 

table.insert(l1lIIll1I1,lllI1llIl("\78\218\247\33\44\145\76\134\176\9\134\103\223\82\118\153\159\42\97\176",200)) else 

table.insert(l1lIIll1I1,lllI1llIl("\37\185\61\218\115\179\211\42\105\206\212",160)) end;

if l1l11Il1lllIl then 
table.insert(l1lIIll1I1,lllI1llIl("\179\84\241\61\172\61\238\60\192\99\175\152\36\113\141\138\5\55\143\169\120\184\11\143\80\239\95\33\195\250\88\50\177\167\0\149",123)) end;

l11I1111lI1.vehAutoGas=not (lI11IIl1IlI1 or lI1I1111lIll);
if not l11I1111lI1.vehAutoGas then 
table.insert(l1lIIll1I1,lllI1llIl("\1\201\71\148\98\5\248\79\228\133\89\27\160\154\87\0\186\125\190\4\227\101\152\49\56\82\250\189\113\0\201\230\6\230\113\241\86\229\24",93)) else 

table.insert(l1lIIll1I1,lllI1llIl("\45\137\103\150\112\120\199\135\37\38\166\131\42\244\89\194\32\184\5\83\228\194\51\17\184\133\30\104\187\99\227\113\231\109\154\50\133\89",1)) end;

local ll1I1I1ll1l=tonumber(l1l1I1I1llIIl:GetAttribute(lllI1llIl("\39\137\108\229\112\120\198\130",1)));
if ll1I1I1ll1l then 
l11I1111lI1.vehMax=math.clamp(math.floor((ll1I1I1ll1l * 1.5) / 10) * 10,50,1500);
table.insert(l1lIIll1I1,lllI1llIl("\63\153\75\203\30\224\137\102\148\117\107\196\129\35\88",220) .. (ll1I1I1ll1l .. (lllI1llIl("\37\106\183\133\85\109\174\36\228\127\150",151) .. l11I1111lI1.vehMax))) end;

if lIlllIlI.Anchored then 
table.insert(l1lIIll1I1,lllI1llIl("\34\199\96\183\45\188\110\175\73\232\47\81\166\240\72\2\132\164\13\54\189\38\196\92\220\120\197\247\82\50\223\247\52\41\128\89\136\94\2\149\97\212\91",251)) end;

local lIll1III1111I=lllI1llIl("",73);
if isnetworkowner then 
local lIlI11ll11lI1,l1II1llI1Il1l=pcall(isnetworkowner,lIlllIlI);
lIll1III1111I=(lIlI11ll11lI1 and ((l1II1llI1Il1l and lllI1llIl("\255\103\225\52\209\111\146\58\154\170\231\254\8\42\229\162\70\144\29\247\75\211\63",189)) or lllI1llIl("\104\226\85\114\222\241\78\50\160\179\28\156\71\214\206\24\224\95\156\226\66\16\187\231\48\76\226\78\215\71\237\104\107\138\97\64\238\210\51\29\198\198\37\243\122\243",35))) or lllI1llIl("",183);
table.insert(l1lIIll1I1,lIll1III1111I) end;

l11I1111lI1.vehGrip=true;
l11lI1lIlI1=l11I1111lI1;
lllllIIlII11I:Set(lllI1llIl("\79\169\123\68\234",121),lllI1llIl("\16\113\82",91) .. table.concat(l1lIIll1I1,lllI1llIl("\222\164\12\33",116))) end});

lIl11111ll:Button({Name=lllI1llIl("\222\186\37\6\195\190\41\241\119\247\83\247\4\187\11\215\124",23),Action=lllI1llIl("\14\133\32\151\173",118),Callback=function() 
if not l11lI1lIlI1 then 
l111l1lIl1llI:Notify({Title=lllI1llIl("\127\149\189\22\62\242\33\149\54\199\96",106),Content=lllI1llIl("\27\139\87\48\238\2\159\116\247\66\37",236),Type=lllI1llIl("\229\91\216\118\243\244\79",94)});
return  end;

for lII1111l,lll1l1l1IlI in pairs(l11lI1lIlI1) do 
if llI1IIII11l[lII1111l] then 
llI1IIII11l[lII1111l]:Set(lll1l1l1IlI) end end;


l111l1lIl1llI:Notify({Title=lllI1llIl("\107\213\7\156\10\244\85\179\0\179\171",156),Content=lllI1llIl("\143\77\120\192\19\140\101\211\18\163\48\138\187\20\77\23\108\254\211\118\202\6\154\57\209\114\151\43\10\136\150",154),Type=lllI1llIl("\245\29\151\23\183\83\175",157)}) end});





local lllllI1lII1Il={vel=Vector3.zero,yaw=nil};
lII1lll1I11=function() 
local lllII1lII111l=l11Il1lll1lI();
local lllllIl1lIl=lI111l11IIII1.root;
if llIlll1I1I.flying then 
llIlll1I1I.flying=false;
l1I1I1l1llI();
return  end;

if not (lllII1lII111l and lllllIl1lIl) then 
return  end;

if not l1llIl1Il(lllllIl1lIl) then 
l111l1lIl1llI:Notify({Title=lllI1llIl("\190\185\2",229),Content=lllI1llIl("\207\75\113\166\180\80\218\84\47\154\7\224\91\158\245\80\30\188\244\126\80\180\70\223\69\188\121\127\193\107\3\207\142\58\21\206\133\35\190\118\199\126\229\11\184\190\208\120\62\156\206",72),Type=lllI1llIl("\5\199\96\178\33\182\41",251),Force=true});
return  end;

llIlll1I1I.flying=true;
lllllI1lII1Il.vel=lllllIl1lIl.AssemblyLinearVelocity;
lllllI1lII1Il.yaw=lIl11l1l(lllllIl1lIl.CFrame.LookVector);
lllllI1lII1Il.rocket=1;
lllIl1ll(lllllIl1lIl) end;

local function l111lIlI11lll(l11l1II111I1,l1l1IlIll,ll1IllI1I11) 
local l1IIIlII11III=Vector3.zero;
local lll1111ll,ll1l1IlIl1II1=lIl11l1l(ll1IllI1I11.CFrame.LookVector),lIl11l1l(ll1IllI1I11.CFrame.RightVector);
if lIIlllllIllI.vec.Magnitude > 0.08 then 

local l1lI1IlI=lIIlllllIllI.vec;
local ll1IIIllI1l1=math.clamp((l1lI1IlI.Magnitude - 0.08) / 0.92,0,1);
l1IIIlII11III=((lll1111ll * (- l1lI1IlI.Y)) + (ll1l1IlIl1II1 * l1lI1IlI.X)).Unit * ll1IIIllI1l1 elseif l1l1IlIll.MoveDirection.Magnitude > 0.1 then 

l1IIIlII11III=l1l1IlIll.MoveDirection else 

local llII1I1I11lIl,llI1II1IlI11=lII1l1II1(l11l1II111I1,l1l1IlIll);
if (math.abs(llII1I1I11lIl) > 0.05) or (math.abs(llI1II1IlI11) > 0.05) then 
l1IIIlII11III=(lll1111ll * llII1I1I11lIl) + (ll1l1IlIl1II1 * llI1II1IlI11) end end;


local lIIll1II=0;
if ((l1l1Il11() and lIII11Il11:IsKeyDown(Enum.KeyCode.Space)) or lI1II11l1I1l1) or ll1l1I1Il1ll.up then 
lIIll1II=lIIll1II + 1 end;

if ((l1l1Il11() and lIII11Il11:IsKeyDown(Enum.KeyCode.LeftControl)) or lIIIIllI) or ll1l1I1Il1ll.down then 
lIIll1II=lIIll1II - 1 end;

l1IIIlII11III=l1IIIlII11III + Vector3.new(0,lIIll1II,0);
return ((l1IIIlII11III.Magnitude > 1) and l1IIIlII11III.Unit) or l1IIIlII11III end;

local function l1llII11IIll(lIlI1ll1,l1lI1I1I11I1,lI11lIlIlIII1,lI111l1I) 
lll1I1Il(lI111l1I);
local l1I11IIII1=workspace.CurrentCamera;
local l1l11IIl=l111lIlI11lll(l1lI1I1I11I1,lI11lIlIlIII1,l1I11IIII1);
local llIllIl1I11=ll1l1I1Il1ll.rocket or (l1l1Il11() and lIII11Il11:IsKeyDown(Enum.KeyCode.LeftShift));
local llII1ll1ll=(llIllIl1I11 and (ll1I1Il1l1llI.vehRocket or 2)) or 1;
lllllI1lII1Il.rocket=(lllllI1lII1Il.rocket or 1) + ((llII1ll1ll - (lllllI1lII1Il.rocket or 1)) * math.min(lIlI1ll1 * (ll1I1Il1l1llI.vehRocketRamp or 4),1));
local l1Il11I1l=(ll1I1Il1l1llI.vehFlySpeed or 150) * lllllI1lII1Il.rocket;
if ll1l1I1Il1ll.brake then 
l1l11IIl=Vector3.zero end;

lllllI1lII1Il.vel=lllllI1lII1Il.vel:Lerp(l1l11IIl * l1Il11I1l,math.min(lIlI1ll1 * ((ll1l1I1Il1ll.brake and 8) or 5),1));
lI11Il1lI1I1.VectorVelocity=lllllI1lII1Il.vel;
local l1l1llIlI1=Vector3.new(l1l11IIl.X,0,l1l11IIl.Z);
if ll1I1Il1l1llI.vehFlyTurn == lllI1llIl("\199\87\102\212\230\86",36) then 
lllllI1lII1Il.yaw=lIl11l1l(l1I11IIII1.CFrame.LookVector) elseif l1l1llIlI1.Magnitude > 0.15 then 

lllllI1lII1Il.yaw=lIl11l1l((lllllI1lII1Il.yaw or l1l1llIlI1.Unit):Lerp(l1l1llIlI1.Unit,math.min(lIlI1ll1 * 4,1))) end;

local l1lI1lIllI=((ll1I1Il1l1llI.vehFlyTilt ~= false) and (math.clamp(lllllI1lII1Il.vel.Y / math.max(l1Il11I1l,1),- 1,1) * math.rad(25))) or 0;
l1lI11lI11.CFrame=CFrame.lookAt(Vector3.zero,lllllI1lII1Il.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(l1lI1lIllI,0,0);
lI111lII();
l11I11I1l1.Text=((lllllI1lII1Il.rocket > 1.05) and string.format(lllI1llIl("\154\170\40\117\196\234\86\135\56\233\34\156",213),lllllI1lII1Il.rocket)) or lllI1llIl("",191) end;





local ll11III11={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
llIlll1I1I.rd=ll11III11;
ll1I1llIlIII=function() 
local lIIIl111=l11Il1lll1lI();
local lIl11lII1llll=lI111l11IIII1.root;
if not (lIIIl111 and lIl11lII1llll) then 
return  end;

if ll11III11.flying then 
ll11III11.phase=lllI1llIl("\106\137\26\144\59\206\59",29);
return  end;

if not l1llIl1Il(lIl11lII1llll) then 
l111l1lIl1llI:Notify({Title=lllI1llIl("\244\99\239\10\175\234\214\107",96),Content=lllI1llIl("\127\251\33\246\196\32\138\4\159\42\183\48\139\110\5\128\206\108\68\206\0\228\54\175\21\236\41\207\113\187\211\63\126\202\197\30\53\147\238\38\183\14\149\91\232\14\96\168\238\76\62",248),Type=lllI1llIl("\87\33\148\26\233\108\211",127),Force=true});
return  end;

ll11III11.rest=math.clamp(llI1I111lI(lIl11lII1llll),0.5,8);
ll11III11.flying,ll11III11.phase=true,lllI1llIl("\222\73\191\19\175\187\5",193);
ll11III11.targetH=ll11III11.rest + (ll1I1Il1l1llI.rdHover or 12);
ll11III11.vel=lIl11lII1llll.AssemblyLinearVelocity;
ll11III11.yaw=lIl11l1l(lIl11lII1llll.CFrame.LookVector);
ll11III11.bank,ll11III11.rollStart=0,nil;
lllIl1ll(lIl11lII1llll) end;

local function ll11II1l(llI111I1I1l1,llIllIlI1,lI1l111lI1,l11111l1I) 
lll1I1Il(l11111l1I);
local lI11I1l1ll111=workspace.CurrentCamera;
local l11IlIIl=llI1I111lI(l11111l1I);
local lIIIl1l11I1=l111lIlI11lll(llIllIlI1,lI1l111lI1,lI11I1l1ll111);
local lIIIlllIlIII=Vector3.new(lIIIl1l11I1.X,0,lIIIl1l11I1.Z);
local lII11Il1l1l=ll1l1I1Il1ll.thrust or (l1l1Il11() and lIII11Il11:IsKeyDown(Enum.KeyCode.LeftShift));
local lIl1IlI1lI=(ll1I1Il1l1llI.rdSpeed or 160) * ((lII11Il1l1l and ((ll1I1Il1l1llI.rdThrust or 220) / 100)) or 1);
local lIlll1Il1l=((ll1I1Il1l1llI.rdAccel or 50) * ((lII11Il1l1l and 2) or 1)) * ((ll1l1I1Il1ll.brake and 2.5) or 1);
if ll11III11.phase == lllI1llIl("\254\231\92\152\1\150\73",27) then 
lIIIlllIlIII=lIIIlllIlIII * 0.35 end;

local l111lIIl11=(ll1l1I1Il1ll.brake and Vector3.zero) or (lIIIlllIlIII * lIl1IlI1lI);
local ll11l1llIll=Vector3.new(ll11III11.vel.X,0,ll11III11.vel.Z);
local l1llI1I1IIl=l111lIIl11 - ll11l1llIll;
local l1l1l1Il11llI=lIlll1Il1l * llI111I1I1l1;
ll11l1llIll=((l1llI1I1IIl.Magnitude <= l1l1l1Il11llI) and l111lIIl11) or (ll11l1llIll + (l1llI1I1IIl.Unit * l1l1l1Il11llI));
local ll1lI11III1l;
if ll11III11.phase == lllI1llIl("\240\9\34\144\83\204\165",218) then 
ll1lI11III1l=- math.clamp((l11IlIIl - ll11III11.rest) * 1.4,4,40);
if l11IlIIl <= (ll11III11.rest + 0.6) then 
ll11III11.flying,ll11III11.phase=false,nil;
l1I1I1l1llI();
local lIllIlI1I=ll11III11.yaw or lIl11l1l(l11111l1I.CFrame.LookVector);
l11111l1I.AssemblyAngularVelocity=Vector3.zero;
l11111l1I.AssemblyLinearVelocity=Vector3.new(ll11l1llIll.X,0,ll11l1llIll.Z) * 0.5;
l11111l1I.CFrame=CFrame.lookAt(l11111l1I.Position,l11111l1I.Position + lIllIlI1I);
return  end elseif ll1I1Il1l1llI.rdHoverHold ~= false then 


ll11III11.targetH=math.clamp(ll11III11.targetH + ((lIIIl1l11I1.Y * 30) * llI111I1I1l1),ll11III11.rest + 2,3000);
local ll111IIl=(((ll1I1Il1l1llI.rdBob ~= false) and (ll11III11.phase ~= lllI1llIl("\230\231\89\153\7\158\72",27))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
ll1lI11III1l=math.clamp(((ll11III11.targetH + ll111IIl) - l11IlIIl) * 2.4,- 70,70);
if (ll11III11.phase == lllI1llIl("\114\137\31\145\61\198\58",29)) and (math.abs(ll11III11.targetH - l11IlIIl) < 1.5) then 
ll11III11.phase=lllI1llIl("\66\250\210",132) end else 


ll1lI11III1l=(lIIIl1l11I1.Y * lIl1IlI1lI) * 0.6;
ll11III11.targetH=l11IlIIl;
ll11III11.phase=lllI1llIl("\18\170\162",212) end;

local lllII11l1I=ll11III11.vel.Y + ((ll1lI11III1l - ll11III11.vel.Y) * math.min(llI111I1I1l1 * 4,1));
ll11III11.vel=Vector3.new(ll11l1llIll.X,lllII11l1I,ll11l1llIll.Z);
lI11Il1lI1I1.VectorVelocity=ll11III11.vel;
local lll11ll1lI=ll11III11.yaw or lIl11l1l(l11111l1I.CFrame.LookVector);
local lllIIllII=lll11ll1lI;
if ll1I1Il1l1llI.rdTurn == lllI1llIl("\43\36\102\59\147\191",117) then 
lllIIllII=lIl11l1l(lI11I1l1ll111.CFrame.LookVector) elseif ll11l1llIll.Magnitude > 4 then 

lllIIllII=lIl11l1l(lll11ll1lI:Lerp(ll11l1llIll.Unit,math.min(llI111I1I1l1 * 3,1))) end;

ll11III11.yaw=lllIIllII;
local l1lIlIIlII1=math.asin(math.clamp(lll11ll1lI:Cross(lllIIllII).Y,- 1,1)) / math.max(llI111I1I1l1,1 / 240);
local lll1IIIll=math.rad(ll1I1Il1l1llI.rdBank or 28);
ll11III11.bank=ll11III11.bank + ((math.clamp((- l1lIlIIlII1) * 0.35,- lll1IIIll,lll1IIIll) - ll11III11.bank) * math.min(llI111I1I1l1 * 4,1));
local llIllIl1l=(math.clamp(ll11III11.vel.Y / math.max(lIl1IlI1lI,40),- 1,1) * math.rad(16)) + (math.clamp(l1llI1I1IIl:Dot(lllIIllII) / math.max(lIl1IlI1lI,40),- 1,1) * math.rad(4));

local l1I1IllIlIl=0;
if ll11III11.rollStart then 
local lIll11IlIII=(os.clock() - ll11III11.rollStart) / 0.9;
if lIll11IlIII >= 1 then 
ll11III11.rollStart=nil else 

local lI1lIlI1I=((lIll11IlIII < 0.5) and ((2 * lIll11IlIII) * lIll11IlIII)) or (1 - (((((- 2) * lIll11IlIII) + 2) ^ 2) / 2));
l1I1IllIlIl=((lI1lIlI1I * math.pi) * 2) * (ll11III11.rollDir or 1) end end;


local llllIl1I=0;
if ll11III11.flipStart then 
local l1lll1I1ll1I1=(os.clock() - ll11III11.flipStart) / 1.0;
if l1lll1I1ll1I1 >= 1 then 
ll11III11.flipStart=nil else 

local lIIll1I1I=((l1lll1I1ll1I1 < 0.5) and ((2 * l1lll1I1ll1I1) * l1lll1I1ll1I1)) or (1 - (((((- 2) * l1lll1I1ll1I1) + 2) ^ 2) / 2));
llllIl1I=((lIIll1I1I * math.pi) * 2) * (ll11III11.flipDir or 1) end end;


l1lI11lI11.CFrame=(CFrame.lookAt(Vector3.zero,lllIIllII) * CFrame.Angles(llIllIl1l + llllIl1I,0,0)) * CFrame.Angles(0,0,ll11III11.bank + l1I1IllIlIl);
lI111lII();
l11I11I1l1.Text=string.format(lllI1llIl("\119\180\48\164\7\212\33",45),math.floor((math.max(l11IlIIl - ll11III11.rest,0) * 0.28) + 0.5)) end;





local lllIlIl11l1l=l111l1lIl1llI.Folder .. (lllI1llIl("\214\164\113\79\202\5\159\83",137) .. (tostring(game.PlaceId) .. lllI1llIl("\22\210\21\129\16",156)));
local l11IlllI1l=l111l1lIl1llI:ReadJSON(lllIlIl11l1l);
if type(l11IlllI1l) ~= lllI1llIl("\124\219\94\125\194",19) then 
l11IlllI1l={} end;

local function lI1l1l1l1II() 
local l1l1l1lll1llI={};
for ll11I1llI in pairs(l11IlllI1l) do 
table.insert(l1l1l1lll1llI,ll11I1llI) end;

table.sort(l1l1l1lll1llI);
return l1l1l1lll1llI end;

local function lll1l1I1Il() 
l111l1lIl1llI:WriteJSON(lllIlIl11l1l,l11IlllI1l) end;

local function lI1Il1l1I() 
return ll1I1Il1l1llI.apRoute and l11IlllI1l[ll1I1Il1l1llI.apRoute] end;

local function lIl1IlllI1(lI1I1Il1) 
local l111111IlI=l11IlllI1l[lI1I1Il1];
if not l111111IlI then 
return lllI1llIl("\130\119\28\246\5\135\6\181",138),lllI1llIl("",240) end;

local lI1IlIII1l=# l111111IlI.p;
local lIlIll11IIlIl=0;
for lll1II11l=2,lI1IlIII1l do 
local l1I1Il1ll,lIllIll1lII1=l111111IlI.p[lll1II11l - 1],l111111IlI.p[lll1II11l];
lIlIll11IIlIl=lIlIll11IIlIl + Vector3.new(lIllIll1lII1[1] - l1I1Il1ll[1],lIllIll1lII1[2] - l1I1Il1ll[2],lIllIll1lII1[3] - l1I1Il1ll[3]).Magnitude end;

return lI1I1Il1,string.format(lllI1llIl("\205\44\182\78\193\109\248\18\87\182\105\166\84\242\140\28\117\248\196\57\62\145\98\214\57\135\73\234\183\71\154\27\168\13\146\109\174\72\217\40\163",76),lI1IlIII1l,math.floor(lIlIll11IIlIl * 0.28),# (l111111IlI.m or {}),math.floor(lI1IlIII1l * 0.1)) end;

local function llIlll1lII1ll() 
lIl11ll11:Refresh(lI1l1l1l1II(),true);
lIII1IllIll:Set(lIl1IlllI1(ll1I1Il1l1llI.apRoute)) end;

lIl11ll11.Callback=function() 
lIII1IllIll:Set(lIl1IlllI1(ll1I1Il1l1llI.apRoute)) end;

lIIl1IlI:Button({Name=lllI1llIl("\160\127\228\89\215\31",62),Action=lllI1llIl("\14\205\226\85\151\7",26),Callback=function() 
local lIllI1lIIlI11=ll1I1Il1l1llI.apRename;
local lllI1I11l1=ll1I1Il1l1llI.apRoute;
if (((lllI1I11l1 and l11IlllI1l[lllI1I11l1]) and lIllI1lIIlI11) and (lIllI1lIIlI11 ~= lllI1llIl("",10))) and (not l11IlllI1l[lIllI1lIIlI11]) then 
l11IlllI1l[lIllI1lIIlI11],l11IlllI1l[lllI1I11l1]=l11IlllI1l[lllI1I11l1],nil;
lll1l1I1Il();
llIlll1lII1ll();
lIl11ll11:Set(lIllI1lIIlI11) end end});


lIIl1IlI:Button({Name=lllI1llIl("\173\131\66\111\218\21\188\126\213\77\176\35",153),Action=lllI1llIl("\82\217\82\155\56\139",208),Danger=true,Callback=function() 
local lll1I1I111=ll1I1Il1l1llI.apRoute;
if lll1I1I111 and l11IlllI1l[lll1I1I111] then 
l11IlllI1l[lll1I1I111]=nil;
lll1l1I1Il();
llIlll1lII1ll() end end});



local lll1ll1II1Il={points=nil,marks=nil,last=0};
lIIll111II1=function() 
if llIlll1I1I.recording then 
llIlll1I1I.recording=false;
local llII1III=lll1ll1II1Il.points;
if llII1III and ((# llII1III) >= 5) then 
local lIIllll111I=1;
while l11IlllI1l[lllI1llIl("\78\135\185\0\223\2",90) .. lIIllll111I] do 
lIIllll111I=lIIllll111I + 1 end;

local lllIIl1I=lllI1llIl("\218\85\201\229\66\66",147) .. lIIllll111I;
l11IlllI1l[lllIIl1I]={p=llII1III,m=lll1ll1II1Il.marks};
lll1l1I1Il();
llIlll1lII1ll();
lIl11ll11:Set(lllIIl1I);
l111l1lIl1llI:Notify({Title=lllI1llIl("\3\199\100\197\247\36\116\204\232",162),Content=lllIIl1I .. (lllI1llIl("\74\155\117\192\101\121\131\206",1) .. ((# llII1III) .. lllI1llIl("\248\26\163\136\57\70\238\155\92",195))),Type=lllI1llIl("\15\189\143\55\255\113\209",58),Force=true}) else 

l111l1lIl1llI:Notify({Title=lllI1llIl("\217\95\248\206\103\27\177\157\70",131),Content=lllI1llIl("\77\37\160\158\95\62\174\107\255\48\197\108\159\32\144\21\175\180\10\46\138\253\75\130\5\228\8",151),Type=lllI1llIl("\43\201\254\90\147\12\229",26),Force=true}) end;

lll1ll1II1Il.points=nil;
return  end;

if not l11Il1lll1lI() then 
l111l1lIl1llI:Notify({Title=lllI1llIl("\137\15\136\190\23\75\225\45\246",211),Content=lllI1llIl("\108\3\193\170\51\16\218\69\144\83\247\150\48\212\109\107\220\142\107",183),Type=lllI1llIl("\147\55\25\191\221\121\79",68),Force=true});
return  end;

lll1ll1II1Il.points,lll1ll1II1Il.marks,lll1ll1II1Il.last={},{},0;
llIlll1I1I.recording=true;
l111l1lIl1llI:Notify({Title=lllI1llIl("\10\125\165\33\172\16\175\88\243",252),Content=lllI1llIl("\142\58\221\96\197\221\58\105\220\212\78\56\129\69\40\169\84\216\80\231\64\45\225\211\122\54\191\157\31\201\66\156\158\7\180\69\244\242\83\70\168\232\42\74\189\113\202\73\180",161),Type=lllI1llIl("\225\70\144\113",44),Force=true}) end;

ll11l11I=function() 
if (llIlll1I1I.recording and lll1ll1II1Il.points) and ((# lll1ll1II1Il.points) > 0) then 
table.insert(lll1ll1II1Il.marks,# lll1ll1II1Il.points);
l111l1lIl1llI:Notify({Title=lllI1llIl("\91\185\54\143",13),Content=lllI1llIl("\121\220\59\134\96\126",65) .. ((# lll1ll1II1Il.marks) .. lllI1llIl("\182\81\223\12\167\11\39\39",80)),Type=lllI1llIl("\15\162\40\193",160),Force=true}) end end;


local function ll1III1l(l1111l1l) 
if (os.clock() - lll1ll1II1Il.last) < 0.1 then 
return  end;

lll1ll1II1Il.last=os.clock();
local lI1I11I1Illl,ll11l1llllI11=l1111l1l.Position,l1111l1l.AssemblyLinearVelocity;
local lI11lI1ll1=l1111l1l.CFrame.LookVector;
local lI1IIl111II=lll1ll1II1Il.points;

local l1llIIllIl1l=lI1IIl111II[# lI1IIl111II];
if (l1llIIllIl1l and (ll11l1llllI11.Magnitude < 0.5)) and (Vector3.new(lI1I11I1Illl.X - l1llIIllIl1l[1],lI1I11I1Illl.Y - l1llIIllIl1l[2],lI1I11I1Illl.Z - l1llIIllIl1l[3]).Magnitude < 0.3) then 
return  end;

if (# lI1IIl111II) < 9000 then 
table.insert(lI1IIl111II,{math.floor(lI1I11I1Illl.X * 10) / 10,math.floor(lI1I11I1Illl.Y * 10) / 10,math.floor(lI1I11I1Illl.Z * 10) / 10,math.floor(ll11l1llllI11.Magnitude),math.floor(lI11lI1ll1.X * 100) / 100,math.floor(lI11lI1ll1.Z * 100) / 100}) end end;




local lIlIIIIlI1;
local function l1111III1II() 
if lIlIIIIlI1 then 
lIlIIIIlI1:Destroy();
lIlIIIIlI1=nil end end;


local function l1l1IIIl11II(llIll1ll1Il11) 
l1111III1II();
if not llIll1ll1Il11 then 
return  end;

lIlIIIIlI1=Instance.new(lllI1llIl("\57\170\236\79\65\146",70));
lIlIIIIlI1.Name=lllI1llIl("\152\119\231\118\237\101\152\59",205);
local lII1llI1l=math.max(1,math.floor((# llIll1ll1Il11.p) / 150));
for ll1l1l11I11I=1 + lII1llI1l,# llIll1ll1Il11.p,lII1llI1l do 
local l1IIll1I11l1l,l111llI1lI=llIll1ll1Il11.p[ll1l1l11I11I - lII1llI1l],llIll1ll1Il11.p[ll1l1l11I11I];
local l111Il1l,l1IIllI1ll1l=Vector3.new(l1IIll1I11l1l[1],l1IIll1I11l1l[2] - 1.5,l1IIll1I11l1l[3]),Vector3.new(l111llI1lI[1],l111llI1lI[2] - 1.5,l111llI1lI[3]);
local lIlll1l1l1lI1=(l1IIllI1ll1l - l111Il1l).Magnitude;
if lIlll1l1l1lI1 > 0.2 then 
l1I111I1(lllI1llIl("\54\173\60\218",160),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l111l1lIl1llI.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,lIlll1l1l1lI1),CFrame=CFrame.lookAt((l111Il1l + l1IIllI1ll1l) / 2,l1IIllI1ll1l),Parent=lIlIIIIlI1}) end end;


lIlIIIIlI1.Parent=workspace end;

llI1IIII11l.apPreview.Callback=function(l11lI1I1) 
if l11lI1I1 then 
l1l1IIIl11II(lI1Il1l1I()) else 

l1111III1II() end end;




local ll11lll1lI={playing=false};
llIlll1I1I.ap=ll11lll1lI;
local function lIll11111(l1lI1lll) 
if not ll11lll1lI.playing then 
return  end;

ll11lll1lI.playing=false;
l1I1I1l1llI();

local lI1llI1I11II=lI111l11IIII1.root;
if (lI1llI1I11II and lI1llI1I11II.Parent) and (not lI1llI1I11II.Anchored) then 
lI1llI1I11II.AssemblyLinearVelocity=Vector3.new(0,math.min(lI1llI1I11II.AssemblyLinearVelocity.Y,0),0);
lI1llI1I11II.AssemblyAngularVelocity=Vector3.zero end;


if lI1llI1I11II and lI1llI1I11II.Parent then 
if ll11lll1lI.wasRoadster and ll1I1Il1l1llI.vehRoadster then 
ll11III11.flying,ll11III11.phase,ll11III11.vel=true,lllI1llIl("\73\22\188",167),Vector3.zero;
ll11III11.rest=math.clamp(llI1I111lI(lI1llI1I11II),0.5,8);
ll11III11.targetH=math.max(llI1I111lI(lI1llI1I11II),ll11III11.rest + 2);
lllIl1ll(lI1llI1I11II) elseif ll11lll1lI.wasFlying and ll1I1Il1l1llI.vehFlyOn then 

llIlll1I1I.flying,lllllI1lII1Il.vel=true,Vector3.zero;
lllIl1ll(lI1llI1I11II) end end;


if l1lI1lll then 
l111l1lIl1llI:Notify({Title=lllI1llIl("\152\131\74\117\174\105\224\115\254",169),Content=l1lI1lll,Type=lllI1llIl("\169\14\160\59",159),Force=true}) end end;


local function ll1I1III1l(l1IIll1Il1I) 
local lI1IlIl111l1,l11I1l11I=nil,ll1I1Il1l1llI.fmRange or 20;
for lI1lI1lI,l111ll1lI in ipairs(workspace:GetDescendants()) do 
if l111ll1lI:IsA(lllI1llIl("\79\215\143\51\109\173\157\56\235\106\216\119\247\234\92",38)) and l111ll1lI.Enabled then 
local l11IIlI11l=l111ll1lI.Parent;
local l1lIIl1ll=l11IIlI11l and ((l11IIlI11l:IsA(lllI1llIl("\184\25\247\99\224\236\65\98",145)) and l11IIlI11l.Position) or (l11IIlI11l:IsA(lllI1llIl("\75\252\0\183\3\213\110\35\135\146",97)) and l11IIlI11l.WorldPosition));
if l1lIIl1ll then 
local lll1I11I1l=(l1lIIl1ll - l1IIll1Il1I).Magnitude;
if lll1I11I1l < l11I1l11I then 
lI1IlIl111l1,l11I1l11I=l111ll1lI,lll1I11I1l end end end end;




if lI1IlIl111l1 and fireproximityprompt then 
pcall(fireproximityprompt,lI1IlIl111l1);
return true end;

return false end;

l11l1I1IIl=function() 
if ll11lll1lI.playing then 
lIll11111(lllI1llIl("\97\182\47\138\167\24\76\93",210));
return  end;

local l1III11lI1I=lI1Il1l1I();
if (not l1III11lI1I) or ((# l1III11lI1I.p) < 2) then 
l111l1lIl1llI:Notify({Title=lllI1llIl("\149\19\207\110\52\142\180\67\124",116),Content=lllI1llIl("\125\240\147\52\6\212\196\61\162\120\245\125\254\15\248\4\214\119\51\159\196\8\70\233\49\179\38\152\85\136\104\130\166\22\187\91\59\254\225\28\139\4\218\92\194\47\216\3\42\145\207\123\173\108\91\248\114\138\11\182\63\182\70",22),Type=lllI1llIl("\197\187\56\150\19\212\111",126),Force=true});
return  end;

local lIIl1lIlIl1=l11Il1lll1lI();
local ll1I1IIlI=lI111l11IIII1.root;
if not (lIIl1lIlIl1 and ll1I1IIlI) then 
l111l1lIl1llI:Notify({Title=lllI1llIl("\30\127\225\197\10\55\118\171\36",215),Content=lllI1llIl("\145\91\228\10\110\163\184\66\60\139\173\6\154\68\43\146\1\246\46",34),Type=lllI1llIl("\88\244\130\53\29\222\131",22),Force=true});
return  end;

if not l1llIl1Il(ll1I1IIlI) then 
l111l1lIl1llI:Notify({Title=lllI1llIl("\19\51\134\83\216\81\2\131\124",219),Content=lllI1llIl("\247\98\74\227\128\119\12\206\241\46\239\96\249\20\224\31\166\21\207\59\100\147\176\69\123\136\17\255\99\193\22\160\54\147\174\11\177\4\104\236\217\74\141\11\154\116\197\55\134\53\117",4),Type=lllI1llIl("\155\89\110\202\99\252\117",170),Force=true});
return  end;

ll11lll1lI.wasFlying=llIlll1I1I.flying;
ll11lll1lI.wasRoadster=ll11III11.flying;
if llIlll1I1I.flying then 
llIlll1I1I.flying=false end;

if ll11III11.flying then 
ll11III11.flying,ll11III11.phase=false,nil end;

ll11lll1lI.route,ll11lll1lI.i,ll11lll1lI.dir,ll11lll1lI.loops,ll11lll1lI.started=l1III11lI1I,1,1,0,os.clock();
ll11lll1lI.wait,ll11lll1lI.vel=nil,ll1I1IIlI.AssemblyLinearVelocity;
ll11lll1lI.marks={};
for lI1lI1l1lI,l111II1I in ipairs(l1III11lI1I.m or {}) do 
ll11lll1lI.marks[l111II1I]=true end;


local llllIlIIlI,lI1llIIll1I=1,math.huge;
for ll1llI1I1I,lllIllllI in ipairs(l1III11lI1I.p) do 
local l1IIlIIl=(Vector3.new(lllIllllI[1],lllIllllI[2],lllIllllI[3]) - ll1I1IIlI.Position).Magnitude;
if l1IIlIIl < lI1llIIll1I then 
llllIlIIlI,lI1llIIll1I=ll1llI1I1I,l1IIlIIl end end;



local l11ll1II11II=llllIlIIlI > ((# l1III11lI1I.p) - math.max(3,math.floor((# l1III11lI1I.p) * 0.05)));
if (lI1llIIll1I < 25) and (not l11ll1II11II) then 
ll11lll1lI.i,ll11lll1lI.toStart=llllIlIIlI,false else 

ll11lll1lI.i,ll11lll1lI.toStart=1,(ll1I1Il1l1llI.apGoStart ~= false) or l11ll1II11II end;

ll11lll1lI.playing=true;
lllIl1ll(ll1I1IIlI);
if ll1I1Il1l1llI.apPreview then 
l1l1IIIl11II(l1III11lI1I) end end;


local function l11l1I1I1(lIll1lII) 
return Vector3.new(lIll1lII[1],lIll1lII[2],lIll1lII[3]) end;

local function ll111I1lII(lI1lIII1I1) 
local lllIIIl111=ll1I1Il1l1llI.apSpeedMode or lllI1llIl("\197\67\222\55",64);
local l11III1I;
if lllIIIl111 == lllI1llIl("\64\197\86\171\24",192) then 
l11III1I=ll1I1Il1l1llI.apFixed or 150 elseif lllIIIl111 == lllI1llIl("\151\9\203\120\100\159",116) then 

l11III1I=math.max(lI1lIII1I1[4],15) * (ll1I1Il1l1llI.apMult or 1.5) else 

l11III1I=math.max(lI1lIII1I1[4],15) end;

if ll1I1Il1l1llI.apLimitOn then 
l11III1I=math.min(l11III1I,ll1I1Il1l1llI.apLimit or 300) end;

return l11III1I end;

local function lII1I111(l1Il111I1I) 
local lIl1I1lI1I11=ll11lll1lI.route;
ll11lll1lI.loops=ll11lll1lI.loops + 1;
local llIl11ll1I=ll1I1Il1l1llI.apLoop or lllI1llIl("\91\220\25\238",172);
if (llIl11ll1I == lllI1llIl("\153\60\219\102",161)) or (ll1I1Il1l1llI.apLoopsOn and (ll11lll1lI.loops >= (ll1I1Il1l1llI.apLoops or 10))) then 
lIll11111(lllI1llIl("\130\63\131\48\213\50\194\144\33\115\214\242\15\42\196",143));
return  end;

if ll1I1Il1l1llI.apWaitOn then 
ll11lll1lI.wait=os.clock() + (ll1I1Il1l1llI.apWait or 3) end;

if llIl11ll1I == lllI1llIl("\136\156\53\105\188\222\9\60\129",197) then 
ll11lll1lI.dir=- ll11lll1lI.dir;
ll11lll1lI.i=((ll11lll1lI.dir == 1) and 1) or (# lIl1I1lI1I11.p) else 

ll11lll1lI.dir=1;
if ll1I1Il1l1llI.apReturn == lllI1llIl("\0\131\87\228\180\8\42\216",244) then 
local lII11llI=lIl1I1lI1I11.p[1];
l1Il111I1I.CFrame=CFrame.lookAt(l11l1I1I1(lII11llI),l11l1I1I1(lII11llI) + Vector3.new(lII11llI[5],0,lII11llI[6]));
ll11lll1lI.i=2 else 

ll11lll1lI.i,ll11lll1lI.toStart=1,true end end end;



local function llIll11I1lI(lII1I1I1I1,lII11IIlI,lll1llll,ll1I1I1I) 
lll1I1Il(ll1I1I1I);
local lI11l111ll1I=ll11lll1lI.route;
if ll1I1Il1l1llI.apTimeOn and ((os.clock() - ll11lll1lI.started) > ((ll1I1Il1l1llI.apTime or 30) * 60)) then 
lIll11111(lllI1llIl("\178\161\57\177\82\172\85\227\65\113\235\236\68\127\181\170\19\220\10",253));
return  end;


if ll1I1Il1l1llI.apTakeover ~= false then 
local ll1I1llI1Ill,lIl11II11=lII1l1II1(lII11IIlI,lll1llll);
if ((ll1l1I1Il1ll.brake or (lll1llll.MoveDirection.Magnitude > 0.3)) or (math.abs(ll1I1llI1Ill) > 0.3)) or (math.abs(lIl11II11) > 0.5) then 
lIll11111(lllI1llIl("\213\55\9\228\94\221\93\251\194\125\198\111\85\131",202));
return  end end;


if ll11lll1lI.wait then 
lI11Il1lI1I1.VectorVelocity=Vector3.zero;
ll11lll1lI.vel=Vector3.zero;
lI111lII();
if os.clock() < ll11lll1lI.wait then 
return  end;

ll11lll1lI.wait=nil end;

local l1lllIIIll=lI11l111ll1I.p[ll11lll1lI.i];
local lI1llIII1111I=l11l1I1I1(l1lllIIIll);
local lI1I11llll1=ll1I1I1I.Position;
local lIl1lllI1II1;
if ll11lll1lI.toStart then 
lIl1lllI1II1=math.max(ll1I1Il1l1llI.apFixed or 150,80);
if (lI1llIII1111I - lI1I11llll1).Magnitude < 6 then 
ll11lll1lI.toStart=false end else 


lIl1lllI1II1=ll111I1lII(l1lllIIIll);

local l1I1II1I1l1=math.max(3,(lIl1lllI1II1 * lII1I1I1I1) * 2.5);
local l1IIl1I11=0;
while ((lI1llIII1111I - lI1I11llll1).Magnitude < l1I1II1I1l1) and (l1IIl1I11 < 20) do 
l1IIl1I11=l1IIl1I11 + 1;
if ll11lll1lI.marks[ll11lll1lI.i] and ll1I1Il1l1llI.vehFarmOn then 
ll11lll1lI.marks[ll11lll1lI.i]=nil;
if (ll1I1Il1l1llI.fmWait or 3) > 0 then 
ll11lll1lI.wait=os.clock() + (ll1I1Il1l1llI.fmWait or 3) end;

if ll1I1Il1l1llI.fmInteract ~= false then 
ll1I1III1l(lI1I11llll1) end end;


local lI1IlIl1lI1I=ll11lll1lI.i + ll11lll1lI.dir;
if (lI1IlIl1lI1I < 1) or (lI1IlIl1lI1I > (# lI11l111ll1I.p)) then 
lII1I111(ll1I1I1I);
return  end;

ll11lll1lI.i=lI1IlIl1lI1I;
l1lllIIIll=lI11l111ll1I.p[ll11lll1lI.i];
lI1llIII1111I=l11l1I1I1(l1lllIIIll) end end;


local ll11l111=lI1llIII1111I - lI1I11llll1;
local llIl11I1=((ll11l111.Magnitude > 0.01) and (ll11l111.Unit * lIl1lllI1II1)) or Vector3.zero;
ll11lll1lI.vel=ll11lll1lI.vel:Lerp(llIl11I1,math.min(lII1I1I1I1 * 6,1));
lI11Il1lI1I1.VectorVelocity=ll11lll1lI.vel;
local ll1l1lI11Ill=Vector3.new(ll11lll1lI.vel.X,0,ll11lll1lI.vel.Z);
local lI1lIllIl=((ll1l1lI11Ill.Magnitude > 2) and ll1l1lI11Ill.Unit) or lIl11l1l(ll1I1I1I.CFrame.LookVector);
if (ll11lll1lI.dir == (- 1)) and l1lllIIIll[5] then 

lI1lIllIl=lIl11l1l(Vector3.new(l1lllIIIll[5],0,l1lllIIIll[6])) end;

local lIIII1111=math.clamp(ll11lll1lI.vel.Y / math.max(lIl1lllI1II1,20),- 0.6,0.6) * 0.5;
l1lI11lI11.CFrame=CFrame.lookAt(Vector3.zero,lI1lIllIl) * CFrame.Angles(lIIII1111,0,0);
lI111lII();
l11I11I1l1.Text=string.format(lllI1llIl("\123\237\16\137\80\104\151\115\220",81),math.floor((ll11lll1lI.i / (# lI11l111ll1I.p)) * 100)) end;





local lll1l1I1lIII={};
local function l1I1lI11() 
for lII1ll1ll,lll1Il11III in pairs(lll1l1I1lIII) do 
if lII1ll1ll.Parent then 
lII1ll1ll.CanCollide=lll1Il11III end end;


lll1l1I1lIII={} end;

l1ll11lII1I(l1Il1llI111ll.Stepped:Connect(function() 
local lIII11IIl=(l1II11lI1IIl1() and ll1I1Il1l1llI.vehNoclip) or (ll11lll1lI.playing and (ll1I1Il1l1llI.apNoclip ~= false));
if lIII11IIl and lI111l11IIII1.all then 
for llIl1IIl11l,l111IlI11 in ipairs(lI111l11IIII1.all) do 
if l111IlI11.Parent and l111IlI11.CanCollide then 
if lll1l1I1lIII[l111IlI11] == nil then 
lll1l1I1lIII[l111IlI11]=true end;

l111IlI11.CanCollide=false end end elseif next(lll1l1I1lIII) then 



l1I1lI11() end end));






local lI11lll11ll1;



local lIll1I11I={lllI1llIl("\99\253\89\239\21",79),lllI1llIl("\205\212\7\44\154",217),lllI1llIl("\247\93\98\213",36),lllI1llIl("\226\49\182\1",141),lllI1llIl("\166\191\0\217",91),lllI1llIl("\77\83\157\190",89),lllI1llIl("\254\113\150\210",241),lllI1llIl("\56\173\86\136",49),lllI1llIl("\155\164\229\186",245),lllI1llIl("\11\61\176",125),lllI1llIl("\85\20\179\106\237\116",187)};
local function llI11lllI(ll11IlIl1ll1I) 
ll11IlIl1ll1I=string.lower(ll11IlIl1ll1I);
for lIl1IIllll,lI11I1II in ipairs(lIll1I11I) do 
if string.find(ll11IlIl1ll1I,lI11I1II,1,true) then 
return true end end;


return false end;

local function lI11I11l(l11ll11I) 
local lIl1lIIIlI=string.lower(l11ll11I.Name);
if (string.find(lIl1lIIIlI,lllI1llIl("\37\146\15\189\54",158),1,true) or string.find(lIl1lIIIlI,lllI1llIl("\178\65\198\81",221),1,true)) or string.find(lIl1lIIIlI,lllI1llIl("\242\17\134\17",157),1,true) then 
return true end;

return ((((((((lIl1lIIIlI == lllI1llIl("\169\246",71)) or (lIl1lIIIlI == lllI1llIl("\143\148",153))) or (lIl1lIIIlI == lllI1llIl("\13\70",247))) or (lIl1lIIIlI == lllI1llIl("\234\42",60))) or (lIl1lIIIlI == lllI1llIl("\196\227",181))) or (lIl1lIIIlI == lllI1llIl("\32\196",178))) or (lIl1lIIIlI == lllI1llIl("\144\58",186))) or (lIl1lIIIlI == lllI1llIl("\148\183",229))) or (lIl1lIIIlI == lllI1llIl("\94\237",248)) end;

local llII1III11I1={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local lll1llllll1;
local function lI11l1l1() 
if lll1llllll1 ~= nil then 
return lll1llllll1 or nil end;

lll1llllll1=false;
for l1Il11lI1lII,l11Illl1 in ipairs({game:GetService(lllI1llIl("\128\71\144\54\30\190\233\103\73\156\143\16\37\160\51\151\39",50)),game:GetService(lllI1llIl("\26\159\12\61\142\193\108\182\103\82\196\5\138\27\170",83)),workspace}) do 
local l11IllI1l,ll1II11lIlII=pcall(l11Illl1.GetDescendants,l11Illl1);
if l11IllI1l then 
for llllIl1l1l1ll,lIlIII1l11 in ipairs(ll1II11lIlII) do 
if (lIlIII1l11:IsA(lllI1llIl("\70\221\76\138\37\141\175\236\153\18\57\224\244\85\140",208)) and llI11lllI(lIlIII1l11.Name)) and (not lIlIII1l11:IsDescendantOf(lI111l11IIII1.model or game)) then 
lll1llllll1=lIlIII1l11;
return lIlIII1l11 end end end end;




return nil end;


local function l11ll1lIII1(l1lI1IIl11l,lllII1ll11I) 
local lIll1ll1ll,l1I1111lIII={},{};
local function lI111IIl11lll(lIIlIIIllI1) 
local lIllIl11I11Il=lIIlIIIllI1.AssemblyRootPart;
if (((lIllIl11I11Il and (lIllIl11I11Il ~= lllII1ll11I)) and (not l1I1111lIII[lIllIl11I11Il])) and (lIllIl11I11Il.Size.Magnitude > 1)) and ((# lIll1ll1ll) < 8) then 
l1I1111lIII[lIllIl11I11Il]=true;
table.insert(lIll1ll1ll,lIllIl11I11Il) end end;



for l1III1l1Il1l,l11111IIll1l1 in ipairs(lI111l11IIII1.loose) do 
local llIIIIIlIIl=string.lower(l11111IIll1l1.Name);
if l11111IIll1l1.Parent and ((string.find(llIIIIIlIIl,lllI1llIl("\111\176\99\235\114",188),1,true) or string.find(llIIIIIlIIl,lllI1llIl("\130\81\214\161",237),1,true)) or string.find(llIIIIIlIIl,lllI1llIl("\192\127\105\196",20),1,true)) then 
lI111IIl11lll(l11111IIll1l1) end end;



if (# lIll1ll1ll) == 0 then 
for l1IIl1Il11Il,ll11II1Il1 in ipairs(l1lI1IIl11l:GetDescendants()) do 
if ll11II1Il1:IsA(lllI1llIl("\58\243\100\223\95\185\39\156\188\1\162\26\61\254\240",190)) or ll11II1Il1:IsA(lllI1llIl("\149\97\232\77\236\116\158\55\123\84\247\141\62\0\213\230\84\233\125\250\70",205)) then 
for lI1lI11l,lIllIll1l in ipairs({ll11II1Il1.Attachment0,ll11II1Il1.Attachment1}) do 
local l1lIlIlll=lIllIll1l and lIllIll1l.Parent;
if l1lIlIlll and l1lIlIlll:IsA(lllI1llIl("\61\164\243\78\116\129\166\24",70)) then 
local l11IIllIl1=l1lIlIlll.Size;
local lIIIIIlIllI1=((math.abs(l11IIllIl1.Y - l11IIllIl1.Z) < 0.5) or (math.abs(l11IIllIl1.X - l11IIllIl1.Y) < 0.5)) or (math.abs(l11IIllIl1.X - l11IIllIl1.Z) < 0.5);
if lIIIIIlIllI1 then 
lI111IIl11lll(l1lIlIlll) end end end end end end;






return lIll1ll1ll end;

local function lI1lIlII1() 
for lI1lllII,lIlI1II1I1I in ipairs(llII1III11I1.emitters) do 
local lII11III1lll=lIlI1II1I1I.obj;
if lII11III1lll.Parent then 
pcall(function() 
lII11III1lll.Enabled=lIlI1II1I1I.enabled;
if lII11III1lll:IsA(lllI1llIl("\230\25\150\112\203\83\160\27\189\184\18\90\5\43\244",173)) then 
lII11III1lll.Rate=lIlI1II1I1I.rate end end) end end;




for l1I11I1I1,lIIIll1Il1 in ipairs(llII1III11I1.cloned) do 
pcall(lIIIll1Il1.Destroy,lIIIll1Il1) end;

local lII1l1I11I=llII1III11I1.model;
if (lII1l1I11I and lII1l1I11I.Parent) and (lII1l1I11I:GetAttribute(lllI1llIl("\172\40\117\87\243",243)) ~= nil) then 
pcall(lII1l1I11I.SetAttribute,lII1l1I11I,lllI1llIl("\66\154\29\146\38",29),false) end;

llII1III11I1.model,llII1III11I1.emitters,llII1III11I1.cloned,llII1III11I1.level=nil,{},{},nil end;

local function l1I11lIll(llI11lll1llll) 
lI1lIlII1();
llII1III11I1.model=llI11lll1llll;
for l1lII11lII11,ll1111llIllII in ipairs(llI11lll1llll:GetDescendants()) do 
if ((ll1111llIllII:IsA(lllI1llIl("\153\231\60\30\167\115\208\73\223\117\141\210\100\72\225",185)) or ll1111llIllII:IsA(lllI1llIl("\229\21\139\111\199",173))) and ll1111llIllII.Parent) and ((llI11lllI(ll1111llIllII.Name) or llI11lllI(ll1111llIllII.Parent.Name)) or (ll1111llIllII.Parent:IsA(lllI1llIl("\26\121\181\43\142\21\180\66",252)) and lI11I11l(ll1111llIllII.Parent))) then 
table.insert(llII1III11I1.emitters,{obj=ll1111llIllII,enabled=ll1111llIllII.Enabled,rate=(ll1111llIllII:IsA(lllI1llIl("\95\59\151\174\67\109\198\17\165\109\207\64\180\39\134",135)) and ll1111llIllII.Rate) or 0}) end end;


if (# llII1III11I1.emitters) == 0 then 
local lllI11Il=lI11l1l1();
if lllI11Il then 
for lI1lIlIlll11l,lI1l1I11I1Ill in ipairs(lI111l11IIII1.all) do 
if (lI1l1I11I1Ill.Parent and lI11I11l(lI1l1I11I1Ill)) and ((# llII1III11I1.cloned) < 6) then 
local lI1lIl1II=lllI11Il:Clone();
lI1lIl1II.Enabled=false;
lI1lIl1II.Parent=lI1l1I11I1Ill;
table.insert(llII1III11I1.cloned,lI1lIl1II);
table.insert(llII1III11I1.emitters,{obj=lI1lIl1II,enabled=false,rate=lI1lIl1II.Rate}) end end end end end;





local function ll11II11111I(lllIlIIII111,l1II1I1lIl) 
if llII1III11I1.model ~= lllIlIIII111 then 
l1I11lIll(lllIlIIII111) end;

if (lllIlIIII111:GetAttribute(lllI1llIl("\219\87\9\173\240",166)) ~= nil) and (lllIlIIII111:GetAttribute(lllI1llIl("\203\168\12\60\222",7)) ~= true) then 
pcall(lllIlIIII111.SetAttribute,lllIlIIII111,lllI1llIl("\155\248\124\76\142",87),true) end;

local lI11IIllI11=(os.clock() - llII1III11I1.lastEmit) > 0.12;
if lI11IIllI11 then 
llII1III11I1.lastEmit=os.clock() end;

for lll1I111l1Il,l11I1l1lII in ipairs(llII1III11I1.emitters) do 
local llIl11II1lIl=l11I1l1lII.obj;
if llIl11II1lIl.Parent then 
llIl11II1lIl.Enabled=true;
if llIl11II1lIl:IsA(lllI1llIl("\74\249\22\82\249\206\127\19\156\155\87\110\170\101\254",113)) then 
llIl11II1lIl.Rate=math.max(l11I1l1lII.rate,15) * (0.3 + (l1II1I1lIl * 0.4));

if lI11IIllI11 then 
pcall(llIl11II1lIl.Emit,llIl11II1lIl,l1II1I1lIl) end end end end end;





local function lll1Ill1I1() 
l1IIl111llII.Visible,l1Il1l1I.Visible=false,false;
if llII1III11I1.model then 
lI1lIlII1() end;

if lIIIlllI then 
lIIIlllI=false;
l1I1I1II11I();
if llIlll1I1I.zoomSaved then 
lIII1IIll.CameraMaxZoomDistance=llIlll1I1I.zoomSaved[2];
lIII1IIll.CameraMinZoomDistance=llIlll1I1I.zoomSaved[1];
llIlll1I1I.zoomSaved=nil end;

for l1lIII1I1l1l in pairs(l1lllII1IIl1l) do 
l1I1ll1lIIIl1(l1lIII1I1l1l) end end end;



l1ll11lII1I(l1Il1llI111ll.Heartbeat:Connect(function(ll1I1II1IIl1I) 
lIIl11l1();
if not lI1Ill11III1l() then 
if llIlll1I1I.jumpLocked then 
pcall(function() 
llIlll1I1I.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

llIlll1I1I.jumpLocked=nil end;

lll1Ill1I1();
if lI11Il1lI1I1 then 
l1I1I1l1llI() end;

llIlll1I1I.flying,ll11III11.flying,llIlll1I1I.recording=false,false,false;
if ll11lll1lI.playing then 
lIll11111() end;

return  end;

local lllllII1I1=l11Illl1Il1();
local llIlIllll1l=lllllII1I1 and l11Il1lll1lI();
local l1l1lI1I11ll=lI111l11IIII1.root;
if llIlll1I1I.jumpLocked and (not ((llIlIllll1l and l1l1lI1I11ll) and l1l1lI1I11ll.Parent)) then 
pcall(function() 
llIlll1I1I.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

llIlll1I1I.jumpLocked=nil end;

if not ((llIlIllll1l and l1l1lI1I11ll) and l1l1lI1I11ll.Parent) then 
lll1Ill1I1();
if lI11Il1lI1I1 then 
l1I1I1l1llI() end;

llIlll1I1I.flying,ll11III11.flying,ll11III11.phase,llIlll1I1I.cruise=false,false,nil,false;
if ll11lll1lI.playing then 
ll11lll1lI.paused=true end;

return  end;

if ll11lll1lI.paused and ll11lll1lI.playing then 

ll11lll1lI.paused=false;
lllIl1ll(l1l1lI1I11ll) end;

local lI11IllI=l1l1lI1I11ll.AssemblyLinearVelocity;
local ll1llI11I1=Vector3.new(lI11IllI.X,0,lI11IllI.Z).Magnitude;

local lII1I1llllI1=ll1I1Il1l1llI.vehSeatLock ~= false;
if lllllII1I1:GetStateEnabled(Enum.HumanoidStateType.Jumping) == lII1I1llllI1 then 
lllllII1I1:SetStateEnabled(Enum.HumanoidStateType.Jumping,not lII1I1llllI1);
llIlll1I1I.jumpLocked=(lII1I1llllI1 and lllllII1I1) or nil end;



local l1l1111l1l=(ll1I1Il1l1llI.vehPad ~= false) and lIII11Il11.TouchEnabled;
l1IIl111llII.Visible=l1l1111l1l == true;

if (((not l1l1111l1l) and lIII11Il11.TouchEnabled) and lI1Ill11III1l()) and (not llIlll1I1I.padHint) then 
llIlll1I1I.padHint=true;
l111l1lIl1llI:Notify({Title=lllI1llIl("\200\42\21\178\67\220\85\176\128\103\196\126\72\195\139\99\29\186\137\116\245\100\196",202),Content=lllI1llIl("\164\103\232\83\116\209\141\19\50\248\191\43\196\70\192\127\14\225\16\180\135\105\10\170\138\33\2\179\58\224\87\244\102\141\206\105",18),Type=lllI1llIl("\53\145\182\123",136)}) end;

l1Il1l1I.Visible=not l1l1111l1l;
if l1l1111l1l then 
llIl1I11I11l.Text=tostring(math.floor(((ll1llI11I1 * 0.28) * 3.6) + 0.5));
local l1l111Il1lIl=lI11IllI:Dot(lIl11l1l(llIlIllll1l.CFrame.LookVector));
l1II1lI1((((l1l1lI1I11ll.Anchored and lllI1llIl("\40",220)) or (((l1l111Il1lIl < (- 2)) and (not l1II11lI1IIl1())) and lllI1llIl("\176",2))) or (((ll1llI11I1 < 1) and (not l1II11lI1IIl1())) and lllI1llIl("\7",57))) or lllI1llIl("\242",112));

local l1I11II1lIlII=(ll1I1Il1l1llI.vehFlightUI ~= false) and (l1II11lI1IIl1() == true);
if l1I11II1lIlII ~= lIIIlllI then 
lIIIlllI=l1I11II1lIlII;
if lIIIlllI then 
l1llII1Il1l1I();

if ll1I1Il1l1llI.vehZoomLock ~= false then 
local lI1l1lIl11l=workspace.CurrentCamera;
local l1111l11Il=math.clamp((lI1l1lIl11l.CFrame.Position - lI1l1lIl11l.Focus.Position).Magnitude,12,80);
llIlll1I1I.zoomSaved={lIII1IIll.CameraMinZoomDistance,lIII1IIll.CameraMaxZoomDistance};
lIII1IIll.CameraMaxZoomDistance=math.max(l1111l11Il,lIII1IIll.CameraMinZoomDistance);
lIII1IIll.CameraMinZoomDistance=l1111l11Il;
lIII1IIll.CameraMaxZoomDistance=l1111l11Il end else 


l1I1I1II11I();
if llIlll1I1I.zoomSaved then 
lIII1IIll.CameraMaxZoomDistance=llIlll1I1I.zoomSaved[2];
lIII1IIll.CameraMinZoomDistance=llIlll1I1I.zoomSaved[1];
llIlll1I1I.zoomSaved=nil end end;


for l1ll1Illlll1 in pairs(l1lllII1IIl1l) do 
l1I1ll1lIIIl1(l1ll1Illlll1) end;

l1lll11llII1=lllI1llIl("",89) end;

if lIIIlllI and ((os.clock() - (llIlll1I1I.lastHide or 0)) > 0.5) then 

llIlll1I1I.lastHide=os.clock();
l1llII1Il1l1I() end;

for l111l1l111l,lII1lIIl1I1 in pairs(l1lllII1IIl1l) do 
lII1lIIl1I1.gui.Visible=lII1lIIl1I1.show() == true end;


local lI1l111l1Ill=lllI1llIl("",30);
for l1llI111l,l11llIIIl in ipairs(lIllIIlIIl) do 
if l1lllII1IIl1l[l11llIIIl] and l1lllII1IIl1l[l11llIIIl].gui.Visible then 
lI1l111l1Ill=lI1l111l1Ill .. (l11llIIIl .. lllI1llIl("\88",212)) end end;




if (not ll111Il1II1I1) and ((lI1l111l1Ill ~= l1lll11llII1) or ((os.clock() - (llIlll1I1I.lastPlace or 0)) > 3)) then 
l1lll11llII1=lI1l111l1Ill;
llIlll1I1I.lastPlace=os.clock();
task.defer(l1II1111) end;

l1llII1I1.fly(llIlll1I1I.flying);
l1llII1I1.rocket(ll1l1I1Il1ll.rocket);
l1llII1I1.n2o(ll1l1I1Il1ll.n2o);
l1llII1I1.boost(ll1I1Il1l1llI.vehBoost == true);
l1llII1I1.brake(ll1l1I1Il1ll.brake);
l1llII1I1.cruise(llIlll1I1I.cruise == true);
l1llII1I1.smoke(ll1I1Il1l1llI.vehSmokeOn == true);
l1llII1I1.up(ll1l1I1Il1ll.up);
l1llII1I1.down(ll1l1I1Il1ll.down);
l1llII1I1.r_fly(ll11III11.flying);
l1llII1I1.r_thrust(ll1l1I1Il1ll.thrust);
l1llII1I1.r_roll(ll11III11.rollStart ~= nil);
l1llII1I1.r_flipf((ll11III11.flipStart ~= nil) and (ll11III11.flipDir == (- 1)));
l1llII1I1.r_flipb((ll11III11.flipStart ~= nil) and (ll11III11.flipDir == 1));
l1llII1I1.r_hover(ll1I1Il1l1llI.rdHoverHold ~= false);
l1llII1I1.rec(llIlll1I1I.recording);
l1llII1I1.play(ll11lll1lI.playing);
if not (l1II11lI1IIl1() or ll11lll1lI.playing) then 
l11I11I1l1.Text=(llIlll1I1I.recording and lllI1llIl("\70\227\184",180)) or lllI1llIl("",59) end else 


l1Il1l1I.Text=string.format(lllI1llIl("\106\145\112\136\160\63\119\156\160\93\90\141\78\234\19\175\240\13",118),math.floor(ll1llI11I1 + 0.5),math.floor(((ll1llI11I1 * 0.28) * 3.6) + 0.5)) end;


local lI1IIl1Ill=(ll1I1Il1l1llI.vehDriftOn and ll1I1Il1l1llI.vehSmokeOn) and (not l1II11lI1IIl1());
if lI1IIl1Ill and lI111l11IIII1.model then 
if ll1I1Il1l1llI.vehSmokeLocal then 
ll11II11111I(lI111l11IIII1.model,ll1I1Il1l1llI.vehSmokeLevel or 6) elseif llII1III11I1.model then 

lI1lIlII1() end;



if (ll1llI11I1 < 8) and (not ll1l1I1Il1ll.brake) then 
if l1l1lI1I11ll.Anchored then 
l1l1lI1I11ll.Anchored=false end;


if (not llIlll1I1I.burnout) or (not llIlll1I1I.burnoutAt) then 
llIlll1I1I.burnoutAt=l1l1lI1I11ll.Position end;

local l1I11IIIIl1=((llIlll1I1I.burnoutAt - l1l1lI1I11ll.Position) * Vector3.new(1,0,1)) * 4;
if l1I11IIIIl1.Magnitude > 6 then 
l1I11IIIIl1=l1I11IIIIl1.Unit * 6 end;

l1l1lI1I11ll.AssemblyLinearVelocity=Vector3.new(l1I11IIIIl1.X,math.min(l1l1lI1I11ll.AssemblyLinearVelocity.Y,0),l1I11IIIIl1.Z);
l1l1lI1I11ll.AssemblyAngularVelocity=Vector3.zero;
local l1I1lIl1IIIIl=llIlIllll1l.CFrame.RightVector;
local lIl1I1II1I=30 + ((ll1I1Il1l1llI.vehSmokeLevel or 6) * 8);
local lIIl1ll1IIIll=llII1III11I1.wheels;
if (not lIIl1ll1IIIll) or (llII1III11I1.wheelsModel ~= lI111l11IIII1.model) then 

lIIl1ll1IIIll=l11ll1lIII1(lI111l11IIII1.model,l1l1lI1I11ll);
llII1III11I1.wheels,llII1III11I1.wheelsModel=lIIl1ll1IIIll,lI111l11IIII1.model end;

for l1II1ll1Il,lI1I11l1Ill in ipairs(lIIl1ll1IIIll) do 
if lI1I11l1Ill.Parent then 
lI1I11l1Ill.AssemblyAngularVelocity=l1I1lIl1IIIIl * lIl1I1II1I end end;


llIlll1I1I.burnout=true end elseif llII1III11I1.model or llII1III11I1.wheels then 


lI1lIlII1();
llII1III11I1.wheels,llII1III11I1.wheelsModel=nil,nil end;

if llIlll1I1I.burnout and (not (lI1IIl1Ill and (ll1llI11I1 < 8))) then 
llIlll1I1I.burnout,llIlll1I1I.burnoutAt=false,nil end;

if l1l1lI1I11ll.Anchored then 
if (llIlll1I1I.flying or ll11III11.flying) or ll11lll1lI.playing then 


l1l1lI1I11ll.Anchored=false else 


return  end end;


if llIlll1I1I.recording then 
ll1III1l(l1l1lI1I11ll) end;

if ll11lll1lI.playing then 
llIll11I1lI(ll1I1II1IIl1I,llIlIllll1l,lllllII1I1,l1l1lI1I11ll);
return  end;

if ll1I1Il1l1llI.vehRoadster and ll11III11.flying then 
ll11II1l(ll1I1II1IIl1I,llIlIllll1l,lllllII1I1,l1l1lI1I11ll);
return  end;

if llIlll1I1I.flying then 
if ll1I1Il1l1llI.vehFlyOn then 
l1llII11IIll(ll1I1II1IIl1I,llIlIllll1l,lllllII1I1,l1l1lI1I11ll);
return  end;

llIlll1I1I.flying=false end;

if lI11Il1lI1I1 then 
l1I1I1l1llI() end;



local llI1lI1II11l=lIl11l1l(llIlIllll1l.CFrame.LookVector);
local llIl1IlIll=lIl11l1l(llIlIllll1l.CFrame.RightVector);
local l1IlIl1lIll,lIII11l1=lII1l1II1(llIlIllll1l,lllllII1I1);
local lIlI1l11Il=lI11IllI:Dot(llI1lI1II11l);
local ll1lIllll1=lI11IllI:Dot(llIl1IlIll);
local l1II11IIII=Vector3.zero;
local l1I111I1l1l1=lI111l11IIII1.model;

local lllIll1IlI11l=(lI111l11IIII1.afterAlong and ((lIlI1l11Il - lI111l11IIII1.afterAlong) / math.max(ll1I1II1IIl1I,1 / 240))) or 0;
lI111l11IIII1.acc=(lI111l11IIII1.acc or 0) + ((lllIll1IlI11l - (lI111l11IIII1.acc or 0)) * math.min(ll1I1II1IIl1I * 6,1));
local lI1I11ll=l1I111I1l1l1 and (((l1I111I1l1l1:GetAttribute(lllI1llIl("\66\210\103\255\9\76\243",95)) == true) or (l1I111I1l1l1:GetAttribute(lllI1llIl("\34\242\71\223\37\177",63)) == true)) or (l1I111I1l1l1:GetAttribute(lllI1llIl("\40\154\117\221\101",1)) == true));
if ((((math.abs(l1IlIl1lIll) < 0.1) and (ll1I1Il1l1llI.vehAutoGas ~= false)) and (not lI1I11ll)) and (lIlI1l11Il > 6)) and (lI111l11IIII1.acc > (- 4)) then 
l1IlIl1lIll=1 end;

if lI1I11ll then 
l1IlIl1lIll=0 end;

local l1III11II=llI1I111lI(l1l1lI1I11ll,12) < 12;
local l1111IllI,lIIIlI1111=ll1I1Il1l1llI.vehSpeedOn,ll1I1Il1l1llI.vehDriftOn;
local l1lIIIIlI111I=l1111IllI and (ll1l1I1Il1ll.n2o or (l1l1Il11() and lIII11Il11:IsKeyDown(Enum.KeyCode.LeftShift)));
local l1Il1III1lIIl=ll1l1I1Il1ll.brake;

if l1111IllI then 
if l1lIIIIlI111I and (math.abs(l1IlIl1lIll) < 0.1) then 
l1IlIl1lIll=((lIlI1l11Il < (- 2)) and (- 1)) or 1 end;

if ((ll1I1Il1l1llI.vehBoost or l1lIIIIlI111I) and (math.abs(l1IlIl1lIll) > 0.1)) and (not l1Il1III1lIIl) then 
local lIIIIIl1Il=(ll1I1Il1l1llI.vehBoost and (ll1I1Il1l1llI.vehMax or 450)) or math.max(math.abs(lIlI1l11Il),40);
local ll1III1IlI1I=(ll1I1Il1l1llI.vehBoost and (ll1I1Il1l1llI.vehAccel or 70)) or 60;
if l1lIIIIlI111I then 
local lI1IlI11I11=(ll1I1Il1l1llI.vehNitroPower or 200) / 100;
lIIIIIl1Il,ll1III1IlI1I=lIIIIIl1Il * lI1IlI11I11,ll1III1IlI1I * lI1IlI11I11 end;

if (l1IlIl1lIll > 0) and (lIlI1l11Il < lIIIIIl1Il) then 
l1II11IIII=l1II11IIII + (llI1lI1II11l * math.min((ll1III1IlI1I * ll1I1II1IIl1I) * l1IlIl1lIll,lIIIIIl1Il - lIlI1l11Il)) elseif (l1IlIl1lIll < 0) and (lIlI1l11Il > ((- lIIIIIl1Il) * 0.5)) then 

l1II11IIII=l1II11IIII + (llI1lI1II11l * math.max((ll1III1IlI1I * ll1I1II1IIl1I) * l1IlIl1lIll,((- lIIIIIl1Il) * 0.5) - lIlI1l11Il)) end end;


if llIlll1I1I.cruise then 
if (l1Il1III1lIIl or (l1IlIl1lIll < (- 0.1))) or lI1I11ll then 
llIlll1I1I.cruise=false else 

if (llIlll1I1I.cruiseSpeed or 0) <= 0 then 
llIlll1I1I.cruiseSpeed=math.max(lIlI1l11Il,10) end;

if lIlI1l11Il < (llIlll1I1I.cruiseSpeed - 0.5) then 
l1II11IIII=l1II11IIII + (llI1lI1II11l * math.min(80 * ll1I1II1IIl1I,llIlll1I1I.cruiseSpeed - lIlI1l11Il)) end end end;



if ((ll1I1Il1l1llI.vehBrake and (not l1Il1III1lIIl)) and ((math.abs(l1IlIl1lIll) < 0.1) or ((l1IlIl1lIll * lIlI1l11Il) < 0))) and (math.abs(lIlI1l11Il) > 1) then 
l1II11IIII=l1II11IIII - ((llI1lI1II11l * lIlI1l11Il) * math.min(ll1I1II1IIl1I * ((((l1IlIl1lIll * lIlI1l11Il) < 0) and 3) or 1.2),1)) end end;


if l1Il1III1lIIl and (ll1llI11I1 > 0.5) then 
l1II11IIII=l1II11IIII - (Vector3.new(lI11IllI.X,0,lI11IllI.Z) * math.min(ll1I1II1IIl1I * 3.5,1)) end;



local l1IIIIlI=0;
if lIIIlI1111 and l1III11II then 



local lIl1I11I11lI=l1l1lI1I11ll.CFrame:VectorToObjectSpace(l1l1lI1I11ll.AssemblyAngularVelocity).Y;
local l11IIlIl,lll1l1IlI11lI=((lIII11l1 > 0) and 1) or (- 1),((lIl1I11I11lI > 0) and 1) or (- 1);
if math.abs(lIII11l1) <= 0.2 then 
lI111l11IIII1.sharpPair=nil elseif (lI111l11IIII1.sharpPair and (lI111l11IIII1.sharpPair[1] ~= l11IIlIl)) and (lI111l11IIII1.sharpPair[2] == lll1l1IlI11lI) then 


lIl1I11I11lI=0 elseif math.abs(lIl1I11I11lI) > 0.15 then 

lI111l11IIII1.sharpPair={l11IIlIl,lll1l1IlI11lI} end;

if ((ll1I1Il1l1llI.vehSharp and (math.abs(lIII11l1) > 0.2)) and (ll1llI11I1 > 15)) and (math.abs(lIl1I11I11lI) > 0.15) then 
local l1ll1lll1=(ll1I1Il1l1llI.vehSharpPower or 50) / 100;
local ll11l11l1l11=((lIl1I11I11lI > 0) and 1) or (- 1);
l1IIIIlI=ll11l11l1l11 * math.max(math.abs(lIl1I11I11lI) * (1 + (l1ll1lll1 * 0.9)),(1.2 + (l1ll1lll1 * 2.4)) * math.abs(lIII11l1));
l1II11IIII=l1II11IIII - ((llIl1IlIll * ll1lIllll1) * math.min(ll1I1II1IIl1I * (3 + (6 * l1ll1lll1)),1)) end;

if (ll1I1Il1l1llI.vehCornerBrake and (math.abs(lIII11l1) > 0.6)) and (lIlI1l11Il > (ll1I1Il1l1llI.vehCornerSpeed or 120)) then 
l1II11IIII=l1II11IIII - ((llI1lI1II11l * (lIlI1l11Il - (ll1I1Il1l1llI.vehCornerSpeed or 120))) * math.min(ll1I1II1IIl1I * 2,1)) end;

if (ll1I1Il1l1llI.vehGrip and (ll1llI11I1 > 25)) and (math.abs(ll1lIllll1) > 1) then 
l1II11IIII=l1II11IIII - ((llIl1IlIll * ll1lIllll1) * math.min(ll1I1II1IIl1I * 5,1)) end end;


if l1II11IIII.Magnitude > 0 then 
l1l1lI1I11ll.AssemblyLinearVelocity=lI11IllI + l1II11IIII end;

lI111l11IIII1.afterAlong=lIlI1l11Il + l1II11IIII:Dot(llI1lI1II11l);


local llIl1IlIl1111=l1l1lI1I11ll.CFrame:VectorToObjectSpace(l1l1lI1I11ll.AssemblyAngularVelocity);
local lIl1lIIlIl=false;
if l1IIIIlI ~= 0 then 
local lllI11I1l111l=l1IIIIlI;
llIl1IlIl1111=Vector3.new(llIl1IlIl1111.X,llIl1IlIl1111.Y + ((lllI11I1l111l - llIl1IlIl1111.Y) * math.min(ll1I1II1IIl1I * 12,1)),llIl1IlIl1111.Z);
lIl1lIIlIl=true end;

if lIIIlI1111 and ll1I1Il1l1llI.vehStable then 
local lIIIl1ll=math.max(1 - (ll1I1II1IIl1I * 6),0);
llIl1IlIl1111=Vector3.new(llIl1IlIl1111.X * lIIIl1ll,llIl1IlIl1111.Y,llIl1IlIl1111.Z * lIIIl1ll);
lIl1lIIlIl=true end;

if ((((lIIIlI1111 and ll1I1Il1l1llI.vehSteerAssist) and lI111l11IIII1.steerKnown) and l1III11II) and (math.abs(lIII11l1) < 0.1)) and (ll1llI11I1 > 20) then 
llIl1IlIl1111=Vector3.new(llIl1IlIl1111.X,llIl1IlIl1111.Y * math.max(1 - (ll1I1II1IIl1I * 5),0),llIl1IlIl1111.Z);
lIl1lIIlIl=true end;

if lIl1lIIlIl then 
l1l1lI1I11ll.AssemblyAngularVelocity=l1l1lI1I11ll.CFrame:VectorToWorldSpace(llIl1IlIl1111) end;

if lIIIlI1111 and ll1I1Il1l1llI.vehUpright then 
if (l1l1lI1I11ll.CFrame.UpVector.Y < 0.2) and (lI11IllI.Magnitude < 12) then 
lI11lll11ll1=lI11lll11ll1 or os.clock();
if (os.clock() - lI11lll11ll1) > 1 then 
lI11lll11ll1=nil;
l1l1lI1I11ll.AssemblyLinearVelocity,l1l1lI1I11ll.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l1l1lI1I11ll.CFrame=CFrame.lookAt(l1l1lI1I11ll.Position + Vector3.new(0,4,0),(l1l1lI1I11ll.Position + Vector3.new(0,4,0)) + llI1lI1II11l) end else 


lI11lll11ll1=nil end end end));







task.spawn(function() 
local lIllI11II=lllI1llIl("",247);
llIlll1lII1ll();
while l111l1lIl1llI.Window == lI111lIl1 do 
local llll1IIl1lIl=l11Il1lll1lI();
local lIIIlll1I1lI,l111l1I1l;
if llll1IIl1lIl and lI111l11IIII1.root then 
lIIIlll1I1lI=lllI1llIl("\214\72\195\110\243\244\79\168\143",94) .. ((lI111l11IIII1.model and lI111l11IIII1.model.Name) or llll1IIl1lIl.Name);
local llIIIll1lI11I={};
for lII1l1I1II1II,ll1Il1II1l11 in ipairs({{lllI1llIl("\124\237\28\144\12\196\76\40",97),lllI1llIl("\74\180\133",74)},{lllI1llIl("\58\253\212\87\154\23\151\52\237\60",10),lllI1llIl("\241\230\71\233\124",43)},{lllI1llIl("\208\105\230\42\174\247\213\109\3\129",96),lllI1llIl("\203\71\121\221\224",182)},{lllI1llIl("\148\179\10\30\183\41\154\15\204\111\222",107),lllI1llIl("\122\106\170\250\82\106\179\176",53)},{lllI1llIl("\96\189\44\165\55\164\67\209\54",13),lllI1llIl("\201\79\200\254\87\11\161\237\54",147)}}) do 
if ll1I1Il1l1llI[ll1Il1II1l11[1]] then 
table.insert(llIIIll1lI11I,ll1Il1II1l11[2]) end end;


l111l1I1l=(((# llIIIll1lI11I) > 0) and (lllI1llIl("\231\235\113\62",181) .. table.concat(llIIIll1lI11I,lllI1llIl("\132\40",12)))) or lllI1llIl("",91) else 

lIIIlll1I1lI,l111l1I1l=lllI1llIl("\56\179\126\168\9\166\138\10\80\250",176),lllI1llIl("",188) end;

if (lIIIlll1I1lI .. l111l1I1l) ~= lIllI11II then 
lIllI11II=lIIIlll1I1lI .. l111l1I1l;
l11l1lIll1ll:Set(lIIIlll1I1lI,l111l1I1l) end;

task.wait(1) end end);



llI1IIII11l.vehFlyOn.Callback=function(lI11lII11) 
if (not lI11lII11) and llIlll1I1I.flying then 
llIlll1I1I.flying=false;
l1I1I1l1llI() end end;


llI1IIII11l.vehRoadster.Callback=function(l1I1Ill1Il) 
if l1I1Ill1Il and ll1I1Il1l1llI.vehFlyOn then 

llI1IIII11l.vehFlyOn:Set(false) end;

if (not l1I1Ill1Il) and ll11III11.flying then 
ll11III11.flying,ll11III11.phase=false,nil;
l1I1I1l1llI() end end;


llI1IIII11l.vehAutoOn.Callback=function(l1l1lll1I) 
if not l1l1lll1I then 
llIlll1I1I.recording=false;
lIll11111();
l1111III1II() end end;


l111l1lIl1llI:OnUnload(function() 
l1I1I1l1llI();
l1I1lI11();
l1I1I1II11I();
lI1lIlII1();
if llIlll1I1I.zoomSaved then 
lIII1IIll.CameraMaxZoomDistance=llIlll1I1I.zoomSaved[2];
lIII1IIll.CameraMinZoomDistance=llIlll1I1I.zoomSaved[1] end;

if llIlll1I1I.jumpLocked then 
pcall(function() 
llIlll1I1I.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


l1111III1II() end) end;


lIlIIIl1ll1ll() end;






local l1Il1I1I1IlI=lI111lIl1:Tab({Name=lllI1llIl("\213\3\77\255",114),Icon=lllI1llIl("\101\87\239\9",139),Hint=llI1l111II});
local lI11IIl1l=l1Il1I1I1IlI:Section(lllI1llIl("\57\169\191\20\72\226",212));
local lIIlII11=lI11IIl1l:Paragraph(lllI1llIl("\163\58\95\240\221\30\195\60\164\37\168\104\171\10\245\77\27\176\236\78",214),lllI1llIl("\231\126\78\242\159\62\6\219\184\43\229\124\247\68\242\5\251\1\218\108\33\148\247",4) .. (game.GameId .. lllI1llIl("\102\9\158\223",85)));





local l11II11IIllIl=lI111lIl1:Tab({Name=lllI1llIl("\18\137\2\235\76\209\225\77",128),Icon=lllI1llIl("\150\179\14\41\168\39\140\8",107),Hint=lllI1llIl("",24)});
local ll1I1IlI1l1=l11II11IIllIl:Section(lllI1llIl("\17\171\44\173\46\138\107\210\144\49\115",142));
local lIIIIllll1l=l111l1lIl1llI.Folder .. (lllI1llIl("\35\216\193\29\32\143\167\56\162\15\209",216) .. (tostring(game.PlaceId) .. lllI1llIl("\81\64\6\37\244",247)));
local lll1ll1II=l111l1lIl1llI:ReadJSON(lIIIIllll1l) or {};



local lI1I1Il1l=0;
local ll111IlI,llI1IIl1IIllI,lIIIlIlIII;
local function ll11I11I1lIIl(lIIll1llll,lIl1IlIlIIlIl) 
lI1I1Il1l=lI1I1Il1l + 1;
local l1l11I11I1I=lI1I1Il1l;
local lIllIII1I1,ll1lIIII1=llI1Illll1l1I(),l11Illl1Il1();
if (not lIllIII1I1) or (not ll1lIIII1) then 
return  end;

local lIlI1lIlII=(((ll1I1Il1l1llI.safeLimits and lllI1llIl("\161\61\178\53",48)) or lIl1IlIlIIlIl) or ll1I1Il1l1llI.travelMethod) or lllI1llIl("\63\178\45\170\13\160\151",176);
if lIlI1lIlII == lllI1llIl("\86\203\147\63\101\174\128",38) then 

local llI1l1lIIlII1=lIIll1llll + Vector3.new(0,3,0);
local lII11l1lII11=Vector3.new(llI1l1lIIlII1.X - lIllIII1I1.Position.X,0,llI1l1lIIlII1.Z - lIllIII1I1.Position.Z);
lIllIII1I1.AssemblyLinearVelocity=Vector3.zero;
if lII11l1lII11.Magnitude > 0.5 then 
lIllIII1I1.CFrame=CFrame.lookAt(llI1l1lIIlII1,llI1l1lIIlII1 + lII11l1lII11.Unit) else 

lIllIII1I1.CFrame=CFrame.new(llI1l1lIIlII1) * lIllIII1I1.CFrame.Rotation end elseif lIlI1lIlII == lllI1llIl("\193\87\197\119\238\242",94) then 


task.spawn(function() 
local lll1ll11=lIIll1llll + Vector3.new(0,3,0);
while (l1l11I11I1I == lI1I1Il1l) and lIllIII1I1.Parent do 
local l1l1l11Ill=lll1ll11 - lIllIII1I1.Position;
local ll1Il1l1=(ll1I1Il1l1llI.travelSpeed or 80) * l1Il1llI111ll.Heartbeat:Wait();
if l1l1l11Ill.Magnitude <= ll1Il1l1 then 
lIllIII1I1.CFrame=CFrame.new(lll1ll11) * lIllIII1I1.CFrame.Rotation;
break end;

lIllIII1I1.AssemblyLinearVelocity=Vector3.zero;
lIllIII1I1.CFrame=lIllIII1I1.CFrame + (l1l1l11Ill.Unit * ll1Il1l1) end end) else 



task.spawn(function() 
local lI1IlI11l=game:GetService(lllI1llIl("\217\39\250\194\104\185\18\136\51\182\67\181\53\31\165\223\122\83",249)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local llIlllIl=pcall(lI1IlI11l.ComputeAsync,lI1IlI11l,lIllIII1I1.Position,lIIll1llll);
local lI1IlII1I=((llIlllIl and (lI1IlI11l.Status == Enum.PathStatus.Success)) and lI1IlI11l:GetWaypoints()) or {{Position=lIIll1llll,Action=Enum.PathWaypointAction.Walk}};
if not (llIlllIl and (lI1IlI11l.Status == Enum.PathStatus.Success)) then 
l111l1lIl1llI:Notify({Title=lllI1llIl("\187\46\108\175",56),Content=lllI1llIl("\4\167\20\230\65\9\171\166\79\73\155\164\10\156\252\59\155\20\239\111\222\234\19\101\205\228\63\19\153\72\216\28\30\128\113\196\101\51",33),Type=lllI1llIl("\11\169\158\58\243\108\197",58)}) end;

for llll1lIl1,l11l1lII in ipairs(lI1IlII1I) do 
if (l1l11I11I1I ~= lI1I1Il1l) or (not lIllIII1I1.Parent) then 
return  end;

if l11l1lII.Action == Enum.PathWaypointAction.Jump then 
ll1lIIII1:ChangeState(Enum.HumanoidStateType.Jumping) end;

ll1lIIII1:MoveTo(l11l1lII.Position);
local ll1I11I11=os.clock();
while (l1l11I11I1I == lI1I1Il1l) and ((os.clock() - ll1I11I11) < 4) do 
if (Vector3.new(lIllIII1I1.Position.X,0,lIllIII1I1.Position.Z) - Vector3.new(l11l1lII.Position.X,0,l11l1lII.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local llII1I1ll=ll1I1IlI1l1:Input({Name=lllI1llIl("\81\130\63\158\231\227\185\14\57",226),Placeholder=lllI1llIl("\33\216\172\95\244\36\32\243\200",228)});
local l1l1111I;
local function lIlI1Il1l1I()  end;

ll1I1IlI1l1:Button({Name=lllI1llIl("\113\119\212\105\184\107\203\78\138\47\130\181\87\162\18\33\251\242\91\147\6",171),Description=lllI1llIl("\41\172\114\205\14\243\126\131\214\115\11\232\155\34\72\221\234\61\166\125\234\85\232\18\189\8\220",204),Action=lllI1llIl("\41\153\114\227",17),Callback=function() 




local lII1II1111l=llI1Illll1l1I();
if not lII1II1111l then 
return  end;

local l11Illll=llII1I1ll:Get();
if l11Illll == lllI1llIl("",4) then 
l11Illll=lllI1llIl("\140\21\79\255\100",230) .. ((# lll1ll1II) + 1) end;

local lI11l1lI1IIl1=lII1II1111l.Position;
table.insert(lll1ll1II,{name=l11Illll,x=lI11l1lI1IIl1.X,y=lI11l1lI1IIl1.Y,z=lI11l1lI1IIl1.Z});
l111l1lIl1llI:WriteJSON(lIIIIllll1l,lll1ll1II);
llII1I1ll:Set(lllI1llIl("",104),true);
lIlI1Il1l1I();
l111l1lIl1llI:Notify({Title=lllI1llIl("\49\55\148\169\60",235),Content=l11Illll}) end});



ll1I1IlI1l1:Segmented({Name=lllI1llIl("\143\71\126\192",154),Flag=lllI1llIl("\209\230\77\248\75\231\76\200",43),Options={lllI1llIl("\187\59\106\84\227",243),lllI1llIl("\8\137\15\252\89\205\231",128)},Default=lllI1llIl("\155\132\29\91\229",213),Callback=function() 
lIlI1Il1l1I() end});

l1l1111I=ll1I1IlI1l1:Custom();
ll11lII1l(l1l1111I,6);

local lIIllIII={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local l1IlllllIIIII={lllI1llIl("\153\39\43\204\212\110\86",84),lllI1llIl("\46\131\3\235",128),lllI1llIl("\123\197\97\81\246\129\46",3),lllI1llIl("\73\249\222\127\0\182\129\82",132),lllI1llIl("\119\47\180\152\78",151),lllI1llIl("\174\137\10\83\228",213),lllI1llIl("\43\25\221\241\59\244",41),lllI1llIl("\45\129\131\76\127\210",152),lllI1llIl("\168\20\189\30\36\241\224",246),lllI1llIl("\79\223\73\1\137",238),lllI1llIl("\65\50\163\29\150\94",254)};
lIlI1Il1l1I=function() 
for l1l111llI1,l11Il11lI in ipairs(l1l1111I:GetChildren()) do 
if l11Il11lI:IsA(lllI1llIl("\65\217\71\129\30\148\182\26\88",192)) then 
l11Il11lI:Destroy() end end;


if (# lll1ll1II) == 0 then 
l1IIl1I11III({Parent=l1l1111I,Text=lllI1llIl("\33\85\165\201\235\216\111\176\96\147\54\187\84\145\116\16\186\254\59\10\169\170\251\42\180\112\133\43\221\119\211\145\42\104\192\186\11\32\142\20\212\161\22\212\83\227\66\108\145",231),Font=Enum.Font.Gotham,TextSize=12,Color=lllI1llIl("\12\127\247\254\31\38\110",215),Size=UDim2.new(1,0,0,34)});
return  end;

local lI11ll1I={};
for lI1I1I1ll1Ill,l1ll1lIll in ipairs(lll1ll1II) do 
lI11ll1I[lI1I1I1ll1Ill]={i=lI1I1I1ll1Ill,w=l1ll1lIll} end;

local lII11l1l=llI1Illll1l1I();
if (ll1I1Il1l1llI.spotSort == lllI1llIl("\216\89\223\12\169\29\55",80)) and lII11l1l then 
for ll1lIl111,lIlIllllI in ipairs(lI11ll1I) do 
lIlIllllI.d=(Vector3.new(lIlIllllI.w.x,lIlIllllI.w.y,lIlIllllI.w.z) - lII11l1l.Position).Magnitude end;

table.sort(lI11ll1I,function(lIIIll11I,lI1IlI1I) 
return lIIIll11I.d < lI1IlI1I.d end) end;


for llll1II1111,llllIlIl1I in ipairs(lI11ll1I) do 
local lII1I1II,lIIll1111I=llllIlIl1I.i,llllIlIl1I.w;
local l11I111I11I=l1I111I1(lllI1llIl("\191\164\127\87\219",137),{Size=UDim2.new(1,0,0,48),LayoutOrder=llll1II1111,Parent=l1l1111I});
ll1IIIll1Il(l11I111I11I,lllI1llIl("\112\7\177\119\239\106\225\121\134\62\95\94\235\173\31\81",187),lllI1llIl("\75\88\241\9\140",139));
llI1II11l1(l11I111I11I,12);
l111l1lIl1llI.Stroke(l11I111I11I);
local l1111lII=l1I111I1(lllI1llIl("\175\165\53\179\23\130\73\250\92\106\165",253),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=lIIllIII[lIIll1111I.color or 1] or lIIllIII[1],Image=lllI1llIl("",230),AutoButtonColor=false,Parent=l11I111I11I});
llI1II11l1(l1111lII,10);
local llllllIl=l1I111I1(lllI1llIl("\45\187\138\54\81\219\201\30\61\116",196),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l111l1lIl1llI.IconIds[l1IlllllIIIII[lIIll1111I.icon or 1] or lllI1llIl("\100\167\126\7\254\57\146",121)] or l111l1lIl1llI.IconIds[lllI1llIl("\244\215\14\119\110\169\34",233)],ImageColor3=lIIllIII[lIIll1111I.color or 1] or lIIllIII[1],Parent=l1111lII});
local lIIlIIllII=l111l1lIl1llI.Holdable(l1111lII,function() 
lIIll1111I.icon=((lIIll1111I.icon or 1) % (# l1IlllllIIIII)) + 1;
llllllIl.Image=l111l1lIl1llI.IconIds[l1IlllllIIIII[lIIll1111I.icon]] or l111l1lIl1llI.IconIds[lllI1llIl("\31\199\98\241\56\177\32",251)];
l111l1lIl1llI:WriteJSON(lIIIIllll1l,lll1ll1II);
return true end);

l1111lII.MouseButton1Click:Connect(function() 
if lIIlIIllII() then 
return  end;

lIIll1111I.color=((lIIll1111I.color or 1) % (# lIIllIII)) + 1;
l1111lII.BackgroundColor3=lIIllIII[lIIll1111I.color];
llllllIl.ImageColor3=lIIllIII[lIIll1111I.color];
l111l1lIl1llI:WriteJSON(lIIIIllll1l,lll1ll1II) end);

l1IIl1I11III({Parent=l11I111I11I,Text=lIIll1111I.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(llllIlIl1I.d and 7) or 0),Size=UDim2.new(1,- 160,(llllIlIl1I.d and 0) or 1,(llllIlIl1I.d and 18) or 0)});
if llllIlIl1I.d then 
l1IIl1I11III({Parent=l11I111I11I,Text=math.floor(llllIlIl1I.d) .. lllI1llIl("\38\155\0\129\54\211",29),Font=Enum.Font.Gotham,TextSize=11,Color=lllI1llIl("\233\77\166\18\149\181\7",209),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local lIll1Ill111=l1I111I1(lllI1llIl("\235\96\56\159\166\85\96\216\29\244",134),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=lllI1llIl("\191\23",92),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=l11I111I11I});
llI1II11l1(lIll1Ill111,9);
l111l1lIl1llI.AccentGradient(lIll1Ill111);
ll1IIIll1Il(lIll1Ill111,lllI1llIl("\28\141\78\42\141\11\154\105\246\5",236),lllI1llIl("\215\219\90\45\178\139\72\102",133));
lIll1Ill111.MouseButton1Click:Connect(function() 
ll11I11I1lIIl(Vector3.new(lIIll1111I.x,lIIll1111I.y,lIIll1111I.z));
l111l1lIl1llI:Notify({Title=lllI1llIl("\194\89\210\27\188\1\49\125\57\155",80),Content=lIIll1111I.name,Type=lllI1llIl("\219\136\52\243",59)}) end);

local lIl1IlI11II=l1I111I1(lllI1llIl("\120\157\164\16\8\167\38\132\45\220",106),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=lllI1llIl("\69\187",64),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=l11I111I11I});
ll1IIIll1Il(lIl1IlI11II,lllI1llIl("\30\158\179\127\103\194\17\147\104\200\109\161\16\145\161\74",136),lllI1llIl("\26\115\188\140\47\243\89",57));
ll1IIIll1Il(lIl1IlI11II,lllI1llIl("\50\169\54\218\95\177\159\54\126\156",160),lllI1llIl("\143\10\50\192\229\72\138",8));
llI1II11l1(lIl1IlI11II,9);
lIl1IlI11II.MouseButton1Click:Connect(function() 
lI111lIl1:Confirm(lllI1llIl("\244\85\250\129\100\215\36",239) .. (lIIll1111I.name .. lllI1llIl("\85",1)),lllI1llIl("\190\0\253\69\160\238\83\9\189\166\57\3\162\124\156\78\255\56\150\195\125\66\229\147\61\86\216\245\44\160\120\244\99\251\84\177\1\208\102\104",129),lllI1llIl("\162\173\56\177\6\165",253),function() 
table.remove(lll1ll1II,lII1I1II);
l111l1lIl1llI:WriteJSON(lIIIIllll1l,lll1ll1II);
lIlI1Il1l1I() end) end) end end;




lIlI1Il1l1I();

task.spawn(function() 
while l111l1lIl1llI.Window == lI111lIl1 do 
task.wait(3);
if ((((ll1I1Il1l1llI.spotSort == lllI1llIl("\158\53\151\54\213\97\208",143)) and l1l1111I.Parent) and (l1l1111I.AbsoluteSize.Y > 0)) and lI111lIl1._visible) and (lI111lIl1.ActiveTab == l11II11IIllIl) then 
lIlI1Il1l1I() end end end);






do 
local ll1IIIlIllI1l={};
local function lIII1l1lII() 
for l1l1I11l1II1l,lIIIIIl1lIl in ipairs(ll1IIIlIllI1l) do 
lIIIIIl1lIl:Destroy() end;

ll1IIIlIllI1l={};
if not ll1I1Il1l1llI.spotMarkers then 
return  end;

for lll111l11I1,lIllI1Il111 in ipairs(lll1ll1II) do 
local lIII1IIlIIlI=l1I111I1(lllI1llIl("\207\68\18\191",166),{Name=lIIIIlI1:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(lIllI1Il111.x,lIllI1Il111.y + 3,lIllI1Il111.z),Parent=workspace.CurrentCamera});
local lI1I1111I1111=l1I111I1(lllI1llIl("\16\147\6\180\56\181\9\160\139\18\69\242",158),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=lIII1IIlIIlI,Parent=l111l1lIl1llI.Gui});
local lII11IlIIlI1=l1I111I1(lllI1llIl("\41\167\209\118\81",86),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=lI1I1111I1111});
ll1IIIll1Il(lII11IlIIlI1,lllI1llIl("\240\187\41\147\29\200\103\199\225\81\83\212\248\63\54\207",126),lllI1llIl("\176\123\233\83\221\8\167\7\33\145",62));
llI1II11l1(lII11IlIIlI1,10);
l111l1lIl1llI.Stroke(lII11IlIIlI1);
local lIII11II11l=l1IIl1I11III({Parent=lII11IlIIlI1,Text=lllI1llIl("\77\130\254\251",150) .. lIllI1Il111.name,Font=Enum.Font.GothamBold,TextSize=12,Color=lllI1llIl("\110\246\147\62\26\196",22),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if lIllI1Il111.color and lIIllIII[lIllI1Il111.color] then 
lIII11II11l.TextColor3=lIIllIII[lIllI1Il111.color] end;

table.insert(ll1IIIlIllI1l,lIII1IIlIIlI);
table.insert(ll1IIIlIllI1l,lI1I1111I1111) end end;


local l1l1IIll1llI=lIlI1Il1l1I;
lIlI1Il1l1I=function() 
l1l1IIll1llI();
lIII1l1lII() end;


local l11Il1lllI=l11II11IIllIl:Section(lllI1llIl("\229\16\139\118\214\83\185\10\139",173));
local function l11I11l1l1(l1I1lI1Il11) 
local lIl1l1l1ll1II=llI1Illll1l1I();
if lIl1l1l1ll1II then 
lIl1l1l1ll1II.AssemblyLinearVelocity=Vector3.zero;
lIl1l1l1ll1II.CFrame=lIl1l1l1ll1II.CFrame + l1I1lI1Il11 end end;



local l111I1l11lIlI;
function ll111IlI() 
local l1lI1Illl1lI=llI1Illll1l1I();
if l1lI1Illl1lI then 
l111I1l11lIlI=l1lI1Illl1lI.CFrame;
lI1lIIIIl1.quickSpot=l111I1l11lIlI;
l111l1lIl1llI:Notify({Title=lllI1llIl("\62\79\236\217\225\142\121\181\54\133",231),Content=lllI1llIl("\34\201\97\181\60\177\33\162\8\233\61\7\162\230\3\2\179\163\11\47\179\104\146\19\217\110\140\227\69\123\211\245\33\102\139\83\221\24\12\141\107\209\18",251),Type=lllI1llIl("\49\3\161\79\221\91\237",203)}) end end;


function llI1IIl1IIllI() 
local lIl1I11111ll=llI1Illll1l1I();
if l111I1l11lIlI and lIl1I11111ll then 
lIl1I11111ll.AssemblyLinearVelocity=Vector3.zero;
lIl1I11111ll.CFrame=l111I1l11lIlI elseif not l111I1l11lIlI then 

l111l1lIl1llI:Notify({Title=lllI1llIl("\49\245\79\215\43\226\24\38\158\206",63),Content=lllI1llIl("\94\47\140\185\65\46\217\21\150\101\134\71\175\47\145\190\23\79\7\47\186\216\83\150\3\132\120",135),Type=lllI1llIl("\15\162\40\193",160)}) end end;


l11Il1lllI:Keybind({Name=lllI1llIl("\35\247\105\217\252\29\27\210\250\61",146),Description=lllI1llIl("\30\253\209\97\135\16\151\34\130\37\152\47\21\136\152\122\83\125\12\245\40\167\66\232\51\206\19\181\215\50\102\179\216\16\57\196\174\61\177\27\235",10),Flag=lllI1llIl("\53\131\162\18\191\36\41\234\221\115\131\23",228),Default=Enum.KeyCode.B,Callback=ll111IlI});
l11Il1lllI:Keybind({Name=lllI1llIl("\25\157\95\61\165\68\154\105\229\82",236),Description=lllI1llIl("\197\54\165\20\226\50\205\125\179\213\47\97\177\218\14\55\198\185\33\189\17\171\28\253\73\115\174",141),Flag=lllI1llIl("\254\175\12\57\193\194\69\149\4\203\67\205",7),Default=Enum.KeyCode.H,Callback=llI1IIl1IIllI});
l11Il1lllI:Toggle({Name=lllI1llIl("\156\63\151\32\144\125\202\217\43\127\196\238\2",143),Description=lllI1llIl("\14\124\209\255\24\110\147\91\213\224\20\145\115\242\85\126\209\198\21\122\175\138\9\132\73\223\99\68\242\83\231\242\15\27\177\218\51\1\191\102\160\81\243\125\131\201\52\90\254\188\48",199),Flag=lllI1llIl("\56\115\167\137\37\220\83\205\126\215\10\98\245\204\103\30",57)});
l1ll11lII1I(lIII1IIll.CharacterAdded:Connect(function(l1l1l111) 
if ll1I1Il1l1llI.quickLoadOnDeath and l111I1l11lIlI then 
l1l1l111:WaitForChild(lllI1llIl("\33\19\195\235\64\159\117\232\104\215\43\178\32\44\129\34",25),10);
task.wait(0.4);
llI1IIl1IIllI() end end));



l11Il1lllI:Button({Name=lllI1llIl("\221\84\207\229\82\1\166",147),Description=lllI1llIl("\60\215\236\87\170\107\253\69\162\68\240\25\51\120\60\144\252\93\124\148\19\132\34\217\93\183\103\136\178\93\91\7\57\251\215\36\131\28\210\35\205\63\149\62\15\132\214\100",42),Action=lllI1llIl("\135\182",91),Callback=function() 
l11I11l1l1(Vector3.new(0,6,0)) end});

l11Il1lllI:Button({Name=lllI1llIl("\19\148\35\164\0\132\59\27\168\235\103\78",31),Description=lllI1llIl("\37\167\96\219\93\164\111\137\209\54\19\177\135\35\29\216\235\120\231\102\251\85\226\90\244\18\211\115\43\146\191\68\40\220\30\247\96\132\65\167\40\154\184",204),Action=lllI1llIl("\30\25",41),Callback=function() 
local llIll1lIl111=llI1Illll1l1I();
if llIll1lIl111 then 
local llII11Il1II=Vector3.new(llIll1lIl111.CFrame.LookVector.X,0,llIll1lIl111.CFrame.LookVector.Z);
if llII11Il1II.Magnitude > 0.01 then 
l11I11l1l1(llII11Il1II.Unit * 8) end end end});



l11Il1lllI:Toggle({Name=lllI1llIl("\33\206\125\171\104\171\62\163\92\186\49\16\181\233\72\80\145",251),Description=lllI1llIl("\225\75\215\141\24\235\24\237\241\73\25\235\70\247\84\138\126\213\75\236\115\116\207\50\67\244\146\62\24\195\196\51\244\111\232\40\243\5\173\16\159\118\33\157\129\68\52\223\2\245\126\203",110),Flag=lllI1llIl("\27\184\121\202\99\229\100\141\193\100\88",204),Callback=lIII1l1lII});

local l1lIllII;
local function lIl111l1I1(l1llIIIIlIl1) 
local ll1IlII1lIl=l1llIIIIlIl1:WaitForChild(lllI1llIl("\186\83\255\61\166\55\167\40",123),10);
local l1llIIIIl=l1llIIIIlIl1:WaitForChild(lllI1llIl("\124\243\246\64\10\168\145\40\58\167\121\202\126\229\100\146",148),10);
if ll1IlII1lIl and l1llIIIIl then 
ll1IlII1lIl.Died:Connect(function() 
l1lIllII=l1llIIIIl.Position end) end end;



l1ll11lII1I(lIII1IIll.CharacterAdded:Connect(function(lIl1111II) 
if ll1I1Il1l1llI.respawnAtDeath and l1lIllII then 
local l1I1l1l1Ill1=l1lIllII;
task.spawn(function() 
lIl1111II:WaitForChild(lllI1llIl("\183\223\152\171\116\81\211\0\162\31\185\80\128\19\182\173",119),10);
task.wait(0.4);
ll11I11I1lIIl(l1I1l1l1Ill1,lllI1llIl("\195\102\135\34\129\83\247",225)) end) end;


lIl111l1I1(lIl1111II) end));

if lIII1IIll.Character then 
task.spawn(lIl111l1I1,lIII1IIll.Character) end;

l11Il1lllI:Toggle({Name=lllI1llIl("\192\95\217\104\251\237\70\178\216\125\21\169\145\16\45\252\102\227\127\236",94),Description=lllI1llIl("\209\118\194\97\130\114\157\86\250\250\23\63\217\254\75\131\14\172\6\196\53\182\7\105\134\197\128\234\120\95\217\15\208\7\190\65\162\23\228\160\0\79\165\222\227\203\110",207),Flag=lllI1llIl("\198\99\104\209\133\48\22\141\156\12\243\95\218\108",20)});
l11Il1lllI:Button({Name=lllI1llIl("\238\25\63\143\234\38\189\80\181\90\245\88\98\237\209\3\120\129\169\16",234),Description=lllI1llIl("\140\133\91\105\254\121\227\105\248\40\128\36\129\75\230\170\73\11\203\254\70\159\120",169),Action=lllI1llIl("\53\237",146),Callback=function() 




if l1lIllII then 
ll11I11I1lIIl(l1lIllII) else 

l111l1lIl1llI:Notify({Title=lllI1llIl("\210\61\165\16\170\112\223\110\183\129",141),Content=lllI1llIl("\157\25\62\209\60\150\190\121\86\159\18\206\26\189\67\178\84\181\178\15\71\226\152\248\192\109\246\22\155\38\246\74\139\55\15\180\208\57",100),Type=lllI1llIl("\91\172\38\149",210)}) end end});



if type(setclipboard) == lllI1llIl("\158\160\21\77\5\39\233\220",229) then 
l11Il1lllI:Button({Name=lllI1llIl("\159\71\124\205\90\143\123\128\66\173\51\147\163\20\71\29",154),Action=lllI1llIl("\65\89\242\21",139),Callback=function() 



local l1Il1Ill1I=llI1Illll1l1I();
if l1Il1Ill1I then 
local lI1l1lI11l111=l1Il1Ill1I.Position;
setclipboard(string.format(lllI1llIl("\137\239\118\94\149\172\169\106\190\53\129\108\149\60\149\159\99\58\128\180\91\40\198\20\133\238\87\146\41",87),lI1l1lI11l111.X,lI1l1lI11l111.Y,lI1l1lI11l111.Z));
l111l1lIl1llI:Notify({Title=lllI1llIl("\25\183\84\143\53\9",49),Content=string.format(lllI1llIl("\49\136\203\39\40\135\189\66\120\142\26\126\235\74\198\96",180),lI1l1lI11l111.X,lI1l1lI11l111.Y,lI1l1lI11l111.Z)}) end end}) end;




l111l1lIl1llI:OnUnload(function() 
for lII11lIl1,l1IIII1IIlI in ipairs(ll1IIIlIllI1l) do 
l1IIII1IIlI:Destroy() end end) end;






do 
local l1I11l1l=l11II11IIllIl:Section(lllI1llIl("\26\135\67\42\171\23",236));


local function l1llIIIIlI(l1lI1I1I,l1IIllI1) 
for lI1II1ll1Il,l1Il1IlII in ipairs(l1lI1I1I) do 
local ll1ll11IIl1l,lIIlI11lll=llI1Illll1l1I(),l11Illl1Il1();
if ((l1IIllI1 ~= lI1I1Il1l) or (not ll1ll11IIl1l)) or (not lIIlI11lll) then 
return false end;

lIIlI11lll:MoveTo(l1Il1IlII);
local ll1lI11I1Il1l=os.clock();
while (l1IIllI1 == lI1I1Il1l) and ((os.clock() - ll1lI11I1Il1l) < 6) do 
ll1ll11IIl1l=llI1Illll1l1I();
if (not ll1ll11IIl1l) or ((Vector3.new(ll1ll11IIl1l.Position.X,0,ll1ll11IIl1l.Position.Z) - Vector3.new(l1Il1IlII.X,0,l1Il1IlII.Z)).Magnitude < 2.5) then 
break end;

if ((lIIlI11lll.MoveDirection.Magnitude == 0) and ((os.clock() - ll1lI11I1Il1l) > 0.6)) and (lIIlI11lll.FloorMaterial ~= Enum.Material.Air) then 
lIIlI11lll:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return l1IIllI1 == lI1I1Il1l end;


l1I11l1l:Toggle({Name=lllI1llIl("\184\164\255\172\14\50\182\241\87\142\1\224\2\195\60\145\12\38",245),Description=lllI1llIl("\71\241\90\239\3\242\6\220\123\45\128\191\68\46\211\27\149\114\134\71\161\52\145\173\95\89\5\37\238\205\26\141\30\208\57\214\52\151\54\117\207\213\115\95\120\14\235\58\164\64\169\34\197\16",79),Flag=lllI1llIl("\72\116\207\156\94\98",37),Callback=function(lI1lI1ll1l111) 




lI1I1Il1l=lI1I1Il1l + 1;
if not lI1lI1ll1l111 then 
return  end;

if (# lll1ll1II) < 2 then 
l111l1lIl1llI:Notify({Title=lllI1llIl("\226\187\62\138\21\214",126),Content=lllI1llIl("\239\233\218\113\250\35\150\96\190\71\129\41\3\253\186\51\95\136\179\16\57\242\52\153\48\193\100\132",250),Type=lllI1llIl("\5\199\96\178\33\182\41",251)});
llI1IIII11l.patrol:Set(false);
return  end;

local l1l1I1I1I11l=lI1I1Il1l;
task.spawn(function() 
while ll1I1Il1l1llI.patrol and (l1l1I1I1I11l == lI1I1Il1l) do 
for lII1I1111,llIlIl1IlI in ipairs(lll1ll1II) do 
if (not ll1I1Il1l1llI.patrol) or (l1l1I1I1I11l ~= lI1I1Il1l) then 
return  end;

ll11I11I1lIIl(Vector3.new(llIlIl1IlI.x,llIlIl1IlI.y,llIlIl1IlI.z),lllI1llIl("\165\123\230\83",62));
l1l1I1I1I11l=lI1I1Il1l;
local l1I1IlIlIIllI=llI1Illll1l1I();
local l1Ill1Il=os.clock();
while (ll1I1Il1l1llI.patrol and (l1l1I1I1I11l == lI1I1Il1l)) and ((os.clock() - l1Ill1Il) < 60) do 
l1I1IlIlIIllI=llI1Illll1l1I();
if l1I1IlIlIIllI and ((l1I1IlIlIIllI.Position - Vector3.new(llIlIl1IlI.x,llIlIl1IlI.y,llIlIl1IlI.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local lIlI1111I,llIIl1IIlI1II=false,{};
local llIl1I1I,lIlll1lIlI={},nil;
local lIl1IllI=l1I11l1l:Paragraph(lllI1llIl("\98\163\52\146\247\15\77\16\35\234\216\97\152",210),lllI1llIl("",48));
l1I11l1l:Button({Name=lllI1llIl("\97\182\33\136\163\93\7\83\63\236\211\116\202\0\151\51\205\32\148\35\9\138",210),Action=lllI1llIl("\170\176\24",229),Callback=function() 
lIlI1111I=not lIlI1111I;
if lIlI1111I then 
llIIl1IIlI1II,llIl1I1I={},{};
local l1l111I1=os.clock();
task.spawn(function() 
while lIlI1111I and (l111l1lIl1llI.Window == lI111lIl1) do 
local l1llII1l1=llI1Illll1l1I();
if l1llII1l1 then 
table.insert(llIl1I1I,{t=os.clock() - l1l111I1,cf=l1llII1l1.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local ll111Il1;
while lIlI1111I and (l111l1lIl1llI.Window == lI111lIl1) do 
local lI1I1l11IIl=llI1Illll1l1I();
if lI1I1l11IIl and ((not ll111Il1) or ((lI1I1l11IIl.Position - ll111Il1).Magnitude > 3)) then 
ll111Il1=lI1I1l11IIl.Position;
table.insert(llIIl1IIlI1II,ll111Il1);
lIl1IllI:Set(lllI1llIl("\132\25\157\81\254\74\106\167\251\17\62\250",16),(# llIIl1IIlI1II) .. lllI1llIl("\88\37\148\199\159\186\117\18\245\7\212\18\179\82\242\78\156\132\27\30\224\217\23\203\120\248\48\139\98\163\88\241\40\91",101)) end;

task.wait(0.15) end end) else 



lIl1IllI:Set(lllI1llIl("\175\203\129\162\58\76\223\7\159\2\178\65\162",119),(# llIIl1IIlI1II) .. lllI1llIl("\194\166\13\37\182\60\141\92\202\111\207\238\69\118\216\246\124\102\160\89\216\84\15\149\40\206\83\49\208\131\33\105\226\159\54\140\89\207\127\245\246\4",107)) end end});



l1I11l1l:Button({Name=lllI1llIl("\29\148\51\158\244\125\125\156\5\130\21\219\94",118),Description=lllI1llIl("\30\42\230\207\31\115\110\172\34\191\3\163\88\178\71\22\191\227\5\117\140\238\19\219\85\96\148\1\238\113\148\253\87\15\149\248\63\29\149\86\212\85\242\196\96\211\112\113\143\147\43\90\184\139\43\248\32\212\111\249\5\12\180\230\113\38\172\202\67\113\175\36\227\117\211\36\153\38",215),Action=lllI1llIl("\100\153\7\225",45),Callback=function() 
local llIllIIl=lIII1IIll.Character;
if ((# llIl1I1I) < 2) or (not llIllIIl) then 
l111l1lIl1llI:Notify({Title=lllI1llIl("\1\132\1\253\72",128),Content=lllI1llIl("\152\45\215\121\210\153\99\103\137\214\15\62\134\16\58\165\8\139\112\168",161),Type=lllI1llIl("\159\41\228\80\199\106\241",76)});
return  end;

if lIlll1lIlI then 
lIlll1lIlI:Destroy() end;

llIllIIl.Archivable=true;
local l11lII1l1Il,l11I11l1II11=pcall(llIllIIl.Clone,llIllIIl);
if (not l11lII1l1Il) or (not l11I11l1II11) then 
l111l1lIl1llI:Notify({Title=lllI1llIl("\229\58\159\57\19",66),Content=lllI1llIl("\6\146\3\171\122\189\9\191\138\117\71\244\218\87\208\60\174\47\174\104\179\69\237\80\95\166\232\74\86\129\183\24\215\168\106\154\31\154\107\221\255\92\117\223\186",158),Type=lllI1llIl("\151\84\224\51\186",123)});
return  end;

for l11IIlI11lIl1,ll11IIl111l in ipairs(l11I11l1II11:GetDescendants()) do 
if ll11IIl111l:IsA(lllI1llIl("\155\151\77\127\142\97\254\104",169)) then 
ll11IIl111l.Anchored,ll11IIl111l.CanCollide,ll11IIl111l.CanQuery,ll11IIl111l.CanTouch=true,false,false,false;
ll11IIl111l.Transparency=math.max(ll11IIl111l.Transparency,0.55);
ll11IIl111l.Material=Enum.Material.ForceField elseif (ll11IIl111l:IsA(lllI1llIl("\149\15\156\103\204\74",0)) or ll11IIl111l:IsA(lllI1llIl("\164\170\232\191\13\13\245\240\95\136\16",245))) or ll11IIl111l:IsA(lllI1llIl("\159\119\73\234\14",138)) then 

ll11IIl111l:Destroy() end end;


local lII1l1l111I=l11I11l1II11:FindFirstChildOfClass(lllI1llIl("\142\93\217\85\252\143\117\202",221));
if lII1l1l111I then 
lII1l1l111I.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

l11I11l1II11.Name=lIIIIlI1:GenerateGUID(false);
l11I11l1II11.Parent=workspace.CurrentCamera;
lIlll1lIlI=l11I11l1II11;
local l1I1I1IIIII1=l11I11l1II11:FindFirstChild(lllI1llIl("\20\221\225\85\148\13\235\68\224\45\175\14\7\156\218\135",26));
local ll1Il11IIIll=os.clock();
task.spawn(function() 
local llIlIlIl=1;
while ((lIlll1lIlI == l11I11l1II11) and l1I1I1IIIII1) and (llIlIlIl < (# llIl1I1I)) do 
local lI1I1llIIl=os.clock() - ll1Il11IIIll;
while (llIlIlIl < (# llIl1I1I)) and (llIl1I1I[llIlIlIl + 1].t < lI1I1llIIl) do 
llIlIlIl=llIlIlIl + 1 end;

local lI1Il1lI11,l1lllllII=llIl1I1I[llIlIlIl],llIl1I1I[math.min(llIlIlIl + 1,# llIl1I1I)];
local llIlIlI11I=((l1lllllII.t > lI1Il1lI11.t) and math.clamp((lI1I1llIIl - lI1Il1lI11.t) / (l1lllllII.t - lI1Il1lI11.t),0,1)) or 1;
l11I11l1II11:PivotTo(lI1Il1lI11.cf:Lerp(l1lllllII.cf,llIlIlI11I));
l1Il1llI111ll.RenderStepped:Wait() end;

task.wait(1.5);
if lIlll1lIlI == l11I11l1II11 then 
l11I11l1II11:Destroy();
lIlll1lIlI=nil end end) end});



l111l1lIl1llI:OnUnload(function() 
if lIlll1lIlI then 
lIlll1lIlI:Destroy() end end);


local lII111I11=l1I11l1l:Button({Name=lllI1llIl("\186\63\108\93\230\187\77\18\195\226\74",243),Action=lllI1llIl("\40\148\71\215",220),Callback=function() 
if (# llIIl1IIlI1II) < 2 then 
l111l1lIl1llI:Notify({Title=lllI1llIl("\86\137\0\156\114\210\57\141\39\23\143\219\115",29),Content=lllI1llIl("\48\51\129\163\42\172\94\157\24\250\77\117\223\178\91\123\160\181\6\146",235),Type=lllI1llIl("\191\9\196\176\39\138\17",108)});
return  end;

lIlI1111I=false;
lI1I1Il1l=lI1I1Il1l + 1;
local lI1lI1ll=lI1I1Il1l;
task.spawn(function() 
local ll111IIII=llIIl1IIlI1II;
if ll1I1Il1l1llI.replayReverse then 
ll111IIII={};
for ll1l1IIIll1ll=# llIIl1IIlI1II,1,- 1 do 
table.insert(ll111IIII,llIIl1IIlI1II[ll1l1IIIll1ll]) end end;



local lI1I1IlIll=l11Illl1Il1();
local l11IIllII=(ll1I1Il1l1llI.replaySpeed or 100) / 100;
local lIII1I1IIl1=lI1I1IlIll and lI1I1IlIll.WalkSpeed;
if (lI1I1IlIll and (l11IIllII ~= 1)) and (not ll1I1Il1l1llI.speedOn) then 
lI1I1IlIll.WalkSpeed=lIII1I1IIl1 * l11IIllII end;

local llI11II1II1lI=0;
repeat 
llI11II1II1lI=llI11II1II1lI + 1;
lIl1IllI:Set(lllI1llIl("\234\93\150\2\159\45\207\56\147\104\117\207",28),(# ll111IIII) .. lllI1llIl("\76\200\243\77\228\102\225\30\162\33\164\5\55\45\53\140\170\65\98\211\90\129\99\206\81\167\44\137\247\20\92\93",42));
local lI111l1lIlI=l1llIIIIlI(ll111IIII,lI1lI1ll) until (not lI111l1lIlI) or (not (ll1I1Il1l1llI.replayLoop or (llI11II1II1lI < (ll1I1Il1l1llI.replayCount or 1))));

if ((lI1I1IlIll and lIII1I1IIl1) and (l11IIllII ~= 1)) and (not ll1I1Il1l1llI.speedOn) then 
lI1I1IlIll.WalkSpeed=lIII1I1IIl1 end;

lIl1IllI:Set(lllI1llIl("\207\171\33\2\154\236\63\231\127\226\82\225\2",23),(# llIIl1IIlI1II) .. lllI1llIl("\220\47\31\221\142\36\237\38\212\105\237\1\174\250\214\125\98",40)) end) end}):Panel();


lII111I11:Slider({Name=lllI1llIl("\149\88\209\81\246",221),Flag=lllI1llIl("\157\223\117\86\107\87\217\36\165\5\162",103),Min=50,Max=300,Default=100,Increment=10,Suffix=lllI1llIl("\115",77)});
lII111I11:Slider({Name=lllI1llIl("\174\17\233\99\195",145),Flag=lllI1llIl("\244\13\132\24\179\89\159\1\189\139\31",157),Min=1,Max=20,Default=1});
lII111I11:Toggle({Name=lllI1llIl("\78\89\237\28\216\14\177\46\189\28\169\147",139),Flag=lllI1llIl("\26\191\236\221\102\59\161\141\77\102",115)});
lII111I11:Toggle({Name=lllI1llIl("\202\61\240\107\236\71\227",60),Flag=lllI1llIl("\152\13\228\90\225\228\113\3\191\227\60\25\171",129)});


local lIll111I1=l1I11l1l:Input({Name=lllI1llIl("\6\249\118\208\34\254\13\179\253",77),Placeholder=lllI1llIl("\105\246\155\106\138\97\218\127\18\190\16\201\207\72\11\183\208\104\42\189\116\235\81\232",74)});
l1I11l1l:Button({Name=lllI1llIl("\35\185\203\37\91\183\216\29\42\108",196),Description=lllI1llIl("\116\51\164\28\137\26\252\90\106\149\243\87\123\163\161\15\214\10\202\137\24\254\24\245\246\81\8\235\240\40\21\184\50\212\75\245\127\58\201\124\75\181\151\52\17\195\196\40\234\111\232\109",254),Action=lllI1llIl("\142\1\216\186",108),Callback=function() 
local llII1I11I1Ill=lIll111I1:Get():lower();
local l11lIII111=llI1Illll1l1I();
if (llII1I11I1Ill == lllI1llIl("",242)) or (not l11lIII111) then 
return  end;

local lI11IllllIl,lI1I1l11I;
for l1II11lI,l1lllI1IIl1l in ipairs(workspace:GetDescendants()) do 
if (l1lllI1IIl1l:IsA(lllI1llIl("\208\3\83\255\231\124\58\167",114)) and l1lllI1IIl1l.Name:lower():find(llII1I11I1Ill,1,true)) and (not l1lllI1IIl1l:IsDescendantOf(lIII1IIll.Character)) then 
local ll1lIlII1Il1=(l1lllI1IIl1l.Position - l11lIII111.Position).Magnitude;
if (not lI1I1l11I) or (ll1lIlII1Il1 < lI1I1l11I) then 
lI11IllllIl,lI1I1l11I=l1lllI1IIl1l,ll1lIlII1Il1 end end end;



if lI11IllllIl then 
ll11I11I1lIIl(lI11IllllIl.Position + Vector3.new(0,lI11IllllIl.Size.Y / 2,0));
l111l1lIl1llI:Notify({Title=lllI1llIl("\33\163\110\218\115\254\131\56\126\219",160),Content=lI11IllllIl.Name .. (lllI1llIl("\216\186\17\14",92) .. (math.floor(lI1I1l11I) .. lllI1llIl("\239\233\81\111\142\189\74\213\87\33\159",71)))}) else 

l111l1lIl1llI:Notify({Title=lllI1llIl("\101\197\26\28\133\42\200\99\109\209",238),Content=lllI1llIl("\114\240\144\4\193\98\170\102\136\45\163\75\248\126\31\176\231\74\0\144\184\1\58\248",232),Type=lllI1llIl("\85\119\208\98\241\102\217",171)}) end end});




if type(setclipboard) == lllI1llIl("\208\105\240\253\88\231\204\71",112) then 
l1I11l1l:Button({Name=lllI1llIl("\73\215\208\11\34\148\238\37\166\19\138\77",216),Description=lllI1llIl("\105\199\36\159\37\46\195\210\97\175\125\10\233\49\145\9\253\43\132\21\177\155\54\82\185\197\14\53\106\179\108\168\37\232\64\254\69\93\160\234\64\86\140\165\15\194\184",65),Action=lllI1llIl("\135\25\59\136",100),Callback=function() 
setclipboard(lIIIIlI1:JSONEncode(lll1ll1II));
l111l1lIl1llI:Notify({Title=lllI1llIl("\169\64\108\203\120\230",170),Content=(# lll1ll1II) .. lllI1llIl("\168\214\91\17\181\141\22\1\185\104\237\65\230\62",149)}) end}) end;


local lI1lI1l11lII=l1I11l1l:Input({Name=lllI1llIl("\101\149\172\11\56\166\114\131\50\221\100\217",106),Placeholder=lllI1llIl("\210\215\113\152\29\200\59\164\40\133\62\21\178\214\61\65\130\73\230\47\232\48\171\62\205",11)});
l1I11l1l:Button({Name=lllI1llIl("\209\53\246\97\236\64",60),Action=lllI1llIl("\0\107\190\133\60\228",57),Callback=function() 
local lIll1lIIl1,l1llIlIIll1l=pcall(lIIIIlI1.JSONDecode,lIIIIlI1,lI1lI1l11lII:Get());
if (not lIll1lIIl1) or (type(l1llIlIIll1l) ~= lllI1llIl("\156\164\233\178\4",245)) then 
l111l1lIl1llI:Notify({Title=lllI1llIl("\173\59\27\190\198\99",68),Content=lllI1llIl("\8\151\177\96\32\196\27\158\114\140\71\189\18\217\167\89\73\247\48\235\194\116\139\18\214\47\174\49\152\61\77",136),Type=lllI1llIl("\227\94\220\33\142",64)});
return  end;

local lIlIIlllI=0;
for l11I1ll1III1,l1l1llI1l11I in ipairs(l1llIlIIll1l) do 
if (((type(l1l1llI1l11I) == lllI1llIl("\182\151\32\192\93",75)) and tonumber(l1l1llI1l11I.x)) and tonumber(l1l1llI1l11I.y)) and tonumber(l1l1llI1l11I.z) then 
table.insert(lll1ll1II,{name=tostring(l1l1llI1l11I.name or (lllI1llIl("\129\182\29\200\8",91) .. ((# lll1ll1II) + 1))),x=l1l1llI1l11I.x,y=l1l1llI1l11I.y,z=l1l1llI1l11I.z});
lIlIIlllI=lIlIIlllI + 1 end end;


l111l1lIl1llI:WriteJSON(lIIIIllll1l,lll1ll1II);
lIlI1Il1l1I();
lI1lI1l11lII:Set(lllI1llIl("",84),true);
l111l1lIl1llI:Notify({Title=lllI1llIl("\213\82\96\187\178\4",72),Content=lIlIIlllI .. lllI1llIl("\50\201\90\247\110\105\136\115\75\241\149\63\90",222)}) end}) end;



local llllIll1I=l11II11IIllIl:Section(lllI1llIl("\167\181\255\183\14\48\229",245));
llllIll1I:Segmented({Name=lllI1llIl("\24\234\221\114\143\30\210\61\199\38\152\37\3",10),Description=lllI1llIl("\129\20\143\165\6\76\249\98\232\195\111\156\11\200\42\180\61\152\41\77\247\225\112\93\157\82\250\124\175\52\167\40\205\105\252\133\47\103\223\199\78\118\181\173\52\163\94\140\89\254\68\114\151\230\85\119\160\163\82\211\70\152\136\3\231\78",211),Flag=lllI1llIl("\98\170\37\146\39\188\97\251\44\29\180\234",13),Options={lllI1llIl("\205\88\120\197\245\89\124",36),lllI1llIl("\63\213\243\75\254\122",42),lllI1llIl("\219\78\76\143",88)},Default=lllI1llIl("\64\168\125\94\239\62\136",121)});






llllIll1I:Slider({Name=lllI1llIl("\26\107\161\133\58\248\28\223\106\253\1\66",57),Flag=lllI1llIl("\194\110\255\232\73\226\240\89\25\186\148",112),Min=20,Max=300,Default=80,Increment=5,Suffix=lllI1llIl("\250\43\208\73\163",177)});
local ll1III1I1I=l11II11IIllIl:Section(lllI1llIl("\218\218\23\57\117\224\56\185\38\173\68\249\82\9",233));
do 
local lIll11ll1=ll1III1I1I:Toggle({Name=lllI1llIl("\44\185\217\120\95\208\80\243\98\190\63\164\47\218\119\208\139",86),Description=(lll1II1l1111l and lllI1llIl("\46\153\116\166\81\99\202\225\81\115\172\159\94\212\67\156\158\13\248\83\240\242\81\18\233\242\38\15\188\117\156\69\244\107\144\199\126\89\255\143",17)) or lllI1llIl("\176\186\23\74\81\13\242\192\106\200\21\154\54\128\63\130\33\6\128\158\117\81\214\86\243\52\161\20\173\34\216\62\172\157\62\124\244\142\15\60\149\188\53\186\6\172\69",229),Flag=lllI1llIl("\224\71\11\149\244",52),Keybind=Enum.KeyCode.T}):Panel();





lIll11ll1:Slider({Name=lllI1llIl("\69\68\211\222\37\23\197\150\55\246\103\193",21),Flag=lllI1llIl("\4\128\27\197\40\182\45\42\155",47),Min=0,Max=2000,Default=0,Increment=25,Suffix=lllI1llIl("\34\69\246",139)});
lIll11ll1:Toggle({Name=lllI1llIl("\186\61\176\58\133\32\4\201\217\121\86\145\67\228",48),Flag=lllI1llIl("\236\90\192\192\121\22\155\138",131)}) end;


function lI1lIIIIl1.landRing(l1ll11IllIlI) 
local ll1lIIIl1lII=l1I111I1(lllI1llIl("\140\30\34\224",8),{Name=lIIIIlI1:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l111l1lIl1llI.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(l1ll11IllIlI + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













l111l1lIl1llI.Tween(ll1lIIIl1lII,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
ll1lIIIl1lII:Destroy() end) end;


ll1III1I1I:Toggle({Name=lllI1llIl("\134\27\154\120\174\53\200\37\14\185\219",30),Description=(lll1II1l1111l and lllI1llIl("\40\169\156\116\238\106\199\32\245\16\79\239\217\121\104\178\130\92\60\221\101\231\96\144\97\154\49\152\166\238\172\6\46\136\251\85\150\9\241\0\198\42\165\8\50",58)) or lllI1llIl("\154\77\140\62\87\156\228\103\12\153\178\0\106\177\62\153\33\217\60\138\254\34\109\209\188\11\36\149\72\195\161\20\151\112\160\77\118\209\131\64\44\172\148\33\216\87",50),Flag=lllI1llIl("\246\107\234\95\235\6\179",78)});




llllIll1I:Button({Name=lllI1llIl("\252\97\31\171\212\93\11\170\107\228\125",150),Description=lllI1llIl("\243\81\248\135\117\222\119\57\206\218\22\23\165\129\62\252\32\207\116\180\55\67\248\194\63\62\167\131\74",239),Action=lllI1llIl("\103\242\244\81",148),Callback=function() 




lI1I1Il1l=lI1I1Il1l + 1;
local l1II1lI11I1,lIlllI1I1=llI1Illll1l1I(),l11Illl1Il1();
if l1II1lI11I1 and lIlllI1I1 then 
lIlllI1I1:MoveTo(l1II1lI11I1.Position) end end});



llllIll1I:Button({Name=lllI1llIl("\228\109\237\5\252\234\220\57\63\159\129\83\126",96),Description=lllI1llIl("\198\95\198\125\234\245\90\230\220\53\9\180\129\16\16\179\34\235\58\251\122\139\47\140\31\245\175\2\10\212",94),Action=lllI1llIl("\75\192",216),Callback=function() 




local llIll1I1I11;
for l1ll11I1I11,lI111l1l in ipairs(workspace:GetDescendants()) do 
if lI111l1l:IsA(lllI1llIl("\239\111\81\131\78\220\49\165\7\184\39\193\114",104)) then 
llIll1I1I11=lI111l1l;
break end end;


if llIll1I1I11 then 
ll11I11I1lIIl(llIll1I1I11.Position) else 

l111l1lIl1llI:Notify({Title=lllI1llIl("\215\70\106\198\250",36),Content=lllI1llIl("\70\138\201\105\23\250\169\62\9\152\244\69\249\50\252\95\162\1\160\11\48\99\120\147\179\65\98\192\90\150\109\128\85\173\96\142\184\83",242),Type=lllI1llIl("\63\155\14\63\142\204\106",83)}) end end});




local function ll1I1lll1II(lIIllIlIlll1,lI111III1) 
local lIlIIlIl111=workspace.CurrentCamera;
if not lIlIIlIl111 then 
return  end;

local lIlllllllIl=lIlIIlIl111:ViewportPointToRay(lIIllIlIlll1.X,lIIllIlIlll1.Y);
local llll1Il1I=RaycastParams.new();
llll1Il1I.FilterType=Enum.RaycastFilterType.Exclude;
llll1Il1I.FilterDescendantsInstances={lIII1IIll.Character,workspace.CurrentCamera};
local l1Il11llIlII1=workspace:Raycast(lIlllllllIl.Origin,lIlllllllIl.Direction * 5000,llll1Il1I);
if l1Il11llIlII1 then 
local lII1Il1l11ll=llI1Illll1l1I();
local lIl11Ill=ll1I1Il1l1llI.tpMaxDist or 0;
if (((lI111III1 == lllI1llIl("\80\88\141\174\255\46\184",105)) and (lIl11Ill > 0)) and lII1Il1l11ll) and ((l1Il11llIlII1.Position - lII1Il1l11ll.Position).Magnitude > lIl11Ill) then 
l111l1lIl1llI:Notify({Title=lllI1llIl("\171\42\111\139\194\1\38",198),Content=lllI1llIl("\155\29\134\30",16) .. (lIl11Ill .. lllI1llIl("\82\241\116\207\243\78\70\147\207\48\29\170\77\215\18\249\150\50\217\100\7\217\144\38\92\184\141\58\255\110\140",146)),Type=lllI1llIl("\255\196\89\16\168\144\81",149)});
return  end;

ll11I11I1lIIl(l1Il11llIlII1.Position,lI111III1);
if (lI111III1 == lllI1llIl("\9\142\53\160\65\140\32",31)) and ll1I1Il1l1llI.tpLandFx then 
lI1lIIIIl1.landRing(l1Il11llIlII1.Position) end end end;



l1ll11lII1I(lIII11Il11.InputBegan:Connect(function(l1I1IIlIIl1,lIlIII1l) 
if lIlIII1l or (l1I1IIlIIl1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if ll1I1Il1l1llI.tapTp and lIII11Il11:IsKeyDown(Enum.KeyCode.LeftControl) then 
ll1I1lll1II(lIII11Il11:GetMouseLocation(),lllI1llIl("\38\84\246\206\235\192\126",231)) elseif ll1I1Il1l1llI.tapWalk and lIII11Il11:IsKeyDown(Enum.KeyCode.LeftAlt) then 

ll1I1lll1II(lIII11Il11:GetMouseLocation(),lllI1llIl("\158\231\34\1",185)) end end));


l1ll11lII1I(lIII11Il11.TouchTap:Connect(function(lIIII1llII1,lII1I1l11I) 
if (lII1I1l11I or (not lIIII1llII1[1])) or ll1I1Il1l1llI.freecam then 
return  end;

if ll1I1Il1l1llI.tapTp then 
ll1I1lll1II(lIIII1llII1[1] + ll1l111I1I:GetGuiInset(),lllI1llIl("\31\146\13\202\109\192\247",144)) elseif ll1I1Il1l1llI.tapWalk then 

ll1I1lll1II(lIIII1llII1[1] + ll1l111I1I:GetGuiInset(),lllI1llIl("\248\155\41\17",39)) end end));




do 
local lII1l1l1I;
local function l1l1l1II() 
if lII1l1l1I then 
lII1l1l1I:Destroy();
lII1l1l1I=nil end;

if not ll1I1Il1l1llI.tpTool then 
return  end;

local llll1llI11=lIII1IIll:FindFirstChildOfClass(lllI1llIl("\212\57\167\15\178\49\207\117",141));
if not llll1llI11 then 
return  end;

lII1l1l1I=l1I111I1(lllI1llIl("\252\103\185\18",12),{Name=lllI1llIl("\136\77\96\209\10\141\112\212",154),RequiresHandle=false,CanBeDropped=false,ToolTip=lllI1llIl("\86\87\242\76\143\0\187\46\189\74\181\142\34\18\234\211\28\210\50\168\39\248\41\163",139)});
lII1l1l1I.Activated:Connect(function() 
local lll1Il1IIl=lIII1IIll:GetMouse();
if lll1Il1IIl and lll1Il1IIl.Hit then 
ll11I11I1lIIl(lll1Il1IIl.Hit.Position,lllI1llIl("\17\27\168\250\112\64\146",69)) end end);


lII1l1l1I.Parent=llll1llI11 end;

ll1III1I1I:Toggle({Name=lllI1llIl("\155\255\73\127\154\161\24\192\0\52\137\27\236",71),Description=lllI1llIl("\215\88\218\13\236\15\99\93\57\147\181\100\111\194\10\198\114\195\65\162\92\138\188\89\85\224\53\246\144\98\143\21\157\44\191\61\135\96\67\172\205\106\89\132\0\249\42\234\70\184\38\203\114\254\135\56\124\143\215\12\53\146\171\118\175\19\139\30\251\79\109\189\188\75\127\244\167\31",80),Flag=lllI1llIl("\204\72\178\1\145\56",28),Callback=l1l1l1II});





l1ll11lII1I(lIII1IIll.CharacterAdded:Connect(function(l1IIl11ll1) 
l1IIl11ll1:WaitForChild(lllI1llIl("\228\122\173\101\94\239\7\146",120),10);
task.wait(0.5);
l1l1l1II() end));

l111l1lIl1llI:OnUnload(function() 
if lII1l1l1I then 
lII1l1l1I:Destroy() end end) end;








local l11IlIllIlI=lI111lIl1:Tab({Name=lllI1llIl("\214\73\245\97\129\206",223),Icon=lllI1llIl("\106\214\227\33\33\156",200),Hint=lllI1llIl("",4)});
local ll1ll1IIl1l=l11IlIllIlI:Section(lllI1llIl("\208\86\119\188\180\25\208\65",72));

local l1l1l111lllI;
local function l1IllIlII1I() 
if l1l1l111lllI then 
return  end;

l1l1l111lllI={};
for l11III1I1lll,l11l1I1I11I1 in ipairs({lllI1llIl("\154\234\47\169\54\128\40\211\103\213",124),lllI1llIl("\17\206\15\185\156\9\97\254\201",178),lllI1llIl("\90\208\247\17\46\148",200),lllI1llIl("\114\233\252\114\16\166\138\56",148),lllI1llIl("\24\137\207\105\165\108\103\228\51\158\5\175\41",102),lllI1llIl("\17\189\20\173\85\252\80",15),lllI1llIl("\144\255\97\78\149\177\232\5\189\50\159\33\222\102",87)}) do 
l1l1l111lllI[l11l1I1I11I1]=lIIllI1ll[l11l1I1I11I1] end end;


local function llIll11l() 
if ((ll1I1Il1l1llI.fullbright or ll1I1Il1l1llI.noFog) or ll1I1Il1l1llI.timeOn) or (not l1l1l111lllI) then 
return  end;

for lI11IIIl1l,ll11l11l in pairs(l1l1l111lllI) do 
lIIllI1ll[lI11IIIl1l]=ll11l11l end;

l1l1l111lllI=nil end;

local function llIll1I111111(lllIIll11Il) 
if lllIIll11Il then 
l1IllIlII1I() else 

llIll11l() end end;



ll1ll1IIl1l:Toggle({Name=lllI1llIl("\196\127\246\100\232\24\177\5\215\113",78),Description=lllI1llIl("\42\157\75\193\72\241\149\54\208\103\105\202\138\34\11\191\200\41\248\90\142\119\254\7\64\249\220\98",220),Flag=lllI1llIl("\44\189\88\250\66\15\170\225\65\82",33),Callback=llIll1I111111}):Panel():Slider({Name=lllI1llIl("\236\113\50\142\138\71\96\196",134),Flag=lllI1llIl("\174\24\175\165\21\71\227\37\246\222",211),Min=1,Max=6,Increment=0.5,Default=2});
ll1ll1IIl1l:Toggle({Name=lllI1llIl("\214\55\166\104\241\83",60),Description=lllI1llIl("\255\106\165\36\68\232\11\214\1\180\49\178\9\238\142\8\76",120),Flag=lllI1llIl("\252\85\236\119\253",94),Callback=llIll1I111111});
lIIlIlIlII11l.time=ll1ll1IIl1l:Toggle({Name=lllI1llIl("\51\69\22\33\186\202\83\137\21\208\57\194\112\150\37\32",247),Flag=lllI1llIl("\220\236\38\123\238\240",181),Callback=llIll1I111111}):Panel();
lIIlIlIlII11l.time:Slider({Name=lllI1llIl("\176\63\6\180\148\120\78\220\188\249\63",68),Flag=lllI1llIl("\225\218\109\143\19\188\55\177\61",11),Min=0,Max=24,Increment=0.5,Default=14,Suffix=lllI1llIl("\1",25)});

do 
local llI11l1llIlI;
local function lIIll11llI() 
local lIIlllIllll11=llI1Illll1l1I();
if (not ll1I1Il1l1llI.lantern) or (not lIIlllIllll11) then 
if llI11l1llIlI then 
llI11l1llIlI:Destroy();
llI11l1llIlI=nil end;

return  end;

if (not llI11l1llIlI) or (llI11l1llIlI.Parent ~= lIIlllIllll11) then 
if llI11l1llIlI then 
llI11l1llIlI:Destroy() end;

llI11l1llIlI=l1I111I1(lllI1llIl("\146\93\249\68\115\129\241\68\116\156",34),{Name=lIIIIlI1:GenerateGUID(false),Shadows=false,Parent=lIIlllIllll11}) end;

llI11l1llIlI.Range=ll1I1Il1l1llI.lanternRange or 30;
llI11l1llIlI.Brightness=ll1I1Il1l1llI.lanternBrightness or 3;
llI11l1llIlI.Color=(llI1IIII11l.lanternColor and llI1IIII11l.lanternColor:GetColor()) or Color3.new(1,1,1);
llI11l1llIlI.Enabled=not ll1I1Il1l1llI.lanternLook end;


local l1l11IIIl,l1llI1Il1;
l1ll11lII1I(l1Il1llI111ll.RenderStepped:Connect(function() 
local ll1IIl1I1lI11=llI1Illll1l1I();
local lIl1IIIll1=(ll1I1Il1l1llI.lantern and ll1I1Il1l1llI.lanternLook) and ll1IIl1I1lI11;
if not lIl1IIIll1 then 
if l1l11IIIl then 
l1l11IIIl:Destroy();
l1l11IIIl,l1llI1Il1=nil,nil end;

return  end;

if not l1l11IIIl then 
l1l11IIIl=l1I111I1(lllI1llIl("\60\217\238\80",42),{Name=lIIIIlI1:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
l1llI1Il1=l1I111I1(lllI1llIl("\188\202\106\78\70\71\237\60\180",103),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=l1l11IIIl}) end;

local l1l1l1111=workspace.CurrentCamera;
l1l11IIIl.CFrame=CFrame.lookAt(ll1IIl1I1lI11.Position + Vector3.new(0,1.5,0),(ll1IIl1I1lI11.Position + Vector3.new(0,1.5,0)) + l1l1l1111.CFrame.LookVector);
l1llI1Il1.Range=(ll1I1Il1l1llI.lanternRange or 30) * 1.6;
l1llI1Il1.Color=(llI1IIII11l.lanternColor and llI1IIII11l.lanternColor:GetColor()) or Color3.new(1,1,1);
local lll1II1ll11=(ll1I1Il1l1llI.lanternBrightness or 3) * 1.5;
l1llI1Il1.Brightness=(ll1I1Il1l1llI.lanternFlicker and (lll1II1ll11 * (0.75 + (math.random() * 0.4)))) or lll1II1ll11 end));

task.spawn(function() 
while l111l1lIl1llI.Window == lI111lIl1 do 
if (llI11l1llIlI and ll1I1Il1l1llI.lanternFlicker) and (not ll1I1Il1l1llI.lanternLook) then 
llI11l1llIlI.Brightness=(ll1I1Il1l1llI.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


lIIlIlIlII11l.lantern=ll1ll1IIl1l:Toggle({Name=lllI1llIl("\131\20\190\15\49\226\234",246),Description=lllI1llIl("\251\89\139\11\140\53\134\57\154\42\34\193\102\176\24\77\8\228\63\153\6\176\118\199\22\185\158\63\80\183\209\19\45\56\178\38\191\0\230\89\250\74\2\225\253\72\109\204\171\9\216\254\61\129\19\168\36\241\249\84\117\195\168\58\23\138\6\202\95\230\141\54\213\104\127\129\140\40\10\190\135\58\182\89\207\105\243\21",28),Flag=lllI1llIl("\53\23\208\238\59\242\98",41),Callback=lIIll11llI}):Panel();
lIIlIlIlII11l.lantern:Slider({Name=lllI1llIl("\154\121\234\80\231\98\130\126\106\84\245\169\52",205),Flag=lllI1llIl("\147\36\110\223\193\18\58\190\83\52\173\29",198),Min=8,Max=60,Default=30,Suffix=lllI1llIl("\152\121\216\244\83\97",163),Callback=lIIll11llI});
lIIlIlIlII11l.lantern:Slider({Name=lllI1llIl("\196\73\152\106\235\86\216\102\166\4\34\150\60\131\166\121\75\203",44),Flag=lllI1llIl("\32\142\142\80\117\210\96\212\100\213\89\150\56\128\166\250\175",152),Min=1,Max=10,Default=3,Callback=lIIll11llI});
lIIlIlIlII11l.lantern:ColorPicker({Name=lllI1llIl("\180\43\130\181\18\160\19\114\241\233\94\147\26",227),Flag=lllI1llIl("\62\195\14\174\146\47\102\208\195\20\51\150",178),Default=Color3.fromRGB(255,236,200),Callback=lIIll11llI});
lIIlIlIlII11l.lantern:Toggle({Name=lllI1llIl("\218\83\121\183\171\21\204",72),Flag=lllI1llIl("\172\1\168\32\197\16\186\175\51\99\246\193\31\44",159),Callback=lIIll11llI});
lIIlIlIlII11l.lantern:Toggle({Name=lllI1llIl("\4\165\54\164\37\221\56\213\151\32\114\206\132\25\59\153\18\54\165\23\145",142),Flag=lllI1llIl("\42\141\0\250\89\204\253\117\3\160\235",128),Callback=lIIll11llI});
l1ll11lII1I(lIII1IIll.CharacterAdded:Connect(function(lIlIllI1IlI1I) 
lIlIllI1IlI1I:WaitForChild(lllI1llIl("\94\201\83\159\34\129\170\237\142\16\63\224\208\81\140\18",208),10);
lIIll11llI() end));

l111l1lIl1llI:OnUnload(function() 
if llI11l1llIlI then 
llI11l1llIlI:Destroy() end;

if l1l11IIIl then 
l1l11IIIl:Destroy() end end) end;




l1ll11lII1I(l1Il1llI111ll.Heartbeat:Connect(function() 
if ll1I1Il1l1llI.fullbright then 
lIIllI1ll.Brightness=ll1I1Il1l1llI.fbStrength or 2;
lIIllI1ll.GlobalShadows=false;
lIIllI1ll.Ambient=Color3.new(1,1,1);
lIIllI1ll.OutdoorAmbient=Color3.new(1,1,1) end;

if ll1I1Il1l1llI.noFog then 
lIIllI1ll.FogStart=0;
lIIllI1ll.FogEnd=1e6 end;

if ll1I1Il1l1llI.timeOn then 
lIIllI1ll.ClockTime=ll1I1Il1l1llI.clockTime end end));





do 
local lI11IlII=l11IlIllIlI:Section(lllI1llIl("\26\138\190",136));


local lIlI111lI1lI,lIl1Ill1IlI;
local function l1Ill1111(l1II1111lllI) 
if lIlI111lI1lI then 
lIlI111lI1lI:Destroy();
lIlI111lI1lI,lIl1Ill1IlI=nil,nil end;

if (l1II1111lllI == lllI1llIl("\236\249\76\233",43)) or (not l1II1111lllI) then 
return  end;

lIlI111lI1lI=l1I111I1(lllI1llIl("\111\11\199\254",183),{Name=lIIIIlI1:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local l11I111II1=l1II1111lllI == lllI1llIl("\208\107\243\102",78);
lIl1Ill1IlI=l1I111I1(lllI1llIl("\8\139\62\21\190\209\113\87\183\75\251\40\188\61\188",67),{Texture=lllI1llIl("\74\232\84\96\196\225\88\102\232\233\93\200\77\192\154\25\250\95\207\190\87\3\191\246\43\21\174\73\203\7\237\108\121\216\103\77\242\129\2\31\211\143\60\178\108\252\125",35),Rate=(l11I111II1 and 600) or 250,Lifetime=NumberRange.new((l11I111II1 and 1.2) or 5),Speed=NumberRange.new((l11I111II1 and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((l11I111II1 and 2) or 25,(l11I111II1 and 2) or 25),Size=NumberSequence.new((l11I111II1 and 0.12) or 0.35),Color=ColorSequence.new((l11I111II1 and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((l11I111II1 and 0.35) or 0.1),LightInfluence=0.3,Parent=lIlI111lI1lI});












if l11I111II1 then 
lIl1Ill1IlI.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
lIl1Ill1IlI.Squash=NumberSequence.new(3) end end;


local function l1llllIIIlI() 
l1Ill1111((ll1I1Il1l1llI.weatherOn and (ll1I1Il1l1llI.weatherType or lllI1llIl("\221\84\121\213",182))) or lllI1llIl("\232\103\250\113",189));
if lIl1Ill1IlI then 
lIl1Ill1IlI.Rate=(lIl1Ill1IlI.Rate * (ll1I1Il1l1llI.weatherAmount or 100)) / 100 end end;


do 
local lllll1l1llI1=lI11IlII:Toggle({Name=lllI1llIl("\79\189\103\250\118\209\116",188),Flag=lllI1llIl("\143\47\141\181\31\183\15\29\252",227),Callback=l1llllIIIlI}):Panel();
lllll1l1llI1:Chips({Name=lllI1llIl("\144\15\59\148",100),Flag=lllI1llIl("\200\96\33\159\140\69\102\248\11\234\111",134),Options={lllI1llIl("\254\110\169\106",120),lllI1llIl("\159\1\15\211",24)},Default=lllI1llIl("\186\41\255\80",76),Callback=l1llllIIIlI});
lllll1l1llI1:Slider({Name=lllI1llIl("\149\92\198\81\252\135\104\198",221),Flag=lllI1llIl("\95\237\55\138\6\161\36\231\9\185\158\63\64",140),Min=25,Max=300,Default=100,Increment=25,Suffix=lllI1llIl("\223",145),Callback=l1llllIIIlI});
lllll1l1llI1:Slider({Name=lllI1llIl("\69\111\220\24",155),Flag=lllI1llIl("\79\112\218\154\89\107\180\165\47\198\80",37),Min=- 100,Max=100,Default=0,Increment=10}) end;

l1ll11lII1I(l1Il1llI111ll.RenderStepped:Connect(function() 
if lIlI111lI1lI then 
local lIIlI1IlI1I11=workspace.CurrentCamera;
lIlI111lI1lI.CFrame=CFrame.new(lIIlI1IlI1I11.CFrame.Position + Vector3.new(0,45,0));
if lIl1Ill1IlI then 

lIl1Ill1IlI.Acceleration=lIIlI1IlI1I11.CFrame.RightVector * (ll1I1Il1l1llI.weatherWind or 0) end end end));





local lI11Il1I;
local function lII11I11() 
if lI11Il1I then 
lI11Il1I:Destroy();
lI11Il1I=nil end;

if ll1I1Il1l1llI.selfOutline and lIII1IIll.Character then 
local l111IIIl=(llI1IIII11l.outlineColor and llI1IIII11l.outlineColor:GetColor()) or l111l1lIl1llI.Theme.Accent;
lI11Il1I=l1I111I1(lllI1llIl("\151\227\114\66\150\183\253\44\164",87),{Name=lIIIIlI1:GenerateGUID(false),FillColor=l111IIIl,FillTransparency=1 - ((ll1I1Il1l1llI.outlineFill or 0) / 100),OutlineColor=l111IIIl,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=lIII1IIll.Character,Parent=l111l1lIl1llI.Gui}) end end;


do 
local lIllI1II1IlI=lI11IlII:Toggle({Name=lllI1llIl("\167\61\226\82\199\106\243\70\73\243",76),Description=lllI1llIl("\44\186\119\201\93\164\119\136\132\121\94\229\152\62\6\217\184\57\244\97\235\90\226\86\173\9\206\115\100\136\175\66\40\203\30\255\124\197\85\178\33\132\231\81\177\1\45\242\152\90\131\6\151\58\194\118\131\39\55\141\215",204),Flag=lllI1llIl("\55\147\167\23\155\2\60\240\209\86\131",228),Callback=lII11I11}):Panel();
lIllI1II1IlI:ColorPicker({Name=lllI1llIl("\197\7\152\27\160",157),Flag=lllI1llIl("\99\173\136\40\195\92\215\83\13\254\95\248",74),Default=Color3.fromRGB(61,220,151),Callback=lII11I11});
lIllI1II1IlI:Slider({Name=lllI1llIl("\36\63\142\160\120\175\18\147\79",235),Flag=lllI1llIl("\128\207\113\86\99\64\239\18\169\12\170",103),Min=0,Max=80,Default=0,Suffix=lllI1llIl("\35",29),Callback=lII11I11});
lIllI1II1IlI:Toggle({Name=lllI1llIl("\162\111\230\75\223",62),Flag=lllI1llIl("\247\45\242\98\247\90\227\38\161\10\200\100",60)}) end;

l1ll11lII1I(l1Il1llI111ll.RenderStepped:Connect(function() 
if lI11Il1I then 
lI11Il1I.OutlineTransparency=(ll1I1Il1l1llI.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local l1lIlIIlI1III={};
do 
local l1l1lI1I11l=lI11IlII:Toggle({Name=lllI1llIl("\146\1\175\58\194\13\163\201\61\101\241\211",159),Description=lllI1llIl("\230\106\53\153\196\67\124\205\0\251\105\204\95\136\104\145\182\22\188\30\39\176\240\84\144\5\143\79\194\106\155\45\51\138\210\120",134),Flag=lllI1llIl("\158\89\117\202\104\253\101\242\109\150\41",170),Callback=function(l1I11lIIIlI1) 
if not l1I11lIIIlI1 then 
for l1IIlIIlIl,lI11IllIl in pairs(l1lIlIIlI1III) do 
if l1IIlIIlIl.Parent then 
l1IIlIIlIl.Color=lI11IllIl end end;


l1lIlIIlI1III={} end end}):Panel();


l1l1lI1I11l:Slider({Name=lllI1llIl("\167\54\62\132\192",84),Flag=lllI1llIl("\244\77\199\32\158\17\36\170\220\106\165\96",64),Min=1,Max=20,Default=5});
l1l1lI1I11l:Chips({Name=lllI1llIl("\33\57\142\163\42\187",235),Flag=lllI1llIl("\45\107\252\196\24\49\109\151\36\169\26\161",215),Options={lllI1llIl("\126\213\121\10",111),lllI1llIl("\178\115\195\126\66\193",2)},Default=lllI1llIl("\182\29\201\64",92)}) end;

task.spawn(function() 
while l111l1lIl1llI.Window == lI111lIl1 do 
if ll1I1Il1l1llI.rainbowBody and lIII1IIll.Character then 
local ll1I11lllIII=Color3.fromHSV(((os.clock() * (ll1I1Il1l1llI.rainbowSpeed or 5)) / 20) % 1,((ll1I1Il1l1llI.rainbowStyle == lllI1llIl("\105\119\173\142\27\204",73)) and 0.35) or 0.8,1);
for ll1l1llIIIlI,lIl1lI111l in ipairs(lIII1IIll.Character:GetChildren()) do 
if lIl1lI111l:IsA(lllI1llIl("\250\244\72\11\225\239\52\6",165)) and (lIl1lI111l.Name ~= lllI1llIl("\62\169\51\191\2\161\138\13\110\240\223\0\240\113\172\50",176)) then 
if l1lIlIIlI1III[lIl1lI111l] == nil then 
l1lIlIIlI1III[lIl1lI111l]=lIl1lI111l.Color end;

lIl1lI111l.Color=ll1I11lllIII end end end;



task.wait(0.1) end end);




local l1I1IlIl={lIIllI1ll.Ambient,lIIllI1ll.OutdoorAmbient};
lIIlIlIlII11l.ambient=lI11IlII:Toggle({Name=lllI1llIl("\161\163\17\56\183\37\222\29\213\104\197\228\89\102",107),Description=lllI1llIl("\86\227\116\252\121\202\44\138\90\165\183\3\11\204\241\12\133\117\248\84\222\93\187\82\35\156\55\147\160\121\106\219",206),Flag=lllI1llIl("\254\167\55\3\223\240\46\203\126",23),Callback=function(lIl1lII11lI) 
if not lIl1lII11lI then 
lIIllI1ll.Ambient,lIIllI1ll.OutdoorAmbient=l1I1IlIl[1],l1I1IlIl[2] end end}):Panel();


lIIlIlIlII11l.ambient:ColorPicker({Name=lllI1llIl("\9\8\137\215\100\80\130\2\245\55\168\11\176",85),Flag=lllI1llIl("\93\101\78\253\63\172\22\131\61\206\15\168",122),Default=Color3.fromRGB(150,120,255)});
l1ll11lII1I(l1Il1llI111ll.Heartbeat:Connect(function() 
if (ll1I1Il1l1llI.ambientOn and (not ll1I1Il1l1llI.fullbright)) and llI1IIII11l.ambientColor then 
local lIIIl11I1lIl=llI1IIII11l.ambientColor:GetColor();
lIIllI1ll.Ambient,lIIllI1ll.OutdoorAmbient=lIIIl11I1lIl,lIIIl11I1lIl end end));



l1ll11lII1I(lIII1IIll.CharacterAdded:Connect(function(lll1l111IIII) 
lll1l111IIII:WaitForChild(lllI1llIl("\228\122\173\101\94\239\7\146\36\179\49\170\60\175\145\29",120),10);
lII11I11() end));

l111l1lIl1llI:OnUnload(function() 
l1Ill1111(lllI1llIl("\232\103\250\113",189));
if lI11Il1I then 
lI11Il1I:Destroy() end;

if ll1I1Il1l1llI.ambientOn then 
lIIllI1ll.Ambient,lIIllI1ll.OutdoorAmbient=l1I1IlIl[1],l1I1IlIl[2] end end) end;






do 
local ll111IIll1II1=l11IlIllIlI:Section(lllI1llIl("\11\123\180\43\187\26\230\83\242\64\30\162\240\84",252));
local l1II11l1Il={};
local function l11Ill1l(llllIlll) 
if ((llllIlll:IsA(lllI1llIl("\64\230\111\250\79\140\62\135\92\241",206)) or llllIlll:IsA(lllI1llIl("\28\125\182\58\182\59\160\112\253\67\23\165\193\65\126\137\171\28",252))) or llllIlll:IsA(lllI1llIl("\33\239\100\234\91\131\59\183\169\19\181\24\32",190))) or llllIlll:IsA(lllI1llIl("\58\148\73\193\83\209\128\112\209\101\111",220)) then 
if llllIlll.Enabled then 
table.insert(l1II11l1Il,{llllIlll,lllI1llIl("\42\187\209\121\88\149\64",86),true});
llllIlll.Enabled=false end elseif llllIlll:IsA(lllI1llIl("\167\188\57\187\1\176\84\235\90\96",253)) and (llllIlll.Density > 0) then 


table.insert(l1II11l1Il,{llllIlll,lllI1llIl("\91\47\187\153\83\106\163",151),llllIlll.Density});
llllIlll.Density=0 end end;


local function l1II111lIlI() 
for l1lllIIl1I11l,lI1IllI1l in ipairs(l1II11l1Il) do 
if lI1IllI1l[1].Parent then 
lI1IllI1l[1][lI1IllI1l[2]]=lI1IllI1l[3] end end;


l1II11l1Il={} end;

ll111IIll1II1:Toggle({Name=lllI1llIl("\124\9\242\126\228\109\252\44\206\122\116\80\253\167",187),Description=lllI1llIl("\177\99\237\95\101\220\200\92\98\180\133\100\104\133\146\66\7\255\95\252\194\94\88\183\148\45\76\179\123\239\71\167\97\194\194\118\66\239\228\115\8\221\236\80\226\50\253\86\162\20\185\15\43\105\116\195\190\68\99\219\23\206\34\211\71\172\96\136\182\4\91\83\45\246\216\36\130\19\136\53",18),Flag=lllI1llIl("\34\247\249\98\140\23\145\36\209",10),Callback=function(lI1lIl1IIl1I) 




if lI1lIl1IIl1I then 
for lI1Il1lIl11Il,lll11I1l1l11I in ipairs({lIIllI1ll,workspace.CurrentCamera}) do 
for l1lI1l1l1I1,ll1I11l1 in ipairs(lll11I1l1l11I:GetDescendants()) do 
l11Ill1l(ll1I11l1) end end else 



l1II111lIlI() end end});



l1ll11lII1I(lIIllI1ll.DescendantAdded:Connect(function(lllI1lllIl11) 
if ll1I1Il1l1llI.noEffects then 
task.defer(l11Ill1l,lllI1lllIl11) end end));



local llIIlI1IlI1={};
local function llIl11l1IIlII(llII1l1lII) 
if llIIlI1IlI1[llII1l1lII.UserId] == nil then 
local lI1lIlIlI11I,lllIIIl1lll=pcall(lIII1IIll.IsFriendsWith,lIII1IIll,llII1l1lII.UserId);
llIIlI1IlI1[llII1l1lII.UserId]=(lI1lIlIlI11I and lllIIIl1lll) or false end;

return llIIlI1IlI1[llII1l1lII.UserId] end;

local llI1l1lll=ll111IIll1II1:Toggle({Name=lllI1llIl("\218\239\86\153\72\151\90\196\45\136\92\33\139\195\116\167\112\69",27),Description=lllI1llIl("\115\209\123\1\226\83\164\246\65\22\188\218\136\217\234\91\244\72\227\102\192\210\120\72\230\175\39\25\154\250\51\247\113\224\70\225\17\160\68\223\125\53\136\250\83\97\223\6\192\115\197\70\165\39\154\231\95\109\26\37\254\158\92\139\2\208\53\200\57\130\55\121\142\212\97\26\76\126\217",111),Flag=lllI1llIl("\4\209\248\65\218\126\243\73\231\0\163",42),Callback=function(ll1lIlI1IllI) 
if not ll1lIlI1IllI then 
for ll1lIlIIl,lll1lIIIIl in ipairs(l1I1IIll1Illl:GetPlayers()) do 
if (lll1lIIIIl ~= lIII1IIll) and lll1lIIIIl.Character then 
for llIIll1llI11,ll111I1Il in ipairs(lll1lIIIIl.Character:GetDescendants()) do 
if ll111I1Il:IsA(lllI1llIl("\154\11\191\132\7\83\239\198",195)) or ll111I1Il:IsA(lllI1llIl("\66\201\77\175\16",192)) then 
ll111I1Il.LocalTransparencyModifier=0 end end end end end end});






llI1l1lll:Panel():Toggle({Name=lllI1llIl("\183\58\21\196\192\54\236\111\195\98\234\29\252\232\218\106\37\141\140\65",40),Flag=lllI1llIl("\119\35\177\143\113\123\191\116\214\98\223\97\158\54\151",151)});
task.spawn(function() 
while l111l1lIl1llI.Window == lI111lIl1 do 
if ll1I1Il1l1llI.hidePlayers then 
for lIIII1II,lIIl1lI1l1l1 in ipairs(l1I1IIll1Illl:GetPlayers()) do 
if (lIIl1lI1l1l1 ~= lIII1IIll) and lIIl1lI1l1l1.Character then 
local ll11II1I=ll1I1Il1l1llI.hideKeepFriends and llIl11l1IIlII(lIIl1lI1l1l1);
for ll1l1II1,lIIlI1I1 in ipairs(lIIl1lI1l1l1.Character:GetDescendants()) do 
if lIIlI1I1:IsA(lllI1llIl("\154\148\40\107\193\207\20\38",197)) or lIIlI1I1:IsA(lllI1llIl("\22\159\9\185\54",158)) then 
lIIlI1I1.LocalTransparencyModifier=(ll11II1I and 0) or 1 end end end end end;





task.wait(0.5) end end);


l111l1lIl1llI:OnUnload(l1II111lIlI) end;




do 
local lllIIIIl1l1I=l11IlIllIlI:Section(lllI1llIl("\235\103\186\17\156\100\177\84\133\50\2\191\211",12));
local l1IlI1IIIl1;
local function ll1lI1111I() 
if not ll1I1Il1l1llI.grading then 
if l1IlI1IIIl1 then 
l1IlI1IIIl1:Destroy();
l1IlI1IIIl1=nil end;

return  end;

local ll1II1Il11ll=workspace.CurrentCamera;
if not ll1II1Il11ll then 
return  end;

if (not l1IlI1IIIl1) or (l1IlI1IIIl1.Parent ~= ll1II1Il11ll) then 
l1IlI1IIIl1=l1I111I1(lllI1llIl("\91\183\106\225\108\247\105\132\38\131\88\245\173\8\54\233\238\78\147\125\250",188),{Name=lIIIIlI1:GenerateGUID(false),Parent=ll1II1Il11ll}) end;

l1IlI1IIIl1.Brightness=(ll1I1Il1l1llI.gradeBrightness or 0) / 100;
l1IlI1IIIl1.Contrast=(ll1I1Il1l1llI.gradeContrast or 0) / 100;
l1IlI1IIIl1.Saturation=(ll1I1Il1l1llI.gradeSaturation or 0) / 100;
l1IlI1IIIl1.TintColor=(llI1IIII11l.gradeTint and llI1IIII11l.gradeTint:GetColor()) or Color3.new(1,1,1) end;

lIIlIlIlII11l.grading=lllIIIIl1l1I:Toggle({Name=lllI1llIl("\140\26\188\20\38\176\227\78\131\14\147\70\205",246),Description=lllI1llIl("\76\212\253\94\102\177\228\19\204\70\195\200\168\61\24\207\254\78\5\235\229\46\13\236\117\219\71\253\58\118\199\125\68\181\132\51\17\144\147\61\251\42\227\103\255\74\180\11\212\96",54),Flag=lllI1llIl("\40\135\49\159\189\126\99",118),Callback=ll1lI1111I}):Panel();
lIIlIlIlII11l.grading:Slider({Name=lllI1llIl("\180\74\205\163\10\132\98\219\75\102",237),Flag=lllI1llIl("\45\186\85\242\69\63\177\239\78\78\154\164\11\195\175",33),Min=- 50,Max=50,Default=0,Callback=ll1lI1111I});
lIIlIlIlII11l.grading:Slider({Name=lllI1llIl("\137\39\218\98\210\156\48\114",161),Flag=lllI1llIl("\163\4\42\149\49\180\167\114\76\202\7\157\10",100),Min=- 50,Max=100,Default=10,Callback=ll1lI1111I});
lIIlIlIlII11l.grading:Slider({Name=lllI1llIl("\15\201\248\65\136\3\246\73\221\44",26),Flag=lllI1llIl("\81\238\127\122\201\93\66\221\137\45\17\192\137\63\240",240),Min=- 100,Max=100,Default=15,Callback=ll1lI1111I});
lIIlIlIlII11l.grading:ColorPicker({Name=lllI1llIl("\246\255\76\248",43),Flag=lllI1llIl("\165\64\241\78\98\153\241\77\104",34),Default=Color3.new(1,1,1),Callback=ll1lI1111I});
lIIlIlIlII11l.grading:Segmented({Name=lllI1llIl("\120\250\51\141\11\176",140),Flag=lllI1llIl("\1\190\47\202\121\142\129\60\127\202\212",160),Options={lllI1llIl("\114\255\221\120\16",132),lllI1llIl("\4\163\54\165",142),lllI1llIl("\136\5\137\102\200",0),lllI1llIl("\181\37\130\174",227),lllI1llIl("\184\13\231\83\244",129)},Default=lllI1llIl("\206\220\109\39\181",133),Callback=function(ll1l11I1I1I) 





if (l111l1lIl1llI.Window ~= lI111lIl1) or lI111lIl1._loading then 
return  end;

local lIIl11lI1I1Il={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local l1l111lI=lIIl11lI1I1Il[ll1l11I1I1I];
if l1l111lI then 
llI1IIII11l.gradeBrightness:Set(l1l111lI[1]);
llI1IIII11l.gradeContrast:Set(l1l111lI[2]);
llI1IIII11l.gradeSaturation:Set(l1l111lI[3]);
llI1IIII11l.gradeTint:Set(l1l111lI[4]) end end});



l111l1lIl1llI:OnUnload(function() 
if l1IlI1IIIl1 then 
l1IlI1IIIl1:Destroy() end end) end;






local llII111lII=l11IlIllIlI:Section(lllI1llIl("\83\158\169\6\214\67\59\147",90));
local ll111IllI=l1I111I1(lllI1llIl("\80\170\37\137\39",13),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=l111l1lIl1llI.Gui});







local function lI1I1lIll() 
ll111IllI:ClearAllChildren();
local lIIll1lII=ll1I1Il1l1llI.crossSize or 12;
local l1111Il1I11I=(llI1IIII11l.crossColor and llI1IIII11l.crossColor:GetColor()) or Color3.new(1,1,1);
local lI1IllIl1l1=ll1I1Il1l1llI.crossStyle or lllI1llIl("\175\74\115\215\121",170);
local function l1IlI11Il1(l1111I11ll,llIl11Il11I,l1lI1llIlI1,lIl1IIllI) 
local lllIlIlll1lI=l1I111I1(lllI1llIl("\52\232\107\213\95",190),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,l1111I11ll,0,llIl11Il11I),Position=UDim2.new(0.5,l1lI1llIlI1,0.5,lIl1IIllI),BackgroundColor3=l1111Il1I11I,BorderSizePixel=0,Parent=ll111IllI});
l1I111I1(lllI1llIl("\121\198\19\240\194\111\133\19",248),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=lllIlIlll1lI});
return lllIlIlll1lI end;

if lI1IllIl1l1 == lllI1llIl("\108\106\191",53) then 
llI1II11l1(l1IlI11Il1(6,6,0,0),3) elseif lI1IllIl1l1 == lllI1llIl("\44\188\194\120\88\149",86) then 

local l11IllIl=l1IlI11Il1(lIIll1lII * 2,lIIll1lII * 2,0,0);
l11IllIl.BackgroundTransparency=1;
llI1II11l1(l11IllIl,lIIll1lII);
l1I111I1(lllI1llIl("\138\195\70\94\136\177\241\33",87),{Thickness=2,Color=l1111Il1I11I,Parent=l11IllIl}) else 

local lIll1lIIl=4;
l1IlI11Il1(2,lIIll1lII,0,- (lIll1lIIl + (lIIll1lII / 2)));
l1IlI11Il1(2,lIIll1lII,0,lIll1lIIl + (lIIll1lII / 2));
l1IlI11Il1(lIIll1lII,2,- (lIll1lIIl + (lIIll1lII / 2)),0);
l1IlI11Il1(lIIll1lII,2,lIll1lIIl + (lIIll1lII / 2),0) end end;


lIIlIlIlII11l.crosshair=llII111lII:Toggle({Name=lllI1llIl("\241\48\175\9\36\149\201\154\190",82),Description=lllI1llIl("\3\146\115\223\244\57\119\206\188\11\62\155\73\209\170\1\155\112\160\83\121\157\156\91\105\248\145\45\206\86\222\117\66\253\86\170\222\66\13\177\220\59\15\166\127\231\76",162),Flag=lllI1llIl("\63\218\227\71\137\10\227\73\192",26),Callback=function(lIl11lIlIIIl1) 




ll111IllI.Visible=lIl11lIlIIIl1;
lI1I1lIll() end}):Panel();


lIIlIlIlII11l.crosshair:Segmented({Name=lllI1llIl("\135\4\36\130\39\159\169\117\74\152\21\154\7\184\67",100),Flag=lllI1llIl("\79\138\179\23\57\129\38\137\46\215",106),Options={lllI1llIl("\241\168\37\139\9",126),lllI1llIl("\166\125\196",2),lllI1llIl("\231\127\89\242\152\50",4)},Default=lllI1llIl("\74\180\97\89\253",121),Callback=lI1I1lIll});
lIIlIlIlII11l.crosshair:Slider({Name=lllI1llIl("\129\132\45\223\75\192\127\245\234\10\255\200\109\23",75),Flag=lllI1llIl("\33\184\53\187\57\249\113\216\154",142),Min=4,Max=30,Default=10,Callback=lI1I1lIll});
lIIlIlIlII11l.crosshair:ColorPicker({Name=lllI1llIl("\19\162\25\183\67\250\69\16\189\186\70\117\134\161\24",15),Flag=lllI1llIl("\249\106\139\213\99\110\252\154\54\4",241),Default=Color3.new(1,1,1),Callback=lI1I1lIll});

local ll1IIII1Ill=l1I111I1(lllI1llIl("\80\170\37\137\39",13),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=l111l1lIl1llI.Gui});







ll1IIIll1Il(ll1IIII1Ill,lllI1llIl("\170\164\232\181\6\44\249\247\88\156\39\235\78\223\62\205",245),lllI1llIl("\56\153\103\237\87\127\220\227\87\114",17));
llI1II11l1(ll1IIII1Ill,13);
l111l1lIl1llI.Stroke(ll1IIII1Ill);
l111l1lIl1llI.Pad(ll1IIII1Ill,10,10);
local lII1Il11=l1IIl1I11III({Parent=ll1IIII1Ill,Text=lllI1llIl("\47\6\222\156\206\19",105),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
llII111lII:Toggle({Name=lllI1llIl("\179\28\185\71\187\82\171\183\79\89\234\207\228\218\111\166",175),Description=lllI1llIl("\153\14\168\146\119\70\245\215\82\210\123\177\45\248\58\163\8\238\52\20\231\196\125\113\194\181\13\57\182\60\155\14",195),Flag=lllI1llIl("\156\210\106\77\73\66\229\55\171",103)});
llII111lII:Toggle({Name=lllI1llIl("\240\40\183\36\193\95\185\16\140\176\9",173),Description=lllI1llIl("\138\155\95\118\178\32\239\115\255\102\128\51\146\29\234\168\73\18\198\239\14\147\115\254\84\221\54",169),Flag=lllI1llIl("\124\232\23\101\255\216\125\2\188\132",113),Callback=function(l1II1lI111Ill) 




ll1IIII1Ill.Visible=l1II1lI111Ill end});


task.spawn(function() 
while l111l1lIl1llI.Window == lI111lIl1 do 
if ll1I1Il1l1llI.fpsCounter then 
lII1Il11.Text=llIIlI1lI.Text .. (lllI1llIl("\2\80\242\95\184\40\124\139\216\106",171) .. (l1IIII1II.Text .. ((ll1I1Il1l1llI.showClock and (lllI1llIl("\188\31\210\99\224\80",72) .. os.date(lllI1llIl("\77\146\166\148\74",115)))) or lllI1llIl("",49)))) end;

task.wait(0.5) end end);



do 
local function lll1lI1Il(ll1lllll1l1l1) 
local ll1l1l11lI=l1I111I1(lllI1llIl("\82\141\12\128\16\213\40\154\39\11",29),{Text=lllI1llIl("",55),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,ll1lllll1l1l1),BackgroundTransparency=0.15,Visible=false,Parent=l111l1lIl1llI.Gui});
ll1IIIll1Il(ll1l1l11lI,lllI1llIl("\107\71\141\161\9\194\179\57\148\28\199\105\220\226\65\37",89),lllI1llIl("\200\105\151\61\135\79\236\179\7\2",225));
llI1II11l1(ll1l1l11lI,13);
l111l1lIl1llI.Stroke(ll1l1l11lI);
l111l1lIl1llI.Pad(ll1l1l11lI,10,10);
local lIII1lII1I=l1IIl1I11III({Parent=ll1l1l11lI,Text=lllI1llIl("",107),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return ll1l1l11lI,lIII1lII1I end;

local lIIlI1III1,lIIll1I1l=lll1lI1Il(44);


local lI11II1I1=l1I111I1(lllI1llIl("\64\154\21\153\55",29),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=l111l1lIl1llI.Gui});
ll1IIIll1Il(lI11II1I1,lllI1llIl("\10\4\136\213\102\76\153\87\248\60\135\11\174\63\222\45",85),lllI1llIl("\170\164\232\181\6\44\249\247\88\156",245));
llI1II11l1(lI11II1I1,65);
l111l1lIl1llI.Stroke(lI11II1I1);
local lll1I1IlI1=l1I111I1(lllI1llIl("\116\176\33\151\178",210),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=lI11II1I1});
llI1II11l1(lll1I1IlI1,4);
local llIIl1IlI={};
lIIlIlIlII11l.radar=llII111lII:Toggle({Name=lllI1llIl("\75\218\99\85\183\128\60\22\211\148",3),Description=lllI1llIl("\88\22\140\181\235\46\168\124\167\33\218\127\141\144\34\118\137\209\7\62\134\16\37\163\15\138\36\245\81\123\214\242\25\101\174\149\10\211\12\221\152\7\225\88\228\189\90\9\188",105),Flag=lllI1llIl("\77\11\209\235\40",183),Callback=function(l1lI1I1llIl) 
lI11II1I1.Visible=l1lI1I1llIl end}):Panel();

lIIlIlIlII11l.radar:Slider({Name=lllI1llIl("\68\221\90\159\62\206\177\232\178\24\53",208),Flag=lllI1llIl("\170\249\34\175\44\166\39\216\115\195",124),Min=50,Max=2000,Default=300,Increment=50,Suffix=lllI1llIl("\114\209\20\175\147\46",178)});
l1ll11lII1I(l1Il1llI111ll.RenderStepped:Connect(function() 
if not lI11II1I1.Visible then 
return  end;

local ll111IlIlIllI,llI1IllI1l1l1=llI1Illll1l1I(),workspace.CurrentCamera;
if (not ll111IlIlIllI) or (not llI1IllI1l1l1) then 
return  end;

local l1Illll1I=llI1IllI1l1l1.CFrame.LookVector;
local lIIllIIl1Il1=math.atan2(- l1Illll1I.X,- l1Illll1I.Z);
local l111I1l1=ll1I1Il1l1llI.radarRange or 300;
for llI1llIIIIlll,l1IIlI11IIl in ipairs(lll1ll1II) do 
local llll11IIl1=llIIl1IlI[llI1llIIIIlll];
if not llll11IIl1 then 
llll11IIl1=l1I111I1(lllI1llIl("\118\194\119\9\245",111),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI11II1I1});
llI1II11l1(llll11IIl1,4);
l111l1lIl1llI.AccentGradient(llll11IIl1);
llIIl1IlI[llI1llIIIIlll]=llll11IIl1 end;

local ll111I11l=Vector3.new(l1IIlI11IIl.x,0,l1IIlI11IIl.z) - Vector3.new(ll111IlIlIllI.Position.X,0,ll111IlIlIllI.Position.Z);
local llIlII1II111l=(ll111I11l.X * math.cos(lIIllIIl1Il1)) - (ll111I11l.Z * math.sin(lIIllIIl1Il1));
local l1llll1l=(ll111I11l.X * math.sin(lIIllIIl1Il1)) + (ll111I11l.Z * math.cos(lIIllIIl1Il1));
local lIIIlI1l1=58 / l111I1l1;
local ll11lIl11l,ll1llIIlllIlI=llIlII1II111l * lIIIlI1l1,l1llll1l * lIIIlI1l1;
local l1ll1l1lI1=math.sqrt((ll11lIl11l * ll11lIl11l) + (ll1llIIlllIlI * ll1llIIlllIlI));
if l1ll1l1lI1 > 58 then 
ll11lIl11l,ll1llIIlllIlI=(ll11lIl11l / l1ll1l1lI1) * 58,(ll1llIIlllIlI / l1ll1l1lI1) * 58 end;

llll11IIl1.Position=UDim2.new(0.5,ll11lIl11l,0.5,ll1llIIlllIlI);
llll11IIl1.Visible=true end;

for llIl1lIl1I111=(# lll1ll1II) + 1,# llIIl1IlI do 
llIIl1IlI[llIl1lIl1I111].Visible=false end end));


local llIl1Il1lll,llIl1lI1I1=lll1lI1Il(76);
llII111lII:Toggle({Name=lllI1llIl("\101\136\1\225\70\144\106\222\8\58\136\199\133\167\105\92",45),Description=lllI1llIl("\108\237\175\28\23\128\252\67\133\58\236\89\201\14\232\11\32\128\119\137\177\48\105\211\20\131\20\207\10\171\22\166\255\18\72\238\54\229\148\117\189\15\202\57\168\63",6),Flag=lllI1llIl("\225\246\87\153\12\151\67\201\60\159\14",27),Callback=function(llIIll1l1) 
lIIlI1III1.Visible=llIIll1l1 end});

local lIllIllIII,l1l11II1I1,llllIllI1l=false,0,0;
llII111lII:Toggle({Name=lllI1llIl("\207\28\35\132\77\195\182\3\154",218),Description=lllI1llIl("\157\231\62\74\186\120\217\12\233\108\139\214\103\76\231\149\49\86\202\245\126\243\120\253\120\252\84\183\14\217\35\54\136\147\93\111\142\25\232\34\154\112\165\40\148\180\83\176\22\36\190\201\78\133\9\152\88\221\58\133",185),Flag=lllI1llIl("\89\220\59\134\55\60\151\197\97",65),Callback=function(lII1lI1l11l1I) 
llIl1Il1lll.Visible=lII1lI1l11l1I end});

llII111lII:Button({Name=lllI1llIl("\6\131\72\228\176\71\43\216\231\88\129\127\250\71\222",244),Action=lllI1llIl("\205\175\38\15\206",23),Callback=function() 
lIllIllIII,l1l11II1I1=false,0 end});

llIl1Il1lll.MouseButton1Click:Connect(function() 
if lIllIllIII then 
l1l11II1I1=l1l11II1I1 + (os.clock() - llllIllI1l);
lIllIllIII=false else 

llllIllI1l=os.clock();
lIllIllIII=true end end);


l1ll11lII1I(l1Il1llI111ll.RenderStepped:Connect(function() 
if lIIlI1III1.Visible then 
local l1ll1l1Il=llI1Illll1l1I();
if l1ll1l1Il then 
local l1lIII11lll,lIlll1Il=l1ll1l1Il.AssemblyLinearVelocity,l1ll1l1Il.Position;
lIIll1I1l.Text=string.format(lllI1llIl("\108\98\238\153\58\191\79\140\58\90\211\6\176\136\119\90\249\211\90\54\254\37\232",57),math.floor(Vector3.new(l1lIII11lll.X,0,l1lIII11lll.Z).Magnitude + 0.5),math.floor(lIlll1Il.X),math.floor(lIlll1Il.Y),math.floor(lIlll1Il.Z)) end end;


if llIl1Il1lll.Visible then 
local lIIIlI1II1111=l1l11II1I1 + ((lIllIllIII and (os.clock() - llllIllI1l)) or 0);
llIl1lI1I1.Text=string.format(lllI1llIl("\237\150\75\27\177\140\18\152\51\232\112\202\115\182",213),(lIllIllIII and lllI1llIl("\210\63\167",111)) or lllI1llIl("\64\165\2",110),math.floor(lIIIlI1II1111 / 60),lIIIlI1II1111 % 60) end end)) end;






local lIII11II1=l11IlIllIlI:Section(lllI1llIl("\250\77\166\16\175\175\14\71\231\37\235",193));
lIII11II1:Button({Name=lllI1llIl("\38\208\117\148\34\173\27\58\139",63),Description=lllI1llIl("\52\165\27\36\133\114\154\160\115\118\218\21\139\11\142\77\166\30\220\191\8\2\253\35\240\194\107\143\20\141\45\252\45\132\56\8\187\146\100\93\135\6\224\57\162\55\167\34",99),Action=lllI1llIl("\158\16\63\231\244",8),Callback=function() 




lIIllI1ll.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for l1I1IIlI1lIl,ll1llIlII in ipairs(lIIllI1ll:GetChildren()) do 
if ll1llIlII:IsA(lllI1llIl("\6\247\119\208\71\246\10\187\251\193",77)) then 
ll1llIlII.Enabled=false end end;


local lIlllIllI1Il1=0;
for llIl11111lI,lIIllIl11I11 in ipairs(workspace:GetDescendants()) do 
if lIIllIl11I11:IsA(lllI1llIl("\158\73\127\209\42\131\112\212",154)) then 
lIIllIl11I11.Material=Enum.Material.SmoothPlastic;
lIIllIl11I11.Reflectance=0;
lIlllIllI1Il1=lIlllIllI1Il1 + 1 elseif lIIllIl11I11:IsA(lllI1llIl("\75\63\134\187\70",135)) or lIIllIl11I11:IsA(lllI1llIl("\88\189\132\48\223\64\215",74)) then 

lIIllIl11I11.Transparency=1 elseif (((lIIllIl11I11:IsA(lllI1llIl("\150\73\198\64\251\131\112\203\77\72\194\138\53\27\196",221)) or lIIllIl11I11:IsA(lllI1llIl("\70\200\75\241\118",222))) or lIIllIl11I11:IsA(lllI1llIl("\63\162\239\47\21",184))) or lIIllIl11I11:IsA(lllI1llIl("\234\102\178\97",120))) or lIIllIl11I11:IsA(lllI1llIl("\28\133\49\137\191\124\97\207",118)) then 

lIIllIl11I11.Enabled=false end;

if (llIl11111lI % 3000) == 0 then 
task.wait() end end;


l111l1lIl1llI:Notify({Title=lllI1llIl("\62\154\63\97\149\61\146\161\102",99),Content=lllI1llIl("\127\145\177\20\38\187\52\153\39\214\48",106) .. (lIlllIllI1Il1 .. lllI1llIl("\90\136\101\244\68\126\157",17))}) end});


if type(setfpscap) == lllI1llIl("\201\96\30\184\128\89\11\178",150) then 
lIII11II1:Slider({Name=lllI1llIl("\30\72\149\110\189\21\182",252),Flag=lllI1llIl("\206\245\56\93\192\238",181),Min=30,Max=360,Increment=10,Default=240,Callback=function(ll1IIIIIII1l) 







pcall(setfpscap,ll1IIIIIII1l) end}) end;








local lIIll1ll,l11lIlllI1l;
do 
local lIll1IIII1=lI111lIl1:Tab({Name=lllI1llIl("\92\196\141\46\118\161",38),Icon=lllI1llIl("\155\180\22\75\3\47",229),Hint=lllI1llIl("",144)});
local l11II11I1I=game:GetService(lllI1llIl("\155\247\40\186\59\140\50\247\119\210\146\46\106\244\253\30\62\129\85\59",124));
local lll11IlII=lIIIIlI1:GenerateGUID(false);
local lll1IIlIIIII=Enum.RenderPriority.Camera.Value + 2;

local llIlII1II11l1=lIll1IIII1:Section(lllI1llIl("\158\140\14\73",213));
llIlII1II11l1:Slider({Name=lllI1llIl("\148\75\133\54\19\253\231\117\12\142\181\1\61",50),Flag=lllI1llIl("\94\215\16",156),Min=30,Max=120,Default=math.floor(l11Illl1IIl.fov),Callback=function(l11llIIl1) 






local lI1ll11I=workspace.CurrentCamera;
if lI1ll11I then 
lI1ll11I.FieldOfView=l11llIIl1 end end});



do 
local l1I1IIIl1l11=llIlII1II11l1:Toggle({Name=lllI1llIl("\209\115\194\109\159\60\196\127\192\140",207),Flag=lllI1llIl("\110\214\228\82\123\190\130\19\212",54)}):Panel();
l1I1IIIl1l11:Slider({Name=lllI1llIl("\52\202\107\181\38\191\110\138\103\204",251),Flag=lllI1llIl("\128\164\45\146\29\182",253),Min=30,Max=120,Default=95});
l1I1IIIl1l11:Slider({Name=lllI1llIl("\49\38\144\165\54\188\94\186\119\220",235),Flag=lllI1llIl("\107\69\233\167\63\26\224\253\80",5),Min=30,Max=120,Default=85});

local l1llIII11lIl=false;
l1ll11lII1I(l1Il1llI111ll.RenderStepped:Connect(function(llllllll) 
local lIl1l111II=workspace.CurrentCamera;
if ((not lIl1l111II) or ll1I1Il1l1llI.freecam) or ll1I1Il1l1llI.photoMode then 
return  end;

if not ll1I1Il1l1llI.actionFov then 
if l1llIII11lIl then 
l1llIII11lIl=false;
lIl1l111II.FieldOfView=ll1I1Il1l1llI.fov or l11Illl1IIl.fov end;

return  end;

l1llIII11lIl=true;
local lI1I1Ill11l1=l11Illl1Il1();
local lllII1Illl1=ll1I1Il1l1llI.fov or l11Illl1IIl.fov;
local ll11I11l=lllII1Illl1;
if ll1I1Il1l1llI.fly then 
ll11I11l=ll1I1Il1l1llI.flyFov or 95 elseif (lI1I1Ill11l1 and (lI1I1Ill11l1.MoveDirection.Magnitude > 0)) and (ll1I1Il1l1llI.autoSprint or (lI1I1Ill11l1.WalkSpeed >= 24)) then 

ll11I11l=ll1I1Il1l1llI.sprintFov or 85 end;

lIl1l111II.FieldOfView=lIl1l111II.FieldOfView + ((ll11I11l - lIl1l111II.FieldOfView) * math.min(llllllll * 6,1)) end)) end;


llIlII1II11l1:Toggle({Name=lllI1llIl("\193\72\23\174\231\76\56\150\167\7\219",52),Description=lllI1llIl("\114\245\51\28\231\237\88\86\194\187\23\47\176\104\152\9\202\126\196\228\69",51),Flag=lllI1llIl("\90\251\156\52\23\219\190\51\237\103",22),Callback=function(lIl1III1II) 




lIII1IIll.CameraMaxZoomDistance=(lIl1III1II and 2000) or l11Illl1IIl.maxZoom end});


local l111IllI1ll,l1IIIl11IIl11=false,false;
function l11lIlllI1l(l11IlIlI1) 
l111IllI1ll=l11IlIlI1 end;

llIlII1II11l1:Keybind({Name=lllI1llIl("\236\121\71\245\212\35\7\156\226\55\233\99",4),Description=lllI1llIl("\147\16\191\51\204\3\167\154\127\112\250\197\23\126\109\172\57\188\19\228\88\247\72\29",159),Flag=lllI1llIl("\40\149\5\181\17\191\17",158),Default=Enum.KeyCode.Z,Callback=function() 
l111IllI1ll=true;
local l111lIIlII=Enum.KeyCode[ll1I1Il1l1llI.zoomKey or lllI1llIl("\124",61)];
task.spawn(function() 
while l111lIIlII and lIII11Il11:IsKeyDown(l111lIIlII) do 
task.wait() end;

l111IllI1ll=false end) end});


llIlII1II11l1:Slider({Name=lllI1llIl("\216\29\191\7\103\126\44\145\185\70\107\192\18",98),Flag=lllI1llIl("\3\57\241\215\120\143\26",9),Min=5,Max=50,Default=20,Suffix=lllI1llIl("\42\117\171\152\46\8",245)});
local l1II1lIl=lIII1IIll.DevCameraOcclusionMode;
llIlII1II11l1:Toggle({Name=lllI1llIl("\225\247\79\233\106\233\30\200\16\184\3\52\144\58\221\165\115\106\222\15",43),Description=lllI1llIl("\27\139\33\4\165\211\61\93\156\74\235\124\10\239\238\27\201\118\176\130\103\100\204\198\7\118\141\185\44\232\23\146\75\254\73\96\211\178\82\116\242\182\7\207\64\209\128\11\168\78\212\244\7\1\172\239\39\4\163\12\209\70",67),Flag=lllI1llIl("\59\20\182\192\126\77\138\187\22",69),Callback=function(l1lIlIlI1l1) 




lIII1IIll.DevCameraOcclusionMode=(l1lIlIlI1l1 and Enum.DevCameraOcclusionMode.Invisicam) or l1II1lIl end});


l111l1lIl1llI:OnUnload(function() 
lIII1IIll.DevCameraOcclusionMode=l1II1lIl end);







local llI1llII=lIll1IIII1:Section(lllI1llIl("\122\122\73\241\57\163\15",122));
local l1II1IIlI1llI={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local lI1lllIl=l1I111I1(lllI1llIl("\26\141\177\121\101",136),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=l111l1lIl1llI.Gui});
local l11lllll1I1II=l1I111I1(lllI1llIl("\203\64\24\191\198\53\0\184\125\212",166),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lllI1llIl("",88),AutoButtonColor=false,ZIndex=0,Parent=lI1lllIl});
local lI11l1II=l1I111I1(lllI1llIl("\112\138\5\233\71",45),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=lI1lllIl});
ll1IIIll1Il(lI11l1II,lllI1llIl("\246\103\120\202\131\53\23\185\134\44\213\81\194\107\228\85",20),lllI1llIl("\224\51\147\33\0\159\215\118\82\108",66));
llI1II11l1(lI11l1II,60);
l111l1lIl1llI.Stroke(lI11l1II);
local llII1111llII1=l1I111I1(lllI1llIl("\102\50\135\25\229",127),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI11l1II});
llI1II11l1(llII1111llII1,25);
l111l1lIl1llI.AccentGradient(llII1111llII1,45);

local lIl1I1I1I1I11=l1IIl1I11III({Parent=lI1lllIl,Text=lllI1llIl("",48),Font=Enum.Font.GothamBold,TextSize=12,Color=lllI1llIl("\229\105\252\202\73\246\215",112),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local lIlIl1IIl=l1I111I1(lllI1llIl("\116\20\179\113\237",187),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=lIl1I1I1I1I11});
ll1IIIll1Il(lIlIl1IIl,lllI1llIl("\122\116\216\133\86\124\169\135\40\204\119\219\126\15\238\29",37),lllI1llIl("\46\217\255\79\237\96\253\69\236\22",42));
llI1II11l1(lIlIl1IIl,15);
l111l1lIl1llI.Stroke(lIlIl1IIl);

local function l11l1lll(l111IlIl,ll11IIIl1I,llIIIlII11II1,l1lIIIIl,lIlll1l1) 
local llIllI1lI=l1I111I1(lllI1llIl("\109\115\166\142\60\213\88\200\133\6",73),{AnchorPoint=Vector2.new(0.5,0.5),Position=ll11IIIl1I,Size=UDim2.new(0,llIIIlII11II1,0,llIIIlII11II1),Text=l111IlIl,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=lI1lllIl});
ll1IIIll1Il(llIllI1lI,lllI1llIl("\244\125\253\245\75\252\204\92\18\187\179\91\12\191\108\181",112),lllI1llIl("\29\132\195\96\163\114\91\249\60\158",102));
ll1IIIll1Il(llIllI1lI,lllI1llIl("\222\109\140\34\163\82\239\169\27\85",225),lllI1llIl("\99\201\89\13\132\126",238));
llI1II11l1(llIllI1lI,llIIIlII11II1 / 2);
l111l1lIl1llI.Stroke(llIllI1lI);
local lI1llllII1=l1I111I1(lllI1llIl("\44\31\205\217\95\140\9",9),{Parent=llIllI1lI});
llIllI1lI.InputBegan:Connect(function(ll1l11I1l) 
if (ll1l11I1l.UserInputType == Enum.UserInputType.Touch) or (ll1l11I1l.UserInputType == Enum.UserInputType.MouseButton1) then 
l111l1lIl1llI.Press(lI1llllII1);
l1lIIIIl() end end);


llIllI1lI.InputEnded:Connect(function(llIIllII11IlI) 
if ((llIIllII11IlI.UserInputType == Enum.UserInputType.Touch) or (llIIllII11IlI.UserInputType == Enum.UserInputType.MouseButton1)) and lIlll1l1 then 
lIlll1l1() end end);


return llIllI1lI end;

local lII1IIIIlIIll,lll111IlIllIl=false,false;
l11l1lll(lllI1llIl("\11\112\156",153),UDim2.new(1,- 60,1,- 200),58,function() lII1IIIIlIIll=true end,function() lII1IIIIlIIll=false end);
l11l1lll(lllI1llIl("\130\22\154",63),UDim2.new(1,- 60,1,- 130),58,function() lll111IlIllIl=true end,function() lll111IlIllIl=false end);
l11l1lll(lllI1llIl("\86\157",52),UDim2.new(1,- 130,1,- 130),50,function() l1II1IIlI1llI.boost=not l1II1IIlI1llI.boost end);
l11l1lll(lllI1llIl("\244\68\209",13),UDim2.new(1,- 40,0,40),44,function() 
if llI1IIII11l.freecam then 
llI1IIII11l.freecam:Set(false) end end);



local lII1l1I1I11I1,ll11I1l11I11,ll11I11I1II1;
l11lllll1I1II.InputBegan:Connect(function(ll111lIII) 
if ll111lIII.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local ll1111I1II=workspace.CurrentCamera;
if (ll111lIII.Position.X < (ll1111I1II.ViewportSize.X * 0.45)) and (not lII1l1I1I11I1) then 
lII1l1I1I11I1,ll11I11I1II1=ll111lIII,Vector2.new(ll111lIII.Position.X,ll111lIII.Position.Y);
lI11l1II.Position=UDim2.new(0,ll11I11I1II1.X,0,ll11I11I1II1.Y);
lI11l1II.Visible=true elseif not ll11I1l11I11 then 

ll11I1l11I11=ll111lIII end end);


l1ll11lII1I(lIII11Il11.TouchMoved:Connect(function(l1I1lI11II1) 
if not ll1I1Il1l1llI.freecam then 
return  end;

if l1I1lI11II1 == lII1l1I1I11I1 then 
local lll11Il1I=Vector2.new(l1I1lI11II1.Position.X,l1I1lI11II1.Position.Y) - ll11I11I1II1;
local lllIIIlIIl=math.min(lll11Il1I.Magnitude,50);
local lII1lI1l=((lll11Il1I.Magnitude > 0) and (lll11Il1I.Unit * lllIIIlIIl)) or Vector2.zero;
llII1111llII1.Position=UDim2.new(0.5,lII1lI1l.X,0.5,lII1lI1l.Y);
l1II1IIlI1llI.stick=Vector2.new(lII1lI1l.X / 50,(- lII1lI1l.Y) / 50) elseif l1I1lI11II1 == ll11I1l11I11 then 

local lI1lI1llII=(ll1I1Il1l1llI.freecamSens or 5) * 0.0012;
l1II1IIlI1llI.tyaw=l1II1IIlI1llI.tyaw - (l1I1lI11II1.Delta.X * lI1lI1llII);
l1II1IIlI1llI.tpitch=l1II1IIlI1llI.tpitch - (l1I1lI11II1.Delta.Y * lI1lI1llII) end end));


l1ll11lII1I(lIII11Il11.TouchEnded:Connect(function(lll1IIlI1) 
if lll1IIlI1 == lII1l1I1I11I1 then 
lII1l1I1I11I1=nil;
l1II1IIlI1llI.stick=Vector2.zero;
llII1111llII1.Position=UDim2.new(0.5,0,0.5,0);
lI11l1II.Visible=false elseif lll1IIlI1 == ll11I1l11I11 then 

ll11I1l11I11=nil end end));



local lII1llIl1I={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function lIIll1ll() 
l1Il1llI111ll:UnbindFromRenderStep(lll11IlII .. lllI1llIl("\240\59",141));
pcall(l11II11I1I.UnbindAction,l11II11I1I,lll11IlII .. lllI1llIl("\84\161",210));
lI1lllIl.Visible=false;
lII1l1I1I11I1,ll11I1l11I11,lII1IIIIlIIll,lll111IlIllIl=nil,nil,false,false;
lI11l1II.Visible=false;
l1II1IIlI1llI.pos,l1II1IIlI1llI.stick,l1II1IIlI1llI.vel=nil,Vector2.zero,Vector3.zero;
local lll11Il1ll=workspace.CurrentCamera;
if lll11Il1ll then 
lll11Il1ll.CameraType=Enum.CameraType.Custom;
if ll1I1Il1l1llI.fov then 
lll11Il1ll.FieldOfView=ll1I1Il1l1llI.fov end end;


lIII11Il11.MouseBehavior=Enum.MouseBehavior.Default end;

local function lI1ll1l1II() 
local ll11l1ll1II1=workspace.CurrentCamera;
if not ll11l1ll1II1 then 
return  end;

local ll1I1I1ll,lIll111I1I1=ll11l1ll1II1.CFrame:ToEulerAnglesYXZ();
l1II1IIlI1llI.pitch,l1II1IIlI1llI.yaw,l1II1IIlI1llI.tpitch,l1II1IIlI1llI.tyaw=ll1I1I1ll,lIll111I1I1,ll1I1I1ll,lIll111I1I1;
l1II1IIlI1llI.pos,l1II1IIlI1llI.vel,l1II1IIlI1llI.boost=ll11l1ll1II1.CFrame.Position,Vector3.zero,false;

l11II11I1I:BindActionAtPriority(lll11IlII .. lllI1llIl("\223\245",201),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(lII1llIl1I));

lI1lllIl.Visible=lIII11Il11.TouchEnabled;
lIl1I1I1I1I11.Text=(lIII11Il11.TouchEnabled and lllI1llIl("\32\170\230\48\74\224\67\217\64\249\62\62\110\185\3\137\174\54\23\220\148\106\190\106\201\99\229\78\252\92\4\57\108\13\118\150\242\54\178\182\117\208\87\147\46\206\227\75\107\95\112\86\59\16\152\7\245\88",184)) or lllI1llIl("\91\153\175\0\138\95\221\102\7\178\242\61\135\124\87\134\220\44\3\163\116\173\87\240\50\32\23\58\101\244\175\59\24\152\241\75\255\97\247\16\238\29\191\1\103\207\239\195\143\64\101\210\14\194\100\193\65\182",74);
lIl1I1I1I1I11.Visible=ll1I1Il1l1llI.freecamHint ~= false;
l1Il1llI111ll:BindToRenderStep(lll11IlII .. lllI1llIl("\4\53",235),lll1IIlIIIII + 1,function(llIlllI1) 
ll11l1ll1II1=workspace.CurrentCamera;
if (not ll11l1ll1II1) or (not l1II1IIlI1llI.pos) then 
return  end;

ll11l1ll1II1.CameraType=Enum.CameraType.Scriptable;
if lIII11Il11:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
lIII11Il11.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local lll11II1Il=lIII11Il11:GetMouseDelta();
local l1l11l1111=(ll1I1Il1l1llI.freecamSens or 5) * 0.0009;
l1II1IIlI1llI.tyaw=l1II1IIlI1llI.tyaw - (lll11II1Il.X * l1l11l1111);
l1II1IIlI1llI.tpitch=l1II1IIlI1llI.tpitch - (lll11II1Il.Y * l1l11l1111) elseif not lIII11Il11.TouchEnabled then 

lIII11Il11.MouseBehavior=Enum.MouseBehavior.Default end;

l1II1IIlI1llI.tpitch=math.clamp(l1II1IIlI1llI.tpitch,- 1.5,1.5);

local l1lI1II11I1l=ll1I1Il1l1llI.freecamSmooth or 4;
local lIll1IIlll=((l1lI1II11I1l <= 0) and 1) or (1 - math.exp((- llIlllI1) * (32 / l1lI1II11I1l)));
l1II1IIlI1llI.yaw=l1II1IIlI1llI.yaw + ((l1II1IIlI1llI.tyaw - l1II1IIlI1llI.yaw) * lIll1IIlll);
l1II1IIlI1llI.pitch=l1II1IIlI1llI.pitch + ((l1II1IIlI1llI.tpitch - l1II1IIlI1llI.pitch) * lIll1IIlll);
local l11ll1l1IlllI=CFrame.fromEulerAnglesYXZ(l1II1IIlI1llI.pitch,l1II1IIlI1llI.yaw,0);
local function llIl111I(llllIlIl1I1) 
return (lIII11Il11:IsKeyDown(llllIlIl1I1) and 1) or 0 end;

local ll11IlII=(l1II1IIlI1llI.stick.Y + llIl111I(Enum.KeyCode.W)) - llIl111I(Enum.KeyCode.S);
local l1lll1ll11l=(l1II1IIlI1llI.stick.X + llIl111I(Enum.KeyCode.D)) - llIl111I(Enum.KeyCode.A);
local lI11Il1111I1=(((llIl111I(Enum.KeyCode.E) + llIl111I(Enum.KeyCode.Space)) - llIl111I(Enum.KeyCode.Q)) + ((lII1IIIIlIIll and 1) or 0)) - ((lll111IlIllIl and 1) or 0);
local llI1lllI=((l11ll1l1IlllI.LookVector * ll11IlII) + (l11ll1l1IlllI.RightVector * l1lll1ll11l)) + Vector3.new(0,lI11Il1111I1,0);
if llI1lllI.Magnitude > 1 then 
llI1lllI=llI1lllI.Unit end;

local l1Illl11=ll1I1Il1l1llI.freecamSpeed * (((l1II1IIlI1llI.boost or lIII11Il11:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
l1II1IIlI1llI.vel=l1II1IIlI1llI.vel:Lerp(llI1lllI * l1Illl11,lIll1IIlll);
l1II1IIlI1llI.pos=l1II1IIlI1llI.pos + (l1II1IIlI1llI.vel * llIlllI1);
ll11l1ll1II1.CFrame=(CFrame.new(l1II1IIlI1llI.pos) * l11ll1l1IlllI) * CFrame.Angles(0,0,math.rad(ll1I1Il1l1llI.freecamRoll or 0));
ll11l1ll1II1.FieldOfView=ll1I1Il1l1llI.freecamFov or 70 end) end;



lIIlIlIlII11l.freecam=llI1llII:Toggle({Name=lllI1llIl("\20\208\5\191\148\60\101",178),Description=(lll1II1l1111l and lllI1llIl("\229\105\249\113\192\97\220\33\134\169\242\254\163\233\182\205\88\213\23\231\80\213\41\144\88\63\148\215\130\186\111\81\237\68\212\16\160\65\187\78\188\138\75\82\238\209\29\142\54\58\210\86\160\70\144\190\44\26\251\237\125\71\139\176",189)) or lllI1llIl("\155\11\161\132\37\83\189\221\28\202\107\252\138\111\110\155\105\201\24\81\236\162\124\13\167\250\66\36\183\36\154\92\202\99\203\233\67\50\208\253\39\53\151\28\220\87\78\128\103\213\87\61\135\177\37\107\164\130\98\202\87\218\62\239\232\79\233\197",195),Flag=lllI1llIl("\228\120\255\109\233\11\181",78),Keybind=Enum.KeyCode.G,Callback=function(lIlI11ll1Il) 





if lIlI11ll1Il then 
if ll1I1Il1l1llI.fly and llI1IIII11l.fly then 
llI1IIII11l.fly:Set(false) end;

lI1ll1l1II() else 

lIIll1ll() end end}):Panel();



lIIlIlIlII11l.freecam:Slider({Name=lllI1llIl("\42\202\249\65\233\115\255\16\241\2\181\15\35",42),Flag=lllI1llIl("\6\242\67\209\35\163\25\26\143\207\144\174",63),Min=5,Max=200,Default=40});
lIIlIlIlII11l.freecam:Slider({Name=lllI1llIl("\100\195\95\4\142\42\215\100\63\211\137\46\115",238),Flag=lllI1llIl("\144\74\193\161\1\145\97\248\87\99",237),Min=20,Max=120,Default=70});
lIIlIlIlII11l.freecam:Slider({Name=lllI1llIl("\164\87\200\168",237),Flag=lllI1llIl("\74\138\185\1\41\179\63\162\45\222\124",106),Min=- 45,Max=45,Default=0,Suffix=lllI1llIl("\232\24",65)});
lIIlIlIlII11l.freecam:Slider({Name=lllI1llIl("\216\73\20\170\164\84\125\130\187\1\194\183\56\141\2\255",52),Flag=lllI1llIl("\34\132\174\20\183\22\37\207\221\86\149",228),Min=1,Max=10,Default=5});
lIIlIlIlII11l.freecam:Slider({Name=lllI1llIl("\28\119\202\245\30\38\132\81\211\179",199),Description=lllI1llIl("\50\170\115\251\42\131\54\145\75\228\174\31\72\128\165\28\210\115\249\24\220\22\167\19\59\140\112\154\186\116\36\223\11\132\31\197\75\190\17\161",206),Flag=lllI1llIl("\54\162\19\161\83\243\73\42\162\245\74\110\130",15),Min=0,Max=10,Default=4});
lIIlIlIlII11l.freecam:Toggle({Name=lllI1llIl("\243\168\9\131\32\225\91\103\203\152\90\102\169\222\18\205\94\196",255),Flag=lllI1llIl("\148\112\229\95\116\220\133\123\101\182\136",18),Default=true,Callback=function(l1111lll1I) 
lIl1I1I1I1I11.Visible=l1111lll1I end});

llI1llII:Button({Name=lllI1llIl("\112\20\187\114\239\56\227\105\200\46\115\17\243\170\8\66\193\247\79\233\106\233",187),Description=lllI1llIl("\235\99\248\11\175\190\202\118\57\157\192\71\120\193\124\247\117\200\91\140\108\154\172\169\171\23\53\230\229\16\138\14\227\12\200\60\153\27\48\152\193\47\169\119\28\160\25\159\2\180\126\167\3\187\145\73\72\237\209\2\197\124\254\43\131\56\166\65\248",96),Action=lllI1llIl("\97\227",224),Callback=function() 




local lI11IIll=l1II1IIlI1llI.pos;
if not lI11IIll then 
l111l1lIl1llI:Notify({Title=lllI1llIl("\185\55\101\206\199\1\57",198),Content=lllI1llIl("\136\93\126\218\90\141\108\128\84\176\37\159\180\28\69\83\45\246\216\36\140\30\139\112\209\61\157\47\16\133\221\113\89\40\74\253\40\177\22\238",154),Type=lllI1llIl("\43\24\164\67",203)});
return  end;

llI1IIII11l.freecam:Set(false);
ll11I11I1lIIl(lI11IIll - Vector3.new(0,3,0)) end});


l11l1lll(lllI1llIl("\109\93\204",7),UDim2.new(1,- 130,1,- 200),50,function() 
local l11I1lll1I=l1II1IIlI1llI.pos;
if l11I1lll1I then 
llI1IIII11l.freecam:Set(false);
ll11I11I1lIIl(l11I1lll1I - Vector3.new(0,3,0)) end end);








local l11llII1=lIll1IIII1:Section(lllI1llIl("\88\176\149\54\206\18\194\117\16\225\95\228",74));
local ll1I1llI;
local function l1Ill1Il1ll() 
if not ll1I1llI then 
ll1I1llI={mode=lIII1IIll.CameraMode,min=lIII1IIll.CameraMinZoomDistance,max=lIII1IIll.CameraMaxZoomDistance} end end;


local function llIIl11Il1II() 
if ll1I1llI then 
lIII1IIll.CameraMode=ll1I1llI.mode;
lIII1IIll.CameraMinZoomDistance=ll1I1llI.min;
lIII1IIll.CameraMaxZoomDistance=(ll1I1Il1l1llI.unlockZoom and 2000) or ll1I1llI.max;
ll1I1llI=nil end end;


lIIlIlIlII11l.third=l11llII1:Toggle({Name=lllI1llIl("\132\153\48\207\93\136\106\244\241\88\232\129\103\23\175\129\93\8",75),Description=lllI1llIl("\35\225\75\209\50\163\84\38\145\198\140\234\216\137\154\34\159\2\246\66\185\0\183\173\66\74\224\200\249\193\100\244\39\129\43\177\83\204\116\61\173\243\53\121\146\177\239\40\180\53\132\100\217\116\132\186\35\123\214\233\3\45\202\80\207\165\21\154\39\246\20\106\215\139\91\109\191\222\27\202\73\196\126\13\254\85",63),Flag=lllI1llIl("\124\210\85\99\195\178\40\112\177\153\44",19),Callback=function(ll1IIl1I1lI1) 




if ll1IIl1I1lI1 then 
l1Ill1Il1ll() else 

llIIl11Il1II() end end}):Panel();



lIIlIlIlII11l.third:Segmented({Name=lllI1llIl("\141\158\87\104\186\32\252\121\248\123\155\56\192\78\247\191\5\3",169),Flag=lllI1llIl("\150\166\47\35\188\45",107),Options={lllI1llIl("\165\32\175\93\239\55\16",32),lllI1llIl("\65\210\69\237\118\126\205\96",222)},Default=lllI1llIl("\21\144\31\205\127\199\224",144),Callback=function() 
if ll1I1Il1l1llI.thirdPerson then 
llIIl11Il1II();
l1Ill1Il1ll() end end});


lIIlIlIlII11l.third:Slider({Name=lllI1llIl("\139\243\86\110\139\160\9\209",71),Flag=lllI1llIl("\34\232\64\205\113\228\13\176\251\208",77),Min=4,Max=30,Default=12,Suffix=lllI1llIl("\200\59\226\75\202\119",76)});
lIIlIlIlII11l.third:Slider({Name=lllI1llIl("\5\148\17\203\96\202\230\59\60\208\246\50\51\149\74",144),Flag=lllI1llIl("\126\248\39\190\15\200\111\34\140\148",97),Min=0,Max=5,Increment=0.5,Default=2,Suffix=lllI1llIl("\95\182\244\94\64\147",70)});
local lllIl1lllIl;
l11llII1:Toggle({Name=lllI1llIl("\30\26\169\237\116\14\128\187\20\59\160\116\130\37\206\125\199\235",69),Description=lllI1llIl("\12\148\61\158\166\113\36\211\12\134\3\136\232\125\88\142\176\6\75\248\100\244\220\105\242\25\139\53\191\40\137\114\6\187\144\125\93\130\87\232\98\186\63\186\57\197\118\130\150\43\32\202\202\25\116\139\83\55\175",118),Flag=lllI1llIl("\142\33\228\77\218\84\243\20\87\249\197",76),Callback=function(lIl1llIIlIl) 




if lIl1llIIlIl then 
if ll1I1Il1l1llI.thirdPerson then 
llI1IIII11l.thirdPerson:Set(false) end;

lllIl1lllIl=lllIl1lllIl or lIII1IIll.CameraMode;
lIII1IIll.CameraMode=Enum.CameraMode.LockFirstPerson elseif lllIl1lllIl then 

lIII1IIll.CameraMode=lllIl1lllIl;
lllIl1lllIl=nil end end});



l111l1lIl1llI:OnUnload(function() 
if lllIl1lllIl then 
lIII1IIll.CameraMode=lllIl1lllIl end end);





local l1ll1llI=lIll1IIII1:Section(lllI1llIl("\245\117\240\251\65\239\215\64\31",112));
lIIlIlIlII11l.orbit=l1ll1llI:Toggle({Name=lllI1llIl("\221\16\66\243\195\61\43\178\129\93\110\197",114),Description=lllI1llIl("\91\185\107\235\108\213\38\153\58\138\66\161\6\208\120\239\225\90\149\114\235\87\150\39\182\25\62\159\48\215\177\115\77\150\70\169\12\177\71\162\84\160\180\19\4\228\212\229\216\123",188),Flag=lllI1llIl("\173\64\242\67\115",34)}):Panel();
lIIlIlIlII11l.orbit:Slider({Name=lllI1llIl("\135\26\212\183\58\196\5\246\97\211\239",108),Flag=lllI1llIl("\47\146\36\189\84\177\36\12\186\238",31),Min=1,Max=30,Default=6});
lIIlIlIlII11l.orbit:Slider({Name=lllI1llIl("\151\24\174\136\35\18\249\219\1\210\115\178\43\189",195),Flag=lllI1llIl("\5\154\118\223\116\89\202\149\61\103\160\137\43",1),Min=6,Max=60,Default=18,Suffix=lllI1llIl("\137\213\26\63\138\67",217)});
lIIlIlIlII11l.orbit:Slider({Name=lllI1llIl("\89\206\92\151\56\206\171\236\181\24\56\224",208),Flag=lllI1llIl("\183\135\57\103\229\230\3\59\129\160\32",197),Min=- 10,Max=30,Default=5,Suffix=lllI1llIl("\248\235\50\187\58\135",124)});
lIIlIlIlII11l.orbit:Segmented({Name=lllI1llIl("\174\1\230\83\227\233\74\9\167",129),Flag=lllI1llIl("\151\56\142\168\3\150\20\32",227),Options={lllI1llIl("\222\7\70\238",114),lllI1llIl("\70\207\156\41\112",180)},Default=lllI1llIl("\138\77\210\64",221)});
lIIlIlIlII11l.orbit:Toggle({Name=lllI1llIl("\165\35\31\190\148\99\65\144\172",68),Flag=lllI1llIl("\151\10\196\71\202\64\15\250\64",92)});
local lIIl1lIIlIlIl=l1I111I1(lllI1llIl("\89\215\129\38\97",38),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l111l1lIl1llI.Gui});
local ll1Il11l1=l1I111I1(lllI1llIl("\41\167\209\118\81",86),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l111l1lIl1llI.Gui});
local function l111lI1I1Ill() 
local lllIl1IllIIIl=(ll1I1Il1l1llI.barSize or 12) / 100;
for lI11I1l11,l1IIIllIl in ipairs({lIIl1lIIlIlIl,ll1Il11l1}) do 
l1IIIllIl.Visible=ll1I1Il1l1llI.cinemaBars == true;
l111l1lIl1llI.Tween(l1IIIllIl,nil,{Size=UDim2.new(1,0,(ll1I1Il1l1llI.cinemaBars and lllIl1IllIIIl) or 0,0)}) end end;


lIIlIlIlII11l.bars=l1ll1llI:Toggle({Name=lllI1llIl("\171\172\229\187\12\63\226\235\85\216\6\229\80\195",245),Description=lllI1llIl("\213\93\211\27\190\15\99\102\50\147\169\52\194\7\94\171\105\218\71\171\81\141\167\0\64\234\96\230\220\97\141\29\214\62\191\44\159",80),Flag=lllI1llIl("\107\211\82\116\202\131\15\99\176\133",19),Callback=l111lI1I1Ill}):Panel();
lIIlIlIlII11l.bars:Slider({Name=lllI1llIl("\52\189\44\254\31\167\153\12",176),Flag=lllI1llIl("\196\109\252\61\181\228\214",96),Min=4,Max=25,Default=12,Suffix=lllI1llIl("\13",53),Callback=l111lI1I1Ill});
l1ll1llI:Slider({Name=lllI1llIl("\59\153\75\203\76\245\198\98\221\106\111",220),Description=lllI1llIl("\241\187\39\157\8\219\40\221\225\89\105\155\86\231\100\184\87\222\89\0\202\107\214\101\115\192\192\45\107\178\212\40\224\91\199\121\238\243\75\178\220\125\31\175\135",126),Flag=lllI1llIl("\58\23\211\206\55\236\120",41),Min=- 30,Max=30,Default=0,Suffix=lllI1llIl("\139\182",57)});

local l1lII1lII11l;
pcall(function() 
l1lII1lII11l=UserSettings():GetService(lllI1llIl("\65\213\158\51\67\198\245\9\27\141\66\42\167\10\145\117",180)) end);

local llIIIll11=l1lII1lII11l and l1lII1lII11l.MouseSensitivity;
if l1lII1lII11l then 
l1ll1llI:Slider({Name=lllI1llIl("\65\87\239\9\138\9\254\47\189\4\191\136\35\91\235\219\6\223",139),Description=lllI1llIl("\122\53\189\88\156\91\251\70\47\193\248\94\52\179\165\17\199\88\219\200\30\255\74\236\236\5\23\163\225\46\84\181\125\207\10\252\104\123\207\50\64\231\208\54\27\198\129\124\246\98\255\40\231\5\173\17\218",254),Flag=lllI1llIl("\26\55\243\233\91\142\31",9),Min=10,Max=400,Default=math.floor((llIIIll11 or 1) * 100),Increment=5,Suffix=lllI1llIl("\7",238),Callback=function(llIll1l1l1III) 









l1lII1lII11l.MouseSensitivity=llIll1l1l1III / 100 end}) end;



l111l1lIl1llI:OnUnload(function() 
if l1lII1lII11l and llIIIll11 then 
l1lII1lII11l.MouseSensitivity=llIIIll11 end end);



lIIlIlIlII11l.topDown=l1ll1llI:Toggle({Name=lllI1llIl("\188\53\108\28\227\173\26\12\130\224\75\233\111",243),Description=lllI1llIl("\223\94\125\177\178\17\158\73\40\128\23\174\254\9\179\123\5\189\228\99\3\237\75\207\83\188\104\119\201\121\3\218\136\45\17\221\135\56\234\38\194\99\249\0\252\241\221\57\53\128\149\10\48\231\124\243\119\200\30\152\35\156\227\230\190\29\57\241\243\16\159\8\226\12\195\47\134\27\32",72),Flag=lllI1llIl("\130\87\212\128\13\135\98",237)}):Panel();
lIIlIlIlII11l.topDown:Slider({Name=lllI1llIl("\78\247\20\11\244\194\100\24\249\158\91\115\185\104\248",113),Flag=lllI1llIl("\34\247\116\224\109\231\2\150\253\220\124\38\165",77),Min=15,Max=150,Default=50,Suffix=lllI1llIl("\175\70\100\206\240\35",182)});
local ll1ll1l11l1=0;

local lll11Illl=lIll1IIII1:Section(lllI1llIl("\18\162\53\188\37\138\117\205\155\32",142));
local lIlIIlI1;
local function lIlIIllll11() 
if not ll1I1Il1l1llI.photoMode then 
if lIlIIlI1 then 
lIlIIlI1:Destroy();
lIlIIlI1=nil end;

return  end;

if not lIlIIlI1 then 
lIlIIlI1=l1I111I1(lllI1llIl("\226\105\254\26\180\209\213\95\37\138\140\64\85\198\104\243\117\200",96),{Name=lIIIIlI1:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

lIlIIlI1.FocusDistance=ll1I1Il1l1llI.photoFocus or 20;
lIlIIlI1.InFocusRadius=10;
lIlIIlI1.FarIntensity=(ll1I1Il1l1llI.photoBlur or 40) / 100;
lIlIIlI1.NearIntensity=(ll1I1Il1l1llI.photoBlur or 40) / 200 end;

local llI111llI=false;
lIIlIlIlII11l.photo=lll11Illl:Toggle({Name=lllI1llIl("\114\126\205\120\247\40\211\83\156\47",171),Description=lllI1llIl("\63\190\157\81\18\177\62\233\72\224\119\206\158\169\19\209\165\11\5\215\176\65\226\122\182\105\247\94\173\0\39\41\61\155\180\103\32\210\31\133\109\203\92\161\9\144\183\89\78\227\53\246\158\32\186\23\134\124\177\44\204\45\15\128\223\116\16\149\78\233\41\174\3\190\43\142\104\177\211\53\105\206\214\1",168),Flag=lllI1llIl("\201\254\49\14\145\109\195\88\15",201),Callback=function(lI1lI11I1I) 




lIlIIllll11();
if lI1lI11I1I then 
llI111llI=not ll1I1Il1l1llI.hideUi;
if llI111llI then 
llI1IIII11l.hideUi:Set(true) end;

task.delay(0.3,function() 
if ll1I1Il1l1llI.photoMode then 
l111l1lIl1llI.Gui.Enabled=false end end) else 



l111l1lIl1llI.Gui.Enabled=true;
if llI111llI then 
llI1IIII11l.hideUi:Set(false) end end end}):Panel();




lIIlIlIlII11l.photo:Slider({Name=lllI1llIl("\196\217\97\153\11\200\58\181\43\158\45\15\180\215",11),Flag=lllI1llIl("\252\48\19\176\69\244\93\243\151\97",202),Min=2,Max=100,Default=20,Suffix=lllI1llIl("\188\76\100\161\164\3",72),Callback=lIlIIllll11});
lIIlIlIlII11l.photo:Slider({Name=lllI1llIl("\132\13\141\101\219\76\124\204\130\43\32\166\156\53\220",0),Flag=lllI1llIl("\114\154\63\158\168\207\180\22\46",226),Min=0,Max=100,Default=40,Suffix=lllI1llIl("\7",171),Callback=lIlIIllll11});

local lIIII11I11llI={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local lIl1I11l1l1,llll1III;
local function l1l1lI11Illl() 
local llIIlIlIl=ll1I1Il1l1llI.photoMode and lIIII11I11llI[ll1I1Il1l1llI.photoFilter or lllI1llIl("\158\63\152\33",143)];
if llIIlIlIl then 
lIl1I11l1l1=lIl1I11l1l1 or l1I111I1(lllI1llIl("\143\119\80\235\24\177\29\162\80\183\19\190\142\2\86\198\218\238\201\119\174",138),{Name=lIIIIlI1:GenerateGUID(false),Parent=workspace.CurrentCamera});
lIl1I11l1l1.Brightness,lIl1I11l1l1.Contrast,lIl1I11l1l1.Saturation,lIl1I11l1l1.TintColor=llIIlIlIl[1],llIIlIlIl[2],llIIlIlIl[3],llIIlIlIl[4] elseif lIl1I11l1l1 then 

lIl1I11l1l1:Destroy();
lIl1I11l1l1=nil end;

if ll1I1Il1l1llI.photoMode and ll1I1Il1l1llI.photoGrid then 
if not llll1III then 
llll1III=l1I111I1(lllI1llIl("\28\150\34\158\177\126\67\201\11",118),{Name=lIIIIlI1:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for lII11IlIlll,lIl1Il1lIlI1 in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
l1I111I1(lllI1llIl("\128\30\143\99\217",0),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(lIl1Il1lIlI1[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(lIl1Il1lIlI1[2] and UDim2.new(lIl1Il1lIlI1[1],0,0,0)) or UDim2.new(0,0,lIl1Il1lIlI1[1],0),Parent=llll1III}) end;








llll1III.Parent=l111l1lIl1llI.Gui.Parent end elseif llll1III then 


llll1III:Destroy();
llll1III=nil end end;


lIIlIlIlII11l.photo:Chips({Name=lllI1llIl("\234\17\48\144\175\32",234),Flag=lllI1llIl("\210\254\77\248\119\206\87\208\12\175\30",43),Options={lllI1llIl("\72\195\64\171",192),lllI1llIl("\61\137\102\219",1),lllI1llIl("\105\199\59\154",65),lllI1llIl("\167\7\250\89",129),lllI1llIl("\175\191\104\83\218",137),lllI1llIl("\154\65\96\217",154)},Default=lllI1llIl("\33\186\222\126",86),Callback=l1l1lI11Illl});
lIIlIlIlII11l.photo:Toggle({Name=lllI1llIl("\125\202\45\162",81),Flag=lllI1llIl("\98\210\69\236\117\93\218\123\75",222),Callback=l1l1lI11Illl});
llI1IIII11l.photoMode.Callback=(function(l1Ill111111ll) 
return function(l1111Il1l) 
l1Ill111111ll(l1111Il1l);
l1l1lI11Illl() end end)(llI1IIII11l.photoMode.Callback);


l111l1lIl1llI:OnUnload(function() 
if lIl1I11l1l1 then 
lIl1I11l1l1:Destroy() end;

if llll1III then 
llll1III:Destroy() end end);


l1ll11lII1I(lIII11Il11.InputBegan:Connect(function(lIII1I1IIIIIl) 
if (ll1I1Il1l1llI.photoMode and (not l111l1lIl1llI.Gui.Enabled)) and ((lIII1I1IIIIIl.UserInputType == Enum.UserInputType.Touch) or (lIII1I1IIIIIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
llI1IIII11l.photoMode:Set(false) end end));


l111l1lIl1llI:OnUnload(function() 
if lIlIIlI1 then 
lIlIIlI1:Destroy() end;

l111l1lIl1llI.Gui.Enabled=true end);


local l1111lI11111=lIll1IIII1:Section(lllI1llIl("\115\40\143\18\244\34\216\230\92\1",127));
local lII1l111IIlI=false;
lIIlIlIlII11l.shiftLock=l1111lI11111:Toggle({Name=lllI1llIl("\155\141\2\88\245\158\26\205\117\179",213),Description=lllI1llIl("\209\71\131\108\174\71\222\39\182\23\40\133\49\133\232\122\89\219\3\157\94\163\78\179\6\163\251\21\76\226\152\239\201\101\179\12\143\100\186\73\139\61\24\255\148\64\71\142\179\235\102\161\48\212\43\217\118\207\151\36\36\211\247\3",44),Flag=lllI1llIl("\44\141\201\109\176\76\91\239\57",102)}):Panel();




lIIlIlIlII11l.shiftLock:Slider({Name=lllI1llIl("\236\109\41\141\144\0\120\195\17\241\42\215\92\156\59\151\187",134),Flag=lllI1llIl("\94\173\35\145\152\27\78\0\41\236",210),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=lllI1llIl("\150\11\144\113\198\67",173)});

local l11II1I1=RaycastParams.new();
l11II1I1.FilterType=Enum.RaycastFilterType.Exclude;
l1Il1llI111ll:BindToRenderStep(lll11IlII,lll1IIlIIIII,function(l11l11lI1I1II) 
local lllI1Il1l1=workspace.CurrentCamera;
local l1I1IllII1ll=lIII1IIll.Character;
local lI1ll1lll,lIII1Il1l=l11Illl1Il1(),llI1Illll1l1I();
if (not lllI1Il1l1) or ll1I1Il1l1llI.freecam then 
return  end;


if (ll1I1Il1l1llI.topDown and lIII1Il1l) and (not ll1I1Il1l1llI.orbit) then 
local l1IIll1Il1lII=lIII1Il1l.Position;
lllI1Il1l1.CFrame=CFrame.lookAt(l1IIll1Il1lII + Vector3.new(0,ll1I1Il1l1llI.topDownHeight or 50,0.01),l1IIll1Il1lII) end;


if ll1I1Il1l1llI.orbit and lIII1Il1l then 
ll1ll1l11l1=ll1ll1l11l1 + ((((ll1I1Il1l1llI.orbitSpeed or 6) * 0.05) * l11l11lI1I1II) * (((ll1I1Il1l1llI.orbitDir == lllI1llIl("\208\27\183\2\51",98)) and (- 1)) or 1));
local llI1lI1l1I,l1I1l1IIII1=ll1I1Il1l1llI.orbitDistance or 18,ll1I1Il1l1llI.orbitHeight or 5;
if ll1I1Il1l1llI.orbitTilt then 

l1I1l1IIII1=l1I1l1IIII1 + (math.sin(os.clock() * 0.4) * math.max(llI1lI1l1I * 0.4,3)) end;

local llI1l1I111III=lIII1Il1l.Position + Vector3.new(0,1.5,0);
lllI1Il1l1.CFrame=CFrame.lookAt(llI1l1I111III + Vector3.new(math.cos(ll1ll1l11l1) * llI1lI1l1I,l1I1l1IIII1,math.sin(ll1ll1l11l1) * llI1lI1l1I),llI1l1I111III) end;


if ((ll1I1Il1l1llI.thirdPerson and l1I1IllII1ll) and (not ll1I1Il1l1llI.orbit)) and (not ll1I1Il1l1llI.topDown) then 
if ll1I1Il1l1llI.tpMode == lllI1llIl("\108\2\218\255\54\26\159\86",183) then 
local ll1111I1lllI1=lllI1Il1l1.CFrame;
local llll111III=((ll1111I1lllI1.RightVector * ll1I1Il1l1llI.tpShoulder) + (ll1111I1lllI1.UpVector * 0.6)) - (ll1111I1lllI1.LookVector * ll1I1Il1l1llI.tpDistance);
l11II1I1.FilterDescendantsInstances={l1I1IllII1ll};
local lIlIIIll=workspace:Raycast(ll1111I1lllI1.Position,llll111III,l11II1I1);
local lll11lII1l=(lIlIIIll and (llll111III.Unit * math.max(lIlIIIll.Distance - 0.6,0))) or llll111III;
lllI1Il1l1.CFrame=ll1111I1lllI1 + lll11lII1l else 

lIII1IIll.CameraMode=Enum.CameraMode.Classic;
if lIII1IIll.CameraMaxZoomDistance < ll1I1Il1l1llI.tpDistance then 
lIII1IIll.CameraMaxZoomDistance=ll1I1Il1l1llI.tpDistance end;

lIII1IIll.CameraMinZoomDistance=math.min(ll1I1Il1l1llI.tpDistance,lIII1IIll.CameraMaxZoomDistance) end;

for l11IIl1I,lIl11l1Il in ipairs(l1I1IllII1ll:GetDescendants()) do 
if lIl11l1Il:IsA(lllI1llIl("\62\169\159\49\202\99\208\116",58)) and (lIl11l1Il.LocalTransparencyModifier > 0) then 
lIl11l1Il.LocalTransparencyModifier=0 end end end;




if ((ll1I1Il1l1llI.shiftLock and lI1ll1lll) and lIII1Il1l) and (not ll1I1Il1l1llI.fly) then 
lII1l111IIlI=true;
lI1ll1lll.AutoRotate=false;
lI1ll1lll.CameraOffset=Vector3.new(ll1I1Il1l1llI.lockOffset or 1.75,0,0);
local ll1IIlIlIll=lllI1Il1l1.CFrame.LookVector;
if Vector3.new(ll1IIlIlIll.X,0,ll1IIlIlIll.Z).Magnitude > 0.01 then 
lIII1Il1l.CFrame=CFrame.lookAt(lIII1Il1l.Position,lIII1Il1l.Position + Vector3.new(ll1IIlIlIll.X,0,ll1IIlIlIll.Z)) end;

if not lIII11Il11.TouchEnabled then 
lIII11Il11.MouseBehavior=(lI111lIl1._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif lII1l111IIlI then 


lII1l111IIlI=false;
if lI1ll1lll then 
lI1ll1lll.AutoRotate=true;
lI1ll1lll.CameraOffset=Vector3.zero end;

lIII11Il11.MouseBehavior=Enum.MouseBehavior.Default end;

if (ll1I1Il1l1llI.camTilt or 0) ~= 0 then 
lllI1Il1l1.CFrame=lllI1Il1l1.CFrame * CFrame.Angles(0,0,math.rad(ll1I1Il1l1llI.camTilt)) end;


if l111IllI1ll then 
l1IIIl11IIl11=true;
lllI1Il1l1.FieldOfView=ll1I1Il1l1llI.zoomFov or 20 elseif l1IIIl11IIl11 then 

l1IIIl11IIl11=false;
lllI1Il1l1.FieldOfView=ll1I1Il1l1llI.fov or l11Illl1IIl.fov end end);


l111l1lIl1llI:OnUnload(function() 
l1Il1llI111ll:UnbindFromRenderStep(lll11IlII);
llIIl11Il1II();
local l111IllIIlI=l11Illl1Il1();
if l111IllIIlI and lII1l111IIlI then 
l111IllIIlI.AutoRotate=true;
l111IllIIlI.CameraOffset=Vector3.zero end end) end;








local l1I1l1l1l11=lI111lIl1:Tab({Name=lllI1llIl("\233\127\88\242",4),Icon=lllI1llIl("\29\153\37\199",47),Hint=lllI1llIl("",254)});
local l11lIIlIl1l=l1I1l1l1l11:Section(lllI1llIl("\71\195\136\50\109\200\246",180));
l11lIIlIl1l:Toggle({Name=lllI1llIl("\142\244\81\115\199\143\44\255",71),Description=lllI1llIl("\65\208\230\94\102\240\163\25\214\10\209\129\9\225\93\230\191\67\15\185\164\41\16\160\123\212\77",54),Flag=lllI1llIl("\35\220\100\195\198\43\115",162),Default=true});
l11lIIlIl1l:Toggle({Name=lllI1llIl("\189\61\24\187\58\240\71\234\125\139\206",186),Description=lllI1llIl("\11\19\212\245\55\238\127\188\99\238\84\175\15\200\35\33\140\146\14\110\199\3\255\99\212\86\161\37\132\168\23",41),Flag=lllI1llIl("\126\63\161\133\104\123\176\107\249\126",151)});

do 
local lIII1IllI=l1I111I1(lllI1llIl("\107\224\184\31\38\213\224\88\157\116",6),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=lllI1llIl("",206),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=l111l1lIl1llI.Gui});
l1IIl1I11III({Parent=lIII1IllI,Text=lllI1llIl("\249\76\231\161\90\125\217\247\114\102\48\139\136\24\26\141\120\154\72\126\135\149\44\105\167\214\55\220",163),Font=Enum.Font.GothamBold,TextSize=14,Color=lllI1llIl("\209\127\248\92\239\18\172",78),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
l11lIIlIl1l:Toggle({Name=lllI1llIl("\78\28\174\250\71\97\206\17",135),Description=lllI1llIl("\159\108\83\244\25\210\22\162\67\165\25\164\128\77\76\235\217\168\203\117\183\39\194\33\188\70\192\57\22\173\251\51\106\168\143\68\62\189\114\131\35\196\117\138\229\44\108\215\249\26\53\212\77\202\171\12\151\34\249\85\98\157\155\71\109\161\220\45\196\18\198\120\7\178\67\239\213\91\29\177",138),Flag=lllI1llIl("\55\154\21\243\99\202\230",144),Callback=function(lI1l1IIllI) 




lIII1IllI.Visible=lI1l1IIllI;
pcall(l1Il1llI111ll.Set3dRenderingEnabled,l1Il1llI111ll,not lI1l1IIllI);
if type(setfpscap) == lllI1llIl("\172\61\218\117\212\148\44\104",161) then 
pcall(setfpscap,(lI1l1IIllI and 15) or (ll1I1Il1l1llI.fpsCap or 240)) end;

if lI1l1IIllI then 
lI111lIl1:SetVisible(false) end end});



lIII1IllI.MouseButton1Click:Connect(function() 
llI1IIII11l.afkMode:Set(false) end);

l111l1lIl1llI:OnUnload(function() 
pcall(l1Il1llI111ll.Set3dRenderingEnabled,l1Il1llI111ll,true) end) end;



l1ll11lII1I(lIII1IIll.Idled:Connect(function() 
if ll1I1Il1l1llI.antiAfk then 
lII1lIllI1lI1:CaptureController();
lII1lIllI1lI1:ClickButton2(Vector2.new()) end end));


l1ll11lII1I(ll1l111I1I.ErrorMessageChanged:Connect(function() 
if ll1I1Il1l1llI.autoRejoin then 
task.wait(2);
lI1IIIIII:Teleport(game.PlaceId,lIII1IIll) end end));



l11lIIlIl1l:Button({Name=lllI1llIl("\91\163\100\69\231\62\220\31\191\42\210\3\162",121),Description=lllI1llIl("\251\105\187\27\206\55\179\84\146\51\25\253\148\113\90\153\171\240\102\189\42\149\52\194",12),Action=lllI1llIl("\110\109\70\251\51\172",122),Callback=function() 




if (# l1I1IIll1Illl:GetPlayers()) <= 1 then 
lI1IIIIII:Teleport(game.PlaceId,lIII1IIll) else 

lI1IIIIII:TeleportToPlaceInstance(game.PlaceId,game.JobId,lIII1IIll) end end});




local function l1IlllI1llI1(lIl11ll1I11II,llI11ll11I1II) 
if (not lIl11ll1I11II) and (not llI11ll11I1II) then 
local l11IllIll1ll=ll1I1Il1l1llI.hopPick or lllI1llIl("\126\153\178\0\37\191",106);
lIl11ll1I11II,llI11ll11I1II=l11IllIll1ll == lllI1llIl("\48\221\83\33\145\4\172\78\212\244\66\11\195\253",109),l11IllIll1ll == lllI1llIl("\251\243\45\14\222\80\197\82\13",201);
lI1lIIIIl1.hopMost=l11IllIll1ll == lllI1llIl("\101\245\47\5\231\242\65\67\155\179\16\63",51) else 

lI1lIIIIl1.hopMost=false end;

local l11II11I,lIIl111I=pcall(function() 
return lIIIIlI1:JSONDecode(game:HttpGet(lllI1llIl("\64\238\40\1\180\184\2\13\133\183\15\41\171\102\140\19\218\102\195\249\25\113\210\255\125\48\195\19\207\89\3\137\123\149",51) .. (game.PlaceId .. lllI1llIl("\57\171\33\150\52\181\94\237\119\37\174\236\125\71\133\237\21\39\166\32\189\50\216\107\218\184\10\109\194\184\58\43\155\81\208\249\83\192\60",13)))) end);

if ((not l11II11I) or (type(lIIl111I) ~= lllI1llIl("\236\75\238\205\114",131))) or (type(lIIl111I.data) ~= lllI1llIl("\216\25\62\136\175",234)) then 
l111l1lIl1llI:Notify({Title=lllI1llIl("\225\131\32\234\109\234\46\228\7\170",59),Content=lllI1llIl("\42\9\219\230\74\158\59\248\26\223\33\178\80\57\155\51\217\165\123\72\200\5\158\92\198\65\167\2\238\253\55\84\240\102\239\205\111\185\18\194",25),Type=lllI1llIl("\23\212\96\179\58",251)});
return  end;

local ll1lI1I11l1ll={};
local l111I1I1l,lIlI1Il1=ll1I1Il1l1llI.hopMin or 0,ll1I1Il1l1llI.hopMax or 0;
for ll1lIl1lI11I,l1IlIllI1IlII in ipairs(lIIl111I.data) do 
local lI1lIlIIl1l=l1IlIllI1IlII.playing or 0;
if (((l1IlIllI1IlII.id ~= game.JobId) and (lI1lIlIIl1l < (l1IlIllI1IlII.maxPlayers or 0))) and (lI1lIlIIl1l >= l111I1I1l)) and ((lIlI1Il1 == 0) or (lI1lIlIIl1l <= lIlI1Il1)) then 
table.insert(ll1lI1I11l1ll,l1IlIllI1IlII) end end;


if (# ll1lI1I11l1ll) == 0 then 
l111l1lIl1llI:Notify({Title=lllI1llIl("\219\95\206\231\66\16\237\234\45\6",147),Content=lllI1llIl("\199\41\174\197\122\184\25\158\122\183\84\131\62\77\160\211\107\64\155\168\237\96\170\51\191\38\208\56",249),Type=lllI1llIl("\127\219\78\127\206\140\42",19)});
return  end;

local l1IllI11IIl;
if llI11ll11I1II then 
table.sort(ll1lI1I11l1ll,function(llI1I1lIIlII,lIlII11ll1) 
return (llI1I1lIIlII.ping or 9999) < (lIlII11ll1.ping or 9999) end);

l1IllI11IIl=ll1lI1I11l1ll[1];
l111l1lIl1llI:Notify({Title=lllI1llIl("\247\115\89\231\145\37\72\212\247\40",4),Content=lllI1llIl("\238\121\66\255\157\57\15\156\236\48\227\46\242\91\241\19\167\18\150\113\45\137\191\12\123\205\4\232\107\214\22\238",4) .. (tostring(l1IllI11IIl.ping or lllI1llIl("\93",235)) .. lllI1llIl("\202\5\231\31\174\179\13",129)),Type=lllI1llIl("\229\54\26\171",202)});
lI1IIIIII:TeleportToPlaceInstance(game.PlaceId,l1IllI11IIl.id,lIII1IIll);
return  elseif lIl11ll1I11II or lI1lIIIIl1.hopMost then 

table.sort(ll1lI1I11l1ll,function(lll11lIIl,lll1I11l1l) 
if lI1lIIIIl1.hopMost then 
return lll11lIIl.playing > lll1I11l1l.playing end;

return lll11lIIl.playing < lll1I11l1l.playing end);

l1IllI11IIl=ll1lI1I11l1ll[1] else 

l1IllI11IIl=ll1lI1I11l1ll[math.random(1,# ll1lI1I11l1ll)] end;

l111l1lIl1llI:Notify({Title=lllI1llIl("\159\10\18\210\245\82\174\126\249\76",24),Content=lllI1llIl("\131\233\39\4\167\126\219\12\251\56\151\195\98\91\246\132\121\1\215\238\54\160",185) .. (l1IllI11IIl.playing .. lllI1llIl("\132\102\71\240\141\50\26\207\182\118\168",4)),Type=lllI1llIl("\81\123\221\129",37)});
lI1IIIIII:TeleportToPlaceInstance(game.PlaceId,l1IllI11IIl.id,lIII1IIll) end;

do 
local l11I1l11lIlI=l11lIIlIl1l:Button({Name=lllI1llIl("\241\79\200\158\15\248\24\234\240\85",110),Description=lllI1llIl("\146\247\47\160\126\149\102\210\125\192\157\36\118\194\246\24\104\155\83\44\184\1\132",124),Action=lllI1llIl("\142\71\196",221),Callback=function() 
l1IlllI1llI1(false) end}):Panel();

l11I1l11lIlI:Chips({Name=lllI1llIl("\16\137\37\191",31),Flag=lllI1llIl("\204\121\91\193\157\52\3",4),Options={lllI1llIl("\32\227\110\222\248\80",146),lllI1llIl("\206\77\129\123\253\80\150\54\168\23\50\148\38\132",44),lllI1llIl("\65\183\143\48\138\66\222\113\27\247\66\249",74),lllI1llIl("\126\109\95\224\122\178\11\174\53",122)},Default=lllI1llIl("\102\231\245\69\11\170",148)});
l11I1l11lIlI:Slider({Name=lllI1llIl("\51\210\50\176\45\185\61\184",251),Flag=lllI1llIl("\14\39\164\25\155\46",125),Min=0,Max=50,Default=0,Suffix=lllI1llIl("\136\245\39\127\216\251\36\49",181)});
l11I1l11lIlI:Slider({Name=lllI1llIl("\243\174\106\149\21\201\124",126),Flag=lllI1llIl("\60\137\75\204\165\31",244),Min=0,Max=50,Default=0,Suffix=lllI1llIl("\175\170\9\59\211\235\88\135",7)}) end;

if type(setclipboard) == lllI1llIl("\44\189\90\245\84\20\172\232",33) then 
l11lIIlIl1l:Button({Name=lllI1llIl("\145\169\2\197\8\210\129\5\230\26\207\242\85\11\189\246",91),Description=lllI1llIl("\44\190\131\64\5\240\119\232\6\237\96\206\57\102\86\250\185\27\15\214\176\84\225\54\252\83\215\16\236\26\43\96\47\223\181\108\97\211\10\198\117\201\92\184\25\140",168),Action=lllI1llIl("\124\234\176\18",6),Callback=function() 




setclipboard(string.format(lllI1llIl("\159\25\203\75\132\83\3\226\103\227\233\87\13\164\157\100\74\156\115\210\75\244\121\148\208\69\78\227\130\62\11\217\186\113\188\90\251\88\227\6\187\20\207\85\43\183\180\77\107\205\63\240\125\208\87\168\39\147\227\84\176\91\104\190\157\75\196\71",92),game.PlaceId,game.JobId));
l111l1lIl1llI:Notify({Title=lllI1llIl("\239\23\44\141\175\54",234),Content=lllI1llIl("\18\133\37\15\247\193\126\64\155\86\230\124\161\43\238\35\198\58\165\158\50\112\141\193\14\63\146\174\55\169\12\152\22",67)}) end}) end;




do 
local llI1IlIlII1I1=l1I1l1l1l11:Section(lllI1llIl("\129\163\0\202\77\202\206\5\230\92\211",91));
local lll1l1ll=llI1IlIlII1I1:Paragraph(lllI1llIl("\140\240\47\189\126\135\35\196\98\195\137",124),lllI1llIl("\0\128\129\64\121\206\105\184\56\146",152));
task.spawn(function() 
while l111l1lIl1llI.Window == lI111lIl1 do 
local llIll1Ill11=math.floor(workspace.DistributedGameTime);
local l1l1lI11=lllI1llIl("\149\39",163);
pcall(function() 
l1l1lI11=string.format(lllI1llIl("\83\184\126\179\31",176),math.floor(l1lll11IlI.Network.ServerStatsItem[lllI1llIl("\205\39\250\203\46\128\21\130\61",249)]:GetValue())) end);

lll1l1ll:Set(llI1l111II,string.format(lllI1llIl("\31\153\49\130\177\98\119\156\71\142\85\141\78\234\88\0\104\69\0\219\45\238\211\44\247\9\202\120\24\237\200\114\58\165\144\62\80\152\4\185\114\248\62\165\64\250\116\195\156\32\32\142\192\64\116\46\133\122\234\43\159\72\254\87\125\149\181\72",118),# l1I1IIll1Illl:GetPlayers(),l1I1IIll1Illl.MaxPlayers,l1l1lI11,math.floor(llIll1Ill11 / 3600),math.floor((llIll1Ill11 % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= lllI1llIl("",247)) and (string.sub(game.JobId,1,8) .. lllI1llIl("\189\101\6",102))) or lllI1llIl("\207\28\57\144\83\205",218)));




task.wait(2) end end);


if type(setclipboard) == lllI1llIl("\118\229\88\231\4\187\11\215",79) then 
llI1IlIlII1I1:Button({Name=lllI1llIl("\23\137\75\248\228\20\61\222\254\77\132\62\199\96",244),Action=lllI1llIl("\209\13\80\227",114),Callback=function() 
setclipboard(game.JobId);
l111l1lIl1llI:Notify({Title=lllI1llIl("\172\58\64\242\209\20",214),Content=lllI1llIl("\83\197\116\226\5\80\180\224\91\106\188\153\26\113\180\36\233\127\195\118\208\49\136\80\255\184\10\59\216\234\4",95)}) end});

llI1IlIlII1I1:Button({Name=lllI1llIl("\113\173\48\131\247\26\73\30\41\184\208\109\132\25",210),Action=lllI1llIl("\97\197\74\17",238),Callback=function() 
setclipboard(lllI1llIl("\14\60\160\36\129\122\147\33\223\242\60\48\211\241\52\46\153\64\138\167\13\157\35\217\89\120\222\157\30",125) .. game.PlaceId);
l111l1lIl1llI:Notify({Title=lllI1llIl("\11\135\70\55\171\0",236),Content=lllI1llIl("\133\151\47\201\24\196\119\242\243\10\229\210\55\29\179\210\75\9\167\110\168\123\226\101\152\56\115\80\245\166\67",75)}) end}) end end;




local lIlll1IllIIIl=l1I1l1l1l11:Section(lllI1llIl("\217\116\141\195\126\89",241));
local llIIIllll={};
lIlll1IllIIIl:Toggle({Name=lllI1llIl("\10\163\62\173\106\205\121\207\154\101\85\226",142),Description=lllI1llIl("\193\30\181\11\41\45\43\128\174\77\105\218\90\132\109\210\18\177\35\136\178\24\70\0\36\247\200\119\202\19\156\52\130\49\156\35\23\158",98),Flag=lllI1llIl("\241\223\26\63\75\169",233),Callback=function(l1IIl1Il) 






if l1IIl1Il and (not llIIIllll.coreSaved) then 
llIIIllll.coreSaved={};
for l1lIlII1lII,lIIlIlI11 in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if lIIlIlI11 ~= Enum.CoreGuiType.All then 
local lIl1lIlIl1I,l1IIl1llIl1=pcall(lIlI1lIlIIII.GetCoreGuiEnabled,lIlI1lIlIIII,lIIlIlI11);
llIIIllll.coreSaved[lIIlIlI11]=(lIl1lIlIl1I and l1IIl1llIl1) or false end end;


pcall(lIlI1lIlIIII.SetCoreGuiEnabled,lIlI1lIlIIII,Enum.CoreGuiType.All,false) elseif (not l1IIl1Il) and llIIIllll.coreSaved then 

for l1I1II1I1,l11l1IIl1l in pairs(llIIIllll.coreSaved) do 
pcall(lIlI1lIlIIII.SetCoreGuiEnabled,lIlI1lIlIIII,l1I1II1I1,l11l1IIl1l) end;

llIIIllll.coreSaved=nil end;

local lIl1l1lI1IlI1=lIII1IIll:FindFirstChildOfClass(lllI1llIl("\130\78\129\35\18\175\207\102\69",50));
if l1IIl1Il and lIl1l1lI1IlI1 then 
for llIl1l1Il,l11Il11I1Il1 in ipairs(lIl1l1lI1IlI1:GetChildren()) do 
if l11Il11I1Il1:IsA(lllI1llIl("\41\155\118\227\85\99\244\227\80",17)) and l11Il11I1Il1.Enabled then 
l11Il11I1Il1.Enabled=false;
table.insert(llIIIllll,l11Il11I1Il1) end end else 



for llIll1I11I1I,lI1ll1111111l in ipairs(llIIIllll) do 
if lI1ll1111111l.Parent then 
lI1ll1111111l.Enabled=true end end;


llIIIllll={} end end});



lIlll1IllIIIl:Toggle({Name=lllI1llIl("\65\206\88\253\123\119\205\96\15\248\159\63\17",222),Description=lllI1llIl("\172\63\15\180\199\55\81\147\173\234\102\160\63\153\35\150\117\200\159\97\116\206\251\24\61\154\83\126\167\10\214\114\236\83\43\217\225\85",68),Flag=lllI1llIl("\171\129\41\107\240\195\3\32",197)});

do 
local ll1ll111llI;
pcall(function() 
ll1ll111llI=UserSettings():GetService(lllI1llIl("\119\217\95\26\173\107\213\103\76\192\148\63\109\174\147\63",238)) end);

local l1l111llI=ll1ll111llI and ll1ll111llI.MasterVolume;
if ll1ll111llI and l1l111llI then 
lIlll1IllIIIl:Slider({Name=lllI1llIl("\99\247\198\116\84\161\135\80\109\181\99",132),Flag=lllI1llIl("\219\126\93\145\118\255\50\179\11\169",104),Min=0,Max=100,Default=math.floor(l1l111llI * 100),Suffix=lllI1llIl("\253",195),Callback=function(l1l1lI1111) 







ll1ll111llI.MasterVolume=l1l1lI1111 / 100 end});


l111l1lIl1llI:OnUnload(function() 
ll1ll111llI.MasterVolume=l1l111llI end) end end;






do 
local ll1l11l11=l1I1l1l1l11:Section(lllI1llIl("\7\131\72\242\173\8\54\140\251\92\151\106\253",244));
local lII11I1lll11l=ll1l11l11:Paragraph(lllI1llIl("\124\224\63\141\78\183\51\213\23\191\132\63",140),lllI1llIl("\177\102\209\120\83\196\150\36\82\230\194",2));
local lI11lllI1I11l,lI1IIIl1IlIl,l1I1l1l1III11,ll11I1l1l1=0,0,0,0;
local l111ll11lII1I;
local function ll1l1I1lI1(ll1Illl1l1l) 
local l1IIIl111lll1=ll1Illl1l1l:WaitForChild(lllI1llIl("\174\189\57\181\28\175\85\234",253),10);
if not l1IIIl111lll1 then 
return  end;

l1IIIl111lll1.StateChanged:Connect(function(l1l1lllIll,llI111l1) 
if llI111l1 == Enum.HumanoidStateType.Jumping then 
lI1IIIl1IlIl=lI1IIIl1IlIl + 1 end end);


l1IIIl111lll1.Died:Connect(function() 
l1I1l1l1III11=l1I1l1l1III11 + 1 end);

l111ll11lII1I=nil end;

l1ll11lII1I(lIII1IIll.CharacterAdded:Connect(ll1l1I1lI1));
if lIII1IIll.Character then 
task.spawn(ll1l1I1lI1,lIII1IIll.Character) end;

task.spawn(function() 
while l111l1lIl1llI.Window == lI111lIl1 do 
local l1I1I1II1=llI1Illll1l1I();
if l1I1I1II1 then 
local llIlIIIlllll=l1I1I1II1.Position;
if l111ll11lII1I then 
local llIII111=(llIlIIIlllll - l111ll11lII1I).Magnitude;
if llIII111 < 200 then 
lI11lllI1I11l=lI11lllI1I11l + llIII111 end end;


l111ll11lII1I=llIlIIIlllll;
local llIlI1l11=l1I1I1II1.AssemblyLinearVelocity;
ll11I1l1l1=math.max(ll11I1l1l1,Vector3.new(llIlI1l11.X,0,llIlI1l11.Z).Magnitude) end;

local l11IllIIl=math.floor(os.clock() - llll1lIll11l);
lII11I1lll11l:Set(lllI1llIl("\52\232\79\199\96\177\17\58\140\195\154\164",63),string.format(lllI1llIl("\96\239\246\68\68\226\156\36\72\237\38\140\74\233\54\198\102\161\11\177\176\62\27\200\249\54\229\107\190\17\245\86\167\18\206\101\55\237\146\89\101\216\5\190\43\192\22\230\134\65\235\81\144\18\41\232\208\75\198\75\154\116\134\148\67\102\123\181\203\119\24\127\88\237\51\154\78\225\50\134\23\162\196\34",148),math.floor(l11IllIIl / 3600),math.floor((l11IllIIl % 3600) / 60),tostring(math.floor(lI11lllI1I11l)),lI1IIIl1IlIl,l1I1l1l1III11,math.floor(ll11I1l1l1)));



task.wait(0.5) end end) end;







do 
local l1IlIII1=lI111lIl1:Tab({Name=lllI1llIl("\98\15\182\147\41",167),Icon=lllI1llIl("\91\141\23\237\65",45),Hint=lllI1llIl("\171\117\255\74\154\21\191\28\111\133\60\154\173\124\109\207\22",62)});
local ll1I11lI111=game:GetService(lllI1llIl("\140\10\85\229\32\211\209\126\164\19\137\61",230));
local lIIllIlI1lll1=lllI1llIl("\176\129\47\126\226\148\73\125\143\166\55\187\31\176\89\250\77\102\163\176\66\113\187\237\27\205\87\45\129\95\254\81\193\244\87\26\200\163\32\0\163\77\155\89\226\211\49\220\103\92\202\146\53\7\208\144\51\253\43",197);
local llIll1III={{lllI1llIl("\75\196\105\64\252\139\125\33\220\143\38\255\96",3),lllI1llIl("\67\254\83\229\27\171\68\234\97\51\145\185\66",79)},{lllI1llIl("\143\153\44\199\93\209\109\188\203\90\229\207\121\27\179\149\18\43\189\114\227\125\247\127",75),lllI1llIl("\161\87\114\207\111\235\97\144\81\130\57\132\169\228\182\4\124\229\227\90\145\7\251\83",170)},{lllI1llIl("\225\51\130\47\1\159\221\102",66),lllI1llIl("\27\121\180\43\184\6\163\83",252)},{lllI1llIl("\249\105\53\141\130\73\122\203\82\251\42\252\79\153\35",134),lllI1llIl("\204\100\129\48\134\84\237\161\73\7\142\206\91\147\119",225)},{lllI1llIl("\101\163\44\150\167\28\88\22\62",210),lllI1llIl("\187\46\108\168\128\33\222\83\196",56)},{lllI1llIl("\164\107\246\91\116\212\156\74",18),lllI1llIl("\96\245\104\127\207\103\87\208",240)},{lllI1llIl("\244\99\202\228\23\125\219\178\0\47\158\89\209",163),lllI1llIl("\30\203\6\191\215\50\110\179\254\17\48\129\179",178)},{lllI1llIl("\97\247\44\16\164\246\13\111\141\178\7\62\185\60\145",51),lllI1llIl("\83\245\20\71\243\217\51\59\182\146\91\104\191\116\227",113)},{lllI1llIl("\132\15\195\100\40\199\136\73\109\195\19\236\46\244\89\170\47\151",116),lllI1llIl("\58\129\108\211\108\61\243\131\44\109\171\152\110\192\83\192\113\249\68\11\176\203\114\5\173\147\76",1)},{lllI1llIl("\74\195\77\175\16\222\149\22\94\234\35\229\195\116",192),lllI1llIl("\69\169\109\75\226\112\186\3\168\61\199\7\163\153\115\27\185\243\18\63\104\161\56\179\56",121)},{lllI1llIl("\15\116\171\158\34\245\79\223",57),lllI1llIl("\192\94\203\58\144\27\32\138",64)},{lllI1llIl("\26\138\190\127\121\144\61\142\115\194\69",136),lllI1llIl("\134\21\168\63\217\66\151\129\42\100\254",159)},{lllI1llIl("\96\243\40\28\166\236",51),lllI1llIl("\74\155\36\135\166\227",226)},{lllI1llIl("\223\3\82\238\206\61\15\188\152\75\60\197\42\194\126\209\108",114),lllI1llIl("\187\89\214\176\27\208\75\209\76\102\155\143\17\94\170\147\40",237)},{lllI1llIl("\145\4\135\125\215\91\106\153\131\33\32\176\152\37\142\123\223\111\237\247\95\253\202\89\12\182",0),lllI1llIl("\187\39\105\183\155\37\215\22\217\114\190\234\68\235\131\100\21\172\131\93\19\163\119\246\86\229",56)},{lllI1llIl("\255\119\89\132\80\245\44\230\34\163\33\202\112\187",104),lllI1llIl("\167\62\2\161\196\114\90\220\156\247\41\170\50\145\102\192\38",68)},{lllI1llIl("\220\67\9\174\237\68\56\173\175\13",52),lllI1llIl("\144\144\41\97\248\205\70\19\129\173",197)}};








local l11lI11I=l111l1lIl1llI.Folder .. lllI1llIl("\121\245\113\215\107\243\51\178\241\219\112\61\255\132\85\125\200",77);
local lIll11I1IlI=l111l1lIl1llI.Folder .. lllI1llIl("\77\135\15\219\67\169\39\170\170\1\14\225\55\239\218",174);
local llII1IllIl=l111l1lIl1llI.Folder .. lllI1llIl("\61\107\199\15\129\27\241\68\161\30\152\180\9\12\231\49\237\216",155);
local l1ll1l111II=l111l1lIl1llI.Folder .. lllI1llIl("\123\139\78\242\173\4",244);
local l1llI1ll1I1=Color3.new(1,1,1);
local llI1I1llIIlI,lIl1ll1I11={},{};
local ll1IIll1lIl={};
local llIll11I1,lIll1lll11II=0,0;
local l11lIII1II=false;
local llI1IIlll11II=lllI1llIl("\172\185\22\36\177\38\153\92\200\102\205\248\94\124\218",107);
local lllIlll1IlIl=l1I111I1(lllI1llIl("\156\245\80\116\142",71),{Name=lIIIIlI1:GenerateGUID(false),Volume=1,Parent=ll1I11lI111});
local l1I1I11IIIll=request or http_request;
pcall(function() 
if not isfolder(l1ll1l111II) then 
makefolder(l1ll1l111II) end end);



local function lll1IlII() 
llI1I1llIIlI,lIl1ll1I11={},{};
local lIIlIIlI1IlI={};
for llIl1II1l,lI1IIIIl in ipairs(l111l1lIl1llI:ReadJSON(llII1IllIl) or {}) do 
lIIlIIlI1IlI[lI1IIIIl]=true end;

for lIIl11lll11I1,l11III11l in ipairs(llIll1III) do 
if not lIIlIIlI1IlI[l11III11l[1]] then 
table.insert(llI1I1llIIlI,{builtin=l11III11l[1],name=l11III11l[1],url=lIIllIlI1lll1 .. (lIIIIlI1:UrlEncode(l11III11l[2]):gsub(lllI1llIl("\122\33",215),lllI1llIl("\7\247\66\250",194)) .. lllI1llIl("\182\71\252\146",131))}) end end;


for lI1IllIIIll1I,l1111111I1 in ipairs(l111l1lIl1llI:ReadJSON(l11lI11I) or {}) do 
table.insert(llI1I1llIIlI,{name=l1111111I1.name,url=l1111111I1.url,id=l1111111I1.id,custom=true}) end;

for lIllIIIl111Il,lIIl1I1IlI in ipairs(ll1IIll1lIl) do 
table.insert(llI1I1llIIlI,{name=lIIl1I1IlI.name,file=lIIl1I1IlI.path,custom=false}) end;

for lI1l1ll1Il1,lI11I1l1 in ipairs(llI1I1llIIlI) do 
lI11I1l1.label=lI11I1l1.name;
table.insert(lIl1ll1I11,lI11I1l1.label) end end;



local function lllll1III1() 
ll1IIll1lIl={};
local lll1IIll={};
for l1II1II1,ll1lII1II in ipairs({lllI1llIl("",132),lllI1llIl("\233\99\88\248\151",4),lllI1llIl("\249\83\8\168\231",52)}) do 
local ll1lI11l,l111llll=pcall(listfiles,ll1lII1II);
if ll1lI11l and (type(l111llll) == lllI1llIl("\86\119\192\96\253",171)) then 
for ll1I11lIIIlII,l1Il1I1IIl in ipairs(l111llll) do 
local llIIlIIlllIII=l1Il1I1IIl:lower();
if (llIIlIIlllIII:match(lllI1llIl("\143\6\185\6\243\249",193)) or llIIlIIlllIII:match(lllI1llIl("\135\4\213\143\13\174",110))) and (not lll1IIll[llIIlIIlllIII]) then 
lll1IIll[llIIlIIlllIII]=true;
table.insert(ll1IIll1lIl,{name=l1Il1I1IIl:match(lllI1llIl("\183\145\11\69\230\195\113\173\53\190\19\243\91\246",23)) or l1Il1I1IIl,path=l1Il1I1IIl}) end end end end;




table.sort(ll1IIll1lIl,function(l111Il1llll,llIl1I111II1I) 
return l111Il1llll.name:lower() < llIl1I111II1I.name:lower() end);

return # ll1IIll1lIl end;

lllll1III1();
lll1IlII();

local function lllllIllII(l1llll1I) 
return l1ll1l111II .. (lllI1llIl("\167",149) .. (l1llll1I.url:gsub(lllI1llIl("\71\189",174),lllI1llIl("\219",36)):sub(- 70) .. lllI1llIl("\174\77\246\39",223))) end;

local function l11lI1Illl(l1IIlll1lll1) 
l1IIlll1lll1=math.max(0,math.floor(l1IIlll1lll1 or 0));
return string.format(lllI1llIl("\133\164\92\209\48\176\80",255),math.floor(l1IIlll1lll1 / 60),l1IIlll1lll1 % 60) end;

local function lIl1l11lIIIl1(llIIlI1l,l11IlIIlll1l,l1llIIII1I1I1) 
if llIIlI1l == lIll1lll11II then 
llI1IIlll11II=l11IlIIlll1l;
l111l1lIl1llI:Notify({Title=lllI1llIl("\11\221\71\221\113",93),Content=l1llIIII1I1I1,Type=lllI1llIl("\195\103\105\207\141\41\31",20)}) end end;



local function l111II1II1I(llI11I1lIIIl1,ll1I111I) 
if not llI11I1lIIIl1 then 
return  end;

lIll1lll11II=lIll1lll11II + 1;
local lll1IIII1lI=lIll1lll11II;
llIll11I1=ll1I111I or 0;
l11lIII1II=false;
lllIlll1IlIl:Stop();
llI1IIlll11II=lllI1llIl("\116\122\218\138\88\96\161\210",37) .. (llI11I1lIIIl1.name .. lllI1llIl("\214\100\194",227));
task.spawn(function() 
local lll1Il1Il;
if llI11I1lIIIl1.id then 
lll1Il1Il=lllI1llIl("\48\20\186\77\203\91\251\104\113\206\54\14\184",203) .. llI11I1lIIIl1.id elseif llI11I1lIIIl1.file then 

local l1I1IllI11,llI11llI11l=pcall(getcustomasset,llI11I1lIIIl1.file);
if not l1I1IllI11 then 
return lIl1l11lIIIl1(lll1IIII1lI,lllI1llIl("\46\144\109\245\16\107\218\250\92\54\189\155\16\135\88\156\136\13\180\70\236\252\90\3\173",17),lllI1llIl("\146\64\213\64\178\134\117\194\109\5\200\159\47\89\194\194\52\253\36\212\110\241\21\187\252\149\115\43\163\139\8",221)) end;

lll1Il1Il=llI11llI11l else 

local ll11Il1l1=lllllIllII(llI11I1lIIIl1);
local l1lIIlI1,lII111I1lIl1I=pcall(isfile,ll11Il1l1);
if not (l1lIIlI1 and lII111I1lIl1I) then 
local ll111I1l,l11111111ll1=pcall(l1I1I11IIIll,{Url=llI11I1lIIIl1.url,Method=lllI1llIl("\104\208\164",22)});
if (((not ll111I1l) or (not l11111111ll1)) or (l11111111ll1.StatusCode ~= 200)) or ((# (l11111111ll1.Body or lllI1llIl("",127))) < 2000) then 
return lIl1l11lIIIl1(lll1IIII1lI,lllI1llIl("\143\0\21\200\244\78\169\98\182\88\209\9\162\2\44\104\56\223",24) .. llI11I1lIIIl1.name,lllI1llIl("\85\183\49\136\38\190\11\234\120\17\180\249\127\66\137\179\2\104\160\60\147\52\156\122\218\228\40\117\143\190\21\42\147\91\207\228\22\152\105\158\84\124\213\133\17\97\180\210\63\199\65\198\50\3\243\64\230\192\72\10\168\145\88\76",13)) end;

pcall(writefile,ll11Il1l1,l11111111ll1.Body) end;

local l1lIIlI1llI,lIl11IllII111=pcall(getcustomasset,ll11Il1l1);
if not l1lIIlI1llI then 
return lIl1l11lIIIl1(lll1IIII1lI,lllI1llIl("\236\253\82\29\145\232\47\30\163\8\215\85\252\199\104\142\106\64\139\142\45\31\207\135\50",165),lllI1llIl("\194\84\223\10\236\8\42\101\57\223\179\117\110\151\10\198\100\201\14\190\16\159\170\28\72\175\40\225\194\101\192",80)) end;

lll1Il1Il=lIl11IllII111 end;

if lll1IIII1lI ~= lIll1lll11II then 
return  end;

lllIlll1IlIl.Looped=ll1I1Il1l1llI.musicAfter == lllI1llIl("\43\51\238\223\95\148",9);
lllIlll1IlIl.SoundId=lll1Il1Il;
lllIlll1IlIl:Play();
llI1IIlll11II=llI11I1lIIIl1.name;
task.delay(4,function() 
if (lll1IIII1lI == lIll1lll11II) and (lllIlll1IlIl.TimeLength == 0) then 
lIl1l11lIIIl1(lll1IIII1lI,lllI1llIl("\161\125\197\102\67\195\223\55\92\184\128\53\227\34",2) .. llI11I1lIIIl1.name,(llI11I1lIIIl1.id and lllI1llIl("\74\183\100\226\113\204\38\129\59\136\28\245\228\23\52\205\241\8\130\118\239\80\150\41\170\19\107\153\49\133\173\50\24\236\20\151\94\181\72\185\0\174\190\19\4\245\221\255\221\100\162\80",188)) or lllI1llIl("\235\130\84\126\250\152\19\200\85\144\114\13\244\92\163\237\15\22\170\155\46\64\234\93\244\0\235\117\153\130\122\70\235\234\55\15\154\255\122\246\117\241\90\164\61\130\87\151",55)) end end) end) end;




local function lI1IlI1l11(lIlIIIlI) 
l111II1II1I(llI1I1llIIlI[lIlIIIlI],lIlIIIlI) end;

local function l111Il1llIl1l(l1IlIIlIllI) 
if (# llI1I1llIIlI) == 0 then 
return  end;

if ll1I1Il1l1llI.musicShuffle and ((# llI1I1llIIlI) > 1) then 
local lII111Il11ll1;
repeat 
lII111Il11ll1=math.random(# llI1I1llIIlI) until lII111Il11ll1 ~= llIll11I1;

return lI1IlI1l11(lII111Il11ll1) end;

lI1IlI1l11((((llIll11I1 - 1) + l1IlIIlIllI) % (# llI1I1llIIlI)) + 1) end;

local function llI1I1lIllI() 
local llIIlll111=llI1IIII11l.musicTrack and llI1IIII11l.musicTrack:Get();
for l11lIll11,lIlI1I1II1 in ipairs(llI1I1llIIlI) do 
if lIlI1I1II1.label == llIIlll111 then 
return l11lIll11 end end;


return 1 end;

local function lI1II111l() 
if lllIlll1IlIl.IsPlaying then 
l11lIII1II=true;
lllIlll1IlIl:Pause() elseif l11lIII1II and (lllIlll1IlIl.TimeLength > 0) then 

l11lIII1II=false;
lllIlll1IlIl:Resume() else 

lI1IlI1l11(llI1I1lIllI()) end end;


local function l1l11Il1lI(lI1Il1l1IIl) 
if lllIlll1IlIl.TimeLength > 0 then 
lllIlll1IlIl.TimePosition=math.clamp(lllIlll1IlIl.TimePosition + lI1Il1l1IIl,0,math.max(lllIlll1IlIl.TimeLength - 0.2,0)) end end;




local function l1I1III1lIIII(llIlIII1,lIlIIIIlII) 
llIlIII1:ClearAllChildren();
local function llIII1Il(l1Il1I11I,lII11IIllIII1,l1I1llll11l1I,l1Il111l,l1I1lIllI) 
local lIllII1I1=l1I111I1(lllI1llIl("\182\2\183\73\181",175),{BackgroundColor3=l1llI1ll1I1,BorderSizePixel=0,Position=UDim2.new(l1Il1I11I,0,lII11IIllIII1,0),Size=UDim2.new(l1I1llll11l1I,0,l1Il111l,0),Parent=llIlIII1});
if l1I1lIllI then 
l1I111I1(lllI1llIl("\119\95\225\99\234\102\219\78",171),{CornerRadius=UDim.new(0.3,0),Parent=lIllII1I1}) end end;


if lIlIIIIlII == lllI1llIl("\166\121\241\87\231",205) then 
llIII1Il(0.30,0.24,0.15,0.52,true);
llIII1Il(0.55,0.24,0.15,0.52,true) elseif lIlIIIIlII == lllI1llIl("\118\192\79\183",192) then 

for lI1I1l1lII=0,9 do 
local lll1lllII1=(0.56 * (1 - ((lI1I1l1lII + 0.5) / 10))) + 0.04;
llIII1Il(0.34 + (lI1I1l1lII * 0.038),0.5 - (lll1lllII1 / 2),0.042,lll1lllII1) end elseif lIlIIIIlII == lllI1llIl("\106\211\243\69",164) then 


for lI11l1I1IIIll=0,9 do 
local ll1lI1Ill1I=(0.5 * (1 - ((lI11l1I1IIIll + 0.5) / 10))) + 0.04;
llIII1Il(0.26 + (lI11l1I1IIIll * 0.034),0.5 - (ll1lI1Ill1I / 2),0.038,ll1lI1Ill1I) end;

llIII1Il(0.64,0.26,0.09,0.48,true) elseif lIlIIIIlII == lllI1llIl("\246\94\203\56",64) then 

llIII1Il(0.27,0.26,0.09,0.48,true);
for lIlIl1l1II11=0,9 do 
local l11II1IlI=(0.5 * ((lIlIl1l1II11 + 0.5) / 10)) + 0.04;
llIII1Il(0.40 + (lIlIl1l1II11 * 0.034),0.5 - (l11II1IlI / 2),0.038,l11II1IlI) end end end;



local l1Illllllll={};
local function lI1II11111() 
local l1Il11II1ll=(lllIlll1IlIl.IsPlaying and lllI1llIl("\72\116\206\157\84",37)) or lllI1llIl("\47\102\244\211",215);
for ll1111llll11,lI1llIl1l in ipairs(l1Illllllll) do 
if lI1llIl1l.kind ~= l1Il11II1ll then 
lI1llIl1l.kind=l1Il11II1ll;
l1I1III1lIIII(lI1llIl1l.box,l1Il11II1ll) end end end;





local function lII1l1l1ll1(l1IlII11I,lllI1I1111,llllIlI11ll1I,lllIII11lIl11) 
local l1ll1lI1111=l1I111I1(lllI1llIl("\207\52\239\199\107",249),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,lllI1I1111 * 1.2),Position=lllIII11lIl11 or UDim2.new(),Parent=l1IlII11I});
l1I111I1(lllI1llIl("\119\95\238\101\235\124\242\93\129\37\153\181",171),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,llllIlI11ll1I),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1ll1lI1111});
local function ll1lIlllllI1l(lIlIl11Il1Il,l111I1lll,llI11Ill11I1I,ll111II11l1l1,l111lllIl,lI111ll1l) 
local lll1III1I=l1I111I1(lllI1llIl("\61\3\214\254\108\133\104\248\85\214",25),{Size=UDim2.fromOffset(l111I1lll,l111I1lll),Text=l111lllIl or lllI1llIl("",230),Font=Enum.Font.GothamBold,TextSize=math.floor(l111I1lll * 0.32),TextColor3=l1llI1ll1I1,AutoButtonColor=false,LayoutOrder=lIlIl11Il1Il,Parent=l1ll1lI1111,BackgroundColor3=(lI111ll1l and l111l1lIl1llI.Theme.Accent) or l1llI1ll1I1,BackgroundTransparency=(lI111ll1l and 0.25) or 0.86});




l1I111I1(lllI1llIl("\135\51\169\55\168\52\141\32",30),{CornerRadius=UDim.new(0.5,0),Parent=lll1III1I});
l1I111I1(lllI1llIl("\105\214\227\0\210\127\181\35",232),{Color=l1llI1ll1I1,Transparency=0.6,Thickness=1,Parent=lll1III1I});
local lll1111ll1I1I=l1I111I1(lllI1llIl("\253\204\24\125\192\242\51",181),{Parent=lll1III1I});
lll1III1I.MouseButton1Click:Connect(function() 
l111l1lIl1llI.Press(lll1111ll1I1I);
llI11Ill11I1I() end);

if ll111II11l1l1 then 
local llI1lIlI=l1I111I1(lllI1llIl("\122\237\209\25\197",232),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=lll1III1I});
l1I1III1lIIII(llI1lIlI,ll111II11l1l1);
if lI111ll1l then 
table.insert(l1Illllllll,{box=llI1lIlI,kind=ll111II11l1l1}) end end end;



ll1lIlllllI1l(1,lllI1I1111,function() l111Il1llIl1l(- 1) end,lllI1llIl("\118\154\17\130",29));
ll1lIlllllI1l(2,lllI1I1111,function() l1l11Il1lI(- 10) end,nil,lllI1llIl("\183\41\212",241));
ll1lIlllllI1l(3,math.floor(lllI1I1111 * 1.25),lI1II111l,lllI1llIl("\152\36\247\71",76),nil,true);
ll1lIlllllI1l(4,lllI1I1111,function() l1l11Il1lI(10) end,nil,lllI1llIl("\9\39\146",171));
ll1lIlllllI1l(5,lllI1I1111,function() l111Il1llIl1l(1) end,lllI1llIl("\200\105\246\26",96));
return l1ll1lI1111 end;



local lll1I1lIIl11I=l1IlIII1:Section(lllI1llIl("\92\195\193\29\53\146",216));
local lI1l11llI1IlI=lll1I1lIIl11I:Paragraph(lllI1llIl("\154\9\204\33\52\139\185\85\97\198\17",116),llI1IIlll11II);
local lIllllIlIl=lll1I1lIIl11I:Custom(64);
lII1l1l1ll1(lIllllIlIl,46,10,UDim2.new(0,0,0,2));
local l1I1IlllI1II=lll1I1lIIl11I:Dropdown({Name=lllI1llIl("\27\104\196\249\1",199),Description=lllI1llIl("\48\174\59\187\76\163\150\26\85\252\144\22\217\48\149\35\144\37\160\14\209\63\16\149\233\64\68\196\248\35\13\246\20\165\94\138\34\158\170\105\125\209\244\116\57\159\75\212\230\3\153\96",176),Flag=lllI1llIl("\23\141\119\239\83\89\193\247\90\125",17),Options=lIl1ll1I11,Default=lIl1ll1I11[1]});
local function l11l1l1lIlI() 
local lIIIIIlI=llI1I1lIllI();
local l11l11llIl=llI1I1llIIlI[lIIIIIlI];
if not l11l11llIl then 
return  end;

local function lllIlIIIII() 
if llIll11I1 == lIIIIIlI then 
lIll1lll11II=lIll1lll11II + 1;
lllIlll1IlIl:Stop();
l11lIII1II=false;
llI1IIlll11II=lllI1llIl("\72\253\9\73\230\200\119\86",113) .. l11l11llIl.name end;

llIll11I1=0;
lll1IlII();
l1I1IlllI1II:Refresh(lIl1ll1I11);
l1I1IlllI1II:Set(lIl1ll1I11[1],true);
l111l1lIl1llI:Notify({Title=lllI1llIl("\1\237\207\109\137",10),Content=l11l11llIl.name .. lllI1llIl("\159\119\37\134\139\86\113\200\82\252\120\215\87\218\60\154\170\85\188\18\39\228\170",134)}) end;

if l11l11llIl.file then 
lI111lIl1:Confirm(lllI1llIl("\230\79\214\141\30\239\24\228\246\73\5\244",110),l11l11llIl.name .. lllI1llIl("\204\56\105\168\156\96\204\83\150\120\251\242\73\250\198\77\92\185\130\91\13\240\103\233\83\254\46\158\52\113\93\252\235\28\64\224\245\76\250\119\182\90\209\18\168\11\49\39",56),lllI1llIl("\194\13\152\17\166\69",157),function() 
pcall(delfile,l11l11llIl.file);
ll1IIll1lIl={};
lllll1III1();
lllIlIIIII() end) elseif l11l11llIl.custom then 


local lllIIIIll1IIl={};
for llIlI111111,l1l11I11l1l1l in ipairs(l111l1lIl1llI:ReadJSON(l11lI11I) or {}) do 
if not (((l1l11I11l1l1l.url == l11l11llIl.url) and (l1l11I11l1l1l.id == l11l11llIl.id)) and (l1l11I11l1l1l.name == l11l11llIl.name)) then 
table.insert(lllIIIIll1IIl,l1l11I11l1l1l) end end;


l111l1lIl1llI:WriteJSON(l11lI11I,lllIIIIll1IIl);
lllIlIIIII() else 

local lIIlIlI1=l111l1lIl1llI:ReadJSON(llII1IllIl) or {};
table.insert(lIIlIlI1,l11l11llIl.builtin);
l111l1lIl1llI:WriteJSON(llII1IllIl,lIIlIlI1);
lllIlIIIII() end end;


lll1I1lIIl11I:Button({Name=lllI1llIl("\112\183\29\165\145\8\24\240\217\228\201\119\174\39\134\96\166\80\129\57\28",194),Description=lllI1llIl("\86\53\144\168\10\104\195\24\133\115\134\85\178\39\212\173\26\70\16\62\255\218\22\196\9\159\35\214\112\158\45\55\132\201\37\91\120\75\170\50\175\18\161\59\212\22\177\135\115\42\247\223\19\50\110\233\57\190\86\183\95\252\67\10\239\251\87\127\202\166\3\208\68\37\136",135),Action=lllI1llIl("\93\208\253\84\98\181",54),Danger=true,Callback=l11l1l1lIlI});
lll1I1lIIl11I:Button({Name=lllI1llIl("\202\79\255\213\120\0\184\210\80\19\187\112\252\53\231\98\200\41\115\95\224\177",131),Description=lllI1llIl("\164\186\61\186\21\179\28\236\73\102\160\190\64\112\175\226\20\205\77\40\150\93\229\80\152\230\84\0\214\253\102\11\169\93\148\70\247\141\115\216\109\65",253),Action=lllI1llIl("\174\45\31\160\117\240\71",186),Callback=function() 
l111l1lIl1llI:WriteJSON(llII1IllIl,{});
lll1IlII();
l1I1IlllI1II:Refresh(lIl1ll1I11,true);
l111l1lIl1llI:Notify({Title=lllI1llIl("\100\83\157\163\13",89),Content=lllI1llIl("\0\199\121\198\243\96\113\205\188\27\35\154\93\209\226\18\151\113\244\85\101\216\140\29",162)}) end});

lll1I1lIIl11I:Toggle({Name=lllI1llIl("\35\152\35\194\54\158\33",47),Flag=lllI1llIl("\229\208\88\23\162\173\94\23\176\126\232\65",149)});
lll1I1lIIl11I:Segmented({Name=lllI1llIl("\15\29\190\224\49\79\198\166\20\41\183\63\210\37\210\106\219",69),Flag=lllI1llIl("\63\215\19\179\148\28\110\231\201\10",178),Options={lllI1llIl("\196\109\140\34",225),lllI1llIl("\72\253\20\67\241\217",113),lllI1llIl("\51\244\73\196",63)},Default=lllI1llIl("\17\128\216\127",102),Callback=function(lII11I1II11) 
lllIlll1IlIl.Looped=lII11I1II11 == lllI1llIl("\94\202\208\1\49\148",216) end});


lll1I1lIIl11I:Slider({Name=lllI1llIl("\12\183\72\147\61\8",49),Description=lllI1llIl("\199\8\148\225\66\153\127\158\86\122\201\131\80\98\234\210\51\216\20\192\125\64\175\30\184\128\11\24\174\140\22\14\185\109\224\65\240",237),Flag=lllI1llIl("\117\64\232\167\50\56\201\254",5),Min=0,Max=300,Default=100,Increment=5,Suffix=lllI1llIl("\253",197),Callback=function(ll1111IlII) 
lllIlll1IlIl.Volume=ll1111IlII / 100 end});

lll1I1lIIl11I:Slider({Name=lllI1llIl("\120\108\191\253\73",53),Flag=lllI1llIl("\37\157\69\55\173\52\159\114\231\94",236),Min=50,Max=200,Default=100,Increment=5,Suffix=lllI1llIl("\15",65),Callback=function(lII11Il1I) 
lllIlll1IlIl.PlaybackSpeed=lII11Il1I / 100 end});




do 
local lllIIll1l1lI={eq=l1I111I1(lllI1llIl("\173\57\227\95\194\109\236\3\86\197\196\100\26\179\173\90\126\189\101\250",76),{Name=lllI1llIl("\126\223\117\33\225",111),Enabled=false,Parent=lllIlll1IlIl}),rev=l1I111I1(lllI1llIl("\126\157\170\1\56\176\1\159\55\220\116\239\225\43\125\192\232",106),{Name=lllI1llIl("\246\101\207\211\82\100\216\224\48",163),Enabled=false,Parent=lllIlll1IlIl}),echo=l1I111I1(lllI1llIl("\183\121\226\87\233\21\189\28\43\176\54\157\177\115\112",62),{Name=lllI1llIl("\60\237\99\255\244\85\7",146),Enabled=false,Parent=lllIlll1IlIl}),comp=l1I111I1(lllI1llIl("\243\95\251\148\98\215\119\106\192\136\22\21\191\128\46\209\102\198\99\247\20",239),{Name=lllI1llIl("\54\58\152\226\158\187\98",101),Enabled=false,Parent=lllIlll1IlIl})};





local lI1lIllII=l111l1lIl1llI.Folder .. lllI1llIl("\117\181\81\149\57\14\140\211\104\24\148\169\241\46",49);
local lll1I11I1={{lllI1llIl("\128\0\143\122",0),0,0,0},{lllI1llIl("\128\43\169\59\234\72\247\77\12\177",14),8,0,- 2},{lllI1llIl("\6\208\5\184\155\56\40\241\195\23\47\144",178),- 2,0,8},{lllI1llIl("\202\80\115\181\172",72),- 4,6,2},{lllI1llIl("\90\199\21\245",172),6,- 2,5},{lllI1llIl("\242\249\82",43),- 2,3,3},{lllI1llIl("\89\211\245\55\52\130\81\200\175\15",200),7,- 1,6},{lllI1llIl("\22\183\9\128\57",49),4,3,- 6},{lllI1llIl("\184\10\237\97\216\249",145),- 3,1,8}};



local lIII111IIIIl1={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local lI1IIIII1Il,l11II1II={},{};
local function lIIIlIl1l1l() 
lI1IIIII1Il,l11II1II={},{};
for ll1lIlIlll1I1,lI1l1IlllII in ipairs(lll1I11I1) do 
lI1IIIII1Il[lI1l1IlllII[1]]={lI1l1IlllII[2],lI1l1IlllII[3],lI1l1IlllII[4]};
table.insert(l11II1II,lI1l1IlllII[1]) end;

for llII1lIIlll11,l11ll1lI1 in ipairs(l111l1lIl1llI:ReadJSON(lI1lIllII) or {}) do 
lI1IIIII1Il[l11ll1lI1.name]={l11ll1lI1.low,l11ll1lI1.mid,l11ll1lI1.high,custom=true};
table.insert(l11II1II,l11ll1lI1.name) end end;


lIIIlIl1l1l();
local function lIIlI11llI11l() 
pcall(function() 
lllIIll1l1lI.eq.Enabled=ll1I1Il1l1llI.musicEq == true;
lllIIll1l1lI.eq.LowGain=math.clamp(ll1I1Il1l1llI.musicEqLow or 0,- 10,10);
lllIIll1l1lI.eq.MidGain=math.clamp(ll1I1Il1l1llI.musicEqMid or 0,- 10,10);
lllIIll1l1lI.eq.HighGain=math.clamp(ll1I1Il1l1llI.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local lI11I1lIllll=lIII111IIIIl1[ll1I1Il1l1llI.musicReverb or lllI1llIl("\16\108\243",215)];
lllIIll1l1lI.rev.Enabled=lI11I1lIllll ~= nil;
if lI11I1lIllll then 
lllIIll1l1lI.rev.DecayTime,lllIIll1l1lI.rev.Diffusion,lllIIll1l1lI.rev.Density,lllIIll1l1lI.rev.DryLevel,lllIIll1l1lI.rev.WetLevel=lI11I1lIllll[1],lI11I1lIllll[2],1,0,lI11I1lIllll[3] end end);


pcall(function() 
lllIIll1l1lI.echo.Enabled=ll1I1Il1l1llI.musicEcho == true;
lllIIll1l1lI.echo.Delay=math.clamp((ll1I1Il1l1llI.musicEchoDelay or 35) / 100,0.05,1);
lllIIll1l1lI.echo.Feedback,lllIIll1l1lI.echo.DryLevel=0.4,0;
lllIIll1l1lI.echo.WetLevel=(- 24) + (0.24 * (ll1I1Il1l1llI.musicEchoMix or 50)) end);

pcall(function() 
lllIIll1l1lI.comp.Enabled=ll1I1Il1l1llI.musicLoud == true;
lllIIll1l1lI.comp.Threshold,lllIIll1l1lI.comp.Ratio,lllIIll1l1lI.comp.Attack,lllIIll1l1lI.comp.Release,lllIIll1l1lI.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local l1lI1Illl1=l1IlIII1:Section(lllI1llIl("\186\219\128\171\118\87\192\1\130",119));
l1lI1Illl1:Toggle({Name=lllI1llIl("\39\227\69\235\203\68\2\166\142",130),Description=lllI1llIl("\17\162\59\184\47\138\108\202\154\101\115\196\209\14\48\204\93\60\234\1\149\79\250\18\98\192\227\82\119\254\228\51\204\70\195\200\19\229\77\162\247\64\1\185\164\41\0",142),Flag=lllI1llIl("\177\10\35\253\227\117\143",8),Callback=lIIlI11llI11l});
local lI1I1ll1=l1lI1Illl1:Dropdown({Name=lllI1llIl("\166\46\187\45\137\58",48),Flag=lllI1llIl("\18\95\6\35\249\251\75\180\2\149\37\193\36",247),Options=l11II1II,Default=lllI1llIl("\210\74\26\181",52),Callback=function(ll11IIl11I1ll) 
local lIlIIIll1=lI1IIIII1Il[ll11IIl11I1ll];
if lIlIIIll1 and llI1IIII11l.musicEqLow then 
llI1IIII11l.musicEqLow:Set(lIlIIIll1[1]);
llI1IIII11l.musicEqMid:Set(lIlIIIll1[2]);
llI1IIII11l.musicEqHigh:Set(lIlIIIll1[3]) end end});


l1lI1Illl1:Slider({Name=lllI1llIl("\4\141\29\253",128),Flag=lllI1llIl("\107\157\7\157\49\229\45\162\39\18",29),Min=- 10,Max=10,Default=0,Suffix=lllI1llIl("\140\28\30",234),Callback=lIIlI11llI11l});
l1lI1Illl1:Slider({Name=lllI1llIl("\226\124\20",150),Flag=lllI1llIl("\212\227\45\19\157\101\221\113\3\140",201),Min=- 10,Max=10,Default=0,Suffix=lllI1llIl("\230\76\246",221),Callback=lIIlI11llI11l});
l1lI1Illl1:Slider({Name=lllI1llIl("\136\13\53\246\236\85",8),Flag=lllI1llIl("\226\64\99\210\247\21\53\180\75\205\82",182),Min=- 10,Max=10,Default=0,Suffix=lllI1llIl("\201\130\108",153),Callback=lIIlI11llI11l});
local l1l11Il1lllI=l1lI1Illl1:Input({Name=lllI1llIl("\136\234\35\189\59\128\102\216\117\203\158",124),Placeholder=lllI1llIl("\165\35\60\66\232\183\3\6",243)});
l1lI1Illl1:Button({Name=lllI1llIl("\140\235\99\79\218\191\233\100\189\41\214\52\194\119\215\156\59",87),Description=lllI1llIl("\71\189\153\52\217\18\198\120\7\178\83\255\213\95\29\173\136\104\46\181\105\241\14\160\95\139\196\58\86\243\172\115\56\202\249\70\230\119",74),Action=lllI1llIl("\145\151\52\201",75),Callback=function() 
local l111111I=l1l11Il1lllI:Get():gsub(lllI1llIl("\81\127\150\241",135),lllI1llIl("",115)):gsub(lllI1llIl("\113\149\16\165",244),lllI1llIl("",241));
if (l111111I == lllI1llIl("",21)) or (lI1IIIII1Il[l111111I] and (not lI1IIIII1Il[l111111I].custom)) then 
l111l1lIl1llI:Notify({Title=lllI1llIl("\199\125\135\63\131",225),Content=lllI1llIl("\198\27\80\255\151\124\104\189\137\79\60\202\107\255\119\144\100\157\34\202\190\226\173\17\124\216\254\81\137\7\246\14",114),Type=lllI1llIl("\79\217\20\128\23\186\65",156)});
return  end;

local l11Il1I1I1={};
for lI111llI,l1II1III in ipairs(l111l1lIl1llI:ReadJSON(lI1lIllII) or {}) do 
if l1II1III.name ~= l111111I then 
table.insert(l11Il1I1I1,l1II1III) end end;


table.insert(l11Il1I1I1,{name=l111111I,low=ll1I1Il1l1llI.musicEqLow or 0,mid=ll1I1Il1l1llI.musicEqMid or 0,high=ll1I1Il1l1llI.musicEqHigh or 0});
l111l1lIl1llI:WriteJSON(lI1lIllII,l11Il1I1I1);
lIIIlIl1l1l();
lI1I1ll1:Refresh(l11II1II,true);
lI1I1ll1:Set(l111111I,true);
l1l11Il1lllI:Set(lllI1llIl("",199),true);
l111l1lIl1llI:Notify({Title=lllI1llIl("\146\16\83\226\39",230),Content=lllI1llIl("\38\202\65\55\135\4\172\28",109) .. (l111111I .. lllI1llIl("\72\200\103\215\118\120\199\200",1))}) end});

l1lI1Illl1:Button({Name=lllI1llIl("\236\224\39\123\213\251\118\49\147\84\193\167\22\149\104\158\72\103\222\157\84\122",181),Description=lllI1llIl("\215\68\224\216\55\2\175\151\65\3\166\111\168\97\225\121\200\41\125\71\226\166\77\1\195\248\2\238\125\168\90\217\20\175\24\36\147",131),Action=lllI1llIl("\43\176\220\126\64\149",86),Danger=true,Callback=function() 
local ll1Il1II11=lI1I1ll1:Get();
if not ((ll1Il1II11 and lI1IIIII1Il[ll1Il1II11]) and lI1IIIII1Il[ll1Il1II11].custom) then 
l111l1lIl1llI:Notify({Title=lllI1llIl("\213\45\245\103\253",60),Content=lllI1llIl("\108\246\211\31\128\127\176\35\198\35\168\14\229\49\6\171\172\64\87\138\240\16\60\179\37\153\10\205\44\200\234\59\111\203\190",232),Type=lllI1llIl("\165\27\152\54\179\52\143",30)});
return  end;

local lll1II11Ill1={};
for l1lII11lll,llIII111llI in ipairs(l111l1lIl1llI:ReadJSON(lI1lIllII) or {}) do 
if llIII111llI.name ~= ll1Il1II11 then 
table.insert(lll1II11Ill1,llIII111llI) end end;


l111l1lIl1llI:WriteJSON(lI1lIllII,lll1II11Ill1);
lIIIlIl1l1l();
lI1I1ll1:Refresh(l11II1II,true);
lI1I1ll1:Set(lllI1llIl("\52\238\97\206",146)) end});


local llIIlI1I=l1IlIII1:Section(lllI1llIl("\29\126\160\43\189\0\181",252));
llIIlI1I:Segmented({Name=lllI1llIl("\62\170\246\33\2\162",184),Description=lllI1llIl("\207\107\241\109\249\74\172\10\218\37\50\132\139\77\52\223\29\239\100\220\26\152\33\149\168\16\162",78),Flag=lllI1llIl("\191\179\1\213\75\234\139\26\237\72\222",91),Options={lllI1llIl("\137\10\136",0),lllI1llIl("\168\23\235\107",145),lllI1llIl("\146\57\200\10",177),lllI1llIl("\124\11\193\226\63\26\136\69\220",183)},Default=lllI1llIl("\137\10\136",0),Callback=lIIlI11llI11l});
llIIlI1I:Toggle({Name=lllI1llIl("\106\25\173\149",167),Flag=lllI1llIl("\255\23\83\243\212\88\43\187\131",114),Callback=lIIlI11llI11l});
llIIlI1I:Slider({Name=lllI1llIl("\99\235\124\251\18\228\25\162\9\60",61),Flag=lllI1llIl("\229\79\207\248\68\39\174\234\45\50\167\64\217\81",147),Min=5,Max=100,Default=35,Suffix=lllI1llIl("\178\89\217",94),Callback=lIIlI11llI11l});
llIIlI1I:Slider({Name=lllI1llIl("\7\169\50\167\106\217\108\208\154\43\103\223\204",142),Flag=lllI1llIl("\13\245\85\221\35\135\23\33\144\231\156\178",63),Min=0,Max=100,Default=50,Suffix=lllI1llIl("\1",132),Callback=lIIlI11llI11l});
llIIlI1I:Toggle({Name=lllI1llIl("\20\119\179\42\176\17\181\69\180\68\20\174\247\83",252),Description=lllI1llIl("\141\147\14\80\242\158\25\215\98\248\48\140\39\240\90\241\52\0\182\235\49\79\136\182\70\37\181\63\151\51\156\127\221\236\46\106\129\237\57\44\145\75\132\162\23\156\96\219\74",213),Flag=lllI1llIl("\157\5\165\77\179\62\171\172\11",175),Callback=lIIlI11llI11l});
task.defer(lIIlI11llI11l) end;



local lIIlll1lI,lI111II111l1,llIl1Il11II1l;
local function l1lII1II1l1I(l1Il1l1l1) 
if not lIIlll1lI then 
return  end;

local llll1lllll1=workspace.CurrentCamera;
local lI1IIIlI11I=(llll1lllll1 and llll1lllll1.ViewportSize) or Vector2.new(800,600);
local ll1llIll=math.clamp(lIIlll1lI.Position.X.Offset,6,math.max(6,(lI1IIIlI11I.X - lIIlll1lI.AbsoluteSize.X) - 6));
local ll1II11llll=math.clamp(lIIlll1lI.Position.Y.Offset,6,math.max(6,(lI1IIIlI11I.Y - lIIlll1lI.AbsoluteSize.Y) - 6));
local l1l111l1ll11=UDim2.fromOffset(ll1llIll,ll1II11llll);
if l1Il1l1l1 then 
l111l1lIl1llI.Tween(lIIlll1lI,nil,{Position=l1l111l1ll11}) else 

lIIlll1lI.Position=l1l111l1ll11 end end;


local function l1I1lIII1l11I() 
if lIIlll1lI then 
return  end;

local lIII1IIlIll=workspace.CurrentCamera;
local lIlllIIIl=(lIII1IIlIll and lIII1IIlIll.ViewportSize) or Vector2.new(800,400);
local lIl11l11l=l111l1lIl1llI:ReadJSON(lIll11I1IlI) or {};
lIIlll1lI=l1I111I1(lllI1llIl("\90\154\173\25\223",90),{Name=lIIIIlI1:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(lIl11l11l.x or ((lIlllIIIl.X / 2) - 150),lIl11l11l.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=l111l1lIl1llI.Gui});




l1I111I1(lllI1llIl("\45\28\184\193\131\160\99\64",101),{CornerRadius=UDim.new(0,28),Parent=lIIlll1lI});
llIl1Il11II1l=l1I111I1(lllI1llIl("\195\17\151\7\163\60\201",141),{Scale=(ll1I1Il1l1llI.musicHudSize or 100) / 100,Parent=lIIlll1lI});

local l1Ill1lIIl=l1I111I1(lllI1llIl("\47\177\87\242\66\98\216\243",17),{Color=l1llI1ll1I1,Thickness=1.4,Transparency=0.35,Parent=lIIlll1lI});
l1I111I1(lllI1llIl("\207\81\163\212\113\73\250\147\55\2",241),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=l1Ill1lIIl});

local ll1IllI1I=l1I111I1(lllI1llIl("\106\138\189\9\47",106),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=l1llI1ll1I1,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIIlll1lI});
l1I111I1(lllI1llIl("\133\25\181\43\194\124\193\139",143),{CornerRadius=UDim.new(0,28),Parent=ll1IllI1I});
l1I111I1(lllI1llIl("\157\51\187\163\6\70\228\39\236\194",211),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=ll1IllI1I});
local llllIl1Il1=l1I111I1(lllI1llIl("\29\99\182\158\2\241\94\201\118",57),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l1llI1ll1I1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=llI1IIlll11II,Parent=lIIlll1lI});
local lIl11l1lII1I1=l1I111I1(lllI1llIl("\2\153\6\202\64\207\225\44\112",144),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=lllI1llIl("",170),Parent=lIIlll1lI});
local l1lI1lIII111=l1I111I1(lllI1llIl("\102\167\56\142\149\8\92\7\35\246",210),{Text=lllI1llIl("\161",169),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l1llI1ll1I1,AutoButtonColor=false,BackgroundColor3=l1llI1ll1I1,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=lIIlll1lI});
l1I111I1(lllI1llIl("\183\159\33\35\170\38\155\14",107),{CornerRadius=UDim.new(0.5,0),Parent=l1lI1lIII111});
l1lI1lIII111.MouseButton1Click:Connect(function() 
if llI1IIII11l.musicHud then 
llI1IIII11l.musicHud:Set(false) end end);


local l1l1llIlI=l1I111I1(lllI1llIl("\116\176\33\151\178",210),{BackgroundColor3=l1llI1ll1I1,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=lIIlll1lI});
l1I111I1(lllI1llIl("\71\79\241\19\154\22\203\94",155),{CornerRadius=UDim.new(0.5,0),Parent=l1l1llIlI});
local lI1111lIII=l1I111I1(lllI1llIl("\86\226\87\233\21",79),{BackgroundColor3=l111l1lIl1llI.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=l1l1llIlI});
l1I111I1(lllI1llIl("\188\175\109\101\220\30\249\126",153),{CornerRadius=UDim.new(0.5,0),Parent=lI1111lIII});
lII1l1l1ll1(lIIlll1lI,42,8,UDim2.new(0,0,0,62));
lI111II111l1={title=llllIl1Il1,clock=lIl11l1lII1I1,fill=lI1111lIII};


local ll1IIl111Ill,l11II1Il1Il,l1lIl1l1Il;
lIIlll1lI.InputBegan:Connect(function(l111IIIll) 
if ll1I1Il1l1llI.musicHudLock then 
return  end;

if (l111IIIll.UserInputType == Enum.UserInputType.Touch) or (l111IIIll.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1IIl111Ill,l11II1Il1Il,l1lIl1l1Il=true,lIIlll1lI.Position,l111IIIll.Position end end);


l1ll11lII1I(lIII11Il11.InputChanged:Connect(function(l1l1I1l1II) 
if ll1IIl111Ill and ((l1l1I1l1II.UserInputType == Enum.UserInputType.Touch) or (l1l1I1l1II.UserInputType == Enum.UserInputType.MouseMovement)) then 
local llll11IIII1l=l1l1I1l1II.Position - l1lIl1l1Il;
lIIlll1lI.Position=UDim2.fromOffset(l11II1Il1Il.X.Offset + llll11IIII1l.X,l11II1Il1Il.Y.Offset + llll11IIII1l.Y) end end));


l1ll11lII1I(lIII11Il11.InputEnded:Connect(function(ll11I1I1I1ll) 
if ll1IIl111Ill and ((ll11I1I1I1ll.UserInputType == Enum.UserInputType.Touch) or (ll11I1I1I1ll.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1IIl111Ill=false;
l1lII1II1l1I(true);
task.delay(0.25,function() 
if lIIlll1lI then 
l111l1lIl1llI:WriteJSON(lIll11I1IlI,{x=lIIlll1lI.Position.X.Offset,y=lIIlll1lI.Position.Y.Offset}) end end) end end));




task.defer(l1lII1II1l1I) end;

local lII11IlI1ll=l1IlIII1:Section(lllI1llIl("\5\12\133\215\33\78\154\67\239\61\182",85));
lII11IlI1ll:Toggle({Name=lllI1llIl("\133\1\216\183\110\148\26\231\125\211\249",108),Description=lllI1llIl("\152\214\88\118\177\97\248\117\228\111\212\49\140\92\240\181\73\5\207\248\74\208\107\229\78\208\100\182\28\44\138\122\217\166\127\79\205\5\192\92\135\25\228\86\179\241\67\13\184\118\174\217\34\240\12\158\63\174\77\137\37\30\243\215\119\82\222\180\251\56\184\114\234\12\198\119\199\221\42\114\137\199\0\51\153\88\57\190\31",169),Flag=lllI1llIl("\205\181\21\157\99\202\65\109",255),Callback=function(l1lII1II1) 
if l1lII1II1 then 
l1I1lIII1l11I();
lIIlll1lI.Visible=true elseif lIIlll1lI then 

lIIlll1lI.Visible=false end end});


lII11IlI1ll:Slider({Name=lllI1llIl("\207\223\108\133\88\152\50\189\33\143\62\65\164\219\103\87",11),Flag=lllI1llIl("\15\159\9\193\73\130\13\166\140\12\90\238",174),Min=60,Max=160,Default=100,Increment=5,Suffix=lllI1llIl("\237",211),Callback=function(l1111l1I1l) 
if llIl1Il11II1l then 
llIl1Il11II1l.Scale=l1111l1I1l / 100;
task.defer(l1lII1II1l1I,true) end end});


lII11IlI1ll:Toggle({Name=lllI1llIl("\14\221\115\193\167\32\113\205\245\72\60\152\91\219\167\18",162),Description=lllI1llIl("\229\104\241\238\95\174\202\93\92\178\159\66\9\190\121\166\81\228\107\128\124\103\92\236\236\27\15\209\243\72\174\127\226",112),Flag=lllI1llIl("\210\159\70\99\185\182\15\192\124\223\117\15",55)});
lII11IlI1ll:Button({Name=lllI1llIl("\10\16\168\235\101\14\139\187\8\33\244\36\158\33\197\107\218\165\59\113\210\247\34\43\153\86",69),Action=lllI1llIl("\96\3\161\121\252",187),Callback=function() 
pcall(function() 
l111l1lIl1llI:WriteJSON(lIll11I1IlI,{}) end);

if lIIlll1lI then 
local llllllII11=workspace.CurrentCamera;
local lIIIlIIllI=(llllllII11 and llllllII11.ViewportSize) or Vector2.new(800,400);
lIIlll1lI.Position=UDim2.fromOffset((lIIIlIIllI.X / 2) - 150,76);
l1lII1II1l1I(true) end end});




local l1Ill1Il11=l1IlIII1:Section(lllI1llIl("\56\50\250\154\83\149\31\149\73",9));
local ll11I1ll1lIl1;
local function lI1lI1lIl11() 
for l1I11I1I11I,llI11lI1 in ipairs(ll11I1ll1lIl1 or {}) do 
for lIIl11I1llIl,lII11llIl11l in ipairs(llI11lI1.rows) do 
lII11llIl11l._frame.Visible=(ll1I1Il1l1llI.musicAdd or lllI1llIl("\91\64\202\140\34\22",21)) == llI11lI1.name end end end;



l1Ill1Il11:Segmented({Name=lllI1llIl("\222\174\49\74\220\236\53\233",23),Flag=lllI1llIl("\235\89\221\39\159\63\55\157",64),Options={lllI1llIl("\97\167\33\136\180\21",210),lllI1llIl("\115\236\174\0",6),lllI1llIl("\161\129",245),lllI1llIl("\226\127\71\244",4)},Default=lllI1llIl("\235\240\90\28\210\230",165),Callback=function() 
task.defer(lI1lI1lIl11) end});

local ll1IIlI11={};
local l1I1Ill11=l1Ill1Il11:Input({Name=lllI1llIl("\25\173\85\228\67\21\227\212\70\68\130\165\22\144\177\57\137\17\231",33),Placeholder=lllI1llIl("\170\153\80\125\254\111\254\60\235\122\128\63\147\73",169)});
local lll1I1Ill1;
local function lIIII11lI1llI() 
local l1ll1IlIIl=lll1I1Ill1:Get();
for ll11llI1l1II1,lllll1111l in ipairs(ll1IIlI11) do 
if lllll1111l.label == l1ll1IlIIl then 
return lllll1111l end end end;



local llII1llI=l1Ill1Il11:Button({Name=lllI1llIl("\51\229\71\198\35\170",63),Description=lllI1llIl("\190\117\229\83\201\90\161\28\111\167\63\153\184\127\124\155\17\202\21\223\68\234\25\183\187\12\79\171\55\244\219\126\183",62),Action=lllI1llIl("\95\202\193\22\51\136",216),Callback=function() 
local l11lI1I1IIIl1=l1I1Ill11:Get():gsub(lllI1llIl("\194\77\63\223",218),lllI1llIl("",178)):gsub(lllI1llIl("\67\191\101\138",160),lllI1llIl("",11));
if (# l11lI1I1IIIl1) < 2 then 
l111l1lIl1llI:Notify({Title=lllI1llIl("\21\0\168\231\114",69),Content=lllI1llIl("\140\140\43\107\177\207\70\33\137\166\51\244\29\178\28\239\90\113\162\237\85\62\176\171\4\203\80\106",197),Type=lllI1llIl("\107\222\226\58\41\158\89",200)});
return  end;

task.spawn(function() 
llI1IIlll11II=lllI1llIl("\223\61\29\182\73\218\91\254\133\60\158\36",202);
local l11l1I1I1I=pcall(function() 
local l1I1llll=l1I1I11IIIll({Url=lllI1llIl("\202\226\86\252\107\178\17\147\25\186\5\50\217\32\146\176\126\105\202\82\139\23\195\3\188\21\147\189\5\77\245\111\241\211\112\154\17\139\59\243\46\219\99\12\182\192\118\87\134\86\254\61\171\61\225\127\151\116\169\156\122\49\157\132\9\51\155\187\55\186\26\193",43) .. lIIIIlI1:UrlEncode(l11lI1I1IIIl1),Method=lllI1llIl("\120\47\225",183)});
local l1lI1Il1l={};
for lIlI11Il,ll111llI1 in ipairs(lIIIIlI1:JSONDecode(l1I1llll.Body).data or {}) do 
table.insert(l1lI1Il1l,tostring(ll111llI1.id)) end;

if (# l1lI1Il1l) == 0 then 
llI1IIlll11II=lllI1llIl("\56\179\126\172\9\189\150\5\72\236\144\18\207\98\254",176) .. l11lI1I1IIIl1;
return  end;

local lll1I1lIlI=l1I1I11IIIll({Url=lllI1llIl("\4\204\232\84\249\40\189\31\227\2\185\25\105\127\55\129\176\71\116\154\25\141\111\143\70\173\47\150\181\18\80\94\63\253\206\114\131\17\151\127\212\99\223\35\19\136\213\112\19\108\73\224\59\171\14\179\109\195\19\169\146\41\65\247\223\69",42) .. table.concat(l1lI1Il1l,lllI1llIl("\106",128)),Method=lllI1llIl("\71\229\82",95)});
local l11llI1lI1,l11lII11II,l1lIlllIl={},{},{};
for lI11IlllI11ll,llll111l1ll in ipairs(lIIIIlI1:JSONDecode(lll1I1lIlI.Body).data or {}) do 
local llIl1llII1Il1=llll111l1ll.asset;
local l1ll11l11l=llIl1llII1Il1 and llIl1llII1Il1.audioDetails;
if (llIl1llII1Il1 and l1ll11l11l) and (l1ll11l11l.audioType ~= lllI1llIl("\245\99\251\0\184\219\213\127\41\140\148",96)) then 
local lI111II1l1lIl=((l1ll11l11l.title or llIl1llII1Il1.name) or lllI1llIl("\129\169\28\219",91)) .. (lllI1llIl("\40\8\139",21) .. (l1ll11l11l.artist or lllI1llIl("\87",204)));
local lllllIl111=lI111II1l1lIl;
l11lII11II[lI111II1l1lIl]=(l11lII11II[lI111II1l1lIl] or 0) + 1;
if l11lII11II[lI111II1l1lIl] > 1 then 
lllllIl111=lI111II1l1lIl .. (lllI1llIl("\63\141",38) .. (l11lII11II[lI111II1l1lIl] .. lllI1llIl("\129",12))) end;

table.insert(l11llI1lI1,{label=lllllIl111,name=lI111II1l1lIl,id=tostring(llIl1llII1Il1.id)});
table.insert(l1lIlllIl,lllllIl111) end end;


ll1IIlI11=l11llI1lI1;
lll1I1Ill1:Refresh(l1lIlllIl);
if l1lIlllIl[1] then 
lll1I1Ill1:Set(l1lIlllIl[1],true) end;

llI1IIlll11II=(((# l11llI1lI1) > 0) and ((# l11llI1lI1) .. lllI1llIl("\73\20\203\249\91\156\104\255\20\152\20\175\19\38\211\57\151\179\62\91\208\4\204\12\216\77\167\5\224\141\15\71\240\102\252\207\125\165\16\152",25))) or (lllI1llIl("\30\191\86\183\95\252\67\10\239\252\74\111\132\170\74\210\79\50\198",15) .. l11lI1I1IIIl1) end);

if not l11l1I1I1I then 
llI1IIlll11II=lllI1llIl("\43\157\71\220\93\252\198\112\213\111\119\196\128",220);
l111l1lIl1llI:Notify({Title=lllI1llIl("\114\31\198\227\57",183),Content=lllI1llIl("\203\85\201\253\67\12\234\246\98\4\167\77\219\64\190\104\112\207\44\115\248\144\49\29\202\198\51\233\108\241\97\172\27\174\243\195\98\108",147),Type=lllI1llIl("\126\167\124\68\231\62\155",121)}) end end) end});



lll1I1Ill1=l1Ill1Il11:Dropdown({Name=lllI1llIl("\229\121\255\236\79\230\131\91\25\172\133\88\20\163",112),Flag=lllI1llIl("\50\144\211\98\167\82\81\255\39\150\30",102),Options={}});
local llIl1II11=l1Ill1Il11:Button({Name=lllI1llIl("\66\106\211\5\200\10\203\95\189\22\136",155),Action=lllI1llIl("\188\35\97\189",56),Callback=function() 
local lIIl1III=lIIII11lI1llI();
if lIIl1III then 
l111II1II1I({name=lIIl1III.name,id=lIIl1III.id},0) else 

l111l1lIl1llI:Notify({Title=lllI1llIl("\81\202\227\61\35",200),Content=lllI1llIl("\17\19\163\94\219\64\190\122\119\216\44\64\183\129\50\28\213\198\52\245\122\235\122\162",203),Type=lllI1llIl("\21\243\66\228\206\67\31",130)}) end end});


local lIIll111I=l1Ill1Il11:Button({Name=lllI1llIl("\59\156\96\166\66\104\192\227\85\98\254\142\17\128\65\197\202\24\248\87\249\241\74\21\189",17),Description=lllI1llIl("\19\125\163\62\173\84\175\66\180\79\21\225\240\79\125\204\156\26\215\189\37\196\26\239\119\194",252),Action=lllI1llIl("\115\62\174",254),Callback=function() 
local llIllIlII1II1=lIIII11lI1llI();
if not llIllIlII1II1 then 
l111l1lIl1llI:Notify({Title=lllI1llIl("\143\131\49\197\91",75),Content=lllI1llIl("\103\227\250\83\7\175\216\42\7\186\54\223\14\247\121\136\195\54\77\248\134\36\28\146",148),Type=lllI1llIl("\131\39\41\143\205\105\95",84)});
return  end;

local l1IIIIIllIl=l111l1lIl1llI:ReadJSON(l11lI11I) or {};
table.insert(l1IIIIIllIl,{name=llIllIlII1II1.name,id=llIllIlII1II1.id});
l111l1lIl1llI:WriteJSON(l11lI11I,l1IIIIIllIl);
lll1IlII();
l1I1IlllI1II:Refresh(lIl1ll1I11,true);
l111l1lIl1llI:Notify({Title=lllI1llIl("\84\67\141\179\253",105),Content=llIllIlII1II1.name .. lllI1llIl("\105\103\170\142\43\244\28\216\117\184\16\78\245\141\71\4\184\149\85\58\178\105\255\104\164",57)}) end});


local l1II1Ill=l1Ill1Il11:Input({Name=lllI1llIl("\65\90\238\188\113\2\207\252\77\168\122\245\95\229",5),Placeholder=lllI1llIl("\162\195\37\73\101\64\237",103)});
local l1llIll1Ill=l1Ill1Il11:Input({Name=lllI1llIl("\171\152\103\244\30\169\82\229",253),Placeholder=lllI1llIl("\226\124\128\38\147\7\172\233\71\72\128\165\93\159\114\235\20\213\52\245",225)});
local lIIlI11II111l=l1Ill1Il11:Button({Name=lllI1llIl("\109\156\184\68\39\171\114\156\43\220\123",106),Description=lllI1llIl("\54\235\114\223\244\73\72\223\229\54\23\228\94\221\18\241\140\50\158\103\87\158\216\37\21\164\137\122\186\75\214\39\225\66\83\251\193\120\44\243\152\87\60\208\98\247\50\196\112\147\51\129\231\225\177\16\40",146),Action=lllI1llIl("\53\162\191",212),Callback=function() 
local llI1lll11lIl=l1llIll1Ill:Get():gsub(lllI1llIl("\67\191",160),lllI1llIl("",248));
if not llI1lll11lIl:match(lllI1llIl("\242\16\40\144\186\33\237\74\237\29",234)) then 
l111l1lIl1llI:Notify({Title=lllI1llIl("\187\41\173\55\143",48),Content=lllI1llIl("\34\180\59\254\0\167\141\2\28\242\197\7\212\48\173\50\135\62\186\14\235\55\7\177\172\71\84\144\160\90\97\249\118\147\12\158\100\218\247\57\111\133\191\123\96\145\80\194\230\28\129\103\210\74\51\202\152\61\97\173\151\40\218\22\215\104\190\255\66\174\238\121\79\255\150\93\12\181\48",176),Type=lllI1llIl("\157\9\230\88\233\243\68",129)});
return  end;

local llI1lI1I=l1II1Ill:Get();
if llI1lI1I == lllI1llIl("",252) then 
llI1lI1I=(llI1lll11lIl:match(lllI1llIl("\113\45\224\181\3\171\37\185\36\173\3\253\68",41)) or lllI1llIl("\197\81\214\109\225\74\209",44)):gsub(lllI1llIl("\135\15\136\216",110),lllI1llIl("\232",213)) end;

local lIl1II1l=l111l1lIl1llI:ReadJSON(l11lI11I) or {};
table.insert(lIl1II1l,{name=llI1lI1I,url=llI1lll11lIl});
l111l1lIl1llI:WriteJSON(l11lI11I,lIl1II1l);
lll1IlII();
l1I1IlllI1II:Refresh(lIl1ll1I11,true);
l1I1IlllI1II:Set(llI1lI1I,true);
l1llIll1Ill:Set(lllI1llIl("",74),true);
l1II1Ill:Set(lllI1llIl("",26),true);
l111l1lIl1llI:Notify({Title=lllI1llIl("\73\195\248\88\119",164),Content=llI1lI1I .. lllI1llIl("\38\137\16\144\55\196\124\154\39\69\159\214\100\30\154\75\229\44\234",29)}) end});

local ll1l1lllll1Il=l1Ill1Il11:Input({Name=lllI1llIl("\139\153\92\118\177\120\172\125\255\108\157\57\192\116\199",169),Placeholder=lllI1llIl("\89\38\75\186\122\243\90\243\101\154\84\227\197\101\61",122),Numeric=true});
local lllIIl1IllI1=l1Ill1Il11:Button({Name=lllI1llIl("\72\89\250\183\113\15\211\246\79\231\52\221\118",5),Description=lllI1llIl("\19\145\188\109\32\201\17\147\38\196\75\175\14\222\186\13",136),Action=lllI1llIl("\153\234\47\19",185),Callback=function() 
local l1l1Il1I=tostring(ll1l1lllll1Il:Get()):gsub(lllI1llIl("\106\94",199),lllI1llIl("",231));
if l1l1Il1I == lllI1llIl("",27) then 
l111l1lIl1llI:Notify({Title=lllI1llIl("\235\121\253\7\191",96),Content=lllI1llIl("\186\196\129\175\104\30\219\10\208\17\163\64\185\29\228\144\43\26\227\211\248\221\126\250",119),Type=lllI1llIl("\81\233\102\250\91\238\27",61)});
return  end;

l111II1II1I({name=lllI1llIl("\221\29\40\157\85\130\139\36\210",218) .. l1l1Il1I,id=l1l1Il1I},0) end});

local lIlllll1=l1Ill1Il11:Paragraph(lllI1llIl("\27\225\36\194\107\252\9\173",77),lllI1llIl("\69\135\4\141\114\237\12\221\104\3\130\210\100\77\214\75\248\44\171\68\134\53\192\106\185\210\40\46\230\193\20\57\149\184\53\183\23\224\90\225\68\97\174\236\1\54\144\171\26\221\87\100\131\0\252\30\134\181\127\11\221\250\39\82\248\8\227\91\224\139\111\222\105\70\206\215\111\94\226\138\51\225\36\215\106\255\27\254\237\197\59\39\191\206\82\122\195\40\192\102\211\99\151\110\132\172\248\170\65\60\239\162\66\144\1\233\81\213\32\136\29\38\213",29));
local lIIlIlIllIIl1=l1Ill1Il11:Button({Name=lllI1llIl("\175\60\17\218\192\61\231\38\192\101\226\11\175",40),Description=lllI1llIl("\134\9\168\48\211\66\250\132\47\57\181\203\20\58\58\234\63\183\17\228\86\251\72\28\188\186\76\116\202\186\2\209\0\55\137\6\235\113\196\232\92\15\149\236\53\18\158\65\194",159),Action=lllI1llIl("\129\25\139\54",30),Callback=function() 
local lI1IlIIIll=lllll1III1();
lll1IlII();
l1I1IlllI1II:Refresh(lIl1ll1I11,true);
lIlllll1:Set(lllI1llIl("\15\203\48\204\238\33\125\208",162),((lI1IlIIIll == 0) and lllI1llIl("\90\201\219\32\113\195\241\3\104\142\95\50\171\23\214\96\235\67\101\213\186\23\75\179\136\1\134\79\208\52\43\198\7\166\242\79\16\168\216\8\13\164\98\223\9\247\54\145\203\100\64\226\132\54\11\217\184\62\233\98\250\81\244\90\244\18\211\100\42\199\171\79\105\198\86\255\105\197\95\168\106",180)) or (lI1IlIIIll .. (lllI1llIl("\121\16\215\246\59",41) .. ((((lI1IlIIIll == 1) and lllI1llIl("",175)) or lllI1llIl("\236",23)) .. lllI1llIl("\122\190\75\147\62\9\243\215\119\82\222\187\250\36\169\56\234\60\219\54\212\149\38\38\253\212\15\41\133\16\48\165\9\140\42",49))))) end});

ll11I1ll1lIl1={{name=lllI1llIl("\250\118\92\145",104),rows={lIlllll1,lIIlIlIllIIl1}},{name=lllI1llIl("\58\3\207\248\77\152",25),rows={l1I1Ill11,llII1llI,lll1I1Ill1,llIl1II11,lIIll111I}},{name=lllI1llIl("\40\191\133\58",196),rows={l1II1Ill,l1llIll1Ill,lIIlI11II111l}},{name=lllI1llIl("\225\76",12),rows={ll1l1lllll1Il,lllIIl1IllI1}}};





lI1lI1lIl11();
task.delay(0.5,lI1lI1lIl11);
l1IlIII1:Section(lllI1llIl("\1\4\167\72\209\92\237",203)):Paragraph(lllI1llIl("\80\206\91\155\108\131\182\250\181\28",208),lllI1llIl("\74\221\31\242\122\137\95\168\100\130\185\16\183\28\59\166\152\115\131\24\151\58\134\27\149\37\23\132\203\99\24\36\65\230\53\145\3\180\51\210\1\181\131\127\87\248\197\85\116\56\170\39\189\17\168\69\241\66\91\130\199\7\90\181\232\92\152\238\96\196\37\227\101\196\232\89\52\197\237\47\13\148\82\221\30\247\137\123\209\38\125\211\139\42\88\158\135\42\250\81\214\35\229\70\75\225\197\49\21\162\140\85\119\248\117\250\113\198\99\216",172));

local l1llIlIIl1=lllIlll1IlIl.Ended:Connect(function() 
if ((ll1I1Il1l1llI.musicAfter or lllI1llIl("\50\186\136\64",168)) == lllI1llIl("\52\157\124\242",17)) and (llIll11I1 > 0) then 
l111Il1llIl1l(1) else 

l11lIII1II=false;
llI1IIlll11II=lllI1llIl("\30\113\168\39\173\28\163\82",252) end end);


task.spawn(function() 
while l111l1lIl1llI.Window == lI111lIl1 do 
local l11111lI1ll1=(lllIlll1IlIl.TimeLength > 0) and (lllIlll1IlIl.IsPlaying or l11lIII1II);
local lIIlI1I11ll1=(l11111lI1ll1 and string.format(lllI1llIl("\250\22\5\248\100\175\148\41\161",230),(l11lIII1II and lllI1llIl("\130\167\7\207\77\220\206\76\74\141\156\177",91)) or lllI1llIl("",14),l11lI1Illl(lllIlll1IlIl.TimePosition),l11lI1Illl(lllIlll1IlIl.TimeLength))) or lllI1llIl("",178);
lI1l11llI1IlI:Set(lllI1llIl("\129\26\167\91\36\252\229\69\139\4\157",246),(l11111lI1ll1 and (llI1IIlll11II .. (lllI1llIl("\80",49) .. lIIlI1I11ll1))) or llI1IIlll11II);
lI1II11111();
if lIIlll1lI and lIIlll1lI.Visible then 
lI111II111l1.title.Text=llI1IIlll11II;
lI111II111l1.clock.Text=lIIlI1I11ll1;
lI111II111l1.fill.Size=UDim2.new((l11111lI1ll1 and math.clamp(lllIlll1IlIl.TimePosition / lllIlll1IlIl.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


l111l1lIl1llI:OnUnload(function() 
lIll1lll11II=lIll1lll11II + 1;
l1llIlIIl1:Disconnect();
lllIlll1IlIl:Destroy();
if lIIlll1lI then 
lIIlll1lI:Destroy();
lIIlll1lI=nil end end) end;





if lIII11Il11.TouchEnabled then 
local l1l1llll1=l1I1l1l1l11:Section(lllI1llIl("\98\243\107\125\196\46\64\198\146\43\2\219\140\35",240));
local ll11l1l1IlII1=l111l1lIl1llI.Folder .. lllI1llIl("\139\98\68\228\151\63\55\208\249\33\233\123\234\26\236\5\187\8",4);
local lllIlll1IIlI=l111l1lIl1llI:ReadJSON(ll11l1l1IlII1);
if type(lllIlll1IIlI) ~= lllI1llIl("\125\167\108\70\235",121) then 
lllIlll1IIlI={} end;

local llI1111I={{id=lllI1llIl("\133\32\93\235",214),name=lllI1llIl("\246\106\93\132",104),names={lllI1llIl("\42\245\75\196\2\183\0\61\144\196",63)}},{id=lllI1llIl("\129\82\251\63\163",123),name=lllI1llIl("\147\153\71\105\170\105\239\119",169),names={lllI1llIl("\155\242\80\119\136\189\30\221\67\43\160\6\225\111\209",71),lllI1llIl("\156\19\162\128\58\91\254\230\26\211\127\190\59\172\39\175\67\220\46\16\170\231",195)}}};



local function llII1l11l1I() 
return (ll1I1Il1l1llI.touchCtlAll and lllI1llIl("\215\20\136",173)) or tostring(game.GameId) end;

local function lIIlIlll1lI() 
local ll1lI11lI=llII1l11l1I();
if type(lllIlll1IIlI[ll1lI11lI]) ~= lllI1llIl("\200\233\206\120\191",250) then 
lllIlll1IIlI[ll1lI11lI]={} end;

return lllIlll1IIlI[ll1lI11lI] end;

local function ll1I11l111lI1() 
local llIl111l11111=lIII1IIll:FindFirstChildOfClass(lllI1llIl("\148\26\42\136\49\133\143\105\81",100));
local lIIlIIl1IIl=llIl111l11111 and llIl111l11111:FindFirstChild(lllI1llIl("\27\154\37\152\188\87\113\213",118));
return lIIlIIl1IIl and lIIlIIl1IIl:FindFirstChild(lllI1llIl("\88\183\137\39\194\113\221\126\22\224\95\230\225\95\25\174\153",74)) end;

local function l11II1III1I(l11I11lIIl1,lI1I11lIlIlI) 
for l11II11l1l,llI111lll in ipairs(lI1I11lIlIlI.names) do 
local llIlllI1ll=l11I11lIIl1:FindFirstChild(llI111lll);
if llIlllI1ll and llIlllI1ll:IsA(lllI1llIl("\31\159\37\46\181\216\120\81\134",67)) then 
return llIlllI1ll end end;


return nil end;






local lIIII1lllI1=setmetatable({},{__mode=lllI1llIl("\67",53)});
local lI111lI11I=false;
local function lIII1II1lI(lIIIIlI1IlI1l) 
lIIII1lllI1[lIIIIlI1IlI1l]=nil;
if lIIIIlI1IlI1l:GetAttribute(lllI1llIl("\236\69\217\169\26\250\84\235\250\65",110)) then 
lI111lI11I=true;
lIIIIlI1IlI1l.AnchorPoint=lIIIIlI1IlI1l:GetAttribute(lllI1llIl("\104\227\109\175\50\125\91\246\190",224)) or lIIIIlI1IlI1l.AnchorPoint;
lIIIIlI1IlI1l.Position=lIIIIlI1IlI1l:GetAttribute(lllI1llIl("\86\197\111\113\248\129",3)) or lIIIIlI1IlI1l.Position;
lIIIIlI1IlI1l.Size=lIIIIlI1IlI1l:GetAttribute(lllI1llIl("\12\165\57\155\35\208\125",142)) or lIIIIlI1IlI1l.Size;
lIIIIlI1IlI1l:SetAttribute(lllI1llIl("\174\111\197\117\176\50\152\160\26\78",191),false);
lI111lI11I=false end end;


local function llIll1IIIIl1I(l1IlI1Il1,ll11Il1l11lI) 
if ll11Il1l11lI:GetAttribute(lllI1llIl("\119\121\189\187\16\195\68\211\152",73)) == nil then 
ll11Il1l11lI:SetAttribute(lllI1llIl("\86\183\101\207\112\215\110\153\38",188),ll11Il1l11lI.AnchorPoint) end;

if (not lIIII1lllI1[ll11Il1l11lI]) and (not ll11Il1l11lI:GetAttribute(lllI1llIl("\214\55\229\79\238\68\234\31\177\2",60))) then 
ll11Il1l11lI:SetAttribute(lllI1llIl("\254\95\245\180\127\193",239),ll11Il1l11lI.Position);
ll11Il1l11lI:SetAttribute(lllI1llIl("\202\89\104\226\253\77\109",36),ll11Il1l11lI.Size) end;

local lI11l1lllll1=lIIlIlll1lI()[l1IlI1Il1.id];
if not (ll1I1Il1l1llI.touchCtl and (type(lI11l1lllll1) == lllI1llIl("\44\121\164\34\187",252))) then 
lIII1II1lI(ll11Il1l11lI);
return  end;

local lI1lIIlI1II=ll11Il1l11lI:GetAttribute(lllI1llIl("\151\153\93\73\183\122\233",169)) or ll11Il1l11lI.Size;
local lIlllIl1l=math.clamp(tonumber(lI11l1lllll1.s) or 1,0.4,3);
local lIlllIllI=lIIII1lllI1[ll11Il1l11lI] or {};
lIIII1lllI1[ll11Il1l11lI]=lIlllIllI;
lI111lI11I=true;
ll11Il1l11lI.AnchorPoint=Vector2.new(0.5,0.5);
ll11Il1l11lI.Position=UDim2.new(tonumber(lI11l1lllll1.x) or 0.5,0,tonumber(lI11l1lllll1.y) or 0.5,0);
ll11Il1l11lI.Size=UDim2.new(lI1lIIlI1II.X.Scale * lIlllIl1l,math.floor((lI1lIIlI1II.X.Offset * lIlllIl1l) + 0.5),lI1lIIlI1II.Y.Scale * lIlllIl1l,math.floor((lI1lIIlI1II.Y.Offset * lIlllIl1l) + 0.5));
lIlllIllI.pos,lIlllIllI.size=ll11Il1l11lI.Position,ll11Il1l11lI.Size;
ll11Il1l11lI:SetAttribute(lllI1llIl("\97\21\166\187\58\30\166\125\229\68",167),true);
lI111lI11I=false end;

local lIIl11IIlIll=setmetatable({},{__mode=lllI1llIl("\210",201)});
local function l1111I11l11(lIIIIIlIl11l1,l1IIIl1lIll) 
if lIIl11IIlIll[l1IIIl1lIll] then 
return  end;

lIIl11IIlIll[l1IIIl1lIll]=true;
local function lIIlI1l11l1() 
local l1I1lll1lI=lIIII1lllI1[l1IIIl1lIll];
if (lI111lI11I or (not l1I1lll1lI)) or ((l1IIIl1lIll.Position == l1I1lll1lI.pos) and (l1IIIl1lIll.Size == l1I1lll1lI.size)) then 
return  end;

if l1IIIl1lIll.Size ~= l1I1lll1lI.size then 
l1IIIl1lIll:SetAttribute(lllI1llIl("\146\16\51\199\233\74\155",8),l1IIIl1lIll.Size) end;

if l1IIIl1lIll.Position ~= l1I1lll1lI.pos then 
l1IIIl1lIll:SetAttribute(lllI1llIl("\1\154\51\171\187\99",118),l1IIIl1lIll.Position) end;

llIll1IIIIl1I(lIIIIIlIl11l1,l1IIIl1lIll) end;

l1ll11lII1I(l1IIIl1lIll:GetPropertyChangedSignal(lllI1llIl("\186\143\84\111",153)):Connect(lIIlI1l11l1));
l1ll11lII1I(l1IIIl1lIll:GetPropertyChangedSignal(lllI1llIl("\198\55\183\13\182\57\195\112",141)):Connect(lIIlI1l11l1)) end;

local function lIl1IlII() 
local lllIIIII1=ll1I11l111lI1();
if not lllIIIII1 then 
return  end;

for lll1lI11l1Il,lIllIlI1l in ipairs(llI1111I) do 
local l11lllII1l1=l11II1III1I(lllIIIII1,lIllIlI1l);
if l11lllII1l1 then 
l1111I11l11(lIllIlI1l,l11lllII1l1);
llIll1IIIIl1I(lIllIlI1l,l11lllII1l1) end end end;



l111l1lIl1llI:OnUnload(function() 
local ll1ll11ll=ll1I11l111lI1();
if ll1ll11ll then 
for l1IllII1,lIIlIllI11 in ipairs(llI1111I) do 
local ll1I1Il1lI=l11II1III1I(ll1ll11ll,lIIlIllI11);
if ll1I1Il1lI then 
lIII1II1lI(ll1I1Il1lI) end end end end);






local l11Il1I11II=false;
local function l1l1IIl1I1I() 
if l11Il1I11II then 
return  end;

local l1l1l1I11llII=ll1I11l111lI1();
local llII1Il111={};
if l1l1l1I11llII then 
for lI1lIlIIIIl1l,lIlI1I1lI1ll in ipairs(llI1111I) do 
local ll1IlI1l=l11II1III1I(l1l1l1I11llII,lIlI1I1lI1ll);
if ll1IlI1l and (ll1IlI1l.AbsoluteSize.X > 0) then 
table.insert(llII1Il111,{ctl=lIlI1I1lI1ll,obj=ll1IlI1l}) end end end;



if (# llII1Il111) == 0 then 
l111l1lIl1llI:Notify({Title=lllI1llIl("\120\243\62\106\195\123\64\193\220\60\31\218\148\34\241\106\213\44\230\11\174\251",240),Type=lllI1llIl("\123\206\210\10\57\142\169",216)});
return  end;

l11Il1I11II=true;
if not ll1I1Il1l1llI.touchCtl then 
llI1IIII11l.touchCtl:Set(true) end;

lIl1IlII();
lI111lIl1:SetVisible(false);
lI111lIl1._float.Visible=false;
local ll11II1II=Color3.new(1,1,1);
local l11I11lIllIl=l1I111I1(lllI1llIl("\6\159\18\172\24\175\28\166\128\59",158),{Name=lllI1llIl("\94\231\1\181\8\248\103\47\157",97),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=lllI1llIl("",57),AutoButtonColor=false,ZIndex=60,Parent=lI111lIl1.Gui});









local lI111IlI1I1l={};
local lIllIl1l1l1=llII1Il111[1];
local lIllll1Ill1Il;

local function l11lI1I1l1(lI1IIllII1l1) 
local llIllIll1l=lIIlIlll1lI();
local lI1llIllI=llIllIll1l[lI1IIllII1l1.ctl.id];
if type(lI1llIllI) ~= lllI1llIl("\4\145\52\200\53",47) then 
local llIl11l1l1=lI1IIllII1l1.obj.AbsolutePosition + (lI1IIllII1l1.obj.AbsoluteSize / 2);
lI1llIllI={x=(llIl11l1l1.X - l1l1l1I11llII.AbsolutePosition.X) / l1l1l1I11llII.AbsoluteSize.X,y=(llIl11l1l1.Y - l1l1l1I11llII.AbsolutePosition.Y) / l1l1l1I11llII.AbsoluteSize.Y,s=1};




llIllIll1l[lI1IIllII1l1.ctl.id]=lI1llIllI end;

return lI1llIllI end;

local function lIll1I11l(l1ll11lllI1I1) 
local l1lIlI1lIlII=l1ll11lllI1I1.obj;
local lIllIlIl11=l1lIlI1lIlII.AbsolutePosition - l11I11lIllIl.AbsolutePosition;
l1ll11lllI1I1.handle.Position=UDim2.fromOffset(lIllIlIl11.X,lIllIlIl11.Y);
l1ll11lllI1I1.handle.Size=UDim2.fromOffset(l1lIlI1lIlII.AbsoluteSize.X,l1lIlI1lIlII.AbsoluteSize.Y) end;

local function llI1Illl1l111() 
local ll11lllIll1=lIIlIlll1lI()[lIllIl1l1l1.ctl.id];
local l11I11Illll=math.floor(((((type(ll11lllIll1) == lllI1llIl("\252\196\73\18\164",149)) and ll11lllIll1.s) or 1) * 100) + 0.5);
lIllll1Ill1Il.Text=lIllIl1l1l1.ctl.name .. (lllI1llIl("\196\118",68) .. (l11I11Illll .. lllI1llIl("\247",91)));
for lIl1lIllll1l,lllllIllI1I11 in ipairs(llII1Il111) do 
lllllIllI1I11.stroke.Thickness=((lllllIllI1I11 == lIllIl1l1l1) and 3) or 1.5;
lllllIllI1I11.handle.BackgroundTransparency=((lllllIllI1I11 == lIllIl1l1l1) and 0.72) or 0.86 end end;



local l11I1l1l;
for lI11lll1l,l11ll1IIlIlI in ipairs(llII1Il111) do 
local l1lI1l11Il1II=l1I111I1(lllI1llIl("\11\111\237\222\56\43\110\176\63\190",215),{Text=lllI1llIl("",131),AutoButtonColor=false,BackgroundColor3=ll11II1II,BackgroundTransparency=0.86,ZIndex=61,Parent=l11I11lIllIl});







llI1II11l1(l1lI1l11Il1II,((l11ll1IIlIlI.ctl.id == lllI1llIl("\5\79\232\202",231)) and 999) or 18);
local lIllIIIIlllI1=l1I111I1(lllI1llIl("\25\209\239\112\152\29\153\53",10),{Thickness=1.5,Color=ll11II1II,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lI1l11Il1II});
l111l1lIl1llI.AccentGradient(lIllIIIIlllI1);
l1I111I1(lllI1llIl("\242\105\246\26\144\255\209\124\32",96),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l11ll1IIlIlI.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=ll11II1II,ZIndex=62,Parent=l1lI1l11Il1II});









l11ll1IIlIlI.handle,l11ll1IIlIlI.stroke=l1lI1l11Il1II,lIllIIIIlllI1;
lIll1I11l(l11ll1IIlIlI);
table.insert(lI111IlI1I1l,l1lI1l11Il1II.InputBegan:Connect(function(l1ll1II1IlI) 
if (l1ll1II1IlI.UserInputType == Enum.UserInputType.Touch) or (l1ll1II1IlI.UserInputType == Enum.UserInputType.MouseButton1) then 
lIllIl1l1l1=l11ll1IIlIlI;
local llIIll1llI1=l11lI1I1l1(l11ll1IIlIlI);
l11I1l1l={it=l11ll1IIlIlI,input=l1ll1II1IlI,start=Vector2.new(l1ll1II1IlI.Position.X,l1ll1II1IlI.Position.Y),x=llIIll1llI1.x,y=llIIll1llI1.y};
llI1Illl1l111() end end)) end;



table.insert(lI111IlI1I1l,lIII11Il11.InputChanged:Connect(function(lIlllIlIIl1l) 
if not l11I1l1l then 
return  end;

local l1111Il111I=l11I1l1l.input.UserInputType == Enum.UserInputType.Touch;
if (l1111Il111I and (lIlllIlIIl1l ~= l11I1l1l.input)) or ((not l1111Il111I) and (lIlllIlIIl1l.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local lIlIl1ll1=Vector2.new(lIlllIlIIl1l.Position.X,lIlllIlIIl1l.Position.Y) - l11I1l1l.start;
local llll1l1l=l11lI1I1l1(l11I1l1l.it);
llll1l1l.x=math.clamp(l11I1l1l.x + (lIlIl1ll1.X / l1l1l1I11llII.AbsoluteSize.X),0.03,0.97);
llll1l1l.y=math.clamp(l11I1l1l.y + (lIlIl1ll1.Y / l1l1l1I11llII.AbsoluteSize.Y),0.03,0.97);
llIll1IIIIl1I(l11I1l1l.it.ctl,l11I1l1l.it.obj);
lIll1I11l(l11I1l1l.it) end));

table.insert(lI111IlI1I1l,lIII11Il11.InputEnded:Connect(function(l1lI1I11I11) 
if l11I1l1l and ((l1lI1I11I11 == l11I1l1l.input) or (l1lI1I11I11.UserInputType == Enum.UserInputType.MouseButton1)) then 
l11I1l1l=nil end end));




local lllll1IIIl11l=l1I111I1(lllI1llIl("\218\77\113\185\165",72),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=l11I11lIllIl});







ll1IIIll1Il(lllll1IIIl11l,lllI1llIl("\30\201\239\95\157\16\237\85\220\38\131\21\59\146\218\192",26),lllI1llIl("\234\123\191\154\32\112\194\215\12\50",179));
llI1II11l1(lllll1IIIl11l,14);
l111l1lIl1llI.Stroke(lllll1IIIl11l);
l111l1lIl1llI.Pad(lllll1IIIl11l,6,6,6,6);
l111l1lIl1llI.List(lllll1IIIl11l,6,true);
local function llIl1II1111(l1lll1I1,lIII11II111Il,l11Il1llI,llIllllIl11) 
local lIllI1I1=l1I111I1(lllI1llIl("\130\25\134\74\206\91\119\189\243\81",16),{Size=UDim2.new(0,lIII11II111Il,0,40),Text=lllI1llIl("",24),AutoButtonColor=false,LayoutOrder=l11Il1llI,ZIndex=64,Parent=lllll1IIIl11l});







llI1II11l1(lIllI1I1,10);
local l1II1IIlI1=l1I111I1(lllI1llIl("\54\143\2\220\102\171\26\167\179",174),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1lll1I1,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=lIllI1I1});








if llIllllIl11 then 
lIllI1I1.BackgroundColor3=ll11II1II;
l111l1lIl1llI.AccentGradient(lIllI1I1);
ll1IIIll1Il(l1II1IIlI1,lllI1llIl("\102\3\170\104\203\119\226\99\154\105",187),lllI1llIl("\176\43\65\200\199\5\58\152",198)) else 

ll1IIIll1Il(lIllI1I1,lllI1llIl("\34\225\69\223\39\176\27\60\145\206\182\165\118\81\200\87",63),lllI1llIl("\155\15\142\183\6\65\232",211));
ll1IIIll1Il(l1II1IIlI1,lllI1llIl("\11\128\216\127\135\111\88\227\32\201",102),lllI1llIl("\187\48\72\239",214)) end;

local lIlIIl1lII11=l1I111I1(lllI1llIl("\217\102\115\135\177\12\43",88),{Parent=lIllI1I1});
lIllI1I1.MouseButton1Click:Connect(function() 
l111l1lIl1llI.Press(lIlIIl1lII11) end);

return lIllI1I1 end;

local lIIlllll1I=llIl1II1111(lllI1llIl("\20\212\76",48),40,1);
lIllll1Ill1Il=l1I111I1(lllI1llIl("\64\195\131\53\72\198\250\9\36",180),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=lllI1llIl("",61),LayoutOrder=2,ZIndex=64,Parent=lllll1IIIl11l});









ll1IIIll1Il(lIllll1Ill1Il,lllI1llIl("\128\3\195\117\7\136\180\67\122\155",116),lllI1llIl("\18\205\76\192",93));
local lIlI11IlI11lI=llIl1II1111(lllI1llIl("\195",76),40,3);
local lIII1lII1=llIl1II1111(lllI1llIl("\112\115\209\105\236",171),72,4);
local lIIIII11I=llIl1II1111(lllI1llIl("\184\48\30\209",40),78,5,true);

local function llllI11l(llll1I1lI1I1) 
local ll1lI1ll=l11lI1I1l1(lIllIl1l1l1);
ll1lI1ll.s=math.clamp(math.floor((((ll1lI1ll.s or 1) + llll1I1lI1I1) * 10) + 0.5) / 10,0.5,2.5);
llIll1IIIIl1I(lIllIl1l1l1.ctl,lIllIl1l1l1.obj);
lIll1I11l(lIllIl1l1l1);
llI1Illl1l111() end;

lIIlllll1I.MouseButton1Click:Connect(function() 
llllI11l(- 0.1) end);

lIlI11IlI11lI.MouseButton1Click:Connect(function() 
llllI11l(0.1) end);

lIII1lII1.MouseButton1Click:Connect(function() 
lIIlIlll1lI()[lIllIl1l1l1.ctl.id]=nil;
llIll1IIIIl1I(lIllIl1l1l1.ctl,lIllIl1l1l1.obj);
task.defer(function() 
lIll1I11l(lIllIl1l1l1);
llI1Illl1l111() end) end);


lIIIII11I.MouseButton1Click:Connect(function() 
for l1l1lIl1III1l,l1I1I1lIIIIl in ipairs(lI111IlI1I1l) do 
l1I1I1lIIIIl:Disconnect() end;

l11I1l1l=nil;
l11I11lIllIl:Destroy();
l11Il1I11II=false;
l111l1lIl1llI:WriteJSON(ll11l1l1IlII1,lllIlll1IIlI);
lI111lIl1:SetVisible(true);
l111l1lIl1llI:Notify({Title=lllI1llIl("\68\255\67\231\24\242\8\216\118\53\144\174\10\125\203\2\133\100",79)}) end);

llI1Illl1l111() end;


l1l1llll1:Toggle({Name=lllI1llIl("\1\191\41\188\37\199\56\214\144\48\99\195\132\3\59\130\70\40\165\20\137",142),Flag=lllI1llIl("\144\57\30\178\220\84\92\144",68),Callback=function() 
lIl1IlII() end});

l1l1llll1:Toggle({Name=lllI1llIl("\227\81\251\129\48\222\101\96\192\143\49\90\163\128\106\241\118\197\116\237\64\69\245\196\122",239),Flag=lllI1llIl("\45\25\203\249\54\195\120\240\75\228\24",41),Callback=function() 
lIl1IlII() end});

l1l1llll1:Button({Name=lllI1llIl("\186\33\105\223\132\12\53\149\93\47\190",198),Action=lllI1llIl("\172\130\71\126",153),Callback=l1l1IIl1I1I});
l1l1llll1:Button({Name=lllI1llIl("\106\112\200\139\69\46\170\147\63\199\65\192",37),Action=lllI1llIl("\205\175\38\15\206",23),Danger=true,Callback=function() 
lllIlll1IIlI[llII1l11l1I()]=nil;
l111l1lIl1llI:WriteJSON(ll11l1l1IlII1,lllIlll1IIlI);
lIl1IlII();
l111l1lIl1llI:Notify({Title=lllI1llIl("\50\163\59\205\116\254\159\56\117\192\213\16\112\146\171\37\179\8",160)}) end});


task.spawn(function() 
while l111l1lIl1llI.Window == lI111lIl1 do 
if ll1I1Il1l1llI.touchCtl then 
pcall(lIl1IlII) end;

task.wait(1) end end) end;





do 
local lI1lIIll111lI=game:GetService(lllI1llIl("\80\129\6\128\39\193\48\167\38\21\158\202\76\95\152\67\241\61\182",29));
local lI11lIllIl=l1I1l1l1l11:Section(lllI1llIl("\68\63\156\250\72\123\222\0\143\110\213",135));
local llllIlI1=l111l1lIl1llI.Folder .. lllI1llIl("\71\163\115\199\76\241\98\146\203\120\88\191\158\36\7\210",204);
local llIlI1IIl=l111l1lIl1llI:ReadJSON(llllIlI1) or {};
local llIlIlII={};
local function lI1llIIl1II() 
local ll11l1lI1III1={};
for l1l1lIll1Il,lIlII1I1lll in ipairs(llIlIlII) do 
table.insert(ll11l1lI1III1,{key=lIlII1I1lll.key,x=lIlII1I1lll.frame.Position.X.Offset,y=lIlII1I1lll.frame.Position.Y.Offset}) end;

l111l1lIl1llI:WriteJSON(llllIlI1,ll11l1lI1III1) end;

local function l1111IlI11(l1IIl1ll,l1lIIII1,l11lIllII111) 
local lll11lII11=Enum.KeyCode[l1IIl1ll];
if not lll11lII11 then 
return false end;

local l11I1lI1I=l1I111I1(lllI1llIl("\86\151\40\158\133\248\172\23\51\198",226),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,l1lIIII1 or (120 + ((# llIlIlII) * 62)),0,l11lIllII111 or 140),Text=l1IIl1ll,Font=Enum.Font.GothamBold,TextSize=(((# l1IIl1ll) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l111l1lIl1llI.Gui});









ll1IIIll1Il(l11I1lI1I,lllI1llIl("\116\153\7\239\69\194\35\139\22\49\184\193\157\161\116\1",45),lllI1llIl("\90\84\248\165\54\28\201\231\72\236",5));
ll1IIIll1Il(l11I1lI1I,lllI1llIl("\214\211\122\152\59\135\50\179\42\217",11),lllI1llIl("\69\213\232\84\122\195",164));
llI1II11l1(l11I1lI1I,16);
l111l1lIl1llI.Stroke(l11I1lI1I);
local l1l1lIllll1ll=l1I111I1(lllI1llIl("\255\97\135\21\161\177\6",193),{Parent=l11I1lI1I});
local llII1II11={key=l1IIl1ll,frame=l11I1lI1I};
local function l111ll1l11Il() 
local llIll111Il1=workspace.CurrentCamera;
local lllI1lI111lll=(llIll111Il1 and llIll111Il1.ViewportSize) or Vector2.new(800,600);
local llI11l1I=math.clamp(l11I1lI1I.Position.X.Offset,8,math.max(8,lllI1lI111lll.X - 62));
local l11IIIl1I=math.clamp(l11I1lI1I.Position.Y.Offset,8,math.max(8,lllI1lI111lll.Y - 62));
l111l1lIl1llI.Tween(l11I1lI1I,nil,{Position=UDim2.new(0,llI11l1I,0,l11IIIl1I)}) end;

l111l1lIl1llI.Draggable(l11I1lI1I,l11I1lI1I,function(lI1l1I1IIl1l) 
if lI1l1I1IIl1l then 
l111ll1l11Il();
task.delay(0.2,lI1llIIl1II) end end);


task.defer(l111ll1l11Il);
l11I1lI1I.InputBegan:Connect(function(lIlIlIlI) 
if (lIlIlIlI.UserInputType == Enum.UserInputType.Touch) or (lIlIlIlI.UserInputType == Enum.UserInputType.MouseButton1) then 
l111l1lIl1llI.Press(l1l1lIllll1ll);
pcall(lI1lIIll111lI.SendKeyEvent,lI1lIIll111lI,true,lll11lII11,false,game) end end);


l11I1lI1I.InputEnded:Connect(function(lIl11l1II) 
if (lIl11l1II.UserInputType == Enum.UserInputType.Touch) or (lIl11l1II.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(lI1lIIll111lI.SendKeyEvent,lI1lIIll111lI,false,lll11lII11,false,game) end end);


l11I1lI1I.Visible=ll1I1Il1l1llI.keyButtons ~= false;
table.insert(llIlIlII,llII1II11);
return true end;

local ll1I11lI1=lI11lIllIl:Input({Name=lllI1llIl("\167\42\121",56),Placeholder=lllI1llIl("\137\52\28\194\70\210\35\252\2\158\21\172\147\62\80\234\218\252\128\52\149\44\135\110\252\12",138)});
lI11lIllIl:Button({Name=lllI1llIl("\40\2\202\170\69\149\101\172\88\205\48\178\31\35",25),Description=lllI1llIl("\162\83\230\47\232\57\238\46\221\110\168\158\41\34\194\204\66\37\129\190\61\173\16\220\76\226\77\117\151\226\79\119\161\181\23\207\8\204\134\5\251\26\215\244\94\76\237\198\48\23\165\12\209\92\190\107\112\207\126\68\183\139\50\7\146\138\59\247\109",123),Action=lllI1llIl("\251\92\160",209),Callback=function() 




local lll1lI11I1lII=ll1I11lI1:Get():gsub(lllI1llIl("\223\11",145),lllI1llIl("",78));
if (# lll1lI11I1lII) == 1 then 
lll1lI11I1lII=lll1lI11I1lII:upper() end;

local ll111I1lIIl={[lllI1llIl("\121",57)]=lllI1llIl("\229\96\50\132",134),[lllI1llIl("\46",38)]=lllI1llIl("\51\166\137",58),[lllI1llIl("\104",49)]=lllI1llIl("\214\5\191",98),[lllI1llIl("\69",109)]=lllI1llIl("\203\77\18\174\225",166),[lllI1llIl("\123",199)]=lllI1llIl("\212\13\85\232",114),[lllI1llIl("\74",70)]=lllI1llIl("\25\99\227\207",215),[lllI1llIl("\160",141)]=lllI1llIl("\123\225\46",140),[lllI1llIl("\209",32)]=lllI1llIl("\97\3\164\121\230",187),[lllI1llIl("\74",146)]=lllI1llIl("\250\131\82\98\174",55),[lllI1llIl("\239",205)]=lllI1llIl("\36\129\122\211",1)};
lll1lI11I1lII=ll111I1lIIl[lll1lI11I1lII] or lll1lI11I1lII;
if l1111IlI11(lll1lI11I1lII) then 
lI1llIIl1II();
ll1I11lI1:Set(lllI1llIl("",154),true);
l111l1lIl1llI:Notify({Title=lllI1llIl("\132\16\169\91\54\229\240\72\141\4",246),Content=lll1lI11I1lII .. lllI1llIl("\111\148\52\159\177\116\42\156\38\152\27\207\10\163\12\226\190\11\89\252\44\229\198\105\252",118)}) else 

l111l1lIl1llI:Notify({Title=lllI1llIl("\113\221\61\230\18\56\135\34\150\184",81),Content=lllI1llIl("\0",194) .. (lll1lI11I1lII .. lllI1llIl("\58\248\111\253\112\147\114\214\53\198\80\228\189\71\54\205\229\77\216\62\218\86\207\102\129\90\107\183\120\215\132\121\94\204\53\134\23\178\82\246\27\180\251\50\84\230\219\233\134",188)),Type=lllI1llIl("\159\164\249\176\8\48\241",245)}) end end});



lI11lIllIl:Toggle({Name=lllI1llIl("\179\104\201\67\224\41\145\176\95\72\0\62\238\209\84\151",191),Flag=lllI1llIl("\153\127\243\122\207\14\188\29\33\134",62),Default=true,Callback=function(lll1llllI11Il) 
for l1111I11II,lIlI1llIIlll in ipairs(llIlIlII) do 
lIlI1llIIlll.frame.Visible=lll1llllI11Il end end});


lI11lIllIl:Button({Name=lllI1llIl("\112\183\29\165\145\8\24\226\208\228\140\127\191\59\194\34\167\86\148\53\25\174",194),Action=lllI1llIl("\187\38\137\160\5",227),Danger=true,Callback=function() 
for llIl1l11,l1IIlI1lIlII in ipairs(llIlIlII) do 
l1IIlI1lIlII.frame:Destroy() end;

llIlIlII={};
lI1llIIl1II() end});

for lI111I1l111,lII11Ill1I11 in ipairs(llIlI1IIl) do 
l1111IlI11(lII11Ill1I11.key,lII11Ill1I11.x,lII11Ill1I11.y) end end;





do 
local l11II1IIl=l1I1l1l1l11:Section(lllI1llIl("\17\132\56\4\165\211\126\70\155\73\252",67));
local lIlllIlI1lIl=setmetatable({},{__mode=lllI1llIl("\195",179)});
local function lII1I11I1Ill(lll11lllIIlIl) 
if not lll11lllIIlIl:IsA(lllI1llIl("\124\138\179\28\35\191\59\132\59\226\98\197\234\61\108",106)) then 
return  end;

if ll1I1Il1l1llI.instantPrompts then 
if lIlllIlI1lIl[lll11lllIIlIl] == nil then 
lIlllIlI1lIl[lll11lllIIlIl]=lll11lllIIlIl.HoldDuration end;

lll11lllIIlIl.HoldDuration=0 elseif lIlllIlI1lIl[lll11lllIIlIl] ~= nil then 

lll11lllIIlIl.HoldDuration=lIlllIlI1lIl[lll11lllIIlIl];
lIlllIlI1lIl[lll11lllIIlIl]=nil end end;


l11II1IIl:Toggle({Name=lllI1llIl("\81\182\117\250\127\218\114\214\61\136\79\228\182\6\59\216",188),Description=lllI1llIl("\6\234\97\215\113\189\13\176\252\152\115\33\189\138\6\98\212\103\249\100\198\115\220\40\129\171\226\173\9\126\255\236\69\140\5\234\86\220\53",77),Flag=lllI1llIl("\224\40\253\222\111\190\8\188\40\183\73\150\36\30",249),Callback=function() 




for ll1Il1llI,lI1l1llll1l in ipairs(workspace:GetDescendants()) do 
lII1I11I1Ill(lI1l1llll1l) end end});



l1ll11lII1I(workspace.DescendantAdded:Connect(function(l1IlIl1lllII) 
if ll1I1Il1l1llI.instantPrompts then 
lII1I11I1Ill(l1IlIl1lllII) end end));


l111l1lIl1llI:OnUnload(function() 
for llIlIll1Il1I1,l1Il11II1llI in pairs(lIlllIlI1lIl) do 
if llIlIll1Il1I1.Parent then 
llIlIll1Il1I1.HoldDuration=l1Il11II1llI end end end) end;







do 
local lll1lllII=game:GetService(lllI1llIl("\238\99\222\245\66\115\209\219\60\54\135\72\229\89\0\141\111\223\78",163));
local llIIlIlI1I11I=l1I1l1l1l11:Section(lllI1llIl("\165\35\31\190\148\116\68\149\187\243\35\188",68));
local l11I11ll1II1;
local lllI1lIIII=llIIlIlI1I11I:Toggle({Name=lllI1llIl("\9\143\8\62\199\193\97\171\97\93\231\30",83),Description=lllI1llIl("\211\124\223\103\155\33\196\95\224\168\69\35\197\251\4\212\48\225\83\199\37\177\84\62\151\195\153\175\58\74\210\13\131\80\187\65\190\7\228\176\28\26\234\202\239\192",207),Flag=lllI1llIl("\56\3\202\245\29\236\101\255\97",41),Keybind=Enum.KeyCode.K}):Panel();






local ll1ll1I1Il1l1=l111l1lIl1llI.Folder .. lllI1llIl("\32\214\252\82\119\187\183\12\205\94\201\198\0\249\87\236",54);
local ll1llI1ll11II=l111l1lIl1llI:ReadJSON(ll1ll1I1Il1l1);
if type(ll1llI1ll11II) ~= lllI1llIl("\214\51\146\38\2",66) then 
ll1llI1ll11II={} end;

local l11I1ll1=tostring(game.GameId);
local function lI1I1111II11l() 
local llll111llIl=ll1llI1ll11II[l11I1ll1];
local l1l1lII1lI11I=(type(llll111llIl) == lllI1llIl("\82\237\108\130\57",224)) and llll111llIl[ll1I1Il1l1llI.clickSlot or lllI1llIl("\25",53)];
if ((type(l1l1lII1lI11I) == lllI1llIl("\82\237\108\130\57",224)) and tonumber(l1l1lII1lI11I[1])) and tonumber(l1l1lII1lI11I[2]) then 
return Vector2.new(l1l1lII1lI11I[1],l1l1lII1lI11I[2]) end;

return nil end;

lllI1lIIII:Slider({Name=lllI1llIl("\169\4\253\85\235\238\3\22\172\244\110\25\171\115\211\66\254",129),Flag=lllI1llIl("\203\118\181\146\44\80\204\214\7",179),Min=1,Max=30,Default=10});
lllI1lIIII:Segmented({Name=lllI1llIl("\236\150\44\25\161\206\43\224",39),Flag=lllI1llIl("\225\102\243\107\225\61\176\7\205\96",78),Options={lllI1llIl("\17\35\156\72\205\74",219),lllI1llIl("\98\51\169\19\159\94\168\65\127\218\228",254)},Default=lllI1llIl("\245\121\240\234\73\252",112)});
lllI1lIIII:Chips({Name=lllI1llIl("\239\248\195\96",250),Flag=lllI1llIl("\35\140\47\183\75\177\56\6\171",31),Options={lllI1llIl("\101",244),lllI1llIl("\112",203),lllI1llIl("\108",215)},Default=lllI1llIl("\253",24),Callback=function() 
l11I11ll1II1=lI1I1111II11l() end});

lllI1lIIII:Slider({Name=lllI1llIl("\128\167\28\216\71\213\206\6\225\78\200\244\85",91),Flag=lllI1llIl("\155\38\133\162\28\152\20\38\230\227\64",227),Min=0,Max=30,Default=0,Suffix=lllI1llIl("\200\56\238",76)});
lllI1lIIII:Toggle({Name=lllI1llIl("\253\116\30\191\155\93\68\168\107\231\115\230\109",150),Flag=lllI1llIl("\95\100\69\247\49\138\23\173\51\204",122)});
l11I11ll1II1=lI1I1111II11l();
llIIlIlI1I11I:Button({Name=lllI1llIl("\204\86\115\191\224\17\158\85\54\131\26",72),Description=lllI1llIl("\60\169\102\158\65\246\54\133\200\127\72\250\212\32\0\217\234\61\166\122\246\81\166\23\161\18\212\33\39\139\177\79\99\205\4\190\125\204\89\179\40\146\235\1\166\18\59\239",204),Action=lllI1llIl("\201\223\29\49",233),Callback=function() 




l111l1lIl1llI:Notify({Title=lllI1llIl("\109\141\168\11\106\177\62\153\33\217\117\216",106),Content=lllI1llIl("\219\187\21\122\222\230\79\212\19\240\73\192\96\182\27\105\156\198\156\169\113\30\146\9\149\30\163\4\184\27\160\188\28\26\227\213\248\142\107\244\45\143\43\177\78\150\125\71",7),Type=lllI1llIl("\65\107\173\241",53)});
lI111lIl1:SetVisible(false);
local lll11llIll;
lll11llIll=lIII11Il11.InputBegan:Connect(function(lllIllIIlI11) 
if (lllIllIIlI11.UserInputType == Enum.UserInputType.Touch) or (lllIllIIlI11.UserInputType == Enum.UserInputType.MouseButton1) then 
lll11llIll:Disconnect();
l11I11ll1II1=Vector2.new(lllIllIIlI11.Position.X,lllIllIIlI11.Position.Y) + ll1l111I1I:GetGuiInset();
ll1llI1ll11II[l11I1ll1]=((type(ll1llI1ll11II[l11I1ll1]) == lllI1llIl("\72\254\210\24\197",232)) and ll1llI1ll11II[l11I1ll1]) or {};
ll1llI1ll11II[l11I1ll1][ll1I1Il1l1llI.clickSlot or lllI1llIl("\199",48)]={l11I11ll1II1.X,l11I11ll1II1.Y};
l111l1lIl1llI:WriteJSON(ll1ll1I1Il1l1,ll1llI1ll11II);
llI1IIII11l.clickWhere:Set(lllI1llIl("\136\241\37\165\59\144\102\197\100\201\143",124));
task.wait(0.3);
lI111lIl1:SetVisible(true);
l111l1lIl1llI:Notify({Title=lllI1llIl("\23\137\10\209\44\205\239\32\127\212\245\38",144),Content=string.format(lllI1llIl("\73\232\11\82\176\222\114\0\188\146\30\123\170\32\169\120\166\40\209\50\206",113),math.floor(l11I11ll1II1.X),math.floor(l11I11ll1II1.Y))}) end end) end});




task.spawn(function() 
while l111l1lIl1llI.Window == lI111lIl1 do 
if ll1I1Il1l1llI.autoClick and (not lI111lIl1._visible) then 
local l1IllIII=workspace.CurrentCamera;
local lI1lIlll=(((ll1I1Il1l1llI.clickWhere == lllI1llIl("\130\175\17\215\77\220\206\31\248\85\200",91)) and l11I11ll1II1) or (l1IllIII and (l1IllIII.ViewportSize / 2))) or Vector2.zero;
local llll11IIl1l=ll1I1Il1l1llI.clickJitter or 0;
if llll11IIl1l > 0 then 
lI1lIlll=lI1lIlll + Vector2.new(math.random(- llll11IIl1l,llll11IIl1l),math.random(- llll11IIl1l,llll11IIl1l)) end;

pcall(function() 
lll1lllII:SendMouseButtonEvent(lI1lIlll.X,lI1lIlll.Y,0,true,game,0);
lll1lllII:SendMouseButtonEvent(lI1lIlll.X,lI1lIlll.Y,0,false,game,0) end);

local lIllllllII=1 / math.max(ll1I1Il1l1llI.clickRate or 10,1);
if ll1I1Il1l1llI.clickHuman then 
lIllllllII=lIllllllII * (0.7 + (math.random() * 0.6)) end;

task.wait(lIllllllII) else 

task.wait(0.2) end end end) end;










do 
local l11Il1llIIIl=l111l1lIl1llI.Folder .. lllI1llIl("\123\130\84\226\175\73\50\223\231\70",244);
local llIlIl1ll=l111l1lIl1llI:ReadJSON(l11Il1llIIIl) or {};
local l1I11II1=l111l1lIl1llI.IconIds;
local l1llII11IIIl={{id=lllI1llIl("\188\20\253",145),icon=l1I11II1.plane,short=lllI1llIl("\0\228\109",93),flag=lllI1llIl("\190\6\181",195)},{id=lllI1llIl("\68\231\23\186\9\205",97),icon=l1I11II1.ghost,short=lllI1llIl("\243\124\223\180",239),flag=lllI1llIl("\23\57\253\214\87\144",9)},{id=lllI1llIl("\196\120\255\109\233\11\181",78),icon=l1I11II1.video,short=lllI1llIl("\15\217\241",10),flag=lllI1llIl("\185\248\112\79\153\191\247",87)},{id=lllI1llIl("\175\77\116\244\176\21\204\85\41\130",72),icon=l1I11II1.user,short=lllI1llIl("\229\46\186",16),flag=lllI1llIl("\123\221\249\73\112\128\161\14\209\69\212",54)},{id=lllI1llIl("\9\176\77\128\36\77\191\217\122\93",49),icon=l1I11II1.crosshair,short=lllI1llIl("\67\250\211\112",54),flag=lllI1llIl("\219\114\181\151\51\78\194\193\9",179)},{id=lllI1llIl("\81\106\219\31\131\88\218\73\164\31\140\190\21\86",155),icon=l1I11II1[lllI1llIl("\175\151\50\129\72\193\112",75)],short=lllI1llIl("\76\101",5),flag=lllI1llIl("\76\235\92\85\199",35)},{id=lllI1llIl("\16\151\187\81\160\24\104\235\217\84\141",228),icon=l1I11II1.walk,short=lllI1llIl("\123\185\144\47",106),flag=lllI1llIl("\92\251\44\38\166\238\70",51)},{id=lllI1llIl("\88\89\237\1\216\64\182\51\180\14\229",139),icon=l1I11II1[lllI1llIl("\114\199\25\243\35\205\88",172)],short=lllI1llIl("\140\87\203\105",205),hold=function(llI1l1I11) 








l11lIlllI1l(llI1l1I11) end},{id=lllI1llIl("\27\189\93\245\75\93\176\231\95\67",33),icon=l1I11II1.download,short=lllI1llIl("\145\11\140\13",14),press=function() 


ll111IlI() end},{id=lllI1llIl("\149\3\34\146\63\215\164\115\89\220",100),icon=l1I11II1.upload,short=lllI1llIl("\164\7\215\122",76),press=function() 


llI1IIl1IIllI() end},{id=lllI1llIl("\63\200\249\65\238",42),icon=l1I11II1.gauge,short=lllI1llIl("\103\214\222\100\32",148),flag=lllI1llIl("\99\224\83\225\20\157\10",79)},{id=lllI1llIl("\73\206\96\253\14\75\224\204\63\32\160\135\74",95),icon=l1I11II1[lllI1llIl("\209\178\47\142\8\213\102\193\162\64\96",126)],short=lllI1llIl("\82\141\75\222",188),flag=lllI1llIl("\134\212\99\112\127\67\250",103)},{id=lllI1llIl("\122\197\123\20\176\66\235\238\74\8",111),icon=l1I11II1[lllI1llIl("\141\74\110\203\125\191\103\192",170)],short=lllI1llIl("\72\162\31\189",226),flag=lllI1llIl("\120\115\223\12\167\22",155)},{id=lllI1llIl("\3\132\170\7\189\3\49",228),icon=l1I11II1.feather,short=lllI1llIl("\255\106\167\56",28),flag=lllI1llIl("\147\52\58\151\205\115\65\67\70",84)},{id=lllI1llIl("\18\147\87\237\166\21\49\203\224\92",244),icon=l1I11II1.sun,short=lllI1llIl("\96\177\155\44\30",106),flag=lllI1llIl("\244\79\198\116\248\232\65\245\199\97",94)},{id=lllI1llIl("\67\155\34\202\176\236\180\8",226),icon=l1I11II1.cloud,short=lllI1llIl("\19\15\160",219),flag=lllI1llIl("\119\213\76\169\45\130\168",208)},{id=lllI1llIl("\225\181\18\155\32\245\85\101\212",255),icon=l1I11II1[lllI1llIl("\215\110\236\241\91\163\209\64\27\183\132",112)],short=lllI1llIl("\40\51\250\197",25),flag=lllI1llIl("\149\51\47\142\243\102\84\103",84)},{id=lllI1llIl("\103\50\135\4\240\110\209",127),icon=l1I11II1.anchor,short=lllI1llIl("\55\138\207\96",70),flag=lllI1llIl("\251\77\113\164\176\28\219",72)},{id=lllI1llIl("\177\5\162\75\240\17\168\176\12\81\224\200",175),icon=l1I11II1.pointer,short=lllI1llIl("\11\41\162\253\74",85),flag=lllI1llIl("\103\157\0\155\17\204\53\141\35",29)},{id=lllI1llIl("\79\34\186\158\85\62\183\107\244\117",151),icon=l1I11II1.camera,short=lllI1llIl("\178\34\181\124\229",46),flag=lllI1llIl("\70\144\11\240\77\253\35\154\29",45)},{id=lllI1llIl("\23\99\241\207\90\57\123\169\53\240\35\141",215),icon=l1I11II1[lllI1llIl("\21\137\51\137\63\148\34",47)],short=lllI1llIl("\10\251\84\239",162),flag=lllI1llIl("\199\147\33\31\159\135",39)},{id=lllI1llIl("\129\20\138\184\20\75\239\46\231",211),icon=l1I11II1[lllI1llIl("\9\172\149\70\77\168",168)],short=lllI1llIl("\3\134\98\223\115",33),flag=lllI1llIl("\179\54\210\15\163\132\49\90\252",177)},{id=lllI1llIl("\207\85\216\177\74\13\169\231",147),icon=l1I11II1.heart,short=lllI1llIl("\97\199\80",61),flag=lllI1llIl("\223\87\130\35\145\48\195",28)},{id=lllI1llIl("\232\89\136\7\157",28),icon=l1I11II1[lllI1llIl("\91\242\53\20\171\230\0\65\138\179\1\39",51)],short=lllI1llIl("\246\77\192\39\159",96),press=function() 















if lll1II1l1 then 
lll1II1l1() end end},{id=lllI1llIl("\223\44\161\9\226\21\255\78",141),icon=l1I11II1.search,short=lllI1llIl("\197\115\214",223),flag=lllI1llIl("\31\139\116\201\94",17)},{id=lllI1llIl("\164\135\77\120\193\80\238\105\202\84\165\63",153),icon=l1I11II1[lllI1llIl("\13\160\240\78\69\148",70)],short=lllI1llIl("\107\201\87\198\125",61),flag=lllI1llIl("\66\27\166\136\37\62\166\117\249",167)},{id=lllI1llIl("\98\167\37\145\247\85\64\28\32\252\149",210),icon=l1I11II1.eye,short=lllI1llIl("\34\223\79\243",190),hold=function(lllIIIll) 





if lIIII11IlI then 
lIIII11IlI(lllIIIll) end end},{id=lllI1llIl("\128\30\139\107\198\91",0),icon=l1I11II1.snowflake,short=lllI1llIl("\206\104\249\212\125\39",147),flag=lllI1llIl("\52\52\151\89\210\93",219)},{id=lllI1llIl("\47\242\68\221\52\226\23\40\146\207\135\171",63),icon=l1I11II1[lllI1llIl("\116\135\0\149\38\197\113\141\63",29)],short=lllI1llIl("\173\132\32\5\140",107),flag=lllI1llIl("\45\4\160\69\204",203)},{id=lllI1llIl("\40\160\245\38\28\165\14\220\67\241\110",184),icon=l1I11II1[lllI1llIl("\30\183\242\68\83\205\161\28",70)],short=lllI1llIl("\232\18\241\43\128",177),flag=lllI1llIl("\14\135\97\212\108\120\233\147\36\118",1)},{id=lllI1llIl("\88\201\137\47\97",38),icon=l1I11II1.feather,short=lllI1llIl("\129\100\253\112\215",221),flag=lllI1llIl("\15\41\98\58\132",117)},{id=lllI1llIl("\165\123\230\84\154\25\164\27\34\151",62),icon=l1I11II1.mountain,short=lllI1llIl("\133\100\253\121\208",221),flag=lllI1llIl("\152\219\105\86\73\66\227\57\162",103)},{id=lllI1llIl("\211\87\103\218\180\88\102\252\143\25\210\75\204",36),icon=l1I11II1.waves,short=lllI1llIl("\171\9\56\145\72",186),flag=lllI1llIl("\123\206\212\1\34\183\175\58\189",216)},{id=lllI1llIl("\172\50\105\198\132\9\58\204\83\51\184",198),icon=l1I11II1.wind,short=lllI1llIl("\63\152\201\9",184),flag=lllI1llIl("\145\101\217\103",2)},{id=lllI1llIl("\220\69\121\213",182),icon=l1I11II1.loader,short=lllI1llIl("\99\224\95\42",111),flag=lllI1llIl("\74\102\183\148",73)},{id=lllI1llIl("\183\86\208\173\79\150\96\215\86\114",237),icon=l1I11II1.shield,short=lllI1llIl("\124\212\182\30",22),flag=lllI1llIl("\235\102\128\63\166\81\234\168\14",225)},{id=lllI1llIl("\248\103\117\213\129\53\22",20),icon=l1I11II1.flashlight,short=lllI1llIl("\200\119\70\225",36),flag=lllI1llIl("\176\73\98\192\31\144\108",154)},{id=lllI1llIl("\150\93\224\7\99\162\239\77\60\158\165\17\205",34),icon=l1I11II1.compass,short=lllI1llIl("\149\180\11",197),flag=lllI1llIl("\45\25\206\222\49\247\98",41)},{id=lllI1llIl("\91\220\25\238\121\197\66\165\44",172),icon=l1I11II1.timer,short=lllI1llIl("\216\17\49\129",202),flag=lllI1llIl("\5\204\75\52\149\17\248\93\208",109)},{id=lllI1llIl("\156\128\7\91\241\209\4\214\54\172\43\139\46",213),icon=l1I11II1.wand,short=lllI1llIl("\43\138\207\103",70),flag=lllI1llIl("\172\26\152\142\56\94",195)},{id=lllI1llIl("\154\244\86\110\159\173\1",71),icon=l1I11II1.move,short=lllI1llIl("\220\8\221\254\91\147\55",249),press=function() 
















local l1Il1llI1l=llI1Illll1l1I();
if l1Il1llI1l then 
l1Il1llI1l.AssemblyLinearVelocity=Vector3.zero;
l1Il1llI1l.CFrame=l1Il1llI1l.CFrame + Vector3.new(0,6,0) end end},{id=lllI1llIl("\14\154\163\100\97\199\16",136),icon=l1I11II1[lllI1llIl("\157\48\86\233\209\3\204\49\161\61",214)],short=lllI1llIl("\198\99\40\132\208",52),press=function() 



local l111l11II=l11Illl1Il1();
if l111l11II then 
l111l11II.Health=0 end end},{id=lllI1llIl("\112\115\200\99\241\102",171),icon=l1I11II1[lllI1llIl("\116\90\252\227\56\0",5)],short=lllI1llIl("\189\255\79\117\67\96",103),press=function() 



lI1IIIIII:Teleport(game.PlaceId,lIII1IIll) end},{id=lllI1llIl("\63\36\125\59",117),icon=l1I11II1.hand,short=lllI1llIl("\229\167\4\217",59),press=function() 


if lIIIlIlIII then 
lIIIlIlIII(lllI1llIl("\107\254\198\17",232)) end end},{id=lllI1llIl("\2\201\90\215\119",93),icon=l1I11II1.music,short=lllI1llIl("\134\115\222\105\66",34),press=function() 



if lIIIlIlIII then 
lIIIlIlIII(lllI1llIl("\14\169\90\245\69",33)) end end}};



local l1IllIIII1IIl={};
for ll1l11lI1lI1,l1llIIllIll in ipairs(l1llII11IIIl) do 
l1IllIIII1IIl[l1llIIllIll.id]=l1llIIllIll end;


local function ll11II1111l(lIIIlIl1) 
local lIIll11llII=l1IllIIII1IIl[lIIIlIl1];
if lIIll11llII then 
return lIIll11llII end;

local lI1llllIIll1=string.match(tostring(lIIIlIl1),lllI1llIl("\209\188\9\59\205\180\2\218\75\169\2",7));
local l1III11IIlIll=lI1llllIIll1 and llI1IIII11l[lI1llllIIll1];
if l1III11IIlIll and (l1III11IIlIll.Type == lllI1llIl("\12\119\161\41\178\17",252)) then 
local l111Il1lI1ll1=l1III11IIlIll.Title or lI1llllIIll1;
lIIll11llII={id=lIIIlIl1,icon=l1I11II1.sliders,short=string.upper(string.sub(l111Il1lI1ll1,1,5)),title=l111Il1lI1ll1,flag=lI1llllIIll1};
l1IllIIII1IIl[lIIIlIl1]=lIIll11llII;
return lIIll11llII end;

return nil end;

local lIlIIllI={lllI1llIl("\132\38\163",14),lllI1llIl("\49\170\227\71\77\144",70),lllI1llIl("\100\160\21\175\132\12\85",194),lllI1llIl("\236\23\68\171\52\229\198\127\189\20",230),lllI1llIl("\223\83\121\183\171\80\202\67\42\137\30\225\78\202",72),lllI1llIl("\9\0\178\237\122\14\149\179\16\45",69),lllI1llIl("\249\240\34\125\202\190\58\45\151\92",181)};

local l11IIllllIIl=tostring(game.GameId);
local lI11ll1lll=llIlIl1ll;
if (llIlIl1ll.perGame and (type(llIlIl1ll.games) == lllI1llIl("\142\25\230\106\213",145))) and (type(llIlIl1ll.games[l11IIllllIIl]) == lllI1llIl("\173\151\92\118\187",169)) then 
lI11ll1lll=llIlIl1ll.games[l11IIllllIIl] end;

local lI1IIIIlI111l={};
for ll11111II11II,l1lI1lII1I in ipairs(((type(lI11ll1lll.items) == lllI1llIl("\11\75\23\38\255",247)) and lI11ll1lll.items) or lIlIIllI) do 
if (type(l1lI1lII1I) == lllI1llIl("\127\219\210\13\62\135",216)) and ((l1IllIIII1IIl[l1lI1lII1I] ~= nil) or (string.find(l1lI1lII1I,lllI1llIl("\8\154\18\223\107\148",144)) ~= nil)) then 
table.insert(lI1IIIIlI111l,l1lI1lII1I) end end;


local l1l1llIlIIIl1=tonumber(lI11ll1lll.maxSlots) or 10;
local llIll111lll={Small=40,Normal=48,Large=58};
local llI1Illlll,lI1ll1lI1111l,ll1I1lIII=8,7,22;
local lIl1Il1IlI=Color3.new(1,1,1);


local l1l1II11=l1I111I1(lllI1llIl("\159\132\95\119\187",169),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=l111l1lIl1llI.Gui});
ll1IIIll1Il(l1l1II11,lllI1llIl("\141\251\70\113\141\188\5\193\78\36\165\27\236\109\198\186",71),lllI1llIl("\112\163\35\145\176\15\71\6\34\252",210));
local lI1I11II=llI1II11l1(l1l1II11,31);
local ll11l1III=l1I111I1(lllI1llIl("\208\42\165\9\167",141),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl1Il1IlI,BackgroundTransparency=0,Parent=l1l1II11});
llI1II11l1(ll11l1III,31);
l1I111I1(lllI1llIl("\117\9\161\6\225\102\221\236\81\30",127),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=ll11l1III});




local lI111II1ll1=l1I111I1(lllI1llIl("\249\49\15\144\184\61\185\21",234),{Color=lIl1Il1IlI,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l1II11});
l1I111I1(lllI1llIl("\5\153\49\182\81\246\77\28\161\238",15),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=lI111II1ll1});






local l1IIIllI1Ill=l1I111I1(lllI1llIl("\172\176\3\90\51\59\242\198\105\134",229),{Size=UDim2.new(1,0,0,ll1I1lIII),Text=lllI1llIl("",166),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=l1l1II11});
local lI1IIl1Ill11l=l1I111I1(lllI1llIl("\228\32\145\39\2",66),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=lIl1Il1IlI,BackgroundTransparency=0.55,ZIndex=4,Parent=l1IIIllI1Ill});
llI1II11l1(lI1IIl1Ill11l,2);
local lI11Il1lII=l1I111I1(lllI1llIl("\17\24\186\233\116\98\135\176\3\36",69),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=l1I11II1.menu,ImageColor3=lIl1Il1IlI,Visible=false,ZIndex=4,Parent=l1IIIllI1Ill});

local l1II1lIIIl=l1I111I1(lllI1llIl("\74\85\140\181\242\44\165\50\173\14\198\119\205\152",105),{Position=UDim2.new(0,0,0,ll1I1lIII),Size=UDim2.new(1,0,1,- ll1I1lIII),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=l1l1II11});










local lIl1I1lll1l=l1I111I1(lllI1llIl("\108\95\146\147\13\212\96\221\147\7\225\66",73),{Padding=UDim.new(0,lI1ll1lI1111l),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=l1II1lIIIl});
local lI1I1llIII11=l1I111I1(lllI1llIl("\173\3\188\160\19\182\20\60\245",227),{PaddingBottom=UDim.new(0,lI1ll1lI1111l),Parent=l1II1lIIIl});

local lIIlIll1Il1=llIlIl1ll.folded == true;
local l11llI1I={};
local ll1llIllIl,lIl1lI1I1=62,200;

local function llII1IIIl1Ill() 
local l11l11I1=workspace.CurrentCamera;
local l1ll1IlIII1=(l11l11I1 and l11l11I1.ViewportSize) or Vector2.new(800,600);
local lIlII1l1,lI11Il111l1=ll1l111I1I:GetGuiInset();
return l1ll1IlIII1,lIlII1l1,lI11Il111l1 end;

local function ll1lI1llI1I(l11I1ll1I,lllII1IlIl1Il) 
local ll1l11IIl,lIlIlI1l1III1=llII1IIIl1Ill();
local lI111ll111,ll11l111llI=llI1Illlll,math.max(llI1Illlll,lIlIlI1l1III1.Y * 0.5);
l11I1ll1I=math.clamp(l11I1ll1I,lI111ll111,math.max(lI111ll111,(ll1l11IIl.X - ll1llIllIl) - llI1Illlll));
lllII1IlIl1Il=math.clamp(lllII1IlIl1Il,ll11l111llI,math.max(ll11l111llI,(ll1l11IIl.Y - lIl1lI1I1) - llI1Illlll));
return l11I1ll1I,lllII1IlIl1Il end;

local function llll1l1IlllI() 
local l1111IlIlll=llII1IIIl1Ill();
local lIIIllI11IllI={fx=l1l1II11.Position.X.Offset / l1111IlIlll.X,fy=l1l1II11.Position.Y.Offset / l1111IlIlll.Y,folded=lIIlIll1Il1,items=lI1IIIIlI111l,maxSlots=l1l1llIlIIIl1};
if llIlIl1ll.perGame then 
llIlIl1ll.games=((type(llIlIl1ll.games) == lllI1llIl("\172\148\57\98\244",197)) and llIlIl1ll.games) or {};
llIlIl1ll.games[l11IIllllIIl]=lIIIllI11IllI else 

for lllI11Illll,l1l1lIlllIll in pairs(lIIIllI11IllI) do 
llIlIl1ll[lllI11Illll]=l1l1lIlllIll end end;


l111l1lIl1llI:WriteJSON(l11Il1llIIIl,llIlIl1ll) end;

local function llI111I1lll1(lI1ll1Ill11ll) 
local llI1IIllII1l,lIlIIlIIl1=ll1lI1llI1I(l1l1II11.Position.X.Offset,l1l1II11.Position.Y.Offset);
if lI1ll1Ill11ll then 
l1l1II11.Position=UDim2.new(0,llI1IIllII1l,0,lIlIIlIIl1) else 

l111l1lIl1llI.Tween(l1l1II11,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,llI1IIllII1l,0,lIlIIlIIl1)}) end end;



local function l1lIlIlI11I(lII1111lI1l11) 
local lI1II111l1Il1,ll11I1Il11lI,l11II1I11IIl1=llII1IIIl1Ill();
local l1llIlIll11=llIll111lll[ll1I1Il1l1llI.dockSize or lllI1llIl("\60\201\96\177\41\180",251)] or 48;
local l1lIl11I=ll1I1Il1l1llI.dockLabels ~= false;
local ll1IllIll1I=l1llIlIll11 + ((l1lIl11I and 13) or 0);
local l1IlIllII1l=ll1I1Il1l1llI.dockLayout == lllI1llIl("\74\89\240\5\130\7\176\40\185\6",139);
local lI11lll1lI=0;
for l1lIIII1IIII,l1IIlI1ll1I1 in ipairs(l11llI1I) do 
if l1IIlI1ll1I1.holder.Visible then 
lI11lll1lI=lI11lll1lI + 1 end;

l1IIlI1ll1I1.holder.Size=UDim2.new(0,l1llIlIll11,0,ll1IllIll1I);
l1IIlI1ll1I1.circle.Size=UDim2.new(0,l1llIlIll11,0,l1llIlIll11);
l1IIlI1ll1I1.circleCorner.CornerRadius=UDim.new(0.5,0);
l1IIlI1ll1I1.fillCorner.CornerRadius=UDim.new(0.5,0);
l1IIlI1ll1I1.icon.Size=UDim2.new(0,math.floor(l1llIlIll11 * 0.46),0,math.floor(l1llIlIll11 * 0.46));
l1IIlI1ll1I1.name.Visible=l1lIl11I end;

lIl1I1lll1l.FillDirection=(l1IlIllII1l and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
lIl1I1lll1l.VerticalAlignment=(l1IlIllII1l and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
l1II1lIIIl.ScrollingDirection=(l1IlIllII1l and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local lII11II111I=l1llIlIll11 + (lI1ll1lI1111l * 2);
local l1l11II1I11,ll1IIII11I;
if lIIlIll1Il1 or (lI11lll1lI == 0) then 
l1II1lIIIl.Visible,lI1IIl1Ill11l.Visible,lI11Il1lII.Visible=false,false,true;
l1IIIllI1Ill.Size=UDim2.new(1,0,1,0);
l1l11II1I11,ll1IIII11I=48,48;
lI1I11II.CornerRadius=UDim.new(0,24) else 

l1II1lIIIl.Visible,lI1IIl1Ill11l.Visible,lI11Il1lII.Visible=true,true,false;
if l1IlIllII1l then 
local l1l1I1lllI11=((lI11lll1lI * l1llIlIll11) + ((lI11lll1lI - 1) * lI1ll1lI1111l)) + (lI1ll1lI1111l * 2);
local lIlI1l1I1lIIl=((lI1II111l1Il1.X - ll11I1Il11lI.X) - l11II1I11IIl1.X) - (llI1Illlll * 2);
l1l11II1I11=math.min(l1l1I1lllI11,lIlI1l1I1lIIl);
ll1IIII11I=(ll1I1lIII + ll1IllIll1I) + lI1ll1lI1111l;
l1II1lIIIl.CanvasSize=UDim2.new(0,l1l1I1lllI11,0,0);
lI1I1llIII11.PaddingLeft,lI1I1llIII11.PaddingRight,lI1I1llIII11.PaddingBottom=UDim.new(0,lI1ll1lI1111l),UDim.new(0,lI1ll1lI1111l),UDim.new(0,0) else 

local ll11Ill11I11=((lI11lll1lI * ll1IllIll1I) + ((lI11lll1lI - 1) * lI1ll1lI1111l)) + lI1ll1lI1111l;
local lIII1IIl111=(((lI1II111l1Il1.Y - ll11I1Il11lI.Y) - l11II1I11IIl1.Y) - (llI1Illlll * 2)) - ll1I1lIII;
l1l11II1I11=lII11II111I;
ll1IIII11I=ll1I1lIII + math.min(ll11Ill11I11,lIII1IIl111);
l1II1lIIIl.CanvasSize=UDim2.new(0,0,0,ll11Ill11I11);
lI1I1llIII11.PaddingLeft,lI1I1llIII11.PaddingRight,lI1I1llIII11.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,lI1ll1lI1111l) end;

l1IIIllI1Ill.Size=UDim2.new(1,0,0,ll1I1lIII);
lI1I11II.CornerRadius=UDim.new(0,math.floor(lII11II111I / 2)) end;

ll11l1III:FindFirstChildOfClass(lllI1llIl("\195\17\135\11\176\62\201\108",141)).CornerRadius=lI1I11II.CornerRadius;
ll1llIllIl,lIl1lI1I1=l1l11II1I11,ll1IIII11I;
l1l1II11.BackgroundTransparency=1 - ((ll1I1Il1l1llI.dockOpacity or 55) / 100);
if lII1111lI1l11 then 
l1l1II11.Size=UDim2.new(0,l1l11II1I11,0,ll1IIII11I) else 

l111l1lIl1llI.Tween(l1l1II11,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,l1l11II1I11,0,ll1IIII11I)}) end;

llI111I1lll1(lII1111lI1l11) end;


local lIlII11l1I1=function()  end;


local function lllIllI11l1(ll11lI1I11,ll1IIII11IIl) 
local l1l1lII1I1=l1I111I1(lllI1llIl("\14\154\87\51\171",236),{BackgroundTransparency=1,LayoutOrder=ll1IIII11IIl,Parent=l1II1lIIIl});
local lllIIlIlIl=l1I111I1(lllI1llIl("\56\221\228\80\200\103\230\68\237\28",42),{Text=lllI1llIl("",6),AutoButtonColor=false,BackgroundColor3=lIl1Il1IlI,BackgroundTransparency=0.9,Parent=l1l1lII1I1});
local llIl1I1IIll1l=llI1II11l1(lllIIlIlIl,24);
l1I111I1(lllI1llIl("\41\150\163\64\18\191\117\227",168),{Color=lIl1Il1IlI,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllIIlIlIl});
local ll1lIl1l11l11=l1I111I1(lllI1llIl("\30\7\186\227\116",69),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl1Il1IlI,BackgroundTransparency=1,Parent=lllIIlIlIl});
local lIIlI1IIllI1I=llI1II11l1(ll1lIl1l11l11,24);
l111l1lIl1llI.AccentGradient(ll1lIl1l11l11,45);
local l1IIIl11IIlII=l1I111I1(lllI1llIl("\141\27\42\150\49\187\169\126\93\212",100),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=ll11lI1I11.icon or lllI1llIl("",39),ImageColor3=lIl1Il1IlI,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=lllIIlIlIl});
local ll1llI1lIIllI=l1I111I1(lllI1llIl("\94\237\12\162\44\220\97\35\133",97),{BackgroundTransparency=1,Text=ll11lI1I11.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=lIl1Il1IlI,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=l1l1lII1I1});
local lll11Il1Il1II=l1I111I1(lllI1llIl("\119\227\105\11\139\102\221",238),{Parent=lllIIlIlIl});


local ll1lI11II111,ll1I1lII1,l1lIl1lllI,lIIIIIl1=nil,Vector2.zero,false,0;
local function lI11lIl11Il(l1lllIl11) 
return (l1lllIl11.UserInputType == Enum.UserInputType.Touch) or (l1lllIl11.UserInputType == Enum.UserInputType.MouseButton1) end;

lllIIlIlIl.InputBegan:Connect(function(lI1lIIl111) 
if not lI11lIl11Il(lI1lIIl111) then 
return  end;

ll1lI11II111,ll1I1lII1,l1lIl1lllI=lI1lIIl111,Vector2.new(lI1lIIl111.Position.X,lI1lIIl111.Position.Y),false;
l111l1lIl1llI.Tween(lll11Il1Il1II,TweenInfo.new(0.08),{Scale=0.88});
if ll11lI1I11.hold then 
ll11lI1I11.hold(true);
return  end;

task.delay(0.45,function() 
if ((ll1lI11II111 == lI1lIIl111) and (not l1lIl1lllI)) and ((Vector2.new(lI1lIIl111.Position.X,lI1lIIl111.Position.Y) - ll1I1lII1).Magnitude < 10) then 
l1lIl1lllI=true;
l111l1lIl1llI.Tween(lll11Il1Il1II,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lIlII11l1I1(ll11lI1I11) end end) end);



lllIIlIlIl.InputEnded:Connect(function(l1llI1Ill) 
if (not lI11lIl11Il(l1llI1Ill)) or (ll1lI11II111 ~= l1llI1Ill) then 
return  end;

local lIl1lllllll1=(Vector2.new(l1llI1Ill.Position.X,l1llI1Ill.Position.Y) - ll1I1lII1).Magnitude;
local l111llIl1l=l1lIl1lllI;
ll1lI11II111=nil;
l111l1lIl1llI.Tween(lll11Il1Il1II,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if ll11lI1I11.hold then 
ll11lI1I11.hold(false);
return  end;

if (l111llIl1l or (lIl1lllllll1 >= 12)) or ((os.clock() - lIIIIIl1) < 0.12) then 
return  end;

lIIIIIl1=os.clock();
if ll11lI1I11.flag and llI1IIII11l[ll11lI1I11.flag] then 
llI1IIII11l[ll11lI1I11.flag]:Set(not llI1IIII11l[ll11lI1I11.flag].Value) elseif ll11lI1I11.press then 

ll11lI1I11.press() end end);


local l1l11111ll={id=ll11lI1I11.id,item=ll11lI1I11,holder=l1l1lII1I1,circle=lllIIlIlIl,circleCorner=llIl1I1IIll1l,fill=ll1lIl1l11l11,fillCorner=lIIlI1IIllI1I,icon=l1IIIl11IIlII,name=ll1llI1lIIllI,on=nil};
table.insert(l11llI1I,l1l11111ll);
return l1l11111ll end;

for l11l1I1IIlI,llllIll1 in ipairs(l1llII11IIIl) do 
lllIllI11l1(llllIll1,l11l1I1IIlI) end;


local function l1lIIllIll() 
local l1I1lII111,llIlIllI,lI1I11IIIl11={},{},{};
for lI1lI1l1,l11I111II1111 in ipairs(lI1IIIIlI111l) do 
l1I1lII111[l11I111II1111]=lI1lI1l1 end;

for l1IlI11Il1l1I,lI11I1Ill1I1I in ipairs(l11llI1I) do 
llIlIllI[lI11I1Ill1I1I.id]=true end;

for llI1I11lIl,lI1111I11Il1 in ipairs(lI1IIIIlI111l) do 
local lIlII1lII1=ll11II1111l(lI1111I11Il1);
if lIlII1lII1 then 
if not llIlIllI[lI1111I11Il1] then 
lllIllI11l1(lIlII1lII1,999) end;

table.insert(lI1I11IIIl11,lIlII1lII1) end end;


for lIIl1lIII,llIl11l11l11l in ipairs(l11llI1I) do 
llIl11l11l11l.holder.Visible=l1I1lII111[llIl11l11l11l.id] ~= nil;
llIl11l11l11l.holder.LayoutOrder=l1I1lII111[llIl11l11l11l.id] or 999 end;

l1lIlIlI11I(false);
lIIlI1l11IIll(lI1I11IIIl11) end;



local lIll1lI1llIl,l1l111IIIII,l1Ill11l,llIIlI111I1,l1lI1ll11l1I;
l1IIIllI1Ill.InputBegan:Connect(function(lIlII11I) 
if (lIlII11I.UserInputType ~= Enum.UserInputType.Touch) and (lIlII11I.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIll1lI1llIl,llIIlI111I1=lIlII11I,false;
l1l111IIIII=Vector2.new(lIlII11I.Position.X,lIlII11I.Position.Y);
l1Ill11l=Vector2.new(l1l1II11.Position.X.Offset,l1l1II11.Position.Y.Offset);
l1lI1ll11l1I=l1Ill11l end);

l1ll11lII1I(lIII11Il11.InputChanged:Connect(function(llIl11I1Ill) 
if not lIll1lI1llIl then 
return  end;

if (llIl11I1Ill == lIll1lI1llIl) or ((lIll1lI1llIl.UserInputType == Enum.UserInputType.MouseButton1) and (llIl11I1Ill.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIll1II11I=Vector2.new(llIl11I1Ill.Position.X,llIl11I1Ill.Position.Y) - l1l111IIIII;
if (lIll1II11I.Magnitude > 6) and (not ll1I1Il1l1llI.dockLocked) then 
llIIlI111I1=true end;

if llIIlI111I1 then 
l1lI1ll11l1I=Vector2.new(ll1lI1llI1I(l1Ill11l.X + lIll1II11I.X,l1Ill11l.Y + lIll1II11I.Y)) end end end));



l1ll11lII1I(lIII11Il11.InputEnded:Connect(function(l11l1ll1lIIlI) 
if (not lIll1lI1llIl) or ((l11l1ll1lIIlI ~= lIll1lI1llIl) and (l11l1ll1lIIlI.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lIll1lI1llIl=nil;
if llIIlI111I1 then 
llI111I1lll1(false);
llll1l1IlllI() else 

lIIlIll1Il1=not lIIlIll1Il1;
l1lIlIlI11I(false);
task.delay(0.3,llll1l1IlllI) end end));


l1ll11lII1I(l1Il1llI111ll.RenderStepped:Connect(function(lllI111Il1I) 
if (lIll1lI1llIl and llIIlI111I1) and l1lI1ll11l1I then 
local l1lIl1ll1Ill=Vector2.new(l1l1II11.Position.X.Offset,l1l1II11.Position.Y.Offset);
local l1IlIll1l11=l1lIl1ll1Ill:Lerp(l1lI1ll11l1I,math.min(lllI111Il1I * 22,1));
l1l1II11.Position=UDim2.new(0,l1IlIll1l11.X,0,l1IlIll1l11.Y) end end));




task.spawn(function() 
local ll1llI1lI1I1=0;
while l111l1lIl1llI.Window == lI111lIl1 do 
ll1llI1lI1I1=ll1llI1lI1I1 + 1;
if (ll1llI1lI1I1 % 14) == 0 then 
local l1lIIIIl1lI=false;
for lllll1I11III,llIlIlIIl1II1 in ipairs(lI1IIIIlI111l) do 
if (not l1IllIIII1IIl[llIlIlIIl1II1]) and ll11II1111l(llIlIlIIl1II1) then 
l1lIIIIl1lI=true end end;


if l1lIIIIl1lI then 
l1lIIllIll() end end;


if l1l1II11.Visible and (not lIIlIll1Il1) then 
for l111I1lII,lIIl11Il1I in ipairs(l11llI1I) do 
if lIIl11Il1I.holder.Visible and lIIl11Il1I.item.flag then 
local lllI1Il1=ll1I1Il1l1llI[lIIl11Il1I.item.flag] == true;
if lIIl11Il1I.on ~= lllI1Il1 then 
lIIl11Il1I.on=lllI1Il1;
l111l1lIl1llI.Tween(lIIl11Il1I.fill,nil,{BackgroundTransparency=(lllI1Il1 and 0) or 1});
l111l1lIl1llI.Tween(lIIl11Il1I.icon,nil,{ImageColor3=(lllI1Il1 and l111l1lIl1llI.Theme.OnAccent) or lIl1Il1IlI}) end end end end;




task.wait(0.15) end end);



local function l1l11l11II() 
local lII11IIIlIlI=workspace.CurrentCamera;
if lII11IIIlIlI then 
l1ll11lII1I(lII11IIIlIlI:GetPropertyChangedSignal(lllI1llIl("\182\105\195\67\176\45\134\189\44\67\15\47",191)):Connect(function() 
l1lIlIlI11I(true) end)) end end;



l1l11l11II();
l1ll11lII1I(workspace:GetPropertyChangedSignal(lllI1llIl("\41\157\102\196\101\115\215\165\40\107\171\152\47",1)):Connect(l1l11l11II));

local lI1IIl11l1II=l1I1l1l1l11:Section(lllI1llIl("\201\95\229\194\124\82\188\145\81\3\161\111\168\124\225\111\131",131));
lI1IIl11l1II:Toggle({Name=lllI1llIl("\3\215\9\185\156\125\105\240\207\29\47\151\234\54\189\19\169",178),Description=lllI1llIl("\123\100\77\231\41\226\0\181\38\214\15\180\132\125\103\253\140\11\63\150\175\55\188\94\226\102\241\90\39\185\247\3\111\159\165\0\217\74\110\192\26\237\108\222\183\91\7\193\172\43\25\176\94\219\92\247\145\62\144\110\85\204\159\99\8\160\137\116\242\99\204\100\254\7\0\238\216\61\37\188\154\93",122),Flag=lllI1llIl("\166\153\33\199",75),Default=lll1II1l1111l,Callback=function(llIIIlI11I1) 





l1l1II11.Visible=llIIIlI11I1;
if llIIIlI11I1 then 
l1lIlIlI11I(true) end end});



local l1lllII1IIlII=llI1IIII11l.dock:Panel();

local l1111lI11II=lI1IIl11l1II:Custom();
ll11lII1l(l1111lI11II,6);
local lI111ll1IlI1;
local function l11IlIllII1Il(lI11llIlll,ll1I1l1II1Il1,llI1l11l1l) 
local lIlI11Ill=l1I111I1(lllI1llIl("\4\184\59\165\47",142),{Size=UDim2.new(1,0,0,44),LayoutOrder=ll1I1l1II1Il1,Parent=l1111lI11II});
ll1IIIll1Il(lIlI11Ill,lllI1llIl("\30\201\239\95\157\16\237\85\220\38\131\21\59\146\218\192",26),lllI1llIl("\61\168\168\4\80",212));
llI1II11l1(lIlI11Ill,12);
l111l1lIl1llI.Stroke(lIlI11Ill);
local lIl1l1llIlIl=l1I111I1(lllI1llIl("\134\247\68\125\143\130\11\214\69\44",71),{BackgroundTransparency=1,Image=lI11llIlll.icon or lllI1llIl("",48),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=lIlI11Ill});
ll1IIIll1Il(lIl1l1llIlIl,lllI1llIl("\209\53\231\105\251\119\233\26\187\20\136",60),lllI1llIl("\3\21\161\73\214\92",203));
l1IIl1I11III({Parent=lIlI11Ill,Text=lI11llIlll.title or lI11llIlll.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# llI1l11l1l) * 40),1,0)});
for lll1I1Ill,lI1l1lll in ipairs(llI1l11l1l) do 
local l1IlllIl=l1I111I1(lllI1llIl("\75\47\173\158\120\107\174\112\255\126",151),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# llI1l11l1l) - lll1I1Ill) * 38),0.5,0),Text=lllI1llIl("",25),AutoButtonColor=false,Parent=lIlI11Ill});
ll1IIIll1Il(l1IlllIl,lllI1llIl("\30\158\179\127\103\194\17\147\104\200\109\161\16\145\161\74",136),(lI1l1lll.accent and lllI1llIl("\229\117\72\244\154\35",4)) or lllI1llIl("\65\207\88\254\123\121\205",222));
llI1II11l1(l1IlllIl,10);
local lIlI1l1l11I1=l1I111I1(lllI1llIl("\195\101\149\49\133\113\226\164\12\10",225),{BackgroundTransparency=1,Image=lI1l1lll.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1IlllIl});
ll1IIIll1Il(lIlI1l1l11I1,lllI1llIl("\63\213\69\35\135\51\227\82\215\231\8",109),(lI1l1lll.accent and lllI1llIl("\96\20\132\153\41\11\164\96",167)) or lllI1llIl("\25\189\86\194\69\5\183",33));
local lll1l11llI=l1I111I1(lllI1llIl("\77\124\200\173\48\2\195",5),{Parent=l1IlllIl});
l1IlllIl.MouseButton1Click:Connect(function() 
l111l1lIl1llI.Press(lll1l11llI);
lI1l1lll.fn() end) end end;



local function l1II1l11l1() 
l1lIIllIll();
llll1l1IlllI();
lI111ll1IlI1() end;

function lI111ll1IlI1() 
for lIIl1lllIllI1,l1lI11111 in ipairs(l1111lI11II:GetChildren()) do 
if l1lI11111:IsA(lllI1llIl("\113\233\119\81\206\100\70\202\136",240)) then 
l1lI11111:Destroy() end end;


l1IIl1I11III({Parent=l1111lI11II,Text=string.format(lllI1llIl("\69\240\197\6\96\180\113\229\141\76\206\204\11\30\51\156\136\111\47\228\213\36\142\101\250\83\202\205",200),# lI1IIIIlI111l,l1l1llIlIIIl1),Font=Enum.Font.GothamBold,TextSize=10,Color=lllI1llIl("\130\239\81\127\142",71),Size=UDim2.new(1,0,0,18),Order=0});
for l1lI1lIll,llll11llI in ipairs(lI1IIIIlI111l) do 
l11IlIllII1Il(ll11II1111l(llll11llI) or {id=llll11llI,title=lllI1llIl("\228\71\160\86\172\178\2\66\236\34\174\211\107\164",193),icon=l1I11II1.sliders},l1lI1lIll,{{icon=l1I11II1[lllI1llIl("\85\144\1\242\80\223\34\211\13\37",45)],fn=function() 

if l1lI1lIll > 1 then 
lI1IIIIlI111l[l1lI1lIll],lI1IIIIlI111l[l1lI1lIll - 1]=lI1IIIIlI111l[l1lI1lIll - 1],lI1IIIIlI111l[l1lI1lIll];
l1II1l11l1() end end},{icon=l1I11II1[lllI1llIl("\58\30\219\236\44\239\98\177\110\231\3\184",41)],fn=function() 



if l1lI1lIll < (# lI1IIIIlI111l) then 
lI1IIIIlI111l[l1lI1lIll],lI1IIIIlI111l[l1lI1lIll + 1]=lI1IIIIlI111l[l1lI1lIll + 1],lI1IIIIlI111l[l1lI1lIll];
l1II1l11l1() end end},{icon=l1I11II1.x,fn=function() 



table.remove(lI1IIIIlI111l,l1lI1lIll);
l1II1l11l1() end}}) end;



l1IIl1I11III({Parent=l1111lI11II,Text=(((# lI1IIIIlI111l) >= l1l1llIlIIIl1) and lllI1llIl("\248\80\115\191\0\217\13\230\32\153\2\226\60\254\49\238\44\143\242\33\29\175\152\19\246\51\176\123\172\97\81\233\206\126\89\135\133\80\243\103\30\204\61\194\115\234\192",104)) or lllI1llIl("\187\60\192\38\228\194\19\82\246\213\21",145),Font=Enum.Font.GothamBold,TextSize=10,Color=lllI1llIl("\18\144\212\110\160",102),Size=UDim2.new(1,0,0,22),Order=500});
local ll1l1111II={};
for llI1ll1I1I1,llIllII1II11I in ipairs(lI1IIIIlI111l) do 
ll1l1111II[llIllII1II11I]=true end;

local l1I111l1l1=0;
for l1IIl1l1Il,lllIIllI in ipairs(l1llII11IIIl) do 
if not ll1l1111II[lllIIllI.id] then 
l1I111l1l1=l1I111l1l1 + 1;
l11IlIllII1Il(lllIIllI,500 + l1I111l1l1,{{icon=l1I11II1.plus,accent=true,fn=function() 

if (# lI1IIIIlI111l) >= l1l1llIlIIIl1 then 
l111l1lIl1llI:Notify({Title=lllI1llIl("\246\45\163\17\119\148\219\211\170\109\80\232",82),Content=lllI1llIl("\200\125\137\201\102\72\179\151\121\20\203\238\42\239\98\188\101\250\84\164\1\212\112\35\201\171\79\114\142\3\240\99\206\75\234",241),Type=lllI1llIl("\85\119\208\98\241\102\217",171)});
return  end;

table.insert(lI1IIIIlI111l,lllIIllI.id);
l1II1l11l1() end}}) end end end;





lI1IIl11l1II:Slider({Name=lllI1llIl("\66\212\232\27\103\188\171\8\209",54),Flag=lllI1llIl("\61\25\221\241\19\225\116\207\102\231\0\165",41),Min=4,Max=24,Default=l1l1llIlIIIl1,Callback=function(l111IlIl1Il) 
l1l1llIlIIIl1=l111IlIl1Il;
while (# lI1IIIIlI111l) > l1l1llIlIIIl1 do 
table.remove(lI1IIIIlI111l) end;

l1II1l11l1() end});

lI111ll1IlI1();


l111l1lIl1llI.OnToggleHold=function(llllII1I1I) 

if llllII1I1I._tab and llllII1I1I._tab.PanelOf then 
return false end;

local lIll1IIl11=lllI1llIl("\100\230\123\239\48",206) .. tostring(llllII1I1I.Flag);
for l1I1llI1,l1Il1I11lIl11 in ipairs(l1llII11IIIl) do 
if l1Il1I11lIl11.flag == llllII1I1I.Flag then 
lIll1IIl11=l1Il1I11lIl11.id;
break end end;


local ll111lII1I1I=llllII1I1I.Title or tostring(llllII1I1I.Flag);
for llIIIIllIllI1,lI1l11lI111Il in ipairs(lI1IIIIlI111l) do 
if lI1l11lI111Il == lIll1IIl11 then 
table.remove(lI1IIIIlI111l,llIIIIllIllI1);
l1II1l11l1();
l111l1lIl1llI:Notify({Title=lllI1llIl("\68\189\41\139\52\181\72\190\62\7\180\227\49\95\147\187\5\35\244\32\157\39\219\98\205\246",13),Content=ll111lII1I1I});
return  end end;


if (# lI1IIIIlI111l) >= l1l1llIlIIIl1 then 
l111l1lIl1llI:Notify({Title=lllI1llIl("\93\218\201\7\59\192\186\57\177\27\146\91\255\14\98\187\249\31\118\161\172\28",216),Content=lllI1llIl("\180\173\57\187\4\165\28\225\70\96\231\190\78\108\246\176\23\209\87\33\194\61\237\70\152\230\87\1\197\253\102\27\168\8\192\92\247\192\81\199\123\70\139\138\32\28\152",253),Type=lllI1llIl("\110\87\140\180\247\46\171",105)});
return  end;

table.insert(lI1IIIIlI111l,lIll1IIl11);
l1II1l11l1();
l111l1lIl1llI:Notify({Title=lllI1llIl("\12\150\190\122\101\212\94\146\105\140\95\187\21\157\184\89\88\224\39\227\220\101\157",136),Content=ll111lII1I1I .. lllI1llIl("\104\136\96\213\98\64\245\90\168\202\69\94\137\145\91\7\246\119\246\4\246\120\137\126\124\90\248\165\125\78\206\253\74\236\52\253\70\160\26\161\26\101\120\59\149\170\127\108\209\11\202",93)}) end;




local lIl1I111Il={fly={lllI1llIl("\41\153\41\168\164\117\97\216",118)},speedOn={lllI1llIl("\12\181\229\78\64",70)},jumpOn={lllI1llIl("\69\224\157\43",22)},gravityOn={lllI1llIl("\239\215\74\8\168\138\79",149)},doubleJump={lllI1llIl("\255\96\144\212\113\103\230\155\41\5",241)},spin={lllI1llIl("\83\48\143\26\211\114\209\236\91",127)},glide={lllI1llIl("\133\186\11\40\189\27\142\25\221\110",107)},freecam={lllI1llIl("\6\242\67\209\35\163\25\26\143\207\144\174",63)},orbit={lllI1llIl("\13\224\82\227\211\126\8\166\153\44",130)},autoClick={lllI1llIl("\167\26\34\146\63\165\169\104\93",100)},macroPlay={lllI1llIl("\91\153\7\246\77\227\60\155\29\49",45)}};




local lI1lIl11Il11,l1Il11lI1I,lI1l1Illl1=nil,nil,0;
local function lIll11ll1Il() 
lI1l1Illl1=lI1l1Illl1 + 1;
if lI1lIl11Il11 then 
lI1lIl11Il11:Destroy();
lI1lIl11Il11,l1Il11lI1I=nil,nil end end;


local function lIll1Il1(lll1l11l) 
return (lll1l11l.UserInputType == Enum.UserInputType.Touch) or (lll1l11l.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lIl1ll1llI1(llIl11Il1) 
return (llIl11Il1.UserInputState == Enum.UserInputState.End) or (llIl11Il1.UserInputState == Enum.UserInputState.Cancel) end;

lIlII11l1I1=function(l1I11l1I,lIlIl111) 
local lIIllIIIl1ll=l1Il11lI1I == l1I11l1I.id;
lIll11ll1Il();
if lIIllIIIl1ll then 
return  end;

local l1Il1Il1I=l1I11l1I.flag;
local lIIl1IIllll=l1Il1Il1I and llI1IIII11l[l1Il1Il1I];
local lll11Il1llIl={};
for lII11II1I1IlI,ll11ll1IlIl1l in ipairs(lIl1I111Il[l1Il1Il1I or lllI1llIl("",96)] or {}) do 
local llIl1IIlI1=llI1IIII11l[ll11ll1IlIl1l];
if llIl1IIlI1 and (llIl1IIlI1.Type == lllI1llIl("\81\90\235\8\157\26",139)) then 
table.insert(lll11Il1llIl,llIl1IIlI1) end end;


local ll11lII1ll1=(lIIl1IIllll ~= nil) or (l1I11l1I.press ~= nil);
local lI1lIIII,llIIlIlll11,llIII11l11II1=268,60,8;
local lI1lI11lI=((52 + ((ll11lII1ll1 and 56) or 0)) + ((# lll11Il1llIl) * (llIIlIlll11 + llIII11l11II1))) + 56;
local lll11IIlII1II=lI1l1Illl1;
local lI1llllll1II=os.clock();
local function lII111IIl111() 
lI1llllll1II=os.clock() end;

lI1lIl11Il11=l1I111I1(lllI1llIl("\217\184\52\7\223",23),{Size=UDim2.new(0,lI1lIIII,0,lI1lI11lI),BackgroundTransparency=0.1,ZIndex=20,Parent=l111l1lIl1llI.Gui});
l1Il11lI1I=l1I11l1I.id;
ll1IIIll1Il(lI1lIl11Il11,lllI1llIl("\198\87\104\218\243\69\103\169\150\28\229\65\210\123\20\165",36),lllI1llIl("\154\11\175\138\48\64\242\199\28\194",195));
llI1II11l1(lI1lIl11Il11,20);
l1I111I1(lllI1llIl("\255\97\135\2\178\178\8\67",193),{Color=lIl1Il1IlI,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1lIl11Il11});
local lllII1Il1III1,llllI111ll=llII1IIIl1Ill();
local ll1I1I11llI,lIl1IlIIlII;
if lIlIl111 then 
ll1I1I11llI=(((lIlIl111.x + (lIlIl111.w / 2)) > (lllII1Il1III1.X / 2)) and ((lIlIl111.x - lI1lIIII) - 8)) or ((lIlIl111.x + lIlIl111.w) + 8);
lIl1IlIIlII=lIlIl111.y elseif l1l1II11.Visible then 

local llII111Il,ll1lll1I1111I=l1l1II11.Position.X.Offset,l1l1II11.Position.Y.Offset;
ll1I1I11llI=(((llII111Il + (ll1llIllIl / 2)) > (lllII1Il1III1.X / 2)) and ((llII111Il - lI1lIIII) - 8)) or ((llII111Il + ll1llIllIl) + 8);
lIl1IlIIlII=ll1lll1I1111I else 

ll1I1I11llI,lIl1IlIIlII=(lllII1Il1III1.X - lI1lIIII) / 2,(lllII1Il1III1.Y - lI1lI11lI) / 2 end;

ll1I1I11llI=math.clamp(ll1I1I11llI,llI1Illlll,math.max(llI1Illlll,(lllII1Il1III1.X - lI1lIIII) - llI1Illlll));
lIl1IlIIlII=math.clamp(lIl1IlIIlII,math.max(llI1Illlll,llllI111ll.Y * 0.5),math.max(llI1Illlll,(lllII1Il1III1.Y - lI1lI11lI) - llI1Illlll));
lI1lIl11Il11.Position=UDim2.new(0,ll1I1I11llI,0,lIl1IlIIlII);

local l1llllI1111lI=l1I111I1(lllI1llIl("\217\125\215\99\149\30\133\91\234\182",207),{BackgroundTransparency=1,Image=l1I11l1I.icon or lllI1llIl("",30),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=lI1lIl11Il11});
ll1IIIll1Il(l1llllI1111lI,lllI1llIl("\51\149\101\225\85\78\220\250\86\100\237",17),lllI1llIl("\35\241\83\239\201\89",130));
l1IIl1I11III({Parent=lI1lIl11Il11,Text=l1I11l1I.title or l1I11l1I.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local l1IlIII1I=l1I111I1(lllI1llIl("\22\215\104\222\197\56\108\215\243\6",162),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=lllI1llIl("",229),AutoButtonColor=false,BackgroundTransparency=1,Parent=lI1lIl11Il11});
l1I111I1(lllI1llIl("\193\200\74\25\164\178\87\0\179\116",149),{BackgroundTransparency=1,Image=l1I11II1.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=lIl1Il1IlI,ImageTransparency=0.2,Parent=l1IlIII1I});
l1IlIII1I.MouseButton1Click:Connect(lIll11ll1Il);

local llI11lI1ll1=52;
if ll11lII1ll1 then 
local ll1I11I1lll1I=l1I111I1(lllI1llIl("\72\218\232\32\2\133\74\210\169\2",200),{Position=UDim2.new(0,12,0,llI11lI1ll1),Size=UDim2.new(1,- 24,0,48),Text=lllI1llIl("",25),AutoButtonColor=false,Parent=lI1lIl11Il11});
ll1IIIll1Il(ll1I11I1lll1I,lllI1llIl("\100\233\119\255\85\242\19\187\6\33\72\49\141\177\100\49",61),lllI1llIl("\195\101\196\98\145\49\129",207));
llI1II11l1(ll1I11I1lll1I,14);
local lIIIIII1lIlI=l1I111I1(lllI1llIl("\214\98\215\105\149",207),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl1Il1IlI,BackgroundTransparency=1,Parent=ll1I11I1lll1I});
llI1II11l1(lIIIIII1lIlI,14);
l111l1lIl1llI.AccentGradient(lIIIIII1lIlI,45);
local ll1l1I11I=l1I111I1(lllI1llIl("\12\143\52\21\155\211\127\87\158",67),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=ll1I11I1lll1I});
local function lIll1111lI11l() 
if not lIIl1IIllll then 
ll1l1I11I.Text,ll1l1I11I.TextColor3=lllI1llIl("\68\201\80",208),l111l1lIl1llI.Theme.Text;
return  end;

local l1I1Il1l=ll1I1Il1l1llI[l1Il1Il1I] == true;
lIIIIII1lIlI.BackgroundTransparency=(l1I1Il1l and 0) or 1;
ll1l1I11I.Text=(l1I1Il1l and lllI1llIl("\45\220",130)) or lllI1llIl("\217\30\130",141);
ll1l1I11I.TextColor3=(l1I1Il1l and l111l1lIl1llI.Theme.OnAccent) or l111l1lIl1llI.Theme.Text end;

lIll1111lI11l();
ll1I11I1lll1I.MouseButton1Click:Connect(function() 
lII111IIl111();
if lIIl1IIllll then 
lIIl1IIllll:Set(not lIIl1IIllll.Value) else 

l1I11l1I.press() end;

lIll1111lI11l() end);

task.spawn(function() 
while lI1lIl11Il11 and (lI1l1Illl1 == lll11IIlII1II) do 
lIll1111lI11l();
task.wait(0.3) end end);


llI11lI1ll1=llI11lI1ll1 + 56 end;

for l1Il1IlIlIl11,l1l11l1l1111l in ipairs(lll11Il1llIl) do 
local l1l11I1ll1l1=l1l11l1l1111l.Increment or 1;
local lllIIl11Il1l=math.max(l1l11I1ll1l1,math.floor((((l1l11l1l1111l.Max - l1l11l1l1111l.Min) / 30) / l1l11I1ll1l1) + 0.5) * l1l11I1ll1l1);
l1IIl1I11III({Parent=lI1lIl11Il11,Text=(l1l11l1l1111l.Title or l1l11l1l1111l.Name) or lllI1llIl("",68),Font=Enum.Font.GothamBold,TextSize=11,Color=lllI1llIl("\247\77\176\35\148",209),Position=UDim2.new(0,16,0,llI11lI1ll1),Size=UDim2.new(1,- 32,0,16)});
local lI1l11ll1l=l1I111I1(lllI1llIl("\112\243\211\101\56\182\138\89\116",132),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,llI11lI1ll1 + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=lI1lIl11Il11});
ll1IIIll1Il(lI1l11ll1l,lllI1llIl("\22\175\34\188\9\197\116\205\141\118",142),lllI1llIl("\123\31\189\142",167));
local function l11Il1Il1() 
lI1l11ll1l.Text=tostring(l1l11l1l1111l.Value) .. (l1l11l1l1111l.Suffix or lllI1llIl("",146)) end;

l11Il1Il1();
local function llIll1l1(lI11ll1llIl) 
lII111IIl111();
l1l11l1l1111l:Set(math.clamp((tonumber(l1l11l1l1111l.Value) or l1l11l1l1111l.Min) + (lI11ll1llIl * lllIIl11Il1l),l1l11l1l1111l.Min,l1l11l1l1111l.Max));
l11Il1Il1() end;

for lII1II1l1,lI1IlI11 in ipairs({{dir=- 1,icon=l1I11II1.minus,x=12},{dir=1,icon=l1I11II1.plus,x=(lI1lIIII - 12) - 44}}) do 
local l1lIl1l11I=l1I111I1(lllI1llIl("\236\240\67\26\243\251\50\6\169\70",165),{Position=UDim2.new(0,lI1IlI11.x,0,llI11lI1ll1 + 18),Size=UDim2.new(0,44,0,44),Text=lllI1llIl("",119),AutoButtonColor=false,Parent=lI1lIl11Il11});
ll1IIIll1Il(l1lIl1l11I,lllI1llIl("\203\39\237\193\105\162\19\153\52\188\103\137\60\2\161\133",249),lllI1llIl("\135\19\201\103\37\132\189",116));
llI1II11l1(l1lIl1l11I,14);
local lIlIIlll=l1I111I1(lllI1llIl("\185\29\183\67\181\62\165\187\10\86",175),{BackgroundTransparency=1,Image=lI1IlI11.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l1lIl1l11I});
ll1IIIll1Il(lIlIIlll,lllI1llIl("\53\165\141\51\255\65\205\108\253\16\19",58),lllI1llIl("\222\70\3\174\234\52",166));
l1lIl1l11I.InputBegan:Connect(function(lIlI1lllIlII) 
if not lIll1Il1(lIlI1lllIlII) then 
return  end;

llIll1l1(lI1IlI11.dir);
task.spawn(function() 
task.wait(0.4);
while ((not lIl1ll1llI1(lIlI1lllIlII)) and lI1lIl11Il11) and (lI1l1Illl1 == lll11IIlII1II) do 
llIll1l1(lI1IlI11.dir);
task.wait(0.1) end end) end) end;




llI11lI1ll1=(llI11lI1ll1 + llIIlIlll11) + llIII11l11II1 end;


local ll1l1I1III11;
for lIIl1llII1I11,lllIIlll in ipairs(lI1IIIIlI111l) do 
if lllIIlll == l1I11l1I.id then 
ll1l1I1III11=lIIl1llII1I11 end end;


local function l1I1II11l1lI(llllll1llII,lllllIIl1Ill,l1l1lII11l,lI1II111,lIIIIIII) 
local lIl1l11IlllI=l1I111I1(lllI1llIl("\110\221\60\178\50\56\135\34\150\184",81),{Position=UDim2.new(0,lllllIIl1Ill,1,- 50),Size=UDim2.new(0,l1l1lII11l,0,40),Text=llllll1llII,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=lI1lIl11Il11});
ll1IIIll1Il(lIl1l11IlllI,lllI1llIl("\189\36\99\192\195\18\59\153\92\62\137\23\150\85\250\1",198),(lI1II111 and lllI1llIl("\115\57\169\29\148\78",254)) or lllI1llIl("\26\115\188\140\47\243\89",57));
ll1IIIll1Il(lIl1l11IlllI,lllI1llIl("\246\79\194\156\41\229\84\237\237\22",110),(lI1II111 and lllI1llIl("\0\155\17\152\183\117\106\200",118)) or lllI1llIl("\225\147\48\200\109\224\122",59));
llI1II11l1(lIl1l11IlllI,12);
lIl1l11IlllI.MouseButton1Click:Connect(function() 
lII111IIl111();
lIIIIIII() end) end;


if ll1l1I1III11 then 
l1I1II11l1lI(lllI1llIl("\195\54\180\13\172",141),12,(lI1lIIII - 32) / 2,false,function() 
for lll1lll1,ll11I1lIIl in ipairs(lI1IIIIlI111l) do 
if ll11I1lIIl == l1I11l1I.id then 
table.remove(lI1IIIIlI111l,lll1lll1);
break end end;


l1II1l11l1();
lIll11ll1Il() end);

l1I1II11l1lI(lllI1llIl("\220\55\232\107",60),20 + ((lI1lIIII - 32) / 2),(lI1lIIII - 32) / 2,true,lIll11ll1Il) else 

l1I1II11l1lI(lllI1llIl("\139\26\190\30",246),12,lI1lIIII - 24,true,lIll11ll1Il) end;

task.spawn(function() 
while lI1lIl11Il11 and (lI1l1Illl1 == lll11IIlII1II) do 
task.wait(0.5);
if (os.clock() - lI1llllll1II) > 9 then 
lIll11ll1Il();
break end end end) end;




ll1IllIl1I=function(lIIlll1l1lIll) 
lIlII11l1I1(lIIlll1l1lIll) end;

local llIllI11l1=lIlI11III1.api;
llIllI11l1.items,llIllI11l1.slots,llIllI11l1.resolve,llIllI11l1.changed=l1llII11IIIl,lI1IIIIlI111l,ll11II1111l,l1II1l11l1;
llIllI11l1.maxSlots=function() 
return l1l1llIlIIIl1 end;

llIllI11l1.openPanel=function(l111I1III1I,l1ll1l1l1lI1I) 
lIlII11l1I1(l111I1III1I,l1ll1l1l1lI1I) end;

l1lllII1IIlII:Segmented({Name=lllI1llIl("\84\84\226\161\36\26",5),Flag=lllI1llIl("\82\151\7\239\110\209\53\145\13\33",45),Options={lllI1llIl("\148\147\48\216\81\203\127\240",75),lllI1llIl("\202\29\162\3\61\98\54\151\189\68",98)},Default=lllI1llIl("\36\231\114\206\254\94\9\223",146),Callback=function() 
l1lIlIlI11I(false) end});

l1lllII1IIlII:Segmented({Name=lllI1llIl("\136\61\192\98\207\147\99\117\192\220\11",161),Flag=lllI1llIl("\84\223\117\15\195\91\254\252",111),Options={lllI1llIl("\129\23\139\52\182",30),lllI1llIl("\162\32\114\169\145\44",56),lllI1llIl("\68\201\4\249\107",172)},Default=lllI1llIl("\222\127\196\105\145\62",207),Callback=function() 
l1lIlIlI11I(false) end});

l1lllII1IIlII:Toggle({Name=lllI1llIl("\188\210\106\77\42\66\235\54\165\12\181",103),Flag=lllI1llIl("\96\217\232\90\88\214\234\57\20\139",164),Default=true,Callback=function() 
l1lIlIlI11I(false) end});

l1lllII1IIlII:Slider({Name=lllI1llIl("\1\128\15\253\79\158\231\80\2\187",128),Description=lllI1llIl("\88\201\140\36\118\135\241\31\104\139\90\59\175\22\147\116\164\81\103\208\231\68",180),Flag=lllI1llIl("\92\215\5\133\49\164\71\181\29\178\162",156),Min=15,Max=95,Default=55,Suffix=lllI1llIl("\239",161),Callback=function() 
l1lIlIlI11I(true) end});

l1lllII1IIlII:Toggle({Name=lllI1llIl("\149\153\93\113\254\112\227\111\227\124\157\57\142",169),Description=lllI1llIl("\241\94\213\152\25\170\76\234\250\5\4\164\231\43\84\170\96\213\71\184\120\127\193\124\72\181\148\41\21\215\131\57\230\42\248\113\170\11\187\1\214\97\37\133\144",110),Flag=lllI1llIl("\142\7\247\93\204\242\64\13\172\226",129)});
l1lllII1IIlII:Toggle({Name=lllI1llIl("\252\81\239\139\101\198\36\105\202\136\101\29\171\131\47",239),Flag=lllI1llIl("\220\87\133\5\174\49\212\17\149\43\62",28),Default=llIlIl1ll.perGame == true,Callback=function(lI1lI1Il1I1I) 
if (llIlIl1ll.perGame == true) ~= lI1lI1Il1I1I then 
llIlIl1ll.perGame=lI1lI1Il1I1I;
llll1l1IlllI() end end});


lI1IIl11l1II:Button({Name=lllI1llIl("\4\153\13\219\120\142\231\38\127\212",144),Description=lllI1llIl("\228\109\237\5\252\234\220\57\56\135\133\4\98\201\105\254\98\156\91\154\43\139\239\169\169\17\54\251\236\84\155\2",96),Action=lllI1llIl("\52\45\167\49\134",125),Callback=function() 
lIIlIll1Il1=false;
local lIIIl11I1llI=llII1IIIl1Ill();
l1l1II11.Position=UDim2.new(0,lIIIl11I1llI.X,0,lIIIl11I1llI.Y * 0.2);
l1lIlIlI11I(false);
task.delay(0.35,llll1l1IlllI) end});


local lI111l11lI1l=llII1IIIl1Ill();
l1l1II11.Position=UDim2.new(0,(lI11ll1lll.fx or 1) * lI111l11lI1l.X,0,(lI11ll1lll.fy or 0.2) * lI111l11lI1l.Y);
l1lIIllIll() end;









do 
local lllIII1I=lIlI11III1.api;
local l1l11l11ll1l=l111l1lIl1llI.IconIds;
local lI111IlIIIllI=Color3.new(1,1,1);
local llllI1IlIIll=l111l1lIl1llI.Folder .. lllI1llIl("\191\97\195\109\147\57\214\23\229\169\10\52",207);
local lI1I1I1Il11=l111l1lIl1llI:ReadJSON(llllI1IlIIll) or {};
lI1I1I1Il11.fav=((type(lI1I1I1Il11.fav) == lllI1llIl("\150\183\0\32\189",107)) and lI1I1I1Il11.fav) or {};
lI1I1I1Il11.free=((type(lI1I1I1Il11.free) == lllI1llIl("\102\131\194\118\82",242)) and lI1I1I1Il11.free) or {};
lI1I1I1Il11.per=((type(lI1I1I1Il11.per) == lllI1llIl("\219\155\39\22\175",39)) and lI1I1I1Il11.per) or {};
lI1I1I1Il11.bubble=((type(lI1I1I1Il11.bubble) == lllI1llIl("\91\244\146\55\17",22)) and lI1I1I1Il11.bubble) or {};
local l1II1I1lI=false;
local function l1ll11Il11lI() 
if l1II1I1lI then 
return  end;

l1II1I1lI=true;
task.delay(0.6,function() 
l1II1I1lI=false;
l111l1lIl1llI:WriteJSON(llllI1IlIIll,lI1I1I1Il11) end) end;


local function l1lI111111111() 
local l1llIIlllIl1=workspace.CurrentCamera;
return (l1llIIlllIl1 and l1llIIlllIl1.ViewportSize) or Vector2.new(800,600) end;

local function ll11I11lII11l(llIl1ll11111l) 
return (llIl1ll11111l.UserInputType == Enum.UserInputType.Touch) or (llIl1ll11111l.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lll1l111(lllll1lI1) 
return (lllll1lI1.UserInputState == Enum.UserInputState.End) or (lllll1lI1.UserInputState == Enum.UserInputState.Cancel) end;

local ll1l11lIIl1II,lIll1IIIl=true,lllI1llIl("",40);
local llIIII1lIII,l1lIll11=function()  end,function()  end;




local l1Il1I111IlI=l1I111I1(lllI1llIl("\217\184\52\7\223",23),{Name=lllI1llIl("\57\48\98\61\138\152\122\109\215\12",117),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=l111l1lIl1llI.Gui});
local ll1l1IllI,lllll11IIl={},nil;
local l111ll1l1I,ll111l1I1I111=0,os.clock();

local function lIll1ll11lI(lI1IlllI) 
local lI111I11l1=lI1I1I1Il11.per[lI1IlllI];
return ((lI111I11l1 and lI111I11l1.size) or ll1I1Il1l1llI.qtSize) or 46,((lI111I11l1 and lI111I11l1.opacity) or ll1I1Il1l1llI.qtOpacity) or 70,((lI111I11l1 and lI111I11l1.bright) or ll1I1Il1l1llI.qtBright) or 60 end;


local function l11l1l1II(lIl11l1Il111) 
local l1Il1lll1l,l1llIIllll1lI,l1l1I1I11=lIll1ll11lI(lIl11l1Il111.id);
if lIl11l1Il111.isBubble then 
l1Il1lll1l=math.max(30,l1Il1lll1l - 8) end;

local l111l1lll11=(ll1I1Il1l1llI.qtLabels == true) and (not lIl11l1Il111.isBubble);
local lI1lI1I11l1ll=1 - (l111ll1l1I * 0.6);
local lI1II1lI=l1l1I1I11 / 100;
local lIlI1lIllI11=((l1l1I1I11 > 65) and Color3.fromRGB(25,25,30)) or lI111IlIIIllI;
lIl11l1Il111.holder.Size=UDim2.new(0,l1Il1lll1l,0,l1Il1lll1l + ((l111l1lll11 and 13) or 0));
lIl11l1Il111.circle.Size=UDim2.new(0,l1Il1lll1l,0,l1Il1lll1l);
lIl11l1Il111.circle.BackgroundColor3=Color3.new(lI1II1lI,lI1II1lI,lI1II1lI);
lIl11l1Il111.circle.BackgroundTransparency=1 - (((0.5 * l1llIIllll1lI) / 100) * lI1lI1I11l1ll);
lIl11l1Il111.rim.Transparency=1 - (((0.45 * l1llIIllll1lI) / 100) * lI1lI1I11l1ll);
lIl11l1Il111.icon.Size=UDim2.new(0,math.floor(l1Il1lll1l * 0.46),0,math.floor(l1Il1lll1l * 0.46));
lIl11l1Il111.icon.ImageColor3=(lIl11l1Il111.on and l111l1lIl1llI.Theme.OnAccent) or lIlI1lIllI11;
lIl11l1Il111.icon.ImageTransparency=(0.55 * (1 - (l1llIIllll1lI / 100))) + (l111ll1l1I * 0.45);
lIl11l1Il111.fill.BackgroundTransparency=(lIl11l1Il111.on and (l111ll1l1I * 0.5)) or 1;
lIl11l1Il111.name.Visible=l111l1lll11;
lIl11l1Il111.name.TextColor3=lIlI1lIllI11;
lIl11l1Il111.name.TextTransparency=0.2 + (l111ll1l1I * 0.5) end;


local function lIlII1l1lI(ll1IlIllI11) 
local lI1Ill1III11l=l1lI111111111();
local lllI1l1111IlI=(ll1IlIllI11.isBubble and lI1I1I1Il11.bubble) or lI1I1I1Il11.free[ll1IlIllI11.id];
if not lllI1l1111IlI then 
return  end;

local lIlIlI1l,lIllII1III=ll1IlIllI11.holder.Size.X.Offset,ll1IlIllI11.holder.Size.Y.Offset;
local l1ll1I1Il=lllI1l1111IlI.fx or ((ll1IlIllI11.isBubble and ((lI1Ill1III11l.X - 54) / lI1Ill1III11l.X)) or 0.9);
local ll111I1lllIl=lllI1l1111IlI.fy or ((ll1IlIllI11.isBubble and (56 / lI1Ill1III11l.Y)) or 0.3);
ll1IlIllI11.holder.Position=UDim2.new(0,math.clamp(l1ll1I1Il * lI1Ill1III11l.X,6,math.max(6,(lI1Ill1III11l.X - lIlIlI1l) - 6)),0,math.clamp(ll111I1lllIl * lI1Ill1III11l.Y,8,math.max(8,(lI1Ill1III11l.Y - lIllII1III) - 8))) end;




local function lI1II1IIIIlI() 
local llI1l1I11lIII=l1lI111111111();
local lllllI1Il=ll1I1Il1l1llI.qtSize or 46;
local l11l11IlI1=math.max(1,math.floor(((llI1l1I11lIII.Y * 0.55) - 110) / (lllllI1Il + 16)));
local lllIIlll1l=0;
for lI11II1llIl1I in pairs(lI1I1I1Il11.free) do 
lllIIlll1l=lllIIlll1l + 1 end;

local l1ll1lI1IIlIl,ll11l1Ill1=math.floor(lllIIlll1l / l11l11IlI1),lllIIlll1l % l11l11IlI1;
return (((llI1l1I11lIII.X - lllllI1Il) - 12) - (l1ll1lI1IIlIl * (lllllI1Il + 12))) / llI1l1I11lIII.X,(110 + (ll11l1Ill1 * (lllllI1Il + 16))) / llI1l1I11lIII.Y end;


local l1I1lIllII1;
local function l11111I1(lIll1I11) 
local lI1l1ll1l11=lIll1I11.item;
if lIll1I11.isBubble then 
lI1I1I1Il11.folded=not lI1I1I1Il11.folded;
l1ll11Il11lI();
llIIII1lIII() elseif lI1l1ll1l11.flag and llI1IIII11l[lI1l1ll1l11.flag] then 

llI1IIII11l[lI1l1ll1l11.flag]:Set(not llI1IIII11l[lI1l1ll1l11.flag].Value) elseif lI1l1ll1l11.press then 

lI1l1ll1l11.press() end end;



local function l1lIIIll1I1l(lll1lllIl1Ill,l1l1IIlllI1) 
local l11ll111=(l1l1IIlllI1 and {id=lllI1llIl("\93\105\224\25\154\10\178\57",139),icon=l1l11l11ll1l.layers,short=lllI1llIl("\249",181)}) or lllIII1I.resolve(lll1lllIl1Ill);
if not l11ll111 then 
return nil end;

local llI1IIIl=l1I111I1(lllI1llIl("\114\244\250\76\1",148),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l1Il1I111IlI});
local l1IllI11I=l1I111I1(lllI1llIl("\2\253\124\208\64\229\24\170\247\219",77),{Text=lllI1llIl("",48),AutoButtonColor=false,BackgroundColor3=lI111IlIIIllI,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=llI1IIIl});
l1I111I1(lllI1llIl("\23\63\129\67\202\70\251\110",203),{CornerRadius=UDim.new(0.5,0),Parent=l1IllI11I});
local l1II1lI1Ill=l1I111I1(lllI1llIl("\247\99\233\156\24\229\83\231",110),{Color=lI111IlIIIllI,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1IllI11I});
local lllI11l1Il=l1I111I1(lllI1llIl("\238\247\42\115\196",181),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI111IlIIIllI,BackgroundTransparency=1,ZIndex=5,Parent=l1IllI11I});
l1I111I1(lllI1llIl("\151\123\211\69\117\163\253\81",34),{CornerRadius=UDim.new(0.5,0),Parent=lllI11l1Il});
l111l1lIl1llI.AccentGradient(lllI11l1Il,45);
local llIIII1I1lI11=l1I111I1(lllI1llIl("\229\98\161\99\85\204\15\148\19\176",120),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l11ll111.icon or lllI1llIl("",1),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=l1IllI11I});
local lI11IIIIl=l1I111I1(lllI1llIl("\27\127\221\238\38\47\136\81\204",199),{BackgroundTransparency=1,Text=l11ll111.short or lllI1llIl("",233),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=llI1IIIl});
local l11IIII1Il=l1I111I1(lllI1llIl("\124\111\189\169\15\220\185",89),{Parent=l1IllI11I});
local lI1I1Il1IIIl={id=lll1lllIl1Ill,item=l11ll111,isBubble=l1l1IIlllI1,holder=llI1IIIl,circle=l1IllI11I,rim=l1II1lI1Ill,fill=lllI11l1Il,icon=llIIII1I1lI11,name=lI11IIIIl,scale=l11IIII1Il,on=false};
l1IllI11I.InputBegan:Connect(function(ll1IIlllIlI1l) 
if not ll11I11lII11l(ll1IIlllIlI1l) then 
return  end;

ll111l1I1I111=os.clock();
local lI1I1IlI1I={b=lI1I1Il1IIIl,input=ll1IIlllIlI1l,start=Vector2.new(ll1IIlllIlI1l.Position.X,ll1IIlllIlI1l.Position.Y),origin=Vector2.new(llI1IIIl.Position.X.Offset,llI1IIIl.Position.Y.Offset),moved=false,long=false};
l1I1lIllII1=lI1I1IlI1I;
l111l1lIl1llI.Tween(l11IIII1Il,TweenInfo.new(0.08),{Scale=0.9});
if l11ll111.hold then 
l11ll111.hold(true);
return  end;

if l1l1IIlllI1 then 
return  end;

task.delay(0.45,function() 
if ((l1I1lIllII1 == lI1I1IlI1I) and (not lI1I1IlI1I.moved)) and (not lI1I1IlI1I.long) then 
lI1I1IlI1I.long=true;
l111l1lIl1llI.Tween(l11IIII1Il,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lllIII1I.openPanel(l11ll111,{x=llI1IIIl.Position.X.Offset,y=llI1IIIl.Position.Y.Offset,w=llI1IIIl.Size.X.Offset}) end end) end);



return lI1I1Il1IIIl end;


l1ll11lII1I(lIII11Il11.InputChanged:Connect(function(lIlIl11Il) 
local l111lI1ll=l1I1lIllII1;
if not l111lI1ll then 
return  end;

if (lIlIl11Il ~= l111lI1ll.input) and (not ((l111lI1ll.input.UserInputType == Enum.UserInputType.MouseButton1) and (lIlIl11Il.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lIIlI11I11111=Vector2.new(lIlIl11Il.Position.X,lIlIl11Il.Position.Y) - l111lI1ll.start;
if ((((not l111lI1ll.moved) and (lIIlI11I11111.Magnitude > 9)) and (not l111lI1ll.long)) and (not ll1I1Il1l1llI.qtLock)) and (not l111lI1ll.b.item.hold) then 
l111lI1ll.moved=true end;

if l111lI1ll.moved then 
local l1l1IIl11Il11=l111lI1ll.b.holder;
local l1lIl1I1l1I1I=l1lI111111111();
local lIIII111,lIlllIlll=l1l1IIl11Il11.Size.X.Offset,l1l1IIl11Il11.Size.Y.Offset;
l1l1IIl11Il11.Position=UDim2.new(0,math.clamp(l111lI1ll.origin.X + lIIlI11I11111.X,6,math.max(6,(l1lIl1I1l1I1I.X - lIIII111) - 6)),0,math.clamp(l111lI1ll.origin.Y + lIIlI11I11111.Y,8,math.max(8,(l1lIl1I1l1I1I.Y - lIlllIlll) - 8))) end end));


l1ll11lII1I(lIII11Il11.InputEnded:Connect(function(llI1I1IlI1ll) 
local lll1I11I=l1I1lIllII1;
if (not lll1I11I) or ((llI1I1IlI1ll ~= lll1I11I.input) and (llI1I1IlI1ll.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l1I1lIllII1=nil;
ll111l1I1I111=os.clock();
local llllI1lll=lll1I11I.b;
l111l1lIl1llI.Tween(llllI1lll.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if llllI1lll.item.hold then 
llllI1lll.item.hold(false);
return  end;

if lll1I11I.moved then 
local ll1111lll1Il=l1lI111111111();
local l111IllI=(llllI1lll.isBubble and lI1I1I1Il11.bubble) or lI1I1I1Il11.free[llllI1lll.id];
if l111IllI then 
l111IllI.fx,l111IllI.fy=llllI1lll.holder.Position.X.Offset / ll1111lll1Il.X,llllI1lll.holder.Position.Y.Offset / ll1111lll1Il.Y;
l1ll11Il11lI() end elseif not lll1I11I.long then 


l11111I1(llllI1lll) end end));



llIIII1lIII=function() 
local ll1lIlll=ll1I1Il1l1llI.qtShow ~= false;
for lII1lIIllIl,llI111ll1l in pairs(ll1l1IllI) do 
if not lI1I1I1Il11.free[lII1lIIllIl] then 
llI111ll1l.holder:Destroy();
ll1l1IllI[lII1lIIllIl]=nil end end;


local l1Illll1llll1=false;
for ll1Ill1lIl in pairs(lI1I1I1Il11.free) do 
l1Illll1llll1=true;
if not ll1l1IllI[ll1Ill1lIl] then 
ll1l1IllI[ll1Ill1lIl]=l1lIIIll1I1l(ll1Ill1lIl,false) end end;


if l1Illll1llll1 and (not lllll11IIl) then 
lllll11IIl=l1lIIIll1I1l(lllI1llIl("\41\131\60\171\14\172\143\12",176),true) elseif (not l1Illll1llll1) and lllll11IIl then 

lllll11IIl.holder:Destroy();
lllll11IIl=nil end;

for l1I1III1I,l1lIII1l in pairs(ll1l1IllI) do 
l11l1l1II(l1lIII1l);
lIlII1l1lI(l1lIII1l);
l1lIII1l.holder.Visible=ll1lIlll and (not lI1I1I1Il11.folded) end;

if lllll11IIl then 
lllll11IIl.on=lI1I1I1Il11.folded == true;
l11l1l1II(lllll11IIl);
lIlII1l1lI(lllll11IIl);
lllll11IIl.holder.Visible=ll1lIlll end end;


l1lIll11=function() 
for l1I1llII1lII1,llllI1ll11I in pairs(ll1l1IllI) do 
l11l1l1II(llllI1ll11I);
lIlII1l1lI(llllI1ll11I) end;

if lllll11IIl then 
l11l1l1II(lllll11IIl);
lIlII1l1lI(lllll11IIl) end end;




local function lI1Il1lll(lll1lI1II,lll1IlIll1I) 
for lIll1IlI1III,lIlI1llIIII in ipairs(lllIII1I.slots) do 
if lIlI1llIIII == lll1lI1II then 
table.remove(lllIII1I.slots,lIll1IlI1III);
break end end;


lI1I1I1Il11.free[lll1lI1II]=nil;
if lll1IlIll1I == lllI1llIl("\104\233\6",97) then 
if (# lllIII1I.slots) >= lllIII1I.maxSlots() then 
l111l1lIl1llI:Notify({Title=lllI1llIl("\60\160\115\158\76\229\100\198\205\101\11\247\129\59\4",204),Content=lllI1llIl("\110\109\65\251\44\167\66\175\60\199\76\250\152\47\40\225\205\17\47\129\234\31\179\8\226\65\252\69\115\190\184\74\114\200\184\28\223\2\15\137\1\225\32\206\246\95\70",122),Type=lllI1llIl("\163\7\201\111\45\137\191",116)}) else 

table.insert(lllIII1I.slots,lll1lI1II) end elseif lll1IlIll1I == lllI1llIl("\14\168\249\212",115) then 


local llIlI11I1ll,lII11Il1=lI1II1IIIIlI();
lI1I1I1Il11.free[lll1lI1II]={fx=llIlI11I1ll,fy=lII11Il1};
lI1I1I1Il11.folded=false end;

lllIII1I.changed();
l1ll11Il11lI();
llIIII1lIII();
ll1l11lIIl1II=true end;





local lI11I1I1l1I={screen=lIlI11III1.screen:Custom(),fav=lIlI11III1.fav:Custom()};
lIlI11III1.all:Input({Name=lllI1llIl("\15\205\237\70\153\10",26),Placeholder=lllI1llIl("\9\189\69\148\51\5\243\211\111\83\140\163\190\51\187\53\190\43\220",49),Callback=function(l1lI11II) 
lIll1IIIl=l1lI11II or lllI1llIl("",168);
ll1l11lIIl1II=true end});

lI11I1I1l1I.all=lIlI11III1.all:Custom();
for l1l1Il1ll1I1,llII11I1 in pairs(lI11I1I1l1I) do 
ll11lII1l(llII11I1,6) end;

local l1l1l1lI1={};

local function l11l1ll1I(l1lIII1I,l1l1lIlI111I,lIIl1lI1lIII,llllIllllI1Il,lI111l1I1) 
local lII1l111=l1I111I1(lllI1llIl("\120\157\164\16\8\167\38\132\45\220",106),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- lIIl1lI1lIII,0,24),Size=UDim2.new(0,llllIllllI1Il,0,32),Text=l1l1lIlI111I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=l1lIII1I});
ll1IIIll1Il(lII1l111,lllI1llIl("\98\33\133\31\231\112\219\252\81\14\246\229\54\17\136\23",127),lllI1llIl("\207\74\98\178\161\19\219",72));
ll1IIIll1Il(lII1l111,lllI1llIl("\32\163\163\21\103\232\212\227\218\59",212),lllI1llIl("\185\29\246\98\229\229\87",129));
llI1II11l1(lII1l111,9);
lII1l111.MouseButton1Click:Connect(lI111l1I1);
return lII1l111 end;



local function l11l1I11II(lIIll1lII1,lIIl1lIIlI,lllIl1I1I,lIl11l1l1I,lllll1Il1,ll1IIIl1l,lllIll11,l1I1l1IIII11) 
local lllIIl1l=l1I111I1(lllI1llIl("\94\216\109\76\242",3),{Position=UDim2.new((lIIl1lIIlI - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=lIIll1lII1});
local l1Ill1II=l1IIl1I11III({Parent=lllIIl1l,Text=lllI1llIl("",212),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
l1Ill1II.TextXAlignment=Enum.TextXAlignment.Center;
local function ll11lIl1() 
local lII1111lll,l1lIIIll,l11lIIII11=lIll1ll11lI(lIl11l1l1I);
return ((lllll1Il1 == lllI1llIl("\113\95\248\9",139)) and lII1111lll) or (((lllll1Il1 == lllI1llIl("\29\242\97\217\254\73\17",146)) and l1lIIIll) or l11lIIII11) end;

local function lllII1I11Il() 
l1Ill1II.Text=lllIl1I1I .. (lllI1llIl("\98",203) .. tostring(ll11lIl1())) end;

lllII1I11Il();
for l1ll1llI1lI11,lI11IIIIIll in ipairs({{- 1,l1l11l11ll1l.minus,0},{1,l1l11l11ll1l.plus,1}}) do 
local l1I1lI1l=l1I111I1(lllI1llIl("\94\237\12\162\34\200\119\50\134\136",97),{AnchorPoint=Vector2.new(lI11IIIIIll[3],0),Position=UDim2.new(lI11IIIIIll[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=lllI1llIl("",155),AutoButtonColor=false,Parent=lllIIl1l});
ll1IIIll1Il(l1I1lI1l,lllI1llIl("\166\55\8\186\211\101\71\137\182\252\5\161\50\155\52\133",68),lllI1llIl("\219\79\206\247\70\1\168",147));
llI1II11l1(l1I1lI1l,9);
local l1II1lI1Il=l1I111I1(lllI1llIl("\123\175\33\157\178\49\73\17\41\244",210),{BackgroundTransparency=1,Image=lI11IIIIIll[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1I1lI1l});
ll1IIIll1Il(l1II1lI1Il,lllI1llIl("\139\155\35\203\93\235\113\240\247\88\191",75),lllI1llIl("\97\35\133\17\238\118",127));
l1I1lI1l.InputBegan:Connect(function(l1I1lIII1111I) 
if not ll11I11lII11l(l1I1lIII1111I) then 
return  end;

local function lIIll1Illl() 
lI1I1I1Il11.per[lIl11l1l1I]=lI1I1I1Il11.per[lIl11l1l1I] or {};
lI1I1I1Il11.per[lIl11l1l1I][lllll1Il1]=math.clamp(ll11lIl1() + (lI11IIIIIll[1] * l1I1l1IIII11),ll1IIIl1l,lllIll11);
l1ll11Il11lI();
l1lIll11();
lllII1I11Il() end;

lIIll1Illl();
task.spawn(function() 
task.wait(0.4);
while (not lll1l111(l1I1lIII1111I)) and l1I1lI1l.Parent do 
lIIll1Illl();
task.wait(0.1) end end) end) end end;






local function ll111Il1lI(lI111l11II,lllIl11Il1,lIl1IlI111Il,l1lI1lIII1I1l) 
local llI1I11ll1=lIl1IlI111Il.item;
local lII1IIIIII1=lI1I1I1Il11.free[lIl1IlI111Il.id] ~= nil;
local lIll11IIII=l1I111I1(lllI1llIl("\130\4\42\156\49",100),{Size=UDim2.new(1,0,0,(((l1lI1lIII1I1l == lllI1llIl("\225\89\216\125\255\244",94)) and lII1IIIIII1) and 92) or 48),LayoutOrder=lllIl11Il1,Parent=lI111l11II});
ll1IIIll1Il(lIll11IIII,lllI1llIl("\114\209\117\15\247\64\235\236\65\30\134\149\38\1\184\39",111),lllI1llIl("\31\246\119\193\118",77));
llI1II11l1(lIll11IIII,12);
l111l1lIl1llI.Stroke(lIll11IIII);
local lIIII1lll=12;
if l1lI1lIII1I1l == lllI1llIl("\188\57\133\48",143) then 
local llll111ll11=l1I111I1(lllI1llIl("\230\39\184\14\21\136\220\135\163\118",82),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=lllI1llIl("",184),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIll11IIII});
local lI11lllI1III1=l1I111I1(lllI1llIl("\239\97\239\9\185\210\210\123\41\131",96),{BackgroundTransparency=1,Image=l1l11l11ll1l.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=llll111ll11});
ll1IIIll1Il(lI11lllI1III1,lllI1llIl("\217\125\215\99\149\17\139\85\224\168\86",207),(lI1I1I1Il11.fav[lIl1IlI111Il.id] and lllI1llIl("\187\27\231\99\222\249",145)) or lllI1llIl("\45\245\82\209\36",63));
llll111ll11.MouseButton1Click:Connect(function() 
lI1I1I1Il11.fav[lIl1IlI111Il.id]=(not lI1I1I1Il11.fav[lIl1IlI111Il.id]) or nil;
l1ll11Il11lI();
ll1l11lIIl1II=true end);

lIIII1lll=44 end;

local l11lI11II11Il=((l1lI1lIII1I1l == lllI1llIl("\37\111\189\158",57)) and 166) or 130;
local lll1I1l1=l1IIl1I11III({Parent=lIll11IIII,Text=llI1I11ll1.title or llI1I11ll1.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,lIIII1lll,0,6),Size=UDim2.new(1,(- lIIII1lll) - l11lI11II11Il,0,18)});
lll1I1l1.TextTruncate=Enum.TextTruncate.AtEnd;
local l1ll1IIlll=((l1lI1lIII1I1l == lllI1llIl("\135\37\41\132\193\105",84)) and ((lII1IIIIII1 and lllI1llIl("\234\99\175\101\68\233\0\145\86\190\43\170\24\161\141",120)) or lllI1llIl("\69\193\128\16\56\133\238\52\183\14",216))) or lIl1IlI111Il.tab;
l1IIl1I11III({Parent=lIll11IIII,Text=l1ll1IIlll,Font=Enum.Font.Gotham,TextSize=10,Color=lllI1llIl("\33\205\232\65\238",42),Position=UDim2.new(0,lIIII1lll,0,25),Size=UDim2.new(1,(- lIIII1lll) - l11lI11II11Il,0,14)});
local llIIIlll1=l11l1ll1I(lIll11IIII,lllI1llIl("",85),6,52,function() 
if llI1I11ll1.flag and llI1IIII11l[llI1I11ll1.flag] then 
llI1IIII11l[llI1I11ll1.flag]:Set(not llI1IIII11l[llI1I11ll1.flag].Value) elseif llI1I11ll1.press then 

llI1I11ll1.press() end end);


table.insert(l1l1l1lI1,{pill=llIIIlll1,item=llI1I11ll1});
if l1lI1lIII1I1l == lllI1llIl("\234\69\221\58",64) then 
l11l1ll1I(lIll11IIII,lllI1llIl("\206\68\153\127\250",44),62,48,function() 
lI1Il1lll(lIl1IlI111Il.id,lllI1llIl("\218\250\201\113",250)) end);

l11l1ll1I(lIll11IIII,lllI1llIl("\68\205\92",192),114,40,function() 
lI1Il1lll(lIl1IlI111Il.id,lllI1llIl("\222\233\222",250)) end) else 


l11l1ll1I(lIll11IIII,lllI1llIl("\144\87\253\69\113\168",34),62,62,function() 
lI1Il1lll(lIl1IlI111Il.id,nil) end);

if lII1IIIIII1 then 
l11l1I11II(lIll11IIII,1,lllI1llIl("\91\193\12\251",172),lIl1IlI111Il.id,lllI1llIl("\195\89\236\129",239),28,72,4);
l11l1I11II(lIll11IIII,2,lllI1llIl("\161\6\159\73\216",46),lIl1IlI111Il.id,lllI1llIl("\185\12\159\93\229\90\122",16),10,100,5);
l11l1I11II(lIll11IIII,3,lllI1llIl("\250\74\143\9\150\32",28),lIl1IlI111Il.id,lllI1llIl("\224\120\243\111\226\30",78),0,100,5) end end end;




local function lIII1IlII() 
local lI1Illl1II1II,llII1lI11I={},{};
for l1l1l111I11,ll11l1Il1lI1 in ipairs(lllIII1I.items) do 
if ll11l1Il1lI1.flag then 
llII1lI11I[ll11l1Il1lI1.flag]=true end;

local l11lI11llI1=ll11l1Il1lI1.flag and llI1IIII11l[ll11l1Il1lI1.flag];
table.insert(lI1Illl1II1II,{id=ll11l1Il1lI1.id,item=ll11l1Il1lI1,tab=(l11lI11llI1 and l11lI11llI1.TabName) or lllI1llIl("\3\169\46\161\37\196\107",142)}) end;

for l1Il1IlI,lI1I1I1ll1 in pairs(llI1IIII11l) do 
if ((((lI1I1I1ll1.Type == lllI1llIl("\173\185\121\93\210\5",137)) and (not llII1lI11I[l1Il1IlI])) and (not string.find(l1Il1IlI,lllI1llIl("\242\13\53\187",234)))) and (not string.find(l1Il1IlI,lllI1llIl("\152\76\219\87\249",221)))) and (not string.find(l1Il1IlI,lllI1llIl("\214\75\200",147))) then 
local l1llI1l1ll=lllIII1I.resolve(lllI1llIl("\236\100\149\49\218",225) .. l1Il1IlI);
if l1llI1l1ll then 
table.insert(lI1Illl1II1II,{id=l1llI1l1ll.id,item=l1llI1l1ll,tab=lI1I1I1ll1.TabName or lllI1llIl("\135\28\222\187\60",108)}) end end end;



local l1IIII11l={};
for lIl1IlI11lI,lIl11lII in ipairs(lI111lIl1._allTabs or {}) do 
l1IIII11l[lIl11lII.Name]=lIl1IlI11lI end;

table.sort(lI1Illl1II1II,function(l1ll1lll,ll1Ill11lI1Il) 
local llI1111I1lIl,llI1lIll1=l1IIII11l[l1ll1lll.tab] or 99,l1IIII11l[ll1Ill11lI1Il.tab] or 99;
if llI1111I1lIl ~= llI1lIll1 then 
return llI1111I1lIl < llI1lIll1 end;

return string.lower(l1ll1lll.item.title or l1ll1lll.id) < string.lower(ll1Ill11lI1Il.item.title or ll1Ill11lI1Il.id) end);

return lI1Illl1II1II end;


local function l1l11I1I11(l1II1lI1lI,l1IIlIll) 
l1IIl1I11III({Parent=l1II1lI1lI,Text=l1IIlIll,Font=Enum.Font.Gotham,TextSize=11,Color=lllI1llIl("\251\13\144\97\198",173),Size=UDim2.new(1,0,0,30)}) end;


local function l1l1ll1Ill() 
ll1l11lIIl1II=false;
l1l1l1lI1={};
for lI1IIl1l1l,l1I1llIll1 in pairs(lI11I1I1l1I) do 
for lI11Il1l11I,l1ll11I1 in ipairs(l1I1llIll1:GetChildren()) do 
if l1ll11I1:IsA(lllI1llIl("\175\47\117\126\229\168\8\1\214",243)) then 
l1ll11I1:Destroy() end end end;



local lI11l11l11=lIII1IlII();
local llIIllIll1=string.lower(lIll1IIIl);
local lIII11111={};
for l1lIl111lI1lI,l1lI1ll11 in ipairs(lllIII1I.slots) do 
lIII11111[l1lI1ll11]=lllI1llIl("\29\75\7",247) end;

for lIIIIll1 in pairs(lI1I1I1Il11.free) do 
lIII11111[lIIIIll1]=lllI1llIl("\134\114\195\81",191) end;

local lIlI11llllI1,l1Il1l1II,l11IIllll1=0,0,0;
for lIII1Il1=1,2 do 
for l11Il1I1l1,lIlllI1Il111l in ipairs(lI11l11l11) do 
local l11lIlIIIl1Il=lIII11111[lIlllI1Il111l.id];
if ((lIII1Il1 == 1) and (l11lIlIIIl1Il == lllI1llIl("\46\142\146",152))) or ((lIII1Il1 == 2) and (l11lIlIIIl1Il == lllI1llIl("\66\228\206\116",132))) then 
lIlI11llllI1=lIlI11llllI1 + 1;
ll111Il1lI(lI11I1I1l1I.screen,lIlI11llllI1,lIlllI1Il111l,lllI1llIl("\185\43\198\115\197\147",161)) end end end;



for ll1111lI,lllIIlIII1I in ipairs(lI11l11l11) do 
local lI111l1lI1Il=((llIIllIll1 == lllI1llIl("",234)) or string.find(string.lower(lllIIlIII1I.item.title or lllIIlIII1I.id),llIIllIll1,1,true)) or string.find(string.lower(lllIIlIII1I.tab),llIIllIll1,1,true);
if (not lIII11111[lllIIlIII1I.id]) and lI111l1lI1Il then 
if lI1I1I1Il11.fav[lllIIlIII1I.id] then 
l1Il1l1II=l1Il1l1II + 1;
ll111Il1lI(lI11I1I1l1I.fav,l1Il1l1II,lllIIlIII1I,lllI1llIl("\117\95\141\174",105)) else 

l11IIllll1=l11IIllll1 + 1;
ll111Il1lI(lI11I1I1l1I.all,l11IIllll1,lllIIlIII1I,lllI1llIl("\170\65\199\64",221));
if (l11IIllll1 % 20) == 0 then 
task.wait() end end end end;




if lIlI11llllI1 == 0 then 
l1l11I1I11(lI11I1I1l1I.screen,lllI1llIl("\22\133\56\9\190\220\122\18\157\72\178\40\160\61\238\63\203\104\185\148\41\34\212\199\22\120\194\152\57\184\94\186\84\229\77\117\151\253\79\50\144\167\0\156\71\214\206\13\230\67\156\226\80\11\185\225\42\86\160\73\212\71\233\50",67)) end;

if l1Il1l1II == 0 then 
l1l11I1I11(lI11I1I1l1I.fav,lllI1llIl("\70\131\208\58\67\245\173\115\4\221\253\86\254\50\253\94\162\19\240\25\48\100\44\128\180\8\120\219\90\137\103\197\66\226\41\142\247\28\92\83\56\240\217\36\158\29\130\126",242)) end end;




lIlI11III1.layout:Toggle({Name=lllI1llIl("\41\144\107\241\16\107\223\249\88\98\183\148\25\128\78\201\158\28\251\88\243",17),Description=lllI1llIl("\245\70\243\150\105\146\98\117\192\155\49\19\164\137\106\246\117\212\114\251\14\2\245\199\123\106\161\130\95\62\139\36\242\101\212\102\156\55",239),Flag=lllI1llIl("\185\14\175\185\8\85",211),Default=true,Callback=function() 
llIIII1lIII() end});

lIlI11III1.layout:Toggle({Name=lllI1llIl("\238\249\65\231\56\248\81\207\17\190\5\46\153\33",43),Description=lllI1llIl("\148\78\143\59\3\180\230\116\12\154\169\16\62\189\60\131\98\211\126\206\167\57\112\198\188\10\45\134\26\193\163\14\213\118\160\88\114\157\140\65\109\191\155\33\206\18\208\105\66\243\83\233\206\73\29\173\136",50),Flag=lllI1llIl("\121\206\112\126\196\137",19),Callback=function(l111llII) 
if llI1IIII11l.dockLocked and (llI1IIII11l.dockLocked.Value ~= l111llII) then 
llI1IIII11l.dockLocked:Set(l111llII) end end});


lIlI11III1.layout:Button({Name=lllI1llIl("\113\186\31\189\199\66\24\235\213\236\201\52\174\42\135\96\176\67\146",194),Description=lllI1llIl("\44\61\158\142\146\161\106\71\235\6\212\27\180\0\174\1\189\139\15\30\227\203\2\214\121\182\55\196\106\164\68\251\120\4\174\231\114\69\198\179\5\43\177\39\129\96\216\97\203\238\98",101),Action=lllI1llIl("\121\233\169\27",6),Callback=function() 
if llI1IIII11l.dock then 
llI1IIII11l.dock:Set(not llI1IIII11l.dock.Value) end end});


lIlI11III1.layout:Button({Name=lllI1llIl("\253\159\54\31\190\206\44\248\111\193\114\253\14\69\180\203\106\62\161\133\84\109",39),Description=lllI1llIl("\182\39\56\138\132\115\87\44\73\168\34\151\10\189\118\197\11\186\158\60\90\183\199\18\120\108\174\43\254\6\175\81\252\82",84),Action=lllI1llIl("\202\208\104\43\165",133),Callback=function() 
local ll1Il1I1I={};
for llIlI1llllIII in pairs(lI1I1I1Il11.free) do 
table.insert(ll1Il1I1I,llIlI1llllIII) end;

table.sort(ll1Il1I1I);
lI1I1I1Il11.free,lI1I1I1Il11.bubble={},{};
for lIIIIIIIlIl,lIIIIlIIl1II in ipairs(ll1Il1I1I) do 
local lIlllI1I,ll11Il11I1I=lI1II1IIIIlI();
lI1I1I1Il11.free[lIIIIlIIl1II]={fx=lIlllI1I,fy=ll11Il11I1I} end;

l1ll11Il11lI();
llIIII1lIII() end});

lIlI11III1.layout:Button({Name=lllI1llIl("\103\250\206\112\6\247\156\84\125\248\117\237\108\209\99\152",132),Description=lllI1llIl("\220\192\27\40\103\224\42\176\37\169\64\255\78\26\227\231\71\66\206\168\15\194\252\46\143\12\240\105\222\173\84\121\220\229\126\24\159\67\199\28\30\135\52\194\104\120\131\138\32\117\186",233),Action=lllI1llIl("\124\233\165\10\22",6),Callback=function() 
lI1I1I1Il11.free={};
while (# lllIII1I.slots) > 0 do 
table.remove(lllIII1I.slots) end;

lllIII1I.changed();
l1ll11Il11lI();
llIIII1lIII();
ll1l11lIIl1II=true end});

lIlI11III1.look:Slider({Name=lllI1llIl("\51\233\92\209",63),Flag=lllI1llIl("\190\238\118\115\144\171",71),Min=28,Max=72,Default=46,Suffix=lllI1llIl("\76\191\248",184),Callback=l1lIll11});
lIlI11III1.look:Slider({Name=lllI1llIl("\241\138\55\253\122",59),Description=lllI1llIl("\100\245\43\20\181\162\68\81\194\187\13\62\189\104\141\25\221\39\216\233\69\125\200\245\58",51),Flag=lllI1llIl("\75\204\11\182\17\46\154\34\128",81),Min=10,Max=100,Default=70,Suffix=lllI1llIl("\247",50),Callback=l1lIll11});
lIlI11III1.look:Slider({Name=lllI1llIl("\148\106\237\67\234\100\130\59\107\70",205),Description=lllI1llIl("\43\180\194\112\20\151\72\253\49\185\122\188\37\138\122\208\150\34\104\223\132\7\56\141\65\41",86),Flag=lllI1llIl("\99\114\240\14\129\31\198\88",155),Min=0,Max=100,Default=60,Suffix=lllI1llIl("\183",27),Callback=l1lIll11});
lIlI11III1.look:Toggle({Name=lllI1llIl("\206\65\235\113\147\130\97\71\251\175\39\74\216\235\46\240\127\254\69",223),Flag=lllI1llIl("\139\12\200\103\210\232\95\101",145),Callback=l1lIll11});
lIlI11III1.look:Toggle({Name=lllI1llIl("\233\155\33\31\234\153\34\241\110\128\111\240\12\71",39),Description=lllI1llIl("\154\128\47\122\254\192\21\114\146\189\38\186\82\179\89\235\5\113\163\236\78\107\177\170\86\217\66\48\135\2\172\13\152\230\94\13\222\224\34\1\230\95\221\64\250\143\105\218\40\68\139\138\46\11\213\138",197),Flag=lllI1llIl("\29\187\198\37\20\165",184)});


task.spawn(function() 
local l11l11111=- 1;
while l111l1lIl1llI.Window == lI111lIl1 do 
local llI11I1l1l=lIlI11III1.tab._page;
if llI11I1l1l and llI11I1l1l.Visible then 
local l11lI11lI1l1I=0;
for llIl1I1llI,l1lII11III in pairs(llI1IIII11l) do 
if l1lII11III.Type == lllI1llIl("\86\89\229\11\148\13",139) then 
l11lI11lI1l1I=l11lI11lI1l1I + 1 end end;


if ll1l11lIIl1II or (l11lI11lI1l1I ~= l11l11111) then 
l11l11111=l11lI11lI1l1I;
local lIlll111l1,lIl11l1ll1l=pcall(l1l1ll1Ill);
if not lIlll111l1 then 
warn(lllI1llIl("\179\6\249\93\218\113\228\8\65\203\139\64\1\190\139\87\56\185\118\254\36\148",76) .. tostring(lIl11l1ll1l)) end end;


for lII1ll1l1l,ll1IIllll1Il in ipairs(l1l1l1lI1) do 
if ll1IIllll1Il.item.flag and llI1IIII11l[ll1IIllll1Il.item.flag] then 
local lIIIl11l1=ll1I1Il1l1llI[ll1IIllll1Il.item.flag] == true;
ll1IIllll1Il.pill.Text=(lIIIl11l1 and lllI1llIl("\55\27",101)) or lllI1llIl("\7\35\173",85);
ll1IIllll1Il.pill.TextColor3=(lIIIl11l1 and l111l1lIl1llI.Theme.Accent) or l111l1lIl1llI.Theme.SubText else 

ll1IIllll1Il.pill.Text=(ll1IIllll1Il.item.hold and lllI1llIl("\42\57\142\168",235)) or lllI1llIl("\16\191\52",142) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local l1ll1lllII=0;
while l111l1lIl1llI.Window == lI111lIl1 do 
l1ll1lllII=l1ll1lllII + 1;
if (l1ll1lllII % 10) == 0 then 
for l1l111lI11l in pairs(lI1I1I1Il11.free) do 
if not ll1l1IllI[l1l111lI11l] then 
llIIII1lIII();
break end end end;



local lI1IIl1lIIl1=((((ll1I1Il1l1llI.qtFade == true) and (not l1I1lIllII1)) and ((os.clock() - ll111l1I1I111) > 3)) and 1) or 0;
local lIl1Illl11=false;
if math.abs(l111ll1l1I - lI1IIl1lIIl1) > 0.01 then 
l111ll1l1I=l111ll1l1I + ((lI1IIl1lIIl1 - l111ll1l1I) * 0.35);
lIl1Illl11=true end;

for l1IlII1I11II,ll11ll1lll in pairs(ll1l1IllI) do 
local lllII1lII=ll11ll1lll.item;
local l1IlIlll11=(lllII1lII.flag ~= nil) and (ll1I1Il1l1llI[lllII1lII.flag] == true);
if (l1IlIlll11 ~= ll11ll1lll.on) or lIl1Illl11 then 
ll11ll1lll.on=l1IlIlll11;
l11l1l1II(ll11ll1lll) end end;


if lllll11IIl and lIl1Illl11 then 
l11l1l1II(lllll11IIl) end;

task.wait(0.15) end end);


local function l11lIlII1I() 
local ll11IIlll=workspace.CurrentCamera;
if ll11IIlll then 
l1ll11lII1I(ll11IIlll:GetPropertyChangedSignal(lllI1llIl("\137\12\69\252\52\239\198\120\129\19\144\61",230)):Connect(l1lIll11)) end end;


l11lIlII1I();
l1ll11lII1I(workspace:GetPropertyChangedSignal(lllI1llIl("\107\253\36\140\11\170\34\229\5\187\142\35\85",140)):Connect(l11lIlII1I));
llIIII1lIII() end;






do 
local lll11l1IllI=l11IlIllIlI:Section(lllI1llIl("\223\44\161\9\226\21\255\78",141));
lll11l1IllI:Input({Name=lllI1llIl("\244\89\169\35\131",209),Description=lllI1llIl("\133\3\131\99\221\30\96\220\156\46\114\165\132\37\202\26\150\121\176\249\2\174\192\70\21\177\220\20\3\184\123\245\82\160\46\139\59\121",0),Flag=lllI1llIl("\26\182\240\101\69\141\177\31",70),Placeholder=lllI1llIl("\175\0\9\202\188\0\237\126\243\79\202",24)});
local l1111Il1l1Il=lll11l1IllI:Toggle({Name=lllI1llIl("\235\38\149\39\71\168\235\83",66),Description=lllI1llIl("\5\141\3\235\78\223\179\86\2\163\249\100\178\119\14\250\87\254\123\114\223\46\78\200\136\60\24\221\142\55\190\105\196\102\235\13\168\237\147\110\37\155\136\4\100\200\107\255\100\156\90\151\63\154\162\231\191\26\126\180\206\85\136\3\244\12\221\38\147\9\32\217\220\99\161\125\85\242\29",128),Flag=lllI1llIl("\125\171\118\193\112",188),Callback=function(llII11II1I) 
if not llII11II1I then 
for l1IIIl1I1lI,lll11I11II in pairs(_G.__nocEspLabels or {}) do 
lll11I11II:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


l1111Il1l1Il:Slider({Name=lllI1llIl("\138\38\128\91\48\249\247\72\131\4\153\77",246),Flag=lllI1llIl("\9\203\236\118\235\124\245\85",42),Min=50,Max=5000,Default=800,Increment=50,Suffix=lllI1llIl("\138\91\160\3\164\174",193)});
l1111Il1l1Il:Slider({Name=lllI1llIl("\146\235\109\10\147\170\255\41\163",87),Flag=lllI1llIl("\218\153\69\71\187\134",55),Min=10,Max=300,Default=150,Increment=10});
l1111Il1l1Il:ColorPicker({Name=lllI1llIl("\175\59\196\22\227\242\79\9\187",129),Flag=lllI1llIl("\199\33\128\9\8\129\215\113",66),Default=Color3.fromRGB(255,214,90)});
l1111Il1l1Il:Toggle({Name=lllI1llIl("\201\26\223\254\75\13\191\162\50\19\176\12\214\73\243\121",147),Flag=lllI1llIl("\71\101\210\65\237\100\202\85",171)});
l1111Il1l1Il:Toggle({Name=lllI1llIl("\161\106\239\77\55\217\129\64\120\185\146\39\207",18),Flag=lllI1llIl("\93\102\203\189\89\97\177\182\47\219\64",37),Default=true});
local ll111Il1lIl={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local llI11111={};
_G.__nocEspLabels=llI11111;
local function lIl1l1llIlI1(ll1IIl1I) 
local lIIl11111II=l1I111I1(lllI1llIl("\50\153\58\200\50\157\37\43\139\253\112\83",47),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=ll1IIl1I,Parent=l111l1lIl1llI.Gui});
local l1lI1l1I1lIll=l1I111I1(lllI1llIl("\172\47\148\181\59\179\31\55\254",227),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=lIIl11111II});
return lIIl11111II,l1lI1l1I1lIll end;

task.spawn(function() 
while l111l1lIl1llI.Window == lI111lIl1 do 
if ll1I1Il1l1llI.espOn then 
local lI1I11l1IlI1l={};
for l1ll1IlllI1l1 in string.gmatch(string.lower(ll1I1Il1l1llI.espNames or lllI1llIl("",164)),lllI1llIl("\43\174\122\249\123",47)) do 
l1ll1IlllI1l1=l1ll1IlllI1l1:gsub(lllI1llIl("\81\144\227\16",54),lllI1llIl("",93)):gsub(lllI1llIl("\193\37\64\245",68),lllI1llIl("",239));
if l1ll1IlllI1l1 ~= lllI1llIl("",181) then 
table.insert(lI1I11l1IlI1l,l1ll1IlllI1l1) end end;


local lI1l1III=llI1Illll1l1I();
local lIllIIlII1IIl={};
if lI1l1III and ((# lI1I11l1IlI1l) > 0) then 
local l11111I1IlI=(llI1IIII11l.espColor and llI1IIII11l.espColor:GetColor()) or Color3.new(1,1,0);
local lIIIlII111I=0;
for lI11ll1lI1l1I,llI1I1lIl1 in ipairs(workspace:GetDescendants()) do 
if lIIIlII111I >= (ll1I1Il1l1llI.espMax or 150) then 
break end;

if (llI1I1lIl1:IsA(lllI1llIl("\52\189\45\187\60\175\145\29",176)) or llI1I1lIl1:IsA(lllI1llIl("\97\224\36\225\220",248))) and (not l1I1IIll1Illl:GetPlayerFromCharacter(llI1I1lIl1)) then 
local lIII1Il1III=string.lower(llI1I1lIl1.Name);
for lI11IIlI,lIIl1ll11l in ipairs(lI1I11l1IlI1l) do 
if string.find(lIII1Il1III,lIIl1ll11l,1,true) then 
local lIlII1llII=(llI1I1lIl1:IsA(lllI1llIl("\133\21\152\180\11",211)) and (llI1I1lIl1.PrimaryPart or llI1I1lIl1:FindFirstChildWhichIsA(lllI1llIl("\178\17\165\65\128\19\182\173",175)))) or llI1I1lIl1;
local lll1lI1l1=lIlII1llII and lIlII1llII:FindFirstAncestorOfClass(lllI1llIl("\177\48\20\209\140",40));
if lIlII1llII and (not (lll1lI1l1 and l1I1IIll1Illl:GetPlayerFromCharacter(lll1lI1l1))) then 
local l1IIIIIIIIllI=(lIlII1llII.Position - lI1l1III.Position).Magnitude;
if l1IIIIIIIIllI <= (ll1I1Il1l1llI.espRange or 800) then 
lIIIlII111I=lIIIlII111I + 1;
lIllIIlII1IIl[lIlII1llII]=true;
local ll1IIIl1=llI11111[lIlII1llII];
if not ll1IIIl1 then 
local l1ll11Il,l1l1llIl=lIl1l1llIlI1(lIlII1llII);
ll1IIIl1={bb=l1ll11Il,t=l1l1llIl};
llI11111[lIlII1llII]=ll1IIIl1 end;

ll1IIIl1.t.TextColor3=(ll1I1Il1l1llI.espMulti and ll111Il1lIl[((lI11IIlI - 1) % (# ll111Il1lIl)) + 1]) or l11111I1IlI;
ll1IIIl1.t.Text=((ll1I1Il1l1llI.espShowDist == false) and llI1I1lIl1.Name) or string.format(lllI1llIl("\105\235\156\198\93\82\215\52\207",10),llI1I1lIl1.Name,math.floor(l1IIIIIIIIllI)) end end;


break end end end end end;





for l11IIl1ll1lll,l1lI1lII1I1 in pairs(llI11111) do 
if not lIllIIlII1IIl[l11IIl1ll1lll] then 
l1lI1lII1I1.bb:Destroy();
llI11111[l11IIl1ll1lll]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for ll11II1I1lI,l1ll1ll111ll in pairs(llI11111) do 
l1ll1ll111ll.bb:Destroy() end end) end;








do 
local ll1Il11lllIl=game:GetService(lllI1llIl("\214\73\244\96\149\195\120\96\241\186\32\30\247\255\52\229\119\245\68",223));
local lIIIIllll1=l1I1l1l1l11:Section(lllI1llIl("\21\139\47\19\184\146\111\87\145\73\224\56\173\42",67));
local l1l1IIlIlIl1=lIIIIllll1:Paragraph(lllI1llIl("\241\133\21\103\187\157\8\203\16\201\115\16",55),lllI1llIl("",133));
local llIlIllllll,lI1l1lIl1I11,lll11I1IIII,l11lIlll={},false,0,{};
local lllII1l11ll=l111l1lIl1llI.Folder .. (lllI1llIl("\109\27\163\79\202\71\237\51",203) .. (tostring(game.PlaceId) .. lllI1llIl("\166\66\133\113\224",44)));
local function l1lllI11Il1(lIIl1lI1Ill) 
local l1l1IIIll1I1=lIII1IIll:FindFirstChildOfClass(lllI1llIl("\223\182\4\35\207\252\109\129\9",7));
if not l1l1IIIll1I1 then 
return nil end;

for l1III1IlI,llIllll1 in ipairs(l1l1IIIll1I1:GetGuiObjectsAtPosition(lIIl1lI1Ill.X,lIIl1lI1Ill.Y)) do 
if llIllll1:IsA(lllI1llIl("\113\233\119\92\217\122\87\198\146",240)) and (not llIllll1:IsDescendantOf(l111l1lIl1llI.Gui)) then 
return llIllll1 end end end;



local function l11Il11II11(l1l1I1Il) 
local lIlIIIIlIIl={};
local l1Il11II=l1l1I1Il;
local l1Il1IIIl=lIII1IIll:FindFirstChildOfClass(lllI1llIl("\210\102\251\113\239\24\159\23\214",78));
while l1Il11II and (l1Il11II ~= l1Il1IIIl) do 
table.insert(lIlIIIIlIIl,1,l1Il11II.Name);
l1Il11II=l1Il11II.Parent end;

return table.concat(lIlIIIIlIIl,lllI1llIl("\39",19)) end;

local function l1l1II1I1II(llIl111I1lII1) 
local llIlI111III1=lIII1IIll:FindFirstChildOfClass(lllI1llIl("\159\25\177\2\49\226\195\73\139",246));
for l11lI111l1lIl in string.gmatch(llIl111I1lII1,lllI1llIl("\31\168\228\44\255",228)) do 
llIlI111III1=llIlI111III1 and llIlI111III1:FindFirstChild(l11lI111l1lIl) end;

return llIlI111III1 end;

local function l1lII1lI1IlIl(lI1lllII1) 
if getconnections then 
for lIIIIIl1l1l,l1lIlI11IlII in ipairs({lllI1llIl("\41\185\232\216\113\35\153\135\70",115),lllI1llIl("\213\55\243\125\251\118\243\2\160\9\213\48\7\139\177\79\99",60),lllI1llIl("\219\83\203\13\169\44\54\125\40\144\190\37\68\223\9\136",80)}) do 
local lIIllll1lIlIl=getconnections(lI1lllII1[l1lIlI11IlII]);
if (# lIIllll1lIlIl) > 0 then 
for lIlI1I1l,lIl1IlI1I1 in ipairs(lIIllll1lIlIl) do 
pcall(function() 
lIl1IlI1I1:Fire() end) end;


return  end end end end;




local function ll1lIIIllIll() 
lI1l1lIl1I11=false;
for ll1IIlIl11,l1llI111lIlII in ipairs(l11lIlll) do 
l1llI111lIlII:Disconnect() end;

l11lIlll={};
l111l1lIl1llI:WriteJSON(lllII1l11ll,llIlIllllll);
l1l1IIlIlIl1:Set((# llIlIllllll) .. lllI1llIl("\47\198\228\94\100\163\228\14\199\73\213\154\14\239\92",54),lllI1llIl("\167\39\45\132\192\39\94\99\90\168\34\150\7\183\118\193\5\187\142\127\20\195\201\12\120\74\163\62\178\21\191\22\224\73\91\179\241\73\56\133\188\70",84)) end;

lIIIIllll1:Button({Name=lllI1llIl("\125\240\147\52\6\212\196\115\162\121\238\103\250",22),Action=lllI1llIl("\189\48\83",214),Callback=function() 
if lI1l1lIl1I11 then 
ll1lIIIllIll();
return  end;

llIlIllllll,lI1l1lIl1I11,lll11I1IIII={},true,os.clock();
l1l1IIlIlIl1:Set(lllI1llIl("\45\160\227\68\86\132\189\2\213\244\100\214",70),lllI1llIl("\152\14\16\132\247\65\227\115\182\94\203\10\184\1\45\122\124\144\162\52\112\194\27\149\117\140\69\171\5\141\253\89\120\238\48\164\226\101\141\25\132\56\254\63\139\47\10\135\156\104\88\145\78\176\58\169\8\169\96",24));
table.insert(l11lIlll,lIII11Il11.InputBegan:Connect(function(lI1Illl1I1ll) 
local lIl1lIlIlI=os.clock() - lll11I1IIII;
if lI1Illl1I1ll.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(llIlIllllll,{t=lIl1lIlIlI,key=lI1Illl1I1ll.KeyCode.Name}) elseif (lI1Illl1I1ll.UserInputType == Enum.UserInputType.Touch) or (lI1Illl1I1ll.UserInputType == Enum.UserInputType.MouseButton1) then 

local l11IllII=l1lllI11Il1(Vector2.new(lI1Illl1I1ll.Position.X,lI1Illl1I1ll.Position.Y));
if l11IllII then 
table.insert(llIlIllllll,{t=lIl1lIlIlI,button=l11Il11II11(l11IllII),label=(l11IllII:IsA(lllI1llIl("\198\95\210\108\216\239\92\230\192\123",94)) and l11IllII.Text) or l11IllII.Name}) end end;


l1l1IIlIlIl1:Set(lllI1llIl("\189\223\102\85\120\74\227\58\167\78\232\122\128",103) .. ((# llIlIllllll) .. lllI1llIl("\134\127\250\11\172\237",96)),lllI1llIl("\14\185\84\198\2\8\176\217\107\82\222\187\249\33\165\50\234\63\220\115\206\221\39\105\199\195\64",49)) end)) end});


local l111lI111llII=false;
local lll1lllIIl1=lIIIIllll1:Toggle({Name=lllI1llIl("\86\211\251\93\117\206",164),Description=lllI1llIl("\236\228\205\109\169\98\155\47\167\80\192\55\22\190\250\124\12\208\183\1\47\162\33\208\37\221\121\196\224\109\111\203\245\4\41\212\118\205\173\16\210\112\229\74\123\220\145\19\101\171\220\43\196\27",250),Flag=lllI1llIl("\47\23\161\94\215\120\242\125\97",203),Callback=function(lI11IlIIlI) 
if (not lI11IlIIlI) or l111lI111llII then 
return  end;

if (# llIlIllllll) == 0 then 
llIlIllllll=l111l1lIl1llI:ReadJSON(lllII1l11ll) or {} end;

if (# llIlIllllll) == 0 then 
l111l1lIl1llI:Notify({Title=lllI1llIl("\116\119\189\136\17",73),Content=lllI1llIl("\26\0\136\209\115\90\214\67\182\53\165\7\176\63\140\120\177\135\40\122\191",85),Type=lllI1llIl("\209\109\252\0\181\240\212",96)});
llI1IIII11l.macroPlay:Set(false);
return  end;

l111lI111llII=true;
task.spawn(function() 
repeat 
local lI1l1I1llIll1=os.clock();
for l11lI11IlI,lIIl1IlIII1 in ipairs(llIlIllllll) do 
if not ll1I1Il1l1llI.macroPlay then 
break end;

local l11lIl1lIl=lIIl1IlIII1.t / ((ll1I1Il1l1llI.macroSpeed or 100) / 100);
while ll1I1Il1l1llI.macroPlay and ((os.clock() - lI1l1I1llIll1) < l11lIl1lIl) do 
task.wait() end;

if lIIl1IlIII1.key and Enum.KeyCode[lIIl1IlIII1.key] then 
pcall(function() 
ll1Il11lllIl:SendKeyEvent(true,Enum.KeyCode[lIIl1IlIII1.key],false,game);
task.wait(0.05);
ll1Il11lllIl:SendKeyEvent(false,Enum.KeyCode[lIIl1IlIII1.key],false,game) end) elseif lIIl1IlIII1.button then 


local l1l11ll11Il=l1l1II1I1II(lIIl1IlIII1.button);
if l1l11ll11Il then 
l1lII1lI1IlIl(l1l11ll11Il) end end;


l1l1IIlIlIl1:Set(lllI1llIl("\228\29\148\104\195\73\165\16\159\245\185\153\81\61\242\215\118\200",173) .. (l11lI11IlI .. (lllI1llIl("\237",34) .. (# llIlIllllll))),(lIIl1IlIII1.label or lIIl1IlIII1.key) or lllI1llIl("",53)) end;


local l1IlI11l=os.clock() + math.max(ll1I1Il1l1llI.macroGap or 0,0.3);
while ll1I1Il1l1llI.macroPlay and (os.clock() < l1IlI11l) do 
task.wait(0.1) end until (not ll1I1Il1l1llI.macroPlay) or (not ll1I1Il1l1llI.macroLoop);


l111lI111llII=false;
if llI1IIII11l.macroPlay and ll1I1Il1l1llI.macroPlay then 
llI1IIII11l.macroPlay:Set(false) end;

l1l1IIlIlIl1:Set((# llIlIllllll) .. lllI1llIl("\140\124\180\97\64\243",120),lllI1llIl("\202\208\107\34\176\151\6\116\207\102\253\103\218\101\152\96",133)) end) end}):Panel();


lll1lllIIl1:Toggle({Name=lllI1llIl("\62\201\125\172\104\170\43\188\68\251\37",251),Flag=lllI1llIl("\210\139\86\120\181\178\21\203\64",55),Default=true});
lll1lllIIl1:Slider({Name=lllI1llIl("\100\157\20\232\67\201\108\141\8\48\158\202",45),Flag=lllI1llIl("\239\107\249\122\229\57\168\7\218\97",78),Min=25,Max=400,Default=100,Increment=25,Suffix=lllI1llIl("\141",12)});
lll1lllIIl1:Slider({Name=lllI1llIl("\179\39\43\193\198\98\76\123\77\237\56\222\2\171\57\214\23",84),Flag=lllI1llIl("\185\7\216\115\43\160\185\92",116),Min=0,Max=60,Default=0,Suffix=lllI1llIl("\210\85",123)});
local l111lllIll1=l111l1lIl1llI:ReadJSON(lllII1l11ll);
if (type(l111lllIll1) == lllI1llIl("\116\193\100\248\5",95)) and ((# l111lllIll1) > 0) then 
llIlIllllll=l111lllIll1;
l1l1IIlIlIl1:Set((# llIlIllllll) .. lllI1llIl("\200\59\226\91\222\119\182\21\69\224\206\117\84\177\135\78\56\172\110\231\109\148\97\151\57\131",76),lllI1llIl("\198\3\80\186\229\120\56\191\141\65\60\208\101\178\96\197\108\210\57\158\233",114)) end;

if (makefolder and isfolder) and l111l1lIl1llI.CanSave then 
pcall(function() 
if not isfolder(l111l1lIl1llI.Folder .. lllI1llIl("\183\53\231\109\236\91\245",60)) then 
makefolder(l111l1lIl1llI.Folder .. lllI1llIl("\121\245\101\199\112\255\31",77)) end end) end end;









do 
local lI1lIIllI=l1I1l1l1l11:Section(lllI1llIl("\221\223\13\57\113\178\40\252\43\164\81\228\84\14",233));
lI1lIIllI:Input({Name=lllI1llIl("\225\121\252\246\67\225\200\9\41\141\188",112),Flag=lllI1llIl("\74\121\205\103\205\122\210",171),Placeholder=lllI1llIl("\10\230\68\250\212\23\87\236\152\33\31\183\117\240\70\174\113\141\205\53\86\237\161\124\27\221\254\76\229\125\249\67\173\92\254\68",130)});
lI1lIIllI:Toggle({Name=lllI1llIl("\21\182\4\130\57\30\176\217\119\88\155\185\234",49),Flag=lllI1llIl("\186\21\133\51\145\51\139\57",30),Default=true});
local lIII1lIl1=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function lllI1IlIl11(lll1lIlI11IIl) 
local llIIIlI1lIlIl=ll1I1Il1l1llI.hookUrl or lllI1llIl("",224);
if (not lIII1lIl1) or (not llIIIlI1lIlIl:match(lllI1llIl("\214\82\200\229\87\17\247\173\109\45\231\91\157\6\195\54\124\195\127\66\248\128\57\87\156\133\61\241\39\249\126\229\71\173\249\211\111\45\130\137\81\57",147))) then 
return false end;

local llI111111II1=pcall(lIII1lIl1,{Url=llIIIlI1lIlIl,Method=lllI1llIl("\159\213\118\78",71),Headers={[lllI1llIl("\219\55\232\122\251\90\242\91\128\31\203\100",60)]=lllI1llIl("\33\144\54\184\73\129\53\29\182\229\123\5\144\173\245\42",31)},Body=lIIIIlI1:JSONEncode({username=lllI1llIl("\46\207\101\224\21\144\58\12",63),content=lll1lIlI11IIl})});





return llI111111II1 end;

lI1lIIllI:Button({Name=lllI1llIl("\119\243\197\117\84\163\141\79\108",132),Action=lllI1llIl("\54\247\67\254",130),Callback=function() 
l111l1lIl1llI:Notify({Title=lllI1llIl("\152\65\127\215\21\144\102",154),Content=(lllI1IlIl11(lllI1llIl("\104\148\113\118\174\114\192\146\60\52\224\207\14\132\121\255\78\152\34\180\31\32\211",225) .. llI1l111II) and lllI1llIl("\92\208\254\79\58\240\135\20\199\73\209\200\19\229\77\240\191\70\8\170\234\46\17\160\60",54)) or lllI1llIl("\69\135\1\152\54\206\123\154\104\22\142\208\101\16\214\97\254\61\167\15\226\36\196\123\248\130\62\108\249\193\9\57\198\157\6\152\92",29),Type=lllI1llIl("\249\126\208\107",207)}) end});

l1ll11lII1I(ll1l111I1I.ErrorMessageChanged:Connect(function(l1llllIIII) 
if (ll1I1Il1l1llI.hookKick and l1llllIIII) and (l1llllIIII ~= lllI1llIl("",106)) then 
lllI1IlIl11(lllI1llIl("\230\44\43\222\172\56\168\24\17\139\69\193\80\250\131\117\192\99\127\129\130\53\23\161\200",164) .. (llI1l111II .. (lllI1llIl("\114\218",83) .. tostring(l1llllIIII)))) end end)) end;












do 
local l1l1l1I1=lI111lIl1:Tab({Name=lllI1llIl("\97\167\50\140\178\15",210),Icon=l111l1lIl1llI.IconIds.globe,Hint=lllI1llIl("",18)});
local lIl1IIlI1I=l1l1l1I1:Section(lllI1llIl("",223));


local l1ll1l1ll1=l1l1l1I1:Section(lllI1llIl("\77\182\149\41\203\70\219\127\12\225",74));
local l1111l1IllIll={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[lllI1llIl("\4\129\40\183\69\194\102",31)]=507776043,[lllI1llIl("\120\105\66\247\63\226\81",122)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[lllI1llIl("\230\51\158\41\2\205\138",66)]=182436842,[lllI1llIl("\198\215\108\143\29\200\109",11)]=182436935}};



local llIIIl1II;
local function lIIlIl1IllIl() 
if llIIIl1II then 
llIIIl1II:Stop(0.2);
llIIIl1II=nil end end;


local function lIlll1IIlll(llI1lIIIIIl,lIlI1Ill1) 
local lI1I1I1l1=l11Illl1Il1();
if not lI1I1I1l1 then 
return false end;

lIIlIl1IllIl();
local lI1Illlll=lI1I1I1l1:FindFirstChildOfClass(lllI1llIl("\169\52\117\92\230\182\2\16",243)) or lI1I1I1l1;
local llI11I1I1IlI1=Instance.new(lllI1llIl("\19\204\9\183\150\41\97\252\194",178));
llI11I1I1IlI1.AnimationId=lllI1llIl("\32\152\18\185\41\169\13\166\134\49\10\180\155",158) .. tostring(llI1lIIIIIl);
local ll11I11lI1l,l1lIl1lII11l=pcall(lI1Illlll.LoadAnimation,lI1Illlll,llI11I1I1IlI1);
if (not ll11I11lI1l) or (not l1lIl1lII11l) then 
l111l1lIl1llI:Notify({Title=lllI1llIl("\9\148\21\60\134\214\100\173\108",83),Content=lllI1llIl("\18\132\15\250\28\223\253\80\1\174\244\45\31\174\14\213\89\233\114\122\194\41\87\137\144\48\17\208\192\63\240\38\223\99\251\28\252\253\219\120\62\142\131\80\117\210\32",128),Type=lllI1llIl("\253\105\134\56\137\83\228",225)});
return false end;

l1lIl1lII11l.Priority=Enum.AnimationPriority.Action;
l1lIl1lII11l.Looped=lIlI1Ill1;
l1lIl1lII11l:Play(0.15,1,(ll1I1Il1l1llI.animPlaySpeed or 100) / 100);
llIIIl1II=l1lIl1lII11l;
return true end;

function lIIIlIlIII(lIll1IlI) 
local lIlIII1lI1=l11Illl1Il1();
local l1I11Il1Ill=((lIlIII1lI1 and (lIlIII1lI1.RigType == Enum.HumanoidRigType.R6)) and lllI1llIl("\206\94",218)) or lllI1llIl("\157\68\229",246);
local ll1lIlll1lIIl=l1111l1IllIll[l1I11Il1Ill][lIll1IlI];
if ll1lIlll1lIIl then 
lIlll1IIlll(ll1lIlll1lIIl,ll1I1Il1l1llI.emoteLoop or (lIll1IlI:find(lllI1llIl("\28\139\34\2\178",67)) ~= nil)) end end;



local lIIll11l11lI=l1ll1l1ll1:Custom();
l1I111I1(lllI1llIl("\195\117\249\12\165\10\15\104\37\144\165\96",80),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIll11l11lI});
for ll1Illl111lI,l1Ill11lI1 in ipairs({lllI1llIl("\251\25\42\129",234),lllI1llIl("\18\25\171\66\204",203),lllI1llIl("\169\0\241\83\242",129),lllI1llIl("\186\61\171\57\132",48),lllI1llIl("\91\196\142\40\97",38),lllI1llIl("\253\247\48\25\155\0\158",201),lllI1llIl("\132\1\168\55\197\66\231",159),lllI1llIl("\145\130\45\220",75)}) do 
local lI1IlllIl11ll=l1I111I1(lllI1llIl("\232\122\72\128\98\229\42\178\9\162",104),{Text=l1Ill11lI1,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=ll1Illl111lI,Parent=lIIll11l11lI});
ll1IIIll1Il(lI1IlllIl11ll,lllI1llIl("\0\23\161\71\223\90\241\105\118\206\79\78\251\157\47\65",203),((l1Ill11lI1 == lllI1llIl("\69\172\43\148",13)) and lllI1llIl("\95\210\77\155\56",208)) or lllI1llIl("\43\141\84\200\95\247\131",220));
ll1IIIll1Il(lI1IlllIl11ll,lllI1llIl("\14\189\92\146\19\2\191\217\107\5",49),((l1Ill11lI1 == lllI1llIl("\7\146\84\241",244)) and lllI1llIl("\69\173\38\176\39\168\88",13)) or lllI1llIl("\220\77\142\106",44));
llI1II11l1(lI1IlllIl11ll,10);
l111l1lIl1llI.Stroke(lI1IlllIl11ll);
local llIIll1ll1Il=l1I111I1(lllI1llIl("\99\213\77\125\205\98\70",240),{Parent=lI1IlllIl11ll});
lI1IlllIl11ll.MouseButton1Click:Connect(function() 
l111l1lIl1llI.Press(llIIll1ll1Il);
if l1Ill11lI1 == lllI1llIl("\11\1\180\254",69) then 
lIIlIl1IllIl() else 

lIIIlIlIII(l1Ill11lI1) end end) end;



l1ll1l1ll1:Slider({Name=lllI1llIl("\83\140\201\119\86\233\161\60\2\152\239\84\239\119\246",242),Flag=lllI1llIl("\253\81\121\185\144\28\223\95\21\156\11\235\88",72),Min=25,Max=300,Default=100,Increment=5,Suffix=lllI1llIl("\122",215),Callback=function(llII1I1Il) 
if llIIIl1II then 
llIIIl1II:AdjustSpeed(llII1I1Il / 100) end end});


l1ll1l1ll1:Toggle({Name=lllI1llIl("\201\108\139\214\48\90\251\147\55\86\247\186\51\239\122\249",241),Description=lllI1llIl("\9\246\216\119\202\6\154\53\130\51\158\35\10\140\204\106\83\102\12\245\41\226\17\175\61\204\64\187\132\125\113\252\217\88\43\133\166\57",10),Flag=lllI1llIl("\46\116\204\247\57\58\133\68\239\174\43\155\118\231",199),Default=true});
l1ll1l1ll1:Toggle({Name=lllI1llIl("\102\199\59\134\96\56\142\201\125\163\125",65),Flag=lllI1llIl("\73\226\47\240\213\76\129\25\134",248)});

local l11I1IIl1lIIl={lllI1llIl("\7\177\0\161",15),lllI1llIl("\200\218\114\32\165",133),lllI1llIl("\133\64\209\81\224",221),lllI1llIl("\14\23\183\75\208",203),lllI1llIl("\140\132\5\93\228",213),lllI1llIl("\220\75\226\194\114\82\239",131),lllI1llIl("\140\27\146\178\2\2\190",211)};
local l1I1lI1IlI=l1ll1l1ll1:Toggle({Name=lllI1llIl("\225\123\68\229\145\119\11\211\245\58\233",4),Flag=lllI1llIl("\97\219\228\69\113\244\231\49\26\151",164),Callback=function(ll11IllIl) 
if not ll11IllIl then 
lIIlIl1IllIl();
return  end;

task.spawn(function() 
local lIl1111l1=1;
while ll1I1Il1l1llI.emoteCombo and (l111l1lIl1llI.Window == lI111lIl1) do 
local l11I111lIll=((lIl1111l1 == 1) and (ll1I1Il1l1llI.comboFirst or lllI1llIl("\43\190\134\81",168))) or (ll1I1Il1l1llI.comboThen or lllI1llIl("\48\167\181\2\65",212));
local lIIIII111II1=l11Illl1Il1();
local lIl1IIIlI=((lIIIII111II1 and (lIIIII111II1.RigType == Enum.HumanoidRigType.R6)) and lllI1llIl("\138\195",197)) or lllI1llIl("\224\235\127",126);
if lIlll1IIlll(l1111l1IllIll[lIl1IIIlI][l11I111lIll],false) and llIIIl1II then 
local l1l1Il1lIl1ll=llIIIl1II.Length;
if l1l1Il1lIl1ll == 0 then 
task.wait(0.3);
l1l1Il1lIl1ll=(llIIIl1II and llIIIl1II.Length) or 2 end;

task.wait(math.clamp(l1l1Il1lIl1ll / ((ll1I1Il1l1llI.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

lIl1111l1=((lIl1111l1 == 1) and 2) or 1 end end) end}):Panel();



l1I1lI1IlI:Chips({Name=lllI1llIl("\164\191\16\63\172",107),Flag=lllI1llIl("\145\117\231\90\213\60\161\0\60\129",62),Options=l11I1IIl1lIIl,Default=lllI1llIl("\39\145\32\193",47)});
l1I1lI1IlI:Chips({Name=lllI1llIl("\50\32\177\58",125),Flag=lllI1llIl("\149\87\201\166\13\164\100\219\86",237),Options=l11I1IIl1lIIl,Default=lllI1llIl("\204\91\210\242\66",147)});

local lll1lI1lIl1;
l1ll1l1ll1:Toggle({Name=lllI1llIl("\178\42\111\197\211\1\56\135",198),Flag=lllI1llIl("\7\135\123\216\119\124\207\141",1),Callback=function(lI1lI1Il1Il) 
if (not lI1lI1Il1Il) and lll1lI1lIl1 then 
lll1lI1lIl1.AutoRotate=true;
lll1lI1lIl1=nil end end});


l1ll11lII1I(l1Il1llI111ll.Heartbeat:Connect(function() 
if not ll1I1Il1l1llI.moonwalk then 
return  end;

local lI11ll1l1lI,l1llllll1I=l11Illl1Il1(),llI1Illll1l1I();
if ((((not lI11ll1l1lI) or (not l1llllll1I)) or lI11ll1l1lI.SeatPart) or ll1I1Il1l1llI.fly) or ll1I1Il1l1llI.shiftLock then 
return  end;

lll1lI1lIl1=lI11ll1l1lI;
lI11ll1l1lI.AutoRotate=false;
local llI1llIIl=lI11ll1l1lI.MoveDirection;
if llI1llIIl.Magnitude > 0.1 then 

local l1III111=- Vector3.new(llI1llIIl.X,0,llI1llIIl.Z).Unit;
local l11l1Il11I=l1llllll1I.CFrame;
l1llllll1I.CFrame=CFrame.new(l11l1Il11I.Position) * l11l1Il11I.Rotation:Lerp(CFrame.lookAt(Vector3.zero,l1III111).Rotation,0.35) end end));


local lIlll1II11I=l1ll1l1ll1:Input({Name=lllI1llIl("\163\4\147\69\203\62\145\45\49\197\233\79",46),Placeholder=lllI1llIl("\243\180\51\216\10\207\106\222\230\86\48\218\250\57\41\157\86\195\85\6\202\67\252",126),Numeric=true});
l1ll1l1ll1:Toggle({Name=lllI1llIl("\150\55\203\22\240\132\39",177),Flag=lllI1llIl("\1\238\79\217\12\173\27\57",63),Default=true});
l1ll1l1ll1:Button({Name=lllI1llIl("\76\132\173\13\154\67\44\137\31\227\116\211\248\83",90),Description=lllI1llIl("\60\212\253\93\249\50\251\68\162\29\190\74\62\98\45\145\252\75\100\213\8\131\97\212\87\176\110\218\158\9\8\27\45\235\156\112\133\82\144\53\130\63\145\46\2\205\222\108\78\40\85\251\47\176\66\178\59\197\64\242\165\107\40\252\222\88\14\213\255\123",42),Action=lllI1llIl("\100\234\250\88",148),Callback=function() 
local llIIl1l11I1=tostring(lIlll1II11I:Get()):gsub(lllI1llIl("\39\182",226),lllI1llIl("",250));
if llIIl1l11I1 ~= lllI1llIl("",164) then 
lIlll1IIlll(llIIl1l11I1,ll1I1Il1l1llI.animLoop ~= false) end end});


l1ll11lII1I(l1Il1llI111ll.Heartbeat:Connect(function() 
if llIIIl1II and ll1I1Il1l1llI.animStopOnMove then 
local llIllllIIIl1=l11Illl1Il1();
if llIllllIIIl1 and (llIllllIIIl1.MoveDirection.Magnitude > 0.1) then 
lIIlIl1IllIl() end end end));



l1ll11lII1I(lIII1IIll.CharacterAdded:Connect(function() 
llIIIl1II=nil end));



local llI1Il1II11I1=l1l1l1I1:Section(lllI1llIl("\217\41\253\207",249));

local l1IlI11I1I1I1={Wave={lllI1llIl("\213\107\236\109",78),0.45},Point={lllI1llIl("\154\39\221\120\212",161),0.6},Cheer={lllI1llIl("\217\112\129\195\98",241),0.5},Dance={lllI1llIl("\156\148\53\109\244",197),1.2},[lllI1llIl("\59\164\238\72\65\192\230",70)]={lllI1llIl("\141\231\32\9\171\48\142",185),0.9}};
local lIIl1ll1I=0;
local llIlI1lIIl=llI1Il1II11I1:Toggle({Name=lllI1llIl("\174\183\238\187\27\59\182\242\89\139\1",245),Description=lllI1llIl("\226\71\184\18\179\253\26\73\252\52\174\201\102\177\14\141\57\172\65\148\112\30\167\223\117\90\222\183\247\36\225\61\164\33\217\119\212\148\44\104\133\134\2\35\133\85\124\173\90\139\112\231\68\120\214",193),Flag=lllI1llIl("\84\176\37\159\173\24\120\28\63\253",210),Callback=function(llI1lIll1ll) 
lIIl1ll1I=lIIl1ll1I + 1;
local ll11IIIl=lIIl1ll1I;
if not llI1lIll1ll then 
if ll1I1Il1l1llI.poseName and (ll1I1Il1l1llI.poseName ~= lllI1llIl("\172\32\66\233\209\30\208",214)) then 
lIIlIl1IllIl() end;

return  end;

local lII1I11l11l1I=l1IlI11I1I1I1[ll1I1Il1l1llI.poseName or lllI1llIl("\233\93\166\4\165\179\23",193)];
if lII1I11l11l1I then 
local lI1l11IIl=l11Illl1Il1();
local lIlll111=((lI1l11IIl and (lI1l11IIl.RigType == Enum.HumanoidRigType.R6)) and lllI1llIl("\154\211",213)) or lllI1llIl("\234\9\211",28);
if lIlll1IIlll(l1111l1IllIll[lIlll111][lII1I11l11l1I[1]],true) and llIIIl1II then 
local lIIlI111lI11=llIIIl1II;
task.wait(0.05);
pcall(function() 
lIIlI111lI11.TimePosition=math.min(lII1I11l11l1I[2],math.max(lIIlI111lI11.Length - 0.05,0)) end) end end;



local l1III1lll=ll1I1Il1l1llI.poseHold or 0;
if l1III1lll > 0 then 
task.delay(l1III1lll,function() 
if ((lIIl1ll1I == ll11IIIl) and ll1I1Il1l1llI.freezePose) and llI1IIII11l.freezePose then 
llI1IIII11l.freezePose:Set(false) end end) end end}):Panel();




llIlI1lIIl:Chips({Name=lllI1llIl("\72\197\127\68",3),Flag=lllI1llIl("\250\103\135\51\174\92\238\163",225),Options={lllI1llIl("\39\163\153\35\81\249\220",196),lllI1llIl("\197\231\68\153",27),lllI1llIl("\246\99\231\0\168",96),lllI1llIl("\91\194\105\68\229",3),lllI1llIl("\44\36\101\61\132",117),lllI1llIl("\162\45\160\77\249\126\65",32)},Default=lllI1llIl("\197\89\220\60\153\16\39",64),Callback=function() 
if ll1I1Il1l1llI.freezePose and llI1IIII11l.freezePose then 
llI1IIII11l.freezePose:Set(false);
llI1IIII11l.freezePose:Set(true) end end});


llIlI1lIIl:Slider({Name=lllI1llIl("\71\53\137\190\10\104\197\6",135),Flag=lllI1llIl("\118\195\93\171\52\145\191\29",192),Min=0,Max=120,Default=0,Increment=5,Suffix=lllI1llIl("\249\133",169)});
task.spawn(function() 
local llIllII1IIl=false;
while l111l1lIl1llI.Window == lI111lIl1 do 
local lIl11IIIlll=l11Illl1Il1();
local lIl1I1II1I1II=lIl11IIIlll and lIl11IIIlll:FindFirstChildOfClass(lllI1llIl("\83\104\219\17\137\12\193\94",155));
if lIl1I1II1I1II and (ll1I1Il1l1llI.freezePose or llIllII1IIl) then 
for lIIlIIll1l,ll11IlIll1l1 in ipairs(lIl1I1II1I1II:GetPlayingAnimationTracks()) do 
ll11IlIll1l1:AdjustSpeed((ll1I1Il1l1llI.freezePose and 0) or 1) end;

llIllII1IIl=ll1I1Il1l1llI.freezePose == true end;

task.wait(0.1) end end);




local l11l1lI11=l1l1l1I1:Section(lllI1llIl("\140\5\163\141\36",195));
l11l1lI11:Button({Name=lllI1llIl("\125\100\206\135\65\46\167\158\42\136\64\219\125\12\239",37),Description=lllI1llIl("\164\87\112\192\121\178\119\198\103\128\41\202\179\226\183\15\124\193\226\20\131\13\247\82\146\32\161\25\60\141\201\144\167\56\93\240\74\157\28\179\71\242\88\189\143\8\74\230\156\252\196\113\250\37\131\45\183\2\129\54\27\178\255\96\12\145\168\77",170),Action=lllI1llIl("\55\243\117\211\231",146),Callback=function() 
local lI1IIIIllllI,lIl111Il1I=lIII1IIll.Character,lIII1IIll:FindFirstChildOfClass(lllI1llIl("\122\235\79\106\199\243\94\121",35));
if (not lI1IIIIllllI) or (not lIl111Il1I) then 
return  end;

local lI1Il1l11ll=0;
for lIlIIIIlIll,lllII1ll1l11 in ipairs(lIl111Il1I:GetChildren()) do 
if lllII1ll1l11:IsA(lllI1llIl("\152\0\15\200",24)) then 
lllII1ll1l11.Parent=lI1IIIIllllI;
lI1Il1l11ll=lI1Il1l11ll + 1 end end;


l111l1lIl1llI:Notify({Title=lllI1llIl("\155\245\74\118\153",71),Content=lI1Il1l11ll .. lllI1llIl("\9\82\129\165\2\195\252\41\139\13\237\118\192\232\87\56",89)}) end});

l11l1lI11:Button({Name=lllI1llIl("\216\93\130\62\250\75\217\42\183\86\42\134\53\142",44),Action=lllI1llIl("\77\196\105\80\226\155\45",3),Callback=function() 
local l1111llIlII11=l11Illl1Il1();
if l1111llIlII11 then 
l1111llIlII11:UnequipTools() end end});




local lII1IIlII1IIl=l1l1l1I1:Section(lllI1llIl("\87\206\154\53",180));
local l1l1I1IIlI=lII1IIlII1IIl:Input({Name=lllI1llIl("\33\170\243\55\17\167\75",184),Placeholder=lllI1llIl("\206\97\148\195\48\94\252\155\60\2\214\243\48\231\44\232\101\168\7\183\25",241)});
local l1llll1l1=0;
local l1IllIlllIll;
local lI1I11lllIl=lII1IIlII1IIl:Button({Name=lllI1llIl("\123\237\56\154\78\176\57\134\7\190\138\37",140),Description=lllI1llIl("\51\225\95\199\96\171\0\105\150\196\213\190\114\91\154\3\145\29\179\3\163\82\167\177\14\78\165\219\249\142\115\187\53\206\102\155\78\135\116\4\186\249\102\75\157\187\186\52\181\34\214\48\209\98",63),Action=lllI1llIl("\17\19\172\72",203),Callback=function() 
l1IllIlllIll(l1l1I1IIlI:Get(),true) end}):Panel();


local l11IIll111l1=lII1IIlII1IIl:Custom();
l1I111I1(lllI1llIl("\147\37\169\124\213\90\95\216\149\32\117\176",0),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11IIll111l1});
local function llIII1lI() 
for l1I1lIlll,l1l1l1llIIII in ipairs(l11IIll111l1:GetChildren()) do 
if l1l1l1llIIII:IsA(lllI1llIl("\133\63\179\7\168\64\253\65\11",14)) then 
l1l1l1llIIII:Destroy() end end;


for lI1lll1lll111=1,3 do 
local l11ll1I1Il=ll1I1Il1l1llI[lllI1llIl("\219\98\205\245\102\103\212\241\57",163) .. lI1lll1lll111];
if (type(l11ll1I1Il) == lllI1llIl("\53\152\28\231\82\217",128)) and (l11ll1I1Il ~= lllI1llIl("",42)) then 
local l1lI1ll11lll=l1I111I1(lllI1llIl("\34\185\38\170\46\187\151\29\83\241",176),{Text=lllI1llIl("",246),AutoButtonColor=false,LayoutOrder=lI1lll1lll111,Parent=l11IIll111l1});
ll1IIIll1Il(l1lI1ll11lll,lllI1llIl("\36\173\45\197\123\172\156\44\98\203\227\11\60\143\188\101",160),lllI1llIl("\117\253\102\242\83\227\25",61));
llI1II11l1(l1lI1ll11lll,10);
l111l1lIl1llI.Stroke(l1lI1ll11lll);
l1IIl1I11III({Parent=l1lI1ll11lll,Text=l11ll1I1Il,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local lI11lI11=l1I111I1(lllI1llIl("\147\97\231\87\243\140\121",221),{Parent=l1lI1ll11lll});
l1lI1ll11lll.MouseButton1Click:Connect(function() 
l111l1lIl1llI.Press(lI11lI11);
l1IllIlllIll(l11ll1I1Il,false) end) end end end;




for llI1I11I1I=1,3 do 
lI1I11lllIl:Input({Name=lllI1llIl("\131\87\137\57\28\253\229\118\95\139\189\3\47\242",50) .. llI1I11I1I,Flag=lllI1llIl("\220\109\33\159\181\85\125\207\25",134) .. llI1I11I1I,Placeholder=((llI1I11I1I == 1) and lllI1llIl("\29\123\156\128\209\169\97",101)) or lllI1llIl("",154),Callback=llIII1lI}) end;

task.defer(llIII1lI);
function l1IllIlllIll(llll1llI11l,lII1l1l11llll) 
if (llll1llI11l == lllI1llIl("",71)) or ((os.clock() - l1llll1l1) < 2) then 
return  end;

l1llll1l1=os.clock();
local lllIll1Il1111=pcall(function() 
local lII1III11lI=game:GetService(lllI1llIl("\237\243\38\14\189\72\205\72\57\141\102\192\105\126\198",201));
local llI11l1ll1=lII1III11lI:FindFirstChild(lllI1llIl("\34\221\92\48\161\24\237\80\214\240\87\29",109)) and lII1III11lI.TextChannels:FindFirstChild(lllI1llIl("\158\90\100\195\15\156\23\162\67\190",138));
if llI11l1ll1 then 
llI11l1ll1:SendAsync(llll1llI11l) else 

game:GetService(lllI1llIl("\26\141\70\50\167\7\151\114\225\82\88\197\251\69\105\187\157",236)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(llll1llI11l,lllI1llIl("\73\73\199",21)) end end);


if lllIll1Il1111 then 
if lII1l1l11llll then 
l1l1I1IIlI:Set(lllI1llIl("",144),true) end else 


l111l1lIl1llI:Notify({Title=lllI1llIl("\107\242\61\5",51),Content=lllI1llIl("\146\64\221\71\178\135\125\195\109\2\216\222\34\22\215\150\118\252\109\192\108\183\24\254\249\214\120\43\161\154\6\102\206\109\180\121\215\115\143\47\143\160\165",221),Type=lllI1llIl("\251\57\14\170\67\220\85",202)}) end end;



l111l1lIl1llI:OnUnload(lIIlIl1IllIl) end;





do 
local l1I1ll1l1l=lI111lIl1:Tab({Name=lllI1llIl("\93\246",200),Icon=l111l1lIl1llI.IconIds.message,Hint=lllI1llIl("",154)});
local lIIIllIII=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local lI11lllIl=game:GetService(lllI1llIl("\48\167\139\7\255\112\212\105\241\7",58));
local lIII1IIlIIll1=game:GetService(lllI1llIl("\160\103\240\86\126\222\137\71\105\188\175\48\197\64\211\119\7",18));
local l111l11lll1=Color3.new(1,1,1);
local l1Ill1III={history={},running=false,stopped=false,usage=nil};

local function l1lIIlI11Il1() 
local ll1IIllII=getgenv and getgenv();
local ll1lIlII11l=ll1IIllII and ll1IIllII.RobloxBridgeURL;
if (type(ll1lIlII11l) == lllI1llIl("\217\92\166\31\174\186",193)) and (ll1lIlII11l ~= lllI1llIl("",121)) then 
return ll1lIlII11l:gsub(lllI1llIl("\11\251\200\97\91\232\204",132),lllI1llIl("",219)):gsub(lllI1llIl("\105\140",93),lllI1llIl("",220)) end;

return nil end;

local function lIIIlII1(l1IlIII1Ill,l11I1Il11l111) 
l1IlIII1Ill=tostring(l1IlIII1Ill);
if (# l1IlIII1Ill) > l11I1Il11l111 then 
return l1IlIII1Ill:sub(1,l11I1Il11l111) .. lllI1llIl("\196\120\69\255\156\116\93\136\241",68) end;

return l1IlIII1Ill end;

local function lll1lIlII1lII(lI1lI1lII) 
local llIl111lIl1II,llll1l1I11lI=pcall(lIIIIlI1.JSONEncode,lIIIIlI1,lI1lI1lII);
return (llIl111lIl1II and llll1l1I11lI) or tostring(lI1lI1lII) end;



local l1l1I1IIl1Il=l1I1ll1l1l:Section(lllI1llIl("",253));
local llIIl1lII1=l1l1I1IIl1Il:Custom((lll1II1l1111l and 380) or 420);
local llIIlI11II1ll={};
llIIlI11II1ll.root=l1I111I1(lllI1llIl("\174\58\247\83\203",76),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111l11lll1,ClipsDescendants=true,Parent=llIIl1lII1});
ll1IIIll1Il(llIIlI11II1ll.root,lllI1llIl("\240\187\41\147\29\200\103\199\225\81\83\212\248\63\54\207",126),lllI1llIl("\22\139\211\110\176",102));
llI1II11l1(llIIlI11II1ll.root,16);
l111l1lIl1llI.Stroke(llIIlI11II1ll.root);

llIIlI11II1ll.head=l1I111I1(lllI1llIl("\204\122\149\59\133",225),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=llIIlI11II1ll.root});
llIIlI11II1ll.avatar=l1I111I1(lllI1llIl("\20\208\1\183\146",178),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=l111l11lll1,Parent=llIIlI11II1ll.head});
llI1II11l1(llIIlI11II1ll.avatar,16);
l111l1lIl1llI.AccentGradient(llIIlI11II1ll.avatar,45);
llIIlI11II1ll.avatarIcon=l1I111I1(lllI1llIl("\43\59\131\171\61\132\31\158\93\230",235),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l111l1lIl1llI.IconIds.message,Parent=llIIlI11II1ll.avatar});
ll1IIIll1Il(llIIlI11II1ll.avatarIcon,lllI1llIl("\1\151\29\54\130\225\98\174\109\68\177",83),lllI1llIl("\57\178\31\189\15\171\141\29",176));
l1IIl1I11III({Parent=llIIlI11II1ll.head,Text=lllI1llIl("\28\181\41\140\15\136\38\151\207\20\121",158),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
llIIlI11II1ll.dot=l1I111I1(lllI1llIl("\185\216\148\167\127",119),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=llIIlI11II1ll.head});
llI1II11l1(llIIlI11II1ll.dot,4);
llIIlI11II1ll.status=l1IIl1I11III({Parent=llIIlI11II1ll.head,Text=lllI1llIl("\171\179\127\94\199",137),Font=Enum.Font.Gotham,TextSize=11,Color=lllI1llIl("\188\207\103\110\111\86\254",103),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function l1IlIllllI(l11IlIll1I1I,l11l1IlIlIll) 
local l1llI1II=l1I111I1(lllI1llIl("\157\227\54\30\140\101\200\88\245\118",185),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,l11l1IlIlIll,0.5,- 17),Text=lllI1llIl("",9),AutoButtonColor=false,BackgroundColor3=l111l11lll1,Parent=llIIlI11II1ll.head});
ll1IIIll1Il(l1llI1II,lllI1llIl("\59\55\253\209\89\146\3\137\68\204\23\153\44\50\145\149",9),lllI1llIl("\87\195\249\87\117\212\237",164));
llI1II11l1(l1llI1II,17);
local lllllII11Il=l1I111I1(lllI1llIl("\219\235\83\155\13\180\79\206\45\150",27),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l11IlIll1I1I,Parent=l1llI1II});
ll1IIIll1Il(lllllII11Il,lllI1llIl("\79\193\79\169\25\189\188\21\67\253\115",192),lllI1llIl("\130\25\134\74",16));
return l1llI1II end;

llIIlI11II1ll.newBtn=l1IlIllllI(l111l1lIl1llI.IconIds.plus,- 46);
llIIlI11II1ll.line=l1I111I1(lllI1llIl("\50\180\186\12\65",212),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=l111l11lll1,Parent=llIIlI11II1ll.root});
ll1IIIll1Il(llIIlI11II1ll.line,lllI1llIl("\13\123\198\241\13\60\133\65\206\164\37\155\108\237\70\58",199),lllI1llIl("\49\230\66\229\204\72",130));

local lII1llllI11=l1I111I1(lllI1llIl("\42\53\236\213\82\140\5\146\77\238\38\151\45\56",9),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llIIlI11II1ll.root});









ll1IIIll1Il(lII1llllI11,lllI1llIl("\92\214\226\84\120\188\134\29\208\99\215\137\13\239\123\237\243\74\18\248",54),lllI1llIl("\13\16\164",203));
local l1I1l11lll1=ll11lII1l(lII1llllI11,8);
l111l1lIl1llI.Pad(lII1llllI11,12,12,10,10);
local l1111II1lll=0;
local function l1Il1111l() 
task.defer(function() 
lII1llllI11.CanvasPosition=Vector2.new(0,math.max(0,(l1I1l11lll1.AbsoluteContentSize.Y - lII1llllI11.AbsoluteSize.Y) + 20)) end) end;



local function lI1III11I1l1(lI1I11llI1) 
local lII1l1Il=tostring(lI1I11llI1):gsub(lllI1llIl("\222",229),lllI1llIl("\178\71\22\177\191",52)):gsub(lllI1llIl("\154",96),lllI1llIl("\105\153\36\192",118)):gsub(lllI1llIl("\66",168),lllI1llIl("\30\223\18\213",156));
lII1l1Il=lII1l1Il:gsub(lllI1llIl("\54\156\30\155\123\132\137\118\52\145\189\125\32\144\94",144),function(llllll11IlIl) 
return lllI1llIl("\126\172\53\166\62\138\126\195\146\44\108\210\153\66\38\142\74\59\185\11\159\78\178\29\32\211\255\85\96\163\235\26\195\71\211\132\3\239\75\173\205\74\2\164\240\47\57\163\124\213\4\242\105\117\198\48\15\230\153\33\17\141\198\109\179\40\164",142) .. (llllll11IlIl:gsub(lllI1llIl("\178\28",28),lllI1llIl("",242)) .. lllI1llIl("\240\64\6\203\254\84\176",24)) end);

lII1l1Il=lII1l1Il:gsub(lllI1llIl("\12\12\203\224\70\158\241\101\223\82\161\44",89),lllI1llIl("\42\186\122\193\115\236\3\252\102",13));
lII1l1Il=lII1l1Il:gsub(lllI1llIl("\102\192\47\170\50\170\1\197\97\5",29),lllI1llIl("\182\110\155\56\148\29\229\167\4\15\194\243\19\210\110\238\66\217\55\181\21\57\201\121\214\176\113\84\202\19\195\26\203\69\189\26\169\184\16\9\219\41\236\197\122\191\49\131\52\183\10\140\35\2\189\148\39\19\207\230\177\38\163\50\190\118",225));
lII1l1Il=lII1l1Il:gsub(lllI1llIl("\12\137\93\228\39\219\254\92\6\210\96",192),lllI1llIl("\82\202\108\131\87\16\61\18",67));
return lII1l1Il end;


llIIlI11II1ll.empty=l1I111I1(lllI1llIl("\239\212\15\39\139",217),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=lII1llllI11});
ll11lII1l(llIIlI11II1ll.empty,8);
l1IIl1I11III({Parent=llIIlI11II1ll.empty,Text=lllI1llIl("\242\87\179\102\147\172\29\246\48\118\246\223\82\144\83",209),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
llIIlI11II1ll.emptySub=l1IIl1I11III({Parent=llIIlI11II1ll.empty,Text=lllI1llIl("\197\68\207\58\220\9\58\141\196\47\173\97\28\160\1\132\86\189\45\181\76\163\134\73\72\240\144\16\207\48\173\41\139\41\186\70\245\48\20\249\229\65\0\144\184\9\61\246\49\157\19\219\34",64),Font=Enum.Font.Gotham,TextSize=12,Color=lllI1llIl("\103\243\249\117\1\191\140",148),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
llIIlI11II1ll.ideas=l1I111I1(lllI1llIl("\64\154\21\153\55",29),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=llIIlI11II1ll.empty});
l1I111I1(lllI1llIl("\109\195\107\115\222\246\113\115\171\169\7\200",35),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIIlI11II1ll.ideas});

local function llI11l1111l1I(lll1lI1l11lI,llIllllI1IlI) 
llIIlI11II1ll.empty.Visible=false;
l1111II1lll=l1111II1lll + 1;
local llI1I1l11II1l=l1I111I1(lllI1llIl("\137\7\177\22\49",246),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=l1111II1lll,Parent=lII1llllI11});
if lll1lI1l11lI == lllI1llIl("\91\8\180\115",187) then 
local ll1I11l111=l1IIl1I11III({Parent=llI1I1l11II1l,Text=llIllllI1IlI,Font=Enum.Font.Gotham,TextSize=11,Color=lllI1llIl("\197\73\220\42\169\22\55",80),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
l1Il1111l();
return ll1I11l111 end;

local l1llI111=lll1lI1l11lI == lllI1llIl("\198\106\53",134);
local lIl11IIlll=l1I111I1(lllI1llIl("\105\8\164\151\47",167),{AnchorPoint=Vector2.new((l1llI111 and 1) or 0,0),Position=UDim2.new((l1llI111 and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=l111l11lll1,Parent=llI1I1l11II1l});







l1I111I1(lllI1llIl("\177\31\56\184\206\114\107\147\182\235\50\188\63\157\40\194",68),{MaxSize=Vector2.new((l1llI111 and 290) or 330,math.huge),Parent=lIl11IIlll});
llI1II11l1(lIl11IIlll,16);
l111l1lIl1llI.Pad(lIl11IIlll,13,13,9,9);
if l1llI111 then 
l111l1lIl1llI.AccentGradient(lIl11IIlll,45) else 

ll1IIIll1Il(lIl11IIlll,lllI1llIl("\27\23\221\241\57\242\99\233\100\236\55\185\12\210\113\117",41),lllI1llIl("\209\195\112\138\25\139\59",11)) end;

local ll1IIlIl=l1IIl1I11III({Parent=lIl11IIlll,Text=(l1llI111 and llIllllI1IlI) or lI1III11I1l1(llIllllI1IlI),RichText=not l1llI111,Font=Enum.Font.Gotham,TextSize=13,Color=(l1llI111 and lllI1llIl("\208\75\33\168\231\37\26\184",166)) or lllI1llIl("\172\29\222\90",92),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
l1I111I1(lllI1llIl("\143\17\247\15\170\136\16\89\247\197\10\40\127\169\34\168",177),{MaxSize=Vector2.new((l1llI111 and 264) or 304,math.huge),Parent=ll1IIlIl});
if not l1llI111 then 

local l1ll1l1I111I=l1I111I1(lllI1llIl("\54\51\154\184\26\189\10\136\87\228",235),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lllI1llIl("",47),ZIndex=3,Parent=lIl11IIlll});
local ll11llI1lIIlI;
l1ll1l1I111I.MouseButton1Down:Connect(function() 
ll11llI1lIIlI=os.clock();
task.delay(0.55,function() 
if (ll11llI1lIIlI and ((os.clock() - ll11llI1lIIlI) >= 0.5)) and (type(setclipboard) == lllI1llIl("\218\253\194\119\174\43\141\46",250)) then 
setclipboard(llIllllI1IlI);
l111l1lIl1llI:Notify({Title=lllI1llIl("\229\99\254\7\185\250",96),Content=lllI1llIl("\59\177\36\231\94\126\196\243\75\54\189\149\14\201\73\216\196",17)});
ll11llI1lIIlI=nil end end) end);



l1ll1l1I111I.MouseButton1Up:Connect(function() 
ll11llI1lIIlI=nil end) end;


l1Il1111l();
return ll1IIlIl end;

local function lIIIIII1I1Il(lIlIIIl1) 
llI11l1111l1I(lllI1llIl("\143\166\50\187",253),lIlIIIl1) end;


local l1lIIlllIlII1={get_state=lllI1llIl("\223\87\117\183\171\25\208\65\102\149\1\251\78\158\240\81\13\189\225\39\4\165\92",72),scan_game=lllI1llIl("\140\233\116\68\148\183\244\35\240\36\158\33\144\117\197\148\42",87),find=lllI1llIl("\1\159\11\170\57\178\1\188\136\117\68\243\209\80\201\125\178",158),walk_to=lllI1llIl("\95\201\26\245\103\202\81",172),teleport=lllI1llIl("\203\175\57\15\202\241\40\240\121\254\81",23),jump=lllI1llIl("\53\176\237\91\77\142\179",70),use_prompt=lllI1llIl("\74\57\188\132\93\62\187\36\224\98\217\105\128\38",151),press_button=lllI1llIl("\40\39\158\221\130\167\104\85\166\9\212\22\167\84\168\1\166",101),list_features=lllI1llIl("\82\197\103\240\9\76\243\137\119\63\183\202\92\123\187\112\229\98\211\119",95),set_feature=lllI1llIl("\218\222\31\52\121\169\34\187\106\169\20\254\85\31\227\224\76\71\154\191\28\213",233),read_console=lllI1llIl("\61\95\228\222\227\192\109\244\52\136\35\244\67\141\58\26\176\230\112",231),read_script=lllI1llIl("\42\175\13\37\158\60\154\242\115\38\193\31\154\17\222\88",99),run_lua=lllI1llIl("\78\157\162\26\211\76\37\192\17\237\100\223",90),wait=lllI1llIl("\191\41\255\74\199\106\241",76),inspect=lllI1llIl("\30\149\5\179\51\180\15\242\140\57\95\232\209\2",158),list_scripts=lllI1llIl("\147\12\83\255\45\238\211\44\181\27\135\61\250\41\139\32\6\165\196\104",230),search_scripts=lllI1llIl("\39\163\186\19\71\239\209\226\207\40\177\31\131\33\246\85\135\36\2\161\192\100",212),remember=lllI1llIl("\3\177\0\173\94\245\4\24\239\244\74\110\143",15),forget=lllI1llIl("\2\153\185\22\177\3\60\245\214\95\198\15\222\58\201\34\145",228),save_code=lllI1llIl("\201\121\146\207\126\74\179\149\54\18\219",241),get_code=lllI1llIl("\182\23\229\98\217\227\84\54\202\247\40\31\154\0\207\83\14\141",145),delete_code=lllI1llIl("\40\221\240\65\254\123\252\87\162\1\177\28\34\105\120\128\179\76\105",42),list_memory=lllI1llIl("\68\189\37\128\43\190\75\190\53\16\182\225\99\87",13),code_team=lllI1llIl("\85\213\144\40\106\192\184\24\32\141\22\61\161\0\147\38\240\83\106\220",180),see=lllI1llIl("\186\87\203\175\11\158\107\158\89\97\155\154\89\107\230\149\39\197\81",237),learn_game=lllI1llIl("\64\202\193\22\62\137\160\49\246\8\150\87\255\14\100\168\241\90",216)};








local function l1I11II1lI1ll(lIlI111l11l,llI1Il11IlII) 
llIIlI11II1ll.empty.Visible=false;
l1111II1lll=l1111II1lll + 1;
local lllI1I1I111=l1I111I1(lllI1llIl("\158\45\204\98\226\136\55\114\198\200",161),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lllI1llIl("",124),AutoButtonColor=false,LayoutOrder=l1111II1lll,Parent=lII1llllI11});
ll11lII1l(lllI1I1I111,4);
local ll111I1Il1I=l1I111I1(lllI1llIl("\30\106\167\35\187",252),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=lllI1I1I111});
local ll111lIl1l1I=l1I111I1(lllI1llIl("\86\226\87\233\21",79),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=l111l11lll1,Parent=ll111I1Il1I});
llI1II11l1(ll111lIl1l1I,3);
ll1IIIll1Il(ll111lIl1l1I,lllI1llIl("\42\36\104\53\134\172\121\119\216\28\167\107\206\95\190\77",117),lllI1llIl("\222\169\54\15\212\234",23));
local lll11111IIl=(((llI1Il11IlII.path or llI1Il11IlII.name) or llI1Il11IlII.text) or llI1Il11IlII.flag) or llI1Il11IlII.task;
l1IIl1I11III({Parent=ll111I1Il1I,Text=(l1lIIlllIlII1[lIlI111l11l] or lIlI111l11l) .. ((lll11111IIl and (lllI1llIl("\232\197\169\137\161\158",213) .. lIIIlII1(tostring(lll11111IIl),40))) or lllI1llIl("",20)),Font=Enum.Font.GothamMedium,TextSize=11,Color=lllI1llIl("\215\109\144\195\116",241),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local l1lIl1I1=l1IIl1I11III({Parent=lllI1I1I111,Text=lIIIlII1(llI1Il11IlII.code or lll1lIlII1lII(llI1Il11IlII),900),Font=Enum.Font.Code,TextSize=10,Color=lllI1llIl("\140\255\119\126\159\166\238",87),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
l1lIl1I1.Visible=false;
lllI1I1I111.MouseButton1Click:Connect(function() 
l1lIl1I1.Visible=not l1lIl1I1.Visible end);

l1Il1111l();
return ll111lIl1l1I end;


llIIlI11II1ll.typing=l1I111I1(lllI1llIl("\170\74\125\201\111",170),{Size=UDim2.new(0,56,0,30),BackgroundColor3=l111l11lll1,Visible=false,LayoutOrder=1e6,Parent=lII1llllI11});
ll1IIIll1Il(llIIlI11II1ll.typing,lllI1llIl("\224\75\217\131\13\248\87\247\241\65\35\164\232\47\6\255",110),lllI1llIl("\250\211\28\44\143\83\57",217));
llI1II11l1(llIIlI11II1ll.typing,15);
llIIlI11II1ll.dots={};
for ll11IIIIl=1,3 do 
local ll1lIIllII1I=l1I111I1(lllI1llIl("\170\74\125\201\111",170),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((ll11IIIIl - 1) * 13),0.5,- 3),BackgroundColor3=l111l11lll1,Parent=llIIlI11II1ll.typing});
llI1II11l1(ll1lIIllII1I,4);
ll1IIIll1Il(ll1lIIllII1I,lllI1llIl("\80\103\209\23\143\10\193\89\166\30\191\190\11\77\255\113",155),lllI1llIl("\139\128\57\90\244\214\18",197));
llIIlI11II1ll.dots[ll11IIIIl]=ll1lIIllII1I end;

local function l1I1IIll1(l1l1I1l1ll11,lll1I1Il1) 
llIIlI11II1ll.typing.Visible=l1l1I1l1ll11;
llIIlI11II1ll.status.Text=lll1I1Il1 or ((l1l1I1l1ll11 and lllI1llIl("\140\2\165\143\60\91\243\213\92\136\60",195)) or lllI1llIl("\138\253\39\170\39",124));
llIIlI11II1ll.dot.BackgroundColor3=(l1l1I1l1ll11 and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if l1l1I1l1ll11 then 
l1Il1111l() end end;


task.spawn(function() 
local lI1I1I11llI=0;
while llIIlI11II1ll.root.Parent do 
if llIIlI11II1ll.typing.Visible then 
lI1I1I11llI=lI1I1I11llI + 1;
for l1lllIl1IIIl1,l1l1I11I1I1lI in ipairs(llIIlI11II1ll.dots) do 
l1l1I11I1I1lI.BackgroundTransparency=(((((lI1I1I11llI + 3) - l1lllIl1IIIl1) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



llIIlI11II1ll.bar=l1I111I1(lllI1llIl("\196\0\177\7\34",98),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=l111l11lll1,Parent=llIIlI11II1ll.root});
ll1IIIll1Il(llIIlI11II1ll.bar,lllI1llIl("\20\157\29\213\107\220\236\60\114\219\211\59\44\159\76\149",144),lllI1llIl("\60\160\194\125\85\147\65",86));
llI1II11l1(llIIlI11II1ll.bar,24);
l111l1lIl1llI.Stroke(llIIlI11II1ll.bar);
llIIlI11II1ll.box=l1I111I1(lllI1llIl("\140\144\35\122\211\193\30",197),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=lllI1llIl("",214),PlaceholderText=lllI1llIl("\162\223\118\73\107\73\239\116\142\47\133\0\245\48\154\172\127\75\220\132\84\112",103),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=llIIlI11II1ll.bar});














ll1IIIll1Il(llIIlI11II1ll.box,lllI1llIl("\236\240\67\26\242\225\42\29\180\27",165),lllI1llIl("\109\115\166\142",73));
ll1IIIll1Il(llIIlI11II1ll.box,lllI1llIl("\188\35\97\167\149\40\193\90\210\121\236\221\67\226\204\91\79",56),lllI1llIl("\242\159\65\111\190",55));
llIIlI11II1ll.send=l1I111I1(lllI1llIl("\54\247\72\254\229\88\12\183\147\38",130),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=lllI1llIl("",177),AutoButtonColor=false,BackgroundColor3=l111l11lll1,Parent=llIIlI11II1ll.bar});
llI1II11l1(llIIlI11II1ll.send,19);
l111l1lIl1llI.AccentGradient(llIIlI11II1ll.send,45);
llIIlI11II1ll.sendIcon=l1I111I1(lllI1llIl("\187\119\235\95\223\54\169\16\42\153",62),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=l111l1lIl1llI.IconIds[lllI1llIl("\158\55\114\196\211\77\33\156",198)],Parent=llIIlI11II1ll.send});
ll1IIIll1Il(llIIlI11II1ll.sendIcon,lllI1llIl("\219\15\65\253\210\94\39\191\131\74\47",114),lllI1llIl("\163\86\93\199\105\247\124\196",170));
llIIlI11II1ll.stopIcon=l1I111I1(lllI1llIl("\192\94\207\35\153",64),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=l111l11lll1,Visible=false,Parent=llIIlI11II1ll.send});
llI1II11l1(llIIlI11II1ll.stopIcon,3);
ll1IIIll1Il(llIIlI11II1ll.stopIcon,lllI1llIl("\122\235\79\106\208\224\82\103\188\162\49\211\68\215\156\95",35),lllI1llIl("\125\172\1\153\180\24\70\7",210));
local function lI1II1II() 
local lI11lIlll=l1Ill1III.running;
llIIlI11II1ll.sendIcon.Visible=not lI11lIlll;
llIIlI11II1ll.stopIcon.Visible=lI11lIlll;
local lI1llllIlIIII=llIIlI11II1ll.box.Text:gsub(lllI1llIl("\172\53",249),lllI1llIl("",120)) == lllI1llIl("",161);
llIIlI11II1ll.send.BackgroundTransparency=(((not lI11lIlll) and lI1llllIlIIII) and 0.55) or 0 end;

llIIlI11II1ll.box:GetPropertyChangedSignal(lllI1llIl("\188\63\100\69",243)):Connect(lI1II1II);

local function lllII1lIl111() 
local l1I1l1II1I=l1I1ll1l1l._page;
local l1Ill1IlII=llIIl1lII1.Size.Y.Offset;
if ((not l1I1l1II1I) or (l1Ill1IlII <= 0)) or (llIIl1lII1.AbsoluteSize.Y <= 0) then 
return  end;

local ll1IlIl1=llIIl1lII1.AbsoluteSize.Y / l1Ill1IlII;
local llI1lIII1lIll=math.floor(math.clamp((l1I1l1II1I.AbsoluteSize.Y / ll1IlIl1) - 14,230,640));
if math.abs(llI1lIII1lIll - l1Ill1IlII) > 2 then 
llIIl1lII1.Size=UDim2.new(1,0,0,llI1lIII1lIll) end end;


task.defer(function() 
lllII1lIl111();
if l1I1ll1l1l._page then 
l1I1ll1l1l._page:GetPropertyChangedSignal(lllI1llIl("\62\72\6\37\246\203\78\129\35\153\44\193",247)):Connect(lllII1lIl111);
l1I1ll1l1l._page:GetPropertyChangedSignal(lllI1llIl("\76\241\23\79\242\193\118",113)):Connect(function() 
if l1I1ll1l1l._page.Visible then 
lllII1lIl111();
l1I1ll1l1l._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function lIIl1ll1(l1IlllIlI,lIlIlIllI) 
l1111II1lll=l1111II1lll + 1;
local lll1IlI11I=l1I111I1(lllI1llIl("\20\208\1\183\146",178),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=l1111II1lll,Parent=lII1llllI11});
ll1IIIll1Il(lll1IlI11I,lllI1llIl("\170\59\127\90\224\176\2\23\204\242\97\227\116\231\76\143",243),lllI1llIl("\79\194\93\171\8",192));
llI1II11l1(lll1IlI11I,12);
l111l1lIl1llI.Stroke(lll1IlI11I,lllI1llIl("\237\108\163\97\94\244",120),0.4);
l111l1lIl1llI.Pad(lll1IlI11I,12,12,10,10);
ll11lII1l(lll1IlI11I,8);
l1IIl1I11III({Parent=lll1IlI11I,Text=lIlIlIllI or (((ll1I1Il1l1llI.aiApprove == lllI1llIl("\246\248\61\31\222\80\201\78\74\130\123\212",201)) and lllI1llIl("\34\133\56\132\36\154\45\42\207\217\106\94\111\17\170\124\146\21\168\116\193\14\167\134\127\107\249\198\21\41\105\228\36\184\19\228\66\247\87\13\239\245\67\58\158\166\3\199\0\42\137\22\169",47)) or lllI1llIl("\208\7\190\74\51\101\49\144\252\75\99\208\31\221",98)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
l1IIl1I11III({Parent=lll1IlI11I,Text=lIIIlII1(l1IlllIlI,700),Font=Enum.Font.Code,TextSize=11,Color=lllI1llIl("\39\179\185\53\65\255\204",212),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local ll111111IlI=l1I111I1(lllI1llIl("\46\186\119\211\75",204),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=lll1IlI11I});
local lIIII1l111111;
local function lIIllI1l1(lIllll1lIIl1,lIl1ll1l1,lll1I1ll) 
local ll1IllIII11=l1I111I1(lllI1llIl("\182\15\130\92\232\63\140\54\48\139",46),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(lIl1ll1l1,((lIl1ll1l1 > 0) and 4) or 0,0,0),Text=lllI1llIl("",179),AutoButtonColor=false,BackgroundColor3=l111l11lll1,Parent=ll111111IlI});
llI1II11l1(ll1IllIII11,10);
if lll1I1ll then 
l111l1lIl1llI.AccentGradient(ll1IllIII11) else 

ll1IIIll1Il(ll1IllIII11,lllI1llIl("\148\121\231\79\229\98\131\43\118\81\216\161\61\1\212\161",205),lllI1llIl("\67\229\68\226\17\177\1",79)) end;

l1IIl1I11III({Parent=ll1IllIII11,Text=lIllll1lIIl1,Font=Enum.Font.GothamBold,TextSize=13,Color=(lll1I1ll and lllI1llIl("\217\54\133\7\161\53\194\106",141)) or lllI1llIl("\110\221\60\178",81),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return ll1IllIII11 end;

lIIllI1l1(lllI1llIl("\198\83\21",52),0,true).MouseButton1Click:Connect(function() 
lIIII1l111111=lIIII1l111111 or lllI1llIl("\184\61\218",161) end);

lIIllI1l1(lllI1llIl("\204\161\60\26",23),0.5,false).MouseButton1Click:Connect(function() 
lIIII1l111111=lIIII1l111111 or lllI1llIl("\175\20\57\228",8) end);

l1Il1111l();
l1I1IIll1(false,lllI1llIl("\206\215\23\46\119\174\43\252\44\167\70\182\89\18\182\244\9\105\165",233));
llIIlI11II1ll.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local l1l11ll1=os.clock();
while ((not lIIII1l111111) and (not l1Ill1III.stopped)) and ((os.clock() - l1l11ll1) < 120) do 
task.wait(0.1) end;

ll111111IlI:Destroy();
l1I1IIll1(true,lllI1llIl("\187\87\110\207\99\252\117\158\44\220",170));
l1IIl1I11III({Parent=lll1IlI11I,Text=((lIIII1l111111 == lllI1llIl("\91\83\128",89)) and lllI1llIl("\13\232\204\118\133\4\151\52",10)) or lllI1llIl("\31\243\213\116\154\23\150",10),Font=Enum.Font.GothamBold,TextSize=11,Color=((lIIII1l111111 == lllI1llIl("\16\35\140",235)) and lllI1llIl("\110\25\166\159\36\26",167)) or lllI1llIl("\111\167\4\175\131",194),Order=4});
return lIIII1l111111 == lllI1llIl("\234\192\117",133) end;



local function llIIlIll1(llIlIlIlIll1) 
local lIlIll1I,l1ll1lI1ll111=pcall(function() 
return llIlIlIlIll1:GetFullName() end);

return (lIlIll1I and l1ll1lI1ll111) or tostring(llIlIlIlIll1) end;

local function ll1IIIIl(ll1IlI1Illll1) 
if (type(ll1IlI1Illll1) ~= lllI1llIl("\101\200\76\151\34\137",208)) or (ll1IlI1Illll1 == lllI1llIl("",129)) then 
return nil end;

local lIlI1IlIll111=game;
for l11II11l111 in string.gmatch(ll1IlI1Illll1,lllI1llIl("\164\244\208\228\71\21",119)) do 
if (lIlI1IlIll111 == game) and ((l11II11l111 == lllI1llIl("\107\206\205\1",216)) or (l11II11l111 == lllI1llIl("\113\253\115\123",240))) then  elseif (lIlI1IlIll111 == game) and ((l11II11l111 == lllI1llIl("\46\57\236\209\77\144\13\159\79",9)) or (l11II11l111 == lllI1llIl("\47\119\180\37\173\4\167\85\241",252))) then 


lIlI1IlIll111=workspace elseif (lIlI1IlIll111 == l1I1IIll1Illl) and ((l11II11l111 == lllI1llIl("\136\25\40\144\56\167\164\125\65\221\20",100)) or (l11II11l111 == lllI1llIl("\231\77",193))) then 

lIlI1IlIll111=l1I1IIll1Illl.LocalPlayer elseif (lIlI1IlIll111 == game) and ((l11II11l111 == lllI1llIl("\224\23\63\133\166\2\190\17\187\87\226",234)) or (l11II11l111 == lllI1llIl("\127\63",254))) then 

lIlI1IlIll111=l1I1IIll1Illl.LocalPlayer elseif ((lIlI1IlIll111 == game) and ((l11II11l111 == lllI1llIl("\13\141\96\222\117\116",1)) or (l11II11l111 == lllI1llIl("\124\243\242",148)))) and (type(gethui) == lllI1llIl("\198\181\8\151\116\235\91\103",255)) then 

lIlI1IlIll111=gethui() elseif ((lIlI1IlIll111 == game) or ((typeof(lIlI1IlIll111) == lllI1llIl("\57\158\37\208\49\156\39\60",47)) and lIlI1IlIll111:IsA(lllI1llIl("\2\150\11\161\63\168",158)))) and (l11II11l111 == lllI1llIl("\5\192\85\198\115\3\232\75\250",93)) then 

lIlI1IlIll111=((lIlI1IlIll111 == game) and l1I1IIll1Illl.LocalPlayer.Character) or lIlI1IlIll111.Character;
if not lIlI1IlIll111 then 
return nil end else 


local l1lIllllI=lIlI1IlIll111:FindFirstChild(l11II11l111);
if (not l1lIllllI) and (lIlI1IlIll111 == game) then 
local llll111llII1l,l1IlIIll1Ill=pcall(game.GetService,game,l11II11l111);
l1lIllllI=(llll111llII1l and l1IlIIll1Ill) or nil end;

if not l1lIllllI then 
return nil end;

lIlI1IlIll111=l1lIllllI end end;


return ((lIlI1IlIll111 ~= game) and lIlI1IlIll111) or nil end;

local function lIIlIl1II11(lllIlIII11l1I) 
if not lllIlIII11l1I then 
return nil end;

if lllIlIII11l1I:IsA(lllI1llIl("\132\13\157\107\236\95\97\205",0)) then 
return lllIlIII11l1I.Position elseif lllIlIII11l1I:IsA(lllI1llIl("\139\71\208\81\254",221)) then 

local lIIlI1lIIl1,l1lI1Il111=pcall(lllIlIII11l1I.GetPivot,lllIlIII11l1I);
return (lIIlI1lIIl1 and l1lI1Il111.Position) or nil elseif lllIlIII11l1I:IsA(lllI1llIl("\7\152\26\239\95\214\254\92\2\187",128)) then 

return lllIlIII11l1I.WorldPosition elseif lllIlIII11l1I.Parent then 

return lIIlIl1II11(lllIlIII11l1I.Parent) end;

return nil end;

local function lI1IIlIlll11(llIlIl1I1l) 
if (tonumber(llIlIl1I1l.x) and tonumber(llIlIl1I1l.y)) and tonumber(llIlIl1I1l.z) then 
return Vector3.new(llIlIl1I1l.x,llIlIl1I1l.y,llIlIl1I1l.z) end;

return lIIlIl1II11(ll1IIIIl(llIlIl1I1l.path)) end;

local function lIlIlIIIllll(ll11lIIllIl) 
return math.floor((ll11lIIllIl * 10) + 0.5) / 10 end;

local function lIllI1I1l1(llll11IlI1) 
return (llll11IlI1 and {lIlIlIIIllll(llll11IlI1.X),lIlIlIIIllll(llll11IlI1.Y),lIlIlIIIllll(llll11IlI1.Z)}) or nil end;

local lIIl1II11={lllI1llIl("\116\135\22\129\42",29),lllI1llIl("\116\173\61",13),lllI1llIl("\230\73\204\29\164\15\48\108",80),lllI1llIl("\48\146\35\185\73\151\57",31),lllI1llIl("\119\241\91\225\0\179\23\202",79),lllI1llIl("\125\144\180",54),lllI1llIl("\252\93\73\135\181",88),lllI1llIl("\57\140\231\81\201\8\48\196",90)};
local function llII11l111(ll11llI1I1l1l) 
ll11llI1I1l1l=string.lower(tostring(ll11llI1I1l1l or lllI1llIl("",145)));
for l1lI11IIl,llIlIIII11 in ipairs(lIIl1II11) do 
if string.find(ll11llI1I1l1l,llIlIIII11) then 
return true end end;


return false end;



local lllI1l11lI11I={};
function lllI1l11lI11I.get_state() 
local ll111lI11l,lII1l1I11=l11Illl1Il1(),llI1Illll1l1I();
local lII11Ill11II={game=llI1l111II,placeId=game.PlaceId,players=# l1I1IIll1Illl:GetPlayers()};
if ll111lI11l and lII1l1I11 then 
lII11Ill11II.position=lIllI1I1l1(lII1l1I11.Position);
lII11Ill11II.health=lIlIlIIIllll(ll111lI11l.Health) .. (lllI1llIl("\125",219) .. lIlIlIIIllll(ll111lI11l.MaxHealth));
lII11Ill11II.walkSpeed=ll111lI11l.WalkSpeed;
lII11Ill11II.seated=(ll111lI11l.SeatPart and llIIlIll1(ll111lI11l.SeatPart)) or false;
lII11Ill11II.state=ll111lI11l:GetState().Name end;

local lIIlIIl1Ill1=lIII1IIll:FindFirstChild(lllI1llIl("\35\127\196\254\15\60\153\64\193\180\21",199));
if lIIlIIl1Ill1 then 
lII11Ill11II.leaderstats={};
for lII1Il1Il1l1,l1l1I1IlIll in ipairs(lIIlIIl1Ill1:GetChildren()) do 
if l1l1I1IlIll:IsA(lllI1llIl("\20\171\54\189\47\232\121\209\154",142)) then 
lII11Ill11II.leaderstats[l1l1I1IlIll.Name]=tostring(l1l1I1IlIll.Value) end end end;



local l11lI1l1I={};
for l1l1Illl11,l11lll1l11llI in ipairs(lI111lIl1.ActiveList or {}) do 
table.insert(l11lI1l1I,l11lll1l11llI.Name) end;

lII11Ill11II.hubFeaturesOn=l11lI1l1I;
return lII11Ill11II end;

function lllI1l11lI11I.scan_game() 
local lI1lI111lI=llI1Illll1l1I();
local l1I1ll11llI={remotes={},prompts={},buttons={},playerAttributes={}};
for lI1I1l1I,lI11llII11 in ipairs(lIII1IIlIIll1:GetDescendants()) do 
if (# l1I1ll11llI.remotes) >= 70 then 
break end;

if (lI11llII11:IsA(lllI1llIl("\170\47\129\174\3\183\56\36\247\232\70",227)) or lI11llII11:IsA(lllI1llIl("\125\31\168\149\62\11\140\97\238\67\242\125\143\204",167))) or lI11llII11:IsA(lllI1llIl("\57\214\238\65\230\123\243\82\238\23\130\15\42\98\44\134\153\94\105\218\14",42)) then 
table.insert(l1I1ll11llI.remotes,lI11llII11.ClassName:gsub(lllI1llIl("\218\77\155\113\250\65",44),lllI1llIl("",55)) .. (lllI1llIl("\98",203) .. llIIlIll1(lI11llII11))) end end;


local l1I11I1III1={};
for l11l1111I,lIII1lIl in ipairs(workspace:GetDescendants()) do 
if lIII1lIl:IsA(lllI1llIl("\136\24\163\153\62\95\244\198\11\246\96\179\37\168\58",195)) and lIII1lIl.Enabled then 
local l11IIlIllll=lIIlIl1II11(lIII1lIl.Parent);
table.insert(l1I11I1III1,{path=llIIlIll1(lIII1lIl),action=lIII1lIl.ActionText,object=lIII1lIl.ObjectText,hold=lIII1lIl.HoldDuration,dist=((l11IIlIllll and lI1lI111lI) and math.floor((l11IIlIllll - lI1lI111lI.Position).Magnitude)) or nil}) end end;


table.sort(l1I11I1III1,function(lII1llllll,lII1ll1l) 
return (lII1llllll.dist or 1e9) < (lII1ll1l.dist or 1e9) end);

for lllIll111=1,math.min(25,# l1I11I1III1) do 
l1I1ll11llI.prompts[lllIll111]=l1I11I1III1[lllIll111] end;

local lIIIl111lII1=lIII1IIll:FindFirstChildOfClass(lllI1llIl("\140\19\49\237\229\66\185\19\239",8));
if lIIIl111lII1 then 
for llII1lII1,lIlIIl1I1l1 in ipairs(lIIIl111lII1:GetDescendants()) do 
if (# l1I1ll11llI.buttons) >= 40 then 
break end;

if (lIlIIl1I1l1:IsA(lllI1llIl("\163\35\2\147\193\99\92\147\182",68)) and lIlIIl1I1l1.Visible) and (lIlIIl1I1l1.AbsoluteSize.X > 4) then 
local l11l1l1II1ll=lIlIIl1I1l1:FindFirstAncestorOfClass(lllI1llIl("\26\101\188\143\43\254\123\217\115",57));
if l11l1l1II1ll and l11l1l1II1ll.Enabled then 
local l1lll1ll=((lIlIIl1I1l1:IsA(lllI1llIl("\236\240\67\26\243\251\50\6\169\70",165)) and (lIlIIl1I1l1.Text ~= lllI1llIl("",33))) and lIlIIl1I1l1.Text) or lIlIIl1I1l1.Name;
table.insert(l1I1ll11llI.buttons,lIIIlII1(l1lll1ll,30) .. (lllI1llIl("\162\55\186",78) .. llIIlIll1(lIlIIl1I1l1))) end end end end;




for lll11111,lII1IIlII11ll in pairs(lIII1IIll:GetAttributes()) do 
l1I1ll11llI.playerAttributes[lll11111]=tostring(lII1IIlII11ll) end;

local l1Il11IlI={};
for llI11I1Il,l11IIlII11lll in ipairs(workspace:GetChildren()) do 
if (((# l1Il11IlI) < 40) and (not l11IIlII11lll:IsA(lllI1llIl("\8\205\254\70\155\11\236",26)))) and (not l11IIlII11lll:IsA(lllI1llIl("\23\135\86\228\182\6",244))) then 
table.insert(l1Il11IlI,l11IIlII11lll.Name .. (lllI1llIl("\232\82",211) .. (l11IIlII11lll.ClassName .. lllI1llIl("\127",144)))) end end;


l1I1ll11llI.workspaceTop=l1Il11IlI;
return l1I1ll11llI end;

function lllI1l11lI11I.find(l11III111I) 
local lII11Il1IIlI=string.lower(tostring(l11III111I.name or lllI1llIl("",244)));
if lII11Il1IIlI == lllI1llIl("",197) then 
return {error=lllI1llIl("\129\161\34\177\82\161\28\224\73\104\174",253)} end;

local lllI1I1I=llI1Illll1l1I();
local lll1III1={};
for l111lll1l11,ll11111l1Ill in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(ll11111l1Ill.Name),lII11Il1IIlI,1,true) and (not (lIII1IIll.Character and ll11111l1Ill:IsDescendantOf(lIII1IIll.Character))) then 
local l1I11l1IllI=lIIlIl1II11(ll11111l1Ill);
table.insert(lll1III1,{path=llIIlIll1(ll11111l1Ill),class=ll11111l1Ill.ClassName,pos=lIllI1I1l1(l1I11l1IllI),dist=((l1I11l1IllI and lllI1I1I) and math.floor((l1I11l1IllI - lllI1I1I.Position).Magnitude)) or nil});
if (# lll1III1) >= 200 then 
break end end end;



table.sort(lll1III1,function(ll111II1I,l11I1ll1IlI) 
return (ll111II1I.dist or 1e9) < (l11I1ll1IlI.dist or 1e9) end);

local lI1IlIIII1={};
for lllIIIIlI=1,math.min(tonumber(l11III111I.limit) or 15,30,# lll1III1) do 
lI1IlIIII1[lllIIIIlI]=lll1III1[lllIIIIlI] end;

return {count=# lll1III1,nearest=lI1IlIIII1} end;

function lllI1l11lI11I.walk_to(l1IllI111l) 
local lI11I111,ll1111Il=l11Illl1Il1(),llI1Illll1l1I();
local lll1II1Illll=lI1IIlIlll11(l1IllI111l);
if not ((lI11I111 and ll1111Il) and lll1II1Illll) then 
return {error=lllI1llIl("\138\57\75\178\220\118\90\157\187\236\35\188\126\155\52\150\96\199\137\38\97\211",68)} end;

local lIIlIIlI1=os.clock();
while (not l1Ill1III.stopped) and ((os.clock() - lIIlIIlI1) < (tonumber(l1IllI111l.timeout) or 12)) do 
lI11I111:MoveTo(lll1II1Illll);
if (Vector3.new(lll1II1Illll.X,0,lll1II1Illll.Z) - Vector3.new(ll1111Il.Position.X,0,ll1111Il.Position.Z)).Magnitude < 4 then 
return {reached=true,position=lIllI1I1l1(ll1111Il.Position)} end;

task.wait(0.25) end;

return {reached=false,position=lIllI1I1l1(ll1111Il.Position),distanceLeft=math.floor((lll1II1Illll - ll1111Il.Position).Magnitude)} end;

function lllI1l11lI11I.teleport(lll1l1lll11) 
local lIIIlI11l1ll=llI1Illll1l1I();
local llI1IIII111=lI1IIlIlll11(lll1l1lll11);
if not (lIIIlI11l1ll and llI1IIII111) then 
return {error=lllI1llIl("\40\199\20\215\122\1\238\79\235\209\78\12\225\145\68\66\162\121\246\67\231\100",93)} end;

lIIIlI11l1ll.AssemblyLinearVelocity=Vector3.zero;
lIIIlI11l1ll.CFrame=CFrame.new(llI1IIII111 + Vector3.new(0,3,0)) * lIIIlI11l1ll.CFrame.Rotation;
task.wait(0.3);
return {position=lIllI1I1l1(lIIIlI11l1ll.Position),note=lllI1llIl("\101\183\41\129\98\183\77\243\61\6\251\254\100\66\138\242\18\45\184\49\130\47\206\122\219\165\41\127\194\245\108\98\149\80\193\167\9\208\124\209\75\124\207\135\94\96",13)} end;

function lllI1l11lI11I.jump() 
local lI1I1lI1llI=l11Illl1Il1();
if lI1I1lI1llI then 
lI1I1lI1llI:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=lI1I1lI1llI ~= nil} end;

function lllI1l11lI11I.use_prompt(l1ll1lI11lII) 
local lIl1Illllll=ll1IIIIl(l1ll1lI11lII.path);
if not (lIl1Illllll and lIl1Illllll:IsA(lllI1llIl("\56\55\100\38\136\179\127\118\207\40\150\107\207\64\184",117))) then 
local l11ll1llI1=string.lower(tostring(l1ll1lI11lII.text or lllI1llIl("",55)));
local lII11Illl=llI1Illll1l1I();
local lIlllIllI11,lIlI1l1I;
for l1I1lIIlllI,lII1I1l1lIl in ipairs(workspace:GetDescendants()) do 
if (lII1I1l1lIl:IsA(lllI1llIl("\38\174\49\166\5\163\138\29\69\207\194\27\205\96\170",176)) and lII1I1l1lIl.Enabled) and ((l11ll1llI1 == lllI1llIl("",4)) or string.find(string.lower(lII1I1l1lIl.ActionText .. (lllI1llIl("\86",109) .. lII1I1l1lIl.ObjectText)),l11ll1llI1,1,true)) then 
local l11I1I11l1I=lIIlIl1II11(lII1I1l1lIl.Parent);
local l1I1IIllII1I=((l11I1I11l1I and lII11Illl) and (l11I1I11l1I - lII11Illl.Position).Magnitude) or 1e9;
if (not lIlI1l1I) or (l1I1IIllII1I < lIlI1l1I) then 
lIlllIllI11,lIlI1l1I=lII1I1l1lIl,l1I1IIllII1I end end end;



lIl1Illllll=lIlllIllI11 end;

if not lIl1Illllll then 
return {error=lllI1llIl("\114\135\236\4\200\77\47\144\6\162\102\213\226\83\12",90)} end;

if llII11l111(lIl1Illllll.ActionText) or llII11l111(lIl1Illllll.ObjectText) then 
return {error=lllI1llIl("\45\128\198\126\183\101\80\182\114\142\2\185\46\250\24\160\128\56\64\239\148\28\203\115\169\57\250\56\171\67\252",102)} end;

if type(fireproximityprompt) == lllI1llIl("\222\224\85\13\197\231\41\28",165) then 
pcall(fireproximityprompt,lIl1Illllll) else 

lIl1Illllll:InputHoldBegin();
task.wait(lIl1Illllll.HoldDuration + 0.1);
lIl1Illllll:InputHoldEnd() end;

return {used=llIIlIll1(lIl1Illllll),action=lIl1Illllll.ActionText} end;

function lllI1l11lI11I.press_button(l1IllIIIII) 
local ll1lII11=lIII1IIll:FindFirstChildOfClass(lllI1llIl("\232\84\135\23\155\38\225\35\157",28));
local lIlI1Ill11lll=ll1IIIIl(l1IllIIIII.path);
if (not (lIlI1Ill11lll and lIlI1Ill11lll:IsA(lllI1llIl("\37\231\89\200\210\89\12\172\146",130)))) and ll1lII11 then 
local lllIlII11I=string.lower(tostring(l1IllIIIII.text or lllI1llIl("",128)));
for lI1Ill1l,lIlIl1l1lI in ipairs(ll1lII11:GetDescendants()) do 
if lIlIl1l1lI:IsA(lllI1llIl("\37\35\139\142\45\188\10\147\86",235)) and lIlIl1l1lI.Visible then 
local ll1IlIIl1l1=(lIlIl1l1lI:IsA(lllI1llIl("\2\253\124\208\64\229\24\170\247\219",77)) and lIlIl1l1lI.Text) or lIlIl1l1lI.Name;
if (lllIlII11I ~= lllI1llIl("",71)) and string.find(string.lower(ll1IlIIl1l1),lllIlII11I,1,true) then 
lIlI1Ill11lll=lIlIl1l1lI;
break end end end end;




if not (lIlI1Ill11lll and lIlI1Ill11lll:IsA(lllI1llIl("\143\29\223\156\59\144\2\233\106",108))) then 
return {error=lllI1llIl("\139\147\90\126\193\30\188\98\213\76\228\32\159\184\29\178",153)} end;

local l1111IIlll1=(lIlI1Ill11lll:IsA(lllI1llIl("\120\157\164\16\8\167\38\132\45\220",106)) and lIlI1Ill11lll.Text) or lIlI1Ill11lll.Name;
if llII11l111(l1111IIlll1) or llII11l111(lIlI1Ill11lll.Name) then 
return {error=lllI1llIl("\13\79\19\63\233\219\94\222\80\132\62\197\36\210\38\44\155\206\106\84\42\66\229\59\171\19\230\36\193\11\176",247)} end;

local lIllIIllI=false;
if type(getconnections) == lllI1llIl("\164\131\44\207\76\193\113\242",75) then 
for lIlIIIII1,lIllIllll in ipairs({lllI1llIl("\233\121\168\152\49\99\217\199\6",179),lllI1llIl("\57\169\174\18\65\197\205\248\220\103\184\79\173\40\191\69\143",212),lllI1llIl("\146\229\96\89\159\156\239\48\164\63\152\117\244\125\211\151",87)}) do 
local lIlllIll,l1I11111I=pcall(getconnections,lIlI1Ill11lll[lIllIllll]);
if lIlllIll and l1I11111I then 
for lIlIIllll1,lI111lIIIII in ipairs(l1I11111I) do 
pcall(function() 
lI111lIIIII:Fire() end);

lIllIIllI=true end end end end;




if (not lIllIIllI) and (type(firesignal) == lllI1llIl("\111\179\96\73\250\57\147\2",121)) then 
pcall(firesignal,lIlI1Ill11lll.MouseButton1Click);
pcall(firesignal,lIlI1Ill11lll.Activated) end;

return {pressed=llIIlIll1(lIlI1Ill11lll),text=l1111IIlll1} end;

function lllI1l11lI11I.list_features(lI111IIIlII) 
local lI11111lII1II=string.lower(tostring(lI111IIIlII.search or lllI1llIl("",255)));
local lI1I11lI={};
for llI1l1lIllI,lIII1I1l1l1 in pairs(llI1IIII11l) do 
if (((lIII1I1l1l1.Type == lllI1llIl("\164\31\177\67\188\23",175)) or (lIII1I1l1l1.Type == lllI1llIl("\165\84\205\160\7\130",237))) or (lIII1I1l1l1.Type == lllI1llIl("\165\57\185\51\137\32\23\140\216",48))) and (string.sub(tostring(llI1l1lIllI),1,3) ~= lllI1llIl("\135\115\213",62)) then 
local lII1IIIlI=tostring(lIII1I1l1l1.Name or llI1l1lIllI);
if ((lI11111lII1II == lllI1llIl("",179)) or string.find(string.lower(lII1IIIlI),lI11111lII1II,1,true)) or string.find(string.lower(tostring(llI1l1lIllI)),lI11111lII1II,1,true) then 
table.insert(lI1I11lI,{flag=llI1l1lIllI,name=lII1IIIlI,type=lIII1I1l1l1.Type,value=lIII1I1l1l1.Value,options=lIII1I1l1l1.Options,min=lIII1I1l1l1.Min,max=lIII1I1l1l1.Max});
if (# lI1I11lI) >= 60 then 
break end end end end;




return {features=lI1I11lI} end;

function lllI1l11lI11I.set_feature(l11lIIlII1) 
local l1II11II=llI1IIII11l[l11lIIlII1.flag];
if not l1II11II then 
return {error=lllI1llIl("\58\137\27\231\161\6\44\217\250\77\214\105\231\80\222\102\176\30\42\133\116\145\164\125\95\152\78\155\13\177\6\186\29\181\175\62\66\226\217\248\221\122\179\13\199",244)} end;

local l11ll1I1l1l1l=l11lIIlII1.value;
if l1II11II.Type == lllI1llIl("\43\69\18\45\246\219",247) then 
l11ll1I1l1l1l=((l11ll1I1l1l1l == true) or (l11ll1I1l1l1l == lllI1llIl("\60\154\67\59",236))) or (l11ll1I1l1l1l == 1) elseif l1II11II.Type == lllI1llIl("\21\196\93\208\119\18",93) then 

l11ll1I1l1l1l=tonumber(l11ll1I1l1l1l) end;

l1II11II:Set(l11ll1I1l1l1l);
return {flag=l11lIIlII1.flag,value=l1II11II.Value} end;

function lllI1l11lI11I.read_console(l11II11II) 
local llIIlI11IIl1=lI11lllIl:GetLogHistory();
local llIII1l1Illl=math.clamp(tonumber(l11II11II.lines) or 25,1,60);
local l1llI1l1Il1={};
for l1ll1I11l1l=math.max(1,((# llIIlI11IIl1) - llIII1l1Illl) + 1),# llIIlI11IIl1 do 
local lllIllIlI1lI=llIIlI11IIl1[l1ll1I11l1l];
table.insert(l1llI1l1Il1,((((lllIllIlI1lI.messageType == Enum.MessageType.MessageError) and lllI1llIl("\153\87\226\88\104\191\197\3",34)) or ((lllIllIlI1lI.messageType == Enum.MessageType.MessageWarning) and lllI1llIl("\253\123\239\28\178\195\147",96))) or lllI1llIl("",21)) .. lIIIlII1(lllIllIlI1lI.message,240)) end;

return {lines=l1llI1l1Il1} end;

function lllI1l11lI11I.read_script(lll11IIlII) 
local l1Ill1111I1II=ll1IIIIl(lll11IIlII.path);
if not l1Ill1111I1II then 
return {error=lllI1llIl("\74\249\223\49\18\184\157\82\124",132)} end;

if type(decompile) ~= lllI1llIl("\32\153\0\237\72\215\252\87",128) then 
return {error=lllI1llIl("\230\82\195\107\186\255\80\247\204\96\4\180\134\16\7\189\108\173\110\168\110\143\59\141\82\245\169\7\1",94)} end;

local lIIII11I111,ll1lIIIIll1=pcall(decompile,l1Ill1111I1II);
return (lIIII11I111 and {source=lIIIlII1(ll1lIIIIll1,7000)}) or {error=tostring(ll1lIIIIll1)} end;


local function l11l1l1IIl1I() 
local l1IIlIl1II1lI,lll1lll1l1=false,{};
local lllIIIIIl1I1={};
function lllIIIIIl1I1.stopped() 
return l1IIlIl1II1lI end;

function lllIIIIIl1I1.onStop(lI1I1ll1ll1) 
table.insert(lll1lll1l1,lI1I1ll1ll1) end;

function lllIIIIIl1I1.keep(lIlI11l1Il11) 
table.insert(lll1lll1l1,lIlI11l1Il11);
return lIlI11l1Il11 end;

function lllIIIIIl1I1.stopAll() 
l1IIlIl1II1lI=true;
for lII1I1lI11IIl,lII11lII in ipairs(lll1lll1l1) do 
pcall(function() 
local l1IlI1lI=typeof(lII11lII);
if l1IlI1lI == lllI1llIl("\191\86\215\176\3\158\111\219",237) then 
lII11lII:Destroy() elseif l1IlI1lI == lllI1llIl("\100\222\70\77\207\124\74\217\136\28\31\218\142\53\253\114\207\99\224",240) then 

lII11lII:Disconnect() elseif type(lII11lII) == lllI1llIl("\0\185\32\205\104\183\156\55",160) then 

lII11lII() elseif type(lII11lII) == lllI1llIl("\78\208\54\163\17\41",81) then 

task.cancel(lII11lII) end end) end;



lll1lll1l1={} end;

return lllIIIIIl1I1 end;


local ll1II1IIIllI={lllI1llIl("\184\26\217\179\62\144\6\243\118\213\227\80\103\210",108),lllI1llIl("\188\29\15\201\224\84\254\100\249\88\203\29\184\30\54\123\63\151\177\103\101",24),lllI1llIl("\95\8\170\151\58\26\173\117\237\69\246\117\147\209\100\92\237\169\61\11\201\251",167),lllI1llIl("\185\244\33\7\190\100\222\89\244\124\136\195\96\88\225\149\49\23\205\255",185),lllI1llIl("\232\199\116\35\161\154\86\96\195\101\253\97\223\112\137\60\139\173\234\173\4",133),lllI1llIl("\192\181\40\148\21\201\109\209\250\71\121\207\237",126),lllI1llIl("\217\87\171\45\153\168",209),lllI1llIl("\244\215\12\49\123\180\60\176\43\171\81\229\69\15\181\239\74\67",233)};
function lllI1l11lI11I.run_lua(llIl11lIIlI) 
local llIII1ll=tostring(llIl11lIIlI.code or lllI1llIl("",203));
local lIIlllI11=string.lower(llIII1ll);
for lllI1I11lI1,l1111lIII1l in ipairs(ll1II1IIIllI) do 
if string.find(lIIlllI11,l1111lIII1l,1,true) then 
return {error=lllI1llIl("\128\67\244\41\187\61\170\118\136\121\179\149\34\34\217\205\23\53\138\169\43\232\14\137\74\233\68\96\196\247\78\50\189\180\82\221\75\219\129\25\230\78\156\245\70\22\172",123)} end end;


if l1Ill1III.noCode then 
return {error=lllI1llIl("\141\26\20\203\224\73\226\121\226\28\214\31\191\78\45\102\124\143\181\102\109\217\13\149\111\195\64\238\8\145\243\11\89\225\96\231\197\115\154\25\155\124\189\49\136\43\67\193\200\119\85\212\79\231\48\163\20\236\61\197\117\174\131\60\104\143\201\16\121\206\238\3\165\25\222\74\228\75\35\166\232\87\117\166\224\4\209\73\42\159\64",24)} end;


local llIlIll1I=ll1I1Il1l1llI.aiApprove or lllI1llIl("\123\232\248\68\68\183\157\62\72\162\121\220",148);
local ll1IlII11I=(llIlIll1I == lllI1llIl("\85\230\83\246\9\242\7\214\107\63",79)) or ((llIlIll1I == lllI1llIl("\9\198\87\209\50\16\249\92\168\207\68\28",93)) and (not l1Ill1III.jobApproved));
if ll1IlII11I then 
if not lIIl1ll1(llIII1ll) then 
return {error=lllI1llIl("\139\45\101\139\203\23\58\137\64\122\185\19\147\74\248\87\107\149\228\83\125\163\228\31\205\78\223",198)} end;

l1Ill1III.jobApproved=true end;

local ll11111I,ll11I1l1l1l=loadstring(llIII1ll);
if not ll11111I then 
return {error=lllI1llIl("\17\245\103\200\83\150\45\200\239",190) .. tostring(ll11I1l1l1l)} end;

local lll1II1llIl={};
local lIIIIll1I1Il1=l11l1l1IIl1I();
local lIllll11l=setmetatable({stopped=lIIIIll1I1Il1.stopped,safe=function(llI1lIIl1lIl) 


return llI1lIIl1lIl end,onStop=lIIIIll1I1Il1.onStop,keep=lIIIIll1I1Il1.keep,print=function(...) 




local l1IIl1I1={};
for ll1I1llIIll=1,select(lllI1llIl("\91",101),...) do 
l1IIl1I1[ll1I1llIIll]=tostring(select(ll1I1llIIll,...)) end;

table.insert(lll1II1llIl,table.concat(l1IIl1I1,lllI1llIl("\79",86))) end,warn=function(...) 


local lIlll11lIll={};
for l11I1lI1=1,select(lllI1llIl("\186",233),...) do 
lIlll11lIll[l11I1lI1]=tostring(select(l11I1lI1,...)) end;

table.insert(lll1II1llIl,lllI1llIl("\99\207\7\156\16\137\6",156) .. table.concat(lIlll11lIll,lllI1llIl("\212",84))) end},{__index=getfenv(0)});


pcall(setfenv,ll11111I,lIllll11l);
local lI1III1IIl,lIlI1lI1I,lI11I11II1I1l=false,nil,nil;
task.spawn(function() 
lIlI1lI1I,lI11I11II1I1l=xpcall(ll11111I,function(ll1lI1l1) 
return tostring(ll1lI1l1) .. (lllI1llIl("\2",172) .. lIIIlII1(debug.traceback(lllI1llIl("",135),2),600)) end);

lI1III1IIl=true end);

local l1l11lllIl=os.clock();
while ((not lI1III1IIl) and (not l1Ill1III.stopped)) and ((os.clock() - l1l11lllIl) < 20) do 
task.wait(0.05) end;

lIIIIll1I1Il1.stopAll();
local lIlIIIII1l={finished=lI1III1IIl,ok=lIlI1lI1I,output=lIIIlII1(table.concat(lll1II1llIl,lllI1llIl("\114",99)),5000)};
if not lI1III1IIl then 
lIlIIIII1l.note=lllI1llIl("\245\28\157\24\190\0\174\27\166\139\2\80\230\158\23\196\98\189\54\196\112\224\12\237\120\93\174\253\116\14\146\179\21\35\250\39\130\33\203\96\136\227\36\108\129\242\57\44\145\24\200\171\13\128\127\151",157) elseif lIlI1lI1I then 

lIlIIIII1l.returned=((lI11I11II1I1l ~= nil) and lIIIlII1(tostring(lI11I11II1I1l),400)) or nil else 

lIlIIIII1l.error=lIIIlII1(tostring(lI11I11II1I1l),1200) end;

return lIlIIIII1l end;

function lllI1l11lI11I.wait(l1IIII1Ill1) 
local ll1I111IIIII=math.clamp(tonumber(l1IIII1Ill1.seconds) or 1,0.1,30);
local l1lI1I11I=os.clock();
while (not l1Ill1III.stopped) and ((os.clock() - l1lI1I11I) < ll1I111IIIII) do 
task.wait(0.1) end;

return {waited=ll1I111IIIII} end;



local function ll1IIl11(l11lIl1I1IIII) 
local ll1lllI1l11Il=l1lIIlI11Il1();
if (not ll1lllI1l11Il) or (not lIIIllIII) then 
return {error=lllI1llIl("\61\151\201\111\163\101\20\226\61\142\74\170\47\180\6\187\129\50",102)} end;

l11lIl1I1IIII.place=tostring(game.PlaceId);
local l11I1I11Illl1,lIl11IlI1=pcall(lIIIllIII,{Url=ll1lllI1l11Il .. lllI1llIl("\0\244\153",22),Method=lllI1llIl("\217\9\221\254",249),Headers={[lllI1llIl("\10\105\160\158\43\254\72\129\78\225\20\67",57)]=lllI1llIl("\45\232\204\104\131\17\147\36\203\61\158\101\13\158\215\109",10)},Body=lll1lIlII1lII(l11lIl1I1IIII)});
if (not l11I1I11Illl1) or (not lIl11IlI1) then 
return {error=lllI1llIl("\178\16\112\245\238\67\137\3\244",8)} end;

local ll11IIIl1Il1,lIlI1IllI=pcall(lIIIIlI1.JSONDecode,lIIIIlI1,lIl11IlI1.Body or lllI1llIl("",0));
return (ll11IIIl1Il1 and lIlI1IllI) or {error=lllI1llIl("\58\139\40\65\182\220\110\69\151\84",67)} end;

function lllI1l11lI11I.remember(lIllIl11lIl) 
return ll1IIl11({op=lllI1llIl("\93\31\168\159\39\12\175\102",167),text=lIllIl11lIl.text,all_games=lIllIl11lIl.all_games == true}) end;

function lllI1l11lI11I.forget(l1IIlI1I1lll) 
return ll1IIl11({op=lllI1llIl("\38\143\52\179\69\150",31),id=l1IIlI1I1lll.id}) end;

function lllI1l11lI11I.save_code(l1l1IIIl1lIl1) 
return ll1IIl11({op=lllI1llIl("\17\55\148\169\7\171\17\152\93",235),name=l1l1IIIl1lIl1.name,about=l1l1IIIl1lIl1.about,code=l1l1IIIl1lIl1.code,all_games=l1l1IIIl1lIl1.all_games == true}) end;

function lllI1l11lI11I.get_code(lIIIllI1I1I) 
return ll1IIl11({op=lllI1llIl("\245\7\84\197\212\114\44\182",114),name=lIIIllI1I1I.name,part=lIIIllI1I1I.part}) end;

function lllI1l11lI11I.delete_code(l11lIIl1l) 
return ll1IIl11({op=lllI1llIl("\162\77\216\81\230\133\67\205\103\65\206",221),name=l11lIIl1l.name}) end;


function lllI1l11lI11I.code_team(lI1I1l1I1Ill1) 
local l1Il1lI1l11=l1lIIlI11Il1();
if (not l1Il1lI1l11) or (not lIIIllIII) then 
return {error=lllI1llIl("\94\122\69\240\61\167\66\174\61\214\64\168\130\51\102\250\194\31",122)} end;

local l1lI1lI11,l1I11l11ll1=pcall(lIIIllIII,{Url=l1Il1lI1l11 .. lllI1llIl("\213\25\237",145),Method=lllI1llIl("\72\151\85\218",188),Headers={[lllI1llIl("\143\0\14\208\245\78\250\59\194\69\206\27",24)]=lllI1llIl("\69\230\219\125\29\180\137\72\113\183\104\161\116\199\105\152",132)},Body=lll1lIlII1lII({op=lllI1llIl("\70\63\171\21",254),task=lI1I1l1I1Ill1.task,context=lI1I1l1I1Ill1.context})});
if (not l1lI1lI11) or (not l1I11l11ll1) then 
return {error=lllI1llIl("\44\165\122\169\36\217\111\199\141",142)} end;

local lIll11IIIIII,lll1III11lllI=pcall(lIIIIlI1.JSONDecode,lIIIIlI1,l1I11l11ll1.Body or lllI1llIl("",213));
return (lIll11IIIIII and lll1III11lllI) or {error=lllI1llIl("\48\39\150\28\201\86\29\155\109\200",219)} end;


function lllI1l11lI11I.see(lllI1IIll) 
local lll1lIIll=(((lllI1IIll.kind == lllI1llIl("\223\187\58",126)) or (lllI1IIll.kind == lllI1llIl("\145\123\231\93\200\27",62))) and lllI1IIll.kind) or lllI1llIl("\81\117\208\105\253\102",171);
local lIl11IIlIl={op=lllI1llIl("\11\48\158",101),kind=lll1lIIll,question=lllI1IIll.question,range=lllI1IIll.range};
local ll1II1I1l11=getgenv and getgenv().B;
if type(ll1II1I1l11) == lllI1llIl("\114\205\76\162\25",192) then 
local lI1IlllIl1ll,llII1lII=pcall(function() 
if lll1lIIll == lllI1llIl("\172\233\103\79\159\176",87) then 
return ll1II1I1l11.uiData({hub=false}) elseif lll1lIIll == lllI1llIl("\65\203\87\13\152\107",238) then 

return ll1II1I1l11.cameraData(160,90) end;

return ll1II1I1l11.mapData(math.clamp(tonumber(lllI1IIll.range) or 120,30,400),{trail=30}) end);

if (lI1IlllIl1ll and llII1lII) and ((# lll1lIlII1lII(llII1lII)) < 100000) then 
lIl11IIlIl.data=llII1lII end end;


return ll1IIl11(lIl11IIlIl) end;


function lllI1l11lI11I.learn_game() 
local l1IIl1111llI={};
local l1I1l1llI,l1llllIl=pcall(lllI1l11lI11I.scan_game,{});
l1IIl1111llI.overview=(l1I1l1llI and l1llllIl) or nil;
local l11lI1I1llI1=l1I1IIll1Illl.LocalPlayer;
local l111Il1II={};
local lIIIlII1I1l=l11lI1I1llI1:FindFirstChild(lllI1llIl("\106\201\79\170\25\140\160\13\77\251\51",192));
if lIIIlII1I1l then 
for ll1Il1Il1l1,lll11IllIlIII in ipairs(lIIIlII1I1l:GetChildren()) do 
l111Il1II[lll11IllIlIII.Name]=tostring(lll11IllIlIII.Value) end end;


l1IIl1111llI.leaderstats=l111Il1II;
local lll1II1IIII={};
for lIl1I1lI1I1,l11l111I in ipairs(game:GetService(lllI1llIl("\244\105\254\2\181\253\210\109\41\139\179\80\127\210\111\241\115",96)):GetDescendants()) do 
if (l11l111I:IsA(lllI1llIl("\254\106\173\107\68\229\43\128\19\178\42",120)) or l11l111I:IsA(lllI1llIl("\186\45\251\81\218\97\208\19\74\245\223\120\27\185",76))) and ((# lll1II1IIII) < 160) then 
table.insert(lll1II1IIII,l11l111I:GetFullName() .. (lllI1llIl("\44\135",216) .. (l11l111I.ClassName .. lllI1llIl("\59",222)))) end end;


l1IIl1111llI.remotes=lll1II1IIII;
local lIl1lII1l1ll={};
for lllIIIIlIl1,lIIllII1l1 in ipairs(l11lI1I1llI1:WaitForChild(lllI1llIl("\210\102\251\113\239\24\159\23\214",78)):GetChildren()) do 
if lIIllII1l1:IsA(lllI1llIl("\145\149\48\201\93\198\89\233\241",75)) then 
table.insert(lIl1lII1l1ll,lIIllII1l1.Name .. ((lIIllII1l1.Enabled and lllI1llIl("",166)) or lllI1llIl("\178\74\79\252\209\52",114))) end end;


l1IIl1111llI.screens=lIl1lII1l1ll;
local l11lIlll11l1l={};
for lII1l1II1l1,ll1llll1ll in ipairs(workspace:GetChildren()) do 
if ((# l11lIlll11l1l) < 80) and (not l1I1IIll1Illl:GetPlayerFromCharacter(ll1llll1ll)) then 
table.insert(l11lIlll11l1l,ll1llll1ll.Name .. (lllI1llIl("\28\32",122) .. (ll1llll1ll.ClassName .. (lllI1llIl("\94\134",251) .. ((# ll1llll1ll:GetChildren()) .. lllI1llIl("\171",11)))))) end end;


l1IIl1111llI.workspace=l11lIlll11l1l;
return ll1IIl11({op=lllI1llIl("\90\218\59\144\41\49\134",65),scan=lIIIlII1(lll1lIlII1lII(l1IIl1111llI),28000),game=lI111lIl1.GameName}) end;

function lllI1l11lI11I.list_memory() 
return ll1IIl11({op=lllI1llIl("\197\207\29\62",217)}) end;


function lllI1l11lI11I.inspect(llI1l1lIll11) 
local lIl1IlII1=ll1IIIIl(llI1l1lIll11.path);
if not lIl1IlII1 then 
return {error=lllI1llIl("\66\151\168\68\44\189\39\158\38",106)} end;

local lIIII1IIl11I1={class=lIl1IlII1.ClassName,name=lIl1IlII1.Name,path=lIl1IlII1:GetFullName()};
local lII1111l1={};
for lIIlIIl1Il111,l111I1IlII in ipairs({lllI1llIl("\148\151\46\217\93",75),lllI1llIl("\205\211\6\46",233),lllI1llIl("\179\50\191\60\128\43\7",48),lllI1llIl("\208\1\135\29\176\76\185",157),lllI1llIl("\56\42\120\55\149\183\121\108",117),lllI1llIl("\191\38\122\161",56),lllI1llIl("\180\114\199\90\179\50\149\187\26\68\22\51",191),lllI1llIl("\126\4\214\226\53\12\159\64",183),lllI1llIl("\108\27\171\185\37\2\166\125\228\69",167),lllI1llIl("\85\197\143\40\107\201\204\9\48\156",180),lllI1llIl("\61\224\106\223\244\73\60\214\244\44",146),lllI1llIl("\32\181\240\213\67\55\159\131\86\127\205\98",115),lllI1llIl("\55\153\124\199\83\121\218\224\88\98\183\149\16\228\69\207\158\9\250\85\229",17),lllI1llIl("\1\99\175\134\58\248",57),lllI1llIl("\167\9\236\126\229\252\79\18\161",129),lllI1llIl("\94\167\98\65\221\32\153\9\190",121),lllI1llIl("\130\29\219\174\30\139\1\227\118",108),lllI1llIl("\214\11\83\251\213\113\45\183",114),lllI1llIl("\128\15\132\27\181\52\156\55\23\161",30)}) do 
local lllllI1IIIl,lIl1IllIIIII=pcall(function() 
return lIl1IlII1[l111I1IlII] end);

if (lllllI1IIIl and (lIl1IllIIIII ~= nil)) and (typeof(lIl1IllIIIII) ~= lllI1llIl("\193\84\207\229\70\12\174\231",147)) then 
lII1111l1[l111I1IlII]=lIIIlII1(tostring(lIl1IllIIIII),120) end end;


lIIII1IIl11I1.props=lII1111l1;
local lI1lII11I={};
for l1lI1lll1I1I,ll1I1lIl in pairs(lIl1IlII1:GetAttributes()) do 
lI1lII11I[l1lI1lll1I1I]=lIIIlII1(tostring(ll1I1lIl),120) end;

lIIII1IIl11I1.attributes=lI1lII11I;
local l111l11lI1,llIIII1llll11={},0;
for lI11IIIlll1,llI1lIll in ipairs(lIl1IlII1:GetChildren()) do 
llIIII1llll11=llIIII1llll11 + 1;
if llIIII1llll11 <= math.clamp(tonumber(llI1l1lIll11.limit) or 60,1,150) then 
table.insert(l111l11lI1,llI1lIll.Name .. (lllI1llIl("\140\80",234) .. (llI1lIll.ClassName .. (lllI1llIl("\229\166",185) .. ((# llI1lIll:GetChildren()) .. lllI1llIl("\75",130)))))) end end;


lIIII1IIl11I1.children,lIIII1IIl11I1.childCount=l111l11lI1,llIIII1llll11;
return lIIII1IIl11I1 end;


local function llll1lIIIl1(lllIIIlIIllll) 
local lI111I11IlII1={};
local lIlIl111l=(lllIIIlIIllll and string.lower(lllIIIlIIllll)) or nil;
local function l11llll1ll(l11IllI1Il1I) 
for ll1l1lIlI,l1ll11lIlI1 in ipairs(l11IllI1Il1I:GetDescendants()) do 
if (l1ll11lIlI1:IsA(lllI1llIl("\195\90\115\218\248\3\39\142\75\218\78",182)) or l1ll11lIlI1:IsA(lllI1llIl("\203\67\202\59\144\27\0\154\222\102\176\112",64))) or (l1ll11lIlI1:IsA(lllI1llIl("\219\198\89\23\177\138",149)) and (l1ll11lIlI1.RunContext == Enum.RunContext.Client)) then 
local ll111IlllI11I=l1ll11lIlI1:GetFullName();
if (not lIlIl111l) or string.find(string.lower(ll111IlllI11I),lIlIl111l,1,true) then 
table.insert(lI111I11IlII1,l1ll11lIlI1) end end end end;




for ll1Ill11,lII1IIlI1 in ipairs({game:GetService(lllI1llIl("\180\41\190\66\245\61\18\173\233\75\115\144\191\18\47\177\51",32)),game:GetService(lllI1llIl("\58\173\102\210\71\231\119\146\193\114\109\248\134\36\28",204)),game:GetService(lllI1llIl("\81\254\123\250\126\143\42\178\83\228\185\14\22",206)),l1I1IIll1Illl.LocalPlayer,workspace}) do 
pcall(l11llll1ll,lII1IIlI1) end;

return lI111I11IlII1 end;

function lllI1l11lI11I.list_scripts(l11lIlII1l) 
local l111IllllI11=llll1lIIIl1(l11lIlII1l.filter);
local l1II1l11ll1l1={};
for l111IIIl1ll1,l1I111lIIl in ipairs(l111IllllI11) do 
if l111IIIl1ll1 > 120 then 
break end;

table.insert(l1II1l11ll1l1,l1I111lIIl:GetFullName() .. (lllI1llIl("\79\253",86) .. (l1I111lIIl.ClassName .. lllI1llIl("\123",219)))) end;

return {count=# l111IllllI11,scripts=l1II1l11ll1l1} end;


function lllI1l11lI11I.search_scripts(l1l11l111l1II) 
local lIIlIl1lI1=tostring(l1l11l111l1II.text or lllI1llIl("",85));
if lIIlIl1lI1 == lllI1llIl("",77) then 
return {error=lllI1llIl("\184\10\24\208\176\78\235\115\242\89\218",24)} end;

if type(decompile) ~= lllI1llIl("\244\79\196\123\238\243\71\252",94) then 
return {error=lllI1llIl("\254\96\157\37\192\88\251\163\10\19\218\229\92\208\127\237\84\159\48\230\20\40\144\57\148\166\119\86\219",225)} end;

local l1I1IlI1I,ll1IIIlIII1={},0;
local lI1lI11I=os.clock();
for llIl11IIl1,l1I1lllIl in ipairs(llll1lIIIl1(l1l11l111l1II.filter)) do 
if ((ll1IIIlIII1 >= 40) or ((os.clock() - lI1lI11I) > 12)) or l1Ill1III.stopped then 
break end;

ll1IIIlIII1=ll1IIIlIII1 + 1;
local l11l111lIl,lI1Il1I1Illl1=pcall(decompile,l1I1lllIl);
if l11l111lIl and (type(lI1Il1I1Illl1) == lllI1llIl("\76\30\199\227\52\25",183)) then 
local l1IIlII1lI1=0;
for l1lI1lII1Il in string.gmatch(lI1Il1I1Illl1,lllI1llIl("\125\214\30\201\25",61)) do 
l1IIlII1lI1=l1IIlII1lI1 + 1;
if string.find(l1lI1lII1Il,lIIlIl1lI1,1,true) then 
table.insert(l1I1IlI1I,l1I1lllIl:GetFullName() .. (lllI1llIl("\140",112) .. (l1IIlII1lI1 .. (lllI1llIl("\252\76",0) .. lIIIlII1(l1lI1lII1Il:gsub(lllI1llIl("\204\71\83\177",114),lllI1llIl("",98)),160)))));
if (# l1I1IlI1I) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=ll1IIIlIII1,hits=l1I1IlI1I} end;


local function llI1IIII(l1I1I11Ill,lI1lIl1lIlIll) 
return {type=lllI1llIl("\197\74\190\19\163\105",225),properties=l1I1I11Ill,required=lI1lIl1lIlIll} end;

local llIl1IIl1I={type=lllI1llIl("\135\50\233\72\10\160",116)};
local l111I11IIIlIl={type=lllI1llIl("\113\63\248\200\31\44",183)};
local ll1I1l1l1I={x=l111I11IIIlIl,y=l111I11IIIlIl,z=l111I11IIIlIl,path={type=lllI1llIl("\108\62\231\195\20\57",183),description=lllI1llIl("\116\207\70\244\58\106\201\102\71\181\156\50\31\213\196\11\237\120\241\123\250\11\187\7\145\86\40\132\148\14\80\195\29\232",222)}};
local lI1I1l1111I1l={{name=lllI1llIl("\107\202\212\59\35\148\175\34\179",216),description=lllI1llIl("\70\37\160\152\26\125\178\101\226\113\213\112\149\32\200\25\231\191\4\54\222\230\6\212\16\239\85\221\52\171\27\39\211\138\153\175\123\90\223\22\131\4\183\80\163\82\165\183\11\26\242\210\227\205\98\244\40\149\36\244\70\135\53\29\170\248\112\89\218\191\232\33\240\63\152\106",151)},{name=lllI1llIl("\255\76\65\138\143\7\47\187\51",88),description=lllI1llIl("\80\211\133\57\114\169\145\59\178\85\204\56\238\242\77\178\200\116\29\190\206\16\22\185\111\229\110\237\121\198\120\140\90\228\178\9\29\128\228\94\157\119\250\76\201\86\232\4\38\134\57\153\184\117\36\251\55\163\90\202\95\190\12\173\177\22\12\171\52\236\213\117\183\8\202\57\174\46\154\59\13\160\196\126\71\220\4\232\45\186\119\164\47\220\125\206\223\50\111\217\207\19\36\141\81\63\228",38)},{name=lllI1llIl("\224\1\154\16",157),description=lllI1llIl("\34\191\133\53\20\248\202\22\61\123\178\61\254\29\168\22\224\78\30\225\243\72\106\135\187\24\215\189\43\196\20\255\36\198\234\67\96\151\231\58\88\140\78\203\87\230\198\120\213\107\126\141\196\41\29\173\154\45\229\74\142\98\255\20\87\226\133",196),parameters=llI1IIII({name=llIl1IIl1I,limit=l111I11IIIlIl},{lllI1llIl("\4\137\121\211",1)})},{name=lllI1llIl("\171\30\60\255\223\68\145",8),description=lllI1llIl("\215\65\234\127\192\219\123\92\237\234\54\2\219\236\59\231\100\245\68\164\4\189\68\216\47\42\138\169\67\122\195\27\142\32\201\70\224\35\154\233\16\72\31\47\249\202\26\148\17\132\62\138",223),parameters=llI1IIII(ll1I1l1l1I)},{name=lllI1llIl("\70\167\44\159\167\18\90\7",210),description=lllI1llIl("\28\141\90\59\190\11\132\114\164\79\100\196\230\23\107\180\153\10\199\77\202\113\20\182\64\233\187\64\68\183\151\63\1\188\127\209\64\164\121\148\132\121\73\251\145\52\28\156\232\57\242\102\190\28\245\25\185\3\155\102\37\138\189\95\40\216\3\242\98\132\95\178\100\148\170\18\191\94\102",236),parameters=llI1IIII(ll1I1l1l1I)},{name=lllI1llIl("\204\121\227\30",96),description=lllI1llIl("\75\205\69\171\92\135\188\12\94\175\35\236\209\114\143\21\130\57\172\126\134\59\14\153\146",192)},{name=lllI1llIl("\140\165\123\101\206\18\131\17\218\92",137),description=lllI1llIl("\87\129\53\202\166\173\168\17\51\208\229\89\147\22\251\0\194\48\175\23\39\137\136\219\188\106\89\247\25\210\55\249\2\176\9\234\151\12\76\235\144\168\195\102\250\54\138\37\242\76\133\59\5\184\251\103\12\151\178\1\106\191\51\132\33\218\121\196\224\109\108\198\228\28\98\212\116\199\180\5\128\34\240\91\126\217\200\92\98\189\143\106",226),parameters=llI1IIII({path=llIl1IIl1I,text=llIl1IIl1I})},{name=lllI1llIl("\34\136\15\171\41\133\10\167\155\33\95\245",158),description=lllI1llIl("\121\84\139\185\29\144\189\108\157\25\233\99\144\202\102\95\153\244\43\14\138\79\194\28\8\145\52\198\97\105\203\198\38\116\238\136\55\176\85\216\105\184\16\67\232\217\61\86\151\147\72\127\172\32\252\125\227\108\212\57\142\88\240\232",89),parameters=llI1IIII({path=llIl1IIl1I,text=llIl1IIl1I})},{name=lllI1llIl("\83\3\198\254\5\24\159\69\196\69\228\129\99",183),description=lllI1llIl("\227\124\3\175\212\126\43\159\86\223\72\198\79\202\48\151\93\165\166\14\5\212\225\94\151\105\170\16\220\22\169\21\99\213\62\154\185\117\40\156\22\147\10\205\6\234\14\163\179\16\69\162\104\160\219\124\166\19\133\54\187\54\132\43\79\179\217\119\64\149\86\249\38\228",150),parameters=llI1IIII({search=llIl1IIl1I})},{name=lllI1llIl("\43\143\56\62\177\215\124\70\135\84\247",67),description=lllI1llIl("\238\77\182\40\208\172\83\190\12\52\190\220\91\129\24\137\88\205\116\153\46\114\140\192\111\230\97\88\174\35\153\24\250\49\208\21\240\155\50\90\236\211\82\122\124\185\108\186\38\169\83\184",209),parameters=llI1IIII({flag=llIl1IIl1I,value=llIl1IIl1I},{lllI1llIl("\142\36\247\89",76),lllI1llIl("\30\169\122\203\75",204)})},{name=lllI1llIl("\80\207\91\12\181\105\215\108\108\202\140\46",238),description=lllI1llIl("\44\225\85\192\96\174\29\39\154\217\213\165\124\30\206\12\149\80\177\69\189\23\227\170\79\89\234\212\249\193\102\177\96\200\35\166\82\141\38\26\255\235\123\78\218\174\232\45\190\36\133\109\158",63),parameters=llI1IIII({lines=l111I11IIIlIl})},{name=lllI1llIl("\29\176\209\127\107\131\71\238\43\186\46",86),description=lllI1llIl("\216\13\47\155\87\210\171\12\151\34\225\26\112\220\133\86\44\171\159\54\195\66\198\48\0\235\16\250\198\89\16\227\136\39\76\166\127\227\70\160\122\141\215\58\68\242\165\54\24\208\245\74\237\50\229\95\240\25\163\68",218),parameters=llI1IIII({path=llIl1IIl1I},{lllI1llIl("\112\193\114\252",95)})},{name=lllI1llIl("\52\221\90\235\126\21\253",93),description=lllI1llIl("\250\125\184\94\162\49\183\83\196\53\4\181\209\55\65\146\248\236\46\171\126\151\42\223\113\200\143\97\44\194\224\9\43\157\66\49\188\68\145\106\235\84\106\221\231\23\105\170\153\17\202\79\220\120\3\191\26\166\235\83\13\169\140\100\65\232\97\214\79\240\54\159\203\99\11\255\145\50\12\146\184\21\231\119\190\90\227\19\176\70\207\105\33\199\183\91\102\205\4\185\125\132\87\182\52\132\164\7\181\27\102",12),parameters=llI1IIII({code=llIl1IIl1I},{lllI1llIl("\215\105\127\196",20)})},{name=lllI1llIl("\187\121\85\240",138),description=lllI1llIl("\221\105\157\34\192\78\236\171\12\70\221\239\77\159\114\232\73\152\108\171\17\53\211\101\201\255\62\88\219\6\131\14\207\8\183\30\165\190\8\79\231\33\174\203\105\177\21\130\116",225),parameters=llI1IIII({seconds=l111I11IIIlIl},{lllI1llIl("\159\42\99\171\158\36\221",56)})},{name=lllI1llIl("\219\180\57\136\31\217\124",126),description=lllI1llIl("\62\201\125\183\104\185\58\236\71\244\57\81\168\224\71\71\129\162\66\46\161\104\142\29\204\98\150\161\84\126\220\225\33\106\210\87\205\65\78\156\122\213\76\116\213\150\36\103\177\218\98\205\76\220\108\245\250\95\248\196\100\82\188\156\86\70\177\116\225\116\234\126\141\52\50",251),parameters=llI1IIII({path=llIl1IIl1I,limit=l111I11IIIlIl},{lllI1llIl("\239\171\33\2",23)})},{name=lllI1llIl("\12\233\85\192\31\177\23\59\150\218\129\185",63),description=lllI1llIl("\186\53\173\42\204\58\11\140\156\120\81\153\69\183\45\230\5\160\39\203\114\170\211\42\111\221\201\20\36\147\238\126\154\19\157\95\224\125\96\187\245\79\100\251\141\31\218\83\42\137\61\237\78\215\227\77\69\239\247\44\31\179\75\150\70\253\106\118\140\109\76\199\136\62\25\218\147\112\248\111\202\120\235\28\242",48),parameters=llI1IIII({filter=llIl1IIl1I})},{name=lllI1llIl("\31\221\253\86\233\122\205\67\225\0\185\26\51\126",42),description=lllI1llIl("\197\89\223\12\175\6\99\109\57\156\191\121\112\217\18\131\98\140\73\175\17\155\243\10\79\253\41\244\196\115\206\16\153\46\254\42\137\54\23\201\148\109\85\153\79\228\59\230\8\173\35\203\111\242\211\47\109\195\213\1\35\204\238\48\163\18\157\74\229\65\109\186\181\17\48\178\169\28\202\67\52\204\0\239\78\204\252\78\31\239\247\44\25\163\70\150\69\255\108\119\220\122\80\135",80),parameters=llI1IIII({text=llIl1IIl1I,filter=llIl1IIl1I},{lllI1llIl("\136\45\20\160",186)})},{name=lllI1llIl("\91\67\131\175\3\210\185\62",89),description=lllI1llIl("\21\201\66\209\50\1\188\93\224\202\89\10\225\144\89\22\179\56\229\70\237\101\152\126\108\93\242\189\113\9\199\255\67\168\114\251\64\160\26\187\28\48\121\59\193\189\126\99\194\11\196\44\195\92\160\33\159\180\22\75\2\115\242\192\115\141\84\146\61\210\124\128\39\17\142\205\33\74\158\67\226\120\165\20\178\60\213\62\189\131\62\124\232\217\14\55\148\173\125\250",93),parameters=llI1IIII({text=llIl1IIl1I,all_games={type=lllI1llIl("\128\5\149\4\143\107\214",14)}},{lllI1llIl("\27\95\253\206",231)})},{name=lllI1llIl("\96\135\6\147\55\212",29),description=lllI1llIl("\150\31\134\61\174\63\200\51\79\166\209\109\81\148\4\242\45\190\63\232\40\211\56\203\139\54\32\194\192\78",30),parameters=llI1IIII({id=l111I11IIIlIl},{lllI1llIl("\65\97",53)})},{name=lllI1llIl("\117\205\88\171\35\157\188\29\73",192),description=lllI1llIl("\183\55\29\180\148\96\71\142\179\241\40\169\126\184\51\215\97\134\152\46\96\194\184\25\38\140\83\44\238\5\214\104\229\91\110\145\242\88\122\252\138\29\211\93\219\52\15\248\20\234\250\85\1\181\216\47\0\169\98\205\0",68),parameters=llI1IIII({name=llIl1IIl1I,about=llIl1IIl1I,code=llIl1IIl1I,all_games={type=lllI1llIl("\100\195\65\162\25\95\125",224)}},{lllI1llIl("\206\161\11\145",255),lllI1llIl("\222\103\47\158\144",134),lllI1llIl("\223\112\84\145",104)})},{name=lllI1llIl("\251\13\56\171\89\205\166\5",218),description=lllI1llIl("\206\29\177\14\103\126\57\149\185\76\44\215\21\134\103\128\93\176\96\155\247\10\71\1\39\241\210\99\202\1\145\34\203\34\132\106\5\148\152\109\93\101\73\180\114\174\13\174\53\130\15\180\146\46\40\240\195\21\57\196\163\60\242\0\163\64\228\89\61\237\232\66\110\156\236\69\150\2\112\206\92\172\41\148\183\111\29\221\172\49\8\228\93\219\70\248\194\96\197\100\120\193\141\34\92\167\158\116\246\103\195\114\252\66\70\232\216\112\104\186\152\22",98),parameters=llI1IIII({name=llIl1IIl1I,part=l111I11IIIlIl},{lllI1llIl("\162\14\13\193",24)})},{name=lllI1llIl("\252\79\224\196\99\23\130\145\93\2\183",131),description=lllI1llIl("\38\51\142\169\44\173\94\143\89\252\73\101\151\241\82\118\183\230\16\197\8\214\143\1\237\20",235),parameters=llI1IIII({name=llIl1IIl1I},{lllI1llIl("\200\109\227\11",96)})},{name=lllI1llIl("\179\227\102\94\165\179\255\41\191\34\143",87),description=lllI1llIl("\227\70\214\200\25\235\78\231\251\5\14\164\240\37\7\236\115\212\78\184\121\117\204\119\15\251\145\54\17\195\196\58\237\120\186\124\226\3\171\66\216\100\45\142\202",110)},{name=lllI1llIl("\231\67\30",52),description=lllI1llIl("\245\249\49\17\222\65\216\28\30\128\113\150\103\124\206\131\105\103\189\202\47\176\76\197\121\236\17\84\245\129\51\18\188\133\93\104\183\98\233\120\170\110\155\36\192\68\236\179\71\70\197\227\64\148\38\172\73\219\54\163\21\35\211\126\155\163\106\78\209\14\159\83\199\77\186\3\179\242\19\73\249\51\254\217\39\252\92\129\59\168\4\206\36\2\163\155\125\89\137\180\190\33\190\51\191\38\208\54\217\146\54\47\133\134\13\43\131\85\46\173\90\208\115\238\81\121\147\226\81\115\254\153\31\205\73\206\139\72\231\83\229\238\10\72\233\247\59\15\189\100\213\67\244\34\196\209\120\76\231\214\45\25\158\246\49\239\103\188\108\231\6\248",201),parameters=llI1IIII({kind=llIl1IIl1I,question=llIl1IIl1I,range=l111I11IIIlIl})},{name=lllI1llIl("\48\154\177\102\110\239\25\135\107\201",136),description=lllI1llIl("\91\217\93\127\135\150\37\107\177\214\37\205\85\205\62\243\246\73\233\129\118\28\185\210\65\7\164\121\168\121\174\124\154\53\122\88\235\167\77\74\202\249\85\172\113\252\30\203\23\184\7\50\219\114\142\166\115\114\193\80\200\8\194\77\171\31\143\253\71\80\232\47\237\194\103\159\81\200\56\179\42\202\41\23\178\192\100\18\158\71\230\57\186\120\173\36\201\110\252\153\34\112\200\140",19)},{name=lllI1llIl("\188\10\68\238\27\244\209\109\191",230),description=lllI1llIl("\116\53\184\88\146\91\250\86\47\214\255\95\125\190\163\92\200\69\216\155\80\170\75\231\233\64\18\170\232\96\53\133\97\154\93\234\115\110\205\50\91\253\149\123\23\223\128\57\162\107\238\40\229\4\187\7\159\100\46\143\196\89\123\217\82\253\111\204\26\159\62\151\189\12\240\13\49\226\247\85\141\4\212\8\254\47\139\54\127\145\200\110\169\32\67\229\38\146\74\170\47\180\55\190\154\52\16\250\218\20\132\119\167\47\170\104\190\66\253\2\29\160\243\95\10",254),parameters=llI1IIII({task=llIl1IIl1I,context=llIl1IIl1I},{lllI1llIl("\88\238\51\239",248)})}};





























local l111lI11lI;
local function lIl111l1lI(lll11lIlIIIll) 
if (type(lll11lIlIIIll) == lllI1llIl("\38\195\2\182\146",178)) and l111lI11lI then 
l111lI11lI:Set(string.format(lllI1llIl("\104\240\212\21\217\42\254\1\131\33\167\64\245\126\86\189\172\15\226\83\240\64\9\164\57\141\94\155\104\142\163\139\171\159\176\27\48\149\80\244\169\25\154\107\206\30\54\221\204\111\194\115\208\96\237\90\217\105\250\248\64\239\209\76\92\250\148",232),((lll11lIlIIIll.gemini or 0) + (lll11lIlIIIll.flash or 0)) + (lll11lIlIIIll.lite or 0),lll11lIlIIIll.groq or 0,lll11lIlIIIll.openrouter or 0,lll11lIlIIIll.cloudflare or 0)) end end;


local function l111llll1lII(lIIlIIIl1lIIl) 
local l1ll1l1llI11=l1lIIlI11Il1();
if not l1ll1l1llI11 then 
return nil,lllI1llIl("\59\82\224\154\232\220\99\176\39\133\102\189\83\140\115\29\255\248\96\68\148\183\244\35\240\63\152\100\196\122\205\138\111\106\205\245\4\43\198\20\211\175\70\128\104\231\20\72\246\202\86\107\180\217\14\132\66\213\119\7\248\18\240\241\74\90\172\148\62\11\184\122\229\84\168",231) end;

if not lIIIllIII then 
return nil,lllI1llIl("\224\110\114\210\196\34\0\169\139\61\226\81\220\36\245\7\74\177\223\49\25\182\131\89\56\175\99\236\62\198\99\135\33\131\72\245\183\73",20) end;

local l1Il11l1,lIlI11lI111=pcall(lIIIllIII,{Url=l1ll1l1llI11 .. lllI1llIl("\173\107\243",78),Method=lllI1llIl("\152\39\229\138",108),Headers={[lllI1llIl("\17\205\14\174\146\51\124\190\248\1\44\129",178)]=lllI1llIl("\197\102\91\253\157\52\9\200\241\55\232\33\244\71\233\24",4)},Body=lll1lIlII1lII(lIIlIIIl1lIIl)});
if (not l1Il11l1) or (not lIlI11lI111) then 
return nil,lllI1llIl("\18\199\172\85\148\17\245\69\192\98\166\8\56\144\136\135\164\125\28\230\24\155\22\183\71\252",26) end;

local ll1IIl1l,llIIIIII1ll=pcall(lIIIIlI1.JSONDecode,lIIIIlI1,lIlI11lI111.Body or lllI1llIl("",121));
if not ll1IIl1l then 
return nil,lllI1llIl("\112\163\36\218\182\19\91\4\41\234\156\44",210) .. (tostring(lIlI11lI111.StatusCode) .. lllI1llIl("\213\113",40)) end;

lIl111l1lI(llIIIIII1ll.usage);
if llIIIIII1ll.error then 
if llIIIIII1ll.error == lllI1llIl("\44\25\157\71\221\81",203) then 
return nil,lllI1llIl("\82\208\176\19\37\157\87\200\175\76\133\107\197\30\106\220\152\97\32\144\145\48\142\20\241\121\243\247\66\231\131\66\25\166\210\20\2\181\114\233\81\160\46\129\44\123\93\185\184\7\5\132\252\73\224\125\182\85\208\94\159\15\37\104\46\150\240\117\110\212\94\150\103\223\90\171\92\135\188\12\94\175\43\225\201\46",200) end;

return nil,lllI1llIl("\231\65\180\113\192\114\147\60\210\229",189) .. (tostring(llIIIIII1ll.message or llIIIIII1ll.error) .. (((llIIIIII1ll.status == 429) and lllI1llIl("\24\144\0\156\27\177\6\186\29\171\178\21\4\245\221\237\203\96\179\26\194\100\162\84\157\118\39\184\192\114\8\147\170\184\49\175\55\128\111",156)) or lllI1llIl("",216))) end;

return llIIIIII1ll end;


local function llIIIIlIl() 
while ((# l1Ill1III.history) > 4) and ((# lll1lIlII1lII(l1Ill1III.history)) > 90000) do 
table.remove(l1Ill1III.history,1);
while l1Ill1III.history[1] and (not (((l1Ill1III.history[1].role == lllI1llIl("\170\22\69\249",230)) and l1Ill1III.history[1].parts[1]) and l1Ill1III.history[1].parts[1].text)) do 
table.remove(l1Ill1III.history,1) end end end;



local function llI1llI11I1Il(lI1lllll11I) 
for l1l11I1l1II1,l11II1lI1llII in ipairs(lI1lllll11I or {}) do 
if (l11II1lI1llII.functionCall and (type(l11II1lI1llII.functionCall.args) == lllI1llIl("\86\179\18\166\130",194))) and (next(l11II1lI1llII.functionCall.args) == nil) then 
l11II1lI1llII.functionCall.args=nil end end;


return lI1lllll11I end;

local function lI11llIlll1Il(lI11III1Ill) 
if l1Ill1III.running then 
lIIIIII1I1Il(lllI1llIl("\75\172\111\226\114\148\113\153\38\141\82\239\163\71\55\194\168\92\158\123\174\72\215\53\176\86\36\159\49\217\232\72\89\200\70\189\10\187\86\246\18\175\169\18\80\169",188));
return  end;

l1Ill1III.running,l1Ill1III.stopped=true,false;
if not l1Ill1III.keepApproved then 
l1Ill1III.jobApproved=false end;

llI11l1111l1I(lllI1llIl("\43\41\135",219),lI11III1Ill);
table.insert(l1Ill1III.history,{role=lllI1llIl("\141\166\30\92",229),parts={{text=lI11III1Ill}}});
lI1II1II();
l1I1IIll1(true);
local lI11IlI1I1=0;
local l11l1IlI=ll1I1Il1l1llI.aiSteps or 12;
while not l1Ill1III.stopped do 
lI11IlI1I1=lI11IlI1I1 + 1;
if lI11IlI1I1 > l11l1IlI then 
lIIIIII1I1Il(lllI1llIl("\91\220\25\238\126\193\82\230\37\144\191\20\166\87",172) .. (l11l1IlI .. lllI1llIl("\8\118\191\251\81\109\248\226\37\217\93\100\192\19\227\80\204\252\85\27\212\172\102\6\169\8\223\81\247\144\60\201\103\76\197\153\111",53)));
break end;

llIIIIlIl();
local llIIlII1lI11,l11lIl111I=l111llll1lII({contents=l1Ill1III.history,tools=lI1I1l1111I1l,model=string.lower(tostring(ll1I1Il1l1llI.aiBrain or lllI1llIl("\199\29\128\27",157))),race=ll1I1Il1l1llI.aiRace ~= false,place=tostring(game.PlaceId),game=lI111lIl1.GameName});
if l1Ill1III.stopped then 
break end;

if ((not llIIlII1lI11) and (not l1Ill1III.retried)) and string.find(tostring(l11lIl111I),lllI1llIl("\190\10\35\237",8),1,true) then 

l1Ill1III.retried=true;
l1I1IIll1(true,lllI1llIl("\67\230\118\168\75\163\43\194\93\240\179\18\72\128\224\94\139\115\228\95\154\27\175\19\38\155\126\213\250",206));
local lII11I1llll=os.clock();
while (not l1Ill1III.stopped) and ((os.clock() - lII11I1llll) < 8) do 
task.wait(0.2) end;

lI11IlI1I1=lI11IlI1I1 - 1;
llIIlII1lI11,l11lIl111I=l111llll1lII({contents=l1Ill1III.history,tools=lI1I1l1111I1l,model=string.lower(tostring(ll1I1Il1l1llI.aiBrain or lllI1llIl("\205\90\84\139",88))),race=ll1I1Il1l1llI.aiRace ~= false,place=tostring(game.PlaceId),game=lI111lIl1.GameName}) end;

if not llIIlII1lI11 then 
lIIIIII1I1Il(l11lIl111I);
break end;

l1Ill1III.retried=false;
if llIIlII1lI11.model then 
l1I1IIll1(true,lllI1llIl("\50\164\39\192\119\183\157\62\34\129\142\68\112\34\121\118\246",160) .. tostring(llIIlII1lI11.model)) end;

local l1l1IlIIII1lI=llIIlII1lI11.content or {role=lllI1llIl("\79\189\20\175\139",194),parts={}};
l1l1IlIIII1lI.role=lllI1llIl("\173\15\162\49\204",159);
l1l1IlIIII1lI.parts=llI1llI11I1Il(l1l1IlIIII1lI.parts or {});
table.insert(l1Ill1III.history,l1l1IlIIII1lI);
local lIlI1lIll1ll={};
for lI11IlIlllIl1,l1Il1l1l11IlI in ipairs(l1l1IlIIII1lI.parts) do 
if (l1Il1l1l11IlI.text and (l1Il1l1l11IlI.text ~= lllI1llIl("",116))) and (not l1Il1l1l11IlI.thought) then 
llI11l1111l1I(lllI1llIl("\129\105",191),l1Il1l1l11IlI.text) elseif l1Il1l1l11IlI.functionCall then 

table.insert(lIlI1lIll1ll,l1Il1l1l11IlI.functionCall) end end;


if (# lIlI1lIll1ll) == 0 then 
break end;

local llII1IlIlIll={};
for l1Ill1llIII1I,l1lIllI11Il1 in ipairs(lIlI1lIll1ll) do 
if l1Ill1III.stopped then 
break end;

local l1lllIl11Il=((type(l1lIllI11Il1.args) == lllI1llIl("\146\45\172\66\249",32)) and l1lIllI11Il1.args) or {};
l1I11II1lI1ll(tostring(l1lIllI11Il1.name),l1lllIl11Il);
l1I1IIll1(true,(l1lIIlllIlII1[l1lIllI11Il1.name] or tostring(l1lIllI11Il1.name)) .. lllI1llIl("\134\171\101",181));
local lI11l1lII=lllI1l11lI11I[l1lIllI11Il1.name];
local l1lI1Il11l1I,lIIlIIlll;
if lI11l1lII then 
l1lI1Il11l1I,lIIlIIlll=pcall(lI11l1lII,l1lllIl11Il);
if not l1lI1Il11l1I then 
lIIlIIlll={error=tostring(lIIlIIlll)} end else 


lIIlIIlll={error=lllI1llIl("\61\134\93\48\161\19\152\38\240\89\100\221",236)} end;

table.insert(llII1IlIlIll,{functionResponse={name=l1lIllI11Il1.name,response={result=lIIIlII1(lll1lIlII1lII(lIIlIIlll),7000)}}}) end;

table.insert(l1Ill1III.history,{role=lllI1llIl("\31\155\113\196",1),parts=llII1IlIlIll}) end;

l1Ill1III.running=false;
l1I1IIll1(false,(l1Ill1III.stopped and lllI1llIl("\129\14\133\40\170\63\140",30)) or lllI1llIl("\16\175\59\172\51",142));
lI1II1II();
if l1Ill1III.saveChat then 
l1Ill1III.saveChat() end end;



do 
local l1ll1IlI1I1=lllI1llIl("\86\90\248\186\36\28\200\247\9\233\125\203\81\232\29\186\70\47\120\49\143",5);
function l1Ill1III.saveChat() 
if ll1I1Il1l1llI.aiKeepChat == false then 
return  end;

local ll1I1111Il1=l1Ill1III.history;

local l1lI11l1l11=1;
while (l1lI11l1l11 < (# ll1I1111Il1)) and ((# lll1lIlII1lII({table.unpack(ll1I1111Il1,l1lI11l1l11)})) > 60000) do 
l1lI11l1l11=l1lI11l1l11 + 1;
while ll1I1111Il1[l1lI11l1l11] and (not (((ll1I1111Il1[l1lI11l1l11].role == lllI1llIl("\13\185\9\51",99)) and ll1I1111Il1[l1lI11l1l11].parts[1]) and ll1I1111Il1[l1lI11l1l11].parts[1].text)) do 
l1lI11l1l11=l1lI11l1l11 + 1 end end;


local ll111111l={};
for llIlI1IIlll1=l1lI11l1l11,# ll1I1111Il1 do 
table.insert(ll111111l,ll1I1111Il1[llIlI1IIlll1]) end;

pcall(function() 
if writefile then 
writefile(l1ll1IlI1I1,lll1lIlII1lII({v=1,saved=os.time(),history=ll111111l})) end end) end;



function l1Ill1III.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(l1ll1IlI1I1) then 
delfile(l1ll1IlI1I1) end end) end;



task.delay(1,function() 
if (ll1I1Il1l1llI.aiKeepChat == false) or ((# l1Ill1III.history) > 0) then 
return  end;

local lIIII1l11l,lIllII111=pcall(function() 
return ((isfile and isfile(l1ll1IlI1I1)) and readfile(l1ll1IlI1I1)) or nil end);

if not (lIIII1l11l and lIllII111) then 
return  end;

local lII11lI11IlI,lllIIlIl1=pcall(lIIIIlI1.JSONDecode,lIIIIlI1,lIllII111);
if not (((lII11lI11IlI and (type(lllIIlIl1) == lllI1llIl("\126\233\22\186\5",97))) and (type(lllIIlIl1.history) == lllI1llIl("\156\59\126\93\226",243))) and ((# lllIIlIl1.history) > 0)) then 
return  end;

l1Ill1III.history=lllIIlIl1.history;
local lIlll11lI11=math.floor((os.time() - (tonumber(lllIIlIl1.saved) or os.time())) / 60);
lIIIIII1I1Il(lllI1llIl("\103\179\2\166\142\8\74\163\223\224\205\96\250\48\135\51\166\77\146\63\19\253\160",194) .. ((((lIlll11lI11 < 60) and (lIlll11lI11 .. lllI1llIl("\143\151\44\20",39))) or (math.floor(lIlll11lI11 / 60) .. lllI1llIl("\104\146",83))) .. lllI1llIl("\212\39\60\142\141\41\24\88\73\248\118\213\78\162\57\212\68\183\203\63\81\224\136\19\54\125\232",84)));
local lI1ll111l=0;
for l1l1lIIlI1=math.max(1,(# l1Ill1III.history) - 40),# l1Ill1III.history do 
local lIllI1ll1lI1=l1Ill1III.history[l1l1lIIlI1];
for lI1llI1I1l1l1,lII111I1lllll in ipairs(lIllI1ll1lI1.parts or {}) do 
if ((lII111I1lllll.text and (lII111I1lllll.text ~= lllI1llIl("",211))) and (not lII111I1lllll.thought)) and (lI1ll111l < 30) then 
lI1ll111l=lI1ll111l + 1;
llI11l1111l1I(((lIllI1ll1lI1.role == lllI1llIl("\169\91\105\198",154)) and lllI1llIl("\191\3\155",0)) or lllI1llIl("\14\188",86),lII111I1lllll.text) end end end end) end;







local lII1I1Il={scripts={},rows={},auto=nil};
local function l11I11I1(l1I1lll1I1) 
return string.lower(tostring(l1I1lll1I1 or lllI1llIl("",53))) end;

local function l111l1I1lII1(l1I11I1II) 
return tostring(l1I11I1II or lllI1llIl("",138)):gsub(lllI1llIl("\248\41\253\69",96),lllI1llIl("",106)):gsub(lllI1llIl("\138\137\110\94",39),lllI1llIl("",117)) end;

local function lllIlIll(lllI1I1ll) 
local lllllIlIII1lI={};
for lI1lI1IIl1 in string.gmatch(l11I11I1(lllI1I1ll),lllI1llIl("\25\148\118\149\97",142)) do 
lI1lI1IIl1=l111l1I1lII1(lI1lI1IIl1);
if lI1lI1IIl1 ~= lllI1llIl("",229) then 
table.insert(lllllIlIII1lI,lI1lI1IIl1) end end;


return lllllIlIII1lI end;

local function lll111lII(l1lIlllI,lIllIllIlIIl1) 
for l1Ill11I1l,lIlI1ll1111 in ipairs(lIllIllIlIIl1) do 
if string.find(l1lIlllI,lIlI1ll1111,1,true) then 
return true end end;


return false end;


lII1I1Il.lower,lII1I1Il.trim=l11I11I1,l111l1I1lII1;
do 

local ll1lI1l1I=lllI1llIl("\156\77\131\46\2\175\230\118\3\153\181\59\57\177\32\153\50\198\99\132\237\62\119\205",50);
local function lI111lIII1() 
local lI111lll111,lllIlIIIlI=pcall(function() 
return ((isfile and isfile(ll1lI1l1I)) and readfile(ll1lI1l1I)) or nil end);

if lI111lll111 and lllIlIIIlI then 
local llIIIIlI11II,llIlIlI1IllI=pcall(lIIIIlI1.JSONDecode,lIIIIlI1,lllIlIIIlI);
if llIIIIlI11II and (type(llIlIlI1IllI) == lllI1llIl("\251\187\7\54\207",7)) then 
return llIlIlI1IllI end end;


return {} end;

local function lI1l1ll1I() 
pcall(function() 
if writefile then 
writefile(ll1lI1l1I,lll1lIlII1lII(lII1I1Il.scripts)) end end) end;



local function l11lII1lIl(lII1l1IIIlll) 
local llIIIlII11I=l11I11I1(lII1l1IIIlll);
for l1lIl1l1,lIllIl1l in ipairs(ll1II1IIIllI) do 
if string.find(llIIIlII11I,lIllIl1l,1,true) then 
return false,lIllIl1l end end;


return true end;

local function llll1l1IIIIl(llIll1IlllI) 
local l1I111l1II11=l11l1l1IIl1I();
local l11ll11111Il,ll1l1Ill1=loadstring(lllI1llIl("\149\185\125\91\210\64\159\8\197\88\164\19\164\241\67\73\231\21\250\197\126\252\92\135\63\189\84\198\109\77\253\152\55\13\222",137) .. llIll1IlllI.code,lllI1llIl("\159\51\153\57\4\159\231",66) .. llIll1IlllI.id);
if not l11ll11111Il then 
l111l1lIl1llI:Notify({Title=llIll1IlllI.name,Content=lllI1llIl("\145\77\132\63\87\184\250\97\67\138\230\68",50) .. lIIIlII1(ll1l1Ill1,140),Type=lllI1llIl("\247\65\244\122\137\204\115",223)});
return nil end;



local function llIl1I1111Il(lIlI1Il11l1l) 
if not l1I111l1II11.stopped() then 
lII1I1Il.onErr(llIll1IlllI.id,tostring(lIlI1Il11l1l)) end end;


local function lIIIl11lI(l1IIl1lI) 
if type(l1IIl1lI) ~= lllI1llIl("\4\159\20\203\94\163\23\172",174) then 
return l1IIl1lI end;

return function(...) 
local l1IIllIIII1=table.pack(xpcall(l1IIl1lI,function(l111111Ill11) 
return tostring(l111111Ill11) .. (lllI1llIl("\66",85) .. debug.traceback(nil,2)) end,...));

if not l1IIllIIII1[1] then 
llIl1I1111Il(l1IIllIIII1[2]);
return  end;

return table.unpack(l1IIllIIII1,2,l1IIllIIII1.n) end end;


local lI1l1111=setmetatable({spawn=function(lIllIIIl,...) 

return task.spawn(lIIIl11lI(lIllIIIl),...) end,defer=function(l1111I1Il,...) 


return task.defer(lIIIl11lI(l1111I1Il),...) end,delay=function(l1lI1111I,l1111II1II1ll,...) 


return task.delay(l1lI1111I,lIIIl11lI(l1111II1II1ll),...) end},{__index=task});


local ll111l1111Il1=getfenv(0);
pcall(setfenv,l11ll11111Il,setmetatable({task=lI1l1111,safe=lIIIl11lI,spawn=lI1l1111.spawn,delay=lI1l1111.delay},{__index=ll111l1111Il1,__newindex=ll111l1111Il1}));
local l111I1llI1llI=task.spawn(function() 
local lIII1l1II,l1111111l=pcall(l11ll11111Il,l1I111l1II11.stopped,l1I111l1II11.onStop,l1I111l1II11.keep);
if (not lIII1l1II) and (not l1I111l1II11.stopped()) then 
lII1I1Il.onErr(llIll1IlllI.id,tostring(l1111111l)) end end);


return function() 
l1I111l1II11.stopAll();
pcall(task.cancel,l111I1llI1llI) end end;


local ll11IIll11l=l1I1ll1l1l:Section(lllI1llIl("\63\227\42\203\89\136\33\130\187\6",190));
lII1I1Il.hint=ll11IIll11l:Label(lllI1llIl("\181\53\48\193\208\111\93\44\105\193\118\138\1\228\59\199\15\179\203\34\91\250\205\8\48\113\168\41\242\84\178\94\241\72\91\178\229\94\56\206\165\9\221\187\110\141\2\166\101\150\233\68\96\195\231\50\90\214\6\250\86\241\198\101\195\111\111\194\140\103\31\163\141\59\182\87\192\36\226\14\65\182\236\112\25\178\200\72\121\186\61\174\115\213\104\151\51\131\27\245\172\2\53\140\224\77\132\123\160",84));
lII1I1Il.gameSec=l1Il1I1I1IlI:Section(lllI1llIl("\81\137\168\17\154\64\59\192\51\203",90));
lII1I1Il.gameKey=tostring(game.GameId);
local function ll1111Il11I11(ll1111l1IlI1) 
return ((ll1111l1IlI1.place == lllI1llIl("\131",217)) or (ll1111l1IlI1.place == lII1I1Il.gameKey)) or (ll1111l1IlI1.place == tostring(game.PlaceId)) end;

local function lI1III1lll(ll1ll1Ill) 
local lIllIII1ll=lllI1llIl("\77\145\175\7\56\141",106) .. ll1ll1Ill.id;
local llll11I11I;
local ll1I1Ill=0;
local ll1l1I1Ill;
ll1l1I1Ill=lII1I1Il.gameSec:Toggle({Name=ll1ll1Ill.name,Flag=lIllIII1ll,Callback=function(lI1lIII111ll) 
if llll11I11I then 
llll11I11I();
llll11I11I=nil end;

if lI1lIII111ll then 
local l111l1II1lIl1,l11lIIlI111I=l11lII1lIl(ll1ll1Ill.code);
if not l111l1II1lIl1 then 
l111l1lIl1llI:Notify({Title=ll1ll1Ill.name,Content=lllI1llIl("\120\205\50\131\51\56\135\156\41\165\97\78\235\112\136\3\175\59\204\3\163\205",65) .. l11lIIlI111I,Type=lllI1llIl("\77\217\54\168\25\35\148",81)});
return  end;

llll11I11I=llll1l1IIIIl(ll1ll1Ill) end end});


local lllI11111l1=ll1l1I1Ill:Panel();
lllI11111l1:Label(((ll1ll1Ill.about ~= lllI1llIl("",37)) and ll1ll1Ill.about) or lllI1llIl("\95\131\196\127\23\255\177\115\24\208\249\4\203\91\188",242));
lllI11111l1:Button({Name=lllI1llIl("\249\87\180\63\208\174\28\178\28",209),Action=lllI1llIl("\209\13\80\227",114),Callback=function() 
if setclipboard then 
setclipboard(ll1ll1Ill.code) end;

l111l1lIl1llI:Notify({Title=ll1ll1Ill.name,Content=lllI1llIl("\99\47\130\17\160\97\219\249\86\15\209\164",127)}) end});

lllI11111l1:Button({Name=lllI1llIl("\76\64\199\155\53\27\150\150\62\241\119\132\96\229\24\170\247\219",21),Action=lllI1llIl("\20\181\26\161\68\247",15),Danger=true,Callback=function() 
if (os.clock() - ll1I1Ill) > 4 then 
ll1I1Ill=os.clock();
l111l1lIl1llI:Notify({Title=ll1ll1Ill.name,Content=lllI1llIl("\108\217\22\206\58\177\74\179\0\163\251\0\67\230\209\226\136\127\191\10\134\45\184\6\208\118\24\180\215\120\70\152\171\184\50\161\126\134\35\219\123\208\158\97\109\211\182",156),Type=lllI1llIl("\211\119\89\255\157\57\15",4)});
return  end;

lII1I1Il.removeById(ll1ll1Ill.id);
pcall(function() 
lI111lIl1:ClosePanel() end) end});


local l111ll111=0;
local llI11lII=ll11IIll11l:Button({Name=ll1ll1Ill.name .. (((ll1ll1Ill.place == lllI1llIl("\134",120)) and lllI1llIl("\18\122\226\25\150\86\168\85\110\216\245\72\61",254)) or lllI1llIl("",253)),Action=lllI1llIl("\76\64\199\155\53\27",21),Danger=true,Callback=function() 
if (os.clock() - l111ll111) > 4 then 
l111ll111=os.clock();
l111l1lIl1llI:Notify({Title=ll1ll1Ill.name,Content=lllI1llIl("\76\185\118\174\90\209\106\147\32\131\27\224\163\6\49\194\168\95\159\106\230\77\216\102\240\86\56\148\55\152\166\120\75\152\18\129\94\166\67\187\27\176\190\65\77\243\150",188),Type=lllI1llIl("\168\4\82\229\45\238\211",230)});
return  end;

lII1I1Il.removeById(ll1ll1Ill.id) end});

lII1I1Il.rows[ll1ll1Ill.id]={row=ll1l1I1Ill,name=ll1ll1Ill.name,manage=llI11lII._frame,flag=lIllIII1ll,stop=function() 
if llll11I11I then 
llll11I11I();
llll11I11I=nil end end} end;



local function llI1l1lI1l(llIllll111l1) 
local lIlIIIlll11=lII1I1Il.rows[llIllll111l1];
if lIlIIIlll11 then 
pcall(function() 
llI1IIII11l[lIlIIIlll11.flag]:Set(false) end);

lIlIIIlll11.stop();
if lIlIIIlll11.row._frame then 
lIlIIIlll11.row._frame:Destroy() end;

if lIlIIIlll11.manage then 
lIlIIIlll11.manage:Destroy() end;

if lIlIIIlll11.fix then 
lIlIIIlll11.fix:Destroy() end;

lII1I1Il.rows[llIllll111l1]=nil end;

lII1I1Il.err[llIllll111l1]=nil end;



lII1I1Il.err,lII1I1Il.fixing={},{};
function lII1I1Il.fix(lII1llIIIIlI1) 
local lI1IlIl1lll;
for l1l11II1Ill,l11I1I1I in ipairs(lII1I1Il.scripts) do 
if l11I1I1I.id == lII1llIIIIlI1 then 
lI1IlIl1lll=l11I1I1I end end;


local lllll1111lll=lII1I1Il.err[lII1llIIIIlI1];
if (not lI1IlIl1lll) or (not lllll1111lll) then 
return  end;

if l1Ill1III.running then 
l111l1lIl1llI:Notify({Title=lI1IlIl1lll.name,Content=lllI1llIl("\214\222\103\204\57\161\126\181\43\202\46\20\164\203\51\18\166\84\235\124\142\49\182\108\201\125\189\152\41\34\196\204\66\55\194\161\55\165\27\146\76\164",11)});
return  end;

lII1I1Il.fixing[lII1llIIIIlI1]=true;
pcall(function() 
llI1IIII11l[lllI1llIl("\161\9\181\55\210\61",159) .. lII1llIIIIlI1]:Set(false) end);

pcall(function() 
lI111lIl1:SelectTab(l1I1ll1l1l) end);

task.spawn(lI11llIlll1Il,lllI1llIl("\68\127\218\76\181\49\254\15\143\35\152\162\31\18\191",139) .. (lI1IlIl1lll.name .. (lllI1llIl("\84\242\126\151\24\238\129\27\83\244\213\84\215\121\170\46\198\56\166\71\239\126\22\171\254\64\82\196\248",176) .. (lllll1111lll.n .. (lllI1llIl("\238\113\254\68",141) .. (lIIIlII1(lllll1111lll.msg,600) .. (lllI1llIl("\12\164\29\154\55\128\50\155\37\7\142\204\114\30\159\76\182\44\172\1\226\53\222\108\183\135\123\99\240\218\5\58\198\188\60\177\82\163\83\234\77\37\167\247\79\123\165\226\20\221\72\43\149\94\172\106\208\240\27\9\208\227\35\82\171\73\205\20\250\129\106\203\40\80\219\154\32\10\211\134\108\184\103\204\103\243\7\254\232\212\111\38\162\193\84\119\203\103\224\113\193\32\139\39\156\173\171\184\8\48\242\174\22\145\10\247\82\213\47\138\88\58\137\142\130\171\103\64\229\0\171\7\177\82\181\30\188\150\75\92\228\216\25\208\115\248\35\145\39\163\95\247\54\18\245",29) .. (lllI1llIl("\24\204\69\121\151\251\73\62\242\178\23\207\92\152\154\4\237\26\218\248\95\7\169\162\33\25\166\73\152\95\247\104\112\138\126\84\249\173\49\7\211\198\122\239\96\247\124\248\72\174\249\194\115\107\193\194\86\126\199\98\184\107\223\80\148\106\129\160\28\183\34\48\231\242\70\147\6\216\89\197\60\146\92\37\143\199\45\145\67\123\199\76\150\9\179\57\248\72",35) .. (lI1IlIl1lll.name .. (lllI1llIl("\106\69\159\209\33\76\147\82\250\57\167\1\226\57\216\48\248\161\51\107\255\142\18\55\138\164\116\185\23\224\85\224\8\106\165\251\1\114\191\172\19\152\83\44\131\4\172\73\217\230\27\25\195\225\40\21\232\34\247\91\246\133\38\164",85) .. lIIIlII1(lI1IlIl1lll.code,9000))))))))))) end;



function lII1I1Il.onErr(lIIlIllllIlI,lIIIIIl1lIIl) 
local ll1111l1I1l=lII1I1Il.rows[lIIlIllllIlI];
if not ll1111l1I1l then 
return  end;

local lIIllI11lIlI=lII1I1Il.err[lIIlIllllIlI] or {n=0};
lII1I1Il.err[lIIlIllllIlI]=lIIllI11lIlI;
lIIllI11lIlI.n,lIIllI11lIlI.msg,lIIllI11lIlI.at=lIIllI11lIlI.n + 1,lIIIIIl1lIIl,os.clock();
if lIIllI11lIlI.n > 1 then 
return  end;

local lI1lIlll1=ll1111l1I1l.name or lllI1llIl("\1\49\155\72\203\80",219);
if not ll1111l1I1l.fix then 
local l11I11llIl=ll11IIll11l:Button({Name=lllI1llIl("\212\11\88\186",114) .. lI1lIlll1,Action=lllI1llIl("\137\243\93",71),Callback=function() 
lII1I1Il.fix(lIIlIllllIlI) end});

ll1111l1I1l.fix=l11I11llIl._frame end;

if ((ll1I1Il1l1llI.aiAutoFix and (not lII1I1Il.fixing[lIIlIllllIlI])) and (not l1Ill1III.running)) and (not lII1I1Il.auto) then 
l111l1lIl1llI:Notify({Title=lI1lIlll1 .. lllI1llIl("\114\36\128\83\195\93",219),Content=lllI1llIl("\164\24\179\4\145\59\228\176\28\26\227\211\242\199\100\179\96\137\50\244\78\141\35\71",175),Type=lllI1llIl("\190\231\60\4\167\126\219",185)});
lII1I1Il.fix(lIIlIllllIlI) else 

l111l1lIl1llI:Notify({Title=lI1lIlll1 .. lllI1llIl("\124\157\162\123\107\213",136),Content=lIIIlII1(lIIIIIl1lIIl,90) .. lllI1llIl("\50\38\159\92\200\57\231\12\188\27\158\241\89\2\192\59\162\197\97\158\17\152\42\175\120\212\108\39\190\202",155),Type=lllI1llIl("\136\203\135\164\115\80\221",119)}) end end;


lII1I1Il.logConn=lI11lllIl.MessageOut:Connect(function(l1I1II11lIl,l1lIIllIlII1I) 
if l1lIIllIlII1I == Enum.MessageType.MessageError then 
local l1I1lIl11ll=string.match(tostring(l1I1II11lIl),lllI1llIl("\137\172\248\189\19\1\190\167\82\211\77",245));
if l1I1lIl11ll and lII1I1Il.rows[l1I1lIl11ll] then 
lII1I1Il.onErr(l1I1lIl11ll,tostring(l1I1II11lIl)) end end end);



l111l1lIl1llI:OnUnload(function() 
lII1I1Il.logConn:Disconnect();

for lI1II1IIlI1ll,lIII1Ill11 in pairs(lII1I1Il.rows) do 
pcall(lIII1Ill11.stop) end end);


ll11IIll11l:Toggle({Name=lllI1llIl("\22\185\14\228\82\224\75\18\170\244\5\105\157\167\30\215\72\37\149\84\226\123\148\224\75\25\208\230\60",15),Flag=lllI1llIl("\94\236\129\30\16\207\210\69\138",6),Default=false});
local function llIl1l1I11(l1I1l11l,l11l1l11,lll1l11IIlIll,lIIllI11I11ll) 
l1I1l11l=l111l1I1lII1(l1I1l11l);
lll1l11IIlIll=tostring(lll1l11IIlIll or lllI1llIl("",147));
if ((# l1I1l11l) < 2) or ((# l1I1l11l) > 40) then 
return nil,lllI1llIl("\170\23\38\148\116\154\189\111\76\152\4\139\94\230\6\162\27\230\239\81\4\228\208\237\218\105\181\10\139\54\165",100) end;

if ((# lll1l11IIlIll) < 10) or ((# lll1l11IIlIll) > 30000) then 
return nil,lllI1llIl("\65\197\94\13\202\99\203\34\122\200\144\63\125\224\155\62\178\78\197\119\186\246\71\252\200",238) end;

local llI11IllIlIlI,l1lI1lI1l1ll=l11lII1lIl(lll1l11IIlIll);
if not llI11IllIlIlI then 
return nil,lllI1llIl("\100\189\34\145\49\181\72\164\120\22\180\234\116\14\146\189\19\43\188\49\129\96",13) .. l1lI1lI1l1ll end;

local l111lI1Il,l1I1lI1I=loadstring(lllI1llIl("\197\201\13\43\130\16\47\184\21\136\116\227\84\33\147\249\87\69\170\149\14\140\12\215\143\13\228\22\189\189\13\72\231\189\110",217) .. lll1l11IIlIll);
if not l111lI1Il then 
return nil,lllI1llIl("\185\55\192\3\240\137\60\83\234\150\16\53\106\224\47\179\39\184\93\250\69\71\227",177) .. tostring(l1I1lI1I) end;

local l1II1l1lI1I1=(lIIllI11I11ll and lllI1llIl("\85",247)) or lII1I1Il.gameKey;
local lllI11I1l11;
for lI11IIII,lIlIllll1II in ipairs(lII1I1Il.scripts) do 
if (lIlIllll1II.name == l1I1l11l) and ((lIlIllll1II.place == l1II1l1lI1I1) or ((l1II1l1lI1I1 == lII1I1Il.gameKey) and (lIlIllll1II.place == tostring(game.PlaceId)))) then 
lIlIllll1II.place=l1II1l1lI1I1;
lllI11I1l11=lIlIllll1II end end;


if lllI11I1l11 then 
llI1l1lI1l(lllI11I1l11.id);
lllI11I1l11.about,lllI11I1l11.code=l111l1I1lII1(l11l1l11),lll1l11IIlIll else 

lllI11I1l11={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=l1I1l11l,about=l111l1I1lII1(l11l1l11),code=lll1l11IIlIll,place=l1II1l1lI1I1};
table.insert(lII1I1Il.scripts,lllI11I1l11) end;

lI1l1ll1I();
lI1III1lll(lllI11I1l11);
task.spawn(ll1IIl11,{op=lllI1llIl("\27\38\121\55\145\170\73\114\195\12",117),script=lllI11I1l11});
return lllI11I1l11 end;

function lllI1l11lI11I.make_button(lIIll1lI1l1) 
local l111II1III1,lIll1lII1lI1=llIl1l1I11(lIIll1lI1l1.name,lIIll1lI1l1.about,lIIll1lI1l1.code,lIIll1lI1l1.all_games == true);
if not l111II1III1 then 
return {error=lIll1lII1lI1} end;

lIIIIII1I1Il(lllI1llIl("\76\83\245\76\139\31\183\40\187\2\246\193",139) .. (l111II1III1.name .. lllI1llIl("\38\192\51\149\63\197\124\154\41\7\203\128\33\115\151\70\243\120\166\29\226\17\229\55",29)));
return {ok=true,where=lllI1llIl("\223\75\225\196\55\6\188\144\18\88\242\81\233\124\235\44\138\35\60\112\206\226\69\17\195\224\71\232\56\238\81\206\88\190\4\40\132\114\154\179\127\99\158\92\139\23\195\73\187\90\158\176\4\73\173\35\228\194\103\158\88\137\126\174\61\128\35\8\185\155",131),note=lllI1llIl("\34\148\27\158\99\217\237\44\110\159\228\33\50\158\77\134\175\24\206\97\210\30\100\208\152\39\32\176\152\37\142\69\193\117\234\253\68\181\131\64\8\255\131\64\1\162\106\245\6\227\104\136",144)} end;

function lllI1l11lI11I.list_buttons() 
local l1l1lIl1I={};
for l11II111,lllI1IIIIlll in ipairs(lII1I1Il.scripts) do 
table.insert(l1l1lIl1I,{name=lllI1IIIIlll.name,about=lllI1IIIIlll.about,where=((lllI1IIIIlll.place == lllI1llIl("\243",169)) and lllI1llIl("\89\121\215\206\86\111\171\151\53",37)) or lllI1llIl("\60\146\21\34\199\197\108\175\103",83),code=lIIIlII1(lllI1IIIIlll.code,1500)}) end;

return {buttons=l1l1lIl1I} end;

function lII1I1Il.removeById(lll1llllI1ll) 
task.spawn(ll1IIl11,{op=lllI1llIl("\89\203\38\159\48\41\188\194\108\170",65),id=lll1llllI1ll});
llI1l1lI1l(lll1llllI1ll);
for lIIIIIIll1,llIl1lIl1lI1l in ipairs(lII1I1Il.scripts) do 
if llIl1lIl1lI1l.id == lll1llllI1ll then 
table.remove(lII1I1Il.scripts,lIIIIIIll1);
break end end;


lI1l1ll1I() end;

function lllI1l11lI11I.remove_button(l1IlllI1ll11) 
for llIll11lI11,lIIll11llll in ipairs(lII1I1Il.scripts) do 
if l11I11I1(lIIll11llll.name) == l11I11I1(l1IlllI1ll11.name) then 
lII1I1Il.removeById(lIIll11llll.id);
return {removed=lIIll11llll.name} end end;


return {error=lllI1llIl("\42\153\235\19\161\3\60\243\214\24\145\7\138\60\134\34\156\39\47\193\202\102\85\105",228)} end;

for lIIlII1lI,lIllIIlIIII in ipairs(lI111lIII1()) do 
if ((((type(lIllIIlIIII) == lllI1llIl("\46\185\70\138\53",49)) and lIllIIlIIII.id) and lIllIIlIIII.name) and lIllIIlIIII.code) and ll1111Il11I11(lIllIIlIIII) then 
table.insert(lII1I1Il.scripts,lIllIIlIIII) end end;



do 
local l1Il1Ill=lI111lIII1();
lII1I1Il.others={};
for l1IllI1I,llI11I1l in ipairs(l1Il1Ill) do 
if (type(llI11I1l) == lllI1llIl("\102\131\194\118\82",242)) and (not ll1111Il11I11(llI11I1l)) then 
table.insert(lII1I1Il.others,llI11I1l) end end;


lI1l1ll1I=function() 
local lIl1lI1Il111={};
for lll1l1I111I1,lIII11l11l1 in ipairs(lII1I1Il.others) do 
table.insert(lIl1lI1Il111,lIII11l11l1) end;

for l1I11I1ll,llIlI1l1 in ipairs(lII1I1Il.scripts) do 
table.insert(lIl1lI1Il111,llIlI1l1) end;

pcall(function() 
if writefile then 
writefile(ll1lI1l1I,lll1lIlII1lII(lIl1lI1Il111)) end end) end end;




for l1I11IIIIllI,lIIl11l1l1I in ipairs(lII1I1Il.scripts) do 
if (lIIl11l1l1I.place == tostring(game.PlaceId)) and (lIIl11l1l1I.place ~= lII1I1Il.gameKey) then 
lIIl11l1l1I.place=lII1I1Il.gameKey end;

lI1III1lll(lIIl11l1l1I) end;

lI1l1ll1I();


lII1I1Il.cloud=ll11IIll11l:Label(lllI1llIl("\139\22\147\164\3\2\239\35\225\221\119\156\66\200\61\180\61\137\39\8\185\213\51\28\220",211));
function lII1I1Il.sync() 
local lI1IIl1Il1I=ll1IIl11({op=lllI1llIl("\76\230\178\2\20\212\203\64\155\105\254",6)});
if (type(lI1IIl1Il1I) ~= lllI1llIl("\237\215\28\54\123",233)) or (type(lI1IIl1Il1I.scripts) ~= lllI1llIl("\100\241\84\232\21",79)) then 
lII1I1Il.cloud:Set(lllI1llIl("\209\14\79\239\211\61\42\178\143\83\105\212\48\178\125\214\100\158\57\132\162\173\240",114) .. (tostring((lI1IIl1Il1I and lI1IIl1Il1I.error) or lllI1llIl("\87\121\254\155\16\211\91\217\152",73)) .. lllI1llIl("\213\113\80\231\129\38\251\98\134\99\224\78\168\246\218\106\108\159\136\75\126\197\32",40)));
return  end;

local llI1l1ll1,llIIIIlI1IIII={},{};
for lllIIIlI11l,lIlII1l1III1l in ipairs(lI1IIl1Il1I.deleted or {}) do 
llI1l1ll1[tostring(lIlII1l1III1l)]=true end;

for lIl1IIlI11,llllIllIIl11 in ipairs({lII1I1Il.scripts,lII1I1Il.others}) do 
for l1ll1l1l11=# llllIllIIl11,1,- 1 do 
local ll1lIlll1=llllIllIIl11[l1ll1l1l11];
if llI1l1ll1[ll1lIlll1.id] then 
if llllIllIIl11 == lII1I1Il.scripts then 
llI1l1lI1l(ll1lIlll1.id) end;

table.remove(llllIllIIl11,l1ll1l1l11) else 

llIIIIlI1IIII[ll1lIlll1.id]=true end end end;



local l1Il1lI1I111I,llI1IIl11l1I={},0;
for l1IllII11,lII111IllI1I in ipairs(lI1IIl1Il1I.scripts) do 
if (((type(lII111IllI1I) == lllI1llIl("\214\75\216\132\15",110)) and lII111IllI1I.id) and lII111IllI1I.name) and lII111IllI1I.code then 
l1Il1lI1I111I[lII111IllI1I.id]=true;
if not llIIIIlI1IIII[lII111IllI1I.id] then 
llI1IIl11l1I=llI1IIl11l1I + 1;
if ll1111Il11I11(lII111IllI1I) then 
table.insert(lII1I1Il.scripts,lII111IllI1I);
lI1III1lll(lII111IllI1I) else 

table.insert(lII1I1Il.others,lII111IllI1I) end end end end;




local lI1lIIIll=0;
for llIl1l1llI,l1lI1l1l11lII in ipairs({lII1I1Il.scripts,lII1I1Il.others}) do 
for l1II1I111I1II,lIlIllI11 in ipairs(l1lI1l1l11lII) do 
if not l1Il1lI1I111I[lIlIllI11.id] then 
lI1lIIIll=lI1lIIIll + 1;
ll1IIl11({op=lllI1llIl("\49\209\98\195\247\57\71\211\233\28",162),script=lIlIllI11}) end end end;



lI1l1ll1I();
lII1I1Il.cloud:Set(lllI1llIl("\26\26\209\239\58\160\110\253\105\227\1\166\90\157\108\40\201\198\236\189\142\80",41) .. (((# lII1I1Il.scripts) + (# lII1I1Il.others)) .. (lllI1llIl("\168\91\151\104\235\64",44) .. ((((llI1IIl11l1I > 0) and (lllI1llIl("\32\248",74) .. (llI1IIl11l1I .. lllI1llIl("\106\170\70\249\85\26\171\242\9\68\143\169\5",33)))) or lllI1llIl("",139)) .. (((lI1lIIIll > 0) and (lllI1llIl("\26\188",240) .. (lI1lIIIll .. lllI1llIl("\248\128\43\98\254\207\2\55\130",197)))) or lllI1llIl("",94)))))) end;

task.delay(4,function() 
pcall(lII1I1Il.sync) end) end;



do 

local function lIIIl1I1I1IIl() 
for llI1111lI1=# l1Ill1III.history,1,- 1 do 
local llIlIllIll=l1Ill1III.history[llI1111lI1];
if llIlIllIll.role == lllI1llIl("\143\125\212\111\75",2) then 
local lIIlI11I11I={};
for lIl11I1IIll,lI11l1I1ll1 in ipairs(llIlIllIll.parts or {}) do 
if lI11l1I1ll1.text and (not lI11l1I1ll1.thought) then 
table.insert(lIIlI11I11I,lI11l1I1ll1.text) end end;


if (# lIIlI11I11I) > 0 then 
return table.concat(lIIlI11I11I,lllI1llIl("\44",224)) end end end;



return lllI1llIl("",104) end;

local function lllI111llIl(ll11llI1) 
if lII1I1Il.autoLabel then 
lII1I1Il.autoLabel:Set(ll11llI1) end end;


local function lIll1Il11l(lIll11lII) 
local lllIl1lI1=lII1I1Il.auto;
if lllIl1lI1 and (not lllIl1lI1.stop) then 
lllIl1lI1.stop,lllIl1lI1.reason=true,lIll11lII;
l1Ill1III.stopped=true end end;


local function l1IIIll1lIl1(l1I1lll11ll1,llllIl1ll11I,l11I11lII1) 
if lII1I1Il.auto then 
lIIIIII1I1Il(lllI1llIl("\9\143\8\62\151\203\97\173\118\22\235\31\216\9\178\46\189\11\168\152\119\64\232\220\28\207\124\187\102\248\29\184\71\234\124\24\179\162\75\75\144\165\22\98",83));
return  end;

if l1Ill1III.running then 
lIIIIII1I1Il(lllI1llIl("\221\46\235\138\79\153\92\133\41\248\70\147\35\20\253\150\78\87\151\174\190\38\163\46\234\33\192\54\207\143\99\114\200\214\78\25\154\95\44\236\28\145\118\245\68\35",249));
return  end;

l1I1lll11ll1=l111l1I1lII1(l1I1lll11ll1);
if l1I1lll11ll1 == lllI1llIl("",32) then 
l111l1lIl1llI:Notify({Title=lllI1llIl("\23\237\112\203\114\249\0\177\236",77),Content=lllI1llIl("\150\143\50\201\24\201\62\251\247\75\224\129\113\27\175\129\70\72",75),Type=lllI1llIl("\179\23\57\159\61\153\175",100)});
return  end;

local lll11I11lIll={goal=l1I1lll11ll1,ends=os.clock() + (llllIl1ll11I * 60),n=0,deaths=0};
lII1I1Il.auto=lll11I11lIll;
task.spawn(function() 
lIIIIII1I1Il(lllI1llIl("\3\199\100\197\247\36\116\204\232\82\108",162) .. (l1I1lll11ll1 .. (lllI1llIl("\95\2",247) .. (llllIl1ll11I .. lllI1llIl("\148\107\114\207\205",20)))));
local lllII1lI=(ll1I1Il1l1llI.aiApprove == lllI1llIl("\54\48\141\203\131\238\103\65\237",101)) or lIIl1ll1(lllI1llIl("\248\133\84\102\224\222",55) .. (l1I1lll11ll1 .. (lllI1llIl("\42\20\143\25\229\56\148",127) .. (llllIl1ll11I .. (lllI1llIl("\146\183\35\150\86\154\107\218\234\86\123\150\253\62\100\153\84\207\72\17\202",126) .. (l11I11lII1 .. lllI1llIl("\140\11",234)))))),lllI1llIl("\85\156\21\134\38\128\29\155\60\10\155\215\109\81\130\29\182\10\177\10\226\60\201\106\171\213\50\122\177\220\19\60\198\161\32\167\82\175\75\224\8\102\164\250\68\62\176\173\4\152\80\44\139\3\172\73\208\250\87\11\145\228\41\16\232\8\231\95\251\144\60\147\40\86\202\152\36\94\194\141\57\244\119\132\109\254\0\167\180\149\117\33\241\141\83\97\210\103\249\52\209\111\152\43\198",29));
l1Ill1III.noCode=not lllII1lI;
l1Ill1III.keepApproved,l1Ill1III.jobApproved=lllII1lI,lllII1lI;
local ll1IllIll1Il;
local function ll1IlI1l1l() 
local l1lII111IIlI=lIII1IIll.Character and lIII1IIll.Character:FindFirstChildOfClass(lllI1llIl("\140\3\38\144\58\152\161\120",100));
if l1lII111IIlI then 
ll1IllIll1Il=l1lII111IIlI.Died:Connect(function() 
lll11I11lIll.deaths=lll11I11lIll.deaths + 1;
lll11I11lIll.since=(lll11I11lIll.since or 0) + 1 end) end end;



ll1IlI1l1l();
local lIlllIllIl=lIII1IIll.CharacterAdded:Connect(function() 
task.wait(1);
if ll1IllIll1Il then 
ll1IllIll1Il:Disconnect() end;

ll1IlI1l1l() end);

local llIlIlIll=true;
while (not lll11I11lIll.stop) and (os.clock() < lll11I11lIll.ends) do 
lll11I11lIll.n=lll11I11lIll.n + 1;
while l1Ill1III.running and (not lll11I11lIll.stop) do 
task.wait(0.5) end;

if lll11I11lIll.stop then 
break end;

local l1lll11l1=math.max(0,math.floor((lll11I11lIll.ends - os.clock()) / 60));
local lllll1lllII;
if llIlIlIll then 
lllll1lllII=lllI1llIl("\205\122\116\171\128\41\2\153\2\220\45\234\77\252\215\103\60\248\255\53\44\202\30",88) .. (l1I1lll11ll1 .. (lllI1llIl("\152\223\93\137\72\144\79\218\45\218",27) .. (llllIl1ll11I .. (lllI1llIl("\156\229\197\122\175\54\135\51\242\67\142\62\87\148\168\112\68\157\191\15\106\187\60\208\39\196\117\216\254\109",250) .. (l11I11lII1 .. lllI1llIl("\168\91\216\62\201\65\194\102\173\2\107\150\59\158\166\123\2\152\21\139\10\244\83\166\84\177\179\0\80\167\193\227\221\40\184\27\139\32\246\14\134\55\8\186\211\101\71\137\182\252\102\162\49\155\54\197\52\209\146\53\108\135\249\76\47\141\66\57\171\10\128\46\173\22\120\197\251\71\40\186\148\25\193\2\158\123\20\182\92\243\249\1\2\162\153\56\29\186\115\205\14\243\127\146\204\54\88\244\128\8\14\217\249\44\243\124\251\29\170\86\191\3\222\113\100\130\174\73\122\209\86\255\109\208\95\169\42\214\188\24\160\31\33\242\152\76\142\11\222\60\199\36\144\102\55\136\201\110\76\127\8\233\56\154\78\170\51\208\1\164\203\34\68\246\197\82\120\79\174\43\176\84\178\94\241\6\28\174\229\75\56\133\187\72\196\187\47\135\30\227\96\150\228\67\52\222\229\44\23\139\85\199\92\248\131\54\198\99\107\205\157\103\11\184\137\58\226\87\192\99\182\17\77\226\195\49\48\152\166\121\34\248\103\224\122\148\103\214\39\142\84\243\176\71\42\201\248\71\132\106\160\4\249\50\172\19\57\134\61\132\173\60\74\221\22\130\7\244\81\191\0\174\251\0\4\232\214\233\133\100\191\16\139\100\165\82\133\34\30\162\154",44)))))) else 

lllll1lllII=string.format(lllI1llIl("\129\53\146\27\240\43\152\166\11\42\246\194\31\61\113\233\57\190\86\231\21\246\4\81\234\254\5\119\131\160\74\216\69\38\146\93\174\34\243\230\94\6\143\170\127\13\212\4\244\89\243\128\48\193\109\119\204\159\101\14\162\139\106\248\97\211\114\180\3\74\241\202\116\112\245\207\94\48\250\72\255\127\221\36\150\59\150\74\251\250\77\61\207\250\117\135\20\225\82\209\105\238\84\47\150\210\213\189\114\95\206\68\146\2\185\79\181\94\228\178\10\95\245\154\227\218\42\179\47\137\40\179\14\194\6\12\175\230\108\10\190\145\212\1\234\112\202\54\213\98\203\139\59\36\133\237\2\43\132\20\198\169\8\157\115\234\81\109\147\202\90\126\178\155\8\211\89\195\115\68\255\92\225\185\92\14\164\142\63\29\234\120\233\78\227\58",159),lll11I11lIll.n,l1lll11l1,l1I1lll11ll1,lll11I11lIll.since or 0) end;

llIlIlIll=false;
lll11I11lIll.since=0;
lI11llIlll1Il(lllll1lllII);
if lll11I11lIll.stop then 
break end;

local l11lI1II=lIIIl1I1I1IIl();
if string.find(string.upper(string.sub(l11lI1II,1,14)),lllI1llIl("\104\192\14\193",248),1,true) then 
lll11I11lIll.stop,lll11I11lIll.reason=true,lllI1llIl("\62\131\34\8\164\218\120\86",67);
break end;

if lll11I11lIll.deaths >= 4 then 
lll11I11lIll.stop,lll11I11lIll.reason=true,lllI1llIl("\0\57\235\154\90\137\9\152\10\156\116\130\41\48\134\213",9);
break end;

local lIIlII1II1II1=os.clock();
while ((not lll11I11lIll.stop) and ((os.clock() - lIIlII1II1II1) < l11I11lII1)) and (os.clock() < lll11I11lIll.ends) do 
lllI111llIl(string.format(lllI1llIl("\115\47\190\23\138\83\228\93\123\143\176\30\103\240\228\190\21\10\154\139\2\239\91\233\178\76\14\235\161\36\84\236\208\13\10\184\63\126\136\127\70\251\208\55\17\214\144",254),lIIIlII1(l1I1lll11ll1,26),lll11I11lIll.n,math.max(0,math.floor((lll11I11lIll.ends - os.clock()) / 60))));
task.wait(2) end end;


lIlllIllIl:Disconnect();
if ll1IllIll1Il then 
ll1IllIll1Il:Disconnect() end;

local lllI1lll1III1=lll11I11lIll.reason or lllI1llIl("\214\59\157\47\71\132\203\35\73\120",66);
lllI111llIl(lllI1llIl("\17\165\2\171\64\251\72\22\187\186\67\115\132\167\25\220\69\36\198\92",15) .. (lllI1lll1III1 .. lllI1llIl("\112",41)));
if lllI1lll1III1 ~= lllI1llIl("\194\93\182\86\163\177\12\85\236\34",193) then 
l1Ill1III.stopped=false;
while l1Ill1III.running do 
task.wait(0.3) end;

lI11llIlll1Il(lllI1llIl("\115\15\158\55\170\115\196\125\91\149\213\117\80\240\236",254) .. (lllI1lll1III1 .. lllI1llIl("\137\238\70\167\116\237\68\41\218\156\80\120\163\138\18\205\94\215\54\29\255\71\164\234\91\27\183\142\47\10\234\60\243\84\233\100\192\196\120\72\248\185\121\74\210\235\56\164\118\245\87\240\5\160\1\202\47\35\138\175\10\122\223\6\142\101\194\20\175\44\221\229\95\94\29\47\244\158\93\141\6\149\118\197\112\193\100\53\134\212\96\26\120\75\250\59\178\20\252\116\215\10\181\157\127\115\250\223\90\58\115\160\124\240\2\172\85\178\74\12\162\248\64\104\153\238\4\219\87\96\206\19\229\118\235\250\75\11\193\239\115\82\218\69\222\73\182\148\98\221\102\117\202\151\54\84",255)));
l111l1lIl1llI:Notify({Title=lllI1llIl("\241\69\226\139\96\219\104\118\219\218\33\21\164\139",239),Content=lIIIlII1(lIIIl1I1I1IIl(),110)}) end;

l1Ill1III.noCode,l1Ill1III.keepApproved,l1Ill1III.jobApproved=false,false,false;
lII1I1Il.auto=nil end) end;


lII1I1Il.stopAuto,lII1I1Il.startAuto=lIll1Il11l,l1IIIll1lIl1;
local ll1llllI1=l1I1ll1l1l:Section(lllI1llIl("\45\205\232\75\250\123\254\95\246",42));
lII1I1Il.autoLabel=ll1llllI1:Label(lllI1llIl("\161\62\112\84\169\226\42\11\212\243\2\229\108\168\95\156\31\165\13\45\215\51\147\182\50\103\146\8\129\21\203\2",243));
ll1llllI1:Input({Name=lllI1llIl("\174\137\79\102",153),Placeholder=lllI1llIl("\188\216\89\52\254\99\227\112\230\109\151\34\192\94\236\175\7\21\142\235\64\148\60\231\95\221\52\230\29\40\211\55\149\191\104\95",169),Flag=lllI1llIl("\243\83\237\119\251\246",94),Callback=function()  end});
ll1llllI1:Chips({Name=lllI1llIl("\222\55\244\46\246\91\241\86\184\9\213\102",60),Flag=lllI1llIl("\24\63\223\207\74\143\56\149\71\205",9),Options={lllI1llIl("\115\70\226\65\209\70",203),lllI1llIl("\75\101\219\195\152\160",101),lllI1llIl("\96\204\94\211\101\192",144),lllI1llIl("\206\119\48\139\201\9\58",198)},Default=lllI1llIl("\117\152\20\217\123\14",93)});
ll1llllI1:Slider({Name=lllI1llIl("\131\8\163\55\203\66\189\135\127\111\227\207\8\39\58\236\35\181\21\171\94\246\87\80",159),Flag=lllI1llIl("\121\92\218\187\37\1\227\228\67\250\109",5),Min=60,Max=300,Increment=15,Default=120});
ll1llllI1:Button({Name=lllI1llIl("\241\226\67\254\108\168\95\201\12\165\28\40\155\61\137",43),Action=lllI1llIl("\159\27\1\214\228",24),Callback=function() 
local lII11I1I1111I=tonumber(string.match(tostring(ll1I1Il1l1llI.aiAutoTime or lllI1llIl("\11\37\155\131\88\96",37)),lllI1llIl("\105\252\151",10))) or 30;
task.spawn(l1IIIll1lIl1,ll1I1Il1l1llI.aiGoal,lII11I1I1111I,ll1I1Il1l1llI.aiAutoEvery or 120) end});

ll1llllI1:Button({Name=lllI1llIl("\17\198\127\218\167\44\109\215\243\24\37\152\85\214",162),Action=lllI1llIl("\12\145\207\123",102),Danger=true,Callback=function() 
if lII1I1Il.auto then 
lIll1Il11l(lllI1llIl("\203\45\181\90\36\137\199\131\188\125\88\164\3\134",82)) else 

l111l1lIl1llI:Notify({Title=lllI1llIl("\121\255\88\110\199\251\81\125\166",35),Content=lllI1llIl("\145\30\236\136\36\92\186\198\82\212\103\178\38\177\32\171\6",195)}) end end});


l111l1lIl1llI:OnUnload(function() 
lIll1Il11l(lllI1llIl("\224\93\148\62\237\72\217\53\161\18",44)) end) end;



do 

local lIl1IIlIl1ll=lI111lIl1:Tab({Name=lllI1llIl("\218\164\50\3\212\251",23),Icon=l111l1lIl1llI.IconIds.wand,Hint=lllI1llIl("",173)});
local ll1lIlIl1={rows={},run={},shown={},last={},bad={},def={}};
local llII11lIl1lII=game:GetService(lllI1llIl("\240\178\9\140\105\239\93\125\198\186\71\101\183\142\14\247\85\194\96\13\243\87",255));
local lI11II111I1=lllI1llIl("\8\157\109\154\112\104\209\133\33\103\189\143\98\226\83\206\111\224\72\65\241\192\118\6\184\133\77\54\185\97\225\121\170\120\149\37\147\17\243\180\12\11\199\255\67\220\106\229\74\148\55\174\31\61\223\37\141\185\108\95\146\20\158\29\206\77\248\17\169\187\23\10\253\35\226\207\126\191\14\152\118\188\75\136\49\25\182\154\105\68\145\190\235\35\184\112\168\61\218\114\204\152\111\117\220\196\29\41\156\89\62\169",1);
local function llllIIll11(lI1l1lllllI) 
local l1l1lI1III=ll1I1Il1l1llI[lI1l1lllllI];
if (l1l1lI1III == nil) or (l1l1lI1III == lllI1llIl("",131)) then 
l1l1lI1III=ll1lIlIl1.def[lI1l1lllllI] end;

return l1l1lI1III end;

local function lllIIl1ll1l1(lIIlII1I) 
local lllIl1lllI=lIIlII1I.Parent;
return l11I11I1(lIIlII1I.ActionText .. (lllI1llIl("\178",94) .. (lIIlII1I.ObjectText .. (lllI1llIl("\250",177) .. (((lllIl1lllI and lllIl1lllI.Name) or lllI1llIl("",173)) .. (lllI1llIl("\226",14) .. (((lllIl1lllI and lllIl1lllI.Parent) and lllIl1lllI.Parent.Name) or lllI1llIl("",36)))))))) end;

local function l1lIlIIlIIlII() 
local llll1I1l1l=lIII1IIll.Character;
return llll1I1l1l and llll1I1l1l:FindFirstChild(lllI1llIl("\12\131\166\16\186\24\33\248\234\87\137\26\174\53\212\34",228)),llll1I1l1l and llll1I1l1l:FindFirstChildOfClass(lllI1llIl("\82\237\9\71\254\194\122\18",113)),llll1I1l1l end;

ll1lIlIl1.kinds={};
ll1lIlIl1.kinds.prompts=function(llIl1llll,lI11II1lII11I) 
local ll11IllI=llII11lIl1lII.PromptShown:Connect(function(lIIl1lI1I11) 
ll1lIlIl1.shown[lIIl1lI1I11]=true end);

local l11l1I1l11II=llII11lIl1lII.PromptHidden:Connect(function(l1IllllIIl) 
ll1lIlIl1.shown[l1IllllIIl]=nil end);

task.spawn(function() 
while lI11II1lII11I() do 
local l1lll111IlII=lllIlIll(llllIIll11(llIl1llll .. lllI1llIl("\71\66\244\188\53\29",5)));
local ll1IlI1l111I=lllIlIll(lI11II111I1 .. (lllI1llIl("\78",130) .. tostring(llllIIll11(llIl1llll .. lllI1llIl("\55\39\103\49\130\181",117)) or lllI1llIl("",235))));
for lIlI1l1I1I in pairs(ll1lIlIl1.shown) do 
if not lIlI1l1I1I.Parent then 
ll1lIlIl1.shown[lIlI1l1I1I]=nil elseif lIlI1l1I1I.Enabled and ((ll1lIlIl1.last[lIlI1l1I1I] or 0) < (os.clock() - 1.5)) then 

local lllI1IlIlI1=lllIIl1ll1l1(lIlI1l1I1I);
if (((# l1lll111IlII) == 0) or lll111lII(lllI1IlIlI1,l1lll111IlII)) and (not lll111lII(lllI1IlIlI1,ll1IlI1l111I)) then 
ll1lIlIl1.last[lIlI1l1I1I]=os.clock();
if lIlI1l1I1I.HoldDuration > 0 then 
pcall(function() 
lIlI1l1I1I:InputHoldBegin() end);

task.wait(lIlI1l1I1I.HoldDuration + 0.1);
pcall(function() 
lIlI1l1I1I:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,lIlI1l1I1I) end;

break end end end;



task.wait(0.3) end;

ll11IllI:Disconnect();
l11l1I1l11II:Disconnect() end) end;


ll1lIlIl1.kinds.click=function(ll1111l11l1,ll1Ill1Il1) 
task.spawn(function() 
while ll1Ill1Il1() do 
local lllIlll1lI,llIl111ll1l1,lllIIl1I1=l1lIlIIlIIlII();
local lIllll1I=lllIIl1I1 and lllIIl1I1:FindFirstChildOfClass(lllI1llIl("\219\181\10\54",7));

local llIlI1II=false;
for lllIII1ll,l1I1I1Il in ipairs(l1I1IIll1Illl:GetPlayers()) do 
local lIlIllIIlI=((l1I1I1Il ~= lIII1IIll) and l1I1I1Il.Character) and l1I1I1Il.Character:FindFirstChild(lllI1llIl("\39\160\221\122\90\159\77\248\16\165\53\188\26\203\106\214",86));
if (lIlIllIIlI and lllIlll1lI) and ((lIlIllIIlI.Position - lllIlll1lI.Position).Magnitude < 35) then 
llIlI1II=true end end;


if lIllll1I and (not llIlI1II) then 
pcall(function() 
lIllll1I:Activate() end) end;


task.wait(1 / math.clamp(tonumber(llllIIll11(ll1111l11l1 .. lllI1llIl("\13\208\1\174\146",178))) or 6,1,10)) end end) end;



ll1lIlIl1.kinds.collect=function(lI11111lll,l1IlIl1l11lII) 
task.spawn(function() 
local l11IIl1l1l,l1lIl1lIIIl;
while l1IlIl1l11lII() do 
local llII11llII1l,llll1IIIlIll,ll1I1II1=l1lIlIIlIIlII();
if (llII11llII1l and llll1IIIlIll) and (llll1IIIlIll.Health > 0) then 
if l11IIl1l1l and ((not l11IIl1l1l.Parent) or ((l11IIl1l1l.Position - llII11llII1l.Position).Magnitude < 4)) then 
ll1lIlIl1.bad[l11IIl1l1l]=os.clock() + 3;
l11IIl1l1l=nil elseif l11IIl1l1l and ((os.clock() - l1lIl1lIIIl) > 5) then 

ll1lIlIl1.bad[l11IIl1l1l]=os.clock() + 25;
l11IIl1l1l=nil end;

if not l11IIl1l1l then 
local l11II1Il1llI=lllIlIll(llllIIll11(lI11111lll .. lllI1llIl("\35\191\131\38\254\113",58)));
local lll1I111l1lII=tonumber(llllIIll11(lI11111lll .. lllI1llIl("\71\170\103\224\121\209",188))) or 60;
local lIlllIIl,ll1l1l1IlII=pcall(workspace.GetPartBoundsInRadius,workspace,llII11llII1l.Position,lll1I111l1lII,OverlapParams.new());
local l1lI11IlII1I1,lI1lI1Ill111=nil,math.huge;
for llI11l1lI,llI1IIllI111 in ipairs((lIlllIIl and ll1l1l1IlII) or {}) do 
if llI11l1lI > 1500 then 
break end;

if ((ll1lIlIl1.bad[llI1IIllI111] or 0) < os.clock()) and (not llI1IIllI111:IsDescendantOf(ll1I1II1)) then 
local l11l111l111=llI1IIllI111:FindFirstAncestorOfClass(lllI1llIl("\203\67\202\43\144",64));
if not (l11l111l111 and l11l111l111:FindFirstChildOfClass(lllI1llIl("\156\19\214\96\42\136\177\72",116))) then 
local l11lllIIl=l11I11I1(llI1IIllI111.Name .. (lllI1llIl("\228",100) .. ((llI1IIllI111.Parent and llI1IIllI111.Parent.Name) or lllI1llIl("",185))));
if lll111lII(l11lllIIl,l11II1Il1llI) then 
local lllIllllII=(llI1IIllI111.Position - llII11llII1l.Position).Magnitude;
if (lllIllllII > 4) and (lllIllllII < lI1lI1Ill111) then 
l1lI11IlII1I1,lI1lI1Ill111=llI1IIllI111,lllIllllII end end end end end;





l11IIl1l1l,l1lIl1lIIIl=l1lI11IlII1I1,os.clock() end;

if l11IIl1l1l then 
llll1IIIlIll:MoveTo(l11IIl1l1l.Position) end end;


task.wait(0.3) end end) end;



ll1lIlIl1.kinds.heal=function(l1I1IIIl,llllI1ll) 
task.spawn(function() 
local l1l11I1II=0;
while llllI1ll() do 
local llIl1l11I11,ll1l1lll,lllll1I1=l1lIlIIlIIlII();
if ((ll1l1lll and (ll1l1lll.Health > 0)) and ((ll1l1lll.Health / math.max(1,ll1l1lll.MaxHealth)) < ((tonumber(llllIIll11(l1I1IIIl .. lllI1llIl("\64\213\131\63",38))) or 40) / 100))) and ((os.clock() - l1l11I1II) > 4) then 
local l11II1II1lll=lllIlIll(llllIIll11(l1I1IIIl .. lllI1llIl("\86\177\97\88\234\35",121)));
local lII1llIIIlI1;
for l11l1Ill,l1lI1l1I1Il in ipairs({lIII1IIll:FindFirstChildOfClass(lllI1llIl("\232\73\183\29\176\188\0\77",193)),lllll1I1}) do 
for l1lIllll111,l1IllIIIIl11 in ipairs((l1lI1l1I1Il and l1lI1l1I1Il:GetChildren()) or {}) do 
if ((not lII1llIIIlI1) and l1IllIIIIl11:IsA(lllI1llIl("\0\137\84\237",244))) and lll111lII(l11I11I1(l1IllIIIIl11.Name),l11II1II1lll) then 
lII1llIIIlI1=l1IllIIIIl11 end end end;



if lII1llIIIlI1 then 
l1l11I1II=os.clock();
pcall(function() 
ll1l1lll:EquipTool(lII1llIIIlI1) end);

task.wait(0.25);
pcall(function() 
lII1llIIIlI1:Activate() end) end end;



task.wait(0.8) end end) end;



local function lIll1llIlI(lllI1lll,lII1I1llI11,l11I1IIl) 
task.spawn(function() 
local lII1llIIIIl={};
local lII11I1IIl=Instance.new(lllI1llIl("\86\255\90\224\21\160",79));
lII11I1IIl.Name=lllI1llIl("\89\134\171\29\212\71\10\172",90);
lII11I1IIl.Parent=(gethui and gethui()) or game:GetService(lllI1llIl("\111\224\50\225\247\117\135",248));
while lllI1lll() do 
local lI1IIIlIllII=l11I1IIl();
for l11l11ll1,l11111lIl11 in pairs(lII1llIIIIl) do 
if (not lI1IIIlIllII[l11l11ll1]) or (not l11l11ll1.Parent) then 
l11111lIl11:Destroy();
lII1llIIIIl[l11l11ll1]=nil end end;


local lllIIIl1l=0;
for lIIlIl111lll in pairs(lI1IIIlIllII) do 
lllIIIl1l=lllIIIl1l + 1;
if (lllIIIl1l <= 40) and (not lII1llIIIIl[lIIlIl111lll]) then 
local lI11IlllI11l1=Instance.new(lllI1llIl("\8\137\33\188\76\139\51\1\171",31));
lI11IlllI11l1.Adornee=lIIlIl111lll;
lI11IlllI11l1.FillTransparency=0.65;
lI11IlllI11l1.FillColor,lI11IlllI11l1.OutlineColor=lII1I1llI11,lII1I1llI11;
lI11IlllI11l1.Parent=lII11I1IIl;
lII1llIIIIl[lIIlIl111lll]=lI11IlllI11l1 end end;


task.wait(1.5) end;

lII11I1IIl:Destroy() end) end;


ll1lIlIl1.kinds.items=function(llIlIll1lI,l1ll1IlIIl11) 
lIll1llIlI(l1ll1IlIIl11,Color3.fromRGB(80,220,140),function() 
local lIII1l1lI={};
local l111Il1I11=l1lIlIIlIIlII();
if l111Il1I11 then 
local lll1IIlIl1Ill=lllIlIll(llllIIll11(llIlIll1lI .. lllI1llIl("\211\47\19\182\78\193",202)));
local llIl1I1ll1,lIII11l1Ill=pcall(workspace.GetPartBoundsInRadius,workspace,l111Il1I11.Position,220,OverlapParams.new());
for llIll1lllI11,l11Il1l1I1 in ipairs((llIl1I1ll1 and lIII11l1Ill) or {}) do 
if llIll1lllI11 > 2500 then 
break end;

local l1Ill111I1I=l11Il1l1I1:FindFirstAncestorOfClass(lllI1llIl("\233\121\79\244\152",4));
if (not (l1Ill111I1I and l1Ill111I1I:FindFirstChildOfClass(lllI1llIl("\154\87\141\59\25\178\225\119",50)))) and lll111lII(l11I11I1(l11Il1l1I1.Name .. (lllI1llIl("\8",53) .. ((l11Il1l1I1.Parent and l11Il1l1I1.Parent.Name) or lllI1llIl("",107)))),lll1IIlIl1Ill) then 
lIII1l1lI[((l1Ill111I1I and (l1Ill111I1I ~= workspace)) and l1Ill111I1I) or l11Il1l1I1]=true end end end;



return lIII1l1lI end) end;


ll1lIlIl1.kinds.monsters=function(l1IIIIlIl,lIlll1Ill) 
lIll1llIlI(lIlll1Ill,Color3.fromRGB(255,90,90),function() 
local l1llI1l1l1ll={};
local l1III1Illl=l1lIlIIlIIlII();
if l1III1Illl then 
local ll1IIIlIII,lllIlIl111I=pcall(workspace.GetPartBoundsInRadius,workspace,l1III1Illl.Position,200,OverlapParams.new());
for ll11Il1I1I1,lIlI1I1l1l in ipairs((ll1IIIlIII and lllIlIl111I) or {}) do 
if ll11Il1I1I1 > 2500 then 
break end;

local l11lI111=lIlI1I1l1l:FindFirstAncestorOfClass(lllI1llIl("\194\90\116\222\248",182));

if (l11lI111 and l11lI111:FindFirstChildOfClass(lllI1llIl("\82\237\9\71\254\194\122\18",113))) and (not l1I1IIll1Illl:GetPlayerFromCharacter(l11lI111)) then 
l1llI1l1l1ll[l11lI111]=true end end end;



return l1llI1l1l1ll end) end;


ll1lIlIl1.toggle=function(llIll1ll,lIIl11IIl1II1,lllIII1IIl) 
local l11l1ll11l11l=(lllIII1IIl and {}) or nil;
ll1lIlIl1.run[lIIl11IIl1II1]=l11l1ll11l11l;
if lllIII1IIl and ll1lIlIl1.kinds[llIll1ll] then 
ll1lIlIl1.kinds[llIll1ll](lIIl11IIl1II1,function() 
return (ll1lIlIl1.run[lIIl11IIl1II1] == l11l1ll11l11l) and (ll1I1Il1l1llI[lIIl11IIl1II1] == true) end) end end;





ll1lIlIl1.TEMPLATES={Clicker={{lllI1llIl("\92\233\169\8\15",6),lllI1llIl("\94\63\161\133\26\125\182\109\243\123\150\44\149\35\145\80\255\170\0\62\138\250\69\155\12\169",151)},{lllI1llIl("\192\66\249\137\96\198\119",239),lllI1llIl("\167\57\186\65\188\61\31\184\229\66",32),lllI1llIl("\75\105\170\247\76\50\181\173\26\212\65\39\150\92\227\78\221\251\23\8\195\235\35\94\180\77\195\85\224\132\48\218\105\85",53)},{lllI1llIl("\223\231\192\120\191\33\150",250),lllI1llIl("\26\25\210\246\59\227\120\188\110\250\27\166\19",41),lllI1llIl("\117\211\87\144\96\141\162\250\180\83\55\241\237\28\145\20\228\0\221\58\157\12",208)},{lllI1llIl("\138\163\0",107),lllI1llIl("\62\100\225\195\59\56\113",215)}},Simulator={{lllI1llIl("\246\94\193\35\140\10\32",64),lllI1llIl("\115\183\52\149\247\30\71\31\32\253\223\112",210),lllI1llIl("\145\117\230\84\223\25\188\94\44\153\49\146\185\60\116\213\1\129\86\199\90\175\22\238\183\4\82\253\33\243\192\32\166\27\129\61\246\55\129\60\10\249\215\105\85\146",62)},{lllI1llIl("\155\23\202\66\219\119\18",92),lllI1llIl("\241\137\62\240\109\251\122\172\12\168\243\193\116",59),lllI1llIl("\171\21\149\191\75\65\236\49\234\154\101\137\21\196\49\174\58\198\47\19\174\193\105\83\158\10\225\40\169\42\226\40\218\117\172\221\55\107\206\201\23\38\206\175\57\166\26\133",211)},{lllI1llIl("\91\121\210\141\90",37),lllI1llIl("\110\15\177\149\106\13\166\125\227\75\166\60\133\211\97\64\239\186\48\14\154\234\53\235\124\185",167)},{lllI1llIl("\183\16\66",230),lllI1llIl("\103\134\0\157\19\198\55",29)}},Survival={{lllI1llIl("\108\211\234\93",164),lllI1llIl("\203\125\128\57\192\85\230\167\5",225),lllI1llIl("\201\149\42\30\230\134\47\245\108\140\107\241\4\14\246\200\113\46\180\141\95\50\170\107\228\121\217\106\220\51\148\73\227\191\73\41\197\234\75\216\2\242\67\213\36\238\16\59\150\196\158\230\121\81\214\5\220\24\179\69\188\6\172\245\13\95\247\200\243",39)},{lllI1llIl("\27\58\151\194\148\173\114",101),lllI1llIl("\222\215\10\50\123\178\108\178\47\169\70\244\89",233),lllI1llIl("\46\25\209\254\114\243\120\243\100\237\88\164\15\222\104\106\139\131\92\120\215\92\250\99\213\92\232\32\130\184\26\162\85\37\253\200\95\144\64\140\70\201\58\130\108\53\134\212\107\234\97\88\235\124\149\24\191\53",41)},{lllI1llIl("\101\172\153\41\217",74),lllI1llIl("\196\49\27\172\70\219\85\248\150\50\194\111\84\194\141\49\31\173\159",202),lllI1llIl("\102\116\215\25\196\10\193\79\163\86\147\163\2\14\239\39\240\196\123\192\27\128\59\175\44\198\47\19\182\198\120\30\158\73\253\40",155)},{lllI1llIl("\114\37\187\153\78\123\168\119",151),lllI1llIl("\104\41\129\28\236\107\211\225\75\74\208\228\63\19\147\65\195",127)},{lllI1llIl("\192\125\180",12),lllI1llIl("\130\35\7\189\214\101\65\155\176\236",68)},{lllI1llIl("\180\93\110",154),lllI1llIl("\173\118\72\237\43\148\25",138)}},Steal={{lllI1llIl("\12\173\159\89\16\164\109",168),lllI1llIl("\205\45\8\171\10\213\64\241\128",202),lllI1llIl("\124\37\185\134\95\125\174\40\243\124\215\109\157\126\131\75\238\184\73\46\203\229\79\216\16\233\69\223\108\173\4\44\145",151)},{lllI1llIl("\230\65\117\214\231",182),lllI1llIl("\96\243\59\25\171\235\74\74\150\246\14\35\183\60",51),lllI1llIl("\251\196\31\51\112\178\35\168\102\165\91\248\69\4\239\229\72\85\134\230\2\223\179\56\214\27\236\99\195\249\31\117\203\247\42\31",233)},{lllI1llIl("\167\239\71",71),lllI1llIl("\120\88\138\179\223\38\167",105)}},Horror={{lllI1llIl("\17\167\130\39\238\103\208\115",58),lllI1llIl("\17\31\217\242\50\233\107\244\126\168\25\185\14\206\119\35\155\149",41)},{lllI1llIl("\65\252\51\147\29",140),lllI1llIl("\254\117\249\246\64\231\196\65\8\255\155\81\25\163\62\231\72\232\46\135\40\123\94\234",112),lllI1llIl("\105\83\251\64\156\7\177\46\244\12\185\146\50\30\255\211\6\210\119\174\49\244\39\184\77\247\112\31\168\246\72\14\142\179\20\41\170",139)},{lllI1llIl("\136\10\201\67\206\96\21",92),lllI1llIl("\27\173\80\137\112\29\186\213\114\22\139\170",49),lllI1llIl("\239\76\3\160\168\52\21\167\119\150\77\234\123\120\132\113\64\249\156\62\23\196\200\51\242\111\244\36\255\25\189",166)},{lllI1llIl("\180\26\49\248",8),lllI1llIl("\241\69\226\139\48\218\97\120\195",239),lllI1llIl("\134\111\201\80\236\42\145\168\19\6\24\47\254\146\88\133\30\148\55\195\53\222\52\54\155\211\106\84\38\79\250\36\172\5\234\39\207\6\181\197\55\111\244\198\14\54",191)},{lllI1llIl("\106\67\224",139),lllI1llIl("\174\144\7\82\227\204\31\197\126\172",213)},{lllI1llIl("\238\89\204",64),lllI1llIl("\15\175\149\81\4\159\112",168)}},Throwing={{lllI1llIl("\41\164\93\245\75",33),lllI1llIl("\137\144\31\81\161\202\30\208\121\175\100\204\39\161\89\247\40\5\190\234\49\90\137\189\10\97",213)},{lllI1llIl("\219\174\47\149\9",126),lllI1llIl("\28\143\92\233\168\14\63\196\252\8\134\119\237\79\195\54\183",244),lllI1llIl("\186\11\160\141\123\93\239\208\94\214\125\171\45\170\98\174\71\245\47\5\235\229\68\68\150",195)},{lllI1llIl("\174\25\140",0),lllI1llIl("\238\180\17\51\235\232\65",7)}},[lllI1llIl("\179\27\172\242\103\23\184\150",131)]={{lllI1llIl("\43\10\135\210\100\93\130",85),lllI1llIl("\249\87\168\42\149\174\7\246\29\36\241\202\77",209),lllI1llIl("\202\201\7\36\194\87\57\161\86\151\118\228\28\126\199\247\75\58\173\138\27\197\72",217)},{lllI1llIl("\100\212\148\44\116\211\235",180),lllI1llIl("\19\215\20\181\215\62\100\242\197\21",178),lllI1llIl("\63\147\177\125\109\156\29\137\106\192\75\173\8\210\188\9\73\225\108\226\194\101\139\90\132\57\169\63\158\42",136)},{lllI1llIl("\14\185\44",160),lllI1llIl("\159\72\121\193\110\221\124",170)},{lllI1llIl("\87\31\215",183),lllI1llIl("\1\238\82\221\1\164\31",63)}},Obby={{lllI1llIl("\150\222\144\167\105",119),lllI1llIl("\174\37\169\70\240\55\20\177\248\15\67\140\181\3\37\166\57\149\16\202\127",32),lllI1llIl("\27\61\158\205\154\190\105\91\232\28\216\7\166\65\187\11\228\150\27\95\246\208\90\196\127\182\45\151\42\252\91\247\54\89\188\225\112\66",101)},{lllI1llIl("\224\208\73",149),lllI1llIl("\228\218\123",11)},{lllI1llIl("\23\95\23",247),lllI1llIl("\100\231\23\186\9\205",97)},{lllI1llIl("\7\79\231",231),lllI1llIl("\31\214\66\14\151\29\252",109)},{lllI1llIl("\82\205\38",81),lllI1llIl("\45\129\148\77\81\198\101",152)}},Tycoon={{lllI1llIl("\60\138\204\103\161\99\64",102),lllI1llIl("\15\128\140\72\117\195\122\182\117\221\77\150",152),lllI1llIl("\251\212\104\38\253\141\73\126\202\109\247\96\158\109\147\32\141\188\167\189\14\55\248\174\82\138\11\244",133)},{lllI1llIl("\86\250\123\249\66\244\15",61),lllI1llIl("\200\51\250\197\46\179\16\141\51\181",249),lllI1llIl("\57\183\72\138\53\14\167\154\122\90\159\179\243\108\184\61\161\45\152\121\208\152\45\42\207\212\11\47",49)},{lllI1llIl("\39\111\199",199),lllI1llIl("\33\142\50\189\97\132\63",31)}},Fighting={{lllI1llIl("\229\44\25\169\89",202),lllI1llIl("\224\236\44\118\205\247\49\42\130\24\212\173\1\155\121\206\75",181),lllI1llIl("\185\233\57\15\188\60\222\67\245\107\144\138\120\72\242\154\45\30\146\242\59\225\96\176\122\225\23\189\21\205\47\33\128\128\90\38\205\24\249\127\206\20\168\41\159\185",185)},{lllI1llIl("\10\138\107\235\64\121\192",17),lllI1llIl("\247\105\234\241\12\254\202\74\23\255\133\68",112),lllI1llIl("\244\95\104\218\184\67\105\183\157\84\193\92\223\118\74\245\91\234\247\68\7\179\212\35\24\173\120",36)},{lllI1llIl("\238\73\207\34",64),lllI1llIl("\249\77\146\1\222\60\195\55\152",28),lllI1llIl("\25\170\239\79\8\136\177\13\222\246\39\157\30\150\106\211\225\81\113\220\241\124\52\147\86\195\85\6\198\98\221\99\115\209\136",70)},{lllI1llIl("\130\29\246",129),lllI1llIl("\219\180\44\178\15\215\120",126)},{lllI1llIl("\58\215\2",178),lllI1llIl("\238\91\100\210\213\54\47",182)}},Driving={{lllI1llIl("\15\184\43\195\111",160),lllI1llIl("\58\235\103\210\251\84\15\219\248\120\12\168\75\209\87\227",146),lllI1llIl("\104\89\224\64\156\13\178\53\174\15\190\152\123\64\252\209\23\138\117\189\58\185\41\169\4\251\40\28\235\242\76\70",139)},{lllI1llIl("\70\138\11\233\82\196\63",45),lllI1llIl("\97\53\146\27\160\107\218\253\90\24\212\233\46",127),lllI1llIl("\171\30\173\147\35\30\249\215\30\207\100\185\58\244\45\163\68\246\57\18\179\174\78\78\131\191\15\96\183\56\155\18\148\122\197\226\92",195)},{lllI1llIl("\232\85\228",223),lllI1llIl("\29\166\152\61\219\100\201",58)}},Other={{lllI1llIl("\86\250\123\249\66\244\15",61),lllI1llIl("\101\227\223\126\84\190\134\72\125\170\103\237\106",132),lllI1llIl("\181\19\146\82\233\77\119\229\255\83\113\189\173\92\206\79\37\135\66\225\76\219\253\21\24\174\235\33\92\167\92\215\84",16)},{lllI1llIl("\229\67\194\34\153\29\39",64),lllI1llIl("\187\186\23\66\20\45\242\146\98\154\27\132\33",229),lllI1llIl("\186\153\87\116\242\99\237\111\226\36\147\51\141\17\236\180\11\74\221\254\79\130\48\232\72\215\52\234\0\36\144\61\140\166",169)},{lllI1llIl("\161\145\14\83\242",213),lllI1llIl("\58\235\103\210\251\84\15\219\248\120\21\176\79\223\65",146),lllI1llIl("\139\50\121\66\243\238\14\16\195\226\71\160\116\231\81\200\84\163\24\36\154\126\141\187\113\109\199\12",243)},{lllI1llIl("\103\192\242",54),lllI1llIl("\110\219\228\82\85\182\175",54)}}};













ll1lIlIl1.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[lllI1llIl("\39\233\220\23\218\87\215\116",74)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












ll1lIlIl1.ORDER={lllI1llIl("\213\52\173\7\169\53\222",141),lllI1llIl("\63\166\237\49\28\161\90\217\68",184),lllI1llIl("\113\223\72\30\131\124\217\110",238),lllI1llIl("\127\251\37\229\220",248),lllI1llIl("\231\122\2\169\155\66",150),lllI1llIl("\224\110\105\206\147\46\22\171",20),lllI1llIl("\95\247\251\50\84\226\221\232",212),lllI1llIl("\237\72\216\145",110),lllI1llIl("\189\159\77\101\193\30",153),lllI1llIl("\158\241\33\166\42\157\40\209",124),lllI1llIl("\210\42\173\18\171\62\203",141)};
ll1lIlIl1.HINTS={rebirth=lllI1llIl("\68\217\92\151\62\154\171",208),sell=lllI1llIl("\111\250\220\24",232),collect=lllI1llIl("\229\99\226\2\185\253\199",96),claim=lllI1llIl("\51\156\55\205\61",47),upgrade=lllI1llIl("\97\246\252\83\5\163\157",148),hatch=lllI1llIl("\160\59\104\82\239\226\8\5\197\229",243),craft=lllI1llIl("\123\202\7\136\10",156),equip=lllI1llIl("\234\100\5\178\132",150),train=lllI1llIl("\72\205\241\61\46",200),spin=lllI1llIl("\107\101\210\128",37),reward=lllI1llIl("\125\240\135\58\6\212",22),daily=lllI1llIl("\6\171\51\164\51\138\106\199\136\36\114\207",142),mission=lllI1llIl("\87\241\23\85\249\194\125",113),egg=lllI1llIl("\45\34\108",117),pickup=lllI1llIl("\89\175\109\65\174\37\140",121),gather=lllI1llIl("\13\169\64\254\69\15",33),harvest=lllI1llIl("\116\105\94\226\63\177\22",122),mine=lllI1llIl("\239\255\76\233",43),fish=lllI1llIl("\34\191\152\57",196),throw=lllI1llIl("\56\167\242\43\7",184),checkpoint=lllI1llIl("\12\114\192\249\1\62\133\93\206\180",199),heal=lllI1llIl("\142\77\213\88",221),consume=lllI1llIl("\140\26\190\8\33\253\225",246),plant=lllI1llIl("\50\134\27\198\94",174),farm=lllI1llIl("\78\219\78\124",19)};
ll1lIlIl1.NOHINT={lllI1llIl("\104\223\126\66\255\147\46\23",3),lllI1llIl("\80\189\18\191\159",194),lllI1llIl("\114\68\237\8\141\11\170",139),lllI1llIl("\213\35\173\31\39\156\219\128",82),lllI1llIl("\16\242\67\217\41\183\25",63),lllI1llIl("\58\159\53",67),lllI1llIl("\106\221\24\250\98\193",172),lllI1llIl("\176\9\213\96\48\130",116),lllI1llIl("\81\99\192\127\251\122\215\94\157",171)};

function ll1lIlIl1.scan() 
local lI1lIIIIIl11I={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local l1l1lIII=lIII1IIll:FindFirstChild(lllI1llIl("\170\9\143\106\217\76\96\205\141\59\115",0));
for l1llIlllIl1,llIIIIIl in ipairs((l1l1lIII and l1l1lIII:GetChildren()) or {}) do 
table.insert(lI1lIIIIIl11I.stats,llIIIIIl.Name) end;

for lIl1I11ll,lIII1I1Il1 in ipairs({lIII1IIll:FindFirstChildOfClass(lllI1llIl("\24\185\71\141\32\12\176\221",49)),lIII1IIll.Character}) do 
for ll1I111lI,llll1I11lIII in ipairs((lIII1I1Il1 and lIII1I1Il1:GetChildren()) or {}) do 
if llll1I11lIII:IsA(lllI1llIl("\150\37\181\36",14)) then 
table.insert(lI1lIIIIIl11I.tools,llll1I11lIII.Name) end end end;



local lllIIIIll1=0;
for lII1IlIl111,l1lIl1III in ipairs(workspace:GetDescendants()) do 
lllIIIIll1=lllIIIIll1 + 1;
if (lllIIIIll1 % 700) == 0 then 
task.wait() end;

if l1lIl1III:IsA(lllI1llIl("\130\180\29\196\65\213\135\24\241\106\206\254\74\18\185",91)) then 
local lIIIl11l1I=l11I11I1(((l1lIl1III.ActionText ~= lllI1llIl("",175)) and l1lIl1III.ActionText) or l1lIl1III.ObjectText);
if lIIIl11l1I ~= lllI1llIl("",183) then 
lI1lIIIIIl11I.prompts[lIIIl11l1I]=(lI1lIIIIIl11I.prompts[lIIIl11l1I] or 0) + 1 end elseif l1lIl1III:IsA(lllI1llIl("\60\167\99\221\70\208\100\135\202\101\70\248\128\35\13\206",204)) then 


local lIllIIlllll1I=l1lIl1III.Parent;
if lIllIIlllll1I then 
local l1l1llII=l11I11I1(lIllIIlllll1I.Name);
lI1lIIIIIl11I.touch[l1l1llII]=(lI1lIIIIIl11I.touch[l1l1llII] or 0) + 1 end elseif l1lIl1III:IsA(lllI1llIl("\134\53\158\45\211\126\193\170\42\123\209",143)) then 


lI1lIIIIIl11I.seats=lI1lIIIIIl11I.seats + 1 elseif l1lIl1III:IsA(lllI1llIl("\174\189\57\181\28\175\85\234",253)) then 

local lllIlllIl1I=l1lIl1III.Parent;
if lllIlllIl1I and (not l1I1IIll1Illl:GetPlayerFromCharacter(lllIlllIl1I)) then 
lI1lIIIIIl11I.npcs=lI1lIIIIIl11I.npcs + 1 end end end;



lllIIIIll1=0;
for l11lIII111Il,l1l1l1I11Il1l in ipairs(lIII1IIlIIll1:GetDescendants()) do 
lllIIIIll1=lllIIIIll1 + 1;
if (lllIIIIll1 % 700) == 0 then 
task.wait() end;

if (l1l1l1I11Il1l:IsA(lllI1llIl("\250\127\177\158\51\103\232\212\7\56\150",179)) or l1l1l1I11Il1l:IsA(lllI1llIl("\250\224\38\113\213\251\16\55\152\91\208\173\13\158",181))) and ((# lI1lIIIIIl11I.remotes) < 200) then 
local llI111ll1=l1l1l1I11Il1l.Name;
if not ((((# llI111ll1) >= 16) and (not llI111ll1:find(lllI1llIl("\125\107",252)))) and llI111ll1:find(lllI1llIl("\57\219",200))) then 
table.insert(lI1lIIIIIl11I.remotes,{name=llI111ll1,path=l1l1l1I11Il1l:GetFullName(),class=l1l1l1I11Il1l.ClassName}) end end end;



local lI1Il1Il=lIII1IIll:FindFirstChildOfClass(lllI1llIl("\212\90\106\200\241\69\79\169\145",36));
lllIIIIll1=0;
for l1llI1Il111I,l11llIlI1II1 in ipairs((lI1Il1Il and lI1Il1Il:GetDescendants()) or {}) do 
lllIIIIll1=lllIIIIll1 + 1;
if (lllIIIIll1 % 700) == 0 then 
task.wait() end;

if ((((# lI1lIIIIIl11I.guis) < 250) and (l11llIlI1II1:IsA(lllI1llIl("\20\133\62\160\98\151\32\29\176\228",31)) or l11llIlI1II1:IsA(lllI1llIl("\166\67\234\40\132\57\172\41\196",123)))) and (l11llIlI1II1.Text ~= lllI1llIl("",108))) and ((# l11llIlI1II1.Text) < 40) then 
table.insert(lI1lIIIIIl11I.guis,l11I11I1(l11llIlI1II1.Text)) end end;


for l111llI1l1,lI1l11l1I1lI in ipairs(workspace:GetChildren()) do 
if ((# lI1lIIIIIl11I.top) < 300) and (not l1I1IIll1Illl:GetPlayerFromCharacter(lI1l11l1I1lI)) then 
table.insert(lI1lIIIIIl11I.top,l11I11I1(lI1l11l1I1lI.Name));
for lI11IIl1I1,ll1I1lI1I1I1l in ipairs(lI1l11l1I1lI:GetChildren()) do 
if (# lI1lIIIIIl11I.top) < 300 then 
table.insert(lI1lIIIIIl11I.top,l11I11I1(ll1I1lI1I1I1l.Name)) end end end end;




return lI1lIIIIIl11I end;

function ll1lIlIl1.classify(llIIl1II1Il1) 
local lIIllII1III1={};
local function l1I11l11I(l1l1111III) 
for l1IIl1lIl,ll1II11IIIlII in ipairs(l1l1111III) do 
table.insert(lIIllII1III1,l11I11I1(((type(ll1II11IIIlII) == lllI1llIl("\242\77\204\34\153",64)) and ll1II11IIIlII.name) or ll1II11IIIlII)) end end;


l1I11l11I(llIIl1II1Il1.stats);
l1I11l11I(llIIl1II1Il1.tools);
l1I11l11I(llIIl1II1Il1.remotes);
l1I11l11I(llIIl1II1Il1.guis);
l1I11l11I(llIIl1II1Il1.top);
for lllIIlllIll1 in pairs(llIIl1II1Il1.prompts) do 
table.insert(lIIllII1III1,lllIIlllIll1) end;

for llIl1Il1Il1I in pairs(llIIl1II1Il1.touch) do 
table.insert(lIIllII1III1,llIl1Il1Il1I) end;

local l11I1lII1l1Il=table.concat(lIIllII1III1,lllI1llIl("\146",126));
local l1lIlIlIIl1,llll1lIl={},0;
for llII1II1,lI1llllIl in ipairs(ll1lIlIl1.ORDER) do 
local lI1I1111lI1=0;
for ll11II11II1l1,lllIll1ll11 in pairs(ll1lIlIl1.KW[lI1llllIl]) do 
local l1lllIl1,l1l1Illll=string.gsub(l11I1lII1l1Il,ll11II11II1l1,lllI1llIl("",57));
lI1I1111lI1=lI1I1111lI1 + (lllIll1ll11 * math.min(l1l1Illll,6)) end;

l1lIlIlIIl1[lI1llllIl]=lI1I1111lI1 end;

if llIIl1II1Il1.seats > 0 then 
l1lIlIlIIl1.Driving=l1lIlIlIIl1.Driving + 5 end;

local l11l1I11=l11I11I1(table.concat(llIIl1II1Il1.stats,lllI1llIl("\58",113)));
if string.find(l11l1I11,lllI1llIl("\159\72\121\193\110",170),1,true) and string.find(l11l1I11,lllI1llIl("\215\169\8",255),1,true) then 
l1lIlIlIIl1[lllI1llIl("\163\25\214\77\254\65\211\34",44)]=l1lIlIlIIl1[lllI1llIl("\75\177\6\231\48\167\17\45",63)] + 6 end;

if llIIl1II1Il1.npcs > 5 then 
l1lIlIlIIl1.Survival=l1lIlIlIIl1.Survival + 1;
l1lIlIlIIl1.Horror=l1lIlIlIIl1.Horror + 1 end;

for lIIIll11lIl1,ll11Ill1l in ipairs(ll1lIlIl1.ORDER) do 
llll1lIl=llll1lIl + l1lIlIlIIl1[ll11Ill1l] end;

local l1l11llIIl1ll={};
for l1l1I1lIll,l1lI11ll11l in ipairs(ll1lIlIl1.ORDER) do 
table.insert(l1l11llIIl1ll,{l1lI11ll11l,l1lIlIlIIl1[l1lI11ll11l]}) end;

table.sort(l1l11llIIl1ll,function(l1llIIIl1lIll,llIl111IlI1l1) 
return l1llIIIl1lIll[2] > llIl111IlI1l1[2] end);

if (llll1lIl == 0) or (l1l11llIIl1ll[1][2] < 3) then 
return lllI1llIl("\139\2\35\148\38",100),l1l11llIIl1ll,0 end;

return l1l11llIIl1ll[1][1],l1l11llIIl1ll,math.floor(((l1l11llIIl1ll[1][2] / llll1lIl) * 100) + 0.5) end;

local function l1IlII1l1lIl(l1I11111llI11,llII1lI1I,l1lI1111II1I) 
local l1l1IIIl1={};
for l11ll1Illl,lIII1ll1 in pairs(l1I11111llI11) do 
if not (l1lI1111II1I and lll111lII(l11ll1Illl,l1lI1111II1I)) then 
table.insert(l1l1IIIl1,{l11ll1Illl,lIII1ll1}) end end;


table.sort(l1l1IIIl1,function(l1l11lIII,lI1lII1lIIIl1) 
return l1l11lIII[2] > lI1lII1lIIIl1[2] end);

local l11IllI11lll={};
for llll1l1II1=1,math.min(llII1lI1I,# l1l1IIIl1) do 
table.insert(l11IllI11lll,l1l1IIIl1[llll1l1II1][1]) end;

return l11IllI11lll end;



local l111llII1I=lIl1IIlIl1ll:Section(lllI1llIl("\11\141\201\120\228\103\85\225\55",102));
ll1lIlIl1.label=l111llII1I:Label(lllI1llIl("\226\23\40\196\185\49\179\30\172\87\244\10\126\168\236\13\60\188\173\4\154\86\42\133\82\224\117\206\227\82\6\147\238\61\16\171\93\156",234));
ll1lIlIl1.label2=l111llII1I:Label(lllI1llIl("",27));
local lI1I111llIll=lIl1IIlIl1ll:Section(lllI1llIl("\153\45\192\99\208",161));
local l1I1IlIIl=lIl1IIlIl1ll:Section(lllI1llIl("\70\205\19\250\125\132\87\230\40\153\164\26",172));
ll1lIlIl1.sec=lI1I111llIll;
function ll1lIlIl1.clear() 
for l1Ill1111Il,llII1Il1 in ipairs(ll1lIlIl1.rows) do 
if llII1Il1.flag and llI1IIII11l[llII1Il1.flag] then 
pcall(function() 
llI1IIII11l[llII1Il1.flag]:Set(false) end) end;


if llII1Il1.flag then 
ll1lIlIl1.run[llII1Il1.flag]=nil end;

if llII1Il1.frame then 
llII1Il1.frame:Destroy() end end;


ll1lIlIl1.rows={};
pcall(function() 
lI111lIl1:ClosePanel() end) end;


function ll1lIlIl1.build(lI1lI1lII1l,l1IlIlI11) 
ll1lIlIl1.clear();
local ll11lI1Il=ll1lIlIl1.TEMPLATES[lI1lI1lII1l] or ll1lIlIl1.TEMPLATES.Other;
local lI1lI1I1IIll1={};
local lllIIlI11lI=l1IlII1l1lIl(l1IlIlI11.prompts,3,lllIlIll(lI11II111I1));
local l1Il1IIIll=l1IlII1l1lIl(l1IlIlI11.touch,3,{lllI1llIl("\1\214\115\171\38",251),lllI1llIl("\0\55\145\169\40\164\31\136\93",235),lllI1llIl("\63\26\209\245\44",41),lllI1llIl("\173\57\200\10",177),lllI1llIl("\188\14\18\208",24),lllI1llIl("\86\207\72\26\139\99\214",238),lllI1llIl("\3\179\240\221",115),lllI1llIl("\110\235\108\233",206),lllI1llIl("\23\174\190\2\79\247\215\229\198\124",212),lllI1llIl("\203\68\204\129\25\227\90\238\250",110),lllI1llIl("\30\190\130\70\9\181\108",168),lllI1llIl("\196\103\230\112\215\114",189)});
for l1IIl1II1l,l11IIlIllI in ipairs(ll11lI1Il) do 
local lIlII11ll1lI=l11IIlIllI[1];
if lIlII11ll1lI == lllI1llIl("\164\109\94",138) then 
local llII1I1l=llI1IIII11l[l11IIlIllI[2]];
if llII1I1l then 
local l1IIllIlIlII=lllI1llIl("\170\244\66\69\130\187\8\235",71) .. l11IIlIllI[2];
local l111llIl=lI1I111llIll:Toggle({Name=tostring(llII1I1l.Title or l11IIlIllI[2]) .. lllI1llIl("\136\40\254\22\155\38\255",12),Flag=l1IIllIlIlII,Callback=function(ll111111I1) 
pcall(function() 
llI1IIII11l[l11IIlIllI[2]]:Set(ll111111I1) end) end});


table.insert(ll1lIlIl1.rows,{flag=l1IIllIlIlII,frame=l111llIl._frame});
table.insert(lI1lI1I1IIll1,tostring(llII1I1l.Title or l11IIlIllI[2])) end else 


local l11II1l1lIlI1=lllI1llIl("\247\84\205\71",94) .. (lIlII11ll1lI .. l1IIl1II1l);
local ll1lll1I=l11IIlIllI[3] or lllI1llIl("",24);
if (lIlII11ll1lI == lllI1llIl("\150\186\59\185\2\180\79",253)) and ((# lllIIlI11lI) > 0) then 
ll1lll1I=ll1lll1I .. (lllI1llIl("\8",132) .. table.concat(lllIIlI11lI,lllI1llIl("\211",198))) elseif (lIlII11ll1lI == lllI1llIl("\33\25\174\64\221\75\234",203)) and ((# l1Il1IIIll) > 0) then 

ll1lll1I=ll1lll1I .. (lllI1llIl("\232",100) .. table.concat(l1Il1IIIll,lllI1llIl("\14",194))) end;

ll1lIlIl1.def[l11II1l1lIlI1 .. lllI1llIl("\16\130\63\137\176\99",118)]=ll1lll1I;
ll1lIlIl1.def[l11II1l1lIlI1 .. lllI1llIl("\29\192\113\222\226",162)],ll1lIlIl1.def[l11II1l1lIlI1 .. lllI1llIl("\144\232\68\116\141\171",71)],ll1lIlIl1.def[l11II1l1lIlI1 .. lllI1llIl("\183\56\245\74",76)]=6,60,40;
local lIlI1IlI1=lI1I111llIll:Toggle({Name=l11IIlIllI[2],Flag=l11II1l1lIlI1,Callback=function(lll1IlIl) 
ll1lIlIl1.toggle(lIlII11ll1lI,l11II1l1lIlI1,lll1IlIl) end});

local lI111I1I=lIlI1IlI1:Panel();
if (((lIlII11ll1lI == lllI1llIl("\184\151\4\83\241\202\5",213)) or (lIlII11ll1lI == lllI1llIl("\75\245\48\29\162\225\89",51))) or (lIlII11ll1lI == lllI1llIl("\29\178\190\12\87",212))) or (lIlII11ll1lI == lllI1llIl("\87\224\161\7",6)) then 
lI111I1I:Input({Name=lllI1llIl("\227\105\105\197\151\103\12\163\200\37\247\74\205\108",20),Flag=l11II1l1lIlI1 .. lllI1llIl("\211\47\19\182\78\193",202),Default=ll1lll1I,Placeholder=lllI1llIl("\12\186\221\118\85\208\87\249\50\171\40\169\62\207\124",86),Callback=function()  end}) end;

if lIlII11ll1lI == lllI1llIl("\40\152\35\12\167\198\110",67) then 
lI111I1I:Input({Name=lllI1llIl("\150\253\48\171\44\212\50\217\97\197\147",124),Flag=l11II1l1lIlI1 .. lllI1llIl("\211\77\76\139\179\11",88),Default=lllI1llIl("",222),Placeholder=lllI1llIl("\169\96\72\246\11\210\5\191\80\182\3\234\147\2\24\240\215\225\220",138),Callback=function()  end});
lI111I1I:Label(lllI1llIl("\250\73\189\18\236\253\16\78\230\54\174\203\96\180\92\152\63\180\65\150\63\31\167\150\105\68\145\183\238\52\191\124\171\58\209\54\193\145\52\103\208\213\78\57\133\89\44\188\31\156\42",193)) elseif lIlII11ll1lI == lllI1llIl("\252\166\60\9\209",23) then 

lI111I1I:Slider({Name=lllI1llIl("\252\134\92\105\177\141\90\212\85\194\54\23\245\81\235\247\75",55),Flag=l11II1l1lIlI1 .. lllI1llIl("\243\10\61\144\175",234),Min=1,Max=10,Default=6});
lI111I1I:Label(lllI1llIl("\134\29\139\77\233\93\35\190\244\90\126\244\161\30\209\82\46\137\28\174\76\210\242\64\9\189\160\45\3\224\89\223\66\244\119\112\140\61\22\137\143\43\5\208\147\126",16)) elseif lIlII11ll1lI == lllI1llIl("\53\247\104\200\103\243\24",77) then 

lI111I1I:Slider({Name=lllI1llIl("\222\57\18\163\79",202),Flag=l11II1l1lIlI1 .. lllI1llIl("\77\200\75\246\125\127",222),Min=15,Max=150,Default=60});
lI111I1I:Label(lllI1llIl("\239\89\138\5\141\116\210\57\212\43\58\149\199\111\81\98\79\168\38\159\28\176\37\136\68\152\142\39\81\229\136\27\55\125\181\110\184\27\180\22\228\74\26\184\225\85\107\194",28)) elseif lIlII11ll1lI == lllI1llIl("\96\223\93\125",19) then 

lI111I1I:Slider({Name=lllI1llIl("\215\64\1\167\164\34\17\160\125\205\10\176\63\51",166),Flag=l11II1l1lIlI1 .. lllI1llIl("\7\154\47\21",67),Min=10,Max=90,Default=40}) elseif lIlII11ll1lI == lllI1llIl("\213\101\194\242\67\119\207\225",163) then 

lI111I1I:Label(lllI1llIl("\127\163\50\145\164\93\70\28\34\181\204\104\139\11\151\34\130\49\152\43\21\140\219\119\89\122\95\180\53\172\14\185\114\138\5\180\146\48\97\246\223\84\124\170\154\17\161\89\236\18\222\79\113\168\234\3\115\156\164\17\200\2\50\140\19\251\101\200\228\19",210)) end;

table.insert(ll1lIlIl1.rows,{flag=l11II1l1lIlI1,frame=lIlI1IlI1._frame});
table.insert(lI1lI1I1IIll1,l11IIlIllI[2]) end end;



local l1I1IlIIll1II={};
for l1llIll1,ll1IIIlIlI in ipairs(l1IlIlI11.remotes) do 
local l1l1Ill11l=l11I11I1(ll1IIIlIlI.name);
if not lll111lII(l1l1Ill11l,ll1lIlIl1.NOHINT) then 
for lll1l1llIl,l11lIIlIlI in pairs(ll1lIlIl1.HINTS) do 
if string.find(l1l1Ill11l,lll1l1llIl,1,true) and ((# l1I1IlIIll1II) < 14) then 
table.insert(l1I1IlIIll1II,{r=ll1IIIlIlI,label=l11lIIlIlI});
break end end end end;




for lIIlIlIIlIII,llII1l1l1 in ipairs(l1I1IlIIll1II) do 
local l1ll1IIlI=l1I1IlIIl:Button({Name=llII1l1l1.r.name .. (lllI1llIl("\146\198\122",59) .. (llII1l1l1.label .. lllI1llIl("\231\177",124))),Action=lllI1llIl("\30\121\254\138\59\23",215),Callback=function() 
pcall(function() 
lI111lIl1:SelectTab(l1I1ll1l1l) end);

task.spawn(lI11llIlll1Il,lllI1llIl("\70\231\27\189\64\220\119\102\157\142\75\42\220\21\241\99\206\93\228",97) .. (llII1l1l1.r.path .. lllI1llIl("\167\102\200\195\96\180\92\152\50\189\4\149\51\31\186\198\109\69\222\174\246\33\184\124\172\33\198\115\128\148\55\38\129\213\11\43\156\83\52\147\9\155\118\239\64\121\192\191\21\54\170\159\18\204\12\209\143\72\227\94\225\233\3\15\189\166\42\5\171\99\144\12\237\112\133\210\48\76\225\145\44\27\219\244\42\243\44\245\126\168\17\174\16\216\96\50\154\198\79\100\202\80\235\100\223\76\172\35\130\237\26\162\89\63\237\154\77\129\10\153\10\220\59\214\53\46\134\136\41\130\97\68\169\36\220\10\179\42\193\70\185\153\115\79\252\194\80",249))) end});

table.insert(ll1lIlIl1.rows,{frame=l1ll1IIlI._frame}) end;

if (# l1I1IlIIll1II) == 0 then 
local l1llll1ll=l1I1IlIIl:Label(lllI1llIl("\86\197\44\84\249\145\49\23\211\148\114\238\109\245\97\248\13\169\188\215\104\55\131\134\12",3));
table.insert(ll1lIlIl1.rows,{frame=l1llll1ll._frame}) end;

return lI1lI1I1IIll1,l1I1IlIIll1II end;

function ll1lIlIl1.go(l11I1II1l) 
if ll1lIlIl1.busy then 
return nil,lllI1llIl("\87\240\108\123\205\106\90\137\143\60\17\218\142\57\240\97",240) end;

ll1lIlIl1.busy=true;
ll1lIlIl1.label:Set(lllI1llIl("\188\217\100\84\100\71\228\51\224",103) .. (tostring(lI111lIl1.GameName):sub(1,30) .. lllI1llIl("\210\113\94",40)));
local l11lI11IIIlI1,lI1I11lI1I=pcall(ll1lIlIl1.scan);
if not l11lI11IIIlI1 then 
ll1lIlIl1.busy=false;
ll1lIlIl1.label:Set(lllI1llIl("\124\25\164\148\106\8\171\125\236\69\226\46\192",167) .. lIIIlII1(lI1I11lI1I,80));
return nil,tostring(lI1I11lI1I) end;

ll1lIlIl1.facts=lI1I11lI1I;
local ll11I11lI11l1,l1I1II1llII1,l1IIlIlIll11l=ll1lIlIl1.classify(lI1I11lI1I);
if l11I1II1l and (l11I1II1l ~= lllI1llIl("\227\95\206\135",110)) then 
ll11I11lI11l1,l1IIlIlIll11l=l11I1II1l,nil end;

ll1lIlIl1.type=ll11I11lI11l1;
local l111IlIIl1Il,l1III11ll=ll1lIlIl1.build(ll11I11lI11l1,lI1I11lI1I);
ll1lIlIl1.label:Set(lllI1llIl("\188\49\230\91\148\36",76) .. (ll11I11lI11l1 .. ((((l1IIlIlIll11l and (l1IIlIlIll11l > 0)) and (lllI1llIl("\236\71",24) .. (l1IIlIlIll11l .. lllI1llIl("\215\43",18)))) or lllI1llIl("",176)) .. (lllI1llIl("\38\200\182\67\114\128",29) .. ((# l111IlIIl1Il) .. (lllI1llIl("\248\12\169\128\35\71\239\215\1\138\50",195) .. ((# l1III11ll) .. lllI1llIl("\92\173\149\89\15\164\123\245\6\248\97\206\63\118\86\250\167",168))))))));
ll1lIlIl1.label2:Set(lllI1llIl("\248\250\45\21\196\0",201) .. (((l1I1II1llII1[1][2] > 0) and (l1I1II1llII1[1][1] .. (lllI1llIl("\248",124) .. (l1I1II1llII1[1][2] .. (((l1I1II1llII1[2] and (l1I1II1llII1[2][2] > 0)) and (lllI1llIl("\202\232",253) .. (l1I1II1llII1[2][1] .. (lllI1llIl("\114",158) .. l1I1II1llII1[2][2])))) or lllI1llIl("",109)))))) or lllI1llIl("\138\57\31\185\221\121\79\220\187\244\35\175\44",68)));
ll1lIlIl1.busy=false;
local lll11lIl={};
for lII1llI1,llI1lII1I1Il in ipairs(l1III11ll) do 
table.insert(lll11lIl,llI1lII1I1Il.r.path .. (lllI1llIl("\182\20",80) .. (llI1lII1I1Il.label .. lllI1llIl("\55\12",21)))) end;

return {type=ll11I11lI11l1,confidence=l1IIlIlIll11l,features=l111IlIIl1Il,unclear_remotes=lll11lIl,stats=lI1I11lI1I.stats,tools=lI1I11lI1I.tools} end;

l111llII1I:Chips({Name=lllI1llIl("\22\203\96\207",162),Flag=lllI1llIl("\125\182\97\231\112\209\82\143\36\131",188),Options={lllI1llIl("\19\143\30\183",158),lllI1llIl("\69\132\29\151\57\197\46",29),lllI1llIl("\57\129\121\195\108\124\215\137\59",1),lllI1llIl("\175\42\2\194\137\38\255\106",40),lllI1llIl("\76\62\176\139\86",151),lllI1llIl("\97\73\156\184\1\194",89),lllI1llIl("\43\66\7\37\237\215\84\131",247),lllI1llIl("\226\183\110\57\190\117\217\72",185),lllI1llIl("\167\167\233\167",245),lllI1llIl("\80\207\232\94\123\217",164),lllI1llIl("\238\97\177\22\154\45\184\65",12),lllI1llIl("\6\184\51\190\35\196\127",142)},Default=lllI1llIl("\125\125\88\251",122),Callback=function(lI1ll1lIlI) 
if ll1lIlIl1.facts and (not ll1lIlIl1.busy) then 
task.spawn(function() 
local l1l1lI1l1111l=lI1ll1lIlI;
if lI1ll1lIlI == lllI1llIl("\211\23\84\245",114) then 
l1l1lI1l1111l=ll1lIlIl1.classify(ll1lIlIl1.facts) end;

ll1lIlIl1.type=l1l1lI1l1111l;
ll1lIlIl1.build(l1l1lI1l1111l,ll1lIlIl1.facts);
ll1lIlIl1.label:Set(lllI1llIl("\176\47\27\180\142\55",68) .. (l1l1lI1l1111l .. lllI1llIl("\72\232\62\205\75\240\54\132\221\54\82\254\129\126",204))) end) end end});



l111llII1I:Button({Name=lllI1llIl("\89\235\21\184\64\220\109\34\201\149\75\126\142\5\236\44\206\80\173\53\208\170\18\187\28",97),Action=lllI1llIl("\140\233\116\68",87),Callback=function() 
task.spawn(ll1lIlIl1.go,ll1I1Il1l1llI.engineType) end});

l111llII1I:Button({Name=lllI1llIl("\217\43\237\46\234\92\227\86\149\47\155\118\44\134\172\12\109\196\5\251\46\211\89\179\40\146\235\25\177\27\56",60),Action=lllI1llIl("\183\75\207\228\35\185",237),Callback=function() 
if not ll1lIlIl1.facts then 
l111l1lIl1llI:Notify({Title=lllI1llIl("\157\4\171\136\57\87",195),Content=lllI1llIl("\195\115\215\106\208\38\140\92\175\189\4\55\207\174\76\157\18\243\82\154",207),Type=lllI1llIl("\88\244\130\53\29\222\131",22)});
return  end;

pcall(function() 
lI111lIl1:SelectTab(l1I1ll1l1l) end);

task.spawn(lI11llIlll1Il,lllI1llIl("\180\104\195\20\135\35\153\172\95\111\27\45\243\208\95\196\3\147\55\202\62\151\32\121\155\210\108\73\42\73\235\57\165\64\167\58\196\66\167\134\45\126\240\206\90\55\110\228\49\163\86",191) .. (tostring(ll1lIlIl1.type) .. (lllI1llIl("\62\176\101\240\17\166\23\131\47",79) .. (table.concat(ll1lIlIl1.facts.stats,lllI1llIl("\64\239",184)) .. (lllI1llIl("\54\248\82\225\113\216\117\204\116",188) .. (table.concat(ll1lIlIl1.facts.tools,lllI1llIl("\236\64",159)) .. lllI1llIl("\114\136\192\91\149\9\162\65\198\98\180\18\50\221\207\146\161\125\28\172\6\151\19\162\76\141\23\171\138\8\20\163\207\237\201\61\250\35\140\36\242\86\133\54\27\253\229\118\12\143\180\5\62\242\55\156\49\215\48\221\232\56\116\199\188\0\41\152\74\130\175\5\210\106\229\72\114\147\200\122\106\248\133\43\223\18\208\101\11\254\84\170\212\66\21\166\136\32\5\186\125\162\87\243\119\132\213\118\27\189\188\54\31\204\188\77\254\50\243\94\230\82\165\25\34\45\53\130\183\77\83\214\15\150\118\207\92\236",26))))))) end});

l111llII1I:Toggle({Name=lllI1llIl("\15\154\164\52\117\192\94\135\115\216\65\163\29\138\186\26\77\227\44\253\144\119\134\19\152\124\151\126\134\33\10\135",136),Flag=lllI1llIl("\113\200\156\40\106\194\217\25\60\135",180),Default=false});
task.delay(12,function() 
if ll1I1Il1l1llI.engineAuto and (not ll1lIlIl1.facts) then 
ll1lIlIl1.go(ll1I1Il1l1llI.engineType) end end);


function lllI1l11lI11I.engine_setup(l1I1I1llIII) 
local l1lI1IIl111ll,ll1I111lllI=ll1lIlIl1.go(l1I1I1llIII.type);
return l1lI1IIl111ll or {error=ll1I111lllI} end;



l1lIIlllIlII1.make_button,l1lIIlllIlII1.list_buttons,l1lIIlllIlII1.remove_button,l1lIIlllIlII1.engine_setup=lllI1llIl("\34\180\219\114\90\151\4\253\98\168\47\188\62\197\118",86),lllI1llIl("\100\249\127\122\197\96\68\137\133\48\5\198\192\50\235\114\210\99\224\29",240),lllI1llIl("\182\51\6\190\194\126\70\155\248\249\102\172\43\128\50\217\122",68),lllI1llIl("\163\21\162\80\185\28\163\249\26\74\165\206\226\199\121\244\39\129\43\177",175);
table.insert(lI1I1l1111I1l,{name=lllI1llIl("\203\105\255\113\237\98\137\58\156\170\229",189),description=lllI1llIl("\139\16\82\229\100\215\251\94\153\51\164\31\250\57\135\54\10\245\217\117\64\159\4\253\98\185\45\161\62\201\112\130\150\43\32\223\204\5\116\171\83\55\175\88\142\91\234\18\39\198\245\88\96\185\171\18\130\103\219\140\15\170\90\251\191\100\41\226\168\96\7\173\100\223\78\184\124\117\218\50\91\253\153\40\84\215\133\49\231\42\251\102\238\74\180\13\222\97\37\143\196\79\122\140\23\236\111\202\67\218\58\151\165\26\185\21\122\176\215\93\143\15\218\70\203\39\157\98\98\197\213\123\160\97\64\233\114\142\2\185\46\250\27\165\134\33\83\243\154\80\240\116\167\106\181\63\164\79\234\2\11\176\242\69\87\192\189\24\146\181\36\215\21\220\110\156\175\124\126\200\253\52\33\220\86\194\95\72\137\101\220\103\63\220\143\62\36\168\149\58\247\26\217\108\245\234\88\247\203\61\89\251\220\68\22\169\103\170\123\238\126\143\42\194\86\241\224\2\23\128\231\91\155\110\233\80\223\30\232\29\41\147\121\215\244\127\106\239\22\133\10\128\76\164\81\226\190\11\68\171\47\229\209\124\250\2\195\120\242\62\141\33\27\167\223\98\71\208\75\238\98\174\51\187\41\197\118\204\154\38\116\216\132\24\116\131\92\122\185\15\147\78\235\90\47\218\246\93\61\254\228\48\205\69\202\155\80\170\76\227\236\78\78\184\244\33\3\162\58\220\95\246\121\110\193\125\65\189\217\123\3\216\141\48\231\42\244\103\254\74\171\22\208\117\48\142\128\8\61\140\22\245\42\150\20\212\104\134\174\6\187\85\35\241\237\72\202\90\212\26\131\106\157\44\59\197\197\101\160\41\26\172\5\136\11\168\122\191\30\183\129\33\16\243\213\30\192\112\167\56\169\104\163\68\184\81\30\163\229\3\13\218\244\7\215\191\58\208\9\211\111\136\204\90\126\213\241\51\48\212\81\203\92\13\194\108\205\108\124\209\137\36\106\232\221\108\188\20\132\56\255\244\76\187\134\60\80\168\155\16\1\174\112\229\104\251\42\139\42\135\31\247\165\27\11\210\224\73\150\58\235\86\222\90\177\29\58\213\51\154\186\48\98\213\26\202\14\192\79\234\11\181\182\17\67\227\100\236\213\120\183\8\196\120\142\63\155\38\79\161\216\126\20\147\75\248\39\234\45\161\62\194\56\208\138\43\95\199\209\1\116\138\91\40\185\12\212",230),parameters=llI1IIII({name=llIl1IIl1I,about=llIl1IIl1I,code=llIl1IIl1I,all_games={type=lllI1llIl("\176\105\221\16\141\25\128",123)}},{lllI1llIl("\177\4\77\238",230),lllI1llIl("\171\21\152\180",211)})});
table.insert(lI1I1l1111I1l,{name=lllI1llIl("\222\143\33\232\87\250\123\248\28\181\242\194",59),description=lllI1llIl("\126\15\161\104\168\108\230\105\200\41\107\88\243\161\5\7\209\182\67\224\106\237\95\216\1\234\1\32\147\55\221\180\125\116\146\8\128\17\221\12\175\27\145\180\71\10\250\43\246\222\34\152\16\141\55\174\120\137\35\5\178\155\51\18\177\78\247\63\163\120\186\36\193\105\252\147\34\100\194\208\7\118\128\185\49\164\26\149\86\237\12\114\216\255\88\102\186\175\28\219\8\203\129\76\241\85\201\177\78\15\189\240\45\0\167\12\207\64\255\104\56\207\116\72\228\134\46\82\219\136\33\232\109\249\106\172\7\188\188\194\115\35\159\150\75\120\197\44\247\126\219\78\214",187)});
table.insert(lI1I1l1111I1l,{name=lllI1llIl("\50\133\43\187\86\135\11\11\170\254\97\69\148",31),description=lllI1llIl("\152\77\96\209\14\135\34\193\18\177\33\140\178\25\8\27\57\250\156\102\159\6\134\63\204\114\146\51\71\131\217\110\89\38",154),parameters=llI1IIII({name=llIl1IIl1I},{lllI1llIl("\238\65\235\113",223)})});
table.insert(lI1I1l1111I1l,{name=lllI1llIl("\170\244\66\115\132\171\53\199\69\52\147\4",71),description=lllI1llIl("\72\59\136\191\10\75\196\19\137\110\195\14\224\49\151\168\17\10\1\34\243\205\26\131\17\157\51\136\112\129\43\43\155\154\108\78\121\14\254\45\176\5\230\124\195\14\189\138\52\111\231\134\90\45\115\169\37\188\23\176\95\224\8\89\188\239\87\108\131\184\11\216\12\96\149\0\229\99\216\165\31\2\218\248\40\17\136\8\144\68\254\150\127\197\109\119\200\214\101\81\251\206\57\228\101\197\98\184\64\77\246\203\102\102\245\158\67\125\181\107\254\60\150\98\153\53\140\77\230\180\2\118\138\234\88\157\22\233\72\211\105\226\21\39\155\138\151\191\115\82\222\68\145\80\165\80\177\0\176\188\29\26\246\223\254\219\122\244\41\142\102\160\72\135\116\44\177\237\124\68\159\254\238\37\178\126\214\48\201\98\193\217\32\106\209\243\5\32\139\88\128\232\9\130\101\240\70\96\219\143\28\36",135),parameters=llI1IIII({type=llIl1IIl1I})}) end;



local function lIllI1l1() 
if l1Ill1III.running then 
l1Ill1III.stopped=true;
if lII1I1Il.auto then 
lII1I1Il.stopAuto(lllI1llIl("\25\239\83\148\51\182\27\57\143\207\145\234\115\74",63)) end;

l1I1IIll1(false,lllI1llIl("\113\222\85\24\154\99\214\101\49\139\206",238));
return  end;

local ll1lII1Ill=llIIlI11II1ll.box.Text:gsub(lllI1llIl("\56\233\61\133",160),lllI1llIl("",104)):gsub(lllI1llIl("\73\203\183\0",42),lllI1llIl("",120));
if ll1lII1Ill == lllI1llIl("",103) then 
return  end;

llIIlI11II1ll.box.Text=lllI1llIl("",45);
pcall(function() 
llIIlI11II1ll.box:ReleaseFocus() end);

task.spawn(lI11llIlll1Il,ll1lII1Ill) end;

llIIlI11II1ll.send.MouseButton1Click:Connect(lIllI1l1);
llIIlI11II1ll.newBtn.MouseButton1Click:Connect(function() 
l1Ill1III.stopped=true;
l1Ill1III.history={};
l1Ill1III.clearChat();
for lll1lIIIll,l111IIIlI1I1 in ipairs(lII1llllI11:GetChildren()) do 
if (l111IIIlI1I1:IsA(lllI1llIl("\95\173\111\193\124\222\99\149\32",188)) and (l111IIIlI1I1 ~= llIIlI11II1ll.empty)) and (l111IIIlI1I1 ~= llIIlI11II1ll.typing) then 
l111IIIlI1I1:Destroy() end end;


llIIlI11II1ll.empty.Visible=true;
l1I1IIll1(false,lllI1llIl("\10\125\167\42\167",252));
lI1II1II() end);

for l11l1IlI1,lIll1ll11llI in ipairs({lllI1llIl("\8\98\244\222\90\61\123\170\112\169\25\177\16\246\75\89\167\255\87\127\213",215),lllI1llIl("\165\91\197\170\66\132\100\215\75\53\220\143\92\107\230\148\41\218\20\217\119",237),lllI1llIl("\37\36\96\59\193\179\115\34\215\88\151\116\199\85\168\17\149\176\15\75\3",117),lllI1llIl("\62\145\72\202\30\224\142\115\148\104\126\192\150\34\11\184\200\59\254\81\222",220)}) do 
local llIll1lI11ll=l1I111I1(lllI1llIl("\220\77\142\106\204\81\194\50\171\24",44),{Text=lllI1llIl("",186),AutoButtonColor=false,BackgroundColor3=l111l11lll1,LayoutOrder=l11l1IlI1,Parent=llIIlI11II1ll.ideas});
ll1IIIll1Il(llIll1lI11ll,lllI1llIl("\218\75\239\202\112\0\178\135\92\2\145\115\228\119\252\63",131),lllI1llIl("\81\255\104\238\107\137\61",206));
llI1II11l1(llIll1lI11ll,12);
l1IIl1I11III({Parent=llIll1lI11ll,Text=lIll1ll11llI,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
llIll1lI11ll.MouseButton1Click:Connect(function() 
if not l1Ill1III.running then 
task.spawn(lI11llIlll1Il,lIll1ll11llI) end end) end;



lI1II1II();
local l11IllI1II1=l1I1ll1l1l:Section(lllI1llIl("\135\97\148\71\247\148\104\199\102\66\216",221));
l111lI11lI=l11IllI1II1:Label(lllI1llIl("\104\103\72\245\35\248\66\237\127",122));
l11IllI1II1:Chips({Name=lllI1llIl("\124\234\164\14\68\193\228\92\128\117\252\89\214",6),Flag=lllI1llIl("\131\191\35\60\168\58\145\10\221",107),Options={lllI1llIl("\9\153\133\86\105\128\109\249\114\217",152),lllI1llIl("\182\184\125\95\158\16\137\14\138\66\187\20",137),lllI1llIl("\66\189\138\33\216\18\211\99\9",74)},Default=lllI1llIl("\192\91\115\222\180\32\33\142\2\192\85\10",182)});
l11IllI1II1:Chips({Name=lllI1llIl("\119\177",45),Flag=lllI1llIl("\243\83\232\106\251\243\70",94),Options={lllI1llIl("\237\13\40\139",234),lllI1llIl("\85\223\71\241\116\115",222),lllI1llIl("\247\66\249\149",239),lllI1llIl("\3\232\217\106\184\29\135\36\199\32",10),lllI1llIl("\1\222\127\223\227\43\116\194\238\13",162)},Default=lllI1llIl("\109\250\52\235",248)});
l11IllI1II1:Toggle({Name=lllI1llIl("\254\25\63\129\234\52\189\2\226\65\224\79\98\169",234),Flag=lllI1llIl("\30\172\210\74\71\133",70),Default=true});
l11IllI1II1:Toggle({Name=lllI1llIl("\234\240\86\11\220\236\35\0\230\75\220\85\230\192\125\200\124\64\217\222\51\27\220\141\63\246",165),Flag=lllI1llIl("\126\35\158\143\95\110\153\108\241\100",151),Default=true,Callback=function(llIlIl1II) 
if not llIlIl1II then 
l1Ill1III.clearChat() end end});


l11IllI1II1:Slider({Name=lllI1llIl("\47\55\154\236\43\188\27\140\75",235),Flag=lllI1llIl("\85\239\200\85\1\183\139",148),Min=3,Max=30,Default=12});
l11IllI1II1:Button({Name=lllI1llIl("\45\141\121\223\110\116\131\141\44\127",1),Action=lllI1llIl("\19\140\206\96",102),Callback=function() 
local llIl1IlI=l1lIIlI11Il1();
if not llIl1IlI then 
l111l1lIl1llI:Notify({Title=lllI1llIl("\39\1",125),Content=lllI1llIl("\80\222\238\17\118\197\225\56\31\157\6\199\77\250\193\98\148\116\110\207\138\46\22\171\200\39\248\30\218\108\255\21\4\230\195\126\26\178\198",164),Type=lllI1llIl("\223\105\164\16\135\42\177",12)});
return  end;

if type(setclipboard) == lllI1llIl("\228\7\190\9\51\100\55\141",98) then 
setclipboard(llIl1IlI .. lllI1llIl("\150\247\55\17\155\89",201));
l111l1lIl1llI:Notify({Title=lllI1llIl("\94\111\220\23\200\27\193\92\161\31\152",155),Content=lllI1llIl("\207\80\227\122\192\203\96\9\246\164\117\57\219\248\59\246\121\176\87\234\20\242\20\216\124\46\128\250\83\97\223\6\192\71\195\89\169\44\157\233\20\79\12\106\238\214\95\150\21\222",223)}) else 

l111l1lIl1llI:Notify({Title=lllI1llIl("\105\76\235\245\68\103\246\178\23\223\65",53),Content=llIl1IlI .. lllI1llIl("\21\217\45\173\21\52",81)}) end end});


task.spawn(function() 
task.wait(3);
if l1lIIlI11Il1() then 
local llIII1I1llI1=l111llll1lII({usage=true});
if llIII1I1llI1 then 
lIl111l1lI(llIII1I1llI1.usage) end end end);



if not l1lIIlI11Il1() then 
llIIlI11II1ll.emptySub.Text=lllI1llIl("\38\242\111\152\88\136\33\150\168\16\240\18\39\254\163\72\194\24\143\70\196\35\150\37\127\138\206\43\176\104\93\255\114\138\2\183\52\191\68\242\156\58\16\239\220\21\132\93\139\106\185\41\164\13\236\2\28\170\238\69\65\131\160\66",190) end;

l111l1lIl1llI:OnUnload(function() 
l1Ill1III.stopped=true end);

getgenv().NOCTURNE_AI={run=lI11llIlll1Il,tools=lllI1l11lI11I,state=l1Ill1III,builder=lII1I1Il} end;






local lIlI111ll1lI=lI111lIl1:Tab({Name=lllI1llIl("\91\205\2\234\103\202\81\181",172),Hint=lllI1llIl("",243),Settings=true});
local l11lIIIIl={};
local lI1ll1I1lI;
do 

local ll1IIII1I1lII=lIlI111ll1lI:Section(lllI1llIl("\156\18\153\188\2",211));
local l111I11IllI1={};
local lI111I1I1={};
for lIlIlIll,lllllIllIIlI in ipairs(l111l1lIl1llI.ThemeGroups) do 
table.insert(lI111I1I1,lllllIllIIlI[1]);
for lIllIlllIl11,llllIl1l11IlI in ipairs(lllllIllIIlI[2]) do 
l111I11IllI1[llllIl1l11IlI]=lllllIllIIlI[1] end end;


local l11111lllI={};
local l1IIIIIlIlI=ll1IIII1I1lII:Segmented({Name=lllI1llIl("\12\126\236\198\31",215),Options=lI111I1I1,Default=l111I11IllI1[l111l1lIl1llI.ThemeName] or lllI1llIl("\150\67\146\49",50),Callback=function(ll1lI1lllI1I) 
for lllI1l1I1IlI,lIIII1Il1llII in pairs(l11111lllI) do 
lIIII1Il1llII.Visible=lllI1l1I1IlI == ll1lI1lllI1I end end});


for lIlI11111Il11,lI1lIIIII in ipairs(l111l1lIl1llI.ThemeGroups) do 

if lI111lIl1._phone and (lI1lIIIII[1] == lllI1llIl("\134\33\211\126\212",161)) then 
l11111lllI[lI1lIIIII[1]]=ll1IIII1I1lII:Custom();
l11111lllI[lI1lIIIII[1]].Visible=false else 

local l1llIlIlIl=ll1IIII1I1lII:Custom();
l1llIlIlIl.Visible=false;
l11111lllI[lI1lIIIII[1]]=l1llIlIlIl;
l1I111I1(lllI1llIl("\137\54\23\230\233\84\178\7\255\67\219\58",8),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1llIlIlIl});





for ll1l1l1I,l11ll1l11III in ipairs(lI1lIIIII[2]) do 
local ll1lI11lIIll=l111l1lIl1llI.Themes[l11ll1l11III];
local l11lIIIll1=l1I111I1(lllI1llIl("\123\31\189\142\8\27\190\96\239\78",167),{Text=lllI1llIl("",155),AutoButtonColor=false,BackgroundColor3=ll1lI11lIIll.Background,ClipsDescendants=true,LayoutOrder=ll1l1l1I,Parent=l1llIlIlIl});
llI1II11l1(l11lIIIll1,12);
local lIlIIlI11=l1I111I1(lllI1llIl("\17\191\152\5\166\24\35\249",228),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11lIIIll1});

local lllllIl1=l1I111I1(lllI1llIl("\25\120\244\199\31",215),{BorderSizePixel=0,BackgroundColor3=ll1lI11lIIll.Sidebar,Size=UDim2.new(0,18,1,0),Parent=l11lIIIll1});
l1I111I1(lllI1llIl("\122\122\77\249\63",122),{BorderSizePixel=0,BackgroundColor3=ll1lI11lIIll.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=lllllIl1}).Name=lllI1llIl("\148\63\130",143);
local lI111llIlIII=l1I111I1(lllI1llIl("\240\10\133\105\199",173),{BackgroundColor3=ll1lI11lIIll.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=l11lIIIll1});
llI1II11l1(lI111llIlIII,4);
l1I111I1(lllI1llIl("\121\198\19\240\194\111\133\19",248),{Color=ll1lI11lIIll.Stroke,Thickness=1,Parent=lI111llIlIII});
local lI1l111I1IIl=l1I111I1(lllI1llIl("\46\168\253\220\98",115),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=lI111llIlIII});
llI1II11l1(lI1l111I1IIl,2);
l1I111I1(lllI1llIl("\153\38\39\214\241\68\231\115\248\72",24),{Color=ColorSequence.new(ll1lI11lIIll.Accent,ll1lI11lIIll.Accent2),Parent=lI1l111I1IIl});
local lIIII11lIlI1I=l1I111I1(lllI1llIl("\126\103\218\131\84",37),{BackgroundColor3=ll1lI11lIIll.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=l11lIIIll1});
llI1II11l1(lIIII11lIlI1I,4);
l1I111I1(lllI1llIl("\167\83\217\76\200\21\163\23",62),{Color=ll1lI11lIIll.Stroke,Thickness=1,Parent=lIIII11lIlI1I});
local l111llI11l11=l1I111I1(lllI1llIl("\94\71\250\163\52",5),{BackgroundColor3=ll1lI11lIIll.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=lIIII11lIlI1I});
llI1II11l1(l111llI11l11,3);
l1I111I1(lllI1llIl("\142\61\220\18\156\140\49\83\245",177),{BackgroundTransparency=1,Text=l11ll1l11III,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=ll1lI11lIIll.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=l11lIIIll1});
local l1lI1II1lI1l=l1I111I1(lllI1llIl("\155\171\19\219\77\244\143\14\237\86",91),{BackgroundTransparency=1,Image=l111l1lIl1llI.IconIds.check,ImageColor3=ll1lI11lIIll.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=l11lIIIll1});
local lllI11lII=l1I111I1(lllI1llIl("\209\127\88\210\245\91\109",36),{Parent=l11lIIIll1});
l11lIIIll1.MouseButton1Click:Connect(function() 
l111l1lIl1llI.Press(lllI11lII);
l111l1lIl1llI:SetTheme(l11ll1l11III);
lI1ll1I1lI();
lII1IIII();
lI111lIl1:_queueSave() end);

l11lIIIIl[l11ll1l11III]={ring=lIlIIlI11,check=l1lI1II1lI1l} end end end;



l11111lllI[l1IIIIIlIlI.Value or lllI1llIl("\13\103\188\129",57)].Visible=true;


local llIIIllll1=lIlI111ll1lI:Section(lllI1llIl("\125\252\211\17\206\100",232));
local l11Il11llIl=llIIIllll1:Custom();
l1I111I1(lllI1llIl("\76\127\185\168\247\36\128\61\179\39\193\98",105),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11Il11llIl});





local llI11l1l={};
local function ll1l11lIl() 
for llll1l1l1I1Il,llI111ll11 in ipairs(llI11l1l) do 
llI111ll11.Transparency=1 end end;


for l1IIll11,l1llIll11lI in ipairs(l111l1lIl1llI.Swatches) do 
local lIlIlIl1I1Ill=l1I111I1(lllI1llIl("\86\239\98\252\72\159\44\150\80\235",206),{Text=lllI1llIl("",58),BackgroundTransparency=1,LayoutOrder=l1IIll11,Parent=l11Il11llIl});
llI1II11l1(lIlIlIl1I1Ill,20);
local lIl1lII1=l1I111I1(lllI1llIl("\93\243\111\101\213\141\38\103",19),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=lIlIlIl1I1Ill});
local llIl11IlI1=l1I111I1(lllI1llIl("\64\222\79\163\25",192),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1llIll11lI[2],Parent=lIlIlIl1I1Ill});
llI1II11l1(llIl11IlI1,13);
lIlIlIl1I1Ill.MouseButton1Click:Connect(function() 
if llI1IIII11l.ui_rainbow and llI1IIII11l.ui_rainbow.Value then 
llI1IIII11l.ui_rainbow:Set(false) end;

l111l1lIl1llI:SetAccent(l1llIll11lI[2]);
ll1l11lIl();
lIl1lII1.Transparency=0;
lI1ll1I1lI();
lII1IIII();
lI111lIl1:_queueSave() end);

table.insert(llI11l1l,lIl1lII1) end;


local l1III111llI={};
local function l111llI11(lIllIl11l1ll,l1lll1lI1llI) 
l1III111llI[lIllIl11l1ll]=(l1III111llI[lIllIl11l1ll] or 0) + 1;
local lI1IllI1=l1III111llI[lIllIl11l1ll];
task.delay(0.25,function() 
if l1III111llI[lIllIl11l1ll] == lI1IllI1 then 
l1lll1lI1llI() end end) end;




llIIIllll1:ColorPicker({Name=lllI1llIl("\145\15\153\44\181\55\200\51\12\182\213\117\64",30),Flag=lllI1llIl("\149\105\249\85\163\33\145\167\11\122\28\41\241",191),Default=Color3.fromRGB(61,220,151),Callback=function() 
if lI111lIl1._loading then 
return  end;

if llI1IIII11l.ui_rainbow and llI1IIII11l.ui_rainbow.Value then 
llI1IIII11l.ui_rainbow:Set(false) end;

local lII1lIIl=llI1IIII11l.ui_accentPick:GetColor();
l111l1lIl1llI:SetAccent(lII1lIIl,true);
l111llI11(lllI1llIl("\77\155\191\1\36\166",106),function() 
l111l1lIl1llI:SetAccent(lII1lIIl);
ll1l11lIl();
lI1ll1I1lI();
lII1IIII();
lI111lIl1:_queueSave() end) end});


llIIIllll1:ColorPicker({Name=lllI1llIl("\217\109\151\57\142\89\163\165\6\10\193\248",225),Flag=lllI1llIl("\108\95\161\187\253\35\169\50\190\122\228\127\195\150",105),Default=Color3.fromRGB(43,181,200),Callback=function() 
if lI111lIl1._loading then 
return  end;

l111llI11(lllI1llIl("\35\169\57\173\36\222\42",142),function() 
l111l1lIl1llI:SetAccent2(llI1IIII11l.ui_accent2Pick:GetColor());
lI1ll1I1lI();
lII1IIII();
lI111lIl1:_queueSave() end) end});


llIIIllll1:Toggle({Name=lllI1llIl("\186\164\226\176\3\49\225\162\87\155\7\225\76\196",245),Flag=lllI1llIl("\173\241\25\188\63\157\40\212\123\209",124)});
llIIIllll1:Button({Name=lllI1llIl("\93\86\206\222\53\22\211\143\51\191\119\132\109\231\2\254\249\214\120\43\191\154",21),Action=lllI1llIl("\144\47\169\45\190",14),Callback=function() 
if llI1IIII11l.ui_rainbow and llI1IIII11l.ui_rainbow.Value then 
llI1IIII11l.ui_rainbow:Set(false) end;

l111l1lIl1llI:SetTheme(l111l1lIl1llI.ThemeName);
ll1l11lIl();
lI1ll1I1lI();
lII1IIII();
lI111lIl1:_queueSave() end});

task.spawn(function() 
while l111l1lIl1llI.Window == lI111lIl1 do 
if ll1I1Il1l1llI.ui_rainbow then 
l111l1lIl1llI:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local l11I1IlIlIl11=lIlI111ll1lI:Section(lllI1llIl("\60\159\57\207",47));
if not lI111lIl1._phone then 
l11I1IlIlIl11:Toggle({Name=lllI1llIl("\65\192\79\189\15\222\191\22\67\228",192),Flag=lllI1llIl("\12\63\193\221\82\129\31\143",9),Callback=function(lI1IIl1IIlll1) 
lI111lIl1:SetGlass(lI1IIl1IIlll1,(ll1I1Il1l1llI.ui_glassStrength or 70) / 100) end});

l11I1IlIlIl11:Slider({Name=lllI1llIl("\83\202\154\50\119\135\235\24\58\141\88\57\186\12",180),Flag=lllI1llIl("\186\243\122\125\134\175\25\199\115\52\148\17\238\101\192\225",71),Min=30,Max=100,Default=70,Suffix=lllI1llIl("\147",112),Callback=function(ll1I11Illl1I) 
if ll1I1Il1l1llI.ui_glass then 
lI111lIl1:SetGlass(true,ll1I11Illl1I / 100) end end}) end;



l11I1IlIlIl11:Toggle({Name=lllI1llIl("\91\87\157\177\249\50\163\41\164\44\148\116\204\136\49",105),Flag=lllI1llIl("\39\147\53\186\54\175\26",158),Callback=function(l1lIl1lI1) 
lI111lIl1:SetBlur(l1lIl1lI1) end});

l11I1IlIlIl11:Slider({Name=lllI1llIl("\191\33\248\90\193\115\182\9\84\247\200\120\0\174",76),Flag=lllI1llIl("\167\75\191\53\7\188\235\122\88\129",50),Min=60,Max=100,Default=97,Suffix=lllI1llIl("\71",235),Callback=function(lII1lII1) 
lI111lIl1:SetOpacity(lII1lII1 / 100) end});

local lllll1Il1ll={Small=0.88,Normal=1,Large=1.1};
l11I1IlIlIl11:Segmented({Name=lllI1llIl("\17\191\235\2\189\13\45",228),Flag=lllI1llIl("\127\225\43\165\3\220\111\35",97),Options={lllI1llIl("\181\33\175\66\240",32),lllI1llIl("\44\253\66\231\198\65",130),lllI1llIl("\243\100\50\140\129",134)},Default=lllI1llIl("\178\39\30\185\123\238",186),Callback=function(l1lIl1Illl11) 
lI111lIl1:SetScale(lllll1Il1ll[l1lIl1Illl11] or 1) end});

l11I1IlIlIl11:Slider({Name=lllI1llIl("\152\77\124\192\18",154),Flag=lllI1llIl("\201\118\111\144\69\224\42\174",104),Min=0,Max=100,Default=0,Increment=5,Suffix=lllI1llIl("\41",216),Callback=function(lI11llll1ll) 
l111llI11(lllI1llIl("\235\80\96\207\252",182),function() 
l111l1lIl1llI:SetDepth(lI11llll1ll);
lII1IIII() end) end});


l11I1IlIlIl11:Slider({Name=lllI1llIl("\43\212\243\83",42),Flag=lllI1llIl("\211\101\209\9\176\241\196",96),Min=0,Max=300,Default=100,Increment=10,Suffix=lllI1llIl("\83",109),Callback=function(ll1I1lll1l) 
l111l1lIl1llI:SetGlow(ll1I1lll1l) end});

local l1IIlI1IlIlll={Smooth=1,Fast=0.5,Off=0};
l11I1IlIlIl11:Segmented({Name=lllI1llIl("\94\36\188\135\91\106\179\107\254\99",151),Flag=lllI1llIl("\90\252\175\54\27\196\141\51\236",22),Options={lllI1llIl("\172\199\154\165\110\86",119),lllI1llIl("\28\185\87\146",49),lllI1llIl("\229\78\178",193)},Default=lllI1llIl("\65\215\69\247\110\114",222),Callback=function(lIll111I) 
l111l1lIl1llI.MotionScale=l1IIlI1IlIlll[lIll111I] or 1 end});



local llIlIIIl1l=lIlI111ll1lI:Section(lllI1llIl("\46\3\192\239\92\145\112",25));
llIlIIIl1l:Segmented({Name=lllI1llIl("\230\214\11\36\206\82\41\184\14\151\106\166\67\100\215\243",217),Flag=lllI1llIl("\170\227\74\89\147\186\255",87),Options={lllI1llIl("\222\227\84\136",27),lllI1llIl("\186\172\236\182\21",245),lllI1llIl("\70\213\90",222),lllI1llIl("\36\39\160\32\157\45",125)},Default=lllI1llIl("\28\181\16\176",15),Callback=function(ll11IIll) 
lI111lIl1:SetButtonSide(ll11IIll) end});

llIlIIIl1l:Toggle({Name=lllI1llIl("\120\243\106\119\202\103\64\200\136\54\31\218\147",240),Flag=lllI1llIl("\87\187\47\164\136\25\81\229\197",194),Default=true,Callback=function(ll11IllI1Il) 
lI111lIl1.Settings.notifications=ll11IllI1Il end});

llIlIIIl1l:Segmented({Name=lllI1llIl("\204\80\96\249\181\0\205",72),Flag=lllI1llIl("\1\175\132\15\75\243\209\234\209\88\185\13",212),Options={lllI1llIl("\44\151\86",220),lllI1llIl("\182\63\12\185\192",68),lllI1llIl("\126\240\196\0\207\125",232)},Default=lllI1llIl("\150\153\50",75),Callback=function(l11lIIII11l) 
lI111lIl1:SetNotifyPosition(l11lIIII11l);
if not lI111lIl1._loading then 
l111l1lIl1llI:Notify({Title=lllI1llIl("\178\125\192\39\82\221\139\99\15\160\131\35\186\106\199\114\247",2),Type=lllI1llIl("\225\70\144\113",44)}) end end});


llIlIIIl1l:Toggle({Name=lllI1llIl("\224\191\57\140\21\200\109\146\224\91\48\215\245\37\42\159\74",126),Flag=lllI1llIl("\211\101\209\28\185\237\199\118\62\138\161\72\124",96)});
if not lll1II1l1111l then 
llIlIIIl1l:Keybind({Name=lllI1llIl("\241\237\194\97\250\41\135\57",250),Flag=lllI1llIl("\97\207\164\44\97\201\237\39\45\145",180),Default=Enum.KeyCode.RightShift,Changed=function(lll1II11lII) 
if Enum.KeyCode[lll1II11lII] then 
lI111lIl1.ToggleKey=Enum.KeyCode[lll1II11lII] end end}) end;



llIlIIIl1l:Button({Name=lllI1llIl("\96\167\51\159\163\93\68\28\35\243",210),Action=lllI1llIl("\224\191\57\157\14",126),Callback=function() 
lI111lIl1:Confirm(lllI1llIl("\58\32\120\59\149\254\98\106\211\88\136\107\205\91\243",117),lllI1llIl("\16\158\174\28\177\91\104\253\219\91\131\0\138\120\134\49\152\39\40\146\136\39\90\96\93\250\122\222\29\173\44\195\68\183\133\53\20\246\198\21\53\121\178\39\177\26\181\22\243\73\91\163\229\68\115\204\188\7\150\186\43\130\23\243\104\194\165",228),lllI1llIl("\66\245\69\225\4",79),function() 
for lI1IllI1lIl,lIlI1I1ll in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=lllI1llIl("\12\165\40\165\43\198",142),ui_motion=lllI1llIl("\117\225\97\129\40\118",224),ui_depth=0,ui_glow=100}) do 
if llI1IIII11l[lI1IllI1lIl] then 
llI1IIII11l[lI1IllI1lIl]:Set(lIlI1I1ll) end end;


l111l1lIl1llI:SetTheme(lllI1llIl("\161\58\83\239\193\2\202\121",214));
ll1l11lIl();
lI1ll1I1lI();
lII1IIII();
lI111lIl1:_queueSave() end) end});



function lI1ll1I1lI() 
for lI11l1II1I1,lIl11IIlI11I in pairs(l11lIIIIl) do 
local ll11IlIII=lI11l1II1I1 == l111l1lIl1llI.ThemeName;
lIl11IIlI11I.ring.Color=(ll11IlIII and l111l1lIl1llI.Theme.Accent) or l111l1lIl1llI.Theme.Stroke;
lIl11IIlI11I.ring.Thickness=(ll11IlIII and 2) or 1;
lIl11IIlI11I.check.Visible=ll11IlIII end;

local ll1I11l1Il=l111I11IllI1[l111l1lIl1llI.ThemeName];
if ll1I11l1Il and (l1IIIIIlIlI.Value ~= ll1I11l1Il) then 
l1IIIIIlIlI:Set(ll1I11l1Il) end end end;





local l11l111lII=lIlI111ll1lI:Section(lllI1llIl("\22\192\91\218\119",93));
l11l111lII:Toggle({Name=lllI1llIl("\95\50\138\180\79\46\198\21\153\111\211\64",135),Description=lllI1llIl("\58\237\109\223\183\78\11\193\233\61\18\228\69\212\18\241\146\98\195\42\78\195\139\55\25\169\136\116\245\100\130\116\250\7\0\249\219\124\59\160\133\91\60\211\99\252\118\223\117\220\112\171\183\253\180\10\57\219\172\64\146\7\162\78\215\58\180\90\35\148\197\150\236\97\83\241\74\128\7\190\2\187\4",146),Flag=lllI1llIl("\13\60\164\222\153\161\104\87\202\9\141\27\167\84",101),Default=false});
do 

local lll11I11lI=l11l111lII:Custom();
local lIl1l1llI=l1I111I1(lllI1llIl("\112\238\127\115\201",240),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=lll11I11lI});
ll1IIIll1Il(lIl1l1llI,lllI1llIl("\6\151\168\26\179\5\39\233\214\92\165\1\146\59\212\101",228),lllI1llIl("\213\89\220\40\157\29\54",64));
llI1II11l1(lIl1l1llI,14);
l111l1lIl1llI.Pad(lIl1l1llI,12,12,10,12);
ll11lII1l(lIl1l1llI,8);
l1IIl1I11III({Parent=lIl1l1llI,Text=lllI1llIl("\97\153\8\232\82\209\60\155\10",45),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local l11Illl1l=l1I111I1(lllI1llIl("\106\138\189\9\47",106),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIl1l1llI});
l1I111I1(lllI1llIl("\237\67\235\243\94\118\241\243\43\41\135\72",163),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11Illl1l});
local l1Il1l111I={};
for lIlI11IlI,lI1lI111lI1l in ipairs(l111l1lIl1llI.PhoneWalls) do 
local ll1lI1IlI=l111l1lIl1llI.PhoneWallColors[lI1lI111lI1l];
local lIII1lllI1lI1=l1I111I1(lllI1llIl("\6\199\24\174\181\40\124\231\195\22",178),{Text=lllI1llIl("",165),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=lIlI11IlI,Parent=l11Illl1l});
llI1II11l1(lIII1lllI1lI1,10);
l1I111I1(lllI1llIl("\37\185\17\214\49\150\45\60\129\206",47),{Color=ColorSequence.new(ll1lI1IlI[1],ll1lI1IlI[2]),Rotation=90,Parent=lIII1lllI1lI1});
local lIII1Il11I=l1I111I1(lllI1llIl("\77\227\95\85\229\157\54\23",3),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIII1lllI1lI1});
l1I111I1(lllI1llIl("\224\99\99\213\168\38\26\169\132",20),{BackgroundTransparency=1,Text=lI1lI111lI1l,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=lIII1lllI1lI1});
l1Il1l111I[lI1lI111lI1l]=lIII1Il11I;
lIII1lllI1lI1.MouseButton1Click:Connect(function() 
lI111lIl1:SetPhoneWall(lI1lI111lI1l);
lI111lIl1:_queueSave() end) end;


lI111lIl1.OnWallpaper=function(lIl1I1llIIlI1) 
for lIllI111lI,lIIIIll1I1 in pairs(l1Il1l111I) do 
lIIIIll1I1.Transparency=((lIllI111lI == lIl1I1llIIlI1) and 0) or 1 end end;


lI111lIl1.OnWallpaper(lI111lIl1.Settings.phoneWall or lllI1llIl("\91\202\84\116\213\135\62",19)) end;

l11l111lII:Segmented({Name=lllI1llIl("\109\245\196\127\84\164\156\69\116\189",132),Flag=lllI1llIl("\42\140\255\123\172\111\90\233\6\147\6\189\41",102),Options={lllI1llIl("\28\101\249\197\8\59\126",215),lllI1llIl("\152\230\116\89\137",87),lllI1llIl("\163\181\1\41\182\60",107)},Default=lllI1llIl("\85\211\82\145\62\139\167",208),Callback=function(l1l1Illl) 
lI111lIl1:SetPhoneTiles(l1l1Illl) end});

l11l111lII:Segmented({Name=lllI1llIl("\229\27\51\138\234\33\187\10\167",234),Flag=lllI1llIl("\113\223\212\65\124\216\230\57\44\145\74\203\109\253\156\115",164),Options={lllI1llIl("\63\162\225\40\28",184),lllI1llIl("\246\250\73\3\208\226",165),lllI1llIl("\84\203\126\70\242",3)},Default=lllI1llIl("\124\53\184\21\155\86",254),Callback=function(llIIII1llIIIl) 
lI111lIl1:SetPhoneTileSize(llIIII1llIIIl) end});

l11l111lII:Toggle({Name=lllI1llIl("\229\121\255\236\79\230\131\75\29\173",112),Description=lllI1llIl("\255\29\61\150\169\58\242\21\180\87\226\83\39\171\253\66\104\157\190\17\154\68\48\143\31\162\116\210\242\29\0\220\225\61\92\183\73\192\87\245\140",234),Flag=lllI1llIl("\201\118\111\132\72\255\48\163\53\169\47\220\127\182",104),Default=true,Callback=function(ll1I1llIIlI) 
lI111lIl1:SetPhoneSearch(ll1I1llIIlI) end});

l11l111lII:Toggle({Name=lllI1llIl("\116\209\16\139\94\157\85\186\21\168\191",156),Description=lllI1llIl("\51\232\73\195\51\226\3\33\158\222\213\163\105\30\213\10\208\25\184\4\164\26\161\249\6\73\233\219\228\202",63),Flag=lllI1llIl("\121\177\163\52\194\93\220\117\43\225\92\235\201\73",74),Default=true,Callback=function(lI1l11lIl) 
lI111lIl1.Settings.phoneIsland=lI1l11lIl;
lI111lIl1:_phoneIsland() end});

l11l111lII:Toggle({Name=lllI1llIl("\245\23\138\112\208\95\160\94\187\176\21\90\20\60",173),Description=lllI1llIl("\140\249\54\238\42\156\35\150\125\213\151\32\106\195\184\10\39\154\22\47\187\13\149\109\164\69\124\216\224\84\96\185\139",124),Flag=lllI1llIl("\163\113\219\84\234\127\130\59\91\118",205),Default=true,Callback=function(l11II1lll) 
lI111lIl1.Settings.phoneCC=l11II1lll end});

local l111l1l1={{lllI1llIl("\158\38\149",227),lllI1llIl("\94\180\127",188),lllI1llIl("\192\92\247\138\117",239)},{lllI1llIl("\24\179\61\178\5\190",176),lllI1llIl("\238\175\5\152\105\242",255),lllI1llIl("\88\237\175\24\16",6)},{lllI1llIl("\29\168\189\43\81\234\200",212),lllI1llIl("\179\22\226\38\250\248\94\102",145),lllI1llIl("\201\64\177\0\178\178\13\85\164\51\254",193)},{lllI1llIl("\154\150\75\111\202\63\242",153),lllI1llIl("\106\102\187\159\26",73),lllI1llIl("\184\4\85\236\33",230)},{lllI1llIl("\160\90\209\81\241\129\113",221),lllI1llIl("\242\116\126\196\135\38\21",20),lllI1llIl("\233\76\4\174\235",166)},{lllI1llIl("\43\98\252\216\30\14\127\182\35\191\24",215),lllI1llIl("\165\42\160\68\146\53\222\109\183\155",141),lllI1llIl("\186\6\181\9",246)},{lllI1llIl("\233\112\141\192\100\97\252\149\50",241),lllI1llIl("\17\218\121\204\243\109\84\204\255\3",162),lllI1llIl("\133\186\59\167\1\168\93\231\90",253)},{lllI1llIl("\34\131\167\29\182\5\33\251\208\76",228),lllI1llIl("\217\80\12\167\230\50\29\171\122\206",166),lllI1llIl("\191\109\82",138)},{lllI1llIl("\231\29\128\27\133\65\176\5",157),lllI1llIl("\93\157\184\27\154\85\35\140\25",90),lllI1llIl("\187\14\12\207",24)},{lllI1llIl("\56\3\202\245\29\236\101\255\97",41),lllI1llIl("\97\53\146\27\160\97\216\224\92\1",127),lllI1llIl("\246\67\199\32\136\27\33",64)}};




local l1II111Ill={};
for lI11I1l1I,llllll1I1Il in ipairs(l111l1l1) do 
table.insert(l1II111Ill,llllll1I1Il[2]) end;

local function l1I11l1lI(llIllI11l1lIl) 
local lI111Il1II={};
for lI1I1IllI,lI11IIIl1I1lI in ipairs(l111l1l1) do 
for l1I11II1ll1lI,ll1IlIll1l1ll in ipairs(llIllI11l1lIl or {}) do 
if ll1IlIll1l1ll == lI11IIIl1I1lI[2] then 
table.insert(lI111Il1II,lI11IIIl1I1lI) end end end;



lI111lIl1:SetPhoneFavorites(lI111Il1II) end;

l11l111lII:Dropdown({Name=lllI1llIl("\186\41\26\187\104\235\86\229\97",186),Description=lllI1llIl("\218\46\225\221\96\240\19\130\122\140\75\130\49\20\243\215\119\82\222\179\240\96\143\51\164\60\198\121\204\221\0\99\199\210\11\56",249),Flag=lllI1llIl("\77\209\57\136\31\162\85",156),Options=l1II111Ill,Multi=true,Default={lllI1llIl("\52\238\121",146),lllI1llIl("\134\138\8\82\232\206",213),lllI1llIl("\186\150\75\111\202",153),lllI1llIl("\91\140\198\58\125\232\165\35",242),lllI1llIl("\246\66\243\129\115\211\105",239),lllI1llIl("\105\15\169\150\40\28\163\115\232\84",167)},Callback=l1I11l1lI});
l1I11l1lI({lllI1llIl("\130\26\50",100),lllI1llIl("\161\58\83\247\221\0",214),lllI1llIl("\123\248\51\155\10",140),lllI1llIl("\213\81\118\244\138\5\211\86",72),lllI1llIl("\238\247\46\123\194\255\59",181),lllI1llIl("\20\215\12\182\149\47\97\244\196\12",178)});
l11l111lII:Button({Name=lllI1llIl("\57\187\153\64\64\184\113\235\67\172\125\141\46\123\86\247",168),Description=lllI1llIl("\147\90\44\220\21\142\102\128\83\172\57\218\190\30\71\29",154),Action=lllI1llIl("\154\1\73\255",230),Callback=function() 
lI111lIl1:StartPhoneEdit() end});

l11l111lII:Segmented({Name=lllI1llIl("\65\203\25\240\46\215\94\167\52\147",172),Flag=lllI1llIl("\89\145\131\20\34\189\60\149\17\218\113\218\226",106),Options={lllI1llIl("\68\183\49\138\38\181\72",13),lllI1llIl("\183\47\41\130\200\98",84)},Default=lllI1llIl("\189\58\69\245\208\21\192",214),Callback=function(l1I1lII1ll) 
lI111lIl1:SetPhoneShape(l1I1lII1ll) end});

l11l111lII:Toggle({Name=lllI1llIl("\183\44\174\126\130\47\14\140\207",48),Description=lllI1llIl("\247\247\51\31\141\0\217\82\14\141\102\150\116\117\198\198\32\101\161\132\61",201),Flag=lllI1llIl("\41\150\143\100\104\223\16\131\72\205\67\171\15",136),Default=true,Callback=function(lI1l11IlI) 
lI111lIl1:SetPhoneNames(lI1l11IlI) end});

l11l111lII:Toggle({Name=lllI1llIl("\148\3\186\132\119\65\233\211\6\211\97\252\42\185\60",195),Description=lllI1llIl("\101\103\89\230\122\132\50\147\114\195\14\190\215\45\97\253\203\88\61\144\234\38\186\21\226\70\255\90\39\162\254\3\104\128\169\84\202\74\45\142\23",122),Flag=lllI1llIl("\115\129\43\132\58\207\50\139\27\17\138\202\116\77",29),Callback=function(ll1Il111lI) 
lI111lIl1:SetPhoneStatus(ll1Il111lI) end});

l11l111lII:Toggle({Name=lllI1llIl("\172\43\156\225\17\183\24\54\240\231\81\151",227),Description=lllI1llIl("\179\27\235\104\195\173\82\120\221\182\45\13\151\84\207\84\15\155\52\196\101\124\192\146\105\113\166\143\32\176\76\222\127\235\23\67\244",145),Flag=lllI1llIl("\249\70\127\148\184\15\32\179\30\157\14\202\101\205",88),Default=true,Callback=function(lIllllllll1l) 
lI111lIl1.Settings.phoneHaptic=lIllllllll1l end});

l11l111lII:Toggle({Name=lllI1llIl("\63\213\253\86\254\50\246\95\225\25",42),Description=lllI1llIl("\121\233\232\85\68\178\139\41\12\232\119\206\94\247\54\143\202\54\78\240\151\63\72\219\249\53\227",148),Flag=lllI1llIl("\135\107\223\74\127\210\134\86\95\181\157\54\222\118\221\115\9",18),Callback=function(l1ll1l11l1II) 
lI111lIl1.Settings.phoneSmartDock=l1ll1l11l1II;
lI111lIl1:_queueTiles() end});

l11l111lII:Toggle({Name=lllI1llIl("\213\217\9\122\123\166\42\185\41\188\71\182\77\18\167\227",233),Description=lllI1llIl("\168\61\30\186\105\162\77\230\116\194\212\114\82\189\167\35\9\214\188\69\228\123\255\81\246\27\191\4\103\108\54\135\252\92\100\209\90\142\107\214\87\226\55\147\179\26\77\7",186),Flag=lllI1llIl("\106\204\191\59\108\175\154\41\222\85\221\94\226",38),Callback=function(lllI1lIl1) 
lI111lIl1.Settings.phoneLowFx=lllI1lIl1 end});


local lIII1l1ll=lIlI111ll1lI:Section(lllI1llIl("\239\119\37\152\129\84\103",134));
local lIlIIl1Il1Il=lIII1l1ll:Input({Name=lllI1llIl("\119\119\179\159",73),Placeholder=lllI1llIl("\126\202\45\176\25\35\148",81)});
lIII1l1ll:Button({Name=lllI1llIl("\108\228\182\14\68\195\225\94\128\127\228\76\154\9\191\27\59\150\56\158\167",6),Action=lllI1llIl("\67\241\64\225",79),Callback=function() 
if not lI111lIl1:SavePhonePreset(lIlIIl1Il1Il:Get()) then 
l111l1lIl1llI:Notify({Title=lllI1llIl("\137\132\91\105\187\116\255",169),Content=lllI1llIl("\232\241\220\113\250\35\194\46\179\79\133\122\17\180\250\96\88\214",250),Type=lllI1llIl("\123\185\142\42\195\92\213",74)}) end end});


local lII11l1IlI=lIII1l1ll:Dropdown({Name=lllI1llIl("\60\202\249\87\239\102",42),Options=lI111lIl1:PhonePresetNames()});
lI111lIl1.OnPresetsChanged=function(lIIlI1IIII) 
lII11l1IlI:Refresh(lIIlI1IIII) end;

lIII1l1ll:Button({Name=lllI1llIl("\77\168\140\40\211\18\194\98\7\225\85\254",74),Action=lllI1llIl("\158\250\101\70\131",87),Callback=function() 
local lllIIIlIl=lII11l1IlI:Get();
if lllIIIlIl then 
lI111lIl1:ApplyPhonePreset(lllIIIlIl) end end});


lIII1l1ll:Button({Name=lllI1llIl("\116\213\122\1\228\87\164\233\93\31\182\159\62",111),Action=lllI1llIl("\236\109\186\27\154\33",12),Danger=true,Callback=function() 
local l1IlI11ll=lII11l1IlI:Get();
if l1IlI11ll then 
lI111lIl1:DeletePhonePreset(l1IlI11ll) end end});



local l1lll1II1llI=lIlI111ll1lI:Section(lllI1llIl("\47\215\242\66\227\117\178\64\240\29\182\3\43\104\43",42));
if l111l1lIl1llI.CanSave then 
local lIlll11II1lIl=l1lll1II1llI:Input({Name=lllI1llIl("\202\106\139\192\121\65\246\214\55\23\211\255",241),Placeholder=lllI1llIl("\195\34\233\64\252\217\193\112\34\139\137\74\119",96)});
local lI11I11IIl11=l1lll1II1llI:Dropdown({Name=lllI1llIl("\160\2\185\66\185\30\161",175),Options=lI111lIl1:ListConfigs()});
l1lll1II1llI:Button({Name=lllI1llIl("\124\244\134\62\84\192\150\51\228\99\246\109",22),Description=lllI1llIl("\83\193\112\241\19\2\241\223\122\56\172\202\73\123\174\112\249\126\209\36\133\60\128\92\253\250\17\50\195\253\10\154\1\237\67",95),Action=lllI1llIl("\235\89\144\11",28),Callback=function() 
local ll1IIIIII=lIlll11II1lIl:Get();
if ll1IIIIII == lllI1llIl("",127) then 
ll1IIIIII=lI11I11IIl11:Get() or (lllI1llIl("\191\39\95\253\221\28\193\60",214) .. ((# lI111lIl1:ListConfigs()) + 1)) end;

ll1IIIIII=string.gsub(ll1IIIIII,lllI1llIl("\99\230\67\153\91\167\3\251\43\155",156),lllI1llIl("",142));
lI111lIl1:SaveConfig(ll1IIIIII);
lI11I11IIl11:Refresh(lI111lIl1:ListConfigs());
lI11I11IIl11:Set(ll1IIIIII,true);
l111l1lIl1llI:Notify({Title=lllI1llIl("\90\250\27\176\9\209\102\102\154\135\88\111\202",97),Content=ll1IIIIII}) end});

l1lll1II1llI:Button({Name=lllI1llIl("\67\218\241\95\52\160\182\19\196\67\214\141",54),Action=lllI1llIl("\184\41\58\133",84),Callback=function() 
local lIIll1lIl1=lI11I11IIl11:Get();
if lIIll1lIl1 and lI111lIl1:LoadConfig(lIIll1lIl1) then 
lI1ll1I1lI();
l111l1lIl1llI:Notify({Title=lllI1llIl("\250\90\187\16\169\177\6\6\229\41\239\206\107\180",193),Content=lIIll1lIl1}) end end});


l1lll1II1llI:Button({Name=lllI1llIl("\132\5\170\49\212\7\244\153\45\101\243\195\22\59",159),Action=lllI1llIl("\162\41\162\75\232\59",32),Danger=true,Callback=function() 
local lII111II1l=lI11I11IIl11:Get();
if lII111II1l then 
lI111lIl1:Confirm(lllI1llIl("\210\61\168\1\182\53\140",141) .. (lII111II1l .. lllI1llIl("\0",183)),lllI1llIl("\140\2\165\146\119\66\239\221\20\207\126\185\104\175\39\160\68\186\62\20\231\240\72\79\141\160\7\40\246",195),lllI1llIl("\148\53\154\33\196\119",143),function() 
lI111lIl1:DeleteConfig(lII111II1l);
lI11I11IIl11:Refresh(lI111lIl1:ListConfigs()) end) end end}) else 




l1lll1II1llI:Paragraph(lllI1llIl("\231\103\109\200\138\32\88\165\155\38\177\74\142\101\224\7\77\250\202\115\24\178",20),lllI1llIl("\110\208\45\181\80\40\139\51\154\163\106\85\204\64\143\29\196\15\160\86\183\175\10\82\236\102\232\195\98\181\15\192\122\171\75\198\35\8\167\194\112\88\153\169\190\50\169\47\175\60\148\115\193\158\43\38\221\207\3\47\206\73\51\185\90\138\113\232\16\121\219\243\25\126\171\152\80",81)) end;


local llI1l1Ill1l11=lIlI111ll1lI:Section(lllI1llIl("\195\104\245\125\254",78));
llI1l1Ill1l11:Paragraph(lllI1llIl("\88\243\125\170\25\188\141\204\252",208) .. l111l1lIl1llI.Version,lllI1llIl("",99));
llI1l1Ill1l11:Button({Name=lllI1llIl("\70\239\105\252\120\133\33\194\120\208\137",206),Description=lllI1llIl("\252\111\174\159\52\34\200\212\7\36\155\184\48\161\16\155\24\229\74\103\151\243\83\118\242\180\23\209\71\206\139\31\168\78\212\244\7\10\184\224",179),Action=lllI1llIl("\38\51\145\184\42\167\7",235),Danger=true,Callback=function() 
lI111lIl1:Confirm(lllI1llIl("\156\253\53\186\44\155\63\150\96\206\158\97\67\242\209\83",124),lllI1llIl("\212\85\244\122\147\130\113\95\250\184\44\74\220\251\59\240\101\226\83\164\31\180\2\153\110\52\129\250\88\107\199\27\150\101\213\20\180\42\145\233\18\79\27\63\180",223),lllI1llIl("\6\215\99\222\245\34\97",162),function() 
l111l1lIl1llI:Unload() end) end});







local lII1II1lI1={};
local function lI11I11lIl(l111I11I1l) 
for lIIlI1Il1II11,llI1lIl1I in ipairs(lII1II1lI1) do 
llI1lIl1I:Disconnect() end;

lII1II1lI1={};
ll1lIllI1lIll={};
lll1lllllIl,llII1lIll1,llI1Illl1Ill=nil,nil,nil;
l1llI1l1I11lI,ll11111II1I=false,false;
local lIIllIIIlIIIl=l111I11I1l:WaitForChild(lllI1llIl("\42\159\23\201\68\165\17\166",174),10);
if not lIIllIIIlIIIl then 
return  end;

if not ll1I1Il1l1llI.speedOn then 
l11Illl1IIl.walkSpeed=lIIllIIIlIIIl.WalkSpeed end;

if (not ll1I1Il1l1llI.jumpOn) and lIIllIIIlIIIl.UseJumpPower then 
l11Illl1IIl.jumpPower=lIIllIIIlIIIl.JumpPower end;

llI11IlI1();
table.insert(lII1II1lI1,lIIllIIIlIIIl:GetPropertyChangedSignal(lllI1llIl("\11\158\188\127\83\192\27\131\98",136)):Connect(function() 
local ll11llIIIl=lI1lIIlI1(lllI1llIl("\95\136\185\1\46",106),l1III1Il1l1());
if (ll1I1Il1l1llI.speedOn and (ll1I1Il1l1llI.speedMode == lllI1llIl("\151\255\120\75\148\177\243\32",87))) and (lIIllIIIlIIIl.WalkSpeed ~= ll11llIIIl) then 
lIIllIIIlIIIl.WalkSpeed=ll11llIIIl end end));


table.insert(lII1II1lI1,lIIllIIIlIIIl:GetPropertyChangedSignal(lllI1llIl("\165\32\93\235\228\31\211\121\176",214)):Connect(function() 
local l11lIll1l=lI1lIIlI1(lllI1llIl("\54\221\225\68",26),ll1I1Il1l1llI.jump);
if ll1I1Il1l1llI.jumpOn and (lIIllIIIlIIIl.JumpPower ~= l11lIll1l) then 
lIIllIIIlIIIl.JumpPower=l11lIll1l end end));


if ll1I1Il1l1llI.freeze then 
local l1Illll1=l111I11I1l:WaitForChild(lllI1llIl("\96\112\166\255\79\113\191\166\36\215\75\48\178\17\254\74",53),5);
if l1Illll1 then 
l1Illll1.Anchored=true end end end;



l1ll11lII1I(lIII1IIll.CharacterAdded:Connect(lI11I11lIl));
if lIII1IIll.Character then 
task.spawn(lI11I11lIl,lIII1IIll.Character) end;



task.spawn(function() 
local ll1lII1lIlll=lIIIlIlllII .. (lllI1llIl("\179\3\180\61\208\22\167\198\56\107\248\207\9\113",159) .. (tostring(game.GameId) .. lllI1llIl("\46\204\115\245",95)));
local lIl1IlIlI,l1l11III=pcall(game.HttpGet,game,l1lIll1l1l(ll1lII1lIlll));
if (((not lIl1IlIlI) or (type(l1l11III) ~= lllI1llIl("\145\162\16\37\182\47",107))) or (l1l11III == lllI1llIl("",11))) or string.find(l1l11III,lllI1llIl("\12\114\194\8",219)) then 
lIIlII11:Set(lllI1llIl("\20\183\4\139\63\9\166\218\124\22\152\181\236\96\184\52\163\59\148\113\193\144\38\38\208\195\26",49),lllI1llIl("\161\40\50\151\193\117\75\109\68\168\48\155\15\176\35\212\1\165\203\38\91\229\195\92\61\110\163\60\167\3\174\83\230\67\85\225\195\70\117\137\232\33\242\228\110",84) .. game.GameId);
return  end;

local lI1Il1I11I,l1lI1Ill11l=loadstring(l1l11III);
if not lI1Il1I11I then 
lIIlII11:Set(lllI1llIl("\21\26\191\251\125\75\198\180\7\33\184\49\150\96\200\97\136\233\36\127\197",69),tostring(l1lI1Ill11l));
return  end;

local llIl1I11lI,l1lI1llIIII=pcall(lI1Il1I11I);
if llIl1I11lI and (type(l1lI1llIIII) == lllI1llIl("\111\179\96\73\250\57\147\2",121)) then 
local lII11II1lIl1I,l1IIII1l1l=pcall(l1lI1llIIII,{UI=l111l1lIl1llI,Window=lI111lIl1,Tab=l1Il1I1I1IlI,Flags=ll1I1Il1l1llI,Options=llI1IIII11l,getHumanoid=l11Illl1Il1,getRoot=llI1Illll1l1I,teleportTo=ll11I11I1lIIl});









if lII11II1lIl1I then 
lIIlII11:Set(lllI1llIl("\66\53\129\175\70\107\138\24\143\97\194\81\164",135),llI1l111II .. lllI1llIl("\6\234\107\143\40\107\65\252\191\79\1\214\245\0\236\115\250\83\201\80",224));
l111l1lIl1llI:Notify({Title=lllI1llIl("\223\57\235\107\190\89\233\18\161\10\222",60),Content=llI1l111II .. lllI1llIl("\200\60\121\80\243\183\31\7\209\182\78\227\121\236\91\216\86",243)}) else 

lIIlII11:Set(lllI1llIl("\191\109\228\79\123\216\200\86\126\170\147\54",18),tostring(l1IIII1l1l)) end else 


lIIlII11:Set(lllI1llIl("\101\106\175\235\77\123\246\167\4\202\75\54",53),tostring(l1lI1llIIII)) end end);



l111l1lIl1llI:OnUnload(function() 
for lII1I11III,llIIII1Il1I1I in ipairs(lII1II1lI1) do 
llIIII1Il1I1I:Disconnect() end;

llII11l1I();
if ll1I1Il1l1llI.freecam then 
lIIll1ll() end;

lI111I11();
ll1I1Il1l1llI.fullbright,ll1I1Il1l1llI.noFog,ll1I1Il1l1llI.timeOn=false,false,false;
llIll11l();
workspace.Gravity=l11Illl1IIl.gravity;
lIII1IIll.CameraMaxZoomDistance=l11Illl1IIl.maxZoom;
if ll1I1Il1l1llI.hideUi then 
for l11IIl11l1l,lll1I1I1lI in pairs(llIIIllll.coreSaved or {}) do 
pcall(lIlI1lIlIIII.SetCoreGuiEnabled,lIlI1lIlIIII,l11IIl11l1l,lll1I1I1lI) end;

for l1lIIlIlII,lIl1111llI1I in ipairs(llIIIllll) do 
if lIl1111llI1I.Parent then 
lIl1111llI1I.Enabled=true end end end;



local ll1IlI1Ill1I1=workspace.CurrentCamera;
if ll1IlI1Ill1I1 then 
ll1IlI1Ill1I1.FieldOfView=l11Illl1IIl.fov end;

local l1Il11IIlllI=llI1Illll1l1I();
if l1Il11IIlllI and ll1I1Il1l1llI.freeze then 
l1Il11IIlllI.Anchored=false end;

local lIl11IlllI11I=l11Illl1Il1();
if lIl11IlllI11I then 
lIl11IlllI11I.WalkSpeed=l11Illl1IIl.walkSpeed;
if lIl11IlllI11I.UseJumpPower then 
lIl11IlllI11I.JumpPower=l11Illl1IIl.jumpPower end end end);






local lI1ll1II11I={lllI1llIl("\100\230\99",206),lllI1llIl("\76\197\89\4\131\122",238),lllI1llIl("\10\38\251\223\90\175\2",9),lllI1llIl("\232\7\189\26\8\99",98),lllI1llIl("\61\136\93\203\177\10\40",244),lllI1llIl("\219\109\81\130\73\228\39\137\8",104),lllI1llIl("\222\231\94\11\203\235",165),lllI1llIl("\162\121\244\112\242",205),lllI1llIl("\35\219\98\253\230\33\115",162),lllI1llIl("\50\148\94\228\167\6\53",244),lllI1llIl("\93\234\196\27\227\124\183\37\141",232),lllI1llIl("\53\147\79\238\151\23\42\197\230\92",244),lllI1llIl("\172\2\165\147\51\98\248\192\1\201\124",195),lllI1llIl("\252\93\121\221\224\28\43\159\73",182),lllI1llIl("\155\45\117\92",243),lllI1llIl("\183\6\34\159",100),lllI1llIl("\111\236\19\179\42\200\110\54",97),lllI1llIl("\239\66\221\58\157\16\39\169\222\96\173\116\68\243",64),lllI1llIl("\208\119\34\130\144",134),lllI1llIl("\140\43\156\150\22\190\22",227),lllI1llIl("\22\226\100\229\200\65",130),lllI1llIl("\94\234\51\244\209\119\128\55\130\24\187\63\152\38",248),lllI1llIl("\171\3\9\192\245",24),lllI1llIl("\216\155\41\22\137\130\35\249\98",39),lllI1llIl("\147\116\254\81\252\22\161\28\40",62),lllI1llIl("\214\45\181\24\59\152\226\134\161\104",82),lllI1llIl("\183\126\239\105\237\116\137",205),lllI1llIl("\239\212\111\43\163\185\71\126\205",133),lllI1llIl("\193\181\18\155\87\227\88\98",255),lllI1llIl("\88\233\34\140\1\168",140),lllI1llIl("\198\137\34\216\103\239\96",59),lllI1llIl("\180\80\133\63\13\184\216\124\95\157",50),lllI1llIl("\89\222\96\13\227\91\230\245\74",111),lllI1llIl("\127\183\98\195\113\208\99",188),lllI1llIl("\170\6\160\52\58",246),lllI1llIl("\239\215\97\158\23\184\50\189\33",11),lllI1llIl("\191\135\58\126\225\194\3",197),lllI1llIl("\177\21\175\55\203\46\187\136\59\69\251\238\31\63\110\172",159),lllI1llIl("\169\158\81\110\177\77\227\120\239",169)};




do 
local llllI1ll1Ill=lI111lIl1:_configPath(lllI1llIl("\209\69\226\139\99\211\114\124",239));
local l1lI11llIlI=l111l1lIl1llI:ReadJSON(llllI1ll1Ill);
if ((type(l1lI11llIlI) == lllI1llIl("\248\78\66\136\181",88)) and (type(l1lI11llIlI.flags) == lllI1llIl("\38\155\8\180\63",158))) and (not l1lI11llIlI.flags.ui_restoreAll) then 
for l111lllI,lll11Ill in ipairs(lI1ll1II11I) do 
l1lI11llIlI.flags[lll11Ill]=nil end;

l111l1lIl1llI:WriteJSON(llllI1ll1Ill,l1lI11llIlI) end end;



if lI111lIl1:LoadConfig(lllI1llIl("\41\16\159\209\114\95\128\71",85)) then 
lI1ll1I1lI();
task.delay(1.6,function() 
l111l1lIl1llI:Notify({Title=lllI1llIl("\223\95\208\242\72\15\168\162\32\23\161\71",147)}) end) else 


lI1ll1I1lI();
task.delay(1.6,function() 
l111l1lIl1llI:Notify({Title=lllI1llIl("\76\121\193\56\173\58\144\25",139),Content=(lll1II1l1111l and lllI1llIl("\156\132\27\30\245\214\19\130\112\180\43\133\54\185\66\249\120\23\174\250\101\65\136\242\18\39\244\60\155\36\217\46\199\247\107\109\201\241\33\108",213)) or lllI1llIl("\168\17\227\110\196\222\91\127\223\226\126\18\151\68\201\79\74\137\122\210\32\110\203\137\62\117\238\158\38\245\28\193\127\246\17\8",145)}) end) end;


lI111lIl1:_refreshBadges();






local l1IlIIlll1l={[9774451882]={name=lllI1llIl("\33\249\200\108\170\80\192\121\198\53\149",42),file=lllI1llIl("\87\245\217\120\4\163\155\19\117\185\114\230\65\211\106\151\39\149\100\227\182\14\60\203\237\6\154\107\239",132)},[10771421858]={name=lllI1llIl("\27\69\219\141\46\126\73\148\28\145\37\140",215),file=lllI1llIl("\149\47\188\71\236\42\0\246\232\64\78\144\143\19\62\186\55\143\22\144\96\219\226",32)},[1202096104]={name=lllI1llIl("\175\24\35\155\81\196\103\211\70",186),file=lllI1llIl("\193\33\178\19\39\137\219\220\191\104\83\235\1\148\23\163\86\252\28\191\134",82)}};




do 
local llIII1l1l1II1=l1IlIIlll1l[game.GameId];
local l1lI1IlIllI1I=l1Il1I1I1IlI:Section(lllI1llIl("\101\203\87\13\202\121\219\112\118\213\148",238));
local function lIlIIIlIl() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

l111l1lIl1llI:Notify({Title=lllI1llIl("\35\186\209\127\93\158\67\188",86) .. llIII1l1l1II1.name,Content=lllI1llIl("\223\72\158\12\169\30\47\104\63\154\163\52\116\216\23\149\38\193\75\160\9\208\243\43\89\225\96\202\255\67\186\35\164\18\155\126\141\41\2\128\210\63\68\155\0\243\49\171\3\236\44\207\127\181\221",80),Type=lllI1llIl("\182\228\115\69",87)});
task.delay(0.8,function() 
local lll111l1l11,llll1lIIllI1=pcall(function() 
loadstring(game:HttpGet(l1lIll1l1l(lIIIlIlllII .. llIII1l1l1II1.file)))() end);

if not lll111l1l11 then 
warn(lllI1llIl("\231\81\127\183\116\197\12\136\35\145\110\201\125\179\150\121\127\204\210\13\32\148\238\48\183\21\146\91\232\20\35",104) .. tostring(llll1lIIllI1)) end end) end;



if llIII1l1l1II1 then 
l1lI1IlIllI1I:Paragraph(llIII1l1l1II1.name .. lllI1llIl("\86\209\87\100\131\6\237\87\212\244\89\2\212",109),lllI1llIl("",2));
l1lI1IlIllI1I:Button({Name=lllI1llIl("\67\53\132\190\10",135) .. llIII1l1l1II1.name,Action=lllI1llIl("\46\57\131\168",235),Callback=lIlIIIlIl}) else 

l1lI1IlIllI1I:Paragraph(lllI1llIl("\102\231\118\153\15\169\51\134\23\181\153\56\68\227\136\5\61\108",140),lllI1llIl("",164)) end;

l1lI1IlIllI1I:Toggle({Name=lllI1llIl("\43\157\96\217\45\113\204\135\45\38\169\139\35\245\28\223\121\234\13\86\228\222",1),Description=lllI1llIl("\7\21\142\208\114\30\130\74\243\120\163\5\175\53\139\109\248\154\44\96\177\221\5\32\143\184\32\244\19\181\72\225\69\100\191\247\66\127\186\174\15\152\83\44\135\30\172\74\208\240\73\11\145\231\53\82\169\70\209",85),Flag=lllI1llIl("\231\89\218\33\187\31\62\156\255\108\178\109\64\244",64)});
if (llIII1l1l1II1 and ll1I1Il1l1llI.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
lIlIIIlIl() end end;




do 
local lIl1IlIlll1l=l1I1l1l1l11:Section(lllI1llIl("\49\51\144\186\61\186\94\148\87\250\95",235));
lIl1IlIlll1l:Toggle({Name=lllI1llIl("\192\7\76\245\214\121\104\178\138\76\121\214\42\230\119\220\103\130\63\152\179",114),Description=lllI1llIl("\197\82\207\118\186\227\71\231\143\103\21\177\155\89\10\240\34\226\117\248\42\133\42\194\88\224\180\75\16\197\248\73\130\117\248\76\223\30\228\82\1\186\19\175\129\66\74\249\66\153\14\201\88\190\11\226\190\2\65\226\42\160\214\117\242\19\158\43\191\54\142",94),Flag=lllI1llIl("\105\83\231\28\183\6\138\57\180\15\188\142\37\70",139),Default=true});
lIl1IlIlll1l:Toggle({Name=lllI1llIl("\6\131\72\244\169\2\120\207\228\65\149\117\235\86\150\96\228\27\42\146\38\152",244),Description=lllI1llIl("\200\74\98\186\179\80\202\78\35\204\47\251\72\209\179\90\0\166\227\47\21\178\14\215\88\248\62\83\205\109\81\198\220\45\21\196\140\49\231\38\196\109\237\5\252\241\221\57\37\129\192\80\120\197\46\248\115\203\30\141\41\156\181\236\174",72),Flag=lllI1llIl("\107\83\141\175\243\37\138\61\184\37",105),Default=true});
local llII1I1I1I=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local l1l11l11=false;
l1ll11lII1I(lIII1IIll.OnTeleport:Connect(function(l1I1II11lII) 
if (((l1I1II11lII ~= Enum.TeleportState.Started) or l1l11l11) or (not ll1I1Il1l1llI.keepOnTeleport)) or (not llII1I1I1I) then 
return  end;

l1l11l11=true;
local lIllII111l11I={};
if ll1I1Il1l1llI.resumeFarm then 
for lI1l1IIl1lIIl,lll1IIlI11lII in ipairs({lllI1llIl("\121\64\239\161\18\2\207\241\77",5),lllI1llIl("\133\41\245\76\193\84\250\7\93",76)}) do 
if ll1I1Il1l1llI[lll1IIlI11lII] then 
table.insert(lIllII111l11I,string.format(lllI1llIl("\19\237",240),lll1IIlI11lII)) end end end;



pcall(llII1I1I1I,string.format(lllI1llIl("\34\181\6\161\81\230\4\13\174\233\78\52\157\175\3\192\8\105\198\1\238\118\221\229\31\13\212\231\63\68\179\87\252\95\247\128\117\214\44\48\143\142\36\9\161\192\61\245\105\212\46\166\73\2\243\204\107\45\176\132\76\54\243\42\222\95\245\80\165\0\170\124\208\136\32\9\255\195\111\212\93\160\93\145\51\191\84\37\144\203\145\185\110\76\211\10\151\88\177\69\189\23\254\145\27\78\245\253\239\218\34\241\49\201\111\252\9",15),table.concat(lIllII111l11I,lllI1llIl("\115",102)),lIIIlIlllII .. lllI1llIl("\21\43\166\61\130\52\207\33\198\234\40\106\212\236\56\39\216\84\209\165",125))) end));





if not llII1I1I1I then 
lIl1IlIlll1l:Paragraph(lllI1llIl("\170\57\31\241\199\98\88\140\183\234\50\171\58\212\46\211\102\195",68),lllI1llIl("\230\42\169\9\119\152\208\150\175\109\72\235\24\210\17\177\76\245\4\234\150\24\93\246\217\168\223\119\168\43\146\52\161\2\129\57\5\178\251\96\12\140\185\8\47\162\61\130\54\193\62",82)) end;

local lI1IlllIl1lI=(getgenv and getgenv()) or {};
if type(lI1IlllIl1lI.NOCTURNE_RESUME) == lllI1llIl("\152\89\126\200\111",170) then 
local l1ll1l1I1II=lI1IlllIl1lI.NOCTURNE_RESUME;
lI1IlllIl1lI.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for llI111Ill,l11I1l1lll1Il in ipairs(l1ll1l1I1II) do 
if llI1IIII11l[l11I1l1lll1Il] then 
llI1IIII11l[l11I1l1lll1Il]:Set(true) end end;


if (# l1ll1l1I1II) > 0 then 
l111l1lIl1llI:Notify({Title=lllI1llIl("\194\117\197\113\157\55\128",207),Content=lllI1llIl("\194\239\81\151\13\156\14\217\56\218\11\57\130\208\104\226\123\89\247\76\148\13\184\40\248\5\170\135\121",27),Type=lllI1llIl("\175\10\51\247\229\67\141",8)}) end end) end end;






do 
local l11llllIIl=lIlI111ll1lI:Section(lllI1llIl("\226\39\178\87\48\156\197\150\236\104\78\225\25\151\6\163",82));
local lIIl11II1=lllI1llIl("\88\11\216\239\5",183) .. tostring(game.GameId);
local lll1llI1llll=l111l1lIl1llI:ReadJSON(lI111lIl1:_configPath(lIIl11II1)) ~= nil;
local l1I111ll111=l11llllIIl:Paragraph((lll1llI1llll and lllI1llIl("\168\32\5\167\58\229\67\237\119\194\200\123\68\189\169\115\28\202\249\87\239\102",186)) or lllI1llIl("\174\111\134\68\178\39\135\172\11\10\19\37\232\158\78\140\25\131\118\195\49\159\33",191),lllI1llIl("",73));
l11llllIIl:Toggle({Name=lllI1llIl("\56\35\234\213\19\140\3\157\78\136\36\132\37\46\134\210",9),Flag=lllI1llIl("\151\3\165\88\207\56\191\35\50\128",46),Default=true});
l11llllIIl:Button({Name=lllI1llIl("\67\241\64\225\80\181\5\212\106\122\149\168\79\125\207\0",79),Action=lllI1llIl("\241\51\134\47",66),Callback=function() 
lI111lIl1:SaveConfig(lIIl11II1);
l1I111ll111:Set(lllI1llIl("\171\194\156\185\58\89\219\9\149\80\190\69\163\82\165\249\31\72\224\201\239\218",119),lllI1llIl("\143\73\122\209\30\204\34\233\70\226\44\149\182\25\91\83\59\240\217\106\202\11\157\37\130\56\159\35\9\205",154) .. (llI1l111II .. lllI1llIl("\209",198)));
l111l1lIl1llI:Notify({Title=lllI1llIl("\111\24\208\249\63\10\218\87\209\70\243\128",183),Content=llI1l111II}) end});

l11llllIIl:Button({Name=lllI1llIl("\230\55\156\47\19\136\152\100\93\101\73\180\42\176\7\179\55\214",66),Action=lllI1llIl("\75\63\137\191\94\107",135),Danger=true,Callback=function() 
lI111lIl1:DeleteConfig(lIIl11II1);
l1I111ll111:Set(lllI1llIl("\1\117\133\234\24\43\153\81\212\224\0\155\114\162\64\97\214\153\21\109\187\147\31",199),lllI1llIl("\92\207\96\68\227\151\57\92",3)) end});

if lll1llI1llll and ll1I1Il1l1llI.ui_perGame then 
task.delay(0.5,function() 
lI111lIl1:LoadConfig(lIIl11II1);
lI1ll1I1lI();
l111l1lIl1llI:Notify({Title=lllI1llIl("\44\173\149\71\5\164\62\234\73\237\106\139\56",168),Content=lllI1llIl("\33\231\116\206\254\83\15\192\172\62\19\182\10",146) .. llI1l111II}) end) end end;









local l1l11l11IIll1={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function lll1II1l1() 
lI1I1Il1l=lI1I1Il1l + 1;
for llllIIlll1II1,lIl1Ill1II1I in pairs(llI1IIII11l) do 
if (((lIl1Ill1II1I.Type == lllI1llIl("\230\137\53\251\100\253",59)) and (lIl1Ill1II1I.Value == true)) and (not l1l11l11IIll1[llllIIlll1II1])) and (string.sub(llllIIlll1II1,1,3) ~= lllI1llIl("\83\225\75",61)) then 
pcall(lIl1Ill1II1I.Set,lIl1Ill1II1I,false) end end;


local l1I111Il,l11IlIl1l1lIl=l11Illl1Il1(),llI1Illll1l1I();
if l1I111Il then 
l1I111Il.PlatformStand=false;
if l11IlIl1l1lIl then 
l11IlIl1l1lIl.Anchored=false;
l11IlIl1l1lIl.AssemblyLinearVelocity=Vector3.zero;
l1I111Il:MoveTo(l11IlIl1l1lIl.Position) end end;


workspace.Gravity=l11Illl1IIl.gravity;
lI111lIl1:SetVisible(false);
l111l1lIl1llI:Notify({Title=lllI1llIl("\176\97\200\93\163",191),Content=lllI1llIl("\247\144\55\238\113\236\102\229\6\189\188\216\116\98\130\132\68\54\195\98\252\40\199\83\141\109\158\164\87\176\28\49\249\166\70\147\72\150\65\222\37\155\16\127",59),Type=lllI1llIl("\219\25\46\138\163\60\181",234),Force=true}) end;

local l11l1l1llI11l=lI1l1IlI1I1:Section(lllI1llIl("",121));
if not lll1II1l1111l then 
l11l1l1llI11l:Keybind({Name=lllI1llIl("\92\185\146\45\201",74),Description=lllI1llIl("\54\35\144\162\43\232\27\138\93\248\85\33\209\247\92\102\167\180\23\156\71\222\136\76\233\84\216\177\79\11\169\231\49\86\182\68\221\8\243\121\118\223\44\9\246\158\46\29\146\137\60\188\124\240\107\172\12\181\255\218\46",235),Flag=lllI1llIl("\114\147\62\131\164\198\189\26",226),Default=Enum.KeyCode.P,Callback=function() 
lll1II1l1() end}) end;


l11l1l1llI11l:Button({Name=lllI1llIl("\120\100\165\247\66",53),Description=lllI1llIl("\156\128\91\104\167\116\228\117\228\111\212\57\134\91\175\230\10\14\207\248\79\147\104\233\72\152\38\167\19\38\211\34\150\246\112\85\204\13\141\16\134\8\185\19\174\168\67\78\224\34\234\207\96",169),Action=lllI1llIl("\20\151\165\24\183",228),Danger=true,Callback=function() 
lll1II1l1() end});






do 
local function lllllIlllIIIl(lIlIIl1I) 
return string.lower(tostring(lIlIIl1I):gsub(lllI1llIl("\155\62\227\35\133\17\137",159),lllI1llIl("\191",23)):gsub(lllI1llIl("\163\27\223",157),lllI1llIl("\112",15)):gsub(lllI1llIl("\138\70",116),lllI1llIl("",140)):gsub(lllI1llIl("\100\210",228),lllI1llIl("",9))) end;


local function ll11IIIl111(ll1lllI1lll,lIlIll11) 
local llIlI1111I111=lllllIlllIIIl(ll1lllI1lll);
if llIlI1111I111 == lllI1llIl("",10) then 
return nil end;

local l1Illl1Il,lIl1llIl1II;
for l1ll11lIIl11,lI1l11lll1Il in pairs(llI1IIII11l) do 
if ((lIlIll11[lI1l11lll1Il.Type] and lI1l11lll1Il.Name) and (lI1l11lll1Il.Name ~= lllI1llIl("",57))) and (string.sub(l1ll11lIIl11,1,3) ~= lllI1llIl("\58\156\15",118)) then 
local lIllIIIll=lllllIlllIIIl(lI1l11lll1Il.Name);
local lI1111ll;
if (lIllIIIll == llIlI1111I111) or (lllllIlllIIIl(l1ll11lIIl11) == llIlI1111I111) then 
lI1111ll=100 elseif string.sub(lIllIIIll,1,# llIlI1111I111) == llIlI1111I111 then 

lI1111ll=80 - ((# lIllIIIll) * 0.1) elseif string.find(lIllIIIll,llIlI1111I111,1,true) then 

lI1111ll=60 - ((# lIllIIIll) * 0.1) else 

local ll1l1lI1111=0;
for ll1l1I1II in string.gmatch(llIlI1111I111,lllI1llIl("\77\137\183",115)) do 
if string.find(lIllIIIll,ll1l1I1II,1,true) then 
ll1l1lI1111=ll1l1lI1111 + 1 end end;


lI1111ll=((ll1l1lI1111 > 0) and ((ll1l1lI1111 * 15) - ((# lIllIIIll) * 0.1))) or nil end;

if lI1111ll and ((not lIl1llIl1II) or (lI1111ll > lIl1llIl1II)) then 
l1Illl1Il,lIl1llIl1II=lI1l11lll1Il,lI1111ll end end end;



return l1Illl1Il end;

local function ll1l111l(l1ll1III,lIl1l1lIIlll1) 
local lllll1ll1lIll=llI1Illll1l1I();
if (not lllll1ll1lIll) or (l1ll1III == lllI1llIl("",55)) then 
return false end;

local ll1I1Il1I11I,lI11IIII1I;
for ll1111l1,lI1lIIIlIIIII in ipairs(workspace:GetDescendants()) do 
if (lI1lIIIlIIIII:IsA(lllI1llIl("\173\52\67\254\228\17\214\104",214)) and string.find(string.lower(lI1lIIIlIIIII.Name),l1ll1III,1,true)) and (not lI1lIIIlIIIII:IsDescendantOf(lIII1IIll.Character)) then 
local ll11II11Ill1=lI1lIIIlIIIII:FindFirstAncestorOfClass(lllI1llIl("\117\229\72\100\219",35));
if not (ll11II11Ill1 and l1I1IIll1Illl:GetPlayerFromCharacter(ll11II11Ill1)) then 
local l1I1l111IIl11=(lI1lIIIlIIIII.Position - lllll1ll1lIll.Position).Magnitude;
if (not lI11IIII1I) or (l1I1l111IIl11 < lI11IIII1I) then 
ll1I1Il1I11I,lI11IIII1I=lI1lIIIlIIIII,l1I1l111IIl11 end end end end;




if ll1I1Il1I11I then 
ll11I11I1lIIl(ll1I1Il1I11I.Position + Vector3.new(0,ll1I1Il1I11I.Size.Y / 2,0),lIl1l1lIIlll1);
return true,ll1I1Il1I11I.Name,lI11IIII1I end;

return false end;


local lll1Il1Il1={help=function() 

return lllI1llIl("\68\226\79\190\80\180\8\192\47\152\82\250\76\98\211\84\216\48\134\246\119\98\135\185\26\79\17\106\174\142\26\38\199\208\56\203\51\158\45\41\207\213\99\92\42\236\61\116\180\16\230\55\200\7\167\157\127\200\34\138\13\63\118\175\112\163\30\171\64\178\230\206\239\244\76\125\130\186\74\118\151\96\130\21\249\34\118\62\31\13\218\238\122\188\77\4\217\94\224\141\99\219\102\117\202\218\135\205\234\158\43\250\105\195\38\86\215\2\230\204\117\37\188\132\26\220\109\36\248\127\198",79) end,panic=function() 


lll1II1l1();
return lllI1llIl("\38\189\48\183\15\244\195\12\74\250\194\13\212\120\183\40\129\108\161\72\250",176) end,night=function() 


llI1IIII11l.timeOn:Set(true);
llI1IIII11l.clockTime:Set(0);
return lllI1llIl("\253\207\3\47\206\210\218\94\90\150\109\225\88\121",217) end,day=function() 


llI1IIII11l.timeOn:Set(true);
llI1IIII11l.clockTime:Set(14);
return lllI1llIl("\44\60\150\203\209\44\128\160\166\12\149\13",101) end,rejoin=function() 


lI1IIIIII:Teleport(game.PlaceId,lIII1IIll);
return lllI1llIl("\32\231\106\213\254\83\1\221\235\118\82\234",146) end,hop=function() 


l1IlllI1llI1(false);
return lllI1llIl("\106\121\210\124\241\102\217\28\139\47\158\183\18\160\14\124\188\168",171) end};



local function lIl1ll1III11(lIlI11IlI1II1) 
local l1l1lIIIlI=lllllIlllIIIl(lIlI11IlI1II1);
if l1l1lIIIlI == lllI1llIl("",125) then 
return nil end;

local ll1IlI1lII1II,lIllll1IIl=string.match(l1l1lIIIlI,lllI1llIl("\167\254\59\105\149\73\201\15\128\0\250\92\233\249",137));
if lll1Il1Il1[ll1IlI1lII1II] and (lIllll1IIl == lllI1llIl("",29)) then 
return lll1Il1Il1[ll1IlI1lII1II]() end;

if ((ll1IlI1lII1II == lllI1llIl("\134\114",18)) or (ll1IlI1lII1II == lllI1llIl("\139\87\104\203",170))) or (ll1IlI1lII1II == lllI1llIl("\253\105\152\61",225)) then 
local lIIlII11I,lllIIlI11Ill,lIl11ll1IIIII=ll1l111l(lIllll1IIl,((ll1IlI1lII1II == lllI1llIl("\123\185\144\47",74)) and lllI1llIl("\237\89\168\45",209)) or (((ll1IlI1lII1II == lllI1llIl("\254\120",225)) and lllI1llIl("\209\68\255\213\118\28\169",131)) or nil));
return (lIIlII11I and string.format(lllI1llIl("\5\165\51\166\45\138\108\205\223\96\115\139\140\69\48\204\65\46\191\28\137\19",142),lllIIlI11Ill,math.floor(lIl11ll1IIIII))) or (lllI1llIl("\100\199\32\158\41\51\132\134\103\167\99\79\234\112\222",65) .. (lIllll1IIl .. lllI1llIl("\212",237))) end;


local ll1ll1I1IIlI=tonumber(string.match(l1l1lIIIlI,lllI1llIl("\148\173\129\43\255\38\201\101\252\29\197\62\93\244\173\96\6\220",250)));
local l1l1lII1I=l1l1lIIIlI:gsub(lllI1llIl("\129\101\1\180\217\104\77\216\179\125\168\49\187\80\172\83\167\76\159",4),lllI1llIl("",19));
local l1II11IIlI=string.match(l1l1lII1I,lllI1llIl("\145\117\51\206\138\110\92",20)) or string.match(l1l1lII1I,lllI1llIl("\249\91\36\219\28\132\43\132",154));
if l1II11IIlI then 
l1l1lII1I=l1l1lII1I:gsub(lllI1llIl("\151\169",126) .. (l1II11IIlI .. lllI1llIl("\62",113)),lllI1llIl("",84)) end;

if ll1ll1I1IIlI then 

local llllI11llIl1I=ll11IIIl111(l1l1lII1I,{Slider=true});
if llllI11llIl1I then 
llllI11llIl1I:Set(ll1ll1I1IIlI);

local l1lIlll1Il1=ll11IIIl111(l1l1lII1I,{Toggle=true});
if l1lIlll1Il1 and (not l1lIlll1Il1.Value) then 
l1lIlll1Il1:Set(true) end;

return llllI11llIl1I.Name .. (lllI1llIl("\217\52\152\168\158",137) .. tostring(llllI11llIl1I.Value)) end end;


local lIIII1IlIII=ll11IIIl111(l1l1lII1I,{Toggle=true});
if lIIII1IlIII then 
local l1Il1I1lII1I1=(l1II11IIlI == lllI1llIl("\61\40",219)) or ((l1II11IIlI == nil) and (not lIIII1IlIII.Value));
lIIII1IlIII:Set(l1Il1I1lII1I1);
return lIIII1IlIII.Name .. (lllI1llIl("\60\10\74\230\154",90) .. ((l1Il1I1lII1I1 and lllI1llIl("\171\24",100)) or lllI1llIl("\109\80\228",139))) end;

local llIIllI11=ll11IIIl111(l1l1lII1I,{Segmented=true});
if llIIllI11 then 
return llIIllI11.Name .. (lllI1llIl("\40\154",222) .. table.concat(llIIllI11.Options or {},lllI1llIl("\34\165\58",206))) end;

return lllI1llIl("\27\99\241\196\93\42\58\163\53\164\86\176\88\243\80\87\239\206\92\106\143\238\2\209\76\48\198\18\239\112\148\236\71\11\216\250\54\27\137\10",215) end;


local ll11III1=lI1l1IlI1I1:Section(lllI1llIl("\177\109\237\87\118\211\140",18));
local l1l1ll1111;
l1l1ll1111=ll11III1:Input({Name=lllI1llIl("\81\105\223\17\137\22\202",155),Placeholder=lllI1llIl("\228\30\169\74\127\61\116\195\168\88\44\215\18\135\113\212\30\226\46\147\176\21\92\93\98\182",98),Callback=function(ll11lI11IlI) 
if ll11lI11IlI == lllI1llIl("",130) then 
return  end;

task.defer(function() 
l1l1ll1111:Set(lllI1llIl("",219),true) end);

local lIlll11IlI,llllI1lI1lIl=pcall(lIl1ll1III11,ll11lI11IlI);
llllI1lI1lIl=(lIlll11IlI and llllI1lI1lIl) or (lllI1llIl("\109\250\36\145\28\254\118",140) .. tostring(llllI1lI1lIl));
if llllI1lI1lIl then 
l111l1lIl1llI:Notify({Title=lllI1llIl("\5\131\3\227\93\208\247",128),Content=llllI1lI1lIl}) end end});


getgenv().NocturneCommand=lIl1ll1III11 end end)(...)
