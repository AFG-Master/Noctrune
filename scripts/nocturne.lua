-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local llI1Il1llI1={};local llIllI1I1={120,26,63,134,78,206,177,222,186,237,153,187,2,237,165,9};local function lll1IIl1l(lIlI1IllIl11,llIlI1IlIIl) local llIlI1l11IIl1=lIlI1IllIl11..llIlI1IlIIl;local ll1llIl1=llI1Il1llI1[llIlI1l11IIl1];if ll1llIl1 then return ll1llIl1 end;ll1llIl1={};for llIIllIIIl1l1=1,#lIlI1IllIl11 do local lllIllIII=string.byte(lIlI1IllIl11,llIIllIIIl1l1);ll1llIl1[llIIllIIIl1l1]=string.char(bit32.bxor(bit32.bxor(lllIllIII,llIllI1I1[((llIIllIIIl1l1-1+llIlI1IlIIl)%16)+1]),((llIIllIIIl1l1-1)*7+llIlI1IlIIl)%256)) end;ll1llIl1=table.concat(ll1llIl1);llI1Il1llI1[llIlI1l11IIl1]=ll1llIl1;return ll1llIl1 end;









local lllIlIlIIIl1={};

local l1lIl1ll11=lll1IIl1l("\81\32\108\21\203\50\211\146\100\63\64\37\218\101\243\137\252\134\253\134\173\10\15\66\232\154\226\245\89\210\20\30\116\91\121\3\31\197\81\60\133\10\114\89\178\34\136\226\157\246\221\187\141\119\225\172\15\96\72",231);

local function l1IIl1lI(l1lI11ll) 
return l1lI11ll .. (lll1IIl1l("\177\16\92\149",140) .. tostring(math.floor(os.clock() * 1000))) end;

local llIII1lllI=loadstring(game:HttpGet(l1IIl1lI(l1lIl1ll11 .. lll1IIl1l("\38\247\93\48\65\56\99\178\220\121\150\170\96\57\76\119\176\118\241\140\175\176\245\140",211))))();

local lll111Ill11=game:GetService(lll1IIl1l("\107\123\200\1\150\135\230",33));
local l1I1lll1lI1I1=game:GetService(lll1IIl1l("\137\130\39\203\118\39\67\33\119\252",193));
local lIl1Illl1III1=game:GetService(lll1IIl1l("\5\18\167\216\138\177\17\213\79\30\184\194\138\232\199\65",189));
local l1IIlIIlI11l=game:GetService(lll1IIl1l("\167\174\30\32\183\204\171\255",241));
local l1II1II1Il1l=game:GetService(lll1IIl1l("\214\183\179\147\38\217\181\20\91\8\51\117\171\62\78",56));
local l1llIIIIllI=game:GetService(lll1IIl1l("\214\58\123\200\147\192\139\61\243\118\54",156));
local lI1l111II1lIl=game:GetService(lll1IIl1l("\187\31\101\64\248\24\151\237\136\231\205\134\141\42\250\164\5\107",255));
local l1Il1I1IIl11=game:GetService(lll1IIl1l("\173\228\239\132\201\160\136\49\243\180\0",53));
local lIl1lI11l=game:GetService(lll1IIl1l("\228\143\35\241\150\38\106\24\46\154",58));
local l1l1llll=game:GetService(lll1IIl1l("\110\251\63\171\219\158\228\153\214\147",2));
local l1II1lI1=game:GetService(lll1IIl1l("\144\174\11\246\160",90));

local lIIl11I1l=lll111Ill11.LocalPlayer;
local l1lIIl1IIIl,llI1IIII1l11,l1IllI1l=llIII1lllI.Track,llIII1lllI.Flags,llIII1lllI.Options;

if getgenv then 
getgenv().NOCTURNE={UI=llIII1lllI,Flags=llI1IIII1l11,Options=l1IllI1l} end;

local ll111llI,lIII111ll1I,llIIIlIl11l,lllll1ll11ll=llIII1lllI.Create,llIII1lllI.Corner,llIII1lllI.Label,llIII1lllI.List;
local ll1IIlI1l,lI1111lI1IlI=llIII1lllI.Themed,llIII1lllI.Tween;

local function l111l111IIIll() 
local l1IlIIIl=lIIl11I1l.Character;
return l1IlIIIl and l1IlIIIl:FindFirstChildOfClass(lll1IIl1l("\110\59\74\26\163\115\254\181",47)) end;

local function l1lIll1Ill1l() 
local l1l111Il11I11=lIIl11I1l.Character;
return l1l111Il11I11 and l1l111Il11I11:FindFirstChild(lll1IIl1l("\6\203\146\9\126\26\32\159\152\42\76\51\74\43\69\122",76)) end;


local ll1IIl1lIl11I=lll1IIl1l("\197\94\191\139\33\65\33\67\130\69\210\172",43);
pcall(function() 
ll1IIl1lIl11I=lI1l111II1lIl:GetProductInfo(game.PlaceId).Name end);

local lIIll11lIllll=lll1IIl1l("\119\26\106\69\211\50\120\194",136);
pcall(function() 
if identifyexecutor then 
lIIll11lIllll=identifyexecutor() end end);


local lllllIl111llI=llIII1lllI.IsMobile;

local lIllIIl1I1I11=llIII1lllI:CreateWindow({Name=lll1IIl1l("\181\35\87\61\16\85\136\4",94),Tag=lll1IIl1l("\48\29\105\107",79),ConfigFolder=lll1IIl1l("\229\175\11\124\6\205\114\161\55",93),Theme=lll1IIl1l("\132\42\64\51\111\56\89\107",132),Whitelist=lllIlIlIIIl1,SplashText=lll1IIl1l("\145\0\223\93\38\181\209\222",226) .. ll1IIl1lIl11I:gsub(lll1IIl1l("\206\89\229\196\218",19),lll1IIl1l("\80",203)):gsub(lll1IIl1l("\66\132\21\177\5\179\156\112\73\35\76\171\176\211\186\218\105\169\23\136",199),lll1IIl1l("",215)):gsub(lll1IIl1l("\246\194\36\33\103\228\113\210\6\184\228",249),lll1IIl1l("",139)):gsub(lll1IIl1l("\173\158\234",240),lll1IIl1l("\82",200)):gsub(lll1IIl1l("\88\75\116\48",15),lll1IIl1l("",41)):gsub(lll1IIl1l("\129\186\199\120",73),lll1IIl1l("",52))});









lIllIIl1I1I11.GameName=ll1IIl1lIl11I;
local lIIll11I1l;
lIllIIl1I1I11.OnPanic=function() 
if lIIll11I1l then 
lIIll11I1l() end end;



local lII1llI1ll={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=lIIl11I1l.CameraMaxZoomDistance};






local lI1I1ll11II=os.clock();

local llI1IllllIll1={};

local lllIIlI1I1={boost=false};





local lI1l1ll11II1=lIllIIl1I1I11:Tab({Name=lll1IIl1l("\187\165\23\247",106),Icon=lll1IIl1l("\188\182\145\41",57),Hint=lll1IIl1l("",185)});

do 
local lII1IllI1lIII=lI1l1ll11II1:Section(lll1IIl1l("",225));
lII1IllI1lIII:Banner({Title=lll1IIl1l("\62\159\119\17\187\196\161\134",203),Subtitle=lll1IIl1l("\95\45\89\99\232\6\51\162\241\139\180\93\146\136\195\191\206\157\205\243\24\246\199\130\159\109\65",168) .. ll1IIl1lIl11I});
local function l1lll1Il1l11(ll111l11II1I) 
return function() 
for llI1IIl1,lI111lI1lI1I1 in ipairs(lIllIIl1I1I11.Tabs) do 
if lI111lI1lI1I1.Name == ll111l11II1I then 
lIllIIl1I1I11:SelectTab(lI111lI1lI1I1) end end end end;




lII1IllI1lIII:Chips({{Name=lll1IIl1l("\223\156\227\179",38)},{Name=lll1IIl1l("\16\108\133\204\123\20",251),Callback=l1lll1Il1l11(lll1IIl1l("\46\2\78\225\133\247",124))},{Name=lll1IIl1l("\3\241\71\48\82\32\117",211),Callback=l1lll1Il1l11(lll1IIl1l("\13\18\161\113\240\185\208",65))},{Name=lll1IIl1l("\141\209\148\224\232\71\174\233",7),Callback=l1lll1Il1l11(lll1IIl1l("\132\132\46\79\51\48\147\84",61))},{Name=lll1IIl1l("\190\228\210\86\131\17",144),Callback=l1lll1Il1l11(lll1IIl1l("\140\60\96\2\107\54",148))},{Name=lll1IIl1l("\144\139\55\215\177\5",74),Callback=l1lll1Il1l11(lll1IIl1l("\36\98\51\99\25\35",214))},{Name=lll1IIl1l("\38\46\138\171",113),Callback=l1lll1Il1l11(lll1IIl1l("\6\149\247\122",238))}}) end;









local lIIl11lI=lI1l1ll11II1:Section(lll1IIl1l("",120));


local l11II11lII11l=lIIl11lI:Custom(76);
local l1IIIl111=ll111llI(lll1IIl1l("\8\204\158\5\117",76),{Size=UDim2.new(1,0,1,0),Parent=l11II11lII11l});
ll1IIlI1l(l1IIIl111,lll1IIl1l("\153\204\158\251\187\211\235\49\206\149\17\117\31\32\131\3",21),lll1IIl1l("\184\232\159\230\205\178\145",37));
lIII111ll1I(l1IIIl111,14);
llIII1lllI.Stroke(l1IIIl111);
local ll1llIlII11=ll111llI(lll1IIl1l("\201\188\19\157\246\227\112\178\14\113",109),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=l1IIIl111});




ll1IIlI1l(ll1llIlII11,lll1IIl1l("\235\165\11\126\79\234\35\120\200\170\228\148\33\243\101\98",119),lll1IIl1l("\223\86\178",43));
lIII111ll1I(ll1llIlII11,24);
local lIIIIlIl=ll111llI(lll1IIl1l("\245\184\1\110\1\32\154\85",77),{Thickness=2,Color=Color3.new(1,1,1),Parent=ll1llIlII11});
llIII1lllI.AccentGradient(lIIIIlIl,45);
task.spawn(function() 
local l1IIlllI1l1l,ll1I1l111lI1=pcall(function() 
return lll111Ill11:GetUserThumbnailAsync(lIIl11I1l.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if l1IIlllI1l1l then 
ll1llIlII11.Image=ll1I1l111lI1 end end);


local l11ll1l1I=llIIIlIl11l({Parent=l1IIIl111,Text=lIIl11I1l.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(lIllIIl1I1I11._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
llIIIlIl11l({Parent=l1IIIl111,Text=ll1IIl1lIl11I,Font=Enum.Font.Gotham,TextSize=11,Color=lll1IIl1l("\250\177\10\65\77\224\56",119),Position=UDim2.new(0,74,0,40),Size=(lIllIIl1I1I11._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function l1l11II11I1lI(lIIII1Il11,lIl11III1,lII1ll11l) 
local lIIlI1lII1lll=ll111llI(lll1IIl1l("\126\47\16\190\119",64),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,lII1ll11l,0.5,0),Parent=lIIII1Il11});
ll1IIlI1l(lIIlI1lII1lll,lll1IIl1l("\197\130\157\205\172\144\13\255\165\24\71\246\217\120\164\98",54),lll1IIl1l("\253\151\175\9\236",89));
lIII111ll1I(lIIlI1lII1lll,10);
llIIIlIl11l({Parent=lIIlI1lII1lll,Text=lIl11III1,Font=Enum.Font.GothamBold,TextSize=9,Color=lll1IIl1l("\83\187\251\93\36",28),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return llIIIlIl11l({Parent=lIIlI1lII1lll,Text=lll1IIl1l("\85\48",0),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local lI1lll1lIl1=l1l11II11I1lI(l1IIIl111,lll1IIl1l("\201\80\0\100\3\85\41",212),- 96);
local llI1l1Il1111=l1l11II11I1lI(l1IIIl111,lll1IIl1l("\225\99\144\220\104\3",27),- 14);
llI1l1Il1111.TextColor3=Color3.new(1,1,1);
llIII1lllI.AccentGradient(llI1l1Il1111);
if lIllIIl1I1I11._phone then 

lI1lll1lIl1.Parent.Visible,llI1l1Il1111.Parent.Visible=false,false end;



local ll1l11l1lII11=lIIl11lI:Custom(52);
ll111llI(lll1IIl1l("\5\40\133\216\170\187\45\193\66\34\168\196",189),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1l11l1lII11});





local function llIIIII1IlI(l1Il1IlI,lIIII11ll1I) 
local lI11III1l1=ll111llI(lll1IIl1l("\180\208\174\139\3",72),{LayoutOrder=lIIII11ll1I,Parent=ll1l11l1lII11});
ll1IIlI1l(lI11III1l1,lll1IIl1l("\201\198\122\131\4\119\10\13\74\45\47\179\100\38\136\177",145),lll1IIl1l("\167\204\238\74\185\250\47",25));
lIII111ll1I(lI11III1l1,12);
llIII1lllI.Stroke(lI11III1l1);
llIIIlIl11l({Parent=lI11III1l1,Text=l1Il1IlI,Font=Enum.Font.GothamBold,TextSize=9,Color=lll1IIl1l("\169\252\216\121\172",9),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return llIIIlIl11l({Parent=lI11III1l1,Text=lll1IIl1l("\83\67",124),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local lll1l1lI11I1I=llIIIII1IlI(lll1IIl1l("\214\113\209",125),1);
local l1II1l1lIlIll=llIIIII1IlI(lll1IIl1l("\203\164\243\151",85),2);
local lllI1ll1=llIIIII1IlI(lll1IIl1l("\115\54\139\123\54\134\207",186),3);
local ll1l111lI1l=llIIIII1IlI(lll1IIl1l("\182\97\237\159\228\110\64\76\103\229",99),4);
if lIllIIl1I1I11._phone then 
ll1l11l1lII11.Visible=false;
ll1l11l1lII11.Size=UDim2.new(1,0,0,0) end;



local l1l1IllI=lI1l1ll11II1:Section(lll1IIl1l("\233\160\135\149\34\235",175));
do 
local l1lIlIIIlII=Color3.new(1,1,1);
local lI11lllIIlIl=ll111llI(lll1IIl1l("\89\230\145\232\182\230\158\160\25\40\93\249\141\224",68),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=l1l1IllI:Custom(34)});









llIII1lllI.List(lI11lllIIlIl,6,true);
l1l1IllI.Container.Visible=false;
local lIIl1II1II1l;
local function lI111I1l11l11(llI11llI1II) 
local lll1IlII1={};
for l11l1IlI1,lllIlII111l in ipairs(llI11llI1II) do 
table.insert(lll1IlII1,tostring(lllIlII111l.Flag)) end;

local lIIlI111lII1=table.concat(lll1IlII1,lll1IIl1l("\183",129));
if lIIlI111lII1 == lIIl1II1II1l then 
return  end;

lIIl1II1II1l=lIIlI111lII1;
for lIl111IlI,lIllI1l1lI in ipairs(lI11lllIIlIl:GetChildren()) do 
if lIllI1l1lI:IsA(lll1IIl1l("\32\118\55\73\9\40\103\137\223",214)) then 
lIllI1l1lI:Destroy() end end;


l1l1IllI.Container.Visible=(# llI11llI1II) > 0;
local l11IIII1={};
for lI1III1IlII,lI1ll1Illl in ipairs(llI11llI1II) do 
l11IIII1[lI1ll1Illl.Name]=(l11IIII1[lI1ll1Illl.Name] or 0) + 1 end;

for lllI1IlIll1,lI11l1lIII1I in ipairs(llI11llI1II) do 
local lIIlIIlI=lI11l1lIII1I.Name;
if l11IIII1[lI11l1lIII1I.Name] > 1 then 
local lIl1IlI11II1l=lI11l1lIII1I._tab and (lI11l1lIII1I._tab.Owner or lI11l1lIII1I._tab);
lIIlIIlI=lIIlIIlI .. (lll1IIl1l("\141\221\89\73",146) .. ((lIl1IlI11II1l and lIl1IlI11II1l.Name) or lll1IIl1l("",105))) end;

local l11I1I1IllII=ll111llI(lll1IIl1l("\244\148\42\110\49\58\133\68\36\83",77),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=lll1IIl1l("",74),AutoButtonColor=false,LayoutOrder=lllI1IlIll1,Parent=lI11lllIIlIl});
ll1IIlI1l(l11I1I1IllII,lll1IIl1l("\154\220\242\88\149\127\20\122\12\86\60\57\154\121\213\51",160),lll1IIl1l("\251\184\147\5\195\94\46",208));
lIII111ll1I(l11I1I1IllII,16);
llIII1lllI.Stroke(l11I1I1IllII,lll1IIl1l("\115\1\108\67\200\50",136),0.45);
llIII1lllI.Pad(l11I1I1IllII,12,10);
llIII1lllI.List(l11I1I1IllII,6,true);
llIIIlIl11l({Parent=l11I1I1IllII,Text=lIIlIIlI,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local llI1I11III=ll111llI(lll1IIl1l("\83\248\178\208\175\214\134\92\235\18",84),{BackgroundTransparency=1,Image=llIII1lllI.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=l11I1I1IllII});
ll1IIlI1l(llI1I11III,lll1IIl1l("\189\212\253\75\189\218\37\94\36\21\234",25),lll1IIl1l("\41\128\145\195\143\194\179",52));
local l1IIllIllllIl=ll111llI(lll1IIl1l("\94\52\94\3\109\29\49",197),{Parent=l11I1I1IllII});
l11I1I1IllII.MouseButton1Click:Connect(function() 
llIII1lllI.Press(l1IIllIllllIl);
lI11l1lIII1I:Set(false) end) end end;




lllIIlI1I1.rebuildChips=lI111I1l11l11 end;




local l1I1I11l=lI1l1ll11II1:Section(lll1IIl1l("\105\40\24\176\121\141\175\192\165\245\115\83\229",64));
local lII11lI11lI=l1I1I11l:Custom(72);
ll111llI(lll1IIl1l("\91\183\248\90\57\81\69\218\115\234\150\243",12),{CellSize=(lIllIIl1I1I11._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII11lI11lI});





l1I1I11l:Label(lll1IIl1l("\224\152\172\76\236\182\170\129\252\206\109\139\11\43\69\48\75\37\8\252\105\105\142\235\119\82\169\62\188\231\213\225\160\170\220\63\221\141\30\123\5\32\138\230\99\109\42\116\32\9\109\210\81\73\169\213\146\163\10\208\19\220\187\136\128\209\249\12\181\252\36\71\107\19\182\8\211\172\203\24\13\125\12\244\45\123\223\236",89));
local l1lI11I1ll={};
local l1Ill11l=function()  end;
local function l1lIIIIl1I(lI1l1I1I,l1lI1I1I1) 
local llllIlI11=ll111llI(lll1IIl1l("\81\161\39\93\3\105\52\89\111\174",131),{Text=lll1IIl1l("",13),AutoButtonColor=false,LayoutOrder=l1lI1I1I1,Parent=lII11lI11lI});
ll1IIlI1l(llllIlI11,lll1IIl1l("\213\146\237\189\188\128\61\207\149\8\87\6\41\104\180\114",38),lll1IIl1l("\56\50\139\174\34\70\32",113));
lIII111ll1I(llllIlI11,12);
llIII1lllI.Stroke(llllIlI11);
local lIlIIIIlII111=ll111llI(lll1IIl1l("\62\111\80\254\55",0),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llllIlI11});
lIII111ll1I(lIlIIIIlII111,12);
llIII1lllI.AccentGradient(lIlIIIIlII111,45);
local ll111llllI1l1=ll111llI(lll1IIl1l("\89\221\53\2\171\250\174\129\0\200",171),{BackgroundTransparency=1,Image=lI1l1I1I.icon or lll1IIl1l("",67),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=llllIlI11});
local lIlI11Il=llIIIlIl11l({Parent=llllIlI11,Text=lI1l1I1I.title or lI1l1I1I.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
lIlI11Il.TextTruncate=Enum.TextTruncate.AtEnd;
local l11lII1ll1I=ll111llI(lll1IIl1l("\254\148\254\163\13\125\81",101),{Parent=llllIlI11});
local lllllllI11=false;
llllIlI11.MouseButton1Click:Connect(function() 
if lllllllI11 then 
return  end;

llIII1lllI.Press(l11lII1ll1I);
if lI1l1I1I.flag and l1IllI1l[lI1l1I1I.flag] then 
l1IllI1l[lI1l1I1I.flag]:Set(not l1IllI1l[lI1l1I1I.flag].Value) elseif lI1l1I1I.press then 

lI1l1I1I.press() end end);


llllIlI11.InputBegan:Connect(function(lIl11III11I) 
if (lIl11III11I.UserInputType ~= Enum.UserInputType.Touch) and (lIl11III11I.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lllllllI11=false;
local lIl1l11lI=Vector2.new(lIl11III11I.Position.X,lIl11III11I.Position.Y);
task.delay(0.45,function() 
if ((lIl11III11I.UserInputState ~= Enum.UserInputState.End) and (lIl11III11I.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIl11III11I.Position.X,lIl11III11I.Position.Y) - lIl1l11lI).Magnitude < 10) then 

lllllllI11=true;
llIII1lllI.Press(l11lII1ll1I);
l1Ill11l(lI1l1I1I) end end) end);



llllIlI11.InputEnded:Connect(function() 
task.delay(0.15,function() 
lllllllI11=false end) end);


return {btn=llllIlI11,entry=lI1l1I1I,fill=lIlIIIIlII111,glyph=ll111llllI1l1,name=lIlI11Il} end;



local function lIlIIl1lIl(l1Illl111I) 
for lllIlIIl1Il,l1I11111IIll in ipairs(l1lI11I1ll) do 
l1I11111IIll.btn:Destroy() end;

l1lI11I1ll={};
local ll11II1l=0;
for lllIIIl1llll,lIII1lI1l in ipairs(l1Illl111I) do 
if not lIII1lI1l.hold then 
ll11II1l=ll11II1l + 1;
l1lI11I1ll[ll11II1l]=l1lIIIIl1I(lIII1lI1l,ll11II1l) end end;


lII11lI11lI.Size=UDim2.new(1,0,0,math.max(1,math.ceil(ll11II1l / ((lIllIIl1I1I11._phone and 3) or 4))) * 72) end;


local function l1I1ll11() 
for llII1IlII1,lI11lI1ll1I in ipairs(l1lI11I1ll) do 
local lIlll1111=(lI11lI1ll1I.entry.flag ~= nil) and (llI1IIII1l11[lI11lI1ll1I.entry.flag] == true);
lI11lI1ll1I.fill.BackgroundTransparency=(lIlll1111 and 0) or 1;
local l1II1l1I=(lIlll1111 and llIII1lllI.Theme.OnAccent) or llIII1lllI.Theme.Text;
lI11lI1ll1I.glyph.ImageColor3=l1II1l1I;
lI11lI1ll1I.name.TextColor3=l1II1l1I end end;



lIllIIl1I1I11.OnActiveChanged=function(l1I111II) 
llI1l1Il1111.Text=tostring(# l1I111II);
lllIIlI1I1.rebuildChips(l1I111II);
l1I1ll11() end;



task.spawn(function() 
local l1l1lIllIlIl1,l1lIIIIl=0,os.clock();
local lIlIl11IlI1=l1lIIl1IIIl(l1I1lll1lI1I1.RenderStepped:Connect(function() 
l1l1lIllIlIl1=l1l1lIllIlIl1 + 1 end));

while llIII1lllI.Window == lIllIIl1I1I11 do 
task.wait(0.5);
local l1111I1l=os.clock();
local l1lII1II1IlI=math.floor((l1l1lIllIlIl1 / (l1111I1l - l1lIIIIl)) + 0.5);
l1l1lIllIlIl1,l1lIIIIl=0,l1111I1l;
lll1l1lI11I1I.Text=tostring(l1lII1II1IlI);
pcall(function() 
l1II1l1lIlIll.Text=string.format(lll1IIl1l("\51\58\23\102\206",31),math.floor(l1II1lI1.Network.ServerStatsItem[lll1IIl1l("\131\194\74\7\43\114\203\36\108",118)]:GetValue())) end);

lllI1ll1.Text=(# lll111Ill11:GetPlayers()) .. (lll1IIl1l("\251",57) .. lll111Ill11.MaxPlayers);
local l11I1lIIl=math.floor(workspace.DistributedGameTime);
ll1l111lI1l.Text=string.format(lll1IIl1l("\49\253\212\44\221\137\24\54\70",249),math.floor(l11I1lIIl / 3600),math.floor((l11I1lIIl % 3600) / 60));
local l1lI1II1IIIIl=math.floor(l1111I1l - lI1I1ll11II);
lI1lll1lIl1.Text=string.format(lll1IIl1l("\80\132\253\221\235\137\192\143\244",243),math.floor(l1lI1II1IIIIl / 60),l1lI1II1IIIIl % 60);
l11ll1l1I.Text=(llI1IIII1l11.streamer and lll1IIl1l("\235\147\46\198\150\58",58)) or lIIl11I1l.DisplayName;
ll1llIlII11.ImageTransparency=(llI1IIII1l11.streamer and 1) or 0 end;

lIlIl11IlI1:Disconnect() end);








local l1lIII1l1111={api={}};
l1lIII1l1111.tab=lIllIIl1I1I11:Tab({Name=lll1IIl1l("\161\244\75\41\72",29),Icon=lll1IIl1l("\199\149\181\8\253\171\249",89),Hint=lll1IIl1l("",124)});
l1lIII1l1111.layout=l1lIII1l1111.tab:Section(lll1IIl1l("\247\172\36\95\9\117",117));
l1lIII1l1111.screen=l1lIII1l1111.tab:Section(lll1IIl1l("\143\255\18\73\48\29\180\117\197",45));
l1lIII1l1111.fav=l1lIII1l1111.tab:Section(lll1IIl1l("\224\175\209\148\56\238\126\37\92\39",175));
l1lIII1l1111.look=l1lIII1l1111.tab:Section(lll1IIl1l("\95\69\245\25",138));
l1lIII1l1111.all=l1lIII1l1111.tab:Section(lll1IIl1l("\201\129\173\163\49\170\194\139\241\170\202\245",240));

local lI1ll11lI1=lIllIIl1I1I11:Tab({Name=lll1IIl1l("\70\50\86\114\216\126",31),Icon=lll1IIl1l("\109\195\31\128\234\233",34),Hint=lll1IIl1l("",98)});
local l1I1lllIlI1=lI1ll11lI1:Section(lll1IIl1l("\176\32\232\124\2\94\56\106",194));


local function llllIllIl1(lllIIIlIll11l,llI11lIl11lI) 
if not llI1IIII1l11.safeLimits then 
return llI11lIl11lI end;

if lllIIIlIll11l == lll1IIl1l("\126\207\107\236\155",50) then 
return math.min(llI11lIl11lI,math.max(lII1llI1ll.walkSpeed * 1.35,21)) elseif lllIIIlIll11l == lll1IIl1l("\66\56\12\147",80) then 

return math.min(llI11lIl11lI,math.max(lII1llI1ll.jumpPower * 1.25,60)) elseif lllIIIlIll11l == lll1IIl1l("\45\11\160",81) then 

return math.min(llI11lIl11lI,40) end;

return llI11lIl11lI end;




local llIIllIl,l1IIl11l1=false,false;

function lllIIlI1I1.upright(lI1IIIl1lI1) 
local llI1lllIIllI=lI1IIIl1lI1.CFrame.LookVector;
local l1I111111II=Vector3.new(llI1lllIIllI.X,0,llI1lllIIllI.Z);
if l1I111111II.Magnitude < 0.05 then 
local lI1l1I1I1=lI1IIIl1lI1.CFrame.UpVector;
l1I111111II=Vector3.new(lI1l1I1I1.X,0,lI1l1I1I1.Z) end;

if l1I111111II.Magnitude < 0.05 then 
l1I111111II=Vector3.new(0,0,- 1) end;

lI1IIIl1lI1.CFrame=CFrame.lookAt(lI1IIIl1lI1.Position,lI1IIIl1lI1.Position + l1I111111II.Unit) end;



function lllIIlI1I1.flip(llII1Il1l11,l11IllI1llIl) 
if lllIIlI1I1.flipping then 
return  end;

lllIIlI1I1.flipping=true;
task.spawn(function() 
local l1I11lI1=l11IllI1llIl.CFrame.LookVector;
local l11l11lI1I=Vector3.new(l1I11lI1.X,0,l1I11lI1.Z);
llII1Il1l11.PlatformStand=true;
local llI1l1ll11,l111I111lII1,llIlllI1l1l1l=os.clock(),os.clock(),0.45;
while ((os.clock() - llI1l1ll11) < llIlllI1l1l1l) and l11IllI1llIl.Parent do 
l1I1lll1lI1I1.Heartbeat:Wait();
local lIl1ll1I1=os.clock();
l11IllI1llIl.CFrame=l11IllI1llIl.CFrame * CFrame.Angles((((- (lIl1ll1I1 - l111I111lII1)) / llIlllI1l1l1l) * math.pi) * 2,0,0);
l111I111lII1=lIl1ll1I1 end;

if l11IllI1llIl.Parent then 
if l11l11lI1I.Magnitude > 0.05 then 
l11IllI1llIl.CFrame=CFrame.lookAt(l11IllI1llIl.Position,l11IllI1llIl.Position + l11l11lI1I.Unit) else 

lllIIlI1I1.upright(l11IllI1llIl) end end;


llII1Il1l11.PlatformStand=false;
lllIIlI1I1.flipping=false end) end;




function lllIIlI1I1.airJump(lIIlIl1l111l1,lIllIlIl,l1lIII1I11l) 
local lIlIll11=l1lIll1Ill1l();
if not lIlIll11 then 
return  end;

local llIIIIlllII1I=({High=1.6,Huge=2.4})[lIllIlIl];
if llIIIIlllII1I then 
task.defer(function() 
local llI1IIlIIl=(lIIlIl1l111l1.UseJumpPower and lIIlIl1l111l1.JumpPower) or math.sqrt((2 * workspace.Gravity) * lIIlIl1l111l1.JumpHeight);
local lIII1IIII1lI1=lIlIll11.AssemblyLinearVelocity;
lIlIll11.AssemblyLinearVelocity=Vector3.new(lIII1IIII1lI1.X,llI1IIlIIl * llIIIIlllII1I,lIII1IIII1lI1.Z) end) end;


if l1lIII1I11l then 
lllIIlI1I1.flip(lIIlIl1l111l1,lIlIll11) end end;



local function l1llll1I() 
if llI1IIII1l11.sprintOn and llI1IIII1l11.autoSprint then 
return llI1IIII1l11.sprintSpeed or llI1IIII1l11.speed end;

return llI1IIII1l11.speed end;


local function lII1lI1l1II() 
local l111l1111=l111l111IIIll();
if not l111l1111 then 
return  end;

if llI1IIII1l11.speedOn and (llI1IIII1l11.speedMode == lll1IIl1l("\109\145\18\104\15\19\73\41",163)) then 
l111l1111.WalkSpeed=llllIllIl1(lll1IIl1l("\150\84\218\172\197",99),l1llll1I());
llIIllIl=true elseif llIIllIl then 

l111l1111.WalkSpeed=lII1llI1ll.walkSpeed;
llIIllIl=false end;

if llI1IIII1l11.jumpOn then 
l111l1111.UseJumpPower=true;
l111l1111.JumpPower=llllIllIl1(lll1IIl1l("\105\111\199\50",154),llI1IIII1l11.jump);
l1IIl11l1=true elseif l1IIl11l1 then 

if l111l1111.UseJumpPower then 
l111l1111.JumpPower=lII1llI1ll.jumpPower end;

l1IIl11l1=false end end;



l1I1lllIlI1:Toggle({Name=lll1IIl1l("\104\44\187\213\220\237\205\73\169\229\65",245),Description=lll1IIl1l("\231\168\156\47\168\186\10\103\254\211\37\248\57\96\24\120\116\56\18\168\24\31\134\235\203\169\28\41\177\133\171\247\182\196\237\80\136\159\59\78\14\50\154\20\147\84\59\76\84\84\125\199\61\106\234\198\174\139\60\216\76\55\81\203\196\254\205\112\163\169\78\42\62\5\172\56\250\187\198\188\241\120\88",73),Flag=lll1IIl1l("\240\251\76\167\223\93\81\56\25\172",26),Callback=lII1lI1l1II});






do 
local lII111I1Il1II=l1I1lllIlI1:Toggle({Name=lll1IIl1l("\199\156\191\8\7\68\186\149\218\251\66\216\0\5\112\13\80",105),Description=lll1IIl1l("\75\52\151\10\96\15\232\63\158\239\205\243\220\180\145\48\144\164\20\111\13\159\104\166\123\89\21\117\124\70\101\169\69\81\160\255\128\170\5\195\235\212\185",237),Flag=lll1IIl1l("\248\76\33\60\17\152\120",46),Callback=lII1lI1l1II}):Panel();
lII111I1Il1II:Slider({Name=lll1IIl1l("\58\190\66\194\255\216\182\11\118\78",82),Flag=lll1IIl1l("\133\14\114\78\249",255),Min=16,Max=300,Default=60,Callback=lII1lI1l1II});
lII111I1Il1II:Segmented({Name=lll1IIl1l("\198\36\138\252\149\172\189\184\132\56\219\161",19),Description=lll1IIl1l("\161\244\141\183\27\243\7\247\135\255\202\80\194\20\101\63\21\67\34\3\149\38\35\152\25\105\17\255\61\142\240\207\213\179\179\157\5\198\162\5\108",88),Flag=lll1IIl1l("\157\110\58\109\20\88\70\255\15",236),Options={lll1IIl1l("\210\96\62\86\36\117\14\218",212),lll1IIl1l("\248\209\91\153\30\16",161)},Default=lll1IIl1l("\0\88\108\162\108\242\130\219",48),Callback=lII1lI1l1II});







lII111I1Il1II:Toggle({Name=lll1IIl1l("\163\241\80\35\77\11\225\115\235\136\216\180",29),Flag=lll1IIl1l("\137\5\1\126\4\78\8\48",180),Callback=lII1lI1l1II});
lII111I1Il1II:Slider({Name=lll1IIl1l("\72\29\79\57\114\21",213),Flag=lll1IIl1l("\215\185\158\53\230\189\41\114\254\210\109",73),Min=16,Max=300,Default=90,Callback=lII1lI1l1II}) end;

l1I1lllIlI1:Toggle({Name=lll1IIl1l("\228\182\237\178\196\239\98\192\158\49\84\89\37\152\65\212\69",22),Description=lll1IIl1l("\66\24\44\115\226\53\66\24\122\39\93",112),Flag=lll1IIl1l("\208\64\222\167\229\148",244),Callback=lII1lI1l1II}):Panel():Slider({Name=lll1IIl1l("\57\63\151\98\131\116\3\118\120\221",234),Flag=lll1IIl1l("\241\194\100\168",129),Min=50,Max=500,Default=120,Increment=5,Callback=lII1lI1l1II});
do 
local l1I1I1IIII=l1I1lllIlI1:Toggle({Name=lll1IIl1l("\170\84\236\11\93\253\168\212\173\85\251\100\15",122),Description=lll1IIl1l("\45\118\51\118\75\35\101\139\194\114\68\80\123\151\27\152\147\190\143\223\137",214),Flag=lll1IIl1l("\205\167\138\22\253\164\10",73)}):Panel();
l1I1I1IIII:Chips({Name=lll1IIl1l("\24\93\10\37\114\221\49\109\150\214\178\130\58\196\83",135),Flag=lll1IIl1l("\20\161\120\211\154\214\166\214\134\83\237\10\71",66),Options={lll1IIl1l("\180\26\1\122\11\86",180),lll1IIl1l("\197\86\233\97",178),lll1IIl1l("\195\210\126\141",145)},Default=lll1IIl1l("\197\83\54\52\20\187",46)});
l1I1I1IIII:Toggle({Name=lll1IIl1l("\229\150\35\210\211\59\114\81\44\150\188\105\85\62\75\62\64",58),Flag=lll1IIl1l("\2\41\159\130\54\72\53\94\40\64\124",113)}) end;


l1lIIl1IIIl(lIl1Illl1III1.JumpRequest:Connect(function() 
if llI1IIII1l11.infJump then 
local llll1I1ll111=l111l111IIIll();
if llll1I1ll111 then 
local l111Il11=llll1I1ll111.FloorMaterial == Enum.Material.Air;
llll1I1ll111:ChangeState(Enum.HumanoidStateType.Jumping);
if l111Il11 then 
lllIIlI1I1.airJump(llll1I1ll111,llI1IIII1l11.infJumpHeight,llI1IIII1l11.infJumpFlip) end end end end));





do 
local l11lI1l1lI1I=l1I1lllIlI1:Toggle({Name=lll1IIl1l("\201\80\251\107\19\110\70\100\6\39\138",178),Description=lll1IIl1l("\214\211\253\179\175\210\60\207\150\14\113\27\101\104\160\97\66\59\106\52\74\34\168\95\6\172\215\217\188\25\150\92\222\183\131\151\210\224",38),Flag=lll1IIl1l("\141\235\221\183\132\61\198\184\11\126",55)}):Panel();
l11lI1l1lI1I:Slider({Name=lll1IIl1l("\81\225\200\126\153\153\64\39\70\119\202",249),Flag=lll1IIl1l("\16\204\187\203\176\230\133\208\224\67",243),Min=1,Max=5,Default=1});
l11lI1l1lI1I:Chips({Name=lll1IIl1l("\33\88\224\250\217\250\92\128\43\21\104\9\107\25\32",141),Flag=lll1IIl1l("\113\182\3\83\4\97\32\21\21\185\83\45\154",147),Options={lll1IIl1l("\87\27\74\40\57\132",199),lll1IIl1l("\176\244\214\123",128),lll1IIl1l("\113\33\127\0",231)},Default=lll1IIl1l("\125\101\200\63\2\168",170)});
l11lI1l1lI1I:Toggle({Name=lll1IIl1l("\223\152\209\181\248\7\242\253\23\151\229\139\119\153\10\113\26",71),Flag=lll1IIl1l("\228\34\200\191\43\75\15\21\153\93\63",59)});
local lllI1lIll11ll,llIlllIl1lII=0,0;
l1lIIl1IIIl(lIl1Illl1III1.JumpRequest:Connect(function() 
local llI1Il1lIIll=l111l111IIIll();
if (((not llI1IIII1l11.doubleJump) or llI1IIII1l11.infJump) or (not llI1Il1lIIll)) or ((os.clock() - llIlllIl1lII) < 0.2) then 
return  end;

if (llI1Il1lIIll.FloorMaterial == Enum.Material.Air) and (lllI1lIll11ll < (llI1IIII1l11.extraJumps or 1)) then 
lllI1lIll11ll=lllI1lIll11ll + 1;
llIlllIl1lII=os.clock();
llI1Il1lIIll:ChangeState(Enum.HumanoidStateType.Jumping);
lllIIlI1I1.airJump(llI1Il1lIIll,llI1IIII1l11.dblJumpHeight,llI1IIII1l11.dblJumpFlip) end end));


l1lIIl1IIIl(l1I1lll1lI1I1.Heartbeat:Connect(function() 
local ll1Ill1IllII=l111l111IIIll();
if ((lllI1lIll11ll > 0) and ll1Ill1IllII) and (ll1Ill1IllII.FloorMaterial ~= Enum.Material.Air) then 
lllI1lIll11ll=0 end end)) end;




l1lIIl1IIIl(l1I1lll1lI1I1.Heartbeat:Connect(function(ll1lI1lI) 
if not (llI1IIII1l11.speedOn and (llI1IIII1l11.speedMode == lll1IIl1l("\78\249\124\232\146\238",50))) then 
return  end;

local l1lIllIl11l,lIII1lll1l1l1=l111l111IIIll(),l1lIll1Ill1l();
if ((l1lIllIl11l and lIII1lll1l1l1) and (l1lIllIl11l.MoveDirection.Magnitude > 0)) and (not llI1IIII1l11.fly) then 
lIII1lll1l1l1.CFrame=lIII1lll1l1l1.CFrame + ((l1lIllIl11l.MoveDirection * math.max(llllIllIl1(lll1IIl1l("\56\140\225\124\81",238),l1llll1I()) - l1lIllIl11l.WalkSpeed,0)) * ll1lI1lI) end end));





local l1I1I1ll111I=lI1ll11lI1:Section(lll1IIl1l("\213\198\115\149\235\80",10));
local llIlI11lll1Il,l1III11l11I;
local lIIIl111l,ll1l11IlI1l1I=false,false;

local function l1Il1IIl1I() 
if llIlI11lll1Il then 
llIlI11lll1Il:Destroy();
llIlI11lll1Il=nil end;

if l1III11l11I then 
l1III11l11I:Destroy();
l1III11l11I=nil end;

local lIll1Il1=l111l111IIIll();
if lIll1Il1 then 
lIll1Il1.PlatformStand=false end end;



local function l11IlI1llIII() 
l1Il1IIl1I();
local lIllIIl1I1l1,lIII1IIl111I=l1lIll1Ill1l(),l111l111IIIll();
if (not lIllIIl1I1l1) or (not lIII1IIl111I) then 
return  end;

if llI1IIII1l11.flyMethod ~= lll1IIl1l("\215\59\139\224\209\225\191\171\149\34\199",19) then 

return  end;

llIlI11lll1Il=ll111llI(lll1IIl1l("\217\216\109\161\5\112\25\103\55\48\8\181",129),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=lIllIIl1I1l1});
l1III11l11I=ll111llI(lll1IIl1l("\137\19\96\224\242\110\164\62",110),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=lIllIIl1I1l1.CFrame,Parent=lIllIIl1I1l1});
lIII1IIl111I.PlatformStand=true end;


local function llll1III(l1ll1l111,l1IlI1lll11) 
local llll1lI11II1l=l1ll1l111.MoveDirection;
local llII111111lI=Vector3.zero;
if llll1lI11II1l.Magnitude > 0 then 
local lll1lI1llIlI=l1IlI1lll11.CFrame.LookVector;
local l111lI1I=Vector3.new(lll1lI1llIlI.X,0,lll1lI1llIlI.Z);
if l111lI1I.Magnitude > 0.01 then 
local l1Ill1II=CFrame.lookAt(Vector3.zero,l111lI1I):VectorToObjectSpace(llll1lI11II1l);
llII111111lI=(l1IlI1lll11.CFrame.RightVector * l1Ill1II.X) + (l1IlI1lll11.CFrame.LookVector * (- l1Ill1II.Z)) else 

llII111111lI=llll1lI11II1l end end;


local lIlI1I1l1l=0;
if lIl1Illl1III1:IsKeyDown(Enum.KeyCode.Space) or lIIIl111l then 
lIlI1I1l1l=lIlI1I1l1l + 1 end;

if lIl1Illl1III1:IsKeyDown(Enum.KeyCode.LeftControl) or ll1l11IlI1l1I then 
lIlI1I1l1l=lIlI1I1l1l - 1 end;

llII111111lI=llII111111lI + Vector3.new(0,lIlI1I1l1l,0);
if llII111111lI.Magnitude > 1 then 
llII111111lI=llII111111lI.Unit end;

return llII111111lI end;



local l1lll1I1lI1=ll111llI(lll1IIl1l("\54\115\195\167\198",157),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=llIII1lllI.Gui});








lllll1ll11ll(l1lll1I1lI1,12);
local function lIl111l1l(l1l1I1lIII1l,l11llI1l) 
local ll1l1Il11lIl=ll111llI(lll1IIl1l("\169\42\230\109\45\78\34\106\12\212",194),{Size=UDim2.new(0,56,0,56),Text=l1l1I1lIII1l,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1lll1I1lI1});
ll1IIlI1l(ll1l1Il11lIl,lll1IIl1l("\151\117\204\178\214\190\255\104\94\244\55\106\194\185\221\176",83),lll1IIl1l("\252\79\12\179\199\183\182\30\212\81",188));
ll1IIlI1l(ll1l1Il11lIl,lll1IIl1l("\106\203\151\44\99\42\53\132\72\134",60),lll1IIl1l("\250\174\62\85\18\117",117));
lIII111ll1I(ll1l1Il11lIl,28);
llIII1lllI.Stroke(ll1l1Il11lIl,lll1IIl1l("\5\106\5\36\150\169",95));
ll1l1Il11lIl.InputBegan:Connect(function(lI1IlllIl1IlI) 
if (lI1IlllIl1IlI.UserInputType == Enum.UserInputType.Touch) or (lI1IlllIl1IlI.UserInputType == Enum.UserInputType.MouseButton1) then 
l11llI1l(true) end end);


ll1l1Il11lIl.InputEnded:Connect(function(l111ll11l11l) 
if (l111ll11l11l.UserInputType == Enum.UserInputType.Touch) or (l111ll11l11l.UserInputType == Enum.UserInputType.MouseButton1) then 
l11llI1l(false) end end) end;



lIl111l1l(lll1IIl1l("\208\244\189",136),function(l1lIl1I1111I) 
lIIIl111l=l1lIl1I1111I end);

lIl111l1l(lll1IIl1l("\159\89\162",66),function(l11Illl11II) 
ll1l11IlI1l1I=l11Illl11II end);



do 
local lI11IIIIllll1=ll111llI(lll1IIl1l("\74\171\247\76\2\80\13\191\117\251",28),{Size=UDim2.new(0,56,0,56),Text=lll1IIl1l("\165\139",38),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=l1lll1I1lI1});
lIII111ll1I(lI11IIIIllll1,28);
llIII1lllI.Stroke(lI11IIIIllll1,lll1IIl1l("\67\196\38\10\165\211",171));
lllIIlI1I1.boostButton=lI11IIIIllll1;
function lllIIlI1I1.paintBoost() 
lI11IIIIllll1.Text=string.format(lll1IIl1l("\162\132\134",54),llI1IIII1l11.flyBoostPower or 2);
lI11IIIIllll1.BackgroundColor3=(lllIIlI1I1.boost and llIII1lllI.Theme.Accent) or llIII1lllI.Theme.Background;
lI11IIIIllll1.TextColor3=(lllIIlI1I1.boost and llIII1lllI.Theme.OnAccent) or llIII1lllI.Theme.Accent end;

lllIIlI1I1.paintBoost();
lI11IIIIllll1.MouseButton1Click:Connect(function() 
lllIIlI1I1.boost=not lllIIlI1I1.boost;
lllIIlI1I1.paintBoost() end) end;


function lllIIlI1I1.flySpeed() 
return llllIllIl1(lll1IIl1l("\146\213\229",25),(llI1IIII1l11.flySpeed or 70) * ((lllIIlI1I1.boost and (llI1IIII1l11.flyBoostPower or 2)) or 1)) end;

function lllIIlI1I1.bob(lIII11I111I) 
if llI1IIII1l11.flyBob and (lIII11I111I.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function lllIIlI1I1.flyTarget(l111lII1,lI1l11lI11,lI11ll11II1) 
local lIII111I1l1II=llI1IIII1l11.flyStyle or lll1IIl1l("\36\111\63\117\24\43\97",214);
if lIII111I1l1II == lll1IIl1l("\152\155\40\235\96\60\86",193) then 
return nil end;

local lIlllI11I1I=l111lII1.Position;
local ll1I1IlIl1I1I=lI1l11lI11.CFrame.LookVector;
local l1lIIlll1=Vector3.new(ll1I1IlIl1I1I.X,0,ll1I1IlIl1I1I.Z);
if l1lIIlll1.Magnitude < 0.01 then 
l1lIIlll1=Vector3.new(l111lII1.CFrame.LookVector.X,0,l111lII1.CFrame.LookVector.Z) end;

if l1lIIlll1.Magnitude < 0.01 then 
l1lIIlll1=Vector3.new(0,0,- 1) end;

l1lIIlll1=l1lIIlll1.Unit;
local l1ll1IlI=Vector3.new(lI11ll11II1.X,0,lI11ll11II1.Z);
if (lIII111I1l1II == lll1IIl1l("\205\59\127\221\178\205\156\57\245",156)) and (lI11ll11II1.Magnitude > 4) then 

local l1l1II1Ill1=lI11ll11II1.Unit;
local ll1l11llI=Vector3.new(0,- 1,0) - (l1l1II1Ill1 * (- l1l1II1Ill1.Y));
if ll1l11llI.Magnitude < 0.1 then 
ll1l11llI=l1lIIlll1 - (l1l1II1Ill1 * l1lIIlll1:Dot(l1l1II1Ill1)) end;

return CFrame.lookAt(lIlllI11I1I,lIlllI11I1I + ll1l11llI.Unit,l1l1II1Ill1) elseif lIII111I1l1II == lll1IIl1l("\136\248\149\231\193\78\136\6",126) then 

local l11Ill1I1=CFrame.lookAt(Vector3.zero,l1lIIlll1):VectorToObjectSpace(l1ll1IlI);
local lIIlI1llII1=math.max(llI1IIII1l11.flySpeed or 70,1);
return CFrame.lookAt(lIlllI11I1I,lIlllI11I1I + l1lIIlll1) * CFrame.Angles(math.clamp(l11Ill1I1.Z / lIIlI1llII1,- 1,1) * 0.35,0,(- math.clamp(l11Ill1I1.X / lIIlI1llII1,- 1,1)) * 0.3) elseif lIII111I1l1II == lll1IIl1l("\139\200\227\85",160) then 

local l11I11llI1=((l1ll1IlI.Magnitude > 2) and l1ll1IlI.Unit) or l1lIIlll1;
local l1l111l1l=math.clamp(l1ll1IlI.Magnitude / 150,0,0.3);
return (CFrame.lookAt(lIlllI11I1I,lIlllI11I1I + l11I11llI1) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- l1l111l1l) end;

return CFrame.lookAt(lIlllI11I1I,lIlllI11I1I + l1lIIlll1) end;

function lllIIlI1I1.unpose(lll1I1ll11I) 
if lllIIlI1I1.posed then 
lllIIlI1I1.posed=false;
lll1I1ll11I.PlatformStand=false;
if lll1I1ll11I.Sit then 
lll1I1ll11I.Sit=false end;

local lll1l11111=l1lIll1Ill1l();
if lll1l11111 then 
lllIIlI1I1.upright(lll1l11111) end end end;



function lllIIlI1I1.flyPose(l11lIIIlII1I1,ll1IIIIl1,ll11I1lI111,l11l111llIlI1,l1lII11I1111l) 
local l1II1l1IIl1lI=lllIIlI1I1.flyTarget(ll1IIIIl1,ll11I1lI111,l11l111llIlI1);
if not l1II1l1IIl1lI then 
lllIIlI1I1.unpose(l11lIIIlII1I1);
return  end;

local lI1Il1l11lI1=ll1IIIIl1.CFrame;
ll1IIIIl1.CFrame=CFrame.new(lI1Il1l11lI1.Position) * lI1Il1l11lI1.Rotation:Lerp(l1II1l1IIl1lI.Rotation,math.min(l1lII11I1111l * 8,1));
lllIIlI1I1.posed=true;
if llI1IIII1l11.flyStyle == lll1IIl1l("\90\21\74\53\61\156",199) then 
if l11lIIIlII1I1.PlatformStand then 
l11lIIIlII1I1.PlatformStand=false end;

if not l11lIIIlII1I1.Sit then 
l11lIIIlII1I1.Sit=true end elseif not l11lIIIlII1I1.PlatformStand then 


l11lIIIlII1I1.PlatformStand=true end end;



do 
local ll1llII11l1=l1I1I1ll111I:Toggle({Name=lll1IIl1l("\152\98\54",220),Description=(lllllIl111llI and lll1IIl1l("\249\229\67\161\151\45\79\42\125\155\81\153\162\52\64\27\47\58\203\43\126\148\203\184\153\55\142\93\55\78\102\141\242\199\127\128\226\8\108\195\235\125\252\15\83\155\162\241\195\89\230\11\94\246",42)) or lll1IIl1l("\226\147\39\130\132\61\104\25\109\139\166\44\31\40\71\35\86\120\219\124\67\151\220\160\190\10\158\76\63\247\150\189\247\232\70\226\247\91\75\63",58),Flag=lll1IIl1l("\53\6\163",202),Keybind=Enum.KeyCode.F,Callback=function(l11I1llII11l) 





l1lll1I1lI1.Visible=l11I1llII11l and lIl1Illl1III1.TouchEnabled;
lllIIlI1I1.boostButton.Visible=llI1IIII1l11.flyBoostBtn == true;
if l11I1llII11l then 
l11IlI1llIII() else 

l1Il1IIl1I();
local ll1IlIIlIIll=l111l111IIIll();
if ll1IlIIlIIll then 
lllIIlI1I1.unpose(ll1IlIIlIIll) end;

lllIIlI1I1.boost=false;
lllIIlI1I1.paintBoost();
lIIIl111l,ll1l11IlI1l1I=false,false end end}):Panel();



ll1llII11l1:Slider({Name=lll1IIl1l("\117\102\195\114\16\180\201\164\185",170),Flag=lll1IIl1l("\200\50\102\155\192\176\140\63",172),Min=10,Max=400,Default=70,Increment=5});
ll1llII11l1:Segmented({Name=lll1IIl1l("\117\102\195\114\14\161\216\169\178\11",170),Description=lll1IIl1l("\189\57\72\22\54\158\66\200\23\50\74\18\72\50\220\53\111\164\221\167\130\71\210\78\103\90\209\147\249\130\65\162\234\78\37\58\1\178\100\189\247\192\161\182\114\70\181\9\27\196\181\219\225\34\244\33\1\108\44\38\12\35\111\143\216\60\16\86\53\196\6\158\131",78),Flag=lll1IIl1l("\61\65\4\93\57\85\108\171\68",149),Options={lll1IIl1l("\36\71\35\9\133\111\35\137",200),lll1IIl1l("\249\162\57\73\92\108\75\210\37\99\193",117)},Default=lll1IIl1l("\18\76\96\211\75\0\174\219",169),Callback=function() 






if llI1IIII1l11.fly then 
l11IlI1llIII() end end});



ll1llII11l1:Chips({Name=lll1IIl1l("\141\122\54\148\229",220),Flag=lll1IIl1l("\116\46\86\85\178\95\27\181",168),Options={lll1IIl1l("\73\233\130\244\169\227\148",68),lll1IIl1l("\83\181\84\16\172\206\154\161\26",187),lll1IIl1l("\182\80\222\167\197\85\14\106",99),lll1IIl1l("\68\2\12\86\46\22",182),lll1IIl1l("\72\24\79\54",213)},Default=lll1IIl1l("\137\41\66\52\105\35\84",132),Callback=function() 
local l1IIIIllI=l111l111IIIll();
if l1IIIIllI then 
lllIIlI1I1.unpose(l1IIIIllI) end end});


ll1llII11l1:Toggle({Name=lll1IIl1l("\83\163\194\172\151\71\196\78\37",190),Flag=lll1IIl1l("\82\21\37\174\119\59",217)});
ll1llII11l1:Toggle({Name=lll1IIl1l("\49\37\149\97\215\36\14\116\105\219\17\151",234),Flag=lll1IIl1l("\157\225\228\178\211\174\151\16\194\165\28",53),Callback=function(lII1llI11) 
lllIIlI1I1.boostButton.Visible=lII1llI11;
if not lII1llI11 then 
lllIIlI1I1.boost=false end;

lllIIlI1I1.paintBoost() end});

ll1llII11l1:Slider({Name=lll1IIl1l("\168\10\108\20\14\10\39\1\169\107\61",164),Flag=lll1IIl1l("\35\232\102\43\110\51\115\25\16\111\147\208\108",195),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=lll1IIl1l("\191",118),Callback=function() 
lllIIlI1I1.paintBoost() end}) end;



local lII1l11I=Vector3.zero;
l1lIIl1IIIl(l1I1lll1lI1I1.RenderStepped:Connect(function(ll11lI1l11I) 
if not llI1IIII1l11.fly then 
lII1l11I=Vector3.zero;
return  end;

local lIl11lll,l11llll11Il=l111l111IIIll(),workspace.CurrentCamera;
if (not lIl11lll) or (not l11llll11Il) then 
return  end;

if llI1IIII1l11.flyMethod ~= lll1IIl1l("\47\176\74\208\255\198\169\24\118\88\233",82) then 
local lIl1l1Illl=l1lIll1Ill1l();
if lIl1l1Illl then 

lII1l11I=lII1l11I:Lerp(llll1III(lIl11lll,l11llll11Il) * lllIIlI1I1.flySpeed(),math.min(ll11lI1l11I * 12,1));
lIl1l1Illl.AssemblyLinearVelocity=lII1l11I + lllIIlI1I1.bob(lII1l11I);
lllIIlI1I1.flyPose(lIl11lll,lIl1l1Illl,l11llll11Il,lII1l11I,ll11lI1l11I) end;

return  end;

if not (llIlI11lll1Il and llIlI11lll1Il.Parent) then 
l11IlI1llIII();
if not llIlI11lll1Il then 
return  end end;


local lI11lIlllIl=llll1III(lIl11lll,l11llll11Il) * lllIIlI1I1.flySpeed();
llIlI11lll1Il.Velocity=lI11lIlllIl + lllIIlI1I1.bob(lI11lIlllIl);
local lI11II1l1=l1lIll1Ill1l();
l1III11l11I.CFrame=(lI11II1l1 and lllIIlI1I1.flyTarget(lI11II1l1,l11llll11Il,lI11lIlllIl)) or l11llll11Il.CFrame end));




local ll111lI1=lI1ll11lI1:Section(lll1IIl1l("\235\255\80\139\26\22\102",161));
local ll1l1I1l={};
local function lII1IllI1l11I() 
for lIllII1IllI,l1l111lI in pairs(ll1l1I1l) do 
if lIllII1IllI.Parent then 
lIllII1IllI.CanCollide=l1l111lI end end;


ll1l1I1l={} end;


ll111lI1:Toggle({Name=lll1IIl1l("\165\51\71\21\60\135",78),Description=lll1IIl1l("\112\34\114\45\11\118\170\88\4\169\195\145\245\0\215\93\219\160",150),Flag=lll1IIl1l("\243\64\157\21\102\107",162),Keybind=Enum.KeyCode.N,Callback=function(llII11I1II) 





if not llII11I1II then 
lII1IllI1l11I() end end}):Panel():Toggle({Name=lll1IIl1l("\139\229\1\69\190\128\211\252\90\134",123),Flag=lll1IIl1l("\201\172\253\170\194\242\4\198\132\51\86",22),Default=true});



l1lIIl1IIIl(l1I1lll1lI1I1.Stepped:Connect(function() 
if not llI1IIII1l11.noclip then 
return  end;

local l1llI1IIII1lI=lIIl11I1l.Character;
if not l1llI1IIII1lI then 
return  end;

for l1lIIIl11,lI11Illll1 in ipairs(l1llI1IIII1lI:GetDescendants()) do 
if lI11Illll1:IsA(lll1IIl1l("\132\207\180\190\61\221\69\197",207)) and lI11Illll1.CanCollide then 
if ll1l1I1l[lI11Illll1] == nil then 
ll1l1I1l[lI11Illll1]=true end;

lI11Illll1.CanCollide=false end end;



local l1II1Il11ll=l1llI1IIII1lI:FindFirstChild(lll1IIl1l("\181\58\243\120\1\84\63\122\49\213\101\150\227\117\46\69",194));
local llIll1111lIl=l1llI1IIII1lI:FindFirstChildOfClass(lll1IIl1l("\189\65\34\88\63\67\25\89",115));
if (((llI1IIII1l11.noclipFloor ~= false) and l1II1Il11ll) and llIll1111lIl) and (not llI1IIII1l11.fly) then 
local lIlllIII=l1II1Il11ll.AssemblyLinearVelocity;
if (lIlllIII.Y < (- 2)) and (not lIl1Illl1III1:IsKeyDown(Enum.KeyCode.LeftControl)) then 
lllIIlI1I1.floorParams=lllIIlI1I1.floorParams or RaycastParams.new();
lllIIlI1I1.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
lllIIlI1I1.floorParams.FilterDescendantsInstances={l1llI1IIII1lI,workspace.CurrentCamera};
local lll1ll11l1I=llIll1111lIl.HipHeight + (l1II1Il11ll.Size.Y / 2);
local l1l1l1l11l=workspace:Raycast(l1II1Il11ll.Position + Vector3.new(0,2,0),Vector3.new(0,- (lll1ll11l1I + 3),0),lllIIlI1I1.floorParams);
if l1l1l1l11l and l1l1l1l11l.Instance.CanCollide then 
l1II1Il11ll.AssemblyLinearVelocity=Vector3.new(lIlllIII.X,0,lIlllIII.Z);
local ll1lIll1II=l1l1l1l11l.Position.Y + lll1ll11l1I;
if l1II1Il11ll.Position.Y < ll1lIll1II then 
l1II1Il11ll.CFrame=l1II1Il11ll.CFrame + Vector3.new(0,ll1lIll1II - l1II1Il11ll.Position.Y,0) end end end end end));






ll111lI1:Toggle({Name=lll1IIl1l("\73\240\144\243\181\231\215\169\12\15\89\241\148\252",68),Description=lll1IIl1l("\251\45\122\187\144\161\129\62\138\86\47\78\222\143\229\142\124\171\227\87\55\11\89\132\124\243\243\199\191\238\148\30\250\22\90\136\183\212\228\94\173\118\67\96\40\107\1\39\138\151\143\122\1\102\114",172),Flag=lll1IIl1l("\29\135\146\225\131\206\190\145\0",52),Callback=function(l11IlI1lI1Il) 




workspace.Gravity=(l11IlI1lI1Il and (llI1IIII1l11.gravity or lII1llI1ll.gravity)) or lII1llI1ll.gravity end}):Panel():Slider({Name=lll1IIl1l("\172\181\24\62\170\209\188",241),Flag=lll1IIl1l("\62\70\25\115\113\220\37",135),Min=0,Max=400,Default=math.floor(lII1llI1ll.gravity),Callback=function(ll11111ll) 








if llI1IIII1l11.gravityOn then 
workspace.Gravity=ll11111ll end end});



ll111lI1:Toggle({Name=lll1IIl1l("\90\162\192\160\200\17\201\72\35",190),Description=lll1IIl1l("\210\167\171\133\118\207\168\21\40\15\32\96\169\125\66\25\50\59\64\115\230\64\22\188\244\221\190\21\212\237\207\167\199\210\210\247\70",56),Flag=lll1IIl1l("\243\172\219\239\16\201\158\52",40)}):Panel():Chips({Name=lll1IIl1l("\35\63\142\50\206\97\76\99\124\204\21\217\238\239",234),Flag=lll1IIl1l("\49\158\96\204\88\25\102\71\241\11",235),Options={lll1IIl1l("\104\40\31\168\40\58\138\237\111",201),lll1IIl1l("\40\39\136\79\221",97),lll1IIl1l("\55\104\90\249\44\41\201\178\180\131",137)},Default=lll1IIl1l("\136\200\255\72\136\154\42\77\15",41)});
ll111lI1:Toggle({Name=lll1IIl1l("\141\149\60\205\89\32\5\219\140\232\222\125\171\253\95\48",209),Description=lll1IIl1l("\38\138\224\140\137\138\174\129\43\174\166\22\32\21\213\106\185\48",36),Flag=lll1IIl1l("\175\214\173\208\242\93",23),Callback=function(llIl1l1II) 




local ll11lI1lI1=l1lIll1Ill1l();
if ll11lI1lI1 then 
ll11lI1lI1.Anchored=llIl1l1II end end});




local lIIII1lI;
l1lIIl1IIIl(l1I1lll1lI1I1.Heartbeat:Connect(function() 
if not llI1IIII1l11.antiVoid then 
return  end;

local l1llll1I1,lIlI1I111l1Il=l111l111IIIll(),l1lIll1Ill1l();
if (not l1llll1I1) or (not lIlI1I111l1Il) then 
return  end;

if l1llll1I1.FloorMaterial ~= Enum.Material.Air then 
lIIII1lI=lIlI1I111l1Il.CFrame elseif lIIII1lI and (lIlI1I111l1Il.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

lIlI1I111l1Il.AssemblyLinearVelocity=Vector3.zero;
local lII1I1lII1=lIIII1lI + Vector3.new(0,4,0);
if (llI1IIII1l11.antiVoidTo == lll1IIl1l("\83\161\82\16\186\134\140\163\26\192",187)) and lllIIlI1I1.quickSpot then 
lII1I1lII1=lllIIlI1I1.quickSpot elseif llI1IIII1l11.antiVoidTo == lll1IIl1l("\169\5\18\96\4",180) then 

local l11IlIlll=lIIl11I1l.RespawnLocation or workspace:FindFirstChildWhichIsA(lll1IIl1l("\179\193\115\45\93\67\222\19\234\137\228\143\226",13),true);
if l11IlIlll then 
lII1I1lII1=l11IlIlll.CFrame + Vector3.new(0,5,0) end end;


lIlI1I111l1Il.CFrame=lII1I1lII1;
llIII1lllI:Notify({Title=lll1IIl1l("\193\46\208\156\115\80\16\58\145",59),Content=lll1IIl1l("\117\95\34\12\181\88\135\184\198\177\70\53\106\249\47\102\134\161\201\219\62\243\123\56\93\116\127\23\215\125\146\217\56",63),Type=lll1IIl1l("\126\29\104\57",166)}) end end));



ll111lI1:Button({Name=lll1IIl1l("\104\208\85\37\79\9\111\62\205\54\126\186\209\182\157\62\216",116),Description=lll1IIl1l("\236\75\28\168\193\178\183\24\154\76\220\162\138\141\239\251\92\187\191\49\95\32\73\186\88\192\227\212\78\11\121\74\247\32\104",188),Action=lll1IIl1l("\137\146\47\234\118\38\93",193),Callback=function() 




local l11l1lI1IIl,lI1IIlIl=l1lIll1Ill1l(),l111l111IIIll();
if (not l11l1lI1IIl) or (not lI1IIlIl) then 
return  end;

local lIIIl11IIlI=l11l1lI1IIl.CFrame;
lI1IIlIl.Health=0;
local l11II11llI1I=lIIl11I1l.CharacterAdded:Wait();
local lIlll1ll1Ill=l11II11llI1I:WaitForChild(lll1IIl1l("\165\42\195\72\49\68\47\138\193\197\117\134\211\69\62\85",210),10);
if lIlll1ll1Ill then 
task.wait(0.2);
lIlll1ll1Ill.CFrame=lIIIl11IIlI end end});



ll111lI1:Button({Name=lll1IIl1l("\215\33\172\204\181\188\167\223\225\54\205\129\39",3),Action=lll1IIl1l("\111\234\45\188\219",2),Callback=function() 



l1IllI1l.gravityOn:Set(false);
l1IllI1l.gravity:Set(math.floor(lII1llI1ll.gravity)) end});





local lllll1l1lIlll;
do 
local lI1111I11I1l=lI1ll11lI1:Section(lll1IIl1l("\210\139\250\164\186\129",38));
local function l1l1lIII1Il1() 
if lllll1l1lIlll then 
lllll1l1lIlll:Destroy();
lllll1l1lIlll=nil end end;


lI1111I11I1l:Toggle({Name=lll1IIl1l("\26\101\6\41\82\198\10\138",254),Description=lll1IIl1l("\122\35\253\217\146\247\205\87\169\243\94\95\115\9\189\127\196\175\141\181\2\117\81\230\80\120\205\191\209\223\39\229\126\25\29\36\116\0\48\36\143\223\126\35\19\118\222\5\171\149\236\150\233\223\244\60\255\77\230\153\163\230\78\149\9\45\117\21\85\38\12\144",245),Flag=lll1IIl1l("\175\87\13\191\241\153\162",204),Callback=function(l1I11I1II) 




l1l1lIII1Il1();
if l1I11I1II then 
local l1III1IllI1I=l1lIll1Ill1l();
if not l1III1IllI1I then 
return  end;

local l1lll1lI=llI1IIII1l11.airSize or 8;
lllll1l1lIlll=ll111llI(lll1IIl1l("\205\78\140\13",162),{Name=l1llIIIIllI:GenerateGUID(false),Size=Vector3.new(l1lll1lI,1,l1lll1lI),Anchored=true,Transparency=(llI1IIII1l11.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=llIII1lllI.Theme.Accent,CanQuery=false,CFrame=CFrame.new(l1III1IllI1I.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











lllIIlI1I1.airPad.Visible=l1I11I1II and (llI1IIII1l11.airPad == true) end});


do 

local lI1111l111l1=ll111llI(lll1IIl1l("\134\227\83\87\54",45),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=llIII1lllI.Gui});
lllll1ll11ll(lI1111l111l1,12);
lllIIlI1I1.airPad=lI1111l111l1;
for lIl1lIIl1,lllIIIl1ll1l in ipairs({{lll1IIl1l("\180\136\197",95),3},{lll1IIl1l("\119\194\83",19),- 3}}) do 
local ll1llIll1=ll111llI(lll1IIl1l("\108\56\9\167\80\216\175\219\173\252",64),{Size=UDim2.new(0,56,0,56),Text=lllIIIl1ll1l[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lI1111l111l1});
ll1IIlI1l(ll1llIll1,lll1IIl1l("\70\8\47\151\143\219\117\23\85\115\234\23\159\154\231\219",233),lll1IIl1l("\98\193\39\126\217\180\176\134\59\240",155));
ll1IIlI1l(ll1llIll1,lll1IIl1l("\16\76\116\200\107\6\182\205\137\228",169),lll1IIl1l("\241\115\151\224\64\34",11));
lIII111ll1I(ll1llIll1,28);
llIII1lllI.Stroke(ll1llIll1,lll1IIl1l("\27\89\115\172\105\248",48));
local lIlll11I1l1II=ll111llI(lll1IIl1l("\213\152\33\153\242\195\116",109),{Parent=ll1llIll1});
ll1llIll1.MouseButton1Click:Connect(function() 
llIII1lllI.Press(lIlll11I1l1II);
if lllll1l1lIlll then 
lllll1l1lIlll.CFrame=lllll1l1lIlll.CFrame + Vector3.new(0,lllIIIl1ll1l[2],0) end end) end;



local lIlIllI11=l1IllI1l.airWalk:Panel();
lIlIllI11:Slider({Name=lll1IIl1l("\230\76\171\250\76\102\44\26\175\113",27),Flag=lll1IIl1l("\101\0\62\175\129\211\127",233),Min=4,Max=40,Default=8,Suffix=lll1IIl1l("\203\180\13",241),Callback=function(llIII1IllIl1) 
if lllll1l1lIlll then 
lllll1l1lIlll.Size=Vector3.new(llIII1IllIl1,1,llIII1IllIl1) end end});


lIlIllI11:Toggle({Name=lll1IIl1l("\78\199\17\142\175\239\158\219\227\188\6\237\188\6",34),Flag=lll1IIl1l("\85\16\46\191\112\54\125",217),Callback=function(l11IIIIl1I1I) 
if lllll1l1lIlll then 
lllll1l1lIlll.Transparency=(l11IIIIl1I1I and 0.6) or 1 end end});


lIlIllI11:Toggle({Name=lll1IIl1l("\190\44\4\86\117\147\89\198\89\115\76\3\79\102\221\52\104",78),Flag=lll1IIl1l("\244\61\157\201\144\232",19),Callback=function(lIl1III1) 
lI1111l111l1.Visible=lIl1III1 and (llI1IIII1l11.airWalk == true) end});

llIII1lllI:OnUnload(function() 
lI1111l111l1:Destroy() end) end;


l1lIIl1IIIl(l1I1lll1lI1I1.Heartbeat:Connect(function() 
if not lllll1l1lIlll then 
return  end;

local l1l11ll1lIl=l1lIll1Ill1l();
if l1l11ll1lIl then 
local lIlI1l1Ill1=lllll1l1lIlll.Position.Y;
if lIl1Illl1III1:IsKeyDown(Enum.KeyCode.LeftControl) or ll1l11IlI1l1I then 
lIlI1l1Ill1=lIlI1l1Ill1 - 0.4 end;

lllll1l1lIlll.CFrame=CFrame.new(l1l11ll1lIl.Position.X,lIlI1l1Ill1,l1l11ll1lIl.Position.Z) end end));



llIII1lllI:OnUnload(function() 
l1l1lIII1Il1();
if llI1IIII1l11.autoSprint then 
pcall(function() 
game:GetService(lll1IIl1l("\146\192\254\72\221\136\54\107\21\39\156\76\254\84\59\73\19\92\110",41)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not llIII1lllI.IsTouch then 
lI1111I11I1l:Toggle({Name=lll1IIl1l("\114\127\206\61\67\183\220\179\180\1\202",170),Description=lll1IIl1l("\27\5\182\86\48\196\223\137\84\233\42\249\201\148\228\254\196\155\39\199\128\116\104\25\44\139\238\58\79\57\79\32\71\42\213\60\67\151\196\168\187\27",202),Flag=lll1IIl1l("\154\248\233\159\239\177\150\13\238\165",53),Callback=function(llIIIIl1I) 
pcall(function() 
game:GetService(lll1IIl1l("\27\150\188\61\74\42\74\7\93\122\207\38\46\165\194\160\186\10\204",114)):SendKeyEvent(llIIIIl1I,Enum.KeyCode.LeftShift,false,game) end);

lII1lI1l1II() end}) end end;






do 
local llIll11I1lI1I=lI1ll11lI1:Section(lll1IIl1l("\60\54\141\95\214\65\38",97));
local function ll1IlIII11l(l11l1I11111Il,llllI1IIIIIll,lIlIllIIIIII1) 
local lllI1lI1II=ll111llI(lll1IIl1l("\11\109\6\125",254),{Name=l1llIIIIllI:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=l11l1I11111Il,Size=llllI1IIIIIll,CFrame=lIlIllIIIIII1,Transparency=0.25,Parent=workspace.CurrentCamera});
return lllI1lI1II end;



local lll11lIII1,l1Il11I1IlIl,lI1ll1II1=nil,nil,0;
local function llll1lII(lIl1Ill1) 
local l1lII111I,l111lIIlIlI=l1lIll1Ill1l(),l111l111IIIll();
if (not l1lII111I) or (not l111lIIlIlI) then 
return  end;

local lII1I11II1=l1lII111I.Position - Vector3.new(0,(l111lIIlIlI.HipHeight + (l1lII111I.Size.Y / 2)) - 0.2,0);
local ll1l11l1l1l1l=CFrame.new(lII1I11II1) * CFrame.Angles(0,0,math.rad(90));
local ll1Il11IlI1l1=((lIl1Ill1 == lll1IIl1l("\19",232)) and ((l1IllI1l.portalColorA and l1IllI1l.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((l1IllI1l.portalColorB and l1IllI1l.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if lIl1Ill1 == lll1IIl1l("\202",145) then 
if lll11lIII1 then 
lll11lIII1:Destroy() end;

lll11lIII1=ll1IlIII11l(ll1Il11IlI1l1,Vector3.new(0.4,7,7),ll1l11l1l1l1l);
lll11lIII1.Shape=Enum.PartType.Cylinder else 

if l1Il11I1IlIl then 
l1Il11I1IlIl:Destroy() end;

l1Il11I1IlIl=ll1IlIII11l(ll1Il11IlI1l1,Vector3.new(0.4,7,7),ll1l11l1l1l1l);
l1Il11I1IlIl.Shape=Enum.PartType.Cylinder end;

lI1ll1II1=os.clock() + 1.5;
llIII1lllI:Notify({Title=lll1IIl1l("\37\219\189\205\176\192\208",243) .. lIl1Ill1,Content=((lll11lIII1 and l1Il11I1IlIl) and lll1IIl1l("\75\11\124\29\104\136\131\223\114\15\107\104\141\29\133\148\185\129\200\235\248\63\253\177\29\222\254\197\105\131\71\110\7\97\6",215)) or lll1IIl1l("\21\99\3\41\85\203\7\130\226\195\138\206\174\194\13\254\163\25\118\185\197\120\164\37\118\31\32",254),Type=lll1IIl1l("\251\172\201\233",40)}) end;

do 
local lI1l1III=llIll11I1lI1I:Button({Name=lll1IIl1l("\187\241\140\227\201\241\132\59\194\181\3\102\67\254",37),Description=lll1IIl1l("\215\56\154\252\209\252\191\175\132\49\216\229\25\126\10\49\96\228\38\70\52\60\51\89\97\174\64",19),Action=lll1IIl1l("\67\70\251\17\102",138),Callback=function() 
llll1lII(lll1IIl1l("\154",126)) end}):Panel();

lI1l1III:ColorPicker({Name=lll1IIl1l("\192\95\166\145\47\90\111\34\197\71\208\165\206\78",43),Flag=lll1IIl1l("\39\92\60\98\250\222\81\149\215\67\38\104",230),Default=Color3.fromRGB(80,170,255),Callback=function() 
if lll11lIII1 then 
lll11lIII1.Color=l1IllI1l.portalColorA:GetColor() end end});


lI1l1III:ColorPicker({Name=lll1IIl1l("\179\85\248\22\82\248\252\243\173\92\225\101\16\121",122),Flag=lll1IIl1l("\237\64\140\13\110\119\53\81\47\53\152\64",162),Default=Color3.fromRGB(255,150,60),Callback=function() 
if l1Il11I1IlIl then 
l1Il11I1IlIl.Color=l1IllI1l.portalColorB:GetColor() end end}) end;



llIll11I1lI1I:Button({Name=lll1IIl1l("\126\178\254\43\85\117\25\180\88\209\162\203\26\40",44),Description=lll1IIl1l("\148\223\156\254\187\196\164\52\207\131\38\123\31\111\134\88\46\79\40\0\53\94\97\148\35\21\163\196\167\241\65\247\90\33\182\144\149\239\208\75\224\244\91\78\59\10\163\48\223\178\141\170\25\124\68\180\4\110\130\190\203\154\97\239\111\5\88\34",21),Action=lll1IIl1l("\123\49\76\35\137",229),Callback=function() 
llll1lII(lll1IIl1l("\73",174)) end});



local llI1I11IIIl1={};
do 
local llII111l1IllI=llIll11I1lI1I:Button({Name=lll1IIl1l("\14\226\174\27\101\69\211\126\183\37\51\7\107\62",92),Description=lll1IIl1l("\57\61\65\242\54\205\239\135\227\166\255\154\55\195\169\3\96\8\50\35\187\50\94\95\123\44\91\105\230\82\31\181\184\156\184\1",0),Action=lll1IIl1l("\181\72\222\170\196",99),Callback=function() 
local llIIlIlIIl11,lllll1IIlII=l1lIll1Ill1l(),l111l111IIIll();
if (not llIIlIlIIl11) or (not lllll1IIlII) then 
return  end;

local llll11l1I1l11=(llIIlIlIIl11.Position.Y - lllll1IIlII.HipHeight) - (llIIlIlIIl11.Size.Y / 2);
local lIl11l11IllI=llI1IIII1l11.padSize or 6;
table.insert(llI1I11IIIl1,ll1IlIII11l((l1IllI1l.padColor and l1IllI1l.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(lIl11l11IllI,0.4,lIl11l11IllI),CFrame.new(llIIlIlIIl11.Position.X,llll11l1I1l11 + 0.2,llIIlIlIIl11.Position.Z) + (llIIlIlIIl11.CFrame.LookVector * ((lIl11l11IllI / 2) + 4)))) end}):Panel();

llII111l1IllI:Slider({Name=lll1IIl1l("\10\100\223\202\243\159\48\244\11\45\66\55\137\227",173),Flag=lll1IIl1l("\151\226\186\214\132\181\231\24",86),Min=40,Max=300,Default=120});
llII111l1IllI:Slider({Name=lll1IIl1l("\54\111\3\155\126\181\45\116",111),Flag=lll1IIl1l("\142\143\203\75\9\127\124",252),Min=3,Max=20,Default=6,Suffix=lll1IIl1l("\50\49\91",168)});
llII111l1IllI:ColorPicker({Name=lll1IIl1l("\128\17\240\5\237\153\227\204\87",107),Flag=lll1IIl1l("\70\95\51\40\178\64\200\179",63),Default=Color3.fromRGB(61,220,151),Callback=function() 
for lIllIIllll,ll11l11llII1 in ipairs(llI1I11IIIl1) do 
ll11l11llII1.Color=l1IllI1l.padColor:GetColor() end end}) end;



llIll11I1lI1I:Button({Name=lll1IIl1l("\241\159\39\205\133\49\60\22\44\155\169\44\75\56",58),Description=lll1IIl1l("\59\113\84\242\32\158\187\159\237\160\171\151\58\197\231\1\102\9\97\105\183\48\91\95\98\35\75\117",0),Action=lll1IIl1l("\232\112\1\88\103",14),Danger=true,Callback=function() 
for lIlIII1IIIIIl,llIIlIII in ipairs(llI1I11IIIl1) do 
llIIlIII:Destroy() end;

llI1I11IIIl1={};
if lll11lIII1 then 
lll11lIII1:Destroy() end;

if l1Il11I1IlIl then 
l1Il11I1IlIl:Destroy() end;

lll11lIII1,l1Il11I1IlIl=nil,nil end});



do 
local lllI11IlI1=llIll11I1lI1I:Toggle({Name=lll1IIl1l("\7\114\133\197\110\10\90",251),Description=(lllllIl111llI and lll1IIl1l("\175\13\100\73\36\39\177\32\75\47\62\41\89\34\176\69\4\186\132\141\186\87\197\70\222\189\201\214\207\253\18\179\239",94)) or lll1IIl1l("\251\89\199\252\201\150\238\253\69\254\254\104\71\52\5\183\10\202\177\135\72\5\120\72\190\58\96\152\179\210\144\37\253\53\39\88\106\115\19",244),Flag=lll1IIl1l("\114\166\14\105\1\96\53",147)}):Panel();
lllI11IlI1:Chips({Name=lll1IIl1l("\6\224\86\53\84",211),Flag=lll1IIl1l("\9\236\190\248\128\249\204\72\158\28\111\2",108),Options={lll1IIl1l("\0\133\120\201",235),lll1IIl1l("\243\87\173\251\89",27)},Default=lll1IIl1l("\7\70\34\122",230)});
lllI11IlI1:Slider({Name=lll1IIl1l("\104\40\29\191\50\222\175\221\167\252\120\66\254",64),Flag=lll1IIl1l("\254\134\217\181\168\4\249\141\3\146\251",71),Min=40,Max=250,Default=110});
lllI11IlI1:ColorPicker({Name=lll1IIl1l("\95\208\126\236\223\232\137\226\156\184",50),Flag=lll1IIl1l("\191\207\240\67\130\97\30\76\13\94\16\36",160),Default=Color3.fromRGB(61,220,151)}) end;

local lIlllIl1I1I1,llll1I11llIl,llIl11I1lI,l11I1I11,lIlI11lIlI1l1;
local function lIlI1lII() 
l11I1I11=nil;
if lIlI11lIlI1l1 then 
lIlI11lIlI1l1:Destroy();
lIlI11lIlI1l1=nil end;

for lIIlI1llI1,l111lll111 in ipairs({lIlllIl1I1I1,llll1I11llIl,llIl11I1lI}) do 
if l111lll111 then 
l111lll111:Destroy() end end;


lIlllIl1I1I1,llll1I11llIl,llIl11I1lI=nil,nil,nil end;

local function l1I1l1III1(lIII11IlI1I1l) 
local ll1lIIlIIlIII,lIl11I1ll=workspace.CurrentCamera,l1lIll1Ill1l();
if (not ll1lIIlIIlIII) or (not lIl11I1ll) then 
return  end;

local l1Il1I1IlIII=ll1lIIlIIlIII:ViewportPointToRay(lIII11IlI1I1l.X,lIII11IlI1I1l.Y);
local lI111lI1lI1I=RaycastParams.new();
lI111lI1lI1I.FilterType=Enum.RaycastFilterType.Exclude;
lI111lI1lI1I.FilterDescendantsInstances={lIIl11I1l.Character,ll1lIIlIIlIII};
local lll1II1I1l1=workspace:Raycast(l1Il1I1IlIII.Origin,l1Il1I1IlIII.Direction * 300,lI111lI1lI1I);
if not lll1II1I1l1 then 
return  end;

lIlI1lII();
local l1IIlIIll=ll1IlIII11l(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(lll1II1I1l1.Position));
local lIIIlIll1I=ll111llI(lll1IIl1l("\156\27\202\88\44\179\219\155\237\238",226),{Parent=l1IIlIIll});
llll1I11llIl=ll111llI(lll1IIl1l("\84\160\27\120\18\100\61\56\30\164",147),{Name=l1llIIIIllI:GenerateGUID(false),Parent=lIl11I1ll});
lIlllIl1I1I1=ll111llI(lll1IIl1l("\114\245\21\104",139),{Attachment0=llll1I11llIl,Attachment1=lIIIlIll1I,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((l1IllI1l.grappleColor and l1IllI1l.grappleColor:GetColor()) or llIII1lllI.Theme.Accent),LightEmission=1,Parent=l1IIlIIll});
llIl11I1lI=l1IIlIIll;
if llI1IIII1l11.grappleStyle == lll1IIl1l("\171\234\216\125\181",128) then 

lIlI11lIlI1l1=ll111llI(lll1IIl1l("\89\72\233\13\160\234\139\139\208\187\141\53\230\189",17),{Attachment0=llll1I11llIl,Attachment1=lIIIlIll1I,Length=math.max((lll1II1I1l1.Position - lIl11I1ll.Position).Magnitude * 0.85,4),Visible=false,Parent=l1IIlIIll}) else 

l11I1I11=lll1II1I1l1.Position end end;


l1lIIl1IIIl(lIl1Illl1III1.JumpRequest:Connect(function() 
if lIlI11lIlI1l1 then 
lIlI1lII() end end));


l1lIIl1IIIl(lIl1Illl1III1.TouchTap:Connect(function(l1III1l1,lIl1II11ll1) 
if (llI1IIII1l11.grapple and (not lIl1II11ll1)) and l1III1l1[1] then 
l1I1l1III1(l1III1l1[1] + lIl1lI11l:GetGuiInset()) end end));


l1lIIl1IIIl(lIl1Illl1III1.InputBegan:Connect(function(lIl1I1II,l1l11Ill) 
if ((llI1IIII1l11.grapple and (not l1l11Ill)) and (lIl1I1II.UserInputType == Enum.UserInputType.MouseButton1)) and lIl1Illl1III1:IsKeyDown(Enum.KeyCode.LeftAlt) then 
l1I1l1III1(lIl1Illl1III1:GetMouseLocation()) end end));



l1lIIl1IIIl(l1I1lll1lI1I1.Heartbeat:Connect(function() 
local l11l1IIlll1=l1lIll1Ill1l();
if not l11l1IIlll1 then 
return  end;


if (lll11lIII1 and l1Il11I1IlIl) and (os.clock() > lI1ll1II1) then 
local function lIllIlI1IIIl1(l111llI11) 
return (l111llI11.Position - l11l1IIlll1.Position).Magnitude < 4.5 end;

local l1llI1ll1I=(lIllIlI1IIIl1(lll11lIII1) and l1Il11I1IlIl) or (lIllIlI1IIIl1(l1Il11I1IlIl) and lll11lIII1);
if l1llI1ll1I then 
lI1ll1II1=os.clock() + 1.5;
l11l1IIlll1.CFrame=CFrame.new(l1llI1ll1I.Position + Vector3.new(0,3.5,0)) * l11l1IIlll1.CFrame.Rotation end end;



for lIII11I1,lll1lI1l1I in ipairs(llI1I11IIIl1) do 
local lIlll1llll=l11l1IIlll1.Position - lll1lI1l1I.Position;
local lIIIll1I1ll=(lll1lI1l1I.Size.X / 2) + 0.5;
if ((((math.abs(lIlll1llll.X) < lIIIll1I1ll) and (math.abs(lIlll1llll.Z) < lIIIll1I1ll)) and (lIlll1llll.Y > 0)) and (lIlll1llll.Y < 5)) and (l11l1IIlll1.AssemblyLinearVelocity.Y < 20) then 
local lIIlllIl1Il1l=l11l1IIlll1.AssemblyLinearVelocity;
l11l1IIlll1.AssemblyLinearVelocity=Vector3.new(lIIlllIl1Il1l.X,llI1IIII1l11.padPower or 120,lIIlllIl1Il1l.Z) end end;



if l11I1I11 then 
local l11lIl1I=l11I1I11 - l11l1IIlll1.Position;
if (l11lIl1I.Magnitude < 5) or (not llI1IIII1l11.grapple) then 
lIlI1lII() else 

l11l1IIlll1.AssemblyLinearVelocity=l11lIl1I.Unit * math.min(llI1IIII1l11.grapplePull or 110,30 + (l11lIl1I.Magnitude * 1.5)) end end end));



llIII1lllI:OnUnload(function() 
lIlI1lII();
for lIll1lIII1,ll1IllII11Il1 in ipairs(llI1I11IIIl1) do 
ll1IllII11Il1:Destroy() end;

if lll11lIII1 then 
lll11lIII1:Destroy() end;

if l1Il11I1IlIl then 
l1Il11I1IlIl:Destroy() end end) end;






do 
local lIII1IlI=lI1ll11lI1:Section(lll1IIl1l("\130\117\195\178\216\162\247",83));
do 
local l1IlIllIl=lIII1IlI:Toggle({Name=lll1IIl1l("\229\131\227\205\6\169\249\16\79\60\5\182\96",8),Description=lll1IIl1l("\176\226\170\227\153\226\227\9\95\239\196\213\252\92\147\81\4\124\2\95\31\114\149\104\52\121\26\109\5\193\9\147\167\154\145\211",86),Flag=lll1IIl1l("\147\232\216\121\186\222\91\46\48",9)}):Panel();
l1IlIllIl:Toggle({Name=lll1IIl1l("\138\207\177\186\77\200\88\222",207),Flag=lll1IIl1l("\192\178\218\147\201\222\83\172\250",6)});
l1IlIllIl:Toggle({Name=lll1IIl1l("\62\175\66\200\172\195\230\11\117\76\255\17\119",82),Flag=lll1IIl1l("\169\111\59\157\242\182\73\231\59\166\251",220)});
local ll11Il1lIll=lIII1IlI:Toggle({Name=lll1IIl1l("\179\215\187\137\70\241\182\28\147",72),Description=lll1IIl1l("\22\138\91\201\188\123\65\31\111\113\195\44\116\148\203\185\136\45\203\9\43\67\35\206\240\203\119\151\241\69\108\71\28\172\123\234\195\155\184\241\195\78\226\23\94\246\252\223\232\90\234\108\27",98),Flag=lll1IIl1l("\170\9\112\246\226\118\186\58",110),Keybind=Enum.KeyCode.V}):Panel();
ll11Il1lIll:Slider({Name=lll1IIl1l("\250\126\130\2\63\24\118\75\54\14",146),Flag=lll1IIl1l("\234\73\48\54\34\182\122\250\132\195\171\243\127",46),Min=0,Max=120,Default=0,Suffix=lll1IIl1l("\11\46\89\111\159",229)});
ll11Il1lIll:Toggle({Name=lll1IIl1l("\68\7\97\38\123\19\166\26\12\141\248\133\182",166),Flag=lll1IIl1l("\255\59\123\215\151\196\149\32\201\97\60\71",156)}) end;

local l1lIllI1Il;
local llIIIII11lI1I=RaycastParams.new();
llIIIII11lI1I.FilterType=Enum.RaycastFilterType.Exclude;
llIIIII11lI1I.IgnoreWater=false;
l1lIIl1IIIl(l1I1lll1lI1I1.Heartbeat:Connect(function() 
local l11ll1II1I11l,ll1l11l1I=l111l111IIIll(),l1lIll1Ill1l();
if llI1IIII1l11.waterWalk and ll1l11l1I then 
llIIIII11lI1I.FilterDescendantsInstances={lIIl11I1l.Character,workspace.CurrentCamera};
local l1II1II1l111=workspace:Raycast(ll1l11l1I.Position,Vector3.new(0,- 12,0),llIIIII11lI1I);
local llI11Il1I1I1l=((l1II1II1l111 and l1II1II1l111.Instance) and l1II1II1l111.Instance.Name:lower()) or lll1IIl1l("",90);
local llIlII1lI1l1=l1II1II1l111 and (((l1II1II1l111.Material == Enum.Material.Water) or llI11Il1I1I1l:find(lll1IIl1l("\111\28\37\150\64",96))) or (llI1IIII1l11.waterLava and ((l1II1II1l111.Material == Enum.Material.CrackedLava) or llI11Il1I1I1l:find(lll1IIl1l("\12\129\114\52",219)))));

if llIlII1lI1l1 and (not lIl1Illl1III1:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not l1lIllI1Il then 
l1lIllI1Il=ll111llI(lll1IIl1l("\94\159\205\92",12),{Name=l1llIIIIllI:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

l1lIllI1Il.CFrame=CFrame.new(ll1l11l1I.Position.X,l1II1II1l111.Position.Y - 0.5,ll1l11l1I.Position.Z);

local lIIlIlIlI=l1lIllI1Il:FindFirstChild(lll1IIl1l("\22\244\109\8\120",195));
if llI1IIII1l11.waterSplash and (not lIIlIlIlI) then 
local ll11III1111l=ll111llI(lll1IIl1l("\138\8\112\248\214\127\187\52\121\7",110),{Name=lll1IIl1l("\94\207\124\232\134",50),Position=Vector3.new(0,0.6,0),Parent=l1lIllI1Il});
ll111llI(lll1IIl1l("\59\124\31\116\69\50\24\177\117\44\139\254\151\90\243",165),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=ll11III1111l});
lIIlIlIlI=ll11III1111l end;

if lIIlIlIlI then 
local ll1IIlIl=lIIlIlIlI:FindFirstChildOfClass(lll1IIl1l("\85\165\45\93\40\127\44\72\69\173\77\1\170\195\141",131));
ll1IIlIl.Rate=(((llI1IIII1l11.waterSplash and l11ll1II1I11l) and (l11ll1II1I11l.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif l1lIllI1Il then 


l1lIllI1Il:Destroy();
l1lIllI1Il=nil end elseif l1lIllI1Il then 


l1lIllI1Il:Destroy();
l1lIllI1Il=nil end end));



l1lIIl1IIIl(l1I1lll1lI1I1.Stepped:Connect(function() 
local llIllll1I=l111l111IIIll();
if (llI1IIII1l11.autoWalk and llIllll1I) and (not llI1IIII1l11.freecam) then 
local lIl1lllIl=workspace.CurrentCamera.CFrame.LookVector;
local l1IllIl11Il=Vector3.new(lIl1lllIl.X,0,lIl1lllIl.Z);
if l1IllIl11Il.Magnitude > 0.01 then 
local l1111l111Ill=l1lIll1Ill1l();
local lIIlllI1IIlll=false;
if llI1IIII1l11.autoWalkStop and l1111l111Ill then 
llIIIII11lI1I.FilterDescendantsInstances={lIIl11I1l.Character,workspace.CurrentCamera};
local l11III1Il=workspace:Raycast(l1111l111Ill.Position,l1IllIl11Il.Unit * 3,llIIIII11lI1I);
lIIlllI1IIlll=((l11III1Il ~= nil) and l11III1Il.Instance.CanCollide) and (math.abs(l11III1Il.Normal.Y) < 0.5) end;

if not lIIlllI1IIlll then 
llIllll1I:Move(l1IllIl11Il.Unit,false);
local lI1I1IlIll=llI1IIII1l11.autoWalkSpeed or 0;
if l1111l111Ill and (lI1I1IlIll > llIllll1I.WalkSpeed) then 
l1111l111Ill.CFrame=l1111l111Ill.CFrame + ((l1IllIl11Il.Unit * (lI1I1IlIll - llIllll1I.WalkSpeed)) / 60) end end end end end));





llIII1lllI:OnUnload(function() 
if l1lIllI1Il then 
l1lIllI1Il:Destroy() end end) end;





local ll1llIIl11I;





do 
local ll1l1lllIIlII=lI1ll11lI1:Section(lll1IIl1l("\204\42\169\192\178\245\162\193\229\96\130\213\25\73\27",3));
local lII11111I=ll1l1lllIIlII:Paragraph(lll1IIl1l("\50\130\226\128\182\238\36\173\194\249\190\169\205\228\98\104\92\124\99\22\49\205\22\222\81\53",222),lll1IIl1l("",238));
local l11lI1I1l11,l1lIIl1llIII=lll1IIl1l("\106\162\57",131),lll1IIl1l("\84\113\207",33);
local function llIIlI1I1I() 
lII11111I:Set(lll1IIl1l("\251\140\249\207\85\175\245\92\93\103\81",8) .. (l11lI1I1l11 .. (lll1IIl1l("\23\145\153\86\124\125\214\96\59",134) .. l1lIIl1llIII))) end;

local l1Illl1111l={};
local l11I11llI1l1l;
local l1l1II1l11l=0;
local function lIl1lIlII() 
if l11I11llI1l1l then 
l11I11llI1l1l:Disconnect();
l11I11llI1l1l=nil end;

local l1IIII1l,lI11lllIlI=l1Illl1111l.real,l1Illl1111l.copy;
l1Illl1111l.real,l1Illl1111l.copy=nil,nil;
if not l1IIII1l then 
return  end;

local llI11Il1IIl=(lI11lllIlI and lI11lllIlI:FindFirstChild(lll1IIl1l("\147\249\153\232\203\72\143\5\85\12\17\82\27\3\144\126",126))) and lI11lllIlI.HumanoidRootPart.CFrame;
if l1IIII1l.Parent then 
lIIl11I1l.Character=l1IIII1l;
local lI1IIllI1=l1IIII1l:FindFirstChild(lll1IIl1l("\200\164\31\155\253\192\120\180\57\114\2\116\124\48\6\160",109));
if lI1IIllI1 then 
lI1IIllI1.Anchored=false;
lI1IIllI1.AssemblyLinearVelocity=Vector3.zero;
if llI11Il1IIl then 
lI1IIllI1.CFrame=llI11Il1IIl end end;


local lIIlI1I1I1II=l1IIII1l:FindFirstChildOfClass(lll1IIl1l("\172\252\193\125\166\230\83\38",9));
if lIIlI1I1I1II then 
workspace.CurrentCamera.CameraSubject=lIIlI1I1I1II end end;


if lI11lllIlI then 
lI11lllIlI:Destroy() end;

l1l1II1l11l=0;
if l11lI1I1l11 ~= lll1IIl1l("\72\201\172\196\81\15\115\14\252\55\47\204\168\204\138\107\253\116\62\82",100) then 
l11lI1I1l11=lll1IIl1l("\246\146\222",71) end;

llIIlI1I1I() end;


local function ll1I1ll1l1I11(lIIll1l1l) 
if not l1Illl1111l.real then 
return  end;

l1l1II1l11l=l1l1II1l11l + 1;
l11lI1I1l11=lll1IIl1l("\238\43\106\211\169\203\158\107\178\99\58\68\35\120\11\219\39",156);
llIIlI1I1I();
task.delay(lIIll1l1l,function() 
l1l1II1l11l=math.max(l1l1II1l11l - 1,0);
if l1Illl1111l.real and (l1l1II1l11l == 0) then 
l11lI1I1l11=lll1IIl1l("\40\105\128\209\123\8",251);
llIIlI1I1I() end end) end;



ll1llIIl11I=function(lIllIlII111) 
if lIllIlII111 then 
l1l1II1l11l=l1l1II1l11l + 1;
l11lI1I1l11=(l1Illl1111l.real and lll1IIl1l("\250\96\6\108\51\100\16\110\214\152\198\107\9\103\117\206\83",196)) or l11lI1I1l11 else 

l1l1II1l11l=math.max(l1l1II1l11l - 1,0);
l11lI1I1l11=(l1Illl1111l.real and (((l1l1II1l11l > 0) and lll1IIl1l("\6\155\242\192\116\130\0\33\65\114\65\38\1\186\96\40\207",127)) or lll1IIl1l("\31\122\10\82\30\60",198))) or l11lI1I1l11 end;

llIIlI1I1I() end;

local function l1I111lIIII() 
local lI11lIll1I=lIIl11I1l.Character;
local lIIIIlllIIll1=lI11lIll1I and lI11lIll1I:FindFirstChildOfClass(lll1IIl1l("\88\212\111\11\109\112\200\4",253));
local llI1IllI1lI1=lI11lIll1I and lI11lIll1I:FindFirstChild(lll1IIl1l("\192\152\172\226\44\178\194\155\192\173\192\242\22\199\133\36",240));
if ((not lIIIIlllIIll1) or (not llI1IllI1lI1)) or (lIIIIlllIIll1.Health <= 0) then 
return false end;

local l1111Il11I=llI1IllI1lI1.CFrame;
lI11lIll1I.Archivable=true;
local l1l11ll1lll,lIl1l1I1ll1=pcall(lI11lIll1I.Clone,lI11lIll1I);
if (not l1l11ll1lll) or (not lIl1l1I1ll1) then 
llIII1lllI:Notify({Title=lll1IIl1l("\0\74\62\92\123\209\78\1\163",151),Content=lll1IIl1l("\80\1\37\143\200\206\123\15\94\55\222\23\157\210\225\200\216\156\168\76\225\182\255\128\171\196\113\137\17\100\6\12\65\59\76\190\109\105\153\237\107\94\236\60\253",233),Type=lll1IIl1l("\99\28\117\116\223",15)});
return false end;


local lI1l1Il1=CFrame.new(l1111Il11I.Position.X,l1111Il11I.Position.Y + 9000,l1111Il11I.Position.Z);
llI1IllI1lI1.CFrame=lI1l1Il1;
llI1IllI1lI1.Anchored=true;
local llll1lll1l={};
l11I11llI1l1l=l1I1lll1lI1I1.Heartbeat:Connect(function() 
if not llI1IllI1lI1.Parent then 
return  end;

local l11lII1IlI1I=l1Illl1111l.copy and l1Illl1111l.copy:FindFirstChild(lll1IIl1l("\138\231\114\87\248\25\110\196\154\194\238\55\210\124\25\75",120));
if (l1l1II1l11l > 0) and l11lII1IlI1I then 

llI1IllI1lI1.CFrame=l11lII1IlI1I.CFrame;
return  end;


if (llI1IllI1lI1.Position - lI1l1Il1.Position).Magnitude > 20 then 
table.insert(llll1lll1l,os.clock());
while llll1lll1l[1] and ((os.clock() - llll1lll1l[1]) > 5) do 
table.remove(llll1lll1l,1) end;

if (# llll1lll1l) >= 4 then 
l11lI1I1l11=lll1IIl1l("\249\129\210\179\247\132\160\164\2\72\178\174\219\230\66\208\108\28\96\5",85);
llIIlI1I1I();
llIII1lllI:Notify({Title=lll1IIl1l("\112\58\110\12\203\97\158\209\115",231),Content=lll1IIl1l("\127\244\141\202\181\80\151\28\18\51\5\83\30\34\129\58\43\121\24\101\76\201\1\193\254\140\139\212\235\129\10\235\185\29\103\237\208\101\246\51\118\16\101\122\123\1\189\26\50\130\226\128\182\238\36\173\194\227\233\167\216\162\54\223\153\50\65\29\117\152\80\215\25",142),Type=lll1IIl1l("\57\223\141\6\121\27\46",76)});
task.defer(function() 
if l1IllI1l.invisible then 
l1IllI1l.invisible:Set(false) end end);


return  end end;


llI1IllI1lI1.CFrame=lI1l1Il1 end);


lIl1l1I1ll1.Name=lI11lIll1I.Name;
for ll1lI1Il,llIl1llll1l in ipairs(lIl1l1I1ll1:GetDescendants()) do 
if llIl1llll1l:IsA(lll1IIl1l("\86\248\207\105\168\216\88\38",249)) and (llIl1llll1l.Name ~= lll1IIl1l("\213\90\147\24\97\116\31\90\17\53\133\118\3\149\14\101",162)) then 
llIl1llll1l.Transparency=math.max(llIl1llll1l.Transparency,0.5) end end;


lIl1l1I1ll1.Parent=workspace;
lIl1l1I1ll1:PivotTo(l1111Il11I);
lIIl11I1l.Character=lIl1l1I1ll1;
local ll1IlI11I1=lIl1l1I1ll1:FindFirstChildOfClass(lll1IIl1l("\63\102\3\87\21\61\155\126",198));
workspace.CurrentCamera.CameraSubject=ll1IlI11I1;
l1Illl1111l.real,l1Illl1111l.copy=lI11lIll1I,lIl1l1I1ll1;
l11lI1I1l11=lll1IIl1l("\96\4\37\103\167\51",112);
llIIlI1I1I();
lIIIIlllIIll1.Died:Once(function() 
if l1IllI1l.invisible and llI1IIII1l11.invisible then 
l1IllI1l.invisible:Set(false) end end);


return true end;

local l1l1lIIlII1=game:GetService(lll1IIl1l("\75\31\82\40\117\12\45\112\153\225\96\53\94\127\197\35\238\143\251\137\239\148",213));
l1lIIl1IIIl(l1l1lIIlII1.PromptButtonHoldBegan:Connect(function() 
if llI1IIII1l11.invisible and llI1IIII1l11.invisPeek then 
ll1I1ll1l1I11(2) end end));


l1lIIl1IIIl(l1l1lIIlII1.PromptTriggered:Connect(function() 
if llI1IIII1l11.invisible and llI1IIII1l11.invisPeek then 
ll1I1ll1l1I11(1.2) end end));


local llIIll1llllI=ll1l1lllIIlII:Toggle({Name=lll1IIl1l("\47\96\17\210\126\181\53\125\28",111),Description=lll1IIl1l("\56\97\64\218\7\143\248\191\147\204\171\198\40\214\148\3\216\254\208\125\245\25\59\28\103\55\127\25\164\22\36\136\233\158\164\163\59\178\222\209\178\155\192\243\102\197\150\62\63\9\113\135\93\56\88\39\14\82\92\121\218\58\2\163\220\237\142\17\130\72\56\186\146\150\224\201\74\181\183\71\80\52\29\182\50\197\178\203\166\247\113",16),Flag=lll1IIl1l("\171\252\105\95\229\31\101\204\173",120),Keybind=Enum.KeyCode.I,Callback=function(l1lIllIlll1) 





if l1lIllIlll1 then 
if (not l1I111lIIII()) and l1IllI1l.invisible then 
l1IllI1l.invisible:Set(false) end else 


lIl1lIlII() end end}):Panel();



llIIll1llllI:Slider({Name=lll1IIl1l("\23\47\152\108\115\155\26\119\13\254\8\157\250\153",218),Flag=lll1IIl1l("\78\45\104\47\88\86\171\71\14\174",150),Min=0,Max=30,Default=0,Suffix=lll1IIl1l("\48\204\107\4",253)});
llIIll1llllI:Toggle({Name=lll1IIl1l("\216\129\204\170\245\24\249\184\29\222\241\196\111\204\23\115\6\105\88\33\27",71),Description=lll1IIl1l("\201\134\221\182\171\1\242\186\86\159\249\139\88\193\23\115\6\105\88\33\72\175\100\36\138\235\199\83\228\56\179\244\151\180\186\215\145\45\218\145\47\62\21\57\148\162\32\82\105\93\39\64\122\152\94\8\167\194\231\184\5\221\69\208\186\192\157\247\184\92\179\189\79\81\34\75\174\67\135\168\221\228\31\122\90\243\63",71),Flag=lll1IIl1l("\187\236\153\175\245\54\82\245\179",104),Default=true});


local llI11llIIlIl;
local l1ll11I1III=false;
local llllIllllllII,lIlIIII1II1=0,0;
local l11II1lI1l1,l11l1lI11=nil,0;
local function lIll11l1() 
if llI11llIIlIl then 
llI11llIIlIl:Disconnect();
llI11llIIlIl=nil end;

l1lIIl1llIII=lll1IIl1l("\91\31\58",217);
llIIlI1I1I();
local lIl11111=l111l111IIIll();
if lIl11111 then 
pcall(lIl11111.SetStateEnabled,lIl11111,Enum.HumanoidStateType.Dead,true) end;

if l1ll11I1III then 
l1ll11I1III=false;
llIII1lllI:Notify({Title=lll1IIl1l("\92\163\208\233\136\8\194\68",190),Content=lll1IIl1l("\56\128\240\151\155\221\185\135\48\233\239\12\111\69\204\101\190\58\51\3\98\63\7\22\187\83\30\134\255\156\173\91\57\178\194\183\180",36),Type=lll1IIl1l("\179\59\117\24",148)});
local l1IIl1llll1II=lIIl11I1l.Character;
if l1IIl1llll1II then 
l1IIl1llll1II:BreakJoints() end end end;



local function lI1llll11ll() 
lIll11l1();
local ll1I1Il1I1lI=l111l111IIIll();
if not ll1I1Il1I1lI then 
return  end;

llllIllllllII,lIlIIII1II1=0,0;
if llI1IIII1l11.godStyle == lll1IIl1l("\83\66\228\57\189\250\156\236\244\170\139\45\200",1) then 

local llI1l1Il1l1=workspace.CurrentCamera;
local lll1lII11IIlI,l1l1Il1I1=llI1l1Il1l1.CFrame,lIIl11I1l.Character;
local lIlll1II=ll1I1Il1I1lI:Clone();
lIlll1II.Parent=l1l1Il1I1;
lIIl11I1l.Character=nil;
lIlll1II:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
lIlll1II:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
lIlll1II:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
lIlll1II.BreakJointsOnDeath=false;
ll1I1Il1I1lI:Destroy();
lIIl11I1l.Character=l1l1Il1I1;
llI1l1Il1l1.CameraSubject=lIlll1II;
task.wait();
llI1l1Il1l1.CFrame=lll1lII11IIlI;
lIlll1II.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local lIIIIlllIl=l1l1Il1I1:FindFirstChild(lll1IIl1l("\251\91\218\186\203\142\226",244));
if lIIIIlllIl then 
lIIIIlllIl.Disabled=true;
task.wait();
lIIIIlllIl.Disabled=false end;

lIlll1II.Health=lIlll1II.MaxHealth;
l1ll11I1III=true;
l1lIIl1llIII=lll1IIl1l("\179\216\144\241\178\206\237\32\128\130\37\123\3",21);
llIIlI1I1I() else 



pcall(ll1I1Il1I1lI.SetStateEnabled,ll1I1Il1I1lI,Enum.HumanoidStateType.Dead,false);
l1lIIl1llIII=((llI1IIII1l11.godStyle == lll1IIl1l("\8\81\60\90",151)) and lll1IIl1l("\249\136\165\28\146\15\12\239\202\151\222\250\66\190\199\44\71\46\10",224)) or lll1IIl1l("\227\194\120\132\23\109\69\20\75\42\7",145);
llIIlI1I1I();
local llIlIlII11lI1=ll1I1Il1I1lI.Health;
llI11llIIlIl=l1I1lll1lI1I1.Heartbeat:Connect(function(llllIIIIII11I) 
local lIlIlI11III,lII11II1=l111l111IIIll(),l1lIll1Ill1l();
if not lIlIlI11III then 
return  end;


if (lII11II1 and (lIlIlI11III.FloorMaterial ~= Enum.Material.Air)) and (lIlIlI11III.Health >= (lIlIlI11III.MaxHealth * 0.9)) then 
l11l1lI11=l11l1lI11 + llllIIIIII11I;
if l11l1lI11 > 1 then 
l11II1lI1l1,l11l1lI11=lII11II1.CFrame,0 end end;


if lIlIlI11III.Health < (llIlIlII11lI1 - 0.5) then 
local lIlI1l1lIII=llIlIlII11lI1 - lIlIlI11III.Health;
if lIlI1l1lIII >= (lIlIlI11III.MaxHealth * 0.15) then 
lIlIIII1II1=lIlIIII1II1 + 1 end;

llllIllllllII=llllIllllllII + lIlI1l1lIII end;

if (lIlIlI11III.Health > 0) and (lIlIlI11III.Health < lIlIlI11III.MaxHealth) then 
lIlIlI11III.Health=lIlIlI11III.MaxHealth end;

llIlIlII11lI1=lIlIlI11III.Health;
if (((llI1IIII1l11.godLowEscape and lII11II1) and l11II1lI1l1) and (lIlIlI11III.Health > 0)) and (lIlIlI11III.Health < (lIlIlI11III.MaxHealth * 0.25)) then 
lII11II1.AssemblyLinearVelocity=Vector3.zero;
lII11II1.CFrame=l11II1lI1l1 end;

if ((llI1IIII1l11.godStyle == lll1IIl1l("\7\91\51\52",79)) and (lIlIIII1II1 >= 3)) and (not l1ll11I1III) then 
llIII1lllI:Notify({Title=lll1IIl1l("\146\123\203\249\220\163\244\120",83),Content=lll1IIl1l("\111\253\137\216\242\82\214\24\4\51\13\89\22\59\156\125\123\106\6\102\72\135\18\137\226\195\141\195\185\148\7\248\235\20\97\235\208\57\246\2\96\26\122\53\51\27\188\93\91\152\251\201\141\242\43\160\201\172\247\162\139\241\53\203\155\114",142),Type=lll1IIl1l("\130\169\31\39",241)});
task.defer(function() 
l1IllI1l.godStyle:Set(lll1IIl1l("\50\128\158\246\132\213\174\186\78\237\168\233\128",52)) end);

lIlIIII1II1=- 1000 end end);


task.spawn(function() 
while llI11llIIlIl and llI11llIIlIl.Connected do 
l1lIIl1llIII=string.format(lll1IIl1l("\130\176\190\4\28\162\32\198\132\63\79\28\49\215\19\213\23\55\79\27\90\117\215",22),((llI1IIII1l11.godStyle == lll1IIl1l("\179\215\187\137",72)) and lll1IIl1l("\40\81\60\90\40\122\155\77\174\203\166\183\25\212\23\221\182\215\147",151)) or lll1IIl1l("\24\181\85\41\154\254\207\175\234\39\180",203),math.floor(llllIllllllII));
llIIlI1I1I();
task.wait(1) end end) end end;




local l1IIl1l11lI1l=ll1l1lllIIlII:Toggle({Name=lll1IIl1l("\178\91\43\25\60\67\20\88",115),Description=lll1IIl1l("\178\33\242\96\79\76\57\108\8\201\42\139\221\52\47\94\96\218\46\238\158\230\131\253\221\234\50\247\66\232\152\233\189\67\145\26\100\59\4\91\37\51\134\110\32\212\5\126\88\237\78\129\250\138\234\218\187\209\122\250\182\9\109\15\210\102\186\121\92\12\119\46\3\19\185\2\7\188\249\209\174\19\47\186\204\162\197\238\245\207\26\181\140\32\12\105\41\154\76\215\166\53\81\94\106\110\138\45\117\210\156\163\136\44\222\72\40\69\53\206\234\197\111\219",194),Flag=lll1IIl1l("\85\13\107\107\201\34\114",136),Callback=function(l111IllII1) 




if l111IllII1 then 
lI1llll11ll() else 

lIll11l1();
if (llI1IIII1l11.godStyle == lll1IIl1l("\161\241\197\180\134\55\229\169\70\125\16\218\125",55)) and l1IllI1l.godStyle then 
l1IllI1l.godStyle:Set(lll1IIl1l("\23\107\3\36",95),true) end end end}):Panel();




l1IIl1l11lI1l:Toggle({Name=lll1IIl1l("\195\157\228\250\93\153\87\6\113\17\86\101\52\135\107",143),Description=lll1IIl1l("\52\169\62\224\128\206\164\190\139\95\235\14\71\252\252\194\249\86\226\101\95\111\20\97\3\57\218\103\205\96\9\115\61\157\75\220\163\187\134\209\179\169\74\251\188\1\220\243\204\124\133\73\107\4\38\89\59\15\168\87\99\157\227\148\29\227\63\170\219\219\229\170\204\149\46\130\128\53\122\20\33\134",66),Flag=lll1IIl1l("\66\139\27\69\14\11\101\62\3\129\116\48",163),Default=true});
l1IIl1l11lI1l:Slider({Name=lll1IIl1l("\252\184\147\13\130\82\45\185\146\131\233\210\67\180",208),Flag=lll1IIl1l("\96\12\26\114\34\15\135\120",182),Min=0,Max=30,Default=0,Suffix=lll1IIl1l("\131\151\35\204",58)});

task.spawn(function() 
local l11lIl1IllIII={};
while llIII1lllI.Window == lIllIIl1I1I11 do 
for lI1l1Il11IlIl,lIlllIIlI1II in ipairs({{lll1IIl1l("\153\239\84\35\80\22\163\108\254",29),lll1IIl1l("\35\171\213\174\233\158\222\227\91\220",4)},{lll1IIl1l("\14\107\76\24\7\188\105",183),lll1IIl1l("\244\197\126\166\234\73\41\83",10)}}) do 
local lI1I1Il1IIl,lIlII1Il=lIlllIIlI1II[1],lIlllIIlI1II[2];
if llI1IIII1l11[lI1I1Il1IIl] then 
l11lIl1IllIII[lI1I1Il1IIl]=l11lIl1IllIII[lI1I1Il1IIl] or os.clock();
local lI111IIl1I=llI1IIII1l11[lIlII1Il] or 0;
if ((lI111IIl1I > 0) and ((os.clock() - l11lIl1IllIII[lI1I1Il1IIl]) >= (lI111IIl1I * 60))) and l1IllI1l[lI1I1Il1IIl] then 
l1IllI1l[lI1I1Il1IIl]:Set(false);
llIII1lllI:Notify({Title=l1IllI1l[lI1I1Il1IIl].Name .. lll1IIl1l("\51\69\252\20",138),Content=lll1IIl1l("\242\115\17\75\53",14) .. (lI111IIl1I .. lll1IIl1l("\104\64\104\173\34\233\130\210\183\240\207\180\231\8\23\255\173\201\191",48)),Type=lll1IIl1l("\90\100\220\61",170)}) end else 


l11lIl1IllIII[lI1I1Il1IIl]=nil end end;


task.wait(1) end end);


l1IIl1l11lI1l:Segmented({Name=lll1IIl1l("\202\80\234\41\12\127\31\98\22",178),Description=lll1IIl1l("\255\91\27\183\128\182\173\10\200\65\192\247\221\147\243\246\14\150\250\41\92\33\1\251\70\202\160\204\26\11\121\74\190\61\120\209\180\198\145\46\233\53\39\88\106\110\15\219\46\141\200\73\32\21\96\221\42\225\130\234\187\237\146\238\13\26\70\244\140\165\254\78\142\6\83\99\2\72\40\43\137\118",188),Flag=lll1IIl1l("\28\56\141\107\199\76\57\77",97),Options={lll1IIl1l("\72\17\124\26",215),lll1IIl1l("\208\152\176\31\198\165\155\163\205\145\212",224),lll1IIl1l("\101\234\3\136\241\132\239\202\243\153\45\211\179",18)},Default=lll1IIl1l("\55\139\227\196",127),Callback=function() 
if llI1IIII1l11.godMode then 
lI1llll11ll() end end});


l1lIIl1IIIl(lIIl11I1l.CharacterAdded:Connect(function(l1I1lIlI11) 
if l1Illl1111l.copy and (l1I1lIlI11 == l1Illl1111l.copy) then 
return  end;

if llI1IIII1l11.godMode and (not l1ll11I1III) then 
l1I1lIlI11:WaitForChild(lll1IIl1l("\107\15\167\67\29\187\245\149",186),10);
lI1llll11ll() end end));


llIII1lllI:OnUnload(function() 
lIl1lIlII();
if llI11llIIlIl then 
llI11llIIlIl:Disconnect() end end) end;






do 
local lIlIl1lIII=lI1ll11lI1:Section(lll1IIl1l("\201\134\215\177\189\11\232\180\25\144",71));
local lll1Il1l1II={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local l11IIIl1I11;
local function lll1II1lI11(l1lll1Il11,l1II1lll) 
for llII1l1I,l1l1I111ll11I in ipairs(lll1Il1l1II) do 
l1lll1Il11:SetStateEnabled(l1l1I111ll11I,l1II1lll) end end;


lIlIl1lIII:Toggle({Name=lll1IIl1l("\71\0\115\114\128\14\150\150\253\155\212\169",15),Description=lll1IIl1l("\112\43\157\181\203\121\162\170\82\110\69\30\237\119\249\190\218\191\253\129\24\231\10\88\228\254\216\249\29\254\102\6\109\11\100\25\45\156",247),Flag=lll1IIl1l("\49\158\96\204\92\23\104\71\202\8\147",235),Callback=function(lIIl11111) 




if (not lIIl11111) and l11IIIl1I11 then 
lll1II1lI11(l11IIIl1I11,true);
l11IIIl1I11=nil end end});



lIlIl1lIII:Toggle({Name=lll1IIl1l("\15\208\139\1\61\19\37\146\164\34",76),Description=lll1IIl1l("\149\33\123\18\120\122\87\18\175\71\26\154\227\213\170\26\36\226\215\231\234\191\196\230\30\193\157\120\70\41\48\133\93\149\74\56\95",148),Flag=lll1IIl1l("\193\159\38\115\53\35\152\94\44",77)}):Panel():Chips({Name=lll1IIl1l("\40\35\155\93\221\82\33\64",97),Flag=lll1IIl1l("\56\90\12\108\94\196\53\115\209\243\184\143\56",135),Options={lll1IIl1l("\30\159\102\200\111\26",235),lll1IIl1l("\134\96\221\182\223\171",83)},Default=lll1IIl1l("\216\177\197\230\92\224",159)});


local ll1Illll1lI1=RaycastParams.new();
ll1Illll1lI1.FilterType=Enum.RaycastFilterType.Exclude;
lIlIl1lIII:Toggle({Name=lll1IIl1l("\84\250\243\209\171\246\139\30\234\31\82\201\183\208",84),Flag=lll1IIl1l("\184\241\177\170\17\32\131\192\164\197\175\208",223)}):Panel():Slider({Name=lll1IIl1l("\49\174\112\253\134\213\177\190\144\74\239\7\87",66),Flag=lll1IIl1l("\57\170\197\179\214\171\217\234\87\192\136",4),Min=0,Max=40,Default=10,Suffix=lll1IIl1l("\192\19\240\250\13",91)});
l1lIIl1IIIl(l1I1lll1lI1I1.Heartbeat:Connect(function() 
if (not llI1IIII1l11.noFallDamage) or llI1IIII1l11.fly then 
return  end;

local lI1l11Il11I1I,ll1IlIIlI=l111l111IIIll(),l1lIll1Ill1l();
if ((not lI1l11Il11I1I) or (not ll1IlIIlI)) or lI1l11Il11I1I.SeatPart then 
return  end;

local llllIl1l1lI=ll1IlIIlI.AssemblyLinearVelocity;
if llllIl1l1lI.Y < (- 45) then 
ll1Illll1lI1.FilterDescendantsInstances={lIIl11I1l.Character,workspace.CurrentCamera};
local lI1I1111Il=(lI1l11Il11I1I.HipHeight + (ll1IlIIlI.Size.Y / 2)) + math.clamp((- llllIl1l1lI.Y) * 0.12,4,30);
local lIIl1ll1I1I1I=workspace:Raycast(ll1IlIIlI.Position,Vector3.new(0,- lI1I1111Il,0),ll1Illll1lI1);
if lIIl1ll1I1I1I and lIIl1ll1I1I1I.Instance.CanCollide then 
ll1IlIIlI.AssemblyLinearVelocity=Vector3.new(llllIl1l1lI.X,- (llI1IIII1l11.softLanding or 10),llllIl1l1lI.Z) end end end));






local lIIl1l11Il={lll1IIl1l("\211\180\157\63",192),lll1IIl1l("\26\159\225\202",127),lll1IIl1l("\130\235\134\79\229",239),lll1IIl1l("\255\210\104\188",129),lll1IIl1l("\202\127\13\93",14),lll1IIl1l("\13\30\70\243\133",124),lll1IIl1l("\177\118\254\153",67),lll1IIl1l("\211\178\195\151\220\247",6),lll1IIl1l("\204\188\158\40",73),lll1IIl1l("\239\35\76\32\6",62),lll1IIl1l("\55\22\186\125\225",65)};
local l1l11l1lII1={};
local function lIIlll1Il111() 
local lIIlI1lI={};
for lI1IIIIll1IIl in string.gmatch(string.lower(llI1IIII1l11.shieldWords or lll1IIl1l("",231)),lll1IIl1l("\160\137\69\157\64\232\254",225)) do 
table.insert(lIIlI1lI,lI1IIIIll1IIl) end;

return lIIlI1lI end;

local function lll111l1(ll1lIlIllIl1,l11Il1II1I) 
if (not ll1lIlIllIl1:IsA(lll1IIl1l("\121\118\218\29\163\148\231\156",33))) or (lIIl11I1l.Character and ll1lIlIllIl1:IsDescendantOf(lIIl11I1l.Character)) then 
return false end;

local l1lIIl1l1II1=string.lower(ll1lIlIllIl1.Name);
local lIIlIII1II=(ll1lIlIllIl1.Parent and string.lower(ll1lIlIllIl1.Parent.Name)) or lll1IIl1l("",159);
for llI1IIl1lIl,lIll1II11I11 in ipairs(lIIl1l11Il) do 
if string.find(l1lIIl1l1II1,lIll1II11I11,1,true) or string.find(lIIlIII1II,lIll1II11I11,1,true) then 
return true end end;


for lII111Illl1,l1l11II11lIII in ipairs(l11Il1II1I) do 
if string.find(l1lIIl1l1II1,l1l11II11lIII,1,true) or string.find(lIIlIII1II,l1l11II11lIII,1,true) then 
return true end end;


return false end;

local function ll1llI11(lll11IlIl) 
if (l1l11l1lII1[lll11IlIl] == nil) and lll11IlIl.CanTouch then 
l1l11l1lII1[lll11IlIl]=true;
lll11IlIl.CanTouch=false end end;


local function lllIlI11I() 
for l1I1l1Il in pairs(l1l11l1lII1) do 
if l1I1l1Il.Parent then 
l1I1l1Il.CanTouch=true end end;


l1l11l1lII1={} end;

local function ll1IlI11() 
lllIlI11I();
if not llI1IIII1l11.killShield then 
return  end;

local lll11l11Ill=lIIlll1Il111();
local l11Il1l1l=0;
for ll11I1III1II,lIIIII111I1 in ipairs(workspace:GetDescendants()) do 
if lll111l1(lIIIII111I1,lll11l11Ill) then 
ll1llI11(lIIIII111I1);
l11Il1l1l=l11Il1l1l + 1 end end;


llIII1lllI:Notify({Title=lll1IIl1l("\219\72\238\134\174\239\64\146\15\45\110\24\85\36\8\128",125),Content=l11Il1l1l .. lll1IIl1l("\11\99\216\102\228\128\247\183\241\154\236\12\9\91\238\145\155\244\72\150\84\1\53\28\91\12\63\132\56\32\101\7\43\73\246\31\205",49),Type=lll1IIl1l("\29\87\122\195",153)}) end;

lIlIl1lIII:Toggle({Name=lll1IIl1l("\174\77\211\165\140\76\1\127\84\128\55\125\215\163\179\151",99),Flag=lll1IIl1l("\159\208\240\64\139\241\35\87\39\3",25),Callback=ll1IlI11}):Panel():Input({Name=lll1IIl1l("\140\220\188\199\233\24\194\140\43\75\52",23),Flag=lll1IIl1l("\233\125\58\82\38\126\48\209\124\154\204",212),Placeholder=lll1IIl1l("\118\4\253\92\35\194\165\211\152\99\190\106\14\76",138),Callback=function() 
if llI1IIII1l11.killShield then 
ll1IlI11() end end});


l1lIIl1IIIl(workspace.DescendantAdded:Connect(function(lIl1lIll1ll) 
if llI1IIII1l11.killShield and lIl1lIll1ll:IsA(lll1IIl1l("\180\31\100\78\205\13\149\245",255)) then 
task.defer(function() 
if lIl1lIll1ll.Parent and lll111l1(lIl1lIll1ll,lIIlll1Il111()) then 
ll1llI11(lIl1lIll1ll) end end) end end));




llIII1lllI:OnUnload(lllIlI11I);


local l1III1Il1={};
local function llIII11l(llIl1l11I11) 
task.wait(1);
if llIl1l11I11.Parent then 
l1III1Il1.hum=llIl1l11I11;
l1III1Il1.walk=math.max(llIl1l11I11.WalkSpeed,16);
l1III1Il1.jump=(llIl1l11I11.UseJumpPower and math.max(llIl1l11I11.JumpPower,50)) or nil;
l1III1Il1.height=((not llIl1l11I11.UseJumpPower) and math.max(llIl1l11I11.JumpHeight,7.2)) or nil end end;


lIlIl1lIII:Toggle({Name=lll1IIl1l("\95\160\251\81\109\86\21\164\109",28),Flag=lll1IIl1l("\232\138\252\156\155\20\3\90",87),Callback=function(lllIIlII11l1) 
local l1I11I1I=l111l111IIIll();
if (lllIIlII11l1 and l1I11I1I) and (l1III1Il1.hum ~= l1I11I1I) then 
llIII11l(l1I11I1I) end end});


l1lIIl1IIIl(lIIl11I1l.CharacterAdded:Connect(function(ll11IIIIll111) 
local lIllI11Il1=ll11IIIIll111:WaitForChild(lll1IIl1l("\236\188\129\61\230\166\19\102",73),10);
if lIllI11Il1 then 
llIII11l(lIllI11Il1) end end));


local function l111llI1l() 
return (((((((llI1IIII1l11.fly or llI1IIII1l11.swim) or llI1IIII1l11.freeze) or llI1IIII1l11.invisible) or lllIIlI1I1.posed) or lllIIlI1I1.spinStand) or lllIIlI1I1.glideStand) or lllIIlI1I1.swimStand) or lllIIlI1I1.flipping end;


l1lIIl1IIIl(l1I1lll1lI1I1.Heartbeat:Connect(function() 
if not llI1IIII1l11.antiSlow then 
return  end;

local lIlIIlIlIlll1,lIIl1I1IllI1I=l111l111IIIll(),l1lIll1Ill1l();
if (((not lIlIIlIlIlll1) or (not lIIl1I1IllI1I)) or lIlIIlIlIlll1.SeatPart) or (l1III1Il1.hum ~= lIlIIlIlIlll1) then 
return  end;

if (not llI1IIII1l11.speedOn) and (lIlIIlIlIlll1.WalkSpeed < l1III1Il1.walk) then 
lIlIIlIlIlll1.WalkSpeed=l1III1Il1.walk end;

if not llI1IIII1l11.jumpOn then 
if l1III1Il1.jump and (lIlIIlIlIlll1.JumpPower < l1III1Il1.jump) then 
lIlIIlIlIlll1.JumpPower=l1III1Il1.jump elseif l1III1Il1.height and (lIlIIlIlIlll1.JumpHeight < l1III1Il1.height) then 

lIlIIlIlIlll1.JumpHeight=l1III1Il1.height end end;


if not l111llI1l() then 
if lIlIIlIlIlll1.PlatformStand then 
lIlIIlIlIlll1.PlatformStand=false end;

if lIIl1I1IllI1I.Anchored then 
lIIl1I1IllI1I.Anchored=false end end end));





local function lllI11Il() 
local ll11Il111I,l1l11llII1=l111l111IIIll(),lIIl11I1l.Character;
if (not ll11Il111I) or (not l1l11llII1) then 
return  end;

ll11Il111I.Health=0;
task.delay(0.6,function() 
if ((lIIl11I1l.Character == l1l11llII1) and ll11Il111I.Parent) and (ll11Il111I.Health > 0) then 
pcall(l1l11llII1.BreakJoints,l1l11llII1) end end) end;



lIlIl1lIII:Button({Name=lll1IIl1l("\134\239\22\86\251\198\205\246\70\145\123",123),Action=lll1IIl1l("\217\89\55\60\1",46),Callback=lllI11Il}):Panel():Toggle({Name=lll1IIl1l("\9\142\237\119\82\183\52\176\244\152\174\162\179\151\114\215\158\2\97\78\54\39\180\36\84\38\106\102\73\119\182\94\4\178",238),Flag=lll1IIl1l("\156\123\44\109\4\87\92\239\30\138\237\165\155\201\188",236),Callback=function(lI1l1ll1ll1II) 
if lI1l1ll1ll1II then 
pcall(function() 
game:GetService(lll1IIl1l("\23\93\109\206\92\12\168\229\142\190",169)):SetCore(lll1IIl1l("\84\11\116\126\217\62\130\133\237\155\214\134\185\4\240\191\23\157\252",15),true) end) end end});



task.spawn(function() 

while llIII1lllI.Window == lIllIIl1I1I11 do 
if llI1IIII1l11.resetButtonBack then 
pcall(function() 
game:GetService(lll1IIl1l("\233\65\210\165\222\159\245\217\91\183",244)):SetCore(lll1IIl1l("\162\228\81\47\87\61\180\116\239\130\211\147\253\141\168\230\1\82\249",29),true) end) end;


task.wait(5) end end);



l1lIIl1IIIl(l1I1lll1lI1I1.Stepped:Connect(function() 
local ll1I11I111,llI11I1IlI=l111l111IIIll(),l1lIll1Ill1l();
if (llI1IIII1l11.antiRagdoll and ll1I11I111) and (l11IIIl1I11 ~= ll1I11I111) then 
l11IIIl1I11=ll1I11I111;
lll1II1lI11(ll1I11I111,false);
if (ll1I11I111:GetState() == Enum.HumanoidStateType.FallingDown) or (ll1I11I111:GetState() == Enum.HumanoidStateType.Ragdoll) then 
ll1I11I111:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if llI1IIII1l11.antiFling then 

for l1lll1lIl111,l1IIIIIlllIIl in ipairs(lll111Ill11:GetPlayers()) do 
if (l1IIIIIlllIIl ~= lIIl11I1l) and l1IIIIIlllIIl.Character then 
for lIlII1l1,lll1lI111Il in ipairs(l1IIIIIlllIIl.Character:GetChildren()) do 
if lll1lI111Il:IsA(lll1IIl1l("\185\236\238\149\236\160\150\16",53)) and lll1lI111Il.CanCollide then 
lll1lI111Il.CanCollide=false end end end end;




if llI11I1IlI and (llI11I1IlI.AssemblyAngularVelocity.Magnitude > 40) then 
llI11I1IlI.AssemblyAngularVelocity=Vector3.zero end;


if llI11I1IlI and (llI1IIII1l11.antiFlingMode == lll1IIl1l("\193\182\221\233\40\193",40)) then 
local lI11111lII11I=llI11I1IlI.AssemblyLinearVelocity;
local llIl111I1=lllIIlI1I1.lastVel or lI11111lII11I;
if ((lI11111lII11I.Magnitude > 150) and ((lI11111lII11I - llIl111I1).Magnitude > 120)) and (not (((llI1IIII1l11.fly or llI1IIII1l11.swim) or llI1IIII1l11.grapple) or llI1IIII1l11.glide)) then 
llI11I1IlI.AssemblyLinearVelocity=llIl111I1 else 

lllIIlI1I1.lastVel=lI11111lII11I end end end end)) end;








do 
local l11l1II11=lI1ll11lI1:Section(lll1IIl1l("\102\104\207\109\240",49));
local lI1Il1IIl11ll={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local l1l1IllIlI1l;
local function lIIIIlIIllI1l() 
if lllIIlI1I1.swimStand and l1l1IllIlI1l then 
lllIIlI1I1.swimStand=false;
l1l1IllIlI1l.PlatformStand=false end;

if l1l1IllIlI1l then 
for l11lIIIIIl,lIIIllIIIIl in ipairs(lI1Il1IIl11ll) do 
l1l1IllIlI1l:SetStateEnabled(lIIIllIIIIl,true) end;

l1l1IllIlI1l:ChangeState(Enum.HumanoidStateType.Freefall);
l1l1IllIlI1l=nil end;

workspace.Gravity=(llI1IIII1l11.gravityOn and llI1IIII1l11.gravity) or lII1llI1ll.gravity end;

l11l1II11:Toggle({Name=lll1IIl1l("\129\245\134\171\166\15\89\176\185\212\227",104),Description=lll1IIl1l("\117\57\78\22\237\125\249\168\206\188\253\151\93\166\92\112\249\168\210\171\74\228\98\19\108\68\124\29\45\216\143\204\107\11\117\122\141\16\152\158\242\135",47),Flag=lll1IIl1l("\8\32\128\85",97),Callback=function(llIl1111IlI1I) 




if not llIl1111IlI1I then 
lIIIIlIIllI1l() end end});



do 
local l1II1IllIlI1l=l1IllI1l.swim:Panel();
l1II1IllIlI1l:Slider({Name=lll1IIl1l("\154\211\161\216\168\75\220\136\35\74",23),Flag=lll1IIl1l("\20\116\55\107\56\50\103\143\207",214),Min=0,Max=150,Default=0,Suffix=lll1IIl1l("\167\144\138\137\184",54)});
l1II1IllIlI1l:Chips({Name=lll1IIl1l("\68\246\207\105",249),Flag=lll1IIl1l("\149\249\142\86\221\51\164\244",239),Options={lll1IIl1l("\126\232\7\132",18),lll1IIl1l("\144\227\140\173\166\0\91\255\185\201",104)},Default=lll1IIl1l("\20\84\215\139",246),Callback=function() 
local lI1lIII1l1I=l111l111IIIll();
if lI1lIII1l1I and lllIIlI1I1.swimStand then 
lllIIlI1I1.swimStand=false;
lI1lIII1l1I.PlatformStand=false end end}) end;



l11l1II11:Toggle({Name=lll1IIl1l("\43\250\184\237\208\255\220\118\154",108),Description=lll1IIl1l("\0\176\206\183\233\234\209\225\76\142\150\55\85\101\43\130\93\221\71\119\75\9\39\103\193\43\63\191\209\185\130\123\197\67\37\7\219\202\251\203\122\169\234",4),Flag=lll1IIl1l("\82\55\73\19\113\103\223\42",134)});
function lllIIlI1I1.unspin() 
if lllIIlI1I1.spinStand then 
lllIIlI1I1.spinStand=false;
local l111llIl,l1lII11I11lI=l111l111IIIll(),l1lIll1Ill1l();
if l111llIl then 
l111llIl.PlatformStand=false end;

if l1lII11I11lI then 
lllIIlI1I1.upright(l1lII11I11lI) end end end;



do 
local lI1I1l11l=l11l1II11:Toggle({Name=lll1IIl1l("\245\190\206\149",175),Description=lll1IIl1l("\166\68\38\87\34\12\9\82\101\194\116\6\166\215\189\130\6\208\90\59",115),Flag=lll1IIl1l("\211\80\173\251",27),Callback=function(l1IIl11I11llI) 
if not l1IIl11I11llI then 
lllIIlI1I1.unspin() end end}):Panel();


lI1I1l11l:Slider({Name=lll1IIl1l("\205\62\102\214\224\214\137\46\255\113",156),Flag=lll1IIl1l("\33\114\6\40\85\150\210\117\60",232),Min=1,Max=40,Default=12});
lI1I1l11l:Chips({Name=lll1IIl1l("\161\24\237\166",91),Flag=lll1IIl1l("\43\77\120\221\51\245\146\252",32),Options={lll1IIl1l("\194\133\173\8",105),lll1IIl1l("\142\193\232\51",176),lll1IIl1l("\3\153\112\192",235)},Default=lll1IIl1l("\177\255\143\194",70),Callback=function() 
lllIIlI1I1.unspin() end});

lI1I1l11l:Segmented({Name=lll1IIl1l("\127\36\175\213\159\245\205\75\174",245),Flag=lll1IIl1l("\189\78\22\134\212\156\187",204),Options={lll1IIl1l("\27\86\40\98",230),lll1IIl1l("\105\197\179\193\241",158)},Default=lll1IIl1l("\121\145\105\13",179)});
lI1I1l11l:Toggle({Name=lll1IIl1l("\191\62\216\188\78\97\7\42\105\161\127\68\46\106\41\67\103",75),Flag=lll1IIl1l("\241\162\182\152\27\217\177\9\102\10",56)}) end;

l11l1II11:Toggle({Name=lll1IIl1l("\65\63\155\23\114\91\248\63\133\189\158\240\201\180\144",237),Description=lll1IIl1l("\131\0\241\64\234\133\175\214\85\196\16\123\65\15\76\34\23\147\36\49\145\241\113\19\236\59\154\235\209\227\167\179\208\49\218\172\3\119\27\42\106\170\44",107),Flag=lll1IIl1l("\234\201\112\133\48\117\0\29\64\6\2",145)}):Panel():Slider({Name=lll1IIl1l("\96\122\223\55\7",170),Flag=lll1IIl1l("\108\209\103\228\172\251\131\235\151",50),Min=0,Max=300,Default=100,Increment=5,Suffix=lll1IIl1l("\123",92)});
function lllIIlI1I1.unglide() 
if lllIIlI1I1.glideStand then 
lllIIlI1I1.glideStand=false;
local lllIIl1lIlIl1,l1lI11l111=l111l111IIIll(),l1lIll1Ill1l();
if lllIIl1lIlIl1 then 
lllIIl1lIlIl1.PlatformStand=false end;

if l1lI11l111 then 
lllIIlI1I1.upright(l1lI11l111) end end end;



do 
local llIl1lll1l11=l11l1II11:Toggle({Name=lll1IIl1l("\62\120\49\65\29",167),Description=lll1IIl1l("\49\114\2\90\91\33\158\117\44\96\13\37\5\203\15\138\226\195\159\134\187\131\16\235\168\20\113\237\208",198),Flag=lll1IIl1l("\28\59\128\92\214",97),Callback=function(lIIlIlI1ll1l) 
if not lIIlIlI1ll1l then 
lllIIlI1I1.unglide() end end}):Panel();


llIl1lll1l11:Slider({Name=lll1IIl1l("\94\28\61\159\18\62\75\42\71\22",96),Flag=lll1IIl1l("\18\216\166\221\180\255\128\216\245\84",243),Min=2,Max=40,Default=8,Suffix=lll1IIl1l("\37\183\43\6\50",131)});
llIl1lll1l11:Slider({Name=lll1IIl1l("\75\208\124\254\158\249\130\174\128\186\31\247\71",50),Flag=lll1IIl1l("\172\16\109\253\208\81\185\35\96\18\124\50",110),Min=0,Max=120,Default=0,Suffix=lll1IIl1l("\64\147\112\122\141",219)});
llIl1lll1l11:Toggle({Name=lll1IIl1l("\231\168\12\109\16\202\104\180\123\93\18\99\57",93),Flag=lll1IIl1l("\63\81\120\215\23\221\148\252\135",32),Callback=function(l111lll1l) 
if not l111lll1l then 
lllIIlI1I1.unglide() end end}) end;



do 
local lll1III1=l11l1II11:Toggle({Name=lll1IIl1l("\119\16\190\246\211\172\29\217\166\223",205),Description=lll1IIl1l("\94\5\100\30\104\145\130\217\105\78\102\59\218\29\155\157\185\128\215\229\187\4\245\176\20\222\228\223\111\141\14\102\1\112\8\32\24\248\101\57",215),Flag=lll1IIl1l("\115\8\32\144\171\197\115\15\89",233)}):Panel();
lll1III1:Slider({Name=lll1IIl1l("\152\224\157\228\199\7\149\17\98\6\26",126),Flag=lll1IIl1l("\40\11\176\69\193\150\213\93\1\109",81),Min=8,Max=100,Default=20,Suffix=lll1IIl1l("\171\212\109\199\16",145)});
lll1III1:Toggle({Name=lll1IIl1l("\88\160\221\164\135\14\200\70\103\83\209\149\238",190),Flag=lll1IIl1l("\216\64\61\68\103\151\105\242\130",30)}) end;

local ll11lI11=RaycastParams.new();
ll11lI11.FilterType=Enum.RaycastFilterType.Exclude;
l1lIIl1IIIl(l1I1lll1lI1I1.Heartbeat:Connect(function() 
local lIIIlIllI,l11llI1IIIII=l111l111IIIll(),l1lIll1Ill1l();
if (((not lIIIlIllI) or (not l11llI1IIIII)) or llI1IIII1l11.fly) or llI1IIII1l11.swim then 
return  end;

local llll1llI1l1=lIIIlIllI.MoveDirection.Magnitude > 0;
local l11lI11I1Il=l11llI1IIIII.AssemblyLinearVelocity;
ll11lI11.FilterDescendantsInstances={lIIl11I1l.Character,workspace.CurrentCamera};
if llI1IIII1l11.glide and (l11lI11I1Il.Y < (- (llI1IIII1l11.glideSpeed or 8))) then 
local l1lI1l11I11=llI1IIII1l11.glideForward or 0;
local lIIIlI1I111I=((l1lI1l11I11 > 0) and (lIIIlIllI.MoveDirection * l1lI1l11I11)) or Vector3.new(l11lI11I1Il.X,0,l11lI11I1Il.Z);
l11llI1IIIII.AssemblyLinearVelocity=Vector3.new(lIIIlI1I111I.X,- (llI1IIII1l11.glideSpeed or 8),lIIIlI1I111I.Z);
if llI1IIII1l11.glidePose and (not workspace:Raycast(l11llI1IIIII.Position,Vector3.new(0,- 6,0),ll11lI11)) then 

local llIII1Il1l11=(llll1llI1l1 and lIIIlIllI.MoveDirection) or Vector3.new(l11llI1IIIII.CFrame.LookVector.X,0,l11llI1IIIII.CFrame.LookVector.Z);
if llIII1Il1l11.Magnitude > 0.05 then 
l11llI1IIIII.CFrame=CFrame.lookAt(l11llI1IIIII.Position,l11llI1IIIII.Position + llIII1Il1l11.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not lIIIlIllI.PlatformStand then 
lIIIlIllI.PlatformStand=true;
lllIIlI1I1.glideStand=true end end end;



if lllIIlI1I1.glideStand and (((not llI1IIII1l11.glide) or (l11lI11I1Il.Y > (- 1))) or workspace:Raycast(l11llI1IIIII.Position,Vector3.new(0,- 5,0),ll11lI11)) then 
lllIIlI1I1.unglide() end;

if llI1IIII1l11.wallClimb and llll1llI1l1 then 
local llIl111lllI1=workspace:Raycast(l11llI1IIIII.Position,lIIIlIllI.MoveDirection * 2.6,ll11lI11);
if llIl111lllI1 and llIl111lllI1.Instance.CanCollide then 
l11llI1IIIII.AssemblyLinearVelocity=Vector3.new(l11lI11I1Il.X,llI1IIII1l11.climbSpeed or math.max(lIIIlIllI.WalkSpeed,16),l11lI11I1Il.Z);
if llI1IIII1l11.climbPose and (lIIIlIllI:GetState() ~= Enum.HumanoidStateType.Climbing) then 
lIIIlIllI:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local l11l1lIIl;
l1lIIl1IIIl(l1I1lll1lI1I1.Heartbeat:Connect(function(lII111lIlI1I) 
local lIl1IIllll1l,l11Il1lI1ll1l=l111l111IIIll(),l1lIll1Ill1l();
if (not lIl1IIllll1l) or (not l11Il1lI1ll1l) then 
return  end;

if llI1IIII1l11.swim and (not llI1IIII1l11.fly) then 
if l1l1IllIlI1l ~= lIl1IIllll1l then 
l1l1IllIlI1l=lIl1IIllll1l;
for lllIlllI,lllIIlIl1111 in ipairs(lI1Il1IIl11ll) do 
lIl1IIllll1l:SetStateEnabled(lllIIlIl1111,false) end end;


workspace.Gravity=0;
if lIl1IIllll1l:GetState() ~= Enum.HumanoidStateType.Swimming then 
lIl1IIllll1l:ChangeState(Enum.HumanoidStateType.Swimming) end;

local l1I1I11l1=workspace.CurrentCamera;
local ll1ll11Il=llI1IIII1l11.swimSpeed or 0;
local lIlIlII1IIll=lIl1IIllll1l.MoveDirection;
if ((ll1ll11Il > 0) and (lIlIlII1IIll.Magnitude > 0)) and l1I1I11l1 then 
local lIl1llllI1I11=l1I1I11l1.CFrame.LookVector;
local lIlIl1I11l1=Vector3.new(lIl1llllI1I11.X,0,lIl1llllI1I11.Z);
local l1lll1I1l1II=lIlIlII1IIll;
if lIlIl1I11l1.Magnitude > 0.01 then 
local lIIl11l1=CFrame.lookAt(Vector3.zero,lIlIl1I11l1):VectorToObjectSpace(lIlIlII1IIll);
l1lll1I1l1II=(l1I1I11l1.CFrame.RightVector * lIIl11l1.X) + (lIl1llllI1I11 * (- lIIl11l1.Z)) end;

if l1lll1I1l1II.Magnitude > 0.01 then 
l11Il1lI1ll1l.AssemblyLinearVelocity=l1lll1I1l1II.Unit * ll1ll11Il end end;


if llI1IIII1l11.swimPose == lll1IIl1l("\194\176\17\145\179\201\125\191\10\105",109) then 

local lll1I111ll1I=((lIlIlII1IIll.Magnitude > 0) and lIlIlII1IIll) or Vector3.new(l11Il1lI1ll1l.CFrame.UpVector.X,0,l11Il1lI1ll1l.CFrame.UpVector.Z);
if lll1I111ll1I.Magnitude < 0.05 then 
lll1I111ll1I=Vector3.new(0,0,- 1) end;

l11Il1lI1ll1l.CFrame=CFrame.lookAt(l11Il1lI1ll1l.Position,l11Il1lI1ll1l.Position + Vector3.new(0,1,0),lll1I111ll1I.Unit);
if not lIl1IIllll1l.PlatformStand then 
lIl1IIllll1l.PlatformStand=true;
lllIIlI1I1.swimStand=true end end end;



local ll1II1II1Illl=lIl1IIllll1l:GetState();
if (llI1IIII1l11.edgeJump and (ll1II1II1Illl == Enum.HumanoidStateType.Freefall)) and ((l11l1lIIl == Enum.HumanoidStateType.Running) or (l11l1lIIl == Enum.HumanoidStateType.RunningNoPhysics)) then 
lIl1IIllll1l:ChangeState(Enum.HumanoidStateType.Jumping) end;

l11l1lIIl=ll1II1II1Illl;
if llI1IIII1l11.spin and (not llI1IIII1l11.shiftLock) then 
local lIIlI11I1=llI1IIII1l11.spinAxis or lll1IIl1l("\18\53\29\184",185);
if llI1IIII1l11.spinMoving and (lIl1IIllll1l.MoveDirection.Magnitude == 0) then 
lllIIlI1I1.unspin() else 

local lIl1111lI=((llI1IIII1l11.spinSpeed or 12) * lII111lIlI1I) * (((llI1IIII1l11.spinDir == lll1IIl1l("\89\213\163\177\129",174)) and (- 1)) or 1);
if lIIlI11I1 == lll1IIl1l("\79\8\105\1",215) then 
l11Il1lI1ll1l.CFrame=l11Il1lI1ll1l.CFrame * CFrame.Angles(0,lIl1111lI,0) else 

if not lIl1IIllll1l.PlatformStand then 
lIl1IIllll1l.PlatformStand=true;
lllIIlI1I1.spinStand=true end;

l11Il1lI1ll1l.CFrame=l11Il1lI1ll1l.CFrame * (((lIIlI11I1 == lll1IIl1l("\48\146\254\219",127)) and CFrame.Angles(lIl1111lI,0,0)) or CFrame.Angles(0,0,lIl1111lI)) end end end end));




task.spawn(function() 
local l11lllII=false;
while llIII1lllI.Window == lIllIIl1I1I11 do 
local l1111l1l1ll=l111l111IIIll();
local lllllIl11111I=l1111l1l1ll and l1111l1l1ll:FindFirstChildOfClass(lll1IIl1l("\106\51\68\45\141\229\219\102",229));
if lllllIl11111I and (llI1IIII1l11.animSpeedOn or l11lllII) then 
local ll111l1II111=(llI1IIII1l11.animSpeedOn and ((llI1IIII1l11.animSpeed or 100) / 100)) or 1;
for lllI11111I,l1lll1lIIl in ipairs(lllllIl11111I:GetPlayingAnimationTracks()) do 
l1lll1lIIl:AdjustSpeed(ll111l1II111) end;

l11lllII=llI1IIII1l11.animSpeedOn == true end;

task.wait(0.15) end end);


llIII1lllI:OnUnload(function() 
if llI1IIII1l11.swim then 
lIIIIlIIllI1l() end end) end;













do 
local function lII111lI1() 
local lll11II1l1=lIllIIl1I1I11:Tab({Name=lll1IIl1l("\157\216\165\201\175\221\241",5),Icon=llIII1lllI.IconIds.navigation,Hint=lll1IIl1l("",87)});
local lllII11l1I1l1=llIII1lllI.IconIds;
local l111I1III=Color3.new(1,1,1);




local ll11Il1ll={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function l11IIlIIllI(lI1llII1) 
local lIlIl1IlI1111=Vector3.new(lI1llII1.X,0,lI1llII1.Z);
return ((lIlIl1IlI1111.Magnitude > 0.01) and lIlIl1IlI1111.Unit) or Vector3.new(0,0,- 1) end;

local function l11lI1IlIII1(l1ll11ll11) 
local lI111lll1=l1ll11ll11:FindFirstAncestorOfClass(lll1IIl1l("\151\58\119\18\102",148)) or l1ll11ll11.Parent;

while (((lI111lll1 and lI111lll1.Parent) and (lI111lll1.Parent ~= workspace)) and lI111lll1.Parent:IsA(lll1IIl1l("\154\220\170\243\119",102))) and ((# lI111lll1.Parent:GetChildren()) <= 40) do 
lI111lll1=lI111lll1.Parent end;

return lI111lll1 end;

local function ll11II11l() 
local lIll11II1l1l=l111l111IIIll();
local llIlll1I=lIll11II1l1l and lIll11II1l1l.SeatPart;
if not (llIlll1I and llIlll1I:IsDescendantOf(workspace)) then 
ll11Il1ll.seat,ll11Il1ll.model,ll11Il1ll.root,ll11Il1ll.loose,ll11Il1ll.all=nil,nil,nil,{},{};
return nil end;

if (llIlll1I ~= ll11Il1ll.seat) or ((os.clock() - ll11Il1ll.refreshed) > 2) then 
ll11Il1ll.seat,ll11Il1ll.refreshed=llIlll1I,os.clock();
ll11Il1ll.model=l11lI1IlIII1(llIlll1I);
ll11Il1ll.root=llIlll1I.AssemblyRootPart or llIlll1I;
local lIllIllll1IIl,l1I1I1I11Il1={},{};
if ll11Il1ll.model then 
for l1l11I1llI1,l1lll1Ill1 in ipairs(ll11Il1ll.model:GetDescendants()) do 
if l1lll1Ill1:IsA(lll1IIl1l("\249\172\46\85\44\96\86\208",117)) then 
if (# l1I1I1I11Il1) < 500 then 
table.insert(l1I1I1I11Il1,l1lll1Ill1) end;

if ((not l1lll1Ill1.Anchored) and (l1lll1Ill1.AssemblyRootPart ~= ll11Il1ll.root)) and ((# lIllIllll1IIl) < 60) then 
table.insert(lIllIllll1IIl,l1lll1Ill1) end end end end;




ll11Il1ll.loose,ll11Il1ll.all=lIllIllll1IIl,l1I1I1I11Il1 end;

return llIlll1I end;




local l11IlIIlllI={lll1IIl1l("\1\67\113\182\118\201\131\205\189\246\155\170\227",48),lll1IIl1l("\214\186\173\153\34\194\171\5",56),lll1IIl1l("\79\12\50",112),lll1IIl1l("\192\145\174\3\236\173\230\151",89)};
local llI1lllIIl11I={lll1IIl1l("\25\158\100\208\122\37\123\70\192\22",235),lll1IIl1l("\134\96\202\188\195",83),lll1IIl1l("\173\122\42\157\242",220)};
local function llII1I1I(l1I1llIl) 
local lll11ll1111l1=ll11Il1ll.model;
if not lll11ll1111l1 then 
return 0 end;

for l11I1I1lIl,l1lIII1l1Il1 in ipairs(l1I1llIl) do 
local lll1II11IlIl=lll11ll1111l1:GetAttribute(l1lIII1l1Il1);
if (type(lll1II11IlIl) == lll1IIl1l("\77\15\167\64\22\166",186)) and (math.abs(lll1II11IlIl) > 0.05) then 
return math.clamp(lll1II11IlIl,- 1,1) end end;


local llI1IIIIl1ll=lll11ll1111l1:FindFirstChild(lll1IIl1l("\253\125\8\76\112\196",14)) or lll11ll1111l1;
for l1llIl1llllII,lIIl1I1I1ll11 in ipairs(l1I1llIl) do 
local lIIlIl1I=llI1IIIIl1ll:FindFirstChild(lIIl1I1I1ll11);
if (lIIlIl1I and lIIlIl1I:IsA(lll1IIl1l("\60\87\34\4\131\116\1\145\20\104\84",200))) and (math.abs(lIIlIl1I.Value) > 0.05) then 
return math.clamp(lIIlIl1I.Value,- 1,1) end end;


return 0 end;

local function lIlIIlI1111I() 
return (not lIl1Illl1III1:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function lIllI1lII1I(l1I1ll1l1,lIl1Ill11lIIl) 
local ll1lIIl1I11I,ll11l11I1=0,0;
if l1I1ll1l1:IsA(lll1IIl1l("\173\178\1\209\80\217\176\251\145\216\232",225)) then 
ll1lIIl1I11I,ll11l11I1=l1I1ll1l1.ThrottleFloat,l1I1ll1l1.SteerFloat end;

if math.abs(ll1lIIl1I11I) < 0.05 then 
ll1lIIl1I11I=llII1I1I(l11IlIIlllI);
if (ll11Il1ll.model and (ll11Il1ll.model:GetAttribute(lll1IIl1l("\32\71\57\3\148\117\50",200)) == true)) and (ll1lIIl1I11I > 0) then 
ll1lIIl1I11I=- ll1lIIl1I11I end end;


if math.abs(ll11l11I1) < 0.05 then 
ll11l11I1=llII1I1I(llI1lllIIl11I) end;

local llIllI1Illl=ll11Il1ll.model;
ll11Il1ll.steerKnown=(l1I1ll1l1:IsA(lll1IIl1l("\237\168\53\89\31\109\65\247\37\112\198",117)) or (llIllI1Illl and (((llIllI1Illl:GetAttribute(lll1IIl1l("\3\21\167\207\177",189)) ~= nil) or (llIllI1Illl:GetAttribute(lll1IIl1l("\34\115\29\117\88\2\0\177\85\51",165)) ~= nil)) or (llIllI1Illl:FindFirstChild(lll1IIl1l("\128\255\155\190\24\63",223)) and (llIllI1Illl.Values:FindFirstChild(lll1IIl1l("\20\87\219\131\249",246)) ~= nil))))) or false;

if lIl1Ill11lIIl.MoveDirection.Magnitude > 0.1 then 
local lIlI1lIl1lI,ll1Il1ll=l11IIlIIllI(l1I1ll1l1.CFrame.LookVector),l11IIlIIllI(l1I1ll1l1.CFrame.RightVector);
if math.abs(ll1lIIl1I11I) < 0.05 then 
ll1lIIl1I11I=math.clamp(lIl1Ill11lIIl.MoveDirection:Dot(lIlI1lIl1lI),- 1,1) end;

if (math.abs(ll11l11I1) < 0.05) and (math.abs(lIl1Ill11lIIl.MoveDirection:Dot(ll1Il1ll)) > 0.3) then 
ll11l11I1=lIl1Ill11lIIl.MoveDirection:Dot(ll1Il1ll) end end;


if lIlIIlI1111I() then 
if math.abs(ll1lIIl1I11I) < 0.05 then 
if lIl1Illl1III1:IsKeyDown(Enum.KeyCode.W) or lIl1Illl1III1:IsKeyDown(Enum.KeyCode.Up) then 
ll1lIIl1I11I=1 elseif lIl1Illl1III1:IsKeyDown(Enum.KeyCode.S) or lIl1Illl1III1:IsKeyDown(Enum.KeyCode.Down) then 

ll1lIIl1I11I=- 1 end end;


if math.abs(ll11l11I1) < 0.05 then 
if lIl1Illl1III1:IsKeyDown(Enum.KeyCode.D) or lIl1Illl1III1:IsKeyDown(Enum.KeyCode.Right) then 
ll11l11I1=1 elseif lIl1Illl1III1:IsKeyDown(Enum.KeyCode.A) or lIl1Illl1III1:IsKeyDown(Enum.KeyCode.Left) then 

ll11l11I1=- 1 end end end;



return ll1lIIl1I11I,ll11l11I1 end;

local l1ll1lIIII=RaycastParams.new();
l1ll1lIIII.FilterType=Enum.RaycastFilterType.Exclude;
local function ll1IIIlI(l1I1Il1I1Il1,l1llI1I11l) 
l1ll1lIIII.FilterDescendantsInstances={ll11Il1ll.model,lIIl11I1l.Character};
local lllIIIII=workspace:Raycast(l1I1Il1I1Il1.Position,Vector3.new(0,- (l1llI1I11l or 400),0),l1ll1lIIII);
return (lllIIIII and (l1I1Il1I1Il1.Position.Y - lllIIIII.Position.Y)) or (l1llI1I11l or 400) end;





local lII1l1I1l,l1l1IIIlIl1II,lIIl1lII1;
local function ll1l111II() 
for l1II1lll11IlI,llIIIIl11ll in ipairs({l1l1IIIlIl1II,lIIl1lII1,lII1l1I1l}) do 
if llIIIIl11ll then 
pcall(llIIIIl11ll.Destroy,llIIIIl11ll) end end;


lII1l1I1l,l1l1IIIlIl1II,lIIl1lII1=nil,nil,nil end;

local function l1I1llIlI(llIllIIlll) 
ll1l111II();
lII1l1I1l=ll111llI(lll1IIl1l("\178\190\14\243\64\236\129\228\243\91",106),{Name=lll1IIl1l("\46\143\103\3\155\238\94\71\225",219),Parent=llIllIIlll});
l1l1IIIlIl1II=ll111llI(lll1IIl1l("\75\10\16\67\42\16\180\111\39\147\231\112\65\238",182),{Attachment0=lII1l1I1l,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=llIllIIlll.AssemblyLinearVelocity,Parent=llIllIIlll});







lIIl1lII1=ll111llI(lll1IIl1l("\111\178\246\47\94\26\27\178\79\203\183\198\78\3\120\64",44),{Attachment0=lII1l1I1l,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,l11IIlIIllI(llIllIIlll.CFrame.LookVector)),Parent=llIllIIlll}) end;











local function lllIlIIIllI(l1lIl1llllII) 
if not (((l1l1IIIlIl1II and l1l1IIIlIl1II.Parent) and lII1l1I1l) and (lII1l1I1l.Parent == l1lIl1llllII)) then 
l1I1llIlI(l1lIl1llllII) end end;



local l1II1IIl1ll1=game:GetService(lll1IIl1l("\182\9\246\161\11\103\243\250\123\164\26\109\60\109\62\60\23\181\70",91));
local function ll1lIIlll1l1(lIlIl1llI111l) 
if not lIlIl1llI111l.Anchored then 
return true end;

pcall(function() 
l1II1IIl1ll1:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local l1IIIllIlIll=os.clock();
while lIlIl1llI111l.Anchored and ((os.clock() - l1IIIllIlIll) < 1.5) do 
task.wait() end;

pcall(function() 
l1II1IIl1ll1:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not lIlIl1llI111l.Anchored end;

local function l1Il1II1IlI1() 
for lllllIllll,llII1IlII in ipairs(ll11Il1ll.loose) do 
if llII1IlII.Parent then 
llII1IlII.AssemblyAngularVelocity=Vector3.zero end end end;







local l11II1llIlI1I=getmetatable(lll11II1l1);
local lI1I11IIl1l;
local lllI1I1lIl={};
local function l1l1I11IlI() 
if lI1I11IIl1l then 
lI1I11IIl1l.Visible=false;
lI1I11IIl1l=nil end end;


local function lI1lI1I11lllI(lllll11III1,ll1II111l,lI1lIlllI,l11II111II1) 
local ll1I1II1l11l=ll111llI(lll1IIl1l("\204\41\190\206\164\208\161\207\229\44",3),{BackgroundTransparency=1,Image=ll1II111l,Size=UDim2.new(0,lI1lIlllI,0,lI1lIlllI),ScaleType=Enum.ScaleType.Fit,Parent=lllll11III1});
ll1IIlI1l(ll1I1II1l11l,lll1IIl1l("\235\159\222\241\83\149\136\44\71\63\82",24),l11II111II1 or lll1IIl1l("\73\202\6\141",34));
return ll1I1II1l11l end;

local function l1I1I1l1I(l1I1l1Il1lIIl,llIIll1Il1) 
local lI11I11I1l11=workspace.CurrentCamera.ViewportSize;
local lIl11lI1I=math.min(330,lI11I11I1l11.Y - 70);
local llIlI11lIl=ll111llI(lll1IIl1l("\140\55\66\42\127",132),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,lI11I11I1l11.X - 40),0,lIl11lI1I),BackgroundTransparency=0.08,Visible=false,Parent=llIII1lllI.Gui});







ll1IIlI1l(llIlI11lIl,lll1IIl1l("\233\125\7\82\114\197\25\132\153\247\173\217\151\189\0\169",14),lll1IIl1l("\92\175\236\83\39\87\22\190\116\241",28));
lIII111ll1I(llIlI11lIl,18);
ll111llI(lll1IIl1l("\118\51\153\86\1\187\247\148",186),{Thickness=1,Color=l111I1III,Transparency=0.78,Parent=llIlI11lIl});
local l1lllIII=ll111llI(lll1IIl1l("\47\137\236\157\135\242\50\181\200\173",222),{Size=UDim2.new(1,0,0,46),Text=lll1IIl1l("",8),AutoButtonColor=false,BackgroundTransparency=1,Parent=llIlI11lIl});
local lIll1IIII=lI1lI1I11lllI(l1lllIII,llIIll1Il1,18,lll1IIl1l("\143\93\28\141\254\129",204));
lIll1IIII.Position=UDim2.new(0,16,0.5,- 9);
local lIIIIl111I=ll111llI(lll1IIl1l("\47\137\236\157\137\230\36\164\203",222),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=l1I1l1Il1lIIl,Parent=l1lllIII});
ll1IIlI1l(lIIIIl111I,lll1IIl1l("\191\162\1\60\128\202\169\247\182\154",241),lll1IIl1l("\159\216\181\212",5));
local lIll11lI1=ll111llI(lll1IIl1l("\244\69\188\225\124\51\43\7\186\122",27),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=lll1IIl1l("",248),AutoButtonColor=false,Parent=l1lllIII});
ll1IIlI1l(lIll11lI1,lll1IIl1l("\21\82\45\125\252\192\125\143\213\72\23\70\105\168\116\178",230),lll1IIl1l("\94\202\124\239\158\232\131",50));
lIII111ll1I(lIll11lI1,17);
local llIl1lII11=lI1lI1I11lllI(lIll11lI1,lllII11l1I1l1.x,16,lll1IIl1l("\232\184\63\100\25\121\80",117));
llIl1lII11.Position=UDim2.new(0.5,- 8,0.5,- 8);
lIll11lI1.MouseButton1Click:Connect(l1l1I11IlI);
ll1IIlI1l(ll111llI(lll1IIl1l("\161\241\191\235\142",86),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=llIlI11lIl}),lll1IIl1l("\186\252\210\120\181\31\116\26\108\54\28\25\186\89\53\211",128),lll1IIl1l("\180\247\172\233\128\167",86));
local lI11l11ll1I11=ll111llI(lll1IIl1l("\218\135\250\154\164\20\5\67\225\168\245\250\64\153",87),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llIlI11lIl});









ll1IIlI1l(lI11l11ll1I11,lll1IIl1l("\126\252\28\134\243\135\196\207\161\163\55\211\164\1\79\14\209\96\172\106",18),lll1IIl1l("\250\18\233",51));
lllll1ll11ll(lI11l11ll1I11,6);
llIII1lllI.Pad(lI11l11ll1I11,10,12,2,14);
llIII1lllI.Draggable(l1lllIII,llIlI11lIl);
local ll1IIll111=setmetatable({Window=lIllIIl1I1I11,Name=l1I1l1Il1lIIl,Hint=lll1IIl1l("",201),_sections={},_page=lI11l11ll1I11,Owner=lll11II1l1},l11II1llIlI1I);
lllI1I1lIl[l1I1l1Il1lIIl]=llIlI11lIl;
return ll1IIll111,llIlI11lIl end;

local function ll11Il11l(llI1l1II1I) 
if lI1I11IIl1l == llI1l1II1I then 
l1l1I11IlI();
return  end;

l1l1I11IlI();
lI1I11IIl1l=llI1l1II1I;
llI1l1II1I.Visible=true;
local lIIlIl1l=llI1l1II1I:FindFirstChildOfClass(lll1IIl1l("\158\174\10\203\66\41\64",209)) or ll111llI(lll1IIl1l("\172\221\139\198\153\36\217",39),{Parent=llI1l1II1I});
lIIlIl1l.Scale=0.92;
llIII1lllI.Tween(lIIlIl1l,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local l11l111I=lll11II1l1:Section(lll1IIl1l("",62));
local lIl1lIlII1l=l11l111I:Paragraph(lll1IIl1l("\5\8\249\94\198\173\204\91\8\108",81),lll1IIl1l("",165));
local l11lIlI1I1l1l=lll11II1l1:Section(lll1IIl1l("\164\215\158\162\3\228\66\243",88));
local l111lIl1=l11lIlI1I1l1l:Custom(0);
local llI1IlllI=ll111llI(lll1IIl1l("\140\253\191\247\241\76\144\252\79\81\34\31",7),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111lIl1});
l111lIl1.AutomaticSize=Enum.AutomaticSize.Y;
local llIlll1IlllI={};
local function ll1I1Ill(lI1I11IIIIIIl,lllII111111,llIlIll1I,lIIl11ll11ll,ll1ll111lII,lll111IIl) 
local lllI1lII1=ll111llI(lll1IIl1l("\253\161\16\97\106\237\56\121\201\160",119),{Text=lll1IIl1l("",49),AutoButtonColor=false,LayoutOrder=lllII111111,Parent=lI1I11IIIIIIl});
ll1IIlI1l(lllI1lII1,lll1IIl1l("\168\4\96\12\29\88\56\27\176\106\12\151\236\138\75\184",164),lll1IIl1l("\68\6\124\48\58\17\183",166));
lIII111ll1I(lllI1lII1,14);
local l1I11I11l1l1I=llIII1lllI.Stroke(lllI1lII1,lll1IIl1l("\245\186\213\148\38\249",175));
local lllllIlI=lI1lI1I11lllI(lllI1lII1,lIIl11ll11ll,20,lll1IIl1l("\67\197\54\49\171\206\187",171));
lllllIlI.Position=UDim2.new(0,12,0,12);
local lIIIlll1llIIl=ll111llI(lll1IIl1l("\63\120\21\116\96\48\22\177\92",165),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=llIlIll1I,Parent=lllI1lII1});
ll1IIlI1l(lIIIlll1llIIl,lll1IIl1l("\137\10\198\77\12\180\218\145\241\169",226),lll1IIl1l("\100\36\154\254",221));
local lll1l1IIII1II=ll111llI(lll1IIl1l("\105\234\38\173\227\154\244\187\207",2),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=lll1IIl1l("\41\104\1",111),Parent=lllI1lII1});
ll1IIlI1l(lll1l1IIII1II,lll1IIl1l("\180\212\106\46\112\96\221\31\249\206",13),lll1IIl1l("\251\203\163\142\57",191));

local l11lIIl11lll=ll111llI(lll1IIl1l("\31\153\252\109\119\226\34\165\248\157",238),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=lll1IIl1l("",55),AutoButtonColor=false,Parent=lllI1lII1});
ll1IIlI1l(l11lIIl11lll,lll1IIl1l("\169\252\142\235\203\163\155\33\222\165\33\101\15\208\115\243",37),lll1IIl1l("\196\155\235",69));
lIII111ll1I(l11lIIl11lll,10);
local lIlI111IlllI=ll111llI(lll1IIl1l("\208\172\214\230\88",159),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=l111I1III,Parent=l11lIIl11lll});
lIII111ll1I(lIlI111IlllI,8);
local llllI1I1=ll111llI(lll1IIl1l("\61\37\136\85\214",97),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111I1III,BackgroundTransparency=1,Parent=l11lIIl11lll});
lIII111ll1I(llllI1I1,10);
llIII1lllI.AccentGradient(llllI1I1);
lIlI111IlllI.ZIndex=2;
l11lIIl11lll.Visible=ll1ll111lII ~= nil;
lllI1lII1.MouseButton1Click:Connect(function() 
ll11Il11l(lll111IIl) end);

l11lIIl11lll.MouseButton1Click:Connect(function() 
if ll1ll111lII and l1IllI1l[ll1ll111lII] then 
l1IllI1l[ll1ll111lII]:Set(not llI1IIII1l11[ll1ll111lII]) end end);


local lI11IlI1={flag=ll1ll111lII,sub=lll1l1IIII1II,ic=lllllIlI,fill=llllI1I1,knob=lIlI111IlllI,stroke=l1I11I11l1l1I,on=nil};
table.insert(llIlll1IlllI,lI11IlI1);
return lllI1lII1 end;

local function lIlIlIIllII() 
for llllIll1,llllIl1II in ipairs(llIlll1IlllI) do 
if llllIl1II.flag then 
local ll111IIllI1=llI1IIII1l11[llllIl1II.flag] == true;
if ll111IIllI1 ~= llllIl1II.on then 
llllIl1II.on=ll111IIllI1;
llIII1lllI.Tween(llllIl1II.fill,nil,{BackgroundTransparency=(ll111IIllI1 and 0) or 1});
llIII1lllI.Tween(llllIl1II.knob,nil,{Position=(ll111IIllI1 and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
llllIl1II.ic.ImageColor3=(ll111IIllI1 and llIII1lllI.Theme.Accent) or llIII1lllI.Theme.SubText;
llllIl1II.sub.Text=(ll111IIllI1 and lll1IIl1l("\98\241",18)) or lll1IIl1l("\114\233\56",2);
llllIl1II.sub.TextColor3=(ll111IIllI1 and llIII1lllI.Theme.Accent) or llIII1lllI.Theme.Muted end end end end;








local l11I11111Il11,l111lIlll111I=l1I1I1l1I(lll1IIl1l("\63\120\33",167),lllII11l1I1l1.plane);
local l1llIlII11ll1=l11I11111Il11:Section(lll1IIl1l("",215));
l1llIlII11ll1:Toggle({Name=lll1IIl1l("\164\222\134",88),Description=lll1IIl1l("\199\138\227\232\13\136\31\20\57\50\116\28\116\200\78\18\181\53\82\127\189\13\137\229\201\241\216\250\140\55\251\163\70\108\18\207\121\179\57\98\89\99\48\76\20\173\28\25\164\247\129\162\19\43",143),Flag=lll1IIl1l("\195\17\231\191\253\149\255\147",51)});
l1llIlII11ll1:Slider({Name=lll1IIl1l("\72\146\198\8\35\69\108\222\110",12),Flag=lll1IIl1l("\108\240\187\241\166\227\180\78\235\27\91",84),Min=10,Max=1000,Default=150,Increment=10});
local lI11IIIII1=l11I11111Il11:Section(lll1IIl1l("\73\2\94\59\121\21",213));
lI11IIIII1:Slider({Name=lll1IIl1l("\50\94\241\177\214\251\17\146\100\18\126\20",141),Description=lll1IIl1l("\5\144\185\105\82\62\69\38\19\108\219\33\23\161\222\225\143\32\253\114\10\143\150\147\226\241\79\177\179\77\83\36\77\185\66\208",114),Flag=lll1IIl1l("\158\232\201\113\141\30\96\122\6",144),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=lll1IIl1l("\216",77)});
lI11IIIII1:Slider({Name=lll1IIl1l("\239\96\189\50\74\15\54\45\78\21\165\86\27\186\249\130\190",130),Description=lll1IIl1l("\40\143\115\117\143\243\118\80\254\56\150\185\133\228\181\253\130\63\215\174\11\98\79\40\108\167\52\90\97\117\46",219),Flag=lll1IIl1l("\22\133\108\7\145\229\116\86\225\6\142\244\129",219),Min=1,Max=10,Default=4});
local ll11IlI111l=l11I11111Il11:Section(lll1IIl1l("\202\52\171\192\174\242\179",3));
ll11IlI111l:Segmented({Name=lll1IIl1l("\97\129\125\23\49\27\89\9\56",179),Description=lll1IIl1l("\20\91\14\96\117\205\50\105\140\158\177\138\62\201\84\97\94\44\141\231\205\56\181\226\83\110\65\23\180\50\183\146\216\185\253\151\89\178\92\91\247\189\210\248\29\251\111\4\123\1\40\12\39\141\204\193\105\1\108",135),Flag=lll1IIl1l("\221\121\12\127\121\206\34\132\133\253",14),Options={lll1IIl1l("\163\113\41\109\29\112\71\239",236),lll1IIl1l("\6\229\114\12\115\61",195)},Default=lll1IIl1l("\16\128\72\220\162\62\88\10",98)});
ll11IlI111l:Toggle({Name=lll1IIl1l("\63\116\1\116\12\38\28\177\94\97\129\230\138\82\227\41\181\202",165),Flag=lll1IIl1l("\6\181\92\3\130\239\187\170\233\48",203),Default=true});
ll11IlI111l:Toggle({Name=lll1IIl1l("\147\0\221\85\38\171\150\137\235\243\70\167\179\82\80\40\4\177\73",226),Description=lll1IIl1l("\11\147\183\105\75\35\84\33\70\109\210\114\20\165\192\173\174\79\223\87\43\251\212\139\234\246\78\171\253\83\79\113\69\176\64\197\166\139\175\0\51\94\242\23\35\197\165\211\212",114),Flag=lll1IIl1l("\108\240\187\249\165\249\139\87\254",84)});




local lIlllI1I,llI1ll1l=l1I1I1l1I(lll1IIl1l("\150\116\250\140\229\252\166\205\142\233\16\71\241",67),lllII11l1I1l1.gauge);
local lII1ll1l=lIlllI1I:Section(lll1IIl1l("",121));
lII1ll1l:Toggle({Name=lll1IIl1l("\51\144\97\48\154\166\57\19\219\61\155\235\158",219),Description=lll1IIl1l("\194\254\78\177\179\118\115\30\62\139\2\137\145\226\146\60\92\6\186\48\81\229\135\228\221\46\240\125\79\120\4\75\42\233\79\194\209\97\40\69\98\209\125",26),Flag=lll1IIl1l("\228\167\199\213\54\195\146\52\87\19",40)});
local lIIII11l=lIlllI1I:Section(lll1IIl1l("\223\64\145\10\123",162));
lIIII11l:Slider({Name=lll1IIl1l("\234\65\31\248\211\181\188\14\222",188),Description=lll1IIl1l("\239\112\129\26\107\75\103\74\55\25\250\65\51\129\233\133\29\250\46\249\219\148\182\170\203\147\57",146),Flag=lll1IIl1l("\56\219\151\37\113\13",76),Min=50,Max=1500,Default=450,Increment=10});
lIIII11l:Slider({Name=lll1IIl1l("\231\173\196\158\33\249\101\48\77\61\119\11",175),Flag=lll1IIl1l("\128\27\127\106\254\15\130\237",255),Min=10,Max=400,Default=70,Increment=10});
lIIII11l:Toggle({Name=lll1IIl1l("\145\148\54\69\99\59\132\84\222\174\41\16\27\96\87",61),Description=lll1IIl1l("\78\2\51\35\165\60\70\26\97\98\88\110\169\85\18\240\255\156\162\83\194\168\223\174\206\210\220\247\88\241\147\96\74\40\65\145\71\220\175",112),Flag=lll1IIl1l("\30\104\73\226\23\137\228\216\147\209",16),Default=true});
local lII1lIl1=lIlllI1I:Section(lll1IIl1l("\5\149\240\107\90",238));
lII1lIl1:Slider({Name=lll1IIl1l("\106\32\24\174\103\105\138\237\108\82\251",201),Flag=lll1IIl1l("\30\104\73\237\11\137\249\240\162\205\184\131\20",16),Min=120,Max=400,Default=200,Suffix=lll1IIl1l("\182",10),Increment=10});
local l11IlIIlIl=lIlllI1I:Section(lll1IIl1l("\247\6\238\146\244\159",51));
l11IlIIlIl:Toggle({Name=lll1IIl1l("\145\143\46\198\166\22\44\3\207\110\181\60\92",74),Description=lll1IIl1l("\132\199\161\230\104\18\255\15\88\196\244\207\228\52\242\100\21\35\41\110\14\44\34\147\196\105\68\85\112\195\86\150\152\179\129\196\219\160\23\236\190\254\135\236",102),Flag=lll1IIl1l("\61\88\37\98\62\80\127\209",133)});




local lI11l1I1,l1I1ll11l1Il=l1I1I1l1I(lll1IIl1l("\148\206\81\13\110\2\132\106\95\201\182\183\134",118),lllII11l1I1l1.wind);
local l1l11lI1I=lI11l1I1:Section(lll1IIl1l("",4));
l1l11lI1I:Toggle({Name=lll1IIl1l("\56\112\2\107\73\113\82\244\100\52\144\228\144",165),Description=lll1IIl1l("\53\93\120\223\120\109\162\215\235\180\20\231\104\0\5\218\145\253\216\115\166\169\91\44\63\87\189\112\246\245\193\189\230\119\85\226\31\25\194\183\199\247\92\250\112\69\103\61\104\6\59",153),Flag=lll1IIl1l("\235\74\150\61\125\114\16\74\12\52",162)});
local l1IIl1lI1=lI11l1I1:Section(lll1IIl1l("\43\112\94\248\55\205\189\207\230\167\172\130",0));
l1IIl1lI1:Toggle({Name=lll1IIl1l("\104\122\198\19\150\213\179\200\208\140\175\24",33),Description=lll1IIl1l("\252\59\126\164\144\183\156\41\196\74\54\83\128\202\227\198\123\238\236\89\50\5\17\164\118\241\160\151\185\238\142\82\226\94\94\198\180\149\250\75\227\107\16\39\51\126\4\110\137\134\202\125\12\118\53\139\9\154\211\227\130\223\231\185\15\243\186\168\157\244\194\126\153\69\106\19\9\10\56\25\176\46\60\149\239\142\92\171\46\189\242\131\170\191\209\155\60\199\144\6\117\85\58\158\175\54\3\111\105\43\90\107\158\79\28\248\212\173\188\75\233\120\252\156\239\218\229\235\90\170\240\38\25",172),Flag=lll1IIl1l("\70\245\28\86\195\185\196\230\10\234",139)});
l1IIl1lI1:Slider({Name=lll1IIl1l("\118\137\16\98\4\92\65\32\15\149\106\33",163),Description=lll1IIl1l("\122\81\32\75\169\67\135\169\192\163\0\53\0\240\35\122\134\166\198\137\41\188\99\57\92\116\111\13\221\109\144\206\54\45\71\98\211\37",63),Flag=lll1IIl1l("\129\246\134\229\150\189\25\255\151\233\130\236\201",70),Min=1,Max=10,Default=6});
l1IIl1lI1:Toggle({Name=lll1IIl1l("\215\138\190\25\13\71\183\141\213\251\80\216\0\24\122\3\81",105),Description=lll1IIl1l("\95\162\252\87\96\81\12\185\116\230\243\194\186\186\147\86\235\94\92\201\162\146\250\27\249\104\12\108\63\42\18\40\152\139\204\108\19\37\118\197\90\140\156\226\152\154\180\189\28\251\186\230\208\250\199\119\147\69\43\8\14\66\50\28\173\46\43\151\238\194\77\171\41\176\246\215\254\178\206\141\110\206\158\26\100\92",28),Flag=lll1IIl1l("\30\104\73\240\15\146\224\250\190\205\172\135\10",16)});
local lllI11Il1I=lI11l1I1:Section(lll1IIl1l("\137\26\204\87\60",226));
lllI11Il1I:Toggle({Name=lll1IIl1l("\243\72\165\231\78\102\43\6\167\122\220",27),Description=lll1IIl1l("\207\194\123\182\32\53\1\97\51\49\8\169\74\89\139\252\143\231\29\39\166\214\171\191\176\137\255\80\193\141\63\2\12\62\141\93\147\92\59\8\23\86\110\194\61\107\185",129),Flag=lll1IIl1l("\208\171\207\168\37\253\101\33",175)});
lllI11Il1I:Slider({Name=lll1IIl1l("\224\226\91\160\147\100\88\52\47\129\30\202\187\41\83\16\100\110\194",42),Flag=lll1IIl1l("\168\107\39\171\232\132\75\251\10\186\228\146\248",220),Min=10,Max=100,Default=50,Suffix=lll1IIl1l("\246",74)});
lllI11Il1I:Toggle({Name=lll1IIl1l("\17\109\29\40\99\148\151\114\42\92\122\214",232),Description=lll1IIl1l("\7\53\19\187\75\89\142\253\156\169\89\41\227\199\172\236\228\192\226\28\220\128\61\74\15\119\157\77\193\91\38\8\0\88\119\201\54\57\190\221\164\199\63\201\80\49",185),Flag=lll1IIl1l("\98\252\212\79\151\203\68\55\89\69\203\105\232\128",249)});
lllI11Il1I:Slider({Name=lll1IIl1l("\59\114\67\253\55\159\187\156\242\183\186\146",0),Flag=lll1IIl1l("\83\129\23\74\14\14\78\40\18\179\116\48\155\226",163),Min=40,Max=400,Default=120,Increment=10});
local llIlI1IIl1=lI11l1I1:Section(lll1IIl1l("\117\238\48\189\195\146\248\185",2));
llIlI1IIl1:Toggle({Name=lll1IIl1l("\33\124\14\203\45\189\36\98\16\103\44",111),Description=lll1IIl1l("\26\54\92\191\81\29\143\229\138\190\10\104\176\201\172\252\173\199\235\28\201\157\122\74\18\48\129\24\192\69\48\77\16",185),Flag=lll1IIl1l("\92\192\171\224\72\3\103",100)});
llIlI1IIl1:Toggle({Name=lll1IIl1l("\104\216\177\204\247\46\232\102\71\98\45\117\2\49\118",158),Description=lll1IIl1l("\215\157\163\12\27\9\233\146\210\249\4\151\6\1\102\72\67\17\57\130\56\32\101\7\43\75\252\28\195\226\138\216\203\175\204\47\252\172\31\112\242\217\110",105),Flag=lll1IIl1l("\176\203\175\136\25\217\82\195\152\199\139\236\235\92",207)});
llIlI1IIl1:Toggle({Name=lll1IIl1l("\229\202\182\137\52\192\78\53\80",191),Description=lll1IIl1l("\182\16\0\100\74\72\40\50\130\119\49\111\80\116\71\255\74\135\236\146\148\201\190\128\57",180),Flag=lll1IIl1l("\140\16\27\68\30\91\37\50\139",180)});
llIlI1IIl1:Toggle({Name=lll1IIl1l("\25\72\101\220\82\235\151\230\146",32),Description=lll1IIl1l("\132\172\136\63\152\141\2\119\75\36\152\186\99\71\36\123\47\9\99\210\8\0\174\209\219\160\1\221\86\217\166",57),Flag=lll1IIl1l("\157\162\17\29\179\215\172\255\172\221",241)});




local l1111lIIl1,lllII11I=l1I1I1l1I(lll1IIl1l("\70\246\221\104\139\205\79\32",249),lllII11l1I1l1.rocket);
local lIl1llII=l1111lIIl1:Section(lll1IIl1l("",157));
lIl1llII:Toggle({Name=lll1IIl1l("\166\214\253\72\171\237\47\64",25),Description=lll1IIl1l("\48\146\238\194\115\139\71\98\8\118\18\117\60\153\71\8\198\193\161\125\161\124\131\217\171\193\139\241\212\104\238\178\26\82\91\107\181\131\17\100\27\4\41\91\108\152\95\2\160\218\231\183\12\210\83\216\183\211",127),Flag=lll1IIl1l("\67\145\103\43\126\13\84\14\36\149\102",179)});
local lllIlI11lI1II=l1111lIIl1:Section(lll1IIl1l("\177\255\135\209\147\166",70));
lllIlI11lI1II:Slider({Name=lll1IIl1l("\8\21\172\65\208\160\133\75\20\108\73\248",81),Flag=lll1IIl1l("\201\169\14\64\25\100\64",117),Min=40,Max=1000,Default=160,Increment=10});
lllIlI11lI1II:Slider({Name=lll1IIl1l("\129\239\128\169\242\14\89\245\171\206",104),Description=lll1IIl1l("\101\43\159\181\149\56\170\225\73\47\83\2\225\60\255\184\222\188\184\216\24\251\18\92\230\174\206",247),Flag=lll1IIl1l("\28\250\158\235\147\240\197",108),Min=10,Max=200,Default=50,Increment=5});
lllIlI11lI1II:Slider({Name=lll1IIl1l("\67\211\178\188\135\119\254\116\62\84\38\98",174),Flag=lll1IIl1l("\91\32\160\250\222\125\190",247),Min=3,Max=80,Default=12});
lllIlI11lI1II:Slider({Name=lll1IIl1l("\170\134\221\109\19\113\57\219\21\130\150\229",252),Flag=lll1IIl1l("\180\202\147\179\31\201\68\197",207),Min=120,Max=500,Default=220,Suffix=lll1IIl1l("\64",227),Increment=10});
lllIlI11lI1II:Slider({Name=lll1IIl1l("\186\252\223\120\187\3\124",128),Flag=lll1IIl1l("\209\158\8\195\157\63",58),Min=0,Max=60,Default=28,Suffix=lll1IIl1l("\209\154",138)});
local lIll111II1=l1111lIIl1:Section(lll1IIl1l("\204\234\94\171\252\90\79",26));
lIll111II1:Toggle({Name=lll1IIl1l("\195\83\40\61\85\191\115\248\176\219\186",46),Description=lll1IIl1l("\53\11\74\232\147\165\240\95\137\85\27\114\3\93\47\42\206\127\61\103\6\112\9\239\2\128\163\128\136\197\162\128\58",124),Flag=lll1IIl1l("\137\8\92\6\51\98\180\9\72\47\122",94),Default=true});
lIll111II1:Toggle({Name=lll1IIl1l("\189\91\57\92\35\12\22\81\127\209\32",115),Flag=lll1IIl1l("\137\8\86\6\39",94),Default=true});
lIll111II1:Segmented({Name=lll1IIl1l("\239\184\47\94\92\118\77\208\40",117),Flag=lll1IIl1l("\251\128\220\128\186\22",87),Options={lll1IIl1l("\253\174\20\111\14\218\111\180",93),lll1IIl1l("\174\62\195\76\45\74",210)},Default=lll1IIl1l("\15\125\233\211\123\147\233\84",248)});




local lIIl1I111I,l1llIlI1l=l1I1I1l1I(lll1IIl1l("\180\65\59\86\33\69\28\82\100",115),lllII11l1I1l1.navigation);
local ll1I1I1IllI=lIIl1I111I:Section(lll1IIl1l("",3));
ll1I1I1IllI:Toggle({Name=lll1IIl1l("\50\63\142\125\211\109\0\110\105",234),Description=lll1IIl1l("\88\16\92\54\120\186\89\30\214\31\121\79\189\60\171\192\176\164\202\160\156\44\227\163\21\32\71\233\104\191\56\99\29\52\57\5\10\167\73\9\179\178\215\191\21\41\169\129\189\204\173\149\235\89\222\205\52\75\55\62\140\72\196\17\48\64",199),Flag=lll1IIl1l("\110\24\57\178\71\57\84\0\76",96)});
local l1I1IlIll=ll1I1I1IllI:Paragraph(lll1IIl1l("\19\128\30\203\160\46\66\27",98),lll1IIl1l("",84));
local lIlI11I11=lIIl1I111I:Section(lll1IIl1l("\20\65\50\47\136\79",79));
local llIII1III=lIlI11I11:Dropdown({Name=lll1IIl1l("\98\46\151\254\134",221),Flag=lll1IIl1l("\193\80\150\250\75\50\58",27),Options={},Default=nil});
local llIlIl1I1I1=lIlI11I11:Input({Name=lll1IIl1l("\127\250\0\136\242\142\166\218\188",18),Flag=lll1IIl1l("\67\2\109\115\216\55\10\165",152),Placeholder=lll1IIl1l("\14\105\158\230\99\103\36\118\47\9\96\211\71\25",113)});
local l1l11l1ll1ll=lIIl1I111I:Section(lll1IIl1l("\199\105\89\233\28",121));
l1l11l1ll1ll:Segmented({Name=lll1IIl1l("\117\62\66\30\169\60\250\190\221\177",47),Description=lll1IIl1l("\209\173\223\255\124\134\142\63\109\15\113\129\87\46\84\61\70\23\91\54\197\38\2\165\204\227\193\37\203\69\46\187\136\194\252\199\75\163\183\67\72\56\20\183\50\200\173\202\176\235\104\94\243\4\98\142\232\238\238\51\251\61\19\5\114\123\0\51\116\198\196\96\61\88\117\147\6\228\150\234\145\146\139\190\19\182\74\245\132\249\200\83\142\20\110\109",40),Flag=lll1IIl1l("\17\113\241\186\198\154\37\205\116\9\88",157),Options={lll1IIl1l("\24\24\185\97",65),lll1IIl1l("\3\237\103\12\101",195),lll1IIl1l("\74\11\120\12\104\128",215)},Default=lll1IIl1l("\151\182\140\53",57)});
l1l11l1ll1ll:Slider({Name=lll1IIl1l("\254\180\137\54\246\13\40\95\39\119\251",192),Flag=lll1IIl1l("\139\21\69\14\2\79\51",164),Min=20,Max=1000,Default=150,Increment=10});
l1l11l1ll1ll:Slider({Name=lll1IIl1l("\118\98\197\12\154\133\249\129\209\139",33),Flag=lll1IIl1l("\170\151\20\221\79\49",209),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=lll1IIl1l("\99",213)});
l1l11l1ll1ll:Toggle({Name=lll1IIl1l("\104\103\204\29\151\213\249\129\217\144\168",33),Flag=lll1IIl1l("\26\125\81\25\81\40\16\171\110",181)});
l1l11l1ll1ll:Slider({Name=lll1IIl1l("\215\116\43\23\57\106\2\219\106",212),Flag=lll1IIl1l("\138\237\161\233\193\184\128",37),Min=30,Max=1000,Default=300,Increment=10});
local llI1l11Il=lIIl1I111I:Section(lll1IIl1l("\185\91\32\73",115));
llI1l11Il:Segmented({Name=lll1IIl1l("\244\146\47\204\211\32\116\20\109\141\161\60\75\46\6\43\93\110\201",58),Flag=lll1IIl1l("\95\222\163\55\79\53",60),Options={lll1IIl1l("\54\208\80\57",227),lll1IIl1l("\183\234\176\225\198\178\237\4\76",86),lll1IIl1l("\40\144\131\242\139\206",52)},Default=lll1IIl1l("\184\179\22\56",241)});
llI1l11Il:Segmented({Name=lll1IIl1l("\203\145\200\160\185\28\166\253\20\159\244\192\61\152\8\33\26\112\73\39\28\248\110\52",71),Flag=lll1IIl1l("\153\237\227\118\166\24\105\1",128),Options={lll1IIl1l("\192\155\165\10\1\71\253",105),lll1IIl1l("\244\148\62\127\3\32\131\68",77)},Default=lll1IIl1l("\253\166\241\147\81\230\27",103)});
llI1l11Il:Toggle({Name=lll1IIl1l("\236\172\52\68\92\96\80\132\52\121\215\154\182\129\53",117),Flag=lll1IIl1l("\235\117\52\102\51\126\56\32",196)});
llI1l11Il:Slider({Name=lll1IIl1l("\100\107\211\38\67\176\197\172\184",170),Flag=lll1IIl1l("\39\94\16\58\132\72",79),Min=1,Max=60,Default=3,Suffix=lll1IIl1l("\245\103",83)});
llI1l11Il:Toggle({Name=lll1IIl1l("\206\187\178\159\34\150\171\15\103\29\50",56),Flag=lll1IIl1l("\185\205\221\92\157\125\8\64\12",160)});
llI1l11Il:Slider({Name=lll1IIl1l("\124\46\141\250\144",221),Flag=lll1IIl1l("\59\165\223\152\229\170\212",20),Min=1,Max=200,Default=10});
llI1l11Il:Toggle({Name=lll1IIl1l("\56\51\150\184\99\68\35\108\33\91\44\200\65\4\191",113),Flag=lll1IIl1l("\134\243\138\239\134\167\205\4",86)});
llI1l11Il:Slider({Name=lll1IIl1l("\159\235\129\179\242\3\68",104),Flag=lll1IIl1l("\76\239\58\128\242\142",18),Min=1,Max=240,Default=30});
local lII111Il11l=lIIl1I111I:Section(lll1IIl1l("\250\4\251\144\254\130\195",51));
lII111Il11l:Toggle({Name=lll1IIl1l("\245\140\168\3\232\176\230\157\255\135\119\135\0\105\12\8",89),Description=lll1IIl1l("\157\198\145\243\253\91\252\233\94\76\56\30\186\68\135\160\199\189\28\125\65\246\43\45\207\160\135\143\37\249\55\38\88\45",7),Flag=lll1IIl1l("\34\42\164\109\48\152\21\97",218),Default=true});
lII111Il11l:Toggle({Name=lll1IIl1l("\101\29\31\98\217\118\19\168\205\237\146\23\195\79\63\255\212\139\253\213\82",152),Description=lll1IIl1l("\29\63\92\181\87\12\205\224\142\231\31\41\177\133\163\234\171\196\172\75\192\140\40\71\91\35\129\93\147\71\58\93\0\92\60\206\61\126\163\220\184",185),Flag=lll1IIl1l("\43\181\228\168\201\190\214\252\74",4),Default=true});
lII111Il11l:Toggle({Name=lll1IIl1l("\22\115\244\211\54\153\241\69\58\13\117\172\34\238\159\208\162",248),Description=lll1IIl1l("\114\50\8\160\102\196\184\196\238\178\120\87\229\86\104\210\232\239\211\2\201\88\75\76\38\109\31\53\38\146\223\117\120\92\100\199\29\253\146\227\141\198\223\254\26\255\76\229\200\236\129\119\135\14\103\126\91",64),Flag=lll1IIl1l("\49\17\150\203\168\186\14\214\94\63",189),Default=true});
lII111Il11l:Toggle({Name=lll1IIl1l("\203\149\190\4\146\191\212\186\214\151\159\250\95\184\130",224),Description=lll1IIl1l("\218\205\218\188\243\150\173\234\7\17\254\179\221\234\17\145\103\18\99\7\44\5\60\145\48\211\109\31\119\122\129\72\148\227\241\137\156\184\139\17\160\162\23\159\179\198\101\249",85),Flag=lll1IIl1l("\79\174\207\58\85\35\0\190\93",44)});




local llII1I1I11ll,llII11I1=l1I1I1l1I(lll1IIl1l("\173\113\49\124\2\122\69\232",236),lllII11l1I1l1.sliders);
local lI111lII11lll=llII1I1I11ll:Section(lll1IIl1l("\197\150\138\210\164\140\17",54));
lI111lII11lll:Toggle({Name=lll1IIl1l("\207\213\112\158\10\107\2\88\70\60\24\168\103\39\137",145),Description=lll1IIl1l("\251\189\132\6\198\29\47\182\193\146\227\199\95\230\246\94\92\125\3\188\103\195\191\143\160\231\107\66\249\24\116\128\191\197\232\47\231\61\15\77\59\116\6\40\97",208),Flag=lll1IIl1l("\47\81\16\85\121\204",135),Default=true});
lI111lII11lll:Toggle({Name=lll1IIl1l("\104\38\15\183\40\43\143\246\111\88\231\43",201),Description=lll1IIl1l("\7\75\103\249\34\249\153\222\181\162\142\168\255\70\83\226\177\203\248\93\149\45\25\122\22\70\16\56\214\98\200\32\5\98\87\198\66\148\255",48),Flag=lll1IIl1l("\132\199\167\182\7\226\155\31\155\246\212\119",72),Default=true});
lI111lII11lll:Toggle({Name=lll1IIl1l("\108\201\170\192\82\30\55\77\241\32\123\202\175\201\138",100),Description=lll1IIl1l("\46\124\49\73\29\232\90\17\175\247\153\172\81\108\179\201\172\132\175\212\229\93\139\158\102\73\38\40\193\28\213\67\56\95\29\37\121\198\56\61\197\202\178\142\47\197\73\38\9\44\129\241\205\56\173\227\66\110\105\52\142\72\194\131\247\145\191\150\24\226\19\68\229\170\222\232\86\172\102\15\109\68\106\0\60\140\131\195\117\78\115\122\198\25\215\133\241\145\209\183\248\24\240\188\21\155",167),Flag=lll1IIl1l("\144\235\143\125\225\53\176\249\141\193\145",239),Default=true});
lI111lII11lll:Toggle({Name=lll1IIl1l("\124\46\129\225\195\69\238\47\182\141\138\248\185\207\164\34\204\136\59\116\20",221),Description=lll1IIl1l("\83\37\157\10\96\15\229\56\142\189\142\225\193\180\134\53\144\171\23\103\19\214\111\167\123\89\18\48\58\72\118\183\84\81\162\255\129\188\30\222\235\202\165\197\162\145\237\91\165\193\55\89\38\127\149\72\222\237\55\95\5\114\80\205\35\122\146\219\189\139\113\241\11\63\88\52\152\254\218\52\132\238\69\47\87\23\164\114",237),Flag=lll1IIl1l("\13\137\252\179\170\232\43\141\200\160\245",222),Default=true});
lI111lII11lll:Toggle({Name=lll1IIl1l("\33\82\42\3\130\38\51\153\11\109\93\242\43",200),Description=lll1IIl1l("\24\140\225\124\81\187\118\182\242\146\252\246\186\156\54\154\154\0\96\0\49\114\162\36\7\33\113\62\11\42\173\76\13\252\205\159\245\3\222\84\151\180\207\155\222\178\83\182\233\41\85\45\28\199\85\201\168\212\77\70\114\77\215\56\43\207\180\188\144\51\191",238),Flag=lll1IIl1l("\252\96\11\84\50\101\0\13\146\155\220\108\5\119",196)});
lI111lII11lll:Segmented({Name=lll1IIl1l("\240\151\251\210\73\168\183\67\81\39\20",8),Flag=lll1IIl1l("\149\95\226\50\82\240\143\216\247\90",122),Options={lll1IIl1l("\48\215\107\142\223",250),lll1IIl1l("\138\198\254\81\201\133",41),lll1IIl1l("\31\11\168\85\38",202)},Default=lll1IIl1l("\189\165\8\255\66\232",106)});
local l1IlIlIIll=llII1I1I11ll:Section(lll1IIl1l("\185\48\193\69\44",210));
l1IlIlIIll:Toggle({Name=lll1IIl1l("\104\40\188\196\220\237\203\71\171",245),Description=lll1IIl1l("\23\209\138\72\115\20\39\220\190\101\73\50\119\58\23\97\203\90\79\183\198\229\173\3\223\21\208\182\216\218\229\231\14\191\252\43\89\49\12\181\94\133\235\211\82\15\55\73\255\35\106\159\179\133\188\51\243\97\115\85\63\110\19\209\96\222\204\92\57\89\101\155\125\234\145\236\169\163",76),Flag=lll1IIl1l("\64\91\63\56\184\77\211\141\198\167\3",63),Default=true});
local llIl1IIIlll=llII1I1I11ll:Section(lll1IIl1l("\8\97\21\123\81\135\21\132\243\150\142",254));




local llI111llI1II,lIIlIl1llIlI=l1I1I1l1I(lll1IIl1l("\147\117\221\180\216\162\247\61\68\255\27\105\221",83),lllII11l1I1l1.layers);
local l111lIlI1111=llI111llI1II:Section(lll1IIl1l("",124));
l111lIlI1111:Toggle({Name=lll1IIl1l("\189\182\27\213\90\219\178\136\128\214\243\64\171",225),Description=lll1IIl1l("\155\49\119\4\42\59\7\51\143\108\52\200\242\128\189\15\37\171\131\176\242\163\219\235\30\220\138\59\79\55\61\130\84\210\19\54\10\8\104\107\218\59",148),Flag=lll1IIl1l("\93\56\69\6\141\227\217\91\158",229)});
local llI1lIl1IIII1=llI111llI1II:Section(lll1IIl1l("\65\180\4\16\191\197\151\243\24\213\189\210",187));
llI1lIl1IIII1:Slider({Name=lll1IIl1l("\72\67\230\40\243\243\154\250",1),Flag=lll1IIl1l("\68\31\104\119\223\34",152),Min=0,Max=30,Default=3,Suffix=lll1IIl1l("\96\98",173)});
llI1lIl1IIII1:Toggle({Name=lll1IIl1l("\121\54\141\230\219\56\162\232\71\60\69\2\237\108\229\190\212\164\236",247),Description=lll1IIl1l("\246\188\194\136\62\249\100\113\77\60\125\69\219\100\147\206\115\45\67\43\248\44\168\193\224\138\252\144\186\25\15\89\166\158\245\244\64\140\3",175),Flag=lll1IIl1l("\189\225\189\231\209\66\148\0\100\23",126),Default=true});
llI1lIl1IIII1:Slider({Name=lll1IIl1l("\212\155\163\17\24\93\186\144\218\249\78\157",105),Flag=lll1IIl1l("\45\145\214\120\91\240\51",238),Min=5,Max=60,Default=20,Suffix=lll1IIl1l("\160\162\6\143\247\220",109)});


ll1I1Ill(l111lIl1,1,lll1IIl1l("\96\34\94",47),lllII11l1I1l1.plane,lll1IIl1l("\8\11\71\222\140\252\214\69",124),l111lIlll111I);
ll1I1Ill(l111lIl1,2,lll1IIl1l("\177\194\154\179\18\182\1\160\166\228\213\81\141",88),lllII11l1I1l1.gauge,lll1IIl1l("\30\104\73\240\18\152\238\251\189\204",16),llI1ll1l);
ll1I1Ill(l111lIl1,3,lll1IIl1l("\176\87\229\9\86\180\250\145\217\74\252\103\12",122),lllII11l1I1l1.wind,lll1IIl1l("\212\151\215\210\68\191\129\52\103\35",24),l1I1ll11l1Il);
ll1I1Ill(l111lIl1,4,lll1IIl1l("\34\191\85\33\157\226\138\177",203),lllII11l1I1l1.rocket,lll1IIl1l("\134\228\74\24\76\30\165\115\239\136\207",29),lllII11I);
ll1I1Ill(l111lIl1,5,lll1IIl1l("\68\177\43\70\49\117\44\66\116",131),lllII11l1I1l1.navigation,lll1IIl1l("\255\129\224\180\189\12\3\98\232",87),l1llIlI1l);
ll1I1Ill(l111lIl1,6,lll1IIl1l("\96\21\164\86\1\187\240\130",186),lllII11l1I1l1.sliders,nil,llII11I1);
local lllI1lI11=lll11II1l1:Section(lll1IIl1l("\14\31\173\90\194\182",81));
local l1111Ill=lllI1lI11:Custom(0);
ll111llI(lll1IIl1l("\78\36\122\34\117\5\8\101\153\222\103\46",213),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1111Ill});
l1111Ill.AutomaticSize=Enum.AutomaticSize.Y;
ll1I1Ill(l1111Ill,1,lll1IIl1l("\52\67\61\11\143\104\48\208\12\114\94\255\33",200),lllII11l1I1l1.layers,lll1IIl1l("\195\17\231\191\240\158\221\178\190",51),lIIlIl1llIlI);


do 
local l1lI1111={};
for lIl1ll11,llll1111III in ipairs(lIllIIl1I1I11._index) do 
local lllII1lllIIII=false;
for l1l1lIl1lII1,llI1I1Il1IlI1 in pairs(lllI1I1lIl) do 
if llll1111III.Frame:IsDescendantOf(llI1I1Il1IlI1) then 
lllII1lllIIII=true end end;


if lllII1lllIIII then 
table.insert(l1lI1111,{Name=llll1111III.Name,Tab=lll11II1l1,Section=(llll1111III.Tab and llll1111III.Tab.Name) or lll1IIl1l("\79\17\80\44\59\132\121",199),Frame=l111lIl1,El=llll1111III.El}) else 

table.insert(l1lI1111,llll1111III) end end;


lIllIIl1I1I11._index=l1lI1111 end;





local lI1lI1lIl={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local lllIllII1lll=llIII1lllI.Folder .. lll1IIl1l("\136\181\251\174\194\225\46\207\180\48\69\0\58\130\66\159\93\32\65\24",22);
local l1Il1l1I1=llIII1lllI:ReadJSON(lllIllII1lll);
if type(l1Il1l1I1) ~= lll1IIl1l("\10\15\77\244\133",124) then 
l1Il1l1I1={} end;

local lIIl1II1ll=false;
local llll1lll1=lll1IIl1l("",175);
local ll1IlI1ll1=ll111llI(lll1IIl1l("\205\143\236\141\233",69),{Name=lll1IIl1l("\112\11\53\154\125\17\127\22",217),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=llIII1lllI.Gui});
local lIIIl1I1ll={};
local ll1lIlI1=1;
local lI1lIlI1={};
local function lI1l1IlIl() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local l1IIlIlI1=false;
local function lI1lI1lI1Il(lIIIlll1lII) 
return (l1IIlIlI1 and (lIIIlll1lII .. lll1IIl1l("\189\41",194))) or lIIIlll1lII end;

local function l1l11ll1I1II(l1lI1IIIIl) 
local ll1l1IIlIIl1=lIIIl1I1ll[l1lI1IIIIl];
local ll1l1I11=l1Il1l1I1[lI1lI1lI1Il(l1lI1IIIIl)];
if ((type(ll1l1I11) == lll1IIl1l("\42\239\173\20\101",92)) and tonumber(ll1l1I11[1])) and tonumber(ll1l1I11[2]) then 
local ll1l11lIIll=lI1l1IlIl();
ll1l1IIlIIl1.gui.Position=UDim2.new(0,math.clamp(ll1l1I11[1],20,ll1l11lIIll.X - 20),0,math.clamp(ll1l1I11[2],20,ll1l11lIIll.Y - 20)) else 

ll1l1IIlIIl1.gui.Position=(l1IIlIlI1 and ll1l1IIlIIl1.fdefault) or ll1l1IIlIIl1.default end end;



local function lIlI1I1lll(lIllll1I,llIIllIll1,lIlI11Il1I,llIIll1I1I) 
llIIllIll1.AnchorPoint=Vector2.new(0.5,0.5);
local l1l1I1Ill=ll111llI(lll1IIl1l("\147\231\148\175\31\211\92\212",207),{Thickness=2,Color=l111I1III,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIIllIll1});
lIIIl1I1ll[lIllll1I]={gui=llIIllIll1,default=lIlI11Il1I,editStroke=l1l1I1Ill,show=llIIll1I1I};
l1l11ll1I1II(lIllll1I);
local lIlII1lIIl1ll,lIII11IIl,llIIllll1I;
llIIllIll1.InputBegan:Connect(function(lII111ll1l) 
if lIIl1II1ll and ((lII111ll1l.UserInputType == Enum.UserInputType.Touch) or (lII111ll1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
local lI1l1ll11=lI1l1IlIl();
local l1II1III1lIl=llIIllIll1.Position;
lIlII1lIIl1ll,lIII11IIl=lII111ll1l,lII111ll1l.Position;
llIIllll1I=Vector2.new((l1II1III1lIl.X.Scale * lI1l1ll11.X) + l1II1III1lIl.X.Offset,(l1II1III1lIl.Y.Scale * lI1l1ll11.Y) + l1II1III1lIl.Y.Offset) end end);


l1lIIl1IIIl(lIl1Illl1III1.InputChanged:Connect(function(lIlIIlIl1) 
if lIlII1lIIl1ll and ((lIlIIlIl1 == lIlII1lIIl1ll) or (lIlIIlIl1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local llII1l11I1I=lI1l1IlIl();
local ll1llI1l1I=llIIllll1I + Vector2.new(lIlIIlIl1.Position.X - lIII11IIl.X,lIlIIlIl1.Position.Y - lIII11IIl.Y);
llIIllIll1.Position=UDim2.new(0,math.clamp(ll1llI1l1I.X,20,llII1l11I1I.X - 20),0,math.clamp(ll1llI1l1I.Y,20,llII1l11I1I.Y - 20)) end end));


l1lIIl1IIIl(lIl1Illl1III1.InputEnded:Connect(function(l1lIlll1I) 
if lIlII1lIIl1ll and ((l1lIlll1I == lIlII1lIIl1ll) or (l1lIlll1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIlII1lIIl1ll=nil;
local l1I1IIll=lI1l1IlIl();
local lIIl1l1I1l=llIIllIll1.Position;
local ll1III11lll=Vector2.new((lIIl1l1I1l.X.Scale * l1I1IIll.X) + lIIl1l1I1l.X.Offset,(lIIl1l1I1l.Y.Scale * l1I1IIll.Y) + lIIl1l1I1l.Y.Offset);
if (ll1III11lll - llIIllll1I).Magnitude > 4 then 
l1Il1l1I1[lI1lI1lI1Il(lIllll1I)]={math.floor(ll1III11lll.X),math.floor(ll1III11lll.Y)};
llIII1lllI:WriteJSON(lllIllII1lll,l1Il1l1I1) else 

llIIllIll1.Position=UDim2.new(0,llIIllll1I.X,0,llIIllll1I.Y) end end end));



return llIIllIll1 end;

local function l1IIllI1Ill(lI111l11I) 
local lIIl1IIlI11=ll111llI(lll1IIl1l("\169\42\230\109\45\78\34\106\12\212",194),{Size=UDim2.new(0,lI111l11I,0,lI111l11I),Text=lll1IIl1l("",163),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=ll1IlI1ll1});
ll1IIlI1l(lIIl1IIlI11,lll1IIl1l("\187\245\187\206\159\58\211\136\56\122\52\36\145\163\53\18",39),lll1IIl1l("\165\226\189\237\140\176\237\31\69\248",86));
lIII111ll1I(lIIl1IIlI11,lI111l11I / 2);
ll111llI(lll1IIl1l("\204\189\235\177\170\7\247\184",71),{Thickness=1,Color=l111I1III,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIl1IIlI11});
local ll1II11lI=ll111llI(lll1IIl1l("\191\230\185\200\157",39),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111I1III,BorderSizePixel=0,Parent=lIIl1IIlI11});
lIII111ll1I(ll1II11lI,lI111l11I / 2);
ll111llI(lll1IIl1l("\211\167\192\233\76\152\30\20\119\0",143),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=ll1II11lI});
table.insert(lI1lIlI1,ll111llI(lll1IIl1l("\139\71\28\155\225\137\92",220),{Parent=lIIl1IIlI11}));
return lIIl1IIlI11 end;



local l1Illl11111=ll111llI(lll1IIl1l("\28\167\242\154\239",20),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=ll1IlI1ll1});
ll1IIlI1l(l1Illl11111,lll1IIl1l("\201\198\122\131\4\119\10\13\74\45\47\179\100\38\136\177",145),lll1IIl1l("\31\142\93\210\168\41\89\11\109\126",98));
lIII111ll1I(l1Illl11111,28);
ll111llI(lll1IIl1l("\145\224\223\72\218\134\49\71",41),{Thickness=1,Color=l111I1III,Transparency=0.72,Parent=l1Illl11111});
table.insert(lI1lIlI1,ll111llI(lll1IIl1l("\67\23\100\104\220\96\226",31),{Parent=l1Illl11111}));
local lllIllIIII1l=ll111llI(lll1IIl1l("\30\160\219\179\214\171\213\235\82",4),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=lll1IIl1l("\120",48),Parent=l1Illl11111});
ll1IIlI1l(lllIllIIII1l,lll1IIl1l("\214\183\167\130\21\217\171\15\122\94",56),lll1IIl1l("\164\53\204\177",75));
local l1lI1Ill=ll111llI(lll1IIl1l("\125\33\144\225\228\121\174\232\74",247),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=lll1IIl1l("\171\252\61\18",13),Parent=l1Illl11111});
ll1IIlI1l(l1lI1Ill,lll1IIl1l("\228\164\26\126\32\208\109\175\41\30",93),lll1IIl1l("\37\139\245\255\120\148\19",127));
local l1IlIllIl1I=ll111llI(lll1IIl1l("\161\81\55\77\29\77\18\88\124",115),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=lll1IIl1l("",105),Parent=l1Illl11111});
ll1IIlI1l(l1IlIllIl1I,lll1IIl1l("\132\21\236\81\205\153\227\204\87\215",107),lll1IIl1l("\4\231\124\12\111\40",195));
local l1I1lllI1={};
for lll1ll1II1l,llI1111IlI11 in ipairs({lll1IIl1l("\36",153),lll1IIl1l("\217",46),lll1IIl1l("\218",121),lll1IIl1l("\65",131)}) do 
local ll1lIIII=ll111llI(lll1IIl1l("\207\41\76\61\41\134\68\196\171",62),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((lll1ll1II1l - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=llI1111IlI11,Parent=l1Illl11111});
ll1lIIII.TextColor3=Color3.fromRGB(105,109,122);
l1I1lllI1[llI1111IlI11]=ll1lIIII end;

local l1IIllI1;
local function lIlllll11III(ll11IIl11) 
if ll11IIl11 == l1IIllI1 then 
return  end;

l1IIllI1=ll11IIl11;
for llllII1lI,lI11I1l1 in pairs(l1I1lllI1) do 
lI11I1l1.TextColor3=((llllII1lI == ll11IIl11) and llIII1lllI.Theme.Text) or Color3.fromRGB(105,109,122);
lI11I1l1.TextSize=((llllII1lI == ll11IIl11) and 14) or 12 end end;




local l11lI1I1llI1={};
local function lII1lI1lllll(l1I1IlII,llIIIlIl1IlI1,llI1llll,llIllIll1I1I,lI11l1lllI1,ll1I11I11l,llIl11I1l) 
local l11IIl1II1l=l1IIllI1Ill(62);
local l1I1l1lI=ll111llI(lll1IIl1l("\4\96\254\219\115",248),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111I1III,BackgroundTransparency=1,ZIndex=2,Parent=l11IIl1II1l});
lIII111ll1I(l1I1l1lI,31);
llIII1lllI.AccentGradient(l1I1l1lI,45);
local llll1111I1l=ll111llI(lll1IIl1l("\22\130\117\200\107",235),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=l11IIl1II1l});
local lI11lIll1IlI1={};
if type(llIIIlIl1IlI1) == lll1IIl1l("\4\71\17\53\130\127\200\110",216) then 
lI11lIll1IlI1=llIIIlIl1IlI1(llll1111I1l) or {} else 

local l111lIlI1=ll111llI(lll1IIl1l("\66\16\108\7\105\61\53\150\117\205",197),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=llIIIlIl1IlI1,ZIndex=3,Parent=llll1111I1l});
l111lIlI1.ImageColor3=llIII1lllI.Theme.Text;
lI11lIll1IlI1={l111lIlI1} end;

local lIII1I1l11l1=ll111llI(lll1IIl1l("\242\171\223\143\1\253\117\52\85",175),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=llI1llll,ZIndex=3,Parent=l11IIl1II1l});
ll1IIlI1l(lIII1I1l11l1,lll1IIl1l("\83\6\6\82\8\13\142\101\57\207",182),lll1IIl1l("\161\215\173\178\3\254\163",72));
local lIl111lI=l11IIl1II1l:FindFirstChildOfClass(lll1IIl1l("\30\116\30\67\45\93\113",133));
local llIll1llIlI=false;
local function ll1lI1IIIl(l1I111l1I) 
local ll1lIIIIIII=(l1I111l1I and llIII1lllI.Theme.OnAccent) or llIII1lllI.Theme.Text;
for l11I1llllI,lI1IIl11I1ll1 in ipairs(lI11lIll1IlI1) do 
if lI1IIl11I1ll1:IsA(lll1IIl1l("\254\190\207\145\222\222\83\184\254\32",6)) then 
lI1IIl11I1ll1.ImageColor3=ll1lIIIIIII elseif lI1IIl11I1ll1:IsA(lll1IIl1l("\206\164\238\164\238\142\175\225",85)) then 

lI1IIl11I1ll1.Color=ll1lIIIIIII elseif lI1IIl11I1ll1:IsA(lll1IIl1l("\204\210\112\167\1\111\0\27\80",145)) and (lI1IIl11I1ll1:GetAttribute(lll1IIl1l("\219\68\231\154",125)) ~= true) then 

lI1IIl11I1ll1.BackgroundColor3=ll1lIIIIIII end end;


lIII1I1l11l1.TextColor3=(l1I111l1I and llIII1lllI.Theme.OnAccent) or llIII1lllI.Theme.SubText end;

ll1lI1IIIl(false);
l11lI1I1llI1[l1I1IlII]=function(l111l1I1I1ll1) 
if l111l1I1I1ll1 == llIll1llIlI then 
return  end;

llIll1llIlI=l111l1I1I1ll1;
llIII1lllI.Tween(l1I1l1lI,nil,{BackgroundTransparency=(l111l1I1I1ll1 and 0) or 1});
ll1lI1IIIl(l111l1I1I1ll1) end;

local ll1Il1l11ll;
local lIIl111l=0;
l11IIl1II1l.InputBegan:Connect(function(l1l11I1ll) 
if lIIl1II1ll then 
return  end;

if (l1l11I1ll.UserInputType == Enum.UserInputType.Touch) or (l1l11I1ll.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - lIIl111l) < 0.25 then 
return  end;

lIIl111l=os.clock();
ll1Il1l11ll=l1l11I1ll;
llIII1lllI.Tween(lIl111lI,TweenInfo.new(0.06),{Scale=ll1lIlI1 * 0.9});
ll1I11I11l() end end);



l1lIIl1IIIl(lIl1Illl1III1.InputEnded:Connect(function(ll11I11l1I1l) 
if ll1Il1l11ll and ((ll11I11l1I1l == ll1Il1l11ll) or ((ll11I11l1I1l.UserInputType == Enum.UserInputType.MouseButton1) and (ll1Il1l11ll.UserInputType == Enum.UserInputType.MouseButton1))) then 
ll1Il1l11ll=nil;
llIII1lllI.Tween(lIl111lI,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=ll1lIlI1});
if llIl11I1l then 
llIl11I1l() end end end));



lIlI1I1lll(l1I1IlII,l11IIl1II1l,llIllIll1I1I,lI11l1lllI1);
return l11IIl1II1l end;


local function ll11ll11(l1I11Ill1lI) 
return function(l111ll1llIll1) 
local llI1l11ll=ll111llI(lll1IIl1l("\163\86\222\164\196",99),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1I11Ill1lI,ZIndex=4,Parent=l111ll1llIll1});
llI1l11ll:SetAttribute(lll1IIl1l("\178\241\189\213",39),true);
lIII111ll1I(llI1l11ll,7);
return {} end end;


local function ll1lI1lII(lllIIIlI1l) 
local lI11lllllll1I=ll111llI(lll1IIl1l("\79\22\105\24\45",215),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=lllIIIlI1l});
lIII111ll1I(lI11lllllll1I,3);
return {lI11lllllll1I} end;



local function lllll1I11l() 
return (((llI1IIII1l11.vehFlyOn or llI1IIII1l11.vehSpeedOn) or llI1IIII1l11.vehDriftOn) or llI1IIII1l11.vehRoadster) or llI1IIII1l11.vehAutoOn end;

local lIIl1I1I={flying=false,rd=nil,ap=nil,recording=false};
local function lIlIl1lllIl1() 
return (lIIl1I1I.flying or (lIIl1I1I.rd and lIIl1I1I.rd.flying)) or false end;



local function l1lII1I111I(lll1lI1I) 
return UDim2.new(1,- 40,0,92 + ((lll1lI1I - 1) * 68)) end;

local function lI1l11l1I1(lllI1IIl) 
return UDim2.new(1,- 112,0,92 + ((lllI1IIl - 1) * 68)) end;

local l1IIIIlIlII,lll111l1lII,llII1II1,lllII1lIl1ll,lI1IllIl1Il1l;
lII1lI1lllll(lll1IIl1l("\238\129\184",240),lllII11l1I1l1.plane,lll1IIl1l("\44\169\218",36),l1lII1I111I(1),function() return llI1IIII1l11.vehFlyOn end,function() 
if l1IIIIlIlII then 
l1IIIIlIlII() end end);


lII1lI1lllll(lll1IIl1l("\17\213\105\137\214\96",250),lllII11l1I1l1.flame,lll1IIl1l("\244\129\228\176\8\200",175),l1lII1I111I(2),function() return llI1IIII1l11.vehFlyOn and lIIl1I1I.flying end,function() lI1lI1lIl.rocket=true end,function() lI1lI1lIl.rocket=false end);
lII1lI1lllll(lll1IIl1l("\57\1\33",230),lllII11l1I1l1.wind,lll1IIl1l("\91\157\59\75\62",147),l1lII1I111I(2),function() return llI1IIII1l11.vehSpeedOn and (not lIlIl1lllIl1()) end,function() lI1lI1lIl.n2o=true end,function() lI1lI1lIl.n2o=false end);
lII1lI1lllll(lll1IIl1l("\73\104\214\123\247",49),lllII11l1I1l1[lll1IIl1l("\168\20\97\239\199\120\184\34\58\6\126",110)],lll1IIl1l("\150\150\179\31\236",57),l1lII1I111I(3),function() return llI1IIII1l11.vehSpeedOn and (not lIlIl1lllIl1()) end,function() 
l1IllI1l.vehBoost:Set(not llI1IIII1l11.vehBoost) end);

lII1lI1lllll(lll1IIl1l("\167\118\254\130\228",67),ll1lI1lII,lll1IIl1l("\53\65\47\125\62",198),l1lII1I111I(4),function() return (llI1IIII1l11.vehSpeedOn and (not lIlIl1lllIl1())) or lIlIl1lllIl1() end,function() lI1lI1lIl.brake=true end,function() lI1lI1lIl.brake=false end);
lII1lI1lllll(lll1IIl1l("\109\140\202\65\35\80",12),lllII11l1I1l1.timer,lll1IIl1l("\129\192\74\127\197\51",120),lI1l11l1I1(4),function() return llI1IIII1l11.vehSpeedOn and (not lIlIl1lllIl1()) end,function() 
lIIl1I1I.cruise=not lIIl1I1I.cruise;
lIIl1I1I.cruiseSpeed=0 end);


lII1lI1lllll(lll1IIl1l("\77\195\128\51\69",60),lllII11l1I1l1.cloud,lll1IIl1l("\42\89\23\110\61",167),lI1l11l1I1(5),function() return llI1IIII1l11.vehDriftOn and (not lIlIl1lllIl1()) end,function() 
l1IllI1l.vehSmokeOn:Set(not llI1IIII1l11.vehSmokeOn) end);

lII1lI1lllll(lll1IIl1l("\238\60",62),lllII11l1I1l1[lll1IIl1l("\8\117\8\118\94\62\26\249\69\49",165)],lll1IIl1l("\168\31",194),lI1l11l1I1(1),function() return lIlIl1lllIl1() end,function() lI1lI1lIl.up=true end,function() lI1lI1lIl.up=false end);
lII1lI1lllll(lll1IIl1l("\175\136\46\198",209),lllII11l1I1l1[lll1IIl1l("\136\52\65\15\39\152\88\156\83\60\89\24",78)],lll1IIl1l("\106\145\200\6",44),lI1l11l1I1(2),function() return lIlIl1lllIl1() end,function() lI1lI1lIl.down=true end,function() lI1lI1lIl.down=false end);
lII1lI1lllll(lll1IIl1l("\153\3\66\21\44",78),lllII11l1I1l1.rocket,lll1IIl1l("\80\40\7\185\200\230\92\36",233),l1lII1I111I(1),function() return llI1IIII1l11.vehRoadster end,function() 
if lll111l1lII then 
lll111l1lII() end end);


lII1lI1lllll(lll1IIl1l("\245\188\138\206\185\151\17\254",54),lllII11l1I1l1.flame,lll1IIl1l("\10\198\157\45\83\49",92),l1lII1I111I(2),function() return (llI1IIII1l11.vehRoadster and lIIl1I1I.rd) and lIIl1I1I.rd.flying end,function() lI1lI1lIl.thrust=true end,function() lI1lI1lIl.thrust=false end);
lII1lI1lllll(lll1IIl1l("\117\60\12\73\39\14",182),lllII11l1I1l1[lll1IIl1l("\5\124\26\87\15\55\223\121\44",198)],lll1IIl1l("\37\92\34\122",198),l1lII1I111I(3),function() return (llI1IIII1l11.vehRoadster and lIIl1I1I.rd) and lIIl1I1I.rd.flying end,function() 
local l1l1l1IlI1l=lIIl1I1I.rd;
if (l1l1l1IlI1l and l1l1l1IlI1l.flying) and (not l1l1l1IlI1l.rollStart) then 
l1l1l1IlI1l.rollStart=os.clock();
l1l1l1IlI1l.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


lII1lI1lllll(lll1IIl1l("\183\91\247\134\247\185\242",67),lllII11l1I1l1.anchor,lll1IIl1l("\15\108\232\163\217",246),lI1l11l1I1(4),function() return (llI1IIII1l11.vehRoadster and lIIl1I1I.rd) and lIIl1I1I.rd.flying end,function() 
l1IllI1l.rdHoverHold:Set(not llI1IIII1l11.rdHoverHold) end);

local function lIIIlIlII1ll(lI1III1l1I1) 
local ll1I1IlI1Il=lIIl1I1I.rd;
if ((ll1I1IlI1Il and ll1I1IlI1Il.flying) and (not ll1I1IlI1Il.flipStart)) and (not ll1I1IlI1Il.rollStart) then 
ll1I1IlI1Il.flipStart,ll1I1IlI1Il.flipDir=os.clock(),lI1III1l1I1 end end;


lII1lI1lllll(lll1IIl1l("\153\194\139\236\197\161\146",37),lllII11l1I1l1[lll1IIl1l("\210\148\52\104\22\60\153\29\40\74",77)],lll1IIl1l("\180\240\128\168\50\166\145\60\177\205",72),lI1l11l1I1(5),function() return (llI1IIII1l11.vehRoadster and lIIl1I1I.rd) and lIIl1I1I.rd.flying end,function() 
lIIIlIlII1ll(- 1) end);

lII1lI1lllll(lll1IIl1l("\8\170\149\251\131\202\165",52),lllII11l1I1l1[lll1IIl1l("\73\201\164\204\228\51",158)],lll1IIl1l("\188\175\236\83\64\67\85\226\42",252),l1lII1I111I(5),function() return (llI1IIII1l11.vehRoadster and lIIl1I1I.rd) and lIIl1I1I.rd.flying end,function() 
lIIIlIlII1ll(1) end);



local llI1I1IIlI={vec=Vector2.zero,input=nil};
local l111llllIl1I1=130;

local lll1IIIIIlIll=ll111llI(lll1IIl1l("\15\72\5\100\30\84\112\176\79\31",149),{Size=UDim2.new(0,l111llllIl1I1,0,l111llllIl1I1),Text=lll1IIl1l("",209),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=ll1IlI1ll1});
ll1IIlI1l(lll1IIIIIlIll,lll1IIl1l("\54\88\127\199\63\107\165\199\165\131\26\199\79\42\87\139",153),lll1IIl1l("\130\225\7\94\249\148\208\230\91\144",123));
lIII111ll1I(lll1IIIIIlIll,l111llllIl1I1 / 2);
ll111llI(lll1IIl1l("\82\42\45\82\57\13\137\111",182),{Thickness=1,Color=l111I1III,Transparency=0.7,Parent=lll1IIIIIlIll});
local lIlIl11Il1I=ll111llI(lll1IIl1l("\118\226\21\104\203",139),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=lll1IIIIIlIll});
lIII111ll1I(lIlIl11Il1I,l111llllIl1I1);
ll111llI(lll1IIl1l("\118\51\153\86\1\187\247\148",186),{Thickness=1,Color=l111I1III,Transparency=0.85,Parent=lIlIl11Il1I});
local lIlIl1111Il=ll111llI(lll1IIl1l("\97\49\127\43\78",150),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l111I1III,ZIndex=2,Parent=lll1IIIIIlIll});
lIII111ll1I(lIlIl1111Il,27);
llIII1lllI.AccentGradient(lIlIl1111Il,45);
table.insert(lI1lIlI1,ll111llI(lll1IIl1l("\112\173\44\106\0\16\69",163),{Parent=lll1IIIIIlIll}));
lll1IIIIIlIll.InputBegan:Connect(function(lIIIl1l11) 
if (not lIIl1II1ll) and ((lIIIl1l11.UserInputType == Enum.UserInputType.Touch) or (lIIIl1l11.UserInputType == Enum.UserInputType.MouseButton1)) then 
llI1I1IIlI.input=lIIIl1l11 end end);


l1lIIl1IIIl(lIl1Illl1III1.InputChanged:Connect(function(lIllll1111) 
if llI1I1IIlI.input and ((lIllll1111 == llI1I1IIlI.input) or ((lIllll1111.UserInputType == Enum.UserInputType.MouseMovement) and (llI1I1IIlI.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local llllIl1I1=lll1IIIIIlIll.AbsolutePosition + (lll1IIIIIlIll.AbsoluteSize / 2);
local l1IIlIlllI=Vector2.new(lIllll1111.Position.X,lIllll1111.Position.Y) - llllIl1I1;
local llIlIlllI1l=lll1IIIIIlIll.AbsoluteSize.X / 2;
if l1IIlIlllI.Magnitude > llIlIlllI1l then 
l1IIlIlllI=l1IIlIlllI.Unit * llIlIlllI1l end;

llI1I1IIlI.vec=l1IIlIlllI / llIlIlllI1l;
lIlIl1111Il.Position=UDim2.new(0.5,l1IIlIlllI.X,0.5,l1IIlIlllI.Y) end end));


l1lIIl1IIIl(lIl1Illl1III1.InputEnded:Connect(function(llIl111I111lI) 
if llI1I1IIlI.input and ((llIl111I111lI == llI1I1IIlI.input) or (llIl111I111lI.UserInputType == Enum.UserInputType.MouseButton1)) then 
llI1I1IIlI.input=nil;
llI1I1IIlI.vec=Vector2.zero;
llIII1lllI.Tween(lIlIl1111Il,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


lIlI1I1lll(lll1IIl1l("\169\181\19",90),lll1IIIIIlIll,UDim2.new(0,115,1,- 100),function() return l1IIlIlI1 end);
lII1lI1lllll(lll1IIl1l("\137\178\10",225),ll11ll11(Color3.fromRGB(255,72,88)),lll1IIl1l("\167\113\12",115),UDim2.new(0.5,- 130,0,104),function() return llI1IIII1l11.vehAutoOn and (not (lIIl1I1I.ap and lIIl1I1I.ap.playing)) end,function() 
if llII1II1 then 
llII1II1() end end);


lII1lI1lllll(lll1IIl1l("\23\111\63\127",214),lllII11l1I1l1[lll1IIl1l("\252\93\140\22\120\54\4\87\36\50\158",162)],lll1IIl1l("\125\211\47\176",18),UDim2.new(0.5,- 198,0,104),function() return llI1IIII1l11.vehAutoOn and (not lIIl1I1I.recording) end,function() 
if lllII1lIl1ll then 
lllII1lIl1ll() end end);


lII1lI1lllll(lll1IIl1l("\197\172\147\8",208),lllII11l1I1l1[lll1IIl1l("\11\111\23\150\125\181\57",111)],lll1IIl1l("\133\236\211\8",176),UDim2.new(0.5,- 266,0,104),function() return (llI1IIII1l11.vehAutoOn and llI1IIII1l11.vehFarmOn) and lIIl1I1I.recording end,function() 
if lI1IllIl1Il1l then 
lI1IllIl1Il1l() end end);


lIlI1I1lll(lll1IIl1l("\176\134\47\193\183\1\126",74),l1Illl11111,UDim2.new(0.5,0,0,104),function() return llI1IIII1l11.vehShowCluster == true end);

local llllI1Il1l={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for lllll11I11ll,lIl1l1llIIIlI in pairs(llllI1Il1l) do 
if lIIIl1I1ll[lllll11I11ll] then 
lIIIl1I1ll[lllll11I11ll].fdefault=lIl1l1llIIIlI end end;


for l1I11Ill1,l1II1llII in ipairs({lll1IIl1l("\249\248\109\128\17\112\22\12",145),lll1IIl1l("\95\240\13\130\250\159",18)}) do 
local l1ll1l1Ill=lIIIl1I1ll[l1II1llII] and lIIIl1I1ll[l1II1llII].gui;
if l1ll1l1Ill then 
l1ll1l1Ill.Size=UDim2.new(0,80,0,80);
for l1llI1IlIlI,l1llll11 in ipairs(l1ll1l1Ill:GetDescendants()) do 
if l1llll11:IsA(lll1IIl1l("\134\163\25\221\177\10\105\19",74)) and (l1llll11.CornerRadius.Offset >= 20) then 
l1llll11.CornerRadius=UDim.new(0.5,0) end end;


local llIII1I1l=l1ll1l1Ill:FindFirstChildOfClass(lll1IIl1l("\40\134\93\246\157\213\179\236",66));
if llIII1I1l then 
llIII1I1l.CornerRadius=UDim.new(0.5,0) end end end;





local lIlIIlI1II=l1IIllI1Ill(38);
local l1lI11ll1II=ll111llI(lll1IIl1l("\132\224\126\91\243",120),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=lIlIIlI1II});
ll1IIlI1l(l1lI11ll1II,lll1IIl1l("\255\110\189\50\72\9\121\43\77\30\137\77\31\187\238\194",130),lll1IIl1l("\147\198\70\18",118));
lIII111ll1I(l1lI11ll1II,3);
local lIIlII1lI=ll111llI(lll1IIl1l("\192\156\230\246\72",143),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=lIlIIlI1II});
lIII111ll1I(lIIlII1lI,5);
local l11l1lIllIlI=ll111llI(lll1IIl1l("\147\231\148\175\31\211\92\212",207),{Thickness=2,Parent=lIIlII1lI});
ll1IIlI1l(l11l1lIllIlI,lll1IIl1l("\74\11\100\26\58",215),lll1IIl1l("\224\156\164\24",89));
lIlI1I1lll(lll1IIl1l("\14\93\28\61",216),lIlIIlI1II,UDim2.new(1,- 112,0,92),function() return true end);
lIIIl1I1ll.lock.fdefault=UDim2.new(1,- 182,0,200);
local function ll11lIIl1I(ll1l1lll1lIl,lll1l1l11ll) 
lIIl1II1ll=ll1l1lll1lIl;
llIII1lllI.Tween(lIIlII1lI,nil,{Position=(ll1l1lll1lIl and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
l1lI11ll1II.BackgroundColor3=(ll1l1lll1lIl and llIII1lllI.Theme.Accent) or llIII1lllI.Theme.Text;
for lI11111l1,l11llIII11l in pairs(lIIIl1I1ll) do 
l11llIII11l.editStroke.Transparency=(ll1l1lll1lIl and 0.15) or 1;
l11llIII11l.editStroke.Color=llIII1lllI.Theme.Accent end;

if ll1l1lll1lIl and (not lll1l1l11ll) then 
llIII1lllI:Notify({Title=lll1IIl1l("\152\123\217\188\145\174\229\105\68\255\26\118",83),Content=lll1IIl1l("\137\13\47\174\159\170\200\183\147\232\79\166\151\43\66\111\125\187\95\201\239\47\94\27\35\118\197\33\120\148\221\182\140\54\192\9\40\67\35\128\179\211\117\135\164\86\41\1\25\160\112\252\193",242),Type=lll1IIl1l("\180\1\216\86",226),Force=true}) end;

if l1IllI1l.vehPadLocked and (l1IllI1l.vehPadLocked.Value == ll1l1lll1lIl) then 
l1IllI1l.vehPadLocked:Set(not ll1l1lll1lIl,true);
llI1IIII1l11.vehPadLocked=not ll1l1lll1lIl;
lIllIIl1I1I11:_queueSave() end end;


lIlIIlI1II.MouseButton1Click:Connect(function() 
ll11lIIl1I(not lIIl1II1ll) end);

l1IllI1l.vehPadLocked.Callback=function(llllI1ll) 
if lIIl1II1ll == llllI1ll then 
ll11lIIl1I(not llllI1ll,true) end end;


l1IllI1l.vehPadSize.Callback=function(lllll1lII1) 
ll1lIlI1=({Small=0.82,Normal=1,Large=1.18})[lllll1lII1] or 1;
for llI11l11l1,l11l1ll11 in ipairs(lI1lIlI1) do 
l11l1ll11.Scale=ll1lIlI1 end end;


lI111lII11lll:Button({Name=lll1IIl1l("\66\196\113\15\119\63\195\21\143\249\242\158\156\173\133\29\239\164\6",253),Action=lll1IIl1l("\215\33\172\204\181",3),Callback=function() 
l1Il1l1I1={};
llIII1lllI:WriteJSON(lllIllII1lll,l1Il1l1I1);
for llII1IlIllI1 in pairs(lIIIl1I1ll) do 
l1l11ll1I1II(llII1IlIllI1) end;

llll1lll1=lll1IIl1l("",237) end});



local l1II11ll1l=ll111llI(lll1IIl1l("\52\84\234\174\255\238\83\149\103",141),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=lll1IIl1l("",204),Visible=false,Parent=llIII1lllI.Gui});
ll1IIlI1l(l1II11ll1l,lll1IIl1l("\220\47\108\211\167\215\150\62\244\113\16\88\38\117\21\141",156),lll1IIl1l("\36\111\4\208\106\174\56\100\23\112",111));
ll1IIlI1l(l1II11ll1l,lll1IIl1l("\111\40\165\196\191\238\200\75\178\162",245),lll1IIl1l("\67\22\118\34",166));
lIII111ll1I(l1II11ll1l,17);
llIII1lllI.Stroke(l1II11ll1l,lll1IIl1l("\163\245\80\37\72\26",29));



local l11I1ll1I11II=game:GetService(lll1IIl1l("\183\37\221\150\11\100\25\42\102\161",75));
local function l1I11l11111(lIl11lllI11,ll1llI111) 
local lII1Il1ll111I=l11I1ll1I11II:GetGuiInset();
local ll1lII1l11ll,l1l1I1lIl1I=pcall(function() 
return lIIl11I1l.PlayerGui:GetGuiObjectsAtPosition(lIl11lllI11,ll1llI111 - lII1Il1ll111I.Y) end);

if not ll1lII1l11ll then 
return false end;

local lIl1II1I=lI1l1IlIl();
for ll1III1Ill,ll1lIl1IlI in ipairs(l1l1I1lIl1I) do 
local llllIIll1I=ll1lIl1IlI.AbsoluteSize;

if (ll1lIl1IlI.Visible and (llllIIll1I.X < (lIl1II1I.X * 0.5))) and (llllIIll1I.Y < (lIl1II1I.Y * 0.6)) then 
if ll1lIl1IlI:IsA(lll1IIl1l("\149\247\134\132\243\18\67\255\182",104)) then 
return true end;

local l111Il1Il1l=ll1lIl1IlI.BackgroundTransparency < 0.6;
if ((ll1lIl1IlI:IsA(lll1IIl1l("\106\23\171\69\22\152\253\147\168\19",186)) or ll1lIl1IlI:IsA(lll1IIl1l("\146\192\156\247\185\227\241\48\212\158\60",21))) and (ll1lIl1IlI.Image ~= lll1IIl1l("",54))) and (ll1lIl1IlI.ImageTransparency < 0.6) then 
l111Il1Il1l=true end;

if ((ll1lIl1IlI:IsA(lll1IIl1l("\239\242\81\140\63\20\119\13\88",161)) or ll1lIl1IlI:IsA(lll1IIl1l("\97\145\119\13\83\25\68\9\63\158",179))) and (ll1lIl1IlI.Text ~= lll1IIl1l("",36))) and (ll1lIl1IlI.TextTransparency < 0.6) then 
l111Il1Il1l=true end;

if l111Il1Il1l then 
return true end end end;



return ll1llI111 < (lII1Il1ll111I.Y + 8) end;

local function lIlllIlI1l(l11IIllllIl1,l1l111lII1I1,lllIIl111,llI111I1IlI11) 
for l11lIll1,l1Ill11lll in ipairs(llI111I1IlI11) do 
if (Vector2.new(l11IIllllIl1,l1l111lII1I1) - l1Ill11lll).Magnitude < ((lllIIl111 * 2) + 4) then 
return false end end;


for ll1llIlI1II,lI1IlI1I in ipairs({Vector2.new(0,0),Vector2.new(- lllIIl111,- lllIIl111),Vector2.new(lllIIl111,- lllIIl111),Vector2.new(- lllIIl111,lllIIl111),Vector2.new(lllIIl111,lllIIl111)}) do 
if l1I11l11111(l11IIllllIl1 + (lI1IlI1I.X * 0.8),l1l111lII1I1 + (lI1IlI1I.Y * 0.8)) then 
return false end end;


return true end;

local lIIl1lI11={lll1IIl1l("\148\129\214",252),lll1IIl1l("\197\162\210\136\57\249\101",175),lll1IIl1l("\242\33\108\211",156),lll1IIl1l("\192\162\222",175),lll1IIl1l("\111\240\24\149\246",34),lll1IIl1l("\245\140\157\205\174\150",54),lll1IIl1l("\69\111\66",229),lll1IIl1l("\155\219\220\189\154\45\255\185",55),lll1IIl1l("\201\178\194\179\24",101),lll1IIl1l("\2\94\208\165\207\147",157),lll1IIl1l("\89\88\223\100\234\149\227",49),lll1IIl1l("\137\210\251\156\213\177\134",53),lll1IIl1l("\182\171\157\39\221",57),lll1IIl1l("\49\127\240\221\115",248),lll1IIl1l("\65\0\74\127\197\51",152),lll1IIl1l("\86\22\4\179\126\44\136",201),lll1IIl1l("\238\60",62),lll1IIl1l("\20\191\67\43",203),lll1IIl1l("\229\150\237",38),lll1IIl1l("\214\162\198\130",175),lll1IIl1l("\72\133\13\98",163)};
local function ll1lllI11ll() 
local llIlllI1l=lI1l1IlIl();
local l1l1IIlIl1I={};

local lI1l1I11I1I1=lIllIIl1I1I11._float;
if lI1l1I11I1I1 and lI1l1I11I1I1.Visible then 
local llI1llIII1=lI1l1I11I1I1.Position;
local lI1Il11ll=((llI1llIII1.X.Scale * llIlllI1l.X) + llI1llIII1.X.Offset) + (lI1l1I11I1I1.AbsoluteSize.X / 2);
local lIIl11lll11l1=((llI1llIII1.Y.Scale * llIlllI1l.Y) + llI1llIII1.Y.Offset) + (lI1l1I11I1I1.AbsoluteSize.Y / 2);
table.insert(l1l1IIlIl1I,Vector2.new(lI1Il11ll,lIIl11lll11l1));
table.insert(l1l1IIlIl1I,Vector2.new(lI1Il11ll,lIIl11lll11l1 + 20)) end;

for lll1l11lIIll,lIIIIlII in ipairs(lIIl1lI11) do 
local llIIIlllI1l=lIIIl1I1ll[lIIIIlII];
if llIIIlllI1l and (not llIIIlllI1l.gui.Visible) then 
llIIIlllI1l=nil end;

if llIIIlllI1l and (not l1Il1l1I1[lI1lI1lI1Il(lIIIIlII)]) then 
l1l11ll1I1II(lIIIIlII);
local lIlllIllll1I1=llIIIlllI1l.gui.Position;
local ll11I1lIl,l1llIIIl=(lIlllIllll1I1.X.Scale * llIlllI1l.X) + lIlllIllll1I1.X.Offset,(lIlllIllll1I1.Y.Scale * llIlllI1l.Y) + lIlllIllll1I1.Y.Offset;
local lllllI1I1III1=math.max(llIIIlllI1l.gui.AbsoluteSize.X,llIIIlllI1l.gui.AbsoluteSize.Y) / 2;
if not lIlllIlI1l(ll11I1lIl,l1llIIIl,lllllI1I1III1,l1l1IIlIl1I) then 

local l1lIIIIllll;
for lI1II1II=1,8 do 
for lllllllII=0,11 do 
local llllllI1=((lllllllII / 12) * math.pi) * 2;
local lIIl111IlI11l,l1l11lll11lI=ll11I1lIl + ((math.cos(llllllI1) * lI1II1II) * 34),l1llIIIl + ((math.sin(llllllI1) * lI1II1II) * 34);
if ((((lIIl111IlI11l > (lllllI1I1III1 + 4)) and (lIIl111IlI11l < ((llIlllI1l.X - lllllI1I1III1) - 4))) and (l1l11lll11lI > (lllllI1I1III1 + 4))) and (l1l11lll11lI < ((llIlllI1l.Y - lllllI1I1III1) - 4))) and lIlllIlI1l(lIIl111IlI11l,l1l11lll11lI,lllllI1I1III1,l1l1IIlIl1I) then 
l1lIIIIllll=Vector2.new(lIIl111IlI11l,l1l11lll11lI);
break end end;


if l1lIIIIllll then 
break end end;


if l1lIIIIllll then 
ll11I1lIl,l1llIIIl=l1lIIIIllll.X,l1lIIIIllll.Y;
llIIIlllI1l.gui.Position=UDim2.new(0,ll11I1lIl,0,l1llIIIl) end end;


table.insert(l1l1IIlIl1I,Vector2.new(ll11I1lIl,l1llIIIl)) elseif llIIIlllI1l then 

local l1I1l1lII11=llIIIlllI1l.gui.Position;
table.insert(l1l1IIlIl1I,Vector2.new((l1I1l1lII11.X.Scale * llIlllI1l.X) + l1I1l1lII11.X.Offset,(l1I1l1lII11.Y.Scale * llIlllI1l.Y) + l1I1l1lII11.Y.Offset)) end end end;






local l1I1lIl1llllI={lll1IIl1l("\31\180\214\150\161\3\218\84",206),lll1IIl1l("\175\13\47\162\218",242),lll1IIl1l("\31\114\0\82\25\32\147\113\62",198),lll1IIl1l("\156\182\26",225),lll1IIl1l("\176\247\105\83\228\5\98",120),lll1IIl1l("\219\184\201\161\0",101),lll1IIl1l("\90\48\141\240\218",247),lll1IIl1l("\100\145\198\91\36\92\106\208",12),lll1IIl1l("\145\62\213\169\1\113",75),lll1IIl1l("\26\110\126\21\80\36\22\133\116",181),lll1IIl1l("\216\215\163\153\50",191),lll1IIl1l("\137\242\130\243\216",37),lll1IIl1l("\201\109\135\15\107",146),lll1IIl1l("\12\137\250",36)};
local ll11I1llIlll={lll1IIl1l("\101\6\102\104\222\21\132",15),lll1IIl1l("\125\217\172\176\150\59\243",174),lll1IIl1l("\159\165\0\206\86",225),lll1IIl1l("\250\60\102\206\169\203\158",156),lll1IIl1l("\4\98\44",214),lll1IIl1l("\184\194\147\228\174\206\232",21),lll1IIl1l("\36\67\43\115\255\221\127\159\207\73\38",230),lll1IIl1l("\212\183\251\163\217",22),lll1IIl1l("\250\96\7\102\54",196),lll1IIl1l("\70\243\134\208\249\82",142)};
local lIIllIIIl1={lll1IIl1l("\168\52\119\30\101",148),lll1IIl1l("\246\57\71\32\6",62),lll1IIl1l("\123\59\89\126",31),lll1IIl1l("\112\114\197\50",154),lll1IIl1l("\151\253\195\110\173",9),lll1IIl1l("\105\174\82\16\176\210\144\161\12",187),lll1IIl1l("\108\221\182\184\146\50",174),lll1IIl1l("\122\18\126",166),lll1IIl1l("\243\73\227\158",125),lll1IIl1l("\120\217\176\173\156\57\241",174),lll1IIl1l("\64\7\120\71\212\34",136),lll1IIl1l("\109\27\72\39\57\154",199),lll1IIl1l("\71\50\76\36\133\255\211",229),lll1IIl1l("\70\34\21\138\68",80),lll1IIl1l("\229\129\233\145\173\10",87),lll1IIl1l("\0\176\64\204\166",82),lll1IIl1l("\6\197\76\33",227),lll1IIl1l("\217\184\132\16\214",208),lll1IIl1l("\13\236\186\255",108),lll1IIl1l("\52\149\117\201\107\4",235),lll1IIl1l("\157\37\216\177\7\102\3\42\96\182",75)};
local lI11lIlllIll={};
local ll1lll1Il1l={};
local function lI1llIII1l11(lIIlll1I1II1,lII1l1lll1l) 
for lI1IlIIlll,lIll1IlI1 in ipairs(lII1l1lll1l) do 
if string.find(lIIlll1I1II1,lIll1IlI1,1,true) then 
return true end end;


return false end;

local function l1Il1llI11II(lI1Ill1l11) 
local lIlI1lIlllI=string.lower(lI1Ill1l11.Name);
local l1I1l11I1I=string.lower(lI1Ill1l11:GetFullName());
if lI1llIII1l11(l1I1l11I1I,lIIllIIIl1) then 
return false end;

if lI1llIII1l11(lIlI1lIlllI,l1I1lIl1llllI) then 

if (((string.find(lIlI1lIlllI,lll1IIl1l("\123\27\87\54\44",199),1,true) or string.find(lIlI1lIlllI,lll1IIl1l("\16\146\238",127),1,true)) or string.find(lIlI1lIlllI,lll1IIl1l("\161\118\246\143\245",67),1,true)) and (not lI1llIII1l11(l1I1l11I1I,ll11I1llIlll))) and (not lI1Ill1l11:IsA(lll1IIl1l("\65\27\110\89\216\8\131\158\247",15))) then 

return false end;

return true end;

if (((((lIlI1lIlllI == lll1IIl1l("\171\198\88\18",118)) or (lIlI1lIlllI == lll1IIl1l("\210\73\163\253\74",27))) or (lIlI1lIlllI == lll1IIl1l("\147\254",239))) or (lIlI1lIlllI == lll1IIl1l("\62\186\228\153",20))) and lI1Ill1l11:IsA(lll1IIl1l("\82\161\6\91\4\120\36\50\30",147))) and lI1llIII1l11(l1I1l11I1I,ll11I1llIlll) then 
return true end;

return false end;

local function lIlIIl11() 
local llIII1111=lIIl11I1l:FindFirstChild(lll1IIl1l("\235\251\72\129\22\7\82\29\93",161));
if not llIII1111 then 
return  end;

local ll1l1I11I1llI=lI1l1IlIl();
for l1I1l1IlIl11,llIllIIl11l11 in ipairs(llIII1111:GetDescendants()) do 
if ((llIllIIl11l11:IsA(lll1IIl1l("\105\171\246\7\82\63\12\184\94",44)) and llIllIIl11l11.Visible) and (llIllIIl11l11.AbsoluteSize.X < (ll1l1I11I1llI.X * 0.45))) and l1Il1llI11II(llIllIIl11l11) then 
if lI11lIlllIll[llIllIIl11l11] == nil then 
lI11lIlllIll[llIllIIl11l11]=true end;

llIllIIl11l11.Visible=false end end;


local l11llIIIlII=llIII1111:FindFirstChild(lll1IIl1l("\108\50\4\176\122\234\174\198",64));
if (l11llIIIlII and l11llIIIlII:IsA(lll1IIl1l("\249\70\49\66\223\132\208\219\119",228))) and l11llIIIlII.Enabled then 
ll1lll1Il1l[l11llIIIlII]=true;
l11llIIIlII.Enabled=false end end;


local function lI1IIII111ll() 
for l11llIl1IIl in pairs(lI11lIlllIll) do 
if l11llIl1IIl.Parent then 
l11llIl1IIl.Visible=true end end;


for l1IlI1I1II1 in pairs(ll1lll1Il1l) do 
if l1IlI1I1II1.Parent then 
l1IlI1I1II1.Enabled=true end end;


lI11lIlllIll,ll1lll1Il1l={},{} end;



local l1IIlI1I1lll=lIlllI1I:Section(lll1IIl1l("\175\48\193\90\43\11\53\153\250\222\121\154",210));
l1IIlI1I1lll:Toggle({Name=lll1IIl1l("\219\155\215\182\172\72\243\179",71),Description=lll1IIl1l("\122\37\133\240\136\121\191\173\82\38\66\91\143\83\216\130\237\244\250\144\76\252\19\83",247),Flag=lll1IIl1l("\61\153\236\91\90\248\37\165",238)});




l1IlIlIIll:Button({Name=lll1IIl1l("\144\106\236\157\244\191\235",67),Description=lll1IIl1l("\84\20\55\135\65\109\79\39\71\82\92\119\196\118\6\224\196\164\149\23\206\88\107\190\220\134\175\213\67\178\228\16\81\41\81\191\119\219\190\195",96),Action=lll1IIl1l("\51\96\20\207\120\191\60",111),Callback=function() 
local l111lIII111=ll11II11l();
local lll11III1=ll11Il1ll.root;
if (l111lIII111 and lll11III1) and (not lll11III1.Anchored) then 
local lIll1ll11lI=l11IIlIIllI(l111lIII111.CFrame.LookVector);
lll11III1.AssemblyLinearVelocity,lll11III1.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lll11III1.CFrame=CFrame.lookAt(lll11III1.Position + Vector3.new(0,6,0),(lll11III1.Position + Vector3.new(0,6,0)) + lIll1ll11lI) else 

llIII1lllI:Notify({Title=lll1IIl1l("\45\50\129\81\208\89\48",97),Content=lll1IIl1l("\185\12\119\71\19\68\119\15\254\109\46\138\160\145\81\234\46\245\250\132\228\253\211\222\62\223\141\3\117\17\105\157\163\55\80\51\52",164),Type=lll1IIl1l("\225\191\197\229\84\226\96",159)}) end end});


local l1lIIl111Il1=llIl1IIIlll:Paragraph(lll1IIl1l("\100\62\79\4\79\50\193\63\111\185\196",134),lll1IIl1l("",226));
local lllllI1II;
llIl1IIIlll:Button({Name=lll1IIl1l("\212\128\159\200\235\150\10\227\184\92\99\248\216\114\241\34\55\16\111\36",54),Action=lll1IIl1l("\101\93\54\5",63),Callback=function() 
local l11llIl1I1I11=ll11II11l();
local llI11lIlll1l,llI1III11ll=ll11Il1ll.model,ll11Il1ll.root;
if not ((l11llIl1I1I11 and llI11lIlll1l) and llI1III11ll) then 
l1lIIl111Il1:Set(lll1IIl1l("\227\125\149\247\90\118\92\102\177\113\239",11),lll1IIl1l("\128\131\46\146\170\10\44\0\157\108\191\43\15\29\127\44\80\14\230\2\7\188\249\159\237\12\45\168\209\229",74));
return  end;

local lll1lll1lI,l1IIl1II={},{};
local lll1Il1lI11=(llI11lIlll1l:GetAttribute(lll1IIl1l("\80\26\72\48\44\188\116\47\153\10\99\71\248",199)) ~= nil) or (llI11lIlll1l:GetAttribute(lll1IIl1l("\23\50\152\109\39\128\16\116",218)) ~= nil);
local l1II1llll1IIl=(llI11lIlll1l:FindFirstChild(lll1IIl1l("\132\227\131\179\227\21",104)) ~= nil) and (llI11lIlll1l.Values:FindFirstChild(lll1IIl1l("\223\207\107\135\23\113\9\29",145)) ~= nil);
local l111lIIIIlI=false;
for l111II1Il1ll,lII1lI1I in ipairs(llI1III11ll:GetChildren()) do 
if (lII1lI1I:IsA(lll1IIl1l("\216\27\92\220\191\199\207\84\248\102\6",140)) or lII1lI1I:IsA(lll1IIl1l("\44\241\187\241\166\240\197\116\137\12\119\30",108))) or lII1lI1I:IsA(lll1IIl1l("\170\226\197\90\164\18\121\124\23",144)) then 
l111lIIIIlI=true end end;


if lll1Il1lI11 then 
table.insert(lll1lll1lI,lll1IIl1l("\192\138\248\128\188\88\31\89\233\156\226\255\13\147\25\81\109\28\93\101\59\137\110\125\222\58\101\66\235\5\137\230\201\193\197\165\129\42\233\237\21\122\30\215\104\245",87)) elseif l1II1llll1IIl then 

table.insert(lll1lll1lI,lll1IIl1l("\90\225\247\161\132\20\213\72\52\3\205\146\242\206\71\234\232\93\54",190)) elseif l11llIl1I1I11:IsA(lll1IIl1l("\6\149\124\204\109\26\106\112\192\5\139",235)) then 

table.insert(lll1lll1lI,lll1IIl1l("\105\40\186\197\144\224\214\4\182\244\90\83\48\3\180\48\216\184\204\180",245)) else 

table.insert(lll1lll1lI,lll1IIl1l("\99\213\55\97\209\171\255\128\48\245\91",155)) end;

if l111lIIIIlI then 
table.insert(lll1lll1lI,lll1IIl1l("\103\60\68\26\169\121\183\161\209\173\235\140\91\251\92\21\241\191\218\238\29\252\114\18\97\1\123\85\60\144\137\141\101\15\117\50",47)) end;

l1IIl1II.vehAutoGas=not (lll1Il1lI11 or l1II1llll1IIl);
if not l1IIl1II.vehAutoGas then 
table.insert(lll1lll1lI,lll1IIl1l("\211\120\79\172\8\92\206\179\199\167\75\237\98\1\100\58\104\12\118\220\137\220\110\13\27\112\200\11\211\155\250\156\148\151\185\9\252\188\238",121)) else 

table.insert(lll1lll1lI,lll1IIl1l("\12\92\62\0\60\84\112\213\60\65\170\195\167\187\4\206\1\109\188\197\136\238\132\67\161\226\18\72\54\12\190\125\198\184\195\164\9\117",133)) end;

local ll1IIIlI1=tonumber(llI11lIlll1l:GetAttribute(lll1IIl1l("\139\207\191\136\29\217\82\213",207)));
if ll1IIIlI1 then 
l1IIl1II.vehMax=math.clamp(math.floor((ll1IIIlI1 * 1.5) / 10) * 10,50,1500);
table.insert(lll1lll1lI,lll1IIl1l("\30\85\21\96\56\220\51\109\150\205\167\142\56\200\7",135) .. (ll1IIIlI1 .. (lll1IIl1l("\211\164\202\186\135\43\248\237\18\97\71",55) .. l1IIl1II.vehMax))) end;

if llI1III11ll.Anchored then 
table.insert(lll1lll1lI,lll1IIl1l("\251\188\223\171\9\117\20\247\17\115\209\234\194\141\36\160\125\31\82\42\121\15\126\36\132\195\123\44\86\47\211\21\237\146\255\133\172\151\184\13\249\79\229",101)) end;

local l111Il1l=lll1IIl1l("",94);
if isnetworkowner then 
local lIIIIIII11111,ll11Il1II=pcall(isnetworkowner,llI1III11ll);
l111Il1l=(lIIIIIII11111 and ((ll11Il1II and lll1IIl1l("\115\202\182\135\89\5\121\90\236\33\99\152\169\209\138\107\234\125\42\68\35\121\20",100)) or lll1IIl1l("\86\6\126\104\196\31\132\209\235\129\214\229\183\6\188\169\30\155\183\216\120\158\17\100\27\62\8\55\7\183\127\57\149\174\138\90\244\124\185\254\141\180\175\202\138\35",15))) or lll1IIl1l("",28);
table.insert(lll1lll1lI,l111Il1l) end;

l1IIl1II.vehGrip=true;
lllllI1II=l1IIl1II;
l1lIIl111Il1:Set(lll1IIl1l("\38\143\113\59\154",219),lll1IIl1l("\76\201\31",140) .. table.concat(lll1lll1lI,lll1IIl1l("\224\167\180\71",164))) end});

llIl1IIIlll:Button({Name=lll1IIl1l("\225\80\180\249\71\102\44\6\178\115\202\170\197\165\255\115\67",27),Action=lll1IIl1l("\101\57\28\176\113",201),Callback=function() 
if not lllllI1II then 
llIII1lllI:Notify({Title=lll1IIl1l("\9\184\242\133\254\250\212\155\58\203\143",20),Content=lll1IIl1l("\196\144\239\184\251\148\59\200\136\24\58",38),Type=lll1IIl1l("\31\108\83\205\11\147\236",16)});
return  end;

for l1l1lIllIll1I,lIII1l1lI11 in pairs(lllllI1II) do 
if l1IllI1l[l1l1lIllIll1I] then 
l1IllI1l[l1l1lIllIll1I]:Set(lIII1l1lI11) end end;


llIII1lllI:Notify({Title=lll1IIl1l("\77\163\238\74\52\5\10\174\110\224\163",28),Content=lll1IIl1l("\136\146\61\236\122\59\82\59\52\248\204\124\148\208\79\54\11\97\214\122\163\145\237\177\247\201\171\29\5\76\180",193),Type=lll1IIl1l("\158\42\205\74\58\88\53",210)}) end});





local l1lIIlII1111l={vel=Vector3.zero,yaw=nil};
l1IIIIlIlII=function() 
local l1Ill11IIlIIl=ll11II11l();
local lll11lI11ll=ll11Il1ll.root;
if lIIl1I1I.flying then 
lIIl1I1I.flying=false;
ll1l111II();
return  end;

if not (l1Ill11IIlIIl and lll11lI11ll) then 
return  end;

if not ll1lIIlll1l1(lll11lI11ll) then 
llIII1lllI:Notify({Title=lll1IIl1l("\145\223\183",102),Content=lll1IIl1l("\17\102\254\196\98\214\227\82\33\91\104\173\101\189\141\214\160\241\155\252\166\18\95\249\171\157\246\82\159\104\91\105\16\87\26\44\147\101\135\112\9\127\74\198\6\221\232\254\128\209\225",248),Type=lll1IIl1l("\16\98\44\104\2\44\101",214),Force=true});
return  end;

lIIl1I1I.flying=true;
l1lIIlII1111l.vel=lll11lI11ll.AssemblyLinearVelocity;
l1lIIlII1111l.yaw=l11IIlIIllI(lll11lI11ll.CFrame.LookVector);
l1lIIlII1111l.rocket=1;
l1I1llIlI(lll11lI11ll) end;

local function lllIl1Il1l(llI1lIll,l1lI1IlI,l11lI1ll) 
local llI11IIlIlII=Vector3.zero;
local lllIlIIIIl,ll11IIII=l11IIlIIllI(l11lI1ll.CFrame.LookVector),l11IIlIIllI(l11lI1ll.CFrame.RightVector);
if llI1I1IIlI.vec.Magnitude > 0.08 then 

local llllI1lIl1I=llI1I1IIlI.vec;
local lIIIl1111=math.clamp((llllI1lIl1I.Magnitude - 0.08) / 0.92,0,1);
llI11IIlIlII=((lllIlIIIIl * (- llllI1lIl1I.Y)) + (ll11IIII * llllI1lIl1I.X)).Unit * lIIIl1111 elseif l1lI1IlI.MoveDirection.Magnitude > 0.1 then 

llI11IIlIlII=l1lI1IlI.MoveDirection else 

local l1llll1lI,l1lI1llI11lI=lIllI1lII1I(llI1lIll,l1lI1IlI);
if (math.abs(l1llll1lI) > 0.05) or (math.abs(l1lI1llI11lI) > 0.05) then 
llI11IIlIlII=(lllIlIIIIl * l1llll1lI) + (ll11IIII * l1lI1llI11lI) end end;


local l1l11llIIl1l=0;
if ((lIlIIlI1111I() and lIl1Illl1III1:IsKeyDown(Enum.KeyCode.Space)) or lIIIl111l) or lI1lI1lIl.up then 
l1l11llIIl1l=l1l11llIIl1l + 1 end;

if ((lIlIIlI1111I() and lIl1Illl1III1:IsKeyDown(Enum.KeyCode.LeftControl)) or ll1l11IlI1l1I) or lI1lI1lIl.down then 
l1l11llIIl1l=l1l11llIIl1l - 1 end;

llI11IIlIlII=llI11IIlIlII + Vector3.new(0,l1l11llIIl1l,0);
return ((llI11IIlIlII.Magnitude > 1) and llI11IIlIlII.Unit) or llI11IIlIlII end;

local function ll1lII1Ill1l(ll1I1II1,ll1111lIIlIl,l1IllI1I1I,llll1I11Ill) 
lllIlIIIllI(llll1I11Ill);
local l1lllI1ll1l11=workspace.CurrentCamera;
local l11l1I1IlIIl=lllIl1Il1l(ll1111lIIlIl,l1IllI1I1I,l1lllI1ll1l11);
local l1lI1I1II=lI1lI1lIl.rocket or (lIlIIlI1111I() and lIl1Illl1III1:IsKeyDown(Enum.KeyCode.LeftShift));
local ll111lII1=(l1lI1I1II and (llI1IIII1l11.vehRocket or 2)) or 1;
l1lIIlII1111l.rocket=(l1lIIlII1111l.rocket or 1) + ((ll111lII1 - (l1lIIlII1111l.rocket or 1)) * math.min(ll1I1II1 * (llI1IIII1l11.vehRocketRamp or 4),1));
local lI1lllI111=(llI1IIII1l11.vehFlySpeed or 150) * l1lIIlII1111l.rocket;
if lI1lI1lIl.brake then 
l11l1I1IlIIl=Vector3.zero end;

l1lIIlII1111l.vel=l1lIIlII1111l.vel:Lerp(l11l1I1IlIIl * lI1lllI111,math.min(ll1I1II1 * ((lI1lI1lIl.brake and 8) or 5),1));
l1l1IIIlIl1II.VectorVelocity=l1lIIlII1111l.vel;
local lIIlIIl1IIII=Vector3.new(l11l1I1IlIIl.X,0,l11l1I1IlIIl.Z);
if llI1IIII1l11.vehFlyTurn == lll1IIl1l("\176\171\23\247\81\229",106) then 
l1lIIlII1111l.yaw=l11IIlIIllI(l1lllI1ll1l11.CFrame.LookVector) elseif lIIlIIl1IIII.Magnitude > 0.15 then 

l1lIIlII1111l.yaw=l11IIlIIllI((l1lIIlII1111l.yaw or lIIlIIl1IIII.Unit):Lerp(lIIlIIl1IIII.Unit,math.min(ll1I1II1 * 4,1))) end;

local lIIlI1II=((llI1IIII1l11.vehFlyTilt ~= false) and (math.clamp(l1lIIlII1111l.vel.Y / math.max(lI1lllI111,1),- 1,1) * math.rad(25))) or 0;
lIIl1lII1.CFrame=CFrame.lookAt(Vector3.zero,l1lIIlII1111l.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lIIlI1II,0,0);
l1Il1II1IlI1();
l1IlIllIl1I.Text=((l1lIIlII1111l.rocket > 1.05) and string.format(lll1IIl1l("\216\74\32\76\31\94\87\107\208\223\201\96",196),l1lIIlII1111l.rocket)) or lll1IIl1l("",48) end;





local lI1I1I1l={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
lIIl1I1I.rd=lI1I1I1l;
lll111l1lII=function() 
local llIIlI1lII1I=ll11II11l();
local lII1lII111II=ll11Il1ll.root;
if not (llIIlI1lII1I and lII1lII111II) then 
return  end;

if lI1I1I1l.flying then 
lI1I1I1l.phase=lll1IIl1l("\7\38\151\172\42\75\34",113);
return  end;

if not ll1lIIlll1l1(lII1lII111II) then 
llIII1lllI:Notify({Title=lll1IIl1l("\153\136\56\204\80\49\64\202",209),Content=lll1IIl1l("\54\208\94\59\85\156\132\255\201\86\173\251\89\102\57\26\167\103\219\227\145\184\248\116\67\176\19\100\195\179\143\229\55\225\122\19\100\47\32\29\33\114\143\208\122\70\92\114\199\7\161",227),Type=lll1IIl1l("\223\172\147\13\203\83\44",208),Force=true});
return  end;

lI1I1I1l.rest=math.clamp(ll1IIIlI(lII1lII111II),0.5,8);
lI1I1I1l.flying,lI1I1I1l.phase=true,lll1IIl1l("\135\171\17\247\76\226\138",106);
lI1I1I1l.targetH=lI1I1I1l.rest + (llI1IIII1l11.rdHover or 12);
lI1I1I1l.vel=lII1lII111II.AssemblyLinearVelocity;
lI1I1I1l.yaw=l11IIlIIllI(lII1lII111II.CFrame.LookVector);
lI1I1I1l.bank,lI1I1I1l.rollStart=0,nil;
l1I1llIlI(lII1lII111II) end;

local function lI1l1111lll(lI111l11l,llI1I11lI111l,lI1llI1I1l,l1IIl111II) 
lllIlIIIllI(l1IIl111II);
local l11lIII11=workspace.CurrentCamera;
local l1llI111Ill11=ll1IIIlI(l1IIl111II);
local lIIllIllII=lllIl1Il1l(llI1I11lI111l,lI1llI1I1l,l11lIII11);
local lI1lIlIl11IlI=Vector3.new(lIIllIllII.X,0,lIIllIllII.Z);
local lII1lIlllII11=lI1lI1lIl.thrust or (lIlIIlI1111I() and lIl1Illl1III1:IsKeyDown(Enum.KeyCode.LeftShift));
local lIlI1I11III=(llI1IIII1l11.rdSpeed or 160) * ((lII1lIlllII11 and ((llI1IIII1l11.rdThrust or 220) / 100)) or 1);
local l1l11ll1l1l=((llI1IIII1l11.rdAccel or 50) * ((lII1lIlllII11 and 2) or 1)) * ((lI1lI1lIl.brake and 2.5) or 1);
if lI1I1I1l.phase == lll1IIl1l("\23\108\115\20\85\47\3",181) then 
lI1lIlIl11IlI=lI1lIlIl11IlI * 0.35 end;

local llIllI111I11=(lI1lI1lIl.brake and Vector3.zero) or (lI1lIlIl11IlI * lIlI1I11III);
local l1l1III1Ill=Vector3.new(lI1I1I1l.vel.X,0,lI1I1I1l.vel.Z);
local lI11IIl1l1I=llIllI111I11 - l1l1III1Ill;
local lIII1l1lI1ll=l1l11ll1l1l * lI111l11l;
l1l1III1Ill=((lI11IIl1l1I.Magnitude <= lIII1l1lI1ll) and llIllI111I11) or (l1l1III1Ill + (lI11IIl1l1I.Unit * lIII1l1lI1ll));
local lll1IlllIIII1;
if lI1I1I1l.phase == lll1IIl1l("\255\203\116\150\234\74\43",10) then 
lll1IlllIIII1=- math.clamp((l1llI111Ill11 - lI1I1I1l.rest) * 1.4,4,40);
if l1llI111Ill11 <= (lI1I1I1l.rest + 0.6) then 
lI1I1I1l.flying,lI1I1I1l.phase=false,nil;
ll1l111II();
local l1I1l11llIIl=lI1I1I1l.yaw or l11IIlIIllI(l1IIl111II.CFrame.LookVector);
l1IIl111II.AssemblyAngularVelocity=Vector3.zero;
l1IIl111II.AssemblyLinearVelocity=Vector3.new(l1l1III1Ill.X,0,l1l1III1Ill.Z) * 0.5;
l1IIl111II.CFrame=CFrame.lookAt(l1IIl111II.Position,l1IIl111II.Position + l1I1l11llIIl);
return  end elseif llI1IIII1l11.rdHoverHold ~= false then 


lI1I1I1l.targetH=math.clamp(lI1I1I1l.targetH + ((lIIllIllII.Y * 30) * lI111l11l),lI1I1I1l.rest + 2,3000);
local llllI1I1IlI1=(((llI1IIII1l11.rdBob ~= false) and (lI1I1I1l.phase ~= lll1IIl1l("\106\175\228\93\47\67\31",28))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
lll1IlllIIII1=math.clamp(((lI1I1I1l.targetH + llllI1I1IlI1) - l1llI111Ill11) * 2.4,- 70,70);
if (lI1I1I1l.phase == lll1IIl1l("\50\79\44\62\130\90\209",79)) and (math.abs(lI1I1I1l.targetH - l1llI111Ill11) < 1.5) then 
lI1I1I1l.phase=lll1IIl1l("\176\242\142",223) end else 


lll1IlllIIII1=(lIIllIllII.Y * lIlI1I11III) * 0.6;
lI1I1I1l.targetH=l1llI111Ill11;
lI1I1I1l.phase=lll1IIl1l("\45\144\253",238) end;

local lIl1l1I1Il11=lI1I1I1l.vel.Y + ((lll1IlllIIII1 - lI1I1I1l.vel.Y) * math.min(lI111l11l * 4,1));
lI1I1I1l.vel=Vector3.new(l1l1III1Ill.X,lIl1l1I1Il11,l1l1III1Ill.Z);
l1l1IIIlIl1II.VectorVelocity=lI1I1I1l.vel;
local lI1IIIlIIII1=lI1I1I1l.yaw or l11IIlIIllI(l1IIl111II.CFrame.LookVector);
local ll1IIlIIll=lI1IIIlIIII1;
if llI1IIII1l11.rdTurn == lll1IIl1l("\158\14\211\92\61\186",226) then 
ll1IIlIIll=l11IIlIIllI(l11lIII11.CFrame.LookVector) elseif l1l1III1Ill.Magnitude > 4 then 

ll1IIlIIll=l11IIlIIllI(lI1IIIlIIII1:Lerp(l1l1III1Ill.Unit,math.min(lI111l11l * 3,1))) end;

lI1I1I1l.yaw=ll1IIlIIll;
local lllIIIIIll=math.asin(math.clamp(lI1IIIlIIII1:Cross(ll1IIlIIll).Y,- 1,1)) / math.max(lI111l11l,1 / 240);
local lII1ll11=math.rad(llI1IIII1l11.rdBank or 28);
lI1I1I1l.bank=lI1I1I1l.bank + ((math.clamp((- lllIIIIIll) * 0.35,- lII1ll11,lII1ll11) - lI1I1I1l.bank) * math.min(lI111l11l * 4,1));
local llIl11111=(math.clamp(lI1I1I1l.vel.Y / math.max(lIlI1I11III,40),- 1,1) * math.rad(16)) + (math.clamp(lI11IIl1l1I:Dot(ll1IIlIIll) / math.max(lIlI1I11III,40),- 1,1) * math.rad(4));

local lI111l11ll11l=0;
if lI1I1I1l.rollStart then 
local lllI1I1I1I1=(os.clock() - lI1I1I1l.rollStart) / 0.9;
if lllI1I1I1I1 >= 1 then 
lI1I1I1l.rollStart=nil else 

local lIII11l1Il1ll=((lllI1I1I1I1 < 0.5) and ((2 * lllI1I1I1I1) * lllI1I1I1I1)) or (1 - (((((- 2) * lllI1I1I1I1) + 2) ^ 2) / 2));
lI111l11ll11l=((lIII11l1Il1ll * math.pi) * 2) * (lI1I1I1l.rollDir or 1) end end;


local l1ll111lI=0;
if lI1I1I1l.flipStart then 
local l11I1II1=(os.clock() - lI1I1I1l.flipStart) / 1.0;
if l11I1II1 >= 1 then 
lI1I1I1l.flipStart=nil else 

local lIIlIIIl1=((l11I1II1 < 0.5) and ((2 * l11I1II1) * l11I1II1)) or (1 - (((((- 2) * l11I1II1) + 2) ^ 2) / 2));
l1ll111lI=((lIIlIIIl1 * math.pi) * 2) * (lI1I1I1l.flipDir or 1) end end;


lIIl1lII1.CFrame=(CFrame.lookAt(Vector3.zero,ll1IIlIIll) * CFrame.Angles(llIl11111 + l1ll111lI,0,0)) * CFrame.Angles(0,0,lI1I1I1l.bank + lI111l11ll11l);
l1Il1II1IlI1();
l1IlIllIl1I.Text=string.format(lll1IIl1l("\193\157\38\218\182\203\124",109),math.floor((math.max(l1llI111Ill11 - lI1I1I1l.rest,0) * 0.28) + 0.5)) end;





local lll1ll11=llIII1lllI.Folder .. (lll1IIl1l("\95\162\91\48\154\243\156\236",203) .. (tostring(game.PlaceId) .. lll1IIl1l("\73\105\45\105\5",214)));
local lIlIlll1lIlll=llIII1lllI:ReadJSON(lll1ll11);
if type(lIlIlll1lIlll) ~= lll1IIl1l("\54\115\253\218\115",248) then 
lIlIlll1lIlll={} end;

local function l1l1IlIIIlI1() 
local lI1lI11IlI1={};
for l1I1lIII in pairs(lIlIlll1lIlll) do 
table.insert(lI1lI11IlI1,l1I1lIII) end;

table.sort(lI1lI11IlI1);
return lI1lI11IlI1 end;

local function l1l1lIll1ll() 
llIII1lllI:WriteJSON(lll1ll11,lIlIlll1lIlll) end;

local function l1lll1IlIl() 
return llI1IIII1l11.apRoute and lIlIlll1lIlll[llI1IIII1l11.apRoute] end;

local function l1l1Ill1(lIIIIIIlIl1I) 
local lllIII1I1IlI1=lIlIlll1lIlll[lIIIIIIlIl1I];
if not lllIII1I1IlI1 then 
return lll1IIl1l("\174\15\164\167\17\115\235\214",91),lll1IIl1l("",126) end;

local lIIllll1I=# lllIII1I1IlI1.p;
local lI1lI1lI=0;
for l11Ill111I=2,lIIllll1I do 
local ll11IllI,l1I11lllI1I=lllIII1I1IlI1.p[l11Ill111I - 1],lllIII1I1IlI1.p[l11Ill111I];
lI1lI1lI=lI1lI1lI + Vector3.new(l1I11lllI1I[1] - ll11IllI[1],l1I11lllI1I[2] - ll11IllI[2],l1I11lllI1I[3] - ll11IllI[3]).Magnitude end;

return lIIIIIIlIl1I,string.format(lll1IIl1l("\149\116\212\245\65\63\65\119\182\36\93\94\161\249\228\205\173\160\166\130\190\195\219\179\88\149\125\18\98\76\242\202\112\213\112\214\46\26\96\77\194",11),lIIllll1I,math.floor(lI1lI1lI * 0.28),# (lllIII1I1IlI1.m or {}),math.floor(lIIllll1I * 0.1)) end;

local function lll1llIl1lIl() 
llIII1III:Refresh(l1l1IlIIIlI1(),true);
l1I1IlIll:Set(l1l1Ill1(llI1IIII1l11.apRoute)) end;

llIII1III.Callback=function() 
l1I1IlIll:Set(l1l1Ill1(llI1IIII1l11.apRoute)) end;

lIlI11I11:Button({Name=lll1IIl1l("\152\32\77\38\119\47",132),Action=lll1IIl1l("\249\121\10\88\120\210",14),Callback=function() 
local ll1lI111=llI1IIII1l11.apRename;
local l11Il1I1IIll=llI1IIII1l11.apRoute;
if (((l11Il1I1IIll and lIlIlll1lIlll[l11Il1I1IIll]) and ll1lI111) and (ll1lI111 ~= lll1IIl1l("",117))) and (not lIlIlll1lIlll[ll1lI111]) then 
lIlIlll1lIlll[ll1lI111],lIlIlll1lIlll[l11Il1I1IIll]=lIlIlll1lIlll[l11Il1I1IIll],nil;
l1l1lIll1ll();
lll1llIl1lIl();
llIII1III:Set(ll1lI111) end end});


lIlI11I11:Button({Name=lll1IIl1l("\95\8\81\53\104\4\100\118\143\196\102\63",213),Action=lll1IIl1l("\116\36\142\239\151\90",221),Danger=true,Callback=function() 
local lIlII11lI=llI1IIII1l11.apRoute;
if lIlII11lI and lIlIlll1lIlll[lIlII11lI] then 
lIlIlll1lIlll[lIlII11lI]=nil;
l1l1lIll1ll();
lll1llIl1lIl() end end});



local lIIIl1l1l1II={points=nil,marks=nil,last=0};
llII1II1=function() 
if lIIl1I1I.recording then 
lIIl1I1I.recording=false;
local lIIllI11I11=lIIIl1l1l1II.points;
if lIIllI11I11 and ((# lIIllI11I11) >= 5) then 
local lI111ll1llll1=1;
while lIlIlll1lIlll[lll1IIl1l("\41\56\156\76\214\21",97) .. lI111ll1llll1] do 
lI111ll1llll1=lI111ll1llll1 + 1 end;

local lIIlIIlIlIl=lll1IIl1l("\219\139\253\129\173\88",87) .. lI111ll1llll1;
lIlIlll1lIlll[lIIlIIlIlIl]={p=lIIllI11I11,m=lIIIl1l1l1II.marks};
l1l1lIll1ll();
lll1llIl1lIl();
llIII1III:Set(lIIlIIlIlIl);
llIII1lllI:Notify({Title=lll1IIl1l("\223\59\123\215\176\204\149\36\238",156),Content=lIIlIIlIlIl .. (lll1IIl1l("\43\14\108\22\105\21\116\220",197) .. ((# lIIllI11I11) .. lll1IIl1l("\80\113\205\163\205\139\50\169\53",157))),Type=lll1IIl1l("\16\207\105\129\214\103\47",250),Force=true}) else 

llIII1lllI:Notify({Title=lll1IIl1l("\244\1\251\150\225\133\220\146\164",51),Content=lll1IIl1l("\244\161\210\143\40\188\99\62\86\116\107\13\215\122\136\145\54\48\88\127\157\127\230\151\236\128\166",175),Type=lll1IIl1l("\62\69\58\91\97\214\75",151),Force=true}) end;

lIIIl1l1l1II.points=nil;
return  end;

if not ll11II11l() then 
llIII1lllI:Notify({Title=lll1IIl1l("\101\60\24\179\120\32\150\237\111",201),Content=lll1IIl1l("\33\75\59\70\143\104\119\145\88\126\80\225\114\139\242\157\241\166\241",200),Type=lll1IIl1l("\242\37\173\199\168\242\167",3),Force=true});
return  end;

lIIIl1l1l1II.points,lIIIl1l1l1II.marks,lIIIl1l1l1II.last={},{},0;
lIIl1I1I.recording=true;
llIII1lllI:Notify({Title=lll1IIl1l("\198\124\95\227\10\93\195\188\204",121),Content=lll1IIl1l("\23\24\179\68\38\196\245\142\72\253\126\171\192\142\226\187\141\218\30\195\131\116\78\52\14\223\175\46\94\34\72\110\71\101\154\33\23\171\220\225\188\1\218\25\60\186\192\155\173",202),Type=lll1IIl1l("\160\202\174\218",23),Force=true}) end;

lI1IllIl1Il1l=function() 
if (lIIl1I1I.recording and lIIIl1l1l1II.points) and ((# lIIIl1l1l1II.points) > 0) then 
table.insert(lIIIl1l1l1II.marks,# lIIIl1l1l1II.points);
llIII1lllI:Notify({Title=lll1IIl1l("\212\149\202\174",71),Content=lll1IIl1l("\157\74\16\152\176\214",204) .. ((# lIIIl1l1l1II.marks) .. lll1IIl1l("\150\211\182\153\54\201\67\111",191)),Type=lll1IIl1l("\218\228\92\189",42),Force=true}) end end;


local function llll1IIIl1(lIllI11lll1l) 
if (os.clock() - lIIIl1l1l1II.last) < 0.1 then 
return  end;

lIIIl1l1l1II.last=os.clock();
local lIlllIIl,lI1IlIIIl=lIllI11lll1l.Position,lIllI11lll1l.AssemblyLinearVelocity;
local l1I11Ill1l=lIllI11lll1l.CFrame.LookVector;
local l1I111I1=lIIIl1l1l1II.points;

local llIIl1111lII=l1I111I1[# l1I111I1];
if (llIIl1111lII and (lI1IlIIIl.Magnitude < 0.5)) and (Vector3.new(lIlllIIl.X - llIIl1111lII[1],lIlllIIl.Y - llIIl1111lII[2],lIlllIIl.Z - llIIl1111lII[3]).Magnitude < 0.3) then 
return  end;

if (# l1I111I1) < 9000 then 
table.insert(l1I111I1,{math.floor(lIlllIIl.X * 10) / 10,math.floor(lIlllIIl.Y * 10) / 10,math.floor(lIlllIIl.Z * 10) / 10,math.floor(lI1IlIIIl.Magnitude),math.floor(l1I11Ill1l.X * 100) / 100,math.floor(l1I11Ill1l.Z * 100) / 100}) end end;




local l1ll1llI;
local function lllII1l1IIIl() 
if l1ll1llI then 
l1ll1llI:Destroy();
l1ll1llI=nil end end;


local function ll1l1ll1IIl(lIIlllI1l1I) 
lllII1l1IIIl();
if not lIIlllI1l1I then 
return  end;

l1ll1llI=Instance.new(lll1IIl1l("\29\24\165\124\246\167",65));
l1ll1llI.Name=lll1IIl1l("\213\216\106\138\60\96\1\109",129);
local ll11lII11lI1l=math.max(1,math.floor((# lIIlllI1l1I.p) / 150));
for ll1IlIlIlIl=1 + ll11lII11lI1l,# lIIlllI1l1I.p,ll11lII11lI1l do 
local l1llIl1l11lll,lI1llIll1I11I=lIIlllI1l1I.p[ll1IlIlIlIl - ll11lII11lI1l],lIIlllI1l1I.p[ll1IlIlIlIl];
local l1I11IIII1lll,ll1I1Il1IlI=Vector3.new(l1llIl1l11lll[1],l1llIl1l11lll[2] - 1.5,l1llIl1l11lll[3]),Vector3.new(lI1llIll1I11I[1],lI1llIll1I11I[2] - 1.5,lI1llIll1I11I[3]);
local lI1IlII1ll=(ll1I1Il1IlI - l1I11IIII1lll).Magnitude;
if lI1IlII1ll > 0.2 then 
ll111llI(lll1IIl1l("\192\64\240\158",125),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=llIII1lllI.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,lI1IlII1ll),CFrame=CFrame.lookAt((l1I11IIII1lll + ll1I1Il1IlI) / 2,ll1I1Il1IlI),Parent=l1ll1llI}) end end;


l1ll1llI.Parent=workspace end;

l1IllI1l.apPreview.Callback=function(l1II11l1II111) 
if l1II11l1II111 then 
ll1l1ll1IIl(l1lll1IlIl()) else 

lllII1l1IIIl() end end;




local lI11111111I1l={playing=false};
lIIl1I1I.ap=lI11111111I1l;
local function lI1I1llll1Il(lI1IlIl1lI) 
if not lI11111111I1l.playing then 
return  end;

lI11111111I1l.playing=false;
ll1l111II();

local l1ll1111=ll11Il1ll.root;
if (l1ll1111 and l1ll1111.Parent) and (not l1ll1111.Anchored) then 
l1ll1111.AssemblyLinearVelocity=Vector3.new(0,math.min(l1ll1111.AssemblyLinearVelocity.Y,0),0);
l1ll1111.AssemblyAngularVelocity=Vector3.zero end;


if l1ll1111 and l1ll1111.Parent then 
if lI11111111I1l.wasRoadster and llI1IIII1l11.vehRoadster then 
lI1I1I1l.flying,lI1I1I1l.phase,lI1I1I1l.vel=true,lll1IIl1l("\148\206\182",72),Vector3.zero;
lI1I1I1l.rest=math.clamp(ll1IIIlI(l1ll1111),0.5,8);
lI1I1I1l.targetH=math.max(ll1IIIlI(l1ll1111),lI1I1I1l.rest + 2);
l1I1llIlI(l1ll1111) elseif lI11111111I1l.wasFlying and llI1IIII1l11.vehFlyOn then 

lIIl1I1I.flying,l1lIIlII1111l.vel=true,Vector3.zero;
l1I1llIlI(l1ll1111) end end;


if lI1IlIl1lI then 
llIII1lllI:Notify({Title=lll1IIl1l("\22\70\58\121\235\219\126\149\207",230),Content=lI1IlIl1lI,Type=lll1IIl1l("\146\227\251\159",53),Force=true}) end end;


local function lllllIl1l(lI1l111llIl) 
local lI1l1I11I11,lll1IIlllI1lI=nil,llI1IIII1l11.fmRange or 20;
for l111111Il1lI,ll11lIII1 in ipairs(workspace:GetDescendants()) do 
if ll11lIII1:IsA(lll1IIl1l("\184\255\206\91\139\16\98\107\11\114\61\9\139\118\35",144)) and ll11lIII1.Enabled then 
local lII1Il1llllII=ll11lIII1.Parent;
local lIllIIll1I1l1=lII1Il1llllII and ((lII1Il1llllII:IsA(lll1IIl1l("\84\63\68\110\237\109\245\149",31)) and lII1Il1llllII.Position) or (lII1Il1llllII:IsA(lll1IIl1l("\1\116\144\212\125\14\82\118\219\0",251)) and lII1Il1llllII.WorldPosition));
if lIllIIll1I1l1 then 
local lll1111lIlII=(lIllIIll1I1l1 - lI1l111llIl).Magnitude;
if lll1111lIlII < lll1IIlllI1lI then 
lI1l1I11I11,lll1IIlllI1lI=ll11lIII1,lll1111lIlII end end end end;




if lI1l1I11I11 and fireproximityprompt then 
pcall(fireproximityprompt,lI1l1I11I11);
return true end;

return false end;

lllII1lIl1ll=function() 
if lI11111111I1l.playing then 
lI1I1llll1Il(lll1IIl1l("\73\225\188\199\186\255\131\16",84));
return  end;

local lll1l1Il=l1lll1IlIl();
if (not lll1l1Il) or ((# lll1l1Il.p) < 2) then 
llIII1lllI:Notify({Title=lll1IIl1l("\135\219\179\180\29\213\91\222\173",207),Content=lll1IIl1l("\23\225\124\6\115\56\32\12\96\114\139\192\106\3\31\117\220\6\252\141\177\196\226\184\147\89\184\5\225\132\175\211\76\135\20\41\14\18\69\109\9\142\36\33\150\227\63\114\224\32\128\233\152\224\191\169\208\32\213\171\11\122\65",195),Type=lll1IIl1l("\252\156\255\142\229\159\179",69),Force=true});
return  end;

local lllI1IlII1I11=ll11II11l();
local ll1l1llI1Il1=ll11Il1ll.root;
if not (lllI1IlII1I11 and ll1l1llI1Il1) then 
llIII1lllI:Notify({Title=lll1IIl1l("\52\193\187\214\161\197\156\210\228",243),Content=lll1IIl1l("\235\180\133\115\251\67\123\78\98\113\254\196\54\144\238\82\59\89\47",192),Type=lll1IIl1l("\172\237\134\231\204\73\129",126),Force=true});
return  end;

if not ll1lIIlll1l1(ll1l1llI1Il1) then 
llIII1lllI:Notify({Title=lll1IIl1l("\225\132\38\117\3\38\157\95\63",77),Content=lll1IIl1l("\42\96\57\87\12\232\88\15\191\232\158\165\26\108\161\200\187\215\188\143\168\76\196\132\53\14\32\58\128\89\151\87\43\81\29\127\125\219\124\109\215\204\188\142\57\140\68\32\91\55\198",167),Type=lll1IIl1l("\217\63\109\166\217\187\142",172),Force=true});
return  end;

lI11111111I1l.wasFlying=lIIl1I1I.flying;
lI11111111I1l.wasRoadster=lI1I1I1l.flying;
if lIIl1I1I.flying then 
lIIl1I1I.flying=false end;

if lI1I1I1l.flying then 
lI1I1I1l.flying,lI1I1I1l.phase=false,nil end;

lI11111111I1l.route,lI11111111I1l.i,lI11111111I1l.dir,lI11111111I1l.loops,lI11111111I1l.started=lll1l1Il,1,1,0,os.clock();
lI11111111I1l.wait,lI11111111I1l.vel=nil,ll1l1llI1Il1.AssemblyLinearVelocity;
lI11111111I1l.marks={};
for l1l11lIIIl,l1l1III1III in ipairs(lll1l1Il.m or {}) do 
lI11111111I1l.marks[l1l1III1III]=true end;


local lllIIIll,l1lIl11I=1,math.huge;
for lIIl1I1III,l11lI1III in ipairs(lll1l1Il.p) do 
local llIll111l1=(Vector3.new(l11lI1III[1],l11lI1III[2],l11lI1III[3]) - ll1l1llI1Il1.Position).Magnitude;
if llIll111l1 < l1lIl11I then 
lllIIIll,l1lIl11I=lIIl1I1III,llIll111l1 end end;



local l111lIIlI=lllIIIll > ((# lll1l1Il.p) - math.max(3,math.floor((# lll1l1Il.p) * 0.05)));
if (l1lIl11I < 25) and (not l111lIIlI) then 
lI11111111I1l.i,lI11111111I1l.toStart=lllIIIll,false else 

lI11111111I1l.i,lI11111111I1l.toStart=1,(llI1IIII1l11.apGoStart ~= false) or l111lIIlI end;

lI11111111I1l.playing=true;
l1I1llIlI(ll1l1llI1Il1);
if llI1IIII1l11.apPreview then 
ll1l1ll1IIl(lll1l1Il) end end;


local function l1IIIl1IlI(lI111IIlllIlI) 
return Vector3.new(lI111IIlllIlI[1],lI111IIlllIlI[2],lI111IIlllIlI[3]) end;

local function l1l11111(lI11IIl11ll) 
local ll1Il111Il=llI1IIII1l11.apSpeedMode or lll1IIl1l("\173\113\47\113",236);
local lII1IIII111Il;
if ll1Il111Il == lll1IIl1l("\88\167\247\93\36",28) then 
lII1IIII111Il=llI1IIII1l11.apFixed or 150 elseif ll1Il111Il == lll1IIl1l("\75\2\49\122\226\37",112) then 

lII1IIII111Il=math.max(lI11IIl11ll[4],15) * (llI1IIII1l11.apMult or 1.5) else 

lII1IIII111Il=math.max(lI11IIl11ll[4],15) end;

if llI1IIII1l11.apLimitOn then 
lII1IIII111Il=math.min(lII1IIII111Il,llI1IIII1l11.apLimit or 300) end;

return lII1IIII111Il end;

local function ll11I11I11l1(l1lllll1II) 
local lI1I1l1IlI=lI11111111I1l.route;
lI11111111I1l.loops=lI11111111I1l.loops + 1;
local l1l11ll1=llI1IIII1l11.apLoop or lll1IIl1l("\216\211\118\152",145);
if (l1l11ll1 == lll1IIl1l("\216\211\118\152",145)) or (llI1IIII1l11.apLoopsOn and (lI11111111I1l.loops >= (llI1IIII1l11.apLoops or 10))) then 
lI1I1llll1Il(lll1IIl1l("\233\162\40\68\25\33\66\205\46\120\193\210\182\139\127",117));
return  end;

if llI1IIII1l11.apWaitOn then 
lI11111111I1l.wait=os.clock() + (llI1IIII1l11.apWait or 3) end;

if l1l11ll1 == lll1IIl1l("\244\160\130\59\165\185\21\108\252",73) then 
lI11111111I1l.dir=- lI11111111I1l.dir;
lI11111111I1l.i=((lI11111111I1l.dir == 1) and 1) or (# lI1I1l1IlI.p) else 

lI11111111I1l.dir=1;
if llI1IIII1l11.apReturn == lll1IIl1l("\32\92\112\201\40\118\184\198",153) then 
local lIlI1I11l=lI1I1l1IlI.p[1];
l1lllll1II.CFrame=CFrame.lookAt(l1IIIl1IlI(lIlI1I11l),l1IIIl1IlI(lIlI1I11l) + Vector3.new(lIlI1I11l[5],0,lIlI1I11l[6]));
lI11111111I1l.i=2 else 

lI11111111I1l.i,lI11111111I1l.toStart=1,true end end end;



local function lI1Ill1ll1(ll111lIlI,l1llIIlIIllll,l1llIl1II1,lI11llI1IlI) 
lllIlIIIllI(lI11llI1IlI);
local lll1l1lIl=lI11111111I1l.route;
if llI1IIII1l11.apTimeOn and ((os.clock() - lI11111111I1l.started) > ((llI1IIII1l11.apTime or 30) * 60)) then 
lI1I1llll1Il(lll1IIl1l("\111\36\176\213\220\237\205\73\169\229\18\72\54\14\178\120\206\185\131",245));
return  end;


if llI1IIII1l11.apTakeover ~= false then 
local lIIlI11I,lIlIIl1ll=lIllI1lII1I(l1llIIlIIllll,l1llIl1II1);
if ((lI1lI1lIl.brake or (l1llIl1II1.MoveDirection.Magnitude > 0.3)) or (math.abs(lIIlI11I) > 0.3)) or (math.abs(lIlIIl1ll) > 0.5) then 
lI1I1llll1Il(lll1IIl1l("\219\189\170\214\34\217\168\11\40\2\55\102\176\115",56));
return  end end;


if lI11111111I1l.wait then 
l1l1IIIlIl1II.VectorVelocity=Vector3.zero;
lI11111111I1l.vel=Vector3.zero;
l1Il1II1IlI1();
if os.clock() < lI11111111I1l.wait then 
return  end;

lI11111111I1l.wait=nil end;

local l1IlIIIll1III=lll1l1lIl.p[lI11111111I1l.i];
local ll11lI1l=l1IIIl1IlI(l1IlIIIll1III);
local l1lI1I111=lI11llI1IlI.Position;
local lllI1lllIlIll;
if lI11111111I1l.toStart then 
lllI1lllIlIll=math.max(llI1IIII1l11.apFixed or 150,80);
if (ll11lI1l - l1lI1I111).Magnitude < 6 then 
lI11111111I1l.toStart=false end else 


lllI1lllIlIll=l1l11111(l1IlIIIll1III);

local lII111Illl111=math.max(3,(lllI1lllIlIll * ll111lIlI) * 2.5);
local ll11l1I1I11I=0;
while ((ll11lI1l - l1lI1I111).Magnitude < lII111Illl111) and (ll11l1I1I11I < 20) do 
ll11l1I1I11I=ll11l1I1I11I + 1;
if lI11111111I1l.marks[lI11111111I1l.i] and llI1IIII1l11.vehFarmOn then 
lI11111111I1l.marks[lI11111111I1l.i]=nil;
if (llI1IIII1l11.fmWait or 3) > 0 then 
lI11111111I1l.wait=os.clock() + (llI1IIII1l11.fmWait or 3) end;

if llI1IIII1l11.fmInteract ~= false then 
lllllIl1l(l1lI1I111) end end;


local lll1IIIlI=lI11111111I1l.i + lI11111111I1l.dir;
if (lll1IIIlI < 1) or (lll1IIIlI > (# lll1l1lIl.p)) then 
ll11I11I11l1(lI11llI1IlI);
return  end;

lI11111111I1l.i=lll1IIIlI;
l1IlIIIll1III=lll1l1lIl.p[lI11111111I1l.i];
ll11lI1l=l1IIIl1IlI(l1IlIIIll1III) end end;


local lI1IIllll11=ll11lI1l - l1lI1I111;
local lII11lI1111ll=((lI1IIllll11.Magnitude > 0.01) and (lI1IIllll11.Unit * lllI1lllIlIll)) or Vector3.zero;
lI11111111I1l.vel=lI11111111I1l.vel:Lerp(lII11lI1111ll,math.min(ll111lIlI * 6,1));
l1l1IIIlIl1II.VectorVelocity=lI11111111I1l.vel;
local lII1lIlII=Vector3.new(lI11111111I1l.vel.X,0,lI11111111I1l.vel.Z);
local llIlIII11I=((lII1lIlII.Magnitude > 2) and lII1lIlII.Unit) or l11IIlIIllI(lI11llI1IlI.CFrame.LookVector);
if (lI11111111I1l.dir == (- 1)) and l1IlIIIll1III[5] then 

llIlIII11I=l11IIlIIllI(Vector3.new(l1IlIIIll1III[5],0,l1IlIIIll1III[6])) end;

local lIIl1ll1IlI1=math.clamp(lI11111111I1l.vel.Y / math.max(lllI1lllIlIll,20),- 0.6,0.6) * 0.5;
lIIl1lII1.CFrame=CFrame.lookAt(Vector3.zero,llIlIII11I) * CFrame.Angles(lIIl1ll1IlI1,0,0);
l1Il1II1IlI1();
l1IlIllIl1I.Text=string.format(lll1IIl1l("\149\140\168\3\152\220\14\55\78",57),math.floor((lI11111111I1l.i / (# lll1l1lIl.p)) * 100)) end;





local lIl1IIll1={};
local function ll1I1IlIlll1() 
for l1Il1ll1ll,lIl1I11Il11 in pairs(lIl1IIll1) do 
if l1Il1ll1ll.Parent then 
l1Il1ll1ll.CanCollide=lIl1I11Il11 end end;


lIl1IIll1={} end;

l1lIIl1IIIl(l1I1lll1lI1I1.Stepped:Connect(function() 
local lI1lI1I1=(lIlIl1lllIl1() and llI1IIII1l11.vehNoclip) or (lI11111111I1l.playing and (llI1IIII1l11.apNoclip ~= false));
if lI1lI1I1 and ll11Il1ll.all then 
for lI11IllI1l1II,l11lll1l1I in ipairs(ll11Il1ll.all) do 
if l11lll1l1I.Parent and l11lll1l1I.CanCollide then 
if lIl1IIll1[l11lll1l1I] == nil then 
lIl1IIll1[l11lll1l1I]=true end;

l11lll1l1I.CanCollide=false end end elseif next(lIl1IIll1) then 



ll1I1IlIlll1() end end));






local lII1l1Il1I1I1;



local lIII1IIl1III1={lll1IIl1l("\107\16\62\152\87",96),lll1IIl1l("\3\113\55\96\31",214),lll1IIl1l("\148\232\183\226",86),lll1IIl1l("\10\7\93\253",124),lll1IIl1l("\233\86\140\28",162),lll1IIl1l("\52\20\177\222",189),lll1IIl1l("\230\187\173\130",56),lll1IIl1l("\55\225\93\55",211),lll1IIl1l("\136\13\122\13",94),lll1IIl1l("\78\15\174",186),lll1IIl1l("\209\204\182\157\56\192",191)};
local function l1I1lI1I1I(ll1111l1lll1) 
ll1111l1lll1=string.lower(ll1111l1lll1);
for l11lIl1l11,l111II1l11II in ipairs(lIII1IIl1III1) do 
if string.find(ll1111l1lll1,l111II1l11II,1,true) then 
return true end end;


return false end;

local function l1l11I111(llII11IlI) 
local l1Il1llIII=string.lower(llII11IlI.Name);
if (string.find(l1Il1llIII,lll1IIl1l("\33\118\18\46\145",95),1,true) or string.find(l1Il1llIII,lll1IIl1l("\196\168\16\111",93),1,true)) or string.find(l1Il1llIII,lll1IIl1l("\239\148\207\181",85),1,true) then 
return true end;

return ((((((((l1Il1llIII == lll1IIl1l("\76\201",100)) or (l1Il1llIII == lll1IIl1l("\56\252",92))) or (l1Il1llIII == lll1IIl1l("\32\110",232))) or (l1Il1llIII == lll1IIl1l("\177\168",90))) or (l1Il1llIII == lll1IIl1l("\53\82",135))) or (l1Il1llIII == lll1IIl1l("\161\140",74))) or (l1Il1llIII == lll1IIl1l("\152\203",25))) or (l1Il1llIII == lll1IIl1l("\86\215",116))) or (l1Il1llIII == lll1IIl1l("\192\128",8)) end;

local l111111IlIl1l={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local ll1IlII11l1;
local function lI11IIII111l() 
if ll1IlII11l1 ~= nil then 
return ll1IlII11l1 or nil end;

ll1IlII11l1=false;
for lI1lIllII,lI1I1lI11 in ipairs({game:GetService(lll1IIl1l("\242\69\180\249\87\37\62\7\176\112\252\173\222\190\241\122\85",27)),game:GetService(lll1IIl1l("\133\214\190\250\114\81\243\14\94\200\146\192\247\52\242",102)),workspace}) do 
local lIIllIIlll,lllI1lIll1Il=pcall(lI1I1lI11.GetDescendants,lI1I1lI11);
if lIIllIIlll then 
for l11lll1l,lIIllll1l1 in ipairs(lllI1lIll1Il) do 
if (lIIllll1l1:IsA(lll1IIl1l("\158\95\13\156\249\150\165\30\15\168\202\179\238\175\197",204)) and l1I1lI1I1I(lIIllll1l1.Name)) and (not lIIllll1l1:IsDescendantOf(ll11Il1ll.model or game)) then 
ll1IlII11l1=lIIllll1l1;
return lIIllll1l1 end end end end;




return nil end;


local function lIlI1111II1(lIlII1IlIIl,l1llI1l111I11) 
local ll1111lIlII1,lIllI1lI11l1={},{};
local function lIIl1II11Ill(l1lIl1II1IIl) 
local lll1I1l1=l1lIl1II1IIl.AssemblyRootPart;
if (((lll1I1l1 and (lll1I1l1 ~= l1llI1l111I11)) and (not lIllI1lI11l1[lll1I1l1])) and (lll1I1l1.Size.Magnitude > 1)) and ((# ll1111lIlII1) < 8) then 
lIllI1lI11l1[lll1I1l1]=true;
table.insert(ll1111lIlII1,lll1I1l1) end end;



for l11llI1I11I,l11II1I1IIl in ipairs(ll11Il1ll.loose) do 
local lI1I1lII1ll=string.lower(l11II1I1IIl.Name);
if l11II1I1IIl.Parent and ((string.find(lI1I1lII1ll,lll1IIl1l("\39\152\113\192\98",235),1,true) or string.find(lI1I1lII1ll,lll1IIl1l("\201\102\172\60",130),1,true)) or string.find(lI1I1lII1ll,lll1IIl1l("\108\4\35\150",96),1,true)) then 
lIIl1II11Ill(l11II1I1IIl) end end;



if (# ll1111lIlII1) == 0 then 
for l1lI1l1lIlll,lllIll1l in ipairs(lIlII1IlIIl:GetDescendants()) do 
if lllIll1l:IsA(lll1IIl1l("\3\84\35\71\41\114\123\218\35\21\176\203\170\177\21",133)) or lllIll1l:IsA(lll1IIl1l("\227\136\62\115\29\43\131\89\40\92\33\99\35\95\103\192\34\0\171\196\183",77)) then 
for lll1l1l1,l1Illl1Il1I in ipairs({lllIll1l.Attachment0,lllIll1l.Attachment1}) do 
local llllIlIl=l1Illl1Il1I and l1Illl1Il1I.Parent;
if llllIlIl and llllIlIl:IsA(lll1IIl1l("\184\20\0\114\58\91\53\42",180)) then 
local l1I11I11l=llllIlIl.Size;
local lI1l1l1Il1IIl=((math.abs(l1I11I11l.Y - l1I11I11l.Z) < 0.5) or (math.abs(l1I11I11l.X - l1I11I11l.Y) < 0.5)) or (math.abs(l1I11I11l.X - l1I11I11l.Z) < 0.5);
if lI1l1l1Il1IIl then 
lIIl1II11Ill(llllIlIl) end end end end end end;






return ll1111lIlII1 end;

local function lIIlll11lII1() 
for ll11IIlI1l,llIll11lIlll in ipairs(l111111IlIl1l.emitters) do 
local l1lllI1II=llIll11lIlll.obj;
if l1lllI1II.Parent then 
pcall(function() 
l1lllI1II.Enabled=llIll11lIlll.enabled;
if l1lllI1II:IsA(lll1IIl1l("\187\61\86\13\60\148\90\212\114\62\71\2\79\119\192",78)) then 
l1lllI1II.Rate=llIll11lIlll.rate end end) end end;




for lIll1IIIl1,lllIlIlII1Il1 in ipairs(l111111IlIl1l.cloned) do 
pcall(lllIlIlII1Il1.Destroy,lllIlIlII1Il1) end;

local lIIIIlIIl1=l111111IlIl1l.model;
if (lIIIIlIIl1 and lIIIIlIIl1.Parent) and (lIIIIlIIl1:GetAttribute(lll1IIl1l("\170\108\54\110\4",236)) ~= nil) then 
pcall(lIIIIlIIl1.SetAttribute,lIIIIlIIl1,lll1IIl1l("\253\166\241\131\76",103),false) end;

l111111IlIl1l.model,l111111IlIl1l.emitters,l111111IlIl1l.cloned,l111111IlIl1l.level=nil,{},{},nil end;

local function lIIl1II1Ill1(lIIIlI1Illl) 
lIIlll11lII1();
l111111IlIl1l.model=lIIIlI1Illl;
for lllll111l,ll1lIII1 in ipairs(lIIIlI1Illl:GetDescendants()) do 
if ((ll1lIII1:IsA(lll1IIl1l("\43\141\230\157\172\228\42\164\226\174\247\178\223\231\48",222)) or ll1lIII1:IsA(lll1IIl1l("\158\18\33\162\218",242))) and ll1lIII1.Parent) and ((l1I1lI1I1I(ll1lIII1.Name) or l1I1lI1I1I(ll1lIII1.Parent.Name)) or (ll1lIII1.Parent:IsA(lll1IIl1l("\226\144\33\127\35\46\131\68",77)) and l1l11I111(ll1lIII1.Parent))) then 
table.insert(l111111IlIl1l.emitters,{obj=ll1lIII1,enabled=ll1lIII1.Enabled,rate=(ll1lIII1:IsA(lll1IIl1l("\251\188\223\180\5\114\88\241\53\108\203\190\215\154\51",101)) and ll1lIII1.Rate) or 0}) end end;


if (# l111111IlIl1l.emitters) == 0 then 
local ll11I1I1I=lI11IIII111l();
if ll11I1I1I then 
for l1I111llIIlll,llIII1I1III in ipairs(ll11Il1ll.all) do 
if (llIII1I1III.Parent and l1l11I111(llIII1I1III)) and ((# l111111IlIl1l.cloned) < 6) then 
local lI11IIl11=ll11I1I1I:Clone();
lI11IIl11.Enabled=false;
lI11IIl11.Parent=llIII1I1III;
table.insert(l111111IlIl1l.cloned,lI11IIl11);
table.insert(l111111IlIl1l.emitters,{obj=lI11IIl11,enabled=false,rate=lI11IIl11.Rate}) end end end end end;





local function lIlllI1l111l1(lll1llll1,l1lI1l11) 
if l111111IlIl1l.model ~= lll1llll1 then 
lIIl1II1Ill1(lll1llll1) end;

if (lll1llll1:GetAttribute(lll1IIl1l("\31\95\20\118\40",149)) ~= nil) and (lll1llll1:GetAttribute(lll1IIl1l("\170\108\54\110\4",236)) ~= true) then 
pcall(lll1llll1.SetAttribute,lll1llll1,lll1IIl1l("\142\55\74\33\110",132),true) end;

local lII1I1lI1=(os.clock() - l111111IlIl1l.lastEmit) > 0.12;
if lII1I1lI1 then 
l111111IlIl1l.lastEmit=os.clock() end;

for lIlll1lI1l1,lllIlIl1111l in ipairs(l111111IlIl1l.emitters) do 
local lll1I1ll=lllIlIl1111l.obj;
if lll1I1ll.Parent then 
lll1I1ll.Enabled=true;
if lll1I1ll:IsA(lll1IIl1l("\238\79\29\172\201\166\181\14\255\88\218\163\222\159\245",188)) then 
lll1I1ll.Rate=math.max(lllIlIl1111l.rate,15) * (0.3 + (l1lI1l11 * 0.4));

if lII1I1lI1 then 
pcall(lll1I1ll.Emit,lll1I1ll,l1lI1l11) end end end end end;





local function lIIl11lI1IlI1() 
ll1IlI1ll1.Visible,l1II11ll1l.Visible=false,false;
if l111111IlIl1l.model then 
lIIlll11lII1() end;

if l1IIlIlI1 then 
l1IIlIlI1=false;
lI1IIII111ll();
if lIIl1I1I.zoomSaved then 
lIIl11I1l.CameraMaxZoomDistance=lIIl1I1I.zoomSaved[2];
lIIl11I1l.CameraMinZoomDistance=lIIl1I1I.zoomSaved[1];
lIIl1I1I.zoomSaved=nil end;

for l1IlI1llI11 in pairs(lIIIl1I1ll) do 
l1l11ll1I1II(l1IlI1llI11) end end end;



l1lIIl1IIIl(l1I1lll1lI1I1.Heartbeat:Connect(function(lll111lII) 
lIlIlIIllII();
if not lllll1I11l() then 
if lIIl1I1I.jumpLocked then 
pcall(function() 
lIIl1I1I.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lIIl1I1I.jumpLocked=nil end;

lIIl11lI1IlI1();
if l1l1IIIlIl1II then 
ll1l111II() end;

lIIl1I1I.flying,lI1I1I1l.flying,lIIl1I1I.recording=false,false,false;
if lI11111111I1l.playing then 
lI1I1llll1Il() end;

return  end;

local lllIlII111I=l111l111IIIll();
local l11IIl1lI1I11=lllIlII111I and ll11II11l();
local lIl1I1Il1I=ll11Il1ll.root;
if lIIl1I1I.jumpLocked and (not ((l11IIl1lI1I11 and lIl1I1Il1I) and lIl1I1Il1I.Parent)) then 
pcall(function() 
lIIl1I1I.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lIIl1I1I.jumpLocked=nil end;

if not ((l11IIl1lI1I11 and lIl1I1Il1I) and lIl1I1Il1I.Parent) then 
lIIl11lI1IlI1();
if l1l1IIIlIl1II then 
ll1l111II() end;

lIIl1I1I.flying,lI1I1I1l.flying,lI1I1I1l.phase,lIIl1I1I.cruise=false,false,nil,false;
if lI11111111I1l.playing then 
lI11111111I1l.paused=true end;

return  end;

if lI11111111I1l.paused and lI11111111I1l.playing then 

lI11111111I1l.paused=false;
l1I1llIlI(lIl1I1Il1I) end;

local lIIlll1I1I=lIl1I1Il1I.AssemblyLinearVelocity;
local lI1lll1IlIl=Vector3.new(lIIlll1I1I.X,0,lIIlll1I1I.Z).Magnitude;

local lIlI11I1lI1l1=llI1IIII1l11.vehSeatLock ~= false;
if lllIlII111I:GetStateEnabled(Enum.HumanoidStateType.Jumping) == lIlI11I1lI1l1 then 
lllIlII111I:SetStateEnabled(Enum.HumanoidStateType.Jumping,not lIlI11I1lI1l1);
lIIl1I1I.jumpLocked=(lIlI11I1lI1l1 and lllIlII111I) or nil end;



local lI1111IlI=(llI1IIII1l11.vehPad ~= false) and lIl1Illl1III1.TouchEnabled;
ll1IlI1ll1.Visible=lI1111IlI == true;

if (((not lI1111IlI) and lIl1Illl1III1.TouchEnabled) and lllll1I11l()) and (not lIIl1I1I.padHint) then 
lIIl1I1I.padHint=true;
llIII1lllI:Notify({Title=lll1IIl1l("\206\119\10\113\51\100\16\110\156\155\219\108\15\107\106\139\27\135\150\183\133\220\161",196),Content=lll1IIl1l("\125\249\140\208\246\91\147\81\73\51\45\89\21\38\128\117\55\127\84\55\5\227\20\136\241\138\144\193\235\128\23\254\191\19\106\234",142),Type=lll1IIl1l("\146\227\251\159",53)}) end;

l1II11ll1l.Visible=not lI1111IlI;
if lI1111IlI then 
lllIllIIII1l.Text=tostring(math.floor(((lI1lll1IlIl * 0.28) * 3.6) + 0.5));
local l11I1lI1Ill=lIIlll1I1I:Dot(l11IIlIIllI(l11IIl1lI1I11.CFrame.LookVector));
lIlllll11III((((lIl1I1Il1I.Anchored and lll1IIl1l("\64",171)) or (((l11I1lI1Ill < (- 2)) and (not lIlIl1lllIl1())) and lll1IIl1l("\87",131))) or (((lI1lll1IlIl < 1) and (not lIlIl1lllIl1())) and lll1IIl1l("\166",144))) or lll1IIl1l("\63",97));

local lllII1lIIl11l=(llI1IIII1l11.vehFlightUI ~= false) and (lIlIl1lllIl1() == true);
if lllII1lIIl11l ~= l1IIlIlI1 then 
l1IIlIlI1=lllII1lIIl11l;
if l1IIlIlI1 then 
lIlIIl11();

if llI1IIII1l11.vehZoomLock ~= false then 
local lll1IlI1I=workspace.CurrentCamera;
local llIllI11l1lI=math.clamp((lll1IlI1I.CFrame.Position - lll1IlI1I.Focus.Position).Magnitude,12,80);
lIIl1I1I.zoomSaved={lIIl11I1l.CameraMinZoomDistance,lIIl11I1l.CameraMaxZoomDistance};
lIIl11I1l.CameraMaxZoomDistance=math.max(llIllI11l1lI,lIIl11I1l.CameraMinZoomDistance);
lIIl11I1l.CameraMinZoomDistance=llIllI11l1lI;
lIIl11I1l.CameraMaxZoomDistance=llIllI11l1lI end else 


lI1IIII111ll();
if lIIl1I1I.zoomSaved then 
lIIl11I1l.CameraMaxZoomDistance=lIIl1I1I.zoomSaved[2];
lIIl11I1l.CameraMinZoomDistance=lIIl1I1I.zoomSaved[1];
lIIl1I1I.zoomSaved=nil end end;


for ll1llII1l1 in pairs(lIIIl1I1ll) do 
l1l11ll1I1II(ll1llII1l1) end;

llll1lll1=lll1IIl1l("",217) end;

if l1IIlIlI1 and ((os.clock() - (lIIl1I1I.lastHide or 0)) > 0.5) then 

lIIl1I1I.lastHide=os.clock();
lIlIIl11() end;

for l11I11llIIl11,lIIlll1lI1 in pairs(lIIIl1I1ll) do 
lIIlll1lI1.gui.Visible=lIIlll1lI1.show() == true end;


local ll11l111lII1=lll1IIl1l("",14);
for ll11lI1l1I1,llI1ll1II1IIl in ipairs(lIIl1lI11) do 
if lIIIl1I1ll[llI1ll1II1IIl] and lIIIl1I1ll[llI1ll1II1IIl].gui.Visible then 
ll11l111lII1=ll11l111lII1 .. (llI1ll1II1IIl .. lll1IIl1l("\188",125)) end end;




if (not lIIl1II1ll) and ((ll11l111lII1 ~= llll1lll1) or ((os.clock() - (lIIl1I1I.lastPlace or 0)) > 3)) then 
llll1lll1=ll11l111lII1;
lIIl1I1I.lastPlace=os.clock();
task.defer(ll1lllI11ll) end;

l11lI1I1llI1.fly(lIIl1I1I.flying);
l11lI1I1llI1.rocket(lI1lI1lIl.rocket);
l11lI1I1llI1.n2o(lI1lI1lIl.n2o);
l11lI1I1llI1.boost(llI1IIII1l11.vehBoost == true);
l11lI1I1llI1.brake(lI1lI1lIl.brake);
l11lI1I1llI1.cruise(lIIl1I1I.cruise == true);
l11lI1I1llI1.smoke(llI1IIII1l11.vehSmokeOn == true);
l11lI1I1llI1.up(lI1lI1lIl.up);
l11lI1I1llI1.down(lI1lI1lIl.down);
l11lI1I1llI1.r_fly(lI1I1I1l.flying);
l11lI1I1llI1.r_thrust(lI1lI1lIl.thrust);
l11lI1I1llI1.r_roll(lI1I1I1l.rollStart ~= nil);
l11lI1I1llI1.r_flipf((lI1I1I1l.flipStart ~= nil) and (lI1I1I1l.flipDir == (- 1)));
l11lI1I1llI1.r_flipb((lI1I1I1l.flipStart ~= nil) and (lI1I1I1l.flipDir == 1));
l11lI1I1llI1.r_hover(llI1IIII1l11.rdHoverHold ~= false);
l11lI1I1llI1.rec(lIIl1I1I.recording);
l11lI1I1llI1.play(lI11111111I1l.playing);
if not (lIlIl1lllIl1() or lI11111111I1l.playing) then 
l1IlIllIl1I.Text=(lIIl1I1I.recording and lll1IIl1l("\66\245\23",171)) or lll1IIl1l("",36) end else 


l1II11ll1l.Text=string.format(lll1IIl1l("\194\231\254\245\159\237\241\74\233\43\196\156\241\23\157\28\88\123",86),math.floor(lI1lll1IlIl + 0.5),math.floor(((lI1lll1IlIl * 0.28) * 3.6) + 0.5)) end;


local lIl1l1l1I=(llI1IIII1l11.vehDriftOn and llI1IIII1l11.vehSmokeOn) and (not lIlIl1lllIl1());
if lIl1l1l1I and ll11Il1ll.model then 
if llI1IIII1l11.vehSmokeLocal then 
lIlllI1l111l1(ll11Il1ll.model,llI1IIII1l11.vehSmokeLevel or 6) elseif l111111IlIl1l.model then 

lIIlll11lII1() end;



if (lI1lll1IlIl < 8) and (not lI1lI1lIl.brake) then 
if lIl1I1Il1I.Anchored then 
lIl1I1Il1I.Anchored=false end;


if (not lIIl1I1I.burnout) or (not lIIl1I1I.burnoutAt) then 
lIIl1I1I.burnoutAt=lIl1I1Il1I.Position end;

local lI1Il1l11l1=((lIIl1I1I.burnoutAt - lIl1I1Il1I.Position) * Vector3.new(1,0,1)) * 4;
if lI1Il1l11l1.Magnitude > 6 then 
lI1Il1l11l1=lI1Il1l11l1.Unit * 6 end;

lIl1I1Il1I.AssemblyLinearVelocity=Vector3.new(lI1Il1l11l1.X,math.min(lIl1I1Il1I.AssemblyLinearVelocity.Y,0),lI1Il1l11l1.Z);
lIl1I1Il1I.AssemblyAngularVelocity=Vector3.zero;
local lII1lI1Il11I=l11IIl1lI1I11.CFrame.RightVector;
local l1l1Ill1I=30 + ((llI1IIII1l11.vehSmokeLevel or 6) * 8);
local lIl1IlI1lll=l111111IlIl1l.wheels;
if (not lIl1IlI1lll) or (l111111IlIl1l.wheelsModel ~= ll11Il1ll.model) then 

lIl1IlI1lll=lIlI1111II1(ll11Il1ll.model,lIl1I1Il1I);
l111111IlIl1l.wheels,l111111IlIl1l.wheelsModel=lIl1IlI1lll,ll11Il1ll.model end;

for l1llIl1Ill1,l11l1111I1 in ipairs(lIl1IlI1lll) do 
if l11l1111I1.Parent then 
l11l1111I1.AssemblyAngularVelocity=lII1lI1Il11I * l1l1Ill1I end end;


lIIl1I1I.burnout=true end elseif l111111IlIl1l.model or l111111IlIl1l.wheels then 


lIIlll11lII1();
l111111IlIl1l.wheels,l111111IlIl1l.wheelsModel=nil,nil end;

if lIIl1I1I.burnout and (not (lIl1l1l1I and (lI1lll1IlIl < 8))) then 
lIIl1I1I.burnout,lIIl1I1I.burnoutAt=false,nil end;

if lIl1I1Il1I.Anchored then 
if (lIIl1I1I.flying or lI1I1I1l.flying) or lI11111111I1l.playing then 


lIl1I1Il1I.Anchored=false else 


return  end end;


if lIIl1I1I.recording then 
llll1IIIl1(lIl1I1Il1I) end;

if lI11111111I1l.playing then 
lI1Ill1ll1(lll111lII,l11IIl1lI1I11,lllIlII111I,lIl1I1Il1I);
return  end;

if llI1IIII1l11.vehRoadster and lI1I1I1l.flying then 
lI1l1111lll(lll111lII,l11IIl1lI1I11,lllIlII111I,lIl1I1Il1I);
return  end;

if lIIl1I1I.flying then 
if llI1IIII1l11.vehFlyOn then 
ll1lII1Ill1l(lll111lII,l11IIl1lI1I11,lllIlII111I,lIl1I1Il1I);
return  end;

lIIl1I1I.flying=false end;

if l1l1IIIlIl1II then 
ll1l111II() end;



local lII111Il11l11=l11IIlIIllI(l11IIl1lI1I11.CFrame.LookVector);
local lll1IlIIl11=l11IIlIIllI(l11IIl1lI1I11.CFrame.RightVector);
local l11ll1IIl1,lIlllIlI1l1lI=lIllI1lII1I(l11IIl1lI1I11,lllIlII111I);
local llI111lI1I1=lIIlll1I1I:Dot(lII111Il11l11);
local lIl1lIII=lIIlll1I1I:Dot(lll1IlIIl11);
local l1II111I=Vector3.zero;
local l1IlllI1I1lI=ll11Il1ll.model;

local lIllIIl11Il=(ll11Il1ll.afterAlong and ((llI111lI1I1 - ll11Il1ll.afterAlong) / math.max(lll111lII,1 / 240))) or 0;
ll11Il1ll.acc=(ll11Il1ll.acc or 0) + ((lIllIIl11Il - (ll11Il1ll.acc or 0)) * math.min(lll111lII * 6,1));
local l1lIIl1lIl=l1IlllI1I1lI and (((l1IlllI1I1lI:GetAttribute(lll1IIl1l("\81\88\251\25\106\202\171",138)) == true) or (l1IlllI1I1lI:GetAttribute(lll1IIl1l("\217\62\85\34\0\148",62)) == true)) or (l1IlllI1I1lI:GetAttribute(lll1IIl1l("\144\240\142\173\227",104)) == true));
if ((((math.abs(l11ll1IIl1) < 0.1) and (llI1IIII1l11.vehAutoGas ~= false)) and (not l1lIIl1lIl)) and (llI111lI1I1 > 6)) and (ll11Il1ll.acc > (- 4)) then 
l11ll1IIl1=1 end;

if l1lIIl1lIl then 
l11ll1IIl1=0 end;

local ll1I1111II1l=ll1IIIlI(lIl1I1Il1I,12) < 12;
local l1IlIIIIl,lIIl1111lI=llI1IIII1l11.vehSpeedOn,llI1IIII1l11.vehDriftOn;
local llI1111Il=l1IlIIIIl and (lI1lI1lIl.n2o or (lIlIIlI1111I() and lIl1Illl1III1:IsKeyDown(Enum.KeyCode.LeftShift)));
local ll1ll11Il1=lI1lI1lIl.brake;

if l1IlIIIIl then 
if llI1111Il and (math.abs(l11ll1IIl1) < 0.1) then 
l11ll1IIl1=((llI111lI1I1 < (- 2)) and (- 1)) or 1 end;

if ((llI1IIII1l11.vehBoost or llI1111Il) and (math.abs(l11ll1IIl1) > 0.1)) and (not ll1ll11Il1) then 
local lIlI1lllI11=(llI1IIII1l11.vehBoost and (llI1IIII1l11.vehMax or 450)) or math.max(math.abs(llI111lI1I1),40);
local lllI1Ill=(llI1IIII1l11.vehBoost and (llI1IIII1l11.vehAccel or 70)) or 60;
if llI1111Il then 
local lI1lIl11lI1=(llI1IIII1l11.vehNitroPower or 200) / 100;
lIlI1lllI11,lllI1Ill=lIlI1lllI11 * lI1lIl11lI1,lllI1Ill * lI1lIl11lI1 end;

if (l11ll1IIl1 > 0) and (llI111lI1I1 < lIlI1lllI11) then 
l1II111I=l1II111I + (lII111Il11l11 * math.min((lllI1Ill * lll111lII) * l11ll1IIl1,lIlI1lllI11 - llI111lI1I1)) elseif (l11ll1IIl1 < 0) and (llI111lI1I1 > ((- lIlI1lllI11) * 0.5)) then 

l1II111I=l1II111I + (lII111Il11l11 * math.max((lllI1Ill * lll111lII) * l11ll1IIl1,((- lIlI1lllI11) * 0.5) - llI111lI1I1)) end end;


if lIIl1I1I.cruise then 
if (ll1ll11Il1 or (l11ll1IIl1 < (- 0.1))) or l1lIIl1lIl then 
lIIl1I1I.cruise=false else 

if (lIIl1I1I.cruiseSpeed or 0) <= 0 then 
lIIl1I1I.cruiseSpeed=math.max(llI111lI1I1,10) end;

if llI111lI1I1 < (lIIl1I1I.cruiseSpeed - 0.5) then 
l1II111I=l1II111I + (lII111Il11l11 * math.min(80 * lll111lII,lIIl1I1I.cruiseSpeed - llI111lI1I1)) end end end;



if ((llI1IIII1l11.vehBrake and (not ll1ll11Il1)) and ((math.abs(l11ll1IIl1) < 0.1) or ((l11ll1IIl1 * llI111lI1I1) < 0))) and (math.abs(llI111lI1I1) > 1) then 
l1II111I=l1II111I - ((lII111Il11l11 * llI111lI1I1) * math.min(lll111lII * ((((l11ll1IIl1 * llI111lI1I1) < 0) and 3) or 1.2),1)) end end;


if ll1ll11Il1 and (lI1lll1IlIl > 0.5) then 
l1II111I=l1II111I - (Vector3.new(lIIlll1I1I.X,0,lIIlll1I1I.Z) * math.min(lll111lII * 3.5,1)) end;



local l1IlIII1=0;
if lIIl1111lI and ll1I1111II1l then 



local lI11I1Illl=lIl1I1Il1I.CFrame:VectorToObjectSpace(lIl1I1Il1I.AssemblyAngularVelocity).Y;
local ll1l1III,llIIII111=((lIlllIlI1l1lI > 0) and 1) or (- 1),((lI11I1Illl > 0) and 1) or (- 1);
if math.abs(lIlllIlI1l1lI) <= 0.2 then 
ll11Il1ll.sharpPair=nil elseif (ll11Il1ll.sharpPair and (ll11Il1ll.sharpPair[1] ~= ll1l1III)) and (ll11Il1ll.sharpPair[2] == llIIII111) then 


lI11I1Illl=0 elseif math.abs(lI11I1Illl) > 0.15 then 

ll11Il1ll.sharpPair={ll1l1III,llIIII111} end;

if ((llI1IIII1l11.vehSharp and (math.abs(lIlllIlI1l1lI) > 0.2)) and (lI1lll1IlIl > 15)) and (math.abs(lI11I1Illl) > 0.15) then 
local llI11lll1Ill=(llI1IIII1l11.vehSharpPower or 50) / 100;
local l1I1Il1l=((lI11I1Illl > 0) and 1) or (- 1);
l1IlIII1=l1I1Il1l * math.max(math.abs(lI11I1Illl) * (1 + (llI11lll1Ill * 0.9)),(1.2 + (llI11lll1Ill * 2.4)) * math.abs(lIlllIlI1l1lI));
l1II111I=l1II111I - ((lll1IlIIl11 * lIl1lIII) * math.min(lll111lII * (3 + (6 * llI11lll1Ill)),1)) end;

if (llI1IIII1l11.vehCornerBrake and (math.abs(lIlllIlI1l1lI) > 0.6)) and (llI111lI1I1 > (llI1IIII1l11.vehCornerSpeed or 120)) then 
l1II111I=l1II111I - ((lII111Il11l11 * (llI111lI1I1 - (llI1IIII1l11.vehCornerSpeed or 120))) * math.min(lll111lII * 2,1)) end;

if (llI1IIII1l11.vehGrip and (lI1lll1IlIl > 25)) and (math.abs(lIl1lIII) > 1) then 
l1II111I=l1II111I - ((lll1IlIIl11 * lIl1lIII) * math.min(lll111lII * 5,1)) end end;


if l1II111I.Magnitude > 0 then 
lIl1I1Il1I.AssemblyLinearVelocity=lIIlll1I1I + l1II111I end;

ll11Il1ll.afterAlong=llI111lI1I1 + l1II111I:Dot(lII111Il11l11);


local lllllI11IlI=lIl1I1Il1I.CFrame:VectorToObjectSpace(lIl1I1Il1I.AssemblyAngularVelocity);
local lIlI111ll11l=false;
if l1IlIII1 ~= 0 then 
local lI1IlllI1l=l1IlIII1;
lllllI11IlI=Vector3.new(lllllI11IlI.X,lllllI11IlI.Y + ((lI1IlllI1l - lllllI11IlI.Y) * math.min(lll111lII * 12,1)),lllllI11IlI.Z);
lIlI111ll11l=true end;

if lIIl1111lI and llI1IIII1l11.vehStable then 
local l1lIl1llIII=math.max(1 - (lll111lII * 6),0);
lllllI11IlI=Vector3.new(lllllI11IlI.X * l1lIl1llIII,lllllI11IlI.Y,lllllI11IlI.Z * l1lIl1llIII);
lIlI111ll11l=true end;

if ((((lIIl1111lI and llI1IIII1l11.vehSteerAssist) and ll11Il1ll.steerKnown) and ll1I1111II1l) and (math.abs(lIlllIlI1l1lI) < 0.1)) and (lI1lll1IlIl > 20) then 
lllllI11IlI=Vector3.new(lllllI11IlI.X,lllllI11IlI.Y * math.max(1 - (lll111lII * 5),0),lllllI11IlI.Z);
lIlI111ll11l=true end;

if lIlI111ll11l then 
lIl1I1Il1I.AssemblyAngularVelocity=lIl1I1Il1I.CFrame:VectorToWorldSpace(lllllI11IlI) end;

if lIIl1111lI and llI1IIII1l11.vehUpright then 
if (lIl1I1Il1I.CFrame.UpVector.Y < 0.2) and (lIIlll1I1I.Magnitude < 12) then 
lII1l1Il1I1I1=lII1l1Il1I1I1 or os.clock();
if (os.clock() - lII1l1Il1I1I1) > 1 then 
lII1l1Il1I1I1=nil;
lIl1I1Il1I.AssemblyLinearVelocity,lIl1I1Il1I.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lIl1I1Il1I.CFrame=CFrame.lookAt(lIl1I1Il1I.Position + Vector3.new(0,4,0),(lIl1I1Il1I.Position + Vector3.new(0,4,0)) + lII111Il11l11) end else 


lII1l1Il1I1I1=nil end end end));







task.spawn(function() 
local l11l1111I1ll=lll1IIl1l("",221);
lll1llIl1lIl();
while llIII1lllI.Window == lIllIIl1I1I11 do 
local llIIl1IIlI=ll11II11l();
local llIlll1l1Il1,lI11Il11l111;
if llIIl1IIlI and ll11Il1ll.root then 
llIlll1l1Il1=lll1IIl1l("\240\139\181\26\241\183\237\200\171",89) .. ((ll11Il1ll.model and ll11Il1ll.model.Name) or llIIl1IIlI.Name);
local l1l1I1llII1={};
for lIlI1I11,ll1Il1lII111 in ipairs({{lll1IIl1l("\157\162\17\14\175\220\138\246",241),lll1IIl1l("\19\248\86",211)},{lll1IIl1l("\34\60\20\159\72\28\143\246\164\169",185),lll1IIl1l("\115\208\33\112\218",155)},{lll1IIl1l("\77\40\181\244\142\232\194\80\143\255",245),lll1IIl1l("\68\35\155\28\103",237)},{lll1IIl1l("\246\37\204\167\49\71\27\32\129\81\61",59),lll1IIl1l("\8\186\242\147\249\174\194\140",20)},{lll1IIl1l("\2\92\116\237\45\109\165\253\165",153),lll1IIl1l("\177\37\192\170\30\127\3\44\113",75)}}) do 
if llI1IIII1l11[ll1Il1lII111[1]] then 
table.insert(l1l1I1llII1,ll1Il1lII111[2]) end end;


lI11Il11l111=(((# l1l1I1llII1) > 0) and (lll1IIl1l("\68\73\163\72",17) .. table.concat(l1l1I1llII1,lll1IIl1l("\57\244",147)))) or lll1IIl1l("",219) else 

llIlll1l1Il1,lI11Il11l111=lll1IIl1l("\32\241\255\254\149\253\192\120\134\0",108),lll1IIl1l("",213) end;

if (llIlll1l1Il1 .. lI11Il11l111) ~= l11l1111I1ll then 
l11l1111I1ll=llIlll1l1Il1 .. lI11Il11l111;
lIl1lIlII1l:Set(llIlll1l1Il1,lI11Il11l111) end;

task.wait(1) end end);



l1IllI1l.vehFlyOn.Callback=function(llI111IlIII) 
if (not llI111IlIII) and lIIl1I1I.flying then 
lIIl1I1I.flying=false;
ll1l111II() end end;


l1IllI1l.vehRoadster.Callback=function(lI1ll1IlII) 
if lI1ll1IlII and llI1IIII1l11.vehFlyOn then 

l1IllI1l.vehFlyOn:Set(false) end;

if (not lI1ll1IlII) and lI1I1I1l.flying then 
lI1I1I1l.flying,lI1I1I1l.phase=false,nil;
ll1l111II() end end;


l1IllI1l.vehAutoOn.Callback=function(lIll1IlII) 
if not lIll1IlII then 
lIIl1I1I.recording=false;
lI1I1llll1Il();
lllII1l1IIIl() end end;


llIII1lllI:OnUnload(function() 
ll1l111II();
ll1I1IlIlll1();
lI1IIII111ll();
lIIlll11lII1();
if lIIl1I1I.zoomSaved then 
lIIl11I1l.CameraMaxZoomDistance=lIIl1I1I.zoomSaved[2];
lIIl11I1l.CameraMinZoomDistance=lIIl1I1I.zoomSaved[1] end;

if lIIl1I1I.jumpLocked then 
pcall(function() 
lIIl1I1I.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


lllII1l1IIIl() end) end;


lII111lI1() end;






local lIII1l1lIIlI=lIllIIl1I1I11:Tab({Name=lll1IIl1l("\30\85\21\96",135),Icon=lll1IIl1l("\208\178\195\147",6),Hint=ll1IIl1lIl11I});
local l1111l111=lIII1l1lIIlI:Section(lll1IIl1l("\198\200\125\157\15\96",145));
local l1IllI11I1l1=l1111l111:Paragraph(lll1IIl1l("\135\210\162\203\165\223\243\20\182\142\48\10\34\127\140\79\223\184\49\85",5),lll1IIl1l("\168\52\65\26\62\158\88\214\23\32\77\4\82\98\198\41\52\171\213\164\128\20\137",78) .. (game.GameId .. lll1IIl1l("\69\176\209\152",206)));





local lIIIllI1ll1Il=lIllIIl1I1I11:Tab({Name=lll1IIl1l("\227\182\194\147\203\253\64\174",6),Icon=lll1IIl1l("\225\49\131\252\129\227\162\169",19),Hint=lll1IIl1l("",120)});
local l11ll1II=lIIIllI1ll1Il:Section(lll1IIl1l("\90\5\126\16\44\216\159\221\105\26\116",215));
local lIII1II1I1l1=llIII1lllI.Folder .. (lll1IIl1l("\191\71\181\156\62\89\38\13\145\87\144",43) .. (tostring(game.PlaceId) .. lll1IIl1l("\6\39\18\140\76",80)));
local lI11lIIllllI=llIII1lllI:ReadJSON(lIII1II1I1l1) or {};



local lIlll111=0;
local llIllIIIl,lI1ll1I1l,lllllIlIll1I;
local function ll1llll111I(l1lII1lIll,lIll1IIlllI1) 
lIlll111=lIlll111 + 1;
local lllll1Il=lIlll111;
local lll11IlllI,lI1l1ll1l=l1lIll1Ill1l(),l111l111IIIll();
if (not lll11IlllI) or (not lI1l1ll1l) then 
return  end;

local lllIlIIl1I1l1=(((llI1IIII1l11.safeLimits and lll1IIl1l("\84\123\198\41",154)) or lIll1IIlllI1) or llI1IIII1l11.travelMethod) or lll1IIl1l("\154\132\41\198\162\10\120",74);
if lllIlIIl1I1l1 == lll1IIl1l("\255\208\164\159\60\194\83",191) then 

local llIlI1lI1l=l1lII1lIll + Vector3.new(0,3,0);
local l1l1lllI=Vector3.new(llIlI1lI1l.X - lll11IlllI.Position.X,0,llIlI1lI1l.Z - lll11IlllI.Position.Z);
lll11IlllI.AssemblyLinearVelocity=Vector3.zero;
if l1l1lllI.Magnitude > 0.5 then 
lll11IlllI.CFrame=CFrame.lookAt(llIlI1lI1l,llIlI1lI1l + l1l1lllI.Unit) else 

lll11IlllI.CFrame=CFrame.new(llIlI1lI1l) * lll11IlllI.CFrame.Rotation end elseif lllIlIIl1I1l1 == lll1IIl1l("\0\7\181\93\55\140",202) then 


task.spawn(function() 
local l1Il1l1I=l1lII1lIll + Vector3.new(0,3,0);
while (lllll1Il == lIlll111) and lll11IlllI.Parent do 
local llI11llI=l1Il1l1I - lll11IlllI.Position;
local ll1I111l=(llI1IIII1l11.travelSpeed or 80) * l1I1lll1lI1I1.Heartbeat:Wait();
if llI11llI.Magnitude <= ll1I111l then 
lll11IlllI.CFrame=CFrame.new(l1Il1l1I) * lll11IlllI.CFrame.Rotation;
break end;

lll11IlllI.AssemblyLinearVelocity=Vector3.zero;
lll11IlllI.CFrame=lll11IlllI.CFrame + (llI11llI.Unit * ll1I111l) end end) else 



task.spawn(function() 
local l1ll111111=game:GetService(lll1IIl1l("\94\159\203\64\54\92\103\223\99\235\132\212\191\248\129\167\29\11",12)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local lIIlllllII1l=pcall(l1ll111111.ComputeAsync,l1ll111111,lll11IlllI.Position,l1lII1lIll);
local lII1IIIll1Ill=((lIIlllllII1l and (l1ll111111.Status == Enum.PathStatus.Success)) and l1ll111111:GetWaypoints()) or {{Position=l1lII1lIll,Action=Enum.PathWaypointAction.Walk}};
if not (lIIlllllII1l and (l1ll111111.Status == Enum.PathStatus.Success)) then 
llIII1lllI:Notify({Title=lll1IIl1l("\208\130\146\205",54),Content=lll1IIl1l("\164\10\35\23\27\94\63\78\184\97\58\150\228\201\25\252\59\185\248\158\228\189\135\141\58\204\158\1\119\29\61\219\190\45\70\53\127\100",164),Type=lll1IIl1l("\57\223\141\6\121\27\46",76)}) end;

for lI1II1l111l11,l1I11IllIIIlI in ipairs(lII1IIIll1Ill) do 
if (lllll1Il ~= lIlll111) or (not lll11IlllI.Parent) then 
return  end;

if l1I11IllIIIlI.Action == Enum.PathWaypointAction.Jump then 
lI1l1ll1l:ChangeState(Enum.HumanoidStateType.Jumping) end;

lI1l1ll1l:MoveTo(l1I11IllIIIlI.Position);
local lI1111lII1I=os.clock();
while (lllll1Il == lIlll111) and ((os.clock() - lI1111lII1I) < 4) do 
if (Vector3.new(lll11IlllI.Position.X,0,lll11IlllI.Position.Z) - Vector3.new(l1I11IllIIIlI.Position.X,0,l1I11IllIIIlI.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local lI1llII1I=l11ll1II:Input({Name=lll1IIl1l("\152\12\107\237\149\121\183\60\114",110),Placeholder=lll1IIl1l("\198\212\45\140\211\7\116\30\61",58)});
local lIl1llI1;
local function llIlIIII1lI()  end;

l11ll1II:Button({Name=lll1IIl1l("\94\222\120\236\223\232\147\252\129\175\20\230\3\244\131\242\244\91\151\22\97",50),Description=lll1IIl1l("\225\149\54\105\83\56\153\85\57\88\109\89\35\68\52\213\34\4\226\217\183\190\15\196\82\35\186",77),Action=lll1IIl1l("\179\1\242\176",91),Callback=function() 




local llI1l11lI1III=l1lIll1Ill1l();
if not llI1l11lI1III then 
return  end;

local l11IlIllIl1I=lI1llII1I:Get();
if l11IlIllIl1I == lll1IIl1l("",174) then 
l11IlIllIl1I=lll1IIl1l("\119\57\3\168\40",201) .. ((# lI11lIIllllI) + 1) end;

local l11lI1lI1=llI1l11lI1III.Position;
table.insert(lI11lIIllllI,{name=l11IlIllIl1I,x=l11lI1lI1.X,y=l11lI1lI1.Y,z=l11lI1lI1.Z});
llIII1lllI:WriteJSON(lIII1II1I1l1,lI11lIIllllI);
lI1llII1I:Set(lll1IIl1l("",113),true);
llIlIIII1lI();
llIII1lllI:Notify({Title=lll1IIl1l("\120\60\91\37\136",229),Content=l11IlIllIl1I}) end});



l11ll1II:Segmented({Name=lll1IIl1l("\254\112\156\29",146),Flag=lll1IIl1l("\80\10\165\86\32\187\238\133",186),Options={lll1IIl1l("\248\125\18\92\113",14),lll1IIl1l("\169\230\191\244\142\177\246",86)},Default=lll1IIl1l("\40\108\107\21\88",181),Callback=function() 
llIlIIII1lI() end});

lIl1llI1=l11ll1II:Custom();
lllll1ll11ll(lIl1llI1,6);

local llII1IlIl11={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local ll1IIllIII={lll1IIl1l("\22\141\228\196\181\238\40",222),lll1IIl1l("\117\192\19\156",34),lll1IIl1l("\7\102\65\236\41\122\201",137),lll1IIl1l("\23\154\134\249\158\219\174\176",52),lll1IIl1l("\230\27\94\218\164",140),lll1IIl1l("\126\17\48\158\87",96),lll1IIl1l("\146\222\113\49\86\123",13),lll1IIl1l("\106\210\167\177\154\37",174),lll1IIl1l("\247\81\185\128\62\87\43",43),lll1IIl1l("\120\161\28\112\18",147),lll1IIl1l("\70\156\102\28\125\8",179)};
llIlIIII1lI=function() 
for l11111l1,llllIlI1ll1l in ipairs(lIl1llI1:GetChildren()) do 
if llllIlI1ll1l:IsA(lll1IIl1l("\236\242\80\199\97\15\96\59\112",177)) then 
llllIlI1ll1l:Destroy() end end;


if (# lI11lIIllllI) == 0 then 
llIIIlIl11l({Parent=lIl1llI1,Text=lll1IIl1l("\21\24\233\107\242\163\208\172\180\106\76\227\12\74\138\171\206\243\23\168\80\17\100\54\96\73\63\147\133\204\109\10\94\101\204\88\146\155\241\200\192\152\172\76\203\184\252\151\165",65),Font=Enum.Font.Gotham,TextSize=12,Color=lll1IIl1l("\231\140\190\56\253\161\254",89),Size=UDim2.new(1,0,0,34)});
return  end;

local lI11l1IlIll1={};
for l1llIl1l1I1l,l1I1IIl1lIl in ipairs(lI11lIIllllI) do 
lI11l1IlIll1[l1llIl1l1I1l]={i=l1llIl1l1I1l,w=l1I1IIl1lIl} end;

local l11IIll1I=l1lIll1Ill1l();
if (llI1IIII1l11.spotSort == lll1IIl1l("\23\81\25\119\125\219\40",135)) and l11IIll1I then 
for l1ll11II,l11IIl1l in ipairs(lI11l1IlIll1) do 
l11IIl1l.d=(Vector3.new(l11IIl1l.w.x,l11IIl1l.w.y,l11IIl1l.w.z) - l11IIll1I.Position).Magnitude end;

table.sort(lI11l1IlIll1,function(lI1IlII11I,l1l1l1I1l) 
return lI1IlII11I.d < l1l1l1I1l.d end) end;


for l1IlllIIl11I,l1I11I11I in ipairs(lI11l1IlIll1) do 
local ll1I1III,lII1II11=l1I11I11I.i,l1I11I11I.w;
local lll1l1IllIl=ll111llI(lll1IIl1l("\2\91\109\209\77",169),{Size=UDim2.new(1,0,0,48),LayoutOrder=l1IlllIIl11I,Parent=lIl1llI1});
ll1IIlI1l(lll1l1IllIl,lll1IIl1l("\233\230\90\227\100\23\106\45\106\13\15\147\132\198\104\81",177),lll1IIl1l("\89\207\113\15\119",253));
lIII111ll1I(lll1l1IllIl,12);
llIII1lllI.Stroke(lll1l1IllIl);
local lI11lII1=ll111llI(lll1IIl1l("\9\124\211\221\182\173\36\228\95\50\67",173),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=llII1IlIl11[lII1II11.color or 1] or llII1IlIl11[1],Image=lll1IIl1l("",44),AutoButtonColor=false,Parent=lll1l1IllIl});
lIII111ll1I(lI11lII1,10);
local l11lIll1l=ll111llI(lll1IIl1l("\240\185\249\130\93\196\29\95\243\178",103),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=llIII1lllI.IconIds[ll1IIllIII[lII1II11.icon or 1] or lll1IIl1l("\47\115\239\155\102\159\233",248)] or llIII1lllI.IconIds[lll1IIl1l("\79\19\79\59\198\63\9",152)],ImageColor3=llII1IlIl11[lII1II11.color or 1] or llII1IlIl11[1],Parent=lI11lII1});
local l11IllIIIl1=llIII1lllI.Holdable(lI11lII1,function() 
lII1II11.icon=((lII1II11.icon or 1) % (# ll1IIllIII)) + 1;
l11lIll1l.Image=llIII1lllI.IconIds[ll1IIllIII[lII1II11.icon]] or llIII1lllI.IconIds[lll1IIl1l("\141\1\244\248\14\111\241",91)];
llIII1lllI:WriteJSON(lIII1II1I1l1,lI11lIIllllI);
return true end);

lI11lII1.MouseButton1Click:Connect(function() 
if l11IllIIIl1() then 
return  end;

lII1II11.color=((lII1II11.color or 1) % (# llII1IlIl11)) + 1;
lI11lII1.BackgroundColor3=llII1IlIl11[lII1II11.color];
l11lIll1l.ImageColor3=llII1IlIl11[lII1II11.color];
llIII1lllI:WriteJSON(lIII1II1I1l1,lI11lIIllllI) end);

llIIIlIl11l({Parent=lll1l1IllIl,Text=lII1II11.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(l1I11I11I.d and 7) or 0),Size=UDim2.new(1,- 160,(l1I11I11I.d and 0) or 1,(l1I11I11I.d and 18) or 0)});
if l1I11I11I.d then 
llIIIlIl11l({Parent=lll1l1IllIl,Text=math.floor(l1I11I11I.d) .. lll1IIl1l("\43\207\176\172\145\36",174),Font=Enum.Font.Gotham,TextSize=11,Color=lll1IIl1l("\142\26\220\109\42\163\194",226),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local l1lllIlIl1=ll111llI(lll1IIl1l("\92\8\57\119\128\40\95\11\125\44",112),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=lll1IIl1l("\183\63",75),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=lll1l1IllIl});
lIII111ll1I(l1lllIlIl1,9);
llIII1lllI.AccentGradient(l1lllIlIl1);
ll1IIlI1l(l1lllIlIl1,lll1IIl1l("\134\231\151\178\197\9\91\255\170\142",104),lll1IIl1l("\116\35\156\211\159\228\202\80",245));
l1lllIlIl1.MouseButton1Click:Connect(function() 
ll1llll111I(Vector3.new(lII1II11.x,lII1II11.y,lII1II11.z));
llIII1lllI:Notify({Title=lll1IIl1l("\240\172\128\57\248\166\8\118\254\211",73),Content=lII1II11.name,Type=lll1IIl1l("\135\112\57\103",236)}) end);

local l1llI1lIIll=ll111llI(lll1IIl1l("\23\63\146\118\17\129\8\101\66\241",218),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=lll1IIl1l("\112\29",42),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=lll1l1IllIl});
ll1IIlI1l(l1llI1lIIll,lll1IIl1l("\149\210\173\253\124\64\253\15\85\200\151\198\233\40\244\50",102),lll1IIl1l("\56\104\31\102\77\50\17",165));
ll1IIlI1l(l1llI1lIIll,lll1IIl1l("\111\40\165\196\191\238\200\75\178\162",245),lll1IIl1l("\198\33\141\205\148\244\164",19));
lIII111ll1I(l1llI1lIIll,9);
l1llI1lIIll.MouseButton1Click:Connect(function() 
lIllIIl1I1I11:Confirm(lll1IIl1l("\146\251\155\174\9\41\231",223) .. (lII1II11.name .. lll1IIl1l("\152",22)),lll1IIl1l("\90\150\214\91\112\70\121\212\126\165\148\238\182\230\215\172\27\78\93\253\141\234\239\78\158\85\21\120\24\26\51\54\135\109\127\111\17\120\76\181",12),lll1IIl1l("\231\159\38\199\135\49",58),function() 
table.remove(lI11lIIllllI,ll1I1III);
llIII1lllI:WriteJSON(lIII1II1I1l1,lI11lIIllllI);
llIlIIII1lI() end) end) end end;




llIlIIII1lI();

task.spawn(function() 
while llIII1lllI.Window == lIllIIl1I1I11 do 
task.wait(3);
if ((((llI1IIII1l11.spotSort == lll1IIl1l("\133\25\101\235\208\100\162",110)) and lIl1llI1.Parent) and (lIl1llI1.AbsoluteSize.Y > 0)) and lIllIIl1I1I11._visible) and (lIllIIl1I1I11.ActiveTab == lIIIllI1ll1Il) then 
llIlIIII1lI() end end end);






do 
local l1lII1Il1ll={};
local function l11IlIlI1Il() 
for ll1llIlIIll,lIlIl1Il in ipairs(l1lII1Il1ll) do 
lIlIl1Il:Destroy() end;

l1lII1Il1ll={};
if not llI1IIII1l11.spotMarkers then 
return  end;

for l1l11IIlIll,ll1Illll1l in ipairs(lI11lIIllllI) do 
local lI1llII1Il=ll111llI(lll1IIl1l("\91\28\127\20",197),{Name=l1llIIIIllI:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(ll1Illll1l.x,ll1Illll1l.y + 3,ll1Illll1l.z),Parent=workspace.CurrentCamera});
local lI11l11IIII=ll111llI(lll1IIl1l("\232\76\47\75\216\133\246\220\122\137\250\81",228),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=lI1llII1Il,Parent=llIII1lllI.Gui});
local llIl1II111=ll111llI(lll1IIl1l("\141\149\56\197\70",209),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=lI11l11IIII});
ll1IIlI1l(llIl1II111,lll1IIl1l("\180\31\116\64\250\30\136\244\135\224\235\186\132\55\254\254",255),lll1IIl1l("\137\29\103\242\210\101\185\36\121\23",110));
lIII111ll1I(llIl1II111,10);
llIII1lllI.Stroke(llIl1II111);
local lll1111IlI=llIIIlIl11l({Parent=llIl1II111,Text=lll1IIl1l("\217\128\39\88",33) .. ll1Illll1l.name,Font=Enum.Font.GothamBold,TextSize=12,Color=lll1IIl1l("\136\199\171\208\230\76",23),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if ll1Illll1l.color and llII1IlIl11[ll1Illll1l.color] then 
lll1111IlI.TextColor3=llII1IlIl11[ll1Illll1l.color] end;

table.insert(l1lII1Il1ll,lI1llII1Il);
table.insert(l1lII1Il1ll,lI11l11IIII) end end;


local l1lI1l1l1ll=llIlIIII1lI;
llIlIIII1lI=function() 
l1lI1l1l1ll();
l11IlIlI1Il() end;


local l1lI11lI1lIl1=lIIIllI1ll1Il:Section(lll1IIl1l("\100\59\65\4\79\113\199\46\104",134));
local function l1lII1IIlIl11(lI1I1II1) 
local l11l111I1ll=l1lIll1Ill1l();
if l11l111I1ll then 
l11l111I1ll.AssemblyLinearVelocity=Vector3.zero;
l11l111I1ll.CFrame=l11l111I1ll.CFrame + lI1I1II1 end end;



local l1II11II11IIl;
function llIllIIIl() 
local lIIIIlI1ll=l1lIll1Ill1l();
if lIIIIlI1ll then 
l1II11II11IIl=lIIIIlI1ll.CFrame;
lllIIlI1I1.quickSpot=l1II11II11IIl;
llIII1lllI:Notify({Title=lll1IIl1l("\122\114\208\107\232\197\246\185\242\140",49),Content=lll1IIl1l("\195\197\105\155\247\77\35\79\93\188\127\239\138\223\248\190\178\79\227\1\88\180\176\222\236\91\174\107\13\98\8\105\0\106\131\125\214\36\14\96\126\196\80",10),Type=lll1IIl1l("\5\139\244\200\120\159\20",127)}) end end;


function lI1ll1I1l() 
local l111I1IIll=l1lIll1Ill1l();
if l1II11II11IIl and l111I1IIll then 
l111I1IIll.AssemblyLinearVelocity=Vector3.zero;
l111I1IIll.CFrame=l1II11II11IIl elseif not l1II11II11IIl then 

llIII1lllI:Notify({Title=lll1IIl1l("\241\85\173\246\85\102\51\28\180\112",27),Content=lll1IIl1l("\26\18\176\75\200\229\214\89\18\108\12\239\39\100\223\181\179\146\59\253\51\51\92\58\103\237\146",81),Type=lll1IIl1l("\235\188\185\153",56)}) end end;


l1lI11lI1lIl1:Keybind({Name=lll1IIl1l("\231\203\190\136\54\140\84\32\95\33",191),Description=lll1IIl1l("\89\66\244\13\142\231\128\138\132\190\132\57\250\172\90\123\244\194\41\185\33\112\85\32\53\53\15\163\24\22\132\178\159\175\28\104\167\202\166\243\237",17),Flag=lll1IIl1l("\220\106\135\10\116\56\103\88\54\33\191\75",146),Default=Enum.KeyCode.B,Callback=llIllIIIl});
l1lI11lI1lIl1:Keybind({Name=lll1IIl1l("\178\79\227\1\88\180\176\222\236\91",122),Description=lll1IIl1l("\182\74\222\185\129\94\1\110\75\128\48\122\158\178\183\150\117\229\90\48\82\39\48\238\209\102\145",99),Flag=lll1IIl1l("\106\24\84\51\119\45\43\101\132\250\119\35",213),Default=Enum.KeyCode.H,Callback=lI1ll1I1l});
l1lI11lI1lIl1:Toggle({Name=lll1IIl1l("\30\109\14\34\38\137\217\48\60\88\112\199\26",232),Description=lll1IIl1l("\234\122\16\92\103\151\15\158\130\179\156\211\136\162\19\237\181\160\212\249\208\83\149\65\126\12\11\6\41\3\129\97\107\157\240\57\76\248\35\163\183\130\251\191\184\153\114\201\154\26\113",14),Flag=lll1IIl1l("\156\42\199\74\52\103\41\143\247\229\116\182\230\69\56\73",210)});
l1lIIl1IIIl(lIIl11I1l.CharacterAdded:Connect(function(lI1Il1IIl) 
if llI1IIII1l11.quickLoadOnDeath and l1II11II11IIl then 
lI1Il1IIl:WaitForChild(lll1IIl1l("\106\7\82\119\216\57\14\164\250\162\142\23\242\92\57\171",152),10);
task.wait(0.4);
lI1ll1I1l() end end));



l1lI11lI1lIl1:Button({Name=lll1IIl1l("\133\143\49\94\54\60\138",61),Description=lll1IIl1l("\187\242\157\243\140\168\155\33\144\247\66\121\23\202\101\179\123\88\13\48\53\71\36\189\79\4\245\232\150\239\2\196\190\222\166\128\165\223\180\71\191\140\39\94\43\54\143\71",37),Action=lll1IIl1l("\211\158",143),Callback=function() 
l1lII1IIlIl11(Vector3.new(0,6,0)) end});

l1lI11lI1lIl1:Button({Name=lll1IIl1l("\119\61\9\172\40\47\149\240\108\86\251\60",201),Description=lll1IIl1l("\118\34\171\213\143\161\221\75\181\177\10\26\32\27\164\116\216\253\204\168\9\112\80\184\80\117\202\184\204\138\38\232\59\25\85\57\114\65\51\101\140\221\97",245),Action=lll1IIl1l("\205\106",196),Callback=function() 
local l1lI1lIlIIIII=l1lIll1Ill1l();
if l1lI1lIlIIIII then 
local lII11l1I11I=Vector3.new(l1lI1lIlIIIII.CFrame.LookVector.X,0,l1lI1lIlIIIII.CFrame.LookVector.Z);
if lII11l1I11I.Magnitude > 0.01 then 
l1lII1IIlIl11(lII11l1I11I.Unit * 8) end end end});



l1lI11lI1lIl1:Toggle({Name=lll1IIl1l("\145\250\112\65\182\5\119\207\188\141\236\34\240\118\14\77\33",120),Description=lll1IIl1l("\70\165\50\76\51\125\96\66\110\172\93\85\28\17\223\149\25\219\174\205\184\194\151\157\252\81\182\128\34\69\111\12\147\65\205\233\216\83\21\127\0\211\37\99\219\162\255\128\37\251\91\42",131),Flag=lll1IIl1l("\154\244\199\161\165\57\254\166\3\124\20",55),Callback=l11IlIlI1Il});

local ll1lIIIl;
local function ll1IllI1IIl1l(lI1II11Il1) 
local l1l1IIllIIl11=lI1II11Il1:WaitForChild(lll1IIl1l("\107\15\167\67\29\187\245\149",186),10);
local ll1Il1I11=lI1II11Il1:WaitForChild(lll1IIl1l("\140\220\225\93\198\134\51\70\41\56\134\76\227\84\39\92",41),10);
if l1l1IIllIIl11 and ll1Il1I11 then 
l1l1IIllIIl11.Died:Connect(function() 
ll1lIIIl=ll1Il1I11.Position end) end end;



l1lIIl1IIIl(lIIl11I1l.CharacterAdded:Connect(function(l11I1Il1lIlI) 
if llI1IIII1l11.respawnAtDeath and ll1lIIIl then 
local ll1llIIlIlIl1=ll1lIIIl;
task.spawn(function() 
l11I1Il1lIlI:WaitForChild(lll1IIl1l("\252\140\177\13\246\182\227\150\217\200\118\156\51\100\23\12",89),10);
task.wait(0.4);
ll1llll111I(ll1llIIlIlIl1,lll1IIl1l("\14\77\205\146\234\204\86",246)) end) end;


ll1IllI1IIl1l(l11I1Il1lIlI) end));

if lIIl11I1l.Character then 
task.spawn(ll1IllI1IIl1l,lIIl11I1l.Character) end;

l1lI11lI1lIl1:Toggle({Name=lll1IIl1l("\153\25\119\233\212\96\184\113\96\27\107\36\62\82\155\26\31\133\241\141",110),Description=lll1IIl1l("\177\231\86\47\81\95\184\111\238\205\207\181\239\145\165\243\14\29\178\170\198\251\66\208\114\18\120\64\110\16\55\159\48\214\106\15\113\122\129\25\148\248\189\148\213\164\128",29),Flag=lll1IIl1l("\156\123\44\120\17\98\71\218\30\161\230\134\142\194",236)});
l1lI11lI1lIl1:Button({Name=lll1IIl1l("\132\207\164\176\77\200\88\145\174\220\157\247\253\8\149\189\82\87\50\15",207),Description=lll1IIl1l("\101\50\135\249\195\70\238\53\169\141\137\226\189\215\225\40\128\156\55\110\27\32\149",221),Action=lll1IIl1l("\212\197",10),Callback=function() 




if ll1lIIIl then 
ll1llll111I(ll1lIIIl) else 

llIII1lllI:Notify({Title=lll1IIl1l("\183\175\27\230\75\164\159\241\242\91",106),Content=lll1IIl1l("\113\34\20\195\74\220\189\58\92\69\123\6\194\47\114\212\152\174\152\61\241\72\123\91\42\119\191\222\99\148\167\76\39\76\101\166\102\179",80),Type=lll1IIl1l("\57\15\164\197",189)}) end end});



if type(setclipboard) == lll1IIl1l("\54\20\172\201\183\182\14\206",189) then 
l1lI11lI1lIl1:Button({Name=lll1IIl1l("\167\230\220\101\232\228\67\98\43\24\186\113\231\188\218\166",9),Action=lll1IIl1l("\185\26\3\110",180),Callback=function() 



local lI11l111I=l1lIll1Ill1l();
if lI11l111I then 
local lIIlIll1111=lI11l111I.Position;
setclipboard(string.format(lll1IIl1l("\79\17\91\49\55\154\47\115\152\27\96\3\184\66\214\231\197\164\141\251\217\62\160\237\67\32\86\221\36",199),lIIlIll1111.X,lIIlIll1111.Y,lIIlIll1111.Z));
llIII1lllI:Notify({Title=lll1IIl1l("\212\156\254\191\190\150",38),Content=string.format(lll1IIl1l("\221\179\129\117\254\77\62\65\50\52\115\86\243\24\119\134",128),lIIlIll1111.X,lIIlIll1111.Y,lIIlIll1111.Z)}) end end}) end;




llIII1lllI:OnUnload(function() 
for l1Ill1II1,lIIll1I1l1IlI in ipairs(l1lII1Il1ll) do 
lIIll1I1l1IlI:Destroy() end end) end;






do 
local l11I111lI11=lIIIllI1ll1Il:Section(lll1IIl1l("\177\85\255\22\86\231",122));


local function l1lI11I1(l11lllI11Il,lIlII11I111I) 
for l1I11I1l1l1I,llI1II1lI in ipairs(l11lllI11Il) do 
local lIlI1l1l1ll1,lllllII1=l1lIll1Ill1l(),l111l111IIIll();
if ((lIlII11I111I ~= lIlll111) or (not lIlI1l1l1ll1)) or (not lllllII1) then 
return false end;

lllllII1:MoveTo(llI1II1lI);
local ll111lIlIII=os.clock();
while (lIlII11I111I == lIlll111) and ((os.clock() - ll111lIlIII) < 6) do 
lIlI1l1l1ll1=l1lIll1Ill1l();
if (not lIlI1l1l1ll1) or ((Vector3.new(lIlI1l1l1ll1.Position.X,0,lIlI1l1l1ll1.Position.Z) - Vector3.new(llI1II1lI.X,0,llI1II1lI.Z)).Magnitude < 2.5) then 
break end;

if ((lllllII1.MoveDirection.Magnitude == 0) and ((os.clock() - ll111lIlIII) > 0.6)) and (lllllII1.FloorMaterial ~= Enum.Material.Air) then 
lllllII1:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return lIlII11I111I == lIlll111 end;


l11I111lI11:Toggle({Name=lll1IIl1l("\23\66\202\148\228\206\2\185\234\74\33\61\85\164\102\254\163\192",246),Description=lll1IIl1l("\44\54\133\83\192\21\55\77\0\78\121\201\54\57\179\221\190\149\121\219\66\51\64\220\196\250\220\115\188\250\26\43\53\87\166\106\247\176\199\228\180\118\74\233\10\25\203\188\207\167\86\254\102\23",97),Flag=lll1IIl1l("\200\188\133\33\253\65",192),Callback=function(lIlIIlIII) 




lIlll111=lIlll111 + 1;
if not lIlIIlIII then 
return  end;

if (# lI11lIIllllI) < 2 then 
llIII1lllI:Notify({Title=lll1IIl1l("\171\236\233\130\211\173",53),Content=lll1IIl1l("\5\127\1\46\221\173\51\1\37\65\41\70\124\152\30\77\181\222\168\175\30\156\81\216\171\199\140\171",95),Type=lll1IIl1l("\172\237\134\231\204\73\129",126)});
l1IllI1l.patrol:Set(false);
return  end;

local l11lIlIIl1=lIlll111;
task.spawn(function() 
while llI1IIII1l11.patrol and (l11lIlIIl1 == lIlll111) do 
for l1I1llIIllI,l1II111I111II in ipairs(lI11lIIllllI) do 
if (not llI1IIII1l11.patrol) or (l11lIlIIl1 ~= lIlll111) then 
return  end;

ll1llll111I(Vector3.new(l1II111I111II.x,l1II111I111II.y,l1II111I111II.z),lll1IIl1l("\167\224\78\33",29));
l11lIlIIl1=lIlll111;
local llIIIIl111lI=l1lIll1Ill1l();
local llIIl1II1l=os.clock();
while (llI1IIII1l11.patrol and (l11lIlIIl1 == lIlll111)) and ((os.clock() - llIIl1II1l) < 60) do 
llIIIIl111lI=l1lIll1Ill1l();
if llIIIIl111lI and ((llIIIIl111lI.Position - Vector3.new(l1II111I111II.x,l1II111I111II.y,l1II111I111II.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local l11I1llI1l,lll111lIll=false,{};
local ll1I1Il1I11lI,ll1l1lll={},nil;
local lI1l1I11l1ll1=l11I111lI11:Paragraph(lll1IIl1l("\168\252\197\123\242\31\126\12\109\32\59\19\164",128),lll1IIl1l("",159));
l11I111lI11:Button({Name=lll1IIl1l("\128\158\59\192\183\68\35\65\206\123\177\41\15\9\115\61\76\8\174\75\29\179",74),Action=lll1IIl1l("\168\16\16",180),Callback=function() 
l11I1llI1l=not l11I1llI1l;
if l11I1llI1l then 
lll111lIll,ll1I1Il1I11lI={},{};
local ll1lIll1l1I=os.clock();
task.spawn(function() 
while l11I1llI1l and (llIII1lllI.Window == lIllIIl1I1I11) do 
local lll1lIIlIIll=l1lIll1Ill1l();
if lll1lIIlIIll then 
table.insert(ll1I1Il1I11lI,{t=os.clock() - ll1lIll1l1I,cf=lll1lIIlIIll.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local ll1II1I1;
while l11I1llI1l and (llIII1lllI.Window == lIllIIl1I1I11) do 
local l1ll1I1l=l1lIll1Ill1l();
if l1ll1I1l and ((not ll1II1I1) or ((l1ll1I1l.Position - ll1II1I1).Magnitude > 3)) then 
ll1II1I1=l1ll1I1l.Position;
table.insert(lll111lIll,ll1II1I1);
lI1l1I11l1ll1:Set(lll1IIl1l("\17\63\137\109\33\144\21\127\74\177\64\199",218),(# lll111lIll) .. lll1IIl1l("\131\138\37\203\157\32\111\81\62\144\238\47\94\57\8\110\103\107\202\114\2\163\205\168\179\79\202\86\111\168\194\145\243\180",58)) end;

task.wait(0.15) end end) else 



lI1l1I11l1ll1:Set(lll1IIl1l("\96\32\150\226\195\77\228\35\180\223\153\245\174",221),(# lll111lIll) .. lll1IIl1l("\153\164\247\140\86\252\15\29\228\187\212\228\79\232\98\5\39\68\90\16\56\148\141\212\38\26\104\59\218\29\155\154\185\157\204\229\185\15\253\180\24\208",103)) end end});



l11I111lI11:Button({Name=lll1IIl1l("\73\86\234\61\243\248\140\168\179\177\147\63\204",1),Description=lll1IIl1l("\26\13\14\117\57\12\112\172\82\30\167\253\155\239\18\223\187\196\237\207\170\145\237\91\165\193\48\95\45\44\193\84\211\168\125\66\25\98\75\214\36\116\214\154\163\142\37\248\11\52\67\96\158\244\213\120\208\245\75\39\70\81\225\79\245\129\196\240\229\142\177\164\19\84\247\250\218\251",149),Action=lll1IIl1l("\235\181\251\128",103),Callback=function() 
local lll1Il11=lIIl11I1l.Character;
if ((# ll1I1Il1I11lI) < 2) or (not lll1Il11) then 
llIII1lllI:Notify({Title=lll1IIl1l("\81\54\88\120\201",31),Content=lll1IIl1l("\53\102\61\105\25\38\34\139\139\108\5\77\125\151\16\152\133\224\154\152",214),Type=lll1IIl1l("\13\148\129\249\131\212\160",52)});
return  end;

if ll1l1lll then 
ll1l1lll:Destroy() end;

lll1Il11.Archivable=true;
local lIllIllII,l1IlIlIlIlII=pcall(lll1Il11.Clone,lll1Il11);
if (not lIllIllII) or (not l1IlIlIlIlII) then 
llIII1lllI:Notify({Title=lll1IIl1l("\226\12\144\250\149",35),Content=lll1IIl1l("\151\178\3\241\243\19\157\252\200\63\153\6\113\76\114\14\63\15\174\18\58\139\249\147\29\236\54\184\221\154\245\170\198\136\106\192\150\116\127\30\61\150\171\45\17",90),Type=lll1IIl1l("\190\223\143\255\174",21)});
return  end;

for ll111I1l1II1,l1lll1lIlll in ipairs(l1IlIlIlIlII:GetDescendants()) do 
if l1lll1lIlll:IsA(lll1IIl1l("\129\187\25\231\131\21\142\229",90)) then 
l1lll1lIlll.Anchored,l1lll1lIlll.CanCollide,l1lll1lIlll.CanQuery,l1lll1lIlll.CanTouch=true,false,false,false;
l1lll1lIlll.Transparency=math.max(l1lll1lIlll.Transparency,0.55);
l1lll1lIlll.Material=Enum.Material.ForceField elseif (l1lll1lIlll:IsA(lll1IIl1l("\4\80\60\127\235\198",230)) or l1lll1lIlll:IsA(lll1IIl1l("\41\203\92\40\77\239\131\255\201\80\176",227))) or l1lll1lIlll:IsA(lll1IIl1l("\215\134\185\18\12",105)) then 

l1lll1lIlll:Destroy() end end;


local lI1II1111=l1IlIlIlIlII:FindFirstChildOfClass(lll1IIl1l("\104\4\191\251\157\160\24\212",205));
if lI1II1111 then 
lI1II1111.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

l1IlIlIlIlII.Name=l1llIIIIllI:GenerateGUID(false);
l1IlIlIlIlII.Parent=workspace.CurrentCamera;
ll1l1lll=l1IlIlIlIlII;
local l1lll1I1II1=l1IlIlIlIlII:FindFirstChild(lll1IIl1l("\67\201\169\184\155\56\255\117\5\92\33\98\203\211\96\142",174));
local l1Il1I11I=os.clock();
task.spawn(function() 
local lIll1lI1I=1;
while ((ll1l1lll == l1IlIlIlIlII) and l1lll1I1II1) and (lIll1lI1I < (# ll1I1Il1I11lI)) do 
local l11lIlI1=os.clock() - l1Il1I11I;
while (lIll1lI1I < (# ll1I1Il1I11lI)) and (ll1I1Il1I11lI[lIll1lI1I + 1].t < l11lIlI1) do 
lIll1lI1I=lIll1lI1I + 1 end;

local lII1I1IIII,lll1l1l1lI=ll1I1Il1I11lI[lIll1lI1I],ll1I1Il1I11lI[math.min(lIll1lI1I + 1,# ll1I1Il1I11lI)];
local l11l1Il11lll=((lll1l1l1lI.t > lII1I1IIII.t) and math.clamp((l11lIlI1 - lII1I1IIII.t) / (lll1l1l1lI.t - lII1I1IIII.t),0,1)) or 1;
l1IlIlIlIlII:PivotTo(lII1I1IIII.cf:Lerp(lll1l1l1lI.cf,l11l1Il11lll));
l1I1lll1lI1I1.RenderStepped:Wait() end;

task.wait(1.5);
if ll1l1lll == l1IlIlIlIlII then 
l1IlIlIlIlII:Destroy();
ll1l1lll=nil end end) end});



llIII1lllI:OnUnload(function() 
if ll1l1lll then 
ll1l1lll:Destroy() end end);


local ll11l111ll=l11I111lI11:Button({Name=lll1IIl1l("\246\172\156\48\233\176\90\114\250\195\97",73),Action=lll1IIl1l("\198\178\214\242",159),Callback=function() 
if (# lll111lIll) < 2 then 
llIII1lllI:Notify({Title=lll1IIl1l("\66\35\91\110\230\84\18\179\247\143\181\22\192",168),Content=lll1IIl1l("\111\234\61\182\221\159\182\191\131\138\43\214\155\116\122\24\63\140\186\103",2),Type=lll1IIl1l("\156\61\86\23\60\153\81",78)});
return  end;

l11I1llI1l=false;
lIlll111=lIlll111 + 1;
local lIl1lIllIIl=lIlll111;
task.spawn(function() 
local lIII1l1l111=lll111lIll;
if llI1IIII1l11.replayReverse then 
lIII1l1l111={};
for llI1I1Ill=# lll111lIll,1,- 1 do 
table.insert(lIII1l1l111,lll111lIll[llI1I1Ill]) end end;



local lll1I1ll1I11=l111l111IIIll();
local l1lIlI1I=(llI1IIII1l11.replaySpeed or 100) / 100;
local lIIl1l111I=lll1I1ll1I11 and lll1I1ll1I11.WalkSpeed;
if (lll1I1ll1I11 and (l1lIlI1I ~= 1)) and (not llI1IIII1l11.speedOn) then 
lll1I1ll1I11.WalkSpeed=lIIl1l111I * l1lIlI1I end;

local ll1111lIIlll1=0;
repeat 
ll1111lIIlll1=ll1111lIIlll1 + 1;
lI1l1I11l1ll1:Set(lll1IIl1l("\203\145\200\169\185\17\245\179\17\208\185\133",71),(# lIII1l1l111) .. lll1IIl1l("\251\221\146\249\178\213\247\106\128\162\38\117\3\111\156\95\61\84\35\71\108\82\117\218\51\4\174\217\227\182\21\142",21));
local lI1IIll1lIl=l1lI11I1(lIII1l1l111,lIl1lIllIIl) until (not lI1IIll1lIl) or (not (llI1IIII1l11.replayLoop or (ll1111lIIlll1 < (llI1IIII1l11.replayCount or 1))));

if ((lll1I1ll1I11 and lIIl1l111I) and (l1lIlI1I ~= 1)) and (not llI1IIII1l11.speedOn) then 
lll1I1ll1I11.WalkSpeed=lIIl1l111I end;

lI1l1I11l1ll1:Set(lll1IIl1l("\139\237\128\225\133\85\131\2\104\17\26\67\57",126),(# lll111lIll) .. lll1IIl1l("\4\57\3\181\102\61\137\162\105\82\234\55\161\241\144\236\250",201)) end) end}):Panel();


ll11l111ll:Slider({Name=lll1IIl1l("\41\133\150\242\142",52),Flag=lll1IIl1l("\79\234\46\181\206\130\197\174\198\159\46",2),Min=50,Max=300,Default=100,Increment=10,Suffix=lll1IIl1l("\61",96)});
ll11l111ll:Slider({Name=lll1IIl1l("\62\140\238\130\137",36),Flag=lll1IIl1l("\153\57\84\21\52\142\117\222\66\61\90",78),Min=1,Max=20,Default=1});
ll11l111ll:Toggle({Name=lll1IIl1l("\199\146\226\144\172\151\187\6\245\87\231\152",69),Flag=lll1IIl1l("\53\70\206\138\234\219\110\165\228\76",246)});
ll11l111ll:Toggle({Name=lll1IIl1l("\2\4\180\207\177\172\4",189),Flag=lll1IIl1l("\124\155\207\68\49\76\91\222\124\224\145\244\191",12)});


local lll1IlII1II=l11I111lI11:Input({Name=lll1IIl1l("\27\92\63\84\108\95\117\217\53",133),Placeholder=lll1IIl1l("\223\27\212\249\138\169\239\241\94\242\191\11\88\48\26\175\6\133\133\206\84\3\100\70",244)});
l11I111lI11:Button({Name=lll1IIl1l("\44\40\217\188\44\5\53\121\54\93",113),Description=lll1IIl1l("\229\147\36\198\128\116\104\25\40\223\173\37\80\56\67\61\71\42\202\51\17\176\140\182\180\27\214\25\59\179\215\138\163\244\75\175\246\20\93\63\9\255\73\198\186\216\230\26\123\79\232\23",58),Action=lll1IIl1l("\182\57\218\161",75),Callback=function() 
local l1IIl1lIIIIl=lll1IlII1II:Get():lower();
local lIIlIIlI1=l1lIll1Ill1l();
if (l1IIl1lIIIIl == lll1IIl1l("",69)) or (not lIIlIIlI1) then 
return  end;

local llI1II11111I1,lllIII1l;
for l111III111,lIlIlI1I1ll1l in ipairs(workspace:GetDescendants()) do 
if (lIlIlI1I1ll1l:IsA(lll1IIl1l("\2\112\193\223\131\142\35\228",173)) and lIlIlI1I1ll1l.Name:lower():find(l1IIl1lIIIIl,1,true)) and (not lIlIlI1I1ll1l:IsDescendantOf(lIIl11I1l.Character)) then 
local llIlllI1=(lIlIlI1I1ll1l.Position - lIIlIIlI1.Position).Magnitude;
if (not lllIII1l) or (llIlllI1 < lllIII1l) then 
llI1II11111I1,lllIII1l=lIlIlI1I1ll1l,llIlllI1 end end end;



if llI1II11111I1 then 
ll1llll111I(llI1II11111I1.Position + Vector3.new(0,llI1II11111I1.Size.Y / 2,0));
llIII1lllI:Notify({Title=lll1IIl1l("\115\22\124\152\119\121\122\19\121\83",217),Content=llI1II11111I1.Name .. (lll1IIl1l("\90\55\68\183",52) .. (math.floor(lllIII1l) .. lll1IIl1l("\119\64\58\99\255\193\50\155\204\77\45",230)))}) else 

llIII1lllI:Notify({Title=lll1IIl1l("\31\82\49\199\29\173\139\238\144\198",32),Content=lll1IIl1l("\61\37\218\98\194\118\24\33\115\206\19\156\235\187\154\215\168\191\74\246\187\21\136\191",234),Type=lll1IIl1l("\89\191\237\38\89\59\14",44)}) end end});




if type(setclipboard) == lll1IIl1l("\136\107\49\107\4\124\70\245",236) then 
l11I111lI11:Button({Name=lll1IIl1l("\215\186\223\233\52\210\215\35\104\18\37\128",40),Description=lll1IIl1l("\122\59\104\12\221\123\220\201\126\55\68\43\218\109\234\132\174\151\168\134\169\14\9\73\166\157\247\244\89\143\87\5\118\84\76\45\61\200\127\49\159\14\117\68\252\30\131",231),Action=lll1IIl1l("\248\248\89\129",161),Callback=function() 
setclipboard(l1llIIIIllI:JSONEncode(lI11lIIllllI));
llIII1lllI:Notify({Title=lll1IIl1l("\46\63\137\167\49\81",113),Content=(# lI11lIIllllI) .. lll1IIl1l("\46\141\207\71\36\70\41\216\101\245\138\226\190\164",12)}) end}) end;


local l111lIIIl1=l11I111lI11:Input({Name=lll1IIl1l("\91\47\95\105\180\82\87\163\232\146\165\0",168),Placeholder=lll1IIl1l("\185\229\219\161\141\120\233\181\22\97\21\207\104\184\119\98\9\123\44\86\88\160\89\15\179",55)});
l11I111lI11:Button({Name=lll1IIl1l("\12\233\111\6\115\40",195),Action=lll1IIl1l("\91\47\95\105\180\82",168),Callback=function() 
local ll1II111IlII,l11lI1lIl1I1=pcall(l1llIIIIllI.JSONDecode,l1llIIIIllI,l111lIIIl1:Get());
if (not ll1II111IlII) or (type(l11lI1lIl1I1) ~= lll1IIl1l("\196\160\0\102\6",93)) then 
llIII1lllI:Notify({Title=lll1IIl1l("\234\151\58\205\129\32",58),Content=lll1IIl1l("\204\149\176\7\146\185\222\183\214\210\214\229\88\241\147\96\77\53\17\140\80\201\174\59\18\17\127\73\210\53\57",224),Type=lll1IIl1l("\222\94\38\70\119",30)});
return  end;

local llIll1111IlI1=0;
for ll1l1II11l1,l1l111lI1 in ipairs(l11lI1lIl1I1) do 
if (((type(l1l111lI1) == lll1IIl1l("\17\197\93\37\68",227)) and tonumber(l1l111lI1.x)) and tonumber(l1l111lI1.y)) and tonumber(l1l111lI1.z) then 
table.insert(lI11lIIllllI,{name=tostring(l1l111lI1.name or (lll1IIl1l("\0\26\181\70\99",202) .. ((# lI11lIIllllI) + 1))),x=l1l111lI1.x,y=l1l111lI1.y,z=l1l111lI1.z});
llIll1111IlI1=llIll1111IlI1 + 1 end end;


llIII1lllI:WriteJSON(lIII1II1I1l1,lI11lIIllllI);
llIlIIII1lI();
l111lIIIl1:Set(lll1IIl1l("",211),true);
llIII1lllI:Notify({Title=lll1IIl1l("\84\194\14\150\253\239",34),Content=llIll1111IlI1 .. lll1IIl1l("\174\13\79\199\164\198\169\90\238\97\6\99\116",140)}) end}) end;



local lIlI1IIIl=lIIIllI1ll1Il:Section(lll1IIl1l("\107\57\24\181\103\39\137",201));
lIlI1IIIl:Segmented({Name=lll1IIl1l("\55\200\107\148\214\120\124\92\104\203\102\230\155",250),Description=lll1IIl1l("\36\177\93\221\190\197\178\78\121\95\247\2\112\132\184\201\152\61\251\53\79\104\59\113\12\206\98\194\212\120\53\85\104\204\46\253\151\238\148\235\223\234\45\243\79\239\204\241\252\91\150\10\47\111\30\91\49\63\202\109\61\212\26\126\66\235",82),Flag=lll1IIl1l("\20\146\101\35\155\234\82\86\225\60\128\253",219),Options={lll1IIl1l("\9\110\151\193\127\8\75",251),lll1IIl1l("\181\227\136\84\249\52",239),lll1IIl1l("\42\174\114\242",66)},Default=lll1IIl1l("\29\55\15\184\89\23\158",185)});






lIlI1IIIl:Slider({Name=lll1IIl1l("\211\45\203\154\42\78\95\32\133\81\42\93",59),Flag=lll1IIl1l("\179\209\95\16\110\78\241\58\110\217\160",118),Min=20,Max=300,Default=80,Increment=5,Suffix=lll1IIl1l("\240\3\224\10\253",107)});
local lIllI1lll=lIIIllI1ll1Il:Section(lll1IIl1l("\117\82\62\8\182\12\211\164\197\161\24\122\90\236",63));
do 
local l1I1111I=lIllI1lll:Toggle({Name=lll1IIl1l("\27\81\120\208\25\173\143\224\194\198\154\186\19\230\72\242\156",32),Description=(lllllIl111llI and lll1IIl1l("\172\252\193\51\179\3\98\24\106\55\45\19\246\66\40\192\252\136\173\230\50\178\217\139\178\182\199\227\52\195\215\57\118\14\37\146\92\57\87\54",128)) or lll1IIl1l("\82\250\191\211\234\217\147\76\226\94\94\198\180\149\234\87\227\102\8\39\46\101\87\58\155\130\202\104\15\119\109\139\14\157\150\229\143\154\174\176\29\234\190\230\132\249\208",84),Flag=lll1IIl1l("\167\139\42\230\179",74),Keybind=Enum.KeyCode.T}):Panel();





l1I1111I:Slider({Name=lll1IIl1l("\93\209\44\69\170\223\188\151\4\202\92\44",171),Flag=lll1IIl1l("\2\142\218\202\101\168\14\114\29",127),Min=0,Max=2000,Default=0,Increment=25,Suffix=lll1IIl1l("\11\116\205",49)});
l1I1111I:Toggle({Name=lll1IIl1l("\18\239\161\28\105\11\222\43\191\51\117\18\105\46",92),Flag=lll1IIl1l("\244\161\62\155\253\203\87\168",109)}) end;


function lllIIlI1I1.landRing(l1lI111III) 
local ll1III1Il=ll111llI(lll1IIl1l("\214\143\245\239",143),{Name=l1llIIIIllI:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=llIII1lllI.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(l1lI111III + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













llIII1lllI.Tween(ll1III1Il,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
ll1III1Il:Destroy() end) end;


lIllI1lll:Toggle({Name=lll1IIl1l("\172\252\193\51\166\2\59\24\99\62\52",128),Description=(lllllIl111llI and lll1IIl1l("\98\95\39\75\169\68\194\225\206\182\7\96\70\252\108\108\200\170\135\130\34\233\101\113\90\60\121\23\217\107\136\216\100\126\64\106\209\103\244\193\253\140\237\135\173",63)) or lll1IIl1l("\202\189\179\146\118\247\171\20\40\12\47\103\226\62\71\22\113\41\3\38\191\73\2\162\184\158\185\18\192\172\216\187\199\128\159\225\87\186\140\51\8\57\9\134\80\216",56),Flag=lll1IIl1l("\240\136\188\43\9\69\241",105)});




lIlI1IIIl:Button({Name=lll1IIl1l("\237\90\0\168\128\168\182\29\211\91\212",188),Description=lll1IIl1l("\201\100\13\100\63\102\4\110\159\206\252\117\15\106\109\195\90\154\129\183\189\219\171\181\78\234\173\225\128",196),Action=lll1IIl1l("\136\131\38\232",193),Callback=function() 




lIlll111=lIlll111 + 1;
local lIllII1Ill,l11lIlIIl=l1lIll1Ill1l(),l111l111IIIll();
if lIllII1Ill and l11lIlIIl then 
l11lIlIIl:MoveTo(lIllII1Ill.Position) end end});



lIlI1IIIl:Button({Name=lll1IIl1l("\121\44\190\219\220\245\203\4\179\225\83\77\61",245),Description=lll1IIl1l("\38\71\35\3\150\105\37\132\11\61\72\252\39\205\239\128\162\179\255\133\38\215\176\14\40\29\46\106\172\41",200),Action=lll1IIl1l("\2\235",195),Callback=function() 




local llI1Il1lI;
for l111l1Il,ll1lIlIl in ipairs(workspace:GetDescendants()) do 
if ll1lIlIl:IsA(lll1IIl1l("\83\176\69\2\176\234\144\176\20\192\166\214\191",187)) then 
llI1Il1lI=ll1lIlIl;
break end end;


if llI1Il1lI then 
ll1llll111I(llI1Il1lI.Position) else 

llIII1lllI:Notify({Title=lll1IIl1l("\51\65\243\173\221",141),Content=lll1IIl1l("\29\76\33\70\40\223\77\0\163\142\175\186\30\156\89\222\249\199\136\228\239\70\252\237\89\87\57\31\253\88\200\225\206\171\72\97\71\182",151),Type=lll1IIl1l("\45\180\225\153\227\180\192",20)}) end end});




local function lIlI1lIllI(lllIl1II11,lI111I11l) 
local llIIl1l1ll=workspace.CurrentCamera;
if not llIIl1l1ll then 
return  end;

local lllIIllIlll1=llIIl1l1ll:ViewportPointToRay(lllIl1II11.X,lllIl1II11.Y);
local llIlI11Il=RaycastParams.new();
llIlI11Il.FilterType=Enum.RaycastFilterType.Exclude;
llIlI11Il.FilterDescendantsInstances={lIIl11I1l.Character,workspace.CurrentCamera};
local l1I11l11=workspace:Raycast(lllIIllIlll1.Origin,lllIIllIlll1.Direction * 5000,llIlI11Il);
if l1I11l11 then 
local lI1Il11I1=l1lIll1Ill1l();
local l1lIIIII1ll1=llI1IIII1l11.tpMaxDist or 0;
if (((lI111I11l == lll1IIl1l("\107\28\76\98\215\56\19",152)) and (l1lIIIII1ll1 > 0)) and lI1Il11I1) and ((l1I11l11.Position - lI1Il11I1.Position).Magnitude > l1lIIIII1ll1) then 
llIII1lllI:Notify({Title=lll1IIl1l("\207\130\210\240\250\128\182",85),Content=lll1IIl1l("\15\115\231\150",248) .. (l1lIIIII1ll1 .. lll1IIl1l("\138\86\55\82\222\153\185\142\93\166\238\86\39\64\89\162\110\181\186\217\234\238\143\91\174\14\94\198\181\217\167",228)),Type=lll1IIl1l("\196\235\72\188\138\42\75",42)});
return  end;

ll1llll111I(l1I11l11.Position,lI111I11l);
if (lI111I11l == lll1IIl1l("\84\193\13\141\238\245\130",34)) and llI1IIII1l11.tpLandFx then 
lllIIlI1I1.landRing(l1I11l11.Position) end end end;



l1lIIl1IIIl(lIl1Illl1III1.InputBegan:Connect(function(l1IIlIIll1,l1I11I1lI11lI) 
if l1I11I1lI11lI or (l1IIlIIll1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if llI1IIII1l11.tapTp and lIl1Illl1III1:IsKeyDown(Enum.KeyCode.LeftControl) then 
lIlI1lIllI(lIl1Illl1III1:GetMouseLocation(),lll1IIl1l("\146\226\135\253\196\73\146",126)) elseif llI1IIII1l11.tapWalk and lIl1Illl1III1:IsKeyDown(Enum.KeyCode.LeftAlt) then 

lIlI1lIllI(lIl1Illl1III1:GetMouseLocation(),lll1IIl1l("\167\49\216\174",75)) end end));


l1lIIl1IIIl(lIl1Illl1III1.TouchTap:Connect(function(lIIl1Il1IlI,ll1I1Il1lI1) 
if (ll1I1Il1lI1 or (not lIIl1Il1IlI[1])) or llI1IIII1l11.freecam then 
return  end;

if llI1IIII1l11.tapTp then 
lIlI1lIllI(lIIl1Il1IlI[1] + lIl1lI11l:GetGuiInset(),lll1IIl1l("\112\58\107\17\217\102\136",231)) elseif llI1IIII1l11.tapWalk then 

lIlI1lIllI(lIIl1Il1IlI[1] + lIl1lI11l:GetGuiInset(),lll1IIl1l("\239\188\157\56",192)) end end));




do 
local l1llIlI11IIll;
local function llIII11II1() 
if l1llIlI11IIll then 
l1llIlI11IIll:Destroy();
l1llIlI11IIll=nil end;

if not llI1IIII1l11.tpTool then 
return  end;

local lIl11IlIllll=lIIl11I1l:FindFirstChildOfClass(lll1IIl1l("\98\16\177\241\131\174\18\219",205));
if not lIl11IlIllll then 
return  end;

l1llIlI11IIll=ll111llI(lll1IIl1l("\223\146\226\140",69),{Name=lll1IIl1l("\26\219\147\13\96\26\59\143",76),RequiresHandle=false,CanBeDropped=false,ToolTip=lll1IIl1l("\215\251\90\226\228\92\89\35\8\255\87\198\170\139\177\15\125\94\186\6\108\132\171\206",26)});
l1llIlI11IIll.Activated:Connect(function() 
local l1IIIIIIl=lIIl11I1l:GetMouse();
if l1IIIIIIl and l1IIIIIIl.Hit then 
ll1llll111I(l1IIIIIIl.Hit.Position,lll1IIl1l("\33\99\82\215\3\147\255",16)) end end);


l1llIlI11IIll.Parent=lIl11IlIllll end;

lIllI1lll:Toggle({Name=lll1IIl1l("\127\249\136\220\229\88\132\5\87\103\1\89\23",142),Description=lll1IIl1l("\133\205\232\79\136\136\122\118\30\59\140\72\220\71\33\8\0\86\115\192\120\109\165\146\178\136\44\218\3\39\68\219\143\249\205\127\163\167\26\7\42\2\160\104\179\188\193\228\180\109\84\233\22\25\222\179\219\167\78\224\102\23\96\120\125\6\57\220\159\200\116\22\27\99\198\88\148\154",41),Flag=lll1IIl1l("\76\45\37\188\125\193",64),Callback=llIII11II1});





l1lIIl1IIIl(lIIl11I1l.CharacterAdded:Connect(function(llllIIlIlllIl) 
llllIIlIlllIl:WaitForChild(lll1IIl1l("\140\220\225\93\198\134\51\70",41),10);
task.wait(0.5);
llIII11II1() end));

llIII1lllI:OnUnload(function() 
if l1llIlI11IIll then 
l1llIlI11IIll:Destroy() end end) end;








local lI111IlII=lIllIIl1I1I11:Tab({Name=lll1IIl1l("\53\211\121\151\210\120",250),Icon=lll1IIl1l("\45\68\14\101\61\77",149),Hint=lll1IIl1l("",232)});
local l1II11lI=lI111IlII:Section(lll1IIl1l("\140\233\3\93\234\143\209\244",123));

local llll111I1;
local function l11IIIlIl() 
if llll111I1 then 
return  end;

llll111I1={};
for ll11IlI1l,ll111l1II1 in ipairs({lll1IIl1l("\89\69\224\63\187\225\155\237\167\170",1),lll1IIl1l("\152\224\155\234\206\115\143\12\98",126),lll1IIl1l("\205\200\126\173\13\97",145),lll1IIl1l("\38\143\99\6\138\231\109\71",219),lll1IIl1l("\78\8\103\23\41\148\191\197\103\10\104\108\222",215),lll1IIl1l("\72\9\106\28\45\150\152",215),lll1IIl1l("\249\203\163\143\50\195\85\0\68\38\129\240\198\108",191)}) do 
llll111I1[ll111l1II1]=l1IIlIIlI11l[ll111l1II1] end end;


local function l11lIll11() 
if ((llI1IIII1l11.fullbright or llI1IIII1l11.noFog) or llI1IIII1l11.timeOn) or (not llll111I1) then 
return  end;

for l1llll1Il,lIlll1Illl1 in pairs(llll111I1) do 
l1IIlIIlI11l[l1llll1Il]=lIlll1Illl1 end;

llll111I1=nil end;

local function l1II1I11(lI111lI11Il1) 
if lI111lI11Il1 then 
l11IIIlIl() else 

l11lIll11() end end;



l1II11lI:Toggle({Name=lll1IIl1l("\159\193\148\233\250\90\181\250\94\74",7),Description=lll1IIl1l("\193\207\119\157\245\65\63\1\25\174\108\242\129\222\165\237\195\91\228\6\19\231\180\208\233\80\249\122",10),Flag=lll1IIl1l("\251\90\146\21\109\105\31\89\43\46",162),Callback=l1II1I11}):Panel():Slider({Name=lll1IIl1l("\197\170\197\238\83\235\115\9",159),Flag=lll1IIl1l("\143\230\251\161\154\61\226\170\18\102",55),Min=1,Max=6,Increment=0.5,Default=2});
l1II11lI:Toggle({Name=lll1IIl1l("\126\255\84\99\193\177",139),Description=lll1IIl1l("\224\239\95\242\151\44\73\97\42\135\81\213\170\123\91\31\115",42),Flag=lll1IIl1l("\245\216\79\183\52",129),Callback=l1II1I11});
llI1IllllIll1.time=l1II11lI:Toggle({Name=lll1IIl1l("\212\146\178\24\146\185\210\162\199\210\208\240\22\178\134\57",224),Flag=lll1IIl1l("\228\89\185\128\1\88",43),Callback=l1II1I11}):Panel();
llI1IllllIll1.time:Slider({Name=lll1IIl1l("\19\74\211\131\171\205\68\234\239\93\61",246),Flag=lll1IIl1l("\200\235\86\235\104\49\108\53\97",177),Min=0,Max=24,Increment=0.5,Default=14,Suffix=lll1IIl1l("\131",37)});

do 
local l1l1II11IlI1I;
local function lIlI1lll1ll1l() 
local lIll1I1l11l1=l1lIll1Ill1l();
if (not llI1IIII1l11.lantern) or (not lIll1I1l11l1) then 
if l1l1II11IlI1I then 
l1l1II11IlI1I:Destroy();
l1l1II11IlI1I=nil end;

return  end;

if (not l1l1II11IlI1I) or (l1l1II11IlI1I.Parent ~= lIll1I1l11l1) then 
if l1l1II11IlI1I then 
l1l1II11IlI1I:Destroy() end;

l1l1II11IlI1I=ll111llI(lll1IIl1l("\213\43\182\199\181\208\169\202\232\52",3),{Name=l1llIIIIllI:GenerateGUID(false),Shadows=false,Parent=lIll1I1l11l1}) end;

l1l1II11IlI1I.Range=llI1IIII1l11.lanternRange or 30;
l1l1II11IlI1I.Brightness=llI1IIII1l11.lanternBrightness or 3;
l1l1II11IlI1I.Color=(l1IllI1l.lanternColor and l1IllI1l.lanternColor:GetColor()) or Color3.new(1,1,1);
l1l1II11IlI1I.Enabled=not llI1IIII1l11.lanternLook end;


local l1lIlI11l1,llll1lI1;
l1lIIl1IIIl(l1I1lll1lI1I1.RenderStepped:Connect(function() 
local llllIIllI1l=l1lIll1Ill1l();
local lIlll1l11I1II=(llI1IIII1l11.lantern and llI1IIII1l11.lanternLook) and llllIIllI1l;
if not lIlll1l11I1II then 
if l1lIlI11l1 then 
l1lIlI11l1:Destroy();
l1lIlI11l1,llll1lI1=nil,nil end;

return  end;

if not l1lIlI11l1 then 
l1lIlI11l1=ll111llI(lll1IIl1l("\102\95\37\31",63),{Name=l1llIIIIllI:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
llll1lI1=ll111llI(lll1IIl1l("\218\148\231\129\132\17\11\69\242",87),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=l1lIlI11l1}) end;

local lll1lI1IlI11=workspace.CurrentCamera;
l1lIlI11l1.CFrame=CFrame.lookAt(llllIIllI1l.Position + Vector3.new(0,1.5,0),(llllIIllI1l.Position + Vector3.new(0,1.5,0)) + lll1lI1IlI11.CFrame.LookVector);
llll1lI1.Range=(llI1IIII1l11.lanternRange or 30) * 1.6;
llll1lI1.Color=(l1IllI1l.lanternColor and l1IllI1l.lanternColor:GetColor()) or Color3.new(1,1,1);
local l1l1lIIl=(llI1IIII1l11.lanternBrightness or 3) * 1.5;
llll1lI1.Brightness=(llI1IIII1l11.lanternFlicker and (l1l1lIIl * (0.75 + (math.random() * 0.4)))) or l1l1lIIl end));

task.spawn(function() 
while llIII1lllI.Window == lIllIIl1I1I11 do 
if (l1l1II11IlI1I and llI1IIII1l11.lanternFlicker) and (not llI1IIII1l11.lanternLook) then 
l1l1II11IlI1I.Brightness=(llI1IIII1l11.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


llI1IllllIll1.lantern=l1II11lI:Toggle({Name=lll1IIl1l("\215\45\90\61\0\149\72",62),Description=lll1IIl1l("\168\61\73\28\39\150\22\222\89\63\87\86\249\165\146\27\59\160\221\174\141\19\134\64\53\76\203\136\239\130\91\165\254\28\48\49\20\163\54\254\185\223\183\182\98\93\231\90\88\205\186\137\246\34\227\47\71\68\44\99\10\54\34\140\196\110\68\93\116\197\29\209\150\253\138\150\147\189\0\232\180\254\212\238\196\74\131\18",78),Flag=lll1IIl1l("\12\80\252\174\214\253\95",141),Callback=lIlI1lll1ll1l}):Panel();
llI1IllllIll1.lantern:Slider({Name=lll1IIl1l("\40\104\66\232\45\123\212\226\169\150\39\255\118",137),Flag=lll1IIl1l("\84\60\31\167\119\223\181\253\163\252\120\83",64),Min=8,Max=60,Default=30,Suffix=lll1IIl1l("\125\156\74\204\171\40",98),Callback=lIlI1lll1ll1l});
llI1IllllIll1.lantern:Slider({Name=lll1IIl1l("\114\207\129\44\69\55\55\203\88\199\90\48\66\14\105\123\221\45",60),Flag=lll1IIl1l("\28\177\90\49\139\228\129\129\247\45\184\193\181\242\165\222\243",203),Min=1,Max=10,Default=3,Callback=lIlI1lll1ll1l});
llI1IllllIll1.lantern:ColorPicker({Name=lll1IIl1l("\135\220\163\212\169\195\250\20\179\142\46\69\49",5),Flag=lll1IIl1l("\103\28\99\20\105\3\58\183\127\205\109\24",197),Default=Color3.fromRGB(255,236,200),Callback=lIlI1lll1ll1l});
llI1IllllIll1.lantern:Toggle({Name=lll1IIl1l("\66\5\37\159\131\204\104",233),Flag=lll1IIl1l("\59\82\32\98\254\192\124\188\215\69\55\66\96\181",230),Callback=lIlI1lll1ll1l});
llI1IllllIll1.lantern:Toggle({Name=lll1IIl1l("\80\49\91\103\210\123\167\150\225\129\250\144\232\1\3\88\166\130\232\244\70",31),Flag=lll1IIl1l("\121\181\1\109\20\126\62\17\31\191\95",147),Callback=lIlI1lll1ll1l});
l1lIIl1IIIl(lIIl11I1l.CharacterAdded:Connect(function(lIl1111I1) 
lIl1111I1:WaitForChild(lll1IIl1l("\0\88\108\162\108\242\130\219\128\237\128\178\214\7\69\228",48),10);
lIlI1lll1ll1l() end));

llIII1lllI:OnUnload(function() 
if l1l1II11IlI1I then 
l1l1II11IlI1I:Destroy() end;

if l1lIlI11l1 then 
l1lIlI11l1:Destroy() end end) end;




l1lIIl1IIIl(l1I1lll1lI1I1.Heartbeat:Connect(function() 
if llI1IIII1l11.fullbright then 
l1IIlIIlI11l.Brightness=llI1IIII1l11.fbStrength or 2;
l1IIlIIlI11l.GlobalShadows=false;
l1IIlIIlI11l.Ambient=Color3.new(1,1,1);
l1IIlIIlI11l.OutdoorAmbient=Color3.new(1,1,1) end;

if llI1IIII1l11.noFog then 
l1IIlIIlI11l.FogStart=0;
l1IIlIIlI11l.FogEnd=1e6 end;

if llI1IIII1l11.timeOn then 
l1IIlIIlI11l.ClockTime=llI1IIII1l11.clockTime end end));





do 
local lIlllIIIl1=lI111IlII:Section(lll1IIl1l("\99\145\17",163));


local lII11II11,lI1IIlI1IIIl1;
local function lIIIlllIl1I(l1IlI1II1l) 
if lII11II11 then 
lII11II11:Destroy();
lII11II11,lI1IIlI1IIIl1=nil,nil end;

if (l1IlI1II1l == lll1IIl1l("\38\98\79\198",16)) or (not l1IlI1II1l) then 
return  end;

lII11II11=ll111llI(lll1IIl1l("\235\77\38\93",30),{Name=l1llIIIIllI:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local l1l1Illl11I=l1IlI1II1l == lll1IIl1l("\102\24\53\130",217);
lI1IIlI1IIIl1=ll111llI(lll1IIl1l("\227\235\72\166\138\39\64\36\24\130\87\205\187\62\68",42),{Texture=lll1IIl1l("\255\93\246\104\12\120\3\122\73\101\213\102\198\124\24\116\111\202\13\214\255\250\132\202\170\185\6\231\160\91\143\225\204\109\133\5\122\24\89\67\50\3\180\28\39\128\255",178),Rate=(l1l1Illl11I and 600) or 250,Lifetime=NumberRange.new((l1l1Illl11I and 1.2) or 5),Speed=NumberRange.new((l1l1Illl11I and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((l1l1Illl11I and 2) or 25,(l1l1Illl11I and 2) or 25),Size=NumberSequence.new((l1l1Illl11I and 0.12) or 0.35),Color=ColorSequence.new((l1l1Illl11I and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((l1l1Illl11I and 0.35) or 0.1),LightInfluence=0.3,Parent=lII11II11});












if l1l1Illl11I then 
lI1IIlI1IIIl1.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
lI1IIlI1IIIl1.Squash=NumberSequence.new(3) end end;


local function ll11ll1lll1II() 
lIIIlllIl1I((llI1IIII1l11.weatherOn and (llI1IIII1l11.weatherType or lll1IIl1l("\36\159\254\197",127))) or lll1IIl1l("\125\101\212\55",170));
if lI1IIlI1IIIl1 then 
lI1IIlI1IIIl1.Rate=(lI1IIlI1IIIl1.Rate * (llI1IIII1l11.weatherAmount or 100)) / 100 end end;


do 
local lIllIIIl=lIlllIIIl1:Toggle({Name=lll1IIl1l("\83\12\45\136\128\204\104",233),Flag=lll1IIl1l("\127\8\32\119\170\56\89\48\124",112),Callback=ll11ll1lll1II}):Panel();
lIllIIIl:Chips({Name=lll1IIl1l("\240\176\156\57",73),Flag=lll1IIl1l("\74\234\63\173\199\158\228\138\218\138\47",2),Options={lll1IIl1l("\66\192\107\4",253),lll1IIl1l("\158\17\33\190",242)},Default=lll1IIl1l("\124\191\246\38",44),Callback=ll11ll1lll1II});
lIllIIIl:Slider({Name=lll1IIl1l("\14\155\76\220\161\60\66\22",98),Flag=lll1IIl1l("\28\185\197\141\189\18\196\112\218\188\219\152\207",206),Min=25,Max=300,Default=100,Increment=25,Suffix=lll1IIl1l("\197",13),Callback=ll11ll1lll1II});
lIllIIIl:Slider({Name=lll1IIl1l("\245\155\209\242",24),Flag=lll1IIl1l("\57\219\158\28\120\16\59\172\163\43\71",76),Min=- 100,Max=100,Default=0,Increment=10}) end;

l1lIIl1IIIl(l1I1lll1lI1I1.RenderStepped:Connect(function() 
if lII11II11 then 
local lIl1lIIIIllI1=workspace.CurrentCamera;
lII11II11.CFrame=CFrame.new(lIl1lIIIIllI1.CFrame.Position + Vector3.new(0,45,0));
if lI1IIlI1IIIl1 then 

lI1IIlI1IIIl1.Acceleration=lIl1lIIIIllI1.CFrame.RightVector * (llI1IIII1l11.weatherWind or 0) end end end));





local l11IlIIlI11;
local function l1IlIllI1lll() 
if l11IlIIlI11 then 
l11IlIIlI11:Destroy();
l11IlIIlI11=nil end;

if llI1IIII1l11.selfOutline and lIIl11I1l.Character then 
local ll1llIIl11IlI=(l1IllI1l.outlineColor and l1IllI1l.outlineColor:GetColor()) or llIII1lllI.Theme.Accent;
l11IlIIlI11=ll111llI(lll1IIl1l("\146\60\116\31\102\51\64\22\186",148),{Name=l1llIIIIllI:GenerateGUID(false),FillColor=ll1llIIl11IlI,FillTransparency=1 - ((llI1IIII1l11.outlineFill or 0) / 100),OutlineColor=ll1llIIl11IlI,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=lIIl11I1l.Character,Parent=llIII1lllI.Gui}) end end;


do 
local llI1Ill1I11=lIlllIIIl1:Toggle({Name=lll1IIl1l("\82\218\10\149\230\245\147\158\174\191",34),Description=lll1IIl1l("\138\76\30\159\227\213\168\21\106\170\214\179\246\163\217\235\30\207\157\55\85\43\61\203\67\218\70\37\10\21\112\112\142\61\119\169\194\180\138\47\207\87\111\7\223\156\242\192\62\172\234\80\41\75\29\235\109\244\191\219\185",204),Flag=lll1IIl1l("\200\168\49\86\51\116\80\200\41\127\215",117),Callback=l1IlIllI1lll}):Panel();
llI1Ill1I11:ColorPicker({Name=lll1IIl1l("\97\29\83\121\196",152),Flag=lll1IIl1l("\130\42\218\69\54\69\35\173\252\198\117\128",210),Default=Color3.fromRGB(61,220,151),Callback=l1IlIllI1lll});
llI1Ill1I11:Slider({Name=lll1IIl1l("\62\116\93\255\114\138\247\128\245",0),Flag=lll1IIl1l("\79\4\166\246\154\161\20\246\162\209\161",205),Min=0,Max=80,Default=0,Suffix=lll1IIl1l("\118",202),Callback=l1IlIllI1lll});
llI1Ill1I11:Toggle({Name=lll1IIl1l("\110\219\131\43\69",60),Flag=lll1IIl1l("\15\149\112\57\151\232\122\99\224\56\156\252",219)}) end;

l1lIIl1IIIl(l1I1lll1lI1I1.RenderStepped:Connect(function() 
if l11IlIIlI11 then 
l11IlIIlI11.OutlineTransparency=(llI1IIII1l11.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local l1l1l1III1={};
do 
local l1I1ll1IlI=lIlllIIIl1:Toggle({Name=lll1IIl1l("\59\101\65\59\10\183\123\109\132\225\131\66",183),Description=lll1IIl1l("\235\141\250\212\6\165\255\81\74\60\18\167\119\223\251\204\187\241\115\83\229\86\115\200\186\194\244\36\234\61\8\80\62\109\29\53",8),Flag=lll1IIl1l("\232\116\58\89\40\117\16\252\97\154\198",212),Callback=function(l1I11IlII1III) 
if not l1I11IlII1III then 
for l1l11IlIIl11,l1l1lIlll1 in pairs(l1l1l1III1) do 
if l1l11IlIIl11.Parent then 
l1l11IlIIl11.Color=l1l1lIlll1 end end;


l1l1l1III1={} end end}):Panel();


l1I1ll1IlI:Slider({Name=lll1IIl1l("\110\255\59\188\203",2),Flag=lll1IIl1l("\73\205\189\199\231\40\241\82\23\102\59\98",158),Min=1,Max=20,Default=5});
l1I1ll1IlI:Chips({Name=lll1IIl1l("\250\187\244\138\74\251",103),Flag=lll1IIl1l("\130\224\75\36\65\16\182\83\239\148\209\181",29),Options={lll1IIl1l("\24\123\24\37",95),lll1IIl1l("\182\239\148\79\232\48",239)},Default=lll1IIl1l("\39\97\71\59",183)}) end;

task.spawn(function() 
while llIII1lllI.Window == lIllIIl1I1I11 do 
if llI1IIII1l11.rainbowBody and lIIl11I1l.Character then 
local lI1lIIll1ll=Color3.fromHSV(((os.clock() * (llI1IIII1l11.rainbowSpeed or 5)) / 20) % 1,((llI1IIII1l11.rainbowStyle == lll1IIl1l("\142\111\60\140\229\137",220)) and 0.35) or 0.8,1);
for lI111ll11llI1,lIl1IIlIIl1I1 in ipairs(lIIl11I1l.Character:GetChildren()) do 
if lIl1IIlIIl1I1:IsA(lll1IIl1l("\184\20\0\114\58\91\53\42",180)) and (lIl1IIlIIl1I1.Name ~= lll1IIl1l("\174\251\138\90\227\51\190\245\171\251\183\209\168\41\206\137",239)) then 
if l1l1l1III1[lIl1IIlIIl1I1] == nil then 
l1l1l1III1[lIl1IIlIIl1I1]=lIl1IIlIIl1I1.Color end;

lIl1IIlIIl1I1.Color=lI1lIIll1ll end end end;



task.wait(0.1) end end);




local ll1I1111I1II={l1IIlIIlI11l.Ambient,l1IIlIIlI11l.OutdoorAmbient};
llI1IllllIll1.ambient=lIlllIIIl1:Toggle({Name=lll1IIl1l("\39\124\95\232\39\100\154\163\182\149\32\253\125\33",137),Description=lll1IIl1l("\81\173\49\93\50\60\52\69\101\224\83\29\177\202\154\243\2\219\189\213\181\139\131\157\252\89\179\141\58\95\33\4",131),Flag=lll1IIl1l("\168\201\170\220\237\86\216\162\40",23),Callback=function(l1IllIIIlI1) 
if not l1IllIIIlI1 then 
l1IIlIIlI11l.Ambient,l1IIlIIlI11l.OutdoorAmbient=ll1I1111I1II[1],ll1I1111I1II[2] end end}):Panel();


llI1IllllIll1.ambient:ColorPicker({Name=lll1IIl1l("\211\175\205\239\35\200\131\112\123\18\61\156\64",40),Flag=lll1IIl1l("\108\210\108\224\154\229\146\205\156\166\21\224",50),Default=Color3.fromRGB(150,120,255)});
l1lIIl1IIIl(l1I1lll1lI1I1.Heartbeat:Connect(function() 
if (llI1IIII1l11.ambientOn and (not llI1IIII1l11.fullbright)) and l1IllI1l.ambientColor then 
local llll1lII1lIIl=l1IllI1l.ambientColor:GetColor();
l1IIlIIlI11l.Ambient,l1IIlIIlI11l.OutdoorAmbient=llll1lII1lIIl,llll1lII1lIIl end end));



l1lIIl1IIIl(lIIl11I1l.CharacterAdded:Connect(function(l11IIII11111) 
l11IIII11111:WaitForChild(lll1IIl1l("\165\42\195\72\49\68\47\138\193\197\117\134\211\69\62\85",210),10);
l1IlIllI1lll() end));

llIII1lllI:OnUnload(function() 
lIIIlllIl1I(lll1IIl1l("\37\179\202\156",206));
if l11IlIIlI11 then 
l11IlIIlI11:Destroy() end;

if llI1IIII1l11.ambientOn then 
l1IIlIIlI11l.Ambient,l1IIlIIlI11l.OutdoorAmbient=ll1I1111I1II[1],ll1I1111I1II[2] end end) end;






do 
local lIIl1Il1l1I=lI111IlII:Section(lll1IIl1l("\106\55\106\0\221\102\220\216\112\56\82\104\201\127",231));
local lllIl11II1I1={};
local function l1lI1lI1III1(l1ll11l1Il1) 
if ((l1ll11l1Il1:IsA(lll1IIl1l("\148\242\130\185\56\42\161\196\170\208",223)) or l1ll11l1Il1:IsA(lll1IIl1l("\191\178\25\204\91\250\179\238\157\220\240\72\157\255\44\87\40\19",225))) or l1ll11l1Il1:IsA(lll1IIl1l("\197\171\217\217\92\245\116\36\111\2\109\22\60",159))) or l1ll11l1Il1:IsA(lll1IIl1l("\181\255\129\217\150\151\20\252\190\239\128",70)) then 
if l1ll11l1Il1.Enabled then 
table.insert(lllIl11II1I1,{l1ll11l1Il1,lll1IIl1l("\190\185\8\218\95\208\177",225),true});
l1ll11l1Il1.Enabled=false end elseif l1ll11l1Il1:IsA(lll1IIl1l("\38\119\51\105\24\50\106\143\217\121",214)) and (l1ll11l1Il1.Density > 0) then 


table.insert(lllIl11II1I1,{l1ll11l1Il1,lll1IIl1l("\220\152\191\0\219\185\194",224),l1ll11l1Il1.Density});
l1ll11l1Il1.Density=0 end end;


local function ll111lIl11ll() 
for ll1I111llI,ll1l1I11I in ipairs(lllIl11II1I1) do 
if ll1l1I11I[1].Parent then 
ll1l1I11I[1][ll1l1I11I[2]]=ll1l1I11I[3] end end;


lllIl11II1I1={} end;

lIIl1Il1l1I:Toggle({Name=lll1IIl1l("\133\210\237\194\160\196\230\20\246\193\42\75\57\58",5),Description=lll1IIl1l("\126\238\51\188\221\154\182\177\205\150\51\130\49\227\60\35\40\146\161\63\90\56\6\58\91\111\154\53\2\169\201\230\174\79\220\85\58\169\154\222\231\255\90\182\251\20\83\55\77\185\71\204\179\207\234\78\113\70\245\29\110\136\236\210\136\33\190\107\14\66\37\62\2\212\110\194\219\117\38\84",2),Flag=lll1IIl1l("\57\92\11\112\253\215\113\142\200",230),Callback=function(lllll11l1111l) 




if lllll11l1111l then 
for lIll1I11l,lII1I1IIIl in ipairs({l1IIlIIlI11l,workspace.CurrentCamera}) do 
for lIlll11I,llIl11ll11I in ipairs(lII1I1IIIl:GetDescendants()) do 
l1lI1lI1III1(llIl11ll11I) end end else 



ll111lIl11ll() end end});



l1lIIl1IIIl(l1IIlIIlI11l.DescendantAdded:Connect(function(l1l1I1l11Il) 
if llI1IIII1l11.noEffects then 
task.defer(l1lI1lI1III1,l1l1I1l11Il) end end));



local lII1111I={};
local function l1IIl11III(llIlIIIII1) 
if lII1111I[llIlIIIII1.UserId] == nil then 
local lI11lIl1111l,lIIlIIII111I=pcall(lIIl11I1l.IsFriendsWith,lIIl11I1l,llIlIIIII1.UserId);
lII1111I[llIlIIIII1.UserId]=(lI11lIl1111l and lIIlIIII111I) or false end;

return lII1111I[llIlIIIII1.UserId] end;

local lll11lll=lIIl1Il1l1I:Toggle({Name=lll1IIl1l("\10\123\251\211\54\153\243\72\45\95\33\179\110\252\146\218\160\241",248),Description=lll1IIl1l("\59\124\92\246\32\140\187\128\236\190\166\214\148\1\231\47\124\5\36\113\226\45\71\30\107\39\93\117\230\66\30\163\249\141\161\22\211\191\155\169\208\157\210\182\79\185\146\50\8\62\2\145\71\216\165\113\18\37\96\73\194\102\113\223\202\253\146\63\251\93\40\15\35\124\251\150\80\166\212",0),Flag=lll1IIl1l("\131\244\137\229\252\189\149\45\213\179\17",37),Callback=function(llIll1l1lllll) 
if not llIll1l1lllll then 
for l11IIII1l1II,ll1lIIIl1I1lI in ipairs(lll111Ill11:GetPlayers()) do 
if (ll1lIIIl1I1lI ~= lIIl11I1l) and ll1lIIIl1I1lI.Character then 
for ll1l1lIl,lI1I1IlI11ll in ipairs(ll1lIIIl1I1lI.Character:GetDescendants()) do 
if lI1I1IlI11ll:IsA(lll1IIl1l("\233\188\222\165\60\112\70\224",101)) or lI1I1IlI11ll:IsA(lll1IIl1l("\150\231\140\167\234",104)) then 
lI1I1IlI11ll.LocalTransparencyModifier=0 end end end end end end});






lll11lll:Panel():Toggle({Name=lll1IIl1l("\123\36\135\250\195\89\243\41\190\195\153\227\252\215\237\55\201\147\62\127",221),Flag=lll1IIl1l("\246\39\107\221\139\192\156\59\220\103\58\82\36\126\20",156)});
task.spawn(function() 
while llIII1lllI.Window == lIllIIl1I1I11 do 
if llI1IIII1l11.hidePlayers then 
for l1I1llIlIl1,l1I111l1Il in ipairs(lll111Ill11:GetPlayers()) do 
if (l1I111l1Il ~= lIIl11I1l) and l1I111l1Il.Character then 
local l1llI1lII1=llI1IIII1l11.hideKeepFriends and l1IIl11III(l1I111l1Il);
for l1lI11lI1II1,lIlIlIII in ipairs(l1I111l1Il.Character:GetDescendants()) do 
if lIlIlIII:IsA(lll1IIl1l("\216\116\32\82\26\123\21\202",212)) or lIlIlIII:IsA(lll1IIl1l("\13\65\43\84\100",151)) then 
lIlIlIII.LocalTransparencyModifier=(l1llI1lII1 and 0) or 1 end end end end end;





task.wait(0.5) end end);


llIII1lllI:OnUnload(ll111lIl11ll) end;




do 
local l11lI1l1IlIlI=lI111IlII:Section(lll1IIl1l("\53\145\251\196\111\204\0\115\8\96\65\59\15",127));
local l1Il1IIII1l;
local function lIIIll1lII1Il() 
if not llI1IIII1l11.grading then 
if l1Il1IIII1l then 
l1Il1IIII1l:Destroy();
l1Il1IIII1l=nil end;

return  end;

local llIl1lI1l11I=workspace.CurrentCamera;
if not llIl1lI1l11I then 
return  end;

if (not l1Il1IIII1l) or (l1Il1IIII1l.Parent ~= llIl1lI1l11I) then 
l1Il1IIII1l=ll111llI(lll1IIl1l("\119\22\48\131\106\26\101\0\121\66\250\28\138\234\139\189\194\175\137\63\252",217),{Name=l1llIIIIllI:GenerateGUID(false),Parent=llIl1lI1l11I}) end;

l1Il1IIII1l.Brightness=(llI1IIII1l11.gradeBrightness or 0) / 100;
l1Il1IIII1l.Contrast=(llI1IIII1l11.gradeContrast or 0) / 100;
l1Il1IIII1l.Saturation=(llI1IIII1l11.gradeSaturation or 0) / 100;
l1Il1IIII1l.TintColor=(l1IllI1l.gradeTint and l1IllI1l.gradeTint:GetColor()) or Color3.new(1,1,1) end;

llI1IllllIll1.grading=l11lI1l1IlIlI:Toggle({Name=lll1IIl1l("\54\219\163\214\163\140\151\207\241\84\189\139\41",243),Description=lll1IIl1l("\179\224\79\47\81\30\225\111\245\129\196\240\94\86\228\201\1\90\247\250\210\225\72\208\108\28\96\5\44\29\59\155\123\129\118\2\102\63\214\1\130\173\228\159\201\225\136\13\235\180",29),Flag=lll1IIl1l("\161\220\166\191\4\210\80",207),Callback=lIIIll1lII1Il}):Panel();
llI1IllllIll1.grading:Slider({Name=lll1IIl1l("\204\12\86\207\184\193\231\94\249\118",140),Flag=lll1IIl1l("\188\254\149\237\192\101\148\8\96\11\10\72\46\17\145",126),Min=- 50,Max=50,Default=0,Callback=lIIIll1lII1Il});
llI1IllllIll1.grading:Slider({Name=lll1IIl1l("\200\83\42\45\7\182\101\229",46),Flag=lll1IIl1l("\215\179\3\110\6\252\110\174\47\95\28\99\40",93),Min=- 50,Max=100,Default=10,Callback=lIIIll1lII1Il});
llI1IllllIll1.grading:Slider({Name=lll1IIl1l("\247\168\152\41\250\168\14\107\244\217",73),Flag=lll1IIl1l("\156\30\117\13\32\84\167\53\82\49\127\50\66\109\172",94),Min=- 100,Max=100,Default=15,Callback=lIIIll1lII1Il});
llI1IllllIll1.grading:ColorPicker({Name=lll1IIl1l("\255\117\10\77",14),Flag=lll1IIl1l("\92\222\181\205\224\19\239\111\19",158),Default=Color3.new(1,1,1),Callback=lIIIll1lII1Il});
llI1IllllIll1.grading:Segmented({Name=lll1IIl1l("\100\11\57\159\125\45",217),Flag=lll1IIl1l("\65\60\70\31\168\76\229\180\202\177\236",47),Options={lll1IIl1l("\19\237\105\0\101",195),lll1IIl1l("\83\189\3\116",147),lll1IIl1l("\204\187\184\158\34",56),lll1IIl1l("\115\193\129\55",60),lll1IIl1l("\85\6\13\67\63",182)},Default=lll1IIl1l("\223\141\254\156\172",87),Callback=function(l1l1llll1) 





if (llIII1lllI.Window ~= lIllIIl1I1I11) or lIllIIl1I1I11._loading then 
return  end;

local lll1II111l={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local lIIl11I1=lll1II111l[l1l1llll1];
if lIIl11I1 then 
l1IllI1l.gradeBrightness:Set(lIIl11I1[1]);
l1IllI1l.gradeContrast:Set(lIIl11I1[2]);
l1IllI1l.gradeSaturation:Set(lIIl11I1[3]);
l1IllI1l.gradeTint:Set(lIIl11I1[4]) end end});



llIII1lllI:OnUnload(function() 
if l1Il1IIII1l then 
l1Il1IIII1l:Destroy() end end) end;






local llll111ll1l=lI111IlII:Section(lll1IIl1l("\169\248\130\73\225\61\174\226",239));
local ll1I11IIlIl=ll111llI(lll1IIl1l("\230\131\51\119\22",77),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=llIII1lllI.Gui});







local function lll1I11lI() 
ll1I11IIlIl:ClearAllChildren();
local llI1llI11=llI1IIII1l11.crossSize or 12;
local ll1l11IlIllI=(l1IllI1l.crossColor and l1IllI1l.crossColor:GetColor()) or Color3.new(1,1,1);
local lllI1Il1llI=llI1IIII1l11.crossStyle or lll1IIl1l("\182\70\32\74\34",115);
local function lI11l1Il1(l1IIllIIlI11I,lIl1IlI1IIll1,l1lIIllII,lll1Il1II) 
local lI1I11111IlI=ll111llI(lll1IIl1l("\113\33\79\27\94",134),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,l1IIllIIlI11I,0,lIl1IlI1IIll1),Position=UDim2.new(0.5,l1lIIllII,0.5,lll1Il1II),BackgroundColor3=ll1l11IlIllI,BorderSizePixel=0,Parent=ll1I11IIlIl});
ll111llI(lll1IIl1l("\158\174\10\220\81\42\78\221",209),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=lI1I11111IlI});
return lI1I11111IlI end;

if lllI1Il1llI == lll1IIl1l("\154\97\59",220) then 
lIII111ll1I(lI11l1Il1(6,6,0,0),3) elseif lllI1Il1llI == lll1IIl1l("\42\109\90\54\4\189",183) then 

local lI11I1lII=lI11l1Il1(llI1llI11 * 2,llI1llI11 * 2,0,0);
lI11I1lII.BackgroundTransparency=1;
lIII111ll1I(lI11I1lII,llI1llI11);
ll111llI(lll1IIl1l("\254\148\254\180\30\126\95\241",101),{Thickness=2,Color=ll1l11IlIllI,Parent=lI11I1lII}) else 

local ll11lII1=4;
lI11l1Il1(2,llI1llI11,0,- (ll11lII1 + (llI1llI11 / 2)));
lI11l1Il1(2,llI1llI11,0,ll11lII1 + (llI1llI11 / 2));
lI11l1Il1(llI1llI11,2,- (ll11lII1 + (llI1llI11 / 2)),0);
lI11l1Il1(llI1llI11,2,ll11lII1 + (llI1llI11 / 2),0) end end;


llI1IllllIll1.crosshair=llll111ll1l:Toggle({Name=lll1IIl1l("\101\60\72\8\190\116\246\184\203",47),Description=lll1IIl1l("\246\243\205\131\200\230\93\183\187\47\70\38\22\148\78\192\174\209\30\15\101\2\214\34\110\156\169\176\145\51\250\116\119\92\40\54\226\221\103\136\155\95\55\91\96\162\104",6),Flag=lll1IIl1l("\181\236\152\184\14\36\166\200\187",223),Callback=function(lI1Il1lI1) 




ll1I11IIlIl.Visible=lI1Il1lI1;
lll1I11lI() end}):Panel();


llI1IllllIll1.crosshair:Segmented({Name=lll1IIl1l("\75\31\46\112\177\53\74\22\96\98\92\114\191\74\18",112),Flag=lll1IIl1l("\235\159\174\240\49\142\223\134\254\167",240),Options={lll1IIl1l("\193\160\176\133\37",56),lll1IIl1l("\144\182\136",57),lll1IIl1l("\53\151\229\200\113\137",127)},Default=lll1IIl1l("\148\193\161\229\104",102),Callback=lll1I11lI});
llI1IllllIll1.crosshair:Slider({Name=lll1IIl1l("\199\155\163\15\27\65\251\139\201\183\90\145\9\16",105),Flag=lll1IIl1l("\145\208\160\149\21\213\190\10\157",72),Min=4,Max=30,Default=10,Callback=lll1I11lI});
llI1IllllIll1.crosshair:ColorPicker({Name=lll1IIl1l("\57\135\156\228\153\210\166\183\28\190\188\231\156\250\219",52),Flag=lll1IIl1l("\169\55\76\52\105\9\88\98\209\92",132),Default=Color3.new(1,1,1),Callback=lll1I11lI});

local l1l1Il1Il11=ll111llI(lll1IIl1l("\33\113\63\107\14",214),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=llIII1lllI.Gui});







ll1IIlI1l(l1l1Il1Il11,lll1IIl1l("\180\31\116\64\250\30\136\244\135\224\235\186\132\55\254\254",255),lll1IIl1l("\128\243\124\93\241\4\104\213\166\201",120));
lIII111ll1I(l1l1Il1Il11,13);
llIII1lllI.Stroke(l1l1Il1Il11);
llIII1lllI.Pad(l1l1Il1Il11,10,10);
local lIlIlII111=llIIIlIl11l({Parent=l1l1Il1Il11,Text=lll1IIl1l("\77\220\180\175\149\212",222),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
llll111ll1l:Toggle({Name=lll1IIl1l("\97\30\80\117\221\118\8\174\136\174\142\22\204\73\46\173",152),Description=lll1IIl1l("\22\87\42\101\187\198\122\159\155\88\61\68\96\231\114\238\199\247\182\227\203\132\210\57\11\255\139\204\251\67\147\3",230),Flag=lll1IIl1l("\24\47\150\191\0\73\42\123\47",113)});
llll111ll1l:Toggle({Name=lll1IIl1l("\16\78\36\107\158\163\50\79\61\65\58",95),Description=lll1IIl1l("\136\192\156\252\176\129\231\43\213\159\38\127\1\111\152\94\107\73\37\69\108\82\123\198\62\4\176",21),Flag=lll1IIl1l("\189\221\142\211\179\212\234\48\197\131",21),Callback=function(ll1IIIIIIl1) 




l1l1Il1Il11.Visible=ll1IIIIIIl1 end});


task.spawn(function() 
while llIII1lllI.Window == lIllIIl1I1I11 do 
if llI1IIII1l11.fpsCounter then 
lIlIlII111.Text=lll1l1lI11I1I.Text .. (lll1IIl1l("\164\175\156\47\72\9\88\85\155\183",105) .. (l1II1l1lIlIll.Text .. ((llI1IIII1l11.showClock and (lll1IIl1l("\91\45\223\199\28\97",181) .. os.date(lll1IIl1l("\242\251\244\179\86",102)))) or lll1IIl1l("",131)))) end;

task.wait(0.5) end end);



do 
local function lIIl11II1Ill(l1l1ll1llI1l) 
local lII1llI1=ll111llI(lll1IIl1l("\4\4\186\222\129\170\21\212\84\35",189),{Text=lll1IIl1l("",10),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,l1l1ll1llI1l),BackgroundTransparency=0.15,Visible=false,Parent=llIII1lllI.Gui});
ll1IIlI1l(lII1llI1,lll1IIl1l("\202\140\162\232\37\175\196\138\252\166\236\233\42\201\133\99",240),lll1IIl1l("\153\204\158\251\187\211\235\49\206\149",21));
lIII111ll1I(lII1llI1,13);
llIII1lllI.Stroke(lII1llI1);
llIII1lllI.Pad(lII1llI1,10,10);
local l1l111ll1=llIIIlIl11l({Parent=lII1llI1,Text=lll1IIl1l("",127),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return lII1llI1,l1l111ll1 end;

local l11I1l1Il11,l1Il1Illl11l=lIIl11II1Ill(44);


local l11l1Ill=ll111llI(lll1IIl1l("\102\3\179\247\150",205),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=llIII1lllI.Gui});
ll1IIlI1l(l11l1Ill,lll1IIl1l("\105\60\78\43\139\227\219\97\158\229\97\37\79\16\179\51",229),lll1IIl1l("\117\50\77\29\92\96\221\47\117\168",134));
lIII111ll1I(l11l1Ill,65);
llIII1lllI.Stroke(l11l1Ill);
local lII11lI1=ll111llI(lll1IIl1l("\111\54\137\248\205",247),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=l11l1Ill});
lIII111ll1I(lII11lI1,4);
local l1ll111lII1l={};
llI1IllllIll1.radar=llll111ll1l:Toggle({Name=lll1IIl1l("\142\31\209\77\111\169\215\154\226\232",226),Description=lll1IIl1l("\3\50\237\217\99\152\227\0\37\68\111\170\47\240\138\207\242\245\134\178\238\70\78\255\173\207\177\64\147\123\30\107\66\65\15\57\130\101\135\97\26\98\84\205\6\221\242\240\135",248),Flag=lll1IIl1l("\105\86\237\57\161",1),Callback=function(l1ll1II1l11lI) 
l11l1Ill.Visible=l1ll1II1l11lI end}):Panel();

llI1IllllIll1.radar:Slider({Name=lll1IIl1l("\71\181\11\120\3\44\34\60\30\183\81",147),Flag=lll1IIl1l("\4\159\243\202\111\190\6\111\14\97",127),Min=50,Max=2000,Default=300,Increment=50,Suffix=lll1IIl1l("\66\65\11\35\146\101",216)});
l1lIIl1IIIl(l1I1lll1lI1I1.RenderStepped:Connect(function() 
if not l11l1Ill.Visible then 
return  end;

local llII1IIl,lIIl11l1Il1=l1lIll1Ill1l(),workspace.CurrentCamera;
if (not llII1IIl) or (not lIIl11l1Il1) then 
return  end;

local l1lIlI11lIll=lIIl11l1Il1.CFrame.LookVector;
local l1I1l1lIlI=math.atan2(- l1lIlI11lIll.X,- l1lIlI11lIll.Z);
local l11IlIIIIIII=llI1IIII1l11.radarRange or 300;
for l1llIll1l1I,l1lIIIllIlI in ipairs(lI11lIIllllI) do 
local lIII1llI1llI=l1ll111lII1l[l1llIll1l1I];
if not lIII1llI1llI then 
lIII1llI1llI=ll111llI(lll1IIl1l("\125\63\188\221\153",245),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l11l1Ill});
lIII111ll1I(lIII1llI1llI,4);
llIII1lllI.AccentGradient(lIII1llI1llI);
l1ll111lII1l[l1llIll1l1I]=lIII1llI1llI end;

local l1IlIIlI1I=Vector3.new(l1lIIIllIlI.x,0,l1lIIIllIlI.z) - Vector3.new(llII1IIl.Position.X,0,llII1IIl.Position.Z);
local l1ll1lIlI=(l1IlIIlI1I.X * math.cos(l1I1l1lIlI)) - (l1IlIIlI1I.Z * math.sin(l1I1l1lIlI));
local l1I11I1lI=(l1IlIIlI1I.X * math.sin(l1I1l1lIlI)) + (l1IlIIlI1I.Z * math.cos(l1I1l1lIlI));
local l1I11l1I111=58 / l11IlIIIIIII;
local lIllII1I1l,ll1lIII1I=l1ll1lIlI * l1I11l1I111,l1I11I1lI * l1I11l1I111;
local l111lI1l1=math.sqrt((lIllII1I1l * lIllII1I1l) + (ll1lIII1I * ll1lIII1I));
if l111lI1l1 > 58 then 
lIllII1I1l,ll1lIII1I=(lIllII1I1l / l111lI1l1) * 58,(ll1lIII1I / l111lI1l1) * 58 end;

lIII1llI1llI.Position=UDim2.new(0.5,lIllII1I1l,0.5,ll1lIII1I);
lIII1llI1llI.Visible=true end;

for lI1ll111ll1l=(# lI11lIIllllI) + 1,# l1ll111lII1l do 
l1ll111lII1l[lI1ll111ll1l].Visible=false end end));


local lllll1IIlll1,ll1II1111lI=lIIl11II1Ill(76);
llll111ll1l:Toggle({Name=lll1IIl1l("\24\23\188\77\199\229\131\24\20\102\95\245\60\96\213\172",81),Description=lll1IIl1l("\217\109\12\112\41\42\31\33\137\206\201\121\19\113\57\210\21\128\212\229\143\154\170\177\24\247\177\239\208\244\199\127\202\18\107\2\8\79\119\23\177\123\111\153\242\128",196),Flag=lll1IIl1l("\13\30\74\253\132\234\244\78\142\16\1",124),Callback=function(l1lI11IlI11I) 
l11I1l1Il11.Visible=l1lI11IlI11I end});

local lIl1lIII1l11I,llll1llI1llI,ll1Il11l1ll=false,0,0;
llll111ll1l:Toggle({Name=lll1IIl1l("\0\30\181\66\52\133\248\130\85",202),Description=lll1IIl1l("\76\28\33\211\70\37\94\111\81\6\80\102\193\55\19\163\192\237\149\12\130\78\63\190\192\150\175\199\72\162\183\64\89\40\2\182\50\196\175\129\226\218\126\88\242\15\39\198\167\223\161\48\242\120\14\91\32\119\1\53",96),Flag=lll1IIl1l("\89\209\172\215\77\11\99\77\246",100),Callback=function(l1I1ll1Ill1) 
lllll1IIlll1.Visible=l1I1ll1Ill1 end});

llll111ll1l:Button({Name=lll1IIl1l("\217\89\55\60\1\247\101\229\184\195\185\247\111\81\250",46),Action=lll1IIl1l("\210\37\215\144\42",59),Callback=function() 
lIl1lIII1l11I,llll1llI1llI=false,0 end});

lllll1IIlll1.MouseButton1Click:Connect(function() 
if lIl1lIII1l11I then 
llll1llI1llI=llll1llI1llI + (os.clock() - ll1Il11l1ll);
lIl1lIII1l11I=false else 

ll1Il11l1ll=os.clock();
lIl1lIII1l11I=true end end);


l1lIIl1IIIl(l1I1lll1lI1I1.RenderStepped:Connect(function() 
if l11I1l1Il11.Visible then 
local lIIll1IIlII=l1lIll1Ill1l();
if lIIll1IIlII then 
local l11lI1llIIIlI,l11l1I11I11l=lIIll1IIlII.AssemblyLinearVelocity,lIIll1IIlII.Position;
l1Il1Illl11l.Text=string.format(lll1IIl1l("\232\27\110\186\203\228\213\238\147\72\141\242\195\97\72\109\125\202\90\149\239\126\82",242),math.floor(Vector3.new(l11lI1llIIIlI.X,0,l11lI1llIIIlI.Z).Magnitude + 0.5),math.floor(l11l1I11I11l.X),math.floor(l11l1I11I11l.Y),math.floor(l11l1I11I11l.Z)) end end;


if lllll1IIlll1.Visible then 
local llllI1l11lI=llll1llI1llI + ((lIl1lIII1l11I and (os.clock() - ll1Il11l1ll)) or 0);
ll1II1111lI.Text=string.format(lll1IIl1l("\66\112\126\35\91\112\102\208\142\44\80\23\36\209",214),(lIl1lIII1l11I and lll1IIl1l("\11\11\25",55)) or lll1IIl1l("\100\97\63",143),math.floor(llllI1l11lI / 60),llllI1l11lI % 60) end end)) end;






local l1I1lI1llI1=lI111IlII:Section(lll1IIl1l("\64\196\112\12\108\109\204\1\149\238\248",253));
l1I1lI1llI1:Button({Name=lll1IIl1l("\40\206\140\168\146\250\198\104\158",108),Description=lll1IIl1l("\146\97\56\157\242\197\94\249\59\165\251\158\233\169\135\159\32\218\223\6\127\85\57\154\184\49\74\36\118\47\68\46\203\64\27\177\204\229\160\4\207\21\193\178\192\149\238\240",220),Action=lll1IIl1l("\26\82\126\192\6",32),Callback=function() 




l1IIlIIlI11l.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for lII11lI111II,lllIll11 in ipairs(l1IIlIIlI11l:GetChildren()) do 
if lllIll11:IsA(lll1IIl1l("\162\205\188\146\35\224\177\21\155\233",72)) then 
lllIll11.Enabled=false end end;


local llI1111l=0;
for lI111l11llllI,lIl11lIll1I1l in ipairs(workspace:GetDescendants()) do 
if lIl11lIll1I1l:IsA(lll1IIl1l("\181\242\157\211\171\179\0\238",70)) then 
lIl11lIll1I1l.Material=Enum.Material.SmoothPlastic;
lIl11lIll1I1l.Reflectance=0;
llI1111l=llI1111l + 1 elseif lIl11lIll1I1l:IsA(lll1IIl1l("\61\113\59\68\20",167)) or lIl11lIll1I1l:IsA(lll1IIl1l("\61\97\80\33\29\170\105",183)) then 

lIl11lIll1I1l.Transparency=1 elseif (((lIl11lIll1I1l:IsA(lll1IIl1l("\203\140\207\164\245\130\168\225\37\92\251\174\199\234\67",85)) or lIl11lIll1I1l:IsA(lll1IIl1l("\230\144\238\207\74",8))) or lIl11lIll1I1l:IsA(lll1IIl1l("\78\194\17\146\234",34))) or lIl11lIll1I1l:IsA(lll1IIl1l("\228\155\205\243",24))) or lIl11lIll1I1l:IsA(lll1IIl1l("\72\29\92\34\119\13\33\119",213)) then 

lIl11lIll1I1l.Enabled=false end;

if (lI111l11llllI % 3000) == 0 then 
task.wait() end end;


llIII1lllI:Notify({Title=lll1IIl1l("\43\143\125\137\189\196\169\29\103",82),Content=lll1IIl1l("\183\224\193\108\164\224\92\43\62\19\233",9) .. (llI1111l .. lll1IIl1l("\27\103\200\10\135\134\187",33))}) end});


if type(setfpscap) == lll1IIl1l("\134\196\124\57\71\102\222\30",13) then 
l1I1lI1llI1:Slider({Name=lll1IIl1l("\255\132\203\197\91\233\12",103),Flag=lll1IIl1l("\198\80\183\214\95\54",27),Min=30,Max=360,Increment=10,Default=240,Callback=function(lIlIII1lIl) 







pcall(setfpscap,lIlIII1lIl) end}) end;








local lI1I1I1Il,lllIll1lI1;
do 
local lIII1llI1I1I=lIllIIl1I1I11:Tab({Name=lll1IIl1l("\13\223\146\13\98\20",76),Icon=lll1IIl1l("\37\79\42\62\159\93",79),Hint=lll1IIl1l("",178)});
local l1IIl1l1=game:GetService(lll1IIl1l("\224\149\36\214\150\44\104\48\46\139\167\38\81\24\67\60\69\99\217\55",58));
local l1IIIIII1=l1llIIIIllI:GenerateGUID(false);
local l1Il1lI11=Enum.RenderPriority.Camera.Value + 2;

local l1lllIllI1=lIII1llI1I1I:Section(lll1IIl1l("\46\116\84\228",0));
l1lllIllI1:Slider({Name=lll1IIl1l("\141\212\168\204\168\145\251\82\240\151\43\79\52",5),Flag=lll1IIl1l("\77\50\91",229),Min=30,Max=120,Default=math.floor(lII1llI1ll.fov),Callback=function(l1lIIlI1I) 






local llIl1llIl1IIl=workspace.CurrentCamera;
if llIl1llIl1IIl then 
llIl1llIl1IIl.FieldOfView=l1lIIlI1I end end});



do 
local lI1ll1lI1I=l1lllIllI1:Toggle({Name=lll1IIl1l("\67\49\43\31\185\88\103\166\199\187",184),Flag=lll1IIl1l("\163\241\107\95\249\24\65\207\190",120)}):Panel();
lI1ll1lI1I:Slider({Name=lll1IIl1l("\243\24\246\144\255\139\144\187\159\38",51),Flag=lll1IIl1l("\216\66\22\158\207\179",188),Min=30,Max=120,Default=95});
lI1ll1lI1I:Slider({Name=lll1IIl1l("\120\45\95\41\130\229\148\82\191\215",229),Flag=lll1IIl1l("\208\138\56\203\157\32\90\30\59",58),Min=30,Max=120,Default=85});

local l1II1Il1I=false;
l1lIIl1IIIl(l1I1lll1lI1I1.RenderStepped:Connect(function(lll11IIII11ll) 
local l111lI11I=workspace.CurrentCamera;
if ((not l111lI11I) or llI1IIII1l11.freecam) or llI1IIII1l11.photoMode then 
return  end;

if not llI1IIII1l11.actionFov then 
if l1II1Il1I then 
l1II1Il1I=false;
l111lI11I.FieldOfView=llI1IIII1l11.fov or lII1llI1ll.fov end;

return  end;

l1II1Il1I=true;
local l1Ill1111=l111l111IIIll();
local lIll1Il1l1111=llI1IIII1l11.fov or lII1llI1ll.fov;
local l1l1llI1l1lll=lIll1Il1l1111;
if llI1IIII1l11.fly then 
l1l1llI1l1lll=llI1IIII1l11.flyFov or 95 elseif (l1Ill1111 and (l1Ill1111.MoveDirection.Magnitude > 0)) and (llI1IIII1l11.autoSprint or (l1Ill1111.WalkSpeed >= 24)) then 

l1l1llI1l1lll=llI1IIII1l11.sprintFov or 85 end;

l111lI11I.FieldOfView=l111lI11I.FieldOfView + ((l1l1llI1l1lll - l111lI11I.FieldOfView) * math.min(lll11IIII11ll * 6,1)) end)) end;


l1lllIllI1:Toggle({Name=lll1IIl1l("\173\243\221\124\177\6\59\21\109\61\50",128),Description=lll1IIl1l("\113\50\66\45\204\254\193\96\208\236\87\41\75\95\167\117\233\153\213\181\238",229),Flag=lll1IIl1l("\225\119\80\227\27\82\240\189\196\234",121),Callback=function(lIIIIl1I) 




lIIl11I1l.CameraMaxZoomDistance=(lIIIIl1I and 2000) or lII1llI1ll.maxZoom end});


local lll1Il1I1I1I,llIl1lIlII1lI=false,false;
function lllIll1lI1(l1Il111l11II1) 
lll1Il1I1I1I=l1Il111l11II1 end;

l1lllIllI1:Keybind({Name=lll1IIl1l("\187\165\22\246\3\240\131\161\231\64\145\20",106),Description=lll1IIl1l("\136\252\141\238\201\70\149\18\39\25\17\73\38\66\149\98\34\144\225\57\93\242\58\181",126),Flag=lll1IIl1l("\172\241\152\166\54\41\190",223),Default=Enum.KeyCode.Z,Callback=function() 
lll1Il1I1I1I=true;
local lIIllIlIl1IlI=Enum.KeyCode[llI1IIII1l11.zoomKey or lll1IIl1l("\193",85)];
task.spawn(function() 
while lIIllIlIl1IlI and lIl1Illl1III1:IsKeyDown(lIIllIlIl1IlI) do 
task.wait() end;

lll1Il1I1I1I=false end) end});


l1lllIllI1:Slider({Name=lll1IIl1l("\163\251\183\200\216\59\200\143\51\112\16\63\149",39),Flag=lll1IIl1l("\159\75\208\164\231\83\22",99),Min=5,Max=50,Default=20,Suffix=lll1IIl1l("\216\37\243\241\133\204",84)});
local lllI11lIlII1=lIIl11I1l.DevCameraOcclusionMode;
l1lllIllI1:Toggle({Name=lll1IIl1l("\77\159\210\77\34\84\41\207\98\247\140\242\189\226\215\185\31\2\67\235",12),Description=lll1IIl1l("\118\149\98\28\99\13\16\18\62\156\109\133\204\193\47\116\196\8\147\250\193\154\193\169\133\64\235\160\10\38\246\221\102\160\10\120\21\44\63\59\80\160\65\54\134\255\129\164\165\48\183\204\225\255\161\192\229\50\197\213\55\72",179),Flag=lll1IIl1l("\145\195\162\168\9\229\187\25\136",72),Callback=function(l11I11III) 




lIIl11I1l.DevCameraOcclusionMode=(l11I11III and Enum.DevCameraOcclusionMode.Invisicam) or lllI11lIlII1 end});


llIII1lllI:OnUnload(function() 
lIIl11I1l.DevCameraOcclusionMode=lllI11lIlII1 end);







local lIllIlI111l11=lIII1llI1I1I:Section(lll1IIl1l("\178\203\249\73\187\248\39",25));
local l11I1lI1ll11I={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local l1l1I1l1Il1I=ll111llI(lll1IIl1l("\150\2\245\72\235",107),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=llIII1lllI.Gui});
local l1ll1lI1lII=ll111llI(lll1IIl1l("\95\66\225\28\161\240\145\140\203\167",17),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lll1IIl1l("",84),AutoButtonColor=false,ZIndex=0,Parent=l1l1I1l1Il1I});
local lll1l1I1ll=ll111llI(lll1IIl1l("\236\87\34\74\223",228),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=l1l1I1l1Il1I});
ll1IIlI1l(lll1l1I1ll,lll1IIl1l("\130\240\81\81\52\29\190\101\197\185\238\175\0\126\70\167",45),lll1IIl1l("\201\156\238\139\235\131\187\1\254\69",69));
lIII111ll1I(lll1l1I1ll,60);
llIII1lllI.Stroke(lll1l1I1ll);
local lll1llI1llI=ll111llI(lll1IIl1l("\96\60\70\22\168",47),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lll1l1I1ll});
lIII111ll1I(lll1llI1llI,25);
llIII1lllI.AccentGradient(lll1llI1llI,45);

local l1I1I111I11Il=llIIIlIl11l({Parent=l1l1I1l1Il1I,Text=lll1IIl1l("",234),Font=Enum.Font.GothamBold,TextSize=12,Color=lll1IIl1l("\116\54\124\18\78\122\182",150),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local lIll1l1lll1=ll111llI(lll1IIl1l("\129\209\95\11\110",118),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=l1I1I111I11Il});
ll1IIlI1l(lIll1l1lll1,lll1IIl1l("\207\94\237\98\24\121\9\123\29\46\185\125\207\107\30\50",178),lll1IIl1l("\70\8\47\151\143\219\117\23\85\115",233));
lIII111ll1I(lIll1l1lll1,15);
llIII1lllI.Stroke(lIll1l1lll1);

local function lIl1Ill1I(lIIIIl1II,l111lIIIll11I,lI1lIlII1,lIIIllIIII,l1llIlI1ll) 
local l1lIIIl1=ll111llI(lll1IIl1l("\185\58\214\93\29\94\50\154\252\196",210),{AnchorPoint=Vector2.new(0.5,0.5),Position=l111lIIIll11I,Size=UDim2.new(0,lI1lIlII1,0,lI1lIlII1),Text=lIIIIl1II,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=l1l1I1l1Il1I});
ll1IIlI1l(l1lIIIl1,lll1IIl1l("\215\53\140\242\150\254\191\168\158\52\247\170\2\121\29\112",19),lll1IIl1l("\250\188\146\56\245\95\52\90\44\118",192));
ll1IIlI1l(l1lIIIl1,lll1IIl1l("\247\159\50\214\176\59\112\30\63\204",58),lll1IIl1l("\113\34\129\239\141\75",221));
lIII111ll1I(l1lIIIl1,lI1lIlII1 / 2);
llIII1lllI.Stroke(l1lIIIl1);
local l1lllIll=ll111llI(lll1IIl1l("\78\126\218\59\178\249\144",1),{Parent=l1lIIIl1});
l1lIIIl1.InputBegan:Connect(function(ll11ll1I1I) 
if (ll11ll1I1I.UserInputType == Enum.UserInputType.Touch) or (ll11ll1I1I.UserInputType == Enum.UserInputType.MouseButton1) then 
llIII1lllI.Press(l1lllIll);
lIIIllIIII() end end);


l1lIIIl1.InputEnded:Connect(function(l11l1I11) 
if ((l11l1I11.UserInputType == Enum.UserInputType.Touch) or (l11l1I11.UserInputType == Enum.UserInputType.MouseButton1)) and l1llIlI1ll then 
l1llIlI1ll() end end);


return l1lIIIl1 end;

local lllII1l1I1lI,l111I11lll1l=false,false;
lIl1Ill1I(lll1IIl1l("\201\145\11",49),UDim2.new(1,- 60,1,- 200),58,function() lllII1l1I1lI=true end,function() lllII1l1I1lI=false end);
lIl1Ill1I(lll1IIl1l("\176\148\211",232),UDim2.new(1,- 60,1,- 130),58,function() l111I11lll1l=true end,function() l111I11lll1l=false end);
lIl1Ill1I(lll1IIl1l("\66\106",109),UDim2.new(1,- 130,1,- 130),50,function() l11I1lI1ll11I.boost=not l11I1lI1ll11I.boost end);
lIl1Ill1I(lll1IIl1l("\208\254\154",136),UDim2.new(1,- 40,0,40),44,function() 
if l1IllI1l.freecam then 
l1IllI1l.freecam:Set(false) end end);



local llIlIl1I11ll,l1llII111,lIII1l1II11I;
l1ll1lI1lII.InputBegan:Connect(function(l1Illll1lI) 
if l1Illll1lI.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local llIlI11lll1II=workspace.CurrentCamera;
if (l1Illll1lI.Position.X < (llIlI11lll1II.ViewportSize.X * 0.45)) and (not llIlIl1I11ll) then 
llIlIl1I11ll,lIII1l1II11I=l1Illll1lI,Vector2.new(l1Illll1lI.Position.X,l1Illll1lI.Position.Y);
lll1l1I1ll.Position=UDim2.new(0,lIII1l1II11I.X,0,lIII1l1II11I.Y);
lll1l1I1ll.Visible=true elseif not l1llII111 then 

l1llII111=l1Illll1lI end end);


l1lIIl1IIIl(lIl1Illl1III1.TouchMoved:Connect(function(l1lI111ll) 
if not llI1IIII1l11.freecam then 
return  end;

if l1lI111ll == llIlIl1I11ll then 
local ll11II11I1lI=Vector2.new(l1lI111ll.Position.X,l1lI111ll.Position.Y) - lIII1l1II11I;
local lllI11lI1=math.min(ll11II11I1lI.Magnitude,50);
local l1I1IIl1l1lI=((ll11II11I1lI.Magnitude > 0) and (ll11II11I1lI.Unit * lllI11lI1)) or Vector2.zero;
lll1llI1llI.Position=UDim2.new(0.5,l1I1IIl1l1lI.X,0.5,l1I1IIl1l1lI.Y);
l11I1lI1ll11I.stick=Vector2.new(l1I1IIl1l1lI.X / 50,(- l1I1IIl1l1lI.Y) / 50) elseif l1lI111ll == l1llII111 then 

local l1ll1l1lIl=(llI1IIII1l11.freecamSens or 5) * 0.0012;
l11I1lI1ll11I.tyaw=l11I1lI1ll11I.tyaw - (l1lI111ll.Delta.X * l1ll1l1lIl);
l11I1lI1ll11I.tpitch=l11I1lI1ll11I.tpitch - (l1lI111ll.Delta.Y * l1ll1l1lIl) end end));


l1lIIl1IIIl(lIl1Illl1III1.TouchEnded:Connect(function(lII1II11l) 
if lII1II11l == llIlIl1I11ll then 
llIlIl1I11ll=nil;
l11I1lI1ll11I.stick=Vector2.zero;
lll1llI1llI.Position=UDim2.new(0.5,0,0.5,0);
lll1l1I1ll.Visible=false elseif lII1II11l == l1llII111 then 

l1llII111=nil end end));



local l1II11I111l1l={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function lI1I1I1Il() 
l1I1lll1lI1I1:UnbindFromRenderStep(l1IIIIII1 .. lll1IIl1l("\102\50",237));
pcall(l1IIl1l1.UnbindAction,l1IIl1l1,l1IIIIII1 .. lll1IIl1l("\130\234",9));
l1l1I1l1Il1I.Visible=false;
llIlIl1I11ll,l1llII111,lllII1l1I1lI,l111I11lll1l=nil,nil,false,false;
lll1l1I1ll.Visible=false;
l11I1lI1ll11I.pos,l11I1lI1ll11I.stick,l11I1lI1ll11I.vel=nil,Vector2.zero,Vector3.zero;
local l1IllIlIl=workspace.CurrentCamera;
if l1IllIlIl then 
l1IllIlIl.CameraType=Enum.CameraType.Custom;
if llI1IIII1l11.fov then 
l1IllIlIl.FieldOfView=llI1IIII1l11.fov end end;


lIl1Illl1III1.MouseBehavior=Enum.MouseBehavior.Default end;

local function l11Il1II1() 
local l1I1Il1IlI=workspace.CurrentCamera;
if not l1I1Il1IlI then 
return  end;

local ll111I1IlIll,l111l1ll11II=l1I1Il1IlI.CFrame:ToEulerAnglesYXZ();
l11I1lI1ll11I.pitch,l11I1lI1ll11I.yaw,l11I1lI1ll11I.tpitch,l11I1lI1ll11I.tyaw=ll111I1IlIll,l111l1ll11II,ll111I1IlIll,l111l1ll11II;
l11I1lI1ll11I.pos,l11I1lI1ll11I.vel,l11I1lI1ll11I.boost=l1I1Il1IlI.CFrame.Position,Vector3.zero,false;

l1IIl1l1:BindActionAtPriority(l1IIIIII1 .. lll1IIl1l("\48\125",95),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(l1II11I111l1l));

l1l1I1l1Il1I.Visible=lIl1Illl1III1.TouchEnabled;
l1I1I111I11Il.Text=(lIl1Illl1III1.TouchEnabled and lll1IIl1l("\220\68\228\158\185\191\76\143\13\104\61\80\254\246\68\196\82\56\149\18\103\21\177\60\132\242\134\160\140\19\67\116\144\35\244\184\129\41\189\224\56\65\20\125\62\1\36\6\151\81\242\88\72\239\23\209\184\201",125)) or lll1IIl1l("\7\32\145\238\227\178\14\214\94\109\31\7\220\208\139\97\224\245\93\77\61\64\164\96\139\31\26\224\62\120\83\252\4\33\207\165\214\140\36\160\119\2\82\59\60\163\243\36\179\217\123\60\71\47\215\17\248\137",189);
l1I1I111I11Il.Visible=llI1IIII1l11.freecamHint ~= false;
l1I1lll1lI1I1:BindToRenderStep(l1IIIIII1 .. lll1IIl1l("\24\13",124),l1Il1lI11 + 1,function(ll1I1111lIl) 
l1I1Il1IlI=workspace.CurrentCamera;
if (not l1I1Il1IlI) or (not l11I1lI1ll11I.pos) then 
return  end;

l1I1Il1IlI.CameraType=Enum.CameraType.Scriptable;
if lIl1Illl1III1:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
lIl1Illl1III1.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local lll1Il1l11lI=lIl1Illl1III1:GetMouseDelta();
local lI1II1ll=(llI1IIII1l11.freecamSens or 5) * 0.0009;
l11I1lI1ll11I.tyaw=l11I1lI1ll11I.tyaw - (lll1Il1l11lI.X * lI1II1ll);
l11I1lI1ll11I.tpitch=l11I1lI1ll11I.tpitch - (lll1Il1l11lI.Y * lI1II1ll) elseif not lIl1Illl1III1.TouchEnabled then 

lIl1Illl1III1.MouseBehavior=Enum.MouseBehavior.Default end;

l11I1lI1ll11I.tpitch=math.clamp(l11I1lI1ll11I.tpitch,- 1.5,1.5);

local lIll1l1I=llI1IIII1l11.freecamSmooth or 4;
local lI1l1llI1l=((lIll1l1I <= 0) and 1) or (1 - math.exp((- ll1I1111lIl) * (32 / lIll1l1I)));
l11I1lI1ll11I.yaw=l11I1lI1ll11I.yaw + ((l11I1lI1ll11I.tyaw - l11I1lI1ll11I.yaw) * lI1l1llI1l);
l11I1lI1ll11I.pitch=l11I1lI1ll11I.pitch + ((l11I1lI1ll11I.tpitch - l11I1lI1ll11I.pitch) * lI1l1llI1l);
local ll1l11lIII1=CFrame.fromEulerAnglesYXZ(l11I1lI1ll11I.pitch,l11I1lI1ll11I.yaw,0);
local function lIl11l111l1Il(l1II1l1ll) 
return (lIl1Illl1III1:IsKeyDown(l1II1l1ll) and 1) or 0 end;

local l1Ill11I=(l11I1lI1ll11I.stick.Y + lIl11l111l1Il(Enum.KeyCode.W)) - lIl11l111l1Il(Enum.KeyCode.S);
local l1Ill1ll=(l11I1lI1ll11I.stick.X + lIl11l111l1Il(Enum.KeyCode.D)) - lIl11l111l1Il(Enum.KeyCode.A);
local l1I1llII1111=(((lIl11l111l1Il(Enum.KeyCode.E) + lIl11l111l1Il(Enum.KeyCode.Space)) - lIl11l111l1Il(Enum.KeyCode.Q)) + ((lllII1l1I1lI and 1) or 0)) - ((l111I11lll1l and 1) or 0);
local llIl1l1l111II=((ll1l11lIII1.LookVector * l1Ill11I) + (ll1l11lIII1.RightVector * l1Ill1ll)) + Vector3.new(0,l1I1llII1111,0);
if llIl1l1l111II.Magnitude > 1 then 
llIl1l1l111II=llIl1l1l111II.Unit end;

local ll1ll11I=llI1IIII1l11.freecamSpeed * (((l11I1lI1ll11I.boost or lIl1Illl1III1:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
l11I1lI1ll11I.vel=l11I1lI1ll11I.vel:Lerp(llIl1l1l111II * ll1ll11I,lI1l1llI1l);
l11I1lI1ll11I.pos=l11I1lI1ll11I.pos + (l11I1lI1ll11I.vel * ll1I1111lIl);
l1I1Il1IlI.CFrame=(CFrame.new(l11I1lI1ll11I.pos) * ll1l11lIII1) * CFrame.Angles(0,0,math.rad(llI1IIII1l11.freecamRoll or 0));
l1I1Il1IlI.FieldOfView=llI1IIII1l11.freecamFov or 70 end) end;



llI1IllllIll1.freecam=lIllIlI111l11:Toggle({Name=lll1IIl1l("\241\161\203\147\216\243\95",6),Description=(lllllIl111llI and lll1IIl1l("\195\33\201\144\44\71\95\60\155\88\54\25\147\155\80\114\126\157\39\6\188\211\170\141\69\206\80\48\82\200\137\238\203\12\228\241\76\39\56\83\161\123\143\181\222\163\251\49\16\114\226\183\76\64\19\163\49\235\63\10\109\53\109\15",59)) or lll1IIl1l("\99\193\41\112\204\167\255\156\59\248\86\121\243\251\48\202\241\67\176\165\5\118\126\44\128\40\191\129\238\176\228\205\178\233\3\93\234\198\210\252\64\135\106\89\101\3\16\17\63\159\127\137\46\37\103\74\195\16\223\239\142\142\128\190\144\5\225\177",155),Flag=lll1IIl1l("\54\130\113\192\109\23\98",235),Keybind=Enum.KeyCode.G,Callback=function(l1lIlll1IlIIl) 





if l1lIlll1IlIIl then 
if llI1IIII1l11.fly and l1IllI1l.fly then 
l1IllI1l.fly:Set(false) end;

l11Il1II1() else 

lI1I1I1Il() end end}):Panel();



llI1IllllIll1.freecam:Slider({Name=lll1IIl1l("\144\236\146\174\30\45\170\129\186\212\173\208\236",223),Flag=lll1IIl1l("\174\223\228\38\225\124\6\108\34\103\10\34",176),Min=5,Max=200,Default=40});
llI1IllllIll1.freecam:Slider({Name=lll1IIl1l("\40\247\186\228\148\181\198\125\202\19\106\2\13",108),Flag=lll1IIl1l("\81\33\75\19\88\115\223\28\116\186",134),Min=20,Max=120,Default=70});
llI1IllllIll1.freecam:Slider({Name=lll1IIl1l("\9\66\17\124",149),Flag=lll1IIl1l("\0\124\2\222\110\189\58\67\22\120\52",111),Min=- 45,Max=45,Default=0,Suffix=lll1IIl1l("\124\158",188)});
llI1IllllIll1.freecam:Slider({Name=lll1IIl1l("\33\176\65\194\255\216\163\0\96\67\238\27\117\205\184\216",82),Flag=lll1IIl1l("\128\252\130\94\238\61\186\194\156\250\171",239),Min=1,Max=10,Default=5});
llI1IllllIll1.freecam:Slider({Name=lll1IIl1l("\118\137\16\102\21\20\78\40\19\147",163),Description=lll1IIl1l("\187\28\45\42\85\190\120\226\163\210\160\226\55\18\163\74\27\197\167\137\227\43\233\96\19\122\126\103\5\38\34\137\194\114\1\84\116\195\31\146",46),Flag=lll1IIl1l("\173\149\60\205\64\36\72\235\137\230\195\104\160",209),Min=0,Max=10,Default=4});
llI1IllllIll1.freecam:Toggle({Name=lll1IIl1l("\184\52\75\14\117\148\89\223\67\33\65\26\72\50\218\51\117\184",78),Flag=lll1IIl1l("\241\129\235\179\184\147\63\242\146\2\96",38),Default=true,Callback=function(l111ll1II) 
l1I1I111I11Il.Visible=l111ll1II end});

lIllIlI111l11:Button({Name=lll1IIl1l("\2\114\141\219\121\70\82\118\149\0\224\217\229\132\213\221\179\17\249\64\252\151",251),Description=lll1IIl1l("\243\65\25\189\211\229\160\4\207\71\147\180\194\155\245\255\77\170\250\58\16\33\6\251\93\205\166\213\95\74\99\70\251\110\105\202\165\192\154\42\247\53\58\68\102\58\16\215\122\150\159\81\63\64\123\155\126\247\130\241\191\230\215\163\27\26\71\247\132",188),Action=lll1IIl1l("\47\98",16),Callback=function() 




local lll1l1ll1I=l11I1lI1ll11I.pos;
if not lll1l1ll1I then 
llIII1lllI:Notify({Title=lll1IIl1l("\177\225\139\211\152\179\31",70),Content=lll1IIl1l("\90\139\205\70\112\90\103\155\108\247\134\226\185\235\154\238\31\0\75\184\134\233\224\11\137\26\30\114\29\82\34\44\139\62\57\97\2\102\93\181",12),Type=lll1IIl1l("\82\194\178\198",158)});
return  end;

l1IllI1l.freecam:Set(false);
ll1llll111I(lll1l1ll1I - Vector3.new(0,3,0)) end});


lIl1Ill1I(lll1IIl1l("\185\139\221",254),UDim2.new(1,- 130,1,- 200),50,function() 
local lIlllI11111=l11I1lI1ll11I.pos;
if lIlllI11111 then 
l1IllI1l.freecam:Set(false);
ll1llll111I(lIlllI11111 - Vector3.new(0,3,0)) end end);








local l111II1IIII1=lIII1llI1I1I:Section(lll1IIl1l("\113\140\22\123\5\92\80\40\18\147\107\59",163));
local lIIllIIl1IllI;
local function l1111III() 
if not lIIllIIl1IllI then 
lIIllIIl1IllI={mode=lIIl11I1l.CameraMode,min=lIIl11I1l.CameraMinZoomDistance,max=lIIl11I1l.CameraMaxZoomDistance} end end;


local function lIIl111II1lII() 
if lIIllIIl1IllI then 
lIIl11I1l.CameraMode=lIIllIIl1IllI.mode;
lIIl11I1l.CameraMinZoomDistance=lIIllIIl1IllI.min;
lIIl11I1l.CameraMaxZoomDistance=(llI1IIII1l11.unlockZoom and 2000) or lIIllIIl1IllI.max;
lIIllIIl1IllI=nil end end;


llI1IllllIll1.third=l111II1IIII1:Toggle({Name=lll1IIl1l("\2\70\126\223\77\73\174\202\146\165\13\152\67\208\167\219\155\215",169),Description=lll1IIl1l("\43\108\76\198\16\156\171\240\156\206\182\198\164\49\247\54\151\239\145\117\187\31\104\27\47\34\58\4\165\89\41\192\239\140\172\230\49\243\139\171\224\187\143\213\46\201\130\60\124\24\35\211\91\43\27\12\78\19\76\101\223\53\71\164\199\168\146\13\133\73\107\188\218\131\225\193\67\230\246\94\65\41\25\186\124\202",16),Flag=lll1IIl1l("\138\134\198\106\4\85\124\217\9\154\157",252),Callback=function(lIIllI111l) 




if lIIllI111l then 
l1111III() else 

lIIl111II1lII() end end}):Panel();



llI1IllllIll1.third:Segmented({Name=lll1IIl1l("\159\143\48\218\71\101\85\221\150\250\195\114\232\250\78\59\55\18",209),Flag=lll1IIl1l("\28\125\108\204\6\152",16),Options={lll1IIl1l("\174\51\207\90\44\66\37",210),lll1IIl1l("\8\69\18\101\48\69\97\182",149)},Default=lll1IIl1l("\137\41\66\52\105\35\84",132),Callback=function() 
if llI1IIII1l11.thirdPerson then 
lIIl111II1lII();
l1111III() end end});


llI1IllllIll1.third:Slider({Name=lll1IIl1l("\55\35\137\102\194\106\15\100",234),Flag=lll1IIl1l("\175\252\176\224\214\83\135\15\100\6",126),Min=4,Max=30,Default=12,Suffix=lll1IIl1l("\10\214\183\210\94\25",100)});
llI1IllllIll1.third:Slider({Name=lll1IIl1l("\8\69\18\101\48\69\97\182\0\30\180\252\128\170\5",149),Flag=lll1IIl1l("\144\249\255\116\167\252\86\38\62\5",9),Min=0,Max=5,Increment=0.5,Default=2,Suffix=lll1IIl1l("\139\111\16\76\113\196",14)});
local llII1lIII1l;
l111II1IIII1:Toggle({Name=lll1IIl1l("\212\173\221\229\35\134\145\57\106\14\37\211\66\40\73\60\77\28",40),Description=lll1IIl1l("\43\108\76\198\16\156\171\240\156\206\182\198\164\49\247\60\151\254\218\96\242\25\115\10\34\49\62\27\179\68\38\192\225\131\225\229\43\175\216\139\178\178\202\244\53\201\153\112\113\19\113\146\92\52\27\40\67\31\90",16),Flag=lll1IIl1l("\49\90\60\101\239\226\119\136\200\67\58",230),Callback=function(ll1llIIl) 




if ll1llIIl then 
if llI1IIII1l11.thirdPerson then 
l1IllI1l.thirdPerson:Set(false) end;

llII1lIII1l=llII1lIII1l or lIIl11I1l.CameraMode;
lIIl11I1l.CameraMode=Enum.CameraMode.LockFirstPerson elseif llII1lIII1l then 

lIIl11I1l.CameraMode=llII1lIII1l;
llII1lIII1l=nil end end});



llIII1lllI:OnUnload(function() 
if llII1lIII1l then 
lIIl11I1l.CameraMode=llII1lIII1l end end);





local l1IIlIl1=lIII1llI1I1I:Section(lll1IIl1l("\104\110\215\109\238\132\241\177\231",49));
llI1IllllIll1.orbit=l1IIlIl1:Toggle({Name=lll1IIl1l("\153\236\149\162\9\108\164\192\164\193\186\212",223),Description=lll1IIl1l("\237\63\114\173\194\180\201\52\196\73\58\7\120\93\183\237\119\188\236\84\37\86\89\170\104\250\166\217\174\186\158\81\251\80\31\239\162\208\232\79\170\99\12\117\122\105\27\39\142\157",172),Flag=lll1IIl1l("\101\247\129\238\174",68)}):Panel();
llI1IllllIll1.orbit:Slider({Name=lll1IIl1l("\152\193\172\255\111\18\225\10\94\201\176",102),Flag=lll1IIl1l("\52\95\31\121\40\114\116\161\69\21",149),Min=1,Max=30,Default=6});
llI1IllllIll1.orbit:Slider({Name=lll1IIl1l("\217\172\213\226\73\172\99\8\122\16\105\27\43\157",159),Flag=lll1IIl1l("\52\126\22\96\81\227\15\146\243\130\144\197\174",254),Min=6,Max=60,Default=18,Suffix=lll1IIl1l("\169\151\252\128\172\11",87)});
llI1IllllIll1.orbit:Slider({Name=lll1IIl1l("\68\15\111\9\120\81\60\145\121\198\106\30",197),Flag=lll1IIl1l("\72\49\124\47\95\74\167\67\12\180\208",150),Min=- 10,Max=30,Default=5,Suffix=lll1IIl1l("\219\254\233\133\216\178",53)});
llI1IllllIll1.orbit:Segmented({Name=lll1IIl1l("\192\128\190\25\11\93\243\141\213",105),Flag=lll1IIl1l("\212\191\63\89\8\69\77\214",117),Options={lll1IIl1l("\172\5\226\161",91),lll1IIl1l("\153\21\99\241\193",110)},Default=lll1IIl1l("\38\128\229\147",36)});
llI1IllllIll1.orbit:Toggle({Name=lll1IIl1l("\138\9\112\246\149\99\191\61\99",110),Flag=lll1IIl1l("\95\51\128\227\151\107\232\44\175",221)});
local lIl1Il1I1l=ll111llI(lll1IIl1l("\116\16\110\75\195",136),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=llIII1lllI.Gui});
local lllIl1l1l111=ll111llI(lll1IIl1l("\100\0\94\123\211",152),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=llIII1lllI.Gui});
local function lIlll1l1lI1() 
local l1I1ll111=(llI1IIII1l11.barSize or 12) / 100;
for l11lI1IIlI,lI1l1lI1l in ipairs({lIl1Il1I1l,lllIl1l1l111}) do 
lI1l1lI1l.Visible=llI1IIII1l11.cinemaBars == true;
llIII1lllI.Tween(lI1l1lI1l,nil,{Size=UDim2.new(1,0,(llI1IIII1l11.cinemaBars and l1I1ll111) or 0,0)}) end end;


llI1IllllIll1.bars=l1IIlIl1:Toggle({Name=lll1IIl1l("\129\251\113\83\251\23\115\201\171\141\227\34\240\110",120),Description=lll1IIl1l("\120\44\176\213\142\224\132\75\174\253\75\26\145\216\241\93\196\171\196\165\65\98\64\237\28\100\130\168\207\158\34\235\59\15\92\34\111",245),Flag=lll1IIl1l("\224\243\68\167\254\85\126\48\31\172",26),Callback=lIlll1l1lI1}):Panel();
llI1IllllIll1.bars:Slider({Name=lll1IIl1l("\156\111\61\216\243\140\67\238",220),Flag=lll1IIl1l("\223\110\172\10\70\1\115",130),Min=4,Max=25,Default=12,Suffix=lll1IIl1l("\174",69),Callback=lIlll1l1lI1});
l1IIlIl1:Slider({Name=lll1IIl1l("\1\115\242\211\100\151\167\84\33\65\117",248),Description=lll1IIl1l("\125\207\130\61\82\36\121\132\84\217\74\119\232\205\39\90\219\42\124\160\144\180\135\60\198\64\99\65\213\152\183\202\108\175\226\89\52\76\26\235\105\253\188\195\185",60),Flag=lll1IIl1l("\91\60\28\135\123\193\175",64),Min=- 30,Max=30,Default=0,Suffix=lll1IIl1l("\171\180",183)});

local lIIIl1lII1Il;
pcall(function() 
lIIIl1lII1Il=UserSettings():GetService(lll1IIl1l("\28\87\45\71\79\217\65\8\149\203\179\175\4\210\80\194",151)) end);

local l11llIIlI=lIIIl1lII1Il and lIIIl1lII1Il.MouseSensitivity;
if lIIIl1lII1Il then 
l1IIlIl1:Slider({Name=lll1IIl1l("\135\200\225\89\218\136\122\81\30\57\154\81\199\92\35\65\0\64",41),Description=lll1IIl1l("\162\10\116\71\28\75\36\26\254\122\39\157\160\134\88\230\63\167\242\215\254\175\213\144\61\158\136\0\117\27\105\130\165\48\3\35\104\43\80\46\209\92\79\181\207\179\188\75\206\93\214\247\199\149\242\237\75",164),Flag=lll1IIl1l("\71\40\1\143\109\39\137",201),Min=10,Max=400,Default=math.floor((l11llIIlI or 1) * 100),Increment=5,Suffix=lll1IIl1l("\31",116),Callback=function(l111II1III) 









lIIIl1lII1Il.MouseSensitivity=l111II1III / 100 end}) end;



llIII1lllI:OnUnload(function() 
if lIIIl1lII1Il and l11llIIlI then 
lIIIl1lII1Il.MouseSensitivity=l11llIIlI end end);



llI1IllllIll1.topDown=l1IIlIl1:Toggle({Name=lll1IIl1l("\227\188\222\219\223\253\69\180\187\58\93\44\18",6),Description=lll1IIl1l("\183\216\241\73\170\248\106\93\37\11\160\8\97\114\133\122\13\123\72\187\59\36\223\187\190\215\63\241\118\34\21\59\96\235\221\101\159\209\94\114\79\104\206\102\163\138\235\248\253\134\185\82\72\110\232\135\218\227\9\158\28\7\53\7\86\27\53\137\107\121\107\28\111\7\244\9\153\224\150",25),Flag=lll1IIl1l("\62\170\211\131\245\189\217",4)}):Panel();
llI1IllllIll1.topDown:Slider({Name=lll1IIl1l("\230\141\255\139\66\169\224\94\24\53\20\186\117\197\175",8),Flag=lll1IIl1l("\30\138\243\163\149\221\185\166\59\231\168\16\116",36),Min=15,Max=150,Default=50,Suffix=lll1IIl1l("\6\61\83\14\169\111",47)});
local lIl1I11ll1Il=0;

local llI1Illl=lIII1llI1I1I:Section(lll1IIl1l("\141\7\209\77\32\251\219\145\231\255",226));
local l1ll1ll1;
local function lll1lI1lI() 
if not llI1IIII1l11.photoMode then 
if l1ll1ll1 then 
l1ll1ll1:Destroy();
l1ll1ll1=nil end;

return  end;

if not l1ll1ll1 then 
l1ll1ll1=ll111llI(lll1IIl1l("\217\74\142\13\103\84\16\120\42\63\134\102\22\146\26\116\78\235",162),{Name=l1llIIIIllI:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

l1ll1ll1.FocusDistance=llI1IIII1l11.photoFocus or 20;
l1ll1ll1.InFocusRadius=10;
l1ll1ll1.FarIntensity=(llI1IIII1l11.photoBlur or 40) / 100;
l1ll1ll1.NearIntensity=(llI1IIII1l11.photoBlur or 40) / 200 end;

local l1lII1Il=false;
llI1IllllIll1.photo=llI1Illl:Toggle({Name=lll1IIl1l("\11\100\27\125\74\135\11\142\227\134",254),Description=lll1IIl1l("\219\156\188\22\192\172\155\160\204\158\198\182\244\97\199\8\65\41\4\144\2\220\167\51\18\55\70\6\199\40\115\144\217\185\149\32\178\79\58\76\41\117\237\217\99\152\227\0\42\65\116\177\44\189\191\222\162\162\128\180\166\5\91\249\187\214\177\82\156\116\12\103\7\64\26\118\130\121\135\108\13\108\87\198",224),Flag=lll1IIl1l("\118\6\104\111\194\49\152\149\252",15),Callback=function(l11lIll11I) 




lll1lI1lI();
if l11lIll11I then 
l1lII1Il=not llI1IIII1l11.hideUi;
if l1lII1Il then 
l1IllI1l.hideUi:Set(true) end;

task.delay(0.3,function() 
if llI1IIII1l11.photoMode then 
llIII1lllI.Gui.Enabled=false end end) else 



llIII1lllI.Gui.Enabled=true;
if l1lII1Il then 
l1IllI1l.hideUi:Set(false) end end end}):Panel();




llI1IllllIll1.photo:Slider({Name=lll1IIl1l("\140\42\64\50\105\106\83\103\205\90\14\182\195\160",132),Flag=lll1IIl1l("\30\246\176\252\159\211\198\120\159\22",108),Min=2,Max=100,Default=20,Suffix=lll1IIl1l("\171\79\48\44\17\164",46),Callback=lll1lI1lI});
llI1IllllIll1.photo:Slider({Name=lll1IIl1l("\64\51\60\29\177\68\40\149\230\137\225\225\46\168\217",184),Flag=lll1IIl1l("\37\252\64\45\94\14\124\232\194",211),Min=0,Max=100,Default=40,Suffix=lll1IIl1l("\242",102),Callback=lll1lI1lI});

local llllll11l={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local l1I1III11l,lI11ll1l;
local function lIlIIIIlIl() 
local ll11ll1IlIlI=llI1IIII1l11.photoMode and llllll11l[llI1IIII1l11.photoFilter or lll1IIl1l("\200\129\233\254",143)];
if ll11ll1IlIlI then 
l1I1III11l=l1I1III11l or ll111llI(lll1IIl1l("\173\113\51\103\2\86\70\233\24\128\224\147\147\197\185\171\56\232\170\27\116",236),{Name=l1llIIIIllI:GenerateGUID(false),Parent=workspace.CurrentCamera});
l1I1III11l.Brightness,l1I1III11l.Contrast,l1I1III11l.Saturation,l1I1III11l.TintColor=ll11ll1IlIlI[1],ll11ll1IlIlI[2],ll11ll1IlIlI[3],ll11ll1IlIlI[4] elseif l1I1III11l then 

l1I1III11l:Destroy();
l1I1III11l=nil end;

if llI1IIII1l11.photoMode and llI1IIII1l11.photoGrid then 
if not lI11ll1l then 
lI11ll1l=ll111llI(lll1IIl1l("\19\99\150\208\123\8\120\102\220",251),{Name=l1llIIIIllI:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for l1l111ll11l,lI11l1IllI in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
ll111llI(lll1IIl1l("\78\31\32\110\167",112),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(lI11l1IllI[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(lI11l1IllI[2] and UDim2.new(lI11l1IllI[1],0,0,0)) or UDim2.new(0,0,lI11l1IllI[1],0),Parent=lI11ll1l}) end;








lI11ll1l.Parent=llIII1lllI.Gui.Parent end elseif lI11ll1l then 


lI11ll1l:Destroy();
lI11ll1l=nil end end;


llI1IllllIll1.photo:Chips({Name=lll1IIl1l("\97\42\114\50\78\112",150),Flag=lll1IIl1l("\23\107\49\114\4\4\107\134\223\121\22",214),Options={lll1IIl1l("\108\29\81\115",152),lll1IIl1l("\97\95\37\6",63),lll1IIl1l("\216\130\210\188",85),lll1IIl1l("\42\108\48\105",214),lll1IIl1l("\226\144\170\5\252",89),lll1IIl1l("\61\100\113\29",181)},Default=lll1IIl1l("\93\69\244\23",138),Callback=lIlIIIIlIl});
llI1IllllIll1.photo:Toggle({Name=lll1IIl1l("\204\213\112\140",145),Flag=lll1IIl1l("\139\4\123\29\42\64\180\40\67",94),Callback=lIlIIIIlIl});
l1IllI1l.photoMode.Callback=(function(llllIl111lIIl) 
return function(l11IlI11) 
llllIl111lIIl(l11IlI11);
lIlIIIIlIl() end end)(l1IllI1l.photoMode.Callback);


llIII1lllI:OnUnload(function() 
if l1I1III11l then 
l1I1III11l:Destroy() end;

if lI11ll1l then 
lI11ll1l:Destroy() end end);


l1lIIl1IIIl(lIl1Illl1III1.InputBegan:Connect(function(l1I1ll1lI) 
if (llI1IIII1l11.photoMode and (not llIII1lllI.Gui.Enabled)) and ((l1I1ll1lI.UserInputType == Enum.UserInputType.Touch) or (l1I1ll1lI.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1IllI1l.photoMode:Set(false) end end));


llIII1lllI:OnUnload(function() 
if l1ll1ll1 then 
l1ll1ll1:Destroy() end;

llIII1lllI.Gui.Enabled=true end);


local l1IIIllIll1I=lIII1llI1I1I:Section(lll1IIl1l("\163\56\221\163\26\54\3\44\102\175",75));
local l1l1l1lIll1=false;
llI1IllllIll1.shiftLock=l1IIIllIll1I:Toggle({Name=lll1IIl1l("\80\114\195\36\103\148\208\190\142\52",154),Description=lll1IIl1l("\220\43\170\219\225\255\168\204\242\33\199\129\59\84\95\53\148\87\42\74\113\91\24\88\98\213\116\17\166\211\239\128\4\201\90\59\64\156\140\226\207\75\183\187\30\17\48\1\190\103\143\182\223\236\253\114\82\249\24\96\142\162\192\236",3),Flag=lll1IIl1l("\240\242\67\164\231\120\83\50\6",26)}):Panel();




llI1IllllIll1.shiftLock:Slider({Name=lll1IIl1l("\19\104\141\211\106\70\83\124\214\31\175\150\247\138\195\152\164",251),Flag=lll1IIl1l("\206\157\220\253\121\176\129\51\77\57",24),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=lll1IIl1l("\121\71\12\112\124\219",135)});

local lIl11lII=RaycastParams.new();
lIl11lII.FilterType=Enum.RaycastFilterType.Exclude;
l1I1lll1lI1I1:BindToRenderStep(l1IIIIII1,l1Il1lI11,function(lI1IIIIIl1) 
local lIlIl1lll1=workspace.CurrentCamera;
local l1IllIIlll1=lIIl11I1l.Character;
local lIII1I1l,l1l1IIIlIlI=l111l111IIIll(),l1lIll1Ill1l();
if (not lIlIl1lll1) or llI1IIII1l11.freecam then 
return  end;


if (llI1IIII1l11.topDown and l1l1IIIlIlI) and (not llI1IIII1l11.orbit) then 
local lllll111lIlI1=l1l1IIIlIlI.Position;
lIlIl1lll1.CFrame=CFrame.lookAt(lllll111lIlI1 + Vector3.new(0,llI1IIII1l11.topDownHeight or 50,0.01),lllll111lIlI1) end;


if llI1IIII1l11.orbit and l1l1IIIlIlI then 
lIl1I11ll1Il=lIl1I11ll1Il + ((((llI1IIII1l11.orbitSpeed or 6) * 0.05) * lI1IIIIIl1) * (((llI1IIII1l11.orbitDir == lll1IIl1l("\188\119\56\96\4",236)) and (- 1)) or 1));
local lll1l1l1IIl,lIll1llI1lI1l=llI1IIII1l11.orbitDistance or 18,llI1IIII1l11.orbitHeight or 5;
if llI1IIII1l11.orbitTilt then 

lIll1llI1lI1l=lIll1llI1lI1l + (math.sin(os.clock() * 0.4) * math.max(lll1l1l1IIl * 0.4,3)) end;

local lll1l1I1II=l1l1IIIlIlI.Position + Vector3.new(0,1.5,0);
lIlIl1lll1.CFrame=CFrame.lookAt(lll1l1I1II + Vector3.new(math.cos(lIl1I11ll1Il) * lll1l1l1IIl,lIll1llI1lI1l,math.sin(lIl1I11ll1Il) * lll1l1l1IIl),lll1l1I1II) end;


if ((llI1IIII1l11.thirdPerson and l1IllIIlll1) and (not llI1IIII1l11.orbit)) and (not llI1IIII1l11.topDown) then 
if llI1IIII1l11.tpMode == lll1IIl1l("\200\223\102\173\63\113\16\122",129) then 
local ll11lIllI1l1l=lIlIl1lll1.CFrame;
local l11lI111l=((ll11lIllI1l1l.RightVector * llI1IIII1l11.tpShoulder) + (ll11lIllI1l1l.UpVector * 0.6)) - (ll11lIllI1l1l.LookVector * llI1IIII1l11.tpDistance);
lIl11lII.FilterDescendantsInstances={l1IllIIlll1};
local llIIIII1l=workspace:Raycast(ll11lIllI1l1l.Position,l11lI111l,lIl11lII);
local l1lIIllIIl=(llIIIII1l and (l11lI111l.Unit * math.max(llIIIII1l.Distance - 0.6,0))) or l11lI111l;
lIlIl1lll1.CFrame=ll11lIllI1l1l + l1lIIllIIl else 

lIIl11I1l.CameraMode=Enum.CameraMode.Classic;
if lIIl11I1l.CameraMaxZoomDistance < llI1IIII1l11.tpDistance then 
lIIl11I1l.CameraMaxZoomDistance=llI1IIII1l11.tpDistance end;

lIIl11I1l.CameraMinZoomDistance=math.min(llI1IIII1l11.tpDistance,lIIl11I1l.CameraMaxZoomDistance) end;

for lll1l1I11,lIIIIlIl1l1II in ipairs(l1IllIIlll1:GetDescendants()) do 
if lIIIIlIl1l1II:IsA(lll1IIl1l("\194\176\1\159\195\206\99\164",109)) and (lIIIIlIl1l1II.LocalTransparencyModifier > 0) then 
lIIIIlIl1l1II.LocalTransparencyModifier=0 end end end;




if ((llI1IIII1l11.shiftLock and lIII1I1l) and l1l1IIIlIlI) and (not llI1IIII1l11.fly) then 
l1l1l1lIll1=true;
lIII1I1l.AutoRotate=false;
lIII1I1l.CameraOffset=Vector3.new(llI1IIII1l11.lockOffset or 1.75,0,0);
local lllII11l11lII=lIlIl1lll1.CFrame.LookVector;
if Vector3.new(lllII11l11lII.X,0,lllII11l11lII.Z).Magnitude > 0.01 then 
l1l1IIIlIlI.CFrame=CFrame.lookAt(l1l1IIIlIlI.Position,l1l1IIIlIlI.Position + Vector3.new(lllII11l11lII.X,0,lllII11l11lII.Z)) end;

if not lIl1Illl1III1.TouchEnabled then 
lIl1Illl1III1.MouseBehavior=(lIllIIl1I1I11._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif l1l1l1lIll1 then 


l1l1l1lIll1=false;
if lIII1I1l then 
lIII1I1l.AutoRotate=true;
lIII1I1l.CameraOffset=Vector3.zero end;

lIl1Illl1III1.MouseBehavior=Enum.MouseBehavior.Default end;

if (llI1IIII1l11.camTilt or 0) ~= 0 then 
lIlIl1lll1.CFrame=lIlIl1lll1.CFrame * CFrame.Angles(0,0,math.rad(llI1IIII1l11.camTilt)) end;


if lll1Il1I1I1I then 
llIl1lIlII1lI=true;
lIlIl1lll1.FieldOfView=llI1IIII1l11.zoomFov or 20 elseif llIl1lIlII1lI then 

llIl1lIlII1lI=false;
lIlIl1lll1.FieldOfView=llI1IIII1l11.fov or lII1llI1ll.fov end end);


llIII1lllI:OnUnload(function() 
l1I1lll1lI1I1:UnbindFromRenderStep(l1IIIIII1);
lIIl111II1lII();
local lllI1II1=l111l111IIIll();
if lllI1II1 and l1l1l1lIll1 then 
lllI1II1.AutoRotate=true;
lllI1II1.CameraOffset=Vector3.zero end end) end;








local lIllIlIll1ll1=lIllIIl1I1I11:Tab({Name=lll1IIl1l("\154\218\189\245",102),Icon=lll1IIl1l("\166\21\119\250",110),Hint=lll1IIl1l("",236)});
local l1ll1I11Il1l1=lIllIlIll1ll1:Section(lll1IIl1l("\87\12\63\143\129\198\116",233));
l1ll1I11Il1l1:Toggle({Name=lll1IIl1l("\167\224\147\82\160\29\145\218",239),Description=lll1IIl1l("\181\9\98\12\55\39\161\36\83\99\117\47\72\105\167\78\75\186\203\139\245\30\210\93\222\189\201",94),Flag=lll1IIl1l("\170\18\112\240\244\113\189",110),Default=true});
l1ll1I11Il1l1:Toggle({Name=lll1IIl1l("\31\251\187\23\32\23\220\97\181\60\125",92),Description=lll1IIl1l("\145\191\0\237\186\26\143\177\196\121\206\16\112\30\38\73\54\30\250\86\42\151\239\142\83\225\59\186\219\158\242",90),Flag=lll1IIl1l("\120\1\76\42\10\141\118\50\159\16",199)});

do 
local l1lllI1II1=ll111llI(lll1IIl1l("\211\134\134\210\137\151\22\254\164\18",54),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=lll1IIl1l("",238),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=llIII1lllI.Gui});
llIIIlIl11l({Parent=l1lllI1II1,Text=lll1IIl1l("\196\2\148\137\172\243\164\200\160\96\102\66\126\6\11\50\133\20\59\86\113\91\17\86\117\144\33\21",3),Font=Enum.Font.GothamBold,TextSize=14,Color=lll1IIl1l("\51\149\102\1\155\254\107",219),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
l1ll1I11Il1l1:Toggle({Name=lll1IIl1l("\214\181\197\246\182\157\54\223",38),Description=lll1IIl1l("\101\74\56\27\174\12\195\179\200\179\1\123\79\184\56\101\195\238\192\154\32\249\55\48\87\48\56\6\217\120\143\157\80\14\100\43\201\99\167\146\232\146\237\213\170\25\24\89\227\156\254\187\90\148\30\29\124\84\65\42\45\200\111\41\151\7\55\66\243\76\147\233\140\164\219\176\154\46\233\191",63),Flag=lll1IIl1l("\11\131\232\170\149\206\178",36),Callback=function(lIIIl1II) 




l1lllI1II1.Visible=lIIIl1II;
pcall(l1I1lll1lI1I1.Set3dRenderingEnabled,l1I1lll1lI1I1,not lIIIl1II);
if type(setfpscap) == lll1IIl1l("\214\180\12\105\23\214\110\174",93) then 
pcall(setfpscap,(lIIIl1II and 15) or (llI1IIII1l11.fpsCap or 240)) end;

if lIIIl1II then 
lIllIIl1I1I11:SetVisible(false) end end});



l1lllI1II1.MouseButton1Click:Connect(function() 
l1IllI1l.afkMode:Set(false) end);

llIII1lllI:OnUnload(function() 
pcall(l1I1lll1lI1I1.Set3dRenderingEnabled,l1I1lll1lI1I1,true) end) end;



l1lIIl1IIIl(lIIl11I1l.Idled:Connect(function() 
if llI1IIII1l11.antiAfk then 
l1Il1I1IIl11:CaptureController();
l1Il1I1IIl11:ClickButton2(Vector2.new()) end end));


l1lIIl1IIIl(lIl1lI11l.ErrorMessageChanged:Connect(function() 
if llI1IIII1l11.autoRejoin then 
task.wait(2);
l1II1II1Il1l:Teleport(game.PlaceId,lIIl11I1l) end end));



l1ll1I11Il1l1:Button({Name=lll1IIl1l("\136\48\121\24\99\52\7\13\171\76\9\141\226",148),Description=lll1IIl1l("\184\166\20\45\227\214\160\234\178\204\254\16\136\143\40\71\8\63\201\75\199\84\39\92",241),Action=lll1IIl1l("\89\66\243\7\138\235",17),Callback=function() 




if (# lll111Ill11:GetPlayers()) <= 1 then 
l1II1II1Il1l:Teleport(game.PlaceId,lIIl11I1l) else 

l1II1II1Il1l:TeleportToPlaceInstance(game.PlaceId,game.JobId,lIIl11I1l) end end});




local function ll1IIl1Il1I11(l1ll1l11l1I1I,l11lllII1) 
if (not l1ll1l11l1I1I) and (not l11lllII1) then 
local lI1l1ll11IlII=llI1IIII1l11.hopPick or lll1IIl1l("\113\27\164\70\28\185",186);
l1ll1l11l1I1I,l11lllII1=lI1l1ll11IlII == lll1IIl1l("\214\68\245\143\240\235\1\144\23\108\100\21\78\50",125),lI1l1ll11IlII == lll1IIl1l("\65\127\217\54\51\196\213\191\138",154);
lllIIlI1I1.hopMost=lI1l1ll11IlII == lll1IIl1l("\164\235\219\161\200\40\224\172\31\107\21\200",55) else 

lllIIlI1I1.hopMost=false end;

local l1ll1lIIllIIl,lIIIlI1IIIII=pcall(function() 
return l1llIIIIllI:JSONDecode(game:HttpGet(lll1IIl1l("\157\64\59\73\34\22\95\18\119\209\57\0\189\152\189\140\7\200\80\49\15\223\143\224\143\86\245\186\89\39\50\22\166\59",115) .. (game.PlaceId .. lll1IIl1l("\4\46\72\50\154\244\198\103\223\209\87\40\79\22\162\63\232\130\207\164\211\147\160\225\18\12\211\169\208\169\93\153\102\20\121\93\61\65\100",229)))) end);

if ((not l1ll1lIIllIIl) or (type(lIIIlI1IIIII) ~= lll1IIl1l("\114\15\101\119\200",15))) or (type(lIIIlI1IIIII.data) ~= lll1IIl1l("\19\98\60\106\14",214)) then 
llIII1lllI:Notify({Title=lll1IIl1l("\152\130\43\222\70\55\5\208\139\249",209),Content=lll1IIl1l("\24\99\1\101\65\201\65\149\167\132\155\210\235\150\10\239\235\15\97\235\195\114\164\113\123\26\125\34\117\82\134\72\2\204\245\142\164\238\40\239",254),Type=lll1IIl1l("\226\145\140\201\185",54)});
return  end;

local lIII1IlIl={};
local llI11ll1I11II,l111I111llI1=llI1IIII1l11.hopMin or 0,llI1IIII1l11.hopMax or 0;
for ll11Ill1lIIIl,llI1l11l1111 in ipairs(lIIIlI1IIIII.data) do 
local l1II11l11I1=llI1l11l1111.playing or 0;
if (((llI1l11l1111.id ~= game.JobId) and (l1II11l11I1 < (llI1l11l1111.maxPlayers or 0))) and (l1II11l11I1 >= llI11ll1I11II)) and ((l111I111llI1 == 0) or (l1II11l11I1 <= l111I111llI1)) then 
table.insert(lIII1IlIl,llI1l11l1111) end end;


if (# lIII1IlIl) == 0 then 
llIII1lllI:Notify({Title=lll1IIl1l("\182\65\205\191\196\78\64\101\79\208",99),Content=lll1IIl1l("\243\96\254\54\91\19\115\44\3\21\186\71\29\244\239\148\191\9\43\187\204\235\192\161\198\228\94\252",130),Type=lll1IIl1l("\52\59\152\108\58\154\27",218)});
return  end;

local lI11Il1Il;
if l11lllII1 then 
table.sort(lIII1IlIl,function(lI11IIllI1l1,l1l1I1I11I) 
return (lI11IIllI1l1.ping or 9999) < (l1l1I1I11I.ping or 9999) end);

lI11Il1Il=lIII1IlIl[1];
llIII1lllI:Notify({Title=lll1IIl1l("\181\235\149\77\232\46\247\249\150\228",239),Content=lll1IIl1l("\49\98\116\30\85\47\3\196\116\57\151\90\127\64\230\53\152\233\192\240\197\191\147\116\195\164\16\124\6\205\33\232",181) .. (tostring(lI11Il1Il.ping or lll1IIl1l("\4",33)) .. lll1IIl1l("\29\226\45\240\129\213\184",2)),Type=lll1IIl1l("\92\154\105\22",179)});
l1II1II1Il1l:TeleportToPlaceInstance(game.PlaceId,lI11Il1Il.id,lIIl11I1l);
return  elseif l1ll1l11l1I1I or lllIIlI1I1.hopMost then 

table.sort(lIII1IlIl,function(lI11I1lI,lIIllI11) 
if lllIIlI1I1.hopMost then 
return lI11I1lI.playing > lIIllI11.playing end;

return lI11I1lI.playing < lIIllI11.playing end);

lI11Il1Il=lIII1IlIl[1] else 

lI11Il1Il=lIII1IlIl[math.random(1,# lIII1IlIl)] end;

llIII1lllI:Notify({Title=lll1IIl1l("\33\71\61\16\131\116\119\152\23\109",200),Content=lll1IIl1l("\186\63\221\171\7\120\8\99\100\228\44\76\51\106\37\95\32\183\77\1\182\134",75) .. (lI11Il1Il.playing .. lll1IIl1l("\174\14\83\201\169\208\251\72\164\43\77",140)),Type=lll1IIl1l("\231\16\89\199",140)});
l1II1II1Il1l:TeleportToPlaceInstance(game.PlaceId,lI11Il1Il.id,lIIl11I1l) end;

do 
local lIlIllIIIll1I=l1ll1I11Il1l1:Button({Name=lll1IIl1l("\110\234\44\175\202\137\182\182\204\138",2),Description=lll1IIl1l("\202\190\27\148\179\206\49\180\2\123\11\101\94\52\26\160\16\50\135\248\149\90\243",109),Action=lll1IIl1l("\16\82\97",32),Callback=function() 
ll1IIl1Il1I11(false) end}):Panel();

lIlIllIIIll1I:Chips({Name=lll1IIl1l("\22\71\36\48",79),Flag=lll1IIl1l("\46\65\55\11\132\95\220",79),Options={lll1IIl1l("\104\212\93\51\69\23",116),lll1IIl1l("\45\120\26\101\95\37\84\164\92\32\155\239\145\76",165),lll1IIl1l("\200\43\172\221\225\236\172\204\249\37\214\134",3),lll1IIl1l("\196\139\244\239\13\140\30\31\126",143)},Default=lll1IIl1l("\162\49\218\161\1\123",75)});
lIlIllIIIll1I:Slider({Name=lll1IIl1l("\200\144\168\153\173\25\31\89",87),Flag=lll1IIl1l("\0\98\81\238\11\147",16),Min=0,Max=50,Default=0,Suffix=lll1IIl1l("\68\121\64\253\49\108\200\177",137)});
lIlIllIIIll1I:Slider({Name=lll1IIl1l("\124\251\126\180\192\136\226",2),Flag=lll1IIl1l("\213\96\174\20\78\3",130),Min=0,Max=50,Default=0,Suffix=lll1IIl1l("\171\141\225\129\245\148\166\7",69)}) end;

if type(setclipboard) == lll1IIl1l("\43\138\160\42\75\34\73\32",114) then 
l1ll1I11Il1l1:Button({Name=lll1IIl1l("\123\50\1\170\50\199\180\198\172\178\108\85\228\31\119\212",64),Description=lll1IIl1l("\199\146\253\162\190\210\59\212\219\13\122\73\32\127\163\34\82\55\113\52\11\118\173\10\1\179\205\151\245\3\222\88\196\243\203\142\218\241\70\250\232\41\70\63\0\149",38),Action=lll1IIl1l("\145\237\159\191",104),Callback=function() 




setclipboard(string.format(lll1IIl1l("\179\184\145\41\130\190\15\102\56\34\139\190\42\70\32\48\102\125\105\208\77\25\181\208\143\132\12\202\69\220\182\205\214\144\166\120\189\245\47\66\36\21\173\124\204\149\201\89\7\108\101\242\59\125\219\172\184\146\97\189\119\121\21\106\49\234\158\37",57),game.PlaceId,game.JobId));
llIII1lllI:Notify({Title=lll1IIl1l("\3\126\194\211\182\139",173),Content=lll1IIl1l("\163\235\193\187\200\43\239\191\15\126\19\155\100\175\119\126\23\52\33\74\13\186\28\30\186\247\135\169\18\45\181\197\231",55)}) end}) end;




do 
local lIlIllll1I1=lIllIlIll1ll1:Section(lll1IIl1l("\230\17\253\143\244\158\144\148\190\22\251",51));
local l11ll1II1I=lIlIllll1I1:Paragraph(lll1IIl1l("\132\137\43\89\99\44\132\82\205\168\47",61),lll1IIl1l("\158\237\142\162\239\8\80\190\246\147",104));
task.spawn(function() 
while llIII1lllI.Window == lIllIIl1I1I11 do 
local l1l11II11I=math.floor(workspace.DistributedGameTime);
local l1llIll1l1I1=lll1IIl1l("\36\73",215);
pcall(function() 
l1llIll1l1I1=string.format(lll1IIl1l("\30\200\244\196\246",158),math.floor(l1II1lI1.Network.ServerStatsItem[lll1IIl1l("\17\245\91\56\17\28\121\243\215",211)]:GetValue())) end);

l11ll1II1I:Set(ll1IIl1lIl11I,string.format(lll1IIl1l("\91\75\248\17\134\247\150\216\129\173\195\121\236\233\90\192\44\151\41\136\58\123\18\40\113\42\92\236\250\206\202\178\190\183\89\109\167\205\229\189\244\155\232\81\162\185\54\67\24\50\201\29\215\21\117\234\195\25\60\255\61\107\188\215\185\199\124\219",17),# lll111Ill11:GetPlayers(),lll111Ill11.MaxPlayers,l1llIll1l1I1,math.floor(l1l11II11I / 3600),math.floor((l1l11II11I % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= lll1IIl1l("",251)) and (string.sub(game.JobId,1,8) .. lll1IIl1l("\176\130\201",232))) or lll1IIl1l("\192\222\111\150\234\75",10)));




task.wait(2) end end);


if type(setclipboard) == lll1IIl1l("\6\149\106\54\138\239\112\93",219) then 
lIlIllll1I1:Button({Name=lll1IIl1l("\11\66\113\186\34\238\142\205\164\231\157\230\207\34",48),Action=lll1IIl1l("\8\8\169\81",81),Callback=function() 
setclipboard(game.JobId);
llIII1lllI:Notify({Title=lll1IIl1l("\241\141\255\207\67\162",8),Content=lll1IIl1l("\165\27\101\93\248\30\199\200\173\164\193\166\200\55\226\237\31\97\18\201\45\191\59\120\9\118\55\68\10\172\18",255)}) end});

lIlIllll1I1:Button({Name=lll1IIl1l("\232\178\221\185\76\118\85\249\21\33\206\163\205\148",101),Action=lll1IIl1l("\17\109\31\63",232),Callback=function() 
setclipboard(lll1IIl1l("\104\180\80\5\173\156\208\252\2\195\184\151\163\195\146\209\255\72\250\134\33\91\96\4\132\73\218\186\142",187) .. game.PlaceId);
llIII1lllI:Notify({Title=lll1IIl1l("\179\238\82\35\70\27",29),Content=lll1IIl1l("\12\157\233\124\21\251\63\191\252\211\231\165\251\157\60\154\130\3\97\27\101\100\170\40\87\33\113\39\89\102\236",238)}) end}) end end;




local llII1111lI=lIllIlIll1ll1:Section(lll1IIl1l("\203\129\168\230\44\169",240));
local l1l11l1lll1l1={};
llII1111lI:Toggle({Name=lll1IIl1l("\83\4\89\53\60\6\37\105\133\145\71\19",213),Description=lll1IIl1l("\106\40\141\244\198\56\191\238\84\43\66\21\237\122\248\163\153\167\251\151\93\237\18\78\254\177\195\248\29\237\105\5\41\7\100\28\56\139",247),Flag=lll1IIl1l("\19\62\141\93\230\92",97),Callback=function(lI1l11l11I) 






if lI1l11l11I and (not l1l11l1lll1l1.coreSaved) then 
l1l11l1lll1l1.coreSaved={};
for lI1l11l11,lIIIIlI1l in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if lIIIIlI1l ~= Enum.CoreGuiType.All then 
local llllllI1IIlII,lIl1I11II=pcall(l1l1llll.GetCoreGuiEnabled,l1l1llll,lIIIIlI1l);
l1l11l1lll1l1.coreSaved[lIIIIlI1l]=(llllllI1IIlII and lIl1I11II) or false end end;


pcall(l1l1llll.SetCoreGuiEnabled,l1l1llll,Enum.CoreGuiType.All,false) elseif (not lI1l11l11I) and l1l11l1lll1l1.coreSaved then 

for llIlIlIl1,l11lll11Il in pairs(l1l11l1lll1l1.coreSaved) do 
pcall(l1l1llll.SetCoreGuiEnabled,l1l1llll,llIlIlIl1,l11lll11Il) end;

l1l11l1lll1l1.coreSaved=nil end;

local l1ll11lI=lIIl11I1l:FindFirstChildOfClass(lll1IIl1l("\197\56\142\224\148\254\151\168\153",19));
if lI1l11l11I and l1ll11lI then 
for l1l1IIlIlII,ll1lll111lI in ipairs(l1ll11lI:GetChildren()) do 
if ll1lll111lI:IsA(lll1IIl1l("\195\83\166\128\43\88\8\22\140",43)) and ll1lll111lI.Enabled then 
ll1lll111lI.Enabled=false;
table.insert(l1l11l1lll1l1,ll1lll111lI) end end else 



for lIllllll1111,ll11ll1l in ipairs(l1l11l1lll1l1) do 
if ll11ll1l.Parent then 
ll11ll1l.Enabled=true end end;


l1l11l1lll1l1={} end end});



llII1111lI:Toggle({Name=lll1IIl1l("\199\109\78\233\25\84\207\160\139\234\86\236\102",121),Description=lll1IIl1l("\252\144\184\9\235\249\243\157\254\213\57\134\2\104\0\88\69\39\8\252\120\32\153\246\110\69\236\120\186\251\213\252\188\188\220\36\205\155",89),Flag=lll1IIl1l("\217\81\49\66\219\135\242\220",228)});

do 
local ll1IIlI11I;
pcall(function() 
ll1IIlI11I=UserSettings():GetService(lll1IIl1l("\12\71\29\119\95\201\49\120\229\219\163\159\52\194\64\50",135)) end);

local lI11l1l1ll=ll1IIlI11I and ll1IIlI11I.MasterVolume;
if ll1IIlI11I and lI11l1l1ll then 
llII1111lI:Slider({Name=lll1IIl1l("\55\96\207\175\131\137\46\236\110\0\88",157),Flag=lll1IIl1l("\243\120\81\233\46\86\198\167\198\226",121),Min=0,Max=100,Default=math.floor(lI11l1l1ll * 100),Suffix=lll1IIl1l("\83",127),Callback=function(lIll1lIll) 







ll1IIlI11I.MasterVolume=lIll1lIll / 100 end});


llIII1lllI:OnUnload(function() 
ll1IIlI11I.MasterVolume=lI11l1l1ll end) end end;






do 
local lI1IIIII=lIllIlIll1ll1:Section(lll1IIl1l("\131\21\231\86\231\153\225\131\86\144\30\125\18",107));
local lIl1lIlI=lI1IIIII:Paragraph(lll1IIl1l("\100\248\29\118\142\165\202\240\54\237\112\7",139),lll1IIl1l("\72\67\232\42\167\252\155\239\250\247\210",1));
local lll1llI1,l1IllIIIIll,llIIllIII,lI11IlllllI1=0,0,0,0;
local l1I1I1IIl1l1;
local function lII1l1ll1(lllI111IIIIll) 
local lIlI1lI1Il=lllI111IIIIll:WaitForChild(lll1IIl1l("\142\219\170\186\3\211\94\213",207),10);
if not lIlI1lI1Il then 
return  end;

lIlI1lI1Il.StateChanged:Connect(function(lll11IIllI1l,l1lIIII1llIll) 
if l1lIIII1llIll == Enum.HumanoidStateType.Jumping then 
l1IllIIIIll=l1IllIIIIll + 1 end end);


lIlI1lI1Il.Died:Connect(function() 
llIIllIII=llIIllIII + 1 end);

l1I1I1IIl1l1=nil end;

l1lIIl1IIIl(lIIl11I1l.CharacterAdded:Connect(lII1l1ll1));
if lIIl11I1l.Character then 
task.spawn(lII1l1ll1,lIIl11I1l.Character) end;

task.spawn(function() 
while llIII1lllI.Window == lIllIIl1I1I11 do 
local lIl1111II1l11=l1lIll1Ill1l();
if lIl1111II1l11 then 
local llllll1III111=lIl1111II1l11.Position;
if l1I1I1IIl1l1 then 
local l111II1lI=(llllll1III111 - l1I1I1IIl1l1).Magnitude;
if l111II1lI < 200 then 
lll1llI1=lll1llI1 + l111II1lI end end;


l1I1I1IIl1l1=llllll1III111;
local ll1lIl1IlIIll=lIl1111II1l11.AssemblyLinearVelocity;
lI11IlllllI1=math.max(lI11IlllllI1,Vector3.new(ll1lIl1IlIIll.X,0,ll1lIl1IlIIll.Z).Magnitude) end;

local llll1lIIll1=math.floor(os.clock() - lI1I1ll11II);
lIl1lIlI:Set(lll1IIl1l("\193\60\134\234\209\255\181\174\131\57\219\171",19),string.format(lll1IIl1l("\151\179\7\231\243\81\152\249\141\58\222\91\123\6\38\14\145\221\250\18\7\141\255\149\92\225\61\188\143\222\229\254\208\142\63\198\128\94\86\4\32\143\189\105\26\47\6\110\241\189\154\114\39\161\205\181\181\28\158\28\43\251\150\60\52\186\10\150\252\68\28\34\29\186\75\205\255\142\162\78\96\94\181\1",90),math.floor(llll1lIIll1 / 3600),math.floor((llll1lIIll1 % 3600) / 60),tostring(math.floor(lll1llI1)),l1IllIIIIll,llIIllIII,math.floor(lI11IlllllI1)));



task.wait(0.5) end end) end;







do 
local l1IIl11l=lIllIIl1I1I11:Tab({Name=lll1IIl1l("\54\34\154\81\208",97),Icon=lll1IIl1l("\131\107\44\97\19",236),Hint=lll1IIl1l("\79\49\66\121\157\99\240\143\169\148\228\148\177\20\5\94\242",31)});
local lllIIlIlll11=game:GetService(lll1IIl1l("\243\158\39\116\23\28\148\66\61\84\46\69",77));
local l11IIIII1lI=lll1IIl1l("\190\234\131\187\14\118\232\142\160\202\171\218\229\72\201\153\35\77\47\117\142\83\218\30\52\65\11\108\123\135\46\114\207\223\187\159\36\129\65\51\76\33\199\248\216\43\225\255\73\55\70\23\185\101\241\163\220\177\183",223);
local lIlIll1ll={{lll1IIl1l("\70\186\10\120\26\117\112\14\30\185\64\38\134",147),lll1IIl1l("\69\48\82\106\214\117\167\178\231\141\252\150\160",31)},{lll1IIl1l("\31\109\1\45\99\159\196\48\11\77\120\221\28\228\149\232\194\255\144\184\29\243\94\243",232),lll1IIl1l("\71\234\141\236\191\243\132\238\45\30\70\246\142\236\247\76\218\56\28\121\1\95\62\45",68)},{lll1IIl1l("\205\31\77\205\182\199\236\94",140),lll1IIl1l("\182\85\61\92\55\94\21\88",115)},{lll1IIl1l("\31\88\13\99\126\193\50\122\150\223\247\175\40\207\76",135),lll1IIl1l("\232\50\106\174\214\188\135\60\138\68\99\99\207\137\252",172)},{lll1IIl1l("\10\142\82\213\191\58\70\27\113",98),lll1IIl1l("\154\30\34\165\207\170\214\171\193",242)},{lll1IIl1l("\93\78\239\9\128\236\145\129",17),lll1IIl1l("\178\224\218\125\171\224\78\59",9)},{lll1IIl1l("\108\201\34\112\158\169\185\211\7\253\67\60\72",155),lll1IIl1l("\111\19\172\71\83\187\250\209\159\22\34\172\198",186)},{lll1IIl1l("\204\41\175\200\162\232\224\224\239\36\193\135\63\82\16",3),lll1IIl1l("\23\227\191\25\99\17\153\70\181\49\118\5\107\46\72",92)},{lll1IIl1l("\90\236\155\226\182\170\167\171\27\5\74\234\192\213\246\71\145\20",68),lll1IIl1l("\117\141\7\108\13\92\112\40\5\139\97\39\222\214\112\95\254\53\207\180\209\234\177\174\132\53\198",163)},{lll1IIl1l("\90\49\84\106\209\44\193\142\251\129\235\148\187\12",31),lll1IIl1l("\55\131\247\136\169\167\0\174\213\166\253\167\216\246\98\135\203\25\72\28\35\150\66\222\69",222)},{lll1IIl1l("\223\134\221\177\180\13\239\174",71),lll1IIl1l("\189\30\113\29\41\98\181\50",94)},{lll1IIl1l("\80\43\89\96\196\44\196\137\252\138\227",31),lll1IIl1l("\24\251\161\19\121\69\250\99\175\59\120",92)},{lll1IIl1l("\252\144\168\1\249\183",89),lll1IIl1l("\99\52\89\45\141\255",229)},{lll1IIl1l("\163\127\45\124\9\53\110\244\30\150\163\134\218\250\187\143\48",236),lll1IIl1l("\27\127\5\63\132\236\0\78\61\87\104\84\40\232\64\12\168",95)},{lll1IIl1l("\9\230\166\11\107\0\192\43\181\59\51\3\98\63\7\51\167\77\12\129\227\134\160\11\58\172",92),lll1IIl1l("\215\185\27\137\248\202\104\240\4\115\77\116\68\52\84\153\89\50\145\227\144\76\232\48\171\196",109)},{lll1IIl1l("\48\34\147\98\211\97\30\33\89\192\17\157\227\254",234),lll1IIl1l("\157\102\38\136\240\128\75\171\30\186\252\147\230\191\135\136\124",220)},{lll1IIl1l("\220\124\78\227\17\90\138\147\204\226",121),lll1IIl1l("\99\249\150\214\252\84\214\48\16\118",142)}};








local llI11II1l1I=llIII1lllI.Folder .. lll1IIl1l("\150\185\237\150\81\235\35\81\255\176\220\248\19\230\116\14\103",103);
local ll111Il1IIl=llIII1lllI.Folder .. lll1IIl1l("\76\215\127\145\218\119\3\89\120\219\32\227\140\228\136",250);
local lIlIll111lll=llIII1lllI.Folder .. lll1IIl1l("\101\168\214\180\243\169\232\230\87\202\139\61\78\107\51\152\85\219",4);
local l11lIIII11ll=llIII1lllI.Folder .. lll1IIl1l("\111\109\145\198\119\5",251);
local lI1llIlIl11=Color3.new(1,1,1);
local lIlI11Il1lIl,lI11IIIIllI={},{};
local llIllIlI1={};
local lII1l11lIlI,lllI11IllIl=0,0;
local l11llI11l1I=false;
local llIlII1lIIII=lll1IIl1l("\48\1\91\240\137\235\254\11\138\25\18\110\3\84\32",124);
local l1Ill11Il1=ll111llI(lll1IIl1l("\99\255\1\107\202",139),{Name=l1llIIIIllI:GenerateGUID(false),Volume=1,Parent=lllIIlIlll11});
local ll1lI1II1lII=request or http_request;
pcall(function() 
if not isfolder(l11lIIII11ll) then 
makefolder(l11lIIII11ll) end end);



local function l1l1llIIII1Il() 
lIlI11Il1lIl,lI11IIIIllI={},{};
local llIIlI1l1Il1={};
for l1IIIll1I1l,lIl1lIIl1l111 in ipairs(llIII1lllI:ReadJSON(lIlIll111lll) or {}) do 
llIIlI1l1Il1[lIl1lIIl1l111]=true end;

for l1ll11II1l,llIIllIlIIl in ipairs(lIlIll1ll) do 
if not llIIlI1l1Il1[llIIllIlIIl[1]] then 
table.insert(lIlI11Il1lIl,{builtin=llIIllIlIIl[1],name=llIIllIlIIl[1],url=l11IIIII1lI .. (l1llIIIIllI:UrlEncode(llIIllIlIIl[2]):gsub(lll1IIl1l("\30\135",158),lll1IIl1l("\235\27\77\216",204)) .. lll1IIl1l("\84\152\131\164",52))}) end end;


for lIl1IlIII,l1lIIlIll1 in ipairs(llIII1lllI:ReadJSON(llI11II1l1I) or {}) do 
table.insert(lIlI11Il1lIl,{name=l1lIIlIll1.name,url=l1lIIlIll1.url,id=l1lIIlIll1.id,custom=true}) end;

for lIIll1llll,lI1I11lII in ipairs(llIllIlI1) do 
table.insert(lIlI11Il1lIl,{name=lI1I11lII.name,file=lI1I11lII.path,custom=false}) end;

for lI11lIllIII11,lllI1lllI1II in ipairs(lIlI11Il1lIl) do 
lllI1lllI1II.label=lllI1lllI1II.name;
table.insert(lI11IIIIllI,lllI1lllI1II.label) end end;



local function llllI11ll11() 
llIllIlI1={};
local lIl1Il1lI={};
for lI1lI1I1IIIl,lIl1lIlI1 in ipairs({lll1IIl1l("",75),lll1IIl1l("\134\9\119\240\214",110),lll1IIl1l("\103\240\144\238\185",68)}) do 
local lIlIl1II,l1II1II1=pcall(listfiles,lIl1lIlI1);
if lIlIl1II and (type(l1II1II1) == lll1IIl1l("\110\244\177\219\175",84)) then 
for ll11llIlIl,ll1lllIl in ipairs(l1II1II1) do 
local l11I1llll1ll=ll1lllIl:lower();
if (l11I1llll1ll:match(lll1IIl1l("\184\1\147\9\60\63",162)) or l11I1llll1ll:match(lll1IIl1l("\91\64\64\255\135\161",124))) and (not lIl1Il1lI[l11I1llll1ll]) then 
lIl1Il1lI[l11I1llll1ll]=true;
table.insert(llIllIlI1,{name=ll1lllIl:match(lll1IIl1l("\189\15\177\182\173\209\251\244\213\126\145\178\69\50",19)) or ll1lllIl,path=ll1lllIl}) end end end end;




table.sort(llIllIlI1,function(ll1IIl1I1l1l1,llIlI1I1llIll) 
return ll1IIl1I1l1l1.name:lower() < llIlI1I1llIll.name:lower() end);

return # llIllIlI1 end;

llllI11ll11();
l1l1llIIII1Il();

local function l1I1l1II1IIll(lIll1111) 
return l11lIIII11ll .. (lll1IIl1l("\134",119) .. (lIll1111.url:gsub(lll1IIl1l("\92\67",167),lll1IIl1l("\20",81)):sub(- 70) .. lll1IIl1l("\99\146\190\122",114))) end;

local function llI1111Il1(l1l1I1l111I11) 
l1l1I1l111I11=math.max(0,math.floor(l1l1I1l111I11 or 0));
return string.format(lll1IIl1l("\240\112\149\252\129\254\244",83),math.floor(l1l1I1l111I11 / 60),l1l1I1l111I11 % 60) end;

local function l1lI1IIlIll(l1I111l1ll,l1lI1I111lIII,l11llI1l1ll) 
if l1I111l1ll == lllI11IllIl then 
llIlII1lIIII=l1lI1I111lIII;
llIII1lllI:Notify({Title=lll1IIl1l("\182\248\238\153\223",53),Content=l11llI1l1ll,Type=lll1IIl1l("\176\194\76\8\98\76\197",118)}) end end;



local function lI1lIl1IIl11I(llIllIllI1l,l111IIlI11llI) 
if not llIllIllI1l then 
return  end;

lllI11IllIl=lllI11IllIl + 1;
local ll1llIll111=lllI11IllIl;
lII1l11lIlI=l111IIlI11llI or 0;
l11llI11l1I=false;
l1Ill11Il1:Stop();
llIlII1lIIII=lll1IIl1l("\140\239\5\81\247\136\216\179",123) .. (llIllIllI1l.name .. lll1IIl1l("\219\26\97",115));
task.spawn(function() 
local l111IllI1lI;
if llIllIllI1l.id then 
l111IllI1lI=lll1IIl1l("\241\248\82\163\224\71\89\37\4\187\20\134\240",26) .. llIllIllI1l.id elseif llIllIllI1l.file then 

local llll111lIll,lllI11ll=pcall(getcustomasset,llIllIllI1l.file);
if not llll111lIll then 
return l1lI1IIlIll(ll1llIll111,lll1IIl1l("\160\209\245\95\248\255\35\94\46\71\186\73\205\226\209\24\6\108\12\236\36\104\195\167\191",25),lll1IIl1l("\87\114\203\54\51\210\213\189\136\127\205\72\49\12\50\206\241\207\58\130\239\69\53\68\25\239\118\252\157\222\248",154)) end;

l111IllI1lI=lllI11ll else 

local l1lIIIlII11l=l1I1l1II1IIll(llIllIllI1l);
local ll11llIII11l,llI1I11Il1=pcall(isfile,l1lIIIlII11l);
if not (ll11llIII11l and llI1I11Il1) then 
local lI111IIllI1,ll1lIll111l=pcall(ll1lI1II1lII,{Url=llIllIllI1l.url,Method=lll1IIl1l("\131\236\216",41)});
if (((not lI111IIllI1) or (not ll1lIll111l)) or (ll1lIll111l.StatusCode ~= 200)) or ((# (ll1lIll111l.Body or lll1IIl1l("",115))) < 2000) then 
return l1lI1IIlIll(ll1llIll111,lll1IIl1l("\24\66\8\124\56\79\35\176\0\21\189\237\157\163\30\209\175\157",149) .. llIllIllI1l.name,lll1IIl1l("\6\235\106\5\101\50\39\25\96\100\139\194\112\10\80\114\209\84\251\145\240\152\144\137\162\17\247\78\160\214\204\203\64\135\20\41\21\20\69\109\12\137\106\62\222\233\109\19\236\59\154\235\209\239\191\179\158\53\215\177\7\121\1\109",195)) end;

pcall(writefile,l1lIIIlII11l,ll1lIll111l.Body) end;

local l1IlI111lI,l11lI1lIl1II=pcall(getcustomasset,l1lIIIlII11l);
if not l1IlI111lI then 
return l1lI1IIlIll(ll1llIll111,lll1IIl1l("\249\119\135\26\63\13\111\66\54\74\185\83\45\195\248\193\95\234\126\169\195\154\239\187\199",146),lll1IIl1l("\106\198\142\44\0\35\48\135\95\149\80\54\68\93\115\62\204\59\63\184\220\180\144\62\206\5\43\66\200\143\185",60)) end;

l111IllI1lI=l11lI1lIl1II end;

if ll1llIll111 ~= lllI11IllIl then 
return  end;

l1Ill11Il1.Looped=llI1IIII1l11.musicAfter == lll1IIl1l("\25\153\244\124\84\227",238);
l1Ill11Il1.SoundId=l111IllI1lI;
l1Ill11Il1:Play();
llIlII1lIIII=llIllIllI1l.name;
task.delay(4,function() 
if (ll1llIll111 == lllI11IllIl) and (l1Ill11Il1.TimeLength == 0) then 
l1lI1IIlIll(ll1llIll111,lll1IIl1l("\20\92\59\122\255\220\53\142\155\92\56\72\124\231",230) .. llIllIllI1l.name,(llIllIllI1l.id and lll1IIl1l("\116\33\69\23\162\100\183\166\214\186\191\145\24\248\16\92\239\254\195\227\92\248\39\14\103\1\40\29\45\138\137\131\38\58\117\98\141\29\153\158\237\156\221\183\248\26\249\174\3\146\227\133",47)) or lll1IIl1l("\241\12\158\253\193\154\201\161\133\64\224\188\26\104\184\199\53\184\0\120\21\34\112\20\4\240\89\36\151\182\129\172\241\100\189\204\225\253\224\223\229\33\200\213\19\118\76\125",35)) end end) end) end;




local function l1IIIlllI1(lI11I1l1l) 
lI1lIl1IIl11I(lIlI11Il1lIl[lI11I1l1l],lI11I1l1l) end;

local function lI1111lI1lllI(l1II111111l) 
if (# lIlI11Il1lIl) == 0 then 
return  end;

if llI1IIII1l11.musicShuffle and ((# lIlI11Il1lIl) > 1) then 
local l1IlI11III;
repeat 
l1IlI11III=math.random(# lIlI11Il1lIl) until l1IlI11III ~= lII1l11lIlI;

return l1IIIlllI1(l1IlI11III) end;

l1IIIlllI1((((lII1l11lIlI - 1) + l1II111111l) % (# lIlI11Il1lIl)) + 1) end;

local function l1ll11I11() 
local lIIII1II=l1IllI1l.musicTrack and l1IllI1l.musicTrack:Get();
for lI11lI1IlII1,llIlII1ll in ipairs(lIlI11Il1lIl) do 
if llIlII1ll.label == lIIII1II then 
return lI11lI1IlII1 end end;


return 1 end;

local function lllI1I11l1l1() 
if l1Ill11Il1.IsPlaying then 
l11llI11l1I=true;
l1Ill11Il1:Pause() elseif l11llI11l1I and (l1Ill11Il1.TimeLength > 0) then 

l11llI11l1I=false;
l1Ill11Il1:Resume() else 

l1IIIlllI1(l1ll11I11()) end end;


local function lIlI1III1(l1lIII1lI) 
if l1Ill11Il1.TimeLength > 0 then 
l1Ill11Il1.TimePosition=math.clamp(l1Ill11Il1.TimePosition + l1lIII1lI,0,math.max(l1Ill11Il1.TimeLength - 0.2,0)) end end;




local function llIlII1II1III(ll1IlIIIll11I,lIl1IlII) 
ll1IlIIIll11I:ClearAllChildren();
local function lIlllI1I11Ill(l11l1111lIlIl,l1IIIIl1l,ll1IIl111I,lI1lIIl1II,llI1I1l1l) 
local ll1IIlIlI=ll111llI(lll1IIl1l("\253\229\72\149\22",161),{BackgroundColor3=lI1llIlIl11,BorderSizePixel=0,Position=UDim2.new(l11l1111lIlIl,0,l1IIIIl1l,0),Size=UDim2.new(ll1IIl111I,0,lI1lIIl1II,0),Parent=ll1IlIIIll11I});
if llI1I1l1l then 
ll111llI(lll1IIl1l("\108\29\91\10\202\102\153\207",231),{CornerRadius=UDim.new(0.3,0),Parent=ll1IIlIlI}) end end;


if lIl1IlII == lll1IIl1l("\229\53\154\234\148",19) then 
lIlllI1I11Ill(0.30,0.24,0.15,0.52,true);
lIlllI1I11Ill(0.55,0.24,0.15,0.52,true) elseif lIl1IlII == lll1IIl1l("\155\48\69\0",78) then 

for l1I11IIll1l=0,9 do 
local ll1ll1lII1I=(0.56 * (1 - ((l1I11IIll1l + 0.5) / 10))) + 0.04;
lIlllI1I11Ill(0.34 + (l1I11IIll1l * 0.038),0.5 - (ll1ll1lII1I / 2),0.042,ll1ll1lII1I) end elseif lIl1IlII == lll1IIl1l("\174\244\74\78",45) then 


for lI1llIllI1lII=0,9 do 
local l1lI1IlI1Il=(0.5 * (1 - ((lI1llIllI1lII + 0.5) / 10))) + 0.04;
lIlllI1I11Ill(0.26 + (lI1llIllI1lII * 0.034),0.5 - (l1lI1IlI1Il / 2),0.038,l1lI1IlI1Il) end;

lIlllI1I11Ill(0.64,0.26,0.09,0.48,true) elseif lIl1IlII == lll1IIl1l("\83\8\175\84",186) then 

lIlllI1I11Ill(0.27,0.26,0.09,0.48,true);
for l1Il11Ill1Il1=0,9 do 
local l1l111l11=(0.5 * ((l1Il11Ill1Il1 + 0.5) / 10)) + 0.04;
lIlllI1I11Ill(0.40 + (l1Il11Ill1Il1 * 0.034),0.5 - (l1l111l11 / 2),0.038,l1l111l11) end end end;



local lI111Il1={};
local function l1IIIII11l11l() 
local llIlI111I1l=(l1Ill11Il1.IsPlaying and lll1IIl1l("\222\63\106\187\213",172)) or lll1IIl1l("\8\113\80\234",0);
for lIlllI11I,llllIII1llI in ipairs(lI111Il1) do 
if llllIII1llI.kind ~= llIlI111I1l then 
llllIII1llI.kind=llIlI111I1l;
llIlII1II1III(llllIII1llI.box,llIlI111I1l) end end end;





local function llIlI1IllIlI(lII1IllI11lll,lIIlIl1lIl,ll1lIlllI1l1,llllI111I) 
local l1I1IIIll11=ll111llI(lll1IIl1l("\62\111\80\254\55",0),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,lIIlIl1lIl * 1.2),Position=llllI111I or UDim2.new(),Parent=lII1IllI11lll});
ll111llI(lll1IIl1l("\39\107\3\15\149\114\27\145\1\114\68\231",200),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,ll1lIlllI1l1),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1IIIll11});
local function l111llI1II11I(l1ll11IlI1,lIIlIlI1,lllI1IlllII1,l11l11IIlIllI,lllllIllIl,lIllI1IlI) 
local l1l1llI1l=ll111llI(lll1IIl1l("\38\71\55\18\164\115\35\132\23\115",200),{Size=UDim2.fromOffset(lIIlIlI1,lIIlIlI1),Text=lllllIllIl or lll1IIl1l("",139),Font=Enum.Font.GothamBold,TextSize=math.floor(lIIlIlI1 * 0.32),TextColor3=lI1llIlIl11,AutoButtonColor=false,LayoutOrder=l1ll11IlI1,Parent=l1I1IIIll11,BackgroundColor3=(lIllI1IlI and llIII1lllI.Theme.Accent) or lI1llIlIl11,BackgroundTransparency=(lIllI1IlI and 0.25) or 0.86});




ll111llI(lll1IIl1l("\46\30\170\87\193\91\48\90",97),{CornerRadius=UDim.new(0.5,0),Parent=l1l1llI1l});
ll111llI(lll1IIl1l("\117\233\23\97\204\169\180\150",155),{Color=lI1llIlIl11,Transparency=0.6,Thickness=1,Parent=l1l1llI1l});
local l1IIllIl=ll111llI(lll1IIl1l("\141\244\194\80\147\97\30",160),{Parent=l1l1llI1l});
l1l1llI1l.MouseButton1Click:Connect(function() 
llIII1lllI.Press(l1IIllIl);
lllI1IlllII1() end);

if l11l11IIlIllI then 
local l1Il1I11llIIl=ll111llI(lll1IIl1l("\52\80\46\11\131",200),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=l1l1llI1l});
llIlII1II1III(l1Il1I11llIIl,l11l11IIlIllI);
if lIllI1IlI then 
table.insert(lI111Il1,{box=l1Il1I11llIIl,kind=l11l11IIlIllI}) end end end;



l111llI1II11I(1,lIIlIl1lIl,function() lI1111lI1lllI(- 1) end,lll1IIl1l("\144\18\225\163",91));
l111llI1II11I(2,lIIlIl1lIl,function() lIlI1III1(- 10) end,nil,lll1IIl1l("\207\131\207",88));
l111llI1II11I(3,math.floor(lIIlIl1lIl * 1.25),lllI1I11l1l1,lll1IIl1l("\184\193\224\58",176),nil,true);
l111llI1II11I(4,lIIlIl1lIl,function() lIlI1III1(10) end,nil,lll1IIl1l("\237\159\247",207));
l111llI1II11I(5,lIIlIl1lIl,function() lI1111lI1lllI(1) end,lll1IIl1l("\70\40\25\151",80));
return l1I1IIIll11 end;



local lIIIlIlIllI=l1IIl11l:Section(lll1IIl1l("\20\69\109\197\77\27",169));
local ll1II1I1lIl=lIIIlIlIllI:Paragraph(lll1IIl1l("\132\42\84\103\106\38\86\119\215\64\8",132),llIlII1lIIII);
local l11lIl11=lIIIlIlIllI:Custom(64);
llIlI1IllIlI(l11lIl11,46,10,UDim2.new(0,0,0,2));
local ll1I1l1l1=lIIIlIlIllI:Dropdown({Name=lll1IIl1l("\239\94\53\74\110",30),Description=lll1IIl1l("\182\34\209\160\78\123\26\48\108\167\127\75\56\60\11\72\118\169\74\85\147\199\156\159\16\219\171\153\249\239\179\157\210\105\244\209\96\6\102\67\132\74\219\233\216\83\21\127\0\207\51\123",75),Flag=lll1IIl1l("\253\84\241\131\224\203\83\129\24\102",125),Options=lI11IIIIllI,Default=lI11IIIIllI[1]});
local function l11l11Illl() 
local l1l11Il11=l1ll11I11();
local llII1I11=lIlI11Il1lIl[l1l11Il11];
if not llII1I11 then 
return  end;

local function l1Il1llIl1II() 
if lII1l11lIlI == l1l11Il11 then 
lllI11IllIl=lllI11IllIl + 1;
l1Ill11Il1:Stop();
l11llI11l1I=false;
llIlII1lIIII=lll1IIl1l("\137\146\36\247\101\48\81\104",193) .. llII1I11.name end;

lII1l11lIlI=0;
l1l1llIIII1Il();
ll1I1l1l1:Refresh(lI11IIIIllI);
ll1I1l1l1:Set(lI11IIIIllI[1],true);
llIII1lllI:Notify({Title=lll1IIl1l("\232\17\140\224\130",35),Content=llII1I11.name .. lll1IIl1l("\0\210\33\120\209\176\186\151\117\242\93\54\92\108\100\245\213\48\152\236\93\34\1",155)}) end;

if llII1I11.file then 
lIllIIl1I1I11:Confirm(lll1IIl1l("\234\59\115\173\196\176\201\61\195\73\38\24",172),llII1I11.name .. lll1IIl1l("\238\73\22\132\252\213\171\30\106\161\198\171\255\190\210\234\30\200\157\55\77\101\32\132\79\199\19\39\66\21\105\123\137\45\63\140\213\185\157\58\138\67\44\75\222\143\229\128",204),lll1IIl1l("\67\6\18\67\63\7",182),function() 
pcall(delfile,llII1I11.file);
llIllIlI1={};
llllI11ll11();
l1Il1llIl1II() end) elseif llII1I11.custom then 


local llIIl11Il1l1={};
for llll1IIllI,llI11llllI in ipairs(llIII1lllI:ReadJSON(llI11II1l1I) or {}) do 
if not (((llI11llllI.url == llII1I11.url) and (llI11llllI.id == llII1I11.id)) and (llI11llllI.name == llII1I11.name)) then 
table.insert(llIIl11Il1l1,llI11llllI) end end;


llIII1lllI:WriteJSON(llI11II1l1I,llIIl11Il1l1);
l1Il1llIl1II() else 

local ll11IIllllI=llIII1lllI:ReadJSON(lIlIll111lll) or {};
table.insert(ll11IIllllI,llII1I11.builtin);
llIII1lllI:WriteJSON(lIlIll111lll,ll11IIllllI);
l1Il1llIl1II() end end;


lIIIlIlIllI:Button({Name=lll1IIl1l("\56\128\238\136\140\207\247\157\59\226\170\27\116\0\221\43\174\39\114\20\97",36),Description=lll1IIl1l("\2\24\188\106\179\179\220\164\241\106\28\237\10\92\138\182\206\235\92\252\102\1\41\120\125\6\57\142\200\197\115\12\80\100\137\25\129\144\181\142\219\139\187\3\236\173\239\156\167\135\123\157\10\105\17\85\77\39\76\175\103\39\157\241\59\86\251\61\243\253\156\236\176\188\146",65),Action=lll1IIl1l("\226\164\15\101\21\218",93),Danger=true,Callback=l11l11Illl});
lIIIlIlIllI:Button({Name=lll1IIl1l("\53\102\45\114\4\48\103\202\201\105\13\85\97\154\31\159\215\224\129\216\156\161",214),Description=lll1IIl1l("\18\130\125\203\105\5\47\65\196\7\148\169\128\146\217\237\130\21\237\185\10\43\246\221\53\167\0\119\22\127\112\36\31\165\20\55\139\251\128\181\224\32",235),Action=lll1IIl1l("\178\212\97\46\92\125\212",13),Callback=function() 
llIII1lllI:WriteJSON(lIlIll111lll,{});
l1l1llIIII1Il();
ll1I1l1l1:Refresh(lI11IIIIllI,true);
llIII1lllI:Notify({Title=lll1IIl1l("\150\249\135\224\198",126),Content=lll1IIl1l("\236\43\118\164\196\248\128\53\138\86\44\73\221\153\183\220\123\189\251\87\50\64\29\229",172)}) end});

lIIIlIlIllI:Toggle({Name=lll1IIl1l("\38\220\186\223\183\192\149",243),Flag=lll1IIl1l("\228\145\251\156\171\43\4\88\224\136\235\254",87)});
lIIIlIlIllI:Segmented({Name=lll1IIl1l("\137\102\42\150\160\132\25\255\40\180\240\156\170\191\201\154\61",220),Flag=lll1IIl1l("\164\209\187\220\235\121\202\153\35\92",23),Options={lll1IIl1l("\117\40\165\196",245),lll1IIl1l("\134\188\140\41\217\141",57),lll1IIl1l("\245\186\200\139",175)},Default=lll1IIl1l("\170\236\212\104",9),Callback=function(llI1IIl11) 
l1Ill11Il1.Looped=llI1IIl11 == lll1IIl1l("\64\39\95\99\167\82",168) end});


lIIIlIlIllI:Slider({Name=lll1IIl1l("\61\114\1\117\65\52",165),Description=lll1IIl1l("\197\137\172\9\248\240\57\18\37\8\171\69\194\169\137\24\17\121\12\232\39\41\137\242\235\210\105\254\124\39\21\36\123\236\216\105\138",25),Flag=lll1IIl1l("\168\113\236\128\226\138\239\129",67),Min=0,Max=300,Default=100,Increment=5,Suffix=lll1IIl1l("\230",90),Callback=function(l11IlIlllIl) 
l1Ill11Il1.Volume=l11IlIlllIl / 100 end});

lIIIlIlIllI:Slider({Name=lll1IIl1l("\195\195\110\145\235",10),Flag=lll1IIl1l("\239\167\172\159\53\230\174\20\107\5",56),Min=50,Max=200,Default=100,Increment=5,Suffix=lll1IIl1l("\94",97),Callback=function(l1Il1l1l) 
l1Ill11Il1.PlaybackSpeed=l1Il1l1l / 100 end});




do 
local l11ll11IIIl={eq=ll111llI(lll1IIl1l("\165\17\241\180\18\111\229\214\103\135\0\108\31\104\21\59\22\181\87\49",91),{Name=lll1IIl1l("\39\107\75\16\25",183),Enabled=false,Parent=l1Ill11Il1}),rev=ll111llI(lll1IIl1l("\180\235\145\94\255\62\132\254\140\250\188\224\158\46\217\158\34",239),{Name=lll1IIl1l("\135\203\171\231\237\78\201\159\36",23),Enabled=false,Parent=l1Ill11Il1}),echo=ll111llI(lll1IIl1l("\109\46\9\140\113\210\190\49\86\39\105\64\195\37\99",80),{Name=lll1IIl1l("\54\114\82\214\49\133\244",0),Enabled=false,Parent=l1Ill11Il1}),comp=ll111llI(lll1IIl1l("\11\66\108\179\112\248\152\204\189\240\188\169\243\8\83\213\190\219\244\80\134",48),{Name=lll1IIl1l("\102\34\2\175\77\200\175",80),Enabled=false,Parent=l1Ill11Il1})};





local l1I1lI11=llIII1lllI.Folder .. lll1IIl1l("\108\55\159\113\58\151\35\116\92\177\4\154\240\133",218);
local llll11II={{lll1IIl1l("\115\152\110\13",179),0,0,0},{lll1IIl1l("\20\127\4\56\221\174\40\78\58\80",95),8,0,- 2},{lll1IIl1l("\95\85\252\10\143\224\197\154\203\166\159\40",17),- 2,0,8},{lll1IIl1l("\93\18\110\1\96",197),- 4,6,2},{lll1IIl1l("\64\45\76\109",168),6,- 2,5},{lll1IIl1l("\22\65\55",79),- 2,3,3},{lll1IIl1l("\8\147\171\42\75\57\73\32\90\105",114),7,- 1,6},{lll1IIl1l("\36\98\12\197\11",16),4,3,- 6},{lll1IIl1l("\231\22\150\238\137\136",35),- 3,1,8}};



local l11I1IIl={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local llII1lIl1I,ll1IIllIl1={},{};
local function lIII11Il1() 
llII1lIl1I,ll1IIllIl1={},{};
for l1lIlIl11lIlI,l111IlllI in ipairs(llll11II) do 
llII1lIl1I[l111IlllI[1]]={l111IlllI[2],l111IlllI[3],l111IlllI[4]};
table.insert(ll1IIllIl1,l111IlllI[1]) end;

for l1llllI1IlII,lll1lII1lII11 in ipairs(llIII1lllI:ReadJSON(l1I1lI11) or {}) do 
llII1lIl1I[lll1lII1lII11.name]={lll1lII1lII11.low,lll1lII1lII11.mid,lll1lII1lII11.high,custom=true};
table.insert(ll1IIllIl1,lll1lII1lII11.name) end end;


lIII11Il1();
local function l11l1I11I1() 
pcall(function() 
l11ll11IIIl.eq.Enabled=llI1IIII1l11.musicEq == true;
l11ll11IIIl.eq.LowGain=math.clamp(llI1IIII1l11.musicEqLow or 0,- 10,10);
l11ll11IIIl.eq.MidGain=math.clamp(llI1IIII1l11.musicEqMid or 0,- 10,10);
l11ll11IIIl.eq.HighGain=math.clamp(llI1IIII1l11.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local l1Il11IlII=l11I1IIl[llI1IIII1l11.musicReverb or lll1IIl1l("\43\111\74",137)];
l11ll11IIIl.rev.Enabled=l1Il11IlII ~= nil;
if l1Il11IlII then 
l11ll11IIIl.rev.DecayTime,l11ll11IIIl.rev.Diffusion,l11ll11IIIl.rev.Density,l11ll11IIIl.rev.DryLevel,l11ll11IIIl.rev.WetLevel=l1Il11IlII[1],l1Il11IlII[2],1,0,l1Il11IlII[3] end end);


pcall(function() 
l11ll11IIIl.echo.Enabled=llI1IIII1l11.musicEcho == true;
l11ll11IIIl.echo.Delay=math.clamp((llI1IIII1l11.musicEchoDelay or 35) / 100,0.05,1);
l11ll11IIIl.echo.Feedback,l11ll11IIIl.echo.DryLevel=0.4,0;
l11ll11IIIl.echo.WetLevel=(- 24) + (0.24 * (llI1IIII1l11.musicEchoMix or 50)) end);

pcall(function() 
l11ll11IIIl.comp.Enabled=llI1IIII1l11.musicLoud == true;
l11ll11IIIl.comp.Threshold,l11ll11IIIl.comp.Ratio,l11ll11IIIl.comp.Attack,l11ll11IIIl.comp.Release,l11ll11IIIl.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local lIll1l1lllIII=l1IIl11l:Section(lll1IIl1l("\254\93\33\72\105\174\124\228\149",30));
lIll1l1lllIII:Toggle({Name=lll1IIl1l("\182\187\15\243\79\237\150\228\239",106),Description=lll1IIl1l("\251\165\128\19\199\29\63\183\215\194\252\201\83\168\243\16\87\59\81\170\125\216\169\143\175\231\108\95\245\88\39\239\166\193\248\99\251\114\30\31\58\103\14\52\38\143\195",208),Flag=lll1IIl1l("\90\38\93\31\88\87\195",134),Callback=l11l1I11I1});
local ll1IlII111=lIll1l1lllIII:Dropdown({Name=lll1IIl1l("\0\19\167\217\166\171",189),Flag=lll1IIl1l("\166\200\190\201\175\244\229\100\162\132\49\79\55",5),Options=ll1IIllIl1,Default=lll1IIl1l("\114\21\61\152",217),Callback=function(lll11lIlI1ll1) 
local l1lIlll1Il=llII1lIl1I[lll11lIlI1ll1];
if l1lIlll1Il and l1IllI1l.musicEqLow then 
l1IllI1l.musicEqLow:Set(l1lIlll1Il[1]);
l1IllI1l.musicEqMid:Set(l1lIlll1Il[2]);
l1IllI1l.musicEqHigh:Set(l1lIlll1Il[3]) end end});


lIll1l1lllIII:Slider({Name=lll1IIl1l("\249\77\39\90",30),Flag=lll1IIl1l("\203\187\212\146\46\217\102\29\86\35",175),Min=- 10,Max=10,Default=0,Suffix=lll1IIl1l("\52\253\254",249),Callback=l11l1I11I1});
lIll1l1lllIII:Slider({Name=lll1IIl1l("\174\83\238",122),Flag=lll1IIl1l("\141\21\247\188\29\67\238\254\124\176",91),Min=- 10,Max=10,Default=0,Suffix=lll1IIl1l("\48\197\64",253),Callback=l11l1I11I1});
lIll1l1lllIII:Slider({Name=lll1IIl1l("\212\163\23\152\255\202",109),Flag=lll1IIl1l("\224\74\253\96\28\78\23\70\26\45\146",178),Min=- 10,Max=10,Default=0,Suffix=lll1IIl1l("\171\195\91",145),Callback=l11l1I11I1});
local llIl1IIII=lIll1l1lllIII:Input({Name=lll1IIl1l("\27\79\40\83\41\69\52\218\49\12\167",133),Placeholder=lll1IIl1l("\6\30\249\91\204\176\203\92",81)});
lIll1l1lllIII:Button({Name=lll1IIl1l("\192\203\108\151\163\69\63\1\16\182\62\233\157\222\165\251\151",10),Description=lll1IIl1l("\144\200\152\224\175\129\240\44\197\209\49\111\1\61\148\94\63\29\15\65\63\66\56\148\29\8\166\138\162\177\5\128\111\63\184\210\144\228",21),Action=lll1IIl1l("\224\235\76\183",42),Callback=function() 
local l1ll1l11=llIl1IIII:Get():gsub(lll1IIl1l("\108\71\124\13",136),lll1IIl1l("",154)):gsub(lll1IIl1l("\155\93\68\252",188),lll1IIl1l("",131));
if (l1ll1l11 == lll1IIl1l("",53)) or (llII1lIl1I[l1ll1l11] and (not llII1lIl1I[l1ll1l11].custom)) then 
llIII1lllI:Notify({Title=lll1IIl1l("\150\216\142\249\191",21),Content=lll1IIl1l("\116\8\162\255\211\174\81\222\174\202\237\206\173\220\241\20\182\142\48\10\58\48\148\82\155\189\47\85\15\100\80\138",205),Type=lll1IIl1l("\32\82\60\120\242\220\117",230)});
return  end;

local lIII11llI={};
for l1lII1I1l1l11,lI111llIl111 in ipairs(llIII1lllI:ReadJSON(l1I1lI11) or {}) do 
if lI111llIl111.name ~= l1ll1l11 then 
table.insert(lIII11llI,lI111llIl111) end end;


table.insert(lIII11llI,{name=l1ll1l11,low=llI1IIII1l11.musicEqLow or 0,mid=llI1IIII1l11.musicEqMid or 0,high=llI1IIII1l11.musicEqHigh or 0});
llIII1lllI:WriteJSON(l1I1lI11,lIII11llI);
lIII11Il1();
ll1IlII111:Refresh(ll1IIllIl1,true);
ll1IlII111:Set(l1ll1l11,true);
llIl1IIII:Set(lll1IIl1l("",131),true);
llIII1lllI:Notify({Title=lll1IIl1l("\118\56\174\217\159",245),Content=lll1IIl1l("\70\44\82\120\216\120\167\195",31) .. (l1ll1l11 .. lll1IIl1l("\48\98\92\103\176\67\19\254",168))}) end});

lIll1l1lllIII:Button({Name=lll1IIl1l("\162\235\139\94\249\57\247\226\156\248\189\198\140\45\216\221\38\108\18\56\152\184",239),Description=lll1IIl1l("\2\145\162\48\31\59\84\43\64\111\206\33\67\189\195\180\253\28\223\79\42\191\150\157\226\244\10\160\246\20\88\52\1\186\90\204\187",114),Action=lll1IIl1l("\194\139\235\254\89\153",143),Danger=true,Callback=function() 
local lI111ll11=ll1IlII111:Get();
if not ((lI111ll11 and llII1lIl1I[lI111ll11]) and llII1lIl1I[lI111ll11].custom) then 
llIII1lllI:Notify({Title=lll1IIl1l("\13\100\193\211\176",173),Content=lll1IIl1l("\144\248\81\81\115\0\191\117\139\178\203\224\21\126\65\230\80\110\213\164\131\143\51\229\104\8\73\35\60\7\45\118\147\197\60",45),Type=lll1IIl1l("\115\8\62\146\129\199\125",233)});
return  end;

local lII111lI={};
for l11III1ll1I1,l1Ill1lllI111 in ipairs(llIII1lllI:ReadJSON(l1I1lI11) or {}) do 
if l1Ill1lllI111.name ~= lI111ll11 then 
table.insert(lII111lI,l1Ill1lllI111) end end;


llIII1lllI:WriteJSON(l1I1lI11,lII111lI);
lIII11Il1();
ll1IlII111:Refresh(ll1IIllIl1,true);
ll1IlII111:Set(lll1IIl1l("\141\209\172\212",5)) end});


local l1IIIl11l11ll=l1IIl11l:Section(lll1IIl1l("\114\53\72\19\88\102\193",134));
l1IIIl11l11ll:Segmented({Name=lll1IIl1l("\89\66\239\13\145\231",17),Description=lll1IIl1l("\52\117\51\64\11\232\72\21\179\190\133\164\18\33\231\210\166\209\166\209\168\90\197\138\33\75\53",167),Flag=lll1IIl1l("\20\97\43\76\27\154\89\11\179\236\149",167),Options={lll1IIl1l("\71\11\39",112),lll1IIl1l("\122\34\14\142",80),lll1IIl1l("\209\149\212\169",71),lll1IIl1l("\88\86\253\48\182\241\135\233\184",1)},Default=lll1IIl1l("\133\35\69",132),Callback=l11l1I11I1});
l1IIIl11l11ll:Toggle({Name=lll1IIl1l("\142\222\165\207",5),Flag=lll1IIl1l("\99\139\204\65\51\112\106\211\101",12),Callback=l11l1I11I1});
l1IIIl11l11ll:Slider({Name=lll1IIl1l("\182\169\18\253\3\224\137\237\252\86",106),Flag=lll1IIl1l("\57\44\15\165\91\60\137\250\132\131\28\36\162\220",185),Min=5,Max=100,Default=35,Suffix=lll1IIl1l("\11\100\202",49),Callback=l11l1I11I1});
l1IIIl11l11ll:Slider({Name=lll1IIl1l("\184\44\246\118\79\72\34\108\6\212\109\150\219",194),Flag=lll1IIl1l("\189\5\231\76\237\179\236\203\74\169\22\113",107),Min=0,Max=100,Default=50,Suffix=lll1IIl1l("\188",71),Callback=l11l1I11I1});
l1IIIl11l11ll:Toggle({Name=lll1IIl1l("\2\209\138\12\126\16\58\136\234\39\76\40\105\62",76),Description=lll1IIl1l("\129\223\233\82\219\201\53\87\15\119\157\80\214\21\35\71\24\76\113\201\120\120\164\214\235\138\56\195\70\54\5\201\145\224\201\104\232\250\85\44\60\4\233\126\230\185\217\173\230",41),Flag=lll1IIl1l("\8\209\76\32\66\240\143\248\196",227),Callback=l11l1I11I1});
task.defer(l11l1I11I1) end;



local l1l1I11llI,llI111ll,llIll1IIl1I;
local function lI1l1ll1(l1IlI1II) 
if not l1l1I11llI then 
return  end;

local llllI1l1Illl1=workspace.CurrentCamera;
local llI1I11I1I1I=(llllI1l1Illl1 and llllI1l1Illl1.ViewportSize) or Vector2.new(800,600);
local l1IllIll=math.clamp(l1l1I11llI.Position.X.Offset,6,math.max(6,(llI1I11I1I1I.X - l1l1I11llI.AbsoluteSize.X) - 6));
local lII1IIIl1III=math.clamp(l1l1I11llI.Position.Y.Offset,6,math.max(6,(llI1I11I1I1I.Y - l1l1I11llI.AbsoluteSize.Y) - 6));
local l11lI1II11lIl=UDim2.fromOffset(l1IllIll,lII1IIIl1III);
if l1IlI1II then 
llIII1lllI.Tween(l1l1I11llI,nil,{Position=l11lI1II11lIl}) else 

l1l1I11llI.Position=l11lI1II11lIl end end;


local function l1lIIIllll() 
if l1l1I11llI then 
return  end;

local lII11III=workspace.CurrentCamera;
local lIllIllIl1=(lII11III and lII11III.ViewportSize) or Vector2.new(800,400);
local l111Illll=llIII1lllI:ReadJSON(ll111Il1IIl) or {};
l1l1I11llI=ll111llI(lll1IIl1l("\18\43\29\161\93",185),{Name=l1llIIIIllI:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(l111Illll.x or ((lIllIllIl1.X / 2) - 150),l111Illll.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=llIII1lllI.Gui});




ll111llI(lll1IIl1l("\224\61\204\150\227\130\213\143",51),{CornerRadius=UDim.new(0,28),Parent=l1l1I11llI});
llIll1IIl1I=ll111llI(lll1IIl1l("\65\208\239\111\153\213\79",249),{Scale=(llI1IIII1l11.musicHudSize or 100) / 100,Parent=l1l1I11llI});

local lIll11I111I1l=ll111llI(lll1IIl1l("\102\67\233\38\17\171\199\164",170),{Color=lI1llIlIl11,Thickness=1.4,Transparency=0.35,Parent=l1l1I11llI});
ll111llI(lll1IIl1l("\128\93\232\171\208\168\249\120\94\228",83),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=lIll11I111I1l});

local l1lI1lI1=ll111llI(lll1IIl1l("\173\181\24\37\166",241),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=lI1llIlIl11,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1l1I11llI});
ll111llI(lll1IIl1l("\225\176\159\3\234\183\239\128",89),{CornerRadius=UDim.new(0,28),Parent=l1lI1lI1});
ll111llI(lll1IIl1l("\119\59\120\100\215\50\14\165\198\185",152),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=l1lI1lI1});
local llIl1l1ll=ll111llI(lll1IIl1l("\255\184\213\180\32\112\86\241\28",101),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lI1llIlIl11,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=llIlII1lIIII,Parent=l1l1I11llI});
local lIII1l1l=ll111llI(lll1IIl1l("\183\95\242\22\127\245\190\212\225",122),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=lll1IIl1l("",115),Parent=l1l1I11llI});
local l1Il1Il11Il1=ll111llI(lll1IIl1l("\143\200\133\228\158\212\240\48\207\159",21),{Text=lll1IIl1l("\44",185),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lI1llIlIl11,AutoButtonColor=false,BackgroundColor3=lI1llIlIl11,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=l1l1I11llI});
ll111llI(lll1IIl1l("\142\197\183\230\215\73\131\19",126),{CornerRadius=UDim.new(0.5,0),Parent=l1Il1Il11Il1});
l1Il1Il11Il1.MouseButton1Click:Connect(function() 
if l1IllI1l.musicHud then 
l1IllI1l.musicHud:Set(false) end end);


local lII1l11I1=ll111llI(lll1IIl1l("\172\23\98\10\31",164),{BackgroundColor3=lI1llIlIl11,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=l1l1I11llI});
ll111llI(lll1IIl1l("\197\121\151\138\60\88\42\17",43),{CornerRadius=UDim.new(0.5,0),Parent=lII1l11I1});
local l1II1lIlllII=ll111llI(lll1IIl1l("\109\117\216\101\230",49),{BackgroundColor3=llIII1lllI.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=lII1l11I1});
ll111llI(lll1IIl1l("\27\247\188\7\98\27\44\137",76),{CornerRadius=UDim.new(0.5,0),Parent=l1II1lIlllII});
llIlI1IllIlI(l1l1I11llI,42,8,UDim2.new(0,0,0,62));
llI111ll={title=llIl1l1ll,clock=lIII1l1l,fill=l1II1lIlllII};


local l1IIl11I111,l1I1111Il,ll11I1lI;
l1l1I11llI.InputBegan:Connect(function(l1I1Il1Il1I) 
if llI1IIII1l11.musicHudLock then 
return  end;

if (l1I1Il1Il1I.UserInputType == Enum.UserInputType.Touch) or (l1I1Il1Il1I.UserInputType == Enum.UserInputType.MouseButton1) then 
l1IIl11I111,l1I1111Il,ll11I1lI=true,l1l1I11llI.Position,l1I1Il1Il1I.Position end end);


l1lIIl1IIIl(lIl1Illl1III1.InputChanged:Connect(function(lIl1lI1IllI) 
if l1IIl11I111 and ((lIl1lI1IllI.UserInputType == Enum.UserInputType.Touch) or (lIl1lI1IllI.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1111lI11ll1I=lIl1lI1IllI.Position - ll11I1lI;
l1l1I11llI.Position=UDim2.fromOffset(l1I1111Il.X.Offset + l1111lI11ll1I.X,l1I1111Il.Y.Offset + l1111lI11ll1I.Y) end end));


l1lIIl1IIIl(lIl1Illl1III1.InputEnded:Connect(function(l1III1lII1lI) 
if l1IIl11I111 and ((l1III1lII1lI.UserInputType == Enum.UserInputType.Touch) or (l1III1lII1lI.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1IIl11I111=false;
lI1l1ll1(true);
task.delay(0.25,function() 
if l1l1I11llI then 
llIII1lllI:WriteJSON(ll111Il1IIl,{x=l1l1I11llI.Position.X.Offset,y=l1l1I11llI.Position.Y.Offset}) end end) end end));




task.defer(lI1l1ll1) end;

local l11llIll=l1IIl11l:Section(lll1IIl1l("\251\215\185\130\125\220\75\32\80\33\154",191));
l11llIll:Toggle({Name=lll1IIl1l("\59\151\249\194\61\156\11\96\16\97\90",127),Description=lll1IIl1l("\9\13\103\175\109\252\159\214\188\229\207\161\234\7\68\227\248\222\240\65\150\45\12\102\22\90\95\38\154\119\222\44\72\125\64\214\17\152\167\191\223\147\255\198\21\170\247\91\201\173\145\96\254\77\107\29\103\36\54\25\163\69\103\129\230\137\225\237\39\165\223\209\178\134\221\231\33\134\158\36\56\28\63\138\69\37\94\61\71",48),Flag=lll1IIl1l("\20\97\43\76\27\128\73\25",167),Callback=function(lI1ll1lII1) 
if lI1ll1lII1 then 
l1lIIIllll();
l1l1I11llI.Visible=true elseif l1l1I11llI then 

l1l1I11llI.Visible=false end end});


l11llIll:Slider({Name=lll1IIl1l("\111\27\81\127\150\38\11\161\209\168\147\67\209\84\49\186",152),Flag=lll1IIl1l("\61\133\103\204\109\62\122\71\246\13\133\236",235),Min=60,Max=160,Default=100,Increment=5,Suffix=lll1IIl1l("\55",168),Callback=function(l11I11I11I) 
if llIll1IIl1I then 
llIll1IIl1I.Scale=l11I11I11I / 100;
task.defer(lI1l1ll1,true) end end});


l11llIll:Toggle({Name=lll1IIl1l("\249\27\236\146\177\129\217\147\185\80\228\73\239\143\234\209",51),Description=lll1IIl1l("\45\26\64\232\147\165\240\95\218\24\28\97\3\84\32\126\153\118\58\102\80\108\70\238\74\145\236\146\153\194\247\135\42",124),Flag=lll1IIl1l("\206\143\57\203\144\28\105\21\1\144\173\34",58)});
l11llIll:Button({Name=lll1IIl1l("\168\16\0\114\30\26\42\55\128\119\127\120\28\116\80\254\24\197\243\136\137\195\163\135\49\224",180),Action=lll1IIl1l("\209\255\89\167\231",26),Callback=function() 
pcall(function() 
llIII1lllI:WriteJSON(ll111Il1IIl,{}) end);

if l1l1I11llI then 
local ll111IIII=workspace.CurrentCamera;
local l1Il11I1ll=(ll111IIII and ll111IIII.ViewportSize) or Vector2.new(800,400);
l1l1I11llI.Position=UDim2.fromOffset((l1Il11I1ll.X / 2) - 150,76);
lI1l1ll1(true) end end});




local lIIl1l1IIlII=l1IIl11l:Section(lll1IIl1l("\248\176\252\197\85\253\15\84\245",103));
local lll1l1IlllII;
local function llIIlII11I() 
for lIIlI1lI1III1,lIIl111Ill in ipairs(lll1l1IlllII or {}) do 
for l1l1IlI1l11,lII11I1I1I in ipairs(lIIl111Ill.rows) do 
lII11I1I1I._frame.Visible=(llI1IIII1l11.musicAdd or lll1IIl1l("\72\8\92\34\127\9",213)) == lIIl111Ill.name end end end;



lIIl1l1IIlII:Segmented({Name=lll1IIl1l("\178\174\30\178\69\246\131\236",106),Flag=lll1IIl1l("\214\226\90\145\16\52\113\12",161),Options={lll1IIl1l("\16\63\139\112\48\156",218),lll1IIl1l("\133\205\166\222",23),lll1IIl1l("\144\240",7),lll1IIl1l("\213\195\118\151",10)},Default=lll1IIl1l("\169\16\18\101\9\82",180),Callback=function() 
task.defer(llIIlII11I) end});

local l11lIl11II1lI={};
local llllI1l11I=lIIl1l1IIlII:Input({Name=lll1IIl1l("\49\87\30\36\149\126\135\82\7\111\77\204\26\221\230\234\129\203\172",216),Placeholder=lll1IIl1l("\165\241\153\172\93\35\181\129\168\214\188\220\251\76",223)});
local l1lII11l;
local function l1lllIII1() 
local l1lI11I1I=l1lII11l:Get();
for lll1IIIlllI1,l1I11lll1I1I in ipairs(l11lIl11II1lI) do 
if l1I11lll1I1I.label == l1lI11I1I then 
return l1I11lll1I1I end end end;



local lI1llI1ll11I=lIIl1l1IIlII:Button({Name=lll1IIl1l("\250\161\9\103\75\240",119),Description=lll1IIl1l("\238\157\208\253\69\246\142\46\8\31\14\129\78\210\179\120\65\66\96\81\200\102\118\197\220\180\158\115\225\89\52\93\39",24),Action=lll1IIl1l("\13\235\174\10\99\13",92),Callback=function() 
local lll111ll=llllI1l11I:Get():gsub(lll1IIl1l("\71\81\75\110",199),lll1IIl1l("",253)):gsub(lll1IIl1l("\63\230\248\147",84),lll1IIl1l("",127));
if (# lll111ll) < 2 then 
llIII1lllI:Notify({Title=lll1IIl1l("\205\164\1\147\240",109),Content=lll1IIl1l("\158\60\83\34\58\43\23\125\209\64\8\248\207\183\249\10\200\65\218\164\222\218\225\247\92\173\235\102",132),Type=lll1IIl1l("\1\159\229\197\116\130\0",127)});
return  end;

task.spawn(function() 
llIlII1lIIII=lll1IIl1l("\22\225\126\27\98\52\105\3\39\46\202\155",195);
local l1l1lIIl1I1=pcall(function() 
local llllIIII=ll1lI1II1lII({Url=lll1IIl1l("\11\206\126\146\192\46\115\30\108\207\103\250\209\249\137\236\159\165\2\188\64\235\129\174\233\64\145\21\109\116\14\19\48\63\152\116\58\151\25\62\91\174\65\132\254\153\237\203\167\154\54\211\160\1\35\82\130\97\171\52\18\72\38\120\72\31\179\85\28\166\248\204",250) .. l1llIIIIllI:UrlEncode(lll111ll),Method=lll1IIl1l("\172\216\185",37)});
local l11IIlII11={};
for lIIl11Il1lIl1,l1I111llI1 in ipairs(l1llIIIIllI:JSONDecode(llllIIII.Body).data or {}) do 
table.insert(l11IIlII11,tostring(l1I111llI1.id)) end;

if (# l11IIlII11) == 0 then 
llIlII1lIIII=lll1IIl1l("\117\195\244\219\224\52\243\109\19\112\126\96\4\48\34",158) .. lll111ll;
return  end;

local l11I1IIllI11I=ll1lI1II1lII({Url=lll1IIl1l("\227\72\48\41\6\237\57\190\182\195\167\229\53\64\253\24\87\195\172\135\230\40\235\46\19\108\49\106\9\45\122\199\216\121\22\79\124\212\19\222\129\162\193\223\143\183\31\233\244\232\145\253\196\78\138\18\56\2\13\85\46\22\171\110\56\193",46) .. table.concat(l11IIlII11,lll1IIl1l("\151",30)),Method=lll1IIl1l("\133\215\75",120)});
local l1l11111llI11,lll1I1I1III,llllll11llIIl={},{},{};
for l1lllIl11l,ll1lI1IllIIl in ipairs(l1llIIIIllI:JSONDecode(l11I1IIllI11I.Body).data or {}) do 
local llII111I11=ll1lI1IllIIl.asset;
local lI1l1lII1=llII111I11 and llII111I11.audioDetails;
if (llII111I11 and lI1l1lII1) and (lI1l1lII1.audioType ~= lll1IIl1l("\147\239\17\91\250\163\217\245\80\151\123",123)) then 
local l1II1lI1Ill=((lI1l1lII1.title or llII111I11.name) or lll1IIl1l("\205\33\97\223",156)) .. (lll1IIl1l("\102\3\103",79) .. (lI1l1lII1.artist or lll1IIl1l("\196",53)));
local lIlIlI1I=l1II1lI1Ill;
lll1I1I1III[l1II1lI1Ill]=(lll1I1I1III[l1II1lI1Ill] or 0) + 1;
if lll1I1I1III[l1II1lI1Ill] > 1 then 
lIlIlI1I=l1II1lI1Ill .. (lll1IIl1l("\251\133",21) .. (lll1I1I1III[l1II1lI1Ill] .. lll1IIl1l("\252",83))) end;

table.insert(l1l11111llI11,{label=lIlIlI1I,name=l1II1lI1Ill,id=tostring(llII111I11.id)});
table.insert(llllll11llIIl,lIlIlI1I) end end;


l11lIl11II1lI=l1l11111llI11;
l1lII11l:Refresh(llllll11llIIl);
if llllll11llIIl[1] then 
l1lII11l:Set(llllll11llIIl[1],true) end;

llIlII1lIIII=(((# l1l11111llI11) > 0) and ((# l1l11111llI11) .. lll1IIl1l("\184\143\180\0\199\161\207\188\140\210\239\255\85\189\199\47\70\40\65\130\76\217\235\47\64\7\124\85\134\22\123\209\193\253\131\54\225\88\55\91",224))) or (lll1IIl1l("\23\91\88\118\119\198\59\110\150\216\184\158\51\200\7\39\70\54\200",135) .. lll111ll) end);

if not l1l1lIIl1I1 then 
llIlII1lIIII=lll1IIl1l("\164\246\143\196\152\186\82\252\186\229\152\236\193",70);
llIII1lllI:Notify({Title=lll1IIl1l("\89\236\207\101\155",249),Content=lll1IIl1l("\67\175\81\25\186\200\216\167\85\198\170\216\178\196\208\201\248\85\244\183\33\84\35\12\157\4\222\188\197\85\15\45\83\212\43\103\219\232",187),Type=lll1IIl1l("\82\133\13\103\8\18\71",163)}) end end) end});



l1lII11l=lIIl1l1IIlII:Dropdown({Name=lll1IIl1l("\62\186\79\219\188\195\230\28\118\89\239\30\119\215",82),Flag=lll1IIl1l("\102\8\126\9\111\35\49\135\101\205\118",197),Options={}});
local lI1IIlIl1l1I=lIIl1l1IIlII:Button({Name=lll1IIl1l("\219\203\120\145\67\119\0\11\81\37\24",145),Action=lll1IIl1l("\137\216\153\252",7),Callback=function() 
local llIIlllIl=l1lllIII1();
if llIIlllIl then 
lI1lIl1IIl11I({name=llIIlllIl.name,id=llIIlllIl.id},0) else 

llIII1lllI:Notify({Title=lll1IIl1l("\45\68\225\179\208",141),Content=lll1IIl1l("\244\166\255\180\200\234\98\204\132\46\4\24\117\132\89\223\80\115\72\31\73\97\198\116",22),Type=lll1IIl1l("\218\126\156\7\118\5\97",146)}) end end});


local llll1Ill=lIIl1l1IIlII:Button({Name=lll1IIl1l("\123\209\87\119\88\31\116\107\194\42\63\188\223\245\132\34\138\85\47\70\195\134\254\221\106",116),Description=lll1IIl1l("\253\219\178\155\46\140\78\53\9\45\134\181\220\112\169\173\114\60\70\24\166\60\251\184\202\160",191),Action=lll1IIl1l("\148\112\203",83),Callback=function() 
local l11lIl1lIll=l1lllIII1();
if not l11lIl1lIll then 
llIII1lllI:Notify({Title=lll1IIl1l("\53\104\66\250\49",0),Content=lll1IIl1l("\173\139\206\106\3\109\57\205\21\135\211\246\202\201\168\176\9\190\185\225\130\230\221\53",252),Type=lll1IIl1l("\7\96\208\164\202\145\38",157)});
return  end;

local lIlIlllIIlI=llIII1lllI:ReadJSON(llI11II1l1I) or {};
table.insert(lIlIlllIIlI,{name=l11lIl1lIll.name,id=l11lIl1lIll.id});
llIII1lllI:WriteJSON(llI11II1l1I,lIlIlllIIlI);
l1l1llIIII1Il();
ll1I1l1l1:Refresh(lI11IIIIllI,true);
llIII1lllI:Notify({Title=lll1IIl1l("\39\144\240\142\153",36),Content=l11lIl1lIll.name .. lll1IIl1l("\123\109\16\109\64\195\70\149\232\195\138\206\174\194\54\248\170\31\111\185\217\126\165\37\57",254)}) end});


local ll1Il1lI=lIIl1l1IIlII:Input({Name=lll1IIl1l("\225\178\132\33\178\65\50\65\41\50\241\215\123\147",192),Placeholder=lll1IIl1l("\227\39\63\187\223\187\142",172)});
local lI1lIlI1IlI=lIIl1l1IIlII:Input({Name=lll1IIl1l("\152\68\156\249\221\165\254\118",83),Placeholder=lll1IIl1l("\120\213\118\26\112\37\142\79\213\163\179\223\207\174\138\3\174\188\2\201",253)});
local lIIII1IlI1ll=lIIl1l1IIlII:Button({Name=lll1IIl1l("\58\51\141\24\222\76\117\68\29\87\119",97),Description=lll1IIl1l("\51\122\28\83\24\38\210\118\50\98\31\41\81\200\70\128\233\195\208\203\187\209\66\236\162\16\97\183\149\94\162\118\100\83\125\55\45\23\182\26\15\131\180\157\173\226\102\181\213\162\253\173\139\238\43\217\159",198),Action=lll1IIl1l("\218\40\80",62),Callback=function() 
local l11III11=lI1lIlI1IlI:Get():gsub(lll1IIl1l("\85\114",157),lll1IIl1l("",2));
if not l11III11:match(lll1IIl1l("\96\198\155\44\80\54\102\209\21\154",60)) then 
llIII1lllI:Notify({Title=lll1IIl1l("\173\196\97\51\80",13),Content=lll1IIl1l("\4\9\167\138\175\182\15\203\27\32\168\195\136\161\215\80\161\227\70\26\36\6\165\120\139\181\217\180\28\43\27\187\80\110\208\234\203\139\53\240\104\87\18\127\60\0\42\96\192\193\125\51\93\123\145\3\255\143\236\137\235\153\160\84\241\85\162\139\237\191\108\176\72\45\123\25\80\36\74",189),Type=lll1IIl1l("\140\13\102\7\44\105\161",94)});
return  end;

local lllIIl1I1IlI1=ll1Il1lI:Get();
if lllIIl1I1IlI1 == lll1IIl1l("",246) then 
lllIIl1I1IlI1=(l11III11:match(lll1IIl1l("\211\55\74\70\24\44\239\100\9\102\105\109\15",94)) or lll1IIl1l("\83\183\175\75\47\75\30",28)):gsub(lll1IIl1l("\225\140\190\12",41),lll1IIl1l("\16",139)) end;

local lll1IIII=llIII1lllI:ReadJSON(llI11II1l1I) or {};
table.insert(lll1IIII,{name=lllIIl1I1IlI1,url=l11III11});
llIII1lllI:WriteJSON(llI11II1l1I,lll1IIII);
l1l1llIIII1Il();
ll1I1l1l1:Refresh(lI11IIIIllI,true);
ll1I1l1l1:Set(lllIIl1I1IlI1,true);
lI1lIlI1IlI:Set(lll1IIl1l("",187),true);
ll1Il1lI:Set(lll1IIl1l("",242),true);
llIII1lllI:Notify({Title=lll1IIl1l("\77\181\87\28\189",187),Content=lllIIl1I1IlI1 .. lll1IIl1l("\50\35\75\98\163\66\87\164\247\221\165\27\215\237\215\166\209\134\145",168)}) end});

local llIlIIlllI=lIIl1l1IIlII:Input({Name=lll1IIl1l("\64\45\77\106\169\94\87\177\237\153\184\28\146\132\255",168),Placeholder=lll1IIl1l("\195\224\192\213\109\173\47\98\14\108\44\92\138\48\201",175),Numeric=true});
local lIIllIII11ll=lIIl1l1IIlII:Button({Name=lll1IIl1l("\73\24\89\60\120\137\105\57\159\17\55\98\217",199),Description=lll1IIl1l("\237\156\211\239\22\175\136\53\8\37\4\130\80\157\162\43",24),Action=lll1IIl1l("\13\131\95\192",98),Callback=function() 
local lIIIIl1Il11ll=tostring(llIlIIlllI:Get()):gsub(lll1IIl1l("\179\154",159),lll1IIl1l("",78));
if lIIIIl1Il11ll == lll1IIl1l("",77) then 
llIII1lllI:Notify({Title=lll1IIl1l("\137\220\255\85\203",41),Content=lll1IIl1l("\91\160\251\93\50\5\24\165\58\244\166\211\163\245\199\119\202\94\89\193\162\198\253\21",28),Type=lll1IIl1l("\109\244\161\217\163\244\128",84)});
return  end;

lI1lIl1IIl11I({name=lll1IIl1l("\116\129\107\16\126\76\121\57\112",179) .. lIIIIl1Il11ll,id=lIIIIl1Il11ll},0) end});

local llIIl1ll1l1I=lIIl1l1IIlII:Paragraph(lll1IIl1l("\230\101\68\95\124\219\19\130",14),lll1IIl1l("\1\125\239\207\54\187\215\19\104\75\104\175\103\238\203\214\188\246\128\230\194\3\91\228\185\154\226\19\133\98\9\100\17\66\30\53\147\54\193\111\4\105\68\209\66\213\205\246\158\199\188\198\7\246\167\80\198\189\245\118\190\25\122\79\60\114\8\25\164\93\52\144\233\142\164\170\108\253\255\151\247\187\143\245\46\201\128\112\109\13\113\154\92\109\79\39\71\82\107\100\215\53\12\224\196\164\146\23\130\95\50\255\198\138\234\203\85\163\251\70\93\46\95",248));
local ll11I1Il11=lIIl1l1IIlII:Button({Name=lll1IIl1l("\134\119\206\183\145\161\233\61\86\249\24\96\221",83),Description=lll1IIl1l("\164\219\145\178\5\182\9\237\152\190\129\66\140\25\43\49\29\69\40\70\128\111\59\149\11\61\88\253\114\153\243\138\162\165\176\132\61\197\183\1\107\8\97\101\173\49\79\26\96",88),Action=lll1IIl1l("\115\18\179\244",205),Callback=function() 
local lI1I1lII=llllI11ll11();
l1l1llIIII1Il();
ll1I1l1l1:Refresh(lI11IIIIllI,true);
llIIl1ll1l1I:Set(lll1IIl1l("\9\80\44\218\65\5\191\209",169),((lI1I1lII == 0) and lll1IIl1l("\197\146\173\129\249\149\189\27\176\71\235\134\230\236\1\134\20\120\115\20\18\97\39\139\112\40\210\27\125\15\220\0\216\189\132\238\216\190\212\16\213\173\22\107\68\204\33\183\52\95\22\99\44\64\103\161\0\23\189\246\151\170\3\156\235\201\165\197\162\145\231\87\177\143\98\75\36\62\136\78\149",69)) or (lI1I1lII .. (lll1IIl1l("\86\152\254\199\120",127) .. ((((lI1I1lII == 1) and lll1IIl1l("",138)) or lll1IIl1l("\141",252)) .. lll1IIl1l("\0\198\43\96\208\162\255\146\59\240\15\56\85\40\117\249\144\100\155\165\90\62\74\35\145\118\254\138\234\252\236\132\179\244\74",155))))) end});

lll1l1IlllII={{name=lll1IIl1l("\31\93\20\96",135),rows={llIIl1ll1l1I,ll11I1Il11}},{name=lll1IIl1l("\126\250\15\155\252\131",18),rows={llllI1l11I,lI1llI1ll11I,l1lII11l,lI1IIlIl1l1I,llll1Ill}},{name=lll1IIl1l("\57\221\161\210",243),rows={ll1Il1lI,lI1lIlI1IlI,lIIII1IlI1ll}},{name=lll1IIl1l("\148\43",226),rows={llIlIIlllI,lIIllIII11ll}}};





llIIlII11I();
task.delay(0.5,llIIlII11I);
l1IIl11l:Section(lll1IIl1l("\170\246\205\177\129\44\255",55)):Paragraph(lll1IIl1l("\164\192\154\179\86\251\82\243\129\238",88),lll1IIl1l("\11\81\33\89\124\149\69\3\230\218\181\186\14\215\68\139\249\255\157\243\241\70\252\208\87\93\27\14\178\72\135\233\192\170\11\122\69\232\41\121\195\173\207\213\46\243\122\120\21\116\116\12\219\109\146\206\115\58\23\72\254\44\197\184\169\208\166\197\230\88\63\72\231\156\228\243\13\142\18\2\108\24\76\54\120\139\115\48\147\94\113\89\242\1\199\211\134\230\196\186\144\127\255\237\9\121\9\155\108\169\51\120\22\52\43\81\23\186\89\83",151));

local llIlIllIIIIl=l1Ill11Il1.Ended:Connect(function() 
if ((llI1IIII1l11.musicAfter or lll1IIl1l("\91\177\23\109",147)) == lll1IIl1l("\52\144\139\227",52)) and (lII1l11lIlI > 0) then 
lI1111lI1lllI(1) else 

l11llI11l1I=false;
llIlII1lIIII=lll1IIl1l("\242\144\178\5\235\177\239\150",89) end end);


task.spawn(function() 
while llIII1lllI.Window == lIllIIl1I1I11 do 
local lII1IlIIl111I=(l1Ill11Il1.TimeLength > 0) and (l1Ill11Il1.IsPlaying or l11llI11l1I);
local l1lI1IIIIl1I=(lII1IlIIl111I and string.format(lll1IIl1l("\59\189\170\75\96\10\89\238\105",28),(l11llI11l1I and lll1IIl1l("\130\227\154\181\227\2\23\176\26\10\177\19",104)) or lll1IIl1l("",186),llI1111Il1(l1Ill11Il1.TimePosition),llI1111Il1(l1Ill11Il1.TimeLength))) or lll1IIl1l("",147);
ll1II1I1lIl:Set(lll1IIl1l("\46\94\229\250\195\227\80\137\98\19\106",141),(lII1IlIIl111I and (llIlII1lIIII .. (lll1IIl1l("\23",34) .. l1lI1IIIIl1I))) or llIlII1lIIII);
l1IIIII11l11l();
if l1l1I11llI and l1l1I11llI.Visible then 
llI111ll.title.Text=llIlII1lIIII;
llI111ll.clock.Text=l1lI1IIIIl1I;
llI111ll.fill.Size=UDim2.new((lII1IlIIl111I and math.clamp(l1Ill11Il1.TimePosition / l1Ill11Il1.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


llIII1lllI:OnUnload(function() 
lllI11IllIl=lllI11IllIl + 1;
llIlIllIIIIl:Disconnect();
l1Ill11Il1:Destroy();
if l1l1I11llI then 
l1l1I11llI:Destroy();
l1l1I11llI=nil end end) end;





if lIl1Illl1III1.TouchEnabled then 
local l1l1I1111l1=lIllIlIll1ll1:Section(lll1IIl1l("\4\14\183\201\171\255\2\207\85\57\175\223\144\242",189));
local l1II11I1llII=llIII1lllI.Folder .. lll1IIl1l("\191\68\187\144\45\94\16\15\132\93\208\188\213\18\10\126\79\206",43);
local lIIIll1l=llIII1lllI:ReadJSON(l1II11I1llII);
if type(lIIIll1l) ~= lll1IIl1l("\205\181\250\137\93",103) then 
lIIIll1l={} end;

local lIl1lIIlI11I={{id=lll1IIl1l("\170\228\95\74",45),name=lll1IIl1l("\13\86\211\150",246),names={lll1IIl1l("\209\194\100\168\17\96\1\124\59\55",129)}},{id=lll1IIl1l("\45\250\166\27\107",92),name=lll1IIl1l("\83\27\65\54\44\129\127\54",199),names={lll1IIl1l("\30\173\214\170\248\185\195\231\93\197\169\42\65\40\60",4),lll1IIl1l("\31\14\167\121\254\188\214\156\252\108\81\238\11\77\195\177\192\193\75\233\110\0",65)}}};



local function lIlI1l11() 
return (llI1IIII1l11.touchCtlAll and lll1IIl1l("\150\255\130",70)) or tostring(game.GameId) end;

local function l1Ill1lI() 
local lll111Illl1=lIlI1l11();
if type(lIIIll1l[lll111Illl1]) ~= lll1IIl1l("\148\208\112\54\86",13) then 
lIIIll1l[lll111Illl1]={} end;

return lIIIll1l[lll111Illl1] end;

local function lI111llI11I() 
local lIl11111I111=lIIl11I1l:FindFirstChildOfClass(lll1IIl1l("\107\192\181\208\224\53\193\116\14",158));
local l1I11ll1=lIl11111I111 and lIl11111I111:FindFirstChild(lll1IIl1l("\64\246\201\111\144\254\95\59",249));
return l1I11ll1 and l1I11ll1:FindFirstChild(lll1IIl1l("\131\220\187\245\115\113\253\20\79\222\187\197\195\53\231\108\2",102)) end;

local function lI11lIl11Il(l1IIII11I,lIlll1II11I) 
for ll1I11I1IIIl,lI1l11lIllll1 in ipairs(lIlll1II11I.names) do 
local lIIlII11llIl1=l1IIII11I:FindFirstChild(lI1l11lIllll1);
if lIIlII11llIl1 and lIIlII11llIl1:IsA(lll1IIl1l("\83\236\213\67\154\211\79\49\95",249)) then 
return lIIlII11llIl1 end end;


return nil end;






local ll111lI11=setmetatable({},{__mode=lll1IIl1l("\107",237)});
local l11IIllll=false;
local function lIIlllI1I1II1(lI1IlIlI1l1) 
ll111lI11[lI1IlIlI1l1]=nil;
if lI1IlIlI1l1:GetAttribute(lll1IIl1l("\42\102\79\221\56\121\214\171\190\147",137)) then 
l11IIllll=true;
lI1IlIlI1l1.AnchorPoint=lI1IlIlI1l1:GetAttribute(lll1IIl1l("\169\236\189\199\133\161\234\5\89",86)) or lI1IlIlI1l1.AnchorPoint;
lI1IlIlI1l1.Position=lI1IlIlI1l1:GetAttribute(lll1IIl1l("\139\107\252\185\238\175",67)) or lI1IlIlI1l1.Position;
lI1IlIlI1l1.Size=lI1IlIlI1l1:GetAttribute(lll1IIl1l("\135\203\171\230\225\66\201",23)) or lI1IlIlI1l1.Size;
lI1IlIlI1l1:SetAttribute(lll1IIl1l("\133\19\103\216\197\103\186\56\114\23",110),false);
l11IIllll=false end end;


local function lIIllII1lIll(lIl1lIIlll1I,llIl1II1) 
if llIl1II1:GetAttribute(lll1IIl1l("\200\129\228\218\67\159\31\30\107",143)) == nil then 
llIl1II1:SetAttribute(lll1IIl1l("\200\129\228\218\67\159\31\30\107",143),llIl1II1.AnchorPoint) end;

if (not ll111lI11[llIl1II1]) and (not llIl1II1:GetAttribute(lll1IIl1l("\181\184\10\249\67\197\185\193\145\221",225))) then 
llIl1II1:SetAttribute(lll1IIl1l("\20\186\240\167\229\169",20),llIl1II1.Position);
llIl1II1:SetAttribute(lll1IIl1l("\112\193\140\11\73\63\60",60),llIl1II1.Size) end;

local lllIIlIl=l1Ill1lI()[lIl1lIIlll1I.id];
if not (llI1IIII1l11.touchCtl and (type(lllIIlIl) == lll1IIl1l("\108\28\51\159\87",96))) then 
lIIlllI1I1II1(llIl1II1);
return  end;

local lI1I11IlIIII=llIl1II1:GetAttribute(lll1IIl1l("\46\143\103\6\151\252\122",219)) or llIl1II1.Size;
local l1ll1I111=math.clamp(tonumber(lllIIlIl.s) or 1,0.4,3);
local lIIll11l1lII1=ll111lI11[llIl1II1] or {};
ll111lI11[llIl1II1]=lIIll11l1lII1;
l11IIllll=true;
llIl1II1.AnchorPoint=Vector2.new(0.5,0.5);
llIl1II1.Position=UDim2.new(tonumber(lllIIlIl.x) or 0.5,0,tonumber(lllIIlIl.y) or 0.5,0);
llIl1II1.Size=UDim2.new(lI1I11IlIIII.X.Scale * l1ll1I111,math.floor((lI1I11IlIIII.X.Offset * l1ll1I111) + 0.5),lI1I11IlIIII.Y.Scale * l1ll1I111,math.floor((lI1I11IlIIII.Y.Offset * l1ll1I111) + 0.5));
lIIll11l1lII1.pos,lIIll11l1lII1.size=llIl1II1.Position,llIl1II1.Size;
llIl1II1:SetAttribute(lll1IIl1l("\87\27\91\4\40\152\112\52\147\26",199),true);
l11IIllll=false end;

local lIllIIl11=setmetatable({},{__mode=lll1IIl1l("\112",190)});
local function lllI11Ill(l111lllIlII,l1lII1l1l) 
if lIllIIl11[l1lII1l1l] then 
return  end;

lIllIIl11[l1lII1l1l]=true;
local function lIll1IllI() 
local ll1I1lIl=ll111lI11[l1lII1l1l];
if (l11IIllll or (not ll1I1lIl)) or ((l1lII1l1l.Position == ll1I1lIl.pos) and (l1lII1l1l.Size == ll1I1lIl.size)) then 
return  end;

if l1lII1l1l.Size ~= ll1I1lIl.size then 
l1lII1l1l:SetAttribute(lll1IIl1l("\53\98\126\35\85\59\1",181),l1lII1l1l.Size) end;

if l1lII1l1l.Position ~= ll1I1lIl.pos then 
l1lII1l1l:SetAttribute(lll1IIl1l("\44\93\28\6\153\101",216),l1lII1l1l.Position) end;

lIIllII1lIll(l111lllIlII,l1lII1l1l) end;

l1lIIl1IIIl(l1lII1l1l:GetPropertyChangedSignal(lll1IIl1l("\181\231\157\94",239)):Connect(lIll1IllI));
l1lIIl1IIIl(l1lII1l1l:GetPropertyChangedSignal(lll1IIl1l("\215\140\141\207\191\139\13\228",54)):Connect(lIll1IllI)) end;

local function lI11ll1I() 
local l1l1II1Il11lI=lI111llI11I();
if not l1l1II1Il11lI then 
return  end;

for l11l11l111,l1l11llI in ipairs(lIl1lIIlI11I) do 
local lI1II1I11I11=lI11lIl11Il(l1l1II1Il11lI,l1l11llI);
if lI1II1I11I11 then 
lllI11Ill(l1l11llI,lI1II1I11I11);
lIIllII1lIll(l1l11llI,lI1II1I11I11) end end end;



llIII1lllI:OnUnload(function() 
local l1ll1IlI1IlII=lI111llI11I();
if l1ll1IlI1IlII then 
for l1Il1llllI11l,lI1l11l1Il in ipairs(lIl1lIIlI11I) do 
local l11IllI1lI1I=lI11lIl11Il(l1ll1IlI1IlII,lI1l11l1Il);
if l11IllI1lI1I then 
lIIlllI1I1II1(l11IllI1lI1I) end end end end);






local l11lII11=false;
local function l1III1111lll() 
if l11lII11 then 
return  end;

local ll1l11ll11I1=lI111llI11I();
local lI1I1I11Il1={};
if ll1l11ll11I1 then 
for lI1I11l1lII,lIIIIII11IlI1 in ipairs(lIl1lIIlI11I) do 
local lI1l1lIl1Il1I=lI11lIl11Il(ll1l11ll11I1,lIIIIII11IlI1);
if lI1l1lIl1Il1I and (lI1l1lIl1Il1I.AbsoluteSize.X > 0) then 
table.insert(lI1I1I11Il1,{ctl=lIIIIII11IlI1,obj=lI1l1lIl1Il1I}) end end end;



if (# lI1I1I11Il1) == 0 then 
llIII1lllI:Notify({Title=lll1IIl1l("\220\173\143\242\41\211\148\56\56\30\62\157\70\63\84\35\81\82\87\115\196\51",40),Type=lll1IIl1l("\140\236\239\158\213\175\131",53)});
return  end;

l11lII11=true;
if not llI1IIII1l11.touchCtl then 
l1IllI1l.touchCtl:Set(true) end;

lI11ll1I();
lIllIIl1I1I11:SetVisible(false);
lIllIIl1I1I11._float.Visible=false;
local lllIIl1IllI1I=Color3.new(1,1,1);
local lIllllIl1l=ll111llI(lll1IIl1l("\80\12\52\136\170\220\110\22\84\121",233),{Name=lll1IIl1l("\172\242\196\112\186\40\127\6\118",128),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=lll1IIl1l("",16),AutoButtonColor=false,ZIndex=60,Parent=lIllIIl1I1I11.Gui});









local lIlIlIIl1l1={};
local ll1lI1111IIlI=lI1I1I11Il1[1];
local l1llllIII11Il;

local function lIIIlIIl(l1Ill1I11I) 
local llIl11Il11I=l1Ill1lI();
local l1Illl1lI1II=llIl11Il11I[l1Ill1I11I.ctl.id];
if type(l1Illl1lI1II) ~= lll1IIl1l("\141\245\186\201\157",39) then 
local lIlIII1IlIl1I=l1Ill1I11I.obj.AbsolutePosition + (l1Ill1I11I.obj.AbsoluteSize / 2);
l1Illl1lI1II={x=(lIlIII1IlIl1I.X - ll1l11ll11I1.AbsolutePosition.X) / ll1l11ll11I1.AbsoluteSize.X,y=(lIlIII1IlIl1I.Y - ll1l11ll11I1.AbsolutePosition.Y) / ll1l11ll11I1.AbsoluteSize.Y,s=1};




llIl11Il11I[l1Ill1I11I.ctl.id]=l1Illl1lI1II end;

return l1Illl1lI1II end;

local function lllI1I1111I(lIIlI11ll) 
local ll1IlII1II111=lIIlI11ll.obj;
local lI1IIIIl11I11=ll1IlII1II111.AbsolutePosition - lIllllIl1l.AbsolutePosition;
lIIlI11ll.handle.Position=UDim2.fromOffset(lI1IIIIl11I11.X,lI1IIIIl11I11.Y);
lIIlI11ll.handle.Size=UDim2.fromOffset(ll1IlII1II111.AbsoluteSize.X,ll1IlII1II111.AbsoluteSize.Y) end;

local function l1Ill1lI1Il() 
local lIlI1llIIIlII=l1Ill1lI()[ll1lI1111IIlI.ctl.id];
local l1I1lIlI1lI1l=math.floor(((((type(lIlI1llIIIlII) == lll1IIl1l("\207\77\54\69\96",30)) and lIlI1llIIIlII.s) or 1) * 100) + 0.5);
l1llllIII11Il.Text=ll1lI1111IIlI.ctl.name .. (lll1IIl1l("\164\201",105) .. (l1I1lIlI1lI1l .. lll1IIl1l("\192",99)));
for lllllIlI1,llIl1111I1l in ipairs(lI1I1I11Il1) do 
llIl1111I1l.stroke.Thickness=((llIl1111I1l == ll1lI1111IIlI) and 3) or 1.5;
llIl1111I1l.handle.BackgroundTransparency=((llIl1111I1l == ll1lI1111IIlI) and 0.72) or 0.86 end end;



local llll1IIlIl1l;
for l11IIlI1I11I,lI1Il1lI11l in ipairs(lI1I1I11Il1) do 
local ll1111IIlI1lI=ll111llI(lll1IIl1l("\148\229\28\65\220\147\203\231\90\154",123),{Text=lll1IIl1l("",171),AutoButtonColor=false,BackgroundColor3=lllIIl1IllI1I,BackgroundTransparency=0.86,ZIndex=61,Parent=lIllllIl1l});







lIII111ll1I(ll1111IIlI1lI,((lI1Il1lI11l.ctl.id == lll1IIl1l("\224\112\14\119",196)) and 999) or 18);
local l11lI11l=ll111llI(lll1IIl1l("\30\46\138\92\209\170\206\93",81),{Thickness=1.5,Color=lllIIl1IllI1I,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1111IIlI1lI});
llIII1lllI.AccentGradient(l11lI11l);
ll111llI(lll1IIl1l("\127\56\85\52\160\240\214\113\156",229),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lI1Il1lI11l.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lllIIl1IllI1I,ZIndex=62,Parent=ll1111IIlI1lI});









lI1Il1lI11l.handle,lI1Il1lI11l.stroke=ll1111IIlI1lI,l11lI11l;
lllI1I1111I(lI1Il1lI11l);
table.insert(lIlIlIIl1l1,ll1111IIlI1lI.InputBegan:Connect(function(llI11111l) 
if (llI11111l.UserInputType == Enum.UserInputType.Touch) or (llI11111l.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1lI1111IIlI=lI1Il1lI11l;
local l1l11111I1=lIIIlIIl(lI1Il1lI11l);
llll1IIlIl1l={it=lI1Il1lI11l,input=llI11111l,start=Vector2.new(llI11111l.Position.X,llI11111l.Position.Y),x=l1l11111I1.x,y=l1l11111I1.y};
l1Ill1lI1Il() end end)) end;



table.insert(lIlIlIIl1l1,lIl1Illl1III1.InputChanged:Connect(function(l1llI111l1) 
if not llll1IIlIl1l then 
return  end;

local lI1III1ll11=llll1IIlIl1l.input.UserInputType == Enum.UserInputType.Touch;
if (lI1III1ll11 and (l1llI111l1 ~= llll1IIlIl1l.input)) or ((not lI1III1ll11) and (l1llI111l1.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local llI1l1I11I=Vector2.new(l1llI111l1.Position.X,l1llI111l1.Position.Y) - llll1IIlIl1l.start;
local llIIll1II=lIIIlIIl(llll1IIlIl1l.it);
llIIll1II.x=math.clamp(llll1IIlIl1l.x + (llI1l1I11I.X / ll1l11ll11I1.AbsoluteSize.X),0.03,0.97);
llIIll1II.y=math.clamp(llll1IIlIl1l.y + (llI1l1I11I.Y / ll1l11ll11I1.AbsoluteSize.Y),0.03,0.97);
lIIllII1lIll(llll1IIlIl1l.it.ctl,llll1IIlIl1l.it.obj);
lllI1I1111I(llll1IIlIl1l.it) end));

table.insert(lIlIlIIl1l1,lIl1Illl1III1.InputEnded:Connect(function(ll1l1lIlI) 
if llll1IIlIl1l and ((ll1l1lIlI == llll1IIlIl1l.input) or (ll1l1lIlI.UserInputType == Enum.UserInputType.MouseButton1)) then 
llll1IIlIl1l=nil end end));




local lIIllllIl11=ll111llI(lll1IIl1l("\50\75\125\193\61",153),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=lIllllIl1l});







ll1IIlI1l(lIIllllIl11,lll1IIl1l("\148\255\148\160\26\62\168\212\167\192\139\218\228\87\222\222",223),lll1IIl1l("\92\175\236\83\39\87\22\190\116\241",28));
lIII111ll1I(lIIllllIl11,14);
llIII1lllI.Stroke(lIIllllIl11);
llIII1lllI.Pad(lIIllllIl11,6,6,6,6);
llIII1lllI.List(lIIllllIl11,6,true);
local function lll1Il1II1ll(llIIll1I11,l1l1IIII1Il1I,llIl1llI,llll1111) 
local llI1lI1II1=ll111llI(lll1IIl1l("\217\90\246\125\61\126\18\122\28\36",178),{Size=UDim2.new(0,l1l1IIII1Il1I,0,40),Text=lll1IIl1l("",251),AutoButtonColor=false,LayoutOrder=llIl1llI,ZIndex=64,Parent=lIIllllIl11});







lIII111ll1I(llI1lI1II1,10);
local lI11llIIllll1=ll111llI(lll1IIl1l("\0\60\4\184\116\24\136\247\135",185),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=llIIll1I11,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=llI1lI1II1});








if llll1111 then 
llI1lI1II1.BackgroundColor3=lllIIl1IllI1I;
llIII1lllI.AccentGradient(llI1lI1II1);
ll1IIlI1l(lI11llIIllll1,lll1IIl1l("\176\236\212\104\139\230\86\45\41\68",9),lll1IIl1l("\196\82\5\58\22\178\120\229",46)) else 

ll1IIlI1l(llI1lI1II1,lll1IIl1l("\204\31\92\195\183\199\230\78\228\97\32\104\54\101\5\125",140),lll1IIl1l("\144\175\24\228\178\23\153",90));
ll1IIlI1l(lI11llIIllll1,lll1IIl1l("\182\215\135\162\53\249\75\239\154\190",88),lll1IIl1l("\143\233\140\253",126)) end;

local lI111111=ll111llI(lll1IIl1l("\232\70\141\58\78\23\115",130),{Parent=llI1lI1II1});
llI1lI1II1.MouseButton1Click:Connect(function() 
llIII1lllI.Press(lI111111) end);

return llI1lI1II1 end;

local lIIlI1IIlII1=lll1Il1II1ll(lll1IIl1l("\215\124\157",179),40,1);
l1llllIII11Il=ll111llI(lll1IIl1l("\34\155\239\223\81\141\5\100\5",127),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=lll1IIl1l("",226),LayoutOrder=2,ZIndex=64,Parent=lIIllllIl11});









ll1IIlI1l(l1llllIII11Il,lll1IIl1l("\132\21\236\81\205\153\227\204\87\215",107),lll1IIl1l("\4\4\186\222",189));
local llI1lI1ll1l=lll1Il1II1ll(lll1IIl1l("\220",70),40,3);
local lllIIIl1I=lll1Il1II1ll(lll1IIl1l("\32\71\60\3\146",200),72,4);
local lIII11l1IlI=lll1Il1II1ll(lll1IIl1l("\244\127\154\224",11),78,5,true);

local function ll1ll1I1I(lIl1llIll) 
local lI1Il11ll1Il=lIIIlIIl(ll1lI1111IIlI);
lI1Il11ll1Il.s=math.clamp(math.floor((((lI1Il11ll1Il.s or 1) + lIl1llIll) * 10) + 0.5) / 10,0.5,2.5);
lIIllII1lIll(ll1lI1111IIlI.ctl,ll1lI1111IIlI.obj);
lllI1I1111I(ll1lI1111IIlI);
l1Ill1lI1Il() end;

lIIlI1IIlII1.MouseButton1Click:Connect(function() 
ll1ll1I1I(- 0.1) end);

llI1lI1ll1l.MouseButton1Click:Connect(function() 
ll1ll1I1I(0.1) end);

lllIIIl1I.MouseButton1Click:Connect(function() 
l1Ill1lI()[ll1lI1111IIlI.ctl.id]=nil;
lIIllII1lIll(ll1lI1111IIlI.ctl,ll1lI1111IIlI.obj);
task.defer(function() 
lllI1I1111I(ll1lI1111IIlI);
l1Ill1lI1Il() end) end);


lIII11l1IlI.MouseButton1Click:Connect(function() 
for l11lIl1I1II11,l1Illlll11llI in ipairs(lIlIlIIl1l1) do 
l1Illlll11llI:Disconnect() end;

llll1IIlIl1l=nil;
lIllllIl1l:Destroy();
l11lII11=false;
llIII1lllI:WriteJSON(l1II11I1llII,lIIIll1l);
lIllIIl1I1I11:SetVisible(true);
llIII1lllI:Notify({Title=lll1IIl1l("\28\66\116\160\106\189\135\222\171\237\154\178\166\21\86\230\189\217",48)}) end);

l1Ill1lI1Il() end;


l1l1I1111l1:Toggle({Name=lll1IIl1l("\118\129\124\13\126\1\16\9\63\133\119\205\46\21\96\77\209\22\144\229\146",179),Flag=lll1IIl1l("\52\111\145\214\118\37\75\127",251),Callback=function() 
lI11ll1I() end});

l1l1I1111l1:Toggle({Name=lll1IIl1l("\57\132\238\130\218\198\182\151\49\251\187\88\105\11\153\110\172\48\97\14\42\61\70\19\171",36),Flag=lll1IIl1l("\114\1\114\120\197\63\131\157\216\152\212",15),Callback=function() 
lI11ll1I() end});

l1l1I1111l1:Button({Name=lll1IIl1l("\87\38\70\114\230\74\22\169\247\136\165",168),Action=lll1IIl1l("\51\154\254\223",127),Callback=l1III1111lll});
l1l1I1111l1:Button({Name=lll1IIl1l("\54\108\95\249\60\41\214\163\162\152\60\236",137),Action=lll1IIl1l("\203\145\203\160\172",71),Danger=true,Callback=function() 
lIIIll1l[lIlI1l11()]=nil;
llIII1lllI:WriteJSON(l1II11I1llII,lIIIll1l);
lI11ll1I();
llIII1lllI:Notify({Title=lll1IIl1l("\36\191\65\38\134\182\131\162\252\43\170\221\225\238\165\222\229\52",203)}) end});


task.spawn(function() 
while llIII1lllI.Window == lIllIIl1I1I11 do 
if llI1IIII1l11.touchCtl then 
pcall(lI11ll1I) end;

task.wait(1) end end) end;





do 
local lII1II1I1=game:GetService(lll1IIl1l("\165\163\8\230\86\229\128\200\243\95\139\13\66\122\24\95\36\63\152",106));
local ll11IIlI1IlI=lIllIlIll1ll1:Section(lll1IIl1l("\110\129\6\41\3\9\84\57\15\142\119",163));
local llI1ll111Il=llIII1lllI.Folder .. lll1IIl1l("\123\50\25\181\90\12\158\230\132\169\10\102\169\214\170\246",185);
local lI1IlIl11Il11=llIII1lllI:ReadJSON(llI1ll111Il) or {};
local lll1Il1Illll={};
local function ll11l1lIl() 
local ll1lIIll1I={};
for lIII1lIlIIl,l11lll1l1II1l in ipairs(lll1Il1Illll) do 
table.insert(ll1lIIll1I,{key=l11lll1l1II1l.key,x=l11lll1l1II1l.frame.Position.X.Offset,y=l11lll1l1II1l.frame.Position.Y.Offset}) end;

llIII1lllI:WriteJSON(llI1ll111Il,ll1lIIll1I) end;

local function l11ll1l1IlIlI(lI11l1IlI1l,lIll11I1,lllIlIlI11ll) 
local lI1IIl1Il1I=Enum.KeyCode[lI11l1IlI1l];
if not lI1IIl1Il1I then 
return false end;

local l1IlIl1lIlll=ll111llI(lll1IIl1l("\166\199\183\146\36\243\163\4\151\243",72),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,lIll11I1 or (120 + ((# lll1Il1Illll) * 62)),0,lllIlIlI11ll or 140),Text=lI11l1IlI1l,Font=Enum.Font.GothamBold,TextSize=(((# lI11l1IlI1l) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=llIII1lllI.Gui});









ll1IIlI1l(l1IlIl1lIlll,lll1IIl1l("\128\243\124\93\241\4\104\213\166\201\194\44\238\114\25\12",120),lll1IIl1l("\7\229\124\2\102\46\111\24\46\100",195));
ll1IIlI1l(l1IlIl1lIlll,lll1IIl1l("\96\28\36\152\91\54\102\29\121\20",217),lll1IIl1l("\83\33\76\99\168\82",168));
lIII111ll1I(l1IlIl1lIlll,16);
llIII1lllI.Stroke(l1IlIl1lIlll);
local lIIlIll1l=ll111llI(lll1IIl1l("\76\61\107\38\57\132\121",199),{Parent=l1IlIl1lIlll});
local ll1I11l11llI={key=lI11l1IlI1l,frame=l1IlIl1lIlll};
local function l11I1IlIl11() 
local lllllIl11lII1=workspace.CurrentCamera;
local l1111II1I1lll=(lllllIl11lII1 and lllllIl11lII1.ViewportSize) or Vector2.new(800,600);
local llIlIIll=math.clamp(l1IlIl1lIlll.Position.X.Offset,8,math.max(8,l1111II1I1lll.X - 62));
local llIlI1l1II1l=math.clamp(l1IlIl1lIlll.Position.Y.Offset,8,math.max(8,l1111II1I1lll.Y - 62));
llIII1lllI.Tween(l1IlIl1lIlll,nil,{Position=UDim2.new(0,llIlIIll,0,llIlI1l1II1l)}) end;

llIII1lllI.Draggable(l1IlIl1lIlll,l1IlIl1lIlll,function(lIlllI11III) 
if lIlllI11III then 
l11I1IlIl11();
task.delay(0.2,ll11l1lIl) end end);


task.defer(l11I1IlIl11);
l1IlIl1lIlll.InputBegan:Connect(function(ll11l11I11ll) 
if (ll11l11I11ll.UserInputType == Enum.UserInputType.Touch) or (ll11l11I11ll.UserInputType == Enum.UserInputType.MouseButton1) then 
llIII1lllI.Press(lIIlIll1l);
pcall(lII1II1I1.SendKeyEvent,lII1II1I1,true,lI1IIl1Il1I,false,game) end end);


l1IlIl1lIlll.InputEnded:Connect(function(l1I1IIlI1lll1) 
if (l1I1IIlI1lll1.UserInputType == Enum.UserInputType.Touch) or (l1I1IIlI1lll1.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(lII1II1I1.SendKeyEvent,lII1II1I1,false,lI1IIl1Il1I,false,game) end end);


l1IlIl1lIlll.Visible=llI1IIII1l11.keyButtons ~= false;
table.insert(lll1Il1Illll,ll1I11l11llI);
return true end;

local l1IIl1Illl11=ll11IIlI1IlI:Input({Name=lll1IIl1l("\123\36\155",221),Placeholder=lll1IIl1l("\206\209\173\166\160\209\133\88\176\109\231\140\247\204\73\137\29\121\49\80\115\47\1\202\46\127",69)});
ll11IIlI1IlI:Button({Name=lll1IIl1l("\38\103\58\38\0\39\123\202\201\105\16\77\122\217",214),Description=lll1IIl1l("\155\9\112\234\149\118\246\51\98\7\122\57\53\82\189\84\91\159\247\155\160\226\40\225\211\171\255\178\139\242\48\207\152\47\65\10\117\131\94\216\68\115\69\19\66\60\146\30\105\173\211\233\140\19\134\86\47\70\204\131\171\219\77\191\171\80\45\50\16",110),Action=lll1IIl1l("\97\196\32",155),Callback=function() 




local lIlI1lI1l1III=l1IIl1Illl11:Get():gsub(lll1IIl1l("\127\166",20),lll1IIl1l("",59));
if (# lIlI1lI1l1III) == 1 then 
lIlI1lI1l1III=lIlI1lI1l1III:upper() end;

local llI1l111I1={[lll1IIl1l("\162",40)]=lll1IIl1l("\45\118\28\89",198),[lll1IIl1l("\161",43)]=lll1IIl1l("\39\99\68",16),[lll1IIl1l("\210",13)]=lll1IIl1l("\30\178\204",4),[lll1IIl1l("\155",208)]=lll1IIl1l("\132\24\230\64\235",107),[lll1IIl1l("\170",156)]=lll1IIl1l("\141\210\184\210",5),[lll1IIl1l("\60",215)]=lll1IIl1l("\191\253\174\192",39),[lll1IIl1l("\4",136)]=lll1IIl1l("\136\158\49",193),[lll1IIl1l("\249",204)]=lll1IIl1l("\200\210\127\189\61",129),[lll1IIl1l("\17",247)]=lll1IIl1l("\150\131\61\218\183",74),[lll1IIl1l("\112",151)]=lll1IIl1l("\196\108\13\98",196)};
lIlI1lI1l1III=llI1l111I1[lIlI1lI1l1III] or lIlI1lI1l1III;
if l11ll1l1IlIlI(lIlI1lI1l1III) then 
ll11l1lIl();
l1IIl1Illl11:Set(lll1IIl1l("",159),true);
llIII1lllI:Notify({Title=lll1IIl1l("\155\21\237\5\236\131\251\215\74\138",107),Content=lIlI1lI1l1III .. lll1IIl1l("\22\95\51\15\184\72\137\225\237\182\9\114\8\241\56\45\199\160\222\140\37\249\101\52\23",63)}) else 

llIII1lllI:Notify({Title=lll1IIl1l("\178\241\161\133\154\61\200\137\57\112",39),Content=lll1IIl1l("\38",233) .. (lIlI1lI1l1III .. lll1IIl1l("\217\76\125\26\43\32\178\97\70\99\117\35\82\34\172\75\6\185\138\217\129\5\207\17\242\255\142\176\151\178\126\191\253\56\103\33\12\129\82\129\168\209\30\53\123\67\193\47\37",94)),Type=lll1IIl1l("\147\232\222\114\161\231\93",9)}) end end});



ll11IIlI1IlI:Toggle({Name=lll1IIl1l("\179\217\125\45\19\100\212\9\171\159\248\148\248\158\186\7",13),Flag=lll1IIl1l("\109\11\126\89\216\8\131\158\247\135",15),Default=true,Callback=function(lI1111lII) 
for l1II1IllI1,l1IllIIll in ipairs(lll1Il1Illll) do 
l1IllIIll.frame.Visible=lI1111lII end end});


ll11IIlI1IlI:Button({Name=lll1IIl1l("\53\102\51\105\29\39\34\139\199\112\68\82\112\206\86\147\130\231\154\217\149\161",214),Action=lll1IIl1l("\131\236\1\84\236",123),Danger=true,Callback=function() 
for l111Il1111,lI1l1Il1I1 in ipairs(lll1Il1Illll) do 
lI1l1Il1I1.frame:Destroy() end;

lll1Il1Illll={};
ll11l1lIl() end});

for l1II1I1l,lll1IlI1I1 in ipairs(lI1IlIl11Il11) do 
l11ll1l1IlIlI(lll1IlI1I1.key,lll1IlI1I1.x,lll1IlI1I1.y) end end;





do 
local l11l111l=lIllIlIll1ll1:Section(lll1IIl1l("\137\238\16\80\236\135\220\231\92\155\97",123));
local lll1l1I1lll=setmetatable({},{__mode=lll1IIl1l("\22",66)});
local function lIII1111ll1l1(llIIlI11I1Il) 
if not llIIlI11I1Il:IsA(lll1IIl1l("\251\110\11\65\124\218\31\133\142\195\156\217\150\162\6",14)) then 
return  end;

if llI1IIII1l11.instantPrompts then 
if lll1l1I1lll[llIIlI11I1Il] == nil then 
lll1l1I1lll[llIIlI11I1Il]=llIIlI11I1Il.HoldDuration end;

llIIlI11I1Il.HoldDuration=0 elseif lll1l1I1lll[llIIlI11I1Il] ~= nil then 

llIIlI11I1Il.HoldDuration=lll1l1I1lll[llIIlI11I1Il];
lll1l1I1lll[llIIlI11I1Il]=nil end end;


l11l111l:Toggle({Name=lll1IIl1l("\132\17\61\189\222\165\210\238\218\228\78\183\145\37\79\53",242),Description=lll1IIl1l("\218\119\6\116\41\39\22\32\154\195\199\119\12\97\57\219\8\154\158\231\158\201\231\184\7\240\182\251\152\181\192\117\153\17\98\9\14\70\46",196),Flag=lll1IIl1l("\32\74\59\65\105\214\88\61\180\193\170\171\25\207",151),Callback=function() 




for llIll111Il,lII1I11I1I in ipairs(workspace:GetDescendants()) do 
lIII1111ll1l1(lII1I11I1I) end end});



l1lIIl1IIIl(workspace.DescendantAdded:Connect(function(l1lI11ll1lIl) 
if llI1IIII1l11.instantPrompts then 
lIII1111ll1l1(l1lI11ll1lIl) end end));


llIII1lllI:OnUnload(function() 
for lIIl1I1II,ll1lIIIIll1I1 in pairs(lll1l1I1lll) do 
if lIIl1I1II.Parent then 
lIIl1I1II.HoldDuration=ll1lIIIIll1I1 end end end) end;







do 
local llIl1IIl=game:GetService(lll1IIl1l("\109\36\175\196\137\224\200\109\174\225\71\78\30\14\191\113\204\184\223",245));
local l1IIIIIIl1=lIllIlIll1ll1:Section(lll1IIl1l("\168\241\220\186\200\59\224\164\5\101\2\201",55));
local lII1IIlI;
local ll1lllI1l=l1IIIIIIl1:Toggle({Name=lll1IIl1l("\188\58\234\118\79\88\58\119\0\209\111\144",194),Description=lll1IIl1l("\41\137\234\132\145\217\247\136\49\252\239\1\111\16\151\43\138\52\102\4\111\41\7\9\166\87\19\141\176\129\161\18\57\229\206\162\244\191\151\231\77\142\128\40\69\43",36),Flag=lll1IIl1l("\241\69\160\138\13\90\38\0\142",43),Keybind=Enum.KeyCode.K}):Panel();






local lIl1l1111=llIII1lllI.Folder .. lll1IIl1l("\39\14\45\106\161\54\88\15\125\54\92\40\172\85\24\190",112);
local l1I1I1ll=llIII1lllI:ReadJSON(lIl1l1111);
if type(l1I1I1ll) ~= lll1IIl1l("\224\120\94\224\29",121) then 
l1I1I1ll={} end;

local l11I1IIllIl1=tostring(game.GameId);
local function l1IIl1111l() 
local llllIl11=l1I1I1ll[l11I1IIllIl1];
local l11llI11l1llI=(type(llllIl11) == lll1IIl1l("\250\31\93\196\181",140)) and llllIl11[llI1IIII1l11.clickSlot or lll1IIl1l("\231",223)];
if ((type(l11llI11l1llI) == lll1IIl1l("\202\79\13\180\197",188)) and tonumber(l11llI11l1llI[1])) and tonumber(l11llI11l1llI[2]) then 
return Vector2.new(l11llI11l1llI[1],l11llI11l1llI[2]) end;

return nil end;

ll1lllI1l:Slider({Name=lll1IIl1l("\13\210\150\11\123\6\105\139\175\55\3\52\127\41\88\96\218",76),Flag=lll1IIl1l("\122\24\81\38\51\186\125\41\147",199),Min=1,Max=30,Default=10});
ll1lllI1l:Segmented({Name=lll1IIl1l("\75\1\40\96\169\125\74\11",112),Flag=lll1IIl1l("\88\192\189\202\238\16\238\100\21\102",158),Options={lll1IIl1l("\218\145\214\177\189\26",71),lll1IIl1l("\179\83\233\9\86\240\252\194\253\80\250",122)},Default=lll1IIl1l("\11\72\111\183\103\239",48)});
ll1lllI1l:Chips({Name=lll1IIl1l("\115\208\43\97",155),Flag=lll1IIl1l("\243\77\235\137\232\204\77\143\15",125),Options={lll1IIl1l("\196",115),lll1IIl1l("\201",225),lll1IIl1l("\184",69)},Default=lll1IIl1l("\35",168),Callback=function() 
lII1IIlI=l1IIl1111l() end});

ll1lllI1l:Slider({Name=lll1IIl1l("\218\140\175\231\45\176\139\149\251\182\219\227\52",240),Flag=lll1IIl1l("\64\22\163\65\24\158\245\133\185\26\60",186),Min=0,Max=30,Default=0,Suffix=lll1IIl1l("\122\165\235",20)});
ll1lllI1l:Toggle({Name=lll1IIl1l("\71\181\1\125\30\97\112\41\25\189\93\43\137",147),Flag=lll1IIl1l("\25\153\154\244\129\242\178\179\15\240",52)});
lII1IIlI=l1IIl1111l();
l1IIIIIIl1:Button({Name=lll1IIl1l("\0\8\161\193\227\190\65\211\75\34\169",189),Description=lll1IIl1l("\124\44\17\195\77\207\235\60\94\11\108\77\134\49\127\213\202\184\209\39\250\72\123\78\55\102\240\150\117\154\238\67\35\72\115\227\113\245\132\202\190\230\207\182\244\3\68\227",80),Action=lll1IIl1l("\68\240\223\103",249),Callback=function() 




llIII1lllI:Notify({Title=lll1IIl1l("\209\69\160\138\110\85\35\10\134\79\218\187",43),Content=lll1IIl1l("\96\24\44\204\108\49\111\82\120\87\246\28\195\241\138\216\199\165\133\63\227\233\82\111\254\217\124\248\59\124\17\109\39\121\26\163\74\89\139\178\134\168\20\45\173\209\236\182",217),Type=lll1IIl1l("\243\123\53\88",212)});
lIllIIl1I1I11:SetVisible(false);
local lIIllI1l1;
lIIllI1l1=lIl1Illl1III1.InputBegan:Connect(function(l1I1l111IIl1l) 
if (l1I1l111IIl1l.UserInputType == Enum.UserInputType.Touch) or (l1I1l111IIl1l.UserInputType == Enum.UserInputType.MouseButton1) then 
lIIllI1l1:Disconnect();
lII1IIlI=Vector2.new(l1I1l111IIl1l.Position.X,l1I1l111IIl1l.Position.Y) + lIl1lI11l:GetGuiInset();
l1I1I1ll[l11I1IIllIl1]=((type(l1I1I1ll[l11I1IIllIl1]) == lll1IIl1l("\191\134\59\196\70",209)) and l1I1I1ll[l11I1IIllIl1]) or {};
l1I1I1ll[l11I1IIllIl1][llI1IIII1l11.clickSlot or lll1IIl1l("\86",214)]={lII1IIlI.X,lII1IIlI.Y};
llIII1lllI:WriteJSON(lIl1l1111,l1I1I1ll);
l1IllI1l.clickWhere:Set(lll1IIl1l("\53\205\92\34\68\216\192\254\208\79\176",227));
task.wait(0.3);
lIllIIl1I1I11:SetVisible(true);
llIII1lllI:Notify({Title=lll1IIl1l("\65\181\80\26\254\197\147\186\22\223\170\203",187),Content=string.format(lll1IIl1l("\211\161\29\142\179\220\112\166\14\121\77\97\88\113\81\176\28\97\199\238\205",109),math.floor(lII1IIlI.X),math.floor(lII1IIlI.Y))}) end end) end});




task.spawn(function() 
while llIII1lllI.Window == lIllIIl1I1I11 do 
if llI1IIII1l11.autoClick and (not lIllIIl1I1I11._visible) then 
local lI1II1111II=workspace.CurrentCamera;
local l11I11I1ll1=(((llI1IIII1l11.clickWhere == lll1IIl1l("\230\215\180\128\56\200\7\50\89\43\156",191)) and lII1IIlI) or (lI1II1111II and (lI1II1111II.ViewportSize / 2))) or Vector2.zero;
local l1llI1I1llI=llI1IIII1l11.clickJitter or 0;
if l1llI1I1llI > 0 then 
l11I11I1ll1=l11I11I1ll1 + Vector2.new(math.random(- l1llI1I1llI,l1llI1I1llI),math.random(- l1llI1I1llI,l1llI1I1llI)) end;

pcall(function() 
llIl1IIl:SendMouseButtonEvent(l11I11I1ll1.X,l11I11I1ll1.Y,0,true,game,0);
llIl1IIl:SendMouseButtonEvent(l11I11I1ll1.X,l11I11I1ll1.Y,0,false,game,0) end);

local lII11llllII=1 / math.max(llI1IIII1l11.clickRate or 10,1);
if llI1IIII1l11.clickHuman then 
lII11llllII=lII11llllII * (0.7 + (math.random() * 0.6)) end;

task.wait(lII11llllII) else 

task.wait(0.2) end end end) end;










do 
local lll1lIIIlI1=llIII1lllI.Folder .. lll1IIl1l("\233\202\168\184\6\146\93\194\182\218",207);
local lIll111IlIIl=llIII1lllI:ReadJSON(lll1lIIIlI1) or {};
local l1Ill1Ill=llIII1lllI.IconIds;
local lI1lIIlIl111l={{id=lll1IIl1l("\5\54\147",218),icon=l1Ill1Ill.plane,short=lll1IIl1l("\166\253\75",13),flag=lll1IIl1l("\49\95\55",230)},{id=lll1IIl1l("\58\86\127\192\49\105",153),icon=l1Ill1Ill.ghost,short=lll1IIl1l("\99\61\155\202",205),flag=lll1IIl1l("\125\69\249\30\106\212",138)},{id=lll1IIl1l("\86\194\49\0\173\215\162",171),icon=l1Ill1Ill.video,short=lll1IIl1l("\202\165\197",87),flag=lll1IIl1l("\232\12\90\205\179\212\228",140)},{id=lll1IIl1l("\21\60\67\91\189\121\229\162\214\186",47),icon=l1Ill1Ill.user,short=lll1IIl1l("\40\63\121",213),flag=lll1IIl1l("\125\12\97\7\44\168\137\223\117\1\105",215)},{id=lll1IIl1l("\231\145\181\10\236\249\230\157\232\204",89),icon=l1Ill1Ill.crosshair,short=lll1IIl1l("\122\113\20\32",63),flag=lll1IIl1l("\136\229\244\150\200\141\139\7\235",53)},{id=lll1IIl1l("\166\72\214\170\202\28\20\104\76\197\52\122\204\178",99),icon=l1Ill1Ill[lll1IIl1l("\54\22\185\53\227\188\219",65)],short=lll1IIl1l("\131\227",102),flag=lll1IIl1l("\175\237\132\221\213",126)},{id=lll1IIl1l("\252\172\145\67\214\82\107\168\211\142\228",208),icon=l1Ill1Ill.walk,short=lll1IIl1l("\67\216\240\71",249),flag=lll1IIl1l("\244\176\2\173\242\195\122",109)},{id=lll1IIl1l("\196\33\96\213\224\141\145\36\246\113\122",156),icon=l1Ill1Ill[lll1IIl1l("\94\38\3\177\37\32\148",201)],short=lll1IIl1l("\194\178\158\62",224),hold=function(ll1II1II1lI) 








lllIll1lI1(ll1II1II1lI) end},{id=lll1IIl1l("\116\145\22\106\10\92\83\44\22\133",163),icon=l1Ill1Ill.download,short=lll1IIl1l("\104\12\139\245",245),press=function() 


llIllIIIl() end},{id=lll1IIl1l("\234\226\64\155\24\85\121\7\85\29",161),icon=l1Ill1Ill.upload,short=lll1IIl1l("\217\27\174\221",19),press=function() 


lI1ll1I1l() end},{id=lll1IIl1l("\51\65\247\191\215",141),icon=l1Ill1Ill.gauge,short=lll1IIl1l("\189\78\26\77\52",236),flag=lll1IIl1l("\147\16\225\176\26\73\241",91)},{id=lll1IIl1l("\187\204\169\143\8\239\163\21\216\247\196\126\162",72),icon=l1Ill1Ill[lll1IIl1l("\64\18\175\84\1\187\242\130\224\10\62",186)],short=lll1IIl1l("\224\112\14\119",228),flag=lll1IIl1l("\42\52\140\72\38\153\12",218)},{id=lll1IIl1l("\62\76\113\220\120\105\165\197\174\149",153),icon=l1Ill1Ill[lll1IIl1l("\242\216\104\157\244\9\57\81",10)],short=lll1IIl1l("\122\17\173\221",221),flag=lll1IIl1l("\90\229\25\117\225\184",139)},{id=lll1IIl1l("\47\127\64\213\11\137\242",16),icon=l1Ill1Ill.feather,short=lll1IIl1l("\13\151\226\145",4),flag=lll1IIl1l("\97\28\102\109\196\8\142\190\247",15)},{id=lll1IIl1l("\148\247\131\170\228\20\94\247\176\201",104),icon=l1Ill1Ill.sun,short=lll1IIl1l("\194\55\120\224\132",140),flag=lll1IIl1l("\52\119\3\42\100\148\222\119\48\73",232)},{id=lll1IIl1l("\138\21\118\185\194\118\186\58",110),icon=l1Ill1Ill.cloud,short=lll1IIl1l("\139\12\113",132),flag=lll1IIl1l("\154\228\239\167\221\173\143",53)},{id=lll1IIl1l("\164\81\203\166\129\75\1\97\75",99),icon=l1Ill1Ill[lll1IIl1l("\87\76\37\4\170\1\213\168\206\172\28",63)],short=lll1IIl1l("\55\171\195\228",127),flag=lll1IIl1l("\120\1\76\42\15\137\112\54",199)},{id=lll1IIl1l("\185\156\206\104\16\105\124",252),icon=l1Ill1Ill.anchor,short=lll1IIl1l("\142\225\136\144",207),flag=lll1IIl1l("\64\49\127\54\91\110\167",150)},{id=lll1IIl1l("\186\162\29\215\19\214\185\193\151\210\249\94",225),icon=l1Ill1Ill.pointer,short=lll1IIl1l("\24\59\128\91\216",65),flag=lll1IIl1l("\42\72\57\79\15\93\125\215\59",133)},{id=lll1IIl1l("\192\88\187\145\33\22\34\12\129\65",43),icon=l1Ill1Ill.camera,short=lll1IIl1l("\78\134\192\108\15",28),flag=lll1IIl1l("\219\116\11\77\122\250\25\149\146",14)},{id=lll1IIl1l("\139\179\14\231\243\19\157\252\200\63\187\32",90),icon=l1Ill1Ill[lll1IIl1l("\240\45\138\180\158\234\182",19)],short=lll1IIl1l("\242\124\247\146",244),flag=lll1IIl1l("\200\73\160\240\107\47",27)},{id=lll1IIl1l("\67\235\149\238\169\227\149\162\27",68),icon=l1Ill1Ill[lll1IIl1l("\162\192\171\228\54\74",102)],short=lll1IIl1l("\217\111\212\163\208",125),flag=lll1IIl1l("\2\115\27\105\95\56\22\184\85",165)},{id=lll1IIl1l("\20\5\190\18\46\139\232\132",202),icon=l1Ill1Ill.heart,short=lll1IIl1l("\192\172\186",54),flag=lll1IIl1l("\241\177\211\198\82\232\98",159)},{id=lll1IIl1l("\210\179\177\159\53",56),icon=l1Ill1Ill[lll1IIl1l("\99\201\107\15\111\123\140\3\147\232\254\155",253)],short=lll1IIl1l("\61\158\96\224\156",82),press=function() 















if lIIll11I1l then 
lIIll11I1l() end end},{id=lll1IIl1l("\57\164\81\40\206\211\188\147",203),icon=l1Ill1Ill.search,short=lll1IIl1l("\252\135\200",103),flag=lll1IIl1l("\120\220\14\182\225",34)},{id=lll1IIl1l("\217\120\95\254\23\25\216\183\219\235\88\241",121),icon=l1Ill1Ill[lll1IIl1l("\104\240\163\210\171\238",84)],short=lll1IIl1l("\14\27\169\80\28",218),flag=lll1IIl1l("\176\14\221\75\32\139\218\159\250",226)},{id=lll1IIl1l("\115\31\175\73\83\252\244\158\161\27\103",186),icon=l1Ill1Ill.eye,short=lll1IIl1l("\203\168\248\155",85),hold=function(l1llIII1) 





if ll1llIIl11I then 
ll1llIIl11I(l1llIII1) end end},{id=lll1IIl1l("\163\86\218\172\219\89",99),icon=l1Ill1Ill.snowflake,short=lll1IIl1l("\246\147\39\79\57\250",93),flag=lll1IIl1l("\157\30\113\12\63\98",94)},{id=lll1IIl1l("\229\87\33\78\206\202\244\207\115\171\253\89",228),icon=l1Ill1Ill[lll1IIl1l("\47\128\74\216\187\62\27\29\116",98)],short=lll1IIl1l("\184\193\172\255\175",70),flag=lll1IIl1l("\84\222\182\192\241",158)},{id=lll1IIl1l("\87\69\239\16\111\193\236\203\136\34\238",138),icon=l1Ill1Ill[lll1IIl1l("\164\118\237\134\246\241\245\157",67)],short=lll1IIl1l("\8\255\102\26\122",116),flag=lll1IIl1l("\79\104\204\106\239\128\207\173\233\153",49)},{id=lll1IIl1l("\188\225\244\148\217",53),icon=l1Ill1Ill.feather,short=lll1IIl1l("\135\204\45\113\219",123),flag=lll1IIl1l("\249\34\102\220\165",156)},{id=lll1IIl1l("\41\15\67\244\192\230\245\66\151\23",124),icon=l1Ill1Ill.mountain,short=lll1IIl1l("\183\245\213\97\154",25),flag=lll1IIl1l("\220\125\8\85\86\219\31\156\149",14)},{id=lll1IIl1l("\21\115\243\221\54\153\233\0\63\76\117\166\112",248),icon=l1Ill1Ill.waves,short=lll1IIl1l("\245\179\235\211\100",24),flag=lll1IIl1l("\142\245\172\192\138\31\221\145\61",39)},{id=lll1IIl1l("\90\19\97\24\104\145\130\141\103\7\117",215),icon=l1Ill1Ill.wind,short=lll1IIl1l("\165\41\94\102",255),flag=lll1IIl1l("\217\82\42\74",228)},{id=lll1IIl1l("\119\57\5\178",201),icon=l1Ill1Ill.loader,short=lll1IIl1l("\152\183\16\230",209),flag=lll1IIl1l("\167\169\149\34",57)},{id=lll1IIl1l("\8\74\60\92\37\222\64\4\168\201",151),icon=l1Ill1Ill.shield,short=lll1IIl1l("\244\130\216\131",22),flag=lll1IIl1l("\202\233\77\225\69\9\108\54\99",177)},{id=lll1IIl1l("\235\162\240\178\206\240\44",22),icon=l1Ill1Ill.flashlight,short=lll1IIl1l("\119\12\144\224",245),flag=lll1IIl1l("\82\207\129\44\69\55\55",60)},{id=lll1IIl1l("\4\159\100\136\106\25\120\77\133\18\150\236\150",235),icon=l1Ill1Ill.compass,short=lll1IIl1l("\8\197\79",195),flag=lll1IIl1l("\180\254\66\126\60\24\191",45)},{id=lll1IIl1l("\166\64\32\73\38\77\4\94\120",115),icon=l1Ill1Ill.timer,short=lll1IIl1l("\240\128\161\25",73),flag=lll1IIl1l("\150\80\208\185\214\93\20\110\72",99)},{id=lll1IIl1l("\81\161\51\76\49\115\50\89\32\180\75\26\178",131),icon=l1Ill1Ill.wand,short=lll1IIl1l("\25\176\129\5",114),flag=lll1IIl1l("\138\158\251\119\15\105",252)},{id=lll1IIl1l("\232\97\173\45\90\24\125",130),icon=l1Ill1Ill.move,short=lll1IIl1l("\168\1\205\77\58\120\29",194),press=function() 
















local lIIl1II1=l1lIll1Ill1l();
if lIIl1II1 then 
lIIl1II1.AssemblyLinearVelocity=Vector3.zero;
lIIl1II1.CFrame=lIIl1II1.CFrame + Vector3.new(0,6,0) end end},{id=lll1IIl1l("\244\171\212\139\44\235\121",175),icon=l1Ill1Ill[lll1IIl1l("\169\146\47\234\118\38\93\101\119\238",193)],short=lll1IIl1l("\60\219\140\205\164",108),press=function() 



local lIl11Il111=l111l111IIIll();
if lIl11Il111 then 
lIl11Il111.Health=0 end end},{id=lll1IIl1l("\248\64\41\72\211\132",228),icon=l1Ill1Ill[lll1IIl1l("\190\237\136\235\239\8",104)],short=lll1IIl1l("\72\208\153\248\131\212",84),press=function() 



l1II1II1Il1l:Teleport(game.PlaceId,lIIl11I1l) end},{id=lll1IIl1l("\9\239\185\29",92),icon=l1Ill1Ill.hand,short=lll1IIl1l("\125\228\149\226",100),press=function() 


if lllllIlIll1I then 
lllllIlIll1I(lll1IIl1l("\101\3\121\67",136)) end end},{id=lll1IIl1l("\175\166\23\43\166",241),icon=l1Ill1Ill.music,short=lll1IIl1l("\169\30\224\106\26",210),press=function() 



if lllllIlIll1I then 
lllllIlIll1I(lll1IIl1l("\182\195\161\133\3",72)) end end}};



local lI1I1lllIlI1={};
for l1IllIIIl,llII1ll1 in ipairs(lI1lIIlIl111l) do 
lI1I1lllIlI1[llII1ll1.id]=llII1ll1 end;


local function ll11lllIII(lIlllIlIl1) 
local l1l1lllI1=lI1I1lllIlI1[lIlllIlIl1];
if l1l1lllI1 then 
return l1l1lllI1 end;

local l1Il1llI=string.match(tostring(lIlllIlIl1),lll1IIl1l("\227\105\178\56\72\65\62\112\8\83\238",130));
local lI11111111l=l1Il1llI and l1IllI1l[l1Il1llI];
if lI11111111l and (lI11111111l.Type == lll1IIl1l("\240\166\139\59\228\172",73)) then 
local lIlIlI11111=lI11111111l.Title or l1Il1llI;
l1l1lllI1={id=lIlllIlIl1,icon=l1Ill1Ill.sliders,short=string.upper(string.sub(lIlIlI11111,1,5)),title=lIlIlI11111,flag=l1Il1llI};
lI1I1lllIlI1[lIlllIlIl1]=l1l1lllI1;
return l1l1lllI1 end;

return nil end;

local llII11lll111={lll1IIl1l("\198\44\221",59),lll1IIl1l("\247\187\251\137\81\248",103),lll1IIl1l("\158\207\244\86\145\108\22",160),lll1IIl1l("\113\96\251\150\102\147\245\83\39\67",248),lll1IIl1l("\52\127\7\85\16\114\134\127\55\105\4\102\87\211",198),lll1IIl1l("\69\236\213\111\147\153\89\51\93\98",249),lll1IIl1l("\87\27\110\120\198\92\155\158\248\144",15)};

local l1lIlI1I1II=tostring(game.GameId);
local llI11I11I11=lIll111IlIIl;
if (lIll111IlIIl.perGame and (type(lIll111IlIIl.games) == lll1IIl1l("\175\237\150\229\192",126))) and (type(lIll111IlIIl.games[l1lIlI1I1II]) == lll1IIl1l("\7\43\152\126\198",234)) then 
llI11I11I11=lIll111IlIIl.games[l1lIlI1I1II] end;

local l1III1Il={};
for l11IIl1lIlII,l111l1lI1ll1I in ipairs(((type(llI11I11I11.items) == lll1IIl1l("\36\145\118\201\107",235)) and llI11I11I11.items) or llII11lll111) do 
if (type(l111l1lI1ll1I) == lll1IIl1l("\250\144\250\156\166\31",87)) and ((lI1I1lllIlI1[l111l1lI1ll1I] ~= nil) or (string.find(l111l1lI1ll1I,lll1IIl1l("\167\242\180\196\159\114",39)) ~= nil)) then 
table.insert(l1III1Il,l111l1lI1ll1I) end end;


local l1IIlIIll1l=tonumber(llI11I11I11.maxSlots) or 10;
local ll11llIII1Il={Small=40,Normal=48,Large=58};
local ll111ll1I,llII1llIll1,l11ll11III1=8,7,22;
local lIlIIIlIIlI=Color3.new(1,1,1);


local l1I1I11IIll=ll111llI(lll1IIl1l("\174\255\192\78\135",144),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=llIII1lllI.Gui});
ll1IIlI1l(l1I1I11IIll,lll1IIl1l("\216\116\48\92\45\104\8\203\96\154\252\71\60\90\123\136",212),lll1IIl1l("\139\197\171\222\239\74\195\152\40\74",23));
local l1ll11I1=lIII111ll1I(l1I1I11IIll,31);
local l1lIII1l1lI=ll111llI(lll1IIl1l("\29\95\28\125\57",149),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlIIIlIIlI,BackgroundTransparency=0,Parent=l1I1I11IIll});
lIII111ll1I(l1lIII1l1lI,31);
ll111llI(lll1IIl1l("\215\155\152\132\55\210\174\5\102\25",56),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1lIII1l1lI});




local ll1IlI11II=ll111llI(lll1IIl1l("\19\103\20\47\159\83\220\84",79),{Color=lIlIIIlIIlI,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I1I11IIll});
ll111llI(lll1IIl1l("\254\206\126\250\98\1\108\61\106\29",177),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=ll1IlI11II});






local l1IIIIl1ll1=ll111llI(lll1IIl1l("\189\225\208\161\170\45\248\185\9\96",55),{Size=UDim2.new(1,0,0,l11ll11III1),Text=lll1IIl1l("",63),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=l1I1I11IIll});
local lI11lIIllI=ll111llI(lll1IIl1l("\139\13\47\164\218",242),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=lIlIIIlIIlI,BackgroundTransparency=0.55,ZIndex=4,Parent=l1IIIIl1ll1});
lIII111ll1I(lI11lIIllI,2);
local lIIllllIlII=ll111llI(lll1IIl1l("\247\67\14\191\197\137\184\9\223\89",188),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=l1Ill1Ill.menu,ImageColor3=lIlIIIlIIlI,Visible=false,ZIndex=4,Parent=l1IIIIl1ll1});

local l11Il1Il1=ll111llI(lll1IIl1l("\77\173\253\87\44\73\16\165\125\211\161\214\167\255",28),{Position=UDim2.new(0,0,0,l11ll11III1),Size=UDim2.new(1,0,1,- l11ll11III1),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=l1I1I11IIll});










local l11lIlllI=ll111llI(lll1IIl1l("\142\228\177\249\175\213\200\37\217\158\39\110",21),{Padding=UDim.new(0,llII1llIll1),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=l11Il1Il1});
local ll1I1lI1l=ll111llI(lll1IIl1l("\245\184\2\123\23\43\152\94\44",77),{PaddingBottom=UDim.new(0,llII1llIll1),Parent=l11Il1Il1});

local llIl1Il1I111l=lIll111IlIIl.folded == true;
local l1Il11I1Ill={};
local l11lIIl1,lIIl1111l1l=62,200;

local function l1IIl1I1I1() 
local l11ll111llIII=workspace.CurrentCamera;
local lI111ll11l=(l11ll111llIII and l11ll111llIII.ViewportSize) or Vector2.new(800,600);
local l1lII1II1I,lIl11l111l1=lIl1lI11l:GetGuiInset();
return lI111ll11l,l1lII1II1I,lIl11l111l1 end;

local function l11IlIl1lI1II(l11I1lII1,lIlII11ll111l) 
local l1I1ll1I,l1I11I11=l1IIl1I1I1();
local llIIIlll,l1l1llIl1=ll111ll1I,math.max(ll111ll1I,l1I11I11.Y * 0.5);
l11I1lII1=math.clamp(l11I1lII1,llIIIlll,math.max(llIIIlll,(l1I1ll1I.X - l11lIIl1) - ll111ll1I));
lIlII11ll111l=math.clamp(lIlII11ll111l,l1l1llIl1,math.max(l1l1llIl1,(l1I1ll1I.Y - lIIl1111l1l) - ll111ll1I));
return l11I1lII1,lIlII11ll111l end;

local function l1IIlIIl() 
local l1ll1IlIl1=l1IIl1I1I1();
local lI1l1I1lII1I1={fx=l1I1I11IIll.Position.X.Offset / l1ll1IlIl1.X,fy=l1I1I11IIll.Position.Y.Offset / l1ll1IlIl1.Y,folded=llIl1Il1I111l,items=l1III1Il,maxSlots=l1IIlIIll1l};
if lIll111IlIIl.perGame then 
lIll111IlIIl.games=((type(lIll111IlIIl.games) == lll1IIl1l("\151\91\232\14\86",122)) and lIll111IlIIl.games) or {};
lIll111IlIIl.games[l1lIlI1I1II]=lI1l1I1lII1I1 else 

for llII1lI1,l1lI1IIl in pairs(lI1l1I1lII1I1) do 
lIll111IlIIl[llII1lI1]=l1lI1IIl end end;


llIII1lllI:WriteJSON(lll1lIIIlI1,lIll111IlIIl) end;

local function l1II1I11IIII(ll1Ill1lll1) 
local llII1l11,lI1lIIIl=l11IlIl1lI1II(l1I1I11IIll.Position.X.Offset,l1I1I11IIll.Position.Y.Offset);
if ll1Ill1lll1 then 
l1I1I11IIll.Position=UDim2.new(0,llII1l11,0,lI1lIIIl) else 

llIII1lllI.Tween(l1I1I11IIll,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,llII1l11,0,lI1lIIIl)}) end end;



local function lIllIIl1(ll1lIl11l1I1) 
local llIlIlll1II,l1lI11II1,l11I1I1I1I1=l1IIl1I1I1();
local llll11lIIII=ll11llIII1Il[llI1IIII1l11.dockSize or lll1IIl1l("\108\29\77\123\215\58",152)] or 48;
local lIlIlll1111I=llI1IIII1l11.dockLabels ~= false;
local lIIIll111IIl=llll11lIIII + ((lIlIlll1111I and 13) or 0);
local l111Il1II=llI1IIII1l11.dockLayout == lll1IIl1l("\12\70\126\213\82\6\180\214\154\187",169);
local l1IIlIIl1=0;
for ll1l111IIll,ll11llIl11l1 in ipairs(l1Il11I1Ill) do 
if ll11llIl11l1.holder.Visible then 
l1IIlIIl1=l1IIlIIl1 + 1 end;

ll11llIl11l1.holder.Size=UDim2.new(0,llll11lIIII,0,lIIIll111IIl);
ll11llIl11l1.circle.Size=UDim2.new(0,llll11lIIII,0,llll11lIIII);
ll11llIl11l1.circleCorner.CornerRadius=UDim.new(0.5,0);
ll11llIl11l1.fillCorner.CornerRadius=UDim.new(0.5,0);
ll11llIl11l1.icon.Size=UDim2.new(0,math.floor(llll11lIIII * 0.46),0,math.floor(llll11lIIII * 0.46));
ll11llIl11l1.name.Visible=lIlIlll1111I end;

l11lIlllI.FillDirection=(l111Il1II and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
l11lIlllI.VerticalAlignment=(l111Il1II and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
l11Il1Il1.ScrollingDirection=(l111Il1II and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local lI1l1ll11II=llll11lIIII + (llII1llIll1 * 2);
local l11l1I1II,lIll1Il1II1;
if llIl1Il1I111l or (l1IIlIIl1 == 0) then 
l11Il1Il1.Visible,lI11lIIllI.Visible,lIIllllIlII.Visible=false,false,true;
l1IIIIl1ll1.Size=UDim2.new(1,0,1,0);
l11l1I1II,lIll1Il1II1=48,48;
l1ll11I1.CornerRadius=UDim.new(0,24) else 

l11Il1Il1.Visible,lI11lIIllI.Visible,lIIllllIlII.Visible=true,true,false;
if l111Il1II then 
local lI111I1lI11I=((l1IIlIIl1 * llll11lIIII) + ((l1IIlIIl1 - 1) * llII1llIll1)) + (llII1llIll1 * 2);
local lll1I111=((llIlIlll1II.X - l1lI11II1.X) - l11I1I1I1I1.X) - (ll111ll1I * 2);
l11l1I1II=math.min(lI111I1lI11I,lll1I111);
lIll1Il1II1=(l11ll11III1 + lIIIll111IIl) + llII1llIll1;
l11Il1Il1.CanvasSize=UDim2.new(0,lI111I1lI11I,0,0);
ll1I1lI1l.PaddingLeft,ll1I1lI1l.PaddingRight,ll1I1lI1l.PaddingBottom=UDim.new(0,llII1llIll1),UDim.new(0,llII1llIll1),UDim.new(0,0) else 

local l1I1I1Il1III=((l1IIlIIl1 * lIIIll111IIl) + ((l1IIlIIl1 - 1) * llII1llIll1)) + llII1llIll1;
local l1Il1llIll=(((llIlIlll1II.Y - l1lI11II1.Y) - l11I1I1I1I1.Y) - (ll111ll1I * 2)) - l11ll11III1;
l11l1I1II=lI1l1ll11II;
lIll1Il1II1=l11ll11III1 + math.min(l1I1I1Il1III,l1Il1llIll);
l11Il1Il1.CanvasSize=UDim2.new(0,0,0,l1I1I1Il1III);
ll1I1lI1l.PaddingLeft,ll1I1lI1l.PaddingRight,ll1I1lI1l.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,llII1llIll1) end;

l1IIIIl1ll1.Size=UDim2.new(1,0,0,l11ll11III1);
l1ll11I1.CornerRadius=UDim.new(0,math.floor(lI1l1ll11II / 2)) end;

l1lIII1l1lI:FindFirstChildOfClass(lll1IIl1l("\110\229\151\198\247\41\227\115",158)).CornerRadius=l1ll11I1.CornerRadius;
l11lIIl1,lIIl1111l1l=l11l1I1II,lIll1Il1II1;
l1I1I11IIll.BackgroundTransparency=1 - ((llI1IIII1l11.dockOpacity or 55) / 100);
if ll1lIl11l1I1 then 
l1I1I11IIll.Size=UDim2.new(0,l11l1I1II,0,lIll1Il1II1) else 

llIII1lllI.Tween(l1I1I11IIll,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,l11l1I1II,0,lIll1Il1II1)}) end;

l1II1I11IIII(ll1lIl11l1I1) end;


local ll11IIll=function()  end;


local function l1llIIlII(ll1lllII,l1llll1I1III) 
local lIII1lll1ll=ll111llI(lll1IIl1l("\134\227\83\87\54",45),{BackgroundTransparency=1,LayoutOrder=l1llll1I1III,Parent=l11Il1Il1});
local lI1l1111ll=ll111llI(lll1IIl1l("\58\251\167\252\178\224\221\111\133\11",108),{Text=lll1IIl1l("",222),AutoButtonColor=false,BackgroundColor3=lIlIIIlIIlI,BackgroundTransparency=0.9,Parent=lIII1lll1ll});
local l1lIllIlIl=lIII111ll1I(lI1l1111ll,24);
ll111llI(lll1IIl1l("\229\89\167\241\92\57\68\102",11),{Color=lIlIIIlIIlI,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1l1111ll});
local lIlIIl1l=ll111llI(lll1IIl1l("\45\53\152\165\38",113),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlIIIlIIlI,BackgroundTransparency=1,Parent=lI1l1111ll});
local lll1IllII=lIII111ll1I(lIlIIl1l,24);
llIII1lllI.AccentGradient(lIlIIl1l,45);
local lll1111ll1lI=ll111llI(lll1IIl1l("\98\241\133\222\240\123\151\19\18\127",142),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=ll1lllII.icon or lll1IIl1l("",7),ImageColor3=lIlIIIlIIlI,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=lI1l1111ll});
local lI1IlI1ll111I=ll111llI(lll1IIl1l("\177\65\199\189\237\93\2\104\76",99),{BackgroundTransparency=1,Text=ll1lllII.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=lIlIIIlIIlI,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=lIII1lll1ll});
local llII11Il1=ll111llI(lll1IIl1l("\56\150\125\202\190\199\163",82),{Parent=lI1l1111ll});


local llI1l11lIl1,lIIlI11l1,lI1llIIl1I,l1I1IllI=nil,Vector2.zero,false,0;
local function l11I11l1(lll1l1ll) 
return (lll1l1ll.UserInputType == Enum.UserInputType.Touch) or (lll1l1ll.UserInputType == Enum.UserInputType.MouseButton1) end;

lI1l1111ll.InputBegan:Connect(function(l1ll11llIl1I) 
if not l11I11l1(l1ll11llIl1I) then 
return  end;

llI1l11lIl1,lIIlI11l1,lI1llIIl1I=l1ll11llIl1I,Vector2.new(l1ll11llIl1I.Position.X,l1ll11llIl1I.Position.Y),false;
llIII1lllI.Tween(llII11Il1,TweenInfo.new(0.08),{Scale=0.88});
if ll1lllII.hold then 
ll1lllII.hold(true);
return  end;

task.delay(0.45,function() 
if ((llI1l11lIl1 == l1ll11llIl1I) and (not lI1llIIl1I)) and ((Vector2.new(l1ll11llIl1I.Position.X,l1ll11llIl1I.Position.Y) - lIIlI11l1).Magnitude < 10) then 
lI1llIIl1I=true;
llIII1lllI.Tween(llII11Il1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
ll11IIll(ll1lllII) end end) end);



lI1l1111ll.InputEnded:Connect(function(llI1l1I1) 
if (not l11I11l1(llI1l1I1)) or (llI1l11lIl1 ~= llI1l1I1) then 
return  end;

local lIIlII1l=(Vector2.new(llI1l1I1.Position.X,llI1l1I1.Position.Y) - lIIlI11l1).Magnitude;
local ll1llIl1llI1l=lI1llIIl1I;
llI1l11lIl1=nil;
llIII1lllI.Tween(llII11Il1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if ll1lllII.hold then 
ll1lllII.hold(false);
return  end;

if (ll1llIl1llI1l or (lIIlII1l >= 12)) or ((os.clock() - l1I1IllI) < 0.12) then 
return  end;

l1I1IllI=os.clock();
if ll1lllII.flag and l1IllI1l[ll1lllII.flag] then 
l1IllI1l[ll1lllII.flag]:Set(not l1IllI1l[ll1lllII.flag].Value) elseif ll1lllII.press then 

ll1lllII.press() end end);


local l1lI1lI1lI1l={id=ll1lllII.id,item=ll1lllII,holder=lIII1lll1ll,circle=lI1l1111ll,circleCorner=l1lIllIlIl,fill=lIlIIl1l,fillCorner=lll1IllII,icon=lll1111ll1lI,name=lI1IlI1ll111I,on=nil};
table.insert(l1Il11I1Ill,l1lI1lI1lI1l);
return l1lI1lI1lI1l end;

for l11llIlII1lI,lllIl1111l in ipairs(lI1lIIlIl111l) do 
l1llIIlII(lllIl1111l,l11llIlII1lI) end;


local function llIll11I1II1l() 
local lllIll1l11,lllIllllIl,ll1l1III11Il={},{},{};
for llllll11lll,lll1IllI11Il in ipairs(l1III1Il) do 
lllIll1l11[lll1IllI11Il]=llllll11lll end;

for lIIIlll11,l111lII1IlI in ipairs(l1Il11I1Ill) do 
lllIllllIl[l111lII1IlI.id]=true end;

for llI1IIIll1,l1ll11I1lI11 in ipairs(l1III1Il) do 
local lI1I111I1=ll11lllIII(l1ll11I1lI11);
if lI1I111I1 then 
if not lllIllllIl[l1ll11I1lI11] then 
l1llIIlII(lI1I111I1,999) end;

table.insert(ll1l1III11Il,lI1I111I1) end end;


for ll1ll1lI,ll1ll11II111I in ipairs(l1Il11I1Ill) do 
ll1ll11II111I.holder.Visible=lllIll1l11[ll1ll11II111I.id] ~= nil;
ll1ll11II111I.holder.LayoutOrder=lllIll1l11[ll1ll11II111I.id] or 999 end;

lIllIIl1(false);
lIlIIl1lIl(ll1l1III11Il) end;



local l11IIIIIIl,lllIIl1I,lIIIl1l1l1I,ll11IllI1Il,l11IllIl11;
l1IIIIl1ll1.InputBegan:Connect(function(lIlI111I11l) 
if (lIlI111I11l.UserInputType ~= Enum.UserInputType.Touch) and (lIlI111I11l.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l11IIIIIIl,ll11IllI1Il=lIlI111I11l,false;
lllIIl1I=Vector2.new(lIlI111I11l.Position.X,lIlI111I11l.Position.Y);
lIIIl1l1l1I=Vector2.new(l1I1I11IIll.Position.X.Offset,l1I1I11IIll.Position.Y.Offset);
l11IllIl11=lIIIl1l1l1I end);

l1lIIl1IIIl(lIl1Illl1III1.InputChanged:Connect(function(lI1l1l1lII11l) 
if not l11IIIIIIl then 
return  end;

if (lI1l1l1lII11l == l11IIIIIIl) or ((l11IIIIIIl.UserInputType == Enum.UserInputType.MouseButton1) and (lI1l1l1lII11l.UserInputType == Enum.UserInputType.MouseMovement)) then 
local ll1ll1l1I1I=Vector2.new(lI1l1l1lII11l.Position.X,lI1l1l1lII11l.Position.Y) - lllIIl1I;
if (ll1ll1l1I1I.Magnitude > 6) and (not llI1IIII1l11.dockLocked) then 
ll11IllI1Il=true end;

if ll11IllI1Il then 
l11IllIl11=Vector2.new(l11IlIl1lI1II(lIIIl1l1l1I.X + ll1ll1l1I1I.X,lIIIl1l1l1I.Y + ll1ll1l1I1I.Y)) end end end));



l1lIIl1IIIl(lIl1Illl1III1.InputEnded:Connect(function(lI1Ill1l1I) 
if (not l11IIIIIIl) or ((lI1Ill1l1I ~= l11IIIIIIl) and (lI1Ill1l1I.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l11IIIIIIl=nil;
if ll11IllI1Il then 
l1II1I11IIII(false);
l1IIlIIl() else 

llIl1Il1I111l=not llIl1Il1I111l;
lIllIIl1(false);
task.delay(0.3,l1IIlIIl) end end));


l1lIIl1IIIl(l1I1lll1lI1I1.RenderStepped:Connect(function(lI11Il1l) 
if (l11IIIIIIl and ll11IllI1Il) and l11IllIl11 then 
local l11ll1ll=Vector2.new(l1I1I11IIll.Position.X.Offset,l1I1I11IIll.Position.Y.Offset);
local llI1I1IlI1=l11ll1ll:Lerp(l11IllIl11,math.min(lI11Il1l * 22,1));
l1I1I11IIll.Position=UDim2.new(0,llI1I1IlI1.X,0,llI1I1IlI1.Y) end end));




task.spawn(function() 
local lIIIll11=0;
while llIII1lllI.Window == lIllIIl1I1I11 do 
lIIIll11=lIIIll11 + 1;
if (lIIIll11 % 14) == 0 then 
local l1Illl1I1l=false;
for lIl1111lIlIl1,lII111IlII in ipairs(l1III1Il) do 
if (not lI1I1lllIlI1[lII111IlII]) and ll11lllIII(lII111IlII) then 
l1Illl1I1l=true end end;


if l1Illl1I1l then 
llIll11I1II1l() end end;


if l1I1I11IIll.Visible and (not llIl1Il1I111l) then 
for lI1IlI1I1,l1lllIlIIlII in ipairs(l1Il11I1Ill) do 
if l1lllIlIIlII.holder.Visible and l1lllIlIIlII.item.flag then 
local llllIlIlIllI1=llI1IIII1l11[l1lllIlIIlII.item.flag] == true;
if l1lllIlIIlII.on ~= llllIlIlIllI1 then 
l1lllIlIIlII.on=llllIlIlIllI1;
llIII1lllI.Tween(l1lllIlIIlII.fill,nil,{BackgroundTransparency=(llllIlIlIllI1 and 0) or 1});
llIII1lllI.Tween(l1lllIlIIlII.icon,nil,{ImageColor3=(llllIlIlIllI1 and llIII1lllI.Theme.OnAccent) or lIlIIIlIIlI}) end end end end;




task.wait(0.15) end end);



local function lIIIIIIll() 
local lIllII11=workspace.CurrentCamera;
if lIllII11 then 
l1lIIl1IIIl(lIllII11:GetPropertyChangedSignal(lll1IIl1l("\56\247\186\255\128\250\219\111\185\12\121\2",108)):Connect(function() 
lIllIIl1(true) end)) end end;



lIIIIIIll();
l1lIIl1IIIl(workspace:GetPropertyChangedSignal(lll1IIl1l("\152\249\134\251\192\73\146\34\102\14\27\84\42",126)):Connect(lIIIIIIll));

local lI111Il1l=lIllIlIll1ll1:Section(lll1IIl1l("\53\124\69\255\35\41\219\161\184\146\58\235\51\49\90\43\127",137));
lI111Il1l:Toggle({Name=lll1IIl1l("\218\210\112\139\8\37\4\27\71\44\31\175\40\45\149\225\112",145),Description=lll1IIl1l("\254\184\249\150\75\168\30\72\226\170\216\229\78\172\104\15\41\23\107\7\45\157\130\131\38\58\102\107\141\8\152\209\234\131\209\177\187\0\176\253\30\145\251\207\61\138\8\115\73\119\77\33\28\177\98\42\149\162\199\95\255\61\176\177\141\252\189\133\144\41\210\153\58\123\87\63\146\236\42\78\63\65",103),Flag=lll1IIl1l("\144\214\255\71",25),Default=lllllIl111llI,Callback=function(lIllllllI1Il) 





l1I1I11IIll.Visible=lIllllllI1Il;
if lIllllllI1Il then 
lIllIIl1(true) end end});



local ll1lII11l1=l1IllI1l.dock:Panel();

local llIlI11lIlIl=lI111Il1l:Custom();
lllll1ll11ll(llIlI11lIlIl,6);
local l1I11IIlll1;
local function lIIl1III11lI(lIIl1I1lIIllI,lII1lIIl,lIIIIlIlI) 
local ll1Il11IlIl=ll111llI(lll1IIl1l("\51\198\174\212\180",243),{Size=UDim2.new(1,0,0,44),LayoutOrder=lII1lIIl,Parent=llIlI11lIlIl});
ll1IIlI1l(ll1Il11IlIl,lll1IIl1l("\135\101\252\130\230\174\239\152\174\228\39\90\242\137\205\160",67),lll1IIl1l("\130\211\190\197\184",5));
lIII111ll1I(ll1Il11IlIl,12);
llIII1lllI.Stroke(ll1Il11IlIl);
local l1l111Il1I1l=ll111llI(lll1IIl1l("\7\211\158\15\117\57\40\153\175\41",76),{BackgroundTransparency=1,Image=lIIl1I1lIIllI.icon or lll1IIl1l("",15),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=ll1Il11IlIl});
ll1IIlI1l(l1l111Il1I1l,lll1IIl1l("\194\202\120\143\6\70\10\20\75\59\95",145),lll1IIl1l("\193\178\17\159\253\219",109));
llIIIlIl11l({Parent=ll1Il11IlIl,Text=lIIl1I1lIIllI.title or lIIl1I1lIIllI.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# lIIIIlIlI) * 40),1,0)});
for lll1IlIIII1,lI1I1II1lI in ipairs(lIIIIlIlI) do 
local lIII1111I1=ll111llI(lll1IIl1l("\52\133\124\33\188\243\107\71\250\58",219),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# lIIIIlIlI) - lll1IlIIII1) * 38),0.5,0),Text=lll1IIl1l("",215),AutoButtonColor=false,Parent=ll1Il11IlIl});
ll1IIlI1l(lIII1111I1,lll1IIl1l("\121\44\190\219\155\243\203\81\174\245\113\85\63\0\163\35",245),(lI1I1II1lI.accent and lll1IIl1l("\41\110\66\198\12\137",16)) or lll1IIl1l("\149\219\181\189\12\223\82",207));
lIII111ll1I(lIII1111I1,10);
local lI1l11IIII1=ll111llI(lll1IIl1l("\78\14\31\65\46\46\131\104\46\144",182),{BackgroundTransparency=1,Image=lI1I1II1lI.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIII1111I1});
ll1IIlI1l(lI1l11IIII1,lll1IIl1l("\100\242\15\142\250\168\233\194\188\152\105",18),(lI1I1II1lI.accent and lll1IIl1l("\247\179\176\48\241\72\53\91",192)) or lll1IIl1l("\104\56\191\228\153\249\208",245));
local lI1II111ll=ll111llI(lll1IIl1l("\171\167\252\123\1\105\124",252),{Parent=lIII1111I1});
lIII1111I1.MouseButton1Click:Connect(function() 
llIII1lllI.Press(lI1II111ll);
lI1I1II1lI.fn() end) end end;



local function l1IIIl1lIIII() 
llIll11I1II1l();
l1IIlIIl();
l1I11IIlll1() end;

function l1I11IIlll1() 
for ll1l1lllI1l,lIIlIllI1 in ipairs(llIlI11lIlIl:GetChildren()) do 
if lIIlIllI1:IsA(lll1IIl1l("\77\240\138\200\184\224\146\173\10",68)) then 
lIIlIllI1:Destroy() end end;


llIIIlIl11l({Parent=llIlI11lIlIl,Text=string.format(lll1IIl1l("\130\195\161\219\133\99\169\34\76\67\94\228\252\66\194\47\47\220\171\57\16\243\118\130\219\188\218\133",126),# l1III1Il,l1IIlIIll1l),Font=Enum.Font.GothamBold,TextSize=10,Color=lll1IIl1l("\126\127\206\55\7",170),Size=UDim2.new(1,0,0,18),Order=0});
for l11llIll1Ill,l1lIIl11 in ipairs(l1III1Il) do 
lIIl1III11lI(ll11lllIII(l1lIIl11) or {id=l1lIIl11,title=lll1IIl1l("\94\223\32\69\162\217\174\135\0\192\31\48\68\200",171),icon=l1Ill1Ill.sliders},l11llIll1Ill,{{icon=l1Ill1Ill[lll1IIl1l("\249\125\54\65\56\117\9\147\123\142",212)],fn=function() 

if l11llIll1Ill > 1 then 
l1III1Il[l11llIll1Ill],l1III1Il[l11llIll1Ill - 1]=l1III1Il[l11llIll1Ill - 1],l1III1Il[l11llIll1Ill];
l1IIIl1lIIII() end end},{icon=l1Ill1Ill[lll1IIl1l("\55\49\25\186\74\22\132\191\143\168\14\38",185)],fn=function() 



if l11llIll1Ill < (# l1III1Il) then 
l1III1Il[l11llIll1Ill],l1III1Il[l11llIll1Ill + 1]=l1III1Il[l11llIll1Ill + 1],l1III1Il[l11llIll1Ill];
l1IIIl1lIIII() end end},{icon=l1Ill1Ill.x,fn=function() 



table.remove(l1III1Il,l11llIll1Ill);
l1IIIl1lIIII() end}}) end;



llIIIlIl11l({Parent=llIlI11lIlIl,Text=(((# l1III1Il) >= l1IIlIIll1l) and lll1IIl1l("\121\192\29\146\143\178\197\254\229\175\6\238\211\116\222\198\109\223\156\12\114\4\112\11\19\69\244\23\67\139\254\225\143\46\247\106\10\251\251\191\219\186\121\142\220\96\111",2)) or lll1IIl1l("\106\216\160\153\193\120\214\53\56\80\37",142),Font=Enum.Font.GothamBold,TextSize=10,Color=lll1IIl1l("\205\53\208\144\58",59),Size=UDim2.new(1,0,0,22),Order=500});
local lllI1IIII1={};
for l1Ill1I1l1l11,l11lIIl11l in ipairs(l1III1Il) do 
lllI1IIII1[l11lIIl11l]=true end;

local ll1Il1111=0;
for l1ll1IIl1Il,lllIIl1I1l1l in ipairs(lI1lIIlIl111l) do 
if not lllI1IIII1[lllIIl1I1l1l.id] then 
ll1Il1111=ll1Il1111 + 1;
lIIl1III11lI(lllIIl1I1l1l,500 + ll1Il1111,{{icon=l1Ill1Ill.plus,accent=true,fn=function() 

if (# l1III1Il) >= l1IIlIIll1l then 
llIII1lllI:Notify({Title=lll1IIl1l("\186\129\204\115\64\108\106\139\28\128\159\251",252),Content=lll1IIl1l("\100\91\58\4\171\73\135\160\137\166\29\97\92\247\34\45\201\188\135\137\44\245\100\52\25\25\121\29\152\123\144\210\98\45\25",63),Type=lll1IIl1l("\250\94\252\103\22\101\1",178)});
return  end;

table.insert(l1III1Il,lllIIl1I1l1l.id);
l1IIIl1lIIII() end}}) end end end;





lI111Il1l:Slider({Name=lll1IIl1l("\54\141\236\201\182\235\41\181\212",222),Flag=lll1IIl1l("\194\161\196\144\0\253\111\2\85\59\108\22",175),Min=4,Max=24,Default=l1IIlIIll1l,Callback=function(lllI11I1Il1II) 
l1IIlIIll1l=lllI11I1Il1II;
while (# l1III1Il) > l1IIlIIll1l do 
table.remove(l1III1Il) end;

l1IIIl1lIIII() end});

l1I11IIlll1();


llIII1lllI.OnToggleHold=function(l1llI1III1l) 

if l1llI1III1l._tab and l1llI1III1l._tab.PanelOf then 
return false end;

local lII111Il1=lll1IIl1l("\11\179\79\206\229",82) .. tostring(l1llI1III1l.Flag);
for ll1I111llllII,l1llIl1ll in ipairs(lI1lIIlIl111l) do 
if l1llIl1ll.flag == l1llI1III1l.Flag then 
lII111Il1=l1llIl1ll.id;
break end end;


local lI1lI1IlIl=l1llI1III1l.Title or tostring(l1llI1III1l.Flag);
for l1I11I1l1l1l,lIl11I1l1IIl in ipairs(l1III1Il) do 
if lIl11I1l1IIl == lII111Il1 then 
table.remove(l1III1Il,l1I11I1l1l1l);
l1IIIl1lIIII();
llIII1lllI:Notify({Title=lll1IIl1l("\239\106\179\54\89\30\114\126\69\8\165\79\83\165\233\152\174\20\110\189\208\172\193\162\214\249",130),Content=lI1lI1IlIl});
return  end end;


if (# l1III1Il) >= l1IIlIIll1l then 
llIII1lllI:Notify({Title=lll1IIl1l("\194\223\115\145\232\4\56\78\26\168\114\252\156\155\183\236\134\26\236\23\95\248",10),Content=lll1IIl1l("\97\111\215\61\21\161\140\174\179\10\146\25\32\169\150\140\226\243\89\167\179\121\93\41\77\172\66\198\171\216\230\7\125\10\238\26\102\132\129\200\142\44\190\109\14\89\120",170),Type=lll1IIl1l("\127\12\51\109\171\51\76",112)});
return  end;

table.insert(l1III1Il,lII111Il1);
l1IIIl1lIIII();
llIII1lllI:Notify({Title=lll1IIl1l("\248\164\143\13\199\89\107\171\221\194\254\211\79\165\252\16\76\50\22\180\126\200\168",208),Content=lI1lI1IlIl .. lll1IIl1l("\21\140\128\200\245\103\239\117\71\108\48\38\35\45\111\143\139\115\22\25\97\223\19\209\147\252\141\221\215\242\26\245\183\232\212\224\209\7\128\14\117\67\13\67\63\22\139\100\44\143\170",158)}) end;




local lII11Illl1={fly={lll1IIl1l("\237\145\244\179\252\148\177\16",69)},speedOn={lll1IIl1l("\67\224\17\96\202",139)},jumpOn={lll1IIl1l("\12\123\10\203",111)},gravityOn={lll1IIl1l("\76\238\133\207\252\67\143",142)},doubleJump={lll1IIl1l("\142\229\153\242\205\155\129\57\192\178",37)},spin={lll1IIl1l("\243\48\205\155\13\86\26\54\145",59)},glide={lll1IIl1l("\146\88\38\93\52\127\0\88\117\212",115)},freecam={lll1IIl1l("\94\47\20\182\113\204\182\252\178\247\122\82",64)},orbit={lll1IIl1l("\156\184\24\251\87\215\156\228\248\75",106)},autoClick={lll1IIl1l("\176\134\51\209\168\54\109\21\216",74)},macroPlay={lll1IIl1l("\94\107\217\32\12\151\220\164\184\11",170)}};




local l1llll11I11,l1llIIllI11I,lll1IllI1=nil,nil,0;
local function lIlIl1IlI1() 
lll1IllI1=lll1IllI1 + 1;
if l1llll11I11 then 
l1llll11I11:Destroy();
l1llll11I11,l1llIIllI11I=nil,nil end end;


local function l1llIlI1I1IlI(llI11IIII) 
return (llI11IIII.UserInputType == Enum.UserInputType.Touch) or (llI11IIII.UserInputType == Enum.UserInputType.MouseButton1) end;

local function l1l1l111lIIl(lIlIll1lI1lI) 
return (lIlIll1lI1lI.UserInputState == Enum.UserInputState.End) or (lIlIll1lI1lI.UserInputState == Enum.UserInputState.Cancel) end;

ll11IIll=function(lIIl11ll1I,llI11lII) 
local llI1llIIl1=l1llIIllI11I == lIIl11ll1I.id;
lIlIl1IlI1();
if llI1llIIl1 then 
return  end;

local l11I1l111l111=lIIl11ll1I.flag;
local lI1II11I1l1=l11I1l111l111 and l1IllI1l[l11I1l111l111];
local llllIllI={};
for lll1lIl1ll11,lII11ll11 in ipairs(lII11Illl1[l11I1l111l111 or lll1IIl1l("",229)] or {}) do 
local l11l1lIlI1=l1IllI1l[lII11ll11];
if l11l1lIlI1 and (l11l1lIlI1.Type == lll1IIl1l("\105\217\90\51\79\8",116)) then 
table.insert(llllIllI,l11l1lIlI1) end end;


local lIlI1lIlIll11=(lI1II11I1l1 ~= nil) or (lIIl11ll1I.press ~= nil);
local lIllII1I,lIIllIll1I11I,l11IIlIIII=268,60,8;
local lIIII1l1111lI=((52 + ((lIlI1lIlIll11 and 56) or 0)) + ((# llllIllI) * (lIIllIll1I11I + l11IIlIIII))) + 56;
local lII11l11I1l=lll1IllI1;
local lII1l1Il11l=os.clock();
local function lII1l1llI1l1() 
lII1l1Il11l=os.clock() end;

l1llll11I11=ll111llI(lll1IIl1l("\160\252\134\86\232",239),{Size=UDim2.new(0,lIllII1I,0,lIIII1l1111lI),BackgroundTransparency=0.1,ZIndex=20,Parent=llIII1lllI.Gui});
l1llIIllI11I=lIIl11ll1I.id;
ll1IIlI1l(l1llll11I11,lll1IIl1l("\5\66\221\141\236\208\77\191\229\88\7\54\25\184\100\162",246),lll1IIl1l("\68\15\100\112\202\14\152\132\247\144",15));
lIII111ll1I(l1llll11I11,20);
ll111llI(lll1IIl1l("\147\231\148\175\31\211\92\212",207),{Color=lIlIIIlIIlI,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1llll11I11});
local llIIlI1ll1I,lll1IIlI1l1=l1IIl1I1I1();
local lII1Il1lllIlI,lII1lI1lllI;
if llI11lII then 
lII1Il1lllIlI=(((llI11lII.x + (llI11lII.w / 2)) > (llIIlI1ll1I.X / 2)) and ((llI11lII.x - lIllII1I) - 8)) or ((llI11lII.x + llI11lII.w) + 8);
lII1lI1lllI=llI11lII.y elseif l1I1I11IIll.Visible then 

local l1111l1Illl1,l111I11llI11=l1I1I11IIll.Position.X.Offset,l1I1I11IIll.Position.Y.Offset;
lII1Il1lllIlI=(((l1111l1Illl1 + (l11lIIl1 / 2)) > (llIIlI1ll1I.X / 2)) and ((l1111l1Illl1 - lIllII1I) - 8)) or ((l1111l1Illl1 + l11lIIl1) + 8);
lII1lI1lllI=l111I11llI11 else 

lII1Il1lllIlI,lII1lI1lllI=(llIIlI1ll1I.X - lIllII1I) / 2,(llIIlI1ll1I.Y - lIIII1l1111lI) / 2 end;

lII1Il1lllIlI=math.clamp(tonumber(lII1Il1lllIlI) or ll111ll1I,ll111ll1I,math.max(ll111ll1I,(llIIlI1ll1I.X - lIllII1I) - ll111ll1I));
lII1lI1lllI=math.clamp(tonumber(lII1lI1lllI) or ll111ll1I,math.max(ll111ll1I,lll1IIlI1l1.Y * 0.5),math.max(ll111ll1I,(llIIlI1ll1I.Y - lIIII1l1111lI) - ll111ll1I));
l1llll11I11.Position=UDim2.new(0,lII1Il1lllIlI,0,lII1lI1lllI);

local llIIIlIIl=ll111llI(lll1IIl1l("\201\45\197\146\59\106\30\49\144\88",59),{BackgroundTransparency=1,Image=lIIl11ll1I.icon or lll1IIl1l("",89),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=l1llll11I11});
ll1IIlI1l(llIIIlIIl,lll1IIl1l("\130\17\101\254\208\84\185\61\120\1\61",110),lll1IIl1l("\31\237\172\29\110\17",92));
llIIIlIl11l({Parent=l1llll11I11,Text=lIIl11ll1I.title or lIIl11ll1I.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local l11l1lII1IIIl=ll111llI(lll1IIl1l("\209\33\167\221\131\233\180\217\239\46",3),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=lll1IIl1l("",33),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1llll11I11});
ll111llI(lll1IIl1l("\162\49\69\30\48\187\87\211\82\63",78),{BackgroundTransparency=1,Image=l1Ill1Ill.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=lIlIIIlIIlI,ImageTransparency=0.2,Parent=l11l1lII1IIIl});
l11l1lII1IIIl.MouseButton1Click:Connect(lIlIl1IlI1);

local lIl1IIlllI=52;
if lIlI1lIlIll11 then 
local lII1l1111lll=ll111llI(lll1IIl1l("\22\119\231\194\84\131\243\84\39\67",248),{Position=UDim2.new(0,12,0,lIl1IIlllI),Size=UDim2.new(1,- 24,0,48),Text=lll1IIl1l("",197),AutoButtonColor=false,Parent=l1llll11I11});
ll1IIlI1l(lII1l1111lll,lll1IIl1l("\199\37\188\194\166\238\175\216\238\36\231\154\50\73\13\96",3),lll1IIl1l("\136\130\59\254\114\54\80",193));
lIII111ll1I(lII1l1111lll,14);
local ll1IlllII1=ll111llI(lll1IIl1l("\114\11\61\129\125",217),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlIIIlIIlI,BackgroundTransparency=1,Parent=lII1l1111lll});
lIII111ll1I(ll1IlllII1,14);
llIII1lllI.AccentGradient(ll1IlllII1,45);
local l1IllIIlI1Ill=ll111llI(lll1IIl1l("\159\25\124\237\249\118\180\52\123",110),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=lII1l1111lll});
local function l111l11l1l1lI() 
if not lI1II11I1l1 then 
l1IllIIlI1Ill.Text,l1IllIIlI1Ill.TextColor3=lll1IIl1l("\242\85\170",27),llIII1lllI.Theme.Text;
return  end;

local ll111I1ll11l=llI1IIII1l11[l11I1l111l111] == true;
ll1IlllII1.BackgroundTransparency=(ll111I1ll11l and 0) or 1;
l1IllIIlI1Ill.Text=(ll111I1ll11l and lll1IIl1l("\100\19",229)) or lll1IIl1l("\135\235\199",176);
l1IllIIlI1Ill.TextColor3=(ll111I1ll11l and llIII1lllI.Theme.OnAccent) or llIII1lllI.Theme.Text end;

l111l11l1l1lI();
lII1l1111lll.MouseButton1Click:Connect(function() 
lII1l1llI1l1();
if lI1II11I1l1 then 
lI1II11I1l1:Set(not lI1II11I1l1.Value) else 

lIIl11ll1I.press() end;

l111l11l1l1lI() end);

task.spawn(function() 
while l1llll11I11 and (lll1IllI1 == lII11l11I1l) do 
l111l11l1l1lI();
task.wait(0.3) end end);


lIl1IIlllI=lIl1IIlllI + 56 end;

for l1IIlllIII11l,lI1111lll in ipairs(llllIllI) do 
local lIl1IIl1l11I=lI1111lll.Increment or 1;
local lI1II11IIl1I1=math.max(lIl1IIl1l11I,math.floor((((lI1111lll.Max - lI1111lll.Min) / 30) / lIl1IIl1l11I) + 0.5) * lIl1IIl1l11I);
llIIIlIl11l({Parent=l1llll11I11,Text=(lI1111lll.Title or lI1111lll.Name) or lll1IIl1l("",178),Font=Enum.Font.GothamBold,TextSize=11,Color=lll1IIl1l("\84\1\76\32\60",199),Position=UDim2.new(0,16,0,lIl1IIlllI),Size=UDim2.new(1,- 32,0,16)});
local ll11I111I=ll111llI(lll1IIl1l("\52\84\234\174\255\238\83\149\103",141),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,lIl1IIlllI + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=l1llll11I11});
ll1IIlI1l(ll11I111I,lll1IIl1l("\78\240\171\195\137\245\139\81\252\77",84),lll1IIl1l("\255\226\65\252",177));
local function l1l1I1lIl11Il() 
ll11I111I.Text=tostring(lI1111lll.Value) .. (lI1111lll.Suffix or lll1IIl1l("",143)) end;

l1l1I1lIl11Il();
local function lIlIIlllI(lI1IIl11l) 
lII1l1llI1l1();
lI1111lll:Set(math.clamp((tonumber(lI1111lll.Value) or lI1111lll.Min) + (lI1IIl11l * lI1II11IIl1I1),lI1111lll.Min,lI1111lll.Max));
l1l1I1lIl11Il() end;

for lI1IlIIllllI,lll1II1IIll in ipairs({{dir=- 1,icon=l1Ill1Ill.minus,x=12},{dir=1,icon=l1Ill1Ill.plus,x=(lIllII1I - 12) - 44}}) do 
local lI1111llIll=ll111llI(lll1IIl1l("\231\239\66\166\161\49\88\53\50\129",42),{Position=UDim2.new(0,lll1II1IIll.x,0,lIl1IIlllI + 18),Size=UDim2.new(0,44,0,44),Text=lll1IIl1l("",129),AutoButtonColor=false,Parent=l1llll11I11});
ll1IIlI1l(lI1111llIll,lll1IIl1l("\120\212\80\60\77\8\104\107\192\58\92\167\220\186\155\104",116),lll1IIl1l("\216\136\255\134\237\146\177",69));
lIII111ll1I(lI1111llIll,14);
local l1ll11l1II=ll111llI(lll1IIl1l("\11\127\254\209\115\186\230\66\45\65",248),{BackgroundTransparency=1,Image=lll1II1IIll.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lI1111llIll});
ll1IIlI1l(l1ll11l1II,lll1IIl1l("\127\83\54\12\184\111\200\173\198\182\91",63),lll1IIl1l("\117\26\63\137\118\45",217));
lI1111llIll.InputBegan:Connect(function(l1II11IIllI1I) 
if not l1llIlI1I1IlI(l1II11IIllI1I) then 
return  end;

lIlIIlllI(lll1II1IIll.dir);
task.spawn(function() 
task.wait(0.4);
while ((not l1l1l111lIIl(l1II11IIllI1I)) and l1llll11I11) and (lll1IllI1 == lII11l11I1l) do 
lIlIIlllI(lll1II1IIll.dir);
task.wait(0.1) end end) end) end;




lIl1IIlllI=(lIl1IIlllI + lIIllIll1I11I) + l11IIlIIII end;


local ll1I1lIII1IIl;
for lIII11ll,lllI1l1l in ipairs(l1III1Il) do 
if lllI1l1l == lIIl11ll1I.id then 
ll1I1lIII1IIl=lIII11ll end end;


local function l1l1ll1lll1I(l1ll1l1l1,llIllllllI11,llI1lIl1lll,lI1l111l,lI1Il111l) 
local l1l111Il=ll111llI(lll1IIl1l("\63\120\21\116\110\36\0\160\95\47",165),{Position=UDim2.new(0,llIllllllI11,1,- 50),Size=UDim2.new(0,llI1lIl1lll,0,40),Text=l1ll1l1l1,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=l1llll11I11});
ll1IIlI1l(l1l111Il,lll1IIl1l("\31\142\93\210\168\41\89\11\109\126\233\45\127\219\206\226",98),(lI1l111l and lll1IIl1l("\31\237\172\29\110\17",92)) or lll1IIl1l("\137\32\97\17\107\57\66",148));
ll1IIlI1l(l1l111Il,lll1IIl1l("\31\88\53\84\15\94\120\219\34\82",133),(lI1l111l and lll1IIl1l("\169\224\166\88\238\57\185\229",239)) or lll1IIl1l("\58\113\74\1\13\160\120",183));
lIII111ll1I(l1l111Il,12);
l1l111Il.MouseButton1Click:Connect(function() 
lII1l1llI1l1();
lI1Il111l() end) end;


if ll1I1lIII1IIl then 
l1l1ll1lll1I(lll1IIl1l("\192\58\159\240\159",19),12,(lIllII1I - 32) / 2,false,function() 
for lll1II11ll11l,llI1II11ll in ipairs(l1III1Il) do 
if llI1II11ll == lIIl11ll1I.id then 
table.remove(l1III1Il,lll1II11ll11l);
break end end;


l1IIIl1lIIII();
lIlIl1IlI1() end);

l1l1ll1lll1I(lll1IIl1l("\146\241\153\174",223),20 + ((lIllII1I - 32) / 2),(lIllII1I - 32) / 2,true,lIlIl1IlI1) else 

l1l1ll1lll1I(lll1IIl1l("\38\93\17\51",216),12,lIllII1I - 24,true,lIlIl1IlI1) end;

task.spawn(function() 
while l1llll11I11 and (lll1IllI1 == lII11l11I1l) do 
task.wait(0.5);
if (os.clock() - lII1l1Il11l) > 9 then 
lIlIl1IlI1();
break end end end) end;




l1Ill11l=function(lIIII1I1IIlI) 
ll11IIll(lIIII1I1IIlI) end;

local l1Ill1I1l=l1lIII1l1111.api;
l1Ill1I1l.items,l1Ill1I1l.slots,l1Ill1I1l.resolve,l1Ill1I1l.changed=lI1lIIlIl111l,l1III1Il,ll11lllIII,l1IIIl1lIIII;
l1Ill1I1l.maxSlots=function() 
return l1IIlIIll1l end;

l1Ill1I1l.openPanel=function(l1llIllIII,lIIIIIIlll) 
ll11IIll(l1llIllIII,lIIIIIIlll) end;

ll1lII11l1:Segmented({Name=lll1IIl1l("\142\243\102\89\227\2",120),Flag=lll1IIl1l("\10\241\188\227\188\244\208\116\159\17",108),Options={lll1IIl1l("\141\146\59\236\122\54\84\36",193),lll1IIl1l("\172\230\222\117\178\230\84\54\58\27",9)},Default=lll1IIl1l("\94\8\51\119\171\62\74\19",112),Callback=function() 
lIllIIl1(false) end});

ll1lII11l1:Segmented({Name=lll1IIl1l("\101\54\106\50\68\108\226\89\2\166\193",150),Flag=lll1IIl1l("\63\66\30\123\15\72\126\161",149),Options={lll1IIl1l("\83\173\69\25\178",187),lll1IIl1l("\10\70\126\209\73\5",169),lll1IIl1l("\124\241\6\98\203",139)},Default=lll1IIl1l("\154\182\142\33\217\149",57),Callback=function() 
lIllIIl1(false) end});

ll1lII11l1:Toggle({Name=lll1IIl1l("\168\191\6\207\19\217\180\202\145\213\239",225),Flag=lll1IIl1l("\42\209\156\3\92\20\43\158\166\54",76),Default=true,Callback=function() 
lIllIIl1(false) end});

ll1lII11l1:Slider({Name=lll1IIl1l("\69\62\62\5\165\22\51\137\230\153",184),Description=lll1IIl1l("\241\96\169\60\93\91\127\45\3\25\166\71\18\166\249\131\237\24\34\168\204\184",130),Flag=lll1IIl1l("\167\181\9\233\156\4\157\242\196\107\151",90),Min=15,Max=95,Default=55,Suffix=lll1IIl1l("\77",16),Callback=function() 
lIllIIl1(true) end});

ll1lII11l1:Toggle({Name=lll1IIl1l("\120\22\63\135\56\41\101\1\98\83\240\7\141",217),Description=lll1IIl1l("\196\135\225\166\168\210\38\210\158\76\112\6\38\108\230\39\85\44\115\102\73\103\171\68\12\252\192\139\180\16\209\84\211\243\204\143\155\243\81\185\242\40\81\39\17",38),Flag=lll1IIl1l("\239\83\39\50\57\184\117\250\178\215",46)});
ll1lII11l1:Toggle({Name=lll1IIl1l("\2\223\134\7\101\1\105\139\175\55\3\32\123\39\82",76),Flag=lll1IIl1l("\238\106\0\108\10\111\5\9\159\131\202",196),Default=lIll111IlIIl.perGame == true,Callback=function(lI1III111lI) 
if (lIll111IlIIl.perGame == true) ~= lI1III111lI then 
lIll111IlIIl.perGame=lI1III111lI;
l1IIlIIl() end end});


lI111Il1l:Button({Name=lll1IIl1l("\248\64\48\66\206\202\243\193\125\165",228),Description=lll1IIl1l("\217\140\222\187\188\149\171\164\20\89\247\250\193\230\86\152\127\93\104\4\107\20\120\212\101\207\100\5\111\123\196\4",85),Action=lll1IIl1l("\201\210\122\189\39",129),Callback=function() 
llIl1Il1I111l=false;
local l1IlI11l1=l1IIl1I1I1();
l1I1I11IIll.Position=UDim2.new(0,l1IlI11l1.X,0,l1IlI11l1.Y * 0.2);
lIllIIl1(false);
task.delay(0.35,l1IIlIIl) end});


local lII1ll11I=l1IIl1I1I1();
l1I1I11IIll.Position=UDim2.new(0,(llI11I11I11.fx or 1) * lII1ll11I.X,0,(llI11I11I11.fy or 0.2) * lII1ll11I.Y);
llIll11I1II1l() end;









do 
local lI1IIl1I=l1lIII1l1111.api;
local lll11l11=llIII1lllI.IconIds;
local lIll1llIIl=Color3.new(1,1,1);
local llIIllIl11=llIII1lllI.Folder .. lll1IIl1l("\9\63\82\18\174\119\165\255\211\167\247\139",47);
local lllIIll1III=llIII1lllI:ReadJSON(llIIllIl11) or {};
lllIIll1III.fav=((type(lllIIll1III.fav) == lll1IIl1l("\109\21\90\41\61",199)) and lllIIll1III.fav) or {};
lllIIll1III.free=((type(lllIIll1III.free) == lll1IIl1l("\205\181\250\137\93",103)) and lllIIll1III.free) or {};
lllIIll1III.per=((type(lllIIll1III.per) == lll1IIl1l("\30\132\225\139\159",36)) and lllIIll1III.per) or {};
lllIIll1III.bubble=((type(lllIIll1III.bubble) == lll1IIl1l("\79\205\182\197\224",158)) and lllIIll1III.bubble) or {};
local lll1II1Il=false;
local function lIl1Il1I() 
if lll1II1Il then 
return  end;

lll1II1Il=true;
task.delay(0.6,function() 
lll1II1Il=false;
llIII1lllI:WriteJSON(llIIllIl11,lllIIll1III) end) end;


local function lI1IlIlIl1l() 
local lI1I1111I=workspace.CurrentCamera;
return (lI1I1111I and lI1I1111I.ViewportSize) or Vector2.new(800,600) end;

local function l11ll1IIl1lI(llIl1I1I1I) 
return (llIl1I1I1I.UserInputType == Enum.UserInputType.Touch) or (llIl1I1I1I.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lI11I1I1Ill(l11lII1lll1l) 
return (l11lII1lll1l.UserInputState == Enum.UserInputState.End) or (l11lII1lll1l.UserInputState == Enum.UserInputState.Cancel) end;

local lIlI11lI1,lIIII11l1l1=true,lll1IIl1l("",237);
local lIl1lllll,lII1l1IlI1II=function()  end,function()  end;




local lIlIl1l1ll=ll111llI(lll1IIl1l("\198\50\197\152\59",59),{Name=lll1IIl1l("\107\192\90\52\65\60\107\113\207\42",116),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=llIII1lllI.Gui});
local llll11lIII1,llII11lIIl={},nil;
local l1ll11ll1111l,l11111lIIlIl1=0,os.clock();

local function l11II1lll(llIlIII1) 
local lIlIl1IllII=lllIIll1III.per[llIlIII1];
return ((lIlIl1IllII and lIlIl1IllII.size) or llI1IIII1l11.qtSize) or 46,((lIlIl1IllII and lIlIl1IllII.opacity) or llI1IIII1l11.qtOpacity) or 70,((lIlIl1IllII and lIlIl1IllII.bright) or llI1IIII1l11.qtBright) or 60 end;


local function lI1l1llI(l1ll1lll) 
local l1ll11II11lII,l1IIlIII,llI1Il1lll=l11II1lll(l1ll1lll.id);
if l1ll1lll.isBubble then 
l1ll11II11lII=math.max(30,l1ll11II11lII - 8) end;

local llIIlI1Il=(llI1IIII1l11.qtLabels == true) and (not l1ll1lll.isBubble);
local l11I1I1IlIl11=1 - (l1ll11ll1111l * 0.6);
local llIllIIIlIII=llI1Il1lll / 100;
local lII111lIll=((llI1Il1lll > 65) and Color3.fromRGB(25,25,30)) or lIll1llIIl;
l1ll1lll.holder.Size=UDim2.new(0,l1ll11II11lII,0,l1ll11II11lII + ((llIIlI1Il and 13) or 0));
l1ll1lll.circle.Size=UDim2.new(0,l1ll11II11lII,0,l1ll11II11lII);
l1ll1lll.circle.BackgroundColor3=Color3.new(llIllIIIlIII,llIllIIIlIII,llIllIIIlIII);
l1ll1lll.circle.BackgroundTransparency=1 - (((0.5 * l1IIlIII) / 100) * l11I1I1IlIl11);
l1ll1lll.rim.Transparency=1 - (((0.45 * l1IIlIII) / 100) * l11I1I1IlIl11);
l1ll1lll.icon.Size=UDim2.new(0,math.floor(l1ll11II11lII * 0.46),0,math.floor(l1ll11II11lII * 0.46));
l1ll1lll.icon.ImageColor3=(l1ll1lll.on and llIII1lllI.Theme.OnAccent) or lII111lIll;
l1ll1lll.icon.ImageTransparency=(0.55 * (1 - (l1IIlIII / 100))) + (l1ll11ll1111l * 0.45);
l1ll1lll.fill.BackgroundTransparency=(l1ll1lll.on and (l1ll11ll1111l * 0.5)) or 1;
l1ll1lll.name.Visible=llIIlI1Il;
l1ll1lll.name.TextColor3=lII111lIll;
l1ll1lll.name.TextTransparency=0.2 + (l1ll11ll1111l * 0.5) end;


local function l111l11I(lIlIlI1ll1lII) 
local lIlIlII1l1I=lI1IlIlIl1l();
local lII1lI1Il11=(lIlIlI1ll1lII.isBubble and lllIIll1III.bubble) or lllIIll1III.free[lIlIlI1ll1lII.id];
if not lII1lI1Il11 then 
return  end;

local llI1Il1I,ll1IllI1=lIlIlI1ll1lII.holder.Size.X.Offset,lIlIlI1ll1lII.holder.Size.Y.Offset;
local lI1lIl1IIIl=lII1lI1Il11.fx or ((lIlIlI1ll1lII.isBubble and ((lIlIlII1l1I.X - 54) / lIlIlII1l1I.X)) or 0.9);
local llll11l1I=lII1lI1Il11.fy or ((lIlIlI1ll1lII.isBubble and (56 / lIlIlII1l1I.Y)) or 0.3);
lIlIlI1ll1lII.holder.Position=UDim2.new(0,math.clamp(lI1lIl1IIIl * lIlIlII1l1I.X,6,math.max(6,(lIlIlII1l1I.X - llI1Il1I) - 6)),0,math.clamp(llll11l1I * lIlIlII1l1I.Y,8,math.max(8,(lIlIlII1l1I.Y - ll1IllI1) - 8))) end;




local function lIIIII1l() 
local lII1I1IIIl11I=lI1IlIlIl1l();
local l11IIlllIlI1=llI1IIII1l11.qtSize or 46;
local lIllI1lIIl1=math.max(1,math.floor(((lII1I1IIIl11I.Y * 0.55) - 110) / (l11IIlllIlI1 + 16)));
local l11lllll1=0;
for l1Il1111IIl in pairs(lllIIll1III.free) do 
l11lllll1=l11lllll1 + 1 end;

local lII1llIlIl,l11lI1I1lI=math.floor(l11lllll1 / lIllI1lIIl1),l11lllll1 % lIllI1lIIl1;
return (((lII1I1IIIl11I.X - l11IIlllIlI1) - 12) - (lII1llIlIl * (l11IIlllIlI1 + 12))) / lII1I1IIIl11I.X,(110 + (l11lI1I1lI * (l11IIlllIlI1 + 16))) / lII1I1IIIl11I.Y end;


local lII1IlIlIl;
local function l11II111llI(ll1lll1l1) 
local ll1llll1IIIII=ll1lll1l1.item;
if ll1lll1l1.isBubble then 
lllIIll1III.folded=not lllIIll1III.folded;
lIl1Il1I();
lIl1lllll() elseif ll1llll1IIIII.flag and l1IllI1l[ll1llll1IIIII.flag] then 

l1IllI1l[ll1llll1IIIII.flag]:Set(not l1IllI1l[ll1llll1IIIII.flag].Value) elseif ll1llll1IIIII.press then 

ll1llll1IIIII.press() end end;



local function llIll1l11Il(l1lllllIll1,lIll111lIl) 
local lIIII1lll1=(lIll111lIl and {id=lll1IIl1l("\212\248\123\157\1\103\9\29",145),icon=lll11l11.layers,short=lll1IIl1l("\114",186)}) or lI1IIl1I.resolve(l1lllllIll1);
if not lIIII1lll1 then 
return nil end;

local ll11I1I1Illl=ll111llI(lll1IIl1l("\19\230\78\52\84",211),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lIlIl1l1ll});
local l1II1IIl=ll111llI(lll1IIl1l("\164\228\90\62\97\10\181\116\244\131",29),{Text=lll1IIl1l("",77),AutoButtonColor=false,BackgroundColor3=lIll1llIIl,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=ll11I1I1Illl});
ll111llI(lll1IIl1l("\246\179\9\205\129\58\121\3",58),{CornerRadius=UDim.new(0.5,0),Parent=l1II1IIl});
local l11lllI1l=ll111llI(lll1IIl1l("\71\11\124\114\180\73\28\181",168),{Color=lIll1llIIl,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1II1IIl});
local ll11ll11l=ll111llI(lll1IIl1l("\139\13\47\164\218",242),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIll1llIIl,BackgroundTransparency=1,ZIndex=5,Parent=l1II1IIl});
ll111llI(lll1IIl1l("\101\8\161\229\145\81\228\50",221),{CornerRadius=UDim.new(0.5,0),Parent=ll11ll11l});
llIII1lllI.AccentGradient(ll11ll11l,45);
local l11lI1111I=ll111llI(lll1IIl1l("\242\65\53\78\96\139\103\227\130\239",30),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lIIII1lll1.icon or lll1IIl1l("",37),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=l1II1IIl});
local lllIIIIllll1I=ll111llI(lll1IIl1l("\47\137\236\157\137\230\36\164\203",222),{BackgroundTransparency=1,Text=lIIII1lll1.short or lll1IIl1l("",192),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=ll11I1I1Illl});
local llIlIl1I1Il1=ll111llI(lll1IIl1l("\45\84\98\240\51\129\254",0),{Parent=l1II1IIl});
local lI1IIl1I1II={id=l1lllllIll1,item=lIIII1lll1,isBubble=lIll111lIl,holder=ll11I1I1Illl,circle=l1II1IIl,rim=l11lllI1l,fill=ll11ll11l,icon=l11lI1111I,name=lllIIIIllll1I,scale=llIlIl1I1Il1,on=false};
l1II1IIl.InputBegan:Connect(function(lII1lIIIl) 
if not l11ll1IIl1lI(lII1lIIIl) then 
return  end;

l11111lIIlIl1=os.clock();
local l1ll1I1ll111I={b=lI1IIl1I1II,input=lII1lIIIl,start=Vector2.new(lII1lIIIl.Position.X,lII1lIIIl.Position.Y),origin=Vector2.new(ll11I1I1Illl.Position.X.Offset,ll11I1I1Illl.Position.Y.Offset),moved=false,long=false};
lII1IlIlIl=l1ll1I1ll111I;
llIII1lllI.Tween(llIlIl1I1Il1,TweenInfo.new(0.08),{Scale=0.9});
if lIIII1lll1.hold then 
lIIII1lll1.hold(true);
return  end;

if lIll111lIl then 
return  end;

task.delay(0.45,function() 
if ((lII1IlIlIl == l1ll1I1ll111I) and (not l1ll1I1ll111I.moved)) and (not l1ll1I1ll111I.long) then 
l1ll1I1ll111I.long=true;
llIII1lllI.Tween(llIlIl1I1Il1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lI1IIl1I.openPanel(lIIII1lll1,{x=ll11I1I1Illl.Position.X.Offset,y=ll11I1I1Illl.Position.Y.Offset,w=ll11I1I1Illl.Size.X.Offset}) end end) end);



return lI1IIl1I1II end;


l1lIIl1IIIl(lIl1Illl1III1.InputChanged:Connect(function(l1lI1111I1) 
local l11I1lll=lII1IlIlIl;
if not l11I1lll then 
return  end;

if (l1lI1111I1 ~= l11I1lll.input) and (not ((l11I1lll.input.UserInputType == Enum.UserInputType.MouseButton1) and (l1lI1111I1.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local l1lI11lI1IIl1=Vector2.new(l1lI1111I1.Position.X,l1lI1111I1.Position.Y) - l11I1lll.start;
if ((((not l11I1lll.moved) and (l1lI11lI1IIl1.Magnitude > 9)) and (not l11I1lll.long)) and (not llI1IIII1l11.qtLock)) and (not l11I1lll.b.item.hold) then 
l11I1lll.moved=true end;

if l11I1lll.moved then 
local l11I11IlII=l11I1lll.b.holder;
local l1I1I111=lI1IlIlIl1l();
local lII1l1II1,ll1lI1II1l=l11I11IlII.Size.X.Offset,l11I11IlII.Size.Y.Offset;
l11I11IlII.Position=UDim2.new(0,math.clamp(l11I1lll.origin.X + l1lI11lI1IIl1.X,6,math.max(6,(l1I1I111.X - lII1l1II1) - 6)),0,math.clamp(l11I1lll.origin.Y + l1lI11lI1IIl1.Y,8,math.max(8,(l1I1I111.Y - ll1lI1II1l) - 8))) end end));


l1lIIl1IIIl(lIl1Illl1III1.InputEnded:Connect(function(ll1lI1I1) 
local lI1l111I1lI1I=lII1IlIlIl;
if (not lI1l111I1lI1I) or ((ll1lI1I1 ~= lI1l111I1lI1I.input) and (ll1lI1I1.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lII1IlIlIl=nil;
l11111lIIlIl1=os.clock();
local l1Il11II=lI1l111I1lI1I.b;
llIII1lllI.Tween(l1Il11II.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l1Il11II.item.hold then 
l1Il11II.item.hold(false);
return  end;

if lI1l111I1lI1I.moved then 
local l1l1IIIllll=lI1IlIlIl1l();
local llI1I1l11IIII=(l1Il11II.isBubble and lllIIll1III.bubble) or lllIIll1III.free[l1Il11II.id];
if llI1I1l11IIII then 
llI1I1l11IIII.fx,llI1I1l11IIII.fy=l1Il11II.holder.Position.X.Offset / l1l1IIIllll.X,l1Il11II.holder.Position.Y.Offset / l1l1IIIllll.Y;
lIl1Il1I() end elseif not lI1l111I1lI1I.long then 


l11II111llI(l1Il11II) end end));



lIl1lllll=function() 
local l1IlI1lllII=llI1IIII1l11.qtShow ~= false;
for lIll11l1lll1,l111IIlI11 in pairs(llll11lIII1) do 
if not lllIIll1III.free[lIll11l1lll1] then 
l111IIlI11.holder:Destroy();
llll11lIII1[lIll11l1lll1]=nil end end;


local lll111lII1=false;
for l1I1IIlII in pairs(lllIIll1III.free) do 
lll111lII1=true;
if not llll11lIII1[l1I1IIlII] then 
llll11lIII1[l1I1IIlII]=llIll1l11Il(l1I1IIlII,false) end end;


if lll111lII1 and (not llII11lIIl) then 
llII11lIIl=llIll1l11Il(lll1IIl1l("\101\234\81\34\72\24\107\123",116),true) elseif (not lll111lII1) and llII11lIIl then 

llII11lIIl.holder:Destroy();
llII11lIIl=nil end;

for lIll1IlI11II1,l1ll1111IlIII in pairs(llll11lIII1) do 
lI1l1llI(l1ll1111IlIII);
l111l11I(l1ll1111IlIII);
l1ll1111IlIII.holder.Visible=l1IlI1lllII and (not lllIIll1III.folded) end;

if llII11lIIl then 
llII11lIIl.on=lllIIll1III.folded == true;
lI1l1llI(llII11lIIl);
l111l11I(llII11lIIl);
llII11lIIl.holder.Visible=l1IlI1lllII end end;


lII1l1IlI1II=function() 
for lI111lIlll111,l1lll1I1 in pairs(llll11lIII1) do 
lI1l1llI(l1lll1I1);
l111l11I(l1lll1I1) end;

if llII11lIIl then 
lI1l1llI(llII11lIIl);
l111l11I(llII11lIIl) end end;




local function lIII111l1lll1(l1111I1Illll,l1I11l1II1I) 
for l1IIII1ll,ll11ll11II1 in ipairs(lI1IIl1I.slots) do 
if ll11ll11II1 == l1111I1Illll then 
table.remove(lI1IIl1I.slots,l1IIII1ll);
break end end;


lllIIll1III.free[l1111I1Illll]=nil;
if l1I11l1II1I == lll1IIl1l("\124\175\253",28) then 
if (# lI1IIl1I.slots) >= lI1IIl1I.maxSlots() then 
llIII1lllI:Notify({Title=lll1IIl1l("\241\12\154\169\131\157\210\237\137\19\164\179\11\106\243",35),Content=lll1IIl1l("\186\232\204\76\148\24\43\112\28\71\99\70\137\116\119\130\25\116\66\246\114\160\250\151\162\161\179\153\34\197\231\9\102\77\53\107\167\125\102\22\97\33\15\114\167\68\89",144),Type=lll1IIl1l("\99\248\206\98\145\215\77",249)}) else 

table.insert(lI1IIl1I.slots,l1111I1Illll) end elseif l1I11l1II1I == lll1IIl1l("\203\109\139\12",146) then 


local l1llllI1,ll1llI111ll1I=lIIIII1l();
lllIIll1III.free[l1111I1Illll]={fx=l1llllI1,fy=ll1llI111ll1I};
lllIIll1III.folded=false end;

lI1IIl1I.changed();
lIl1Il1I();
lIl1lllll();
lIlI11lI1=true end;





local lIIIl111={screen=l1lIII1l1111.screen:Custom(),fav=l1lIII1l1111.fav:Custom()};
l1lIII1l1111.all:Input({Name=lll1IIl1l("\131\132\35\88\32\55",61),Placeholder=lll1IIl1l("\48\223\107\144\208\124\124\84\123\218\124\240\223\248\145\231\135\169\18",250),Callback=function(l1IIIII11) 
lIIII11l1l1=l1IIIII11 or lll1IIl1l("",68);
lIlI11lI1=true end});

lIIIl111.all=l1lIII1l1111.all:Custom();
for llIl11II,lIl1II1lll in pairs(lIIIl111) do 
lllll1ll11ll(lIl1II1lll,6) end;

local lIlIl11IlIl={};

local function ll11I11llIlI(l11l11IIl111I,lIl1l1lI1ll1,ll1llIll,lIII11lIIl,lIIIl11l1I1I) 
local lII1IIlll=ll111llI(lll1IIl1l("\206\112\43\67\8\111\19\202\97\144",212),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- ll1llIll,0,24),Size=UDim2.new(0,lIII11lIIl,0,32),Text=lIl1l1lI1ll1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=l11l11IIl111I});
ll1IIlI1l(lII1IIlll,lll1IIl1l("\24\180\240\156\237\168\200\139\32\218\188\7\124\26\59\200",20),lll1IIl1l("\169\0\1\113\11\89\34",180));
ll1IIlI1l(lII1IIlll,lll1IIl1l("\208\140\180\8\43\70\246\141\201\164",105),lll1IIl1l("\115\213\38\65\219\190\171",155));
lIII111ll1I(lII1IIlll,9);
lII1IIlll.MouseButton1Click:Connect(lIIIl11l1I1I);
return lII1IIlll end;



local function lIll11lll1II(ll11Il11ll11,llIlII11ll,ll11Il1I11lI1,l111ll1ll1,l111I1Il,lIIIIlll,lII1l11IlI,lIIlI1l1l) 
local l1I1III1lIll=ll111llI(lll1IIl1l("\86\194\53\8\171",171),{Position=UDim2.new((llIlII11ll - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=ll11Il11ll11});
local lllIIl1Ill1=llIIIlIl11l({Parent=l1I1III1lIll,Text=lll1IIl1l("",83),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
lllIIl1Ill1.TextXAlignment=Enum.TextXAlignment.Center;
local function lI1lI1I1I() 
local lIlII1llIIl,l111I1l1lI111,l1l1lll1=l11II1lll(l111ll1ll1);
return ((l111I1Il == lll1IIl1l("\102\189\21\124",147)) and lIlII1llIIl) or (((l111I1Il == lll1IIl1l("\36\23\184\75\202\177\220",81)) and l111I1l1lI111) or l1l1lll1) end;

local function l1llII11l1() 
lllIIl1Ill1.Text=ll11Il1I11lI1 .. (lll1IIl1l("\14",44) .. tostring(lI1lI1I1I())) end;

l1llII11l1();
for llI1I1lIIl,ll1II1Il1II in ipairs({{- 1,lll11l11.minus,0},{1,lll11l11.plus,1}}) do 
local lI1II11l11I1=ll111llI(lll1IIl1l("\87\127\210\54\81\193\200\165\130\49",154),{AnchorPoint=Vector2.new(ll1II1Il1II[3],0),Position=UDim2.new(ll1II1Il1II[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=lll1IIl1l("",233),AutoButtonColor=false,Parent=l1I1III1lIll});
ll1IIlI1l(lI1II11l11I1,lll1IIl1l("\40\132\224\140\157\216\184\155\48\234\140\23\108\10\203\56",36),lll1IIl1l("\206\90\140\31\110\120\19",162));
lIII111ll1I(lI1II11l11I1,9);
local llIIlI111=ll111llI(lll1IIl1l("\212\66\159\30\106\87\23\92\38\54",162),{BackgroundTransparency=1,Image=ll1II1Il1II[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lI1II11l11I1});
ll1IIlI1l(llIIlI111,lll1IIl1l("\224\169\9\114\77\219\35\97\201\188\148",119),lll1IIl1l("\135\205\164\190\3\200",207));
lI1II11l11I1.InputBegan:Connect(function(l1l1l1IlllI) 
if not l11ll1IIl1lI(l1l1l1IlllI) then 
return  end;

local function ll11II1II() 
lllIIll1III.per[l111ll1ll1]=lllIIll1III.per[l111ll1ll1] or {};
lllIIll1III.per[l111ll1ll1][l111I1Il]=math.clamp(lI1lI1I1I() + (ll1II1Il1II[1] * lIIlI1l1l),lIIIIlll,lII1l11IlI);
lIl1Il1I();
lII1l1IlI1II();
l1llII11l1() end;

ll11II1II();
task.spawn(function() 
task.wait(0.4);
while (not lI11I1I1Ill(l1l1l1IlllI)) and lI1II11l11I1.Parent do 
ll11II1II();
task.wait(0.1) end end) end) end end;






local function lll1lII1I1(l1llIllI,l11Il11I1lI1,lllllllllIl,lI111II1lllI) 
local lIll1llIIl1ll=lllllllllIl.item;
local l1I11I1l11I=lllIIll1III.free[lllllllllIl.id] ~= nil;
local lIIllII11I=ll111llI(lll1IIl1l("\22\130\117\200\107",235),{Size=UDim2.new(1,0,0,(((lI111II1lllI == lll1IIl1l("\195\162\16\111\6\209",93)) and l1I11I1l11I) and 92) or 48),LayoutOrder=l11Il11I1lI1,Parent=l1llIllI});
ll1IIlI1l(lIIllII11I,lll1IIl1l("\44\255\188\227\151\231\198\110\132\1\64\8\22\69\37\93",108),lll1IIl1l("\130\18\119\252\193",110));
lIII111ll1I(lIIllII11I,12);
llIII1lllI.Stroke(lIIllII11I);
local lIlllII1l1ll=12;
if lI111II1lllI == lll1IIl1l("\215\254\90\140",161) then 
local llIlI11lll11I=ll111llI(lll1IIl1l("\79\8\69\36\94\20\48\112\143\223",213),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=lll1IIl1l("",125),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIIllII11I});
local l1Illll1lll=ll111llI(lll1IIl1l("\207\131\230\252\72\176\22\19\124\24",143),{BackgroundTransparency=1,Image=lll11l11.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=llIlI11lll11I});
ll1IIlI1l(l1Illll1lll,lll1IIl1l("\7\211\158\15\117\54\38\151\165\55\16",76),(lllIIll1III.fav[lllllllllIl.id] and lll1IIl1l("\255\77\12\189\206\177",188)) or lll1IIl1l("\84\1\76\32\60",199));
llIlI11lll11I.MouseButton1Click:Connect(function() 
lllIIll1III.fav[lllllllllIl.id]=(not lllIIll1III.fav[lllllllllIl.id]) or nil;
lIl1Il1I();
lIlI11lI1=true end);

lIlllII1l1ll=44 end;

local lIIlIIl1=((lI111II1lllI == lll1IIl1l("\159\163\9\230",106)) and 166) or 130;
local lII1IllIllI1=llIIIlIl11l({Parent=lIIllII11I,Text=lIll1llIIl1ll.title or lIll1llIIl1ll.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,lIlllII1l1ll,0,6),Size=UDim2.new(1,(- lIlllII1l1ll) - lIIlIIl1,0,18)});
lII1IllIllI1.TextTruncate=Enum.TextTruncate.AtEnd;
local l1lll1l11=((lI111II1lllI == lll1IIl1l("\24\191\214\156\176\25",206)) and ((l1I11I1l11I and lll1IIl1l("\99\136\16\104\21\21\78\42\64\130\113\33\138\233\113",163)) or lll1IIl1l("\137\238\68\65\246\131\159\241\84\134",123))) or lllllllllIl.tab;
llIIIlIl11l({Parent=lIIllII11I,Text=l1lll1l11,Font=Enum.Font.Gotham,TextSize=10,Color=lll1IIl1l("\238\143\62\199\151",58),Position=UDim2.new(0,lIlllII1l1ll,0,25),Size=UDim2.new(1,(- lIlllII1l1ll) - lIIlIIl1,0,14)});
local l111llI111II=ll11I11llIlI(lIIllII11I,lll1IIl1l("",35),6,52,function() 
if lIll1llIIl1ll.flag and l1IllI1l[lIll1llIIl1ll.flag] then 
l1IllI1l[lIll1llIIl1ll.flag]:Set(not l1IllI1l[lIll1llIIl1ll.flag].Value) elseif lIll1llIIl1ll.press then 

lIll1llIIl1ll.press() end end);


table.insert(lIlIl11IlIl,{pill=l111llI111II,item=lIll1llIIl1ll});
if lI111II1lllI == lll1IIl1l("\220\168\17\126",93) then 
ll11I11llIlI(lIIllII11I,lll1IIl1l("\22\156\123\196\122",235),62,48,function() 
lIII111l1lll1(lllllllllIl.id,lll1IIl1l("\18\75\121\201",153)) end);

ll11I11llIlI(lIIllII11I,lll1IIl1l("\204\31\77",140),114,40,function() 
lIII111l1lll1(lllllllllIl.id,lll1IIl1l("\116\63\69",31)) end) else 


ll11I11llIlI(lIIllII11I,lll1IIl1l("\240\151\210\249\64\179",24),62,62,function() 
lIII111l1lll1(lllllllllIl.id,nil) end);

if l1I11I1l11I then 
lIll11lll1II(lIIllII11I,1,lll1IIl1l("\93\151\197\77",12),lllllllllIl.id,lll1IIl1l("\150\77\197\172",99),28,72,4);
lIll11lll1II(lIIllII11I,2,lll1IIl1l("\20\95\43\119\233",230),lllllllllIl.id,lll1IIl1l("\105\30\102\120\196\8\142",15),10,100,5);
lIll11lll1II(lIIllII11I,3,lll1IIl1l("\42\127\72\196\10\137",16),lllllllllIl.id,lll1IIl1l("\129\72\227\5\91\224",122),0,100,5) end end end;




local function lI11I1II() 
local l1IIlll111,llIl11l1ll={},{};
for ll1I1I1lI,lIl1IlIIlI in ipairs(lI1IIl1I.items) do 
if lIl1IlIIlI.flag then 
llIl11l1ll[lIl1IlIIlI.flag]=true end;

local lII11I1IIIIIl=lIl1IlIIlI.flag and l1IllI1l[lIl1IlIIlI.flag];
table.insert(l1IIlll111,{id=lIl1IlIIlI.id,item=lIl1IlIIlI,tab=(lII11I1IIIIIl and lII11I1IIIIIl.TabName) or lll1IIl1l("\182\240\154\223\148\188\1",70)}) end;

for l1IIlll11l1,ll11III1 in pairs(l1IllI1l) do 
if ((((ll11III1.Type == lll1IIl1l("\151\181\13\229\191\17",90)) and (not llIl11l1ll[l1IIlll11l1])) and (not string.find(l1IIlll11l1,lll1IIl1l("\115\234\7\182",18)))) and (not string.find(l1IIlll11l1,lll1IIl1l("\190\213\125\57\88",13)))) and (not string.find(l1IIlll11l1,lll1IIl1l("\254\128\38",77))) then 
local l1lII11lIl=lI1IIl1I.resolve(lll1IIl1l("\246\92\181\130\116",43) .. l1IIlll11l1);
if l1lII11lIl then 
table.insert(l1IIlll111,{id=l1lII11lIl.id,item=l1lII11lIl,tab=ll11III1.TabName or lll1IIl1l("\15\116\140\208\108",251)}) end end end;



local ll11llII={};
for llIIlIIlIl,ll1ll1111Il in ipairs(lIllIIl1I1I11._allTabs or {}) do 
ll11llII[ll1ll1111Il.Name]=llIIlIIlIl end;

table.sort(l1IIlll111,function(lIIIlI11I,l11IIIlIlll1l) 
local lllI111ll111l,l111I1IIII1Il=ll11llII[lIIIlI11I.tab] or 99,ll11llII[l11IIIlIlll1l.tab] or 99;
if lllI111ll111l ~= l111I1IIII1Il then 
return lllI111ll111l < l111I1IIII1Il end;

return string.lower(lIIIlI11I.item.title or lIIIlI11I.id) < string.lower(l11IIIlIlll1l.item.title or l11IIIlIlll1l.id) end);

return l1IIlll111 end;


local function l1l1IlI1IIl1(l1l1111l1Ill,l1l1Illl11III) 
llIIIlIl11l({Parent=l1l1111l1Ill,Text=l1l1Illl11III,Font=Enum.Font.Gotham,TextSize=11,Color=lll1IIl1l("\142\175\30\231\183",90),Size=UDim2.new(1,0,0,30)}) end;


local function llIl1lI1IIlIl() 
lIlI11lI1=false;
lIlIl11IlIl={};
for l11ll11I,lI1111l1I1lll in pairs(lIIIl111) do 
for lIIIlIIl1,lIllIlll1l in ipairs(lI1111l1I1lll:GetChildren()) do 
if lIllIlll1l:IsA(lll1IIl1l("\224\182\247\137\201\232\39\201\159",22)) then 
lIllIlll1l:Destroy() end end end;



local lIIl11l1I11=lI11I1II();
local l11Il1l1I=string.lower(lIIII11l1l1);
local lIlIllII1IllI={};
for ll1I1IIllI,lIll1Il1l1 in ipairs(lI1IIl1I.slots) do 
lIlIllII1IllI[lIll1Il1l1]=lll1IIl1l("\37\66\204",246) end;

for l1llllI1ll in pairs(lllIIll1III.free) do 
lIlIllII1IllI[l1llllI1ll]=lll1IIl1l("\191\198\157\224",7) end;

local l111Il1I1I11,lllII1lIl,l11lIl1l1lIl1=0,0,0;
for lIlI1IIIlII11=1,2 do 
for l11IIlll,lIIIl1l1IllI1 in ipairs(lIIl11l1I11) do 
local lIIIlIl1lIlI=lIlIllII1IllI[lIIIl1l1IllI1.id];
if ((lIlI1IIIlII11 == 1) and (lIIIlIl1lIlI == lll1IIl1l("\104\228\145",68))) or ((lIlI1IIIlII11 == 2) and (lIIIlIl1lIlI == lll1IIl1l("\4\64\26\51",216))) then 
l111Il1I1I11=l111Il1I1I11 + 1;
lll1lII1I1(lIIIl111.screen,l111Il1I1I11,lIIIl1l1IllI1,lll1IIl1l("\248\95\54\60\16\185",46)) end end end;



for lII1Il1lIIll1,lIl1lI1III in ipairs(lIIl11l1I11) do 
local l1111ll11I1l=((l11Il1l1I == lll1IIl1l("",213)) or string.find(string.lower(lIl1lI1III.item.title or lIl1lI1III.id),l11Il1l1I,1,true)) or string.find(string.lower(lIl1lI1III.tab),l11Il1l1I,1,true);
if (not lIlIllII1IllI[lIl1lI1III.id]) and l1111ll11I1l then 
if lllIIll1III.fav[lIl1lI1III.id] then 
lllII1lIl=lllII1lIl + 1;
lll1lII1I1(lIIIl111.fav,lllII1lIl,lIl1lI1III,lll1IIl1l("\175\179\25\246",90)) else 

l11lIl1l1lIl1=l11lIl1l1lIl1 + 1;
lll1lII1I1(lIIIl111.all,l11lIl1l1lIl1,lIl1lI1III,lll1IIl1l("\43\74\205\146",246));
if (l11lIl1l1lIl1 % 20) == 0 then 
task.wait() end end end end;




if l111Il1I1I11 == 0 then 
l1l1IlI1IIl1(lIIIl111.screen,lll1IIl1l("\149\227\128\225\204\73\129\65\104\13\94\82\35\7\194\121\40\142\225\124\91\183\47\180\227\221\174\130\186\130\114\252\151\3\117\29\101\104\180\97\101\34\108\102\68\108\226\75\5\165\132\138\162\30\194\82\223\243\204\147\215\253\69\244",126)) end;

if lllII1lIl == 0 then 
l1l1IlI1IIl1(lIIIl111.fav,lll1IIl1l("\156\204\241\99\246\117\14\31\58\103\14\52\114\198\216\126\120\92\49\192\5\228\143\236\138\146\139\185\86\253\66\229\152\173\200\87\194\28\127\63\6\74\42\70\146\105\39\222",176)) end end;




l1lIII1l1111.layout:Toggle({Name=lll1IIl1l("\74\28\87\50\120\142\112\50\151\10\126\69\250\76\133\244\157\240\199\187\155",199),Description=lll1IIl1l("\14\75\40\82\53\17\114\216\63\0\182\195\173\184\65\194\78\57\169\223\146\161\197\74\164\177\70\82\54\79\128\48\201\168\207\162\0\116",133),Flag=lll1IIl1l("\218\104\55\81\122\192",14),Default=true,Callback=function() 
lIl1lllll() end});

l1lIII1l1111.layout:Toggle({Name=lll1IIl1l("\108\30\177\241\211\191\30\195\162\201\164\207\162\194",205),Description=lll1IIl1l("\116\14\96\71\210\47\121\215\152\191\132\39\230\66\53\92\98\115\241\210\54\130\239\69\104\79\96\177\34\254\138\209\245\246\207\164\227\70\83\226\185\218\246\86\150\45\25\118\66\83\28\53\159\114\194\110\28",136),Flag=lll1IIl1l("\10\35\165\87\208\94",97),Callback=function(lIl11IlIl1lI) 
if l1IllI1l.dockLocked and (l1IllI1l.dockLocked.Value ~= lIl11IlIl1lI) then 
l1IllI1l.dockLocked:Set(lIl11IlIl1lI) end end});


l1lIII1l1111.layout:Button({Name=lll1IIl1l("\129\234\128\177\166\73\23\248\177\217\244\19\134\101\30\47\0\83\13",104),Description=lll1IIl1l("\151\178\15\162\176\27\144\228\192\113\206\6\121\75\116\65\38\4\190\18\33\145\248\149\82\225\45\249\135\143\254\187\131\139\63\203\144\63\60\16\46\156\171\58\76\107\66\33\80\97\147",90),Action=lll1IIl1l("\51\216\166\201",243),Callback=function() 
if l1IllI1l.dock then 
l1IllI1l.dock:Set(not l1IllI1l.dock.Value) end end});


l1lIII1l1111.layout:Button({Name=lll1IIl1l("\58\104\82\198\22\221\237\243\157\195\187\143\8\225\247\18\141\233\197\124\188\30",16),Description=lll1IIl1l("\70\8\47\151\200\221\117\66\90\55\221\17\151\140\181\139\219\149\169\1\246\249\229\156\171\211\113\141\67\119\12\31\76\61",233),Action=lll1IIl1l("\172\139\220\125\20",252),Callback=function() 
local ll1llIIIl1Il1={};
for lIllIll1I111 in pairs(lllIIll1III.free) do 
table.insert(ll1llIIIl1Il1,lIllIll1I111) end;

table.sort(ll1llIIIl1Il1);
lllIIll1III.free,lllIIll1III.bubble={},{};
for lII1l111111,lIllI1Il in ipairs(ll1llIIIl1Il1) do 
local llllI1IIlII,ll1lI111lIl=lIIIII1l();
lllIIll1III.free[lIllI1Il]={fx=llllI1IIlII,fy=ll1lI111lIl} end;

lIl1Il1I();
lIl1lllll() end});

l1lIII1l1111.layout:Button({Name=lll1IIl1l("\168\48\65\24\39\215\66\217\82\115\93\21\73\119\215\52",78),Description=lll1IIl1l("\37\150\97\39\135\166\121\95\250\53\155\240\159\235\240\188\158\52\148\167\15\100\79\33\112\176\43\70\47\60\39\66\101\179\4\23\191\197\148\243\1\219\239\205\185\201\208\209\249\67\160",219),Action=lll1IIl1l("\171\225\196\66\144",144),Callback=function() 
lllIIll1III.free={};
while (# lI1IIl1I.slots) > 0 do 
table.remove(lI1IIl1I.slots) end;

lI1IIl1I.changed();
lIl1Il1I();
lIl1lllll();
lIlI11lI1=true end});

l1lIII1l1111.look:Slider({Name=lll1IIl1l("\59\100\91\198",16),Flag=lll1IIl1l("\215\186\244\146\55\249",175),Min=28,Max=72,Default=46,Suffix=lll1IIl1l("\203\44\92",78),Callback=lII1l1IlI1II});
l1lIII1l1111.look:Slider({Name=lll1IIl1l("\71\5\41\157\154",233),Description=lll1IIl1l("\69\11\127\16\58\216\133\222\38\3\104\105\200\92\132\148\252\217\204\173\170\7\233\186\30",215),Flag=lll1IIl1l("\35\118\32\54\103\133\222\100\33",232),Min=10,Max=100,Default=70,Suffix=lll1IIl1l("\224",67),Callback=lII1l1IlI1II});
l1lIII1l1111.look:Slider({Name=lll1IIl1l("\117\33\71\17\83\102\220\63\104\191",134),Description=lll1IIl1l("\119\107\200\57\67\163\192\160\174\28\158\77\32\251\212\140\234\253\66\182\179\83\80\48\30\172",170),Flag=lll1IIl1l("\168\192\186\247\241\79\180\233",7),Min=0,Max=100,Default=60,Suffix=lll1IIl1l("\50",166),Callback=lII1l1IlI1II});
l1lIII1l1111.look:Toggle({Name=lll1IIl1l("\142\240\95\95\32\79\164\126\207\184\223\224\14\100\64\224\31\111\209",45),Flag=lll1IIl1l("\26\105\33\97\78\52\24\167",165),Callback=lII1l1IlI1II});
l1lIII1l1111.look:Toggle({Name=lll1IIl1l("\221\140\217\181\188\150\172\225\14\17\251\190\223\234",85),Description=lll1IIl1l("\180\11\99\95\242\2\148\161\157\241\218\187\200\43\233\168\75\122\15\201\98\169\48\121\89\117\62\81\29\186\28\78\246\237\146\168\18\34\163\210\233\211\161\193\224\87\217\153\102\79\103\47\130\73\212\89",255),Flag=lll1IIl1l("\113\180\98\20\186\195",187)});


task.spawn(function() 
local llIl1Ill=- 1;
while llIII1lllI.Window == lIllIIl1I1I11 do 
local lIllIl111I1II=l1lIII1l1111.tab._page;
if lIllIl111I1II and lIllIl111I1II.Visible then 
local lIIIl1IIIllIl=0;
for lll11l1I,lIIlII1l1I11I in pairs(l1IllI1l) do 
if lIIlII1l1I11I.Type == lll1IIl1l("\86\61\56\17\186\83",184) then 
lIIIl1IIIllIl=lIIIl1IIIllIl + 1 end end;


if lIlI11lI1 or (lIIIl1IIIllIl ~= llIl1Ill) then 
llIl1Ill=lIIIl1IIIllIl;
local l1Il1I1I,llIlI1I11ll=pcall(llIl1lI1IIlIl);
if not l1Il1I1I then 
warn(lll1IIl1l("\166\1\241\122\27\78\36\112\6\231\42\179\198\125\63\90\45\222\126\249\197\171",194) .. tostring(llIlI1I11ll)) end end;


for l1II1IIllIl,lllllIlIIll1 in ipairs(lIlIl11IlIl) do 
if lllllIlIIll1.item.flag and l1IllI1l[lllllIlIIll1.item.flag] then 
local l11IlIl1l=llI1IIII1l11[lllllIlIIll1.item.flag] == true;
lllllIlIIll1.pill.Text=(l11IlIl1l and lll1IIl1l("\218\26",19)) or lll1IIl1l("\223\103\196",125);
lllllIlIIll1.pill.TextColor3=(l11IlIl1l and llIII1lllI.Theme.Accent) or llIII1lllI.Theme.SubText else 

lllllIlIIll1.pill.Text=(lllllIlIIll1.item.hold and lll1IIl1l("\243\67\56\77",30)) or lll1IIl1l("\198\108\82",121) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local lIllll11Il=0;
while llIII1lllI.Window == lIllIIl1I1I11 do 
lIllll11Il=lIllll11Il + 1;
if (lIllll11Il % 10) == 0 then 
for ll1I1lII in pairs(lllIIll1III.free) do 
if not llll11lIII1[ll1I1lII] then 
lIl1lllll();
break end end end;



local l1I1111I1=((((llI1IIII1l11.qtFade == true) and (not lII1IlIlIl)) and ((os.clock() - l11111lIIlIl1) > 3)) and 1) or 0;
local lI1111II1111=false;
if math.abs(l1ll11ll1111l - l1I1111I1) > 0.01 then 
l1ll11ll1111l=l1ll11ll1111l + ((l1I1111I1 - l1ll11ll1111l) * 0.35);
lI1111II1111=true end;

for l1111lI111I11,l1lI1I11Il11 in pairs(llll11lIII1) do 
local l1IIIllIl=l1lI1I11Il11.item;
local llI1l111I=(l1IIIllIl.flag ~= nil) and (llI1IIII1l11[l1IIIllIl.flag] == true);
if (llI1l111I ~= l1lI1I11Il11.on) or lI1111II1111 then 
l1lI1I11Il11.on=llI1l111I;
lI1l1llI(l1lI1I11Il11) end end;


if llII11lIIl and lI1111II1111 then 
lI1l1llI(llII11lIIl) end;

task.wait(0.15) end end);


local function lIl11I1llI1() 
local lIIl1111IIIIl=workspace.CurrentCamera;
if lIIl1111IIIIl then 
l1lIIl1IIIl(lIIl1111IIIIl:GetPropertyChangedSignal(lll1IIl1l("\54\88\247\173\195\224\67\132\88\20\119\5",141)):Connect(lII1l1IlI1II)) end end;


lIl11I1llI1();
l1lIIl1IIIl(workspace:GetPropertyChangedSignal(lll1IIl1l("\235\184\147\17\199\83\63\156\211\143\234\212\71",208)):Connect(lIl11I1llI1));
lIl1lllll() end;






do 
local ll1lI1IlI=lI111IlII:Section(lll1IIl1l("\153\149\39\71\99\26\178\112",61));
ll1lI1IlI:Input({Name=lll1IIl1l("\135\197\165\208\251",23),Description=lll1IIl1l("\131\239\9\88\255\198\204\246\69\149\125\24\101\9\84\81\112\149\58\194\32\86\108\76\204\10\211\169\130\148\197\190\148\76\164\176\25\97",123),Flag=lll1IIl1l("\60\71\8\75\121\197\57\110",135),Placeholder=lll1IIl1l("\100\12\23\72\103\66\129\98\46\143\240",182)});
local l1Il1lIlIl1I1=ll1lI1IlI:Toggle({Name=lll1IIl1l("\171\198\154\187\86\211\116\208",88),Description=lll1IIl1l("\166\69\210\172\211\93\64\98\78\204\61\53\124\113\255\191\52\246\74\53\66\108\125\252\196\115\156\236\64\49\15\108\167\110\250\138\245\175\160\154\169\244\12\21\234\142\218\250\71\212\107\16\98\24\81\19\51\149\58\133\64\19\121\70\215\68\140\225\142\139\211\237\144\12\229\172\27\116\236",99),Flag=lll1IIl1l("\53\18\178\229\173",189),Callback=function(lIlIl1l1) 
if not lIlIl1l1 then 
for lIlIll1l,lII1Il1llI in pairs(_G.__nocEspLabels or {}) do 
lII1Il1llI:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


l1Il1lIlIl1I1:Slider({Name=lll1IIl1l("\94\159\228\233\129\14\213\85\38\77\221\131",190),Flag=lll1IIl1l("\242\128\254\132\186\156\53\223",38),Min=50,Max=5000,Default=800,Increment=50,Suffix=lll1IIl1l("\244\170\136\57\220\138",57)});
l1Il1lIlIl1I1:Slider({Name=lll1IIl1l("\142\187\18\162\186\0\153\252\222",90),Flag=lll1IIl1l("\0\215\79\4\64\196",227),Min=10,Max=300,Default=150,Increment=10});
l1Il1lIlIl1I1:ColorPicker({Name=lll1IIl1l("\238\79\52\25\118\216\26\158\133",14),Flag=lll1IIl1l("\210\160\222\181\212\254\93\168",6),Default=Color3.fromRGB(255,214,90)});
l1Il1lIlIl1I1:Toggle({Name=lll1IIl1l("\4\164\124\6\109\51\114\77\48\101\150\149\112\7\82\118",195),Flag=lll1IIl1l("\159\6\3\90\31\86\51\55",180)});
l1Il1lIlIl1I1:Toggle({Name=lll1IIl1l("\184\245\130\247\140\181\157\39\196\160\12\105\6",37),Flag=lll1IIl1l("\139\109\47\91\24\122\94\223\3\150\247",236),Default=true});
local lI1IlIlll={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local l11l1l1I1I1lI={};
_G.__nocEspLabels=l11l1l1I1I1lI;
local function l11IIl1l1l(l11I1I11IlI) 
local lI11lIIIllI=ll111llI(lll1IIl1l("\101\42\114\42\73\109\163\88\15\155\209\144",150),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=l11I1I11IlI,Parent=llIII1lllI.Gui});
local lllllIIl1I1I1=ll111llI(lll1IIl1l("\173\241\160\209\180\41\222\152\58",39),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=lI11lIIIllI});
return lI11lIIIllI,lllllIIl1I1I1 end;

task.spawn(function() 
while llIII1lllI.Window == lIllIIl1I1I11 do 
if llI1IIII1l11.espOn then 
local lIl111I1IIIl1={};
for lIlI1l1l1lI1I in string.gmatch(string.lower(llI1IIII1l11.espNames or lll1IIl1l("",11)),lll1IIl1l("\48\67\65\93\7",165)) do 
lIlI1l1l1lI1I=lIlI1l1l1lI1I:gsub(lll1IIl1l("\230\248\130\120",192),lll1IIl1l("",247)):gsub(lll1IIl1l("\49\234\151\40",249),lll1IIl1l("",241));
if lIlI1l1l1lI1I ~= lll1IIl1l("",132) then 
table.insert(lIl111I1IIIl1,lIlI1l1l1lI1I) end end;


local l1IlIIIIlllII=l1lIll1Ill1l();
local lll1IllllII1={};
if l1IlIIIIlllII and ((# lIl111I1IIIl1) > 0) then 
local l1IllIIl11=(l1IllI1l.espColor and l1IllI1l.espColor:GetColor()) or Color3.new(1,1,0);
local lI11I11I111=0;
for lllll1lllllI1,l11I11II in ipairs(workspace:GetDescendants()) do 
if lI11I11I111 >= (llI1IIII1l11.espMax or 150) then 
break end;

if (l11I11II:IsA(lll1IIl1l("\140\95\12\141\192\148\187\15",204)) or l11I11II:IsA(lll1IIl1l("\119\218\87\50\70",116))) and (not lll111Ill11:GetPlayerFromCharacter(l11I11II)) then 
local llI11111I=string.lower(l11I11II.Name);
for llIlI111I1,l11l1111l1 in ipairs(lIl111I1IIIl1) do 
if string.find(llI11111I,l11l1111l1,1,true) then 
local lI111I11l1=(l11I11II:IsA(lll1IIl1l("\138\204\90\3\103",118)) and (l11I11II.PrimaryPart or l11I11II:FindFirstChildWhichIsA(lll1IIl1l("\57\54\154\93\227\84\39\92",97)))) or l11I11II;
local l1lIlllI1=lI111I11l1 and lI111I11l1:FindFirstAncestorOfClass(lll1IIl1l("\187\17\115\78\241",255));
if lI111I11l1 and (not (l1lIlllI1 and lll111Ill11:GetPlayerFromCharacter(l1lIlllI1))) then 
local l1Ill1lIlIIll=(lI111I11l1.Position - l1IlIIIIlllII.Position).Magnitude;
if l1Ill1lIlIIll <= (llI1IIII1l11.espRange or 800) then 
lI11I11I111=lI11I11I111 + 1;
lll1IllllII1[lI111I11l1]=true;
local lIll11lIlII=l11l1l1I1I1lI[lI111I11l1];
if not lIll11lIlII then 
local lI1lIl11,l11Il1IIl1l=l11IIl1l1l(lI111I11l1);
lIll11lIlII={bb=lI1lIl11,t=l11Il1IIl1l};
l11l1l1I1I1lI[lI111I11l1]=lIll11lIlII end;

lIll11lIlII.t.TextColor3=(llI1IIII1l11.espMulti and lI1IlIlll[((llIlI111I1 - 1) % (# lI1IlIlll)) + 1]) or l1IllIIl11;
lIll11lIlII.t.Text=((llI1IIII1l11.espShowDist == false) and l11I11II.Name) or string.format(lll1IIl1l("\7\1\31\212\1\118\66\164\197",152),l11I11II.Name,math.floor(l1Ill1lIlIIll)) end end;


break end end end end end;





for l1l1Il1I,l1IIll1lIIl in pairs(l11l1l1I1I1lI) do 
if not lll1IllllII1[l1l1Il1I] then 
l1IIll1lIIl.bb:Destroy();
l11l1l1I1I1lI[l1l1Il1I]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for l1lIl1II1l,lIIII1Il in pairs(l11l1l1I1I1lI) do 
lIIII1Il.bb:Destroy() end end) end;








do 
local l1llI1lIlI=game:GetService(lll1IIl1l("\241\170\236\178\222\227\46\227\133\44\81\13\24\150\88\208\80\54\92",22));
local lllllI1lIlI1I=lIllIlIll1ll1:Section(lll1IIl1l("\243\79\12\170\207\229\171\14\217\90\193\179\207\136",188));
local l1IIl1lIllI1l=lllllI1lIlI1I:Paragraph(lll1IIl1l("\243\96\254\52\78\24\100\49\3\3\175\86",130),lll1IIl1l("",20));
local lll111III11l,l1IlIIlIIl1I,l1111II1IIll,l1111111={},false,0,{};
local lllII111I=llIII1lllI.Folder .. (lll1IIl1l("\180\218\104\187\33\122\6\39",129) .. (tostring(game.PlaceId) .. lll1IIl1l("\106\67\127\211\70",169)));
local function l11I1Il1(l1IlI1l1I1l1I) 
local l1llII1II=lIIl11I1l:FindFirstChildOfClass(lll1IIl1l("\126\178\254\49\85\39\46\174\67",44));
if not l1llII1II then 
return nil end;

for lllIII1I1II,l1lIII11III1 in ipairs(l1llII1II:GetGuiObjectsAtPosition(l1IlI1l1I1l1I.X,l1IlI1l1I1l1I.Y)) do 
if l1lIII11III1:IsA(lll1IIl1l("\211\108\85\206\13\77\222\189\197",121)) and (not l1lIII11III1:IsDescendantOf(llIII1lllI.Gui)) then 
return l1lIII11III1 end end end;



local function l1l1l1l1I(ll1II1l1llIll) 
local lI111I1l1l={};
local lIlI1111ll=ll1II1l1llIll;
local lIlI1lIll1=lIIl11I1l:FindFirstChildOfClass(lll1IIl1l("\155\209\172\217\169\195\211\65\185",5));
while lIlI1111ll and (lIlI1111ll ~= lIlI1lIll1) do 
table.insert(lI111I1l1l,1,lIlI1111ll.Name);
lIlI1111ll=lIlI1111ll.Parent end;

return table.concat(lI111I1l1l,lll1IIl1l("\233",207)) end;

local function llII111ll(l1ll11ll1IlIl) 
local l1lIIlIl=lIIl11I1l:FindFirstChildOfClass(lll1IIl1l("\78\162\238\65\37\87\62\190\115",28));
for lIl111II in string.gmatch(l1ll11ll1IlIl,lll1IIl1l("\177\59\44\58\81",164)) do 
l1lIIlIl=l1lIIlIl and l1lIIlIl:FindFirstChild(lIl111II) end;

return l1lIIlIl end;

local function lI1l1IIllI(l1lI1llIllI11) 
if getconnections then 
for lIIII1ll,l1lll1lIIlI in ipairs({lll1IIl1l("\194\249\94\171\229\85\72\52\9",26),lll1IIl1l("\56\219\186\202\180\238\133\201\228\95\186\212\13\90\38\0\142",243),lll1IIl1l("\22\99\1\122\64\229\19\149\243\140\144\151\143\141\21\228",254)}) do 
local lIl11Il1=getconnections(l1lI1llIllI11[l1lll1lIIlI]);
if (# lIl11Il1) > 0 then 
for lIl11IlIllI,l11l1I1I1111 in ipairs(lIl11Il1) do 
pcall(function() 
l11l1I1I1111:Fire() end) end;


return  end end end end;




local function lllllll11111() 
l1IlIIlIIl1I=false;
for l111llI1I1,l1II1111l1IIl in ipairs(l1111111) do 
l1II1111l1IIl:Disconnect() end;

l1111111={};
llIII1lllI:WriteJSON(lllII111I,lll111III11l);
l1IIl1lIllI1l:Set((# lll111III11l) .. lll1IIl1l("\235\148\45\205\83\54\5\202\129\234\195\110\172\236\94",209),lll1IIl1l("\24\6\175\77\199\229\195\87\22\41\88\244\33\122\154\165\186\154\44\182\51\1\84\56\52\203\217\124\148\216\83\114\95\104\153\122\246\139\165\177\240\199",81)) end;

lllllI1lIlI1I:Button({Name=lll1IIl1l("\68\59\84\100\207\104\167\206\169\151\252\154\184",31),Action=lll1IIl1l("\31\154\173",114),Callback=function() 
if l1IlIIlIIl1I then 
lllllll11111();
return  end;

lll111III11l,l1IlIIlIIl1I,l1111II1IIll={},true,os.clock();
l1IIl1lIllI1l:Set(lll1IIl1l("\102\28\63\131\106\61\99\28\108\9\183\70",217),lll1IIl1l("\52\80\226\250\212\238\92\149\43\31\120\20\120\30\58\135\48\206\112\74\115\109\196\19\136\173\246\149\197\178\202\68\212\176\2\218\193\202\114\191\25\121\77\97\75\48\29\186\16\54\138\239\141\31\229\47\181\200\211",141));
table.insert(l1111111,lIl1Illl1III1.InputBegan:Connect(function(llIIlIlllI) 
local lII111I11lI=os.clock() - l1111II1IIll;
if llIIlIlllI.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(lll111III11l,{t=lII111I11lI,key=llIIlIlllI.KeyCode.Name}) elseif (llIIlIlllI.UserInputType == Enum.UserInputType.Touch) or (llIIlIlllI.UserInputType == Enum.UserInputType.MouseButton1) then 

local lIlIII1l11=l11I1Il1(Vector2.new(llIIlIlllI.Position.X,llIIlIlllI.Position.Y));
if lIlIII1l11 then 
table.insert(lll111III11l,{t=lII111I11lI,button=l1l1l1l1I(lIlIII1l11),label=(lIlIII1l11:IsA(lll1IIl1l("\80\12\52\136\170\220\110\22\84\121",233)) and lIlIII1l11.Text) or lIlIII1l11.Name}) end end;


l1IIl1lIllI1l:Set(lll1IIl1l("\105\40\190\223\142\229\205\74\167\191\28\20\115",245) .. ((# lll111III11l) .. lll1IIl1l("\237\12\58\172\207\184",242)),lll1IIl1l("\100\32\146\170\177\90\226\47\169\201\221\241\187\192\237\42\128\134\58\127\29\111\149\95\37\88\99",221)) end)) end});


local llII1I1ll=false;
local l11ll1IIlll11=lllllI1lIlI1I:Toggle({Name=lll1IIl1l("\232\80\195\187\203\131",244),Description=lll1IIl1l("\227\230\91\171\144\100\85\46\40\157\30\212\174\56\68\17\35\50\193\39\118\196\207\241\138\48\199\71\56\11\49\134\250\198\127\210\207\75\35\81\93\189\123\233\131\218\175\190\138\73\170\13\93\189",42),Flag=lll1IIl1l("\125\192\97\24\108\79\205\1\130",253),Callback=function(l1l1lIIIl1I) 
if (not l1l1lIIIl1I) or llII1I1ll then 
return  end;

if (# lll111III11l) == 0 then 
lll111III11l=llIII1lllI:ReadJSON(lllII111I) or {} end;

if (# lll111III11l) == 0 then 
llIII1lllI:Notify({Title=lll1IIl1l("\203\143\228\233\66",143),Content=lll1IIl1l("\95\218\109\230\141\239\198\239\211\167\27\241\81\235\204\231\244\93\141\13\33",50),Type=lll1IIl1l("\28\189\214\151\188\25\209",206)});
l1IllI1l.macroPlay:Set(false);
return  end;

llII1I1ll=true;
task.spawn(function() 
repeat 
local l1lII111=os.clock();
for lIIIIl11I,l1Il111IlI in ipairs(lll111III11l) do 
if not llI1IIII1l11.macroPlay then 
break end;

local l1I1IIlI=l1Il111IlI.t / ((llI1IIII1l11.macroSpeed or 100) / 100);
while llI1IIII1l11.macroPlay and ((os.clock() - l1lII111) < l1I1IIlI) do 
task.wait() end;

if l1Il111IlI.key and Enum.KeyCode[l1Il111IlI.key] then 
pcall(function() 
l1llI1lIlI:SendKeyEvent(true,Enum.KeyCode[l1Il111IlI.key],false,game);
task.wait(0.05);
l1llI1lIlI:SendKeyEvent(false,Enum.KeyCode[l1Il111IlI.key],false,game) end) elseif l1Il111IlI.button then 


local l1IIlIl1I=llII111ll(l1Il111IlI.button);
if l1IIlIl1I then 
lI1l1IIllI(l1IIlIl1I) end end;


l1IIl1lIllI1l:Set(lll1IIl1l("\38\92\108\192\57\96\163\220\172\199\155\31\3\54\81\221\148\169",153) .. (lIIIIl11I .. (lll1IIl1l("\68",206) .. (# lll111III11l))),(l1Il111IlI.label or l1Il111IlI.key) or lll1IIl1l("",93)) end;


local ll11Il1lIl1l=os.clock() + math.max(llI1IIII1l11.macroGap or 0,0.3);
while llI1IIII1l11.macroPlay and (os.clock() < ll11Il1lIl1l) do 
task.wait(0.1) end until (not llI1IIII1l11.macroPlay) or (not llI1IIII1l11.macroLoop);


llII1I1ll=false;
if l1IllI1l.macroPlay and llI1IIII1l11.macroPlay then 
l1IllI1l.macroPlay:Set(false) end;

l1IIl1lIllI1l:Set((# lll111III11l) .. lll1IIl1l("\38\29\115\126\221\15",15),lll1IIl1l("\145\191\26\238\178\13\220\247\196\113\135\26\119\14\98\0",90)) end) end}):Panel();


l11ll1IIlll11:Toggle({Name=lll1IIl1l("\228\162\142\19\130\79\46\175\222\131\246",208),Flag=lll1IIl1l("\48\142\93\203\160\23\89\17\115",98),Default=true});
l11ll1IIlll11:Slider({Name=lll1IIl1l("\252\59\111\164\209\172\201\40\218\64\38\67",172),Flag=lll1IIl1l("\102\28\110\18\99\34\36\145\117\197",197),Min=25,Max=400,Default=100,Increment=25,Suffix=lll1IIl1l("\126",65)});
l11ll1IIlll11:Slider({Name=lll1IIl1l("\0\66\206\198\233\199\86\189\238\89\42\121\25\184\121\225\164",246),Flag=lll1IIl1l("\94\107\217\32\12\131\205\177",170),Min=0,Max=60,Default=0,Suffix=lll1IIl1l("\16\50",221)});
local lIIllll1l1l=llIII1lllI:ReadJSON(lllII111I);
if (type(lIIllll1l1l) == lll1IIl1l("\99\18\108\58\62",166)) and ((# lIIllll1l1l) > 0) then 
lll111III11l=lIIllll1l1l;
l1IIl1lIllI1l:Set((# lll111III11l) .. lll1IIl1l("\96\115\144\208\110\21\31\96\212\2\234\157\177\138\223\143\240\4\252\76\253\214\232\194\72\129",251),lll1IIl1l("\237\181\232\197\106\237\12\81\247\167\151\255\82\172\117\20\103\68\97\1\102",103)) end;

if (makefolder and isfolder) and llIII1lllI.CanSave then 
pcall(function() 
if not isfolder(llIII1lllI.Folder .. lll1IIl1l("\220\167\27\241\81\235\159",106)) then 
makefolder(llIII1lllI.Folder .. lll1IIl1l("\90\217\174\218\163\195\131",243)) end end) end end;









do 
local l1II1llI111I1=lIllIlIll1ll1:Section(lll1IIl1l("\47\181\215\154\186\5\210\17\214\191\203\132\207\225",206));
l1II1llI111I1:Input({Name=lll1IIl1l("\175\248\211\123\189\2\112\79\87\0\19",128),Flag=lll1IIl1l("\193\171\7\126\125\234\32",119),Placeholder=lll1IIl1l("\111\23\10\86\56\88\205\37\47\149\247\122\90\229\50\255\244\156\227\249\186\130\59\149\140\9\118\1\42\104\173\50\8\109\48\104",182)});
l1II1llI111I1:Toggle({Name=lll1IIl1l("\218\58\207\253\152\255\179\178\158\62\209\166\26",19),Flag=lll1IIl1l("\117\192\17\146\196\242\149\213",34),Default=true});
local l1111IIll=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function l1l111Il1ll(lIll11111l1) 
local l11I1111I1=llI1IIII1l11.hookUrl or lll1IIl1l("",179);
if (not l1111IIll) or (not l11I1111I1:match(lll1IIl1l("\69\5\73\36\108\18\126\43\207\234\55\45\22\33\236\90\239\148\254\131\227\131\176\81\190\66\237\135\172\254\81\137\84\122\120\18\84\46\11\143\115\126",213))) then 
return false end;

local l1Il1I11IIII=pcall(l1111IIll,{Url=l11I1111I1,Method=lll1IIl1l("\29\176\157\29",114),Headers={[lll1IIl1l("\186\251\182\209\157\38\200\208\2\103\7\46",39)]=lll1IIl1l("\7\126\23\215\100\191\54\101\16\123\54\10\18\187\83\19",111)},Body=l1llIIIIllI:JSONEncode({username=lll1IIl1l("\137\236\125\50\94\112\236\15",118),content=lIll11111l1})});





return l1Il1I11IIII end;

l1II1llI111I1:Button({Name=lll1IIl1l("\209\183\177\146\118\194\162\19\124",56),Action=lll1IIl1l("\94\224\144\243",68),Callback=function() 
llIII1lllI:Notify({Title=lll1IIl1l("\36\137\119\54\145\244\123",219),Content=(l1l111Il1ll(lll1IIl1l("\185\235\76\56\221\154\246\156\193\75\114\201\88\77\207\161\223\167\95\250\108\8\37",65) .. ll1IIl1lIl11I) and lll1IIl1l("\165\27\121\95\179\76\164\233\140\231\195\245\145\55\249\191\70\109\15\218\99\178\50\125\87",255)) or lll1IIl1l("\224\149\63\206\151\58\59\5\109\140\171\39\91\101\6\13\91\111\217\57\67\176\196\164\253\24\219\91\39\180\217\149\163\207\120\142\189",58),Type=lll1IIl1l("\242\131\219\191",85)}) end});

l1lIIl1IIIl(lIl1lI11l.ErrorMessageChanged:Connect(function(lI1I1llI1) 
if (llI1IIII1l11.hookKick and lI1I1llI1) and (lI1I1llI1 ~= lll1IIl1l("",32)) then 
l1l111Il1ll(lll1IIl1l("\56\207\179\152\178\213\7\58\167\77\28\135\254\155\172\24\62\160\199\231\252\184\216\227\30",148) .. (ll1IIl1lIl11I .. (lll1IIl1l("\208\69",164) .. tostring(lI1I1llI1)))) end end)) end;












do 
local ll11lI1II1lIl=lIllIIl1I1I11:Tab({Name=lll1IIl1l("\247\172\158\42\237\187",73),Icon=llIII1lllI.IconIds.globe,Hint=lll1IIl1l("",158)});
local lI11l1l111l=ll11lI1II1lIl:Section(lll1IIl1l("",178));


local lIIIIlI1Il1=ll11lI1II1lIl:Section(lll1IIl1l("\145\30\253\72\239\130\230\204\75\151",107));
local l11llI11lIl1l={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[lll1IIl1l("\35\98\48\101\14\98\48",214)]=507776043,[lll1IIl1l("\160\232\194\127\173\169\9",9)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[lll1IIl1l("\118\3\97\69\195\102\37",136)]=182436842,[lll1IIl1l("\163\226\176\229\142\226\177",86)]=182436935}};



local l11111lll1l;
local function ll11II11() 
if l11111lll1l then 
l11111lll1l:Stop(0.2);
l11111lll1l=nil end end;


local function ll111lIIIll1I(llI1Il1II,l11Ill11l) 
local l1lI1I11I11II=l111l111IIIll();
if not l1lI1I11I11II then 
return false end;

ll11II11();
local lI11I1Il1l=l1lI1I11I11II:FindFirstChildOfClass(lll1IIl1l("\147\236\134\171\231\18\88\226",104)) or l1lI1I11I11II;
local l1I1l1lI1l=Instance.new(lll1IIl1l("\193\46\205\152\63\82\22\60\155",59));
l1I1l1lI1l.AnimationId=lll1IIl1l("\25\190\220\152\166\4\211\69\222\183\148\217\148",206) .. tostring(llI1Il1II);
local l1II11III11l,l11lIllI1=pcall(lI11I1Il1l.LoadAnimation,lI11I1Il1l,l1I1l1lI1l);
if (not l1II11III11l) or (not l11lIllI1) then 
llIII1lllI:Notify({Title=lll1IIl1l("\106\242\141\212\244\67\159\30\25",142),Content=lll1IIl1l("\142\61\114\3\42\59\73\23\163\95\11\129\255\155\233\24\37\176\207\163\244\237\195\174\82\193\142\60\0\42\55\203\67\218\70\37\10\25\111\127\220\63\124\188\213\167\199",148),Type=lll1IIl1l("\53\115\237\216\127\152\224",248)});
return false end;

l11lIllI1.Priority=Enum.AnimationPriority.Action;
l11lIllI1.Looped=l11Ill11l;
l11lIllI1:Play(0.15,1,(llI1IIII1l11.animPlaySpeed or 100) / 100);
l11111lll1l=l11lIllI1;
return true end;

function lllllIlIll1I(lII11l1I) 
local ll1IllIl1=l111l111IIIll();
local l1IIllll11II=((ll1IllIl1 and (ll1IllIl1.RigType == Enum.HumanoidRigType.R6)) and lll1IIl1l("\72\163",84)) or lll1IIl1l("\55\149\10",227);
local lI1111l11II=l11llI11lIl1l[l1IIllll11II][lII11l1I];
if lI1111l11II then 
ll111lIIIll1I(lI1111l11II,llI1IIII1l11.emoteLoop or (lII11l1I:find(lll1IIl1l("\221\149\214\166\189",71)) ~= nil)) end end;



local llllll1Ill11l=lIIIIlI1Il1:Custom();
ll111llI(lll1IIl1l("\193\80\123\254\17\93\230\179\210\232\76\252",121),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llllll1Ill11l});
for llI1lllI1lIl,lIIIl1l1I in ipairs({lll1IIl1l("\98\149\121\28",179),lll1IIl1l("\197\59\134\247\133",19),lll1IIl1l("\169\13\102\2\8",164),lll1IIl1l("\47\219\127\133\219",250),lll1IIl1l("\3\66\208\133\238",246),lll1IIl1l("\15\6\183\75\198\229\151",81),lll1IIl1l("\207\156\227\131\233\209\231",69),lll1IIl1l("\184\233\130\240",37)}) do 
local l1lllI11lIIIl=ll111llI(lll1IIl1l("\238\80\203\163\232\143\243\234\65\176",244),{Text=lIIIl1l1I,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=llI1lllI1lIl,Parent=llllll1Ill11l});
ll1IIlI1l(l1lllI11lIIIl,lll1IIl1l("\41\189\199\146\178\5\217\68\217\183\237\153\215\253\64\233",206),((lIIIl1l1I == lll1IIl1l("\41\129\156\231",52)) and lll1IIl1l("\47\96\20\222\121",111)) or lll1IIl1l("\248\242\75\238\98\6\96",177));
ll1IIlI1l(l1lllI11lIIIl,lll1IIl1l("\252\168\153\23\225\82\39\176\192\209",208),((lIIIl1l1I == lll1IIl1l("\150\112\240\153",67)) and lll1IIl1l("\221\11\93\252\181\205\253",140)) or lll1IIl1l("\151\191\18\246",90));
lIII111ll1I(l1lllI11lIIIl,10);
llIII1lllI.Stroke(l1lllI11lIIIl);
local lIlI1II1l=ll111llI(lll1IIl1l("\149\216\97\89\50\3\180",45),{Parent=l1lllI11lIIIl});
l1lllI11lIIIl.MouseButton1Click:Connect(function() 
llIII1lllI.Press(lIlI1II1l);
if lIIIl1l1I == lll1IIl1l("\74\0\87\53",199) then 
ll11II11() else 

lllllIlIll1I(lIIIl1l1I) end end) end;



lIIIIlI1Il1:Slider({Name=lll1IIl1l("\209\79\235\135\226\235\72\143\21\45\110\0\89\36\0",125),Flag=lll1IIl1l("\248\154\209\168\136\4\253\164\37\142\242\206\121",71),Min=25,Max=300,Default=100,Increment=5,Suffix=lll1IIl1l("\15",100),Callback=function(lIIllI1II) 
if l11111lll1l then 
l11111lll1l:AdjustSpeed(lIIllI1II / 100) end end});


lIIIIlI1Il1:Toggle({Name=lll1IIl1l("\145\230\112\70\182\1\111\197\166\141\200\99\239\114\29\90",120),Description=lll1IIl1l("\174\50\64\10\117\131\94\212\23\50\64\31\86\115\198\51\116\162\148\168\150\71\213\78\40\77\158\135\248\130\91\165\254\28\51\56\25\188",78),Flag=lll1IIl1l("\17\111\203\167\240\139\46\240\84\3\112\63\106\4",157),Default=true});
lIIIIlI1Il1:Toggle({Name=lll1IIl1l("\79\117\197\50\51\209\209\190\153\58\221",154),Flag=lll1IIl1l("\149\236\77\62\70\51\174\111\235",29)});

local lII1l11l={lll1IIl1l("\114\133\9\108",163),lll1IIl1l("\32\191\93\43\154",203),lll1IIl1l("\120\196\177\204\247",158),lll1IIl1l("\69\5\125\18\32",215),lll1IIl1l("\180\49\218\166\11",75),lll1IIl1l("\112\24\50\143\125\121\56",217),lll1IIl1l("\244\113\154\230\75\118\28",11)};
local ll11111l1=lIIIIlI1Il1:Toggle({Name=lll1IIl1l("\115\83\56\31\184\12\196\174\196\166\7",63),Flag=lll1IIl1l("\178\222\161\226\126\113\253\23\89\195",102),Callback=function(lI1I1111I1) 
if not lI1I1111I1 then 
ll11II11();
return  end;

task.spawn(function() 
local l1l1lI1llI=1;
while llI1IIII1l11.emoteCombo and (llIII1lllI.Window == lIllIIl1I1I11) do 
local llI1ll11lll=((l1l1lI1llI == 1) and (llI1IIII1l11.comboFirst or lll1IIl1l("\114\133\9\108",163))) or (llI1IIII1l11.comboThen or lll1IIl1l("\70\51\49\21\179",184));
local lIIIl1l1II1=l111l111IIIll();
local l1l1lI11l1I1l=((lIIIl1l1II1 and (lIIIl1l1II1.RigType == Enum.HumanoidRigType.R6)) and lll1IIl1l("\168\67",180)) or lll1IIl1l("\210\224\71",109);
if ll111lIIIll1I(l11llI11lIl1l[l1l1lI11l1I1l][llI1ll11lll],false) and l11111lll1l then 
local lII11l11I11II=l11111lll1l.Length;
if lII11l11I11II == 0 then 
task.wait(0.3);
lII11l11I11II=(l11111lll1l and l11111lll1l.Length) or 2 end;

task.wait(math.clamp(lII11l11I11II / ((llI1IIII1l11.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

l1l1lI1llI=((l1l1lI1llI == 1) and 2) or 1 end end) end}):Panel();



ll11111l1:Chips({Name=lll1IIl1l("\221\222\123\171\39",129),Flag=lll1IIl1l("\72\104\212\106\236\163\236\170\247\157",49),Options=lII1l11l,Default=lll1IIl1l("\7\145\98\192",235)});
ll11111l1:Chips({Name=lll1IIl1l("\201\71\155\23",162),Flag=lll1IIl1l("\212\188\195\148\212\198\90\191\245",6),Options=lII1l11l,Default=lll1IIl1l("\239\230\87\235\102",177)});

local lIl111ll;
lIIIIlI1Il1:Toggle({Name=lll1IIl1l("\237\158\61\116\4\46\157\91",77),Flag=lll1IIl1l("\219\209\184\133\42\205\75\42",191),Callback=function(l1l1IlIlIIIl) 
if (not l1l1IlIlIIIl) and lIl111ll then 
lIl111ll.AutoRotate=true;
lIl111ll=nil end end});


l1lIIl1IIIl(l1I1lll1lI1I1.Heartbeat:Connect(function() 
if not llI1IIII1l11.moonwalk then 
return  end;

local lI1l11ll,lI11l1llI=l111l111IIIll(),l1lIll1Ill1l();
if ((((not lI1l11ll) or (not lI11l1llI)) or lI1l11ll.SeatPart) or llI1IIII1l11.fly) or llI1IIII1l11.shiftLock then 
return  end;

lIl111ll=lI1l11ll;
lI1l11ll.AutoRotate=false;
local l1l1IIllIlI=lI1l11ll.MoveDirection;
if l1l1IIllIlI.Magnitude > 0.1 then 

local l11Il1llIIIll=- Vector3.new(l1l1IIllIlI.X,0,l1l1IIllIlI.Z).Unit;
local lI11lII1ll1=lI11l1llI.CFrame;
lI11l1llI.CFrame=CFrame.new(lI11lII1ll1.Position) * lI11lII1ll1.Rotation:Lerp(CFrame.lookAt(Vector3.zero,l11Il1llIIIll).Rotation,0.35) end end));


local lII1Ill1l1Il=lIIIIlI1Il1:Input({Name=lll1IIl1l("\34\212\99\143\210\96\53\94\99\159\71\205",250),Placeholder=lll1IIl1l("\212\58\150\185\129\249\178\177\153\51\148\164\0\127\2\34\113\173\48\71\97\85\4",19),Numeric=true});
lIIIIlI1Il1:Toggle({Name=lll1IIl1l("\130\81\16\152\176\156\189",204),Flag=lll1IIl1l("\171\43\74\42\86\37\88\126",132),Default=true});
lIIIIlI1Il1:Button({Name=lll1IIl1l("\41\120\57\92\88\169\82\20\187\255\131\162\18\34",167),Description=lll1IIl1l("\176\221\115\35\64\47\216\4\171\146\227\192\245\158\161\6\176\66\234\139\241\254\66\148\30\127\51\80\117\53\68\140\97\34\210\14\124\15\243\53\203\240\140\228\201\241\146\59\194\225\27\101\22\205\33\178\50\74\93\56\14\23\36\171\82\81\128\171\198\230",13),Action=lll1IIl1l("\189\51\207\80",210),Callback=function() 
local l111IIll1l1I=tostring(lII1Ill1l1Il:Get()):gsub(lll1IIl1l("\175\65",196),lll1IIl1l("",137));
if l111IIll1l1I ~= lll1IIl1l("",152) then 
ll111lIIIll1I(l111IIll1l1I,llI1IIII1l11.animLoop ~= false) end end});


l1lIIl1IIIl(l1I1lll1lI1I1.Heartbeat:Connect(function() 
if l11111lll1l and llI1IIII1l11.animStopOnMove then 
local lll1llI1111lI=l111l111IIIll();
if lll1llI1111lI and (lll1llI1111lI.MoveDirection.Magnitude > 0.1) then 
ll11II11() end end end));



l1lIIl1IIIl(lIIl11I1l.CharacterAdded:Connect(function() 
l11111lll1l=nil end));



local l11II11I11=ll11lI1II1lIl:Section(lll1IIl1l("\5\251\92\60",211));

local lIl11IIl1I={Wave={lll1IIl1l("\115\40\26\185",201),0.45},Point={lll1IIl1l("\187\242\132\238\216",37),0.6},Cheer={lll1IIl1l("\227\72\161\240\76",27),0.5},Dance={lll1IIl1l("\160\232\194\127\173",9),1.2},[lll1IIl1l("\180\224\76\41\70\95\243",29)]={lll1IIl1l("\175\166\23\43\166\133\247",241),0.9}};
local lll1lIIlllI=0;
local lIlIlllI=l11II11I11:Toggle({Name=lll1IIl1l("\193\145\155\195\177\135\66\250\164\15\97",54),Description=lll1IIl1l("\182\129\195\124\19\37\96\196\15\135\211\244\130\219\181\191\13\234\186\250\208\230\221\114\134\9\35\10\19\78\122\15\176\103\34\153\244\140\86\229\118\245\255\158\225\191\135\159\110\205\139\9\100\0\44",252),Flag=lll1IIl1l("\40\204\154\13\106\16\25\148\185\32",76),Callback=function(l1ll1I1I11II1) 
lll1lIIlllI=lll1lIIlllI + 1;
local lIl1IllI1I1I=lll1lIIlllI;
if not l1ll1I1I11II1 then 
if llI1IIII1l11.poseName and (llI1IIII1l11.poseName ~= lll1IIl1l("\42\113\90\39\13\182\120",183)) then 
ll11II11() end;

return  end;

local lIIIll11l1Il=lIl11IIl1I[llI1IIII1l11.poseName or lll1IIl1l("\231\188\158\46\237\167\14",73)];
if lIIIll11l1Il then 
local lI1Ill111=l111l111IIIll();
local ll1IIlI1=((lI1Ill111 and (lI1Ill111.RigType == Enum.HumanoidRigType.R6)) and lll1IIl1l("\178\86",91)) or lll1IIl1l("\218\220\244",240);
if ll111lIIIll1I(l11llI11lIl1l[ll1IIlI1][lIIIll11l1Il[1]],true) and l11111lll1l then 
local lI111Il11llll=l11111lll1l;
task.wait(0.05);
pcall(function() 
lI111Il11llll.TimePosition=math.min(lIIIll11l1Il[2],math.max(lI111Il11llll.Length - 0.05,0)) end) end end;



local lllI1Il1=llI1IIII1l11.poseHold or 0;
if lllI1Il1 > 0 then 
task.delay(lllI1Il1,function() 
if ((lll1lIIlllI == lIl1IllI1I1I) and llI1IIII1l11.freezePose) and l1IllI1l.freezePose then 
l1IllI1l.freezePose:Set(false) end end) end end}):Panel();




lIlIlllI:Chips({Name=lll1IIl1l("\11\66\14\117",149),Flag=lll1IIl1l("\157\48\221\76\17\74\43\139",210),Options={lll1IIl1l("\71\28\62\142\141\199\110",233),lll1IIl1l("\153\95\9\141",204),lll1IIl1l("\187\168\16\38\183",241),lll1IIl1l("\167\225\201\121\186",9),lll1IIl1l("\92\28\63\144\87",96),lll1IIl1l("\98\47\73\24\168\60\165",47)},Default=lll1IIl1l("\195\164\0\136\246\193\101",109),Callback=function() 
if llI1IIII1l11.freezePose and l1IllI1l.freezePose then 
l1IllI1l.freezePose:Set(false);
l1IllI1l.freezePose:Set(true) end end});


lIlIlllI:Slider({Name=lll1IIl1l("\227\115\8\93\53\209\25\131",14),Flag=lll1IIl1l("\96\223\39\0\134\217\163\135",171),Min=0,Max=120,Default=0,Increment=5,Suffix=lll1IIl1l("\11\46",229)});
task.spawn(function() 
local llI1II11I=false;
while llIII1lllI.Window == lIllIIl1I1I11 do 
local llllIII1lIIII=l111l111IIIll();
local l1llIlIII1=llllIII1lIIII and llllIII1lIIII:FindFirstChildOfClass(lll1IIl1l("\101\39\5\177\105\61\149\240",201));
if l1llIlIII1 and (llI1IIII1l11.freezePose or llI1II11I) then 
for llIlIlIllI,l1I1lllllIlll in ipairs(l1llIlIII1:GetPlayingAnimationTracks()) do 
l1I1lllllIlll:AdjustSpeed((llI1IIII1l11.freezePose and 0) or 1) end;

llI1II11I=llI1IIII1l11.freezePose == true end;

task.wait(0.1) end end);




local lII1II11I1I1=ll11lI1II1lIl:Section(lll1IIl1l("\223\83\43\53\6",46));
lII1II11I1I1:Button({Name=lll1IIl1l("\82\2\123\63\43\82\179\86\23\204\224\134\170\235\53",166),Description=lll1IIl1l("\44\102\64\248\59\41\223\180\190\133\48\184\103\58\90\36\52\240\210\44\129\214\95\32\11\101\216\107\232\149\228\187\239\201\173\8\72\70\244\129\222\183\1\143\27\16\103\13\20\13\52\137\56\62\107\31\110\7\248\4\143\234\146\139\132\160\152\117",137),Action=lll1IIl1l("\39\67\10\63\134",216),Callback=function() 
local l11I1Illlll1,l11l11lI=lIIl11I1l.Character,lIIl11I1l:FindFirstChildOfClass(lll1IIl1l("\121\44\190\219\140\224\199\79",245));
if (not l11I1Illlll1) or (not l11l11lI) then 
return  end;

local l1III1IIl1III=0;
for l1I11ll1l,llIIllII1l1 in ipairs(l11l11lI:GetChildren()) do 
if llIIllII1l1:IsA(lll1IIl1l("\201\64\145\21",162)) then 
llIIllII1l1.Parent=l11I1Illlll1;
l1III1IIl1III=l1III1IIl1III + 1 end end;


llIII1lllI:Notify({Title=lll1IIl1l("\166\205\160\138\21",72),Content=l1III1IIl1III .. lll1IIl1l("\43\9\98\15\96\2\116\145\97\212\107\26\115\122\197\78",197)}) end});

lII1II11I1I1:Button({Name=lll1IIl1l("\53\209\75\105\85\211\143\225\211\0\165\226\95\63",227),Action=lll1IIl1l("\101\47\135\251\150\86\241",221),Callback=function() 
local lI1Il1l1I=l111l111IIIll();
if lI1Il1l1I then 
lI1Il1l1I:UnequipTools() end end});




local l1I1lIIIlI=ll11lI1II1lIl:Section(lll1IIl1l("\29\230\174\12",92));
local l1IlIIIlIlI=l1I1lIIIlI:Input({Name=lll1IIl1l("\198\194\106\155\2\98\0",145),Placeholder=lll1IIl1l("\78\236\163\210\234\233\136\83\235\10\87\193\190\210\169\79\229\37\16\102\35",84)});
local lIIl1I1lIIlI1=0;
local llll1ll1lll11;
local l1l111I1lIl=l1I1lIIIlI:Button({Name=lll1IIl1l("\27\72\111\167\34\233\132\159\177\234\142\178",48),Description=lll1IIl1l("\30\158\183\58\31\34\82\110\90\100\154\38\11\161\140\166\188\2\219\30\60\251\213\150\226\238\10\163\224\20\69\62\24\241\14\230\177\206\230\3\118\89\233\19\100\193\236\209\152\61\190\109\14\75",114),Action=lll1IIl1l("\168\178\7\220",225),Callback=function() 
llll1ll1lll11(l1IlIIIlIlI:Get(),true) end}):Panel();


local lIIl1llI1=l1I1lIIIlI:Custom();
ll111llI(lll1IIl1l("\1\16\59\190\81\29\166\243\146\168\12\60",185),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIl1llI1});
local function l1IllI11II111() 
for l1lIlII1,ll1lIl1IIIll in ipairs(lIIl1llI1:GetChildren()) do 
if ll1lIl1IIIll:IsA(lll1IIl1l("\52\63\147\93\193\110\9\98\105",234)) then 
ll1lIl1IIIll:Destroy() end end;


for ll11I1lIlI=1,3 do 
local l1IIl11111l1=llI1IIII1l11[lll1IIl1l("\43\69\96\183\83\232\130\220\185",48) .. ll11I1lIlI];
if (type(l1IIl11111l1) == lll1IIl1l("\100\7\124\63\53\21",166)) and (l1IIl11111l1 ~= lll1IIl1l("",168)) then 
local llllI1Il=ll111llI(lll1IIl1l("\94\224\155\243\152\255\131\186\17\0",68),{Text=lll1IIl1l("",80),AutoButtonColor=false,LayoutOrder=ll11I1lIlI,Parent=lIIl1llI1});
ll1IIlI1l(llllI1Il,lll1IIl1l("\130\240\81\81\52\29\190\101\197\185\238\175\0\126\70\167",45),lll1IIl1l("\211\53\214\147\63\69\26",59));
lIII111ll1I(llllI1Il,10);
llIII1lllI.Stroke(llllI1Il);
llIIIlIl11l({Parent=llllI1Il,Text=l1IIl11111l1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local llllI1llll=ll111llI(lll1IIl1l("\48\237\108\42\64\208\133",227),{Parent=llllI1Il});
llllI1Il.MouseButton1Click:Connect(function() 
llIII1lllI.Press(llllI1llll);
llll1ll1lll11(l1IIl11111l1,false) end) end end end;




for lI1I1IllI1I=1,3 do 
l1l111I1lIl:Input({Name=lll1IIl1l("\166\230\135\213\144\242\31\255\168\255\149\238\192\7",70) .. lI1I1IllI1I,Flag=lll1IIl1l("\192\146\43\214\162\33\117\18\38",58) .. lI1I1IllI1I,Placeholder=((lI1I1IllI1I == 1) and lll1IIl1l("\118\4\253\92\35\195\171",138)) or lll1IIl1l("",234),Callback=l1IllI11II111}) end;

task.defer(l1IllI11II111);
function llll1ll1lll11(l111l1Il1,ll111IllllI) 
if (l111l1Il1 == lll1IIl1l("",232)) or ((os.clock() - lIIl1I1lIIlI1) < 2) then 
return  end;

lIIl1I1lIIlI1=os.clock();
local lll1IIIllIlI=pcall(function() 
local ll1l1llII=game:GetService(lll1IIl1l("\211\134\134\210\136\138\3\254\152\25\118\239\220\116\179",54));
local lI1l1Il1ll=ll1l1llII:FindFirstChild(lll1IIl1l("\214\183\167\130\21\222\166\14\102\8\45\112",56)) and ll1l1llII.TextChannels:FindFirstChild(lll1IIl1l("\69\49\86\17\62\28\183\72\26\128",166));
if lI1l1Il1ll then 
lI1l1Il1ll:SendAsync(l111l1Il1) else 

game:GetService(lll1IIl1l("\200\112\35\91\35\121\6\202\107\154\236\92\63\71\104\220\111",212)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(l111l1Il1,lll1IIl1l("\155\57\127",148)) end end);


if lll1IIIllIlI then 
if ll111IllllI then 
l1IlIIIlIlI:Set(lll1IIl1l("",187),true) end else 


llIII1lllI:Notify({Title=lll1IIl1l("\246\28\238\141",51),Content=lll1IIl1l("\231\226\83\161\195\35\77\44\56\200\77\153\172\51\87\10\35\126\195\38\125\147\200\241\140\60\205\76\47\95\102\154\251\207\58\159\230\87\63\64\26\170\48",42),Type=lll1IIl1l("\23\80\224\180\218\225\86",141)}) end end;



llIII1lllI:OnUnload(ll11II11) end;





do 
local l1llII11=lIllIIl1I1I11:Tab({Name=lll1IIl1l("\199\167",143),Icon=llIII1lllI.IconIds.message,Hint=lll1IIl1l("",71)});
local ll1l11lII=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local l1lIlllII11Il=game:GetService(lll1IIl1l("\111\21\173\113\22\166\234\152\174\26",186));
local l11I1llIIIIl=game:GetService(lll1IIl1l("\210\180\2\150\250\204\112\164\14\121\62\116\67\35\21\179\85",109));
local lllI1I1Illl=Color3.new(1,1,1);
local l1lII11lI={history={},running=false,stopped=false,usage=nil};

local function lI111IlI1lI1I() 
local l1I1llll=getgenv and getgenv();
local ll1lIlI11l=l1I1llll and l1I1llll.RobloxBridgeURL;
if (type(ll1lIlI11l) == lll1IIl1l("\232\153\207\185\242\134",85)) and (ll1lIlI11l ~= lll1IIl1l("",92)) then 
return ll1lIlI11l:gsub(lll1IIl1l("\169\131\228\235\2\195\83",143),lll1IIl1l("",135)):gsub(lll1IIl1l("\18\171",2),lll1IIl1l("",38)) end;

return nil end;

local function lllIIlI1lI1(l1I1lI11I1l,l1Il11IIII) 
l1I1lI11I1l=tostring(l1I1lI11I1l);
if (# l1I1lI11I1l) > l1Il11IIII then 
return l1I1lI11I1l:sub(1,l1Il11IIII) .. lll1IIl1l("\130\220\145\184\30\181\146\52\1",24) end;

return l1I1lI11I1l end;

local function lI1Il11Il(llIlI11111II) 
local ll11Ill1lII1I,l11llI1lIII=pcall(l1llIIIIllI.JSONEncode,l1llIIIIllI,llIlI11111II);
return (ll11Ill1lII1I and l11llI1lIII) or tostring(llIlI11111II) end;



local lIII1IlI1l1I=l1llII11:Section(lll1IIl1l("",11));
local ll11I11I1=lIII1IlI1l1I:Custom((lllllIl111llI and 380) or 420);
local llI11l1lI11={};
llI11l1lI11.root=ll111llI(lll1IIl1l("\162\251\205\113\173",9),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllI1I1Illl,ClipsDescendants=true,Parent=ll11I11I1});
ll1IIlI1l(llI11l1lI11.root,lll1IIl1l("\250\188\146\56\245\95\52\90\44\118\220\217\122\153\245\19",192),lll1IIl1l("\79\0\116\126\217",15));
lIII111ll1I(llI11l1lI11.root,16);
llIII1lllI.Stroke(llI11l1lI11.root);

llI11l1lI11.head=ll111llI(lll1IIl1l("\59\189\127\244\138",66),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=llI11l1lI11.root});
llI11l1lI11.avatar=ll111llI(lll1IIl1l("\128\220\166\182\8",207),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=lllI1I1Illl,Parent=llI11l1lI11.head});
lIII111ll1I(llI11l1lI11.avatar,16);
llIII1lllI.AccentGradient(llI11l1lI11.avatar,45);
llI11l1lI11.avatarIcon=ll111llI(lll1IIl1l("\2\80\44\71\41\125\117\214\53\13",133),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=llIII1lllI.IconIds.message,Parent=llI11l1lI11.avatar});
ll1IIlI1l(llI11l1lI11.avatarIcon,lll1IIl1l("\217\93\181\130\43\117\32\15\138\86\140",43),lll1IIl1l("\164\243\172\227\207\180\154\32",37));
llIIIlIl11l({Parent=llI11l1lI11.head,Text=lll1IIl1l("\38\66\98\247\55\175\197\218\210\227\134",16),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
llI11l1lI11.dot=ll111llI(lll1IIl1l("\29\95\28\125\57",149),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=llI11l1lI11.head});
lIII111ll1I(llI11l1lI11.dot,4);
llI11l1lI11.status=llIIIlIl11l({Parent=llI11l1lI11.head,Text=lll1IIl1l("\50\133\101\49\135",219),Font=Enum.Font.Gotham,TextSize=11,Color=lll1IIl1l("\75\8\51\167\87\53\79",96),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function lllII1llIIIl(ll1lIl1IlIIII,l1l1II1III) 
local lI1Il1l1=ll111llI(lll1IIl1l("\143\233\140\253\231\82\146\21\104\13",126),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,l1l1II1III,0.5,- 17),Text=lll1IIl1l("",187),AutoButtonColor=false,BackgroundColor3=lllI1I1Illl,Parent=llI11l1lI11.head});
ll1IIlI1l(lI1Il1l1,lll1IIl1l("\2\112\209\209\180\157\62\229\69\57\110\47\128\254\198\39",173),lll1IIl1l("\192\223\104\148\226\71\41",10));
lIII111ll1I(lI1Il1l1,17);
local lIIIIlll1lIlI=ll111llI(lll1IIl1l("\105\205\37\114\219\138\190\145\48\248",155),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=ll1lIl1IlIIII,Parent=lI1Il1l1});
ll1IIlI1l(lIIIIlll1lIlI,lll1IIl1l("\189\212\253\75\189\218\37\94\36\21\234",25),lll1IIl1l("\95\24\117\20",197));
return lI1Il1l1 end;

llI11l1lI11.newBtn=lllII1llIIIl(llIII1lllI.IconIds.plus,- 46);
llI11l1lI11.line=ll111llI(lll1IIl1l("\189\165\8\213\86",225),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=lllI1I1Illl,Parent=llI11l1lI11.root});
ll1IIlI1l(llI11l1lI11.line,lll1IIl1l("\0\115\252\221\113\132\232\85\38\73\66\172\110\242\153\140",248),lll1IIl1l("\115\212\54\122\213\163",155));

local llIIll1l1I1=ll111llI(lll1IIl1l("\165\29\101\68\241\0\142\239\142\194\218\180\133\61",255),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llI11l1lI11.root});









ll1IIlI1l(llIIll1l1I1,lll1IIl1l("\134\119\221\182\221\160\210\124\66\217\25\100\201\179\236\236\41\235\109\90",83),lll1IIl1l("\209\40\105",156));
local llll1lIIll=lllll1ll11ll(llIIll1l1I1,8);
llIII1lllI.Pad(llIIll1l1I1,12,12,10,10);
local lIl1I1lIII1=0;
local function ll1IIIlIlI() 
task.defer(function() 
llIIll1l1I1.CanvasPosition=Vector2.new(0,math.max(0,(llll1lIIll.AbsoluteContentSize.Y - llIIll1l1I1.AbsoluteSize.Y) + 20)) end) end;



local function lIIlI1I1l(l1l1l1I1111I) 
local l11l1IIIIlII=tostring(l1l1l1I1111I):gsub(lll1IIl1l("\45",17),lll1IIl1l("\62\28\60\131\9",96)):gsub(lll1IIl1l("\119",81),lll1IIl1l("\56\162\251\3",28)):gsub(lll1IIl1l("\14",139),lll1IIl1l("\150\119\128\190",11));
l11l1IIIIlII=l11l1IIIIlII:gsub(lll1IIl1l("\27\55\137\29\196\31\95\23\92\23\49\133\56\121\170",97),function(lIl1lllI) 
return lll1IIl1l("\142\132\224\200\82\230\241\81\85\52\29\170\47\143\169\205\186\243\108\69\243\2\61\143\231\203\238\45\246\110\68\89\51\111\6\42\111\131\196\63\10\82\115\220\6\226\182\224\140\221\209\188\5\249\73\162\200\254\200\89\135\64\41\46\67\0\113",8) .. (lIl1lllI:gsub(lll1IIl1l("\225\120",78),lll1IIl1l("",116)) .. lll1IIl1l("\169\123\137\246\159\248\238",19)) end);

l11l1IIIIlII=l11l1IIIIlII:gsub(lll1IIl1l("\53\154\113\79\230\152\226\202\64\142\26\99",171),lll1IIl1l("\55\222\250\252\196\107\185\115\105",174));
l11l1IIIIlII=l11l1IIIIlII:gsub(lll1IIl1l("\138\77\88\57\26\32\10\69\247\110",164),lll1IIl1l("\18\184\240\38\68\117\15\186\71\204\175\222\7\72\101\76\230\47\124\203\165\209\195\100\181\115\60\89\62\105\72\216\111\147\214\68\57\80\122\148\88\234\129\232\174\229\186\161\16\1\1\242\147\234\247\9\196\80\66\43\69\92\40\48\154\32",44));
l11l1IIIIlII=l11l1IIIIlII:gsub(lll1IIl1l("\26\149\39\79\149\147\226\198\79\249\31",171),lll1IIl1l("\52\142\207\186\160\231\121\203",60));
return l11l1IIIIlII end;


llI11l1lI11.empty=ll111llI(lll1IIl1l("\203\77\239\100\26",178),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=llIIll1l1I1});
lllll1ll11ll(llI11l1lI11.empty,8);
llIIIlIl11l({Parent=llI11l1lI11.empty,Text=lll1IIl1l("\243\248\94\216\16\20\123\72\125\89\52\137\116\41\53",161),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
llI11l1lI11.emptySub=llIIIlIl11l({Parent=llI11l1lI11.empty,Text=lll1IIl1l("\232\116\5\77\53\192\31\133\159\179\131\211\215\242\29\232\251\237\135\226\133\74\131\65\115\12\94\66\36\66\145\101\38\153\240\113\92\249\49\241\254\157\174\162\179\155\33\154\156\13\121\12\107",14),Font=Enum.Font.Gotham,TextSize=12,Color=lll1IIl1l("\184\41\70\45\48\143\66",78),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
llI11l1lI11.ideas=ll111llI(lll1IIl1l("\1\81\223\139\238",246),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=llI11l1lI11.empty});
ll111llI(lll1IIl1l("\27\247\184\26\121\17\5\154\179\42\86\51",76),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI11l1lI11.ideas});

local function lIlIl11l(l11ll11lI1I1,ll11lIII1l1I) 
llI11l1lI11.empty.Visible=false;
lIl1I1lIII1=lIl1I1lIII1 + 1;
local l1llllllll=ll111llI(lll1IIl1l("\163\86\222\164\196",99),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=lIl1I1lIII1,Parent=llIIll1l1I1});
if l11ll11lI1I1 == lll1IIl1l("\240\154\222\170",71) then 
local l1Illllll1ll1=llIIIlIl11l({Parent=l1llllllll,Text=ll11lIII1l1I,Font=Enum.Font.Gotham,TextSize=11,Color=lll1IIl1l("\8\121\22\93\64\223\18",254),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
ll1IIIlIlI();
return l1Illllll1ll1 end;

local lIlll1ll1=l11ll11lI1I1 == lll1IIl1l("\132\32\235",194);
local lIl1lIIII=ll111llI(lll1IIl1l("\230\131\51\119\22",77),{AnchorPoint=Vector2.new((lIlll1ll1 and 1) or 0,0),Position=UDim2.new((lIlll1ll1 and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=lllI1I1Illl,Parent=l1llllllll});







ll111llI(lll1IIl1l("\230\195\105\187\153\33\111\46\51\156\74\203\174\50\88\10",42),{MaxSize=Vector2.new((lIlll1ll1 and 290) or 330,math.huge),Parent=lIl1lIIII});
lIII111ll1I(lIl1lIIII,16);
llIII1lllI.Pad(lIl1lIIII,13,13,9,9);
if lIlll1ll1 then 
llIII1lllI.AccentGradient(lIl1lIIII,45) else 

ll1IIlI1l(lIl1lIIII,lll1IIl1l("\186\252\210\120\181\31\116\26\108\54\28\25\186\89\53\211",128),lll1IIl1l("\205\59\125\222\161\198\156",156)) end;

local llIl1l1IllIlI=llIIIlIl11l({Parent=lIl1lIIII,Text=(lIlll1ll1 and ll11lIII1l1I) or lIIlI1I1l(ll11lIII1l1I),RichText=not lIlll1ll1,Font=Enum.Font.Gotham,TextSize=13,Color=(lIlll1ll1 and lll1IIl1l("\196\82\5\58\22\178\120\229",46)) or lll1IIl1l("\211\134\134\210",54),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
ll111llI(lll1IIl1l("\24\182\157\32\69\46\101\33\93\121\206\32\2\173\194\181",114),{MaxSize=Vector2.new((lIlll1ll1 and 264) or 304,math.huge),Parent=llIl1l1IllIlI});
if not lIlll1ll1 then 

local l11I1l1Il=ll111llI(lll1IIl1l("\6\103\23\50\68\147\195\100\55\83",232),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lll1IIl1l("",61),ZIndex=3,Parent=lIl1lIIII});
local llI111IlI;
l11I1l1Il.MouseButton1Down:Connect(function() 
llI111IlI=os.clock();
task.delay(0.55,function() 
if (llI111IlI and ((os.clock() - llI111IlI) >= 0.5)) and (type(setclipboard) == lll1IIl1l("\118\197\58\6\186\223\160\141",171)) then 
setclipboard(ll11lIII1l1I);
llIII1lllI:Notify({Title=lll1IIl1l("\29\225\191\17\101\1",92),Content=lll1IIl1l("\121\20\81\178\124\222\172\202\176\178\124\89\230\31\98\196\230",64)});
llI111IlI=nil end end) end);



l11I1l1Il.MouseButton1Up:Connect(function() 
llI111IlI=nil end) end;


ll1IIIlIlI();
return llIl1l1IllIlI end;

local function l1I1lllII1l(ll1IIll1IlI1I) 
lIlIl11l(lll1IIl1l("\98\73\255\7",17),ll1IIll1IlI1I) end;


local lI1I1l1IlI11={get_state=lll1IIl1l("\55\81\121\207\51\112\164\213\235\158\54\221\81\101\70\208\133\251\205\127\188\236\72",153),scan_game=lll1IIl1l("\196\144\239\184\181\155\60\221\219\24\124\12\101\96\167\44\66",38),find=lll1IIl1l("\166\81\46\75\50\68\25\83\119\144\32\13\171\150\162\130\21",115),walk_to=lll1IIl1l("\95\12\45\104\171\51\76",112),teleport=lll1IIl1l("\42\11\67\253\144\234\235\95\147\27\20",124),jump=lll1IIl1l("\186\37\217\181\7\120\8",75),use_prompt=lll1IIl1l("\219\13\86\198\183\149\232\27\250\119\12\106\42\126",140),press_button=lll1IIl1l("\219\143\232\147\255\152\186\19\176\64\162\136\246\235\85\143\21",69),list_features=lll1IIl1l("\106\56\16\183\123\195\188\143\170\231\125\22\240\19\102\212\189\223\228\48",64),set_feature=lll1IIl1l("\181\22\118\69\250\5\137\230\201\229\136\189\157\58\172\171\3\111\19\206\127\185",255),read_console=lll1IIl1l("\85\6\31\66\34\12\133\42\63\148\225\57\86\248\56\162\248\159\235",182),read_script=lll1IIl1l("\55\193\94\45\72\210\135\173\193\0\183\246\76\47\47\7",227),run_lua=lll1IIl1l("\251\177\6\123\65\246\43\45\197\161\195\158",119),wait=lll1IIl1l("\1\127\30\63\148\162\32",95),inspect=lll1IIl1l("\86\250\188\220\163\244\128\30\237\18\80\219\181\199",84),list_scripts=lll1IIl1l("\136\192\255\72\193\135\61\2\28\54\132\93\147\70\54\90\29\73\104\223",41),search_scripts=lll1IIl1l("\103\28\61\158\123\49\99\28\108\7\254\9\142\224\197\139\199\187\133\44\252\186",217),remember=lll1IIl1l("\22\229\105\0\111\59\32\12\96\110\139\193\123",195),forget=lll1IIl1l("\125\34\175\215\153\245\208\77\174\246\18\91\115\1\190\100\206",245),save_code=lll1IIl1l("\134\117\217\176\223\171\176\126\95\244\17",83),get_code=lll1IIl1l("\2\209\158\12\121\27\46\219\185\36\85\34\126\106\84\97\218\75",76),delete_code=lll1IIl1l("\87\79\246\23\119\205\162\198\221\60\255\111\10\95\118\125\12\222\111",138),list_memory=lll1IIl1l("\145\191\11\230\186\26\155\177\192\122\131\6\109\18",90),code_team=lll1IIl1l("\69\26\39\149\134\206\58\22\83\114\137\27\156\145\240\200\192\156\189\1",233),see=lll1IIl1l("\153\123\192\178\216\162\247\61\81\228\84\113\198\179\143\228\36\233\122",83),learn_game=lll1IIl1l("\140\229\5\71\240\143\209\244\21\128\103\16\98\76\87\28\61\149",123)};








local function llIIIlIl11lIl(lI1111IIIl,lIIl1lllI1) 
llI11l1lI11.empty.Visible=false;
lIl1I1lIII1=lIl1I1lIII1 + 1;
local lI111llI1=ll111llI(lll1IIl1l("\127\249\156\205\215\66\130\5\24\125",142),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lll1IIl1l("",25),AutoButtonColor=false,LayoutOrder=lIl1I1lIII1,Parent=llIIll1l1I1});
lllll1ll11ll(lI111llI1,4);
local ll1lll1Illll1=ll111llI(lll1IIl1l("\29\5\168\117\246",65),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=lI111llI1});
local l11llI11l11=ll111llI(lll1IIl1l("\155\29\223\84\42",226),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=lllI1I1Illl,Parent=ll1lll1Illll1});
lIII111ll1I(l11llI11l11,3);
ll1IIlI1l(l11llI11l11,lll1IIl1l("\150\184\159\39\223\139\5\103\5\35\186\167\47\74\55\43",57),lll1IIl1l("\216\151\219\160\182\28",71));
local l1Il11ll1I1lI=(((lIIl1lllI1.path or lIIl1lllI1.name) or lIIl1lllI1.text) or lIIl1lllI1.flag) or lIIl1lllI1.task;
llIIIlIl11l({Parent=ll1lll1Illll1,Text=(lI1I1l1IlI11[lI1111IIIl] or lI1111IIIl) .. ((l1Il11ll1I1lI and (lll1IIl1l("\56\93\147\68\18\109",96) .. lllIIlI1lI1(tostring(l1Il11ll1I1lI),40))) or lll1IIl1l("",221)),Font=Enum.Font.GothamMedium,TextSize=11,Color=lll1IIl1l("\13\117\144\208\122",251),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local lIl111I1I11l=llIIIlIl11l({Parent=lI111llI1,Text=lllIIlI1lI1(lIIl1lllI1.code or lI1Il11Il(lIIl1lllI1),900),Font=Enum.Font.Code,TextSize=10,Color=lll1IIl1l("\164\230\140\226\158\170\6",70),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
lIl111I1I11l.Visible=false;
lI111llI1.MouseButton1Click:Connect(function() 
lIl111I1I11l.Visible=not lIl111I1I11l.Visible end);

ll1IIIlIlI();
return l11llI11l11 end;


llI11l1lI11.typing=ll111llI(lll1IIl1l("\156\39\114\26\111",148),{Size=UDim2.new(0,56,0,30),BackgroundColor3=lllI1I1Illl,Visible=false,LayoutOrder=1e6,Parent=llIIll1l1I1});
ll1IIlI1l(llI11l1lI11.typing,lll1IIl1l("\156\111\44\147\231\151\86\254\52\177\208\152\230\181\213\205",220),lll1IIl1l("\234\161\234\131\89\235\25",103));
lIII111ll1I(llI11l1lI11.typing,15);
llI11l1lI11.dots={};
for lll11IlllIl1I=1,3 do 
local l1lIIll1lIll=ll111llI(lll1IIl1l("\108\215\162\202\95",100),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((lll11IlllIl1I - 1) * 13),0.5,- 3),BackgroundColor3=lllI1I1Illl,Parent=llI11l1lI11.typing});
lIII111ll1I(l1lIIll1lIll,4);
ll1IIlI1l(l1lIIll1lIll,lll1IIl1l("\143\30\45\162\216\185\201\187\221\238\121\189\143\43\94\114",242),lll1IIl1l("\64\95\248\38\102\220\184",138));
llI11l1lI11.dots[lll11IlllIl1I]=l1lIIll1lIll end;

local function l1lIllI1II(l1IIlIllll,lI1Il1lIl) 
llI11l1lI11.typing.Visible=l1IIlIllll;
llI11l1lI11.status.Text=lI1Il1lIl or ((l1IIlIllll and lll1IIl1l("\105\231\55\183\196\146\248\185\141\212\100",2)) or lll1IIl1l("\123\33\137\241\209",247));
llI11l1lI11.dot.BackgroundColor3=(l1IIlIllll and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if l1IIlIllll then 
ll1IIIlIlI() end end;


task.spawn(function() 
local lIlll1lI11111=0;
while llI11l1lI11.root.Parent do 
if llI11l1lI11.typing.Visible then 
lIlll1lI11111=lIlll1lI11111 + 1;
for l11I1IIIllI,lIl11Il1Il in ipairs(llI11l1lI11.dots) do 
lIl11Il1Il.BackgroundTransparency=(((((lIlll1lI11111 + 3) - l11I1IIIllI) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



llI11l1lI11.bar=ll111llI(lll1IIl1l("\64\28\102\118\200",15),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=lllI1I1Illl,Parent=llI11l1lI11.root});
ll1IIlI1l(llI11l1lI11.bar,lll1IIl1l("\162\1\231\190\25\116\240\198\123\176\44\118\29\99\34\110",91),lll1IIl1l("\41\128\129\241\139\217\162",52));
lIII111ll1I(llI11l1lI11.bar,24);
llIII1lllI.Stroke(llI11l1lI11.bar);
llI11l1lI11.box=ll111llI(lll1IIl1l("\46\144\139\227\168\213\191",52),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=lll1IIl1l("",4),PlaceholderText=lll1IIl1l("\133\200\242\48\227\122\14\31\28\77\44\18\83\180\249\85\120\124\88\157\92\163",176),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=llI11l1lI11.bar});














ll1IIlI1l(llI11l1lI11.box,lll1IIl1l("\68\213\44\17\141\217\163\140\23\151",171),lll1IIl1l("\125\33\144\225",247));
ll1IIlI1l(llI11l1lI11.box,lll1IIl1l("\37\216\174\218\180\196\159\209\244\85\166\166\33\90\32\17\214",243),lll1IIl1l("\25\44\8\169\92",185));
llI11l1lI11.send=ll111llI(lll1IIl1l("\99\54\86\2\121\103\198\46\116\162",134),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=lll1IIl1l("",149),AutoButtonColor=false,BackgroundColor3=lllI1I1Illl,Parent=llI11l1lI11.bar});
lIII111ll1I(llI11l1lI11.send,19);
llIII1lllI.AccentGradient(llI11l1lI11.send,45);
llI11l1lI11.sendIcon=ll111llI(lll1IIl1l("\10\55\139\101\54\184\29\115\72\243",218),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=llIII1lllI.IconIds[lll1IIl1l("\122\190\198\166\146\74\211\81",190)],Parent=llI11l1lI11.send});
ll1IIlI1l(llI11l1lI11.sendIcon,lll1IIl1l("\89\204\99\13\102\92\206\12\148\255\174",253),lll1IIl1l("\52\57\168\91\208\80\59\92",97));
llI11l1lI11.stopIcon=ll111llI(lll1IIl1l("\92\231\178\218\175",84),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=lllI1I1Illl,Visible=false,Parent=llI11l1lI11.send});
lIII111ll1I(llI11l1lI11.stopIcon,3);
ll1IIlI1l(llI11l1lI11.stopIcon,lll1IIl1l("\73\221\167\178\146\37\249\100\57\87\13\121\247\221\96\201",174),lll1IIl1l("\212\34\117\42\6\130\72\213",62));
local function ll11lll1l1ll() 
local l11l11I1Il=l1lII11lI.running;
llI11l1lI11.sendIcon.Visible=not l11l11I1Il;
llI11l1lI11.stopIcon.Visible=l11l11I1Il;
local l11IlIIll1=llI11l1lI11.box.Text:gsub(lll1IIl1l("\220\231",39),lll1IIl1l("",217)) == lll1IIl1l("",251);
llI11l1lI11.send.BackgroundTransparency=(((not l11l11I1Il) and l11IlIIll1) and 0.55) or 0 end;

llI11l1lI11.box:GetPropertyChangedSignal(lll1IIl1l("\13\81\0\113",135)):Connect(ll11lll1l1ll);

local function ll1IIl1I1() 
local lI1l1l1l1I1Il=l1llII11._page;
local lIll1IIl1III=ll11I11I1.Size.Y.Offset;
if ((not lI1l1l1l1I1Il) or (lIll1IIl1III <= 0)) or (ll11I11I1.AbsoluteSize.Y <= 0) then 
return  end;

local lllI111111=ll11I11I1.AbsoluteSize.Y / lIll1IIl1III;
local l111l11l11lI=math.floor(math.clamp((lI1l1l1l1I1Il.AbsoluteSize.Y / lllI111111) - 14,230,640));
if math.abs(l111l11l11lI - lIll1IIl1III) > 2 then 
ll11I11I1.Size=UDim2.new(1,0,0,l111l11l11lI) end end;


task.defer(function() 
ll1IIl1I1();
if l1llII11._page then 
l1llII11._page:GetPropertyChangedSignal(lll1IIl1l("\10\5\170\71\207\176\209\93\55\96\86\249",81)):Connect(ll1IIl1I1);
l1llII11._page:GetPropertyChangedSignal(lll1IIl1l("\50\96\95\245\42\101\223",137)):Connect(function() 
if l1llII11._page.Visible then 
ll1IIl1I1();
l1llII11._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function l11I11lI1(llIlI1l1Il,lI111l1I1,lIIIIII1I11) 
lIIIIII1I11=lIIIIII1I11 or {};
lIl1I1lIII1=lIl1I1lIII1 + 1;
local l11II1I1=ll111llI(lll1IIl1l("\83\166\14\116\20",147),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=lIl1I1lIII1,Parent=llIIll1l1I1});
ll1IIlI1l(l11II1I1,lll1IIl1l("\60\15\76\243\135\247\246\94\148\17\48\120\6\85\53\109",124),lll1IIl1l("\92\186\28\124\5",147));
lIII111ll1I(l11II1I1,12);
llIII1lllI.Stroke(l11II1I1,lll1IIl1l("\127\205\140\61\78\49",60),0.4);
llIII1lllI.Pad(l11II1I1,12,12,10,10);
lllll1ll11ll(l11II1I1,8);
llIIIlIl11l({Parent=l11II1I1,Text=lI111l1I1 or (((llI1IIII1l11.aiApprove == lll1IIl1l("\25\112\20\46\221\188\34\83\105\78\39\87",95)) and lll1IIl1l("\66\197\58\69\186\222\166\144\69\199\80\45\68\131\192\165\242\85\170\181\95\42\44\28\245\117\195\181\222\187\227\61\68\248\17\37\220\179\220\247\101\235\121\73\117\52\105\30\96\106\139\215\55",171)) or lll1IIl1l("\172\155\193\56\20\109\112\216\90\150\156\243\143\133",252)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
llIIIlIl11l({Parent=l11II1I1,Text=lllIIlI1lI1(llIlI1l1Il,700),Font=Enum.Font.Code,TextSize=11,Color=lll1IIl1l("\8\2\171\76\246\173\193",65),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local lIll11II1llI=ll111llI(lll1IIl1l("\168\108\62\101\21",236),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=l11II1I1});
local lI11llIlI1l;
local function l1IIl1ll1II(lllI1ll111,l11l1lllI1,ll11111II1l) 
local l1lII1I1I1I=ll111llI(lll1IIl1l("\143\233\140\253\231\82\146\21\104\13",126),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(l11l1lllI1,((l11l1lllI1 > 0) and 4) or 0,0,0),Text=lll1IIl1l("",157),AutoButtonColor=false,BackgroundColor3=lllI1I1Illl,Parent=lIll11II1llI});
lIII111ll1I(l1lII1I1I1I,10);
if ll11111II1l then 
llIII1lllI.AccentGradient(l1lII1I1I1I) else 

ll1IIlI1l(l1lII1I1I1I,lll1IIl1l("\22\56\31\167\95\11\133\231\133\163\58\39\175\202\183\171",185),lll1IIl1l("\51\68\224\188\210\236\84",141)) end;

llIIIlIl11l({Parent=l1lII1I1I1I,Text=lllI1ll111,Font=Enum.Font.GothamBold,TextSize=13,Color=(ll11111II1l and lll1IIl1l("\201\128\198\248\78\153\25\5",143)) or lll1IIl1l("\159\216\181\212",5),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return l1lII1I1I1I end;

l1IIl1ll1II(lIIIIII1I11.yes or lll1IIl1l("\15\154\80",98),0,true).MouseButton1Click:Connect(function() 
lI11llIlI1l=lI11llIlI1l or lll1IIl1l("\69\38\64",134) end);

l1IIl1ll1II(lIIIIII1I11.no or lll1IIl1l("\233\94\218\167",244),0.5,false).MouseButton1Click:Connect(function() 
lI11llIlI1l=lI11llIlI1l or lll1IIl1l("\8\102\116\0",181) end);

ll1IIIlIlI();
l1lIllI1II(false,lll1IIl1l("\199\64\235\158\234\241\70\192\29\98\111\80\69\46\17\150\32\30\185",125));
llI11l1lI11.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local lIlI1ll11=os.clock();
while ((not lI11llIlI1l) and (lIIIIII1I11.idle or (not l1lII11lI.stopped))) and ((os.clock() - lIlI1ll11) < 120) do 
task.wait(0.1) end;

lIll11II1llI:Destroy();
if lIIIIII1I11.idle then 
l1lIllI1II(false,lll1IIl1l("\40\144\146\243\147",52)) else 

l1lIllI1II(true,lll1IIl1l("\128\220\188\253\114\92\245\84\21\130",102)) end;

llIIIlIl11l({Parent=l11II1I1,Text=((lI11llIlI1l == lll1IIl1l("\148\251\137",239)) and (lIIIIII1I11.yesText or lll1IIl1l("\175\110\47\122\31\99\76\255",236))) or (lIIIIII1I11.noText or lll1IIl1l("\57\142\234\151\138\207\179",36)),Font=Enum.Font.GothamBold,TextSize=11,Color=((lI11llIlI1l == lll1IIl1l("\108\187\225",28)) and lll1IIl1l("\220\76\157\28\97\111",162)) or lll1IIl1l("\73\28\56\153\140",233),Order=4});
return lI11llIlI1l == lll1IIl1l("\9\153\250",222) end;



local function l1I11lIl1Il(lI11lIIIlIII) 
local lIlIIl1l1I1,l1ll1llIllIlI=pcall(function() 
return lI11lIIIlIII:GetFullName() end);

return (lIlIIl1l1I1 and l1ll1llIllIlI) or tostring(lI11lIIIlIII) end;

local function lI1l1lIIIl(llI1l11IlI) 
if (type(llI1l11IlI) ~= lll1IIl1l("\148\247\172\239\133\165",86)) or (llI1l11IlI == lll1IIl1l("",242)) then 
return nil end;

local llIl11I1Il11=game;
for lI1IlIlIl1I in string.gmatch(llI1l11IlI,lll1IIl1l("\59\111\183\244\238\164",141)) do 
if (llIl11I1Il11 == game) and ((lI1IlIlIl1I == lll1IIl1l("\39\97\137\208",251)) or (lI1IlIlIl1I == lll1IIl1l("\55\177\89\32",203))) then  elseif (llIl11I1Il11 == game) and ((lI1IlIlIl1I == lll1IIl1l("\176\236\172\237\152\178\227\9\78",86)) or (lI1IlIlIl1I == lll1IIl1l("\111\18\35\152\65\61\90\44\71",96))) then 


llIl11I1Il11=workspace elseif (llIl11I1Il11 == lll111Ill11) and ((lI1IlIlIl1I == lll1IIl1l("\72\6\47\157\132\249\118\3\66\114\219",233)) or (lI1IlIlIl1I == lll1IIl1l("\198\89",46))) then 

llIl11I1Il11=lll111Ill11.LocalPlayer elseif (llIl11I1Il11 == game) and ((lI1IlIlIl1I == lll1IIl1l("\164\226\194\66\142\45\103\126\11\71\61",144)) or (lI1IlIlIl1I == lll1IIl1l("\196\129",87))) then 

llIl11I1Il11=lll111Ill11.LocalPlayer elseif ((llIl11I1Il11 == game) and ((lI1IlIlIl1I == lll1IIl1l("\199\148\38\114\6\38",77)) or (lI1IlIlIl1I == lll1IIl1l("\165\42\199",210)))) and (type(gethui) == lll1IIl1l("\33\86\208\133\255\203\77\164",246)) then 

llIl11I1Il11=gethui() elseif ((llIl11I1Il11 == game) or ((typeof(llIl11I1Il11) == lll1IIl1l("\162\243\158\244\205\191\151\49",37)) and llIl11I1Il11:IsA(lll1IIl1l("\75\91\232\33\182\231",1)))) and (lI1IlIlIl1I == lll1IIl1l("\46\183\79\219\190\200\178\11\97",82)) then 

llIl11I1Il11=((llIl11I1Il11 == game) and lll111Ill11.LocalPlayer.Character) or llIl11I1Il11.Character;
if not llIl11I1Il11 then 
return nil end else 


local l1I1II1l1l11=llIl11I1Il11:FindFirstChild(lI1IlIlIl1I);
if (not l1I1II1l1l11) and (llIl11I1Il11 == game) then 
local lI1lI1l11,l11I1IIIIIIII=pcall(game.GetService,game,lI1IlIlIl1I);
l1I1II1l1l11=(lI1lI1l11 and l11I1IIIIIIII) or nil end;

if not l1I1II1l1l11 then 
return nil end;

llIl11I1Il11=l1I1II1l1l11 end end;


return ((llIl11I1Il11 ~= game) and llIl11I1Il11) or nil end;

local function l1III111lIII1(l1Ill11lI) 
if not l1Ill11lI then 
return nil end;

if l1Ill11lI:IsA(lll1IIl1l("\96\19\76\115\230\55\21\180",152)) then 
return l1Ill11lI.Position elseif l1Ill11lI:IsA(lll1IIl1l("\150\227\144\236\201",126)) then 

local l1lII1Il111I,l1I1I1llI=pcall(l1Ill11lI.GetPivot,l1Ill11lI);
return (l1lII1Il111I and l1I1I1llI.Position) or nil elseif l1Ill11lI:IsA(lll1IIl1l("\51\86\59\7\133\110\58\149\22\105",200)) then 

return l1Ill11lI.WorldPosition elseif l1Ill11lI.Parent then 

return l1III111lIII1(l1Ill11lI.Parent) end;

return nil end;

local function lI1lIllII1(l11I1ll11) 
if (tonumber(l11I1ll11.x) and tonumber(l11I1ll11.y)) and tonumber(l11I1ll11.z) then 
return Vector3.new(l11I1ll11.x,l11I1ll11.y,l11I1ll11.z) end;

return l1III111lIII1(lI1l1lIIIl(l11I1ll11.path)) end;

local function l1III1IllIlI(lII11l11ll) 
return math.floor((lII11l11ll * 10) + 0.5) / 10 end;

local function l1II1lI11I(l11lI1lI) 
return (l11lI1lI and {l1III1IllIlI(l11lI1lI.X),l1III1IllIlI(l11lI1lI.Y),l1III1IllIlI(l11lI1lI.Z)}) or nil end;

local l11I11ll1={lll1IIl1l("\111\192\28\140\247",34),lll1IIl1l("\25\153\237",222),lll1IIl1l("\215\182\236\165\195\227\49\207",22),lll1IIl1l("\43\5\172\117\250\160\216",65),lll1IIl1l("\93\212\94\50\90\27\116\109",116),lll1IIl1l("\73\104\249",245),lll1IIl1l("\185\214\161\214\237",23),lll1IIl1l("\251\106\100\221\243\207\75\175",220)};
local function ll11lllI1(lIl1ll1Ill) 
lIl1ll1Ill=string.lower(tostring(lIl1ll1Ill or lll1IIl1l("",104)));
for ll1l111l,l1lll1IlI1I11 in ipairs(l11I11ll1) do 
if string.find(lIl1ll1Ill,l1lll1IlI1I11) then 
return true end end;


return false end;



local lIllIlIl1l={};
function lIllIlIl1l.get_state() 
local l11llI1l1l,lIlll11llIll=l111l111IIIll(),l1lIll1Ill1l();
local lllIIlll={game=ll1IIl1lIl11I,placeId=game.PlaceId,players=# lll111Ill11:GetPlayers()};
if l11llI1l1l and lIlll11llIll then 
lllIIlll.position=l1II1lI11I(lIlll11llIll.Position);
lllIIlll.health=l1III1IllIlI(l11llI1l1l.Health) .. (lll1IIl1l("\215",128) .. l1III1IllIlI(l11llI1l1l.MaxHealth));
lllIIlll.walkSpeed=l11llI1l1l.WalkSpeed;
lllIIlll.seated=(l11llI1l1l.SeatPart and l1I11lIl1Il(l11llI1l1l.SeatPart)) or false;
lllIIlll.state=l11llI1l1l:GetState().Name end;

local lIl1l11I=lIIl11I1l:FindFirstChild(lll1IIl1l("\49\138\95\221\170\41\69\10\98\110\217",98));
if lIl1l11I then 
lllIIlll.leaderstats={};
for lll11ll1,l111lIllI in ipairs(lIl1l11I:GetChildren()) do 
if l111lIllI:IsA(lll1IIl1l("\83\165\51\92\36\94\33\94\101",131)) then 
lllIIlll.leaderstats[l111lIllI.Name]=tostring(l111lIllI.Value) end end end;



local lI1I1l111Ill={};
for llll11l1Il1,l11llll11l1 in ipairs(lIllIIl1I1I11.ActiveList or {}) do 
table.insert(lI1I1l111Ill,l11llll11l1.Name) end;

lllIIlll.hubFeaturesOn=lI1I1l111Ill;
return lllIIlll end;

function lIllIlIl1l.scan_game() 
local lI1llIll1=l1lIll1Ill1l();
local l1lIlI111={remotes={},prompts={},buttons={},playerAttributes={}};
for lI1lI111lII,lll111I1II1 in ipairs(l11I1llIIIIl:GetDescendants()) do 
if (# l1lIlI111.remotes) >= 70 then 
break end;

if (lll111I1II1:IsA(lll1IIl1l("\106\56\28\188\102\200\158\217\167\252\107",64)) or lll111I1II1:IsA(lll1IIl1l("\178\212\127\53\71\106\247\5\229\158\249\137\227\159",13))) or lll111I1II1:IsA(lll1IIl1l("\126\51\95\37\128\248\213\118\156\228\112\47\78\16\181\101\222\155\216\190\232",229)) then 
table.insert(l1lIlI111.remotes,lll111I1II1.ClassName:gsub(lll1IIl1l("\121\249\137\214\225\82",142),lll1IIl1l("",47)) .. (lll1IIl1l("\250",148) .. l1I11lIl1Il(lll111I1II1))) end end;


local l111IIllIlII1={};
for l1lII1II1lI1,lllllIlll1 in ipairs(workspace:GetDescendants()) do 
if lllllIlll1:IsA(lll1IIl1l("\240\82\171\237\87\43\54\7\172\68\221\182\220\188\228",27)) and lllllIlll1.Enabled then 
local llI11IIIlII1I=l1III111lIII1(lllllIlll1.Parent);
table.insert(l111IIllIlII1,{path=l1I11lIl1Il(lllllIlll1),action=lllllIlll1.ActionText,object=lllllIlll1.ObjectText,hold=lllllIlll1.HoldDuration,dist=((llI11IIIlII1I and lI1llIll1) and math.floor((llI11IIIlII1I - lI1llIll1.Position).Magnitude)) or nil}) end end;


table.sort(l111IIllIlII1,function(lIIlI1lII1lI,llIIIl11111l) 
return (lIIlI1lII1lI.dist or 1e9) < (llIIIl11111l.dist or 1e9) end);

for ll11Il1I1l11=1,math.min(25,# l111IIllIlII1) do 
l1lIlI111.prompts[ll11Il1I1l11]=l111IIllIlII1[ll11Il1I1l11] end;

local l1111ll1=lIIl11I1l:FindFirstChildOfClass(lll1IIl1l("\215\143\159\223\174\144\37\255\162",54));
if l1111ll1 then 
for llIlI1I1l,llIl11ll1 in ipairs(l1111ll1:GetDescendants()) do 
if (# l1lIlI111.buttons) >= 40 then 
break end;

if (llIl11ll1:IsA(lll1IIl1l("\5\103\246\244\99\130\243\79\38",248)) and llIl11ll1.Visible) and (llIl11ll1.AbsoluteSize.X > 4) then 
local llIl1lll1=llIl11ll1:FindFirstAncestorOfClass(lll1IIl1l("\73\246\161\210\175\244\160\75\231",84));
if llIl1lll1 and llIl1lll1.Enabled then 
local lIIl1IlIl1=((llIl11ll1:IsA(lll1IIl1l("\132\132\58\94\1\42\149\84\212\163",61)) and (llIl11ll1.Text ~= lll1IIl1l("",255))) and llIl11ll1.Text) or llIl11ll1.Name;
table.insert(l1lIlI111.buttons,lllIIlI1lI1(lIIl1IlIl1,30) .. (lll1IIl1l("\16\124\194",221) .. l1I11lIl1Il(llIl11ll1))) end end end end;




for lII1l11l1,lIlII1lll in pairs(lIIl11I1l:GetAttributes()) do 
l1lIlI111.playerAttributes[lII1l11l1]=tostring(lIlII1lll) end;

local lIIl11II1Il11={};
for ll1lI1Ill1IlI,lII1I111I1 in ipairs(workspace:GetChildren()) do 
if (((# lIIl11II1Il11) < 40) and (not lII1I111I1:IsA(lll1IIl1l("\47\104\111\2\93\40\10",181)))) and (not lII1I111I1:IsA(lll1IIl1l("\132\194\83\3\121\67",118))) then 
table.insert(lIIl11II1Il11,lII1I111I1.Name .. (lll1IIl1l("\39\75",182) .. (lII1I111I1.ClassName .. lll1IIl1l("\18",158)))) end end;


l1lIlI111.workspaceTop=lIIl11II1Il11;
return l1lIlI111 end;

function lIllIlIl1l.find(lI111lll1I) 
local ll111lIIIII=string.lower(tostring(lI111lll1I.name or lll1IIl1l("",108)));
if ll111lIIIII == lll1IIl1l("",11) then 
return {error=lll1IIl1l("\236\85\50\60\85\182\54\255\182\222\171",46)} end;

local lIlIIII111ll=l1lIll1Ill1l();
local ll1l1II1l={};
for l1lIIIll1II,lIlllI1IIIlI in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(lIlllI1IIIlI.Name),ll111lIIIII,1,true) and (not (lIIl11I1l.Character and lIlllI1IIIlI:IsDescendantOf(lIIl11I1l.Character))) then 
local lIl11lIlIll1=l1III111lIII1(lIlllI1IIIlI);
table.insert(ll1l1II1l,{path=l1I11lIl1Il(lIlllI1IIIlI),class=lIlllI1IIIlI.ClassName,pos=l1II1lI11I(lIl11lIlIll1),dist=((lIl11lIlIll1 and lIlIIII111ll) and math.floor((lIl11lIlIll1 - lIlIIII111ll.Position).Magnitude)) or nil});
if (# ll1l1II1l) >= 200 then 
break end end end;



table.sort(ll1l1II1l,function(l1Il1IIIl1II,ll11ll1IIlII) 
return (l1Il1IIIl1II.dist or 1e9) < (ll11ll1IIlII.dist or 1e9) end);

local ll1lI1l11={};
for llIIl1l11lIl=1,math.min(tonumber(lI111lll1I.limit) or 15,30,# ll1l1II1l) do 
ll1lI1l11[llIIl1l11lIl]=ll1l1II1l[llIIl1l11lIl] end;

return {count=# ll1l1II1l,nearest=ll1lI1l11} end;

function lIllIlIl1l.walk_to(l11I1lIIl1) 
local lII1l11Illl,lI1l11l1=l111l111IIIll(),l1lIll1Ill1l();
local lI111lI1I1l=lI1lIllII1(l11I1lIIl1);
if not ((lII1l11Illl and lI1l11l1) and lI111lI1I1l) then 
return {error=lll1IIl1l("\38\66\33\160\106\252\153\222\177\246\138\180\166\9\69\176\172\220\227\84\151\121",48)} end;

local lIllllI1=os.clock();
while (not l1lII11lI.stopped) and ((os.clock() - lIllllI1) < (tonumber(l11I1lIIl1.timeout) or 12)) do 
lII1l11Illl:MoveTo(lI111lI1I1l);
if (Vector3.new(lI111lI1I1l.X,0,lI111lI1I1l.Z) - Vector3.new(lI1l11l1.Position.X,0,lI1l11l1.Position.Z)).Magnitude < 4 then 
return {reached=true,position=l1II1lI11I(lI1l11l1.Position)} end;

task.wait(0.25) end;

return {reached=false,position=l1II1lI11I(lI1l11l1.Position),distanceLeft=math.floor((lI111lI1I1l - lI1l11l1.Position).Magnitude)} end;

function lIllIlIl1l.teleport(l1II1III1III1) 
local llI11I1l=l1lIll1Ill1l();
local lllI1ll1IlIll=lI1lIllII1(l1II1III1III1);
if not (llI11I1l and lllI1ll1IlIll) then 
return {error=lll1IIl1l("\180\58\51\20\98\59\85\31\173\74\26\154\176\154\187\91\62\164\209\160\255\190",148)} end;

llI11I1l.AssemblyLinearVelocity=Vector3.zero;
llI11I1l.CFrame=CFrame.new(lllI1ll1IlIll + Vector3.new(0,3,0)) * llI11I1l.CFrame.Rotation;
task.wait(0.3);
return {position=l1II1lI11I(llI11I1l.Position),note=lll1IIl1l("\103\246\209\105\216\222\75\63\78\116\153\120\246\137\233\248\240\140\160\25\24\70\232\150\200\183\75\153\16\30\47\72\87\17\57\143\115\121\122\29\120\78\237\1\140\235",249)} end;

function lIllIlIl1l.jump() 
local l1I1IIlIl1I=l111l111IIIll();
if l1I1IIlIl1I then 
l1I1IIlIl1I:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=l1I1IIlIl1I ~= nil} end;

function lIllIlIl1l.use_prompt(l1lI111IlllII) 
local llI1ll11Il1=lI1l1lIIIl(l1lI111IlllII.path);
if not (llI1ll11Il1 and llI1ll11Il1:IsA(lll1IIl1l("\221\77\225\113\22\102\15\122\10\26\136\125\206\116\24",178))) then 
local lIlIlIIl11IIl=string.lower(tostring(l1lI111IlllII.text or lll1IIl1l("",150)));
local lIIl111I1=l1lIll1Ill1l();
local ll11III1III,l1l1I1IIlI1;
for ll1lIll1I1,lI11l111l in ipairs(workspace:GetDescendants()) do 
if (lI11l111l:IsA(lll1IIl1l("\116\59\3\164\97\36\147\246\98\103\251\55\190\229\129",201)) and lI11l111l.Enabled) and ((lIlIlIIl11IIl == lll1IIl1l("",141)) or string.find(string.lower(lI11l111l.ActionText .. (lll1IIl1l("\6",47) .. lI11l111l.ObjectText)),lIlIlIIl11IIl,1,true)) then 
local llllIIlII1lI=l1III111lIII1(lI11l111l.Parent);
local llI1I1llll11=((llllIIlII1lI and lIIl111I1) and (llllIIlII1lI - lIIl111I1.Position).Magnitude) or 1e9;
if (not l1l1I1IIlI1) or (llI1I1llll11 < l1l1I1IIlI1) then 
ll11III1III,l1l1I1IIlI1=lI11l111l,llI1I1llll11 end end end;



llI1ll11Il1=ll11III1III end;

if not llI1ll11Il1 then 
return {error=lll1IIl1l("\227\80\174\121\13\100\11\126\7\106\156\125\214\106\8",178)} end;

if ll11lllI1(llI1ll11Il1.ActionText) or ll11lllI1(llI1ll11Il1.ObjectText) then 
return {error=lll1IIl1l("\202\184\151\38\225\72\63\21\98\102\247\215\98\214\247\82\39\64\113\183\34\241\132\208\185\241\207\182\231\15\83",192)} end;

if type(fireproximityprompt) == lll1IIl1l("\115\161\1\122\5\101\63\51",147) then 
pcall(fireproximityprompt,llI1ll11Il1) else 

llI1ll11Il1:InputHoldBegin();
task.wait(llI1ll11Il1.HoldDuration + 0.1);
llI1ll11Il1:InputHoldEnd() end;

return {used=l1I11lIl1Il(llI1ll11Il1),action=llI1ll11Il1.ActionText} end;

function lIllIlIl1l.press_button(l11l1I1Il111) 
local l1l1Il11ll=lIIl11I1l:FindFirstChildOfClass(lll1IIl1l("\18\126\254\207\115\132\192\85\33",248));
local llIll1II1I=lI1l1lIIIl(l11l1I1Il111.path);
if (not (llIll1II1I and llIll1II1I:IsA(lll1IIl1l("\163\252\197\94\189\253\78\45\53",9)))) and l1l1Il11ll then 
local l11II1II11l=string.lower(tostring(l11l1I1Il111.text or lll1IIl1l("",181)));
for ll11I11l,lIl1ll11I in ipairs(l1l1Il11ll:GetDescendants()) do 
if lIl1ll11I:IsA(lll1IIl1l("\125\192\90\21\95\14\115\113\192",116)) and lIl1ll11I.Visible then 
local lII1l1II111=(lIl1ll11I:IsA(lll1IIl1l("\35\118\22\66\57\39\134\110\52\98",198)) and lIl1ll11I.Text) or lIl1ll11I.Name;
if (l11II1II11l ~= lll1IIl1l("",112)) and string.find(string.lower(lII1l1II111),l11II1II11l,1,true) then 
llIll1II1I=lIl1ll11I;
break end end end end;




if not (llIll1II1I and llIll1II1I:IsA(lll1IIl1l("\74\202\103\203\138\255\146\225\157",50))) then 
return {error=lll1IIl1l("\52\107\3\63\146\162\103\79\38\80\104\83\103\205\66\9",95)} end;

local lI11I111=(llIll1II1I:IsA(lll1IIl1l("\193\49\151\237\179\249\164\169\159\62",19)) and llIll1II1I.Text) or llIll1II1I.Name;
if ll11lllI1(lI11I111) or ll11lllI1(llIll1II1I.Name) then 
return {error=lll1IIl1l("\25\185\194\140\166\18\210\11\151\167\198\151\207\178\80\175\239\56\91\39\69\139\73\206\172\208\30\22\106\75\198",206)} end;

local l1l1llIIIll=false;
if type(getconnections) == lll1IIl1l("\134\196\124\57\71\102\222\30",13) then 
for l1111Illl1II,l1lIlIIlIl in ipairs({lll1IIl1l("\241\115\128\236\88\55\91\102\161",11),lll1IIl1l("\125\46\151\249\134\125\244\52\175\194\147\161\159\205\237\39\203",221),lll1IIl1l("\214\35\65\58\0\165\83\213\179\204\80\87\79\77\213\36",62)}) do 
local lllI1I1Il1,l1I1IIl1=pcall(getconnections,llIll1II1I[l1lIlIIlIl]);
if lllI1I1Il1 and l1I1IIl1 then 
for l1IIlllI1lI,lI1lIIllI11l in ipairs(l1I1IIl1) do 
pcall(function() 
lI1lIIllI11l:Fire() end);

l1l1llIIIll=true end end end end;




if (not l1l1llIIIll) and (type(firesignal) == lll1IIl1l("\166\245\10\86\234\143\208\253",123)) then 
pcall(firesignal,llIll1II1I.MouseButton1Click);
pcall(firesignal,llIll1II1I.Activated) end;

return {pressed=l1I11lIl1Il(llIll1II1I),text=lI11I111} end;

function lIllIlIl1l.list_features(lI11ll1lI) 
local l11llI1IlllI=string.lower(tostring(lI11ll1lI.search or lll1IIl1l("",24)));
local lll1lIlIl1I={};
if l11llI1IlllI == lll1IIl1l("",61) then 

for ll1I11IIl11,lIll1II11I1l1 in pairs(l1IllI1l) do 
if ((lIll1II11I1l1.Type == lll1IIl1l("\254\74\36\64\214\143",228)) and (string.sub(tostring(ll1I11IIl11),1,3) ~= lll1IIl1l("\210\170\193",22))) and (string.sub(tostring(ll1I11IIl11),1,6) ~= lll1IIl1l("\66\19\185\65\1\139",186)) then 
table.insert(lll1lIlIl1I,tostring((lIll1II11I1l1.Title or lIll1II11I1l1.Name) or ll1I11IIl11) .. (lll1IIl1l("\69\255",227) .. (tostring(ll1I11IIl11) .. (lll1IIl1l("\239",8) .. ((lIll1II11I1l1.Value and lll1IIl1l("\187\248\71",129)) or lll1IIl1l("",233)))))) end end;


table.sort(lll1lIlIl1I);
return {count=# lll1lIlIl1I,switches=lllIIlI1lI1(table.concat(lll1lIlIl1I,lll1IIl1l("\32\23",1)),9000),note=lll1IIl1l("\229\187\214\249\94\228\58\93\126\11\122\17\118\216\139\196\112\11\116\59\201\25\131\144\240\152\203\229\240\27\240\180\18\155\229\216\49\204\17\96\5\113\77\38\65\248\106\34\148\174\138\90\249\63\191\248\151\243\248\195\157\41\200\136\36\123\4",159)} end;

for ll11l1IllIl,lIl1l1ll1l in pairs(l1IllI1l) do 
if (((lIl1l1ll1l.Type == lll1IIl1l("\57\176\73\206\179\206",82)) or (lIl1l1ll1l.Type == lll1IIl1l("\216\203\112\140\6\119",145))) or (lIl1l1ll1l.Type == lll1IIl1l("\151\204\235\81\205\135\46\71\31",41))) and (string.sub(tostring(ll11l1IllIl),1,3) ~= lll1IIl1l("\51\71\24",79)) then 
local lI1lI1l1=tostring((lIl1l1ll1l.Title or lIl1l1ll1l.Name) or ll11l1IllIl);
if ((l11llI1IlllI == lll1IIl1l("",173)) or string.find(string.lower(lI1lI1l1),l11llI1IlllI,1,true)) or string.find(string.lower(tostring(ll11l1IllIl)),l11llI1IlllI,1,true) then 
table.insert(lll1lIlIl1I,{flag=ll11l1IllIl,name=lI1lI1l1,type=lIl1l1ll1l.Type,value=lIl1l1ll1l.Value,options=lIl1l1ll1l.Options,min=lIl1l1ll1l.Min,max=lIl1l1ll1l.Max});
if (# lll1lIlIl1I) >= 60 then 
break end end end end;




return {features=lll1lIlIl1I} end;

function lIllIlIl1l.set_feature(l1Il1IlI1I) 
local l111IIlll11I=l1IllI1l[l1Il1IlI1I.flag];
if not l111IIlll11I then 
return {error=lll1IIl1l("\25\124\78\80\30\51\134\111\41\105\84\126\76\211\14\193\243\139\159\210\235\132\14\235\172\92\44\236\198\114\246\61\126\0\122\9\61\23\179\78\14\158\241\154\236",198)} end;

local l1IlI11lIIl=l1Il1IlI1I.value;
if l111IIlll11I.Type == lll1IIl1l("\67\28\105\49\55\23",166) then 
l1IlI11lIIl=((l1IlI11lIIl == true) or (l1IlI11lIIl == lll1IIl1l("\63\79\56\69",133))) or (l1IlI11lIIl == 1) elseif l111IIlll11I.Type == lll1IIl1l("\128\134\51\214\166\22",74) then 

l1IlI11lIIl=tonumber(l1IlI11lIIl) end;

l111IIlll11I:Set(l1IlI11lIIl);
return {flag=l1Il1IlI1I.flag,value=l111IIlll11I.Value} end;

function lIllIlIl1l.read_console(ll111IlIll1) 
local l1III11l1=l1lIlllII11Il:GetLogHistory();
local lIIll1I1llIl1=math.clamp(tonumber(ll111IlIll1.lines) or 25,1,60);
local l1I1I1I1l1={};
for lI1l1l1llllI=math.max(1,((# l1III11l1) - lIIll1I1llIl1) + 1),# l1III11l1 do 
local ll1I111Il=l1III11l1[lI1l1l1llllI];
table.insert(l1I1I1I1l1,((((ll1I111Il.messageType == Enum.MessageType.MessageError) and lll1IIl1l("\182\58\220\91\48\89\27\206",210)) or ((ll1I111Il.messageType == Enum.MessageType.MessageWarning) and lll1IIl1l("\49\146\226\149\148\247\247",36))) or lll1IIl1l("",76)) .. lllIIlI1lI1(ll1I111Il.message,240)) end;

return {lines=l1I1I1I1l1} end;

function lIllIlIl1l.read_script(l11l11IIII1) 
local l1IIl1IIl11=lI1l1lIIIl(l11l11IIII1.path);
if not l1IIl1IIl11 then 
return {error=lll1IIl1l("\105\12\10\6\45\13\151\100\47",182)} end;

if type(decompile) ~= lll1IIl1l("\48\107\25\40\137\165\40\79",95) then 
return {error=lll1IIl1l("\35\91\39\101\187\215\106\159\216\89\32\70\119\231\101\224\137\164\170\166\143\167\225\5\70\236\141\213\240",230)} end;

local l1l1lIl1II1I1,ll1l1IIIIlI=pcall(decompile,l1IIl1IIl11);
return (l1l1lIl1II1I1 and {source=lllIIlI1lI1(ll1l1IIIIlI,7000)}) or {error=tostring(ll1l1IIIIlI)} end;


local function l1l1lllllI() 
local l1lI1I1Il1IIl,llIIl1IIl1l1=false,{};
local lll1IllIl={};
function lll1IllIl.stopped() 
return l1lI1I1Il1IIl end;

function lll1IllIl.onStop(ll1IIlIll) 
table.insert(llIIl1IIl1l1,ll1IIlIll) end;

function lll1IllIl.keep(llII111l) 
table.insert(llIIl1IIl1l1,llII111l);
return llII111l end;

function lll1IllIl.stopAll() 
l1lI1I1Il1IIl=true;
for lI1Il1I1,l1lllI1lIl in ipairs(llIIl1IIl1l1) do 
pcall(function() 
local l1ll11llIll11=typeof(l1lllI1lIl);
if l1ll11llIll11 == lll1IIl1l("\71\144\204\92\49\91\106\222",12) then 
l1lllI1lIl:Destroy() elseif l1ll11llIll11 == lll1IIl1l("\217\126\28\10\22\165\127\225\163\240\161\248\117\87\241\14\82\195\186",46) then 

l1lllI1lIl:Disconnect() elseif type(l1lllI1lIl) == lll1IIl1l("\245\223\116\145\247\77\35\79",10) then 

l1lllI1lIl() elseif type(l1lllI1lIl) == lll1IIl1l("\17\204\77\44\64\216",227) then 

task.cancel(l1lllI1lIl) end end) end;



llIIl1IIl1l1={} end;

return lll1IllIl end;


local l1I1Il1Il1={lll1IIl1l("\202\71\220\186\218\142\247\235\92\189\247\41\67\48",244),lll1IIl1l("\137\230\183\200\136\60\204\143\57\122\2\40\137\188\50\83\42\76\41\70\109",39),lll1IIl1l("\237\93\145\20\127\111\17\95\46\63\154\99\32\135\12\100\95\252\6\136\236\142",162),lll1IIl1l("\5\198\160\212\161\216\146\200\254\84\184\128\62\67\61\0\141\69\204\172",243),lll1IIl1l("\54\92\40\54\157\72\199\67\60\89\17\112\117\216\41\111\213\214\182\152\56",79),lll1IIl1l("\164\241\149\167\18\63\162\194\188\214\161\193\241",223),lll1IIl1l("\244\156\225\189\178\151",38),lll1IIl1l("\232\37\173\194\164\232\176\193\225\35\193\134\59\84\9\58\150\81",3)};
function lIllIlIl1l.run_lua(lI1llI1l1IlII) 
local llI1lll1=tostring(lI1llI1l1IlII.code or lll1IIl1l("",118));
local lIII111l111l=string.lower(llI1lll1);
for lllll1II1,ll1l1llIll in ipairs(l1I1Il1Il1) do 
if string.find(lIII111l111l,ll1l1llIll,1,true) then 
return {error=lll1IIl1l("\22\108\74\233\59\108\222\248\251\148\38\252\118\117\65\39\97\250\212\105\139\153\90\39\89\100\209\105\240\128\246\248\235\155\236\29\11\74\245\151\213\227\9\156\18\1\116",137)} end end;


if l1lII11lI.noCode then 
return {error=lll1IIl1l("\203\112\23\104\42\99\27\33\138\206\199\121\19\37\119\196\90\133\150\229\135\211\180\173\7\241\177\168\132\250\137\105\159\11\35\4\15\89\35\1\179\46\44\151\228\128\25\163\46\189\246\215\229\173\201\155\60\158\140\3\121\5\57\158\174\101\74\51\51\100\23\91\205\75\79\172\200\160\249\4\206\93\214\165\138\142\232\241\66\173\177",196)} end;


local ll1II1I1lIll1=llI1IIII1l11.aiApprove or lll1IIl1l("\84\3\94\53\60\17\33\118\192\219\125\56",213);
local ll1II1l11=(ll1II1I1lIll1 == lll1IIl1l("\221\139\180\1\203\237\216\160\198\151",224)) or ((ll1II1I1lIll1 == lll1IIl1l("\39\99\66\198\66\141\238\237\210\200\160\132",16)) and (not l1lII11lI.jobApproved));
if ll1II1l11 then 
if not l11I11lI1(llI1lll1) then 
return {error=lll1IIl1l("\115\11\27\6\36\21\140\111\57\220\247\114\92\231\38\180\243\211\250\190\178\129\114\217\148\8\113",182)} end;

l1lII11lI.jobApproved=true end;

local lIl1I11l11ll,llllll1l=loadstring(llI1lll1);
if not lIl1I11l11ll then 
return {error=lll1IIl1l("\231\134\161\12\1\69\255\216\155",105) .. tostring(llllll1l)} end;

local l111l1lI={};
local l1llll11I11I=l1l1lllllI();
local ll11IlllII1I=setmetatable({stopped=l1llll11I11I.stopped,safe=function(lII1Il1I11III) 


return lII1Il1I11III end,onStop=l1llll11I11I.onStop,keep=l1llll11I11I.keep,print=function(...) 




local lI1III1II={};
for llI11lIl=1,select(lll1IIl1l("\145",8),...) do 
lI1III1II[llI11lIl]=tostring(select(llI11lIl,...)) end;

table.insert(l111l1lI,table.concat(lI1III1II,lll1IIl1l("\41",215))) end,warn=function(...) 


local l11llII1ll1I={};
for lI11III1I1Il=1,select(lll1IIl1l("\96",218),...) do 
l11llII1ll1I[lI11III1I1Il]=tostring(select(lI11III1I1Il,...)) end;

table.insert(l111l1lI,lll1IIl1l("\146\211\169\199\230\101\140",23) .. table.concat(l11llII1ll1I,lll1IIl1l("\196",9))) end},{__index=getfenv(0)});


pcall(setfenv,lIl1I11l11ll,ll11IlllII1I);
local l11Illl1,llllI1llI,lIlIIll1I1llI=false,nil,nil;
task.spawn(function() 
llllI1llI,lIlIIll1I1llI=xpcall(lIl1I11l11ll,function(lI11lIII111l) 
return tostring(lI11lIII111l) .. (lll1IIl1l("\183",130) .. lllIIlI1lI1(debug.traceback(lll1IIl1l("",90),2),600)) end);

l11Illl1=true end);

local lII1IIl111=os.clock();
while ((not l11Illl1) and (not l1lII11lI.stopped)) and ((os.clock() - lII1IIl111) < 20) do 
task.wait(0.05) end;

l1llll11I11I.stopAll();
local l1IIl111I={finished=l11Illl1,ok=llllI1llI,output=lllIIlI1lI1(table.concat(l111l1lI,lll1IIl1l("\57",170)),5000)};
if not l11Illl1 then 
l1IIl111I.note=lll1IIl1l("\99\196\61\9\162\150\189\150\11\202\86\39\70\156\129\235\212\69\182\181\12\118\127\0\245\60\218\170\212\236\228\124\67\251\90\118\222\183\216\237\101\226\112\27\33\48\111\3\39\32\136\218\113\22\76\58",171) elseif llllI1llI then 

l1IIl111I.returned=((lIlIIll1I1llI ~= nil) and lllIIlI1lI1(tostring(lIlIIll1I1llI),400)) or nil else 

l1IIl111I.error=lllIIlI1lI1(tostring(lIlIIll1I1llI),1200) end;

return l1IIl111I end;

function lIllIlIl1l.wait(lIII11lIl1l1) 
local llI1Ill11I11=math.clamp(tonumber(lIII11lIl1l1.seconds) or 1,0.1,30);
local l1II11I11=os.clock();
while (not l1lII11lI.stopped) and ((os.clock() - l1II11I11) < llI1Ill11I11) do 
task.wait(0.1) end;

return {waited=llI1Ill11I11} end;



local function l11I111IlIl(ll1llll1ll) 
local lIl1II11I111l=lI111IlI1lI1I();
if (not lIl1II11I111l) or (not ll1l11lII) then 
return {error=lll1IIl1l("\60\252\166\28\103\0\153\101\181\33\51\5\127\52\73\23\160\89",92)} end;

ll1llll1ll.place=tostring(game.PlaceId);
local ll1lI1Illll,lIIII11IIl=pcall(ll1l11lII,{Url=lIl1II11I111l .. lll1IIl1l("\79\80\251",141),Method=lll1IIl1l("\203\162\238\132",85),Headers={[lll1IIl1l("\46\176\64\221\186\197\178\67\71\83\234\23",82)]=lll1IIl1l("\97\176\84\25\183\197\158\167\28\219\161\150\187\223\159\211",187)},Body=lI1Il11Il(ll1llll1ll)});
if (not ll1lI1Illll) or (not lIIII11IIl) then 
return {error=lll1IIl1l("\229\200\57\137\13\118\18\29\86",145)} end;

local llI1lIII1,l1IlI11I=pcall(l1llIIIIllI.JSONDecode,l1llIIIIllI,lIIII11IIl.Body or lll1IIl1l("",5));
return (llI1lIII1 and l1IlI11I) or {error=lll1IIl1l("\165\194\90\70\106\76\209\61\110\206",118)} end;

function lIllIlIl1l.remember(l1llIIll1llI) 
return l11I111IlIl({op=lll1IIl1l("\21\102\51\99\6\32\103\152",214),text=l1llIIll1llI.text,all_games=l1llIIll1llI.all_games == true}) end;

function lIllIlIl1l.forget(lI1I1lll11II) 
return l11I111IlIl({op=lll1IIl1l("\253\216\123\191\54\97",129),id=lI1I1lll11II.id}) end;

function lIllIlIl1l.save_code(lI1l1I111ll) 
return l11I111IlIl({op=lll1IIl1l("\51\97\146\208\65\5\80\119\208",251),name=lI1l1I111ll.name,about=lI1l1I111ll.about,code=lI1l1I111ll.code,all_games=lI1l1I111ll.all_games == true}) end;

function lIllIlIl1l.get_code(l1lIlIl1l) 
return l11I111IlIl({op=lll1IIl1l("\172\25\112\198\214\120\178\52",110),name=l1lIlIl1l.name,part=l1lIlIl1l.part}) end;

function lIllIlIl1l.delete_code(lll1Il1l1Illl) 
return l11I111IlIl({op=lll1IIl1l("\212\164\14\111\23\218\94\163\52\73\24",93),name=lll1Il1l1Illl.name}) end;


function lIllIlIl1l.code_team(ll11Ill1l1l1) 
local lIIlIlII1=lI111IlI1lI1I();
if (not lIIlIlII1) or (not ll1l11lII) then 
return {error=lll1IIl1l("\114\194\61\1\169\211\239\141\10\208\31\59\84\210\142\228\206\71",171)} end;

local lIl1II1II,lI1lIlI1I11lI=pcall(ll1l11lII,{Url=lIIlIlII1 .. lll1IIl1l("\95\96\203",157),Method=lll1IIl1l("\179\117\217\54",122),Headers={[lll1IIl1l("\129\253\113\66\243\24\115\141\156\212\241\38",120)]=lll1IIl1l("\92\255\46\181\198\152\247\170\202\149\36\141\153\39\115\31",2)},Body=lI1Il11Il({op=lll1IIl1l("\15\50\136\85",97),task=ll11Ill1l1l1.task,context=ll11Ill1l1l1.context})});
if (not lIl1II1II) or (not lI1lIlI1I11lI) then 
return {error=lll1IIl1l("\69\104\153\105\237\150\242\189\246",49)} end;

local lIlI1lllIIII,lIl1111IIl=pcall(l1llIIIIllI.JSONDecode,l1llIIIIllI,lI1lIlI1I11lI.Body or lll1IIl1l("",49));
return (lIlI1lllIIII and lIl1111IIl) or {error=lll1IIl1l("\21\114\10\22\26\60\129\109\62\126",198)} end;


function lIllIlIl1l.see(ll1lIl1III) 
local lIIl1IlIII=(((ll1lIl1III.kind == lll1IIl1l("\71\196\179",100)) or (ll1lIl1III.kind == lll1IIl1l("\134\69\210\172\211\93",99))) and ll1lIl1III.kind) or lll1IIl1l("\56\94\63\69\41\95",133);
local ll1I111I={op=lll1IIl1l("\38\241\74",211),kind=lIIl1IlIII,question=ll1lIl1III.question,range=ll1lIl1III.range};
local lI1Il11l=getgenv and getgenv().B;
if type(lI1Il11l) == lll1IIl1l("\131\242\140\218\158",70) then 
local lII1I1l111,lI1l1lI1=pcall(function() 
if lIIl1IlIII == lll1IIl1l("\49\113\237\211\115\152",248) then 
return lI1Il11l.uiData({hub=false}) elseif lIIl1IlIII == lll1IIl1l("\202\165\5\112\90\249",119) then 

return lI1Il11l.cameraData(160,90) end;

return lI1Il11l.mapData(math.clamp(tonumber(ll1lIl1III.range) or 120,30,400),{trail=30}) end);

if (lII1I1l111 and lI1l1lI1) and ((# lI1Il11Il(lI1l1lI1)) < 100000) then 
ll1I111I.data=lI1l1lI1 end end;


return l11I111IlIl(ll1I111I) end;


function lIllIlIl1l.learn_game() 
local l1l1llIIII1={};
local ll1I111II1l1I,lIl11Il11l=pcall(lIllIlIl1l.scan_game,{});
l1l1llIIII1.overview=(ll1I111II1l1I and lIl11Il11l) or nil;
local l111lI1I111II=lll111Ill11.LocalPlayer;
local lI1I1lll1Il11={};
local l1IIllllIIl1=l111lI1I111II:FindFirstChild(lll1IIl1l("\33\154\175\45\90\57\85\58\82\126\201",114));
if l1IIllllIIl1 then 
for lI1IIlIll1I,lIlIlllIlI in ipairs(l1IIllllIIl1:GetChildren()) do 
lI1I1lll1Il11[lIlIlllIlI.Name]=tostring(lIlIlllIlI.Value) end end;


l1l1llIIII1.leaderstats=lI1I1lll1Il11;
local lIIIl1llII={};
for llIlll11I1l,lll1l1Il1 in ipairs(game:GetService(lll1IIl1l("\232\80\195\187\195\153\230\234\75\186\204\60\95\39\8\188\79",244)):GetDescendants()) do 
if (lll1l1Il1:IsA(lll1IIl1l("\161\175\23\253\87\225\169\247\248\65\138",106)) or lll1l1Il1:IsA(lll1IIl1l("\233\73\57\70\113\162\64\244\137\224\170\239\132\172",30))) and ((# lIIIl1llII) < 160) then 
table.insert(lIIIl1llII,lll1l1Il1:GetFullName() .. (lll1IIl1l("\46\214",12) .. (lll1l1Il1.ClassName .. lll1IIl1l("\50",213)))) end end;


l1l1llIIII1.remotes=lIIIl1llII;
local l1I1lI1l1III={};
for l11Illl11l,llll1II1lll1l in ipairs(l111lI1I111II:WaitForChild(lll1IIl1l("\51\214\107\155\214\102\27\68\100",250)):GetChildren()) do 
if llll1II1lll1l:IsA(lll1IIl1l("\54\199\77\44\68\210\167\248\201",227)) then 
table.insert(l1I1lI1l1III,llll1II1lll1l.Name .. ((llll1II1lll1l.Enabled and lll1IIl1l("",210)) or lll1IIl1l("\171\213\226\134\234\216",69))) end end;


l1l1llIIII1.screens=l1I1lI1l1III;
local ll1l1IlI={};
for l11lllll11II1,l1ll1I1II11 in ipairs(workspace:GetChildren()) do 
if ((# ll1l1IlI) < 80) and (not lll111Ill11:GetPlayerFromCharacter(l1ll1I1II11)) then 
table.insert(ll1l1IlI,l1ll1I1II11.Name .. (lll1IIl1l("\251\164",126) .. (l1ll1I1II11.ClassName .. (lll1IIl1l("\172\241",109) .. ((# l1ll1I1II11:GetChildren()) .. lll1IIl1l("\155",8)))))) end end;


l1l1llIIII1.workspace=ll1l1IlI;
return l11I111IlIl({op=lll1IIl1l("\7\97\1\80\18\62\151",198),scan=lllIIlI1lI1(lI1Il11Il(l1l1llIIII1),28000),game=lIllIIl1I1I11.GameName}) end;

function lIllIlIl1l.list_memory() 
return l11I111IlIl({op=lll1IIl1l("\180\212\226\71",160)}) end;


function lIllIlIl1l.inspect(l11I111I) 
local lIlI11I111=lI1l1lIIIl(l11I111I.path);
if not lIlI11I111 then 
return {error=lll1IIl1l("\222\174\22\42\5\208\116\174\63",93)} end;

local lI11llI1l={class=lIlI11I111.ClassName,name=lIlI11I111.Name,path=lIlI11I111:GetFullName()};
local l1ll111IIl={};
for lII1lllllIII,ll1111lI in ipairs({lll1IIl1l("\146\200\224\73\205",41),lll1IIl1l("\209\33\167\221",3),lll1IIl1l("\65\7\45\158\132\204\126",233),lll1IIl1l("\130\176\143\37\218\149\15",57),lll1IIl1l("\7\92\61\127\239\219\125\148",230),lll1IIl1l("\216\206\99\141",145),lll1IIl1l("\105\253\63\183\220\139\247\172\198\148\41\219",2),lll1IIl1l("\49\111\193\162\204\141\36\228",157),lll1IIl1l("\19\0\172\233\172\179\13\201\95\40",189),lll1IIl1l("\132\103\235\128\238\178\212\136\184\244",67),lll1IIl1l("\139\203\230\89\203\157\14\71\3\35",41),lll1IIl1l("\159\220\162\242\95\71\224\27\79\197\187\199",102),lll1IIl1l("\253\160\26\75\0\203\104\182\58\89\20\127\50\101\109\183\84\16\188\249\150",93),lll1IIl1l("\47\102\63\106\31\42",214),lll1IIl1l("\26\82\54\94\254\211\126\142\211",230),lll1IIl1l("\10\142\82\210\156\43\83\27\103",98),lll1IIl1l("\233\143\39\210\163\59\107\20\63",58),lll1IIl1l("\94\252\160\214\168\246\130\90",84),lll1IIl1l("\25\18\183\107\204\171\209\93\28\125",81)}) do 
local lIIlIIl1l1,l1lI1IIl1Il=pcall(function() 
return lIlI11I111[ll1111lI] end);

if (lIIlIIl1l1 and (l1lI1IIl1Il ~= nil)) and (typeof(l1lI1IIl1Il) ~= lll1IIl1l("\238\173\237\178\202\236\33\207",22)) then 
l1ll111IIl[ll1111lI]=lllIIlI1lI1(tostring(l1lI1IIl1Il),120) end end;


lI11llI1l.props=l1ll111IIl;
local l1I1II1Ill1II={};
for llll11I1Ill1,ll1IIl111 in pairs(lIlI11I111:GetAttributes()) do 
l1I1II1Ill1II[llll11I1Ill1]=lllIIlI1lI1(tostring(ll1IIl111),120) end;

lI11llI1l.attributes=l1I1II1Ill1II;
local lIll1l1Ill,lI11II1Il={},0;
for l1I1l111lI1l,llllIl1ll in ipairs(lIlI11I111:GetChildren()) do 
lI11II1Il=lI11II1Il + 1;
if lI11II1Il <= math.clamp(tonumber(l11I111I.limit) or 60,1,150) then 
table.insert(lIll1l1Ill,llllIl1ll.Name .. (lll1IIl1l("\185\220",71) .. (llllIl1ll.ClassName .. (lll1IIl1l("\167\135",145) .. ((# llllIl1ll:GetChildren()) .. lll1IIl1l("\87",124)))))) end end;


lI11llI1l.children,lI11llI1l.childCount=lIll1l1Ill,lI11II1Il;
return lI11llI1l end;


local function l1l1lII1(l111I1lIl11l) 
local llII1l1l={};
local ll1l1lI1I11l=(l111I1lIl11l and string.lower(l111I1lIl11l)) or nil;
local function l11l1lI1I1I(l1Il11I11l1l) 
for lIl1IlI1111,ll1lllI1ll1 in ipairs(l1Il11I11l1l:GetDescendants()) do 
if (ll1lllI1ll1:IsA(lll1IIl1l("\151\227\151\232\201\116\133\19\110\19\10",126)) or ll1lllI1ll1:IsA(lll1IIl1l("\229\162\133\22\206\88\24\188\192\139\255\210",208))) or (ll1lllI1ll1:IsA(lll1IIl1l("\51\131\118\60\142\242",219)) and (ll1lllI1ll1.RunContext == Enum.RunContext.Client)) then 
local lIII1lI1l1=ll1lllI1ll1:GetFullName();
if (not ll1l1lI1I11l) or string.find(string.lower(lIII1lI1l1),ll1l1lI1I11l,1,true) then 
table.insert(llII1l1l,ll1lllI1ll1) end end end end;




for l11l11ll1,lI11lII11l in ipairs({game:GetService(lll1IIl1l("\152\32\83\43\115\41\86\122\219\74\60\172\207\183\184\12\223",132)),game:GetService(lll1IIl1l("\146\229\20\89\247\133\222\231\80\144\73\16\99\31\68",123)),game:GetService(lll1IIl1l("\4\71\47\100\239\215\96\170\215\77\45\76\119",230)),lll111Ill11.LocalPlayer,workspace}) do 
pcall(l11l1lI1I1I,lI11lII11l) end;

return llII1l1l end;

function lIllIlIl1l.list_scripts(llllI1lIlI11) 
local llII1I1ll11I1=l1l1lII1(llllI1lIlI11.filter);
local llIllII1={};
for lIIII1llllI1,lI1l1IIII11l in ipairs(llII1I1ll11I1) do 
if lIIII1llllI1 > 120 then 
break end;

table.insert(llIllII1,lI1l1IIII11l:GetFullName() .. (lll1IIl1l("\104\5",48) .. (lI1l1IIII11l.ClassName .. lll1IIl1l("\7",44)))) end;

return {count=# llII1I1ll11I1,scripts=llIllII1} end;


function lIllIlIl1l.search_scripts(lIIIIIIll1l) 
local lllIIlIIl1I=tostring(lIIIIIIll1l.text or lll1IIl1l("",148));
if lllIIlIIl1I == lll1IIl1l("",172) then 
return {error=lll1IIl1l("\135\175\2\230\3\234\137\228\249\74\154",106)} end;

if type(decompile) ~= lll1IIl1l("\206\184\143\0\214\84\36\177",208) then 
return {error=lll1IIl1l("\105\199\23\138\175\254\142\219\160\175\30\237\161\84\159\240\195\56\154\73\123\14\101\65\62\26\179\94\38",34)} end;

local ll1IllI1l1II,lI1l1l11IIIlI={},0;
local lI11I11lI=os.clock();
for ll1I1111I1l1,l11l1lllI1I in ipairs(l1l1lII1(lIIIIIIll1l.filter)) do 
if ((lI1l1l11IIIlI >= 40) or ((os.clock() - lI11I11lI) > 12)) or l1lII11lI.stopped then 
break end;

lI1l1l11IIIlI=lI1l1l11IIIlI + 1;
local lII1lI11,l1I1I1IIIlIll=pcall(decompile,l11l1lllI1I);
if lII1lI11 and (type(l1I1I1IIIlIll) == lll1IIl1l("\123\25\51\106\172\58",112)) then 
local l1lll11ll1=0;
for ll1Ill11I1 in string.gmatch(l1I1I1IIIlIll,lll1IIl1l("\123\47\216\199\216",205)) do 
l1lll11ll1=l1lll11ll1 + 1;
if string.find(ll1Ill11I1,lllIIlIIl1I,1,true) then 
table.insert(ll1IllI1l1II,l11l1lllI1I:GetFullName() .. (lll1IIl1l("\239",83) .. (l1lll11ll1 .. (lll1IIl1l("\172\254",159) .. lllIIlI1lI1(ll1Ill11I1:gsub(lll1IIl1l("\152\139\180\240",207),lll1IIl1l("",197)),160)))));
if (# ll1IllI1l1II) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=lI1l1l11IIIlI,hits=ll1IllI1l1II} end;


local function ll1III11(lIIIlI1II,lIIIl11ll1l1) 
return {type=lll1IIl1l("\101\231\137\226\121\62",100),properties=lIIIlI1II,required=lIIIl11ll1l1} end;

local lI1lIllI1IIII={type=lll1IIl1l("\93\170\237\97\30\114",12)};
local l111III1={type=lll1IIl1l("\7\113\5\119\77\234",151)};
local l1II11IIl1={x=l111III1,y=l111III1,z=l111III1,path={type=lll1IIl1l("\43\73\99\218\28\170",0),description=lll1IIl1l("\181\159\54\222\227\20\109\21\213\47\178\48\68\30\54\9\76\8\161\81\3\181\255\148\227\44\38\166\207\229\226\161\220\248",74)}};
local lI1lll1I={{name=lll1IIl1l("\183\132\54\117\48\43\128\84\222",61),description=lll1IIl1l("\42\37\143\96\131\103\4\96\111\206\29\141\234\233\218\158\171\191\11\238\167\28\208\177\221\112\157\0\107\2\105\64\127\74\182\87\34\128\233\147\78\251\63\173\220\219\247\176\199\218\61\202\154\55\116\81\37\138\172\105\89\46\71\58\70\120\223\33\67\165\222\164\253\0\208\23",234)},{name=lll1IIl1l("\20\96\63\104\52\37\99\135\206",214),description=lll1IIl1l("\122\130\106\11\103\5\85\10\112\159\114\133\122\30\106\3\194\5\146\236\219\220\210\168\141\15\240\176\13\42\191\221\112\181\29\123\8\44\32\47\31\189\68\49\157\186\207\181\236\55\182\203\173\249\224\234\213\9\132\151\43\82\11\60\155\71\99\25\33\64\17\68\117\194\116\4\186\194\189\138\7\209\75\44\82\144\192\249\207\80\233\249\91\48\58\31\245\99\192\171\218\191\224\124\83\245\90",179)},{name=lll1IIl1l("\125\94\231\60",1),description=lll1IIl1l("\83\189\1\125\81\99\50\55\21\179\64\54\206\255\129\227\241\44\186\137\182\243\178\198\243\48\197\150\59\6\29\42\213\68\46\75\37\12\31\91\48\196\60\0\167\196\239\141\4\201\90\101\1\210\133\236\210\69\183\225\30\32\54\1\166\96\129",147),parameters=ll1III11({name=lI1lIllI1IIII,limit=l111III1},{lll1IIl1l("\185\210\163\243",102)})},{name=lll1IIl1l("\237\116\63\92\21\110\8",212),description=lll1IIl1l("\46\117\52\78\88\177\83\8\164\190\148\163\28\62\166\194\189\193\186\149\252\87\140\140\102\94\40\40\132\72\222\94\55\20\23\119\56\201\50\61\217\220\189\142\62\216\7\49\72\48\128\187",167),parameters=ll1III11(l1II11IIl1)},{name=lll1IIl1l("\15\137\248\140\181\232\52\181",222),description=lll1IIl1l("\3\86\34\115\235\221\96\142\155\85\59\92\119\231\101\233\134\241\191\229\159\167\240\74\95\243\196\216\181\71\153\2\30\103\7\89\21\114\157\104\123\99\22\99\64\196\18\193\247\130\138\206\235\202\17\229\166\25\36\254\212\122\179\34\55\3\123\58\55\82\187\78\91\142\245\138\174\174\104",230),parameters=ll1III11(l1II11IIl1)},{name=lll1IIl1l("\109\22\19\86",182),description=lll1IIl1l("\171\239\140\94\173\37\184\228\139\180\187\205\153\58\221\158\34\123\5\107\151\185\42\81\103",239)},{name=lll1IIl1l("\229\67\177\186\62\68\32\14\149\80",43),description=lll1IIl1l("\21\115\129\149\127\70\79\97\218\12\230\148\248\152\201\221\160\2\251\72\254\130\175\139\85\150\26\122\18\92\101\100\64\130\125\117\142\231\107\91\185\116\128\235\209\248\184\184\208\62\209\164\28\115\28\55\37\171\49\76\97\113\33\89\99\168\77\27\185\134\139\182\13\192\225\153\159\201\134\216\226\16\164\132\39\82\111\12\139\65\204\231",251),parameters=ll1III11({path=lI1lIllI1IIII,text=lI1lIllI1IIII})},{name=lll1IIl1l("\54\92\34\40\158\99\213\68\45\64\23\107",79),description=lll1IIl1l("\139\223\152\227\175\129\229\100\199\144\63\127\83\8\164\121\107\95\56\84\56\94\122\148\50\24\226\218\162\171\9\128\84\63\253\210\133\161\205\80\179\177\70\95\43\27\255\48\229\184\219\165\30\49\68\245\25\101\130\165\205\154\50\174",21),parameters=ll1III11({path=lI1lIllI1IIII,text=lI1lIllI1IIII})},{name=lll1IIl1l("\158\203\188\146\57\224\178\17\140\232\195\118\161",72),description=lll1IIl1l("\158\235\156\178\166\40\120\211\140\232\195\125\183\45\19\122\0\18\25\51\151\98\210\114\13\126\1\139\4\145\234\248\222\130\161\135\11\227\251\80\140\228\193\118\254\77\109\14\110\39\58\95\250\22\40\144\252\132\174\237\35\177\199\134\178\164\198\234\50\195\133\53\124\83",104),parameters=ll1III11({search=lI1lIllI1IIII})},{name=lll1IIl1l("\131\228\86\21\69\26\160\116\238\159\216",29),description=lll1IIl1l("\15\88\15\126\124\64\36\172\85\19\242\252\150\174\5\197\185\216\237\207\162\158\251\82\182\193\45\88\99\44\132\84\155\164\41\67\92\119\69\200\53\116\158\154\177\150\113\246\71\60\74\110",149),parameters=ll1III11({flag=lI1lIllI1IIII,value=lI1lIllI1IIII},{lll1IIl1l("\98\5\45\155",233),lll1IIl1l("\109\86\229\45\182",1)})},{name=lll1IIl1l("\88\192\162\195\101\9\120\64\237\33\99\221",100),description=lll1IIl1l("\149\213\139\241\184\68\181\243\83\77\119\4\187\12\211\169\204\228\15\116\69\253\107\126\134\173\200\149\62\243\123\52\25\124\125\23\202\103\142\206\54\63\89\111\157\124\245\136\231\144\251\220\230",7),parameters=ll1III11({lines=l111III1})},{name=lll1IIl1l("\105\169\213\173\186\20\197\83\46\83\202",190),description=lll1IIl1l("\67\6\29\73\38\18\139\102\46\220\229\57\82\246\59\180\183\128\237\164\178\130\38\154\153\21\52\25\36\115\174\97\83\44\62\52\78\99\166\10\3\179\211\217\166\24\219\84\195\187\199\152\220\178\69\181\233\39\71\103",182),parameters=ll1III11({path=lI1lIllI1IIII},{lll1IIl1l("\226\163\219\238",40)})},{name=lll1IIl1l("\25\169\202\166\185\2\215",206),description=lll1IIl1l("\37\102\0\22\55\39\147\111\123\111\27\109\64\135\15\143\167\151\150\195\235\129\14\227\174\18\112\185\157\114\174\52\116\6\122\57\41\82\181\86\20\142\245\133\182\167\39\183\198\170\242\167\201\238\39\131\197\124\84\11\60\153\66\153\30\115\89\30\90\102\146\35\116\185\148\167\128\2\194\15\103\110\223\159\171\204\71\175\239\28\48\49\16\247\121\230\185\214\188\177\104\18\243\10\75\222\187\223\228\43\168",198),parameters=ll1III11({code=lI1lIllI1IIII},{lll1IIl1l("\8\40\157\173",113)})},{name=lll1IIl1l("\78\53\113\17",231),description=lll1IIl1l("\159\204\232\55\162\110\4\82\55\34\28\35\101\137\217\116\43\29\57\222\19\245\219\188\210\155\223\180\19\240\72\242\141\173\194\75\135\30\96\118\28\69\111\7\129\103\62\158\86",176),parameters=ll1III11({seconds=l111III1},{lll1IIl1l("\136\9\119\6\43\99\181",94)})},{name=lll1IIl1l("\34\83\62\80\41\82\96",133),description=lll1IIl1l("\65\208\97\226\223\234\146\174\156\164\31\178\76\230\134\228\254\91\222\27\118\59\6\95\55\50\208\34\48\152\29\98\94\179\78\130\250\146\166\222\161\133\42\215\177\16\101\4\206\35\254\56\91\15\100\55\65\15\190\71\0\244\253\159\169\95\45\161\214\167\194\188\214\228\20",50),parameters=ll1III11({path=lI1lIllI1IIII,limit=l111III1},{lll1IIl1l("\91\60\89\40",229)})},{name=lll1IIl1l("\113\198\13\141\208\232\149\204\170\170\30\241",34),description=lll1IIl1l("\121\157\124\13\49\24\88\24\112\151\117\200\107\81\124\3\198\8\150\236\143\136\128\190\131\18\237\165\10\117\191\155\89\187\12\120\29\95\51\47\25\160\64\106\163\249\139\182\233\33\140\202\179\245\176\217\169\96\211\157\49\85\26\115\133\85\59\81\113\79\31\83\100\209\61\11\189\150\169\138\9\208\90\59\15",179),parameters=ll1III11({filter=lI1lIllI1IIII})},{name=lll1IIl1l("\87\44\13\174\107\33\165\241\120\69\224\40\167\230",201),description=lll1IIl1l("\4\86\47\100\248\218\50\158\222\79\59\68\117\174\106\228\131\163\185\231\134\167\162\25\72\238\141\201\225\68\214\23\24\97\78\66\30\42\134\58\115\126\17\100\74\211\3\193\233\130\147\195\184\206\66\252\170\16\113\252\198\59\246\55\98\29\109\34\50\29\188\73\82\194\180\143\172\235\50\164\213\227\240\167\217\240\45\221\152\124\83\17\60\148\94\145\68\48\92\31\75\102\193\116",230),parameters=ll1III11({text=lI1lIllI1IIII,filter=lI1lIllI1IIII},{lll1IIl1l("\207\73\44\93",30)})},{name=lll1IIl1l("\152\0\110\2\23\72\50\28",164),description=lll1IIl1l("\62\190\88\204\255\202\230\29\123\69\232\6\35\202\163\213\152\111\255\123\0\78\34\62\23\210\99\145\147\115\61\92\104\159\104\230\141\171\128\251\135\191\8\247\3\231\132\224\233\92\222\81\110\119\26\97\36\59\135\103\32\201\8\99\88\250\78\143\240\153\166\192\188\158\63\193\227\16\100\0\201\47\191\41\95\23\111\126\70\12\175\80\10\163\244\148\191\26\103\231",82),parameters=ll1III11({text=lI1lIllI1IIII,all_games={type=lll1IIl1l("\150\150\179\0\253\184\36",57)}},{lll1IIl1l("\109\17\64\49",199)})},{name=lll1IIl1l("\180\237\157\161\227\18",104),description=lll1IIl1l("\231\159\38\199\135\49\60\16\109\140\175\63\90\47\6\32\92\126\223\114\1\189\140\168\169\28\158\80\43\245",58),parameters=ll1III11({id=l111III1},{lll1IIl1l("\107\54",184)})},{name=lll1IIl1l("\227\64\244\143\220\252\78\132\30",125),description=lll1IIl1l("\0\11\172\87\99\147\227\147\86\230\48\190\143\183\227\191\214\218\41\205\151\49\60\4\35\155\171\59\31\42\6\32\82\103\223\114\5\171\222\225\175\10\203\74\42\251\223\144\163\246\75\182\246\70\28\50\5\190\90\218\241",202),parameters=ll1III11({name=lI1lIllI1IIII,about=lI1lIllI1IIII,code=lI1lIllI1IIII,all_games={type=lll1IIl1l("\196\161\200\215\104\189\57",143)}},{lll1IIl1l("\21\54\132\93",97),lll1IIl1l("\108\221\97\252\139",50),lll1IIl1l("\112\69\254\23",138)})},{name=lll1IIl1l("\161\203\179\132\14\211\83\212",207),description=lll1IIl1l("\167\51\69\29\117\132\87\199\82\55\14\21\84\118\215\122\116\190\148\168\197\16\201\83\44\74\208\129\171\209\65\184\226\76\48\121\23\174\54\255\182\222\171\182\51\94\253\20\92\140\187\199\224\52\166\98\8\110\59\38\2\44\34\154\202\110\16\74\47\151\6\144\133\231\206\135\215\242\64\180\245\162\221\167\133\117\147\15\39\10\10\6\60\11\150\98\107\142\241\119\106\251\35\176\183\156\252\246\183\151\51\200\149\76\114\27\42\106\230\40\83\109",78),parameters=ll1III11({name=lI1lIllI1IIII,part=l111III1},{lll1IIl1l("\195\126\131\12",146)})},{name=lll1IIl1l("\166\247\115\83\226\19\88\195\167\201\228",120),description=lll1IIl1l("\7\63\134\103\39\145\92\98\76\233\11\141\191\136\233\202\182\202\56\203\227\10\109\12\216\33",218),parameters=ll1III11({name=lI1lIllI1IIII},{lll1IIl1l("\92\3\98\67",136)})},{name=lll1IIl1l("\248\112\79\248\39\84\207\191\196\245\64",121),description=lll1IIl1l("\215\178\219\171\78\237\113\4\109\68\102\26\60\157\159\141\103\0\99\59\206\19\147\148\185\154\217\168\189\27\188\187\25\140\183\223\117\133\20\33\14\101\69\48\70",159)},{name=lll1IIl1l("\182\97\250",67),description=lll1IIl1l("\252\127\155\238\14\55\91\35\177\108\250\201\230\189\237\136\224\225\23\21\255\198\207\250\86\128\122\11\116\64\16\25\53\131\119\215\103\20\106\71\133\2\144\251\193\133\207\184\206\64\239\188\16\98\165\147\102\183\29\124\20\98\112\117\18\165\64\49\129\248\156\236\232\33\177\220\178\179\176\194\240\53\212\134\119\10\95\62\148\68\111\17\37\67\0\16\116\223\35\11\238\215\189\140\16\202\91\105\88\211\149\164\140\0\167\244\83\35\45\18\245\60\216\177\208\184\176\105\88\245\84\102\207\187\202\241\36\164\108\12\100\47\41\67\96\113\145\208\109\18\86\124\219\78\175\142\249\141\196\221\164\31\180\73\225\153\228\131\67\139\13\39",11),parameters=ll1III11({kind=lI1lIllI1IIII,question=lI1lIllI1IIII,range=l111III1})},{name=lll1IIl1l("\198\64\34\85\212\181\240\207\115\171",228),description=lll1IIl1l("\247\170\141\50\168\189\18\107\232\151\110\185\62\112\85\103\58\58\25\236\89\23\142\178\152\166\15\45\227\196\229\232\182\198\234\85\196\140\122\10\19\56\158\24\218\65\117\95\27\75\119\223\116\57\185\198\170\147\42\132\3\53\73\217\135\236\223\48\232\251\95\47\52\3\172\107\186\245\211\167\230\57\89\250\29\75\211\242\199\230\77\237\113\69\102\48\101\29\108\148\141\219\127\76",73)},{name=lll1IIl1l("\216\67\48\76\90\179\99\224\138",30),description=lll1IIl1l("\68\61\45\86\190\87\53\132\168\142\174\231\43\179\204\223\248\173\205\245\124\134\132\53\110\24\35\146\94\109\122\6\81\82\72\100\223\34\2\224\220\165\132\67\193\82\47\186\146\131\251\134\73\168\244\85\24\60\31\183\50\212\180\218\226\245\122\66\182\19\113\197\186\212\161\53\231\111\24\86\61\108\65\102\82\131\196\100\120\73\121\214\31\173\140\230\150\218\223\164\3\248\120\236\157\236\129\66\140\25\43\116\23\71\63\70\146\110\50\208\26\120\66\231\124",184),parameters=ll1III11({task=lI1lIllI1IIII,context=lI1lIllI1IIII},{lll1IIl1l("\112\8\63\151",233)})}};





























local lIlIIlI1II1;
local function ll1lIl1I1lI(ll1IIIIIll111) 
if (type(ll1IIIIIll111) == lll1IIl1l("\86\19\93\122\211",152)) and lIlIIlI1II1 then 
lIlIIlI1II1:Set(string.format(lll1IIl1l("\22\125\251\215\111\204\167\103\45\64\104\173\107\189\206\219\242\162\45\113\166\70\112\226\183\204\177\22\150\45\91\205\213\18\95\25\134\115\201\82\7\120\85\198\16\221\174\251\210\130\13\81\70\166\148\28\151\232\213\117\190\12\105\10\34\119\59",248),((ll1IIIIIll111.gemini or 0) + (ll1IIIIIll111.flash or 0)) + (ll1IIIIIll111.lite or 0),ll1IIIIIll111.groq or 0,ll1IIIIIll111.openrouter or 0,ll1IIIIIll111.cloudflare or 0)) end end;


local function llI11l11(ll1IlIII) 
local llI11l1Il11=lI111IlI1lI1I();
if not llI11l1Il11 then 
return nil,lll1IIl1l("\115\43\123\102\73\112\171\78\12\185\132\144\166\25\145\69\151\161\219\152\213\251\92\189\187\35\90\105\17\143\79\210\231\211\86\9\101\71\142\106\120\211\228\173\157\50\182\80\30\19\45\119\245\149\102\218\201\73\53\74\109\231\114\233\130\163\183\232\159\167\240\4\78\232\202",150) end;

if not ll1l11lII then 
return nil,lll1IIl1l("\205\156\209\182\248\13\228\184\21\139\227\196\111\204\4\96\7\35\92\117\5\185\103\40\198\249\130\89\173\46\178\224\140\241\171\209\139\102",71) end;

local lIlII11Ill11,l1llIlI1=pcall(ll1l11lII,{Url=llI11l1Il11 .. lll1IIl1l("\182\149\209",71),Method=lll1IIl1l("\84\38\31\168",233),Headers={[lll1IIl1l("\184\3\122\29\32\105\178\108\115\58\110\35",94)]=lll1IIl1l("\90\220\164\197\236\36\231\117\14\108\48\41\1\49\109\132",158)},Body=lI1Il11Il(ll1IlIII)});
if (not lIlII11Ill11) or (not l1llIlI1) then 
return nil,lll1IIl1l("\245\162\125\81\18\114\83\193\50\49\212\200\188\130\113\228\67\56\13\34\158\248\208\115\149\175",117) end;

local lll11IIIIII,lII1IIIl=pcall(l1llIIIIllI.JSONDecode,l1llIIIIllI,l1llIlI1.Body or lll1IIl1l("",59));
if not lll11IIIIII then 
return nil,lll1IIl1l("\34\129\96\117\159\232\108\68\240\38\207\177",219) .. (tostring(l1llIlI1.StatusCode) .. lll1IIl1l("\82\194",222)) end;

ll1lIl1I1lI(lII1IIIl.usage);
if lII1IIIl.error then 
if lII1IIIl.error == lll1IIl1l("\54\82\78\216\23\244",32) then 
return nil,lll1IIl1l("\214\146\241\52\215\160\210\161\203\210\212\243\79\246\158\37\92\99\65\183\67\205\235\125\117\7\98\79\200\47\55\219\221\164\211\115\240\72\55\64\53\62\191\217\102\147\233\0\60\69\100\227\110\244\133\212\242\235\129\230\213\7\81\241\170\212\177\82\156\105\91\127\3\65\11\51\214\111\200\117\26\45\74\198\27\211",224) end;

local llIII1I1ll111=tostring(lII1IIIl.message or lII1IIIl.error);
if string.find(llIII1I1ll111,lll1IIl1l("\188\194\157\247\225\8\157\212\22\87\36\75\191\89\212\184",7),1,true) then 

l1lII11lI.lastErrorFull=llIII1I1ll111;
local lllIIII11I,l11II111I1={},{};
for l1l11l1lIII,l1ll11I11I in string.gmatch(llIII1I1ll111,lll1IIl1l("\88\36\195\225\138\208\26\222\33\17\96\123\38\65\108\33\132\154\59",157)) do 
local l1lI11l1l1=((((l1ll11I11I == lll1IIl1l("\134\208\182",8)) and lll1IIl1l("\158\238\136\228\140\164\132\116\214\174\16\42\23\208\101\161\34",37)) or ((l1ll11I11I == lll1IIl1l("\247\235\89",90)) and lll1IIl1l("\9\137\229\156\160\244\50\225\211\172\241\230\201\235\37",222))) or (((l1ll11I11I == lll1IIl1l("\110\60\64",254)) or (l1ll11I11I == lll1IIl1l("\79\197\192",52))) and lll1IIl1l("\225\59\128\185\130\224\191\170",19))) or (lll1IIl1l("\255\103\33\88\56\58",212) .. l1ll11I11I);
local lllIlII1II1l=string.upper(string.sub(l1l11l1lIII,1,1)) .. string.sub(l1l11l1lIII,2);
if not lllIIII11I[lllIlII1II1l] then 
lllIIII11I[lllIlII1II1l]=true;
table.insert(l11II111I1,lllIlII1II1l .. (lll1IIl1l("\212",25) .. l1lI11l1l1)) end end;


return nil,lll1IIl1l("\42\176\200\217\148\62\197\17\214\161\203\214\217\231\65\163\187\62\93\46\13\147\6\207\168\212\30\78",206) .. (table.concat(l11II111I1,lll1IIl1l("\117\20",135)) .. lll1IIl1l("\185\30\244\177\60\79\111\2\130\69\214\167\129\85\14\45\65\128\41\124\208\179\171\150\123",43)) end;

return nil,lll1IIl1l("\6\106\158\131\249\208\77\184\177\28",246) .. (string.sub(llIII1I1ll111,1,160) .. (((lII1IIIl.status == 429) and lll1IIl1l("\133\76\153\251\132\153\128\161\137\13\237\161\94\116\250\210\118\188\10\125\93\44\36\47\9\240\85\34\143\255\129\227\233\37\171\204\179\181",35)) or lll1IIl1l("",34))) end;

return lII1IIIl end;


local function l1lIlIIllI1() 
while ((# l1lII11lI.history) > 4) and ((# lI1Il11Il(l1lII11lI.history)) > 90000) do 
table.remove(l1lII11lI.history,1);
while l1lII11lI.history[1] and (not (((l1lII11lI.history[1].role == lll1IIl1l("\172\199\157\247",7)) and l1lII11lI.history[1].parts[1]) and l1lII11lI.history[1].parts[1].text)) do 
table.remove(l1lII11lI.history,1) end end end;



local function lII1III111IIl(lI1IlII1) 
for lI111l1l,lllI11I1l1 in ipairs(lI1IlII1 or {}) do 
if (lllI11I1l1.functionCall and (type(lllI11I1l1.functionCall.args) == lll1IIl1l("\13\117\58\73\29",167))) and (next(lllI11I1l1.functionCall.args) == nil) then 
lllI11I1l1.functionCall.args=nil end end;


return lI1IlII1 end;

local function lIIllllI1I1l(l1I11I1lIII) 
if l1lII11lI.running then 
l1I1lllII1l(lll1IIl1l("\238\123\183\53\67\91\97\49\81\17\163\76\20\244\243\159\237\11\38\172\159\167\199\189\199\170\85\188\134\106\12\21\60\159\30\234\187\52\70\94\101\115\216\49\103\154",130));
return  end;

l1lII11lI.running,l1lII11lI.stopped=true,false;
if not l1lII11lI.keepApproved then 
l1lII11lI.jobApproved=false end;

lIlIl11l(lll1IIl1l("\30\108\43",214),l1I11I1lIII);
table.insert(l1lII11lI.history,{role=lll1IIl1l("\127\246\134\245",68),parts={{text=l1I11I1lIII}}});
ll11lll1l1ll();
l1lIllI1II(true);

l1lII11lI.worklog=l1lII11lI.worklog or {};
local function lIll1llIl(l1I111ll11l1) 
table.insert(l1lII11lI.worklog,string.sub(l1I111ll11l1,1,260));
while (# l1lII11lI.worklog) > 30 do 
table.remove(l1lII11lI.worklog,1) end end;


l1lII11lI.wlog=lIll1llIl;
lIll1llIl(lll1IIl1l("\162\63\68\96\167\76",255) .. string.gsub(string.sub(l1I11I1lIII,1,200),lll1IIl1l("\33",142),lll1IIl1l("\153",103)));

local l11Il1llIIl1=l1lII11lI.forceKind;
for lI111lI1II,lI1lI111II1 in ipairs({lll1IIl1l("\60\72\244\143\131\175\8\204\84\57\29\3\72\32\22\80",157),lll1IIl1l("\73\234\63\186\199\187\162\246\134\250\58\203\159\59\168",34),lll1IIl1l("\135\208\127\127\115\58\129\84\234\137\232\224\47\89\113\215\59",45),lll1IIl1l("\26\120\41\95\12\104\72\139\116",149),lll1IIl1l("\55\161\80\22\182\166\94\125\209\116\163\220\176\222\158",219),lll1IIl1l("\61\150\98\230\139\139\131\56\86\100\206\72\35\215\184\196\141\16\248\120\6\87\51\122",82),lll1IIl1l("\136\119\39\200",204),lll1IIl1l("\216\226\85\174\78\87\32\40\101\0\62",145)}) do 
if string.sub(l1I11I1lIII,1,# lI1lI111II1) == lI1lI111II1 then 
l11Il1llIIl1=l11Il1llIIl1 or lll1IIl1l("\224\92\181\139",43) end end;


local lI111l1lIl=0;
local l1l1Il1llIl=llI1IIII1l11.aiSteps or 12;
while not l1lII11lI.stopped do 
lI111l1lIl=lI111l1lIl + 1;
if lI111l1lIl > l1l1Il1llIl then 
l1I1lllII1l(lll1IIl1l("\221\10\80\216\160\208\237\27\235\99\23\98\40\42",140) .. (l1l1Il1llIl .. lll1IIl1l("\141\108\154\12\111\24\40\14\0\11\163\18\97\135\227\143\73\230\48\172\202\217\182\170\204\218\33\199\150\36\60\22\34\150\160\46\17",146)));
break end;

l1lIlIIllI1();
local lllI1lI1,l11111l1l=llI11l11({contents=l1lII11lI.history,tools=lI1lll1I,model=l1lII11lI.forceModel or string.lower(tostring(llI1IIII1l11.aiBrain or lll1IIl1l("\186\25\96\6",94))),race=llI1IIII1l11.aiRace ~= false,place=tostring(game.PlaceId),game=lIllIIl1I1I11.GameName,kind=l11Il1llIIl1,worklog=table.concat(l1lII11lI.worklog,lll1IIl1l("\225",78)),lastModel=l1lII11lI.lastModel});
if l1lII11lI.stopped then 
break end;

if ((not lllI1lI1) and (not l1lII11lI.retried)) and string.find(tostring(l11111l1l),lll1IIl1l("\73\114\202\113",49),1,true) then 

l1lII11lI.retried=true;
l1lIllI1II(true,lll1IIl1l("\147\238\131\230\199\47\68\176\186\200\226\74\222\45\15\125\27\91\17\49\214\119\192\97\1\99\15\141\76",104));
local lIllI111IIlll=os.clock();
while (not l1lII11lI.stopped) and ((os.clock() - lIllI111IIlll) < 8) do 
task.wait(0.2) end;

lI111l1lIl=lI111l1lIl - 1;
lllI1lI1,l11111l1l=llI11l11({contents=l1lII11lI.history,tools=lI1lll1I,model=string.lower(tostring(llI1IIII1l11.aiBrain or lll1IIl1l("\232\177\28\122",119))),race=llI1IIII1l11.aiRace ~= false,place=tostring(game.PlaceId),game=lIllIIl1I1I11.GameName,kind=l11Il1llIIl1,worklog=table.concat(l1lII11lI.worklog,lll1IIl1l("\97",113)),lastModel=l1lII11lI.lastModel}) end;

if not lllI1lI1 then 
l1lII11lI.lastError=l11111l1l;
l1I1lllII1l(l11111l1l);
break end;

l1lII11lI.retried=false;
if lllI1lI1.model then 
l1lIllI1II(true,lll1IIl1l("\244\153\59\116\24\38\159\87\101\19\99\0\108\243\163\148\112",77) .. tostring(lllI1lI1.model));
l1lII11lI.lastModel=tostring(lllI1lI1.model) .. (lll1IIl1l("\143",27) .. tostring(lllI1lI1.name or lll1IIl1l("",155))) end;

local llIII1llI=lllI1lI1.content or {role=lll1IIl1l("\180\219\156\224\244",7),parts={}};
llIII1llI.role=lll1IIl1l("\184\123\203\188\221",83);
llIII1llI.parts=lII1III111IIl(llIII1llI.parts or {});
table.insert(l1lII11lI.history,llIII1llI);
local l111Il1I1l={};
for lI1111lIlI,l1lllIIl1 in ipairs(llIII1llI.parts) do 
if (l1lllIIl1.text and (l1lllIIl1.text ~= lll1IIl1l("",248))) and (not l1lllIIl1.thought) then 
lIlIl11l(lll1IIl1l("\207\55",172),l1lllIIl1.text);
lIll1llIl(lll1IIl1l("\67\27\127\5\183\95\35\218\168",184) .. string.gsub(string.sub(l1lllIIl1.text,1,160),lll1IIl1l("\226",144),lll1IIl1l("\168",240))) elseif l1lllIIl1.functionCall then 

table.insert(l111Il1I1l,l1lllIIl1.functionCall) end end;


if (# l111Il1I1l) == 0 then 
break end;

local l1l1I11lIlII={};
for l111Il1lIIll,llll1IIlII11 in ipairs(l111Il1I1l) do 
if l1lII11lI.stopped then 
break end;

local l1lI11I1Il1II=((type(llll1IIlII11.args) == lll1IIl1l("\110\244\177\219\175",84)) and llll1IIlII11.args) or {};
llIIIlIl11lIl(tostring(llll1IIlII11.name),l1lI11I1Il1II);
l1lIllI1II(true,(lI1I1l1IlI11[llll1IIlII11.name] or tostring(llll1IIlII11.name)) .. lll1IIl1l("\5\178\202",142));
local llIlllI1II1I=lIllIlIl1l[llll1IIlII11.name];
local lI1IlII1l1,l1lI1Il1lll1I;
if llIlllI1II1I then 
lI1IlII1l1,l1lI1Il1lll1I=pcall(llIlllI1II1I,l1lI11I1Il1II);
if not lI1IlII1l1 then 
l1lI1Il1lll1I={error=tostring(l1lI1Il1lll1I)} end else 


l1lI1Il1lll1I={error=lll1IIl1l("\188\202\163\219\231\79\194\205\50\65\40\55",23)} end;

local llIIIlIII,lI111III1I1I=pcall(lI1Il11Il,l1lI11I1Il1II);
local lII1lll11IlI,lI1III1lIl1Il=pcall(lI1Il11Il,l1lI1Il1lll1I);
lIll1llIl(tostring(llll1IIlII11.name) .. (lll1IIl1l("\120",32) .. (string.sub((llIIIlIII and lI111III1I1I) or lll1IIl1l("\183",240),1,90) .. (lll1IIl1l("\176\12\188\202",125) .. string.sub((lII1lll11IlI and lI1III1lIl1Il) or lll1IIl1l("\125",248),1,140)))));

if ((type(l1lI1Il1lll1I) == lll1IIl1l("\180\240\80\86\54",45)) and (type(l1lI1Il1lll1I.error) == lll1IIl1l("\26\112\90\60\6\191",183))) and l1lII11lI.autoLesson then 
l1lII11lI.autoLesson(tostring(llll1IIlII11.name),l1lI11I1Il1II,l1lI1Il1lll1I.error) end;

table.insert(l1l1I11lIlII,{functionResponse={name=llll1IIlII11.name,response={result=lllIIlI1lI1(lI1Il11Il(l1lI1Il1lll1I),7000)}}}) end;

table.insert(l1lII11lI.history,{role=lll1IIl1l("\51\93\34\41",79),parts=l1l1I11lIlII}) end;

l1lII11lI.running=false;
l1lIllI1II(false,(l1lII11lI.stopped and lll1IIl1l("\196\135\225\166\171\151\54",38)) or lll1IIl1l("\240\151\222\242\79",24));
ll11lll1l1ll();
if l1lII11lI.saveChat then 
l1lII11lI.saveChat() end end;



do 
local lI1l11IlIl1l=lll1IIl1l("\69\211\167\173\128\37\248\116\120\82\39\73\248\218\115\142\149\70\39\70\107",174);
function l1lII11lI.saveChat() 
if llI1IIII1l11.aiKeepChat == false then 
return  end;

local lllII1Il1=l1lII11lI.history;

local lI1l1IIl1=1;
while (lI1l1IIl1 < (# lllII1Il1)) and ((# lI1Il11Il({table.unpack(lllII1Il1,lI1l1IIl1)})) > 60000) do 
lI1l1IIl1=lI1l1IIl1 + 1;
while lllII1Il1[lI1l1IIl1] and (not (((lllII1Il1[lI1l1IIl1].role == lll1IIl1l("\190\148\60\218",209)) and lllII1Il1[lI1l1IIl1].parts[1]) and lllII1Il1[lI1l1IIl1].parts[1].text)) do 
lI1l1IIl1=lI1l1IIl1 + 1 end end;


local l1III1lI={};
for l11Ill1IlllI=lI1l1IIl1,# lllII1Il1 do 
table.insert(l1III1lI,lllII1Il1[l11Ill1IlllI]) end;

pcall(function() 
if writefile then 
writefile(lI1l11IlIl1l,lI1Il11Il({v=1,saved=os.time(),history=l1III1lI,worklog=l1lII11lI.worklog,lastModel=l1lII11lI.lastModel})) end end) end;



function l1lII11lI.clearChat() 
l1lII11lI.worklog,l1lII11lI.lastModel={},nil;
pcall(function() 
if (delfile and isfile) and isfile(lI1l11IlIl1l) then 
delfile(lI1l11IlIl1l) end end) end;



task.delay(1,function() 
if (llI1IIII1l11.aiKeepChat == false) or ((# l1lII11lI.history) > 0) then 
return  end;

local lllII1ll11111,l1l11lI1II=pcall(function() 
return ((isfile and isfile(lI1l11IlIl1l)) and readfile(lI1l11IlIl1l)) or nil end);

if not (lllII1ll11111 and l1l11lI1II) then 
return  end;

local lI1III1l111I,l1I1lIIl1I=pcall(l1llIIIIllI.JSONDecode,l1llIIIIllI,l1l11lI1II);
if not (((lI1III1l111I and (type(l1I1lIIl1I) == lll1IIl1l("\196\113\150\233\75",11))) and (type(l1I1lIIl1I.history) == lll1IIl1l("\246\179\189\154\51",56))) and ((# l1I1lIIl1I.history) > 0)) then 
return  end;

l1lII11lI.history=l1I1lIIl1I.history;
l1lII11lI.worklog=((type(l1I1lIIl1I.worklog) == lll1IIl1l("\193\21\237\149\244",51)) and l1I1lIIl1I.worklog) or {};
l1lII11lI.lastModel=l1I1lIIl1I.lastModel;
local lll1l1lI1l=math.floor((os.time() - (tonumber(l1I1lIIl1I.saved) or os.time())) / 60);
l1I1lllII1l(lll1IIl1l("\53\96\208\166\202\154\51\160\120\5\92\36\60\19\33\119\148\222\96\63\87\47\153",157) .. ((((lll1l1lI1l < 60) and (lll1l1lI1l .. lll1IIl1l("\136\160\136\13",208))) or (math.floor(lll1l1lI1l / 60) .. lll1IIl1l("\24\53",64))) .. lll1IIl1l("\43\28\106\15\37\95\116\160\113\209\34\65\35\121\206\18\219\236\189\158\217\182\196\11\238\180\92",197)));
local lll1lllIII=0;
for ll11II1IllIl=math.max(1,(# l1lII11lI.history) - 40),# l1lII11lI.history do 
local lII1ll11lI=l1lII11lI.history[ll11II1IllIl];
for lI1II1I11I,l1ll1I1I1 in ipairs(lII1ll11lI.parts or {}) do 
if ((l1ll1I1I1.text and (l1ll1I1I1.text ~= lll1IIl1l("",224))) and (not l1ll1I1I1.thought)) and (lll1lllIII < 30) then 
lll1lllIII=lll1lllIII + 1;
lIlIl11l(((lII1ll11lI.role == lll1IIl1l("\8\188\123\235",66)) and lll1IIl1l("\250\245\95",26)) or lll1IIl1l("\209\121",11),l1ll1I1I1.text) end end end end) end;







local ll11ll1II1I={scripts={},rows={},auto=nil};
local function lllllI1lIlI(lIl1lll1l) 
return string.lower(tostring(lIl1lll1l or lll1IIl1l("",187))) end;

local function lIlIllII1(llI1ll1lll1) 
return tostring(llI1ll1lll1 or lll1IIl1l("",159)):gsub(lll1IIl1l("\163\106\237\50",194),lll1IIl1l("",243)):gsub(lll1IIl1l("\192\87\148\237",99),lll1IIl1l("",139)) end;

local function lIlI1111(lIIIlIll) 
local llllllllI11={};
for llIIllll1 in string.gmatch(lllllI1lIlI(lIIIlIll),lll1IIl1l("\48\130\136\164\254",206)) do 
llIIllll1=lIlIllII1(llIIllll1);
if llIIllll1 ~= lll1IIl1l("",250) then 
table.insert(llllllllI11,llIIllll1) end end;


return llllllllI11 end;

local function llIlI1lIlIl(llll1IlIlI1ll,l1Il1l1lll11) 
for lIllllllI1lI,lII1Il1IlIII in ipairs(l1Il1l1lll11) do 
if string.find(llll1IlIlI1ll,lII1Il1IlIII,1,true) then 
return true end end;


return false end;


ll11ll1II1I.lower,ll11ll1II1I.trim=lllllI1lIlI,lIlIllII1;
do 

local lI11lll11II=lll1IIl1l("\61\37\153\102\214\118\2\100\50\206\23\166\252\248\132\215\179\174\25\172\185\7\147\255",234);
local function llI111111() 
local lll1ll1Il,lIlI1IIll11I=pcall(function() 
return ((isfile and isfile(lI11lll11II)) and readfile(lI11lll11II)) or nil end);

if lll1ll1Il and lIlI1IIll11I then 
local lI1l11Ill,lII1l1IIlI=pcall(l1llIIIIllI.JSONDecode,l1llIIIIllI,lIlI1IIll11I);
if lI1l11Ill and (type(lII1l1IIlI) == lll1IIl1l("\132\49\214\169\11",75)) then 
return lII1l1IIlI end end;


return {} end;

local function ll111Illl11() 
pcall(function() 
if writefile then 
writefile(lI11lll11II,lI1Il11Il(ll11ll1II1I.scripts)) end end) end;



local function lIII11I1l11lI(lIl1I1111I11) 
local l1IIll11lll1=lllllI1lIlI(lIl1I1111I11);
for l1l11ll11,l1llI1II in ipairs(l1I1Il1Il1) do 
if string.find(l1IIll11lll1,l1llI1II,1,true) then 
return false,l1llI1II end end;


return true end;

local function lIIl11lII(ll11II11II) 
local lllI1Il111I11=l1l1lllllI();
local ll1IlIII1,ll1lI1lIl1=loadstring(lll1IIl1l("\241\64\157\24\99\59\5\74\44\42\154\103\55\216\92\126\67\204\26\134\239\199\166\197\182\143\42\146\254\68\34\79\147\52\254",162) .. ll11II11II.code,lll1IIl1l("\223\211\150\165\21\228\120",88) .. ll11II11II.id);
if not ll1IlIII1 then 
llIII1lllI:Notify({Title=ll11II11II.name,Content=lll1IIl1l("\148\220\170\243\59\87\224\8\84\222\238\137",102) .. lllIIlI1lI1(ll1lI1lIl1,140),Type=lll1IIl1l("\247\33\214\155\55\72\24",59)});
return nil end;



local function lllllII1lI1I(llIIlII11lIIl) 
if not lllI1Il111I11.stopped() then 
ll11ll1II1I.onErr(ll11II11II.id,tostring(llIIlII11lIIl)) end end;


local function ll1l1lI1(l1111IlI1I) 
if type(l1111IlI1I) ~= lll1IIl1l("\44\176\205\164\238\163\216\224",4) then 
return l1111IlI1I end;

return function(...) 
local ll1I11l11111=table.pack(xpcall(l1111IlI1I,function(lll11lIl1Il) 
return tostring(lll11lIl1Il) .. (lll1IIl1l("\65",133) .. debug.traceback(nil,2)) end,...));

if not ll1I11l11111[1] then 
lllllII1lI1I(ll1I11l11111[2]);
return  end;

return table.unpack(ll1I11l11111,2,ll1I11l11111.n) end end;


local l1IlIlI1=setmetatable({spawn=function(lII1llIllI,...) 

return task.spawn(ll1l1lI1(lII1llIllI),...) end,defer=function(lI1ll1IIIl,...) 


return task.defer(ll1l1lI1(lI1ll1IIIl),...) end,delay=function(llll1IllI,l1II1IIII11I,...) 


return task.delay(llll1IllI,ll1l1lI1(l1II1IIII11I),...) end},{__index=task});


local lIIlIlIl1ll1=getfenv(0);
pcall(setfenv,ll1IlIII1,setmetatable({task=l1IlIlI1,safe=ll1l1lI1,spawn=l1IlIlI1.spawn,delay=l1IlIlI1.delay},{__index=lIIlIlIl1ll1,__newindex=lIIlIlIl1ll1}));
local l1II11II11I1l=task.spawn(function() 
local llIIl111,ll1lll1I1III=pcall(ll1IlIII1,lllI1Il111I11.stopped,lllI1Il111I11.onStop,lllI1Il111I11.keep);
if (not llIIl111) and (not lllI1Il111I11.stopped()) then 
ll11ll1II1I.onErr(ll11II11II.id,tostring(ll1lll1I1III)) end end);


return function() 
lllI1Il111I11.stopAll();
pcall(task.cancel,l1II11II11I1l) end end;


local lIl1ll1I1l=l1llII11:Section(lll1IIl1l("\4\93\104\70\107\202\69\29\178\221",151));
ll11ll1II1I.hint=lIl1ll1I1l:Label(lll1IIl1l("\135\221\172\251\25\212\82\145\152\253\216\241\247\8\177\252\93\91\119\24\178\65\194\181\193\173\6\114\4\184\56\101\195\160\135\136\44\229\55\115\84\53\115\0\152\97\136\157\119\126\85\126\201\120\232\143\171\202\168\161\160\29\76\94\241\135\243\248\69\220\16\30\124\7\24\44\54\200\104\53\147\94\80\74\240\9\199\245\136\230\147\245\133\57\226\172\1\107\71\207\101\185\58\49\17\113\42\64\86",207));
ll11ll1II1I.gameSec=lIII1l1lIIlI:Section(lll1IIl1l("\69\12\37\102\226\63\82\95\83\11",112));
ll11ll1II1I.gameKey=tostring(game.GameId);
local function ll11Il1111(lll1lIlllI11) 
return ((lll1lIlllI11.place == lll1IIl1l("\50",96)) or (lll1lIlllI11.place == ll11ll1II1I.gameKey)) or (lll1lIlllI11.place == tostring(game.PlaceId)) end;

local function lIIIIl1ll1l11(l1111I1lll1Il) 
local l11l1lll=lll1IIl1l("\219\92\192\180\216\165",244) .. l1111I1lll1Il.id;
local l11lI11lI1;
local l1ll11ll11I=0;
local l11IIl11I1Ill;
l11IIl11I1Ill=ll11ll1II1I.gameSec:Toggle({Name=l1111I1lll1Il.name,Flag=l11l1lll,Callback=function(lII111l1lIIIl) 
if l11lI11lI1 then 
l11lI11lI1();
l11lI11lI1=nil end;

if lII111l1lIIIl then 
local lII1II1I,l11l11Il1IIl=lIII11I1l11lI(l1111I1lll1Il.code);
if not lII1II1I then 
llIII1lllI:Notify({Title=l1111I1lll1Il.name,Content=lll1IIl1l("\40\144\149\226\153\223\163\228\78\253\176\236\149\181\221\116\159\6\107\2\9\10",52) .. l11l11Il1IIl,Type=lll1IIl1l("\58\158\188\39\86\37\65",114)});
return  end;

l11lI11lI1=lIIl11lII(l1111I1lll1Il) end end});


local lI1Il111=l11IIl11I1Ill:Panel();
lI1Il111:Label(((l1111I1lll1Il.about ~= lll1IIl1l("",210)) and l1111I1lll1Il.about) or lll1IIl1l("\195\31\91\205\240\215\240\27\254\109\6\39\27\67\89",140));
if l1111I1lll1Il.proof then 
lI1Il111:Label(lll1IIl1l("\11\5\166\119\245\239\149",65) .. lllIIlI1lI1(l1111I1lll1Il.proof,160)) end;

lI1Il111:Button({Name=lll1IIl1l("\90\27\72\60\120\139\115\57\147",199),Action=lll1IIl1l("\81\45\95\127",168),Callback=function() 
if setclipboard then 
setclipboard(l1111I1lll1Il.code) end;

llIII1lllI:Notify({Title=l1111I1lll1Il.name,Content=lll1IIl1l("\123\50\21\182\50\206\180\223\171\247\123\24",64)}) end});

lI1Il111:Button({Name=lll1IIl1l("\175\248\129\229\216\180\212\32\216\168\17\42\1\202\117\180\52\67",37),Action=lll1IIl1l("\220\152\189\22\198\168",224),Danger=true,Callback=function() 
if (os.clock() - l1ll11ll11I) > 4 then 
l1ll11ll11I=os.clock();
llIII1lllI:Notify({Title=l1111I1lll1Il.name,Content=lll1IIl1l("\158\36\83\103\94\47\91\107\202\75\79\185\199\164\176\5\154\66\218\163\194\147\233\190\26\254\236\45\83\58\7\191\89\133\183\200\26\24\114\67\241\56\106\152\169\209\215",132),Type=lll1IIl1l("\121\159\205\70\57\91\110",12)});
return  end;

ll11ll1II1I.removeById(l1111I1lll1Il.id);
pcall(function() 
lIllIIl1I1I11:ClosePanel() end) end});


local l111II11=0;
local lI1l1ll1Il=lIl1ll1I1l:Button({Name=l1111I1lll1Il.name .. (((l1111I1lll1Il.place == lll1IIl1l("\156",191)) and lll1IIl1l("\162\242\247\151\58\218\231\7\105\0\36\112\235",56)) or lll1IIl1l("",250)),Action=lll1IIl1l("\61\113\52\64\12\173",167),Danger=true,Callback=function() 
if (os.clock() - l111II11) > 4 then 
l111II11=os.clock();
llIII1lllI:Notify({Title=l1111I1lll1Il.name,Content=lll1IIl1l("\90\159\207\8\20\80\101\222\126\224\195\230\189\235\158\160\94\25\70\236\136\236\247\11\206\85\0\114\9\85\41\58\157\62\43\103\80\103\76\246\5\147\230\199\147\222\249",12),Type=lll1IIl1l("\189\36\81\41\115\36\80",132)});
return  end;

ll11ll1II1I.removeById(l1111I1lll1Il.id) end});

ll11ll1II1I.rows[l1111I1lll1Il.id]={row=l11IIl11I1Ill,name=l1111I1lll1Il.name,manage=lI1l1ll1Il._frame,flag=l11l1lll,stop=function() 
if l11lI11lI1 then 
l11lI11lI1();
l11lI11lI1=nil end end} end;



local function lI11l1IllIII(l1I1lIl1lIIl) 
local llII11II1l=ll11ll1II1I.rows[l1I1lIl1lIIl];
if llII11II1l then 
pcall(function() 
l1IllI1l[llII11II1l.flag]:Set(false) end);

llII11II1l.stop();
if llII11II1l.row._frame then 
llII11II1l.row._frame:Destroy() end;

if llII11II1l.manage then 
llII11II1l.manage:Destroy() end;

if llII11II1l.fix then 
llII11II1l.fix:Destroy() end;

ll11ll1II1I.rows[l1I1lIl1lIIl]=nil end;

ll11ll1II1I.err[l1I1lIl1lIIl]=nil end;



ll11ll1II1I.err,ll11ll1II1I.fixing={},{};
function ll11ll1II1I.fix(l1lllll1) 
local l11IIlIllI;
for ll11l1111,lIl1Il1IlII1 in ipairs(ll11ll1II1I.scripts) do 
if lIl1Il1IlII1.id == l1lllll1 then 
l11IIlIllI=lIl1Il1IlII1 end end;


local llIl1II1l1ll=ll11ll1II1I.err[l1lllll1];
if (not l11IIlIllI) or (not llIl1II1l1ll) then 
return  end;

if l1lII11lI.running then 
llIII1lllI:Notify({Title=l11IIlIllI.name,Content=lll1IIl1l("\164\233\71\106\98\54\225\105\232\205\223\165\239\152\234\164\52\67\235\250\245\230\73\208\106\26\108\9\98\81\61\154\48\192\34\7\108\114\196\14\143\163",29)});
return  end;

ll11ll1II1I.fixing[l1lllll1]=true;
pcall(function() 
l1IllI1l[lll1IIl1l("\11\140\240\132\136\245",36) .. l1lllll1]:Set(false) end);

pcall(function() 
lIllIIl1I1I11:SelectTab(l1llII11) end);

task.spawn(lIIllllI1I1l,lll1IIl1l("\157\190\17\184\94\12\21\27\67\208\232\79\176\153\8",193) .. (l11IIlIllI.name .. (lll1IIl1l("\95\225\62\208\155\155\180\236\140\81\239\66\68\253\168\217\173\75\230\96\12\43\3\124\1\37\136\50\139",66) .. (llIl1II1l1ll.n .. (lll1IIl1l("\213\54\212\73",146) .. (lllIIlI1lI1(llIl1II1l1ll.msg,600) .. (lll1IIl1l("\124\178\254\197\120\204\9\116\4\102\77\39\27\248\101\35\198\250\143\94\173\57\165\227\150\230\248\200\153\60\223\149\118\106\31\46\221\175\40\69\44\4\36\92\102\221\95\77\164\203\171\180\26\146\23\229\177\209\216\226\249\69\185\189\91\95\46\75\181\77\209\164\137\177\24\113\73\236\41\105\156\238\196\147\40\255\124\113\73\53\108\13\203\39\142\216\123\49\67\110\206\44\240\136\253\140\168\147\161\22\8\1\166\135\233\232\93\153\20\5\57\27\74\101\43\141\125\47\149\22\72\88\254\30\142\241\157\247\136\183\141\62\227\191\3\46\0\206\104\175\36\120\23\115\118",127) .. (lll1IIl1l("\235\161\48\208\3\44\81\148\196\253\201\111\188\169\78\42\62\87\175\113\235\176\209\232\247\118\88\233\88\78\195\166\195\167\75\253\109\58\105\45\101\73\100\143\128\198\104\22\27\99\204\11\135\220\185\200\192\145\185\2\184\186\235\158\231\135\116\137\8\96\58\26\81\61\24\179\102\105\141\235\111\95\169\44\187\240\213\219\149\148\185\108\214\152\7\119\75\101",209) .. (l11IIlIllI.name .. (lll1IIl1l("\217\76\96\6\101\117\163\49\75\34\125\35\11\107\182\4\75\136\204\156\187\87\194\84\219\191\142\155\222\178\91\180\187\35\90\44\69\139\79\207\162\131\73\14\106\86\130\61\106\207\228\174\135\56\248\118\121\57\13\121\255\215\40\240",94) .. lllIIlI1lI1(l11IIlIllI.code,9000))))))))))) end;



function ll11ll1II1I.onErr(lI11Ill111II,lIlIIllIll1II) 
local l1II1l111=ll11ll1II1I.rows[lI11Ill111II];
if not l1II1l111 then 
return  end;

local l11IlllllI1I=ll11ll1II1I.err[lI11Ill111II] or {n=0};
ll11ll1II1I.err[lI11Ill111II]=l11IlllllI1I;
l11IlllllI1I.n,l11IlllllI1I.msg,l11IlllllI1I.at=l11IlllllI1I.n + 1,lIlIIllIll1II,os.clock();
if l11IlllllI1I.n > 1 then 
return  end;

local l1Il1Il11=l1II1l111.name or lll1IIl1l("\107\42\24\167\113\197",64);
if not l1II1l111.fix then 
local lIlIII111IIl=lIl1ll1I1l:Button({Name=lll1IIl1l("\236\76\59\7",228) .. l1Il1Il11,Action=lll1IIl1l("\165\83\242",122),Callback=function() 
ll11ll1II1I.fix(lI11Ill111II) end});

l1II1l111.fix=lIlIII111IIl._frame end;

if ((llI1IIII1l11.aiAutoFix and (not ll11ll1II1I.fixing[lI11Ill111II])) and (not l1lII11lI.running)) and (not ll11ll1II1I.auto) then 
llIII1lllI:Notify({Title=l1Il1Il11 .. lll1IIl1l("\39\1\12\73\32\7",182),Content=lll1IIl1l("\192\113\89\172\57\112\138\187\216\167\95\225\123\12\107\63\36\0\56\220\134\198\109\76",121),Type=lll1IIl1l("\18\197\77\39\72\210\135",227)});
ll11ll1II1I.fix(lI11Ill111II) else 

llIII1lllI:Notify({Title=l1Il1Il11 .. lll1IIl1l("\21\150\125\22\122\9",179),Content=lllIIlI1lI1(lIlIIllIll1II,90) .. lll1IIl1l("\237\95\99\233\159\138\239\238\199\235\88\242\221\100\97\56\125\156\93\203\166\43\66\13\35\36\138\4\122\204",242),Type=lll1IIl1l("\68\107\200\60\10\170\203",170)}) end end;


ll11ll1II1I.logConn=l1lIlllII11Il.MessageOut:Connect(function(lI1lI1lll,lllIIlIIIIlI) 
if lllIIlIIIIlI == Enum.MessageType.MessageError then 
local lIlIIIlll1l=string.match(tostring(lI1lI1lll),lll1IIl1l("\140\54\221\74\45\116\110\203\247\129\51",210));
if lIlIIIlll1l and ll11ll1II1I.rows[lIlIIIlll1l] then 
ll11ll1II1I.onErr(lIlIIIlll1l,tostring(lI1lI1lll)) end end end);



llIII1lllI:OnUnload(function() 
ll11ll1II1I.logConn:Disconnect();

for lllII1I1,lIIlIIl1I1ll in pairs(ll11ll1II1I.rows) do 
pcall(lIIlIIl1I1ll.stop) end end);


lIl1ll1I1l:Toggle({Name=lll1IIl1l("\50\80\100\140\58\107\165\217\174\137\121\219\84\44\81\219\140\236\223\60\170\240\26\43\47\4\172\116\245",153),Flag=lll1IIl1l("\74\245\165\204\225\88\176\24\15",142),Default=false});
local function lI1111Ill1Il1(l1llI1Il1lI,lIIlI1lI111,lIll1I1I,l1l1I1l1) 
l1llI1Il1lI=lIlIllII1(l1llI1Il1lI);
lIll1I1I=tostring(lIll1I1I or lll1IIl1l("",162));
if ((# l1llI1Il1lI) < 2) or ((# l1llI1Il1lI) > 40) then 
return nil,lll1IIl1l("\62\0\175\207\227\178\20\211\79\109\191\213\220\179\132\80\175\177\6\10\115\12\185\113\217\188\206\180\9\99\71",189) end;

if ((# lIll1I1I) < 10) or ((# lIll1I1I) > 30000) then 
return nil,lll1IIl1l("\72\50\73\37\204\248\199\52\149\236\82\62\90\95\174\114\187\153\210\191\188\141\171\234\7",229) end;

local llII1111,lIllIlllIll1I=lIII11I1l11lI(lIll1I1I);
if not llII1111 then 
return nil,lll1IIl1l("\194\117\146\240\93\51\75\57\229\103\240\141\228\252\244\130\181\227\12\80\237\198",11) .. lIllIlllIll1I end;

local lI1llll11,lII11Il1=loadstring(lll1IIl1l("\62\109\12\39\106\198\196\100\55\77\97\214\22\161\219\224\140\225\139\185\6\186\7\235\141\232\209\3\223\93\37\49\92\25\111",232) .. lIll1I1I);
if not lI1llll11 then 
return nil,lll1IIl1l("\107\2\37\102\226\57\68\26\97\98\65\105\178\6\20\191\245\141\184\31\215\247\155",112) .. tostring(lII11Il1) end;

local ll1Il1llII=(l1l1I1l1 and lll1IIl1l("\29",134)) or ll11ll1II1I.gameKey;
local l1I11IlllII1I;
for lIllI1ll1I,l1lI11lIlIlI in ipairs(ll11ll1II1I.scripts) do 
if (l1lI11lIlIlI.name == l1llI1Il1lI) and ((l1lI11lIlIlI.place == ll1Il1llII) or ((ll1Il1llII == ll11ll1II1I.gameKey) and (l1lI11lIlIlI.place == tostring(game.PlaceId)))) then 
l1lI11lIlIlI.place=ll1Il1llII;
l1I11IlllII1I=l1lI11lIlIlI end end;


if l1I11IlllII1I then 
lI11l1IllIII(l1I11IlllII1I.id);
l1I11IlllII1I.about,l1I11IlllII1I.code=lIlIllII1(lIIlI1lI111),lIll1I1I else 

l1I11IlllII1I={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=l1llI1Il1lI,about=lIlIllII1(lIIlI1lI111),code=lIll1I1I,place=ll1Il1llII};
table.insert(ll11ll1II1I.scripts,l1I11IlllII1I) end;

ll111Illl11();
lIIIIl1ll1l11(l1I11IlllII1I);
task.spawn(l11I111IlIl,{op=lll1IIl1l("\17\81\13\63\134\98\248\112\29\121",216),script=l1I11IlllII1I});
return l1I11IlllII1I end;



ll11ll1II1I.proofs={};
local function l11I1l1I(llIII1lll) 
local ll11IlIlI1={};
local l1l1I1lI11Il=lIIl11I1l:FindFirstChild(lll1IIl1l("\165\193\169\209\237\74\223\153\39\90\52",23));
for l1111l1lI,lIIIlI11I1 in ipairs((l1l1I1lI11Il and l1l1I1lI11Il:GetChildren()) or {}) do 
if lIIIlI11I1:IsA(lll1IIl1l("\104\207\131\45\69\7\56\152\95",60)) then 
ll11IlIlI1[lll1IIl1l("\169\33\114\3\42",148) .. lIIIlI11I1.Name]=lIIIlI11I1.Value end end;


for lIII11IIlII,lIllI111II in pairs(lIIl11I1l:GetAttributes()) do 
if ((type(lIllI111II) == lll1IIl1l("\170\220\225\94\205\155",41)) or (type(lIllI111II) == lll1IIl1l("\189\74\13\129\254\146",204))) or (type(lIllI111II) == lll1IIl1l("\9\179\203\149\176\22\216",206)) then 
ll11IlIlI1[lll1IIl1l("\17\164\64\55\206",203) .. lIII11IIlII]=lIllI111II end end;


local lIlIlllll=lIIl11I1l:FindFirstChildOfClass(lll1IIl1l("\169\252\142\235\220\176\151\63",37));
ll11IlIlI1[lll1IIl1l("\180\254\93\86\32\79\184\126\139\191\204\163\7\97\85\247\27",45)]=(lIlIlllll and (# lIlIlllll:GetChildren())) or 0;
local lllI11llI1ll=lIIl11I1l.Character;
local lI1I1I1I1l1I1,l1l1l1II=lllI11llI1ll and lllI11llI1ll:FindFirstChild(lll1IIl1l("\149\26\211\88\33\180\223\154\209\245\69\182\195\85\78\37",226)),lllI11llI1ll and lllI11llI1ll:FindFirstChildOfClass(lll1IIl1l("\195\136\224\129\226\158\189\16",69));
if l1l1l1II then 
ll11IlIlI1[lll1IIl1l("\230\27\94\196\164\221",140)]=math.floor(l1l1l1II.Health) end;

ll11IlIlI1._pos=(lI1I1I1I1l1I1 and lI1I1I1I1l1I1.Position) or nil;
if llIII1lll then 
local lllIllIl1l,lIlll1l1l=pcall(llIII1lll);
if lllIllIl1l then 
if type(lIlll1l1l) == lll1IIl1l("\34\127\21\39\152",95) then 
for ll1lIlll,llI1IlI11IlI in pairs(lIlll1l1l) do 
ll11IlIlI1[lll1IIl1l("\221\117\149\246\91\36\74\35",11) .. tostring(ll1lIlll)]=llI1IlI11IlI end else 


ll11IlIlI1[lll1IIl1l("\175\247\126\69\227\4\98",120)]=lIlll1l1l end else 


ll11IlIlI1[lll1IIl1l("\69\40\0\144\87\207\174\127\87\16\125\73\212",80)]=tostring(lIlll1l1l) end end;


return ll11IlIlI1 end;

function lIllIlIl1l.verify(lIIll111lI1l) 
local l1II1l1lIl=tostring(lIIll111lI1l.code or lll1IIl1l("",221));
if (l1II1l1lIl == lll1IIl1l("",99)) and lIIll111lI1l.name then 
for lll1I1lll1,l111lI1Il1 in ipairs(ll11ll1II1I.scripts) do 
if lllllI1lIlI(l111lI1Il1.name) == lllllI1lIlI(lIIll111lI1l.name) then 
l1II1l1lIl=l111lI1Il1.code end end end;



if l1II1l1lIl == lll1IIl1l("",247) then 
return {error=lll1IIl1l("\199\73\178\240\30\37\48\23\176\52\192\171\145\184\248\120\16\254\21\104\203\246\192\229\101\229\63\26\96\42\101\9\96\115\147\220\106\5\87",27)} end;

local lI11IIIIl1lIl,lIl1III1lIl=lIII11I1l11lI(l1II1l1lIl);
if not lI11IIIIl1lIl then 
return {error=lll1IIl1l("\39\241\73\44\66\41\116\167\144\115\155\225\75\118\91\108\176\103\247\140\242\252",211) .. lIl1III1lIl} end;

if l1lII11lI.noCode then 
return {error=lll1IIl1l("\20\154\211\231\143\200\170\183\29\237\182\231\158\181\221\116\202\23\118\9\90\73\34\29\170\97\34\216\227\138\93\238\122\188\253\215\254\178\206\141\110\212\144\10",52)} end;

local lI1I1lI1I=llI1IIII1l11.aiApprove or lll1IIl1l("\228\233\90\237\35\21\96\42\36\3\35\158",177);
if (lI1I1lI1I == lll1IIl1l("\49\79\121\222\33\57\169\221\175\130",153)) or ((lI1I1lI1I == lll1IIl1l("\184\253\141\211\219\162\23\232\251\230\155\235",70)) and (not l1lII11lI.jobApproved)) then 
if not l11I11lI1(l1II1l1lIl,lll1IIl1l("\35\118\29\66\91\38\154\115\40\44\18\102\87\135\7\193\225\134\137\134\184\135\1\229\165\24\119\185\193\120\246\33\101\28\120\51\123\27\166\26\12\131\230\130\182\184",198)) then 
return {error=lll1IIl1l("\157\236\205\245\135\47\226\168\20\46\20\208\100\172\39\116\29\52\44\77\29\232\72\24\165\234",55)} end;

l1lII11lI.jobApproved=true end;

local lIl1111l1ll;
if lIIll111lI1l.measure and (lIIll111lI1l.measure ~= lll1IIl1l("",254)) then 
lIl1111l1ll=loadstring(lll1IIl1l("\73\40\169\197\142\239\132",245) .. lIIll111lI1l.measure) or loadstring(lIIll111lI1l.measure) end;

local lIIII1IIII1II=math.clamp(tonumber(lIIll111lI1l.seconds) or 12,3,60);

l1lIllI1II(true,lll1IIl1l("\240\162\234\165\195\235\44\205\203\40\76\28\117\144\87\220\82\115\72\25\73\50\211\122\118\163\217\172\139\19\136\15\105",22));
local l1l11111Il11=l11I1l1I(lIl1111l1ll);
local llIllIlI11l1=os.clock();
task.wait(math.min(4,lIIII1IIII1II));
local llIlll1III=l11I1l1I(lIl1111l1ll);
local llIll1ll=math.max(0.5,os.clock() - llIllIlI11l1);
local lIlI11Ill1={};
for lII1Il111Il1,ll1Il11l in pairs(llIlll1III) do 
local lI1lI111=l1l11111Il11[lII1Il111Il1];
if (lII1Il111Il1 ~= lll1IIl1l("\72\3\97\37",166)) and (lI1lI111 ~= ll1Il11l) then 
lIlI11Ill1[lII1Il111Il1]=(((type(ll1Il11l) == lll1IIl1l("\85\217\185\203\224\53",158)) and (type(lI1lI111) == lll1IIl1l("\120\43\90\105\216\126",31))) and ((ll1Il11l - lI1lI111) / llIll1ll)) or true end end;


local ll1lI1II1II1={id=lll1IIl1l("\52\91\99\211\78",169) .. tostring(math.floor(os.clock() * 1000)),name=lll1IIl1l("\39\97\1\89\29\114\134\127\40\120",198),code=l1II1l1lIl};
local lll1l111II={};
local lII1II11II=ll11ll1II1I.onErr;
ll11ll1II1I.onErr=function(lIII1Il11,l11lIl111II) 
if lIII1Il11 == ll1lI1II1II1.id then 
table.insert(lll1l111II,lllIIlI1lI1(l11lIl111II,300)) else 

lII1II11II(lIII1Il11,l11lIl111II) end end;


local l1lII1l11lI=lIIl11lII(ll1lI1II1II1);
local lI11II1I=os.clock();
l1lIllI1II(true,lll1IIl1l("\217\90\253\125\22\101\1\46\21\37\136\50",178) .. (lIIII1IIII1II .. lll1IIl1l("\203\180\87\102\237",241)));
while ((l1lII1l11lI and ((os.clock() - lI11II1I) < lIIII1IIII1II)) and (not l1lII11lI.stopped)) and ((# lll1l111II) == 0) do 
task.wait(0.25) end;

if l1lII1l11lI then 
l1lII1l11lI() end;

ll11ll1II1I.onErr=lII1II11II;
task.wait(0.3);
local lllI1111lI=l11I1l1I(lIl1111l1ll);
local llIl1I1I={};
local l11l1Il1llllI=math.max(0.5,os.clock() - lI11II1I);
for l11Ill1l,lIll11111Il in pairs(lllI1111lI) do 
local ll1Ill1l1lII=llIlll1III[l11Ill1l];
local l1lIIlII1I1=false;
if ((l11Ill1l ~= lll1IIl1l("\88\19\17\85",182)) and (ll1Ill1l1lII ~= lIll11111Il)) and (lIlI11Ill1[l11Ill1l] ~= nil) then 

if ((type(lIlI11Ill1[l11Ill1l]) == lll1IIl1l("\123\161\2\123\20\126",147)) and (type(lIll11111Il) == lll1IIl1l("\224\11\82\202\181\199",140))) and (type(ll1Ill1l1lII) == lll1IIl1l("\85\217\185\203\224\53",158)) then 
local lIl1II11II=(lIll11111Il - ll1Ill1l1lII) / l11l1Il1llllI;
l1lIIlII1I1=math.abs(lIl1II11II - lIlI11Ill1[l11Ill1l]) <= math.max(0.5,math.abs(lIlI11Ill1[l11Ill1l]) * 0.5) else 

l1lIIlII1I1=true end end;


if ((l11Ill1l ~= lll1IIl1l("\31\97\221\201",173)) and (ll1Ill1l1lII ~= lIll11111Il)) and (not l1lIIlII1I1) then 
if (type(lIll11111Il) == lll1IIl1l("\197\168\192\162\9\99",101)) and (type(ll1Ill1l1lII) == lll1IIl1l("\218\140\177\14\253\171",89)) then 
table.insert(llIl1I1I,string.format(lll1IIl1l("\133\83\228\176\77\102\114\77\245\49\220\249\153\233\187\122\25",27),l11Ill1l,tostring(ll1Ill1l1lII),tostring(lIll11111Il),lIll11111Il - ll1Ill1l1lII)) else 

table.insert(llIl1I1I,l11Ill1l .. (lll1IIl1l("\35\84",199) .. (tostring(ll1Ill1l1lII) .. (lll1IIl1l("\187\192\131\240",85) .. tostring(lIll11111Il))))) end end end;



local ll11I1ll=((llIlll1III._pos and lllI1111lI._pos) and math.floor((lllI1111lI._pos - llIlll1III._pos).Magnitude)) or 0;
if ll11I1ll > 5 then 
table.insert(llIl1I1I,lll1IIl1l("\77\207\50\112\218\230",155) .. (ll11I1ll .. lll1IIl1l("\7\48\106\51\79\113",150))) end;

local llI11ll11;
if not l1lII1l11lI then 
llI11ll11=lll1IIl1l("\11\98\69\198\66\153\226\251\210\204\160\146\70\229\184\29\136\244\221\118",16) elseif (# lll1l111II) > 0 then 

llI11ll11=lll1IIl1l("\149\179\16\101\17\127\150\72\210\161\56\16\14\116\74\202\41\127\213",61) elseif (# llIl1I1I) > 0 then 

llI11ll11=lll1IIl1l("\156\242\159\235\201\181\206\116",37) .. table.concat(llIl1I1I,lll1IIl1l("\245\148",7)) else 

llI11ll11=lll1IIl1l("\8\97\71\214\104\189\36\100\11\117\58\73\29\232\95\21\183\240\144\174",111) end;

ll11ll1II1I.proofs[l1II1l1lIl]={verdict=llI11ll11,ok=((l1lII1l11lI ~= nil) and ((# lll1l111II) == 0)) and ((# llIl1I1I) > 0),clean=(l1lII1l11lI ~= nil) and ((# lll1l111II) == 0)};
l1I1lllII1l(lll1IIl1l("\251\110\11\86\115\141\86",14) .. lllIIlI1lI1(llI11ll11,120));
return {seconds=math.floor(os.clock() - lI11II1I),verdict=llI11ll11,changes=llIl1I1I,errors=lll1l111II,note=(((# llIl1I1I) == 0) and lll1IIl1l("\253\229\78\186\138\42\75\97\62\135\95\215\168\62\82\80\35\83\204\98\103\220\217\241\136\57\200\76\60\95\102\135\224\138\123\210\237\81\33\67\24\189\62\246\129\155\165\253\145\95\239\12\31\180\172\208\254\76\174\100\26\106\21\123\1\47\218\58\194\36\32\116\124\143\27\129\255\233\147\205\176\179\5\236\243\6\153\229\216\109\128\0\113\12\38\71\39\67\250\83\45\128\172\149\88\252\42\249\206\156\247\183\205\212",42)) or nil} end;

function lIllIlIl1l.make_button(llI11lllI) 
local lII11111111l=tostring(llI11lllI.code or lll1IIl1l("",220));

local l11Il1IlI=llI11lllI.visual == true;
local l1lI1I11lll=ll11ll1II1I.proofs[lII11111111l];
if (not l1lI1I11lll) and (not l11Il1IlI) then 
local lII1lIll1=lIllIlIl1l.verify({code=lII11111111l,seconds=llI11lllI.seconds or 12,measure=llI11lllI.measure});
if lII1lIll1.error then 
return {error=lll1IIl1l("\125\205\97\230\153\171\146\235\128\190\90\252\76\240\204\243\232\65\196\89",50) .. lII1lIll1.error} end;

l1lI1I11lll=ll11ll1II1I.proofs[lII11111111l] end;

if l1lI1I11lll and (not l1lI1I11lll.clean) then 
return {error=lll1IIl1l("\76\29\75\54\197\55\17\165\204\247\193\23\202\88\107\175\192\141\224\192\6\178\242\67\76\125\23\178\123\193\190\203\226\186",152) .. (l1lI1I11lll.verdict .. lll1IIl1l("\50\25\169\30\186\237\213\225\160\249\157\34\220\217\30\96\18\103\152\175\34\76\43\54",1))} end;

if (l1lI1I11lll and (not l1lI1I11lll.ok)) and (not l11Il1IlI) then 
return {error=lll1IIl1l("\14\143\112\117\141\231\105\86\241\110\207\237\153\233\240\173\130\63\219\163\78\98\10\48\113\228\50\76\32\111\53\95\101\164\4\27\177\134\156\187\20\218\168\220\241\132",219) .. (l1lI1I11lll.verdict .. lll1IIl1l("\143\224\135\189\36\228\55\56\77\120\56\2\209\126\153\157\123\59\86\120\200\126\226\193\161\133\168\185\189\25\76\72\254\158\245\254\94\143\30\30\119\84\74\32\44\157\110\51\159\16\112\11\233\4\130\161\135\241\197\183\141\42\172\185\14\111\19\155\126\180\56\100\21\112\120\70\16\169\82\26\179\183\219\235\18\62\231\210\172\208\232\195\225\75\217\140\42\19\51\41\152\89\151\88\63\20\17\113\56\199\50\113\207\158\180\131\60\194\64\36\90\100\159\253\201\108\236\244\73\59\7\8\168\121\183\254\153\166\237\139\75\168\19\83\245\187\153",175))} end;

local lI1llII1I1I1,l11llI1I=lI1111Ill1Il1(llI11lllI.name,llI11lllI.about,lII11111111l,llI11lllI.all_games == true);
if not lI1llII1I1I1 then 
return {error=l11llI1I} end;

lI1llII1I1I1.proof=(l1lI1I11lll and l1lI1I11lll.verdict) or lll1IIl1l("\107\198\13\140\238\247\214\202\172\181\6\162\251\26\147\177\222\107\143\29\108\75\114\65\115\7\191\83\48\145\254\132\20",34);
ll111Illl11();
if (l1lI1I11lll and l1lI1I11lll.ok) and l1lII11lI.addLesson then 
l1lII11lI.addLesson(lll1IIl1l("\115\6\187\238\144\167\81\146",205) .. (lI1llII1I1I1.name .. (lll1IIl1l("\79\255\89\198\173\192\181\78\59\90\232\29\108\194\246\129",82) .. (string.sub(tostring(l1lI1I11lll.verdict),1,120) .. lll1IIl1l("\203",88)))),lll1IIl1l("\40\235\189\17\102\12\220\111",92)) end;

l1I1lllII1l(lll1IIl1l("\37\120\26\32\95\38\29\160\83\41\216\170",165) .. (lI1llII1I1I1.name .. (lll1IIl1l("\247\155\137\247\118\87\178\14\90\206\244\151\165\10\231\101\2\35\60\127\75\3\75\195\139\60\166\142\53\151",102) .. lllIIlI1lI1(lI1llII1I1I1.proof,80))));
return {ok=true,proof=lI1llII1I1I1.proof,where=lll1IIl1l("\145\255\154\174\93\56\166\195\233\154\232\248\233\92\201\205\36\87\103\26\164\28\159\66\56\66\29\97\56\206\51\111\150\202\191\130\46\140\64\32\68\33\196\181\203\119\161\232\85\110\69\26\174\119\183\176\223\160\253\151\24\233\92\79\243\180\216\226\83\165",223),note=lll1IIl1l("\206\93\214\247\197\141\233\251\92\254\235\61\66\59\26\251\67\209\227\200\84\74\96\71\234\38\47\204\168\192\217\56\237\124\39\84\34\33\71\215\122\222\204\92\49\71\125\200\42\234\133\225",244)} end;

function lIllIlIl1l.list_buttons() 
local l1lI11II1I11={};
for ll1l1I11II,lIIl11ll1I1l1 in ipairs(ll11ll1II1I.scripts) do 
table.insert(l1lI11II1I11,{name=lIIl11ll1I1l1.name,about=lIIl11ll1I1l1.about,where=((lIIl11ll1I1l1.place == lll1IIl1l("\61",166)) and lll1IIl1l("\191\98\35\216\231\132\84\238\41",220)) or lll1IIl1l("\134\202\166\149\70\225\182\29\157",72),code=lllIIlI1lI1(lIIl11ll1I1l1.code,1500)}) end;

return {buttons=l1lI11II1I11} end;

function ll11ll1II1I.removeById(llIllIII1) 
task.spawn(l11I111IlIl,{op=lll1IIl1l("\171\222\227\90\130\121\36\107\7\94",160),id=llIllIII1});
lI11l1IllIII(llIllIII1);
for lIII1I111,llllIlII1I in ipairs(ll11ll1II1I.scripts) do 
if llllIlII1I.id == llIllIII1 then 
table.remove(ll11ll1II1I.scripts,lIII1I111);
break end end;


ll111Illl11() end;

function lIllIlIl1l.remove_button(llI1IIIIIl) 
for lIII1l1ll,llI1lIl1 in ipairs(ll11ll1II1I.scripts) do 
if lllllI1lIlI(llI1lIl1.name) == lllllI1lIlI(llI1IIIIIl.name) then 
ll11ll1II1I.removeById(llI1lIl1.id);
return {removed=llI1lIl1.name} end end;


return {error=lll1IIl1l("\203\11\223\235\148\136\212\162\142\64\243\188\10\110\191\199\125\181\27\57\31\109\61\56",35)} end;

for lI111I1III,lIIl1lIl11ll in ipairs(llI111111()) do 
if ((((type(lIIl1lIl11ll) == lll1IIl1l("\162\255\149\167\24",223)) and lIIl1lIl11ll.id) and lIIl1lIl11ll.name) and lIIl1lIl11ll.code) and ll11Il1111(lIIl1lIl11ll) then 
table.insert(ll11ll1II1I.scripts,lIIl1lIl11ll) end end;



do 
local lllI1Il11lI=llI111111();
ll11ll1II1I.others={};
for lIIl11lIl,l1I11llIl in ipairs(lllI1Il11lI) do 
if (type(l1I11llIl) == lll1IIl1l("\239\140\223\188\249",85)) and (not ll11Il1111(l1I11llIl)) then 
table.insert(ll11ll1II1I.others,l1I11llIl) end end;


ll111Illl11=function() 
local l111IIIIlI={};
for lIIl1IIl,l111I11III in ipairs(ll11ll1II1I.others) do 
table.insert(l111IIIIlI,l111I11III) end;

for llII111IlIl,lllll1ll1lIl in ipairs(ll11ll1II1I.scripts) do 
table.insert(l111IIIIlI,lllll1ll1lIl) end;

pcall(function() 
if writefile then 
writefile(lI11lll11II,lI1Il11Il(l111IIIIlI)) end end) end end;




for llIlIlIlI1,ll1l1IllI1I in ipairs(ll11ll1II1I.scripts) do 
if (ll1l1IllI1I.place == tostring(game.PlaceId)) and (ll1l1IllI1I.place ~= ll11ll1II1I.gameKey) then 
ll1l1IllI1I.place=ll11ll1II1I.gameKey end;

lIIIIl1ll1l11(ll1l1IllI1I) end;

ll111Illl11();


ll11ll1II1I.cloud=lIl1ll1I1l:Label(lll1IIl1l("\42\104\71\32\12\248\110\44\133\229\146\75\183\124\180\249\156\247\179\204\150\47\146\211\120",183));
function ll11ll1II1I.sync() 
local lIIlI11I1ll=l11I111IlIl({op=lll1IIl1l("\56\159\246\112\69\227\9\189\254\128\250",238)});
if (type(lIIlI11I1ll) ~= lll1IIl1l("\60\76\99\175\103",48)) or (type(lIIlI11I1ll.scripts) ~= lll1IIl1l("\173\213\154\233\253",7)) then 
ll11ll1II1I.cloud:Set(lll1IIl1l("\68\15\17\83\47\66\128\107\40\151\241\105\15\183\57\183\241\159\231\184\190\210\122",182) .. (tostring((lIIlI11I1ll and lIIlI11I1ll.error) or lll1IIl1l("\171\107\191\136\239\175\247\136\178",67)) .. lll1IIl1l("\132\49\206\58\126\29\99\74\115\5\180\18\55\140\229\146\29\255\54\182\193\158\184",146)));
return  end;

local l11IllIIII,lIIIlIlll={},{};
for ll1l1l1IIlI,l1I11llI1l11I in ipairs(lIIlI11I1ll.deleted or {}) do 
l11IllIIII[tostring(l1I11llI1l11I)]=true end;

for l1l11ll11l1ll,l1lI11lll1ll in ipairs({ll11ll1II1I.scripts,ll11ll1II1I.others}) do 
for llIIIl1I1llI=# l1lI11lll1ll,1,- 1 do 
local l11llI111l=l1lI11lll1ll[llIIIl1I1llI];
if l11IllIIII[l11llI111l.id] then 
if l1lI11lll1ll == ll11ll1II1I.scripts then 
lI11l1IllIII(l11llI111l.id) end;

table.remove(l1lI11lll1ll,llIIIl1I1llI) else 

lIIIlIlll[l11llI111l.id]=true end end end;



local ll1lII1IIII1l,ll11III11l1={},0;
for lIIl1ll1l,lllI1l1I1 in ipairs(lIIlI11I1ll.scripts) do 
if (((type(lllI1l1I1) == lll1IIl1l("\39\11\184\94\38",202)) and lllI1l1I1.id) and lllI1l1I1.name) and lllI1l1I1.code then 
ll1lII1IIII1l[lllI1l1I1.id]=true;
if not lIIIlIlll[lllI1l1I1.id] then 
ll11III11l1=ll11III11l1 + 1;
if ll11Il1111(lllI1l1I1) then 
table.insert(ll11ll1II1I.scripts,lllI1l1I1);
lIIIIl1ll1l11(lllI1l1I1) else 

table.insert(ll11ll1II1I.others,lllI1l1I1) end end end end;




local l11lIlI1l=0;
for l1lIlIlllI1lI,l111l1I11I1Il in ipairs({ll11ll1II1I.scripts,ll11ll1II1I.others}) do 
for lI1lII1llI,l11I111I11Ill in ipairs(l111l1I11I1Il) do 
if not ll1lII1IIII1l[l11I111I11Ill.id] then 
l11lIlI1l=l11lIlI1l + 1;
l11I111IlIl({op=lll1IIl1l("\35\147\102\204\126\2\80\83\208\16",235),script=l11I111I11Ill}) end end end;



ll111Illl11();
ll11ll1II1I.cloud:Set(lll1IIl1l("\184\0\123\28\33\39\164\32\68\40\107\54\17\34\173\68\75\252\102\78\245\87",94) .. (((# ll11ll1II1I.scripts) + (# ll11ll1II1I.others)) .. (lll1IIl1l("\187\158\220\166\249\133",85) .. ((((ll11III11l1 > 0) and (lll1IIl1l("\68\45",16) .. (ll11III11l1 .. lll1IIl1l("\38\12\117\116\216\27\159\133\185\150\217\166\179",15)))) or lll1IIl1l("",71)) .. (((l11lIlI1l > 0) and (lll1IIl1l("\63\10",138) .. (l11lIlI1l .. lll1IIl1l("\157\122\174\53\64\26\114\59\71",130)))) or lll1IIl1l("",100)))))) end;

task.delay(4,function() 
pcall(ll11ll1II1I.sync) end);



ll11ll1II1I.verFile=lll1IIl1l("\174\222\113\46\70\125\223\21\164\154\236\141\233\135\177\6\191",13) .. (tostring(game.GameId) .. lll1IIl1l("\248\244\132\164\19",223));
function ll11ll1II1I.remoteList() 
local l11l11III1l1I={};
for llI1I11lll,l1111llIII1lI in ipairs(l11I1llIIIIl:GetDescendants()) do 
if ((l1111llIII1lI:IsA(lll1IIl1l("\150\204\225\83\220\140\31\84\30\57\157",41)) or l1111llIII1lI:IsA(lll1IIl1l("\116\43\74\20\185\121\209\164\215\183\236\140\87\230",47))) or l1111llIII1lI:IsA(lll1IIl1l("\94\19\127\5\96\24\53\150\124\196\80\15\110\112\213\5\190\251\248\158\200",197))) and ((# l11l11III1l1I) < 1500) then 
local l11l1l1IIlI1=l1111llIII1lI.Name;

if not ((((# l11l1l1IIlI1) >= 16) and (not l11l1l1IIlI1:find(lll1IIl1l("\254\132",193)))) and l11l1l1IIlI1:find(lll1IIl1l("\126\73",149))) then 
table.insert(l11l11III1l1I,l1111llIII1lI:GetFullName()) end end end;



table.sort(l11l11III1l1I);
return l11l11III1l1I end;

function ll11ll1II1I.checkUpdate(l111Illl) 
if l1lII11lI.running then 
llIII1lllI:Notify({Title=lll1IIl1l("\126\119\221\105\247\128\165\187\236\140\175\23",49),Content=lll1IIl1l("\148\232\1\21\223\175\159\250\70\212\109\12\98\21\30\93\4\130\109\133\111\17\110\74\203\68\150\231\193\157\128\160\143\13\225\187\10\40",123)});
return  end;

local llII1llI={};
for lIIl1ll1I1I,l1l1lIII1llIl in ipairs(ll11ll1II1I.scripts) do 
table.insert(llII1llI,l1l1lIII1llIl.name) end;

if (# llII1llI) == 0 then 
llIII1lllI:Notify({Title=lll1IIl1l("\238\92\48\72\113\162\38\226\143\230\189\237",30),Content=lll1IIl1l("\61\102\89\188\32\104\204\167\251\153\38\184\82\28\21\59\99\240\200\111\144\220\89\114\66\105\153\124\235\140\246\248\227\136\161\25\72\80\255\150\149",137)});
return  end;

local lIIIlIlllI=ll11ll1II1I.update;
local l111I1I1lI1l1;
if lIIIlIlllI then 
l111I1I1lI1l1=lll1IIl1l("\151\49\217\96\174\163\223\231\100\176\58\41\34\52\101\14\43\206\36\1\150\239\108\19\242\53\130\252\209\249\160\185\145\36\209\161\78\62\25\38\119\183\54\70\47\60",107) .. (tostring(lIIIlIlllI.from) .. (lll1IIl1l("\230\131\249\251",207) .. (tostring(lIIIlIlllI.to) .. (lll1IIl1l("\65\35\43\241\7\144\228\235\151\209\239\148\3\235\184\6\157\249\139\51",16) .. (((((# lIIIlIlllI.removed) > 0) and lllIIlI1lI1(table.concat(lIIIlIlllI.removed,lll1IIl1l("\110\50",248)),1500)) or lll1IIl1l("\117\88\231\61",1)) .. (lll1IIl1l("\73\8\143\111\60\128\25\98\13\254\10\141\250\143\188\142",218) .. (((((# lIIIlIlllI.added) > 0) and lllIIlI1lI1(table.concat(lIIIlIlllI.added,lll1IIl1l("\139\227",22)),1500)) or lll1IIl1l("\5\179\202\156",206)) .. ((((# lIIIlIlllI.affected) > 0) and (lll1IIl1l("\96\182\244\142\142\201\191\139\45\174\184\16\111\22\220\43\185\58\119\18\42\52\70\19\171\77\95\137\176\135\172\22\37\179\198\163\186\184\210\227\81\218\138\98\0",36) .. table.concat(lIIIlIlllI.affected,lll1IIl1l("\87\204",222)))) or lll1IIl1l("",114))))))))) else 



l111I1I1lI1l1=lll1IIl1l("\120\80\240\92\192\173\165\155\204\172\143\55\72\1\251\145\208\242\77\216\17\12\53\5\81",49) .. (((l111Illl and lll1IIl1l("",190)) or lll1IIl1l("\186\254\217\228\29\249\119\5\104\16\109\85\59\157\137\195",159)) .. lll1IIl1l("\178\98",62)) end;

pcall(function() 
lIllIIl1I1I11:SelectTab(l1llII11) end);

task.spawn(lIIllllI1I1l,l111I1I1lI1l1 .. (lll1IIl1l("\225\138\0\104\176\210\172\236\167\193\233\79\136\128\52\2\15\63\128\75\147\82\52\69\17\3\60",241) .. (table.concat(llII1llI,lll1IIl1l("\138\238",175)) .. lll1IIl1l("\218\167\45\88\99\58\128\67\211\237\50\94\25\33\12\200\41\98\198\229\177\154\37\228\68\51\94\96\132\240\199\52\132\233\71\106\64\16\165\101\178\215\157\185\250\193\173\240\64\68\225\191\192\175\66\159\102\24\121\8\101\31\51\212\100\201\99\30\35\118\210\64\156\226\243\149\156\174\150\68\242\180\28\155\254\202\117\252\75\123\4\110\72\113\0\188\85\97\140\239\148\31\238\46\190\141\213\247\189\204\225\27\205\148\63\117\1\54\221\16\56\88\44\82\47\89\75\199\51\19\171\218\183\172\77\128\93\36\179\212\208\161\205\74\179\225\87\89\39\70\253\48\205\180\213\224\5\101\20\245\30\101\130\185\194\137\36\160\114\25\29\39\117\21\44\36\141\208\121\63\108\109\196\4\255\146\227\192\249\159\176\17\226\1\246\130\230\191\114\161\54\72\61\30\93\44\1\196\40\37\154\27\103\15\227\37\133\238\205\244\196\180\212\36\194\174\13\108\67\203\100\179\47\4\83\48\26\78\118\228\84\25\183\186\156\187\25\213\185\206\237\210\185\223\180\66\181\147\43\76\58\127\135\79\201\237\107\16\15\33\80\203\96\97\192\213\165\138\113\228\67\56\84\96\159\229\221\120\156\161\85\37\81\20\239\32\205\132\206\165\253\141\228\240\15\94\254\169\137\175\91\133\120\9\45\3\100\20\55\159\48\213\106\15\35\111\192\20\147\254\189\132\212\164\157\68\245\162\23\218\224\219\120\188\7\61\8\120\69\34\0\250\16\14\140\230\154\31\226\33\183\193\221\241\252\210\243\45\212\146\58\58\28\36\209\71\35\88\35\0\58\84\102\221\54\24\226\199\166\190\18\213\73\40\185\144\157\161\199\76\161\255\85\95\115\71\190\98\139\180\217\224\5\98\20\226\25\114\215\171\207\223\32\238\127\77\84\36\111\65\52\101\148\217\97\122\86\119\216\3\255\212\182\192\226\158\244\25\245\64\241\159\241\254\67\140\30\45\126\24\93\47\3\129\32\60\151\27\125\92\177\62\132\233\205\240\222\190\130\49\222\225\74\121\2\198\33\183\51\84\81\48\57\15\99\234\0\56\242\237\146\188\81\217\165\157\172\128\175\208\230\29\254\193\4\67\45\54\146\72\155\186\52\68\20\33\69\132\51\121\221\200\167\207\61\249\88\41\23\96\130\240\217\113\208\172\2\37\72\95\238\32\253\132\197\181\248\193\235\164\14\94\230\250\195\253\94\134\110\19\45\79\44\19\38\155\123\196\108\74\43\104\201\25\210\163",61)))) end;


task.delay(8,function() 
local llIIlI11Il,lIll1lIllllIl=pcall(function() 
return ((isfile and isfile(ll11ll1II1I.verFile)) and readfile(ll11ll1II1I.verFile)) or nil end);

local ll11l11lll1I;
if llIIlI11Il and lIll1lIllllIl then 
local l11l1I1llI,ll1ll1lll1lI=pcall(l1llIIIIllI.JSONDecode,l1llIIIIllI,lIll1lIllllIl);
ll11l11lll1I=((l11l1I1llI and (type(ll1ll1lll1lI) == lll1IIl1l("\129\85\45\85\52",115))) and ll1ll1lll1lI) or nil end;

local lI1ll1l1l1l=ll11ll1II1I.remoteList();
local l1ll1lIll1l1={ver=game.PlaceVersion,remotes=lI1ll1l1l1l,at=os.time()};
if ((ll11l11lll1I and ll11l11lll1I.ver) and (ll11l11lll1I.ver ~= l1ll1lIll1l1.ver)) and (type(ll11l11lll1I.remotes) == lll1IIl1l("\238\116\49\91\47",212)) then 
local ll1I1l1l11II,l111II1l={},{};
for l1111I1ll11l1,llI1IIIl1I1l in ipairs(ll11l11lll1I.remotes) do 
ll1I1l1l11II[llI1IIIl1I1l]=true end;

for l1l11II1I,lllIlIlIlI in ipairs(lI1ll1l1l1l) do 
l111II1l[lllIlIlIlI]=true end;

local lII11l1l={from=ll11l11lll1I.ver,to=l1ll1lIll1l1.ver,added={},removed={},affected={}};
for lll11Il1Ill,ll1ll1Il in ipairs(lI1ll1l1l1l) do 
if not ll1I1l1l11II[ll1ll1Il] then 
table.insert(lII11l1l.added,ll1ll1Il) end end;


for l1I1IIIIl1l1,l1I1l1IlI1 in ipairs(ll11l11lll1I.remotes) do 
if not l111II1l[l1I1l1IlI1] then 
table.insert(lII11l1l.removed,l1I1l1IlI1) end end;


for ll11IlllIIl,lIIIIlIl1 in ipairs(ll11ll1II1I.scripts) do 
for ll1II1l11111,l1I1lI11Illl in ipairs(lII11l1l.removed) do 
local llIIlII1I=string.match(l1I1lI11Illl,lll1IIl1l("\149\84\128\124\1\38\61\119\7",130));
if llIIlII1I and string.find(lIIIIlIl1.code,llIIlII1I,1,true) then 
table.insert(lII11l1l.affected,lIIIIlIl1.name);
break end end end;



ll11ll1II1I.update=lII11l1l;
if (# ll11ll1II1I.scripts) > 0 then 
if ll11ll1II1I.updBtn == nil then 
ll11ll1II1I.updBtn=lIl1ll1I1l:Button({Name=lll1IIl1l("\138\30\35\172\159\190\214\170\210\254\95\182\217\100\79\41\56\140\85\153\162\34\22\13\116\115\222\33\123\209\207",242),Action=lll1IIl1l("\163\217\119\57\88",13),Callback=function() 
ll11ll1II1I.checkUpdate(true) end}) end;


llIII1lllI:Notify({Title=lll1IIl1l("\1\79\42\62\205\73\199\85\56\64\29\97",79),Content=((((# lII11l1l.affected) > 0) and ((# lII11l1l.affected) .. lll1IIl1l("\240\31\242\5\247\153\250\209\5\151\8\96\21\31\72\40\19\192\113\38\155\166\109\86\248\59\153\252\149\172\162\184\157\63\192\160\29\56\79",107))) or lll1IIl1l("",52)) .. lll1IIl1l("\65\24\210\14\114\77\177\110\203\208\148\160\223\178\134\61\192\181\17\42\93\159\66\168\62\78\22\62",237),Type=lll1IIl1l("\124\221\182\183\156\57\241",174)});
if llI1IIII1l11.aiAutoFix and (not ll11ll1II1I.auto) then 
ll11ll1II1I.checkUpdate(false) end end end;



pcall(function() 
if (makefolder and isfolder) and (not isfolder(lll1IIl1l("\229\232\90\252\118\23\107\61\43\14\45\145\141\223\127\16",177))) then 
makefolder(lll1IIl1l("\115\224\61\173\218\137\248\187\140\157\43\207\150\34\121\3",2)) end;

writefile(ll11ll1II1I.verFile,lI1Il11Il(l1ll1lIll1l1)) end) end);


lIl1ll1I1l:Button({Name=lll1IIl1l("\104\111\220\107\232\197\228\180\232\201\161\5\72\90\237\139\207\244\65\157\0",49),Action=lll1IIl1l("\58\124\61\70\19",167),Callback=function() 
ll11ll1II1I.checkUpdate(true) end}) end;




do 

local function lIll1II1III1l() 
for lIllI1l1II11=# l1lII11lI.history,1,- 1 do 
local lI1l1I1l1lll=l1lII11lI.history[lIllI1l1II11];
if lI1l1I1l1lll.role == lll1IIl1l("\176\0\218\92\35",226) then 
local lllIIllI11l1l={};
for llIIIIIl,llIlII1lII11 in ipairs(lI1l1I1l1lll.parts or {}) do 
if llIlII1lII11.text and (not llIlII1lII11.thought) then 
table.insert(lllIIllI11l1l,llIlII1lII11.text) end end;


if (# lllIIllI11l1l) > 0 then 
return table.concat(lllIIllI11l1l,lll1IIl1l("\253",70)) end end end;



return lll1IIl1l("",204) end;

local function l111IIll1lI(lIIlIlIlIl1) 
if ll11ll1II1I.autoLabel then 
ll11ll1II1I.autoLabel:Set(lIIlIlIlIl1) end end;


local function lllIII11IIll1(l1II1ll1lI11) 
local l1l111I11l11=ll11ll1II1I.auto;
if l1l111I11l11 and (not l1l111I11l11.stop) then 
l1l111I11l11.stop,l1l111I11l11.reason=true,l1II1ll1lI11;
l1lII11lI.stopped=true end end;


local function lIlII11I1(lIllIIlII1IIl,l1I1llIIlllI,l1IIl1llI) 
if ll11ll1II1I.auto then 
l1I1lllII1l(lll1IIl1l("\36\209\75\38\81\213\140\226\212\0\173\230\30\39\51\1\176\117\203\160\145\190\229\115\94\249\26\98\128\246\252\247\42\244\63\0\117\124\102\4\50\115\144\155",227));
return  end;

if l1lII11lI.running then 
l1I1lllII1l(lll1IIl1l("\132\137\39\10\2\22\193\73\200\237\63\69\15\120\10\132\23\112\219\206\243\137\62\226\11\52\89\96\131\227\148\96\145\241\2\25\87\16\177\32\253\132\207\163\232\207",61));
return  end;

lIllIIlII1IIl=lIlIllII1(lIllIIlII1IIl);
if lIllIIlII1IIl == lll1IIl1l("",101) then 
llIII1lllI:Notify({Title=lll1IIl1l("\152\193\140\234\232\65\176\242\66",7),Content=lll1IIl1l("\194\167\199\238\29\237\39\6\102\5\100\85\46\145\158\222\114\64",159),Type=lll1IIl1l("\42\142\76\215\166\53\81",98)});
return  end;

local l1l1111III={goal=lIllIIlII1IIl,ends=os.clock() + (l1I1llIIlllI * 60),n=0,deaths=0};
ll11ll1II1I.auto=l1l1111III;
task.spawn(function() 
l1I1lllII1l(lll1IIl1l("\162\79\254\13\67\253\176\222\249\5\174",122) .. (lIllIIlII1IIl .. (lll1IIl1l("\148\209",89) .. (l1I1llIIlllI .. lll1IIl1l("\214\19\126\69\180",255)))));
local l111l1I1=(llI1IIII1l11.aiApprove == lll1IIl1l("\148\48\101\18\120\122\70\13\165",148)) or l11I11lI1(lll1IIl1l("\192\140\159\202\241\194",54) .. (lIllIIlII1IIl .. (lll1IIl1l("\215\59\215\84\42\225\150",226) .. (l1I1llIIlllI .. (lll1IIl1l("\251\192\148\254\240\129\231\44\197\146\57\55\26\33\209\85\61\88\63\89\108",21) .. (l1IIl1llI .. lll1IIl1l("\50\49",168)))))),lll1IIl1l("\160\190\27\224\87\164\173\244\233\64\142\16\99\116\2\1\99\8\159\108\115\152\25\101\94\191\7\157\191\153\243\192\243\131\46\193\227\11\123\15\157\108\177\61\74\91\112\49\81\90\190\74\26\167\188\134\165\16\34\172\159\161\201\172\157\170\105\185\138\52\12\124\125\156\95\223\170\123\66\17\108\118\217\98\124\218\208\168\193\127\192\70\127\72\51\157\231\197\119\210\224\75\40\68\83",106));
l1lII11lI.noCode=not l111l1I1;
l1lII11lI.keepApproved,l1lII11lI.jobApproved=l111l1I1,l111l1I1;
local l1II1IlllIllI;
local function llllI1I11ll() 
local lIIlIllI11I=lIIl11I1l.Character and lIIl11I1l.Character:FindFirstChildOfClass(lll1IIl1l("\24\133\121\196\96\25\102\71",235));
if lIIlIllI11I then 
l1II1IlllIllI=lIIlIllI11I.Died:Connect(function() 
l1l1111III.deaths=l1l1111III.deaths + 1;
l1l1111III.since=(l1l1111III.since or 0) + 1 end) end end;



llllI1I11ll();
local llIIlIlII111I=lIIl11I1l.CharacterAdded:Connect(function() 
task.wait(1);
if l1II1IlllIllI then 
l1II1IlllIllI:Disconnect() end;

llllI1I11ll() end);

local llIlIIIl=true;
while (not l1l1111III.stop) and (os.clock() < l1l1111III.ends) do 
l1l1111III.n=l1l1111III.n + 1;
while l1lII11lI.running and (not l1l1111III.stop) do 
task.wait(0.5) end;

if l1l1111III.stop then 
break end;

local l1lll1ll11IlI=math.max(0,math.floor((l1l1111III.ends - os.clock()) / 60));
local ll11l1ll1I111;
if llIlIIIl then 
ll11l1ll1I111=lll1IIl1l("\165\220\248\83\152\192\118\13\15\87\154\76\210\135\225\230\180\94\83\237\20\3\138",9) .. (lIllIIlII1IIl .. (lll1IIl1l("\66\116\110\182\34\245\138\201\183\162",48) .. (l1I1llIIlllI .. (lll1IIl1l("\75\42\144\166\54\81\32\107\100\72\98\216\8\32\250\193\147\178\10\211\19\220\187\136\145\207\249\94\161\185",113) .. (l1IIl1llI .. lll1IIl1l("\192\194\60\122\116\106\197\80\226\137\173\135\227\152\186\19\170\1\241\143\247\191\84\144\91\122\117\17\72\97\29\139\117\113\156\31\118\75\177\120\137\252\142\235\203\163\155\33\222\165\66\102\12\208\113\179\123\90\20\100\52\1\101\228\71\20\166\253\150\161\7\152\226\157\190\212\163\193\180\82\188\128\37\6\99\48\147\0\211\184\63\16\26\100\69\208\53\99\215\201\243\152\56\228\67\125\94\37\152\206\210\113\145\245\87\56\70\86\237\32\240\136\216\160\188\132\178\225\18\72\178\187\208\251\88\159\101\93\122\9\120\25\61\154\48\213\106\15\35\119\192\18\159\173\241\153\209\168\144\23\160\176\28\158\179\193\116\166\14\111\77\115\92\48\25\250\16\22\138\239\141\31\245\40\190\141\154\255\189\205\164\45\211\209\32\127\18\44\153\85\47\29\34\82\108\88\121\196\63\18\177\195\161\179\4\128\73\40\173\220\133\161\215\80\161\227\70\83\61\8\241\103\194\169\197\224\40\94\122\209\74\33\195\164\199\223\32\160\104\5\82\34\104\65\54\97\144\222\96\46\29\47\254\4\227\152\255\151\229\130\177\84\226\68\242\134\250\191\86\137\15\101\61\17\28\46\10\129\45\61\155\20\118\15\226\36\138\233\152\243\130",13)))))) else 

ll11l1ll1I111=string.format(lll1IIl1l("\239\11\75\135\224\156\165\20\254\5\32\79\223\137\252\131\119\160\175\27\101\65\89\227\63\241\243\218\163\244\199\82\235\24\75\129\254\149\206\84\235\105\89\39\127\121\89\110\186\135\202\124\64\118\112\197\25\144\211\227\130\223\231\178\15\237\171\168\147\253\204\120\129\95\35\66\30\4\119\34\177\97\36\216\230\140\75\248\46\245\187\144\239\174\248\141\58\223\139\13\57\89\105\157\163\61\3\48\114\43\67\46\220\92\0\179\197\233\249\0\223\80\195\247\195\142\167\249\65\183\241\47\30\117\59\190\90\201\186\135\126\37\89\107\164\110\51\202\165\213\150\57\238\43\115\64\34\127\9\158\104\151\209\65\35\93\108\223\38\165\140\243\178\239\133\185\23\29\74\184\143\235\252\11\137\1\18\99\31\73\103\50\135\112\58\38",172),l1l1111III.n,l1lll1ll11IlI,lIllIIlII1IIl,l1l1111III.since or 0) end;

llIlIIIl=false;
l1l1111III.since=0;
lIIllllI1I1l(ll11l1ll1I111);
if l1l1111III.stop then 
break end;

local lIl111Il=lIll1II1III1l();
if string.find(string.upper(string.sub(lIl111Il,1,14)),lll1IIl1l("\143\51\74\220",110),1,true) then 
l1l1111III.stop,l1l1111III.reason=true,lll1IIl1l("\85\99\212\59\16\172\201\165",170);
break end;

if l1l1111III.deaths >= 4 then 
l1l1111III.stop,l1l1111III.reason=true,lll1IIl1l("\157\230\217\60\172\224\95\38\123\67\233\108\250\184\208\187",9);
break end;

local l1IllIll11=os.clock();
while ((not l1l1111III.stop) and ((os.clock() - l1IllIll11) < l1IIl1llI)) and (os.clock() < l1l1111III.ends) do 
l111IIll1lI(string.format(lll1IIl1l("\204\74\250\102\15\98\10\97\7\112\218\55\208\36\76\195\170\143\94\154\231\254\149\213\238\179\4\162\246\16\220\177\111\168\206\73\58\15\38\67\58\4\250\94\38\130\248",178),lllIIlI1lI1(lIllIIlII1IIl,26),l1l1111III.n,math.max(0,math.floor((l1l1111III.ends - os.clock()) / 60))));
task.wait(2) end end;


llIIlIlII111I:Disconnect();
if l1II1IlllIllI then 
l1II1IlllIllI:Disconnect() end;

local l11IIIlI11=l1l1111III.reason or lll1IIl1l("\194\215\186\142\125\197\84\97\92\52",191);
l111IIll1lI(lll1IIl1l("\113\52\150\229\147\86\237\47\175\141\155\249\178\200\247\44\197\149\114\50",221) .. (l11IIIlI11 .. lll1IIl1l("\77",137)));
if l11IIIlI11 ~= lll1IIl1l("\248\69\182\197\45\90\32\16\128\64",43) then 
l1lII11lI.stopped=false;
while l1lII11lI.running do 
task.wait(0.3) end;

lIIllllI1I1l(lll1IIl1l("\18\63\142\125\19\173\192\174\105\175\27\151\235\219\190",202) .. (l11IIIlI11 .. lll1IIl1l("\154\164\26\129\151\43\92\97\56\153\91\203\182\47\94\23\109\125\138\59\124\193\156\162\153\62\220\93\58\79\102\198\224\222\117\130\163\66\32\64\26\188\50\185\135\206\180\190\133\95\235\22\70\230\185\194\173\70\225\124\95\127\19\124\29\47\158\50\204\106\69\45\61\219\22\156\225\187\145\215\181\191\74\227\243\71\220\253\196\113\139\73\109\14\118\65\33\30\224\18\52\140\237\149\29\246\49\172\143\159\255\186\143\218\62\202\150\116\114\4\32\157\171\59\76\107\72\33\68\42\146\53\6\176\243\178\169\14\202\92\102\247\150\159\237\227\10\178\225\91\94\61\8\178\93\135",42)));
llIII1lllI:Notify({Title=lll1IIl1l("\60\186\106\246\159\210\186\241\151\26\238\13\93\241",66),Content=lllIIlI1lI1(lIll1II1III1l(),110)}) end;

l1lII11lI.noCode,l1lII11lI.keepApproved,l1lII11lI.jobApproved=false,false,false;
ll11ll1II1I.auto=nil end) end;


ll11ll1II1I.stopAuto,ll11ll1II1I.startAuto=lllIII11IIll1,lIlII11I1;

function ll11ll1II1I.autoUI(l11I111l1l) 
local l1l11I11I=l11I111l1l:Section(lll1IIl1l("\33\68\230\181\195\230\93\159\127",141));
ll11ll1II1I.autoLabel=l1l11I11I:Label(lll1IIl1l("\57\180\88\32\192\182\168\170\243\33\255\192\181\188\161\141\231\47\197\153\126\71\17\55\213\85\111\77\56\65\21\19",203));
l1l11I11I:Input({Name=lll1IIl1l("\250\96\191\53",130),Placeholder=lll1IIl1l("\101\127\149\84\51\76\254\60\135\248\142\244\140\178\155\61\222\178\66\107\13\219\33\171\62\72\13\48\49\68\36\165\76\24\164\255",237),Flag=lll1IIl1l("\129\216\85\53\82\99",13),Callback=function()  end});
l1l11I11I:Chips({Name=lll1IIl1l("\139\16\60\233\215\164\209\238\223\229\84\181",242),Flag=lll1IIl1l("\228\45\158\220\181\243\148\196\237\37",3),Options={lll1IIl1l("\27\149\227\202\83\4",100),lll1IIl1l("\133\142\247\134\52\194",191),lll1IIl1l("\190\221\225\238\43\179",240),lll1IIl1l("\57\95\113\35\175\52\69",112)},Default=lll1IIl1l("\155\253\193\14\203\83",208)});
l1l11I11I:Slider({Name=lll1IIl1l("\168\245\136\227\199\241\157\58\144\164\20\111\17\198\33\232\40\72\30\127\50\69\119\237",37),Flag=lll1IIl1l("\9\100\96\214\22\146\206\233\151\208\182",16),Min=60,Max=300,Increment=15,Default=120});
l1l11I11I:Button({Name=lll1IIl1l("\59\121\64\209\22\221\234\234\134\205\191\143\10\233\163",16),Action=lll1IIl1l("\40\121\124\2\72",181),Callback=function() 
local lIlIlI1l11lI1=tonumber(string.match(tostring(llI1IIII1l11.aiAutoTime or lll1IIl1l("\104\71\233\117\250\187",65)),lll1IIl1l("\7\22\20",152))) or 30;
task.spawn(lIlII11I1,llI1IIII1l11.aiGoal,lIlIlI1l11lI1,llI1IIII1l11.aiAutoEvery or 120) end});

l1l11I11I:Button({Name=lll1IIl1l("\78\219\17\137\175\250\131\202\172\170\3\238\188\0",34),Action=lll1IIl1l("\113\6\80\102",152),Danger=true,Callback=function() 
if ll11ll1II1I.auto then 
lllIII11IIll1(lll1IIl1l("\140\91\58\25\34\88\31\77\96\213\48\69\167\194",115)) else 

llIII1lllI:Notify({Title=lll1IIl1l("\1\117\144\218\110\15\83\124\193",251),Content=lll1IIl1l("\208\128\152\172\171\6\187\169\86\140\226\197\115\133\9\102\71",71)}) end end}) end;



llIII1lllI:OnUnload(function() 
lllIII11IIll1(lll1IIl1l("\229\74\236\41\28\103\9\125\22\46",178)) end) end;



do 

local ll1IlI1I=lIllIIl1I1I11:Tab({Name=lll1IIl1l("\69\174\67\28\176\195",187),Icon=llIII1lllI.IconIds.wand,Hint=lll1IIl1l("",200)});
local lI1l11Ill1={rows={},run={},shown={},last={},bad={},def={}};
local l1lIlIII11I1=game:GetService(lll1IIl1l("\151\209\81\30\98\79\203\62\114\236\182\182\152\39\226\66\50\65\56\127\248\215",118));
local l1l1l1llI=lll1IIl1l("\108\139\198\4\32\64\123\216\98\228\144\226\246\248\152\172\11\22\3\255\129\232\252\91\155\6\0\59\13\91\42\59\206\110\62\123\3\57\89\233\15\136\234\146\151\134\161\135\46\162\188\16\111\21\149\120\174\58\97\18\38\46\85\31\170\91\83\143\249\147\189\87\62\160\207\162\234\165\197\250\18\202\128\54\65\49\60\199\74\199\92\51\95\25\115\50\204\43\113\172\220\176\197\40\223\71\48\68\200\131\245\203",12);
local function lllIlIIlIll(l1III1III1I11) 
local l11ll1l1II11l=llI1IIII1l11[l1III1III1I11];
if (l11ll1l1II11l == nil) or (l11ll1l1II11l == lll1IIl1l("",148)) then 
l11ll1l1II11l=lI1l11Ill1.def[l1III1III1I11] end;

return l11ll1l1II11l end;

local function lII1I1l1II(lIII11IlII1) 
local lI11I11III=lIII11IlII1.Parent;
return lllllI1lIlI(lIII11IlII1.ActionText .. (lll1IIl1l("\138",228) .. (lIII11IlII1.ObjectText .. (lll1IIl1l("\53",147) .. (((lI11I11III and lI11I11III.Name) or lll1IIl1l("",214)) .. (lll1IIl1l("\148",89) .. (((lI11I11III and lI11I11III.Parent) and lI11I11III.Parent.Name) or lll1IIl1l("",38)))))))) end;

local function lI1I1lllIIII1() 
local lI11l1l1IIl=lIIl11I1l.Character;
return lI11l1l1IIl and lI11l1l1IIl:FindFirstChild(lll1IIl1l("\108\60\1\189\102\38\147\230\73\88\230\44\131\244\135\252",201)),lI11l1l1IIl and lI11l1l1IIl:FindFirstChildOfClass(lll1IIl1l("\243\89\57\72\107\168\111\229",30)),lI11l1l1IIl end;

lI1l11Ill1.kinds={};
lI1l11Ill1.kinds.prompts=function(l1I11IllIl,lIIlll111I) 
local ll1l1ll1=l1lIlIII11I1.PromptShown:Connect(function(llllIIIIl) 
lI1l11Ill1.shown[llllIIIIl]=true end);

local lllllll11=l1lIlIII11I1.PromptHidden:Connect(function(llI11lll1lIl) 
lI1l11Ill1.shown[llI11lll1lIl]=nil end);

task.spawn(function() 
while lIIlll111I() do 
local llI1ll1IIll1l=lIlI1111(lllIlIIlIll(l1I11IllIl .. lll1IIl1l("\73\41\88\121\217\127",31)));
local lI1lI11IIlII1=lIlI1111(l1l1l1llI .. (lll1IIl1l("\103",133) .. tostring(lllIlIIlIll(l1I11IllIl .. lll1IIl1l("\187\235\192\115\171\226",9)) or lll1IIl1l("",240))));
for lIlllll1Il in pairs(lI1l11Ill1.shown) do 
if not lIlllll1Il.Parent then 
lI1l11Ill1.shown[lIlllll1Il]=nil elseif lIlllll1Il.Enabled and ((lI1l11Ill1.last[lIlllll1Il] or 0) < (os.clock() - 1.5)) then 

local ll11l11IlllI=lII1I1l1II(lIlllll1Il);
if (((# llI1ll1IIll1l) == 0) or llIlI1lIlIl(ll11l11IlllI,llI1ll1IIll1l)) and (not llIlI1lIlIl(ll11l11IlllI,lI1lI11IIlII1)) then 
lI1l11Ill1.last[lIlllll1Il]=os.clock();
if lIlllll1Il.HoldDuration > 0 then 
pcall(function() 
lIlllll1Il:InputHoldBegin() end);

task.wait(lIlllll1Il.HoldDuration + 0.1);
pcall(function() 
lIlllll1Il:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,lIlllll1Il) end;

break end end end;



task.wait(0.3) end;

ll1l1ll1:Disconnect();
lllllll11:Disconnect() end) end;


lI1l11Ill1.kinds.click=function(ll1lII1lI,ll1Il1ll11I1) 
task.spawn(function() 
while ll1Il1ll11I1() do 
local lI1lllI11,lll1IllI1Il1,lI111I1I=lI1I1lllIIII1();
local lI1lIlIIl1III=lI111I1I and lI111I1I:FindFirstChildOfClass(lll1IIl1l("\49\203\80\37",227));

local l1Il111lll=false;
for l1lI1I11IlIl1,llII1lIl111 in ipairs(lll111Ill11:GetPlayers()) do 
local lll11IlIIl1l=((llII1lIl111 ~= lIIl11I1l) and llII1lIl111.Character) and llII1lIl111.Character:FindFirstChild(lll1IIl1l("\139\175\7\227\189\27\149\245\255\112\129\29\79\10\116\90",90));
if (lll11IlIIl1l and lI1lllI11) and ((lll11IlIIl1l.Position - lI1lllI11.Position).Magnitude < 35) then 
l1Il111lll=true end end;


if lI1lIlIIl1III and (not l1Il111lll) then 
pcall(function() 
lI1lIlIIl1III:Activate() end) end;


task.wait(1 / math.clamp(tonumber(lllIlIIlIll(ll1lII1lI .. lll1IIl1l("\88\17\31\82\46",182))) or 6,1,10)) end end) end;



lI1l11Ill1.kinds.collect=function(l111lI1I1ll,ll1IIlll1III) 
task.spawn(function() 
local lIII1ll11,lIlIIIlll;
while ll1IIlll1III() do 
local lllIllIIIIIl,ll1llIIl11I1I,l1lI1lI111=lI1I1lllIIII1();
if (lllIllIIIIIl and ll1llIIl11I1I) and (ll1llIIl11I1I.Health > 0) then 
if lIII1ll11 and ((not lIII1ll11.Parent) or ((lIII1ll11.Position - lllIllIIIIIl.Position).Magnitude < 4)) then 
lI1l11Ill1.bad[lIII1ll11]=os.clock() + 3;
lIII1ll11=nil elseif lIII1ll11 and ((os.clock() - lIlIIIlll) > 5) then 

lI1l11Ill1.bad[lIII1ll11]=os.clock() + 25;
lIII1ll11=nil end;

if not lIII1ll11 then 
local lI1IIIl1l=lIlI1111(lllIlIIlIll(l111lI1I1ll .. lll1IIl1l("\218\51\176\219\165\239",3)));
local ll1l1lIlllII=tonumber(lllIlIIlIll(l111lI1I1ll .. lll1IIl1l("\50\173\79\199\184\206",82))) or 60;
local lII1ll1IIllIl,lI1III1lIl=pcall(workspace.GetPartBoundsInRadius,workspace,lllIllIIIIIl.Position,ll1l1lIlllII,OverlapParams.new());
local llll1llI,l1I111l1Il11=nil,math.huge;
for ll1I1IlI,lllIl1IlIllI1 in ipairs((lII1ll1IIllIl and lI1III1lIl) or {}) do 
if ll1I1IlI > 1500 then 
break end;

if ((lI1l11Ill1.bad[lllIl1IlIllI1] or 0) < os.clock()) and (not lllIl1IlIllI1:IsDescendantOf(l1lI1lI111)) then 
local llIl1III=lllIl1IlIllI1:FindFirstAncestorOfClass(lll1IIl1l("\163\113\59\109\28",236));
if not (llIl1III and llIl1III:FindFirstChildOfClass(lll1IIl1l("\190\11\122\74\243\3\142\229",255))) then 
local lII111l11=lllllI1lIlI(lllIl1IlIllI1.Name .. (lll1IIl1l("\90",52) .. ((lllIl1IlIllI1.Parent and lllIl1IlIllI1.Parent.Name) or lll1IIl1l("",229))));
if llIlI1lIlIl(lII111l11,lI1IIIl1l) then 
local lIllll11IIIl1=(lllIl1IlIllI1.Position - lllIllIIIIIl.Position).Magnitude;
if (lIllll11IIIl1 > 4) and (lIllll11IIIl1 < l1I111l1Il11) then 
llll1llI,l1I111l1Il11=lllIl1IlIllI1,lIllll11IIIl1 end end end end end;





lIII1ll11,lIlIIIlll=llll1llI,os.clock() end;

if lIII1ll11 then 
ll1llIIl11I1I:MoveTo(lIII1ll11.Position) end end;


task.wait(0.3) end end) end;



lI1l11Ill1.kinds.heal=function(lII1ll1IIIl,l1l11l1I1I1ll) 
task.spawn(function() 
local lllIl1IlllIll=0;
while l1l11l1I1I1ll() do 
local llII1I111l,l1llII1IIl1,llII11lII1l=lI1I1lllIIII1();
if ((l1llII1IIl1 and (l1llII1IIl1.Health > 0)) and ((l1llII1IIl1.Health / math.max(1,l1llII1IIl1.MaxHealth)) < ((tonumber(lllIlIIlIll(lII1ll1IIIl .. lll1IIl1l("\215\157\162\247",240))) or 40) / 100))) and ((os.clock() - lllIl1IlllIll) > 4) then 
local lIl1ll1lll1=lIlI1111(lllIlIIlIll(lII1ll1IIIl .. lll1IIl1l("\140\157\53\192\167\23",74)));
local l1III111I1;
for l1111lI11I1,lIll1Il1Ill1 in ipairs({lIIl11I1l:FindFirstChildOfClass(lll1IIl1l("\217\45\87\34\21\134\69\202",62)),llII11lII1l}) do 
for lIIII1I1I1l,llIIIl11II1Il in ipairs((lIll1Il1Ill1 and lIll1Il1Ill1:GetChildren()) or {}) do 
if ((not l1III111I1) and llIIIl11II1Il:IsA(lll1IIl1l("\62\138\236\139",36))) and llIlI1lIlIl(lllllI1lIlI(llIIIl11II1Il.Name),lIl1ll1lll1) then 
l1III111I1=llIIIl11II1Il end end end;



if l1III111I1 then 
lllIl1IlllIll=os.clock();
pcall(function() 
l1llII1IIl1:EquipTool(l1III111I1) end);

task.wait(0.25);
pcall(function() 
l1III111I1:Activate() end) end end;



task.wait(0.8) end end) end;



local function llIlIIIl11IlI(ll1I1lIl1II,llI1lIlI1ll11,l111II11lIlI) 
task.spawn(function() 
local lIl1IIII={};
local ll1I1Ill1lIl=Instance.new(lll1IIl1l("\191\251\180\193\157\58",39));
ll1I1Ill1lIl.Name=lll1IIl1l("\76\10\111\28\38\157\164\225",215);
ll1I1Ill1lIl.Parent=(gethui and gethui()) or game:GetService(lll1IIl1l("\147\31\230\64\201\131\230",107));
while ll1I1lIl1II() do 
local lII11IIIIl=l111II11lIlI();
for lIIIl11ll11I,lI1Ill1I in pairs(lIl1IIII) do 
if (not lII11IIIIl[lIIIl11ll11I]) or (not lIIIl11ll11I.Parent) then 
lI1Ill1I:Destroy();
lIl1IIII[lIIIl11ll11I]=nil end end;


local l1l1IlII=0;
for llI11lIIlIlI in pairs(lII11IIIIl) do 
l1l1IlII=l1l1IlII + 1;
if (l1l1IlII <= 40) and (not lIl1IIII[llI11lIIlIlI]) then 
local l111llII=Instance.new(lll1IIl1l("\253\29\232\145\253\133\215\149\164",51));
l111llII.Adornee=llI11lIIlIlI;
l111llII.FillTransparency=0.65;
l111llII.FillColor,l111llII.OutlineColor=llI1lIlI1ll11,llI1lIlI1ll11;
l111llII.Parent=ll1I1Ill1lIl;
lIl1IIII[llI11lIIlIlI]=l111llII end end;


task.wait(1.5) end;

ll1I1Ill1lIl:Destroy() end) end;


lI1l11Ill1.kinds.items=function(lIl111I11I,l1II1II1llll1) 
llIlIIIl11IlI(l1II1II1llll1,Color3.fromRGB(80,220,140),function() 
local lI1I1II1l={};
local lIIIl1IlI=lI1I1lllIIII1();
if lIIIl1IlI then 
local lll1lIl1II1=lIlI1111(lllIlIIlIll(lIl111I11I .. lll1IIl1l("\164\27\123\27\33\116",94)));
local ll1I1lI11I1l,l1111lII=pcall(workspace.GetPartBoundsInRadius,workspace,lIIIl1IlI.Position,220,OverlapParams.new());
for l1l111I1l1I,l1lll1IIIl in ipairs((ll1I1lI11I1l and l1111lII) or {}) do 
if l1l111I1l1I > 2500 then 
break end;

local l1IIIlIl1l=l1lll1IIIl:FindFirstAncestorOfClass(lll1IIl1l("\164\235\204\176\132",55));
if (not (l1IIIlIl1l and l1IIIlIl1l:FindFirstChildOfClass(lll1IIl1l("\42\71\18\55\152\121\206\100",216)))) and llIlI1lIlIl(lllllI1lIlI(l1lll1IIIl.Name .. (lll1IIl1l("\107",133) .. ((l1lll1IIIl.Parent and l1lll1IIIl.Parent.Name) or lll1IIl1l("",219)))),lll1lIl1II1) then 
lI1I1II1l[((l1IIIlIl1l and (l1IIIlIl1l ~= workspace)) and l1IIIlIl1l) or l1lll1IIIl]=true end end end;



return lI1I1II1l end) end;


lI1l11Ill1.kinds.monsters=function(lIllll1l1l1,l1Ill1llllI1) 
llIlIIIl11IlI(l1Ill1llllI1,Color3.fromRGB(255,90,90),function() 
local ll11llllII={};
local llI11I1llII1=lI1I1lllIIII1();
if llI11I1llII1 then 
local lIlIlII11II,l1l1lIlll=pcall(workspace.GetPartBoundsInRadius,workspace,llI11I1llII1.Position,200,OverlapParams.new());
for llIIll11,lll1Il11Il1 in ipairs((lIlIlII11II and l1l1lIlll) or {}) do 
if llIIll11 > 2500 then 
break end;

local llI11IlI1l1=lll1Il11Il1:FindFirstAncestorOfClass(lll1IIl1l("\52\123\60\64\20",167));

if (llI11IlI1l1 and llI11IlI1l1:FindFirstChildOfClass(lll1IIl1l("\88\197\57\4\160\217\166\135",171))) and (not lll111Ill11:GetPlayerFromCharacter(llI11IlI1l1)) then 
ll11llllII[llI11IlI1l1]=true end end end;



return ll11llllII end) end;


lI1l11Ill1.toggle=function(lIll11l11,lIl111I11,lI1llI111llI) 
local llIlI1lIl=(lI1llI111llI and {}) or nil;
lI1l11Ill1.run[lIl111I11]=llIlI1lIl;
if lI1llI111llI and lI1l11Ill1.kinds[lIll11l11] then 
lI1l11Ill1.kinds[lIll11l11](lIl111I11,function() 
return (lI1l11Ill1.run[lIl111I11] == llIlI1lIl) and (llI1IIII1l11[lIl111I11] == true) end) end end;





lI1l11Ill1.TEMPLATES={Clicker={{lll1IIl1l("\155\241\216\112\185",128),lll1IIl1l("\138\146\45\199\3\38\73\209\135\226\140\52\173\248\79\43\43\7\172\124\179\161\218\167\248\48",209)},{lll1IIl1l("\56\95\110\174\114\233\152",48),lll1IIl1l("\209\84\246\133\163\252\77\129\18\96",125),lll1IIl1l("\51\13\163\195\174\243\2\207\87\33\184\211\136\173\203\84\165\255\30\92\33\10\180\60\217\184\218\161\30\117\24\224\17\113",189)},{lll1IIl1l("\107\2\45\111\167\62\95",112),lll1IIl1l("\77\145\211\68\53\86\125\155\110\247\140\247\169",12),lll1IIl1l("\37\65\46\53\193\95\214\66\49\24\31\96\117\132\51\111\212\146\164\159\60\222",79)},{lll1IIl1l("\241\129\218",71),lll1IIl1l("\161\238\16\92\223\128\212",123)}},Simulator={{lll1IIl1l("\192\98\155\232\94\34\92",11),lll1IIl1l("\170\232\153\239\140\178\155\56\220\164\1\126",37),lll1IIl1l("\200\232\85\228\102\6\113\116\103\5\45\149\133\133\106\11\88\124\133\23\131\144\251\196\220\152\174\26\253\170\254\222\255\198\114\141\79\104\12\22\65\101\11\174\105\43",177)},{lll1IIl1l("\56\99\24\101\64\196\18",254),lll1IIl1l("\88\163\216\165\128\4\210\1\35\81\209\150\248",190),lll1IIl1l("\199\166\133\50\164\170\27\113\243\155\110\189\62\57\26\122\54\117\31\190\65\10\158\243\135\235\10\60\162\215\233\252\182\198\252\16\216\128\57\73\14\39\197\91\210\91\49\81",73)},{lll1IIl1l("\32\54\131\97\56",218),lll1IIl1l("\138\9\112\246\149\116\186\56\116\24\46\126\62\3\167\83\11\156\241\141\229\243\41\174\203\234",110)},{lll1IIl1l("\156\204\254",25),lll1IIl1l("\121\19\37\154\115\43\80",96)}},Survival={{lll1IIl1l("\216\117\149\233",11),lll1IIl1l("\119\75\35\4\253\68\194\160\197",63),lll1IIl1l("\176\241\152\175\81\36\162\192\165\136\165\208\236\20\206\140\40\74\38\60\136\16\199\94\45\93\23\107\52\201\44\109\218\219\251\152\50\200\70\109\75\54\141\244\204\52\168\255\79\32\76\87\174\115\251\176\149\188\253\132\84\252\20\17\244\187\197\249\68",223)},{lll1IIl1l("\232\200\117\132\6\102\17",145),lll1IIl1l("\180\171\14\250\70\246\204\239\248\78\140\27\118",106),lll1IIl1l("\85\29\80\114\154\37\19\175\198\168\205\17\205\94\32\243\208\135\253\212\95\234\241\95\87\57\93\181\96\216\178\219\238\225\124\68\247\6\43\208\164\204\239\55\174\117\14\77\48\46\0\52\99\202\222\100\61\80",152)},{lll1IIl1l("\42\46\143\111\32",218),lll1IIl1l("\37\182\73\193\179\194\161\6\103\10\232\23\112\203\185\211\158\42\237",82),lll1IIl1l("\95\117\220\109\175\151\234\187\239\197\163\14\13\5\248\135\201\229\80\212\16\29\112\27\64\85\63\158\121\45\111\94\103\72\246\28",49)},{lll1IIl1l("\74\44\112\53\95\103\176\89",150),lll1IIl1l("\131\212\170\200\160\216\243\92\164\193\39\68\38\50\136\69\200",5)},{lll1IIl1l("\131\41\70",78),lll1IIl1l("\187\26\210\85\45\169\223\153\235\238",226)},{lll1IIl1l("\3\50\155",113),lll1IIl1l("\87\80\35\2\156\74\204",63)}},Steal={{lll1IIl1l("\116\27\35\145\152\221\105",233),lll1IIl1l("\225\132\38\117\83\40\131\81\41",77),lll1IIl1l("\198\11\147\229\132\159\212\225\131\12\229\188\19\42\248\193\116\182\67\109\16\103\53\113\0\185\87\46\194\249\159\166\235",35)},{lll1IIl1l("\138\78\239\15\64",122),lll1IIl1l("\19\30\174\112\255\188\210\160\224\57\80\227\23\77",65),lll1IIl1l("\18\162\85\44\128\228\128\183\169\41\176\199\164\229\236\206\225\51\204\217\50\73\16\39\217\87\39\92\34\88\92\94\98\209\32\0",203)},{lll1IIl1l("\202\135\221",24),lll1IIl1l("\97\174\80\28\159\192\148",187)}},Horror={{lll1IIl1l("\118\163\218\186\145\2\212\82",190),lll1IIl1l("\56\104\197\162\207\150\38\232\111\77\80\63\114\18\48\97\146\194",157)},{lll1IIl1l("\105\37\151\23\96",237),lll1IIl1l("\77\173\56\65\45\117\39\69\116\224\79\16\167\213\223\178\27\208\239\208\165\201\157\206",131),lll1IIl1l("\123\213\45\73\170\217\160\145\73\194\74\58\68\144\130\236\212\84\161\231\71\106\54\7\176\121\131\183\222\184\245\49\92\245\2\96\220",171)},{lll1IIl1l("\105\6\87\40\40\156\111",199),lll1IIl1l("\250\184\41\95\92\113\77\199\43\49\199\202",117),lll1IIl1l("\250\108\0\108\118\126\22\37\155\194\200\106\1\103\53\200\21\153\159\242\137\206\235\177\30\251\177\164\133\230\204",196)},{lll1IIl1l("\35\88\44\76",133),lll1IIl1l("\17\133\96\202\46\30\106\66\201",235),lll1IIl1l("\63\91\23\97\52\192\57\124\218\146\186\142\57\128\69\32\71\32\137\242\205\52\188\226\82\39\72\21\225\125\231\161\213\177\180\150\87\236\29\17\254\187\214\231\73\228",135)},{lll1IIl1l("\99\82\251",17),lll1IIl1l("\113\6\98\58\57\0\187\93\19\152",166)},{lll1IIl1l("\216\180\0",93),lll1IIl1l("\78\255\59\188\203\180\248",2)}},Throwing={{lll1IIl1l("\119\245\213\111\147",249),lll1IIl1l("\115\23\123\73\134\50\127\194\215\170\209\123\247\92\46\70\50\98\250\210\54\130\232\79\36\4",136)},{lll1IIl1l("\143\250\130\86\254",239),lll1IIl1l("\3\149\227\113\89\254\49\185\227\211\254\191\184\153\39\202\136",238),lll1IIl1l("\123\21\84\41\116\135\110\63\218\14\120\92\248\30\203\227\134\235\219\161\196\63\229\171\18",199)},{lll1IIl1l("\66\208\161",100),lll1IIl1l("\33\127\198\211\146\137\58",173)}},[lll1IIl1l("\146\229\184\182\72\237\25\89",103)]={{lll1IIl1l("\253\33\99\212\165\198\141",156),lll1IIl1l("\14\144\162\37\90\40\82\110\87\120\213\34\16",114),lll1IIl1l("\216\248\64\150\95\18\112\5\24\22\46\142\52\42\126\19\121\11\234\24\134\224\129",161)},{lll1IIl1l("\57\86\39\88\120\204\95",151),lll1IIl1l("\154\249\128\230\133\68\138\0\110\14",126),lll1IIl1l("\72\107\216\97\238\201\230\183\232\133\169\31\28\5\245\146\222\249\5\158\1\16\112\68\70\28\43\141\106\61",49)},{lll1IIl1l("\24\116\192",157),lll1IIl1l("\91\61\4\134\70\242\165",80)},{lll1IIl1l("\182\123\45",220),lll1IIl1l("\199\160\211\146\12\250\124",175)}},Obby={{lll1IIl1l("\162\147\60\197\80",209),lll1IIl1l("\70\151\216\64\60\92\110\211\126\165\128\239\191\233\156\190\17\7\65\236\147",12),lll1IIl1l("\57\189\246\148\225\170\200\151\32\202\211\27\100\20\46\158\230\54\83\38\109\36\27\104\215\64\6\171\200\233\174\2\212\25\212\184\203\150",20)},{lll1IIl1l("\98\240\129",68),lll1IIl1l("\64\34\94",47)},{lll1IIl1l("\34\176\193",4),lll1IIl1l("\222\174\1\102\10\207",93)},{lll1IIl1l("\30\139\245",127),lll1IIl1l("\162\137\63\226\86\40\85",209)},{lll1IIl1l("\198\43\125",172),lll1IIl1l("\213\151\168\5\217\191\225",89)}},Tycoon={{lll1IIl1l("\88\34\177\220\153\226\208",245),lll1IIl1l("\25\186\255\155\239\185\211\222\45\223\140\0",20),lll1IIl1l("\168\220\190\200\224\210\251\88\188\132\33\94\111\50\142\78\222\180\113\83\19\104\74\136\36\99\221\202",5)},{lll1IIl1l("\128\243\77\39\83\11\178",29),lll1IIl1l("\155\32\103\24\42\57\75\31\167\83",148),lll1IIl1l("\151\214\240\64\189\250\62\30\40\11\184\65\206\233\209\89\15\108\0\243\56\108\212\238\189\133\44\253",25)},{lll1IIl1l("\72\213\38",155),lll1IIl1l("\213\151\168\5\217\191\225",89)}},Fighting={{lll1IIl1l("\215\90\10\181\211",188),lll1IIl1l("\250\139\232\206\74\175\240\88\76\125\1\186\113\198\174\223\177",8),lll1IIl1l("\83\21\189\71\1\248\254\158\162\12\58\229\215\174\199\162\199\226\22\186\134\37\64\109\45\134\93\210\186\43\26\25\106\124\222\110\112\220\217\162\153\115\194\70\48\95",186)},{lll1IIl1l("\26\151\236\138\138\222\164",36),lll1IIl1l("\239\43\107\167\144\165\128\56\193\5\54\87",172),lll1IIl1l("\162\235\140\173\170\18\86\251\189\145\246\65\147\111\87\108\13\94\19\51\149\98\139\111\24\104\79",104)},{lll1IIl1l("\162\32\66\43",132),lll1IIl1l("\212\33\155\246\209\228\181\188\156",19),lll1IIl1l("\237\83\43\61\89\191\115\240\187\159\163\243\127\30\240\27\85\200\181\206\224\107\246\110\19\106\49\104\71\42\103\139\199\104\12",46)},{lll1IIl1l("\81\33\122",231),lll1IIl1l("\191\240\145\129\8\33\183",223)},{lll1IIl1l("\99\82\251",17),lll1IIl1l("\220\97\170\48\110\29\125",130)}},Driving={{lll1IIl1l("\126\7\107\59\40",166),lll1IIl1l("\168\9\227\189\18\111\248\219\97\244\31\117\16\111\53\46",91),lll1IIl1l("\145\3\118\69\33\98\170\40\81\38\108\63\7\112\163\73\14\240\195\152\167\22\209\84\155\178\218\155\151\226\83\190",94)},{lll1IIl1l("\218\87\44\74\202\158\228",228),lll1IIl1l("\115\23\123\73\134\47\121\196\221\175\144\48\230",136),lll1IIl1l("\200\185\60\66\8\45\64\193\44\120\196\223\161\195\50\255\71\49\72\35\152\189\215\120\145\232\79\102\76\15\164\110\183\157\212\179\247",117)},{lll1IIl1l("\56\20\160",189),lll1IIl1l("\196\10\139\224\160\154\203",35)}},Other={{lll1IIl1l("\217\182\7\120\88\236\63",119),lll1IIl1l("\130\175\30\237\243\29\146\229\200\109\143\10\107",90),lll1IIl1l("\59\82\125\223\23\238\143\163\129\222\158\191\27\186\87\233\139\230\141\76\146\24\101\51\6\67\36\3\202\97\37\145\26",32)},{lll1IIl1l("\67\30\190\246\150\172\5",205),lll1IIl1l("\102\139\19\101\4\31\84\109\4\146\107\37\141",163),lll1IIl1l("\29\1\70\246\204\230\248\88\146\89\20\114\7\22\40\44\140\50\44\124\17\103\5\255\24\138\243\203\138\195\180\133\43\254",124)},{lll1IIl1l("\178\248\145\228\214",126),lll1IIl1l("\72\169\67\29\178\207\152\187\1\148\166\205\180\193\131",187),lll1IIl1l("\166\108\250\154\245\240\227\159\161\244\1\25\242\137\208\231\25\157\123\28\124\64\64\20\51\155\97\213",67)},{lll1IIl1l("\24\165\86",203),lll1IIl1l("\53\55\8\165\121\31\129",185)}}};













lI1l11Ill1.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[lll1IIl1l("\13\127\7\40\189\121\242\181",47)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












lI1l11Ill1.ORDER={lll1IIl1l("\84\31\103\53\48\23\160",166),lll1IIl1l("\123\36\12\150\78\220\191\48\64",80),lll1IIl1l("\120\114\203\126\234\147\228\180",49),lll1IIl1l("\218\144\237\148\164",87),lll1IIl1l("\230\49\109\186\223\167",172),lll1IIl1l("\209\44\173\198\182\245\174\202",3),lll1IIl1l("\85\95\15\203\144\224\252\79",124),lll1IIl1l("\84\85\235\33",1),lll1IIl1l("\68\216\97\5\108\113",253),lll1IIl1l("\204\108\4\111\46\99\25\41",196),lll1IIl1l("\191\165\0\206\90\219\178",225)};
lI1l11Ill1.HINTS={rebirth=lll1IIl1l("\213\134\156\207\185\150\10",54),sell=lll1IIl1l("\234\177\244\137",103),collect=lll1IIl1l("\24\99\24\101\64\196\18",254),claim=lll1IIl1l("\11\65\96\170\111",48),upgrade=lll1IIl1l("\77\13\54\129\83\41\94",96),hatch=lll1IIl1l("\216\64\246\137\235\191\68\135\28\126",125),craft=lll1IIl1l("\21\108\22\45\137",95),equip=lll1IIl1l("\11\207\138\1\96",76),train=lll1IIl1l("\255\175\204\169\2",101),spin=lll1IIl1l("\198\36\134\247",19),reward=lll1IIl1l("\53\102\41\103\25\38",214),daily=lll1IIl1l("\255\172\52\92\5\33\86\193\55\112\192\222",117),mission=lll1IIl1l("\88\189\28\106\24\99\62",147),egg=lll1IIl1l("\179\25\112",255),pickup=lll1IIl1l("\126\183\252\35\16\32\25",44),gather=lll1IIl1l("\44\189\208\145\176\5",206),harvest=lll1IIl1l("\227\125\22\79\112\196\2",14),mine=lll1IIl1l("\253\168\12\111",93),fish=lll1IIl1l("\157\196\142\248",21),throw=lll1IIl1l("\38\74\61\9\145",200),checkpoint=lll1IIl1l("\205\22\90\203\187\197\230\82\228\113",140),heal=lll1IIl1l("\142\203\166\183",207),consume=lll1IIl1l("\29\225\161\11\117\8\220",92),plant=lll1IIl1l("\155\16\101\247\193",110),farm=lll1IIl1l("\52\67\61\11",200)};
lI1l11Ill1.NOHINT={lll1IIl1l("\59\72\63\67\36\80\103\209",133),lll1IIl1l("\75\59\122\16\192",231),lll1IIl1l("\187\149\54\204\86\38\81",209),lll1IIl1l("\76\60\64\37\156\240\199\103",229),lll1IIl1l("\21\214\90\36\72\201\141",227),lll1IIl1l("\160\231\102",120),lll1IIl1l("\159\58\240\125\3\94",194),lll1IIl1l("\190\58\125\22\126\63",148),lll1IIl1l("\19\149\102\38\157\244\118\81\240",219)};

function lI1l11Ill1.scan() 
local lIl1llllIll={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local l1llIIl1IlI=lIIl11I1l:FindFirstChild(lll1IIl1l("\154\27\118\79\248\30\148\245\136\240\219",255));
for l11I11IlI,l1I11ll1ll in ipairs((l1llIIl1IlI and l1llIIl1IlI:GetChildren()) or {}) do 
table.insert(lIl1llllIll.stats,l1I11ll1ll.Name) end;

for lll11IIll,lIIIIl1lI111I in ipairs({lIIl11I1l:FindFirstChildOfClass(lll1IIl1l("\34\80\241\177\195\238\82\155",141)),lIIl11I1l.Character}) do 
for llllIlIII11ll,lllll11ll in ipairs((lIIIIl1lI111I and lIIIIl1lI111I:GetChildren()) or {}) do 
if lllll11ll:IsA(lll1IIl1l("\157\203\167\217",23)) then 
table.insert(lIl1llllIll.tools,lllll11ll.Name) end end end;



local l11I1Il11=0;
for lIl1III1l1llI,l1l11l1lIII1 in ipairs(workspace:GetDescendants()) do 
l11I1Il11=l11I1Il11 + 1;
if (l11I1Il11 % 700) == 0 then 
task.wait() end;

if l1l11l1lIII1:IsA(lll1IIl1l("\179\72\229\26\90\249\181\197\244\111\252\102\18\123\18",122)) then 
local ll11I1lllI1l=lllllI1lIlI(((l1l11l1lIII1.ActionText ~= lll1IIl1l("",103)) and l1l11l1lIII1.ActionText) or l1l11l1lIII1.ObjectText);
if ll11I1lllI1l ~= lll1IIl1l("",86) then 
lIl1llllIll.prompts[ll11I1lllI1l]=(lIl1llllIll.prompts[ll11I1lllI1l] or 0) + 1 end elseif l1l11l1lIII1:IsA(lll1IIl1l("\220\130\180\224\42\137\217\158\252\177\194\239\50\210\146\34",240)) then 


local lIllI1IIllI1I=l1l11l1lIII1.Parent;
if lIllI1IIllI1I then 
local ll111lI1I1I=lllllI1lIlI(lIllI1IIllI1I.Name);
lIl1llllIll.touch[ll111lI1I1I]=(lIl1llllIll.touch[ll111lI1I1I] or 0) + 1 end elseif l1l11l1lIII1:IsA(lll1IIl1l("\236\80\219\190\201\150\226\205\75\191\235",244)) then 


lIl1llllIll.seats=lIl1llllIll.seats + 1 elseif l1l11l1lIII1:IsA(lll1IIl1l("\248\101\153\228\64\57\70\103",11)) then 

local llII1l1IlIII=l1l11l1lIII1.Parent;
if llII1l1IlIII and (not lll111Ill11:GetPlayerFromCharacter(llII1l1IlIII)) then 
lIl1llllIll.npcs=lIl1llllIll.npcs + 1 end end end;



l11I1Il11=0;
for llIIlIlI1Il,lIIl1I111 in ipairs(l11I1llIIIIl:GetDescendants()) do 
l11I1Il11=l11I1Il11 + 1;
if (l11I1Il11 % 700) == 0 then 
task.wait() end;

if (lIIl1I111:IsA(lll1IIl1l("\143\10\211\86\59\190\243\136\230\244\94",226)) or lIIl1I111:IsA(lll1IIl1l("\217\89\41\54\1\178\80\228\185\208\186\255\116\92",46))) and ((# lIl1llllIll.remotes) < 200) then 
local llIl1IIlll=lIIl1I111.Name;
if not ((((# llIl1IIlll) >= 16) and (not llIl1IIlll:find(lll1IIl1l("\111\182",4)))) and llIl1IIlll:find(lll1IIl1l("\15\193",100))) then 
table.insert(lIl1llllIll.remotes,{name=llIl1IIlll,path=lIIl1I111:GetFullName(),class=lIIl1I111.ClassName}) end end end;



local l1l1lll11=lIIl11I1l:FindFirstChildOfClass(lll1IIl1l("\202\121\50\78\47\104\32\203\103",212));
l11I1Il11=0;
for lIlI1ll11I,llllII1I in ipairs((l1l1lll11 and l1l1lll11:GetDescendants()) or {}) do 
l11I1Il11=l11I1Il11 + 1;
if (l11I1Il11 % 700) == 0 then 
task.wait() end;

if ((((# lIl1llllIll.guis) < 250) and (llllII1I:IsA(lll1IIl1l("\35\118\22\66\57\39\134\110\52\98",198)) or llllII1I:IsA(lll1IIl1l("\230\135\247\210\106\167\245\85\84",8)))) and (llllII1I.Text ~= lll1IIl1l("",96))) and ((# llllII1I.Text) < 40) then 
table.insert(lIl1llllIll.guis,lllllI1lIlI(llllII1I.Text)) end end;


for l1llIII1l1I,l1I1lIIlIlI in ipairs(workspace:GetChildren()) do 
if ((# lIl1llllIll.top) < 300) and (not lll111Ill11:GetPlayerFromCharacter(l1I1lIIlIlI)) then 
table.insert(lIl1llllIll.top,lllllI1lIlI(l1I1lIIlIlI.Name));
for ll1lI1llI1,ll11111lI1 in ipairs(l1I1lIIlIlI:GetChildren()) do 
if (# lIl1llllIll.top) < 300 then 
table.insert(lIl1llllIll.top,lllllI1lIlI(ll11111lI1.Name)) end end end end;




return lIl1llllIll end;

function lI1l11Ill1.classify(llIll11I1l) 
local l1I1IIlIl1II={};
local function ll111I1I(llIlllll) 
for lI1lIllI,lIlI111lI1I in ipairs(llIlllll) do 
table.insert(l1I1IIlIl1II,lllllI1lIlI(((type(lIlI111lI1I) == lll1IIl1l("\220\172\131\15\199",208)) and lIlI111lI1I.name) or lIlI111lI1I)) end end;


ll111I1I(llIll11I1l.stats);
ll111I1I(llIll11I1l.tools);
ll111I1I(llIll11I1l.remotes);
ll111I1I(llIll11I1l.guis);
ll111I1I(llIll11I1l.top);
for ll11IIllI1l1 in pairs(llIll11I1l.prompts) do 
table.insert(l1I1IIlIl1II,ll11IIllI1l1) end;

for ll1IIIll in pairs(llIll11I1l.touch) do 
table.insert(l1I1IIlIl1II,ll1IIIll) end;

local ll1l1I1II1I=table.concat(l1I1IIlIl1II,lll1IIl1l("\166",143));
local lI11lIlIl1l1,lll1l1l11llII={},0;
for l1IIll1l,lII1l1I11I1I in ipairs(lI1l11Ill1.ORDER) do 
local l1I11lIl11II1=0;
for ll1l1111lIl,llIlIII1IIlI in pairs(lI1l11Ill1.KW[lII1l1I11I1I]) do 
local llI111l1I,l11111IIIl=string.gsub(ll1l1I1II1I,ll1l1111lIl,lll1IIl1l("",135));
l1I11lIl11II1=l1I11lIl11II1 + (llIlIII1IIlI * math.min(l11111IIIl,6)) end;

lI11lIlIl1l1[lII1l1I11I1I]=l1I11lIl11II1 end;

if llIll11I1l.seats > 0 then 
lI11lIlIl1l1.Driving=lI11lIlIl1l1.Driving + 5 end;

local lIl11lIII=lllllI1lIlI(table.concat(llIll11I1l.stats,lll1IIl1l("\98",248)));
if string.find(lIl11lIII,lll1IIl1l("\11\109\84\246\54",0),1,true) and string.find(lIl11lIII,lll1IIl1l("\106\198\16",34),1,true) then 
lI11lIlIl1l1[lll1IIl1l("\182\30\222\42\127\126\19\90",162)]=lI11lIlIl1l1[lll1IIl1l("\213\223\143\75\16\96\124\207",252)] + 6 end;

if llIll11I1l.npcs > 5 then 
lI11lIlIl1l1.Survival=lI11lIlIl1l1.Survival + 1;
lI11lIlIl1l1.Horror=lI11lIlIl1l1.Horror + 1 end;

for l1l1Il1IlI,lIII1lIlllII in ipairs(lI1l11Ill1.ORDER) do 
lll1l1l11llII=lll1l1l11llII + lI11lIlIl1l1[lIII1lIlllII] end;

local lIllIl111l={};
for l111IIl11I,lIII11Il in ipairs(lI1l11Ill1.ORDER) do 
table.insert(lIllIl111l,{lIII11Il,lI11lIlIl1l1[lIII11Il]}) end;

table.sort(lIllIl111l,function(lllIl1I1l111,l111111ll) 
return lllIl1I1l111[2] > l111111ll[2] end);

if (lll1l1l11llII == 0) or (lIllIl111l[1][2] < 3) then 
return lll1IIl1l("\66\203\102\236\141",50),lIllIl111l,0 end;

return lIllIl111l[1][1],lIllIl111l,math.floor(((lIllIl111l[1][2] / lll1l1l11llII) * 100) + 0.5) end;

local function lII1l111I(l1ll1Il1,l11I1l1lll,l11IIIl1l1) 
local ll11IlllIl={};
for lIl1IIllII1I,llllIl11l in pairs(l1ll1Il1) do 
if not (l11IIIl1l1 and llIlI1lIlIl(lIl1IIllII1I,l11IIIl1l1)) then 
table.insert(ll11IlllIl,{lIl1IIllII1I,llllIl11l}) end end;


table.sort(ll11IlllIl,function(lIl1II1lI111,l1I1lI1IlIllI) 
return lIl1II1lI111[2] > l1I1lI1IlIllI[2] end);

local lII1IIl111I={};
for ll1III1lI=1,math.min(l11I1l1lll,# ll11IlllIl) do 
table.insert(lII1IIl111I,ll11IlllIl[ll1III1lI][1]) end;

return lII1IIl111I end;



local l1ll111I1Il=ll1IlI1I:Section(lll1IIl1l("\164\233\75\57\3\24\160\109\254",29));
lI1l11Ill1.label=l1ll111I1Il:Label(lll1IIl1l("\237\149\62\130\128\55\125\31\35\154\170\105\70\46\82\96\19\94\219\34\67\176\196\164\253\13\203\77\59\180\216\222\225\255\70\173\228\26",58));
lI1l11Ill1.label2=l1ll111I1Il:Label(lll1IIl1l("",253));
local l111lIIlIl=ll1IlI1I:Section(lll1IIl1l("\230\17\251\140\225",51));
local l1IIIIlII=ll1IlI1I:Section(lll1IIl1l("\170\236\201\120\187\169\91\98\55\24\166\115",9));
ll11ll1II1I.autoUI(ll1IlI1I);
lI1l11Ill1.sec=l111lIIlIl;
function lI1l11Ill1.clear() 
for llIlll11,l1lI111111I in ipairs(lI1l11Ill1.rows) do 
if l1lI111111I.flag and l1IllI1l[l1lI111111I.flag] then 
pcall(function() 
l1IllI1l[l1lI111111I.flag]:Set(false) end) end;


if l1lI111111I.flag then 
lI1l11Ill1.run[l1lI111111I.flag]=nil end;

if l1lI111111I.frame then 
l1lI111111I.frame:Destroy() end end;


lI1l11Ill1.rows={};
pcall(function() 
lIllIIl1I1I11:ClosePanel() end) end;


function lI1l11Ill1.build(lIIl1l1111,l1llllIlII) 
lI1l11Ill1.clear();
local lll11l1II1l=lI1l11Ill1.TEMPLATES[lIIl1l1111] or lI1l11Ill1.TEMPLATES.Other;
local l11lII1lIl={};
local l1I1lIll11IlI=lII1l111I(l1llllIlII.prompts,3,lIlI1111(l1l1l1llI));
local llI1lI1lI=lII1l111I(l1llllIlII.touch,3,{lll1IIl1l("\91\61\0\148\76",80),lll1IIl1l("\171\197\187\208\248\84\205\153\35",23),lll1IIl1l("\243\56\128\246\131",19),lll1IIl1l("\105\175\227\84",28),lll1IIl1l("\83\27\184\86",186),lll1IIl1l("\225\49\157\235\144\229\190",19),lll1IIl1l("\95\16\48\128",217),lll1IIl1l("\72\40\26\189",201),lll1IIl1l("\246\60\138\250\154\252\191\180\158\36",19),lll1IIl1l("\175\192\177\178\30\213\85\221\188",207),lll1IIl1l("\41\92\63\82\37\84\102",133),lll1IIl1l("\50\14\176\206\166\173",189)});
for llllIIl11I,lIIIIllIllI in ipairs(lll11l1II1l) do 
local l1lI11l1lIIl=lIIIIllIllI[1];
if l1lI11l1lIIl == lll1IIl1l("\115\24\95",213) then 
local l1I1l11111II=l1IllI1l[lIIIIllIllI[2]];
if l1I1l11111II then 
local lIlIIllIll=lll1IIl1l("\131\224\128\100\229\41\181\206",239) .. lIIIIllIllI[2];
local l1lIllI11Ill1=l111lIIlIl:Toggle({Name=tostring(l1I1l11111II.Title or lIIIIllIllI[2]) .. lll1IIl1l("\7\99\54\46\94\96\235",150),Flag=lIlIIllIll,Callback=function(lI1III1IIll) 
pcall(function() 
l1IllI1l[lIIIIllIllI[2]]:Set(lI1III1IIll) end) end});


table.insert(lI1l11Ill1.rows,{flag=lIlIIllIll,frame=l1lIllI11Ill1._frame});
table.insert(l11lII1lIl,tostring(l1I1l11111II.Title or lIIIIllIllI[2])) end else 


local llI1111llll=lll1IIl1l("\166\180\13\221",90) .. (l1lI11l1lIIl .. llllIIl11I);
local ll111III1IlII=lIIIIllIllI[3] or lll1IIl1l("",28);
if (l1lI11l1lIIl == lll1IIl1l("\78\220\128\53\80\49\42",60)) and ((# l1I1lIll11IlI) > 0) then 
ll111III1IlII=ll111III1IlII .. (lll1IIl1l("\199",37) .. table.concat(l1I1lIll11IlI,lll1IIl1l("\127",202))) elseif (l1lI11l1lIIl == lll1IIl1l("\136\51\72\21\48\148\66",78)) and ((# llI1lI1lI) > 0) then 

ll111III1IlII=ll111III1IlII .. (lll1IIl1l("\200",9) .. table.concat(llI1lI1lI,lll1IIl1l("\220",29))) end;

lI1l11Ill1.def[llI1111llll .. lll1IIl1l("\23\90\110\177\102\238",48)]=ll111III1IlII;
lI1l11Ill1.def[llI1111llll .. lll1IIl1l("\36\158\245\157\160",222)],lI1l11Ill1.def[llI1111llll .. lll1IIl1l("\180\181\24\38\164\192",241)],lI1l11Ill1.def[llI1111llll .. lll1IIl1l("\68\188\215\189",190)]=6,60,40;
local lI1lIIllIl1Il=l111lIIlIl:Toggle({Name=lIIIIllIllI[2],Flag=llI1111llll,Callback=function(lI1Ill11l) 
lI1l11Ill1.toggle(l1lI11l1lIIl,llI1111llll,lI1Ill11l) end});

local ll1IIIlIlllll=lI1lIIllIl1Il:Panel();
if (((l1lI11l1lIIl == lll1IIl1l("\24\127\78\206\18\137\248",16)) or (l1lI11l1lIIl == lll1IIl1l("\142\48\194\69\58\72\50",210))) or (l1lI11l1lIIl == lll1IIl1l("\82\216\177\196\246",158))) or (l1lI11l1lIIl == lll1IIl1l("\208\184\144\63",192)) then 
ll1IIIlIlllll:Input({Name=lll1IIl1l("\53\93\13\50\133\54\211\111\72\96\64\215\1\149",216),Flag=llI1111llll .. lll1IIl1l("\27\94\99\206\76\26",169),Default=ll111III1IlII,Placeholder=lll1IIl1l("\149\17\122\70\252\76\148\228\153\229\218\180\156\61\232",255),Callback=function()  end}) end;

if l1lI11l1lIIl == lll1IIl1l("\167\193\161\251\107\70\225",102) then 
ll1IIIlIlllll:Input({Name=lll1IIl1l("\131\26\56\172\205\235\210\161\198\233\82",242),Flag=llI1111llll .. lll1IIl1l("\84\69\245\7\128\238",17),Default=lll1IIl1l("",213),Placeholder=lll1IIl1l("\64\156\11\123\0\92\87\34\18\132\119\117\138\233\63\64\254\61\159",163),Callback=function()  end});
ll1IIIlIlllll:Label(lll1IIl1l("\230\223\190\143\113\140\84\41\70\52\200\244\198\124\236\249\67\34\66\11\162\110\227\241\201\166\247\136\72\252\15\29\247\172\210\171\92\224\112\0\112\23\40\6\35\145\156\221\99\10\41",191)) elseif l1lI11l1lIIl == lll1IIl1l("\163\236\13\86\245",123) then 

ll1IIIlIlllll:Slider({Name=lll1IIl1l("\14\147\167\42\84\56\6\62\86\120\154\33\6\167\195\175\185",114),Flag=llI1111llll .. lll1IIl1l("\207\66\181\145\43",43),Min=1,Max=10,Default=6});
ll1IIIlIlllll:Label(lll1IIl1l("\98\3\122\85\195\53\55\199\208\184\159\115\243\67\52\91\42\119\237\150\102\154\230\89\45\95\33\170\113\189\156\214\166\234\134\168\166\85\2\176\171\201\228\87\129\35",136)) elseif l1lI11l1lIIl == lll1IIl1l("\187\210\253\95\151\110\15",160) then 

ll1IIIlIlllll:Slider({Name=lll1IIl1l("\171\245\182\194\157",39),Flag=llI1111llll .. lll1IIl1l("\232\161\207\152\220\247",6),Min=15,Max=150,Default=60});
ll1IIIlIlllll:Label(lll1IIl1l("\95\12\45\104\177\125\95\16\50\47\78\114\165\78\30\190\255\221\161\18\192\185\200\225\130\188\218\224\83\164\199\39\71\40\18\195\68\210\185\127\66\14\110\95\195\52\100\158",112)) elseif l1lI11l1lIIl == lll1IIl1l("\88\245\21\105",139) then 

ll1IIIlIlllll:Slider({Name=lll1IIl1l("\104\197\37\121\158\164\186\159\58\227\15\113\20\101",155),Flag=llI1111llll .. lll1IIl1l("\168\227\141\194",70),Min=10,Max=90,Default=40}) elseif l1lI11l1lIIl == lll1IIl1l("\134\242\131\243\216\180\134\39",37) then 

ll1IIIlIlllll:Label(lll1IIl1l("\230\230\75\227\112\69\107\55\106\68\60\144\137\208\127\16\27\116\193\25\129\148\246\156\209\139\175\76\247\183\230\139\171\143\124\134\6\104\12\29\87\101\76\146\88\10\137\171\53\23\199\61\165\240\135\168\187\173\148\41\202\217\26\126\10\62\156\186\48\11",177)) end;

table.insert(lI1l11Ill1.rows,{flag=llI1111llll,frame=lI1lIIllIl1Il._frame});
table.insert(l11lII1lIl,lIIIIllIllI[2]) end end;



local l11l1lI1III={};
for lIlI11lII,l1llII11III1 in ipairs(l1llllIlII.remotes) do 
local lI1I111IlIll1=lllllI1lIlI(l1llII11III1.name);
if not llIlI1lIlIl(lI1I111IlIll1,lI1l11Ill1.NOHINT) then 
for l1Il1ll1l,l1l11l1I1II in pairs(lI1l11Ill1.HINTS) do 
if string.find(lI1I111IlIll1,l1Il1ll1l,1,true) and ((# l11l1lI1III) < 14) then 
table.insert(l11l1lI1III,{r=l1llII11III1,label=l1l11l1I1II});
break end end end end;




for lll11I1lllIl,l1lIllllllI1 in ipairs(l11l1lI1III) do 
local lIlI1ll1l11=l1IIIIlII:Button({Name=l1lIllllllI1.r.name .. (lll1IIl1l("\104\13\41",48) .. (l1lIllllllI1.label .. lll1IIl1l("\143\232",93))),Action=lll1IIl1l("\145\3\255\5\207\191",107),Callback=function() 
pcall(function() 
lIllIIl1I1I11:SelectTab(l1llII11) end);

task.spawn(lIIllllI1I1l,lll1IIl1l("\60\191\91\46\206\247\155\227\241\44\186\137\179\249\173\194\244\37\132",203) .. (l1lIllllllI1.r.path .. lll1IIl1l("\58\185\250\101\150\221\10\38\67\98\153\123\224\151\236\168\240\154\236\8\0\72\238\194\221\254\91\157\83\28\97\72\28\10\57\141\106\58\98\45\120\68\235\1\147\241\150\209\136\233\152\57\228\165\90\111\254\151\126\176\50\97\85\97\32\121\24\163\93\10\198\178\156\175\24\60\227\196\183\255\177\196\233\82\220\154\122\75\15\119\140\64\195\80\54\92\7\25\125\194\60\57\189\218\174\147\49\205\81\101\76\204\196\224\223\60\187\232\92\39\123\3\166\56\230\166\208\230\180\93\83\226\95\77\138\180\194\245\92\168\106\17\37\33\97\29\98",249))) end});

table.insert(lI1l11Ill1.rows,{frame=lIlI1ll1l11._frame}) end;

if (# l11l1lI1III) == 0 then 
local lllI11IlIIl1l=l1IIIIlII:Label(lll1IIl1l("\168\225\199\78\227\63\187\244\152\230\248\215\157\37\211\137\51\109\87\45\146\185\41\69\103",239));
table.insert(lI1l11Ill1.rows,{frame=lllI11IlIIl1l._frame}) end;

return l11lII1lIl,l11l1lI1III end;

function lI1l11Ill1.go(lIIIIl11Il1) 
if lI1l11Ill1.busy then 
return nil,lll1IIl1l("\195\158\205\243\87\178\158\96\91\46\0\141\76\212\165\56",24) end;

lI1l11Ill1.busy=true;
lI1l11Ill1.label:Set(lll1IIl1l("\219\142\160\237\44\180\197\152\178",240) .. (tostring(lIllIIl1I1I11.GameName):sub(1,30) .. lll1IIl1l("\222\175\12",29)));
local lI1IIIIlll11,lIllllI1II1=pcall(lI1l11Ill1.scan);
if not lI1IIIIlll11 then 
lI1l11Ill1.busy=false;
lI1l11Ill1.label:Set(lll1IIl1l("\213\141\230\245\13\154\22\24\117\17\92\127\120",143) .. lllIIlI1lI1(lIllllI1II1,80));
return nil,tostring(lIllllI1II1) end;

lI1l11Ill1.facts=lIllllI1II1;
local lI11l1lIl1l,l1IlI1III11l1,ll11I1llIII=lI1l11Ill1.classify(lIllllI1II1);
if lIIIIl11Il1 and (lIIIIl11Il1 ~= lll1IIl1l("\149\172\136\35",57)) then 
lI11l1lIl1l,ll11I1llIII=lIIIIl11Il1,nil end;

lI1l11Ill1.type=lI11l1lIl1l;
local lI1II1IIIIIll,lI1lII1lII1l=lI1l11Ill1.build(lI11l1lIl1l,lIllllI1II1);
lI1l11Ill1.label:Set(lll1IIl1l("\28\84\113\166\56\189",48) .. (lI11l1lIl1l .. ((((ll11I1llIII and (ll11I1llIII > 0)) and (lll1IIl1l("\27\63",33) .. (ll11I1llIII .. lll1IIl1l("\190\101",62)))) or lll1IIl1l("",136)) .. (lll1IIl1l("\240\193\128\157\99\127",61) .. ((# lI1II1IIIIIll) .. (lll1IIl1l("\5\130\26\104\21\9\82\40\19\204\36",163) .. ((# lI1lII1lII1l) .. lll1IIl1l("\139\175\200\173\3\101\81\231\80\117\205\234\192\151\36\227\112",101))))))));
lI1l11Ill1.label2:Set(lll1IIl1l("\161\221\97\53\9\47",13) .. (((l1IlI1III11l1[1][2] > 0) and (l1IlI1III11l1[1][1] .. (lll1IIl1l("\154",244) .. (l1IlI1III11l1[1][2] .. (((l1IlI1III11l1[2] and (l1IlI1III11l1[2][2] > 0)) and (lll1IIl1l("\44\224",187) .. (l1IlI1III11l1[2][1] .. (lll1IIl1l("\58",84) .. l1IlI1III11l1[2][2])))) or lll1IIl1l("",186)))))) or lll1IIl1l("\171\107\235\129\232\178\231\205\163\236\1\84\236",67)));
lI1l11Ill1.busy=false;
local lll111l1ll11={};
for l1lIIllI,l1l1l1I1l1lIl in ipairs(lI1lII1lII1l) do 
table.insert(lll111l1ll11,l1l1l1I1l1lIl.r.path .. (lll1IIl1l("\131\210",58) .. (l1l1l1I1l1lIl.label .. lll1IIl1l("\159\9",27)))) end;

return {type=lI11l1lIl1l,confidence=ll11I1llIII,features=lI1II1IIIIIll,unclear_remotes=lll111l1ll11,stats=lIllllI1II1.stats,tools=lIllllI1II1.tools} end;

l1ll111I1Il:Chips({Name=lll1IIl1l("\28\84\113\166",48),Flag=lll1IIl1l("\44\74\47\92\102\221\120\20\182\203",151),Options={lll1IIl1l("\227\135\203\249",24),lll1IIl1l("\202\136\225\150\163\29\30",87),lll1IIl1l("\147\233\9\64\242\135\203\252\71",123),lll1IIl1l("\46\186\108\239\134\205\183\242",66),lll1IIl1l("\149\218\162\186\1",207),lll1IIl1l("\238\161\213\137\34\238",175),lll1IIl1l("\254\77\49\72\205\131\249\201",228),lll1IIl1l("\230\78\110\154\207\174\195\170",242),lll1IIl1l("\209\44\109\193",156),lll1IIl1l("\70\59\76\105\169\72",168),lll1IIl1l("\236\76\36\79\206\131\249\201",228),lll1IIl1l("\25\157\87\207\166\53\81",98)},Default=lll1IIl1l("\164\81\203\166",99),Callback=function(l1I1l11l) 
if lI1l11Ill1.facts and (not lI1l11Ill1.busy) then 
task.spawn(function() 
local lllII111=l1I1l11l;
if l1I1l11l == lll1IIl1l("\136\209\188\218",23) then 
lllII111=lI1l11Ill1.classify(lI1l11Ill1.facts) end;

lI1l11Ill1.type=lllII111;
lI1l11Ill1.build(lllII111,lI1l11Ill1.facts);
lI1l11Ill1.label:Set(lll1IIl1l("\226\199\167\142\103\140",191) .. (lllII111 .. lll1IIl1l("\85\148\231\202\180\216\208\223\233\16\173\138\59\31",243))) end) end end});



l1ll111I1Il:Button({Name=lll1IIl1l("\193\161\206\232\102\199\153\52\56\14\52\135\18\56\75\111\86\26\86\101\150\49\6\173\205",40),Action=lll1IIl1l("\173\141\206\118",252),Callback=function() 
task.spawn(lI1l11Ill1.go,llI1IIII1l11.engineType) end});

l1ll111I1Il:Button({Name=lll1IIl1l("\197\154\167\92\28\65\255\194\250\222\9\143\27\20\97\72\81\21\47\137\56\46\101\7\103\67\185\0\134\233\149",105),Action=lll1IIl1l("\150\192\165\182\90\123",102),Callback=function() 
if not lI1l11Ill1.facts then 
llIII1lllI:Notify({Title=lll1IIl1l("\158\153\46\241\125\48",193),Content=lll1IIl1l("\56\191\197\151\245\3\222\84\151\180\207\155\222\178\84\179\233\63\64\103",206),Type=lll1IIl1l("\160\210\188\248\114\92\245",102)});
return  end;

pcall(function() 
lIllIIl1I1I11:SelectTab(l1llII11) end);

task.spawn(lIIllllI1I1l,lll1IIl1l("\9\135\91\153\136\58\91\27\35\95\196\37\122\218\217\241\158\60\207\71\49\78\34\206\231\194\115\129\163\67\45\76\24\239\127\247\139\155\165\241\145\78\239\6\19\253\168\145\236\76\174",98) .. (tostring(lI1l11Ill1.type) .. (lll1IIl1l("\136\238\244\143\44\232\100\107\25",175) .. (table.concat(lI1l11Ill1.facts.stats,lll1IIl1l("\215\173",53)) .. (lll1IIl1l("\135\228\60\122\71\244\63\55\134",119) .. (table.concat(lI1l11Ill1.facts.tools,lll1IIl1l("\136\233",73)) .. lll1IIl1l("\25\115\98\25\84\121\146\59\111\236\192\161\128\71\193\64\42\70\158\206\231\199\67\184\229\99\35\56\24\178\58\177\164\214\171\191\59\83\252\30\27\216\177\197\233\103\235\100\71\116\54\103\31\98\103\134\216\121\68\78\122\194\26\149\215\251\139\218\139\242\31\255\251\228\145\251\192\9\198\40\97\67\7\73\62\66\128\127\34\144\224\57\70\248\59\180\227\155\231\184\188\210\39\201\158\10\97\5\105\39\178\36\84\55\62\47\95\34\163\68\15\252\209\138\176\87\219\80\220\182\241\148\206\230\70\181\245\98",134))))))) end});

l1ll111I1Il:Toggle({Name=lll1IIl1l("\69\59\67\43\200\124\167\128\252\144\231\152\169\12\5\78\231\130\235\226\13\139\31\20\119\84\113\101\50\135\117\51",31),Flag=lll1IIl1l("\61\83\118\218\28\232\186\250\150\221",32),Default=false});
task.delay(12,function() 
if llI1IIII1l11.engineAuto and (not lI1l11Ill1.facts) then 
lI1l11Ill1.go(llI1IIII1l11.engineType) end end);


function lIllIlIl1l.engine_setup(llIII1IlII) 
local l1l1I1II111,lIl1l1IIIllI=lI1l11Ill1.go(llIII1IlII.type);
return l1l1I1II111 or {error=lIl1l1IIIllI} end;







ll11ll1II1I.buildGM=function() 
local lll1l11lI1={entries={},count=0,Q={},dirty=false,lastAct=nil};
ll11ll1II1I.gm=lll1l11lI1;
local lIIlI1I1lIlIl=game:GetService(lll1IIl1l("\29\94\100\177\75\243\155\202\166\209\138\180\240\15\84\245",48));
local lIIIlIIIIlll1,l111IIl1,ll11I11l11I1l=300,8,8;
local l11lIlIllII1=lll1IIl1l("\112\193\140\44\85\55\55\142\21\210\82\58\79\23\98\115\129",60) .. (tostring(game.GameId) .. lll1IIl1l("\148\95\192\184\196",244));
local lllIl11I1l={lll1IIl1l("\227\64\251\135\230\236\82\129\28\104",125),lll1IIl1l("\40\148\229\109",238),lll1IIl1l("\87\200\45\102\206\163\173",155),lll1IIl1l("\32\60\4\184\91\17\139\230",185),lll1IIl1l("\3\100\204\174\206\154\50\243\122\10\88",157)};
local l11lI1ll1={lll1IIl1l("\105\1\74\38\48\137\111\56",199),lll1IIl1l("\138\242\211\102\170",128),lll1IIl1l("\58\142\83\220\191\58\69\13",98),lll1IIl1l("\76\40\23\147\80\210\175\42\81\22",80),lll1IIl1l("\117\182\48\68\49\104\48\95\111\164\81\22\170",131),lll1IIl1l("\234\103\54\90\35\111\10",212)};
local lII1Ill1I=lll1IIl1l("\123\155\108\13\100\30\94\24\127\147\123\203\125\19\97\87\139\14\140\230\143",179);

local function lll1111lII(llllll1l1I,ll1IllllII) 
local l111I11llll1=typeof(llllll1l1I);
if l111I11llll1 == lll1IIl1l("\101\8\96\2\105\3",197) then 
local l1llIl111II1I=tonumber(llllll1l1I) or 0;
if l1llIl111II1I == math.floor(l1llIl111II1I) then 
return tostring(l1llIl111II1I) end;

return string.format(lll1IIl1l("\56\129\76\159",34),l1llIl111II1I) elseif l111I11llll1 == lll1IIl1l("\48\46\152\107\61\147",218) then 

local l11IIll1=tostring(llllll1l1I);
return string.format(lll1IIl1l("\238\204",5),(((# l11IIll1) > 80) and (string.sub(l11IIll1,1,80) .. lll1IIl1l("\120\48\89",95))) or l11IIll1) elseif (l111I11llll1 == lll1IIl1l("\25\131\251\133\160\230\40",222)) or (l111I11llll1 == lll1IIl1l("\133\174\21",241)) then 

return tostring(llllll1l1I) elseif l111I11llll1 == lll1IIl1l("\167\112\44\124\17\123\74\254",236) then 

if llllll1l1I == lIIl11I1l then 
return lll1IIl1l("\177\82\235\55",178) end;

local lIII1III1II,lllI1lIl=pcall(function() 
local lIl11IIlII1=(llllll1l1I:IsA(lll1IIl1l("\189\51\207\80\58\89",210)) and llllll1l1I) or lll111Ill11:GetPlayerFromCharacter(llllll1l1I:FindFirstAncestorOfClass(lll1IIl1l("\208\64\154\28\99",162)) or llllll1l1I);
return lIl11IIlII1 end);

if lIII1III1II and lllI1lIl then 

return ((lllI1lIl == lIIl11I1l) and lll1IIl1l("\92\141\125\117\157\238\126\65\244\55\155\252\131\178",219)) or lll1IIl1l("\38\244\243\199\166\251\158\91\252\64",84) end;

local llIlllII,lI1lIll1IIII=pcall(llllll1l1I.GetFullName,llllll1l1I);
return (llIlllII and string.sub(tostring(lI1lIll1IIII),1,100)) or lll1IIl1l("\236\136\44\89\55\62\143\67\222\243",61) elseif l111I11llll1 == lll1IIl1l("\46\120\82\231\61\159\168",0) then 

return string.format(lll1IIl1l("\78\78\121\214\86\97\30\43\14\87\91\63",96),llllll1l1I.X,llllll1l1I.Y,llllll1l1I.Z) elseif l111I11llll1 == lll1IIl1l("\170\194\218\180\133\61",55) then 

return string.format(lll1IIl1l("\93\136\167\29\36\9\92\175\54\176\183\158",28),llllll1l1I.X,llllll1l1I.Y,llllll1l1I.Z) elseif l111I11llll1 == lll1IIl1l("\142\18\113\244\252\99\179\60",110) then 

return tostring(llllll1l1I) elseif l111I11llll1 == lll1IIl1l("\228\64\224\134\230",125) then 

if (ll1IllllII or 0) >= 2 then 
return lll1IIl1l("\188\141\16\72\118",118) end;

local lII1l1I1l1lI1,llI1l1III1lIl={},0;
for llIIIIlI1I,lIIlIl1lI in pairs(llllll1l1I) do 
llI1l1III1lIl=llI1l1III1lIl + 1;
if llI1l1III1lIl > 8 then 
table.insert(lII1l1I1l1lI1,lll1IIl1l("\9\109\48",150));
break end;

table.insert(lII1l1I1l1lI1,(((type(llIIIIlI1I) == lll1IIl1l("\56\19\171\65\205\162",81)) and (llIIIIlI1I .. lll1IIl1l("\150",177))) or lll1IIl1l("",48)) .. lll1111lII(lIIlIl1lI,(ll1IllllII or 0) + 1)) end;

return string.sub(lll1IIl1l("\192",117) .. (table.concat(lII1l1I1l1lI1,lll1IIl1l("\140",27)) .. lll1IIl1l("\205",93)),1,200) end;

return lll1IIl1l("\55",197) .. (l111I11llll1 .. lll1IIl1l("\221",122)) end;

local function llIlI1Il1(ll1Illl1I1Ill) 
local lI1Illlll1Il={};
for l1lI1llI1I=1,math.min(ll1Illl1I1Ill.n or (# ll1Illl1I1Ill),ll11I11l11I1l) do 
lI1Illlll1Il[l1lI1llI1I]=typeof(ll1Illl1I1Ill[l1lI1llI1I]) end;

return table.concat(lI1Illlll1Il,lll1IIl1l("\116",32)) end;



local function l111II11I(l1lIII1lllI) 
lll1l11lI1.lastAct={text=l1lIII1lllI,t=os.clock()};
if lll1l11lI1.rec then 
lll1l11lI1.rec.step(lll1IIl1l("\154\180\29",225),l1lIII1lllI) end end;


lll1l11lI1.conns={};
table.insert(lll1l11lI1.conns,l1lIlIII11I1.PromptTriggered:Connect(function(lI11IIIlI,lI1llllI11l) 
if lI1llllI11l == lIIl11I1l then 
local l11l1I1ll=lI11IIIlI.Parent;
local lll1II1llI11l,l111III1IllI1=pcall(function() 
return l11l1I1ll:GetFullName() end);

l111II11I(lll1IIl1l("\100\235\211\97\136\205\10\112",249) .. ((((lI11IIIlI.ActionText ~= lll1IIl1l("",12)) and lI11IIIlI.ActionText) or lI11IIIlI.Name) .. (lll1IIl1l("\41\156\171\183\213",174) .. (((lll1II1llI11l and l111III1IllI1) or ((l11l1I1ll and l11l1I1ll.Name) or lll1IIl1l("\159",77))) .. (((lI11IIIlI.HoldDuration > 0) and (lll1IIl1l("\231\139\86\9\103\70\130",118) .. (lI11IIIlI.HoldDuration .. lll1IIl1l("\158\93\70",188)))) or lll1IIl1l("",247))))));
if lll1l11lI1.rec then 
table.insert(lll1l11lI1.rec.teach,{t=os.clock() - lll1l11lI1.rec.t0,step={[lll1IIl1l("\46\170",4)]=lll1IIl1l("\129\227\213\70\144\28\104\107",144),text=((lI11IIIlI.ActionText ~= lll1IIl1l("",252)) and lI11IIIlI.ActionText) or (((lI11IIIlI.ObjectText ~= lll1IIl1l("",197)) and lI11IIIlI.ObjectText) or lI11IIIlI.Name),range=30}}) end end end));



table.insert(lll1l11lI1.conns,lIIlI1I1lIlIl.InputBegan:Connect(function(lIIl1l111lI1I,llI1lII111) 
local l11Illlll111=lIIl1l111lI1I.UserInputType;
if l11Illlll111 == Enum.UserInputType.Keyboard then 
if not llI1lII111 then 
l111II11I(lll1IIl1l("\86\234\39\249",2) .. lIIl1l111lI1I.KeyCode.Name) end elseif (l11Illlll111 == Enum.UserInputType.Touch) or (l11Illlll111 == Enum.UserInputType.MouseButton1) then 


local llllII1l1=lIIl11I1l:FindFirstChildOfClass(lll1IIl1l("\150\194\166\162\8\206\112\196\176",207));
local l11Il1I11I=lIIl1l111lI1I.Position;
local llllI111II111;
if llllII1l1 then 
local lIIII1lI1ll,l1lIIIIlIl1=pcall(llllII1l1.GetGuiObjectsAtPosition,llllII1l1,l11Il1I11I.X,l11Il1I11I.Y);
for ll11Il1lI1llI,lIlll1Illl in ipairs((lIIII1lI1ll and l1lIIIIlIl1) or {}) do 
if ((not llllI111II111) and lIlll1Illl:IsA(lll1IIl1l("\128\214\87\36\126\86\214\37\101",118))) and lIlll1Illl.Visible then 
llllI111II111=lIlll1Illl end end end;



if llllI111II111 then 
local ll1l11IlIl=((llllI111II111:IsA(lll1IIl1l("\67\22\118\34\25\7\166\78\20\130",166)) and (llllI111II111.Text ~= lll1IIl1l("",214))) and llllI111II111.Text) or llllI111II111.Name;
l111II11I(lll1IIl1l("\191\220\189\128\238",5) .. (string.sub(ll1l11IlIl,1,30) .. (lll1IIl1l("\88",52) .. (((llllI111II111.Parent and (lll1IIl1l("\102\71\41\123",79) .. llllI111II111.Parent.Name)) or lll1IIl1l("",46)) .. ((lll1l11lI1.rec and (lll1IIl1l("\149\47",51) .. (llllI111II111:GetFullName() .. lll1IIl1l("\185",9)))) or lll1IIl1l("",50))))));
local lII1II11lI1=llllI111II111:GetFullName();
local ll1IlII1llI=string.lower(lII1II11lI1);

local lIll1lI1l=false;
for l11ll1II1IlI,llII111I11III in ipairs({lll1IIl1l("\138\236\201\166\155\49\255\165\19\106",55),lll1IIl1l("\157\45\193\81\54\70\47\154\234\218\104\157\238\84\56\82",210),lll1IIl1l("\125\11\125\22\32\159\153\196",215),lll1IIl1l("\97\58\62\2",184),lll1IIl1l("\238\156\161\12\10\92\238\150\212\249",105),lll1IIl1l("\208\161\153\49\234\186\14\107\248\220",73),lll1IIl1l("\48\46\143\103\33",218),lll1IIl1l("\98\39\75\103\170",168),lll1IIl1l("\63\15\171\71\215\177\201\93",81),lll1IIl1l("\121\190\213\162\128",190)}) do 
if string.find(ll1IlII1llI,llII111I11III,1,true) then 
lIll1lI1l=true end end;


if lll1l11lI1.rec and (not lIll1lI1l) then 
table.insert(lll1l11lI1.rec.teach,{t=os.clock() - lll1l11lI1.rec.t0,step={[lll1IIl1l("\160\198",41)]=lll1IIl1l("\24\127\68\208\17",16),button=lII1II11lI1,text=string.sub(ll1l11IlIl,1,40)}}) end elseif not llI1lII111 then 


local l11l1ll11lI1I=lIIl11I1l.Character and lIIl11I1l.Character:FindFirstChildOfClass(lll1IIl1l("\176\230\195\112",9));
l111II11I((l11l1ll11lI1I and (lll1IIl1l("\200\124\187\121\91\20\121\50\3\88",130) .. (l11l1ll11lI1I.Name .. lll1IIl1l("\21",134)))) or lll1IIl1l("\159\166\9\104\183\205\160\184\179\198\254\80\204",241)) end end end));





local l11111lll=(getgenv and getgenv()) or {};
l11111lll.NOCTURNE_GMH=l11111lll.NOCTURNE_GMH or {pend={}};
local lIIIllIl1Il=l11111lll.NOCTURNE_GMH;
local function lll1IIll11Ill() 
if lIIIllIl1Il.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local l1ll1I1lI11;

local l1Il1IIIl1=function(l111llI111llI,...) 
local lllllI1I1l=lIIIllIl1Il.sink;
if lllllI1I1l then 
local ll1IIIIlllIl=getnamecallmethod();
if (ll1IIIIlllIl == lll1IIl1l("\1\74\204\131\216\199\80\188\238\78",246)) or (ll1IIIIlllIl == lll1IIl1l("\15\64\49\52\134\89\228\84\43\66\29\119",79)) then 
local llI1I1lI=(checkcaller and checkcaller()) or false;
local ll1IlIl1IlI1=lIIIllIl1Il.pend;
local l1IIlI1Illl=ll1IlIl1IlI1[l111llI111llI];
if not l1IIlI1Illl then 
l1IIlI1Illl={c=0,q=0};
ll1IlIl1IlI1[l111llI111llI]=l1IIlI1Illl end;

l1IIlI1Illl.c=l1IIlI1Illl.c + 1;
local l1l1111I111I=os.clock();
if (l1l1111I111I - l1IIlI1Illl.q) > 0.25 then 
l1IIlI1Illl.q=l1l1111I111I;
local llIIIllIlll=l1IIlI1Illl.c;
l1IIlI1Illl.c=0;
lllllI1I1l(l111llI111llI,lll1IIl1l("\132\178\13",241),table.pack(...),llIIIllIlll,llI1I1lI) end end end;



return l1ll1I1lI11(l111llI111llI,...) end;

l1ll1I1lI11=hookmetamethod(game,lll1IIl1l("\172\149\20\243\78\225\143\224\241\67",106),(newcclosure and newcclosure(l1Il1IIIl1)) or l1Il1IIIl1);
lIIIllIl1Il.hooked=true;
return true end;


local function lII1I1I11ll(l1IIll1l1l1l) 
if lll1l11lI1.inCount and (lll1l11lI1.inCount >= 400) then 
return  end;

if l1IIll1l1l1l:IsA(lll1IIl1l("\73\82\228\55\167\240\176\254\177\183\136",1)) or l1IIll1l1l1l:IsA(lll1IIl1l("\2\93\60\115\247\219\115\152\215\73\6\76\104\168\114\228\162\245\187\232\159",230)) then 
lll1l11lI1.inCount=(lll1l11lI1.inCount or 0) + 1;
local l1I1Il1llI={c=0,q=0};
table.insert(lll1l11lI1.conns,l1IIll1l1l1l.OnClientEvent:Connect(function(...) 
if not (llI1IIII1l11.gmOn and (llI1IIII1l11.gmIncoming ~= false)) then 
return  end;

l1I1Il1llI.c=l1I1Il1llI.c + 1;
local lll1I1I1I11=os.clock();
if (lll1I1I1I11 - l1I1Il1llI.q) > 0.25 then 
l1I1Il1llI.q=lll1I1I1I11;
local llIlI1I11Il1I=l1I1Il1llI.c;
l1I1Il1llI.c=0;
lll1l11lI1.push(l1IIll1l1l1l,lll1IIl1l("\41\110",251),table.pack(...),llIlI1I11Il1I,false) end end)) end end;





function lll1l11lI1.push(l11Il1ll,lllI11lIII,l11lI1111,lIIlI1IIllI1l,ll11II11l1) 
local l111lll1=lll1l11lI1.Q;
if (# l111lll1) < 5000 then 
l111lll1[(# l111lll1) + 1]={r=l11Il1ll,d=lllI11lIII,a=l11lI1111,c=lIIlI1IIllI1l,mine=ll11II11l1,t=os.clock()} end end;


local function l1ll1Il1I(lIlllIl1l,ll1lIlIIIl1) 
lIlllIl1l=string.lower(lIlllIl1l);
for lIlIlI1111,lIllIlIIll1ll in ipairs(ll1lIlIIIl1) do 
if string.find(lIlllIl1l,lIllIlIIll1ll,1,true) then 
return true end end;


return false end;

local function lIlllI1I1() 
local llI1l1l1,llllI11lII;
for l1IlI1II1,l1llllII in pairs(lll1l11lI1.entries) do 
local l1III11lI=l1llllII.n + ((l1llllII.last or 0) / 1e6);
if (not llI1l1l1) or (l1III11lI < llI1l1l1) then 
llI1l1l1,llllI11lII=l1III11lI,l1IlI1II1 end end;


if llllI11lII then 
lll1l11lI1.entries[llllI11lII]=nil;
lll1l11lI1.count=lll1l11lI1.count - 1 end end;


local function lll1Illl(l1l1lIlllllll) 
local lIIIlllI111,llI1l111lI1=pcall(l1l1lIlllllll.r.GetFullName,l1l1lIlllllll.r);
if not lIIIlllI111 then 
return  end;

if l1ll1Il1I(l1l1lIlllllll.r.Name,lllIl11I1l) then 
return  end;

local ll1IllIIIl1=l1ll1Il1I(l1l1lIlllllll.r.Name,l11lI1ll1);
if (lll1l11lI1.rec and (not ll1IllIIIl1)) and (not l1l1lIlllllll.mine) then 
lll1l11lI1.recRemote(l1l1lIlllllll,llI1l111lI1) end;

local ll1111111II=l1l1lIlllllll.d .. (lll1IIl1l("\199",161) .. (llI1l111lI1 .. (lll1IIl1l("\146",236) .. ((ll1IllIIIl1 and lll1IIl1l("",43)) or llIlI1Il1(l1l1lIlllllll.a)))));
local lIllll11Il1=lll1l11lI1.entries[ll1111111II];
local lI1IlIl11=os.time();
if not lIllll11Il1 then 
if lll1l11lI1.count >= lIIIlIIIIlll1 then 
lIlllI1I1() end;

lIllll11Il1={path=llI1l111lI1,dir=l1l1lIlllllll.d,class=l1l1lIlllllll.r.ClassName,n=0,first=lI1IlIl11,args={},causes={},paid=ll1IllIIIl1 or nil};
lll1l11lI1.entries[ll1111111II]=lIllll11Il1;
lll1l11lI1.count=lll1l11lI1.count + 1;
lll1l11lI1.newCount=(lll1l11lI1.newCount or 0) + 1 end;

lIllll11Il1.n=lIllll11Il1.n + (l1l1lIlllllll.c or 1);
lIllll11Il1.last=lI1IlIl11;
local llIllI1II=lll1IIl1l("\95\219\155\55",60);
if l1l1lIlllllll.mine then 
llIllI1II=lll1IIl1l("\227\242\172\149\36\223\183\20\40\69\41\118\160\114\78\7\119\33\90\114\169\84\94",56) elseif (((l1l1lIlllllll.d == lll1IIl1l("\58\225\91",211)) and lll1l11lI1.lastAct) and (l1l1lIlllllll.t >= lll1l11lI1.lastAct.t)) and ((l1l1lIlllllll.t - lll1l11lI1.lastAct.t) < 1.5) then 

llIllI1II=lll1l11lI1.lastAct.text elseif l1l1lIlllllll.d == lll1IIl1l("\217\126",11) then 

llIllI1II=nil end;

if llIllI1II then 
lIllll11Il1.causes[llIllI1II]=(lIllll11Il1.causes[llIllI1II] or 0) + 1;
local l1II111lIIIl=0;
for lllI1111 in pairs(lIllll11Il1.causes) do 
l1II111lIIIl=l1II111lIIIl + 1 end;

if l1II111lIIIl > 6 then 
local lllI1lIlI,llIIlIll11;
for l1IlIIll1,l1IIIIll in pairs(lIllll11Il1.causes) do 
if (not llIIlIll11) or (l1IIIIll < llIIlIll11) then 
lllI1lIlI,llIIlIll11=l1IlIIll1,l1IIIIll end end;


lIllll11Il1.causes[lllI1lIlI]=nil end end;


if not ll1IllIIIl1 then 
for l111l1II1I=1,math.min(l1l1lIlllllll.a.n or (# l1l1lIlllllll.a),ll11I11l11I1l) do 
local ll1III1l1lII1=l1l1lIlllllll.a[l111l1II1I];
local l1IlI111l1I1=lIllll11Il1.args[l111l1II1I];
if not l1IlI111l1I1 then 
l1IlI111l1I1={t=typeof(ll1III1l1lII1),ex={}};
lIllll11Il1.args[l111l1II1I]=l1IlI111l1I1 end;

local lI11l1IllIl=lll1111lII(ll1III1l1lII1,0);
if type(ll1III1l1lII1) == lll1IIl1l("\108\39\50\20\179\68",184) then 
l1IlI111l1I1.min=math.min(l1IlI111l1I1.min or ll1III1l1lII1,ll1III1l1lII1);
l1IlI111l1I1.max=math.max(l1IlI111l1I1.max or ll1III1l1lII1,ll1III1l1lII1) end;

l1IlI111l1I1.last=lI11l1IllIl;
if (not l1IlI111l1I1.varies) and (not table.find(l1IlI111l1I1.ex,lI11l1IllIl)) then 
if (# l1IlI111l1I1.ex) < l111IIl1 then 
table.insert(l1IlI111l1I1.ex,lI11l1IllIl) else 

l1IlI111l1I1.varies=true end end end end;




lll1l11lI1.dirty=true end;


function lll1l11lI1.flush() 
local llII11I1I=lll1l11lI1.Q;
if (# llII11I1I) > 0 then 
lll1l11lI1.Q={};
for lllIll1l1l1l,ll1l111IllII in ipairs(llII11I1I) do 
pcall(lll1Illl,ll1l111IllII);
if (lllIll1l1l1l % 150) == 0 then 
task.wait() end end end end;




function lll1l11lI1.act(lII1llI11I1I) 
l111II11I(lII1llI11I1I) end;


local function ll1III1II() 
local lIIIlII1,llllI11I1I1=pcall(function() 
return ((isfile and isfile(l11lIlIllII1)) and readfile(l11lIlIllII1)) or nil end);

local lIl1Il1Il1II;
if lIIIlII1 and llllI11I1I1 then 
local llIl11IlI,l1ll1II11=pcall(l1llIIIIllI.JSONDecode,l1llIIIIllI,llllI11I1I1);
lIl1Il1Il1II=(llIl11IlI and l1ll1II11) or nil end;

if not lIl1Il1Il1II then 
local llIIIl1l1IlI=l11I111IlIl({op=lll1IIl1l("\161\195\152\188\8\200",207),game=tostring(game.GameId)});
if (type(llIIIl1l1IlI) == lll1IIl1l("\147\226\188\234\142",86)) and (type(llIIIl1l1IlI.data) == lll1IIl1l("\160\158\40\219\173\3",74)) then 
local lllllI1ll1IlI,l1lI1lIIIIl=pcall(l1llIIIIllI.JSONDecode,l1llIIIIllI,llIIIl1l1IlI.data);
lIl1Il1Il1II=(lllllI1ll1IlI and l1lI1lIIIIl) or nil end end;


if (type(lIl1Il1Il1II) == lll1IIl1l("\163\210\172\250\126",102)) and (type(lIl1Il1Il1II.entries) == lll1IIl1l("\169\14\220\85\42",226)) then 
for l11Il1l1l11II,lI1IIlII1I in pairs(lIl1Il1Il1II.entries) do 
if (type(lI1IIlII1I) == lll1IIl1l("\79\118\203\20\150",33)) and lI1IIlII1I.path then 
lI1IIlII1I.args,lI1IIlII1I.causes=lI1IIlII1I.args or {},lI1IIlII1I.causes or {};
lll1l11lI1.entries[l11Il1l1l11II]=lI1IIlII1I;
lll1l11lI1.count=lll1l11lI1.count + 1 end end end end;




function lll1l11lI1.encode() 
return lI1Il11Il({v=1,game=tostring(game.GameId),name=tostring(lIllIIl1I1I11.GameName),updated=os.time(),entries=lll1l11lI1.entries}) end;

function lll1l11lI1.save(lII11IIl1) 
if (not lll1l11lI1.dirty) and (not lII11IIl1) then 
return  end;

lll1l11lI1.dirty=false;
lll1l11lI1.cloudDirty=true;
local ll1l1Ill1Il=lll1l11lI1.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lll1IIl1l("\101\104\218\124\246\151\235\189\171\142\173\17\13\68\255\143",49))) then 
makefolder(lll1IIl1l("\230\162\130\23\215\79\37\186\157\133\238\203\67\171\242\93",208)) end;

if writefile then 
writefile(l11lIlIllII1,ll1l1Ill1Il) end end);


if lII11IIl1 and lll1l11lI1.cloudDirty then 
lll1l11lI1.cloudDirty=false;

local lI1ll111Ill1l,llIlII11II=ll1l1Ill1Il,lll1l11lI1.count;
while ((# lI1ll111Ill1l) > 70000) and (llIlII11II > 20) do 
llIlII11II=math.floor(llIlII11II * 0.7);
local lIIIlIlI1ll1l={};
for lIIll1lIIl,lI11lI11Il1 in pairs(lll1l11lI1.entries) do 
table.insert(lIIIlIlI1ll1l,{k=lIIll1lIIl,e=lI11lI11Il1}) end;

table.sort(lIIIlIlI1ll1l,function(llIII1I1,l1I1I1111) 
return llIII1I1.e.n > l1I1I1111.e.n end);

local lII1I111Il11l={};
for llI1IlI1=1,math.min(llIlII11II,# lIIIlIlI1ll1l) do 
lII1I111Il11l[lIIIlIlI1ll1l[llI1IlI1].k]=lIIIlIlI1ll1l[llI1IlI1].e end;

lI1ll111Ill1l=lI1Il11Il({v=1,game=tostring(game.GameId),name=tostring(lIllIIl1I1I11.GameName),updated=os.time(),entries=lII1I111Il11l,trimmed=true}) end;

task.spawn(l11I111IlIl,{op=lll1IIl1l("\137\115\0\120\5\97",236),game=tostring(game.GameId),data=lI1ll111Ill1l}) end end;


function lll1l11lI1.clear() 
lll1l11lI1.entries,lll1l11lI1.count,lll1l11lI1.Q,lll1l11lI1.dirty={},0,{},true;
lll1l11lI1.save(true) end;



local function lIllllI11llI() 
local lllllIl1lI,l11l1III11llI=pcall(function() 
return ((isfile and isfile(lII1Ill1I)) and readfile(lII1Ill1I)) or nil end);

local l111Illlll1,l1111l1I1ll=pcall(l1llIIIIllI.JSONDecode,l1llIIIIllI,(lllllIl1lI and l11l1III11llI) or lll1IIl1l("",182));
return ((l111Illlll1 and (type(l1111l1I1ll) == lll1IIl1l("\106\175\237\84\37",28))) and l1111l1I1ll) or {} end;

function lll1l11lI1.start() 
if lll1l11lI1.running then 
return  end;

lll1l11lI1.running=true;
if not lll1l11lI1.loaded then 
lll1l11lI1.loaded=true;
ll1III1II() end;

local llI1II11l1lI=lIllllI11llI();
local llIl1lIllII=lll1IIl1l("\44\145\190",238) .. lIIl11I1l.Name;
if llI1II11l1lI[llIl1lIllII] == nil then 
pcall(function() 
lIllIIl1I1I11:SelectTab(l1llII11) end);

local l1l1lI11=l11I11lI1(lll1IIl1l("\186\46\243\124\79\86\51\115\12\200\115\194\193\113\63\94\127\219\125\169\136\227\143\237\155\234\8\247\78\235\152\228\238\15\138\17\102\104\86\89\34\55\143\34\53\157\14\116\94\191\25\129\246\135\227\142\170\133\47\146\179\8\109\24\157\39\177\55\76\30\54\59\66\25\162\14\83\166\249\129\168\30\58\186\159\164\200\162\202\170\89\189\150\42\88\36\57\198\18\153\188\52\22\10\107\127\138\3\90\148\215\191\130\40\221\9\55\68\49\206\231\194\127\210\228\69\33\68\93\184\113\235\132\200\248\148\165\79\230\14\19\249\179\213\232\31\230\102\16\96\21\46\7\34\159\50\196\101\1\100\58\220\94\154\238\247\154\205\249\250\11\162\181\17\139\177\202\126\131\12\108\75\113\71\39\2\250\65\55\150\227\143\90\175\63\183\219\146\187\189\203\159\43\214\211\55\125\31\109\145\161\61\86\40\67\110\71\98\219\38\67\236\206\160\179\79\204\80\60\176\159\208\163\212\69\226\174\20\79\48\11\186\14\196\176\207\163\84\51\67\238\82\108\202\160\216\221\61\251\122\0\73\50\109\67\205\98\131\199\52\40\89\104\159\125\236\141\253\131\252\211\185\31\252\71\247\194",194),lll1IIl1l("\43\137\239\136\141\138\145\187\18\194\239\31\97\8\220\43\183\48\126\24\120\35\7\17\160\30",36) .. (lIIl11I1l.Name .. lll1IIl1l("\63",237)),{yes=lll1IIl1l("\132\10\205",226),no=lll1IIl1l("\46\143\40\117\141\231\121\86\181\57\128\253\148",219),yesText=lll1IIl1l("\5\47\134\110\115\153\19\117\72\191\1\135\191\141\233\220\243",218) .. lIIl11I1l.Name,noText=lll1IIl1l("\246\5\153\236\193\145\207\169\133\64\226\186\12\38",35) .. lIIl11I1l.Name,idle=not l1lII11lI.running});
llI1II11l1lI[llIl1lIllII]=l1l1lI11;
pcall(function() 
writefile(lII1Ill1I,lI1Il11Il(llI1II11l1lI)) end) end;


lll1l11lI1.full=(llI1II11l1lI[llIl1lIllII] == true) and lll1IIll11Ill();
if lll1l11lI1.full then 
lIIIllIl1Il.sink=function(llIIlIl1II,lllII1lIl1,lIl1l11II1,l11lI11III,llI1ll1I1) 
if llI1IIII1l11.gmOn or lll1l11lI1.rec then 
lll1l11lI1.push(llIIlIl1II,lllII1lIl1,lIl1l11II1,l11lI11III,llI1ll1I1) end end end;



if not lll1l11lI1.inWatched then 
lll1l11lI1.inWatched=true;
for llIIl11I,l11l1I1II1I in ipairs(l11I1llIIIIl:GetDescendants()) do 
lII1I1I11ll(l11l1I1II1I) end;

table.insert(lll1l11lI1.conns,l11I1llIIIIl.DescendantAdded:Connect(lII1I1I11ll)) end;

task.spawn(function() 
local lll11IIII1Ill,l111l111IIl=os.clock(),os.clock();
while lll1l11lI1.running do 
lll1l11lI1.flush();
if (os.clock() - lll11IIII1Ill) > 30 then 
lll11IIII1Ill=os.clock();
local l1lIIl1I1=(os.clock() - l111l111IIl) > 180;
if l1lIIl1I1 then 
l111l111IIl=os.clock() end;

lll1l11lI1.save(l1lIIl1I1) end;

task.wait(0.2) end end) end;



function lll1l11lI1.stop() 
lll1l11lI1.running=false;
lIIIllIl1Il.sink=nil;
lll1l11lI1.save(true) end;

llIII1lllI:OnUnload(function() 
lIIIllIl1Il.sink=nil;
lll1l11lI1.running=false;
for ll11l1I1,l11II11l1 in ipairs(lll1l11lI1.conns) do 
l11II11l1:Disconnect() end;

lll1l11lI1.save(true) end);



function lll1l11lI1.lines(ll11Il1l111,l11IIII111I1) 
local lI11IIIlllI={};
ll11Il1l111=(ll11Il1l111 and string.lower(ll11Il1l111)) or nil;
for llIIIlIIlI111,ll1ll1l1 in pairs(lll1l11lI1.entries) do 
if (not ll11Il1l111) or string.find(string.lower(ll1ll1l1.path),ll11Il1l111,1,true) then 
table.insert(lI11IIIlllI,ll1ll1l1) end end;


table.sort(lI11IIIlllI,function(l11IlIIl,l11lIl1l1I1Il) 
return l11IlIIl.n > l11lIl1l1I1Il.n end);

local l1IlI1l11l={};
for l1I1Illl=1,math.min(# lI11IIIlllI,l11IIII111I1 or 40) do 
local l1II111IIl=lI11IIIlllI[l1I1Illl];
local l1IIIl1l1I=math.max(1,(l1II111IIl.last or 0) - (l1II111IIl.first or 0));
local l1l1I1lI1={};
for lIlII1Il1lI,lIllI1Il1 in ipairs(l1II111IIl.args) do 
local lIllll11lI11I;
if lIllI1Il1.varies then 
lIllll11lI11I=(lIllI1Il1.min and string.format(lll1IIl1l("\107\206\12\144\234\232\214\155\176\244\68\167\160\88\220\253\204\108\154\73\58\24",34),tostring(lIllI1Il1.min),tostring(lIllI1Il1.max),lIllI1Il1.last)) or (lll1IIl1l("\35\245\93\48\84\63\60\189\220\113\135\241\14",211) .. tostring(lIllI1Il1.last)) else 

lIllll11lI11I=table.concat(lIllI1Il1.ex,lll1IIl1l("\231\223\30",118)) end;

table.insert(l1l1I1lI1,lIlII1Il1lI .. (lll1IIl1l("\59\98",168) .. (lIllI1Il1.t .. (lll1IIl1l("\78\25",153) .. lIllll11lI11I)))) end;

local lll11I1l1={};
for llI11lIll,ll11lI1Il1 in pairs(l1II111IIl.causes) do 
table.insert(lll11I1l1,llI11lIll .. (lll1IIl1l("\112\136",235) .. ll11lI1Il1)) end;

local l1IlIIIlIlII=math.floor((((tonumber(l1II111IIl.n) or 0) / l1IIIl1l1I) * 100) + 0.5) / 100;
table.insert(l1IlI1l11l,(((l1II111IIl.dir == lll1IIl1l("\31\144",127)) and lll1IIl1l("\18\57\233\56",65)) or lll1IIl1l("\164\200\185\160",37)) .. ((((l1II111IIl.class == lll1IIl1l("\73\82\228\55\167\240\179\253\186\186\136\37\215\151",1)) and lll1IIl1l("\153\244\113\107\182",120)) or lll1IIl1l("",205)) .. (tostring(l1II111IIl.path) .. (lll1IIl1l("\64\73",141) .. (tostring(l1II111IIl.n) .. (lll1IIl1l("\68\33",137) .. (tostring(l1IlIIIlIlII) .. (lll1IIl1l("\194\44\135",210) .. (((l1II111IIl.paid and lll1IIl1l("\9\100\184\212\225\92\246\173\72\43\81\30\191\60\241\184\203\177",247)) or lll1IIl1l("",4)) .. (((((# l1l1I1lI1) > 0) and (lll1IIl1l("\116\78\15\184\129\247\254\88\218",124) .. table.concat(l1l1I1lI1,lll1IIl1l("\144\60",14)))) or lll1IIl1l("",37)) .. ((((# lll11I1l1) > 0) and (lll1IIl1l("\89\74\250\18\32\133\249\146\88\235\126\187\214\219",202) .. table.concat(lll11I1l1,lll1IIl1l("\207\26",122)))) or lll1IIl1l("",217)))))))))))) end;


return l1IlI1l11l,# lI11IIIlllI end;

function lIllIlIl1l.game_memory(llIl1ll1l1l) 
local lllI111Illl,lIIIllI1=lll1l11lI1.lines(llIl1ll1l1l.search,tonumber(llIl1ll1l1l.limit) or 40);
return {mode=((not llI1IIII1l11.gmOn) and lll1IIl1l("\85\211\85",116)) or ((lll1l11lI1.full and lll1IIl1l("\206\184\141\15\130\21\36\170\198\133\224\207\72\161\183\27\24\52\31\176\125\192\178\193\165\187",208)) or lll1IIl1l("\128\171\28\247\3\172\133\239\254\64\147\16\97\124\86\81\45\54\147\43",106)),remotes_known=lll1l11lI1.count,matching=lIIIllI1,list=lllIIlI1lI1(table.concat(lllI111Illl,lll1IIl1l("\132",140)),9000),note=lll1IIl1l("\164\200\185\160\145\241\128\60\213\225\5\107\14\218\38\179\123\66\10\126\124\82\103\182\73\1\166\233\211\172\16\220\167\216\169\128\165\197\180\28\167\137\35\94\99\38\142\85\155\174\60\94\92\98\75\212\57\56\137\154\154\161\113\173\11\41\69\37\204\226\209\102\134\228\80\106\80\26\175\116\187\132\201\254\188\175\161\242\5\67\178\188\218\253\84\208\91\60\68\36\44\30\58\145\99\143",37)} end;

lI1I1l1IlI11.game_memory=lll1IIl1l("\203\145\217\161\177\6\251\253\17\159\250\206\61\129\2\108\6\118\81",71);
table.insert(lI1lll1I,{name=lll1IIl1l("\108\221\169\188\170\58\243\124\56\65\55",174),description=lll1IIl1l("\1\118\22\63\221\184\47\72\58\4\47\84\101\221\11\30\230\220\162\182\2\200\82\194\249\213\138\224\184\73\178\249\22\86\56\28\253\88\207\164\208\228\9\103\77\184\57\126\195\170\139\219\63\249\116\62\75\48\125\1\152\127\148\212\122\59\23\127\213\105\167\142\254\138\237\135\232\8\0\76\255\139\227\161\13\153\22\18\113\84\92\44\62\142\121\47\147\16\99\11\254\13\139\237\201\235\198\182\141\120\251\164\18\102\71\218\45\191\56\100\23\96\116\5\29\176\93\16\166\242\146\235\11\45\171\212\172\215\232\157\231\74\140\153\46\75\103\41\140\82\208\84\121\67\16\96\118\136\61\61\192\223\187\158\56\140\76\36\76\52\155\181\203\112\173\227\65\39\73\28\228\60\246\191\221\244\239\141\89\252\92\94\247\171\196\238\89\172\110\21\41\76\106\0\60\140\131\195\38\26\102\107\221\25\147\221\185\132\202\170\181\24\232\241\86\138\248\196\113\197\73\33\42\108\77\54\3\248\120\37\143\253\199\121\200\26\152\195\188\180\191\208\157\59\207\148\56\121\87\57\152\161\40\85\44\87\104\90\122\152\77\31\161\219\170\190\3\200\68\159\249\199\157\228\234\75\180\189\80\87\59\31\184\94\212\225\203\189\72\101\73\236\36\35",95),parameters=ll1III11({search=lI1lIllI1IIII,limit={type=lll1IIl1l("\237\175\7\224\182\6",58)}})});




local function ll1III1ll1() 
local llIll1lI1I1lI={};
local llI1IlIl=lIIl11I1l:FindFirstChild(lll1IIl1l("\123\22\111\50\62\0\161\78\26\152\231",166));
for llIIllI1I1,l1Il1111lll1I in ipairs((llI1IlIl and llI1IlIl:GetChildren()) or {}) do 
if l1Il1111lll1I:IsA(lll1IIl1l("\221\198\117\157\6\71\4\11\65",145)) then 
llIll1lI1I1lI[l1Il1111lll1I.Name]=l1Il1111lll1I.Value end end;


return llIll1lI1I1lI end;

local function lIl11lI1lIIl(llII1llII11I) 
return string.format(lll1IIl1l("\200\148\118\118\19\42\213\92\171\216\233\201",13),llII1llII11I.X,llII1llII11I.Y,llII1llII11I.Z) end;

function lll1l11lI1.recStart(l1llIIlIIlIIl) 
if lll1l11lI1.rec then 
return  end;

local llIllIll={t0=os.clock(),steps={},remotes={},stats0=ll1III1ll1(),conns={},wasRunning=lll1l11lI1.running,mode=l1llIIlIIlIIl,teach={},track={},statT={}};
lll1l11lI1.rec=llIllIll;
if not lll1l11lI1.running then 
task.spawn(lll1l11lI1.start) end;

local function l11I1lIII1(llIIlIIlI111,lI1Il11111Il1) 
if (# llIllIll.steps) < 400 then 
table.insert(llIllIll.steps,{t=os.clock() - llIllIll.t0,kind=llIIlIIlI111,text=lI1Il11111Il1}) end end;


llIllIll.step=l11I1lIII1;
local l11I111Il=lI1I1lllIIII1();
if l11I111Il then 
l11I1lIII1(lll1IIl1l("\227\85\227\152\247",125),lll1IIl1l("\232\195\104\182\55\124\27\111\116\56\8\236",129) .. lIl11lI1lIIl(l11I111Il.Position)) end;


local l1l1II1I1=lIIl11I1l:FindFirstChild(lll1IIl1l("\101\1\105\17\45\138\159\217\103\26\116",215));
for lIIII1IIlIl,llIIII1111I in ipairs((l1l1II1I1 and l1l1II1I1:GetChildren()) or {}) do 
if llIIII1111I:IsA(lll1IIl1l("\60\132\239\146\159\232\182\157\59",36)) then 
local l1lll11llI1=llIIII1111I.Value;
table.insert(llIllIll.conns,llIIII1111I.Changed:Connect(function(lIIIllI1II) 
local llIl1lllIlIl1=(((type(lIIIllI1II) == lll1IIl1l("\151\225\181\199\157\58",39)) and (type(l1lll11llI1) == lll1IIl1l("\165\200\160\194\169\195",5))) and (lIIIllI1II - l1lll11llI1)) or nil;
l11I1lIII1(lll1IIl1l("\67\228\21\113",139),llIIII1111I.Name .. (lll1IIl1l("\43",197) .. (tostring(l1lll11llI1) .. (lll1IIl1l("\148\212\226\76",89) .. (tostring(lIIIllI1II) .. ((llIl1lllIlIl1 and string.format(lll1IIl1l("\4\97\73\247\108\96",201),llIl1lllIlIl1)) or lll1IIl1l("",197)))))));
table.insert(llIllIll.statT,{t=os.clock() - llIllIll.t0,name=llIIII1111I.Name,d=llIl1lllIlIl1});
l1lll11llI1=lIIIllI1II end)) end end;




task.spawn(function() 
local lllI11llIIl1l,lI1I1IlllIlI1;
while lll1l11lI1.rec == llIllIll do 
local ll1Illll111,l1Il11ll=lI1I1lllIIII1();
if ll1Illll111 and l1Il11ll then 
local lI1IlIII=l1Il11ll.SeatPart;
if lI1IlIII ~= lI1I1IlllIlI1 then 
l11I1lIII1(lll1IIl1l("\68\54\79\2",134),(lI1IlIII and (lll1IIl1l("\176\187\30\162\186\26\220",90) .. lI1IlIII:GetFullName())) or lll1IIl1l("\241\177\195\171\72\252",159));
lI1I1IlllIlI1=lI1IlIII end;

if (not lllI11llIIl1l) or ((ll1Illll111.Position - lllI11llIIl1l).Magnitude > 8) then 
if (# llIllIll.track) < 600 then 
table.insert(llIllIll.track,{t=os.clock() - llIllIll.t0,pos=ll1Illll111.Position,seat=lI1IlIII ~= nil}) end;

if lllI11llIIl1l then 
l11I1lIII1(lll1IIl1l("\22\98\107\21",181),((lI1IlIII and lll1IIl1l("\118\48\64\112\163\6\3\191\184",168)) or lll1IIl1l("\141\20\31\124\15\94\103\42\129\62",180)) .. lIl11lI1lIIl(ll1Illll111.Position)) end;

lllI11llIIl1l=ll1Illll111.Position end end;


if (os.clock() - llIllIll.t0) > 300 then 
task.spawn(lll1l11lI1.recStop);
break end;

task.wait(0.5) end end) end;



function lll1l11lI1.recStop(l11l1I11IlllI) 
local lI1I1llIl=lll1l11lI1.rec;
if not lI1I1llIl then 
return  end;

lll1l11lI1.rec=nil;
for l1I1IllI11111,l1llllI1lIlI in ipairs(lI1I1llIl.conns) do 
l1llllI1lIlI:Disconnect() end;

if (not lI1I1llIl.wasRunning) and (not llI1IIII1l11.gmOn) then 
task.delay(1,function() 
if (not llI1IIII1l11.gmOn) and (not lll1l11lI1.rec) then 
lll1l11lI1.stop() end end) end;



if l11l1I11IlllI then 
return  end;


local lIlIl1ll1lll={};
for l1I1I111lIl1l,lII1IlI1II in ipairs(lI1I1llIl.steps) do 
table.insert(lIlIl1ll1lll,lII1IlI1II) end;

local llll1IIll1,lIlll11l;
for lIll1I1IlllIl,l111II1llII in ipairs(lI1I1llIl.remotes) do 
local llIIIllI=l111II1llII.path .. l111II1llII.args;
if (llIIIllI == llll1IIll1) and lIlll11l then 
lIlll11l.n=lIlll11l.n + 1 else 

lIlll11l={t=l111II1llII.t,kind=lll1IIl1l("\223\122\131\6\107\14",146),text=lll1IIl1l("\9\123\19\123",79) .. (l111II1llII.path .. (lll1IIl1l("\79",214) .. (l111II1llII.args .. lll1IIl1l("\112",135)))),n=1};
table.insert(lIlIl1ll1lll,lIlll11l);
llll1IIll1=llIIIllI end end;


table.sort(lIlIl1ll1lll,function(lll1IIlI1lI,lII1I11lI1) 
return lll1IIlI1lI.t < lII1I11lI1.t end);

local lllI1lIIlI1={};
for lll1II11l,l1llll11I in ipairs(lIlIl1ll1lll) do 
if (# lllI1lIIlI1) >= 160 then 
table.insert(lllI1lIIlI1,lll1IIl1l("\240\32\97\216\168\134\76\255\115",220));
break end;

table.insert(lllI1lIIlI1,string.format(lll1IIl1l("\48\18\167\105\181\230\213\168",1),l1llll11I.t) .. ((((l1llll11I.kind == lll1IIl1l("\113\127\199\45\103\209",154)) and lll1IIl1l("\126\174\239\85\62\69",92)) or lll1IIl1l("",70)) .. (l1llll11I.text .. ((((l1llll11I.n or 1) > 1) and (lll1IIl1l("\86\134",127) .. l1llll11I.n)) or lll1IIl1l("",228))))) end;

local lIIl1IlIl,llIII1llll=ll1III1ll1(),{};
for lll1II1llI1ll,lllIIIIII in pairs(lIIl1IlIl) do 
local lIlIlI1Ill=lI1I1llIl.stats0[lll1II1llI1ll];
if (lIlIlI1Ill ~= nil) and (lIlIlI1Ill ~= lllIIIIII) then 
table.insert(llIII1llll,lll1II1llI1ll .. (lll1IIl1l("\142\217",89) .. (tostring(lIlIlI1Ill) .. (lll1IIl1l("\251\128\195\176",21) .. tostring(lllIIIIII))))) end end;


local lI11l1l1IlI1=math.floor(os.clock() - lI1I1llIl.t0);
lll1l11lI1.lastRecording=table.concat(lllI1lIIlI1,lll1IIl1l("\241",53));
if ((# lI1I1llIl.steps) + (# lI1I1llIl.remotes)) <= 1 then 
llIII1lllI:Notify({Title=lll1IIl1l("\52\219\126\129\219\52\61\95\105\159\98\236\158\249\136",250),Content=lll1IIl1l("\220\173\219\238\47\200\144\112\111\28\34\211\64\40\88\32\80\22\90\114\152\118\52\180\201\191\149\67\195\90\42\182\220\194\238\200\66\230\231\92\89\36\81\178\50\193\178\219\182\254\122\24",40),Type=lll1IIl1l("\170\14\204\87\38\181\209",226)});
return  end;

if (lI1I1llIl.mode == lll1IIl1l("\190\87\19\135\228",204)) and ll11ll1II1I.pilot then 
ll11ll1II1I.pilot.fromRecording(lI1I1llIl,lllI1lIIlI1,llIII1llll,lI11l1l1IlI1);
return  end;

pcall(function() 
lIllIIl1I1I11:SetVisible(true);
lIllIIl1I1I11:SelectTab(l1llII11) end);

local lII1I11IIIl=lll1IIl1l("\167\17\224\134\38\54\46\13\65\228\19\108\0\78\14\3\32\137\4\31\171\213\139\243\6\220\160\206\180\200\208\196\255\69\244\150\33\91\42\23\141\77\209\174\129\83\14\110\69\128\108",75) .. (lI11l1l1IlI1 .. (lll1IIl1l("\171\79\109\119\85\159\115\227\178\147\167\229\59\87\228\31\73\213\160\193\236\41\225\33\46\35\58\111\15\110\34\158\195\121\68\75\112\218\25\133\146\224\206\223\143\242\17\251\174\255\145\237\133\15\203\95\39\44\43\114\98\66\131\100\47\220\236\118\66\183\59\168\183\128\250\183\175\129\114\217\147\13\122\14\32\99\252\75",46) .. (lllIIlI1lI1(lll1l11lI1.lastRecording,7000) .. (lll1IIl1l("\65\52\173\73\215\182\133\87\18\108\94\188\60\97\223\226\172\159\38\244\118\117\71\45\119\246\206\104\145\215\77\104\11",81) .. (((((# llIII1llll) > 0) and table.concat(llIII1llll,lll1IIl1l("\229\132",23))) or lll1IIl1l("\137\236\254\234\142\163\230\15\89\239\144\216\225\68\214\18\31\114\0\81\30\54",86)) .. lll1IIl1l("\151\123\139\11\97\59\2\86\42\41\202\107\61\128\19\49\98\209\43\201\247\158\228\142\160\157\51\198\160\12\44\21\213\110\170\121\75\20\115\45\3\13\162\67\7\244\213\209\169\22\42\233\151\188\199\162\216\165\74\160\140\41\92\53\114\155\95\201\224\41\83\19\108\110\207\98\103\220\217\241\158\62\195\76\127\92\39\151\168\138\111\129\230\4\56\73\24\239\108\252\130\212\162\251\144\26\235\12\87\180\189\195\234\74\227\108\17\127\21\46\22\50\155\113\215\104\21\33\124\220\94\139\234\248\153\204\167\191\14\171\253\84\175\250\196\111\206\27\122\6\105\90\54\25\250\70\43\133\248\193\82\225\50\160\143\137\243\174\204\136\62\130\166\29\60\18\33\150\173\34\76\103\6\47\93\107\214\43\23\173\207\178\241\79\202\92\35\190\219\155\247\232\83\238\179\70\89\33\1\182\77\200\171\194\169\0\51\69\232\82\96\197\161\196\143\46\176\57\38\93\118\119\23\154\109\139\197\113\47\17\126\208\99\236\139\227\143\224\148\234\27\245\66\237\130\161\252\65\154\89\110\124\23\87\45\122\194\97\60\152\16\116\78\235\66\201\236\142\234\194\255\202\46\192\162\13\98\77\157\108\178\56\70\22\63\114\3\22\165\77\3\244\245\133\237\8\39\189\215\235\199\186\147\230\95\179\144\48\12\112\125\156\30\219\170\47\65\27\102\116\138\49\118\198\202\180\159\127\205\72\51\71\53\213\179\195\124\210\234\80\108\72\14\239\127\185\128\213\179\179\151\83\231\7\19\245\191\197\228\80\224\41\87\120\22\111\4\36\214\50\198\117\25\104\109\131\94\150\255\254\152\146\227\174\15\238\182\4\147\227\217\54\194\73\123\4\38\71\39\74\149\124\0\161\172\150\85\234\48\249\219\147\243\254\208\141\35\214\144\60\60\5\56\141\160\58\31\36\72\96\19\73\210\55\0\175\140\166\188\2\219\102\34\190\219\145\241\227\10\171\245\20\93\63\77\190\92\206\170\198\163\0\103\10\243\1\35\209\162\194\145\42\255\107\65\27\2\118\6\212\42\143\210\127\57\110\111\202\122\253\144\229\198\249\154\190\18\178\66\164\143\237\248\78\140\89\97\122\27\91\99\59\132\102\115\149\92\126\67\250\67\133\246\133\227\142\178\136\53\199\183\94\44\8\201\47\172\44\65\8\54\63\3\10\184\77\28\178\188\133\168\12\58\233\222\165\194\238\193\239\92\167\144\33\95\97\62\128\90\220\239\47\94\31\119\58\201\42\114\218\219\180\158\127\192\70\43\67\47\128\244\138\50\149\234\82\41\1\16\170\127\234\154\201\179\190\138\92\170\22\91\241\252\214\236\86\224\41\22\120\70\96\28\62\218\123\205\36\0\100\124\203\27\139\252\239\151\202\176\243\68\162\135\17\144\253\141\114\139\73\104\3\103\90\115\30\178\87\99\148\254\142\82\233\126\180\202\154\229\171\209\159\46\140\211\26\121\7\40\141\238\47\86\57\67\110\82\100\195\38\11\173\194\166\253\31\223\80\43\245",162))))));



if l1lII11lI.running then 
llIII1lllI:Notify({Title=lll1IIl1l("\170\46\234\122\7\27\55\112\7\154\102\135\210\102\50",194),Content=lll1IIl1l("\191\245\136\160\237\152\212\61\195\225\0\127\16\198\47\224\2\66\8\98\124\83\97\167\79\3\182\243\157\168\81\217\184\157\166\197\188\197\174\20\164\128\50\10\97\29\148\73\215\169\125\86\14\110\73\132\44\112\193\206\243\157\52\243\68\47\73\41\130\246\150\58",37),Type=lll1IIl1l("\92\102\203\102\234\139\226",49)});
lll1l11lI1.pending=lII1I11IIIl;
return  end;

task.spawn(lIIllllI1I1l,lII1I11IIIl) end;


function lll1l11lI1.recRemote(lIll1IIllllI,lIlIllllIII) 
local l1lIIII1=lll1l11lI1.rec;
if ((not l1lIIII1) or (lIll1IIllllI.d ~= lll1IIl1l("\116\66\253",1))) or ((# l1lIIII1.remotes) >= 300) then 
return  end;

local l11l1I11lIll=string.lower(tostring(lIlIllllIII));
for l11lIIIl1llII,l1lIIl1Il1 in ipairs({lll1IIl1l("\255\194\117\141\14\96\17\10\93",145),lll1IIl1l("\248\96\19\107\51\105\22\58\151\129\193",196),lll1IIl1l("\76\207\32",155),lll1IIl1l("\10\96\42\64\25\165",167),lll1IIl1l("\49\99\2\35\116\135",232),lll1IIl1l("\35\124\254\218\111\130\238\67\59",248),lll1IIl1l("\5\104\203\164\215\154\51\225\120\25\84\63\114",157),lll1IIl1l("\184\117\221\178\210\190\229\112\82",83),lll1IIl1l("\186\75\11\135\226\156\168\23",204),lll1IIl1l("\210\155\209\241",24),lll1IIl1l("\147\9\117\27\49\101\163\32\83",94),lll1IIl1l("\157\63\193\182\11",75),lll1IIl1l("\119\163\219\162",190)}) do 
if string.find(l11l1I11lIll,l1lIIl1Il1,1,true) then 
return  end end;


local lIllll11I={};
for lI11I11II=1,math.min(lIll1IIllllI.a.n or (# lIll1IIllllI.a),6) do 
lIllll11I[lI11I11II]=lll1111lII(lIll1IIllllI.a[lI11I11II],0) end;

table.insert(l1lIIII1.remotes,{t=lIll1IIllllI.t - l1lIIII1.t0,path=lIlIllllIII,args=string.sub(table.concat(lIllll11I,lll1IIl1l("\49\143",34)),1,160)}) end;



local l111I1lI11l;
local function lIlIl1III1lI(lIl1lIII1llI) 
if l111I1lI11l then 
l111I1lI11l:Destroy();
l111I1lI11l=nil end;

if not lIl1lIII1llI then 
return  end;

l111I1lI11l=Instance.new(lll1IIl1l("\180\5\252\161\60\115\235\199\122\186",91));
l111I1lI11l.Name=lll1IIl1l("\148\58\112\3\127\40\73\27\156\91\28",148);
l111I1lI11l.AnchorPoint=Vector2.new(0.5,0);
l111I1lI11l.Position=UDim2.new(0.5,0,0,8);
l111I1lI11l.Size=UDim2.new(0,190,0,36);
l111I1lI11l.BackgroundColor3=Color3.fromRGB(20,20,24);
l111I1lI11l.BackgroundTransparency=0.15;
l111I1lI11l.AutoButtonColor=false;
l111I1lI11l.Font=Enum.Font.GothamBold;
l111I1lI11l.TextSize=13;
l111I1lI11l.TextColor3=Color3.new(1,1,1);
l111I1lI11l.ZIndex=50;
l111I1lI11l.Parent=llIII1lllI.Gui;
local l11l11l11=Instance.new(lll1IIl1l("\199\139\236\233\52\200\146\34",40));
l11l11l11.CornerRadius=UDim.new(1,0);
l11l11l11.Parent=l111I1lI11l;
local l1111III11II=Instance.new(lll1IIl1l("\21\88\225\206\161\128\58\245",173));
l1111III11II.Color=Color3.fromRGB(235,60,60);
l1111III11II.Thickness=1.5;
l1111III11II.Parent=l111I1lI11l;
local lllI111I=l111I1lI11l;
task.spawn(function() 
while (l111I1lI11l == lllI111I) and lll1l11lI1.rec do 
local lIII1l11ll1l=math.floor(os.clock() - lll1l11lI1.rec.t0);
lllI111I.Text=string.format(lll1IIl1l("\101\22\109\86\27\55\214\96\62\252\134\173\197\71\134\85\38\83\158\146\228\130\81\190\228\76",134),math.floor(lIII1l11ll1l / 60),lIII1l11ll1l % 60);
task.wait(0.5) end end);


l111I1lI11l.MouseButton1Click:Connect(function() 
lIlIl1III1lI(false);
lll1l11lI1.recStop() end) end;


lll1l11lI1.showPill=lIlIl1III1lI;
llIII1lllI:OnUnload(function() 
lIlIl1III1lI(false);
if lll1l11lI1.rec then 
lll1l11lI1.recStop(true) end end);




local l1I1I1IIlII=ll1IlI1I:Section(lll1IIl1l("\151\17\249\64\174\155\234\206\74\150\6",107));
lll1l11lI1.label=l1I1I1IIlII:Label(lll1IIl1l("\57\152\241\133\61\184\18\115\7\36\65\33\72\183\98\109\135\224\131\27\231\41\164\229\217\228\180\196\129\114\156\148\34\62\27\46\156\190\41\82\105\80\32\92\123\152\75\12\171\203\231\178\3\156\67\217\188\148\154\228\251\67\187\239\89\75\57\15\243",127));
local lll1l1111llII=l1I1I1IIlII:Toggle({Name=lll1IIl1l("\2\4\175\207\174\189\4\210\27\57\181\217\143\161\195\69\173\244",189),Flag=lll1IIl1l("\77\200\140\201",100),Default=false,Callback=function(lI1Il1llI1I) 
if lI1Il1llI1I then 
task.spawn(lll1l11lI1.start) elseif lll1l11lI1.running then 

lll1l11lI1.stop() end end});


local l1IIlIl1I1l=lll1l1111llII:Panel();
l1IIlIl1I1l:Toggle({Name=lll1IIl1l("\1\108\151\218\62\20\90\112\218\6\235\217\230\132\209\137\240\4\252\64\174\133\234\209\83\129\13\41\18\25\78\41\19",251),Flag=lll1IIl1l("\237\104\42\105\57\101\26\39\144\137",196),Default=true});
l1IIlIl1I1l:Label(lll1IIl1l("\92\21\91\45\120\140\117\59\144\27\101\78\243\24\199\226\136\232\196\245\129\43\172\190\7\120\2\223\45\179\57\114\28\47\120\87\29\184\89\28\162\237\215\170\15\41\231\206\167\200\177\149\235\87\217\131\50\75\35\117\205\127\223\80\45\20\17\118\56\198\57\107\211\204\247\152\60\218\66\37\7\100\184\244\193\124\236\255\67\35\72\15\168\111\183\176\203\177\184\136\89\250\23\88\242\254\214\229\89\172\105\4\127\1\122\85\61\139\137\201\40",199));
l1IIlIl1I1l:Button({Name=lll1IIl1l("\125\193\159\33\0\40\60\134\85\199\74",60),Action=lll1IIl1l("\163\222\98\35",13),Callback=function() 
local l11I11lll=lll1l11lI1.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(l11I11lll,lll1IIl1l("\121",234))) end;

llIII1lllI:Notify({Title=lll1IIl1l("\201\31\82\205\240\216\236\86\229\119\26",140),Content=(# l11I11lll) .. lll1IIl1l("\192\18\225\184\17\114\250\192\53\183\0\105\24\105\52\115",91)}) end});

local lI1Il1ll111l=0;
l1IIlIl1I1l:Button({Name=lll1IIl1l("\163\12\225\180\12\38\235\219\124\167\79\126\16\97\53",91),Action=lll1IIl1l("\213\178\210\234\79",159),Danger=true,Callback=function() 
if (os.clock() - lI1Il1ll111l) > 4 then 
lI1Il1ll111l=os.clock();
llIII1lllI:Notify({Title=lll1IIl1l("\127\60\28\182\50\192\190\194\173\224\102",64),Content=lll1IIl1l("\191\252\157\160\239\189\145\53\194\225\3\109\2\214\111\224\44\68\9\120\53\79\36\240\0\2\183\249\156\161\21\195\229",37),Type=lll1IIl1l("\60\92\63\78\37\95\115",133)});
return  end;

lll1l11lI1.clear();
llIII1lllI:Notify({Title=lll1IIl1l("\108\60\64\37\204\252\209\121\159\243\91",229),Content=lll1IIl1l("\195\44\193\148\44\67\27\115\147\91\61\25\37\68\25\78\48\215\53\8\171\152",59)}) end});

local lI111llIIIl1l=ll1IlI1I:Section(lll1IIl1l("\179\232\216\127\160\169\91\44\63\87\165\125\242\167\219",9));
lI111llIIIl1l:Label(lll1IIl1l("\240\168\156\124\218\172\25\109\233\211\37\248\55\122\85\124\60\60\92\184\80\16\132\245\203\168\23\43\166\133\237\239\165\197\231\16\136\153\40\71\8\36\197\24\208\90\57\68\17\90\104\128\120\106\175\222\167\201\119\134\10\105\5\204\140\236\194\60\188\232\74\98\47\31\172\56\225\176\209\232\198\92\127\172\26\88\216\252\139\211\81\237\35\36\76\120\102\28\37\144\140\218\58\3\27\100\222\17\135\150\253\200\192\145\189\24\184\171\239\130\238\198\109\155\67\108\17\86",73));
lI111llIIIl1l:Button({Name=lll1IIl1l("\100\91\52\4\175\72",63),Action=lll1IIl1l("\167\81\44\86\35\72",115),Callback=function() 
if lll1l11lI1.rec then 
return  end;

lll1l11lI1.recStart();
lIlIl1III1lI(true);
pcall(function() 
lIllIIl1I1I11:SetVisible(false) end) end});


lI111llIIIl1l:Button({Name=lll1IIl1l("\108\171\246\36\84\117\15\169\69\200\227\203\91\25\99\14\236\43\108\215\178\193\144\37\253",44),Action=lll1IIl1l("\169\232\132\236\200",37),Callback=function() 
if lll1l11lI1.pending and (not l1lII11lI.running) then 
local l11Il1I1=lll1l11lI1.pending;
lll1l11lI1.pending=nil;
pcall(function() 
lIllIIl1I1I11:SelectTab(l1llII11) end);

task.spawn(lIIllllI1I1l,l11Il1I1) else 

llIII1lllI:Notify({Title=lll1IIl1l("\138\14\202\90\39\251\215\144\231\186\70\167\242\70\82",226),Content=(lll1l11lI1.pending and lll1IIl1l("\196\88\177\197\15\127\111\10\150\4\221\188\210\69\78",43)) or lll1IIl1l("\186\214\188\91\185\240\62\91\37\0\249\90\198\166\202\74\0\96\66\251\102",25)}) end end});


l1I1I1IIlII:Button({Name=lll1IIl1l("\194\233\65\226\231\92\89\113\44\150\14\222\183\202\178\78\122\94\186\30\102\197\190\207\152\43",26),Action=lll1IIl1l("\187\6\24\55\43\115",180),Callback=function() 
pcall(function() 
lIllIIl1I1I11:SelectTab(l1llII11) end);

task.spawn(lIIllllI1I1l,lll1IIl1l("\10\88\112\215\82\234\154\226\135\237\146\179\27\249\85\249\200\236\207\71\194\24\115\111\30\67\38\8\198\111\57\208\8\113\80\250\60\205\236\128\240\182\172\214\62\217\176\64\124\5\40\112\226\58\74\18\119\98\88\105\180\77\4\234\184\138\185\18\198\237\222\174\193\154\159\255\91\166\136\50\92\44\15\151\2\207\174\50\93\22\106\6\194\41\114\195\148\253\134\59\243\89\123\91\48\123\248\209\115\132\244\0\33\89\45\227\99\243\143\159\165\234\142\178\166\5\88\229\180\217\177\81\151\45\26\122\22\93\18\55\130\115\195\32\27\108\71\198\14\132\165\191\161\202\160\148\18\166\187\25\139\233\159",32)) end});

task.spawn(function() 
while not lll1l11lI1.dead do 
if llI1IIII1l11.gmOn and lll1l11lI1.running then 
local l111l11Ill=0;
for ll11lI11llIIl,llIIII11I1 in pairs(lll1l11lI1.entries) do 
l111l11Ill=l111l11Ill + llIIII11I1.n end;

lll1l11lI1.label:Set(((lll1l11lI1.full and lll1IIl1l("\237\168\193\172\76\124\91\240\21",101)) or lll1IIl1l("\88\221\162\188\213\58\249\117\50",174)) .. (lll1IIl1l("\136\237\35\212\130\29",208) .. (lll1l11lI1.count .. (lll1IIl1l("\251\223\152\253\179\213\225\55\128\209\144\173\83\111",21) .. (l111l11Ill .. lll1IIl1l("\155\79\53\69\105\180",30)))))) end;

task.wait(3) end end);


llIII1lllI:OnUnload(function() 
lll1l11lI1.dead=true end) end;



do 
local lI1IIllI,lI1II11l1={},0;
function l1lII11lI.addLesson(l1I111Il1l,llIlI1l1) 
l1I111Il1l=tostring(l1I111Il1l);
if lI1IIllI[l1I111Il1l] then 
return  end;

lI1IIllI[l1I111Il1l]=true;
task.spawn(l11I111IlIl,{op=lll1IIl1l("\7\120\30\115\67\63\43\181\84\37",165),text=l1I111Il1l,kind=llIlI1l1 or lll1IIl1l("\145\242\141\194",70)}) end;

function l1lII11lI.autoLesson(lIIl1ll1II,ll1I1l1l,lllIll1I1II) 
local lllIllllll=string.lower(lllIll1I1II);
if not ((((string.find(lllIllllll,lll1IIl1l("\211\96\170\121\73\20\99\48\71",130),1,true) or string.find(lllIllllll,lll1IIl1l("\39\72\98\155\92\73\188\203\149\179",169),1,true)) or string.find(lllIllllll,lll1IIl1l("\133\242\205\240\222\190\153\36\196\225\15\107\23\220\105\169\53\74",37),1,true)) or string.find(lllIllllll,lll1IIl1l("\77\43\141\230\136\118\163\249\6\43\95\18\190\104",247),1,true)) or string.find(lllIllllll,lll1IIl1l("\233\140\222\201\169\136\7\233\191",54),1,true)) then 
return  end;

if (os.clock() - lI1II11l1) < 5 then 
return  end;

lI1II11l1=os.clock();
local lIIl11ll=(((ll1I1l1l.path or ll1I1l1l.text) or ll1I1l1l.name) or ll1I1l1l.button) or lll1IIl1l("",204);
l1lII11lI.addLesson(lIIl1ll1II .. (lll1IIl1l("\235\26\101\240\217\114\178\113\113\28\124\118",110) .. (string.sub(tostring(lIIl11ll),1,120) .. (lll1IIl1l("\163\212",71) .. (string.sub(lllIll1I1II,1,120) .. lll1IIl1l("\62\230\235\87\96\75\22\191\58\242\166\210\185\233\199\74\230\23\76\136\190\212\228\94\170\100\4\102\51\100\76\110\152\135\193\124\64\113\113\206\90\135\150\246\134\154\168\176\11\183",28))))),lll1IIl1l("\38\84\62\84\45\90\113",133)) end;

function lIllIlIl1l.lesson(l1ll1Il1II1) 
local l11l1I11IlIIl=string.lower(tostring(l1ll1Il1II1.action or lll1IIl1l("\149\221\248",25)));
if l11l1I11IlIIl == lll1IIl1l("\231\85\55\45",46) then 
return l11I111IlIl({op=lll1IIl1l("\17\170\109\234\128\213\137\242\138\73\254",66)}) elseif l11l1I11IlIIl == lll1IIl1l("\87\111\214\55\23\161",170) then 

return l11I111IlIl({op=lll1IIl1l("\231\152\254\147\227\159\139\16\245\77",69),id=l1ll1Il1II1.id}) end;

if not l1ll1Il1II1.text then 
return {error=lll1IIl1l("\1\209\183\205\241\194\149\216\244\85\176",243)} end;

return l11I111IlIl({op=lll1IIl1l("\191\143\41\193\172\10\83\0\217\107",74),text=tostring(l1ll1Il1II1.text),kind=l1ll1Il1II1.kind,all_games=l1ll1Il1II1.all_games == true}) end;

lI1I1l1IlI11.lesson=lll1IIl1l("\56\189\210\144\187\16\150\80\151\191\203\133\200\253\92",206);
table.insert(lI1lll1I,{name=lll1IIl1l("\101\1\123\6\39\150",215),description=lll1IIl1l("\102\192\176\212\85\4\100\14\255\60\106\152\179\205\150\60\244\53\53\94\56\105\19\158\122\145\159\109\6\112\91\226\42\196\170\167\183\229\147\171\18\78\70\246\192\241\241\66\137\85\20\118\7\95\103\118\151\113\42\40\29\116\80\187\8\128\163\149\159\218\187\143\61\235\171\88\98\28\153\106\180\58\103\31\111\40\7\19\161\90\26\132\176\148\189\91\43\171\218\231\238\163\218\235\5\142\131\61\83\54\54\133\73\149\82\37\79\90\111\113\217\126\118\188\144\190\135\52\221\86\99\80\210\139\227\142\103\161\250\24\44\64\24\185\116\240\183\158\228\186\134\93\250\23\80\198\240\212\237\95\170\45\23\98\34\126\91\110\149\135\193\124\90\37\111\206\8\156\149\254\143\222\231\227\78\238\173\231\134\240\199\59\136\28\35\6\90\88\50\15\178\46\44\144\229\134\82\167\122\184\250\132\254\187\204\155\110\131\223\27\127\24\44\143\162\44\77\32\58\62\95\111\202\14\27\173\210\171\188\15\154\90\198\163\138\141\245\241\64\185\191\41\94\49\73\175\66\192\227\196\85\24\101\75\253\58\102\215\174\137\217\57\239\121\54\23\119\58\15\209\121\222\203\71\112\81\102\155\121\234\142\226\174\226\158\160\25\78\71\253\146\224\181\11\156\20\16\99\67\22\103\50\135\109\43\36\80\113\76\247\15\145\230\199\210\195\179\199\112\174\156\25\118\0\153\100\180\48\51\0\98\63\73\27\184\91\13\200\241\213\170\19\47\166\200\231\234\184\216\248\91\221\207\43\79\40\60\159\82\220\93\48\10\21\117\62\207\126\120\189\213\166\154\123\221\68\48\7\205\152\248\192\121\224\175\107\40\74\11\191\58\244\189\211\234\249\136\80\237\12\90\220\181\143\169\85\235\104\6\116\118\42\7\47\138\134\220\52\64\107\108\198\24\144\129\228\196",100),parameters=ll1III11({action=lI1lIllI1IIII,text=lI1lIllI1IIII,kind=lI1lIllI1IIII,id={type=lll1IIl1l("\237\175\7\224\182\6",58)},all_games={type=lll1IIl1l("\1\21\165\78\22\181\50",218)}},{lll1IIl1l("\138\63\80\16\58\153",78)})}) end;

ll11ll1II1I.buildGM();





ll11ll1II1I.buildPilot=function() 
local l1l11lI1={running=false,paused=false,status=lll1IIl1l("\148\11\210\92",226),log={},deaths=0,cycles=0};
ll11ll1II1I.pilot=l1l11lI1;
local lI1I1l1l=game:GetService(lll1IIl1l("\155\134\45\192\69\44\75\220\141\231\203\79\173\251\76\43\56\18",209));
local lIlII1lIlIll=game:GetService(lll1IIl1l("\54\88\224\174\198\238\93\185\101\13\120\20\65\16\58\149\119\196\112",141));
local ll1IIIl1=game:GetService(lll1IIl1l("\40\188\123\235\166\213\166\235\151\105\239\16\69\253\191\212",66));
local ll111Illl=lll1IIl1l("\68\234\128\243\175\248\153\171\81\28\64\237\148\224\234\4",68) .. (tostring(game.GameId) .. lll1IIl1l("\16\196\156\55\78",60));
do 
local llIlI1I1II,llll11I1l1=pcall(function() 
return ((isfile and isfile(ll111Illl)) and readfile(ll111Illl)) or nil end);

local lII11I1lI1I1l,lII1lII11l=pcall(l1llIIIIllI.JSONDecode,l1llIIIIllI,(llIlI1I1II and llll11I1l1) or lll1IIl1l("",48));
l1l11lI1.routes=((lII11I1lI1I1l and (type(lII1lII11l) == lll1IIl1l("\205\181\250\137\93",103))) and lII1lII11l) or {};
l1l11lI1.routes.spots=l1l11lI1.routes.spots or {};
l1l11lI1.routes.paths=l1l11lI1.routes.paths or {} end;

local function lI1l11lI1lIll() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lll1IIl1l("\101\104\218\124\246\151\235\189\171\155\163\9\28\76\233",49))) then 
makefolder(lll1IIl1l("\45\213\105\150\198\102\50\84\34\205\97\252\139\238\149",250)) end;

writefile(ll111Illl,lI1Il11Il(l1l11lI1.routes)) end) end;


local function l1I1111I1I1() 
local ll1II1I1ll=lIIl11I1l.Character;
return ll1II1I1ll,ll1II1I1ll and ll1II1I1ll:FindFirstChild(lll1IIl1l("\99\114\212\105\237\138\236\188\214\134\163\8\56\72\232\150",49)),ll1II1I1ll and ll1II1I1ll:FindFirstChildOfClass(lll1IIl1l("\251\255\87\179\141\43\69\37",42)) end;

local function llIIlllII1II(llIIII1I11I) 
table.insert(l1l11lI1.log,tostring(math.floor(os.clock() - (l1l11lI1.t0 or os.clock()))) .. (lll1IIl1l("\5\222",127) .. tostring(llIIII1I11I)));
if (# l1l11lI1.log) > 40 then 
table.remove(l1l11lI1.log,1) end end;


local function lII11I1l1(l11ll1I111I) 
return Vector3.new(l11ll1I111I.X,0,l11ll1I111I.Z) end;

local function l11I1II1I11(l1IIIl11111) 
if typeof(l1IIIl11111) == lll1IIl1l("\109\201\183\221\234\53\181",158) then 
return l1IIIl11111 end;

if type(l1IIIl11111) == lll1IIl1l("\157\106\45\97\30\114",236) then 
local l1ll1lI11l=l1l11lI1.routes.spots[l1IIIl11111];
if l1ll1lI11l then 
return Vector3.new(l1ll1lI11l[1],l1ll1lI11l[2],l1ll1lI11l[3]) end;

return l1III111lIII1(lI1l1lIIIl(l1IIIl11111)) end;

if type(l1IIIl11111) == lll1IIl1l("\17\197\93\37\68",227) then 
if (type(l1IIIl11111[1]) == lll1IIl1l("\103\237\206\101\150\222",249)) and (not tonumber(l1IIIl11111[1])) then 
return l11I1II1I11(l1IIIl11111[1]) end;

local lI1II1lIll1,lIl1111lIl,llll111I=tonumber(l1IIIl11111.x or l1IIIl11111[1]),tonumber(l1IIIl11111.y or l1IIIl11111[2]),tonumber(l1IIIl11111.z or l1IIIl11111[3]);
if (lI1II1lIll1 and lIl1111lIl) and llll111I then 
return Vector3.new(lI1II1lIll1,lIl1111lIl,llll111I) end;

if l1IIIl11111.spot then 
return l11I1II1I11(l1IIIl11111.spot) end;

if l1IIIl11111.path then 
return l11I1II1I11(l1IIIl11111.path) end end;


return nil end;

local function llll11llll1(lIllIII11) 
return math.floor(lIllIII11.X / 24) .. (lll1IIl1l("\143",58) .. math.floor(lIllIII11.Z / 24)) end;


l1l11lI1.ok=function() 
while l1l11lI1.running and l1l11lI1.paused do 
task.wait(0.1) end;

return l1l11lI1.running end;

local ll1Ill1I,ll1II1lI1={},{};
local function lI1II1IlIIl1(lI1ll1ll,lI1lIIlll1I) 

if ((ll1Ill1I[lI1ll1ll] or false) ~= lI1lIIlll1I) or ((os.clock() - (ll1II1lI1[lI1ll1ll] or 0)) > 0.4) then 
ll1Ill1I[lI1ll1ll],ll1II1lI1[lI1ll1ll]=lI1lIIlll1I,os.clock();
l1l11lI1.myKeys=os.clock();
pcall(lIlII1lIlIll.SendKeyEvent,lIlII1lIlIll,lI1lIIlll1I,lI1ll1ll,false,game) end end;


local function ll11111II() 
for l1IlIlII1ll,lllllI1l in ipairs({Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D}) do 
ll1Ill1I[lllllI1l],ll1II1lI1[lllllI1l]=false,os.clock();
l1l11lI1.myKeys=os.clock();
pcall(lIlII1lIlIll.SendKeyEvent,lIlII1lIlIll,false,lllllI1l,false,game) end;

local l1lllllI1IIlI,ll11l1lI1I,l1111Il11l=l1I1111I1I1();
local ll1I11l1I1l=l1111Il11l and l1111Il11l.SeatPart;
if ll1I11l1I1l and ll1I11l1I1l:IsA(lll1IIl1l("\123\250\6\128\252\135\227\253\182\139\46",18)) then 
pcall(function() 
ll1I11l1I1l.ThrottleFloat=0;
ll1I11l1I1l.SteerFloat=0 end) end end;



l1l11lI1.conns={};
table.insert(l1l11lI1.conns,ll1IIIl1.InputBegan:Connect(function(l111l1Il11111) 
if (not l1l11lI1.running) or l1l11lI1.paused then 
return  end;

local lll111II1III=l111l1Il11111.UserInputType;
local l1IIllll111=l1l11lI1.myKeys and ((os.clock() - l1l11lI1.myKeys) < 0.05);
if lll111II1III == Enum.UserInputType.Touch then 
if os.clock() < (l1l11lI1.ignoreTouch or 0) then 
return  end;

local lllI1ll11l=l111l1Il11111.Position;
local lll1lIlIl1=l1l11lI1.pill and l1l11lI1.pill.AbsolutePosition;
local lI1l1IIlI=l1l11lI1.pill and l1l11lI1.pill.AbsoluteSize;
local ll1lI1lIII1l=(((lll1lIlIl1 and (lllI1ll11l.X >= lll1lIlIl1.X)) and (lllI1ll11l.X <= (lll1lIlIl1.X + lI1l1IIlI.X))) and (lllI1ll11l.Y >= (lll1lIlIl1.Y - 60))) and (lllI1ll11l.Y <= ((lll1lIlIl1.Y + lI1l1IIlI.Y) + 60));
if (not ll1lI1lIII1l) and (not lIllIIl1I1I11._visible) then 
l1l11lI1.pause(lll1IIl1l("\226\216\124\248\39\122\0\107\60\60\24\236\76\17\143\178\152\164\11\45\166\203",129)) end elseif (lll111II1III == Enum.UserInputType.Keyboard) and (not l1IIllll111) then 


local l1lllllIlIl1=l111l1Il11111.KeyCode;
if ((((l1lllllIlIl1 == Enum.KeyCode.W) or (l1lllllIlIl1 == Enum.KeyCode.A)) or (l1lllllIlIl1 == Enum.KeyCode.S)) or (l1lllllIlIl1 == Enum.KeyCode.D)) or (l1lllllIlIl1 == Enum.KeyCode.Space) then 
l1l11lI1.pause(lll1IIl1l("\199\65\26\248\212\170\182\0\154\90\197\178\216",188)) end end end));





function l1l11lI1.radar(lIl1l1l11,l1II1II1llII1,lllIlIlI,lI1l1III1I) 
local lIlIl11l1II=RaycastParams.new();
lIlIl11l1II.FilterType=Enum.RaycastFilterType.Exclude;
lIlIl11l1II.FilterDescendantsInstances=lI1l1III1I;
local ll1IlIIlIl1ll={};
for lll1l1II1111,llIlI1l1llI in ipairs({- 50,- 25,- 10,0,10,25,50}) do 
local l111l1lIlIl=(CFrame.Angles(0,math.rad(llIlI1l1llI),0) * lII11I1l1(l1II1II1llII1).Unit) * lllIlIlI;
local l11IIl11II=workspace:Raycast(lIl1l1l11,l111l1lIlIl,lIlIl11l1II);
ll1IlIIlIl1ll[llIlI1l1llI]=(l11IIl11II and (l11IIl11II.Position - lIl1l1l11).Magnitude) or lllIlIlI end;

local llII11Il111Il=workspace:Raycast(lIl1l1l11 - Vector3.new(0,2.2,0),lII11I1l1(l1II1II1llII1).Unit * 4,lIlIl11l1II);
ll1IlIIlIl1ll.low=(llII11Il111Il and (llII11Il111Il.Position - lIl1l1l11).Magnitude) or nil;
local l11lIl11lIlIl=workspace:Raycast(lIl1l1l11 + (lII11I1l1(l1II1II1llII1).Unit * 6),Vector3.new(0,- 40,0),lIlIl11l1II);
ll1IlIIlIl1ll.drop=l11lIl11lIlIl == nil;
ll1IlIIlIl1ll.front=math.min(ll1IlIIlIl1ll[- 10],ll1IlIIlIl1ll[0],ll1IlIIlIl1ll[10]);
ll1IlIIlIl1ll.left=math.min(ll1IlIIlIl1ll[- 50],ll1IlIIlIl1ll[- 25]);
ll1IlIIlIl1ll.right=math.min(ll1IlIIlIl1ll[50],ll1IlIIlIl1ll[25]);
return ll1IlIIlIl1ll end;



local function lllIIllI11(ll1lII1l,lI1lII1I1I11l,l1llI1llIl11) 
local l1IllllIII1lI=llll11llll1(ll1lII1l) .. (lll1IIl1l("\141",42) .. llll11llll1(lI1lII1I1I11l));
local llIIlIll11III=l1l11lI1.routes.paths[l1IllllIII1lI];
if llIIlIll11III then 
local llllI1II11II={};
for l1II1l1llIlll,llIIlIIl in ipairs(llIIlIll11III) do 
table.insert(llllI1II11II,{Position=Vector3.new(llIIlIIl[1],llIIlIIl[2],llIIlIIl[3]),Action=((llIIlIIl[4] == 1) and Enum.PathWaypointAction.Jump) or Enum.PathWaypointAction.Walk}) end;

table.insert(llllI1II11II,{Position=lI1lII1I1I11l,Action=Enum.PathWaypointAction.Walk});
return llllI1II11II,l1IllllIII1lI,true end;

local lIIllI1lI=lI1I1l1l:CreatePath({AgentRadius=l1llI1llIl11 or 2.5,AgentHeight=5,AgentCanJump=true,WaypointSpacing=8});
local ll1l111I1l1=pcall(lIIllI1lI.ComputeAsync,lIIllI1lI,ll1lII1l,lI1lII1I1I11l);
if ll1l111I1l1 and (lIIllI1lI.Status == Enum.PathStatus.Success) then 
return lIIllI1lI:GetWaypoints(),l1IllllIII1lI,false end;

return {{Position=lI1lII1I1I11l,Action=Enum.PathWaypointAction.Walk}},l1IllllIII1lI,false end;

local function ll11Illl11I(ll1l11ll11,lll1I1lI) 
local lllI1I1I,lll11I1Il={},0;
for lIll11llIIII,ll1Il1IIlI1l1 in ipairs(lll1I1lI) do 
if ((lIll11llIIII % 2) == 0) or (ll1Il1IIlI1l1.Action == Enum.PathWaypointAction.Jump) then 
lll11I1Il=lll11I1Il + 1;
table.insert(lllI1I1I,{math.floor(ll1Il1IIlI1l1.Position.X),math.floor(ll1Il1IIlI1l1.Position.Y),math.floor(ll1Il1IIlI1l1.Position.Z),((ll1Il1IIlI1l1.Action == Enum.PathWaypointAction.Jump) and 1) or 0}) end end;


if (lll11I1Il > 1) and (lll11I1Il < 200) then 
l1l11lI1.routes.paths[ll1l11ll11]=lllI1I1I;
local lI1Il11lI=0;
for lII11l1111I in pairs(l1l11lI1.routes.paths) do 
lI1Il11lI=lI1Il11lI + 1 end;

if lI1Il11lI > 300 then 
l1l11lI1.routes.paths[next(l1l11lI1.routes.paths)]=nil end;

lI1l11lI1lIll() end end;


function l1l11lI1.walkTo(lllII1l11I1,ll111l11II11I) 
ll111l11II11I=ll111l11II11I or 4;
local l1I11I1Ill1I,llI1II11l1IIl,lIl1lIII1=l1I1111I1I1();
if not (llI1II11l1IIl and lIl1lIII1) then 
return false,lll1IIl1l("\222\127\212\230\70\55\93\98\166\112\250\155",11) end;

if lIl1lIII1.SeatPart then 
lIl1lIII1.Sit=false;
task.wait(0.4) end;

local lIIlI1II1l=0;
while lIIlI1II1l <= 3 do 
local lII1IIll,lll111I1l1I,ll1Il1lll1l=lllIIllI11(llI1II11l1IIl.Position,lllII1l11I1);
local lIIIl1ll11I=true;
for lIl1l1IIl1=2,# lII1IIll do 
local l11llll1Il=lII1IIll[lIl1l1IIl1];
if l11llll1Il.Action == Enum.PathWaypointAction.Jump then 
lIl1lIII1.Jump=true end;

lIl1lIII1:MoveTo(l11llll1Il.Position);
local l1l11I1Il,lIlIIII1III1,lll1lll1I1,lIl1IllI1l1I=os.clock(),llI1II11l1IIl.Position,os.clock(),0;
while (lII11I1l1(llI1II11l1IIl.Position) - lII11I1l1(l11llll1Il.Position)).Magnitude > 3.5 do 
if not l1l11lI1.ok() then 
lIl1lIII1:MoveTo(llI1II11l1IIl.Position);
return false,lll1IIl1l("\197\202\184\155\45\201\67",191) end;

if lIl1lIII1.Health <= 0 then 
return false,lll1IIl1l("\162\199\162\191",207) end;

local l1Il1ll1=l1l11lI1.radar(llI1II11l1IIl.Position,((lIl1lIII1.MoveDirection.Magnitude > 0.1) and lIl1lIII1.MoveDirection) or llI1II11l1IIl.CFrame.LookVector,6,{l1I11I1Ill1I});
if l1Il1ll1.low and (l1Il1ll1.front > 4) then 
lIl1lIII1.Jump=true end;

if (os.clock() - lll1lll1I1) > 1.2 then 
if (llI1II11l1IIl.Position - lIlIIII1III1).Magnitude < 1 then 
lIl1IllI1l1I=lIl1IllI1l1I + 1;
if lIl1IllI1l1I == 1 then 
lIl1lIII1.Jump=true elseif lIl1IllI1l1I == 2 then 

local llIl1l1llIl1I=((l1Il1ll1.left > l1Il1ll1.right) and (- 1)) or 1;
lIl1lIII1:MoveTo(llI1II11l1IIl.Position + ((llI1II11l1IIl.CFrame.RightVector * llIl1l1llIl1I) * 6));
task.wait(0.6);
lIl1lIII1:MoveTo(l11llll1Il.Position) else 

lIIIl1ll11I=false;
break end end;


lIlIIII1III1,lll1lll1I1=llI1II11l1IIl.Position,os.clock() end;

if (os.clock() - l1l11I1Il) > (6 + (((l11llll1Il.Position - llI1II11l1IIl.Position).Magnitude / math.max(8,lIl1lIII1.WalkSpeed)) * 2)) then 
lIIIl1ll11I=false;
break end;

lIl1lIII1:MoveTo(l11llll1Il.Position);
task.wait(0.1) end;

if not lIIIl1ll11I then 
break end end;


if lIIIl1ll11I and ((lII11I1l1(llI1II11l1IIl.Position) - lII11I1l1(lllII1l11I1)).Magnitude <= (ll111l11II11I + 3)) then 
if not ll1Il1lll1l then 
ll11Illl11I(lll111I1l1I,lII1IIll) end;

return true end;

if ll1Il1lll1l then 
l1l11lI1.routes.paths[lll111I1l1I]=nil end;

lIIlI1II1l=lIIlI1II1l + 1;
llIIlllII1II(lll1IIl1l("\243\136\160\23\82\9\233\150\206\244\66\212\83\27\112\31\20\9\61\152\112\121\34",105) .. (lIIlI1II1l .. lll1IIl1l("\253",57))) end;

return false,lll1IIl1l("\179\229\71\89\56",45) end;



local function lI1lI11I() 
local l1I1II1IIl,llI1l1llII,llI1Il1I11=l1I1111I1I1();
local l1I1lll1IIlI=llI1Il1I11 and llI1Il1I11.SeatPart;
if not l1I1lll1IIlI then 
return nil end;

return l1I1lll1IIlI,l1I1lll1IIlI.AssemblyRootPart or l1I1lll1IIlI end;

local function l11llII1(llI1ll11,llIlllII1111l) 

l1l11lI1.phase=((l1l11lI1.phase or 0) + 0.18) % 1;
local lI111IlIll=(math.abs(llI1ll11) > l1l11lI1.phase) or (math.abs(llI1ll11) > 0.9);
local l1l1llIlIIll1=(math.abs(llIlllII1111l) > l1l11lI1.phase) or (math.abs(llIlllII1111l) > 0.85);
lI1II1IlIIl1(Enum.KeyCode.W,(llI1ll11 > 0.05) and lI111IlIll);
lI1II1IlIIl1(Enum.KeyCode.S,(llI1ll11 < (- 0.05)) and lI111IlIll);
lI1II1IlIIl1(Enum.KeyCode.D,(llIlllII1111l > 0.08) and l1l1llIlIIll1);
lI1II1IlIIl1(Enum.KeyCode.A,(llIlllII1111l < (- 0.08)) and l1l1llIlIIll1);
local l1lIllIllIlI=lI1lI11I();
if l1lIllIllIlI and l1lIllIllIlI:IsA(lll1IIl1l("\253\121\12\80\118\219\19\162\146\242\154",14)) then 
pcall(function() 
l1lIllIllIlI.ThrottleFloat=llI1ll11;
l1lIllIllIlI.SteerFloat=llIlllII1111l end) end end;



function l1l11lI1.driveTo(lllIl1I111,l11llI11) 
l11llI11=l11llI11 or 14;
local lI1II1IIIl,lllIlII1ll1=lI1lI11I();
if not lI1II1IIIl then 
return false,lll1IIl1l("\126\223\32\69\167\216\239\130\69\210\90\33\72\223\140\232",171) end;

local l1IllII1=lIIl11I1l.Character;
local lllIIl111II=lI1II1IIIl:FindFirstAncestorOfClass(lll1IIl1l("\61\110\198\175\207",157));
local l1I1ll1111,l1IllII11Il1I,ll111lI1l=lllIIllI11(lllIlII1ll1.Position,lllIl1I111,8);
local lI1l11I11II={};
for lI1IlllI,l11I11111l11 in ipairs(l1I1ll1111) do 
table.insert(lI1l11I11II,l11I11111l11.Position) end;

table.insert(lI1l11I11II,lllIl1I111);
local lIlIIll11lll1,l11ll1l1lI1=1,os.clock();
local lIlI1I1Ill,llll1III1;
local lIlI1Illl1=40 + ((lllIl1I111 - lllIlII1ll1.Position).Magnitude / 8);
while true do 
if not l1l11lI1.ok() then 
l11llII1(0,0);
ll11111II();
return false,lll1IIl1l("\27\121\78\211\18\152\239",16) end;

lI1II1IIIl,lllIlII1ll1=lI1lI11I();
if not lI1II1IIIl then 
ll11111II();
return false,lll1IIl1l("\84\56\23\167\50\217\179\202\226\228\122\94\255\21\107\197",64) end;

local l1IlIll1111,l1IIl1ll11Il=lllIlII1ll1.Position,lI1II1IIIl.CFrame;
local lI1IlIlI=lllIlII1ll1.AssemblyLinearVelocity.Magnitude;
local l1IIlIII11=(lII11I1l1(lllIl1I111) - lII11I1l1(l1IlIll1111)).Magnitude;
if l1IIlIII11 <= l11llI11 then 
l11llII1(- 1,0);
local l1llllIIIII1=os.clock();
while (lllIlII1ll1.AssemblyLinearVelocity.Magnitude > 4) and ((os.clock() - l1llllIIIII1) < 3) do 
task.wait() end;

l11llII1(0,0);
ll11111II();
if not ll111lI1l then 
ll11Illl11I(l1IllII11Il1I,l1I1ll1111) end;

return true end;


while (lIlIIll11lll1 < (# lI1l11I11II)) and ((lII11I1l1(lI1l11I11II[lIlIIll11lll1]) - lII11I1l1(l1IlIll1111)).Magnitude < 30) do 
lIlIIll11lll1=lIlIIll11lll1 + 1 end;

local lIIl1l1l1Ill=lII11I1l1(lI1l11I11II[lIlIIll11lll1]) - lII11I1l1(l1IlIll1111);
local ll11l11IIlII=lII11I1l1(l1IIl1ll11Il.LookVector);
local ll1l1Ill=math.atan2(ll11l11IIlII:Cross(lIIl1l1l1Ill).Y,ll11l11IIlII:Dot(lIIl1l1l1Ill));
local lIII1IllIIlI=math.clamp((- ll1l1Ill) / 0.6,- 1,1);
local lIl11Illll=l1l11lI1.radar(l1IlIll1111 + Vector3.new(0,2,0),l1IIl1ll11Il.LookVector,math.clamp((lI1IlIlI * 1.1) + 15,18,90),{l1IllII1,lllIIl111II});
local lllI1IIIl11=math.min(120,25 + (l1IIlIII11 * 0.6)) * (((math.abs(ll1l1Ill) > 0.9) and 0.3) or 1);
if lIl11Illll.front < 14 then 
lllI1IIIl11=math.min(lllI1IIIl11,8);
lIII1IllIIlI=((lIl11Illll.left > lIl11Illll.right) and (- 1)) or 1 end;

local l1I1ll1IIII11=((lI1IlIlI < lllI1IIIl11) and 1) or (((lI1IlIlI > (lllI1IIIl11 + 8)) and (- 0.6)) or 0.2);

if (lI1IlIlI < 2) and (l1I1ll1IIII11 > 0) then 
lIlI1I1Ill=lIlI1I1Ill or os.clock();
if (os.clock() - lIlI1I1Ill) > 1.8 then 
llIIlllII1II(lll1IIl1l("\154\156\198\110\5\63\57\216\14\128\144\252\198\154\181\187\24\251\173\251\153\251\206",252));
local lIl1IIlIIl1I=os.clock();
while ((os.clock() - lIl1IIlIIl1I) < 1.3) and l1l11lI1.ok() do 
l11llII1(- 1,- lIII1IllIIlI);
task.wait() end;

lIlI1I1Ill=nil end else 


lIlI1I1Ill=nil end;

if l1IIl1ll11Il.UpVector.Y < 0.35 then 
llll1III1=llll1III1 or os.clock();
if (os.clock() - llll1III1) > 2.5 then 
l11llII1(0,0);
ll11111II();
return false,lll1IIl1l("\232\156\255\192\234\157\189\4\224\68\230",69) end else 


llll1III1=nil end;

if (os.clock() - l11ll1l1lI1) > lIlI1Illl1 then 
l11llII1(0,0);
ll11111II();
return false,lll1IIl1l("\63\8\182\67\131\177\202\87\68\101\67\242\47\41\146",81) .. (math.floor(l1IIlIII11) .. lll1IIl1l("\169\151\252\128\172\11\76\65\227\136\243\178",87)) end;

l11llII1(l1I1ll1IIII11,lIII1IllIIlI);
l1l11lI1.status=string.format(lll1IIl1l("\191\30\125\31\44\105\161\97\7\102\122\102\70\34\226\15\15\252\215\137",94),math.floor(l1IIlIII11),math.floor(lI1IlIlI));
task.wait() end end;




function l1l11lI1.flyAllowed() 
if not llI1IIII1l11.pilotFly then 
return false end;

local l1l1l11IIll=lll1IIl1l("\51\160\125\237\154\201\184\251\204\89\229\12\64\241\178\197\163\85\253\102\17",66);
local llIl1lll,ll1llIIlII1=pcall(function() 
return ((isfile and isfile(l1l1l11IIll)) and readfile(l1l1l11IIll)) or nil end);

local llI1111lllllI,l111l1IIll=pcall(l1llIIIIllI.JSONDecode,l1llIIIIllI,(llIl1lll and ll1llIIlII1) or lll1IIl1l("",17));
local lI1II1lIll1l=((llI1111lllllI and (type(l111l1IIll) == lll1IIl1l("\207\172\63\92\25",117))) and l111l1IIll) or {};
local lI1I1IllIlI=lll1IIl1l("\59\149\232\118\65\241\58\168\173",238) .. lIIl11I1l.Name;
if lI1II1lIll1l[lI1I1IllIlI] == nil then 
local ll111lI11I=l1l11lI1.paused;
l1l11lI1.paused=true;
pcall(function() 
lIllIIl1I1I11:SetVisible(true);
lIllIIl1I1I11:SelectTab(l1llII11) end);

local lll1IIIl1II=l11I11lI1(lll1IIl1l("\17\236\122\73\113\53\108\2\52\32\135\212\112\70\89\127\204\84\246\150\228\158\144\158\177\2\180\71\235\130\248\198\64\138\95\122\21\19\80\62\64\200\113\37\210\166\108\71\231\53\134\254\153\248\240\178\134\53\198\229\11\96\10\49\124\176\55\64\47\123\96\90\105\180\76\85\176\201\210\176\25\221\191\149\241\216\152\216\254\16\184\132\32\82\102\77\197\105\202\170\201\28\6\108\83\212\33\103\158\178\183\146\59\180\75\43\88\58\121\243\215\60\212\231\91\34\15\119\173\97\191\142\224\177\229\205\163\225\10\21\240\137\203\250\86\145\47\24\49\10\92\4\57\158\115\133\109\23\125\3\141\6\158\231\193\142\201\190\139\64\235\187\94\114\247\218\102\244\14\122\18\99\37\51\4\249\26",195),lll1IIl1l("\232\172\152\124\252\161\31\34\235\222\101\183\39\53\19\100\45\121\8\164\93\89\137\243\153\231\22\38\227",73) .. (lIIl11I1l.Name .. lll1IIl1l("\164",85)),{yes=lll1IIl1l("\98\114\218",33),no=lll1IIl1l("\84\250\255\151\174\232\142\72\235",84),yesText=lll1IIl1l("\216\132\173\236\54\253\205\147\251\167\220\166\41\200\215",240) .. lIIl11I1l.Name,noText=lll1IIl1l("\226\139\227\201\82\230\243\66\81\43\20\160\50\194\181\143",8) .. lIIl11I1l.Name,idle=true});
lI1II1lIll1l[lI1I1IllIlI]=lll1IIIl1II == true;
pcall(function() 
writefile(l1l1l11IIll,lI1Il11Il(lI1II1lIll1l)) end);

l1l11lI1.paused=ll111lI11I;
l1l11lI1.ignoreTouch=os.clock() + 3;
pcall(function() 
lIllIIl1I1I11:SetVisible(false) end) end;


return lI1II1lIll1l[lI1I1IllIlI] == true end;

function l1l11lI1.flyTo(l1I1Il1ll,lI1l1l1III1) 
lI1l1l1III1=lI1l1l1III1 or 10;
local ll1l1Illl,l1llI1ll11=lI1lI11I();
if not ll1l1Illl then 
return false,lll1IIl1l("\119\27\76\101\49\134\60\60\214\8\114\67\244\15\139\228",199) end;

local lI1lIIlIlIl=ll1l1Illl:FindFirstAncestorOfClass(lll1IIl1l("\109\30\182\255\159",205)) or ll1l1Illl.Parent;
local llIlI1I1=lIIl11I1l.Character;
ll11111II();
if l1llI1ll11.Anchored then 

lI1II1IlIIl1(Enum.KeyCode.W,true);
local lIll1III1Il1=os.clock();
while l1llI1ll11.Anchored and ((os.clock() - lIll1III1Il1) < 1.5) do 
task.wait() end;

lI1II1IlIIl1(Enum.KeyCode.W,false) end;

local llllIIII1I1l={};
for lIlIlIl1l,ll11Il1I in ipairs(lI1lIIlIlIl:GetDescendants()) do 
if ll11Il1I:IsA(lll1IIl1l("\231\5\140\236\177\157\210\185",35)) then 
llllIIII1I1l[ll11Il1I]=ll11Il1I.CanCollide end end;


local l1IlIIlI=Instance.new(lll1IIl1l("\146\158\46\211\160\12\97\4\211\123",74));
l1IlIIlI.Name=lll1IIl1l("\64\145\220\120\57\89\102\207\75\241\151",12);
l1IlIIlI.Parent=l1llI1ll11;
local lll1Il1I1=Instance.new(lll1IIl1l("\231\117\10\92\116\197\32\148\155\252\141\223\143\171",14));
lll1Il1I1.Attachment0=l1IlIIlI;
lll1Il1I1.MaxForce=math.huge;
lll1Il1I1.VelocityConstraintMode=Enum.VelocityConstraintMode.Vector;
lll1Il1I1.RelativeTo=Enum.ActuatorRelativeTo.World;
lll1Il1I1.VectorVelocity=Vector3.zero;
lll1Il1I1.Parent=l1llI1ll11;
local llIlIllllIll=Instance.new(lll1IIl1l("\67\62\54\17\184\121\53\137\237\131\181\226\54\180\196\145",184));
llIlIllllIll.Attachment0=l1IlIIlI;
llIlIllllIll.Mode=Enum.OrientationAlignmentMode.OneAttachment;
llIlIllllIll.MaxTorque=math.huge;
llIlIllllIll.MaxAngularVelocity=math.huge;
llIlIllllIll.Responsiveness=30;
llIlIllllIll.RigidityEnabled=true;
llIlIllllIll.CFrame=CFrame.lookAt(Vector3.zero,lII11I1l1(l1llI1ll11.CFrame.LookVector).Unit);
llIlIllllIll.Parent=l1llI1ll11;
local function lI1lll1111lI(lII11l1111) 
for lll1I1II1,lIll1II11lIl in pairs(llllIIII1I1l) do 
if lll1I1II1.Parent then 
lll1I1II1.CanCollide=(lII11l1111 and lIll1II11lIl) or false end end end;



local function llII11llI() 
pcall(function() 
lll1Il1I1:Destroy();
llIlIllllIll:Destroy();
l1IlIIlI:Destroy() end);

lI1lll1111lI(true);
pcall(function() 
l1llI1ll11.AssemblyLinearVelocity=Vector3.zero;
l1llI1ll11.AssemblyAngularVelocity=Vector3.zero end) end;


local lllI1lI11l11=RaycastParams.new();
lllI1lI11l11.FilterType=Enum.RaycastFilterType.Exclude;
lllI1lI11l11.FilterDescendantsInstances={lI1lIIlIlIl,llIlI1I1};
local ll1llIIlIIlII=math.max(l1llI1ll11.Position.Y,l1I1Il1ll.Y) + 70;
local l1l111lIIlIll=math.clamp(tonumber(llI1IIII1l11.pilotFlySpeed) or 150,40,400);
local lII111Il=os.clock();
local l11l1lll1=25 + (((l1I1Il1ll - l1llI1ll11.Position).Magnitude / l1l111lIIlIll) * 3);
local ll11IlIIIll1I=lll1IIl1l("\222\173",101);
lI1lll1111lI(false);
while true do 
if (not l1l11lI1.ok()) or (not l1l11lI1.running) then 
llII11llI();
return false,lll1IIl1l("\251\153\174\243\50\184\207",240) end;

ll1l1Illl,l1llI1ll11=lI1lI11I();
if not ll1l1Illl then 
llII11llI();
return false,lll1IIl1l("\238\183\185\130\118\194\175\5\40\27\36\107\171\62\71\26",56) end;

local llIIIIII1llI=l1llI1ll11.Position;
local llI1llIll=lII11I1l1(l1I1Il1ll) - lII11I1l1(llIIIIII1llI);
local l1lIlIIlll11=llI1llIll.Magnitude;
local lIII11IlI;
if ll11IlIIIll1I == lll1IIl1l("\200\127",130) then 
lIII11IlI=Vector3.new(0,80,0) + (((l1lIlIIlll11 > 1) and (llI1llIll.Unit * 20)) or Vector3.zero);
if llIIIIII1llI.Y >= (ll1llIIlIIlII - 6) then 
ll11IlIIIll1I=lll1IIl1l("\203\191\148\10\209\88",208) end elseif ll11IlIIIll1I == lll1IIl1l("\35\114\145\220\109\3",251) then 


local lIllllI1Il1l=math.min(l1l111lIIlIll,(l1lIlIIlll11 * 1.2) + 25);
local l1II1I11IlI=math.clamp((ll1llIIlIIlII - llIIIIII1llI.Y) * 2,- 40,40);
lIII11IlI=(((l1lIlIIlll11 > 1) and (llI1llIll.Unit * lIllllI1Il1l)) or Vector3.zero) + Vector3.new(0,l1II1I11IlI,0);
if l1lIlIIlll11 < lI1l1l1III1 then 
ll11IlIIIll1I=lll1IIl1l("\124\18\38\157",96);
lI1lll1111lI(true) end else 


local lIlII11Ill=workspace:Raycast(llIIIIII1llI,Vector3.new(0,- 400,0),lllI1lI11l11);
local lll1l111I1lI=(lIlII11Ill and (llIIIIII1llI.Y - lIlII11Ill.Position.Y)) or 999;
lIII11IlI=(((l1lIlIIlll11 > 2) and (llI1llIll.Unit * math.min(l1lIlIIlll11,10))) or Vector3.zero) + Vector3.new(0,((lll1l111I1lI > 25) and (- 60)) or (- 12),0);
if lll1l111I1lI < 5 then 
llII11llI();
task.wait(0.4);
return true end end;


lll1Il1I1.VectorVelocity=lIII11IlI;
if l1lIlIIlll11 > 2 then 
llIlIllllIll.CFrame=CFrame.lookAt(Vector3.zero,llI1llIll.Unit) end;

l1l11lI1.status=string.format(lll1IIl1l("\32\98\30\210\99\187\119\49\92\112\120\72",111),math.floor(l1lIlIIlll11));
if (os.clock() - lII111Il) > l11l1lll1 then 
llII11llI();
return false,lll1IIl1l("\70\204\45\114\214\178\255\135\58\251\68\121\69\35\127\189\220\127\154\226",155) end;

task.wait() end end;



function l1l11lI1.travel(lIlIll1l1,lIIll1II) 
local llI1IIII1,lIll1lll=lI1lI11I();
if (lIll1lll and ((lII11I1l1(lIlIll1l1) - lII11I1l1(lIll1lll.Position)).Magnitude > 30)) and l1l11lI1.flyAllowed() then 
return l1l11lI1.flyTo(lIlIll1l1,lIIll1II) end;

return l1l11lI1.driveTo(lIlIll1l1,lIIll1II) end;


local function l1II1I1Il(llllI1Il1,l1IIlIlIl1I1I,ll1lll1I1I) 
llllI1Il1=string.lower(tostring(llllI1Il1 or lll1IIl1l("",227)));
local lIl1l1l1,lllIIII11l1;
for llll111lIIl1,l11lIII1I1I1 in ipairs(workspace:GetDescendants()) do 
if l11lIII1I1I1:IsA(lll1IIl1l("\144\227\93\66\58\2\184\100\210\141\223\175\1\97\64",45)) and l11lIII1I1I1.Enabled then 
local ll11IlIl11l=l11lIII1I1I1.Parent;
local llllIl1I11lI=string.lower(l11lIII1I1I1.ActionText .. (lll1IIl1l("\194",88) .. (l11lIII1I1I1.ObjectText .. (lll1IIl1l("\203",241) .. ((ll11IlIl11l and ll11IlIl11l.Name) or lll1IIl1l("",181))))));
if ((llllI1Il1 == lll1IIl1l("",204)) or string.find(llllIl1I11lI,llllI1Il1,1,true)) and (not ll11lllI1(llllIl1I11lI)) then 
local l1l1lIlllII=l1III111lIII1(ll11IlIl11l);
if l1l1lIlllII then 
local ll1lII1l1=(l1l1lIlllII - ll1lll1I1I).Magnitude;
if (ll1lII1l1 <= l1IIlIlIl1I1I) and ((not lllIIII11l1) or (ll1lII1l1 < lllIIII11l1)) then 
lIl1l1l1,lllIIII11l1=l11lIII1I1I1,ll1lII1l1 end end end end end;





return lIl1l1l1,lllIIII11l1 end;

local function l1I11l11I() 
local llllIIll1IIIl={};
local lIl11I1I1I1ll=lIIl11I1l:FindFirstChild(lll1IIl1l("\39\88\44\68\41\67\103\192\49\21\177",133));
for l11IlIll1,l1IIIl1I in ipairs((lIl11I1I1I1ll and lIl11I1I1I1ll:GetChildren()) or {}) do 
if l1IIIl1I:IsA(lll1IIl1l("\13\22\165\109\246\151\212\187\241",65)) then 
llllIIll1IIIl[l1IIIl1I.Name]=l1IIIl1I.Value end end;


return llllIIll1IIIl end;


l1l11lI1.events={};
local l1l1Il11lI={};
local lIIl1lIl1I={lll1IIl1l("\88\127\200\12",33),lll1IIl1l("\198\215\185\140",191),lll1IIl1l("\184\132\35\88\55\61\132\65\207",61),lll1IIl1l("\37\86\62\122\242\209\115",230),lll1IIl1l("\132\27\103\71\244\15\134\245\128\235\198",255),lll1IIl1l("\48\46\152\103\50\153",218),lll1IIl1l("\67\28\94\122\207\34\14\163\219",152),lll1IIl1l("\143\232\241\149\209\164\144\22\249",53),lll1IIl1l("\199\168\129\57\250\168",73),lll1IIl1l("\77\30\167\233\150",205),lll1IIl1l("\168\194\136\254\184",21),lll1IIl1l("\213\118\146\224\77\34",11),lll1IIl1l("\118\37\58\19\184",184),lll1IIl1l("\53\55\21\161",185),lll1IIl1l("\232\70",162)};
local function ll1I1II1Il(l111ll1lI,lIl1IlIlIlIII) 
local lI1llI1IlII=typeof(l111ll1lI);
if lI1llI1IlII == lll1IIl1l("\188\204\227\47\231",176) then 
if lIl1IlIlIlIII > 0 then 
return lll1IIl1l("\152\20\164\31",122) end;

local llIl11lII1I={};
for l1111lI1II in pairs(l111ll1lI) do 
table.insert(llIl11lII1I,tostring(l1111lI1II)) end;

table.sort(llIl11lII1I);
local lIl11l1I={};
for l1IllI1lI1,ll111llll1lII in ipairs(llIl11lII1I) do 
if l1IllI1lI1 > 8 then 
table.insert(lIl11l1I,lll1IIl1l("\38\67\111",112));
break end;

local lII1I1ll=l111ll1lI[ll111llll1lII];
if lII1I1ll == nil then 
lII1I1ll=l111ll1lI[tonumber(ll111llll1lII) or ll111llll1lII] end;

table.insert(lIl11l1I,ll111llll1lII .. (lll1IIl1l("\102",65) .. ll1I1II1Il(lII1I1ll,lIl1IlIlIlIII + 1))) end;

return lll1IIl1l("\88",186) .. (table.concat(lIl11l1I,lll1IIl1l("\194",236)) .. lll1IIl1l("\57",169)) elseif lI1llI1IlII == lll1IIl1l("\61\87\111\216\57\119\169\215",153) then 

return l111ll1lI.Name elseif lI1llI1IlII == lll1IIl1l("\129\214\189\143\8\225",72) then 

return lll1IIl1l("\39",131) .. (string.sub(tostring(l111ll1lI),1,40) .. lll1IIl1l("\82",157)) elseif lI1llI1IlII == lll1IIl1l("\6\120\76\193\7\143",16) then 

return tostring(math.floor(l111ll1lI * 100) / 100) end;

return tostring(l111ll1lI) end;

local function l11I11IIlII1(l1IllI1l1,llIlllllI) 
local l1111l1l=l1l11lI1.events[# l1l11lI1.events];
if l1111l1l and (l1111l1l.name == l1IllI1l1) then 
l1111l1l.n,l1111l1l.text,l1111l1l.t=l1111l1l.n + 1,llIlllllI,os.clock() else 

table.insert(l1l11lI1.events,{name=l1IllI1l1,text=llIlllllI,n=1,t=os.clock()});
if (# l1l11lI1.events) > 80 then 
table.remove(l1l11lI1.events,1) end end end;



function l1l11lI1.listen(lIl1IlI1I1) 
for llIIl1lIll,lllI1l1IIIl1l in ipairs(l1l1Il11lI) do 
lllI1l1IIIl1l:Disconnect() end;

l1l1Il11lI={};
if not lIl1IlI1I1 then 
return  end;

for lIIlI11IlII,lll1llll in ipairs(game:GetService(lll1IIl1l("\182\236\220\112\161\234\91\54\62\19\154\108\252\167\212\175\241",9)):GetDescendants()) do 
if lll1llll:IsA(lll1IIl1l("\81\127\199\45\103\209\249\167\136\49\218",154)) then 
local l11IlI111ll,l1IIll11l=string.lower(lll1llll.Name),false;
for lI1l1llII1,ll11II1l11 in ipairs(lIIl1lIl1I) do 
if string.find(l11IlI111ll,ll11II1l11,1,true) then 
l1IIll11l=true end end;


if (not l1IIll11l) and ((# l1l1Il11lI) < 400) then 
table.insert(l1l1Il11lI,lll1llll.OnClientEvent:Connect(function(...) 
local lIl1l1llll1I1=table.pack(...);
local lll1ll1l={};
for ll11IIIl111=1,math.min(lIl1l1llll1I1.n,3) do 
lll1ll1l[ll11IIIl111]=ll1I1II1Il(lIl1l1llll1I1[ll11IIIl111],0) end;

l11I11IIlII1(lll1llll.Name,lll1llll.Name .. (lll1IIl1l("\182",156) .. (string.sub(table.concat(lll1ll1l,lll1IIl1l("\34\222",12)),1,220) .. lll1IIl1l("\227",132)))) end)) end end end;




table.insert(l1l1Il11lI,lIIl11I1l.AttributeChanged:Connect(function(lI1llIll1I11l) 
l11I11IIlII1(lll1IIl1l("\40\80\60\71\40",151) .. lI1llIll1I11l,lll1IIl1l("\157\51\207\80\58\89\102\143\231\222\104\155\225\81\56\68\93",210) .. (lI1llIll1I11l .. (lll1IIl1l("\208\188\2",29) .. ll1I1II1Il(lIIl11I1l:GetAttribute(lI1llIll1I11l),0)))) end));

local lIlI1lI1lIl=lIIl11I1l:FindFirstChild(lll1IIl1l("\24\92\125\200\61\107\185\198\170\147\42",153));
for l1lll111,ll1I1lII1 in ipairs((lIlI1lI1lIl and lIlI1lI1lIl:GetChildren()) or {}) do 
if ll1I1lII1:IsA(lll1IIl1l("\107\238\50\172\202\185\247\173\198",2)) then 
local l1lll1llllI1I=ll1I1lII1.Value;
table.insert(l1l1Il11lI,ll1I1lII1.Changed:Connect(function(lIll111l) 
local lIlI1III1l=(((type(lIll111l) == lll1IIl1l("\216\203\186\137\56\222",191)) and (type(l1lll1llllI1I) == lll1IIl1l("\69\233\137\219\240\69",142))) and string.format(lll1IIl1l("\102\6\98\112\138\21",79),lIll111l - l1lll1llllI1I)) or lll1IIl1l("",72);
l1lll1llllI1I=lIll111l;
l11I11IIlII1(lll1IIl1l("\122\16\105\1\104",215) .. ll1I1lII1.Name,lll1IIl1l("\233\97\50\67\106",212) .. (ll1I1lII1.Name .. (lll1IIl1l("\224\172\18",45) .. (tostring(lIll111l) .. lIlI1III1l)))) end)) end end end;




function l1l11lI1.eventsSince(lIIII111I1lll,l1IIl1lIIl) 
local llIIll11IIIIl={};
for l1lIIIIII1I,lllllIl1Ill in ipairs(l1l11lI1.events) do 
if lllllIl1Ill.t >= lIIII111I1lll then 
table.insert(llIIll11IIIIl,string.format(lll1IIl1l("\43\116\220\75\117\92\177",237),lllllIl1Ill.t - lIIII111I1lll) .. (lllllIl1Ill.text .. (((lllllIl1Ill.n > 1) and (lll1IIl1l("\75\101",165) .. lllllIl1Ill.n)) or lll1IIl1l("",105)))) end end;


while (# llIIll11IIIIl) > (l1IIl1lIIl or 15) do 
table.remove(llIIll11IIIIl,1) end;

return llIIll11IIIIl end;



function l1l11lI1.expectMet(ll1I1I11Il1l1,llIlI1IlI1,lll111lI) 
local llIIII11,lII1lI1l=string.match(tostring(ll1I1I11Il1l1),lll1IIl1l("\190\72\223\240\31\89\194\152\60\238\71\55\90\37\116",91));
if llIIII11 == lll1IIl1l("\144\78\235\22",122) then 
local lI1lIIII1l1=l1I11l11I();
for l11lllIl111I,lI1IIIlI11l in pairs(lI1lIIII1l1) do 
if (((string.lower(l11lllIl111I) == string.lower(lII1lI1l)) and (type(lI1IIIlI11l) == lll1IIl1l("\219\1\226\155\244\158",51))) and (type(lll111lI[l11lllIl111I]) == lll1IIl1l("\38\88\108\161\103\239",48))) and (lI1IIIlI11l > lll111lI[l11lllIl111I]) then 
return true end end;


return false elseif llIIII11 == lll1IIl1l("\167\218\179\169",207) then 

return lIIl11I1l:GetAttribute(lII1lI1l) ~= nil elseif llIIII11 == lll1IIl1l("\212\90\210\163\222\136",244) then 

return lIIl11I1l:GetAttribute(lII1lI1l) == nil elseif llIIII11 == lll1IIl1l("\254\155\216\190\232",85) then 

for l1IllI11Ill,lI11IIIlII in ipairs(l1l11lI1.events) do 
if (lI11IIIlII.t >= llIlI1IlI1) and (string.lower(lI11IIIlII.name) == string.lower(lII1lI1l)) then 
return true end end;


return false elseif llIIII11 == lll1IIl1l("\29\101\88\224\38\158",0) then 

return lI1l1lIIIl(lII1lI1l) ~= nil elseif llIIII11 == lll1IIl1l("\252\216\103\189",129) then 

return lI1l1lIIIl(lII1lI1l) == nil end;

return true end;

function lIllIlIl1l.watch_events(l11111l11) 
local ll1111III1lI=math.clamp(tonumber(l11111l11.seconds) or 8,1,20);
local lIIIll1I=not l1l11lI1.running;
if lIIIll1I then 
l1l11lI1.listen(true) end;

local lI1II11I11111=os.clock();
task.wait(ll1111III1lI);
local l111Il1llI1l=l1l11lI1.eventsSince(lI1II11I11111,40);
if lIIIll1I then 
l1l11lI1.listen(false) end;

local l1l11lIl11=l11111l11.filter and string.lower(tostring(l11111l11.filter));
if l1l11lIl11 then 
local lIl1II1Ill1={};
for l1llI1ll11I,l11I1Il1l1 in ipairs(l111Il1llI1l) do 
if string.find(string.lower(l11I1Il1l1),l1l11lIl11,1,true) then 
table.insert(lIl1II1Ill1,l11I1Il1l1) end end;


l111Il1llI1l=lIl1II1Ill1 end;

return {seconds=ll1111III1lI,events=l111Il1llI1l,note=(((# l111Il1llI1l) == 0) and lll1IIl1l("\227\155\235\246\168\151\32\204\158\30\52\26\32\105\178\97\73\44\106\46\66\108\165\10\67\190\193\138\188\19\211\66\151\181\199\154\207\247\64\191\255\108\90\38\12\148\67\136\231\202\80\70\127\74\195\62\43\200\173\180\144",38)) or lll1IIl1l("\195\117\134\243\75\36\15\102\179\97\241\157\242\240\160\157\172\225\29\80\236\198\222\231\65\134\102\27\100\24\85\93\49\158\112\133\125\2\110\87\133\7\151\232\143\155\197\190\204\64\235\185\26\99\236\199\53\178\6\107\2\120",11)} end;

lI1I1l1IlI11.watch_events=lll1IIl1l("\249\63\107\171\216\188\135\60\138\81\43\66\154\153\242\220\104\171\253",172);
table.insert(lI1lll1I,{name=lll1IIl1l("\76\44\169\211\148\222\193\82\165\255\70\73",245),description=lll1IIl1l("\84\196\96\31\100\37\129\12\146\254\233\149\210\225\130\11\242\241\60\218\224\202\114\191\5\121\30\32\4\60\21\172\16\115\210\163\195\75\238\96\172\197\156\228\252\213\236\33\128\162\23\72\37\10\163\16\56\88\35\68\63\17\60\198\53\12\173\222\166\255\4\214\94\35\169\195\220\246\205\80\168\177\70\82\54\6\163\48\221\188\193\181\9\98\29\184\80\113\206\171\218\154\51\160\122\25\73\34\117\3\49\112\133\145\113\50\82\97\214\21\248\221\236\142\232\209\167\0\241\85\162\137\235\254\79\135\30\126\51\80\105\50\1\196\105\37\210\13\123\70\253\53\203\238\130\237\201\165\156\61\222\166\66\120\22\209\114\224\115\76\93\96\53\77\107\176\0\2\166\255\131\227\81\209\235\206\186\201\184\210\252\29\240\149\45\10\48\58\132\0\204\165\60\68\92\117\76\193\96\118\211\215\182\207\56\227\11\47\72\33\128\253\205\52\148\238\75\36\68\69\225\101\181\138\147\240\253\193\168\235\1\85\251\180\212\175\83\145\121\93\68\20\105\28\39\183\113\211\112\3\102\123\156\81\213\163\165\220\156\160\196\14\239\179\82\137\231\206\101\181\71\61\12\32\94\52\3\181\66\37\204\170\133\86\237\52\190\223\221\173\252\206\234\40\217\209\62\115\29\42\130\16\40\82\35\84\45\88\122\221\62\6\226\222\171\182\18\128\79\40\165\196\210",253),parameters=ll1III11({seconds={type=lll1IIl1l("\109\47\135\96\54\134",186)},filter=lI1lIllI1IIII})});
l1l11lI1.skills={};
l1l11lI1.skills.walk=function(lllI1IIIl) 
local lIll1lIIIIlI=l11I1II1I11(((lllI1IIIl.to or lllI1IIIl.spot) or lllI1IIIl.path) or lllI1IIIl);
if not lIll1lIIIIlI then 
return false,lll1IIl1l("\155\91\111\77\48\94\23\88\100",115) end;

return l1l11lI1.walkTo(lIll1lIIIIlI,tonumber(lllI1IIIl.near)) end;

l1l11lI1.skills.drive=function(l1lI1IIIl) 
local l1II11Il1=l11I1II1I11(((l1lI1IIIl.to or l1lI1IIIl.spot) or l1lI1IIIl.path) or l1lI1IIIl);
if not l1II11Il1 then 
return false,lll1IIl1l("\254\95\244\145\47\68\40\6\145",43) end;

return l1l11lI1.travel(l1II11Il1,tonumber(l1lI1IIIl.near)) end;

l1l11lI1.skills.go=function(lll1l1lllI1I) 
if lI1lI11I() then 
return l1l11lI1.skills.drive(lll1l1lllI1I) end;

return l1l11lI1.skills.walk(lll1l1lllI1I) end;


l1l11lI1.skills.chase=function(lII1ll1IllI) 
local llIllIll1I11l=(lII1ll1IllI.path or lII1ll1IllI.to) or lII1ll1IllI.text;
local l1lI1lIIl,lIlll11Il,lI11Il1I=os.clock(),l1I11l11I(),0;
local l1Il1l11=math.clamp(tonumber(lII1ll1IllI.seconds) or 240,10,900);
local function lIIlI1IllI() 
local lIIll111l1l=((type(llIllIll1I11l) == lll1IIl1l("\24\168\214\144\187\16",206)) and lI1l1lIIIl(llIllIll1I11l)) or nil;
local l1IIllIlIlll=lIIll111l1l and l1III111lIII1(lIIll111l1l);
if l1IIllIlIlll and (l1IIllIlIlll.Magnitude < 1) then 
return nil end;

return l1IIllIlIlll end;



local ll111Il1,l1I11l1II1=0,{};
do 
local lIIII11llIll1=((type(llIllIll1I11l) == lll1IIl1l("\19\148\118\60\144\225",219)) and lI1l1lIIIl(llIllIll1I11l)) or nil;
local l1IIllll=lIIII11llIll1 and string.match(lIIII11llIll1.Name,lll1IIl1l("\28\55\234\147\122\221",248));
if l1IIllll and ((# l1IIllll) >= 4) then 
l1IIllll=string.lower(l1IIllll);
for l111Il111IlI1,lIIII11111I1I in ipairs(game:GetService(lll1IIl1l("\9\72\13\124\53\66\101\176\69\21\129\238\156\189\16\215\174",149)):GetDescendants()) do 
if lIIII11111I1I:IsA(lll1IIl1l("\244\171\202\148\57\249\82\39\92\58\108",175)) and (string.sub(string.lower(lIIII11111I1I.Name),1,# l1IIllll) == l1IIllll) then 
table.insert(l1I11l1II1,lIIII11111I1I.OnClientEvent:Connect(function() 
ll111Il1=os.clock() end)) end end end end;





local function lI1Il11IlI(...) 
for llIl1III11Ill,llll1Il111Il in ipairs(l1I11l1II1) do 
llll1Il111Il:Disconnect() end;

return ... end;

local function lIllIlIl11l1() 

if not lII1ll1IllI.stat then 
return nil end;

for lIIl1III1I1l,lll11ll11llIl in pairs(l1I11l11I()) do 
if (((string.lower(lIIl1III1I1l) == string.lower(tostring(lII1ll1IllI.stat))) and (type(lll11ll11llIl) == lll1IIl1l("\247\129\213\167\189\26",71))) and (type(lIlll11Il[lIIl1III1I1l]) == lll1IIl1l("\69\233\137\219\240\69",142))) and (lll11ll11llIl > lIlll11Il[lIIl1III1I1l]) then 
return lIIl1III1I1l .. (lll1IIl1l("\190\101",156) .. tostring(lll11ll11llIl - lIlll11Il[lIIl1III1I1l])) end end end;



while (os.clock() - l1lI1lIIl) < l1Il1l11 do 
if not l1l11lI1.ok() then 
return lI1Il11IlI(false,lll1IIl1l("\3\164\91\53\158\243\139",203)) end;

local llII11I11lI11=lIIlI1IllI();
if not llII11I11lI11 then 
if lI11Il1I > 0 then 
return lI1Il11IlI(true) end;

return lI1Il11IlI(false,lll1IIl1l("\110\62\210\23\114\93\250\53\153\189\140\244\140",237) .. tostring(llIllIll1I11l)) end;

lI11Il1I=lI11Il1I + 1;
local llI1IIlIlIlIl,ll11I1l1llI;
if lI1lI11I() then 
llI1IIlIlIlIl,ll11I1l1llI=l1l11lI1.travel(llII11I11lI11,tonumber(lII1ll1IllI.near) or 12) else 

llI1IIlIlIlIl,ll11I1l1llI=l1l11lI1.walkTo(llII11I11lI11,tonumber(lII1ll1IllI.near) or 4) end;

if ll11I1l1llI == lll1IIl1l("\248\211\118\152\19\96\1",145) then 
return lI1Il11IlI(false,ll11I1l1llI) end;


local l1llI11II11I=os.clock();
local lI1lIl1I1l=math.clamp(tonumber(lII1ll1IllI.stay) or 0,0,60);
while (os.clock() - l1llI11II11I) < ((llI1IIlIlIlIl and 75) or 1) do 
if not l1l11lI1.ok() then 
return lI1Il11IlI(false,lll1IIl1l("\205\90\0\168\208\160\189",188)) end;

local l1IlllIlll1ll=((os.clock() - ll111Il1) > 2.5) and ((os.clock() - l1llI11II11I) > math.max(1.5,lI1lIl1I1l));
local llI11llI1lI1=lIllIlIl11l1();
if llI11llI1lI1 and l1IlllIlll1ll then 
llIIlllII1II(lll1IIl1l("\8\47\152\187\38\31\101\125\37\91\98\217\76\73",113) .. llI11llI1lI1);
return lI1Il11IlI(true) end;

local llllI1I1I111I=lIIlI1IllI();
if (not llllI1I1I111I) and l1IlllIlll1ll then 
return lI1Il11IlI(true) end;

if (llllI1I1I111I and ((llllI1I1I111I - llII11I11lI11).Magnitude > 30)) and l1IlllIlll1ll then 
llIIlllII1II(lll1IIl1l("\253\38\110\203\165\159\217\38\251\103\56\82\56\58\10\209\120\155\219\8\63\91\41\218\108\241\134\245\250",156) .. (math.floor(os.clock() - l1llI11II11I) .. lll1IIl1l("\153\167",103)));
break end;

if not l1IlllIlll1ll then 
l1l11lI1.status=lll1IIl1l("\220\93\45\45\28\185\113\177\191\214\188\243\59\26\230\18\94\140\179\200\232\34\166\104\20\35\60\115\24\59\43",46) end;

task.wait(0.25) end;

if lII1ll1IllI.once and llI1IIlIlIlIl then 
return lI1Il11IlI(true) end end;


return lI1Il11IlI(false,lll1IIl1l("\251\149\176\0\215\237\207\160\205\153\159\226\89\185\199\44\71\35\6",224)) end;

l1l11lI1.skills.interact=function(lIII111IllII) 
local lII1ll1I11,ll1I1llI111l1=l1I1111I1I1();
if not ll1I1llI111l1 then 
return false,lll1IIl1l("\119\27\24\38\48\137\110\60\149\10\114\89",199) end;

local lI11lIIll1l,llll11llllI=l1II1I1Il(lIII111IllII.text,tonumber(lIII111IllII.range) or 250,ll1I1llI111l1.Position);
if not lI11lIIll1l then 
return false,lll1IIl1l("\217\188\142\134\201\253\95\170\239\108\89\40\17\132\78\200\169\196\30\68",6) .. (tostring(lIII111IllII.text) .. lll1IIl1l("\153",117)) end;

if llll11llllI > (lI11lIIll1l.MaxActivationDistance - 1) then 
local l1II1II1l1I,lI1I11I1lIIl=l1l11lI1.walkTo(l1III111lIII1(lI11lIIll1l.Parent),math.max(2,lI11lIIll1l.MaxActivationDistance - 3));
if not l1II1II1l1I then 
return false,lI1I11I1lIIl end end;


if lI11lIIll1l.HoldDuration > 0 then 
pcall(lI11lIIll1l.InputHoldBegin,lI11lIIll1l);
task.wait(lI11lIIll1l.HoldDuration + 0.15);
pcall(lI11lIIll1l.InputHoldEnd,lI11lIIll1l) elseif fireproximityprompt then 

pcall(fireproximityprompt,lI11lIIll1l) else 

pcall(lI11lIIll1l.InputHoldBegin,lI11lIIll1l);
task.wait(0.1);
pcall(lI11lIIll1l.InputHoldEnd,lI11lIIll1l) end;

return true end;

l1l11lI1.skills.press=function(lII1lll1) 
local lIII111I1I=lIllIlIl1l.press_button({text=lII1lll1.text,path=lII1lll1.button});
if lIII111I1I.error then 
return false,lIII111I1I.error end;

return true end;

l1l11lI1.skills.wait=function(lI1IIllI1lI11) 
local lI1IIIlIllIII=os.clock();
while (os.clock() - lI1IIIlIllIII) < math.clamp(tonumber(lI1IIllI1lI11.seconds) or 2,0.1,120) do 
if not l1l11lI1.ok() then 
return false,lll1IIl1l("\74\32\119\21\200\109\152",231) end;

task.wait(0.1) end;

return true end;

l1l11lI1.skills.wait_until=function(l11IIl11) 
local l11IIllIl1IlI=l1I11l11I();
local l111IIllIlI=os.clock();
while (os.clock() - l111IIllIlI) < math.clamp(tonumber(l11IIl11.seconds) or 20,1,300) do 
if not l1l11lI1.ok() then 
return false,lll1IIl1l("\144\78\229\18\67\241\184",122) end;

local lI111IlIl1lII=l1I11l11I();
for l1IIlIIlI1,llI1l1Il1II in pairs(lI111IlIl1lII) do 
if ((not l11IIl11.stat) or (string.lower(l1IIlIIlI1) == string.lower(l11IIl11.stat))) and (l11IIllIl1IlI[l1IIlIIlI1] ~= llI1l1Il1II) then 
llIIlllII1II(lll1IIl1l("\179\229\83\78\115",45) .. (l1IIlIIlI1 .. (lll1IIl1l("\232",176) .. (tostring(l11IIllIl1IlI[l1IIlIIlI1]) .. (lll1IIl1l("\176\12\188\202",125) .. tostring(llI1l1Il1II))))));
return true end end;


task.wait(0.25) end;

return false,lll1IIl1l("\222\127\128\237\71\56\72\35\166\108\254\135\230\185\228\205\169\238\68\65\247\139\218",11) end;

l1l11lI1.skills.collect=function(lIIIIIIIl) 
local lI1Il11l11={};
for lI1I11Il in string.gmatch(string.lower(tostring(lIIIIIIIl.words or lll1IIl1l("\186\219\145\235\180\75\189\238\94\18\48\14\176\0\200\179\203",7))),lll1IIl1l("\176\153\85\21\232",241)) do 
table.insert(lI1Il11l11,lI1I11Il:gsub(lll1IIl1l("\172\135\188\205",72),lll1IIl1l("",240)):gsub(lll1IIl1l("\142\174\134\228",101),lll1IIl1l("",213))) end;

local lIl1IIIIll,l1lI1lIIIII=os.clock(),0;
local lllI1I11ll11={};
while (os.clock() - lIl1IIIIll) < math.clamp(tonumber(lIIIIIIIl.seconds) or 20,2,300) do 
if not l1l11lI1.ok() then 
return false,lll1IIl1l("\120\83\246\24\147\224\129",17) end;

local lIIl1111,llIl11l111II1=l1I1111I1I1();
if not llIl11l111II1 then 
return false,lll1IIl1l("\133\242\205\227\196\176\134\53\211\181\7\120",37) end;

local l111III1llI,ll1I1IIll=pcall(workspace.GetPartBoundsInRadius,workspace,llIl11l111II1.Position,math.clamp(tonumber(lIIIIIIIl.radius) or 60,10,200),OverlapParams.new());
local l1lIl1l11lI,l11lI1I1l;
for l1IIl1lI1Il,ll1Il111 in ipairs((l111III1llI and ll1I1IIll) or {}) do 
if l1IIl1lI1Il > 1500 then 
break end;

if (not lllI1I11ll11[ll1Il111]) and (not ll1Il111:IsDescendantOf(lIIl1111)) then 
local l11IIIIlIIlII=string.lower(ll1Il111.Name .. (lll1IIl1l("\73",183) .. ((ll1Il111.Parent and ll1Il111.Parent.Name) or lll1IIl1l("",139))));
local lIlIl1lIl1I1=ll1Il111:FindFirstAncestorOfClass(lll1IIl1l("\232\11\155\236\141",35));
if not (lIlIl1lIl1I1 and lIlIl1lIl1I1:FindFirstChildOfClass(lll1IIl1l("\128\216\236\34\236\114\2\91",176))) then 
for lII1llI111,lI11l11lllI in ipairs(lI1Il11l11) do 
if string.find(l11IIIIlIIlII,lI11l11lllI,1,true) then 
local lIlll1IlIII=(ll1Il111.Position - llIl11l111II1.Position).Magnitude;
if (not l11lI1I1l) or (lIlll1IlIII < l11lI1I1l) then 
l1lIl1l11lI,l11lI1I1l=ll1Il111,lIlll1IlIII end end end end end end;






if l1lIl1l11lI then 
lllI1I11ll11[l1lIl1l11lI]=true;
if l1l11lI1.walkTo(l1lIl1l11lI.Position,2) then 
l1lI1lIIIII=l1lI1lIIIII + 1 end else 


task.wait(0.5) end end;


llIIlllII1II(lll1IIl1l("\14\176\66\197\186\200\178\84\51\88\255\19\96\204\169\197\221",82) .. (l1lI1lIIIII .. lll1IIl1l("\160\41\208\144\51\85",59)));
return true end;

l1l11lI1.skills.mark=function(lllll1IlI) 
local lll1l1l111,lI1llIl11=l1I1111I1I1();
if not (lI1llIl11 and lllll1IlI.name) then 
return false,lll1IIl1l("\44\119\250\210\54\151\167\78\41\64\100",248) end;

l1l11lI1.routes.spots[tostring(lllll1IlI.name)]={math.floor(lI1llIl11.Position.X),math.floor(lI1llIl11.Position.Y),math.floor(lI1llIl11.Position.Z)};
lI1l11lI1lIll();
return true end;

l1l11lI1.skills.lua=function(ll1l1Il1) 
local l1IIl1II1=lIllIlIl1l.run_lua({code=ll1l1Il1.code});
if l1IIl1II1.error then 
return false,l1IIl1II1.error end;

return l1IIl1II1.ok ~= false,l1IIl1II1.output end;



local function llllIIlIII1l1(lIl11lIIII11I) 
if lIl11lIIII11I.note then 
return lIl11lIIII11I.note end;

local llI1I111l=lIl11lIIII11I[lll1IIl1l("\175\19",110)] or lll1IIl1l("\164",62);
local l1l11III=((lIl11lIIII11I.spot or lIl11lIIII11I.text) or lIl11lIIII11I.path) or lIl11lIIII11I.words;
return llI1I111l .. ((l1l11III and (lll1IIl1l("\43",17) .. tostring(l1l11III))) or lll1IIl1l("",212)) end;

function l1l11lI1.event(lI1lIlll11II1,ll1IIlll11,lll1llII) 
llIIlllII1II(lI1lIlll11II1 .. ((ll1IIlll11 and (lll1IIl1l("\209\189",37) .. tostring(ll1IIlll11))) or lll1IIl1l("",60)));
if lll1llII and l1l11lI1.running then 
l1l11lI1.paused=true;
l1l11lI1.status=lll1IIl1l("\184\231\179\204\150\47\156\137\62\123\87\10\180\236\111",39) .. (lI1lIlll11II1 .. lll1IIl1l("\1",80));
l1l11lI1.askAI(lI1lIlll11II1 .. ((ll1IIlll11 and (lll1IIl1l("\78\25",153) .. tostring(ll1IIlll11))) or lll1IIl1l("",185))) end end;


function l1l11lI1.summary() 
local lll11l1I1I,lII1ll11II11,l11IlIl1Il=l1I1111I1I1();
local l1I1Ill1Il=l11IlIl1Il and l11IlIl1Il.SeatPart;
local lI1lI1111Il={};
for l1lI1lIIIl in pairs(l1l11lI1.routes.spots) do 
table.insert(lI1lI1111Il,l1lI1lIIIl) end;

local ll11llIl={};
for l1l1I111I,l1Il1lllI1 in pairs(l1I11l11I()) do 
local l11I1II1l=l1l11lI1.stats0 and l1l11lI1.stats0[l1l1I111I];
table.insert(ll11llIl,l1l1I111I .. (lll1IIl1l("\63",184) .. (tostring(l1Il1lllI1) .. (((((type(l1Il1lllI1) == lll1IIl1l("\87\33\117\7\221\122",231)) and (type(l11I1II1l) == lll1IIl1l("\149\162\4\218\86\199",225))) and (l1Il1lllI1 ~= l11I1II1l)) and string.format(lll1IIl1l("\133\76\218\162\134\220\211\164\142\3\225\245\13\114\254\193\97\253",35),l1Il1lllI1 - l11I1II1l)) or lll1IIl1l("",50))))) end;

return lll1IIl1l("\187\53\72\22\33\205\22\214\88\50\66\86\25",78) .. (tostring(l1l11lI1.goal) .. (lll1IIl1l("\57\27\169",1) .. (math.floor((os.clock() - (l1l11lI1.t0 or os.clock())) / 60) .. (lll1IIl1l("\24\48\24\189\50\196\181\131\226",64) .. (((l1l11lI1.ends and math.max(0,math.floor((l1l11lI1.ends - os.clock()) / 60))) or lll1IIl1l("\164",129)) .. (lll1IIl1l("\243\135\51\220\227\8\105\7\201\35\254\58\86\24\122\59\80\90",74) .. (l1l11lI1.cycles .. (lll1IIl1l("\219\179\138\211\154\166\26\233\251",70) .. (l1l11lI1.deaths .. (lll1IIl1l("\1\105\246\31\217\165",17) .. (((lII1ll11II11 and string.format(lll1IIl1l("\242\222\58\218\166\64\96\1\88\171\50\185\202\223\255",10),lII1ll11II11.Position.X,lII1ll11II11.Position.Y,lII1ll11II11.Position.Z)) or lll1IIl1l("\32\209\223\11\120\20\59\154\169\49\70\53",76)) .. (((l1I1Ill1Il and lll1IIl1l("\126\34\6\40\38\135\151\102\61\85\120\208\30\232",232)) or lll1IIl1l("\204\64\235\187\94\96\240\220\97",91)) .. (lll1IIl1l("\44\29\83\26\185\111\173\241",47) .. (table.concat(ll11llIl,lll1IIl1l("\17\175",2)) .. (lll1IIl1l("\7\236\111\255\154\239\198\253\131\165\14\225\25\164",50) .. (((((# lI1lI1111Il) > 0) and table.concat(lI1lI1111Il,lll1IIl1l("\172\241",109))) or lll1IIl1l("\201\172\240\163",22)) .. (lll1IIl1l("\64\150\194\177\255\174\151\253\85\199\131\52\83\127\121",4) .. (l1l11lI1.skillLine() .. (((l1l11lI1.curSkill and (lll1IIl1l("\192\23\86\41\116\35\89\105\158\93\4\177\204\169\227\75",132) .. l1l11lI1.curSkill)) or lll1IIl1l("",117)) .. (lll1IIl1l("\49\31\184\211\153\239\208\30\224",245) .. table.concat(l1l11lI1.log,lll1IIl1l("\46\130\159",12),math.max(1,(# l1l11lI1.log) - 10)))))))))))))))))))))) end;





function l1l11lI1.askAI(lI11IlIlII) 
if (os.clock() - (l1l11lI1.lastAsk or 0)) < 3 then 
task.wait(3) end;

l1l11lI1.lastAsk=os.clock();
task.spawn(function() 
while l1lII11lI.running do 
task.wait(0.3) end;

if not l1l11lI1.running then 
return  end;

local l1II1l11lI=string.sub(tostring(lI11IlIlII),1,11) == lll1IIl1l("\157\106\58\120\47\115\72\242\6\128\231",236);
if l1II1l11lI then 
l1lII11lI.forceKind=lll1IIl1l("\253\83\239\103",178) else 

l1lII11lI.forceModel=lll1IIl1l("\12\53\150\185",113) end;

lIIllllI1I1l(lll1IIl1l("\155\174\21\231\119\101\96\238\161\199\248\38\232",209) .. (lI11IlIlII .. (lll1IIl1l("\20",28) .. (l1l11lI1.summary() .. ((l1II1l11lI and lll1IIl1l("\215\56\209\75\36\251\217\139\247\186\125\138\202\20\90\35\2\178\14\221\183\206\230\29\118\88\236\23\113\132\169\215\152\33\234\106\79\19\33\127\23\217\98\189\214\98\57\95\121\204\34\169\152\234\139\235\172\167\31\255\76\246\149\173\189\70\144\10\127\126\21\74\99\51\140\34\61\145\25\117\72\251\71\197\191\141\239\214\243\158\50\215\227\20\96\0\211\47\246\56\75\31\54\59\91\10\175\65\7\244\255\153\168\28\37\186\159\191\201\238\199\226\95\242\133\45\84\36\57\207\77\205\170\43\69\87\47\58\217\35\101\209\156\176\205\51\203\90\44\68\40\206\242\200\117\135\247\4\56\73\24\239\125\248\154\200\179\178\195\78\226\7\93\180\172\216\225\80\250\41\12\127\7\124\7\106\210\125\209\36\31\106\116\195\18\217\252\250\128\219\227\241\74\240\166\26\213\191\141\80\128\12\63\24\110\65\33\30\250\94\42\138\233\193\73\224\126\180\202\213",226)) or lll1IIl1l("\78\109\105\223\65\13\191\130\138\162\0\219\88\217\172\146\212\201\245\64\183\237\106\65\63\6\171\92\131\178\204\76\12\41\77\188\38\108\205\226\180\133\105\254\122\45\80\44\52\233\208\109\150\149\10\61\89\39\201\97\239\138\241\248\247\157\163\12\72\94\243\150\211\183\72\216\28\27\112\69\88\16\50\137\56\43\111\2\100\85\237\70\195\202\139\157\132\186\132\51\250\189\90\110\242\217\108\248\39\122\85\101\49\119",169))))));
l1lII11lI.forceModel,l1lII11lI.forceKind=nil,nil;
if (l1l11lI1.running and l1l11lI1.paused) and l1l11lI1.status:find(lll1IIl1l("\198\188\162\24\219\163\220",224)) then 
l1l11lI1.paused=false end end) end;



function l1l11lI1.runPlan(lII1IlIII) 
while l1l11lI1.running and (l1l11lI1.token == lII1IlIII) do 
local lIIlllIlI1lII=l1l11lI1.plan[l1l11lI1.idx];
if not lIIlllIlI1lII then 
if l1l11lI1.loop then 
l1l11lI1.idx,l1l11lI1.cycles=1,l1l11lI1.cycles + 1;
llIIlllII1II(lll1IIl1l("\147\248\65\38\70\95",29) .. (l1l11lI1.cycles .. (lll1IIl1l("\54\58\88\101\216",31) .. l1l11lI1.skillResult(true))));
if (l1l11lI1.cycles % 5) == 0 then 
l1l11lI1.event(lll1IIl1l("\160\147\45\77\49\58\146\83",61),lll1IIl1l("\195\94\122\68\239\9\199\226\144\231\196\176\155\120\232\162\8\107",255),false) end;

lIIlllIlI1lII=l1l11lI1.plan[1] else 

local l11Il11I=l1l11lI1.skillResult(true);
if l1l11lI1.skillOnly then 
llIII1lllI:Notify({Title=lll1IIl1l("\104\199\189\197\233\103\226\110\9\102",158),Content=tostring(l1l11lI1.curSkill) .. l11Il11I});
l1l11lI1.stop(lll1IIl1l("\169\16\32\172",242));
return  end;

l1l11lI1.event(lll1IIl1l("\139\225\252\158\227\165\139\10\229",53),((l11Il11I ~= lll1IIl1l("",241)) and string.sub(l11Il11I,3)) or nil,true);
return  end end;


if not l1l11lI1.ok() then 
return  end;

if l1l11lI1.ends and (os.clock() > l1l11lI1.ends) then 
l1l11lI1.stop(lll1IIl1l("\4\185\89\32\206\255\156\227\240\52",203));
return  end;

local lIIIll1l1=l1l11lI1.skills[lIIlllIlI1lII[lll1IIl1l("\65\139",163)] or lll1IIl1l("",121)];
l1l11lI1.status=llllIIlIII1l1(lIIlllIlI1lII);
local lIII1l11l,l1IlllII1;

local lIIlIIll=lIIlllIlI1lII.only_if and tostring(lIIlllIlI1lII.only_if);
local llIIlI11ll=false;
if lIIlIIll then 
local llIlll1111,l1lII1111II=string.match(lIIlIIll,lll1IIl1l("\154\129\215\25\201\182\7\9\82\109\193\22\152\28\113",41));
if lIIlIIll == lll1IIl1l("\247\147\142\21\221\162\207",224) then 
llIIlI11ll=lI1lI11I() ~= nil elseif lIIlIIll == lll1IIl1l("\249\79\221\156\230\247\72\131\23\104",125) then 

llIIlI11ll=lI1lI11I() == nil elseif llIlll1111 == lll1IIl1l("\216\29\252\138\248\130\215",51) then 

llIIlI11ll=lI1l1lIIIl(l1lII1111II) ~= nil elseif llIlll1111 == lll1IIl1l("\204\188\1\102\92\235",119) then 

llIIlI11ll=lI1l1lIIIl(l1lII1111II) == nil elseif llIlll1111 == lll1IIl1l("\107\171\0\72\53\104\50",131) then 

llIIlI11ll=lIIl11I1l:GetAttribute(l1lII1111II) ~= nil elseif llIlll1111 == lll1IIl1l("\59\161\231\133",20) then 

llIIlI11ll=lIIl11I1l:GetAttribute(l1lII1111II) == nil end end;


if llIIlI11ll then 
lIIIll1l1=function() 
return true end end;


local l1l1lI1l,llIIl11l1l1=os.clock(),l1I11l11I();
if lIIIll1l1 then 
local lI1ll1ll1lI,l111I1IllI1,lI11IIlI111I=pcall(lIIIll1l1,lIIlllIlI1lII);
lIII1l11l,l1IlllII1=lI1ll1ll1lI and l111I1IllI1,(lI1ll1ll1lI and lI11IIlI111I) or l111I1IllI1 else 

lIII1l11l,l1IlllII1=false,lll1IIl1l("\77\51\26\189\125\218\181\143\177\230\122\70\182",64) .. tostring(lIIlllIlI1lII[lll1IIl1l("\22\77",200)]) end;


if (lIII1l11l and (not llIIlI11ll)) and lIIlllIlI1lII.expect then 
local l1lII1lI=os.clock();
local l11lIIl11ll=l1l11lI1.expectMet(lIIlllIlI1lII.expect,l1l1lI1l,llIIl11l1l1);
while ((not l11lIIl11ll) and ((os.clock() - l1lII1lI) < math.clamp(tonumber(lIIlllIlI1lII.expect_wait) or 6,1,60))) and l1l11lI1.running do 
task.wait(0.25);
l11lIIl11ll=l1l11lI1.expectMet(lIIlllIlI1lII.expect,l1l1lI1l,llIIl11l1l1) end;

if not l11lIIl11ll then 
lIII1l11l,l1IlllII1=false,lll1IIl1l("\46\138\82\223\226\56\94\27\96\113\138\36\114\221\208\180\137\101\142\76\39\91\35\141\231\207\126\210",98) .. (tostring(lIIlllIlI1lII.expect) .. lll1IIl1l("\195\88\255\22\19\253\168\145\233\86\234\41\17\100\18\46\27\43\138\98\198\106",122)) end end;


l1l11lI1.lastStepT=l1l1lI1l;
if l1l11lI1.token ~= lII1IlIII then 
return  end;

if (((not lIII1l11l) and (l1IlllII1 ~= lll1IIl1l("\21\122\8\203\125\185\51",111))) and lIIlllIlI1lII.optional) and ((lIIlllIlI1lII.optional == true) or (lIIlllIlI1lII.optional == lll1IIl1l("\47\126\1\108",254))) then 
llIIlllII1II(lll1IIl1l("\39\50\21\188\72\28\142\178",185) .. (llllIIlIII1l1(lIIlllIlI1lII) .. (lll1IIl1l("\11\117",229) .. (tostring(l1IlllII1) .. lll1IIl1l("\66",206)))));
lIII1l11l=true end;

if (not lIII1l11l) and (l1IlllII1 ~= lll1IIl1l("\205\90\0\168\208\160\189",188)) then 
lIIlllIlI1lII._fails=(lIIlllIlI1lII._fails or 0) + 1;
if (l1IlllII1 == lll1IIl1l("\81\157\106\29",179)) or ((lIIlllIlI1lII._fails or 0) < 2) then 
llIIlllII1II(lll1IIl1l("\197\182\218\132\194\178",6) .. (llllIIlIII1l1(lIIlllIlI1lII) .. (lll1IIl1l("\203\116",78) .. (tostring(l1IlllII1) .. lll1IIl1l("\169",59)))));
task.wait(0.5) else 

lIIlllIlI1lII._fails=0;
l1l11lI1.skillResult(false,l1IlllII1);
if l1l11lI1.skillOnly then 
llIII1lllI:Notify({Title=lll1IIl1l("\75\22\56\159\94\109\93\46\75\30\90\114",96),Content=tostring(l1l11lI1.curSkill) .. (lll1IIl1l("\30\105\31\168\109\57\218",201) .. (l1l11lI1.idx .. (lll1IIl1l("\82\10",200) .. (llllIIlIII1l1(lIIlllIlI1lII) .. (lll1IIl1l("\158\233\142",6) .. tostring(l1IlllII1)))))),Type=lll1IIl1l("\149\211\141\184\31\248\64",88)});
l1l11lI1.stop(lll1IIl1l("\163\138\43\70\47\127\135\65\210\161\56\84",61));
return  end;

local lIl11l1l1l=l1l11lI1.eventsSince(l1l11lI1.lastStepT or 0,15);
l1l11lI1.event(lll1IIl1l("\107\9\52\131\109\43\90\38\78\23\91",96),lll1IIl1l("\164\199\171\230\59",102) .. (l1l11lI1.idx .. (lll1IIl1l("\242\170",104) .. (llllIIlIII1l1(lIIlllIlI1lII) .. (lll1IIl1l("\128\254\72",119) .. (tostring(l1IlllII1) .. (lll1IIl1l("\44\25\79\26\185\60\227\185\220\244\235\128\74\254\25\79\182\173\210\229\73\172\99\20\123\13\102\18\104\140\132\196\117\78\116\111\200\12\215\217\236\135\221\229\177\28\188\169\25\222\228\206\120\204\16\105\8\112\8\33\0\189\44\42\135\227\130\27\255\57\182\253\149\237\248\210\153\38\200\152\50\55\77\65",47) .. ((((# lIl11l1l1l) > 0) and table.concat(lIl11l1l1l,lll1IIl1l("\10",187))) or lll1IIl1l("\168\193\179\179\4\210\80",207)))))))),true);
return  end elseif lIII1l11l then 


lIIlllIlI1lII._fails=0;
l1l11lI1.idx=l1l11lI1.idx + 1 end end end;



function l1l11lI1.start(l11lI1ll1l,l1lII1lll1) 
ll11111II();
l1l11lI1.plan,l1l11lI1.idx,l1l11lI1.loop=l11lI1ll1l,1,l1lII1lll1 == true;
l1l11lI1.running,l1l11lI1.paused=true,false;
l1l11lI1.token={};
l1l11lI1.t0=l1l11lI1.t0 or os.clock();
l1l11lI1.stats0=l1l11lI1.stats0 or l1I11l11I();
l1l11lI1.runStats=l1I11l11I();
l1l11lI1.listen(true);
l1l11lI1.showPill(true);
task.spawn(l1l11lI1.runPlan,l1l11lI1.token) end;

function l1l11lI1.pause(ll1llI11llI) 
if l1l11lI1.running and (not l1l11lI1.paused) then 
l1l11lI1.paused=true;
l1l11lI1.status=lll1IIl1l("\74\244\166\196\175\254\221\30",84) .. (ll1llI11llI .. lll1IIl1l("\22\22\35\10\173\12\211\174\137\163\7\53\71\246\101",63));
ll11111II();
local ll1llIl11l,lIIIlIl11I1,llIIII1llI=l1I1111I1I1();
if llIIII1llI and lIIIlIl11I1 then 
llIIII1llI:MoveTo(lIIIlIl11I1.Position) end end end;



function l1l11lI1.stop(l1lIll1Il111l) 
if not l1l11lI1.running then 
return  end;

l1l11lI1.running,l1l11lI1.paused,l1l11lI1.token=false,false,nil;
l1l11lI1.listen(false);
ll11111II();
local l1ll111IlI1,lI1l1l1I,l1IlIIIIIlI=l1I1111I1I1();
if l1IlIIIIIlI and lI1l1l1I then 
l1IlIIIIIlI:MoveTo(lI1l1l1I.Position) end;

l1l11lI1.showPill(false);
llIIlllII1II(lll1IIl1l("\20\119\49\118\27\39\102\208\139",214) .. tostring(l1lIll1Il111l));
l1l11lI1.status=lll1IIl1l("\232\185\50\64\12\100\64\132\104",117) .. (tostring(l1lIll1Il111l) .. lll1IIl1l("\240",7));
if l1l11lI1.label then 
l1l11lI1.label:Set(l1l11lI1.status) end;

if (((l1lIll1Il111l ~= lll1IIl1l("\120\212\96\74\96\115\206\19\158\233",253)) and (l1lIll1Il111l ~= lll1IIl1l("\105\4\45\20\100\20\116\181\89",197))) and l1l11lI1.goal) and (not l1l11lI1.skillOnly) then 
local l11IIlIllll=lll1IIl1l("\163\131\54\221\119\164\170\200\211\102\173\49\74\95\86\22",106) .. (tostring(l1lIll1Il111l) .. (lll1IIl1l("\114\34\84",254) .. (l1l11lI1.summary() .. lll1IIl1l("\9\93\195\52\118\148\209\180\205\62\142\26\127\71\47\128\246\138\104\151\243\75\62\85\71\239\105\241\142\207\246\231\140\79\170\6\90\240\240\145\250\87\239\125\95\98\18\46\22\43\136\124\198\96\76\41\110\219\31\141\252\187\133\215\173\185\15\162\160\0\157\227\217\54\194\73\111\25\105\76\63\15\183\65\109",154))));
task.spawn(function() 
while l1lII11lI.running do 
task.wait(0.3) end;

lIIllllI1I1l(l11IIlIllll) end) end;


l1l11lI1.goal,l1l11lI1.t0,l1l11lI1.stats0,l1l11lI1.ends,l1l11lI1.cycles,l1l11lI1.deaths,l1l11lI1.log=nil,nil,nil,nil,0,0,{};
l1l11lI1.curSkill,l1l11lI1.skillOnly=nil,nil end;


table.insert(l1l11lI1.conns,lIIl11I1l.CharacterAdded:Connect(function(l1llI1l1111I1) 
local lI11lIllIIl1I=l1llI1l1111I1:WaitForChild(lll1IIl1l("\211\194\100\185\61\122\28\108",129),10);
if lI11lIllIIl1I then 
lI11lIllIIl1I.Died:Connect(function() 
if l1l11lI1.running then 
l1l11lI1.deaths=l1l11lI1.deaths + 1;
llIIlllII1II(lll1IIl1l("\244\89\177\129\110\30",43) .. (l1l11lI1.deaths .. lll1IIl1l("\68",82)));
if l1l11lI1.deaths >= 4 then 
l1l11lI1.stop(lll1IIl1l("\38\123\250\210\54\194\167\84\33\64\100\176",248)) end end end) end end));





if lIIl11I1l.Character and lIIl11I1l.Character:FindFirstChildOfClass(lll1IIl1l("\50\128\158\246\132\213\174\186",52)) then 
lIIl11I1l.Character:FindFirstChildOfClass(lll1IIl1l("\37\170\67\200\177\196\175\10",82)).Died:Connect(function() 
if l1l11lI1.running then 
l1l11lI1.deaths=l1l11lI1.deaths + 1;
llIIlllII1II(lll1IIl1l("\108\4\36\103\226\117",112) .. (l1l11lI1.deaths .. lll1IIl1l("\140",35)));
if l1l11lI1.deaths >= 4 then 
l1l11lI1.stop(lll1IIl1l("\61\93\29\97\56\156\124\105\223\211\178\152",135)) end end end) end;






function l1l11lI1.showPill(lIIIlI11l) 
if l1l11lI1.pill then 
l1l11lI1.pill:Destroy();
l1l11lI1.pill=nil end;

if not lIIIlI11l then 
return  end;

local ll1l1ll1Il1l=Instance.new(lll1IIl1l("\40\236\190\229\149",108));
ll1l1ll1Il1l.Name=lll1IIl1l("\37\40\154\188\54\87\43\125\20\64\96\211\92",113);
ll1l1ll1Il1l.AnchorPoint=Vector2.new(0.5,0);
ll1l1ll1Il1l.Position=UDim2.new(0.5,0,0,8);
ll1l1ll1Il1l.Size=UDim2.new(0,300,0,38);
ll1l1ll1Il1l.BackgroundColor3=Color3.fromRGB(16,16,20);
ll1l1ll1Il1l.BackgroundTransparency=0.12;
ll1l1ll1Il1l.ZIndex=50;
ll1l1ll1Il1l.Parent=llIII1lllI.Gui;
local llI11Ill=Instance.new(lll1IIl1l("\53\120\209\181\193\225\84\130",141));
llI11Ill.CornerRadius=UDim.new(1,0);
llI11Ill.Parent=ll1l1ll1Il1l;
local lll11l1IlI=Instance.new(lll1IIl1l("\127\236\144\211\72\5\124\75",100));
lll11l1IlI.Color=Color3.fromRGB(90,160,255);
lll11l1IlI.Thickness=1.5;
lll11l1IlI.Parent=ll1l1ll1Il1l;
local lIlII111=Instance.new(lll1IIl1l("\100\36\154\254\161\74\245\52\180\195",221));
lIlII111.BackgroundTransparency=1;
lIlII111.Size=UDim2.new(1,- 44,1,0);
lIlII111.Position=UDim2.new(0,14,0,0);
lIlII111.Font=Enum.Font.GothamBold;
lIlII111.TextSize=12;
lIlII111.TextXAlignment=Enum.TextXAlignment.Left;
lIlII111.TextTruncate=Enum.TextTruncate.AtEnd;
lIlII111.TextColor3=Color3.new(1,1,1);
lIlII111.ZIndex=51;
lIlII111.Parent=ll1l1ll1Il1l;
local lII11lIlI1I11=Instance.new(lll1IIl1l("\244\69\188\225\124\51\43\7\186\122",27));
lII11lIlI1I11.Size=UDim2.new(0,30,0,30);
lII11lIlI1I11.Position=UDim2.new(1,- 34,0.5,- 15);
lII11lIlI1I11.BackgroundColor3=Color3.fromRGB(235,60,60);
lII11lIlI1I11.Text=lll1IIl1l("\168",29);
lII11lIlI1I11.Font=Enum.Font.GothamBold;
lII11lIlI1I11.TextSize=13;
lII11lIlI1I11.TextColor3=Color3.new(1,1,1);
lII11lIlI1I11.ZIndex=51;
lII11lIlI1I11.Parent=ll1l1ll1Il1l;
local l11Il1llI1=Instance.new(lll1IIl1l("\133\57\215\74\252\152\234\209",107));
l11Il1llI1.CornerRadius=UDim.new(1,0);
l11Il1llI1.Parent=lII11lIlI1I11;
l1l11lI1.pill=ll1l1ll1Il1l;
lIlII111.MouseButton1Click:Connect(function() 
if l1l11lI1.paused then 
l1l11lI1.paused=false else 

l1l11lI1.pause(lll1IIl1l("\96\192\119\25\102\123\129\2\130\173\228\159\201",253)) end end);


lII11lIlI1I11.MouseButton1Click:Connect(function() 
l1l11lI1.stop(lll1IIl1l("\203\141\250\134\85\178\248\64\72\56\21\243\123\217",8)) end);

task.spawn(function() 
while l1l11lI1.pill == ll1l1ll1Il1l do 
lIlII111.Text=((l1l11lI1.paused and lll1IIl1l("\18\69\84\41",254)) or lll1IIl1l("\251\148\225\143\56\49\20",101)) .. tostring(l1l11lI1.status);
lll11l1IlI.Color=(l1l11lI1.paused and Color3.fromRGB(240,180,60)) or Color3.fromRGB(90,160,255);
if l1l11lI1.label then 
l1l11lI1.label:Set(l1l11lI1.status) end;

task.wait(0.25) end end) end;



llIII1lllI:OnUnload(function() 
l1l11lI1.stop(lll1IIl1l("\198\43\125\232\211\185\134\40\207\65",172));
for l11IIl1lllIl,l1l11lIl1l in ipairs(l1l11lI1.conns) do 
l1l11lIl1l:Disconnect() end end);




local lIlI1IlI11lI=lll1IIl1l("\29\5\185\70\54\150\226\132\18\252\53\176\195\151\229\241",202) .. (tostring(game.GameId) .. lll1IIl1l("\23\62\107\10\214",231));
do 
local ll11lII11ll1I,llII1I1l1l1l=pcall(function() 
return ((isfile and isfile(lIlI1IlI11lI)) and readfile(lIlI1IlI11lI)) or nil end);

local l11II1IIll,l1IllIllll1l=pcall(l1llIIIIllI.JSONDecode,l1llIIIIllI,(ll11lII11ll1I and llII1I1l1l1l) or lll1IIl1l("",32));
l1l11lI1.lib=((l11II1IIll and (type(l1IllIllll1l) == lll1IIl1l("\68\32\128\230\134",221))) and l1IllIllll1l) or {} end;

function l1l11lI1.saveLib() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lll1IIl1l("\53\98\126\4\73\51\10\129\47\34\153\19\127\67\226",181))) then 
makefolder(lll1IIl1l("\46\143\103\33\139\244\113\86\186\39\132\240\157\224\163",219)) end;

writefile(lIlI1IlI11lI,lI1Il11Il(l1l11lI1.lib)) end);

if l1l11lI1.refreshSkills then 
l1l11lI1.refreshSkills() end end;


function l1l11lI1.skillLine() 
local l1III1I1lllII={};
for lIl1Ill111ll,l1ll1I1l1 in pairs(l1l11lI1.lib) do 
table.insert(l1III1I1lllII,lIl1Ill111ll .. (lll1IIl1l("\107\212",238) .. ((l1ll1I1l1.wins or 0) .. (lll1IIl1l("\164",69) .. ((l1ll1I1l1.runs or 0) .. (lll1IIl1l("\16\231\27\119\197\179\203",139) .. (((l1ll1I1l1.loop and lll1IIl1l("\120\121\16\163\87\9",185)) or lll1IIl1l("",157)) .. lll1IIl1l("\33",112)))))))) end;

table.sort(l1III1I1lllII);
return (((# l1III1I1lllII) > 0) and table.concat(l1III1I1lllII,lll1IIl1l("\146\14",188))) or lll1IIl1l("\147\32\240\124",194) end;


function l1l11lI1.skillResult(lI1III1l1llI1,llIll1lIIIII) 
local llllll1II1l11,l11IIlIl11I=l1I11l11I(),{};
for lllIllll11l,lllIII111I in pairs(llllll1II1l11) do 
local lllIIIl1II1l=l1l11lI1.runStats and l1l11lI1.runStats[lllIllll11l];
if ((type(lllIII111I) == lll1IIl1l("\16\27\66\250\133\247",124)) and (type(lllIIIl1II1l) == lll1IIl1l("\16\27\66\250\133\247",124))) and (lllIII111I > lllIIIl1II1l) then 
table.insert(l11IIlIl11I,lllIllll11l .. (lll1IIl1l("\131\209",58) .. tostring(lllIII111I - lllIIIl1II1l))) end end;


l1l11lI1.runStats=llllll1II1l11;
local lIIllllIl1II=(((# l11IIlIl11I) > 0) and (lll1IIl1l("\97\13\24\113\46\79\97\160\0",149) .. table.concat(l11IIlIl11I,lll1IIl1l("\44\224",187)))) or ((lI1III1l1llI1 and lll1IIl1l("\17\125\67\47\152\249\221\122\151\161\79\47\66\12\180\114\250\143\209\181\188\132\165\246\14\84\246",229)) or lll1IIl1l("",67));
local lI11ll1ll=l1l11lI1.curSkill and l1l11lI1.lib[l1l11lI1.curSkill];
if lI11ll1ll then 
lI11ll1ll.runs=(lI11ll1ll.runs or 0) + 1;
if lI1III1l1llI1 and ((# l11IIlIl11I) > 0) then 
lI11ll1ll.wins=(lI11ll1ll.wins or 0) + 1;
if l1lII11lI.addLesson and (lI11ll1ll.wins == 1) then 
l1lII11lI.addLesson(lll1IIl1l("\104\52\29\188\102\141\168\196\171\254\115\22\180",64) .. (tostring(l1l11lI1.curSkill) .. (lll1IIl1l("\250\157\230\92\128\102\8\47\10\87\13\51\214\62",160) .. (tostring(l11IIlIl11I[1]) .. lll1IIl1l("\128\73\170\181\81\40\58\83\167\97\193\240\139\236\226\104\94\176\29\113\142\161\198\247\45\164\108\2\104\48\108\77\50\117\138\149\119\8\76\103\208\21\235\217\254\138\144\141\188\17\250\75\231\152\232\131\68\131\30\96\15",27)))),lll1IIl1l("\124\224\145\238\188\227\146\170",68)) end end;


lI11ll1ll.last=(lI1III1l1llI1 and (lll1IIl1l("\223\248\71\157",161) .. lIIllllIl1II)) or (lll1IIl1l("\109\221\173\181\144\51\172\49",174) .. tostring(llIll1lIIIII));
lI11ll1ll.at=os.time();
l1l11lI1.saveLib() end;

return lIIllllIl1II end;

function l1l11lI1.runSkill(llII1llll,lIllllll1IIll) 
local lIllIllll1=l1l11lI1.lib[llII1llll];
if not lIllIllll1 then 
return false,lll1IIl1l("\119\27\24\54\51\129\112\49\214\29\118\71\241\9\131\161",199) .. tostring(llII1llll) end;

local lIIlll1I=l1llIIIIllI:JSONDecode(l1llIIIIllI:JSONEncode(lIllIllll1.plan));
l1l11lI1.goal=l1l11lI1.goal or (lll1IIl1l("\65\9\102\74\202\102",136) .. llII1llll);
l1l11lI1.start(lIIlll1I,lIllIllll1.loop == true);
l1l11lI1.curSkill,l1l11lI1.skillOnly=llII1llll,lIllllll1IIll == true;
return true end;


function l1l11lI1.fromRecording(l1I1I11lllIlI,ll1IIIlIlI1I1,llIllI11II,lI1IlIIl) 
local ll1l1II1={};
for l1111IlI,lIIIl1I1I1I in ipairs(l1I1I11lllIlI.track) do 
table.insert(ll1l1II1,{t=lIIIl1I1I1I.t,pos=lIIIl1I1I1I.pos,seat=lIIIl1I1I1I.seat}) end;

for llIl11lIIl,llllIl1l1lIll in ipairs(l1I1I11lllIlI.teach) do 
table.insert(ll1l1II1,{t=llllIl1l1lIll.t,act=llllIl1l1lIll.step}) end;

for lIllI11l,l11Illl1I1Il in ipairs(l1I1I11lllIlI.statT) do 
table.insert(ll1l1II1,{t=l11Illl1I1Il.t,stat=l11Illl1I1Il.name}) end;

table.sort(ll1l1II1,function(l11Il1llIllI1,lIll1I1I11l1l) 
return l11Il1llIllI1.t < lIll1I1I11l1l.t end);

local lI11lI1ll11,ll11IIl1,lllll1ll,lIl1l11l1I1II,l1II1l1Il={},nil,nil,0,false;
local function l1Illl1l(l1111IlllIl) 
table.insert(lI11lI1ll11,{[lll1IIl1l("\51\92",230)]=lll1IIl1l("\208\188",6),to={math.floor(l1111IlllIl.pos.X),math.floor(l1111IlllIl.pos.Y),math.floor(l1111IlllIl.pos.Z)}});
ll11IIl1,l1II1l1Il=l1111IlllIl.pos,false end;

for lIlI11lllI,l1IlII1lI in ipairs(ll1l1II1) do 
if (# lI11lI1ll11) >= 60 then 
break end;

if l1IlII1lI.pos then 
lllll1ll=l1IlII1lI;
if not ll11IIl1 then 
l1Illl1l(l1IlII1lI);
lIl1l11l1I1II=l1IlII1lI.t end elseif l1IlII1lI.act then 


if (lllll1ll and ll11IIl1) and ((lllll1ll.pos - ll11IIl1).Magnitude >= 6) then 
l1Illl1l(lllll1ll) end;

if l1II1l1Il and ((l1IlII1lI.t - lIl1l11l1I1II) > 1.2) then 
table.insert(lI11lI1ll11,{[lll1IIl1l("\111\72",17)]=lll1IIl1l("\103\192\107\30",253),seconds=math.floor(math.min(l1IlII1lI.t - lIl1l11l1I1II,8) * 10) / 10}) end;

table.insert(lI11lI1ll11,l1IlII1lI.act);
lIl1l11l1I1II,l1II1l1Il=l1IlII1lI.t,true elseif ((l1IlII1lI.stat and lI11lI1ll11[# lI11lI1ll11]) and (lI11lI1ll11[# lI11lI1ll11][lll1IIl1l("\255\216",129)] ~= lll1IIl1l("\108\12\84\36\67\20\42\112\137\221",213))) and ((l1IlII1lI.t - lIl1l11l1I1II) > 1.5) then 

table.insert(lI11lI1ll11,{[lll1IIl1l("\100\175",187)]=lll1IIl1l("\252\93\45\45\42\162\120\229\190\223",46),stat=l1IlII1lI.stat,seconds=math.floor(math.clamp(((l1IlII1lI.t - lIl1l11l1I1II) * 2) + 5,5,120))});
lIl1l11l1I1II=l1IlII1lI.t end end;


if ((lllll1ll and ll11IIl1) and ((lllll1ll.pos - ll11IIl1).Magnitude >= 10)) and ((# lI11lI1ll11) < 60) then 
l1Illl1l(lllll1ll) end;

if (# lI11lI1ll11) == 0 then 
llIII1lllI:Notify({Title=lll1IIl1l("\134\231\142\165\238",104),Content=lll1IIl1l("\192\17\75\192\185\219\238\27\254\106\67\107\63\107\5\32\222\136\221\119\13\63\57\220\27\153\152\187\202\222\181\183\24\251\243\168\132\244\217\59\133\23\35\18\9\79\119\30\172\97\34\136\244\150\25\252\50\188\255\146\170\179\211\222\60\219\156\7\98\17\58\213",140),Type=lll1IIl1l("\25\255\173\230\153\251\206",108)});
return  end;

l1l11lI1.draft=lI11lI1ll11;
pcall(function() 
lIllIIl1I1I11:SetVisible(true);
lIllIIl1I1I11:SelectTab(l1llII11) end);

local lIIIllII1={};
for l1ll1111lI,lllIIll1l11I in ipairs(workspace:GetChildren()) do 
local l1Il11Il=string.lower(lllIIll1l11I.Name);
if (lllIIll1l11I:IsA(lll1IIl1l("\34\129\119\48\174\231\109\71",219)) or lllIIll1l11I:IsA(lll1IIl1l("\6\147\224\124\89",238))) and ((((string.find(l1Il11Il,lll1IIl1l("\77\53\106\2\221\124",231)) or string.find(l1Il11Il,lll1IIl1l("\234\130\140\205\174\144",54))) or string.find(l1Il11Il,lll1IIl1l("\191\233\135\253\204\73\135\21\110\12\16",126))) or string.find(l1Il11Il,lll1IIl1l("\210\109\180\60\76\15\127\40\70",130))) or string.find(l1Il11Il,lll1IIl1l("\55\112\203\202\188\134\63\228",173))) then 
table.insert(lIIIllII1,lllIIll1l11I:GetFullName()) end end;


local ll11IIlll=lll1IIl1l("\241\33\190\202\169\220\244\133\165\64\212\156\50\73\203\157\53\157\79\106\25\99\39\56\20\240\77\42\155\182\142\227\239\43\189\137\174\242\163\200\160\104",35) .. (lI1IlIIl .. (lll1IIl1l("\61\220\87\215\175\223\132\223\165\174\74\242\191\21\146\177\192\126\138\12\63\13\116\65\62\74\179\70\99\204\198\178\114\193\114\249\223\146\250\177\215\218\57\214\150\36\111\88\119\245",34) .. (lllIIlI1lI1(lI1Il11Il(lI11lI1ll11),5000) .. (((((# lIIIllII1) > 0) and (lll1IIl1l("\33\23\66\34\204\252\213\102\155\228\80\57\3\22\175\32\239\133\216\240\235\142\182\232\4\17\224\179\212\231\69\208\101\18\122\90\44",229) .. (table.concat(lIIIllII1,lll1IIl1l("\177\15",162)) .. lll1IIl1l("\166\205\150\235\39\175\206\223\230\170\202\166\34\195\132\36\113\19\48\135\91\34\85\111\65\26\94\120\209\51\20\224\205\187\132\17\219\29\63\182\223\135\175\142\66\163\251\89\78\56\3\186\119\222\247\143\178\251\124\93\227\6\116\137\228\141\244\48\231\61\10\31\49\106\14\53\99\198\196\100\61\77\49\220\28\173\143\231\135\146\146\183\4\253\66\242\200\228\207\80\150\24\106\123\82\77\41\70\128\111\47\149\28\61\65\252\59\131\239\156\172",240)))) or lll1IIl1l("",56)) .. (lll1IIl1l("\114\91\68\255\62\205\239\134\239\183\179\159\56\211\231\72\124\12\49\112\238\125\91\13\125\47\95\114\181\10\87\189\247\139\180\0\158\237\201\170\207\157\203\243\69\246\142\52\8\46\0\150\81\216\175\115\18\17\123\71\210\102\116\216\217\179\150\54\225\4\97\37",0) .. (lllIIlI1lI1(table.concat(ll1IIIlIlI1I1,lll1IIl1l("\226",144)),4000) .. (lll1IIl1l("\226\222\213\66\150\14\43\112\4\71\61\70\146\110\50\208\10\120\82\252\32\137\242\129\229\232\255",144) .. (((((# llIllI11II) > 0) and table.concat(llIllI11II,lll1IIl1l("\230\101",132))) or lll1IIl1l("\202\166\204\48\237\168\30\103\233\196\125\185\39\102\85\107\60\56\18\171\93\29",73)) .. lll1IIl1l("\74\82\222\223\178\129\113\228\67\56\13\36\158\240\210\96\202\161\73\47\70\15\225\116\243\136\157\191\238\133\161\246\76\17\246\168\220\255\17\145\104\30\100\4\105\31\32\149\124\129\118\11\115\108\129\72\152\229\252\132\144\225\135\5\237\180\0\155\191\143\114\188\4\110\4\110\75\113\25\177\94\52\145\170\151\87\224\52\251\218\152\226\185\207\163\48\128\159\55\127\23\42\149\25\103\29\38\69\41\65\52\192\56\4\226\221\162\182\21\211\27\57\181\209\136\161\201\65\174\228\65\26\61\10\180\116\135\253\204\164\8\49\67\245\25\117\253\191\205\139\40\236\59\26\85\53\110\4\100\112\136\212\50\40\86\120\208\2\239\221\238\143\225\148\167\90\176\101\231\137\234\251\68\192\23\98\114\0\28\105\5\196\106\62\144\90\103\71\240\36\203\254\140\238\140\163\145\36\213\160\22\42\78\129\33\180\41\88\24\57\114\1\80\172\69\31\242\249\146\163\29\144\184\214\164\204\160\145\245\87\164\136\45\68\99\44\128\86\222\237\117\67\20\110\86\208\96\127\211\215\182\195\113\255\69\56\0\44\133\255\209\52\145\227\77\63\87\83\225\112\247\140\211\252\188\141\171\235\16\24\190\250\199\231\84\158\43\14\102\9\96\29\116\149\115\213\107\5\109\63\211\21\149\173\233\159\156\181\129\23\244\241\27\142\179\192\127\179\14\51\77\87\68\52\26\244\68\41\135\170\179\118\205\15\143\141\184\198\153\239\208\100\195\158\63\127\0\99\209\67\42\68\109\73\34\17\123\218\53\65\174\195\173\186\65\201\93\109\180\196\220\228\197\86\174\244\86\26\32\0\188\117\223\181\196\174\11\42\20\253\22\33\204\165\215\211\97\230\114\21\29\36\116\4\100\116\140\208\124\122\82\97\213\80\248\156\251\133\172\144\179\21\249\79\172\202\205\250\87\133\9\45\124\30\69\53\12\141\110\54\210\10\114\70\245\126",173)))))))));




if l1lII11lI.running then 
ll11ll1II1I.gm.pending=ll11IIlll;
llIII1lllI:Notify({Title=lll1IIl1l("\146\203\166\184\5",207),Content=lll1IIl1l("\118\26\90\54\247\31\71\169\219\237\131\22\209\68\101\255\230\131\255\134\4\132\226\89\84\57\81\181\96\194\182\143\174\243\108\66\182\4\98\195\167\223\229\42\236\122\73\31\59\108\79\17\103\146\212\120\120\92\127\215\82\225\158\238\144\220\209",152),Type=lll1IIl1l("\124\70\235\6\138\235\130",17)});
return  end;

task.spawn(lIIllllI1I1l,ll11IIlll) end;


local lIl111lIlllIl=lll1IIl1l("\135\49\216\174\78\109\27\44\56\159\39\5\56\48\58\112\32\175\86\85\173\214\144\167\72\218\174\212\180\140\159\207\176\64\181\145\38\11\6\13\150\80\222\167\194\89\64\125\65\212\44\57\158\168\186\146\39\233\3\121\85\62\121\235\213\48\143\246\79\59\74\47\229\107\241\133\248\252\233\131\224\225\68\67\251\142\214\240\89\145\114\85\49\11\95\93\43\135\117\201\101\5\47\76\215\68\155\251\136\138\197\190\157\76\164\182\22\103\236\214\53\175\31\120\5\100\112\50\22\240\85\101\131\247\157\168\224\54\255\221\169\253\180\141\237\47\210\144\45\10\95\54\219\83\97\25\48\12\26\82\114\144\32\4\188\209\170\151\94\132\88\38\68\207\192\249\207\0\173\225\30\39\56\18\188\122\143\174\217\169\254\120\70\245\6\37\199\162\143\238\42\242\122\26\45\124\119\12\41\116\151\149\127\18\31\118\212\23\231\217\226\152\223\141\240\7\252\76\226\147\175\215\77\129\95\110\0\17\69\109\9\147\36\38\138\239\115\95\181\54\154\234\136\172\164\181\149\34\209\229\70\122\0\34\97\173\49\78\97\126\33\95\115\233\8\85\187\200\155\160\85\195\167\220\191\140\153\201\176\84\189\150\47\70\63\6\132\86\204\233\137\83\18\45\87\200\33\123\158\181\171\146\33\180\72\54\84\63\48\232\192\60\212\236\72\118\72\106\179\97\241\192\186\252\243\153\161\249\68\8\190\139\214\253\21\135\106\26\126\2\84\14\112\128\113\215\46\5\123\76\213\95\223\250\132\159\207\163\132\19\249\249\94\111\241\199\112\166\14\122\5\44\43\41\21\168\64\105\206\228\142\173\226\33\162\137\233\235\161\193\235\51\132\129\49\6\11\59\144\20\33\92\48\94\21\78\100\144\57\4\186\213\167\138\11\195\31\57\83\211\141\253\212\0\165\251\90\102\42\0\176\103\143\176\197\229\188\61\64\226\17\118\221\246\212\247\32\252\107\73\110\46\32\15\53\116\144\218\112\70\79\114\193\28\242\213\177\155\209\148\164\80\239\86\235\149\224\205\65\151\2\37\65\11\65\36\20\191\113\59\138\239\115\19\238\39\155\248\133\160\240\174\149\51\219\171\10\101\18\99\45\177\49\93\40\112\96\76\32\172\65\20\186\195\141\160\1\213\187\153\178\196\145\211\247\85\167\204\98\22\44\12\137\72\218\170\213\28\27\122\79\210\32\102\146\230\173\146\49\253\90\42\29\108\99\248\211\127\154\225\93\43\3\35\168\101\237\130\161\167\238\140\173\229\25\21\182\149\222\229\80\212\120\17\116\30\85\93\25\208\103\209\111\24\107\3\196\23\223\232\193\143\208\162\148\73\168\245\18\115\254\147\110\183\0\125\20\113\112\117\30\181\81\33\157\182\142\179\245\54\176\223\160\240\233\131\160\5\197\150\54\6\12\39\144\68\111\90\48\66\80\85\113\198\49\69\160\217\187\134\69\140\76\33\78\203\142\173\207\78\228\230\93\52\58\22\187\61\143\184\223\168\176\114\94\252\13\90\199\176\143\171\98\235\113\54\103\51\111\25\103\44\196\146\119\8\96\101\208\28\230\154\253\137\151\209\240\87\249\76\253\133\230\205\66\222\67\121\0\8\72\115\71\204\36\114\155\254\118\64\225\39\213\165\129\237\164\181\206\119\152\229\73\120\0\28\100\176\43\91\123\32\48\65\97\185\65\7\254\199\139\167\7\221\173\204\165\201\206\154\188\16\243\132\58\66\61\89\217\84\211\168\216\89\18\45\65\212\48\103\215\164\170\135\48\170\8\98\17\56\120\248\144\99\128\224\94\118\70\112\229\119\244\128\241\172\229\137\224\239\16\93\251\148\200\250\70\145\38\89\112\2\84\93\63\128\96\204\97\24\110\79\152\16\141\252\132\220\136\172\192\6\229\188\18\115\237\214\53\189\28\57\2\103\57\45\0\181\80\105\206\248\128\183\165\37\177\137\164\238\178\194\242\105\136\213\59\94\15\54\150\64\111\17\34\73\28\91\61\211\60\0\173\221\239\130\3\208\90\59\1\200\136\232\128\83\176\240\78\124\127\84\166\96\206\173\139\240\254\124\93\245\74\34\142\177\192\230\54\164\106\25\45\124\39\12\52\116\150\143\34\8\94\126\208\74\168\213\177\203\222\146\177\4\224\87\180\202\225\194\72\129\65\46\77\92\7\40\22\133\106\33\196\186\77\86\248\59\155\252\191\237\189\184\206\119\152\229\73\115\23\42\118\176\44\19\125\108\33\89\104\254\3\89\254\129\152\188\27\209\245\133\161\205\132\213\174\23\239\197\43\78\63\6\134\80\224\190\192\85\20\45\83\197\39\122\208\162\172\223\117\240\74\63\80\57\124\233\144\38\207\165\71\48\15\106\177\36\251\134\228\175\160\131\175\244\68\93\255\150\207\246\91\212\123\17\116\76\67\9\53\128\52\195\111\31\99\80\133\5\145\237\193\133\207\184\192\7\225\161\94\114\247\214\53\167\10\107\7\105\34\125\21\166\81\43\154\229\195\227\224\106\184\135\225\239\180\204\242\52\132\129\54\67\95\57\154\86\111\86\63\64\9\29\121\214\116\12\186\197\239\142\4\214\84\44\83\156\137\254\128\77\173\230\77\47\49\20\252\58",75);
function l1l11lI1.normalize(l1lIlII1llIl) 
local l1l11IIl1l=l1lIlII1llIl.plan;
if type(l1l11IIl1l) == lll1IIl1l("\206\123\172\48\65\28",130) then 
local lllI11IlII1l1,lIlIIIll=pcall(l1llIIIIllI.JSONDecode,l1llIIIIllI,l1l11IIl1l);
l1l11IIl1l=(lllI11IlII1l1 and lIlIIIll) or nil end;

if (type(l1l11IIl1l) ~= lll1IIl1l("\127\28\111\12\105",197)) or ((# l1l11IIl1l) == 0) then 
return nil,lll1IIl1l("\200\177\144\61\178\64\46\92\54\50\253\211\54\151\167\76\33\94\117\227\109\251\203\204\166\231\159\181\168\70\100\228\189\205\226\9\210",192) .. lIl111lIlllIl end;

for lIII1lllI,ll1IlIlllll1 in ipairs(l1l11IIl1l) do 

if type(ll1IlIlllll1) == lll1IIl1l("\211\84\182\252\80\33",27) then 
ll1IlIlllll1={[lll1IIl1l("\191\194",21)]=ll1IlIlllll1};
l1l11IIl1l[lIII1lllI]=ll1IlIlllll1 end;

if (type(ll1IlIlllll1) == lll1IIl1l("\102\35\77\106\163",168)) and (not ll1IlIlllll1[lll1IIl1l("\66\33",47)]) then 
ll1IlIlllll1[lll1IIl1l("\79\104",49)]=((ll1IlIlllll1.skill or ll1IlIlllll1.type) or ll1IlIlllll1.step) or ll1IlIlllll1.kind;
if not ll1IlIlllll1[lll1IIl1l("\163\204",118)] then 
for llI111ll1,l1111llI in pairs(ll1IlIlllll1) do 
if (type(llI111ll1) == lll1IIl1l("\211\133\32\115\29\40",77)) and l1l11lI1.skills[string.lower(llI111ll1)] then 
ll1IlIlllll1[lll1IIl1l("\109\11",215)]=string.lower(llI111ll1);
if (type(l1111llI) == lll1IIl1l("\112\8\46\144\141",233)) and (not l1111llI[1]) then 
for l1Il1l1I1l1,lI11I11I in pairs(l1111llI) do 
if ll1IlIlllll1[l1Il1l1I1l1] == nil then 
ll1IlIlllll1[l1Il1l1I1l1]=lI11I11I end end elseif type(l1111llI) == lll1IIl1l("\145\69\221\165\196",99) then 



ll1IlIlllll1.to=ll1IlIlllll1.to or l1111llI elseif l1111llI ~= true then 

local l1I1ll1l1lI1=({walk=lll1IIl1l("\196\163\193\130",6),drive=lll1IIl1l("\0\58\149\102",234),go=lll1IIl1l("\200\189\50\68",117),mark=lll1IIl1l("\165\220\160\197",5),wait=lll1IIl1l("\149\235\132\84\227\56\164",239),lua=lll1IIl1l("\123\18\53\150",96),collect=lll1IIl1l("\73\193\157\60\83",60)})[string.lower(llI111ll1)] or lll1IIl1l("\206\80\203\163",244);
ll1IlIlllll1[l1I1ll1l1lI1]=ll1IlIlllll1[l1I1ll1l1lI1] or l1111llI end;

break end end end;



if not ll1IlIlllll1[lll1IIl1l("\189\219",7)] then 
ll1IlIlllll1[lll1IIl1l("\163\204",118)]=((((ll1IlIlllll1.to or ll1IlIlllll1.spot) and lll1IIl1l("\17\145",127)) or (ll1IlIlllll1.seconds and lll1IIl1l("\238\149\209\177",71))) or (ll1IlIlllll1.code and lll1IIl1l("\39\137\229",238))) or nil end end;


if (type(ll1IlIlllll1) == lll1IIl1l("\63\157\230\117\80",238)) and (type(ll1IlIlllll1[lll1IIl1l("\160\198",41)]) == lll1IIl1l("\93\170\237\33\94\50",44)) then 
ll1IlIlllll1[lll1IIl1l("\141\235",55)]=string.lower(ll1IlIlllll1[lll1IIl1l("\163\204",118)]) end;

if (type(ll1IlIlllll1) ~= lll1IIl1l("\163\210\172\250\126",102)) or (not l1l11lI1.skills[ll1IlIlllll1[lll1IIl1l("\0\102",137)] or lll1IIl1l("",3)]) then 
return nil,lll1IIl1l("\33\118\10\54\38",232) .. (lIII1lllI .. (lll1IIl1l("\3\19\185\2\29\187\232\209\172\95\37\167\208\188\200\238\192\254\95\162\205\100\123\51\52\155\91\153\170\58\85\22\35\105\222\39\99\148\208\184\134\58\142\82\125\79\41\204\169\136\126\128\234\82\41\3\81\237\106\246\205\129\141\230\207\67\166\24\110\233\252\222\255\31\245\43\27\100\68\52\81\35\148\102\198\118\13\98\105\141\82\219\251\254\142\202\225\224\72\209\167\21\142\229\143\98\192\73\76\31\99\94\32\80\250",186) .. lIl111lIlllIl)) end end;


for lI111111I1IlI,l1lII1llII1 in ipairs(l1l11IIl1l) do 
local l1l1ll1ll11Il=(l1lII1llII1.to or l1lII1llII1.spot) or l1lII1llII1.path;
if (((l1lII1llII1[lll1IIl1l("\68\30",205)] == lll1IIl1l("\57\223\147\3",76)) or (l1lII1llII1[lll1IIl1l("\159\3",94)] == lll1IIl1l("\93\38\113\19\221",231))) or (l1lII1llII1[lll1IIl1l("\71\21",186)] == lll1IIl1l("\237\106",196))) and (not l11I1II1I11(l1l1ll1ll11Il)) then 
return nil,lll1IIl1l("\160\158\63\194\227",74) .. (lI111111I1IlI .. (lll1IIl1l("\193\173\254\145\210\230\144\68\230\184\28\158\179\219\121\181\75\109\1\97\79\52\84",53) .. (l1llIIIIllI:JSONEncode(l1l1ll1ll11Il or lll1IIl1l("\121\28\96\51",166)) .. lll1IIl1l("\169\195\171\213\174\194\57\242\231\5\40\227\232\59\246\48\55\0\111\32\62\22\242\73\11\131\224\201\171\230\43\164\139\227\241\180\139\227\98\204\158\48\72\89\28\153\69\197\86\61\77\19\27\98\211\46\115\236\210\187\138\10\134\71\46\77\218\200",54)))) end end;


return l1l11IIl1l,(l1lIlII1llIl.loop == true) or (l1lIlII1llIl.loop == lll1IIl1l("\193\6\250\156",51)) end;

function lIllIlIl1l.pilot(lll11II1lI) 
local lll1l11lIlII1=string.lower(tostring(lll11II1lI.action or ((lll11II1lI.plan and lll1IIl1l("\78\251\63\171\219",2)) or lll1IIl1l("\1\86\46\18\147\117",200))));
if lll1l11lIlII1 == lll1IIl1l("\93\170\240\56",44) then 
l1l11lI1.stop(lll1IIl1l("\64\11\31\98\222\51\71\129\225",152));
return {stopped=true} elseif lll1l11lIlII1 == lll1IIl1l("\221\42\126\186\196",172) then 

local ll1lII1lIIl1,lI1l1111l=l1l11lI1.normalize(lll11II1lI);
if not ll1lII1lIIl1 then 
return {error=lI1l1111l} end;

l1l11lI1.curSkill=nil;
l1l11lI1.goal=l1l11lI1.goal or tostring(lll11II1lI.goal or lll1IIl1l("\161\41\164\165\18\103\241",91));
l1l11lI1.start(ll1lII1lIIl1,lI1l1111l);
return {started=true,steps=# ll1lII1lIIl1,loop=lI1l1111l,note=lll1IIl1l("\207\165\56\16\12\104\72\203\52\49\192\207\189\156\113\249\95\125\67\47\155\170\148\109\159\244\2\45\70\11\225\97\187\189\244\156\211\181\228\193\54\116\220\142\147\248\89\149\101\93\100\20\44\23\61\154\121\210\106\15\112\63\206\18\219\236\189\131\200\164\148\68\230\176\27\150\224\129\49\130\14\109\1\121\12\38\29\160\88\97\141\228\134\31\242\40\180\223\137\176\176\200\234\33\142",117)} end;

return {running=l1l11lI1.running,paused=l1l11lI1.paused,status=l1l11lI1.status,step=l1l11lI1.idx,summary=l1l11lI1.summary()} end;

function lIllIlIl1l.skill(lIlI11ll) 
local l11I11I1ll=string.lower(tostring(lIlI11ll.action or lll1IIl1l("\106\7\116\111",15)));
local lllI1I11Il=lIlI11ll.name and string.sub(tostring(lIlI11ll.name),1,40);
if l11I11I1ll == lll1IIl1l("\199\180\222\180",101) then 
local l1I111lIl1I={};
for lIl111IIlI1l,l1I1I111Il in pairs(l1l11lI1.lib) do 
table.insert(l1I111lIl1I,{name=lIl111IIlI1l,about=l1I1I111Il.about,loop=l1I1I111Il.loop,runs=l1I1I111Il.runs or 0,worked=l1I1I111Il.wins or 0,last=l1I1I111Il.last,steps=# (l1I1I111Il.plan or {}),plan=((lIlI11ll.name == lIl111IIlI1l) and l1I1I111Il.plan) or nil}) end;

return {skills=l1I111lIl1I,note=(((# l1I111lIl1I) == 0) and lll1IIl1l("\87\59\56\22\211\97\144\209\101\126\68\106\203\105\227\193\239\139\250\213\188\16\5\94\166\137\230\246\72\220\14\20\109",231)) or lll1IIl1l("\20\104\95\239\104\103\219\175\190\215\61\247\51\52\89\59\123\185\219\105\140\153\94\58\74\115\153\123\232\140\233\180\163\154\236\12\4\72\244",137)} elseif l11I11I1ll == lll1IIl1l("\213\175\209\158",175) then 

if (not lllI1I11Il) or (lllI1I11Il == lll1IIl1l("",217)) then 
return {error=lll1IIl1l("\100\228\142\226\250\228\146\171\26\11\75",68)} end;

local l1l1ll1lI1I1,lI11Il1lI1=l1l11lI1.normalize(lIlI11ll);
if not l1l1ll1lI1I1 then 
return {error=lI11Il1lI1} end;

local ll1l1l1l=l1l11lI1.lib[lllI1I11Il];
l1l11lI1.lib[lllI1I11Il]={about=tostring((lIlI11ll.about or (ll1l1l1l and ll1l1l1l.about)) or lll1IIl1l("",80)),plan=l1l1ll1lI1I1,loop=lI11Il1lI1,runs=0,wins=0,made=os.time(),last=(ll1l1l1l and lll1IIl1l("\102\252\204\96\153\218\79\54\11\102\215\40\236\137\225\189\246\201\186\25\26\90\243\141\213",249)) or nil};
l1l11lI1.saveLib();
return {saved=lllI1I11Il,steps=# l1l1ll1lI1I1,loop=lI11Il1lI1,note=lll1IIl1l("\152\17\96\11\233\9\148\245\201\237\220\245\159\49\248\165\70\125\12\210\97\176\119\112\26\96\49\74\22\232\78\8\184",255)} elseif l11I11I1ll == lll1IIl1l("\233\194\103",129) then 

if l1l11lI1.running then 
l1l11lI1.stop(lll1IIl1l("\136\28\35\19\18\79\119\47\151",164)) end;

local llI1Ill1,lIII1l1I1=l1l11lI1.runSkill(lllI1I11Il);
if not llI1Ill1 then 
return {error=lIII1l1I1,have=l1l11lI1.skillLine()} end;

return {started=lllI1I11Il,note=lll1IIl1l("\187\253\106\22\241\19\115\128\169\141\209\10\206\82\63\31\23\84\42\8\82\198\192\120\61\83\49\218\6\173\157\230\140\219\140\190\19\229\7\239\154\173\199\66\139\17\120\63\90\75\59\70\149\103\46\131\88\106\89\242\38\205\242\155\162\183\190\132\56\211\163\73\38\77\14\109\167\125\88\23\125\48\91\38\170\79\25\181\184\137\190\83\223\168\149",120)} elseif l11I11I1ll == lll1IIl1l("\218\75\3\189\212\160",188) then 

if not (lllI1I11Il and l1l11lI1.lib[lllI1I11Il]) then 
return {error=lll1IIl1l("\128\113\127\123\27\124\69\247\74\134\226\139\150\207\179\206",236) .. tostring(lllI1I11Il)} end;

l1l11lI1.lib[lllI1I11Il]=nil;
l1l11lI1.saveLib();
return {deleted=lllI1I11Il} end;

return {error=lll1IIl1l("\181\186\136\37\215\151\74\123\24\103\149\161\48\81\105\56\55\72\122\217\4\73\168\215\149\247\6\202\19\209\176\196\145\205\249",57)} end;

lI1I1l1IlI11.skill=lll1IIl1l("\157\85\22\132\252\213\165\18\40\183\194\181\227",204);
table.insert(lI1lll1I,{name=lll1IIl1l("\173\101\38\148\236",220),description=lll1IIl1l("\113\19\73\115\210\118\23\169\196\162\149\67\209\86\34\179\222\145\175\192\73\180\183\68\80\52\2\243\117\204\182\202\226\186\111\90\247\24\116\128\188\197\224\55\162\106\4\77\57\103\11\106\38\145\222\100\48\29\99\198\28\254\212\248\141\192\148\179\18\182\68\239\157\227\213\80\203\83\43\126\17\86\38\9\136\38\59\153\11\105\17\187\60\140\246\138\162\239\255\151\58\197\168\64\123\5\46\116\226\52\95\12\50\50\67\103\168\15\91\240\235\156\167\22\146\229\213\174\207\151\147\182\87\180\136\53\92\97\65\147\78\220\165\115\18\14\96\73\214\125\55\195\217\176\148\115\225\89\62\95\49\50\254\197\54\134\238\76\39\89\45\227\112\248\155\211\179\225\138\181\166\9\89\245\248\202\248\71\154\45\15\103\7\18\12\55\155\115\135\110\9\96\68\138\78\221\249\234\156\130\231\136\7\235\178\74\216\233\217\118\242\29\114\3\109\38\127\4\163\88\52\192\225\153\232\175\98\185\206\147\247\182\202\166\110\200\150\61\125\84\127\211\98\63\94\41\71\0\31\100\195\56\9\169\198\170\193\2\130\78\42\169\215\134\175\213\77\175\251\92\24\41\25\178\102\141\189\198\182\225\63\66\254\19\39\199\167\204\237\99\237\107\14\77\114\114\3\39\104\136\222\126\63\29\112\212\19\228\149\180\194\193\158\160\19\182\66\246\141\255\216\3\146\17\106\113\82\86\39\7\146\38\50\145\10\115\84\247\114\158\244\130\231\166\183\159\56\209\233",152),parameters=ll1III11({action=lI1lIllI1IIII,name=lI1lIllI1IIII,about=lI1lIllI1IIII,loop={type=lll1IIl1l("\240\173\192\234\99\135\217",8)},plan={type=lll1IIl1l("\50\24\168\83\250",234),items={type=lll1IIl1l("\146\45\244\124\12\143",226),properties={[lll1IIl1l("\223\248",161)]=lI1lIllI1IIII,to={type=lll1IIl1l("\202\245\75\169\58",145),items={type=lll1IIl1l("\122\44\17\174\93\11",217)}},spot=lI1lIllI1IIII,path=lI1lIllI1IIII,text=lI1lIllI1IIII,button=lI1lIllI1IIII,words=lI1lIllI1IIII,name=lI1lIllI1IIII,stat=lI1lIllI1IIII,code=lI1lIllI1IIII,note=lI1lIllI1IIII,only_if=lI1lIllI1IIII,expect=lI1lIllI1IIII,expect_wait={type=lll1IIl1l("\36\176\206\165\191\248",36)},optional={type=lll1IIl1l("\152\26\92\59\79\27\105",148)},stay={type=lll1IIl1l("\102\24\44\161\103\239",80)},seconds={type=lll1IIl1l("\160\75\18\74\53\71",236)},near={type=lll1IIl1l("\245\152\16\114\57\83",117)},range={type=lll1IIl1l("\121\6\99\52\126\64",134)},radius={type=lll1IIl1l("\229\136\224\130\41\67",101)}}}}},{lll1IIl1l("\153\254\197\122\189\3",128)})});
lI1I1l1IlI11.pilot=lll1IIl1l("\195\68\177\128\60\95\33\4\197\80\215\172\129\76\9\97\79\212",43);
table.insert(lI1lll1I,{name=lll1IIl1l("\162\235\131\169\242",104),description=lll1IIl1l("\249\29\249\156\177\156\217\145\191\4\174\5\239\214\233\194\86\144\95\109\19\21\86\40\18\192\109\59\141\239\123\86\181\32\135\252\209\235\177\176\149\112\198\176\0\101\79\58\106\177\45\9\49\112\33\67\32\161\80\85\184\211\147\191\85\199\191\220\180\200\208\149\224\81\160\141\40\95\33\7\140\74\216\229\129\79\20\104\69\210\45\123\217\230\188\146\39\231\3\121\67\45\116\252\194\60\212\246\90\35\76\104\234\98\243\128\241\252\242\136\166\236\1\77\251\149\147\179\70\149\121\28\117\76\66\18\37\132\113\214\39\88\47\66\198\16\150\230\143\220\211\185\129\18\240\245\85\38\239\223\116\186\79\49\29\101\35\41\80\191\82\101\157\226\138\179\246\104\255\204\160\255\168\141\236\41\207\144\126\93\93\55\154\22\117\27\53\94\25\75\117\146\120\71\186\217\237\217\62\220\19\48\13\198\189\240\128\79\182\181\69\100\59\28\247\46\141\176\223\184\245\111\81\243\0\39\130\244\219\230\61\240\61\83\35\15\116\12\50\116\196\223\113\4\29\110\142\84\227\150\254\156\141\137\162\5\241\5\252\147\255\198\68\144\12\41\8\8\9\97\64\147\112\58\142\170\63\92\231\116\156\237\144\248\165\174\222\112\231\177\11\102\28\121\37",51) .. (lIl111lIlllIl .. lll1IIl1l("\216\196\222\102\242\10\126\27\34\2\22\58\153\98\103\165\222\168\143\215\98\176\206\140\225\163\200\227\53\134\128\56\125\19\113\146\18\62\79\42\82\82\89\119\223\58\20\224\199\191\193\23\202\88\107\175\222\131\225\134\67\168\243\67\2\125\16\189\97\218\190\221\226\229\118\66\254\86\102\128\166\200\246\99\242\113\10\81\114\109\29\102\117\146\216\96\118",128)),parameters=ll1III11({action=lI1lIllI1IIII,goal=lI1lIllI1IIII,loop={type=lll1IIl1l("\73\50\66\44\73\48\26",197)},plan={type=lll1IIl1l("\3\64\205\247\79",248),items={type=lll1IIl1l("\119\31\59\150\81\249",64),properties={[lll1IIl1l("\247\197",10)]=lI1lIllI1IIII,to={type=lll1IIl1l("\199\188\213\218\116",143),items={type=lll1IIl1l("\173\111\199\32\118\198",122)}},spot=lI1lIllI1IIII,path=lI1lIllI1IIII,text=lI1lIllI1IIII,button=lI1lIllI1IIII,words=lI1lIllI1IIII,name=lI1lIllI1IIII,stat=lI1lIllI1IIII,code=lI1lIllI1IIII,note=lI1lIllI1IIII,only_if=lI1lIllI1IIII,expect=lI1lIllI1IIII,expect_wait={type=lll1IIl1l("\165\200\160\194\233\131",37)},optional={type=lll1IIl1l("\175\16\225\101\26\106\8",210)},stay={type=lll1IIl1l("\36\176\206\165\191\248",36)},seconds={type=lll1IIl1l("\142\196\127\120\22\61",45)},near={type=lll1IIl1l("\107\177\50\75\36\46",163)},range={type=lll1IIl1l("\13\15\167\64\22\166",218)},radius={type=lll1IIl1l("\88\11\122\73\248\94",31)}}}}},{lll1IIl1l("\58\20\189\113\252\187",65)})});


local l1IIlIlI11l1=ll1IlI1I:Section(lll1IIl1l("\132\196\247\38\162\109\2\83\61\118",176));
l1l11lI1.label=l1IIlIlI11l1:Label(lll1IIl1l("\161\231\145\94\173\53\163\177\152\180\191\202\153\36\146\221\2\118\18\107\188\133\103\81\37\69\38\70\36\152\77\77\160\207\180\175\77\216\69\216\175\209\138\165\241\70\252\233\94\91\119\12\188\65\194\225\205\171\13\102\8\241\56\35",239));
l1IIlIlI11l1:Input({Name=lll1IIl1l("\247\174\3\102",93),Placeholder=lll1IIl1l("\54\68\189\28\99\128\227\193\89\234\50\176\217\158\228\167\131\144\37\192\128",202),Flag=lll1IIl1l("\34\107\3\41\114\161\216\113\52",232),Callback=function()  end});
l1IIlIlI11l1:Chips({Name=lll1IIl1l("\37\213\120\194\219\123\43\17\97\208\96\238",250),Flag=lll1IIl1l("\114\59\51\25\162\98\46\141\237",184),Options={lll1IIl1l("\26\55\153\101\234\139",49),lll1IIl1l("\239\95\158\84\38\181",226),lll1IIl1l("\139\237\209\62\251\67",192),lll1IIl1l("\200\222\143\117\9\107",252)},Default=lll1IIl1l("\41\7\169\53\186\251",1)});
l1IIlIlI11l1:Toggle({Name=lll1IIl1l("\68\62\38\86\162\94\34\192\235\140\179\163\32\184\223\136\247\167\193\166\53\210\152\32\107",184),Flag=lll1IIl1l("\179\179\6\237\167\50\144\232",90),Default=false}):Panel():Slider({Name=lll1IIl1l("\207\136\241\213\187\8\9\72\226",87),Flag=lll1IIl1l("\23\106\50\105\31\4\110\147\248\108\1\92\113",214),Min=60,Max=400,Default=150,Increment=10});
l1IIlIlI11l1:Button({Name=lll1IIl1l("\51\148\101\39\138\166\111\90\249\59\155",219),Action=lll1IIl1l("\128\158\59\192\183",74),Callback=function() 
local ll1l1lI11=tostring(llI1IIII1l11.pilotGoal or lll1IIl1l("",9));
if ll1l1lI11 == lll1IIl1l("",11) then 
llIII1lllI:Notify({Title=lll1IIl1l("\176\9\232\186\10",91),Content=lll1IIl1l("\159\5\116\252\149\118\246\54\120\18\98\118\61\27\160\73\15\194",110),Type=lll1IIl1l("\50\229\109\7\104\50\103",195)});
return  end;

if l1lII11lI.running then 
llIII1lllI:Notify({Title=lll1IIl1l("\245\13\147\230\149",35),Content=lll1IIl1l("\61\108\77\117\41\145\44\36\149\174\133\78\254\37\249\177\173\230\161\133\153\47\221\148\56\62\30\37\221\173\103\76\38\73\45\91\124\150",183)});
return  end;

local l1I111Illll=tonumber(string.match(tostring(llI1IIII1l11.pilotTime or lll1IIl1l("\57\23",17)),lll1IIl1l("\5\196\111",155))) or 20;
l1l11lI1.goal,l1l11lI1.t0,l1l11lI1.stats0,l1l11lI1.cycles,l1l11lI1.deaths=ll1l1lI11,os.clock(),l1I11l11I(),0,0;
l1l11lI1.ends=os.clock() + (l1I111Illll * 60);
pcall(function() 
lIllIIl1I1I11:SelectTab(l1llII11) end);

task.spawn(lIIllllI1I1l,lll1IIl1l("\89\157\57\92\81\92\25\17\63\132\20\22\186\215\189\151\171\100\152\198\160\240\250\141",147) .. (ll1l1lI11 .. (lll1IIl1l("\235\207",209) .. (l1I111Illll .. (lll1IIl1l("\229\105\246\135\168\242\138",67) .. (l1l11lI1.summary() .. lll1IIl1l("\14\32\42\220\137\137\105\3\77\114\205\88\128\158\252\132\216\217\186\5\236\170\166\210\249\210\119\200\10\113\69\15\77\61\4\252\123\34\147\238\119\23\251\45\189\187\213\199\160\177\153\62\207\144\25\119\75\48\150\186\40\5\42\109\48\9\100\211\95\73\174\205\219\179\6\152\90\193\245\206\157\203\239\88\248\177\45\83\38\2\134\69\198\168\202\74\29\37\12\240\45\104\200\172\132\144\40\245\118\121\21\46\125\247\216\32\216\202\79\51\89\100\209\87\240\134\247\177\244\157\191\71\72\92\233\135\155\228\72\142\22\17\53\27\68\22\40\159\49\117\42\6\99\66\247\72\128\228\137\148\132\185\133\48\231\189\90\113\239\214\123\172\115\98\28\124\60\121\29\236\72\21\139\252\203\239\21\39\172\213\248\236\182\220\233\28\206\134\40\2\9\50\153\93\210\65\117\66\27\91\111\133\118\57\154\192\174\129\60\218\3\49\77\221\196\239\205\111\188\169\73\54\62\7\186\56\252\163\208\186\180\117\73\237\86\25\231\179\217\236\25\253\112\0\99\45\104\73\60\144\137\202\127\17\27\96\192\12\155\213\248\137\198\146\242\76\202\188\250\158\242\135\110\129\23\109\69\23\74\44\76\175\96\38\136\246\59\91\224\54\182\187",233))))))) end});


l1IIlIlI11l1:Button({Name=lll1IIl1l("\33\86\32\22\198\118\62\156\23\105",200),Action=lll1IIl1l("\101\74\56\27",63),Danger=true,Callback=function() 
if l1l11lI1.running then 
l1l11lI1.stop(lll1IIl1l("\110\28\123\118\40\6\189\74\11\137\240\201\172\243",166)) else 

llIII1lllI:Notify({Title=lll1IIl1l("\0\153\120\202\122",235),Content=lll1IIl1l("\59\86\111\15\149\104\112\132\88\111\68\253\60\132\245\136\172",200)}) end end});



local lIIl1lII11l=ll1IlI1I:Section(lll1IIl1l("\219\206\117\135\23\37\22\19\77\37\0\175",145));
lIIl1lII11l:Label(lll1IIl1l("\199\203\106\210\215\65\45\66\21\227\62\253\128\155\183\190\137\85\232\66\92\250\191\212\173\23\249\104\19\96\73\106\1\35\140\119\143\36\24\96\109\131\94\140\252\254\214\206\177\181\7\242\167\7\213\189\141\107\134\12\113\75\114\79\35\74\174\90\38\196\254\132\89\175\12\156\236\219\244\191\209\212\106\246\155\49\60\48\4\223\186\60\77\37\85\110\90\126\154\59\13\176\195\225\188\79\205\82\38\183\218\222\247\242\79\226\227\93\80\62\25\255\77\200\177\139\180\11\99\79\251\6\45",10));
lIIl1lII11l:Button({Name=lll1IIl1l("\129\113\206\186\217\236\228\117\85\176\4\108\194\185\219",83),Action=lll1IIl1l("\202\43\110\219\168",156),Callback=function() 
local l111lI1II=ll11ll1II1I.gm;
if (not l111lI1II) or l111lI1II.rec then 
return  end;

l111lI1II.recStart(lll1IIl1l("\64\40\142\229\151",221));
l111lI1II.showPill(true);
pcall(function() 
lIllIIl1I1I11:SetVisible(false) end) end});


local l1I1I1lllII1={};
function l1l11lI1.refreshSkills() 
for l1Ill1llI1,lIIll1lIlIlI in ipairs(l1I1I1lllII1) do 
pcall(function() 
lIIll1lIlIlI._frame:Destroy() end) end;


l1I1I1lllII1={};
local lIlII1l1I1={};
for lIIl11IIl1l in pairs(l1l11lI1.lib) do 
table.insert(lIlII1l1I1,lIIl11IIl1l) end;

table.sort(lIlII1l1I1);
for ll1ll1lI1l1Il,l11I1III in ipairs(lIlII1l1I1) do 
local l1l1lllll1I1I=l1l11lI1.lib[l11I1III];
table.insert(l1I1I1lllII1,lIIl1lII11l:Button({Name=l11I1III .. (lll1IIl1l("\41\68\32",215) .. ((l1l1lllll1I1I.wins or 0) .. (lll1IIl1l("\102",151) .. ((l1l1lllll1I1I.runs or 0) .. lll1IIl1l("\15",47))))),Action=lll1IIl1l("\153\200\163",5),Callback=function() 
if l1l11lI1.running then 
l1l11lI1.stop(lll1IIl1l("\146\51\81\89\38\131\89\193\71\54\74\86\82\102",78)) end;

local l1ll11lII1I=tonumber(string.match(tostring(llI1IIII1l11.pilotTime or lll1IIl1l("\22\121",201)),lll1IIl1l("\46\25\38",197))) or 20;
l1l11lI1.t0,l1l11lI1.stats0,l1l11lI1.cycles,l1l11lI1.deaths=os.clock(),l1I11l11I(),0,0;
l1l11lI1.ends=os.clock() + (l1ll11lII1I * 60);
l1l11lI1.runSkill(l11I1III,true);
pcall(function() 
lIllIIl1I1I11:SetVisible(false) end) end}));


local lIl11111Il=0;
table.insert(l1I1I1lllII1,lIIl1lII11l:Button({Name=lll1IIl1l("\162\235\139\94\249\57\247",239) .. l11I1III,Action=lll1IIl1l("\111\98\213\109\247\128",49),Danger=true,Callback=function() 
if (os.clock() - lIl11111Il) > 4 then 
lIl11111Il=os.clock();
llIII1lllI:Notify({Title=l11I1III,Content=lll1IIl1l("\112\40\28\252\76\44\150\231\111\82\169\57\180\244\156\230\244\174\149\56\208\144\4\50\95\103\138\173\32\74\43\124\55\7",201),Type=lll1IIl1l("\254\133\250\155\161\22\11",87)});
return  end;

l1l11lI1.lib[l11I1III]=nil;
l1l11lI1.saveLib() end})) end end;



l1l11lI1.refreshSkills() end;

ll11ll1II1I.buildPilot();


function lIllIlIl1l.research(llIlII1I) 
local lII1IIl1I1=l11I111IlIl({op=lll1IIl1l("\34\149\103\192\111\4\108\75",235),game=tostring(llIlII1I.query or lIllIIl1I1I11.GameName),query=llIlII1I.query,fresh=llIlII1I.fresh == true});
if (type(lII1IIl1I1) ~= lll1IIl1l("\227\146\236\186\190",38)) or (not lII1IIl1I1.text) then 
return {error=(lII1IIl1I1 and lII1IIl1I1.error) or lll1IIl1l("\192\49\63\169\222\166\158\62\216",172)} end;

return {cached=lII1IIl1I1.cached,results=lllIIlI1lI1(lII1IIl1I1.text,9000),rules=lll1IIl1l("\14\103\59\103\24\98\109\132\199\101\95\25\123\210\0\148\133\179\156\195\149\242\2\239\185\224\157\234\133\84\133\19\110\19\10\85\112\66\145\97\34\140\164\73\67\199\121\176\254\158\161\166\183\147\43\223\137\76\81\58\21\40\178\32\85\36\123\50\66\108\165\6\75\142\203\155\160\15\154\17\211\166\222\147\200\190\18\169\254\62\66\44\23\199\85\209\166\206",214)} end;

lI1I1l1IlI11.research=lll1IIl1l("\5\86\61\115\250\192\113\146\210\66\51\9\113\175\111\242\199\228\191\235\142",230);
table.insert(lI1lll1I,{name=lll1IIl1l("\34\4\177\207\162\173\2\200",189),description=lll1IIl1l("\152\182\147\39\152\140\26\50\27\50\155\164\42\70\101\107\39\91\101\204\92\26\250\196\148\165\73\204\91\220\166\136\147\216\241\73\248\246\36\18\24\4\171\65\211\177\231\84\11\113\12\253\38\109\154\144\168\148\59\241\99\33\70\114\52\237\213\120\148\220\89\126\11\99\216\124\230\150\169\248\244\136\184\31\0\76\254\194\221\251\72\159\0\85\116\6\80\89\40\132\125\48\120\82\77\98\216\60\182\215\160\216\232\128\191\8\219\233\82\108\254\193\108\170\115\118\26\108\49\112\82\236\126\22\152\178\130\163\28\41\176\133\170\254\228\222\228\93\220\201\51\81\91\34\154\93\213\64\57\8\29\87\60\216\48\112\185\146\172\134\52\205\13\101\84\205\129\251\213\60\245\169\93\35\54\18\233\118\242\184\208\232\188\125\89\234\25\76\198\166\145\167\77\224\106\22\37\63\101\4\41\213\198\137\89\3\88\127\204\28\211\148\181\159\209\156\183\87\184\191\248\151\248\207\36\156\17\112\0\88\80\38\76\174\109\47\136\231\104\95\167",57),parameters=ll1III11({query=lI1lIllI1IIII,fresh={type=lll1IIl1l("\229\140\209\138\238\195\12",22)}})});
ll11ll1II1I.researchMsg=lll1IIl1l("\249\194\106\205\66\55\70\16\36\61\4\181\187\137\93\35\118\82\135\88\176\148\249\132\148\139\185\31\253\184\248\145\227\139\57\156\11\96\11\88\67\32\26\185\40\36\159\162\122\23\231\45\190\247\144\250\177\189\220\32\209\138\30\50\4\33\217\188\43\64\101\32\100\93\99\156\25\91\250\207\148\164\29\152\70\198\176\206\129\213\188\74\189\248\62\71\57\2\170\8\211\176\199\84\13\106\12\239\43\123\211\178\175\132\105\240\114\35\80\104\114\246\206\44\140\209\67\33\11\96\216\101\230\203\165\156\246\134\188\92\9\71\227\150\211\254\71\159\83\20\114\9\93\23\47\152\56\52\115\82\121\82\245\13\144\165\205\168\210\153\192\124\233\160\23\96\244\195\37\248\22\70\37\40\59\43\92\184\74\24\137\249\130\169\30\104\172\195\229\232\168\200\245\89\218\154\118\2\41\56\139\77\203\25\117\76\1\73\121\223\116\57\185\215\185\145\60\218\3\54\85\217\137\160\130\60\142\230\72\98\62\22\170\112\169\245\218\166\241\57\79\228\23\75\222\242\199\238\87\237\47\69\100\54\96\73\63\157\145\137\115\4\27\94\137\25\159\135\240\137\208\128\252\4\249\175\239\210\226\211\57\192\15\108\22\12\123\47\9\189\124\60\136\231\104\23\239\55\161\181\157\253\182\249\154\41\217\141\31\96\14\52\213\232\47\76\54\108\27\75\121\200\92\6\180\209\219\177\6\202\19\216\172\136\135\206\245\88\187\241\47\65\103\71\190\73\206\160\250\85\1\100\67\238\49\41\211\164\251\142\38\237\51\54\84\38\52\234\217\105\216\205\66\55\11\117\220\101\236\145\224\248\237\157\236\11\7\92\246\134\155\226\90\157\90\91\53\45\90\29\124\155\113\45\98\72\43\80\241\1\128\237\197\150\209\164\142\57\250\186\90\113\243\216\124\180\55\53\60\40\54\44\21\160\92\70\202\214\132\169\94\60\227\199\176\241\168\205\172\93\198\144\46\74\18\57\142\24\202\80\33\6",177);
local l1lII1ll1ll1l=ll1IlI1I:Section(lll1IIl1l("\15\138\77\220\174\41\85\22",98));
l1lII1ll1ll1l:Label(lll1IIl1l("\196\73\231\202\194\214\1\140\20\98\118\3\28\32\16\196\119\57\147\14\51\95\228\50\135\244\142\160\223\178\134\61\192\181\17\42\12\217\103\165\41\13\27\127\46\1\112\172\73\2\242\253\146\162\20\144\170\211\169\128\191\196\243\83\181\146\54\89\99\57\132\65\207\184\47\85\15\47\4\253\47\100\146\202\186\140\58\188\11\52\89\96\142\228\221\120\148\242\12",125));
l1lII1ll1ll1l:Button({Name=lll1IIl1l("\50\84\225\191\210\253\82\152\43\9\101\9\127\81\51\149\125\196",141),Action=lll1IIl1l("\25\2\170\77\194\183\198\80",81),Callback=function() 
if l1lII11lI.running then 
llIII1lllI:Notify({Title=lll1IIl1l("\148\203\180\190\12\206\84\217",207),Content=lll1IIl1l("\111\127\204\88\178\188\181\129\199\217\190\25\235\160\164\210\223\213\96\200\2\98\4\17\74\105\5\178\40\40\218\239\116\90\236\54\167\187",33)});
return  end;

pcall(function() 
lIllIIl1I1I11:SelectTab(l1llII11) end);

task.spawn(lIIllllI1I1l,ll11ll1II1I.researchMsg) end});

l1lII1ll1ll1l:Toggle({Name=lll1IIl1l("\73\82\250\61\178\231\150\224\244\183\153\59\152\158\11\127\14\52\217\191\43\64\43\56\13\9\102\211\65\7",1),Flag=lll1IIl1l("\50\3\136\87\48\129\237\147\94\231\20\182\198\149",202),Default=false});
task.delay(15,function() 
if not llI1IIII1l11.aiResearchJoin then 
return  end;

local l1I11I1llI=lll1IIl1l("\5\8\186\92\214\183\203\93\75\123\73\239\45\104\200\161\179\146\45\182\121\38\90\38",81);
local l11IIIlI11ll,lIlIIl1I=pcall(function() 
return ((isfile and isfile(l1I11I1llI)) and readfile(l1I11I1llI)) or nil end);

local l1IlI11lllI,lI11ll11I=pcall(l1llIIIIllI.JSONDecode,l1llIIIIllI,(l11IIIlI11ll and lIlIIl1I) or lll1IIl1l("",72));
lI11ll11I=((l1IlI11lllI and (type(lI11ll11I) == lll1IIl1l("\177\101\253\133\228",67))) and lI11ll11I) or {};
local lIll1I1I1IlI=tostring(game.GameId);
if lI11ll11I[lIll1I1I1IlI] or l1lII11lI.running then 
return  end;

lI11ll11I[lIll1I1I1IlI]=os.time();
pcall(function() 
writefile(l1I11I1llI,lI1Il11Il(lI11ll11I)) end);

llIII1lllI:Notify({Title=lll1IIl1l("\39\97\95\117\15\185\97\40",183),Content=lll1IIl1l("\215\242\79\226\210\125\28\56\30\255\66\198\176\192\175\0\116\10\239\2\35\209\191\196\155\58\242\57\9\94\55\106\22\200\111\145\147\114\51\67\45\203\102\224\140\171\129\239\158\175\90\186\98\205\204\245\252\77\215\87",26)});
task.spawn(lIIllllI1I1l,ll11ll1II1I.researchMsg) end);



lI1I1l1IlI11.make_button,lI1I1l1IlI11.list_buttons,lI1I1l1IlI11.remove_button,lI1I1l1IlI11.engine_setup=lll1IIl1l("\83\175\228\81\46\66\89\170\58\247\166\195\190\245\137",28),lll1IIl1l("\156\91\30\140\249\155\174\91\51\170\214\181\186\168\194\250\74\193\129\43",204),lll1IIl1l("\210\37\201\154\40\79\17\52\213\85\111\91\36\88\4\82\126",59),lll1IIl1l("\120\56\89\52\133\255\211\52\133\241\2\62\75\22\178\32\252\140\208\181",229);
table.insert(lI1lll1I,{name=lll1IIl1l("\237\176\25\159\204\205\100\164\31\114\3",109),description=lll1IIl1l("\131\198\188\248\59\101\221\40\112\229\154\238\165\36\233\101\2\35\55\104\31\45\34\139\139\111\19\80\97\212\30\209\158\253\206\194\147\183\82\221\186\225\145\169\209\70\132\65\47\16\27\69\63\11\141\100\107\177\229\125\80\183\52\168\183\178\199\255\247\210\33\219\141\9\112\73\35\104\180\97\83\43\119\53\11\101\163\71\14\252\197\151\177\87\218\94\214\183\203\146\155\253\92\250\254\58\81\59\28\199\84\196\173\204\87\8\37\2\241\43\102\217\228\183\148\58\243\49\106\19\59\102\255\211\102\159\155\88\60\72\113\231\117\246\142\247\189\238\197\226\214\2\78\188\139\206\251\82\132\81\3\102\28\88\8\114\155\110\123\99\26\38\74\193\0\207\167\170\144\213\162\134\7\170\191\20\97\185\214\120\178\52\55\10\97\35\123\26\179\76\30\204\231\157\170\247\54\164\195\235\183\230\131\246\48\223\142\124\69\31\33\146\68\145\94\39\14\31\72\50\193\45\114\184\215\161\128\3\134\78\33\69\151\202\171\205\76\153\255\83\52\113\19\185\63\177\182\221\170\182\112\87\247\10\19\212\253\137\173\35\227\114\19\113\49\127\24\98\109\152\139\120\13\74\118\216\24\159\146\240\154\197\219\170\82\245\181\172\135\254\204\83\133\9\39\12\24\64\98\76\194\70\36\147\244\106\15\183\34\176\228\152\160\165\171\147\37\212\211\10\97\7\38\115\175\46\73\107\55\102\92\106\171\70\14\252\202\150\161\87\197\69\216\163\222\147\223\186\27\250\255\35\20\103\75\201\6\213\166\208\85\72\124\67\203\62\35\140\234\235\220\119\243\127\51\19\43\120\255\155\60\218\236\94\53\89\37\162\112\228\137\247\254\238\138\172\230\6\78\238\151\153\252\89\214\2\22\117\11\30\82\104\210\113\62\105\4\33\86\206\1\219\196\140\144\200\174\129\22\162\184\29\98\252\157\113\163\63\116\7\103\57\53\90\251\26\85\194\186\201\160\233\34\232\142\234\190\181\196\162\39\216\153\51\86\10\117\150\68\212\23\33\75\6\84\96\198\63\127\236\213\167\129\71\223\78\50\3\221\135\229\130\68\163\243\28\48\49\16\247\101\230\190\199\173\254\59\94\243\14\94\222\250\137\214\38\240\104\9\100\126\116\30\44\113\202\202\60\20\75\122\216\16\209\131\246\157\194\219\250\6\242\190\172\151\230\193\66\198\19\114\13\13\6\39\11\137\111\107\157\164\106\66\254\34\178\255\211\232\185\169\210\44\139\201\76\103\73\36\105\162\97\84\55\127\50\88\45\163\94\31\174\205\155\160\3\211\66\152\186\218\147\214\225\29\178\254\45\88\61\13\200\86\206\180\202\74\15\100\76\130\43\121\217\228\186\154\58\230\112\37\86\42\63\161\146\123\142\155\69\39\9\119\162\96\244\148\230\186\166\130\164\162\4\68\232\140\208\251\80\214\18\31\114\0\81\30\54\220\58\11\109\7\122\5\202\3\128\244\150\140\195\235\202\46\255\170\92\97\225\197\101\179\34\100\26\97\56\123\0\183\78\14\158\250\128\171\224\102\181\207\166\190\168\222\239\32\207\153\124\80\17\52\131\22\194\95\60\91\26\95\50\209\50\122\162\211\172\204\71\209\73\34\77\158\146\227\199\2\175\237\90\33\58\1\247\127\226\247\214\162\229\126\69\250\31\73\201\248\137\234\53\166\119\14\112\43\103\7\127\118\152\222\121\68\95\122\197\86\149\158\224\158\218\154\171\93\247\180\250\145\228\192\73\146\78\104\13\27\11\63\11\143\111\107\136\235\118\89\228\120",102),parameters=ll1III11({name=lI1lIllI1IIII,about=lI1lIllI1IIII,code=lI1lIllI1IIII,all_games={type=lll1IIl1l("\138\226\206\15\199\92\37",176)},visual={type=lll1IIl1l("\216\90\28\123\15\91\41",212)},measure=lI1lIllI1IIII,seconds={type=lll1IIl1l("\40\91\42\249\72\142",111)}},{lll1IIl1l("\134\236\204\70",144),lll1IIl1l("\214\27\235\156",51)})});
table.insert(lI1lll1I,{name=lll1IIl1l("\86\197\54\124\216\191",155),description=lll1IIl1l("\109\253\49\182\201\219\226\187\208\142\112\130\129\33\114\81\46\144\170\44\31\99\73\60\19\107\154\33\2\178\201\165\253\28\201\80\59\184\222\222\225\227\10\172\242\89\89\120\77\179\71\194\186\139\167\78\123\95\248\82\112\211\165\213\158\39\190\127\0\73\118\109\12\215\111\194\192\113\63\94\99\219\125\169\215\239\131\232\146\191\22\230\3\181\222\173\189\66\159\1\47\45\70\23\99\59\132\102\115\134\25\97\66\237\26\201\232\131\231\218\243\137\50\211\173\3\105\5\135\47\178\60\78\31\115\44\80\14\171\86\0\248\188\129\161\30\55\172\205\235\199\186\199\248\83\176\150\48\73\50\113\207\92\216\172\48\70\31\96\113\138\43\103\209\209\162\193\127\198\76\62\71\50\134\191\138\106\157\240\77\56\72\18\161\50\185\159\215\163\237\195\87\239\3\64\225\174\212\173\23\225\121\11\98\9\96\18\38\218\94\214\101\76\100\101\223\12\156\252\232\159\209\173\250\24\231\167\1\142\255\196\113\137\73\126\75\104\91\62\8\191\64\99\139\254\193\73\238\60\181\202\210\184\254\246\137\47\130\154\32\60\5\34\223\173\33\90\40\77\110\82\42\214\61\12\180\140\179\184\14\210\85\54\251\211\159\241\244\89\237\240\91\80\61\8\188\90\218\255\201\163\8\124\88\255\82\112\197\186\200\147\40\176",2),parameters=ll1III11({code=lI1lIllI1IIII,name=lI1lIllI1IIII,seconds={type=lll1IIl1l("\48\59\98\218\165\215",124)},measure=lI1lIllI1IIII})});
lI1I1l1IlI11.verify=lll1IIl1l("\239\242\90\140\26\27\114\72\93\31\124\133\108\121\125\29\121\76\234",161);
table.insert(lI1lll1I,{name=lll1IIl1l("\110\59\44\2\137\84\50\148\252\130\175\240",184),description=lll1IIl1l("\236\152\33\110\83\59\153\85\107\78\58\73\56\82\124\209\35\65\163\198\177\186\0\196\66\109\176\209\152\228\132\66\175\227\18\78\59\6\162\48\204\188\192\165\76\57\67\253\4\105\130\190\203\154\40\242\59\14\82\52\121\72\106\36\163\217\119\57\88\47\197\24\226\142\173\130\233\151\187\6\245\1\224\159\234\243\69\137\21\106\61\3\83\44\1\144\104\56\156\29\51\92\254\112\146\242\152\160\197\188\132\38\223\183\7\42\20\215\96\180\123\72\5\121\47\85\119\228\73\31\161\238\150\174\21\144\164\219\237\211\184\208\230\64\185\143\37\10\44\41\132\82\149",77)});
table.insert(lI1lll1I,{name=lll1IIl1l("\39\241\66\54\71\41\79\255\197\100\128\234\64",211),description=lll1IIl1l("\62\144\159\242\158\223\231\191\78\237\190\254\149\241\137\115\159\7\35\5\15\94\35\1\176\46\45\129\160\139\88\230\63\251",52),parameters=ll1III11({name=lI1lIllI1IIII},{lll1IIl1l("\138\232\193\121",9)})});
table.insert(lI1lll1I,{name=lll1IIl1l("\174\211\170\201\162\212\203\71\181\149\55\90",5),description=lll1IIl1l("\76\70\244\13\195\192\139\159\205\167\137\102\168\186\25\99\245\151\125\176\58\102\85\111\53\52\25\224\24\10\133\224\159\231\16\60\176\133\177\225\180\204\172\20\203\133\51\65\16\50\155\20\147\70\60\69\1\85\125\216\55\107\230\146\184\146\43\222\74\51\68\212\200\169\223\104\173\232\86\110\123\31\166\106\225\186\199\228\180\109\84\254\23\78\195\188\204\171\25\163\50\69\118\40\97\12\40\208\200\198\120\0\66\59\137\12\138\150\250\135\218\213\252\10\241\190\226\134\226\201\126\196\67\97\23\17\82\32\2\187\33\105\155\236\127\23\235\45\186\249\145\168\181\249\143\56\217\139\30\119\25\103\138\173\55\80\53\56\45\71\44\200\64\12\250\231\149\176\0\214\86\149\161\201\150\151\188\88\161\233\47\18\36\23\173\65\204\171\196\84\68\33\67\234\45\123\200\171\191\146\96\182",17),parameters=ll1III11({type=lI1lIllI1IIII})}) end;



local function llllI1lI() 
if l1lII11lI.running then 
l1lII11lI.stopped=true;
if ll11ll1II1I.auto then 
ll11ll1II1I.stopAuto(lll1IIl1l("\146\51\81\89\38\131\89\193\71\54\74\86\82\102",78)) end;

l1lIllI1II(false,lll1IIl1l("\200\195\102\168\35\124\27\111\122\119\82",129));
return  end;

local ll11111lIlII=llI11l1lI11.box.Text:gsub(lll1IIl1l("\13\79\169\25",202),lll1IIl1l("",84)):gsub(lll1IIl1l("\226\208\21\66",118),lll1IIl1l("",228));
if ll11111lIlII == lll1IIl1l("",104) then 
return  end;

llI11l1lI11.box.Text=lll1IIl1l("",140);
pcall(function() 
llI11l1lI11.box:ReleaseFocus() end);

task.spawn(lIIllllI1I1l,ll11111lIlII) end;

llI11l1lI11.send.MouseButton1Click:Connect(llllI1lI);
llI11l1lI11.newBtn.MouseButton1Click:Connect(function() 
l1lII11lI.stopped=true;
l1lII11lI.history={};
l1lII11lI.clearChat();
for ll111Il11IIl,lII1lIlI111I1 in ipairs(llIIll1l1I1:GetChildren()) do 
if (lII1lIlI111I1:IsA(lll1IIl1l("\64\22\23\105\41\8\135\105\63",182)) and (lII1lIlI111I1 ~= llI11l1lI11.empty)) and (lII1lIlI111I1 ~= llI11l1lI11.typing) then 
lII1lIlI111I1:Destroy() end end;


llI11l1lI11.empty.Visible=true;
l1lIllI1II(false,lll1IIl1l("\43\113\57\65\1",167));
ll11lll1l1ll() end);

for lI1Il1IIIlIIl,l1IIll11 in ipairs({lll1IIl1l("\35\81\125\216\120\122\171\220\235\158\54\221\3\33\74\152\140\236\222\121\247",153),lll1IIl1l("\122\39\137\251\136\108\164\228\85\110\64\26\160\121\183\183\214\166\184\136\93",247),lll1IIl1l("\5\76\106\166\34\240\142\159\179\162\156\182\227\3\83\255\181\216\229\86\128",48),lll1IIl1l("\83\189\1\125\81\120\56\56\80\190\81\36\156\243\156\183\165\55\183\198\177",147)}) do 
local ll1IIlIll111=ll111llI(lll1IIl1l("\140\216\233\71\176\120\15\123\13\92",160),{Text=lll1IIl1l("",36),AutoButtonColor=false,BackgroundColor3=lllI1I1Illl,LayoutOrder=lI1Il1IIIlIIl,Parent=llI11l1lI11.ideas});
ll1IIlI1l(ll1IIlIll111,lll1IIl1l("\86\248\223\103\159\203\69\39\69\99\250\103\239\138\247\235",249),lll1IIl1l("\105\192\65\49\75\25\98",116));
lIII111ll1I(ll1IIlIll111,12);
llIIIlIl11l({Parent=ll1IIlIll111,Text=l1IIll11,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
ll1IIlIll111.MouseButton1Click:Connect(function() 
if not l1lII11lI.running then 
task.spawn(lIIllllI1I1l,l1IIll11) end end) end;



ll11lll1l1ll();
local ll1llIllII1l=l1llII11:Section(lll1IIl1l("\51\107\111\21\131\114\35\153\22\122\66",200));
lIlIIlI1II1=ll1llIllII1l:Label(lll1IIl1l("\175\3\112\8\60\61\230\108\10",94));
ll1llIllII1l:Chips({Name=lll1IIl1l("\248\248\77\157\83\20\101\24\70\22\42\141\116",161),Flag=lll1IIl1l("\20\221\142\201\161\222\159\203\245",243),Options={lll1IIl1l("\241\143\185\30\225\249\233\157\239\194",89),lll1IIl1l("\92\68\249\23\35\212\169\211\221\37\241\123",138),lll1IIl1l("\35\186\88\204\173\139\167\29\120",82)},Default=lll1IIl1l("\191\239\65\47\3\15\164\114\187\135\210\178",29)});
ll1llIllII1l:Chips({Name=lll1IIl1l("\187\60",180),Flag=lll1IIl1l("\44\150\140\59\94\34\72",114),Options={lll1IIl1l("\154\130\61\247",193),lll1IIl1l("\189\16\30\126\4\83",180),lll1IIl1l("\140\207\162\209",5),lll1IIl1l("\36\109\8\110\126\62\1\160\85\51",165),lll1IIl1l("\1\126\240\195\114\144\235\65\58\72",248)},Default=lll1IIl1l("\249\168\133\60",192)});
ll1llIllII1l:Toggle({Name=lll1IIl1l("\225\235\89\183\195\34\67\51\125\156\78\220\170\63",42),Flag=lll1IIl1l("\57\84\67\210\17\232",32),Default=true});
ll1llIllII1l:Toggle({Name=lll1IIl1l("\224\135\226\195\75\164\242\66\24\62\25\178\102\141\186\201\182\247\109\22\228\19\109\207\161\195",8),Flag=lll1IIl1l("\47\215\180\13\117\5\10\147\171\49",76),Default=true,Callback=function(llIlIll1I11) 
if not llIlIll1I11 then 
l1lII11lI.clearChat() end end});


ll1llIllII1l:Slider({Name=lll1IIl1l("\83\175\247\24\51\81\28\187\105",28),Flag=lll1IIl1l("\186\158\26\236\118\37\70",193),Min=3,Max=30,Default=12});
ll1llIllII1l:Button({Name=lll1IIl1l("\146\113\194\176\223\165\176\118\85\233",83),Action=lll1IIl1l("\255\227\84\185",42),Callback=function() 
local ll1ll1I1Il1=lI111IlI1lI1I();
if not ll1ll1I1Il1 then 
llIII1lllI:Notify({Title=lll1IIl1l("\186\196",53),Content=lll1IIl1l("\66\54\82\43\223\126\238\133\238\129\168\156\187\22\75\89\166\156\242\245\67\149\25\22\57\27\86\101\44\128\117\46\214\14\127\68\243\9\201",31),Type=lll1IIl1l("\140\13\102\7\44\105\161",94)});
return  end;

if type(setclipboard) == lll1IIl1l("\252\96\61\84\62\115\8\208",212) then 
setclipboard(ll1ll1I1Il1 .. lll1IIl1l("\246\213\145\238\253\81",7));
llIII1lllI:Notify({Title=lll1IIl1l("\236\73\170\254\30\37\48\3\188\113\203",27),Content=lll1IIl1l("\236\138\47\204\211\61\104\81\36\145\238\26\94\45\71\60\90\42\219\60\7\228\220\160\174\27\219\25\54\180\195\140\163\221\79\175\250\90\85\113\6\186\87\137\171\195\163\28\118\4",58)}) else 

llIII1lllI:Notify({Title=lll1IIl1l("\170\21\4\18\48\142\22\193\86\52\75",78),Content=ll1ll1I1Il1 .. lll1IIl1l("\159\160\11\97\6\198",93)}) end end});


task.spawn(function() 
task.wait(3);
if lI111IlI1lI1I() then 
local lIl1I11lI=llI11l11({usage=true});
if lIl1I11lI then 
ll1lIl1I1lI(lIl1I11lI.usage) end end end);



if not lI111IlI1lI1I() then 
llI11l1lI11.emptySub.Text=lll1IIl1l("\105\231\59\249\205\137\255\186\196\159\106\203\128\58\59\5\109\141\187\39\81\34\72\41\19\101\212\114\23\172\197\178\253\31\214\86\33\190\154\222\240\245\10\182\251\81\28\16\36\255\77\200\177\140\178\78\112\69\244\28\102\199\184\143",2) end;

llIII1lllI:OnUnload(function() 
l1lII11lI.stopped=true end);

getgenv().NOCTURNE_AI={run=lIIllllI1I1l,tools=lIllIlIl1l,state=l1lII11lI,builder=ll11ll1II1I} end;






local l1IIlIllllI1=lIllIIl1I1I11:Tab({Name=lll1IIl1l("\219\136\181\247\43\179\204\140",240),Hint=lll1IIl1l("",165),Settings=true});
local ll11l1ll={};
local lIlIIll1II11l;
do 

local lII1ll1l111I1=l1IIlIllllI1:Section(lll1IIl1l("\191\245\136\237\201",37));
local l111Ill11I={};
local lIIIlIl1I1={};
for l1I1lll11,lI1ll1IIlI11 in ipairs(llIII1lllI.ThemeGroups) do 
table.insert(lIIIlIl1I1,lI1ll1IIlI11[1]);
for llIlIIII,lIIlII1ll1l1 in ipairs(lI1ll1IIlI11[2]) do 
l111Ill11I[lIIlII1ll1l1]=lI1ll1IIlI11[1] end end;


local l1I1l1Il1I={};
local lI11Il111l=lII1ll1l111I1:Segmented({Name=lll1IIl1l("\73\225\170\219\175",84),Options=lIIIlIl1I1,Default=l111Ill11I[llIII1lllI.ThemeName] or lll1IIl1l("\179\242\156\221",70),Callback=function(ll1I111lI) 
for lllIIl1lIl1,llI11IIll11 in pairs(l1I1l1Il1I) do 
llI11IIll11.Visible=lllIIl1lIl1 == ll1I111lI end end});


for lIIlll11llll1,llI111lI1l in ipairs(llIII1lllI.ThemeGroups) do 

if lIllIIl1I1I11._phone and (llI111lI1l[1] == lll1IIl1l("\215\222\110\176\39",129)) then 
l1I1l1Il1I[llI111lI1l[1]]=lII1ll1l111I1:Custom();
l1I1l1Il1I[llI111lI1l[1]].Visible=false else 

local lIllI11I11l1l=lII1ll1l111I1:Custom();
lIllI11I11l1l.Visible=false;
l1I1l1Il1I[llI111lI1l[1]]=lIllI11I11l1l;
ll111llI(lll1IIl1l("\108\29\95\23\209\108\176\220\111\49\66\127",231),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIllI11I11l1l});





for l1lIl111ll1,lII11Illlll1 in ipairs(llI111lI1l[2]) do 
local l1lI1I11I=llIII1lllI.Themes[lII11Illlll1];
local lIl1IIII1lIl1=ll111llI(lll1IIl1l("\242\171\223\143\15\233\99\37\86\58",175),{Text=lll1IIl1l("",138),AutoButtonColor=false,BackgroundColor3=l1lI1I11I.Background,ClipsDescendants=true,LayoutOrder=l1lIl111ll1,Parent=lIllI11I11l1l});
lIII111ll1I(lIl1IIII1lIl1,12);
local llllllllIII=ll111llI(lll1IIl1l("\46\30\186\76\193\90\62\77",97),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIl1IIII1lIl1});

local lIIIIII1=ll111llI(lll1IIl1l("\149\152\59\223\166",74),{BorderSizePixel=0,BackgroundColor3=l1lI1I11I.Sidebar,Size=UDim2.new(0,18,1,0),Parent=lIl1IIII1lIl1});
ll111llI(lll1IIl1l("\45\174\197\148\176",206),{BorderSizePixel=0,BackgroundColor3=l1lI1I11I.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=lIIIIII1}).Name=lll1IIl1l("\163\236\170",86);
local l1lll1l1I=ll111llI(lll1IIl1l("\230\82\165\248\91",27),{BackgroundColor3=l1lI1I11I.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=lIl1IIII1lIl1});
lIII111ll1I(l1lll1l1I,4);
ll111llI(lll1IIl1l("\98\26\125\2\73\125\217\63",134),{Color=l1lI1I11I.Stroke,Thickness=1,Parent=l1lll1l1I});
local lI1111lIllI=ll111llI(lll1IIl1l("\157\133\40\245\118",193),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=l1lll1l1I});
lIII111ll1I(lI1111lIllI,2);
ll111llI(lll1IIl1l("\27\247\184\26\113\17\32\158\164\49",76),{Color=ColorSequence.new(l1lI1I11I.Accent,l1lI1I11I.Accent2),Parent=lI1111lIllI});
local llI1lll1l=ll111llI(lll1IIl1l("\125\63\188\221\153",245),{BackgroundColor3=l1lI1I11I.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=lIl1IIII1lIl1});
lIII111ll1I(llI1lll1l,4);
ll111llI(lll1IIl1l("\229\136\49\126\17\208\106\165",93),{Color=l1lI1I11I.Stroke,Thickness=1,Parent=llI1lll1l});
local l111IlIllI1=ll111llI(lll1IIl1l("\38\146\101\56\155",219),{BackgroundColor3=l1lI1I11I.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=llI1lll1l});
lIII111ll1I(l111IlIllI1,3);
ll111llI(lll1IIl1l("\31\88\53\84\0\80\118\209\60",133),{BackgroundTransparency=1,Text=lII11Illlll1,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1lI1I11I.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=lIl1IIII1lIl1});
local lI11II1lIl=ll111llI(lll1IIl1l("\114\193\181\206\224\11\231\99\2\111",158),{BackgroundTransparency=1,Image=llIII1lllI.IconIds.check,ImageColor3=l1lI1I11I.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=lIl1IIII1lIl1});
local llIlIlIll1=ll111llI(lll1IIl1l("\113\0\63\191\105\37\159",201),{Parent=lIl1IIII1lIl1});
lIl1IIII1lIl1.MouseButton1Click:Connect(function() 
llIII1lllI.Press(llIlIlIll1);
llIII1lllI:SetTheme(lII11Illlll1);
lIlIIll1II11l();
l1I1ll11();
lIllIIl1I1I11:_queueSave() end);

ll11l1ll[lII11Illlll1]={ring=llllllllIII,check=lI11II1lIl} end end end;



l1I1l1Il1I[lI11Il111l.Value or lll1IIl1l("\255\77\38\66",30)].Visible=true;


local ll11Il1Il=l1IIlIllllI1:Section(lll1IIl1l("\169\238\194\70\140\9",144));
local llIl1IlII11I1=ll11Il1Il:Custom();
ll111llI(lll1IIl1l("\62\84\42\114\69\53\56\181\73\46\151\254",165),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIl1IlII11I1});





local ll11I1Il11I11={};
local function l1I1I1lI111() 
for l1IIlIlIll1,lIlIIllI1l1 in ipairs(ll11I1Il11I11) do 
lIlIIllI1l1.Transparency=1 end end;


for llIlI1lII1,lIlI11IlIIll in ipairs(llIII1lllI.Swatches) do 
local ll1II1lII1=ll111llI(lll1IIl1l("\127\98\193\124\193\144\241\172\235\135",49),{Text=lll1IIl1l("",30),BackgroundTransparency=1,LayoutOrder=llIlI1lII1,Parent=llIl1IlII11I1});
lIII111ll1I(ll1II1lII1,20);
local l11I1ll1ll=ll111llI(lll1IIl1l("\235\103\60\172\210\170\178\14",188),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=ll1II1lII1});
local l1l1ll1II=ll111llI(lll1IIl1l("\224\188\198\150\40",175),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIlI11IlIIll[2],Parent=ll1II1lII1});
lIII111ll1I(l1l1ll1II,13);
ll1II1lII1.MouseButton1Click:Connect(function() 
if l1IllI1l.ui_rainbow and l1IllI1l.ui_rainbow.Value then 
l1IllI1l.ui_rainbow:Set(false) end;

llIII1lllI:SetAccent(lIlI11IlIIll[2]);
l1I1I1lI111();
l11I1ll1ll.Transparency=0;
lIlIIll1II11l();
l1I1ll11();
lIllIIl1I1I11:_queueSave() end);

table.insert(ll11I1Il11I11,l11I1ll1ll) end;


local lIll111lllI={};
local function lIll1III1I1(lIIlIl1111I1l,l11l1lIIl111) 
lIll111lllI[lIIlIl1111I1l]=(lIll111lllI[lIIlIl1111I1l] or 0) + 1;
local l1IIllIl1II=lIll111lllI[lIIlIl1111I1l];
task.delay(0.25,function() 
if lIll111lllI[lIIlIl1111I1l] == l1IIllIl1II then 
l11l1lIIl111() end end) end;




ll11Il1Il:ColorPicker({Name=lll1IIl1l("\254\122\173\45\64\22\54\63\64\25\175\76\7",130),Flag=lll1IIl1l("\253\132\158\226\33\190\206\145\230\146\198\229\45",240),Default=Color3.fromRGB(61,220,151),Callback=function() 
if lIllIIl1I1I11._loading then 
return  end;

if l1IllI1l.ui_rainbow and l1IllI1l.ui_rainbow.Value then 
l1IllI1l.ui_rainbow:Set(false) end;

local l1l1II1111=l1IllI1l.ui_accentPick:GetColor();
llIII1lllI:SetAccent(l1l1II1111,true);
lIll1III1I1(lll1IIl1l("\132\71\220\172\207\72",99),function() 
llIII1lllI:SetAccent(l1l1II1111);
l1I1I1lI111();
lIlIIll1II11l();
l1I1ll11();
lIllIIl1I1I11:_queueSave() end) end});


ll11Il1Il:ColorPicker({Name=lll1IIl1l("\190\58\205\70\49\79\102\141\252\198\117\128",210),Flag=lll1IIl1l("\14\100\66\17\95\34\1\138\116\99\162\19\112\68",181),Default=Color3.fromRGB(43,181,200),Callback=function() 
if lIllIIl1I1I11._loading then 
return  end;

lIll1III1I1(lll1IIl1l("\230\128\157\195\165\150\80",54),function() 
llIII1lllI:SetAccent2(l1IllI1l.ui_accent2Pick:GetColor());
lIlIIll1II11l();
l1I1ll11();
lIllIIl1I1I11:_queueSave() end) end});


ll11Il1Il:Toggle({Name=lll1IIl1l("\255\126\135\7\125\4\113\14\50\9\185\87\45\144",146),Flag=lll1IIl1l("\99\55\104\121\220\101\233\131\230\147",31)});
ll11Il1Il:Button({Name=lll1IIl1l("\54\201\111\194\199\124\57\92\104\152\125\169\144\252\136\174\146\169\25\247\77\240",250),Action=lll1IIl1l("\89\24\126\5\120",197),Callback=function() 
if l1IllI1l.ui_rainbow and l1IllI1l.ui_rainbow.Value then 
l1IllI1l.ui_rainbow:Set(false) end;

llIII1lllI:SetTheme(llIII1lllI.ThemeName);
l1I1I1lI111();
lIlIIll1II11l();
l1I1ll11();
lIllIIl1I1I11:_queueSave() end});

task.spawn(function() 
while llIII1lllI.Window == lIllIIl1I1I11 do 
if llI1IIII1l11.ui_rainbow then 
llIII1lllI:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local lII1lIl1I1=l1IIlIllllI1:Section(lll1IIl1l("\76\62\157\17",237));
if not lIllIIl1I1I11._phone then 
lII1lIl1I1:Toggle({Name=lll1IIl1l("\159\209\240\64\129\45\23\96\13\89",160),Flag=lll1IIl1l("\85\24\141\253\159\174\2\195",205),Callback=function(ll1lI1II1lI1I) 
lIllIIl1I1I11:SetGlass(ll1lI1II1lI1I,(llI1IIII1l11.ui_glassStrength or 70) / 100) end});

lII1lIl1I1:Slider({Name=lll1IIl1l("\133\254\126\69\229\86\116\212\186\200\239\36\246\117",120),Flag=lll1IIl1l("\211\167\248\156\33\253\100\34\106\32\106\0\214\111\136\213",175),Min=30,Max=100,Default=70,Suffix=lll1IIl1l("\179",159),Callback=function(lll1Illl111) 
if llI1IIII1l11.ui_glass then 
lIllIIl1I1I11:SetGlass(true,lll1Illl111 / 100) end end}) end;



lII1lIl1I1:Toggle({Name=lll1IIl1l("\239\126\141\2\120\25\105\91\61\14\250\80\47\145\254",146),Flag=lll1IIl1l("\11\7\112\250\140\240\235",124),Callback=function(l1l1III1l1l) 
lIllIIl1I1I11:SetBlur(l1l1III1l1l) end});

lII1lIl1I1:Slider({Name=lll1IIl1l("\231\168\12\110\12\200\33\175\43\76\30\121\40\88",93),Flag=lll1IIl1l("\29\100\126\204\18\156\232\246\134\219",16),Min=60,Max=100,Default=97,Suffix=lll1IIl1l("\204",55),Callback=function(lIl11IIl1I1l) 
lIllIIl1I1I11:SetOpacity(lIl11IIl1I1l / 100) end});

local lIIIIl1llI1={Small=0.88,Normal=1,Large=1.1};
lII1lIl1I1:Segmented({Name=lll1IIl1l("\101\8\194\249\138\69\228",221),Flag=lll1IIl1l("\21\137\91\38\157\231\115\86",219),Options={lll1IIl1l("\14\130\95\213\163",98),lll1IIl1l("\233\172\236\171\202\238",22),lll1IIl1l("\200\136\190\27\13",105)},Default=lll1IIl1l("\165\242\159\237\205\189",37),Callback=function(lIII111ll1l) 
lIllIIl1I1I11:SetScale(lIIIIl1llI1[lIII111ll1l] or 1) end});

lII1lIl1I1:Slider({Name=lll1IIl1l("\189\241\168\209\144",39),Flag=lll1IIl1l("\193\144\131\8\253\169\254\154",89),Min=0,Max=100,Default=0,Increment=5,Suffix=lll1IIl1l("\253",160),Callback=function(l1lllIl1lIIII) 
lIll1III1I1(lll1IIl1l("\58\235\191\12\104",92),function() 
llIII1lllI:SetDepth(l1lllIl1lIIII);
l1I1ll11() end) end});


lII1lIl1I1:Slider({Name=lll1IIl1l("\79\1\46\116",112),Flag=lll1IIl1l("\209\160\179\59\228\166\13",73),Min=0,Max=300,Default=100,Increment=10,Suffix=lll1IIl1l("\192",99),Callback=function(llI1III1) 
llIII1lllI:SetGlow(llI1III1) end});

local ll1lIllI1={Smooth=1,Fast=0.5,Off=0};
lII1lIl1I1:Segmented({Name=lll1IIl1l("\100\138\22\100\0\8\73\34\14\147",163),Flag=lll1IIl1l("\110\165\235\164\138\19\207\78\41",190),Options={lll1IIl1l("\151\196\227\83\220\129",41),lll1IIl1l("\82\248\207\120",249),lll1IIl1l("\10\226\121",195)},Default=lll1IIl1l("\105\216\92\56\94\18",116),Callback=function(l11llIlI) 
llIII1lllI.MotionScale=ll1lIllI1[l11llIlI] or 1 end});



local lIlll1lI=l1IIlIllllI1:Section(lll1IIl1l("\144\214\160\243\105\83\254",102));
lIlll1lI:Segmented({Name=lll1IIl1l("\109\2\90\120\150\52\18\180\220\162\143\67\209\84\47\186",152),Flag=lll1IIl1l("\204\189\199\150\81\236\25",103),Options={lll1IIl1l("\86\240\181\195",84),lll1IIl1l("\28\215\152\0\100",76),lll1IIl1l("\45\123\40",167),lll1IIl1l("\9\147\240\109\90\250",238)},Default=lll1IIl1l("\181\241\190\209",39),Callback=function(lllIl111l1IIl) 
lIllIIl1I1I11:SetButtonSide(lllIl111l1IIl) end});

lIlll1lI:Toggle({Name=lll1IIl1l("\140\253\107\95\240\31\100\193\188\196\238\45\241",120),Flag=lll1IIl1l("\64\157\80\23\126\24\89\27\41",179),Default=true,Callback=function(llIlIIll1l1ll) 
lIllIIl1I1I11.Settings.notifications=llIlIIll1l1ll end});

lIlll1lI:Segmented({Name=lll1IIl1l("\248\162\145\78\215\77\56",208),Flag=lll1IIl1l("\197\168\61\100\12\203\104\166\34\125\18\99",93),Options={lll1IIl1l("\206\122\35",212),lll1IIl1l("\57\46\158\160\55",113),lll1IIl1l("\39\203\75\61\78\209",227)},Default=lll1IIl1l("\142\58\99",148),Callback=function(l11I1IlIl1l1l) 
lIllIIl1I1I11:SetNotifyPosition(l11I1IlIl1l1l);
if not lIllIIl1I1I11._loading then 
llIII1lllI:Notify({Title=lll1IIl1l("\52\102\92\177\61\121\201\226\168\159\38\239\51\61\80\58\113",137),Type=lll1IIl1l("\109\7\42\147",233)}) end end});


lIlll1lI:Toggle({Name=lll1IIl1l("\245\166\237\178\196\240\39\138\132\50\4\21\52\130\88\210\95",22),Flag=lll1IIl1l("\225\112\99\254\29\74\222\189\217\226\120\228\111",121)});
if not lllllIl111llI then 
lIlll1lI:Keybind({Name=lll1IIl1l("\190\175\20\231\3\239\137\248",106),Flag=lll1IIl1l("\215\155\224\251\83\184\146\11\77\52",24),Default=Enum.KeyCode.RightShift,Changed=function(ll1III1lIIl1) 
if Enum.KeyCode[ll1III1lIIl1] then 
lIllIIl1I1I11.ToggleKey=Enum.KeyCode[ll1III1lIIl1] end end}) end;



lIlll1lI:Button({Name=lll1IIl1l("\233\73\39\76\113\231\106\238\136\232",30),Action=lll1IIl1l("\25\2\170\77\215",81),Callback=function() 
lIllIIl1I1I11:Confirm(lll1IIl1l("\117\38\109\35\95\34\182\66\14\252\200\150\186\28\137",150),lll1IIl1l("\118\26\90\123\211\122\71\161\203\174\132\13\214\17\107\184\222\131\252\213\10\230\245\92\77\47\93\243\97\196\161\202\226\243\113\82\182\23\105\201\165\204\245\42\237\115\24\31\53\109\79\36\103\133\220\48\44\82\49\215\23\235\154\250\142\198\209",152),lll1IIl1l("\52\107\20\222\121",111),function() 
for lIlIIII1I1lII,l1llII111l1 in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=lll1IIl1l("\101\50\95\45\141\253",229),ui_motion=lll1IIl1l("\19\124\221\213\167\135",173),ui_depth=0,ui_glow=100}) do 
if l1IllI1l[lIlIIII1I1lII] then 
l1IllI1l[lIlIIII1I1lII]:Set(l1llII111l1) end end;


llIII1lllI:SetTheme(lll1IIl1l("\71\11\107\1\61\138\130\200",215));
l1I1I1lI111();
lIlIIll1II11l();
l1I1ll11();
lIllIIl1I1I11:_queueSave() end) end});



function lIlIIll1II11l() 
for l1IlIlI11I,lI1llI11111 in pairs(ll11l1ll) do 
local ll1IIl1l11ll=l1IlIlI11I == llIII1lllI.ThemeName;
lI1llI11111.ring.Color=(ll1IIl1l11ll and llIII1lllI.Theme.Accent) or llIII1lllI.Theme.Stroke;
lI1llI11111.ring.Thickness=(ll1IIl1l11ll and 2) or 1;
lI1llI11111.check.Visible=ll1IIl1l11ll end;

local lIIIlII1II1I1=l111Ill11I[llIII1lllI.ThemeName];
if lIIIlII1II1I1 and (lI11Il111l.Value ~= lIIIlII1II1I1) then 
lI11Il111l:Set(lIIIlII1II1I1) end end end;





local llI11IlI=l1IIlIllllI1:Section(lll1IIl1l("\118\38\72\21\168",47));
llI11IlI:Toggle({Name=lll1IIl1l("\222\22\80\198\181\149\229\90\243\106\22\115",140),Description=lll1IIl1l("\241\187\245\128\24\251\31\79\243\187\217\171\82\234\39\0\121\20\123\85\33\150\159\217\99\15\99\59\194\26\215\133\241\145\152\166\180\9\239\174\31\157\183\220\116\130\3\110\30\42\8\20\24\168\96\36\131\253\199\79\229\57\247\255\156\236\172\133\140\33\209\152\118\103\24\62\221\190\50\79\105\77\60",103),Flag=lll1IIl1l("\198\227\101\162\139\43\66\36\17\142\71\214\186\47",42),Default=false});
do 

local l1I1II1lIII11=llI11IlI:Custom();
local llIll1l1=ll111llI(lll1IIl1l("\45\53\152\165\38",113),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=l1I1II1lIII11});
ll1IIlI1l(llIll1l1,lll1IIl1l("\21\82\45\125\252\192\125\143\213\72\23\70\105\168\116\178",230),lll1IIl1l("\168\25\102\15\36\100\163",94));
lIII111ll1I(llIll1l1,14);
llIII1lllI.Pad(llIll1l1,12,12,10,12);
lllll1ll11ll(llIll1l1,8);
llIIIlIl11l({Parent=llIll1l1,Text=lll1IIl1l("\183\208\126\54\67\110\193\21\249",13),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local l1II11l1Il=ll111llI(lll1IIl1l("\97\49\127\43\78",150),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llIll1l1});
ll111llI(lll1IIl1l("\190\21\99\11\60\147\122\208\78\60\91\2",78),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1II11l1Il});
local lllI1l11l111={};
for llI1I1I1,l1lll1l11I1 in ipairs(llIII1lllI.PhoneWalls) do 
local l1II1I1IIl=llIII1lllI.PhoneWallColors[l1lll1l11I1];
local ll11lII1lII=ll111llI(lll1IIl1l("\84\52\138\14\81\90\229\36\132\243",237),{Text=lll1IIl1l("",168),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=llI1I1I1,Parent=l1II11l1Il});
lIII111ll1I(ll11lII1lII,10);
ll111llI(lll1IIl1l("\47\188\180\229\139\222\174\187\0\234",52),{Color=ColorSequence.new(l1II1I1IIl[1],l1II1I1IIl[2]),Rotation=90,Parent=ll11lII1lII});
local l1ll1111I1l=ll111llI(lll1IIl1l("\2\122\29\98\233\221\121\159",230),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll11lII1lII});
ll111llI(lll1IIl1l("\179\230\166\242\167\163\224\15\71",86),{BackgroundTransparency=1,Text=l1lll1l11I1,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=ll11lII1lII});
lllI1l11l111[l1lll1l11I1]=l1ll1111I1l;
ll11lII1lII.MouseButton1Click:Connect(function() 
lIllIIl1I1I11:SetPhoneWall(l1lll1l11I1);
lIllIIl1I1I11:_queueSave() end) end;


lIllIIl1I1I11.OnWallpaper=function(lllIl1ll1Il1) 
for lII11l1IlI1l,lllIl11ll1ll in pairs(lllI1l11l111) do 
lllIl11ll1ll.Transparency=((lII11l1IlI1l == lllIl1ll1Il1) and 0) or 1 end end;


lIllIIl1I1I11.OnWallpaper(lIllIIl1I1I11.Settings.phoneWall or lll1IIl1l("\234\164\240\128\74\237\15",103)) end;

llI11IlI:Segmented({Name=lll1IIl1l("\129\206\238\45\162\110\31\70\62\103",176),Flag=lll1IIl1l("\129\208\195\92\176\246\36\87\31\14\181\77\208",25),Options={lll1IIl1l("\161\221\147\185\4\243\67",88),lll1IIl1l("\212\198\123\129\240",10),lll1IIl1l("\209\83\183\128\32\66",43)},Default=lll1IIl1l("\135\198\224\83\218\140\62",41),Callback=function(lIllll1I1) 
lIllIIl1I1I11:SetPhoneTiles(lIllll1I1) end});

llI11IlI:Segmented({Name=lll1IIl1l("\244\108\177\55\15\8\127\36\70",130),Flag=lll1IIl1l("\174\229\171\249\205\72\136\4\83\10\18\67\24\11\152\111",126),Options={lll1IIl1l("\37\147\246\199\113",127),lll1IIl1l("\128\81\13\133\241\153",204),lll1IIl1l("\87\173\198\174\128",190)},Default=lll1IIl1l("\163\48\220\68\62\71",210),Callback=function(l1I1l1l1l11) 
lIllIIl1I1I11:SetPhoneTileSize(l1I1l1l1l11) end});

llI11IlI:Toggle({Name=lll1IIl1l("\166\81\46\75\50\68\80\95\113\194",115),Description=lll1IIl1l("\22\225\126\27\98\52\32\8\54\101\150\204\62\0\90\114\193\1\253\156\177\138\194\146\189\80\224\77\235\214\231\204\72\129\95\122\2\14\69\40\14",195),Flag=lll1IIl1l("\78\197\139\217\237\40\232\100\52\102\63\116\8\42",158),Default=true,Callback=function(lIlI1l1IIIl) 
lIllIIl1I1I11:SetPhoneSearch(lIlI1l1IIIl) end});

llI11IlI:Toggle({Name=lll1IIl1l("\43\106\40\99\75\11\113\134\202\114\0",214),Description=lll1IIl1l("\250\172\7\98\91\184\59\101\199\186\135\146\62\188\120\63\25\61\118\69\204\96\153\157\127\45\91\106\211\104",119),Flag=lll1IIl1l("\112\173\0\89\41\115\46\72\73\179\72\20\176\194",131),Default=true,Callback=function(llIllIIIIl) 
lIllIIl1I1I11.Settings.phoneIsland=llIllIIIIl;
lIllIIl1I1I11:_phoneIsland() end});

llI11IlI:Toggle({Name=lll1IIl1l("\120\34\179\196\142\238\200\4\131\244\92\78\54\29",245),Description=lll1IIl1l("\15\76\13\48\40\73\97\228\73\2\190\251\157\171\81\214\164\207\237\209\185\216\247\95\240\146\53\67\55\60\137\69\200",149),Flag=lll1IIl1l("\149\9\219\165\22\105\241\214\86\151",91),Default=true,Callback=function(lllI1lll) 
lIllIIl1I1I11.Settings.phoneCC=lllI1lll end});

local lllIlIlll1I1l={{lll1IIl1l("\205\112\29",14),lll1IIl1l("\229\150\51",58),lll1IIl1l("\135\255\143\216\158",70)},{lll1IIl1l("\250\118\95\224\17\73",121),lll1IIl1l("\158\31\247\73\231\134",107),lll1IIl1l("\193\166\200\136\57",175)},{lll1IIl1l("\103\144\217\98\37\88\121",12),lll1IIl1l("\242\249\79\216\57\0\120\24",161),lll1IIl1l("\61\230\170\14\114\10\215\120\247\32\99",92)},{lll1IIl1l("\73\197\86\50\78\53\105",116),lll1IIl1l("\32\58\159\119\199",234),lll1IIl1l("\37\115\234\209\115",248)},{lll1IIl1l("\3\214\90\44\66\221\141",227),lll1IIl1l("\19\230\74\60\82\45\125",211),lll1IIl1l("\19\205\91\44\78",227)},{lll1IIl1l("\164\24\253\87\234\166\234\209\86\139\17",107),lll1IIl1l("\211\18\224\245\46\99\237\192\122\186",91),lll1IIl1l("\254\142\232\146",69)},{lll1IIl1l("\136\229\244\150\200\141\139\7\235",53),lll1IIl1l("\7\49\21\170\76\89\166\253\136\172",185),lll1IIl1l("\109\140\208\91\35\93\104\210\120",12)},{lll1IIl1l("\214\101\152\233\76\36\70\100\173\112",11),lll1IIl1l("\100\7\83\122\212\36\14\167\192\185",152),lll1IIl1l("\214\17\145",35)},{lll1IIl1l("\183\235\131\164\42\45\171\202",223),lll1IIl1l("\99\7\75\121\150\33\6\172\195",152),lll1IIl1l("\174\213\148\238",7)},{lll1IIl1l("\2\207\126\141\240\120\53\82\102",250),lll1IIl1l("\185\232\197\124\242\14\119\6\97\57",128),lll1IIl1l("\133\91\38\87\37\73\2",115)}};




local lIl1lIll1={};
for llI111l1II,lIllIll11 in ipairs(lllIlIlll1I1l) do 
table.insert(lIl1lIll1,lIllIll11[2]) end;

local function lllIIIlI1I(lIllIl1lII) 
local lIIlIl1lI1l={};
for l1IIllII,l11IlI1I1I1l in ipairs(lllIlIlll1I1l) do 
for l11IlIII1,l1II1Il1IIl1 in ipairs(lIllIl1lII or {}) do 
if l1II1Il1IIl1 == l11IlI1I1I1l[2] then 
table.insert(lIIlIl1lI1l,l11IlI1I1I1l) end end end;



lIllIIl1I1I11:SetPhoneFavorites(lIIlIl1lI1l) end;

llI11IlI:Dropdown({Name=lll1IIl1l("\0\79\49\52\159\85\195\84\42",79),Description=lll1IIl1l("\131\137\45\93\45\127\142\78\155\153\50\84\29\120\4\197\46\117\146\211\189\207\18\255\69\41\95\47\128\177\247\113\158\245\71\56",61),Flag=lll1IIl1l("\126\20\82\6\109\7\39",197),Options=lIl1lIll1,Multi=true,Default={lll1IIl1l("\72\146\198",12),lll1IIl1l("\149\227\151\229\204\87",126),lll1IIl1l("\20\83\219\131\239",246),lll1IIl1l("\84\193\24\217\197\238\155\206",34),lll1IIl1l("\242\139\185\9\251\184\231",89),lll1IIl1l("\38\149\104\57\156\244\118\84\253\32",219)},Callback=lllIIIlI1I});
lllIIIlI1I({lll1IIl1l("\29\96\13",254),lll1IIl1l("\115\224\61\181\198\139",2),lll1IIl1l("\19\97\215\223\183",173),lll1IIl1l("\75\60\57\86\156\67\42\144",184),lll1IIl1l("\75\205\107\236\156\234\139",50),lll1IIl1l("\255\161\244\137\90\250\21\90\254\170",103)});
llI11IlI:Button({Name=lll1IIl1l("\8\155\167\61\31\35\73\35\86\42\201\49\17\161\201\175",114),Description=lll1IIl1l("\237\128\159\254\89\186\131\96\73\35\24\195\75\222\164\49",24),Action=lll1IIl1l("\8\155\167\61",114),Callback=function() 
lIllIIl1I1I11:StartPhoneEdit() end});

llI11IlI:Segmented({Name=lll1IIl1l("\144\215\151\235\184\91\180\252\70\91",7),Flag=lll1IIl1l("\171\103\16\136\232\138\87\238\9\189\242\135\239",220),Options={lll1IIl1l("\15\128\75\215\171\62\82",98),lll1IIl1l("\219\148\163\16\222\168",224)},Default=lll1IIl1l("\70\246\201\98\156\220\78",249),Callback=function(ll1I1IlII1) 
lIllIIl1I1I11:SetPhoneShape(ll1I1IlII1) end});

llI11IlI:Toggle({Name=lll1IIl1l("\214\131\254\246\181\147\63\223\136",38),Description=lll1IIl1l("\118\60\28\182\97\141\174\193\166\247\109\22\226\30\98\128\161\206\238\45\241",64),Flag=lll1IIl1l("\178\202\97\22\99\77\204\47\69\221\169\188\134",118),Default=true,Callback=function(lI1IlIIlII) 
lIllIIl1I1I11:SetPhoneNames(lI1IlIIlII) end});

llI11IlI:Toggle({Name=lll1IIl1l("\215\222\127\189\115\102\1\105\32\44\15\236\90\24\152",129),Description=lll1IIl1l("\203\173\218\244\102\224\167\3\56\28\63\151\18\61\82\33\69\82\94\98\150\34\15\165\136\185\142\19\130\82\45\255\198\138\234\134\86\174\248\94\93",40),Flag=lll1IIl1l("\50\74\225\150\227\205\76\175\216\72\37\45\0\164",246),Callback=function(lIIlII1I) 
lIllIIl1I1I11:SetPhoneStatus(lIIlII1I) end});

llI11IlI:Toggle({Name=lll1IIl1l("\95\28\125\64\106\20\49\144\114\192\97\1",197),Description=lll1IIl1l("\19\182\252\153\249\250\198\144\42\158\140\31\121\1\42\147\175\54\3\53\127\43\84\122\158\89\7\189\206\229\169\25\223\70\192\178\206",20),Flag=lll1IIl1l("\161\176\163\60\208\150\4\119\35\38\137\188\42\70",57),Default=true,Callback=function(lII1Ill111II) 
lIllIIl1I1I11.Settings.phoneHaptic=lII1Ill111II end});

llI11IlI:Toggle({Name=lll1IIl1l("\155\192\224\49\246\61\15\80\49\105",176),Description=lll1IIl1l("\6\8\170\92\131\176\214\93\0\41\77\236\56\122\154\171\181\215\44\249\112\61\21\47\117\244\217",81),Flag=lll1IIl1l("\149\9\219\165\22\105\241\214\70\185\14\107\5\72\63\62\27",91),Callback=function(l1II1I11II) 
lIllIIl1I1I11.Settings.phoneSmartDock=l1II1I11II;
lIllIIl1I1I11:_queueTiles() end});

llI11IlI:Toggle({Name=lll1IIl1l("\7\8\174\8\198\163\195\93\7\125\95\188\37\102\222\167",81),Description=lll1IIl1l("\26\203\141\6\99\85\38\157\172\101\87\47\127\106\88\126\219\64\79\185\206\172\180\10\206\92\220\185\138\155\233\250\14\170\247\45\16\57\0\173\79\133\180\206\94\13\114\90",76),Flag=lll1IIl1l("\222\180\242\176\4\126\90\241\60\110\213\140\219",101),Callback=function(l1IIlIll11) 
lIllIIl1I1I11.Settings.phoneLowFx=l1IIlIll11 end});


local l1ll1lI1lIl=l1IIlIllllI1:Section(lll1IIl1l("\155\207\168\211\169\197\231",5));
local l1IIIll1llI1l=l1ll1lI1lIl:Input({Name=lll1IIl1l("\148\52\126\18",148),Placeholder=lll1IIl1l("\175\181\16\62\170\203\162",241)});
l1ll1lI1lIl:Button({Name=lll1IIl1l("\19\97\146\208\62\5\74\97\199\17\225\141\177\159\199\148\164\19\252\64\253",251),Action=lll1IIl1l("\224\235\76\183",42),Callback=function() 
if not lIllIIl1I1I11:SavePhonePreset(l1IIIll1llI1l:Get()) then 
llIII1lllI:Notify({Title=lll1IIl1l("\227\248\95\161\134\48\95",42),Content=lll1IIl1l("\134\251\159\163\166\7\23\254\185\208\244\19\148\100\9\124\22\28",104),Type=lll1IIl1l("\218\126\156\7\118\5\97",146)}) end end});


local l11I1lI1I11=l1ll1lI1lIl:Dropdown({Name=lll1IIl1l("\132\171\153\63\221\141",57),Options=lIllIIl1I1I11:PhonePresetNames()});
lIllIIl1I1I11.OnPresetsChanged=function(llllIllIlIlI) 
l11I1lI1I11:Refresh(llllIllIlIlI) end;

l1ll1lI1lIl:Button({Name=lll1IIl1l("\244\4\255\149\232\204\192\143\181\3\241\81",51),Action=lll1IIl1l("\197\153\188\16\17",105),Callback=function() 
local llIll1Il111I=l11I1lI1I11:Get();
if llIll1Il111I then 
lIllIIl1I1I11:ApplyPhonePreset(llIll1Il111I) end end});


l1ll1lI1lIl:Button({Name=lll1IIl1l("\164\212\126\63\71\106\145\0\249\152\254\133\248",13),Action=lll1IIl1l("\6\119\243\211\98\147",248),Danger=true,Callback=function() 
local llllllllIl=l11I1lI1I11:Get();
if llllllllIl then 
lIllIIl1I1I11:DeletePhonePreset(llllllllIl) end end});



local llll11ll11I=l1IIlIllllI1:Section(lll1IIl1l("\45\241\177\238\153\242\137\107\152\10\101\14\22\79\36",108));
if llIII1lllI.CanSave then 
local l1l1Illl=llll11ll11I:Input({Name=lll1IIl1l("\9\70\23\99\113\196\57\61\216\223\186\142",135),Placeholder=lll1IIl1l("\242\221\233\248\251\181\32\211\149\8\125\7\34",38)});
local llIIlI1llIl11=llll11ll11I:Dropdown({Name=lll1IIl1l("\200\143\190\21\219\161\222",224),Options=lIllIIl1I1I11:ListConfigs()});
llll11ll11I:Button({Name=lll1IIl1l("\184\61\82\28\117\135\68\222\81\58\66\19",78),Description=lll1IIl1l("\229\223\161\142\46\140\66\55\76\54\145\181\219\125\184\249\79\32\64\91\184\114\243\180\203\244\236\141\81\251\92\83\247\179\210",191),Action=lll1IIl1l("\169\20\5\114",180),Callback=function() 
local l1lIl1llll=l1l1Illl:Get();
if l1lIl1llll == lll1IIl1l("",247) then 
l1lIl1llll=llIIlI1llIl11:Get() or (lll1IIl1l("\59\111\2\102\69\61\17\244",165) .. ((# lIllIIl1I1I11:ListConfigs()) + 1)) end;

l1lIl1llll=string.gsub(l1lIl1llll,lll1IIl1l("\224\147\120\71\89\114\1\137\31\76",117),lll1IIl1l("",54));
lIllIIl1I1I11:SaveConfig(l1lIl1llll);
llIIlI1llIl11:Refresh(lIllIIl1I1I11:ListConfigs());
llIIlI1llIl11:Set(l1lIl1llll,true);
llIII1lllI:Notify({Title=lll1IIl1l("\251\245\86\238\106\9\96\120\119\8\58\153\140",177),Content=l1lIl1llll}) end});

llll11ll11I:Button({Name=lll1IIl1l("\199\146\236\132\172\129\166\27\246\72\238\143",69),Action=lll1IIl1l("\255\229\91\182",42),Callback=function() 
local lll1IIl11IllI=llIIlI1llIl11:Get();
if lll1IIl11IllI and lIllIIl1I1I11:LoadConfig(lll1IIl11IllI) then 
lIlIIll1II11l();
llIII1lllI:Notify({Title=lll1IIl1l("\75\190\219\175\140\11\195\1\43\76\223\130\238\198",190),Content=lll1IIl11IllI}) end end});


llll11ll11I:Button({Name=lll1IIl1l("\111\98\213\109\247\128\165\168\246\134\170\21\4\76",49),Action=lll1IIl1l("\189\241\180\192\140\45",39),Danger=true,Callback=function() 
local lI1lI1l11ll1I=llIIlI1llIl11:Get();
if lI1lI1l11ll1I then 
lIllIIl1I1I11:Confirm(lll1IIl1l("\71\127\198\39\103\209\156",154) .. (lI1lI1l11ll1I .. lll1IIl1l("\55",112)),lll1IIl1l("\20\121\219\201\243\159\35\255\77\52\65\37\204\230\221\120\156\161\64\47\3\13\164\109\244\155\216\180\178",173),lll1IIl1l("\211\150\226\179\175\151",38),function() 
lIllIIl1I1I11:DeleteConfig(lI1lI1l11ll1I);
llIIlI1llIl11:Refresh(lIllIIl1I1I11:ListConfigs()) end) end end}) else 




llll11ll11I:Paragraph(lll1IIl1l("\35\96\212\163\205\152\97\233\104\3\26\36\60\0\50\101\137\221\115\56\95\106",157),lll1IIl1l("\223\149\228\147\172\148\172\17\243\84\246\133\241\191\66\129\21\42\105\80\75\51\13\144\101\113\148\19\127\74\226\124\203\238\130\160\223\180\128\32\217\175\5\121\67\205\100\179\62\89\93\117\61\66\108\228\84\24\191\255\211\182\30\197\235\207\184\206\236\197\252\81\240\137\55\72\109",69)) end;


local lI1lIIlIl=l1IIlIllllI1:Section(lll1IIl1l("\40\102\71\32\28",183));
lI1lIIlIl:Paragraph(lll1IIl1l("\117\88\234\44\166\167\219\173\148",33) .. llIII1lllI.Version,lll1IIl1l("",57));
lI1lIIlIl:Button({Name=lll1IIl1l("\242\219\164\159\47\195\94\97\110\17\161",191),Description=lll1IIl1l("\154\75\13\134\227\213\172\13\47\183\218\179\242\163\217\233\30\193\137\62\0\36\55\143\26\199\86\58\69\12\98\109\142\42\119\173\144\189\156\57",204),Action=lll1IIl1l("\163\230\173\242\153\173\251",86),Danger=true,Callback=function() 
lIllIIl1I1I11:Confirm(lll1IIl1l("\170\123\44\124\2\122\80\187\30\141\230\199\189\255\158\209",236),lll1IIl1l("\108\40\3\189\97\141\190\217\167\224\102\22\240\19\102\212\189\223\228\99\237\123\13\31\51\108\11\102\116\131\218\127\46\88\98\147\6\229\158\175\143\215\145\163\88",64),lll1IIl1l("\64\12\63\136\154\198\99",233),function() 
llIII1lllI:Unload() end) end});







local lIl1IIl1I1={};
local function ll11ll1I1l(ll1l11l1l1) 
for lll1lIIll11ll,ll1l1l1III1I in ipairs(lIl1IIl1I1) do 
ll1l1l1III1I:Disconnect() end;

lIl1IIl1I1={};
ll1l1I1l={};
llIlI11lll1Il,l1III11l11I,lIIII1lI=nil,nil,nil;
llIIllIl,l1IIl11l1=false,false;
local l11Ill1lI1lI=ll1l11l1l1:WaitForChild(lll1IIl1l("\195\210\116\137\13\106\12\28",145),10);
if not l11Ill1lI1lI then 
return  end;

if not llI1IIII1l11.speedOn then 
lII1llI1ll.walkSpeed=l11Ill1lI1lI.WalkSpeed end;

if (not llI1IIII1l11.jumpOn) and l11Ill1lI1lI.UseJumpPower then 
lII1llI1ll.jumpPower=l11Ill1lI1lI.JumpPower end;

lII1lI1l1II();
table.insert(lIl1IIl1I1,l11Ill1lI1lI:GetPropertyChangedSignal(lll1IIl1l("\63\108\77\200\49\141\238\250\150",16)):Connect(function() 
local lIIlllII=llllIllIl1(lll1IIl1l("\69\78\50\14\185",63),l1llll1I());
if (llI1IIII1l11.speedOn and (llI1IIII1l11.speedMode == lll1IIl1l("\192\152\172\226\44\178\194\155",240))) and (l11Ill1lI1lI.WalkSpeed ~= lIIlllII) then 
l11Ill1lI1lI.WalkSpeed=lIIlllII end end));


table.insert(lIl1IIl1I1,l11Ill1lI1lI:GetPropertyChangedSignal(lll1IIl1l("\193\73\41\41\37\184\97\244\165",46)):Connect(function() 
local l1l1l1Il=llllIllIl1(lll1IIl1l("\1\169\201\137",206),llI1IIII1l11.jump);
if llI1IIII1l11.jumpOn and (l11Ill1lI1lI.JumpPower ~= l1l1l1Il) then 
l11Ill1lI1lI.JumpPower=l1l1l1Il end end));


if llI1IIII1l11.freeze then 
local l1II11IIlI=ll1l11l1l1:WaitForChild(lll1IIl1l("\104\4\191\251\157\160\24\212\153\210\162\212\156\208\230\64",205),5);
if l1II11IIlI then 
l1II11IIlI.Anchored=true end end end;



l1lIIl1IIIl(lIIl11I1l.CharacterAdded:Connect(ll11ll1I1l));
if lIIl11I1l.Character then 
task.spawn(ll11ll1I1l,lIIl11I1l.Character) end;



task.spawn(function() 
local llIlllI1IlII=l1lIl1ll11 .. (lll1IIl1l("\83\18\160\243\131\187\2\159\172\220\160\197\191\158",205) .. (tostring(game.GameId) .. lll1IIl1l("\149\64\33\72",30)));
local llII1Il1ll,lIIIllIlI=pcall(game.HttpGet,game,l1IIl1lI(llIlllI1IlII));
if (((not llII1Il1ll) or (type(lIIIllIlI) ~= lll1IIl1l("\163\4\230\76\224\145",107))) or (lIIIllIlI == lll1IIl1l("",166))) or string.find(lIIIllIlI,lll1IIl1l("\55\48\24\97",183)) then 
l1IllI11I1l1:Set(lll1IIl1l("\5\147\164\116\90\243\35\189\242\211\232\185\169\210\38\210\146\31\52\14\36\106\163\97\94\38\106",238),lll1IIl1l("\55\92\22\32\147\100\212\97\4\45\71\198\3\137\254\237\151\209\239\145\9\244\188\80\157\235\212\97\171\26\115\10\112\55\113\86\145\87\42\133\168\164\133\185\98",216) .. game.GameId);
return  end;

local l1IIIlIlI,lII1I1IIl1lII=loadstring(lIIIllIlI);
if not l1IIIlIlI then 
l1IllI11I1l1:Set(lll1IIl1l("\163\113\59\125\28\112\9\253\11\140\239\130\158\138\163\129\126\226\160\25\100",236),tostring(lII1I1IIl1lII));
return  end;

local l1ll1l1lI111,lIllIl1111I=pcall(l1IIIlIlI);
if l1ll1l1lI111 and (type(lIllIl1111I) == lll1IIl1l("\219\122\176\58\91\18\121\48",130)) then 
local ll1I1II1IlI,llIII1l1I1=pcall(lIllIl1111I,{UI=llIII1lllI,Window=lIllIIl1I1I11,Tab=lIII1l1lIIlI,Flags=llI1IIII1l11,Options=l1IllI1l,getHumanoid=l111l111IIIll,getRoot=l1lIll1Ill1l,teleportTo=ll1llll111I});









if ll1I1II1IlI then 
l1IllI11I1l1:Set(lll1IIl1l("\68\11\108\0\36\157\204\193\105\15\99\126\201",215),ll1IIl1lIl11I .. lll1IIl1l("\219\177\12\217\71\192\167\205\135\153\253\94\189\185\40\87\39\8\174\6",225));
llIII1lllI:Notify({Title=lll1IIl1l("\0\66\211\131\171\207\77\174\254\80\33",246),Content=ll1IIl1lIl11I .. lll1IIl1l("\101\226\122\8\117\41\114\8\51\32\136\218\127\2\90\119\155",195)}) else 

l1IllI11I1l1:Set(lll1IIl1l("\191\205\171\147\10\227\247\21\138\239\222\97",72),tostring(llIII1l1I1)) end else 


l1IllI11I1l1:Set(lll1IIl1l("\227\49\123\189\220\176\201\62\216\87\44\85",172),tostring(lIllIl1111I)) end end);



llIII1lllI:OnUnload(function() 
for l1lIIl11I,lI11l1IIll in ipairs(lIl1IIl1I1) do 
lI11l1IIll:Disconnect() end;

l1Il1IIl1I();
if llI1IIII1l11.freecam then 
lI1I1I1Il() end;

lII1IllI1l11I();
llI1IIII1l11.fullbright,llI1IIII1l11.noFog,llI1IIII1l11.timeOn=false,false,false;
l11lIll11();
workspace.Gravity=lII1llI1ll.gravity;
lIIl11I1l.CameraMaxZoomDistance=lII1llI1ll.maxZoom;
if llI1IIII1l11.hideUi then 
for llI1I1lI1,lI1Illlll111 in pairs(l1l11l1lll1l1.coreSaved or {}) do 
pcall(l1l1llll.SetCoreGuiEnabled,l1l1llll,llI1I1lI1,lI1Illlll111) end;

for l111lIlIlII1,lll1l1l1lI1 in ipairs(l1l11l1lll1l1) do 
if lll1l1l1lI1.Parent then 
lll1l1l1lI1.Enabled=true end end end;



local lIl1lIIl=workspace.CurrentCamera;
if lIl1lIIl then 
lIl1lIIl.FieldOfView=lII1llI1ll.fov end;

local llIl11IlIIIl=l1lIll1Ill1l();
if llIl11IlIIIl and llI1IIII1l11.freeze then 
llIl11IlIIIl.Anchored=false end;

local llI11llIl1lI=l111l111IIIll();
if llI11llIl1lI then 
llI11llIl1lI.WalkSpeed=lII1llI1ll.walkSpeed;
if llI11llIl1lI.UseJumpPower then 
llI11llIl1lI.JumpPower=lII1llI1ll.jumpPower end end end);






local llIlII1I1l1I1={lll1IIl1l("\54\156\109",235),lll1IIl1l("\119\27\91\41\49\152",199),lll1IIl1l("\61\206\154\13\116\58\39",76),lll1IIl1l("\71\234\3\153\208\133",18),lll1IIl1l("\115\251\181\253\191\247\151",84),lll1IIl1l("\140\46\69\15\60\131\79\254\89",78),lll1IIl1l("\174\223\228\38\248\120",176),lll1IIl1l("\179\194\78\50\123",118),lll1IIl1l("\42\14\171\127\194\169\206",81),lll1IIl1l("\219\125\187\60\76\26\123",130),lll1IIl1l("\145\37\192\170\45\122\6\32\110",75),lll1IIl1l("\101\28\56\147\187\217\104\11\85\99",233),lll1IIl1l("\194\214\190\153\57\252\66\51\90\43\134",191),lll1IIl1l("\122\12\97\19\60\180\131\206\109",215),lll1IIl1l("\69\73\62\6",63),lll1IIl1l("\139\237\216\125",128),lll1IIl1l("\150\174\29\247\105\241\129\241",106),lll1IIl1l("\144\250\171\209\153\38\200\173\36\113\26\59\137\191",39),lll1IIl1l("\95\226\22\108\218",139),lll1IIl1l("\111\12\77\7\125\13\47",213),lll1IIl1l("\138\158\251\119\15\105",252),lll1IIl1l("\194\164\17\122\2\200\111\129\47\105\24\113\40\73",93),lll1IIl1l("\252\219\96\188\54",129),lll1IIl1l("\210\5\147\229\162\144\201\160\130",35),lll1IIl1l("\47\208\139\1\86\25\32\149\173",76),lll1IIl1l("\20\110\215\168\207\154\11\245\118\29",157),lll1IIl1l("\25\123\90\222\61\137\254",0),lll1IIl1l("\245\179\171\147\36\225\166\12\99",56),lll1IIl1l("\12\170\90\198\136\202\170\5",82),lll1IIl1l("\10\148\135\229\133\214",52),lll1IIl1l("\112\6\60\184\135\222\116",233),lll1IIl1l("\82\11\57\137\98\60\90\29\120\66",217),lll1IIl1l("\162\137\47\193\80\44\71\212\129",209),lll1IIl1l("\231\47\192\184\49\66\26",59),lll1IIl1l("\113\234\204\67\150",249),lll1IIl1l("\101\12\34\113\173\13\71\30\107",112),lll1IIl1l("\247\83\227\154\243\243\68",125),lll1IIl1l("\227\183\198\229\45\234\152\49\124\50\63\183\87\44\79\39",40),lll1IIl1l("\43\69\18\100\51\108\107\160\69",149)};




do 
local l111Ill1=lIllIIl1I1I11:_configPath(lll1IIl1l("\178\159\46\221\176\5\122\4",74));
local llII111I1III=llIII1lllI:ReadJSON(l111Ill1);
if ((type(llII111I1III) == lll1IIl1l("\98\63\85\103\216",31)) and (type(llII111I1III.flags) == lll1IIl1l("\16\104\78\240\45",137))) and (not llII111I1III.flags.ui_restoreAll) then 
for l11111111,lIIlll1l in ipairs(llIlII1I1l1I1) do 
llII111I1III.flags[lIIlll1l]=nil end;

llIII1lllI:WriteJSON(l111Ill1,llII111I1III) end end;



if lIllIIl1I1I11:LoadConfig(lll1IIl1l("\43\176\215\168\233\171\193\235",4)) then 
lIlIIll1II11l();
task.delay(1.6,function() 
llIII1lllI:Notify({Title=lll1IIl1l("\253\64\47\68\213\135\242\142\124\175\236\83",228)}) end) else 


lIlIIll1II11l();
task.delay(1.6,function() 
llIII1lllI:Notify({Title=lll1IIl1l("\125\69\249\6\54\150\226\132",170),Content=(lllllIl111llI and lll1IIl1l("\194\191\199\171\73\228\98\65\111\8\103\20\60\145\130\202\38\12\114\111\217\19\153\209\237\155\152\173\177\12\249\253\25\140\183\216\117\131\16\47",159)) or lll1IIl1l("\130\25\243\77\250\165\231\202\67\144\95\97\8\24\69\62\64\129\106\49\222\245\119\92\226\39\207\237\153\233\240\176\149\62\193\235",107)}) end) end;


lIllIIl1I1I11:_refreshBadges();






local lIlII1Illl111={[9774451882]={name=lll1IIl1l("\157\160\22\98\99\29\179\105\255\138\24",61),file=lll1IIl1l("\78\236\44\176\223\143\229\241\206\155\62\202\172\51\112\16\62\140\145\43\77\34\66\41\86\36\214\39\2",2)},[10771421858]={name=lll1IIl1l("\247\197\116\245\183\100\127\17\17\174\109\241",42),file=lll1IIl1l("\179\227\22\92\238\146\204\188\81\155\97\13\78\31\64\17\49\131\124\139\98\3\110",123)},[1202096104]={name=lll1IIl1l("\157\110\48\167\219\179\140\40\30",204),file=lll1IIl1l("\200\244\91\145\3\1\102\71\71\9\51\131\115\63\111\1\127\9\245\29\130",161)}};




do 
local l11II1I1Ill=lIlII1Illl111[game.GameId];
local lIIl11lIllI11=lIII1l1lIIlI:Section(lll1IIl1l("\66\165\50\76\97\111\35\95\105\176\80",131));
local function lIl1III1lI() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

llIII1lllI:Notify({Title=lll1IIl1l("\91\28\111\50\50\28\181\26",166) .. l11II1I1Ill.name,Content=lll1IIl1l("\109\61\76\174\109\57\150\227\120\82\250\120\167\253\156\251\244\180\153\34\205\215\74\64\30\41\217\134\12\102\17\77\22\103\73\156\73\14\187\203\149\247\29\215\19\214\186\197\145\153\254\77\187\242\100",201),Type=lll1IIl1l("\138\84\236\13",122)});
task.delay(0.8,function() 
local llII11ll1,ll1I1III1=pcall(function() 
loadstring(game:HttpGet(l1IIl1lI(l1lIl1ll11 .. l11II1I1Ill.file)))() end);

if not llII11ll1 then 
warn(lll1IIl1l("\191\199\227\95\156\220\104\12\30\42\233\127\242\184\208\232\231\122\78\229\8\77\138\180\202\238\85\237\103\95\37",9) .. tostring(ll1I1III1)) end end) end;



if l11II1I1Ill then 
lIIl11lIllI11:Paragraph(l11II1I1Ill.name .. lll1IIl1l("\138\76\48\7\219\156\246\199\114\175\237\84\37",228),lll1IIl1l("",182));
lIIl11lIllI11:Button({Name=lll1IIl1l("\138\193\166\191\77",207) .. l11II1I1Ill.name,Action=lll1IIl1l("\246\90\210\179",244),Callback=lIl1III1lI}) else 

lIIl11lIllI11:Paragraph(lll1IIl1l("\21\99\84\110\68\202\3\193\244\128\140\207\187\150\66\243\174\8",254),lll1IIl1l("",20)) end;

lIIl11lIllI11:Toggle({Name=lll1IIl1l("\100\145\11\102\76\16\79\44\4\192\99\52\147\227\63\64\246\38\134\233\133\255",163),Description=lll1IIl1l("\118\36\125\11\203\40\136\213\115\126\80\106\208\105\160\146\169\139\255\155\232\11\15\95\239\158\243\187\76\137\3\30\116\21\76\44\59\137\112\49\143\94\96\67\248\2\199\245\129\225\218\176\200\49\255\237\9\96\2",231),Flag=lll1IIl1l("\169\216\245\44\197\124\6\90\1\97\29\47\118\146",176)});
if (l11II1I1Ill and llI1IIII1l11.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
lIl1III1lI() end end;




do 
local l1lI111lIIIl1=lIllIlIll1ll1:Section(lll1IIl1l("\136\146\59\238\118\39\21\32\123\233\207",193));
l1lI111lIIIl1:Toggle({Name=lll1IIl1l("\216\96\15\104\59\110\87\47\152\154\202\106\64\113\124\199\31\133\156\229\158",196),Description=lll1IIl1l("\245\154\218\248\22\175\136\53\8\63\4\137\77\212\165\115\18\10\96\86\134\41\101\144\223\184\133\115\230\72\55\74\50\125\237\194\115\146\171\0\6\98\66\151\87\207\165\250\242\241\155\167\244\18\68\176\185\218\240\90\156\45\25\118\66\91\11\37\147\122\193",24),Flag=lll1IIl1l("\24\47\159\98\236\106\56\100\113\202\14\150\253\239",234),Default=true});
l1lI111lIIIl1:Toggle({Name=lll1IIl1l("\37\118\29\67\22\55\210\121\55\101\23\98\64\213\70\199\167\142\159\197\185\141",198),Description=lll1IIl1l("\205\129\202\171\171\72\232\181\19\222\214\222\105\131\71\98\5\109\75\62\13\170\44\44\136\234\199\118\236\63\165\254\217\230\189\213\148\41\197\221\52\127\20\32\221\163\41\1\32\74\104\65\96\221\12\3\163\217\231\168\8\206\65\212\171",71),Flag=lll1IIl1l("\54\76\127\201\69\12\156\195\137\186",169),Default=true});
local lIl1lII111I1I=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local l1l11IlII1I=false;
l1lIIl1IIIl(lIIl11I1l.OnTeleport:Connect(function(l1IlI1l11II1) 
if (((l1IlI1l11II1 ~= Enum.TeleportState.Started) or l1l11IlII1I) or (not llI1IIII1l11.keepOnTeleport)) or (not lIl1lII111I1I) then 
return  end;

l1l11IlII1I=true;
local lIII1lll={};
if llI1IIII1l11.resumeFarm then 
for ll111ll11ll,llIII1lIII in ipairs({lll1IIl1l("\211\151\251\201\101\170\254\83\83",8),lll1IIl1l("\116\21\91\55\55\184\112\60\143",199)}) do 
if llI1IIII1l11[llIII1lIII] then 
table.insert(lIII1lll,string.format(lll1IIl1l("\119\115",232),llIII1lIII)) end end end;



pcall(lIl1lII111I1I,string.format(lll1IIl1l("\38\60\12\169\89\13\202\230\138\180\18\102\180\196\172\236\236\128\172\73\198\157\51\78\91\48\136\85\214\15\28\91\56\86\125\200\61\125\226\155\235\147\56\219\72\107\82\217\141\253\132\46\225\169\93\39\47\16\172\118\229\253\156\230\218\86\127\216\45\107\228\151\244\213\124\219\86\40\64\120\57\73\55\217\155\212\58\14\84\118\205\11\135\135\252\134\211\209\187\13\245\188\176\186\255\211\105\175\6\113\77\93\85\96\69\244\33",185),table.concat(lIII1lll,lll1IIl1l("\245",7)),l1lIl1ll11 .. lll1IIl1l("\48\57\152\107\35\128\15\62\67\240\13\157\234\153\232\203\253\134\47\211",218))) end));





if not lIl1lII111I1I then 
l1lI111lIIIl1:Paragraph(lll1IIl1l("\215\155\204\229\171\29\236\173\25\140\227\206\121\204\15\100\27\97",71),lll1IIl1l("\234\70\6\171\128\160\161\14\217\64\199\184\216\218\228\255\64\249\235\104\65\32\12\174\79\133\176\196\72\3\103\90\237\110\110\219\178\202\138\56\186\97\54\91\47\106\8\204\122\141\145",188)) end;

local lI1IlIlII=(getgenv and getgenv()) or {};
if type(lI1IlIlII.NOCTURNE_RESUME) == lll1IIl1l("\125\5\106\25\45",215) then 
local lIl11lIlllI1=lI1IlIlII.NOCTURNE_RESUME;
lI1IlIlII.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for lI1lI1l1lIIl1,lI1l11I1lII in ipairs(lIl11lIlllI1) do 
if l1IllI1l[lI1l11I1lII] then 
l1IllI1l[lI1l11I1lII]:Set(true) end end;


if (# lIl11lIlllI1) > 0 then 
llIII1lllI:Notify({Title=lll1IIl1l("\91\1\123\0\37\157\136",215),Content=lll1IIl1l("\74\252\176\220\175\254\199\75\254\94\72\192\181\199\236\27\243\106\22\39\54\111\17\58\222\129\201\126\78",84),Type=lll1IIl1l("\216\168\206\163\9\98\71",101)}) end end) end end;






do 
local lIllIlIIII11=l1IIlIllllI1:Section(lll1IIl1l("\155\130\43\133\68\36\72\221\196\249\222\121\187\236\78\49",209));
local lllIl1II1Ill=lll1IIl1l("\79\44\12\134\125",80) .. tostring(game.GameId);
local lIl1lIIIIlII=llIII1lllI:ReadJSON(lIllIIl1I1I11:_configPath(lllIl1II1Ill)) ~= nil;
local llII111lllI1l=lIllIlIIII11:Paragraph((lIl1lIIIIlII and lll1IIl1l("\163\251\135\197\219\181\19\247\190\172\156\232\214\7\135\65\119\17\27\85\46\22",70)) or lll1IIl1l("\135\203\232\197\250\93\223\136\50\14\33\52\159\28\195\89\48\71\88\98\121\197\57",23),lll1IIl1l("",27));
lIllIlIIII11:Toggle({Name=lll1IIl1l("\218\194\125\183\126\121\26\105\48\121\12\190\93\10\143\230",129),Flag=lll1IIl1l("\242\138\161\214\174\144\37\235\166\25",54),Default=true});
lIllIlIIII11:Button({Name=lll1IIl1l("\152\29\114\252\149\112\183\60\114\83\126\36\62\1\183\78",110),Action=lll1IIl1l("\131\17\226\64",107),Callback=function() 
lIllIIl1I1I11:SaveConfig(lllIl1II1Ill);
llII111lllI1l:Set(lll1IIl1l("\29\76\33\70\40\223\77\0\163\142\175\186\30\156\86\145\169\198\157\246\253\92",151),lll1IIl1l("\91\12\55\102\166\115\11\54\102\98\67\105\167\66\4\240\239\149\180\29\146\180\212\186\130\152\208\255\88\246",112) .. (ll1IIl1lIl11I .. lll1IIl1l("\123",211)));
llIII1lllI:Notify({Title=lll1IIl1l("\80\178\65\6\187\210\223\160\20\194\170\221",187),Content=ll1IIl1lIl11I}) end});

lIllIlIIII11:Button({Name=lll1IIl1l("\186\139\195\125\20\96\57\204\27\152\150\183\154\200\162\173\11\234",252),Action=lll1IIl1l("\129\97\243\140\245\185",67),Danger=true,Callback=function() 
lIllIIl1I1I11:DeleteConfig(lllIl1II1Ill);
llII111lllI1l:Set(lll1IIl1l("\21\24\233\104\225\176\198\173\224\57\90\227\10\25\222\186\194\244\25\239\98\8\96",65),lll1IIl1l("\47\120\1\101\88\52\16\250",165)) end});

if lIl1lIIIIlII and llI1IIII1l11.ui_perGame then 
task.delay(0.5,function() 
lIllIIl1I1I11:LoadConfig(lllIl1II1Ill);
lIlIIll1II11l();
llIII1lllI:Notify({Title=lll1IIl1l("\11\126\17\122\64\211\70\141\232\130\154\195\175",254),Content=lll1IIl1l("\192\207\110\134\234\74\43\82\93\169\113\235\207",10) .. ll1IIl1lIl11I}) end) end end;









local lIlIII1I1I={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function lIIll11I1l() 
lIlll111=lIlll111 + 1;
for lI1l1I11,lIIIIIl11IlI in pairs(l1IllI1l) do 
if (((lIIIIIl11IlI.Type == lll1IIl1l("\47\131\243\142\169\226",222)) and (lIIIIIl11IlI.Value == true)) and (not lIlIII1I1I[lI1l1I11])) and (string.sub(lI1l1I11,1,3) ~= lll1IIl1l("\254\148\210",69)) then 
pcall(lIIIIIl11IlI.Set,lIIIIIl11IlI,false) end end;


local lIllIl1ll,llIllIIl1lIl=l111l111IIIll(),l1lIll1Ill1l();
if lIllIl1ll then 
lIllIl1ll.PlatformStand=false;
if llIllIIl1lIl then 
llIllIIl1lIl.Anchored=false;
llIllIIl1lIl.AssemblyLinearVelocity=Vector3.zero;
lIllIl1ll:MoveTo(llIllIIl1lIl.Position) end end;


workspace.Gravity=lII1llI1ll.gravity;
lIllIIl1I1I11:SetVisible(false);
llIII1lllI:Notify({Title=lll1IIl1l("\57\101\70\60\11",183),Content=lll1IIl1l("\98\53\123\52\82\118\170\67\5\187\132\144\166\87\217\87\209\243\207\152\223\178\75\181\238\107\70\44\69\133\71\194\172\131\74\9\43\76\205\56\102\221\168\247",150),Type=lll1IIl1l("\140\13\102\7\44\105\161",94),Force=true}) end;

local l1llIlIl1=lI1l1ll11II1:Section(lll1IIl1l("",149));
if not lllllIl111llI then 
l1llIlIl1:Keybind({Name=lll1IIl1l("\141\14\208\80\44",226),Description=lll1IIl1l("\234\91\29\182\211\229\188\29\223\71\202\247\204\159\230\234\91\172\250\104\95\51\15\251\75\203\167\135\82\3\115\75\237\110\123\208\165\133\148\46\244\96\115\31\43\118\20\209\46\145\209\8\36\93\108\155\110\234\128\236\243",188),Flag=lll1IIl1l("\55\66\208\143\232\233\71\179",246),Default=Enum.KeyCode.P,Callback=function() 
lIIll11I1l() end}) end;


l1llIlIl1:Button({Name=lll1IIl1l("\56\108\79\202\1",16),Description=lll1IIl1l("\163\248\130\73\244\40\191\248\151\243\248\202\158\46\144\221\53\118\22\57\156\175\51\68\59\4\42\84\107\211\12\25\169\142\169\180\31\209\86\221\245\148\149\224\246\93\252\245\95\90\51\14\179",239),Action=lll1IIl1l("\131\139\52\219\160",74),Danger=true,Callback=function() 
lIIll11I1l() end});






do 
local function l111II11IIllI(l1lII11lI11) 
return string.lower(tostring(l1lII11lI11):gsub(lll1IIl1l("\48\25\220\191\102\86\24",113),lll1IIl1l("\7",150)):gsub(lll1IIl1l("\27\221\196",60),lll1IIl1l("\251",126)):gsub(lll1IIl1l("\22\13",48),lll1IIl1l("",6)):gsub(lll1IIl1l("\208\116",75),lll1IIl1l("",91))) end;


local function l1lllIIlIl(llIllIlIII1,l1lIl1lIl) 
local lIIIIlIl1Il=l111II11IIllI(llIllIlIII1);
if lIIIIlIl1Il == lll1IIl1l("",185) then 
return nil end;

local lII11IIIII1,l1ll1lIl;
for l11l1II1I1llI,lIIIIIlI11l1l in pairs(l1IllI1l) do 
if ((l1lIl1lIl[lIIIIIlI11l1l.Type] and lIIIIIlI11l1l.Name) and (lIIIIIlI11l1l.Name ~= lll1IIl1l("",209))) and (string.sub(l11l1II1I1llI,1,3) ~= lll1IIl1l("\199\139\208",8)) then 
local llIl1IIll=l111II11IIllI(lIIIIIlI11l1l.Name);
local lIlIllI1;
if (llIl1IIll == lIIIIlIl1Il) or (l111II11IIllI(l11l1II1I1llI) == lIIIIlIl1Il) then 
lIlIllI1=100 elseif string.sub(llIl1IIll,1,# lIIIIlIl1Il) == lIIIIlIl1Il then 

lIlIllI1=80 - ((# llIl1IIll) * 0.1) elseif string.find(llIl1IIll,lIIIIlIl1Il,1,true) then 

lIlIllI1=60 - ((# llIl1IIll) * 0.1) else 

local lI1I11111I=0;
for lIlIl11Illl in string.gmatch(lIIIIlIl1Il,lll1IIl1l("\61\46\122",96)) do 
if string.find(llIl1IIll,lIlIl11Illl,1,true) then 
lI1I11111I=lI1I11111I + 1 end end;


lIlIllI1=((lI1I11111I > 0) and ((lI1I11111I * 15) - ((# llIl1IIll) * 0.1))) or nil end;

if lIlIllI1 and ((not l1ll1lIl) or (lIlIllI1 > l1ll1lIl)) then 
lII11IIIII1,l1ll1lIl=lIIIIIlI11l1l,lIlIllI1 end end end;



return lII11IIIII1 end;

local function lIlI1ll1l(llI1IlI1l,llIlIlIIIIl11) 
local l1IlllIIIl1ll=l1lIll1Ill1l();
if (not l1IlllIIIl1ll) or (llI1IlI1l == lll1IIl1l("",233)) then 
return false end;

local lIl1I1llIl11,lI1I1l1Il;
for lllI1IllI1I1,lIl111l1 in ipairs(workspace:GetDescendants()) do 
if (lIl111l1:IsA(lll1IIl1l("\55\213\188\220\129\205\130\201",243)) and string.find(string.lower(lIl111l1.Name),llI1IlI1l,1,true)) and (not lIl111l1:IsDescendantOf(lIIl11I1l.Character)) then 
local l1l11lll1II=lIl111l1:FindFirstAncestorOfClass(lll1IIl1l("\179\129\203\125\12",252));
if not (l1l11lll1II and lll111Ill11:GetPlayerFromCharacter(l1l11lll1II)) then 
local llIIIlIIII=(lIl111l1.Position - l1IlllIIIl1ll.Position).Magnitude;
if (not lI1I1l1Il) or (llIIIlIIII < lI1I1l1Il) then 
lIl1I1llIl11,lI1I1l1Il=lIl111l1,llIIIlIIII end end end end;




if lIl1I1llIl11 then 
ll1llll111I(lIl1I1llIl11.Position + Vector3.new(0,lIl1I1llIl11.Size.Y / 2,0),llIlIlIIIIl11);
return true,lIl1I1llIl11.Name,lI1I1l1Il end;

return false end;


local l1llIII1lI={help=function() 

return lll1IIl1l("\236\175\136\105\178\75\55\86\98\208\40\150\112\154\254\0\112\29\33\1\181\189\152\207\183\231\139\230\178\86\23\82\111\157\255\92\145\97\18\127\66\93\25\48\214\212\16\32\28\125\1\192\10\152\248\235\210\96\120\198\17\231\187\27\216\238\217\124\162\77\217\216\34\60\54\17\190\66\103\34\63\205\165\226\59\253\105\72\178\165\192\226\102\100\64\112\113\19\39\154\65\36\89\35\71\82\253\161\150\38\6\174\193\174\193\161\21\29\57\186\216\141\230\200\6\4\32\16\80\50\1",192) end,panic=function() 


lIIll11I1l();
return lll1IIl1l("\32\177\90\44\141\172\207\166\243\33\173\208\181\244\169\195\231\96\203\147\56",203) end,night=function() 


l1IllI1l.timeOn:Set(true);
l1IllI1l.clockTime:Set(0);
return lll1IIl1l("\239\69\57\76\37\37\128\19\199\237\183\225\131\182",30) end,day=function() 


l1IllI1l.timeOn:Set(true);
l1IllI1l.clockTime:Set(14);
return lll1IIl1l("\239\69\57\76\37\37\128\19\199\231\191\255",30) end,rejoin=function() 


l1II1II1Il1l:Teleport(game.PlaceId,lIIl11I1l);
return lll1IIl1l("\44\11\69\247\137\235\240\69\157\91\93\57",124) end,hop=function() 


ll1IIl1Il1I11(false);
return lll1IIl1l("\102\177\239\56\89\59\14\251\89\192\177\209\95\24\100\0\176\96",44) end};



local function lll1IlI1l(lllII11lllIII) 
local llIl1IIlI=l111II11IIllI(lllII11lllIII);
if llIl1IIlI == lll1IIl1l("",36) then 
return nil end;

local l1IlIll1,llII1111II1l=string.match(llIl1IIlI,lll1IIl1l("\101\101\248\227\215\168\129\87\234\185\28\16\122\75",245));
if l1llIII1lI[l1IlIll1] and (llII1111II1l == lll1IIl1l("",167)) then 
return l1llIII1lI[l1IlIll1]() end;

if ((l1IlIll1 == lll1IIl1l("\62\181",4)) or (l1IlIll1 == lll1IIl1l("\204\178\217\175",101))) or (l1IlIll1 == lll1IIl1l("\252\198\117\131",145)) then 
local l1lll1Il1,lll11l1III,lIlIlI111=lIlI1ll1l(llII1111II1l,((l1IlIll1 == lll1IIl1l("\226\53\131\242",19)) and lll1IIl1l("\185\127\51\99",236)) or (((l1IlIll1 == lll1IIl1l("\42\254",92)) and lll1IIl1l("\77\7\63\136\137\199\110",233)) or nil));
return (l1lll1Il1 and string.format(lll1IIl1l("\154\0\215\87\40\251\194\145\163\191\89\226\187\17\88\113\30\171\91\205\172\130",226),lll11l1III,math.floor(lIlIlI111))) or (lll1IIl1l("\26\54\8\164\81\23\141\178\133\166\20\45\167\133\231",185) .. (llII1111II1l .. lll1IIl1l("\28",60))) end;


local lIlllllI1l1I1=tonumber(string.match(llIl1IIlI,lll1IIl1l("\86\75\2\167\197\225\178\14\212\74\86\115\64\19\98\45\196\58",124)));
local lll111Il=llIl1IIlI:gsub(lll1IIl1l("\59\189\165\29\109\26\92\175\49\176\253\136\239\254\205\27\253\84\27",28),lll1IIl1l("",182));
local ll1lIII1IIlll=string.match(lll111Il,lll1IIl1l("\142\174\133\175\2\56\16",101)) or string.match(lll111Il,lll1IIl1l("\238\148\113\199\69\35\12\156",209));
if ll1lIII1IIlll then 
lll111Il=lll111Il:gsub(lll1IIl1l("\140\183",119) .. (ll1lIII1IIlll .. lll1IIl1l("\33",131)),lll1IIl1l("",94)) end;

if lIlllllI1l1I1 then 

local l111l11lIl=l1lllIIlIl(lll111Il,{Slider=true});
if l111l11lIl then 
l111l11lIl:Set(lIlllllI1l1I1);

local l1IIII1l1I1=l1lllIIlIl(lll111Il,{Toggle=true});
if l1IIII1l1I1 and (not l1IIII1l1I1.Value) then 
l1IIII1l1I1:Set(true) end;

return l111l11lIl.Name .. (lll1IIl1l("\251\21\207\10\51",193) .. tostring(l111l11lIl.Value)) end end;


local l1IIIII1I=l1lllIIlIl(lll111Il,{Toggle=true});
if l1IIIII1I then 
local l11Il1lIlII=(ll1lIII1IIlll == lll1IIl1l("\127\222",171)) or ((ll1lIII1IIlll == nil) and (not l1IIIII1I.Value));
l1IIIII1I:Set(l11Il1lIlII);
return l1IIIII1I.Name .. (lll1IIl1l("\77\61\168\59\255",82) .. ((l11Il1lIlII and lll1IIl1l("\196\179",101)) or lll1IIl1l("\12\220\108",250))) end;

local lI1lIl11I11l1=l1lllIIlIl(lll111Il,{Segmented=true});
if lI1lIl11I11l1 then 
return lI1lIl11I11l1.Name .. (lll1IIl1l("\175\116",19) .. table.concat(lI1lIl11I11l1.Options or {},lll1IIl1l("\244\246\220",57))) end;

return lll1IIl1l("\141\205\172\219\175\76\140\138\35\90\103\47\133\93\195\31\121\96\1\117\125\136\52\120\218\206\247\141\50\222\7\36\81\37\133\229\196\125\191\163",23) end;


local l1I1ll1IIII=lI1l1ll11II1:Section(lll1IIl1l("\42\107\69\56\9\182\104",183));
local l1III1lIll;
l1III1lIll=l1I1ll1IIII:Input({Name=lll1IIl1l("\237\49\114\165\209\187\141",172),Placeholder=lll1IIl1l("\117\70\227\82\59\148\224\129\137\63\190\122\7\94\37\106\79\154\100\139\212\124\40\31\35\145",138),Callback=function(lll1llI111) 
if lll1llI111 == lll1IIl1l("",90) then 
return  end;

task.defer(function() 
l1III1lIll:Set(lll1IIl1l("",53),true) end);

local llIIIl1l11l,ll1I111Il11=pcall(lll1IlI1l,lll1llI111);
ll1I111Il11=(llIIIl1l11l and ll1I111Il11) or (lll1IIl1l("\235\44\109\167\194\239\201",172) .. tostring(ll1I111Il11));
if ll1I111Il11 then 
llIII1lllI:Notify({Title=lll1IIl1l("\87\246\209\97\153\215\78",249),Content=ll1I111Il11}) end end});


getgenv().NocturneCommand=lll1IlI1l end end)(...)
