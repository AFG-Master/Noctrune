-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local lllll111={};local llllII1Il11lI={189,34,237,39,96,223,69,174,187,184,253,100,30,18,230,153};local function lIlI1Ill(lIl1I1I1lIIll,lIIl111I1I1) local lIll1I1lI=lIl1I1I1lIIll..lIIl111I1I1;local l1ll1I11l11lI=lllll111[lIll1I1lI];if l1ll1I11l11lI then return l1ll1I11l11lI end;l1ll1I11l11lI={};for ll1IIll1lII=1,#lIl1I1I1lIIll do local lI1I1ll1l1I=string.byte(lIl1I1I1lIIll,ll1IIll1lII);l1ll1I11l11lI[ll1IIll1lII]=string.char(bit32.bxor(bit32.bxor(lI1I1ll1l1I,llllII1Il11lI[((ll1IIll1lII-1+lIIl111I1I1)%16)+1]),((ll1IIll1lII-1)*7+lIIl111I1I1)%256)) end;l1ll1I11l11lI=table.concat(l1ll1I11l11lI);lllll111[lIll1I1lI]=l1ll1I11l11lI;return l1ll1I11l11lI end;









local llI11lI1I1={};

local lIIlI11lI=lIlI1Ill("\69\193\7\242\191\86\208\64\1\22\92\151\157\144\96\8\200\71\150\65\25\142\12\240\237\243\222\71\62\103\231\159\160\122\210\228\171\97\146\110\96\99\46\171\245\151\91\35\41\183\118\188\249\243\34\222\202\201\244",144);

local function llllI1I1(l11l1lll) 
return l11l1lll .. (lIlI1Ill("\230\171\94\76",119) .. tostring(math.floor(os.clock() * 1000))) end;

local l1Il11I1l1l1=loadstring(game:HttpGet(llllI1I1(lIIlI11lI .. lIlI1Ill("\149\88\221\16\204\182\5\218\117\108\31\30\249\171\144\122\3\57\177\140\2\30\179\4",127))))();

local l111I11Il11ll=game:GetService(lIlI1Ill("\111\146\225\65\206\41\52",210));
local lI1IIIII=game:GetService(lIlI1Ill("\26\89\111\178\66\132\206\105\192\38",174));
local lIIl1lll=game:GetService(lIlI1Ill("\29\95\100\147\110\152\200\117\215\16\42\49\137\4\109\96",174));
local lIl1IIllII11=game:GetService(lIlI1Ill("\223\60\255\206\102\248\27\62",177));
local lll1IlllI=game:GetService(lIlI1Ill("\215\32\228\179\18\238\23\29\50\120\241\134\142\121\255",161));
local lIIlIlI1=game:GetService(lIlI1Ill("\92\46\234\125\178\136\151\239\102\15\14",51));
local l1IlIl11=game:GetService(lIlI1Ill("\226\67\32\4\158\121\176\226\75\218\200\226\204\151\13\81\92\183",189));
local lII111Il=game:GetService(lIlI1Ill("\146\227\92\201\36\220\217\188\12\89\73",227));
local llllIll111=game:GetService(lIlI1Ill("\84\160\113\117\247\99\131\176\178\232",49));
local ll1IlI1II1I=game:GetService(lIlI1Ill("\186\129\140\211\115\17\17\217\147\82",71));
local l11lII1l=game:GetService(lIlI1Ill("\23\126\207\73\162",99));

local lll11lIl1l=l111I11Il11ll.LocalPlayer;
local lIl1IlIl,l1lll11llI1,l1IllIll1ll=l1Il11I1l1l1.Track,l1Il11I1l1l1.Flags,l1Il11I1l1l1.Options;

if getgenv then 
getgenv().NOCTURNE={UI=l1Il11I1l1l1,Flags=l1lll11llI1,Options=l1IllIll1ll} end;

local lll1111I,lIllI1lI11,lIl11l11I1,l11lII1I=l1Il11I1l1l1.Create,l1Il11I1l1l1.Corner,l1Il11I1l1l1.Label,l1Il11I1l1l1.List;
local llII1I1I,l1ll1IIll=l1Il11I1l1l1.Themed,l1Il11I1l1l1.Tween;

local function l1I1l11II() 
local lIllII1ll1ll=lll11lIl1l.Character;
return lIllII1ll1ll and lIllII1ll1ll:FindFirstChildOfClass(lIlI1Ill("\108\31\163\60\223\242\252\173",3)) end;

local function llI111IIIIl() 
local lI1lIlIl=lll11lIl1l.Character;
return lI1lIlIl and lI1lIlIl:FindFirstChild(lIlI1Ill("\25\120\254\129\121\133\227\195\81\170\103\34\178\96\151\157",233)) end;


local l11IIll111l=lIlI1Ill("\135\175\87\22\58\186\117\250\3\181\58\210",204);
pcall(function() 
l11IIll111l=l1IlIl11:GetProductInfo(game.PlaceId).Name end);

local llII111I1=lIlI1Ill("\10\246\181\11\142\31\24\25",162);
pcall(function() 
if identifyexecutor then 
llII111I1=identifyexecutor() end end);


local llIl1llll111=l1Il11I1l1l1.IsMobile;

local ll1IIIIlI=l1Il11I1l1l1:CreateWindow({Name=((getgenv and getgenv().NOCTURNE_AI_ONLY) and lIlI1Ill("\47\82\192\164\178\72\212\242\19\180\113",217)) or lIlI1Ill("\253\28\252\231\186\47\112\112",246),Tag=lIlI1Ill("\46\111\95\193",190),ConfigFolder=((getgenv and getgenv().NOCTURNE_AI_ONLY) and lIlI1Ill("\27\128",133)) or lIlI1Ill("\26\224\185\30\158\25\4\10\75",162),OnlyTabs=((getgenv and getgenv().NOCTURNE_AI_ONLY) and {AI=true,Engine=true,Game=true}) or nil,Theme=lIlI1Ill("\199\250\238\181\82\38\45\219",39),Whitelist=llI11lI1I1,SplashText=lIlI1Ill("\120\235\70\163\162\161\228\193",84) .. l11IIll111l:gsub(lIlI1Ill("\79\87\148\80\202",51),lIlI1Ill("\15",194)):gsub(lIlI1Ill("\98\213\48\165\138\255\83\3\233\54\164\137\225\45\123\30\41\152\18\188",151),lIlI1Ill("",107)):gsub(lIlI1Ill("\230\239\175\250\164\98\40\113\175\14\17",100),lIlI1Ill("",181)):gsub(lIlI1Ill("\102\52\208",248),lIlI1Ill("\115",232)):gsub(lIlI1Ill("\4\236\78\10",133),lIlI1Ill("",1)):gsub(lIlI1Ill("\179\216\20\237",15),lIlI1Ill("",78))});











ll1IIIIlI.GameName=l11IIll111l;
if getgenv then 
getgenv().NOCTURNE_AI_ONLY=nil end;

local lllI1l11l1l;
ll1IIIIlI.OnPanic=function() 
if lllI1l11l1l then 
lllI1l11l1l() end end;



local llll1lIlI1lI1={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=lll11lIl1l.CameraMaxZoomDistance};






local lI1l111lI=os.clock();

local l11Il11l11I={};

local ll1l1111Il={boost=false};





local l11II1lI=ll1IIIIlI:Tab({Name=lIlI1Ill("\234\190\65\45",188),Icon=lIlI1Ill("\235\42\229\179",161),Hint=lIlI1Ill("",35)});

do 
local lIIll1Ill=l11II1lI:Section(lIlI1Ill("",128));
lIIll1Ill:Banner({Title=lIlI1Ill("\79\114\224\132\146\104\52\18",185),Subtitle=lIlI1Ill("\138\74\32\56\158\228\157\59\246\40\133\118\235\126\95\107\59\186\212\200\14\116\73\59\184\238\176",58) .. l11IIll111l});
local function lII11I1Il1l1l(l1I111lII1II) 
return function() 
for lII111l1llII,lI1Il1Il1 in ipairs(ll1IIIIlI.Tabs) do 
if lI1Il1Il1.Name == l1I111lII1II then 
ll1IIIIlI:SelectTab(lI1Il1Il1) end end end end;




lIIll1Ill:Chips({{Name=lIlI1Ill("\23\51\54\211",59)},{Name=lIlI1Ill("\121\89\76\24\162\198",135),Callback=lII11I1Il1l1l(lIlI1Ill("\67\185\121\95\247\99",49))},{Name=lIlI1Ill("\161\16\110\100\163\216\236",10),Callback=lII11I1Il1l1l(lIlI1Ill("\16\62\167\112\191\14\179",223))},{Name=lIlI1Ill("\32\95\210\72\177\162\183\13",83),Callback=lII11I1Il1l1l(lIlI1Ill("\162\174\51\12\220\157\52\145",111))},{Name=lIlI1Ill("\80\114\252\44\253\206",159),Callback=lII11I1Il1l1l(lIlI1Ill("\30\69\114\148\70\154",174))},{Name=lIlI1Ill("\181\170\50\12\222\147",111),Callback=lII11I1Il1l1l(lIlI1Ill("\206\116\190\7\94\237",48))},{Name=lIlI1Ill("\43\210\92\154",255),Callback=lII11I1Il1l1l(lIlI1Ill("\111\56\223\171",60))}}) end;









local lll1I11l1=l11II1lI:Section(lIlI1Ill("",208));


local l1lIIll1Il1=lll1I11l1:Custom(76);
local lIl1ll11ll111=lll1111I(lIlI1Ill("\197\55\233\187\7",161),{Size=UDim2.new(1,0,1,0),Parent=l1lIIll1Il1});
llII1I1I(lIl1ll11ll111,lIlI1Ill("\77\13\8\13\121\65\216\4\234\174\45\146\125\18\7\26",107),lIlI1Ill("\231\113\213\33\42\44\102",212));
lIllI1lI11(lIl1ll11ll111,14);
l1Il11I1l1l1.Stroke(lIl1ll11ll111);
local l11ll1111Ill1=lll1111I(lIlI1Ill("\192\248\236\166\66\24\34\220\163\183",39),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=lIl1ll11ll111});




llII1I1I(l11ll1111Ill1,lIlI1Ill("\134\21\148\124\28\13\92\196\172\149\79\7\41\178\153\25",164),lIlI1Ill("\60\17\77",200));
lIllI1lI11(l11ll1111Ill1,24);
local lI1IlIIlI1l1=lll1111I(lIlI1Ill("\209\131\61\137\99\18\30\76",163),{Thickness=2,Color=Color3.new(1,1,1),Parent=l11ll1111Ill1});
l1Il11I1l1l1.AccentGradient(lI1IlIIlI1l1,45);
task.spawn(function() 
local lI11IllI,llII1IIII=pcall(function() 
return l111I11Il11ll:GetUserThumbnailAsync(lll11lIl1l.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if lI11IllI then 
l11ll1111Ill1.Image=llII1IIII end end);


local l1II11lIIl=lIl11l11I1({Parent=lIl1ll11ll111,Text=lll11lIl1l.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(ll1IIIIlI._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
lIl11l11I1({Parent=lIl1ll11ll111,Text=l11IIll111l,Font=Enum.Font.Gotham,TextSize=11,Color=lIlI1Ill("\193\244\30\108\112\245\47",140),Position=UDim2.new(0,74,0,40),Size=(ll1IIIIlI._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function lI11l1llI(ll111I1111l,lI11ll11IlIl,lI11I1llIlIIl) 
local ll11lIIllIl11=lll1111I(lIlI1Ill("\78\30\32\76\130",238),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,lI11I1llIlIIl,0.5,0),Parent=ll111I1111l});
llII1I1I(ll11lIIllIl11,lIlI1Ill("\175\20\208\41\107\222\80\90\93\83\40\150\214\214\38\19",80),lIlI1Ill("\38\192\131\45\175",130));
lIllI1lI11(ll11lIIllIl11,10);
lIl11l11I1({Parent=ll11lIIllIl11,Text=lI11ll11IlIl,Font=Enum.Font.GothamBold,TextSize=9,Color=lIlI1Ill("\50\73\79\179\202",27),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return lIl11l11I1({Parent=ll11lIIllIl11,Text=lIlI1Ill("\130\15",189),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local lII1llIl11=lI11l1llI(lIl1ll11ll111,lIlI1Ill("\224\48\235\149\59\190\91",145),- 96);
local l11l1ll1=lI11l1llI(lIl1ll11ll111,lIlI1Ill("\190\125\20\177\61\222",18),- 14);
l11l1ll1.TextColor3=Color3.new(1,1,1);
l1Il11I1l1l1.AccentGradient(l11l1ll1);
if ll1IIIIlI._phone then 

lII1llIl11.Parent.Visible,l11l1ll1.Parent.Visible=false,false end;



local l1lIlI1l1=lll1I11l1:Custom(52);
lll1111I(lIlI1Ill("\138\87\103\234\98\159\171\186\238\122\19\25",50),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lIlI1l1});





local function l1lIl11lI1l1(l1I1IIIlIII11,ll11II1I1IlI1) 
local llIlllII=lll1111I(lIlI1Ill("\233\80\51\2\158",189),{LayoutOrder=ll11II1I1IlI1,Parent=l1lIlI1l1});
llII1I1I(llIlllII,lIlI1Ill("\141\111\51\131\28\153\152\158\201\97\53\18\252\139\75\154",34),lIlI1Ill("\188\249\249\32\95\112\242",139));
lIllI1lI11(llIlllII,12);
l1Il11I1l1l1.Stroke(llIlllII);
lIl11l11I1({Parent=llIlllII,Text=l1I1IIIlIII11,Font=Enum.Font.GothamBold,TextSize=9,Color=lIlI1Ill("\236\168\55\85\67",25),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return lIl11l11I1({Parent=llIlllII,Text=lIlI1Ill("\135\20",117),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local lIl1III11I=l1lIl11lI1l1(lIlI1Ill("\236\105\126",117),1);
local lII1Il11I1I=l1lIl11lI1l1(lIlI1Ill("\83\170\161\164",70),2);
local l1l1I1I1llI=l1lIl11lI1l1(lIlI1Ill("\31\96\106\255\155\161\36",43),3);
local lIlllllll=l1lIl11lI1l1(lIlI1Ill("\153\28\223\199\204\151\123\25\24\247",21),4);
if ll1IIIIlI._phone then 
l1lIlI1l1.Visible=false;
l1lIlI1l1.Size=UDim2.new(1,0,0,0) end;



local lIlI1I1ll=l11II1lI:Section(lIlI1Ill("\224\162\235\104\17\36",203));
do 
local lIl1I1lII1II1=Color3.new(1,1,1);
local l1l11IIlll1I=lll1111I(lIlI1Ill("\199\71\53\200\199\195\138\47\85\103\174\185\152\8",244),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=lIlI1I1ll:Custom(34)});









l1Il11I1l1l1.List(l1l11IIlll1I,6,true);
lIlI1I1ll.Container.Visible=false;
local lllIl1l1;
local function l1llI11l11I(lI1l11l1I) 
local lII1l1I1={};
for l11l11IlI,llI1IlII1 in ipairs(lI1l11l1I) do 
table.insert(lII1l1I1,tostring(llI1IlII1.Flag)) end;

local ll1Illl1I1l=table.concat(lII1l1I1,lIlI1Ill("\149",23));
if ll1Illl1I1l == lllIl1l1 then 
return  end;

lllIl1l1=ll1Illl1I1l;
for lIl1Il1IlI11l,l1lI11lI in ipairs(l1l11IIlll1I:GetChildren()) do 
if l1lI11lI:IsA(lIlI1Ill("\134\8\138\223\229\16\95\116\231",121)) then 
l1lI11lI:Destroy() end end;


lIlI1I1ll.Container.Visible=(# lI1l11l1I) > 0;
local l1I1lllIII={};
for lIIIIlIlI,lIlIlIlI in ipairs(lI1l11l1I) do 
l1I1lllIII[lIlIlIlI.Name]=(l1I1lllIII[lIlIlIlI.Name] or 0) + 1 end;

for lllI1I1ll,lI1I1I111I in ipairs(lI1l11l1I) do 
local l1IIl1IllIl=lI1I1I111I.Name;
if l1I1lllIII[lI1I1I111I.Name] > 1 then 
local llIIlI1IIlII1=lI1I1I111I._tab and (lI1I1I111I._tab.Owner or lI1I1I111I._tab);
l1IIl1IllIl=l1IIl1IllIl .. (lIlI1Ill("\52\152\41\45",51) .. ((llIIlI1IIlII1 and llIIlI1IIlII1.Name) or lIlI1Ill("",55))) end;

local llI1I11lIll=lll1111I(lIlI1Ill("\119\166\183\183\61\152\250\241\23\82",102),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=lIlI1Ill("",161),AutoButtonColor=false,LayoutOrder=lllI1I1ll,Parent=l1l11IIlll1I});
llII1I1I(llI1I11lIll,lIlI1Ill("\65\164\107\61\133\115\138\156\143\249\64\31\11\245\104\4",33),lIlI1Ill("\103\241\85\161\170\172\230",84));
lIllI1lI11(llI1I11lIll,16);
l1Il11I1l1l1.Stroke(llI1I11lIll,lIlI1Ill("\5\151\20\242\149\139",36),0.45);
l1Il11I1l1l1.Pad(llI1I11lIll,12,10);
l1Il11I1l1l1.List(llI1I11lIll,6,true);
lIl11l11I1({Parent=llI1I11lIll,Text=l1IIl1IllIl,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local lIll1IIIIIlI=lll1111I(lIlI1Ill("\102\33\42\225\155\159\54\243\193\134",75),{BackgroundTransparency=1,Image=l1Il11I1l1l1.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=llI1I11lIll});
llII1I1I(lIll1IIIIIlI,lIlI1Ill("\63\38\190\142\73\49\169\9\230\231\190",239),lIlI1Ill("\2\120\241\180\114\146\254",233));
local l1IlIIIII1=lll1111I(lIlI1Ill("\145\195\125\222\48\209\208",227),{Parent=llI1I11lIll});
llI1I11lIll.MouseButton1Click:Connect(function() 
l1Il11I1l1l1.Press(l1IlIIIII1);
lI1I1I111I:Set(false) end) end end;




ll1l1111Il.rebuildChips=l1llI11l11I end;




local ll1I1lIIIl11I=l11II1lI:Section(lIlI1Ill("\71\94\214\42\231\242\18\234\14\18\1\68\244",143));
local lllIIIIIIIlI=ll1I1lIIIl11I:Custom(72);
lll1111I(lIlI1Ill("\29\101\70\147\78\146\244\97\218\44\58\55",174),{CellSize=(ll1IIIIlI._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIIIIIIIlI});





ll1I1lIIIl11I:Label(lIlI1Ill("\46\136\109\33\13\90\139\187\184\107\6\44\179\195\0\38\165\53\233\177\232\229\47\49\51\215\226\185\36\239\112\119\46\186\29\82\124\33\191\193\193\69\33\65\219\69\175\226\78\153\204\223\208\197\8\79\86\166\193\151\75\212\30\30\206\65\184\225\84\16\133\253\175\54\93\47\235\68\142\142\99\237\109\57\44\119\254\54",165));
local lII1I1l1IIII1={};
local lIIlIIlIlll=function()  end;
local function lI111I1I(lllIl11I1lI,l1I1Ill1I) 
local lII1Il1IIll=lll1111I(lIlI1Ill("\183\64\144\194\64\212\49\61\46\147",193),{Text=lIlI1Ill("",183),AutoButtonColor=false,LayoutOrder=l1I1Ill1I,Parent=lllIIIIIIIlI});
llII1I1I(lII1Il1IIll,lIlI1Ill("\245\84\37\38\231\134\166\44\1\202\179\39\183\100\101\56",74),lIlI1Ill("\210\200\81\54\38\217\159",57));
lIllI1lI11(lII1Il1IIll,12);
l1Il11I1l1l1.Stroke(lII1Il1IIll);
local lIll1I1Il1Il1=lll1111I(lIlI1Ill("\172\11\140\156\140",53),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lII1Il1IIll});
lIllI1lI11(lIll1I1Il1Il1,12);
l1Il11I1l1l1.AccentGradient(lIll1I1Il1Il1,45);
local llll1I1llI1I=lll1111I(lIlI1Ill("\253\105\198\32\46\3\98\3\119\109",212),{BackgroundTransparency=1,Image=lllIl11I1lI.icon or lIlI1Ill("",245),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lII1Il1IIll});
local llIlIIIlIl11=lIl11l11I1({Parent=lII1Il1IIll,Text=lllIl11I1lI.title or lllIl11I1lI.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
llIlIIIlIl11.TextTruncate=Enum.TextTruncate.AtEnd;
local lIllIlII1lll1=lll1111I(lIlI1Ill("\134\92\139\5\179\61\208",241),{Parent=lII1Il1IIll});
local l1lIlllllI11=false;
lII1Il1IIll.MouseButton1Click:Connect(function() 
if l1lIlllllI11 then 
return  end;

l1Il11I1l1l1.Press(lIllIlII1lll1);
if lllIl11I1lI.flag and l1IllIll1ll[lllIl11I1lI.flag] then 
l1IllIll1ll[lllIl11I1lI.flag]:Set(not l1IllIll1ll[lllIl11I1lI.flag].Value) elseif lllIl11I1lI.press then 

lllIl11I1lI.press() end end);


lII1Il1IIll.InputBegan:Connect(function(llIIllI1l1I) 
if (llIIllI1l1I.UserInputType ~= Enum.UserInputType.Touch) and (llIIllI1l1I.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1lIlllllI11=false;
local l1lI11l1=Vector2.new(llIIllI1l1I.Position.X,llIIllI1l1I.Position.Y);
task.delay(0.45,function() 
if ((llIIllI1l1I.UserInputState ~= Enum.UserInputState.End) and (llIIllI1l1I.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(llIIllI1l1I.Position.X,llIIllI1l1I.Position.Y) - l1lI11l1).Magnitude < 10) then 

l1lIlllllI11=true;
l1Il11I1l1l1.Press(lIllIlII1lll1);
lIIlIIlIlll(lllIl11I1lI) end end) end);



lII1Il1IIll.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1lIlllllI11=false end) end);


return {btn=lII1Il1IIll,entry=lllIl11I1lI,fill=lIll1I1Il1Il1,glyph=llll1I1llI1I,name=llIlIIIlIl11} end;



local function llllI1Il1(l1lI1II1I) 
for lII11IlllI1lI,llllllII11 in ipairs(lII1I1l1IIII1) do 
llllllII11.btn:Destroy() end;

lII1I1l1IIII1={};
local lllll1lI1=0;
for lI11I1111Il11,l1IIlIIIlIlIl in ipairs(l1lI1II1I) do 
if not l1IIlIIIlIlIl.hold then 
lllll1lI1=lllll1lI1 + 1;
lII1I1l1IIII1[lllll1lI1]=lI111I1I(l1IIlIIIlIlIl,lllll1lI1) end end;


lllIIIIIIIlI.Size=UDim2.new(1,0,0,math.max(1,math.ceil(lllll1lI1 / ((ll1IIIIlI._phone and 3) or 4))) * 72) end;


local function lII1l1I1Il1Il() 
for lIl11lII1l,llll1IIIII in ipairs(lII1I1l1IIII1) do 
local l1IIII111I1=(llll1IIIII.entry.flag ~= nil) and (l1lll11llI1[llll1IIIII.entry.flag] == true);
llll1IIIII.fill.BackgroundTransparency=(l1IIII111I1 and 0) or 1;
local ll1IlIIlI=(l1IIII111I1 and l1Il11I1l1l1.Theme.OnAccent) or l1Il11I1l1l1.Theme.Text;
llll1IIIII.glyph.ImageColor3=ll1IlIIlI;
llll1IIIII.name.TextColor3=ll1IlIIlI end end;



ll1IIIIlI.OnActiveChanged=function(ll11IIllIl1I) 
l11l1ll1.Text=tostring(# ll11IIllIl1I);
ll1l1111Il.rebuildChips(ll11IIllIl1I);
lII1l1I1Il1Il() end;



task.spawn(function() 
local lII1I11lIl1I1,ll1Il1l11lIl=0,os.clock();
local lllIIIl1l1lI1=lIl1IlIl(lI1IIIII.RenderStepped:Connect(function() 
lII1I11lIl1I1=lII1I11lIl1I1 + 1 end));

while l1Il11I1l1l1.Window == ll1IIIIlI do 
task.wait(0.5);
local ll11IlI1IIIl=os.clock();
local lII1IlI1I11=math.floor((lII1I11lIl1I1 / (ll11IlI1IIIl - ll1Il1l11lIl)) + 0.5);
lII1I11lIl1I1,ll1Il1l11lIl=0,ll11IlI1IIIl;
lIl1III11I.Text=tostring(lII1IlI1I11);
pcall(function() 
lII1Il11I1I.Text=string.format(lIlI1Ill("\138\10\16\229\104",66),math.floor(l11lII1l.Network.ServerStatsItem[lIlI1Ill("\16\123\42\172\1\125\76\55\168",115)]:GetValue())) end);

l1l1I1I1llI.Text=(# l111I11Il11ll:GetPlayers()) .. (lIlI1Ill("\201",127) .. l111I11Il11ll.MaxPlayers);
local lIlIIIIII1Il=math.floor(workspace.DistributedGameTime);
lIlllllll.Text=string.format(lIlI1Ill("\79\157\5\81\76\21\137\156\146",181),math.floor(lIlIIIIII1Il / 3600),math.floor((lIlIIIIII1Il % 3600) / 60));
local l1IIl111l1=math.floor(ll11IlI1IIIl - lI1l111lI);
lII1llIl11.Text=string.format(lIlI1Ill("\198\215\169\109\80\76\84\34\73",88),math.floor(l1IIl111l1 / 60),l1IIl111l1 % 60);
l1II11lIIl.Text=(l1lll11llI1.streamer and lIlI1Ill("\119\151\228\92\206\53",210)) or lll11lIl1l.DisplayName;
l11ll1111Ill1.ImageTransparency=(l1lll11llI1.streamer and 1) or 0 end;

lllIIIl1l1lI1:Disconnect() end);








local ll1I1IIl1={api={}};
ll1I1IIl1.tab=ll1IIIIlI:Tab({Name=lIlI1Ill("\151\174\38\250\55",95),Icon=lIlI1Ill("\4\153\239\233\37\70\122",138),Hint=lIlI1Ill("",210)});
ll1I1IIl1.layout=ll1I1IIl1.tab:Section(lIlI1Ill("\152\5\254\8\30\27",180));
ll1I1IIl1.screen=ll1I1IIl1.tab:Section(lIlI1Ill("\72\11\54\110\147\246\252\108\177",250));
ll1I1IIl1.fav=ll1I1IIl1.tab:Section(lIlI1Ill("\49\148\240\226\53\70\96\237\74\157",138));
ll1I1IIl1.look=ll1I1IIl1.tab:Section(lIlI1Ill("\70\246\34\58",213));
ll1I1IIl1.all=ll1I1IIl1.tab:Section(lIlI1Ill("\194\15\3\67\108\250\135\145\123\244\212\66",198));

local l11I11I1lII1=ll1IIIIlI:Tab({Name=lIlI1Ill("\47\80\90\175\203\241",27),Icon=lIlI1Ill("\239\30\99\102\238\47",141),Hint=lIlI1Ill("",152)});
local lllIll1I=l11I11I1lII1:Section(lIlI1Ill("\194\33\102\205\86\78\89\95",98));


local function l11IIIIll(lII1l1l1I,llll1llI) 
if not l1lll11llI1.safeLimits then 
return llll1llI end;

if lII1l1l1I == lIlI1Ill("\170\181\88\20\147",119) then 
return math.min(llll1llI,math.max(llll1lIlI1lI1.walkSpeed * 1.35,21)) elseif lII1l1l1I == lIlI1Ill("\46\129\26\231",36) then 

return math.min(llll1llI,math.max(llll1lIlI1lI1.jumpPower * 1.25,60)) elseif lII1l1l1I == lIlI1Ill("\185\94\59",205) then 

return math.min(llll1llI,40) end;

return llll1llI end;




local lII1lIIl,ll11lIlllIl=false,false;

function ll1l1111Il.upright(l1Illl1ll) 
local llIIll1llIIl1=l1Illl1ll.CFrame.LookVector;
local l1II1l111=Vector3.new(llIIll1llIIl1.X,0,llIIll1llIIl1.Z);
if l1II1l111.Magnitude < 0.05 then 
local l11llI11I1=l1Illl1ll.CFrame.UpVector;
l1II1l111=Vector3.new(l11llI11I1.X,0,l11llI11I1.Z) end;

if l1II1l111.Magnitude < 0.05 then 
l1II1l111=Vector3.new(0,0,- 1) end;

l1Illl1ll.CFrame=CFrame.lookAt(l1Illl1ll.Position,l1Illl1ll.Position + l1II1l111.Unit) end;



function ll1l1111Il.flip(lIllII11I1lI,lllIIII1I1l) 
if ll1l1111Il.flipping then 
return  end;

ll1l1111Il.flipping=true;
task.spawn(function() 
local lIllIllI=lllIIII1I1l.CFrame.LookVector;
local llIllIIl11Il1=Vector3.new(lIllIllI.X,0,lIllIllI.Z);
lIllII11I1lI.PlatformStand=true;
local l11ll111I,lIlIIllI11,lII11lllllll=os.clock(),os.clock(),0.45;
while ((os.clock() - l11ll111I) < lII11lllllll) and lllIIII1I1l.Parent do 
lI1IIIII.Heartbeat:Wait();
local lIIIl1IlI=os.clock();
lllIIII1I1l.CFrame=lllIIII1I1l.CFrame * CFrame.Angles((((- (lIIIl1IlI - lIlIIllI11)) / lII11lllllll) * math.pi) * 2,0,0);
lIlIIllI11=lIIIl1IlI end;

if lllIIII1I1l.Parent then 
if llIllIIl11Il1.Magnitude > 0.05 then 
lllIIII1I1l.CFrame=CFrame.lookAt(lllIIII1I1l.Position,lllIIII1I1l.Position + llIllIIl11Il1.Unit) else 

ll1l1111Il.upright(lllIIII1I1l) end end;


lIllII11I1lI.PlatformStand=false;
ll1l1111Il.flipping=false end) end;




function ll1l1111Il.airJump(llllIl1IlI,lI1IIlll1ll1,lllI11IlIl1l) 
local l1I1l1111lII=llI111IIIIl();
if not l1I1l1111lII then 
return  end;

local lIl1IIIl1lIll=({High=1.6,Huge=2.4})[lI1IIlll1ll1];
if lIl1IIIl1lIll then 
task.defer(function() 
local l1lI1I1I=(llllIl1IlI.UseJumpPower and llllIl1IlI.JumpPower) or math.sqrt((2 * workspace.Gravity) * llllIl1IlI.JumpHeight);
local llI1IIlI=l1I1l1111lII.AssemblyLinearVelocity;
l1I1l1111lII.AssemblyLinearVelocity=Vector3.new(llI1IIlI.X,l1lI1I1I * lIl1IIIl1lIll,llI1IIlI.Z) end) end;


if lllI11IlIl1l then 
ll1l1111Il.flip(llllIl1IlI,l1I1l1111lII) end end;



local function lIII1Il1l1Il() 
if l1lll11llI1.sprintOn and l1lll11llI1.autoSprint then 
return l1lll11llI1.sprintSpeed or l1lll11llI1.speed end;

return l1lll11llI1.speed end;


local function l1l1lllIIllIl() 
local ll1IlIlIl11=l1I1l11II();
if not ll1IlIlIl11 then 
return  end;

if l1lll11llI1.speedOn and (l1lll11llI1.speedMode == lIlI1Ill("\59\230\146\146\193\82\23\17",54)) then 
ll1IlIlIl11.WalkSpeed=l11IIIIll(lIlI1Ill("\170\181\88\20\147",119),lIII1Il1l1Il());
lII1lIIl=true elseif lII1lIIl then 

ll1IlIlIl11.WalkSpeed=llll1lIlI1lI1.walkSpeed;
lII1lIIl=false end;

if l1lll11llI1.jumpOn then 
ll1IlIlIl11.UseJumpPower=true;
ll1IlIlIl11.JumpPower=l11IIIIll(lIlI1Ill("\78\31\163\45",3),l1lll11llI1.jump);
ll11lIlllIl=true elseif ll11lIlllIl then 

if ll1IlIlIl11.UseJumpPower then 
ll1IlIlIl11.JumpPower=llll1lIlI1lI1.jumpPower end;

ll11lIlllIl=false end end;



lllIll1I:Toggle({Name=lIlI1Ill("\16\228\46\115\130\173\76\68\72\41\176",97),Description=lIlI1Ill("\100\228\134\142\48\23\201\76\154\90\108\216\1\238\234\139\151\84\40\41\160\146\165\32\79\192\149\41\169\43\121\100\53\200\183\177\16\50\56\165\106\187\19\244\107\218\201\255\247\56\71\70\197\167\201\13\234\34\117\216\84\89\67\88\71\178\215\209\59\4\13\129\90\140\229\24\194\53\52\207\146\20\98",218),Flag=lIlI1Ill("\10\4\59\116\219\141\126\135\226\216",215),Callback=l1l1lllIIllIl});






do 
local lI1lII1I=lllIll1I:Toggle({Name=lIlI1Ill("\212\96\21\25\15\121\9\206\46\226\187\72\136\27\18\14\67",106),Description=lIlI1Ill("\172\32\83\77\163\132\128\6\202\12\32\203\91\190\162\95\87\144\240\232\46\20\96\255\15\154\216\109\187\44\54\38\98\69\100\120\131\225\237\122\255\119\84",26),Flag=lIlI1Ill("\124\28\14\3\122\124\217",107),Callback=l1l1lllIIllIl}):Panel();
lI1lII1I:Slider({Name=lIlI1Ill("\8\211\174\180\107\238\32\123\63\173",77),Flag=lIlI1Ill("\117\107\234\60\248",159),Min=16,Max=300,Default=60,Callback=l1l1lllIIllIl});
lI1lII1I:Segmented({Name=lIlI1Ill("\108\12\30\243\138\227\202\4\192\146\17\137",91),Description=lIlI1Ill("\16\245\237\242\162\56\126\34\199\190\138\50\167\63\118\128\164\66\66\70\44\237\218\205\57\40\81\157\88\165\227\16\228\50\211\216\188\13\91\80\172",22),Flag=lIlI1Ill("\242\205\70\53\35\247\149\179\54",57),Options={lIlI1Ill("\247\39\79\30\133\82\153\218",173),lIlI1Ill("\124\184\242\89\198\62",210)},Default=lIlI1Ill("\21\176\110\179\242\179\38\219",224),Callback=l1l1lllIIllIl});







lI1lII1I:Toggle({Name=lIlI1Ill("\57\137\31\24\7\81\155\139\143\119\7\219",181),Flag=lIlI1Ill("\130\221\65\41\25\254\165\169",73),Callback=l1l1lllIIllIl});
lI1lII1I:Slider({Name=lIlI1Ill("\218\229\255\168\73\32",39),Flag=lIlI1Ill("\151\218\124\244\31\41\6\121\250\121\127",195),Min=16,Max=300,Default=90,Callback=l1l1lllIIllIl}) end;

lllIll1I:Toggle({Name=lIlI1Ill("\201\108\190\165\166\232\59\242\234\31\114\63\251\50\231\187\104",85),Description=lIlI1Ill("\149\71\47\47\235\117\185\249\178\44\207",205),Flag=lIlI1Ill("\57\34\102\233\85\119",232),Callback=l1l1lllIIllIl}):Panel():Slider({Name=lIlI1Ill("\105\82\54\185\138\217\75\39\8\135",152),Flag=lIlI1Ill("\194\185\140\49",78),Min=50,Max=500,Default=120,Increment=5,Callback=l1l1lllIIllIl});
do 
local lIll1l11=lllIll1I:Toggle({Name=lIlI1Ill("\6\236\148\166\53\4\212\139\106\179\120\124\121",93),Description=lIlI1Ill("\19\48\208\129\87\101\84\175\223\229\63\192\2\18\235\76\173\248\172\232\149",247),Flag=lIlI1Ill("\253\180\120\199\20\0\21",179)}):Panel();
lIll1l11:Chips({Name=lIlI1Ill("\39\210\93\217\86\55\155\5\185\237\152\216\80\44\7",255),Flag=lIlI1Ill("\180\43\229\24\105\49\191\119\70\78\60\161\222",96),Options={lIlI1Ill("\198\131\179\204\6\218",110),lIlI1Ill("\76\35\137\21",35),lIlI1Ill("\218\244\27\93",140)},Default=lIlI1Ill("\13\204\221\206\190\33",6)});
lIll1l11:Toggle({Name=lIlI1Ill("\225\105\31\13\176\139\87\137\30\215\178\88\129\110\106\11\68",90),Flag=lIlI1Ill("\79\21\137\115\137\239\70\243\53\44\205",191)}) end;


lIl1IlIl(lIIl1lll.JumpRequest:Connect(function() 
if l1lll11llI1.infJump then 
local llIIIlI1l11=l1I1l11II();
if llIIIlI1l11 then 
local lllI1IlI=llIIIlI1l11.FloorMaterial == Enum.Material.Air;
llIIIlI1l11:ChangeState(Enum.HumanoidStateType.Jumping);
if lllI1IlI then 
ll1l1111Il.airJump(llIIIlI1l11,l1lll11llI1.infJumpHeight,l1lll11llI1.infJumpFlip) end end end end));





do 
local lI1Illl11l=lllIll1I:Toggle({Name=lIlI1Ill("\160\59\162\85\119\122\115\187\215\188\92",132),Description=lIlI1Ill("\158\62\83\253\127\219\137\174\250\119\3\31\64\123\79\153\42\246\164\26\154\75\29\30\74\245\133\221\121\10\153\68\150\90\109\153\2\233",50),Flag=lIlI1Ill("\39\40\142\11\102\108\142\197\224\101",248)}):Panel();
lI1Illl11l:Slider({Name=lIlI1Ill("\211\211\75\187\109\114\140\112\132\133\158",15),Flag=lIlI1Ill("\147\179\43\27\205\184\51\136\121\102",111),Min=1,Max=5,Default=1});
lI1Illl11l:Chips({Name=lIlI1Ill("\185\213\227\49\189\19\69\224\51\155\186\186\232\117\234",30),Flag=lIlI1Ill("\163\71\58\23\197\169\169\1\250\55\135\48\191",58),Options={lIlI1Ill("\223\162\33\77\54\198",41),lIlI1Ill("\80\245\214\89",254),lIlI1Ill("\62\62\184\140",239)},Default=lIlI1Ill("\225\163\185\107\31\63",203)});
lI1Illl11l:Toggle({Name=lIlI1Ill("\175\153\132\209\39\27\13\190\135\82\221\89\214\183\27\133\106",71),Flag=lIlI1Ill("\23\215\20\76\199\92\165\127\93\4\131",81)});
local lI111IIIl,lI1I1Il1l=0,0;
lIl1IlIl(lIIl1lll.JumpRequest:Connect(function() 
local l11II1lI1=l1I1l11II();
if (((not l1lll11llI1.doubleJump) or l1lll11llI1.infJump) or (not l11II1lI1)) or ((os.clock() - lI1I1Il1l) < 0.2) then 
return  end;

if (l11II1lI1.FloorMaterial == Enum.Material.Air) and (lI111IIIl < (l1lll11llI1.extraJumps or 1)) then 
lI111IIIl=lI111IIIl + 1;
lI1I1Il1l=os.clock();
l11II1lI1:ChangeState(Enum.HumanoidStateType.Jumping);
ll1l1111Il.airJump(l11II1lI1,l1lll11llI1.dblJumpHeight,l1lll11llI1.dblJumpFlip) end end));


lIl1IlIl(lI1IIIII.Heartbeat:Connect(function() 
local lIIlIIllI11lI=l1I1l11II();
if ((lI111IIIl > 0) and lIIlIIllI11lI) and (lIIlIIllI11lI.FloorMaterial ~= Enum.Material.Air) then 
lI111IIIl=0 end end)) end;




lIl1IlIl(lI1IIIII.Heartbeat:Connect(function(llIIll11lI1I) 
if not (l1lll11llI1.speedOn and (l1lll11llI1.speedMode == lIlI1Ill("\160\99\154\215\111\196",193))) then 
return  end;

local ll1IIl1II1I,l1I1I11lIl1=l1I1l11II(),llI111IIIIl();
if ((ll1IIl1II1I and l1I1I11lIl1) and (ll1IIl1II1I.MoveDirection.Magnitude > 0)) and (not l1lll11llI1.fly) then 
l1I1I11lIl1.CFrame=l1I1I11lIl1.CFrame + ((ll1IIl1II1I.MoveDirection * math.max(l11IIIIll(lIlI1Ill("\252\62\117\205\95",98),lIII1Il1l1Il()) - ll1IIl1II1I.WalkSpeed,0)) * llIIll11lI1I) end end));





local lI1I1II111=l11I11I1lII1:Section(lIlI1Ill("\149\121\177\1\186\37",241));
local ll1l11I1llI,lIIllIllI1;
local lI11llIl1Ill,lIlIIlI1lI=false,false;

local function l11I1llI1Il11() 
if ll1l11I1llI then 
ll1l11I1llI:Destroy();
ll1l11I1llI=nil end;

if lIIllIllI1 then 
lIIllIllI1:Destroy();
lIIllIllI1=nil end;

local lll111IllI=l1I1l11II();
if lll111IllI then 
lll111IllI.PlatformStand=false end end;



local function l1lIIllIl1() 
l11I1llI1Il11();
local l1Il1l11lll,lI11lIllIl=llI111IIIIl(),l1I1l11II();
if (not l1Il1l11lll) or (not lI11lIllIl) then 
return  end;

if l1lll11llI1.flyMethod ~= lIlI1Ill("\218\115\85\200\87\235\167\6\150\97\12",126) then 

return  end;

ll1l11I1llI=lll1111I(lIlI1Ill("\129\168\31\144\220\236\40\95\110\252\39\155",120),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=l1Il1l11lll});
lIIllIllI1=lll1111I(lIlI1Ill("\129\76\75\90\24\180\220\202",134),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=l1Il1l11lll.CFrame,Parent=l1Il1l11lll});
lI11lIllIl.PlatformStand=true end;


local function ll11ll111(l1llIlIIIl,ll1I1II11l) 
local l1I1IIII=l1llIlIIIl.MoveDirection;
local l11lIl1llll=Vector3.zero;
if l1I1IIII.Magnitude > 0 then 
local ll1I1I1IlIIlI=ll1I1II11l.CFrame.LookVector;
local l111IllIllllI=Vector3.new(ll1I1I1IlIIlI.X,0,ll1I1I1IlIIlI.Z);
if l111IllIllllI.Magnitude > 0.01 then 
local ll1III1llI=CFrame.lookAt(Vector3.zero,l111IllIllllI):VectorToObjectSpace(l1I1IIII);
l11lIl1llll=(ll1I1II11l.CFrame.RightVector * ll1III1llI.X) + (ll1I1II11l.CFrame.LookVector * (- ll1III1llI.Z)) else 

l11lIl1llll=l1I1IIII end end;


local l1lIIIIIl1=0;
if lIIl1lll:IsKeyDown(Enum.KeyCode.Space) or lI11llIl1Ill then 
l1lIIIIIl1=l1lIIIIIl1 + 1 end;

if lIIl1lll:IsKeyDown(Enum.KeyCode.LeftControl) or lIlIIlI1lI then 
l1lIIIIIl1=l1lIIIIIl1 - 1 end;

l11lIl1llll=l11lIl1llll + Vector3.new(0,l1lIIIIIl1,0);
if l11lIl1llll.Magnitude > 1 then 
l11lIl1llll=l11lIl1llll.Unit end;

return l11lIl1llll end;



local l1lI11ll1=lll1111I(lIlI1Ill("\249\142\154\123\11",219),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=l1Il11I1l1l1.Gui});








l11lII1I(l1lI11ll1,12);
local function lII1I1lIl(lI1l11Il,lIll111l1I) 
local lI1111IIl=lll1111I(lIlI1Ill("\18\62\183\109\158\23\162\33\214\203",223),{Size=UDim2.new(0,56,0,56),Text=lI1l11Il,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1lI11ll1});
llII1I1I(lI1111IIl,lIlI1Ill("\38\75\237\118\150\175\186\252\113\248\216\25\98\76\245\114",67),lIlI1Ill("\161\98\108\104\88\223\161\176\86\24",166));
llII1I1I(lI1111IIl,lIlI1Ill("\165\200\75\52\52\229\134\168\209\86",73),lIlI1Ill("\14\225\145\170\53\25",93));
lIllI1lI11(lI1111IIl,28);
l1Il11I1l1l1.Stroke(lI1111IIl,lIlI1Ill("\20\209\164\178\91\33",186));
lI1111IIl.InputBegan:Connect(function(lIlIllI1lII) 
if (lIlIllI1lII.UserInputType == Enum.UserInputType.Touch) or (lIlIllI1lII.UserInputType == Enum.UserInputType.MouseButton1) then 
lIll111l1I(true) end end);


lI1111IIl.InputEnded:Connect(function(ll1IIIl1I) 
if (ll1IIIl1I.UserInputType == Enum.UserInputType.Touch) or (ll1IIIl1I.UserInputType == Enum.UserInputType.MouseButton1) then 
lIll111l1I(false) end end) end;



lII1I1lIl(lIlI1Ill("\102\162\5",228),function(l1l1Il1I1I1l1) 
lI11llIl1Ill=l1l1Il1I1I1l1 end);

lII1I1lIl(lIlI1Ill("\208\183\96",44),function(l1llI1IIl1I1) 
lIlIIlI1lI=l1llI1IIl1I1 end);



do 
local l111IIIlI=lll1111I(lIlI1Ill("\210\254\119\173\94\87\226\97\150\139",31),{Size=UDim2.new(0,56,0,56),Text=lIlI1Ill("\106\36",190),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=l1lI11ll1});
lIllI1lI11(l111IIIlI,28);
l1Il11I1l1l1.Stroke(l111IIIlI,lIlI1Ill("\188\248\249\41\85\118",139));
ll1l1111Il.boostButton=l111IIIlI;
function ll1l1111Il.paintBoost() 
l111IIIlI.Text=string.format(lIlI1Ill("\124\34\197",247),l1lll11llI1.flyBoostPower or 2);
l111IIIlI.BackgroundColor3=(ll1l1111Il.boost and l1Il11I1l1l1.Theme.Accent) or l1Il11I1l1l1.Theme.Background;
l111IIIlI.TextColor3=(ll1l1111Il.boost and l1Il11I1l1l1.Theme.OnAccent) or l1Il11I1l1l1.Theme.Accent end;

ll1l1111Il.paintBoost();
l111IIIlI.MouseButton1Click:Connect(function() 
ll1l1111Il.boost=not ll1l1111Il.boost;
ll1l1111Il.paintBoost() end) end;


function ll1l1111Il.flySpeed() 
return l11IIIIll(lIlI1Ill("\50\118\39",115),(l1lll11llI1.flySpeed or 70) * ((ll1l1111Il.boost and (l1lll11llI1.flyBoostPower or 2)) or 1)) end;

function ll1l1111Il.bob(l1llII1l1) 
if l1lll11llI1.flyBob and (l1llII1l1.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function ll1l1111Il.flyTarget(lI1IlIllI1I11,llIlIIIlI1Il,l1I1IlIl) 
local l1III111l=l1lll11llI1.flyStyle or lIlI1Ill("\92\158\227\236\120\180\115",13);
if l1III111l == lIlI1Ill("\106\89\76\18\180\221\192",135) then 
return nil end;

local l1Il1IlI=lI1IlIllI1I11.Position;
local lII1lIl1ll1=llIlIIIlI1Il.CFrame.LookVector;
local llI11llI11I=Vector3.new(lII1lIl1ll1.X,0,lII1lIl1ll1.Z);
if llI11llI11I.Magnitude < 0.01 then 
llI11llI11I=Vector3.new(lI1IlIllI1I11.CFrame.LookVector.X,0,lI1IlIllI1I11.CFrame.LookVector.Z) end;

if llI11llI11I.Magnitude < 0.01 then 
llI11llI11I=Vector3.new(0,0,- 1) end;

llI11llI11I=llI11llI11I.Unit;
local llII1l1I11=Vector3.new(l1I1IlIl.X,0,l1I1IlIl.Z);
if (l1III111l == lIlI1Ill("\224\38\207\214\157\21\91\71\167",246)) and (l1I1IlIl.Magnitude > 4) then 

local lIIIllII=l1I1IlIl.Unit;
local lIII1lIl1=Vector3.new(0,- 1,0) - (lIIIllII * (- lIIIllII.Y));
if lIII1lIl1.Magnitude < 0.1 then 
lIII1lIl1=llI11llI11I - (lIIIllII * llI11llI11I:Dot(lIIIllII)) end;

return CFrame.lookAt(l1Il1IlI,l1Il1IlI + lIII1lIl1.Unit,lIIIllII) elseif l1III111l == lIlI1Ill("\91\24\32\79\131\95\22\167",238) then 

local l1l111IIII1Il=CFrame.lookAt(Vector3.zero,llI11llI11I):VectorToObjectSpace(llII1l1I11);
local ll1I1IlI1l1=math.max(l1lll11llI1.flySpeed or 70,1);
return CFrame.lookAt(l1Il1IlI,l1Il1IlI + llI11llI11I) * CFrame.Angles(math.clamp(l1l111IIII1Il.Z / ll1I1IlI1l1,- 1,1) * 0.35,0,(- math.clamp(l1l111IIII1Il.X / ll1I1IlI1l1,- 1,1)) * 0.3) elseif l1III111l == lIlI1Ill("\55\161\37\209",4) then 

local l1ll1I1111=((llII1l1I11.Magnitude > 2) and llII1l1I11.Unit) or llI11llI11I;
local lIlll1II11=math.clamp(llII1l1I11.Magnitude / 150,0,0.3);
return (CFrame.lookAt(l1Il1IlI,l1Il1IlI + l1ll1I1111) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- lIlll1II11) end;

return CFrame.lookAt(l1Il1IlI,l1Il1IlI + llI11llI11I) end;

function ll1l1111Il.unpose(l1lIllI1I1l1l) 
if ll1l1111Il.posed then 
ll1l1111Il.posed=false;
l1lIllI1I1l1l.PlatformStand=false;
if l1lIllI1I1l1l.Sit then 
l1lIllI1I1l1l.Sit=false end;

local llI1l1II1l=llI111IIIIl();
if llI1l1II1l then 
ll1l1111Il.upright(llI1l1II1l) end end end;



function ll1l1111Il.flyPose(l1I1II11l11,l11IlIlI11,l11IlIll,lIlII1I1I1l,lIIIllI1l) 
local lIllIlIIlIII1=ll1l1111Il.flyTarget(l11IlIlI11,l11IlIll,lIlII1I1I1l);
if not lIllIlIIlIII1 then 
ll1l1111Il.unpose(l1I1II11l11);
return  end;

local lllIIl1Il1l=l11IlIlI11.CFrame;
l11IlIlI11.CFrame=CFrame.new(lllIIl1Il1l.Position) * lllIIl1Il1l.Rotation:Lerp(lIllIlIIlIII1.Rotation,math.min(lIIIllI1l * 8,1));
ll1l1111Il.posed=true;
if l1lll11llI1.flyStyle == lIlI1Ill("\250\196\239\161\50\80",23) then 
if l1I1II11l11.PlatformStand then 
l1I1II11l11.PlatformStand=false end;

if not l1I1II11l11.Sit then 
l1I1II11l11.Sit=true end elseif not l1I1II11l11.PlatformStand then 


l1I1II11l11.PlatformStand=true end end;



do 
local lIl11I11l1I=lI1I1II111:Toggle({Name=lIlI1Ill("\73\174\203",29),Description=(llIl1llll111 and lIlI1Ill("\14\155\14\228\143\150\208\90\98\5\227\200\168\50\29\207\216\100\134\110\102\47\52\200\166\169\28\12\61\168\59\185\5\185\50\197\250\179\243\179\180\227\78\94\89\93\255\37\52\199\171\78\70\77",36)) or lIlI1Ill("\114\186\82\19\24\148\202\221\104\88\105\132\7\149\217\109\198\49\46\109\223\62\126\100\155\217\177\100\167\74\8\211\103\129\179\243\235\114\233\251",118),Flag=lIlI1Ill("\117\159\166",86),Keybind=Enum.KeyCode.F,Callback=function(l1l11IlIlI) 





l1lI11ll1.Visible=l1l11IlIlI and lIIl1lll.TouchEnabled;
ll1l1111Il.boostButton.Visible=l1lll11llI1.flyBoostBtn == true;
if l1l11IlIlI then 
l1lIIllIl1() else 

l11I1llI1Il11();
local lI1I1I1I1111=l1I1l11II();
if lI1I1I1I1111 then 
ll1l1111Il.unpose(lI1I1I1I1111) end;

ll1l1111Il.boost=false;
ll1l1111Il.paintBoost();
lI11llIl1Ill,lIlIIlI1lI=false,false end end}):Panel();



lIl11I11l1I:Slider({Name=lIlI1Ill("\55\65\202\224\132\122\15\34\71",201),Flag=lIlI1Ill("\223\201\228\130\39\65\54\202",23),Min=10,Max=400,Default=70,Increment=5});
lIl11I11l1I:Segmented({Name=lIlI1Ill("\144\135\6\169\33\119\210\173\70\81",79),Description=lIlI1Ill("\48\222\67\150\95\43\130\12\185\228\153\213\68\100\29\225\130\163\54\7\203\210\50\138\41\108\98\52\213\244\160\86\39\41\174\122\168\7\164\121\153\214\242\241\62\80\116\221\246\131\30\251\40\119\212\229\79\90\95\65\160\213\206\59\85\91\155\86\220\241\70\218\45",255),Flag=lIlI1Ill("\43\185\106\111\9\184\55\224\247",240),Options={lIlI1Ill("\210\81\219\56\216\214\135\8",228),lIlI1Ill("\145\92\123\106\111\176\177\163\77\62\18",150)},Default=lIlI1Ill("\101\182\83\92\12\148\202\204",118),Callback=function() 






if l1lll11llI1.fly then 
l1lIIllIl1() end end});



lIl11I11l1I:Chips({Name=lIlI1Ill("\76\232\226\26\107",123),Flag=lIlI1Ill("\69\75\34\154\222\208\72\53",152),Options={lIlI1Ill("\220\30\99\108\248\52\243",141),lIlI1Ill("\186\128\157\196\117\28\6\236\137",71),lIlI1Ill("\209\197\45\70\97\244\69\141",156),lIlI1Ill("\2\156\17\96\98\142",249),lIlI1Ill("\76\233\233\16",123)},Default=lIlI1Ill("\241\205\61\43\6\132\88",172),Callback=function() 
local l1IllIlI=l1I1l11II();
if l1IllIlI then 
ll1l1111Il.unpose(l1IllIlI) end end});


lIl11I11l1I:Toggle({Name=lIlI1Ill("\251\216\157\28\72\25\182\207\159",8),Flag=lIlI1Ill("\21\27\82\251\149\155",200)});
lIl11I11l1I:Toggle({Name=lIlI1Ill("\189\211\212\37\90\35\133\84\128\206\81\195",155),Flag=lIlI1Ill("\245\31\38\17\96\242\109\97\170\248\207",214),Callback=function(ll1lIlIlI) 
ll1l1111Il.boostButton.Visible=ll1lIlIlI;
if not ll1lIlIlI then 
ll1l1111Il.boost=false end;

ll1l1111Il.paintBoost() end});

lIl11I11l1I:Slider({Name=lIlI1Ill("\1\40\148\26\126\41\180\223\250\112\161",248),Flag=lIlI1Ill("\21\217\1\68\221\94\166\77\97\2\132\229\197",81),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=lIlI1Ill("\165",96),Callback=function() 
ll1l1111Il.paintBoost() end}) end;



local lIlIl1IIIlI=Vector3.zero;
lIl1IlIl(lI1IIIII.RenderStepped:Connect(function(l1Il1I1I1I) 
if not l1lll11llI1.fly then 
lIlIl1IIIlI=Vector3.zero;
return  end;

local lI1Il1II,lIII1l1I=l1I1l11II(),workspace.CurrentCamera;
if (not lI1Il1II) or (not lIII1l1I) then 
return  end;

if l1lll11llI1.flyMethod ~= lIlI1Ill("\21\186\194\212\0\57\6\143\106\188\227",170) then 
local lIlIlll1lll=llI111IIIIl();
if lIlIlll1lll then 

lIlIl1IIIlI=lIlIl1IIIlI:Lerp(ll11ll111(lI1Il1II,lIII1l1I) * ll1l1111Il.flySpeed(),math.min(l1Il1I1I1I * 12,1));
lIlIlll1lll.AssemblyLinearVelocity=lIlIl1IIIlI + ll1l1111Il.bob(lIlIl1IIIlI);
ll1l1111Il.flyPose(lI1Il1II,lIlIlll1lll,lIII1l1I,lIlIl1IIIlI,l1Il1I1I1I) end;

return  end;

if not (ll1l11I1llI and ll1l11I1llI.Parent) then 
l1lIIllIl1();
if not ll1l11I1llI then 
return  end end;


local llIlIIII11I=ll11ll111(lI1Il1II,lIII1l1I) * ll1l1111Il.flySpeed();
ll1l11I1llI.Velocity=llIlIIII11I + ll1l1111Il.bob(llIlIIII11I);
local lIIIl1lIIl=llI111IIIIl();
lIIllIllI1.CFrame=(lIIIl1lIIl and ll1l1111Il.flyTarget(lIIIl1lIIl,lIII1l1I,llIlIIII11I)) or lIII1l1I.CFrame end));




local lll1Il111=l11I11I1lII1:Section(lIlI1Ill("\191\70\9\187\50\232\228",2));
local llI11l1111I={};
local function lIlIlI111l11() 
for lIIlI111I1I1l,l1111I1l in pairs(llI11l1111I) do 
if lIIlI111I1I1l.Parent then 
lIIlI111I1I1l.CanCollide=l1111I1l end end;


llI11l1111I={} end;


lll1Il111:Toggle({Name=lIlI1Ill("\170\59\180\91\114\111",132),Description=lIlI1Ill("\88\175\252\67\155\223\223\217\136\48\81\85\240\211\152\5\211\13",226),Flag=lIlI1Ill("\61\56\104\245\115\105",232),Keybind=Enum.KeyCode.N,Callback=function(l111l1llI) 





if not l111l1llI then 
lIlIlI111l11() end end}):Panel():Toggle({Name=lIlI1Ill("\13\62\170\105\252\4\186\58\214\215",223),Flag=lIlI1Ill("\180\38\222\205\240\165\13\68\64\205\160",5),Default=true});



lIl1IlIl(lI1IIIII.Stepped:Connect(function() 
if not l1lll11llI1.noclip then 
return  end;

local llIlI1ll11l=lll11lIl1l.Character;
if not llIlI1ll11l then 
return  end;

for l11l111l11I,lIIl1llI in ipairs(llIlI1ll11l:GetDescendants()) do 
if lIIl1llI:IsA(lIlI1Ill("\186\221\226\116\135\7\90\228",30)) and lIIl1llI.CanCollide then 
if llI11l1111I[lIIl1llI] == nil then 
llI11l1111I[lIIl1llI]=true end;

lIIl1llI.CanCollide=false end end;



local lllIlII1=llIlI1ll11l:FindFirstChild(lIlI1Ill("\247\137\150\119\0\44\78\133\102\21\145\25\209\236\247\205",219));
local lIllIlIlI=llIlI1ll11l:FindFirstChildOfClass(lIlI1Ill("\218\244\17\89\123\226\50\254",140));
if (((l1lll11llI1.noclipFloor ~= false) and lllIlII1) and lIllIlIlI) and (not l1lll11llI1.fly) then 
local l1Ill1llI=lllIlII1.AssemblyLinearVelocity;
if (l1Ill1llI.Y < (- 2)) and (not lIIl1lll:IsKeyDown(Enum.KeyCode.LeftControl)) then 
ll1l1111Il.floorParams=ll1l1111Il.floorParams or RaycastParams.new();
ll1l1111Il.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
ll1l1111Il.floorParams.FilterDescendantsInstances={llIlI1ll11l,workspace.CurrentCamera};
local lIIIll1l1I1l=lIllIlIlI.HipHeight + (lllIlII1.Size.Y / 2);
local l11llIlI=workspace:Raycast(lllIlII1.Position + Vector3.new(0,2,0),Vector3.new(0,- (lIIIll1l1I1l + 3),0),ll1l1111Il.floorParams);
if l11llIlI and l11llIlI.Instance.CanCollide then 
lllIlII1.AssemblyLinearVelocity=Vector3.new(l1Ill1llI.X,0,l1Ill1llI.Z);
local lII1l11lIlI=l11llIlI.Position.Y + lIIIll1l1I1l;
if lllIlII1.Position.Y < lII1l11lIlI then 
lllIlII1.CFrame=lllIlII1.CFrame + Vector3.new(0,lII1l11lIlI - lllIlII1.Position.Y,0) end end end end end));






lll1Il111:Toggle({Name=lIlI1Ill("\247\113\212\51\36\34\35\6\96\96\138\209\225\116",212),Description=lIlI1Ill("\223\106\168\162\233\241\115\253\191\1\110\118\239\56\226\254\120\236\17\14\46\59\171\167\137\132\178\223\78\185\115\110\158\17\136\209\142\196\86\29\88\225\194\88\217\28\198\151\14\144\61\99\24\86\192",85),Flag=lIlI1Ill("\85\83\189\174\156\25\194\53\106",44),Callback=function(lII1lIlll11l) 




workspace.Gravity=(lII1lIlll11l and (l1lll11llI1.gravity or llll1lIlI1lI1.gravity)) or llll1lIlI1lI1.gravity end}):Panel():Slider({Name=lIlI1Ill("\72\188\241\94\210\223\206",226),Flag=lIlI1Ill("\164\119\169\224\75\53\220",225),Min=0,Max=400,Default=math.floor(llll1lIlI1lI1.gravity),Callback=function(ll1I1I11I11) 








if l1lll11llI1.gravityOn then 
workspace.Gravity=ll1I1I11I11 end end});



lll1Il111:Toggle({Name=lIlI1Ill("\96\51\183\217\138\44\53\30\151",153),Description=lIlI1Ill("\223\59\100\219\27\82\88\94\71\167\215\222\59\4\16\143\31\135\239\77\139\61\38\215\155\85\105\107\166\148\253\113\202\78\93\233\107",98),Flag=lIlI1Ill("\158\80\52\145\61\244\238\159",18)}):Panel():Chips({Name=lIlI1Ill("\211\22\27\67\114\232\206\135\121\255\218\17\150\114",198),Flag=lIlI1Ill("\135\85\219\16\234\173\31\145\77\106",127),Options={lIlI1Ill("\142\144\127\28\101\174\155\69\0",220),lIlI1Ill("\188\94\17\191\53",2),lIlI1Ill("\251\173\151\36\227\118\107\208\172\87",78)},Default=lIlI1Ill("\115\159\243\76\139\40\55\212\131",210)});
lll1Il111:Toggle({Name=lIlI1Ill("\116\83\185\189\143\8\155\25\108\213\69\182\88\75\22\131",44),Description=lIlI1Ill("\15\234\43\125\209\225\92\70\84\125\170\222\135\42\54\22\144\80",97),Flag=lIlI1Ill("\128\73\202\28\198\167",127),Callback=function(l1l11lI11) 




local llIl1I11I=llI111IIIIl();
if llIl1I11I then 
llIl1I11I.Anchored=l1l11lI11 end end});




local lll1lll1I1Il;
lIl1IlIl(lI1IIIII.Heartbeat:Connect(function() 
if not l1lll11llI1.antiVoid then 
return  end;

local l1IlII1I,llIlllI1l=l1I1l11II(),llI111IIIIl();
if (not l1IlII1I) or (not llIlllI1l) then 
return  end;

if l1IlII1I.FloorMaterial ~= Enum.Material.Air then 
lll1lll1I1Il=llIlllI1l.CFrame elseif lll1lll1I1Il and (llIlllI1l.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

llIlllI1l.AssemblyLinearVelocity=Vector3.zero;
local l1llI1lIIllI=lll1lll1I1Il + Vector3.new(0,4,0);
if (l1lll11llI1.antiVoidTo == lIlI1Ill("\28\77\93\195\186\211\4\193\43\126",43)) and ll1l1111Il.quickSpot then 
l1llI1lIIllI=ll1l1111Il.quickSpot elseif l1lll11llI1.antiVoidTo == lIlI1Ill("\183\218\111\234\31",195) then 

local lIIll1l1l=lll11lIl1l.RespawnLocation or workspace:FindFirstChildWhichIsA(lIlI1Ill("\224\35\222\196\129\49\81\86\169\216\232\14\201",246),true);
if lIIll1l1l then 
l1llI1lIIllI=lIIll1l1l.CFrame + Vector3.new(0,5,0) end end;


llIlllI1l.CFrame=l1llI1lIIllI;
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\135\181\59\240\113\148\57\188\93",95),Content=lIlI1Ill("\48\242\138\148\199\73\94\12\231\153\239\129\37\215\155\43\195\108\97\35\76\194\162\172\92\92\54\163\120\83\6\180\125",54),Type=lIlI1Ill("\239\245\105\182",31)}) end end));



lll1Il111:Button({Name=lIlI1Ill("\225\210\141\11\95\74\188\128\158\13\194\0\93\223\91\186\177",8),Description=lIlI1Ill("\13\57\40\198\175\148\41\242\116\99\49\184\1\90\77\60\189\201\139\95\49\6\215\80\182\239\14\206\37\220\219\141\22\82\92",59),Action=lIlI1Ill("\251\208\203\147\34\71\75",7),Callback=function() 




local ll11l1lI1IIl,l1Il1ll1=llI111IIIIl(),l1I1l11II();
if (not ll11l1lI1IIl) or (not l1Il1ll1) then 
return  end;

local llll1l1I11=ll11l1lI1IIl.CFrame;
l1Il1ll1.Health=0;
local lI1l111I1I=lll11lIl1l.CharacterAdded:Wait();
local lIllI1II11II=lI1l111I1I:WaitForChild(lIlI1Ill("\91\98\38\184\180\182\93\36\15\170\108\166\204\189\61\203",168),10);
if lIllI1II11II then 
task.wait(0.2);
lIllI1II11II.CFrame=llll1l1I11 end end});



lll1Il111:Button({Name=lIlI1Ill("\221\43\99\205\79\11\80\89\6\179\223\201\41",98),Action=lIlI1Ill("\213\128\229\248\4",122),Callback=function() 



l1IllIll1ll.gravityOn:Set(false);
l1IllIll1ll.gravity:Set(math.floor(llll1lIlI1lI1.gravity)) end});





local l1IIIIl1;
do 
local lII11Il1I1I=l11I11I1lII1:Section(lIlI1Ill("\250\132\143\100\15\48",219));
local function l1lIIlII1IlIl() 
if l1IIIIl1 then 
l1IIIIl1:Destroy();
l1IIIIl1=nil end end;


lII11Il1I1I:Toggle({Name=lIlI1Ill("\249\149\163\113\224\199\132\59",94),Description=lIlI1Ill("\89\242\145\88\153\112\33\131\26\241\147\150\143\91\18\26\231\158\225\212\9\210\157\50\195\122\96\118\77\141\168\160\93\8\113\165\127\71\28\240\60\221\243\234\239\36\49\32\136\164\128\55\226\120\56\232\172\79\75\80\127\180\193\208\42\124\25\148\94\161\224\68",254),Flag=lIlI1Ill("\91\192\47\22\216\153\0",229),Callback=function(l11II1111l1I) 




l1lIIlII1IlIl();
if l11II1111l1I then 
local lI1IIlI1l=llI111IIIIl();
if not lI1IIlI1l then 
return  end;

local llI1l11l=l1lll11llI1.airSize or 8;
l1IIIIl1=lll1111I(lIlI1Ill("\179\98\125\119",166),{Name=lIIlIlI1:GenerateGUID(false),Size=Vector3.new(llI1l11l,1,llI1l11l),Anchored=true,Transparency=(l1lll11llI1.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=l1Il11I1l1l1.Theme.Accent,CanQuery=false,CFrame=CFrame.new(lI1IIlI1l.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











ll1l1111Il.airPad.Visible=l11II1111l1I and (l1lll11llI1.airPad == true) end});


do 

local lI1lI1Il1lIl=lll1111I(lIlI1Ill("\85\129\190\190\234",86),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=l1Il11I1l1l1.Gui});
l11lII1I(lI1lI1Il1lIl,12);
ll1l1111Il.airPad=lI1lI1Il1lIl;
for l1IIlIIll1lI,ll1II1lI1l in ipairs({{lIlI1Ill("\161\53\29",6),3},{lIlI1Ill("\195\203\127",153),- 3}}) do 
local l111I1llIl=lll1111I(lIlI1Ill("\110\204\37\53\251\128\31\124\96\172",229),{Size=UDim2.new(0,56,0,56),Text=ll1II1lI1l[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lI1lI1Il1lIl});
llII1I1I(l111I1llIl,lIlI1Ill("\208\224\31\83\114\255\52\239\202\112\212\24\55\48\97\162",140),lIlI1Ill("\100\26\140\82\155\240\89\192\55\33",191));
llII1I1I(l111I1llIl,lIlI1Ill("\134\164\68\12\22\162\119\181\22\231",204),lIlI1Ill("\11\186\110\116\103\49",149));
lIllI1lI11(l111I1llIl,28);
l1Il11I1l1l1.Stroke(l111I1llIl,lIlI1Ill("\36\129\244\226\43\81",138));
local llI111ll1l11I=lll1111I(lIlI1Ill("\182\74\92\96\94\193\171",166),{Parent=l111I1llIl});
l111I1llIl.MouseButton1Click:Connect(function() 
l1Il11I1l1l1.Press(llI111ll1l11I);
if l1IIIIl1 then 
l1IIIIl1.CFrame=l1IIIIl1.CFrame + Vector3.new(0,ll1II1lI1l[2],0) end end) end;



local lIIIII1ll=l1IllIll1ll.airWalk:Panel();
lIIIII1ll:Slider({Name=lIlI1Ill("\236\85\66\94\91\69\136\209\197\55",117),Flag=lIlI1Ill("\130\76\154\229\107\219\32",193),Min=4,Max=40,Default=8,Suffix=lIlI1Ill("\95\225\150",109),Callback=function(lIlI1l11lIIIl) 
if l1IIIIl1 then 
l1IIIIl1.Size=Vector3.new(lIlI1l11lIIIl,1,lIlI1l11lIIIl) end end});


lIIIII1ll:Toggle({Name=lIlI1Ill("\167\210\81\218\97\57\45\156\79\106\103\169\209\225",211),Flag=lIlI1Ill("\254\117\105\165\230\204\112",251),Callback=function(ll11I1lIlI) 
if l1IIIIl1 then 
l1IIIIl1.Transparency=(ll11I1lIlI and 0.6) or 1 end end});


lIIIII1ll:Toggle({Name=lIlI1Ill("\186\146\178\128\27\169\111\57\132\89\143\132\157\209\84\22\12",253),Flag=lIlI1Ill("\194\42\61\19\158\9",230),Callback=function(l1II1IllI) 
lI1lI1Il1lIl.Visible=l1II1IllI and (l1lll11llI1.airWalk == true) end});

l1Il11I1l1l1:OnUnload(function() 
lI1lI1Il1lIl:Destroy() end) end;


lIl1IlIl(lI1IIIII.Heartbeat:Connect(function() 
if not l1IIIIl1 then 
return  end;

local l11Il1111III1=llI111IIIIl();
if l11Il1111III1 then 
local lII11lllI1I=l1IIIIl1.Position.Y;
if lIIl1lll:IsKeyDown(Enum.KeyCode.LeftControl) or lIlIIlI1lI then 
lII11lllI1I=lII11lllI1I - 0.4 end;

l1IIIIl1.CFrame=CFrame.new(l11Il1111III1.Position.X,lII11lllI1I,l11Il1111III1.Position.Z) end end));



l1Il11I1l1l1:OnUnload(function() 
l1lIIlII1IlIl();
if l1lll11llI1.autoSprint then 
pcall(function() 
game:GetService(lIlI1Ill("\224\226\109\221\25\83\234\108\167\165\184\245\170\245\237\31\97\126\253",47)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not l1Il11I1l1l1.IsTouch then 
lII11Il1I1I:Toggle({Name=lIlI1Ill("\99\36\216\167\197\14\251\56\125\202\179",60),Description=lIlI1Ill("\143\74\58\57\195\228\138\33\246\56\148\120\173\84\85\59\48\180\203\200\83\116\29\145\110\186\176\91\203\217\222\197\147\101\89\83\240\247\145\0\217\10",58),Flag=lIlI1Ill("\37\127\218\82\130\77\71\0\145\200",99),Callback=function(ll1IIlIIl1II) 
pcall(function() 
game:GetService(lIlI1Ill("\71\36\161\212\162\75\38\46\173\117\189\226\111\32\203\200\198\184\49",169)):SendKeyEvent(ll1IIlIIl1II,Enum.KeyCode.LeftShift,false,game) end);

l1l1lllIIllIl() end}) end end;






do 
local lI1ll1l1=l11I11I1lII1:Section(lIlI1Ill("\208\116\2\10\5\96\90",106));
local function llII11lIlII1l(lI1II1Illll,llI1IllIlIIIl,l1l1I1IIIl11I) 
local llIlll11l11=lll1111I(lIlI1Ill("\180\53\165\67",132),{Name=lIIlIlI1:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=lI1II1Illll,Size=llI1IllIlIIIl,CFrame=l1l1I1IIIl11I,Transparency=0.25,Parent=workspace.CurrentCamera});
return llIlll11l11 end;



local llIIIlI1lII1I,lIlI11lI,lll1l1l1I=nil,nil,0;
local function l1I1IIlI1IlI(l1lIlllIIlIIl) 
local llll1lI1I1l11,lIl11111lI11=llI111IIIIl(),l1I1l11II();
if (not llll1lI1I1l11) or (not lIl11111lI11) then 
return  end;

local l1Il1lIl=llll1lI1I1l11.Position - Vector3.new(0,(lIl11111lI11.HipHeight + (llll1lI1I1l11.Size.Y / 2)) - 0.2,0);
local lIll1lIlIl1=CFrame.new(l1Il1lIl) * CFrame.Angles(0,0,math.rad(90));
local ll1llIl1ll=((l1lIlllIIlIIl == lIlI1Ill("\208",41)) and ((l1IllIll1ll.portalColorA and l1IllIll1ll.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((l1IllIll1ll.portalColorB and l1IllIll1ll.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if l1lIlllIIlIIl == lIlI1Ill("\213",179) then 
if llIIIlI1lII1I then 
llIIIlI1lII1I:Destroy() end;

llIIIlI1lII1I=llII11lIlII1l(ll1llIl1ll,Vector3.new(0.4,7,7),lIll1lIlIl1);
llIIIlI1lII1I.Shape=Enum.PartType.Cylinder else 

if lIlI11lI then 
lIlI11lI:Destroy() end;

lIlI11lI=llII11lIlII1l(ll1llIl1ll,Vector3.new(0.4,7,7),lIll1lIlIl1);
lIlI11lI.Shape=Enum.PartType.Cylinder end;

lll1l1l1I=os.clock() + 1.5;
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\226\206\46\44\20\129\27",172) .. l1lIlllIIlIIl,Content=((llIIIlI1lII1I and lIlI11lI) and lIlI1Ill("\17\220\235\251\239\45\49\39\220\173\141\50\167\55\106\197\227\86\95\13\127\154\207\201\51\124\24\159\67\169\168\95\221\54\145",22)) or lIlI1Ill("\180\6\234\161\137\217\74\43\42\162\134\167\62\77\207\154\34\188\127\49\121\42\169\172\190\94\108",37),Type=lIlI1Ill("\54\240\198\119",178)}) end;

do 
local lI1Il11I=lI1ll1l1:Button({Name=lIlI1Ill("\115\137\73\21\167\65\245\230\243\201\66\60\103\251",1),Description=lIlI1Ill("\168\21\152\148\201\213\84\10\11\243\142\31\220\21\213\140\31\201\100\110\12\21\216\188\174\108\22",53),Action=lIlI1Ill("\31\64\74\197\187",43),Callback=function() 
l1I1IIlI1IlI(lIlI1Ill("\38",154)) end}):Panel();

lI1Il11I:ColorPicker({Name=lIlI1Ill("\221\122\161\22\77\224\63\142\243\180\228\117\245\235",48),Flag=lIlI1Ill("\215\106\4\9\241\136\122\198\19\209\178\57",90),Default=Color3.fromRGB(80,170,255),Callback=function() 
if llIIIlI1lII1I then 
llIIIlI1lII1I.Color=l1IllIll1ll.portalColorA:GetColor() end end});


lI1Il11I:ColorPicker({Name=lIlI1Ill("\72\243\195\69\150\106\104\178\83\240\144\159\192\79",254),Flag=lIlI1Ill("\232\115\67\197\22\234\139\31\159\124\13\49",126),Default=Color3.fromRGB(255,150,60),Callback=function() 
if lIlI11lI then 
lIlI11lI.Color=l1IllIll1ll.portalColorB:GetColor() end end}) end;



lI1ll1l1:Button({Name=lIlI1Ill("\70\71\222\42\233\242\22\234\27\1\12\77\167\182",143),Description=lIlI1Ill("\57\57\190\135\75\23\230\21\230\231\249\160\75\116\52\214\163\169\42\185\37\141\35\245\74\81\124\63\179\138\243\121\55\7\148\41\165\252\82\42\137\208\196\149\47\81\81\254\210\148\79\211\9\111\198\21\173\170\29\5\159\225\147\33\66\99\250\91",239),Action=lIlI1Ill("\130\173\93\27\48",204),Callback=function() 
l1I1IIlI1IlI(lIlI1Ill("\205",157)) end});



local lIIlllII={};
do 
local l1l1I1lI1l=lI1ll1l1:Button({Name=lIlI1Ill("\186\21\140\146\140\133\81\13\18\226\194\79\202\25",53),Description=lIlI1Ill("\220\37\179\115\56\188\123\151\130\147\187\101\11\28\10\115\69\208\0\162\181\3\138\79\26\25\95\214\218\141\124\5\157\68\138\64",32),Action=lIlI1Ill("\193\161\50\67\50",41),Callback=function() 
local lIIlllll1,llIlllI111lII=llI111IIIIl(),l1I1l11II();
if (not lIIlllll1) or (not llIlllI111lII) then 
return  end;

local llII1IIl=(lIIlllll1.Position.Y - llIlllI111lII.HipHeight) - (lIIlllll1.Size.Y / 2);
local llllIIIl=l1lll11llI1.padSize or 6;
table.insert(lIIlllII,llII11lIlII1l((l1IllIll1ll.padColor and l1IllIll1ll.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(llllIIIl,0.4,llllIIIl),CFrame.new(lIIlllll1.Position.X,llII1IIl + 0.2,lIIlllll1.Position.Z) + (lIIlllll1.CFrame.LookVector * ((llllIIIl / 2) + 4)))) end}):Panel();

l1l1I1lI1l:Slider({Name=lIlI1Ill("\105\82\54\185\138\217\69\52\77\133\92\181\233\94",152),Flag=lIlI1Ill("\45\164\103\130\243\171\42\205",224),Min=40,Max=300,Default=120});
l1l1I1lI1l:Slider({Name=lIlI1Ill("\47\223\164\88\152\114\125\30",146),Flag=lIlI1Ill("\143\115\6\236\66\135\85",237),Min=3,Max=20,Default=6,Suffix=lIlI1Ill("\136\191\149",78)});
l1l1I1lI1l:ColorPicker({Name=lIlI1Ill("\84\213\83\247\88\80\31\158\240",100),Flag=lIlI1Ill("\15\223\164\59\132\119\104\9",146),Default=Color3.fromRGB(61,220,151),Callback=function() 
for llII11I1,ll1Il111 in ipairs(lIIlllII) do 
ll1Il111.Color=l1IllIll1ll.padColor:GetColor() end end}) end;



lI1ll1l1:Button({Name=lIlI1Ill("\225\210\134\22\76\92\244\199\156\1\196\23\72\207",8),Description=lIlI1Ill("\18\97\246\129\101\153\170\215\108\183\124\55\142\114\197\136\143\249\35\26\18\247\106\23\195\20\220\181",233),Action=lIlI1Ill("\183\214\91\204\51",211),Danger=true,Callback=function() 
for l1IIlll1l1l,l1lI1II1 in ipairs(lIIlllII) do 
l1lI1II1:Destroy() end;

lIIlllII={};
if llIIIlI1lII1I then 
llIIIlI1lII1I:Destroy() end;

if lIlI11lI then 
lIlI11lI:Destroy() end;

llIIIlI1lII1I,lIlI11lI=nil,nil end});



do 
local lI11llllIIl=lI1ll1l1:Toggle({Name=lIlI1Ill("\166\239\98\0\23\246\127",89),Description=(llIl1llll111 and lIlI1Ill("\203\19\114\63\234\125\231\191\118\229\93\14\43\53\249\135\128\132\178\219\84\237\115\57\131\23\138\209\157\202\27\17\11",141)) or lIlI1Ill("\128\17\151\187\228\22\83\116\248\117\249\134\101\240\25\53\113\98\225\192\101\133\229\193\35\177\103\118\145\118\140\135\134\189\119\31\71\243\110",121),Flag=lIlI1Ill("\197\163\77\56\21\145\110",188)}):Panel();
lI11llllIIl:Chips({Name=lIlI1Ill("\225\213\37\52\16",172),Flag=lIlI1Ill("\48\167\199\221\80\56\12\170\123\183\252\77",170),Options={lIlI1Ill("\167\0\106\97",10),lIlI1Ill("\209\198\37\70\98",156)},Default=lIlI1Ill("\63\121\103\170",11)});
lI11llllIIl:Slider({Name=lIlI1Ill("\231\64\42\33\160\135\189\43\10\192\151\60\179",74),Flag=lIlI1Ill("\84\161\94\67\31\145\219\229\61\64\109",118),Min=40,Max=250,Default=110});
lI11llllIIl:ColorPicker({Name=lIlI1Ill("\177\136\235\108\74\10\11\124\66\199",88),Flag=lIlI1Ill("\168\112\19\63\171\129\69\45\165\53\226\227",221),Default=Color3.fromRGB(61,220,151)}) end;

local l11l1lI1l1II,lII1lIlll1,ll111ll1Il,ll1Ill1ll,l111II11;
local function lI11l1I1I() 
ll1Ill1ll=nil;
if l111II11 then 
l111II11:Destroy();
l111II11=nil end;

for l11I1I1ll1I1l,l1l11Ill1lII1 in ipairs({l11l1lI1l1II,lII1lIlll1,ll111ll1Il}) do 
if l1l11Ill1lII1 then 
l1l11Ill1lII1:Destroy() end end;


l11l1lI1l1II,lII1lIlll1,ll111ll1Il=nil,nil,nil end;

local function lIIlIl1lI(l1Illl1lI1ll1) 
local l1I11111ll,l11Ill1Il1=workspace.CurrentCamera,llI111IIIIl();
if (not l1I11111ll) or (not l11Ill1Il1) then 
return  end;

local ll1I1II1lI1=l1I11111ll:ViewportPointToRay(l1Illl1lI1ll1.X,l1Illl1lI1ll1.Y);
local lllIlllI=RaycastParams.new();
lllIlllI.FilterType=Enum.RaycastFilterType.Exclude;
lllIlllI.FilterDescendantsInstances={lll11lIl1l.Character,l1I11111ll};
local l1I1IllIl1lI=workspace:Raycast(ll1I1II1lI1.Origin,ll1I1II1lI1.Direction * 300,lllIlllI);
if not l1I1IllIl1lI then 
return  end;

lI11l1I1I();
local lIl111Illl11=llII11lIlII1l(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(l1I1IllIl1lI.Position));
local llll11lI1Il=lll1111I(lIlI1Ill("\252\81\151\83\31\148\2\250\237\243",0),{Parent=lIl111Illl11});
lII1lIlll1=lll1111I(lIlI1Ill("\167\79\219\24\223\170\27\144\119\113",127),{Name=lIIlIlI1:GenerateGUID(false),Parent=l11Ill1Il1});
l11l1lI1l1II=lll1111I(lIlI1Ill("\171\144\140\204",71),{Attachment0=lII1lIlll1,Attachment1=llll11lI1Il,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((l1IllIll1ll.grappleColor and l1IllIll1ll.grappleColor:GetColor()) or l1Il11I1l1l1.Theme.Accent),LightEmission=1,Parent=lIl111Illl11});
ll111ll1Il=lIl111Illl11;
if l1lll11llI1.grappleStyle == lIlI1Ill("\91\27\40\79\128",238) then 

l111II11=lll1111I(lIlI1Ill("\85\10\102\120\179\235\247\122\171\108\65\241\101\143",250),{Attachment0=lII1lIlll1,Attachment1=llll11lI1Il,Length=math.max((l1I1IllIl1lI.Position - l11Ill1Il1.Position).Magnitude * 0.85,4),Visible=false,Parent=lIl111Illl11}) else 

ll1Ill1ll=l1I1IllIl1lI.Position end end;


lIl1IlIl(lIIl1lll.JumpRequest:Connect(function() 
if l111II11 then 
lI11l1I1I() end end));


lIl1IlIl(lIIl1lll.TouchTap:Connect(function(llIlIlII11I1,llI1llIIlI11l) 
if (l1lll11llI1.grapple and (not llI1llIIlI11l)) and llIlIlII11I1[1] then 
lIIlIl1lI(llIlIlII11I1[1] + llllIll111:GetGuiInset()) end end));


lIl1IlIl(lIIl1lll.InputBegan:Connect(function(lIllI1II1I,lll1111Il) 
if ((l1lll11llI1.grapple and (not lll1111Il)) and (lIllI1II1I.UserInputType == Enum.UserInputType.MouseButton1)) and lIIl1lll:IsKeyDown(Enum.KeyCode.LeftAlt) then 
lIIlIl1lI(lIIl1lll:GetMouseLocation()) end end));



lIl1IlIl(lI1IIIII.Heartbeat:Connect(function() 
local l11lIllI=llI111IIIIl();
if not l11lIllI then 
return  end;


if (llIIIlI1lII1I and lIlI11lI) and (os.clock() > lll1l1l1I) then 
local function lI1IIIlIIl11I(lI1lI1l111l1l) 
return (lI1lI1l111l1l.Position - l11lIllI.Position).Magnitude < 4.5 end;

local l11Ill1l1Il=(lI1IIIlIIl11I(llIIIlI1lII1I) and lIlI11lI) or (lI1IIIlIIl11I(lIlI11lI) and llIIIlI1lII1I);
if l11Ill1l1Il then 
lll1l1l1I=os.clock() + 1.5;
l11lIllI.CFrame=CFrame.new(l11Ill1l1Il.Position + Vector3.new(0,3.5,0)) * l11lIllI.CFrame.Rotation end end;



for lI1l1Il1,l11llIIl1 in ipairs(lIIlllII) do 
local l1I1IIIlIl=l11lIllI.Position - l11llIIl1.Position;
local lI1IllIl1lll=(l11llIIl1.Size.X / 2) + 0.5;
if ((((math.abs(l1I1IIIlIl.X) < lI1IllIl1lll) and (math.abs(l1I1IIIlIl.Z) < lI1IllIl1lll)) and (l1I1IIIlIl.Y > 0)) and (l1I1IIIlIl.Y < 5)) and (l11lIllI.AssemblyLinearVelocity.Y < 20) then 
local lll111ll1I1l=l11lIllI.AssemblyLinearVelocity;
l11lIllI.AssemblyLinearVelocity=Vector3.new(lll111ll1I1l.X,l1lll11llI1.padPower or 120,lll111ll1I1l.Z) end end;



if ll1Ill1ll then 
local l1l11Il1II1l=ll1Ill1ll - l11lIllI.Position;
if (l1l11Il1II1l.Magnitude < 5) or (not l1lll11llI1.grapple) then 
lI11l1I1I() else 

l11lIllI.AssemblyLinearVelocity=l1l11Il1II1l.Unit * math.min(l1lll11llI1.grapplePull or 110,30 + (l1l11Il1II1l.Magnitude * 1.5)) end end end));



l1Il11I1l1l1:OnUnload(function() 
lI11l1I1I();
for l1l1l1II1,l1I111ll in ipairs(lIIlllII) do 
l1I111ll:Destroy() end;

if llIIIlI1lII1I then 
llIIIlI1lII1I:Destroy() end;

if lIlI11lI then 
lIlI11lI:Destroy() end end) end;






do 
local llIlllI111=l11I11I1lII1:Section(lIlI1Ill("\37\0\240\115\92\195\28",108));
do 
local lI111I11l=llIlllI111:Toggle({Name=lIlI1Ill("\93\248\33\58\105\106\245\56\104\147\246\250\121",213),Description=lIlI1Ill("\164\114\11\22\93\157\159\150\124\31\97\77\142\93\29\224\16\236\227\234\219\13\41\55\215\137\191\53\183\192\135\34\243\74\112\102",182),Flag=lIlI1Ill("\83\11\186\56\195\202\244\165\52",3)}):Panel();
lI111I11l:Toggle({Name=lIlI1Ill("\227\15\70\233\59\191\184\164",66),Flag=lIlI1Ill("\3\91\202\72\179\129\164\15\142",83)});
lI111I11l:Toggle({Name=lIlI1Ill("\133\155\19\232\63\122\134\160\79\83\72\2\179",79),Flag=lIlI1Ill("\163\5\243\2\25\60\83\237\147\146\116",180)});
local lII1Il1II1111=llIlllI111:Toggle({Name=lIlI1Ill("\219\124\137\142\249\226\106\4\4",69),Description=lIlI1Ill("\166\16\214\50\127\140\72\78\95\92\2\151\221\153\35\72\24\151\70\210\200\84\202\127\32\38\150\12\120\104\228\214\236\118\182\17\0\172\113\160\243\163\227\108\247\251\84\110\120\224\39\247\184",80),Flag=lIlI1Ill("\226\22\27\12\72\236\130\142",198),Keybind=Enum.KeyCode.V}):Panel();
lII1Il1II1111:Slider({Name=lIlI1Ill("\113\26\131\82\220\241\70\208\60\33",191),Flag=lIlI1Ill("\9\121\85\238\16\247\180\11\208\19\10\6\123",142),Min=0,Max=120,Default=0,Suffix=lIlI1Ill("\10\202\217\158\218",245)});
lII1Il1II1111:Toggle({Name=lIlI1Ill("\170\145\178\225\55\5\231\78\97\74\211\37\255",87),Flag=lIlI1Ill("\229\65\195\56\236\222\159\26\81\69\163\216",228)}) end;

local lI11I1I11;
local lI1l1IllIl1=RaycastParams.new();
lI1l1IllIl1.FilterType=Enum.RaycastFilterType.Exclude;
lI1l1IllIl1.IgnoreWater=false;
lIl1IlIl(lI1IIIII.Heartbeat:Connect(function() 
local l1IIlIlIl1l,l1llI1lll=l1I1l11II(),llI111IIIIl();
if l1lll11llI1.waterWalk and l1llI1lll then 
lI1l1IllIl1.FilterDescendantsInstances={lll11lIl1l.Character,workspace.CurrentCamera};
local l1lIIl1III1=workspace:Raycast(l1llI1lll.Position,Vector3.new(0,- 12,0),lI1l1IllIl1);
local l1IIll111=((l1lIIl1III1 and l1lIIl1III1.Instance) and l1lIIl1III1.Instance.Name:lower()) or lIlI1Ill("",227);
local lIl1lIllI1=l1lIIl1III1 and (((l1lIIl1III1.Material == Enum.Material.Water) or l1IIll111:find(lIlI1Ill("\104\147\246\250\121",13))) or (l1lll11llI1.waterLava and ((l1lIIl1III1.Material == Enum.Material.CrackedLava) or l1IIll111:find(lIlI1Ill("\84\29\39\176",222)))));

if lIl1lIllI1 and (not lIIl1lll:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not lI11I1I11 then 
lI11I1I11=lll1111I(lIlI1Ill("\79\147\240\235",13),{Name=lIIlIlI1:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

lI11I1I11.CFrame=CFrame.new(l1llI1lll.Position.X,l1lIIl1III1.Position.Y - 0.5,l1llI1lll.Position.Z);

local lIIl11llll=lI11I1I11:FindFirstChild(lIlI1Ill("\204\46\146\57\178",114));
if l1lll11llI1.waterSplash and (not lIIl11llll) then 
local l1l1II11IlI=lll1111I(lIlI1Ill("\126\166\214\158\8\213\29\91\212\93",45),{Name=lIlI1Ill("\18\141\17\113\126",249),Position=Vector3.new(0,0.6,0),Parent=lI11I1I11});
lll1111I(lIlI1Ill("\105\68\111\37\190\199\191\75\19\6\150\125\184\247\84",151),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=l1l1II11IlI});
lIIl11llll=l1l1II11IlI end;

if lIIl11llll then 
local l1IlI1IIlII1I=lIIl11llll:FindFirstChildOfClass(lIlI1Ill("\217\244\255\181\78\55\47\219\131\182\38\237\40\135\36",39));
l1IlI1IIlII1I.Rate=(((l1lll11llI1.waterSplash and l1IIlIlIl1l) and (l1IIlIlIl1l.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif lI11I1I11 then 


lI11I1I11:Destroy();
lI11I1I11=nil end elseif lI11I1I11 then 


lI11I1I11:Destroy();
lI11I1I11=nil end end));



lIl1IlIl(lI1IIIII.Stepped:Connect(function() 
local lIlI1lIl1I=l1I1l11II();
if (l1lll11llI1.autoWalk and lIlI1lIl1I) and (not l1lll11llI1.freecam) then 
local lI1IIIlIIlIlI=workspace.CurrentCamera.CFrame.LookVector;
local l1lI1IllII1I=Vector3.new(lI1IIIlIIlIlI.X,0,lI1IIIlIIlIlI.Z);
if l1lI1IllII1I.Magnitude > 0.01 then 
local l11l1l1ll1=llI111IIIIl();
local ll1I1II1=false;
if l1lll11llI1.autoWalkStop and l11l1l1ll1 then 
lI1l1IllIl1.FilterDescendantsInstances={lll11lIl1l.Character,workspace.CurrentCamera};
local lIlI1III=workspace:Raycast(l11l1l1ll1.Position,l1lI1IllII1I.Unit * 3,lI1l1IllIl1);
ll1I1II1=((lIlI1III ~= nil) and lIlI1III.Instance.CanCollide) and (math.abs(lIlI1III.Normal.Y) < 0.5) end;

if not ll1I1II1 then 
lIlI1lIl1I:Move(l1lI1IllII1I.Unit,false);
local lIIll11l=l1lll11llI1.autoWalkSpeed or 0;
if l11l1l1ll1 and (lIIll11l > lIlI1lIl1I.WalkSpeed) then 
l11l1l1ll1.CFrame=l11l1l1ll1.CFrame + ((l1lI1IllII1I.Unit * (lIIll11l - lIlI1lIl1I.WalkSpeed)) / 60) end end end end end));





l1Il11I1l1l1:OnUnload(function() 
if lI11I1I11 then 
lI11I1I11:Destroy() end end) end;





local l111II11II;





do 
local lIIII1lI1I1I=l11I11I1lII1:Section(lIlI1Ill("\20\171\117\187\239\181\45\211\198\135\253\105\109\70\192",224));
local lll1IIll=lIIII1lI1I1I:Paragraph(lIlI1Ill("\147\39\203\200\234\188\41\68\74\152\242\128\29\235\96\204\29\25\106\94\77\95\219\215\217\52",5),lIlI1Ill("",93));
local ll1l1ll1I,llI11I1llll=lIlI1Ill("\75\12\168",3),lIlI1Ill("\44\227\46",97);
local function lI1II11IIII11() 
lll1IIll:Set(lIlI1Ill("\125\234\81\174\184\166\225\141\247\187\92",84) .. (ll1l1ll1I .. (lIlI1Ill("\205\183\4\98\75\195\91\21\19",80) .. llI11I1llll))) end;

local llII1II11={};
local l11111l1I;
local l1II111I1ll=0;
local function lII11II1Il1l1() 
if l11111l1I then 
l11111l1I:Disconnect();
l11111l1I=nil end;

local l1Il1l1llI,l1l1lIll1=llII1II11.real,llII1II11.copy;
llII1II11.real,llII1II11.copy=nil,nil;
if not l1Il1l1llI then 
return  end;

local l1III11l1l11=(l1l1lIll1 and l1l1lIll1:FindFirstChild(lIlI1Ill("\1\32\32\96\9\123\106\154\212\244\96\173\76\67\228\97",231))) and l1l1lIll1.HumanoidRootPart.CFrame;
if l1Il1l1llI.Parent then 
lll11lIl1l.Character=l1Il1l1llI;
local lI11IlI1Il1=l1Il1l1llI:FindFirstChild(lIlI1Ill("\64\25\44\64\137\89\17\164\49\236\224\247\239\76\60\49",238));
if lI11IlI1Il1 then 
lI11IlI1Il1.Anchored=false;
lI11IlI1Il1.AssemblyLinearVelocity=Vector3.zero;
if l1III11l1l11 then 
lI11IlI1Il1.CFrame=l1III11l1l11 end end;


local lI1llI1l=l1Il1l1llI:FindFirstChildOfClass(lIlI1Ill("\156\17\234\6\5\0\74\229",180));
if lI1llI1l then 
workspace.CurrentCamera.CameraSubject=lI1llI1l end end;


if l1l1lIll1 then 
l1l1lIll1:Destroy() end;

l1II111I1ll=0;
if ll1l1ll1I ~= lIlI1Ill("\125\158\237\252\96\184\116\126\248\112\221\149\177\252\120\72\8\3\127\74",13) then 
ll1l1ll1I=lIlI1Ill("\107\44\136",35) end;

lI1II11IIII11() end;


local function lI11lI1ll1I1(lIl1IIll1ll) 
if not llII1II11.real then 
return  end;

l1II111I1ll=l1II111I1ll + 1;
ll1l1ll1I=lIlI1Ill("\122\252\40\58\32\107\252\56\55\132\235\236\98\191\124\59\179",213);
lI1II11IIII11();
task.delay(lIl1IIll1ll,function() 
l1II111I1ll=math.max(l1II111I1ll - 1,0);
if llII1II11.real and (l1II111I1ll == 0) then 
ll1l1ll1I=lIlI1Ill("\219\58\219\215\138\19",246);
lI1II11IIII11() end end) end;



l111II11II=function(l1ll1lIIl1) 
if l1ll1lIIl1 then 
l1II111I1ll=l1II111I1ll + 1;
ll1l1ll1I=(llII1II11.real and lIlI1Ill("\83\66\62\162\195\199\67\112\69\131\90\177\229\78\211\202\154",152)) or ll1l1ll1I else 

l1II111I1ll=math.max(l1II111I1ll - 1,0);
ll1l1ll1I=(llII1II11.real and (((l1II111I1ll > 0) and lIlI1Ill("\93\208\22\233\165\2\152\79\91\1\66\202\147\155\120\5\148",144)) or lIlI1Ill("\90\72\184\188\144\3",44))) or ll1l1ll1I end;

lI1II11IIII11() end;

local function l1I11I1lllllI() 
local llII1lIIllIIl=lll11lIl1l.Character;
local llIlI1IIIIl=llII1lIIllIIl and llII1lIIllIIl:FindFirstChildOfClass(lIlI1Ill("\194\108\160\176\167\234\114\252",85));
local lI1I1IIl1II1I=llII1lIIllIIl and llII1lIIllIIl:FindFirstChild(lIlI1Ill("\32\121\76\224\41\249\177\4\209\12\0\23\79\236\156\145",142));
if ((not llIlI1IIIIl) or (not lI1I1IIl1II1I)) or (llIlI1IIIIl.Health <= 0) then 
return false end;

local l1Il1l1llll=lI1I1IIl1II1I.CFrame;
llII1lIIllIIl.Archivable=true;
local ll11I1lllllII,lIllIIIllI=pcall(llII1lIIllIIl.Clone,llII1lIIllIIl);
if (not ll11I1lllllII) or (not lIllIIIllI) then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\51\135\107\104\10\92\201\164\170",165),Content=lIlI1Ill("\107\186\203\140\75\218\17\83\223\9\170\174\87\82\159\168\227\39\70\47\226\66\149\220\42\250\37\48\59\100\248\108\122\128\162\253\110\253\115\49\234\96\152\133\247",45),Type=lIlI1Ill("\191\59\207\206\235",5)});
return false end;


local lI1lllIlI11=CFrame.new(l1Il1l1llll.Position.X,l1Il1l1llll.Position.Y + 9000,l1Il1l1llll.Position.Z);
lI1I1IIl1II1I.CFrame=lI1lllIlI11;
lI1I1IIl1II1I.Anchored=true;
local ll1lII1l={};
l11111l1I=lI1IIIII.Heartbeat:Connect(function() 
if not lI1I1IIl1II1I.Parent then 
return  end;

local lIl1lIl11II=llII1II11.copy and llII1II11.copy:FindFirstChild(lIlI1Ill("\224\185\140\32\233\57\113\196\145\76\64\87\15\172\220\209",78));
if (l1II111I1ll > 0) and lIl1lIl11II then 

lI1I1IIl1II1I.CFrame=lIl1lIl11II.CFrame;
return  end;


if (lI1I1IIl1II1I.Position - lI1lllIlI11.Position).Magnitude > 20 then 
table.insert(ll1lII1l,os.clock());
while ll1lII1l[1] and ((os.clock() - ll1lII1l[1]) > 5) do 
table.remove(ll1lII1l,1) end;

if (# ll1lII1l) >= 4 then 
ll1l1ll1I=lIlI1Ill("\166\230\65\222\58\216\209\201\29\69\27\162\198\234\20\129\19\91\211\72",227);
lI1II11IIII11();
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\109\4\184\52\194\244\247\165\58",3),Content=lIlI1Ill("\75\244\242\5\46\68\230\44\241\250\117\232\4\29\22\57\255\153\135\138\247\221\80\209\125\37\155\15\177\158\157\200\77\29\24\226\139\177\135\3\213\153\21\193\33\126\106\25\230\162\189\111\13\58\181\125\65\74\185\60\194\189\225\188\45\50\62\210\238\140\33\231\122",123),Type=lIlI1Ill("\214\188\49\94\78\180\189",25)});
task.defer(function() 
if l1IllIll1ll.invisible then 
l1IllIll1ll.invisible:Set(false) end end);


return  end end;


lI1I1IIl1II1I.CFrame=lI1lllIlI11 end);


lIllIIIllI.Name=llII1lIIllIIl.Name;
for lII1I1I11l1I1,l1ll11III in ipairs(lIllIIIllI:GetDescendants()) do 
if l1ll11III:IsA(lIlI1Ill("\161\68\155\211\82\192\55\61",193)) and (l1ll11III.Name ~= lIlI1Ill("\235\16\197\151\44\142\108\109\83\82\204\164\151\91\8\35",129)) then 
l1ll11III.Transparency=math.max(l1ll11III.Transparency,0.5) end end;


lIllIIIllI.Parent=workspace;
lIllIIIllI:PivotTo(l1Il1l1llll);
lll11lIl1l.Character=lIllIIIllI;
local llIl11I1I1ll1=lIllIIIllI:FindFirstChildOfClass(lIlI1Ill("\171\118\98\98\81\194\167\161",166));
workspace.CurrentCamera.CameraSubject=llIl11I1I1ll1;
llII1II11.real,llII1II11.copy=llII1lIIllIIl,lIllIIIllI;
ll1l1ll1I=lIlI1Ill("\155\122\27\23\74\211",182);
lI1II11IIII11();
llIlI1IIIIl.Died:Once(function() 
if l1IllIll1ll.invisible and l1lll11llI1.invisible then 
l1IllIll1ll.invisible:Set(false) end end);


return true end;

local ll11lII1l1=game:GetService(lIlI1Ill("\221\103\188\26\69\225\118\187\170\135\249\118\247\233\0\83\120\247\53\251\191\121",48));
lIl1IlIl(ll11lII1l1.PromptButtonHoldBegan:Connect(function() 
if l1lll11llI1.invisible and l1lll11llI1.invisPeek then 
lI11lI1ll1I1(2) end end));


lIl1IlIl(ll11lII1l1.PromptTriggered:Connect(function() 
if l1lll11llI1.invisible and l1lll11llI1.invisPeek then 
lI11lI1ll1I1(1.2) end end));


local l11l11lll1=lIIII1lI1I1I:Toggle({Name=lIlI1Ill("\246\16\118\209\88\178\165\87\18",82),Description=lIlI1Ill("\57\25\12\88\226\134\144\62\7\213\75\217\114\18\181\6\185\230\156\223\16\48\83\253\147\174\127\6\222\210\37\141\104\102\104\97\222\187\182\16\102\2\160\108\252\1\183\59\158\209\189\165\56\81\48\198\250\203\28\230\32\126\195\166\93\21\66\19\231\193\208\59\6\15\128\86\144\241\22\194\49\44\209\148\87\108\90\170\210\238\113",199),Flag=lIlI1Ill("\17\82\103\248\36\143\202\124\246",158),Keybind=Enum.KeyCode.I,Callback=function(l1l1llIII) 





if l1l1llIII then 
if (not l1I11I1lllllI()) and l1IllIll1ll.invisible then 
l1IllIll1ll.invisible:Set(false) end else 


lII11II1Il1l1() end end}):Panel();



l11l11lll1:Slider({Name=lIlI1Ill("\199\226\185\55\122\54\210\166\253\36\229\38\121\46",40),Flag=lIlI1Ill("\237\164\24\148\98\41\28\68\218\142",163),Min=0,Max=30,Default=0,Suffix=lIlI1Ill("\111\65\66\200",43)});
l11l11lll1:Toggle({Name=lIlI1Ill("\35\228\24\103\8\205\46\239\191\68\225\8\25\79\83\243\157\140\108\236\198",124),Description=lIlI1Ill("\51\241\234\240\204\68\32\34\152\157\191\113\210\139\152\34\188\94\111\103\111\170\182\188\68\41\65\169\110\178\252\69\45\131\205\209\182\40\72\73\161\252\147\3\222\40\111\195\19\170\80\70\29\221\204\208\41\64\33\130\79\151\202\97\192\55\42\49\223\25\97\37\129\211\228\49\164\9\8\249\103\211\168\188\253\118\237",38),Flag=lIlI1Ill("\250\59\238\207\97\193\16\60\58",177),Default=true});


local ll1ll11ll1I;
local llII11I11=false;
local l1lIllIlll,l1l1111I=0,0;
local lIllllI1,lll1lIIl=nil,0;
local function l11ll1llI1llI() 
if ll1ll11ll1I then 
ll1ll11ll1I:Disconnect();
ll1ll11ll1I=nil end;

llI11I1llll=lIlI1Ill("\59\124\56",115);
lI1II11IIII11();
local ll1IllIlI=l1I1l11II();
if ll1IllIlI then 
pcall(ll1IllIlI.SetStateEnabled,ll1IllIlI,Enum.HumanoidStateType.Dead,true) end;

if llII11I11 then 
llII11I11=false;
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\200\45\86\47\246\66\132\203",157),Content=lIlI1Ill("\118\241\100\135\186\168\253\120\12\246\76\124\74\157\62\228\176\11\167\19\3\10\3\233\135\140\125\246\218\68\159\26\55\131\22\231\213",68),Type=lIlI1Ill("\45\154\17\248",36)});
local lIIl1IlIlIIl1=lll11lIl1l.Character;
if lIIl1IlIlIIl1 then 
lIIl1IlIlIIl1:BreakJoints() end end end;



local function lI1llI1I1() 
l11ll1llI1llI();
local lll1lIll1=l1I1l11II();
if not lll1lIll1 then 
return  end;

l1lIllIlll,l1l1111I=0,0;
if l1lll11llI1.godStyle == lIlI1Ill("\190\190\50\8\194\157\47\129\41\102\122\32\215",111) then 

local lIl11llIIl=workspace.CurrentCamera;
local lI1111lllIlIl,l1Illl1l1lI=lIl11llIIl.CFrame,lll11lIl1l.Character;
local lII1lI1II1I=lll1lIll1:Clone();
lII1lI1II1I.Parent=l1Illl1l1lI;
lll11lIl1l.Character=nil;
lII1lI1II1I:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
lII1lI1II1I:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
lII1lI1II1I:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
lII1lI1II1I.BreakJointsOnDeath=false;
lll1lIll1:Destroy();
lll11lIl1l.Character=l1Illl1l1lI;
lIl11llIIl.CameraSubject=lII1lI1II1I;
task.wait();
lIl11llIIl.CFrame=lI1111lllIlIl;
lII1lI1II1I.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local lIlIIl1lI=l1Illl1l1lI:FindFirstChild(lIlI1Ill("\34\237\230\238\222\89\43",38));
if lIlIIl1lI then 
lIlIIl1lI.Disabled=true;
task.wait();
lIlIIl1lI.Disabled=false end;

lII1lI1II1I.Health=lII1lI1II1I.MaxHealth;
llII11I11=true;
llI11I1llll=lIlI1Ill("\108\63\131\28\255\146\156\205\31\15\12\247\158",35);
lI1II11IIII11() else 



pcall(lll1lIll1.SetStateEnabled,lll1lIll1,Enum.HumanoidStateType.Dead,false);
llI11I1llll=((l1lll11llI1.godStyle == lIlI1Ill("\14\247\134\160",93)) and lIlI1Ill("\21\177\19\232\171\77\116\1\58\36\221\148\161\37\187\54\139\55\188",20)) or lIlI1Ill("\55\57\58\218\186\139\103\237\59\121\53",59);
lI1II11IIII11();
local lIIl11IlIl1=lll1lIll1.Health;
ll1ll11ll1I=lI1IIIII.Heartbeat:Connect(function(lI1III11l1I1l) 
local lIll11111lIll,lIIll1111l=l1I1l11II(),llI111IIIIl();
if not lIll11111lIll then 
return  end;


if (lIIll1111l and (lIll11111lIll.FloorMaterial ~= Enum.Material.Air)) and (lIll11111lIll.Health >= (lIll11111lIll.MaxHealth * 0.9)) then 
lll1lIIl=lll1lIIl + lI1III11l1I1l;
if lll1lIIl > 1 then 
lIllllI1,lll1lIIl=lIIll1111l.CFrame,0 end end;


if lIll11111lIll.Health < (lIIl11IlIl1 - 0.5) then 
local l1IlIIlIllll=lIIl11IlIl1 - lIll11111lIll.Health;
if l1IlIIlIllll >= (lIll11111lIll.MaxHealth * 0.15) then 
l1l1111I=l1l1111I + 1 end;

l1lIllIlll=l1lIllIlll + l1IlIIlIllll end;

if (lIll11111lIll.Health > 0) and (lIll11111lIll.Health < lIll11111lIll.MaxHealth) then 
lIll11111lIll.Health=lIll11111lIll.MaxHealth end;

lIIl11IlIl1=lIll11111lIll.Health;
if (((l1lll11llI1.godLowEscape and lIIll1111l) and lIllllI1) and (lIll11111lIll.Health > 0)) and (lIll11111lIll.Health < (lIll11111lIll.MaxHealth * 0.25)) then 
lIIll1111l.AssemblyLinearVelocity=Vector3.zero;
lIIll1111l.CFrame=lIllllI1 end;

if ((l1lll11llI1.godStyle == lIlI1Ill("\242\38\203\220",246)) and (l1l1111I >= 3)) and (not llII11I11) then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\138\58\247\130\129\35\187\106",112),Content=lIlI1Ill("\75\163\223\238\124\200\64\71\249\57\174\190\164\236\117\255\191\20\112\112\230\125\228\182\127\169\14\4\43\99\238\154\207\138\247\221\94\227\32\29\157\16\153\146\129\204\85\31\95\230\141\31\227\8\221\159\20\134\116\101\89\70\220\169\191\44",29),Type=lIlI1Ill("\175\181\41\246",95)});
task.defer(function() 
l1IllIll1ll.godStyle:Set(lIlI1Ill("\127\192\171\172\110\27\32\189\207\93\7\169\43",202)) end);

l1l1111I=- 1000 end end);


task.spawn(function() 
while ll1ll11ll1I and ll1ll11ll1I.Connected do 
llI11I1llll=string.format(lIlI1Ill("\182\0\127\145\184\189\124\121\135\239\202\100\163\54\125\132\35\135\142\142\254\106\11",214),((l1lll11llI1.godStyle == lIlI1Ill("\229\97\227\24",196)) and lIlI1Ill("\28\144\87\157\156\254\24\127\43\34\154\5\126\97\228\220\226\118\184",192)) or lIlI1Ill("\176\185\144\29\195\46\40\220\92\176\84",62),math.floor(l1lIllIlll));
lI1II11IIII11();
task.wait(1) end end) end end;




local l111lllI11=lIIII1lI1I1I:Toggle({Name=lIlI1Ill("\216\29\102\63\230\50\244\187",141),Description=lIlI1Ill("\112\144\236\65\139\44\40\201\156\6\38\100\174\148\250\118\194\11\16\239\122\166\178\184\169\197\222\248\17\104\109\225\127\242\207\123\224\91\21\62\113\252\138\129\147\180\208\86\186\124\112\128\30\138\155\159\207\62\86\53\229\137\88\199\16\215\164\88\152\108\102\11\23\220\181\237\116\28\44\249\140\66\17\187\40\226\244\171\129\96\118\58\223\160\249\97\235\43\146\54\162\85\64\59\62\161\134\194\70\50\73\139\106\189\224\73\204\197\196\139\158\42\67\20",210),Flag=lIlI1Ill("\205\86\73\124\70\1\158",117),Callback=function(lI1l1I11IIII) 




if lI1l1I11IIII then 
lI1llI1I1() else 

l11ll1llI1llI();
if (l1lll11llI1.godStyle == lIlI1Ill("\124\241\74\166\165\160\234\133\178\242\11\89\101",84)) and l1IllIll1ll.godStyle then 
l1IllIll1ll.godStyle:Set(lIlI1Ill("\12\160\103\77",240),true) end end end}):Panel();




l111lllI11:Toggle({Name=lIlI1Ill("\134\80\76\66\47\168\142\210\48\57\31\209\91\169\255",134),Description=lIlI1Ill("\225\170\193\56\232\35\106\128\171\70\78\79\43\165\142\214\44\53\29\157\23\162\250\95\195\32\159\198\129\25\91\71\232\158\180\68\139\86\72\239\83\176\239\186\16\152\174\231\25\95\122\177\35\137\136\103\251\22\45\54\47\228\113\96\200\224\192\114\179\54\43\148\108\140\139\195\236\108\8\0\244\101",78),Flag=lIlI1Ill("\40\67\79\234\177\132\50\194\39\107\222\88",43),Default=true});
l111lllI11:Slider({Name=lIlI1Ill("\123\155\194\102\187\36\49\45\39\4\112\105\149\246",194),Flag=lIlI1Ill("\229\222\40\124\108\240\78\152",156),Min=0,Max=30,Default=0,Suffix=lIlI1Ill("\100\103\199\83",99)});

task.spawn(function() 
local l1111l1l1={};
while l1Il11I1l1l1.Window == ll1IIIIlI do 
for lIIlllllllI,l1lll1lII in ipairs({{lIlI1Ill("\22\208\182\17\152\114\101\23\82",146),lIlI1Ill("\106\171\126\63\145\85\140\132\132\239",33)},{lIlI1Ill("\198\178\39\125\72\190\191",25),lIlI1Ill("\20\24\79\237\147\148\113\18",200)}}) do 
local lI111III,lI1II1lllI=l1lll1lII[1],l1lll1lII[2];
if l1lll11llI1[lI111III] then 
l1111l1l1[lI111III]=l1111l1l1[lI111III] or os.clock();
local llIlIl1l=l1lll11llI1[lI1II1lllI] or 0;
if ((llIlIl1l > 0) and ((os.clock() - l1111l1l1[lI111III]) >= (llIlIl1l * 60))) and l1IllIll1ll[lI111III] then 
l1IllIll1ll[lI111III]:Set(false);
l1Il11I1l1l1:Notify({Title=l1IllIll1ll[lI111III].Name .. lIlI1Ill("\205\26\213\36",80),Content=lIlI1Ill("\100\202\22\192\220",128) .. (llIlIl1l .. lIlI1Ill("\131\8\193\152\98\149\108\100\100\79\131\162\166\84\90\56\166\97\246",129)),Type=lIlI1Ill("\219\207\58\55",172)}) end else 


l1111l1l1[lI111III]=nil end end;


task.wait(1) end end);


l111lllI11:Segmented({Name=lIlI1Ill("\184\81\36\216\24\239\254\151\210",18),Description=lIlI1Ill("\108\192\7\237\236\31\139\14\1\3\88\153\141\144\96\8\157\109\134\83\16\136\7\191\239\232\216\66\106\40\234\148\237\38\228\203\152\47\183\106\96\55\63\182\250\173\92\37\125\182\116\179\236\252\38\217\131\195\186\36\75\78\193\240\158\1\218\46\96\140\88\74\71\68\75\141\210\203\59\85\26\141",144),Flag=lIlI1Ill("\83\21\154\62\245\244\233\220",19),Options={lIlI1Ill("\197\65\195\56",228),lIlI1Ill("\92\193\166\75\95\71\67\173\221\194\55",116),lIlI1Ill("\27\34\102\248\116\118\157\228\189\118\180\115\44",232)},Default=lIlI1Ill("\165\223\122\242",195),Callback=function() 
if l1lll11llI1.godMode then 
lI1llI1I1() end end});


lIl1IlIl(lll11lIl1l.CharacterAdded:Connect(function(lI111lIl1lI) 
if llII1II11.copy and (lI111lIl1lI == llII1II11.copy) then 
return  end;

if l1lll11llI1.godMode and (not llII11I11) then 
lI111lIl1lI:WaitForChild(lIlI1Ill("\75\176\101\55\140\110\140\141",33),10);
lI1llI1I1() end end));


l1Il11I1l1l1:OnUnload(function() 
lII11II1Il1l1();
if ll1ll11ll1I then 
ll1ll11ll1I:Disconnect() end end) end;






do 
local llllllIIII1I1=l11I11I1lII1:Section(lIlI1Ill("\9\55\210\133\18\103\71\167\217\229",247));
local lllI11ll={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local lII1lIIIl11I;
local function l1llI1I1l1I(ll1IlI1I,lI1II1lI1l11l) 
for l11II11lIl,llII11I11l in ipairs(lllI11ll) do 
ll1IlI1I:SetStateEnabled(llII11I11l,lI1II1lI1l11l) end end;


llllllIIII1I1:Toggle({Name=lIlI1Ill("\2\205\219\202\242\63\79\66\188\179\157\29",6),Description=lIlI1Ill("\10\220\234\179\172\60\48\114\220\236\131\36\167\61\118\207\160\72\74\71\127\162\216\192\42\124\30\131\23\180\233\87\215\60\211\223\138\25",22),Flag=lIlI1Ill("\201\162\149\40\213\55\127\196\172\79\67",78),Callback=function(lI1I11Il) 




if (not lI1I11Il) and lII1lIIIl11I then 
l1llI1I1l1I(lII1lIIIl11I,true);
lII1lIIIl11I=nil end end});



llllllIIII1I1:Toggle({Name=lIlI1Ill("\153\178\133\24\154\32\100\217\93\180",62),Description=lIlI1Ill("\60\193\16\99\192\17\165\85\80\20\150\242\196\106\73\102\141\2\156\150\114\212\54\33\97\146\17\48\97\150\211\249\116\245\97\73\231",81),Flag=lIlI1Ill("\217\146\165\56\209\202\129\62\180",94)}):Panel():Chips({Name=lIlI1Ill("\172\200\201\51\64\100\147\73",155),Flag=lIlI1Ill("\82\189\75\90\41\145\215\219\47\97\110\133\66",118),Options={lIlI1Ill("\29\56\121\244\123\117",232),lIlI1Ill("\224\195\153\22\84\94",8)},Default=lIlI1Ill("\250\107\213\42\42\35",212)});


local lIlI1IIl1Ill=RaycastParams.new();
lIlI1IIl1Ill.FilterType=Enum.RaycastFilterType.Exclude;
llllllIIII1I1:Toggle({Name=lIlI1Ill("\93\186\56\64\243\125\153\249\181\236\126\1\240\15",49),Flag=lIlI1Ill("\36\182\75\112\101\41\159\185\178\83\37\58",149)}):Panel():Slider({Name=lIlI1Ill("\163\131\252\203\82\163\103\110\153\9\136\148\141",253),Flag=lIlI1Ill("\78\202\5\198\176\29\129\123\106\105\92",128),Min=0,Max=40,Default=10,Suffix=lIlI1Ill("\4\231\99\216\168",68)});
lIl1IlIl(lI1IIIII.Heartbeat:Connect(function() 
if (not l1lll11llI1.noFallDamage) or l1lll11llI1.fly then 
return  end;

local lll1lll1ll11,l11lIl11ll1=l1I1l11II(),llI111IIIIl();
if ((not lll1lll1ll11) or (not l11lIl11ll1)) or lll1lll1ll11.SeatPart then 
return  end;

local lI111IIl=l11lIl11ll1.AssemblyLinearVelocity;
if lI111IIl.Y < (- 45) then 
lIlI1IIl1Ill.FilterDescendantsInstances={lll11lIl1l.Character,workspace.CurrentCamera};
local l1lIllIIllI=(lll1lll1ll11.HipHeight + (l11lIl11ll1.Size.Y / 2)) + math.clamp((- lI111IIl.Y) * 0.12,4,30);
local l1llIlIllII=workspace:Raycast(l11lIl11ll1.Position,Vector3.new(0,- l1lIllIIllI,0),lIlI1IIl1Ill);
if l1llIlIllII and l1llIlIllII.Instance.CanCollide then 
l11lIl11ll1.AssemblyLinearVelocity=Vector3.new(lI111IIl.X,- (l1lll11llI1.softLanding or 10),lI111IIl.Z) end end end));






local lIlllI11IlIl={lIlI1Ill("\147\213\253\125",30),lIlI1Ill("\168\235\88\220",227),lIlI1Ill("\85\8\146\244\223",137),lIlI1Ill("\61\32\220\149",247),lIlI1Ill("\94\157\233\92",210),lIlI1Ill("\41\185\84\74\124",133),lIlI1Ill("\32\104\63\189",115),lIlI1Ill("\37\156\14\113\96\159",249),lIlI1Ill("\55\41\41\194",59),lIlI1Ill("\16\69\246\116\146",67),lIlI1Ill("\171\68\37\56\194",58)};
local l1llI111I={};
local function lllllIll() 
local l1ll1I1IIll={};
for lI1II1I1 in string.gmatch(string.lower(l1lll11llI1.shieldWords or lIlI1Ill("",181)),lIlI1Ill("\100\34\87\179\157\158\140",91)) do 
table.insert(l1ll1I1IIll,lI1II1I1) end;

return l1ll1I1IIll end;

local function lII1l1IIIIlI(lII11lI1l1lII,lIllII11Il) 
if (not lII11lI1l1lII:IsA(lIlI1Ill("\102\245\100\146\139\190\225\101",68))) or (lll11lIl1l.Character and lII11lI1l1lII:IsDescendantOf(lll11lIl1l.Character)) then 
return false end;

local lllll1IIIl=string.lower(lII11lI1l1lII.Name);
local ll1I111lIl=(lII11lI1l1lII.Parent and string.lower(lII11lI1l1lII.Parent.Name)) or lIlI1Ill("",242);
for lI111lI1I1,lI11I1l1I1 in ipairs(lIlllI11IlIl) do 
if string.find(lllll1IIIl,lI11I1l1I1,1,true) or string.find(ll1I111lIl,lI11I1l1I1,1,true) then 
return true end end;


for lIllII1Ill1,llI1l1l1 in ipairs(lIllII11Il) do 
if string.find(lllll1IIIl,llI1l1l1,1,true) or string.find(ll1I111lIl,llI1l1l1,1,true) then 
return true end end;


return false end;

local function llIllII1(llI11l1IIII) 
if (l1llI111I[llI11l1IIII] == nil) and llI11l1IIII.CanTouch then 
l1llI111I[llI11l1IIII]=true;
llI11l1IIII.CanTouch=false end end;


local function ll1lII111Ill1() 
for ll1IlIIll1I1l in pairs(l1llI111I) do 
if ll1IlIIll1I1l.Parent then 
ll1IlIIll1I1l.CanTouch=true end end;


l1llI111I={} end;

local function l1I1lI111l() 
ll1lII111Ill1();
if not l1lll11llI1.killShield then 
return  end;

local lIII111I1=lllllIll();
local l1IlI11l1I=0;
for ll1l1ll1l1,lIl111I1 in ipairs(workspace:GetDescendants()) do 
if lII1l1IIIIlI(lIl111I1,lIII111I1) then 
llIllII1(lIl111I1);
l1IlI11l1I=l1IlI11l1I + 1 end end;


l1Il11I1l1l1:Notify({Title=lIlI1Ill("\184\92\148\234\31\193\52\203\197\205\0\104\94\175\198\227",209),Content=l1IlI11l1I .. lIlI1Ill("\151\81\39\35\231\145\187\54\26\221\208\56\186\121\99\120\103\198\183\179\23\48\121\189\112\171\3\176\107\194\200\238\247\59\73\90\142",74),Type=lIlI1Ill("\33\66\103\142",174)}) end;

llllllIIII1I1:Toggle({Name=lIlI1Ill("\234\180\47\92\10\170\187\133\7\149\11\110\219\84\185\93",25),Flag=lIlI1Ill("\146\140\177\253\68\12\250\11\122\79",87),Callback=l1I1lI111l}):Panel():Input({Name=lIlI1Ill("\111\193\217\195\200\197\21\89\82\183\209",245),Flag=lIlI1Ill("\96\189\113\67\254\117\162\182\163\233\96",49),Placeholder=lIlI1Ill("\6\173\232\173\159\75\39\55\221\208\241\34\246\209",38),Callback=function() 
if l1lll11llI1.killShield then 
l1I1lI111l() end end});


lIl1IlIl(workspace.DescendantAdded:Connect(function(l11l11l11) 
if l1lll11llI1.killShield and l11l11l11:IsA(lIlI1Ill("\181\20\117\104\144\213\251\109",10)) then 
task.defer(function() 
if l11l11l11.Parent and lII1l1IIIIlI(l11l11l11,lllllIll()) then 
llIllII1(l11l11l11) end end) end end));




l1Il11I1l1l1:OnUnload(ll1lII111Ill1);


local l1I11IIlllIlI={};
local function llIllIl1lIIll(l1ll1I1llII11) 
task.wait(1);
if l1ll1I1llII11.Parent then 
l1I11IIlllIlI.hum=l1ll1I1llII11;
l1I11IIlllIlI.walk=math.max(l1ll1I1llII11.WalkSpeed,16);
l1I11IIlllIlI.jump=(l1ll1I1llII11.UseJumpPower and math.max(l1ll1I1llII11.JumpPower,50)) or nil;
l1I11IIlllIlI.height=((not l1ll1I1llII11.UseJumpPower) and math.max(l1ll1I1llII11.JumpHeight,7.2)) or nil end end;


llllllIIII1I1:Toggle({Name=lIlI1Ill("\213\74\51\206\134\220\143\46\69",244),Flag=lIlI1Ill("\235\119\185\184\154\233\116\239",85),Callback=function(l1I1111l) 
local lI11ll1l1II=l1I1l11II();
if (l1I1111l and lI11ll1l1II) and (l1I11IIlllIlI.hum ~= lI11ll1l1II) then 
llIllIl1lIIll(lI11ll1l1II) end end});


lIl1IlIl(lll11lIl1l.CharacterAdded:Connect(function(l1lI1lll11I1) 
local lIll111Ill1I=l1lI1lll11I1:WaitForChild(lIlI1Ill("\105\40\174\209\201\53\51\19",153),10);
if lIll111Ill1I then 
llIllIl1lIIll(lIll111Ill1I) end end));


local function llllIIII1I11() 
return (((((((l1lll11llI1.fly or l1lll11llI1.swim) or l1lll11llI1.freeze) or l1lll11llI1.invisible) or ll1l1111Il.posed) or ll1l1111Il.spinStand) or ll1l1111Il.glideStand) or ll1l1111Il.swimStand) or ll1l1111Il.flipping end;


lIl1IlIl(lI1IIIII.Heartbeat:Connect(function() 
if not l1lll11llI1.antiSlow then 
return  end;

local lIIllllI1l1ll,lIIllII1=l1I1l11II(),llI111IIIIl();
if (((not lIIllllI1l1ll) or (not lIIllII1)) or lIIllllI1l1ll.SeatPart) or (l1I11IIlllIlI.hum ~= lIIllllI1l1ll) then 
return  end;

if (not l1lll11llI1.speedOn) and (lIIllllI1l1ll.WalkSpeed < l1I11IIlllIlI.walk) then 
lIIllllI1l1ll.WalkSpeed=l1I11IIlllIlI.walk end;

if not l1lll11llI1.jumpOn then 
if l1I11IIlllIlI.jump and (lIIllllI1l1ll.JumpPower < l1I11IIlllIlI.jump) then 
lIIllllI1l1ll.JumpPower=l1I11IIlllIlI.jump elseif l1I11IIlllIlI.height and (lIIllllI1l1ll.JumpHeight < l1I11IIlllIlI.height) then 

lIIllllI1l1ll.JumpHeight=l1I11IIlllIlI.height end end;


if not llllIIII1I11() then 
if lIIllllI1l1ll.PlatformStand then 
lIIllllI1l1ll.PlatformStand=false end;

if lIIllII1.Anchored then 
lIIllII1.Anchored=false end end end));





local function l1I1l1lIlIl() 
local lIl11I1111,l1l1lIIlll=l1I1l11II(),lll11lIl1l.Character;
if (not lIl11I1111) or (not l1l1lIIlll) then 
return  end;

lIl11I1111.Health=0;
task.delay(0.6,function() 
if ((lll11lIl1l.Character == l1l1lIIlll) and lIl11I1111.Parent) and (lIl11I1111.Health > 0) then 
pcall(l1l1lIIlll.BreakJoints,l1l1lIIlll) end end) end;



llllllIIII1I1:Button({Name=lIlI1Ill("\78\3\51\66\130\22\10\165\16\230\251",238),Action=lIlI1Ill("\16\20\255\141\177",92),Callback=l1I1l1lIlIl}):Panel():Toggle({Name=lIlI1Ill("\253\12\105\214\76\251\165\90\20\158\166\249\40\81\41\244\74\128\197\47\232\107\37\46\116\0\98\61\146\241\237\125\176\112",82),Flag=lIlI1Ill("\189\107\35\141\15\169\130\159\211\106\24\63\241\135\82",34),Callback=function(l1lIIIIIl1I) 
if l1lIIIIIl1I then 
pcall(function() 
game:GetService(lIlI1Ill("\210\201\66\34\51\223\136\144\38\252",57)):SetCore(lIlI1Ill("\15\160\112\183\232\158\58\203\215\200\181\10\75\69\200\178\140\22\216",224),true) end) end end});



task.spawn(function() 

while l1Il11I1l1l1.Window == ll1IIIIlI do 
if l1lll11llI1.resetButtonBack then 
pcall(function() 
game:GetService(lIlI1Ill("\233\93\188\179\77\16\153\207\250\43",101)):SetCore(lIlI1Ill("\8\172\78\68\109\23\190\220\219\77\60\44\154\97\172\236\75\218\198",133),true) end) end;


task.wait(5) end end);



lIl1IlIl(lI1IIIII.Stepped:Connect(function() 
local lllI1IIl1,llllllll1l1=l1I1l11II(),llI111IIIIl();
if (l1lll11llI1.antiRagdoll and lllI1IIl1) and (lII1lIIIl11I ~= lllI1IIl1) then 
lII1lIIIl11I=lllI1IIl1;
l1llI1I1l1I(lllI1IIl1,false);
if (lllI1IIl1:GetState() == Enum.HumanoidStateType.FallingDown) or (lllI1IIl1:GetState() == Enum.HumanoidStateType.Ragdoll) then 
lllI1IIl1:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if l1lll11llI1.antiFling then 

for lI1III1l,l1l1I1IlIl in ipairs(l111I11Il11ll:GetPlayers()) do 
if (l1l1I1IlIl ~= lll11lIl1l) and l1l1I1IlIl.Character then 
for llII1II1l,lI1IlIlI in ipairs(l1l1I1IlIl.Character:GetChildren()) do 
if lI1IlIlI:IsA(lIlI1Ill("\81\180\107\67\194\112\135\173",49)) and lI1IlIlI.CanCollide then 
lI1IlIlI.CanCollide=false end end end end;




if llllllll1l1 and (llllllll1l1.AssemblyAngularVelocity.Magnitude > 40) then 
llllllll1l1.AssemblyAngularVelocity=Vector3.zero end;


if llllllll1l1 and (l1lll11llI1.antiFlingMode == lIlI1Ill("\55\94\252\114\159\186",67)) then 
local lIl1IIlIlll=llllllll1l1.AssemblyLinearVelocity;
local lIllI11III11=ll1l1111Il.lastVel or lIl1IIlIlll;
if ((lIl1IIlIlll.Magnitude > 150) and ((lIl1IIlIlll - lIllI11III11).Magnitude > 120)) and (not (((l1lll11llI1.fly or l1lll11llI1.swim) or l1lll11llI1.grapple) or l1lll11llI1.glide)) then 
llllllll1l1.AssemblyLinearVelocity=lIllI11III11 else 

ll1l1111Il.lastVel=lIl1IIlIlll end end end end)) end;








do 
local lIl1l1l11=l11I11I1lII1:Section(lIlI1Ill("\84\106\11\84\196",183));
local llllIIlI11={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local l1I11Ill111I;
local function lI11111lI1Il() 
if ll1l1111Il.swimStand and l1I11Ill111I then 
ll1l1111Il.swimStand=false;
l1I11Ill111I.PlatformStand=false end;

if l1I11Ill111I then 
for lIl1l11IlI,lIIIllIlIl in ipairs(llllIIlI11) do 
l1I11Ill111I:SetStateEnabled(lIIIllIlIl,true) end;

l1I11Ill111I:ChangeState(Enum.HumanoidStateType.Freefall);
l1I11Ill111I=nil end;

workspace.Gravity=(l1lll11llI1.gravityOn and l1lll11llI1.gravity) or llll1lIlI1lI1.gravity end;

lIl1l1l11:Toggle({Name=lIlI1Ill("\140\105\73\245\43\146\137\251\246\124\20",50),Description=lIlI1Ill("\137\62\212\204\185\180\37\81\88\202\183\157\30\163\96\67\197\79\72\17\94\13\158\202\218\114\86\23\142\29\147\223\87\204\47\32\153\153\4\103\100\177",5),Flag=lIlI1Ill("\60\245\155\162",93),Callback=function(llII11Ill11) 




if not llII11Ill11 then 
lI11111lI1Il() end end});



do 
local ll1IIl1I11l=l1IllIll1ll.swim:Panel();
ll1IIl1I11l:Slider({Name=lIlI1Ill("\158\34\250\207\204\63\175\106\118\115",112),Flag=lIlI1Ill("\96\162\113\75\193\97\144\188\181",49),Min=0,Max=150,Default=0,Suffix=lIlI1Ill("\163\54\252\249\17",161)});
ll1IIl1I11l:Chips({Name=lIlI1Ill("\10\166\78\68",133),Flag=lIlI1Ill("\144\116\102\110\111\194\189\160",166),Options={lIlI1Ill("\0\32\98\244",232),lIlI1Ill("\213\116\5\6\64\114\69\214\46\250",106)},Default=lIlI1Ill("\130\250\122\13",105),Callback=function() 
local lI11I11l1=l1I1l11II();
if lI11I11l1 and ll1l1111Il.swimStand then 
ll1l1111Il.swimStand=false;
lI11I11l1.PlatformStand=false end end}) end;



lIl1l1l11:Toggle({Name=lIlI1Ill("\129\16\144\114\91\21\70\220\178",164),Description=lIlI1Ill("\3\32\32\113\20\52\101\145\244\187\118\182\105\2\228\124\158\141\169\177\118\23\179\23\121\94\159\62\237\190\13\165\6\19\11\1\230\212\143\123\2\220\74",231),Flag=lIlI1Ill("\95\205\58\36\243\128\6\120",229)});
function ll1l1111Il.unspin() 
if ll1l1111Il.spinStand then 
ll1l1111Il.spinStand=false;
local llI1I11Il11,llI1ll111ll=l1I1l11II(),llI111IIIIl();
if llI1I11Il11 then 
llI1I11Il11.PlatformStand=false end;

if llI1ll111ll then 
ll1l1111Il.upright(llI1ll111ll) end end end;



do 
local l1lI1ll1l1Il=lIl1l1l11:Toggle({Name=lIlI1Ill("\105\217\52\47",229),Description=lIlI1Ill("\226\157\26\110\68\234\211\232\22\215\72\85\234\64\183\168\162\9\134\226",9),Flag=lIlI1Ill("\59\92\104\143",174),Callback=function(lII1l1lIIlI) 
if not lII1l1lIIlI then 
ll1l1111Il.unspin() end end}):Panel();


l1lI1ll1l1Il:Slider({Name=lIlI1Ill("\172\204\210\56\14\112\151\68\145\222",155),Flag=lIlI1Ill("\75\12\56\191\68\86\13\181\55",222),Min=1,Max=40,Default=12});
l1lI1ll1l1Il:Chips({Name=lIlI1Ill("\98\157\65\5",1),Flag=lIlI1Ill("\226\189\58\78\22\210\163\148",41),Options={lIlI1Ill("\60\133\124\117",165),lIlI1Ill("\18\118\55\189",115),lIlI1Ill("\32\250\155\150",54)},Default=lIlI1Ill("\9\64\74\210",43),Callback=function() 
ll1l1111Il.unspin() end});

l1lI1ll1l1Il:Segmented({Name=lIlI1Ill("\5\148\17\117\100\142\211\248\125",249),Flag=lIlI1Ill("\92\158\217\102\223\34\37",194),Options={lIlI1Ill("\77\88\197\164",185),lIlI1Ill("\197\124\1\5\20",106)},Default=lIlI1Ill("\127\144\94\50",17)});
l1lI1ll1l1Il:Toggle({Name=lIlI1Ill("\80\242\247\15\46\84\239\40\248\191\62\224\14\27\12\119\232",123),Flag=lIlI1Ill("\158\5\218\44\65\195\73\70\93\80",80)}) end;

lIl1l1l11:Toggle({Name=lIlI1Ill("\25\50\24\156\86\178\225\95\221\115\204\195\138\24\90",190),Description=lIlI1Ill("\75\236\212\84\147\117\104\133\3\179\144\129\143\78\18\26\255\159\225\197\8\193\150\96\154\108\122\113\31\194\185\171\24\29\63\184\122\71\28\185\60\221\236",254),Flag=lIlI1Ill("\126\242\242\27\93\83\226\36\240\149\112",123)}):Panel():Slider({Name=lIlI1Ill("\52\181\211\216\52",154),Flag=lIlI1Ill("\78\34\34\235\173\163\50\244\192",75),Min=0,Max=300,Default=100,Increment=5,Suffix=lIlI1Ill("\61",254)});
function ll1l1111Il.unglide() 
if ll1l1111Il.glideStand then 
ll1l1111Il.glideStand=false;
local lIl1l1I11,lIIIII1Il=l1I1l11II(),llI111IIIIl();
if lIl1l1I11 then 
lIl1l1I11.PlatformStand=false end;

if lIIIII1Il then 
ll1l1111Il.upright(lIIIII1Il) end end end;



do 
local l1lIIl1IIlI=lIl1l1l11:Toggle({Name=lIlI1Ill("\64\9\127\121\149",250),Description=lIlI1Ill("\149\82\115\127\111\174\178\186\95\32\24\237\39\186\241\75\38\131\206\131\175\44\92\68\187\180\132\5\210",150),Flag=lIlI1Ill("\193\151\6\221\25",63),Callback=function(ll11IIIll) 
if not ll11IIIll then 
ll1l1111Il.unglide() end end}):Panel();


l1lIIl1IIlI:Slider({Name=lIlI1Ill("\215\172\63\76\119\217\186\130\38\225",41),Flag=lIlI1Ill("\67\248\126\147\190\140\227\116\7\245",68),Min=2,Max=40,Default=8,Suffix=lIlI1Ill("\122\186\73\14\106",133)});
l1lIIl1IIlI:Slider({Name=lIlI1Ill("\121\189\208\136\10\207\20\30\201\89\184\164\93",45),Flag=lIlI1Ill("\90\201\10\214\153\58\128\109\116\102\73\205",128),Min=0,Max=120,Default=0,Suffix=lIlI1Ill("\15\209\166\192\8",61)});
l1lIIl1IIlI:Toggle({Name=lIlI1Ill("\22\148\13\119\116\143\211\227\51\165\119\85\247",249),Flag=lIlI1Ill("\19\168\14\227\238\223\172\82\55",20),Callback=function(llIlIlIl) 
if not llIlIlIl then 
ll1l1111Il.unglide() end end}) end;



do 
local lIIl1lll1l1ll=lIl1l1l11:Toggle({Name=lIlI1Ill("\56\207\156\36\251\104\123\98\42\199",130),Description=lIlI1Ill("\56\109\103\173\158\250\121\165\11\10\239\61\134\188\185\229\63\232\244\86\109\79\238\44\246\250\109\249\19\12\12\126\231\152\203\147\238\147\94\133",11),Flag=lIlI1Ill("\145\90\195\21\255\174\31\152\123",127)}):Panel();
lIIl1lll1l1ll:Slider({Name=lIlI1Ill("\33\253\5\101\71\157\56\250\177\1\227",124),Flag=lIlI1Ill("\204\2\89\229\121\152\167\174\226\129",66),Min=8,Max=100,Default=20,Suffix=lIlI1Ill("\40\31\53\14\148",238)});
lIIl1lll1l1ll:Toggle({Name=lIlI1Ill("\48\217\17\107\208\88\187\94\17\29\156\243\210",81),Flag=lIlI1Ill("\219\144\184\60\245\246\135\35\182",94)}) end;

local l1ll1ll1l1lIl=RaycastParams.new();
l1ll1ll1l1lIl.FilterType=Enum.RaycastFilterType.Exclude;
lIl1IlIl(lI1IIIII.Heartbeat:Connect(function() 
local l1111IIl11l1,l1II111II1lI=l1I1l11II(),llI111IIIIl();
if (((not l1111IIl11l1) or (not l1II111II1lI)) or l1lll11llI1.fly) or l1lll11llI1.swim then 
return  end;

local llI1lllIII=l1111IIl11l1.MoveDirection.Magnitude > 0;
local lIIIIllI1l=l1II111II1lI.AssemblyLinearVelocity;
l1ll1ll1l1lIl.FilterDescendantsInstances={lll11lIl1l.Character,workspace.CurrentCamera};
if l1lll11llI1.glide and (lIIIIllI1l.Y < (- (l1lll11llI1.glideSpeed or 8))) then 
local lIIIll1II=l1lll11llI1.glideForward or 0;
local llI1III1l=((lIIIll1II > 0) and (l1111IIl11l1.MoveDirection * lIIIll1II)) or Vector3.new(lIIIIllI1l.X,0,lIIIIllI1l.Z);
l1II111II1lI.AssemblyLinearVelocity=Vector3.new(llI1III1l.X,- (l1lll11llI1.glideSpeed or 8),llI1III1l.Z);
if l1lll11llI1.glidePose and (not workspace:Raycast(l1II111II1lI.Position,Vector3.new(0,- 6,0),l1ll1ll1l1lIl)) then 

local l1IIIlll=(llI1lllIII and l1111IIl11l1.MoveDirection) or Vector3.new(l1II111II1lI.CFrame.LookVector.X,0,l1II111II1lI.CFrame.LookVector.Z);
if l1IIIlll.Magnitude > 0.05 then 
l1II111II1lI.CFrame=CFrame.lookAt(l1II111II1lI.Position,l1II111II1lI.Position + l1IIIlll.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not l1111IIl11l1.PlatformStand then 
l1111IIl11l1.PlatformStand=true;
ll1l1111Il.glideStand=true end end end;



if ll1l1111Il.glideStand and (((not l1lll11llI1.glide) or (lIIIIllI1l.Y > (- 1))) or workspace:Raycast(l1II111II1lI.Position,Vector3.new(0,- 5,0),l1ll1ll1l1lIl)) then 
ll1l1111Il.unglide() end;

if l1lll11llI1.wallClimb and llI1lllIII then 
local llIllllI=workspace:Raycast(l1II111II1lI.Position,l1111IIl11l1.MoveDirection * 2.6,l1ll1ll1l1lIl);
if llIllllI and llIllllI.Instance.CanCollide then 
l1II111II1lI.AssemblyLinearVelocity=Vector3.new(lIIIIllI1l.X,l1lll11llI1.climbSpeed or math.max(l1111IIl11l1.WalkSpeed,16),lIIIIllI1l.Z);
if l1lll11llI1.climbPose and (l1111IIl11l1:GetState() ~= Enum.HumanoidStateType.Climbing) then 
l1111IIl11l1:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local l1IlIIII;
lIl1IlIl(lI1IIIII.Heartbeat:Connect(function(ll11lI11) 
local ll1lllIl1II1I,llllll1ll=l1I1l11II(),llI111IIIIl();
if (not ll1lllIl1II1I) or (not llllll1ll) then 
return  end;

if l1lll11llI1.swim and (not l1lll11llI1.fly) then 
if l1I11Ill111I ~= ll1lllIl1II1I then 
l1I11Ill111I=ll1lllIl1II1I;
for lll1IIIl111,llI1lI1I1I in ipairs(llllIIlI11) do 
ll1lllIl1II1I:SetStateEnabled(llI1lI1I1I,false) end end;


workspace.Gravity=0;
if ll1lllIl1II1I:GetState() ~= Enum.HumanoidStateType.Swimming then 
ll1lllIl1II1I:ChangeState(Enum.HumanoidStateType.Swimming) end;

local lI1lI111l=workspace.CurrentCamera;
local lIlI1lI1=l1lll11llI1.swimSpeed or 0;
local l1111ll111II=ll1lllIl1II1I.MoveDirection;
if ((lIlI1lI1 > 0) and (l1111ll111II.Magnitude > 0)) and lI1lI111l then 
local l1I1II111I=lI1lI111l.CFrame.LookVector;
local l1ll11l1IIl=Vector3.new(l1I1II111I.X,0,l1I1II111I.Z);
local l1IlII1III=l1111ll111II;
if l1ll11l1IIl.Magnitude > 0.01 then 
local l1ll1ll1=CFrame.lookAt(Vector3.zero,l1ll11l1IIl):VectorToObjectSpace(l1111ll111II);
l1IlII1III=(lI1lI111l.CFrame.RightVector * l1ll1ll1.X) + (l1I1II111I * (- l1ll1ll1.Z)) end;

if l1IlII1III.Magnitude > 0.01 then 
llllll1ll.AssemblyLinearVelocity=l1IlII1III.Unit * lIlI1lI1 end end;


if l1lll11llI1.swimPose == lIlI1Ill("\148\138\28\226\108\116\202\170\72\65",79) then 

local llI1I1111lI1=((l1111ll111II.Magnitude > 0) and l1111ll111II) or Vector3.new(llllll1ll.CFrame.UpVector.X,0,llllll1ll.CFrame.UpVector.Z);
if llI1I1111lI1.Magnitude < 0.05 then 
llI1I1111lI1=Vector3.new(0,0,- 1) end;

llllll1ll.CFrame=CFrame.lookAt(llllll1ll.Position,llllll1ll.Position + Vector3.new(0,1,0),llI1I1111lI1.Unit);
if not ll1lllIl1II1I.PlatformStand then 
ll1lllIl1II1I.PlatformStand=true;
ll1l1111Il.swimStand=true end end end;



local llIllIIll111=ll1lllIl1II1I:GetState();
if (l1lll11llI1.edgeJump and (llIllIIll111 == Enum.HumanoidStateType.Freefall)) and ((l1IlIIII == Enum.HumanoidStateType.Running) or (l1IlIIII == Enum.HumanoidStateType.RunningNoPhysics)) then 
ll1lllIl1II1I:ChangeState(Enum.HumanoidStateType.Jumping) end;

l1IlIIII=llIllIIll111;
if l1lll11llI1.spin and (not l1lll11llI1.shiftLock) then 
local lIl1lIlll11lI=l1lll11llI1.spinAxis or lIlI1Ill("\181\89\153\242",209);
if l1lll11llI1.spinMoving and (ll1lllIl1II1I.MoveDirection.Magnitude == 0) then 
ll1l1111Il.unspin() else 

local l1Il111l11l1=((l1lll11llI1.spinSpeed or 12) * ll11lI11) * (((l1lll11llI1.spinDir == lIlI1Ill("\54\67\233\117\133",67)) and (- 1)) or 1);
if lIl1lIlll11lI == lIlI1Ill("\82\54\255\121",51) then 
llllll1ll.CFrame=llllll1ll.CFrame * CFrame.Angles(0,l1Il111l11l1,0) else 

if not ll1lllIl1II1I.PlatformStand then 
ll1lllIl1II1I.PlatformStand=true;
ll1l1111Il.spinStand=true end;

llllll1ll.CFrame=llllll1ll.CFrame * (((lIl1lIlll11lI == lIlI1Ill("\41\14\123\95",125)) and CFrame.Angles(l1Il111l11l1,0,0)) or CFrame.Angles(0,0,l1Il111l11l1)) end end end end));




task.spawn(function() 
local l1IlIllI1=false;
while l1Il11I1l1l1.Window == ll1IIIIlI do 
local lllll1I11lII=l1I1l11II();
local lll1l1I1II11l=lllll1I11lII and lllll1I11lII:FindFirstChildOfClass(lIlI1Ill("\32\115\234\157\134\110\245\197",217));
if lll1l1I1II11l and (l1lll11llI1.animSpeedOn or l1IlIllI1) then 
local lll1II11=(l1lll11llI1.animSpeedOn and ((l1lll11llI1.animSpeed or 100) / 100)) or 1;
for llIlII1I1lIIl,ll1llI11 in ipairs(lll1l1I1II11l:GetPlayingAnimationTracks()) do 
ll1llI11:AdjustSpeed(lll1II11) end;

l1IlIllI1=l1lll11llI1.animSpeedOn == true end;

task.wait(0.15) end end);


l1Il11I1l1l1:OnUnload(function() 
if l1lll11llI1.swim then 
lI11111lI1Il() end end) end;













do 
local function llllIlI11111() 
local l1ll111lI1=ll1IIIIlI:Tab({Name=lIlI1Ill("\226\97\207\46\40\35\102",212),Icon=l1Il11I1l1l1.IconIds.navigation,Hint=lIlI1Ill("",62)});
local lIIll11l1ll=l1Il11I1l1l1.IconIds;
local llIl1IIlI1l1l=Color3.new(1,1,1);




local l1llI1lIII1={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function l1III1IlIlIIl(lllIllI111I) 
local lI111ll11l=Vector3.new(lllIllI111I.X,0,lllIllI111I.Z);
return ((lI111ll11l.Magnitude > 0.01) and lI111ll11l.Unit) or Vector3.new(0,0,- 1) end;

local function ll11lIIII(ll11I1l1I1) 
local lI1111II=ll11I1l1I1:FindFirstAncestorOfClass(lIlI1Ill("\180\138\185\244\123",87)) or ll11I1l1I1.Parent;

while (((lI1111II and lI1111II.Parent) and (lI1111II.Parent ~= workspace)) and lI1111II.Parent:IsA(lIlI1Ill("\206\12\11\6\115",198))) and ((# lI1111II.Parent:GetChildren()) <= 40) do 
lI1111II=lI1111II.Parent end;

return lI1111II end;

local function llII1ll1I() 
local lllI1l1lI11I=l1I1l11II();
local l111II1l=lllI1l1lI11I and lllI1l1lI11I.SeatPart;
if not (l111II1l and l111II1l:IsDescendantOf(workspace)) then 
l1llI1lIII1.seat,l1llI1lIII1.model,l1llI1lIII1.root,l1llI1lIII1.loose,l1llI1lIII1.all=nil,nil,nil,{},{};
return nil end;

if (l111II1l ~= l1llI1lIII1.seat) or ((os.clock() - l1llI1lIII1.refreshed) > 2) then 
l1llI1lIII1.seat,l1llI1lIII1.refreshed=l111II1l,os.clock();
l1llI1lIII1.model=ll11lIIII(l111II1l);
l1llI1lIII1.root=l111II1l.AssemblyRootPart or l111II1l;
local lllIlI1I,lllIl1Il11I1={},{};
if l1llI1lIII1.model then 
for l1l1IllI1,l1I111lI1l1I in ipairs(l1llI1lIII1.model:GetDescendants()) do 
if l1I111lI1l1I:IsA(lIlI1Ill("\113\148\75\35\162\16\231\141",17)) then 
if (# lllIl1Il11I1) < 500 then 
table.insert(lllIl1Il11I1,l1I111lI1l1I) end;

if ((not l1I111lI1l1I.Anchored) and (l1I111lI1l1I.AssemblyRootPart ~= l1llI1lIII1.root)) and ((# lllIlI1I) < 60) then 
table.insert(lllIlI1I,l1I111lI1l1I) end end end end;




l1llI1lIII1.loose,l1llI1lIII1.all=lllIlI1I,lllIl1Il11I1 end;

return l111II1l end;




local lIll1IlIl1lI={lIlI1Ill("\17\50\1\132\67\146\224\66\220\39\203\223\138",190),lIlI1Ill("\7\63\121\246\110\109\152\229",232),lIlI1Ill("\85\96\143",12),lIlI1Ill("\75\20\9\249\154\183\203\4",91)};
local l1I1lIlI={lIlI1Ill("\173\58\167\66\111\76\39\180\199\163",132),lIlI1Ill("\17\5\233\141\183",92),lIlI1Ill("\80\83\62\172\216",152)};
local function ll11lIl11(lIl11lIIIlIl) 
local lllIll111111=l1llI1lIII1.model;
if not lllIll111111 then 
return 0 end;

for llIII1Ill,ll11lllI1l in ipairs(lIl11lIIIlIl) do 
local lI11I1l1=lllIll111111:GetAttribute(ll11lllI1l);
if (type(lI11I1l1) == lIlI1Ill("\28\20\241\122\80\223",108)) and (math.abs(lI11I1l1) > 0.05) then 
return math.clamp(lI11I1l1,- 1,1) end end;


local l1IIlIIIl1I=lllIll111111:FindFirstChild(lIlI1Ill("\9\61\55\195\171\144",59)) or lllIll111111;
for lIll111lll1,ll1111II11l in ipairs(lIl11lIIIlIl) do 
local lIIIlIIll11=l1IIlIIIl1I:FindFirstChild(ll1111II11l);
if (lIIIlIIll11 and lIIIlIIll11:IsA(lIlI1Ill("\19\176\110\176\249\174\25\222\207\210\190",224))) and (math.abs(lIIIlIIll11.Value) > 0.05) then 
return math.clamp(lIIIlIIll11.Value,- 1,1) end end;


return 0 end;

local function llIlllI1lI11() 
return (not lIIl1lll:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function l1IIIIllI11(lI1IlIlllIIlI,llll1Il111l) 
local lIIlIIIl,lI1l1II1I=0,0;
if lI1IlIlllIIlI:IsA(lIlI1Ill("\233\55\74\22\136\81\149\237\95\200\41",173)) then 
lIIlIIIl,lI1l1II1I=lI1IlIlllIIlI.ThrottleFloat,lI1IlIlllIIlI.SteerFloat end;

if math.abs(lIIlIIIl) < 0.05 then 
lIIlIIIl=ll11lIl11(lIll1IlIl1lI);
if (l1llI1lIII1.model and (l1llI1lIII1.model:GetAttribute(lIlI1Ill("\234\153\167\52\229\213\141",94)) == true)) and (lIIlIIIl > 0) then 
lIIlIIIl=- lIIlIIIl end end;


if math.abs(lI1l1II1I) < 0.05 then 
lI1l1II1I=ll11lIl11(l1I1lIlI) end;

local lllIlIII11=l1llI1lIII1.model;
l1llI1lIII1.steerKnown=(lI1IlIlllIIlI:IsA(lIlI1Ill("\52\244\4\97\70\209\46\217\177\5\243",124)) or (lllIlIII11 and (((lllIlIII11:GetAttribute(lIlI1Ill("\146\9\134\245\245",121)) ~= nil) or (lllIlIII11:GetAttribute(lIlI1Ill("\171\127\156\253\209\110\191\111\49\150",252)) ~= nil)) or (lllIlIII11:FindFirstChild(lIlI1Ill("\9\255\204\109\238\8",178)) and (lllIlIII11.Values:FindFirstChild(lIlI1Ill("\186\129\136\196\117",71)) ~= nil))))) or false;

if llll1Il111l.MoveDirection.Magnitude > 0.1 then 
local l1l1l1l11I,l1lIlI1Il=l1III1IlIlIIl(lI1IlIlllIIlI.CFrame.LookVector),l1III1IlIlIIl(lI1IlIlllIIlI.CFrame.RightVector);
if math.abs(lIIlIIIl) < 0.05 then 
lIIlIIIl=math.clamp(llll1Il111l.MoveDirection:Dot(l1l1l1l11I),- 1,1) end;

if (math.abs(lI1l1II1I) < 0.05) and (math.abs(llll1Il111l.MoveDirection:Dot(l1lIlI1Il)) > 0.3) then 
lI1l1II1I=llll1Il111l.MoveDirection:Dot(l1lIlI1Il) end end;


if llIlllI1lI11() then 
if math.abs(lIIlIIIl) < 0.05 then 
if lIIl1lll:IsKeyDown(Enum.KeyCode.W) or lIIl1lll:IsKeyDown(Enum.KeyCode.Up) then 
lIIlIIIl=1 elseif lIIl1lll:IsKeyDown(Enum.KeyCode.S) or lIIl1lll:IsKeyDown(Enum.KeyCode.Down) then 

lIIlIIIl=- 1 end end;


if math.abs(lI1l1II1I) < 0.05 then 
if lIIl1lll:IsKeyDown(Enum.KeyCode.D) or lIIl1lll:IsKeyDown(Enum.KeyCode.Right) then 
lI1l1II1I=1 elseif lIIl1lll:IsKeyDown(Enum.KeyCode.A) or lIIl1lll:IsKeyDown(Enum.KeyCode.Left) then 

lI1l1II1I=- 1 end end end;



return lIIlIIIl,lI1l1II1I end;

local l111IllIl1=RaycastParams.new();
l111IllIl1.FilterType=Enum.RaycastFilterType.Exclude;
local function lIII11Ill(lI11I11l,l1II1I1I11Il1) 
l111IllIl1.FilterDescendantsInstances={l1llI1lIII1.model,lll11lIl1l.Character};
local ll1I1I11111I=workspace:Raycast(lI11I11l.Position,Vector3.new(0,- (l1II1I1I11Il1 or 400),0),l111IllIl1);
return (ll1I1I11111I and (lI11I11l.Position.Y - ll1I1I11111I.Position.Y)) or (l1II1I1I11Il1 or 400) end;





local lI1111I1111I,l1l1llI1,llIIl1IllII1;
local function l1III1l1() 
for lll1IllI1,l1lI1lI11111l in ipairs({l1l1llI1,llIIl1IllII1,lI1111I1111I}) do 
if l1lI1lI11111l then 
pcall(l1lI1lI11111l.Destroy,l1lI1lI11111l) end end;


lI1111I1111I,l1l1llI1,llIIl1IllII1=nil,nil,nil end;

local function lIlIIlll1I(l11I1I1l1lll) 
l1III1l1();
lI1111I1111I=lll1111I(lIlI1Ill("\75\237\57\48\42\109\246\125\113\134",213),{Name=lIlI1Ill("\106\5\173\11\212\245\212\189\43",3),Parent=l11I1I1l1lll});
l1l1llI1=lll1111I(lIlI1Ill("\104\253\121\146\186\173\197\116\14\254\15\97\81\196",68),{Attachment0=lI1111I1111I,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=l11I1I1l1lll.AssemblyLinearVelocity,Parent=l11I1I1l1lll});







llIIl1IllII1=lll1111I(lIlI1Ill("\181\214\87\202\47\2\55\144\10\98\127\167\202\250\120\191",211),{Attachment0=lI1111I1111I,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,l1III1IlIlIIl(l11I1I1l1lll.CFrame.LookVector)),Parent=l11I1I1l1lll}) end;











local function ll1111IIl(lIIIll1ll1) 
if not (((l1l1llI1 and l1l1llI1.Parent) and lI1111I1111I) and (lI1111I1111I.Parent == lIIIll1ll1)) then 
lIlIIlll1I(lIIIll1ll1) end end;



local lI1lII11ll=game:GetService(lIlI1Ill("\27\188\97\86\25\173\51\198\253\231\190\45\23\56\218\161\186\32\241",240));
local function ll1lII11(l1I1IIIII11I) 
if not l1I1IIIII11I.Anchored then 
return true end;

pcall(function() 
lI1lII11ll:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local llIl1l1I1=os.clock();
while l1I1IIIII11I.Anchored and ((os.clock() - llIl1l1I1) < 1.5) do 
task.wait() end;

pcall(function() 
lI1lII11ll:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not l1I1IIIII11I.Anchored end;

local function lIllI1II1() 
for l1lIlII1,lIl1lIl11 in ipairs(l1llI1lIII1.loose) do 
if lIl1lIl11.Parent then 
lIl1lIl11.AssemblyAngularVelocity=Vector3.zero end end end;







local l111lIllII=getmetatable(l1ll111lI1);
local l1llI1lI;
local llI1111II={};
local function l11IIllI() 
if l1llI1lI then 
l1llI1lI.Visible=false;
l1llI1lI=nil end end;


local function ll1l1lI1(lIIIl1I1I1lI1,l111II111l,lIlIl11lll,lI1IIIl1I11) 
local llII1l11ll1lI=lll1111I(lIlI1Ill("\106\136\73\17\167\45\228\235\228\209",1),{BackgroundTransparency=1,Image=l111II111l,Size=UDim2.new(0,lIlIl11lll,0,lIlIl11lll),ScaleType=Enum.ScaleType.Fit,Parent=lIIIl1I1I1lI1});
llII1I1I(llII1l11ll1lI,lIlI1Ill("\237\121\246\16\62\28\124\253\141\99\223",196),lI1IIIl1I11 or lIlI1Ill("\222\124\181\165",85));
return llII1l11ll1lI end;

local function l1ll1I1lIIl(ll1IlI11II1l,l1ll1l1lI1) 
local l1IllllI=workspace.CurrentCamera.ViewportSize;
local llllIIIIlI1=math.min(330,l1IllllI.Y - 70);
local lIIl11IIlIl=lll1111I(lIlI1Ill("\53\199\25\107\215",81),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,l1IllllI.X - 40),0,llllIIIIlI1),BackgroundTransparency=0.08,Visible=false,Parent=l1Il11I1l1l1.Gui});







llII1I1I(lIIl11IIlIl,lIlI1Ill("\177\114\28\24\72\207\145\128\102\8\2\78\139\89\10\243",182),lIlI1Ill("\109\195\177\132\28\255\47\123\196\93",61));
lIllI1lI11(lIIl11IIlIl,18);
lll1111I(lIlI1Ill("\242\76\37\9\226\139\82\204",90),{Thickness=1,Color=llIl1IIlI1l1l,Transparency=0.78,Parent=lIIl11IIlIl});
local l1lIIl11IlII=lll1111I(lIlI1Ill("\107\25\3\226\172\182\211\21\219\148",91),{Size=UDim2.new(1,0,0,46),Text=lIlI1Ill("",71),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIIl11IIlIl});
local lI1II11111Ill=ll1l1lI1(l1lIIl11IlII,l1ll1l1lI1,18,lIlI1Ill("\121\31\50\180\121\82",222));
lI1II11111Ill.Position=UDim2.new(0,16,0.5,- 9);
local l1III1lI=lll1111I(lIlI1Ill("\240\143\54\169\125\124\119\44\179",131),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=ll1IlI11II1l,Parent=l1lIIl11IlII});
llII1I1I(l1III1lI,lIlI1Ill("\252\169\153\53\196\57\116\207\177\16",78),lIlI1Ill("\70\100\132\204",12));
local lll1l1lll1I=lll1111I(lIlI1Ill("\103\82\19\141\248\204\32\84\18\139",136),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=lIlI1Ill("",57),AutoButtonColor=false,Parent=l1lIIl11IlII});
llII1I1I(lll1l1lll1I,lIlI1Ill("\95\228\32\249\187\110\224\10\13\3\88\230\134\134\150\163",160),lIlI1Ill("\14\176\113\180\253\191\42",224));
lIllI1lI11(lll1l1lll1I,17);
local lI11l1ll1I1I=ll1l1lI1(lll1l1lll1I,lIIll11l1ll.x,16,lIlI1Ill("\244\112\20\41\245\156\77",90));
lI11l1ll1I1I.Position=UDim2.new(0.5,- 8,0.5,- 8);
lll1l1lll1I.MouseButton1Click:Connect(l11IIllI);
llII1I1I(lll1111I(lIlI1Ill("\116\83\189\181\144",44),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=lIIl11IIlIl}),lIlI1Ill("\161\68\139\221\101\211\42\60\47\153\32\127\107\149\200\164",193),lIlI1Ill("\12\234\210\119\224\30",178));
local lIl1ll111=lll1111I(lIlI1Ill("\16\192\221\204\179\33\71\75\191\154\131\16\218\35",6),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIl11IIlIl});









llII1I1I(lIl1ll111,lIlI1Ill("\217\122\191\190\165\233\89\249\237\59\111\126\236\56\211\177\118\230\15\82",85),lIlI1Ill("\93\103\154",12));
l11lII1I(lIl1ll111,6);
l1Il11I1l1l1.Pad(lIl1ll111,10,12,2,14);
l1Il11I1l1l1.Draggable(l1lIIl11IlII,lIIl11IIlIl);
local lII11I1lII1ll=setmetatable({Window=ll1IIIIlI,Name=ll1IlI11II1l,Hint=lIlI1Ill("",203),_sections={},_page=lIl1ll111,Owner=l1ll111lI1},l111lIllII);
llI1111II[ll1IlI11II1l]=lIIl11IIlIl;
return lII11I1lII1ll,lIIl11IIlIl end;

local function lIl11lIl111(llIIlll11) 
if l1llI1lI == llIIlll11 then 
l11IIllI();
return  end;

l11IIllI();
l1llI1lI=llIIlll11;
llIIlll11.Visible=true;
local llll1IIII1lIl=llIIlll11:FindFirstChildOfClass(lIlI1Ill("\54\46\72\234\139\133\129",216)) or lll1111I(lIlI1Ill("\12\12\238\146\22\104\86",247),{Parent=llIIlll11});
llll1IIII1lIl.Scale=0.92;
l1Il11I1l1l1.Tween(llll1IIII1lIl,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local lll1llI11Il=l1ll111lI1:Section(lIlI1Ill("",67));
local lI1lIIllll=lll1llI11Il:Paragraph(lIlI1Ill("\241\17\32\206\78\179\174\88\27\144",82),lIlI1Ill("",160));
local lII11I1l1l1I=l1ll111lI1:Section(lIlI1Ill("\37\192\9\66\247\83\160\186",65));
local lIIIlIIl=lII11I1l1l1I:Custom(0);
local lIlIl1lI=lll1111I(lIlI1Ill("\214\42\40\17\118\233\162\132\97\243\196\69",198),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIIlIIl});
lIIIlIIl.AutomaticSize=Enum.AutomaticSize.Y;
local lI1lI1lIl={};
local function ll1ll11Ill(lll1I1lI,lll11lllllI1,ll1lI1I11llIl,lIl1lIlI1IIl,l1IIIllIIlII1,lI11l1l11Il) 
local lI11l1lI1lI1I=lll1111I(lIlI1Ill("\70\100\132\204\215\120\175\110\75\250",12),{Text=lIlI1Ill("",182),AutoButtonColor=false,LayoutOrder=lll11lllllI1,Parent=lll1I1lI});
llII1I1I(lI11l1lI1lI1I,lIlI1Ill("\145\116\187\13\181\35\218\236\255\169\16\79\59\197\184\212",241),lIlI1Ill("\202\240\143\215\86\39\22",55));
lIllI1lI11(lI11l1lI1lI1I,14);
local lIlI11I1=l1Il11I1l1l1.Stroke(lI11l1lI1lI1I,lIlI1Ill("\229\255\109\198\7\87",47));
local lIIIIll1I1III=ll1l1lI1(lI11l1lI1lI1I,lIl1lIlI1IIl,20,lIlI1Ill("\240\54\45\23\154\21\122",230));
lIIIIll1I1III.Position=UDim2.new(0,12,0,12);
local lI1ll1lI=lll1111I(lIlI1Ill("\167\146\211\77\54\24\246\133\81",72),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=ll1lI1I11llIl,Parent=lI11l1lI1lI1I});
llII1I1I(lI1ll1lI,lIlI1Ill("\203\59\152\44\136\84\75\116\37\230",114),lIlI1Ill("\75\187\24\172",242));
local llIIl1l1=lll1111I(lIlI1Ill("\235\27\120\204\103\186\165\94\27",82),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=lIlI1Ill("\91\60\248",51),Parent=lI11l1lI1lI1I});
llII1I1I(llIIl1l1,lIlI1Ill("\230\196\36\44\54\130\87\149\246\7",172),lIlI1Ill("\220\184\39\69\51",41));

local l1ll1ll11l=lll1111I(lIlI1Ill("\192\65\63\211\233\218\151\53\93\79",244),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=lIlI1Ill("",113),AutoButtonColor=false,Parent=lI11l1lI1lI1I});
llII1I1I(l1ll1ll11l,lIlI1Ill("\96\48\207\163\130\15\228\63\122\192\132\72\71\64\17\242",60),lIlI1Ill("\40\163\208",154));
lIllI1lI11(l1ll1ll11l,10);
local l1lIIIIl=lll1111I(lIlI1Ill("\95\119\28\92\210",183),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=llIl1IIlI1l1l,Parent=l1ll1ll11l});
lIllI1lI11(l1lIIIIl,8);
local ll11lI11111l=lll1111I(lIlI1Ill("\36\227\13\101\64",124),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIl1IIlI1l1l,BackgroundTransparency=1,Parent=l1ll1ll11l});
lIllI1lI11(ll11lI11111l,10);
l1Il11I1l1l1.AccentGradient(ll11lI11111l);
l1lIIIIl.ZIndex=2;
l1ll1ll11l.Visible=l1IIIllIIlII1 ~= nil;
lI11l1lI1lI1I.MouseButton1Click:Connect(function() 
lIl11lIl111(lI11l1l11Il) end);

l1ll1ll11l.MouseButton1Click:Connect(function() 
if l1IIIllIIlII1 and l1IllIll1ll[l1IIIllIIlII1] then 
l1IllIll1ll[l1IIIllIIlII1]:Set(not l1lll11llI1[l1IIIllIIlII1]) end end);


local l1llI11III={flag=l1IIIllIIlII1,sub=llIIl1l1,ic=lIIIIll1I1III,fill=ll11lI11111l,knob=l1lIIIIl,stroke=lIlI11I1,on=nil};
table.insert(lI1lI1lIl,l1llI11III);
return lI11l1lI1lI1I end;

local function l11lIll1ll() 
for llII1Il1l1,l1lII1I111llI in ipairs(lI1lI1lIl) do 
if l1lII1I111llI.flag then 
local l1ll1ll1IIIl=l1lll11llI1[l1lII1I111llI.flag] == true;
if l1ll1ll1IIIl ~= l1lII1I111llI.on then 
l1lII1I111llI.on=l1ll1ll1IIIl;
l1Il11I1l1l1.Tween(l1lII1I111llI.fill,nil,{BackgroundTransparency=(l1ll1ll1IIIl and 0) or 1});
l1Il11I1l1l1.Tween(l1lII1I111llI.knob,nil,{Position=(l1ll1ll1IIIl and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
l1lII1I111llI.ic.ImageColor3=(l1ll1ll1IIIl and l1Il11I1l1l1.Theme.Accent) or l1Il11I1l1l1.Theme.SubText;
l1lII1I111llI.sub.Text=(l1ll1ll1IIIl and lIlI1Ill("\142\19",121)) or lIlI1Ill("\37\159\11",181);
l1lII1I111llI.sub.TextColor3=(l1ll1ll1IIIl and l1Il11I1l1l1.Theme.Accent) or l1Il11I1l1l1.Theme.Muted end end end end;








local lllI11I1I1,l1lI11l1llIIl=l1ll1I1lIIl(lIlI1Ill("\146\246\167",243),lIIll11l1ll.plane);
local lllllIlI=lllI11I1I1:Section(lIlI1Ill("",154));
lllllIlI:Toggle({Name=lIlI1Ill("\208\199\70",15),Description=lIlI1Ill("\86\241\130\158\192\224\193\92\239\72\28\177\87\203\165\164\228\78\51\41\176\133\87\205\95\203\176\87\143\116\112\21\23\215\179\185\116\27\39\170\207\89\24\161\55\238\183\239\181\76\32\52\222\163",234),Flag=lIlI1Ill("\169\87\42\25\167\100\159\240",205)});
lllllIlI:Slider({Name=lIlI1Ill("\133\171\2\201\249\249\33\85\105",120),Flag=lIlI1Ill("\16\222\71\191\80\59\165\5\252\224\153",255),Min=10,Max=1000,Default=150,Increment=10});
local l111I1IIl=lllI11I1I1:Section(lIlI1Ill("\1\220\252\248\170\41",22));
l111I1IIl:Slider({Name=lIlI1Ill("\56\150\14\26\12\81\155\154\144\125\17\203",181),Description=lIlI1Ill("\167\141\229\143\86\184\99\38\202\31\140\130\157\192\73\88\45\221\161\116\238\41\144\147\27\130\120\114\89\76\196\189\239\100\30\54",253),Flag=lIlI1Ill("\143\128\181\195\120\7\248\11\98",87),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=lIlI1Ill("\170",204)});
l111I1IIl:Slider({Name=lIlI1Ill("\86\37\141\22\244\137\213\218\82\19\20\226\134\173\194\18\199",35),Description=lIlI1Ill("\106\62\219\232\148\8\226\41\127\200\190\7\95\71\6\225\192\206\63\51\16\153\27\145\237\87\220\36\155\214\157",60),Flag=lIlI1Ill("\98\193\175\117\68\76\8\164\198\243\61\53\5",116),Min=1,Max=10,Default=4});
local lI1I1llI11l=lllI11I1I1:Section(lIlI1Ill("\231\188\149\40\232\56\107",78));
lI1I1llI11l:Segmented({Name=lIlI1Ill("\147\80\36\51\144\179\176\61\247",58),Description=lIlI1Ill("\143\158\122\13\40\184\133\94\78\228\1\230\232\234\176\1\37\41\217\138\176\109\226\53\145\116\177\91\98\49\115\146\195\188\73\58\4\199\43\172\245\71\34\212\139\216\139\36\64\68\252\161\154\24\155\22\107\219\92",220),Flag=lIlI1Ill("\245\6\7\37\115\244\186\144\106\242",198),Options={lIlI1Ill("\18\221\180\186\38\248\62\106",77),lIlI1Ill("\174\20\222\39\126\205",80)},Default=lIlI1Ill("\46\202\30\83\239\68\171\189",65)});
lI1I1llI11l:Toggle({Name=lIlI1Ill("\192\179\114\249\65\26\13\124\225\204\136\138\247\222\85\152\106\45",179),Flag=lIlI1Ill("\92\220\197\247\197\156\47\81\83\166",245),Default=true});
lI1I1llI11l:Toggle({Name=lIlI1Ill("\167\154\142\205\110\4\67\233\142\82\195\28\156\164\26\140\112\107\26",71),Description=lIlI1Ill("\64\119\246\121\232\202\100\250\12\2\53\49\224\133\127\130\229\139\94\167\104\114\132\112\128\153\137\200\105\19\16\190\206\84\193\21\197\226\31\155\57\113\21\84\151\165\154\124\95",159),Flag=lIlI1Ill("\245\32\224\152\13\226\9\0\17",161)});




local l1Illl1lIlIll,lIIllllI1=l1ll1I1lIIl(lIlI1Ill("\148\85\51\56\212\228\255\105\209\55\148\42\164",58),lIIll11l1ll.gauge);
local l1llIIlII=l1Illl1lIlIll:Section(lIlI1Ill("",189));
l1llIIlII:Toggle({Name=lIlI1Ill("\92\178\215\234\127\141\70\14\196\112\185\163\166",29),Description=lIlI1Ill("\0\153\7\99\39\184\245\216\64\129\52\6\220\88\161\139\158\161\51\34\197\43\65\98\163\36\230\178\66\194\55\60\40\78\198\208\133\111\238\195\92\155\75",249),Flag=lIlI1Ill("\238\121\89\226\7\227\173\20\188\125",126)});
local lIlIIIIIIl1l=l1Illl1lIlIll:Section(lIlI1Ill("\65\170\103\37\150",33));
lIlIIIIIIl1l:Slider({Name=lIlI1Ill("\135\122\168\70\161\33\208\252\245",241),Description=lIlI1Ill("\1\40\148\26\126\41\165\212\233\102\243\17\92\233\122\171\243\162\251\57\238\246\84\116\117\236\48",248),Flag=lIlI1Ill("\145\32\94\112\177\220",26),Min=50,Max=1500,Default=450,Increment=10});
lIlIIIIIIl1l:Slider({Name=lIlI1Ill("\214\118\5\8\12\113\91\216\59\231\191\6",106),Flag=lIlI1Ill("\14\89\121\208\52\133\205\124",158),Min=10,Max=400,Default=70,Increment=10});
lIlIIIIIIl1l:Toggle({Name=lIlI1Ill("\174\91\4\167\123\239\242\255\162\70\34\125\215\165\170",2),Description=lIlI1Ill("\98\5\188\125\214\252\248\172\44\124\44\222\161\144\34\161\51\123\45\237\81\72\65\56\163\140\200\71\48\84\131\17\166\239\14\207\52\220\209",3),Flag=lIlI1Ill("\121\9\3\39\107\71\216\54\229\185",107),Default=true});
local llIIlIIll1Il=l1Illl1lIlIll:Section(lIlI1Ill("\150\181\133\3\216",62));
llIIlIIll1Il:Slider({Name=lIlI1Ill("\196\112\185\163\166\165\107\247\232\23\112",85),Flag=lIlI1Ill("\60\188\101\95\96\49\169\183\143\93\53\58\185",149),Min=120,Max=400,Default=200,Suffix=lIlI1Ill("\38",70),Increment=10});
local ll1lIl1lIll=l1Illl1lIlIll:Section(lIlI1Ill("\181\7\103\102\165\199",10));
ll1lIl1lIll:Toggle({Name=lIlI1Ill("\36\222\91\141\89\48\214\23\235\228\150\212\68",255),Description=lIlI1Ill("\75\232\222\65\132\38\37\133\16\251\223\149\206\78\10\16\250\204\182\201\2\216\216\57\140\118\47\111\90\217\238\162\87\92\62\163\55\84\13\166\54\193\236\246",254),Flag=lIlI1Ill("\144\94\199\59\206\163\29\144",127)});




local lIl1lII1l,l1IIlll11lII=l1ll1I1lIIl(lIlI1Ill("\247\135\33\182\84\61\51\105\139\169\169\88\61",131),lIIll11l1ll.wind);
local ll1lll11IIIl=lIl1lII1l:Section(lIlI1Ill("",112));
ll1lll11IIIl:Toggle({Name=lIlI1Ill("\241\188\67\35\0\221\45\234\192\81\53\201\216",188),Description=lIlI1Ill("\134\65\50\46\144\176\177\44\191\13\173\23\128\126\7\121\34\161\210\194\78\116\8\151\107\238\228\64\222\139\195\222\149\43\95\83\183\132\145\12\211\14\101\202\88\251\165\94\27\154\241",58),Flag=lIlI1Ill("\68\68\180\156\135\4\221\14\75\218",44)});
local lI1IIll1I=lIl1lII1l:Section(lIlI1Ill("\28\227\191\3\158\75\81\75\67\240\133\137",162));
lI1IIll1I:Toggle({Name=lIlI1Ill("\178\240\108\27\2\186\60\23\215\0\203\178",89),Description=lIlI1Ill("\80\84\173\196\165\127\222\24\90\235\82\179\241\239\247\137\247\161\31\89\103\173\51\245\200\112\228\87\40\43\122\253\142\49\141\230\193\29\184\122\61\138\116\199\130\155\208\33\5\9\249\125\89\222\87\154\183\27\215\99\19\26\19\214\163\156\105\72\40\188\128\79\7\228\14\243\248\175\172\86\60\97\207\149\186\38\254\122\144\60\182\67\59\122\37\180\208\168\67\38\0\221\120\175\241\87\103\143\216\206\142\36\18\64\175\248\129\5\222\90\87\249\120\156\126\31\17\132\246\197\35\70\44",28),Flag=lIlI1Ill("\82\15\166\14\220\242\254\172\16\50",3)});
lI1IIll1I:Slider({Name=lIlI1Ill("\21\54\160\114\185\66\183\56\214\208\243\165",223),Description=lIlI1Ill("\253\130\4\32\67\165\138\239\10\194\0\22\170\73\170\190\225\21\130\226\227\90\78\127\246\117\239\206\119\244\25\42\113\126\227\137\121\195",9),Flag=lIlI1Ill("\217\169\163\85\19\60\188\116\104\15\184\56\221",203),Min=1,Max=10,Default=6});
lI1IIll1I:Toggle({Name=lIlI1Ill("\43\95\99\244\50\136\133\127\253\31\38\115\124\240\113\126\141",158),Description=lIlI1Ill("\50\27\88\214\218\141\97\18\211\86\195\71\12\220\27\247\230\167\216\72\56\110\247\208\190\56\252\201\137\108\186\105\117\114\40\173\169\249\91\46\125\188\108\167\238\252\60\220\209\194\190\39\10\70\202\188\148\85\155\45\120\196\90\93\64\23\15\150\212\158\32\0\14\128\70\210\200\84\198\44\99\55\154\27\126\32",200),Flag=lIlI1Ill("\222\169\137\18\234\57\115\197\143\76\76\66\51",78)});
local lIIlIl1lII1Il=lIl1lII1l:Section(lIlI1Ill("\128\17\245\9\24",180));
lIIlIl1lII1Il:Toggle({Name=lIlI1Ill("\183\194\111\239\1\125\33\124\237\114\104",195),Description=lIlI1Ill("\126\204\223\223\218\197\15\81\88\186\214\154\25\157\17\80\222\9\185\174\92\6\133\175\251\98\65\99\242\73\133\142\125\240\41\52\105\108\245\56\124\157\240\241\110\175\99",245),Flag=lIlI1Ill("\249\43\120\251\83\74\69\91",98)});
lIIlIl1lII1Il:Slider({Name=lIlI1Ill("\222\125\178\16\92\172\107\186\161\185\171\106\238\235\17\110\122\241\43",48),Flag=lIlI1Ill("\66\31\150\62\233\236\247\201\127\35\60\227\140",19),Min=10,Max=100,Default=50,Suffix=lIlI1Ill("\66",154)});
lIIlIl1lII1Il:Toggle({Name=lIlI1Ill("\128\106\186\248\71\51\133\203\211\188\40\85",225),Description=lIlI1Ill("\135\246\177\58\210\141\193\182\56\66\11\199\254\145\30\197\100\99\192\29\165\84\82\1\139\156\207\35\92\109\148\1\128\219\85\200\47\109\49\150\0\44\109\167\205\231",243),Flag=lIlI1Ill("\207\192\245\146\56\86\61\203\164\169\13\232\39\119",23)});
lIIlIl1lII1Il:Slider({Name=lIlI1Ill("\106\90\95\15\162\198\131\45\86\30\138\93",135),Flag=lIlI1Ill("\52\20\228\171\170\47\5\207\134\23\151\98\110\107",92),Min=40,Max=400,Default=120,Increment=10});
local l111IllI1l1I=lIl1lII1l:Section(lIlI1Ill("\122\64\178\188\153\4\213\29",44));
l111IllI1l1I:Toggle({Name=lIlI1Ill("\216\110\114\134\174\194\116\178\125\41\234",251),Description=lIlI1Ill("\135\186\237\242\142\240\230\9\103\98\252\121\239\206\127\241\16\11\58\49\246\144\51\134\255\204\87\233\127\34\131\96\141",103),Flag=lIlI1Ill("\220\92\69\118\91\12\139",117)});
l111IllI1l1I:Toggle({Name=lIlI1Ill("\44\202\165\29\153\114\105\28\23\212\181\190\105\7\61",146),Description=lIlI1Ill("\158\33\252\210\159\108\172\127\122\121\102\182\175\173\71\96\42\173\102\188\188\165\32\202\131\203\190\61\10\78\203\240\130\19\147\49\120\201\90\93\90\89\12",112),Flag=lIlI1Ill("\160\142\23\218\56\119\195\183\104\70\94\8\180\192",79)});
l111IllI1l1I:Toggle({Name=lIlI1Ill("\133\159\30\235\37\126\207\177\80",79),Description=lIlI1Ill("\161\16\192\49\44\222\80\67\95\94\5\158\154\216\58\68\93\135\76\135\210\95\198\49\36",80),Flag=lIlI1Ill("\87\56\171\227\211\59\56\27\150",153)});
l111IllI1l1I:Toggle({Name=lIlI1Ill("\156\48\247\61\60\58\163\86\83",96),Description=lIlI1Ill("\253\64\135\113\108\152\23\138\211\148\202\75\90\27\245\131\86\133\12\220\220\21\155\108\35\112\83\204\175\165\119",16),Flag=lIlI1Ill("\165\112\176\51\162\35\220\254\249\185",241)});




local lI1IlI1lIlI1l,lI1III1l1l11l=l1ll1I1lIIl(lIlI1Ill("\192\238\29\92\102\249\62\232",140),lIIll11l1ll.rocket);
local ll1I111II=lI1IlI1lIlI1l:Section(lIlI1Ill("",128));
ll1I111II:Toggle({Name=lIlI1Ill("\203\234\156\213\68\48\22\252",55),Description=lIlI1Ill("\229\203\162\32\68\78\132\179\140\7\137\98\88\237\116\106\19\120\45\191\150\153\0\104\47\176\112\166\144\28\253\16\15\11\215\73\66\70\146\245\223\53\178\12\72\172\108\160\181\163\171\117\251\247\16\105\115\226",24),Flag=lIlI1Ill("\210\113\255\37\52\62\119\226\150\116\158",196)});
local lIllI1IIIl=lI1IlI1lIlI1l:Section(lIlI1Ill("\140\53\228\246\225\177",21));
lIllI1IIIl:Slider({Name=lIlI1Ill("\60\78\78\191\221\230\71\210\4\95\219\73",27),Flag=lIlI1Ill("\6\160\52\247\238\234\167",20),Min=40,Max=1000,Default=160,Increment=10});
lIllI1IIIl:Slider({Name=lIlI1Ill("\252\161\164\105\10\59\185\116\87\25",203),Description=lIlI1Ill("\195\131\156\198\163\147\81\157\107\43\154\4\189\221\157\192\88\20\91\171\206\176\201\0\196\138\7",235),Flag=lIlI1Ill("\54\144\54\244\152\154\223",36),Min=10,Max=200,Default=50,Increment=5});
lIllI1IIIl:Slider({Name=lIlI1Ill("\123\188\73\86\29\221\214\208\33\75\105\149",118),Flag=lIlI1Ill("\211\185\11\95\81\191\168",25),Min=3,Max=80,Default=12});
lIllI1IIIl:Slider({Name=lIlI1Ill("\224\146\12\152\114\121\37\73\192\187\174\116",147),Flag=lIlI1Ill("\72\205\9\41\203\128\24\124",229),Min=120,Max=500,Default=220,Suffix=lIlI1Ill("\179",15),Increment=10});
lIllI1IIIl:Slider({Name=lIlI1Ill("\234\173\143\42\238\56\127",78),Flag=lIlI1Ill("\65\83\41\152\212\210",136),Min=0,Max=60,Default=28,Suffix=lIlI1Ill("\219\181",183)});
local l1IllIlIlI=lI1IlI1lIlI1l:Section(lIlI1Ill("\107\228\99\158\180\177\224",68));
l1IllIlIlI:Toggle({Name=lIlI1Ill("\57\66\223\164\215\98\15\46\68\141\92",201),Description=lIlI1Ill("\34\16\8\81\244\212\138\106\21\155\71\156\85\37\158\1\185\228\159\222\65\33\83\250\158\174\127\14\222\157\51\139\109",199),Flag=lIlI1Ill("\95\209\59\237\186\9\141\39\28\27\79",144),Default=true});
l1IllIlIlI:Toggle({Name=lIlI1Ill("\197\122\165\7\94\172\121\163\188\182\255",48),Flag=lIlI1Ill("\131\201\113\47\21",73),Default=true});
l1IllIlIlI:Segmented({Name=lIlI1Ill("\75\233\233\24\46\84\238\53\252",123),Flag=lIlI1Ill("\125\8\63\19\108\93",107),Options={lIlI1Ill("\95\110\138\221\248\104\181\110",12),lIlI1Ill("\60\223\173\29\153\122",146)},Default=lIlI1Ill("\46\8\109\236\135\140\138\228",216)});




local lIl1ll11,ll1I1l1ll1l=l1ll1I1lIIl(lIlI1Ill("\227\164\88\39\21\148\103\165\224",188),lIIll11l1ll.navigation);
local lll1IIIlI1lII=lIl1ll11:Section(lIlI1Ill("",249));
lll1IIIlI1lII:Toggle({Name=lIlI1Ill("\140\32\231\205\156\37\179\96\103",112),Description=lIlI1Ill("\224\185\39\67\7\136\159\180\83\212\22\98\146\97\153\120\104\77\145\245\195\62\69\105\144\11\200\228\103\194\42\59\37\221\2\48\117\149\207\227\118\249\56\82\250\116\155\249\165\229\118\64\244\11\120\7\241\32\248\179\3\245\22\73\8\105",25),Flag=lIlI1Ill("\95\80\69\32\178\192\204\17\72",135)});
local l1I11III1l=lll1IIIlI1lII:Paragraph(lIlI1Ill("\164\22\205\131\134\208\79\29",53),lIlI1Ill("",72));
local lIlIl1I1l1=lIl1ll11:Section(lIlI1Ill("\122\35\20\181\98\165",206));
local lIII11I1II=lIlIl1I1l1:Dropdown({Name=lIlI1Ill("\245\106\3\9\245",90),Flag=lIlI1Ill("\50\195\205\252\186\41\59",22),Options={},Default=nil});
local l1ll1II11=lIlIl1I1l1:Input({Name=lIlI1Ill("\22\145\25\246\150\154\147\69\45",36),Flag=lIlI1Ill("\174\114\32\42\181\140\77\11",221),Placeholder=lIlI1Ill("\146\91\97\35\224\246\232\119\196\78\92\231\116\187",10)});
local lIlIlIl1II=lIl1ll11:Section(lIlI1Ill("\124\158\213\109\255",194));
lIlIlIl1II:Segmented({Name=lIlI1Ill("\7\106\59\168\69\13\72\54\171\201",115),Description=lIlI1Ill("\18\98\227\153\45\202\243\200\118\183\40\36\135\98\138\155\133\248\103\80\20\234\127\82\215\91\152\128\27\137\112\29\75\13\192\161\154\111\74\52\83\128\77\18\226\4\243\236\243\196\84\56\34\200\159\249\115\214\55\150\43\241\77\35\49\52\188\213\165\10\57\23\166\96\172\182\86\40\200\204\210\253\55\88\66\250\183\130\31\193\17\118\222\88\176\75",233),Flag=lIlI1Ill("\117\212\148\87\78\74\7\140\221\197\57",116),Options={lIlI1Ill("\167\197\126\228",195),lIlI1Ill("\89\245\227\19\106",123),lIlI1Ill("\68\10\102\100\208\252",250)},Default=lIlI1Ill("\9\182\125\104",149)});
lIlIlIl1II:Slider({Name=lIlI1Ill("\7\148\27\117\99\218\201\231\118\176\124",249),Flag=lIlI1Ill("\28\149\101\155\196\89\203",192),Min=20,Max=1000,Default=150,Increment=10});
lIlIlIl1II:Slider({Name=lIlI1Ill("\9\127\194\73\184\77\89\0\154\206",99),Flag=lIlI1Ill("\215\251\82\220\0\70",47),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=lIlI1Ill("\124",35)});
lIlIlIl1II:Toggle({Name=lIlI1Ill("\90\101\104\36\195\244\175\87\43\50\187",167),Flag=lIlI1Ill("\119\91\243\32\225\187\18\202\7",143)});
lIlIlIl1II:Slider({Name=lIlI1Ill("\176\4\219\82\79\204\74\186\167",64),Flag=lIlI1Ill("\165\250\98\212\60\212\193",227),Min=30,Max=1000,Default=300,Increment=10});
local lIll11lI1II=lIl1ll11:Section(lIlI1Ill("\131\97\63\152",34));
lIll11lI1II:Segmented({Name=lIlI1Ill("\212\45\237\184\66\245\13\12\65\111\236\133\147\127\186\210\93\145\75",161),Flag=lIlI1Ill("\216\213\209\190\56\84",23),Options={lIlI1Ill("\186\129\130\209",71),lIlI1Ill("\201\236\147\214\26\52\28\224\145",55),lIlI1Ill("\120\220\221\212\200\145",245)},Default=lIlI1Ill("\114\41\172\192",153)});
lIll11lI1II:Segmented({Name=lIlI1Ill("\246\143\62\184\80\105\47\105\189\189\184\93\110\23\168\33\167\238\191\63\213\141\199\160",131),Flag=lIlI1Ill("\229\186\60\152\101\8\7\71",163),Options={lIlI1Ill("\23\37\98\239\115\119\147",232),lIlI1Ill("\5\104\255\133\103\133\248\211",233)},Default=lIlI1Ill("\251\12\105\206\66\181\160",82)});
lIll11lI1II:Toggle({Name=lIlI1Ill("\111\29\56\165\55\71\28\240\39\219\250\179\170\51\58",222),Flag=lIlI1Ill("\144\221\100\33\30\254\165\169",73)});
lIll11lI1II:Slider({Name=lIlI1Ill("\222\244\228\181\7\32\42\211\163",39),Flag=lIlI1Ill("\23\59\136\136\69\6",239),Min=1,Max=60,Default=3,Suffix=lIlI1Ill("\225\14",121)});
lIll11lI1II:Toggle({Name=lIlI1Ill("\51\251\143\86\223\93\220\145\21\153\110",109),Flag=lIlI1Ill("\254\108\87\153\225\211\116\142\122",251)});
lIll11lI1II:Slider({Name=lIlI1Ill("\94\110\147\200\230",12),Flag=lIlI1Ill("\130\151\215\102\5\25\23",88),Min=1,Max=200,Default=10});
lIll11lI1II:Toggle({Name=lIlI1Ill("\167\48\136\119\43\110\37\213\183\179\28\12\60\160\126",148),Flag=lIlI1Ill("\226\53\220\191\15\228\42\7",161)});
lIll11lI1II:Slider({Name=lIlI1Ill("\180\140\179\228\99\1\224",87),Flag=lIlI1Ill("\240\189\7\73\58\207",41),Min=1,Max=240,Default=30});
local llllI1I1II=lIl1ll11:Section(lIlI1Ill("\151\172\133\24\216\40\123",62));
llllI1I1II:Toggle({Name=lIlI1Ill("\41\121\85\238\55\255\180\15\247\67\1\12\124\225\135\149",142),Description=lIlI1Ill("\27\192\171\169\46\238\112\106\50\187\82\84\126\61\235\201\193\91\38\7\146\99\167\174\67\215\141\197\193\128\91\79\94\171",77),Flag=lIlI1Ill("\14\222\190\39\184\103\126\123",130),Default=true});
llllI1I1II:Toggle({Name=lIlI1Ill("\94\106\93\69\216\228\135\102\19\107\172\157\77\0\178\69\239\252\255\178\83",183),Description=lIlI1Ill("\154\85\63\106\32\168\249\167\77\108\7\160\117\246\254\82\44\206\143\212\183\40\92\64\248\168\153\20\151\52\103\197\71\182\31\81\10\154\215\219\59",150),Flag=lIlI1Ill("\167\171\8\246\15\150\55\167\77",95),Default=true});
llllI1I1II:Toggle({Name=lIlI1Ill("\247\34\36\38\223\2\120\96\138\156\229\126\247\21\92\255\99",230),Description=lIlI1Ill("\147\170\68\2\131\237\208\37\26\43\248\72\159\146\105\215\105\23\31\64\44\81\35\141\242\244\127\170\60\86\254\112\217\132\168\229\120\20\250\2\121\95\159\97\224\187\13\224\73\20\77\117\226\135\143\127\79",119),Flag=lIlI1Ill("\66\179\155\162\20\136\225\243\29\78",102),Default=true});
llllI1I1II:Toggle({Name=lIlI1Ill("\158\61\252\213\204\62\176\122\103\114\107\181\179\183\81",112),Description=lIlI1Ill("\46\66\117\67\212\58\233\160\13\217\1\24\7\64\155\153\147\125\12\216\11\137\88\27\218\27\242\244\141\208\11\96\32\236\158\182\123\20\207\155\106\170\104\116\41\44\175\241",125),Flag=lIlI1Ill("\249\108\97\195\18\240\161\21\132",126)});




local lll1lIlI,l1Ill111=l1ll1I1lIIl(lIlI1Ill("\0\40\149\29\120\102\168\195",248),lIIll11l1ll.sliders);
local l1l11I111IIl=lll1lIlI:Section(lIlI1Ill("\42\121\85\245\40\248\171",142));
l1l11I111IIl:Toggle({Name=lIlI1Ill("\156\174\152\7\222\40\111\144\81\166\75\71\0\147\205",62),Description=lIlI1Ill("\196\101\3\8\4\52\77\208\60\254\188\9\130\75\22\5\67\165\132\146\101\10\221\9\157\75\52\140\4\245\244\219\192\93\47\33\229\212\173\43\6\216\153\38\188",106),Flag=lIlI1Ill("\180\148\100\56\36\185",220),Default=true});
l1l11I111IIl:Toggle({Name=lIlI1Ill("\3\225\179\3\219\9\2\31\83\234\152\142",162),Description=lIlI1Ill("\247\154\183\107\183\194\154\49\180\19\126\125\54\253\186\167\65\58\8\175\96\246\250\85\55\215\192\205\255\57\65\5\181\179\135\20\151\47\124",94),Flag=lIlI1Ill("\69\144\80\22\147\21\217\150\146\198\86\36",17),Default=true});
l1l11I111IIl:Toggle({Name=lIlI1Ill("\81\249\143\138\136\224\137\90\160\96\36\154\20\135\132",234),Description=lIlI1Ill("\142\173\84\29\146\164\213\34\79\98\241\78\192\146\114\205\44\117\42\96\10\113\36\141\166\252\110\170\48\2\244\103\152\142\184\177\118\10\247\78\101\95\218\44\254\187\8\226\73\29\4\69\226\212\130\112\2\155\97\182\127\22\163\39\215\192\218\194\23\46\28\247\133\191\54\10\199\210\39\139\109\53\111\52\211\160\172\80\53\123\187\120\183\7\246\33\209\192\244\163\119\84\63\207\181\142",119),Flag=lIlI1Ill("\9\219\168\62\135\114\96\19\67\224\143",146),Default=true});
l1l11I111IIl:Toggle({Name=lIlI1Ill("\31\250\59\141\114\171\90\118\124\109\164\200\178\68\106\1\175\124\161\248\69",113),Description=lIlI1Ill("\96\167\80\67\28\221\202\221\45\12\98\128\74\147\202\97\131\41\58\46\143\4\96\98\216\200\254\49\177\15\90\227\103\211\175\182\253\110\241\251\72\123\73\228\41\182\161\15\246\67\26\16\122\173\154\141\125\188\219\94\142\117\60\153\16\248\223\146\193\89\94\20\168\142\180\213\19\217\150\96\151\108\104\102\75\197\171\183",118),Flag=lIlI1Ill("\126\9\41\123\136\89\21\140\12\224\228",238),Default=true});
l1l11I111IIl:Toggle({Name=lIlI1Ill("\160\69\157\227\86\145\49\208\194\157\31\97\78",209),Description=lIlI1Ill("\105\217\56\36\221\217\75\111\106\163\192\175\122\195\4\14\235\117\185\184\189\240\127\253\191\16\109\103\171\117\255\184\124\169\20\7\121\97\227\141\207\133\243\194\94\237\97\34\152\28\140\149\144\133\72\16\16\229\145\31\210\18\197\140\90\154\109\100\28\81\130",229),Flag=lIlI1Ill("\113\0\126\78\152\235\238\74\179\107\83\236\110\137",250)});
l1l11I111IIl:Segmented({Name=lIlI1Ill("\149\32\82\89\207\186\201\10\230\52\117",42),Flag=lIlI1Ill("\73\183\202\175\10\217\35\87\192\76",45),Options={lIlI1Ill("\181\86\206\21\208",127),lIlI1Ill("\17\241\210\117\234\23",178),lIlI1Ill("\223\52\234\193\119",177)},Default=lIlI1Ill("\31\98\225\141\118\134",233)});
local llIIllII1ll=lll1lIlI:Section(lIlI1Ill("\119\72\52\165\217",152));
llIIllII1ll:Toggle({Name=lIlI1Ill("\112\66\58\189\138\197\75\51\6",152),Description=lIlI1Ill("\74\120\62\249\185\184\90\103\41\229\105\167\241\172\111\208\214\211\251\38\76\9\208\184\136\85\208\35\126\140\93\86\19\86\8\154\211\221\49\78\9\197\11\134\212\89\143\56\34\42\158\78\121\41\129\200\228\97\243\0\89\248\107\160\189\247\248\109\243\245\24\32\106\234\49\249\175\53",168),Flag=lIlI1Ill("\181\70\71\112\58\172\218\233\55\63\26",134),Default=true});
local lI1I11ll111=lll1lIlI:Section(lIlI1Ill("\219\129\160\211\19\150\139\37\151\118\127",110));




local l1IllllII,lI111llIII1=l1ll1I1lIIl(lIlI1Ill("\148\160\78\21\60\163\124\250\16\187\56\219\232",204),lIIll11l1ll.layers);
local lIlIIl111IIII=l1IllllII:Section(lIlI1Ill("",224));
lIlIIl111IIII:Toggle({Name=lIlI1Ill("\219\100\177\127\53\242\104\223\151\136\244\101\25",32),Description=lIlI1Ill("\242\17\220\181\82\144\53\52\48\127\248\224\149\127\30\51\76\139\8\1\170\8\233\236\161\207\70\51\40\200\158\190\61\242\120\135\114\163\90\108\101\40",145),Flag=lIlI1Ill("\176\190\39\223\61\144\59\154\87",95)});
local llI11I1l=l1IllllII:Section(lIlI1Ill("\35\229\76\109\68\222\35\170\185\5\245\12",124));
llI11I1l:Slider({Name=lIlI1Ill("\154\161\162\241\199\242\236\12",103),Flag=lIlI1Ill("\62\49\38\144\94\178",190),Min=0,Max=30,Default=3,Suffix=lIlI1Ill("\35\144",70)});
llI11I1l:Toggle({Name=lIlI1Ill("\196\86\34\212\216\143\141\36\83\83\190\161\213\29\201\21\105\196\67",244),Description=lIlI1Ill("\136\174\148\2\196\35\123\144\71\187\90\19\12\145\209\198\45\95\117\193\98\214\151\32\202\45\59\38\141\12\109\113\216\204\227\126\186\22\92",62),Flag=lIlI1Ill("\245\30\22\61\123\248\108\116\139\248",214),Default=true});
llI11I1l:Slider({Name=lIlI1Ill("\177\239\108\29\23\238\58\69\210\27\223\163",89),Flag=lIlI1Ill("\114\55\204\108\143\138\128",51),Min=5,Max=60,Default=20,Suffix=lIlI1Ill("\211\96\11\6\75\206",182)});


ll1ll11Ill(lIIIlIIl,1,lIlI1Ill("\146\246\167",243),lIIll11l1ll.plane,lIlI1Ill("\238\121\89\247\27\255\135\30",126),l1lI11l1llIIl);
ll1ll11Ill(lIIIlIIl,2,lIlI1Ill("\119\26\171\56\213\189\179\233\17\53\47\196\161",3),lIIll11l1ll.gauge,lIlI1Ill("\47\32\213\162\7\97\86\170\249\229",247),lIIllllI1);
ll1ll11Ill(lIIIlIIl,3,lIlI1Ill("\108\17\20\253\139\227\129\65\224\143\12\131\114",91),lIIll11l1ll.wind,lIlI1Ill("\199\136\27\68\69\163\204\243\44\203",9),l1IIlll11lII);
ll1ll11Ill(lIIIlIIl,4,lIlI1Ill("\96\78\189\188\134\25\222\8",44),lIIll11l1ll.rocket,lIlI1Ill("\226\65\47\245\196\206\135\50\70\68\174",244),lI1III1l1l11l);
ll1ll11Ill(lIIIlIIl,5,lIlI1Ill("\107\204\217\222\217\140\23\87\75",245),lIIll11l1ll.navigation,lIlI1Ill("\71\8\155\193\194\62\69\72\141",137),ll1I1l1ll1l);
ll1ll11Ill(lIIIlIIl,6,lIlI1Ill("\135\229\64\201\35\210\217\154",227),lIIll11l1ll.sliders,nil,l1Ill111);
local l1III1l1lll1I=l1ll111lI1:Section(lIlI1Ill("\113\2\138\31\224\254",19));
local lIlI111l=l1III1l1lll1I:Custom(0);
lll1111I(lIlI1Ill("\7\8\251\138\188\41\215\59\157\59\162\67",76),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlI111l});
lIlI111l.AutomaticSize=Enum.AutomaticSize.Y;
ll1ll11Ill(lIlI111l,1,lIlI1Ill("\100\48\222\165\140\19\236\106\96\203\168\75\88",60),lIIll11l1ll.layers,lIlI1Ill("\34\129\111\161\138\157\206\78\28",52),lI111llIII1);


do 
local ll1I1lllIlI={};
for lIIlllIII1l,lIIll11I in ipairs(ll1IIIIlI._index) do 
local lI1l1l1l1=false;
for lII1IIlI,l111II1l1Il in pairs(llI1111II) do 
if lIIll11I.Frame:IsDescendantOf(l111II1l1Il) then 
lI1l1l1l1=true end end;


if lI1l1l1l1 then 
table.insert(ll1I1lllIlI,{Name=lIIll11I.Name,Tab=l1ll111lI1,Section=(lIIll11I.Tab and lIIll11I.Tab.Name) or lIlI1Ill("\194\191\118\228\2\1\0",179),Frame=lIIIlIIl,El=lIIll11I.El}) else 

table.insert(ll1I1lllIlI,lIIll11I) end end;


ll1IIIIlI._index=ll1I1lllIlI end;





local lIlI11ll1={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local l111lll11I=l1Il11I1l1l1.Folder .. lIlI1Ill("\107\124\203\85\184\94\89\12\160\208\218\47\65\118\147\15\158\201\81\195",99);
local llll1IlI1=l1Il11I1l1l1:ReadJSON(l111lll11I);
if type(llll1IlI1) ~= lIlI1Ill("\37\108\241\140\114",233) then 
llll1IlI1={} end;

local l1lI1Il1llI=false;
local l1l111l1l11I=lIlI1Ill("",155);
local l1llIlI1Il1II=lll1111I(lIlI1Ill("\213\39\249\203\119",177),{Name=lIlI1Ill("\169\7\218\52\105\228\74\75",80),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=l1Il11I1l1l1.Gui});
local lI1I1I11={};
local ll111lll11Il1=1;
local lIl1I1I11II={};
local function lI1IIIll1() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local lIlI1I1llII1=false;
local function llllll11lIl(lIIllllll) 
return (lIlI1I1llII1 and (lIIllllll .. lIlI1Ill("\191\218",155))) or lIIllllll end;

local function lI11lI1I(lI11I1l1IllIl) 
local l1lI1lII=lI1I1I11[lI11I1l1IllIl];
local lI11l1llIlIIl=llll1IlI1[llllll11lIl(lI11I1l1IllIl)];
if ((type(lI11l1llIlIIl) == lIlI1Ill("\142\8\255\237\156",37)) and tonumber(lI11l1llIlIIl[1])) and tonumber(lI11l1llIlIIl[2]) then 
local lIl1Il1l1Il=lI1IIIll1();
l1lI1lII.gui.Position=UDim2.new(0,math.clamp(lI11l1llIlIIl[1],20,lIl1Il1l1Il.X - 20),0,math.clamp(lI11l1llIlIIl[2],20,lIl1Il1l1Il.Y - 20)) else 

l1lI1lII.gui.Position=(lIlI1I1llII1 and l1lI1lII.fdefault) or l1lI1lII.default end end;



local function ll1IllIl1I11l(l111I1llII11,lII1IlllI1Ill,llI1Il1IIlI,lII111llIII11) 
lII1IlllI1Ill.AnchorPoint=Vector2.new(0.5,0.5);
local llI1l1I1=lll1111I(lIlI1Ill("\86\140\91\34\144\110\142\140",33),{Thickness=2,Color=llIl1IIlI1l1l,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lII1IlllI1Ill});
lI1I1I11[l111I1llII11]={gui=lII1IlllI1Ill,default=llI1Il1IIlI,editStroke=llI1l1I1,show=lII111llIII11};
lI11lI1I(l111I1llII11);
local l1IIIIIIl1Il,l1l1l1I1,l1III1II;
lII1IlllI1Ill.InputBegan:Connect(function(llIIIIl11lll) 
if l1lI1Il1llI and ((llIIIIl11lll.UserInputType == Enum.UserInputType.Touch) or (llIIIIl11lll.UserInputType == Enum.UserInputType.MouseButton1)) then 
local l1l1llIll=lI1IIIll1();
local ll1IlIIIlI11=lII1IlllI1Ill.Position;
l1IIIIIIl1Il,l1l1l1I1=llIIIIl11lll,llIIIIl11lll.Position;
l1III1II=Vector2.new((ll1IlIIIlI11.X.Scale * l1l1llIll.X) + ll1IlIIIlI11.X.Offset,(ll1IlIIIlI11.Y.Scale * l1l1llIll.Y) + ll1IlIIIlI11.Y.Offset) end end);


lIl1IlIl(lIIl1lll.InputChanged:Connect(function(lI1l1IIl) 
if l1IIIIIIl1Il and ((lI1l1IIl == l1IIIIIIl1Il) or (lI1l1IIl.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1lI1Illl11ll=lI1IIIll1();
local llllIIII1l1=l1III1II + Vector2.new(lI1l1IIl.Position.X - l1l1l1I1.X,lI1l1IIl.Position.Y - l1l1l1I1.Y);
lII1IlllI1Ill.Position=UDim2.new(0,math.clamp(llllIIII1l1.X,20,l1lI1Illl11ll.X - 20),0,math.clamp(llllIIII1l1.Y,20,l1lI1Illl11ll.Y - 20)) end end));


lIl1IlIl(lIIl1lll.InputEnded:Connect(function(lIl1I1l1lllI) 
if l1IIIIIIl1Il and ((lIl1I1l1lllI == l1IIIIIIl1Il) or (lIl1I1l1lllI.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1IIIIIIl1Il=nil;
local llIIl1l1Il111=lI1IIIll1();
local lIIII1l11lI=lII1IlllI1Ill.Position;
local ll1IIII1I1I=Vector2.new((lIIII1l11lI.X.Scale * llIIl1l1Il111.X) + lIIII1l11lI.X.Offset,(lIIII1l11lI.Y.Scale * llIIl1l1Il111.Y) + lIIII1l11lI.Y.Offset);
if (ll1IIII1I1I - l1III1II).Magnitude > 4 then 
llll1IlI1[llllll11lIl(l111I1llII11)]={math.floor(ll1IIII1I1I.X),math.floor(ll1IIII1I1I.Y)};
l1Il11I1l1l1:WriteJSON(l111lll11I,llll1IlI1) else 

lII1IlllI1Ill.Position=UDim2.new(0,l1III1II.X,0,l1III1II.Y) end end end));



return lII1IlllI1Ill end;

local function llllI111(l1lllIl1) 
local lI1lIlll=lll1111I(lIlI1Ill("\151\162\3\157\200\252\48\68\98\251",120),{Size=UDim2.new(0,l1lllIl1,0,l1lllIl1),Text=lIlI1Ill("",109),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=l1llIlI1Il1II});
llII1I1I(lI1lIlll,lIlI1Ill("\148\138\28\226\43\96\201\176\71\81\110\14\171\219\209\109",79),lIlI1Ill("\198\85\212\60\220\205\156\4\108\85",228));
lIllI1lI11(lI1lIlll,l1lllIl1 / 2);
lll1111I(lIlI1Ill("\138\87\115\236\121\148\140\190",50),{Thickness=1,Color=llIl1IIlI1l1l,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1lIlll});
local lll1I11llI=lll1111I(lIlI1Ill("\167\239\98\29\2",89),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIl1IIlI1l1l,BorderSizePixel=0,Parent=lI1lIlll});
lIllI1lI11(lll1I11llI,l1lllIl1 / 2);
lll1111I(lIlI1Ill("\202\85\92\132\239\199\110\164\122\46",251),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=lll1I11llI});
table.insert(lIl1I1I11II,lll1111I(lIlI1Ill("\188\188\190\194\102\24\6",71),{Parent=lI1lIlll}));
return lI1lIlll end;



local ll1llIlI1lIl1=lll1111I(lIlI1Ill("\68\67\173\197\224",28),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=l1llIlI1Il1II});
llII1I1I(ll1llIlI1lIl1,lIlI1Ill("\198\85\212\60\220\205\156\4\108\85\143\199\233\114\217\89",228),lIlI1Ill("\214\69\36\204\204\221\140\52\92\69",244));
lIllI1lI11(ll1llIlI1lIl1,28);
lll1111I(lIlI1Ill("\35\2\140\157\94\29\173\0",239),{Thickness=1,Color=llIl1IIlI1l1l,Transparency=0.72,Parent=ll1llIlI1lIl1});
table.insert(lIl1I1I11II,lll1111I(lIlI1Ill("\15\128\110\66\120\57\174",133),{Parent=ll1llIlI1lIl1}));
local l1I11l11l11II=lll1111I(lIlI1Ill("\137\32\251\38\80\61\173\90\79",96),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=lIlI1Ill("\184",110),Parent=ll1llIlI1lIl1});
llII1I1I(l1I11l11l11II,lIlI1Ill("\27\73\83\210\157\156\27\222\54\57",43),lIlI1Ill("\55\230\247\247",38));
local llIlll1II1I11=lll1111I(lIlI1Ill("\135\112\160\18\158\48\215\252\253",241),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=lIlI1Ill("\163\193\142\73",14),Parent=ll1llIlI1lIl1});
llII1I1I(llIlll1II1I11,lIlI1Ill("\59\203\136\60\152\100\123\100\53\150",130),lIlI1Ill("\12\235\194\76\238\3\19",178));
local lIIlIlI1l=lll1111I(lIlI1Ill("\221\240\245\181\107\53\33\219\170",39),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=lIlI1Ill("",145),Parent=ll1llIlI1lIl1});
llII1I1I(lIIlIlI1l,lIlI1Ill("\117\56\187\196\228\53\54\24\129\6",153),lIlI1Ill("\85\57\253\104\143\153",51));
local ll1Illll1lIl={};
for l1lI1Ill11,lllIIl11 in ipairs({lIlI1Ill("\209",57),lIlI1Ill("\13",77),lIlI1Ill("\209",251),lIlI1Ill("\23",232)}) do 
local llIlI11l11lI1=lll1111I(lIlI1Ill("\165\200\75\52\59\235\136\162\207",73),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((l1lI1Ill11 - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=lllIIl11,Parent=ll1llIlI1lIl1});
llIlI11l11lI1.TextColor3=Color3.fromRGB(105,109,122);
ll1Illll1lIl[lllIIl11]=llIlI11l11lI1 end;

local lIIIllllII1;
local function lllIIl1I1I(lIIIllIl111) 
if lIIIllIl111 == lIIIllllII1 then 
return  end;

lIIIllllII1=lIIIllIl111;
for l1l111l1I,ll111l1lll in pairs(ll1Illll1lIl) do 
ll111l1lll.TextColor3=((l1l111l1I == lIIIllIl111) and l1Il11I1l1l1.Theme.Text) or Color3.fromRGB(105,109,122);
ll111l1lll.TextSize=((l1l111l1I == lIIIllIl111) and 14) or 12 end end;




local lIl1I1111II={};
local function lIl1IIlII(lIl1l1lI1l,llll111I1I1l,l1Il1l1lll,ll1ll1l1,llI1ll1l1,l1llII1l1I,l11IlIIIIII1) 
local lIll1Ill=llllI111(62);
local lI1l1111=lll1111I(lIlI1Ill("\5\247\41\123\199",97),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIl1IIlI1l1l,BackgroundTransparency=1,ZIndex=2,Parent=lIll1Ill});
lIllI1lI11(lI1l1111,31);
l1Il11I1l1l1.AccentGradient(lI1l1111,45);
local lI1l1l1II=lll1111I(lIlI1Ill("\149\103\185\11\183",241),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=lIll1Ill});
local ll1lIIlll1l1={};
if type(llll111I1I1l) == lIlI1Ill("\137\151\252\204\79\164\111\32",253) then 
ll1lIIlll1l1=llll111I1I1l(lI1l1l1II) or {} else 

local l1lI1l11IIlIl=lll1111I(lIlI1Ill("\127\102\254\78\137\254\103\199\44\57",175),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=llll111I1I1l,ZIndex=3,Parent=lI1l1l1II});
l1lI1l11IIlIl.ImageColor3=l1Il11I1l1l1.Theme.Text;
ll1lIIlll1l1={l1lI1l11IIlIl} end;

local l1IlII1I111=lll1111I(lIlI1Ill("\237\192\229\165\27\69\49\203\186",23),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=l1Il1l1lll,ZIndex=3,Parent=lIll1Ill});
llII1I1I(l1IlII1I111,lIlI1Ill("\187\75\8\188\24\228\251\228\181\22",2),lIlI1Ill("\140\169\185\98\43\27\179",187));
local llIlIl1lII1=lIll1Ill:FindFirstChildOfClass(lIlI1Ill("\74\213\200\21\111\79\226",123));
local l1I1l1ll111=false;
local function llI1l111l(lIlllllllIll) 
local lI1I11lIIIl1I=(lIlllllllIll and l1Il11I1l1l1.Theme.OnAccent) or l1Il11I1l1l1.Theme.Text;
for ll11I1Il,lll11llll in ipairs(ll1lIIlll1l1) do 
if lll11llll:IsA(lIlI1Ill("\118\147\225\95\206\23\38\217\146\25",210)) then 
lll11llll.ImageColor3=lI1I11lIIIl1I elseif lll11llll:IsA(lIlI1Ill("\189\197\242\117\181\121\51\133",14)) then 

lll11llll.Color=lI1I11lIIIl1I elseif lll11llll:IsA(lIlI1Ill("\14\32\36\78\5\126\102\157\242",231)) and (lll11llll:GetAttribute(lIlI1Ill("\116\25\30\230",91)) ~= true) then 

lll11llll.BackgroundColor3=lI1I11lIIIl1I end end;


l1IlII1I111.TextColor3=(lIlllllllIll and l1Il11I1l1l1.Theme.OnAccent) or l1Il11I1l1l1.Theme.SubText end;

llI1l111l(false);
lIl1I1111II[lIl1l1lI1l]=function(l1lI11llIl) 
if l1lI11llIl == l1I1l1ll111 then 
return  end;

l1I1l1ll111=l1lI11llIl;
l1Il11I1l1l1.Tween(lI1l1111,nil,{BackgroundTransparency=(l1lI11llIl and 0) or 1});
llI1l111l(l1lI11llIl) end;

local lII1lll1111I;
local l1IlIIll1=0;
lIll1Ill.InputBegan:Connect(function(llI111l111) 
if l1lI1Il1llI then 
return  end;

if (llI111l111.UserInputType == Enum.UserInputType.Touch) or (llI111l111.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - l1IlIIll1) < 0.25 then 
return  end;

l1IlIIll1=os.clock();
lII1lll1111I=llI111l111;
l1Il11I1l1l1.Tween(llIlIl1lII1,TweenInfo.new(0.06),{Scale=ll111lll11Il1 * 0.9});
l1llII1l1I() end end);



lIl1IlIl(lIIl1lll.InputEnded:Connect(function(lIIIIlIlI1) 
if lII1lll1111I and ((lIIIIlIlI1 == lII1lll1111I) or ((lIIIIlIlI1.UserInputType == Enum.UserInputType.MouseButton1) and (lII1lll1111I.UserInputType == Enum.UserInputType.MouseButton1))) then 
lII1lll1111I=nil;
l1Il11I1l1l1.Tween(llIlIl1lII1,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=ll111lll11Il1});
if l11IlIIIIII1 then 
l11IlIIIIII1() end end end));



ll1IllIl1I11l(lIl1l1lI1l,lIll1Ill,ll1ll1l1,llI1ll1l1);
return lIll1Ill end;


local function lIlI1l1I1111I(l1l1I1lll) 
return function(l1l1IlII) 
local l1IIIl1l=lll1111I(lIlI1Ill("\69\117\90\196\175",184),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1l1I1lll,ZIndex=4,Parent=l1l1IlII});
l1IIIl1l:SetAttribute(lIlI1Ill("\223\191\123\253",179),true);
lIllI1lI11(l1IIIl1l,7);
return {} end end;


local function llIllI11l11(lIl1IIlIIl1ll) 
local lI1IIIIl=lll1111I(lIlI1Ill("\79\103\108\44\194",167),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=lIl1IIlIIl1ll});
lIllI1lI11(lI1IIIIl,3);
return {lI1IIIIl} end;



local function lll11IlIII1ll() 
return (((l1lll11llI1.vehFlyOn or l1lll11llI1.vehSpeedOn) or l1lll11llI1.vehDriftOn) or l1lll11llI1.vehRoadster) or l1lll11llI1.vehAutoOn end;

local l1lIIlll1I={flying=false,rd=nil,ap=nil,recording=false};
local function llI1l1I1IlI() 
return (l1lIIlll1I.flying or (l1lIIlll1I.rd and l1lIIlll1I.rd.flying)) or false end;



local function lII11II1llll1(lllII1I1) 
return UDim2.new(1,- 40,0,92 + ((lllII1I1 - 1) * 68)) end;

local function lIlI1II11llI1(lllI1lIIlll1) 
return UDim2.new(1,- 112,0,92 + ((lllI1lIIlll1 - 1) * 68)) end;

local l111lI1lII1,llIlllII111,lllIll1Il11l,l111IIl111II,lI11ll11;
lIl1IIlII(lIlI1Ill("\240\199\70",15),lIIll11l1ll.plane,lIlI1Ill("\1\233\143",186),lII11II1llll1(1),function() return l1lll11llI1.vehFlyOn end,function() 
if l111lI1lII1 then 
l111lI1lII1() end end);


lIl1IIlII(lIlI1Ill("\150\59\180\92\126\107",132),lIIll11l1ll.flame,lIlI1Ill("\109\51\56\221\171\151",91),lII11II1llll1(2),function() return l1lll11llI1.vehFlyOn and l1lIIlll1I.flying end,function() lIlI11ll1.rocket=true end,function() lIlI11ll1.rocket=false end);
lIl1IIlII(lIlI1Ill("\212\27\178",101),lIIll11l1ll.wind,lIlI1Ill("\45\46\79\219\165",216),lII11II1llll1(2),function() return l1lll11llI1.vehSpeedOn and (not llI1l1I1IlI()) end,function() lIlI11ll1.n2o=true end,function() lIlI11ll1.n2o=false end);
lIl1IIlII(lIlI1Ill("\145\90\151\245\70",209),lIIll11l1ll[lIlI1Ill("\10\29\8\87\245\155\141\109\75\206\95",199)],lIlI1Ill("\141\77\61\28\143",221),lII11II1llll1(3),function() return l1lll11llI1.vehSpeedOn and (not llI1l1I1IlI()) end,function() 
l1IllIll1ll.vehBoost:Set(not l1lll11llI1.vehBoost) end);

lIl1IIlII(lIlI1Ill("\45\252\177\3\158",162),llIllI11l11,lIlI1Ill("\212\249\126\130\73",15),lII11II1llll1(4),function() return (l1lll11llI1.vehSpeedOn and (not llI1l1I1IlI())) or llI1l1I1IlI() end,function() lIlI11ll1.brake=true end,function() lIlI11ll1.brake=false end);
lIl1IIlII(lIlI1Ill("\28\204\181\17\152\126",146),lIIll11l1ll.timer,lIlI1Ill("\90\87\40\120\228\129",183),lIlI1II11llI1(4),function() return l1lll11llI1.vehSpeedOn and (not llI1l1I1IlI()) end,function() 
l1lIIlll1I.cruise=not l1lIIlll1I.cruise;
l1lIIlll1I.cruiseSpeed=0 end);


lIl1IIlII(lIlI1Ill("\80\174\160\168\26",102),lIIll11l1ll.cloud,lIlI1Ill("\158\24\220\233\169",112),lIlI1II11llI1(5),function() return l1lll11llI1.vehDriftOn and (not llI1l1I1IlI()) end,function() 
l1IllIll1ll.vehSmokeOn:Set(not l1lll11llI1.vehSmokeOn) end);

lIl1IIlII(lIlI1Ill("\234\2",141),lIIll11l1ll[lIlI1Ill("\220\58\71\9\153\82\158\147\79\217",173)],lIlI1Ill("\202\76",251),lIlI1II11llI1(1),function() return llI1l1I1IlI() end,function() lIlI11ll1.up=true end,function() lIlI11ll1.up=false end);
lIl1IIlII(lIlI1Ill("\30\134\106\111",165),lIIll11l1ll[lIlI1Ill("\11\100\68\247\53\249\182\77\231\12\24\13",142)],lIlI1Ill("\75\129\199\102",226),lIlI1II11llI1(2),function() return llI1l1I1IlI() end,function() lIlI11ll1.down=true end,function() lIlI11ll1.down=false end);
lIl1IIlII(lIlI1Ill("\128\190\122\244\204",236),lIIll11l1ll.rocket,lIlI1Ill("\139\157\144\115\110\44\129\71",187),lII11II1llll1(1),function() return l1lll11llI1.vehRoadster end,function() 
if llIlllII111 then 
llIlllII111() end end);


lIl1IIlII(lIlI1Ill("\38\187\115\143\153\154\208\117",52),lIIll11l1ll.flame,lIlI1Ill("\176\28\133\98\72\75",132),lII11II1llll1(2),function() return (l1lll11llI1.vehRoadster and l1lIIlll1I.rd) and l1lIIlll1I.rd.flying end,function() lIlI11ll1.thrust=true end,function() lIlI11ll1.thrust=false end);
lIl1IIlII(lIlI1Ill("\232\86\143\142\181\249",69),lIIll11l1ll[lIlI1Ill("\112\94\184\201\241\120\134\9\67",28)],lIlI1Ill("\102\53\178\33",19),lII11II1llll1(3),function() return (l1lll11llI1.vehRoadster and l1lIIlll1I.rd) and l1lIIlll1I.rd.flying end,function() 
local l1l1l11III=l1lIIlll1I.rd;
if (l1l1l11III and l1l1l11III.flying) and (not l1l1l11III.rollStart) then 
l1l1l11III.rollStart=os.clock();
l1l1l11III.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


lIl1IIlII(lIlI1Ill("\93\253\186\128\13\232\50",61),lIIll11l1ll.anchor,lIlI1Ill("\207\170\192\216\34",122),lIlI1II11llI1(4),function() return (l1lll11llI1.vehRoadster and l1lIIlll1I.rd) and l1lIIlll1I.rd.flying end,function() 
l1IllIll1ll.rdHoverHold:Set(not l1lll11llI1.rdHoverHold) end);

local function llII1IIl11I1(lIIIllll11l1) 
local lI11I1lIll=l1lIIlll1I.rd;
if ((lI11I1lIll and lI11I1lIll.flying) and (not lI11I1lIll.flipStart)) and (not lI11I1lIll.rollStart) then 
lI11I1lIll.flipStart,lI11I1lIll.flipDir=os.clock(),lIIIllll11l1 end end;


lIl1IIlII(lIlI1Ill("\22\139\49\219\242\239\181",4),lIIll11l1ll[lIlI1Ill("\250\137\167\211\2\197\144\109\128\116",110)],lIlI1Ill("\249\0\109\49\191\29\182\242\115\249",173),lIlI1II11llI1(5),function() return (l1lll11llI1.vehRoadster and l1lIIlll1I.rd) and l1lIIlll1I.rd.flying end,function() 
llII1IIl11I1(- 1) end);

lIl1IIlII(lIlI1Ill("\93\253\180\131\18\253\34",61),lIIll11l1ll[lIlI1Ill("\193\210\155\28\91\77",8)],lIlI1Ill("\237\99\17\36\219\75\140\199\122",189),lII11II1llll1(5),function() return (l1lll11llI1.vehRoadster and l1lIIlll1I.rd) and l1lIIlll1I.rd.flying end,function() 
llII1IIl11I1(1) end);



local l1l1I1l1={vec=Vector2.zero,input=nil};
local llIIlII1II=130;

local llIl11lIl=lll1111I(lIlI1Ill("\252\169\153\53\197\35\108\212\172\77",78),{Size=UDim2.new(0,llIIlII1II,0,llIIlII1II),Text=lIlI1Ill("",208),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=l1llIlI1Il1II});
llII1I1I(llIl11lIl,lIlI1Ill("\196\250\108\178\123\80\249\96\151\129\158\254\123\11\225\93",31),lIlI1Ill("\45\207\147\35\188\121\120\126\41\193",130));
lIllI1lI11(llIl11lIl,llIIlII1II / 2);
lll1111I(lIlI1Ill("\118\138\156\183\13\130\229\224",102),{Thickness=1,Color=llIl1IIlI1l1l,Transparency=0.7,Parent=llIl11lIl});
local ll1II1llIIlI1=lll1111I(lIlI1Ill("\30\46\16\156\82",190),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=llIl11lIl});
lIllI1lI11(ll1II1llIIlI1,llIIlII1II);
lll1111I(lIlI1Ill("\100\36\160\244\197\37\65\98",137),{Thickness=1,Color=llIl1IIlI1l1l,Transparency=0.85,Parent=ll1II1llIIlI1});
local l1l1lIll=lll1111I(lIlI1Ill("\91\247\34\255\185",160),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llIl1IIlI1l1l,ZIndex=2,Parent=llIl11lIl});
lIllI1lI11(l1l1lIll,27);
l1Il11I1l1l1.AccentGradient(l1l1lIll,45);
table.insert(lIl1I1I11II,lll1111I(lIlI1Ill("\108\108\78\50\182\200\182",151),{Parent=llIl11lIl}));
llIl11lIl.InputBegan:Connect(function(ll1llllI1II) 
if (not l1lI1Il1llI) and ((ll1llllI1II.UserInputType == Enum.UserInputType.Touch) or (ll1llllI1II.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1l1I1l1.input=ll1llllI1II end end);


lIl1IlIl(lIIl1lll.InputChanged:Connect(function(llIllI111) 
if l1l1I1l1.input and ((llIllI111 == l1l1I1l1.input) or ((llIllI111.UserInputType == Enum.UserInputType.MouseMovement) and (l1l1I1l1.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local l11II1Ill=llIl11lIl.AbsolutePosition + (llIl11lIl.AbsoluteSize / 2);
local l111IIlI=Vector2.new(llIllI111.Position.X,llIllI111.Position.Y) - l11II1Ill;
local ll111l1I11III=llIl11lIl.AbsoluteSize.X / 2;
if l111IIlI.Magnitude > ll111l1I11III then 
l111IIlI=l111IIlI.Unit * ll111l1I11III end;

l1l1I1l1.vec=l111IIlI / ll111l1I11III;
l1l1lIll.Position=UDim2.new(0.5,l111IIlI.X,0.5,l111IIlI.Y) end end));


lIl1IlIl(lIIl1lll.InputEnded:Connect(function(l1llIl111) 
if l1l1I1l1.input and ((l1llIl111 == l1l1I1l1.input) or (l1llIl111.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1l1I1l1.input=nil;
l1l1I1l1.vec=Vector2.zero;
l1Il11I1l1l1.Tween(l1l1lIll,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


ll1IllIl1I11l(lIlI1Ill("\8\254\21",124),llIl11lIl,UDim2.new(0,115,1,- 100),function() return lIlI1I1llII1 end);
lIl1IIlII(lIlI1Ill("\93\139\211",194),lIlI1l1I1111I(Color3.fromRGB(255,72,88)),lIlI1Ill("\64\68\191",12),UDim2.new(0.5,- 130,0,104),function() return l1lll11llI1.vehAutoOn and (not (l1lIIlll1I.ap and l1lIIlll1I.ap.playing)) end,function() 
if lllIll1Il11l then 
lllIll1Il11l() end end);


lIl1IIlII(lIlI1Ill("\83\175\174\186",102),lIIll11l1ll[lIlI1Ill("\107\235\63\62\62\40\233\113\120\154\246",213)],lIlI1Ill("\99\185\121\31",17),UDim2.new(0.5,- 198,0,104),function() return l1lll11llI1.vehAutoOn and (not l1lIIlll1I.recording) end,function() 
if l111IIl111II then 
l111IIl111II() end end);


lIl1IIlII(lIlI1Ill("\217\155\12\134",147),lIIll11l1ll[lIlI1Ill("\57\133\119\202\155\134\205",52)],lIlI1Ill("\41\107\220\86",67),UDim2.new(0.5,- 266,0,104),function() return (l1lll11llI1.vehAutoOn and l1lll11llI1.vehFarmOn) and l1lIIlll1I.recording end,function() 
if lI11ll11 then 
lI11ll11() end end);


ll1IllIl1I11l(lIlI1Ill("\103\216\66\164\79\90\1",100),ll1llIlI1lIl1,UDim2.new(0.5,0,0,104),function() return l1lll11llI1.vehShowCluster == true end);

local lIlllIlIlIIlI={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for l1II1llI,ll1I1I11 in pairs(lIlllIlIlIIlI) do 
if lI1I1I11[l1II1llI] then 
lI1I1I11[l1II1llI].fdefault=ll1I1I11 end end;


for lllIllll1lIIl,ll1ll11IlII1 in ipairs({lIlI1Ill("\109\129\20\176\57\206\212\239",242),lIlI1Ill("\132\164\60\2\201\134",111)}) do 
local lI1l111I11l=lI1I1I11[ll1ll11IlII1] and lI1I1I11[ll1ll11IlII1].gui;
if lI1l111I11l then 
lI1l111I11l.Size=UDim2.new(0,80,0,80);
for l1l1llI1111I,l1I1lIlI1 in ipairs(lI1l111I11l:GetDescendants()) do 
if l1I1lIlI1:IsA(lIlI1Ill("\65\237\132\72\89\65\6\179",116)) and (l1I1lIlI1.CornerRadius.Offset >= 20) then 
l1I1lIlI1.CornerRadius=UDim.new(0.5,0) end end;


local lIll111Ill=lI1l111I11l:FindFirstChildOfClass(lIlI1Ill("\214\12\203\185\16\239\0\27",161));
if lIll111Ill then 
lIll111Ill.CornerRadius=UDim.new(0.5,0) end end end;





local l11llIll=llllI111(38);
local l11IIl111111=lll1111I(lIlI1Ill("\135\15\130\253\226",121),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=l11llIll});
llII1I1I(l11IIl111111,lIlI1Ill("\69\4\117\118\151\246\246\124\177\122\99\247\103\148\149\232",250),lIlI1Ill("\70\100\132\204",12));
lIllI1lI11(l11IIl111111,3);
local l11I11l1ll1I=lll1111I(lIlI1Ill("\18\104\63\160\68",115),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=l11llIll});
lIllI1lI11(l11I11l1ll1I,5);
local ll111II1I=lll1111I(lIlI1Ill("\122\167\227\124\233\36\60\46",194),{Thickness=2,Parent=l11I11l1ll1I});
llII1I1I(ll111II1I,lIlI1Ill("\144\92\115\124\61",150),lIlI1Ill("\144\17\143\99",164));
ll1IllIl1I11l(lIlI1Ill("\43\202\181\182",186),l11llIll,UDim2.new(1,- 112,0,92),function() return true end);
lI1I1I11.lock.fdefault=UDim2.new(1,- 182,0,200);
local function lIII1Ill11l(l1II1Ill,lIlllll11II) 
l1lI1Il1llI=l1II1Ill;
l1Il11I1l1l1.Tween(l11I11l1ll1I,nil,{Position=(l1II1Ill and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
l11IIl111111.BackgroundColor3=(l1II1Ill and l1Il11I1l1l1.Theme.Accent) or l1Il11I1l1l1.Theme.Text;
for lIII1IllIl1l1,llI1IIl1l in pairs(lI1I1I11) do 
llI1IIl1l.editStroke.Transparency=(l1II1Ill and 0.15) or 1;
llI1IIl1l.editStroke.Color=l1Il11I1l1l1.Theme.Accent end;

if l1II1Ill and (not lIlllll11II) then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\89\53\232\104\193\143\144\237\123\3\5\21",51),Content=lIlI1Ill("\135\81\78\68\127\172\192\220\120\62\4\133\67\169\230\30\147\7\222\195\207\9\86\80\232\192\238\2\204\86\89\231\66\170\161\227\8\133\235\235\88\69\126\228\112\148\205\48\247\28\49\54\33",134),Type=lIlI1Ill("\152\195\85\47",73),Force=true}) end;

if l1IllIll1ll.vehPadLocked and (l1IllIll1ll.vehPadLocked.Value == l1II1Ill) then 
l1IllIll1ll.vehPadLocked:Set(not l1II1Ill,true);
l1lll11llI1.vehPadLocked=not l1II1Ill;
ll1IIIIlI:_queueSave() end end;


l11llIll.MouseButton1Click:Connect(function() 
lIII1Ill11l(not l1lI1Il1llI) end);

l1IllIll1ll.vehPadLocked.Callback=function(llIlII1l1) 
if l1lI1Il1llI == llIlII1l1 then 
lIII1Ill11l(not llIlII1l1,true) end end;


l1IllIll1ll.vehPadSize.Callback=function(l1ll1Il1l1IIl) 
ll111lll11Il1=({Small=0.82,Normal=1,Large=1.18})[l1ll1Il1l1IIl] or 1;
for lIll111l,llI11l1lIIIIl in ipairs(lIl1I1I11II) do 
llI11l1lIIIIl.Scale=ll111lll11Il1 end end;


l1l11I111IIl:Button({Name=lIlI1Ill("\186\233\210\100\179\54\58\149\119\151\128\141\191\97\15\28\247\105\69",14),Action=lIlI1Ill("\45\247\145\90\223",109),Callback=function() 
llll1IlI1={};
l1Il11I1l1l1:WriteJSON(l111lll11I,llll1IlI1);
for lIll1lIIl in pairs(lI1I1I11) do 
lI11lI1I(lIll1lIIl) end;

l1l111l1l11I=lIlI1Ill("",126) end});



local lIII11lI1ll1=lll1111I(lIlI1Ill("\219\39\74\123\215\76\130\203\102",157),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=lIlI1Ill("",103),Visible=false,Parent=l1Il11I1l1l1.Gui});
llII1I1I(lIII11lI1ll1,lIlI1Ill("\175\20\208\41\107\222\80\90\93\83\40\150\214\214\38\19",80),lIlI1Ill("\150\5\228\12\12\29\76\244\156\133",180));
llII1I1I(lIII11lI1ll1,lIlI1Ill("\46\140\101\117\58\90\199\167\189\49",165),lIlI1Ill("\174\12\229\245",37));
lIllI1lI11(lIII11lI1ll1,17);
l1Il11I1l1l1.Stroke(lIII11lI1ll1,lIlI1Ill("\26\33\63\110\12\113",231));



local llIlI11Illll=game:GetService(lIlI1Ill("\152\107\73\203\110\137\145\178\244\112",50));
local function lIIIllIIlIl1I(l111Ill11l1,l1lIIllII) 
local lIllIlI1111I1=llIlI11Illll:GetGuiInset();
local l1ll111IIlll,ll1lIl11IllI=pcall(function() 
return lll11lIl1l.PlayerGui:GetGuiObjectsAtPosition(l111Ill11l1,l1lIIllII - lIllIlI1111I1.Y) end);

if not l1ll111IIlll then 
return false end;

local l11II1l11ll1=lI1IIIll1();
for ll1ll1lIlIIl,lIIlIl1l1llIl in ipairs(ll1lIl11IllI) do 
local llIl1I1lI1I1=lIIlIl1l1llIl.AbsoluteSize;

if (lIIlIl1l1llIl.Visible and (llIl1I1lI1I1.X < (l11II1l11ll1.X * 0.5))) and (llIl1I1lI1I1.Y < (l11II1l11ll1.Y * 0.6)) then 
if lIIlIl1l1llIl:IsA(lIlI1Ill("\164\146\242\75\31\29\16\127\67",88)) then 
return true end;

local lIllIIlll=lIIlIl1l1llIl.BackgroundTransparency < 0.6;
if ((lIIlIl1l1llIl:IsA(lIlI1Ill("\196\120\178\5\73\192\126\173\182\187",48)) or lIIlIl1l1llIl:IsA(lIlI1Ill("\109\249\118\144\190\157\230\101\22\254\2",68))) and (lIIlIl1l1llIl.Image ~= lIlI1Ill("",74))) and (lIIlIl1l1llIl.ImageTransparency < 0.6) then 
lIllIIlll=true end;

if ((lIIlIl1l1llIl:IsA(lIlI1Ill("\35\144\254\249\12\85\107\252\67",138)) or lIIlIl1l1llIl:IsA(lIlI1Ill("\214\212\52\92\71\232\95\158\219\106",156))) and (lIIlIl1l1llIl.Text ~= lIlI1Ill("",114))) and (lIIlIl1l1llIl.TextTransparency < 0.6) then 
lIllIIlll=true end;

if lIllIIlll then 
return true end end end;



return l1lIIllII < (lIllIlI1111I1.Y + 8) end;

local function l1I11II1Ill1(l1IIlI1l,lI1lIl1l1,ll1l1I1l,l1lIlll1IlII) 
for lIlI1I1I1l1l,l1I1lII1II in ipairs(l1lIlll1IlII) do 
if (Vector2.new(l1IIlI1l,lI1lIl1l1) - l1I1lII1II).Magnitude < ((ll1l1I1l * 2) + 4) then 
return false end end;


for llII1Il1,llIlI1IIl1l1 in ipairs({Vector2.new(0,0),Vector2.new(- ll1l1I1l,- ll1l1I1l),Vector2.new(ll1l1I1l,- ll1l1I1l),Vector2.new(- ll1l1I1l,ll1l1I1l),Vector2.new(ll1l1I1l,ll1l1I1l)}) do 
if lIIIllIIlIl1I(l1IIlI1l + (llIlI1IIl1l1.X * 0.8),lI1lIl1l1 + (llIlI1IIl1l1.Y * 0.8)) then 
return false end end;


return true end;

local lll11l11Illll={lIlI1Ill("\91\2\138",137),lIlI1Ill("\97\93\185\219\241\120\217",28),lIlI1Ill("\8\69\237\118",67),lIlI1Ill("\89\146\249",210),lIlI1Ill("\68\84\249\69\149",175),lIlI1Ill("\5\154\229\230\37\64",138),lIlI1Ill("\35\231\124",240),lIlI1Ill("\134\27\147\111\121\122\48\213",148),lIlI1Ill("\72\214\194\194\221",245),lIlI1Ill("\68\84\237\70\128\222",175),lIlI1Ill("\61\221\148\163\50\29\198",93),lIlI1Ill("\125\157\212\227\114\221\2",29),lIlI1Ill("\43\39\44\106\2",231),lIlI1Ill("\153\20\130\154\140",53),lIlI1Ill("\140\254\254\47\77\118",139),lIlI1Ill("\240\238\36\71\115\248\89",156),lIlI1Ill("\118\119",184),lIlI1Ill("\254\102\138\143",69),lIlI1Ill("\29\7\113",125),lIlI1Ill("\119\9\119\100",250),lIlI1Ill("\212\196\239\186",23)};
local function ll1lIl1I() 
local lIllIIIl1I=lI1IIIll1();
local l1111lllIl1I={};

local lIII1lIIIl1=ll1IIIIlI._float;
if lIII1lIIIl1 and lIII1lIIIl1.Visible then 
local lllIll1l=lIII1lIIIl1.Position;
local l11l11ll11=((lllIll1l.X.Scale * lIllIIIl1I.X) + lllIll1l.X.Offset) + (lIII1lIIIl1.AbsoluteSize.X / 2);
local lIIl1l1l1Il=((lllIll1l.Y.Scale * lIllIIIl1I.Y) + lllIll1l.Y.Offset) + (lIII1lIIIl1.AbsoluteSize.Y / 2);
table.insert(l1111lllIl1I,Vector2.new(l11l11ll11,lIIl1l1l1Il));
table.insert(l1111lllIl1I,Vector2.new(l11l11ll11,lIIl1l1l1Il + 20)) end;

for lIlIIIll,l1IlIlI1Ill1I in ipairs(lll11l11Illll) do 
local l1lI1III=lI1I1I11[l1IlIlI1Ill1I];
if l1lI1III and (not l1lI1III.gui.Visible) then 
l1lI1III=nil end;

if l1lI1III and (not llll1IlI1[llllll11lIl(l1IlIlI1Ill1I)]) then 
lI11lI1I(l1IlIlI1Ill1I);
local l111lIIlII1=l1lI1III.gui.Position;
local lI11I1I1l,l1lI1lIlI=(l111lIIlII1.X.Scale * lIllIIIl1I.X) + l111lIIlII1.X.Offset,(l111lIIlII1.Y.Scale * lIllIIIl1I.Y) + l111lIIlII1.Y.Offset;
local l1l1llI1I=math.max(l1lI1III.gui.AbsoluteSize.X,l1lI1III.gui.AbsoluteSize.Y) / 2;
if not l1I11II1Ill1(lI11I1I1l,l1lI1lIlI,l1l1llI1I,l1111lllIl1I) then 

local l11I11lll11II;
for lII1I1lI=1,8 do 
for ll1l1lII=0,11 do 
local ll1llI111=((ll1l1lII / 12) * math.pi) * 2;
local lI1Illl1llll1,l1I1Il1l=lI11I1I1l + ((math.cos(ll1llI111) * lII1I1lI) * 34),l1lI1lIlI + ((math.sin(ll1llI111) * lII1I1lI) * 34);
if ((((lI1Illl1llll1 > (l1l1llI1I + 4)) and (lI1Illl1llll1 < ((lIllIIIl1I.X - l1l1llI1I) - 4))) and (l1I1Il1l > (l1l1llI1I + 4))) and (l1I1Il1l < ((lIllIIIl1I.Y - l1l1llI1I) - 4))) and l1I11II1Ill1(lI1Illl1llll1,l1I1Il1l,l1l1llI1I,l1111lllIl1I) then 
l11I11lll11II=Vector2.new(lI1Illl1llll1,l1I1Il1l);
break end end;


if l11I11lll11II then 
break end end;


if l11I11lll11II then 
lI11I1I1l,l1lI1lIlI=l11I11lll11II.X,l11I11lll11II.Y;
l1lI1III.gui.Position=UDim2.new(0,lI11I1I1l,0,l1lI1lIlI) end end;


table.insert(l1111lllIl1I,Vector2.new(lI11I1I1l,l1lI1lIlI)) elseif l1lI1III then 

local l1lllI11l1I=l1lI1III.gui.Position;
table.insert(l1111lllIl1I,Vector2.new((l1lllI11l1I.X.Scale * lIllIIIl1I.X) + l1lllI11l1I.X.Offset,(l1lllI11l1I.Y.Scale * lIllIIIl1I.Y) + l1lllI11l1I.Y.Offset)) end end end;






local llI1I1ll={lIlI1Ill("\226\195\77\166\120\38\138\96",15),lIlI1Ill("\59\55\220\154\18",247),lIlI1Ill("\133\20\221\38\110\222\94\68\86",80),lIlI1Ill("\72\195\161",61),lIlI1Ill("\136\12\235\228\139\198\78",37),lIlI1Ill("\241\216\71\49\43",57),lIlI1Ill("\160\97\189\3\160",241),lIlI1Ill("\139\242\122\3\19\243\121\92",89),lIlI1Ill("\176\227\114\12\248\13",105),lIlI1Ill("\66\160\172\166\19\136\252\228\12",102),lIlI1Ill("\42\157\3\229\148",36),lIlI1Ill("\19\66\220\179\131",201),lIlI1Ill("\60\46\24\151\67",190),lIlI1Ill("\165\105\177",225)};
local lIIIII1lllI1I={lIlI1Ill("\135\194\111\238\2\52\38",195),lIlI1Ill("\244\212\36\65\102\241\78",156),lIlI1Ill("\114\89\214\63\233",143),lIlI1Ill("\187\174\178\64\39\13\160",187),lIlI1Ill("\151\37\149",148),lIlI1Ill("\94\202\13\198\142\19\131",128),lIlI1Ill("\48\211\202\198\187\34\67\64\172\185\131",6),lIlI1Ill("\160\97\189\3\160",241),lIlI1Ill("\215\96\18\28\252",90),lIlI1Ill("\71\214\207\216\197\128",245)};
local lI111l1IIl={lIlI1Ill("\152\24\137\152\134",53),lIlI1Ill("\223\212\47\49\22",172),lIlI1Ill("\15\244\2\125",124),lIlI1Ill("\247\162\1\141",163),lIlI1Ill("\110\241\44\224\185",160),lIlI1Ill("\150\124\20\218\69\137\95\12\131",237),lIlI1Ill("\180\82\109\114\40\184",150),lIlI1Ill("\199\88\93",117),lIlI1Ill("\53\3\158\125",207),lIlI1Ill("\188\107\36\156\18\133\144",34),lIlI1Ill("\187\176\186\224\149\240",103),lIlI1Ill("\45\42\205\147\22\118",247),lIlI1Ill("\83\19\26\242\135\173\192",91),lIlI1Ill("\109\104\79\192\172",184),lIlI1Ill("\139\32\87\89\181\214",26),lIlI1Ill("\202\106\24\24\233",90),lIlI1Ill("\254\100\176\122",32),lIlI1Ill("\114\176\109\37\150",33),lIlI1Ill("\84\199\163\186",202),lIlI1Ill("\135\130\250\101\15\27",88),lIlI1Ill("\15\228\0\124\76\205\39\227\177\22",124)};
local l11l1lIlI11II={};
local lIl11lI11l1I1={};
local function l11IlI1II11l(llIl11llllI11,llIII1III) 
for lIII1IIl1,lIl11III1 in ipairs(llIII1III) do 
if string.find(llIl11llllI11,lIl11III1,1,true) then 
return true end end;


return false end;

local function lIl111Il(l1lIlIl1I1I1) 
local lIII1IllllII1=string.lower(l1lIlIl1I1I1.Name);
local lI1lIII1=string.lower(l1lIlIl1I1I1:GetFullName());
if l11IlI1II11l(lI1lIII1,lI111l1IIl) then 
return false end;

if l11IlI1II11l(lIII1IllllII1,llI1I1ll) then 

if (((string.find(lIII1IllllII1,lIlI1Ill("\241\28\48\32\123",214),1,true) or string.find(lIII1IllllII1,lIlI1Ill("\149\89\129",209),1,true)) or string.find(lIII1IllllII1,lIlI1Ill("\96\198\94\177\79",100),1,true)) and (not l11IlI1II11l(lI1lIII1,lIIIII1lllI1I))) and (not l1lIlIl1I1I1:IsA(lIlI1Ill("\239\185\136\3\242\34\108\207\173",78))) then 

return false end;

return true end;

if (((((lIII1IllllII1 == lIlI1Ill("\127\150\185\167",86)) or (lIII1IllllII1 == lIlI1Ill("\136\0\250\233\141",37))) or (lIII1IllllII1 == lIlI1Ill("\90\210",61))) or (lIII1IllllII1 == lIlI1Ill("\217\74\148\92",0))) and l1lIlIl1I1I1:IsA(lIlI1Ill("\142\160\164\195\146\224\247\17\104",103))) and l11IlI1II11l(lI1lIII1,lIIIII1lllI1I) then 
return true end;

return false end;

local function llll1Ill() 
local ll111Il1=lll11lIl1l:FindFirstChild(lIlI1Ill("\1\97\242\153\114\152\205\210\106",233));
if not ll111Il1 then 
return  end;

local lIll1llII1=lI1IIIll1();
for l1IIIIIl1Il,llllIllll in ipairs(ll111Il1:GetDescendants()) do 
if ((llllIllll:IsA(lIlI1Ill("\237\76\68\126\75\15\158\219\203",117)) and llllIllll.Visible) and (llllIllll.AbsoluteSize.X < (lIll1llII1.X * 0.45))) and lIl111Il(llllIllll) then 
if l11l1lIlI11II[llllIllll] == nil then 
l11l1lIlI11II[llllIllll]=true end;

llllIllll.Visible=false end end;


local ll1llIl1l1I=ll111Il1:FindFirstChild(lIlI1Ill("\131\58\83\78\200\147\156\16",42));
if (ll1llIl1l1I and ll1llIl1l1I:IsA(lIlI1Ill("\68\246\148\136\133\250\238\76\166",234))) and ll1llIl1l1I.Enabled then 
lIl11lI11l1I1[ll1llIl1l1I]=true;
ll1llIl1l1I.Enabled=false end end;


local function lI1I11l1() 
for l1lIIlllI in pairs(l11l1lIlI11II) do 
if l1lIIlllI.Parent then 
l1lIIlllI.Visible=true end end;


for lI1II11lI in pairs(lIl11lI11l1I1) do 
if lI1II11lI.Parent then 
lI1II11lI.Enabled=true end end;


l11l1lIlI11II,lIl11lI11l1I1={},{} end;



local lI1IlI1l1Illl=l1Illl1lIlIll:Section(lIlI1Ill("\36\212\64\138\72\98\133\2\240\241\158\217",255));
lI1IlI1l1Illl:Toggle({Name=lIlI1Ill("\182\213\81\222\53\109\42\151",211),Description=lIlI1Ill("\169\8\240\228\217\212\88\104\59\234\151\239\25\34\239\189\30\249\111\100\125\49\180\182",37),Flag=lIlI1Ill("\64\110\247\107\131\221\117\209",175)});




llIIllII1ll:Button({Name=lIlI1Ill("\237\146\162\37\226\197\131",94),Description=lIlI1Ill("\179\123\4\203\88\221\68\22\159\73\254\224\139\149\74\104\35\235\134\187\55\8\128\143\36\189\45\98\108\49\168\248\182\70\98\51\174\107\181\242",237),Action=lIlI1Ill("\193\74\52\211\222\204\136",244),Callback=function() 
local llllII11Il11=llII1ll1I();
local lIIlll1II1l1=l1llI1lIII1.root;
if (llllII11Il11 and lIIlll1II1l1) and (not lIIlll1II1l1.Anchored) then 
local llII1I11=l1III1IlIlIIl(llllII11Il11.CFrame.LookVector);
lIIlll1II1l1.AssemblyLinearVelocity,lIIlll1II1l1.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lIIlll1II1l1.CFrame=CFrame.lookAt(lIIlll1II1l1.Position + Vector3.new(0,6,0),(lIIlll1II1l1.Position + Vector3.new(0,6,0)) + llII1I11) else 

l1Il11I1l1l1:Notify({Title=lIlI1Ill("\25\231\154\166\56\1\197",93),Content=lIlI1Ill("\34\68\199\224\158\100\74\38\3\134\73\4\226\21\237\232\245\157\74\35\41\157\142\247\35\244\42\141\55\181\21\127\120\63\160\212\249",201),Type=lIlI1Ill("\88\143\194\102\242\37\48",194)}) end end});


local llIl1111II1l1=lI1I11ll111:Paragraph(lIlI1Ill("\80\168\105\36\150\33\150\140\149\232\115",33),lIlI1Ill("",115));
local lIl1IllIl;
lI1I11ll111:Button({Name=lIlI1Ill("\228\86\39\35\160\128\161\48\28\142\151\41\182\110\48\120\103\198\183\175",74),Action=lIlI1Ill("\148\70\55\51",58),Callback=function() 
local ll11lIllll=llII1ll1I();
local llIllll1II1,lI111IIl1ll1I=l1llI1lIII1.model,l1llI1lIII1.root;
if not ((ll11lIllll and llIllll1II1) and lI111IIl1ll1I) then 
llIl1111II1l1:Set(lIlI1Ill("\0\248\57\148\38\241\70\124\101\56\163",113),lIlI1Ill("\170\140\169\177\126\10\179\15\54\72\222\59\172\180\15\247\26\1\65\1\243\156\134\112\70\200\76\152\82\108",87));
return  end;

local lIlIlII1,lI1llII11ll={},{};
local llllI11l1l=(llIllll1II1:GetAttribute(lIlI1Ill("\230\76\34\26\143\89\168\252\69\205\217\221\204",189)) ~= nil) or (llIllll1II1:GetAttribute(lIlI1Ill("\235\148\137\121\26\55\75\132",219)) ~= nil);
local lllIlllll1l11=(llIllll1II1:FindFirstChild(lIlI1Ill("\156\56\225\228\236\182",21)) ~= nil) and (llIllll1II1.Values:FindFirstChild(lIlI1Ill("\134\169\78\23\33\185\119\191",204)) ~= nil);
local lIl11llI=false;
for ll1I1l1Il1,lI111Il1Illl1 in ipairs(lI111IIl1ll1I:GetChildren()) do 
if (lI111Il1Illl1:IsA(lIlI1Ill("\117\66\56\189\197\219\98\63\31\150\86",152)) or lI111Il1Illl1:IsA(lIlI1Ill("\104\214\201\200\255\128\23\87\92\187\214\134",245))) or lI111Il1Illl1:IsA(lIlI1Ill("\69\10\114\100\182\235\235\106\186",250)) then 
lIl11llI=true end end;


if llllI11l1l then 
table.insert(lIlIlII1,lIlI1Ill("\180\11\211\7\72\156\92\171\172\181\30\141\170\230\42\16\121\253\54\194\207\109\237\111\123\19\121\240\108\112\154\231\189\64\174\98\53\238\106\223\144\147\226\101\15\64",64)) elseif lllIlllll1l11 then 

table.insert(lIlIlII1,lIlI1Ill("\128\80\160\248\230\9\73\126\224\117\235\210\107\253\16\121\50\108\225",121)) elseif ll11lIllll:IsA(lIlI1Ill("\12\172\85\72\122\57\174\251\202\67\38",133)) then 

table.insert(lIlIlII1,lIlI1Ill("\3\104\244\149\123\139\248\135\117\160\96\63\129\109\128\201\146\248\98\4",233)) else 

table.insert(lIlIlII1,lIlI1Ill("\78\224\32\150\195\97\191\60\54\54\127",176)) end;

if lIl11llI then 
table.insert(lIlIlII1,lIlI1Ill("\18\193\252\242\171\56\126\37\192\181\146\40\228\37\56\136\164\66\66\70\127\189\219\214\48\57\2\209\67\174\237\16\208\50\205\154",22)) end;

lI1llII11ll.vehAutoGas=not (llllI11l1l or lllIlllll1l11);
if not lI1llII11ll.vehAutoGas then 
table.insert(lIlIlII1,lIlI1Ill("\51\165\20\167\251\234\167\64\62\97\206\157\180\41\250\56\136\49\237\23\122\106\39\190\130\182\77\59\69\147\100\190\180\74\34\194\207\202\135",20)) else 

table.insert(lIlIlII1,lIlI1Ill("\248\31\115\152\91\190\163\90\27\213\238\228\36\80\108\247\21\206\209\125\239\36\119\44\102\22\54\111\149\231\246\100\178\123\78\252\110\159",82)) end;

local l1llll1IIIl11=tonumber(llIllll1II1:GetAttribute(lIlI1Ill("\119\200\37\18\201\144\14\108",229)));
if l1llll1IIIl11 then 
lI1llII11ll.vehMax=math.clamp(math.floor((l1llll1IIIl11 * 1.5) / 10) * 10,50,1500);
table.insert(lIlIlII1,lIlI1Ill("\3\107\195\88\241\73\90\25\223\207\203\51\75\103\199",99) .. (l1llll1IIIl11 .. (lIlI1Ill("\169\83\61\60\96\238\106\53\156\227\129",214) .. lI1llII11ll.vehMax))) end;

if lI111IIl1ll1I.Anchored then 
table.insert(lIlIlII1,lIlI1Ill("\36\91\204\70\164\169\229\26\142\254\248\102\95\97\242\113\130\216\97\231\20\51\111\41\251\110\114\128\235\131\101\164\114\53\236\104\193\139\137\224\102\2\12",83)) end;

local l1Ill11Ill11=lIlI1Ill("",13);
if isnetworkowner then 
local lI1II11I1IlI,lll1Il1I1I=pcall(isnetworkowner,lI111IIl1ll1I);
l1Ill11Ill11=(lI1II11I1IlI and ((lll1Il1I1I and lIlI1Ill("\100\202\22\146\159\19\129\107\113\104\87\137\163\189\119\80\61\189\106\81\5\175\44",128)) or lIlI1Ill("\102\99\230\90\133\209\117\133\59\32\35\33\8\122\35\138\238\254\47\170\121\80\224\112\139\223\253\243\120\11\224\26\101\11\210\40\245\242\8\234\29\85\26\78\245\159",175))) or lIlI1Ill("",23);
table.insert(lIlIlII1,l1Ill11Ill11) end;

lI1llII11ll.vehGrip=true;
lIl1IllIl=lI1llII11ll;
llIl1111II1l1:Set(lIlI1Ill("\193\138\227\243\20",122),lIlI1Ill("\245\2\230",202) .. table.concat(lIlIlII1,lIlI1Ill("\220\41\200\169",79))) end});

lI1I11ll111:Button({Name=lIlI1Ill("\114\71\27\149\195\153\39\85\26\130\70\129\200\85\192\49\48",136),Action=lIlI1Ill("\46\222\128\36\162",130),Callback=function() 
if not lIl1IllIl then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\252\161\170\116\10\115\164\116\80\31\190",203),Content=lIlI1Ill("\124\47\42\232\222\181\62\227\215\158\96",75),Type=lIlI1Ill("\147\203\124\243\24\51\50",195)});
return  end;

for l1llIlI1lll1,l1l1II1I1Ill in pairs(lIl1IllIl) do 
if l1IllIll1ll[l1llIlI1lll1] then 
l1IllIll1ll[l1llIlI1lll1]:Set(l1l1II1I1Ill) end end;


l1Il11I1l1l1:Notify({Title=lIlI1Ill("\18\144\2\98\115\218\201\242\103\160\104",249),Content=lIlI1Ill("\204\121\111\130\231\205\96\178\52\59\238\125\141\132\128\253\47\10\4\20\62\71\223\24\247\234\9\156\124\24\91",251),Type=lIlI1Ill("\144\118\108\96\90\222\189",166)}) end});





local llI1IlIl11lI={vel=Vector3.zero,yaw=nil};
l111lI1lII1=function() 
local l11I1lllI=llII1ll1I();
local l11IIllI1ll11=l1llI1lIII1.root;
if l1lIIlll1I.flying then 
l1lIIlll1I.flying=false;
l1III1l1();
return  end;

if not (l11I1lllI and l11IIllI1ll11) then 
return  end;

if not ll1lII11(l11IIllI1ll11) then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\31\41\196",247),Content=lIlI1Ill("\130\249\114\18\227\74\110\85\234\51\225\184\5\161\3\0\19\110\247\202\199\110\242\222\64\213\95\39\159\20\181\159\131\200\86\58\18\249\202\183\194\23\195\147\38\193\102\104\115\78\141",105),Type=lIlI1Ill("\145\90\221\23\213\172\17",127),Force=true});
return  end;

l1lIIlll1I.flying=true;
llI1IlIl11lI.vel=l11IIllI1ll11.AssemblyLinearVelocity;
llI1IlIl11lI.yaw=l1III1IlIlIIl(l11IIllI1ll11.CFrame.LookVector);
llI1IlIl11lI.rocket=1;
lIlIIlll1I(l11IIllI1ll11) end;

local function ll1lIl111ll1l(ll1IIIl1Il1Il,llllll11I1lI,lllIl1II) 
local l1III1llIllI=Vector3.zero;
local l1I1lIl1,lII1I1IIIll=l1III1IlIlIIl(lllIl1II.CFrame.LookVector),l1III1IlIlIIl(lllIl1II.CFrame.RightVector);
if l1l1I1l1.vec.Magnitude > 0.08 then 

local lI1lIIIlI1l=l1l1I1l1.vec;
local lll11I1ll1l=math.clamp((lI1lIIIlI1l.Magnitude - 0.08) / 0.92,0,1);
l1III1llIllI=((l1I1lIl1 * (- lI1lIIIlI1l.Y)) + (lII1I1IIIll * lI1lIIIlI1l.X)).Unit * lll11I1ll1l elseif llllll11I1lI.MoveDirection.Magnitude > 0.1 then 

l1III1llIllI=llllll11I1lI.MoveDirection else 

local l11IIIlIII111,lIIl1lI1=l1IIIIllI11(ll1IIIl1Il1Il,llllll11I1lI);
if (math.abs(l11IIIlIII111) > 0.05) or (math.abs(lIIl1lI1) > 0.05) then 
l1III1llIllI=(l1I1lIl1 * l11IIIlIII111) + (lII1I1IIIll * lIIl1lI1) end end;


local l1lIll1I111II=0;
if ((llIlllI1lI11() and lIIl1lll:IsKeyDown(Enum.KeyCode.Space)) or lI11llIl1Ill) or lIlI11ll1.up then 
l1lIll1I111II=l1lIll1I111II + 1 end;

if ((llIlllI1lI11() and lIIl1lll:IsKeyDown(Enum.KeyCode.LeftControl)) or lIlIIlI1lI) or lIlI11ll1.down then 
l1lIll1I111II=l1lIll1I111II - 1 end;

l1III1llIllI=l1III1llIllI + Vector3.new(0,l1lIll1I111II,0);
return ((l1III1llIllI.Magnitude > 1) and l1III1llIllI.Unit) or l1III1llIllI end;

local function l1lllIIll(l1l11I1lllll,l1I1l1lll1I,l1IIIIIII1I1,l1I1lIIl) 
ll1111IIl(l1I1lIIl);
local lIIllII1llI11=workspace.CurrentCamera;
local lIllI1II1I1=ll1lIl111ll1l(l1I1l1lll1I,l1IIIIIII1I1,lIIllII1llI11);
local lI1l1lIll1=lIlI11ll1.rocket or (llIlllI1lI11() and lIIl1lll:IsKeyDown(Enum.KeyCode.LeftShift));
local lIII111lI1=(lI1l1lIll1 and (l1lll11llI1.vehRocket or 2)) or 1;
llI1IlIl11lI.rocket=(llI1IlIl11lI.rocket or 1) + ((lIII111lI1 - (llI1IlIl11lI.rocket or 1)) * math.min(l1l11I1lllll * (l1lll11llI1.vehRocketRamp or 4),1));
local ll1IIIl1l=(l1lll11llI1.vehFlySpeed or 150) * llI1IlIl11lI.rocket;
if lIlI11ll1.brake then 
lIllI1II1I1=Vector3.zero end;

llI1IlIl11lI.vel=llI1IlIl11lI.vel:Lerp(lIllI1II1I1 * ll1IIIl1l,math.min(l1l11I1lllll * ((lIlI11ll1.brake and 8) or 5),1));
l1l1llI1.VectorVelocity=llI1IlIl11lI.vel;
local lI1I11III111=Vector3.new(lIllI1II1I1.X,0,lIllI1II1I1.Z);
if l1lll11llI1.vehFlyTurn == lIlI1Ill("\124\179\207\154\25\220",45) then 
llI1IlIl11lI.yaw=l1III1IlIlIIl(lIIllII1llI11.CFrame.LookVector) elseif lI1I11III111.Magnitude > 0.15 then 

llI1IlIl11lI.yaw=l1III1IlIlIIl((llI1IlIl11lI.yaw or lI1I11III111.Unit):Lerp(lI1I11III111.Unit,math.min(l1l11I1lllll * 4,1))) end;

local lIlI1lIIl1lI=((l1lll11llI1.vehFlyTilt ~= false) and (math.clamp(llI1IlIl11lI.vel.Y / math.max(ll1IIIl1l,1),- 1,1) * math.rad(25))) or 0;
llIIl1IllII1.CFrame=CFrame.lookAt(Vector3.zero,llI1IlIl11lI.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lIlI1lIIl1lI,0,0);
lIllI1II1();
lIIlIlI1l.Text=((llI1IlIl11lI.rocket > 1.05) and string.format(lIlI1Ill("\177\106\171\253\71\245\101\108\111\204\5\104",193),llI1IlIl11lI.rocket)) or lIlI1Ill("",210) end;





local lI1l111I={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
l1lIIlll1I.rd=lI1l111I;
llIlllII111=function() 
local lI1111ll=llII1ll1I();
local l111l1IIl11=l1llI1lIII1.root;
if not (lI1111ll and l111l1IIl11) then 
return  end;

if lI1l111I.flying then 
lI1l111I.phase=lIlI1Ill("\120\59\240\105\136\131\130",51);
return  end;

if not ll1lII11(l111l1IIl11) then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\133\58\71\73\211\160\140\11",42),Content=lIlI1Ill("\160\131\202\75\14\89\240\146\84\211\10\220\155\92\137\118\113\116\79\147\234\189\108\25\62\245\116\67\1\169\127\233\225\242\174\35\63\42\148\176\188\55\232\55\120\124\172\94\81\84\117",72),Type=lIlI1Ill("\133\128\110\246\220\67\156",236),Force=true});
return  end;

lI1l111I.rest=math.clamp(lIII11Ill(l111l1IIl11),0.5,8);
lI1l111I.flying,lI1l111I.phase=true,lIlI1Ill("\134\128\119\253\218\75\157",236);
lI1l111I.targetH=lI1l111I.rest + (l1lll11llI1.rdHover or 12);
lI1l111I.vel=l111l1IIl11.AssemblyLinearVelocity;
lI1l111I.yaw=l1III1IlIlIIl(l111l1IIl11.CFrame.LookVector);
lI1l111I.bank,lI1l111I.rollStart=0,nil;
lIlIIlll1I(l111l1IIl11) end;

local function l1I1l1l1I(l1ll11IlI1IlI,ll1lI1l11,lIIl1III1,llllll11l) 
ll1111IIl(llllll11l);
local lI1111IIll=workspace.CurrentCamera;
local l1lIl1I11l=lIII11Ill(llllll11l);
local l1ll1IlI=ll1lIl111ll1l(ll1lI1l11,lIIl1III1,lI1111IIll);
local llIl1111I111=Vector3.new(l1ll1IlI.X,0,l1ll1IlI.Z);
local l111Illl=lIlI11ll1.thrust or (llIlllI1lI11() and lIIl1lll:IsKeyDown(Enum.KeyCode.LeftShift));
local l1ll1I1I=(l1lll11llI1.rdSpeed or 160) * ((l111Illl and ((l1lll11llI1.rdThrust or 220) / 100)) or 1);
local l1I1lll1=((l1lll11llI1.rdAccel or 50) * ((l111Illl and 2) or 1)) * ((lIlI11ll1.brake and 2.5) or 1);
if lI1l111I.phase == lIlI1Ill("\102\248\35\53\32\107\252",213) then 
llIl1111I111=llIl1111I111 * 0.35 end;

local lI1I11lI=(lIlI11ll1.brake and Vector3.zero) or (llIl1111I111 * l1ll1I1I);
local lI1IIl111=Vector3.new(lI1l111I.vel.X,0,lI1l111I.vel.Z);
local lIII1l1l111I1=lI1I11lI - lI1IIl111;
local lI11l1ll1=l1I1lll1 * l1ll11IlI1IlI;
lI1IIl111=((lIII1l1l111I1.Magnitude <= lI11l1ll1) and lI1I11lI) or (lI1IIl111 + (lIII1l1l111I1.Unit * lI11l1ll1));
local lI1I1I1IIll;
if lI1l111I.phase == lIlI1Ill("\4\109\79\229\46\248\191",142) then 
lI1I1I1IIll=- math.clamp((l1lIl1I11l - lI1l111I.rest) * 1.4,4,40);
if l1lIl1I11l <= (lI1l111I.rest + 0.6) then 
lI1l111I.flying,lI1l111I.phase=false,nil;
l1III1l1();
local llI1ll1l1I1l1=lI1l111I.yaw or l1III1IlIlIIl(llllll11l.CFrame.LookVector);
llllll11l.AssemblyAngularVelocity=Vector3.zero;
llllll11l.AssemblyLinearVelocity=Vector3.new(lI1IIl111.X,0,lI1IIl111.Z) * 0.5;
llllll11l.CFrame=CFrame.lookAt(llllll11l.Position,llllll11l.Position + llI1ll1l1I1l1);
return  end elseif l1lll11llI1.rdHoverHold ~= false then 


lI1l111I.targetH=math.clamp(lI1l111I.targetH + ((l1ll1IlI.Y * 30) * l1ll11IlI1IlI),lI1l111I.rest + 2,3000);
local l1l11IIllIII=(((l1lll11llI1.rdBob ~= false) and (lI1l111I.phase ~= lIlI1Ill("\102\96\151\221\250\107\189",12))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
lI1I1I1IIll=math.clamp(((lI1l111I.targetH + l1l11IIllIII) - l1lIl1I11l) * 2.4,- 70,70);
if (lI1l111I.phase == lIlI1Ill("\5\76\216\165\152\108\12",201)) and (math.abs(lI1l111I.targetH - l1lIl1I11l) < 1.5) then 
lI1l111I.phase=lIlI1Ill("\41\226\169",162) end else 


lI1I1I1IIll=(l1ll1IlI.Y * l1ll1I1I) * 0.6;
lI1l111I.targetH=l1lIl1I11l;
lI1l111I.phase=lIlI1Ill("\112\71\198",143) end;

local lIlI1lI1l11I=lI1l111I.vel.Y + ((lI1I1I1IIll - lI1l111I.vel.Y) * math.min(l1ll11IlI1IlI * 4,1));
lI1l111I.vel=Vector3.new(lI1IIl111.X,lIlI1lI1l11I,lI1IIl111.Z);
l1l1llI1.VectorVelocity=lI1l111I.vel;
local lll1I1lIll=lI1l111I.yaw or l1III1IlIlIIl(llllll11l.CFrame.LookVector);
local ll1Ill1l1=lll1I1lIll;
if l1lll11llI1.rdTurn == lIlI1Ill("\82\44\190\197\165\75",169) then 
ll1Ill1l1=l1III1IlIlIIl(lI1111IIll.CFrame.LookVector) elseif lI1IIl111.Magnitude > 4 then 

ll1Ill1l1=l1III1IlIlIIl(lll1I1lIll:Lerp(lI1IIl111.Unit,math.min(l1ll11IlI1IlI * 3,1))) end;

lI1l111I.yaw=ll1Ill1l1;
local l1I1I1ll1lIll=math.asin(math.clamp(lll1I1lIll:Cross(ll1Ill1l1).Y,- 1,1)) / math.max(l1ll11IlI1IlI,1 / 240);
local l11I1lIl1I=math.rad(l1lll11llI1.rdBank or 28);
lI1l111I.bank=lI1l111I.bank + ((math.clamp((- l1I1I1ll1lIll) * 0.35,- l11I1lIl1I,l11I1lIl1I) - lI1l111I.bank) * math.min(l1ll11IlI1IlI * 4,1));
local llll11ll11lI=(math.clamp(lI1l111I.vel.Y / math.max(l1ll1I1I,40),- 1,1) * math.rad(16)) + (math.clamp(lIII1l1l111I1:Dot(ll1Ill1l1) / math.max(l1ll1I1I,40),- 1,1) * math.rad(4));

local l11lI1ll1l1=0;
if lI1l111I.rollStart then 
local llll1I1Il=(os.clock() - lI1l111I.rollStart) / 0.9;
if llll1I1Il >= 1 then 
lI1l111I.rollStart=nil else 

local lIl1IIlll11I=((llll1I1Il < 0.5) and ((2 * llll1I1Il) * llll1I1Il)) or (1 - (((((- 2) * llll1I1Il) + 2) ^ 2) / 2));
l11lI1ll1l1=((lIl1IIlll11I * math.pi) * 2) * (lI1l111I.rollDir or 1) end end;


local lIlII1lIlI=0;
if lI1l111I.flipStart then 
local l1lll11I=(os.clock() - lI1l111I.flipStart) / 1.0;
if l1lll11I >= 1 then 
lI1l111I.flipStart=nil else 

local lllIlIII=((l1lll11I < 0.5) and ((2 * l1lll11I) * l1lll11I)) or (1 - (((((- 2) * l1lll11I) + 2) ^ 2) / 2));
lIlII1lIlI=((lllIlIII * math.pi) * 2) * (lI1l111I.flipDir or 1) end end;


llIIl1IllII1.CFrame=(CFrame.lookAt(Vector3.zero,ll1Ill1l1) * CFrame.Angles(llll11ll11lI + lIlII1lIlI,0,0)) * CFrame.Angles(0,0,lI1l111I.bank + l11lI1ll1l1);
lIllI1II1();
lIIlIlI1l.Text=string.format(lIlI1Ill("\136\153\153\161\194\240\238",103),math.floor((math.max(l1lIl1I11l - lI1l111I.rest,0) * 0.28) + 0.5)) end;





local lIlI111II1I=l1Il11I1l1l1.Folder .. (lIlI1Ill("\149\91\178\180\77\16\152\167",101) .. (tostring(game.PlaceId) .. lIlI1Ill("\140\187\95\39\11",188)));
local llIlIIIII11I=l1Il11I1l1l1:ReadJSON(lIlI111II1I);
if type(llIlIIIII11I) ~= lIlI1Ill("\215\198\185\37\79",24) then 
llIlIIIII11I={} end;

local function l1lIII1llI1I() 
local l11lIIl1lI1l1={};
for lI1l1I1ll1 in pairs(llIlIIIII11I) do 
table.insert(l11lIIl1lI1l1,lI1l1I1ll1) end;

table.sort(l11lIIl1lI1l1);
return l11lIIl1lI1l1 end;

local function lll1llII11l() 
l1Il11I1l1l1:WriteJSON(lIlI111II1I,llIlIIIII11I) end;

local function l1Il1111111() 
return l1lll11llI1.apRoute and llIlIIIII11I[l1lll11llI1.apRoute] end;

local function llIIlIIl111(llIIll1I1II) 
local l1I1II1I=llIlIIIII11I[llIIll1I1II];
if not l1I1II1I then 
return lIlI1Ill("\185\26\38\127\175\193\253\124",10),lIlI1Ill("",227) end;

local lI1lIl1I=# l1I1II1I.p;
local ll11I11l11lI=0;
for lll1l1I11=2,lI1lIl1I do 
local lllIII1l1ll,ll1lIlIl1l1I=l1I1II1I.p[lll1l1I11 - 1],l1I1II1I.p[lll1l1I11];
ll11I11l11lI=ll11I11l11lI + Vector3.new(ll1lIlIl1l1I[1] - lllIII1l1ll[1],ll1lIlIl1l1I[2] - lllIII1l1ll[2],ll1lIlIl1l1I[3] - lllIII1l1ll[3]).Magnitude end;

return llIIll1I1II,string.format(lIlI1Ill("\86\19\11\201\149\144\122\20\206\5\33\133\92\217\11\191\238\167\121\158\106\108\224\208\160\52\225\201\159\108\29\184\51\50\47\170\250\181\91\46\58",200),lI1lIl1I,math.floor(ll11I11l11lI * 0.28),# (l1I1II1I.m or {}),math.floor(lI1lIl1I * 0.1)) end;

local function ll11llIlIII() 
lIII11I1II:Refresh(l1lIII1llI1I(),true);
l1I11III1l:Set(llIIlIIl111(l1lll11llI1.apRoute)) end;

lIII11I1II.Callback=function() 
l1I11III1l:Set(llIIlIIl111(l1lll11llI1.apRoute)) end;

lIlIl1I1l1:Button({Name=lIlI1Ill("\109\183\204\158\6\216",45),Action=lIlI1Ill("\97\144\86\39\159\20",17),Callback=function() 
local l1lll1IIl=l1lll11llI1.apRename;
local llll111IlIII=l1lll11llI1.apRoute;
if (((llll111IlIII and llIlIIIII11I[llll111IlIII]) and l1lll1IIl) and (l1lll1IIl ~= lIlI1Ill("",49))) and (not llIlIIIII11I[l1lll1IIl]) then 
llIlIIIII11I[l1lll1IIl],llIlIIIII11I[llll111IlIII]=llIlIIIII11I[llll111IlIII],nil;
lll1llII11l();
ll11llIlIII();
lIII11I1II:Set(l1lll1IIl) end end});


lIlIl1I1l1:Button({Name=lIlI1Ill("\71\98\87\204\190\172\36\2\34\160\103\71",184),Action=lIlI1Ill("\183\80\148\227\70\212",209),Danger=true,Callback=function() 
local l1111IlIllI=l1lll11llI1.apRoute;
if l1111IlIllI and llIlIIIII11I[l1111IlIllI] then 
llIlIIIII11I[l1111IlIllI]=nil;
lll1llII11l();
ll11llIlIII() end end});



local llIIlI11Il={points=nil,marks=nil,last=0};
lllIll1Il11l=function() 
if l1lIIlll1I.recording then 
l1lIIlll1I.recording=false;
local ll1I1llI=llIIlI11Il.points;
if ll1I1llI and ((# ll1I1llI) >= 5) then 
local lI1lII1IIII=1;
while llIlIIIII11I[lIlI1Ill("\118\5\187\41\212\189",3) .. lI1lII1IIII] do 
lI1lII1IIII=lI1lII1IIII + 1 end;

local lIll1lIIIl1I=lIlI1Ill("\0\46\201\140\176\109",76) .. lI1lII1IIII;
llIlIIIII11I[lIll1lIIIl1I]={p=ll1I1llI,m=llIIlI11Il.marks};
lll1llII11l();
ll11llIlIII();
lIII11I1II:Set(lIll1lIIIl1I);
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\171\12\153\158\153\204\87\23\11",53),Content=lIll1lIIIl1I .. (lIlI1Ill("\255\109\65\238\110\159\199\243",50) .. ((# ll1I1llI) .. lIlI1Ill("\179\37\247\207\124\229\6\112\127",177))),Type=lIlI1Ill("\252\55\81\108\254\94\147",157),Force=true}) else 

l1Il11I1l1l1:Notify({Title=lIlI1Ill("\128\8\151\255\247\19\86\120\231",121),Content=lIlI1Ill("\235\202\232\165\50\4\39\193\185\203\12\225\35\96\210\233\9\91\66\21\231\199\194\40\67\31\193",23),Type=lIlI1Ill("\228\18\45\61\102\243\121",214),Force=true}) end;

llIIlI11Il.points=nil;
return  end;

if not llII1ll1I() then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\158\169\175\89\62\10\171\110\160",187),Content=lIlI1Ill("\138\172\73\81\158\234\147\47\22\104\254\91\204\212\111\215\58\33\99",119),Type=lIlI1Ill("\224\116\20\3\9\122\78",106),Force=true});
return  end;

llIIlI11Il.points,llIIlI11Il.marks,llIIlI11Il.last={},{},0;
l1lIIlll1I.recording=true;
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\1\240\59\137\32\181\92\119\118",113),Content=lIlI1Ill("\38\227\5\126\64\157\50\229\161\22\167\21\4\26\87\228\220\193\72\249\197\13\169\127\7\212\22\240\154\150\221\17\54\30\172\155\177\50\27\138\149\42\131\39\120\110\53\196\252",124),Type=lIlI1Ill("\239\245\105\182",31),Force=true}) end;

lI11ll11=function() 
if (l1lIIlll1I.recording and llIIlI11Il.points) and ((# llIIlI11Il.points) > 0) then 
table.insert(llIIlI11Il.marks,# llIIlI11Il.points);
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\91\74\205\34",143),Content=lIlI1Ill("\138\177\82\1\215\167",119) .. ((# llIIlI11Il.marks) .. lIlI1Ill("\115\222\254\225\164\56\58\123",22)),Type=lIlI1Ill("\200\179\37\95",25),Force=true}) end end;


local function lI1I1I1llII(llIlIl1I) 
if (os.clock() - llIIlI11Il.last) < 0.1 then 
return  end;

llIIlI11Il.last=os.clock();
local lIl1I1ll,lll1I1II1=llIlIl1I.Position,llIlIl1I.AssemblyLinearVelocity;
local l11IIII1=llIlIl1I.CFrame.LookVector;
local lIIlI1I11l=llIIlI11Il.points;

local l11ll1111I=lIIlI1I11l[# lIIlI1I11l];
if (l11ll1111I and (lll1I1II1.Magnitude < 0.5)) and (Vector3.new(lIl1I1ll.X - l11ll1111I[1],lIl1I1ll.Y - l11ll1111I[2],lIl1I1ll.Z - l11ll1111I[3]).Magnitude < 0.3) then 
return  end;

if (# lIIlI1I11l) < 9000 then 
table.insert(lIIlI1I11l,{math.floor(lIl1I1ll.X * 10) / 10,math.floor(lIl1I1ll.Y * 10) / 10,math.floor(lIl1I1ll.Z * 10) / 10,math.floor(lll1I1II1.Magnitude),math.floor(l11IIII1.X * 100) / 100,math.floor(l11IIII1.Z * 100) / 100}) end end;




local l111I111;
local function ll1II1lI1I1() 
if l111I111 then 
l111I111:Destroy();
l111I111=nil end end;


local function lII1Illl1lII(llIIlIIl1lI1) 
ll1II1lI1I1();
if not llIIlIIl1lI1 then 
return  end;

l111I111=Instance.new(lIlI1Ill("\169\141\254\203\94\191",253));
l111I111.Name=lIlI1Ill("\209\49\131\10\164\78\83\126",114);
local ll1l11IlIIII=math.max(1,math.floor((# llIIlIIl1lI1.p) / 150));
for llIllIl11IIIl=1 + ll1l11IlIIII,# llIIlIIl1lI1.p,ll1l11IlIIII do 
local llllll1IIl1l,lIl11111=llIIlIIl1lI1.p[llIllIl11IIIl - ll1l11IlIIII],llIIlIIl1lI1.p[llIllIl11IIIl];
local l111I11111,l1I1lI1lIIII1=Vector3.new(llllll1IIl1l[1],llllll1IIl1l[2] - 1.5,llllll1IIl1l[3]),Vector3.new(lIl11111[1],lIl11111[2] - 1.5,lIl11111[3]);
local l1l1I1I11l1=(l1I1lI1lIIII1 - l111I11111).Magnitude;
if l1l1I1I11l1 > 0.2 then 
lll1111I(lIlI1Ill("\212\171\28\137",163),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l1Il11I1l1l1.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,l1l1I1I11l1),CFrame=CFrame.lookAt((l111I11111 + l1I1lI1lIIII1) / 2,l1I1lI1lIIII1),Parent=l111I111}) end end;


l111I111.Parent=workspace end;

l1IllIll1ll.apPreview.Callback=function(lIlI1lIIlI) 
if lIlI1lIIlI then 
lII1Illl1lII(l1Il1111111()) else 

ll1II1lI1I1() end end;




local l1I1l1lIIII1={playing=false};
l1lIIlll1I.ap=l1I1l1lIIII1;
local function lI111Ill(ll1llIll111l) 
if not l1I1l1lIIII1.playing then 
return  end;

l1I1l1lIIII1.playing=false;
l1III1l1();

local llII1I1l=l1llI1lIII1.root;
if (llII1I1l and llII1I1l.Parent) and (not llII1I1l.Anchored) then 
llII1I1l.AssemblyLinearVelocity=Vector3.new(0,math.min(llII1I1l.AssemblyLinearVelocity.Y,0),0);
llII1I1l.AssemblyAngularVelocity=Vector3.zero end;


if llII1I1l and llII1I1l.Parent then 
if l1I1l1lIIII1.wasRoadster and l1lll11llI1.vehRoadster then 
lI1l111I.flying,lI1l111I.phase,lI1l111I.vel=true,lIlI1Ill("\48\7\134",207),Vector3.zero;
lI1l111I.rest=math.clamp(lIII11Ill(llII1I1l),0.5,8);
lI1l111I.targetH=math.max(lIII11Ill(llII1I1l),lI1l111I.rest + 2);
lIlIIlll1I(llII1I1l) elseif l1I1l1lIIII1.wasFlying and l1lll11llI1.vehFlyOn then 

l1lIIlll1I.flying,llI1IlIl11lI.vel=true,Vector3.zero;
lIlIIlll1I(llII1I1l) end end;


if ll1llIll111l then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\190\103\22\208\91\148\92\17\142",237),Content=ll1llIll111l,Type=lIlI1Ill("\26\219\30\105",81),Force=true}) end end;


local function lIllIl11I11(lIllIl1IlI) 
local lI111lII1,ll1I111ll=nil,l1lll11llI1.fmRange or 20;
for l1lll1Illl1l,lI1I1lII1II in ipairs(workspace:GetDescendants()) do 
if lI1I1lII1II:IsA(lIlI1Ill("\143\64\45\39\162\112\185\234\163\25\207\206\244\165\63",205)) and lI1I1lII1II.Enabled then 
local l1llIlII=lI1I1lII1II.Parent;
local lIII1111=l1llIlII and ((l1llIlII:IsA(lIlI1Ill("\253\31\115\221\123\186\181\79",82)) and l1llIlII.Position) or (l1llIlII:IsA(lIlI1Ill("\16\121\231\129\116\130\231\194\109\177",233)) and l1llIlII.WorldPosition));
if lIII1111 then 
local l1I1IIlI11I=(lIII1111 - lIllIl1IlI).Magnitude;
if l1I1IIlI11I < ll1I111ll then 
lI111lII1,ll1I111ll=lI1I1lII1II,l1I1IIlI11I end end end end;




if lI111lII1 and fireproximityprompt then 
pcall(fireproximityprompt,lI111lII1);
return true end;

return false end;

l111IIl111II=function() 
if l1I1l1lIIII1.playing then 
lI111Ill(lIlI1Ill("\96\167\80\67\31\152\218\155",118));
return  end;

local l111Ill1l=l1Il1111111();
if (not l111Ill1l) or ((# l111Ill1l.p) < 2) then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\206\59\100\199\75\66\91\68\19",98),Content=lIlI1Ill("\189\233\232\41\76\119\183\48\196\216\97\232\5\56\117\111\246\110\104\130\174\139\85\132\87\115\178\45\142\159\197\233\102\15\0\70\113\93\210\81\237\164\78\137\121\24\85\104\202\136\148\102\7\47\72\149\20\10\159\3\228\225\171",139),Type=lIlI1Ill("\243\171\28\147\120\19\18",163),Force=true});
return  end;

local lll1IIIlI1l=llII1ll1I();
local lIIll11l1I1=l1llI1lIII1.root;
if not (lll1IIIlI1l and lIIll11l1I1) then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\28\176\119\189\236\181\35\208\215",224),Content=lIlI1Ill("\82\84\215\240\174\84\90\54\243\118\185\20\242\55\220\235\226\185\125",185),Type=lIlI1Ill("\198\140\1\110\94\164\205",9),Force=true});
return  end;

if not ll1lII11(lIIll11l1I1) then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\201\153\181\206\23\223\148\47\151",110),Content=lIlI1Ill("\240\211\186\59\94\9\192\162\132\3\218\44\107\140\89\70\65\68\31\195\154\205\60\73\14\197\68\147\209\89\143\57\49\34\158\19\111\122\228\192\236\103\184\7\72\172\124\174\161\164\165",24),Type=lIlI1Ill("\95\45\19\175\110\184\255",206),Force=true});
return  end;

l1I1l1lIIII1.wasFlying=l1lIIlll1I.flying;
l1I1l1lIIII1.wasRoadster=lI1l111I.flying;
if l1lIIlll1I.flying then 
l1lIIlll1I.flying=false end;

if lI1l111I.flying then 
lI1l111I.flying,lI1l111I.phase=false,nil end;

l1I1l1lIIII1.route,l1I1l1lIIII1.i,l1I1l1lIIII1.dir,l1I1l1lIIII1.loops,l1I1l1lIIII1.started=l111Ill1l,1,1,0,os.clock();
l1I1l1lIIII1.wait,l1I1l1lIIII1.vel=nil,lIIll11l1I1.AssemblyLinearVelocity;
l1I1l1lIIII1.marks={};
for lllI11III,lll1l1ll in ipairs(l111Ill1l.m or {}) do 
l1I1l1lIIII1.marks[lll1l1ll]=true end;


local lllllllIl1I,l1Il1lII=1,math.huge;
for lIllIIlI11I1I,lIl11lI1l1l11 in ipairs(l111Ill1l.p) do 
local lllIllll=(Vector3.new(lIl11lI1l1l11[1],lIl11lI1l1l11[2],lIl11lI1l1l11[3]) - lIIll11l1I1.Position).Magnitude;
if lllIllll < l1Il1lII then 
lllllllIl1I,l1Il1lII=lIllIIlI11I1I,lllIllll end end;



local l1111l111Illl=lllllllIl1I > ((# l111Ill1l.p) - math.max(3,math.floor((# l111Ill1l.p) * 0.05)));
if (l1Il1lII < 25) and (not l1111l111Illl) then 
l1I1l1lIIII1.i,l1I1l1lIIII1.toStart=lllllllIl1I,false else 

l1I1l1lIIII1.i,l1I1l1lIIII1.toStart=1,(l1lll11llI1.apGoStart ~= false) or l1111l111Illl end;

l1I1l1lIIII1.playing=true;
lIlIIlll1I(lIIll11l1I1);
if l1lll11llI1.apPreview then 
lII1Illl1lII(l111Ill1l) end end;


local function l1lIllI1l(l11lI1l1l1llI) 
return Vector3.new(l11lI1l1l1llI[1],l11lI1l1l1llI[2],l11lI1l1l1llI[3]) end;

local function l1llll11(lIIIlI1IlI) 
local l1lll1l1l=l1lll11llI1.apSpeedMode or lIlI1Ill("\137\54\253\232",21);
local lIlI1I1I11l;
if l1lll1l1l == lIlI1Ill("\18\115\38\168\69",115) then 
lIlI1I1I11l=l1lll11llI1.apFixed or 150 elseif l1lll1l1l == lIlI1Ill("\28\51\43\207\238\155",59) then 

lIlI1I1I11l=math.max(lIIIlI1IlI[4],15) * (l1lll11llI1.apMult or 1.5) else 

lIlI1I1I11l=math.max(lIIIlI1IlI[4],15) end;

if l1lll11llI1.apLimitOn then 
lIlI1I1I11l=math.min(lIlI1I1I11l,l1lll11llI1.apLimit or 300) end;

return lIlI1I1I11l end;

local function lll1IlI1l11Il(ll11I1l1Il) 
local lI1II11Il=l1I1l1lIIII1.route;
l1I1l1lIIII1.loops=l1I1l1lIIII1.loops + 1;
local l11I1lIlI1l1=l1lll11llI1.apLoop or lIlI1Ill("\12\40\52\198",59);
if (l11I1lIlI1l1 == lIlI1Ill("\236\136\148\102",219)) or (l1lll11llI1.apLoopsOn and (l1I1l1lIIII1.loops >= (l1lll11llI1.apLoops or 10))) then 
lI111Ill(lIlI1Ill("\127\218\6\246\169\76\153\6\29\30\88\209\159\157\58",144));
return  end;

if l1lll11llI1.apWaitOn then 
l1I1l1lIIII1.wait=os.clock() + (l1lll11llI1.apWait or 3) end;

if l11I1lIlI1l1 == lIlI1Ill("\68\205\169\64\6\95\12\175\213",116) then 
l1I1l1lIIII1.dir=- l1I1l1lIIII1.dir;
l1I1l1lIIII1.i=((l1I1l1lIIII1.dir == 1) and 1) or (# lI1II11Il.p) else 

l1I1l1lIIII1.dir=1;
if l1lll11llI1.apReturn == lIlI1Ill("\115\224\154\152\96\11\203\93",218) then 
local lIllIll1lIl=lI1II11Il.p[1];
ll11I1l1Il.CFrame=CFrame.lookAt(l1lIllI1l(lIllIll1lIl),l1lIllI1l(lIllIll1lIl) + Vector3.new(lIllIll1lIl[5],0,lIllIll1lIl[6]));
l1I1l1lIIII1.i=2 else 

l1I1l1lIIII1.i,l1I1l1lIIII1.toStart=1,true end end end;



local function lIlll11l(llIIIIllIl,lIllIIIl111I,l111Il1l1,lIIlIl1I1) 
ll1111IIl(lIIlIl1I1);
local ll1II1IIll=l1I1l1lIIII1.route;
if l1lll11llI1.apTimeOn and ((os.clock() - l1I1l1lIIII1.started) > ((l1lll11llI1.apTime or 30) * 60)) then 
lI111Ill(lIlI1Ill("\160\211\83\200\97\33\44\148\6\120\43\180\219\242\116\185\1\78\160",211));
return  end;


if l1lll11llI1.apTakeover ~= false then 
local llllII1Ill1I,l1lIl111llll=l1IIIIllI11(lIllIIIl111I,l111Il1l1);
if ((lIlI11ll1.brake or (l111Il1l1.MoveDirection.Magnitude > 0.3)) or (math.abs(llllII1Ill1I) > 0.3)) or (math.abs(l1lIl111llll) > 0.5) then 
lI111Ill(lIlI1Ill("\214\131\158\198\234\220\88\154\36\37\152\24\227\211",235));
return  end end;


if l1I1l1lIIII1.wait then 
l1l1llI1.VectorVelocity=Vector3.zero;
l1I1l1lIIII1.vel=Vector3.zero;
lIllI1II1();
if os.clock() < l1I1l1lIIII1.wait then 
return  end;

l1I1l1lIIII1.wait=nil end;

local ll1l1II1l1Il=ll1II1IIll.p[l1I1l1lIIII1.i];
local l11IlIIl1I11=l1lIllI1l(ll1l1II1l1Il);
local lI1I1Il11Ill1=lIIlIl1I1.Position;
local llI1IIlI111lI;
if l1I1l1lIIII1.toStart then 
llI1IIlI111lI=math.max(l1lll11llI1.apFixed or 150,80);
if (l11IlIIl1I11 - lI1I1Il11Ill1).Magnitude < 6 then 
l1I1l1lIIII1.toStart=false end else 


llI1IIlI111lI=l1llll11(ll1l1II1l1Il);

local lIlllllllI=math.max(3,(llI1IIlI111lI * llIIIIllIl) * 2.5);
local lI1Il1l11l=0;
while ((l11IlIIl1I11 - lI1I1Il11Ill1).Magnitude < lIlllllllI) and (lI1Il1l11l < 20) do 
lI1Il1l11l=lI1Il1l11l + 1;
if l1I1l1lIIII1.marks[l1I1l1lIIII1.i] and l1lll11llI1.vehFarmOn then 
l1I1l1lIIII1.marks[l1I1l1lIIII1.i]=nil;
if (l1lll11llI1.fmWait or 3) > 0 then 
l1I1l1lIIII1.wait=os.clock() + (l1lll11llI1.fmWait or 3) end;

if l1lll11llI1.fmInteract ~= false then 
lIllIl11I11(lI1I1Il11Ill1) end end;


local l1IlIll1lIl1=l1I1l1lIIII1.i + l1I1l1lIIII1.dir;
if (l1IlIll1lIl1 < 1) or (l1IlIll1lIl1 > (# ll1II1IIll.p)) then 
lll1IlI1l11Il(lIIlIl1I1);
return  end;

l1I1l1lIIII1.i=l1IlIll1lIl1;
ll1l1II1l1Il=ll1II1IIll.p[l1I1l1lIIII1.i];
l11IlIIl1I11=l1lIllI1l(ll1l1II1l1Il) end end;


local ll111IIII=l11IlIIl1I11 - lI1I1Il11Ill1;
local l1Illl11l=((ll111IIII.Magnitude > 0.01) and (ll111IIII.Unit * llI1IIlI111lI)) or Vector3.zero;
l1I1l1lIIII1.vel=l1I1l1lIIII1.vel:Lerp(l1Illl11l,math.min(llIIIIllIl * 6,1));
l1l1llI1.VectorVelocity=l1I1l1lIIII1.vel;
local lI1I1111I1Il=Vector3.new(l1I1l1lIIII1.vel.X,0,l1I1l1lIIII1.vel.Z);
local ll11ll1llll=((lI1I1111I1Il.Magnitude > 2) and lI1I1111I1Il.Unit) or l1III1IlIlIIl(lIIlIl1I1.CFrame.LookVector);
if (l1I1l1lIIII1.dir == (- 1)) and ll1l1II1l1Il[5] then 

ll11ll1llll=l1III1IlIlIIl(Vector3.new(ll1l1II1l1Il[5],0,ll1l1II1l1Il[6])) end;

local lI1lI1l1I1l=math.clamp(l1I1l1lIIII1.vel.Y / math.max(llI1IIlI111lI,20),- 0.6,0.6) * 0.5;
llIIl1IllII1.CFrame=CFrame.lookAt(Vector3.zero,ll11ll1llll) * CFrame.Angles(lI1lI1l1I1l,0,0);
lIllI1II1();
lIIlIlI1l.Text=string.format(lIlI1Ill("\24\16\233\190\87\33\87\235\147",247),math.floor((l1I1l1lIIII1.i / (# ll1II1IIll.p)) * 100)) end;





local lIIII1l1lI={};
local function l111IIl1I() 
for llII11111,ll11IlIlII in pairs(lIIII1l1lI) do 
if llII11111.Parent then 
llII11111.CanCollide=ll11IlIlII end end;


lIIII1l1lI={} end;

lIl1IlIl(lI1IIIII.Stepped:Connect(function() 
local lll11l1lIll=(llI1l1I1IlI() and l1lll11llI1.vehNoclip) or (l1I1l1lIIII1.playing and (l1lll11llI1.apNoclip ~= false));
if lll11l1lIll and l1llI1lIII1.all then 
for lllIlll11II,lIll1l1lllI in ipairs(l1llI1lIII1.all) do 
if lIll1l1lllI.Parent and lIll1l1lllI.CanCollide then 
if lIIII1l1lI[lIll1l1lllI] == nil then 
lIIII1l1lI[lIll1l1lllI]=true end;

lIll1l1lllI.CanCollide=false end end elseif next(lIIII1l1lI) then 



l111IIl1I() end end));






local l11lI1IlI1I1l;



local lIlI1l1lII={lIlI1Ill("\254\120\188\9\73",48),lIlI1Ill("\108\30\40\71\147",238),lIlI1Ill("\215\129\39\185",131),lIlI1Ill("\155\71\2\173",2),lIlI1Ill("\135\76\138\227",209),lIlI1Ill("\203\27\67\252",66),lIlI1Ill("\75\135\194\124",194),lIlI1Ill("\225\22\29\13",198),lIlI1Ill("\16\6\117\237",216),lIlI1Ill("\148\144\185",87),lIlI1Ill("\84\69\10\143\223\213",136)};
local function l11l1llI1lII(lIIl1llII1lII) 
lIIl1llII1lII=string.lower(lIIl1llII1lII);
for l1lllIII1Il,lI1ll1l1l in ipairs(lIlI1l1lII) do 
if string.find(lIIl1llII1lII,lI1ll1l1l,1,true) then 
return true end end;


return false end;

local function ll11Ill11IIl(l1IIlI11lI1) 
local lIl11111llI=string.lower(l1IIlI11lI1.Name);
if (string.find(lIl11111llI,lIlI1Ill("\200\58\71\26\135",173),1,true) or string.find(lIl11111llI,lIlI1Ill("\94\208\223\212",245),1,true)) or string.find(lIl11111llI,lIlI1Ill("\67\204\180\168",202),1,true) then 
return true end;

return ((((((((lIl11111llI == lIlI1Ill("\103\81",185)) or (lIl11111llI == lIlI1Ill("\37\247",97))) or (lIl11111llI == lIlI1Ill("\182\24",164))) or (lIl11111llI == lIlI1Ill("\100\89",143))) or (lIl11111llI == lIlI1Ill("\147\218",155))) or (lIl11111llI == lIlI1Ill("\54\108",99))) or (lIl11111llI == lIlI1Ill("\22\155",165))) or (lIl11111llI == lIlI1Ill("\22\139",165))) or (lIl11111llI == lIlI1Ill("\88\219",245)) end;

local l11lIIl1lI={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local ll11l1I1;
local function l1l1lIIlII1() 
if ll11l1I1 ~= nil then 
return ll11l1I1 or nil end;

ll11l1I1=false;
for llllIIlI1II1l,ll1l1IlII in ipairs({game:GetService(lIlI1Ill("\72\236\13\13\48\118\234\156\138\134\193\219\84\191\97\41\143",197)),game:GetService(lIlI1Ill("\123\80\93\13\174\215\194\42\67\31\169\80\142\241\66",135)),workspace}) do 
local lI1llllll11,lllIlI1ll=pcall(ll1l1IlII.GetDescendants,ll1l1IlII);
if lI1llllll11 then 
for lI111111IIl1,l1Ill1II11l in ipairs(lllIlI1ll) do 
if (l1Ill1II11l:IsA(lIlI1Ill("\177\252\113\4\14\249\118\82\246\24\209\178\6\148\103",89)) and l11l1llI1lII(l1Ill1II11l.Name)) and (not l1Ill1II11l:IsDescendantOf(l1llI1lIII1.model or game)) then 
ll11l1I1=l1Ill1II11l;
return l1Ill1II11l end end end end;




return nil end;


local function lIlIllIIlI(l1II1I11lll,l11IIIll) 
local l1I1I11llI1lI,lII1l11l={},{};
local function ll1lIl1l1l(lIIl1ll1llllI) 
local lI1I1I11l1lI=lIIl1ll1llllI.AssemblyRootPart;
if (((lI1I1I11l1lI and (lI1I1I11l1lI ~= l11IIIll)) and (not lII1l11l[lI1I1I11l1lI])) and (lI1I1I11l1lI.Size.Magnitude > 1)) and ((# l1I1I11llI1lI) < 8) then 
lII1l11l[lI1I1I11l1lI]=true;
table.insert(l1I1I11llI1lI,lI1I1I11l1lI) end end;



for l1IlIIll,lIl11I1IIllI in ipairs(l1llI1lIII1.loose) do 
local llll1l1ll11=string.lower(lIl11I1IIllI.Name);
if lIl11I1IIllI.Parent and ((string.find(llll1l1ll11,lIlI1Ill("\244\239\222\76\38",56),1,true) or string.find(llll1l1ll11,lIlI1Ill("\11\215\178\29",146),1,true)) or string.find(llll1l1ll11,lIlI1Ill("\59\247\162\13",162),1,true)) then 
ll1lIl1l1l(lIl11I1IIllI) end end;



if (# l1I1I11llI1lI) == 0 then 
for l1I1lI11IIIl1,lIII11l1 in ipairs(l1II1I11lll:GetDescendants()) do 
if lIII11l1:IsA(lIlI1Ill("\43\14\117\238\143\170\139\254\222\65\129\99\37\130\11",216)) or lIII11l1:IsA(lIlI1Ill("\69\98\227\48\242\198\100\252\26\4\49\82\248\138\96\154\228\202\86\167\120",159)) then 
for l1l1lI11III,l1II11l11IIl in ipairs({lIII11l1.Attachment0,lIII11l1.Attachment1}) do 
local llI1IIIl1Il1=l1II11l11IIl and l1II11l11IIl.Parent;
if llI1IIIl1Il1 and llI1IIIl1Il1:IsA(lIlI1Ill("\61\243\145\90\251\28\194\138",109)) then 
local lI1IlII11=llI1IIIl1Il1.Size;
local l1l1IIIl1I1l=((math.abs(lI1IlII11.Y - lI1IlII11.Z) < 0.5) or (math.abs(lI1IlII11.X - lI1IlII11.Y) < 0.5)) or (math.abs(lI1IlII11.X - lI1IlII11.Z) < 0.5);
if l1l1IIIl1I1l then 
ll1lIl1l1l(llI1IIIl1Il1) end end end end end end;






return l1I1I11llI1lI end;

local function l1I1llllIl() 
for lI1II1l1111,lI11Illll1 in ipairs(l11lIIl1lI.emitters) do 
local ll1lllIll1Il=lI11Illll1.obj;
if ll1lllIll1Il.Parent then 
pcall(function() 
ll1lllIll1Il.Enabled=lI11Illll1.enabled;
if ll1lllIll1Il:IsA(lIlI1Ill("\205\100\177\102\53\255\99\154\166\138\242\125\30\12\22",32)) then 
ll1lllIll1Il.Rate=lI11Illll1.rate end end) end end;




for llllIII1lII1,lIIIl11lI in ipairs(l11lIIl1lI.cloned) do 
pcall(lIIIl11lI.Destroy,lIIIl11lI) end;

local lIIIlll1lI11=l11lIIl1lI.model;
if (lIIIlll1lI11 and lIIIlll1lI11.Parent) and (lIIIlll1lI11:GetAttribute(lIlI1Ill("\144\232\183\43\213",243)) ~= nil) then 
pcall(lIIIlll1lI11.SetAttribute,lIIIlll1lI11,lIlI1Ill("\0\134\30\241\143",36),false) end;

l11lIIl1lI.model,l11lIIl1lI.emitters,l11lIIl1lI.cloned,l11lIIl1lI.level=nil,{},{},nil end;

local function lI1IlIIl1(lI1lIIll1l1) 
l1I1llllIl();
l11lIIl1lI.model=lI1lIIll1l1;
for l11111I1lI1I,lI1I1I1lIIll in ipairs(lI1lIIll1l1:GetDescendants()) do 
if ((lI1I1I1lIIll:IsA(lIlI1Ill("\244\117\229\3\50\60\127\244\167\124\133\252\209\88\185",196)) or lI1I1I1lIIll:IsA(lIlI1Ill("\151\25\152\124\30",164))) and lI1I1I1lIIll.Parent) and ((l11l1llI1lII(lI1I1I1lIIll.Name) or l11l1llI1lII(lI1I1I1lIIll.Parent.Name)) or (lI1I1I1lIIll.Parent:IsA(lIlI1Ill("\198\171\29\152\65\28\7\93",163)) and ll11Ill11IIl(lI1I1I1lIIll.Parent))) then 
table.insert(l11lIIl1lI.emitters,{obj=lI1I1I1lIIll,enabled=lI1I1I1lIIll.Enabled,rate=(lI1I1I1lIIll:IsA(lIlI1Ill("\29\180\97\86\5\175\51\234\214\250\162\45\46\60\198",240)) and lI1I1I1lIIll.Rate) or 0}) end end;


if (# l11lIIl1lI.emitters) == 0 then 
local l11IllI1l1I=l1l1lIIlII1();
if l11IllI1l1I then 
for l11lIl1lIll,ll11llllI in ipairs(l1llI1lIII1.all) do 
if (ll11llllI.Parent and ll11Ill11IIl(ll11llllI)) and ((# l11lIIl1lI.cloned) < 6) then 
local lllII11l=l11IllI1l1I:Clone();
lllII11l.Enabled=false;
lllII11l.Parent=ll11llllI;
table.insert(l11lIIl1lI.cloned,lllII11l);
table.insert(l11lIIl1lI.emitters,{obj=lllII11l,enabled=false,rate=lllII11l.Rate}) end end end end end;





local function llI1I1II1l11(llIllIlII11l1,lll111I1Ill11) 
if l11lIIl1lI.model ~= llIllIlII11l1 then 
lI1IlIIl1(llIllIlII11l1) end;

if (llIllIlII11l1:GetAttribute(lIlI1Ill("\178\185\54\15\216",111)) ~= nil) and (llIllIlII11l1:GetAttribute(lIlI1Ill("\110\203\196\215\221",245)) ~= true) then 
pcall(llIllIlII11l1.SetAttribute,llIllIlII11l1,lIlI1Ill("\119\69\2\159\206",136),true) end;

local l11l111lI1=(os.clock() - l11lIIl1lI.lastEmit) > 0.12;
if l11l111lI1 then 
l11lIIl1lI.lastEmit=os.clock() end;

for llllII111lIl,lIll11l11Il in ipairs(l11lIIl1lI.emitters) do 
local l1III1lIl1=lIll11l11Il.obj;
if l1III1lIl1.Parent then 
l1III1lIl1.Enabled=true;
if l1III1lIl1:IsA(lIlI1Ill("\83\102\73\221\163\170\104\21\8\184\122\86\24\169\45",184)) then 
l1III1lIl1.Rate=math.max(lIll11l11Il.rate,15) * (0.3 + (lll111I1Ill11 * 0.4));

if l11l111lI1 then 
pcall(l1III1lIl1.Emit,l1III1lIl1,lll111I1Ill11) end end end end end;





local function l1IIll11IlI() 
l1llIlI1Il1II.Visible,lIII11lI1ll1.Visible=false,false;
if l11lIIl1lI.model then 
l1I1llllIl() end;

if lIlI1I1llII1 then 
lIlI1I1llII1=false;
lI1I11l1();
if l1lIIlll1I.zoomSaved then 
lll11lIl1l.CameraMaxZoomDistance=l1lIIlll1I.zoomSaved[2];
lll11lIl1l.CameraMinZoomDistance=l1lIIlll1I.zoomSaved[1];
l1lIIlll1I.zoomSaved=nil end;

for l1IlI1l11llI in pairs(lI1I1I11) do 
lI11lI1I(l1IlI1l11llI) end end end;



lIl1IlIl(lI1IIIII.Heartbeat:Connect(function(llI1II11l1lI) 
l11lIll1ll();
if not lll11IlIII1ll() then 
if l1lIIlll1I.jumpLocked then 
pcall(function() 
l1lIIlll1I.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1lIIlll1I.jumpLocked=nil end;

l1IIll11IlI();
if l1l1llI1 then 
l1III1l1() end;

l1lIIlll1I.flying,lI1l111I.flying,l1lIIlll1I.recording=false,false,false;
if l1I1l1lIIII1.playing then 
lI111Ill() end;

return  end;

local l1IllIIlIl1=l1I1l11II();
local ll1Ill1I1=l1IllIIlIl1 and llII1ll1I();
local lllIII11=l1llI1lIII1.root;
if l1lIIlll1I.jumpLocked and (not ((ll1Ill1I1 and lllIII11) and lllIII11.Parent)) then 
pcall(function() 
l1lIIlll1I.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1lIIlll1I.jumpLocked=nil end;

if not ((ll1Ill1I1 and lllIII11) and lllIII11.Parent) then 
l1IIll11IlI();
if l1l1llI1 then 
l1III1l1() end;

l1lIIlll1I.flying,lI1l111I.flying,lI1l111I.phase,l1lIIlll1I.cruise=false,false,nil,false;
if l1I1l1lIIII1.playing then 
l1I1l1lIIII1.paused=true end;

return  end;

if l1I1l1lIIII1.paused and l1I1l1lIIII1.playing then 

l1I1l1lIIII1.paused=false;
lIlIIlll1I(lllIII11) end;

local l11I1I1Ill=lllIII11.AssemblyLinearVelocity;
local l1Il1Ill1IIll=Vector3.new(l11I1I1Ill.X,0,l11I1I1Ill.Z).Magnitude;

local lIIlIIlIIIlIl=l1lll11llI1.vehSeatLock ~= false;
if l1IllIIlIl1:GetStateEnabled(Enum.HumanoidStateType.Jumping) == lIIlIIlIIIlIl then 
l1IllIIlIl1:SetStateEnabled(Enum.HumanoidStateType.Jumping,not lIIlIIlIIIlIl);
l1lIIlll1I.jumpLocked=(lIIlIIlIIIlIl and l1IllIIlIl1) or nil end;



local ll1IlIll=(l1lll11llI1.vehPad ~= false) and lIIl1lll.TouchEnabled;
l1llIlI1Il1II.Visible=ll1IlIll == true;

if (((not ll1IlIll) and lIIl1lll.TouchEnabled) and lll11IlIII1ll()) and (not l1lIIlll1I.padHint) then 
l1lIIlll1I.padHint=true;
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\35\183\223\203\57\74\30\201\93\139\244\76\196\53\52\155\150\7\99\45\175\210\239",154),Content=lIlI1Ill("\180\116\132\225\198\81\174\42\106\196\68\136\133\155\209\110\30\18\188\38\21\233\9\211\178\29\153\112\91\29\70\197\182\158\98\27",252),Type=lIlI1Ill("\208\203\251\190",23)}) end;

lIII11lI1ll1.Visible=not ll1IlIll;
if ll1IlIll then 
l1I11l11l11II.Text=tostring(math.floor(((l1Il1Ill1IIll * 0.28) * 3.6) + 0.5));
local lll1l1I1=l11I1I1Ill:Dot(l1III1IlIlIIl(ll1Ill1I1.CFrame.LookVector));
lllIIl1I1I((((lllIII11.Anchored and lIlI1Ill("\196",179)) or (((lll1l1I1 < (- 2)) and (not llI1l1I1IlI())) and lIlI1Ill("\241",230))) or (((l1Il1Ill1IIll < 1) and (not llI1l1I1IlI())) and lIlI1Ill("\179",64))) or lIlI1Ill("\242",47));

local llIlI1l1llll=(l1lll11llI1.vehFlightUI ~= false) and (llI1l1I1IlI() == true);
if llIlI1l1llll ~= lIlI1I1llII1 then 
lIlI1I1llII1=llIlI1l1llll;
if lIlI1I1llII1 then 
llll1Ill();

if l1lll11llI1.vehZoomLock ~= false then 
local llI1IlIlIIl1l=workspace.CurrentCamera;
local lIl11111llllI=math.clamp((llI1IlIlIIl1l.CFrame.Position - llI1IlIlIIl1l.Focus.Position).Magnitude,12,80);
l1lIIlll1I.zoomSaved={lll11lIl1l.CameraMinZoomDistance,lll11lIl1l.CameraMaxZoomDistance};
lll11lIl1l.CameraMaxZoomDistance=math.max(lIl11111llllI,lll11lIl1l.CameraMinZoomDistance);
lll11lIl1l.CameraMinZoomDistance=lIl11111llllI;
lll11lIl1l.CameraMaxZoomDistance=lIl11111llllI end else 


lI1I11l1();
if l1lIIlll1I.zoomSaved then 
lll11lIl1l.CameraMaxZoomDistance=l1lIIlll1I.zoomSaved[2];
lll11lIl1l.CameraMinZoomDistance=l1lIIlll1I.zoomSaved[1];
l1lIIlll1I.zoomSaved=nil end end;


for lI1l11II1I in pairs(lI1I1I11) do 
lI11lI1I(lI1l11II1I) end;

l1l111l1l11I=lIlI1Ill("",143) end;

if lIlI1I1llII1 and ((os.clock() - (l1lIIlll1I.lastHide or 0)) > 0.5) then 

l1lIIlll1I.lastHide=os.clock();
llll1Ill() end;

for l1III1ll1ll1I,lI1IIllIl in pairs(lI1I1I11) do 
lI1IIllIl.gui.Visible=lI1IIllIl.show() == true end;


local lII1lIl1lllIl=lIlI1Ill("",132);
for l1l11IIl,lII1111Il1Il in ipairs(lll11l11Illll) do 
if lI1I1I11[lII1111Il1Il] and lI1I1I11[lII1111Il1Il].gui.Visible then 
lII1lIl1lllIl=lII1lIl1lllIl .. (lII1111Il1Il .. lIlI1Ill("\198",53)) end end;




if (not l1lI1Il1llI) and ((lII1lIl1lllIl ~= l1l111l1l11I) or ((os.clock() - (l1lIIlll1I.lastPlace or 0)) > 3)) then 
l1l111l1l11I=lII1lIl1lllIl;
l1lIIlll1I.lastPlace=os.clock();
task.defer(ll1lIl1I) end;

lIl1I1111II.fly(l1lIIlll1I.flying);
lIl1I1111II.rocket(lIlI11ll1.rocket);
lIl1I1111II.n2o(lIlI11ll1.n2o);
lIl1I1111II.boost(l1lll11llI1.vehBoost == true);
lIl1I1111II.brake(lIlI11ll1.brake);
lIl1I1111II.cruise(l1lIIlll1I.cruise == true);
lIl1I1111II.smoke(l1lll11llI1.vehSmokeOn == true);
lIl1I1111II.up(lIlI11ll1.up);
lIl1I1111II.down(lIlI11ll1.down);
lIl1I1111II.r_fly(lI1l111I.flying);
lIl1I1111II.r_thrust(lIlI11ll1.thrust);
lIl1I1111II.r_roll(lI1l111I.rollStart ~= nil);
lIl1I1111II.r_flipf((lI1l111I.flipStart ~= nil) and (lI1l111I.flipDir == (- 1)));
lIl1I1111II.r_flipb((lI1l111I.flipStart ~= nil) and (lI1l111I.flipDir == 1));
lIl1I1111II.r_hover(l1lll11llI1.rdHoverHold ~= false);
lIl1I1111II.rec(l1lIIlll1I.recording);
lIl1I1111II.play(l1I1l1lIIII1.playing);
if not (llI1l1I1IlI() or l1I1l1lIIII1.playing) then 
lIIlIlI1l.Text=(l1lIIlll1I.recording and lIlI1Ill("\10\25\50",190)) or lIlI1Ill("",171) end else 


lIII11lI1ll1.Text=string.format(lIlI1Ill("\163\255\47\170\104\13\229\53\59\82\253\180\115\68\248\3\57\67",31),math.floor(l1Il1Ill1IIll + 0.5),math.floor(((l1Il1Ill1IIll * 0.28) * 3.6) + 0.5)) end;


local lIIl1l1111=(l1lll11llI1.vehDriftOn and l1lll11llI1.vehSmokeOn) and (not llI1l1I1IlI());
if lIIl1l1111 and l1llI1lIII1.model then 
if l1lll11llI1.vehSmokeLocal then 
llI1I1II1l11(l1llI1lIII1.model,l1lll11llI1.vehSmokeLevel or 6) elseif l11lIIl1lI.model then 

l1I1llllIl() end;



if (l1Il1Ill1IIll < 8) and (not lIlI11ll1.brake) then 
if lllIII11.Anchored then 
lllIII11.Anchored=false end;


if (not l1lIIlll1I.burnout) or (not l1lIIlll1I.burnoutAt) then 
l1lIIlll1I.burnoutAt=lllIII11.Position end;

local llIlllllI1lI=((l1lIIlll1I.burnoutAt - lllIII11.Position) * Vector3.new(1,0,1)) * 4;
if llIlllllI1lI.Magnitude > 6 then 
llIlllllI1lI=llIlllllI1lI.Unit * 6 end;

lllIII11.AssemblyLinearVelocity=Vector3.new(llIlllllI1lI.X,math.min(lllIII11.AssemblyLinearVelocity.Y,0),llIlllllI1lI.Z);
lllIII11.AssemblyAngularVelocity=Vector3.zero;
local ll11IlIIl=ll1Ill1I1.CFrame.RightVector;
local l1llIIllIIIl=30 + ((l1lll11llI1.vehSmokeLevel or 6) * 8);
local lllll1ll1l1I=l11lIIl1lI.wheels;
if (not lllll1ll1l1I) or (l11lIIl1lI.wheelsModel ~= l1llI1lIII1.model) then 

lllll1ll1l1I=lIlIllIIlI(l1llI1lIII1.model,lllIII11);
l11lIIl1lI.wheels,l11lIIl1lI.wheelsModel=lllll1ll1l1I,l1llI1lIII1.model end;

for llIl11II1I,lI1llIlIIl1 in ipairs(lllll1ll1l1I) do 
if lI1llIlIIl1.Parent then 
lI1llIlIIl1.AssemblyAngularVelocity=ll11IlIIl * l1llIIllIIIl end end;


l1lIIlll1I.burnout=true end elseif l11lIIl1lI.model or l11lIIl1lI.wheels then 


l1I1llllIl();
l11lIIl1lI.wheels,l11lIIl1lI.wheelsModel=nil,nil end;

if l1lIIlll1I.burnout and (not (lIIl1l1111 and (l1Il1Ill1IIll < 8))) then 
l1lIIlll1I.burnout,l1lIIlll1I.burnoutAt=false,nil end;

if lllIII11.Anchored then 
if (l1lIIlll1I.flying or lI1l111I.flying) or l1I1l1lIIII1.playing then 


lllIII11.Anchored=false else 


return  end end;


if l1lIIlll1I.recording then 
lI1I1I1llII(lllIII11) end;

if l1I1l1lIIII1.playing then 
lIlll11l(llI1II11l1lI,ll1Ill1I1,l1IllIIlIl1,lllIII11);
return  end;

if l1lll11llI1.vehRoadster and lI1l111I.flying then 
l1I1l1l1I(llI1II11l1lI,ll1Ill1I1,l1IllIIlIl1,lllIII11);
return  end;

if l1lIIlll1I.flying then 
if l1lll11llI1.vehFlyOn then 
l1lllIIll(llI1II11l1lI,ll1Ill1I1,l1IllIIlIl1,lllIII11);
return  end;

l1lIIlll1I.flying=false end;

if l1l1llI1 then 
l1III1l1() end;



local lll1111llllI=l1III1IlIlIIl(ll1Ill1I1.CFrame.LookVector);
local ll1l1II1I=l1III1IlIlIIl(ll1Ill1I1.CFrame.RightVector);
local l11IIIlI,llIll1l11=l1IIIIllI11(ll1Ill1I1,l1IllIIlIl1);
local l111ll1l=l11I1I1Ill:Dot(lll1111llllI);
local l1llI1l1lI1=l11I1I1Ill:Dot(ll1l1II1I);
local llIIl1IlII1=Vector3.zero;
local l1Illl1Ill=l1llI1lIII1.model;

local l1III1lII=(l1llI1lIII1.afterAlong and ((l111ll1l - l1llI1lIII1.afterAlong) / math.max(llI1II11l1lI,1 / 240))) or 0;
l1llI1lIII1.acc=(l1llI1lIII1.acc or 0) + ((l1III1lII - (l1llI1lIII1.acc or 0)) * math.min(llI1II11l1lI * 6,1));
local lII1I11l1I=l1Illl1Ill and (((l1Illl1Ill:GetAttribute(lIlI1Ill("\163\239\98\27\14\244\125",89)) == true) or (l1Illl1Ill:GetAttribute(lIlI1Ill("\106\62\0\170\98\165",206)) == true)) or (l1Illl1Ill:GetAttribute(lIlI1Ill("\48\19\253\115\80",108)) == true));
if ((((math.abs(l11IIIlI) < 0.1) and (l1lll11llI1.vehAutoGas ~= false)) and (not lII1I11l1I)) and (l111ll1l > 6)) and (l1llI1lIII1.acc > (- 4)) then 
l11IIIlI=1 end;

if lII1I11l1I then 
l11IIIlI=0 end;

local l1IIII11lI1=lIII11Ill(lllIII11,12) < 12;
local lIIIlIl1,lllIIIIll111=l1lll11llI1.vehSpeedOn,l1lll11llI1.vehDriftOn;
local l11III11lll=lIIIlIl1 and (lIlI11ll1.n2o or (llIlllI1lI11() and lIIl1lll:IsKeyDown(Enum.KeyCode.LeftShift)));
local ll1I111ll11=lIlI11ll1.brake;

if lIIIlIl1 then 
if l11III11lll and (math.abs(l11IIIlI) < 0.1) then 
l11IIIlI=((l111ll1l < (- 2)) and (- 1)) or 1 end;

if ((l1lll11llI1.vehBoost or l11III11lll) and (math.abs(l11IIIlI) > 0.1)) and (not ll1I111ll11) then 
local l1llllII1l=(l1lll11llI1.vehBoost and (l1lll11llI1.vehMax or 450)) or math.max(math.abs(l111ll1l),40);
local lIIlllI1lll=(l1lll11llI1.vehBoost and (l1lll11llI1.vehAccel or 70)) or 60;
if l11III11lll then 
local l111l1l1=(l1lll11llI1.vehNitroPower or 200) / 100;
l1llllII1l,lIIlllI1lll=l1llllII1l * l111l1l1,lIIlllI1lll * l111l1l1 end;

if (l11IIIlI > 0) and (l111ll1l < l1llllII1l) then 
llIIl1IlII1=llIIl1IlII1 + (lll1111llllI * math.min((lIIlllI1lll * llI1II11l1lI) * l11IIIlI,l1llllII1l - l111ll1l)) elseif (l11IIIlI < 0) and (l111ll1l > ((- l1llllII1l) * 0.5)) then 

llIIl1IlII1=llIIl1IlII1 + (lll1111llllI * math.max((lIIlllI1lll * llI1II11l1lI) * l11IIIlI,((- l1llllII1l) * 0.5) - l111ll1l)) end end;


if l1lIIlll1I.cruise then 
if (ll1I111ll11 or (l11IIIlI < (- 0.1))) or lII1I11l1I then 
l1lIIlll1I.cruise=false else 

if (l1lIIlll1I.cruiseSpeed or 0) <= 0 then 
l1lIIlll1I.cruiseSpeed=math.max(l111ll1l,10) end;

if l111ll1l < (l1lIIlll1I.cruiseSpeed - 0.5) then 
llIIl1IlII1=llIIl1IlII1 + (lll1111llllI * math.min(80 * llI1II11l1lI,l1lIIlll1I.cruiseSpeed - l111ll1l)) end end end;



if ((l1lll11llI1.vehBrake and (not ll1I111ll11)) and ((math.abs(l11IIIlI) < 0.1) or ((l11IIIlI * l111ll1l) < 0))) and (math.abs(l111ll1l) > 1) then 
llIIl1IlII1=llIIl1IlII1 - ((lll1111llllI * l111ll1l) * math.min(llI1II11l1lI * ((((l11IIIlI * l111ll1l) < 0) and 3) or 1.2),1)) end end;


if ll1I111ll11 and (l1Il1Ill1IIll > 0.5) then 
llIIl1IlII1=llIIl1IlII1 - (Vector3.new(l11I1I1Ill.X,0,l11I1I1Ill.Z) * math.min(llI1II11l1lI * 3.5,1)) end;



local ll1I1l1l=0;
if lllIIIIll111 and l1IIII11lI1 then 



local llIl1lI11l111=lllIII11.CFrame:VectorToObjectSpace(lllIII11.AssemblyAngularVelocity).Y;
local l111IIllII,l1ll1IIl=((llIll1l11 > 0) and 1) or (- 1),((llIl1lI11l111 > 0) and 1) or (- 1);
if math.abs(llIll1l11) <= 0.2 then 
l1llI1lIII1.sharpPair=nil elseif (l1llI1lIII1.sharpPair and (l1llI1lIII1.sharpPair[1] ~= l111IIllII)) and (l1llI1lIII1.sharpPair[2] == l1ll1IIl) then 


llIl1lI11l111=0 elseif math.abs(llIl1lI11l111) > 0.15 then 

l1llI1lIII1.sharpPair={l111IIllII,l1ll1IIl} end;

if ((l1lll11llI1.vehSharp and (math.abs(llIll1l11) > 0.2)) and (l1Il1Ill1IIll > 15)) and (math.abs(llIl1lI11l111) > 0.15) then 
local l1IlIlIll1III=(l1lll11llI1.vehSharpPower or 50) / 100;
local lIl1111lI1Il=((llIl1lI11l111 > 0) and 1) or (- 1);
ll1I1l1l=lIl1111lI1Il * math.max(math.abs(llIl1lI11l111) * (1 + (l1IlIlIll1III * 0.9)),(1.2 + (l1IlIlIll1III * 2.4)) * math.abs(llIll1l11));
llIIl1IlII1=llIIl1IlII1 - ((ll1l1II1I * l1llI1l1lI1) * math.min(llI1II11l1lI * (3 + (6 * l1IlIlIll1III)),1)) end;

if (l1lll11llI1.vehCornerBrake and (math.abs(llIll1l11) > 0.6)) and (l111ll1l > (l1lll11llI1.vehCornerSpeed or 120)) then 
llIIl1IlII1=llIIl1IlII1 - ((lll1111llllI * (l111ll1l - (l1lll11llI1.vehCornerSpeed or 120))) * math.min(llI1II11l1lI * 2,1)) end;

if (l1lll11llI1.vehGrip and (l1Il1Ill1IIll > 25)) and (math.abs(l1llI1l1lI1) > 1) then 
llIIl1IlII1=llIIl1IlII1 - ((ll1l1II1I * l1llI1l1lI1) * math.min(llI1II11l1lI * 5,1)) end end;


if llIIl1IlII1.Magnitude > 0 then 
lllIII11.AssemblyLinearVelocity=l11I1I1Ill + llIIl1IlII1 end;

l1llI1lIII1.afterAlong=l111ll1l + llIIl1IlII1:Dot(lll1111llllI);


local lllIIlII1II11=lllIII11.CFrame:VectorToObjectSpace(lllIII11.AssemblyAngularVelocity);
local l11Il11llI=false;
if ll1I1l1l ~= 0 then 
local ll1IllI1lI=ll1I1l1l;
lllIIlII1II11=Vector3.new(lllIIlII1II11.X,lllIIlII1II11.Y + ((ll1IllI1lI - lllIIlII1II11.Y) * math.min(llI1II11l1lI * 12,1)),lllIIlII1II11.Z);
l11Il11llI=true end;

if lllIIIIll111 and l1lll11llI1.vehStable then 
local llI1lIII11Il=math.max(1 - (llI1II11l1lI * 6),0);
lllIIlII1II11=Vector3.new(lllIIlII1II11.X * llI1lIII11Il,lllIIlII1II11.Y,lllIIlII1II11.Z * llI1lIII11Il);
l11Il11llI=true end;

if ((((lllIIIIll111 and l1lll11llI1.vehSteerAssist) and l1llI1lIII1.steerKnown) and l1IIII11lI1) and (math.abs(llIll1l11) < 0.1)) and (l1Il1Ill1IIll > 20) then 
lllIIlII1II11=Vector3.new(lllIIlII1II11.X,lllIIlII1II11.Y * math.max(1 - (llI1II11l1lI * 5),0),lllIIlII1II11.Z);
l11Il11llI=true end;

if l11Il11llI then 
lllIII11.AssemblyAngularVelocity=lllIII11.CFrame:VectorToWorldSpace(lllIIlII1II11) end;

if lllIIIIll111 and l1lll11llI1.vehUpright then 
if (lllIII11.CFrame.UpVector.Y < 0.2) and (l11I1I1Ill.Magnitude < 12) then 
l11lI1IlI1I1l=l11lI1IlI1I1l or os.clock();
if (os.clock() - l11lI1IlI1I1l) > 1 then 
l11lI1IlI1I1l=nil;
lllIII11.AssemblyLinearVelocity,lllIII11.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lllIII11.CFrame=CFrame.lookAt(lllIII11.Position + Vector3.new(0,4,0),(lllIII11.Position + Vector3.new(0,4,0)) + lll1111llllI) end else 


l11lI1IlI1I1l=nil end end end));







task.spawn(function() 
local ll1I1lll1=lIlI1Ill("",71);
ll11llIlIII();
while l1Il11I1l1l1.Window == ll1IIIIlI do 
local l11I11I1=llII1ll1I();
local l1llIlI1,lIIlIlI11II;
if l11I11I1 and l1llI1lIII1.root then 
l1llIlI1=lIlI1Ill("\60\78\120\231\62\136\207\42\179",158) .. ((l1llI1lIII1.model and l1llI1lIII1.model.Name) or l11I11I1.Name);
local lIIIllllll11={};
for llI1IllllII,llIIlII1 in ipairs({{lIlI1Ill("\177\64\62\27\220\189\150\39",58),lIlI1Ill("\174\224\216",14)},{lIlI1Ill("\49\192\190\142\64\33\60\173\80\176",186),lIlI1Ill("\46\149\70\151\216",192)},{lIlI1Ill("\191\176\165\197\149\253\229\10\73\117",103),lIlI1Ill("\123\140\233\94\223",210)},{lIlI1Ill("\185\201\195\116\49\18\147\66\176\239\92",171),lIlI1Ill("\111\202\2\214\143\8\138\109",128)},{lIlI1Ill("\82\15\166\28\196\233\250\134\49",3),lIlI1Ill("\179\148\104\247\197\68\151\85\48",236)}}) do 
if l1lll11llI1[llIIlII1[1]] then 
table.insert(lIIIllllll11,llIIlII1[2]) end end;


lIIlIlI11II=(((# lIIIllllll11) > 0) and (lIlI1Ill("\114\203\89\146",128) .. table.concat(lIIIllllll11,lIlI1Ill("\225\117",112)))) or lIlI1Ill("",251) else 

l1llIlI1,lIIlIlI11II=lIlI1Ill("\89\250\198\155\133\252\192\90\163\107",234),lIlI1Ill("",17) end;

if (l1llIlI1 .. lIIlIlI11II) ~= ll1I1lll1 then 
ll1I1lll1=l1llIlI1 .. lIIlIlI11II;
lI1lIIllll:Set(l1llIlI1,lIIlIlI11II) end;

task.wait(1) end end);



l1IllIll1ll.vehFlyOn.Callback=function(llIl1IlIlI111) 
if (not llIl1IlIlI111) and l1lIIlll1I.flying then 
l1lIIlll1I.flying=false;
l1III1l1() end end;


l1IllIll1ll.vehRoadster.Callback=function(llI11Il1ll1I) 
if llI11Il1ll1I and l1lll11llI1.vehFlyOn then 

l1IllIll1ll.vehFlyOn:Set(false) end;

if (not llI11Il1ll1I) and lI1l111I.flying then 
lI1l111I.flying,lI1l111I.phase=false,nil;
l1III1l1() end end;


l1IllIll1ll.vehAutoOn.Callback=function(l1IIII11l11I1) 
if not l1IIII11l11I1 then 
l1lIIlll1I.recording=false;
lI111Ill();
ll1II1lI1I1() end end;


l1Il11I1l1l1:OnUnload(function() 
l1III1l1();
l111IIl1I();
lI1I11l1();
l1I1llllIl();
if l1lIIlll1I.zoomSaved then 
lll11lIl1l.CameraMaxZoomDistance=l1lIIlll1I.zoomSaved[2];
lll11lIl1l.CameraMinZoomDistance=l1lIIlll1I.zoomSaved[1] end;

if l1lIIlll1I.jumpLocked then 
pcall(function() 
l1lIIlll1I.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


ll1II1lI1I1() end) end;


llllIlI11111() end;






local lIlllIl1=ll1IIIIlI:Tab({Name=lIlI1Ill("\48\148\235\232",138),Icon=lIlI1Ill("\116\146\178\182",86),Hint=l11IIll111l});
local ll1I11I1lIlI=lIlllIl1:Section(lIlI1Ill("\213\115\85\196\27\227",126));
local lIlIIlll1lIIl=ll1I11I1lIlI:Paragraph(lIlI1Ill("\211\29\109\116\226\51\247\254\124\230\15\65\56\53\230\135\139\151\254\202",141),lIlI1Ill("\92\154\231\252\96\180\126\57\186\122\158\147\176\229\127\27\64\5\115\66\222\62\175",13) .. (game.GameId .. lIlI1Ill("\104\55\186\120",223)));





local lIIIIlI1l=ll1IIIIlI:Tab({Name=lIlI1Ill("\176\49\187\82\107\112\33\165",132),Icon=lIlI1Ill("\41\160\111\183\236\179\61\203",224),Hint=lIlI1Ill("",178)});
local l1IIIlIl=lIIIIlI1l:Section(lIlI1Ill("\250\212\219\132\35\20\80\174\201\143\28",7));
local l1lIlIIIllIII=l1Il11I1l1l1.Folder .. (lIlI1Ill("\118\50\220\136\7\107\90\160\194\248\48",247) .. (tostring(game.PlaceId) .. lIlI1Ill("\189\25\44\60\97",214)));
local l11IlI1llI1I=l1Il11I1l1l1:ReadJSON(l1lIlIIIllIII) or {};



local l111l1IlI1I=0;
local lI1I11ll,lIII1ll11l,lIl1IIII;
local function llIIl1IIll(l1llI1l1I,l11111I1Ill) 
l111l1IlI1I=l111l1IlI1I + 1;
local llI1lIl1=l111l1IlI1I;
local lIIIIlIl1,lIlI1IlI1l=llI111IIIIl(),l1I1l11II();
if (not lIIIIlIl1) or (not lIlI1IlI1l) then 
return  end;

local l1IllllI111=(((l1lll11llI1.safeLimits and lIlI1Ill("\131\251\178\38",243)) or l11111I1Ill) or l1lll11llI1.travelMethod) or lIlI1Ill("\6\224\163\28\154\5\3",162);
if l1IllllI111 == lIlI1Ill("\97\34\18\181\102\184\236",206) then 

local lIIl111l1I1=l1llI1l1I + Vector3.new(0,3,0);
local l11lIIIIl1=Vector3.new(lIIl111l1I1.X - lIIIIlIl1.Position.X,0,lIIl111l1I1.Z - lIIIIlIl1.Position.Z);
lIIIIlIl1.AssemblyLinearVelocity=Vector3.zero;
if l11lIIIIl1.Magnitude > 0.5 then 
lIIIIlIl1.CFrame=CFrame.lookAt(lIIl111l1I1,lIIl111l1I1 + l11lIIIIl1.Unit) else 

lIIIIlIl1.CFrame=CFrame.new(lIIl111l1I1) * lIIIIlIl1.CFrame.Rotation end elseif l1IllllI111 == lIlI1Ill("\10\40\210\158\3\108",247) then 


task.spawn(function() 
local lIIII1lI=l1llI1l1I + Vector3.new(0,3,0);
while (llI1lIl1 == l111l1IlI1I) and lIIIIlIl1.Parent do 
local l1III1II1I111=lIIII1lI - lIIIIlIl1.Position;
local ll1ll11I1=(l1lll11llI1.travelSpeed or 80) * lI1IIIII.Heartbeat:Wait();
if l1III1II1I111.Magnitude <= ll1ll11I1 then 
lIIIIlIl1.CFrame=CFrame.new(lIIII1lI) * lIIIIlIl1.CFrame.Rotation;
break end;

lIIIIlIl1.AssemblyLinearVelocity=Vector3.zero;
lIIIIlIl1.CFrame=lIIIIlIl1.CFrame + (l1III1II1I111.Unit * ll1ll11I1) end end) else 



task.spawn(function() 
local lI11I1111=game:GetService(lIlI1Ill("\131\182\255\113\252\240\26\100\116\235\36\193\185\110\249\22\0\2",104)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local l1III1l1I=pcall(lI11I1111.ComputeAsync,lI11I1111,lIIIIlIl1.Position,l1llI1l1I);
local lII111l1lIII=((l1III1l1I and (lI11I1111.Status == Enum.PathStatus.Success)) and lI11I1111:GetWaypoints()) or {{Position=l1llI1l1I,Action=Enum.PathWaypointAction.Walk}};
if not (l1III1l1I and (lI11I1111.Status == Enum.PathStatus.Success)) then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\45\136\113\106",165),Content=lIlI1Ill("\161\65\80\184\58\255\255\171\161\74\35\51\212\232\249\62\254\50\139\49\165\92\7\104\35\167\199\196\71\60\29\217\123\166\245\90\222\133",2),Type=lIlI1Ill("\145\90\221\23\213\172\17",127)}) end;

for lIl111IlI,lIIIl1lI1l in ipairs(lII111l1lIII) do 
if (llI1lIl1 ~= l111l1IlI1I) or (not lIIIIlIl1.Parent) then 
return  end;

if lIIIl1lI1l.Action == Enum.PathWaypointAction.Jump then 
lIlI1IlI1l:ChangeState(Enum.HumanoidStateType.Jumping) end;

lIlI1IlI1l:MoveTo(lIIIl1lI1l.Position);
local ll1I1I11II=os.clock();
while (llI1lIl1 == l111l1IlI1I) and ((os.clock() - ll1I1I11II) < 4) do 
if (Vector3.new(lIIIIlIl1.Position.X,0,lIIIIlIl1.Position.Z) - Vector3.new(lIIIl1lI1l.Position.X,0,lIIIl1lI1l.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local ll11IIIl=l1IIIlIl:Input({Name=lIlI1Ill("\176\115\96\119\31\195\175\168\93",166),Placeholder=lIlI1Ill("\136\91\212\108\44\255\87\64\67",80)});
local llIlI1111;
local function lIIIIll1I()  end;

l1IIIlIl:Button({Name=lIlI1Ill("\252\15\70\237\59\168\162\185\245\128\248\233\80\116\118\250\54\234\201\119\229",66),Description=lIlI1Ill("\60\129\71\129\156\75\199\58\49\34\219\16\101\124\228\209\255\112\243\17\88\237\113\171\186\185\236",192),Action=lIlI1Ill("\57\152\27\20",181),Callback=function() 




local l11IIlI1I1=llI111IIIIl();
if not l11IIlI1I1 then 
return  end;

local lIIlIIIIIIl1=ll11IIIl:Get();
if lIIlIIIIIIl1 == lIlI1Ill("",139) then 
lIIlIIIIIIl1=lIlI1Ill("\188\146\253\219\27",253) .. ((# l11IlI1llI1I) + 1) end;

local llI1I1l1I=l11IIlI1I1.Position;
table.insert(l11IlI1llI1I,{name=lIIlIIIIIIl1,x=llI1I1l1I.X,y=llI1I1l1I.Y,z=llI1I1l1I.Z});
l1Il11I1l1l1:WriteJSON(l1lIlIIIllIII,l11IlI1llI1I);
ll11IIIl:Set(lIlI1Ill("",82),true);
lIIIIll1I();
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\107\29\39\180\115",222),Content=lIIlIIIIIIl1}) end});



l1IIIlIl:Segmented({Name=lIlI1Ill("\92\173\192\251",29),Flag=lIlI1Ill("\156\94\31\188\8\228\229\255",2),Options={lIlI1Ill("\247\139\56\184\85",131),lIlI1Ill("\243\64\130\64\25\143\27",0)},Default=lIlI1Ill("\1\32\202\157\177",76),Callback=function() 
lIIIIll1I() end});

llIlI1111=l1IIIlIl:Custom();
l11lII1I(llIlI1111,6);

local l11l1IIl={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local l111llIl={lIlI1Ill("\162\111\32\197\11\130\153",34),lIlI1Ill("\202\190\65\45",188),lIlI1Ill("\252\115\118\134\239\208\116",251),lIlI1Ill("\233\91\194\57\207\222\154\31",228),lIlI1Ill("\156\223\95\223\53",211),lIlI1Ill("\2\184\54\218\254",4),lIlI1Ill("\49\234\43\125\199\181",97),lIlI1Ill("\229\164\13\149\126\15",163),lIlI1Ill("\8\109\102\163\206\242\115",11),lIlI1Ill("\36\32\62\104\4",231),lIlI1Ill("\48\47\146\12\102\109",248)};
lIIIIll1I=function() 
for lIlllIIlIIlI,llIIl11ll in ipairs(llIlI1111:GetChildren()) do 
if llIIl11ll:IsA(lIlI1Ill("\196\48\225\153\0\235\0\10\21",161)) then 
llIIl11ll:Destroy() end end;


if (# l11IlI1llI1I) == 0 then 
lIl11l11I1({Parent=llIlI1111,Text=lIlI1Ill("\234\133\110\174\80\107\112\45\255\175\171\89\58\16\231\120\177\238\240\109\242\217\196\183\43\12\88\201\179\150\0\217\33\120\203\29\176\83\81\73\139\221\203\118\125\98\145\68\218",131),Font=Enum.Font.Gotham,TextSize=12,Color=lIlI1Ill("\177\100\142\220\192\69\191",252),Size=UDim2.new(1,0,0,34)});
return  end;

local lII1l1111={};
for l1IIlIlIIl,llll1l11ll1l in ipairs(l11IlI1llI1I) do 
lII1l1111[l1IIlIlIIl]={i=l1IIlIlIIl,w=llll1l11ll1l} end;

local l1l11l11llII=llI111IIIIl();
if (l1lll11llI1.spotSort == lIlI1Ill("\1\231\147\189\62\30\212",93)) and l1l11l11llII then 
for l1I11IIIl,lII111l11lI in ipairs(lII1l1111) do 
lII111l11lI.d=(Vector3.new(lII111l11lI.w.x,lII111l11lI.w.y,lII111l11lI.w.z) - l1l11l11llII.Position).Magnitude end;

table.sort(lII1l1111,function(l1I1I1lI,ll1lIllll1) 
return l1I1I1lI.d < ll1lIllll1.d end) end;


for l1Il11ll11,lIIllIIlIl11 in ipairs(lII1l1111) do 
local lI1IlIIll1l1,lIl1lII1II=lIIllIIlIl11.i,lIIllIIlIl11.w;
local lI1IIl1Il1I1l=lll1111I(lIlI1Ill("\239\199\204\140\34",7),{Size=UDim2.new(1,0,0,48),LayoutOrder=l1Il11ll11,Parent=llIlI1111});
llII1I1I(lI1IIl1Il1I1l,lIlI1Ill("\150\251\189\38\198\223\202\172\33\72\104\201\178\156\5\130",243),lIlI1Ill("\244\75\144\87\8",0));
lIllI1lI11(lI1IIl1Il1I1l,12);
l1Il11I1l1l1.Stroke(lI1IIl1Il1I1l);
local llIl1lIll=lll1111I(lIlI1Ill("\13\103\207\90\180\127\64\29\139\211\213",99),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=l11l1IIl[lIl1lII1II.color or 1] or l11l1IIl[1],Image=lIlI1Ill("",179),AutoButtonColor=false,Parent=lI1IIl1Il1I1l});
lIllI1lI11(llIl1lIll,10);
local lI111l1I1ll=lll1111I(lIlI1Ill("\122\152\89\33\151\61\244\155\148\193",17),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1Il11I1l1l1.IconIds[l111llIl[lIl1lII1II.icon or 1] or lIlI1Ill("\34\239\160\69\139\2\25",162)] or l1Il11I1l1l1.IconIds[lIlI1Ill("\239\208\60\5\117\244\69",156)],ImageColor3=l11l1IIl[lIl1lII1II.color or 1] or l11l1IIl[1],Parent=llIl1lIll});
local lIlIlIIl=l1Il11I1l1l1.Holdable(llIl1lIll,function() 
lIl1lII1II.icon=((lIl1lII1II.icon or 1) % (# l111llIl)) + 1;
lI111l1I1ll.Image=l1Il11I1l1l1.IconIds[l111llIl[lIl1lII1II.icon]] or l1Il11I1l1l1.IconIds[lIlI1Ill("\112\228\51\191\172\117\225",160)];
l1Il11I1l1l1:WriteJSON(l1lIlIIIllIII,l11IlI1llI1I);
return true end);

llIl1lIll.MouseButton1Click:Connect(function() 
if lIlIlIIl() then 
return  end;

lIl1lII1II.color=((lIl1lII1II.color or 1) % (# l11l1IIl)) + 1;
llIl1lIll.BackgroundColor3=l11l1IIl[lIl1lII1II.color];
lI111l1I1ll.ImageColor3=l11l1IIl[lIl1lII1II.color];
l1Il11I1l1l1:WriteJSON(l1lIlIIIllIII,l11IlI1llI1I) end);

lIl11l11I1({Parent=lI1IIl1Il1I1l,Text=lIl1lII1II.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(lIIllIIlIl11.d and 7) or 0),Size=UDim2.new(1,- 160,(lIIllIIlIl11.d and 0) or 1,(lIIllIIlIl11.d and 18) or 0)});
if lIIllIIlIl11.d then 
lIl11l11I1({Parent=lI1IIl1Il1I1l,Text=math.floor(lIIllIIlIl11.d) .. lIlI1Ill("\79\221\132\61\191\120",130),Font=Enum.Font.Gotham,TextSize=11,Color=lIlI1Ill("\151\1\149\67\30\7\71",164),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local l1l11IllIlII=lll1111I(lIlI1Ill("\134\164\68\12\23\184\111\174\11\186",204),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=lIlI1Ill("\81\68",143),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=lI1IIl1Il1I1l});
lIllI1lI11(l1l11IllIlII,9);
l1Il11I1l1l1.AccentGradient(l1l11IllIlII);
llII1I1I(l1l11IllIlII,lIlI1Ill("\141\160\69\5\180\235\223\33\68\56",119),lIlI1Ill("\173\127\173\235\198\88\165\126",252));
l1l11IllIlII.MouseButton1Click:Connect(function() 
llIIl1IIll(Vector3.new(lIl1lII1II.x,lIl1lII1II.y,lIl1lII1II.z));
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\219\39\94\106\235\66\146\218\111\253",157),Content=lIl1lII1II.name,Type=lIlI1Ill("\111\117\233\54",159)}) end);

local l11llIlII=lll1111I(lIlI1Ill("\11\215\186\171\9\232\36\106\53\167",77),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=lIlI1Ill("\7\227",164),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=lI1IIl1Il1I1l});
llII1I1I(l11llIlII,lIlI1Ill("\81\118\40\178\189\171\91\53\51\161\64\189\240\179\61\140",168),lIlI1Ill("\228\64\52\43\225\151\172",74));
llII1I1I(l11llIlII,lIlI1Ill("\61\16\21\85\196\155\143\113\20\136",199),lIlI1Ill("\0\198\253\199\170\37\42",22));
lIllI1lI11(l11llIlII,9);
l11llIlII.MouseButton1Click:Connect(function() 
ll1IIIIlI:Confirm(lIlI1Ill("\54\4\240\125\65\200\91",108) .. (lIl1lII1II.name .. lIlI1Ill("\189",156)),lIlI1Ill("\211\141\255\238\80\119\105\230\43\190\215\113\231\23\71\57\114\181\148\136\141\251\223\92\171\46\54\135\9\203\131\131\206\118\86\26\241\137\92\135",122),lIlI1Ill("\91\187\12\189\63\222",242),function() 
table.remove(l11IlI1llI1I,lI1IlIIll1l1);
l1Il11I1l1l1:WriteJSON(l1lIlIIIllIII,l11IlI1llI1I);
lIIIIll1I() end) end) end end;




lIIIIll1I();

task.spawn(function() 
while l1Il11I1l1l1.Window == ll1IIIIlI do 
task.wait(3);
if ((((l1lll11llI1.spotSort == lIlI1Ill("\234\143\47\175\84\110\97",131)) and llIlI1111.Parent) and (llIlI1111.AbsoluteSize.Y > 0)) and ll1IIIIlI._visible) and (ll1IIIIlI.ActiveTab == lIIIIlI1l) then 
lIIIIll1I() end end end);






do 
local ll1lI1I1III={};
local function lIl1l1ll1() 
for lllIIlIl,lIIlllI1Illl1 in ipairs(ll1lI1I1III) do 
lIIlllI1Illl1:Destroy() end;

ll1lI1I1III={};
if not l1lll11llI1.spotMarkers then 
return  end;

for lI1I1ll1l,l1I1I1Ill1I in ipairs(l11IlI1llI1I) do 
local lIIIlII1l=lll1111I(lIlI1Ill("\67\146\173\167",86),{Name=lIIlIlI1:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(l1I1I1Ill1I.x,l1I1I1Ill1I.y + 3,l1I1I1Ill1I.z),Parent=workspace.CurrentCamera});
local llI1lIIll=lll1111I(lIlI1Ill("\118\19\146\1\227\226\228\203\75\11\62\239",19),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=lIIIlII1l,Parent=l1Il11I1l1l1.Gui});
local lllllIII1II=lll1111I(lIlI1Ill("\169\92\17\165\62",2),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=llI1lIIll});
llII1I1I(lllllIII1II,lIlI1Ill("\164\90\204\18\219\176\25\128\119\97\62\94\219\171\129\61",127),lIlI1Ill("\138\205\226\10\192\4\87\245\77\167",46));
lIllI1lI11(lllllIII1II,10);
l1Il11I1l1l1.Stroke(lllllIII1II);
local lI1IllIl=lIl11l11I1({Parent=lllllIII1II,Text=lIlI1Ill("\95\178\109\18",0) .. l1I1I1Ill1I.name,Font=Enum.Font.GothamBold,TextSize=12,Color=lIlI1Ill("\220\102\160\119\50\232",32),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if l1I1I1Ill1I.color and l11l1IIl[l1I1I1Ill1I.color] then 
lI1IllIl.TextColor3=l11l1IIl[l1I1I1Ill1I.color] end;

table.insert(ll1lI1I1III,lIIIlII1l);
table.insert(ll1lI1I1III,llI1lIIll) end end;


local llIllIlllll=lIIIIll1I;
lIIIIll1I=function() 
llIllIlllll();
lIl1l1ll1() end;


local llllI1I1I=lIIIIlI1l:Section(lIlI1Ill("\247\130\33\175\69\126\96\61\172",131));
local function lI11III1II1l(lIllllll1l) 
local lllIIl1111I=llI111IIIIl();
if lllIIl1111I then 
lllIIl1111I.AssemblyLinearVelocity=Vector3.zero;
lllIIl1111I.CFrame=lllIIl1111I.CFrame + lIllllll1l end end;



local lIIl1II1II;
function lI1I11ll() 
local l1l1IlI1l1ll1=llI111IIIIl();
if l1l1IlI1l1ll1 then 
lIIl1II1II=l1l1IlI1l1ll1.CFrame;
ll1l1111Il.quickSpot=lIIl1II1II;
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\183\78\198\26\215\226\5\148\111\96",127),Content=lIlI1Ill("\130\174\79\17\33\164\116\180\68\167\54\193\254\251\253\113\115\36\197\171\142\93\231\37\117\192\231\69\89\70\13\166\193\129\37\55\0\205\89\155\231\95\153",204),Type=lIlI1Ill("\220\87\49\12\158\126\179",189)}) end end;


function lIII1ll11l() 
local lIIIl1II1ll1=llI111IIIIl();
if lIIl1II1II and lIIIl1II1ll1 then 
lIIIl1II1ll1.AssemblyLinearVelocity=Vector3.zero;
lIIIl1II1ll1.CFrame=lIIl1II1II elseif not lIIl1II1II then 

l1Il11I1l1l1:Notify({Title=lIlI1Ill("\78\135\235\252\96\253\124\49\251\109",13),Content=lIlI1Ill("\156\32\250\193\135\108\172\110\101\114\107\170\181\180\81\55\53\160\113\183\188\186\38\205\208\211\245",112),Type=lIlI1Ill("\150\124\4\208",237)}) end end;


llllI1I1I:Keybind({Name=lIlI1Ill("\133\17\238\4\0\79\80\224\132\132",180),Description=lIlI1Ill("\102\31\147\8\236\239\224\203\15\59\35\227\140\182\119\232\203\159\110\188\67\120\53\97\190\176\168\89\110\12\169\33\160\242\187\109\197\194\198\178\102",19),Flag=lIlI1Ill("\174\169\178\85\37\48\166\119\177\209\187\52",187),Default=Enum.KeyCode.B,Callback=lI1I11ll});
llllI1I1I:Keybind({Name=lIlI1Ill("\192\184\58\67\60\138\166\136\34\225",41),Description=lIlI1Ill("\245\149\14\201\92\96\215\86\178\229\73\30\215\240\219\43\22\122\234\64\143\217\38\214\40\35\40",63),Flag=lIlI1Ill("\104\112\20\82\220\136\156\111\18\0\186\144",183),Default=Enum.KeyCode.H,Callback=lIII1ll11l});
llllI1I1I:Toggle({Name=lIlI1Ill("\168\197\111\249\81\50\59\41\251\121\122\130\230",195),Description=lIlI1Ill("\206\36\70\106\233\13\153\193\127\185\63\52\58\117\250\111\113\222\162\239\126\169\99\126\227\102\136\193\187\244\104\3\79\3\102\15\194\34\245\188\74\136\24\24\10\78\155\139\158\100\7",157),Flag=lIlI1Ill("\98\134\182\176\228\81\241\244\12\67\79\197\34\247\172\8",86)});
lIl1IlIl(lll11lIl1l.CharacterAdded:Connect(function(ll1lI1lI1I1Il) 
if l1lll11llI1.quickLoadOnDeath and lIIl1II1II then 
ll1lI1lI1I1Il:WaitForChild(lIlI1Ill("\155\70\114\114\33\178\183\177\122\35\14\181\87\183\234\84",150),10);
task.wait(0.4);
lIII1ll11l() end end));



llllI1I1I:Button({Name=lIlI1Ill("\151\159\127\28\48\190\128",220),Description=lIlI1Ill("\175\211\203\37\14\122\136\84\212\140\30\222\53\56\33\138\79\121\123\230\215\245\55\168\11\95\169\111\148\253\166\253\106\255\240\86\103\77\167\50\251\183\123\249\9\4\11\126",155),Action=lIlI1Ill("\182\115",166),Callback=function() 
lI11III1II1l(Vector3.new(0,6,0)) end});

llllI1I1I:Button({Name=lIlI1Ill("\28\246\151\191\123\11\207\156\61\184\127\117",93),Description=lIlI1Ill("\162\65\6\173\40\171\238\228\178\5\110\125\195\176\172\45\236\126\129\48\174\90\67\55\119\161\206\223\79\33\14\145\47\186\248\65\213\139\192\202\139\41\69",2),Action=lIlI1Ill("\99\5",3),Callback=function() 
local ll1llII11I=llI111IIIIl();
if ll1llII11I then 
local l1IllI1l=Vector3.new(ll1llII11I.CFrame.LookVector.X,0,ll1llII11I.CFrame.LookVector.Z);
if l1IllI1l.Magnitude > 0.01 then 
lI11III1II1l(l1IllI1l.Unit * 8) end end end});



llllI1I1I:Toggle({Name=lIlI1Ill("\48\15\116\254\202\154\148\255\217\21\158\99\62\135\26\157\128",216),Description=lIlI1Ill("\224\34\34\38\141\12\46\106\150\208\232\49\21\209\8\214\127\156\190\167\230\115\249\181\4\109\67\228\43\229\248\15\245\6\29\67\102\226\155\151\56\239\208\71\146\98\104\131\3\252\139\128",230),Flag=lIlI1Ill("\140\98\13\203\102\156\66\21\159\27\238",237),Callback=lIl1l1ll1});

local ll111lII1;
local function l1Il111I(lIIlIlI111) 
local lI1l11I11=lIIlIlI111:WaitForChild(lIlI1Ill("\96\57\12\160\105\185\241\68",206),10);
local ll1IlllIIlI=lIIlIlI111:WaitForChild(lIlI1Ill("\71\183\223\238\117\194\9\74\216\118\162\165\153\228\105\236",29),10);
if lI1l11I11 and ll1IlllIIlI then 
lI1l11I11.Died:Connect(function() 
ll111lII1=ll1IlllIIlI.Position end) end end;



lIl1IlIl(lll11lIl1l.CharacterAdded:Connect(function(l1lll1I11111l) 
if l1lll11llI1.respawnAtDeath and ll111lII1 then 
local l1I1lIllI1I=ll111lII1;
task.spawn(function() 
l1lll1I11111l:WaitForChild(lIlI1Ill("\206\238\98\184\114\77\255\113\171\138\178\229\71\5\225\26",31),10);
task.wait(0.4);
llIIl1IIll(l1I1lIllI1I,lIlI1Ill("\54\82\72\162\207\237\19",27)) end) end;


l1Il111I(l1lll1I11111l) end));

if lll11lIl1l.Character then 
task.spawn(l1Il111I,lll11lIl1l.Character) end;

llllI1I1I:Toggle({Name=lIlI1Ill("\145\96\187\230\67\54\203\137\214\181\38\66\66\250\147\215\23\220\29\98",225),Description=lIlI1Ill("\62\90\79\179\220\163\30\206\1\26\204\72\178\189\164\14\129\160\171\54\75\103\228\113\157\197\123\189\19\60\54\98\191\107\115\147\252\198\39\184\123\47\190\105\136\136\129",27),Flag=lIlI1Ill("\128\132\111\232\212\90\149\123\48\176\18\246\143\151",236)});
llllI1I1I:Button({Name=lIlI1Ill("\157\127\67\243\43\143\136\251\224\125\3\31\5\52\96\153\43\231\181\12",50),Description=lIlI1Ill("\140\182\88\2\215\253\220\59\68\43\235\91\141\196\99\201\105\56\40\117\15\123\103",119),Action=lIlI1Ill("\83\53",51),Callback=function() 




if ll111lII1 then 
llIIl1IIll(ll111lII1) else 

l1Il11I1l1l1:Notify({Title=lIlI1Ill("\222\108\156\149\177\181\120\24\0\22",69),Content=lIlI1Ill("\126\234\131\221\120\5\207\76\145\25\52\216\15\242\226\159\151\70\47\35\227\145\233\45\7\203\208\32\174\105\55\103\40\196\178\184\84\106",218),Type=lIlI1Ill("\110\11\112\114",250)}) end end});



if type(setclipboard) == lIlI1Ill("\53\224\54\133\38\184\90\119",113) then 
llllI1I1I:Button({Name=lIlI1Ill("\210\162\35\89\119\199\179\199\51\234\59\127\214\168\74\71",41),Action=lIlI1Ill("\167\59\167\78",132),Callback=function() 



local lI1111I1lI=llI111IIIIl();
if lI1111I1lI then 
local lIIlIIl1l=lI1111I1lI.Position;
setclipboard(string.format(lIlI1Ill("\50\79\237\105\158\175\230\167\113\249\236\94\43\13\182\39\184\250\59\163\80\11\73\57\170\194\218\128\183",67),lIIlIIl1l.X,lIIlIIl1l.Y,lIIlIIl1l.Z));
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\128\76\95\74\58\169",134),Content=string.format(lIlI1Ill("\119\111\140\158\249\109\190\116\212\50\251\23\62\49\99\183",76),lIIlIIl1l.X,lIIlIIl1l.Y,lIIlIIl1l.Z)}) end end}) end;




l1Il11I1l1l1:OnUnload(function() 
for l1IIIIll1lI1l,l111IIIl1I in ipairs(ll1lI1I1III) do 
l111IIIl1I:Destroy() end end) end;






do 
local lIl1ll1II11I1=lIIIIlI1l:Section(lIlI1Ill("\160\142\105\236\208\94",236));


local function llII1l11(lllllIII11III,lI1lI11I11l) 
for llll1l11IlIIl,l11lllI1l1 in ipairs(lllllIII11III) do 
local l1I11I1I,ll1l11llIll1=llI111IIIIl(),l1I1l11II();
if ((lI1lI11I11l ~= l111l1IlI1I) or (not l1I11I1I)) or (not ll1l11llIll1) then 
return false end;

ll1l11llIll1:MoveTo(l11lllI1l1);
local lI11I1I1I1=os.clock();
while (lI1lI11I11l == l111l1IlI1I) and ((os.clock() - lI11I1I1I1) < 6) do 
l1I11I1I=llI111IIIIl();
if (not l1I11I1I) or ((Vector3.new(l1I11I1I.Position.X,0,l1I11I1I.Position.Z) - Vector3.new(l11lllI1l1.X,0,l11lllI1l1.Z)).Magnitude < 2.5) then 
break end;

if ((ll1l11llIll1.MoveDirection.Magnitude == 0) and ((os.clock() - lI11I1I1I1) > 0.6)) and (ll1l11llIll1.FloorMaterial ~= Enum.Material.Air) then 
ll1l11llIll1:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return lI1lI11I11l == l111l1IlI1I end;


lIl1ll1II11I1:Toggle({Name=lIlI1Ill("\136\189\133\3\216\42\40\195\82\165\90\87\79\142\206\218\60\95",62),Description=lIlI1Ill("\19\149\27\252\136\223\209\84\54\6\233\141\171\125\18\197\129\54\199\116\106\121\38\197\242\178\76\23\33\190\59\179\10\244\56\197\255\250\161\125\2\62\218\173\151\93\234\36\112\132\168\81\78\93",36),Flag=lIlI1Ill("\228\69\51\213\196\195",244),Callback=function(ll1l1II11) 




l111l1IlI1I=l111l1IlI1I + 1;
if not ll1l1II11 then 
return  end;

if (# l11IlI1llI1I) < 2 then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\6\10\139\123\163\254",207),Content=lIlI1Ill("\4\180\208\200\0\53\29\217\99\171\241\91\207\139\133\139\148\53\89\73\163\132\159\0\205\13\116\150",170),Type=lIlI1Ill("\142\132\175\255\126\10\244",87)});
l1IllIll1ll.patrol:Set(false);
return  end;

local l1lIllIlI1lI1=l111l1IlI1I;
task.spawn(function() 
while l1lll11llI1.patrol and (l1lIllIlI1lI1 == l111l1IlI1I) do 
for llllI1III1I,l1lIlIlllIIlI in ipairs(l11IlI1llI1I) do 
if (not l1lll11llI1.patrol) or (l1lIllIlI1lI1 ~= l111l1IlI1I) then 
return  end;

llIIl1IIll(Vector3.new(l1lIlIlllIIlI.x,l1lIlIlllIIlI.y,l1lIlIlllIIlI.z),lIlI1Ill("\240\100\26\22",90));
l1lIllIlI1lI1=l111l1IlI1I;
local ll11Il1IIIII=llI111IIIIl();
local l1I1IlIIIl1I=os.clock();
while (l1lll11llI1.patrol and (l1lIllIlI1lI1 == l111l1IlI1I)) and ((os.clock() - l1I1IlIIIl1I) < 60) do 
ll11Il1IIIII=llI111IIIIl();
if ll11Il1IIIII and ((ll11Il1IIIII.Position - Vector3.new(l1lIlIlllIIlI.x,l1lIlIlllIIlI.y,l1lIlIlllIIlI.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local lll11IllIl1l,lI1IlIl1I=false,{};
local l1IlIlI1II11,l1II1ll1ll={},nil;
local llI111lI11I=lIl1ll1II11I1:Paragraph(lIlI1Ill("\212\171\26\149\49\15\16\74\208\142\159\115\28",163),lIlI1Ill("",243));
lIl1ll1II11I1:Button({Name=lIlI1Ill("\190\1\210\48\120\140\16\15\64\67\4\137\154\203\49\67\18\151\71\155\210\91",80),Action=lIlI1Ill("\177\64\139",193),Callback=function() 
lll11IllIl1l=not lll11IllIl1l;
if lll11IllIl1l then 
lI1IlIl1I,l1IlIlI1II11={},{};
local l111l1lII1I=os.clock();
task.spawn(function() 
while lll11IllIl1l and (l1Il11I1l1l1.Window == ll1IIIIlI) do 
local ll1IIIIllIl=llI111IIIIl();
if ll1IIIIllIl then 
table.insert(l1IlIlI1II11,{t=os.clock() - l111l1lII1I,cf=ll1IIIIllIl.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local l1lIl1lII;
while lll11IllIl1l and (l1Il11I1l1l1.Window == ll1IIIIlI) do 
local l1I11l11Il=llI111IIIIl();
if l1I11l11Il and ((not l1lIl1lII) or ((l1I11l11Il.Position - l1lIl1lII).Magnitude > 3)) then 
l1lIl1lII=l1I11l11Il.Position;
table.insert(lI1IlIl1I,l1lIl1lII);
llI111lI11I:Set(lIlI1Ill("\245\96\21\18\226\128\80\199\24\144\238\86",90),(# lI1IlIl1I) .. lIlI1Ill("\111\92\68\207\176\135\4\145\55\101\142\91\176\79\27\73\171\221\203\118\79\100\134\72\154\154\74\194\97\62\49\150\31\34",43)) end;

task.wait(0.15) end end) else 



llI111lI11I:Set(lIlI1Ill("\185\148\153\201\39\6\6\253\137\73\203\28\206",71),(# lI1IlIl1I) .. lIlI1Ill("\50\113\147\209\251\121\168\58\86\241\116\152\169\187\246\117\76\177\62\109\85\209\42\243\244\16\232\71\28\14\79\234\210\136\104\184\212\74\154\83\42\218",12)) end end});



lIl1ll1II11I1:Button({Name=lIlI1Ill("\109\179\193\154\75\208\9\30\221\65\178\178\77",45),Description=lIlI1Ill("\102\165\133\152\117\73\205\65\141\81\53\159\3\187\228\148\199\76\102\34\230\212\176\54\26\142\130\61\181\120\55\127\47\192\246\175\85\39\54\187\123\187\4\248\59\218\211\243\247\60\72\13\210\177\136\21\175\58\121\197\94\5\23\100\9\169\207\157\41\75\12\201\76\155\229\24\194\47",218),Action=lIlI1Ill("\129\116\187\3",241),Callback=function() 
local l1IIlIIIlII1=lll11lIl1l.Character;
if ((# l1IlIlI1II11) < 2) or (not l1IIlIIIlII1) then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\111\36\14\178\115",206),Content=lIlI1Ill("\123\80\78\14\181\208\131\63\6\11\142\77\148\162\80\220\43\54\201\223",135),Type=lIlI1Ill("\115\213\69\185\82\81\20",100)});
return  end;

if l1II1ll1ll then 
l1II1ll1ll:Destroy() end;

l1IIlIIIlII1.Archivable=true;
local l1lIII1I,lll1I1II1IlI=pcall(l1IIlIIIlII1.Clone,l1IIlIIIlII1);
if (not l1lIII1I) or (not lll1I1II1IlI) then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\237\81\66\66\93",117),Content=lIlI1Ill("\94\241\36\34\105\98\250\117\122\210\245\240\101\250\100\126\246\108\137\193\160\250\126\26\79\1\122\78\201\44\227\186\15\139\77\19\12\5\216\151\143\123\7\219\5",213),Type=lIlI1Ill("\66\247\132\146\98",218)});
return  end;

for lIl11IIll,l1ll1I11II in ipairs(lll1I1II1IlI:GetDescendants()) do 
if l1ll1I11II:IsA(lIlI1Ill("\157\127\83\253\91\154\149\175",50)) then 
l1ll1I11II.Anchored,l1ll1I11II.CanCollide,l1ll1I11II.CanQuery,l1ll1I11II.CanTouch=true,false,false,false;
l1ll1I11II.Transparency=math.max(l1ll1I11II.Transparency,0.55);
l1ll1I11II.Material=Enum.Material.ForceField elseif (l1ll1I11II:IsA(lIlI1Ill("\142\38\241\59\108\40",96)) or l1ll1I11II:IsA(lIlI1Ill("\79\104\88\200\166\154\103\2\36\165\103",184))) or l1ll1I11II:IsA(lIlI1Ill("\199\75\50\201\207",244)) then 

l1ll1I11II:Destroy() end end;


local l1IIl111I1=lll1I1II1IlI:FindFirstChildOfClass(lIlI1Ill("\167\249\230\39\80\124\254\53",139));
if l1IIl111I1 then 
l1IIl111I1.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

lll1I1II1IlI.Name=lIIlIlI1:GenerateGUID(false);
lll1I1II1IlI.Parent=workspace.CurrentCamera;
l1II1ll1ll=lll1I1II1IlI;
local l1IllllIlI1I=lll1I1II1IlI:FindFirstChild(lIlI1Ill("\28\111\51\172\79\66\76\61\157\195\196\82\14\18\133\69",115));
local lIIIIlll111ll=os.clock();
task.spawn(function() 
local l1111111llll=1;
while ((l1II1ll1ll == lll1I1II1IlI) and l1IllllIlI1I) and (l1111111llll < (# l1IlIlI1II11)) do 
local llll11llIl11=os.clock() - lIIIIlll111ll;
while (l1111111llll < (# l1IlIlI1II11)) and (l1IlIlI1II11[l1111111llll + 1].t < llll11llIl11) do 
l1111111llll=l1111111llll + 1 end;

local ll1IllIll1I,lIl1llII1I=l1IlIlI1II11[l1111111llll],l1IlIlI1II11[math.min(l1111111llll + 1,# l1IlIlI1II11)];
local llI1l1llllII=((lIl1llII1I.t > ll1IllIll1I.t) and math.clamp((llll11llIl11 - ll1IllIll1I.t) / (lIl1llII1I.t - ll1IllIll1I.t),0,1)) or 1;
lll1I1II1IlI:PivotTo(ll1IllIll1I.cf:Lerp(lIl1llII1I.cf,llI1l1llllII));
lI1IIIII.RenderStepped:Wait() end;

task.wait(1.5);
if l1II1ll1ll == lll1I1II1IlI then 
lll1I1II1IlI:Destroy();
l1II1ll1ll=nil end end) end});



l1Il11I1l1l1:OnUnload(function() 
if l1II1ll1ll then 
l1II1ll1ll:Destroy() end end);


local lI1llI1l1III=lIl1ll1II11I1:Button({Name=lIlI1Ill("\85\0\102\113\145\253\185\121\190\106\72",250),Action=lIlI1Ill("\180\198\111\228",195),Callback=function() 
if (# lI1IlIl1I) < 2 then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\205\100\183\122\124\238\106\156\140\149\255\108\24",32),Content=lIlI1Ill("\176\116\143\231\215\89\235\107\116\148\102\147\131\207\197\104\0\18\232\54",252),Type=lIlI1Ill("\70\12\129\238\222\36\77",137)});
return  end;

lll11IllIl1l=false;
l111l1IlI1I=l111l1IlI1I + 1;
local l1ll11I1I1I=l111l1IlI1I;
task.spawn(function() 
local lllll11I=lI1IlIl1I;
if l1lll11llI1.replayReverse then 
lllll11I={};
for l1llI111=# lI1IlIl1I,1,- 1 do 
table.insert(lllll11I,lI1IlIl1I[l1llI111]) end end;



local lIIIIIll1l=l1I1l11II();
local l111lIl1I=(l1lll11llI1.replaySpeed or 100) / 100;
local llIl1111Il=lIIIIIll1l and lIIIIIll1l.WalkSpeed;
if (lIIIIIll1l and (l111lIl1I ~= 1)) and (not l1lll11llI1.speedOn) then 
lIIIIIll1l.WalkSpeed=llIl1111Il * l111lIl1I end;

local l1llIIl11l=0;
repeat 
l1llIIl11l=l1llIIl11l + 1;
llI111lI11I:Set(lIlI1Ill("\27\48\61\109\6\109\106\144\225\181\33\247",231),(# lllll11I) .. lIlI1Ill("\167\149\249\244\30\112\106\167\127\205\212\119\251\91\10\52\97\252\136\138\192\247\200\87\172\107\60\155\91\130\131\197",122));
local l1l1IIIlllI1=llII1l11(lllll11I,l1ll11I1I1I) until (not l1l1IIIlllI1) or (not (l1lll11llI1.replayLoop or (l1llIIl11l < (l1lll11llI1.replayCount or 1))));

if ((lIIIIIll1l and llIl1111Il) and (l111lIl1I ~= 1)) and (not l1lll11llI1.speedOn) then 
lIIIIIll1l.WalkSpeed=llIl1111Il end;

llI111lI11I:Set(lIlI1Ill("\226\192\40\48\85\159\94\153\235\70\211\50\201",172),(# lI1IlIl1I) .. lIlI1Ill("\83\227\144\154\193\73\13\85\250\137\162\206\21\210\157\36\205",54)) end) end}):Panel();


lI1llI1l1III:Slider({Name=lIlI1Ill("\233\89\184\164\93",101),Flag=lIlI1Ill("\33\214\239\255\174\36\13\37\205\169\133",22),Min=50,Max=300,Default=100,Increment=10,Suffix=lIlI1Ill("\26",91)});
lI1llI1l1III:Slider({Name=lIlI1Ill("\217\124\190\7\95",48),Flag=lIlI1Ill("\192\196\44\52\20\148\120\149\241\90\195",172),Min=1,Max=20,Default=1});
lI1llI1l1III:Toggle({Name=lIlI1Ill("\115\189\205\143\75\219\31\76\223\95\184\179",45),Flag=lIlI1Ill("\70\31\142\1\224\244\201\214\64\60",19)});
lI1llI1l1III:Toggle({Name=lIlI1Ill("\56\156\27\20\27\86\222",181),Flag=lIlI1Ill("\173\123\80\244\106\130\181\190\225\112\20\30\5",50)});


local lIl11I11ll1=lIl1ll1II11I1:Input({Name=lIlI1Ill("\241\188\49\68\7\180\187\154\22",25),Placeholder=lIlI1Ill("\223\7\186\239\25\38\131\231\255\110\18\76\243\72\147\218\38\185\11\56\39\108\232\112",101)});
lIl1ll1II11I1:Button({Name=lIlI1Ill("\238\218\141\149\40\20\83\191\212\143",7),Description=lIlI1Ill("\25\219\172\187\56\189\36\118\63\233\94\77\118\38\174\219\219\2\34\14\137\121\224\249\67\205\197\145\221\141\26\76\31\188\195\146\14\157\17\80\222\9\186\174\92\6\203\252\231\39\64\106",77),Action=lIlI1Ill("\254\149\191\53",94),Callback=function() 
local l11l1I1Il=lIl11I11ll1:Get():lower();
local lI1111111l=llI111IIIIl();
if (l11l1I1Il == lIlI1Ill("",198)) or (not lI1111111l) then 
return  end;

local ll111llIIllIl,lI1l11lll1;
for lIIl1llI1lIl,l1II11ll11lI1 in ipairs(workspace:GetDescendants()) do 
if (l1II11ll11lI1:IsA(lIlI1Ill("\1\38\136\12\90\104\182\196",248)) and l1II11ll11lI1.Name:lower():find(l11l1I1Il,1,true)) and (not l1II11ll11lI1:IsDescendantOf(lll11lIl1l.Character)) then 
local l1llI1l11=(l1II11ll11lI1.Position - lI1111111l.Position).Magnitude;
if (not lI1l11lll1) or (l1llI1l11 < lI1l11lll1) then 
ll111llIIllIl,lI1l11lll1=l1II11ll11lI1,l1llI1l11 end end end;



if ll111llIIllIl then 
llIIl1IIll(ll111llIIllIl.Position + Vector3.new(0,ll111llIIllIl.Size.Y / 2,0));
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\20\220\191\231\160\125\46\52\218\184",22),Content=ll111llIIllIl.Name .. (lIlI1Ill("\4\168\121\125",3) .. (math.floor(lI1l11lll1) .. lIlI1Ill("\84\73\202\88\165\190\229\24\152\237\242",83)))}) else 

l1Il11I1l1l1:Notify({Title=lIlI1Ill("\51\171\71\243\228\175\179\64\32\53",20),Content=lIlI1Ill("\183\138\253\225\118\22\231\78\120\74\210\44\232\242\10\236\2\16\77\85\239\149\151\48",87),Type=lIlI1Ill("\136\115\16\209\66\147\87",237)}) end end});




if type(setclipboard) == lIlI1Ill("\181\96\182\5\166\56\218\247",241) then 
lIl1ll1II11I1:Button({Name=lIlI1Ill("\86\139\175\188\253\105\190\230\24\99\85\242",86),Description=lIlI1Ill("\64\104\75\192\175\186\36\4\37\188\96\2\11\173\50\234\180\228\235\42\59\47\209\164\253\54\243\61\104\47\239\75\76\7\47\161\207\137\71\60\4\133\81\173\237\94\219",184),Action=lIlI1Ill("\242\130\3\121",9),Callback=function() 
setclipboard(lIIlIlI1:JSONEncode(l11IlI1llI1I));
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\173\244\209\110\181\98",14),Content=(# l11IlI1llI1I) .. lIlI1Ill("\77\134\67\173\248\95\159\204\220\199\130\28\94\23",208)}) end}) end;


local ll1l1ll1IIl=lIl1ll1II11I1:Input({Name=lIlI1Ill("\253\105\215\40\57\59\35\18\98\110\136\203",212),Placeholder=lIlI1Ill("\99\86\24\141\223\153\49\88\13\138\81\134\217\88\143\44\51\40\143\26\42\97\161\194\232",136)});
lIl1ll1II11I1:Button({Name=lIlI1Ill("\47\214\95\150\78\54",255),Action=lIlI1Ill("\35\148\29\30\27\81",181),Callback=function() 
local lI11IIl11,lI1lII1Ill1=pcall(lIIlIlI1.JSONDecode,lIIlIlI1,ll1l1ll1IIl:Get());
if (not lI11IIl11) or (type(lI1lII1Ill1) ~= lIlI1Ill("\48\107\204\81\180",99)) then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\246\19\112\215\89\175",82),Content=lIlI1Ill("\251\6\81\252\59\191\178\179\243\197\255\238\30\35\109\169\58\230\208\119\249\15\2\63\55\230\150\130\148\231\135",66),Type=lIlI1Ill("\193\102\229\24\41",196)});
return  end;

local l1I11II1IlII=0;
for llIIIIlIlII1I,lIl1lIlIl in ipairs(lI1lII1Ill1) do 
if (((type(lIl1lIlIl) == lIlI1Ill("\99\244\132\129\133",234)) and tonumber(lIl1lIlIl.x)) and tonumber(lIl1lIlIl.y)) and tonumber(lIl1lIlIl.z) then 
table.insert(l11IlI1llI1I,{name=tostring(lIl1lIlIl.name or (lIlI1Ill("\46\149\76\134\156",192) .. ((# l11IlI1llI1I) + 1))),x=lIl1lIlIl.x,y=lIl1lIlIl.y,z=lIl1lIlIl.z});
l1I11II1IlII=l1I11II1IlII + 1 end end;


l1Il11I1l1l1:WriteJSON(l1lIlIIIllIII,l11IlI1llI1I);
lIIIIll1I();
ll1l1ll1IIl:Set(lIlI1Ill("",26),true);
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\67\244\61\62\59\113",213),Content=l1I11II1IlII .. lIlI1Ill("\166\232\127\182\104\81\182\116\157\129\184\245\57",31)}) end}) end;



local ll11lIIIlI=lIIIIlI1l:Section(lIlI1Ill("\96\210\166\134\20\227\51",61));
ll11lIIIlI:Segmented({Name=lIlI1Ill("\192\86\38\209\206\195\195\44\87\85\180\183\145",244),Description=lIlI1Ill("\77\36\157\9\240\147\129\137\85\9\22\230\157\227\211\9\209\136\27\193\33\94\104\86\192\184\163\38\25\63\190\117\65\25\238\41\217\248\231\172\115\124\12\215\162\136\103\241\53\110\54\190\1\89\77\60\189\201\139\73\48\83\145\94\171\254",35),Flag=lIlI1Ill("\85\47\162\198\194\54\23\18\135\93\151\226",153),Options={lIlI1Ill("\43\255\31\124\68\211\63",124),lIlI1Ill("\220\47\93\96\239\69",157),lIlI1Ill("\118\60\175\219",153)},Default=lIlI1Ill("\29\116\45\185\64\67\81",115)});






ll11lIIIlI:Slider({Name=lIlI1Ill("\142\40\236\61\104\52\239\76\83\66\62\173",96),Flag=lIlI1Ill("\153\7\210\52\105\192\108\95\86\82\15",80),Min=20,Max=300,Default=80,Increment=5,Suffix=lIlI1Ill("\163\54\252\249\17",161)});
local l11IIlll1=lIIIIlI1l:Section(lIlI1Ill("\26\41\212\146\28\36\71\171\218\238\111\198\30\70",247));
do 
local ll1Il11I11II=l11IIlll1:Toggle({Name=lIlI1Ill("\156\176\178\85\37\67\179\110\244\238\187\33\196\221\202\171\59",187),Description=(llIl1llll111 and lIlI1Ill("\75\191\16\248\42\213\222\236\191\48\84\72\128\160\134\89\251\43\124\205\75\68\69\95\71\177\222\216\34\65\89\128\81\141\244\89\197\47\43\194",242)) or lIlI1Ill("\251\216\135\29\26\122\160\210\145\69\194\28\88\156\76\179\170\164\16\201\254\230\100\68\104\249\54\146\195\126\235\111\39\63\110\235\127\57\157\238\238\113\162\124\40\240\118",8),Flag=lIlI1Ill("\39\210\239\199\191",22),Keybind=Enum.KeyCode.T}):Panel();





ll1Il11I11II:Slider({Name=lIlI1Ill("\110\70\35\233\206\192\87\36\12\155\80\167",152),Flag=lIlI1Ill("\158\9\160\144\145\225\82\11\11",53),Min=0,Max=2000,Default=0,Increment=25,Suffix=lIlI1Ill("\136\191\149",78)});
ll1Il11I11II:Toggle({Name=lIlI1Ill("\232\117\249\19\50\49\116\177\135\119\138\237\198\73",196),Flag=lIlI1Ill("\41\181\79\179\242\184\9\199",224)}) end;


function ll1l1111Il.landRing(lIlI11I11lIIl) 
local lI1IlI11lI=lll1111I(lIlI1Ill("\1\108\225\148",233),{Name=lIIlIlI1:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l1Il11I1l1l1.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(lIlI11I11lIIl + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













l1Il11I1l1l1.Tween(lI1IlI11lI,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
lI1IlI11lI:Destroy() end) end;


l11IIlll1:Toggle({Name=lIlI1Ill("\39\22\91\153\142\150\52\23\220\73\136",200),Description=(llIl1llll111 and lIlI1Ill("\112\11\190\125\197\245\240\233\56\46\52\195\160\135\103\224\58\126\126\180\78\88\87\121\172\196\202\84\63\16\131\84\182\170\89\220\61\214\198\201\11\84\94\164\203",3)) or lIlI1Ill("\151\93\46\59\235\92\188\234\250\40\211\197\185\182\39\65\76\201\254\207\2\226\53\124\138\90\69\80\91\4\152\204\218\32\2\8\138\81\155\205\26\221\53\36\203\144",205),Flag=lIlI1Ill("\171\83\50\8\170\113\187",205)});




ll11lIIIlI:Button({Name=lIlI1Ill("\186\129\130\209\39\25\12\232\143\85\200",71),Description=lIlI1Ill("\249\72\179\162\92\25\152\168\238\98\97\98\244\66\148\198\42\246\63\113\30\100\247\115\63\134\240\246\123",101),Action=lIlI1Ill("\194\185\60\80",41),Callback=function() 




l111l1IlI1I=l111l1IlI1I + 1;
local lIlIl1ll1,l1lllI1l=llI111IIIIl(),l1I1l11II();
if lIlIl1ll1 and l1lllI1l then 
l1lllI1l:MoveTo(lIlIl1ll1.Position) end end});



ll11lIIIlI:Button({Name=lIlI1Ill("\115\12\144\235\151\62\69\39\144\85\137\193\108",137),Description=lIlI1Ill("\251\71\62\10\139\98\178\250\89\153\212\222\220\197\15\87\31\179\130\140\27\220\7\80\154\89\178\168\87\1",189),Action=lIlI1Ill("\202\122",48),Callback=function() 




local l11II111lll1;
for lI1ll1lll11I,l1lll11l1 in ipairs(workspace:GetDescendants()) do 
if l1lll11l1:IsA(lIlI1Ill("\203\108\80\198\25\202\167\19\146\103\22\28\65",126)) then 
l11II111lll1=l1lll11l1;
break end end;


if l11II111lll1 then 
llIIl1IIll(l11II111lll1.Position) else 

l1Il11I1l1l1:Notify({Title=lIlI1Ill("\97\81\189\175\155",44),Content=lIlI1Ill("\146\179\38\234\124\133\55\184\92\5\117\48\164\132\189\65\118\24\143\104\187\252\6\53\198\220\195\149\103\64\76\254\193\148\79\205\19\44",95),Type=lIlI1Ill("\157\24\159\159\128\203\92",53)}) end end});




local function lIIII1I1l(lII11lI11I,l1lIlII1IIll1) 
local lIl1II111IllI=workspace.CurrentCamera;
if not lIl1II111IllI then 
return  end;

local lI1llll1=lIl1II111IllI:ViewportPointToRay(lII11lI11I.X,lII11lI11I.Y);
local lIlIIl1IIIl=RaycastParams.new();
lIlIIl1IIIl.FilterType=Enum.RaycastFilterType.Exclude;
lIlIIl1IIIl.FilterDescendantsInstances={lll11lIl1l.Character,workspace.CurrentCamera};
local llI1lII1l=workspace:Raycast(lI1llll1.Origin,lI1llll1.Direction * 5000,lIlIIl1IIIl);
if llI1lII1l then 
local l1IIlI11=llI111IIIIl();
local lIIlIl1l111=l1lll11llI1.tpMaxDist or 0;
if (((l1lIlII1IIll1 == lIlI1Ill("\22\50\40\194\175\141\51",59)) and (lIIlIl1l111 > 0)) and l1IIlI11) and ((llI1lII1l.Position - l1IIlI11.Position).Magnitude > lIIlIl1l111) then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\240\133\33\253\87\124\103",131),Content=lIlI1Ill("\82\191\24\248",242) .. (lIIlIl1l111 .. lIlI1Ill("\132\103\227\2\63\44\61\177\161\121\141\230\194\88\235\99\32\196\110\137\203\155\203\100\82\17\253\118\80\193\85",196)),Type=lIlI1Ill("\58\180\97\76\5\162\56",240)});
return  end;

llIIl1IIll(llI1lII1l.Position,l1lIlII1IIll1);
if (l1lIlII1IIll1 == lIlI1Ill("\126\219\181\185\97\26\61",202)) and l1lll11llI1.tpLandFx then 
ll1l1111Il.landRing(llI1lII1l.Position) end end end;



lIl1IlIl(lIIl1lll.InputBegan:Connect(function(llIl11lIlI,l11IlIl11ll1l) 
if l11IlIl11ll1l or (llIl11lIlI.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if l1lll11llI1.tapTp and lIIl1lll:IsKeyDown(Enum.KeyCode.LeftControl) then 
lIIII1I1l(lIIl1lll:GetMouseLocation(),lIlI1Ill("\180\11\208\6\93\210\91",64)) elseif l1lll11llI1.tapWalk and lIIl1lll:IsKeyDown(Enum.KeyCode.LeftAlt) then 

lIIII1I1l(lIIl1lll:GetMouseLocation(),lIlI1Ill("\208\132\250\246",122)) end end));


lIl1IlIl(lIIl1lll.TouchTap:Connect(function(ll11lI111I,lIIlIllII11I) 
if (lIIlIllII11I or (not ll11lI111I[1])) or l1lll11llI1.freecam then 
return  end;

if l1lll11llI1.tapTp then 
lIIII1I1l(ll11lI111I[1] + llllIll111:GetGuiInset(),lIlI1Ill("\61\84\205\89\160\163\177",83)) elseif l1lll11llI1.tapWalk then 

lIIII1I1l(ll11lI111I[1] + llllIll111:GetGuiInset(),lIlI1Ill("\36\242\147\152",54)) end end));




do 
local lIllllIlll;
local function lIll1II1I1lI() 
if lIllllIlll then 
lIllllIlll:Destroy();
lIllllIlll=nil end;

if not l1lll11llI1.tpTool then 
return  end;

local lI11lI1IIIlI=lll11lIl1l:FindFirstChildOfClass(lIlI1Ill("\125\159\227\83\219\58\36\208",210));
if not lI11lI1IIIlI then 
return  end;

lIllllIlll=lll1111I(lIlI1Ill("\86\94\163\196",28),{Name=lIlI1Ill("\92\9\45\68\151\89\10\180",238),RequiresHandle=false,CanBeDropped=false,ToolTip=lIlI1Ill("\135\116\168\70\165\57\208\235\244\237\42\79\34\138\189\134\45\241\104\98\205\225\66\70",241)});
lIllllIlll.Activated:Connect(function() 
local lll111ll=lll11lIl1l:GetMouse();
if lll111ll and lll111ll.Hit then 
llIIl1IIll(lll111ll.Hit.Position,lIlI1Ill("\186\125\12\7\78\211\138",182)) end end);


lIllllIlll.Parent=lI11lI1IIIlI end;

l11IIlll1:Toggle({Name=lIlI1Ill("\217\112\191\7\92\227\109\187\243\163\228\118\246",48),Description=lIlI1Ill("\43\157\9\2\73\68\155\172\154\126\7\207\68\143\68\94\142\6\242\237\217\193\68\104\54\237\135\189\123\15\193\141\33\169\108\114\98\107\251\157\174\71\43\47\235\116\164\178\250\61\213\196\247\245\63\73\95\130\165\135\30\255\37\46\211\86\88\17\94\4\149\204\159\38\77\95\140\82",181),Flag=lIlI1Ill("\236\108\101\222\24\234",126),Callback=lIll1II1I1lI});





lIl1IlIl(lll11lIl1l.CharacterAdded:Connect(function(l11IllI1lIll) 
l11IllI1lIll:WaitForChild(lIlI1Ill("\59\192\21\103\220\94\188\93",81),10);
task.wait(0.5);
lIll1II1I1lI() end));

l1Il11I1l1l1:OnUnload(function() 
if lIllllIlll then 
lIllllIlll:Destroy() end end) end;








local ll1l1I1llIll1=ll1IIIIlI:Tab({Name=lIlI1Ill("\212\216\63\93\100\241",156),Icon=lIlI1Ill("\155\28\192\55\109\192",80),Hint=lIlI1Ill("",95)});
local lIII1I11I1II=ll1l1I1llIll1:Section(lIlI1Ill("\141\20\132\248\243\19\84\112",121));

local l11llI1I1;
local function lIlIlIlIIl1l() 
if l11llI1I1 then 
return  end;

l11llI1I1={};
for lIll111lI1,lIl11l111ll11 in ipairs({lIlI1Ill("\83\63\186\199\191\94\36\2\176\118",169),lIlI1Ill("\236\2\95\235\112\159\190\166\226",66),lIlI1Ill("\69\170\111\19\140\101",33),lIlI1Ill("\215\162\52\115\35\203\184\147",41),lIlI1Ill("\16\185\201\207\65\56\58\145\110\170\255\95\200",170),lIlI1Ill("\80\32\177\201\178\68\62",169),lIlI1Ill("\121\126\235\77\131\221\116\228\36\55\36\100\9\96",175)}) do 
l11llI1I1[lIl11l111ll11]=lIl1IIllII11[lIl11l111ll11] end end;


local function lIl1llIll() 
if ((l1lll11llI1.fullbright or l1lll11llI1.noFog) or l1lll11llI1.timeOn) or (not l11llI1I1) then 
return  end;

for llllIl11lIl,lI1I1Il111Ill in pairs(l11llI1I1) do 
lIl1IIllII11[llllIl11lIl]=lI1I1Il111Ill end;

l11llI1I1=nil end;

local function l11IIIIlI1l1(llllII1l) 
if llllII1l then 
lIlIlIlIIl1l() else 

lIl1llIll() end end;



lIII1I11I1II:Toggle({Name=lIlI1Ill("\117\66\7\149\216\203\61\71\21\145",136),Description=lIlI1Ill("\104\204\48\46\207\144\24\40\107\163\192\228\117\200\19\93\170\120\163\181\233\246\115\249\251\29\117\108",229),Flag=lIlI1Ill("\21\230\147\159\205\79\23\18\224\152",54),Callback=l11IIIIlI1l1}):Panel():Slider({Name=lIlI1Ill("\108\166\208\154\5\218\4\86",45),Flag=lIlI1Ill("\169\206\248\82\44\22\153\86\176\226",171),Min=1,Max=6,Increment=0.5,Default=2});
lIII1I11I1II:Toggle({Name=lIlI1Ill("\244\70\253\167\86\18",101),Description=lIlI1Ill("\193\228\25\24\97\229\62\186\211\124\248\27\62\127\126\240\146",140),Flag=lIlI1Ill("\72\20\169\86\155",191),Callback=l11IIIIlI1l1});
l11Il11l11I.time=lIII1I11I1II:Toggle({Name=lIlI1Ill("\113\202\0\217\220\8\134\114\102\39\84\207\234\173\101\9",128),Flag=lIlI1Ill("\94\208\192\212\230\139",245),Callback=l11IIIIlI1l1}):Panel();
l11Il11l11I.time:Slider({Name=lIlI1Ill("\98\98\242\76\204\221\96\133\45\52\52",175),Flag=lIlI1Ill("\196\105\25\30\251\176\80\196\26",90),Min=0,Max=24,Increment=0.5,Default=14,Suffix=lIlI1Ill("\75",152)});

do 
local lIIIIlI1I1III;
local function l1IlI1lIlI1Il() 
local l1lII11lI1=llI111IIIIl();
if (not l1lll11llI1.lantern) or (not l1lII11lI1) then 
if lIIIIlI1I1III then 
lIIIIlI1I1III:Destroy();
lIIIIlI1I1III=nil end;

return  end;

if (not lIIIIlI1I1III) or (lIIIIlI1I1III.Parent ~= l1lII11lI1) then 
if lIIIIlI1I1III then 
lIIIIlI1I1III:Destroy() end;

lIIIIlI1I1III=lll1111I(lIlI1Ill("\31\237\155\161\47\33\201\137\34\173",93),{Name=lIIlIlI1:GenerateGUID(false),Shadows=false,Parent=l1lII11lI1}) end;

lIIIIlI1I1III.Range=l1lll11llI1.lanternRange or 30;
lIIIIlI1I1III.Brightness=l1lll11llI1.lanternBrightness or 3;
lIIIIlI1I1III.Color=(l1IllIll1ll.lanternColor and l1IllIll1ll.lanternColor:GetColor()) or Color3.new(1,1,1);
lIIIIlI1I1III.Enabled=not l1lll11llI1.lanternLook end;


local l11l1l1I,lI1lIIlIIlI;
lIl1IlIl(lI1IIIII.RenderStepped:Connect(function() 
local lllIIIl11lI=llI111IIIIl();
local l1Illlll=(l1lll11llI1.lantern and l1lll11llI1.lanternLook) and lllIIIl11lI;
if not l1Illlll then 
if l11l1l1I then 
l11l1l1I:Destroy();
l11l1l1I,lI1lIIlIIlI=nil,nil end;

return  end;

if not l11l1l1I then 
l11l1l1I=lll1111I(lIlI1Ill("\3\210\237\231",22),{Name=lIIlIlI1:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
lI1lIIlIIlI=lll1111I(lIlI1Ill("\156\126\63\156\55\130\144\131\211",34),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=l11l1l1I}) end;

local lIlllll1Il=workspace.CurrentCamera;
l11l1l1I.CFrame=CFrame.lookAt(lllIIIl11lI.Position + Vector3.new(0,1.5,0),(lllIIIl11lI.Position + Vector3.new(0,1.5,0)) + lIlllll1Il.CFrame.LookVector);
lI1lIIlIIlI.Range=(l1lll11llI1.lanternRange or 30) * 1.6;
lI1lIIlIIlI.Color=(l1IllIll1ll.lanternColor and l1IllIll1ll.lanternColor:GetColor()) or Color3.new(1,1,1);
local lll1lIl111=(l1lll11llI1.lanternBrightness or 3) * 1.5;
lI1lIIlIIlI.Brightness=(l1lll11llI1.lanternFlicker and (lll1lIl111 * (0.75 + (math.random() * 0.4)))) or lll1lIl111 end));

task.spawn(function() 
while l1Il11I1l1l1.Window == ll1IIIIlI do 
if (lIIIIlI1I1III and l1lll11llI1.lanternFlicker) and (not l1lll11llI1.lanternLook) then 
lIIIIlI1I1III.Brightness=(l1lll11llI1.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


l11Il11l11I.lantern=lIII1I11I1II:Toggle({Name=lIlI1Ill("\143\66\65\87\58\191\192",134),Description=lIlI1Ill("\112\148\85\35\128\16\181\150\159\193\74\96\181\61\202\134\131\9\193\145\42\149\37\104\115\82\214\190\163\26\3\56\166\53\172\14\179\37\149\246\255\161\42\0\46\197\191\199\32\228\38\54\209\164\64\7\1\26\177\213\198\46\122\17\156\71\216\226\83\195\62\153\208\131\23\32\95\165\216\245\12\215\72\81\227\76\160\186",17),Flag=lIlI1Ill("\239\230\213\93\47\59\234",56),Callback=l1IlI1lIlI1Il}):Panel();
l11Il11l11I.lantern:Slider({Name=lIlI1Ill("\206\208\34\92\96\239\69\202\198\101\201\32\46",156),Flag=lIlI1Ill("\229\244\227\181\66\38\45\236\167\181\40\252",39),Min=8,Max=60,Default=30,Suffix=lIlI1Ill("\49\62\167\213\179\89",169),Callback=l1IlI1lIlI1Il});
l11Il11l11I.lantern:Slider({Name=lIlI1Ill("\214\104\147\149\188\231\101\72\13\16\123\72\211\57\238\171\25\138",69),Flag=lIlI1Ill("\126\96\146\204\240\127\181\88\86\253\112\159\175\177\246\98\17",12),Min=1,Max=10,Default=3,Callback=l1IlI1lIlI1Il});
l11Il11l11I.lantern:ColorPicker({Name=lIlI1Ill("\95\146\177\167\234\111\240\181\11\99\77\238\53",86),Flag=lIlI1Ill("\191\182\229\109\255\235\26\67\114\233\44\224",104),Default=Color3.fromRGB(255,236,200),Callback=l1IlI1lIlI1Il});
l11Il11l11I.lantern:Toggle({Name=lIlI1Ill("\34\184\62\212\240\250\161",4),Flag=lIlI1Ill("\154\170\49\29\201\128\40\163\101\124\110\42\194\166",111),Callback=l1IlI1lIlI1Il});
l11Il11l11I.lantern:Toggle({Name=lIlI1Ill("\209\122\10\1\15\99\9\206\39\235\162\13\219\18\24\30\7\233\153\146\123",106),Flag=lIlI1Ill("\190\160\82\12\48\191\117\150\11\187\60",204),Callback=l1IlI1lIlI1Il});
lIl1IlIl(lll11lIl1l.CharacterAdded:Connect(function(llI1IlI1) 
llI1IlI1:WaitForChild(lIlI1Ill("\7\89\70\199\176\156\30\213\22\101\193\73\129\92\71\29",43),10);
l1IlI1lIlI1Il() end));

l1Il11I1l1l1:OnUnload(function() 
if lIIIIlI1I1III then 
lIIIIlI1I1III:Destroy() end;

if l11l1l1I then 
l11l1l1I:Destroy() end end) end;




lIl1IlIl(lI1IIIII.Heartbeat:Connect(function() 
if l1lll11llI1.fullbright then 
lIl1IIllII11.Brightness=l1lll11llI1.fbStrength or 2;
lIl1IIllII11.GlobalShadows=false;
lIl1IIllII11.Ambient=Color3.new(1,1,1);
lIl1IIllII11.OutdoorAmbient=Color3.new(1,1,1) end;

if l1lll11llI1.noFog then 
lIl1IIllII11.FogStart=0;
lIl1IIllII11.FogEnd=1e6 end;

if l1lll11llI1.timeOn then 
lIl1IIllII11.ClockTime=l1lll11llI1.clockTime end end));





do 
local l1lIIl111=ll1l1I1llIll1:Section(lIlI1Ill("\0\46\161",223));


local l1l1lll1,l11IIllll;
local function ll1IlII111(lI11lIlI1) 
if l1l1lll1 then 
l1l1lll1:Destroy();
l1l1lll1,l11IIllll=nil,nil end;

if (lI11lIlI1 == lIlI1Ill("\132\54\227\244",21)) or (not lI11lIlI1) then 
return  end;

l1l1lll1=lll1111I(lIlI1Ill("\167\20\116\121",10),{Name=lIIlIlI1:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local ll1IIl1lIlI1I=lI11lIlI1 == lIlI1Ill("\157\205\194\72",171);
l11IIllll=lll1111I(lIlI1Ill("\191\131\224\219\82\174\108\43\175\20\132\133\157\192\73",253),{Texture=lIlI1Ill("\150\200\118\252\2\46\48\125\165\51\52\130\235\219\115\180\102\63\237\34\145\140\151\237\102\15\7\3\109\28\196\1\229\184\5\145\116\14\42\68\222\149\149\56\10\39\84",195),Rate=(ll1IIl1lIlI1I and 600) or 250,Lifetime=NumberRange.new((ll1IIl1lIlI1I and 1.2) or 5),Speed=NumberRange.new((ll1IIl1lIlI1I and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((ll1IIl1lIlI1I and 2) or 25,(ll1IIl1lIlI1I and 2) or 25),Size=NumberSequence.new((ll1IIl1lIlI1I and 0.12) or 0.35),Color=ColorSequence.new((ll1IIl1lIlI1I and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((ll1IIl1lIlI1I and 0.35) or 0.1),LightInfluence=0.3,Parent=l1l1lll1});












if ll1IIl1lIlI1I then 
l11IIllll.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
l11IIllll.Squash=NumberSequence.new(3) end end;


local function lI1111III() 
ll1IlII111((l1lll11llI1.weatherOn and (l1lll11llI1.weatherType or lIlI1Ill("\1\244\49\136",113))) or lIlI1Ill("\145\179\181\83",187));
if l11IIllll then 
l11IIllll.Rate=(l11IIllll.Rate * (l1lll11llI1.weatherAmount or 100)) / 100 end end;


do 
local lll1IlIIIIlI=l1lIIl111:Toggle({Name=lIlI1Ill("\94\112\108\53\207\177\177",167),Flag=lIlI1Ill("\69\68\189\172\157\8\201\53\106",44),Callback=lI1111III}):Panel();
lll1IlIIIIlI:Chips({Name=lIlI1Ill("\139\75\50\58",205),Flag=lIlI1Ill("\238\224\156\197\95\33\1\218\143\187\58",55),Options={lIlI1Ill("\159\52\250\204",112),lIlI1Ill("\217\119\162\166",85)},Default=lIlI1Ill("\35\76\218\174",201),Callback=lI1111III});
lll1IlIIIIlI:Slider({Name=lIlI1Ill("\148\81\36\56\222\163\173\33",58),Flag=lIlI1Ill("\141\12\252\245\145\208\89\9\34\237\135\161\47",37),Min=25,Max=300,Default=100,Increment=25,Suffix=lIlI1Ill("\113",52),Callback=lI1111III});
lll1IlIIIIlI:Slider({Name=lIlI1Ill("\152\107\28\43",221),Flag=lIlI1Ill("\36\50\106\237\114\124\134\215\244\107\167",232),Min=- 100,Max=100,Default=0,Increment=10}) end;

lIl1IlIl(lI1IIIII.RenderStepped:Connect(function() 
if l1l1lll1 then 
local lIIIl1lI1II=workspace.CurrentCamera;
l1l1lll1.CFrame=CFrame.new(lIIIl1lI1II.CFrame.Position + Vector3.new(0,45,0));
if l11IIllll then 

l11IIllll.Acceleration=lIIIl1lI1II.CFrame.RightVector * (l1lll11llI1.weatherWind or 0) end end end));





local llI1IIIlI1;
local function l11lIll1I11l() 
if llI1IIIlI1 then 
llI1IIIlI1:Destroy();
llI1IIIlI1=nil end;

if l1lll11llI1.selfOutline and lll11lIl1l.Character then 
local l1IIIlIIl=(l1IllIll1ll.outlineColor and l1IllIll1ll.outlineColor:GetColor()) or l1Il11I1l1l1.Theme.Accent;
llI1IIIlI1=lll1111I(lIlI1Ill("\242\64\186\169\85\28\140\224\251",101),{Name=lIIlIlI1:GenerateGUID(false),FillColor=l1IIIlIIl,FillTransparency=1 - ((l1lll11llI1.outlineFill or 0) / 100),OutlineColor=l1IIIlIIl,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=lll11lIl1l.Character,Parent=l1Il11I1l1l1.Gui}) end end;


do 
local llIIl111=l1lIIl111:Toggle({Name=lIlI1Ill("\5\172\121\125\96\43\190\248\178\87",149),Description=lIlI1Ill("\61\23\60\102\228\196\114\128\182\196\74\189\96\59\136\96\201\148\159\206\114\26\7\190\159\84\218\11\156\173\1\155\57\102\21\80\197\165\144\122\19\57\243\201\73\4\163\11\169\247\232\169\78\58\39\158\177\186\35\245\47",215),Flag=lIlI1Ill("\158\16\223\36\67\217\75\67\90\89\14",80),Callback=l11lIll1I11l}):Panel();
llIIl111:ColorPicker({Name=lIlI1Ill("\112\154\84\41\128",17),Flag=lIlI1Ill("\176\169\175\90\39\13\162\66\187\246\177\63",187),Default=Color3.fromRGB(61,220,151),Callback=l11lIll1I11l});
llIIl111:Slider({Name=lIlI1Ill("\129\76\58\49\144\163\181\38\232",58),Flag=lIlI1Ill("\183\169\133\29\222\40\109\246\90\191\83",62),Min=0,Max=80,Default=0,Suffix=lIlI1Ill("\143",117),Callback=l11lIll1I11l});
llIIl111:Toggle({Name=lIlI1Ill("\168\201\253\98\178",30),Flag=lIlI1Ill("\108\114\79\197\163\167\97\32\56\185\96\71",184)}) end;

lIl1IlIl(lI1IIIII.RenderStepped:Connect(function() 
if llI1IIIlI1 then 
llI1IIIlI1.OutlineTransparency=(l1lll11llI1.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local lll1l11lIII={};
do 
local llII11lI1IIII=l1lIIl111:Toggle({Name=lIlI1Ill("\189\237\226\40\92\124\224\113\134\197\106\228",139),Description=lIlI1Ill("\48\26\24\83\167\151\139\127\20\218\76\141\89\48\214\22\224\230\145\212\68\100\7\230\132\164\42\14\196\210\37\138\101\122\127\50",199),Flag=lIlI1Ill("\127\244\58\140\206\99\232\13\60\51\114",176),Callback=function(l1IlI11lI11l) 
if not l1IlI11lI11l then 
for lIlI1lllIII11,ll1l11II in pairs(lll1l11lIII) do 
if lIlI1lllIII11.Parent then 
lIlI1lllIII11.Color=ll1l11II end end;


lll1l11lIII={} end end}):Panel();


llII11lI1IIII:Slider({Name=lIlI1Ill("\48\213\13\83\230",65),Flag=lIlI1Ill("\26\109\72\239\37\249\175\51\243\6\10\7",142),Min=1,Max=20,Default=5});
llII11lI1IIII:Chips({Name=lIlI1Ill("\185\6\241\238\139\198",37),Flag=lIlI1Ill("\150\203\103\243\19\50\34\90\235\101\119\147",195),Options={lIlI1Ill("\141\162\20\135",120),lIlI1Ill("\31\239\163\28\158\7",162)},Default=lIlI1Ill("\49\247\141\81",109)}) end;

task.spawn(function() 
while l1Il11I1l1l1.Window == ll1IIIIlI do 
if l1lll11llI1.rainbowBody and lll11lIl1l.Character then 
local l11I1lI1IlI=Color3.fromHSV(((os.clock() * (l1lll11llI1.rainbowSpeed or 5)) / 20) % 1,((l1lll11llI1.rainbowStyle == lIlI1Ill("\234\72\174\181\92\25",101)) and 0.35) or 0.8,1);
for lIl11IllIIl,l1IlI1l1 in ipairs(lll11lIl1l.Character:GetChildren()) do 
if l1IlI1l1:IsA(lIlI1Ill("\68\122\252\60\204\195\100\225",159)) and (l1IlI1l1.Name ~= lIlI1Ill("\171\118\98\98\81\194\167\161\106\19\62\165\71\71\26\164",166)) then 
if lll1l11lIII[l1IlI1l1] == nil then 
lll1l11lIII[l1IlI1l1]=l1IlI1l1.Color end;

l1IlI1l1.Color=l11I1lI1IlI end end end;



task.wait(0.1) end end);




local lI1Ill111={lIl1IIllII11.Ambient,lIl1IIllII11.OutdoorAmbient};
l11Il11l11I.ambient=l1lIIl111:Toggle({Name=lIlI1Ill("\228\112\5\9\255\137\25\200\18\220\169\29\133\111",90),Description=lIlI1Ill("\23\46\149\29\121\41\176\216\232\53\164\10\67\224\122\239\164\184\249\117\254\190\7\32\113\236\36\250\168\117\225\24",248),Flag=lIlI1Ill("\32\144\1\121\98\148\206\216\125",249),Callback=function(l1I1l1IlI1l1I) 
if not l1I1l1IlI1l1I then 
lIl1IIllII11.Ambient,lIl1IIllII11.OutdoorAmbient=lI1Ill111[1],lI1Ill111[2] end end}):Panel();


l11Il11l11I.ambient:ColorPicker({Name=lIlI1Ill("\203\116\175\184\172\235\111\184\252\29\110\112\249",85),Flag=lIlI1Ill("\245\183\124\228\4\3\17\90\224\128\132\148",179),Default=Color3.fromRGB(150,120,255)});
lIl1IlIl(lI1IIIII.Heartbeat:Connect(function() 
if (l1lll11llI1.ambientOn and (not l1lll11llI1.fullbright)) and l1IllIll1ll.ambientColor then 
local l1l1llll=l1IllIll1ll.ambientColor:GetColor();
lIl1IIllII11.Ambient,lIl1IIllII11.OutdoorAmbient=l1l1llll,l1l1llll end end));



lIl1IlIl(lll11lIl1l.CharacterAdded:Connect(function(lIl1lllII) 
lIl1lllII:WaitForChild(lIlI1Ill("\236\159\35\188\95\114\124\45\141\179\180\66\30\2\181\117",131),10);
l11lIll1I11l() end));

l1Il11I1l1l1:OnUnload(function() 
ll1IlII111(lIlI1Ill("\243\74\141\87",0));
if llI1IIIlI1 then 
llI1IIIlI1:Destroy() end;

if l1lll11llI1.ambientOn then 
lIl1IIllII11.Ambient,lIl1IIllII11.OutdoorAmbient=lI1Ill111[1],lI1Ill111[2] end end) end;






do 
local lIl1lI1lIl11=ll1l1I1llIll1:Section(lIlI1Ill("\250\214\223\132\34\90\3\187\192\157\10\218\8\113",7));
local lIlllllI={};
local function llll1III1(lII1IlI1l11I1) 
if ((lII1IlI1l11I1:IsA(lIlI1Ill("\85\249\147\159\165\242\207\92\172\122",234)) or lII1IlI1l11I1:IsA(lIlI1Ill("\137\48\227\214\132\3\185\73\122\114\39\189\159\191\82\37\62\177",112))) or lII1IlI1l11I1:IsA(lIlI1Ill("\28\251\190\58\154\18\4\46\65\227\147\158\100",162))) or lII1IlI1l11I1:IsA(lIlI1Ill("\177\89\151\233\95\244\51\223\212\142\7",209)) then 
if lII1IlI1l11I1.Enabled then 
table.insert(lIlllllI,{lII1IlI1l11I1,lIlI1Ill("\74\172\211\237\119\200\4",29),true});
lII1IlI1l11I1.Enabled=false end elseif lII1IlI1l11I1:IsA(lIlI1Ill("\30\198\175\176\56\237\56\123\40\172",77)) and (lII1IlI1l11I1.Density > 0) then 


table.insert(lIlllllI,{lII1IlI1l11I1,lIlI1Ill("\77\112\99\50\206\160\186",167),lII1IlI1l11I1.Density});
lII1IlI1l11I1.Density=0 end end;


local function l1IIIlIl11() 
for l1I111Illl,lII111l11I in ipairs(lIlllllI) do 
if lII111l11I[1].Parent then 
lII111l11I[1][lII111l11I[2]]=lII111l11I[3] end end;


lIlllllI={} end;

lIl1lI1lIl11:Toggle({Name=lIlI1Ill("\23\42\157\147\27\113\65\238\144\171\119\200\22\87",247),Description=lIlI1Ill("\149\138\18\236\62\115\134\170\71\89\84\65\5\3\131\12\67\22\128\79\153\241\22\193\49\32\157\150\22\105\86\233\197\171\125\197\25\64\170\5\173\176\189\245\143\180\236\24\38\125\230\60\240\198\58\181\27\9\50\126\250\200\51\157\227\197\31\187\109\43\149\37\136\155\137\129\111\21\25\251",79),Flag=lIlI1Ill("\205\44\10\37\153\8\109\113\139",230),Callback=function(l11l11Il) 




if l11l11Il then 
for lI11llI1l11l1,ll1lI1Il1l1Il in ipairs({lIl1IIllII11,workspace.CurrentCamera}) do 
for lIIl1lIll11,ll1Il1I111Il in ipairs(ll1lI1Il1l1Il:GetDescendants()) do 
llll1III1(ll1Il1I111Il) end end else 



l1IIIlIl11() end end});



lIl1IlIl(lIl1IIllII11.DescendantAdded:Connect(function(lIII1lll1lI) 
if l1lll11llI1.noEffects then 
task.defer(llll1III1,lIII1lll1lI) end end));



local llIIIl1llIII={};
local function lI1IllIII11(lIIlII1I1I1) 
if llIIIl1llIII[lIIlII1I1I1.UserId] == nil then 
local l1l1IIl111I11,lI1lIIIlIIl=pcall(lll11lIl1l.IsFriendsWith,lll11lIl1l,lIIlII1I1I1.UserId);
llIIIl1llIII[lIIlII1I1I1.UserId]=(l1l1IIl111I11 and lI1lIIIlIIl) or false end;

return llIIIl1llIII[lIIlII1I1I1.UserId] end;

local ll111I1ll1lI=lIl1lI1lIl11:Toggle({Name=lIlI1Ill("\43\204\12\83\162\78\177\161\164\15\195\224\235\27\67\114\225\38",65),Description=lIlI1Ill("\44\207\157\45\169\106\55\100\41\201\175\253\242\243\121\134\107\182\5\170\107\203\203\250\174\48\84\94\128\176\128\10\238\62\96\205\90\89\23\77\21\170\219\157\41\75\12\155\31\141\227\74\206\62\41\149\215\50\105\98\164\148\239\118\221\78\83\228\114\187\164\235\230\139\242\189\54\84\74",130),Flag=lIlI1Ill("\78\18\139\92\172\238\87\204\60\55\206",191),Callback=function(llIIll1Ill) 
if not llIIll1Ill then 
for l11Ill1IIl,lI1lIll11 in ipairs(l111I11Il11ll:GetPlayers()) do 
if (lI1lIll11 ~= lll11lIl1l) and lI1lIll11.Character then 
for llI111llIlI,lI1llIIl11lIl in ipairs(lI1lIll11.Character:GetDescendants()) do 
if lI1llIIl11lIl:IsA(lIlI1Ill("\225\198\168\44\122\72\214\164",24)) or lI1llIIl11lIl:IsA(lIlI1Ill("\59\219\163\25\135",146)) then 
lI1llIIl11lIl.LocalTransparencyModifier=0 end end end end end end});






ll111I1ll1lI:Panel():Toggle({Name=lIlI1Ill("\164\233\238\54\30\117\229\56\129\196\106\238\81\43\60\122\246\126\119\147",139),Flag=lIlI1Ill("\186\168\88\29\30\168\126\170\34\166\62\210\245\251\160",204)});
task.spawn(function() 
while l1Il11I1l1l1.Window == ll1IIIIlI do 
if l1lll11llI1.hidePlayers then 
for l1I11l111III,l111II11I in ipairs(l111I11Il11ll:GetPlayers()) do 
if (l111II11I ~= lll11lIl1l) and l111II11I.Character then 
local llIllIII=l1lll11llI1.hideKeepFriends and lI1IllIII11(l111II11I);
for l1II1III1l,l11I11lI1ll1 in ipairs(l111II11I.Character:GetDescendants()) do 
if l11I11lI1ll1:IsA(lIlI1Ill("\253\51\81\26\187\92\130\202",173)) or l11I11lI1ll1:IsA(lIlI1Ill("\213\168\48\65\59",41)) then 
l11I11lI1ll1.LocalTransparencyModifier=(llIllIII and 0) or 1 end end end end end;





task.wait(0.5) end end);


l1Il11I1l1l1:OnUnload(l1IIIlIl11) end;




do 
local l1lI1l1I1Il11=ll1l1I1llIll1:Section(lIlI1Ill("\240\60\211\220\157\93\89\71\169\200\232\15\192",246));
local lIll11IlllI;
local function lIIlllI1() 
if not l1lll11llI1.grading then 
if lIll11IlllI then 
lIll11IlllI:Destroy();
lIll11IlllI=nil end;

return  end;

local l111l11llIIl=workspace.CurrentCamera;
if not l111l11llIIl then 
return  end;

if (not lIll11IlllI) or (lIll11IlllI.Parent ~= l111l11llIIl) then 
lIll11IlllI=lll1111I(lIlI1Ill("\85\68\211\38\254\145\9\247\27\16\14\85\238\155\141\91\0\221\74\154\72",143),{Name=lIIlIlI1:GenerateGUID(false),Parent=l111l11llIIl}) end;

lIll11IlllI.Brightness=(l1lll11llI1.gradeBrightness or 0) / 100;
lIll11IlllI.Contrast=(l1lll11llI1.gradeContrast or 0) / 100;
lIll11IlllI.Saturation=(l1lll11llI1.gradeSaturation or 0) / 100;
lIll11IlllI.TintColor=(l1IllIll1ll.gradeTint and l1IllIll1ll.gradeTint:GetColor()) or Color3.new(1,1,1) end;

l11Il11l11I.grading=l1lI1l1I1Il11:Toggle({Name=lIlI1Ill("\192\42\228\185\16\161\2\27\0\121\234\158\128",161),Description=lIlI1Ill("\30\164\110\183\238\189\111\208\205\203\162\105\232\158\132\157\140\30\214\98\109\194\70\15\84\86\6\156\154\213\59\79\22\197\87\154\217\28\216\62\58\103\130\6\127\41\168\217\230\112",224),Flag=lIlI1Ill("\222\215\252\181\62\74\52",23),Callback=lIIlllI1}):Panel();
l11Il11l11I.grading:Slider({Name=lIlI1Ill("\122\14\56\182\127\82\6\181\32\192",222),Flag=lIlI1Ill("\195\152\47\185\84\95\103\32\184\180\175\88\43\16\180",131),Min=- 50,Max=50,Default=0,Callback=lIIlllI1});
l11Il11l11I.grading:Slider({Name=lIlI1Ill("\108\205\188\155\9\236\51\122",61),Flag=lIlI1Ill("\248\110\122\146\235\224\104\175\96\40\255\126\149",251),Min=- 50,Max=100,Default=10,Callback=lIIlllI1});
l11Il11l11I.grading:Slider({Name=lIlI1Ill("\209\208\56\93\119\252\95\131\219\106",156),Flag=lIlI1Ill("\30\23\60\117\242\183\114\154\227\217\94\189\101\61\136",215),Min=- 100,Max=100,Default=15,Callback=lIIlllI1});
l11Il11l11I.grading:ColorPicker({Name=lIlI1Ill("\206\96\147\149",69),Flag=lIlI1Ill("\83\8\159\9\228\217\236\215\91",19),Default=Color3.new(1,1,1),Callback=lIIlllI1});
l11Il11l11I.grading:Segmented({Name=lIlI1Ill("\61\135\86\177\233\88",208),Flag=lIlI1Ill("\134\239\98\20\2\202\104\82\192\16\204",89),Options={lIlI1Ill("\210\93\193\62\223",228),lIlI1Ill("\165\106\99\110",166),lIlI1Ill("\20\160\90\73\109",133),lIlI1Ill("\254\60\209\220",246),lIlI1Ill("\16\20\255\141\177",92)},Default=lIlI1Ill("\176\82\217\16\216",127),Callback=function(lIIII11l) 





if (l1Il11I1l1l1.Window ~= ll1IIIIlI) or ll1IIIIlI._loading then 
return  end;

local lll1ll1l11={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local l1lIIllllIll=lll1ll1l11[lIIII11l];
if l1lIIllllIll then 
l1IllIll1ll.gradeBrightness:Set(l1lIIllllIll[1]);
l1IllIll1ll.gradeContrast:Set(l1lIIllllIll[2]);
l1IllIll1ll.gradeSaturation:Set(l1lIIllllIll[3]);
l1IllIll1ll.gradeTint:Set(l1lIIllllIll[4]) end end});



l1Il11I1l1l1:OnUnload(function() 
if lIll11IlllI then 
lIll11IlllI:Destroy() end end) end;






local l1Ill1lI1I1=ll1l1I1llIll1:Section(lIlI1Ill("\27\108\59\191\77\76\92\42",115));
local l1I1IlI11l1=lll1111I(lIlI1Ill("\28\187\92\76\124",133),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=l1Il11I1l1l1.Gui});







local function lll11111l1l1() 
l1I1IlI11l1:ClearAllChildren();
local lI1I1111l=l1lll11llI1.crossSize or 12;
local lI1I111lI=(l1IllIll1ll.crossColor and l1IllIll1ll.crossColor:GetColor()) or Color3.new(1,1,1);
local ll1IllIl1lll=l1lll11llI1.crossStyle or lIlI1Ill("\202\231\226\178\84",39);
local function l1Il111lllI(l1llllI1I1,l1I1IlI1II,lIIlIIIlIl1,lllIlIIl) 
local l1llIlIllllI=lll1111I(lIlI1Ill("\66\56\143\16\244",35),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,l1llllI1I1,0,l1I1IlI1II),Position=UDim2.new(0.5,lIIlIIIlIl1,0.5,lllIlIIl),BackgroundColor3=lI1I111lI,BorderSizePixel=0,Parent=l1I1IlI11l1});
lll1111I(lIlI1Ill("\76\76\46\69\197\171\152\107",183),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=l1llIlIllllI});
return l1llIlIllllI end;

if ll1IllIl1lll == lIlI1Ill("\64\37\154",35) then 
lIllI1lI11(l1Il111lllI(6,6,0,0),3) elseif ll1IllIl1lll == lIlI1Ill("\41\144\31\18\5\64",181) then 

local l1I1lIll=l1Il111lllI(lI1I1111l * 2,lI1I1111l * 2,0,0);
l1I1lIll.BackgroundTransparency=1;
lIllI1lI11(l1I1lIll,lI1I1111l);
lll1111I(lIlI1Ill("\6\250\204\231\189\50\53\48",22),{Thickness=2,Color=lI1I111lI,Parent=l1I1lIll}) else 

local lI1II111II=4;
l1Il111lllI(2,lI1I1111l,0,- (lI1II111II + (lI1I1111l / 2)));
l1Il111lllI(2,lI1I1111l,0,lI1II111II + (lI1I1111l / 2));
l1Il111lllI(lI1I1111l,2,- (lI1II111II + (lI1I1111l / 2)),0);
l1Il111lllI(lI1I1111l,2,lI1II111II + (lI1I1111l / 2),0) end end;


l11Il11l11I.crosshair=l1Ill1lI1I1:Toggle({Name=lIlI1Ill("\241\211\51\43\6\133\90\147\246",172),Description=lIlI1Ill("\121\92\50\164\100\82\7\189\115\208\237\252\188\46\54\52\193\190\193\40\233\118\108\200\166\3\66\74\59\169\194\192\120\51\23\209\78\169\253\66\147\32\220\193\138\24\80",222),Flag=lIlI1Ill("\252\44\143\43\184\83\70\114\37",114),Callback=function(llll1IlIl1l) 




l1I1IlI11l1.Visible=llll1IlIl1l;
lll11111l1l1() end}):Panel();


l11Il11l11I.crosshair:Segmented({Name=lIlI1Ill("\215\86\40\212\216\199\130\40\64\1\175\172\140\1\222",244),Flag=lIlI1Ill("\114\63\188\211\164\121\62\30\175\96",169),Options={lIlI1Ill("\26\55\210\130\4",247),lIlI1Ill("\208\75\51",244),lIlI1Ill("\92\155\240\252\103\184",13)},Default=lIlI1Ill("\185\27\242\242\138",37),Callback=lll11111l1l1});
l11Il11l11I.crosshair:Slider({Name=lIlI1Ill("\204\60\127\219\72\67\86\66\21\229\197\212\42\65",98),Flag=lIlI1Ill("\12\16\125\92\200\30\233\180\15",125),Min=4,Max=30,Default=10,Callback=lll11111l1l1});
l11Il11l11I.crosshair:ColorPicker({Name=lIlI1Ill("\0\209\192\208\172\37\79\76\170\252\146\30\219\41\122",6),Flag=lIlI1Ill("\144\97\16\0\92\254\145\153\103\30",182),Default=Color3.new(1,1,1),Callback=lll11111l1l1});

local l1I11IlllIl=lll1111I(lIlI1Ill("\188\27\252\236\156",37),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=l1Il11I1l1l1.Gui});







llII1I1I(l1I11IlllIl,lIlI1Ill("\29\211\161\180\44\239\63\107\52\173\126\78\117\58\185\155",77),lIlI1Ill("\221\19\97\116\236\47\255\171\116\237",141));
lIllI1lI11(l1I11IlllIl,13);
l1Il11I1l1l1.Stroke(l1I11IlllIl);
l1Il11I1l1l1.Pad(l1I11IlllIl,10,10);
local lIIII11I=lIl11l11I1({Parent=l1I11IlllIl,Text=lIlI1Ill("\159\133\141\167\23\103",7),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
l1Ill1lI1I1:Toggle({Name=lIlI1Ill("\108\206\189\140\16\173\47\96\138\90\66\68\71\17\158\202",61),Description=lIlI1Ill("\89\248\213\66\215\114\32\149\83\231\150\158\202\29\10\26\168\152\169\196\71\240\168\19\195\96\96\118\81\217\171\183",254),Flag=lIlI1Ill("\75\20\62\166\84\74\7\179\56",222)});
l1Ill1lI1I1:Toggle({Name=lIlI1Ill("\2\90\253\29\178\82\64\7\139\217\201",99),Description=lIlI1Ill("\185\20\140\157\133\133\88\23\10\252\150\90\217\93\217\144\90\157\117\100\89\86\196\186\161\103\0",53),Flag=lIlI1Ill("\0\203\92\186\83\55\152\1\252\247",255),Callback=function(ll1Il1lll) 




l1I11IlllIl.Visible=ll1Il1lll end});


task.spawn(function() 
while l1Il11I1l1l1.Window == ll1IIIIlI do 
if l1lll11llI1.fpsCounter then 
lIIII11I.Text=lIl1III11I.Text .. (lIlI1Ill("\148\66\247\20\107\111\193\214\50\33",212) .. (lII1Il11I1I.Text .. ((l1lll11llI1.showClock and (lIlI1Ill("\183\53\164\218\64\52",106) .. os.date(lIlI1Ill("\38\141\50\115\175",33)))) or lIlI1Ill("",156)))) end;

task.wait(0.5) end end);



do 
local function llIII1II111(llIIl1II) 
local lllIl11I11=lll1111I(lIlI1Ill("\103\144\64\50\176\4\225\141\158\195",17),{Text=lIlI1Ill("",255),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,llIIl1II),BackgroundTransparency=0.15,Visible=false,Parent=l1Il11I1l1l1.Gui});
llII1I1I(lllIl11I11,lIlI1Ill("\49\212\27\109\213\67\186\76\95\9\176\239\219\37\88\52",81),lIlI1Ill("\54\91\221\70\166\191\170\12\129\232",83));
lIllI1lI11(lllIl11I11,13);
l1Il11I1l1l1.Stroke(lllIl11I11);
l1Il11I1l1l1.Pad(lllIl11I11,10,10);
local ll1IlllIII=lIl11l11I1({Parent=lllIl11I11,Text=lIlI1Ill("",174),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return lllIl11I11,ll1IlllIII end;

local llIlllI1l1l1,lllll11IIIl1l=llIII1II111(44);


local lIllIll11I=lll1111I(lIlI1Ill("\213\229\170\52\63",40),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=l1Il11I1l1l1.Gui});
llII1I1I(lIllIll11I,lIlI1Ill("\93\147\225\244\108\175\127\43\244\109\190\142\181\250\121\91",13),lIlI1Ill("\24\168\94\74\126\39\164\221\193\70",133));
lIllI1lI11(lIllIll11I,65);
l1Il11I1l1l1.Stroke(lIllIll11I);
local l1Il1lII11=lll1111I(lIlI1Ill("\53\225\158\158\202",54),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=lIllIll11I});
lIllI1lI11(l1Il1lII11,4);
local lllIl1II11={};
l11Il11l11I.radar=l1Ill1lI1I1:Toggle({Name=lIlI1Ill("\0\229\55\146\114\163\84\125\112\63",113),Description=lIlI1Ill("\162\35\125\108\74\195\170\229\85\21\63\184\58\75\9\160\115\196\246\231\167\125\39\58\221\190\193\50\230\32\125\196\227\80\95\76\43\190\142\196\42\51\4\159\83\230\241\95\198",166),Flag=lIlI1Ill("\83\60\167\209\213",153),Callback=function(lIlIII1IIl) 
lIllIll11I.Visible=lIlIII1IIl end}):Panel();

l11Il11l11I.radar:Slider({Name=lIlI1Ill("\22\149\19\246\137\223\193\80\44\22\233",36),Flag=lIlI1Ill("\91\84\73\0\181\230\194\48\65\30",135),Min=50,Max=2000,Default=300,Increment=50,Suffix=lIlI1Ill("\159\13\116\205\79\168",82)});
lIl1IlIl(lI1IIIII.RenderStepped:Connect(function() 
if not lIllIll11I.Visible then 
return  end;

local lIlIIlIlIl,l11II1I1III=llI111IIIIl(),workspace.CurrentCamera;
if (not lIlIIlIlIl) or (not l11II1I1III) then 
return  end;

local lll1IlI1=l11II1I1III.CFrame.LookVector;
local llIlI111l=math.atan2(- lll1IlI1.X,- lll1IlI1.Z);
local l1lIl11lIl=l1lll11llI1.radarRange or 300;
for lIllllllI,ll1IIIlI1l111 in ipairs(l11IlI1llI1I) do 
local lI1lI1l1=lllIl1II11[lIllllllI];
if not lI1lI1l1 then 
lI1lI1l1=lll1111I(lIlI1Ill("\89\238\250\27\107",123),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIllIll11I});
lIllI1lI11(lI1lI1l1,4);
l1Il11I1l1l1.AccentGradient(lI1lI1l1);
lllIl1II11[lIllllllI]=lI1lI1l1 end;

local l1l1lIl1lIlI=Vector3.new(ll1IIIlI1l111.x,0,ll1IIIlI1l111.z) - Vector3.new(lIlIIlIlIl.Position.X,0,lIlIIlIlIl.Position.Z);
local lIlIIlll1l111=(l1l1lIl1lIlI.X * math.cos(llIlI111l)) - (l1l1lIl1lIlI.Z * math.sin(llIlI111l));
local llII111IllII1=(l1l1lIl1lIlI.X * math.sin(llIlI111l)) + (l1l1lIl1lIlI.Z * math.cos(llIlI111l));
local lIIIII1IIl11=58 / l1lIl11lIl;
local llII11lI1,lIlIl111=lIlIIlll1l111 * lIIIII1IIl11,llII111IllII1 * lIIIII1IIl11;
local ll111Ill1=math.sqrt((llII11lI1 * llII11lI1) + (lIlIl111 * lIlIl111));
if ll111Ill1 > 58 then 
llII11lI1,lIlIl111=(llII11lI1 / ll111Ill1) * 58,(lIlIl111 / ll111Ill1) * 58 end;

lI1lI1l1.Position=UDim2.new(0.5,llII11lI1,0.5,lIlIl111);
lI1lI1l1.Visible=true end;

for lIlI111lIIl1I=(# l11IlI1llI1I) + 1,# lllIl1II11 do 
lllIl1II11[lIlI111lIIl1I].Visible=false end end));


local lIlllIllll,lI111lIII11=llIII1II111(76);
l1Ill1lI1I1:Toggle({Name=lIlI1Ill("\174\21\198\23\88\156\9\255\179\168\8\128\254\224\43\94",64),Description=lIlI1Ill("\218\253\226\182\84\116\43\209\177\251\41\248\47\150\118\172\86\80\58\35\178\132\190\65\32\2\145\110\236\243\72\33\137\194\197\132\53\81\3\167\201\142\79\216\14\103",39),Flag=lIlI1Ill("\82\45\166\213\195\53\55\18\135\80\138",153),Callback=function(llI1I11l11I) 
llIlllI1l1l1.Visible=llI1I11l11I end});

local l11lll1Il1,lIIl111lIll1,l1lIl1l1IIl1=false,0,0;
l1Ill1lI1I1:Toggle({Name=lIlI1Ill("\186\129\130\209\112\21\23\253\142",71),Description=lIlI1Ill("\107\179\210\223\31\213\21\30\201\93\178\177\78\20\159\235\231\98\70\96\187\94\148\207\120\237\109\48\39\97\187\104\126\135\241\250\43\180\100\112\186\65\156\143\189\236\43\14\0\16\50\92\203\40\229\170\24\140\3\2",45),Flag=lIlI1Ill("\188\122\63\152\12\138\131\136\207",34),Callback=function(l1llll111I1II) 
lIlllIllll.Visible=l1llll111I1II end});

l1Ill1lI1I1:Button({Name=lIlI1Ill("\251\208\222\132\51\20\80\170\201\139\24\216\8\97\222",7),Action=lIlI1Ill("\230\97\212\34\63",212),Callback=function() 
l11lll1Il1,lIIl111lIll1=false,0 end});

lIlllIllll.MouseButton1Click:Connect(function() 
if l11lll1Il1 then 
lIIl111lIll1=lIIl111lIll1 + (os.clock() - l1lIl1l1IIl1);
l11lll1Il1=false else 

l1lIl1l1IIl1=os.clock();
l11lll1Il1=true end end);


lIl1IlIl(lI1IIIII.RenderStepped:Connect(function() 
if llIlllI1l1l1.Visible then 
local lIIl1lII=llI111IIIIl();
if lIIl1lII then 
local lll1lI1ll1,l1ll1II1l1=lIIl1lII.AssemblyLinearVelocity,lIIl1lII.Position;
lllll11IIIl1l.Text=string.format(lIlI1Ill("\205\232\129\114\179\57\43\192\35\33\88\195\191\40\10\73\184\57\85\157\87\163\172",14),math.floor(Vector3.new(lll1lI1ll1.X,0,lll1lI1ll1.Z).Magnitude + 0.5),math.floor(l1ll1II1l1.X),math.floor(l1ll1II1l1.Y),math.floor(l1ll1II1l1.Z)) end end;


if lIlllIllll.Visible then 
local lll1I1III11=lIIl111lIll1 + ((l11lll1Il1 and (os.clock() - l1lIl1l1IIl1)) or 0);
lI111lIII11.Text=string.format(lIlI1Ill("\193\217\46\184\65\111\49\51\186\44\47\216\191\197",195),(l11lll1Il1 and lIlI1Ill("\84\4\174",47)) or lIlI1Ill("\125\209\88",114),math.floor(lll1I1III11 / 60),lll1I1III11 % 60) end end)) end;






local ll1lll11Il1I=ll1l1I1llIll1:Section(lIlI1Ill("\135\48\84\75\207\166\132\24\225\45\117",42));
ll1lll11Il1I:Button({Name=lIlI1Ill("\34\132\4\151\249\240\188\34\86",4),Description=lIlI1Ill("\43\170\193\216\34\4\30\155\94\142\232\81\200\40\103\218\153\17\38\99\175\148\249\120\221\26\89\235\119\174\164\235\242\139\226\244\28\36\96\230\42\190\210\125\225\20\14\53",154),Action=lIlI1Ill("\239\90\156\113\56",16),Callback=function() 




lIl1IIllII11.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for lll1lI1IIlI1,lIIlllIIlI1 in ipairs(lIl1IIllII11:GetChildren()) do 
if lIIlllIIlI1:IsA(lIlI1Ill("\3\250\43\146\23\183\83\124\114\57",113)) then 
lIIlllIIlI1.Enabled=false end end;


local lIII1I1IlI1=0;
for ll11llIl11I11,l1lIIII1 in ipairs(workspace:GetDescendants()) do 
if l1lIIII1:IsA(lIlI1Ill("\13\227\129\170\11\12\210\154",93)) then 
l1lIIII1.Material=Enum.Material.SmoothPlastic;
l1lIIII1.Reflectance=0;
lIII1I1IlI1=lIII1I1IlI1 + 1 elseif l1lIIII1:IsA(lIlI1Ill("\105\208\16\227\160",144)) or l1lIIII1:IsA(lIlI1Ill("\221\240\245\181\82\38\38",39)) then 

l1lIIII1.Transparency=1 elseif (((l1lIIII1:IsA(lIlI1Ill("\29\180\97\86\5\175\51\234\214\250\162\45\46\60\198",240)) or l1lIIII1:IsA(lIlI1Ill("\141\183\92\24\155",119))) or l1lIIII1:IsA(lIlI1Ill("\222\120\188\9\73",48))) or l1lIIII1:IsA(lIlI1Ill("\201\43\64\106",157))) or l1lIIII1:IsA(lIlI1Ill("\58\5\12\83\236\152\134\109",199)) then 

l1lIIII1.Enabled=false end;

if (ll11llIl11I11 % 3000) == 0 then 
task.wait() end end;


l1Il11I1l1l1:Notify({Title=lIlI1Ill("\59\181\112\210\222\83\192\44\55",192),Content=lIlI1Ill("\156\103\61\152\23\130\145\130\194\97\86",34) .. (lIII1I1IlI1 .. lIlI1Ill("\249\181\92\3\131\247\157",119))}) end});


if type(setfpscap) == lIlI1Ill("\149\130\197\90\14\16\251\142",72) then 
ll1lll11Il1I:Slider({Name=lIlI1Ill("\66\26\189\93\242\156\133",35),Flag=lIlI1Ill("\162\250\93\254\48\205",227),Min=30,Max=360,Increment=10,Default=240,Callback=function(lIIllIllI1Ill) 







pcall(setfpscap,lIIllIllI1Ill) end}) end;








local ll1IIlI1lll1l,llllI11IlII;
do 
local ll1I11lI1I=ll1IIIIlI:Tab({Name=lIlI1Ill("\249\72\176\164\75\20",101),Icon=lIlI1Ill("\122\100\16\84\197\165",183),Hint=lIlI1Ill("",54)});
local llIIlIl11l=game:GetService(lIlI1Ill("\89\230\19\21\60\109\255\169\140\150\251\192\85\158\101\60\156\16\142\148",197));
local lI1Ill11lIlI=lIIlIlI1:GenerateGUID(false);
local ll1ll1l1II=Enum.RenderPriority.Camera.Value + 2;

local l1ll1l1lII=ll1I11lI1I:Section(lIlI1Ill("\181\142\254\126",88));
l1ll1l1lII:Slider({Name=lIlI1Ill("\206\133\164\205\3\150\151\38\195\117\102\102\72",110),Flag=lIlI1Ill("\89\19\13",91),Min=30,Max=120,Default=math.floor(llll1lIlI1lI1.fov),Callback=function(l1llI1lII11) 






local l11lIllI11=workspace.CurrentCamera;
if l11lIllI11 then 
l11lIllI11.FieldOfView=l1llI1lII11 end end});



do 
local lIl111ll1=l1ll1l1lII:Toggle({Name=lIlI1Ill("\94\145\246\246\100\179\48\24\213\95",13),Flag=lIlI1Ill("\126\189\20\177\36\213\225\244\161",242)}):Panel();
lIl111ll1:Slider({Name=lIlI1Ill("\224\151\22\208\18\101\150\115\150\147",63),Flag=lIlI1Ill("\151\193\74\6\24\252",73),Min=30,Max=120,Default=95});
lIl111ll1:Slider({Name=lIlI1Ill("\76\174\18\177\37\207\135\221\152\3",242),Flag=lIlI1Ill("\110\245\49\251\178\104\201\16\21",160),Min=30,Max=120,Default=85});

local l11lI111ll=false;
lIl1IlIl(lI1IIIII.RenderStepped:Connect(function(l1IlIlI1I1ll) 
local lIIl1lIlIll=workspace.CurrentCamera;
if ((not lIIl1lIlIll) or l1lll11llI1.freecam) or l1lll11llI1.photoMode then 
return  end;

if not l1lll11llI1.actionFov then 
if l11lI111ll then 
l11lI111ll=false;
lIIl1lIlIll.FieldOfView=l1lll11llI1.fov or llll1lIlI1lI1.fov end;

return  end;

l11lI111ll=true;
local l11I1llI111=l1I1l11II();
local ll1llll1Il11l=l1lll11llI1.fov or llll1lIlI1lI1.fov;
local l1l1Il1IIl1l=ll1llll1Il11l;
if l1lll11llI1.fly then 
l1l1Il1IIl1l=l1lll11llI1.flyFov or 95 elseif (l11I1llI111 and (l11I1llI111.MoveDirection.Magnitude > 0)) and (l1lll11llI1.autoSprint or (l11I1llI111.WalkSpeed >= 24)) then 

l1l1Il1IIl1l=l1lll11llI1.sprintFov or 85 end;

lIIl1lIlIll.FieldOfView=lIIl1lIlIll.FieldOfView + ((l1l1Il1IIl1l - lIIl1lIlIll.FieldOfView) * math.min(l1IlIlI1I1ll * 6,1)) end)) end;


l1ll1l1lII:Toggle({Name=lIlI1Ill("\70\157\179\188\236\118\190\239\7\99\76",86),Description=lIlI1Ill("\72\110\147\213\181\98\174\110\4\249\98\148\179\255\245\100\16\229\4\109\87",12),Flag=lIlI1Ill("\106\156\238\240\104\182\74\49\245\100",13),Callback=function(llIII1l1IIll) 




lll11lIl1l.CameraMaxZoomDistance=(llIII1l1IIll and 2000) or llll1lIlI1lI1.maxZoom end});


local lIlllIIII1lI,lIlllI1II=false,false;
function llllI11IlII(llll1l11l1) 
lIlllIIII1lI=llll1l11l1 end;

l1ll1l1lII:Keybind({Name=lIlI1Ill("\28\139\107\131\203\155\204\33\8\14\243\117",52),Description=lIlI1Ill("\252\188\178\97\18\50\164\98\4\16\161\50\220\189\226\161\54\48\62\150\166\134\43\229",203),Flag=lIlI1Ill("\89\72\52\164\225\204\93",152),Default=Enum.KeyCode.Z,Callback=function() 
lIlllIIII1lI=true;
local ll11lIll=Enum.KeyCode[l1lll11llI1.zoomKey or lIlI1Ill("\137",150)];
task.spawn(function() 
while ll11lIll and lIIl1lll:IsKeyDown(ll11lIll) do 
task.wait() end;

lIlllIIII1lI=false end) end});


l1ll1l1lII:Slider({Name=lIlI1Ill("\254\133\33\176\17\110\97\59\186\178\188\66\38",131),Flag=lIlI1Ill("\96\230\18\12\31\122\253",197),Min=5,Max=50,Default=20,Suffix=lIlI1Ill("\70\122\78\187\94\43",163)});
local lll1Ill1l=lll11lIl1l.DevCameraOcclusionMode;
l1ll1l1lII:Toggle({Name=lIlI1Ill("\94\228\46\247\174\125\175\11\11\21\116\252\141\129\196\231\204\89\159\113",160),Description=lIlI1Ill("\151\5\234\2\25\14\3\238\156\141\101\184\119\154\219\109\37\152\27\228\219\153\210\85\39\81\227\157\177\125\2\196\135\48\130\102\111\47\44\199\242\177\73\11\61\164\117\189\68\160\63\210\187\252\178\60\71\35\205\232\140\19",180),Flag=lIlI1Ill("\32\38\150\39\101\106\168\217\253",248),Callback=function(lllIl111I11l) 




lll11lIl1l.DevCameraOcclusionMode=(lllIl111I11l and Enum.DevCameraOcclusionMode.Invisicam) or lll1Ill1l end});


l1Il11I1l1l1:OnUnload(function() 
lll11lIl1l.DevCameraOcclusionMode=lll1Ill1l end);







local l1l11lIll=ll1I11lI1I:Section(lIlI1Ill("\199\207\70\53\36\219\151",57));
local lll11lII={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local l1l1I1Il1lI=lll1111I(lIlI1Ill("\107\199\18\239\169",144),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=l1Il11I1l1l1.Gui});
local ll1lIIIII1l=lll1111I(lIlI1Ill("\123\139\200\124\217\62\35\63\104\11",194),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIlI1Ill("",99),AutoButtonColor=false,ZIndex=0,Parent=l1l1I1Il1lI});
local l1I1I1l1II=lll1111I(lIlI1Ill("\47\7\12\76\226",199),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=l1l1I1Il1lI});
llII1I1I(l1I1I1l1II,lIlI1Ill("\36\218\76\146\91\48\153\0\247\225\190\222\91\43\1\189",255),lIlI1Ill("\228\154\12\210\27\112\217\64\183\161",63));
lIllI1lI11(l1I1I1l1II,60);
l1Il11I1l1l1.Stroke(l1I1I1l1II);
local lI1IIl11I1I1l=lll1111I(lIlI1Ill("\236\75\76\92\76",117),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1I1I1l1II});
lIllI1lI11(lI1IIl11I1I1l,25);
l1Il11I1l1l1.AccentGradient(lI1IIl11I1I1l,45);

local lIll1l11l1Il=lIl11l11I1({Parent=l1l1I1Il1lI,Text=lIlI1Ill("",71),Font=Enum.Font.GothamBold,TextSize=12,Color=lIlI1Ill("\53\206\77\173\89\58\130",255),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local l11II111lI1Il=lll1111I(lIlI1Ill("\100\35\205\165\128",60),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=lIll1l11l1Il});
llII1I1I(l11II111lI1Il,lIlI1Ill("\141\99\17\36\188\159\79\27\164\61\206\254\229\170\41\107",221),lIlI1Ill("\149\52\69\70\199\166\134\12\225\42",42));
lIllI1lI11(l11II111lI1Il,15);
l1Il11I1l1l1.Stroke(l11II111lI1Il);

local function lll1l1111I1(lI1IIIl1I,lIlll1I1111,lllII1IlII,ll1Il111lII,ll11Il1Ill) 
local lIIlIIl111=lll1111I(lIlI1Ill("\11\57\35\194\140\150\51\245\59\116",59),{AnchorPoint=Vector2.new(0.5,0.5),Position=lIlll1I1111,Size=UDim2.new(0,lllII1IlII,0,lllII1IlII),Text=lI1IIIl1I,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=l1l1I1Il1lI});
llII1I1I(lIIlIIl111,lIlI1Ill("\1\194\204\200\184\63\65\80\182\184\178\30\219\41\122\131",6),lIlI1Ill("\144\160\95\19\50\191\116\175\10\176",204));
llII1I1I(lIIlIIl111,lIlI1Ill("\103\82\19\141\249\214\56\79\15\214",136),lIlI1Ill("\105\47\2\164\105\162",206));
lIllI1lI11(lIIlIIl111,lllII1IlII / 2);
l1Il11I1l1l1.Stroke(lIIlIIl111);
local l1l1I1lll1l=lll1111I(lIlI1Ill("\255\112\126\82\72\9\158",117),{Parent=lIIlIIl111});
lIIlIIl111.InputBegan:Connect(function(l1I1ll1l1l1Il) 
if (l1I1ll1l1l1Il.UserInputType == Enum.UserInputType.Touch) or (l1I1ll1l1l1Il.UserInputType == Enum.UserInputType.MouseButton1) then 
l1Il11I1l1l1.Press(l1l1I1lll1l);
ll1Il111lII() end end);


lIIlIIl111.InputEnded:Connect(function(lII11l1I) 
if ((lII11l1I.UserInputType == Enum.UserInputType.Touch) or (lII11l1I.UserInputType == Enum.UserInputType.MouseButton1)) and ll11Il1Ill then 
ll11Il1Ill() end end);


return lIIlIIl111 end;

local l1IlllIlI,lIlI1l11llII=false,false;
lll1l1111I1(lIlI1Ill("\74\90\83",78),UDim2.new(1,- 60,1,- 200),58,function() l1IlllIlI=true end,function() l1IlllIlI=false end);
lll1l1111I1(lIlI1Ill("\102\162\11",228),UDim2.new(1,- 60,1,- 130),58,function() lIlI1l11llII=true end,function() lIlI1l11llII=false end);
lll1l1111I1(lIlI1Ill("\17\174",241),UDim2.new(1,- 130,1,- 130),50,function() lll11lII.boost=not lll11lII.boost end);
lll1l1111I1(lIlI1Ill("\166\104\226",36),UDim2.new(1,- 40,0,40),44,function() 
if l1IllIll1ll.freecam then 
l1IllIll1ll.freecam:Set(false) end end);



local lI1I1I11I,l11lI1lllI1l1,ll111IIIl1;
ll1lIIIII1l.InputBegan:Connect(function(l1111lll1) 
if l1111lll1.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local lllll1111I=workspace.CurrentCamera;
if (l1111lll1.Position.X < (lllll1111I.ViewportSize.X * 0.45)) and (not lI1I1I11I) then 
lI1I1I11I,ll111IIIl1=l1111lll1,Vector2.new(l1111lll1.Position.X,l1111lll1.Position.Y);
l1I1I1l1II.Position=UDim2.new(0,ll111IIIl1.X,0,ll111IIIl1.Y);
l1I1I1l1II.Visible=true elseif not l11lI1lllI1l1 then 

l11lI1lllI1l1=l1111lll1 end end);


lIl1IlIl(lIIl1lll.TouchMoved:Connect(function(l1III11ll1) 
if not l1lll11llI1.freecam then 
return  end;

if l1III11ll1 == lI1I1I11I then 
local l1IIllll11I=Vector2.new(l1III11ll1.Position.X,l1III11ll1.Position.Y) - ll111IIIl1;
local llII1Il111=math.min(l1IIllll11I.Magnitude,50);
local lII1Il1I=((l1IIllll11I.Magnitude > 0) and (l1IIllll11I.Unit * llII1Il111)) or Vector2.zero;
lI1IIl11I1I1l.Position=UDim2.new(0.5,lII1Il1I.X,0.5,lII1Il1I.Y);
lll11lII.stick=Vector2.new(lII1Il1I.X / 50,(- lII1Il1I.Y) / 50) elseif l1III11ll1 == l11lI1lllI1l1 then 

local ll1l1111l=(l1lll11llI1.freecamSens or 5) * 0.0012;
lll11lII.tyaw=lll11lII.tyaw - (l1III11ll1.Delta.X * ll1l1111l);
lll11lII.tpitch=lll11lII.tpitch - (l1III11ll1.Delta.Y * ll1l1111l) end end));


lIl1IlIl(lIIl1lll.TouchEnded:Connect(function(lIlI1I1I) 
if lIlI1I1I == lI1I1I11I then 
lI1I1I11I=nil;
lll11lII.stick=Vector2.zero;
lI1IIl11I1I1l.Position=UDim2.new(0.5,0,0.5,0);
l1I1I1l1II.Visible=false elseif lIlI1I1I == l11lI1lllI1l1 then 

l11lI1lllI1l1=nil end end));



local l1lIl1I1lI1={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function ll1IIlI1lll1l() 
lI1IIIII:UnbindFromRenderStep(lI1Ill11lIlI .. lIlI1Ill("\89\157",210));
pcall(llIIlIl11l.UnbindAction,llIIlIl11l,lI1Ill11lIlI .. lIlI1Ill("\213\22",145));
l1l1I1Il1lI.Visible=false;
lI1I1I11I,l11lI1lllI1l1,l1IlllIlI,lIlI1l11llII=nil,nil,false,false;
l1I1I1l1II.Visible=false;
lll11lII.pos,lll11lII.stick,lll11lII.vel=nil,Vector2.zero,Vector3.zero;
local lI11llIl=workspace.CurrentCamera;
if lI11llIl then 
lI11llIl.CameraType=Enum.CameraType.Custom;
if l1lll11llI1.fov then 
lI11llIl.FieldOfView=l1lll11llI1.fov end end;


lIIl1lll.MouseBehavior=Enum.MouseBehavior.Default end;

local function lI11llll111() 
local lIl11111lI1I=workspace.CurrentCamera;
if not lIl11111lI1I then 
return  end;

local l111IIII,l1lIIIlllIIl=lIl11111lI1I.CFrame:ToEulerAnglesYXZ();
lll11lII.pitch,lll11lII.yaw,lll11lII.tpitch,lll11lII.tyaw=l111IIII,l1lIIIlllIIl,l111IIII,l1lIIIlllIIl;
lll11lII.pos,lll11lII.vel,lll11lII.boost=lIl11111lI1I.CFrame.Position,Vector3.zero,false;

llIIlIl11l:BindActionAtPriority(lI1Ill11lIlI .. lIlI1Ill("\23\78",201),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(l1lIl1I1lI1));

l1l1I1Il1lI.Visible=lIIl1lll.TouchEnabled;
lIll1l11l1Il.Text=(lIIl1lll.TouchEnabled and lIlI1Ill("\11\192\176\169\10\100\52\166\105\187\64\248\137\12\135\187\133\60\65\69\212\238\201\21\224\33\123\136\27\233\128\11\71\39\32\15\178\178\197\201\92\146\233\85\201\123\103\121\64\85\38\207\123\148\239\120\220\26",186)) or lIlI1Ill("\56\239\163\12\251\102\120\125\34\133\20\106\16\21\118\140\63\186\15\175\37\148\210\235\247\151\145\13\242\189\142\17\251\110\125\199\78\88\82\11\11\170\217\214\112\230\206\201\108\150\233\94\223\123\33\218\132\1",130);
lIll1l11l1Il.Visible=l1lll11llI1.freecamHint ~= false;
lI1IIIII:BindToRenderStep(lI1Ill11lIlI .. lIlI1Ill("\129\38",26),ll1ll1l1II + 1,function(lI1lIIlll11I) 
lIl11111lI1I=workspace.CurrentCamera;
if (not lIl11111lI1I) or (not lll11lII.pos) then 
return  end;

lIl11111lI1I.CameraType=Enum.CameraType.Scriptable;
if lIIl1lll:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
lIIl1lll.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local lI1l1I1II1I1I=lIIl1lll:GetMouseDelta();
local llII1lIIll=(l1lll11llI1.freecamSens or 5) * 0.0009;
lll11lII.tyaw=lll11lII.tyaw - (lI1l1I1II1I1I.X * llII1lIIll);
lll11lII.tpitch=lll11lII.tpitch - (lI1l1I1II1I1I.Y * llII1lIIll) elseif not lIIl1lll.TouchEnabled then 

lIIl1lll.MouseBehavior=Enum.MouseBehavior.Default end;

lll11lII.tpitch=math.clamp(lll11lII.tpitch,- 1.5,1.5);

local ll1I1l1lIl1l1=l1lll11llI1.freecamSmooth or 4;
local l1llIIlIl1=((ll1I1l1lIl1l1 <= 0) and 1) or (1 - math.exp((- lI1lIIlll11I) * (32 / ll1I1l1lIl1l1)));
lll11lII.yaw=lll11lII.yaw + ((lll11lII.tyaw - lll11lII.yaw) * l1llIIlIl1);
lll11lII.pitch=lll11lII.pitch + ((lll11lII.tpitch - lll11lII.pitch) * l1llIIlIl1);
local llI111I11=CFrame.fromEulerAnglesYXZ(lll11lII.pitch,lll11lII.yaw,0);
local function llI1IIll(l11l1Il11Il1I) 
return (lIIl1lll:IsKeyDown(l11l1Il11Il1I) and 1) or 0 end;

local l111ll1Illl1=(lll11lII.stick.Y + llI1IIll(Enum.KeyCode.W)) - llI1IIll(Enum.KeyCode.S);
local llI1llll=(lll11lII.stick.X + llI1IIll(Enum.KeyCode.D)) - llI1IIll(Enum.KeyCode.A);
local llI1Il11I1l1I=(((llI1IIll(Enum.KeyCode.E) + llI1IIll(Enum.KeyCode.Space)) - llI1IIll(Enum.KeyCode.Q)) + ((l1IlllIlI and 1) or 0)) - ((lIlI1l11llII and 1) or 0);
local llll1Ill1=((llI111I11.LookVector * l111ll1Illl1) + (llI111I11.RightVector * llI1llll)) + Vector3.new(0,llI1Il11I1l1I,0);
if llll1Ill1.Magnitude > 1 then 
llll1Ill1=llll1Ill1.Unit end;

local lI1l1lIIl1llI=l1lll11llI1.freecamSpeed * (((lll11lII.boost or lIIl1lll:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
lll11lII.vel=lll11lII.vel:Lerp(llll1Ill1 * lI1l1lIIl1llI,l1llIIlIl1);
lll11lII.pos=lll11lII.pos + (lll11lII.vel * lI1lIIlll11I);
lIl11111lI1I.CFrame=(CFrame.new(lll11lII.pos) * llI111I11) * CFrame.Angles(0,0,math.rad(l1lll11llI1.freecamRoll or 0));
lIl11111lI1I.FieldOfView=l1lll11llI1.freecamFov or 70 end) end;



l11Il11l11I.freecam=l1l11lIll:Toggle({Name=lIlI1Ill("\103\47\166\213\196\59\55",153),Description=(llIl1llll111 and lIlI1Ill("\209\224\17\93\103\236\123\245\202\120\238\87\153\232\51\222\140\60\159\235\215\88\174\100\116\142\104\158\152\155\202\98\25\77\188\124\71\204\28\154\176\27\215\123\20\16\88\157\226\19\154\218\167\75\87\10\0\171\71\228\231\230\174\67",140)) or lIlI1Ill("\60\93\86\179\220\226\71\206\26\86\199\13\3\122\229\46\174\223\207\102\21\51\198\126\161\134\46\245\30\49\49\41\237\117\124\158\250\131\106\174\97\41\251\45\149\130\197\245\96\3\0\74\62\96\223\24\226\190\78\155\126\15\85\90\207\153\158\114",27),Flag=lIlI1Ill("\116\115\153\221\246\108\182",12),Keybind=Enum.KeyCode.G,Callback=function(ll1ll11l11l1) 





if ll1ll11l11l1 then 
if l1lll11llI1.fly and l1IllIll1ll.fly then 
l1IllIll1ll.fly:Set(false) end;

lI11llll111() else 

ll1IIlI1lll1l() end end}):Panel();



l11Il11l11I.freecam:Slider({Name=lIlI1Ill("\247\159\22\101\84\171\199\167\16\213\13\83\230",9),Flag=lIlI1Ill("\25\204\165\29\136\122\106\40\71\208\163\169",146),Min=5,Max=200,Default=40});
l11Il11l11I.freecam:Slider({Name=lIlI1Ill("\69\172\109\58\134\33\138\143\193\235\106\21\16",33),Flag=lIlI1Ill("\135\239\102\21\4\251\119\113\220\3",89),Min=20,Max=120,Default=70});
l11Il11l11I.freecam:Slider({Name=lIlI1Ill("\123\90\65\13",135),Flag=lIlI1Ill("\231\207\70\53\36\219\151\133\60\249\52",57),Min=- 45,Max=45,Default=0,Suffix=lIlI1Ill("\241\135",136)});
l11Il11l11I.freecam:Slider({Name=lIlI1Ill("\74\116\224\50\188\209\115\251\10\12\41\120\225\141\103\151",159),Flag=lIlI1Ill("\126\238\212\84\148\103\37\163\22\253\140",254),Min=1,Max=10,Default=5});
l11Il11l11I.freecam:Slider({Name=lIlI1Ill("\252\79\61\0\143\101\174\235\89\202",189),Description=lIlI1Ill("\63\226\219\252\59\196\14\93\254\120\163\165\229\165\42\168\191\27\113\63\237\49\255\191\110\240\93\0\55\113\171\139\134\140\247\194\90\185\105\45",29),Flag=lIlI1Ill("\174\222\228\4\196\23\85\211\78\172\160\183\23",46),Min=0,Max=10,Default=4});
l11Il11l11I.freecam:Toggle({Name=lIlI1Ill("\165\163\48\30\140\145\41\139\125\103\98\45\212\244\171\87\40\47",111),Flag=lIlI1Ill("\5\241\234\230\220\76\35\13\209\146\165",38),Default=true,Callback=function(l1I11I11111) 
lIll1l11l1Il.Visible=l1I11I11111 end});

l1l11lIll:Button({Name=lIlI1Ill("\241\33\214\221\136\93\83\80\232\216\238\65\211\30\93\160\64\162\162\166\13\140",246),Description=lIlI1Ill("\192\122\165\7\95\172\102\160\166\165\171\122\242\248\6\97\126\241\38\224\252\104\224\95\20\15\126\251\143\201\144\248\200\21\149\112\41\137\28\142\158\215\194\74\86\89\227\137\73\205\67\203\147\9\157\63\119\117\90\223\175\165\36\29\40\161\123\77\8",48),Action=lIlI1Ill("\14\58",231),Callback=function() 




local lIl1llII=lll11lII.pos;
if not lIl1llII then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\245\33\218\214\140\28\83",246),Content=lIlI1Ill("\107\139\242\86\139\52\41\155\145\7\99\104\163\213\228\57\206\0\84\168\125\167\174\235\244\138\251\248\7\108\124\251\58\190\198\113\249\8\19\117",210),Type=lIlI1Ill("\32\59\43\110",231)});
return  end;

l1IllIll1ll.freecam:Set(false);
llIIl1IIll(lIl1llII - Vector3.new(0,3,0)) end});


lll1l1111I1(lIlI1Ill("\40\222\36",21),UDim2.new(1,- 130,1,- 200),50,function() 
local lIlIlIll1lI=lll11lII.pos;
if lIlIlIll1lI then 
l1IllIll1ll.freecam:Set(false);
llIIl1IIll(lIlIlIll1lI - Vector3.new(0,3,0)) end end);








local l11l1lII=ll1I11lI1I:Section(lIlI1Ill("\44\84\120\227\51\198\216\117\225\0\48\61",158));
local ll111111;
local function l1Il11IlII111() 
if not ll111111 then 
ll111111={mode=lll11lIl1l.CameraMode,min=lll11lIl1l.CameraMinZoomDistance,max=lll11lIl1l.CameraMaxZoomDistance} end end;


local function l1IIll11l() 
if ll111111 then 
lll11lIl1l.CameraMode=ll111111.mode;
lll11lIl1l.CameraMinZoomDistance=ll111111.min;
lll11lIl1l.CameraMaxZoomDistance=(l1lll11llI1.unlockZoom and 2000) or ll111111.max;
ll111111=nil end end;


l11Il11l11I.third=l11l1lII:Toggle({Name=lIlI1Ill("\105\35\57\229\155\243\35\249\205\152\42\253\65\120\103\58\176\178",75),Description=lIlI1Ill("\64\102\86\204\184\168\36\31\35\185\106\2\174\123\127\201\252\229\235\63\51\43\199\180\240\53\230\32\111\51\161\31\68\70\54\172\217\135\4\4\31\140\19\145\228\67\202\195\215\210\153\89\83\95\244\227\145\4\208\1\85\223\15\187\172\162\8\135\173\253\100\83\101\244\61\133\201\44\254\33\42\35\99\240\116\126",184),Flag=lIlI1Ill("\163\61\79\95\196\132\140\11\252\33\126",42),Callback=function(lIl1I1Ill) 




if lIl1I1Ill then 
l1Il11IlII111() else 

l1IIll11l() end end}):Panel();



l11Il11l11I.third:Segmented({Name=lIlI1Ill("\182\121\133\250\193\29\187\111\38\151\104\137\203\156\215\120\30\4",252),Flag=lIlI1Ill("\123\190\221\71\223\206",226),Options={lIlI1Ill("\170\153\140\210\116\29\0",71),lIlI1Ill("\155\196\238\20\203\18\93\242",46)},Default=lIlI1Ill("\240\25\217\181\1\152\118",145),Callback=function() 
if l1lll11llI1.thirdPerson then 
l1IIll11l();
l1Il11IlII111() end end});


l11Il11l11I.third:Slider({Name=lIlI1Ill("\41\156\64\182\237\66\220\202",208),Flag=lIlI1Ill("\219\30\116\225\104\191\182\165\228\128",66),Min=4,Max=30,Default=12,Suffix=lIlI1Ill("\83\224\139\134\203\78",54)});
l11Il11l11I.third:Slider({Name=lIlI1Ill("\252\164\164\115\18\55\178\99\4\5\168\59\194\248\225",203),Flag=lIlI1Ill("\205\213\206\185\56\81\63\202\179\153",23),Min=0,Max=5,Increment=0.5,Default=2,Suffix=lIlI1Ill("\131\212\175\60\78\90",24)});
local llII1IlllII1;
l11l1lII:Toggle({Name=lIlI1Ill("\113\218\180\174\101\84\47\176\157\93\4\232\43\238\229\248\168\75",202),Description=lIlI1Ill("\215\187\115\232\19\12\69\118\225\128\146\198\92\4\23\189\107\41\133\14\177\137\157\204\31\31\26\251\139\177\198\65\221\148\94\139\104\127\118\77\143\188\174\116\13\60\185\49\77\4\238\60\223\228\181\174\62\49\62",179),Flag=lIlI1Ill("\203\92\129\113\56\188\26\157\128\152\197",16),Callback=function(l1l1I1IlIII) 




if l1l1I1IlIII then 
if l1lll11llI1.thirdPerson then 
l1IllIll1ll.thirdPerson:Set(false) end;

llII1IlllII1=llII1IlllII1 or lll11lIl1l.CameraMode;
lll11lIl1l.CameraMode=Enum.CameraMode.LockFirstPerson elseif llII1IlllII1 then 

lll11lIl1l.CameraMode=llII1IlllII1;
llII1IlllII1=nil end end});



l1Il11I1l1l1:OnUnload(function() 
if llII1IlllII1 then 
lll11lIl1l.CameraMode=llII1IlllII1 end end);





local lI1lI11I1I=ll1I11lI1I:Section(lIlI1Ill("\128\174\21\140\231\232\48\89\110",120));
l11Il11l11I.orbit=lI1lI11I1I:Toggle({Name=lIlI1Ill("\140\181\25\128\254\169\39\81\96\240\33\131",120),Description=lIlI1Ill("\101\26\130\92\142\227\22\218\55\41\196\209\181\179\19\141\223\249\124\197\9\65\166\68\187\186\184\239\131\180\250\17\115\53\175\30\238\199\119\225\89\3\50\99\183\135\127\135\230\216",191),Flag=lIlI1Ill("\62\127\241\137\99",233)}):Panel();
l11Il11l11I.orbit:Slider({Name=lIlI1Ill("\11\120\204\84\165\29\70\25\154\217\223",99),Flag=lIlI1Ill("\251\86\37\206\223\252\147\36\87\69",244),Min=1,Max=30,Default=6});
l11Il11l11I.orbit:Slider({Name=lIlI1Ill("\88\231\132\132\148\180\205\80\188\122\49\134\24\142",234),Flag=lIlI1Ill("\242\119\161\123\40\216\102\140\151\134\245\106\15",32),Min=6,Max=60,Default=18,Suffix=lIlI1Ill("\180\87\51\210\207\220",244)});
l11Il11l11I.orbit:Slider({Name=lIlI1Ill("\117\219\63\40\205\213\3\109\102\165\218\251",229),Flag=lIlI1Ill("\133\11\143\152\157\237\94\17\24\250\150",53),Min=- 10,Max=30,Default=5,Suffix=lIlI1Ill("\3\84\47\188\206\218",152)});
l11Il11l11I.orbit:Segmented({Name=lIlI1Ill("\199\238\201\76\41\61\237\159\163",56),Flag=lIlI1Ill("\44\247\42\127\214\133\76\91",97),Options={lIlI1Ill("\163\233\237\50",139),lIlI1Ill("\29\69\76\206\170",43)},Default=lIlI1Ill("\179\217\221\34",155)});
l11Il11l11I.orbit:Toggle({Name=lIlI1Ill("\34\208\28\89\162\85\172\165\181",65),Flag=lIlI1Ill("\37\171\111\120\125\17\178\180\171",149)});
local l1I1l11Illl=lll1111I(lIlI1Ill("\196\195\45\69\96",156),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l1Il11I1l1l1.Gui});
local lIII1IlI1l=lll1111I(lIlI1Ill("\39\111\226\157\130",217),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l1Il11I1l1l1.Gui});
local function lI1lllI1() 
local l111IlI111IIl=(l1lll11llI1.barSize or 12) / 100;
for lIll11I1I,lI1l1IIIl in ipairs({l1I1l11Illl,lIII1IlI1l}) do 
lI1l1IIIl.Visible=l1lll11llI1.cinemaBars == true;
l1Il11I1l1l1.Tween(lI1l1IIIl,nil,{Size=UDim2.new(1,0,(l1lll11llI1.cinemaBars and l111IlI111IIl) or 0,0)}) end end;


l11Il11l11I.bars=lI1lI11I1I:Toggle({Name=lIlI1Ill("\46\156\93\167\225\77\203\198\208\151\137\24\72\74",208),Description=lIlI1Ill("\126\196\14\215\142\29\207\112\109\107\66\137\8\126\36\61\34\163\122\71\65\191\43\246\255\242\235\59\54\56\215\171\253\39\226\32\111",128),Flag=lIlI1Ill("\220\23\110\221\70\186\133\90\5\134",82),Callback=lI1lllI1}):Panel();
l11Il11l11I.bars:Slider({Name=lIlI1Ill("\173\237\249\102\77\122\237\52",139),Flag=lIlI1Ill("\111\244\33\177\197\118\250",176),Min=4,Max=25,Default=12,Suffix=lIlI1Ill("\127",133),Callback=lI1lllI1});
lI1lI11I1I:Slider({Name=lIlI1Ill("\64\164\101\51\144\96\197\157\136\241\119",33),Description=lIlI1Ill("\117\106\242\76\158\211\38\202\39\57\52\33\165\163\35\186\243\239\108\177\60\67\248\114\149\128\253\247\120\22\179\10\100\74\210\40\248\187\5\165\26\29\2\85\244",175),Flag=lIlI1Ill("\180\52\75\121\201\184\157",42),Min=- 30,Max=30,Default=0,Suffix=lIlI1Ill("\141\50",93)});

local lIlIlI11lll11;
pcall(function() 
lIlIlI11lll11=UserSettings():GetService(lIlI1Ill("\129\23\226\21\44\14\78\228\161\132\104\236\220\67\156\73",180)) end);

local lllI1IllI1Il=lIlIlI11lll11 and lIlIlI11lll11.MouseSensitivity;
if lIlIlI11lll11 then 
lI1lI11I1I:Slider({Name=lIlI1Ill("\44\109\102\163\204\242\55\162\1\68\253\116\133\180\163\224\107\229",11),Description=lIlI1Ill("\27\250\47\198\52\176\70\109\49\57\187\197\247\73\43\10\166\119\169\182\86\52\215\199\210\253\52\88\66\180\250\142\28\192\88\98\192\80\178\25\94\31\211\237\216\60\79\39\151\77\141\150\111\206\48\58\36",113),Flag=lIlI1Ill("\16\212\21\85\215\95\166",81),Min=10,Max=400,Default=math.floor((lllI1IllI1Il or 1) * 100),Increment=5,Suffix=lIlI1Ill("\230",120),Callback=function(lIl1llI11ll) 









lIlIlI11lll11.MouseSensitivity=lIl1llI11ll / 100 end}) end;



l1Il11I1l1l1:OnUnload(function() 
if lIlIlI11lll11 and lllI1IllI1Il then 
lIlIlI11lll11.MouseSensitivity=lllI1IllI1Il end end);



l11Il11l11I.topDown=lI1lI11I1I:Toggle({Name=lIlI1Ill("\254\86\93\28\77\10\140\214\159\36\75\26\156",117),Description=lIlI1Ill("\124\29\22\243\156\162\135\14\218\150\7\205\195\186\37\123\198\190\175\33\13\126\178\104\65\74\184\52\212\234\181\186\43\46\58\223\169\139\51\161\48\117\41\163\1\66\75\121\182\195\222\8\126\52\133\84\165\254\14\219\62\207\149\134\29\94\82\179\221\163\6\207\16\26\211\76\187\168\182",91),Flag=lIlI1Ill("\247\42\248\146\13\246\11",161)}):Panel();
l11Il11l11I.topDown:Slider({Name=lIlI1Ill("\7\56\123\180\126\118\131\238\189\109\166\123\59\244\123",232),Flag=lIlI1Ill("\2\36\175\173\67\5\168\45\236\252\234\169\83",239),Min=15,Max=150,Default=50,Suffix=lIlI1Ill("\143\81\38\26\159\126",189)});
local l1I1l11I=0;

local lllIII1lll=ll1I11lI1I:Section(lIlI1Ill("\116\252\120\131\180\255\254\126\6\244",68));
local l1lIl11llI1I;
local function l1I111I1l1l() 
if not l1lll11llI1.photoMode then 
if l1lIl11llI1I then 
l1lIl11llI1I:Destroy();
l1lIl11llI1I=nil end;

return  end;

if not l1lIl11llI1I then 
l1lIl11llI1I=lll1111I(lIlI1Ill("\135\96\184\226\74\14\195\239\200\184\47\84\98\188\188\146\16\193",225),{Name=lIIlIlI1:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

l1lIl11llI1I.FocusDistance=l1lll11llI1.photoFocus or 20;
l1lIl11llI1I.InFocusRadius=10;
l1lIl11llI1I.FarIntensity=(l1lll11llI1.photoBlur or 40) / 100;
l1lIl11llI1I.NearIntensity=(l1lll11llI1.photoBlur or 40) / 200 end;

local ll1l11I1ll1=false;
l11Il11l11I.photo=lllIII1lll:Toggle({Name=lIlI1Ill("\217\253\226\181\72\116\46\209\162\190",39),Description=lIlI1Ill("\81\96\145\221\231\108\251\117\74\248\110\215\25\104\179\89\11\245\9\123\5\220\39\230\244\49\206\71\10\1\71\161\147\133\120\235\149\79\154\89\47\147\5\248\142\145\215\17\32\29\249\154\235\125\63\203\132\100\136\117\43\108\47\200\177\170\28\25\59\180\108\178\1\166\50\151\239\240\243\61\71\48\218\173",12),Flag=lIlI1Ill("\150\83\192\13\211\143\25\145\124",127),Callback=function(lII1IlIll111) 




l1I111I1l1l();
if lII1IlIll111 then 
ll1l11I1ll1=not l1lll11llI1.hideUi;
if ll1l11I1ll1 then 
l1IllIll1ll.hideUi:Set(true) end;

task.delay(0.3,function() 
if l1lll11llI1.photoMode then 
l1Il11I1l1l1.Gui.Enabled=false end end) else 



l1Il11I1l1l1.Gui.Enabled=true;
if ll1l11I1ll1 then 
l1IllIll1ll.hideUi:Set(false) end end end}):Panel();




l11Il11l11I.photo:Slider({Name=lIlI1Ill("\73\3\8\19\109\19\211\24\247\190\15\147\114\24",107),Flag=lIlI1Ill("\153\157\130\213\104\50\12\253\147\72",71),Min=2,Max=100,Default=20,Suffix=lIlI1Ill("\15\157\196\125\255\56",194),Callback=l1I111I1l1l});
l11Il11l11I.photo:Slider({Name=lIlI1Ill("\22\123\61\166\70\95\74\44\161\200\139\68\50\6\133",115),Flag=lIlI1Ill("\147\77\135\194\109\227\41\60\51",193),Min=0,Max=100,Default=40,Suffix=lIlI1Ill("\58",242),Callback=l1I111I1l1l});

local lIl11I1I={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local lIlIlIlI1Il,l1Il11I1;
local function lI1Il1IlIlI() 
local ll1I1l1lIIlI=l1lll11llI1.photoMode and lIl11I1I[l1lll11llI1.photoFilter or lIlI1Ill("\1\237\156\170",93)];
if ll1I1l1lIIlI then 
lIlIlIlI1Il=lIlIlIlI1Il or lll1111I(lIlI1Ill("\217\102\145\142\171\214\100\26\29\7\113\91\210\34\238\139\12\159\8\18\29",69),{Name=lIIlIlI1:GenerateGUID(false),Parent=workspace.CurrentCamera});
lIlIlIlI1Il.Brightness,lIlIlIlI1Il.Contrast,lIlIlIlI1Il.Saturation,lIlIlIlI1Il.TintColor=ll1I1l1lIIlI[1],ll1I1l1lIIlI[2],ll1I1l1lIIlI[3],ll1I1l1lIIlI[4] elseif lIlIlIlI1Il then 

lIlIlIlI1Il:Destroy();
lIlIlIlI1Il=nil end;

if l1lll11llI1.photoMode and l1lll11llI1.photoGrid then 
if not l1Il11I1 then 
l1Il11I1=lll1111I(lIlI1Ill("\192\244\185\60\63\55\243\181\180",40),{Name=lIIlIlI1:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for llll11I1ll,l111III1I1l in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
lll1111I(lIlI1Ill("\178\200\95\192\36",211),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(l111III1I1l[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(l111III1I1l[2] and UDim2.new(l111III1I1l[1],0,0,0)) or UDim2.new(0,0,l111III1I1l[1],0),Parent=l1Il11I1}) end;








l1Il11I1.Parent=l1Il11I1l1l1.Gui.Parent end elseif l1Il11I1 then 


l1Il11I1:Destroy();
l1Il11I1=nil end end;


l11Il11l11I.photo:Chips({Name=lIlI1Ill("\85\188\116\82\247\99",49),Flag=lIlI1Ill("\237\109\172\102\51\218\102\147\151\130\233",32),Options={lIlI1Ill("\249\90\40\40",74),lIlI1Ill("\72\147\240\242",13),lIlI1Ill("\89\230\18\13",197),lIlI1Ill("\199\118\163\190",85),lIlI1Ill("\65\252\144\132\132",234),lIlI1Ill("\149\190\231\116",104)},Default=lIlI1Ill("\221\28\49\54",214),Callback=lI1Il1IlIlI});
l11Il11l11I.photo:Toggle({Name=lIlI1Ill("\166\239\106\20",89),Flag=lIlI1Ill("\39\189\201\217\79\19\27\144\107",170),Callback=lI1Il1IlIlI});
l1IllIll1ll.photoMode.Callback=(function(lllI11l1I1Il1) 
return function(l1I1llll1) 
lllI11l1I1Il1(l1I1llll1);
lI1Il1IlIlI() end end)(l1IllIll1ll.photoMode.Callback);


l1Il11I1l1l1:OnUnload(function() 
if lIlIlIlI1Il then 
lIlIlIlI1Il:Destroy() end;

if l1Il11I1 then 
l1Il11I1:Destroy() end end);


lIl1IlIl(lIIl1lll.InputBegan:Connect(function(lI1lI11lll) 
if (l1lll11llI1.photoMode and (not l1Il11I1l1l1.Gui.Enabled)) and ((lI1lI11lll.UserInputType == Enum.UserInputType.Touch) or (lI1lI11lll.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1IllIll1ll.photoMode:Set(false) end end));


l1Il11I1l1l1:OnUnload(function() 
if l1lIl11llI1I then 
l1lIl11llI1I:Destroy() end;

l1Il11I1l1l1.Gui.Enabled=true end);


local llIll1II1l=ll1I11lI1I:Section(lIlI1Ill("\7\114\55\171\85\13\73\54\172\199",115));
local l111Ill1=false;
l11Il11l11I.shiftLock=llIll1II1l:Toggle({Name=lIlI1Ill("\236\58\75\25\159\29\156\209\89\194",173),Description=lIlI1Ill("\91\94\185\218\165\126\195\11\70\229\68\179\174\189\163\135\243\226\25\75\53\250\51\255\214\113\183\3\51\58\51\242\131\124\137\250\196\29\167\101\59\143\116\201\203\184\204\115\25\18\188\119\91\141\22\213\166\29\155\114\91\11\92\222",28),Flag=lIlI1Ill("\113\89\165\206\241\81\196\9\95",28)}):Panel();




l11Il11l11I.shiftLock:Slider({Name=lIlI1Ill("\240\207\178\47\94\9\200\191\142\30\147\45\106\202\76\74\71",24),Flag=lIlI1Ill("\43\202\181\182\127\34\63\186\122\170",186),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=lIlI1Ill("\99\208\219\214\187\62",6)});

local lIl1l111111l=RaycastParams.new();
lIl1l111111l.FilterType=Enum.RaycastFilterType.Exclude;
lI1IIIII:BindToRenderStep(lI1Ill11lIlI,ll1ll1l1II,function(l1lIll1II) 
local llIllIIl1I1I1=workspace.CurrentCamera;
local l1lllllI1ll=lll11lIl1l.Character;
local ll1I111l1,lIIIII11llIl1=l1I1l11II(),llI111IIIIl();
if (not llIllIIl1I1I1) or l1lll11llI1.freecam then 
return  end;


if (l1lll11llI1.topDown and lIIIII11llIl1) and (not l1lll11llI1.orbit) then 
local lIIIIllI=lIIIII11llIl1.Position;
llIllIIl1I1I1.CFrame=CFrame.lookAt(lIIIIllI + Vector3.new(0,l1lll11llI1.topDownHeight or 50,0.01),lIIIIllI) end;


if l1lll11llI1.orbit and lIIIII11llIl1 then 
l1I1l11I=l1I1l11I + ((((l1lll11llI1.orbitSpeed or 6) * 0.05) * l1lIll1II) * (((l1lll11llI1.orbitDir == lIlI1Ill("\113\78\60\161\222",152)) and (- 1)) or 1));
local l11ll1ll,l11I111lII1l=l1lll11llI1.orbitDistance or 18,l1lll11llI1.orbitHeight or 5;
if l1lll11llI1.orbitTilt then 

l11I111lII1l=l11I111lII1l + (math.sin(os.clock() * 0.4) * math.max(l11ll1ll * 0.4,3)) end;

local ll1l1l1lI11l1=lIIIII11llIl1.Position + Vector3.new(0,1.5,0);
llIllIIl1I1I1.CFrame=CFrame.lookAt(ll1l1l1lI11l1 + Vector3.new(math.cos(l1I1l11I) * l11ll1ll,l11I111lII1l,math.sin(l1I1l11I) * l11ll1ll),ll1l1l1lI11l1) end;


if ((l1lll11llI1.thirdPerson and l1lllllI1ll) and (not l1lll11llI1.orbit)) and (not l1lll11llI1.topDown) then 
if l1lll11llI1.tpMode == lIlI1Ill("\197\195\80\188\96\54\131\119",15) then 
local lIl1IIlIl=llIllIIl1I1I1.CFrame;
local l1l111II=((lIl1IIlIl.RightVector * l1lll11llI1.tpShoulder) + (lIl1IIlIl.UpVector * 0.6)) - (lIl1IIlIl.LookVector * l1lll11llI1.tpDistance);
lIl1l111111l.FilterDescendantsInstances={l1lllllI1ll};
local lI1lI1II=workspace:Raycast(lIl1IIlIl.Position,l1l111II,lIl1l111111l);
local lI1I1lll1l1=(lI1lI1II and (l1l111II.Unit * math.max(lI1lI1II.Distance - 0.6,0))) or l1l111II;
llIllIIl1I1I1.CFrame=lIl1IIlIl + lI1I1lll1l1 else 

lll11lIl1l.CameraMode=Enum.CameraMode.Classic;
if lll11lIl1l.CameraMaxZoomDistance < l1lll11llI1.tpDistance then 
lll11lIl1l.CameraMaxZoomDistance=l1lll11llI1.tpDistance end;

lll11lIl1l.CameraMinZoomDistance=math.min(l1lll11llI1.tpDistance,lll11lIl1l.CameraMaxZoomDistance) end;

for l11IlIl1l,l1llI1IllIIll in ipairs(l1lllllI1ll:GetDescendants()) do 
if l1llI1IllIIll:IsA(lIlI1Ill("\198\85\196\50\235\222\129\5",228)) and (l1llI1IllIIll.LocalTransparencyModifier > 0) then 
l1llI1IllIIll.LocalTransparencyModifier=0 end end end;




if ((l1lll11llI1.shiftLock and ll1I111l1) and lIIIII11llIl1) and (not l1lll11llI1.fly) then 
l111Ill1=true;
ll1I111l1.AutoRotate=false;
ll1I111l1.CameraOffset=Vector3.new(l1lll11llI1.lockOffset or 1.75,0,0);
local l1lIII1II=llIllIIl1I1I1.CFrame.LookVector;
if Vector3.new(l1lIII1II.X,0,l1lIII1II.Z).Magnitude > 0.01 then 
lIIIII11llIl1.CFrame=CFrame.lookAt(lIIIII11llIl1.Position,lIIIII11llIl1.Position + Vector3.new(l1lIII1II.X,0,l1lIII1II.Z)) end;

if not lIIl1lll.TouchEnabled then 
lIIl1lll.MouseBehavior=(ll1IIIIlI._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif l111Ill1 then 


l111Ill1=false;
if ll1I111l1 then 
ll1I111l1.AutoRotate=true;
ll1I111l1.CameraOffset=Vector3.zero end;

lIIl1lll.MouseBehavior=Enum.MouseBehavior.Default end;

if (l1lll11llI1.camTilt or 0) ~= 0 then 
llIllIIl1I1I1.CFrame=llIllIIl1I1I1.CFrame * CFrame.Angles(0,0,math.rad(l1lll11llI1.camTilt)) end;


if lIlllIIII1lI then 
lIlllI1II=true;
llIllIIl1I1I1.FieldOfView=l1lll11llI1.zoomFov or 20 elseif lIlllI1II then 

lIlllI1II=false;
llIllIIl1I1I1.FieldOfView=l1lll11llI1.fov or llll1lIlI1lI1.fov end end);


l1Il11I1l1l1:OnUnload(function() 
lI1IIIII:UnbindFromRenderStep(lI1Ill11lIlI);
l1IIll11l();
local lllI1l1lIll=l1I1l11II();
if lllI1l1lIll and l111Ill1 then 
lllI1l1lIll.AutoRotate=true;
lllI1l1lIll.CameraOffset=Vector3.zero end end) end;








local l1l11llllIl=ll1IIIIlI:Tab({Name=lIlI1Ill("\46\234\252\224",38),Icon=lIlI1Ill("\242\27\113\124",141),Hint=lIlI1Ill("",185)});
local lIIIIl1IIll1=l1l11llllIl:Section(lIlI1Ill("\16\198\220\208\182\34\64",6));
lIIIIl1IIll1:Toggle({Name=lIlI1Ill("\231\149\27\208\81\67\240\126",63),Description=lIlI1Ill("\211\96\181\119\46\188\104\154\151\199\240\96\9\2\1\116\13\211\28\240\236\5\155\3\26\25\76",32),Flag=lIlI1Ill("\105\2\53\72\166\80\19",238),Default=true});
lIIIIl1IIll1:Toggle({Name=lIlI1Ill("\25\41\5\158\23\180\237\90\220\58\209",190),Description=lIlI1Ill("\209\6\5\12\118\227\157\197\113\250\145\72\152\115\104\151\22\231\223\151\198\78\29\26\230\130\164\194\19\211\156",198),Flag=lIlI1Ill("\203\76\89\94\123\0\145\215\214\60",117)});

do 
local lIlIll1lI=lll1111I(lIlI1Ill("\169\0\219\6\126\201\91\171\172\169",64),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=lIlI1Ill("",116),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=l1Il11I1l1l1.Gui});
lIl11l11I1({Parent=lIlIll1lI,Text=lIlI1Ill("\165\236\69\189\28\50\49\108\191\60\217\65\174\131\115\160\100\122\234\98\193\154\132\242\106\76\30\22",195),Font=Enum.Font.GothamBold,TextSize=14,Color=lIlI1Ill("\96\66\9\173\223\193\32",136),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
lIIIIl1IIll1:Toggle({Name=lIlI1Ill("\183\141\20\73\193\157\34\128",111),Description=lIlI1Ill("\14\177\108\162\239\252\43\205\194\208\178\39\77\9\208\184\136\85\212\35\97\201\31\78\93\83\75\154\219\201\39\0\59\181\112\210\200\83\143\44\34\49\158\73\104\104\176\196\232\103\170\66\91\228\118\163\182\247\242\118\239\185\7\116\124\252\99\251\178\60\251\23\6\71\104\236\152\159\129\226",224),Flag=lIlI1Ill("\208\139\24\77\88\174\207",9),Callback=function(lII1I1IIII) 




lIlIll1lI.Visible=lII1I1IIII;
pcall(lI1IIIII.Set3dRenderingEnabled,lI1IIIII,not lII1I1IIII);
if type(setfpscap) == lIlI1Ill("\155\16\205\17\72\213\64\177",64) then 
pcall(setfpscap,(lII1I1IIII and 15) or (l1lll11llI1.fpsCap or 240)) end;

if lII1I1IIII then 
ll1IIIIlI:SetVisible(false) end end});



lIlIll1lI.MouseButton1Click:Connect(function() 
l1IllIll1ll.afkMode:Set(false) end);

l1Il11I1l1l1:OnUnload(function() 
pcall(lI1IIIII.Set3dRenderingEnabled,lI1IIIII,true) end) end;



lIl1IlIl(lll11lIl1l.Idled:Connect(function() 
if l1lll11llI1.antiAfk then 
lII111Il:CaptureController();
lII111Il:ClickButton2(Vector2.new()) end end));


lIl1IlIl(llllIll111.ErrorMessageChanged:Connect(function() 
if l1lll11llI1.autoRejoin then 
task.wait(2);
lll1IlllI:Teleport(game.PlaceId,lll11lIl1l) end end));



lIIIIl1IIll1:Button({Name=lIlI1Ill("\157\103\24\32\178\131\0\29\175\43\251\244\251",221),Description=lIlI1Ill("\172\221\214\51\14\112\130\83\130\223\76\129\97\43\55\156\28\100\43\181\202\242\101\165",155),Action=lIlI1Ill("\164\174\53\6\197\156",111),Callback=function() 




if (# l111I11Il11ll:GetPlayers()) <= 1 then 
lll1IlllI:Teleport(game.PlaceId,lll11lIl1l) else 

lll1IlllI:TeleportToPlaceInstance(game.PlaceId,game.JobId,lll11lIl1l) end end});




local function l11l1I1llI(l1IlII1IIll1I,lIIlll1I1lIIl) 
if (not l1IlII1IIll1I) and (not lIIlll1I1lIIl) then 
local llll11lII=l1lll11llI1.hopPick or lIlI1Ill("\157\99\28\43\180\128",221);
l1IlII1IIll1I,lIIlll1I1lIIl=llll11lII == lIlI1Ill("\210\65\48\194\216\219\195\49\94\64\165\189\135\30",244),llll11lII == lIlI1Ill("\93\187\19\172\107\203\206\245\176",242);
ll1l1111Il.hopMost=llll11lII == lIlI1Ill("\239\190\95\60\69\141\103\171\237\65\53\212",188) else 

ll1l1111Il.hopMost=false end;

local ll111Illl,l1IIIl1II=pcall(function() 
return lIIlIlI1:JSONDecode(game:HttpGet(lIlI1Ill("\199\26\68\248\104\241\248\228\224\132\251\248\3\42\107\230\61\242\207\96\165\24\8\54\56\227\215\194\135\245\196\92\188\33",66) .. (game.PlaceId .. lIlI1Ill("\64\221\149\58\173\110\101\120\104\245\163\191\92\45\58\246\108\177\18\172\4\201\195\254\165\104\103\94\195\242\133\16\226\39\100\149\10\27\7",130)))) end);

if ((not ll111Illl) or (type(l1IIIl1II) ~= lIlI1Ill("\135\114\29\31\74",182))) or (type(l1IIIl1II.data) ~= lIlI1Ill("\91\45\41\234\155",75)) then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\135\255\172\59\196\223\133\177\32\92",243),Content=lIlI1Ill("\0\204\218\207\187\35\9\81\248\187\148\5\151\50\96\213\19\160\90\65\25\152\204\149\36\69\114\149\9\214\236\114\218\99\46\36\158\4\96\43",6),Type=lIlI1Ill("\10\126\121\169\204",11)});
return  end;

local ll11lI1IlIl1={};
local l1I1Illl,l1lI11Il11=l1lll11llI1.hopMin or 0,l1lll11llI1.hopMax or 0;
for lIIllIlII1I1I,llIIIl1IIIIlI in ipairs(l1IIIl1II.data) do 
local lll1l1lIl=llIIIl1IIIIlI.playing or 0;
if (((llIIIl1IIIIlI.id ~= game.JobId) and (lll1l1lIl < (llIIIl1IIIIlI.maxPlayers or 0))) and (lll1l1lIl >= l1I1Illl)) and ((l1lI11Il11 == 0) or (lll1l1lIl <= l1lI11Il11)) then 
table.insert(ll11lI1IlIl1,llIIIl1IIIIlI) end end;


if (# ll11lI1IlIl1) == 0 then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\74\96\15\71\210\182\211\102\25\59",183),Content=lIlI1Ill("\250\149\94\130\117\101\96\75\143\163\187\99\16\115\164\116\86\28\171\47\194\189\243\166\42\50\63\152",147),Type=lIlI1Ill("\117\80\190\198\236\115\204",28)});
return  end;

local ll1lI11l;
if lIIlll1I1lIIl then 
table.sort(ll11lI1IlIl1,function(lI11IIllIIlI,llllIllI1) 
return (lI11IIllIIlI.ping or 9999) < (llllIllI1.ping or 9999) end);

ll1lI11l=ll11lI1IlIl1[1];
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\128\86\109\101\42\175\254\189\71\60",150),Content=lIlI1Ill("\105\72\50\167\195\199\67\112\25\157\86\226\224\67\200\202\192\195\198\9\83\87\179\128\142\0\209\4\89\206\15\247",152) .. (tostring(ll1lI11l.ping or lIlI1Ill("\123",36)) .. lIlI1Ill("\226\156\127\65\107\243\197",220)),Type=lIlI1Ill("\61\138\97\136",52)});
lll1IlllI:TeleportToPlaceInstance(game.PlaceId,ll1lI11l.id,lll11lIl1l);
return  elseif l1IlII1IIll1I or ll1l1111Il.hopMost then 

table.sort(ll11lI1IlIl1,function(lII111I11,lIIlI1I11I11l) 
if ll1l1111Il.hopMost then 
return lII111I11.playing > lIIlI1I11I11l.playing end;

return lII111I11.playing < lIIlI1I11I11l.playing end);

ll1lI11l=ll11lI1IlIl1[1] else 

ll1lI11l=ll11lI1IlIl1[math.random(1,# ll11lI1IlIl1)] end;

l1Il11I1l1l1:Notify({Title=lIlI1Ill("\160\118\13\5\74\207\222\157\103\28",182),Content=lIlI1Ill("\57\252\150\157\198\83\25\85\233\204\178\196\21\192\157\50\195\116\102\119\87\141",54) .. (ll1lI11l.playing .. lIlI1Ill("\179\3\51\50\118\248\108\102\198\162\143",214)),Type=lIlI1Ill("\164\59\245\205",112)});
lll1IlllI:TeleportToPlaceInstance(game.PlaceId,ll1lI11l.id,lll11lIl1l) end;

do 
local l11Illll=lIIIIl1IIll1:Button({Name=lIlI1Ill("\91\9\51\87\130\68\88\168\12\243",238),Description=lIlI1Ill("\206\91\222\57\155\222\211\21\107\87\170\205\247\120\197\30\20\247\66\181\189\170\241",228),Action=lIlI1Ill("\112\19\33",222),Callback=function() 
l11l1I1llI(false) end}):Panel();

l11Illll:Chips({Name=lIlI1Ill("\177\244\96\27",89),Flag=lIlI1Ill("\103\161\224\120\210\200\220",226),Options={lIlI1Ill("\113\132\70\18\173\12",1),lIlI1Ill("\100\52\219\173\150\9\171\58\120\197\190\66\89\92",60),lIlI1Ill("\196\250\254\181\7\36\47\223\191\190\61\234",39),lIlI1Ill("\155\160\78\5\215\244\218\32\81",119)},Default=lIlI1Ill("\207\100\173\118\51\241",32)});
l11Illll:Slider({Name=lIlI1Ill("\162\81\200\218\103\192\54\61",193),Flag=lIlI1Ill("\71\35\59\203\151\189",75),Min=0,Max=50,Default=0,Suffix=lIlI1Ill("\90\153\113\96\0\80\217\187",165)});
l11Illll:Slider({Name=lIlI1Ill("\158\168\251\91\33\16\179",187),Flag=lIlI1Ill("\155\90\136\203\83\201",209),Min=0,Max=50,Default=0,Suffix=lIlI1Ill("\200\252\205\96\190\115\42\147",14)}) end;

if type(setclipboard) == lIlI1Ill("\76\204\195\210\221\140\20\86",245) then 
lIIIIl1IIll1:Button({Name=lIlI1Ill("\231\123\231\14\123\53\124\248\140\49\159\235\215\84\187\126",196),Description=lIlI1Ill("\74\232\14\21\60\53\226\134\207\131\252\143\94\181\101\45\159\13\130\131\201\209\84\88\21\253\139\81\139\9\216\151\9\201\120\121\24\86\223\232\188\103\0\57\190\159",197),Action=lIlI1Ill("\90\106\13\72",183),Callback=function() 




setclipboard(string.format(lIlI1Ill("\127\253\220\84\205\65\45\132\32\246\141\133\198\94\27\93\170\184\164\205\2\198\151\50\151\80\106\113\73\196\173\160\26\85\107\133\114\74\13\160\60\193\235\199\160\13\50\52\203\169\168\47\244\34\121\206\160\70\7\6\59\225\142\135\125\47\83\216",254),game.PlaceId,game.JobId));
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\192\12\31\10\122\233",198),Content=lIlI1Ill("\125\218\175\163\32\7\42\171\134\94\4\232\50\248\183\228\169\5\47\50\197\182\249\42\243\55\144\58\164\90\85\127\121",202)}) end}) end;




do 
local l1IllI11II1I=l1l11llllIl:Section(lIlI1Ill("\238\64\145\68\25\142\79\246\237\225\212",0));
local l1ll1lllII1l=l1IllI11II1I:Paragraph(lIlI1Ill("\215\11\6\16\63\254\139\151\110\249\195",198),lIlI1Ill("\254\206\61\60\28\131\92\212\170\26",172));
task.spawn(function() 
while l1Il11I1l1l1.Window == ll1IIIIlI do 
local l1111111lII=math.floor(workspace.DistributedGameTime);
local lll1lIII111=lIlI1Ill("\63\44",12);
pcall(function() 
lll1lIII111=string.format(lIlI1Ill("\113\126\126\160\82",115),math.floor(l11lII1l.Network.ServerStatsItem[lIlI1Ill("\9\180\103\67\76\156\54\225\244",240)]:GetValue())) end);

l1ll1lllII1l:Set(l11IIll111l,string.format(lIlI1Ill("\227\219\138\0\95\75\167\128\216\1\140\87\88\156\15\29\116\231\91\185\227\231\35\16\40\230\115\194\110\187\191\111\6\39\43\188\126\113\212\165\173\55\167\127\86\204\99\158\128\130\187\44\14\73\68\210\154\149\83\209\169\30\137\10\1\87\14\202",8),# l111I11Il11ll:GetPlayers(),l111I11Il11ll.MaxPlayers,lll1lIII111,math.floor(l1111111lII / 3600),math.floor((l1111111lII % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= lIlI1Ill("",72)) and (string.sub(game.JobId,1,8) .. lIlI1Ill("\180\235\89",207))) or lIlI1Ill("\7\144\114\131\130\128",52)));




task.wait(2) end end);


if type(setclipboard) == lIlI1Ill("\164\132\98\11\49\180\132\68",220) then 
l1IllI11II1I:Button({Name=lIlI1Ill("\39\187\39\206\187\236\182\35\84\52\222\232\172\57",4),Action=lIlI1Ill("\137\54\253\232",21),Callback=function() 
setclipboard(game.JobId);
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\126\202\19\219\153\24",128),Content=lIlI1Ill("\235\153\163\39\242\212\200\25\151\19\118\96\111\178\176\245\81\35\20\179\39\181\244\73\51\193\192\194\173\41\0",94)}) end});

l1IllI11II1I:Button({Name=lIlI1Ill("\174\26\195\59\44\203\94\66\86\23\7\144\212\210",80),Action=lIlI1Ill("\231\133\62\164",131),Callback=function() 
setclipboard(lIlI1Ill("\103\182\198\255\104\151\79\1\253\110\186\255\187\234\121\244\240\10\44\124\228\48\191\185\123\228\24\18\118",29) .. game.PlaceId);
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\245\228\111\192\9\86",47),Content=lIlI1Ill("\184\95\45\157\75\247\238\149\220\21\47\62\160\155\167\121\22\193\133\58\251\104\123\98\55\199\185\188\66\32\119",18)}) end}) end end;




local l11ll1I11lIIl=l1l11llllIl:Section(lIlI1Ill("\156\114\73\253\101\143",50));
local lIlIl1IlII={};
l11ll1I11lIIl:Toggle({Name=lIlI1Ill("\101\220\23\231\236\11\158\2\22\87\126\240",144),Description=lIlI1Ill("\247\104\194\38\37\111\112\2\96\100\153\214\181\107\180\104\4\231\116\133\190\186\253\98\10\254\24\123\5\220\37\238\244\7\235\14\27\28",212),Flag=lIlI1Ill("\107\172\108\51\183\104",33),Callback=function(lIIl1l11II) 






if lIIl1l11II and (not lIlIl1IlII.coreSaved) then 
lIlIl1IlII.coreSaved={};
for lIlI1IllIIlI1,lIII11l11l1 in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if lIII11l11l1 ~= Enum.CoreGuiType.All then 
local ll1l1IIl1,llI1I1Il=pcall(ll1IlI1II1I.GetCoreGuiEnabled,ll1IlI1II1I,lIII11l11l1);
lIlIl1IlII.coreSaved[lIII11l11l1]=(ll1l1IIl1 and llI1I1Il) or false end end;


pcall(ll1IlI1II1I.SetCoreGuiEnabled,ll1IlI1II1I,Enum.CoreGuiType.All,false) elseif (not lIIl1l11II) and lIlIl1IlII.coreSaved then 

for ll11111IIIl,llIIIl11 in pairs(lIlIl1IlII.coreSaved) do 
pcall(ll1IlI1II1I.SetCoreGuiEnabled,ll1IlI1II1I,ll11111IIIl,llIIIl11) end;

lIlIl1IlII.coreSaved=nil end;

local l111l1l1I=lll11lIl1l:FindFirstChildOfClass(lIlI1Ill("\186\21\140\136\140\215\124\13\22",53));
if lIIl1l11II and l111l1l1I then 
for l1III1I1l1l1I,lll111IIl in ipairs(l111l1l1I:GetChildren()) do 
if lll111IIl:IsA(lIlI1Ill("\129\162\78\29\48\163\92\175\13",204)) and lll111IIl.Enabled then 
lll111IIl.Enabled=false;
table.insert(lIlIl1IlII,lll111IIl) end end else 



for ll1l1lIII,l11lIl1lIlI in ipairs(lIlIl1IlII) do 
if l11lIl1lIlI.Parent then 
l11lIl1lIlI.Enabled=true end end;


lIlIl1IlII={} end end});



l11ll1I11lIIl:Toggle({Name=lIlI1Ill("\69\95\205\44\237\191\3\247\73\24\2\69\226",143),Description=lIlI1Ill("\151\119\68\253\120\219\158\180\226\103\70\3\1\121\76\153\46\224\180\72\139\2\20\31\82\247\147\221\121\10\153\93\151\91\96\144\30\249",50),Flag=lIlI1Ill("\49\5\254\141\164\48\14\216",92)});

do 
local l1IlII1II;
pcall(function() 
l1IlII1II=UserSettings():GetService(lIlI1Ill("\45\79\116\227\16\135\197\117\192\22\43\39\102\243\121\102",158)) end);

local lI1lIlIl11I11=l1IlII1II and l1IlII1II.MasterVolume;
if l1IlII1II and lI1lIlIl11I11 then 
l11ll1I11lIIl:Slider({Name=lIlI1Ill("\170\20\222\39\44\218\80\67\70\90\14",80),Flag=lIlI1Ill("\197\176\65\45\51\146\103\191\249\65",188),Min=0,Max=100,Default=math.floor(lI1lIlIl11I11 * 100),Suffix=lIlI1Ill("\90",146),Callback=function(l1II1lI11) 







l1IlII1II.MasterVolume=l1II1lI11 / 100 end});


l1Il11I1l1l1:OnUnload(function() 
l1IlII1II.MasterVolume=lI1lIlIl11I11 end) end end;






do 
local l11Il1lI=l1l11llllIl:Section(lIlI1Ill("\12\251\211\107\226\20\9\123\100\225\135\153\147",178));
local llIIlll1l1=l11Il1lI:Paragraph(lIlI1Ill("\247\43\38\48\223\30\107\118\139\213\254\127",230),lIlI1Ill("\64\99\42\171\174\176\90\39\115\235\45",168));
local l1llIIIllIl,l1ll11I11l11l,l1111lIl,l111II1l1lIIl=0,0,0,0;
local l1llIllIlI;
local function ll11l1I1IlI(l1llI11l1) 
local l1Il1l1I1Il=l1llI11l1:WaitForChild(lIlI1Ill("\215\105\118\151\224\204\110\165",251),10);
if not l1Il1l1I1Il then 
return  end;

l1Il1l1I1Il.StateChanged:Connect(function(lI1lIl1l11II,llll11ll) 
if llll11ll == Enum.HumanoidStateType.Jumping then 
l1ll11I11l11l=l1ll11I11l11l + 1 end end);


l1Il1l1I1Il.Died:Connect(function() 
l1111lIl=l1111lIl + 1 end);

l1llIllIlI=nil end;

lIl1IlIl(lll11lIl1l.CharacterAdded:Connect(ll11l1I1IlI));
if lll11lIl1l.Character then 
task.spawn(ll11l1I1IlI,lll11lIl1l.Character) end;

task.spawn(function() 
while l1Il11I1l1l1.Window == ll1IIIIlI do 
local l1l1lI1l=llI111IIIIl();
if l1l1lI1l then 
local lIllII1lI=l1l1lI1l.Position;
if l1llIllIlI then 
local lI1ll1lIII1l=(lIllII1lI - l1llIllIlI).Magnitude;
if lI1ll1lIII1l < 200 then 
l1llIIIllIl=l1llIIIllIl + lI1ll1lIII1l end end;


l1llIllIlI=lIllII1lI;
local lI1l1lIIIl=l1l1lI1l.AssemblyLinearVelocity;
l111II1l1lIIl=math.max(l111II1l1lIIl,Vector3.new(lI1l1lIIIl.X,0,lI1l1lIIIl.Z).Magnitude) end;

local lIll1llII1lI=math.floor(os.clock() - lI1l111lI);
llIIlll1l1:Set(lIlI1Ill("\160\210\87\222\97\62\32\138\28\101\100\168",211),string.format(lIlI1Ill("\187\229\230\35\30\54\243\57\196\143\62\175\21\48\117\41\93\171\59\214\202\202\116\181\117\52\253\104\193\200\150\185\124\24\30\2\109\57\253\4\233\186\29\221\52\25\85\9\125\75\219\54\42\38\70\149\92\9\222\72\229\173\165\123\152\108\107\210\145\163\119\226\212\143\43\185\17\56\113\105\172\168\244\69",139),math.floor(lIll1llII1lI / 3600),math.floor((lIll1llII1lI % 3600) / 60),tostring(math.floor(l1llIIIllIl)),l1ll11I11l11l,l1111lIl,math.floor(l111II1l1lIIl)));



task.wait(0.5) end end) end;







do 
local l11I1l1l1l=ll1IIIIlI:Tab({Name=lIlI1Ill("\245\137\162\56\244",94),Icon=lIlI1Ill("\112\240\48\251\191",160),Hint=lIlI1Ill("\1\51\4\131\23\169\255\94\147\35\211\210\150\17\87\70\188",190)});
local lIll1ll1I1lI=game:GetService(lIlI1Ill("\78\234\54\252\184\79\234\13\21\14\120\236",160));
local ll1I11II111lI=lIlI1Ill("\217\153\7\112\68\240\133\168\10\203\11\89\239\81\160\189\164\30\139\190\228\21\87\56\254\32\235\207\113\190\7\54\40\108\255\148\110\199\236\213\102\160\39\59\146\50\200\155\142\228\98\28\19\227\124\69\214\16\151",9);
local ll11lIllI1l11={{lIlI1Ill("\92\172\215\238\112\212\64\125\228\112\185\178\161",29),lIlI1Ill("\28\236\151\174\48\20\128\189\36\176\121\114\97",93)},{lIlI1Ill("\202\138\248\246\21\125\106\169\12\238\201\118\229\18\9\60\55\216\137\131\139\241\208\74",122),lIlI1Ill("\151\38\211\202\252\172\56\8\124\210\187\129\21\228\46\105\138\116\66\95\66\0\130\203",5)},{lIlI1Ill("\193\208\62\77\99\239\78\143",156),lIlI1Ill("\245\234\109\204\10\64\227\64",47)},{lIlI1Ill("\41\14\103\73\221\36\238\169\74\152\77\53\28\70\208",125),lIlI1Ill("\241\89\51\43\230\157\167\62\79\207\208\12\174\104\124",74)},{lIlI1Ill("\83\43\130\17\225\156\133\204\77",35),lIlI1Ill("\209\250\99\181\108\67\230\112\139",31)},{lIlI1Ill("\188\16\155\144\138\204\79\1",53),lIlI1Ill("\191\156\155\192\100\29\23\231",71)},{lIlI1Ill("\218\194\89\172\44\61\128\37\187\156\129\196\126",15),lIlI1Ill("\117\76\123\52\247\203\181\14\4\2\147\108\181",151)},{lIlI1Ill("\190\24\118\108\163\192\169\84\192\10\85\250\122\191\184",10),lIlI1Ill("\58\216\8\103\209\69\245\116\94\9\150\242\214\62\69",81)},{lIlI1Ill("\38\34\167\140\64\82\150\0\236\254\232\179\7\4\44\210\173\186",239),lIlI1Ill("\10\160\69\68\117\117\155\205\202\73\55\29\219\93\175\226\65\216\141\156\137\131\26\75\75\183\208",133)},{lIlI1Ill("\127\154\91\39\158\81\211\150\131\200\80\33\4\254",17),lIlI1Ill("\214\102\158\128\181\181\77\7\29\7\113\78\200\57\160\227\74\188\1\20\31\68\207\151\141",69)},{lIlI1Ill("\9\94\78\210\178\150\4\194",43),lIlI1Ill("\57\78\94\162\194\230\20\210",27)},{lIlI1Ill("\165\118\97\104\70\141\141\173\77\18\58",166),lIlI1Ill("\114\15\144\6\248\173\198\209\90\34\32",19)},{lIlI1Ill("\208\117\69\220\22\232",126),lIlI1Ill("\176\213\229\124\182\8",30)},{lIlI1Ill("\226\67\32\27\130\45\135\225\94\202\141\208\137\181\23\89\81",189),lIlI1Ill("\110\70\41\189\211\137\99\63\25\134\19\163\172\124\211\206\221",152)},{lIlI1Ill("\166\197\90\51\28\239\147\231\204\11\136\130\42\132\37\68\104\78\208\185\180\73\19\39\163\124",73),lIlI1Ill("\221\113\164\162\162\224\98\184\240\28\34\107\227\56\176\147\115\250\14\8\42\102\226\152\159\139",85)},{lIlI1Ill("\199\162\7\141\97\24\7\9\251\147\148\114\2\38",163),lIlI1Ill("\170\157\132\209\119\17\17\190\162\84\192\29\208\167\86\131\43",71)},{lIlI1Ill("\98\220\223\222\192\134\91\121\88\183",245),lIlI1Ill("\66\252\63\62\32\102\187\89\120\151",213)}};








local lll1lll1lI=l1Il11I1l1l1.Folder .. lIlI1Ill("\160\129\158\149\247\208\104\157\109\36\133\14\191\151\134\198\81",235);
local lI1l1lIllII=l1Il11I1l1l1.Folder .. lIlI1Ill("\232\72\35\46\217\167\134\33\234\58\206\50\184\84\73",58);
local l1lIIIl11lI=l1Il11I1l1l1.Folder .. lIlI1Ill("\176\51\149\43\162\88\120\115\62\177\194\200\78\122\3\138\96\160",114);
local l1l11l1IIl1=l1Il11I1l1l1.Folder .. lIlI1Ill("\220\154\222\74\19\26",72);
local ll1lll1IIlI1=Color3.new(1,1,1);
local ll1l111l,lIIl1IlI={},{};
local lIllII1Il1I={};
local ll111llI1ll,llI11I1Il1lll=0,0;
local lI1l1llII11=false;
local llIIl111l1=lIlI1Ill("\225\77\38\7\146\99\167\174\90\213\204\200\192\139\28",189);
local lII1l1ll=lll1111I(lIlI1Ill("\212\138\227\243\20",122),{Name=lIIlIlI1:GenerateGUID(false),Volume=1,Parent=lIll1ll1I1lI});
local l11lII1lI1l=request or http_request;
pcall(function() 
if not isfolder(l1l11l1IIl1) then 
makefolder(l1l11l1IIl1) end end);



local function llIlIlll() 
ll1l111l,lIIl1IlI={},{};
local lI1IIIlI1Il={};
for llIl11IIlI,l111lI111lIl in ipairs(l1Il11I1l1l1:ReadJSON(l1lIIIl11lI) or {}) do 
lI1IIIlI1Il[l111lI111lIl]=true end;

for llI11ll11llI,lIl111lIlI111 in ipairs(ll11lIllI1l11) do 
if not lI1IIIlI1Il[lIl111lIlI111[1]] then 
table.insert(ll1l111l,{builtin=lIl111lIlI111[1],name=lIl111lIlI111[1],url=ll1I11II111lI .. (lIIlIlI1:UrlEncode(lIl111lIlI111[2]):gsub(lIlI1Ill("\202\167",139),lIlI1Ill("\58\251\82\232",242)) .. lIlI1Ill("\209\209\203\101",155))}) end end;


for l1IlIll1Illl1,lIlI11l11ll in ipairs(l1Il11I1l1l1:ReadJSON(lll1lll1lI) or {}) do 
table.insert(ll1l111l,{name=lIlI11l11ll.name,url=lIlI11l11ll.url,id=lIlI11l11ll.id,custom=true}) end;

for lIlI1l111lII,llIlI1ll1I111 in ipairs(lIllII1Il1I) do 
table.insert(ll1l111l,{name=llIlI1ll1I111.name,file=llIlI1ll1I111.path,custom=false}) end;

for ll11I1II1ll,llll11lI in ipairs(ll1l111l) do 
llll11lI.label=llll11lI.name;
table.insert(lIIl1IlI,llll11lI.label) end end;



local function lIIl1ll11I11() 
lIllII1Il1I={};
local l111Il1l1l={};
for l1111II1I111,lIlI1IIl1 in ipairs({lIlI1Ill("",51),lIlI1Ill("\126\128\75\47\145",17),lIlI1Ill("\178\71\49\54\168",205)}) do 
local l1IIlIIl1I,llllII1I=pcall(listfiles,lIlI1IIl1);
if l1IIlIIl1I and (type(llllII1I) == lIlI1Ill("\123\175\242\68\222",226)) then 
for l1Illl11IlIll,l11I1Il1II1 in ipairs(llllII1I) do 
local lI1Il1lII1=l11I1Il1II1:lower();
if (lI1Il1lII1:match(lIlI1Ill("\145\42\202\55\120\107",212)) or lI1Il1lII1:match(lIlI1Ill("\186\50\116\145\233\135",251))) and (not l111Il1l1l[lI1Il1lII1]) then 
l111Il1l1l[lI1Il1lII1]=true;
table.insert(lIllII1Il1I,{name=l11I1Il1II1:match(lIlI1Ill("\59\168\129\252\211\64\181\188\77\34\4\246\108\178",86)) or l11I1Il1II1,path=l11I1Il1II1}) end end end end;




table.sort(lIllII1Il1I,function(llIIIIIl1Ill1,lII1l1Ill) 
return llIIIIIl1Ill1.name:lower() < lII1l1Ill.name:lower() end);

return # lIllII1Il1I end;

lIIl1ll11I11();
llIlIlll();

local function l11lll1I1Il(ll1111l1) 
return l1l11l1IIl1 .. (lIlI1Ill("\80",109) .. (ll1111l1.url:gsub(lIlI1Ill("\138\117",189),lIlI1Ill("\92",33)):sub(- 70) .. lIlI1Ill("\156\204\44\107",172))) end;

local function l1llI11IlIl(llIIl1I11II1l) 
llIIl1I11II1l=math.max(0,math.floor(llIIl1I11II1l or 0));
return string.format(lIlI1Ill("\143\93\23\20\25\87\159",117),math.floor(llIIl1I11II1l / 60),llIIl1I11II1l % 60) end;

local function ll11IlIlIIIl(lI1Il11I111,lll1IIIIl111I,l1llIllIl) 
if lI1Il11I111 == llI11I1Il1lll then 
llIIl111l1=lll1IIIIl111I;
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\158\162\248\112\249",104),Content=l1llIllIl,Type=lIlI1Ill("\180\100\186\248\75\47\194",225)}) end end;



local function l1Il1llI(lI1111lIIIl11,l11ll1I1) 
if not lI1111lIIIl11 then 
return  end;

llI11I1Il1lll=llI11I1Il1lll + 1;
local l1l1l111=llI11I1Il1lll;
ll111llI1ll=l11ll1I1 or 0;
lI1l1llII11=false;
lII1l1ll:Stop();
llIIl111l1=lIlI1Ill("\56\85\223\73\168\163\162\89",83) .. (lI1111lIIIl11.name .. lIlI1Ill("\141\109\97",230));
task.spawn(function() 
local l11ll1IIl1;
if lI1111lIIIl11.id then 
l11ll1IIl1=lIlI1Ill("\93\192\170\142\8\254\37\122\195\93\23\30\6",61) .. lI1111lIIIl11.id elseif lI1111lIIIl11.file then 

local lIl1l11IllI,l11I11Ill11=pcall(getcustomasset,lI1111lIIIl11.file);
if not lIl1l11IllI then 
return ll11IlIlIIIl(l1l1l111,lIlI1Ill("\203\54\137\43\235\93\78\119\50\245\197\204\78\115\29\217\109\171\176\88\215\202\206\206\131",114),lIlI1Ill("\251\6\81\252\59\173\190\167\226\197\245\252\30\35\109\169\61\251\128\104\231\26\30\62\115\181\142\136\146\241\135",66)) end;

l11ll1IIl1=l11I11Ill11 else 

local lI11lIlIlIlll=l11lll1I1Il(lI1111lIIIl11);
local ll1I1lIlI,lll1IlllII=pcall(isfile,lI11lIlIlIlll);
if not (ll1I1lIlI and lll1IlllII) then 
local lII1lIlIIlII,lIIIlIlIIl1=pcall(l11lII1lI1l,{Url=lI1111lIIIl11.url,Method=lIlI1Ill("\3\177\35",36)});
if (((not lII1lIlIIlII) or (not lIIIlIlIIl1)) or (lIIIlIlIIl1.StatusCode ~= 200)) or ((# (lIIIlIlIIl1.Body or lIlI1Ill("",24))) < 2000) then 
return ll11IlIlIIIl(l1l1l111,lIlI1Ill("\96\138\93\26\166\15\162\253\161\217\76\39\41\214\149\182\55\181",1) .. lI1111lIIIl11.name,lIlI1Ill("\172\227\254\42\90\125\176\37\196\206\97\234\31\49\58\104\251\60\111\158\239\215\39\181\102\59\253\102\207\205\166\241\106\15\0\70\106\91\210\81\232\163\0\150\49\18\7\9\198\147\142\100\78\32\72\143\90\31\157\25\232\226\235\151",139)) end;

pcall(writefile,lI11lIlIlIlll,lIIIlIlIIl1.Body) end;

local l1lIllllII1lI,l1lIlI1II=pcall(getcustomasset,lI11lIlIlIlll);
if not l1lIllllII1lI then 
return ll11IlIlIIIl(l1l1l111,lIlI1Ill("\188\228\200\114\231\112\49\140\102\195\140\130\241\42\26\69\250\121\17\193\27\231\177\21\151",14),lIlI1Ill("\85\85\194\164\231\92\19\59\182\53\187\7\188\118\193\185\243\168\115\80\59\203\179\130\39\165\32\115\208\164\11",185)) end;

l11ll1IIl1=l1lIlI1II end;

if l1l1l111 ~= llI11I1Il1lll then 
return  end;

lII1l1ll.Looped=l1lll11llI1.musicAfter == lIlI1Ill("\171\128\173\244\118\16",87);
lII1l1ll.SoundId=l11ll1IIl1;
lII1l1ll:Play();
llIIl111l1=lI1111lIIIl11.name;
task.delay(4,function() 
if (l1l1l111 == llI11I1Il1lll) and (lII1l1ll.TimeLength == 0) then 
ll11IlIlIIIl(l1l1l111,lIlI1Ill("\97\62\217\164\129\19\172\62\52\212\171\70\82\15",60) .. lI1111lIIIl11.name,(lI1111lIIIl11.id and lIlI1Ill("\72\230\31\13\54\109\171\159\128\140\181\219\27\189\108\47\147\89\153\153\136\209\27\23\17\247\194\87\206\15\213\208\90\189\111\120\89\84\197\167\187\106\23\61\251\159\69\29\191\53\249\191",197)) or lIlI1Ill("\53\117\226\132\199\124\243\219\86\213\92\47\150\31\178\141\209\193\92\33\19\164\202\142\215\69\197\151\59\193\107\102\117\29\193\181\231\91\90\37\182\116\180\70\159\1\134\183",217)) end end) end) end;




local function lIlIIIll1(l1IlllII1) 
l1Il1llI(ll1l111l[l1IlllII1],l1IlllII1) end;

local function l1l1l1Il1l(lI1lIl11lI111) 
if (# ll1l111l) == 0 then 
return  end;

if l1lll11llI1.musicShuffle and ((# ll1l111l) > 1) then 
local lIlIIl11II1;
repeat 
lIlIIl11II1=math.random(# ll1l111l) until lIlIIl11II1 ~= ll111llI1ll;

return lIlIIIll1(lIlIIl11II1) end;

lIlIIIll1((((ll111llI1ll - 1) + lI1lIl11lI111) % (# ll1l111l)) + 1) end;

local function l1lIllll1lI() 
local l1l11ll1l=l1IllIll1ll.musicTrack and l1IllIll1ll.musicTrack:Get();
for l1I1lIl1I1lI,lIlI1IlIIl in ipairs(ll1l111l) do 
if lIlI1IlIIl.label == l1l11ll1l then 
return l1I1lIl1I1lI end end;


return 1 end;

local function l1IlI1l1Il1I() 
if lII1l1ll.IsPlaying then 
lI1l1llII11=true;
lII1l1ll:Pause() elseif lI1l1llII11 and (lII1l1ll.TimeLength > 0) then 

lI1l1llII11=false;
lII1l1ll:Resume() else 

lIlIIIll1(l1lIllll1lI()) end end;


local function l1llII1l1l(l1IlI1l1l1) 
if lII1l1ll.TimeLength > 0 then 
lII1l1ll.TimePosition=math.clamp(lII1l1ll.TimePosition + l1IlI1l1l1,0,math.max(lII1l1ll.TimeLength - 0.2,0)) end end;




local function l111lIIllI(ll1llllIII,l111IlI1lll1) 
ll1llllIII:ClearAllChildren();
local function llIl1l1III111(lllll11l,lllIIlII,lIII1I11,lIllll11I,lIlIlII11Il) 
local lI1IIII1II=lll1111I(lIlI1Ill("\158\174\144\28\210",62),{BackgroundColor3=ll1lll1IIlI1,BorderSizePixel=0,Position=UDim2.new(lllll11l,0,lllIIlII,0),Size=UDim2.new(lIII1I11,0,lIllll11I,0),Parent=ll1llllIII});
if lIlIlII11Il then 
lll1111I(lIlI1Ill("\44\44\30\126\229\138\118\156",215),{CornerRadius=UDim.new(0.3,0),Parent=lI1IIII1II}) end end;


if l111IlI1lll1 == lIlI1Ill("\136\221\228\98\178",30) then 
llIl1l1III111(0.30,0.24,0.15,0.52,true);
llIl1l1III111(0.55,0.24,0.15,0.52,true) elseif l111IlI1lll1 == lIlI1Ill("\194\205\61\33",172) then 

for llI1lI111I=0,9 do 
local lllII11I11l=(0.56 * (1 - ((llI1lI111I + 0.5) / 10))) + 0.04;
llIl1l1III111(0.34 + (llI1lI111I * 0.038),0.5 - (lllII11I11l / 2),0.042,lllII11I11l) end elseif l111IlI1lll1 == lIlI1Ill("\125\114\51\173",168) then 


for lIIIllIIlI1II=0,9 do 
local llllIllIIl1=(0.5 * (1 - ((lIIIllIIlI1II + 0.5) / 10))) + 0.04;
llIl1l1III111(0.26 + (lIIIllIIlI1II * 0.034),0.5 - (llllIllIIl1 / 2),0.038,llllIllIIl1) end;

llIl1l1III111(0.64,0.26,0.09,0.48,true) elseif l111IlI1lll1 == lIlI1Ill("\226\243\25\78",140) then 

llIl1l1III111(0.27,0.26,0.09,0.48,true);
for l1llIl11I11=0,9 do 
local lI111I1I1ll1l=(0.5 * ((l1llIl11I11 + 0.5) / 10)) + 0.04;
llIl1l1III111(0.40 + (l1llIl11I11 * 0.034),0.5 - (lI111I1I1ll1l / 2),0.038,lI111I1I1ll1l) end end end;



local lIllI11lIllI={};
local function llI1Il11l111l() 
local lI11I1I1=(lII1l1ll.IsPlaying and lIlI1Ill("\129\204\70\51\18",73)) or lIlI1Ill("\47\242\193\97",178);
for lI1lIIl1Il11,l1Il1I1ll1II in ipairs(lIllI11lIllI) do 
if l1Il1I1ll1II.kind ~= lI11I1I1 then 
l1Il1I1ll1II.kind=lI11I1I1;
l111lIIllI(l1Il1I1ll1II.box,lI11I1I1) end end end;





local function l1IIIIl1lllll(l1lIll11IlI,l11I1IlII1,ll1I1IIIIlIl,ll11lI1l1) 
local lIllI1l1Il=lll1111I(lIlI1Ill("\48\57\190\132\73",239),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,l11I1IlII1 * 1.2),Position=ll11lI1l1 or UDim2.new(),Parent=l1lIll11IlI});
lll1111I(lIlI1Ill("\10\21\23\223\189\151\11\224\45\117\43\185",59),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,ll1I1IIIIlIl),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIllI1l1Il});
local function lI1II1l1IIl(llllII1lI1,lIl11Il11I,l11I1I1I,lllI1Il11,l1l1IllI11II,lI1II1IIlI1) 
local lII1lI1lIl=lll1111I(lIlI1Ill("\123\139\200\124\217\62\35\63\104\11",194),{Size=UDim2.fromOffset(lIl11Il11I,lIl11Il11I),Text=l1l1IllI11II or lIlI1Ill("",216),Font=Enum.Font.GothamBold,TextSize=math.floor(lIl11Il11I * 0.32),TextColor3=ll1lll1IIlI1,AutoButtonColor=false,LayoutOrder=llllII1lI1,Parent=lIllI1l1Il,BackgroundColor3=(lI1II1IIlI1 and l1Il11I1l1l1.Theme.Accent) or ll1lll1IIlI1,BackgroundTransparency=(lI1II1IIlI1 and 0.25) or 0.86});




lll1111I(lIlI1Ill("\209\125\244\56\201\209\150\3",228),{CornerRadius=UDim.new(0.5,0),Parent=lII1lI1lIl});
lll1111I(lIlI1Ill("\98\252\149\185\114\27\34\188",202),{Color=ll1lll1IIlI1,Transparency=0.6,Thickness=1,Parent=lII1lI1lIl});
local ll11I1I1l11ll=lll1111I(lIlI1Ill("\114\204\165\158\113\8\220",218),{Parent=lII1lI1lIl});
lII1lI1lIl.MouseButton1Click:Connect(function() 
l1Il11I1l1l1.Press(ll11I1I1l11ll);
l11I1I1I() end);

if lllI1Il11 then 
local lII11111Il=lll1111I(lIlI1Ill("\199\207\66\61\34",57),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=lII1lI1lIl});
l111lIIllI(lII11111Il,lllI1Il11);
if lI1II1IIlI1 then 
table.insert(lIllI11lIllI,{box=lII11111Il,kind=lllI1Il11}) end end end;



lI1II1l1IIl(1,l11I1IlII1,function() l1l1l1Il1l(- 1) end,lIlI1Ill("\132\54\130\113",148));
lI1II1l1IIl(2,l11I1IlII1,function() l1llII1l1l(- 10) end,nil,lIlI1Ill("\217\139\14",211));
lI1II1l1IIl(3,math.floor(l11I1IlII1 * 1.25),l1IlI1l1Il1I,lIlI1Ill("\150\87\206\0",127),nil,true);
lI1II1l1IIl(4,l11I1IlII1,function() l1llII1l1l(10) end,nil,lIlI1Ill("\201\32\220",252));
lI1II1l1IIl(5,l11I1IlII1,function() l1l1l1Il1l(1) end,lIlI1Ill("\253\242\179\45",40));
return lIllI1l1Il end;



local lI1lIlIIIl1=l11I1l1l1l:Section(lIlI1Ill("\31\64\74\223\187\129",43));
local l1l1I1lIllIl1=lI1lIlIIIl1:Paragraph(lIlI1Ill("\74\37\153\93\225\145\148\208\86\18\28",35),llIIl111l1);
local lI11I1I11IIIl=lI1lIlIIIl1:Custom(64);
l1IIIIl1lllll(lI11I1I11IIIl,46,10,UDim2.new(0,0,0,2));
local llIlI111lll=lI1lIlIIIl1:Dropdown({Name=lIlI1Ill("\142\59\220\194\242",5),Description=lIlI1Ill("\192\233\106\188\60\79\227\102\144\134\253\243\110\68\216\11\96\66\209\105\193\179\5\201\12\26\9\1\175\183\160\62\36\226\15\205\18\114\223\85\248\235\153\145\78\43\6\252\214\164\40\7",31),Flag=lIlI1Ill("\143\100\159\225\198\105\185\107\55\143",252),Options=lIIl1IlI,Default=lIIl1IlI[1]});
local function l1lI1lIII() 
local lIllIlIl=l1lIllll1lI();
local lIIllI1lII=ll1l111l[lIllIlIl];
if not lIIllI1lII then 
return  end;

local function l1l1l11l11I() 
if ll111llI1ll == lIllIlIl then 
llI11I1Il1lll=llI11I1Il1lll + 1;
lII1l1ll:Stop();
lI1l1llII11=false;
llIIl111l1=lIlI1Ill("\131\232\126\15\225\15\110\7",105) .. lIIllI1lII.name end;

ll111llI1ll=0;
llIlIlll();
llIlI111lll:Refresh(lIIl1IlI);
llIlI111lll:Set(lIIl1IlI[1],true);
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\64\224\32\139\207",176),Content=lIIllI1lII.name .. lIlI1Ill("\168\158\164\204\8\192\157\36\195\101\125\108\82\141\186\173\93\92\61\184\100\82\70",110)}) end;

if lIIllI1lII.file then 
ll1IIIIlI:Confirm(lIlI1Ill("\35\160\218\216\36\65\89\143\86\146\229\7",154),lIIllI1lII.name .. lIlI1Ill("\33\74\202\188\171\26\24\50\243\113\189\10\183\37\208\253\177\171\33\79\58\138\179\136\54\247\104\102\202\174\75\76\6\46\227\244\194\54\46\22\211\83\151\234\86\212\39\151",185),lIlI1Ill("\245\136\31\101\67\175",9),function() 
pcall(delfile,lIIllI1lII.file);
lIllII1Il1I={};
lIIl1ll11I11();
l1l1l11l11I() end) elseif lIIllI1lII.custom then 


local llllIII11l={};
for lllI11II,lll1l1I1l111I in ipairs(l1Il11I1l1l1:ReadJSON(lll1lll1lI) or {}) do 
if not (((lll1l1I1l111I.url == lIIllI1lII.url) and (lll1l1I1l111I.id == lIIllI1lII.id)) and (lll1l1I1l111I.name == lIIllI1lII.name)) then 
table.insert(llllIII11l,lll1l1I1l111I) end end;


l1Il11I1l1l1:WriteJSON(lll1lll1lI,llllIII11l);
l1l1l11l11I() else 

local llI1llIl111=l1Il11I1l1l1:ReadJSON(l1lIIIl11lI) or {};
table.insert(llI1llIl111,lIIllI1lII.builtin);
l1Il11I1l1l1:WriteJSON(l1lIIIl11lI,llI1llIl111);
l1l1l11l11I() end end;


lI1lIlIIIl1:Button({Name=lIlI1Ill("\198\65\42\200\221\202\195\50\87\77\185\187\129\8\223\90\112\198\86\180\80",244),Description=lIlI1Ill("\182\65\5\186\123\237\254\231\162\86\118\60\194\161\249\45\250\50\133\44\174\95\11\59\46\186\211\223\0\56\0\151\100\189\176\73\201\206\151\205\136\55\81\82\164\208\156\7\147\94\98\205\66\183\179\22\30\155\166\254\47\90\110\234\15\143\194\109\187\35\62\47\99\0\120",2),Action=lIlI1Ill("\5\176\203\194\86\49",170),Danger=true,Callback=l1lI1lIII});
lI1lIlIIIl1:Button({Name=lIlI1Ill("\31\176\96\86\3\190\58\175\241\226\162\53\46\116\221\174\253\54\236\60\123\47",240),Description=lIlI1Ill("\106\62\8\175\96\165\184\66\34\192\196\131\190\35\87\5\186\169\152\29\195\107\97\222\19\160\80\93\8\142\158\204\39\89\33\147\66\155\215\118\198\39",206),Action=lIlI1Ill("\13\57\40\194\161\145\34",59),Callback=function() 
l1Il11I1l1l1:WriteJSON(l1lIIIl11lI,{});
llIlIlll();
llIlI111lll:Refresh(lIIl1IlI,true);
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\50\231\145\86\200",109),Content=lIlI1Ill("\75\96\100\45\211\249\170\80\102\40\160\119\187\17\246\39\220\214\233\190\37\65\55\128",167)}) end});

lI1lIlIIIl1:Toggle({Name=lIlI1Ill("\167\210\75\203\39\33\32",211),Flag=lIlI1Ill("\169\1\132\126\24\44\91\196\164\151\96\13",164)});
lI1lIlIIIl1:Segmented({Name=lIlI1Ill("\254\221\200\143\103\85\3\170\212\154\12\210\92\103\216\81\170",7),Flag=lIlI1Ill("\186\32\85\68\195\149\143\13\234\60",42),Options={lIlI1Ill("\246\153\169\37",94),lIlI1Ill("\216\124\189\180\168\241",85),lIlI1Ill("\236\136\148\102",219)},Default=lIlI1Ill("\111\56\187\196",153),Callback=function(lIIII1I1I) 
lII1l1ll.Looped=lIIII1I1I == lIlI1Ill("\230\97\215\34\42\59",212) end});


lI1lIlIIIl1:Slider({Name=lIlI1Ill("\12\166\81\84\116\48",133),Description=lIlI1Ill("\53\132\7\242\27\86\0\209\236\222\62\69\100\241\7\202\193\116\135\51\36\111\48\81\34\36\220\222\250\127\251\118\75\225\115\146\169",100),Flag=lIlI1Ill("\154\0\117\100\163\226\230\117",10),Min=0,Max=300,Default=100,Increment=5,Suffix=lIlI1Ill("\70",65),Callback=function(lIl11IIll1lI1) 
lII1l1ll.Volume=lIl11IIll1lI1 / 100 end});

lI1lIlIIIl1:Slider({Name=lIlI1Ill("\161\196\71\35\31",73),Flag=lIlI1Ill("\111\68\191\193\230\77\194\30\87\236",28),Min=50,Max=200,Default=100,Increment=5,Suffix=lIlI1Ill("\83",239),Callback=function(lII1lIIII) 
lII1l1ll.PlaybackSpeed=lII1lIIII / 100 end});




do 
local l11I1ll1lI11={eq=lll1111I(lIlI1Ill("\164\236\118\17\11\243\96\82\193\38\215\179\28\149\80\31\23\72\208\180",89),{Name=lIlI1Ill("\79\82\192\149\182",185),Enabled=false,Parent=lII1l1ll}),rev=lll1111I(lIlI1Ill("\24\188\123\116\123\39\136\183\170\92\38\26\173\123\181\253\174",149),{Name=lIlI1Ill("\51\138\64\160\217\74\202\45\33",192),Enabled=false,Parent=lII1l1ll}),echo=lll1111I(lIlI1Ill("\151\162\84\23\6\162\110\180\0\145\49\209\254\252\167",204),{Name=lIlI1Ill("\145\113\67\221\104\147\136",50),Enabled=false,Parent=lII1l1ll}),comp=lll1111I(lIlI1Ill("\16\56\102\233\104\124\135\243\242\119\144\125\41\242\107\186\133\129\254\106\30",232),{Name=lIlI1Ill("\193\45\81\67\244\88\132",157),Enabled=false,Parent=lII1l1ll})};





local lI1IlIllIl=l1Il11I1l1l1.Folder .. lIlI1Ill("\117\164\72\82\112\54\148\205\222\12\56\28\148\99",133);
local llIllIIl={{lIlI1Ill("\25\242\193\108",178),0,0,0},{lIlI1Ill("\97\132\91\5\226\3\234\230\242\201",1),8,0,- 2},{lIlI1Ill("\171\96\7\221\71\152\16\28\149\6\238\245",237),- 2,0,8},{lIlI1Ill("\65\250\133\140\140",234),- 4,6,2},{lIlI1Ill("\195\162\48\75",41),6,- 2,5},{lIlI1Ill("\215\138\230",122),- 2,3,3},{lIlI1Ill("\122\190\199\156\31\207\31\80\211\74",45),7,- 1,6},{lIlI1Ill("\72\37\195\27\248",35),4,3,- 6},{lIlI1Ill("\32\227\5\111\77\201",124),- 3,1,8}};



local l11I111lI={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local ll11Il1I,lIll11ll1I={},{};
local function l1II1I1Illl() 
ll11Il1I,lIll11ll1I={},{};
for ll1lIl1IlI1I,lIl111llI in ipairs(llIllIIl) do 
ll11Il1I[lIl111llI[1]]={lIl111llI[2],lIl111llI[3],lIl111llI[4]};
table.insert(lIll11ll1I,lIl111llI[1]) end;

for l1llII1ll1I,ll1Illl1ll11 in ipairs(l1Il11I1l1l1:ReadJSON(lI1IlIllIl) or {}) do 
ll11Il1I[ll1Illl1ll11.name]={ll1Illl1ll11.low,ll1Illl1ll11.mid,ll1Illl1ll11.high,custom=true};
table.insert(lIll11ll1I,ll1Illl1ll11.name) end end;


l1II1I1Illl();
local function l1llIl1IIIIl() 
pcall(function() 
l11I1ll1lI11.eq.Enabled=l1lll11llI1.musicEq == true;
l11I1ll1lI11.eq.LowGain=math.clamp(l1lll11llI1.musicEqLow or 0,- 10,10);
l11I1ll1lI11.eq.MidGain=math.clamp(l1lll11llI1.musicEqMid or 0,- 10,10);
l11I1ll1lI11.eq.HighGain=math.clamp(l1lll11llI1.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local lll11l1IlI1l=l11I111lI[l1lll11llI1.musicReverb or lIlI1Ill("\107\12\168",3)];
l11I1ll1lI11.rev.Enabled=lll11l1IlI1l ~= nil;
if lll11l1IlI1l then 
l11I1ll1lI11.rev.DecayTime,l11I1ll1lI11.rev.Diffusion,l11I1ll1lI11.rev.Density,l11I1ll1lI11.rev.DryLevel,l11I1ll1lI11.rev.WetLevel=lll11l1IlI1l[1],lll11l1IlI1l[2],1,0,lll11l1IlI1l[3] end end);


pcall(function() 
l11I1ll1lI11.echo.Enabled=l1lll11llI1.musicEcho == true;
l11I1ll1lI11.echo.Delay=math.clamp((l1lll11llI1.musicEchoDelay or 35) / 100,0.05,1);
l11I1ll1lI11.echo.Feedback,l11I1ll1lI11.echo.DryLevel=0.4,0;
l11I1ll1lI11.echo.WetLevel=(- 24) + (0.24 * (l1lll11llI1.musicEchoMix or 50)) end);

pcall(function() 
l11I1ll1lI11.comp.Enabled=l1lll11llI1.musicLoud == true;
l11I1ll1lI11.comp.Threshold,l11I1ll1lI11.comp.Ratio,l11I1ll1lI11.comp.Attack,l11I1ll1lI11.comp.Release,l11I1ll1lI11.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local l1ll11111lIlI=l11I1l1l1l:Section(lIlI1Ill("\243\250\106\200\0\91\252\64\187",47));
l1ll11111lIlI:Toggle({Name=lIlI1Ill("\183\144\105\249\217\68\129\95\54",236),Description=lIlI1Ill("\52\173\215\205\53\4\13\129\90\222\243\87\222\53\35\155\152\19\38\116\175\193\251\57\194\27\67\225\120\229\247\132\233\137\239\189\9\107\108\169\55\251\193\106\171\18\19",154),Flag=lIlI1Ill("\226\153\152\143\253\246\70",235),Callback=l1llIl1IIIIl});
local lIlIlllIl1I=l1ll11111lIlI:Dropdown({Name=lIlI1Ill("\127\208\183\156\30\249",61),Flag=lIlI1Ill("\197\185\146\40\228\19\105\240\177\70\92\70\43",78),Options=lIll11ll1I,Default=lIlI1Ill("\41\194\145\60",130),Callback=function(llIII1llII11) 
local l1ll11I11I=ll11Il1I[llIII1llII11];
if l1ll11I11I and l1IllIll1ll.musicEqLow then 
l1IllIll1ll.musicEqLow:Set(l1ll11I11I[1]);
l1IllIll1ll.musicEqMid:Set(l1ll11I11I[2]);
l1IllIll1ll.musicEqHigh:Set(l1ll11I11I[3]) end end});


l1ll11111lIlI:Slider({Name=lIlI1Ill("\19\108\224\147",233),Flag=lIlI1Ill("\175\132\127\1\38\152\154\102\27\179",220),Min=- 10,Max=10,Default=0,Suffix=lIlI1Ill("\209\201\113",73),Callback=l1llIl1IIIIl});
l1ll11111lIlI:Slider({Name=lIlI1Ill("\188\196\87",73),Flag=lIlI1Ill("\82\9\8\255\141\134\214\44\221\158",91),Min=- 10,Max=10,Default=0,Suffix=lIlI1Ill("\141\81\177",16),Callback=l1llIl1IIIIl});
l1ll11111lIlI:Slider({Name=lIlI1Ill("\240\152\43\191\93\120",131),Flag=lIlI1Ill("\170\80\37\52\211\129\168\1\246\57\136",58),Min=- 10,Max=10,Default=0,Suffix=lIlI1Ill("\111\230\176",93),Callback=l1llIl1IIIIl});
local ll1lI11lII1I=l1ll11111lIlI:Input({Name=lIlI1Ill("\113\47\166\195\194\46\122\25\146\88\157",153),Placeholder=lIlI1Ill("\59\50\255\154\67\7\168\1",239)});
l1ll11111lIlI:Button({Name=lIlI1Ill("\140\83\52\58\235\124\163\190\183\48\157\209\235\176\56\77\91",205),Description=lIlI1Ill("\120\144\93\54\129\81\225\145\148\141\80\53\5\248\143\169\215\69\234\151\49\146\41\41\76\84\199\240\166\84\30\119\135\103\189\4\190\52",17),Action=lIlI1Ill("\0\244\46\131",113),Callback=function() 
local lIII1lIll=ll1lI11lII1I:Get():gsub(lIlI1Ill("\173\16\139\173",209),lIlI1Ill("",51)):gsub(lIlI1Ill("\136\70\216\38",16),lIlI1Ill("",172));
if (lIII1lIll == lIlI1Ill("",14)) or (ll11Il1I[lIII1lIll] and (not ll11Il1I[lIII1lIll].custom)) then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\155\158\12\224\47",79),Content=lIlI1Ill("\96\253\87\162\235\174\163\143\247\246\92\86\116\224\62\186\194\123\229\87\34\48\102\227\194\97\158\237\214\88\191\36",84),Type=lIlI1Ill("\189\56\255\255\224\171\60",21)});
return  end;

local llIllllllIllI={};
for l1111Il11l,l1lIlllIl in ipairs(l1Il11I1l1l1:ReadJSON(lI1IlIllIl) or {}) do 
if l1lIlllIl.name ~= lIII1lIll then 
table.insert(llIllllllIllI,l1lIlllIl) end end;


table.insert(llIllllllIllI,{name=lIII1lIll,low=l1lll11llI1.musicEqLow or 0,mid=l1lll11llI1.musicEqMid or 0,high=l1lll11llI1.musicEqHigh or 0});
l1Il11I1l1l1:WriteJSON(lI1IlIllIl,llIllllllIllI);
l1II1I1Illl();
lIlIlllIl1I:Refresh(lIll11ll1I,true);
lIlIlllIl1I:Set(lIII1lIll,true);
ll1lI11lII1I:Set(lIlI1Ill("",238),true);
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\114\139\243\81\200",210),Content=lIlI1Ill("\113\47\166\195\194\46\122\85",153) .. (lIII1lIll .. lIlI1Ill("\129\135\168\40\92\76\192\254",24))}) end});

l1ll11111lIlI:Button({Name=lIlI1Ill("\183\80\148\227\70\212\117\202\212\129\22\99\67\175\206\167\19\215\13\69\231\85",209),Description=lIlI1Ill("\7\66\109\152\7\134\202\101\208\38\59\48\223\20\97\112\216\207\240\103\178\2\8\243\114\157\255\177\234\61\250\240\4\105\85\228\35",174),Action=lIlI1Ill("\77\112\97\36\211\177",167),Danger=true,Callback=function() 
local l1l1I1I1I1Il1=lIlIlllIl1I:Get();
if not ((l1l1I1I1I1Il1 and ll11Il1I[l1l1I1I1I1Il1]) and ll11Il1I[l1l1I1I1I1Il1].custom) then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\90\224\149\132\131",234),Content=lIlI1Ill("\54\210\76\146\28\45\152\16\185\234\155\145\78\43\6\252\214\164\40\7\140\130\52\128\122\112\121\50\135\178\170\76\53\47\225",255),Type=lIlI1Ill("\94\84\95\15\174\218\196",135)});
return  end;

local llII1II1llI11={};
for lIll1l1lIl,ll1l1I11111 in ipairs(l1Il11I1l1l1:ReadJSON(lI1IlIllIl) or {}) do 
if ll1l1I11111.name ~= l1l1I1I1I1Il1 then 
table.insert(llII1II1llI11,ll1l1I11111) end end;


l1Il11I1l1l1:WriteJSON(lI1IlIllIl,llII1II1llI11);
l1II1I1Illl();
lIlIlllIl1I:Refresh(lIll11ll1I,true);
lIlIlllIl1I:Set(lIlI1Ill("\239\217\204\149",7)) end});


local llI1l1lll=l11I1l1l1l:Section(lIlI1Ill("\152\35\229\55\127\40\188",96));
llI1l1lll:Segmented({Name=lIlI1Ill("\95\240\37\135\222\110",176),Description=lIlI1Ill("\23\168\86\68\106\117\191\192\202\2\32\0\148\96\224\253\69\204\195\213\137\135\18\95\88\183\208",133),Flag=lIlI1Ill("\190\96\171\15\177\3\208\239\244\191\49",241),Options={lIlI1Ill("\126\11\149",137),lIlI1Ill("\1\220\240\254",22),lIlI1Ill("\46\218\67\149",255),lIlI1Ill("\97\48\216\160\128\25\249\43\120",60)},Default=lIlI1Ill("\172\101\105",166),Callback=l1llIl1IIIIl});
llI1l1lll:Toggle({Name=lIlI1Ill("\193\169\6\146",163),Flag=lIlI1Ill("\222\194\152\16\89\124\183\200\146",8),Callback=l1llIl1IIIIl});
llI1l1lll:Slider({Name=lIlI1Ill("\182\148\195\86\90\29\241\140\92\220",72),Flag=lIlI1Ill("\55\188\78\72\122\16\168\192\192\102\55\3\154\116",133),Min=5,Max=100,Default=35,Suffix=lIlI1Ill("\4\9\189",3),Callback=l1llIl1IIIIl});
llI1l1lll:Slider({Name=lIlI1Ill("\44\22\5\78\167\135\151\108\3\213\72\141\84",199),Flag=lIlI1Ill("\116\112\14\88\212\129\144\102\25\6\182\145",183),Min=0,Max=100,Default=50,Suffix=lIlI1Ill("\202",139),Callback=l1llIl1IIIIl});
llI1l1lll:Toggle({Name=lIlI1Ill("\47\236\250\231\209\72\61\54\152\158\190\62\228\210",38),Description=lIlI1Ill("\97\226\114\153\168\255\252\100\22\177\24\96\64\157\61\229\184\17\234\2\75\14\77\229\210\140\125\243\208\94\219\75\49\157\18\227\219\140\220\95\37\2\172\142\176\49\7\207\134",68),Flag=lIlI1Ill("\142\118\124\106\92\225\161\176\92",166),Callback=l1llIl1IIIIl});
task.defer(l1llIl1IIIIl) end;



local l11I1I1I1I,l1l1lII1l1,ll1l1lIlI1lII;
local function llllII1IllIl(llII1ll1IIll) 
if not l11I1I1I1I then 
return  end;

local lI1ll1II1IllI=workspace.CurrentCamera;
local lll1II1I1l=(lI1ll1II1IllI and lI1ll1II1IllI.ViewportSize) or Vector2.new(800,600);
local lIll1IIll=math.clamp(l11I1I1I1I.Position.X.Offset,6,math.max(6,(lll1II1I1l.X - l11I1I1I1I.AbsoluteSize.X) - 6));
local l1ll11IllllIl=math.clamp(l11I1I1I1I.Position.Y.Offset,6,math.max(6,(lll1II1I1l.Y - l11I1I1I1I.AbsoluteSize.Y) - 6));
local l1lII11I=UDim2.fromOffset(lIll1IIll,l1ll11IllllIl);
if llII1ll1IIll then 
l1Il11I1l1l1.Tween(l11I1I1I1I,nil,{Position=l1lII11I}) else 

l11I1I1I1I.Position=l1lII11I end end;


local function l1ll1ll1l1() 
if l11I1I1I1I then 
return  end;

local llII1l111l111=workspace.CurrentCamera;
local l1IIlIII1Ill=(llII1l111l111 and llII1l111l111.ViewportSize) or Vector2.new(800,400);
local l1111ll1=l1Il11I1l1l1:ReadJSON(lI1l1lIllII) or {};
l11I1I1I1I=lll1111I(lIlI1Ill("\242\136\31\128\100",147),{Name=lIIlIlI1:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(l1111ll1.x or ((l1IIlIII1Ill.X / 2) - 150),l1111ll1.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=l1Il11I1l1l1.Gui});




lll1111I(lIlI1Ill("\83\82\204\54\238\204\115\231",159),{CornerRadius=UDim.new(0,28),Parent=l11I1I1I1I});
ll1l1lIlI1lII=lll1111I(lIlI1Ill("\150\106\124\64\62\161\203",134),{Scale=(l1lll11llI1.musicHudSize or 100) / 100,Parent=l11I1I1I1I});

local lll1I1IIl1IlI=lll1111I(lIlI1Ill("\58\69\88\178\204\252\124\180",11),{Color=ll1lll1IIlI1,Thickness=1.4,Transparency=0.35,Parent=l11I1I1I1I});
lll1111I(lIlI1Ill("\154\71\23\154\26\143\158\142\201\113",34),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=lll1I1IIl1IlI});

local ll1lI1II=lll1111I(lIlI1Ill("\50\72\223\64\164",83),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=ll1lll1IIlI1,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l11I1I1I1I});
lll1111I(lIlI1Ill("\184\60\240\45\126\194\90\93",80),{CornerRadius=UDim.new(0,28),Parent=ll1lI1II});
lll1111I(lIlI1Ill("\42\219\165\77\202\25\217\155\20\157",109),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=ll1lI1II});
local lllII11Il=lll1111I(lIlI1Ill("\16\111\214\73\157\92\87\12\147",99),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=ll1lll1IIlI1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=llIIl111l1,Parent=l11I1I1I1I});
local lllI1llI11=lll1111I(lIlI1Ill("\93\112\117\53\235\181\161\91\42",167),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=lIlI1Ill("",75),Parent=l11I1I1I1I});
local lIll1I1I=lll1111I(lIlI1Ill("\123\199\170\155\57\248\52\122\197\87",61),{Text=lIlI1Ill("\123",33),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=ll1lll1IIlI1,AutoButtonColor=false,BackgroundColor3=ll1lll1IIlI1,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=l11I1I1I1I});
lll1111I(lIlI1Ill("\243\178\44\214\14\108\211\71",63),{CornerRadius=UDim.new(0.5,0),Parent=lIll1I1I});
lIll1I1I.MouseButton1Click:Connect(function() 
if l1IllIll1ll.musicHud then 
l1IllIll1ll.musicHud:Set(false) end end);


local lIlIlIIlIlI1I=lll1111I(lIlI1Ill("\193\151\247\240\21",122),{BackgroundColor3=ll1lll1IIlI1,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=l11I1I1I1I});
lll1111I(lIlI1Ill("\163\130\28\6\222\156\35\151",111),{CornerRadius=UDim.new(0.5,0),Parent=lIlIlIIlIlI1I});
local lIIIlllIll1I1=lll1111I(lIlI1Ill("\169\92\17\165\62",2),{BackgroundColor3=l1Il11I1l1l1.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=lIlIlIIlIlI1I});
lll1111I(lIlI1Ill("\45\117\82\254\37\136\205\98",158),{CornerRadius=UDim.new(0.5,0),Parent=lIIIlllIll1I1});
l1IIIIl1lllll(l11I1I1I1I,42,8,UDim2.new(0,0,0,62));
l1l1lII1l1={title=lllII11Il,clock=lllI1llI11,fill=lIIIlllIll1I1};


local l1IlllllI1Ill,llIIIlII,l1l11I11lI1I;
l11I1I1I1I.InputBegan:Connect(function(l1Il1I1Il111I) 
if l1lll11llI1.musicHudLock then 
return  end;

if (l1Il1I1Il111I.UserInputType == Enum.UserInputType.Touch) or (l1Il1I1Il111I.UserInputType == Enum.UserInputType.MouseButton1) then 
l1IlllllI1Ill,llIIIlII,l1l11I11lI1I=true,l11I1I1I1I.Position,l1Il1I1Il111I.Position end end);


lIl1IlIl(lIIl1lll.InputChanged:Connect(function(l111lIlllII1I) 
if l1IlllllI1Ill and ((l111lIlllII1I.UserInputType == Enum.UserInputType.Touch) or (l111lIlllII1I.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1lII11111ll=l111lIlllII1I.Position - l1l11I11lI1I;
l11I1I1I1I.Position=UDim2.fromOffset(llIIIlII.X.Offset + l1lII11111ll.X,llIIIlII.Y.Offset + l1lII11111ll.Y) end end));


lIl1IlIl(lIIl1lll.InputEnded:Connect(function(lIl1111lI1) 
if l1IlllllI1Ill and ((lIl1111lI1.UserInputType == Enum.UserInputType.Touch) or (lIl1111lI1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1IlllllI1Ill=false;
llllII1IllIl(true);
task.delay(0.25,function() 
if l11I1I1I1I then 
l1Il11I1l1l1:WriteJSON(lI1l1lIllII,{x=l11I1I1I1I.Position.X.Offset,y=l11I1I1I1I.Position.Y.Offset}) end end) end end));




task.defer(llllII1IllIl) end;

local lI1I1111II=l11I1l1l1l:Section(lIlI1Ill("\28\100\253\137\55\154\230\198\122\160\122",233));
lI1I1111II:Toggle({Name=lIlI1Ill("\106\236\152\148\48\20\213\72\134\91\50",218),Description=lIlI1Ill("\178\51\25\31\64\220\138\156\102\11\97\70\139\87\11\179\67\224\238\241\219\13\57\44\204\148\241\33\251\199\145\124\243\67\126\102\60\184\242\245\5\125\81\225\116\250\184\11\114\147\143\208\243\109\94\87\189\170\152\30\194\53\40\209\93\183\31\93\10\133\202\155\104\104\115\128\64\214\209\116\131\34\33\58\136\5\107\119\157",182),Flag=lIlI1Ill("\165\217\242\8\196\62\77\228",46),Callback=function(lIII1lI1l1I) 
if lIII1lI1l1I then 
l1ll1ll1l1();
l11I1I1I1I.Visible=true elseif l11I1I1I1I then 

l11I1I1I1I.Visible=false end end});


lI1I1111II:Slider({Name=lIlI1Ill("\105\253\121\158\251\175\255\112\27\244\30\40\86\212\49\239",68),Flag=lIlI1Ill("\116\112\14\88\212\140\134\106\37\34\165\140",183),Min=60,Max=160,Default=100,Increment=5,Suffix=lIlI1Ill("\215",236),Callback=function(l1lll1I1ll) 
if ll1l1lIlI1lII then 
ll1l1lIlI1lII.Scale=l1lll1I1ll / 100;
task.defer(llllII1IllIl,true) end end});


lI1I1111II:Toggle({Name=lIlI1Ill("\221\162\48\75\119\199\163\137\42\165\56\122\195\184\64\91",41),Description=lIlI1Ill("\226\153\28\112\68\234\195\243\67\200\7\64\235\79\162\233\182\21\134\254\167\3\85\98\179\33\247\211\113\249\85\48\37",9),Flag=lIlI1Ill("\43\46\188\112\191\42\163\49\245\202\254\186",223)});
lI1I1111II:Button({Name=lIlI1Ill("\221\39\65\106\239\13\141\199\100\240\109\33\37\100\226\125\109\210\242\240\120\180\100\55\245\103",157),Action=lIlI1Ill("\85\0\101\120\132",250),Callback=function() 
pcall(function() 
l1Il11I1l1l1:WriteJSON(lI1l1lIllII,{}) end);

if l11I1I1I1I then 
local llI111lI1l=workspace.CurrentCamera;
local l11lllI11l1=(llI111lI1l and llI111lI1l.ViewportSize) or Vector2.new(800,400);
l11I1I1I1I.Position=UDim2.fromOffset((l11lllI11l1.X / 2) - 150,76);
llllII1IllIl(true) end end});




local lll111I11I1=l11I1l1l1l:Section(lIlI1Ill("\86\241\130\205\141\225\218\80\172",234));
local l1IlI1II1;
local function l1l1II11llII() 
for l1IIl11l1II,lII1llIl in ipairs(l1IlI1II1 or {}) do 
for lI11l1l1,l1ll1llI in ipairs(lII1llIl.rows) do 
l1ll1llI._frame.Visible=(l1lll11llI1.musicAdd or lIlI1Ill("\55\177\54\197\248\247",4)) == lII1llIl.name end end end;



lll111I11I1:Segmented({Name=lIlI1Ill("\139\61\233\177\239\183\52\53",21),Flag=lIlI1Ill("\190\162\248\112\249\216\16\100",104),Options={lIlI1Ill("\42\0\60\99\244\140",215),lIlI1Ill("\97\220\29\233",144),lIlI1Ill("\3\157",149),lIlI1Ill("\143\188\161\228",103)},Default=lIlI1Ill("\162\200\82\50\20\226",73),Callback=function() 
task.defer(l1l1II11llII) end});

local lII1lIll={};
local l1I1llI11l=lll111I11I1:Input({Name=lIlI1Ill("\224\54\222\193\140\21\30\103\167\206\237\14\223\86\85\245\80\170\172",246),Placeholder=lIlI1Ill("\172\93\44\56\235\114\162\190\187\59\201\200\234\161",205)});
local l1IllIIlI1;
local function ll1I1I1l() 
local lIlll1Il1=l1IllIIlI1:Get();
for l1lllll1I,l11I11l1III1I in ipairs(lII1lIll) do 
if l11I11l1III1I.label == lIlll1Il1 then 
return l11I11l1III1I end end end;



local l11llI1Ill11=lll111I11I1:Button({Name=lIlI1Ill("\244\96\23\15\243\140",90),Description=lIlI1Ill("\205\210\76\59\52\154\147\185\115\199\55\132\62\190\77\62\98\109\188\215\185\10\43\18\167\108\167\182\81\53\202\219\196",57),Action=lIlI1Ill("\39\161\6\245\232\231",20),Callback=function() 
local lIl1Il1111=l1I1llI11l:Get():gsub(lIlI1Ill("\233\16\53\102",74),lIlI1Ill("",11)):gsub(lIlI1Ill("\71\226\71\44",124),lIlI1Ill("",87));
if (# lIl1Il1111) < 2 then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\219\222\76\160\111",15),Content=lIlI1Ill("\87\154\159\134\191\108\78\22\247\114\86\145\24\244\232\17\129\103\22\0\91\157\152\156\122\31\53\15",70),Type=lIlI1Ill("\99\197\181\73\66\65\4",116)});
return  end;

task.spawn(function() 
llIIl111l1=lIlI1Ill("\199\65\38\213\200\199\138\47\85\15\242\246",244);
local l1l111lIIll11=pcall(function() 
local ll11l1IllI1=l11lII1lI1l({Url=lIlI1Ill("\192\184\149\49\244\108\55\143\162\83\70\80\113\191\193\199\52\51\9\223\84\169\229\31\199\60\208\223\141\18\70\24\187\201\243\23\206\21\93\175\85\242\224\174\30\159\229\224\12\76\125\240\52\131\135\35\172\29\42\62\50\174\46\51\131\233\216\118\168\100\60\221",78) .. lIIlIlI1:UrlEncode(lIl1Il1111),Method=lIlI1Ill("\17\46\171",207)});
local lIllIII11l={};
for l1II1Il1111,l111llll1I in ipairs(lIIlIlI1:JSONDecode(ll11l1IllI1.Body).data or {}) do 
table.insert(lIllIII11l,tostring(l111llll1I.id)) end;

if (# lIllIII11l) == 0 then 
llIIl111l1=lIlI1Ill("\108\62\140\186\128\14\254\38\96\215\231\65\68\93\67",60) .. lIl1Il1111;
return  end;

local l1l1l1Il1=l11lII1lI1l({Url=lIlI1Ill("\105\73\215\160\180\0\85\120\178\101\177\21\252\35\218\251\253\162\43\14\52\197\167\200\55\234\39\122\192\174\93\4\82\56\177\198\206\57\63\88\133\4\215\239\70\212\56\202\158\137\22\116\86\163\198\244\92\196\27\69\231\85\140\173\178\64",185) .. table.concat(lIllIII11l,lIlI1Ill("\118",133)),Method=lIlI1Ill("\133\180\88",220)});
local ll1IlllI,l11Il1lIll1,llll11Il111ll={},{},{};
for lI11ll11IIl1,l1III1IIl in ipairs(lIIlIlI1:JSONDecode(l1l1l1Il1.Body).data or {}) do 
local l1lllIl11I1I1=l1III1IIl.asset;
local llIIIIl1llIl=l1lllIl11I1I1 and l1lllIl11I1I1.audioDetails;
if (l1lllIl11I1I1 and llIIIIl1llIl) and (llIIIIl1llIl.audioType ~= lIlI1Ill("\16\234\61\120\198\132\67\79\68\62\183",97)) then 
local l1I1Illl1ll=((llIIIIl1llIl.title or l1lllIl11I1I1.name) or lIlI1Ill("\180\42\88\90",26)) .. (lIlI1Ill("\164\25\151",228) .. (llIIIIl1llIl.artist or lIlI1Ill("\253",220)));
local lII1IlI1l1l1=l1I1Illl1ll;
l11Il1lIll1[l1I1Illl1ll]=(l11Il1lIll1[l1I1Illl1ll] or 0) + 1;
if l11Il1lIll1[l1I1Illl1ll] > 1 then 
lII1IlI1l1l1=l1I1Illl1ll .. (lIlI1Ill("\209\133",73) .. (l11Il1lIll1[l1I1Illl1ll] .. lIlI1Ill("\157",147))) end;

table.insert(ll1IlllI,{label=lII1IlI1l1l1,name=l1I1Illl1ll,id=tostring(l1lllIl11I1I1.id)});
table.insert(llll11Il111ll,lII1IlI1l1l1) end end;


lII1lIll=ll1IlllI;
l1IllIIlI1:Refresh(llll11Il111ll);
if llll11Il111ll[1] then 
l1IllIIlI1:Set(llll11Il111ll[1],true) end;

llIIl111l1=(((# ll1IlllI) > 0) and ((# ll1IlllI) .. lIlI1Ill("\255\64\39\44\190\113\164\237\244\105\237\200\250\190\107\71\65\199\242\142\21\233\96\126\216\92\94\66\9\53\151\217\198\114\80\26\152\72\156\202",205))) or (lIlI1Ill("\234\123\183\4\52\49\116\226\194\119\131\253\203\89\235\108\59\150\39",196) .. lIl1Il1111) end);

if not l1l111lIIll11 then 
llIIl111l1=lIlI1Ill("\151\17\150\101\24\23\19\215\163\152\96\13\33",164);
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\105\31\189\52\210",3),Content=lIlI1Ill("\123\19\36\189\115\72\79\164\115\193\250\242\172\53\126\33\192\169\193\19\232\52\116\207\187\3\78\86\59\164\193\133\43\40\30\131\82\232",222),Type=lIlI1Ill("\148\98\125\109\86\195\169",166)}) end end) end});



l1IllIIlI1=lll111I11I1:Dropdown({Name=lIlI1Ill("\59\105\64\243\36\254\248\18\230\16\26\15\107\254",142),Flag=lIlI1Ill("\210\137\136\127\13\17\66\146\65\22\138",219),Options={}});
local l1lI1I1IIlIIl=lll111I11I1:Button({Name=lIlI1Ill("\127\130\209\113\187\57\50\56\114\9\98",194),Action=lIlI1Ill("\131\121\185\31",241),Callback=function() 
local l1ll111IlI=ll1I1I1l();
if l1ll111IlI then 
l1Il1llI({name=l1ll111IlI.name,id=l1ll111IlI.id},0) else 

l1Il11I1l1l1:Notify({Title=lIlI1Ill("\146\107\83\241\104",50),Content=lIlI1Ill("\44\89\90\164\205\235\71\199\27\72\158\76\225\190\170\23\136\172\237\47\76\96\227\127",27),Type=lIlI1Ill("\229\224\14\86\124\227\60",140)}) end end});


local l11IlII1I=lll111I11I1:Button({Name=lIlI1Ill("\46\104\111\230\204\246\100\164\8\94\174\105\158\253\184\240\63\236\247\23\119\79\238\50\224",11),Description=lIlI1Ill("\28\176\195\221\83\116\0\141\47\167\254\8\207\195\210\139\179\55\87\94\187\132\149\0\204\10",170),Action=lIlI1Ill("\178\81\156",209),Callback=function() 
local lI111l11=ll1I1I1l();
if not lI111l11 then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\46\246\252\234\220",38),Content=lIlI1Ill("\228\80\39\63\227\156\233\63\0\220\208\41\251\120\120\101\32\133\176\180\66\55\45\231",74),Type=lIlI1Ill("\250\116\161\12\69\226\120",48)});
return  end;

local lI11III111I=l1Il11I1l1l1:ReadJSON(lll1lll1lI) or {};
table.insert(lI11III111I,{name=lI111l11.name,id=lI111l11.id});
l1Il11I1l1l1:WriteJSON(lll1lll1lI,lI11III111I);
llIlIlll();
llIlI111lll:Refresh(lIIl1IlI,true);
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\34\121\120\175\221",11),Content=lI111l11.name .. lIlI1Ill("\216\221\245\117\178\2\8\228\124\211\171\187\234\61\202\231\9\111\74\161\43\255\171\20\173",30)}) end});


local l1111lI1lIl=lll111I11I1:Input({Name=lIlI1Ill("\56\114\246\130\199\118\243\217\88\213\86\39\159\20",217),Placeholder=lIlI1Ill("\137\13\215\100\20\17\84",164)});
local lIl11lIl=lll111I11I1:Input({Name=lIlI1Ill("\167\41\222\209\133\204\85\19",53),Placeholder=lIlI1Ill("\235\243\207\89\57\115\171\223\227\123\189\141\159\35\177\104\61\122\59\234",56)});
local lIII11II1I=lll111I11I1:Button({Name=lIlI1Ill("\82\115\47\249\183\160\20\44\52\171\104",168),Description=lIlI1Ill("\231\42\61\38\156\25\46\105\145\210\250\49\163\9\8\241\125\211\241\190\255\46\190\243\1\96\68\175\103\223\172\71\240\67\28\2\105\232\138\197\108\243\145\69\159\99\104\132\1\242\156\152\143\81\23\6\252",230),Action=lIlI1Ill("\162\65\140",193),Callback=function() 
local lIlI111I=lIl11lIl:Get():gsub(lIlI1Ill("\186\1",141),lIlI1Ill("",209));
if not lIlI111I:match(lIlI1Ill("\250\124\227\3\43\44\44\171\205\62",196)) then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\39\140\30\24\10",181),Content=lIlI1Ill("\18\51\170\57\176\11\184\62\153\200\232\162\35\4\32\218\183\153\11\169\59\123\210\173\9\93\89\21\183\142\140\113\6\20\157\25\148\246\66\197\42\127\146\222\87\101\93\170\150\251\112\192\2\70\166\86\189\167\172\232\128\252\247\94\103\111\175\56\242\130\91\197\74\69\59\120\251\129\61",223),Type=lIlI1Ill("\211\139\60\179\88\115\114",131)});
return  end;

local ll1ll11III=l1111lI1lIl:Get();
if ll1ll11III == lIlI1Ill("",100) then 
ll1ll11III=(lIlI111I:match(lIlI1Ill("\231\89\44\96\134\198\9\75\228\124\250\186\173",221)) or lIlI1Ill("\98\219\242\156\20\227\39",61)):gsub(lIlI1Ill("\34\64\36\45",250),lIlI1Ill("\210",236)) end;

local l11IlI1Il111=l1Il11I1l1l1:ReadJSON(lll1lll1lI) or {};
table.insert(l11IlI1Il111,{name=ll1ll11III,url=lIlI111I});
l1Il11I1l1l1:WriteJSON(lll1lll1lI,l11IlI1Il111);
llIlIlll();
llIlI111lll:Refresh(lIIl1IlI,true);
llIlI111lll:Set(ll1ll11III,true);
lIl11lIl:Set(lIlI1Ill("",59),true);
l1111lI1lIl:Set(lIlI1Ill("",136),true);
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\11\46\188\112\191",223),Content=ll1ll11III .. lIlI1Ill("\99\38\159\13\111\109\228\196\226\53\167\10\73\172\115\166\160\163\165",248)}) end});

local lIIlIlIlIlII=lll111I11I1:Input({Name=lIlI1Ill("\161\152\201\85\21\1\180\129\72\193\10\221\220\53\171",72),Placeholder=lIlI1Ill("\118\57\44\247\250\232\12\115\106\253\55\235\174\228\122",168),Numeric=true});
local ll11II1lIIllI=lll111I11I1:Button({Name=lIlI1Ill("\227\25\217\191\82\144\96\29\24\66\147\137\179",145),Description=lIlI1Ill("\48\82\87\175\142\250\8\212\84\82\219\76\179\237\172\13",27),Action=lIlI1Ill("\31\238\147\182",93),Callback=function() 
local lIlII1lIllI=tostring(lIIlIlIlIlII:Get()):gsub(lIlI1Ill("\66\129",154),lIlI1Ill("",24));
if lIlII1lIllI == lIlI1Ill("",249) then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\156\248\96\9\244",105),Content=lIlI1Ill("\202\44\70\106\233\13\129\192\42\248\56\53\32\106\187\81\91\210\228\246\121\174\100\112",157),Type=lIlI1Ill("\211\139\60\179\88\115\114",131)});
return  end;

l1Il1llI({name=lIlI1Ill("\69\63\138\20\254\221\188\237\31",35) .. lIlII1lIllI,id=lIlII1lIllI},0) end});

local l1lIl1111l1I=lll111I11I1:Paragraph(lIlI1Ill("\114\171\130\153\2\209\21\77",45),lIlI1Ill("\48\24\91\192\218\180\68\83\157\67\138\94\25\143\79\246\237\243\212\9\14\44\232\132\172\114\224\130\155\35\173\100\96\103\42\186\191\249\82\47\49\161\102\160\188\244\9\214\207\194\168\105\75\89\212\240\211\85\247\39\96\216\94\15\13\23\60\150\200\210\39\80\28\134\70\219\146\28\251\55\38\62\219\26\98\102\179\144\248\101\243\11\66\172\107\167\182\247\223\107\251\250\31\32\113\236\48\230\252\126\246\95\23\15\126\228\153\140\136\230\200\70\221",200));
local l11l111l=lll111I11I1:Button({Name=lIlI1Ill("\0\208\254\253\239\48\39\117\206\165\141\36\244",22),Description=lIlI1Ill("\240\226\113\205\31\18\168\72\185\230\237\224\137\240\163\80\105\124\232\121\250\203\122\240\10\69\52\127\183\144\123\139\182\220\80\187\103\33\150\100\138\144\205\199\104\24\7\251\148",47),Action=lIlI1Ill("\108\177\195\145",45),Callback=function() 
local lIIIlIlI1lI1I=lIIl1ll11I11();
llIlIlll();
llIlI111lll:Refresh(lIIl1IlI,true);
l1lIl1111l1I:Set(lIlI1Ill("\226\23\16\238\114\167\178\184",66),((lIIIlIlI1lI1I == 0) and lIlI1Ill("\38\99\1\224\50\242\177\15\163\5\6\15\122\254\206\131\119\233\223\85\217\38\11\159\3\234\223\146\193\29\51\37\187\204\168\207\19\217\216\4\134\111\123\98\24\222\238\178\87\14\58\162\103\71\11\181\115\213\240\255\171\56\44\121\136\184\137\36\233\118\107\195\162\77\15\66\56\172\199\203\118",142)) or (lIIIlIlI1lI1I .. (lIlI1Ill("\99\197\198\207\186",6) .. ((((lIIIlIlI1lI1I == 1) and lIlI1Ill("",193)) or lIlI1Ill("\0",200)) .. lIlI1Ill("\212\220\81\216\47\41\101\152\1\104\43\167\218\247\114\181\68\94\225\61\133\181\176\169\75\238\250\21\101\3\235\40\231\174\48",211))))) end});

l1IlI1II1={{name=lIlI1Ill("\117\156\84\35",17),rows={l1lIl1111l1I,l11l111l}},{name=lIlI1Ill("\43\89\112\227\52\142",158),rows={l1I1llI11l,l11llI1Ill11,l1IllIIlI1,l1lI1I1IIlIIl,l11IlII1I}},{name=lIlI1Ill("\168\61\185\92",132),rows={l1111lI1lIl,lIl11lIl,lIII11II1I}},{name=lIlI1Ill("\58\215",54),rows={lIIlIlIlIlII,ll11II1lIIllI}}};





l1l1II11llII();
task.delay(0.5,l1l1II11llII);
l11I1l1l1l:Section(lIlI1Ill("\92\172\5\188\34\207\212",242)):Paragraph(lIlI1Ill("\92\251\24\4\121\120\254\155\134\129",197),lIlI1Ill("\107\64\68\13\179\153\202\48\6\15\157\88\159\233\69\143\121\14\216\135\30\106\19\131\215\232\83\204\3\86\166\13\160\187\174\238\138\228\230\10\99\120\231\119\255\205\123\188\85\69\49\120\244\129\125\157\243\207\31\138\79\114\164\92\201\193\195\145\41\84\48\251\135\73\204\17\156\176\19\134\108\105\9\66\151\167\156\99\19\107\185\155\67\31\230\55\230\247\225\174\95\115\48\158\169\172\33\185\61\151\50\188\86\5\110\37\184\214\182\0",135));

local lI1l1III=lII1l1ll.Ended:Connect(function() 
if ((l1lll11llI1.musicAfter or lIlI1Ill("\177\217\195\34",155)) == lIlI1Ill("\109\66\35\189",152)) and (ll111llI1ll > 0) then 
l1l1l1Il1l(1) else 

lI1l1llII11=false;
llIIl111l1=lIlI1Ill("\119\4\157\233\196\34\79\99",137) end end);


task.spawn(function() 
while l1Il11I1l1l1.Window == ll1IIIIlI do 
local lIl111I1I11=(lII1l1ll.TimeLength > 0) and (lII1l1ll.IsPlaying or lI1l1llII11);
local l11I11II1Ill=(lIl111I1I11 and string.format(lIlI1Ill("\118\192\186\224\239\114\126\112\219",22),(lI1l1llII11 and lIlI1Ill("\31\227\135\188\62\9\128\206\136\110\45\49",93)) or lIlI1Ill("",169),l1llI11IlIl(lII1l1ll.TimePosition),l1llI11IlIl(lII1l1ll.TimeLength))) or lIlI1Ill("",86);
l1l1I1lIllIl1:Set(lIlI1Ill("\42\69\249\61\129\177\180\240\118\242\252",67),(lIl111I1I11 and (llIIl111l1 .. (lIlI1Ill("\125",138) .. l11I11II1Ill))) or llIIl111l1);
llI1Il11l111l();
if l11I1I1I1I and l11I1I1I1I.Visible then 
l1l1lII1l1.title.Text=llIIl111l1;
l1l1lII1l1.clock.Text=l11I11II1Ill;
l1l1lII1l1.fill.Size=UDim2.new((lIl111I1I11 and math.clamp(lII1l1ll.TimePosition / lII1l1ll.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


l1Il11I1l1l1:OnUnload(function() 
llI11I1Il1lll=llI11I1Il1lll + 1;
lI1l1III:Disconnect();
lII1l1ll:Destroy();
if l11I1I1I1I then 
l11I1I1I1I:Destroy();
l11I1I1I1I=nil end end) end;





if lIIl1lll.TouchEnabled then 
local l1Ill11lI1I1=l1l11llllIl:Section(lIlI1Ill("\12\51\4\146\95\230\235\95\221\39\205\220\131\14",190));
local lIl1lll1llI=l1Il11I1l1l1.Folder .. lIlI1Ill("\249\159\16\252\47\122\249\169\72\76\66\20\179\154\201\45\73\21",79);
local lllIIl1Il1ll=l1Il11I1l1l1:ReadJSON(lIl1lll1llI);
if type(lllIIl1Il1ll) ~= lIlI1Ill("\75\179\192\147\14",45) then 
lllIIl1Il1ll={} end;

local l1lIIlIIIl={{id=lIlI1Ill("\48\188\80\81",133),name=lIlI1Ill("\153\96\181\22",241),names={lIlI1Ill("\187\216\94\48\53\255\158\179\204\11",73)}},{id=lIlI1Ill("\78\209\10\209\151",128),name=lIlI1Ill("\104\62\213\187\145\20\232\33",60),names={lIlI1Ill("\102\73\169\181\151\30\207\19\103\223\113\165\90\82\22",44),lIlI1Ill("\108\53\15\160\106\191\251\116\43\214\194\193\172\57\71\70\179\154\131\16\218\35",206)}}};



local function ll1lIIlI() 
return (l1lll11llI1.touchCtlAll and lIlI1Ill("\153\208\253",30)) or tostring(game.GameId) end;

local function l1lI1IIl1l1l() 
local lI1I11II=ll1lIIlI();
if type(lllIIl1Il1ll[lI1I11II]) ~= lIlI1Ill("\96\197\165\75\78",116) then 
lllIIl1Il1ll[lI1I11II]={} end;

return lllIIl1Il1ll[lI1I11II] end;

local function lll1IllI1lI1l() 
local lII1l1IlIl=lll11lIl1l:FindFirstChildOfClass(lIlI1Ill("\151\73\55\36\213\182\158\60\246",58));
local llI111Ill=lII1l1IlIl and lII1l1IlIl:FindFirstChild(lIlI1Ill("\236\147\164\50\255\225\157\57",94));
return llI111Ill and llI111Ill:FindFirstChild(lIlI1Ill("\78\230\8\2\49\86\228\134\155\144\253\195\125\191\97\35\143",197)) end;

local function lll111lI1ll(lIlll1III1l,lII1ll1l1I) 
for lIlIII11l1IIl,l1II1lI1 in ipairs(lII1ll1l1I.names) do 
local lIIllIl1lIlI1=lIlll1III1l:FindFirstChild(l1II1lI1);
if lIIllIl1lIlI1 and lIIllIl1lIlI1:IsA(lIlI1Ill("\106\192\26\205\174\6\154\12\7",144)) then 
return lIIllIl1lIlI1 end end;


return nil end;






local lll1lllIll1=setmetatable({},{__mode=lIlI1Ill("\111",100)});
local l1l1lIIlllIl=false;
local function l1I1lIl1l1I(l1llI1ll1Il) 
lll1lllIll1[l1llI1ll1Il]=nil;
if l1llI1ll1Il:GetAttribute(lIlI1Ill("\124\78\191\153\133\29\215\19\97\208",44)) then 
l1l1lIIlllIl=true;
l1llI1ll1Il.AnchorPoint=l1llI1ll1Il:GetAttribute(lIlI1Ill("\182\211\242\80\185\5\64\255\97",30)) or l1llI1ll1Il.AnchorPoint;
l1llI1ll1Il.Position=l1llI1ll1Il:GetAttribute(lIlI1Ill("\129\97\51\184\20\152",34)) or l1llI1ll1Il.Position;
l1llI1ll1Il.Size=l1llI1ll1Il:GetAttribute(lIlI1Ill("\255\130\16\83\94\176\207",9)) or l1llI1ll1Il.Size;
l1llI1ll1Il:SetAttribute(lIlI1Ill("\100\214\206\240\217\149\23\81\90\182",245),false);
l1l1lIIlllIl=false end end;


local function llIIIllI1(l1IlIIl11Il,ll1II1I1III11) 
if ll1II1I1III11:GetAttribute(lIlI1Ill("\39\26\14\96\233\151\139\113\20",199)) == nil then 
ll1II1I1III11:SetAttribute(lIlI1Ill("\205\12\12\34\113\238\134\138\106",198),ll1II1I1III11.AnchorPoint) end;

if (not lll1lllIll1[ll1II1I1III11]) and (not ll1II1I1III11:GetAttribute(lIlI1Ill("\131\58\240\227\156\60\179\102\118\115",112))) then 
ll1II1I1III11:SetAttribute(lIlI1Ill("\150\179\146\33\216\53",62),ll1II1I1III11.Position);
ll1II1I1III11:SetAttribute(lIlI1Ill("\233\106\21\46\249\158\92",90),ll1II1I1III11.Size) end;

local l1lll11lI=l1lI1IIl1l1l()[l1IlIIl11Il.id];
if not (l1lll11llI1.touchCtl and (type(l1lll11lI) == lIlI1Ill("\226\202\93\165\105",15))) then 
l1I1lIl1l1I(ll1II1I1III11);
return  end;

local l1llllll=ll1II1I1III11:GetAttribute(lIlI1Ill("\221\248\168\10\51\35\209",40)) or ll1II1I1III11.Size;
local lI11l11I=math.clamp(tonumber(l1lll11lI.s) or 1,0.4,3);
local lIllIl1I1lIl=lll1lllIll1[ll1II1I1III11] or {};
lll1lllIll1[ll1II1I1III11]=lIllIl1I1lIl;
l1l1lIIlllIl=true;
ll1II1I1III11.AnchorPoint=Vector2.new(0.5,0.5);
ll1II1I1III11.Position=UDim2.new(tonumber(l1lll11lI.x) or 0.5,0,tonumber(l1lll11lI.y) or 0.5,0);
ll1II1I1III11.Size=UDim2.new(l1llllll.X.Scale * lI11l11I,math.floor((l1llllll.X.Offset * lI11l11I) + 0.5),l1llllll.Y.Scale * lI11l11I,math.floor((l1llllll.Y.Offset * lI11l11I) + 0.5));
lIllIl1I1lIl.pos,lIllIl1I1lIl.size=ll1II1I1III11.Position,ll1II1I1III11.Size;
ll1II1I1III11:SetAttribute(lIlI1Ill("\236\190\79\9\21\141\103\163\241\64",188),true);
l1l1lIIlllIl=false end;

local l11111II=setmetatable({},{__mode=lIlI1Ill("\76",218)});
local function ll11I1lII(lIl111l111I,l11ll1l11l) 
if l11111II[l11ll1l11l] then 
return  end;

l11111II[l11ll1l11l]=true;
local function lI11I1lII() 
local lII1I1lllI1I=lll1lllIll1[l11ll1l11l];
if (l1l1lIIlllIl or (not lII1I1lllI1I)) or ((l11ll1l11l.Position == lII1I1lllI1I.pos) and (l11ll1l11l.Size == lII1I1lllI1I.size)) then 
return  end;

if l11ll1l11l.Size ~= lII1I1lllI1I.size then 
l11ll1l11l:SetAttribute(lIlI1Ill("\227\90\144\81\37\150\26",16),l11ll1l11l.Size) end;

if l11ll1l11l.Position ~= lII1I1lllI1I.pos then 
l11ll1l11l:SetAttribute(lIlI1Ill("\134\195\226\49\200\5",46),l11ll1l11l.Position) end;

llIIIllI1(lIl111l111I,l11ll1l11l) end;

lIl1IlIl(l11ll1l11l:GetPropertyChangedSignal(lIlI1Ill("\132\60\92\72",42)):Connect(lI11I1lII));
lIl1IlIl(l11ll1l11l:GetPropertyChangedSignal(lIlI1Ill("\22\52\188\112\168\11\185\59",223)):Connect(lI11I1lII)) end;

local function l1l1lII1() 
local ll11llIllI1l=lll1IllI1lI1l();
if not ll11llIllI1l then 
return  end;

for lII1I1III1I1,l11lIlllllll in ipairs(l1lIIlIIIl) do 
local llI1I1I1Illl1=lll111lI1ll(ll11llIllI1l,l11lIlllllll);
if llI1I1I1Illl1 then 
ll11I1lII(l11lIlllllll,llI1I1I1Illl1);
llIIIllI1(l11lIlllllll,llI1I1I1Illl1) end end end;



l1Il11I1l1l1:OnUnload(function() 
local lIlIIIIl1=lll1IllI1lI1l();
if lIlIIIIl1 then 
for l1l1II1lI11,lIllIllll1l in ipairs(l1lIIlIIIl) do 
local ll1I11I1=lll111lI1ll(lIlIIIIl1,lIllIllll1l);
if ll1I11I1 then 
l1I1lIl1l1I(ll1I11I1) end end end end);






local l111ll1I1=false;
local function lIII111lII() 
if l111ll1I1 then 
return  end;

local lllI11lI11II=lll1IllI1lI1l();
local lI1lI1l1llI={};
if lllI11lI11II then 
for lllIIIIII,lII111llI in ipairs(l1lIIlIIIl) do 
local l11I1lIllI=lll111lI1ll(lllI11lI11II,lII111llI);
if l11I1lIllI and (l11I1lIllI.AbsoluteSize.X > 0) then 
table.insert(lI1lI1l1llI,{ctl=lII111llI,obj=l11I1lIllI}) end end end;



if (# lI1lI1l1llI) == 0 then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\125\154\24\50\157\4\246\145\209\206\92\46\3\248\133\171\208\69\192\147\48\132",17),Type=lIlI1Ill("\52\194\221\205\182\35\73",6)});
return  end;

l111ll1I1=true;
if not l1lll11llI1.touchCtl then 
l1IllIll1ll.touchCtl:Set(true) end;

l1l1lII1();
ll1IIIIlI:SetVisible(false);
ll1IIIIlI._float.Visible=false;
local lI11IIIl11=Color3.new(1,1,1);
local l1llII11Il=lll1111I(lIlI1Ill("\171\91\56\140\41\238\243\143\216\91",18),{Name=lIlI1Ill("\192\181\107\238\9\40\1\112\251",179),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=lIlI1Ill("",14),AutoButtonColor=false,ZIndex=60,Parent=ll1IIIIlI.Gui});









local lI1III1II1l1={};
local l1llll1Illl=lI1lI1l1llI[1];
local lIII11Il1l11;

local function lllI1I11111(lIIII11l1II) 
local l1IIIlI1Ill1=l1lI1IIl1l1l();
local lIl1l1Il1l=l1IIIlI1Ill1[lIIII11l1II.ctl.id];
if type(lIl1l1Il1l) ~= lIlI1Ill("\158\24\143\157\140",53) then 
local lIIll1I1l11=lIIII11l1II.obj.AbsolutePosition + (lIIII11l1II.obj.AbsoluteSize / 2);
lIl1l1Il1l={x=(lIIll1I1l11.X - lllI11lI11II.AbsolutePosition.X) / lllI11lI11II.AbsoluteSize.X,y=(lIIll1I1l11.Y - lllI11lI11II.AbsolutePosition.Y) / lllI11lI11II.AbsoluteSize.Y,s=1};




l1IIIlI1Ill1[lIIII11l1II.ctl.id]=lIl1l1Il1l end;

return lIl1l1Il1l end;

local function l1IlI1I1I1(l1ll11I1I) 
local llll11lI111=l1ll11I1I.obj;
local lll1111lll=llll11lI111.AbsolutePosition - l1llII11Il.AbsolutePosition;
l1ll11I1I.handle.Position=UDim2.fromOffset(lll1111lll.X,lll1111lll.Y);
l1ll11I1I.handle.Size=UDim2.fromOffset(llll11lI111.AbsoluteSize.X,llll11lI111.AbsoluteSize.Y) end;

local function l111lIl11lll1() 
local l1l1llIl=l1lI1IIl1l1l()[l1llll1Illl.ctl.id];
local lIllIIIl1ll1=math.floor(((((type(l1l1llIl) == lIlI1Ill("\86\48\206\164\128",60)) and l1l1llIl.s) or 1) * 100) + 0.5);
lIII11Il1l11.Text=l1llll1Illl.ctl.name .. (lIlI1Ill("\166\187",31) .. (lIllIIIl1ll1 .. lIlI1Ill("\95",165)));
for llI1I1lIlll,llIll1l1IlIII in ipairs(lI1lI1l1llI) do 
llIll1l1IlIII.stroke.Thickness=((llIll1l1IlIII == l1llll1Illl) and 3) or 1.5;
llIll1l1IlIII.handle.BackgroundTransparency=((llIll1l1IlIII == l1llll1Illl) and 0.72) or 0.86 end end;



local llI1lllI1lI1l;
for l1II1l1llll,lllllIlIlIl in ipairs(lI1lI1l1llI) do 
local llI1lIIl1l=lll1111I(lIlI1Ill("\165\200\75\52\53\255\158\179\204\11",73),{Text=lIlI1Ill("",209),AutoButtonColor=false,BackgroundColor3=lI11IIIl11,BackgroundTransparency=0.86,ZIndex=61,Parent=l1llII11Il});







lIllI1lI11(llI1lIIl1l,((lllllIlIlIl.ctl.id == lIlI1Ill("\23\144\78\130",192)) and 999) or 18);
local l1llI1lIl1=lll1111I(lIlI1Ill("\136\12\208\38\110\51\164\90",96),{Thickness=1.5,Color=lI11IIIl11,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llI1lIIl1l});
l1Il11I1l1l1.AccentGradient(l1llI1lIl1);
lll1111I(lIlI1Ill("\206\108\133\149\149\244\105\13\3",69),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lllllIlIlIl.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lI11IIIl11,ZIndex=62,Parent=llI1lIIl1l});









lllllIlIlIl.handle,lllllIlIlIl.stroke=llI1lIIl1l,l1llI1lIl1;
l1IlI1I1I1(lllllIlIlIl);
table.insert(lI1III1II1l1,llI1lIIl1l.InputBegan:Connect(function(lI1IIIII111I) 
if (lI1IIIII111I.UserInputType == Enum.UserInputType.Touch) or (lI1IIIII111I.UserInputType == Enum.UserInputType.MouseButton1) then 
l1llll1Illl=lllllIlIlIl;
local l1IIIIll=lllI1I11111(lllllIlIlIl);
llI1lllI1lI1l={it=lllllIlIlIl,input=lI1IIIII111I,start=Vector2.new(lI1IIIII111I.Position.X,lI1IIIII111I.Position.Y),x=l1IIIIll.x,y=l1IIIIll.y};
l111lIl11lll1() end end)) end;



table.insert(lI1III1II1l1,lIIl1lll.InputChanged:Connect(function(lIIIl1II1II1) 
if not llI1lllI1lI1l then 
return  end;

local l1IlI1l1lll=llI1lllI1lI1l.input.UserInputType == Enum.UserInputType.Touch;
if (l1IlI1l1lll and (lIIIl1II1II1 ~= llI1lllI1lI1l.input)) or ((not l1IlI1l1lll) and (lIIIl1II1II1.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local llllIl1II=Vector2.new(lIIIl1II1II1.Position.X,lIIIl1II1II1.Position.Y) - llI1lllI1lI1l.start;
local llI1III1111l=lllI1I11111(llI1lllI1lI1l.it);
llI1III1111l.x=math.clamp(llI1lllI1lI1l.x + (llllIl1II.X / lllI11lI11II.AbsoluteSize.X),0.03,0.97);
llI1III1111l.y=math.clamp(llI1lllI1lI1l.y + (llllIl1II.Y / lllI11lI11II.AbsoluteSize.Y),0.03,0.97);
llIIIllI1(llI1lllI1lI1l.it.ctl,llI1lllI1lI1l.it.obj);
l1IlI1I1I1(llI1lllI1lI1l.it) end));

table.insert(lI1III1II1l1,lIIl1lll.InputEnded:Connect(function(l1ll11llllIl) 
if llI1lllI1lI1l and ((l1ll11llllIl == llI1lllI1lI1l.input) or (l1ll11llllIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
llI1lllI1lI1l=nil end end));




local llIIlI11l11Il=lll1111I(lIlI1Ill("\199\207\66\61\34",57),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=l1llII11Il});







llII1I1I(llIIlI11l11Il,lIlI1Ill("\219\228\158\218\80\54\28\251\152\175\28\6\192\157\52\214",55),lIlI1Ill("\253\51\65\20\140\79\159\203\84\205",173));
lIllI1lI11(llIIlI11l11Il,14);
l1Il11I1l1l1.Stroke(llIIlI11l11Il);
l1Il11I1l1l1.Pad(llIIlI11l11Il,6,6,6,6);
l1Il11I1l1l1.List(llIIlI11l11Il,6,true);
local function ll11IlIIlI1I(lIII1lI1II,lIlIIlll,l111lI1I1IIl1,llI1I1lllII1) 
local l1lIIlIl1IlIl=lll1111I(lIlI1Ill("\203\121\99\130\204\214\115\181\123\52",251),{Size=UDim2.new(0,lIlIIlll,0,40),Text=lIlI1Ill("",211),AutoButtonColor=false,LayoutOrder=l111lI1I1IIl1,ZIndex=64,Parent=llIIlI11l11Il});







lIllI1lI11(l1lIIlIl1IlIl,10);
local lIl1II11=lll1111I(lIlI1Ill("\55\2\99\253\166\136\134\245\193",216),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lIII1lI1II,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=l1lIIlIl1IlIl});








if llI1I1lllII1 then 
l1lIIlIl1IlIl.BackgroundColor3=lI11IIIl11;
l1Il11I1l1l1.AccentGradient(l1lIIlIl1IlIl);
llII1I1I(lIl1II11,lIlI1Ill("\251\169\179\114\61\60\187\126\86\89",203),lIlI1Ill("\29\47\253\155\182\40\245\46",76)) else 

llII1I1I(l1lIIlIl1IlIl,lIlI1Ill("\205\35\81\100\252\95\143\219\100\253\14\62\37\106\233\43",157),lIlI1Ill("\233\92\175\167\88\22\142",101));
llII1I1I(lIl1II11,lIlI1Ill("\171\91\56\140\40\244\235\148\197\6",18),lIlI1Ill("\249\80\139\118",16)) end;

local lIll1I11I11=lll1111I(lIlI1Ill("\7\8\239\155\180\33\254",76),{Parent=l1lIIlIl1IlIl});
l1lIIlIl1IlIl.MouseButton1Click:Connect(function() 
l1Il11I1l1l1.Press(lIll1I11I11) end);

return l1lIIlIl1IlIl end;

local l1ll1lIl1l1lI=ll11IlIIlI1I(lIlI1Ill("\83\101\225",9),40,1);
lIII11Il1l11=lll1111I(lIlI1Ill("\119\166\183\183\51\140\236\224\20",102),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=lIlI1Ill("",192),LayoutOrder=2,ZIndex=64,Parent=llIIlI11l11Il});









llII1I1I(lIII11Il1l11,lIlI1Ill("\89\240\43\150\239\99\243\32\33\100",176),lIlI1Ill("\176\49\175\67",132));
local llIl1I1l1=ll11IlIIlI1I(lIlI1Ill("\230",112),40,3);
local l1IllI1III=ll11IlIIlI1I(lIlI1Ill("\244\158\28\220\8",63),72,4);
local l11IIlI1IIII1=ll11IlIIlI1I(lIlI1Ill("\205\250\227\164",39),78,5,true);

local function lI1IIIIIlI1(ll11l1l1ll111) 
local llllIlllII1=lllI1I11111(l1llll1Illl);
llllIlllII1.s=math.clamp(math.floor((((llllIlllII1.s or 1) + ll11l1l1ll111) * 10) + 0.5) / 10,0.5,2.5);
llIIIllI1(l1llll1Illl.ctl,l1llll1Illl.obj);
l1IlI1I1I1(l1llll1Illl);
l111lIl11lll1() end;

l1ll1lIl1l1lI.MouseButton1Click:Connect(function() 
lI1IIIIIlI1(- 0.1) end);

llIl1I1l1.MouseButton1Click:Connect(function() 
lI1IIIIIlI1(0.1) end);

l1IllI1III.MouseButton1Click:Connect(function() 
l1lI1IIl1l1l()[l1llll1Illl.ctl.id]=nil;
llIIIllI1(l1llll1Illl.ctl,l1llll1Illl.obj);
task.defer(function() 
l1IlI1I1I1(l1llll1Illl);
l111lIl11lll1() end) end);


l11IIlI1IIII1.MouseButton1Click:Connect(function() 
for l11II1ll111l,lllIIIIIl1 in ipairs(lI1III1II1l1) do 
lllIIIIIl1:Disconnect() end;

llI1lllI1lI1l=nil;
l1llII11Il:Destroy();
l111ll1I1=false;
l1Il11I1l1l1:WriteJSON(lIl1lll1llI,lllIIl1Il1ll);
ll1IIIIlI:SetVisible(true);
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\156\195\244\2\207\86\84\225\90\172\186\183\95\158\239\243\29\88",46)}) end);

l111lIl11lll1() end;


l1Ill11lI1I1:Toggle({Name=lIlI1Ill("\172\91\3\188\52\230\183\255\168\80\53\53\144\167\182\39\235\44\143\52\184",2),Flag=lIlI1Ill("\0\85\203\78\169\142\177\21",83),Callback=function() 
l1l1lII1() end});

l1Ill11lI1I1:Toggle({Name=lIlI1Ill("\76\147\239\250\43\177\113\39\245\124\137\193\176\251\43\13\25\7\96\86\155\42\225\163\15",13),Flag=lIlI1Ill("\151\136\238\106\2\42\16\124\108\217\31",88),Callback=function() 
l1l1lII1() end});

l1Ill11lI1I1:Button({Name=lIlI1Ill("\241\158\23\153\33\97\100\64\192\185\191",147),Action=lIlI1Ill("\204\241\228\181",39),Callback=lIII111lII});
l1Ill11lI1I1:Button({Name=lIlI1Ill("\35\72\192\165\131\42\6\38\90\138\93\2",201),Action=lIlI1Ill("\33\208\11\99\198",81),Danger=true,Callback=function() 
lllIIl1Il1ll[ll1lIIlI()]=nil;
l1Il11I1l1l1:WriteJSON(lIl1lll1llI,lllIIl1Il1ll);
l1l1lII1();
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\71\120\62\186\178\249\88\33\36\170\118\166\188\174\42\204\198\211",168)}) end});


task.spawn(function() 
while l1Il11I1l1l1.Window == ll1IIIIlI do 
if l1lll11llI1.touchCtl then 
pcall(l1l1lII1) end;

task.wait(1) end end) end;





do 
local lI1II1111=game:GetService(lIlI1Ill("\224\226\109\221\25\83\234\108\167\165\184\245\170\245\237\31\97\126\253",47));
local lII1IllI1=l1l11llllIl:Section(lIlI1Ill("\168\64\145\150\96\212\49\61\46\147\16",193));
local l1II1IllIl1I=l1Il11I1l1l1.Folder .. lIlI1Ill("\144\57\71\6\137\72\132\202\85\199\46\111\211\134\4\102",173);
local lIllIll1111l=l1Il11I1l1l1:ReadJSON(l1II1IllIl1I) or {};
local l1l1lI111I11I={};
local function lIII11IIl1() 
local lI1II1111I1={};
for lIlI1lI111Il,l1lIlIIIl in ipairs(l1l1lI111I11I) do 
table.insert(lI1II1111I1,{key=l1lIlIIIl.key,x=l1lIlIIIl.frame.Position.X.Offset,y=l1lIlIIIl.frame.Position.Y.Offset}) end;

l1Il11I1l1l1:WriteJSON(l1II1IllIl1I,lI1II1111I1) end;

local function lII1lI1IlI111(l11Ill1I,l1I1I1III11l,lllI1l1IIIII) 
local lIlI1llI=Enum.KeyCode[l11Ill1I];
if not lIlI1llI then 
return false end;

local lIIlll11I1=lll1111I(lIlI1Ill("\126\220\213\197\235\144\15\76\80\188",245),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,l1I1I1III11l or (120 + ((# l1l1lI111I11I) * 62)),0,lllI1l1IIIII or 140),Text=l11Ill1I,Font=Enum.Font.GothamBold,TextSize=(((# l11Ill1I) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1Il11I1l1l1.Gui});









llII1I1I(lIIlll11I1,lIlI1Ill("\81\118\40\178\189\171\91\53\51\161\64\189\240\179\61\140",168),lIlI1Ill("\20\10\156\98\171\224\73\48\199\209",207));
llII1I1I(lIIlll11I1,lIlI1Ill("\11\215\186\171\8\242\60\113\40\250",77),lIlI1Ill("\30\209\161\186\37\233",77));
lIllI1lI11(lIIlll11I1,16);
l1Il11I1l1l1.Stroke(lIIlll11I1);
local lll1lIll=lll1111I(lIlI1Ill("\230\254\184\26\91\85\177",8),{Parent=lIIlll11I1});
local lII11111ll={key=l11Ill1I,frame=lIIlll11I1};
local function llI1II111IlII() 
local lI1l11ll1Il=workspace.CurrentCamera;
local lI1lIlI1ll=(lI1l11ll1Il and lI1l11ll1Il.ViewportSize) or Vector2.new(800,600);
local l1lI1Illl1=math.clamp(lIIlll11I1.Position.X.Offset,8,math.max(8,lI1lIlI1ll.X - 62));
local ll111111Il=math.clamp(lIIlll11I1.Position.Y.Offset,8,math.max(8,lI1lIlI1ll.Y - 62));
l1Il11I1l1l1.Tween(lIIlll11I1,nil,{Position=UDim2.new(0,l1lI1Illl1,0,ll111111Il)}) end;

l1Il11I1l1l1.Draggable(lIIlll11I1,lIIlll11I1,function(lll1I1Ill1) 
if lll1I1Ill1 then 
llI1II111IlII();
task.delay(0.2,lIII11IIl1) end end);


task.defer(llI1II111IlII);
lIIlll11I1.InputBegan:Connect(function(llIllllIll) 
if (llIllllIll.UserInputType == Enum.UserInputType.Touch) or (llIllllIll.UserInputType == Enum.UserInputType.MouseButton1) then 
l1Il11I1l1l1.Press(lll1lIll);
pcall(lI1II1111.SendKeyEvent,lI1II1111,true,lIlI1llI,false,game) end end);


lIIlll11I1.InputEnded:Connect(function(l11IIllllI1) 
if (l11IIllllI1.UserInputType == Enum.UserInputType.Touch) or (l11IIllllI1.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(lI1II1111.SendKeyEvent,lI1II1111,false,lIlI1llI,false,game) end end);


lIIlll11I1.Visible=l1lll11llI1.keyButtons ~= false;
table.insert(l1l1lI111I11I,lII11111ll);
return true end;

local lI11llIl1I=lII1IllI1:Input({Name=lIlI1Ill("\148\87\59",205),Placeholder=lIlI1Ill("\39\189\76\78\9\157\26\166\244\40\226\1\31\60\75\232\148\149\48\184\250\67\158\20\106\218",124)});
lII1IllI1:Button({Name=lIlI1Ill("\149\0\227\71\0\10\90\161\144\148\104\236\218\67",180),Description=lIlI1Ill("\196\81\51\212\139\206\195\35\71\85\168\183\155\77\212\20\36\199\84\165\94\90\29\209\246\217\45\92\37\237\89\143\199\119\194\52\107\59\107\8\97\33\151\221\236\35\251\94\86\245\112\215\178\171\179\102\10\244\30\109\5\196\36\255\244\8\238\12\14",244),Action=lIlI1Ill("\142\102\22",221),Callback=function() 




local lI11IllII=lI11llIl1I:Get():gsub(lIlI1Ill("\147\248",47),lIlI1Ill("",231));
if (# lI11IllII) == 1 then 
lI11IllII=lI11IllII:upper() end;

local lllllI11IIl={[lIlI1Ill("\129",9)]=lIlI1Ill("\169\80\138\233",209),[lIlI1Ill("\199",111)]=lIlI1Ill("\0\66\78",43),[lIlI1Ill("\63",176)]=lIlI1Ill("\35\130\233",138),[lIlI1Ill("\87",67)]=lIlI1Ill("\253\221\223\132\34",7),[lIlI1Ill("\219",139)]=lIlI1Ill("\30\51\4\131",190),[lIlI1Ill("\58",29)]=lIlI1Ill("\252\64\171\164",101),[lIlI1Ill("\210",132)]=lIlI1Ill("\75\245\201",254),[lIlI1Ill("\254",103)]=lIlI1Ill("\138\160\75\20\153",119),[lIlI1Ill("\123",97)]=lIlI1Ill("\212\164\52\72\35",41),[lIlI1Ill("\209",14)]=lIlI1Ill("\54\85\127\244",158)};
lI11IllII=lllllI11IIl[lI11IllII] or lI11IllII;
if lII1lI1IlI111(lI11IllII) then 
lIII11IIl1();
lI11llIl1I:Set(lIlI1Ill("",97),true);
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\47\79\247\61\147\168\161\253\112\242",67),Content=lI11IllII .. lIlI1Ill("\216\221\245\117\178\2\6\176\87\129\190\180\175\116\234\181\9\98\88\246\47\243\170\5\173",30)}) else 

l1Il11I1l1l1:Notify({Title=lIlI1Ill("\131\201\248\65\197\3\76\244\76\173",46),Content=lIlI1Ill("\45",107) .. (lI11IllII .. lIlI1Ill("\245\117\79\94\206\243\157\89\238\110\123\205\66\11\89\74\10\160\152\157\4\86\0\201\122\210\160\126\135\123\11\222\145\1\85\101\169\210\253\57\192\28\16\219\107\170\180\174\169",42)),Type=lIlI1Ill("\166\236\97\14\254\4\109",105)}) end end});



lII1IllI1:Toggle({Name=lIlI1Ill("\85\115\224\46\188\201\115\236\89\7\40\101\227\139\125\157",159),Flag=lIlI1Ill("\82\64\100\19\162\208\167\65\56\24",151),Default=true,Callback=function(ll111111IlIl1) 
for l11lIl111I,ll111I11Il in ipairs(l1l1lI111I11I) do 
ll111I11Il.frame.Visible=ll111111IlIl1 end end});


lII1IllI1:Button({Name=lIlI1Ill("\49\192\5\89\244\68\229\168\173\17\195\251\226\3\26\117\230\33\236\201\124\226",65),Action=lIlI1Ill("\50\65\214\161\133",201),Danger=true,Callback=function() 
for llIlllIlI1II1,lI1I11llIIIl in ipairs(l1l1lI111I11I) do 
lI1I11llIIIl.frame:Destroy() end;

l1l1lI111I11I={};
lIII11IIl1() end});

for lIIl1II1,lI1l1IIIIl1 in ipairs(lIllIll1111l) do 
lII1lI1IlI111(lI1l1IIIIl1.key,lI1l1IIIIl1.x,lI1l1IIIIl1.y) end end;





do 
local lI1III1I=l1l11llllIl:Section(lIlI1Ill("\214\114\111\147\252\194\100\181\125\53\240",251));
local lll1l1IIlIl=setmetatable({},{__mode=lIlI1Ill("\186",105)});
local function l1lII1IlI(lIlIll111II) 
if not lIlIll111II:IsA(lIlI1Ill("\159\124\63\144\18\134\158\159\222\85\4\18\253\148\77",34)) then 
return  end;

if l1lll11llI1.instantPrompts then 
if lll1l1IIlIl[lIlIll111II] == nil then 
lll1l1IIlIl[lIlIll111II]=lIlIll111II.HoldDuration end;

lIlIll111II.HoldDuration=0 elseif lll1l1IIlIl[lIlIll111II] ~= nil then 

lIlIll111II.HoldDuration=lll1l1IIlIl[lIlIll111II];
lll1l1IIlIl[lIlIll111II]=nil end end;


lI1III1I:Toggle({Name=lIlI1Ill("\189\212\77\217\32\35\49\217\6\98\127\163\204\242\116\165",211),Description=lIlI1Ill("\58\139\8\2\26\8\218\150\155\63\10\208\71\153\16\14\136\6\240\241\141\198\11\46\38\236\155\188\51\77\201\128\57\173\108\127\125\41\162",181),Flag=lIlI1Ill("\195\87\94\69\72\11\143\232\205\61\79\15\159\78",117),Callback=function() 




for l111II1lI11I,lIIIllIl1IIII in ipairs(workspace:GetDescendants()) do 
l1lII1IlI(lIIIllIl1IIII) end end});



lIl1IlIl(workspace.DescendantAdded:Connect(function(l1l1l1l1) 
if l1lll11llI1.instantPrompts then 
l1lII1IlI(l1l1l1l1) end end));


l1Il11I1l1l1:OnUnload(function() 
for lI1I11Ill1,l111Illl11II in pairs(lll1l1IIlIl) do 
if lI1I11Ill1.Parent then 
lI1I11Ill1.HoldDuration=l111Illl11II end end end) end;







do 
local lI1IIl11l1lI1=game:GetService(lIlI1Ill("\75\236\49\230\169\125\227\54\13\23\110\253\167\136\138\241\202\80\129",160));
local lllll1lIl1=l1l11llllIl:Section(lIlI1Ill("\150\32\82\66\128\183\133\16\236\37\117\218",42));
local l11IIII1111I1;
local ll1I1ll1l11=lllll1lIl1:Toggle({Name=lIlI1Ill("\172\0\199\45\44\207\83\70\80\92\14\139",80),Description=lIlI1Ill("\172\224\226\37\85\96\183\55\139\216\46\228\30\40\123\41\207\125\110\133\235\208\39\182\124\51\242\104\193\153\141\240\124\76\6\3\112\70\151\24\247\234\1\141\116\19",139),Flag=lIlI1Ill("\78\215\166\128\56\225\41\109\193",61),Keybind=Enum.KeyCode.K}):Panel();






local lI11IIIlll=l1Il11I1l1l1.Folder .. lIlI1Ill("\128\65\62\6\152\102\179\254\69\205\222\159\195\150\20\86",189);
local lIlllIl1ll1=l1Il11I1l1l1:ReadJSON(lI11IIIlll);
if type(lIlllIl1ll1) ~= lIlI1Ill("\114\122\237\53\249",159) then 
lIlllIl1ll1={} end;

local llII1I1lI1lIl=tostring(game.GameId);
local function l1l1I11l() 
local lllIIIII=lIlllIl1ll1[llII1I1lI1lIl];
local l1IIIll1I1=(type(lllIIIII) == lIlI1Ill("\246\208\46\68\96",156)) and lllIIIII[l1lll11llI1.clickSlot or lIlI1Ill("\94",125)];
if ((type(l1IIIll1I1) == lIlI1Ill("\245\220\65\60\34",57)) and tonumber(l1IIIll1I1[1])) and tonumber(l1IIIll1I1[2]) then 
return Vector2.new(l1IIIll1I1[1],l1IIIll1I1[2]) end;

return nil end;

ll1I1ll1l11:Slider({Name=lIlI1Ill("\228\105\31\30\251\151\25\217\26\204\224\11\142\120\104\21\83",90),Flag=lIlI1Ill("\74\89\68\2\172\230\194\42\67",135),Min=1,Max=30,Default=10});
ll1I1ll1l11:Segmented({Name=lIlI1Ill("\84\249\143\142\139\180\200\77",234),Flag=lIlI1Ill("\71\248\126\148\176\136\251\116\16\244",68),Options={lIlI1Ill("\139\201\239\21\194\4",46),lIlI1Ill("\38\34\188\130\73\22\230\22\249\250\249",239)},Default=lIlI1Ill("\44\105\101\178\219\225",11)});
ll1I1ll1l11:Chips({Name=lIlI1Ill("\64\103\36\173",168),Flag=lIlI1Ill("\57\165\84\66\114\6\167\199\219",133),Options={lIlI1Ill("\62",29),lIlI1Ill("\1",136),lIlI1Ill("\41",197)},Default=lIlI1Ill("\0",137),Callback=function() 
l11IIII1111I1=l1l1I11l() end});

ll1I1ll1l11:Slider({Name=lIlI1Ill("\175\4\205\22\83\209\15\181\170\179\15\140\248",64),Flag=lIlI1Ill("\203\160\136\34\236\28\113\212\183\70\93",78),Min=0,Max=30,Default=0,Suffix=lIlI1Ill("\164\186\22",163)});
ll1I1ll1l11:Toggle({Name=lIlI1Ill("\52\218\65\157\83\47\214\1\240\232\148\223\80",255),Flag=lIlI1Ill("\82\1\154\227\220\2\95\106\130\75",137)});
l11IIII1111I1=l1l1I11l();
lllll1lIl1:Button({Name=lIlI1Ill("\159\103\51\131\91\138\215\152\215\106\2",34),Description=lIlI1Ill("\247\198\171\105\69\91\132\179\129\28\208\41\44\219\87\74\65\82\75\141\210\220\116\65\8\145\76\210\223\80\198\60\40\34\137\73\121\97\171\197\225\113\243\18\94\233\108\188",24),Action=lIlI1Ill("\120\37\2\170",206),Callback=function() 




l1Il11I1l1l1:Notify({Title=lIlI1Ill("\108\192\7\237\236\15\147\6\16\28\78\203",144),Content=lIlI1Ill("\0\133\119\199\159\135\198\33\1\17\243\108\21\217\20\154\167\24\158\116\16\95\27\220\167\159\121\72\45\180\143\79\7\228\1\232\249\175\162\1\63\46\209\157\187\57\178\116",52),Type=lIlI1Ill("\70\128\214\103",194)});
ll1IIIIlI:SetVisible(false);
local lIl1Il1l;
lIl1Il1l=lIIl1lll.InputBegan:Connect(function(lIl11IIl11l1) 
if (lIl11IIl11l1.UserInputType == Enum.UserInputType.Touch) or (lIl11IIl11l1.UserInputType == Enum.UserInputType.MouseButton1) then 
lIl1Il1l:Disconnect();
l11IIII1111I1=Vector2.new(lIl11IIl11l1.Position.X,lIl11IIl11l1.Position.Y) + llllIll111:GetGuiInset();
lIlllIl1ll1[llII1I1lI1lIl]=((type(lIlllIl1ll1[llII1I1lI1lIl]) == lIlI1Ill("\64\229\69\171\174",84)) and lIlllIl1ll1[llII1I1lI1lIl]) or {};
lIlllIl1ll1[llII1I1lI1lIl][l1lll11llI1.clickSlot or lIlI1Ill("\235",5)]={l11IIII1111I1.X,l11IIII1111I1.Y};
l1Il11I1l1l1:WriteJSON(lI11IIIlll,lIlllIl1ll1);
l1IllIll1ll.clickWhere:Set(lIlI1Ill("\183\44\85\86\181\192\217\26\207\17\116",26));
task.wait(0.3);
ll1IIIIlI:SetVisible(true);
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\56\16\41\126\183\135\127\135\245\192\90\187",215),Content=string.format(lIlI1Ill("\215\68\216\35\155\204\146\7\103\85\236\201\241\61\142\14\24\164\2\163\229",228),math.floor(l11IIII1111I1.X),math.floor(l11IIII1111I1.Y))}) end end) end});




task.spawn(function() 
while l1Il11I1l1l1.Window == ll1IIIIlI do 
if l1lll11llI1.autoClick and (not ll1IIIIlI._visible) then 
local l1l1IIII111=workspace.CurrentCamera;
local l1l11111I11l1=(((l1lll11llI1.clickWhere == lIlI1Ill("\214\242\108\178\121\70\182\102\137\138\169",31)) and l11IIII1111I1) or (l1l1IIII111 and (l1l1IIII111.ViewportSize / 2))) or Vector2.zero;
local lI11l1lII11=l1lll11llI1.clickJitter or 0;
if lI11l1lII11 > 0 then 
l1l11111I11l1=l1l11111I11l1 + Vector2.new(math.random(- lI11l1lII11,lI11l1lII11),math.random(- lI11l1lII11,lI11l1lII11)) end;

pcall(function() 
lI1IIl11l1lI1:SendMouseButtonEvent(l1l11111I11l1.X,l1l11111I11l1.Y,0,true,game,0);
lI1IIl11l1lI1:SendMouseButtonEvent(l1l11111I11l1.X,l1l11111I11l1.Y,0,false,game,0) end);

local llIl11IllI1=1 / math.max(l1lll11llI1.clickRate or 10,1);
if l1lll11llI1.clickHuman then 
llIl11IllI1=llIl11IllI1 * (0.7 + (math.random() * 0.6)) end;

task.wait(llIl11IllI1) else 

task.wait(0.2) end end end) end;










do 
local l1llllII=l1Il11I1l1l1.Folder .. lIlI1Ill("\124\241\55\133\57\255\95\106\126\35",113);
local l1IIlII1=l1Il11I1l1l1:ReadJSON(l1llllII) or {};
local lI1lII11l11Il=l1Il11I1l1l1.IconIds;
local lIll1Il1I={{id=lIlI1Ill("\213\251\178",40),icon=lI1lII11l11Il.plane,short=lIlI1Ill("\21\255\198",22),flag=lIlI1Ill("\31\9\36",215)},{id=lIlI1Ill("\225\163\168\106\23\35",203),icon=lI1lII11l11Il.ghost,short=lIlI1Ill("\91\208\248\97",254),flag=lIlI1Ill("\230\131\162\205\14\198",110)},{id=lIlI1Ill("\213\1\58\54\108\252\115",214),icon=lI1lII11l11Il.video,short=lIlI1Ill("\90\68\48",183),flag=lIlI1Ill("\119\63\182\197\180\75\39",169)},{id=lIlI1Ill("\194\223\87\96\7\239\152\180\204\11",73),icon=lI1lII11l11Il.user,short=lIlI1Ill("\186\199\201",39),flag=lIlI1Ill("\0\172\14\245\239\223\166\83\33\46\210",20)},{id=lIlI1Ill("\138\173\84\23\131\164\223\33\85\96",119),icon=lI1lII11l11Il.crosshair,short=lIlI1Ill("\239\232\152\2",24),flag=lIlI1Ill("\12\214\169\30\159\87\104\24\92",146)},{id=lIlI1Ill("\0\43\146\10\97\41\176\213\225\112\163\13\94\248",248),icon=lI1lII11l11Il[lIlI1Ill("\174\66\95\14\47\164\192",134)],short=lIlI1Ill("\44\108",158),flag=lIlI1Ill("\46\168\77\117\105",133)},{id=lIlI1Ill("\231\50\207\147\155\18\30\66\169\192\234",246),icon=lI1lII11l11Il.walk,short=lIlI1Ill("\200\31\172\19",114),flag=lIlI1Ill("\39\210\239\196\174\49\53",22)},{id=lIlI1Ill("\237\90\41\32\160\220\161\54\3\202\217",74),icon=lI1lII11l11Il[lIlI1Ill("\204\228\112\196\65\91\232",47)],short=lIlI1Ill("\252\180\32\244",63),hold=function(l111111I) 








llllI11IlII(l111111I) end},{id=lIlI1Ill("\242\54\38\32\148\77\125\100\142\217",230),icon=lI1lII11l11Il.download,short=lIlI1Ill("\193\192\42\125",140),press=function() 


lI1I11ll() end},{id=lIlI1Ill("\30\247\155\172\48\77\204\129\43\189",93),icon=lI1lII11l11Il.upload,short=lIlI1Ill("\54\166\92\69",165),press=function() 


lIII1ll11l() end},{id=lIlI1Ill("\17\1\233\141\161",92),icon=lI1lII11l11Il.gauge,short=lIlI1Ill("\190\37\246\7\72",80),flag=lIlI1Ill("\183\250\75\216\53\242\219",227)},{id=lIlI1Ill("\61\170\1\238\229\230\183\68\114\43\201\149\165",20),icon=lI1lII11l11Il[lIlI1Ill("\188\118\69\238\121\148\137\168\186\96\22",50)],short=lIlI1Ill("\53\105\118\134",27),flag=lIlI1Ill("\190\59\64\103\213\185\153",42)},{id=lIlI1Ill("\37\219\157\56\251\123\120\124\34\215",130),icon=lI1lII11l11Il[lIlI1Ill("\101\198\69\184\76\18\6\129",100)],short=lIlI1Ill("\142\218\97\234",227),flag=lIlI1Ill("\41\50\150\25\69\103",248)},{id=lIlI1Ill("\58\151\66\132\213\72\214",192),icon=lI1lII11l11Il.feather,short=lIlI1Ill("\29\155\124\119",133),flag=lIlI1Ill("\218\87\130\68\21\136\22\208\237",0)},{id=lIlI1Ill("\245\38\211\223\141\15\87\82\160\216",246),icon=lI1lII11l11Il.sun,short=lIlI1Ill("\225\124\180\74\24",16),flag=lIlI1Ill("\75\192\31\238\174\30\150\8\27\3",144)},{id=lIlI1Ill("\238\75\32\79\140\108\172\229",189),icon=lI1lII11l11Il.cloud,short=lIlI1Ill("\124\236\49",128),flag=lIlI1Ill("\82\186\77\100\14\145\213",118)},{id=lIlI1Ill("\174\91\4\167\123\252\246\231\172",2),icon=lI1lII11l11Il[lIlI1Ill("\103\105\253\54\235\143\100\252\30\13\41",159)],short=lIlI1Ill("\130\80\156\217",225),flag=lIlI1Ill("\124\240\55\253\139\125\227\20",160)},{id=lIlI1Ill("\99\230\118\135\171\179\246",68),icon=lI1lII11l11Il.anchor,short=lIlI1Ill("\113\106\82\26",151),flag=lIlI1Ill("\125\251\28\17\41\121\238",197)},{id=lIlI1Ill("\69\193\67\184\27\92\31\152\225\218\41\90",100),icon=lI1lII11l11Il.pointer,short=lIlI1Ill("\177\173\85\219\254",236),flag=lIlI1Ill("\197\97\227\24\24\51\122\242\137",196)},{id=lIlI1Ill("\180\60\184\67\116\63\62\190\198\180",132),icon=lI1lII11l11Il.camera,short=lIlI1Ill("\195\59\16\7\64",214),flag=lIlI1Ill("\207\22\111\204\68\150\168\95\18",82)},{id=lIlI1Ill("\107\140\76\19\226\6\228\228\228\157\118\25",1),icon=lI1lII11l11Il[lIlI1Ill("\202\23\85\165\116\173\177",66)],short=lIlI1Ill("\18\128\121\100",133),flag=lIlI1Ill("\89\4\151\229\226\35",137)},{id=lIlI1Ill("\212\107\181\123\47\245\109\147\134",32),icon=lI1lII11l11Il[lIlI1Ill("\182\80\74\81\114\181",134)],short=lIlI1Ill("\58\57\125\240\169",200),flag=lIlI1Ill("\173\26\129\126\8\22\81\221\167",164)},{id=lIlI1Ill("\52\24\79\153\151\150\112\5",200),icon=lI1lII11l11Il.heart,short=lIlI1Ill("\112\250\130",202),flag=lIlI1Ill("\175\195\229\44\200\18\93",46)},{id=lIlI1Ill("\191\237\229\47\93",139),icon=lI1lII11l11Il[lIlI1Ill("\14\141\74\151\208\88\130\60\43\34\152\2",192)],short=lIlI1Ill("\18\48\194\161\134",92),press=function() 















if lllI1l11l1l then 
lllI1l11l1l() end end},{id=lIlI1Ill("\254\65\35\32\160\177\154\9",74),icon=lI1lII11l11Il.search,short=lIlI1Ill("\253\175\129",94),flag=lIlI1Ill("\33\135\7\216\149",36)},{id=lIlI1Ill("\94\180\123\84\253\49\135\188\161\225\114\25",49),icon=lI1lII11l11Il[lIlI1Ill("\161\178\251\124\251\237",104)],short=lIlI1Ill("\196\212\206\147\104",39),flag=lIlI1Ill("\121\59\253\127\142\189\137\248\118",51)},{id=lIlI1Ill("\159\201\206\77\126\91\159\94\168\238\7",171),icon=lI1lII11l11Il.eye,short=lIlI1Ill("\38\14\154\162",239),hold=function(lI11llI1l) 





if l111II11II then 
l111II11II(lI11llI1l) end end},{id=lIlI1Ill("\229\49\42\38\133\8",230),icon=lI1lII11l11Il.snowflake,short=lIlI1Ill("\117\101\46\188\224\252",136),flag=lIlI1Ill("\50\150\98\130\145\138",52)},{id=lIlI1Ill("\156\103\186\15\166\113\214\248\252\168\33\65",241),icon=lI1lII11l11Il[lIlI1Ill("\198\149\10\140\117\104\40\90\216",147)],short=lIlI1Ill("\160\176\208\230\111",253),flag=lIlI1Ill("\231\158\163\200\19",110)},{id=lIlI1Ill("\131\74\35\63\220\161\249\35\234\51\144",58),icon=lI1lII11l11Il[lIlI1Ill("\142\144\224\192\76\224\117\62",253)],short=lIlI1Ill("\69\191\211\192\16",138),flag=lIlI1Ill("\146\164\42\11\192\151\12\144\100\101",111)},{id=lIlI1Ill("\232\78\59\11\158",189),icon=lI1lII11l11Il.feather,short=lIlI1Ill("\196\9\193\146\39",161),flag=lIlI1Ill("\16\153\239\233\37",138)},{id=lIlI1Ill("\176\36\90\81\240\199\149\0\210\28",26),icon=lI1lII11l11Il.mountain,short=lIlI1Ill("\240\251\162\52\120",8),flag=lIlI1Ill("\96\244\138\129\163\248\192\84\173",234)},{id=lIlI1Ill("\213\208\32\67\37\242\69\202\195\101\211\34\57",156),icon=lI1lII11l11Il.waves,short=lIlI1Ill("\24\109\127\227\140",43),flag=lIlI1Ill("\205\72\169\164\75\34\138\228\228",101)},{id=lIlI1Ill("\123\59\8\172\39\191\246\0\34\202\221",206),icon=lI1lII11l11Il.wind,short=lIlI1Ill("\87\227\126\154",100),flag=lIlI1Ill("\108\235\242\27",123)},{id=lIlI1Ill("\178\237\106\30",89),icon=lI1lII11l11Il.loader,short=lIlI1Ill("\169\57\212\207",37),flag=lIlI1Ill("\96\131\182\189",86)},{id=lIlI1Ill("\66\141\155\138\178\107\2\12\246\123",70),icon=lI1lII11l11Il.shield,short=lIlI1Ill("\11\29\55\180",190),flag=lIlI1Ill("\146\91\140\239\116\221\60\215\214",209)},{id=lIlI1Ill("\227\173\165\114\27\33\185",203),icon=lI1lII11l11Il.flashlight,short=lIlI1Ill("\31\22\70\201",232),flag=lIlI1Ill("\212\157\191\37\242\212\134",94)},{id=lIlI1Ill("\43\209\176\85\143\116\112\21\23\195\175\168\119",146),icon=lI1lII11l11Il.compass,short=lIlI1Ill("\169\21\135",132),flag=lIlI1Ill("\131\26\118\73\175\195\231",10)},{id=lIlI1Ill("\188\248\228\54\73\114\227\50\140",139),icon=lI1lII11l11Il.timer,short=lIlI1Ill("\87\78\118\236",184),flag=lIlI1Ill("\145\101\131\248\210\92\191\105\60",252)},{id=lIlI1Ill("\205\224\145\212\71\43\1\250\214\191\48\6\192",55),icon=lI1lII11l11Il.wand,short=lIlI1Ill("\254\118\98\125",117),flag=lIlI1Ill("\54\1\216\135\170\49",92)},{id=lIlI1Ill("\108\75\110\37\162\199\184",151),icon=lI1lII11l11Il.move,short=lIlI1Ill("\166\123\171\210\103\242\30",209),press=function() 
















local lII11I1l1111l=llI111IIIIl();
if lII11I1l1111l then 
lII11I1l1111l.AssemblyLinearVelocity=Vector3.zero;
lII11I1l1111l.CFrame=lII11I1l1111l.CFrame + Vector3.new(0,6,0) end end},{id=lIlI1Ill("\54\177\36\199\250\232\189",4),icon=lI1lII11l11Il[lIlI1Ill("\216\92\75\67\76\22\147\149\220\37",117)],short=lIlI1Ill("\96\100\143\157\161",44),press=function() 



local l1l1II1Ill1l1=l1I1l11II();
if l1l1II1Ill1l1 then 
l1l1II1Ill1l1.Health=0 end end},{id=lIlI1Ill("\202\121\91\222\30\232",126),icon=lI1lII11l11Il[lIlI1Ill("\33\186\116\15\5\162",240)],short=lIlI1Ill("\212\222\69\150\85\108",31),press=function() 



lll1IlllI:Teleport(game.PlaceId,lll11lIl1l) end},{id=lIlI1Ill("\53\240\26\109",124),icon=lI1lII11l11Il.hand,short=lIlI1Ill("\84\162\185\166",70),press=function() 


if lIl1IIII then 
lIl1IIII(lIlI1Ill("\74\228\53\247",160)) end end},{id=lIlI1Ill("\151\116\182\5\183",241),icon=lI1lII11l11Il.music,short=lIlI1Ill("\219\51\76\92\206",141),press=function() 



if lIl1IIII then 
lIl1IIII(lIlI1Ill("\224\117\249\20\62",196)) end end}};



local l1lIIllllI1={};
for l11II11II1I,ll11IIlIlI in ipairs(lIll1Il1I) do 
l1lIIllllI1[ll11IIlIlI.id]=ll11IIlIlI end;


local function ll1Il1llIl11(l1II1I1llII1) 
local lIIll1IIIIl=l1lIIllllI1[l1II1I1llII1];
if lIIll1IIIIl then 
return lIIll1IIIIl end;

local lllllll1I=string.match(tostring(l1II1I1llII1),lIlI1Ill("\77\179\116\71\245\43\221\247\250\164\55",49));
local lIl1llllII1=lllllll1I and l1IllIll1ll[lllllll1I];
if lIl1llllII1 and (lIl1llllII1.Type == lIlI1Ill("\99\218\161\170\108\17",202)) then 
local ll11lI11lIl=lIl1llllII1.Title or lllllll1I;
lIIll1IIIIl={id=l1II1I1llII1,icon=lI1lII11l11Il.sliders,short=string.upper(string.sub(ll11lI11lIl,1,5)),title=ll11lI11lIl,flag=lllllll1I};
l1lIIllllI1[l1II1I1llII1]=lIIll1IIIIl;
return lIIll1IIIIl end;

return nil end;

local l1I1lI1II1={lIlI1Ill("\98\6\183",3),lIlI1Ill("\157\184\232\117\243\233",104),lIlI1Ill("\37\215\13\83\225\64\168",65),lIlI1Ill("\20\247\146\221\96\1\203\90\144\80",218),lIlI1Ill("\32\239\230\224\212\13\58\32\212\153\161\62\229\210",38),lIlI1Ill("\238\39\75\28\128\29\131\223\76\204",173),lIlI1Ill("\55\206\70\154\87\98\154\26\248\225",255)};

local lI11lII1111I=tostring(game.GameId);
local l1I1lIl1II=l1IIlII1;
if (l1IIlII1.perGame and (type(l1IIlII1.games) == lIlI1Ill("\215\198\185\37\79",24))) and (type(l1IIlII1.games[lI11lII1111I]) == lIlI1Ill("\66\106\253\69\137",175)) then 
l1I1lIl1II=l1IIlII1.games[lI11lII1111I] end;

local l1l1II1lIlII={};
for l1l1111Illll,lIll11lI in ipairs(((type(l1I1lIl1II.items) == lIlI1Ill("\119\164\106\58\135",33)) and l1I1lIl1II.items) or l1I1lI1II1) do 
if (type(lIll11lI) == lIlI1Ill("\41\189\79\72\119\50",133)) and ((l1lIIllllI1[lIll11lI] ~= nil) or (string.find(lIll11lI,lIlI1Ill("\140\167\80\25\50\247",204)) ~= nil)) then 
table.insert(l1l1II1lIlII,lIll11lI) end end;


local lIII1lII=tonumber(l1I1lIl1II.maxSlots) or 10;
local ll1IIlIlI={Small=40,Normal=48,Large=58};
local ll1IIIII1,llIlIIII,l1lll11IlI1=8,7,22;
local lllIlll1ll=Color3.new(1,1,1);


local lI11l1llIIll=lll1111I(lIlI1Ill("\251\87\130\95\25",0),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=l1Il11I1l1l1.Gui});
llII1I1I(lI11l1llIIll,lIlI1Ill("\129\66\76\72\56\191\193\208\54\56\50\158\91\169\250\3",134),lIlI1Ill("\6\107\205\86\182\79\90\28\145\216",99));
local l1I11lII1l=lIllI1lI11(lI11l1llIIll,31);
local lII1llIlI1l1=lll1111I(lIlI1Ill("\181\71\153\235\87",209),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllIlll1ll,BackgroundTransparency=0,Parent=lI11l1llIIll});
lIllI1lI11(lII1llIlI1l1,31);
lll1111I(lIlI1Ill("\68\4\148\210\182\78\35\2\173\113",169),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lII1llIlI1l1});




local llIlI1IlII=lll1111I(lIlI1Ill("\182\74\92\119\77\194\165\160",166),{Color=lllIlll1ll,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI11l1llIIll});
lll1111I(lIlI1Ill("\162\60\65\127\161\208\224\124\193\26",10),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=llIlI1IlII});






local lI1l11l1Il=lll1111I(lIlI1Ill("\236\153\169\37\213\211\156\36\188\93",94),{Size=UDim2.new(1,0,0,l1lll11IlI1),Text=lIlI1Ill("",184),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=lI11l1llIIll});
local llIl1Ill1lI1=lll1111I(lIlI1Ill("\229\23\201\155\39",129),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=lllIlll1ll,BackgroundTransparency=0.55,ZIndex=4,Parent=lI1l11l1Il});
lIllI1lI11(llIl1Ill1lI1,2);
local lI11lIIlI1I11=lll1111I(lIlI1Ill("\202\14\14\4\122\193\143\135\125\240",198),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=lI1lII11l11Il.menu,ImageColor3=lllIlll1ll,Visible=false,ZIndex=4,Parent=lI1l11l1Il});

local ll11l11llII=lll1111I(lIlI1Ill("\37\40\173\134\64\30\175\11\238\211\255\160\74\49",239),{Position=UDim2.new(0,0,0,l1lll11IlI1),Size=UDim2.new(1,0,1,- l1lll11IlI1),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=lI11l1llIIll});










local l1I1IIIII=lll1111I(lIlI1Ill("\186\197\199\47\77\103\219\48\157\197\123\233",139),{Padding=UDim.new(0,llIlIIII),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=ll11l11llII});
local lIIl111II=lll1111I(lIlI1Ill("\104\236\51\211\152\24\134\113\100",128),{PaddingBottom=UDim.new(0,llIlIIII),Parent=ll11l11llII});

local l11l1I1ll=l1IIlII1.folded == true;
local lI1I1ll11l1={};
local lIIlIIl1lll1,l1I11I1lI11=62,200;

local function lllIlIlIII11I() 
local l1lIIlIlI1I=workspace.CurrentCamera;
local lIlIIIl1l1l=(l1lIIlIlI1I and l1lIIlIlI1I.ViewportSize) or Vector2.new(800,600);
local llIIII1l,lIlIIIlI1=llllIll111:GetGuiInset();
return lIlIIIl1l1l,llIIII1l,lIlIIIlI1 end;

local function lll11llIlIIl(lllIlIllIIl,l11III1Il1Ill) 
local l11IllllIIl1,l1I1I11l=lllIlIlIII11I();
local llII11lI1lIlI,lIII1I1I1ll=ll1IIIII1,math.max(ll1IIIII1,l1I1I11l.Y * 0.5);
lllIlIllIIl=math.clamp(lllIlIllIIl,llII11lI1lIlI,math.max(llII11lI1lIlI,(l11IllllIIl1.X - lIIlIIl1lll1) - ll1IIIII1));
l11III1Il1Ill=math.clamp(l11III1Il1Ill,lIII1I1I1ll,math.max(lIII1I1I1ll,(l11IllllIIl1.Y - l1I11I1lI11) - ll1IIIII1));
return lllIlIllIIl,l11III1Il1Ill end;

local function lll1IIIlIIllI() 
local lllIIl1III=lllIlIlIII11I();
local lIllIIIlI={fx=lI11l1llIIll.Position.X.Offset / lllIIl1III.X,fy=lI11l1llIIll.Position.Y.Offset / lllIIl1III.Y,folded=l11l1I1ll,items=l1l1II1lIlII,maxSlots=lIII1lII};
if l1IIlII1.perGame then 
l1IIlII1.games=((type(l1IIlII1.games) == lIlI1Ill("\76\29\51\189\114",222)) and l1IIlII1.games) or {};
l1IIlII1.games[lI11lII1111I]=lIllIIIlI else 

for lI1llIlll1II,lIIl11IIII in pairs(lIllIIIlI) do 
l1IIlII1[lI1llIlll1II]=lIIl11IIII end end;


l1Il11I1l1l1:WriteJSON(l1llllII,l1IIlII1) end;

local function ll11l1IIIIlI1(lI1IIIIIll1) 
local lllI1I1I,lIl11ll1=lll11llIlIIl(lI11l1llIIll.Position.X.Offset,lI11l1llIIll.Position.Y.Offset);
if lI1IIIIIll1 then 
lI11l1llIIll.Position=UDim2.new(0,lllI1I1I,0,lIl11ll1) else 

l1Il11I1l1l1.Tween(lI11l1llIIll,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,lllI1I1I,0,lIl11ll1)}) end end;



local function l11lI11lI(lI1l11l1) 
local lIIllII1l,l1III111Ill1I,l1lIl11lIII=lllIlIlIII11I();
local llIIllll1I=ll1IIlIlI[l1lll11llI1.dockSize or lIlI1Ill("\248\228\109\196\13\94",47)] or 48;
local l1lIlIl111=l1lll11llI1.dockLabels ~= false;
local llll11llll1=llIIllll1I + ((l1lIlIl111 and 13) or 0);
local l1ll1I1l1=l1lll11llI1.dockLayout == lIlI1Ill("\142\180\61\240\38\141\56\161\88\73",95);
local l11lI1111l=0;
for lll11Ill1I1I,lIlIl1lll in ipairs(lI1I1ll11l1) do 
if lIlIl1lll.holder.Visible then 
l11lI1111l=l11lI1111l + 1 end;

lIlIl1lll.holder.Size=UDim2.new(0,llIIllll1I,0,llll11llll1);
lIlIl1lll.circle.Size=UDim2.new(0,llIIllll1I,0,llIIllll1I);
lIlIl1lll.circleCorner.CornerRadius=UDim.new(0.5,0);
lIlIl1lll.fillCorner.CornerRadius=UDim.new(0.5,0);
lIlIl1lll.icon.Size=UDim2.new(0,math.floor(llIIllll1I * 0.46),0,math.floor(llIIllll1I * 0.46));
lIlIl1lll.name.Visible=l1lIlIl111 end;

l1I1IIIII.FillDirection=(l1ll1I1l1 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
l1I1IIIII.VerticalAlignment=(l1ll1I1l1 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
ll11l11llII.ScrollingDirection=(l1ll1I1l1 and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local l1I1ll1lI1Il=llIIllll1I + (llIlIIII * 2);
local ll1lll11I,l1lIllI11l1l;
if l11l1I1ll or (l11lI1111l == 0) then 
ll11l11llII.Visible,llIl1Ill1lI1.Visible,lI11lIIlI1I11.Visible=false,false,true;
lI1l11l1Il.Size=UDim2.new(1,0,1,0);
ll1lll11I,l1lIllI11l1l=48,48;
l1I11lII1l.CornerRadius=UDim.new(0,24) else 

ll11l11llII.Visible,llIl1Ill1lI1.Visible,lI11lIIlI1I11.Visible=true,true,false;
if l1ll1I1l1 then 
local ll1lIIII=((l11lI1111l * llIIllll1I) + ((l11lI1111l - 1) * llIlIIII)) + (llIlIIII * 2);
local l11I1Ill1llI=((lIIllII1l.X - l1III111Ill1I.X) - l1lIl11lIII.X) - (ll1IIIII1 * 2);
ll1lll11I=math.min(ll1lIIII,l11I1Ill1llI);
l1lIllI11l1l=(l1lll11IlI1 + llll11llll1) + llIlIIII;
ll11l11llII.CanvasSize=UDim2.new(0,ll1lIIII,0,0);
lIIl111II.PaddingLeft,lIIl111II.PaddingRight,lIIl111II.PaddingBottom=UDim.new(0,llIlIIII),UDim.new(0,llIlIIII),UDim.new(0,0) else 

local l1lI1llIl1I1I=((l11lI1111l * llll11llll1) + ((l11lI1111l - 1) * llIlIIII)) + llIlIIII;
local lIlI1I1I1l=(((lIIllII1l.Y - l1III111Ill1I.Y) - l1lIl11lIII.Y) - (ll1IIIII1 * 2)) - l1lll11IlI1;
ll1lll11I=l1I1ll1lI1Il;
l1lIllI11l1l=l1lll11IlI1 + math.min(l1lI1llIl1I1I,lIlI1I1I1l);
ll11l11llII.CanvasSize=UDim2.new(0,0,0,l1lI1llIl1I1I);
lIIl111II.PaddingLeft,lIIl111II.PaddingRight,lIIl111II.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,llIlIIII) end;

lI1l11l1Il.Size=UDim2.new(1,0,0,l1lll11IlI1);
l1I11lII1l.CornerRadius=UDim.new(0,math.floor(l1I1ll1lI1Il / 2)) end;

lII1llIlI1l1:FindFirstChildOfClass(lIlI1Ill("\143\0\254\206\235\187\46\90",5)).CornerRadius=l1I11lII1l.CornerRadius;
lIIlIIl1lll1,l1I11I1lI11=ll1lll11I,l1lIllI11l1l;
lI11l1llIIll.BackgroundTransparency=1 - ((l1lll11llI1.dockOpacity or 55) / 100);
if lI1l11l1 then 
lI11l1llIIll.Size=UDim2.new(0,ll1lll11I,0,l1lIllI11l1l) else 

l1Il11I1l1l1.Tween(lI11l1llIIll,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,ll1lll11I,0,l1lIllI11l1l)}) end;

ll11l1IIIIlI1(lI1l11l1) end;


local lIll11ll=function()  end;


local function lI1II1l1llI(lIII1llI,lI1lI1I1I1l) 
local ll111II1lIl1l=lll1111I(lIlI1Ill("\84\115\157\213\240",12),{BackgroundTransparency=1,LayoutOrder=lI1lI1I1I1l,Parent=ll11l11llII});
local l11111ll=lll1111I(lIlI1Ill("\215\6\23\23\93\248\154\145\119\242",198),{Text=lIlI1Ill("",101),AutoButtonColor=false,BackgroundColor3=lllIlll1ll,BackgroundTransparency=0.9,Parent=ll111II1lIl1l});
local lIlIlIlII11I=lIllI1lI11(l11111ll,24);
lll1111I(lIlI1Ill("\202\23\179\44\185\84\76\126",114),{Color=lllIlll1ll,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11111ll});
local l111Illl1IIIl=lll1111I(lIlI1Ill("\187\23\194\31\89",64),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllIlll1ll,BackgroundTransparency=1,Parent=l11111ll});
local l1ll1l1l=lIllI1lI11(l111Illl1IIIl,24);
l1Il11I1l1l1.AccentGradient(l111Illl1IIIl,45);
local lll111l11I=lll1111I(lIlI1Ill("\80\104\28\86\210\136\146\108\19\39",183),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lIII1llI.icon or lIlI1Ill("",98),ImageColor3=lllIlll1ll,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=l11111ll});
local lI1Il1IlI1l=lll1111I(lIlI1Ill("\135\112\160\18\158\48\215\252\253",241),{BackgroundTransparency=1,Text=lIII1llI.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=lllIlll1ll,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=ll111II1lIl1l});
local l111lIlll1=lll1111I(lIlI1Ill("\180\212\80\19\6\246\127",89),{Parent=l11111ll});


local l1Illl1lI1l1,lIlII111I,ll11lllI1l11,l1I111IIl1I=nil,Vector2.zero,false,0;
local function llIIl1Il1(llIIIl11l) 
return (llIIIl11l.UserInputType == Enum.UserInputType.Touch) or (llIIIl11l.UserInputType == Enum.UserInputType.MouseButton1) end;

l11111ll.InputBegan:Connect(function(ll1ll111Il1ll) 
if not llIIl1Il1(ll1ll111Il1ll) then 
return  end;

l1Illl1lI1l1,lIlII111I,ll11lllI1l11=ll1ll111Il1ll,Vector2.new(ll1ll111Il1ll.Position.X,ll1ll111Il1ll.Position.Y),false;
l1Il11I1l1l1.Tween(l111lIlll1,TweenInfo.new(0.08),{Scale=0.88});
if lIII1llI.hold then 
lIII1llI.hold(true);
return  end;

task.delay(0.45,function() 
if ((l1Illl1lI1l1 == ll1ll111Il1ll) and (not ll11lllI1l11)) and ((Vector2.new(ll1ll111Il1ll.Position.X,ll1ll111Il1ll.Position.Y) - lIlII111I).Magnitude < 10) then 
ll11lllI1l11=true;
l1Il11I1l1l1.Tween(l111lIlll1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lIll11ll(lIII1llI) end end) end);



l11111ll.InputEnded:Connect(function(l1lII1IIII) 
if (not llIIl1Il1(l1lII1IIII)) or (l1Illl1lI1l1 ~= l1lII1IIII) then 
return  end;

local lI1lll1I11ll=(Vector2.new(l1lII1IIII.Position.X,l1lII1IIII.Position.Y) - lIlII111I).Magnitude;
local lIl1lllI1Il1I=ll11lllI1l11;
l1Illl1lI1l1=nil;
l1Il11I1l1l1.Tween(l111lIlll1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lIII1llI.hold then 
lIII1llI.hold(false);
return  end;

if (lIl1lllI1Il1I or (lI1lll1I11ll >= 12)) or ((os.clock() - l1I111IIl1I) < 0.12) then 
return  end;

l1I111IIl1I=os.clock();
if lIII1llI.flag and l1IllIll1ll[lIII1llI.flag] then 
l1IllIll1ll[lIII1llI.flag]:Set(not l1IllIll1ll[lIII1llI.flag].Value) elseif lIII1llI.press then 

lIII1llI.press() end end);


local lI111lllI={id=lIII1llI.id,item=lIII1llI,holder=ll111II1lIl1l,circle=l11111ll,circleCorner=lIlIlIlII11I,fill=l111Illl1IIIl,fillCorner=l1ll1l1l,icon=lll111l11I,name=lI1Il1IlI1l,on=nil};
table.insert(lI1I1ll11l1,lI111lllI);
return lI111lllI end;

for l1lIII11lI,l1l1I1I1l1 in ipairs(lIll1Il1I) do 
lI1II1l1llI(l1l1I1I1l1,l1lIII11lI) end;


local function l1IIll11I1() 
local l1I1I11IIII11,l1II11II1I,l1lI11lIll1={},{},{};
for lII1lI1lII1l,l1IIIl111I in ipairs(l1l1II1lIlII) do 
l1I1I11IIII11[l1IIIl111I]=lII1lI1lII1l end;

for l11ll1II11l,lll1I111I1 in ipairs(lI1I1ll11l1) do 
l1II11II1I[lll1I111I1.id]=true end;

for l1lI1l11l1llI,l1ll1l11 in ipairs(l1l1II1lIlII) do 
local lIIlII111ll=ll1Il1llIl11(l1ll1l11);
if lIIlII111ll then 
if not l1II11II1I[l1ll1l11] then 
lI1II1l1llI(lIIlII111ll,999) end;

table.insert(l1lI11lIll1,lIIlII111ll) end end;


for lllIl11I,llIIIIII1I1I in ipairs(lI1I1ll11l1) do 
llIIIIII1I1I.holder.Visible=l1I1I11IIII11[llIIIIII1I1I.id] ~= nil;
llIIIIII1I1I.holder.LayoutOrder=l1I1I11IIII11[llIIIIII1I1I.id] or 999 end;

l11lI11lI(false);
llllI1Il1(l1lI11lIll1) end;



local l11I1II1III1l,ll1II11l1I,lllll111Il,lIl1l1l1I,lI11III1lI;
lI1l11l1Il.InputBegan:Connect(function(lIllIlIl1ll) 
if (lIllIlIl1ll.UserInputType ~= Enum.UserInputType.Touch) and (lIllIlIl1ll.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l11I1II1III1l,lIl1l1l1I=lIllIlIl1ll,false;
ll1II11l1I=Vector2.new(lIllIlIl1ll.Position.X,lIllIlIl1ll.Position.Y);
lllll111Il=Vector2.new(lI11l1llIIll.Position.X.Offset,lI11l1llIIll.Position.Y.Offset);
lI11III1lI=lllll111Il end);

lIl1IlIl(lIIl1lll.InputChanged:Connect(function(ll11lI1IIII) 
if not l11I1II1III1l then 
return  end;

if (ll11lI1IIII == l11I1II1III1l) or ((l11I1II1III1l.UserInputType == Enum.UserInputType.MouseButton1) and (ll11lI1IIII.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lll1111llI1I1=Vector2.new(ll11lI1IIII.Position.X,ll11lI1IIII.Position.Y) - ll1II11l1I;
if (lll1111llI1I1.Magnitude > 6) and (not l1lll11llI1.dockLocked) then 
lIl1l1l1I=true end;

if lIl1l1l1I then 
lI11III1lI=Vector2.new(lll11llIlIIl(lllll111Il.X + lll1111llI1I1.X,lllll111Il.Y + lll1111llI1I1.Y)) end end end));



lIl1IlIl(lIIl1lll.InputEnded:Connect(function(lIIl11IlIII1) 
if (not l11I1II1III1l) or ((lIIl11IlIII1 ~= l11I1II1III1l) and (lIIl11IlIII1.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l11I1II1III1l=nil;
if lIl1l1l1I then 
ll11l1IIIIlI1(false);
lll1IIIlIIllI() else 

l11l1I1ll=not l11l1I1ll;
l11lI11lI(false);
task.delay(0.3,lll1IIIlIIllI) end end));


lIl1IlIl(lI1IIIII.RenderStepped:Connect(function(l11IIl1ll) 
if (l11I1II1III1l and lIl1l1l1I) and lI11III1lI then 
local ll1ll1IlIIl11=Vector2.new(lI11l1llIIll.Position.X.Offset,lI11l1llIIll.Position.Y.Offset);
local lIIlII11=ll1ll1IlIIl11:Lerp(lI11III1lI,math.min(l11IIl1ll * 22,1));
lI11l1llIIll.Position=UDim2.new(0,lIIlII11.X,0,lIIlII11.Y) end end));




task.spawn(function() 
local ll11IIII=0;
while l1Il11I1l1l1.Window == ll1IIIIlI do 
ll11IIII=ll11IIII + 1;
if (ll11IIII % 14) == 0 then 
local llI1II11IIl=false;
for l1l11l1lI,lI1I1lIIIIII in ipairs(l1l1II1lIlII) do 
if (not l1lIIllllI1[lI1I1lIIIIII]) and ll1Il1llIl11(lI1I1lIIIIII) then 
llI1II11IIl=true end end;


if llI1II11IIl then 
l1IIll11I1() end end;


if lI11l1llIIll.Visible and (not l11l1I1ll) then 
for l11Illl1lIlI,lIll1IlI in ipairs(lI1I1ll11l1) do 
if lIll1IlI.holder.Visible and lIll1IlI.item.flag then 
local l1111II111=l1lll11llI1[lIll1IlI.item.flag] == true;
if lIll1IlI.on ~= l1111II111 then 
lIll1IlI.on=l1111II111;
l1Il11I1l1l1.Tween(lIll1IlI.fill,nil,{BackgroundTransparency=(l1111II111 and 0) or 1});
l1Il11I1l1l1.Tween(lIll1IlI.icon,nil,{ImageColor3=(l1111II111 and l1Il11I1l1l1.Theme.OnAccent) or lllIlll1ll}) end end end end;




task.wait(0.15) end end);



local function lIIII1Il1Il() 
local ll111IIll=workspace.CurrentCamera;
if ll111IIll then 
lIl1IlIl(ll111IIll:GetPropertyChangedSignal(lIlI1Ill("\143\172\88\6\135\235\193\58\101\98\229\76",119)):Connect(function() 
l11lI11lI(true) end)) end end;



lIIII1Il1Il();
lIl1IlIl(workspace:GetPropertyChangedSignal(lIlI1Ill("\28\41\41\196\171\141\51\194\53\119\59\191\64",59)):Connect(lIIII1Il1Il));

local l11III1l1IIl=l1l11llllIl:Section(lIlI1Ill("\247\142\6\218\23\34\215\86\186\160\78\2\215\224\220\45\93",63));
l11III1l1IIl:Toggle({Name=lIlI1Ill("\194\6\54\48\100\189\127\118\139\233\210\114\231\114\55\131\104",214),Description=lIlI1Ill("\240\89\39\62\243\212\171\44\27\218\159\38\168\43\120\101\103\214\181\175\85\33\55\231\63\138\1\168\107\207\200\187\164\34\79\89\195\188\197\89\231\33\124\204\27\77\88\89\71\182\211\201\36\77\23\142\76\210\160\92\217\58\32\155\131\29\99\45\168\213\231\125\195\11\16\252\116\235\186\164\241\128",74),Flag=lIlI1Ill("\57\170\96\185",224),Default=llIl1llll111,Callback=function(llIIl1I1I1l) 





lI11l1llIIll.Visible=llIIl1I1I1l;
if llIIl1I1I1l then 
l11lI11lI(true) end end});



local l11l1IIlI=l1IllIll1ll.dock:Panel();

local lIl1Il1I11l1I=l11III1l1IIl:Custom();
l11lII1I(lIl1Il1I11l1I,6);
local lllIIlll1ll;
local function lII1111IIlI(l1IllIIl111I,lI11Il111I1I,llll11llI) 
local l111I1IIII=lll1111I(lIlI1Ill("\236\75\76\92\76",117),{Size=UDim2.new(1,0,0,44),LayoutOrder=lI11Il111I1I,Parent=lIl1Il1I11l1I});
llII1I1I(l111I1IIII,lIlI1Ill("\17\54\104\242\125\107\155\245\243\97\128\125\48\243\125\204",232),lIlI1Ill("\134\194\216\67\42",171));
lIllI1lI11(l111I1IIII,12);
l1Il11I1l1l1.Stroke(l111I1IIII);
local l11IIIII1l1l=lll1111I(lIlI1Ill("\250\218\138\30\95\117\181\194\152\9",8),{BackgroundTransparency=1,Image=l1IllIIl111I.icon or lIlI1Ill("",194),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=l111I1IIII});
llII1I1I(l11IIIII1l1l,lIlI1Ill("\190\24\103\106\165\247\230\117\192\28\3",10),lIlI1Ill("\190\223\216\51\64\119",155));
lIl11l11I1({Parent=l111I1IIII,Text=l1IllIIl111I.title or l1IllIIl111I.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# llll11llI) * 40),1,0)});
for llIIllIII1,lI11l1lIl1l in ipairs(llll11llI) do 
local l1I1I1IIl=lll1111I(lIlI1Ill("\39\208\0\114\240\68\161\77\94\3",81),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# llll11llI) - llIIllIII1) * 38),0.5,0),Text=lIlI1Ill("",247),AutoButtonColor=false,Parent=l111I1IIII});
llII1I1I(l1I1I1IIl,lIlI1Ill("\13\77\72\205\185\129\24\196\42\110\237\82\189\82\71\90",43),(lI11l1lIl1l.accent and lIlI1Ill("\126\31\24\243\128\183",91)) or lIlI1Ill("\139\169\131\23\214\37\109",62));
lIllI1lI11(l1I1I1IIl,10);
local l1II1lII=lll1111I(lIlI1Ill("\106\136\73\17\167\45\228\235\228\209",1),{BackgroundTransparency=1,Image=lI11l1lIl1l.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1I1I1IIl});
llII1I1I(l1II1lII,lIlI1Ill("\84\232\34\245\185\95\224\19\12\21\40",160),(lI11l1lIl1l.accent and lIlI1Ill("\160\140\211\204\88\168\110\58",253)) or lIlI1Ill("\251\185\131\21\226\46\108",78));
local lII1I1IIll=lll1111I(lIlI1Ill("\154\75\33\44\186\129\69",221),{Parent=l1I1I1IIl});
l1I1I1IIl.MouseButton1Click:Connect(function() 
l1Il11I1l1l1.Press(lII1I1IIll);
lI11l1lIl1l.fn() end) end end;



local function llII111lI() 
l1IIll11I1();
lll1IIIlIIllI();
lllIIlll1ll() end;

function lllIIlll1ll() 
for l11IIIll1,lIIl1l1l1lIIl in ipairs(lIl1Il1I11l1I:GetChildren()) do 
if lIIl1l1l1lIIl:IsA(lIlI1Ill("\72\187\249\103\217\193\210\200\147",226)) then 
lIIl1l1l1lIIl:Destroy() end end;


lIl11l11I1({Parent=lIl1Il1I11l1I,Text=string.format(lIlI1Ill("\230\179\174\68\78\7\104\162\127\90\222\175\54\173\165\156\75\108\100\166\219\183\119\194\232\165\26\142",219),# l1l1II1lIlII,lIII1lII),Font=Enum.Font.GothamBold,TextSize=10,Color=lIlI1Ill("\110\182\187\166\27",102),Size=UDim2.new(1,0,0,18),Order=0});
for ll1Il11l1,l1I1l1Illl in ipairs(l1l1II1lIlII) do 
lII1111IIlI(ll1Il1llIl11(l1I1l1Illl) or {id=l1I1l1Illl,title=lIlI1Ill("\36\150\25\81\5\74\218\156\154\118\66\198\78\137",181),icon=lI1lII11l11Il.sliders},ll1Il11l1,{{icon=lI1lII11l11Il[lIlI1Ill("\183\242\187\59\211\194\203\244\58\92",243)],fn=function() 

if ll1Il11l1 > 1 then 
l1l1II1lIlII[ll1Il11l1],l1l1II1lIlII[ll1Il11l1 - 1]=l1l1II1lIlII[ll1Il11l1 - 1],l1l1II1lIlII[ll1Il11l1];
llII111lI() end end},{icon=lI1lII11l11Il[lIlI1Ill("\90\77\120\39\165\203\189\3\50\4\136\103",151)],fn=function() 



if ll1Il11l1 < (# l1l1II1lIlII) then 
l1l1II1lIlII[ll1Il11l1],l1l1II1lIlII[ll1Il11l1 + 1]=l1l1II1lIlII[ll1Il11l1 + 1],l1l1II1lIlII[ll1Il11l1];
llII111lI() end end},{icon=lI1lII11l11Il.x,fn=function() 



table.remove(l1l1II1lIlII,ll1Il11l1);
llII111lI() end}}) end;



lIl11l11I1({Parent=lIl1Il1I11l1I,Text=(((# l1l1II1lIlII) >= lIII1lII) and lIlI1Ill("\199\200\248\98\106\0\215\208\139\0\223\238\204\108\29\184\51\55\25\156\151\150\98\5\125\138\77\151\188\147\29\159\241\230\146\26\111\9\233\145\181\85\224\14\67\248\108",56)) or lIlI1Ill("\73\40\5\1\179\121\88\132\44\192\196",238),Font=Enum.Font.GothamBold,TextSize=10,Color=lIlI1Ill("\213\105\69\212\19",126),Size=UDim2.new(1,0,0,22),Order=500});
local l11IIl1II1={};
for lIlIIl1lIl,llll11l1l in ipairs(l1l1II1lIlII) do 
l11IIl1II1[llll11l1l]=true end;

local lIlllIlI1=0;
for l1I1IIIlI,lI1lIIIIl in ipairs(lIll1Il1I) do 
if not l11IIl1II1[lI1lIIIIl.id] then 
lIlllIlI1=lIlllIlI1 + 1;
lII1111IIlI(lI1lIIIIl,500 + lIlllIlI1,{{icon=lI1lII11l11Il.plus,accent=true,fn=function() 

if (# l1l1II1lIlII) >= lIII1lII then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\124\19\50\186\55\79\27\240\53\198\243\255",222),Content=lIlI1Ill("\45\247\143\80\221\24\144\159\90\139\104\117\13\90\197\232\160\112\82\61\186\132\83\11\234\20\236\233\169\182\55\55\43\193\236",109),Type=lIlI1Ill("\179\235\92\211\56\211\210",227)});
return  end;

table.insert(l1l1II1lIlII,lI1lIIIIl.id);
llII111lI() end}}) end end end;





l11III1l1IIl:Slider({Name=lIlI1Ill("\169\53\175\23\104\115\60\165\209",132),Flag=lIlI1Ill("\7\8\120\226\167\136\156\195\193\90\135\113",216),Min=4,Max=24,Default=lIII1lII,Callback=function(l111l111I) 
lIII1lII=l111l111I;
while (# l1l1II1lIlII) > lIII1lII do 
table.remove(l1l1II1lIlII) end;

llII111lI() end});

lllIIlll1ll();


l1Il11I1l1l1.OnToggleHold=function(llI111II1) 

if llI111II1._tab and llI111II1._tab.PanelOf then 
return false end;

local llI1111lI=lIlI1Ill("\185\114\65\255\49",50) .. tostring(llI111II1.Flag);
for lIIllIIIl111I,l1ll1l1lIl1 in ipairs(lIll1Il1I) do 
if l1ll1l1lIl1.flag == llI111II1.Flag then 
llI1111lI=l1ll1l1lIl1.id;
break end end;


local l1lIl1l1I=llI111II1.Title or tostring(llI111II1.Flag);
for lIl1lIlllIll,lll1lllIlIl in ipairs(l1l1II1lIlII) do 
if lll1lllIlIl == llI1111lI then 
table.remove(l1l1II1lIlII,lIl1lIlllIll);
llII111lI();
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\176\116\129\231\211\88\175\42\50\150\104\138\203\158\214\104\17\10\188\108\90\202\28\214\161\7",252),Content=l1lIl1l1I});
return  end end;


if (# l1l1II1lIlII) >= lIII1lII then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\62\23\123\76\208\109\244\161\13\158\1\20\26\5\218\138\154\50\4\202\71\145",125),Content=lIlI1Ill("\176\116\129\231\211\88\235\101\58\129\43\199\132\157\131\115\19\8\239\125\21\224\26\194\228\7\155\120\15\12\19\216\172\209\120\0\32\253\166\67\7\167\71\243\234\237\237",252),Type=lIlI1Ill("\193\234\109\199\5\92\225",47)});
return  end;

table.insert(l1l1II1lIlII,llI1111lI);
llII111lI();
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\73\108\19\95\210\160\211\122\25\107\174\156\69\17\173\69\253\250\234\166\75\49\48",183),Content=l1lIl1l1I .. lIlI1Ill("\118\124\37\144\71\230\225\68\147\60\209\147\167\18\83\80\232\195\243\65\211\30\93\160\71\172\172\168\83\205\230\234\20\88\49\248\35\198\206\127\225\83\44\54\123\233\119\123\143\255\143",190)}) end;




local l1lI1I11llI1={fly={lIlI1Ill("\167\17\154\195\247\31\95\115",121)},speedOn={lIlI1Ill("\162\253\118\5\243",105)},jumpOn={lIlI1Ill("\171\8\142\224",121)},gravityOn={lIlI1Ill("\205\75\76\71\64\17\130",117)},doubleJump={lIlI1Ill("\119\121\136\202\244\71\174\119\84\231",12)},spin={lIlI1Ill("\92\60\34\232\173\163\50\244\192",75)},glide={lIlI1Ill("\5\253\5\108\64\238\59\239\177\0",124)},freecam={lIlI1Ill("\201\28\85\237\120\170\186\152\247\128\243\249",66)},orbit={lIlI1Ill("\12\215\10\95\246\114\181\172\164\25",65)},autoClick={lIlI1Ill("\62\169\106\177\247\142\46\203\198",224)},macroPlay={lIlI1Ill("\4\20\14\83\232\167\147\123\3\223",199)}};




local lII1III1lI,lI11l1lIl1lIl,ll11ll11111=nil,nil,0;
local function lII11II1() 
ll11ll11111=ll11ll11111 + 1;
if lII1III1lI then 
lII1III1lI:Destroy();
lII1III1lI,lI11l1lIl1lIl=nil,nil end end;


local function lII1II1I(lIlIl1lIIl1I) 
return (lIlIl1lIIl1I.UserInputType == Enum.UserInputType.Touch) or (lIlIl1lIIl1I.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lIIl1lIlI11(llIll111) 
return (llIll111.UserInputState == Enum.UserInputState.End) or (llIll111.UserInputState == Enum.UserInputState.Cancel) end;

lIll11ll=function(l111III1l,llIl11llIl11l) 
local lIl1II1lllIl=lI11l1lIl1lIl == l111III1l.id;
lII11II1();
if lIl1II1lllIl then 
return  end;

local lllIll1ll1l1I=l111III1l.flag;
local llll1111=lllIll1ll1l1I and l1IllIll1ll[lllIll1ll1l1I];
local lI1IIIlll1lI={};
for llII1lI1,lII1Ill11I1 in ipairs(l1lI1I11llI1[lllIll1ll1l1I or lIlI1Ill("",210)] or {}) do 
local l1I11l1l1l=l1IllIll1ll[lII1Ill11I1];
if l1I11l1l1l and (l1I11l1l1l.Type == lIlI1Ill("\213\247\102\189\121\80",31)) then 
table.insert(lI1IIIlll1lI,l1I11l1l1l) end end;


local l1I1IIll1lIlI=(llll1111 ~= nil) or (l111III1l.press ~= nil);
local llIll11ll,lIlI1IllIl11I,lI11lllI1IlIl=268,60,8;
local l1I1lIlIl=((52 + ((l1I1IIll1lIlI and 56) or 0)) + ((# lI1IIIlll1lI) * (lIlI1IllIl11I + lI11lllI1IlIl))) + 56;
local l1Ill1IlII1I1=ll11ll11111;
local llllIl1I=os.clock();
local function lI1Il11lI11() 
llllIl1I=os.clock() end;

lII1III1lI=lll1111I(lIlI1Ill("\219\119\162\127\57",32),{Size=UDim2.new(0,llIll11ll,0,l1I1lIlIl),BackgroundTransparency=0.1,ZIndex=20,Parent=l1Il11I1l1l1.Gui});
lI11l1lIl1lIl=l111III1l.id;
llII1I1I(lII1III1lI,lIlI1Ill("\177\150\200\82\29\11\251\149\83\193\32\221\144\19\157\44",72),lIlI1Ill("\45\109\104\173\217\225\120\164\10\78",11));
lIllI1lI11(lII1III1lI,20);
lll1111I(lIlI1Ill("\170\91\49\203\89\146\91\27",237),{Color=lllIlll1ll,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lII1III1lI});
local llIl1llIll,l1111IllI=lllIlIlIII11I();
local l1II11l1l1,lIl1I11Il1l;
if llIl11llIl11l then 
l1II11l1l1=(((llIl11llIl11l.x + (llIl11llIl11l.w / 2)) > (llIl1llIll.X / 2)) and ((llIl11llIl11l.x - llIll11ll) - 8)) or ((llIl11llIl11l.x + llIl11llIl11l.w) + 8);
lIl1I11Il1l=llIl11llIl11l.y elseif lI11l1llIIll.Visible then 

local ll1IIlI1ll1,l1II1lII1IlIl=lI11l1llIIll.Position.X.Offset,lI11l1llIIll.Position.Y.Offset;
l1II11l1l1=(((ll1IIlI1ll1 + (lIIlIIl1lll1 / 2)) > (llIl1llIll.X / 2)) and ((ll1IIlI1ll1 - llIll11ll) - 8)) or ((ll1IIlI1ll1 + lIIlIIl1lll1) + 8);
lIl1I11Il1l=l1II1lII1IlIl else 

l1II11l1l1,lIl1I11Il1l=(llIl1llIll.X - llIll11ll) / 2,(llIl1llIll.Y - l1I1lIlIl) / 2 end;

l1II11l1l1=math.clamp(tonumber(l1II11l1l1) or ll1IIIII1,ll1IIIII1,math.max(ll1IIIII1,(llIl1llIll.X - llIll11ll) - ll1IIIII1));
lIl1I11Il1l=math.clamp(tonumber(lIl1I11Il1l) or ll1IIIII1,math.max(ll1IIIII1,l1111IllI.Y * 0.5),math.max(ll1IIIII1,(llIl1llIll.Y - l1I1lIlIl) - ll1IIIII1));
lII1III1lI.Position=UDim2.new(0,l1II11l1l1,0,lIl1I11Il1l);

local lI11lIlII1=lll1111I(lIlI1Ill("\122\152\89\33\151\61\244\155\148\193",17),{BackgroundTransparency=1,Image=l111III1l.icon or lIlI1Ill("",166),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=lII1III1lI});
llII1I1I(lI11lIlII1,lIlI1Ill("\129\193\224\6\194\53\87\236\76\177\252",46),lIlI1Ill("\110\193\177\138\21\249",61));
lIl11l11I1({Parent=lII1III1lI,Text=l111III1l.title or l111III1l.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local llIll1l11ll1=lll1111I(lIlI1Ill("\162\174\39\29\238\135\50\145\102\123",111),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=lIlI1Ill("",0),AutoButtonColor=false,BackgroundTransparency=1,Parent=lII1III1lI});
lll1111I(lIlI1Ill("\136\16\130\247\226\54\91\117\246\57",121),{BackgroundTransparency=1,Image=lI1lII11l11Il.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=lllIlll1ll,ImageTransparency=0.2,Parent=llIll1l11ll1});
llIll1l11ll1.MouseButton1Click:Connect(lII11II1);

local l11lIII1IIl=52;
if l1I1IIll1lIlI then 
local llIIl1III1l=lll1111I(lIlI1Ill("\123\139\200\124\217\62\35\63\104\11",194),{Position=UDim2.new(0,12,0,l11lIII1IIl),Size=UDim2.new(1,- 24,0,48),Text=lIlI1Ill("",110),AutoButtonColor=false,Parent=lII1III1lI});
llII1I1I(llIIl1III1l,lIlI1Ill("\155\164\94\26\144\246\220\59\88\111\220\70\128\221\116\150",119),lIlI1Ill("\96\166\77\85\14\158\219",118));
lIllI1lI11(llIIl1III1l,14);
local ll11ll1lIIl=lll1111I(lIlI1Ill("\229\213\186\36\79",24),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllIlll1ll,BackgroundTransparency=1,Parent=llIIl1III1l});
lIllI1lI11(ll11ll1lIIl,14);
l1Il11I1l1l1.AccentGradient(ll11ll1lIIl,45);
local l11IlllI=lll1111I(lIlI1Ill("\211\128\238\233\60\101\123\236\51",122),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=llIIl1III1l});
local function ll1l1II1I1lI() 
if not llll1111 then 
l11IlllI.Text,l11IlllI.TextColor3=lIlI1Ill("\253\185\165",203),l1Il11I1l1l1.Theme.Text;
return  end;

local lIl1llllI=l1lll11llI1[lllIll1ll1l1I] == true;
ll11ll1lIIl.BackgroundTransparency=(lIl1llllI and 0) or 1;
l11IlllI.Text=(lIl1llllI and lIlI1Ill("\57\5",239)) or lIlI1Ill("\13\55\202",92);
l11IlllI.TextColor3=(lIl1llllI and l1Il11I1l1l1.Theme.OnAccent) or l1Il11I1l1l1.Theme.Text end;

ll1l1II1I1lI();
llIIl1III1l.MouseButton1Click:Connect(function() 
lI1Il11lI11();
if llll1111 then 
llll1111:Set(not llll1111.Value) else 

l111III1l.press() end;

ll1l1II1I1lI() end);

task.spawn(function() 
while lII1III1lI and (ll11ll11111 == l1Ill1IlII1I1) do 
ll1l1II1I1lI();
task.wait(0.3) end end);


l11lIII1IIl=l11lIII1IIl + 56 end;

for lI11lII1lll,lIlI1llIII in ipairs(lI1IIIlll1lI) do 
local llIlllI1=lIlI1llIII.Increment or 1;
local l1lI1IIIIII1=math.max(llIlllI1,math.floor((((lIlI1llIII.Max - lIlI1llIII.Min) / 30) / llIlllI1) + 0.5) * llIlllI1);
lIl11l11I1({Parent=lII1III1lI,Text=(lIlI1llIII.Title or lIlI1llIII.Name) or lIlI1Ill("",34),Font=Enum.Font.GothamBold,TextSize=11,Color=lIlI1Ill("\208\112\183\119\56",32),Position=UDim2.new(0,16,0,l11lIII1IIl),Size=UDim2.new(1,- 32,0,16)});
local ll1I1ll11=lll1111I(lIlI1Ill("\156\201\249\21\235\23\90\229\79",46),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,l11lIII1IIl + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=lII1III1lI});
llII1I1I(ll1I1ll11,lIlI1Ill("\92\9\57\85\164\89\20\175\17\176",238),lIlI1Ill("\197\168\43\84",41));
local function llIIlI1l() 
ll1I1ll11.Text=tostring(lIlI1llIII.Value) .. (lIlI1llIII.Suffix or lIlI1Ill("",117)) end;

llIIlI1l();
local function lIlll1lI1ll1l(lIlII1II1llI) 
lI1Il11lI11();
lIlI1llIII:Set(math.clamp((tonumber(lIlI1llIII.Value) or lIlI1llIII.Min) + (lIlII1II1llI * l1lI1IIIIII1),lIlI1llIII.Min,lIlI1llIII.Max));
llIIlI1l() end;

for l1IllIIIIII1,lllI1I11Il in ipairs({{dir=- 1,icon=lI1lII11l11Il.minus,x=12},{dir=1,icon=lI1lII11l11Il.plus,x=(llIll11ll - 12) - 44}}) do 
local lIIlII111=lll1111I(lIlI1Ill("\217\112\171\22\110\249\107\187\188\185",48),{Position=UDim2.new(0,lllI1I11Il.x,0,l11lIII1IIl + 18),Size=UDim2.new(0,44,0,44),Text=lIlI1Ill("",5),AutoButtonColor=false,Parent=lII1III1lI});
llII1I1I(lIIlII111,lIlI1Ill("\49\212\27\109\213\67\186\76\95\9\176\239\219\37\88\52",81),lIlI1Ill("\172\75\50\158\10\248\226",18));
lIllI1lI11(lIIlII111,14);
local l111lIl1=lll1111I(lIlI1Ill("\253\151\31\138\100\65\100\91\202\160",147),{BackgroundTransparency=1,Image=lllI1I11Il.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lIIlII111});
llII1I1I(l111lIl1,lIlI1Ill("\38\195\145\47\190\72\120\103\40\215\229",130),lIlI1Ill("\243\194\63\61\27\153",172));
lIIlII111.InputBegan:Connect(function(lI1II1IlIII) 
if not lII1II1I(lI1II1IlIII) then 
return  end;

lIlll1lI1ll1l(lllI1I11Il.dir);
task.spawn(function() 
task.wait(0.4);
while ((not lIIl1lIlI11(lI1II1IlIII)) and lII1III1lI) and (ll11ll11111 == l1Ill1IlII1I1) do 
lIlll1lI1ll1l(lllI1I11Il.dir);
task.wait(0.1) end end) end) end;




l11lIII1IIl=(l11lIII1IIl + lIlI1IllIl11I) + lI11lllI1IlIl end;


local llI1llI1III;
for lll1IllIIl,ll1I1Ill1l in ipairs(l1l1II1lIlII) do 
if ll1I1Ill1l == l111III1l.id then 
llI1llI1III=lll1IllIIl end end;


local function l1lll1lII11l1(lI1II11I,lIl1111Il1I,l1ll1III1ll,llIIIlIl1Il11,lIll1II1) 
local llIIl11lIllll=lll1111I(lIlI1Ill("\135\112\160\18\144\36\193\237\254\163",241),{Position=UDim2.new(0,lIl1111Il1I,1,- 50),Size=UDim2.new(0,l1ll1III1ll,0,40),Text=lI1II11I,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=lII1III1lI});
llII1I1I(llIIl11lIllll,lIlI1Ill("\198\171\13\150\118\15\26\92\209\152\184\121\2\44\85\210",163),(llIIIlIl1Il11 and lIlI1Ill("\128\30\128\245\233\14",121)) or lIlI1Ill("\108\167\208\153\10\222\21",45));
llII1I1I(llIIl11lIllll,lIlI1Ill("\217\112\171\22\111\227\115\160\161\228",48),(llIIIlIl1Il11 and lIlI1Ill("\176\124\35\220\72\152\94\10",237)) or lIlI1Ill("\48\18\121\221\143\145\144",216));
lIllI1lI11(llIIl11lIllll,12);
llIIl11lIllll.MouseButton1Click:Connect(function() 
lI1Il11lI11();
lIll1II1() end) end;


if llI1llI1III then 
l1lll1lII11l1(lIlI1Ill("\253\162\145\40\233",78),12,(llIll11ll - 32) / 2,false,function() 
for lIlIlIII,l11llIll1I in ipairs(l1l1II1lIlII) do 
if l11llIll1I == l111III1l.id then 
table.remove(l1l1II1lIlII,lIlIlIII);
break end end;


llII111lI();
lII11II1() end);

l1lll1lII11l1(lIlI1Ill("\126\198\51\36",229),20 + ((llIll11ll - 32) / 2),(llIll11ll - 32) / 2,true,lII11II1) else 

l1lll1lII11l1(lIlI1Ill("\151\92\113\118",150),12,llIll11ll - 24,true,lII11II1) end;

task.spawn(function() 
while lII1III1lI and (ll11ll11111 == l1Ill1IlII1I1) do 
task.wait(0.5);
if (os.clock() - llllIl1I) > 9 then 
lII11II1();
break end end end) end;




lIIlIIlIlll=function(l1llIllIl1IIl) 
lIll11ll(l1llIllIl1IIl) end;

local l1l11II1I1I=ll1I1IIl1.api;
l1l11II1I1I.items,l1l11II1I1I.slots,l1l11II1I1I.resolve,l1l11II1I1I.changed=lIll1Il1I,l1l1II1lIlII,ll1Il1llIl11,llII111lI;
l1l11II1I1I.maxSlots=function() 
return lIII1lII end;

l1l11II1I1I.openPanel=function(llllIlI1llI,lI1l11l1l) 
lIll11ll(llllIlI1llI,lI1l11l1l) end;

l11l1IIlI:Segmented({Name=lIlI1Ill("\54\136\100\110\12\65",165),Flag=lIlI1Ill("\183\184\232\114\214\248\13\111\104\241",104),Options={lIlI1Ill("\233\153\137\98\7\32\70\141",219),lIlI1Ill("\108\5\188\52\203\242\251\189\62\48",3)},Default=lIlI1Ill("\9\251\210\108\226\24\6\55",178),Callback=function() 
l11lI11lI(false) end});

l11l1IIlI:Segmented({Name=lIlI1Ill("\129\178\15\157\229\231\100\67\100\239\54",120),Flag=lIlI1Ill("\183\184\232\114\201\240\14\101",104),Options={lIlI1Ill("\146\16\130\252\235",121),lIlI1Ill("\13\234\58\123\195\173",97),lIlI1Ill("\191\114\13\20\74",182)},Default=lIlI1Ill("\135\186\191\236\134\248",103),Callback=function() 
l11lI11lI(false) end});

l11l1IIlI:Toggle({Name=lIlI1Ill("\199\178\113\250\65\1\4\123\234\128\152",179),Flag=lIlI1Ill("\80\235\68\172\135\174\225\132\254\242",84),Default=true,Callback=function() 
l11lI11lI(false) end});

l11l1IIlI:Slider({Name=lIlI1Ill("\22\97\242\147\100\202\254\206\109\177",233),Description=lIlI1Ill("\115\189\213\154\25\157\25\77\154\74\177\164\88\7\142\250\175\37\94\110\232\94",45),Flag=lIlI1Ill("\192\123\244\28\20\47\114\242\139\101\149",196),Min=15,Max=95,Default=55,Suffix=lIlI1Ill("\55",12),Callback=function() 
l11lI11lI(true) end});

l11l1IIlI:Toggle({Name=lIlI1Ill("\120\235\68\172\235\191\236\146\251\245\21\87\123",84),Description=lIlI1Ill("\103\14\145\29\242\173\241\209\74\108\47\233\157\184\119\247\214\133\35\253\83\120\124\39\184\252\191\68\47\4\160\100\176\186\188\52\129\204\198\186\38\72\78\200\170",19),Flag=lIlI1Ill("\251\49\131\51\135\84\68\112\50\177",114)});
l11l1IIlI:Toggle({Name=lIlI1Ill("\67\175\233\71\206\223\151\219\130\55\22\90\177\201\156",226),Flag=lIlI1Ill("\38\30\239\131\149\56\25\237\149\41\130",92),Default=l1IIlII1.perGame == true,Callback=function(lIIllllll1l) 
if (l1IIlII1.perGame == true) ~= lIIllllll1l then 
l1IIlII1.perGame=lIIllllll1l;
lll1IIIlIIllI() end end});


l11III1l1IIl:Button({Name=lIlI1Ill("\225\16\203\163\6\209\113\22\18\70",145),Description=lIlI1Ill("\141\205\200\77\126\7\152\17\176\226\75\157\35\212\210\129\11\28\94\178\201\230\75\129\1\84\216\66\173\169\160\29",171),Action=lIlI1Ill("\182\207\125\248\5",195),Callback=function() 
l11l1I1ll=false;
local lII1I11lIll1I=lllIlIlIII11I();
lI11l1llIIll.Position=UDim2.new(0,lII1I11lIll1I.X,0,lII1I11lIll1I.Y * 0.2);
l11lI11lI(false);
task.delay(0.35,lll1IIIlIIllI) end});


local ll11lIII=lllIlIlIII11I();
lI11l1llIIll.Position=UDim2.new(0,(l1I1lIl1II.fx or 1) * ll11lIII.X,0,(l1I1lIl1II.fy or 0.2) * ll11lIII.Y);
l1IIll11I1() end;









do 
local ll1lIl1llI=ll1I1IIl1.api;
local l11IlllllIl=l1Il11I1l1l1.IconIds;
local l1l1I11IllI=Color3.new(1,1,1);
local l1IlI1lI1II1I=l1Il11I1l1l1.Folder .. lIlI1Ill("\231\221\244\8\196\29\10\174\73\176\160\173",46);
local llI111ll=l1Il11I1l1l1:ReadJSON(l1IlI1lI1II1I) or {};
llI111ll.fav=((type(llI111ll.fav) == lIlI1Ill("\201\68\129\94\25",0)) and llI111ll.fav) or {};
llI111ll.free=((type(llI111ll.free) == lIlI1Ill("\94\216\207\221\204",245)) and llI111ll.free) or {};
llI111ll.per=((type(llI111ll.per) == lIlI1Ill("\59\227\144\163\62",93)) and llI111ll.per) or {};
llI111ll.bubble=((type(llI111ll.bubble) == lIlI1Ill("\23\6\121\229\143",216)) and llI111ll.bubble) or {};
local lllII11I1I11=false;
local function llll111Ill() 
if lllII11I1I11 then 
return  end;

lllII11I1I11=true;
task.delay(0.6,function() 
lllII11I1I11=false;
l1Il11I1l1l1:WriteJSON(l1IlI1lI1II1I,llI111ll) end) end;


local function l1lIll1I1I111() 
local l1II11111I1=workspace.CurrentCamera;
return (l1II11111I1 and l1II11111I1.ViewportSize) or Vector2.new(800,600) end;

local function l1llIIl1ll11(lIlIlI1Il1l) 
return (lIlIlI1Il1l.UserInputType == Enum.UserInputType.Touch) or (lIlIlI1Il1l.UserInputType == Enum.UserInputType.MouseButton1) end;

local function l1lIllII11l(lI1Il11III1) 
return (lI1Il11III1.UserInputState == Enum.UserInputState.End) or (lI1Il11III1.UserInputState == Enum.UserInputState.Cancel) end;

local llIlIIl1II,l1ll1lII1I1II=true,lIlI1Ill("",217);
local lllI111l,lI1IIllllIl1=function()  end,function()  end;




local llIIlII1I=lll1111I(lIlI1Ill("\34\166\54\218\254",4),{Name=lIlI1Ill("\121\57\8\162\108\144\244\79\34\215",206),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=l1Il11I1l1l1.Gui});
local llIIII1III,llllI111l1l={},nil;
local lIl1I1III,llIIl1I111I1l=0,os.clock();

local function ll1IlIIII(l111lIIIlllI) 
local l11IlllllI11I=llI111ll.per[l111lIIIlllI];
return ((l11IlllllI11I and l11IlllllI11I.size) or l1lll11llI1.qtSize) or 46,((l11IlllllI11I and l11IlllllI11I.opacity) or l1lll11llI1.qtOpacity) or 70,((l11IlllllI11I and l11IlllllI11I.bright) or l1lll11llI1.qtBright) or 60 end;


local function lI1l1IIl1I(lI111l1Il1) 
local l1111II11lII1,ll11l11llI,lIlIlI1I1=ll1IlIIII(lI111l1Il1.id);
if lI111l1Il1.isBubble then 
l1111II11lII1=math.max(30,l1111II11lII1 - 8) end;

local l1llIIll1=(l1lll11llI1.qtLabels == true) and (not lI111l1Il1.isBubble);
local lI111lII=1 - (lIl1I1III * 0.6);
local l11lI11ll=lIlIlI1I1 / 100;
local llIII11IllI=((lIlIlI1I1 > 65) and Color3.fromRGB(25,25,30)) or l1l1I11IllI;
lI111l1Il1.holder.Size=UDim2.new(0,l1111II11lII1,0,l1111II11lII1 + ((l1llIIll1 and 13) or 0));
lI111l1Il1.circle.Size=UDim2.new(0,l1111II11lII1,0,l1111II11lII1);
lI111l1Il1.circle.BackgroundColor3=Color3.new(l11lI11ll,l11lI11ll,l11lI11ll);
lI111l1Il1.circle.BackgroundTransparency=1 - (((0.5 * ll11l11llI) / 100) * lI111lII);
lI111l1Il1.rim.Transparency=1 - (((0.45 * ll11l11llI) / 100) * lI111lII);
lI111l1Il1.icon.Size=UDim2.new(0,math.floor(l1111II11lII1 * 0.46),0,math.floor(l1111II11lII1 * 0.46));
lI111l1Il1.icon.ImageColor3=(lI111l1Il1.on and l1Il11I1l1l1.Theme.OnAccent) or llIII11IllI;
lI111l1Il1.icon.ImageTransparency=(0.55 * (1 - (ll11l11llI / 100))) + (lIl1I1III * 0.45);
lI111l1Il1.fill.BackgroundTransparency=(lI111l1Il1.on and (lIl1I1III * 0.5)) or 1;
lI111l1Il1.name.Visible=l1llIIll1;
lI111l1Il1.name.TextColor3=llIII11IllI;
lI111l1Il1.name.TextTransparency=0.2 + (lIl1I1III * 0.5) end;


local function l1I11Ill1Il(lII11IIII1111) 
local lIlIll111Il=l1lIll1I1I111();
local ll1I1IIIl1=(lII11IIII1111.isBubble and llI111ll.bubble) or llI111ll.free[lII11IIII1111.id];
if not ll1I1IIIl1 then 
return  end;

local l1ll11I11,ll1I1l1I=lII11IIII1111.holder.Size.X.Offset,lII11IIII1111.holder.Size.Y.Offset;
local lllIl1II1l=ll1I1IIIl1.fx or ((lII11IIII1111.isBubble and ((lIlIll111Il.X - 54) / lIlIll111Il.X)) or 0.9);
local lll11I11ll=ll1I1IIIl1.fy or ((lII11IIII1111.isBubble and (56 / lIlIll111Il.Y)) or 0.3);
lII11IIII1111.holder.Position=UDim2.new(0,math.clamp(lllIl1II1l * lIlIll111Il.X,6,math.max(6,(lIlIll111Il.X - l1ll11I11) - 6)),0,math.clamp(lll11I11ll * lIlIll111Il.Y,8,math.max(8,(lIlIll111Il.Y - ll1I1l1I) - 8))) end;




local function llII1111l1III() 
local llIIIllI1Il1=l1lIll1I1I111();
local ll1lIlI11II=l1lll11llI1.qtSize or 46;
local lIllII1l=math.max(1,math.floor(((llIIIllI1Il1.Y * 0.55) - 110) / (ll1lIlI11II + 16)));
local lI1lIlIl1I=0;
for ll1IlII1l in pairs(llI111ll.free) do 
lI1lIlIl1I=lI1lIlIl1I + 1 end;

local lllIIlI11l,llllI1lII1=math.floor(lI1lIlIl1I / lIllII1l),lI1lIlIl1I % lIllII1l;
return (((llIIIllI1Il1.X - ll1lIlI11II) - 12) - (lllIIlI11l * (ll1lIlI11II + 12))) / llIIIllI1Il1.X,(110 + (llllI1lII1 * (ll1lIlI11II + 16))) / llIIIllI1Il1.Y end;


local l11llII11I;
local function ll111I1ll(l11II1ll) 
local lIl1III1l11l=l11II1ll.item;
if l11II1ll.isBubble then 
llI111ll.folded=not llI111ll.folded;
llll111Ill();
lllI111l() elseif lIl1III1l11l.flag and l1IllIll1ll[lIl1III1l11l.flag] then 

l1IllIll1ll[lIl1III1l11l.flag]:Set(not l1IllIll1ll[lIl1III1l11l.flag].Value) elseif lIl1III1l11l.press then 

lIl1III1l11l.press() end end;



local function lIl1IlIII1(lIl1llIll1lIl,llIlIlI1llll) 
local lll11Il1=(llIlIlI1llll and {id=lIlI1Ill("\137\180\29\252\46\112\202\160",79),icon=l11IlllllIl.layers,short=lIlI1Ill("\252",16)}) or ll1lIl1llI.resolve(lIl1llIll1lIl);
if not lll11Il1 then 
return nil end;

local lI111IlIII1ll=lll1111I(lIlI1Ill("\165\149\250\100\15",88),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=llIIlII1I});
local llllI1II=lll1111I(lIlI1Ill("\131\48\94\89\226\161\157\13\224\32",42),{Text=lIlI1Ill("",108),AutoButtonColor=false,BackgroundColor3=l1l1I11IllI,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lI111IlIII1ll});
lll1111I(lIlI1Ill("\134\122\92\124\61\179\187\167",150),{CornerRadius=UDim.new(0.5,0),Parent=llllI1II});
local l1IIlll1Il1l=lll1111I(lIlI1Ill("\98\252\149\185\114\27\34\188",202),{Color=l1l1I11IllI,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llllI1II});
local l1lll11I1=lll1111I(lIlI1Ill("\252\91\188\172\92",101),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1I11IllI,BackgroundTransparency=1,ZIndex=5,Parent=llllI1II});
lll1111I(lIlI1Ill("\6\250\220\252\189\51\59\39",22),{CornerRadius=UDim.new(0.5,0),Parent=l1lll11I1});
l1Il11I1l1l1.AccentGradient(l1lll11I1,45);
local lII1lllIlI=lll1111I(lIlI1Ill("\134\193\202\65\59\63\150\83\161\230",171),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lll11Il1.icon or lIlI1Ill("",74),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=llllI1II});
local lll1IllIllll=lll1111I(lIlI1Ill("\6\36\196\140\153\44\249\63\136",76),{BackgroundTransparency=1,Text=lll11Il1.short or lIlI1Ill("",119),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=lI111IlIII1ll});
local llI1II1111I1l=lll1111I(lIlI1Ill("\134\122\76\112\46\177\187",150),{Parent=llllI1II});
local ll1llI11l={id=lIl1llIll1lIl,item=lll11Il1,isBubble=llIlIlI1llll,holder=lI111IlIII1ll,circle=llllI1II,rim=l1IIlll1Il1l,fill=l1lll11I1,icon=lII1lllIlI,name=lll1IllIllll,scale=llI1II1111I1l,on=false};
llllI1II.InputBegan:Connect(function(l1l1l1llll1) 
if not l1llIIl1ll11(l1l1l1llll1) then 
return  end;

llIIl1I111I1l=os.clock();
local l1l1l1III11={b=ll1llI11l,input=l1l1l1llll1,start=Vector2.new(l1l1l1llll1.Position.X,l1l1l1llll1.Position.Y),origin=Vector2.new(lI111IlIII1ll.Position.X.Offset,lI111IlIII1ll.Position.Y.Offset),moved=false,long=false};
l11llII11I=l1l1l1III11;
l1Il11I1l1l1.Tween(llI1II1111I1l,TweenInfo.new(0.08),{Scale=0.9});
if lll11Il1.hold then 
lll11Il1.hold(true);
return  end;

if llIlIlI1llll then 
return  end;

task.delay(0.45,function() 
if ((l11llII11I == l1l1l1III11) and (not l1l1l1III11.moved)) and (not l1l1l1III11.long) then 
l1l1l1III11.long=true;
l1Il11I1l1l1.Tween(llI1II1111I1l,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
ll1lIl1llI.openPanel(lll11Il1,{x=lI111IlIII1ll.Position.X.Offset,y=lI111IlIII1ll.Position.Y.Offset,w=lI111IlIII1ll.Size.X.Offset}) end end) end);



return ll1llI11l end;


lIl1IlIl(lIIl1lll.InputChanged:Connect(function(lIlII1I11ll) 
local lI11I111l1=l11llII11I;
if not lI11I111l1 then 
return  end;

if (lIlII1I11ll ~= lI11I111l1.input) and (not ((lI11I111l1.input.UserInputType == Enum.UserInputType.MouseButton1) and (lIlII1I11ll.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local l111l1lIII=Vector2.new(lIlII1I11ll.Position.X,lIlII1I11ll.Position.Y) - lI11I111l1.start;
if ((((not lI11I111l1.moved) and (l111l1lIII.Magnitude > 9)) and (not lI11I111l1.long)) and (not l1lll11llI1.qtLock)) and (not lI11I111l1.b.item.hold) then 
lI11I111l1.moved=true end;

if lI11I111l1.moved then 
local lll1lll1=lI11I111l1.b.holder;
local lIIlllIl=l1lIll1I1I111();
local lIlII111II1l1,l1IIIIII11=lll1lll1.Size.X.Offset,lll1lll1.Size.Y.Offset;
lll1lll1.Position=UDim2.new(0,math.clamp(lI11I111l1.origin.X + l111l1lIII.X,6,math.max(6,(lIIlllIl.X - lIlII111II1l1) - 6)),0,math.clamp(lI11I111l1.origin.Y + l111l1lIII.Y,8,math.max(8,(lIIlllIl.Y - l1IIIIII11) - 8))) end end));


lIl1IlIl(lIIl1lll.InputEnded:Connect(function(l1I1ll1lIIll) 
local llIll1I1ll1=l11llII11I;
if (not llIll1I1ll1) or ((l1I1ll1lIIll ~= llIll1I1ll1.input) and (l1I1ll1lIIll.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l11llII11I=nil;
llIIl1I111I1l=os.clock();
local l1II111l=llIll1I1ll1.b;
l1Il11I1l1l1.Tween(l1II111l.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l1II111l.item.hold then 
l1II111l.item.hold(false);
return  end;

if llIll1I1ll1.moved then 
local lIll1l111II=l1lIll1I1I111();
local l11lIIlI11lII=(l1II111l.isBubble and llI111ll.bubble) or llI111ll.free[l1II111l.id];
if l11lIIlI11lII then 
l11lIIlI11lII.fx,l11lIIlI11lII.fy=l1II111l.holder.Position.X.Offset / lIll1l111II.X,l1II111l.holder.Position.Y.Offset / lIll1l111II.Y;
llll111Ill() end elseif not llIll1I1ll1.long then 


ll111I1ll(l1II111l) end end));



lllI111l=function() 
local llI1Il11I=l1lll11llI1.qtShow ~= false;
for l1IlIIl1Il,lIll11lIl1I in pairs(llIIII1III) do 
if not llI111ll.free[l1IlIIl1Il] then 
lIll11lIl1I.holder:Destroy();
llIIII1III[l1IlIIl1Il]=nil end end;


local l1lI1111II=false;
for lI1IIlI11lIl in pairs(llI111ll.free) do 
l1lI1111II=true;
if not llIIII1III[lI1IIlI11lIl] then 
llIIII1III[lI1IIlI11lIl]=lIl1IlIII1(lI1IIlI11lIl,false) end end;


if l1lI1111II and (not llllI111l1l) then 
llllI111l1l=lIl1IlIII1(lIlI1Ill("\108\104\9\140\216\219\56\69",136),true) elseif (not l1lI1111II) and llllI111l1l then 

llllI111l1l.holder:Destroy();
llllI111l1l=nil end;

for l1llIlIlllI1,l1lIl11lll in pairs(llIIII1III) do 
lI1l1IIl1I(l1lIl11lll);
l1I11Ill1Il(l1lIl11lll);
l1lIl11lll.holder.Visible=llI1Il11I and (not llI111ll.folded) end;

if llllI111l1l then 
llllI111l1l.on=llI111ll.folded == true;
lI1l1IIl1I(llllI111l1l);
l1I11Ill1Il(llllI111l1l);
llllI111l1l.holder.Visible=llI1Il11I end end;


lI1IIllllIl1=function() 
for lIl1IlI1lI,lllIII1l111l in pairs(llIIII1III) do 
lI1l1IIl1I(lllIII1l111l);
l1I11Ill1Il(lllIII1l111l) end;

if llllI111l1l then 
lI1l1IIl1I(llllI111l1l);
l1I11Ill1Il(llllI111l1l) end end;




local function llI1lI111(l11IIIIl111Il,l1IlIIlIIl) 
for lIIlll1I1l11I,l1l1ll1I1I1lI in ipairs(ll1lIl1llI.slots) do 
if l1l1ll1I1I1lI == l11IIIIl111Il then 
table.remove(ll1lIl1llI.slots,lIIlll1I1l11I);
break end end;


llI111ll.free[l11IIIIl111Il]=nil;
if l1IlIIlIIl == lIlI1Ill("\22\165\21",20) then 
if (# ll1lIl1llI.slots) >= ll1lIl1llI.maxSlots() then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\0\114\59\237\67\76\87\121\166\223\139\64\43\31\155",115),Content=lIlI1Ill("\125\41\38\233\136\182\119\254\202\143\98\253\94\111\53\59\190\181\168\83\110\46\166\121\244\233\178\34\213\222\133\176\33\12\95\206\187\211\58\216\55\105\142\73\176\95\27",75),Type=lIlI1Ill("\145\90\221\23\213\172\17",127)}) else 

table.insert(ll1lIl1llI.slots,l11IIIIl111Il) end elseif l1IlIIlIIl == lIlI1Ill("\178\22\226\2",180) then 


local lI1II1Il,lII1111lIll1I=llII1111l1III();
llI111ll.free[l11IIIIl111Il]={fx=lI1II1Il,fy=lII1111lIll1I};
llI111ll.folded=false end;

ll1lIl1llI.changed();
llll111Ill();
lllI111l();
llIlIIl1II=true end;





local l1lI11ll={screen=ll1I1IIl1.screen:Custom(),fav=ll1I1IIl1.fav:Custom()};
ll1I1IIl1.all:Input({Name=lIlI1Ill("\188\233\234\52\93\123",139),Placeholder=lIlI1Ill("\199\191\127\255\2\5\69\124\249\137\153\159\190\192\64\152\112\41\134",179),Callback=function(l1l1I1lll1) 
l1ll1lII1I1II=l1l1I1lll1 or lIlI1Ill("",125);
llIlIIl1II=true end});

l1lI11ll.all=ll1I1IIl1.all:Custom();
for llII11III1,lll11lIl11 in pairs(l1lI11ll) do 
l11lII1I(lll11lIl11,6) end;

local l1111llI1I={};

local function llIIIlIll11I(lIIl1Il11,ll1I1l11l1I,lII1lIl1Ill,l11l1IIl1,l1I11ll1llI1l) 
local l1I1lII1l1=lll1111I(lIlI1Ill("\102\68\164\172\183\24\207\14\107\218",44),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- lII1lIl1Ill,0,24),Size=UDim2.new(0,l11l1IIl1,0,32),Text=ll1I1l11l1I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=lIIl1Il11});
llII1I1I(l1I1lII1l1,lIlI1Ill("\166\203\109\246\22\47\58\124\241\120\88\153\226\204\117\242",195),lIlI1Ill("\224\194\153\31\91\90\177",8));
llII1I1I(l1I1lII1l1,lIlI1Ill("\9\160\123\166\223\179\35\208\209\148",224),lIlI1Ill("\124\155\210\92\254\51\35",194));
lIllI1lI11(l1I1lII1l1,9);
l1I1lII1l1.MouseButton1Click:Connect(l1I11ll1llI1l);
return l1I1lII1l1 end;



local function lIIl1Il11lI1(l1lII11l,lI1IIlI1,llIIIlIIIII,llI1l1Il1l11,lIll1lIIlI,lIIIIl1l1,ll1II1III,l111IIIIl) 
local lIIll1IIlI1I=lll1111I(lIlI1Ill("\190\206\240\124\178",30),{Position=UDim2.new((lI1IIlI1 - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=l1lII11l});
local llI1111I1=lIl11l11I1({Parent=lIIll1IIlI1I,Text=lIlI1Ill("",0),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
llI1111I1.TextXAlignment=Enum.TextXAlignment.Center;
local function lll1l11I1() 
local l1I1II1Il1l,l11I1I1II,l1I1I1ll=ll1IlIIII(llI1l1Il1l11);
return ((lIll1lIIlI == lIlI1Ill("\218\220\215\132",7)) and l1I1II1Il1l) or (((lIll1lIIlI == lIlI1Ill("\221\209\61\59\28\153\66",172)) and l11I1I1II) or l1I1I1ll) end;

local function lIIllIIIl() 
llI1111I1.Text=llIIIlIIIII .. (lIlI1Ill("\100",36) .. tostring(lll1l11I1())) end;

lIIllIIIl();
for lllII1Il1IIll,l11IIIl1I1 in ipairs({{- 1,l11IlllllIl.minus,0},{1,l11IlllllIl.plus,1}}) do 
local lI1l111l11IlI=lll1111I(lIlI1Ill("\76\249\201\69\181\115\60\132\28\253",254),{AnchorPoint=Vector2.new(l11IIIl1I1[3],0),Position=UDim2.new(l11IIIl1I1[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=lIlI1Ill("",234),AutoButtonColor=false,Parent=lIIll1IIlI1I});
llII1I1I(lI1l111l11IlI,lIlI1Ill("\97\162\172\168\24\159\225\240\22\88\82\254\59\137\218\35",102),lIlI1Ill("\0\34\121\255\123\122\145",232));
lIllI1lI11(lI1l111l11IlI,9);
local lll1II1I=lll1111I(lIlI1Ill("\20\168\98\181\249\144\46\221\198\203",224),{BackgroundTransparency=1,Image=l11IIIl1I1[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lI1l111l11IlI});
llII1I1I(lll1II1I,lIlI1Ill("\77\39\143\26\244\190\154\197\80\14\72",35),lIlI1Ill("\48\78\208\165\153\126",201));
lI1l111l11IlI.InputBegan:Connect(function(lIll1111lIl) 
if not l1llIIl1ll11(lIll1111lIl) then 
return  end;

local function lll1lIlI1ll1() 
llI111ll.per[llI1l1Il1l11]=llI111ll.per[llI1l1Il1l11] or {};
llI111ll.per[llI1l1Il1l11][lIll1lIIlI]=math.clamp(lll1l11I1() + (l11IIIl1I1[1] * l111IIIIl),lIIIIl1l1,ll1II1III);
llll111Ill();
lI1IIllllIl1();
lIIllIIIl() end;

lll1lIlI1ll1();
task.spawn(function() 
task.wait(0.4);
while (not l1lIllII11l(lIll1111lIl)) and lI1l111l11IlI.Parent do 
lll1lIlI1ll1();
task.wait(0.1) end end) end) end end;






local function lll1I1I1llI(lII1llllIl1l,lIlIll1I,llll11Il11I1,lIlIll111) 
local lIIl1I111Il=llll11Il11I1.item;
local l1Il1II1I=llI111ll.free[llll11Il11I1.id] ~= nil;
local l11ll1l1II1l=lll1111I(lIlI1Ill("\20\51\221\149\176",76),{Size=UDim2.new(1,0,0,(((lIlIll111 == lIlI1Ill("\96\116\57\188\191\183",168)) and l1Il1II1I) and 92) or 48),LayoutOrder=lIlIll1I,Parent=lII1llllIl1l});
llII1I1I(l11ll1l1II1l,lIlI1Ill("\70\213\84\188\92\77\28\132\236\213\15\71\105\242\89\217",100),lIlI1Ill("\221\180\109\232\21",179));
lIllI1lI11(l11ll1l1II1l,12);
l1Il11I1l1l1.Stroke(l11ll1l1II1l);
local lIl1IIll111I=12;
if lIlIll111 == lIlI1Ill("\177\44\240\38",96) then 
local l1IIlIIlIl1=lll1111I(lIlI1Ill("\208\175\22\137\83\8\1\93\208\146",163),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=lIlI1Ill("",213),AutoButtonColor=false,BackgroundTransparency=1,Parent=l11ll1l1II1l});
local lII11Il1l1=lll1111I(lIlI1Ill("\142\72\55\58\213\136\184\43\250\50",58),{BackgroundTransparency=1,Image=l11IlllllIl.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l1IIlIIlIl1});
llII1I1I(lII11Il1l1,lIlI1Ill("\189\215\95\202\36\14\42\149\0\126\56",211),(llI111ll.fav[llll11Il11I1.id] and lIlI1Ill("\211\226\31\93\123\249",140)) or lIlI1Ill("\9\129\3\242\159",36));
l1IIlIIlIl1.MouseButton1Click:Connect(function() 
llI111ll.fav[llll11Il11I1.id]=(not llI111ll.fav[llll11Il11I1.id]) or nil;
llll111Ill();
llIlIIl1II=true end);

lIl1IIll111I=44 end;

local l1lIl111I=((lIlIll111 == lIlI1Ill("\223\28\203\178",145)) and 166) or 130;
local lII1II1l1I=lIl11l11I1({Parent=l11ll1l1II1l,Text=lIIl1I111Il.title or lIIl1I111Il.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,lIl1IIll111I,0,6),Size=UDim2.new(1,(- lIl1IIll111I) - l1lIl111I,0,18)});
lII1II1l1I.TextTruncate=Enum.TextTruncate.AtEnd;
local llll1I1IlIl=((lIlIll111 == lIlI1Ill("\172\125\82\253\110\149",50)) and ((l1Il1II1I and lIlI1Ill("\149\187\228\120\238\240\26\103\61\231\54\230\168\115\225",104)) or lIlI1Ill("\6\66\11\210\182\150\87\211\37\120",43))) or llll11Il11I1.tab;
lIl11l11I1({Parent=l11ll1l1II1l,Text=llll1I1IlIl,Font=Enum.Font.Gotham,TextSize=10,Color=lIlI1Ill("\191\148\104\253\209",236),Position=UDim2.new(0,lIl1IIll111I,0,25),Size=UDim2.new(1,(- lIl1IIll111I) - l1lIl111I,0,14)});
local ll1II1l1lI1l=llIIIlIll11I(l11ll1l1II1l,lIlI1Ill("",96),6,52,function() 
if lIIl1I111Il.flag and l1IllIll1ll[lIIl1I111Il.flag] then 
l1IllIll1ll[lIIl1I111Il.flag]:Set(not l1IllIll1ll[lIIl1I111Il.flag].Value) elseif lIIl1I111Il.press then 

lIIl1I111Il.press() end end);


table.insert(l1111llI1I,{pill=ll1II1l1lI1l,item=lIIl1I111Il});
if lIlIll111 == lIlI1Ill("\62\40\207\140",76) then 
llIIIlIll11I(l11ll1l1II1l,lIlI1Ill("\91\233\44\243\168",160),62,48,function() 
llI1lI111(llll11Il11I1.id,lIlI1Ill("\84\83\185\189",44)) end);

llIIIlIll11I(l11ll1l1II1l,lIlI1Ill("\232\88\95",117),114,40,function() 
llI1lI111(llll11Il11I1.id,lIlI1Ill("\221\157\137",219)) end) else 


llIIIlIll11I(l11ll1l1II1l,lIlI1Ill("\205\59\141\55\189\94",114),62,62,function() 
llI1lI111(llll11Il11I1.id,nil) end);

if l1Il1II1I then 
lIIl1Il11lI1(l11ll1l1II1l,1,lIlI1Ill("\55\67\244\120",67),llll11Il11I1.id,lIlI1Ill("\89\208\215\212",245),28,72,4);
lIIl1Il11lI1(l11ll1l1II1l,2,lIlI1Ill("\103\248\114\150\169",68),llll11Il11I1.id,lIlI1Ill("\245\121\156\130\176\225\114",69),10,100,5);
lIIl1Il11lI1(l11ll1l1II1l,3,lIlI1Ill("\129\81\70\68\55\185",134),llll11Il11I1.id,lIlI1Ill("\88\219\52\38\209\129",229),0,100,5) end end end;




local function ll1ll1111l() 
local lI1ll1I1ll1I,lIIl1lllIl={},{};
for lIlIIII1IIIll,llIIl111l11lI in ipairs(ll1lIl1llI.items) do 
if llIIl111l11lI.flag then 
lIIl1lllIl[llIIl111l11lI.flag]=true end;

local lIllI1I111=llIIl111l11lI.flag and l1IllIll1ll[llIIl111l11lI.flag];
table.insert(lI1ll1I1ll1I,{id=llIIl111l11lI.id,item=llIIl111l11lI,tab=(lIllI1I111 and lIllI1I111.TabName) or lIlI1Ill("\190\223\207\63\65\109\148",155)}) end;

for lIl111II1lI1l,l1I1IlIl1lll in pairs(l1IllIll1ll) do 
if ((((l1I1IlIl1lll.Type == lIlI1Ill("\162\164\56\14\192\151",111)) and (not lIIl1lllIl[lIl111II1lI1l])) and (not string.find(lIl111II1lI1l,lIlI1Ill("\207\184\58\127",41)))) and (not string.find(lIl111II1lI1l,lIlI1Ill("\246\168\142\34\236",78)))) and (not string.find(lIl111II1lI1l,lIlI1Ill("\55\4\25",199))) then 
local l1l1I1lI1Il=ll1lIl1llI.resolve(lIlI1Ill("\124\229\28\6\99",197) .. lIl111II1lI1l);
if l1l1I1lI1Il then 
table.insert(lI1ll1I1ll1I,{id=l1l1I1lI1Il.id,item=l1l1I1lI1Il,tab=l1I1IlIl1lll.TabName or lIlI1Ill("\40\177\222\216\34",154)}) end end end;



local l11lll11={};
for lI111IllIl1l,l1ll11l1 in ipairs(ll1IIIIlI._allTabs or {}) do 
l11lll11[l1ll11l1.Name]=lI111IllIl1l end;

table.sort(lI1ll1I1ll1I,function(l1IIl111lI,lI1I11l11l) 
local llIlIIll11,lIlI11I1IlII1=l11lll11[l1IIl111lI.tab] or 99,l11lll11[lI1I11l11l.tab] or 99;
if llIlIIll11 ~= lIlI11I1IlII1 then 
return llIlIIll11 < lIlI11I1IlII1 end;

return string.lower(l1IIl111lI.item.title or l1IIl111lI.id) < string.lower(lI1I11l11l.item.title or lI1I11l11l.id) end);

return lI1ll1I1ll1I end;


local function lllI11lI1(ll1IlIIIIIII,l1lI1Il1) 
lIl11l11I1({Parent=ll1IlIIIIIII,Text=l1lI1Il1,Font=Enum.Font.Gotham,TextSize=11,Color=lIlI1Ill("\60\88\199\165\147",201),Size=UDim2.new(1,0,0,30)}) end;


local function l1llIllI() 
llIlIIl1II=false;
l1111llI1I={};
for lllI1I1111I1,l1llIIII1l1II in pairs(l1lI11ll) do 
for lIIl111l1lI11,ll1l1lllI1I in ipairs(l1llIIII1l1II:GetChildren()) do 
if ll1l1lllI1I:IsA(lIlI1Ill("\104\155\217\71\249\33\50\40\115",194)) then 
ll1l1lllI1I:Destroy() end end end;



local ll1I11I11=ll1ll1111l();
local lllll1IIlII=string.lower(l1ll1lII1I1II);
local l11111Il={};
for l1IIl11l1IIll,lIII111l1llll in ipairs(ll1lIl1llI.slots) do 
l11111Il[lIII111l1llll]=lIlI1Ill("\11\20\31",199) end;

for l1lI1I1l in pairs(llI111ll.free) do 
l11111Il[l1lI1I1l]=lIlI1Ill("\25\204\165\29",146) end;

local lIIlllIIII1,lI1IlIll11I,l1l1I11IIllI=0,0,0;
for ll1lIl1Illl=1,2 do 
for l1I111lIlI1I,llIIll1I1Il in ipairs(ll1I11I11) do 
local lIIIIll1II1=l11111Il[llIIll1I1Il.id];
if ((ll1lIl1Illl == 1) and (lIIIIll1II1 == lIlI1Ill("\116\74\205",143))) or ((ll1lIl1Illl == 2) and (lIIIIll1II1 == lIlI1Ill("\217\12\101\221",82))) then 
lIIlllIIII1=lIIlllIIII1 + 1;
lll1I1I1llI(l1lI11ll.screen,lIIlllIIII1,llIIll1I1Il,lIlI1Ill("\46\166\113\183\249\178",224)) end end end;



for lIIll1ll11l,lll1Il1lI1lI in ipairs(ll1I11I11) do 
local llIl11l1l1=((lllll1IIlII == lIlI1Ill("",94)) or string.find(string.lower(lll1Il1lI1lI.item.title or lll1Il1lI1lI.id),lllll1IIlII,1,true)) or string.find(string.lower(lll1Il1lI1lI.tab),lllll1IIlII,1,true);
if (not l11111Il[lll1Il1lI1lI.id]) and llIl11l1l1 then 
if llI111ll.fav[lll1Il1lI1lI.id] then 
lI1IlIll11I=lI1IlIll11I + 1;
lll1I1I1llI(l1lI11ll.fav,lI1IlIll11I,lll1Il1lI1lI,lIlI1Ill("\155\28\117\121",10)) else 

l1l1I11IIllI=l1l1I11IIllI + 1;
lll1I1I1llI(l1lI11ll.all,l1l1I11IIllI,lll1Il1lI1lI,lIlI1Ill("\193\92\128\118",16));
if (l1l1I11IIllI % 20) == 0 then 
task.wait() end end end end;




if lIIlllIIII1 == 0 then 
lllI11lI1(l1lI11ll.screen,lIlI1Ill("\89\250\146\133\137\250\206\25\160\96\112\156\19\142\215\152\196\119\19\24\254\196\64\204\11\144\224\44\138\107\39\61\91\218\167\185\32\27\59\249\173\79\2\232\52\229\183\234\169\92\118\46\199\173\173\42\247\126\130\61\167\84\80\53",234)) end;

if lI1IlIll11I == 0 then 
lllI11lI1(l1lI11ll.fav,lIlI1Ill("\151\100\184\182\86\41\192\137\201\184\34\66\83\250\181\153\83\212\88\117\197\88\161\90\89\77\135\239\151\33\79\98\147\5\129\194\34\192\49\105\53\149\6\48\115\149\202\185",225)) end end;




ll1I1IIl1.layout:Toggle({Name=lIlI1Ill("\144\109\167\225\2\39\201\198\192\169\42\94\64\250\184\130\7\193\23\104\193",225),Description=lIlI1Ill("\113\242\66\181\178\239\229\141\253\224\8\81\123\234\123\248\209\96\227\24\53\127\114\255\134\49\152\224\192\29\154\42\54\145\101\133\135\138",84),Flag=lIlI1Ill("\222\86\1\7\148\122",189),Default=true,Callback=function() 
lllI111l() end});

ll1I1IIl1.layout:Toggle({Name=lIlI1Ill("\77\82\192\187\231\74\21\36\186\97\177\9\188\34",185),Description=lIlI1Ill("\209\121\9\12\20\125\71\222\111\236\165\28\143\4\25\24\7\228\152\153\48\16\209\76\223\92\33\138\75\248\230\149\144\65\102\47\229\212\173\43\14\201\151\45\191\43\117\114\103\196\181\190\89\32\60\167\107",106),Flag=lIlI1Ill("\86\241\186\146\115\15",218),Callback=function(lI1lIll11II1) 
if l1IllIll1ll.dockLocked and (l1IllIll1ll.dockLocked.Value ~= lI1lIll11II1) then 
l1IllIll1ll.dockLocked:Set(lI1lIll11II1) end end});


ll1I1IIl1.layout:Button({Name=lIlI1Ill("\128\125\183\17\242\126\149\241\248\169\54\0\35\194\175\199\33\228\58",241),Description=lIlI1Ill("\112\252\114\215\184\176\255\100\15\255\76\103\67\157\57\229\161\10\227\71\9\26\87\245\157\143\111\184\157\89\147\95\100\133\2\254\152\148\147\80\33\18\233\155\182\125\15\197\151\47\206",68),Action=lIlI1Ill("\135\17\138\224",121),Callback=function() 
if l1IllIll1ll.dock then 
l1IllIll1ll.dock:Set(not l1IllIll1ll.dock.Value) end end});


ll1I1IIl1.layout:Button({Name=lIlI1Ill("\104\204\46\36\205\213\13\100\96\163\198\230\117\202\64\76\255\109\185\190\167\246",229),Description=lIlI1Ill("\102\245\116\156\251\171\252\49\3\177\24\97\65\196\107\233\187\8\242\10\5\79\76\239\210\149\116\253\149\95\146\93\44\128",68),Action=lIlI1Ill("\1\214\236\246\187",22),Callback=function() 
local lII1Il11l11={};
for lIlI1lllI1l in pairs(llI111ll.free) do 
table.insert(lII1Il11l11,lIlI1lllI1l) end;

table.sort(lII1Il11l11);
llI111ll.free,llI111ll.bubble={},{};
for lllIIl1Il11lI,l1IIIII11l1I in ipairs(lII1Il11l11) do 
local l1l1lIlI1llIl,l1II11ll=llII1111l1III();
llI111ll.free[l1IIIII11l1I]={fx=l1l1lIlI1llIl,fy=l1II11ll} end;

llll111Ill();
lllI111l() end});

ll1I1IIl1.layout:Button({Name=lIlI1Ill("\71\38\139\28\227\221\129\193\90\92\8\245\156\166\194\15",35),Description=lIlI1Ill("\7\7\233\154\188\125\13\198\155\37\147\110\101\104\99\192\188\165\28\26\52\191\59\184\17\160\35\216\245\191\180\62\71\34\140\170\132\30\224\106\96\203\231\83\67\74\67\173\219\210\40",92),Action=lIlI1Ill("\16\249\61\135\32",113),Callback=function() 
llI111ll.free={};
while (# ll1lIl1llI.slots) > 0 do 
table.remove(ll1lIl1llI.slots) end;

ll1lIl1llI.changed();
llll111Ill();
lllI111l();
llIlIIl1II=true end});

ll1I1IIl1.look:Slider({Name=lIlI1Ill("\71\51\228\104",51),Flag=lIlI1Ill("\103\95\236\32\246\183",143),Min=28,Max=72,Default=46,Suffix=lIlI1Ill("\132\154\54",131),Callback=lI1IIllllIl1});
ll1I1IIl1.look:Slider({Name=lIlI1Ill("\0\207\202\194\173",6),Description=lIlI1Ill("\179\125\21\218\89\221\89\13\218\4\242\243\156\149\88\45\42\175\134\167\41\2\213\137\34",237),Flag=lIlI1Ill("\210\55\0\51\158\14\103\113\129",230),Min=10,Max=100,Default=70,Suffix=lIlI1Ill("\10",194),Callback=lI1IIllllIl1});
ll1I1IIl1.look:Slider({Name=lIlI1Ill("\29\236\201\127\227\15\9\62\100\230",178),Description=lIlI1Ill("\92\253\195\90\215\97\36\145\0\224\223\135\192\29\28\7\225\139\169\213\71\209\148\33\144\112",254),Flag=lIlI1Ill("\215\143\45\203\21\101\222\65",63),Min=0,Max=100,Default=60,Suffix=lIlI1Ill("\86",81),Callback=lI1IIllllIl1});
ll1I1IIl1.look:Toggle({Name=lIlI1Ill("\25\180\203\200\83\116\28\151\107\171\226\8\217\222\195\223\136\43\69",170),Flag=lIlI1Ill("\11\157\81\96\27\80\199\187",165),Callback=lI1IIllllIl1});
ll1I1IIl1.look:Toggle({Name=lIlI1Ill("\105\143\212\109\187\60\63\46\105\69\127\121\156\225",194),Description=lIlI1Ill("\109\155\196\124\244\37\36\107\115\16\100\115\208\247\252\108\242\106\72\234\100\142\128\179\183\116\0\25\5\102\9\138\111\253\181\11\148\5\19\24\7\242\159\137\120\11\204\93\223\95\96\140\4\238\228\147",194),Flag=lIlI1Ill("\254\58\86\201\95\78",98)});


task.spawn(function() 
local l1l1IIII1l=- 1;
while l1Il11I1l1l1.Window == ll1IIIIlI do 
local lllIII1lI111=ll1I1IIl1.tab._page;
if lllIII1lI111 and lllIII1lI111.Visible then 
local l1II1ll1II1l=0;
for l1l1llIl1,lI1lIIl1 in pairs(l1IllIll1ll) do 
if lI1lIIl1.Type == lIlI1Ill("\214\222\43\79\105\248",156) then 
l1II1ll1II1l=l1II1ll1II1l + 1 end end;


if llIlIIl1II or (l1II1ll1II1l ~= l1l1IIII1l) then 
l1l1IIII1l=l1II1ll1II1l;
local l1111l11lIIll,lI1ll11lI=pcall(l1llIllI);
if not l1111l11lIIll then 
warn(lIlI1Ill("\194\203\146\210\67\49\1\224\147\150\127\56\217\155\37\142\41\116\125\49\157\244",55) .. tostring(lI1ll11lI)) end end;


for l11IlIll1lIIl,llI11l1111 in ipairs(l1111llI1I) do 
if llI11l1111.item.flag and l1IllIll1ll[llI11l1111.item.flag] then 
local l1Il11I1I=l1lll11llI1[llI11l1111.item.flag] == true;
llI11l1111.pill.Text=(l1Il11I1I and lIlI1Ill("\160\194",139)) or lIlI1Ill("\109\23\234",60);
llI11l1111.pill.TextColor3=(l1Il11I1I and l1Il11I1l1l1.Theme.Accent) or l1Il11I1l1l1.Theme.SubText else 

llI11l1111.pill.Text=(llI11l1111.item.hold and lIlI1Ill("\91\156\179\183",86)) or lIlI1Ill("\122\57\15",206) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local ll1IIlIIll1=0;
while l1Il11I1l1l1.Window == ll1IIIIlI do 
ll1IIlIIll1=ll1IIlIIll1 + 1;
if (ll1IIlIIll1 % 10) == 0 then 
for lI1IllIllllIl in pairs(llI111ll.free) do 
if not llIIII1III[lI1IllIllllIl] then 
lllI111l();
break end end end;



local lI1III1Ill1=((((l1lll11llI1.qtFade == true) and (not l11llII11I)) and ((os.clock() - llIIl1I111I1l) > 3)) and 1) or 0;
local l11l11lll=false;
if math.abs(lIl1I1III - lI1III1Ill1) > 0.01 then 
lIl1I1III=lIl1I1III + ((lI1III1Ill1 - lIl1I1III) * 0.35);
l11l11lll=true end;

for ll1IIllIIIlII,lIII11IlI in pairs(llIIII1III) do 
local llI1I11ll1l1=lIII11IlI.item;
local lIllIIllll1Il=(llI1I11ll1l1.flag ~= nil) and (l1lll11llI1[llI1I11ll1l1.flag] == true);
if (lIllIIllll1Il ~= lIII11IlI.on) or l11l11lll then 
lIII11IlI.on=lIllIIllll1Il;
lI1l1IIl1I(lIII11IlI) end end;


if llllI111l1l and l11l11lll then 
lI1l1IIl1I(llllI111l1l) end;

task.wait(0.15) end end);


local function lII1llIl1l1Il() 
local lIllIlII=workspace.CurrentCamera;
if lIllIlII then 
lIl1IlIl(lIllIlII:GetPropertyChangedSignal(lIlI1Ill("\206\117\84\198\7\233\186\4\160\122\5\22",126)):Connect(lI1IIllllIl1)) end end;


lII1llIl1l1Il();
lIl1IlIl(workspace:GetPropertyChangedSignal(lIlI1Ill("\0\214\221\209\186\35\90\102\185\177\148\3\214",6)):Connect(lII1llIl1l1Il));
lllI111l() end;






do 
local llI11Il1I11=ll1l1I1llIll1:Section(lIlI1Ill("\214\104\126\155\174\230\84\145",251));
llI11Il1I11:Input({Name=lIlI1Ill("\156\160\81\29\38",204),Description=lIlI1Ill("\224\200\182\36\75\9\215\181\157\20\193\35\120\201\91\3\19\82\69\158\148\153\55\79\20\139\15\210\223\84\202\44\55\107\219\12\109\110",24),Flag=lIlI1Ill("\10\221\128\6\186\102\114\120",130),Placeholder=lIlI1Ill("\193\190\69\38\73\221\104\162\241\87\51",188)});
local ll11ll11I=llI11Il1I11:Toggle({Name=lIlI1Ill("\84\241\38\255\252\89\220\47",160),Description=lIlI1Ill("\217\104\144\132\171\244\43\7\1\14\107\15\121\250\160\130\11\155\8\29\26\5\214\153\139\113\10\214\69\154\16\17\152\3\248\226\141\198\11\63\38\246\154\239\47\5\197\135\56\249\105\120\122\49\186\182\188\87\108\127\133\120\166\251\168\105\206\201\246\162\56\8\95\206\179\150\30\255\51",69),Flag=lIlI1Ill("\22\224\143\188\193",54),Callback=function(lIll1llIIl11l) 
if not lIll1llIIl11l then 
for lIIIl111l1lII,ll1II11llI in pairs(_G.__nocEspLabels or {}) do 
ll1II11llI:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


ll11ll11I:Slider({Name=lIlI1Ill("\218\79\75\214\234\202\116\181\117\52\253\104",251),Flag=lIlI1Ill("\202\29\64\218\122\165\176\174",66),Min=50,Max=5000,Default=800,Increment=50,Suffix=lIlI1Ill("\29\214\23\199\152\15",128)});
ll11ll11I:Slider({Name=lIlI1Ill("\89\197\191\7\66\91\6\172\193",116),Flag=lIlI1Ill("\47\170\125\92\104\61",149),Min=10,Max=300,Default=150,Increment=10});
ll11ll11I:ColorPicker({Name=lIlI1Ill("\58\111\107\246\205\236\11\206\6",27),Flag=lIlI1Ill("\40\166\99\97\3\160\48\253",240),Default=Color3.fromRGB(255,214,90)});
ll11ll11I:Toggle({Name=lIlI1Ill("\220\37\160\125\48\243\125\223\147\130\233\41\4\8\9\117",32),Flag=lIlI1Ill("\113\215\183\106\94\67\23\168",116)});
ll11ll11I:Toggle({Name=lIlI1Ill("\170\141\178\230\55\0\250\29\98\74\209\42\233",87),Flag=lIlI1Ill("\49\151\119\180\131\128\212\69\27\18\232",52),Default=true});
local lII1llll={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local llI1lll1I1Il={};
_G.__nocEspLabels=llI1lll1I1Il;
local function lIII1lIlIIII1(ll1II1Il111I) 
local lII1Il1l1ll1=lll1111I(lIlI1Ill("\189\213\215\58\76\108\134\83\144\253\75\196",155),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=ll1II1Il111I,Parent=l1Il11I1l1l1.Gui});
local lIlIll1IlI1=lll1111I(lIlI1Ill("\139\123\88\236\71\154\133\190\251",50),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=lII1Il1l1ll1});
return lII1Il1l1ll1,lIlIll1IlI1 end;

task.spawn(function() 
while l1Il11I1l1l1.Window == ll1IIIIlI do 
if l1lll11llI1.espOn then 
local lllIIIIlIIIl={};
for l11l1I11IIl in string.gmatch(string.lower(l1lll11llI1.espNames or lIlI1Ill("",147)),lIlI1Ill("\2\27\145\172\92",247)) do 
l11l1I11IIl=l11l1I11IIl:gsub(lIlI1Ill("\58\15\253\54",67),lIlI1Ill("",59)):gsub(lIlI1Ill("\186\1\41\59",141),lIlI1Ill("",222));
if l11l1I11IIl ~= lIlI1Ill("",54) then 
table.insert(lllIIIIlIIIl,l11l1I11IIl) end end;


local l1I1I11ll=llI111IIIIl();
local l11l11Il1III1={};
if l1I1I11ll and ((# lllIIIIlIIIl) > 0) then 
local l1lII1l1IllI=(l1IllIll1ll.espColor and l1IllIll1ll.espColor:GetColor()) or Color3.new(1,1,0);
local l1llIllI1IlI=0;
for lIIlll11ll11,ll1lIIIIIlI1 in ipairs(workspace:GetDescendants()) do 
if l1llIllI1IlI >= (l1lll11llI1.espMax or 150) then 
break end;

if (ll1lIIIIIlI1:IsA(lIlI1Ill("\45\109\120\163\238\242\101\165",11)) or ll1lIIIIIlI1:IsA(lIlI1Ill("\191\142\120\253\217",236))) and (not l111I11Il11ll:GetPlayerFromCharacter(ll1lIIIIIlI1)) then 
local lIlIl11IlII=string.lower(ll1lIIIIIlI1.Name);
for lIlllll1,l1I1IlII1I1 in ipairs(lllIIIIlIIIl) do 
if string.find(lIlIl11IlII,l1I1IlII1I1,1,true) then 
local l1l11l1ll=(ll1lIIIIIlI1:IsA(lIlI1Ill("\249\107\195\34\39",212)) and (ll1lIIIIIlI1.PrimaryPart or ll1lIIIIIlI1:FindFirstChildWhichIsA(lIlI1Ill("\31\164\112\183\204\189\61\203",224)))) or ll1lIIIIIlI1;
local l1ll1II1l1ll=l1l11l1ll and l1l11l1ll:FindFirstAncestorOfClass(lIlI1Ill("\174\108\107\102\83",166));
if l1l11l1ll and (not (l1ll1II1l1ll and l111I11Il11ll:GetPlayerFromCharacter(l1ll1II1l1ll))) then 
local l1IlIl1lll=(l1l11l1ll.Position - l1I1I11ll.Position).Magnitude;
if l1IlIl1lll <= (l1lll11llI1.espRange or 800) then 
l1llIllI1IlI=l1llIllI1IlI + 1;
l11l11Il1III1[l1l11l1ll]=true;
local ll1IIlI1l=llI1lll1I1Il[l1l11l1ll];
if not ll1IIlI1l then 
local lI11l1lIII,llIl111l=lIII1lIlIIII1(l1l11l1ll);
ll1IIlI1l={bb=lI11l1lIII,t=llIl111l};
llI1lll1I1Il[l1l11l1ll]=ll1IIlI1l end;

ll1IIlI1l.t.TextColor3=(l1lll11llI1.espMulti and lII1llll[((lIlllll1 - 1) % (# lII1llll)) + 1]) or l1lII1l1IllI;
ll1IIlI1l.t.Text=((l1lll11llI1.espShowDist == false) and ll1lIIIIIlI1.Name) or string.format(lIlI1Ill("\227\168\111\91\235\194\115\177\84",95),ll1lIIIIIlI1.Name,math.floor(l1IlIl1lll)) end end;


break end end end end end;





for ll1IIll11,ll1llIlI11I11 in pairs(llI1lll1I1Il) do 
if not l11l11Il1III1[ll1IIll11] then 
ll1llIlI11I11.bb:Destroy();
llI1lll1I1Il[ll1IIll11]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for lIlI111IIlI,l1IIllIIllI in pairs(llI1lll1I1Il) do 
l1IIllIIllI.bb:Destroy() end end) end;








do 
local llll1I11I1lIl=game:GetService(lIlI1Ill("\226\147\12\153\116\108\105\112\193\188\190\114\51\50\185\112\67\15\188",147));
local l1l1IIIIlI1=l1l11llllIl:Section(lIlI1Ill("\126\148\91\52\157\81\231\156\146\194\65\36\18\248",17));
local llIIlIII11l=l1l1IIIIlI1:Paragraph(lIlI1Ill("\209\29\34\114\234\62\226\177\58\240\24\21",141),lIlI1Ill("",107));
local lII11II1ll1,lI1Il111II,lIIlI1l1ll1II,lIIll1llIll={},false,0,{};
local llIl11I1I=l1Il11I1l1l1.Folder .. (lIlI1Ill("\29\76\189\187\135\2\200\85",44) .. (tostring(game.PlaceId) .. lIlI1Ill("\106\158\4\248\149",36)));
local function lIll1I11(llII1lII1I) 
local l1IIIllI=lll11lIl1l:FindFirstChildOfClass(lIlI1Ill("\19\43\154\16\111\123\131\197\228",248));
if not l1IIIllI then 
return nil end;

for lII11lll,lIl1IlllII1l in ipairs(l1IIIllI:GetGuiObjectsAtPosition(llII1lII1I.X,llII1lII1I.Y)) do 
if lIl1IlllII1l:IsA(lIlI1Ill("\117\84\181\154\128\25\207\21\106",44)) and (not lIl1IlllII1l:IsDescendantOf(l1Il11I1l1l1.Gui)) then 
return lIl1IlllII1l end end end;



local function lIl1IlllI1ll(lllIlllI1II) 
local lI111IIl1Il={};
local l1lI11I1ll11=lllIlllI1II;
local l1l1I1llII=lll11lIl1l:FindFirstChildOfClass(lIlI1Ill("\130\173\93\1\48\191\92\175\13",204));
while l1lI11I1ll11 and (l1lI11I1ll11 ~= l1l1I1llII) do 
table.insert(lI111IIl1Il,1,l1lI11I1ll11.Name);
l1lI11I1ll11=l1lI11I1ll11.Parent end;

return table.concat(lI111IIl1Il,lIlI1Ill("\112",178)) end;

local function l1I1l1lIII1(lllI1lIl) 
local l1IIII1II=lll11lIl1l:FindFirstChildOfClass(lIlI1Ill("\167\25\103\116\165\198\206\108\198",10));
for l1Il1lllllI1I in string.gmatch(lllI1lIl,lIlI1Ill("\244\48\31\213\48",66)) do 
l1IIII1II=l1IIII1II and l1IIII1II:FindFirstChild(l1Il1lllllI1I) end;

return l1IIII1II end;

local function lIlllIIIl(ll111I1Il1l) 
if getconnections then 
for l1lIIIIII,ll1IIIIl in ipairs({lIlI1Ill("\226\196\175\32\92\72\208\181\137",24),lIlI1Ill("\46\202\29\69\231\99\176\189\181\18\141\161\196\22\83\116\248",65),lIlI1Ill("\62\218\13\117\215\115\160\77\69\2\157\177\243\37\93\105",81)}) do 
local ll11lll1l=getconnections(ll111I1Il1l[ll1IIIIl]);
if (# ll11lll1l) > 0 then 
for l1111I11,lI1Il11lllI in ipairs(ll11lll1l) do 
pcall(function() 
lI1Il11lllI:Fire() end) end;


return  end end end end;




local function l1II1I1111II() 
lI1Il111II=false;
for l1lIIlII1I,llIl11llIll in ipairs(lIIll1llIll) do 
llIl11llIll:Disconnect() end;

lIIll1llIll={};
l1Il11I1l1l1:WriteJSON(llIl11I1I,lII11II1ll1);
llIIlIII11l:Set((# lII11II1ll1) .. lIlI1Ill("\13\198\7\231\188\31\223\29\22\20\68\203\158\156\112",144),lIlI1Ill("\199\69\49\194\207\143\133\46\64\1\168\176\156\30\155\29\101\217\82\249\27\107\18\129\162\227\41\88\105\252\82\202\192\107\135\53\62\33\35\8\102\47",244)) end;

l1l1IIIIlI1:Button({Name=lIlI1Ill("\145\162\24\134\248\237\100\31\45\230\39\141\220",120),Action=lIlI1Ill("\189\75\19",2),Callback=function() 
if lI1Il111II then 
l1II1I1111II();
return  end;

lII11II1ll1,lI1Il111II,lIIlI1l1ll1II={},true,os.clock();
llIIlIII11l:Set(lIlI1Ill("\193\22\60\60\125\249\119\123\143\162\143\47",214),lIlI1Ill("\108\29\33\241\112\71\5\181\115\209\234\231\187\50\48\38\136\163\147\97\247\36\125\211\176\3\68\70\38\190\128\133\12\61\1\209\101\163\235\95\193\55\159\210\136\28\87\91\232\219\233\4\201\86\92\239\77\166\225",222));
table.insert(lIIll1llIll,lIIl1lll.InputBegan:Connect(function(lIlIl111l) 
local lI1I1IlII1lI=os.clock() - lIIlI1l1ll1II;
if lIlIl111l.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(lII11II1ll1,{t=lI1I1IlII1lI,key=lIlIl111l.KeyCode.Name}) elseif (lIlIl111l.UserInputType == Enum.UserInputType.Touch) or (lIlIl111l.UserInputType == Enum.UserInputType.MouseButton1) then 

local lIIl1lIIll1l=lIll1I11(Vector2.new(lIlIl111l.Position.X,lIlIl111l.Position.Y));
if lIIl1lIIll1l then 
table.insert(lII11II1ll1,{t=lI1I1IlII1lI,button=lIl1IlllI1ll(lIIl1lIIll1l),label=(lIIl1lIIll1l:IsA(lIlI1Ill("\28\73\121\149\101\131\204\116\204\45",174)) and lIIl1lIIll1l.Text) or lIIl1lIIll1l.Name}) end end;


llIIlIII11l:Set(lIlI1Ill("\33\246\156\156\221\89\23\27\239\194\239\143\71",54) .. ((# lII11II1ll1) .. lIlI1Ill("\67\20\111\236\154\154",216)),lIlI1Ill("\35\148\246\173\18\81\106\246\93\138\144\105\252\42\62\37\39\18\126\120\158\164\253\102\177\123\14",138)) end)) end});


local l1lIlIll1l=false;
local ll1lIIll1=l1l1IIIIlI1:Toggle({Name=lIlI1Ill("\97\144\72\42\147\8",17),Description=lIlI1Ill("\239\144\154\111\29\99\94\142\65\8\222\0\224\238\247\214\15\100\32\227\155\163\36\177\195\133\39\179\86\61\98\33\182\176\190\22\2\12\168\113\244\232\187\61\205\204\220\249\38\95\11\201\176\218",219),Flag=lIlI1Ill("\137\203\109\239\30\13\57\104\230",195),Callback=function(lI11Il1IlI) 
if (not lI11Il1IlI) or l1lIlIll1l then 
return  end;

if (# lII11II1ll1) == 0 then 
lII11II1ll1=l1Il11I1l1l1:ReadJSON(llIl11I1I) or {} end;

if (# lII11II1ll1) == 0 then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\78\102\88\219\165",184),Content=lIlI1Ill("\241\0\203\153\48\133\37\104\33\80\194\179\181\85\90\49\186\103\171\18\252",129),Type=lIlI1Ill("\192\84\52\35\233\154\174",74)});
l1IllIll1ll.macroPlay:Set(false);
return  end;

l1lIlIll1l=true;
task.spawn(function() 
repeat 
local lIlI1lI1IlI1=os.clock();
for lllll11lIl,lllI1l11llll1 in ipairs(lII11II1ll1) do 
if not l1lll11llI1.macroPlay then 
break end;

local lI1IIll11=lllI1l11llll1.t / ((l1lll11llI1.macroSpeed or 100) / 100);
while l1lll11llI1.macroPlay and ((os.clock() - lIlI1lI1IlI1) < lI1IIll11) do 
task.wait() end;

if lllI1l11llll1.key and Enum.KeyCode[lllI1l11llll1.key] then 
pcall(function() 
llll1I11I1lIl:SendKeyEvent(true,Enum.KeyCode[lllI1l11llll1.key],false,game);
task.wait(0.05);
llll1I11I1lIl:SendKeyEvent(false,Enum.KeyCode[lllI1l11llll1.key],false,game) end) elseif lllI1l11llll1.button then 


local l111IlII1=l1I1l1lIII1(lllI1l11llll1.button);
if l111IlII1 then 
lIlllIIIl(l111IlII1) end end;


llIIlIII11l:Set(lIlI1Ill("\1\240\40\138\51\168\92\119\118\109\17\23\247\89\62\2\179\37",113) .. (lllll11lIl .. (lIlI1Ill("\48",13) .. (# lII11II1ll1))),(lllI1l11llll1.label or lllI1l11llll1.key) or lIlI1Ill("",228)) end;


local l1lIlll1I1=os.clock() + math.max(l1lll11llI1.macroGap or 0,0.3);
while l1lll11llI1.macroPlay and (os.clock() < l1lIlll1I1) do 
task.wait(0.1) end until (not l1lll11llI1.macroPlay) or (not l1lll11llI1.macroLoop);


l1lIlIll1l=false;
if l1IllIll1ll.macroPlay and l1lll11llI1.macroPlay then 
l1IllIll1ll.macroPlay:Set(false) end;

llIIlIII11l:Set((# lII11II1ll1) .. lIlI1Ill("\102\40\187\124\172\17",223),lIlI1Ill("\109\155\240\84\202\34\103\221\158\27\111\126\168\209\237\55",210)) end) end}):Panel();


ll1lIIll1:Toggle({Name=lIlI1Ill("\54\134\114\113\89\71\206\184\163\99\11",165),Flag=lIlI1Ill("\149\221\242\99\184\42\71\255\99",30),Default=true});
ll1lIIll1:Slider({Name=lIlI1Ill("\255\80\131\110\45\149\95\156\131\146\206\93",16),Flag=lIlI1Ill("\62\244\59\148\61\130\69\124\116\41",113),Min=25,Max=400,Default=100,Increment=25,Suffix=lIlI1Ill("\204",71)});
ll1lIIll1:Slider({Name=lIlI1Ill("\145\138\15\169\46\119\210\178\76\80\67\65\171\219\204\46\85",79),Flag=lIlI1Ill("\245\125\82\195\24\193\169\0",126),Min=0,Max=60,Default=0,Suffix=lIlI1Ill("\159\143",219)});
local llI1IlI1Il1I1=l1Il11I1l1l1:ReadJSON(llIl11I1I);
if (type(llI1IlI1Il1I1) == lIlI1Ill("\75\159\226\84\206",210)) and ((# llI1IlI1Il1I1) > 0) then 
lII11II1ll1=llI1IlI1Il1I1;
llIIlIII11l:Set((# lII11II1ll1) .. lIlI1Ill("\159\33\86\26\155\78\208\205\91\223\56\37\153\147\4\122\47\182\218\230\104\141\7\79\231\124",173),lIlI1Ill("\140\189\129\81\229\35\120\220\82\170\31\71\0\221\204\192\38\12\104\149\9",62)) end;

if (makefolder and isfolder) and l1Il11I1l1l1.CanSave then 
pcall(function() 
if not isfolder(l1Il11I1l1l1.Folder .. lIlI1Ill("\104\200\183\190\66\43\42",186)) then 
makefolder(l1Il11I1l1l1.Folder .. lIlI1Ill("\133\84\76\82\91\10\136",117)) end end) end end;









do 
local l1III1IIIl=l1l11llllIl:Section(lIlI1Ill("\11\231\163\11\148\25\19\75\70\233\147\143\100\23",162));
l1III1IIIl:Input({Name=lIlI1Ill("\56\7\112\71\212\34\235\238\63\171\33",125),Flag=lIlI1Ill("\126\68\208\34\217\160\10",143),Placeholder=lIlI1Ill("\252\174\106\253\18\87\74\54\235\133\152\133\241\193\83\223\103\37\131\82\240\141\156\134\72\25\25\254\129\172\204\18\155\212\80\195",179)});
l1III1IIIl:Toggle({Name=lIlI1Ill("\153\133\95\237\37\97\197\170\71\91\72\2\179",79),Flag=lIlI1Ill("\122\110\147\211\222\100\184\113",12),Default=true});
local lII1l111=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function l1IlI11lIlI(l11Il1I1) 
local ll111lII=l1lll11llI1.hookUrl or lIlI1Ill("",253);
if (not lII1l111) or (not ll111lII:match(lIlI1Ill("\218\92\195\35\203\204\201\94\45\106\233\223\160\51\246\64\80\237\84\164\164\189\231\196\188\226\19\85\58\236\43\243\139\99\242\21\51\48\124\250\145\62",228))) then 
return false end;

local l11ll11I=pcall(lII1l111,{Url=ll111lII,Method=lIlI1Ill("\54\244\124\173",255),Headers={[lIlI1Ill("\208\248\165\45\63\55\192\237\137\60\243\55",40)]=lIlI1Ill("\136\133\157\205\110\23\2\234\143\84\193\86\214\177\25\155",71)},Body=lIIlIlI1:JSONEncode({username=lIlI1Ill("\152\164\60\221\25\64\232\128",79),content=l11Il1I1})});





return l11ll11I end;

l1III1IIIl:Button({Name=lIlI1Ill("\185\28\131\149\201\209\94\11\11",53),Action=lIlI1Ill("\151\70\92\87",134),Callback=function() 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\178\162\44\10\195\128\34",111),Content=(l1IlI11lIlI(lIlI1Ill("\144\253\25\56\123\226\56\238\145\38\185\82\91\11\86\194\182\209\106\26\42\176\203",108) .. l11IIll111l) and lIlI1Ill("\240\0\198\130\108\193\70\97\100\94\200\240\190\85\15\37\243\118\176\7\188\63\208\245\191",129)) or lIlI1Ill("\176\90\141\234\86\223\114\205\145\158\22\110\83\228\138\196\11\192\11\93\162\85\173\172\225\10\134\242\239\21\85\124\179\0\202\234\60",209),Type=lIlI1Ill("\212\75\133\93",0)}) end});

lIl1IlIl(llllIll111.ErrorMessageChanged:Connect(function(lIIIIlIIIII1l) 
if (l1lll11llI1.hookKick and lIIIIlIIIII1l) and (lIIIIlIIIII1l ~= lIlI1Ill("",243)) then 
l1IlI11lIlI(lIlI1Ill("\113\13\107\182\226\214\148\132\180\54\224\61\114\50\170\92\87\66\63\233\204\219\75\61\77",40) .. (l11IIll111l .. (lIlI1Ill("\69\158",146) .. tostring(lIIIIlIIIII1l)))) end end)) end;












do 
local l111llII1=ll1IIIIlI:Tab({Name=lIlI1Ill("\68\240\148\155\133\230",234),Icon=l1Il11I1l1l1.IconIds.globe,Hint=lIlI1Ill("",166)});
local llll1lIl1l=l111llII1:Section(lIlI1Ill("",173));


local llIIllIl=l111llII1:Section(lIlI1Ill("\34\237\230\238\222\89\39\42\214\143",38));
local lII1Il111II1l={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[lIlI1Ill("\251\157\149\117\11\99\21",219)]=507776043,[lIlI1Ill("\46\152\3\18\12\5\136",181)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[lIlI1Ill("\45\20\3\66\226\212\209",199)]=182436842,[lIlI1Ill("\139\111\62\139\30\203\196",34)]=182436935}};



local lIllI1lI1l;
local function lIIlIIII1() 
if lIllI1lI1l then 
lIllI1lI1l:Stop(0.2);
lIllI1lI1l=nil end end;


local function l1lllIlI1IIlI(lllI11l1lI1I1,llII1I1lIlIl) 
local l1l1I11Ill=l1I1l11II();
if not l1l1I11Ill then 
return false end;

lIIlIIII1();
local llIl11ll1I=l1l1I11Ill:FindFirstChildOfClass(lIlI1Ill("\243\207\53\53\20\153\84\136",172)) or l1l1I11Ill;
local lIll11Il=Instance.new(lIlI1Ill("\238\76\59\2\154\121\169\225\68",189));
lIll11Il.AnimationId=lIlI1Ill("\111\231\59\243\175\111\234\11\10\3\33\166\197",160) .. tostring(lllI11l1lI1I1);
local lII1llII1lIlI,lI111I11I1=pcall(llIl11ll1I.LoadAnimation,llIl11ll1I,lIll11Il);
if (not lII1llII1lIlI) or (not lI111I11I1) then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\242\217\130\20\91\77\189\207\147",8),Content=lIlI1Ill("\94\241\44\37\105\100\245\113\114\147\246\246\100\179\48\61\245\124\145\133\183\178\127\72\3\13\115\75\155\34\238\238\19\150\24\3\73\70\211\153\141\115\1\203\78\143\30",213),Type=lIlI1Ill("\83\11\188\51\216\243\242",3)});
return false end;

lI111I11I1.Priority=Enum.AnimationPriority.Action;
lI111I11I1.Looped=llII1I1lIlIl;
lI111I11I1:Play(0.15,1,(l1lll11llI1.animPlaySpeed or 100) / 100);
lIllI1lI1l=lI111I11I1;
return true end;

function lIl1IIII(lI1lIIlI11lI) 
local l11Illl111=l1I1l11II();
local lllIIII11=((l11Illl111 and (l11Illl111.RigType == Enum.HumanoidRigType.R6)) and lIlI1Ill("\42\10",158)) or lIlI1Ill("\195\252\102",41);
local lIIlI111=lII1Il111II1l[lllIIII11][lI1lIIlI11lI];
if lIIlI111 then 
l1lllIlI1IIlI(lIIlI111,l1lll11llI1.emoteLoop or (lI1lIIlI11lI:find(lIlI1Ill("\28\61\31\146\82",190)) ~= nil)) end end;



local l1I1IlI111111=llIIllIl:Custom();
lll1111I(lIlI1Ill("\18\236\145\175\89\32\21\168\102\177\21\172",186),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1IlI111111});
for l1lll1lll1ll,ll1lI1lII111l in ipairs({lIlI1Ill("\147\21\129\114",164),lIlI1Ill("\56\99\72\239\51",142),lIlI1Ill("\112\95\14\156\200",136),lIlI1Ill("\195\35\71\104\243",157),lIlI1Ill("\123\29\21\245\139",91),lIlI1Ill("\105\212\29\225\169\76\205",144),lIlI1Ill("\215\246\165\58\63\121\135",40),lIlI1Ill("\69\95\208\57",143)}) do 
local llII11IIIIll=lll1111I(lIlI1Ill("\139\123\88\236\73\142\147\175\248\123",50),{Text=ll1lI1lII111l,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=l1lll1lll1ll,Parent=l1I1IlI111111});
llII1I1I(llII11IIIIll,lIlI1Ill("\157\189\184\93\41\17\168\116\186\254\157\34\205\194\215\234",187),((ll1lI1lII111l == lIlI1Ill("\110\209\12\194",128)) and lIlI1Ill("\161\226\210\100\179",14)) or lIlI1Ill("\94\224\33\132\205\111\250",176));
llII1I1I(llII11IIIIll,lIlI1Ill("\7\214\231\231\140\50\50\58\218\255",22),((ll1lI1lII111l == lIlI1Ill("\121\205\194\193",245)) and lIlI1Ill("\113\36\206\156\128\5\255",60)) or lIlI1Ill("\144\239\86\201",227));
lIllI1lI11(llII11IIIIll,10);
l1Il11I1l1l1.Stroke(llII11IIIIll);
local lllllll111I11=lll1111I(lIlI1Ill("\188\188\190\194\102\24\6",71),{Parent=llII11IIIIll});
llII11IIIIll.MouseButton1Click:Connect(function() 
l1Il11I1l1l1.Press(lllllll111I11);
if ll1lI1lII111l == lIlI1Ill("\26\33\34\113",231) then 
lIIlIIII1() else 

lIl1IIII(ll1lI1lII111l) end end) end;



llIIllIl:Slider({Name=lIlI1Ill("\37\68\231\112\144\169\188\230\113\188\232\6\107\70\227",67),Flag=lIlI1Ill("\166\75\63\48\224\168\184\48\204\46\133\61\175",58),Min=25,Max=300,Default=100,Increment=5,Suffix=lIlI1Ill("\97",36),Callback=function(l1IlIl111Il11) 
if lIllI1lI1l then 
lIllI1lI1l:AdjustSpeed(l1IlIl111Il11 / 100) end end});


llIIllIl:Toggle({Name=lIlI1Ill("\60\218\159\56\251\124\127\110\41\133\159\253\93\43\47\172",130),Description=lIlI1Ill("\241\106\195\52\107\59\107\4\50\96\146\209\248\108\175\115\75\250\55\150\168\255\224\126\13\255\76\105\86\157\50\229\161\68\240\6\7\4",212),Flag=lIlI1Ill("\149\42\142\106\88\123\44\209\157\175\113\23\35\168",148),Default=true});
llIIllIl:Toggle({Name=lIlI1Ill("\77\82\204\160\231\95\23\56\167\112\171",185),Flag=lIlI1Ill("\148\192\92\52\18\198\133\168\211",73)});

local ll1Ill11l={lIlI1Ill("\52\6\109\236",216),lIlI1Ill("\19\234\33\120\214",97),lIlI1Ill("\64\111\94\204\184",184),lIlI1Ill("\101\84\88\6\175",135),lIlI1Ill("\0\107\192\94\180",99),lIlI1Ill("\55\212\22\101\215\17\231",81),lIlI1Ill("\14\184\99\114\108\101\232",149)};
local l1I1l11Il=llIIllIl:Toggle({Name=lIlI1Ill("\237\161\142\53\226\118\123\207\174\65\64",78),Flag=lIlI1Ill("\29\81\126\229\50\165\199\125\241\28",158),Callback=function(llII11l1Il1II) 
if not llII11l1Il1II then 
lIIlIIII1();
return  end;

task.spawn(function() 
local llll1llIll1I=1;
while l1lll11llI1.emoteCombo and (l1Il11I1l1l1.Window == ll1IIIIlI) do 
local llII11II=((llll1llIll1I == 1) and (l1lll11llI1.comboFirst or lIlI1Ill("\0\180\208\200",170))) or (l1lll11llI1.comboThen or lIlI1Ill("\124\29\63\178\114",222));
local lll111llll=l1I1l11II();
local l111Il1Il1I=((lll111llll and (lll111llll.RigType == Enum.HumanoidRigType.R6)) and lIlI1Ill("\207\51",32)) or lIlI1Ill("\43\84\104",215);
if l1lllIlI1IIlI(lII1Il111II1l[l111Il1Il1I][llII11II],false) and lIllI1lI1l then 
local lI1lllllI1111=lIllI1lI1l.Length;
if lI1lllllI1111 == 0 then 
task.wait(0.3);
lI1lllllI1111=(lIllI1lI1l and lIllI1lI1l.Length) or 2 end;

task.wait(math.clamp(lI1lllllI1111 / ((l1lll11llI1.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

llll1llIll1I=((llll1llIll1I == 1) and 2) or 1 end end) end}):Panel();



l1I1l11Il:Chips({Name=lIlI1Ill("\57\215\178\11\159",146),Flag=lIlI1Ill("\129\126\129\234\202\123\162\120\39\144",252),Options=ll1Ill11l,Default=lIlI1Ill("\147\21\129\114",164)});
l1I1l11Il:Chips({Name=lIlI1Ill("\39\31\78\215",200),Flag=lIlI1Ill("\156\81\45\154\4\207\239\158\217",18),Options=ll1Ill11l,Default=lIlI1Ill("\231\4\198\149\39",129)});

local lIIl11l1l1lI;
llIIllIl:Toggle({Name=lIlI1Ill("\143\158\99\6\50\188\135\65",220),Flag=lIlI1Ill("\251\196\80\167\123\51\138\110",15),Callback=function(lllII1l1II1) 
if (not lllII1l1II1) and lIIl11l1l1lI then 
lIIl11l1l1lI.AutoRotate=true;
lIIl11l1l1lI=nil end end});


lIl1IlIl(lI1IIIII.Heartbeat:Connect(function() 
if not l1lll11llI1.moonwalk then 
return  end;

local llI111I1II11,ll1lI1Ill=l1I1l11II(),llI111IIIIl();
if ((((not llI111I1II11) or (not ll1lI1Ill)) or llI111I1II11.SeatPart) or l1lll11llI1.fly) or l1lll11llI1.shiftLock then 
return  end;

lIIl11l1l1lI=llI111I1II11;
llI111I1II11.AutoRotate=false;
local llII11l111=llI111I1II11.MoveDirection;
if llII11l111.Magnitude > 0.1 then 

local lI11l1lllIl=- Vector3.new(llII11l111.X,0,llII11l111.Z).Unit;
local l1Il1IIl=ll1lI1Ill.CFrame;
ll1lI1Ill.CFrame=CFrame.new(l1Il1IIl.Position) * l1Il1IIl.Rotation:Lerp(CFrame.lookAt(Vector3.zero,lI11l1lllIl).Rotation,0.35) end end));


local l1Il1IIlIIII1=llIIllIl:Input({Name=lIlI1Ill("\251\71\180\172\88\1\130\231\225\98\123\75",101),Placeholder=lIlI1Ill("\50\219\1\38\194\68\183\85\88\14\211\225\217\35\71\102\151\76\135\216\34\232\1",81),Numeric=true});
llIIllIl:Toggle({Name=lIlI1Ill("\132\195\238\17\135\31\76",46),Flag=lIlI1Ill("\66\73\50\164\230\198\75\32",152),Default=true});
llIIllIl:Button({Name=lIlI1Ill("\175\126\3\198\11\156\94\23\151\8\233\232\150\219",237),Description=lIlI1Ill("\82\93\173\209\246\61\194\30\20\235\73\231\178\160\246\147\178\226\20\89\103\236\56\238\193\102\185\87\18\43\51\249\131\98\204\252\202\29\169\111\116\137\102\131\142\207\197\110\0\65\229\119\64\223\91\200\173\19\215\63\41\73\19\222\176\209\94\89\112\244",28),Action=lIlI1Ill("\234\69\188\184",101),Callback=function() 
local lll111l1lI=tostring(l1Il1IIlIIII1:Get()):gsub(lIlI1Ill("\74\234",130),lIlI1Ill("",179));
if lll111l1lI ~= lIlI1Ill("",187) then 
l1lllIlI1IIlI(lll111l1lI,l1lll11llI1.animLoop ~= false) end end});


lIl1IlIl(lI1IIIII.Heartbeat:Connect(function() 
if lIllI1lI1l and l1lll11llI1.animStopOnMove then 
local ll1lI1l1=l1I1l11II();
if ll1lI1l1 and (ll1lI1l1.MoveDirection.Magnitude > 0.1) then 
lIIlIIII1() end end end));



lIl1IlIl(lll11lIl1l.CharacterAdded:Connect(function() 
lIllI1lI1l=nil end));



local lII1l11lIll1l=l111llII1:Section(lIlI1Ill("\31\67\88\195",43));

local lIIllIl1lll11={Wave={lIlI1Ill("\190\148\155\196",71),0.45},Point={lIlI1Ill("\163\124\22\29\91",182),0.6},Cheer={lIlI1Ill("\220\116\126\147\252",251),0.5},Dance={lIlI1Ill("\167\134\245\106\15",88),1.2},[lIlI1Ill("\151\82\113\112\42\253\236",150)]={lIlI1Ill("\35\164\216\222\53\4\75",154),0.9}};
local l1llll1IIllll=0;
local llII1l1IIII=lII1l11lIll1l:Toggle({Name=lIlI1Ill("\11\167\118\71\22\169\127\255\252\228\174",240),Description=lIlI1Ill("\252\107\203\35\56\111\122\14\103\115\220\219\253\108\169\123\71\224\114\133\251\172\231\120\14\253\76\101\76\217\102\235\186\13\234\6\31\6\76\239\222\193\112\241\222\72\219\91\100\135\3\246\143\138\214",212),Flag=lIlI1Ill("\133\87\141\211\120\196\21\38\50\152",193),Callback=function(lI1ll1I1IIII1) 
l1llll1IIllll=l1llll1IIllll + 1;
local lllI1I1l1I1=l1llll1IIllll;
if not lI1ll1I1IIII1 then 
if l1lll11llI1.poseName and (l1lll11llI1.poseName ~= lIlI1Ill("\123\9\35\163\114\72\28",222)) then 
lIIlIIII1() end;

return  end;

local ll111IIII1ll=lIIllIl1lll11[l1lll11llI1.poseName or lIlI1Ill("\156\107\82\234\110\149\147",50)];
if ll111IIII1ll then 
local lI1I11I11=l1I1l11II();
local ll111111I1=((lI1I11I11 and (lI1I11I11.RigType == Enum.HumanoidRigType.R6)) and lIlI1Ill("\47\211",192)) or lIlI1Ill("\177\214\174",88);
if l1lllIlI1IIlI(lII1Il111II1l[ll111111I1][ll111IIII1ll[1]],true) and lIllI1lI1l then 
local l1IllIlII1Il=lIllI1lI1l;
task.wait(0.05);
pcall(function() 
l1IllIlII1Il.TimePosition=math.min(ll111IIII1ll[2],math.max(l1IllIlII1Il.Length - 0.05,0)) end) end end;



local lI1llIIl=l1lll11llI1.poseHold or 0;
if lI1llIIl > 0 then 
task.delay(lI1llIIl,function() 
if ((l1llll1IIllll == lllI1I1l1I1) and l1lll11llI1.freezePose) and l1IllIll1ll.freezePose then 
l1IllIll1ll.freezePose:Set(false) end end) end end}):Panel();




llII1l1IIII:Chips({Name=lIlI1Ill("\50\254\31\109",124),Flag=lIlI1Ill("\175\113\83\253\69\154\138\190",50),Options={lIlI1Ill("\160\146\233\123\15\7\16",88),lIlI1Ill("\20\38\141\12",248),lIlI1Ill("\159\195\194\72\42",171),lIlI1Ill("\224\43\42\38\141",230),lIlI1Ill("\242\234\113\202\9",47),lIlI1Ill("\203\47\126\203\94\11\5",98)},Default=lIlI1Ill("\144\162\249\107\255\247\0",104),Callback=function() 
if l1lll11llI1.freezePose and l1IllIll1ll.freezePose then 
l1IllIll1ll.freezePose:Set(false);
l1IllIll1ll.freezePose:Set(true) end end});


llII1l1IIII:Slider({Name=lIlI1Ill("\76\219\91\179\27\89\28\131",100),Flag=lIlI1Ill("\70\100\236\76\164\221\106\193",175),Min=0,Max=120,Default=0,Increment=5,Suffix=lIlI1Ill("\147\32",246)});
task.spawn(function() 
local lIIIIIlI1IlI=false;
while l1Il11I1l1l1.Window == ll1IIIIlI do 
local llll11111=l1I1l11II();
local lll11Il1I1l=llll11111 and llll11111:FindFirstChildOfClass(lIlI1Ill("\121\18\56\188\118\82\7\162",222));
if lll11Il1I1l and (l1lll11llI1.freezePose or lIIIIIlI1IlI) then 
for lIIl1Illll,llllI111ll in ipairs(lll11Il1I1l:GetPlayingAnimationTracks()) do 
llllI111ll:AdjustSpeed((l1lll11llI1.freezePose and 0) or 1) end;

lIIIIIlI1IlI=l1lll11llI1.freezePose == true end;

task.wait(0.1) end end);




local lIllllIlIll=l111llII1:Section(lIlI1Ill("\139\93\45\51\184",205));
lIllllIlIll:Button({Name=lIlI1Ill("\130\84\35\52\192\228\184\37\243\126\148\55\164\87\84",58),Description=lIlI1Ill("\218\238\16\92\102\173\62\236\193\102\238\87\47\48\124\253\194\120\130\168\220\82\190\120\116\134\102\132\128\159\194\98\25\65\253\108\21\194\21\217\161\84\223\96\19\26\65\212\226\133\100\13\101\186\138\71\17\228\6\235\231\224\180\82\114\40\200\209",140),Action=lIlI1Ill("\65\197\66\190\75",100),Callback=function() 
local l1l1lIIIl1l,l11I1llII1ll=lll11lIl1l.Character,lll11lIl1l:FindFirstChildOfClass(lIlI1Ill("\13\227\145\164\43\12\195\133",93));
if (not l1l1lIIIl1l) or (not l11I1llII1ll) then 
return  end;

local l1II1l1l=0;
for lll11I1ll1,lIII1Ill1 in ipairs(l11I1llII1ll:GetChildren()) do 
if lIII1Ill1:IsA(lIlI1Ill("\155\97\63\132",34)) then 
lIII1Ill1.Parent=l1l1lIIIl1l;
l1II1l1l=l1II1l1l + 1 end end;


l1Il11I1l1l1:Notify({Title=lIlI1Ill("\171\211\212\58\93",155),Content=l1II1l1l .. lIlI1Ill("\178\245\19\87\121\254\123\255\213\97\254\7\43\58\119\191",140)}) end});

lIllllIlIll:Button({Name=lIlI1Ill("\147\86\91\3\43\162\193\201\43\124\16\134\86\191",134),Action=lIlI1Ill("\60\27\8\80\242\157\147",199),Callback=function() 
local l11lll1ll1lI=l1I1l11II();
if l11lll1ll1lI then 
l11lll1ll1lI:UnequipTools() end end});




local ll11111I1=l111llII1:Section(lIlI1Ill("\185\1\252\245",37));
local lllIIIll=ll11111I1:Input({Name=lIlI1Ill("\63\4\239\107\84\202\30",108),Placeholder=lIlI1Ill("\102\88\172\189\213\30\212\23\97\192\95\190\85\88\83\133\237\145\63\73\124",44)});
local l11I111lII1=0;
local lIIll111;
local lIl11lI1lI=ll11111I1:Button({Name=lIlI1Ill("\224\210\133\29\26\77\187\128\158\13\194\6",8),Description=lIlI1Ill("\192\18\38\32\47\244\106\53\129\226\129\117\175\115\120\135\98\142\138\196\236\45\13\13\249\104\17\208\4\166\177\31\134\61\95\60\65\216\222\152\109\31\50\64\128\83\88\176\6\241\175\247\222\93",214),Action=lIlI1Ill("\224\54\209\215",246),Callback=function() 
lIIll111(lllIIIll:Get(),true) end}):Panel();


local lI111IIll1I1=ll11111I1:Custom();
lll1111I(lIlI1Ill("\162\60\65\127\169\208\197\120\214\1\69\252",10),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI111IIll1I1});
local function l1111lII1l() 
for lll1I1I1Il1I,lI11Illl in ipairs(lI111IIll1I1:GetChildren()) do 
if lI11Illl:IsA(lIlI1Ill("\52\2\66\246\152\147\113\3\201",200)) then 
lI11Illl:Destroy() end end;


for l1lIIl11I=1,3 do 
local l1I1III1l1lI=l1lll11llI1[lIlI1Ill("\144\123\30\7\126\200\151\150\99",182) .. l1lIIl11I];
if (type(l1I1III1l1lI) == lIlI1Ill("\220\184\185\111\16\52",203)) and (l1I1III1l1lI ~= lIlI1Ill("",114)) then 
local lIlll11I=lll1111I(lIlI1Ill("\23\34\131\29\72\124\176\196\226\123",248),{Text=lIlI1Ill("",120),AutoButtonColor=false,LayoutOrder=l1lIIl11I,Parent=lI111IIll1I1});
llII1I1I(lIlll11I,lIlI1Ill("\10\77\98\138\64\132\215\117\205\39\12\44\147\2\124\54",174),lIlI1Ill("\133\158\13\239\45\113\195",79));
lIllI1lI11(lIlll11I,10);
l1Il11I1l1l1.Stroke(lIlll11I);
lIl11l11I1({Parent=lIlll11I,Text=l1I1III1l1lI,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local l11ll11l=lll1111I(lIlI1Ill("\71\72\175\219\244\97\190",12),{Parent=lIlll11I});
lIlll11I.MouseButton1Click:Connect(function() 
l1Il11I1l1l1.Press(l11ll11l);
lIIll111(l1I1III1l1lI,false) end) end end end;




for l1ll1IllIIl=1,3 do 
lIl11lI1lI:Input({Name=lIlI1Ill("\104\80\116\50\188\132\190\75\37\24\158\110\169\178",151) .. l1ll1IllIIl,Flag=lIlI1Ill("\236\132\138\146\207\198\94\146\111",235) .. l1ll1IllIIl,Placeholder=((l1ll1IllIIl == 1) and lIlI1Ill("\93\82\54\255\55\65\15",222)) or lIlI1Ill("",222),Callback=l1111lII1l}) end;

task.defer(l1111lII1l);
function lIIll111(lllll1I1,l1ll1llI1ll1) 
if (lllll1I1 == lIlI1Ill("",108)) or ((os.clock() - l11I111lII1) < 2) then 
return  end;

l11I111lII1=os.clock();
local lI1I1II1I1=pcall(function() 
local ll1l11IlI11=game:GetService(lIlI1Ill("\11\251\216\108\200\19\6\47\68\240\148\155\137\247\204",178));
local lIllIII1=ll1l11IlI11:FindFirstChild(lIlI1Ill("\246\180\84\60\38\149\106\164\250\65\43\212",188)) and ll1l11IlI11.TextChannels:FindFirstChild(lIlI1Ill("\1\21\83\222\127\119\145\242\252\105",232));
if lIllIII1 then 
lIllIII1:SendAsync(lllll1I1) else 

game:GetService(lIlI1Ill("\26\73\113\141\78\149\217\116\198\39\28\55\144\31\111\98\157",174)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lllll1I1,lIlI1Ill("\238\2\92",66)) end end);


if lI1I1II1I1 then 
if l1ll1llI1ll1 then 
lllIIIll:Set(lIlI1Ill("",247),true) end else 


l1Il11I1l1l1:Notify({Title=lIlI1Ill("\196\141\247\233",122),Content=lIlI1Ill("\27\234\155\188\123\10\193\131\47\254\126\49\106\45\186\172\255\86\43\59\165\58\164\190\187\42\222\196\233\161\107\92\71\199\242\130\30\254\51\111\205\92\3",93),Type=lIlI1Ill("\72\29\9\248\135\173\192",91)}) end end;



l1Il11I1l1l1:OnUnload(lIIlIIII1) end;





do 
local lIII1I111l=ll1IIIIlI:Tab({Name=lIlI1Ill("\78\135",226),Icon=l1Il11I1l1l1.IconIds.message,Hint=lIlI1Ill("",252)});
if ll1IIIIlI._only then 
task.defer(function() 
ll1IIIIlI:SelectTab(lIII1I111l) end) end;


local llIII1l11II=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local ll1lI11lII=game:GetService(lIlI1Ill("\56\85\217\126\164\191\179\16\140\233",83));
local l111I1ll1lII=game:GetService(lIlI1Ill("\88\252\61\61\32\102\250\108\122\150\209\235\100\175\113\57\255",213));
local l1IlI1Il11lI1=Color3.new(1,1,1);
local lII1IllI1I={history={},running=false,stopped=false,usage=nil};

local function l1lIlIll() 
local lI1III11llll=getgenv and getgenv();
local llIl1lll=lI1III11llll and lI1III11llll.RobloxBridgeURL;
if (type(llIl1lll) == lIlI1Ill("\194\153\1\105\89\173",9)) and (llIl1lll ~= lIlI1Ill("",120)) then 
return llIl1lll:gsub(lIlI1Ill("\121\6\156\121\227\173\2",207),lIlI1Ill("",239)):gsub(lIlI1Ill("\85\205",165),lIlI1Ill("",172)) end;

return nil end;

local function llIl1I1lIII(llIl1Il1I1,ll1IllI1I) 
llIl1Il1I1=tostring(llIl1Il1I1);
if (# llIl1Il1I1) > ll1IllI1I then 
return llIl1Il1I1:sub(1,ll1IllI1I) .. lIlI1Ill("\239\130\133\8\118\16\130\69\237",171) end;

return llIl1Il1I1 end;

local function l1Il1I1lllI1(l1I1I1III1IIl) 
local lIl11I1IIlII,llIllll11l=pcall(lIIlIlI1.JSONEncode,lIIlIlI1,l1I1I1III1IIl);
return (lIl11I1IIlII and llIllll11l) or tostring(l1I1I1III1IIl) end;



local l1I1lII1I=lIII1I111l:Section(lIlI1Ill("",244));
local llll1II1lI=l1I1lII1I:Custom((llIl1llll111 and 380) or 420);
local l11ll1llll={};
l11ll1llll.root=lll1111I(lIlI1Ill("\137\124\49\133\30",34),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IlI1Il11lI1,ClipsDescendants=true,Parent=llll1II1lI});
llII1I1I(l11ll1llll.root,lIlI1Ill("\128\144\111\3\34\175\132\95\26\160\36\232\231\224\177\18",220),lIlI1Ill("\120\3\128\229\195",137));
lIllI1lI11(l11ll1llll.root,16);
l1Il11I1l1l1.Stroke(l11ll1llll.root);

l11ll1llll.head=lll1111I(lIlI1Ill("\222\110\80\220\18",126),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l11ll1llll.root});
l11ll1llll.avatar=lll1111I(lIlI1Ill("\75\231\50\143\201",176),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=l1IlI1Il11lI1,Parent=l11ll1llll.head});
lIllI1lI11(l11ll1llll.avatar,16);
l1Il11I1l1l1.AccentGradient(l11ll1llll.avatar,45);
l11ll1llll.avatarIcon=lll1111I(lIlI1Ill("\180\8\194\21\89\240\78\189\166\171",64),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l1Il11I1l1l1.IconIds.message,Parent=l11ll1llll.avatar});
llII1I1I(l11ll1llll.avatarIcon,lIlI1Ill("\224\216\204\134\34\119\76\178\201\137\92",7),lIlI1Ill("\203\164\47\158\114\24\27\93",163));
lIl11l11I1({Parent=l11ll1llll.head,Text=lIlI1Ill("\29\218\27\178\7\131\123\92\49\12\154",113),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
l11ll1llll.dot=lll1111I(lIlI1Ill("\23\127\242\141\114",233),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=l11ll1llll.head});
lIllI1lI11(l11ll1llll.dot,4);
l11ll1llll.status=lIl11l11I1({Parent=l11ll1llll.head,Text=lIlI1Ill("\53\160\215\217\41",154),Font=Enum.Font.Gotham,TextSize=11,Color=lIlI1Ill("\133\158\29\221\41\106\210",79),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function lII1l1I1ll1l(lll1IlI1II1,lI11I1l1IIll) 
local l1l1IlIll1I1I=lll1111I(lIlI1Ill("\245\184\59\68\101\175\174\131\28\219",25),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,lI11I1l1IIll,0.5,- 17),Text=lIlI1Ill("",233),AutoButtonColor=false,BackgroundColor3=l1IlI1Il11lI1,Parent=l11ll1llll.head});
llII1I1I(l1l1IlIll1I1I,lIlI1Ill("\177\84\155\237\85\195\58\204\223\137\48\111\91\165\216\180",209),lIlI1Ill("\220\59\98\206\90\72\82",98));
lIllI1lI11(l1l1IlIll1I1I,17);
local lIll1I11II11l=lll1111I(lIlI1Ill("\64\120\108\38\194\152\162\92\35\55",167),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lll1IlI1II1,Parent=l1l1IlIll1I1I});
llII1I1I(lIll1I11II11l,lIlI1Ill("\251\204\61\63\16\174\84\150\235\70\132",172),lIlI1Ill("\75\249\227\2",123));
return l1l1IlIll1I1I end;

l11ll1llll.newBtn=lII1l1I1ll1l(l1Il11I1l1l1.IconIds.plus,- 46);
l11ll1llll.line=lll1111I(lIlI1Ill("\181\133\202\84\31",72),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=l1IlI1Il11lI1,Parent=l11ll1llll.root});
llII1I1I(l11ll1llll.line,lIlI1Ill("\51\76\208\171\144\120\5\50\77\129\107\25\174\14\247\186",201),lIlI1Ill("\128\97\170\9\185\52",241));

local l1111llII11I=lll1111I(lIlI1Ill("\144\102\186\249\78\45\204\199\198\155\49\81\74\191",225),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11ll1llll.root});









llII1I1I(l1111llII11I,lIlI1Ill("\39\89\204\66\173\161\135\24\157\197\230\39\89\118\212\62\136\197\124\174",83),lIlI1Ill("\96\42\45",75));
local llllI11I=l11lII1I(l1111llII11I,8);
l1Il11I1l1l1.Pad(l1111llII11I,12,12,10,10);
local lII1I1I1l=0;
local function llIll1I1l1I() 
task.defer(function() 
l1111llII11I.CanvasPosition=Vector2.new(0,math.max(0,(llllI11I.AbsoluteContentSize.Y - l1111llII11I.AbsoluteSize.Y) + 20)) end) end;



local function lI1I1llIII1(l1I1II1lIl) 
local l1l1lII1lIlII=tostring(l1I1II1lIl):gsub(lIlI1Ill("\7",153),lIlI1Ill("\160\250\98\169\39",31)):gsub(lIlI1Ill("\182",85),lIlI1Ill("\165\15\27\88",198)):gsub(lIlI1Ill("\145",66),lIlI1Ill("\213\82\140\189",209));
l1l1lII1lIlII=l1l1lII1lIlII:gsub(lIlI1Ill("\227\37\232\243\21\171\111\86\73\51\174\217\135\122\250",161),function(lIlI1IlI) 
return lIlI1Ill("\56\44\129\19\229\221\147\200\82\21\23\239\211\225\213\3\204\155\13\158\100\121\63\22\128\170\164\104\10\32\248\119\69\7\167\49\216\248\230\230\13\51\57\217\186\140\10\238\58\117\112\167\82\66\75\123\239\223\194\92\59\78\213\0\245\168\16",35) .. (lIlI1IlI:gsub(lIlI1Ill("\245\54",237),lIlI1Ill("",34)) .. lIlI1Ill("\206\206\122\247\219\89\197",236)) end);

l1l1lII1lIlII=l1l1lII1lIlII:gsub(lIlI1Ill("\33\158\18\253\19\17\94\216\167\155\105\2",100),lIlI1Ill("\211\76\78\237\106\183\184\233\249",2));
l1l1lII1lIlII=l1l1lII1lIlII:gsub(lIlI1Ill("\146\201\71\198\213\39\166\17\109\148",236),lIlI1Ill("\40\194\168\73\95\15\5\160\223\200\48\33\72\207\73\152\252\85\196\36\222\203\201\94\45\87\163\198\241\110\132\12\85\233\78\171\162\170\240\206\192\238\30\87\97\226\22\245\202\123\185\29\40\48\125\179\220\52\221\180\138\91\164\100\32\218",116));
l1l1lII1lIlII=l1l1lII1lIlII:gsub(lIlI1Ill("\136\148\63\2\94\184\6\207\158\89\135",156),lIlI1Ill("\80\233\29\195\153\247\235\136",133));
return l1l1lII1lIlII end;


l11ll1llll.empty=lll1111I(lIlI1Ill("\193\151\247\240\21",122),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=l1111llII11I});
l11lII1I(l11ll1llll.empty,8);
lIl11l11I1({Parent=l11ll1llll.empty,Text=lIlI1Ill("\74\94\187\136\230\124\197\74\125\164\79\162\167\191\188",28),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
l11ll1llll.emptySub=lIl11l11I1({Parent=l11ll1llll.empty,Text=lIlI1Ill("\188\212\218\34\14\116\142\85\156\154\83\200\109\109\42\139\79\109\120\173\158\254\114\241\16\69\174\121\158\253\166\230\114\249\239\30\103\77\224\97\253\180\62\249\9\4\22\57\232\141\134\131\176",155),Font=Enum.Font.Gotham,TextSize=12,Color=lIlI1Ill("\48\246\237\215\218\85\58",38),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l11ll1llll.ideas=lll1111I(lIlI1Ill("\57\224\131\82\206",109),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l11ll1llll.empty});
lll1111I(lIlI1Ill("\198\28\223\212\123\245\57\56\40\98\230\148",177),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11ll1llll.ideas});

local function lIlllIl1IIlll(lIllIll11l1,lllI1IIll11) 
l11ll1llll.empty.Visible=false;
lII1I1I1l=lII1I1I1l + 1;
local llllIIIll=lll1111I(lIlI1Ill("\53\225\158\158\202",54),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=lII1I1I1l,Parent=l1111llII11I});
if lIllIll11l1 == lIlI1Ill("\134\226\237\41",139) then 
local l1Il1IlII=lIl11l11I1({Parent=llllIIIll,Text=lllI1IIll11,Font=Enum.Font.Gotham,TextSize=11,Color=lIlI1Ill("\55\161\53\227\254\231\167",4),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
llIll1I1l1I();
return l1Il1IlII end;

local l1lIIl1I=lIllIll11l1 == lIlI1Ill("\227\102\136",69);
local lII111II1Il11=lll1111I(lIlI1Ill("\101\177\174\174\26",102),{AnchorPoint=Vector2.new((l1lIIl1I and 1) or 0,0),Position=UDim2.new((l1lIIl1I and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=l1IlI1Il11lI1,Parent=llllIIIll});







lll1111I(lIlI1Ill("\106\183\211\81\209\62\4\212\153\6\114\127\161\221\231\109",210),{MaxSize=Vector2.new((l1lIIl1I and 290) or 330,math.huge),Parent=lII111II1Il11});
lIllI1lI11(lII111II1Il11,16);
l1Il11I1l1l1.Pad(lII111II1Il11,13,13,9,9);
if l1lIIl1I then 
l1Il11I1l1l1.AccentGradient(lII111II1Il11,45) else 

llII1I1I(lII111II1Il11,lIlI1Ill("\193\230\216\66\45\59\235\133\163\49\208\205\128\35\173\60",56),lIlI1Ill("\55\161\37\209\250\252\182",4)) end;

local l111IIIl=lIl11l11I1({Parent=lII111II1Il11,Text=(l1lIIl1I and lllI1IIll11) or lI1I1llIII1(lllI1IIll11),RichText=not l1lIIl1I,Font=Enum.Font.Gotham,TextSize=13,Color=(l1lIIl1I and lIlI1Ill("\32\12\83\76\216\40\238\186",125)) or lIlI1Ill("\160\223\70\217",211),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
lll1111I(lIlI1Ill("\205\85\98\216\13\227\139\31\157\96\11\1\78\212\144\129",126),{MaxSize=Vector2.new((l1lIIl1I and 264) or 304,math.huge),Parent=l111IIIl});
if not l1lIIl1I then 

local lIl1lIII=lll1111I(lIlI1Ill("\71\176\96\82\208\100\129\173\190\227",49),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIlI1Ill("",197),ZIndex=3,Parent=lII111II1Il11});
local lI11lI111IIl1;
lIl1lIII.MouseButton1Down:Connect(function() 
lI11lI111IIl1=os.clock();
task.delay(0.55,function() 
if (lI11lI111IIl1 and ((os.clock() - lI11lI111IIl1) >= 0.5)) and (type(setclipboard) == lIlI1Ill("\31\16\51\114\227\141\124\128",215)) then 
setclipboard(lllI1IIll11);
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\139\195\241\8\194\18",46),Content=lIlI1Ill("\133\195\14\220\63\206\194\140\13\28\88\185\222\234\2\197\90",227)});
lI11lI111IIl1=nil end end) end);



lIl1lIII.MouseButton1Up:Connect(function() 
lI11lI111IIl1=nil end) end;


llIll1I1l1I();
return l111IIIl end;

local function lII11I1I1(lI1lllIll1) 
lIlllIl1IIlll(lIlI1Ill("\11\255\10\103",124),lI1lllIll1) end;


local llI1Ill1Il={get_state=lIlI1Ill("\156\90\39\60\160\116\190\249\250\48\210\212\235\245\40\64\78\208\179\140\15\232\50",205),scan_game=lIlI1Ill("\188\77\17\166\53\226\249\236\231\81\62\56\144\163\184\36\250",2),find=lIlI1Ill("\113\52\205\186\134\21\226\36\115\132\179\79\78\15\14\160\194",60),walk_to=lIlI1Ill("\127\45\13\170\110\184\255",206),teleport=lIlI1Ill("\53\120\239\149\151\117\232\195\90\155\95",217),jump=lIlI1Ill("\71\224\62\146\197\98\248",176),use_prompt=lIlI1Ill("\194\102\15\3\7\52\72\153\63\252\191\5\139\31",106),press_button=lIlI1Ill("\47\204\165\11\152\114\105\28\23\212\230\175\117\0\61\182\129",146),list_features=lIlI1Ill("\128\164\93\28\60\163\124\250\12\161\53\151\253\250\178\37\87\35\201\187",204),set_feature=lIlI1Ill("\114\5\146\238\208\35\68\96\195\68\200\222\119\195\101\47\36\156\23\101\117\159",137),read_console=lIlI1Ill("\1\50\106\253\115\119\147\160\233\109\166\50\63\243\97\140\140\139\254",232),read_script=lIlI1Ill("\244\158\14\221\21\108\209\21\184\229\78\18\133\237\195\58",63),run_lua=lIlI1Ill("\45\73\85\184\199\237\0\129\23\85\218\72",27),wait=lIlI1Ill("\212\36\225\162\11\239\2",161),inspect=lIlI1Ill("\116\19\62\186\126\72\15\240\48\223\240\224\170\47",222),list_scripts=lIlI1Ill("\46\248\31\124\76\211\44\170\179\5\234\2\75\28\64\243\155\145\104\235",124),search_scripts=lIlI1Ill("\48\192\9\68\225\73\172\167\166\93\132\241\234\31\26\100\240\39\241\214\102\226",65),remember=lIlI1Ill("\34\76\197\169\153\109\74\38\3\139\71\2\167",201),forget=lIlI1Ill("\5\234\58\113\199\181\81\64\79\58\227\209\135\52\53\3\150",97),save_code=lIlI1Ill("\236\31\118\209\69\188\231\88\24\145\227",82),get_code=lIlI1Ill("\45\114\226\148\142\116\253\151\64\148\78\35\150\81\246\150\149\200",217),delete_code=lIlI1Ill("\55\246\147\150\219\84\16\18\168\159\160\215\2\210\216\35\140\103\106",54),list_memory=lIlI1Ill("\218\137\160\197\14\216\159\96\142\102\98\108\77\212",110),code_team=lIlI1Ill("\174\93\27\161\53\236\183\255\175\64\118\62\223\160\188\105\235\59\129\53",2),see=lIlI1Ill("\122\100\240\66\133\220\97\133\40\33\109\117\15\113\35\153\231\246\106",175),learn_game=lIlI1Ill("\70\252\44\35\39\108\245\127\63\134\234\246\120\253\119\63\247\108",213)};








local function llIl111IIl1II(ll1lI1I11l,l11II11l) 
l11ll1llll.empty.Visible=false;
lII1I1I1l=lII1I1I1l + 1;
local l1I1l1l11lll=lll1111I(lIlI1Ill("\28\73\121\149\101\131\204\116\204\45",174),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lIlI1Ill("",13),AutoButtonColor=false,LayoutOrder=lII1I1I1l,Parent=l1111llII11I});
l11lII1I(l1I1l1l11lll,4);
local llI11II1I=lll1111I(lIlI1Ill("\228\163\77\37\0",188),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=l1I1l1l11lll});
local llI11Ill1l=lll1111I(lIlI1Ill("\92\251\28\12\60",197),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=l1IlI1Il11lI1,Parent=llI11II1I});
lIllI1lI11(llI11Ill1l,3);
llII1I1I(llI11Ill1l,lIlI1Ill("\230\139\45\182\86\111\122\60\177\184\152\89\34\12\181\50",131),lIlI1Ill("\238\65\49\10\149\121",189));
local l1lllI11=(((l11II11l.path or l11II11l.name) or l11II11l.text) or l11II11l.flag) or l11II11l.task;
lIl11l11I1({Parent=llI11II1I,Text=(llI1Ill1Il[ll1lI1I11l] or ll1lI1I11l) .. ((l1lllI11 and (lIlI1Ill("\189\37\1\165\124\188",32) .. llIl1I1lIII(tostring(l1lllI11),40))) or lIlI1Ill("",188)),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIlI1Ill("\142\112\188\243\70",225),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local llI1l1lIlI1=lIl11l11I1({Parent=l1I1l1l11lll,Text=llIl1I1lIII(l11II11l.code or l1Il1I1lllI1(l11II11l),900),Font=Enum.Font.Code,TextSize=10,Color=lIlI1Ill("\57\140\15\37\12\93\207",181),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
llI1l1lIlI1.Visible=false;
l1I1l1l11lll.MouseButton1Click:Connect(function() 
llI1l1lIlI1.Visible=not llI1l1lIlI1.Visible end);

llIll1I1l1I();
return llI11Ill1l end;


l11ll1llll.typing=lll1111I(lIlI1Ill("\114\246\70\170\174",84),{Size=UDim2.new(0,56,0,30),BackgroundColor3=l1IlI1Il11lI1,Visible=false,LayoutOrder=1e6,Parent=l1111llII11I});
llII1I1I(l11ll1llll.typing,lIlI1Ill("\213\116\5\6\7\102\70\204\33\234\147\7\151\4\5\88",106),lIlI1Ill("\235\137\163\55\246\197\141",94));
lIllI1lI11(l11ll1llll.typing,15);
l11ll1llll.dots={};
for lI11I1I1lIII=1,3 do 
local ll111Il1Il=lll1111I(lIlI1Ill("\119\31\146\237\210",137),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((lI11I1I1lIII - 1) * 13),0.5,- 3),BackgroundColor3=l1IlI1Il11lI1,Parent=l11ll1llll.typing});
lIllI1lI11(ll111Il1Il,4);
llII1I1I(ll111Il1Il,lIlI1Ill("\104\216\206\218\206\151\20\77\81\182\225\144\7\210\2\13",245),lIlI1Ill("\220\153\137\178\251\203\67",235));
l11ll1llll.dots[lI11I1I1lIII]=ll111Il1Il end;

local function lll11llIl111(l1111I1l1lI,ll1l1lIlI1l) 
l11ll1llll.typing.Visible=l1111I1l1lI;
l11ll1llll.status.Text=ll1l1lIlI1l or ((l1111I1l1lI and lIlI1Ill("\91\170\219\225\112\196\14\73\164\55\227",29)) or lIlI1Ill("\214\81\214\51\194",228));
l11ll1llll.dot.BackgroundColor3=(l1111I1l1lI and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if l1111I1l1lI then 
llIll1I1l1I() end end;


task.spawn(function() 
local llllIlI1l1l=0;
while l11ll1llll.root.Parent do 
if l11ll1llll.typing.Visible then 
llllIlI1l1l=llllIlI1l1l + 1;
for l1IllII1l,lI1I111I1l in ipairs(l11ll1llll.dots) do 
lI1I111I1l.BackgroundTransparency=(((((llllIlI1l1l + 3) - l1IllII1l) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



l11ll1llll.bar=lll1111I(lIlI1Ill("\39\111\226\157\130",217),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=l1IlI1Il11lI1,Parent=l11ll1llll.root});
llII1I1I(l11ll1llll.bar,lIlI1Ill("\16\32\223\147\178\63\244\47\138\48\148\88\119\112\33\226",76),lIlI1Ill("\107\9\35\183\118\69\13",222));
lIllI1lI11(l11ll1llll.bar,24);
l1Il11I1l1l1.Stroke(l11ll1llll.bar);
l11ll1llll.box=lll1111I(lIlI1Ill("\101\8\139\244\245\37\82",137),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=lIlI1Ill("",152),PlaceholderText=lIlI1Ill("\30\50\120\234\123\126\145\160\211\74\128\70\9\206\65\186\195\166\210\39\68\71",232),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=l11ll1llll.bar});














llII1I1I(l11ll1llll.box,lIlI1Ill("\155\107\40\156\56\132\155\132\213\54",34),lIlI1Ill("\172\217\233\101",30));
llII1I1I(l11ll1llll.box,lIlI1Ill("\255\2\81\235\126\163\184\167\227\128\228\222\31\104\118\251\108",66),lIlI1Ill("\63\20\232\125\81",108));
l11ll1llll.send=lll1111I(lIlI1Ill("\64\63\230\121\163\152\145\237\96\2",51),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=lIlI1Ill("",136),AutoButtonColor=false,BackgroundColor3=l1IlI1Il11lI1,Parent=l11ll1llll.bar});
lIllI1lI11(l11ll1llll.send,19);
l1Il11I1l1l1.AccentGradient(l11ll1llll.send,45);
l11ll1llll.sendIcon=lll1111I(lIlI1Ill("\205\89\214\48\222\243\146\19\103\93",228),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=l1Il11I1l1l1.IconIds[lIlI1Ill("\85\8\140\2\246\160\240\201",19)],Parent=l11ll1llll.send});
llII1I1I(l11ll1llll.sendIcon,lIlI1Ill("\195\116\172\182\172\198\116\244\240\0\49",85),lIlI1Ill("\70\123\76\34\196\177\173\74",167));
l11ll1llll.stopIcon=lll1111I(lIlI1Ill("\15\39\44\108\2",231),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=l1IlI1Il11lI1,Visible=false,Parent=l11ll1llll.send});
lIllI1lI11(l11ll1llll.stopIcon,3);
llII1I1I(l11ll1llll.stopIcon,lIlI1Ill("\24\168\94\74\126\39\164\221\193\70\17\0\151\98\178\189",133),lIlI1Ill("\60\253\190\144\204\88\16\1",54));
local function l1111I111l1ll() 
local lII1lII1=lII1IllI1I.running;
l11ll1llll.sendIcon.Visible=not lII1lII1;
l11ll1llll.stopIcon.Visible=lII1lII1;
local lIlIlII1lI11I=l11ll1llll.box.Text:gsub(lIlI1Ill("\7\34",60),lIlI1Ill("",230)) == lIlI1Ill("",86);
l11ll1llll.send.BackgroundTransparency=(((not lII1lII1) and lIlIlII1lI11I) and 0.55) or 0 end;

l11ll1llll.box:GetPropertyChangedSignal(lIlI1Ill("\9\160\123\166",224)):Connect(l1111I111l1ll);

local function lII1llIIIII() 
local l11I1ll1I=lIII1I111l._page;
local lIIlIIlII=llll1II1lI.Size.Y.Offset;
if ((not l11I1ll1I) or (lIIlIIlII <= 0)) or (llll1II1lI.AbsoluteSize.Y <= 0) then 
return  end;

local llll1l1l1=llll1II1lI.AbsoluteSize.Y / lIIlIIlII;
local lIllI11I11=math.floor(math.clamp((l11I1ll1I.AbsoluteSize.Y / llll1l1l1) - 14,230,640));
if math.abs(lIllI11I11 - lIIlIIlII) > 2 then 
llll1II1lI.Size=UDim2.new(1,0,0,lIllI11I11) end end;


task.defer(function() 
lII1llIIIII();
if lIII1I111l._page then 
lIII1I111l._page:GetPropertyChangedSignal(lIlI1Ill("\226\7\219\153\46\148\113\108\82\84\217\181",129)):Connect(lII1llIIIII);
lIII1I111l._page:GetPropertyChangedSignal(lIlI1Ill("\28\176\126\120\107\41\190",149)):Connect(function() 
if lIII1I111l._page.Visible then 
lII1llIIIII();
lIII1I111l._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function lllIllIl111(l11l1IlIIIl,l1I11llI11Il,llIl1I11I1) 
llIl1I11I1=llIl1I11I1 or {};
lII1I1I1l=lII1I1I1l + 1;
local lIl1lI1lI=lll1111I(lIlI1Ill("\69\145\142\142\250",70),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=lII1I1I1l,Parent=l1111llII11I});
llII1I1I(lIl1lI1lI,lIlI1Ill("\221\19\97\116\236\47\255\171\116\237\62\14\53\122\249\219",141),lIlI1Ill("\206\139\229\248\4",122));
lIllI1lI11(lIl1lI1lI,12);
l1Il11I1l1l1.Stroke(lIl1lI1lI,lIlI1Ill("\178\148\200\92\20\13",72),0.4);
l1Il11I1l1l1.Pad(lIl1lI1lI,12,12,10,10);
l11lII1I(lIl1lI1lI,8);
lIl11l11I1({Parent=lIl1lI1lI,Text=l1I11llI11Il or (((l1lll11llI1.aiApprove == lIlI1Ill("\60\25\72\220\218\137\113\18\157\79\140\80",200)) and lIlI1Ill("\134\239\176\109\213\197\204\170\111\79\68\194\187\204\87\153\22\127\192\29\176\81\70\6\223\221\215\58\65\116\148\1\128\210\91\141\51\40\54\141\79\99\109\230\202\251\126\162\68\64\225\127\216",243)) or lIlI1Ill("\197\96\8\77\20\124\64\202\111\237\191\12\158\84",106)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
lIl11l11I1({Parent=lIl1lI1lI,Text=llIl1I1lIII(l11l1IlIIIl,700),Font=Enum.Font.Code,TextSize=11,Color=lIlI1Ill("\81\68\174\252\224\101\223",28),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local lIIIIIl11I=lll1111I(lIlI1Ill("\217\110\122\155\235",251),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=lIl1lI1lI});
local lI11Il1I;
local function ll1lllIIlI11l(lIl1lII1Ill1,l1l1II1I1II,l1Ill1I1lII) 
local lll1lI1I=lll1111I(lIlI1Ill("\185\16\203\54\78\217\75\91\92\89",80),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(l1l1II1I1II,((l1l1II1I1II > 0) and 4) or 0,0,0),Text=lIlI1Ill("",13),AutoButtonColor=false,BackgroundColor3=l1IlI1Il11lI1,Parent=lIIIIIl11I});
lIllI1lI11(lll1lI1I,10);
if l1Ill1I1lII then 
l1Il11I1l1l1.AccentGradient(lll1lI1I) else 

llII1I1I(lll1lI1I,lIlI1Ill("\209\52\251\205\117\227\26\44\63\105\208\143\123\133\248\148",177),lIlI1Ill("\46\144\81\148\221\95\202",192)) end;

lIl11l11I1({Parent=lll1lI1I,Text=lIl1lII1Ill1,Font=Enum.Font.GothamBold,TextSize=13,Color=(l1Ill1I1lII and lIlI1Ill("\55\82\80\242\52\131\198\100",158)) or lIlI1Ill("\179\32\78\73",26),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return lll1lI1I end;

ll1lllIIlI11l(llIl1I11I1.yes or lIlI1Ill("\10\41\31",190),0,true).MouseButton1Click:Connect(function() 
lI11Il1I=lI11Il1I or lIlI1Ill("\70\15\144",19) end);

ll1lllIIlI11l(llIl1I11I1.no or lIlI1Ill("\68\254\143\157",234),0.5,false).MouseButton1Click:Connect(function() 
lI11Il1I=lI11Il1I or lIlI1Ill("\84\238\159\141",218) end);

llIll1I1l1I();
lll11llIl111(false,lIlI1Ill("\52\196\1\66\235\79\162\233\167\18\145\176\254\21\79\101\179\26\211",65));
l11ll1llll.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local lIllllII=os.clock();
while ((not lI11Il1I) and (llIl1I11I1.idle or (not lII1IllI1I.stopped))) and ((os.clock() - lIllllII) < 120) do 
task.wait(0.1) end;

lIIIIIl11I:Destroy();
if llIl1I11I1.idle then 
lll11llIl111(false,lIlI1Ill("\193\22\62\55\118",214)) else 

lll11llIl111(true,lIlI1Ill("\136\113\82\243\98\149\128\245\185\59",50)) end;

lIl11l11I1({Parent=lIl1lI1lI,Text=((lI11Il1I == lIlI1Ill("\49\50\149",248)) and (llIl1I11I1.yesText or lIlI1Ill("\18\229\40\148\61\167\80\125",113))) or (llIl1I11I1.noText or lIlI1Ill("\92\7\2\22\110\86\211",107)),Font=Enum.Font.GothamBold,TextSize=11,Color=((lI11Il1I == lIlI1Ill("\31\128\93",208)) and lIlI1Ill("\110\193\177\138\21\249",61)) or lIlI1Ill("\126\166\75\86\11",118),Order=4});
return lI11Il1I == lIlI1Ill("\20\206\65",255) end;



local function llIIIIIl1(lIIlIIlIl1III) 
local lll1IlIlI,lllll1Illll=pcall(function() 
return lIIlIIlIl1III:GetFullName() end);

return (lll1IlIlI and lllll1Illll) or tostring(lIIlIIlIl1III) end;

local function lIlIIIll1Il(l11I1IIIII) 
if (type(l11I1IIIII) ~= lIlI1Ill("\220\26\66\225\117\172",66)) or (l11I1IIIII == lIlI1Ill("",74)) then 
return nil end;

local l1lIl11l=game;
for llII1IlIl in string.gmatch(l11I1IIIII,lIlI1Ill("\177\39\200\223\180\142",53)) do 
if (l1lIl11l == game) and ((llII1IlIl == lIlI1Ill("\30\4\48\116",215)) or (llII1IlIl == lIlI1Ill("\160\36\91\88",26))) then  elseif (l1lIl11l == game) and ((llII1IlIl == lIlI1Ill("\15\51\3\154\68\182\233\83\214",190)) or (llII1IlIl == lIlI1Ill("\116\104\73\194\185\185\101\19\40",184))) then 


l1lIl11l=workspace elseif (l1lIl11l == l111I11Il11ll) and ((llII1IlIl == lIlI1Ill("\125\2\144\225\219\26\70\102\154\64\154",137)) or (llII1IlIl == lIlI1Ill("\25\127",115))) then 

l1lIl11l=l111I11Il11ll.LocalPlayer elseif (l1lIl11l == game) and ((llII1IlIl == lIlI1Ill("\173\242\96\17\11\202\118\86\202\16\202",89)) or (llII1IlIl == lIlI1Ill("\146\123",50))) then 

l1lIl11l=l111I11Il11ll.LocalPlayer elseif ((l1lIl11l == game) and ((llII1IlIl == lIlI1Ill("\142\144\153\201\114\29",71)) or (llII1IlIl == lIlI1Ill("\53\144\74",192)))) and (type(gethui) == lIlI1Ill("\39\136\13\115\115\147\213\249",249)) then 

l1lIl11l=gethui() elseif ((l1lIl11l == game) or ((typeof(l1lIl11l) == lIlI1Ill("\144\171\78\5\150\234\208\43",119)) and l1lIl11l:IsA(lIlI1Ill("\88\0\32\88\130\68",238)))) and (llII1IlIl == lIlI1Ill("\228\109\23\15\241\135\77\204\13",90)) then 

l1lIl11l=((l1lIl11l == game) and l111I11Il11ll.LocalPlayer.Character) or l1lIl11l.Character;
if not l1lIl11l then 
return nil end else 


local l11IIlI1lIll=l1lIl11l:FindFirstChild(llII1IlIl);
if (not l11IIlI1lIll) and (l1lIl11l == game) then 
local llIIIl1l1I1l1,l1I111llIIlII=pcall(game.GetService,game,llII1IlIl);
l11IIlI1lIll=(llIIIl1l1I1l1 and l1I111llIIlII) or nil end;

if not l11IIlI1lIll then 
return nil end;

l1lIl11l=l11IIlI1lIll end end;


return ((l1lIl11l ~= game) and l1lIl11l) or nil end;

local function lII11l11(ll1l111lII11) 
if not ll1l111lII11 then 
return nil end;

if ll1l111lII11:IsA(lIlI1Ill("\120\200\46\36\233\148\25\124",229)) then 
return ll1l111lII11.Position elseif ll1l111lII11:IsA(lIlI1Ill("\146\179\191\83\34",187)) then 

local lIlll1lI1,lIII11IlII=pcall(ll1l111lII11.GetPivot,ll1l111lII11);
return (lIlll1lI1 and lIII11IlII.Position) or nil elseif ll1l111lII11:IsA(lIlI1Ill("\188\17\215\19\95\212\66\186\173\179",64)) then 

return ll1l111lII11.WorldPosition elseif ll1l111lII11.Parent then 

return lII11l11(ll1l111lII11.Parent) end;

return nil end;

local function l1llIllI1(ll1lI1l1ll111) 
if (tonumber(ll1lI1l1ll111.x) and tonumber(ll1lI1l1ll111.y)) and tonumber(ll1lI1l1ll111.z) then 
return Vector3.new(ll1lI1l1ll111.x,ll1lI1l1ll111.y,ll1lI1l1ll111.z) end;

return lII11l11(lIlIIIll1Il(ll1lI1l1ll111.path)) end;

local function lIll1l1II(llIl1l111Il1l) 
return math.floor((llIl1l111Il1l * 10) + 0.5) / 10 end;

local function lII1IlIl1lI1(lI1111Illl) 
return (lI1111Illl and {lIll1l1II(lI1111Illl.X),lIll1l1II(lI1111Illl.Y),lIll1l1II(lI1111Illl.Z)}) or nil end;

local l1l1lI11lll={lIlI1Ill("\157\227\233\51\70",139),lIlI1Ill("\10\121\88",142),lIlI1Ill("\111\171\18\187\35\218\212\254",242),lIlI1Ill("\221\71\150\111\37\153\18",16),lIlI1Ill("\3\75\227\120\129\188\166\250",67),lIlI1Ill("\209\102\107",230),lIlI1Ill("\170\59\212\194\252",5),lIlI1Ill("\202\232\160\99\77\57\229\117",139)};
local function lIlll11IIl(lI1II111) 
lI1II111=string.lower(tostring(lI1II111 or lIlI1Ill("",9)));
for lI1I1IlIll,ll111l1lI1l in ipairs(l1l1lI11lll) do 
if string.find(lI1II111,ll111l1lI1l) then 
return true end end;


return false end;



local l11111IlIII={};
function l11111IlIII.get_state() 
local lIlII1Il,l1III1I1=l1I1l11II(),llI111IIIIl();
local lI1IIIl1lI={game=l11IIll111l,placeId=game.PlaceId,players=# l111I11Il11ll:GetPlayers()};
if lIlII1Il and l1III1I1 then 
lI1IIIl1lI.position=lII1IlIl1lI1(l1III1I1.Position);
lI1IIIl1lI.health=lIll1l1II(lIlII1Il.Health) .. (lIlI1Ill("\103",174) .. lIll1l1II(lIlII1Il.MaxHealth));
lI1IIIl1lI.walkSpeed=lIlII1Il.WalkSpeed;
lI1IIIl1lI.seated=(lIlII1Il.SeatPart and llIIIIIl1(lIlII1Il.SeatPart)) or false;
lI1IIIl1lI.state=lIlII1Il:GetState().Name end;

if lll11lIl1l:FindFirstChild(lIlI1Ill("\248\65\38\195\206\221\144\53\83\85\175",244)) then 
lI1IIIl1lI.leaderstats={};
for l111I1l11II,lI11II1l in pairs(lII1IllI1I.statsNow()) do 
lI1IIIl1lI.leaderstats[l111I1l11II]=tostring(lI11II1l) end end;


local lIl11IIIl1I={};
for lIlIIII1I11II,l1lI11I1IIl1l in ipairs(ll1IIIIlI.ActiveList or {}) do 
table.insert(lIl11IIIl1I,l1lI11I1IIl1l.Name) end;

lI1IIIl1lI.hubFeaturesOn=lIl11IIIl1I;
return lI1IIIl1lI end;

function l11111IlIII.scan_game() 
local lIIlIIIlI=llI111IIIIl();
local lIllIll11I1={remotes={},prompts={},buttons={},playerAttributes={}};
for lIII1IIIl1I1I,lIl1ll1l in ipairs(l111I1ll1lII:GetDescendants()) do 
if (# lIllIll11I1.remotes) >= 70 then 
break end;

if (lIl1ll1l:IsA(lIlI1Ill("\93\167\223\224\111\200\37\88\239\119\185",29)) or lIl1ll1l:IsA(lIlI1Ill("\122\41\12\174\115\179\222\85\45\192\219\202\176\35",206))) or lIl1ll1l:IsA(lIlI1Ill("\166\153\217\92\22\16\245\130\81\192\49\215\145\19\155\122\70\113\94\199\190",72)) then 
table.insert(lIllIll11I1.remotes,lIl1ll1l.ClassName:gsub(lIlI1Ill("\192\228\17\87\97\232",140),lIlI1Ill("",86)) .. (lIlI1Ill("\24",222) .. llIIIIIl1(lIl1ll1l))) end end;


local l1IllIIl11Il={};
for l1lII1l1llI,l1I11l11I111 in ipairs(workspace:GetDescendants()) do 
if l1I11l11I111:IsA(lIlI1Ill("\35\199\23\126\219\92\188\77\72\61\129\239\218\58\94",81)) and l1I11l11I111.Enabled then 
local ll1IIlI1=lII11l11(l1I11l11I111.Parent);
table.insert(l1IllIIl11Il,{path=llIIIIIl1(l1I11l11I111),action=l1I11l11I111.ActionText,object=l1I11l11I111.ObjectText,hold=l1I11l11I111.HoldDuration,dist=((ll1IIlI1 and lIIlIIIlI) and math.floor((ll1IIlI1 - lIIlIIIlI.Position).Magnitude)) or nil}) end end;


table.sort(l1IllIIl11Il,function(l1lllIllI1I1I,ll1111I11Ill1) 
return (l1lllIllI1I1I.dist or 1e9) < (ll1111I11Ill1.dist or 1e9) end);

for lIIIIlI11l=1,math.min(25,# l1IllIIl11Il) do 
lIllIll11I1.prompts[lIIIIlI11l]=l1IllIIl11Il[lIIIIlI11l] end;

local ll1l1IlIl1I=lll11lIl1l:FindFirstChildOfClass(lIlI1Ill("\95\0\10\31\123\65\240\4\237",107));
if ll1l1IlIl1I then 
for l1III1I11I,l111I1lI111l in ipairs(ll1l1IlIl1I:GetDescendants()) do 
if (# lIllIll11I1.buttons) >= 40 then 
break end;

if (l111I1lI111l:IsA(lIlI1Ill("\13\172\100\83\124\49\175\183\177",149)) and l111I1lI111l.Visible) and (l111I1lI111l.AbsoluteSize.X > 4) then 
local lI1lI11ll=l111I1lI111l:FindFirstAncestorOfClass(lIlI1Ill("\108\31\9\243\139\173\224\20\221",91));
if lI1lI11ll and lI1lI11ll.Enabled then 
local l11llII11=((l111I1lI111l:IsA(lIlI1Ill("\151\70\87\87\29\184\218\209\55\50",134)) and (l111I1lI111l.Text ~= lIlI1Ill("",41))) and l111I1lI111l.Text) or l111I1lI111l.Name;
table.insert(lIllIll11I1.buttons,llIl1I1lIII(l11llII11,30) .. (lIlI1Ill("\227\56\232",225) .. llIIIIIl1(l111I1lI111l))) end end end end;




for l1llll11l,l11l11lII1 in pairs(lll11lIl1l:GetAttributes()) do 
lIllIll11I1.playerAttributes[l1llll11l]=tostring(l11l11lII1) end;

local ll11I111={};
for l1lII1III1,l11llll11l in ipairs(workspace:GetChildren()) do 
if (((# ll11I111) < 40) and (not l11llll11l:IsA(lIlI1Ill("\195\112\20\31\1\125\71",106)))) and (not l11llll11l:IsA(lIlI1Ill("\69\122\226\60\238\195",159))) then 
table.insert(ll11I111,l11llll11l.Name .. (lIlI1Ill("\148\44",212) .. (l11llll11l.ClassName .. lIlI1Ill("\216",73)))) end end;


lIllIll11I1.workspaceTop=ll11I111;
return lIllIll11I1 end;

function l11111IlIII.find(lI11lIlIlI1) 
local l1I11IlI=string.lower(tostring(lI11lIlIlI1.name or lIlI1Ill("",143)));
if l1I11IlI == lIlI1Ill("",11) then 
return {error=lIlI1Ill("\77\208\219\212\137\132\91\86\94\191\199",245)} end;

local l1IIlIIIl=llI111IIIIl();
local l11lIlllIIll={};
for lIl11111lIII1,l111lI11Illl in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(l111lI11Illl.Name),l1I11IlI,1,true) and (not (lll11lIl1l.Character and l111lI11Illl:IsDescendantOf(lll11lIl1l.Character))) then 
local l1IllII1IIIl=lII11l11(l111lI11Illl);
table.insert(l11lIlllIIll,{path=llIIIIIl1(l111lI11Illl),class=l111lI11Illl.ClassName,pos=lII1IlIl1lI1(l1IllII1IIIl),dist=((l1IllII1IIIl and l1IIlIIIl) and math.floor((l1IllII1IIIl - l1IIlIIIl.Position).Magnitude)) or nil});
if (# l11lIlllIIll) >= 200 then 
break end end end;



table.sort(l11lIlllIIll,function(lI1l11Il1l1l,l1II1111l1) 
return (lI1l11Il1l1l.dist or 1e9) < (l1II1111l1.dist or 1e9) end);

local lI1Ill1I={};
for llI11lIIl1=1,math.min(tonumber(lI11lIlIlI1.limit) or 15,30,# l11lIlllIIll) do 
lI1Ill1I[llI11lIIl1]=l11lIlllIIll[llI11lIIl1] end;

return {count=# l11lIlllIIll,nearest=lI1Ill1I} end;

function l11111IlIII.walk_to(ll1l1lIlI1) 
local ll11I11III1,l1I11lll1=l1I1l11II(),llI111IIIIl();
local lIIIlI1IIIIl=l1llIllI1(ll1l1lIlI1);
if not ((ll11I11III1 and l1I11lll1) and lIIIlI1IIIIl) then 
return {error=lIlI1Ill("\49\241\128\123\227\26\21\58\116\225\131\159\192\251\219\25\187\111\34\143\30\159",178)} end;

local llllIIIII=os.clock();
while (not lII1IllI1I.stopped) and ((os.clock() - llllIIIII) < (tonumber(ll1l1lIlI1.timeout) or 12)) do 
ll11I11III1:MoveTo(lIIIlI1IIIIl);
if (Vector3.new(lIIIlI1IIIIl.X,0,lIIIlI1IIIIl.Z) - Vector3.new(l1I11lll1.Position.X,0,l1I11lll1.Position.Z)).Magnitude < 4 then 
return {reached=true,position=lII1IlIl1lI1(l1I11lll1.Position)} end;

task.wait(0.25) end;

return {reached=false,position=lII1IlIl1lI1(l1I11lll1.Position),distanceLeft=math.floor((lIIIlI1IIIIl - l1I11lll1.Position).Magnitude)} end;

function l11111IlIII.teleport(l11III11) 
local lI1l1Illl1I=llI111IIIIl();
local llIlll1l1IIll=l1llIllI1(l11III11);
if not (lI1l1Illl1I and llIlll1l1IIll) then 
return {error=lIlI1Ill("\49\241\128\123\227\26\21\58\116\225\131\159\192\251\219\25\187\111\34\143\30\159",178)} end;

lI1l1Illl1I.AssemblyLinearVelocity=Vector3.zero;
lI1l1Illl1I.CFrame=CFrame.new(llIlll1l1IIll + Vector3.new(0,3,0)) * lI1l1Illl1I.CFrame.Rotation;
task.wait(0.3);
return {position=lII1IlIl1lI1(lI1l1Illl1I.Position),note=lIlI1Ill("\107\243\220\84\215\97\41\157\22\224\223\131\218\81\18\85\252\137\173\196\23\217\138\52\144\35\109\98\92\198\244\229\91\20\52\178\124\6\24\191\32\218\235\250\160\51",254)} end;

function l11111IlIII.jump() 
local lllIIIIl=l1I1l11II();
if lllIIIIl then 
lllIIIIl:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=lllIIIIl ~= nil} end;

function l11111IlIII.use_prompt(lll1111l) 
local l1Il1l1I11l=lIlIIIll1Il(lll1111l.path);
if not (l1Il1l1I11l and l1Il1l1I11l:IsA(lIlI1Ill("\103\199\169\181\105\25\32\173\150\126\2\167\54\251\227",202))) then 
local lIIIII1llII11=string.lower(tostring(lll1111l.text or lIlI1Ill("",133)));
local lIll1I1l1IlI=llI111IIIIl();
local l1Illl111,l111l11I1;
for l11II111lllI,llIII1Il11II in ipairs(workspace:GetDescendants()) do 
if (llIII1Il11II:IsA(lIlI1Ill("\118\9\128\65\149\239\95\193\32\21\207\158\26\116\71",191)) and llIII1Il11II.Enabled) and ((lIIIII1llII11 == lIlI1Ill("",232)) or string.find(string.lower(llIII1Il11II.ActionText .. (lIlI1Ill("\200",14) .. llIII1Il11II.ObjectText)),lIIIII1llII11,1,true)) then 
local l1I1I1llI=lII11l11(llIII1Il11II.Parent);
local lIllII1II=((l1I1I1llI and lIll1I1l1IlI) and (l1I1I1llI - lIll1I1l1IlI.Position).Magnitude) or 1e9;
if (not l111l11I1) or (lIllII1II < l111l11I1) then 
l1Illl111,l111l11I1=llIII1Il11II,lIllII1II end end end;



l1Il1l1I11l=l1Illl111 end;

if not l1Il1l1I11l then 
return {error=lIlI1Ill("\250\181\62\253\19\2\8\105\251\204\141\137\235\221\83",179)} end;

if lIlll11IIl(l1Il1l1I11l.ActionText) or lIlll11IIl(l1Il1l1I11l.ObjectText) then 
return {error=lIlI1Ill("\35\104\245\149\100\143\238\157\35\177\96\55\150\33\149\155\142\240\115\4\71\246\117\88\216\6\152\182\19\152\113",233)} end;

if type(fireproximityprompt) == lIlI1Ill("\137\91\30\171\47\226\248\229",2) then 
pcall(fireproximityprompt,l1Il1l1I11l) else 

l1Il1l1I11l:InputHoldBegin();
task.wait(l1Il1l1I11l.HoldDuration + 0.1);
l1Il1l1I11l:InputHoldEnd() end;

return {used=llIIIIIl1(l1Il1l1I11l),action=l1Il1l1I11l.ActionText} end;

function l11111IlIII.press_button(l1ll1lIII) 
local lIl11I1ll1=lll11lIl1l:FindFirstChildOfClass(lIlI1Ill("\177\241\98\9\2\232\93\66\218",89));
local l11IIl1I=lIlIIIll1Il(l1ll1lIII.path);
if (not (l11IIl1I and l11IIl1I:IsA(lIlI1Ill("\4\50\146\43\127\125\176\223\227",248)))) and lIl11I1ll1 then 
local lII1llllI=string.lower(tostring(l1ll1lIII.text or lIlI1Ill("",123)));
for l1IllI111,llIIlIlI1I in ipairs(lIl11I1ll1:GetDescendants()) do 
if llIIlIlI1I:IsA(lIlI1Ill("\141\44\228\211\252\177\47\55\49",21)) and llIIlIlI1I.Visible then 
local lI1II1IlIlII1=(llIIlIlI1I:IsA(lIlI1Ill("\242\158\23\205\62\119\194\65\182\171",63)) and llIIlIlI1I.Text) or llIIlIlI1I.Name;
if (lII1llllI ~= lIlI1Ill("",146)) and string.find(string.lower(lI1II1IlIlII1),lII1llllI,1,true) then 
l11IIl1I=llIIlIlI1I;
break end end end end;




if not (l11IIl1I and l11IIl1I:IsA(lIlI1Ill("\102\40\170\242\210\46\46\24\157",153))) then 
return {error=lIlI1Ill("\19\88\199\180\152\100\74\41\76\145\8\16\173\20\235\237",201)} end;

local llI1lIl11=(l11IIl1I:IsA(lIlI1Ill("\156\201\249\21\229\3\76\244\76\173",46)) and l11IIl1I.Text) or l11IIl1I.Name;
if lIlll11IIl(llI1lIl11) or lIlll11IIl(l11IIl1I.Name) then 
return {error=lIlI1Ill("\154\233\199\116\180\115\60\218\35\151\135\130\235\45\12\16\236\104\94\223\87\234\167\31\152\96\95\3\78\212\154",14)} end;

local l1Ill1lI11=false;
if type(getconnections) == lIlI1Ill("\23\88\221\163\131\99\5\41",201) then 
for ll1I1I1IIIl1,lIl1IIIlII in ipairs({lIlI1Ill("\64\94\215\185\177\91\14\50\183",185),lIlI1Ill("\204\210\86\35\34\248\143\163\39\250\54\215\17\189\92\122\122",57),lIlI1Ill("\107\20\154\74\153\192\67\193\45\42\211\192\51\107\68\160",191)}) do 
local l1l1IIlI,llIIIlllll=pcall(getconnections,l11IIl1I[lIl1IIIlII]);
if l1l1IIlI and llIIIlllll then 
for l11I1I1Il1ll,lIl11Il11 in ipairs(llIIIlllll) do 
pcall(function() 
lIl11Il11:Fire() end);

l1Ill1lI11=true end end end end;




if (not l1Ill1lI11) and (type(firesignal) == lIlI1Ill("\169\123\62\139\15\130\152\133",34)) then 
pcall(firesignal,l11IIl1I.MouseButton1Click);
pcall(firesignal,l11IIl1I.Activated) end;

return {pressed=llIIIIIl1(l11IIl1I),text=llI1lIl11} end;

function l11111IlIII.list_features(l11II11II) 
local l111lII1l1Ill=string.lower(tostring(l11II11II.search or lIlI1Ill("",125)));
local lIll1I11lI={};
if l111lII1l1Ill == lIlI1Ill("",126) then 

for l11III11lllI,l1l1III1l in pairs(l1IllIll1ll) do 
if ((l1l1III1l.Type == lIlI1Ill("\195\122\1\10\12\113",106)) and (string.sub(tostring(l11III11lllI),1,3) ~= lIlI1Ill("\113\35\177",35))) and (string.sub(tostring(l11III11lllI),1,6) ~= lIlI1Ill("\96\84\208\179\181\101",185)) then 
table.insert(lIll1I11lI,tostring((l1l1III1l.Title or l1l1III1l.Name) or l11III11lllI) .. (lIlI1Ill("\127\197",178) .. (tostring(l11III11lllI) .. (lIlI1Ill("\76",169) .. ((l1l1III1l.Value and lIlI1Ill("\47\35\37",107)) or lIlI1Ill("",3)))))) end end;


table.sort(lIll1I11lI);
return {count=# lIll1I11lI,switches=llIl1I1lIII(table.concat(lIll1I11lI,lIlI1Ill("\182\53",48)),9000),note=lIlI1Ill("\25\156\12\3\10\77\134\196\136\125\16\219\21\221\87\23\140\12\238\161\157\208\95\41\38\238\129\239\115\30\204\135\46\188\127\98\37\101\173\185\179\71\39\44\226\61\182\241\168\105\208\192\237\182\35\65\65\197\242\137\30\236\52\123\216\92\94",181)} end;

for ll1IIllI1lI1,llIlIl11II11I in pairs(l1IllIll1ll) do 
if (((llIlIl11II11I.Type == lIlI1Ill("\71\120\44\190\182\188",168)) or (llIlIl11II11I.Type == lIlI1Ill("\158\57\250\198\137\62",112))) or (llIlIl11II11I.Type == lIlI1Ill("\92\9\12\11\123\93\195\20\224",107))) and (string.sub(tostring(ll1IIllI1lI1),1,3) ~= lIlI1Ill("\221\165\190",78)) then 
local l111II1l1ll=tostring((llIlIl11II11I.Title or llIlIl11II11I.Name) or ll1IIllI1lI1);
if ((l111lII1l1Ill == lIlI1Ill("",248)) or string.find(string.lower(l111II1l1ll),l111lII1l1Ill,1,true)) or string.find(string.lower(tostring(ll1IIllI1lI1)),l111lII1l1Ill,1,true) then 
table.insert(lIll1I11lI,{flag=ll1IIllI1lI1,name=l111II1l1ll,type=llIlIl11II11I.Type,value=llIlIl11II11I.Value,options=llIlIl11II11I.Options,min=llIlIl11II11I.Min,max=llIlIl11II11I.Max});
if (# lIll1I11lI) >= 60 then 
break end end end end;




return {features=lIll1I11lI} end;

function l11111IlIII.set_feature(lI11I1Il1I1I1) 
local llllIIII1l=l1IllIll1ll[lI11I1Il1I1I1.flag];
if not llllIIII1l then 
return {error=lIlI1Ill("\45\234\104\112\199\160\81\92\83\56\227\199\206\46\50\87\135\93\153\242\18\215\57\216\214\205\91\117\68\175\138\235\10\214\28\105\228\68\164\189\180\15\134\227\174",97)} end;

local lIll1llIl1lll=lI11I1Il1I1I1.value;
if llllIIII1l.Type == lIlI1Ill("\28\67\102\134\75\147",174) then 
lIll1llIl1lll=((lIll1llIl1lll == true) or (lIll1llIl1lll == lIlI1Ill("\204\142\164\52",94))) or (lIll1llIl1lll == 1) elseif llllIIII1l.Type == lIlI1Ill("\116\233\159\153\117\22",218) then 

lIll1llIl1lll=tonumber(lIll1llIl1lll) end;

llllIIII1l:Set(lIll1llIl1lll);
return {flag=lI11I1Il1I1I1.flag,value=llllIIII1l.Value} end;

function l11111IlIII.read_console(lllI1lI111lI) 
local ll1IllIll=ll1lI11lII:GetLogHistory();
local l111lIlII1=math.clamp(tonumber(lllI1lI111lI.lines) or 25,1,60);
local lllllI11={};
for llIIlI1l11ll=math.max(1,((# ll1IllIll) - l111lIlII1) + 1),# ll1IllIll do 
local lI11111II1ll=ll1IllIll[llIIlI1l11ll];
table.insert(lllllI11,((((lI11111II1ll.messageType == Enum.MessageType.MessageError) and lIlI1Ill("\44\144\244\255\47\70\84\185",138)) or ((lI11111II1ll.messageType == Enum.MessageType.MessageWarning) and lIlI1Ill("\102\210\2\192\146\33\207",128))) or lIlI1Ill("",195)) .. llIl1I1lIII(lI11111II1ll.message,240)) end;

return {lines=lllllI11} end;

function l11111IlIII.read_script(l111III11l11I) 
local lI1I111I=lIlIIIll1Il(l111III11l11I.path);
if not lI1I111I then 
return {error=lIlI1Ill("\44\30\248\200\163\50\30\196\144",92)} end;

if type(decompile) ~= lIlI1Ill("\98\63\128\30\229\148\154\199",35) then 
return {error=lIlI1Ill("\55\203\198\208\255\40\86\64\187\169\133\30\197\102\107\209\93\244\75\19\11\152\221\218\37\92\104\141\66",6)} end;

local llII1I1II111,ll11IlIll1lIl=pcall(decompile,lI1I111I);
return (llII1I1II111 and {source=llIl1I1lIII(ll11IlIll1lIl,7000)}) or {error=tostring(ll11IlIll1lIl)} end;


local function lIlIIIIIl1lII() 
local lIl1Il1Il1ll,lIl1II11II=false,{};
local l1llIIl11I={};
function l1llIIl11I.stopped() 
return lIl1Il1Il1ll end;

function l1llIIl11I.onStop(lI11lIIlll) 
table.insert(lIl1II11II,lI11lIIlll) end;

function l1llIIl11I.keep(l111lI11) 
table.insert(lIl1II11II,l111lI11);
return l111lI11 end;

function l1llIIl11I.stopAll() 
lIl1Il1Il1ll=true;
for llIllIll1I,lI1lI1llIll1I in ipairs(lIl1II11II) do 
pcall(function() 
local ll1l1IlIII1l=typeof(lI1lI1llIll1I);
if ll1l1IlIII1l == lIlI1Ill("\74\171\123\34\131\111\134\140",33) then 
lI1lI1llIll1I:Destroy() elseif ll1l1IlIII1l == lIlI1Ill("\3\79\203\179\116\152\227\215\119\134\103\56\140\100\134\157\136\242\109",233) then 

lI1lI1llIll1I:Disconnect() elseif type(lI1lI1llIll1I) == lIlI1Ill("\153\201\213\53\90\106\136\79",155) then 

lI1lI1llIll1I() elseif type(lI1lI1llIll1I) == lIlI1Ill("\29\29\31\68\230\144",199) then 

task.cancel(lI1lI1llIll1I) end end) end;



lIl1II11II={} end;

return l1llIIl11I end;


local l1II11IlIIl={lIlI1Ill("\33\127\252\141\103\158\250\210\113\166\96\55\145\100",233),lIlI1Ill("\132\54\136\106\123\123\51\211\189\165\73\27\33\189\110\168\7\188\54\196\254",148),lIlI1Ill("\25\7\2\76\247\128\132\127\11\222\95\152\79\49\134\0\235\230\149\208\68\33",199),lIlI1Ill("\159\254\228\43\78\103\245\36\138\206\98\248\1\40\39\106\247\125\104\147",139),lIlI1Ill("\150\73\192\20\204\182\6\135\124\104\20\68\218\180\134\124\21\35\190\154\73",127),lIlI1Ill("\33\220\253\255\160\46\59\54\221\190\136\53\254",22),lIlI1Ill("\114\34\188\203\190\79",169),lIlI1Ill("\206\4\218\157\39\149\117\101\96\94\198\163\162\72\12\62\176\112",129)};
function l11111IlIII.run_lua(llIIl11II) 
local llIII1ll111=tostring(llIIl11II.code or lIlI1Ill("",128));
local lll1llIl=string.lower(llIII1ll111);
for l11IIIII,ll11II111I1I in ipairs(l1II11IlIIl) do 
if string.find(lll1llIl,ll11II111I1I,1,true) then 
return {error=lIlI1Ill("\150\207\104\232\2\56\49\51\191\127\116\146\235\131\115\174\97\57\246\104\146\205\149\236\125\15\3\7\109\86\196\81\235\184\78\156\114\30\26\92\209\136\219\114\15\55\70",195)} end end;


if lII1IllI1I.noCode then 
return {error=lIlI1Ill("\181\49\147\104\123\102\47\206\166\225\84\25\38\237\117\181\68\164\50\197\246\246\160\34\75\62\194\232\145\18\171\56\97\202\231\68\94\92\23\174\223\129\63\55\17\136\27\210\240\92\210\119\212\200\157\20\112\17\191\195\236\109\219\15\80\164\78\179\226\225\163\180\225\228\92\76\125\232\123\245\208\124\242\5\123\43\124\254\142\98\194",148)} end;


local l1l11lII1II=l1lll11llI1.aiApprove or lIlI1Ill("\18\171\96\183\188\172\42\205\131\205\180\43",224);
local lIll11IIl1I=(l1l11lII1II == lIlI1Ill("\124\83\120\35\174\132\176\65\50\14",151)) or ((l1l11lII1II == lIlI1Ill("\217\197\92\172\44\34\131\119\201\159\130\195",15)) and (not lII1IllI1I.jobApproved));
if lIll11IIl1I then 
if not lllIllIl111(llIII1ll111) then 
return {error=lIlI1Ill("\194\227\122\137\3\69\232\64\187\245\190\234\142\228\243\27\98\59\251\49\245\209\54\246\22\1\56",47)} end;

lII1IllI1I.jobApproved=true end;

local llllIlI111,lIllIl1lI=loadstring(llIII1ll111);
if not llllIlI111 then 
return {error=lIlI1Ill("\135\59\186\71\114\115\54\235\130",132) .. tostring(lIllIl1lI)} end;

local lIIl1lI1Ill={};
local l1llIlllII1I=lIlIIIIIl1lII();
local l11lIllI1Il1=setmetatable({stopped=l1llIlllII1I.stopped,safe=function(l1IIll11IllI) 


return l1IIll11IllI end,onStop=l1llIlllII1I.onStop,keep=l1llIlllII1I.keep,print=function(...) 




local llIlI1l111={};
for llIIll1I11ll=1,select(lIlI1Ill("\188",141),...) do 
llIlI1l111[llIIll1I11ll]=tostring(select(llIIll1I11ll,...)) end;

table.insert(lIIl1lI1Ill,table.concat(llIlI1l111,lIlI1Ill("\74",181))) end,warn=function(...) 


local lIl1111ll={};
for lI1I1llI1I11I=1,select(lIlI1Ill("\142",16),...) do 
lIl1111ll[lI1I1llI1I11I]=tostring(select(lI1I1llI1I11I,...)) end;

table.insert(lIIl1lI1Ill,lIlI1Ill("\186\234\98\2\9\199\58",89) .. table.concat(lIl1111ll,lIlI1Ill("\243",150))) end},{__index=getfenv(0)});


pcall(setfenv,llllIlI111,l11lIllI1Il1);
local l1l1l1ll1IlI1,l11111I1l1l,llIIIlII11l1I=false,nil,nil;
task.spawn(function() 
l11111I1l1l,llIIIlII11l1I=xpcall(llllIlI111,function(lI1l1IIlI) 
return tostring(lI1l1IIlI) .. (lIlI1Ill("\201",225) .. llIl1I1lIII(debug.traceback(lIlI1Ill("",122),2),600)) end);

l1l1l1ll1IlI1=true end);

local llll11Il=os.clock();
while ((not l1l1l1ll1IlI1) and (not lII1IllI1I.stopped)) and ((os.clock() - llll11Il) < 20) do 
task.wait(0.05) end;

l1llIlllII1I.stopAll();
local lIllI1ll={finished=l1l1l1ll1IlI1,ok=l11111I1l1l,output=llIl1I1lIII(table.concat(lIIl1lI1Ill,lIlI1Ill("\162",78)),5000)};
if not l1l1l1ll1IlI1 then 
lIllI1ll.note=lIlI1Ill("\188\118\27\35\183\205\82\27\164\55\228\255\238\229\58\62\43\215\176\255\121\173\112\109\122\225\72\82\124\117\191\201\220\73\124\28\139\108\183\224\10\223\194\195\137\137\20\86\88\242\206\144\4\205\3\23",221) elseif l11111I1l1l then 

lIllI1ll.returned=((llIIIlII11l1I ~= nil) and llIl1I1lIII(tostring(llIIIlII11l1I),400)) or nil else 

lIllI1ll.error=llIl1I1lIII(tostring(llIIIlII11l1I),1200) end;

return lIllI1ll end;

function l11111IlIII.wait(llllIIl111) 
local llIlIlI1l1=math.clamp(tonumber(llllIIl111.seconds) or 1,0.1,30);
local l1lIlll1l1Il=os.clock();
while (not lII1IllI1I.stopped) and ((os.clock() - l1lIlll1l1Il) < llIlIlI1l1) do 
task.wait(0.1) end;

return {waited=llIlIlI1l1} end;



local function l1IIlI1III(ll1lIIIlIllI1) 
local l11I1l11=l1lIlIll();
if (not l11I1l11) or (not llIII1l11II) then 
return {error=lIlI1Ill("\29\204\169\28\140\126\39\21\88\193\230\191\117\26\39\176\129\73",146)} end;

ll1lIIIlIllI1.place=tostring(game.PlaceId);
local lIlIIIlIIIII,ll1IIIl11l=pcall(llIII1l11II,{Url=l11I1l11 .. lIlI1Ill("\8\228\159",218),Method=lIlI1Ill("\99\156\108\103",118),Headers={[lIlI1Ill("\144\92\113\103\42\179\170\248\124\53\17\164",150)]=lIlI1Ill("\168\165\189\237\142\247\226\10\111\116\225\118\246\209\121\251",103)},Body=l1Il1I1lllI1(ll1lIIIlIllI1)});
if (not lIlIIIlIIIII) or (not ll1IIIl11l) then 
return {error=lIlI1Ill("\9\170\150\220\62\87\14\140\77",154)} end;

local lI1l1I11lI,l11I1I1lIIlI=pcall(lIIlIlI1.JSONDecode,lIIlIlI1,ll1IIIl11l.Body or lIlI1Ill("",190));
return (lI1l1I11lI and l11I1I1lIIlI) or {error=lIlI1Ill("\40\184\105\49\104\43\168\175\186\64",149)} end;

function l11111IlIII.remember(llIll1l1) 
return l1IIlI1III({op=lIlI1Ill("\161\178\230\124\247\251\17\114",104),text=llIll1l1.text,all_games=llIll1l1.all_games == true}) end;

function l11111IlIII.forget(lll1III1ll) 
return l1IIlI1III({op=lIlI1Ill("\69\138\90\17\167\21",1),id=lll1III1ll.id}) end;

function l11111IlIII.save_code(llI1lIII1) 
return l1IIlI1III({op=lIlI1Ill("\2\76\197\165\168\105\5\35\70",201),name=llI1lIII1.name,about=llI1lIII1.about,code=llI1lIII1.code,all_games=llI1lIII1.all_games == true}) end;

function l11111IlIII.get_code(l1l1II1I11ll) 
return l1IIlI1III({op=lIlI1Ill("\244\48\236\249\113\254\17\60",177),name=l1l1II1I11ll.name,part=l1l1II1I11ll.part}) end;

function l11111IlIII.delete_code(lIlll1lI) 
return l1IIlI1III({op=lIlI1Ill("\107\171\252\77\207\206\232\200\136\33\83",226),name=lIlll1lI.name}) end;


function l11111IlIII.code_team(l1111l1lI11lI) 
local lllIl1llI1I=l1lIlIll();
if (not lllIl1llI1I) or (not llIII1l11II) then 
return {error=lIlI1Ill("\160\131\101\12\34\184\203\68\27\176\71\245\254\225\173\72\60\38",220)} end;

local l1IIIlI1,l1Ill1ll111=pcall(llIII1l11II,{Url=lllIl1llI1I .. lIlI1Ill("\27\27\151",19),Method=lIlI1Ill("\79\211\200\34",123),Headers={[lIlI1Ill("\18\98\253\148\114\132\254\138\87\188\120\51",233)]=lIlI1Ill("\226\19\31\15\118\238\143\145\113\243\223\30\157\117\39\158",198)},Body=l1Il1I1lllI1({op=lIlI1Ill("\162\142\30\228",79),task=l1111l1lI11lI.task,context=l1111l1lI11lI.context})});
if (not l1IIIlI1) or (not l1Ill1ll111) then 
return {error=lIlI1Ill("\90\235\7\166\165\188\244\132\224",84)} end;

local lI1111IIlI1I,llIl11II1=pcall(lIIlIlI1.JSONDecode,lIIlIlI1,l1Ill1ll111.Body or lIlI1Ill("",64));
return (lI1111IIlI1I and llIl11II1) or {error=lIlI1Ill("\173\111\52\200\26\133\132\156\194\119",34)} end;



function lII1IllI1I.statsNow() 
local l1lI11I1I={};
local l1Il1Illll=lll11lIl1l:FindFirstChild(lIlI1Ill("\191\178\234\125\255\235\7\116\124\241\48",104));
for ll1IIlllllI1,l1I1l1I1Il in ipairs((l1Il1Illll and l1Il1Illll:GetChildren()) or {}) do 
if l1I1l1I1Il:IsA(lIlI1Ill("\183\252\111\5\2\216\123\68\214",89)) then 
l1lI11I1I[l1I1l1I1Il.Name]=l1I1l1I1Il.Value end end;


local l1lllII111=lll11lIl1l:FindFirstChildOfClass(lIlI1Ill("\18\29\237\145\160\47\44\223\157",92));
for lII1ll11,lIlI1IIlII11 in ipairs({lll11lIl1l,l1lllII111}) do 
for lII111I111lIl,lIll1lIlIII in ipairs((lIlI1IIlII11 and lIlI1IIlII11:GetChildren()) or {}) do 
if (((lIll1lIlIII:IsA(lIlI1Ill("\222\115\93\213\18\244",126)) or lIll1lIlIII:IsA(lIlI1Ill("\74\122\99\39\206\179\182\76\39\47\166\118\178",167))) or lIll1lIlIII:IsA(lIlI1Ill("\59\111\83\228\34\248\159\21\234",142))) and (lIll1lIlIII.Name ~= lIlI1Ill("\20\89\112\245\50\148\219\100\242\7\44",158))) and string.find(string.lower(lIll1lIlIII.Name),lIlI1Ill("\112\115\90\221\185",184),1,true) then 
for lIllIIII1IlI,l1llIIlll1Il1 in pairs(l1lI11I1I) do 
local lI1llIlI1=lIll1lIlIII:FindFirstChild(lIllIIII1IlI);
if (((lI1llIlI1 and lI1llIlI1:IsA(lIlI1Ill("\233\31\108\205\78\153\166\72\18",82))) and (type(lI1llIlI1.Value) == lIlI1Ill("\81\9\22\244\139\177",91))) and (type(l1llIIlll1Il1) == lIlI1Ill("\99\224\62\128\201\126",176))) and (lI1llIlI1.Value ~= l1llIIlll1Il1) then 
l1lI11I1I[lIllIIII1IlI]=lI1llIlI1.Value end end end end end;





return l1lI11I1I end;


function lII1IllI1I.uiData() 
local ll1IlIll11=workspace.CurrentCamera;
local ll1lll1II111=ll1IlIll11.ViewportSize;
local ll1Il1IlIl=game:GetService(lIlI1Ill("\72\187\249\123\222\217\193\194\132\32",226)):GetGuiInset();
local lIIll1II=lll11lIl1l:FindFirstChildOfClass(lIlI1Ill("\36\168\6\254\238\253\132\84\59",20));
local lIlIlllI1l1l={};
local function lI1l1l1l(llIIlIl1I) 
local lII1I1Il=llIIlIl1I;
while lII1I1Il and (lII1I1Il ~= lIIll1II) do 
if lII1I1Il:IsA(lIlI1Ill("\206\224\228\142\69\62\38\221\178",39)) and (not lII1I1Il.Visible) then 
return false elseif lII1I1Il:IsA(lIlI1Ill("\16\230\58\115\199\175\98\92\72",97)) and (not lII1I1Il.Enabled) then 

return false end;

lII1I1Il=lII1I1Il.Parent end;

return true end;

if lIIll1II then 
for lIl11IIIII1,l1l11111l1ll1 in ipairs(lIIll1II:GetDescendants()) do 
if (# lIlIlllI1l1l) >= 350 then 
break end;

if l1l11111l1ll1:IsA(lIlI1Ill("\112\192\175\130\98\30\44\186\155",202)) then 
local llIIIl1lIIII1,lII1l1I11lIl=l1l11111l1ll1.AbsoluteSize,l1l11111l1ll1.AbsolutePosition;
local l1lI1II11=l1l11111l1ll1:IsA(lIlI1Ill("\112\192\175\143\117\0\61\182\129",202));
local l1lllIlI1l1=(((l1l11111l1ll1:IsA(lIlI1Ill("\183\64\144\194\78\192\39\44\45",193)) or l1l11111l1ll1:IsA(lIlI1Ill("\89\240\43\150\238\121\235\59\60\57",176))) or l1l11111l1ll1:IsA(lIlI1Ill("\246\180\84\60\39\146\115",188))) and l1l11111l1ll1.Text) or lIlI1Ill("",38);
local lI111lll1III=(((((llIIIl1lIIII1.X >= 8) and (llIIIl1lIIII1.Y >= 8)) and (lII1l1I11lIl.X < ll1lll1II111.X)) and (lII1l1I11lIl.Y < (ll1lll1II111.Y + ll1Il1IlIl.Y))) and ((lII1l1I11lIl.X + llIIIl1lIIII1.X) > 0)) and ((lII1l1I11lIl.Y + llIIIl1lIIII1.Y) > 0);
if (lI111lll1III and (((l1lI1II11 or (l1lllIlI1l1 ~= lIlI1Ill("",5))) or (l1l11111l1ll1.BackgroundTransparency < 0.9)) or l1l11111l1ll1:IsA(lIlI1Ill("\196\120\178\5\73\192\126\173\182\187",48)))) and lI1l1l1l(l1l11111l1ll1) then 
local l1lII1I1l1=l1l11111l1ll1:FindFirstAncestorWhichIsA(lIlI1Ill("\9\170\79\68\124\59\140\221\198",133));
local lI1llIIlllIlI=((l1lII1I1l1 and (not l1lII1I1l1.IgnoreGuiInset)) and ll1Il1IlIl.Y) or 0;
local l1IIl1IlI=l1l11111l1ll1.Name;
local ll1IlIl1l1=l1l11111l1ll1.Parent;
for lI11lIIlI111=1,3 do 
if (not ll1IlIl1l1) or (ll1IlIl1l1 == lIIll1II) then 
break end;

l1IIl1IlI=ll1IlIl1l1.Name .. (lIlI1Ill("\230",46) .. l1IIl1IlI);
ll1IlIl1l1=ll1IlIl1l1.Parent end;

l1lllIlI1l1=string.gsub(string.sub(l1lllIlI1l1,1,40),lIlI1Ill("\51\149\206\22\230\128\137",226),lIlI1Ill("",229));
table.insert(lIlIlllI1l1l,{math.floor(lII1l1I11lIl.X),math.floor(lII1l1I11lIl.Y + lI1llIIlllIlI),math.floor(llIIIl1lIIII1.X),math.floor(llIIIl1lIIII1.Y),(l1lI1II11 and 1) or 0,l1lllIlI1l1,l1IIl1IlI,0}) end end end end;




return {w=math.floor(ll1lll1II111.X),h=math.floor(ll1lll1II111.Y + ll1Il1IlIl.Y),inset=math.floor(ll1Il1IlIl.Y),items=lIlIlllI1l1l} end;


function l11111IlIII.see(lI1Il11l111I1) 
local l11I1ll1I11ll=(((lI1Il11l111I1.kind == lIlI1Ill("\62\210\239",22)) or (lI1Il11l111I1.kind == lIlI1Ill("\69\26\130\92\142\227",191))) and lI1Il11l111I1.kind) or lIlI1Ill("\208\32\61\38\154\3",230);
local l1I11l1l1111={op=lIlI1Ill("\80\128\77",1),kind=l11I1ll1I11ll,question=lI1Il11l111I1.question,range=lI1Il11l111I1.range};
local ll11l1IlIl1=getgenv and getgenv().B;
if type(ll11l1IlIl1) == lIlI1Ill("\192\101\197\43\46",212) then 
local lIlIlI1lI11,lIIlll1l=pcall(function() 
if l11I1ll1I11ll == lIlI1Ill("\84\230\132\152\117\10",218) then 
return ll11l1IlIl1.uiData({hub=false}) elseif l11I1ll1I11ll == lIlI1Ill("\144\150\198\92\8\24",72) then 

return ll11l1IlIl1.cameraData(160,90) end;

return ll11l1IlIl1.mapData(math.clamp(tonumber(lI1Il11l111I1.range) or 120,30,400),{trail=30}) end);

if (lIlIlI1lI11 and lIIlll1l) and ((# l1Il1I1lllI1(lIIlll1l)) < 100000) then 
l1I11l1l1111.data=lIIlll1l end end;


if (not l1I11l1l1111.data) and (l11I1ll1I11ll == lIlI1Ill("\126\246\33\135\201\98",176)) then 

local llI1IlII1III1,l1l11ll111=pcall(lII1IllI1I.uiData);
if llI1IlII1III1 and l1l11ll111 then 
l1I11l1l1111.data=l1l11ll111 end end;


local lI1ll1I11I=l1IIlI1III(l1I11l1l1111);

if ((l11I1ll1I11ll == lIlI1Ill("\57\186\127\116\108\43",149)) and l1I11l1l1111.data) and (type(lI1ll1I11I) == lIlI1Ill("\109\100\31\93\210",183)) then 
local lII1I1llll={};
for lIIl1l1Ill,l11lllI1II1I1 in ipairs(l1I11l1l1111.data.items or {}) do 
if ((l11lllI1II1I1[5] == 1) and (l11lllI1II1I1[8] == 0)) and ((# lII1I1llll) < 40) then 
table.insert(lII1I1llll,(((l11lllI1II1I1[6] ~= lIlI1Ill("",79)) and (lIlI1Ill("\200",53) .. (l11lllI1II1I1[6] .. lIlI1Ill("\225\231",120)))) or lIlI1Ill("",107)) .. (l11lllI1II1I1[7] .. (lIlI1Ill("\15\226",61) .. (l11lllI1II1I1[1] .. (lIlI1Ill("\85",215) .. l11lllI1II1I1[2]))))) end end;


lI1ll1I11I.buttons=lII1I1llll end;

return lI1ll1I11I end;


function l11111IlIII.learn_game() 
local l11lI1I1ll1={};
local llll1lIl,lIIlII1I1lll1=pcall(l11111IlIII.scan_game,{});
l11lI1I1ll1.overview=(llll1lIl and lIIlII1I1lll1) or nil;
local lll111ll1I1=l111I11Il11ll.LocalPlayer;
local lIl1ll1lll1I={};
local lIll1I1I1l11=lll111ll1I1:FindFirstChild(lIlI1Ill("\62\36\221\156\176\63\232\46\133\32\164",76));
if lIll1I1I1l11 then 
for lI1I11Illl1I,l11ll11lllI in ipairs(lIll1I1I1l11:GetChildren()) do 
lIl1ll1lll1I[l11ll11lllI.Name]=tostring(l11ll11lllI.Value) end end;


l11lI1I1ll1.leaderstats=lIl1ll1lll1I;
local lIlll1II1l1I={};
for lIl11II1l,l1I11l11 in ipairs(game:GetService(lIlI1Ill("\180\94\223\21\213\161\23\129\124\97\46\69\216\182\146\105\19",127)):GetDescendants()) do 
if (l1I11l11:IsA(lIlI1Ill("\109\183\207\144\31\216\53\72\223\71\169",45)) or l1I11l11:IsA(lIlI1Ill("\250\169\140\46\243\51\94\213\173\64\91\74\48\163",78))) and ((# lIlll1II1l1I) < 160) then 
table.insert(lIlll1II1l1I,l1I11l11:GetFullName() .. (lIlI1Ill("\146\137",172) .. (l1I11l11.ClassName .. lIlI1Ill("\254",42)))) end end;


l11lI1I1ll1.remotes=lIlll1II1l1I;
local lIl11l1I={};
for lI1l1llIl11,llIlI111I1lI1 in ipairs(lll111ll1I1:WaitForChild(lIlI1Ill("\194\237\29\65\112\255\28\239\205",140)):GetChildren()) do 
if llIlI111I1lI1:IsA(lIlI1Ill("\65\98\142\221\240\99\156\111\77",12)) then 
table.insert(lIl11l1I,llIlI111I1lI1.Name .. ((llIlI111I1lI1.Enabled and lIlI1Ill("",148)) or lIlI1Ill("\79\36\100\160\216\186",11))) end end;


l11lI1I1ll1.screens=lIl11l1I;
local ll1IIlI111={};
for lIlI11llllI,lII1l1l1 in ipairs(workspace:GetChildren()) do 
if ((# ll1IIlI111) < 80) and (not l111I11Il11ll:GetPlayerFromCharacter(lII1l1l1)) then 
table.insert(ll1IIlI111,lII1l1l1.Name .. (lIlI1Ill("\26\129",229) .. (lII1l1l1.ClassName .. (lIlI1Ill("\5\21",135) .. ((# lII1l1l1:GetChildren()) .. lIlI1Ill("\49",254)))))) end end;


l11lI1I1ll1.workspace=ll1IIlI111;
return l1IIlI1III({op=lIlI1Ill("\95\156\223\110\242\39\50",194),scan=llIl1I1lIII(l1Il1I1lllI1(l11lI1I1ll1),28000),game=ll1IIIIlI.GameName}) end;

function l11111IlIII.list_memory() 
return l1IIlI1III({op=lIlI1Ill("\141\244\112\4",89)}) end;


function l11111IlIII.inspect(ll1lll11lI1II) 
local ll1II111l11=lIlIIIll1Il(ll1lll11lI1II.path);
if not ll1II111l11 then 
return {error=lIlI1Ill("\141\136\239\41\12\6\17\126\73",88)} end;

local lIllII111lI1={class=ll1II111l11.ClassName,name=ll1II111l11.Name,path=ll1II111l11:GetFullName()};
local lll1lll1IIlII={};
for llI1I111I111l,ll1lIlll1II11 in ipairs({lIlI1Ill("\30\77\109\148\66",174),lIlI1Ill("\150\148\116\28",220),lIlI1Ill("\104\219\18\224\160\9\155",144),lIlI1Ill("\28\176\126\120\107\41\190",149),lIlI1Ill("\55\170\197\212\36\77\22\135",154),lIlI1Ill("\155\197\251\4",46),lIlI1Ill("\39\225\158\157\220\77\31\7\237\130\162\216",54),lIlI1Ill("\243\207\63\48\26\159\94\158",172),lIlI1Ill("\176\84\150\197\93\221\57\208\213\136",209),lIlI1Ill("\110\193\166\134\20\227\20\107\210\77",61),lIlI1Ill("\156\119\178\3\177\37\225\252\233\185",241),lIlI1Ill("\171\136\247\109\46\28\22\113\89\220\28\236",88),lIlI1Ill("\171\90\215\56\223\182\31\131\120\113\20\94\217\128\154\125\2\42\177\138\73",127),lIlI1Ill("\95\240\135\129\148\252",234),lIlI1Ill("\210\125\99\190\235\194\107\181\124",251),lIlI1Ill("\116\162\163\168\44\157\235\224\28",102),lIlI1Ill("\18\41\28\129\103\169\255\85\193",190),lIlI1Ill("\70\88\191\201\231\113\206\14",28),lIlI1Ill("\22\127\192\126\190\83\65\12\135\200",99)}) do 
local l1I1IlIII,llI111II=pcall(function() 
return ll1II111l11[ll1lIlll1II11] end);

if (l1I1IlIII and (llI111II ~= nil)) and (typeof(llI111II) ~= lIlI1Ill("\141\228\93\201\48\211\214\140",227)) then 
lll1lll1IIlII[ll1lIlll1II11]=llIl1I1lIII(tostring(llI111II),120) end end;


lIllII111lI1.props=lll1lll1IIlII;
local ll1lIIIl={};
for llIl11IIl111,lIl11llIl1l1 in pairs(ll1II111l11:GetAttributes()) do 
ll1lIIIl[llIl11IIl111]=llIl1I1lIII(tostring(lIl11llIl1l1),120) end;

lIllII111lI1.attributes=ll1lIIIl;
local l1I1l1l1IIlIl,lI11l1lll={},0;
for lI11l1III11I,lIIIll1ll1l in ipairs(ll1II111l11:GetChildren()) do 
lI11l1lll=lI11l1lll + 1;
if lI11l1lll <= math.clamp(tonumber(ll1lll11lI1II.limit) or 60,1,150) then 
table.insert(l1I1l1l1IIlIl,lIIIll1ll1l.Name .. (lIlI1Ill("\95\186",109) .. (lIIIll1ll1l.ClassName .. (lIlI1Ill("\251\117",42) .. ((# lIIIll1ll1l:GetChildren()) .. lIlI1Ill("\142",90)))))) end end;


lIllII111lI1.children,lIllII111lI1.childCount=l1I1l1l1IIlIl,lI11l1lll;
return lIllII111lI1 end;


local function ll11lIIll1(lIll11l1I) 
local lIII1III1IlI={};
local l1111lIII=(lIll11l1I and string.lower(lIll11l1I)) or nil;
local function l1lII11l11(l1I1I111l1) 
for l1ll1lII1l,lIIIll1II1 in ipairs(l1I1I111l1:GetDescendants()) do 
if (lIIIll1II1:IsA(lIlI1Ill("\58\36\188\136\64\33\165\23\224\229\249",239)) or lIIIll1II1:IsA(lIlI1Ill("\169\59\179\66\119\122\0\178\208\184\92\60",132))) or (lIIIll1II1:IsA(lIlI1Ill("\48\4\105\224\154\157",216)) and (lIIIll1II1.RunContext == Enum.RunContext.Client)) then 
local lIIll1I1IIlI=lIIIll1II1:GetFullName();
if (not l1111lIII) or string.find(string.lower(lIIll1I1IIlI),l1111lIII,1,true) then 
table.insert(lIII1III1IlI,lIIIll1II1) end end end end;




for lll1Il11III,l1l111llI1I1 in ipairs({game:GetService(lIlI1Ill("\157\201\219\74\55\16\150\69\161\238\125\201\62\207\212\142\26",171)),game:GetService(lIlI1Ill("\125\41\59\234\151\176\54\229\193\142\8\180\67\110\97",75)),game:GetService(lIlI1Ill("\23\126\207\79\165\88\71\57\147\221\194\51\92",99)),l111I11Il11ll.LocalPlayer,workspace}) do 
pcall(l1lII11l11,l1l111llI1I1) end;

return lIII1III1IlI end;

function l11111IlIII.list_scripts(lIl1II11I1I11) 
local lIlI11I1ll=ll11lIIll1(lIl1II11I1I11.filter);
local l111lIIlIllI1={};
for l1Illll1lIIIl,l1IlIIl1 in ipairs(lIlI11I1ll) do 
if l1Illll1lIIIl > 120 then 
break end;

table.insert(l111lIIlIllI1,l1IlIIl1:GetFullName() .. (lIlI1Ill("\138\17",117) .. (l1IlIIl1.ClassName .. lIlI1Ill("\230",171)))) end;

return {count=# lIlI11I1ll,scripts=l111lIIlIllI1} end;


function l11111IlIII.search_scripts(ll1lllIllIl1) 
local l11II1lIlIl=tostring(ll1lllIllIl1.text or lIlI1Ill("",171));
if l11II1lIlIl == lIlI1Ill("",157) then 
return {error=lIlI1Ill("\55\198\215\215\255\35\75\64\188\185\149",6)} end;

if type(decompile) ~= lIlI1Ill("\5\18\117\234\158\128\139\254",216) then 
return {error=lIlI1Ill("\45\45\212\130\87\97\75\171\213\254\107\198\30\18\229\68\167\242\185\161\131\241\224\17\107\107\230\53\249",247)} end;

local l1II11Il1,ll1I11II={},0;
local l1lIIl1IIl=os.clock();
for lIll1lIIl1I,l11llIIll in ipairs(ll11lIIll1(ll1lllIllIl1.filter)) do 
if ((ll1I11II >= 40) or ((os.clock() - l1lIIl1IIl) > 12)) or lII1IllI1I.stopped then 
break end;

ll1I11II=ll1I11II + 1;
local llIIll111lIll,llI1lIll=pcall(decompile,l11llIIll);
if llIIll111lIll and (type(llI1lIll) == lIlI1Ill("\251\152\179\200\9\209",110)) then 
local lI1I1IlI=0;
for l1lIl1IlIl111 in string.gmatch(llI1lIll,lIlI1Ill("\150\11\153\255\199",112)) do 
lI1I1IlI=lI1I1IlI + 1;
if string.find(l1lIl1IlIl111,l11II1lIlIl,1,true) then 
table.insert(l1II11Il1,l11llIIll:GetFullName() .. (lIlI1Ill("\24",60) .. (lI1I1IlI .. (lIlI1Ill("\69\178",109) .. llIl1I1lIII(l1lIl1IlIl111:gsub(lIlI1Ill("\67\160\48\185",160),lIlI1Ill("",154)),160)))));
if (# l1II11Il1) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=ll1I11II,hits=l1II11Il1} end;


local function lIlIlll1(lII111l1I1l,l1I1llI1) 
return {type=lIlI1Ill("\53\171\87\68\58\97",165),properties=lII111l1I1l,required=l1I1llI1} end;

local lIllI1III1lll={type=lIlI1Ill("\170\177\143\216\89\35",87)};
local llll1Illl1={type=lIlI1Ill("\150\137\188\51\242\20",62)};
local lIl111IIllIl={x=llll1Illl1,y=llll1Illl1,z=llll1Illl1,path={type=lIlI1Ill("\154\129\159\200\169\211",103),description=lIlI1Ill("\20\20\240\116\21\221\26\206\172\84\155\126\16\26\19\230\173\131\103\27\53\188\136\79\90\151\15\232\251\161\135\78\61\51",108)}};
local llIIl11Il={{name=lIlI1Ill("\163\239\90\226\34\201\212\157\26",227),description=lIlI1Ill("\195\102\136\147\249\246\99\9\29\3\113\91\222\63\172\238\2\156\12\29\29\77\151\216\143\125\17\214\95\148\95\16\214\73\241\228\152\209\78\58\60\246\147\187\40\77\193\128\46\249\122\121\96\38\179\248\183\71\32\127\173\120\177\234\175\59\216\210\185\180\57\77\15\205\188\193",69)},{name=lIlI1Ill("\242\222\66\62\24\221\155\186\54",57),description=lIlI1Ill("\96\152\213\122\237\34\50\60\39\10\112\61\132\236\252\41\184\127\77\253\49\219\149\190\250\122\18\8\19\56\9\215\42\239\162\10\130\75\7\25\72\232\134\137\99\72\153\95\150\77\41\154\7\254\167\188\226\124\102\47\245\128\189\54\1\221\220\104\171\103\118\114\34\215\246\188\68\48\43\160\125\171\20\189\56\151\135\239\184\37\11\65\197\162\140\21\175\57\127\218\80\88\71\74\4\160\152",194)},{name=lIlI1Ill("\116\104\146\220",12),description=lIlI1Ill("\226\125\249\19\123\48\113\251\135\114\152\251\133\84\165\42\32\140\98\199\156\128\209\106\1\17\253\123\80\141\25\195\228\4\150\101\15\95\92\215\226\133\100\13\44\175\203\68\21\169\2\171\171\225\166\64\32\36\207\140\245\43\242\40\151\32\249",196),parameters=lIlIlll1({name=lIllI1III1lll,limit=llll1Illl1},{lIlI1Ill("\157\150\198\92",72)})},{name=lIlI1Ill("\29\152\1\26\54\81\212",181),description=lIlI1Ill("\40\243\142\84\139\4\223\139\8\201\126\105\24\71\202\171\187\103\0\111\175\130\0\15\234\41\226\226\224\177\50\55\49\146\173\173\107\252\62\62\53\171\87\68\122\33\235\216\206\86\58\65",109),parameters=lIlIlll1(lIl111IIllIl)},{name=lIlI1Ill("\137\0\207\23\76\211\93\171",64),description=lIlI1Ill("\102\68\176\189\133\2\201\14\36\205\88\162\73\31\16\153\227\195\45\75\113\248\89\202\192\107\135\38\107\63\108\18\123\117\149\215\251\45\180\104\4\251\117\157\190\188\231\49\18\240\24\96\5\149\56\229\185\1\167\0\10\2\70\242\210\145\105\244\217\13\146\78\100\150\22\244\144\214\157",44),parameters=lIlIlll1(lIl111IIllIl)},{name=lIlI1Ill("\94\241\74\183",84),description=lIlI1Ill("\58\148\237\232\96\77\102\236\93\206\211\96\250\57\54\40\115\0\100\61\154\241\244\121\241",138)},{name=lIlI1Ill("\49\121\203\98\161\79\90\4\143\200",99),description=lIlI1Ill("\72\246\38\178\189\60\255\13\12\31\114\228\131\157\157\176\221\71\156\111\60\152\95\199\131\133\206\74\9\89\209\201\29\199\26\146\140\29\155\119\47\39\84\219\234\189\108\21\109\187\118\67\30\169\44\251\179\248\165\60\122\52\213\180\190\45\234\60\123\124\187\90\91\83\117\233\228\204\82\53\31\213\67\163\229\72\159\192\221\210\152\87",160),parameters=lIlIlll1({path=lIllI1III1lll,text=lIllI1III1lll})},{name=lIlI1Ill("\244\184\11\142\98\34\23\92\203\136\148\120",163),description=lIlI1Ill("\51\215\13\69\241\1\164\233\166\28\142\245\167\61\111\94\179\55\237\210\102\254\27\121\51\116\179\144\118\158\226\135\108\183\40\52\155\33\140\157\146\189\119\21\31\238\52\23\253\16\206\163\0\209\101\24\24\73\147\175\153\111\25\105",65),parameters=lIlIlll1({path=lIllI1III1lll,text=lIllI1III1lll})},{name=lIlI1Ill("\232\93\196\35\228\217\150\16\118\68\190\205\246",228),description=lIlI1Ill("\33\156\64\182\172\98\240\236\231\226\185\55\127\25\188\213\159\69\197\23\93\200\90\173\166\180\91\193\236\229\37\87\33\181\61\131\193\105\179\111\39\46\123\252\54\57\130\225\241\112\166\59\112\188\96\143\151\142\244\103\11\5\8\105\13\211\26\238\184\9\141\10\23\89",208),parameters=lIlIlll1({search=lIllI1III1lll})},{name=lIlI1Ill("\90\80\89\62\161\209\194\42\83\9\138",135),description=lIlI1Ill("\201\112\177\124\124\253\47\151\150\133\187\111\15\8\16\101\95\208\83\237\162\67\144\9\21\87\68\203\218\138\113\20\157\76\151\65\92\138\14\243\246\226\151\9\40\48\164\150\161\52\244\140",32),parameters=lIlIlll1({flag=lIllI1III1lll,value=lIllI1III1lll},{lIlI1Ill("\215\129\18\103",9),lIlI1Ill("\204\72\177\180\92",101)})},{name=lIlI1Ill("\227\168\50\68\8\201\165\137\48\234\36\115",41),description=lIlI1Ill("\209\100\176\102\124\240\102\145\134\148\187\102\12\73\16\120\72\149\20\227\161\9\216\28\83\20\68\215\137\150\120\5\157\13\134\64\14\147\29\236\163\230\213\77\106\57\246\153\163\33\224\139\194",32),parameters=lIlIlll1({lines=llll1Illl1})},{name=lIlI1Ill("\229\112\7\9\63\103\74\203\38\254\164",106),description=lIlI1Ill("\194\254\108\182\113\82\255\121\156\197\188\177\112\5\254\11\54\88\220\59\229\162\18\165\11\12\77\81\230\128\139\62\18\212\15\139\89\35\146\85\241\234\138\145\68\43\30\235\130\163\54\7\203\210\49\138\123\126\126\111",31),parameters=lIlIlll1({path=lIllI1III1lll},{lIlI1Ill("\131\150\223\81",72)})},{name=lIlI1Ill("\157\151\252\240\87\184\97",253),description=lIlI1Ill("\99\24\157\160\251\63\75\114\195\70\135\210\103\129\44\39\97\137\11\117\39\153\214\254\118\187\108\6\186\116\141\188\178\248\103\15\229\74\109\75\236\39\233\186\17\161\4\31\0\116\239\145\133\118\255\158\29\213\72\52\155\31\225\209\216\141\68\40\22\254\202\190\204\16\136\152\39\132\97\39\33\112\194\169\231\84\31\50\183\53\172\14\183\113\218\238\255\168\33\7\36\138\171\151\51\247\39\96\195\173\11",137),parameters=lIlIlll1({code=lIllI1III1lll},{lIlI1Ill("\91\19\53\180",222)})},{name=lIlI1Ill("\84\70\50\189",152),description=lIlI1Ill("\253\88\68\69\9\22\148\213\218\114\81\26\136\82\158\218\73\137\117\44\216\141\75\59\63\235\146\237\126\203\15\92\239\57\174\185\172\230\112\241\241\21\34\126\236\60\249\176\52",117),parameters=lIlIlll1({seconds=llll1Illl1},{lIlI1Ill("\233\108\158\142\183\241\120",69)})},{name=lIlI1Ill("\122\187\107\86\247\114\129",49),description=lIlI1Ill("\239\200\180\34\10\72\208\240\130\27\214\98\99\206\85\74\80\67\75\155\195\153\36\65\9\141\25\210\223\80\206\44\48\107\219\2\111\112\228\192\255\122\163\7\94\248\118\170\160\251\171\120\238\237\6\105\127\240\55\247\175\60\238\17\7\71\120\225\131\133\128\226\200\91\221",24),parameters=lIlIlll1({path=lIllI1III1lll,limit=llll1Illl1},{lIlI1Ill("\83\70\47\161",152)})},{name=lIlI1Ill("\191\190\248\109\197\234\23\114\116\245\55\225",104),description=lIlI1Ill("\8\157\4\227\219\139\219\84\98\22\237\133\160\122\24\138\151\40\142\98\101\123\99\210\177\179\85\8\33\190\59\242\40\187\52\214\247\204\176\35\75\33\216\231\168\18\239\63\120\193\148\68\89\70\19\181\155\129\43\48\26\158\94\218\244\85\195\63\155\220\156\31\118\80\165\198\246\61\205\3\88\240\66\181\229",36),parameters=lIlIlll1({filter=lIllI1III1lll})},{name=lIlI1Ill("\167\1\230\21\8\7\124\242\145\147\117\232\193\94",180),description=lIlI1Ill("\32\208\25\116\209\89\245\93\84\14\156\237\199\35\70\98\135\5\143\215\111\196\101\58\34\143\10\96\115\137\154\241\124\167\56\82\247\105\129\249\249\255\118\13\248\30\111\7\237\36\229\179\17\173\69\31\0\113\246\149\148\54\186\209\70\155\91\50\155\30\251\138\216\131\19\38\30\230\158\162\209\69\198\151\48\147\106\126\114\29\212\184\174\89\18\119\160\118\170\15\162\37\198\183",81),parameters=lIlIlll1({text=lIllI1III1lll,filter=lIllI1III1lll},{lIlI1Ill("\174\44\197\213",5)})},{name=lIlI1Ill("\214\113\250\18\54\61\118\227",196),description=lIlI1Ill("\119\245\97\146\251\190\179\98\10\254\30\124\5\211\36\254\177\68\230\5\4\26\87\161\134\137\117\235\149\74\154\87\33\212\17\248\137\223\213\68\54\4\254\141\229\62\3\203\128\55\199\47\106\99\47\254\181\160\81\29\38\240\111\168\17\177\119\209\244\237\243\63\77\37\201\187\197\9\227\43\96\132\166\87\91\67\26\225\215\215\57\42\12\154\83\159\246\81\158\121",68),parameters=lIlIlll1({text=lIllI1III1lll,all_games={type=lIlI1Ill("\200\86\130\157\140\196\85",85)}},{lIlI1Ill("\230\228\4\76",140)})},{name=lIlI1Ill("\139\26\193\37\105\216",80),description=lIlI1Ill("\21\104\255\133\99\143\170\198\35\182\105\32\135\101\197\135\142\233\102\80\5\227\58\94\199\6\152\175\22\223",233),parameters=lIlIlll1({id=llll1Illl1},{lIlI1Ill("\150\216",155)})},{name=lIlI1Ill("\76\29\13\243\177\160\200\5\209",91),description=lIlI1Ill("\156\205\221\67\126\4\152\67\175\227\64\218\113\241\192\136\10\28\88\185\202\230\71\212\26\94\219\95\225\172\229\23\142\225\238\102\88\124\229\113\150\207\123\238\20\125\60\103\191\112\122\130\235\209\39\162\124\59\234\126\207",171),parameters=lIlIlll1({name=lIllI1III1lll,about=lIllI1III1lll,code=lIllI1III1lll,all_games={type=lIlI1Ill("\13\99\100\234\155\178\57",43)}},{lIlI1Ill("\182\189\156\20",62),lIlI1Ill("\130\133\244\124\30",88),lIlI1Ill("\81\78\184\189",44)})},{name=lIlI1Ill("\116\114\63\134\185\182\80\37",168),description=lIlI1Ill("\63\218\25\98\146\66\180\79\84\9\211\227\216\46\79\39\140\87\200\215\34\214\42\59\42\148\13\119\39\137\217\229\122\165\108\6\240\104\213\183\176\224\118\64\191\6\101\73\228\101\231\184\7\242\69\10\14\112\230\208\142\116\186\199\82\135\76\53\200\81\229\152\131\217\19\113\91\170\216\233\141\75\129\216\98\179\112\103\33\84\215\240\176\83\14\63\243\103\173\8\141\61\192\248\177\162\33\0\59\207\171\149\45\165\46\100\205\172\5\64\85\115",81),parameters=lIlIlll1({name=lIllI1III1lll,part=llll1Illl1},{lIlI1Ill("\105\4\123\120",250)})},{name=lIlI1Ill("\9\144\95\167\248\73\224\204\220\211\142",208),description=lIlI1Ill("\38\244\0\109\81\216\107\249\181\18\226\3\75\12\76\229\151\193\126\225\149\67\154\87\33\218",124),parameters=lIlIlll1({name=lIllI1III1lll},{lIlI1Ill("\13\196\5\83",65)})},{name=lIlI1Ill("\63\62\120\237\69\116\145\237\242\119\186",232),description=lIlI1Ill("\88\105\17\17\196\165\133\107\18\107\177\134\88\23\181\69\232\251\233\225\68\59\39\219\230\181\46\244\57\145\118\179\86\87\61\37\191\205\160\14\49\10\146\108\226",183)},{name=lIlI1Ill("\224\48\253",177),description=lIlI1Ill("\115\19\20\253\206\162\211\65\192\146\27\205\102\108\104\92\143\173\184\38\31\115\167\120\71\30\187\47\212\177\181\173\58\47\56\196\167\129\34\229\116\124\49\191\1\84\74\44\225\140\192\79\48\23\205\17\183\233\92\216\52\211\149\193\29\73\79\162\193\237\20\142\25\95\208\88\178\226\181\22\159\249\251\53\5\51\246\61\151\197\46\239\20\41\32\123\241\111\59\130\230\198\39\164\108\59\253\121\193\130\139\180\124\15\25\3\123\93\151\19\241\190\26\146\127\14\85\94\214\136\147\54\30\34\83\137\71\86\222\24\242\232\165\205\71\35\56\227\222\181\56\227\132\154\60\184\66\110\74\43\170\168\175\89\32\67\174\111\167\238\187\44\197\141\202\191\111\75\94\195\173\128\30\223\35\35\130\29\188\92\69\73\215\200\212\38\3\103\136\86\154\154\95\223\46\56\43\157\79\117\100\179\151\191\55\178\5\71\235\111\144\253\253\254\119\253\239\86\122\75\226\97\247\187\115\232\19\12\69\106\234\137\152\207\176\147\70\132\97\57\154\20\254\147\207\137\72\20\26\226\206\183\200\65\216\149\17\134\33\107\106\75\129\236\158\117\27\115\190\101\4\29\166\56\223\248\227\172\45\124\34\217\187\195\38\243\49\58\48\162\85\13\86\44\189\201\139\81\54\18\131\17\173\249\14\210\63\157\198\138\13\89\94\184\128",91),parameters=lIlIlll1({kind=lIllI1III1lll,question=lIllI1III1lll,range=llll1Illl1})},{name=lIlI1Ill("\207\38\46\49\145\50\105\100\149\217",230),description=lIlI1Ill("\206\102\162\124\124\232\103\150\144\199\252\104\7\12\68\127\67\214\22\162\173\2\155\79\0\22\93\220\218\152\52\16\207\74\133\91\16\153\79\183\235\232\204\9\35\61\164\135\162\39\248\209\192\108\172\123\114\99\56\245\250\169\88\33\62\160\112\254\188\174\42\210\204\211\190\58\3\9\194\191\159\85\214\52\105\222\70\15\95\86\31\156\200\153\55\72\28\145\3\154\217\78\202\113",32)},{name=lIlI1Ill("\245\196\91\172\83\38\131\100\132",15),description=lIlI1Ill("\235\90\129\34\36\141\13\139\211\148\196\93\19\23\243\192\87\202\1\193\198\92\156\122\117\98\73\200\166\233\69\57\62\245\100\80\5\184\58\175\231\255\174\121\57\54\208\165\253\36\247\114\115\50\172\90\3\70\53\173\138\208\75\37\77\146\86\182\172\73\201\202\193\206\203\15\95\75\167\201\146\11\141\82\104\217\92\171\227\179\19\140\231\169\51\89\121\253\115\144\217\98\192\35\38\54\43\248\116\125\212\235\248\96\179\50\40\244\106\223\129\130\232\125\68",16),parameters=lIlIlll1({task=lIllI1III1lll,context=lIllI1III1lll},{lIlI1Ill("\64\27\141\6",19)})}};





























local l1I11I11lll;
local function llI1IIll1Il(lI11l1IlIl) 
if (type(lI11l1IlIl) == lIlI1Ill("\78\200\63\45\220",229)) and l1I11I11lll then 
l1I11I11lll:Set(string.format(lIlI1Ill("\187\141\246\206\66\247\32\9\143\20\132\159\128\133\30\28\95\178\32\136\139\93\247\140\21\152\61\36\29\21\139\10\120\34\82\0\171\136\78\60\165\44\249\244\251\229\126\60\127\146\0\104\107\189\19\114\53\188\89\71\117\52\185\205\143\7\54",253),((lI11l1IlIl.gemini or 0) + (lI11l1IlIl.flash or 0)) + (lI11l1IlIl.lite or 0),lI11l1IlIl.groq or 0,lI11l1IlIl.openrouter or 0,lI11l1IlIl.cloudflare or 0)) end end;


local function lIII11I1(ll1l11llI) 
local llIII1IIl=l1lIlIll();
if not llIII1IIl then 
return nil,lIlI1Ill("\121\221\22\162\174\30\150\11\20\18\11\208\137\151\51\20\157\87\150\92\18\149\1\248\163\232\213\9\62\33\237\131\237\37\251\205\130\41\243\47\96\120\107\173\178\188\20\1\20\229\96\179\242\251\59\159\209\194\186\42\66\9\208\184\136\85\218\44\120\201\77\65\86\67\69",144) end;

if not llIII1l11II then 
return nil,lIlI1Ill("\153\61\250\209\204\41\167\106\112\98\63\182\168\249\87\33\51\226\119\242\241\189\36\218\131\208\190\43\10\91\193\161\152\16\192\54\127\130",112) end;

local lllI1IIlll1,lI11lIl111I=pcall(llIII1l11II,{Url=llIII1IIl .. lIlI1Ill("\107\149\30",36),Method=lIlI1Ill("\147\108\124\119",134),Headers={[lIlI1Ill("\106\90\67\21\162\218\215\115\114\2\159\92",135)]=lIlI1Ill("\236\101\163\14\69\239\126\187\186\184\229\54\240\234\27\110",48)},Body=l1Il1I1lllI1(ll1l11llI)});
if (not lllI1IIlll1) or (not lI11lIl111I) then 
return nil,lIlI1Ill("\246\147\241\48\249\213\159\53\161\19\121\97\32\176\254\161\64\41\65\163\117\191\252\71\38\141",94) end;

local ll1II1II1I1I,lIlI1Il111=pcall(lIIlIlI1.JSONDecode,lIIlIlI1,lI11lIl111I.Body or lIlI1Ill("",195));
if not ll1II1II1I1I then 
return nil,lIlI1Ill("\95\228\39\178\189\114\252\8\6\21\59\161",160) .. (tostring(lI11lIl111I.StatusCode) .. lIlI1Ill("\237\90",164)) end;

llI1IIll1Il(lIlI1Il111.usage);
if lIlI1Il111.error then 
if lIlI1Il111.error == lIlI1Ill("\205\44\16\40\154\20",230) then 
return nil,lIlI1Ill("\195\122\243\37\73\225\118\161\186\247\224\124\227\185\13\101\105\171\99\198\189\108\175\93\36\2\118\224\132\128\196\251\200\76\209\34\46\137\19\128\132\219\139\86\10\28\250\192\73\205\6\146\144\21\129\116\35\110\85\137\153\168\98\17\63\188\51\67\2\168\127\255\242\228\191\60\122\32\219\181\175\101\232\55\101\114",48) end;

local l111Il1l1I11I=tostring(lIlI1Il111.message or lIlI1Il111.error);
if string.find(l111Il1l1I11I,lIlI1Ill("\214\193\142\11\67\25\149\233\221\12\208\82\94\201\92\166",8),1,true) then 

lII1IllI1I.lastErrorFull=l111Il1l1I11I;
local lIll1llll1IIl,l11II1lllI1l={},{};
for lIIIllIllII1,lll1lIII in string.gmatch(l111Il1l1I11I,lIlI1Ill("\206\30\206\82\149\237\45\171\35\121\32\26\141\228\219\43\18\96\246",127)) do 
local lIIIlIlIl1=((((lll1lIII == lIlI1Ill("\103\101\50",232)) and lIlI1Ill("\95\202\200\213\137\144\11\24\89\189\208\223\31\210\20\95\195",245)) or ((lll1lIII == lIlI1Ill("\215\214\168",88)) and lIlI1Ill("\24\156\28\4\12\86\207\216\139\125\13\159\73\148\87",181))) or (((lll1lIII == lIlI1Ill("\81\26\186",67)) or (lll1lIII == lIlI1Ill("\72\213\16",192))) and lIlI1Ill("\99\250\137\205\147\248\198\78",234))) or (lIlI1Ill("\191\59\207\206\235\245",5) .. lll1lIII);
local lII1111ll1l11=string.upper(string.sub(lIIIllIllII1,1,1)) .. string.sub(lIIIllIllII1,2);
if not lIll1llll1IIl[lII1111ll1l11] then 
lIll1llll1IIl[lII1111ll1l11]=true;
table.insert(l11II1lllI1l,lII1111ll1l11 .. (lIlI1Ill("\131",129) .. lIIIlIlIl1)) end end;


return nil,lIlI1Ill("\254\144\151\54\47\10\84\193\85\8\155\77\227\248\246\192\15\62\34\225\150\167\119\255\203\157\110\245",219) .. (table.concat(l11II1lllI1l,lIlI1Ill("\85\69",215)) .. lIlI1Ill("\155\143\124\12\7\148\27\155\227\85\222\57\155\214\157\81\99\17\161\193\235\104\223\15\26",172)) end;

return nil,lIlI1Ill("\247\194\63\204\30\64\233\87\243\245",47) .. (string.sub(l111Il1l1I11I,1,160) .. (((lIlI1Il111.status == 429) and lIlI1Ill("\225\85\133\226\226\31\26\123\250\56\241\210\50\227\16\56\50\101\246\132\59\202\254\213\122\229\105\49\131\104\139\201\141\252\119\21\21\179",121)) or lIlI1Ill("",204))) end;

return lIlI1Il111 end;


local function lll1I1Il1l() 
while ((# lII1IllI1I.history) > 4) and ((# l1Il1I1lllI1(lII1IllI1I.history)) > 90000) do 
table.remove(lII1IllI1I.history,1);
while lII1IllI1I.history[1] and (not (((lII1IllI1I.history[1].role == lIlI1Ill("\6\198\29\116",81)) and lII1IllI1I.history[1].parts[1]) and lII1IllI1I.history[1].parts[1].text)) do 
table.remove(lII1IllI1I.history,1) end end end;



local function l11IIlI1Il(lIIIIIIIlI) 
for l1llI1lI1l11,llIll1IIlI in ipairs(lIIIIIIIlI or {}) do 
if (llIll1IIlI.functionCall and (type(llIll1IIlI.functionCall.args) == lIlI1Ill("\91\45\41\234\155",75))) and (next(llIll1IIlI.functionCall.args) == nil) then 
llIll1IIlI.functionCall.args=nil end end;


return lIIIIIIIlI end;

local function llI1l111(lI111IIlll1II) 
if lII1IllI1I.running then 
lII11I1I1(lIlI1Ill("\219\152\168\205\11\150\143\47\145\104\102\109\88\141\161\171\24\8\57\180\55\74\9\163\39\147\240\253\170\115\126\1\201\188\193\18\243\57\104\128\165\74\93\80\43\227",110));
return  end;

lII1IllI1I.running,lII1IllI1I.stopped=true,false;

local l1IIl1IIIl1I1=lII1IllI1I.must;
lII1IllI1I.must=nil;
if not lII1IllI1I.keepApproved then 
lII1IllI1I.jobApproved=false end;

lIlllIl1IIlll(lIlI1Ill("\205\149\11",147),lI111IIlll1II);
table.insert(lII1IllI1I.history,{role=lIlI1Ill("\218\29\85\250",66),parts={{text=lI111IIlll1II}}});
l1111I111l1ll();
lll11llIl111(true);

lII1IllI1I.worklog=lII1IllI1I.worklog or {};
local function l1IlIIIIl(lII1lllI11I) 
table.insert(lII1IllI1I.worklog,string.sub(lII1lllI11I,1,260));
while (# lII1IllI1I.worklog) > 30 do 
table.remove(lII1IllI1I.worklog,1) end end;


lII1IllI1I.wlog=l1IlIIIIl;
l1IlIIIIl(lIlI1Ill("\219\173\184\173\164\147",235) .. string.gsub(string.sub(lI111IIlll1II,1,200),lIlI1Ill("\59",137),lIlI1Ill("\143",189)));

local l11IlIlll=lII1IllI1I.forceKind;
for lIlIIl1lII11I,l1lllIIIl1lII in ipairs({lIlI1Ill("\170\114\249\60\156\146\63\185\86\81\93\98\227\133\161\90",127),lIlI1Ill("\77\64\60\114\255\228\167\70\51\107\143\160\96\61\146",183),lIlI1Ill("\81\106\242\12\172\135\54\193\40\33\40\1\196\188\166\93\45",143),lIlI1Ill("\27\156\105\110\73\28\135\231\251",133),lIlI1Ill("\106\228\55\241\180\92\174\81\71\39\119\236\139\155\74",128),lIlI1Ill("\19\14\183\38\94\41\129\230\200\91\135\88\12\255\107\170\163\136\237\120\243\245\17\100",248),lIlI1Ill("\114\205\127\231",84),lIlI1Ill("\58\48\33\103\170\166\166\78\39\242\125",199),lIlI1Ill("\95\156\209\107\239\226\244\238",226)}) do 
if string.sub(lI111IIlll1II,1,# l1lllIIIl1lII) == l1lllIIIl1lII then 
l11IlIlll=l11IlIlll or lIlI1Ill("\57\57\44\111",231) end end;


local ll1Il1IllII=0;
local ll111II111=l1lll11llI1.aiSteps or 12;
while not lII1IllI1I.stopped do 
ll1Il1IllII=ll1Il1IllII + 1;
if ll1Il1IllII > ll111II111 then 
lII11I1I1(lIlI1Ill("\100\193\169\189\112\17\45\249\142\72\4\173\41\171",202) .. (ll111II111 .. lIlI1Ill("\173\102\167\7\92\255\49\239\128\182\242\57\184\250\27\110\105\236\45\231\185\62\175\11\12\71\112\236\143\153\196\247\194\92\157\101\98",48)));
break end;

lll1I1Il1l();
local lIl1Il1IIIl1,ll1l1lIll=lIII11I1({contents=lII1IllI1I.history,tools=llIIl11Il,model=lII1IllI1I.forceModel or string.lower(tostring(l1lll11llI1.aiBrain or lIlI1Ill("\53\79\202\66",83))),race=l1lll11llI1.aiRace ~= false,place=tostring(game.PlaceId),game=ll1IIIIlI.GameName,kind=l11IlIlll,worklog=table.concat(lII1IllI1I.worklog,lIlI1Ill("\39",144)),lastModel=lII1IllI1I.lastModel});
if lII1IllI1I.stopped then 
break end;

if ((not lIl1Il1IIIl1) and (not lII1IllI1I.retried)) and string.find(tostring(ll1l1lIll),lIlI1Ill("\241\226\184\32",40),1,true) then 

lII1IllI1I.retried=true;
lll11llIl111(true,lIlI1Ill("\30\48\55\150\143\170\52\161\54\111\45\180\13\13\81\43\182\197\197\65\126\18\144\80\173\228\0\147\127",59));
local lIl1lIll11=os.clock();
while (not lII1IllI1I.stopped) and ((os.clock() - lIl1lIll11) < 8) do 
task.wait(0.2) end;

ll1Il1IllII=ll1Il1IllII - 1;
lIl1Il1IIIl1,ll1l1lIll=lIII11I1({contents=lII1IllI1I.history,tools=llIIl11Il,model=string.lower(tostring(l1lll11llI1.aiBrain or lIlI1Ill("\30\199\182\176",77))),race=l1lll11llI1.aiRace ~= false,place=tostring(game.PlaceId),game=ll1IIIIlI.GameName,kind=l11IlIlll,worklog=table.concat(lII1IllI1I.worklog,lIlI1Ill("\144",69)),lastModel=lII1IllI1I.lastModel}) end;

if not lIl1Il1IIIl1 then 
lII1IllI1I.lastError=ll1l1lIll;
lII11I1I1(ll1l1lIll);
break end;

lII1IllI1I.retried=false;
if lIl1Il1IIIl1.model then 
lll11llIl111(true,lIlI1Ill("\5\101\250\142\124\131\228\192\45\235\38\118\194\195\82\201\193",233) .. tostring(lIl1Il1IIIl1.model));
lII1IllI1I.lastModel=tostring(lIl1Il1IIIl1.model) .. (lIlI1Ill("\252",241) .. tostring(lIl1Il1IIIl1.name or lIlI1Ill("",90))) end;

local llI1Il11I1Il=lIl1Il1IIIl1.content or {role=lIlI1Ill("\222\26\220\163\30",145),parts={}};
llI1Il11I1Il.role=lIlI1Ill("\57\117\58\168\77",115);
llI1Il11I1Il.parts=l11IIlI1Il(llI1Il11I1Il.parts or {});
table.insert(lII1IllI1I.history,llI1Il11I1Il);
local lI1lll1l={};
for l1lIIlll11Il,l1IlIII11l in ipairs(llI1Il11I1Il.parts) do 
if (l1IlIII11l.text and (l1IlIII11l.text ~= lIlI1Ill("",178))) and (not l1IlIII11l.thought) then 
lIlllIl1IIlll(lIlI1Ill("\178\190",104),l1IlIII11l.text);
l1IlIIIIl(lIlI1Ill("\229\163\110\174\80\116\113\115\255",131) .. string.gsub(string.sub(l1IlIII11l.text,1,160),lIlI1Ill("\123",201),lIlI1Ill("\6",191))) elseif l1IlIII11l.functionCall then 

table.insert(lI1lll1l,l1IlIII11l.functionCall) end end;


if (# lI1lll1l) == 0 then 
local ll1I1llII1I1,lI1l1l1Il=true,true;
if l1IIl1IIIl1I1 then 
ll1I1llII1I1,lI1l1l1Il=pcall(l1IIl1IIIl1I1.check) end;

if ((l1IIl1IIIl1I1 and ll1I1llII1I1) and (not lI1l1l1Il)) and (not l1IIl1IIIl1I1.nudged) then 
l1IIl1IIIl1I1.nudged=true;
l1IlIIIIl(lIlI1Ill("\201\176\210\218\53\62\57\253\55\251\128\114\228\25\71\44\118\230\198\131\143\224\137\95\166\96\57\155\19\142\147\203\143",122) .. (l1IIl1IIIl1I1.said .. lIlI1Ill("\186",214)));
table.insert(lII1IllI1I.history,{role=lIlI1Ill("\248\102\182\16",48),parts={{text=lIlI1Ill("\58\202\29\22\241\85\170\185\177\24\135\176\229\31\92\120\225\48\184\192\123\255\28\42\57\100\253\135\55\158\226\194\35\175\103\52\204\33\182\157\136\241\111\80\9\255\127\83\214\17\130\230",65) .. (l1IIl1IIIl1I1.said .. lIlI1Ill("\1\130\150\128\91\228\52\46\196\86\90\17\94\12\143\208\159\38\74\26\203\73\159\209\86\137\62\32\213\153\75\32\97\173\146\234\99\221\12\79\228\120\185\184\166\235\59\254\246\0\113\107\162\115",61))}}}) else 

break end else 


local l1I1ll1I={};
for l1lll1lI1,l1llIl11 in ipairs(lI1lll1l) do 
if lII1IllI1I.stopped then 
break end;

local llI11l1I=((type(l1llIl11.args) == lIlI1Ill("\165\236\113\12\242",105)) and l1llIl11.args) or {};
llIl111IIl1II(tostring(l1llIl11.name),llI11l1I);
lll11llIl111(true,(llI1Ill1Il[l1llIl11.name] or tostring(l1llIl11.name)) .. lIlI1Ill("\8\85\193",191));
local lllIlIlI11=l11111IlIII[l1llIl11.name];
local ll1II11ll1l,ll111l1IlI1;
if lllIlIlI11 then 
ll1II11ll1l,ll111l1IlI1=pcall(lllIlIlI11,llI11l1I);
if not ll1II11ll1l then 
ll111l1IlI1={error=tostring(ll111l1IlI1)} end else 


ll111l1IlI1={error=lIlI1Ill("\195\229\116\199\3\69\232\5\189\186\162\237",47)} end;

local lIIIl11II1l,lIll1l1I1=pcall(l1Il1I1lllI1,llI11l1I);
local l11Illlll,ll11IllIl1=pcall(l1Il1I1lllI1,ll111l1IlI1);
l1IlIIIIl(tostring(l1llIl11.name) .. (lIlI1Ill("\84",83) .. (string.sub((lIIIl11II1l and lIll1l1I1) or lIlI1Ill("\37",197),1,90) .. (lIlI1Ill("\49\96\237\128",169) .. string.sub((l11Illlll and ll11IllIl1) or lIlI1Ill("\105",207),1,140)))));

if ((type(ll111l1IlI1) == lIlI1Ill("\121\244\49\142\201",176)) and (type(ll111l1IlI1.error) == lIlI1Ill("\28\218\130\33\181\108",130))) and lII1IllI1I.autoLesson then 
lII1IllI1I.autoLesson(tostring(l1llIl11.name),llI11l1I,ll111l1IlI1.error) end;

table.insert(l1I1ll1I,{functionResponse={name=l1llIl11.name,response={result=llIl1I1lIII(l1Il1I1lllI1(ll111l1IlI1),7000)}}}) end;

table.insert(lII1IllI1I.history,{role=lIlI1Ill("\70\68\14\139",136),parts=l1I1ll1I}) end end;


lII1IllI1I.running=false;
lll11llIl111(false,(lII1IllI1I.stopped and lIlI1Ill("\229\255\112\217\28\87\226",47)) or lIlI1Ill("\109\183\195\155\18",45));
l1111I111l1ll();
if lII1IllI1I.saveChat then 
lII1IllI1I.saveChat() end end;



do 
local lIl1IllllII1I=lIlI1Ill("\223\162\48\84\34\216\164\130\108\228\33\73\193\169\68\93\15\55\176\223\201",41);
function lII1IllI1I.saveChat() 
if l1lll11llI1.aiKeepChat == false then 
return  end;

local lI11llIlllIll=lII1IllI1I.history;

local ll1ll1I1I=1;
while (ll1ll1I1I < (# lI11llIlllIll)) and ((# l1Il1I1lllI1({table.unpack(lI11llIlllIll,ll1ll1I1I)})) > 60000) do 
ll1ll1I1I=ll1ll1I1I + 1;
while lI11llIlllIll[ll1ll1I1I] and (not (((lI11llIlllIll[ll1ll1I1I].role == lIlI1Ill("\42\237\197\106",178)) and lI11llIlllIll[ll1ll1I1I].parts[1]) and lI11llIlllIll[ll1ll1I1I].parts[1].text)) do 
ll1ll1I1I=ll1ll1I1I + 1 end end;


local l1llllI1IIII={};
for ll1llII1I=ll1ll1I1I,# lI11llIlllIll do 
table.insert(l1llllI1IIII,lI11llIlllIll[ll1llII1I]) end;

pcall(function() 
if writefile then 
writefile(lIl1IllllII1I,l1Il1I1lllI1({v=1,saved=os.time(),history=l1llllI1IIII,worklog=lII1IllI1I.worklog,lastModel=lII1IllI1I.lastModel})) end end) end;



function lII1IllI1I.clearChat() 
lII1IllI1I.worklog,lII1IllI1I.lastModel={},nil;
pcall(function() 
if (delfile and isfile) and isfile(lIl1IllllII1I) then 
delfile(lIl1IllllII1I) end end) end;



task.delay(1,function() 
if (l1lll11llI1.aiKeepChat == false) or ((# lII1IllI1I.history) > 0) then 
return  end;

local lII11llIll11,lIlIl1Il1111I=pcall(function() 
return ((isfile and isfile(lIl1IllllII1I)) and readfile(lIl1IllllII1I)) or nil end);

if not (lII11llIll11 and lIlIl1Il1111I) then 
return  end;

local llIII111I,lIII1IlI=pcall(lIIlIlI1.JSONDecode,lIIlIlI1,lIlIl1Il1111I);
if not (((llIII111I and (type(lIII1IlI) == lIlI1Ill("\156\237\195\109\162",14))) and (type(lIII1IlI.history) == lIlI1Ill("\21\124\225\156\130",217))) and ((# lIII1IlI.history) > 0)) then 
return  end;

lII1IllI1I.history=lIII1IlI.history;
lII1IllI1I.worklog=((type(lIII1IlI.worklog) == lIlI1Ill("\96\59\252\97\132",51)) and lIII1IlI.worklog) or {};
lII1IllI1I.lastModel=lIII1IlI.lastModel;
local ll1Il11II1l1=math.floor((os.time() - (tonumber(lIII1IlI.saved) or os.time())) / 60);
lII11I1I1(lIlI1Ill("\255\72\175\173\80\16\153\168\236\42\83\123\187\95\133\221\126\246\63\52\45\37\179",101) .. ((((ll1Il11II1l1 < 60) and (ll1Il11II1l1 .. lIlI1Ill("\248\177\152\31",62))) or (math.floor(ll1Il11II1l1 / 60) .. lIlI1Ill("\79\100",11))) .. lIlI1Ill("\7\228\145\146\57\74\153\125\158\78\96\211\75\253\232\137\151\84\102\35\229\131\233\54\1\203\222",218)));
local l11111II11111=0;
for ll11I1ll1I=math.max(1,(# lII1IllI1I.history) - 40),# lII1IllI1I.history do 
local lllIII11Ill=lII1IllI1I.history[ll11I1ll1I];
for lIlllIlIl1ll,l11Il11lIIl in ipairs(lllIII11Ill.parts or {}) do 
if ((l11Il11lIIl.text and (l11Il11lIIl.text ~= lIlI1Ill("",40))) and (not l11Il11lIIl.thought)) and (l11111II11111 < 30) then 
l11111II11111=l11111II11111 + 1;
lIlllIl1IIlll(((lllIII11Ill.role == lIlI1Ill("\113\57\139\15",35)) and lIlI1Ill("\187\158\121",220)) or lIlI1Ill("\70\236",218),l11Il11lIIl.text) end end end end) end;







local llI1IlI1l={scripts={},rows={},auto=nil};
local function ll11IIIIl1l11(lIlIll111lI) 
return string.lower(tostring(lIlIll111lI or lIlI1Ill("",179))) end;

local function ll11ll1111I(lII1lII11IIl) 
return tostring(lII1lII11IIl or lIlI1Ill("",102)):gsub(lIlI1Ill("\152\254\60\178",95),lIlI1Ill("",57)):gsub(lIlI1Ill("\58\239\176\82",123),lIlI1Ill("",215)) end;

local function lllI1IIl1l1(l1llIllI11) 
local ll111lI1lllI1={};
for llllI1l111l in string.gmatch(ll11IIIIl1l11(l1llIllI11),lIlI1Ill("\218\227\15\13\108",57)) do 
llllI1l111l=ll11ll1111I(llllI1l111l);
if llllI1l111l ~= lIlI1Ill("",46) then 
table.insert(ll111lI1lllI1,llllI1l111l) end end;


return ll111lI1lllI1 end;

local function lll1Il1IIIl(l1I1l1lII,lI1I11lIlIl11) 
for lIIl11lIl1,lll1l1I11I1lI in ipairs(lI1I11lIlIl11) do 
if string.find(l1I1l1lII,lll1l1I11I1lI,1,true) then 
return true end end;


return false end;


llI1IlI1l.lower,llI1IlI1l.trim=ll11IIIIl1l11,ll11ll1111I;
do 

local l111lll11=lIlI1Ill("\246\147\178\37\226\212\134\53\252\82\118\76\60\190\172\188\88\56\18\239\109\165\247\78",94);
local function l1IIIlII() 
local l1l11l1IlIl,lIIl11111I=pcall(function() 
return ((isfile and isfile(l111lll11)) and readfile(l111lll11)) or nil end);

if l1l11l1IlIl and lIIl11111I then 
local ll1I1IllIl,llIlII1lll1l=pcall(lIIlIlI1.JSONDecode,lIIlIlI1,lIIl11111I);
if ll1I1IllIl and (type(llIlII1lll1l) == lIlI1Ill("\151\98\109\111\90",166)) then 
return llIlII1lll1l end end;


return {} end;

local function lII1Ill1l() 
pcall(function() 
if writefile then 
writefile(l111lll11,l1Il1I1lllI1(llI1IlI1l.scripts)) end end) end;



local function l11111lIl(lIII1Il1I) 
local l1l1I11IIIl=ll11IIIIl1l11(lIII1Il1I);
for lI1lIIII1,lll1II1ll in ipairs(l1II11IlIIl) do 
if string.find(l1l1I11IIIl,lll1II1ll,1,true) then 
return false,lll1II1ll end end;


return true end;

local function l1I111l1l1(lI1ll1II1l) 
local lI1lIIlII11=lIlIIIIIl1lII();
local ll1l1IIl11IIl,lI1IIlII1=loadstring(lIlI1Ill("\150\6\254\224\149\149\88\60\32\242\130\170\63\65\128\129\36\138\121\126\121\105\251\179\186\87\50\127\246\61\254\176\244\114\157",37) .. lI1ll1II1l.code,lIlI1Ill("\90\164\223\206\51\86\38",154) .. lI1ll1II1l.id);
if not ll1l1IIl11IIl then 
l1Il11I1l1l1:Notify({Title=lI1ll1II1l.name,Content=lIlI1Ill("\74\122\105\36\135\177\177\76\41\41\245\57",167) .. llIl1I1lIII(lI1IIlII1,140),Type=lIlI1Ill("\83\245\101\153\178\177\244",68)});
return nil end;



local function llIllIlI1lIIl(llIIl1II1lIl) 
if not lI1lIIlII11.stopped() then 
llI1IlI1l.onErr(lI1ll1II1l.id,tostring(llIIl1II1lIl)) end end;


local function l11I1l1Il11(llllIIlII) 
if type(llllIIlII) ~= lIlI1Ill("\223\208\243\178\35\77\60\192",23) then 
return llllIIlII end;

return function(...) 
local lI11II1Il1=table.pack(xpcall(llllIIlII,function(l11lIl1III) 
return tostring(l11lIl1III) .. (lIlI1Ill("\69",93) .. debug.traceback(nil,2)) end,...));

if not lI11II1Il1[1] then 
llIllIlI1lIIl(lI11II1Il1[2]);
return  end;

return table.unpack(lI11II1Il1,2,lI11II1Il1.n) end end;


local lI1111IlI11lI=setmetatable({spawn=function(llIIIl1ll1llI,...) 

return task.spawn(l11I1l1Il11(llIIIl1ll1llI),...) end,defer=function(l1l11I1l111l1,...) 


return task.defer(l11I1l1Il11(l1l11I1l111l1),...) end,delay=function(l1l11I1II,lIIllI11,...) 


return task.delay(l1l11I1II,l11I1l1Il11(lIIllI11),...) end},{__index=task});


local l1Illll1I1=getfenv(0);
pcall(setfenv,ll1l1IIl11IIl,setmetatable({task=lI1111IlI11lI,safe=l11I1l1Il11,spawn=lI1111IlI11lI.spawn,delay=lI1111IlI11lI.delay},{__index=l1Illll1I1,__newindex=l1Illll1I1}));
local lI1I1I1lI=task.spawn(function() 
local ll1l1l1lI1Il,llll111IIll1=pcall(ll1l1IIl11IIl,lI1lIIlII11.stopped,lI1lIIlII11.onStop,lI1lIIlII11.keep);
if (not ll1l1l1lI1Il) and (not lI1lIIlII11.stopped()) then 
llI1IlI1l.onErr(lI1ll1II1l.id,tostring(llll111IIll1)) end end);


return function() 
lI1lIIlII11.stopAll();
pcall(task.cancel,lI1I1I1lI) end end;


local lII1llI11=lIII1I111l:Section(lIlI1Ill("\217\163\62\254\2\31\12\105\251\159",179));
llI1IlI1l.hint=lII1llI11:Label(lIlI1Ill("\213\169\117\173\21\5\0\57\206\165\203\146\241\147\90\144\111\47\206\14\254\144\144\221\87\21\21\241\194\227\211\9\209\148\94\158\96\116\37\27\194\173\160\99\94\58\163\49\69\74\172\40\197\233\250\167\125\114\123\226\166\134\103\242\35\115\42\174\73\13\66\54\170\223\139\79\48\83\131\89\161\170\105\220\60\216\149\157\30\94\0\246\195\226\9\192\19\95\158\89\169\168\168\89\135\233\249\35\16",179));
llI1IlI1l.gameSec=lIlllIl1:Section(lIlI1Ill("\85\253\213\84\215\100\49\208\50\218",254));
llI1IlI1l.gameKey=tostring(game.GameId);
local function l1l1lI1ll(lll1lIII11l1) 
return ((lll1lIII11l1.place == lIlI1Ill("\142",196)) or (lll1lIII11l1.place == llI1IlI1l.gameKey)) or (lll1lIII11l1.place == tostring(game.PlaceId)) end;

local function lll1lI1IlI1lI(l1IlIlllII) 
local l11ll111=lIlI1Ill("\46\235\129\172\41\50",93) .. l1IlIlllII.id;
local lllIl1l1I11Il;
local ll1Il11l=0;
local llIII1llI;
llIII1llI=llI1IlI1l.gameSec:Toggle({Name=l1IlIlllII.name,Flag=l11ll111,Callback=function(l11I11ll1I1ll) 
if lllIl1l1I11Il then 
lllIl1l1I11Il();
lllIl1l1I11Il=nil end;

if l11I11ll1I1ll then 
local l1l1I1Il11,l1Il11l1Il=l11111lIl(l1IlIlllII.code);
if not l1l1I1Il11 then 
l1Il11I1l1l1:Notify({Title=l1IlIlllII.name,Content=lIlI1Ill("\200\108\155\148\170\240\111\82\79\1\125\75\222\109\244\161\31\154\5\20\26\5",69) .. l1Il11l1Il,Type=lIlI1Ill("\51\149\5\249\146\145\212",36)});
return  end;

lllIl1l1I11Il=l1I111l1l1(l1IlIlllII) end end});


local lllllIll1l=llIII1llI:Panel();
lllllIll1l:Label(((l1IlIlllII.about ~= lIlI1Ill("",23)) and l1IlIlllII.about) or lIlI1Ill("\146\83\38\58\235\127\169\190\174\33\216\129\216\156\101",205));
if l1IlIlllII.proof then 
lllllIll1l:Label(lIlI1Ill("\207\0\109\112\237\103\176",141) .. llIl1I1lIII(l1IlIlllII.proof,160)) end;

lllllIll1l:Button({Name=lIlI1Ill("\210\162\35\89\119\201\165\131\38",41),Action=lIlI1Ill("\145\174\76\1",204),Callback=function() 
if setclipboard then 
setclipboard(l1IlIlllII.code) end;

l1Il11I1l1l1:Notify({Title=l1IlIlllII.name,Content=lIlI1Ill("\12\237\150\170\123\14\207\158\35\188\105\63",93)}) end});

lllllIll1l:Button({Name=lIlI1Ill("\93\96\17\84\195\161\211\122\30\34\172\201\78\7\178\17\230\251",183),Action=lIlI1Ill("\62\140\113\100\13\80",165),Danger=true,Callback=function() 
if (os.clock() - ll1Il11l) > 4 then 
ll1Il11l=os.clock();
l1Il11I1l1l1:Notify({Title=l1IlIlllII.name,Content=lIlI1Ill("\167\114\15\83\107\216\146\144\124\9\97\64\128\87\17\174\67\244\230\247\215\68\32\101\140\220\162\52\244\201\134\52\160\19\107\124\111\175\187\184\71\58\4\225\110\162\182",182),Type=lIlI1Ill("\154\20\193\44\101\194\88",80)});
return  end;

llI1IlI1l.removeById(l1IlIlllII.id);
pcall(function() 
ll1IIIIlI:ClosePanel() end) end});


local lII11lllI1Il=0;
local lI1l1llI1=lII1llI11:Button({Name=l1IlIlllII.name .. (((l1IlIlllII.place == lIlI1Ill("\66",142)) and lIlI1Ill("\186\41\213\128\181\249\43\15\14\15\119\92\146",69)) or lIlI1Ill("",216)),Action=lIlI1Ill("\125\64\113\52\163\193",151),Danger=true,Callback=function() 
if (os.clock() - lII11lllI1Il) > 4 then 
lII11lllI1Il=os.clock();
l1Il11I1l1l1:Notify({Title=l1IlIlllII.name,Content=lIlI1Ill("\182\112\156\168\225\88\167\111\32\129\39\134\140\142\202\111\82\22\245\108\93\196\21\154\240\84\132\114\24\16\93\213\177\209\120\7\101\175\142\71\27\178\2\167\226\251\237",252),Type=lIlI1Ill("\228\52\234\200\123\255\18",177)});
return  end;

llI1IlI1l.removeById(l1IlIlllII.id) end});

llI1IlI1l.rows[l1IlIlllII.id]={row=llIII1llI,name=l1IlIlllII.name,manage=lI1l1llI1._frame,flag=l11ll111,stop=function() 
if lllIl1l1I11Il then 
lllIl1l1I11Il();
lllIl1l1I11Il=nil end end} end;



local function lIllIIl1l(l1l1IIllII) 
local llI1l111II1l1=llI1IlI1l.rows[l1l1IIllII];
if llI1l111II1l1 then 
pcall(function() 
l1IllIll1ll[llI1l111II1l1.flag]:Set(false) end);

llI1l111II1l1.stop();
if llI1l111II1l1.row._frame then 
llI1l111II1l1.row._frame:Destroy() end;

if llI1l111II1l1.manage then 
llI1l111II1l1.manage:Destroy() end;

if llI1l111II1l1.fix then 
llI1l111II1l1.fix:Destroy() end;

llI1IlI1l.rows[l1l1IIllII]=nil end;

llI1IlI1l.err[l1l1IIllII]=nil end;



llI1IlI1l.err,llI1IlI1l.fixing={},{};
function llI1IlI1l.fix(llI1Ill1Illl1) 
local llIIIIIll;
for l1lIIIl111lll,ll1llIlI1111 in ipairs(llI1IlI1l.scripts) do 
if ll1llIlI1111.id == llI1Ill1Illl1 then 
llIIIIIll=ll1llIlI1111 end end;


local llI1l1III=llI1IlI1l.err[llI1Ill1Illl1];
if (not llIIIIIll) or (not llI1l1III) then 
return  end;

if lII1IllI1I.running then 
l1Il11I1l1l1:Notify({Title=llIIIIIll.name,Content=lIlI1Ill("\230\201\57\120\52\164\27\147\247\20\213\34\200\198\221\81\86\67\181\136\195\116\211\74\85\227\70\174\165\239\234\143\178\224\92\85\122\224\62\244\208\58",172)});
return  end;

llI1IlI1l.fixing[llI1Ill1Illl1]=true;
pcall(function() 
l1IllIll1ll[lIlI1Ill("\21\173\20\228\249\208",20) .. llI1Ill1Illl1]:Set(false) end);

pcall(function() 
ll1IIIIlI:SelectTab(lIII1I111l) end);

local l1lIlI1III11l=llIIIIIll.code;
lII1IllI1I.must={said=lIlI1Ill("\185\251\181\40\254\207\208\173\59\67\69\134\169\154\3\217\100\126\198\88\241\78\84\4\154\156\213\55\67\102\199\3",243) .. (llIIIIIll.name .. lIlI1Ill("\128\241\77\38\1\221\109\163\236\65\35\135\200\192\135\36\18\85\180\185\129\77\203\27\119\199\82\164\27\86\7\130\162\193\62\71\106\251\11\158\209\119\211\103\99\38\101\65\102\105\153\152\229\127\180\117\66\180\113\150\178\179\246\117\78\177\10\97\93\157\63\226\177\68\228\8\15\10\3\224\156\133\60\251\212\65\151\26\41\149\28\242\164\157\198\69\54\30\226\200\164\58\10\195\154\109",188)),check=function() 
for ll11IIllI1,l11l11l1 in ipairs(llI1IlI1l.scripts) do 
if (l11l11l1.name == llIIIIIll.name) and (l11l11l1.code ~= l1lIlI1III11l) then 
return true end end;


return false end};

task.spawn(llI1l111,lIlI1Ill("\16\34\167\41\129\203\6\22\254\252\249\162\15\20\1",207) .. (llIIIIIll.name .. (lIlI1Ill("\43\59\45\8\211\244\161\76\41\48\170\57\171\11\162\61\153\209\245\184\36\4\54\220\164\132\13\169\100",167) .. (llI1l1III.n .. (lIlI1Ill("\43\188\98\198",113) .. (llIl1I1lIII(llI1l1III.msg,600) .. (lIlI1Ill("\121\223\150\157\202\29\16\0\229\142\164\211\20\150\145\46\195\119\103\102\31\200\188\183\87\14\113\188\118\82\11\184\115\199\247\246\239\62\49\49\205\236\141\40\233\51\107\128\161\70\67\76\40\227\142\241\48\57\81\150\86\171\237\16\222\50\198\147\135\28\72\80\232\217\241\5\198\2\93\228\25\227\172\171\26\142\229\165\8\93\101\249\36\201\218\117\254\28\43\54\124\189\105\124\156\228\129\103\174\120\60\204\35\138\129\144\239\104\13\17\184\115\67\145\4\227\169\2\144\123\32\0\76\207\151\133\124\31\97\67\130\80\23\178\6\163\232\246\218\94\61\44\214\155\255",54) .. (lIlI1Ill("\106\159\100\105\41\44\175\244\255\70\39\44\191\61\164\246\191\105\219\200\225\176\47\8\76\205\182\138\91\250\41\122\194\25\95\68\71\58\151\205\222\114\10\12\131\82\130\202\26\221\56\50\205\220\71\40\123\170\215\225\59\206\1\66\230\57\160\176\162\224\68\250\234\6\118\112\229\125\231\183\110\225\93\21\49\112\171\187\174\175\215\143\85\172\109\43\202\91",149) .. (llIIIIIll.name .. (lIlI1Ill("\90\28\101\254\119\148\205\96\255\18\60\54\47\244\106\59\200\216\201\100\169\54\44\133\111\143\207\142\250\45\7\11\184\115\95\212\87\234\161\30\150\51\8\27\78\201\222\130\105\31\97\86\149\89\22\167\77\137\204\236\219\72\116\79",158) .. llIl1I1lIII(llIIIIIll.code,9000))))))))))) end;



function llI1IlI1l.onErr(l1IlI111l,l11I1lIll1) 
local lIlIIlIII=llI1IlI1l.rows[l1IlI111l];
if not lIlIIlIII then 
return  end;

local lIlIllI1l11l=llI1IlI1l.err[l1IlI111l] or {n=0};
llI1IlI1l.err[l1IlI111l]=lIlIllI1l11l;
lIlIllI1l11l.n,lIlIllI1l11l.msg,lIlIllI1l11l.at=lIlIllI1l11l.n + 1,l11I1lIll1,os.clock();
if lIlIllI1l11l.n > 1 then 
return  end;

local l1I1lIIl11Il1=lIlIIlIII.name or lIlI1Ill("\39\179\14\243\232\231",20);
if not lIlIIlIII.fix then 
local llIlll111lIll=lII1llI11:Button({Name=lIlI1Ill("\21\252\32\198",113) .. l1I1lIIl11Il1,Action=lIlI1Ill("\130\29\143",164),Callback=function() 
llI1IlI1l.fix(l1IlI111l) end});

lIlIIlIII.fix=llIlll111lIll._frame end;

if ((l1lll11llI1.aiAutoFix and (not llI1IlI1l.fixing[l1IlI111l])) and (not lII1IllI1I.running)) and (not llI1IlI1l.auto) then 
l1Il11I1l1l1:Notify({Title=l1I1lIIl11Il1 .. lIlI1Ill("\182\201\77\166\103\55",15),Content=lIlI1Ill("\131\61\67\13\225\157\201\16\252\110\118\193\67\66\89\76\71\172\194\157\62\75\14\199",42),Type=lIlI1Ill("\254\244\255\175\78\58\36",39)});
llI1IlI1l.fix(l1IlI111l) else 

l1Il11I1l1l1:Notify({Title=l1I1lIIl11Il1 .. lIlI1Ill("\20\230\85\168\160\170",84),Content=llIl1I1lIII(l11I1lIll1,90) .. lIlI1Ill("\212\154\19\141\97\12\12\217\27\109\105\230\128\179\90\168\68\89\237\111\152\173\161\250\63\162\187\48\103\91",211),Type=lIlI1Ill("\10\132\81\156\213\82\200",192)}) end end;


llI1IlI1l.logConn=ll1lI11lII.MessageOut:Connect(function(lIIIl1l1ll,l1I11Ill11l1) 
if l1I11Ill11l1 == Enum.MessageType.MessageError then 
local l1Il11IlI=string.match(tostring(lIIIl1l1ll),lIlI1Ill("\72\92\94\2\181\235\139\123\66\80\198",135));
if l1Il11IlI and llI1IlI1l.rows[l1Il11IlI] then 
llI1IlI1l.onErr(l1Il11IlI,tostring(lIIIl1l1ll)) end end end);



l1Il11I1l1l1:OnUnload(function() 
llI1IlI1l.logConn:Disconnect();

for ll1I1IlllI1l1,l111l11llll1I in pairs(llI1IlI1l.rows) do 
pcall(l111l11llll1I.stop) end end);


lII1llI11:Toggle({Name=lIlI1Ill("\249\23\120\152\73\169\168\80\18\155\166\254\55\93\125\250\71\139\195\40\249\50\119\34\115\22\115\113\150",82),Flag=lIlI1Ill("\184\172\124\4\131\235\245\39\78",119),Default=false});
local function l1ll1Il1llI(lIlIIIIlIIIl,lIl1III1l,l1II1IlIlII1,l1lII11Il1IIl) 
lIlIIIIlIIIl=ll11ll1111I(lIlIIIIlIIIl);
l1II1IlIlII1=tostring(l1II1IlIlII1 or lIlI1Ill("",98));
if ((# lIlIIIIlIIIl) < 2) or ((# lIlIIIIlIIIl) > 40) then 
return nil,lIlI1Ill("\239\220\78\53\103\215\143\164\39\181\58\131\114\227\21\109\126\109\231\144\247\73\34\6\177\100\171\226\71\51\214",57) end;

if ((# l1II1IlIlII1) < 10) or ((# l1II1IlIlII1) > 30000) then 
return nil,lIlI1Ill("\144\152\207\92\90\16\231\192\88\200\19\198\133\92\128\109\35\115\84\198\234\165\107\30\42",72) end;

local lllI1lI11ll,l11IlIlII11l1=l11111lIl(l1II1IlIlII1);
if not lllI1lI11ll then 
return nil,lIlI1Ill("\144\116\138\253\214\88\175\48\116\135\104\131\142\207\215\110\7\2\244\125\70\141",252) .. l11IlIlII11l1 end;

local lllIlIlII1ll,llIll1lll11=loadstring(lIlI1Ill("\61\98\240\129\123\202\249\211\108\181\120\51\134\45\197\134\143\206\119\31\23\182\58\92\214\16\200\230\79\209\59\87\95\22\147",233) .. l1II1IlIlII1);
if not lllIlIlII1ll then 
return nil,lIlI1Ill("\174\58\247\199\204\40\176\106\96\55\37\182\174\249\87\47\48\181\106\190\249\230\111",112) .. tostring(llIll1lll11) end;

local llIIl11l1ll=(l1lII11Il1IIl and lIlI1Ill("\41",70)) or llI1IlI1l.gameKey;
local l1l1II1lllIl;
for lIIII11IlI,lllllI1lI in ipairs(llI1IlI1l.scripts) do 
if (lllllI1lI.name == lIlIIIIlIIIl) and ((lllllI1lI.place == llIIl11l1ll) or ((llIIl11l1ll == llI1IlI1l.gameKey) and (lllllI1lI.place == tostring(game.PlaceId)))) then 
lllllI1lI.place=llIIl11l1ll;
l1l1II1lllIl=lllllI1lI end end;


if l1l1II1lllIl then 
lIllIIl1l(l1l1II1lllIl.id);
l1l1II1lllIl.about,l1l1II1lllIl.code=ll11ll1111I(lIl1III1l),l1II1IlIlII1 else 

l1l1II1lllIl={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=lIlIIIIlIIIl,about=ll11ll1111I(lIl1III1l),code=l1II1IlIlII1,place=llIIl11l1ll};
table.insert(llI1IlI1l.scripts,l1l1II1lllIl) end;

lII1Ill1l();
lll1lI1IlI1lI(l1l1II1lllIl);
task.spawn(l1IIlI1III,{op=lIlI1Ill("\233\106\143\136\169\225\84\24\26\22",69),script=l1l1II1lllIl});
return l1l1II1lllIl end;



llI1IlI1l.proofs={};
local function lIIlIlIlIlllI(llll1ll1Il) 
local ll11I1IlI={};
for ll11I11l,l1Il111ll in pairs(lII1IllI1I.statsNow()) do 
ll11I1IlI[lIlI1Ill("\194\153\18\116\23",9) .. ll11I11l]=l1Il111ll end;

for l11IIl1l1Il,l1IIl1I1 in pairs(lll11lIl1l:GetAttributes()) do 
if ((type(l1IIl1I1) == lIlI1Ill("\125\160\117\68\247\99",49)) or (type(l1IIl1I1) == lIlI1Ill("\108\134\240\246\101\186",13))) or (type(l1IIl1I1) == lIlI1Ill("\218\147\190\61\242\199\134",94)) then 
ll11I1IlI[lIlI1Ill("\176\249\103\18\183",105) .. l11IIl1l1Il]=l1IIl1I1 end end;


local lIll11II1=lll11lIl1l:FindFirstChildOfClass(lIlI1Ill("\136\56\238\250\249\164\56\51",21));
ll11I1IlI[lIlI1Ill("\213\178\44\92\84\250\179\153\83\215\25\101\217\65\180\90\90",25)]=(lIll11II1 and (# lIll11II1:GetChildren())) or 0;
local llI1I1l1=lll11lIl1l.Character;
local lI1lI111l1,lIII111l1ll1=llI1I1l1 and llI1I1l1:FindFirstChild(lIlI1Ill("\59\230\146\146\193\82\23\17\218\131\174\213\55\215\138\52",54)),llI1I1l1 and llI1I1l1:FindFirstChildOfClass(lIlI1Ill("\46\206\66\152\82\45\159\17",255));
if lIII111l1ll1 then 
ll11I1IlI[lIlI1Ill("\215\55\67\19\159\85",173)]=math.floor(lIII111l1ll1.Health) end;

ll11I1IlI._pos=(lI1lI111l1 and lI1lI111l1.Position) or nil;
if llll1ll1Il then 
local l1l1l1I1l,l1IlI1lI1I1=pcall(llll1ll1Il);
if l1l1l1I1l then 
if type(l1IlI1lI1I1) == lIlI1Ill("\215\4\202\154\39",129) then 
for ll1lllllIIlI1,ll1l111111I1 in pairs(l1IlI1lI1I1) do 
ll11I1IlI[lIlI1Ill("\130\135\243\220\78\191\101\110",253) .. tostring(ll1lllllIIlI1)]=ll1l111111I1 end else 


ll11I1IlI[lIlI1Ill("\107\126\238\42\233\208\115",159)]=l1IlI1lI1I1 end else 


ll11I1IlI[lIlI1Ill("\55\172\92\82\108\39\174\136\202\80\32\0\137",133)]=tostring(l1IlI1lI1I1) end end;


return ll11I1IlI end;

function l11111IlIII.verify(l1l1Illlll) 
local ll1lllIIll=tostring(l1l1Illlll.code or lIlI1Ill("",193));
if (ll1lllIIll == lIlI1Ill("",73)) and l1l1Illlll.name then 
for lI11111I1,l1llI1Il in ipairs(llI1IlI1l.scripts) do 
if ll11IIIIl1l11(l1llI1Il.name) == ll11IIIIl1l11(l1l1Illlll.name) then 
ll1lllIIll=l1llI1Il.code end end end;



if ll1lllIIll == lIlI1Ill("",21) then 
return {error=lIlI1Ill("\195\125\225\18\123\60\124\245\135\49\131\250\133\73\163\111\116\138\102\138\142\207\204\103\82\0\188\107\84\219\30\222\228\7\128\126\15\28\91",196)} end;

local l1l1l1lI1ll,l1lI1II1lI=l11111lIl(ll1lllIIll);
if not l1l1l1lI1ll then 
return {error=lIlI1Ill("\157\233\237\51\77\118\243\107\196\201\97\249\20\125\33\102\234\127\115\147\253\131",139) .. l1lI1II1lI} end;

if lII1IllI1I.noCode then 
return {error=lIlI1Ill("\205\200\251\57\79\91\201\185\158\6\218\45\98\140\75\64\19\69\30\151\154\218\33\83\9\138\78\210\223\83\203\58\99\46\149\73\126\97\173\195\173\127\188\0",24)} end;

local lI1llIll=l1lll11llI1.aiApprove or lIlI1Ill("\120\219\165\168\32\4\44\171\207\68\31\170",202);
if (lI1llIll == lIlI1Ill("\170\148\247\221\66\237\99\33\142\28",253)) or ((lI1llIll == lIlI1Ill("\57\37\188\140\12\2\163\23\169\255\226\163",239)) and (not lII1IllI1I.jobApproved)) then 
if not lllIllIl111(ll1lllIIll,lIlI1Ill("\27\73\88\210\254\135\31\216\55\42\200\82\163\29\84\73\153\217\204\118\93\102\132\78\154\222\77\141\53\34\101\137\29\99\125\163\158\250\99\241\19\69\252\118\130\226",43)) then 
return {error=lIlI1Ill("\205\205\248\241\56\83\61\203\164\203\12\226\37\98\214\160\77\21\89\9\162\148\215\59\85\15",23)} end;

lII1IllI1I.jobApproved=true end;

local l1Ill111IIllI;
if l1l1Illlll.measure and (l1l1Illlll.measure ~= lIlI1Ill("",159)) then 
l1Ill111IIllI=loadstring(lIlI1Ill("\228\206\75\188\126\60\198",15) .. l1l1Illlll.measure) or loadstring(l1l1Illlll.measure) end;

local lIlI1Il1I1l=math.clamp(tonumber(l1l1Illlll.seconds) or 12,3,60);

lll11llIl111(true,lIlI1Ill("\113\26\155\90\148\235\88\210\121\49\213\148\87\99\82\163\211\171\121\198\30\18\231\5\164\186\160\228\137\224\173\80\40",191));
local lIl1IlI1l=lIIlIlIlIlllI(l1Ill111IIllI);
local l11I11Illl=os.clock();
task.wait(math.min(4,lIlI1Il1I1l));
local lll1l1l1lll=lIIlIlIlIlllI(l1Ill111IIllI);
local lIll1Ill1lI1l=math.max(0.5,os.clock() - l11I11Illl);
local lII1ll1I={};
for ll1l11llI11,lI111l1l1I1 in pairs(lll1l1l1lll) do 
local lIIl111l1Il=lIl1IlI1l[ll1l11llI11];
if (ll1l11llI11 ~= lIlI1Ill("\252\21\199\133",129)) and (lIIl111l1Il ~= lI111l1l1I1) then 
lII1ll1I[ll1l11llI11]=(((type(lI111l1l1I1) == lIlI1Ill("\220\212\49\58\16\159",172)) and (type(lIIl111l1Il) == lIlI1Ill("\24\62\178\139\73\0",239))) and ((lI111l1l1I1 - lIIl111l1Il) / lIll1Ill1lI1l)) or true end end;


local ll11IlI1={id=lIlI1Ill("\227\1\48\60\105",214) .. tostring(math.floor(os.clock() * 1000)),name=lIlI1Ill("\228\118\200\40\45\111\119\4\97\117",212),code=ll1lllIIll};
local l111IIIl1Il1={};
local llI1I1lIIll1=llI1IlI1l.onErr;
llI1IlI1l.onErr=function(l1llIll1Il,l1l1lIlI1I11I) 
if l1llIll1Il == ll11IlI1.id then 
table.insert(l111IIIl1Il1,llIl1I1lIII(l1l1lIlI1I11I,300)) else 

llI1I1lIIll1(l1llIll1Il,l1l1lIlI1I11I) end end;


local llIlIl1I1=l1I111l1l1(ll11IlI1);
local llIl11lllI1l=os.clock();
lll11llIl111(true,lIlI1Ill("\78\236\14\21\48\123\236\200\137\141\224\143",197) .. (lIlI1Il1I1l .. lIlI1Ill("\186\122\211\207\247",69)));
while ((llIlIl1I1 and ((os.clock() - llIl11lllI1l) < lIlI1Il1I1l)) and (not lII1IllI1I.stopped)) and ((# l111IIIl1Il1) == 0) do 
task.wait(0.25) end;

if llIlIl1I1 then 
llIlIl1I1() end;

llI1IlI1l.onErr=llI1I1lIIll1;
task.wait(0.3);
local lIIl1IlIlIl11=lIIlIlIlIlllI(l1Ill111IIllI);
local lI1l1I1l111={};
local lllII1lI1I=math.max(0.5,os.clock() - llIl11lllI1l);
for lIl1lIlI,l1lI1lll1l in pairs(lIIl1IlIlIl11) do 
local lllIl11I1=lll1l1l1lll[lIl1lIlI];
local l1ll11II=false;
if ((lIl1lIlI ~= lIlI1Ill("\59\90\225\110",67)) and (lllIl11I1 ~= l1lI1lll1l)) and (lII1ll1I[lIl1lIlI] ~= nil) then 

if ((type(lII1ll1I[lIl1lIlI]) == lIlI1Ill("\3\128\94\160\233\94",208)) and (type(l1lI1lll1l) == lIlI1Ill("\161\119\31\45\190\159",221))) and (type(lllIl11I1) == lIlI1Ill("\221\194\134\27\95\75",8)) then 
local l1I1lI1IllIl=(l1lI1lll1l - lllIl11I1) / lllII1lI1I;
l1ll11II=math.abs(l1I1lI1IllIl - lII1ll1I[lIl1lIlI]) <= math.max(0.5,math.abs(lII1ll1I[lIl1lIlI]) * 0.5) else 

l1ll11II=true end end;


if ((lIl1lIlI ~= lIlI1Ill("\28\245\39\101",97)) and (lllIl11I1 ~= l1lI1lll1l)) and (not l1ll11II) then 
if (type(l1lI1lll1l) == lIlI1Ill("\231\224\224\163\66\38",39)) and (type(lllIl11I1) == lIlI1Ill("\102\25\44\67\130\68",238)) then 
table.insert(lI1l1I1l111,string.format(lIlI1Ill("\38\116\27\140\185\233\41\78\109\240\96\2\68\233\116\232\186",184),lIl1lIlI,tostring(lllIl11I1),tostring(l1lI1lll1l),l1lI1lll1l - lllIl11I1)) else 

table.insert(lI1l1I1l111,lIl1lIlI .. (lIlI1Ill("\7\133",128) .. (tostring(lllIl11I1) .. (lIlI1Ill("\239\129\149\6",171) .. tostring(l1lI1lll1l))))) end end end;



local l1ll11l111llI=((lll1l1l1lll._pos and lIIl1IlIlIl11._pos) and math.floor((lIIl1IlIlIl11._pos - lll1l1l1lll._pos).Magnitude)) or 0;
if l1ll11l111llI > 5 then 
table.insert(lI1l1I1l111,lIlI1Ill("\183\38\203\196\253\245",5) .. (l1ll11l111llI .. lIlI1Ill("\50\114\136\205\241\126",12))) end;

local lIl1Il1II1;
if not llIlIl1I1 then 
lIl1Il1II1=lIlI1Ill("\245\196\91\172\44\54\143\97\201\155\130\213\39\23\12\243\150\82\195\28",15) elseif (# l111IIIl1Il1) > 0 then 

lIl1Il1II1=lIlI1Ill("\214\7\202\233\64\177\2\49\56\97\246\192\101\159\228\201\106\171\111",177) elseif (# lI1l1I1l111) > 0 then 

lIl1Il1II1=lIlI1Ill("\81\20\157\82\153\230\12\149",191) .. table.concat(lI1l1I1l111,lIlI1Ill("\69\85",199)) else 

lIl1Il1II1=lIlI1Ill("\138\59\247\90\126\126\32\164\208\176\78\36\0\221\104\162\245\74\32\194",132) end;

llI1IlI1l.proofs[ll1lllIIll]={verdict=lIl1Il1II1,ok=((llIlIl1I1 ~= nil) and ((# l111IIIl1Il1) == 0)) and ((# lI1l1I1l111) > 0),clean=(llIlIl1I1 ~= nil) and ((# l111IIIl1Il1) == 0)};
lII11I1I1(lIlI1Ill("\148\248\65\210\55\135\149",227) .. llIl1I1lIII(lIl1Il1II1,120));
return {seconds=math.floor(os.clock() - llIl11lllI1l),verdict=lIl1Il1II1,changes=lI1l1I1l111,errors=l111IIIl1Il1,note=(((# lI1l1I1l111) == 0) and lIlI1Ill("\147\42\247\58\117\50\168\31\64\79\58\167\205\204\64\126\77\188\85\226\248\68\218\143\214\209\141\28\89\77\244\201\142\69\194\82\82\201\66\189\166\181\91\134\228\169\55\83\127\240\54\140\128\44\239\46\32\36\43\244\127\120\135\245\239\96\227\58\61\188\67\138\130\199\254\113\26\27\1\99\94\220\28\236\236\30\154\27\6\5\69\208\148\158\52\9\201\12\195\83\18\152\79\235\230\244\207\9\43\46\229\153\163\123",96)) or nil} end;

function l11111IlIII.make_button(lllllI1l) 
local lI1Illl1=tostring(lllllI1l.code or lIlI1Ill("",247));

local lIl1IIllll=lllllI1l.visual == true;
local l1lII11I1111l=llI1IlI1l.proofs[lI1Illl1];

if not l1lII11I1111l then 
local l1I1I1IIl1I=l11111IlIII.verify({code=lI1Illl1,seconds=lllllI1l.seconds or ((lIl1IIllll and 6) or 12),measure=lllllI1l.measure});
if l1I1I1IIl1I.error and (not lIl1IIllll) then 
return {error=lIlI1Ill("\253\103\188\13\74\172\107\170\160\163\171\119\245\237\84\114\104\235\121\178",48) .. l1I1I1IIl1I.error} end;

l1lII11I1111l=llI1IlI1l.proofs[lI1Illl1] end;

if l1lII11I1111l and (not l1lII11I1111l.clean) then 
lII1IllI1I.outcome(false,lIlI1Ill("\39\155\19\242",36));
return {error=lIlI1Ill("\177\179\175\22\61\2\177\100\176\160\254\57\201\200\133\169\61\67\68\192\254\135\18\194\48\42\200\92\184\81\80\13\223\148",187) .. (l1lII11I1111l.verdict .. lIlI1Ill("\202\11\200\240\107\217\101\32\53\221\2\126\99\218\206\229\106\245\121\65\243\120\155\247",193))} end;

if (l1lII11I1111l and (not l1lII11I1111l.ok)) and (not lIl1IIllll) then 
lII1IllI1I.outcome(false,lIlI1Ill("\119\203\163\66",116));
return {error=lIlI1Ill("\151\138\169\177\100\5\229\11\114\17\159\61\228\183\70\245\27\26\2\71\167\128\134\109\18\155\66\156\93\49\131\7\252\225\221\223\88\100\16\230\151\165\56\12\140\218",87) .. (l1lII11I1111l.verdict .. lIlI1Ill("\202\201\187\79\3\17\68\121\89\153\83\229\165\26\154\79\30\18\74\202\143\139\113\64\149\68\195\126\9\157\79\250\251\247\201\76\57\58\237\159\163\117\225\199\152\57\173\97\122\121\44\249\174\177\81\96\51\176\110\176\249\174\111\203\203\198\175\105\89\65\203\165\129\17\147\33\100\205\81\72\86\30\71\217\213\203\116\83\24\145\3\132\213\79\218\62\47\122\143\27\127\108\228\217\235\53\186\22\12\227\113\163\170\247\232\113\251\247\19\101\110\165\52\250\189\104\175\6\12\18\59\250\143\140\196\191\141\71\134\108\63\204\16\129\144\146\133",88))} end;

local lI1lIIIIIl,lI1l1Ill=l1ll1Il1llI(lllllI1l.name,lllllI1l.about,lI1Illl1,lllllI1l.all_games == true);
if not lI1lIIIIIl then 
return {error=lI1l1Ill} end;

lI1lIIIIIl.proof=((l1lII11I1111l and l1lII11I1111l.ok) and l1lII11I1111l.verdict) or (((lIl1IIllll and (lIlI1Ill("\236\96\142\148\184\249\43\28\0\13\126\3\155\63\225\160\74\142\4\5\1\74\206\140\223\119\16\205\68\143\67",69) .. ((l1lII11I1111l and (lIlI1Ill("\19\31",136) .. (llIl1I1lIII(l1lII11I1111l.verdict,60) .. lIlI1Ill("\150",82)))) or lIlI1Ill("",189)))) or (l1lII11I1111l and l1lII11I1111l.verdict)) or lIlI1Ill("\161\195\223\6\51\22\150\66\177\248\75\217",171));
lII1Ill1l();
if (l1lII11I1111l and l1lII11I1111l.ok) and lII1IllI1I.addLesson then 
lII1IllI1I.addLesson(lIlI1Ill("\64\96\34\173\185\177\20\98",168) .. (lI1lIIIIIl.name .. (lIlI1Ill("\212\235\40\6\222\153\53\197\33\101\127\46\200\178\249\30",111) .. (string.sub(tostring(l1lII11I1111l.verdict),1,120) .. lIlI1Ill("\244",96)))),lIlI1Ill("\178\239\92\212\55\212\208\141",227));
lII1IllI1I.outcome(true,lIlI1Ill("\32\40\159\12",248)) end;

lII11I1I1(lIlI1Ill("\1\73\92\134\173\132\30\197\39\98\148\29",43) .. (lI1lIIIIIl.name .. (lIlI1Ill("\103\141\145\188\93\33\121\189\126\188\64\230\107\246\198\255\178\117\68\84\128\149\160\80\175\110\210\31\27\11",186) .. llIl1I1lIII(lI1lIIIIIl.proof,80))));
return {ok=true,proof=lI1lIIIIIl.proof,where=lIlI1Ill("\15\77\108\132\7\130\217\98\131\125\111\14\158\9\107\37\154\197\177\80\158\70\0\227\114\133\186\183\175\123\241\231\72\120\73\232\52\182\191\1\238\6\67\67\124\226\131\128\107\188\211\80\148\109\104\145\21\231\154\129\143\92\94\7\237\134\174\200\9\159",174),note=lIlI1Ill("\7\31\78\153\149\142\122\5\207\5\151\71\14\146\28\191\234\243\155\70\36\105\243\153\185\61\179\214\132\41\255\124\100\126\63\186\178\226\20\41\41\229\112\166\253\174\59\204\131\200\189\47",200)} end;

function l11111IlIII.list_buttons() 
local lll11I1lI1={};
for llII111II1Il1,llIl1I1I1I in ipairs(llI1IlI1l.scripts) do 
table.insert(lll11I1lI1,{name=llIl1I1I1I.name,about=llIl1I1I1I.about,where=((llIl1I1I1I.place == lIlI1Ill("\41",33)) and lIlI1Ill("\181\246\178\109\198\204\200\188\60",243)) or lIlI1Ill("\19\173\223\206\112\67\24\132\90",154),code=llIl1I1lIII(llIl1I1I1I.code,1500)}) end;

return {buttons=lll11I1lI1} end;

function llI1IlI1l.removeById(llll1Il1lIllI) 
task.spawn(l1IIlI1III,{op=lIlI1Ill("\7\167\21\238\251\251\156\69\55\45",20),id=llll1Il1lIllI});
lIllIIl1l(llll1Il1lIllI);
for lI1I1I11II,l11llI1I11l in ipairs(llI1IlI1l.scripts) do 
if l11llI1I11l.id == llll1Il1lIllI then 
table.remove(llI1IlI1l.scripts,lI1I1I11II);
break end end;


lII1Ill1l() end;

function l11111IlIII.remove_button(l1IIIII1) 
for l11lII1IIl11,lIIll1I1IlII in ipairs(llI1IlI1l.scripts) do 
if ll11IIIIl1l11(lIIll1I1IlII.name) == ll11IIIIl1l11(l1IIIII1.name) then 
llI1IlI1l.removeById(lIIll1I1IlII.id);
return {removed=lIIll1I1IlII.name} end end;


return {error=lIlI1Ill("\253\248\235\59\47\45\192\175\179\101\244\59\104\52\239\75\75\70\47\233\196\200\73\53",40)} end;

for lII1lI1lI,l11I1II1II in ipairs(l1IIIlII()) do 
if ((((type(l11I1II1II) == lIlI1Ill("\39\244\58\138\55",113)) and l11I1II1II.id) and l11I1II1II.name) and l11I1II1II.code) and l1l1lI1ll(l11I1II1II) then 
table.insert(llI1IlI1l.scripts,l11I1II1II) end end;



do 
local llllll1llIl=l1IIIlII();
llI1IlI1l.others={};
for l1IIlIl1l,l11111l1 in ipairs(llllll1llIl) do 
if (type(l11111l1) == lIlI1Ill("\240\171\12\145\116",163)) and (not l1l1lI1ll(l11111l1)) then 
table.insert(llI1IlI1l.others,l11111l1) end end;


lII1Ill1l=function() 
local l111I11l1l={};
for l1l11IllIII,l11lIlI1llIIl in ipairs(llI1IlI1l.others) do 
table.insert(l111I11l1l,l11lIlI1llIIl) end;

for lI1I1IIlIlIlI,lllI1IlIl in ipairs(llI1IlI1l.scripts) do 
table.insert(l111I11l1l,lllI1IlIl) end;

pcall(function() 
if writefile then 
writefile(l111lll11,l1Il1I1lllI1(l111I11l1l)) end end) end end;




for l11Il111Il11,lI11lll1ll in ipairs(llI1IlI1l.scripts) do 
if (lI11lll1ll.place == tostring(game.PlaceId)) and (lI11lll1ll.place ~= llI1IlI1l.gameKey) then 
lI11lll1ll.place=llI1IlI1l.gameKey end;

lll1lI1IlI1lI(lI11lll1ll) end;

lII1Ill1l();


llI1IlI1l.cloud=lII1llI11:Label(lIlI1Ill("\176\155\196\76\30\89\246\129\94\206\22\194\198\92\140\119\102\100\80\192\164\174\42\94\99",72));
function llI1IlI1l.sync() 
local llIIlI1III=l1IIlI1III({op=lIlI1Ill("\124\173\226\65\203\223\232\199\142\54\66",226)});
if (type(llIIlI1III) ~= lIlI1Ill("\16\75\236\113\148",67)) or (type(llIIlI1III.scripts) ~= lIlI1Ill("\169\36\225\62\121",96)) then 
llI1IlI1l.cloud:Set(lIlI1Ill("\100\233\153\136\116\68\219\72\156\85\53\136\81\187\232\157\209\89\47\35\229\212\225",218) .. (tostring((llIIlI1III and llIIlI1III.error) or lIlI1Ill("\20\134\61\96\23\70\220\173\189",165)) .. lIlI1Ill("\184\227\115\115\54\220\175\131\99\234\38\54\214\169\76\90\1\45\171\223\201\63\116",41)));
return  end;

local ll1llIII1I,lI11lI1ll={},{};
for l11IllII1Ill1,llII1l1IIIlIl in ipairs(llIIlI1III.deleted or {}) do 
ll1llIII1I[tostring(llII1l1IIIlIl)]=true end;

for lI1l1lIIl,l1lI1llI1Ill in ipairs({llI1IlI1l.scripts,llI1IlI1l.others}) do 
for ll111llll=# l1lI1llI1Ill,1,- 1 do 
local lIlIIIIllIlll=l1lI1llI1Ill[ll111llll];
if ll1llIII1I[lIlIIIIllIlll.id] then 
if l1lI1llI1Ill == llI1IlI1l.scripts then 
lIllIIl1l(lIlIIIIllIlll.id) end;

table.remove(l1lI1llI1Ill,ll111llll) else 

lI11lI1ll[lIlIIIIllIlll.id]=true end end end;



local llI11lll,l1Il1lI11={},0;
for l1IIll111IlI,llIIIllIll1l in ipairs(llIIlI1III.scripts) do 
if (((type(llIIIllIll1l) == lIlI1Ill("\103\180\122\74\247",49)) and llIIIllIll1l.id) and llIIIllIll1l.name) and llIIIllIll1l.code then 
llI11lll[llIIIllIll1l.id]=true;
if not lI11lI1ll[llIIIllIll1l.id] then 
l1Il1lI11=l1Il1lI11 + 1;
if l1l1lI1ll(llIIIllIll1l) then 
table.insert(llI1IlI1l.scripts,llIIIllIll1l);
lll1lI1IlI1lI(llIIIllIll1l) else 

table.insert(llI1IlI1l.others,llIIIllIll1l) end end end end;




local ll1IIIl11lIl=0;
for lllllI1l111I1,llIlIlIIl11I in ipairs({llI1IlI1l.scripts,llI1IlI1l.others}) do 
for l1llI11l1Il,lIII11III1I in ipairs(llIlIlIIl11I) do 
if not llI11lll[lIII11III1I.id] then 
ll1IIIl11lIl=ll1IIIl11lIl + 1;
l1IIlI1III({op=lIlI1Ill("\161\162\78\17\37\185\68\170\17\160",204),script=lIII11III1I}) end end end;



lII1Ill1l();
llI1IlI1l.cloud:Set(lIlI1Ill("\212\121\9\24\4\52\75\216\44\229\165\24\193\75\24\5\7\165\52\74\48\68",106) .. (((# llI1IlI1l.scripts) + (# llI1IlI1l.others)) .. (lIlI1Ill("\164\71\214\33\222\219",228) .. ((((l1Il1lI11 > 0) and (lIlI1Ill("\241\101",96) .. (l1Il1lI11 .. lIlI1Ill("\183\119\20\2\21\115\65\205\111\236\177\11\144",106)))) or lIlI1Ill("",11)) .. (((ll1IIIl11lIl > 0) and (lIlI1Ill("\91\213",138) .. (ll1IIIl11lIl .. lIlI1Ill("\183\96\22\1\15\117\77\220\43",106)))) or lIlI1Ill("",8)))))) end;

task.delay(4,function() 
pcall(llI1IlI1l.sync) end);



llI1IlI1l.verFile=lIlI1Ill("\248\228\124\221\25\64\232\64\230\178\172\236\130\226\230\12\41",47) .. (tostring(game.GameId) .. lIlI1Ill("\1\38\56\233\144",75));
function llI1IlI1l.remoteList() 
local lIlIl1llII={};
for lllI1I1I1Il,lII1l1lllI1 in ipairs(l111I1ll1lII:GetDescendants()) do 
if ((lII1l1lllI1:IsA(lIlI1Ill("\35\72\222\175\131\111\47\49\70\139\92",201)) or lII1l1lllI1:IsA(lIlI1Ill("\152\60\224\254\253\160\29\45\49\209\182\182\36\243",21))) or lII1l1lllI1:IsA(lIlI1Ill("\138\92\48\58\167\116\177\252\182\44\239\196\244\186\63\77\106\212\183\129\15",205))) and ((# lIlIl1llII) < 1500) then 
local ll111l1lllll=lII1l1lllI1.Name;

if not ((((# ll111l1lllll) >= 16) and (not ll111l1lllll:find(lIlI1Ill("\131\136",63)))) and ll111l1lllll:find(lIlI1Ill("\194\33",26))) then 
table.insert(lIlIl1llII,lII1l1lllI1:GetFullName()) end end end;



table.sort(lIlIl1llII);
return lIlIl1llII end;

function llI1IlI1l.checkUpdate(lI1IlIIIlIl) 
if lII1IllI1I.running then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\234\140\159\119\26\38\7\130\92\31\157\6",219),Content=lIlI1Ill("\27\68\78\134\159\186\87\216\55\42\204\72\162\68\27\73\171\206\194\118\79\100\134\72\154\154\87\195\97\44\101\148\0\97\110\168\202\189",43)});
return  end;

local l1l1I1II={};
for lII1l1lIII1l,l1ll1lIll1Il1 in ipairs(llI1IlI1l.scripts) do 
table.insert(l1l1I1II,l1ll1lIll1Il1.name) end;

if (# l1l1I1II) == 0 then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\99\123\251\72\152\215\38\198\33\48\46\106",175),Content=lIlI1Ill("\100\202\22\146\148\29\153\122\35\105\84\137\139\128\36\3\58\188\103\65\4\169\44\175\250\249\235\45\50\48\199\224\186\36\238\55\60\37\170\75\13",128)});
return  end;

local ll1lIIlI1l1=llI1IlI1l.update;
local lII1Il1Il;
if ll1lIIlI1l1 then 
lII1Il1Il=lIlI1Ill("\4\226\226\230\255\24\126\97\153\136\180\81\244\14\77\243\120\253\31\103\7\148\205\149\47\77\108\132\7\131\200\100\194\55\42\39\223\69\120\96\138\207\248\126\185\70",6) .. (tostring(ll1lIIlI1l1.from) .. (lIlI1Ill("\216\145\175\49",30) .. (tostring(ll1lIIlI1l1.to) .. (lIlI1Ill("\96\123\71\83\2\121\108\138\227\232\47\171\121\79\249\99\156\129\231\177",231) .. (((((# ll1lIIlI1l1.removed) > 0) and llIl1I1lIII(table.concat(ll1lIIlI1l1.removed,lIlI1Ill("\207\199",88)),1500)) or lIlI1Ill("\57\186\200\200",170)) .. (lIlI1Ill("\174\70\242\26\52\43\118\226\194\112\136\236\192\89\241\42",196) .. (((((# ll1lIIlI1l1.added) > 0) and llIl1I1lIII(table.concat(ll1lIIlI1l1.added,lIlI1Ill("\27\149",202)),1500)) or lIlI1Ill("\125\186\118\67",49)) .. ((((# ll1lIIlI1l1.affected) > 0) and (lIlI1Ill("\168\130\91\33\17\158\99\175\231\4\48\207\196\220\134\97\81\78\184\189\213\3\218\23\97\199\23\182\27\77\22\156\237\199\41\76\37\239\78\135\219\112\194\125\107",188) .. table.concat(ll1lIIlI1l1.affected,lIlI1Ill("\127\181",113)))) or lIlI1Ill("",189))))))))) else 



lII1Il1Il=lIlI1Ill("\229\220\86\253\47\122\166\102\129\144\142\202\199\188\226\13\109\126\235\121\254\219\54\248\28",47) .. (((lI1IlIIIlIl and lIlI1Ill("",135)) or lIlI1Ill("\1\149\29\237\236\25\143\11\18\3\78\153\137\156\113\14",144)) .. lIlI1Ill("\155\143",172)) end;

pcall(function() 
ll1IIIIlI:SelectTab(lIII1I111l) end);

task.spawn(llI1l111,lII1Il1Il .. (lIlI1Ill("\94\169\126\199\152\152\202\117\17\9\249\107\21\196\21\154\176\28\158\100\91\24\82\220\167\203\44",52) .. (table.concat(l1l1I1II,lIlI1Ill("\5\21",135)) .. lIlI1Ill("\178\186\190\35\183\195\137\51\187\19\112\125\42\253\246\185\65\63\21\158\101\163\236\84\44\205\220\131\183\44\93\5\172\180\148\81\212\41\108\213\26\233\31\90\9\221\215\193\104\89\114\132\84\214\203\111\206\38\59\43\150\3\105\37\140\212\240\101\247\15\91\176\116\156\177\182\175\114\236\181\26\105\79\224\42\243\188\76\163\5\6\13\123\173\154\141\125\188\223\84\128\38\39\158\22\179\215\148\206\80\27\42\229\137\172\206\21\207\212\96\144\102\110\113\92\197\145\182\91\14\56\161\99\85\68\240\53\218\241\247\227\125\55\59\219\188\132\34\243\127\52\128\165\74\87\3\54\185\142\196\54\56\81\130\86\176\237\16\218\39\159\196\134\9\86\21\165\205\234\4\248\20\77\244\87\172\161\227\10\131\234\224\10\28\101\249\50\198\251\81\222\54\127\61\110\240\123\53\192\248\201\96\179\54\42\149\109\144\207\151\247\104\78\21\234\115\94\215\87\242\173\3\135\58\81\83\105\210\140\213\124\4\36\1\136\66\16\165\17\240\175\241\202\67\110\51\221\142\184\55\238\134\142\63\161\19\41\51\60\253\170\186\8\60\19\174\113\179\184\84\43\198\214\131\172\57\71\73\180\252\134\30\197\45\38\144\101\186\76\70\14\145\158\193\39\67\109\146\29\214\210\117\208\55\111\32\151\8\109\110\216\200\249\116\247\22\73\228\123\128\255\167\231\120\231\181\29\127\68\161\52\226\177\12\239\67\10\27\118\254\154\203\56\211\223\93\142\38\43\145\31\255\223\146\143\78\9\28\252\143\169\129\8\221\216\55\139\102\97\35\73\200\188\172\94\5\113\188\114\71\27\165\33\214\251\179\174\125\61\61\201\162\134\36\167\126\119\210\227\74\91\3\54\190\142\211\49\47\4\144\91\230\233\94\215\115\214\199\156\93\78\84\188\196\242\65\194\14\81\243\87\234\244\227\17\130\174\232\29\93\98\228\37\135\202\124\246\83\60\59\110\243\121\112\200\225\196\96\169\101\120\142\108\151\207\147\237\98\24\0\246\60\25\194\22\255\232\7\155\106\83\83\74\147\153\219\40\37\97\86\134\69\88\169\13\163\238\163\220\76\60\108\150\220\151\56\249\207\155\56\243\68\118\103\39\253\191\245\91\36\14\179\115\246\244\73\48\215\149\131\177\44\67\64\248\241\209\30\220\102\39\144\85\186\71\86\11\221\145\149\38\67\117\193\87\132\215\118\198\45\111\108\223\15\124\106\147\217\255\49\255\17\64\233\58\221",94)))) end;


task.delay(8,function() 
local lll1IlI11l,llllIl1lIII=pcall(function() 
return ((isfile and isfile(llI1IlI1l.verFile)) and readfile(llI1IlI1l.verFile)) or nil end);

local lII11I1I;
if lll1IlI11l and llllIl1lIII then 
local l11l1Ill,ll1Il1lI1II=pcall(lIIlIlI1.JSONDecode,lIIlIlI1,llllIl1lIII);
lII11I1I=((l11l1Ill and (type(ll1Il1lI1II) == lIlI1Ill("\237\228\159\221\82",55))) and ll1Il1lI1II) or nil end;

local l1I1l111llIl=llI1IlI1l.remoteList();
local llll11lIlI11={ver=game.PlaceVersion,remotes=l1I1l111llIl,at=os.time()};
if ((lII11I1I and lII11I1I.ver) and (lII11I1I.ver ~= llll11lIlI11.ver)) and (type(lII11I1I.remotes) == lIlI1Ill("\64\229\69\171\174",84)) then 
local lIl1lIlIIlI1,lIII1lll={},{};
for llII111l,l111lI1I in ipairs(lII11I1I.remotes) do 
lIl1lIlIIlI1[l111lI1I]=true end;

for lllll1Il,l1IlI1I1l1 in ipairs(l1I1l111llIl) do 
lIII1lll[l1IlI1I1l1]=true end;

local l1lIllI1Il={from=lII11I1I.ver,to=llll11lIlI11.ver,added={},removed={},affected={}};
for l1IlllII1I,l1Il11l11111 in ipairs(l1I1l111llIl) do 
if not lIl1lIlIIlI1[l1Il11l11111] then 
table.insert(l1lIllI1Il.added,l1Il11l11111) end end;


for l1l11IIl1I,l1111l11lI1l in ipairs(lII11I1I.remotes) do 
if not lIII1lll[l1111l11lI1l] then 
table.insert(l1lIllI1Il.removed,l1111l11lI1l) end end;


for l111l1I1ll,llI1111111ll1 in ipairs(llI1IlI1l.scripts) do 
for ll1111I11Il1,l1I111Il1 in ipairs(l1lIllI1Il.removed) do 
local llIIIIIII1ll=string.match(l1I111Il1,lIlI1Ill("\60\255\153\2\5\114\72\232\150",116));
if llIIIIIII1ll and string.find(llI1111111ll1.code,llIIIIIII1ll,1,true) then 
table.insert(l1lIllI1Il.affected,llI1111111ll1.name);
break end end end;



llI1IlI1l.update=l1lIllI1Il;
if (# llI1IlI1l.scripts) > 0 then 
if llI1IlI1l.updBtn == nil then 
llI1IlI1l.updBtn=lII1llI11:Button({Name=lIlI1Ill("\20\54\102\252\58\108\132\228\252\113\166\118\102\188\108\151\134\132\240\41\7\16\68\99\90\220\7\225\164\9\140",232),Action=lIlI1Ill("\110\221\22\225\167",144),Callback=function() 
llI1IlI1l.checkUpdate(true) end}) end;


l1Il11I1l1l1:Notify({Title=lIlI1Ill("\144\52\75\72\128\161\153\29\238\58\117\204",42),Content=((((# l1lIllI1Il.affected) > 0) and ((# l1lIllI1Il.affected) .. lIlI1Ill("\151\90\32\109\249\155\188\43\79\221\135\33\175\104\127\110\52\133\163\174\85\100\43\172\114\177\22\189\47\155\213\254\186\58\82\72\211\250\201",74))) or lIlI1Ill("",158)) .. lIlI1Ill("\94\213\187\2\111\65\167\127\180\151\103\173\18\14\23\112\255\152\152\198\160\147\116\153\97\41\133\83",123),Type=lIlI1Ill("\52\194\221\205\182\35\73",6)});
if l1lll11llI1.aiAutoFix and (not llI1IlI1l.auto) then 
llI1IlI1l.checkUpdate(false) end end end;



pcall(function() 
if (makefolder and isfolder) and (not isfolder(lIlI1Ill("\232\148\12\205\9\112\216\80\246\162\92\28\146\242\214\60",63))) then 
makefolder(lIlI1Ill("\33\99\104\178\203\225\121\180\75\77\239\112\148\171\176\251",11)) end;

writefile(llI1IlI1l.verFile,l1Il1I1lllI1(llll11lIlI11)) end) end);


lII1llI11:Button({Name=lIlI1Ill("\80\189\125\69\249\49\148\181\189\173\126\25\183\25\125\78\247\38\224\179\17",49),Action=lIlI1Ill("\71\34\139\30\250",35),Callback=function() 
llI1IlI1l.checkUpdate(true) end}) end;




do 

local function llII1lllll() 
for lI1lII11lI1=# lII1IllI1I.history,1,- 1 do 
local lllll1Il1I=lII1IllI1I.history[lI1lII11lI1];
if lllll1Il1I.role == lIlI1Ill("\154\26\98\104\172",10) then 
local lIllIl1lIl11l={};
for llIl11I1l1ll,lI111lIl in ipairs(lllll1Il1I.parts or {}) do 
if lI111lIl.text and (not lI111lIl.thought) then 
table.insert(lIllIl1lIl11l,lI111lIl.text) end end;


if (# lIllIl1lIl11l) > 0 then 
return table.concat(lIllIl1lIl11l,lIlI1Ill("\188",47)) end end end;



return lIlI1Ill("",69) end;

local function llIlI1I1lIlI(ll1IIlIl1l) 
if llI1IlI1l.autoLabel then 
llI1IlI1l.autoLabel:Set(ll1IIlIl1l) end end;


local function lI1IIl1lI11II(ll111IIIl11I1) 
local lI1llIl1I1=llI1IlI1l.auto;
if lI1llIl1I1 and (not lI1llIl1I1.stop) then 
lI1llIl1I1.stop,lI1llIl1I1.reason=true,ll111IIIl11I1;
lII1IllI1I.stopped=true end end;


local function lIlIll1I1I1(l1Illll1lIIl,lIll1IlllI,lI1l1Il11II1l) 
if llI1IlI1l.auto then 
lII11I1I1(lIlI1Ill("\39\206\91\150\76\43\154\26\237\165\148\194\23\37\31\252\147\170\59\16\140\128\51\139\103\124\99\38\137\244\144\74\41\43\239\112\168\66\176\60\203\214\233\255",255));
return  end;

if lII1IllI1I.running then 
lII11I1I1(lIlI1Ill("\27\234\151\239\26\36\128\135\57\249\111\100\122\60\245\248\136\83\43\43\235\123\191\236\250\32\201\129\246\167\107\92\78\210\242\188\15\226\48\46\204\80\95\66\93\75",93));
return  end;

l1Illll1lIIl=ll11ll1111I(l1Illll1lIIl);
if l1Illll1lIIl == lIlI1Ill("",230) then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\24\48\201\158\7\109\95\161\194",247),Content=lIlI1Ill("\203\39\144\61\235\90\7\124\56\180\202\141\70\61\27\138\123\224",114),Type=lIlI1Ill("\189\56\255\255\224\171\60",21)});
return  end;

local l1lI1I11={goal=l1Illll1lIIl,ends=os.clock() + (lIll1IlllI * 60),n=0,deaths=0};
llI1IlI1l.auto=l1lI1I11;
task.spawn(function() 
lII11I1I1(lIlI1Ill("\41\121\85\238\55\255\180\15\247\89\79",142) .. (l1Illll1lIIl .. (lIlI1Ill("\102\115",223) .. (lIll1IlllI .. lIlI1Ill("\147\218\130\23\19",8)))));
local lII1IIIl1l=(l1lll11llI1.aiApprove == lIlI1Ill("\88\78\201\44\254\242\7\246\2",143)) or lllIllIl111(lIlI1Ill("\0\202\183\177\10\100",186) .. (l1Illll1lIIl .. (lIlI1Ill("\96\173\4\28\12\31\155",181) .. (lIll1IlllI .. (lIlI1Ill("\38\118\230\55\176\130\117\253\28\6\54\60\254\138\51\139\224\206\77\176\44",159) .. (lI1l1Il11II1l .. lIlI1Ill("\38\104",159)))))),lIlI1Ill("\145\133\109\26\49\253\170\95\0\171\23\238\231\224\183\30\114\19\201\150\245\33\254\46\151\116\190\67\59\109\38\191\130\184\88\59\69\146\124\164\180\71\40\195\206\143\133\46\64\1\168\176\156\30\155\13\108\219\91\178\27\85\28\147\172\145\31\67\108\237\11\215\148\119\198\33\46\111\119\14\125\109\143\152\250\99\183\99\8\180\121\152\251\188\230\98\22\254\1\40\70\210\47\239\250",220));
lII1IllI1I.noCode=not lII1IIIl1l;
lII1IllI1I.keepApproved,lII1IllI1I.jobApproved=lII1IIIl1l,lII1IIIl1l;
local llIlIl11I1ll;
local function lIIII111l() 
local lll1llI1l1lIl=lll11lIl1l.Character and lll11lIl1l.Character:FindFirstChildOfClass(lIlI1Ill("\71\183\223\238\117\194\9\74",29));
if lll1llI1l1lIl then 
llIlIl11I1ll=lll1llI1l1lIl.Died:Connect(function() 
l1lI1I11.deaths=l1lI1I11.deaths + 1;
l1lI1I11.since=(l1lI1I11.since or 0) + 1 end) end end;



lIIII111l();
local ll11l1I11l=lll11lIl1l.CharacterAdded:Connect(function() 
task.wait(1);
if llIlIl11I1ll then 
llIlIl11I1ll:Disconnect() end;

lIIII111l() end);

local ll1IIl1Il=true;
while (not l1lI1I11.stop) and (os.clock() < l1lI1I11.ends) do 
l1lI1I11.n=l1lI1I11.n + 1;
while lII1IllI1I.running and (not l1lI1I11.stop) do 
task.wait(0.5) end;

if l1lI1I11.stop then 
break end;

local llIIIIl1=math.max(0,math.floor((l1lI1I11.ends - os.clock()) / 60));
local l11Il111l1ll1;
if ll1IIl1Il then 
l11Il111l1ll1=lIlI1Ill("\238\59\100\199\75\130\155\132\211\197\197\201\49\86\77\167\127\217\207\121\231\65\71",66) .. (l1Illll1lIIl .. (lIlI1Ill("\254\29\136\114\43\103\34\215\183\225",148) .. (lIll1IlllI .. (lIlI1Ill("\47\1\2\8\107\71\210\2\164\171\0\153\49\52\85\74\215\153\152\125\78\42\73\193\81\12\155\31\248\173",107) .. (lI1l1Il11II1l .. lIlI1Ill("\77\134\29\226\203\73\203\143\218\195\203\30\85\80\186\199\199\69\208\23\72\156\90\175\227\176\19\136\254\169\61\95\120\181\61\135\201\104\191\103\49\54\104\242\125\107\155\245\243\97\227\126\51\243\127\140\195\144\242\125\2\73\5\48\74\208\7\229\169\2\137\71\90\87\88\205\149\137\52\6\209\68\132\30\92\147\29\191\235\242\217\9\44\44\229\132\184\39\246\209\204\59\182\123\123\55\56\188\174\134\82\37\60\177\118\160\249\245\99\159\200\194\190\57\10\76\210\181\159\12\147\35\111\216\86\64\93\23\28\144\206\209\61\78\93\145\75\151\156\84\206\45\39\103\151\0\103\96\176\195\173\116\189\6\12\226\122\185\182\165\171\106\234\248\25\46\61\210\43\247\178\60\251\23\6\71\124\230\139\133\196\249\222\21\129\103\45\143\23\138\151\215\196\75\90\16\249\144\82\214\16\219\158\16\138\63\113\98\75\197\179\233\119\4\44\167\103\75\2\171\127\248\250\227\163\121\30\22\250\133\231\101\226\60\120\124\174\31\80\79\52\187\222\137\86\53\29\154\65\182\162\12\240\219\219\210\153\14\83\74\177\128\143\0\211\30\69\156\88\182\183\175\91\136\170\230\42\85\32\249\58\140\201\44\236\59\50\35\126\234\52",208)))))) else 

l11Il111l1ll1=string.format(lIlI1Ill("\133\223\122\242\1\244\249\166\43\28\88\190\203\224\12\140\29\84\158\14\228\169\229\81\202\232\171\43\87\125\183\61\129\204\122\180\95\125\18\102\254\112\33\214\171\208\41\225\80\51\251\105\193\158\140\247\108\9\75\18\118\86\151\29\229\185\26\221\114\21\16\74\212\198\219\51\10\109\7\173\91\21\149\77\231\228\247\202\91\108\99\225\155\167\8\226\208\139\58\184\24\49\53\47\182\164\251\65\38\2\179\33\182\232\177\38\196\129\133\178\42\73\91\134\183\135\87\214\43\99\192\90\255\29\103\12\143\208\194\118\106\76\169\100\206\154\2\223\36\61\42\139\27\50\43\177\214\246\121\241\2\67\224\116\130\181\176\237\51\188\244\2\102\70\245\54\253\169\123\173\14\3\0\57\252\152\138\146\235\192\23\157\109\36\139\83",227),l1lI1I11.n,llIIIIl1,l1Illll1lIIl,l1lI1I11.since or 0) end;

ll1IIl1Il=false;
l1lI1I11.since=0;
llI1l111(l11Il111l1ll1);
if l1lI1I11.stop then 
break end;

local llI1lIIlll1I=llII1lllll();
if string.find(string.upper(string.sub(llI1lIIlll1I,1,14)),lIlI1Ill("\147\26\104\104",42),1,true) then 
l1lI1I11.stop,l1lI1I11.reason=true,lIlI1Ill("\110\5\47\72\148\94\29\164",238);
break end;

if l1lI1I11.deaths >= 4 then 
l1lI1I11.stop,l1lI1I11.reason=true,lIlI1Ill("\63\52\186\57\184\11\179\49\153\145\189\165\62\73\54\221",223);
break end;

local l1ll1l1Il1=os.clock();
while ((not l1lI1I11.stop) and ((os.clock() - l1ll1l1Il1) < lI1l1Il11II1l)) and (os.clock() < l1lI1I11.ends) do 
llIlI1I1lIlI(string.format(lIlI1Ill("\166\48\66\82\160\205\149\6\203\68\32\157\88\251\231\249\192\213\166\238\40\81\106\242\2\135\222\40\190\47\119\107\197\210\54\61\213\224\185\100\182\112\0\244\110\157\147",26),llIl1I1lIII(l1Illll1lIIl,26),l1lI1I11.n,math.max(0,math.floor((l1lI1I11.ends - os.clock()) / 60))));
task.wait(2) end end;


ll11l1I11l:Disconnect();
if llIlIl11I1ll then 
llIlIl11I1ll:Disconnect() end;

local l11llIl11=l1lI1I11.reason or lIlI1Ill("\182\152\97\13\101\180\152\10\1\180",220);
llIlI1I1lIlI(lIlI1Ill("\78\25\31\9\110\90\219\30\240\234\8\148\127\20\6\65\218\152\219\62",107) .. (l11llIl11 .. lIlI1Ill("\36",176)));
if l11llIl11 ~= lIlI1Ill("\236\65\213\119\216\211\156\2\103\85",228) then 
lII1IllI1I.stopped=false;
while lII1IllI1I.running do 
task.wait(0.3) end;

llI1l111(lIlI1Ill("\38\144\226\242\0\109\53\166\107\222\197\118\239\123\111",154) .. (l11llIl11 .. lIlI1Ill("\234\43\232\197\86\46\213\137\196\171\38\66\94\174\178\158\29\210\88\127\221\68\245\74\69\12\129\244\210\46\10\47\144\81\135\198\34\199\41\40\38\142\79\48\111\143\216\183\117\176\121\82\231\99\144\170\241\244\124\21\183\30\127\85\237\32\236\246\13\239\76\69\65\105\235\149\137\58\253\222\69\144\24\39\210\66\181\149\152\195\86\96\5\239\154\168\209\17\146\214\53\137\100\125\33\68\204\165\231\94\19\51\255\53\172\14\183\113\219\236\252\175\54\82\36\138\164\136\52\165\96\113\199\181\122\90\85\60\183\213\142\118\122\22\157\76\216\246\64\222\55\213\212\128\0\46",225)));
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\62\203\180\23\155\114\107\20\67\149\162\162\110\17",146),Content=llIl1I1lIII(llII1lllll(),110)}) end;

lII1IllI1I.noCode,lII1IllI1I.keepApproved,lII1IllI1I.jobApproved=false,false,false;
llI1IlI1l.auto=nil end) end;


llI1IlI1l.stopAuto,llI1IlI1l.startAuto=lI1IIl1lI11II,lIlIll1I1I1;

function llI1IlI1l.autoUI(l1lI11lll1lII) 
local lIIllI1ll=l1lI11lll1lII:Section(lIlI1Ill("\150\32\82\66\208\189\133\22\251",42));
llI1IlI1l.autoLabel=lIIllI1ll:Label(lIlI1Ill("\239\159\3\220\82\34\241\92\175\160\29\24\131\164\210\110\81\100\254\69\204\211\104\193\105\52\109\117\14\121\102\208",63));
lIIllI1ll:Input({Name=lIlI1Ill("\180\90\153\234",209),Placeholder=lIlI1Ill("\218\124\69\81\203\94\159\210\86\204\62\53\153\150\4\97\97\177\146\238\117\201\64\69\239\124\189\241\164\224\59\249\243\27\116\122",173),Flag=lIlI1Ill("\187\32\250\206\248\185",5),Callback=function()  end});
lIIllI1ll:Chips({Name=lIlI1Ill("\151\226\97\64\255\5\125\7\239\42\230\177",105),Flag=lIlI1Ill("\142\139\211\218\79\162\84\39\135\28",253),Options={lIlI1Ill("\214\117\22\80\185\202",26),lIlI1Ill("\144\151\251\36\67\71",24),lIlI1Ill("\63\37\45\44\206\186",167),lIlI1Ill("\233\238\193\81\218\47\102",62)},Default=lIlI1Ill("\164\37\70\0\9\122",106)});
lIIllI1ll:Slider({Name=lIlI1Ill("\171\228\196\98\172\54\49\142\35\134\153\134\237\116\78\77\235\121\82\222\25\226\187\89",14),Flag=lIlI1Ill("\190\181\154\67\58\12\130\119\177\232\167",187),Min=60,Max=300,Increment=15,Default=120});
lIIllI1ll:Button({Name=lIlI1Ill("\90\97\108\51\211\244\162\75\50\52\191\112\176\13\162",167),Action=lIlI1Ill("\250\193\204\147\51",7),Callback=function() 
local l1IIlll1=tonumber(string.match(tostring(l1lll11llI1.aiAutoTime or lIlI1Ill("\208\51\47\110\86\195",166)),lIlI1Ill("\26\182\137",45))) or 30;
task.spawn(lIlIll1I1I1,l1lll11llI1.aiGoal,l1IIlll1,l1lll11llI1.aiAutoEvery or 120) end});

lIIllI1ll:Button({Name=lIlI1Ill("\96\129\87\54\210\16\224\141\158\221\90\44\24\254",17),Action=lIlI1Ill("\10\49\210\129",247),Danger=true,Callback=function() 
if llI1IlI1l.auto then 
lI1IIl1lI11II(lIlI1Ill("\62\202\163\253\67\48\54\185\111\187\4\248\34\207",186)) else 

l1Il11I1l1l1:Notify({Title=lIlI1Ill("\117\241\83\168\187\166\239\142\230",84),Content=lIlI1Ill("\180\17\131\27\79\210\8\171\227\181\14\135\228\224\42\87\35",64)}) end end}) end;



l1Il11I1l1l1:OnUnload(function() 
lI1IIl1lI11II(lIlI1Ill("\252\81\37\135\200\195\140\50\87\69",244)) end) end;



do 

local l1Ill1l11IIl=ll1IIIIlI:Tab({Name=lIlI1Ill("\92\107\26\88\217\161",183),Icon=l1Il11I1l1l1.IconIds.wand,Hint=lIlI1Ill("",10)});
local lI11l1II1Il={rows={},run={},shown={},last={},bad={},def={}};
local l1lIII1lII1l1=game:GetService(lIlI1Ill("\111\160\205\135\2\208\25\74\195\121\175\174\84\5\159\219\234\48\68\102\248\72",45));
local l1I1I11lllI=lIlI1Ill("\118\209\190\11\91\90\17\162\218\192\47\61\89\159\84\152\241\76\155\48\218\210\150\1\99\66\191\132\226\124\198\15\20\244\70\180\184\227\243\147\247\236\21\77\120\161\45\243\212\56\228\31\52\47\63\226\150\126\158\237\137\73\185\107\48\129\43\128\130\137\215\45\6\4\240\125\69\194\9\206\232\16\152\121\26\11\86\157\178\131\99\12\48\190\159\6\22\177\9\227\231\234\239\82\39\35\207\155\167\36\249\63",116);
local function lIll1IIl(lI11III11l1Il) 
local llII1l11I=l1lll11llI1[lI11III11l1Il];
if (llII1l11I == nil) or (llII1l11I == lIlI1Ill("",192)) then 
llII1l11I=lI11l1II1Il.def[lI11III11l1Il] end;

return llII1l11I end;

local function lIlIlI1llIlII(l1lllllII) 
local lIl1Il11lllI=l1lllllII.Parent;
return ll11IIIIl1l11(l1lllllII.ActionText .. (lIlI1Ill("\20",84) .. (l1lllllII.ObjectText .. (lIlI1Ill("\180",244) .. (((lIl1Il11lllI and lIl1Il11lllI.Name) or lIlI1Ill("",203)) .. (lIlI1Ill("\170",85) .. (((lIl1Il11lllI and lIl1Il11lllI.Parent) and lIl1Il11lllI.Parent.Name) or lIlI1Ill("",138)))))))) end;

local function lI11lI1II1l() 
local l11IIllII1=lll11lIl1l.Character;
return l11IIllII1 and l11IIllII1:FindFirstChild(lIlI1Ill("\172\223\99\252\31\50\60\109\205\115\116\130\222\194\117\181",195)),l11IIllII1 and l11IIllII1:FindFirstChildOfClass(lIlI1Ill("\252\113\202\38\37\32\106\5",212)),l11IIllII1 end;

lI11l1II1Il.kinds={};
lI11l1II1Il.kinds.prompts=function(l1111111,lIll1Il1) 
local lIII11l111=l1lIII1lII1l1.PromptShown:Connect(function(lllIllI111) 
lI11l1II1Il.shown[lllIllI111]=true end);

local ll1llIlllI=l1lIII1lII1l1.PromptHidden:Connect(function(ll1l1I1IIll11) 
lI11l1II1Il.shown[ll1l1I1IIll11]=nil end);

task.spawn(function() 
while lIll1Il1() do 
local lI1I1l1l1Ill1=lllI1IIl1l1(lIll1IIl(l1111111 .. lIlI1Ill("\235\141\17\159\101\126",147)));
local l111lII1llI1l=lllI1IIl1l1(l1I1I11lllI .. (lIlI1Ill("\179",251) .. tostring(lIll1IIl(l1111111 .. lIlI1Ill("\75\56\242\98\130\134",51)) or lIlI1Ill("",134))));
for llIlIl111 in pairs(lI11l1II1Il.shown) do 
if not llIlIl111.Parent then 
lI11l1II1Il.shown[llIlIl111]=nil elseif llIlIl111.Enabled and ((lI11l1II1Il.last[llIlIl111] or 0) < (os.clock() - 1.5)) then 

local lIl1l1ll11=lIlIlI1llIlII(llIlIl111);
if (((# lI1I1l1l1Ill1) == 0) or lll1Il1IIIl(lIl1l1ll11,lI1I1l1l1Ill1)) and (not lll1Il1IIIl(lIl1l1ll11,l111lII1llI1l)) then 
lI11l1II1Il.last[llIlIl111]=os.clock();
if llIlIl111.HoldDuration > 0 then 
pcall(function() 
llIlIl111:InputHoldBegin() end);

task.wait(llIlIl111.HoldDuration + 0.1);
pcall(function() 
llIlIl111:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,llIlIl111) end;

break end end end;



task.wait(0.3) end;

lIII11l111:Disconnect();
ll1llIlllI:Disconnect() end) end;


lI11l1II1Il.kinds.click=function(lIIl111II1I1,lIII1111lI1) 
task.spawn(function() 
while lIII1111lI1() do 
local ll1I1IIll1I,lll1II111l1,lIll11l1=lI11lI1II1l();
local lIl111IIl1=lIll11l1 and lIll11l1:FindFirstChildOfClass(lIlI1Ill("\183\74\135\218",193));

local lI1IlIl1lIl=false;
for l11lIl1lII,ll1l1lIl in ipairs(l111I11Il11ll:GetPlayers()) do 
local lII1IIll1Il=((ll1l1lIl ~= lll11lIl1l) and ll1l1lIl.Character) and ll1l1lIl.Character:FindFirstChild(lIlI1Ill("\27\198\242\242\161\50\55\49\250\163\142\53\215\55\106\212",22));
if (lII1IIll1Il and ll1I1IIll1I) and ((lII1IIll1Il.Position - ll1I1IIll1I.Position).Magnitude < 35) then 
lI1IlIl1lIl=true end end;


if lIl111IIl1 and (not lI1IlIl1lIl) then 
pcall(function() 
lIl111IIl1:Activate() end) end;


task.wait(1 / math.clamp(tonumber(lIll1IIl(lIIl111II1I1 .. lIlI1Ill("\34\151\66\134\217",192))) or 6,1,10)) end end) end;



lI11l1II1Il.kinds.collect=function(lII1Il1Ill1,l1111ll1I1) 
task.spawn(function() 
local ll111III11Il,lll1Il1I;
while l1111ll1I1() do 
local l1III1llI,lIlllIlII111I,lIII11I1I=lI11lI1II1l();
if (l1III1llI and lIlllIlII111I) and (lIlllIlII111I.Health > 0) then 
if ll111III11Il and ((not ll111III11Il.Parent) or ((ll111III11Il.Position - l1III1llI.Position).Magnitude < 4)) then 
lI11l1II1Il.bad[ll111III11Il]=os.clock() + 3;
ll111III11Il=nil elseif ll111III11Il and ((os.clock() - lll1Il1I) > 5) then 

lI11l1II1Il.bad[ll111III11Il]=os.clock() + 25;
ll111III11Il=nil end;

if not ll111III11Il then 
local ll1ll1III1=lllI1IIl1l1(lIll1IIl(lII1Il1Ill1 .. lIlI1Ill("\124\180\160\177\27\158",102)));
local lIlIlllll=tonumber(lIll1IIl(lII1Il1Ill1 .. lIlI1Ill("\224\32\67\17\140\88",173))) or 60;
local lIl1IIIl11ll1,lllIllII=pcall(workspace.GetPartBoundsInRadius,workspace,l1III1llI.Position,lIlIlllll,OverlapParams.new());
local l11Ill111l,lIIllIIllI1l=nil,math.huge;
for lIl11I1I11lll,l1lI1lIl11I1 in ipairs((lIl1IIIl11ll1 and lllIllII) or {}) do 
if lIl11I1I11lll > 1500 then 
break end;

if ((lI11l1II1Il.bad[l1lI1lIl11I1] or 0) < os.clock()) and (not l1lI1lIl11I1:IsDescendantOf(lIII11I1I)) then 
local lIl1I11Il11II=l1lI1lIl11I1:FindFirstAncestorOfClass(lIlI1Ill("\16\170\103\183\240",224));
if not (lIl1I11Il11II and lIl1I11Il11II:FindFirstChildOfClass(lIlI1Ill("\159\32\75\76\206\187\128\29",42))) then 
local ll1l111I11l=ll11IIIIl1l11(l1lI1lIl11I1.Name .. (lIlI1Ill("\231",58) .. ((l1lI1lIl11I1.Parent and l1lI1lIl11I1.Parent.Name) or lIlI1Ill("",154))));
if lll1Il1IIIl(ll1l111I11l,ll1ll1III1) then 
local lIIIIlII11l=(l1lI1lIl11I1.Position - l1III1llI.Position).Magnitude;
if (lIIIIlII11l > 4) and (lIIIIlII11l < lIIllIIllI1l) then 
l11Ill111l,lIIllIIllI1l=l1lI1lIl11I1,lIIIIlII11l end end end end end;





ll111III11Il,lll1Il1I=l11Ill111l,os.clock() end;

if ll111III11Il then 
lIlllIlII111I:MoveTo(ll111III11Il.Position) end end;


task.wait(0.3) end end) end;



lI11l1II1Il.kinds.heal=function(l1l1lII1I1,l1l11lIIlI) 
task.spawn(function() 
local l11lI1IlI=0;
while l1l11lIIlI() do 
local lllI1l1I1l111,lI1lII1IIllIl,l111I1lIl1III=lI11lI1II1l();
if ((lI1lII1IIllIl and (lI1lII1IIllIl.Health > 0)) and ((lI1lII1IIllIl.Health / math.max(1,lI1lII1IIllIl.MaxHealth)) < ((tonumber(lIll1IIl(l1l1lII1I1 .. lIlI1Ill("\173\145\127\236",236))) or 40) / 100))) and ((os.clock() - l11lI1IlI) > 4) then 
local l1II111Il1Ill=lllI1IIl1l1(lIll1IIl(l1l1lII1I1 .. lIlI1Ill("\213\110\162\163\173\246",85)));
local llIllIIll;
for lII1II11,llI1lI1lII1 in ipairs({lll11lIl1l:FindFirstChildOfClass(lIlI1Ill("\59\4\62\122\231\133\112\133",215)),l111I1lIl1III}) do 
for lIIIlllIlIII,llllIIIII1l in ipairs((llI1lI1lII1 and llI1lI1lII1:GetChildren()) or {}) do 
if ((not llIllIIll) and llllIIIII1l:IsA(lIlI1Ill("\128\245\177\33",243))) and lll1Il1IIIl(ll11IIIIl1l11(llllIIIII1l.Name),l1II111Il1Ill) then 
llIllIIll=llllIIIII1l end end end;



if llIllIIll then 
l11lI1IlI=os.clock();
pcall(function() 
lI1lII1IIllIl:EquipTool(llIllIIll) end);

task.wait(0.25);
pcall(function() 
llIllIIll:Activate() end) end end;



task.wait(0.8) end end) end;



local function llIlII1lI11l(llll1I11ll1,ll1I1II1I11II,lI1lllIl1Il1) 
task.spawn(function() 
local l1III11l1={};
local lllII1l11Il=Instance.new(lIlI1Ill("\66\219\91\179\94\77",100));
lllII1l11Il.Name=lIlI1Ill("\26\220\165\182\37\248\24\82",77);
lllII1l11Il.Parent=(gethui and gethui()) or game:GetService(lIlI1Ill("\108\129\194\109\220\62\62",194));
while llll1I11ll1() do 
local lIlIl11l1=lI1lllIl1Il1();
for l11lIIIl,ll11I1Il1I in pairs(l1III11l1) do 
if (not lIlIl11l1[l11lIIIl]) or (not l11lIIIl.Parent) then 
ll11I1Il1I:Destroy();
l1III11l1[l11lIIIl]=nil end end;


local llllll1l1l1l1=0;
for l1lIl1II in pairs(lIlIl11l1) do 
llllll1l1l1l1=llllll1l1l1l1 + 1;
if (llllll1l1l1l1 <= 40) and (not l1III11l1[l1lIl1II]) then 
local lIlll11111I1=Instance.new(lIlI1Ill("\199\39\119\192\87\66\80\67\19",98));
lIlll11111I1.Adornee=l1lIl1II;
lIlll11111I1.FillTransparency=0.65;
lIlll11111I1.FillColor,lIlll11111I1.OutlineColor=ll1I1II1I11II,ll1I1II1I11II;
lIlll11111I1.Parent=lllII1l11Il;
l1III11l1[l1lIl1II]=lIlll11111I1 end end;


task.wait(1.5) end;

lllII1l11Il:Destroy() end) end;


lI11l1II1Il.kinds.items=function(lI1l1lI1I,lllll1IIIl1) 
llIlII1lI11l(lllll1IIIl1,Color3.fromRGB(80,220,140),function() 
local llll11l1l1IlI={};
local l1l1111I1IIII=lI11lI1II1l();
if l1l1111I1IIII then 
local lllII11I1lI=lllI1IIl1l1(lIll1IIl(lI1l1lI1I .. lIlI1Ill("\248\114\25\15\244\151",90)));
local l1II11lllll,lII1llIlll=pcall(workspace.GetPartBoundsInRadius,workspace,l1l1111I1IIII.Position,220,OverlapParams.new());
for llI1Il111III,lIl1Il111 in ipairs((l1II11lllll and lII1llIlll) or {}) do 
if llI1Il111III > 2500 then 
break end;

local l1IllIII11l=lIl1Il111:FindFirstAncestorOfClass(lIlI1Ill("\116\74\121\52\187",151));
if (not (l1IllIII11l and l1IllIII11l:FindFirstChildOfClass(lIlI1Ill("\199\153\134\135\240\220\94\149",235)))) and lll1Il1IIIl(ll11IIIIl1l11(lIl1Il111.Name .. (lIlI1Ill("\67",38) .. ((lIl1Il111.Parent and lIl1Il111.Parent.Name) or lIlI1Ill("",98)))),lllII11I1lI) then 
llll11l1l1IlI[((l1IllIII11l and (l1IllIII11l ~= workspace)) and l1IllIII11l) or lIl1Il111]=true end end end;



return llll11l1l1IlI end) end;


lI11l1II1Il.kinds.monsters=function(lIlIl11l,l1I111Il) 
llIlII1lI11l(l1I111Il,Color3.fromRGB(255,90,90),function() 
local lllIIlII1ll1l={};
local l1Il1I11l1l=lI11lI1II1l();
if l1Il1I11l1l then 
local lIl1l111ll,lIIlIIl11=pcall(workspace.GetPartBoundsInRadius,workspace,l1Il1I11l1l.Position,200,OverlapParams.new());
for l1I1l111III,ll1l111lII in ipairs((lIl1l111ll and lIIlIIl11) or {}) do 
if l1I1l111III > 2500 then 
break end;

local l1IIllll=ll1l111lII:FindFirstAncestorOfClass(lIlI1Ill("\151\38\217\196\245",5));

if (l1IIllll and l1IIllll:FindFirstChildOfClass(lIlI1Ill("\242\92\176\160\87\26\130\236",101))) and (not l111I11Il11ll:GetPlayerFromCharacter(l1IIllll)) then 
lllIIlII1ll1l[l1IIllll]=true end end end;



return lllIIlII1ll1l end) end;


lI11l1II1Il.toggle=function(ll111ll1I,l1lII1Il1I,llII1Ill1) 
local lIIl111llIll=(llII1Ill1 and {}) or nil;
lI11l1II1Il.run[l1lII1Il1I]=lIIl111llIll;
if llII1Ill1 and lI11l1II1Il.kinds[ll111ll1I] then 
lI11l1II1Il.kinds[ll111ll1I](l1lII1Il1I,function() 
return (lI11l1II1Il.run[l1lII1Il1I] == lIIl111llIll) and (l1lll11llI1[l1lII1Il1I] == true) end) end end;





lI11l1II1Il.TEMPLATES={Clicker={{lIlI1Ill("\254\105\170\113\55",32),lIlI1Ill("\231\142\27\214\92\97\218\92\186\174\29\89\146\245\198\39\70\123\250\77\204\198\105\202\37\124",63)},{lIlI1Ill("\207\142\148\123\30\55\84",219),lIlI1Ill("\110\215\166\128\91\238\44\111\195\84",61),lIlI1Ill("\170\185\172\232\138\184\224\17\106\119\234\58\232\142\121\229\28\11\113\119\229\129\118\194\228\206\72\168\126\54\202\113\136\133",103)},{lIlI1Ill("\238\122\191\14\73\239\107",48),lIlI1Ill("\220\115\119\154\235\192\115\225\112\40\241\125\146",251),lIlI1Ill("\10\26\4\79\171\151\130\109\14\151\72\156\81\110\153\7\251\169\142\197\86\54",199)},{lIlI1Ill("\193\192\207",7),lIlI1Ill("\197\122\227\30\26\57\120",196)}},Simulator={{lIlI1Ill("\216\190\142\44\247\34\107",78),lIlI1Ill("\115\84\168\183\213\14\212\22\104\209\84\163",44),lIlI1Ill("\160\106\164\250\71\34\209\133\194\177\34\89\74\246\170\158\16\222\84\105\194\84\187\21\89\12\129\246\210\57\94\43\151\68\131\211\46\204\44\39\36\209\4\98\102\152",225)},{lIlI1Ill("\132\42\90\81\181\199\141",26),lIlI1Ill("\113\78\176\180\144\14\207\90\96\198\88\167\72",44),lIlI1Ill("\53\4\150\103\224\241\71\54\193\153\202\132\42\24\76\172\196\215\12\203\5\113\194\84\181\233\78\5\150\246\159\42\68\100\239\5\156\219\101\206\60\37\97\98\6\122\103\135",207)},{lIlI1Ill("\208\219\130\26\81",8),lIlI1Ill("\66\150\155\140\191\110\2\12\251\119\17\153\18\247\189\25\131\99\26\23\15\201\145\154\100\69",70)},{lIlI1Ill("\62\30\157",207),lIlI1Ill("\21\84\202\68\128\171\174",83)}},Survival={{lIlI1Ill("\105\88\194\188",185),lIlI1Ill("\206\153\159\137\190\219\82\144\104",235),lIlI1Ill("\203\90\156\102\96\132\26\142\159\219\198\92\30\85\246\129\83\193\2\213\153\80\159\112\119\110\84\199\230\168\116\0\33\176\63\81\3\168\62\163\241\229\174\56\62\117\208\178\180\43\232\126\127\51\163\94\15\79\62\168\198\221\76\124\15\144\65\176\245",16)},{lIlI1Ill("\80\154\84\42\151\18\225",17),lIlI1Ill("\177\170\43\1\201\128\102\139\108\116\127\35\222",111),lIlI1Ill("\131\43\136\99\39\124\55\206\188\164\16\10\58\174\112\246\6\177\37\197\226\179\181\62\77\53\128\174\151\8\226\62\56\215\164\85\74\95\79\177\222\192\50\44\89\133\94\136\230\24\216\37\222\147\154\5\103\92",148)},{lIlI1Ill("\52\177\102\191\239",224),lIlI1Ill("\170\120\139\224\201\84\172\98\32\196\117\130\152\128\214\115\17\4\239",252),lIlI1Ill("\41\183\102\183\176\174\32\220\200\139\180\59\79\5\198\181\159\7\202\110\111\196\90\92\71\27\8\139\219\205\49\12\17\138\76\134",224)},{lIlI1Ill("\146\81\46\139\31\254\245\136",18),lIlI1Ill("\187\158\204\81\22\16\243\136\73\133\6\220\153\17\134\122\112",72)},{lIlI1Ill("\225\224\239",39),lIlI1Ill("\242\175\114\225\3\31\12\126\231\152",179)},{lIlI1Ill("\172\1\149",164),lIlI1Ill("\133\58\163\94\90\121\56",132)}},Steal={{lIlI1Ill("\195\197\132\20\74\77\167",8),lIlI1Ill("\236\64\135\109\108\139\13\142\145",16),lIlI1Ill("\224\12\3\15\122\238\154\201\123\240\208\88\154\42\47\130\18\241\211\135\206\86\27\89\248\133\162\202\75\217\136\37\141",198)},{lIlI1Ill("\106\115\94\196\185",184),lIlI1Ill("\252\147\25\133\109\100\98\81\219\236\167\105\17\39",147),lIlI1Ill("\189\108\65\241\101\137\136\175\187\120\9\3\5\109\5\218\46\253\184\68\151\4\24\31\11\230\158\152\99\16\149\74\141\95\52\157",50)},{lIlI1Ill("\41\136\1",249),lIlI1Ill("\206\76\38\6\186\107\171",189)}},Horror={{lIlI1Ill("\32\186\125\81\24\169\45\252",240),lIlI1Ill("\0\69\102\137\75\159\223\104\215\99\34\44\145\30\122\96\138\207",174)},{lIlI1Ill("\81\8\52\188\100",222),lIlI1Ill("\21\172\100\186\240\181\40\215\215\135\176\44\83\90\132\177\131\17\147\43\120\201\82\92",224),lIlI1Ill("\241\108\132\205\189\250\100\26\67\4\103\92\222\97\226\175\30\141\8\3\16\9\210\140\154\127\78\209\68\137\85\82\150\12\235\228\139",69)},{lIlI1Ill("\125\231\60\143\220\120\236",176),lIlI1Ill("\149\17\243\8\75\31\74\226\153\193\105\232",180),lIlI1Ill("\122\240\46\58\101\113\250\115\122\222\229\237\106\191\60\61\245\101\145\132\186\225\39\7\31\7\124\3\206\62\229",213)},{lIlI1Ill("\87\155\225\84",210),lIlI1Ill("\24\48\201\158\87\108\86\175\218",247),lIlI1Ill("\121\177\15\188\103\211\194\250\187\121\75\72\196\248\139\24\225\42\113\207\94\7\71\68\19\172\217\211\124\69\9\153\83\155\172\75\196\63\38\151\159\16\103\97\180\220",242)},{lIlI1Ill("\162\44\239",21),lIlI1Ill("\149\64\148\234\80\195\60\222\217\153",209)},{lIlI1Ill("\135\151\240",253),lIlI1Ill("\231\84\34\194\207\224\141",244)}},Throwing={{lIlI1Ill("\209\205\53\59\30",172),lIlI1Ill("\86\224\146\130\192\224\193\75\160\121\112\192\30\154\130\130\215\117\19\25\176\144\86\198\19\151",234)},{lIlI1Ill("\196\65\150\111\63",16),lIlI1Ill("\43\234\232\235\211\68\41\45\204\220\161\56\244\205\157\32\160",38),lIlI1Ill("\159\4\207\30\16\211\93\189\239\183\20\158\239\251\104\82\98\250\32\150\128\107\246\41\39",64)},{lIlI1Ill("\167\217\201",171),lIlI1Ill("\66\73\47\160\235\207\79",152)}},[lIlI1Ill("\72\148\72\101\242\68\160\173",65)]={{lIlI1Ill("\176\92\115\127\42\190\170",150),lIlI1Ill("\114\2\159\236\210\41\94\39\135\87\135\198\113",137),lIlI1Ill("\146\194\90\46\91\237\143\170\143\10\218\148\110\146\113\104\115\17\208\160\162\95\30",73)},{lIlI1Ill("\72\14\62\188\103\82\27",222),lIlI1Ill("\213\81\51\200\139\204\143\32\91\76",244),lIlI1Ill("\81\77\189\177\152\65\216\21\104\216\82\180\79\19\28\129\231\223\96\78\119\248\78\198\198\97\208\38\57\43",44)},{lIlI1Ill("\55\199\160",77),lIlI1Ill("\7\74\219\72\165\130\171",83)},{lIlI1Ill("\43\240\42",97),lIlI1Ill("\35\31\248\129\132\59\0",92)}},Obby={{lIlI1Ill("\193\184\132\44\244",78),lIlI1Ill("\167\229\236\46\82\122\240\57\144\138\109\245\20\62\62\121\240\117\117\130\253",139),lIlI1Ill("\91\20\52\178\124\86\7\185\61\199\179\224\187\60\57\48\132\191\145\32\240\56\52\198\170\77\70\80\55\225\217\204\54\112\22\158\86\170",222)},{lIlI1Ill("\251\6\61",214),lIlI1Ill("\7\113\250",217)},{lIlI1Ill("\155\64\154",209),lIlI1Ill("\173\168\24\133\227\249",120)},{lIlI1Ill("\47\208\180",186),lIlI1Ill("\113\242\215\123\130\107\56",254)},{lIlI1Ill("\103\25\9",107),lIlI1Ill("\249\114\69\216\54\224\163",126)}},Tycoon={{lIlI1Ill("\171\195\237\13\194\21\76",46),lIlI1Ill("\250\202\241\189\50\71\39\142\181\138\12\225",23),lIlI1Ill("\55\133\116\143\199\140\204\109\30\4\255\108\25\192\20\212\161\13\219\116\20\22\93\157\166\131\99\24",52)},{lIlI1Ill("\226\243\19\85\101\249\40",140),lIlI1Ill("\71\110\251\54\188\193\122\244\16\8",159),lIlI1Ill("\32\234\36\122\199\162\81\5\66\49\162\217\202\118\46\22\152\80\212\233\66\212\59\149\215\159\22\101",97)},{lIlI1Ill("\121\56\177",169),lIlI1Ill("\184\171\73\24\182\226\216",119)}},Fighting={{lIlI1Ill("\125\46\251\96\146",51),lIlI1Ill("\128\197\230\9\203\31\95\232\87\227\191\170\28\134\251\245\11",46),lIlI1Ill("\63\237\133\170\41\65\194\129\37\170\121\61\97\32\186\180\171\90\110\55\174\124\188\178\170\32\222\202\236\165\103\79\70\196\166\195\24\229\37\125\222\21\65\94\70\17",93)},{lIlI1Ill("\218\75\66\92\89\17\136",117),lIlI1Ill("\230\112\2\18\176\148\80\202\20\158\181\8",90),lIlI1Ill("\49\148\0\123\43\142\219\252\118\249\127\84\243\115\217\186\190\225\127\5\244\30\38\72\243\32\230",249)},{lIlI1Ill("\236\175\15\145",163),lIlI1Ill("\24\48\201\158\87\108\86\175\218",247),lIlI1Ill("\110\3\46\69\203\94\29\161\15\175\226\230\219\1\44\36\214\152\176\54\242\138\152\63\167\90\112\125\99\181\187\180\68\56\9",238)},{lIlI1Ill("\231\55\80",157),lIlI1Ill("\51\167\91\107\108\56\187",133)},{lIlI1Ill("\44\129\21",36),lIlI1Ill("\158\124\22\214\106\155\91",237)}},Driving={{lIlI1Ill("\86\8\30\251\157",91),lIlI1Ill("\219\254\172\49\54\48\211\168\169\101\243\62\125\63\170\76",40),lIlI1Ill("\151\10\193\94\88\217\67\182\181\162\9\144\166\251\37\83\104\185\52\131\222\109\248\42\127\54\127\244\54\105\149\228",64)},{lIlI1Ill("\57\39\34\108\23\96\112",231),lIlI1Ill("\222\7\118\112\171\52\254\170\127\251\28\2\45",141),lIlI1Ill("\215\158\47\175\69\49\113\44\179\181\173\83\60\79\164\110\184\246\187\46\213\129\198\181\46\69\70\138\177\131\18\223\104\122\199\94\186",131)},{lIlI1Ill("\215\11\98",82),lIlI1Ill("\254\114\111\159\207\197\108",251)}},Other={{lIlI1Ill("\86\9\128\84\140\246\69",191),lIlI1Ill("\14\89\95\201\254\154\25\197\33\120\207\94\165",43),lIlI1Ill("\124\157\238\243\110\190\100\114\249\101\156\136\180\185\123\1\12\9\62\64\203\40\238\226\30\152\6\20\69\66\201\153\157",13)},{lIlI1Ill("\36\202\186\177\85\39\45",186),lIlI1Ill("\236\77\62\3\158\110\180\174\78\203\194\193\218",189),lIlI1Ill("\245\196\86\167\32\49\135\118\129\217\138\196\106\88\12\236\132\23\220\13\221\176\90\145\107\106\13\29\199\173\144\101\3\59",15)},{lIlI1Ill("\139\101\137\229\214",252),lIlI1Ill("\10\24\235\128\169\52\12\194\128\100\142\115\110\98\48",92),lIlI1Ill("\176\125\189\21\166\125\214\235\240\185\54\12\59\197\165\147\111\236\60\115\207\237\85\64\66\54\182\192",241)},{lIlI1Ill("\59\198\253",22),lIlI1Ill("\126\242\239\31\79\69\236",123)}}};













lI11l1II1Il.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[lIlI1Ill("\232\18\15\112\47\168\203\193",134)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












lI11l1II1Il.ORDER={lIlI1Ill("\44\14\123\76\208\40\242",125),lIlI1Ill("\32\250\146\134\195\92\10\26\250",54),lIlI1Ill("\130\248\97\22\254\28\107\75",105),lIlI1Ill("\89\237\40\48\37",213),lIlI1Ill("\213\106\177\96\51\238",32),lIlI1Ill("\182\121\158\231\210\84\165\109",252),lIlI1Ill("\8\242\239\144\15\136\235\225",102),lIlI1Ill("\105\25\141\64",191),lIlI1Ill("\87\154\140\140\240\99",70),lIlI1Ill("\7\148\4\120\115\147\212\240",249),lIlI1Ill("\142\43\228\231\224\171\60",21)};
lI11l1II1Il.HINTS={rebirth=lIlI1Ill("\104\204\63\40\203\129\3",229),sell=lIlI1Ill("\224\210\135\21",8),collect=lIlI1Ill("\154\170\81\29\146\231\199",119),claim=lIlI1Ill("\209\237\29\81\120",140),upgrade=lIlI1Ill("\35\59\184\155\77\22\163",239),hatch=lIlI1Ill("\240\157\165\50\255\134\141\55\180\64",94),craft=lIlI1Ill("\64\117\90\207\190",184),equip=lIlI1Ill("\184\20\214\27\76",64),train=lIlI1Ill("\213\207\66\57\41",57),spin=lIlI1Ill("\28\92\66\200",43),reward=lIlI1Ill("\1\214\232\242\189\57",22),daily=lIlI1Ill("\91\253\242\26\119\3\245\36\227\187\108\233",123),mission=lIlI1Ill("\178\213\200\37\71\108\137",155),egg=lIlI1Ill("\108\82\74",135),pickup=lIlI1Ill("\196\179\125\230\65\24\21",179),gather=lIlI1Ill("\122\196\23\218\153\14",128),harvest=lIlI1Ill("\158\138\13\255\41\97\210",79),mine=lIlI1Ill("\201\93\217\50",228),fish=lIlI1Ill("\107\220\0\234",144),throw=lIlI1Ill("\203\54\146\55\188",114),checkpoint=lIlI1Ill("\64\111\94\202\161\185\107\25\35\161",184),heal=lIlI1Ill("\105\56\162\220",153),consume=lIlI1Ill("\124\145\238\75\222\54\34",210),plant=lIlI1Ill("\3\249\57\136\38",113),farm=lIlI1Ill("\5\38\137\4",248)};
lI11l1II1Il.NOHINT={lIlI1Ill("\97\56\161\195\191\75\57\2",169),lIlI1Ill("\38\139\101\146\147",52),lIlI1Ill("\95\208\189\139\14\238\52",61),lIlI1Ill("\4\226\226\230\207\76\61\54",38),lIlI1Ill("\247\151\243\240\25\113\116",122),lIlI1Ill("\218\137\168",94),lIlI1Ill("\214\113\201\35\39\42",212),lIlI1Ill("\199\44\33\34\139\8",230),lIlI1Ill("\28\219\146\59\184\121\126\105\34",130)};

function lI11l1II1Il.scan() 
local ll1l1I111lIlI={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local l11ll1l11=lll11lIl1l:FindFirstChild(lIlI1Ill("\190\164\93\28\48\191\104\174\5\160\36",204));
for lIIl1l1l1l,lII1I1ll in ipairs((l11ll1l11 and l11ll1l11:GetChildren()) or {}) do 
table.insert(ll1l1I111lIlI.stats,lII1I1ll.Name) end;

for ll11l11III,ll1llI1IlllI1 in ipairs({lll11lIl1l:FindFirstChildOfClass(lIlI1Ill("\24\168\94\74\105\52\168\195",133)),lll11lIl1l.Character}) do 
for lI11ll1l111I,l1lIIlIII in ipairs((ll1llI1IlllI1 and ll1llI1IlllI1:GetChildren()) or {}) do 
if l1lIIlIII:IsA(lIlI1Ill("\107\189\205\147",45)) then 
table.insert(ll1l1I111lIlI.tools,l1lIIlIII.Name) end end end;



local llIll1lI11=0;
for ll1Il11IlI1,l1Ill11l1 in ipairs(workspace:GetDescendants()) do 
llIll1lI11=llIll1lI11 + 1;
if (llIll1lI11 % 700) == 0 then 
task.wait() end;

if l1Ill11l1:IsA(lIlI1Ill("\147\119\167\238\75\44\204\221\216\141\49\95\74\170\174",225)) then 
local lll1I1ll111I=ll11IIIIl1l11(((l1Ill11l1.ActionText ~= lIlI1Ill("",17)) and l1Ill11l1.ActionText) or l1Ill11l1.ObjectText);
if lll1I1ll111I ~= lIlI1Ill("",173) then 
ll1l1I111lIlI.prompts[lll1I1ll111I]=(ll1l1I111lIlI.prompts[lll1I1ll111I] or 0) + 1 end elseif l1Ill11l1:IsA(lIlI1Ill("\224\149\11\142\105\89\119\88\193\191\166\111\10\39\178\99",147)) then 


local l1l11l1I1II1=l1Ill11l1.Parent;
if l1l11l1I1II1 then 
local lI1lIl111I=ll11IIIIl1l11(l1l11l1I1II1.Name);
ll1l1I111lIlI.touch[lI1lIl111I]=(ll1l1I111lIlI.touch[lI1lIl111I] or 0) + 1 end elseif l1Ill11l1:IsA(lIlI1Ill("\55\120\235\153\132\118\255\228\86\148\76",217)) then 


ll1l1I111lIlI.seats=ll1l1I111lIlI.seats + 1 elseif l1Ill11l1:IsA(lIlI1Ill("\121\24\158\225\217\37\67\99",137)) then 

local lIllI11l1I11=l1Ill11l1.Parent;
if lIllI11l1I11 and (not l111I11Il11ll:GetPlayerFromCharacter(lIllI11l1I11)) then 
ll1l1I111lIlI.npcs=ll1l1I111lIlI.npcs + 1 end end end;



llIll1lI11=0;
for lII11Ill,l11Il1ll in ipairs(l111I1ll1lII:GetDescendants()) do 
llIll1lI11=llIll1lI11 + 1;
if (llIll1lI11 % 700) == 0 then 
task.wait() end;

if (l11Il1ll:IsA(lIlI1Ill("\208\212\33\71\113\248\110\156\209\106\211",156)) or l11Il1ll:IsA(lIlI1Ill("\195\168\62\79\35\207\140\146\45\230\60\127\205\175",41))) and ((# ll1l1I111lIlI.remotes) < 200) then 
local l11lIlll=l11Il1ll.Name;
if not ((((# l11lIlll) >= 16) and (not l11lIlll:find(lIlI1Ill("\247\178",204)))) and l11lIlll:find(lIlI1Ill("\204\145",71))) then 
table.insert(ll1l1I111lIlI.remotes,{name=l11lIlll,path=l11Il1ll:GetFullName(),class=l11Il1ll.ClassName}) end end end;



local lI1lll1l11=lll11lIl1l:FindFirstChildOfClass(lIlI1Ill("\148\230\79\196\52\207\242\156\22",227));
llIll1lI11=0;
for lllIIII1ll111,llIlI1I1 in ipairs((lI1lll1l11 and lI1lll1l11:GetDescendants()) or {}) do 
llIll1lI11=llIll1lI11 + 1;
if (llIll1lI11 % 700) == 0 then 
task.wait() end;

if ((((# ll1l1I111lIlI.guis) < 250) and (llIlI1I1:IsA(lIlI1Ill("\173\128\165\229\85\17\231\26\121\69",87)) or llIlI1I1:IsA(lIlI1Ill("\86\84\180\220\201\124\201\15\88",28)))) and (llIlI1I1.Text ~= lIlI1Ill("",185))) and ((# llIlI1I1.Text) < 40) then 
table.insert(ll1l1I111lIlI.guis,ll11IIIIl1l11(llIlI1I1.Text)) end end;


for llIl1lIl11I,l1lI1l11 in ipairs(workspace:GetChildren()) do 
if ((# ll1l1I111lIlI.top) < 300) and (not l111I11Il11ll:GetPlayerFromCharacter(l1lI1l11)) then 
table.insert(ll1l1I111lIlI.top,ll11IIIIl1l11(l1lI1l11.Name));
for llI11ll111lll,lIlI1IIlll1 in ipairs(l1lI1l11:GetChildren()) do 
if (# ll1l1I111lIlI.top) < 300 then 
table.insert(ll1l1I111lIlI.top,ll11IIIIl1l11(lIlI1IIlll1.Name)) end end end end;




return ll1l1I111lIlI end;

function lI11l1II1Il.classify(lI11IIl1) 
local llI111lIIl1={};
local function l1l1I1l1l11l1(lIllII1llllI1) 
for lIl1l1Illl,lIIl1lll1l1 in ipairs(lIllII1llllI1) do 
table.insert(llI111lIIl1,ll11IIIIl1l11(((type(lIIl1lll1l1) == lIlI1Ill("\107\253\249\26\107",123)) and lIIl1lll1l1.name) or lIIl1lll1l1)) end end;


l1l1I1l1l11l1(lI11IIl1.stats);
l1l1I1l1l11l1(lI11IIl1.tools);
l1l1I1l1l11l1(lI11IIl1.remotes);
l1l1I1l1l11l1(lI11IIl1.guis);
l1l1I1l1l11l1(lI11IIl1.top);
for lllII1l111 in pairs(lI11IIl1.prompts) do 
table.insert(llI111lIIl1,lllII1l111) end;

for ll1IIl1l1 in pairs(lI11IIl1.touch) do 
table.insert(llI111lIIl1,ll1IIl1l1) end;

local lIIIIIIl11I11=table.concat(llI111lIIl1,lIlI1Ill("\182",15));
local ll1IIIlII1Il,llllII1111I11={},0;
for ll1Il1I1lllII,ll1II1IlII1Il in ipairs(lI11l1II1Il.ORDER) do 
local llI1l1II1ll1=0;
for lIlIllIl1,lIll1lIII in pairs(lI11l1II1Il.KW[ll1II1IlII1Il]) do 
local ll1lIIll,lIIIl11lIll1=string.gsub(lIIIIIIl11I11,lIlIllIl1,lIlI1Ill("",45));
llI1l1II1ll1=llI1l1II1ll1 + (lIll1lIII * math.min(lIIIl11lIll1,6)) end;

ll1IIIlII1Il[ll1II1IlII1Il]=llI1l1II1ll1 end;

if lI11IIl1.seats > 0 then 
ll1IIIlII1Il.Driving=ll1IIIlII1Il.Driving + 5 end;

local l11I1llI1I1Il=ll11IIIIl1l11(table.concat(lI11IIl1.stats,lIlI1Ill("\81",201)));
if string.find(l11I1llI1I1Il,lIlI1Ill("\28\18\119\74\223",125),1,true) and string.find(l11I1llI1I1Il,lIlI1Ill("\152\139\252",253),1,true) then 
ll1IIIlII1Il[lIlI1Ill("\164\127\48\251\75\78\82\79",98)]=ll1IIIlII1Il[lIlI1Ill("\255\85\167\52\27\10\70\229",180)] + 6 end;

if lI11IIl1.npcs > 5 then 
ll1IIIlII1Il.Survival=ll1IIIlII1Il.Survival + 1;
ll1IIIlII1Il.Horror=ll1IIIlII1Il.Horror + 1 end;

for lI1I11IlI,l11II1IlI in ipairs(lI11l1II1Il.ORDER) do 
llllII1111I11=llllII1111I11 + ll1IIIlII1Il[l11II1IlI] end;

local ll1I1Il11lllI={};
for lIIIIII11I,lI11llllI in ipairs(lI11l1II1Il.ORDER) do 
table.insert(ll1I1Il11lllI,{lI11llllI,ll1IIIlII1Il[lI11llllI]}) end;

table.sort(ll1I1Il11lllI,function(lIlIIIIIlIl1l,llIIl1l1I1) 
return lIlIIIIIlIl1l[2] > llIIl1l1I1[2] end);

if (llllII1111I11 == 0) or (ll1I1Il11lllI[1][2] < 3) then 
return lIlI1Ill("\54\17\53\116\229",215),ll1I1Il11lllI,0 end;

return ll1I1Il11lllI[1][1],ll1I1Il11lllI,math.floor(((ll1I1Il11lllI[1][2] / llllII1111I11) * 100) + 0.5) end;

local function llI1II1l(lII1l11I1,lIIll1111III1,lIIIl1llI1I) 
local lIIII1I1II={};
for lIIlIIll1I1Il,ll11ll1l in pairs(lII1l11I1) do 
if not (lIIIl1llI1I and lll1Il1IIIl(lIIlIIll1I1Il,lIIIl1llI1I)) then 
table.insert(lIIII1I1II,{lIIlIIll1I1Il,ll11ll1l}) end end;


table.sort(lIIII1I1II,function(l11ll111IIl,l1II1lll) 
return l11ll111IIl[2] > l1II1lll[2] end);

local l11IllIIIIl1={};
for lllIlIlIl1l=1,math.min(lIIll1111III1,# lIIII1I1II) do 
table.insert(l11IllIIIIl1,lIIII1I1II[lllIlIlIl1l][1]) end;

return l11IllIIIIl1 end;



local l111I1lIII11=l1Ill1l11IIl:Section(lIlI1Ill("\103\95\2\138\154\222\53\77\24",136));
lI11l1II1Il.label=l111I1lIII11:Label(lIlI1Ill("\129\195\223\6\45\16\150\95\170\239\74\157\40\216\193\199\95\104\90\166\142\247\15\196\84\88\203\89\181\162\171\89\141\233\231\41\73\61",171));
lI11l1II1Il.label2=l111I1lIII11:Label(lIlI1Ill("",3));
local lIlIlI11=l1Ill1l11IIl:Section(lIlI1Ill("\178\248\119\5\23",89));
local l11IIllIlI=l1Ill1l11IIl:Section(lIlI1Ill("\205\32\237\178\17\161\4\73\13\114\236\155",161));
llI1IlI1l.autoUI(l1Ill1l11IIl);
lI11l1II1Il.sec=lIlIlI11;
function lI11l1II1Il.clear() 
for l1llIl1l1I11I,ll11IlIIII11I in ipairs(lI11l1II1Il.rows) do 
if ll11IlIIII11I.flag and l1IllIll1ll[ll11IlIIII11I.flag] then 
pcall(function() 
l1IllIll1ll[ll11IlIIII11I.flag]:Set(false) end) end;


if ll11IlIIII11I.flag then 
lI11l1II1Il.run[ll11IlIIII11I.flag]=nil end;

if ll11IlIIII11I.frame then 
ll11IlIIII11I.frame:Destroy() end end;


lI11l1II1Il.rows={};
pcall(function() 
ll1IIIIlI:ClosePanel() end) end;


function lI11l1II1Il.build(l111Illl1llIl,lIl1ll111I) 
lI11l1II1Il.clear();
local lIl11ll11=lI11l1II1Il.TEMPLATES[l111Illl1llIl] or lI11l1II1Il.TEMPLATES.Other;
local l11l1I1III={};
local lI1I1IllI1II=llI1II1l(lIl1ll111I.prompts,3,lllI1IIl1l1(l1I1I11lllI));
local lIl1I1lIIIl1=llI1II1l(lIl1ll111I.touch,3,{lIlI1Ill("\100\229\135\154\142",234),lIlI1Ill("\77\45\56\227\142\191\54\229\193",75),lIlI1Ill("\107\249\60\141\222",176),lIlI1Ill("\24\207\156\36",130),lIlI1Ill("\26\152\31\5",181),lIlI1Ill("\85\56\177\194\198\51\52",153),lIlI1Ill("\84\151\236\84",210),lIlI1Ill("\171\68\32\60",58),lIlI1Ill("\80\157\93\37\153\1\250\144\159\217",17),lIlI1Ill("\56\99\229\137\100\131\232\203\102",233),lIlI1Ill("\93\159\242\74\194\62\53",210),lIlI1Ill("\32\30\254\140\160\47",92)});
for lllIll1IIlII,l11II1Il in ipairs(lIl11ll11) do 
local llIIII11ll1=l11II1Il[1];
if llIIII11ll1 == lIlI1Ill("\190\158\29",79) then 
local l1lI1l1llI1l=l1IllIll1ll[l11II1Il[2]];
if l1lI1l1llI1l then 
local lIlll1llIl=lIlI1Ill("\252\235\154\238\95\49\17\209",55) .. l11II1Il[2];
local lll1IlllI1l=lIlIlI11:Toggle({Name=tostring(l1lI1l1llI1l.Title or l11II1Il[2]) .. lIlI1Ill("\212\154\22\197\52\47\108",211),Flag=lIlll1llIl,Callback=function(l1Il11l1I1l) 
pcall(function() 
l1IllIll1ll[l11II1Il[2]]:Set(l1Il11l1I1l) end) end});


table.insert(lI11l1II1Il.rows,{flag=lIlll1llIl,frame=lll1IlllI1l._frame});
table.insert(l11l1I1III,tostring(l1lI1l1llI1l.Title or l11II1Il[2])) end else 


local lIllIllI1I1I1=lIlI1Ill("\102\171\111\9",33) .. (llIIII11ll1 .. lllIll1IIlII);
local l1l1ll1Ill=l11II1Il[3] or lIlI1Ill("",11);
if (llIIII11ll1 == lIlI1Ill("\36\150\104\138\155\155\208",52)) and ((# lI1I1IllI1II) > 0) then 
l1l1ll1Ill=l1l1ll1Ill .. (lIlI1Ill("\175",56) .. table.concat(lI1I1IllI1II,lIlI1Ill("\70",181))) elseif (llIIII11ll1 == lIlI1Ill("\156\211\215\58\75\96\147",155)) and ((# lIl1I1lIIIl1) > 0) then 

l1l1ll1Ill=l1l1ll1Ill .. (lIlI1Ill("\154",47) .. table.concat(lIl1I1lIIIl1,lIlI1Ill("\243",187))) end;

lI11l1II1Il.def[lIllIllI1I1I1 .. lIlI1Ill("\91\195\88\165\95\76",100)]=l1l1ll1Ill;
lI11l1II1Il.def[lIllIllI1I1I1 .. lIlI1Ill("\156\119\169\226\71",225)],lI11l1II1Il.def[lIllIllI1I1I1 .. lIlI1Ill("\150\167\172\239\128\241",103)],lI11l1II1Il.def[lIllIllI1I1I1 .. lIlI1Ill("\248\117\21\9",90)]=6,60,40;
local l111I1lIl=lIlIlI11:Toggle({Name=l11II1Il[2],Flag=lIllIllI1I1I1,Callback=function(llllIl1IIll) 
lI11l1II1Il.toggle(llIIII11ll1,lIllIllI1I1I1,llllIl1IIll) end});

local l11ll1I1l1=l111I1lIl:Panel();
if (((llIIII11ll1 == lIlI1Ill("\131\71\151\235\66\197\38",209)) or (llIIII11ll1 == lIlI1Ill("\144\152\199\85\31\26\224",72))) or (llIIII11ll1 == lIlI1Ill("\11\229\9\101\86",124))) or (llIIII11ll1 == lIlI1Ill("\21\128\66\158",192)) then 
l11ll1I1l1:Input({Name=lIlI1Ill("\56\99\121\162\205\179\99\190\68\71\239\105\146\181",11),Flag=lIllIllI1I1I1 .. lIlI1Ill("\120\242\153\143\116\23",218),Default=l1l1ll1Ill,Placeholder=lIlI1Ill("\60\51\54\219\175\195\52\228\36\123\44\172\85\72\65",59),Callback=function()  end}) end;

if llIIII11ll1 == lIlI1Ill("\63\240\157\162\43\25\211",93) then 
l11ll1I1l1:Input({Name=lIlI1Ill("\233\96\0\24\226\196\77\198\10\221\168",90),Flag=lIllIllI1I1I1 .. lIlI1Ill("\107\24\146\2\226\230",19),Default=lIlI1Ill("",51),Placeholder=lIlI1Ill("\199\169\88\58\4\221\124\165\230\64\52\135\223\192\195\50\89\72\172",188),Callback=function()  end});
l11ll1I1l1:Label(lIlI1Ill("\40\93\120\245\123\198\219\120\252\3\127\50\97\249\62\97\141\224\196\113\168\100\44\192\115\145\128\142\239\121\29\69\249\110\84\145\22\234\191\17\138\96\95\0\68\212\142\133\109\8\111",158)) elseif llIIII11ll1 == lIlI1Ill("\110\249\58\129\199",176) then 

l11ll1I1l1:Slider({Name=lIlI1Ill("\250\201\244\178\60\87\115\222\179\153\95\250\41\113\201\171\77",23),Flag=lIllIllI1I1I1 .. lIlI1Ill("\171\54\134\115\110",148),Min=1,Max=10,Default=6});
l11ll1I1l1:Label(lIlI1Ill("\212\85\194\36\222\204\211\6\106\84\162\136\228\115\196\30\92\225\85\231\187\163\226\152\247\243\92\81\102\173\44\243\208\124\254\25\123\108\38\177\145\101\153\236\214\19",228)) elseif llIIII11ll1 == lIlI1Ill("\100\10\122\113\149\231\237",250) then 

l11ll1I1l1:Slider({Name=lIlI1Ill("\154\205\239\6\194",46),Flag=lIllIllI1I1I1 .. lIlI1Ill("\237\211\61\54\18\136",172),Min=15,Max=150,Default=60});
l11ll1I1l1:Label(lIlI1Ill("\29\184\97\122\122\101\175\183\255\95\35\43\168\117\185\240\189\105\205\192\235\161\56\6\15\236\183\153\30\255\96\105\197\92\94\17\79\10\137\152\207\62\67\6\142\79\131\144",149)) elseif llIIII11ll1 == lIlI1Ill("\186\164\93\20",204) then 

l11ll1I1l1:Slider({Name=lIlI1Ill("\223\112\7\1\64\118\76\213\32\249\240\64\222\66",106),Flag=lIllIllI1I1I1 .. lIlI1Ill("\119\60\2\181",206),Min=10,Max=90,Default=40}) elseif llIIII11ll1 == lIlI1Ill("\9\187\57\196\239\250\161\34",4) then 

l11ll1I1l1:Label(lIlI1Ill("\135\56\255\250\250\229\53\55\49\159\178\179\42\228\53\108\122\170\85\64\107\52\168\220\202\80\33\79\148\99\172\247\10\145\200\223\204\136\18\93\76\254\130\177\59\254\3\23\148\9\147\164\79\16\153\168\224\54\90\106\233\13\144\194\107\224\40\35\58\43",21)) end;

table.insert(lI11l1II1Il.rows,{flag=lIllIllI1I1I1,frame=l111I1lIl._frame});
table.insert(l11l1I1III,l11II1Il[2]) end end;



local lIl11IIIIllIl={};
for llIIIllI1I,l1llIlI11 in ipairs(lIl1ll111I.remotes) do 
local l1IlIllII1l1=ll11IIIIl1l11(l1llIlI11.name);
if not lll1Il1IIIl(l1IlIllII1l1,lI11l1II1Il.NOHINT) then 
for l1lll1II1,lllII1IlI1Il in pairs(lI11l1II1Il.HINTS) do 
if string.find(l1IlIllII1l1,l1lll1II1,1,true) and ((# lIl11IIIIllIl) < 14) then 
table.insert(lIl11IIIIllIl,{r=l1llIlI11,label=lllII1IlI1Il});
break end end end end;




for lIllI1ll111,lIIIlI1l in ipairs(lIl11IIIIllIl) do 
local lllIII1Illl1=l11IIllIlI:Button({Name=lIIIlI1l.r.name .. (lIlI1Ill("\132\52\191",196) .. (lIIIlI1l.label .. lIlI1Ill("\176\197",235))),Action=lIlI1Ill("\48\94\216\224\182\67",201),Callback=function() 
pcall(function() 
ll1IIIIlI:SelectTab(lIII1I111l) end);

task.spawn(llI1l111,lIlI1Ill("\211\29\109\116\171\60\228\254\110\225\24\65\43\112\230\135\155\135\178",141) .. (lIIIlI1l.r.path .. lIlI1Ill("\90\228\33\238\229\235\227\85\58\36\156\139\182\63\242\42\144\39\247\67\115\126\39\241\196\184\94\45\69\148\127\234\188\87\34\198\217\204\139\30\65\66\174\177\133\25\200\83\40\148\67\178\87\83\83\156\231\145\59\64\100\233\11\131\192\36\195\40\46\60\47\65\101\105\157\204\181\108\169\125\81\249\114\153\175\172\179\120\22\177\9\112\85\216\40\254\167\68\230\9\15\79\84\233\151\149\116\253\199\13\146\78\100\157\4\183\136\158\213\84\98\5\227\200\176\46\14\132\212\0\136\105\44\123\99\199\187\179\89\88\60\185\59\163\1\160\121",20))) end});

table.insert(lI11l1II1Il.rows,{frame=lllIII1Illl1._frame}) end;

if (# lIl11IIIIllIl) == 0 then 
local l11III1I1=l11IIllIlI:Label(lIlI1Ill("\61\24\11\204\148\154\120\5\220\87\195\64\25\145\0\235\230\244\155\79\37\60\234\148\227",200));
table.insert(lI11l1II1Il.rows,{frame=l11III1I1._frame}) end;

return l11l1I1III,lIl11IIIIllIl end;

function lI11l1II1Il.go(l1111lIIll1) 
if lI11l1II1Il.busy then 
return nil,lIlI1Ill("\78\206\160\138\26\233\57\46\217\90\76\95\71\12\149\223",61) end;

lI11l1II1Il.busy=true;
lI11l1II1Il.label:Set(lIlI1Ill("\220\45\113\198\85\66\89\76\71",98) .. (tostring(ll1IIIIlI.GameName):sub(1,30) .. lIlI1Ill("\234\164\0",227)));
local lIlIllII,llIl11llI=pcall(lI11l1II1Il.scan);
if not lIlIllII then 
lI11l1II1Il.busy=false;
lI11l1II1Il.label:Set(lIlI1Ill("\49\242\13\102\5\219\42\227\184\1\227\93\75",124) .. llIl1I1lIII(llIl11llI,80));
return nil,tostring(llIl11llI) end;

lI11l1II1Il.facts=llIl11llI;
local lI1l1IlI1l,l11IllIllllI,l1I11IlIIIlll=lI11l1II1Il.classify(llIl11llI);
if l1111lIIll1 and (l1111lIIll1 ~= lIlI1Ill("\146\70\107\124",150)) then 
lI1l1IlI1l,l1I11IlIIIlll=l1111lIIll1,nil end;

lI11l1II1Il.type=lI1l1IlI1l;
local l1llI11lI,llIlI11lI1ll1=lI11l1II1Il.build(lI1l1IlI1l,llIl11llI);
lI11l1II1Il.label:Set(lIlI1Ill("\77\124\13\84\141\228",183) .. (lI1l1IlI1l .. ((((l1I11IlIIIlll and (l1I11IlIIIlll > 0)) and (lIlI1Ill("\58\161",197) .. (l1I11IlIIIlll .. lIlI1Ill("\67\146",255)))) or lIlI1Ill("",57)) .. (lIlI1Ill("\31\222\66\143\139\123",210) .. ((# l1llI11lI) .. (lIlI1Ill("\49\43\182\193\163\95\56\2\176\41\232",169) .. ((# llIlI11lI1ll1) .. lIlI1Ill("\210\147\121\245\218\89\158\73\100\128\24\183\152\151\214\82\41",236))))))));
lI11l1II1Il.label2:Set(lIlI1Ill("\9\64\114\142\29\214",174) .. (((l11IllIllllI[1][2] > 0) and (l11IllIllllI[1][1] .. (lIlI1Ill("\52",116) .. (l11IllIllllI[1][2] .. (((l11IllIllllI[2] and (l11IllIllllI[2][2] > 0)) and (lIlI1Ill("\117\101",247) .. (l11IllIllllI[2][1] .. (lIlI1Ill("\45",176) .. l11IllIllllI[2][2])))) or lIlI1Ill("",131)))))) or lIlI1Ill("\250\181\106\229\8\3\2\57\236\128\142\135\236",179)));
lI11l1II1Il.busy=false;
local ll1Illl11II={};
for l111ll1I1l,llI1I11IlIl in ipairs(llIlI11lI1ll1) do 
table.insert(ll1Illl11II,llI1I11IlIl.r.path .. (lIlI1Ill("\63\218",13) .. (llI1I11IlIl.label .. lIlI1Ill("\230\236",119)))) end;

return {type=lI1l1IlI1l,confidence=l1I11IlIIIlll,features=l1llI11lI,unclear_remotes=ll1Illl11II,stats=llIl11llI.stats,tools=llIl11llI.tools} end;

l111I1lIII11:Chips({Name=lIlI1Ill("\70\120\140\221",12),Flag=lIlI1Ill("\17\170\0\238\229\234\151\88\34\36",20),Options={lIlI1Ill("\126\9\15\249",91),lIlI1Ill("\48\255\150\144\196\88\12",54),lIlI1Ill("\16\46\150\28\102\104\176\223\255",248),lIlI1Ill("\97\84\174\174\156\27\218\22",44),lIlI1Ill("\174\17\198\19\80",64),lIlI1Ill("\55\209\178\10\132\105",146),lIlI1Ill("\165\197\65\47\0\227\132\160",73),lIlI1Ill("\121\112\156\171\165\40\254\62",76),lIlI1Ill("\253\195\62\33",172),lIlI1Ill("\254\64\78\94\70\11",117),lIlI1Ill("\181\122\24\27\91\212\144\146",182),lIlI1Ill("\172\254\200\119\174\120\63",14)},Default=lIlI1Ill("\114\166\75\92",118),Callback=function(lIIIlllllI) 
if lI11l1II1Il.facts and (not lI11l1II1Il.busy) then 
task.spawn(function() 
local ll1I1II1I1=lIIIlllllI;
if lIIIlllllI == lIlI1Ill("\53\177\19\232",20) then 
ll1I1II1I1=lI11l1II1Il.classify(lI11l1II1Il.facts) end;

lI11l1II1Il.type=ll1I1II1I1;
lI11l1II1Il.build(ll1I1II1I1,lI11l1II1Il.facts);
lI11l1II1Il.label:Set(lIlI1Ill("\5\116\227\133\45\202",233) .. (ll1I1II1I1 .. lIlI1Ill("\55\181\206\158\133\224\137\91\182\46\41\135\14\194",234))) end) end end});



l111I1lIII11:Button({Name=lIlI1Ill("\87\215\86\185\27\94\29\149\162\194\41\92\37\232\91\202\192\108\206\52\107\40\98\12\119",100),Action=lIlI1Ill("\178\254\98\30",89),Callback=function() 
task.spawn(lI11l1II1Il.go,l1lll11llI1.engineType) end});

l111I1lIII11:Button({Name=lIlI1Ill("\98\150\67\86\182\9\224\169\192\244\3\39\47\219\142\247\54\249\43\131\114\166\90\108\125\41\243\200\178\70\58",1),Action=lIlI1Ill("\126\15\16\182\175\138",91),Callback=function() 
if not lI11l1II1Il.facts then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\81\52\249\100\143\136",51),Content=lIlI1Ill("\11\63\16\159\23\178\224\85\147\52\222\222\138\93\88\92\186\223\245\79",190),Type=lIlI1Ill("\244\230\201\71\35\39\227",56)});
return  end;

pcall(function() 
ll1IIIIlI:SelectTab(lIII1I111l) end);

task.spawn(llI1l111,lIlI1Ill("\165\197\86\96\48\235\135\162\131\32\198\145\43\143\96\41\114\94\194\190\169\95\30\119\167\125\177\21\242\54\212\244\244\237\50\78\51\138\185\136\49\241\45\114\130\168\81\9\64\46\227",73) .. (tostring(lI11l1II1Il.type) .. (lIlI1Ill("\140\241\127\60\4\137\120\240\180",188) .. (table.concat(lI11l1II1Il.facts.stats,lIlI1Ill("\63\245",49)) .. (lIlI1Ill("\180\41\169\142\182\249\120\82\79",69) .. (table.concat(lI11l1II1Il.facts.tools,lIlI1Ill("\143\69",129)) .. lIlI1Ill("\233\5\26\50\223\175\249\40\235\126\148\48\174\27\64\122\58\176\134\133\76\49\8\139\97\145\247\73\214\206\155\139\148\32\83\20\240\197\151\13\159\10\101\212\71\251\170\94\87\130\238\236\52\20\108\245\92\139\144\127\244\62\59\47\39\13\115\113\128\164\244\108\255\118\69\234\110\213\199\146\241\53\31\2\21\52\75\204\38\226\180\72\136\4\26\14\83\237\159\147\119\68\204\90\154\88\53\148\71\187\243\158\196\65\102\36\244\212\168\55\11\142\133\59\190\43\122\106\44\192\137\191\69\48\45\166\113\240",58))))))) end});

l111I1lIII11:Toggle({Name=lIlI1Ill("\27\73\117\193\82\134\152\97\214\55\32\46\158\25\103\102\153\208\253\104\247\17\64\245\125\211\150\243\229\114\247\251",174),Flag=lIlI1Ill("\10\192\151\33\181\110\86\126\51\202",130),Default=false});
task.delay(12,function() 
if l1lll11llI1.engineAuto and (not lI11l1II1Il.facts) then 
lI11l1II1Il.go(l1lll11llI1.engineType) end end);


function l11111IlIII.engine_setup(lIllll1Il) 
local l1l11111ll,l1lIlIIl1II1=lI11l1II1Il.go(lIllll1Il.type);
return l1l11111ll or {error=l1lIlIIl1II1} end;







llI1IlI1l.buildGM=function() 
local l1lI1llIIIl={entries={},count=0,Q={},dirty=false,lastAct=nil};
llI1IlI1l.gm=l1lI1llIIIl;
local l1l1I11IIll=game:GetService(lIlI1Ill("\216\102\182\16\101\226\111\186\167\132\238\107\236\240\23\101",48));
local l11lI1l1lllI,llIlIlII,lIl1IIl1lI1=300,8,8;
local lI1I1l1l=lIlI1Ill("\28\46\223\140\160\63\245\63\203\51\182\90\126\114\54\188\141",76) .. (tostring(game.GameId) .. lIlI1Ill("\147\79\144\93\18",0));
local l1l1lIIll1IIl={lIlI1Ill("\65\64\165\181\144\30\200\27\99\209",44),lIlI1Ill("\213\227\126\221",47),lIlI1Ill("\19\66\231\110\129\184\167",67),lIlI1Ill("\253\240\245\181\68\60\34\202",39),lIlI1Ill("\33\36\210\156\184\40\232\41\133\51\178",76)};
local ll1llIl11={lIlI1Ill("\31\219\130\43\179\106\100\110",130),lIlI1Ill("\128\142\126\237\205",236),lIlI1Ill("\61\168\80\68\105\52\184\219",133),lIlI1Ill("\22\4\234\104\71\194\31\207\167\0",108),lIlI1Ill("\19\21\116\228\154\157\148\226\194\81\134\97\56",216),lIlI1Ill("\179\119\173\251\75\52\200",225)};
local l111II1Il11II=lIlI1Ill("\161\227\232\50\75\97\249\52\203\201\97\243\2\56\59\125\177\118\104\153\224",139);

local function lIlIlllI(lll1llIII,lII1ll1Il) 
local l11lI11lIl=typeof(lll1llIII);
if l11lI11lIl == lIlI1Ill("\33\247\159\173\62\31",93) then 
local l1II1I1111llI=tonumber(lll1llIII) or 0;
if l1II1I1111llI == math.floor(l1II1I1111llI) then 
return tostring(l1II1I1111llI) end;

return string.format(lIlI1Ill("\255\103\143\199",5),l1II1I1111llI) elseif l11lI11lIl == lIlI1Ill("\98\57\161\201\185\77",169) then 

local lII1IllI1IIl1=tostring(lll1llIII);
return string.format(lIlI1Ill("\130\116",90),(((# lII1IllI1IIl1) > 80) and (string.sub(lII1IllI1IIl1,1,80) .. lIlI1Ill("\93\155\86",81))) or lII1IllI1IIl1) elseif (l11lI11lIl == lIlI1Ill("\213\90\41\33\229\149\167",74)) or (l11lI11lIl == lIlI1Ill("\23\12\49",215)) then 

return tostring(lll1llIII) elseif l11lI11lIl == lIlI1Ill("\190\27\117\121\161\218\234\124",10) then 

if lll1llIII == lll11lIl1l then 
return lIlI1Ill("\62\92\169\150",28) end;

local ll1II1II1I1l1,ll1lIll1l1I=pcall(function() 
local l1IIllIl=(lll1llIII:IsA(lIlI1Ill("\114\61\205\177\128\15",60)) and lll1llIII) or l111I11Il11ll:GetPlayerFromCharacter(lll1llIII:FindFirstAncestorOfClass(lIlI1Ill("\172\242\103\21\11",89)) or lll1llIII);
return l1IIllIl end);

if ll1II1II1I1l1 and ll1lIll1l1I then 

return ((ll1lIll1l1I == lll11lIl1l) and lIlI1Ill("\232\247\167\109\194\197\196\171\46\79\95\195\172\205",243)) or lIlI1Ill("\133\196\189\161\59\69\42\203\164\213",23) end;

local l1lllI1llIII,lllI1lI11I1lI=pcall(lll1llIII.GetFullName,lll1llIII);
return (l1lllI1llIII and string.sub(tostring(lllI1lI11I1lI),1,100)) or lIlI1Ill("\113\188\125\81\24\173\49\236\246\169",240) elseif l11lI11lIl == lIlI1Ill("\213\6\12\23\112\255\221",198) then 

return string.format(lIlI1Ill("\84\2\228\141\225\49\142\14\24\161\67\238",28),lll1llIII.X,lll1llIII.Y,lll1llIII.Z) elseif l11lI11lIl == lIlI1Ill("\113\103\174\185\152\8",44) then 

return string.format(lIlI1Ill("\48\213\215\214\203\17\91\17\164\201\165\136",54),lll1llIII.X,lll1llIII.Y,lll1llIII.Z) elseif l11lI11lIl == lIlI1Ill("\17\116\43\160\104\89\64\52",115) then 

return tostring(lll1llIII) elseif l11lI11lIl == lIlI1Ill("\224\69\37\203\206",244) then 

if (lII1ll1Il or 0) >= 2 then 
return lIlI1Ill("\125\53\161\119\225",159) end;

local lll1llIl1,lll1I1I1ll111={},0;
for lIIIll11lIIll,lllIlllI111 in pairs(lll1llIII) do 
lll1I1I1ll111=lll1I1I1ll111 + 1;
if lll1I1I1ll111 > 8 then 
table.insert(lll1llIl1,lIlI1Ill("\113\156\236",77));
break end;

table.insert(lll1llIl1,(((type(lIIIll11lIIll) == lIlI1Ill("\36\161\212\196\78\51",170)) and (lIIIll11lIIll .. lIlI1Ill("\18",61))) or lIlI1Ill("",11)) .. lIlIlllI(lllIlllI111,(lII1ll1Il or 0) + 1)) end;

return string.sub(lIlI1Ill("\200",8) .. (table.concat(lll1llIl1,lIlI1Ill("\127",22)) .. lIlI1Ill("\213",78)),1,200) end;

return lIlI1Ill("\54",213) .. (l11lI11lIl .. lIlI1Ill("\81",11)) end;

local function llllllIII(l1IIII11) 
local llllIl1lII11I={};
for l111llllll1=1,math.min(l1IIII11.n or (# l1IIII11),lIl1IIl1lI1) do 
llllIl1lII11I[l111llllll1]=typeof(l1IIII11[l111llllll1]) end;

return table.concat(llllIl1lII11I,lIlI1Ill("\111",6)) end;



local function lI1lllIl1IIIl(l1ll1I11ll) 
l1lI1llIIIl.lastAct={text=l1ll1I11ll,t=os.clock()};
if l1lI1llIIIl.rec then 
l1lI1llIIIl.rec.step(lIlI1Ill("\139\26\153",53),l1ll1I11ll) end end;


l1lI1llIIIl.conns={};
table.insert(l1lI1llIIIl.conns,l1lIII1lII1l1.PromptTriggered:Connect(function(ll11l11lI,ll1I1llI11Il) 
if ll1I1llI11Il == lll11lIl1l then 
local lll11IIII1lI1=ll11l11lI.Parent;
local l1I1llI11IIl,l1Il1lllI1l=pcall(function() 
return lll11IIII1lI1:GetFullName() end);

lI1lllIl1IIIl(lIlI1Ill("\57\39\34\108\23\96\35\220",231) .. ((((ll11l11lI.ActionText ~= lIlI1Ill("",201)) and ll11l11lI.ActionText) or ll11l11lI.Name) .. (lIlI1Ill("\224\209\99\6\101",220) .. (((l1I1llI11IIl and l1Il1lllI1l) or ((lll11IIII1lI1 and lll11IIII1lI1.Name) or lIlI1Ill("\252",225))) .. (((ll11l11lI.HoldDuration > 0) and (lIlI1Ill("\132\194\38\178\93\121\53",131) .. (ll11l11lI.HoldDuration .. lIlI1Ill("\84\73\151",83)))) or lIlI1Ill("",144))))));
if l1lI1llIIIl.rec then 
table.insert(l1lI1llIIIl.rec.teach,{t=os.clock() - l1lI1llIIIl.rec.t0,step={[lIlI1Ill("\66\20",191)]=lIlI1Ill("\13\68\250\120\131\188\182\253",67),text=((ll11l11lI.ActionText ~= lIlI1Ill("",240)) and ll11l11lI.ActionText) or (((ll11l11lI.ObjectText ~= lIlI1Ill("",170)) and ll11l11lI.ObjectText) or ll11l11lI.Name),range=30}}) end end end));



table.insert(l1lI1llIIIl.conns,l1l1I11IIll.InputBegan:Connect(function(l1111lIlI1IlI,l11111lIIlII) 
local lIII1l1llII1=l1111lIlI1IlI.UserInputType;
if lIII1l1llII1 == Enum.UserInputType.Keyboard then 
if not l11111lIIlII then 
lI1lllIl1IIIl(lIlI1Ill("\234\216\90\112",57) .. l1111lIlI1IlI.KeyCode.Name) end elseif (lIII1l1llII1 == Enum.UserInputType.Touch) or (lIII1l1llII1 == Enum.UserInputType.MouseButton1) then 


local lIIl1IllIIII=lll11lIl1l:FindFirstChildOfClass(lIlI1Ill("\234\69\188\184\92\7\172\253\230",101));
local llIll1Il1=l1111lIlI1IlI.Position;
local lIIIllllll1;
if lIIl1IllIIII then 
local lII1l111l1lI,ll1l11I1llIlI=pcall(lIIl1IllIIII.GetGuiObjectsAtPosition,lIIl1IllIIII,llIll1Il1.X,llIll1Il1.Y);
for l11llll1lII,lIlIllI1 in ipairs((lII1l111l1lI and ll1l11I1llIlI) or {}) do 
if ((not lIIIllllll1) and lIlIllI1:IsA(lIlI1Ill("\177\190\54\43\217\134\50\138\103",111))) and lIlIllI1.Visible then 
lIIIllllll1=lIlIllI1 end end end;



if lIIIllllll1 then 
local l1llI1IlI111=((lIIIllllll1:IsA(lIlI1Ill("\185\16\203\54\78\217\75\91\92\89",80)) and (lIIIllllll1.Text ~= lIlI1Ill("",41))) and lIIIllllll1.Text) or lIIIllllll1.Name;
lI1lllIl1IIIl(lIlI1Ill("\199\214\155\89\24",8) .. (string.sub(l1llI1IlI111,1,30) .. (lIlI1Ill("\129",230) .. (((lIIIllllll1.Parent and (lIlI1Ill("\127\219\172\255",77) .. lIIIllllll1.Parent.Name)) or lIlI1Ill("",225)) .. ((l1lI1llIIIl.rec and (lIlI1Ill("\15\23",75) .. (lIIIllllll1:GetFullName() .. lIlI1Ill("\228",23)))) or lIlI1Ill("",73))))));
local ll11llIl11Il1=lIIIllllll1:GetFullName();
local lI11IllIl11=string.lower(ll11llIl11Il1);

local l1I11IlIl1lI1=false;
for l1I11l1lI1I,l1lI11IlI1lI in ipairs({lIlI1Ill("\250\237\156\194\68\45\0\230\131\175",55),lIlI1Ill("\159\92\31\176\50\230\254\255\190\85\36\50\221\180\173\58",2),lIlI1Ill("\222\86\88\82\65\2\142\209",117),lIlI1Ill("\112\127\42\173",168),lIlI1Ill("\89\128\85\54\144\4\225\141\158\195",17),lIlI1Ill("\48\156\2\250\153\140\199\88\33\26",36),lIlI1Ill("\39\110\59\168\83",115),lIlI1Ill("\193\136\23\97\91",9),lIlI1Ill("\109\109\15\94\195\176\159\107",183),lIlI1Ill("\13\16\115\68\222",125)}) do 
if string.find(lI11IllIl11,l1lI11IlI1lI,1,true) then 
l1I11IlIl1lI1=true end end;


if l1lI1llIIIl.rec and (not l1I11IlIl1lI1) then 
table.insert(l1lI1llIIIl.rec.teach,{t=os.clock() - l1lI1llIIIl.rec.t0,step={[lIlI1Ill("\151\90",209)]=lIlI1Ill("\72\14\52\162\100",222),button=ll11llIl11Il1,text=string.sub(l1llI1IlI111,1,40)}}) end elseif not l11111lIIlII then 


local ll1IIl1lIl1=lll11lIl1l.Character and lll11lIl1l.Character:FindFirstChildOfClass(lIlI1Ill("\96\235\72\171",84));
lI1lllIl1IIIl((ll1IIl1lIl1 and (lIlI1Ill("\146\54\83\29\164\203\150\5\159\92",26) .. (ll1IIl1lIl1.Name .. lIlI1Ill("\159",0)))) or lIlI1Ill("\251\35\66\47\239\69\133\142\125\246\63\61\45",157)) end end end));





local ll1llI11IlI=(getgenv and getgenv()) or {};
ll1llI11IlI.NOCTURNE_GMH=ll1llI11IlI.NOCTURNE_GMH or {pend={}};
local l1IIlI111I=ll1llI11IlI.NOCTURNE_GMH;
local function lIIlIl11I1I() 
if l1IIlI111I.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local llIlI1lIlI1I;

local lI1llIII1lI=function(ll11ll1llI,...) 
local llIIl1IIII1I=l1IIlI111I.sink;
if llIIl1IIII1I then 
local llI1I11I=getnamecallmethod();
if (llI1I11I == lIlI1Ill("\73\167\226\77\232\206\197\221\130\55",226)) or (llI1I11I == lIlI1Ill("\102\34\61\233\149\182\4\244\214\156\43\175",75)) then 
local l1III1Il=(checkcaller and checkcaller()) or false;
local ll1I1I1lII1=l1IIlI111I.pend;
local lIIIIIlllIl1=ll1I1I1lII1[ll11ll1llI];
if not lIIIIIlllIl1 then 
lIIIIIlllIl1={c=0,q=0};
ll1I1I1lII1[ll11ll1llI]=lIIIIIlllIl1 end;

lIIIIIlllIl1.c=lIIIIIlllIl1.c + 1;
local lIlIIIlI1IlI1=os.clock();
if (lIlIIIlI1IlI1 - lIIIIIlllIl1.q) > 0.25 then 
lIIIIIlllIl1.q=lIlIIIlI1IlI1;
local lllII11II=lIIIIIlllIl1.c;
lIIIIIlllIl1.c=0;
llIIl1IIII1I(ll11ll1llI,lIlI1Ill("\168\80\34",58),table.pack(...),lllII11II,l1III1Il) end end end;



return llIlI1lIlI1I(ll11ll1llI,...) end;

llIlI1lIlI1I=hookmetamethod(game,lIlI1Ill("\112\19\37\231\147\182\52\240\200\134",75),(newcclosure and newcclosure(lI1llIII1lI)) or lI1llIII1lI);
l1IIlI111I.hooked=true;
return true end;


local function llIl1I1I1l(lIII11Il1ll) 
if l1lI1llIIIl.inCount and (l1lI1llIIIl.inCount >= 400) then 
return  end;

if lIII11Il1ll:IsA(lIlI1Ill("\49\2\118\230\158\140\161\230\200\91\135",216)) or lIII11Il1ll:IsA(lIlI1Ill("\87\95\190\205\233\116\202\8\88\225\117\162\166\160\247\132\215\247\25\86\97",28)) then 
l1lI1llIIIl.inCount=(l1lI1llIIIl.inCount or 0) + 1;
local ll1lI1ll11Il={c=0,q=0};
table.insert(l1lI1llIIIl.conns,lIII11Il1ll.OnClientEvent:Connect(function(...) 
if not (l1lll11llI1.gmOn and (l1lll11llI1.gmIncoming ~= false)) then 
return  end;

ll1lI1ll11Il.c=ll1lI1ll11Il.c + 1;
local l1I1II11=os.clock();
if (l1I1II11 - ll1lI1ll11Il.q) > 0.25 then 
ll1lI1ll11Il.q=l1I1II11;
local lIllI1lI=ll1lI1ll11Il.c;
ll1lI1ll11Il.c=0;
l1lI1llIIIl.push(lIII11Il1ll,lIlI1Ill("\191\133",79),table.pack(...),lIllI1lI,false) end end)) end end;





function l1lI1llIIIl.push(llIllIIlII1Il,l1l1lll11,l1l1l1I1Ill1,lI1Il1I1l,l1III1lI1l) 
local l1l1ll1Ill1=l1lI1llIIIl.Q;
if (# l1l1ll1Ill1) < 5000 then 
l1l1ll1Ill1[(# l1l1ll1Ill1) + 1]={r=llIllIIlII1Il,d=l1l1lll11,a=l1l1l1I1Ill1,c=lI1Il1I1l,mine=l1III1lI1l,t=os.clock()} end end;


local function lll1IIllI1Ill(l11lI1II1I1Il,ll11llIlI) 
l11lI1II1I1Il=string.lower(l11lI1II1I1Il);
for lII1l1II,l1IIl11I1ll in ipairs(ll11llIlI) do 
if string.find(l11lI1II1I1Il,l1IIl11I1ll,1,true) then 
return true end end;


return false end;

local function lII1llII() 
local ll1lIIIII11,l1IlI11lI1;
for l1111I11l11I,lllII1l11IlI in pairs(l1lI1llIIIl.entries) do 
local lII1IlllI1I=lllII1l11IlI.n + ((lllII1l11IlI.last or 0) / 1e6);
if (not ll1lIIIII11) or (lII1IlllI1I < ll1lIIIII11) then 
ll1lIIIII11,l1IlI11lI1=lII1IlllI1I,l1111I11l11I end end;


if l1IlI11lI1 then 
l1lI1llIIIl.entries[l1IlI11lI1]=nil;
l1lI1llIIIl.count=l1lI1llIIIl.count - 1 end end;


local function llIIIIlI1I(l1lIlIIIlII) 
local llII11I1IIl,ll1lIl111I1ll=pcall(l1lIlIIIlII.r.GetFullName,l1lIlIIIlII.r);
if not llII11I1IIl then 
return  end;

if lll1IIllI1Ill(l1lIlIIIlII.r.Name,l1l1lIIll1IIl) then 
return  end;

local l1I1llII=lll1IIllI1Ill(l1lIlIIIlII.r.Name,ll1llIl11);
if (l1lI1llIIIl.rec and (not l1I1llII)) and (not l1lIlIIIlII.mine) then 
l1lI1llIIIl.recRemote(l1lIlIIIlII,ll1lIl111I1ll) end;

local llllI1lIll=l1lIlIIIlII.d .. (lIlI1Ill("\246",85) .. (ll1lIl111I1ll .. (lIlI1Ill("\17",208) .. ((l1I1llII and lIlI1Ill("",213)) or llllllIII(l1lIlIIIlII.a)))));
local lII11llI111ll=l1lI1llIIIl.entries[llllI1lIll];
local l1l1Il1I=os.time();
if not lII11llI111ll then 
if l1lI1llIIIl.count >= l11lI1l1lllI then 
lII1llII() end;

lII11llI111ll={path=ll1lIl111I1ll,dir=l1lIlIIIlII.d,class=l1lIlIIIlII.r.ClassName,n=0,first=l1l1Il1I,args={},causes={},paid=l1I1llII or nil};
l1lI1llIIIl.entries[llllI1lIll]=lII11llI111ll;
l1lI1llIIIl.count=l1lI1llIIIl.count + 1;
l1lI1llIIIl.newCount=(l1lI1llIIIl.newCount or 0) + 1 end;

lII11llI111ll.n=lII11llI111ll.n + (l1lIlIIIlII.c or 1);
lII11llI111ll.last=l1l1Il1I;
local lIl11lI1l=lIlI1Ill("\94\139\244\87",210);
if l1lIlIIIlII.mine then 
lIl11lI1l=lIlI1Ill("\117\132\180\68\89\70\19\181\146\137\52\45\23\194\94\130\225\87\194\35\212\205\218",116) elseif (((l1lIlIIIlII.d == lIlI1Ill("\251\81\51",244)) and l1lI1llIIIl.lastAct) and (l1lIlIIIlII.t >= l1lI1llIIIl.lastAct.t)) and ((l1lIlIIIlII.t - l1lI1llIIIl.lastAct.t) < 1.5) then 

lIl11lI1l=l1lI1llIIIl.lastAct.text elseif l1lIlIIIlII.d == lIlI1Ill("\250\249",40) then 

lIl11lI1l=nil end;

if lIl11lI1l then 
lII11llI111ll.causes[lIl11lI1l]=(lII11llI111ll.causes[lIl11lI1l] or 0) + 1;
local l1I11lIII=0;
for llIIIl1ll in pairs(lII11llI111ll.causes) do 
l1I11lIII=l1I11lIII + 1 end;

if l1I11lIII > 6 then 
local l11lIII111ll,l111l1l1l1;
for l1lll1Il1,lI111lII1l11I in pairs(lII11llI111ll.causes) do 
if (not l111l1l1l1) or (lI111lII1l11I < l111l1l1l1) then 
l11lIII111ll,l111l1l1l1=l1lll1Il1,lI111lII1l11I end end;


lII11llI111ll.causes[l11lIII111ll]=nil end end;


if not l1I1llII then 
for llIl1lIlll=1,math.min(l1lIlIIIlII.a.n or (# l1lIlIIIlII.a),lIl1IIl1lI1) do 
local lIII1I1II1=l1lIlIIIlII.a[llIl1lIlll];
local l1lI1IlI=lII11llI111ll.args[llIl1lIlll];
if not l1lI1IlI then 
l1lI1IlI={t=typeof(lIII1I1II1),ex={}};
lII11llI111ll.args[llIl1lIlll]=l1lI1IlI end;

local lIIIIllll111l=lIlIlllI(lIII1I1II1,0);
if type(lIII1I1II1) == lIlI1Ill("\253\226\166\59\63\43",40) then 
l1lI1IlI.min=math.min(l1lI1IlI.min or lIII1I1II1,lIII1I1II1);
l1lI1IlI.max=math.max(l1lI1IlI.max or lIII1I1II1,lIII1I1II1) end;

l1lI1IlI.last=lIIIIllll111l;
if (not l1lI1IlI.varies) and (not table.find(l1lI1IlI.ex,lIIIIllll111l)) then 
if (# l1lI1IlI.ex) < llIlIlII then 
table.insert(l1lI1IlI.ex,lIIIIllll111l) else 

l1lI1IlI.varies=true end end end end;




l1lI1llIIIl.dirty=true end;


function l1lI1llIIIl.flush() 
local lII1I1I11111=l1lI1llIIIl.Q;
if (# lII1I1I11111) > 0 then 
l1lI1llIIIl.Q={};
for l1l1I1lIl,llIlI1ll111 in ipairs(lII1I1I11111) do 
pcall(llIIIIlI1I,llIlI1ll111);
if (l1l1I1lIl % 150) == 0 then 
task.wait() end end end end;




function l1lI1llIIIl.act(l1lllIllII) 
lI1lllIl1IIIl(l1lllIllII) end;


local function lI1IIl1I11I() 
local lI1II11l,l11l1l11lIII=pcall(function() 
return ((isfile and isfile(lI1I1l1l)) and readfile(lI1I1l1l)) or nil end);

local llIIll1IIll;
if lI1II11l and l11l1l11lIII then 
local l1IIlIllI,l111Il1IlIl1=pcall(lIIlIlI1.JSONDecode,lIIlIlI1,l11l1l11lIII);
llIIll1IIll=(l1IIlIllI and l111Il1IlIl1) or nil end;

if not llIIll1IIll then 
local ll1I1lI1=l1IIlI1III({op=lIlI1Ill("\250\104\156\117\57\232",32),game=tostring(game.GameId)});
if (type(ll1I1lI1) == lIlI1Ill("\192\101\197\43\46",212)) and (type(ll1I1lI1.data) == lIlI1Ill("\140\200\201\63\64\100",155)) then 
local llI1I1II1I1l,l1lll11l=pcall(lIIlIlI1.JSONDecode,lIIlIlI1,ll1I1lI1.data);
llIIll1IIll=(llI1I1II1I1l and l1lll11l) or nil end end;


if (type(llIIll1IIll) == lIlI1Ill("\55\38\153\5\111",248)) and (type(llIIll1IIll.entries) == lIlI1Ill("\119\102\89\197\175",184)) then 
for lI1l11II,lIlI1lIl1I11 in pairs(llIIll1IIll.entries) do 
if (type(lIlI1lIl1I11) == lIlI1Ill("\172\189\147\29\210",62)) and lIlI1lIl1I11.path then 
lIlI1lIl1I11.args,lIlI1lIl1I11.causes=lIlI1lIl1I11.args or {},lIlI1lIl1I11.causes or {};
l1lI1llIIIl.entries[lI1l11II]=lIlI1lIl1I11;
l1lI1llIIIl.count=l1lI1llIIIl.count + 1 end end end end;




function l1lI1llIIIl.encode() 
return l1Il1I1lllI1({v=1,game=tostring(game.GameId),name=tostring(ll1IIIIlI.GameName),updated=os.time(),entries=l1lI1llIIIl.entries}) end;

function l1lI1llIIIl.save(llllI1III) 
if (not l1lI1llIIIl.dirty) and (not llllI1III) then 
return  end;

l1lI1llIIIl.dirty=false;
l1lI1llIIIl.cloudDirty=true;
local l1I111111II=l1lI1llIIIl.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lIlI1Ill("\20\166\94\85\108\39\165\205\128\69\51\2\158\96\165\227",133))) then 
makefolder(lIlI1Ill("\168\84\204\13\201\176\24\144\54\98\28\92\210\169\150\99",127)) end;

if writefile then 
writefile(lI1I1l1l,l1I111111II) end end);


if llllI1III and l1lI1llIIIl.cloudDirty then 
l1lI1llIIIl.cloudDirty=false;

local l1IllI1l11I1l,lIllI1lII=l1I111111II,l1lI1llIIIl.count;
while ((# l1IllI1l11I1l) > 70000) and (lIllI1lII > 20) do 
lIllI1lII=math.floor(lIllI1lII * 0.7);
local llI1l1Il1={};
for l1IlIl111,lllllIl11I1 in pairs(l1lI1llIIIl.entries) do 
table.insert(llI1l1Il1,{k=l1IlIl111,e=lllllIl11I1}) end;

table.sort(llI1l1Il1,function(l1Il1lIII,l1l1l1ll) 
return l1Il1lIII.e.n > l1l1l1ll.e.n end);

local llI11I111l1I={};
for l1l1111I11lI=1,math.min(lIllI1lII,# llI1l1Il1) do 
llI11I111l1I[llI1l1Il1[l1l1111I11lI].k]=llI1l1Il1[l1l1111I11lI].e end;

l1IllI1l11I1l=l1Il1I1lllI1({v=1,game=tostring(game.GameId),name=tostring(ll1IIIIlI.GameName),updated=os.time(),entries=llI11I111l1I,trimmed=true}) end;

task.spawn(l1IIlI1III,{op=lIlI1Ill("\31\81\78\225\34\146",158),game=tostring(game.GameId),data=l1IllI1l11I1l}) end end;


function l1lI1llIIIl.clear() 
l1lI1llIIIl.entries,l1lI1llIIIl.count,l1lI1llIIIl.Q,l1lI1llIIIl.dirty={},0,{},true;
l1lI1llIIIl.save(true) end;



local function lI11I11lI() 
local lI1IllIl1l,lIl1II1l111I=pcall(function() 
return ((isfile and isfile(l111II1Il11II)) and readfile(l111II1Il11II)) or nil end);

local lI1IIl1lIl11,lllIIIIlIl=pcall(lIIlIlI1.JSONDecode,lIIlIlI1,(lI1IllIl1l and lIl1II1l111I) or lIlI1Ill("",225));
return ((lI1IIl1lIl11 and (type(lllIIIIlIl) == lIlI1Ill("\243\132\244\241\21",122))) and lllIIIIlIl) or {} end;

function l1lI1llIIIl.start() 
if l1lI1llIIIl.running then 
return  end;

l1lI1llIIIl.running=true;
if not l1lI1llIIIl.loaded then 
l1lI1llIIIl.loaded=true;
lI1IIl1I11I() end;

local l1lll1lllll1=lI11I11lI();
local llII11lll1l=lIlI1Ill("\246\160\105",41) .. lll11lIl1l.Name;
if l1lll1lllll1[llII11lll1l] == nil then 
pcall(function() 
ll1IIIIlI:SelectTab(lIII1I111l) end);

local l1lI1ll1I=lllIllIl111(lIlI1Ill("\176\20\107\104\224\217\236\116\192\28\73\168\105\174\180\164\245\129\229\189\7\108\112\234\55\190\210\125\230\20\19\62\100\181\146\133\137\231\137\94\174\99\53\200\29\130\133\142\212\37\1\21\249\136\92\137\6\209\181\88\155\119\102\2\23\157\169\163\99\17\105\188\142\77\24\228\123\249\242\251\162\68\34\46\144\171\183\37\230\126\131\55\190\85\83\126\51\252\138\141\83\59\73\141\103\171\176\105\242\139\220\197\136\50\69\29\184\203\142\73\203\22\101\152\76\186\170\94\87\130\233\255\43\71\39\147\105\155\220\100\187\38\56\47\98\69\126\114\159\239\234\41\171\118\69\184\108\154\138\190\176\102\70\14\1\120\69\202\117\174\177\72\157\14\0\75\64\228\155\152\99\68\206\64\139\86\96\139\31\233\232\149\208\21\39\35\244\157\228\58\7\203\145\60\251\104\118\101\103\203\185\169\89\39\60\233\107\182\1\172\107\147\197\250\185\117\84\68\211\191\192\87\175\0\127\136\6\11\68\74\1\160\150\208\63\64\28\211\31\151\244\24\196\53\43\194\215\7\99\110\175\198\237\106\143\25\88\233\111\235\163\163\226\197\229\248\2\114\124\251\127\237\197\118\239\8\73",10),lIlI1Ill("\14\64\71\201\169\211\49\228\8\70\142\90\176\80\80\73\146\217\214\57\92\122\199\78\154\154",43) .. (lll11lIl1l.Name .. lIlI1Ill("\107",115)),{yes=lIlI1Ill("\230\55\81",173),no=lIlI1Ill("\103\90\1\65\180\213\197\59\6\22\128\93\153",135),yesText=lIlI1Ill("\53\192\20\106\146\92\186\93\84\77\156\238\151\44\69\117\195",81) .. lll11lIl1l.Name,noText=lIlI1Ill("\148\68\48\56\144\169\182\45\250\126\134\55\185\27",58) .. lll11lIl1l.Name,idle=not lII1IllI1I.running});
l1lll1lllll1[llII11lll1l]=l1lI1ll1I;
pcall(function() 
writefile(l111II1Il11II,l1Il1I1lllI1(l1lll1lllll1)) end) end;


l1lI1llIIIl.full=(l1lll1lllll1[llII11lll1l] == true) and lIIlIl11I1I();
if l1lI1llIIIl.full then 
l1IIlI111I.sink=function(lIIIl1II11,llll11I1lIl,ll1l111lIll,ll11I1I1II,l11lII1ll) 
if l1lll11llI1.gmOn or l1lI1llIIIl.rec then 
l1lI1llIIIl.push(lIIIl1II11,llll11I1lIl,ll1l111lIll,ll11I1I1II,l11lII1ll) end end end;



if not l1lI1llIIIl.inWatched then 
l1lI1llIIIl.inWatched=true;
for l1I11IlllI,l1IlI1I1I11lI in ipairs(l111I1ll1lII:GetDescendants()) do 
llIl1I1I1l(l1IlI1I1I11lI) end;

table.insert(l1lI1llIIIl.conns,l111I1ll1lII.DescendantAdded:Connect(llIl1I1I1l)) end;

task.spawn(function() 
local l1I1Il1llIll,lllllIIII=os.clock(),os.clock();
while l1lI1llIIIl.running do 
l1lI1llIIIl.flush();
if (os.clock() - l1I1Il1llIll) > 30 then 
l1I1Il1llIll=os.clock();
local llIl1lll1l=(os.clock() - lllllIIII) > 180;
if llIl1lll1l then 
lllllIIII=os.clock() end;

l1lI1llIIIl.save(llIl1lll1l) end;

task.wait(0.2) end end) end;



function l1lI1llIIIl.stop() 
l1lI1llIIIl.running=false;
l1IIlI111I.sink=nil;
l1lI1llIIIl.save(true) end;

l1Il11I1l1l1:OnUnload(function() 
l1IIlI111I.sink=nil;
l1lI1llIIIl.running=false;
for l11ll1lII1l1,lIlll111l11I in ipairs(l1lI1llIIIl.conns) do 
lIlll111l11I:Disconnect() end;

l1lI1llIIIl.save(true) end);



function l1lI1llIIIl.lines(l1l1llll1I,ll1l1111) 
local l1111lI1Il={};
l1l1llll1I=(l1l1llll1I and string.lower(l1l1llll1I)) or nil;
for l111IllIll1l,l1l1I1II1I11 in pairs(l1lI1llIIIl.entries) do 
if (not l1l1llll1I) or string.find(string.lower(l1l1I1II1I11.path),l1l1llll1I,1,true) then 
table.insert(l1111lI1Il,l1l1I1II1I11) end end;


table.sort(l1111lI1Il,function(lIl111II1ll,l1Ill1IIII1l) 
return lIl111II1ll.n > l1Ill1IIII1l.n end);

local lIl1lIIlI={};
for l1lIlIl111l=1,math.min(# l1111lI1Il,ll1l1111 or 40) do 
local l1l111IIl11lI=l1111lI1Il[l1lIlIl111l];
local llIIlllI=math.max(1,(l1l111IIl11lI.last or 0) - (l1l111IIl11lI.first or 0));
local lIlllIl1I1I={};
for l11Il11l111,l1lIlI11II1 in ipairs(l1l111IIl11lI.args) do 
local ll1I1I1Il;
if l1lIlI11II1.varies then 
ll1I1I1Il=(l1lIlI11II1.min and string.format(lIlI1Ill("\215\188\49\89\66\169\250\210\0\155\86\35\193\29\245\85\80\30\135\160\146\57",25),tostring(l1lIlI11II1.min),tostring(l1lIlI11II1.max),l1lIlI11II1.last)) or (lIlI1Ill("\50\107\220\84\180\78\25\73\147\221\200\34\14",99) .. tostring(l1lIlI11II1.last)) else 

ll1I1I1Il=table.concat(l1lIlI11II1.ex,lIlI1Ill("\65\97\163",217)) end;

table.insert(lIlllIl1I1I,l11Il11l111 .. (lIlI1Ill("\31\43",175) .. (l1lIlI11II1.t .. (lIlI1Ill("\57\195",70) .. ll1I1I1Il)))) end;

local ll1I111I={};
for llIlIlI11l1Il,l1IllII11lll in pairs(l1l111IIl11lI.causes) do 
table.insert(ll1I111I,llIlIlI11l1Il .. (lIlI1Ill("\201\141",71) .. l1IllII11lll)) end;

local lIII1lII1lI1I=math.floor((((tonumber(l1l111IIl11lI.n) or 0) / llIIlllI) * 100) + 0.5) / 100;
table.insert(lIl1lIIlI,(((l1l111IIl11lI.dir == lIlI1Ill("\186\93",150)) and lIlI1Ill("\86\210\187\86",123)) or lIlI1Ill("\219\113\19\135",244)) .. ((((l1l111IIl11lI.class == lIlI1Ill("\3\104\254\143\99\143\204\210\109\166\124\63\141\111",233)) and lIlI1Ill("\38\131\77\175\156",192)) or lIlI1Ill("",172)) .. (tostring(l1l111IIl11lI.path) .. (lIlI1Ill("\131\29",129) .. (tostring(l1l111IIl11lI.n) .. (lIlI1Ill("\159\212",219) .. (tostring(lIII1lII1lI1I) .. (lIlI1Ill("\39\31\104",238) .. (((l1l111IIl11lI.paid and lIlI1Ill("\143\2\2\46\178\73\250\174\68\220\219\212\219\197\29\81\77\183",189)) or lIlI1Ill("",32)) .. (((((# lIlllIl1I1I) > 0) and (lIlI1Ill("\35\21\13\65\166\198\196\45\6",135) .. table.concat(lIlllIl1I1I,lIlI1Ill("\100\190",178)))) or lIlI1Ill("",196)) .. ((((# ll1I111I) > 0) and (lIlI1Ill("\43\125\227\144\196\59\47\4\150\81\216\228\75\145",153) .. table.concat(ll1I111I,lIlI1Ill("\211\50",237)))) or lIlI1Ill("",123)))))))))))) end;


return lIl1lIIlI,# l1111lI1Il end;

function l11111IlIII.game_memory(lIIl1Il111) 
local lllII1I1Il11I,l1Il11Il111=l1lI1llIIIl.lines(lIIl1Il111.search,tonumber(lIIl1Il111.limit) or 40);
return {mode=((not l1lll11llI1.gmOn) and lIlI1Ill("\216\83\32",74)) or ((l1lI1llIIIl.full and lIlI1Ill("\73\155\220\100\187\99\56\62\115\2\121\116\158\227\185\34\255\119\78\251\100\150\142\181\240\60",194)) or lIlI1Ill("\224\18\57\54\47\181\119\123\139\227\204\104\169\113\120\143\109\143\150\202",214)),remotes_known=l1lI1llIIIl.count,matching=l1Il11Il111,list=llIl1I1lIII(table.concat(lllII1I1Il11I,lIlI1Ill("\165",203)),9000),note=lIlI1Ill("\194\64\135\66\17\172\107\167\182\247\236\120\247\252\83\115\61\234\52\252\252\111\236\13\10\23\111\250\202\138\133\252\193\80\151\34\37\152\95\199\132\159\202\77\90\0\251\149\29\198\2\220\220\31\128\111\122\46\0\137\131\135\36\77\109\161\123\71\76\191\58\253\229\242\185\121\41\60\218\180\253\44\247\124\60\18\170\73\70\85\123\175\195\219\65\112\61\180\122\134\172\67\209\202\192\153",48)} end;

llI1Ill1Il.game_memory=lIlI1Ill("\147\24\130\244\238\20\93\55\244\52\245\195\50\252\16\52\62\127\234",121);
table.insert(llIIl11Il,{name=lIlI1Ill("\132\134\246\108\53\4\1\125\66\199\10",88),description=lIlI1Ill("\51\188\54\195\187\235\187\56\81\113\203\169\136\24\172\57\52\214\162\74\68\91\6\178\146\192\46\61\85\140\85\158\164\92\216\32\155\203\155\20\123\17\173\218\224\61\222\25\81\224\11\231\185\170\224\142\224\229\25\92\53\250\51\243\200\113\183\3\51\58\51\254\149\127\137\250\133\77\167\107\45\129\99\221\203\138\194\98\26\65\248\113\83\203\30\200\161\26\131\55\24\30\95\221\226\158\98\11\32\253\156\67\0\172\71\230\171\236\172\84\60\53\144\216\176\53\250\55\148\56\178\23\109\126\63\164\199\162\12\96\10\143\43\190\252\65\103\213\202\193\132\36\18\86\180\189\155\77\218\90\114\213\91\162\94\31\24\148\231\193\63\8\102\245\74\132\211\109\201\32\98\111\98\15\118\33\139\208\244\121\251\121\69\225\100\146\191\255\250\101\66\185\14\125\81\201\36\228\244\16\230\23\27\10\71\173\210\145\110\247\216\93\143\22\100\128\24\248\151\214\157\17\1\25\233\139\174\125\31\194\157\55\199\69\78\73\12\243\151\225\91\13\48\190\104\179\10\179\119\197\254\242\188\37\71\34\140\167\151\93\234\56\115\209\170\66\69\91\16\239\146\210\57\57\7\142\83\218\226\93\219\35\222\205\128\81\96\72\236\216\228\105\195\68",4),parameters=lIlIlll1({search=lIllI1III1lll,limit={type=lIlI1Ill("\106\63\131\31\244\207",3)}})});




local function llII1II11l1() 
return lII1IllI1I.statsNow() end;

local function lIIl1IIl1l1(lllIl1ll1I1) 
return string.format(lIlI1Ill("\167\103\86\35\187\8\132\130\42\188\41\120",157),lllIl1ll1I1.X,lllIl1ll1I1.Y,lllIl1ll1I1.Z) end;

function l1lI1llIIIl.recStart(lI1llI11l1) 
if l1lI1llIIIl.rec then 
return  end;

local ll1lll11ll={t0=os.clock(),steps={},remotes={},stats0=llII1II11l1(),conns={},wasRunning=l1lI1llIIIl.running,mode=lI1llI11l1,teach={},track={},statT={}};
l1lI1llIIIl.rec=ll1lll11ll;
if not l1lI1llIIIl.running then 
task.spawn(l1lI1llIIIl.start) end;

local function lIl1Il1II(lIII1I1IIIl1l,lIIIIll1Il) 
if (# ll1lll11ll.steps) < 400 then 
table.insert(ll1lll11ll.steps,{t=os.clock() - ll1lll11ll.t0,kind=lIII1I1IIIl1l,text=lIIIIll1Il}) end end;


ll1lll11ll.step=lIl1Il1II;
local lIlIlI1lII1Il=lI11lI1II1l();
if lIlIlI1lII1Il then 
lIl1Il1II(lIlI1Ill("\215\158\47\175\69",131),lIlI1Ill("\208\211\186\39\78\64\202\183\205\20\199\98",24) .. lIIl1IIl1l1(lIlIlI1lII1Il.Position)) end;


local lIIIlllI1=lll11lIl1l:FindFirstChild(lIlI1Ill("\111\160\105\50\135\115\150\157\128\233\112",33));
for ll11IlI1l1III,lll1lI1l1l in ipairs((lIIIlllI1 and lIIIlllI1:GetChildren()) or {}) do 
if lll1lI1l1l:IsA(lIlI1Ill("\37\22\71\204\159\187\117\19\216",200)) then 
local lIIIlllII=lll1lI1l1l.Value;
table.insert(ll1lll11ll.conns,lll1lI1l1l.Changed:Connect(function(lIlI11l1) 
local l1I111l1l1Ill=(((type(lIlI11l1) == lIlI1Ill("\13\208\5\84\231\83",65)) and (type(lIIIlllII) == lIlI1Ill("\137\48\91\95\181\214",26))) and (lIlI11l1 - lIIIlllII)) or nil;
lIl1Il1II(lIlI1Ill("\172\70\35\43",205),lll1lI1l1l.Name .. (lIlI1Ill("\63",13) .. (tostring(lIIIlllII) .. (lIlI1Ill("\136\225\223\97",78) .. (tostring(lIlI11l1) .. ((l1I111l1l1Ill and string.format(lIlI1Ill("\103\141\243\246\84\109",186),l1I111l1l1Ill)) or lIlI1Ill("",156)))))));
table.insert(ll1lll11ll.statT,{t=os.clock() - ll1lll11ll.t0,name=lll1lI1l1l.Name,d=l1I111l1l1Ill});
lIIIlllII=lIlI11l1 end)) end end;




task.spawn(function() 
local l1l1lI1llll,lllI1llIIl;
while l1lI1llIIIl.rec == ll1lll11ll do 
local llI1lllIIIl,lIIIlIII1=lI11lI1II1l();
if llI1lllIIIl and lIIIlIII1 then 
local ll11II1ll=lIIIlIII1.SeatPart;
if ll11II1ll ~= lllI1llIIl then 
lIl1Il1II(lIlI1Ill("\80\128\73\2",1),(ll11II1ll and (lIlI1Ill("\60\227\134\239\50\3\128",93) .. ll11II1ll:GetFullName())) or lIlI1Ill("\132\136\239\41\31\25",88));
lllI1llIIl=ll11II1ll end;

if (not l1l1lI1llll) or ((llI1lllIIIl.Position - l1l1lI1llll).Magnitude > 8) then 
if (# ll1lll11ll.track) < 600 then 
table.insert(ll1lll11ll.track,{t=os.clock() - ll1lll11ll.t0,pos=llI1lllIIIl.Position,seat=ll11II1ll ~= nil}) end;

if l1l1lI1llll then 
lIl1Il1II(lIlI1Ill("\153\213\72\200",211),((ll11II1ll and lIlI1Ill("\139\92\31\190\62\171\227\228\231",2)) or lIlI1Ill("\31\109\77\234\34\242\248\20\236\67",142)) .. lIIl1IIl1l1(llI1lllIIIl.Position)) end;

l1l1lI1llll=llI1lllIIIl.Position end end;


if (os.clock() - ll1lll11ll.t0) > 300 then 
task.spawn(l1lI1llIIIl.recStop);
break end;

task.wait(0.5) end end) end;



function l1lI1llIIIl.recStop(llI1Il1Il) 
local lI11lIlIII=l1lI1llIIIl.rec;
if not lI11lIlIII then 
return  end;

l1lI1llIIIl.rec=nil;
for lIll1ll1I1l,llIIll1l1 in ipairs(lI11lIlIII.conns) do 
llIIll1l1:Disconnect() end;

if (not lI11lIlIII.wasRunning) and (not l1lll11llI1.gmOn) then 
task.delay(1,function() 
if (not l1lll11llI1.gmOn) and (not l1lI1llIIIl.rec) then 
l1lI1llIIIl.stop() end end) end;



if llI1Il1Il then 
return  end;


local ll11lll11l1l={};
for lIII11l1Il1I,lll11l11llI1 in ipairs(lI11lIlIII.steps) do 
table.insert(ll11lll11l1l,lll11l11llI1) end;

local l1IlIl11lI,lIIIIllI1;
for lll1111I11Il,lIIlI11l11ll1 in ipairs(lI11lIlIII.remotes) do 
local llIllllllIIl=lIIlI11l11ll1.path .. lIIlI11l11ll1.args;
if (llIllllllIIl == l1IlIl11lI) and lIIIIllI1 then 
lIIIIllI1.n=lIIIIllI1.n + 1 else 

lIIIIllI1={t=lIIlI11l11ll1.t,kind=lIlI1Ill("\49\34\150\6\126\108",248),text=lIlI1Ill("\220\38\11\115",214) .. (lIIlI11l11ll1.path .. (lIlI1Ill("\140",196) .. (lIIlI11l11ll1.args .. lIlI1Ill("\6",61)))),n=1};
table.insert(ll11lll11l1l,lIIIIllI1);
l1IlIl11lI=llIllllllIIl end end;


table.sort(ll11lll11l1l,function(lIl1Ill1,lIll1111lIIl1) 
return lIl1Ill1.t < lIll1111lIIl1.t end);

local lll1IlIllI={};
for lll1l1IIl,ll1lllIIllllI in ipairs(ll11lll11l1l) do 
if (# lll1IlIllI) >= 160 then 
table.insert(lll1IlIllI,lIlI1Ill("\248\197\81\169\100\113\211\177\0",79));
break end;

table.insert(lll1IlIllI,string.format(lIlI1Ill("\24\208\22\119\148\2\181\217",17),ll1lllIIllllI.t) .. ((((ll1lllIIllllI.kind == lIlI1Ill("\69\208\171\162\116\17",202)) and lIlI1Ill("\173\53\243\79\18\172",48)) or lIlI1Ill("",226)) .. (ll1lllIIllllI.text .. ((((ll1lllIIllllI.n or 1) > 1) and (lIlI1Ill("\34\73",28) .. ll1lllIIllllI.n)) or lIlI1Ill("",9))))) end;

local l1lI1I1l1,lII1I1l1lIl=llII1II11l1(),{};
for lIlI1ll1l1lIl,lI11IlI1 in pairs(l1lI1I1l1) do 
local llllIIIlII=lI11lIlIII.stats0[lIlI1ll1l1lIl];
if (llllIIIlII ~= nil) and (llllIIIlII ~= lI11IlI1) then 
table.insert(lII1I1l1lIl,lIlI1ll1l1lIl .. (lIlI1Ill("\169\183",40) .. (tostring(llllIIIlII) .. (lIlI1Ill("\198\22\145\89",127) .. tostring(lI11IlI1))))) end end;


local llIl1lllIlll1=math.floor(os.clock() - lI11lIlIII.t0);
l1lI1llIIIl.lastRecording=table.concat(lll1IlIllI,lIlI1Ill("\89",22));
if ((# lI11lIlIII.steps) + (# lI11lIlIII.remotes)) <= 1 then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\61\152\25\18\1\5\218\150\155\50\14\218\74\143\94",181),Content=lIlI1Ill("\221\58\236\206\123\255\18\121\38\108\224\192\101\143\233\200\113\161\109\50\204\33\182\157\128\239\119\80\6\253\123\94\221\85\217\168\22\209\101\21\16\84\147\161\215\102\3\51\87\137\77\88",177),Type=lIlI1Ill("\197\192\46\54\28\131\92",172)});
return  end;

if (lI11lIlIII.mode == lIlI1Ill("\33\100\255\143\99",233)) and llI1IlI1l.pilot then 
llI1IlI1l.pilot.fromRecording(lI11lIlIII,lll1IlIllI,lII1I1l1lIl,llIl1lllIlll1);
return  end;

pcall(function() 
ll1IIIIlI:SetVisible(true);
ll1IIIIlI:SelectTab(lIII1I111l) end);

local ll1lI1ll1=lIlI1Ill("\104\61\47\213\166\227\230\47\240\218\50\168\64\95\75\23\143\133\235\108\11\32\163\49\87\2\161\42\212\249\181\176\48\41\123\197\161\142\34\245\60\115\48\170\1\66\75\58\170\140\131",91) .. (llIl1lllIlll1 .. (lIlI1Ill("\169\230\164\239\7\28\38\204\163\251\38\234\124\135\32\176\75\92\105\57\190\202\180\14\31\75\155\96\168\190\6\49\193\208\141\147\34\89\76\170\195\136\79\208\8\34\213\84\172\182\88\21\215\172\158\112\22\68\202\125\197\146\103\203\45\117\37\110\16\52\110\135\166\232\123\184\104\81\182\118\145\132\179\246\114\0\169\100",39) .. (llIl1I1lIII(l1lI1llIIIl.lastRecording,7000) .. (lIlI1Ill("\62\41\138\12\245\254\165\214\89\41\57\166\138\187\50\177\211\130\33\177\84\61\103\44\188\179\169\82\39\13\160\59\244",19) .. (((((# lII1I1l1lIl) > 0) and table.concat(lII1I1l1lIl,lIlI1Ill("\19\92",91))) or lIlI1Ill("\65\129\144\100\254\42\51\46\117\22\98\124\132\247\185\106\183\127\78\255\110\159",194)) .. lIlI1Ill("\28\127\202\59\226\242\18\237\0\6\77\72\233\128\140\62\41\245\106\217\84\55\148\85\234\242\148\197\84\44\83\250\158\170\43\73\200\157\35\150\41\98\101\32\211\244\138\30\34\50\171\57\244\21\183\57\210\138\237\163\56\73\35\218\249\159\30\249\99\96\195\168\70\65\72\65\179\220\198\126\85\26\130\92\220\245\87\204\98\101\200\130\18\36\71\166\211\171\109\204\1\93\242\64\186\245\172\239\131\180\226\12\97\110\226\60\242\214\101\181\28\29\60\114\227\136\106\206\247\216\31\187\105\49\137\119\141\144\137\136\41\84\48\245\143\75\143\11\217\175\25\129\124\118\93\69\223\165\135\46\25\37\179\144\12\0\163\21\230\231\249\225\114\29\99\221\170\178\44\242\47\206\118\180\87\68\113\40\163\205\176\93\122\75\139\108\160\247\75\32\221\199\212\205\103\70\70\174\202\146\12\216\8\107\217\91\249\170\79\81\148\229\222\43\68\106\177\9\165\212\38\204\61\117\42\104\17\113\112\222\245\244\98\188\104\74\255\123\158\197\188\246\118\13\253\78\119\69\219\105\237\181\7\236\7\85\69\66\232\152\143\123\5\207\3\217\79\39\154\25\181\165\137\195\86\45\29\162\214\168\51\8\197\159\111\201\41\121\98\46\215\244\170\74\102\44\166\109\180\66\183\33\153\201\248\176\36\80\115\159\246\152\95\235\41\102\209\160\76\91\13\18\162\198\213\59\84\91\140\88\144\238\69\142\121\44\219\209\30\112\19\167\197\171\126\137\3\92\227\8\189\188\160\228\199\245\224\10\111\116\225\121\180\209\102\244\14\11\113\49\242\149\102\135\230\135\31\166\124\55\136\41\201\129\136\205\98\4\12\236\146\18\131\89\216\173\86\156\109\37\50\127\244\129\211\121\30\46\177\201\88\26\163\69\250\226\228\181\68\60\99\202\179\169\33\234\124\141\56\251\25\104\114\39\178\201\182\64\34\71\223\125\169\254\67\53\198\199\217\146\107\20\80\170\199\143\28\149\92\107\194\80\180\182\29\16\153\224\147\38\83\106\243\93\132\146\103\215\44\117\32\100\6\103\118\140\227\255\47\187\101\2\226\125\156\197\173\227\120\11\245\78\98\78\204\61\160\242\21\234\73\17\2\1\201\187\183\62\21\222\91\217\74\43\133\0\248\233\221\215\88\54\83\250\158\174\50\73\132\132\47\150\124\116\97\97\200\186\175\71\102\61\160\107\252\18\163\39\220\133\241\190\56\79\32\129\131\162\86\167\108\81\206\160\74\94\13\6\166\217\198\1\75\30\130\86\142\251\22\220\63\101\220\159\87\101\65\169\195\230\122\199\24\18\239\86\233\160\163\226\139\241\226\12\40\59\219\49\249\204\54\248\24\14\56\78\245\145\103\154\249\197\31\190\101\38\142\37\136\213\142\205\98\21\17\190\136\90\194\28\156\163\24\145\57\100\93\94\217\161\222\98\31\37\186\201\77\16\169\16\253\175\173\168\83\116\49\203\168\168\111\248\124\146\36\186\86\67\61\37\178\215\167\14\55\5\155\41\190\247\64\48\218\208\222\193\36\91\71\187\134\143\7\216\8\34\213\93\184\171\90\20\132\164\221\33\66\99\246\71\139\146\46\194\32\35\40\33\10\113\98\141\243\233\106\249\117\68\182\97\145\128\253\246\118\13\253\78\127\88\159\39\227\166\70\236\7\85\1\68\230\144\134\108\21\207\78\141\79\107\216\85\205\224\145\221\23\41\22\174\129\163\62\29\140\134\46\128\41\101\127\46\200\178\227\83\35\58\188\108\174\7\178\123\153\235\248\167\50\86\115\200\191\153\26\169\45\124\223\177\65\92\67\6\231\196\194\55\66\85",143))))));



if lII1IllI1I.running then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\131\5\243\4\3\79\66\239\150\193\112\253\212\95\149",180),Content=lIlI1Ill("\22\25\233\200\132\20\75\195\135\100\133\114\120\118\109\129\139\174\73\10\117\191\126\185\11\166\51\222\245\248\243\56\81\113\199\173\149\9\177\106\96\197\183\7\9\109\22\168\222\197\124\62\7\130\86\218\232\85\196\35\155\205\150\18\109\67\168\193\235\122\137\68",92),Type=lIlI1Ill("\120\163\192\225\114\195\7",29)});
l1lI1llIIIl.pending=ll1lI1ll1;
return  end;

task.spawn(llI1l111,ll1lI1ll1) end;


function l1lI1llIIIl.recRemote(llllIlI1I,l1I1llI11l1I) 
local l1I1IlII11=l1lI1llIIIl.rec;
if ((not l1I1IlII11) or (llllIlI1I.d ~= lIlI1Ill("\222\152\7",9))) or ((# l1I1IlII11.remotes) >= 300) then 
return  end;

local l1II1lIIll11l=string.lower(tostring(l1I1llI11l1I));
for lIl11I111,llII1lI1I11 in ipairs({lIlI1Ill("\139\217\215\51\67\102\147\83\141",155),lIlI1Ill("\16\244\28\100\76\222\42\254\189\11\233",124),lIlI1Ill("\207\44\43",230),lIlI1Ill("\226\185\33\69\54\199",41),lIlI1Ill("\193\176\65\45\23\156",188),lIlI1Ill("\112\35\178\204\174\94\35\4\176",169),lIlI1Ill("\237\117\88\223\3\227\186\17\144\103\22\28\65",126),lIlI1Ill("\236\220\81\59\36\200\143\186\49",57),lIlI1Ill("\187\217\223\73\44\26\150\93",171),lIlI1Ill("\106\224\19\6",197),lIlI1Ill("\215\27\97\202\95\185\162\90\3",82),lIlI1Ill("\254\28\42\32\106",214),lIlI1Ill("\239\12\0\8",198)}) do 
if string.find(l1II1lIIll11l,llII1lI1I11,1,true) then 
return  end end;


local l11IIl11l1I={};
for lI1lIlIlIlIl1=1,math.min(llllIlI1I.a.n or (# llllIlI1I.a),6) do 
l11IIl11l1I[lI1lIlIlIlIl1]=lIlIlllI(llllIlI1I.a[lI1lIlIlIlIl1],0) end;

table.insert(l1I1IlII11.remotes,{t=llllIlI1I.t - l1I1IlII11.t0,path=l1I1llI11l1I,args=string.sub(table.concat(l11IIl11l1I,lIlI1Ill("\198\89",53)),1,160)}) end;



local l1I11llllllI1;
local function l1llIl1I(l111l1IIII1I) 
if l1I11llllllI1 then 
l1I11llllllI1:Destroy();
l1I11llllllI1=nil end;

if not l111l1IIII1I then 
return  end;

l1I11llllllI1=Instance.new(lIlI1Ill("\245\184\59\68\101\175\174\131\28\219",25));
l1I11llllllI1.Name=lIlI1Ill("\111\50\160\196\210\40\52\18\161\80\155",153);
l1I11llllllI1.AnchorPoint=Vector2.new(0.5,0);
l1I11llllllI1.Position=UDim2.new(0.5,0,0,8);
l1I11llllllI1.Size=UDim2.new(0,190,0,36);
l1I11llllllI1.BackgroundColor3=Color3.fromRGB(20,20,24);
l1I11llllllI1.BackgroundTransparency=0.15;
l1I11llllllI1.AutoButtonColor=false;
l1I11llllllI1.Font=Enum.Font.GothamBold;
l1I11llllllI1.TextSize=13;
l1I11llllllI1.TextColor3=Color3.new(1,1,1);
l1I11llllllI1.ZIndex=50;
l1I11llllllI1.Parent=l1Il11I1l1l1.Gui;
local lIl1llIlI=Instance.new(lIlI1Ill("\250\107\17\0\137\99\165\252",189));
lIl1llIlI.CornerRadius=UDim.new(1,0);
lIl1llIlI.Parent=l1I11llllllI1;
local l11IIlIlIIIl=Instance.new(lIlI1Ill("\159\16\222\229\251\170\48\61",21));
l11IIlIlIIIl.Color=Color3.fromRGB(235,60,60);
l11IIlIlIIIl.Thickness=1.5;
l11IIlIlIIIl.Parent=l1I11llllllI1;
local llIIlIlI1=l1I11llllllI1;
task.spawn(function() 
while (l1I11llllllI1 == llIIlIlI1) and l1lI1llIIIl.rec do 
local ll11IIl1=math.floor(os.clock() - l1lI1llIIIl.rec.t0);
llIIlIlI1.Text=string.format(lIlI1Ill("\191\48\240\98\44\137\91\21\22\7\89\157\154\153\116\84\28\149\3\134\211\28\220\43\44\55",80),math.floor(ll11IIl1 / 60),ll11IIl1 % 60);
task.wait(0.5) end end);


l1I11llllllI1.MouseButton1Click:Connect(function() 
l1llIl1I(false);
l1lI1llIIIl.recStop() end) end;


l1lI1llIIIl.showPill=l1llIl1I;
l1Il11I1l1l1:OnUnload(function() 
l1llIl1I(false);
if l1lI1llIIIl.rec then 
l1lI1llIIIl.recStop(true) end end);




local lI11lIIl111l1=l1Ill1l11IIl:Section(lIlI1Ill("\193\250\98\188\60\79\243\120\150\151\164",31));
l1lI1llIIIl.label=lI11lIIl111l1:Label(lIlI1Ill("\28\213\249\189\239\9\43\39\198\236\136\53\167\57\118\128\162\77\75\3\53\184\221\209\120\44\29\144\78\252\168\89\199\115\211\214\142\15\80\70\232\216\233\8\212\86\95\225\78\166\239\170\17\205\250\237\29\28\115\240\52\141\207\98\252\6\49\55\33",22));
local llIl1l1Il1l1I=lI11lIIl111l1:Toggle({Name=lIlI1Ill("\221\39\95\106\246\79\133\220\42\237\37\56\58\37\252\121\114\151",157),Flag=lIlI1Ill("\145\166\16\7",111),Default=false,Callback=function(l11l111lII1) 
if l11l111lII1 then 
task.spawn(l1lI1llIIIl.start) elseif l1lI1llIIIl.running then 

l1lI1llIIIl.stop() end end});


local l111I11IIIl=llIl1l1Il1l1I:Panel();
l111I11IIIl:Toggle({Name=lIlI1Ill("\114\191\76\92\79\143\219\214\39\94\101\193\80\158\217\116\131\55\39\38\223\30\107\119\142\217\227\49\164\3\70\244\96",118),Flag=lIlI1Ill("\216\63\107\17\136\82\157\215\84\206",173),Default=true});
l111I11IIIl:Label(lIlI1Ill("\167\112\143\224\133\89\162\108\50\129\117\130\133\155\131\98\19\13\240\56\92\222\91\201\165\2\146\115\91\16\93\210\167\202\44\26\32\173\142\75\0\183\71\230\249\234\227\78\60\45\197\216\182\34\238\52\144\49\179\25\59\92\59\176\214\241\69\59\69\147\110\188\241\86\103\212\202\217\134\37\28\1\140\185\156\9\155\8\97\217\88\163\94\76\83\144\240\212\108\69\100\239\64\143\208\36\198\41\47\111\109\4\100\100\142\152\224\126\190\126\10",252));
l111I11IIIl:Button({Name=lIlI1Ill("\194\210\83\41\103\215\159\186\60\231\33",57),Action=lIlI1Ill("\25\166\77\88",133),Callback=function() 
local ll1lI1l111Il=l1lI1llIIIl.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(ll1lI1l111Il,lIlI1Ill("\233",88))) end;

l1Il11I1l1l1:Notify({Title=lIlI1Ill("\132\166\22\140\170\228\33\93\98\231\42",120),Content=(# ll1lI1l111Il) .. lIlI1Ill("\177\191\54\77\56\222\175\148\99\230\39\102\203\164\65\7",41)}) end});

local l11I1II1l=0;
l111I11IIIl:Button({Name=lIlI1Ill("\183\40\130\102\121\47\55\201\187\178\28\31\52\160\126",148),Action=lIlI1Ill("\183\214\91\204\51",211),Danger=true,Callback=function() 
if (os.clock() - l11I1II1l) > 4 then 
l11I1II1l=os.clock();
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\8\239\189\13\219\6\18\6\72\247\143",162),Content=lIlI1Ill("\222\120\189\241\138\233\126\249\237\82\99\120\234\52\254\254\109\224\9\9\48\123\171\220\207\145\247\204\84\163\100\61\196",85),Type=lIlI1Ill("\223\173\147\47\238\56\127",78)});
return  end;

l1lI1llIIIl.clear();
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\222\228\144\212\23\41\22\227\153\185\38",55),Content=lIlI1Ill("\26\41\216\144\5\97\87\238\208\228\109\137\24\90\239\86\233\178\172\236\130\186",247)}) end});

local lIII11lIl1=l1Ill1l11IIl:Section(lIlI1Ill("\211\171\26\158\121\93\20\71\219\220\151\115\15\49\73",163));
lIII11lIl1:Label(lIlI1Ill("\11\255\208\56\217\30\4\52\101\241\202\205\132\251\137\77\167\107\112\156\19\130\153\140\135\106\24\30\245\196\17\222\30\210\171\84\203\107\117\30\68\198\234\237\99\27\37\181\138\77\4\228\123\248\242\231\171\11\120\115\153\232\249\61\247\59\142\120\191\90\87\59\35\189\195\141\82\49\13\217\93\139\211\8\217\202\197\133\199\17\94\88\240\229\176\73\221\11\105\212\79\168\231\90\87\134\241\228\52\87\97\185\91\134\209\124\187\57\50\59\98\4\98\110\208\237\237\39",178));
lIII11lIl1:Button({Name=lIlI1Ill("\122\41\2\174\117\178",206),Action=lIlI1Ill("\29\73\72\201\172\151",43),Callback=function() 
if l1lI1llIIIl.rec then 
return  end;

l1lI1llIIIl.recStart();
l1llIl1I(true);
pcall(function() 
ll1IIIIlI:SetVisible(false) end) end});


lIII11lIl1:Button({Name=lIlI1Ill("\42\121\72\237\35\182\190\18\236\14\79\15\126\254\154\197\106\249\210\94\133\98\33\158\20",142),Action=lIlI1Ill("\68\110\230\53\248",159),Callback=function() 
if l1lI1llIIIl.pending and (not lII1IllI1I.running) then 
local llI1Il1I=l1lI1llIIIl.pending;
l1lI1llIIIl.pending=nil;
pcall(function() 
ll1IIIIlI:SelectTab(lIII1I111l) end);

task.spawn(llI1l111,llI1Il1I) else 

l1Il11I1l1l1:Notify({Title=lIlI1Ill("\136\127\84\251\99\219\134\181\243\53\10\8\1\102\71",50),Content=(l1lI1llIIIl.pending and lIlI1Ill("\91\4\14\70\95\122\151\24\247\234\12\136\98\4\91",107)) or lIlI1Ill("\49\253\194\72\202\20\196\151\20\142\61\115\28\86\196\186\171\107\28\40\245",109)}) end end});


lI11lIIl111l1:Button({Name=lIlI1Ill("\215\216\84\233\120\58\131\37\168\188\205\214\111\21\23\190\143\79\143\21\217\163\4\155\124\97",15),Action=lIlI1Ill("\18\230\51\198\19\152",113),Callback=function() 
pcall(function() 
ll1IIIIlI:SelectTab(lIII1I111l) end);

task.spawn(llI1l111,lIlI1Ill("\96\68\189\188\213\10\218\23\97\235\90\178\86\80\1\136\162\208\34\76\37\248\83\154\216\101\206\41\107\38\109\65\98\109\157\209\251\45\172\117\86\240\100\215\179\176\228\49\22\249\5\123\5\218\42\231\177\68\240\8\25\4\80\187\210\150\116\249\193\13\158\91\39\156\87\254\150\143\220\67\54\16\226\156\229\47\14\199\155\48\130\39\111\96\38\210\254\225\75\16\52\185\59\174\22\189\48\208\254\237\160\113\75\37\128\232\132\19\239\106\99\204\166\83\11\76\12\180\222\197\124\58\16\205\90\143\240\91\218\54\207\218\151\81\113\80\170\205\233\100\133\74\103\236\72\181\191\239\239\136\225\245\82",44)) end});

task.spawn(function() 
while not l1lI1llIIIl.dead do 
if l1lll11llI1.gmOn and l1lI1llIIIl.running then 
local l1Il1111lIIl=0;
for lIll1llIl11,ll1I1l11Illl1 in pairs(l1lI1llIIIl.entries) do 
l1Il1111lIIl=l1Il1111lIIl + ll1I1l11Illl1.n end;

l1lI1llIIIl.label:Set(((l1lI1llIIIl.full and lIlI1Ill("\31\48\209\157\87\105\92\170\211",247)) or lIlI1Ill("\162\204\85\37\87\231\133\163\198",73)) .. (lIlI1Ill("\130\241\238\255\69\221",188) .. (l1lI1llIIIl.count .. (lIlI1Ill("\151\71\35\32\239\128\172\42\79\142\50\255\251\43",74) .. (l1Il1111lIIl .. lIlI1Ill("\41\118\108\45\203\167",167)))))) end;

task.wait(3) end end);


l1Il11I1l1l1:OnUnload(function() 
l1lI1llIIIl.dead=true end) end;



do 
local lII11ll1Il,l1IIIIlIlIIl={},0;
function lII1IllI1I.addLesson(lIIII11I1I,lI1l1I11ll) 
lIIII11I1I=tostring(lIIII11I1I);
if lII11ll1Il[lIIII11I1I] then 
return  end;

lII11ll1Il[lIIII11I1I]=true;
task.spawn(l1IIlI1III,{op=lIlI1Ill("\31\18\88\202\149\151\75\1\217\65",200),text=lIIII11I1I,kind=lI1l1I11ll or lIlI1Ill("\117\146\188\167",86)}) end;

function lII1IllI1I.autoLesson(l111l1Il1,ll1l11IIl,l1I1IlIlI1) 
local llllllllI=string.lower(l1I1IlIlI1);
if not ((((string.find(llllllllI,lIlI1Ill("\51\170\119\242\250\179\58\209\199",224),1,true) or string.find(llllllllI,lIlI1Ill("\7\75\224\58\133\253\179\224\113\248",67),1,true)) or string.find(llllllllI,lIlI1Ill("\51\170\35\162\238\179\34\207\215\135\182\40\94\74\204\185\131\18",224),1,true)) or string.find(llllllllI,lIlI1Ill("\91\145\229\75\139\53\40\207\215\16\126\100\179\192",210),1,true)) or string.find(llllllllI,lIlI1Ill("\129\65\80\167\57\225\242\232\179",2),1,true)) then 
return  end;

if (os.clock() - l1IIIIlIlIIl) < 5 then 
return  end;

l1IIIIlIlIIl=os.clock();
local lII1II1lI1I=(((ll1l11IIl.path or ll1l11IIl.text) or ll1l11IIl.name) or ll1l11IIl.button) or lIlI1Ill("",13);
lII1IllI1I.addLesson(l111l1Il1 .. (lIlI1Ill("\185\227\156\216\91\33\23\174\144\164\45\73",55) .. (string.sub(tostring(lII1II1lI1I),1,120) .. (lIlI1Ill("\133\114",173) .. (string.sub(l1I1IlIlI1,1,120) .. lIlI1Ill("\231\13\50\50\144\170\182\61\191\57\149\61\184\72\7\111\63\188\213\141\78\53\4\156\47\175\247\73\210\197\140\139\129\44\88\89\240\208\145\12\159\12\101\217\71\251\168\85\18\220",58))))),lIlI1Ill("\148\140\174\229\118\15\246",87)) end;

function l11111IlIII.lesson(ll1lIlIIllll) 
local lI1ll11l=string.lower(tostring(ll1lIlIIllll.action or lIlI1Ill("\147\133\120",236)));
if lI1ll11l == lIlI1Ill("\175\174\8\157",120) then 
return l1IIlI1III({op=lIlI1Ill("\93\8\128\243\216\36\117\107\138\86\156",137)}) elseif lI1ll11l == lIlI1Ill("\155\119\14\218\95\152",237) then 

return l1IIlI1III({op=lIlI1Ill("\248\65\52\212\196\193\188\37\87\77",244),id=ll1lIlIIllll.id}) elseif lI1ll11l == lIlI1Ill("\55\56\126\251\110",232) then 

return l1IIlI1III({op=lIlI1Ill("\8\177\36\196\244\241\140\53\77\36\206\188",4),id=ll1lIlIIllll.id,why=ll1lIlIIllll.text}) end;

if not ll1lIlIIllll.text then 
return {error=lIlI1Ill("\70\68\164\172\213\3\222\31\96\209\83",44)} end;

return l1IIlI1III({op=lIlI1Ill("\13\120\240\131\136\116\197\214\87\145",217),text=tostring(ll1lIlIIllll.text),kind=ll1lIlIIllll.kind,all_games=ll1lIlIIllll.all_games == true}) end;


function lII1IllI1I.addGuide(lIII1I1l,l1l1l111I1ll) 
l1l1l111I1ll=tostring(l1l1l111I1ll);
if lII11ll1Il[lIlI1Ill("\168\150",171) .. l1l1l111I1ll] then 
return  end;

lII11ll1Il[lIlI1Ill("\36\153",6) .. l1l1l111I1ll]=true;
task.spawn(l1IIlI1III,{op=lIlI1Ill("\152\201\210\50\75\92\134\69\144",155),section=lIII1I1l,text=l1l1l111I1ll}) end;


function lII1IllI1I.outcome(l11ll11II1I,lI1l111I1ll1I) 
if lII1IllI1I.lastModel and string.find(lII1IllI1I.lastModel,lIlI1Ill("\41",159),1,true) then 
task.spawn(l1IIlI1III,{op=lIlI1Ill("\214\208\233\178\56\73\54",23),model=lII1IllI1I.lastModel,kind=lI1l111I1ll1I or lIlI1Ill("\255\128\138\136",235),good=l11ll11II1I == true}) end end;


function l11111IlIII.guide(lI1I1lIlI1lIl) 
local lIlI1Il1IllII=string.lower(tostring(lI1I1lIlI1lIl.action or lIlI1Ill("\136\145\137",71)));
if (lIlI1Il1IllII == lIlI1Ill("\4\46\190\141",239)) or (lIlI1Il1IllII == lIlI1Ill("\58\2\140\125",207)) then 
return l1IIlI1III({op=lIlI1Ill("\111\25\40\69\130\105\31\165\23",238)}) elseif lIlI1Il1IllII == lIlI1Ill("\123\187\12\189\63\222",242) then 

return l1IIlI1III({op=lIlI1Ill("\196\16\193\146\39\190\97\108\109",129),id=lI1I1lIlI1lIl.id}) end;

if not lI1I1lIlI1lIl.text then 
return {error=lIlI1Ill("\101\40\171\212\247\68\47\2\167\96\172",169)} end;

return l1IIlI1III({op=lIlI1Ill("\237\108\164\181\172\218\122\252\251",85),section=string.lower(tostring(lI1I1lIlI1lIl.section or lIlI1Ill("\70\72\172\171",44))),text=tostring(lI1I1lIlI1lIl.text)}) end;

llI1Ill1Il.guide=lIlI1Ill("\33\180\3\230\255\230\173\70\114\53\212\157\245\42\250\55\129\116\176\66\114\123\54",20);
table.insert(llIIl11Il,{name=lIlI1Ill("\238\224\228\165\66",39),description=lIlI1Ill("\135\191\238\57\221\216\57\69\61\194\22\219\152\89\175\25\12\21\59\253\130\128\151\176\202\84\158\103\108\196\12\135\156\128\197\25\28\16\230\147\73\133\23\221\220\25\153\122\113\126\27\232\131\233\105\31\41\176\127\11\66\236\62\236\231\254\164\55\122\56\208\164\253\109\240\55\127\40\166\80\77\29\123\171\223\221\80\63\3\134\19\255\172\91\215\206\199\151\138\89\88\76\160\212\146\11\140\31\89\210\90\255\167\168\30\154\170\232\42\84\45\252\39\145\140\124\254\59\59\123\43\248\121\109\157\239\243\118\227\47\124\235\103\158\151\199\254\104\24\7\23\48\76\219\23\162\164\3\136\67\83\7\71\216\153\156\103\64\128\5\148\90\25\142\10\191\247\239\210\71\45\58\164\145\191\48\179\138\130\45\178\106\96\56\59\182\169\176\64\41\50\171\112\251\176\252\41\222\202\203\190\45\10\20\132\167\133\20\199\98\104\197\91\15\93\88\31\217\205\214\38\75\93\132\77\150\156\75\199\38\111\103\143\0\122\122\255\144\249\112\171\22\22\172\112\161\182\247\248\113\245\235\0\32\126\234\45\241\174\121\251\26\67\11\114\231\143\192\200\176\223\80\146\102\96\204\27\138\159\146\223\92\90\81\253\132\29\201\10\217\153\92\136\46\49\46\21\137\139\173\96\80\44\245\127\75\2\169\127\248\251\242\165\60\44\60\198\224\164\42\246\114\112\57\174\77\77\7\52\167\207\137\75\54\77\129\91\167\255\73\132\143\216\210\142\9\26\80\160\128\137\23\214\23\28\148\75\186\175\162\15\140\170\254\54\95\99\242\115\142\197\98\250\60\122\121",104),parameters=lIlIlll1({action=lIllI1III1lll,section=lIllI1III1lll,text=lIllI1III1lll,id=lIllI1III1lll},{lIlI1Ill("\220\70\151\91\19\146",0)})});
llI1Ill1Il.lesson=lIlI1Ill("\18\156\21\121\105\157\154\246\51\185\125\85\225\126\155",249);
table.insert(llIIl11Il,{name=lIlI1Ill("\49\160\112\161\243\178",224),description=lIlI1Ill("\53\0\46\98\248\138\96\206\247\217\90\233\127\58\137\114\135\213\139\200\117\7\23\190\146\84\143\60\234\135\36\172\57\68\52\17\218\171\151\107\26\107\182\135\12\6\174\12\250\181\234\160\74\49\99\150\191\180\58\185\49\131\47\245\91\64\61\35\178\212\191\79\53\14\155\41\174\235\6\36\199\218\217\137\34\70\3\179\201\159\10\213\92\99\194\21\184\171\68\81\131\237\222\43\13\43\243\76\159\193\105\203\58\117\44\115\2\52\107\145\241\187\102\173\60\73\248\122\142\150\253\230\127\5\231\78\111\68\202\105\224\183\7\247\7\16\9\8\169\212\130\125\18\210\64\151\28\35\146\17\185\173\137\212\79\48\95\174\157\162\49\13\150\210\48\128\123\124\107\40\194\176\227\3\102\43\189\118\170\7\184\117\219\220\189\176\119\86\54\207\186\203\28\225\41\113\205\233\9\88\68\18\179\213\200\59\6\70\207\74\147\239\83\193\49\44\211\150\87\112\91\175\194\171\107\220\30\92\227\65\233\186\184\245\199\227\241\17\104\124\175\56\242\198\54\225\17\0\125\114\248\150\97\139\245\223\86\166\98\126\198\119\156\153\136\129\58\84\11\241\145\27\219\22\156\166\25\213\106\106\16\84\195\172\154\96\17\107\183\140\94\23\234\69\239\244\238\181\14\120\99\210\175\168\59\181\124\134\51\185\92\81\120\113\255\205\183\7\122\75\155\102\185\240\82\101\129\220\201\205\103\64\70\166\210\219\82\153\11\106\215\65\249\172\78\81\131\246\198\43\22\98\241\90\152\215\103\193\115\117\56\114\2\52\106\138\166\236\103\188\114\2\247\53\149\128\174\226\120\10\179\2\115\79\159\48\227\167\70\242\27\26\3\70\188\212\135\113\19\217\91\156\88\98\130\2\240\230\152\145\10\100\27\231\146\175\58\7\133\220\102\182\104\99\104\97\200\186\166\30\49\51\170\119\185\20\179\39\153\196\189\178\63\65\48\197\246\155\13\230\58\119\213\229\90\90\64\4\179\220\202\48\65\91\128\75\220\227\22\210\44\32\206\130\87\115\82\189\150\252\109\198\2\85\168\5\154\189\162\243\147\180\226\16\98\59\236\54\242\193\100\240\13\0\103\49\249\133\126\139\229\135\31\185\109\38\142\118\197\213\131\212\106\22\6\236\149\21",215),parameters=lIlIlll1({action=lIllI1III1lll,text=lIllI1III1lll,kind=lIllI1III1lll,id={type=lIlI1Ill("\234\65\218\53\30\13",196)},all_games={type=lIlI1Ill("\225\232\148\5\111\104\234",24)}},{lIlI1Ill("\163\146\120\1\42\179",220)})}) end;

llI1IlI1l.buildGM();





llI1IlI1l.buildPilot=function() 
local l1I1II1lI1lI={running=false,paused=false,status=lIlI1Ill("\173\48\187\82",132),log={},deaths=0,cycles=0};
llI1IlI1l.pilot=l1I1II1lI1lI;
local llIIlI111I11I=game:GetService(lIlI1Ill("\211\36\252\190\4\232\11\13\8\115\228\163\130\104\236\222\80\144",161));
local lIlI1lIll=game:GetService(lIlI1Ill("\127\92\95\21\178\213\207\23\72\11\154\77\177\227\88\212\62\32\207",135));
local l1Ill1Il=game:GetService(lIlI1Ill("\143\58\216\211\208\187\59\93\91\241\183\157\13\228\35\107",5));
local l11lIIlllIIlI=lIlI1Ill("\191\194\80\52\2\248\132\162\140\23\199\131\54\132\118\38",73) .. (tostring(game.GameId) .. lIlI1Ill("\118\54\2\158\89",190));
do 
local l1Illl1Il,ll1I1l1II1IlI=pcall(function() 
return ((isfile and isfile(l11lIIlllIIlI)) and readfile(l11lIIlllIIlI)) or nil end);

local lIIlllIlI,lI1lI1I1I1I=pcall(lIIlIlI1.JSONDecode,lIIlIlI1,(l1Illl1Il and ll1I1l1II1IlI) or lIlI1Ill("",167));
l1I1II1lI1lI.routes=((lIIlllIlI and (type(lI1lI1I1I1I) == lIlI1Ill("\92\45\3\173\98",206))) and lI1lI1I1I1I) or {};
l1I1II1lI1lI.routes.spots=l1I1II1lI1lI.routes.spots or {};
l1I1II1lI1lI.routes.paths=l1I1II1lI1lI.routes.paths or {} end;

local function l1ll1IIll11I() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lIlI1Ill("\125\188\92\71\26\143\208\208\103\94\110\148\83\147\203",118))) then 
makefolder(lIlI1Ill("\223\162\48\84\34\216\164\130\108\247\39\99\214\164\86",41)) end;

writefile(l11lIIlllIIlI,l1Il1I1lllI1(l1I1II1lI1lI.routes)) end) end;


local function l11l11IIIIl() 
local lIIlI1I1=lll11lIl1l.Character;
return lIIlI1I1,lIIlI1I1 and lIIlI1I1:FindFirstChild(lIlI1Ill("\255\64\43\44\238\155\160\61\61\193\159\60\139\106\101\127",74)),lIIlI1I1 and lIIlI1I1:FindFirstChildOfClass(lIlI1Ill("\159\32\75\76\206\187\128\29",42)) end;

local function l1Ill1lllI(llll1llIl) 
table.insert(l1I1II1lI1lI.log,tostring(math.floor(os.clock() - (l1I1II1lI1lI.t0 or os.clock()))) .. (lIlI1Ill("\5\107",239) .. tostring(llll1llIl)));
if (# l1I1II1lI1lI.log) > 40 then 
table.remove(l1I1II1lI1lI.log,1) end end;


local function lll1IIIIl1I(lII1lllI11) 
return Vector3.new(lII1lllI11.X,0,lII1lllI11.Z) end;

local function l1IIIl1ll(lIlIlIl1IIll) 
if typeof(lIlIlIl1IIll) == lIlI1Ill("\105\183\193\139\4\207\67",45) then 
return lIlIlIl1IIll end;

if type(lIlIlIl1IIll) == lIlI1Ill("\32\225\42\143\60\182",113) then 
local lIlIl11I=l1I1II1lI1lI.routes.spots[lIlIlIl1IIll];
if lIlIl11I then 
return Vector3.new(lIlIl11I[1],lIlIl11I[2],lIlIl11I[3]) end;

return lII11l11(lIlIIIll1Il(lIlIlIl1IIll)) end;

if type(lIlIlIl1IIll) == lIlI1Ill("\171\127\66\244\110",50) then 
if (type(lIlIlIl1IIll[1]) == lIlI1Ill("\28\218\130\33\181\108",130)) and (not tonumber(lIlIlIl1IIll[1])) then 
return l1IIIl1ll(lIlIlIl1IIll[1]) end;

local lIIl1IIIIl11l,lllIl1Il1Il1,l1II1l1IlllI1=tonumber(lIlIlIl1IIll.x or lIlIlIl1IIll[1]),tonumber(lIlIlIl1IIll.y or lIlIlIl1IIll[2]),tonumber(lIlIlIl1IIll.z or lIlIlIl1IIll[3]);
if (lIIl1IIIIl11l and lllIl1Il1Il1) and l1II1l1IlllI1 then 
return Vector3.new(lIIl1IIIIl11l,lllIl1Il1Il1,l1II1l1IlllI1) end;

if lIlIlIl1IIll.spot then 
return l1IIIl1ll(lIlIlIl1IIll.spot) end;

if lIlIlIl1IIll.path then 
return l1IIIl1ll(lIlIlIl1IIll.path) end end;


return nil end;

local function ll1II1l1I(l11l11ll) 
return math.floor(l11l11ll.X / 24) .. (lIlI1Ill("\195",253) .. math.floor(l11l11ll.Z / 24)) end;


l1I1II1lI1lI.ok=function() 
while l1I1II1lI1lI.running and l1I1II1lI1lI.paused do 
task.wait(0.1) end;

return l1I1II1lI1lI.running end;

local lIll1lIIIII1l,l1IlIl11II1={},{};
local function lIIlllII1I(ll1lIIll11Il1,l1llI1Ill1) 

if ((lIll1lIIIII1l[ll1lIIll11Il1] or false) ~= l1llI1Ill1) or ((os.clock() - (l1IlIl11II1[ll1lIIll11Il1] or 0)) > 0.4) then 
lIll1lIIIII1l[ll1lIIll11Il1],l1IlIl11II1[ll1lIIll11Il1]=l1llI1Ill1,os.clock();
l1I1II1lI1lI.myKeys=os.clock();
pcall(lIlI1lIll.SendKeyEvent,lIlI1lIll,l1llI1Ill1,ll1lIIll11Il1,false,game) end end;


local function lI1llll11lI1I() 
for llllll1II1I1I,ll11IIIII1Il in ipairs({Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D}) do 
lIll1lIIIII1l[ll11IIIII1Il],l1IlIl11II1[ll11IIIII1Il]=false,os.clock();
l1I1II1lI1lI.myKeys=os.clock();
pcall(lIlI1lIll.SendKeyEvent,lIlI1lIll,false,ll11IIIII1Il,false,game) end;

local lIlIllIlIllI,lIIlllll1l11,lIIllIIIlI1=l11l11IIIIl();
local lI1I1llII111I=lIIllIIIlI1 and lIIllIIIlI1.SeatPart;
if lI1I1llII111I and lI1I1llII111I:IsA(lIlI1Ill("\139\32\235\59\127\48\170\108\70\70\47",96)) then 
pcall(function() 
lI1I1llII111I.ThrottleFloat=0;
lI1I1llII111I.SteerFloat=0 end) end end;





function l1I1II1lI1lI.isMoveTouch(lllllIlI11lll) 
local l1I1II1llll=lll11lIl1l:FindFirstChildOfClass(lIlI1Ill("\127\130\209\113\254\57\16\62\110",194));
local l1I11l1I1lll1,llI111I1=pcall(function() 
return (l1I1II1llll and l1I1II1llll:GetGuiObjectsAtPosition(lllllIlI11lll.X,lllllIlI11lll.Y)) or {} end);

local ll1II1I1=false;
for l11IIIIllIIlI,lI1IIlll in ipairs((l1I11l1I1lll1 and llI111I1) or {}) do 
local l1I1lll1llIl1=string.lower(lI1IIlll.Name .. (lIlI1Ill("\154",101) .. ((lI1IIlll.Parent and lI1IIlll.Parent.Name) or lIlI1Ill("",94))));
for lI1l1lIlIIl,l11IIIl1 in ipairs({lIlI1Ill("\169\45\246\63\126\47\187\86\64\76",96),lIlI1Ill("\221\64\43\61",74),lIlI1Ill("\50\137\6\117\117",249),lIlI1Ill("\117\85\209\191\179\78\22\50",185),lIlI1Ill("\70\24\175\54\212",3),lIlI1Ill("\19\192\12\87\238",65),lIlI1Ill("\136\79\3",2),lIlI1Ill("\142\129\241\202\87",253),lIlI1Ill("\159\16\197\39\126\223\90",80),lIlI1Ill("\87\135\81\48\151",17),lIlI1Ill("\97\116\99\37\197\166\162\85\35",167),lIlI1Ill("\186\243\170\63\206",243),lIlI1Ill("\6\69\225\110\133",67)}) do 
if string.find(l1I1lll1llIl1,l11IIIl1,1,true) then 
return true end end;


local l1llIllIIlI1=lI1IIlll.AbsoluteSize.X > (0.8 * workspace.CurrentCamera.ViewportSize.X);
if (lI1IIlll.Visible and (lI1IIlll.BackgroundTransparency < 0.95)) and (not l1llIllIIlI1) then 
ll1II1I1=true end end;


local llIII1II=workspace.CurrentCamera.ViewportSize;
return ((not ll1II1I1) and (lllllIlI11lll.X < (llIII1II.X * 0.45))) and (lllllIlI11lll.Y > (llIII1II.Y * 0.4)) end;

l1I1II1lI1lI.conns={};
table.insert(l1I1II1lI1lI.conns,l1Ill1Il.InputBegan:Connect(function(lIIIlI11ll1) 
if (not l1I1II1lI1lI.running) or l1I1II1lI1lI.paused then 
return  end;

local l111l11l1llI=lIIIlI11ll1.UserInputType;
local lIIII1I1II1l=l1I1II1lI1lI.myKeys and ((os.clock() - l1I1II1lI1lI.myKeys) < 0.05);
if l111l11l1llI == Enum.UserInputType.Touch then 
if os.clock() < (l1I1II1lI1lI.ignoreTouch or 0) then 
return  end;

local lI1IlI1Illll=lIIIlI11ll1.Position;
local llI1II1llll1=l1I1II1lI1lI.pill and l1I1II1lI1lI.pill.AbsolutePosition;
local llIII1I1llI=l1I1II1lI1lI.pill and l1I1II1lI1lI.pill.AbsoluteSize;
local llIIlIIIlI=(((llI1II1llll1 and (lI1IlI1Illll.X >= llI1II1llll1.X)) and (lI1IlI1Illll.X <= (llI1II1llll1.X + llIII1I1llI.X))) and (lI1IlI1Illll.Y >= (llI1II1llll1.Y - 60))) and (lI1IlI1Illll.Y <= ((llI1II1llll1.Y + llIII1I1llI.Y) + 60));
if ((not llIIlIIIlI) and (not ll1IIIIlI._visible)) and l1I1II1lI1lI.isMoveTouch(lI1IlI1Illll) then 
l1I1II1lI1lI.pause(lIlI1Ill("\58\234\61\54\214\174\74\66\1\50\181\213\213",97)) end elseif (l111l11l1llI == Enum.UserInputType.Keyboard) and (not lIIII1I1II1l) then 


local l1lI1I1lI1Il=lIIIlI11ll1.KeyCode;
if ((((l1lI1I1lI1Il == Enum.KeyCode.W) or (l1lI1I1lI1Il == Enum.KeyCode.A)) or (l1lI1I1lI1Il == Enum.KeyCode.S)) or (l1lI1I1lI1Il == Enum.KeyCode.D)) or (l1lI1I1lI1Il == Enum.KeyCode.Space) then 
l1I1II1lI1lI.pause(lIlI1Ill("\198\147\142\54\26\44\72\138\20\21\136\8\243",219)) end end end));





function l1I1II1lI1lI.radar(ll11llII1Il,lI1lll1Il1Ill,l11lII1III1,llIl1I1II1) 
local l1I1l1ll=RaycastParams.new();
l1I1l1ll.FilterType=Enum.RaycastFilterType.Exclude;
l1I1l1ll.FilterDescendantsInstances=llIl1I1II1;
local l1I1lI111Il={};
for l111I1II,l11llII1III in ipairs({- 50,- 25,- 10,0,10,25,50}) do 
local l11111llI1=(CFrame.Angles(0,math.rad(l11llII1III),0) * lll1IIIIl1I(lI1lll1Il1Ill).Unit) * l11lII1III1;
local llII1IIIlllI=workspace:Raycast(ll11llII1Il,l11111llI1,l1I1l1ll);
l1I1lI111Il[l11llII1III]=(llII1IIIlllI and (llII1IIIlllI.Position - ll11llII1Il).Magnitude) or l11lII1III1 end;

local lI11II1l1III1=workspace:Raycast(ll11llII1Il - Vector3.new(0,2.2,0),lll1IIIIl1I(lI1lll1Il1Ill).Unit * 4,l1I1l1ll);
l1I1lI111Il.low=(lI11II1l1III1 and (lI11II1l1III1.Position - ll11llII1Il).Magnitude) or nil;
local llllI1lI1II1=workspace:Raycast(ll11llII1Il + (lll1IIIIl1I(lI1lll1Il1Ill).Unit * 6),Vector3.new(0,- 40,0),l1I1l1ll);
l1I1lI111Il.drop=llllI1lI1II1 == nil;
l1I1lI111Il.front=math.min(l1I1lI111Il[- 10],l1I1lI111Il[0],l1I1lI111Il[10]);
l1I1lI111Il.left=math.min(l1I1lI111Il[- 50],l1I1lI111Il[- 25]);
l1I1lI111Il.right=math.min(l1I1lI111Il[50],l1I1lI111Il[25]);
return l1I1lI111Il end;



local function l11I1I1Il(l1IlI1I1111,l11lI1lIIl1l,lllll1III1lI) 
local l1111IIII1I=ll1II1l1I(l1IlI1I1111) .. (lIlI1Ill("\29",152) .. ll1II1l1I(l11lI1lIIl1l));
local l1ll1llIl1l=l1I1II1lI1lI.routes.paths[l1111IIII1I];
if l1ll1llIl1l then 
local l1IlI1llll1={};
for lIlIlI1Illll,l1l111lI1II1 in ipairs(l1ll1llIl1l) do 
table.insert(l1IlI1llll1,{Position=Vector3.new(l1l111lI1II1[1],l1l111lI1II1[2],l1l111lI1II1[3]),Action=((l1l111lI1II1[4] == 1) and Enum.PathWaypointAction.Jump) or Enum.PathWaypointAction.Walk}) end;

table.insert(l1IlI1llll1,{Position=l11lI1lIIl1l,Action=Enum.PathWaypointAction.Walk});
return l1IlI1llll1,l1111IIII1I,true end;

local lIl11Il111lII=llIIlI111I11I:CreatePath({AgentRadius=lllll1III1lI or 2.5,AgentHeight=5,AgentCanJump=true,WaypointSpacing=8});
local llIIl1I1=pcall(lIl11Il111lII.ComputeAsync,lIl11Il111lII,l1IlI1I1111,l11lI1lIIl1l);
if llIIl1I1 and (lIl11Il111lII.Status == Enum.PathStatus.Success) then 
return lIl11Il111lII:GetWaypoints(),l1111IIII1I,false end;

return {{Position=l11lI1lIIl1l,Action=Enum.PathWaypointAction.Walk}},l1111IIII1I,false end;

local function lIlll1l1ll1(lIl11llll,lllIlIIIll) 
local ll1IlIlI1l1lI,l1lIIlI1l1={},0;
for lll1llIlIl,lIl1Il1llIIII in ipairs(lllIlIIIll) do 
if ((lll1llIlIl % 2) == 0) or (lIl1Il1llIIII.Action == Enum.PathWaypointAction.Jump) then 
l1lIIlI1l1=l1lIIlI1l1 + 1;
table.insert(ll1IlIlI1l1lI,{math.floor(lIl1Il1llIIII.Position.X),math.floor(lIl1Il1llIIII.Position.Y),math.floor(lIl1Il1llIIII.Position.Z),((lIl1Il1llIIII.Action == Enum.PathWaypointAction.Jump) and 1) or 0}) end end;


if (l1lIIlI1l1 > 1) and (l1lIIlI1l1 < 200) then 
l1I1II1lI1lI.routes.paths[lIl11llll]=ll1IlIlI1l1lI;
local lI1I11lIl=0;
for l1I1I1l1I11l1 in pairs(l1I1II1lI1lI.routes.paths) do 
lI1I11lIl=lI1I11lIl + 1 end;

if lI1I11lIl > 300 then 
l1I1II1lI1lI.routes.paths[next(l1I1II1lI1lI.routes.paths)]=nil end;

l1ll1IIll11I() end end;


function l1I1II1lI1lI.walkTo(llIIIIll1lI1,llIIlI1l1ll1l) 
llIIlI1l1ll1l=llIIlI1l1ll1l or 4;
local llllI111l,l1IlIl1l1111,l1l111lI=l11l11IIIIl();
if not (l1IlIl1l1111 and l1l111lI) then 
return false,lIlI1Ill("\41\202\246\190\88\37\43\168\124\170\5\170",186) end;

if l1l111lI.SeatPart then 
l1l111lI.Sit=false;
task.wait(0.4) end;

local lIIIl1IllI=0;
while lIIIl1IllI <= 3 do 
local l1111IIlI11ll,lll11IIlIIlll,lIlllIIlIl11=l11I1I1Il(l1IlIl1l1111.Position,llIIIIll1lI1);
local l11llII111II=true;
for l1II1Il1l=2,# l1111IIlI11ll do 
local l11I11Il111I=l1111IIlI11ll[l1II1Il1l];
if l11I11Il111I.Action == Enum.PathWaypointAction.Jump then 
l1l111lI.Jump=true end;

l1l111lI:MoveTo(l11I11Il111I.Position);
local l1II111I1,lI111lllIll,ll1111I111Il,l11lIllIlIl=os.clock(),l1IlIl1l1111.Position,os.clock(),0;
while (lll1IIIIl1I(l1IlIl1l1111.Position) - lll1IIIIl1I(l11I11Il111I.Position)).Magnitude > 3.5 do 
if not l1I1II1lI1lI.ok() then 
l1l111lI:MoveTo(l1IlIl1l1111.Position);
return false,lIlI1Ill("\106\113\18\65\199\161\151",183) end;

if l1l111lI.Health <= 0 then 
return false,lIlI1Ill("\44\69\100\133",174) end;

local lllIl1I1=l1I1II1lI1lI.radar(l1IlIl1l1111.Position,((l1l111lI.MoveDirection.Magnitude > 0.1) and l1l111lI.MoveDirection) or l1IlIl1l1111.CFrame.LookVector,6,{llllI111l});
if lllIl1I1.low and (lllIl1I1.front > 4) then 
l1l111lI.Jump=true end;

if (os.clock() - ll1111I111Il) > 1.2 then 
if (l1IlIl1l1111.Position - lI111lllIll).Magnitude < 1 then 
l11lIllIlIl=l11lIllIlIl + 1;
if l11lIllIlIl == 1 then 
l1l111lI.Jump=true elseif l11lIllIlIl == 2 then 

local llllI1l11I=((lllIl1I1.left > lllIl1I1.right) and (- 1)) or 1;
l1l111lI:MoveTo(l1IlIl1l1111.Position + ((l1IlIl1l1111.CFrame.RightVector * llllI1l11I) * 6));
task.wait(0.6);
l1l111lI:MoveTo(l11I11Il111I.Position) else 

l11llII111II=false;
break end end;


lI111lllIll,ll1111I111Il=l1IlIl1l1111.Position,os.clock() end;

if (os.clock() - l1II111I1) > (6 + (((l11I11Il111I.Position - l1IlIl1l1111.Position).Magnitude / math.max(8,l1l111lI.WalkSpeed)) * 2)) then 
l11llII111II=false;
break end;

l1l111lI:MoveTo(l11I11Il111I.Position);
task.wait(0.1) end;

if not l11llII111II then 
break end end;


if l11llII111II and ((lll1IIIIl1I(l1IlIl1l1111.Position) - lll1IIIIl1I(llIIIIll1lI1)).Magnitude <= (llIIlI1l1ll1l + 3)) then 
if not lIlllIIlIl11 then 
lIlll1l1ll1(lll11IIlIIlll,l1111IIlI11ll) end;

return true end;

if lIlllIIlIl11 then 
l1I1II1lI1lI.routes.paths[lll11IIlIIlll]=nil end;

lIIIl1IllI=lIIIl1IllI + 1;
l1Ill1lllI(lIlI1Ill("\164\82\115\120\117\253\173\161\93\47\10\237\39\184\253\87\99\211\206\215\183\109\6",150) .. (lIIIl1IllI .. lIlI1Ill("\253",243))) end;

return false,lIlI1Ill("\240\243\206\74\33",56) end;



local function lIllIIl1() 
local lllI1I1lIlIl,lIlII1I1,l1l1IllIlIll1=l11l11IIIIl();
local l11I1I11=l1l1IllIlIll1 and l1l1IllIlIll1.SeatPart;
if not l11I1I11 then 
return nil end;

return l11I1I11,l11I1I11.AssemblyRootPart or l11I1I11 end;

local function ll1lI1I1111I(lll1l1l11,llIIl11llI1) 

l1I1II1lI1lI.phase=((l1I1II1lI1lI.phase or 0) + 0.18) % 1;
local ll1l1lIllll1=(math.abs(lll1l1l11) > l1I1II1lI1lI.phase) or (math.abs(lll1l1l11) > 0.9);
local lIlI1lI1Il=(math.abs(llIIl11llI1) > l1I1II1lI1lI.phase) or (math.abs(llIIl11llI1) > 0.85);
lIIlllII1I(Enum.KeyCode.W,(lll1l1l11 > 0.05) and ll1l1lIllll1);
lIIlllII1I(Enum.KeyCode.S,(lll1l1l11 < (- 0.05)) and ll1l1lIllll1);
lIIlllII1I(Enum.KeyCode.D,(llIIl11llI1 > 0.08) and lIlI1lI1Il);
lIIlllII1I(Enum.KeyCode.A,(llIIl11llI1 < (- 0.08)) and lIlI1lI1Il);
local llI1Il11II1=lIllIIl1();
if llI1Il11II1 and llI1Il11II1:IsA(lIlI1Ill("\57\7\122\70\216\33\229\157\15\152\25",125)) then 
pcall(function() 
llI1Il11II1.ThrottleFloat=lll1l1l11;
llI1Il11II1.SteerFloat=llIIl11llI1 end) end end;



function l1I1II1lI1lI.driveTo(l11l1llII,llI11Il1l111) 
llI11Il1l111=llI11Il1l111 or 14;
local lI1IIIllI1II,lII1111lI1II=lIllIIl1();
if not lI1IIIllI1II then 
return false,lIlI1Ill("\109\104\79\137\163\167\36\17\109\163\118\74\5\175\51\234",184) end;

local l1I1lIIl1II=lll11lIl1l.Character;
local ll111lI1I=lI1IIIllI1II:FindFirstAncestorOfClass(lIlI1Ill("\41\187\51\210\247",4));
local ll11111III1Il,l11II1111l,ll1I11lIl1=l11I1I1Il(lII1111lI1II.Position,l11l1llII,8);
local l1lIl111={};
for lII1l1I1IIl11,llI1IlIIlIIll in ipairs(ll11111III1Il) do 
table.insert(l1lIl111,llI1IlIIlIIll.Position) end;

table.insert(l1lIl111,l11l1llII);
local lIlllllll1,lllI1lI1Il11=1,os.clock();
local lI1l1IIlII,llll11I1l1lll;
local l11l11l11lIl=40 + ((l11l1llII - lII1111lI1II.Position).Magnitude / 8);
while true do 
if not l1I1II1lI1lI.ok() then 
ll1lI1I1111I(0,0);
lI1llll11lI1I();
return false,lIlI1Ill("\165\159\16\249\60\119\194",79) end;

lI1IIIllI1II,lII1111lI1II=lIllIIl1();
if not lI1IIIllI1II then 
lI1llll11lI1I();
return false,lIlI1Ill("\115\249\253\2\46\87\239\36\180\172\123\229\8\14\9\124",123) end;

local lIIllI1l1,lIII11l1lII=lII1111lI1II.Position,lI1IIIllI1II.CFrame;
local ll1l111II=lII1111lI1II.AssemblyLinearVelocity.Magnitude;
local lIIIII1IlIll=(lll1IIIIl1I(l11l1llII) - lll1IIIIl1I(lIIllI1l1)).Magnitude;
if lIIIII1IlIll <= llI11Il1l111 then 
ll1lI1I1111I(- 1,0);
local ll1I111I1I=os.clock();
while (lII1111lI1II.AssemblyLinearVelocity.Magnitude > 4) and ((os.clock() - ll1I111I1I) < 3) do 
task.wait() end;

ll1lI1I1111I(0,0);
lI1llll11lI1I();
if not ll1I11lIl1 then 
lIlll1l1ll1(l11II1111l,ll11111III1Il) end;

return true end;


while (lIlllllll1 < (# l1lIl111)) and ((lll1IIIIl1I(l1lIl111[lIlllllll1]) - lll1IIIIl1I(lIIllI1l1)).Magnitude < 30) do 
lIlllllll1=lIlllllll1 + 1 end;

local lIl1lI1ll1l=lll1IIIIl1I(l1lIl111[lIlllllll1]) - lll1IIIIl1I(lIIllI1l1);
local l1111I1llII=lll1IIIIl1I(lIII11l1lII.LookVector);
local lIlIl1I1=math.atan2(l1111I1llII:Cross(lIl1lI1ll1l).Y,l1111I1llII:Dot(lIl1lI1ll1l));
local ll1IlIllIl=math.clamp((- lIlIl1I1) / 0.6,- 1,1);
local llllll1l11=l1I1II1lI1lI.radar(lIIllI1l1 + Vector3.new(0,2,0),lIII11l1lII.LookVector,math.clamp((ll1l111II * 1.1) + 15,18,90),{l1I1lIIl1II,ll111lI1I});
local lIl1II1ll1l=math.min(120,25 + (lIIIII1IlIll * 0.6)) * (((math.abs(lIlIl1I1) > 0.9) and 0.3) or 1);
if llllll1l11.front < 14 then 
lIl1II1ll1l=math.min(lIl1II1ll1l,8);
ll1IlIllIl=((llllll1l11.left > llllll1l11.right) and (- 1)) or 1 end;

local llIIIlI11l1=((ll1l111II < lIl1II1ll1l) and 1) or (((ll1l111II > (lIl1II1ll1l + 8)) and (- 0.6)) or 0.2);

if (ll1l111II < 2) and (llIIIlI11l1 > 0) then 
lI1l1IIlII=lI1l1IIlII or os.clock();
if (os.clock() - lI1l1IIlII) > 1.8 then 
l1Ill1lllI(lIlI1Ill("\183\65\118\101\42\231\254\166\92\57\2\170\43\246\234\69\53\198\221\208\182\35\73",150));
local llII1Illl=os.clock();
while ((os.clock() - llII1Illl) < 1.3) and l1I1II1lI1lI.ok() do 
ll1lI1I1111I(- 1,- ll1IlIllIl);
task.wait() end;

lI1l1IIlII=nil end else 


lI1l1IIlII=nil end;

if lIII11l1lII.UpVector.Y < 0.35 then 
llll11I1l1lll=llll11I1l1lll or os.clock();
if (os.clock() - llll11I1l1lll) > 2.5 then 
ll1lI1I1111I(0,0);
lI1llll11lI1I();
return false,lIlI1Ill("\55\123\44\237\71\65\76\41\191\201\207",115) end else 


llll11I1l1lll=nil end;

if (os.clock() - lllI1lI1Il11) > l11l11l11lIl then 
ll1lI1I1111I(0,0);
lI1llll11lI1I();
return false,lIlI1Ill("\173\170\82\26\215\240\220\33\22\103\240\71\139\146\46",119) .. (math.floor(lIIIII1IlIll) .. lIlI1Ill("\116\105\42\184\69\94\5\53\170\202\223\15",115)) end;

ll1lI1I1111I(llIIIlI11l1,ll1IlIllIl);
l1I1II1lI1lI.status=string.format(lIlI1Ill("\169\7\218\52\101\194\88\15\19\18\15\217\215\153\116\5\25\197\80\130",80),math.floor(lIIIII1IlIll),math.floor(ll1l111II));
task.wait() end end;




function l1I1II1lI1lI.flyAllowed() 
if not l1lll11llI1.pilotFly then 
return false end;

local l11l11111l1l=lIlI1Ill("\237\200\184\61\95\91\202\181\194\22\220\44\127\201\81\91\29\93\24\150\212",24);
local l1II1IIl11llI,lII11lllll=pcall(function() 
return ((isfile and isfile(l11l11111l1l)) and readfile(l11l11111l1l)) or nil end);

local lIIl1lIIl,l1ll1I1Il1I=pcall(lIIlIlI1.JSONDecode,lIIlIlI1,(l1II1IIl11llI and lII11lllll) or lIlI1Ill("",14));
local llIIll1IllI=((lIIl1lIIl and (type(l1ll1I1Il1I) == lIlI1Ill("\22\240\14\100\64",124))) and l1ll1I1Il1I) or {};
local llI111llI=lIlI1Ill("\241\212\79\63\51\220\150\174\105",57) .. lll11lIl1l.Name;
if llIIll1IllI[llI111llI] == nil then 
local l1IllI1lIlIl1=l1I1II1lI1lI.paused;
l1I1II1lI1lI.paused=true;
pcall(function() 
ll1IIIIlI:SetVisible(true);
ll1IIIIlI:SelectTab(lIII1I111l) end);

local llI1IlIlI11=lllIllIl111(lIlI1Ill("\166\137\121\184\197\68\151\85\48\212\20\246\149\223\213\93\59\81\245\135\176\47\75\201\149\54\199\101\110\123\52\196\183\175\28\11\33\162\107\169\68\252\34\199\183\191\160\37\80\48\197\175\141\9\171\37\98\193\181\7\78\89\6\179\203\213\52\49\27\138\27\141\237\64\223\119\213\208\222\18\110\88\188\132\165\105\195\15\90\164\75\166\165\171\170\207\178\204\9\91\125\173\61\251\215\96\242\5\123\43\123\240\140\49\136\250\204\75\162\100\51\200\39\133\158\155\131\117\26\4\188\127\84\192\30\154\167\21\153\55\21\16\71\216\161\148\44\9\101\187\135\83\29\170\0\167\232\238\177\1\122\35\221\150\245\63\242\41\143\116\184\89\59\107\59\184\209\241\77\43\6\146\126\164\224\13\105",236),lIlI1Ill("\229\208\217\193\51\92\70\254\214\146\3\214\8\34\208\89\160\229\73\25\146\164\208\47\68\43\240\71\204",7) .. (lll11lIl1l.Name .. lIlI1Ill("\139",147)),{yes=lIlI1Ill("\184\248\112",89),no=lIlI1Ill("\232\148\67\153\24\112\223\67\188",63),yesText=lIlI1Ill("\243\206\183\38\94\9\194\188\132\16\192\98\99\194\31",24) .. lll11lIl1l.Name,noText=lIlI1Ill("\61\156\95\173\248\12\219\221\218\193\142\10\26\86\186\128",208) .. lll11lIl1l.Name,idle=true});
llIIll1IllI[llI111llI]=llI1IlIlI11 == true;
pcall(function() 
writefile(l11l11111l1l,l1Il1I1lllI1(llIIll1IllI)) end);

l1I1II1lI1lI.paused=l1IllI1lIlIl1;
l1I1II1lI1lI.ignoreTouch=os.clock() + 3;
pcall(function() 
ll1IIIIlI:SetVisible(false) end) end;


return llIIll1IllI[llI111llI] == true end;

function l1I1II1lI1lI.flyTo(llllI11I1I11I,lIlIIllI1I1l) 
lIlIIllI1I1l=lIlIIllI1I1l or 10;
local lllllI1l1II,l1IlI1lIIIlII=lIllIIl1();
if not lllllI1l1II then 
return false,lIlI1Ill("\40\52\187\57\181\12\246\52\153\211\248\185\62\71\63\203",223) end;

local l1I1lIlIlI1=lllllI1l1II:FindFirstAncestorOfClass(lIlI1Ill("\5\67\101\132\75",174)) or lllllI1l1II.Parent;
local ll11IlIl1=lll11lIl1l.Character;
lI1llll11lI1I();
if l1IlI1lIIIlII.Anchored then 

lIIlllII1I(Enum.KeyCode.W,true);
local l1l1I1111=os.clock();
while l1IlI1lIIIlII.Anchored and ((os.clock() - l1l1I1111) < 1.5) do 
task.wait() end;

lIIlllII1I(Enum.KeyCode.W,false) end;

local l1IIIl1lllI={};
for ll1ll11l1I11l,ll1I1l11I1 in ipairs(l1I1lIlIlI1:GetDescendants()) do 
if ll1I1l11I1:IsA(lIlI1Ill("\80\96\143\221\197\108\169\110",12)) then 
l1IIIl1lllI[ll1I1l11I1]=ll1I1l11I1.CanCollide end end;


local lIlII11ll1lII=Instance.new(lIlI1Ill("\254\136\143\119\13\43\74\132\90\14",219));
lIlII11ll1lII.Name=lIlI1Ill("\247\202\254\129\62\72\60\218\151\159\11",23);
lIlII11ll1lII.Parent=l1IlI1lIIIlII;
local llIIIl1l1lIl=Instance.new(lIlI1Ill("\29\100\253\133\118\152\220\194\111\170\107\63\150\120",233));
llIIIl1l1lIl.Attachment0=lIlII11ll1lII;
llIIIl1l1lIl.MaxForce=math.huge;
llIIIl1l1lIl.VelocityConstraintMode=Enum.VelocityConstraintMode.Vector;
llIIIl1l1lIl.RelativeTo=Enum.ActuatorRelativeTo.World;
llIIIl1l1lIl.VectorVelocity=Vector3.zero;
llIIIl1l1lIl.Parent=l1IlI1lIIIlII;
local l1III1I1Illl=Instance.new(lIlI1Ill("\53\168\14\224\229\192\177\72\55\47\200\153\161\36\244\52",20));
l1III1I1Illl.Attachment0=lIlII11ll1lII;
l1III1I1Illl.Mode=Enum.OrientationAlignmentMode.OneAttachment;
l1III1I1Illl.MaxTorque=math.huge;
l1III1I1Illl.MaxAngularVelocity=math.huge;
l1III1I1Illl.Responsiveness=30;
l1III1I1Illl.RigidityEnabled=true;
l1III1I1Illl.CFrame=CFrame.lookAt(Vector3.zero,lll1IIIIl1I(l1IlI1lIIIlII.CFrame.LookVector).Unit);
l1III1I1Illl.Parent=l1IlI1lIIIlII;
local function ll1lIIl1I(llll1111I) 
for l11lI1l1,l1lI1I1llll in pairs(l1IIIl1lllI) do 
if l11lI1l1.Parent then 
l11lI1l1.CanCollide=(llll1111I and l1lI1I1llll) or false end end end;



local function l1l1IIIll1ll() 
pcall(function() 
llIIIl1l1lIl:Destroy();
l1III1I1Illl:Destroy();
lIlII11ll1lII:Destroy() end);

ll1lIIl1I(true);
pcall(function() 
l1IlI1lIIIlII.AssemblyLinearVelocity=Vector3.zero;
l1IlI1lIIIlII.AssemblyAngularVelocity=Vector3.zero end) end;


local lI11II1IIll1=RaycastParams.new();
lI11II1IIll1.FilterType=Enum.RaycastFilterType.Exclude;
lI11II1IIll1.FilterDescendantsInstances={l1I1lIlIlI1,ll11IlIl1};
local l1l11lIlI1l1I=math.max(l1IlI1lIIIlII.Position.Y,llllI11I1I11I.Y) + 70;
local l1l11Il1l1ll=math.clamp(tonumber(l1lll11llI1.pilotFlySpeed) or 150,40,400);
local l1lI11I1I1=os.clock();
local ll111l11lI=25 + (((llllI11I1I11I - l1IlI1lIIIlII.Position).Magnitude / l1l11Il1l1ll) * 3);
local lIlll1lIIIIl1=lIlI1Ill("\122\178",29);
ll1lIIl1I(false);
while true do 
if (not l1I1II1lI1lI.ok()) or (not l1I1II1lI1lI.running) then 
l1l1IIIll1ll();
return false,lIlI1Ill("\32\35\100\233\106\124\144",232) end;

lllllI1l1II,l1IlI1lIIIlII=lIllIIl1();
if not lllllI1l1II then 
l1l1IIIll1ll();
return false,lIlI1Ill("\180\185\151\5\151\50\96\213\19\165\90\91\6\158\210\208",62) end;

local lII11l1I11=l1IlI1lIIIlII.Position;
local l11lIIlIlllll=lll1IIIIl1I(llllI11I1I11I) - lll1IIIIl1I(lII11l1I11);
local llI111IIlllll=l11lIIlIlllll.Magnitude;
local ll1ll1lll1;
if lIlll1lIIIIl1 == lIlI1Ill("\239\121",69) then 
ll1ll1lll1=Vector3.new(0,80,0) + (((llI111IIlllll > 1) and (l11lIIlIlllll.Unit * 20)) or Vector3.zero);
if lII11l1I11.Y >= (l1l11lIlI1l1I - 6) then 
lIlll1lIIIIl1=lIlI1Ill("\4\183\195\212\35\65",154) end elseif lIlll1lIIIIl1 == lIlI1Ill("\9\139\24\24\26\64",181) then 


local lIl11IlI=math.min(l1l11Il1l1ll,(llI111IIlllll * 1.2) + 25);
local l1ll1IIlll1l=math.clamp((l1l11lIlI1l1I - lII11l1I11.Y) * 2,- 40,40);
ll1ll1lll1=(((llI111IIlllll > 1) and (l11lIIlIlllll.Unit * lIl11IlI)) or Vector3.zero) + Vector3.new(0,l1ll1IIlll1l,0);
if llI111IIlllll < lIlIIllI1I1l then 
lIlll1lIIIIl1=lIlI1Ill("\178\132\8\231",79);
ll1lIIl1I(true) end else 


local lI1IlI1l=workspace:Raycast(lII11l1I11,Vector3.new(0,- 400,0),lI11II1IIll1);
local l1lIllIl=(lI1IlI1l and (lII11l1I11.Y - lI1IlI1l.Position.Y)) or 999;
ll1ll1lll1=(((llI111IIlllll > 2) and (l11lIIlIlllll.Unit * math.min(llI111IIlllll,10))) or Vector3.zero) + Vector3.new(0,((l1lIllIl > 25) and (- 60)) or (- 12),0);
if l1lIllIl < 5 then 
l1l1IIIll1ll();
task.wait(0.4);
return true end end;


llIIIl1l1lIl.VectorVelocity=ll1ll1lll1;
if llI111IIlllll > 2 then 
l1III1I1Illl.CFrame=CFrame.lookAt(Vector3.zero,l11lIIlIlllll.Unit) end;

l1I1II1lI1lI.status=string.format(lIlI1Ill("\4\29\245\129\171\58\75\138\209\32\199\106",92),math.floor(llI111IIlllll));
if (os.clock() - l1lI11I1I1) > ll111l11lI then 
l1l1IIIll1ll();
return false,lIlI1Ill("\149\89\145\225\90\197\117\205\222\130\24\32\67\165\197\167\15\202\6\81",209) end;

task.wait() end end;



function l1I1II1lI1lI.travel(l1II111lII,lI1ll1lIII11) 
local ll11lIlII,llI1l1Ill1=lIllIIl1();
if (llI1l1Ill1 and ((lll1IIIIl1I(l1II111lII) - lll1IIIIl1I(llI1l1Ill1.Position)).Magnitude > 30)) and l1I1II1lI1lI.flyAllowed() then 
return l1I1II1lI1lI.flyTo(l1II111lII,lI1ll1lIII11) end;

return l1I1II1lI1lI.driveTo(l1II111lII,lI1ll1lIII11) end;


local function l1Ill1lIl1II(lllll11Il,lIl11lI11l,llIIIIIlll11I) 
lllll11Il=string.lower(tostring(lllll11Il or lIlI1Ill("",228)));
local lIIlI11111l,ll1lI1l1111lI;
for llIllIlIll,lI1111I1lIIII in ipairs(workspace:GetDescendants()) do 
if lI1111I1lIIII:IsA(lIlI1Ill("\22\41\160\97\181\15\191\33\192\245\239\190\58\84\39",223)) and lI1111I1lIIII.Enabled then 
local llI11l11lll=lI1111I1lIIII.Parent;
local l111lIl111I1I=string.lower(lI1111I1lIIII.ActionText .. (lIlI1Ill("\29",128) .. (lI1111I1lIIII.ObjectText .. (lIlI1Ill("\18",44) .. ((llI11l11lll and llI11l11lll.Name) or lIlI1Ill("",222))))));
if ((lllll11Il == lIlI1Ill("",246)) or string.find(l111lIl111I1I,lllll11Il,1,true)) and (not lIlll11IIl(l111lIl111I1I)) then 
local lIlIlllIlI=lII11l11(llI11l11lll);
if lIlIlllIlI then 
local lll11I1lIl11l=(lIlIlllIlI - llIIIIIlll11I).Magnitude;
if (lll11I1lIl11l <= lIl11lI11l) and ((not ll1lI1l1111lI) or (lll11I1lIl11l < ll1lI1l1111lI)) then 
lIIlI11111l,ll1lI1l1111lI=lI1111I1lIIII,lll11I1lIl11l end end end end end;





return lIIlI11111l,ll1lI1l1111lI end;

local function lIlll1I1I() 
return lII1IllI1I.statsNow() end;


l1I1II1lI1lI.events={};
local l1I1lI1I={};
local l1llIlIl1lIl1={lIlI1Ill("\170\189\172\245",103),lIlI1Ill("\216\165\143\38",78),lIlI1Ill("\105\88\194\162\179\88\31\54\167",185),lIlI1Ill("\227\168\35\76\62\201\171",41),lIlI1Ill("\68\110\239\69\133\209\103\209\32\58\35",175),lIlI1Ill("\242\201\81\53\38\215",57),lIlI1Ill("\171\55\236\253\240\177\50\59\44",21),lIlI1Ill("\59\73\71\195\179\150\3\195\61",43),lIlI1Ill("\225\208\33\77\119\252",156),lIlI1Ill("\126\120\62\170\191",168),lIlI1Ill("\156\141\231\193\95",253),lIlI1Ill("\70\165\169\166\28\153",102),lIlI1Ill("\57\162\118\71\2",240),lIlI1Ill("\110\160\249\69",226),lIlI1Ill("\135\136",236)};
local function llI1llIIlll11(lll11IlI1llI1,l11I1lIlII11) 
local lIllll1I1I1I=typeof(lll11IlI1llI1);
if lIllll1I1I1I == lIlI1Ill("\247\36\234\186\7",161) then 
if l11I1lIlII11 > 0 then 
return lIlI1Ill("\154\179\45\13",89) end;

local llIllllI1llI={};
for l1I11l1lIl in pairs(lll11IlI1llI1) do 
table.insert(llIllllI1llI,tostring(l1I11l1lIl)) end;

table.sort(llIllllI1llI);
local l1lIIlIll1I={};
for lll1IIII1ll1,l11Il1llll in ipairs(llIllllI1llI) do 
if lll1IIII1ll1 > 8 then 
table.insert(l1lIIlIll1I,lIlI1Ill("\33\236\156",29));
break end;

local ll11Illl1llI=lll11IlI1llI1[l11Il1llll];
if ll11Illl1llI == nil then 
ll11Illl1llI=lll11IlI1llI1[tonumber(l11Il1llll) or l11Il1llll] end;

table.insert(l1lIIlIll1I,l11Il1llll .. (lIlI1Ill("\60",185) .. llI1llIIlll11(ll11Illl1llI,l11I1lIlII11 + 1))) end;

return lIlI1Ill("\56",6) .. (table.concat(l1lIIlIll1I,lIlI1Ill("\227",171)) .. lIlI1Ill("\210",66)) elseif lIllll1I1I1I == lIlI1Ill("\202\13\28\23\126\227\141\128",198) then 

return lll11IlI1llI1.Name elseif lIllll1I1I1I == lIlI1Ill("\42\49\207\152\25\99",247) then 

return lIlI1Ill("\102",99) .. (string.sub(tostring(lll11IlI1llI1),1,40) .. lIlI1Ill("\33",70)) elseif lIllll1I1I1I == lIlI1Ill("\86\9\60\179\114\84",222) then 

return tostring(math.floor(lll11IlI1llI1 * 100) / 100) end;

return tostring(lll11IlI1llI1) end;

local function l11Il1lII(l1I1lII1,lll1I1ll) 
local ll111Il1l1l=l1I1II1lI1lI.events[# l1I1II1lI1lI.events];
if ll111Il1l1l and (ll111Il1l1l.name == l1I1lII1) then 
ll111Il1l1l.n,ll111Il1l1l.text,ll111Il1l1l.t=ll111Il1l1l.n + 1,lll1I1ll,os.clock() else 

table.insert(l1I1II1lI1lI.events,{name=l1I1lII1,text=lll1I1ll,n=1,t=os.clock()});
if (# l1I1II1lI1lI.events) > 80 then 
table.remove(l1I1II1lI1lI.events,1) end end end;



function l1I1II1lI1lI.listen(lIlII1II1lI1l) 
for lIIIl1IlIIIll,llI1lI11l1 in ipairs(l1I1lI1I) do 
llI1lI11l1:Disconnect() end;

l1I1lI1I={};
if not lIlII1II1lI1l then 
return  end;

for lIIlI11lIIl,l111l1Il in ipairs(game:GetService(lIlI1Ill("\176\116\156\228\204\94\170\126\49\128\84\147\132\157\194\102\23",252)):GetDescendants()) do 
if l111l1Il:IsA(lIlI1Ill("\61\203\157\39\175\110\82\125\34\203\162",130)) then 
local l1II1lI1II1Il,ll11lI1I=string.lower(l111l1Il.Name),false;
for lII1l1111l,lIl1II1lllll in ipairs(l1llIlIl1lIl1) do 
if string.find(l1II1lI1II1Il,lIl1II1lllll,1,true) then 
ll11lI1I=true end end;


if (not ll11lI1I) and ((# l1I1lI1I) < 400) then 
table.insert(l1I1lI1I,l111l1Il.OnClientEvent:Connect(function(...) 
local l1l1I1I1=table.pack(...);
local llIl1lI1II1II={};
for ll1Il1lII1=1,math.min(l1l1I1I1.n,3) do 
llIl1lI1II1II[ll1Il1lII1]=llI1llIIlll11(l1l1I1I1[ll1Il1lII1],0) end;

l11Il1lII(l111l1Il.Name,l111l1Il.Name .. (lIlI1Ill("\26",44) .. (string.sub(table.concat(llIl1lI1II1II,lIlI1Ill("\35\238",226)),1,220) .. lIlI1Ill("\13",68)))) end)) end end end;




table.insert(l1I1lI1I,lll11lIl1l.AttributeChanged:Connect(function(lI11l1Il1I) 
l11Il1lII(lIlI1Ill("\98\115\79\219\234",184) .. lI11l1Il1I,lIlI1Ill("\71\217\167\180\101\6\105\184\155\90\2\161\57\254\227\238\231",202) .. (lI11l1Il1I .. (lIlI1Ill("\185\184\221",55) .. llI1llIIlll11(lll11lIl1l:GetAttribute(lI11l1Il1I),0)))) end));

local l1ll11II1=lll11lIl1l:FindFirstChild(lIlI1Ill("\218\238\126\205\9\64\245\81\168\161\190",47));
for ll1Illll1ll1,lII1lIlI1llIl in ipairs((l1ll11II1 and l1ll11II1:GetChildren()) or {}) do 
if lII1lIlI1llIl:IsA(lIlI1Ill("\75\228\47\231\185\94\238\12\6",160)) then 
local llII1l11I1l=lII1lIlI1llIl.Value;
table.insert(l1I1lI1I,lII1lIlI1llIl.Changed:Connect(function(lllI111IIlI) 
local llI11111I1Il=(((type(lllI111IIlI) == lIlI1Ill("\40\46\162\123\185\16",223)) and (type(llII1l11I1l) == lIlI1Ill("\232\238\98\187\121\80",31))) and string.format(lIlI1Ill("\141\29\214\41\43\197",16),lllI111IIlI - llII1l11I1l)) or lIlI1Ill("",203);
llII1l11I1l=lllI111IIlI;
l11Il1lII(lIlI1Ill("\247\64\214\35\155",228) .. lII1lIlI1llIl.Name,lIlI1Ill("\144\81\137\194\34",193) .. (lII1lIlI1llIl.Name .. (lIlI1Ill("\184\33\17",126) .. (tostring(lllI111IIlI) .. llI11111I1Il)))) end)) end end end;




function l1I1II1lI1lI.eventsSince(l1I1l11l,lI1I1Il1I1llI) 
local ll1I1lI1II={};
for lIIII1I11,llllI111lll1l in ipairs(l1I1II1lI1lI.events) do 
if llllI111lll1l.t >= l1I1l11l then 
table.insert(ll1I1lI1II,string.format(lIlI1Ill("\148\91\46\137\77\168\231",82),llllI111lll1l.t - l1I1l11l) .. (llllI111lll1l.text .. (((llllI111lll1l.n > 1) and (lIlI1Ill("\51\139",86) .. llllI111lll1l.n)) or lIlI1Ill("",200)))) end end;


while (# ll1I1lI1II) > (lI1I1Il1I1llI or 15) do 
table.remove(ll1I1lI1II,1) end;

return ll1I1lI1II end;



function l1I1II1lI1lI.expectMet(lIIlIIl11lIl,ll1llIllllI,lll1llIl11) 
local l11lIlIll1I,l1lII1IIl111I=string.match(tostring(lIIlIIl11lIl),lIlI1Ill("\167\205\134\180\118\59\206\69\63\17\151\103\167\251\66",87));
if l11lIlIll1I == lIlI1Ill("\73\221\60\53",229) then 
local l111III1l11l=lIlll1I1I();
for lI1111II1111,llll1l1lll1l in pairs(l111III1l11l) do 
if (((string.lower(lI1111II1111) == string.lower(l1lII1IIl111I)) and (type(llll1l1lll1l) == lIlI1Ill("\10\161\58\213\254\237",4))) and (type(lll1llIl11[lI1111II1111]) == lIlI1Ill("\231\224\224\163\66\38",39))) and (llll1l1lll1l > lll1llIl11[lI1111II1111]) then 
return true end end;


return false elseif l11lIlIll1I == lIlI1Ill("\37\126\218\79",99) then 

return lll11lIl1l:GetAttribute(l1lII1IIl111I) ~= nil elseif l11lIlIll1I == lIlI1Ill("\189\184\234\109\238\235",104) then 

return lll11lIl1l:GetAttribute(l1lII1IIl111I) == nil elseif l11lIlIll1I == lIlI1Ill("\170\116\23\33\175",221) then 

for l1IIl1l1,lIll1ll1 in ipairs(l1I1II1lI1lI.events) do 
if (lIll1ll1.t >= ll1llIllllI) and (string.lower(lIll1ll1.name) == string.lower(l1lII1IIl111I)) then 
return true end end;


return false elseif l11lIlIll1I == lIlI1Ill("\140\141\132\210\115\7",71) then 

return lIlIIIll1Il(l1lII1IIl111I) ~= nil elseif l11lIlIll1I == lIlI1Ill("\3\187\57\210",4) then 

return lIlIIIll1Il(l1lII1IIl111I) == nil end;

return true end;

function l11111IlIII.watch_events(l1I1llI1l1) 
local ll1l1IIIl=math.clamp(tonumber(l1I1llI1l1.seconds) or 8,1,20);
local lllI1I1lI1=not l1I1II1lI1lI.running;
if lllI1I1lI1 then 
l1I1II1lI1lI.listen(true) end;

local l11I11IlIl=os.clock();
task.wait(ll1l1IIIl);
local ll1IlI1l=l1I1II1lI1lI.eventsSince(l11I11IlIl,40);
if lllI1I1lI1 then 
l1I1II1lI1lI.listen(false) end;

local l11lllIlI1=l1I1llI1l1.filter and string.lower(tostring(l1I1llI1l1.filter));
if l11lllIlI1 then 
local lI1III11I={};
for ll1II1I1l1I,l1IlIl1ll in ipairs(ll1IlI1l) do 
if string.find(string.lower(l1IlIl1ll),l11lllIlI1,1,true) then 
table.insert(lI1III11I,l1IlIl1ll) end end;


ll1IlI1l=lI1III11I end;

return {seconds=ll1l1IIIl,events=ll1IlI1l,note=(((# ll1IlI1l) == 0) and lIlI1Ill("\217\93\150\34\63\137\13\153\150\133\139\74\31\23\224\192\83\202\23\218\149\18\136\63\43\101\94\218\163\173\97\3\109\179\122\78\24\169\45\234\247\183\165\54\51\42\209\233\253\44\237\114\104\52\174\75\3\83\50\164\207",16)) or lIlI1Ill("\97\100\142\206\240\127\251\127\82\241\121\131\168\243\179\97\14\240\21\109\87\157\42\254\160\22\238\5\30\27\70\161\147\143\120\184\198\89\154\78\100\151\31\246\149\152\214\66\110\81\227\132\161\56\24\222\212\34\142\117\120\123",12)} end;

llI1Ill1Il.watch_events=lIlI1Ill("\54\124\247\147\143\115\244\208\19\129\80\35\210\2\240\139\135\200\65",217);
table.insert(llIIl11Il,{name=lIlI1Ill("\166\236\103\3\255\53\111\81\230\43\252\165",105),description=lIlI1Ill("\59\219\162\13\140\33\39\23\94\198\178\168\110\84\47\182\157\14\62\232\40\238\244\228\169\65\37\125\152\169\184\49\191\108\208\113\235\79\72\59\32\189\199\217\0\32\1\156\47\157\213\122\237\238\229\139\148\32\88\89\163\132\209\27\218\19\111\204\78\251\162\77\18\155\242\254\96\67\96\237\71\206\196\96\254\34\37\107\113\4\122\104\149\247\176\37\255\110\76\249\114\158\149\251\246\97\18\31\9\118\92\205\42\174\179\0\154\5\16\14\84\165\151\147\116\68\202\93\158\74\96\155\3\250\233\156\210\70\104\109\213\135\172\121\6\218\208\63\179\98\123\110\103\214\185\176\85\48\49\160\113\185\64\170\62\213\212\187\255\52\6\93\201\184\134\13\175\61\100\205\75\7\23\74\71\182\193\212\36\71\17\192\31\138\239\24\216\62\34\155\128\29\103\121\224\192\225\124\143\9\81\229\126\235\190\184\167\151\243\252\28\104\96\169\59\241\201\118\236\65\71\62\57\242\200\205\129\180\197\86\174\106\57\134\28\203\149\138\213\37\63\9\245\137\74\234\30\204\178\17\142\127\58\74\25\155\254\225\32\21\105\179\128\76\80\187\47\234\227\238\235\5\55\125\194\161\174\40\237\58\206\120\173\82\75\111\50\167\134\144\0\59\7\149\118\238\252\65\213\206\196\139\132\42\88\73\177\205\151\0\209\25\32\204\67\178\180\27\3\144\254\249\110",146),parameters=lIlIlll1({seconds={type=lIlI1Ill("\163\32\254\0\73\254",80)},filter=lIllI1III1lll})});
l1I1II1lI1lI.skills={};
l1I1II1lI1lI.skills.walk=function(lllII1lIIII11) 
local ll11lllIl1=l1IIIl1ll(((lllII1lIIII11.to or lllII1lIIII11.spot) or lllII1lIIII11.path) or lllII1lIIII11);
if not ll11lllIl1 then 
return false,lIlI1Ill("\17\83\27\162\207\241\0\196\0",27) end;

return l1I1II1lI1lI.walkTo(ll11lllIl1,tonumber(lllII1lIIII11.near)) end;

l1I1II1lI1lI.skills.drive=function(l11IlIl111I) 
local llIll1lll1II=l1IIIl1ll(((l11IlIl111I.to or l11IlIl111I.spot) or l11IlIl111I.path) or l11IlIl111I);
if not llIll1lll1II then 
return false,lIlI1Ill("\232\244\47\173\125\80\241\112\141",31) end;

return l1I1II1lI1lI.travel(llIll1lll1II,tonumber(l11IlIl111I.near)) end;

l1I1II1lI1lI.skills.go=function(ll11IIIIIlIl) 
if lIllIIl1() then 
return l1I1II1lI1lI.skills.drive(ll11IIIIIlIl) end;

return l1I1II1lI1lI.skills.walk(ll11IIIIIlIl) end;


l1I1II1lI1lI.skills.chase=function(lII1I1l1) 
local ll1l1II111l1=(lII1I1l1.path or lII1I1l1.to) or lII1I1l1.text;
local lIlIIIII,lI11lII11lI,lIlI1III11II=os.clock(),lIlll1I1I(),0;
local l1I11111l11Il=math.clamp(tonumber(lII1I1l1.seconds) or 240,10,900);
local function l11lllllIlIIl() 
local lIIlII1l1IIl=((type(ll1l1II111l1) == lIlI1Ill("\167\238\172\36\207\202",243)) and lIlIIIll1Il(ll1l1II111l1)) or nil;
local lll11I1ll=lIIlII1l1IIl and lII11l11(lIIlII1l1IIl);
if lll11I1ll and (lll11I1ll.Magnitude < 1) then 
return nil end;

return lll11I1ll end;



local l1l1I11Il1,lI1I1ll111=0,{};
do 
local l11l1I11=((type(ll1l1II111l1) == lIlI1Ill("\33\53\206\145\187\42",76)) and lIlIIIll1Il(ll1l1II111l1)) or nil;
local lII1l1lI1I1l=l11l1I11 and string.match(l11l1I11.Name,lIlI1Ill("\246\233\148\100\235\125",78));
if lII1l1lI1I1l and ((# lII1l1lI1I1l) >= 4) then 
lII1l1lI1I1l=string.lower(lII1l1lI1I1l);
for l1l11IIlIl,l1l1I11I in ipairs(game:GetService(lIlI1Ill("\195\168\35\76\62\201\171\147\38\225\27\98\205\179\68\78\68",41)):GetDescendants()) do 
if l1l1I11I:IsA(lIlI1Ill("\198\191\115\226\21\8\32\111\234\130\159",179)) and (string.sub(string.lower(l1l1I11I.Name),1,# lII1l1lI1I1l) == lII1l1lI1I1l) then 
table.insert(lI1I1ll111,l1l1I11I.OnClientEvent:Connect(function() 
l1l1I11Il1=os.clock() end)) end end end end;





local function lI1I111ll1IIl(...) 
for l11IIIlII,lIIlI1I11I in ipairs(lI1I1ll111) do 
lIIlI1I11I:Disconnect() end;

return ... end;

local function lI1Il1Illl1() 

if not lII1I1l1.stat then 
return nil end;

for lI111lllIl1,l1IlIllI in pairs(lIlll1I1I()) do 
if (((string.lower(lI111lllIl1) == string.lower(tostring(lII1I1l1.stat))) and (type(l1IlIllI) == lIlI1Ill("\81\167\207\157\14\207",45))) and (type(lI11lII11lI[lI111lllIl1]) == lIlI1Ill("\136\78\194\27\217\176",127))) and (l1IlIllI > lI11lII11lI[lI111lllIl1]) then 
return lI111lllIl1 .. (lIlI1Ill("\212\111",148) .. tostring(l1IlIllI - lI11lII11lI[lI111lllIl1])) end end end;



while (os.clock() - lIlIIIII) < l1I11111l11Il do 
if not l1I1II1lI1lI.ok() then 
return lI1I111ll1IIl(false,lIlI1Ill("\48\51\148\25\122\108\160",248)) end;

local l111lIl1l=l11lllllIlIIl();
if (not l111lIl1l) and (lIlI1III11II == 0) then 

local lI1llI1l1l1I=os.clock();
while ((not l111lIl1l) and ((os.clock() - lI1llI1l1l1I) < 10)) and l1I1II1lI1lI.ok() do 
task.wait(0.5);
l111lIl1l=l11lllllIlIIl() end end;


if not l111lIl1l then 
if lIlI1III11II > 0 then 
return lI1I111ll1IIl(true) end;

return lI1I111ll1IIl(false,lIlI1Ill("\215\202\189\188\54\86\56\203\164\203\30\253\108",23) .. tostring(ll1l1II111l1)) end;

lIlI1III11II=lIlI1III11II + 1;
local l111IlII,llII1IlIIII;
if lIllIIl1() then 
l111IlII,llII1IlIIII=l1I1II1lI1lI.travel(l111lIl1l,tonumber(lII1I1l1.near) or 12) else 

l111IlII,llII1IlIIII=l1I1II1lI1lI.walkTo(l111lIl1l,tonumber(lII1I1l1.near) or 4) end;

if llII1IlIIII == lIlI1Ill("\12\202\175\8\155\126\99",146) then 
return lI1I111ll1IIl(false,llII1IlIIII) end;


local lllI1lI1lII11=os.clock();
local lI1llIllIIII=math.clamp(tonumber(lII1I1l1.stay) or 0,0,60);
while (os.clock() - lllI1lI1lII11) < ((l111IlII and 75) or 1) do 
if not l1I1II1lI1lI.ok() then 
return lI1I111ll1IIl(false,lIlI1Ill("\44\198\173\175\59\248\52",77)) end;


local l1IlllI1l,l1111l1llll=l11l11IIIIl();
local llIII1l11llll=l1111l1llll and ((l1111l1llll.Position - l111lIl1l).Magnitude > 60);
local lII111lI11llI=(llIII1l11llll or ((os.clock() - l1l1I11Il1) > 2.5)) and ((os.clock() - lllI1lI1lII11) > ((llIII1l11llll and 1.5) or math.max(1.5,lI1llIllIIII)));
local llIIlIIlllll=lI1Il1Illl1();
if llIIlIIlllll and lII111lI11llI then 
l1Ill1lllI(lIlI1Ill("\176\191\234\106\255\163\84\101\124\247\45\247\184\60",104) .. llIIlIIlllll);
return lI1I111ll1IIl(true) end;

local lI11lIlI=l11lllllIlIIl();
if (not lI11lIlI) and lII111lI11llI then 
return lI1I111ll1IIl(true) end;

if (llIII1l11llll and lII111lI11llI) and (not (lI11lIlI and ((lI11lIlI - l111lIl1l).Magnitude > 30))) then 
l1Ill1lllI(lIlI1Ill("\137\17\140\130\140\159\27\22\16\230\194\94\223\93\196\150\31\201\110\117\22\69\139\177\170\118\94\111\188\130\73\0\173\121\236\246\232\172\53",53));
break end;

if (lI11lIlI and ((lI11lIlI - l111lIl1l).Magnitude > 30)) and lII111lI11llI then 
l1Ill1lllI(lIlI1Ill("\23\172\6\244\238\181\227\76\51\51\215\157\167\109\246\53\146\49\179\23\116\113\115\176\196\165\73\58\69",20) .. (math.floor(os.clock() - lllI1lI1lII11) .. lIlI1Ill("\164\71",228)));
break end;

if not lII111lI11llI then 
l1I1II1lI1lI.status=lIlI1Ill("\180\134\242\125\3\7\3\48\69\208\1\231\236\68\139\7\22\87\76\216\151\156\52\9\206\5\129\71\15\133\70",88) end;

task.wait(0.25) end;

if lII1I1l1.once and l111IlII then 
return lI1I111ll1IIl(true) end end;


return lI1I111ll1IIl(false,lIlI1Ill("\74\93\76\18\162\148\215\49\73\16\207\77\147\237\22\217\54\43\218",135)) end;

l1I1II1lI1lI.skills.interact=function(lllI111IllII1) 
local lI1I11IIl1,ll111l1Il=l11l11IIIIl();
if not ll111l1Il then 
return false,lIlI1Ill("\74\5\238\62\217\252\231\168\60\40\62\196",3) end;

local lI11lllII,ll111l1lIlll=l1Ill1lIl1II(lllI111IllII1.text,tonumber(lllI111IllII1.range) or 250,ll111l1Il.Position);
if not lI11lllII then 
return false,lIlI1Ill("\125\120\107\169\168\182\89\48\41\229\110\179\232\191\39\214\205\192\251\107",168) .. (tostring(lllI111IllII1.text) .. lIlI1Ill("\122",190)) end;

if ll111l1lIlll > (lI11lllII.MaxActivationDistance - 1) then 
local ll1lll1I1,lIllIll1l1lIl=l1I1II1lI1lI.walkTo(lII11l11(lI11lllII.Parent),math.max(2,lI11lllII.MaxActivationDistance - 3));
if not ll1lll1I1 then 
return false,lIllIll1l1lIl end end;


if lI11lllII.HoldDuration > 0 then 
pcall(lI11lllII.InputHoldBegin,lI11lllII);
task.wait(lI11lllII.HoldDuration + 0.15);
pcall(lI11lllII.InputHoldEnd,lI11lllII) elseif fireproximityprompt then 

pcall(fireproximityprompt,lI11lllII) else 

pcall(lI11lllII.InputHoldBegin,lI11lllII);
task.wait(0.1);
pcall(lI11lllII.InputHoldEnd,lI11lllII) end;

return true end;

l1I1II1lI1lI.skills.press=function(l111ll1llIII) 
local l1l11lIl=l11111IlIII.press_button({text=l111ll1llIII.text,path=l111ll1llIII.button});
if l1l11lIl.error then 
return false,l1l11lIl.error end;

return true end;

l1I1II1lI1lI.skills.wait=function(llIl11lI11) 
local ll1l1lll11llI=os.clock();
while (os.clock() - ll1l1lll11llI) < math.clamp(tonumber(llIl11lI11.seconds) or 2,0.1,120) do 
if not l1I1II1lI1lI.ok() then 
return false,lIlI1Ill("\119\62\129\13\225\152\145",35) end;

task.wait(0.1) end;

return true end;

l1I1II1lI1lI.skills.wait_until=function(l11111l11III) 
local l1IlIll111l=lIlll1I1I();
local l1Il1Il1lIl=os.clock();
while (os.clock() - l1Il1Il1lIl) < math.clamp(tonumber(l11111l11III.seconds) or 20,1,300) do 
if not l1I1II1lI1lI.ok() then 
return false,lIlI1Ill("\113\69\163\216\245\120\207",28) end;

local ll1lIIllI1=lIlll1I1I();
for l1lllI11ll1I1,ll11lllIIIll in pairs(ll1lIIllI1) do 
if ((not l11111l11III.stat) or (string.lower(l1lllI11ll1I1) == string.lower(l11111l11III.stat))) and (l1IlIll111l[l1lllI11ll1I1] ~= ll11lllIIIll) then 
l1Ill1lllI(lIlI1Ill("\167\16\230\19\75",180) .. (l1lllI11ll1I1 .. (lIlI1Ill("\255",50) .. (tostring(l1IlIll111l[l1lllI11ll1I1]) .. (lIlI1Ill("\70\150\17\217",255) .. tostring(ll11lllIIIll))))));
return true end end;


task.wait(0.25) end;

return false,lIlI1Ill("\33\225\164\0\146\5\16\75\68\237\151\147\119\1\221\9\150\80\96\140\2\246\226",162) end;

l1I1II1lI1lI.skills.collect=function(llIlI111IlIIl) 
local lI11lII1ll1lI={};
for lIlIlIl1l in string.gmatch(string.lower(tostring(llIlI111IlIIl.words or lIlI1Ill("\233\118\164\191\229\230\122\235\247\94\101\122\230\113\255\172\120",85))),lIlI1Ill("\196\66\55\171\165",251)) do 
table.insert(lI11lII1ll1lI,lIlIlIl1l:gsub(lIlI1Ill("\23\112\62\42",231),lIlI1Ill("",250)):gsub(lIlI1Ill("\22\68\64\221",136),lIlI1Ill("",134))) end;

local lllllI1l11,lII1l11I1l1lI=os.clock(),0;
local l11ll11llll1I={};
while (os.clock() - lllllI1l11) < math.clamp(tonumber(llIlI111IlIIl.seconds) or 20,2,300) do 
if not l1I1II1lI1lI.ok() then 
return false,lIlI1Ill("\176\179\20\153\250\236\32",120) end;

local llIIIlIIl111,l1l1l1I1lll=l11l11IIIIl();
if not l1l1l1I1lll then 
return false,lIlI1Ill("\209\147\219\117\6\34\85\128\87\14\155\31",219) end;

local l11lIllIlll,lI1l1lII=pcall(workspace.GetPartBoundsInRadius,workspace,l1l1l1I1lll.Position,math.clamp(tonumber(llIlI111IlIIl.radius) or 60,10,200),OverlapParams.new());
local lIIIIlIII1,lI1111I11I;
for llI11lIIlI11,l11l1ll1ll in ipairs((l11lIllIlll and lI1l1lII) or {}) do 
if llI11lIIlI11 > 1500 then 
break end;

if (not l11ll11llll1I[l11l1ll1ll]) and (not l11l1ll1ll:IsDescendantOf(llIIIlIIl111)) then 
local lIIlI11lIIIll=string.lower(l11l1ll1ll.Name .. (lIlI1Ill("\161",57) .. ((l11l1ll1ll.Parent and l11l1ll1ll.Parent.Name) or lIlI1Ill("",211))));
local lI1I1llI1II=l11l1ll1ll:FindFirstAncestorOfClass(lIlI1Ill("\94\186\124\67\254",49));
if not (lI1I1llI1II and lI1I1llI1II:FindFirstChildOfClass(lIlI1Ill("\251\38\210\210\129\18\87\81",246))) then 
for lIIlIllIIlI,llIl1l1ll1lI1 in ipairs(lI11lII1ll1lI) do 
if string.find(lIIlI11lIIIll,llIl1l1ll1lI1,1,true) then 
local ll11ll1l1I=(l11l1ll1ll.Position - l1l1l1I1lll.Position).Magnitude;
if (not lI1111I11I) or (ll11ll1l1I < lI1111I11I) then 
lIIIIlIII1,lI1111I11I=l11l1ll1ll,ll11ll1l1I end end end end end end;






if lIIIIlIII1 then 
l11ll11llll1I[lIIIIlIII1]=true;
if l1I1II1lI1lI.walkTo(lIIIIlIII1.Position,2) then 
lII1l11I1l1lI=lII1l11I1l1lI + 1 end else 


task.wait(0.5) end end;


l1Ill1lllI(lIlI1Ill("\229\244\99\181\121\65\226\47\217\151\184\240\116\12\246\10\54",31) .. (lII1l11I1l1lI .. lIlI1Ill("\57\108\9\84\218\183",183)));
return true end;

l1I1II1lI1lI.skills.mark=function(ll1l1l11I) 
local l1I1lll1I,lIllll1lI=l11l11IIIIl();
if not (lIllll1lI and ll1l1l11I.name) then 
return false,lIlI1Ill("\118\249\212\85\215\103\104\158\18\254\154",254) end;

l1I1II1lI1lI.routes.spots[tostring(ll1l1l11I.name)]={math.floor(lIllll1lI.Position.X),math.floor(lIllll1lI.Position.Y),math.floor(lIllll1lI.Position.Z)};
l1ll1IIll11I();
return true end;

l1I1II1lI1lI.skills.lua=function(l1IllIlll1) 
local l1IIII1III1II=l11111IlIII.run_lua({code=l1IllIlll1.code});
if l1IIII1III1II.error then 
return false,l1IIII1III1II.error end;

return l1IIII1III1II.ok ~= false,l1IIII1III1II.output end;



local function lIII1ll111(lI1IIIlll11l1) 
if lI1IIIlll11l1.note then 
return lI1IIIlll11l1.note end;

local lllllI1II=lI1IIIlll11l1[lIlI1Ill("\71\172",102)] or lIlI1Ill("\24",218);
local lIlI1I1I1l1I=((lI1IIIlll11l1.spot or lI1IIIlll11l1.text) or lI1IIIlll11l1.path) or lI1IIIlll11l1.words;
return lllllI1II .. ((lIlI1I1I1l1I and (lIlI1Ill("\228",164) .. tostring(lIlI1I1I1l1I))) or lIlI1Ill("",198)) end;

function l1I1II1lI1lI.event(l1I11IIIlIl1,ll1l1ll11l1l1,llIIll11ll1) 
l1Ill1lllI(l1I11IIIlIl1 .. ((ll1l1ll11l1l1 and (lIlI1Ill("\92\155",255) .. tostring(ll1l1ll11l1l1))) or lIlI1Ill("",142)));
if llIIll11ll1 and l1I1II1lI1lI.running then 
l1I1II1lI1lI.paused=true;
l1I1II1lI1lI.status=lIlI1Ill("\7\40\164\112\178\5\246\33\209\192\189\144\30\4\123",223) .. (l1I11IIIlIl1 .. lIlI1Ill("\104",249));
l1I1II1lI1lI.askAI(l1I11IIIlIl1 .. ((ll1l1ll11l1l1 and (lIlI1Ill("\87\213",208) .. tostring(ll1l1ll11l1l1))) or lIlI1Ill("",134))) end end;


function l1I1II1lI1lI.summary() 
local l1lII1lI,l11II11IIIlI1,llIlI11l111lI=l11l11IIIIl();
local lI1lII11lI=llIlI11l111lI and llIlI11l111lI.SeatPart;
local llIIIIIl={};
for llllIIIIl in pairs(l1I1II1lI1lI.routes.spots) do 
table.insert(llIIIIIl,llllIIIIl) end;

local llllll1lI={};
for l11Il11l,lIII1l1l in pairs(lIlll1I1I()) do 
local l11I1I1l1I1ll=l1I1II1lI1lI.stats0 and l1I1II1lI1lI.stats0[l11Il11l];
table.insert(llllll1lI,l11Il11l .. (lIlI1Ill("\66",109) .. (tostring(lIII1l1l) .. (((((type(lIII1l1l) == lIlI1Ill("\169\80\59\63\213\182",58)) and (type(l11I1I1l1I1ll) == lIlI1Ill("\125\98\38\187\191\171",168))) and (lIII1l1l ~= l11I1I1l1I1ll)) and string.format(lIlI1Ill("\82\73\185\51\82\141\8\211\170\23\146\55\8\11\82\195\182\216",108),lIII1l1l - l11I1I1l1I1ll)) or lIlI1Ill("",93))))) end;

return lIlI1Ill("\116\253\123\152\175\229\179\118\13\240\0\40\7",68) .. (tostring(l1I1II1lI1lI.goal) .. (lIlI1Ill("\3\113\227",153) .. (math.floor((os.clock() - (l1I1II1lI1lI.t0 or os.clock())) / 60) .. (lIlI1Ill("\148\151\23\131\33\100\107\21\143",147) .. (((l1I1II1lI1lI.ends and math.max(0,math.floor((l1I1II1lI1lI.ends - os.clock()) / 60))) or lIlI1Ill("\232",42)) .. (lIlI1Ill("\207\67\25\166\123\231\242\237\179\9\118\62\201\167\181\44\236\126",2) .. (l1I1II1lI1lI.cycles .. (lIlI1Ill("\239\3\75\70\62\185\198\214\120",134) .. (l1I1II1lI1lI.deaths .. (lIlI1Ill("\237\11\89\74\234\132",26) .. (((l11II11IIIlI1 and string.format(lIlI1Ill("\226\23\79\75\58\233\194\197\61\248\157\17\210\98\97",198),l11II11IIIlI1.Position.X,l11II11IIIlI1.Position.Y,l11II11IIIlI1.Position.Z)) or lIlI1Ill("\145\81\96\155\3\250\245\154\212\65\35\63",18)) .. (((lI1lII11lI and lIlI1Ill("\63\245\113\72\178\112\213\175\180\229\122\3\251\15",49)) or lIlI1Ill("\245\229\82\31\215\226\220\33\66",119)) .. (lIlI1Ill("\197\93\36\137\15\152\205\203",34) .. (table.concat(llllll1lI,lIlI1Ill("\143\69",129)) .. (lIlI1Ill("\110\121\239\107\148\185\245\250\111\243\239\5\52\3",67) .. (((((# llIIIIIl) > 0) and table.concat(llIIIIIl,lIlI1Ill("\109\221",249))) or lIlI1Ill("\109\104\85\204",184)) .. (lIlI1Ill("\87\150\98\164\249\184\111\204\200\206\183\37\89\19\132",224) .. (l1I1II1lI1lI.skillLine() .. (((l1I1II1lI1lI.curSkill and (lIlI1Ill("\101\48\103\65\213\36\238\169\74\138\6\24\5\73\129\216",125) .. l1I1II1lI1lI.curSkill)) or lIlI1Ill("",19)) .. (lIlI1Ill("\126\150\2\228\238\225\183\27\114",20) .. table.concat(l1I1II1lI1lI.log,lIlI1Ill("\159\128\219",219),math.max(1,(# l1I1II1lI1lI.log) - 10)))))))))))))))))))))) end;





function l1I1II1lI1lI.askAI(lII11IIl) 
if (os.clock() - (l1I1II1lI1lI.lastAsk or 0)) < 3 then 
task.wait(3) end;

l1I1II1lI1lI.lastAsk=os.clock();
task.spawn(function() 
while lII1IllI1I.running do 
task.wait(0.3) end;

if not l1I1II1lI1lI.running then 
return  end;

local l11l1l11=string.sub(tostring(lII11IIl),1,11) == lIlI1Ill("\252\152\142\150\193\213\86\152\104\47\138",235);
if l11l1l11 then 
lII1IllI1I.forceKind=lIlI1Ill("\63\64\74\200",43) else 

lII1IllI1I.forceModel=lIlI1Ill("\152\96\13\206",237) end;

llI1l111(lIlI1Ill("\244\93\219\56\15\127\86\199\167\95\184\178\133",196) .. (lII11IIl .. (lIlI1Ill("\165",203) .. (l1I1II1lI1lI.summary() .. ((l11l1l11 and lIlI1Ill("\195\130\162\243\140\180\236\11\114\59\216\17\197\130\112\231\22\8\125\101\255\129\51\157\243\217\73\172\126\114\131\115\140\155\153\210\39\92\20\255\146\88\199\38\217\180\19\155\109\118\81\17\208\165\158\107\41\38\186\132\67\0\191\73\169\252\227\178\87\49\32\202\230\178\41\185\50\135\51\177\92\65\52\125\247\194\186\86\118\31\151\108\236\226\74\36\199\149\133\128\35\80\3\187\222\139\10\218\8\34\213\93\188\166\86\2\215\240\220\110\66\99\250\9\138\219\126\192\45\117\62\117\2\100\112\215\170\187\124\184\106\71\182\116\217\137\184\226\100\11\253\78\119\73\208\60\248\242\18\237\12\85\14\64\242\135\134\50\70\207\71\156\82\98\134\28\245\234\137\145\68\48\18\252\130\235\119\6\222\210\53\142\96\121\97\97\212\181\181\91\102\112\239\107\169\12\255\123\153\234\243\180\119\87\59\193\164\159\95\229\37\124\195\229\93\90\13\12\162\154",103)) or lIlI1Ill("\110\144\50\212\242\251\182\113\83\36\197\171\142\17\242\112\52\212\174\75\68\91\67\178\198\192\46\44\85\154\82\142\236\20\214\119\213\218\132\81\109\67\236\206\236\101\206\14\20\244\75\166\165\227\163\142\224\161\12\81\121\226\47\186\215\96\248\7\123\40\122\229\138\49\141\168\202\83\174\39\56\141\105\130\203\157\198\113\29\19\232\54\21\226\21\223\228\7\159\120\9\11\19\221\171\159\105\72\49\178\203\71\17\234",4))))));
lII1IllI1I.forceModel,lII1IllI1I.forceKind=nil,nil;
if (l1I1II1lI1lI.running and l1I1II1lI1lI.paused) and l1I1II1lI1lI.status:find(lIlI1Ill("\186\235\125\246\24\51\50",195)) then 
l1I1II1lI1lI.paused=false end end) end;



function l1I1II1lI1lI.runPlan(lI1IIl11) 
while l1I1II1lI1lI.running and (l1I1II1lI1lI.token == lI1IIl11) do 
local lIllI11l1lIl=l1I1II1lI1lI.plan[l1I1II1lI1lI.idx];
if not lIllI11l1lIl then 
if l1I1II1lI1lI.loop then 
l1I1II1lI1lI.idx,l1I1II1lI1lI.cycles=1,l1I1II1lI1lI.cycles + 1;
l1Ill1lllI(lIlI1Ill("\71\19\173\49\212\189",3) .. (l1I1II1lI1lI.cycles .. (lIlI1Ill("\82\5\243\118\80",108) .. l1I1II1lI1lI.skillResult(true))));
if (l1I1II1lI1lI.cycles % 5) == 0 then 
l1I1II1lI1lI.event(lIlI1Ill("\88\62\14\166\117\179\235\83",206),lIlI1Ill("\150\99\34\44\141\8\46\102\129\223\253\116\164\70\76\255\125\150",230),false) end;

lIllI11l1lIl=l1I1II1lI1lI.plan[1] else 

local l1I111Il1III=l1I1II1lI1lI.skillResult(true);
if l1I1II1lI1lI.skillOnly then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\44\213\169\20\135\59\99\20\89\208",146),Content=tostring(l1I1II1lI1lI.curSkill) .. l1I111Il1III});
l1I1II1lI1lI.stop(lIlI1Ill("\181\226\125\5",105));
return  end;

l1I1II1lI1lI.event(lIlI1Ill("\184\192\224\15\248\18\87\238\70",46),((l1I111Il1III ~= lIlI1Ill("",207)) and string.sub(l1I111Il1III,3)) or nil,true);
return  end end;


if not l1I1II1lI1lI.ok() then 
return  end;

if l1I1II1lI1lI.ends and (os.clock() > l1I1II1lI1lI.ends) then 
l1I1II1lI1lI.stop(lIlI1Ill("\222\80\64\84\9\12\136\152\202\34",117));
return  end;

local lI1l111111I=l1I1II1lI1lI.skills[lIllI11l1lIl[lIlI1Ill("\178\132",79)] or lIlI1Ill("",254)];
l1I1II1lI1lI.status=lIII1ll111(lIllI11l1lIl);
local llIl1I1lI,lIIIlI11l;

local l1l111IlIlI1=lIllI11l1lIl.only_if and tostring(lIllI11l1lIl.only_if);
local lI1I1lll=false;
if l1l111IlIlI1 then 
local l1I11II1Ill1I,lI1I1I1l=string.match(l1l111IlIlI1,lIlI1Ill("\47\5\232\229\150\85\55\108\10\223\0\88\233\72\161",201));
if l1l111IlIlI1 == lIlI1Ill("\124\157\128\181\224\114\234",86) then 
lI1I1lll=lIllIIl1() ~= nil elseif l1l111IlIlI1 == lIlI1Ill("\145\210\206\103\178\14\65\243\127\150",30) then 

lI1I1lll=lIllIIl1() == nil elseif l1I11II1Ill1I == lIlI1Ill("\220\132\0\115\94\164\205",9) then 

lI1I1lll=lIlIIIll1Il(lI1I1I1l) ~= nil elseif l1I11II1Ill1I == lIlI1Ill("\125\228\216\66\131\117",254) then 

lI1I1lll=lIlIIIll1Il(lI1I1I1l) == nil elseif l1I11II1Ill1I == lIlI1Ill("\177\93\29\62\191\105\162",205) then 

lI1I1lll=lll11lIl1l:GetAttribute(lI1I1I1l) ~= nil elseif l1I11II1Ill1I == lIlI1Ill("\117\208\179\85",116) then 

lI1I1lll=lll11lIl1l:GetAttribute(lI1I1I1l) == nil end end;


if lI1I1lll then 
lI1l111111I=function() 
return true end end;


local lIIIl1I1IIIl,lI11I1I1I11II=os.clock(),lIlll1I1I();
if lI1l111111I then 
local llI1IIlIlIIl,l11IIIIl1l,llI1l1lIIl1I=pcall(lI1l111111I,lIllI11l1lIl);
llIl1I1lI,lIIIlI11l=llI1IIlIlIIl and l11IIIIl1l,(llI1IIlIlIIl and llI1l1lIIl1I) or l11IIIIl1l else 

llIl1I1lI,lIIIlI11l=false,lIlI1Ill("\237\114\90\223\24\241\166\80\128\103\26\3\15",126) .. tostring(lIllI11l1lIl[lIlI1Ill("\57\170",224)]) end;


if (llIl1I1lI and (not lI1I1lll)) and lIllI11l1lIl.expect then 
local lI1llII111=os.clock();
local lI1l11ll=l1I1II1lI1lI.expectMet(lIllI11l1lIl.expect,lIIIl1I1IIIl,lI11I1I1I11II);
while ((not lI1l11ll) and ((os.clock() - lI1llII111) < math.clamp(tonumber(lIllI11l1lIl.expect_wait) or 6,1,60))) and l1I1II1lI1lI.running do 
task.wait(0.25);
lI1l11ll=l1I1II1lI1lI.expectMet(lIllI11l1lIl.expect,lIIIl1I1IIIl,lI11I1I1I11II) end;

if not lI1l11ll then 
llIl1I1lI,lIIIlI11l=false,lIlI1Ill("\112\134\131\133\178\110\6\0\251\119\17\215\22\239\164\21\151\41\95\22\87\205\155\150\124\9\37\1",70) .. (tostring(lIllI11l1lIl.expect) .. lIlI1Ill("\223\92\53\140\75\242\243\219\211\92\34\109\238\155\189\121\7\207\128\56\190\101",18)) end end;


l1I1II1lI1lI.lastStepT=lIIIl1I1IIIl;
if l1I1II1lI1lI.token ~= lI1IIl11 then 
return  end;

if (((not llIl1I1lI) and (lIIIlI11l ~= lIlI1Ill("\16\247\224\243\207\72\42",38))) and lIllI11l1lIl.optional) and ((lIllI11l1lIl.optional == true) or (lIllI11l1lIl.optional == lIlI1Ill("\226\217\74\172",15))) then 
l1Ill1lllI(lIlI1Ill("\151\63\190\71\107\122\55\241",132) .. (lIII1ll111(lIllI11l1lIl) .. (lIlI1Ill("\198\19",127) .. (tostring(lIIIlI11l) .. lIlI1Ill("\234",225)))));
llIl1I1lI=true end;

if (not llIl1I1lI) and (lIIIlI11l ~= lIlI1Ill("\126\225\60\146\220\105\251",176)) then 
lIllI11l1lIl._fails=(lIllI11l1lIl._fails or 0) + 1;
if (lIIIlI11l == lIlI1Ill("\7\234\234\231",38)) or ((lIllI11l1lIl._fails or 0) < 2) then 
l1Ill1lllI(lIlI1Ill("\83\56\183\194\222\122",153) .. (lIII1ll111(lIllI11l1lIl) .. (lIlI1Ill("\212\146",211) .. (tostring(lIIIlI11l) .. lIlI1Ill("\116",224)))));
task.wait(0.5) else 

lIllI11l1lIl._fails=0;
l1I1II1lI1lI.skillResult(false,lIIIlI11l);
if l1I1II1lI1lI.skillOnly then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\20\206\191\177\92\100\63\168\118\178\5\188",186),Content=tostring(l1I1II1lI1lI.curSkill) .. (lIlI1Ill("\57\195\156\151\250\125\78",70) .. (l1I1II1lI1lI.idx .. (lIlI1Ill("\109\253",240) .. (lIII1ll111(lIllI11l1lIl) .. (lIlI1Ill("\160\175\173",39) .. tostring(lIIIlI11l)))))),Type=lIlI1Ill("\4\22\89\215\147\151\115",200)});
l1I1II1lI1lI.stop(lIlI1Ill("\188\101\57\132\23\203\145\138\206\105\19\25",34));
return  end;

lII1IllI1I.addGuide(lIlI1Ill("\98\43\135\17\244\153",35),lIlI1Ill("\162\217\86\48\87",73) .. (lIII1ll111(lIllI11l1lIl) .. (lIlI1Ill("\70\221\78\144\80\39\146\79\185",255) .. string.sub(tostring(lIIIlI11l),1,140))));
local lI1lII1l1ll1=l1I1II1lI1lI.eventsSince(l1I1II1lI1lI.lastStepT or 0,15);
l1I1II1lI1lI.event(lIlI1Ill("\148\49\83\77\143\194\152\0\211\27\100",26),lIlI1Ill("\236\6\103\111\171",141) .. (l1I1II1lI1lI.idx .. (lIlI1Ill("\111\166",162) .. (lIII1ll111(lIllI11l1lIl) .. (lIlI1Ill("\20\159\67",128) .. (tostring(lIIIlI11l) .. (lIlI1Ill("\105\202\233\163\222\13\2\0\235\175\158\31\183\201\154\112\180\70\118\119\42\253\178\188\70\41\65\181\104\186\252\0\58\204\218\131\171\34\14\65\183\252\133\25\222\53\36\144\90\167\31\94\14\132\158\215\45\12\118\147\72\152\223\58\131\39\32\54\157\25\46\108\140\156\185\125\178\21\91\255\125\211\190\176\251\116\241\251\72\104\78\244\37\226\241\64\236\13\12\6\63\244\129\144\56\247\223\94\128\38\63\152\18\231\223\154\220\29\10\7\253\137\239\171\48\222\153\52\195\119\103\102\31\222\171\183\78\25\35\241\100\67\6\164\115\215\234\225\166\51\57\117\220\164\136\50\167\37\108\197\179\3\7\86\44\168\142\204\44\124\5\158\23\181\237\85\147\36\215\210\155\93\74\93\173\140\230\0\202\19\24\242\70\162\163\175\6\205\249\228\22\72\116\245\126\220\162",38) .. ((((# lI1lII1l1ll1) > 0) and table.concat(lI1lII1l1ll1,lIlI1Ill("\238",195))) or lIlI1Ill("\137\42\66\85\185\202\158",26)))))))),true);
return  end elseif llIl1I1lI then 


lIllI11l1lIl._fails=0;
l1I1II1lI1lI.idx=l1I1II1lI1lI.idx + 1 end end end;



function l1I1II1lI1lI.start(lI111I11lIII,lllIll1l1ll) 
lI1llll11lI1I();
l1I1II1lI1lI.plan,l1I1II1lI1lI.idx,l1I1II1lI1lI.loop=lI111I11lIII,1,lllIll1l1ll == true;
l1I1II1lI1lI.running,l1I1II1lI1lI.paused=true,false;
l1I1II1lI1lI.token={};
l1I1II1lI1lI.t0=l1I1II1lI1lI.t0 or os.clock();
l1I1II1lI1lI.stats0=l1I1II1lI1lI.stats0 or lIlll1I1I();
l1I1II1lI1lI.runStats=lIlll1I1I();
l1I1II1lI1lI.listen(true);
l1I1II1lI1lI.showPill(true);
task.spawn(l1I1II1lI1lI.runPlan,l1I1II1lI1lI.token) end;

function l1I1II1lI1lI.pause(l1Il1IIl11I) 
if l1I1II1lI1lI.running and (not l1I1II1lI1lI.paused) then 
l1I1II1lI1lI.paused=true;
l1I1II1lI1lI.status=lIlI1Ill("\67\180\109\85\247\117\207\249",49) .. (l1Il1IIl11I .. lIlI1Ill("\137\157\217\128\55\20\87\177\134\156\0\153\19\108\159",7));
lI1llll11lI1I();
local llIIlIII11,l1l11lIlII,lll1IlI1Il11=l11l11IIIIl();
if lll1IlI1Il11 and l1l11lIlII then 
lll1IlI1Il11:MoveTo(l1l11lIlII.Position) end end end;



function l1I1II1lI1lI.stop(ll11lI11l) 
if not l1I1II1lI1lI.running then 
return  end;

local lIlIllII1=l1I1II1lI1lI.onStop;
l1I1II1lI1lI.onStop=nil;
if lIlIllII1 then 
task.defer(lIlIllII1,ll11lI11l) end;

l1I1II1lI1lI.running,l1I1II1lI1lI.paused,l1I1II1lI1lI.token=false,false,nil;
l1I1II1lI1lI.listen(false);
lI1llll11lI1I();
local lllllI11I,l1111I1ll1ll1,lIllIII1lIlII=l11l11IIIIl();
if lIllIII1lIlII and l1111I1ll1ll1 then 
lIllIII1lIlII:MoveTo(l1111I1ll1ll1.Position) end;

l1I1II1lI1lI.showPill(false);
l1Ill1lllI(lIlI1Ill("\71\14\145\29\241\232\225\131\15",19) .. tostring(ll11lI11l));
l1I1II1lI1lI.status=lIlI1Ill("\48\247\224\243\207\72\42\101\144",38) .. (tostring(ll11lI11l) .. lIlI1Ill("\170",198));
if l1I1II1lI1lI.label then 
l1I1II1lI1lI.label:Set(l1I1II1lI1lI.status) end;

if (((ll11lI11l ~= lIlI1Ill("\235\242\217\9\41\37\235\131\168\49",56)) and (ll11lI11l ~= lIlI1Ill("\35\132\67\100\111\159\154\214\90",249))) and l1I1II1lI1lI.goal) and (not l1I1II1lI1lI.skillOnly) then 
local l11lIllll1lIl=lIlI1Ill("\83\170\163\172\203\45\40\44\214\85\98\249\50\194\232\88",70) .. (tostring(ll11lI11l) .. (lIlI1Ill("\118\156\226",77) .. (l1I1II1lI1lI.summary() .. lIlI1Ill("\210\155\152\7\210\102\101\213\19\178\31\0\79\145\215\219\45\12\115\132\87\153\202\116\153\99\56\43\158\25\46\124\151\201\177\117\190\2\4\176\100\155\190\167\175\116\234\181\13\109\83\239\34\242\248\72\240\23\14\23\108\173\157\140\118\255\212\17\132\114\41\130\7\186\211\211\223\79\17\23\228\137\172\210\73",62))));
task.spawn(function() 
while lII1IllI1I.running do 
task.wait(0.3) end;

llI1l111(l11lIllll1lIl) end) end;


l1I1II1lI1lI.goal,l1I1II1lI1lI.t0,l1I1II1lI1lI.stats0,l1I1II1lI1lI.ends,l1I1II1lI1lI.cycles,l1I1II1lI1lI.deaths,l1I1II1lI1lI.log=nil,nil,nil,nil,0,0,{};
l1I1II1lI1lI.curSkill,l1I1II1lI1lI.skillOnly=nil,nil end;


table.insert(l1I1II1lI1lI.conns,lll11lIl1l.CharacterAdded:Connect(function(l11IIl1l) 
local lll1IlI1l=l11IIl1l:WaitForChild(lIlI1Ill("\145\176\80\16\153\235\218\42",119),10);
if lll1IlI1l then 
lll1IlI1l.Died:Connect(function() 
if l1I1II1lI1lI.running then 
l1I1II1lI1lI.deaths=l1I1II1lI1lI.deaths + 1;
l1Ill1lllI(lIlI1Ill("\233\124\182\6\12\164",48) .. (l1I1II1lI1lI.deaths .. lIlI1Ill("\200",89)));
if l1I1II1lI1lI.deaths >= 4 then 
l1I1II1lI1lI.stop(lIlI1Ill("\3\172\211\217\112\16\89\157\86\147\229\75",154)) end end end) end end));





if lll11lIl1l.Character and lll11lIl1l.Character:FindFirstChildOfClass(lIlI1Ill("\167\249\230\39\80\124\254\53",139)) then 
lll11lIl1l.Character:FindFirstChildOfClass(lIlI1Ill("\44\161\58\214\245\240\186\53",4)).Died:Connect(function() 
if l1I1II1lI1lI.running then 
l1I1II1lI1lI.deaths=l1I1II1lI1lI.deaths + 1;
l1Ill1lllI(lIlI1Ill("\91\187\199\155\75\149",45) .. (l1I1II1lI1lI.deaths .. lIlI1Ill("\198",253)));
if l1I1II1lI1lI.deaths >= 4 then 
l1I1II1lI1lI.stop(lIlI1Ill("\82\98\250\77\204\134\38\209\32\56\40\114",175)) end end end) end;






function l1I1II1lI1lI.showPill(l1lI1111lIl) 
if l1I1II1lI1lI.pill then 
l1I1II1lI1lI.pill:Destroy();
l1I1II1lI1lI.pill=nil end;

if not l1lI1111lIl then 
return  end;

local lIl11IlI1III=Instance.new(lIlI1Ill("\191\151\188\252\114",87));
lIl11IlI1III.Name=lIlI1Ill("\241\61\65\11\158\79\158\219\106\192\49\46\205",173);
lIl11IlI1III.AnchorPoint=Vector2.new(0.5,0);
lIl11IlI1III.Position=UDim2.new(0.5,0,0,8);
lIl11IlI1III.Size=UDim2.new(0,300,0,38);
lIl11IlI1III.BackgroundColor3=Color3.fromRGB(16,16,20);
lIl11IlI1III.BackgroundTransparency=0.12;
lIl11IlI1III.ZIndex=50;
lIl11IlI1III.Parent=l1Il11I1l1l1.Gui;
local lIl11l1l1l=Instance.new(lIlI1Ill("\134\92\155\9\160\63\208\235",241));
lIl11l1l1l.CornerRadius=UDim.new(1,0);
lIl11l1l1l.Parent=lIl11IlI1III;
local l1l1111II1I1I=Instance.new(lIlI1Ill("\212\244\112\36\53\213\145\178",57));
l1l1111II1I1I.Color=Color3.fromRGB(90,160,255);
l1l1111II1I1I.Thickness=1.5;
l1l1111II1I1I.Parent=lIl11IlI1III;
local lIIIll1l1=Instance.new(lIlI1Ill("\107\183\218\139\41\200\4\74\213\71",45));
lIIIll1l1.BackgroundTransparency=1;
lIIIll1l1.Size=UDim2.new(1,- 44,1,0);
lIIIll1l1.Position=UDim2.new(0,14,0,0);
lIIIll1l1.Font=Enum.Font.GothamBold;
lIIIll1l1.TextSize=12;
lIIIll1l1.TextXAlignment=Enum.TextXAlignment.Left;
lIIIll1l1.TextTruncate=Enum.TextTruncate.AtEnd;
lIIIll1l1.TextColor3=Color3.new(1,1,1);
lIIIll1l1.ZIndex=51;
lIIIll1l1.Parent=lIl11IlI1III;
local lIIll11I1I=Instance.new(lIlI1Ill("\222\124\181\165\139\240\111\236\240\28",85));
lIIll11I1I.Size=UDim2.new(0,30,0,30);
lIIll11I1I.Position=UDim2.new(1,- 34,0.5,- 15);
lIIll11I1I.BackgroundColor3=Color3.fromRGB(235,60,60);
lIIll11I1I.Text=lIlI1Ill("\23",93);
lIIll11I1I.Font=Enum.Font.GothamBold;
lIIll11I1I.TextSize=13;
lIIll11I1I.TextColor3=Color3.new(1,1,1);
lIIll11I1I.ZIndex=51;
lIIll11I1I.Parent=lIl11IlI1III;
local l11Il1lI1l1=Instance.new(lIlI1Ill("\77\213\242\94\133\104\45\130",254));
l11Il1lI1l1.CornerRadius=UDim.new(1,0);
l11Il1lI1l1.Parent=lIIll11I1I;
l1I1II1lI1lI.pill=lIl11IlI1III;
lIIIll1l1.MouseButton1Click:Connect(function() 
if l1I1II1lI1lI.paused then 
l1I1II1lI1lI.paused=false else 

l1I1II1lI1lI.pause(lIlI1Ill("\143\95\53\139\14\255\167\153\206\21\63\34\245",18)) end end);


lIIll11I1I.MouseButton1Click:Connect(function() 
l1I1II1lI1lI.stop(lIlI1Ill("\143\164\42\73\223\134\41\149\121\112\105\97\206\160",111)) end);

task.spawn(function() 
while l1I1II1lI1lI.pill == lIl11IlI1III do 
lIIIll1l1.Text=((l1I1II1lI1lI.paused and lIlI1Ill("\102\235\242\207",61)) or lIlI1Ill("\159\71\28\167\47\203\215",34)) .. tostring(l1I1II1lI1lI.status);
l1l1111II1I1I.Color=(l1I1II1lI1lI.paused and Color3.fromRGB(240,180,60)) or Color3.fromRGB(90,160,255);
if l1I1II1lI1lI.label then 
l1I1II1lI1lI.label:Set(l1I1II1lI1lI.status) end;

task.wait(0.25) end end) end;



l1Il11I1l1l1:OnUnload(function() 
l1I1II1lI1lI.stop(lIlI1Ill("\105\72\193\240\164\86\21\36\182\113",185));
for lIII111I,ll1l11ll11lI in ipairs(l1I1II1lI1lI.conns) do 
ll1l11ll11lI:Disconnect() end end);




local llll111I=lIlI1Ill("\186\43\132\115\126\125\45\196\253\178\87\17\57\161\104\245",148) .. (tostring(game.GameId) .. lIlI1Ill("\45\175\123\57\140",33));
do 
local ll1l1IIII111l,lIII111lIlII1=pcall(function() 
return ((isfile and isfile(llll111I)) and readfile(llll111I)) or nil end);

local llIlII1I1II,ll111I11Ill11=pcall(lIIlIlI1.JSONDecode,lIIlIlI1,(ll1l1IIII111l and lIII111lIlII1) or lIlI1Ill("",186));
l1I1II1lI1lI.lib=((llIlII1I1II and (type(ll111I11Ill11) == lIlI1Ill("\231\52\250\202\119",177))) and ll111I11Ill11) or {} end;

function l1I1II1lI1lI.saveLib() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lIlI1Ill("\54\83\114\229\34\148\198\117\188\0\52\58\99\241\109",158))) then 
makefolder(lIlI1Ill("\202\165\13\137\100\15\27\76\144\143\144\127\2\47\84",163)) end;

writefile(llll111I,l1Il1I1lllI1(l1I1II1lI1lI.lib)) end);

if l1I1II1lI1lI.refreshSkills then 
l1I1II1lI1lI.refreshSkills() end end;


function l1I1II1lI1lI.skillLine() 
local lll1IIlIl1I1I={};
for lIlIl11IlI1,lllII1l11I11I in pairs(l1I1II1lI1lI.lib) do 
table.insert(lll1IIlIl1I1I,lIlIl11IlI1 .. (lIlI1Ill("\182\131",15) .. ((lllII1l11I11I.wins or 0) .. (lIlI1Ill("\98",240) .. ((lllII1l11I11I.runs or 0) .. (lIlI1Ill("\63\133\237\237\96\184\116",13) .. (((lllII1l11I11I.loop and lIlI1Ill("\15\7\55\166\197\217",152)) or lIlI1Ill("",131)) .. lIlI1Ill("\150",82)))))))) end;

table.sort(lll1IIlIl1I1I);
return (((# lll1IIlIl1I1I) > 0) and table.concat(lll1IIlIl1I1I,lIlI1Ill("\163\204",235))) or lIlI1Ill("\200\148\1\220",63) end;


function l1I1II1lI1lI.skillResult(lI1lIll111I,lIl11IIl11) 
local l1IlllllI1IIl,lI111lllII=lIlll1I1I(),{};
for lll1l1llIlllI,l1II1ll111I in pairs(l1IlllllI1IIl) do 
local lIlI1111I1I=l1I1II1lI1lI.runStats and l1I1II1lI1lI.runStats[lll1l1llIlllI];
if ((type(l1II1ll111I) == lIlI1Ill("\113\171\13\186\46\201",242)) and (type(lIlI1111I1I) == lIlI1Ill("\120\94\210\43\233\160",143))) and (l1II1ll111I > lIlI1111I1I) then 
table.insert(lI111lllII,lll1l1llIlllI .. (lIlI1Ill("\147\120",246) .. tostring(l1II1ll111I - lIlI1111I1I))) end end;


l1I1II1lI1lI.runStats=l1IlllllI1IIl;
local ll11III1lI1=(((# lI111lllII) > 0) and (lIlI1Ill("\249\3\74\66\45\163\203\193\120",134) .. table.concat(lI111lllII,lIlI1Ill("\24\164",84)))) or ((lI1lIll111I and lIlI1Ill("\69\178\140\80\223\21\217\144\29\201\112\100\24\70\222\186\174\96\30\42\251\136\65\28\164\60\233",109)) or lIlI1Ill("",248));
local l1l1l1IIllIll=l1I1II1lI1lI.curSkill and l1I1II1lI1lI.lib[l1I1II1lI1lI.curSkill];
if l1l1l1IIllIll then 
l1l1l1IIllIll.runs=(l1l1l1IIllIll.runs or 0) + 1;
if lI1lIll111I and ((# lI111lllII) > 0) then 
l1l1l1IIllIll.wins=(l1l1l1IIllIll.wins or 0) + 1;
if lII1IllI1I.addLesson and (l1l1l1IIllIll.wins == 1) then 
lII1IllI1I.addLesson(lIlI1Ill("\199\124\10\2\20\52\90\210\38\226\188\72\217",106) .. (tostring(l1I1II1lI1lI.curSkill) .. (lIlI1Ill("\255\101\244\61\110\55\188\31\75\66\41\172\138\129",96) .. (tostring(lI111lllII[1]) .. lIlI1Ill("\231\76\56\125\223\170\188\105\237\43\142\113\241\27\85\110\57\245\207\217\0\35\0\141\103\238\227\67\210\199\219\139\149\48\88\29\185\202\138\29\218\31\100\152\68\189\231\75\27\148\232\227\41\90\110\185\78\137\209\97\245",58)))),lIlI1Ill("\159\144\159\200\97\29\6\250",71));
lII1IllI1I.addGuide(lIlI1Ill("\226\38\252\191\13\239\22",161),lIlI1Ill("\167\47\142\107\103\47\97",148) .. (tostring(l1I1II1lI1lI.curSkill) .. (lIlI1Ill("\26\92\52\176\101\72\27\240",222) .. (tostring(lI111lllII[1]) .. (lIlI1Ill("\218\25\248\243\217\199\94\38",37) .. (((l1l1l1IIllIll.about and (l1l1l1IIllIll.about ~= lIlI1Ill("",11))) and (lIlI1Ill("\13\149",202) .. string.sub(tostring(l1l1l1IIllIll.about),1,120))) or lIlI1Ill("",48))))))) end end;


if not l1I1II1lI1lI.practicing then 
lII1IllI1I.outcome(lI1lIll111I and ((# lI111lllII) > 0),lIlI1Ill("\31\194\145\38",130)) end;

l1l1l1IIllIll.last=(lI1lIll111I and (lIlI1Ill("\107\3\5\3",107) .. ll11III1lI1)) or (lIlI1Ill("\252\104\148\141\188\241\49\72",69) .. tostring(lIl11IIl11));
l1l1l1IIllIll.at=os.time();
l1I1II1lI1lI.saveLib() end;

return ll11III1lI1 end;

function l1I1II1lI1lI.runSkill(l1II111Il1l,l1llIIll11l) 
local l1IIlll11l=l1I1II1lI1lI.lib[l1II111Il1l];
if not l1IIlll11l then 
return false,lIlI1Ill("\24\36\255\154\71\27\170\9\169\246\236\173\75\49\39\158",239) .. tostring(l1II111Il1l) end;

local l11II1Il1=lIIlIlI1:JSONDecode(lIIlIlI1:JSONEncode(l1IIlll11l.plan));
l1I1II1lI1lI.goal=l1I1II1lI1lI.goal or (lIlI1Ill("\10\14\52\125\251\196",215) .. l1II111Il1l);
l1I1II1lI1lI.start(l11II1Il1,l1IIlll11l.loop == true);
l1I1II1lI1lI.curSkill,l1I1II1lI1lI.skillOnly=l1II111Il1l,l1llIIll11l == true;
return true end;


function l1I1II1lI1lI.practice(llI111lIII,lll1I1I1I1Il) 
if l1I1II1lI1lI.practicing then 
return false,lIlI1Ill("\51\45\206\157\180\41\226\122\148\38\182\84\111\118\32\184\204\182\12",76) .. tostring(l1I1II1lI1lI.practicing) end;

if not (llI111lIII and l1I1II1lI1lI.lib[llI111lIII]) then 
return false,lIlI1Ill("\253\248\235\42\49\48\216\172\253\38\226\62\112\57\171\31",40) .. tostring(llI111lIII) end;

lll1I1I1I1Il=math.clamp(math.floor((tonumber(lll1I1I1I1Il) or tonumber(string.match(tostring(l1lll11llI1.pilotPracticeTries or lIlI1Ill("\80",216)),lIlI1Ill("\161\174\69",163)))) or 3),2,5);
local llllIl1ll=(tonumber(string.match(tostring(l1lll11llI1.pilotPracticeMin or lIlI1Ill("\154",7)),lIlI1Ill("\122\56\112",59))) or 3) * 60;
l1I1II1lI1lI.practicing=llI111lIII;
task.spawn(function() 
local function l1l1l11l11l(ll11IIl1IlI) 
if l1I1II1lI1lI.running then 
l1I1II1lI1lI.stop(lIlI1Ill("\3\5\74\218\142\144\119\5",200)) end;

local llIIIIII,lIl1lI1IllII1=lIlll1I1I(),os.clock();
local lIIlIIIlllII,l1ll1llII=false,nil;
l1I1II1lI1lI.t0,l1I1II1lI1lI.stats0,l1I1II1lI1lI.cycles,l1I1II1lI1lI.deaths=os.clock(),llIIIIII,0,0;
l1I1II1lI1lI.ends=os.clock() + llllIl1ll;
local ll1I1Il1I1l1l,l1lI1I1lll1=l1I1II1lI1lI.runSkill(ll11IIl1IlI,true);
if not ll1I1Il1I1l1l then 
return nil,l1lI1I1lll1 end;

l1I1II1lI1lI.onStop=function(ll11lI11lI) 
lIIlIIIlllII,l1ll1llII=true,ll11lI11lI end;

while ((not lIIlIIIlllII) and l1I1II1lI1lI.practicing) and ((os.clock() - lIl1lI1IllII1) < (llllIl1ll + 8)) do 
task.wait(0.5) end;

if not lIIlIIIlllII then 
l1I1II1lI1lI.stop(lIlI1Ill("\110\224\16\4\121\124\248\200\154\146",197));
task.wait(0.2) end;

local ll1III1lI={};
for l11111lI1,l1lIlIIlIl1 in pairs(lIlll1I1I()) do 
local lI1Il1lI=llIIIIII[l11111lI1];
if ((type(l1lIlIIlIl1) == lIlI1Ill("\121\224\139\143\133\230",234)) and (type(lI1Il1lI) == lIlI1Ill("\29\192\21\100\215\67",81))) and (l1lIlIIlIl1 > lI1Il1lI) then 
ll1III1lI[l11111lI1]=l1lIlIIlIl1 - lI1Il1lI end end;


local l1IIlI1I11=l1I1II1lI1lI.lib[ll11IIl1IlI];
return {gains=ll1III1lI,secs=math.max(1,os.clock() - lIl1lI1IllII1),why=l1ll1llII,detail=l1IIlI1I11 and l1IIlI1I11.last,step=l1I1II1lI1lI.idx} end;

local function llIl1IlllIlI(ll1IIlII1Il) 
return (not l1I1II1lI1lI.practicing) or (ll1IIlII1Il and (((ll1IIlII1Il.why == lIlI1Ill("\134\211\206\118\93\119\136\81\132\223\90\141\40\57",155)) or (ll1IIlII1Il.why == lIlI1Ill("\151\103\0\159\72\145\95\13\159\13",237))) or (ll1IIlII1Il.why == lIlI1Ill("\32\99\203\89\241\9\21\29\150\209\222\37",99)))) end;

local function lI1IlIllIlll1(lll11I1lIll) 
local lIl1III1lll={};
for lllIlIllIIIl,llIl111ll11l in pairs(lll11I1lIll.gains) do 
table.insert(lIl1III1lll,lllIlIllIIIl .. (lIlI1Ill("\19\222",17) .. tostring(llIl111ll11l))) end;

local l111l1IllI=((((# lIl1III1lll) > 0) and table.concat(lIl1III1lll,lIlI1Ill("\65\213",208))) or lIlI1Ill("\52\166\73\73\112\59\172",133)) .. (lIlI1Ill("\175\39\126\136",98) .. (math.floor(lll11I1lIll.secs) .. (lIlI1Ill("\246\152\95\161\41\124\194\160\77\15\13",79) .. (tostring(lll11I1lIll.why) .. lIlI1Ill("\237",227)))));
if lll11I1lIll.why == lIlI1Ill("\219\167\136\45\235\118\126\193\170\79\74\71",78) then 
l111l1IllI=l111l1IllI .. (lIlI1Ill("\157\115\246\199\207\59\127\124\132\233\197\65\198\2\24\243\87\166\191\227",246) .. (tostring(lll11I1lIll.step) .. (lIlI1Ill("\9\23",136) .. (tostring(lll11I1lIll.detail) .. lIlI1Ill("\145\220\189\127\22\99\83\137\85\14\222\11\232\255\246\205\21\108\45\239\144\183\119\254\209\158\110\170\89\100\53\97\179\185\168\69\33\13\180\45\244\253\171\36\197\200\137\249\40\77\70\195\129\158\18\220\43\120\215\17\241\78\80\12\211\156\204\55\90\96\143\126\145\204\91\195\53\62\108\217\13\105\109\169\204\246\55\178\12\75\224\122\152\179\178\169\126\242\226\2\102\74\233\38\180\191\114\254\4",219))))) end;

return l111l1IllI end;

l1Il11I1l1l1:Notify({Title=lIlI1Ill("\193\191\50\67\35\195\169\130",41),Content=llI111lIII .. (lIlI1Ill("\219\189\119\2\30\186\43\23\220\19\152",89) .. (lll1I1I1I1Il .. lIlI1Ill("\233\253\185\233\130\180\240\31\112\126\235\121\234\199\100\230\16\10\51\56",103)))});
local lI1I1IlII,l1IllIIIII=l1l1l11l11l(llI111lIII);
if (not lI1I1IlII) or llIl1IlllIlI(lI1I1IlII) then 
l1I1II1lI1lI.practicing=nil;
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\175\96\3\220\95\148\83\27\218\26\233\238\137\197\78\44",237),Content=tostring((l1IllIIIII or (lI1I1IlII and lI1I1IlII.why)) or lIlI1Ill("\0\193\23\118\194\84\177",81)),Type=lIlI1Ill("\213\176\94\38\12\147\108",188)});
return  end;

local lIl1I1Il1,ll1l1lll=nil,0;
for l1Illl1l1I,lI1llIl1Il in pairs(lI1I1IlII.gains) do 
if lI1llIl1Il > ll1l1lll then 
lIl1I1Il1,ll1l1lll=l1Illl1l1I,lI1llIl1Il end end;


local function l11l1111l(lI1Ill1l) 
local lIllI1lIl=lIl1I1Il1;
if not lIllI1lIl then 
for l111lllIII1l,lIllI11Il1III in pairs(lI1Ill1l.gains) do 
if (not lIllI1lIl) or (lIllI11Il1III > (lI1Ill1l.gains[lIllI1lIl] or 0)) then 
lIllI1lIl=l111lllIII1l end end end;



return (lIllI1lIl and (((lI1Ill1l.gains[lIllI1lIl] or 0) / lI1Ill1l.secs) * 60)) or 0,lIllI1lIl end;

local lI11II1lI1III={name=llI111lIII,r=lI1I1IlII};
local l11II1lIlll={};
for l1llIII11lI1=2,lll1I1I1I1Il do 
local llIl1IlI=llI111lIII .. (lIlI1Ill("\116\144\117\158",52) .. l1llIII11lI1);
table.insert(l11II1lIlll,llIl1IlI);
l1I1II1lI1lI.lib[llIl1IlI]=nil;
local lll1I1III,llll1ll1I=l11l1111l(lI11II1lI1III.r);
local l11l1ll11ll=(l1I1II1lI1lI.eventsSince and l1I1II1lI1lI.eventsSince(os.clock() - lI11II1lI1III.r.secs,12)) or {};
local lI1I1III111ll=lIlI1Ill("\63\94\74\133\234\218\84\148\68\120\193\72\191\153\245",11) .. (l1llIII11lI1 .. (lIlI1Ill("\116\139\97\199",52) .. (lll1I1I1I1Il .. (lIlI1Ill("\20\28\145\31\161\253\236\213\64\56\107\245\149\186\59\253\132\200",19) .. (llI111lIII .. (lIlI1Ill("\113\121\1\219\127\106\128\160\235\96\177\97\53\243\97\223\144\136\187\111\11\27\68\56\15",232) .. (lI11II1lI1III.name .. (lIlI1Ill("\227\84\217\176",121) .. (l1Il1I1lllI1({plan=l1I1II1lI1lI.lib[lI11II1lI1III.name].plan,loop=l1I1II1lI1lI.lib[lI11II1lI1III.name].loop}) .. (lIlI1Ill("\231\60\199\49\44\222\90\92\70\91\31\195\154",80) .. (lI1IlIllIlll1(lI11II1lI1III.r) .. (((llll1ll1I and (lIlI1Ill("\84\249\71",20) .. (string.format(lIlI1Ill("\39\31\252\206",28),lll1I1III) .. (lIlI1Ill("\205",80) .. (llll1ll1I .. lIlI1Ill("\212\52\130\117\43\98\42\207\167\181\89",148)))))) or lIlI1Ill("",235)) .. (lIlI1Ill("\149\33\103\109\253\56\226\254\127\255\24\15\45\102\171\140\154\144\251\193\92\237\105\58\208\115",141) .. (((((# l11l1ll11ll) > 0) and table.concat(l11l1ll11ll,lIlI1Ill("\194",46))) or lIlI1Ill("\231\250\227\164",39)) .. (lIlI1Ill("\5\153\226\65\207\206\151\228\169\0\22\84\189\212\139\6\201\27\100\152\93\190\181\72\30\154\232\173\52\92\104\237\15\139\209\122\245\56\119\38\104\23\115\61\128\225\235\41\178\119\78\237\127\158\199\243\244\96\18\77\19\120\70\206\111\225\162\72\142\24\18\7\66\246\133\221\99\16\220\89\140\18\96\158\2\227\167\140\223\84\50\109\230\149\160\53\10\202\220\104\176\110\114\123\103\210\190\188\68\100\58\165\122\191\18\180\50\155\208\244\165\62\85\22\128\166\140\24\235\110\100\192\94\11\112\106\42\128\150\250\5\109\61\172\31\159\238\92\139\23\2\232\164\58\72\94\233\154",226) .. (lIlI1Ill("\147\38\217\176\23\209\124\13\81\90\218\180\159\42\25\44\74\137\68\86\163\2\241\224\238\211\3\35\38\204\159\251\115\251\57\139\55\241\23",145) .. (llIl1IlI .. lIlI1Ill("\109\0\11\213\191\158\18\145\40\101\193\77\241\78\80\29\139\213\213\49\0\35\163\78\212\244\113\249\97\63\48\151\79\101\127\252\158\231\127\180\68\90\252\124\146\169\188\234\122\188\233\3\96\80\167\40\224\250\127\227\5\77\8\124\238\159\158\148\251\192\23\152\112\100\206\47\244\141\153\208\31\11\18\226\134\227\200\15\209\218\18\132\111\104\37\74\206\181\162\104\25\115\160\121\69\30\238\36\222\232\181\170\55\61\53\209\171\135\105",43))))))))))))))))));




while lII1IllI1I.running do 
task.wait(0.3) end;

lII1IllI1I.must={said=lIlI1Ill("\144\98\121\102\31\217\166\160\24\21\60\161\101\73\30\181\55\147\233\246\189\46\55\58\198\236\150\40\243\62\56\211\168\74\67\79\127\172\205\209\49\51\31\209\68\167\254\85\159\115\209\210\130\24\30\23",166) .. (llIl1IlI .. lIlI1Ill("\54",51)),check=function() 
return l1I1II1lI1lI.lib[llIl1IlI] ~= nil end};

task.spawn(llI1l111,lI1I1III111ll);
local lIIIllll1l=os.clock();
task.wait(1);
while (l1I1II1lI1lI.practicing and (lII1IllI1I.running or (not l1I1II1lI1lI.lib[llIl1IlI]))) and ((os.clock() - lIIIllll1l) < 150) do 
if ((not lII1IllI1I.running) and (not l1I1II1lI1lI.lib[llIl1IlI])) and ((os.clock() - lIIIllll1l) > 5) then 
break end;

task.wait(0.5) end;

if not l1I1II1lI1lI.practicing then 
break end;

if not l1I1II1lI1lI.lib[llIl1IlI] then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\131\165\234\122\238\240\23\101",104),Content=lIlI1Ill("\11\218\167\255\10\212\112\122\51\173\29\79\118\33\235\219\206\84\55\79\154\45\174\235\93\153\219\212\219\150\18\87\81\242\138\141\4\200\30\90\154",77) .. (l1llIII11lI1 .. lIlI1Ill("\255\197",79)),Type=lIlI1Ill("\232\125\105\152\231\205\96",251)});
break end;

l1Il11I1l1l1:Notify({Title=lIlI1Ill("\168\206\240\114\163\15\75\245",30),Content=llI111lIII .. (lIlI1Ill("\208\89\153\131\144\133",53) .. (l1llIII11lI1 .. (lIlI1Ill("\18\78\186\248",44) .. (lll1I1I1I1Il .. lIlI1Ill("\167\205\248\248\7\36\111\236\45\237\201\119\229\82",122)))))});
local ll1Il1IIl1l=l1l1l11l11l(llIl1IlI);
if (not ll1Il1IIl1l) or llIl1IlllIlI(ll1Il1IIl1l) then 
break end;

local llIII11lI=l11l1111l(ll1Il1IIl1l);
if llIII11lI > (lll1I1III * 1.05) then 
lI11II1lI1III={name=llIl1IlI,r=ll1Il1IIl1l} end end;



local l1I1I1lI1l=l1I1II1lI1lI.lib[llI111lIII];
local l1l11IIlIIl=(lI11II1lI1III.name ~= llI111lIII) and l1I1II1lI1lI.lib[lI11II1lI1III.name];
if l1I1I1lI1l and l1l11IIlIIl then 
l1I1I1lI1l.plan,l1I1I1lI1l.last=l1l11IIlIIl.plan,lIlI1Ill("\119\23\119\126\132\237\250\108\229\62\75\253\123\143\199\186\183\119\3\25\20\113\91\153\57\235\162\27\146\4\25\75\15",250) .. (lI1IlIllIlll1(lI11II1lI1III.r) .. lIlI1Ill("\38",29));
l1I1I1lI1l.practiced=os.time() elseif l1I1I1lI1l then 

l1I1I1lI1l.last=lIlI1Ill("\103\231\135\142\148\253\202\92\245\46\36\128\30\203\132\138\209\96\18\93\230\129\75\218\22\209\174\88\152\111\102\2\82\209\230\185\104\17\105\187\138\93\4\232\115",234) .. (lI1IlIllIlll1(lI11II1lI1III.r) .. lIlI1Ill("\255",79)) end;

for lIIl1lI11l,ll1IlIll1ll1 in ipairs(l11II1lIlll) do 
if ll1IlIll1ll1 ~= llI111lIII then 
l1I1II1lI1lI.lib[ll1IlIll1ll1]=nil end end;


l1I1II1lI1lI.saveLib();
local llll111lI1Il,ll1Illl11=l11l1111l(lI11II1lI1III.r);
if ll1Illl11 and (llll111lI1Il > 0) then 
lII1IllI1I.addGuide(lIlI1Ill("\156\6\215\27\83\210\92",64),lIlI1Ill("\188\69\25\164\55\171\181",2) .. (llI111lIII .. (lIlI1Ill("\171\181\239\164\84\32\99\211\163\186\60\236\46\135\50\239\25",39) .. (string.format(lIlI1Ill("\212\131\3\38",73),llll111lI1Il) .. (lIlI1Ill("\241",105) .. (ll1Illl11 .. lIlI1Ill("\252\94\118\125\111\245\174\167\73\47\21\168\100\179\177",150))))))) end;

lII1IllI1I.outcome((l1l11IIlIIl and true) or false,lIlI1Ill("\228\182\127\227",179));
l1I1II1lI1lI.practicing=nil;
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\255\190\170\101\10\58\180\116\4\14\161\51\212",203),Content=llI111lIII .. (((l1l11IIlIIl and lIlI1Ill("\35\37\22\84\199\176\211\111\86\41\186\157\88\23\180\69\255\240\255\178\78\59\45\146\230",183)) or lIlI1Ill("\227\229\73\25\146\164\220\34\82\43\233\76\158\193\111\202\39\117\62\117\6\109\102\154\166\249\106\170\104\14\182",119)) .. ((ll1Illl11 and (string.format(lIlI1Ill("\199\63\220\238",252),llll111lI1Il) .. (lIlI1Ill("\90",165) .. (ll1Illl11 .. lIlI1Ill("\92\26\66\215",200))))) or lIlI1Ill("\221\60\203\219\134\19\89\21\165\201\224\18\210\4\93\228",246)))}) end);

return true end;


function l1I1II1lI1lI.fromRecording(lIIl111IIIll,l11l1lIl1Ill,lIlll111111,llII1IIIll) 
local lI1lI11III1I={};
for l1lI1Il1lI1l1,lIlI1I1l1l in ipairs(lIIl111IIIll.track) do 
table.insert(lI1lI11III1I,{t=lIlI1I1l1l.t,pos=lIlI1I1l1l.pos,seat=lIlI1I1l1l.seat}) end;

for l1lIlIllI1,lIlIlllll1 in ipairs(lIIl111IIIll.teach) do 
table.insert(lI1lI11III1I,{t=lIlIlllll1.t,act=lIlIlllll1.step}) end;

for lI11l1I1,lIlIllIlI11 in ipairs(lIIl111IIIll.statT) do 
table.insert(lI1lI11III1I,{t=lIlIllIlI11.t,stat=lIlIllIlI11.name}) end;

table.sort(lI1lI11III1I,function(l1IIll11I1I,ll1I1IIlIll) 
return l1IIll11I1I.t < ll1I1IIlIll.t end);

local lII11I1lI,l1111lIllI1,lll111l1l,lI1111lIl1II1,lII1Ill11Il={},nil,nil,0,false;
local function lI1lIlII1lI1l(lIlI11IlIlII) 
table.insert(lII11I1lI,{[lIlI1Ill("\219\61",173)]=lIlI1Ill("\72\35",75),to={math.floor(lIlI11IlIlII.pos.X),math.floor(lIlI11IlIlII.pos.Y),math.floor(lIlI11IlIlII.pos.Z)}});
l1111lIllI1,lII1Ill11Il=lIlI11IlIlII.pos,false end;

for ll1Il111IlIl1,llllIIl11 in ipairs(lI1lI11III1I) do 
if (# lII11I1lI) >= 60 then 
break end;

if llllIIl11.pos then 
lll111l1l=llllIIl11;
if not l1111lIllI1 then 
lI1lIlII1lI1l(llllIIl11);
lI1111lIl1II1=llllIIl11.t end elseif llllIIl11.act then 


if (lll111l1l and l1111lIllI1) and ((lll111l1l.pos - l1111lIllI1).Magnitude >= 6) then 
lI1lIlII1lI1l(lll111l1l) end;

if lII1Ill11Il and ((llllIIl11.t - lI1111lIl1II1) > 1.2) then 
table.insert(lII11I1lI,{[lIlI1Ill("\91\145",210)]=lIlI1Ill("\211\139\39\169",131),seconds=math.floor(math.min(llllIIl11.t - lI1111lIl1II1,8) * 10) / 10}) end;

table.insert(lII11I1lI,llllIIl11.act);
lI1111lIl1II1,lII1Ill11Il=llllIIl11.t,true elseif ((llllIIl11.stat and lII11I1lI[# lII11I1lI]) and (lII11I1lI[# lII11I1lI][lIlI1Ill("\48\117",115)] ~= lIlI1Ill("\192\84\47\57\223\129\167\45\6\194",74))) and ((llllIIl11.t - lI1111lIl1II1) > 1.5) then 

table.insert(lII11I1lI,{[lIlI1Ill("\75\35",75)]=lIlI1Ill("\193\234\118\221\51\71\232\81\160\185",47),stat=llllIIl11.stat,seconds=math.floor(math.clamp(((llllIIl11.t - lI1111lIl1II1) * 2) + 5,5,120))});
lI1111lIl1II1=llllIIl11.t end end;


if ((lll111l1l and l1111lIllI1) and ((lll111l1l.pos - l1111lIllI1).Magnitude >= 10)) and ((# lII11I1lI) < 60) then 
lI1lIlII1lI1l(lll111l1l) end;

if (# lII11I1lI) == 0 then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\43\89\90\181\198",27),Content=lIlI1Ill("\230\163\149\41\238\56\127\128\183\76\15\79\58\172\220\203\120\58\3\158\90\252\168\71\210\63\212\159\207\25\76\92\190\201\173\65\211\23\72\160\76\177\239\182\12\136\174\245\10\83\124\225\35\149\136\103\251\26\51\54\47\244\106\53\154\233\194\110\181\114\43\206",78),Type=lIlI1Ill("\19\75\252\115\152\179\178",67)});
return  end;

l1I1II1lI1lI.draft=lII11I1lI;
pcall(function() 
ll1IIIIlI:SetVisible(true);
ll1IIIIlI:SelectTab(lIII1I111l) end);

local lI11l1Ill1l1={};
for l1IIl11I1Il,lIIIlI1Il in ipairs(workspace:GetChildren()) do 
local lIIl1I1IlIIl=string.lower(lIIIlI1Il.Name);
if (lIIIlI1Il:IsA(lIlI1Ill("\10\77\114\132\119\151\202\116",174)) or lIIIlI1Il:IsA(lIlI1Ill("\206\232\223\76\38",56))) and ((((string.find(lIIl1I1IlIIl,lIlI1Ill("\109\100\15\86\210\176",183)) or string.find(lIIl1I1IlIIl,lIlI1Ill("\4\20\31\74\226\134",199))) or string.find(lIIl1I1IlIIl,lIlI1Ill("\93\64\110\37\190\202\178\90\63\4\145",151))) or string.find(lIIl1I1IlIIl,lIlI1Ill("\32\236\186\13\152\31\30\29\66",162))) or string.find(lIIl1I1IlIIl,lIlI1Ill("\180\100\177\230\77\40\203\221",225))) then 
table.insert(lI11l1Ill1l1,lIIIlI1Il:GetFullName()) end end;


local lI1ll1IIIIl=lIlI1Ill("\118\20\237\139\173\93\223\2\81\132\151\110\103\96\55\239\146\232\124\43\29\130\76\159\224\20\206\56\206\159\146\81\104\94\174\136\234\115\200\15\20\172",60) .. (llII1IIIll .. (lIlI1Ill("\183\102\79\67\64\80\91\216\41\250\240\24\151\10\25\75\74\228\146\152\48\2\203\70\146\30\41\140\75\179\205\168\248\123\106\109\240\157\165\54\27\142\131\60\190\123\100\34\125\175",106) .. (llIl1I1lIII(l1Il1I1lllI1(lII11I1lI),5000) .. (((((# lI11l1Ill1l1) > 0) and (lIlI1Ill("\206\192\65\223\113\208\212\155\20\89\73\165\142\234\9\129\0\82\219\13\182\162\183\21\139\172\249\47\89\123\227\113\138\197\121\167\81",227) .. (table.concat(lI11l1Ill1l1,lIlI1Ill("\19\242",45)) .. lIlI1Ill("\168\187\88\177\121\80\243\53\141\141\184\177\115\1\224\26\127\69\222\61\229\189\8\165\10\29\12\79\224\145\144\62\3\205\74\139\69\98\130\28\244\224\221\153\83\33\31\231\128\174\45\0\201\129\106\197\121\124\110\42\210\164\176\23\106\123\186\106\185\66\183\117\218\205\252\162\50\4\32\218\179\155\95\230\34\50\210\173\76\21\64\0\181\223\198\44\6\18\129\74\136\231\87\209\121\42\219\209\17\109\75\171\210\171\111\198\5\92\242\86\231",31)))) or lIlI1Ill("",30)) .. (lIlI1Ill("\121\213\138\159\195\29\10\28\229\137\173\200\9\211\216\104\151\98\127\112\19\141\190\183\87\17\33\165\100\10\72\189\60\197\250\224\227\125\44\48\197\163\149\36\244\118\113\212\227\64\78\86\44\168\202\137\120\47\5\144\67\230\235\88\210\61\216\214\156\84\4\63",54) .. (llIl1I1lIII(table.concat(l11l1lIl1Ill,lIlI1Ill("\176",101)),4000) .. (lIlI1Ill("\200\162\120\9\49\174\203\69\2\161\21\167\255\231\166\1\32\36\223\151\167\41\242\52\131\110\247",220) .. (((((# lIlll111111) > 0) and table.concat(lIlll111111,lIlI1Ill("\159\115",246))) or lIlI1Ill("\13\202\72\90\231\64\161\172\179\14\151\241\243\9\26\116\251\52\246\193\119\245",65)) .. lIlI1Ill("\245\125\44\157\10\245\167\143\223\80\102\41\242\149\175\45\85\142\155\45\190\123\55\127\47\192\246\178\66\32\60\187\51\254\4\170\36\203\135\250\180\54\79\73\197\186\157\24\227\110\100\201\75\88\23\3\4\173\215\201\124\4\26\136\82\155\242\89\135\123\36\215\152\6\111\99\167\148\228\124\193\27\67\168\111\163\182\191\167\146\243\239\21\106\62\253\127\240\197\125\239\30\3\114\59\181\141\136\133\228\137\77\167\107\112\159\26\130\131\152\135\113\30\28\228\196\84\204\17\203\179\88\133\126\98\31\27\149\167\169\100\84\62\184\134\90\47\189\53\255\254\231\231\82\62\56\194\161\249\61\247\59\192\42\174\76\70\105\51\245\197\194\77\49\26\215\47\138\245\75\210\207\210\139\139\42\89\77\240\140\152\73\213\17\98\152\95\179\166\79\87\150\231\227\96\70\108\233\74\143\196\40\182\117\119\63\117\16\115\52\222\164\205\97\186\112\0\251\106\151\139\251\228\126\15\1\12\52\72\218\59\231\191\6\219\24\22\29\66\165\222\142\120\11\203\93\223\80\33\149\14\183\167\148\217\80\107\33\233\154\172\121\14\204\159\61\175\39\55\123\43\196\184\241\16\40\54\166\111\247\76\248\63\211\194\245\247\38\77\68\204\184\201\24\236\58\121\199\85\11\69\94\9\229\194\210\112\80\28\154\75\222\233\76\139\52\41\216\146\91\38\90\168\209\231\57\219\6\85\168\75\130\155\132\211\197\211\203\53\74\77\169\60\241\205\125\248\87\71\40\118\236\198\132\142\180\198\87\170\46\60\129\21\142\215\130\193\37\31\9\176\129\88\219\17\219\164\88\152\116\106\30\67\221\175\163\103\79\105\176\137\14\30\167\47\167\183\237\174\93\118\41\216\161\249\57\243\63\142\120\170\85\67\59\36\180\208\200\0\53\14\152\102\160\190\8\245\206\193\206\149\101\87\83\169\208\145\0\209\25\32\200\74\178\163\21",18)))))))));




if lII1IllI1I.running then 
llI1IlI1l.gm.pending=lI1ll1IIIIl;
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\217\112\178\1\68",48),Content=lIlI1Ill("\45\13\56\49\214\173\51\135\229\139\93\188\127\43\200\37\189\148\157\129\37\54\22\247\138\95\143\31\206\173\27\213\117\100\14\69\151\182\150\109\25\57\187\128\66\21\228\69\224\251\173\150\70\32\32\214\230\186\33\253\124\142\51\180\75\75\51",215),Type=lIlI1Ill("\221\88\95\95\64\11\156",117)});
return  end;

local l1IIlIIllI={};
for l1ll1lI1lIll1 in pairs(l1I1II1lI1lI.lib) do 
l1IIlIIllI[l1ll1lI1lIll1]=true end;

lII1IllI1I.must={said=lIlI1Ill("\9\136\107\100\89\65\195\173\239\97\30\42\186\131\69\10\234\41\225\240\231\229\44\49\43\218\226\172\32\244\60\114\122\168\94\85\112\58\165\136\220\67\36\10\219\37\180\230\79\215\141\194\194\140\23\84\31\179\193\139\2\210\30\30\200\92\179\225\77\26\203\252\234\49\70\47\242\89\201",165),check=function() 
for ll11IllI in pairs(l1I1II1lI1lI.lib) do 
if not l1IIlIIllI[ll11IllI] then 
return true end end;


return false end};

task.spawn(llI1l111,lI1ll1IIIIl) end;


local lI1Illlll=lIlI1Ill("\179\21\155\124\91\4\71\222\255\170\116\68\60\241\145\119\84\171\21\167\248\255\172\85\111\47\221\149\176\109\244\40\196\36\182\67\115\34\26\191\209\165\77\38\6\152\43\186\245\80\47\139\139\193\134\32\64\92\240\248\145\31\210\12\97\148\76\164\90\82\22\221\162\222\34\68\124\189\66\132\148\101\135\49\46\39\106\2\126\100\129\148\181\106\180\58\95\227\118\155\176\172\179\126\16\177\8\122\76\203\46\249\169\72\167\4\3\14\80\228\210\154\108\249\193\69\219\85\34\212\22\183\150\158\193\90\39\3\172\156\173\60\31\138\153\43\145\98\120\35\99\196\252\166\18\88\52\237\113\181\6\244\35\214\233\248\182\37\25\113\219\169\140\9\248\106\97\212\231\83\68\15\82\241\146\210\124\62\26\159\27\147\240\20\195\56\155\222\131\1\103\80\190\136\173\124\139\7\85\246\76\162\185\239\226\149\178\177\80\8\57\189\123\249\203\97\249\3\40\127\114\226\194\127\131\252\133\73\163\111\38\129\39\158\142\155\138\45\82\6\243\125\70\141\15\213\228\29\131\55\26\24\82\216\172\209\123\0\32\179\142\92\17\182\71\238\255\175\174\78\36\36\207\212\245\58\250\51\144\39\247\86\111\63\54\176\193\185\12\59\17\146\123\234\227\76\46\203\206\143\151\41\87\1\187\185\152\8\155\19\119\148\68\163\82\83\31\209\224\196\63\81\37\233\67\143\198\97\135\111\39\32\98\5\123\111\155\152\247\108\169\105\13\184\55\146\181\187\224\49\21\249\9\102\5\212\63\170\176\13\244\6\27\31\70\224\128\146\60\176\218\95\219\77\44\145\25\183\136\139\210\69\98\22\227\141\182\125\30\218\216\100\142\97\43\104\42\215\183\175\21\67\117\190\111\187\29\244\106\151\246\246\189\113\81\52\207\167\139\25\248\106\100\193\181\7\88\91\12\177\137\129\47\61\22\130\85\158\247\73\155\119\210\209\135\20\112\80\175\220\165\102\223\15\76\240\11\231\185\174\237\134\247\252\92\16\98\236\55\241\215\52\227\24\123\43\123\244\194\127\137\233\215\88\184\126\116\137\102\147\136\135\202\111\21\65\236\106\90\192\11\206\228\21\153\115\91\10\64\212\177\209\101\28\108\241\203\90\6\161\20\244\171\244\183\68\42\53\156\151\167\109\249\47\144\32\184\89\59\111\50\165\202\172\0\104\18\156\98\190\180\95\52\194\200\192\141\37\65\92\240\248\130\12\210\14\91\193\89\163\82\83\83\138\241\197\45\92\41\189\88\143\215\107\201\35\56\50\35\73\103\111\136\209\249\45\186\58\72\241\118\147\190\173\224\101\3\229\76\107\77\220\37\237\177\23\174\75\75\12\76\237\158\132\127\236\149\86\140\85\54\144\4\187\219\141\210\85\43\4\255\196\229\46\14\201\155\42\131\116\118\35\99\204\179\179\87\88\46\163\122\183\1\169\119\159\232\254\165\52\2\38\196\173\151\24\171\3\52\215\179\70\69\75\67\160\193\129\61\120\6\157\84\142\173\24\151\59\206\222\211\10\97\94\168\205\248\61\131\4\81\225\67\180\235\174\243\145\224\238\10\89\121\164\117\186\225\117\244\31\123\44\103\244\146\49\143\233\203\29\163\107\34\129\39\137\132\155\198\33\90\18\244\119\66\195\91\213\170\84\132\116\9\26\86\223\235\209\109\6\33\253\132\68\24\189\56\238\237\175\235\6\61\47\227\158\186\34\239\125\200\116\240\94\117\64\37\180\202\184\79\36\0\218\39\234\179\73\46\212\216\198\141\38\8\29\172\185\129\5\133\93\40\148\16\178\67\86\0\133\241\139\112\88\100\233\67\212\147\40\135\96\37\32\92\0\102\117\142\130\169\125\183\123\93\241\101\215\186\171\231\99\11\243\25\124\64\131\108\166\244\67\230\19\31\29\25\189\130\141\125\225\208\95\219\91\48\128\5\254\153\138\199\84\124\86\183\200\177\53\14\138\135\48\130\119\43\102\48\129\161\170\85\8\37\168\127\250\11\160\63\210\233\232\186\34\71\120\140\169\139\25\171\37\100\208\174\72\69\78\15\252\198\211\41\61\85\197\90\218\226\85\222\59\206\205\150\81\107\66\236\219\238\116\219\26\81\224\11\231\165\160\247\193\243\239\92\93\103\255\52\232\141\56\183\18\35\47\118\242\150\49\196\251\192\81\173\39\55\140\98\132\128\207\194\103\6\4\238\56\65\197\30\154\183\0\146\103\65\95\20\194\182\144\120\82\121\179\138\71\17\250\64\167\236\224\166\82\114\52\204\212\245\106\250\46\144\38\237\11\117\126\62\180\156\246\0\104\66\147\100\171\224\80\53\157\151\193\130\44\87\31\251\244\213\74\222\12\97\218\67\237\7\109\22\156\237\197\41\102\100\240\78\212\147\40\135\96\46\55\106\18\102\114\198\132\229\108\175\114\26\179\59\215\252\184\252\127\7\171\80\120\68\201\35\180\243\95\167\2\19\31\70\226\134\190\107\249\220\89\219\73\33\151\24\249\159\140\159\17\38\20\234\137\176\49\31\138\194\127\199\110\109\47\42\213\242\165\83\29\38\237\117\181\16\244\63\214\235\239\182\63\2\37\196\173\197\14\255\47\100\132\161\70\66\67\16\225\211\207\56\120\12\130\78\218\227\81\195\119\207\215\150\81\113\84\190\222\224\111\139\15\66\225\73\179\184\227\163\132\188\230\82\24\102\249\58\232\208\52\227\31\62\127\121\254\128\49\131\230\201\68\235\99\50\196\110\147\152\207\206\96\0\10\249\106\21\196\8\154\169\29\132\100\18\17\84\152\236",164);
function l1I1II1lI1lI.normalize(ll1ll1lIl1I1l) 
local lIIII1I1111l=ll1ll1lIl1I1l.plan;
if type(lIIII1I1111l) == lIlI1Ill("\142\17\209\27\82\219",64) then 
local llllIl11,lI11I1I1lI=pcall(lIIlIlI1.JSONDecode,lIIlIlI1,lIIII1I1111l);
lIIII1I1111l=(llllIl11 and lI11I1I1lI) or nil end;

if (type(lIIII1I1111l) ~= lIlI1Ill("\51\196\180\177\85",186)) or ((# lIIII1I1111l) == 0) then 
return nil,lIlI1Ill("\63\64\74\200\254\158\2\194\48\42\204\88\241\92\21\5\150\207\207\118\65\101\199\82\128\223\78\222\111\109\22\141\10\124\120\252\158",43) .. lI1Illlll end;

for l11Il1l1,l1llI1I111I in ipairs(lIIII1I1111l) do 

if type(l1llI1I111I) == lIlI1Ill("\135\206\76\196\47\42",211) then 
l1llI1I111I={[lIlI1Ill("\48\139",52)]=l1llI1I111I};
lIIII1I1111l[l11Il1l1]=l1llI1I111I end;

if (type(l1llI1I111I) == lIlI1Ill("\215\34\45\47\154",230)) and (not l1llI1I111I[lIlI1Ill("\215\60",246)]) then 
l1llI1I111I[lIlI1Ill("\235\45",157)]=((l1llI1I111I.skill or l1llI1I111I.type) or l1llI1I111I.step) or l1llI1I111I.kind;
if not l1llI1I111I[lIlI1Ill("\124\243",254)] then 
for l11llIl1lll,llII111ll in pairs(l1llI1I111I) do 
if (type(l11llIl1lll) == lIlI1Ill("\122\97\127\40\201\179",167)) and l1I1II1lI1lI.skills[string.lower(l11llIl1lll)] then 
l1llI1I111I[lIlI1Ill("\199\10",129)]=string.lower(l11llIl1lll);
if (type(llII111ll) == lIlI1Ill("\43\211\160\179\46",77)) and (not llII111ll[1]) then 
for ll1IIl1lII,ll11l1IIIl1II in pairs(llII111ll) do 
if l1llI1I111I[ll1IIl1lII] == nil then 
l1llI1I111I[ll1IIl1lII]=ll11l1IIIl1II end end elseif type(llII111ll) == lIlI1Ill("\199\50\221\223\138",246) then 



l1llI1I111I.to=l1llI1I111I.to or llII111ll elseif llII111ll ~= true then 

local ll111IIII1l=({walk=lIlI1Ill("\137\25\242\245",37),drive=lIlI1Ill("\89\201\194\197",245),go=lIlI1Ill("\219\188\142\53",78),mark=lIlI1Ill("\26\91\211\72",83),wait=lIlI1Ill("\203\153\178\62\249\194\155",94),lua=lIlI1Ill("\96\104\95\204",184),collect=lIlI1Ill("\68\154\74\34\129",17)})[string.lower(l11llIl1lll)] or lIlI1Ill("\151\102\119\119",166);
l1llI1I111I[ll111IIII1l]=l1llI1I111I[ll111IIII1l] or llII111ll end;

break end end end;



if not l1llI1I111I[lIlI1Ill("\224\91",228)] then 
l1llI1I111I[lIlI1Ill("\150\142",236)]=((((l1llI1I111I.to or l1llI1I111I.spot) and lIlI1Ill("\10\154",208)) or (l1llI1I111I.seconds and lIlI1Ill("\212\198\178\61",24))) or (l1llI1I111I.code and lIlI1Ill("\91\192\167",202))) or nil end end;


if (type(l1llI1I111I) == lIlI1Ill("\222\88\79\93\76",117)) and (type(l1llI1I111I[lIlI1Ill("\12\99",142)]) == lIlI1Ill("\133\191\45\0\194\149",111)) then 
l1llI1I111I[lIlI1Ill("\55\250",113)]=string.lower(l1llI1I111I[lIlI1Ill("\86\78",44)]) end;

if (type(l1llI1I111I) ~= lIlI1Ill("\221\212\207\141\34",7)) or (not l1I1II1lI1lI.skills[l1llI1I111I[lIlI1Ill("\173\186",103)] or lIlI1Ill("",138)]) then 
return nil,lIlI1Ill("\91\56\4\177\39",206) .. (l11Il1l1 .. (lIlI1Ill("\95\215\179\88\133\116\115\91\86\149\173\163\111\3\39\249\156\90\21\184\117\171\192\249\174\81\51\125\213\165\186\33\191\45\148\61\187\27\75\114\60\176\134\214\2\48\6\219\53\236\244\90\210\221\210\137\203\103\66\82\242\158\162\17\147\7\44\194\118\166\231\84\5\213\253\175\36\91\43\163\13\135\222\124\254\57\54\40\115\71\58\63\132\225\225\125\253\36\2\203\127\154\149\175\181\104\72\77\51\96\76\201\60\180\240",146) .. lI1Illlll)) end end;


for l11111II1,lIl1lI1lIllI in ipairs(lIIII1I1111l) do 
local llI1l1lIl=(lIl1lI1lIllI.to or lIl1lI1lIllI.spot) or lIl1lI1lIllI.path;
if (((lIl1lI1lIllI[lIlI1Ill("\28\83",158)] == lIlI1Ill("\129\170\51\2",111)) or (lIl1lI1lIllI[lIlI1Ill("\155\81",18)] == lIlI1Ill("\23\199\17\112\215",81))) or (lIl1lI1lIllI[lIlI1Ill("\247\58",177)] == lIlI1Ill("\20\24",200))) and (not l1IIIl1ll(llI1l1lIl)) then 
return nil,lIlI1Ill("\114\73\198\160\231",185) .. (l11111II1 .. (lIlI1Ill("\165\60\120\151\224\132\115\225\114\51\240\105\193\153\141\252\47\28\7\7\125\86\151",251) .. (lIIlIlI1:JSONEncode(llI1l1lIl or lIlI1Ill("\17\83\85\179",27)) .. lIlI1Ill("\220\193\73\235\208\13\160\66\104\141\91\237\166\211\147\80\98\2\237\158\160\57\75\217\132\43\147\39\101\110\46\196\254\225\83\10\117\172\59\188\17\184\59\151\210\241\160\37\67\63\207\173\197\13\234\62\124\132\161\85\68\66\67\167\219\207\56\118",236)))) end end;


return lIIII1I1111l,(ll1ll1lIl1I1l.loop == true) or (ll1ll1lIl1I1l.loop == lIlI1Ill("\2\57\170\140",239)) end;


l1I1II1lI1lI.reviewed={};
function l1I1II1lI1lI.review(lIIll1II11,l1l11ll1II1ll,lI1IlIll,lIII1lII1lll) 
if ((lIIll1II11.reviewed == true) or (lIIll1II11.reviewed == lIlI1Ill("\224\86\50\194",244))) or (l1I1II1lI1lI.practicing and (lIII1lII1lll == lIlI1Ill("\244\184\15\158\101\20\22\76",163))) then 
return nil end;

local llIlIIIll1l=l1Il1I1lllI1(l1l11ll1II1ll) .. tostring(lI1IlIll);
if l1I1II1lI1lI.reviewed[llIlIIIll1l] then 
return nil end;

l1I1II1lI1lI.reviewed[llIlIIIll1l]=true;
lll11llIl111(true,lIlI1Ill("\146\247\248\124\249\246\26\100\61\196\10\178\181\111\175\28\11\2\120\226\131\135\131\176\217\93\150\34\60\128\30\129\221\217\133",104));
local llllIIlll11=l1IIlI1III({op=lIlI1Ill("\0\4\234\113\80\218",108),plan=llIlIIIll1l,goal=tostring(((lIIll1II11.goal or l1I1II1lI1lI.goal) or lIIll1II11.about) or lIlI1Ill("",194)),what=lIII1lII1lll,author=lII1IllI1I.lastModel,steps=lI1Illlll});
if (((type(llllIIlll11) == lIlI1Ill("\242\250\109\181\121",31)) and (llllIIlll11.ok == false)) and (type(llllIIlll11.problems) == lIlI1Ill("\146\90\205\21\217",127))) and ((# llllIIlll11.problems) > 0) then 
if lII1IllI1I.wlog then 
lII1IllI1I.wlog(lIlI1Ill("\186\201\247\72\130\65\120\200",14) .. (tostring(llllIIlll11.by) .. (lIlI1Ill("\90\143\88",81) .. table.concat(llllIIlll11.problems,lIlI1Ill("\179\15\127",214))))) end;

return {needs_fix=true,reviewer=llllIIlll11.by,problems=llllIIlll11.problems,note=lIlI1Ill("\190\156\200\51\77\108\137\69\212\251\119\141\34\37\32\154\4\105\111\230\202\251\126\162\68",155) .. (lIII1lII1lll .. lIlI1Ill("\200\237\207\101\231\112\55\149\109\135\207\147\237\98\12\9\253\113\66\159\87\192\161\8\211\103\23\22\66\157\159\155\108\76\34\64\139\90\88\161\4\226\230\237\159\90\39\49\208\220\165\57\242\134\142\57\171\86\123\51\63\177\191\187\8\100\17\160\116\165\184\82\38\213\198\198\168\40\74\24\172\174\132\20\151\41\102\220\74\243\86\85\79\132\209\192\104\77\115\132\7\133\205\114\198\99\46\99\143\31\97\103\148\217\252\49\190\21\8\231\97\156\177\180\166\51",14))} end;

return nil end;

function l11111IlIII.pilot(lI1lI1Il) 
local l11l11lI=string.lower(tostring(lI1lI1Il.action or ((lI1lI1Il.plan and lIlI1Ill("\204\38\67\13\159",173)) or lIlI1Ill("\138\145\188\229\98\23",87))));
if l11l11lI == lIlI1Ill("\36\161\201\221",170) then 
l1I1II1lI1lI.stop(lIlI1Ill("\241\10\127\39\103\248\62\84\161",214));
return {stopped=true} elseif l11l11lI == lIlI1Ill("\75\8\48\163\99",222) then 

local lIl1III1II,l1II111lll1I1=l1I1II1lI1lI.normalize(lI1lI1Il);
if not lIl1III1II then 
return {error=l1II111lll1I1} end;

local llIIlIIIlll=l1I1II1lI1lI.review(lI1lI1Il,lIl1III1II,l1II111lll1I1,lIlI1Ill("\226\232\16\87\97\173\43\246\197\122",140));
if llIIlIIIlll then 
return llIIlIIIlll end;

l1I1II1lI1lI.curSkill=nil;
l1I1II1lI1lI.goal=l1I1II1lI1lI.goal or tostring(lI1lI1Il.goal or lIlI1Ill("\192\244\3\32\43\219\148",57));
l1I1II1lI1lI.start(lIl1III1II,l1II111lll1I1);
return {started=true,steps=# lIl1III1II,loop=l1II111lll1I1,note=lIlI1Ill("\192\146\27\205\113\100\105\86\219\236\185\115\16\32\247\120\80\74\160\50\198\166\181\176\48\41\123\209\171\151\103\224\116\74\23\129\110\121\5\28\153\233\229\114\126\4\159\84\170\170\71\201\113\219\220\135\22\79\83\179\221\163\8\211\84\91\158\94\181\168\181\89\137\237\226\42\77\61\183\3\129\218\98\228\81\42\60\125\247\60\116\152\235\131\116\169\123\40\234\45\141\132\139\252\33",147)} end;

return {running=l1I1II1lI1lI.running,paused=l1I1II1lI1lI.paused,status=l1I1II1lI1lI.status,step=l1I1II1lI1lI.idx,summary=l1I1II1lI1lI.summary()} end;

function l11111IlIII.skill(l1I1l1I1II1) 
local lI1Il1l1111=string.lower(tostring(l1I1l1I1II1.action or lIlI1Ill("\170\178\60\237",95)));
local l11II11lI11I=l1I1l1I1II1.name and string.sub(tostring(l1I1l1I1II1.name),1,40);
if lI1Il1l1111 == lIlI1Ill("\255\60\235\210",177) then 
local llIlI1Il11={};
for lIIl1IllIl,l111IlI111 in pairs(l1I1II1lI1lI.lib) do 
table.insert(llIlI1Il11,{name=lIIl1IllIl,about=l111IlI111.about,loop=l111IlI111.loop,runs=l111IlI111.runs or 0,worked=l111IlI111.wins or 0,last=l111IlI111.last,steps=# (l111IlI111.plan or {}),plan=((l1I1l1I1II1.name == lIIl1IllIl) and l111IlI111.plan) or nil}) end;

return {skills=llIlI1Il11,note=(((# llIlI1Il11) == 0) and lIlI1Ill("\74\5\238\46\218\244\249\165\44\124\40\215\184\134\35\161\50\117\44\237\85\69\76\42\239\203\202\75\59\83\142\84\176",3)) or lIlI1Ill("\243\2\28\16\63\227\143\136\125\188\197\94\215\103\36\131\28\179\152\150\219\29\10\29\233\152\225\210\12\223\148\44\196\112\47\115\83\204\160",198)} elseif lI1Il1l1111 == lIlI1Ill("\158\20\197\39",80) then 

if (not l11II11lI11I) or (l11II11lI11I == lIlI1Ill("",236)) then 
return {error=lIlI1Ill("\145\115\15\218\11\147\85\27\158\12\249",237)} end;

local l1lIII1lII,llI1I1lIll=l1I1II1lI1lI.normalize(l1I1l1I1II1);
if not l1lIII1lII then 
return {error=llI1I1lIll} end;

local lII1l1lI1l=l1I1II1lI1lI.review(l1I1l1I1II1,l1lIII1lII,llI1I1lIll,(l1I1II1lI1lI.practicing and lIlI1Ill("\186\43\236\242\253\172\56\61",21)) or lIlI1Ill("\25\146\4\29\5",181));
if lII1l1lI1l then 
return lII1l1lI1l end;

local l11lIlIIl1=l1I1II1lI1lI.lib[l11II11lI11I];
l1I1II1lI1lI.lib[l11II11lI11I]={about=tostring((l1I1l1I1II1.about or (l11lIlIIl1 and l11lIlIIl1.about)) or lIlI1Ill("",153)),plan=l1lIII1lII,loop=llI1I1lIll,runs=0,wins=0,made=os.time(),last=(l11lIlIIl1 and lIlI1Ill("\230\65\55\203\202\204\134\37\18\64\178\248\154\1\223\31\118\148\65\178\73\76\26\158\236",244)) or nil};
l1I1II1lI1lI.saveLib();
return {saved=l11II11lI11I,steps=# l1lIII1lII,loop=llI1I1lIll,note=lIlI1Ill("\161\195\220\6\42\22\132\69\228\227\90\157\38\212\193\129\95\79\80\191\194\239\71\192\23\78\215\66\175\237\183\12\129",171)} elseif lI1Il1l1111 == lIlI1Ill("\212\142\1",63) then 

if l1I1II1lI1lI.running then 
l1I1II1lI1lI.stop(lIlI1Ill("\186\165\209\5\223\35\40\241\122",62)) end;

local llIll1I111,l11111I1l=l1I1II1lI1lI.runSkill(l11II11lI11I);
if not llIll1I111 then 
return {error=l11111I1l,have=l1I1II1lI1lI.skillLine()} end;

return {started=l11II11lI11I,note=lIlI1Ill("\182\195\222\6\57\22\131\17\165\170\126\244\29\242\225\201\58\106\126\152\250\163\16\201\17\84\158\68\181\237\163\16\129\229\248\46\91\96\183\62\150\138\104\252\24\49\38\41\183\117\111\214\253\194\126\178\52\45\246\108\149\205\140\237\47\9\10\20\112\86\211\88\170\234\33\147\116\93\6\65\208\142\143\54\2\42\73\132\20\14\145\77\236\232\171",171)} elseif lI1Il1l1111 == lIlI1Ill("\140\233\205\100\179\115",14) then 

if not (l11II11lI11I and l1I1II1lI1lI.lib[l11II11lI11I]) then 
return {error=lIlI1Ill("\172\158\44\27\46\180\135\70\84\167\6\235\231\234\167\1",220) .. tostring(l11II11lI11I)} end;

l1I1II1lI1lI.lib[l11II11lI11I]=nil;
l1I1II1lI1lI.saveLib();
return {deleted=l11II11lI11I} elseif lI1Il1l1111 == lIlI1Ill("\242\195\45\75\113\244\72\143",156) then 

local l111l1III,lIl1II1lllI=l1I1II1lI1lI.practice(l11II11lI11I,l1I1l1I1II1.rounds);
return (l111l1III and {started=lIlI1Ill("\18\227\13\107\81\212\40\239\244",124) .. tostring(l11II11lI11I),note=lIlI1Ill("\38\246\210\189\46\3\211\206\62\177\104\49\122\46\178\180\179\30\98\62\184\118\163\190\188\38\207\129\251\176\63\92\74\208\242\153\30\255\51\103\197\87\94\17\72\11\159\152\212\55\71\15\152\29\132\214\95\137\63\36\202\129\80\40\123\170\215\175\116\218\14\75\248\57\190\180\172\246\59\236\247\23\34\109\238\46\229\178\110",93)}) or {error=lIl1II1lllI} end;

return {error=lIlI1Ill("\150\22\114\100\175\218\169\112\220\78\92\225\104\191\251\235\244\132\224\248\92\36\107\252\49\178\128\104\249\26\4\47\126\246\131\205\143\230\137\93\170\98\53\156\30",10)} end;

llI1Ill1Il.skill=lIlI1Ill("\44\213\169\20\135\59\107\18\85\199\167\191\121",146);
table.insert(llIIl11Il,{name=lIlI1Ill("\240\8\6\15\115",198),description=lIlI1Ill("\156\205\221\67\58\83\135\88\168\229\90\157\34\214\220\133\19\79\27\176\193\241\71\213\28\83\205\13\166\172\168\28\207\164\251\42\95\125\228\113\144\194\111\233\81\42\58\123\244\121\127\218\174\212\110\181\124\122\236\120\143\158\202\238\96\30\0\3\122\19\212\30\241\164\26\142\56\83\85\72\220\136\146\121\0\99\75\136\71\14\222\69\239\236\232\220\15\113\107\231\146\160\56\177\215\130\33\170\17\116\97\58\255\172\183\87\32\74\235\33\167\251\168\40\129\133\203\184\34\73\7\134\191\145\24\196\48\38\142\77\189\92\91\69\223\208\212\57\94\56\199\82\149\215\91\141\50\57\32\137\28\44\106\181\158\227\126\189\11\94\162\61\131\184\165\229\126\255\254\5\46\76\233\36\180\173\119\249\9\77\17\113\234\204\152\135\243\214\23\159\101\39\139\84\189\221\135\220\81\92\83\248\143\174\194\91\148\142\22\136\33\125\108\85\192\184\235\116\11\61\164\49\77\30\231\113\145\237\231\168\60\40\50\213\171\195\111\239\53\119\59\225\1\95\74\44\161\200\216\6\108\94\194\11\228\248\91\211\34\157\220\157\83\28\90\165\197\240\71\199\27\72\158\79\164\185\177\28\157\172\253\35\76\96\254\62\138\217\34\189\26\56\48\121\236\60\111\158\235\131\104\175\113\122\234\101\128\153\197\252\110\30\5\21\62\94\216\2\240\234\30\152\99\93\24\64\209\137\143\115\71\111\7\133\81\22\155\25\228\173\173\215\78\33\46\175\208\243\7\227\193\140\43\175\17\111\96\39\177\181\181\81\110\2\231\114\181\236\187\41\129\222\206\176\35\64\11\210\182\146\3\145\34\99\218\78\241\73\93\12\223\219\212\55\66\35\136\87\145\200\30\221\45\44\43\151\6\98\108\230\223\244\118\184\10\17\174\110\144\171\176\169\122\234\254\4\119\3\247\45\245\180\62\249\9\12\17\57\234\141\153\136\251\215\23\130\107\39\139\9\249\148\155\206\17",171),parameters=lIlIlll1({action=lIllI1III1lll,name=lIllI1III1lll,about=lIllI1III1lll,rounds={type=lIlI1Ill("\189\96\181\196\119\227",209)},reviewed={type=lIlI1Ill("\237\33\127\196\94\138\153",66)},loop={type=lIlI1Ill("\70\251\120\155\126\126\61",100)},plan={type=lIlI1Ill("\247\217\77\232\53",47),items={type=lIlI1Ill("\96\172\250\77\216\31",194),properties={[lIlI1Ill("\107\173",29)]=lIllI1III1lll,to={type=lIlI1Ill("\25\14\35\176\110",190),items={type=lIlI1Ill("\161\123\61\138\30\217",2)}},spot=lIllI1III1lll,path=lIllI1III1lll,text=lIllI1III1lll,button=lIllI1III1lll,words=lIllI1III1lll,name=lIllI1III1lll,stat=lIllI1III1lll,code=lIllI1III1lll,note=lIllI1III1lll,only_if=lIllI1III1lll,expect=lIllI1III1lll,expect_wait={type=lIlI1Ill("\196\76\128\147\140\215",85)},optional={type=lIlI1Ill("\29\19\20\250\139\162\9",59)},stay={type=lIlI1Ill("\179\48\238\48\121\238",64)},seconds={type=lIlI1Ill("\138\33\186\85\62\45",164)},near={type=lIlI1Ill("\97\247\159\173\62\223",61)},range={type=lIlI1Ill("\87\80\48\115\242\150",183)},radius={type=lIlI1Ill("\26\177\74\165\174\189",52)}}}}},{lIlI1Ill("\165\23\131\126\20\17",164)})});
llI1Ill1Il.pilot=lIlI1Ill("\64\99\46\188\168\176\90\39\125\177\107\183\188\172\38\211\204\211",168);
table.insert(llIIl11Il,{name=lIlI1Ill("\20\189\59\216\239",4),description=lIlI1Ill("\59\156\240\232\96\68\96\245\64\154\138\40\250\107\49\42\116\17\54\121\130\237\239\108\173\62\73\246\120\146\131\190\183\97\14\8\64\115\72\212\42\174\162\29\149\24\87\18\72\240\132\221\96\8\216\71\223\95\52\216\13\238\235\151\151\70\54\40\229\144\233\113\31\207\132\32\189\98\121\111\46\203\177\241\16\55\45\172\122\172\9\182\44\155\196\250\165\38\10\13\210\181\141\24\253\98\48\219\79\94\84\64\72\163\218\212\32\4\11\140\89\146\229\64\206\40\107\155\132\20\112\104\164\148\251\118\218\26\85\251\50\229\247\170\228\145\255\242\30\36\106\253\62\236\212\56\160\91\23\55\118\251\198\197\140\253\218\77\239\97\54\200\8\159\146\155\212\41\86\24\241\135\81\137\19\215\171\29\203\96\37\31\88\151\252\239\100\6\32\175\138\12\92\234\47\228\181\177\156\93\122\36\156\190\132\52\191\49\146\120\176\25\67\116\117\239\132\196\78\32\12\139\110\173\228\10\151\137\195\206\159\49\20\7\242\247\141\8\205\10\32\210\68\185\229\70\76\213\234\226\47\68\52\237\93\155\213\40\233\46\39\46\102\17\101\61\153\240\176\37\255\109\84\247\123\215\199\180\229\53\21\25\1\96\92\202\97\174\131\28\158\27\4\81\7",138) .. (lI1Illlll .. lIlI1Ill("\168\181\174\212\71\209\157\52\195\83\70\79\112\249\238\128\110\57\31\133\55\75\13\163\32\210\248\246\188\125\41\61\205\162\193\32\167\37\108\197\179\3\73\66\54\161\221\133\55\46\81\133\95\163\168\64\223\50\209\147\138\19\90\70\242\140\224\15\212\1\93\242\3\180\166\183\23\205\239\165\22\89\102\177\39\138\201\126\179\28\45\115\124\233\113\101\198",110)),parameters=lIlIlll1({action=lIllI1III1lll,goal=lIllI1III1lll,reviewed={type=lIlI1Ill("\250\179\158\29\210\231\166",94)},loop={type=lIlI1Ill("\97\104\20\133\239\232\106",152)},plan={type=lIlI1Ill("\112\63\161\193\238",137),items={type=lIlI1Ill("\136\103\28\24\243\144",58),properties={[lIlI1Ill("\64\251",68)]=lIllI1III1lll,to={type=lIlI1Ill("\142\254\249\103\7",171),items={type=lIlI1Ill("\180\60\208\195\188\231",37)}},spot=lIllI1III1lll,path=lIllI1III1lll,text=lIllI1III1lll,button=lIllI1III1lll,words=lIllI1III1lll,name=lIllI1III1lll,stat=lIllI1III1lll,code=lIllI1III1lll,note=lIllI1III1lll,only_if=lIllI1III1lll,expect=lIllI1III1lll,expect_wait={type=lIlI1Ill("\45\240\37\116\199\115",65)},optional={type=lIlI1Ill("\122\51\30\157\82\103\38",222)},stay={type=lIlI1Ill("\120\94\210\107\169\224",175)},seconds={type=lIlI1Ill("\17\203\237\90\206\41",178)},near={type=lIlI1Ill("\170\255\67\223\52\15",195)},range={type=lIlI1Ill("\189\162\230\123\63\43",72)},radius={type=lIlI1Ill("\230\153\172\3\194\4",78)}}}}},{lIlI1Ill("\59\170\73\72\118\59",133)})});


local ll111IlIIl1II=l1Ill1l11IIl:Section(lIlI1Ill("\104\3\184\56\145\237\252\165\48\40",3));
l1I1II1lI1lI.label=ll111IlIIl1II:Label(lIlI1Ill("\16\188\208\200\0\61\29\217\110\238\247\71\218\199\153\139\179\45\83\29\145\237\217\25\211\31\110\203\7\251\166\27\17\148\245\249\96\80\123\240\89\139\194\40\242\37\119\63\111\0\54\122\145\233\252\41\187\113\69\235\43\146\147\245",170));
ll111IlIIl1II:Input({Name=lIlI1Ill("\20\56\106\245",232),Placeholder=lIlI1Ill("\129\122\176\25\59\123\60\241\198\180\64\33\19\152\121\179\180\78\40\197\216",132),Flag=lIlI1Ill("\151\44\90\82\164\227\150\8\211",26),Callback=function()  end});
ll111IlIIl1II:Chips({Name=lIlI1Ill("\108\214\223\145\193\138\12\24\83\189\204\152",245),Flag=lIlI1Ill("\244\93\219\56\207\235\154\28\103",228),Options={lIlI1Ill("\139\25\253\172\80\27",101),lIlI1Ill("\184\41\237\188\160\235",85),lIlI1Ill("\148\53\86\16\249\138",90),lIlI1Ill("\223\197\205\204\110\26",71)},Default=lIlI1Ill("\189\114\18\98\242\67",157)});
ll111IlIIl1II:Toggle({Name=lIlI1Ill("\165\111\118\35\75\197\171\229\91\29\35\241\117\67\28\167\54\214\241\179\188\41\49\37\219",166),Flag=lIlI1Ill("\9\12\49\126\227\162\127\151",215),Default=false}):Panel():Slider({Name=lIlI1Ill("\123\201\26\146\143\12\138\122\103",128),Flag=lIlI1Ill("\115\172\100\57\150\71\137\144\178\237\102\21\3",33),Min=60,Max=400,Default=150,Increment=10});
ll111IlIIl1II:Button({Name=lIlI1Ill("\188\90\17\186\47\171\231\226\171\74\34",2),Action=lIlI1Ill("\252\26\81\250\111",66),Callback=function() 
local ll1lIIllll=tostring(l1lll11llI1.pilotGoal or lIlI1Ill("",72));
if ll1lIIllll == lIlI1Ill("",247) then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\182\82\195\22\200",127),Content=lIlI1Ill("\178\66\223\28\156\163\86\146\118\100\17\17\209\173\129\125\2\101",127),Type=lIlI1Ill("\128\20\116\99\169\218\238",10)});
return  end;

if lII1IllI1I.running then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\243\12\196\153\54",129),Content=lIlI1Ill("\94\241\40\113\8\76\187\113\108\210\224\234\120\164\62\126\206\123\132\193\184\242\106\1\1\66\123\65\155\44\160\163\5\148\8\31\29\11",213)});
return  end;

local lIlIlIl11=tonumber(string.match(tostring(l1lll11llI1.pilotTime or lIlI1Ill("\118\196",36)),lIlI1Ill("\98\193\253",186))) or 20;
l1I1II1lI1lI.goal,l1I1II1lI1lI.t0,l1I1II1lI1lI.stats0,l1I1II1lI1lI.cycles,l1I1II1lI1lI.deaths=ll1lIIllll,os.clock(),lIlll1I1I(),0,0;
l1I1II1lI1lI.ends=os.clock() + (lIlIlIl11 * 60);
pcall(function() 
ll1IIIIlI:SelectTab(lIII1I111l) end);

task.spawn(llI1l111,lIlI1Ill("\115\53\45\211\206\147\238\45\251\174\94\190\85\76\87\109\129\236\140\105\31\63\237\49",91) .. (ll1lIIllll .. (lIlI1Ill("\152\212",94) .. (lIlIlIl11 .. (lIlI1Ill("\249\168\84\31\222\170\185",119) .. (l1I1II1lI1lI.summary() .. lIlI1Ill("\174\163\40\253\80\61\102\40\169\185\191\22\61\8\174\109\184\186\184\36\213\222\137\249\61\89\69\134\183\135\87\198\45\126\198\29\162\86\92\5\147\156\201\35\64\45\199\110\128\210\91\223\54\36\54\156\79\123\100\180\213\179\120\164\16\10\230\114\134\253\161\230\63\248\244\86\103\87\167\39\253\168\109\249\65\69\2\120\226\137\180\139\251\222\88\131\125\102\206\17\244\156\135\199\96\27\26\251\139\239\135\7\221\148\26\193\33\126\96\88\221\175\163\89\13\48\165\120\84\30\189\102\145\232\230\172\127\47\58\192\171\135\103\242\36\117\42\190\8\1\5\45\167\201\197\6\61\18\155\93\228\250\71\209\62\201\149\154\11\93\73\162\142\244\14\213\28\26\223\13\177\161\164\23\207\164\231\41\81\99\170\37\150\223\107\189\23\50\39\41\237\121\107\147\239\215\39\171\123\56\237\36\207\205\181\235\106\10\14\20\62\71\223\20\164\172\15\142\101\93\6\93\218\140\136\54\1\53\66\147\20\22\139\12\175\173\200\216\93\39\107\243\141\182\49\228\200\202\62\177\80\126\112\58\255\171\178\66\38\67\170\96\166\241\240\109\243\200\213\181\54\12\92\207\170\155\87\222\42\111\142\78\185\82\71\29\223\208\210\56\75\45",131))))))) end});


ll111IlIIl1II:Button({Name=lIlI1Ill("\142\49\236\34\60\44\166\83\76\83",96),Action=lIlI1Ill("\12\234\207\104",178),Danger=true,Callback=function() 
if l1I1II1lI1lI.running then 
l1I1II1lI1lI.stop(lIlI1Ill("\24\114\246\208\148\110\245\199\67\144\92\102\155\5",217)) else 

l1Il11I1l1l1:Notify({Title=lIlI1Ill("\111\187\206\144\31",45),Content=lIlI1Ill("\138\87\15\74\44\163\137\209\120\46\4\159\89\175\230\87\157",134)}) end end});



local l1lI1l1IllI1l=l1Ill1l11IIl:Section(lIlI1Ill("\157\60\255\205\152\108\172\100\122\123\39\170",112));
l1lI1l1IllI1l:Label(lIlI1Ill("\94\248\61\113\29\96\250\123\119\222\162\251\100\253\113\126\240\102\159\193\182\251\104\13\79\74\101\78\215\38\175\170\24\144\27\20\69\5\207\153\143\62\66\202\88\152\16\14\136\6\240\241\141\198\2\100\111\246\154\170\53\77\212\143\58\249\121\121\108\101\169\189\187\18\16\26\136\61\178\255\168\103\157\245\241\176\107\105\102\130\166\154\9\227\51\46\195\77\13\88\71\17\148\152\222\114\81\20\130\81\156\158\78\193\56\97\201\156\7\103\123\226\209\238\117\141\18\75\250\124\172\165\231",213));
l1lI1l1IllI1l:Button({Name=lIlI1Ill("\38\4\253\123\93\141\15\210\161\84\135\126\23\16\71",108),Action=lIlI1Ill("\219\137\138\133\246",235),Callback=function() 
local lI1I1II11=llI1IlI1l.gm;
if (not lI1I1II11) or lI1I1II11.rec then 
return  end;

lI1I1II11.recStart(lIlI1Ill("\83\140\68\25\182",1));
lI1I1II11.showPill(true);
pcall(function() 
ll1IIIIlI:SetVisible(false) end) end});


l1lI1l1IllI1l:Chips({Name=lIlI1Ill("\223\158\138\133\234\218\84\148\36\62\156\20\244\142",235),Flag=lIlI1Ill("\143\87\44\151\31\203\245\154\212\65\47\46\229\160\187\48\10\221",18),Options={lIlI1Ill("\64",108),lIlI1Ill("\210",89),lIlI1Ill("\126",149),lIlI1Ill("\170",141)},Default=lIlI1Ill("\144",24)});
l1lI1l1IllI1l:Chips({Name=lIlI1Ill("\196\252\227\180\83\49\48\158\182\190\61\185\40\144\47",39),Flag=lIlI1Ill("\55\204\186\178\68\20\43\168\124\170\9\187\46\246\206\245",186),Options={lIlI1Ill("\90",142),lIlI1Ill("\220",139),lIlI1Ill("\38",49)},Default=lIlI1Ill("\0",17)});
local l111ll111={};
function l1I1II1lI1lI.refreshSkills() 
for lII1IIll,lll111Ill111 in ipairs(l111ll111) do 
pcall(function() 
lll111Ill111._frame:Destroy() end) end;


l111ll111={};
local lIIlll11l1Il={};
for l11lI1l1III in pairs(l1I1II1lI1lI.lib) do 
if not string.match(l11lI1l1III,lIlI1Ill("\68\160\37\206\190\251\247",4)) then 
table.insert(lIIlll11l1Il,l11lI1l1III) end end;


table.sort(lIIlll11l1Il);
for l11I111IIIIIl,llIl11lll1 in ipairs(lIIlll11l1Il) do 
local lI1l111lllI1=l1I1II1lI1lI.lib[llIl11lll1];
table.insert(l111ll111,l1lI1l1IllI1l:Button({Name=llIl11lll1 .. (lIlI1Ill("\109\245\59",240) .. ((lI1l111lllI1.wins or 0) .. (lIlI1Ill("\254",105) .. ((lI1l111lllI1.runs or 0) .. lIlI1Ill("\84",192))))),Action=lIlI1Ill("\61\121\101",11),Callback=function() 
if l1I1II1lI1lI.running then 
l1I1II1lI1lI.stop(lIlI1Ill("\77\235\82\231\184\187\236\145\226\228\24\24\124\249",84)) end;

local l1lI1IlII=tonumber(string.match(tostring(l1lll11llI1.pilotTime or lIlI1Ill("\203\213",87)),lIlI1Ill("\200\17\152",80))) or 20;
l1I1II1lI1lI.t0,l1I1II1lI1lI.stats0,l1I1II1lI1lI.cycles,l1I1II1lI1lI.deaths=os.clock(),lIlll1I1I(),0,0;
l1I1II1lI1lI.ends=os.clock() + (l1lI1IlII * 60);
l1I1II1lI1lI.runSkill(llIl11lll1,true);
pcall(function() 
ll1IIIIlI:SetVisible(false) end) end}));


table.insert(l111ll111,l1lI1l1IllI1l:Button({Name=lIlI1Ill("\129\255\114\3\227\3\105\66\163",105) .. llIl11lll1,Action=lIlI1Ill("\183\55\87\94\164\205\154\12",26),Callback=function() 
local lll11I1I,lIlll11I111=l1I1II1lI1lI.practice(llIl11lll1);
if not lll11I1I then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\231\71\39\46\244\157\170\60",74),Content=tostring(lIlll11I111),Type=lIlI1Ill("\19\75\252\115\152\179\178",67)});
return  end;

pcall(function() 
ll1IIIIlI:SetVisible(false) end) end}));


local l11lIlIl1lI=0;
table.insert(l111ll111,l1lI1l1IllI1l:Button({Name=lIlI1Ill("\128\17\155\114\15\26\19",164) .. llIl11lll1,Action=lIlI1Ill("\87\114\39\188\174\188",168),Danger=true,Callback=function() 
if (os.clock() - l11lIlIl1lI) > 4 then 
l11lIlIl1lI=os.clock();
l1Il11I1l1l1:Notify({Title=llIl11lll1,Content=lIlI1Ill("\171\221\203\118\106\102\139\68\128\223\30\204\38\44\44\151\79\123\98\178\214\250\121\241\80\10\253\120\146\178\187\237\108\178",155),Type=lIlI1Ill("\52\194\221\205\182\35\73",6)});
return  end;

l1I1II1lI1lI.lib[llIl11lll1]=nil;
l1I1II1lI1lI.saveLib() end})) end end;



l1I1II1lI1lI.refreshSkills() end;

llI1IlI1l.buildPilot();


function l11111IlIII.research(l1IIlllIll11) 
local l11l111l1l=l1IIlI1III({op=lIlI1Ill("\63\176\96\71\13\190\60\231",240),game=tostring(l1IIlllIll11.query or ll1IIIIlI.GameName),query=l1IIlllIll11.query,fresh=l1IIlllIll11.fresh == true});
if (type(l11l111l1l) ~= lIlI1Ill("\153\20\209\46\105",80)) or (not l11l111l1l.text) then 
return {error=(l11l111l1l and l11l111l1l.error) or lIlI1Ill("\141\74\200\215\108\210\50\44\51",193)} end;

return {cached=l11l111l1l.cached,results=llIl1I1lIII(l11l111l1l.text,9000),rules=lIlI1Ill("\93\224\66\166\184\239\236\143\254\248\71\24\123\232\45\255\214\52\229\2\53\127\99\228\128\125\133\235\133\78\168\120\61\148\115\148\208\207\208\106\27\17\188\72\67\253\84\219\173\25\216\103\23\30\74\212\176\209\73\59\21\242\159\75\6\163\2\243\226\225\164\13\114\19\211\154\160\53\183\122\128\33\167\82\104\51\115\162\199\163\90\45\23\221\120\186\245\73",84)} end;

llI1Ill1Il.research=lIlI1Ill("\193\48\235\195\115\227\22\49\56\99\244\192\99\130\227\212\35\162\105\59\135",177);
table.insert(llIIl11Il,{name=lIlI1Ill("\29\105\120\163\223\225\116\185",11),description=lIlI1Ill("\245\202\242\186\119\81\35\142\166\158\29\229\37\113\134\182\74\71\68\17\179\199\131\56\73\9\207\77\148\235\69\149\62\36\208\148\87\107\93\238\229\232\109\192\28\70\196\73\166\173\237\224\137\240\163\44\117\120\253\48\236\214\101\175\89\17\52\101\251\129\96\194\182\207\94\189\105\33\202\37\153\148\153\194\111\17\7\190\128\87\206\30\207\226\23\155\125\37\9\89\210\173\129\46\48\14\158\189\121\32\131\69\197\220\222\149\116\116\107\208\163\173\42\235\124\129\57\177\92\12\51\113\145\203\161\14\63\15\154\104\191\178\73\35\137\194\197\128\51\20\74\173\134\142\28\220\26\119\218\21\176\171\29\5\159\237\192\110\81\106\242\76\194\146\119\208\44\39\52\33\90\52\100\159\235\254\47\183\125\79\243\53\209\129\184\247\118\17\255\26\44\11\203\33\229\161\70\226\8\24\8\8\169\212\160\127\5\211\74\157\28\35\214\2\252\224\150\138\23\34\1\235\133\163\98\29\222\135\35\197\125\122\45\51\194\178\177\91\53\51\225",23),parameters=lIlIlll1({query=lIllI1III1lll,fresh={type=lIlI1Ill("\125\177\207\116\238\26\9",210)}})});
llI1IlI1l.researchMsg=lIlI1Ill("\214\143\61\184\80\47\54\97\159\168\179\95\61\99\96\160\121\63\208\77\194\236\233\213\15\62\46\245\155\178\37\242\204\198\110\169\89\120\123\105\184\181\173\83\110\14\162\33\181\186\176\56\204\207\192\171\42\72\11\202\183\128\3\145\43\108\142\73\185\88\21\81\223\200\212\118\31\49\199\76\155\201\74\141\52\62\32\159\26\96\43\160\219\242\99\164\22\79\253\61\129\168\183\229\118\255\187\5\109\81\238\49\224\169\62\229\0\27\0\57\233\131\153\198\234\219\94\130\36\45\143\16\244\211\213\237\77\19\11\182\143\173\222\21\220\147\16\138\33\108\98\88\198\162\184\114\94\62\174\49\86\31\162\56\194\189\189\153\41\12\119\150\175\138\42\227\59\110\114\237\100\126\117\121\160\222\139\82\44\18\148\90\173\228\73\157\62\219\149\153\19\93\66\179\220\240\75\129\38\85\220\88\185\225\229\29\154\252\238\53\18\51\228\52\150\220\107\239\81\46\37\104\242\53\53\214\200\204\117\225\113\59\253\101\219\205\138\247\106\76\24\14\113\65\195\81\232\163\0\152\61\93\20\71\219\220\136\119\23\99\78\135\20\51\222\12\237\255\224\216\75\53\107\238\159\165\50\177\205\158\110\245\93\116\102\61\128\186\190\87\58\22\181\100\167\186\184\34\211\141\205\172\45\12\77\195\191\135\2\195\33\121\130\29\189\84\70\29\160\222\206\34\90\108\137\82\212\220\81\223\97\32\60\217\28\123\98\178\221\251\114\162\72\10\233\124\156\184\138\228\122\241\244\4\119\3\238\39\180\163\113\248\65\14\4\119\175\159\142\131\190\199\95\148\36\56\139\16\254\137\144\137\86\8\91\225\129\182\203\5\148\143\13\136\40\35\37\124\193\168\235\113\23\39\191\43\4\29\166\52\210\245\181\167\42\49\57\211\188\144\103\242\60\117\43\161\69\13\108\121\173\217\194\74\58\76\215\117\171\228\9\201\113\223\192\128\19\88\27\183\192\250\19\201\29\84\217\13\184\168\177\87",163);
local l11l11Ill11=l1Ill1l11IIl:Section(lIlI1Ill("\75\96\14\84\214\182\144\102",183));
l11l11Ill11:Label(lIlI1Ill("\16\156\18\183\186\182\147\93\45\30\231\155\229\60\31\138\131\44\134\115\43\127\54\195\190\168\95\88\38\174\105\179\20\160\36\151\244\249\181\52\80\113\202\167\151\93\255\34\125\215\231\64\74\66\6\225\211\207\56\120\6\152\92\157\225\71\195\36\155\217\150\16\118\68\190\205\246\51\139\51\91\241\7\183\162\172\232\205\178\232\8\24\119\248\50\246\192\103\185",36));
l11l11Ill11:Button({Name=lIlI1Ill("\33\18\88\220\155\139\119\8\157\81\139\91\15\220\8\254\238\226",200),Action=lIlI1Ill("\127\208\0\231\173\30\156\7",144),Callback=function() 
if lII1IllI1I.running then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\29\231\129\170\58\31\195\134",93),Content=lIlI1Ill("\140\180\148\81\246\15\40\217\64\243\93\70\28\132\144\149\28\94\120\193\70\145\217\105\205\99\38\45\223\12\46\104\151\209\244\127\163\72",62)});
return  end;

pcall(function() 
ll1IIIIlI:SelectTab(lIII1I111l) end);

task.spawn(llI1l111,llI1IlI1l.researchMsg) end});

l11l11Ill11:Toggle({Name=lIlI1Ill("\175\0\208\23\93\206\76\183\227\169\30\158\170\238\37\93\104\230\115\149\196\105\241\111\26\119\97\246\115\119",64),Flag=lIlI1Ill("\91\192\15\36\202\144\10\122\108\170\248\224\114\195",229),Default=false});
task.delay(15,function() 
if not l1lll11llI1.aiResearchJoin then 
return  end;

local ll11l1llIlI1=lIlI1Ill("\195\122\176\22\89\254\113\170\252\165\238\106\255\248\6\99\117\224\39\188\182\111\224\17",48);
local lll1IIlIl1l,lllllI1Il=pcall(function() 
return ((isfile and isfile(ll11l1llIlI1)) and readfile(ll11l1llIlI1)) or nil end);

local lII1lIl1II11l,l1l1Il1Ill=pcall(lIIlIlI1.JSONDecode,lIIlIlI1,(lll1IIlIl1l and lllllI1Il) or lIlI1Ill("",252));
l1l1Il1Ill=((lII1lIl1II11l and (type(l1l1Il1Ill) == lIlI1Ill("\163\52\68\65\197",42))) and l1l1Il1Ill) or {};
local llIIll11l=tostring(game.GameId);
if l1l1Il1Ill[llIIll11l] or lII1IllI1I.running then 
return  end;

l1l1Il1Ill[llIIll11l]=os.time();
pcall(function() 
writefile(ll11l1llIlI1,l1Il1I1lllI1(l1l1Il1Ill)) end);

l1Il11I1l1l1:Notify({Title=lIlI1Ill("\106\241\96\215\188\190\254\116",68),Content=lIlI1Ill("\108\20\52\241\86\111\72\185\32\147\243\252\160\54\55\59\207\236\148\49\167\35\107\197\165\86\67\3\57\168\207\209\45\46\20\130\23\160\231\66\147\39\215\218\156\93\89\84\165\201\161\73\230\63\24\244\66\161\230\237",222)});
task.spawn(llI1l111,llI1IlI1l.researchMsg) end);



llI1Ill1Il.make_button,llI1Ill1Il.list_buttons,llI1Ill1Il.remove_button,llI1Ill1Il.engine_setup=lIlI1Ill("\9\107\197\84\191\90\21\8\223\222\206\34\90\108\137",99),lIlI1Ill("\80\84\173\204\236\115\204\74\77\235\82\181\235\173\246\149\230\238\18\75",28),lIlI1Ill("\61\203\157\39\173\98\121\108\103\196\246\191\69\48\45\166\113",130),lIlI1Ill("\91\9\53\85\142\88\31\224\22\243\175\247\215\68\61\101\223\157\188\52",238);
table.insert(llIIl11Il,{name=lIlI1Ill("\57\123\53\168\126\79\80\45\187\195\197",115),description=lIlI1Ill("\235\137\137\120\78\20\104\179\127\51\176\42\161\238\234\221\74\108\34\232\138\188\119\240\132\153\57\180\69\126\125\105\182\178\251\66\38\6\231\70\181\247\187\109\213\204\199\249\103\95\78\197\170\154\24\223\100\71\207\89\180\29\87\16\223\253\242\127\2\35\148\64\130\223\90\141\39\34\55\217\27\100\98\181\158\244\118\188\1\10\239\115\149\253\185\230\126\248\254\18\46\76\233\97\241\172\123\255\24\77\23\124\229\131\130\136\176\147\100\144\105\47\206\19\240\144\144\137\2\92\14\230\138\162\211\4\148\142\22\140\117\45\118\78\198\184\168\110\80\115\131\121\65\74\161\42\223\248\231\233\43\41\41\216\189\195\46\245\116\117\48\226\78\75\67\119\239\229\197\85\55\23\146\17\176\226\75\157\50\210\209\140\95\69\84\163\142\235\6\215\17\26\205\89\174\189\181\28\139\164\162\102\22\103\229\36\129\138\111\251\5\56\39\41\246\104\59\159\253\131\116\182\125\46\253\101\132\137\197\246\105\10\66\74\62\92\217\34\240\165\30\213\119\19\92\9\222\146\159\54\5\38\66\145\28\2\215\77\169\233\224\202\91\62\36\255\141\243\56\227\132\142\39\174\82\114\123\39\186\191\175\69\110\27\231\110\186\186\173\58\200\217\198\177\111\67\77\192\247\221\87\253\43\101\222\78\235\29\65\8\140\215\149\37\94\98\144\79\220\220\75\195\34\57\44\150\1\36\34\230\201\251\126\189\1\10\224\114\133\253\166\253\112\236\235\19\106\11\174\97\240\181\62\163\79\67\69\109\238\159\128\200\233\210\94\133\44\122\192\79\184\221\144\199\91\92\30\248\138\234\137\65\227\136\31\157\33\104\115\92\193\184\235\110\31\61\179\125\65\24\189\125\216\243\181\186\62\58\62\158\231\217\103\234\49\127\46\229\82\68\66\99\140\195\197\72\59\16\131\25\183\235\72\216\121\219\192\135\28\72\82\185\192\171\78\129\90\20\144\13\164\163\161\80\198\165\171\53\81\51\242\35\150\197\124\238\81\60\39\108\191\110\126\134\225\209\115\164\112\122\255\99\133\205\156\246\122\76\8\7\112\19\209\24\252\234\26\149\116\93\6\94\214\136\152\126\78\47\70\149\81\8\208\77\210\236\243\208\65\43\107\244\139\189\36\177\197\202\62\175\94\114\115\105\171\185\168\66\110\75\179\105\177\186\189\34\197\200\133\171\58\66\88\134\178\154\28\212\100\107\142\78\166\84\65\10\151\156\221\57\92\35\153\16\198\154\77\141\32\35\33\217\28\120\106\178\205\188\118\165\16\88\231\127\132\169\176\250\48\245\239\19\99\80\168\41\241\187\114\249\9\66\21\118\252\133\159\143\241\221\23\144\118\47\206\30\254\144\133\200\77\25\31\191\212\227\206\21\148\147\13\205\115\104\99\76\220\169\175\38\23\53\247\127\75\30\166\52\223\250\181\170\55\61\53\209\171\135\105\161\4\123\45\190\1\64\64\56\188\217\217\67\126\91\187\68\165\170\75\197\33\207\208\154\12\85\84\184\142\241\2\213\1\72\208\68\175\170\229\13\135\233\171\40\75\126\245\52\150\138\122\245\16\41\117\122\247\115\110\154\234\131\100\169\117\52\249\104\200\205\146\241\106\2\75\18\118\86\151\20\226\172\11\158\101\93\28\90\159\153\151\101\11\52\79\132\70\31\210\77\238\255\165\207\70\63\62\231\146\238\35\227\209\143\110\187\94\111\53\45\182\175\171\90\47\26\234\110\186\246\167\109\206\223\133\182\33\73\6\210\183\158\18\145\48\101\193\81\162\29\29\26\139\213\215\58\14\119\130\82\128\151\76\216\47\109\59\207\79\127\48\230\219\225\101\190\22\89\174\124\131\184\245\251\122\250\238\5\107\71\174\111\180\151\113\251\4\0\0\119\251\204\130\149\190\222\82\144\119\63\156\24\245\209\213\218\80\92\18\226\206\173\194\4\208\137\94\131\110\45\115\80\220\185\170\106\80",219),parameters=lIlIlll1({name=lIllI1III1lll,about=lIllI1III1lll,code=lIllI1III1lll,all_games={type=lIlI1Ill("\6\69\225\113\148\124\123",99)},visual={type=lIlI1Ill("\86\21\209\65\164\172\171",51)},measure=lIllI1III1lll,seconds={type=lIlI1Ill("\189\70\50\49\106\239",182)}},{lIlI1Ill("\154\37\138\98",148),lIlI1Ill("\140\65\20\173",2)})});
table.insert(llIIl11Il,{name=lIlI1Ill("\21\2\105\224\140\144",216),description=lIlI1Ill("\161\223\92\47\17\170\158\162\208\17\146\214\48\148\107\41\98\82\199\181\231\18\21\37\243\116\248\21\179\39\208\253\177\190\36\73\35\201\162\199\33\252\104\120\195\172\64\0\1\49\170\219\194\122\59\87\155\64\154\166\65\198\60\205\210\133\83\102\88\184\138\244\12\200\13\22\241\68\166\166\175\25\144\176\175\30\95\113\242\32\244\210\50\160\71\117\113\96\242\152\55\220\186\142\35\164\102\50\194\115\128\153\142\239\119\80\16\242\123\67\147\22\208\167\28\150\112\29\75\13\223\165\150\110\15\53\80\145\73\2\177\77\165\249\237\220\90\53\53\154\155\163\39\231\49\132\39\165\80\106\61\109\177\193\180\65\58\6\160\110\232\255\86\36\200\218\141\253\43\85\70\182\174\159\95\149\8\105\193\88\161\80\94\3\223\160\199\38\95\116\195\72\141\215\113\212\55\44\97\213\12\96\115\147\213\249\114\185\56\106\231\112\213\188\169\253\97\5\228\25\99\72\237\101\250\179\22\244\23\7\8\115\228\208\134\58\244\194\94\151\93\52\210\30\231\217\133\204\81\44\18\163\196\231\246\22\205\214\43\149\37\125\110\29\192\184\162\89\17\119\178\53\180\9\189\33\149\235\244\172\63\76\46\138\175\134\49\235\59\57\193\174\73\69\68\62\183\195\135\56\63\17\156\71\157\166\65\208\35\208\223\138\93",73),parameters=lIlIlll1({code=lIllI1III1lll,name=lIllI1III1lll,seconds={type=lIlI1Ill("\250\175\51\175\68\95",147)},measure=lIllI1III1lll})});
llI1Ill1Il.verify=lIlI1Ill("\43\247\145\75\194\19\215\222\19\143\61\104\13\21\220\167\189\105\1",109);
table.insert(llIIl11Il,{name=lIlI1Ill("\171\76\37\41\239\166\172\61\235\49\142\43",58),description=lIlI1Ill("\104\253\100\131\251\171\251\116\66\226\27\97\81\222\35\239\167\68\230\11\25\10\66\229\139\193\113\249\209\72\219\92\43\134\87\227\147\150\192\17\37\16\225\141\229\117\28\195\128\44\199\115\99\106\42\211\242\162\83\28\48\228\53\250\39\188\50\212\240\191\167\57\75\34\140\170\128\27\228\56\113\132\165\82\66\67\7\168\220\198\124\43\26\128\94\142\236\93\217\48\155\204\156\81\123\94\185\136\236\112\219\24\91\242\66\231\188\167\226\149\178\228\4\81\102\249\40\186\205\122\228\3\62\62\119\177\141\119\204\251\209\92\185\126\61\138\96\199\132\153\198\115\92",68)});
table.insert(llIIl11Il,{name=lIlI1Ill("\107\96\16\94\193\161\172\108\3\63\171\134\66",183),description=lIlI1Ill("\80\63\242\104\149\136\197\248\47\31\10\16\123\87\151\25\241\168\78\159\100\9\1\70\209\220\153\111\78\45\70\140\81\84",51),parameters=lIlIlll1({name=lIllI1III1lll},{lIlI1Ill("\234\85\218\50",228)})});
table.insert(llIIl11Il,{name=lIlI1Ill("\242\123\1\4\14\113\118\202\42\250\165\24",106),description=lIlI1Ill("\56\243\143\90\139\56\222\153\19\135\120\59\89\70\200\169\161\34\6\39\178\158\0\9\171\52\232\189\169\182\52\42\43\146\171\171\56\189\36\103\42\172\29\9\122\57\162\203\196\71\32\67\219\126\169\227\95\213\204\197\198\151\87\24\76\167\208\137\2\203\17\82\150\9\174\181\92\20\135\164\175\42\93\125\233\66\146\130\42\237\37\35\38\114\242\118\120\222\162\180\58\253\99\46\255\108\153\205\249\250\105\10\22\78\50\91\194\46\239\161\4\213\77\23\0\66\211\140\150\124\5\147\11\153\66\23\140\0\243\230\208\149\74\38\43\162\144\186\50\1\196\206\43\249\126\101\104\55\175\189\173\18\49\58\191\104\160\190\179\39\157\213\241\176\107\109\65\197\187\129\30\173\52\111\200\23\13\69\80\21\158\152\208\34\86\22\132\83\145\210\26\129\50\55\220\135\25\97\107\167\155\161",109),parameters=lIlIlll1({type=lIllI1III1lll})}) end;



local function ll11IlIlIll11() 
if lII1IllI1I.running then 
lII1IllI1I.stopped=true;
if llI1IlI1l.auto then 
llI1IlI1l.stopAuto(lIlI1Ill("\26\202\29\22\241\85\170\185\177\24\135\176\238\14",65)) end;

lll11llIl111(false,lIlI1Ill("\39\78\209\93\177\164\171\30\193\162\165",83));
return  end;

local ll1lII1I=l11ll1llll.box.Text:gsub(lIlI1Ill("\216\190\124\242",31),lIlI1Ill("",3)):gsub(lIlI1Ill("\65\89\165\57",67),lIlI1Ill("",247));
if ll1lII1I == lIlI1Ill("",200) then 
return  end;

l11ll1llll.box.Text=lIlI1Ill("",76);
pcall(function() 
l11ll1llll.box:ReleaseFocus() end);

task.spawn(llI1l111,ll1lII1I) end;

l11ll1llll.send.MouseButton1Click:Connect(ll11IlIlIll11);
l11ll1llll.newBtn.MouseButton1Click:Connect(function() 
lII1IllI1I.stopped=true;
lII1IllI1I.history={};
lII1IllI1I.clearChat();
for l11Il11lIlI,lII1IlI1I1I11 in ipairs(l1111llII11I:GetChildren()) do 
if (lII1IlI1I1I11:IsA(lIlI1Ill("\254\208\244\158\53\78\54\205\162",23)) and (lII1IlI1I1I11 ~= l11ll1llll.empty)) and (lII1IlI1I1I11 ~= l11ll1llll.typing) then 
lII1IlI1I1I11:Destroy() end end;


l11ll1llll.empty.Visible=true;
lll11llIl111(false,lIlI1Ill("\37\144\231\233\57",138));
l1111I111l1ll() end);

for lI111Il11Il11,lllIlIIll1 in ipairs({lIlI1Ill("\168\86\33\140\75\248\230\149\151\76\41\56\160\144\166\121\7\203\130\45\228",18),lIlI1Ill("\59\111\64\239\103\226\176\9\240\67\8\2\114\232\206\131\119\238\145\92\146",142),lIlI1Ill("\46\196\3\83\162\76\160\233\160\93\144\224\226\31\94\120\254\48\236\195\96",65),lIlI1Ill("\149\190\229\125\186\237\28\101\61\235\38\243\174\121\252\11\67\20\115\230\154",104)}) do 
local ll1llI1ll1lI1=lll1111I(lIlI1Ill("\7\214\231\231\141\40\42\33\199\162",22),{Text=lIlI1Ill("",166),AutoButtonColor=false,BackgroundColor3=l1IlI1Il11lI1,LayoutOrder=lI111Il11Il11,Parent=l11ll1llll.ideas});
llII1I1I(ll1llI1ll1lI1,lIlI1Ill("\69\4\117\118\151\246\246\124\177\122\99\247\103\148\149\232",250),lIlI1Ill("\33\20\238\126\84\206\30",108));
lIllI1lI11(ll1llI1ll1lI1,12);
lIl11l11I1({Parent=ll1llI1ll1lI1,Text=lllIlIIll1,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
ll1llI1ll1lI1.MouseButton1Click:Connect(function() 
if not lII1IllI1I.running then 
task.spawn(llI1l111,lllIlIIll1) end end) end;



l1111I111l1ll();
local ll1lII1IlIlIl=lIII1I111l:Section(lIlI1Ill("\67\120\236\219\224\105\223\3\90\227\84",28));
l1I11I11lll=ll1lII1IlIlIl:Label(lIlI1Ill("\135\184\239\120\227\163\84\45\48",104));
ll1lII1IlIlIl:Chips({Name=lIlI1Ill("\162\242\103\21\71\251\106\71\193\26\206\167\30",89),Flag=lIlI1Ill("\18\220\57\118\194\67\186\79\84",81),Options={lIlI1Ill("\33\162\50\197\226\191\176\62\70\52",4),lIlI1Ill("\152\59\69\72\128\164\140\11\175\36\127\202",42),lIlI1Ill("\218\191\104\232\19\77\4\106\228",179)},Default=lIlI1Ill("\169\85\204\28\156\178\19\135\57\111\18\83",127)});
ll1lII1IlIlIl:Chips({Name=lIlI1Ill("\14\199",162),Flag=lIlI1Ill("\134\44\116\79\177\205\151",26),Options={lIlI1Ill("\210\6\43\60",214),lIlI1Ill("\110\80\64\8\169\221",135),lIlI1Ill("\33\201\64\136",255),lIlI1Ill("\90\106\21\84\197\161",183),lIlI1Ill("\33\248\185\12\146\74",130),lIlI1Ill("\16\238\197\118\217\20\18\47\114\231",178),lIlI1Ill("\27\48\30\132\83\160\228\81\193\54",190)},Default=lIlI1Ill("\185\201\229\126",30)});
ll1lII1IlIlIl:Toggle({Name=lIlI1Ill("\209\230\216\76\106\47\235\130\237\38\227\199\137\40",56),Flag=lIlI1Ill("\162\108\154\247\65\36",225),Default=true});
ll1lII1IlIlIl:Toggle({Name=lIlI1Ill("\248\92\64\84\68\7\158\202\159\49\74\30\159\29\145\216\78\204\47\97\203\144\1\103\102\172",117),Flag=lIlI1Ill("\137\229\234\100\162\102\27\136\98\151",14),Default=true,Callback=function(lI1lIIlIIlII) 
if not lI1lIIlIIlII then 
lII1IllI1I.clearChat() end end});


ll1lII1IlIlIl:Slider({Name=lIlI1Ill("\82\147\250\191\120\169\117\46\233",13),Flag=lIlI1Ill("\51\40\239\140\176\61\232",76),Min=3,Max=30,Default=12});
ll1lII1IlIlIl:Button({Name=lIlI1Ill("\88\187\13\177\37\210\135\240\178\44",242),Action=lIlI1Ill("\83\155\236\244",13),Callback=function() 
local lI11I11l1Il=l1lIlIll();
if not lI11I11l1Il then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\2\204",97),Content=lIlI1Ill("\240\124\242\87\57\45\122\245\133\116\204\225\214\83\236\126\116\150\114\137\133\134\205\102\82\14\242\56\65\197\18\201\228\4\159\120\21\26\29",196),Type=lIlI1Ill("\206\196\239\191\62\74\52",23)});
return  end;

if type(setclipboard) == lIlI1Ill("\171\32\253\193\152\37\176\97",112) then 
setclipboard(lI11I11l1Il .. lIlI1Ill("\27\229\78\172\174\182",84));
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\206\216\34\67\37\254\68\154\221\97\195",156),Content=lIlI1Ill("\248\69\35\35\160\157\189\121\6\192\208\27\186\109\118\121\46\133\183\179\84\100\41\168\108\170\5\248\50\212\210\233\247\18\67\64\201\186\128\89\228\43\105\136\79\67\82\89\2\235",74)}) else 

l1Il11I1l1l1:Notify({Title=lIlI1Ill("\242\254\203\18\95\64\244\208\156\2\198",8),Content=lI11I11l1Il .. lIlI1Ill("\72\164\223\214\53\93",154)}) end end});


task.spawn(function() 
task.wait(3);
if l1lIlIll() then 
local llI1111l=lIII11I1({usage=true});
if llI1111l then 
llI1IIll1Il(llI1111l.usage) end end end);



if not l1lIlIll() then 
l11ll1llll.emptySub.Text=lIlI1Ill("\29\61\40\33\5\102\106\154\225\254\47\176\111\76\177\97\217\151\168\255\121\13\253\9\54\68\209\105\248\186\15\246\73\5\5\78\233\145\207\62\21\212\15\141\84\39\214\52\208\165\158\208\89\99\7\174\149\164\49\7\201\145\50\203",231) end;

l1Il11I1l1l1:OnUnload(function() 
lII1IllI1I.stopped=true end);

getgenv().NOCTURNE_AI={run=llI1l111,tools=l11111IlIII,state=lII1IllI1I,builder=llI1IlI1l} end;






local lllIlI1I1ll1l=ll1IIIIlI:Tab({Name=lIlI1Ill("\28\73\95\210\183\157\16\194",43),Hint=lIlI1Ill("",42),Settings=true});
local lII1III1Il1={};
local lIIIlIlIl;
do 

local lll11lll=lllIlI1I1ll1l:Section(lIlI1Ill("\102\73\185\181\144",44));
local lI11l1lIIll={};
local l1IIlIII1lII1={};
for lIII1l1I1,lllIl11lI in ipairs(l1Il11I1l1l1.ThemeGroups) do 
table.insert(l1IIlIII1lII1,lllIl11lI[1]);
for lI1I1lI1,ll1llIIIl in ipairs(lllIl11lI[2]) do 
lI11l1lIIll[ll1llIIIl]=lllIl11lI[1] end end;


local lI11Il11I1={};
local lll1IIIlIll1I=lll11lll:Segmented({Name=lIlI1Ill("\20\209\175\177\85",186),Options=l1IIlIII1lII1,Default=lI11l1lIIll[l1Il11I1l1l1.ThemeName] or lIlI1Ill("\23\210\237\248",22),Callback=function(l1l1lI1Il) 
for llIl1IlIll1ll,lI1III1I1IIIl in pairs(lI11Il11I1) do 
lI1III1I1IIIl.Visible=llIl1IlIll1ll == l1l1lI1Il end end});


for l11II1II1,l1IIlIIIIl in ipairs(l1Il11I1l1l1.ThemeGroups) do 

if ll1IIIIlI._phone and (l1IIlIIIIl[1] == lIlI1Ill("\248\109\192\47\63",212)) then 
lI11Il11I1[l1IIlIIIIl[1]]=lll11lll:Custom();
lI11Il11I1[l1IIlIIIIl[1]].Visible=false else 

local l11lIIIl1l1=lll11lll:Custom();
l11lIIIl1l1.Visible=false;
lI11Il11I1[l1IIlIIIIl[1]]=l11lIIIl1l1;
lll1111I(lIlI1Ill("\76\76\58\67\222\160\191\111\15\36\170\157",183),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11lIIIl1l1});





for l1lII1II1lII,l11l111I1 in ipairs(l1IIlIIIIl[2]) do 
local lIIlIlIl1II1I=l1Il11I1l1l1.Themes[l11l111I1];
local lIlI11I1IlIl=lll1111I(lIlI1Ill("\135\112\160\18\144\36\193\237\254\163",241),{Text=lIlI1Ill("",63),AutoButtonColor=false,BackgroundColor3=lIIlIlIl1II1I.Background,ClipsDescendants=true,LayoutOrder=l1lII1II1lII,Parent=l11lIIIl1l1});
lIllI1lI11(lIlI11I1IlIl,12);
local l1I11I111ll1=lll1111I(lIlI1Ill("\151\184\95\28\55\178\128\79",220),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlI11I1IlIl});

local lI11ll1I=lll1111I(lIlI1Ill("\197\55\233\187\7",161),{BorderSizePixel=0,BackgroundColor3=lIIlIlIl1II1I.Sidebar,Size=UDim2.new(0,18,1,0),Parent=lIlI11I1IlIl});
lll1111I(lIlI1Ill("\73\176\211\226\126",29),{BorderSizePixel=0,BackgroundColor3=lIIlIlIl1II1I.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=lI11ll1I}).Name=lIlI1Ill("\76\3\53",238);
local lI11lll11=lll1111I(lIlI1Ill("\165\113\110\110\90",166),{BackgroundColor3=lIIlIlIl1II1I.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=lIlI11I1IlIl});
lIllI1lI11(lI11lll11,4);
lll1111I(lIlI1Ill("\234\55\83\204\89\180\172\94",82),{Color=lIIlIlIl1II1I.Stroke,Thickness=1,Parent=lI11lll11});
local ll11Ill1IIIl=lll1111I(lIlI1Ill("\28\187\92\76\124",133),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=lI11lll11});
lIllI1lI11(ll11Ill1IIIl,2);
lll1111I(lIlI1Ill("\66\220\161\159\129\240\192\92\161\122",234),{Color=ColorSequence.new(lIIlIlIl1II1I.Accent,lIIlIlIl1II1I.Accent2),Parent=ll11Ill1IIIl});
local ll11II111Ill1=lll1111I(lIlI1Ill("\223\247\156\220\82",55),{BackgroundColor3=lIIlIlIl1II1I.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=lIlI11I1IlIl});
lIllI1lI11(ll11II111Ill1,4);
lll1111I(lIlI1Ill("\71\72\175\204\231\98\176\127",12),{Color=lIIlIlIl1II1I.Stroke,Thickness=1,Parent=ll11II111Ill1});
local lII11IlIl1l=lll1111I(lIlI1Ill("\101\151\73\27\167",1),{BackgroundColor3=lIIlIlIl1II1I.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=ll11II111Ill1});
lIllI1lI11(lII11IlIl1l,3);
lll1111I(lIlI1Ill("\142\44\197\213\213\180\41\77\67",5),{BackgroundTransparency=1,Text=l11l111I1,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lIIlIlIl1II1I.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=lIlI11I1IlIl});
local lII111IIl1l=lll1111I(lIlI1Ill("\208\232\156\214\82\8\18\236\147\167",55),{BackgroundTransparency=1,Image=l1Il11I1l1l1.IconIds.check,ImageColor3=lIIlIlIl1II1I.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=lIlI11I1IlIl});
local lI11ll1lI=lll1111I(lIlI1Ill("\140\140\110\18\150\232\214",119),{Parent=lIlI11I1IlIl});
lIlI11I1IlIl.MouseButton1Click:Connect(function() 
l1Il11I1l1l1.Press(lI11ll1lI);
l1Il11I1l1l1:SetTheme(l11l111I1);
lIIIlIlIl();
lII1l1I1Il1Il();
ll1IIIIlI:_queueSave() end);

lII1III1Il1[l11l111I1]={ring=l1I11I111ll1,check=lII111IIl1l} end end end;



lI11Il11I1[lll1IIIlIll1I.Value or lIlI1Ill("\105\212\1\233",144)].Visible=true;


local lIIlll1llI1=lllIlI1I1ll1l:Section(lIlI1Ill("\130\64\76\70\49\185",134));
local l1IllIII=lIIlll1llI1:Custom();
lll1111I(lIlI1Ill("\161\13\160\117\98\107\15\192\171\174\73\12",148),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IllIII});





local lIlIl1lIII1={};
local function l11ll1l1Illl() 
for lIIIl1I11,l1I1IIllII11 in ipairs(lIlIl1lIII1) do 
l1I1IIllII11.Transparency=1 end end;


for ll1lI1I1l,lII111IIII in ipairs(l1Il11I1l1l1.Swatches) do 
local lll1l1l1=lll1111I(lIlI1Ill("\32\161\31\243\201\250\183\85\61\47",20),{Text=lIlI1Ill("",92),BackgroundTransparency=1,LayoutOrder=ll1lI1I1l,Parent=l1IllIII});
lIllI1lI11(lll1l1l1,20);
local lIl1lll1l=lll1111I(lIlI1Ill("\97\205\116\179\185\160\232\132",84),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=lll1l1l1});
local llllI1111lI1l=lll1111I(lIlI1Ill("\89\172\1\181\46",242),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lII111IIII[2],Parent=lll1l1l1});
lIllI1lI11(llllI1111lI1l,13);
lll1l1l1.MouseButton1Click:Connect(function() 
if l1IllIll1ll.ui_rainbow and l1IllIll1ll.ui_rainbow.Value then 
l1IllIll1ll.ui_rainbow:Set(false) end;

l1Il11I1l1l1:SetAccent(lII111IIII[2]);
l11ll1l1Illl();
lIl1lll1l.Transparency=0;
lIIIlIlIl();
lII1l1I1Il1Il();
ll1IIIIlI:_queueSave() end);

table.insert(lIlIl1lIII1,lIl1lll1l) end;


local lIl1l111I1lI={};
local function l11lIlII(lI1l1IlIl,ll1llII1I11lI) 
lIl1l111I1lI[lI1l1IlIl]=(lIl1l111I1lI[lI1l1IlIl] or 0) + 1;
local lIII111l=lIl1l111I1lI[lI1l1IlIl];
task.delay(0.25,function() 
if lIl1l111I1lI[lI1l1IlIl] == lIII111l then 
ll1llII1I11lI() end end) end;




lIIlll1llI1:ColorPicker({Name=lIlI1Ill("\130\8\144\228\232\23\26\118\240\54\253\200\102",121),Flag=lIlI1Ill("\244\212\124\49\36\217\159\185\39\197\49\133\57",57),Default=Color3.fromRGB(61,220,151),Callback=function() 
if ll1IIIIlI._loading then 
return  end;

if l1IllIll1ll.ui_rainbow and l1IllIll1ll.ui_rainbow.Value then 
l1IllIll1ll.ui_rainbow:Set(false) end;

local l1l1lI11Il=l1IllIll1ll.ui_accentPick:GetColor();
l1Il11I1l1l1:SetAccent(l1l1lI11Il,true);
l11lIlII(lIlI1Ill("\160\30\128\245\233\14",121),function() 
l1Il11I1l1l1:SetAccent(l1l1lI11Il);
l11ll1l1Illl();
lIIIlIlIl();
lII1l1I1Il1Il();
ll1IIIIlI:_queueSave() end) end});


lIIlll1llI1:ColorPicker({Name=lIlI1Ill("\110\192\0\221\146\24\207\124\108\107\84\219",128),Flag=lIlI1Ill("\147\82\240\24\223\161\19\155\109\55\45\88\212\175",127),Default=Color3.fromRGB(43,181,200),Callback=function() 
if ll1IIIIlI._loading then 
return  end;

l11lIlII(lIlI1Ill("\156\6\192\23\82\200\29",64),function() 
l1Il11I1l1l1:SetAccent2(l1IllIll1ll.ui_accent2Pick:GetColor());
lIIIlIlIl();
lII1l1I1Il1Il();
ll1IIIIlI:_queueSave() end) end});


lIIlll1llI1:Toggle({Name=lIlI1Ill("\251\212\196\143\37\91\84\254\199\152\12\220\18\118",7),Flag=lIlI1Ill("\36\100\204\146\118\131\228\197\108\178",233)});
lIIlll1llI1:Button({Name=lIlI1Ill("\214\54\237\246\22\233\0\4\4\58\240\208\136\109\244\151\82\150\91\35\156\5",161),Action=lIlI1Ill("\106\25\34\180\99",222),Callback=function() 
if l1IllIll1ll.ui_rainbow and l1IllIll1ll.ui_rainbow.Value then 
l1IllIll1ll.ui_rainbow:Set(false) end;

l1Il11I1l1l1:SetTheme(l1Il11I1l1l1.ThemeName);
l11ll1l1Illl();
lIIIlIlIl();
lII1l1I1Il1Il();
ll1IIIIlI:_queueSave() end});

task.spawn(function() 
while l1Il11I1l1l1.Window == ll1IIIIlI do 
if l1lll11llI1.ui_rainbow then 
l1Il11I1l1l1:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local lI1l11llllI=lllIlI1I1ll1l:Section(lIlI1Ill("\175\108\96\104",166));
if not ll1IIIIlI._phone then 
lI1l11llllI:Toggle({Name=lIlI1Ill("\14\57\44\114\20\52\111\145\233\240",231),Flag=lIlI1Ill("\109\245\238\86\155\103\59\131",254),Callback=function(lI1l1lI11Ill) 
ll1IIIIlI:SetGlass(lI1l1lI11Ill,(l1lll11llI1.ui_glassStrength or 70) / 100) end});

lI1l11llllI:Slider({Name=lIlI1Ill("\190\137\188\226\100\68\224\26\100\78\209\46\248\186",87),Flag=lIlI1Ill("\138\87\31\159\7\250\244\136\228\65\52\40\238\147\189\49",18),Min=30,Max=100,Default=70,Suffix=lIlI1Ill("\70",65),Callback=function(l1I1III1I11) 
if l1lll11llI1.ui_glass then 
ll1IIIIlI:SetGlass(true,l1I1III1I11 / 100) end end}) end;



lI1l11llllI:Toggle({Name=lIlI1Ill("\26\61\18\154\80\180\231\69\221\55\159\209\131\8\76",190),Flag=lIlI1Ill("\44\44\226\147\27\113\65",247),Callback=function(l1IIll1I) 
ll1IIIIlI:SetBlur(l1IIll1I) end});

lI1l11llllI:Slider({Name=lIlI1Ill("\19\99\192\89\190\74\21\6\143\221\216\63\90\122",99),Flag=lIlI1Ill("\177\227\113\210\33\220\214\128\11\69",227),Min=60,Max=100,Default=97,Suffix=lIlI1Ill("\246",150),Callback=function(llIl11l1l) 
ll1IIIIlI:SetOpacity(llIl11l1l / 100) end});

local lIIIIl11IlIl={Small=0.88,Normal=1,Large=1.1};
lI1l11llllI:Segmented({Name=lIlI1Ill("\3\34\223\122\165\232\67",207),Flag=lIlI1Ill("\97\205\152\84\72\78\15\164",116),Options={lIlI1Ill("\176\72\137\218\110",193),lIlI1Ill("\72\116\253\52\253\206",159),lIlI1Ill("\239\198\169\46\79",24)},Default=lIlI1Ill("\44\254\30\101\68\209",124),Callback=function(ll11Il1IlII) 
ll1IIIIlI:SetScale(lIIIIl11IlIl[ll11Il1IlII] or 1) end});

lI1l11llllI:Slider({Name=lIlI1Ill("\183\146\219\77\18",72),Flag=lIlI1Ill("\26\11\77\75\222\61\244\166",125),Min=0,Max=100,Default=0,Increment=5,Suffix=lIlI1Ill("\102",97),Callback=function(lll111Il1I11) 
l11lIlII(lIlI1Ill("\156\217\225\101\191",30),function() 
l1Il11I1l1l1:SetDepth(lll111Il1I11);
lII1l1I1Il1Il() end) end});


lI1l11llllI:Slider({Name=lIlI1Ill("\52\217\23\113",81),Flag=lIlI1Ill("\145\61\136\80\119\112\36",132),Min=0,Max=300,Default=100,Increment=10,Suffix=lIlI1Ill("\26",91),Callback=function(lll1l111) 
l1Il11I1l1l1:SetGlow(lll1l111) end});

local lI1I1l1II1={Smooth=1,Fast=0.5,Off=0};
lI1l11llllI:Segmented({Name=lIlI1Ill("\46\98\98\171\223\231\126\190\10\89",11),Flag=lIlI1Ill("\18\172\233\208\63\80\16\134\81",154),Options={lIlI1Ill("\215\89\216\56\207\215",228),lIlI1Ill("\217\63\147\44",114),lIlI1Ill("\171\50\177",132)},Default=lIlI1Ill("\7\137\104\136\159\135",52),Callback=function(l1Il11ll) 
l1Il11I1l1l1.MotionScale=lI1I1l1II1[l1Il11ll] or 1 end});



local lIl1lIl1IIll=lllIlI1I1ll1l:Section(lIlI1Ill("\1\62\161\124\174\3\186",223));
lIl1lIl1IIll:Segmented({Name=lIlI1Ill("\123\244\66\169\235\173\246\149\230\238\18\24\102\228\63\255",84),Flag=lIlI1Ill("\115\114\208\42\245\198\115",159),Options={lIlI1Ill("\197\240\235\181",39),lIlI1Ill("\230\147\25\133\117",147),lIlI1Ill("\45\10\45",215),lIlI1Ill("\145\184\255\109\245\244",104)},Default=lIlI1Ill("\100\41\7\181",206),Callback=function(llI11llll1I) 
ll1IIIIlI:SetButtonSide(llI11llll1I) end});

lIl1lIl1IIll:Toggle({Name=lIlI1Ill("\99\218\7\235\170\5\156\14\7\30\68\215\137",144),Flag=lIlI1Ill("\191\48\210\255\230\177\50\62\38",21),Default=true,Callback=function(lI1IlllI1lI) 
ll1IIIIlI.Settings.notifications=lI1IlllI1lI end});

lIl1lIl1IIll:Segmented({Name=lIlI1Ill("\41\10\45\60\226\148\96",215),Flag=lIlI1Ill("\54\202\240\205\176\57\71\67\161\140\158\2",6),Options={lIlI1Ill("\69\34\163",169),lIlI1Ill("\49\204\15\94\246",65),lIlI1Ill("\208\238\8\76\122\224",140)},Default=lIlI1Ill("\149\18\147",121),Callback=function(l11IlIl11) 
ll1IIIIlI:SetNotifyPosition(l11IlIl11);
if not ll1IIIIlI._loading then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\10\166\77\12\108\37\184\136\220\74\61\24\219\101\165\252\79",133),Type=lIlI1Ill("\161\194\231\14",46)}) end end});


lIl1lIl1IIll:Toggle({Name=lIlI1Ill("\189\135\225\219\84\191\101\110\133\23\205\157\136\208\85\27\23",253),Flag=lIlI1Ill("\13\85\78\227\50\149\220\127\225\22\30\63\99",158)});
if not llIl1llll111 then 
lIl1lIl1IIll:Keybind({Name=lIlI1Ill("\50\89\85\163\142\232\2\216",27),Flag=lIlI1Ill("\198\28\231\171\23\159\96\50\20\84",145),Default=Enum.KeyCode.RightShift,Changed=function(l11I11Ill1l1) 
if Enum.KeyCode[l11I11Ill1l1] then 
ll1IIIIlI.ToggleKey=Enum.KeyCode[l11I11Ill1l1] end end}) end;



lIl1lIl1IIll:Button({Name=lIlI1Ill("\216\124\190\180\189\165\119\247\240\25",85),Action=lIlI1Ill("\166\223\77\200\53",211),Callback=function() 
ll1IIIIlI:Confirm(lIlI1Ill("\80\84\191\205\241\61\223\2\81\164\75\168\164\164\188",28),lIlI1Ill("\236\148\180\60\242\138\200\49\176\80\122\125\59\241\254\178\68\45\18\178\43\246\250\76\54\209\131\131\172\36\84\64\248\189\159\21\151\39\102\217\94\178\75\90\0\147\205\149\47\67\33\131\70\149\211\32\215\44\111\39\154\11\111\112\148\200\191",94),lIlI1Ill("\255\80\128\103\56",16),function() 
for llll1lIl1I11,lllllllII in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=lIlI1Ill("\134\195\243\12\198\26",46),ui_motion=lIlI1Ill("\106\72\114\62\163\204",151),ui_depth=0,ui_glow=100}) do 
if l1IllIll1ll[llll1lIl1I11] then 
l1IllIll1ll[llll1lIl1I11]:Set(lllllllII) end end;


l1Il11I1l1l1:SetTheme(lIlI1Ill("\65\3\8\18\107\65\217\20",107));
l11ll1l1Illl();
lIIIlIlIl();
lII1l1I1Il1Il();
ll1IIIIlI:_queueSave() end) end});



function lIIIlIlIl() 
for l11I1lllll,l1l1l1IlI1ll in pairs(lII1III1Il1) do 
local lI1ll1IlI=l11I1lllll == l1Il11I1l1l1.ThemeName;
l1l1l1IlI1ll.ring.Color=(lI1ll1IlI and l1Il11I1l1l1.Theme.Accent) or l1Il11I1l1l1.Theme.Stroke;
l1l1l1IlI1ll.ring.Thickness=(lI1ll1IlI and 2) or 1;
l1l1l1IlI1ll.check.Visible=lI1ll1IlI end;

local lIIl1III1l=lI11l1lIIll[l1Il11I1l1l1.ThemeName];
if lIIl1III1l and (lll1IIIlIll1I.Value ~= lIIl1III1l) then 
lll1IIIlIll1I:Set(lIIl1III1l) end end end;





local lIIII11IIl11=lllIlI1I1ll1l:Section(lIlI1Ill("\199\125\9\3\5",106));
lIIII11IIl11:Toggle({Name=lIlI1Ill("\169\141\178\255\114\68\255\15\111\68\202\61",87),Description=lIlI1Ill("\171\136\246\108\74\26\7\98\72\208\29\162\163\10\223\14\3\7\88\153\147\151\103\20\216\68\135\18\19\154\79\235\235\226\155\74\38\40\247\131\164\54\179\213\133\34\187\96\100\57\107\152\170\169\88\41\56\182\35\166\244\185\111\209\198\223\175\105\94\64\201\181\205\12\220\55\44\222\74\65\19\94\31",88),Flag=lIlI1Ill("\4\68\236\176\159\101\4\34\111\132\81\25\183\21",201),Default=false});
do 

local l11111I11l1l1=lIIII11IIl11:Custom();
local l1IIIIIlll=lll1111I(lIlI1Ill("\2\134\22\250\158",36),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=l11111I11l1l1});
llII1I1I(l1IIIIIlll,lIlI1Ill("\77\175\243\67\220\217\216\222\137\33\117\82\188\203\139\90",226),lIlI1Ill("\92\25\25\0\127\80\210",107));
lIllI1lI11(l1IIIIIlll,14);
l1Il11I1l1l1.Pad(l1IIIIIlll,12,12,10,12);
l11lII1I(l1IIIIIlll,8);
lIl11l11I1({Parent=l1IIIIIlll,Text=lIlI1Ill("\212\230\215\69\58\40\244\149\191",56),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local l11IIIllII=lll1111I(lIlI1Ill("\116\83\189\181\144",44),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1IIIIIlll});
lll1111I(lIlI1Ill("\56\188\116\176\229\72\243\206\202\216\158\13",208),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11IIIllII});
local l1I11l11111II={};
for lI1l1I1I1I,lll1I1lIlI in ipairs(l1Il11I1l1l1.PhoneWalls) do 
local lllllllIlII=l1Il11I1l1l1.PhoneWallColors[lll1I1lIlI];
local lIIIl1llIllIl=lll1111I(lIlI1Ill("\178\94\215\13\254\183\2\129\118\107",127),{Text=lIlI1Ill("",215),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=lI1l1I1I1I,Parent=l11IIIllII});
lIllI1lI11(lIIIl1llIllIl,10);
lll1111I(lIlI1Ill("\95\208\10\35\40\97\242\125\113\134",213),{Color=ColorSequence.new(lllllllIlII[1],lllllllIlII[2]),Rotation=90,Parent=lIIIl1llIllIl});
local l1II1lI1II1=lll1111I(lIlI1Ill("\61\69\114\245\53\249\179\5",142),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIIl1llIllIl});
lll1111I(lIlI1Ill("\151\162\3\157\198\232\38\85\97",120),{BackgroundTransparency=1,Text=lll1I1lIlI,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=lIIIl1llIllIl});
l1I11l11111II[lll1I1lIlI]=l1II1lI1II1;
lIIIl1llIllIl.MouseButton1Click:Connect(function() 
ll1IIIIlI:SetPhoneWall(lll1I1lIlI);
ll1IIIIlI:_queueSave() end) end;


ll1IIIIlI.OnWallpaper=function(lllI111I11I) 
for lll111Il,lIIIllIlll1 in pairs(l1I11l11111II) do 
lIIIllIlll1.Transparency=((lll111Il == lllI111I11I) and 0) or 1 end end;


ll1IIIIlI.OnWallpaper(ll1IIIIlI.Settings.phoneWall or lIlI1Ill("\206\117\171\119\46\249\124",32)) end;

lIIII11IIl11:Segmented({Name=lIlI1Ill("\115\202\50\47\153\134\31\113\99\167",229),Flag=lIlI1Ill("\148\244\92\0\15\245\116\82\231\28\212\163\1",89),Options={lIlI1Ill("\123\19\61\190\101\67\12",222),lIlI1Ill("\22\97\242\147\100",233),lIlI1Ill("\23\8\156\108\162\230",207)},Default=lIlI1Ill("\204\33\124\199\73\78\83",98),Callback=function(llllIlI1) 
ll1IIIIlI:SetPhoneTiles(llllIlI1) end});

lIIII11IIl11:Segmented({Name=lIlI1Ill("\118\157\239\86\139\40\46\193\146",210),Flag=lIlI1Ill("\74\21\36\230\134\172\201\4\224\147\18\136\82\100\127\92",91),Options={lIlI1Ill("\48\238\238\239\211",38),lIlI1Ill("\173\136\233\100\11\5",88),lIlI1Ill("\184\37\149\96\110",148)},Default=lIlI1Ill("\42\69\252\112\144\177",67),Callback=function(ll1IlI1lIII1l) 
ll1IIIIlI:SetPhoneTileSize(ll1IlI1lIII1l) end});

lIIII11IIl11:Toggle({Name=lIlI1Ill("\85\126\238\43\255\202\54\247\24\23",159),Description=lIlI1Ill("\12\57\58\196\173\139\103\228\34\127\44\180\1\75\64\56\187\217\217\67\126\21\133\94\169\170\90\213\52\157\221\134\18\89\27\165\205\241\2\196\26",59),Flag=lIlI1Ill("\58\231\143\24\147\4\25\14\116\224\151\143\115\12",162),Default=true,Callback=function(lllIl11II11) 
ll1IIIIlI:SetPhoneSearch(lllIl11II11) end});

lIIII11IIl11:Toggle({Name=lIlI1Ill("\211\117\109\147\174\234\116\173\117\52\250",251),Description=lIlI1Ill("\208\45\231\161\17\161\18\1\0\105\163\153\148\58\245\217\19\156\86\102\134\25\240\217\152\222\95\33\25\238",161),Flag=lIlI1Ill("\134\122\32\3\71\210\144\144\65\31\45\64\137\82",182),Default=true,Callback=function(l1lII11ll) 
ll1IIIIlI.Settings.phoneIsland=l1lII11ll;
ll1IIIIlI:_phoneIsland() end});

lIIII11IIl11:Toggle({Name=lIlI1Ill("\122\74\115\37\165\203\191\14\21\14\145\125\169\224",151),Description=lIlI1Ill("\46\136\109\33\13\93\206\232\166\113\30\46\181\137\0\8\165\43\173\224\252\172\56\51\127\193\181\182\63\254\56\123\41",165),Flag=lIlI1Ill("\191\48\210\225\225\170\53\61\28\241",21),Default=true,Callback=function(l1lll111111ll) 
ll1IIIIlI.Settings.phoneCC=l1lll111111ll end});

local l1IlII1II1={{lIlI1Ill("\121\158\251",13),lIlI1Ill("\153\176\162",187),lIlI1Ill("\103\249\135\131\133",234)},{lIlI1Ill("\131\26\208\46\101\220",80),lIlI1Ill("\134\195\226\13\206\6",46),lIlI1Ill("\180\91\112\96\59",150)},{lIlI1Ill("\46\203\176\151\69\41\41",186),lIlI1Ill("\88\35\181\128\157\95\39\23",169),lIlI1Ill("\76\36\46\240\140\188\57\226\137\159\62",75)},{lIlI1Ill("\213\139\10\220\24\77\216",63),lIlI1Ill("\32\227\154\150\203",54),lIlI1Ill("\223\157\164\54\242",94)},{lIlI1Ill("\212\211\57\61\22\140\86",172),lIlI1Ill("\57\224\135\90\200\28\221",109),lIlI1Ill("\107\236\39\247\179",160)},{lIlI1Ill("\83\237\159\143\116\52\220\91\140\81\46",218),lIlI1Ill("\170\247\153\145\103\33\1\253\153\165",55),lIlI1Ill("\118\116\94\219",184)},{lIlI1Ill("\235\116\88\215\3\202\167\19\152",126),lIlI1Ill("\208\11\6\5\107\173\162\138\123\247",198),lIlI1Ill("\9\139\2\2\26\77\218\145\141",181)},{lIlI1Ill("\62\41\29\157\85\180\225\87\219\39",190),lIlI1Ill("\85\134\179\191\237\111\247\242\0\120",86),lIlI1Ill("\91\57\15",206)},{lIlI1Ill("\146\130\223\86\45\24\248\139",72),lIlI1Ill("\184\144\169\254\55\19\242\2\125",87),lIlI1Ill("\8\223\172\19",146)},{lIlI1Ill("\179\180\72\23\22\161\114\185\15",204),lIlI1Ill("\233\185\149\46\167\53\116\201\160\72",78),lIlI1Ill("\115\170\97\56\150\100\151",33)}};




local lI11l1I11l={};
for lIlI11lll,lllll11I1l1I in ipairs(l1IlII1II1) do 
table.insert(lI11l1I11l,lllll11I1l1I[2]) end;

local function l11l1ll1Il(lIlII1IlI) 
local lIIII1lI1I={};
for l1IlIll1I1,l1l111II1l1I in ipairs(l1IlII1II1) do 
for l1lIl11l1I1I,lI1ll11II1l1 in ipairs(lIlII1IlI or {}) do 
if lI1ll11II1l1 == l1l111II1l1I[2] then 
table.insert(lIIII1lI1I,l1l111II1l1I) end end end;



ll1IIIIlI:SetPhoneFavorites(lIIII1lI1I) end;

lIIII11IIl11:Dropdown({Name=lIlI1Ill("\196\208\58\71\119\244\95\143\199",156),Description=lIlI1Ill("\222\125\188\21\66\172\112\161\243\131\228\125\251\224\84\97\115\225\99\251\178\60\204\16\13\19\105\230\134\201\167\245\195\65\150\112",48),Flag=lIlI1Ill("\210\108\41\27\241\146\74",90),Options=lI11l1I11l,Multi=true,Default={lIlI1Ill("\5\233\49",97),lIlI1Ill("\127\2\144\236\222\58",137),lIlI1Ill("\92\190\245\77\223",226),lIlI1Ill("\1\66\103\193\109\131\213\112",174),lIlI1Ill("\53\225\154\150\204\92\19",54),lIlI1Ill("\185\201\215\58\76\113\142\70\156\206",155)},Callback=l11l1ll1Il});
l11l1ll1Il({lIlI1Ill("\247\129\10",9),lIlI1Ill("\237\200\184\37\67\89",24),lIlI1Ill("\48\213\13\83\230",65),lIlI1Ill("\16\43\219\209\61\113\94\190",247),lIlI1Ill("\98\24\171\56\210\252\248",3),lIlI1Ill("\129\80\58\49\210\182\176\46\247\42",58)});
lIIII11IIl11:Button({Name=lIlI1Ill("\119\69\181\172\213\5\212\23\97\148\68\180\73\90\22\159",44),Description=lIlI1Ill("\77\67\236\192\234\113\207\74\85\234\94\231\162\172\236\143",28),Action=lIlI1Ill("\193\174\7\137",163),Callback=function() 
ll1IIIIlI:StartPhoneEdit() end});

lIIII11IIl11:Segmented({Name=lIlI1Ill("\113\31\62\191\55\85\0\177\35\214",222),Flag=lIlI1Ill("\173\181\174\1\223\41\102\213\96\187\94\67\10",62),Options={lIlI1Ill("\84\116\250\55\248\199\114",159),lIlI1Ill("\199\93\197\52\215\218",228)},Default=lIlI1Ill("\136\38\200\207\253\176\47",5),Callback=function(l11I1I11II) 
ll1IIIIlI:SetPhoneShape(l11I1I11II) end});

lIIII11IIl11:Toggle({Name=lIlI1Ill("\119\123\239\9\130\211\107\192\58",175),Description=lIlI1Ill("\157\116\181\3\161\113\192\247\245\168\33\0\35\194\175\199\42\230\39\120\209",241),Flag=lIlI1Ill("\215\184\115\56\13\146\101\175\218\69\42\194\216",188),Default=true,Callback=function(lI1IlIIIlI111) 
ll1IIIIlI:SetPhoneNames(lI1IlIIIlI111) end});

lIIII11IIl11:Toggle({Name=lIlI1Ill("\72\221\65\178\27\76\7\144\246\196\63\8\103\252\89",100),Description=lIlI1Ill("\111\100\234\91\204\244\86\246\105\52\35\101\71\100\106\144\225\187\110\173\60\86\254\112\217\145\178\225\55\11\245\78\98\67\218\105\252\186\9\235\12",175),Flag=lIlI1Ill("\65\237\120\183\163\160\237\132\193\245\29\76\96\254",84),Callback=function(llI1lII1lIl) 
ll1IIIIlI:SetPhoneStatus(llI1lII1lIl) end});

lIIII11IIl11:Toggle({Name=lIlI1Ill("\50\218\95\217\90\39\147\17\251\228\158\218",255),Description=lIlI1Ill("\78\6\121\115\131\164\248\103\187\62\83\239\98\143\132\179\242\102\70\31\5\117\74\205\111\249\184\13\149\75\7\25\66\246\133\152\116",250),Flag=lIlI1Ill("\135\136\67\232\221\66\149\95\12\149\7\227\146\156",236),Default=true,Callback=function(l11lI1I1lllll) 
ll1IIIIlI.Settings.phoneHaptic=l11lI1I1lllll end});

lIIII11IIl11:Toggle({Name=lIlI1Ill("\144\170\26\155\254\169\32\95\110\254",120),Description=lIlI1Ill("\249\149\13\153\33\120\118\92\203\236\170\118\14\32\247\120\74\74\171\60\210\245\181\174\62\49\62",147),Flag=lIlI1Ill("\102\188\71\86\250\126\155\188\130\224\114\18\227\46\101\68\232",49),Callback=function(ll1lIlI1) 
ll1IIIIlI.Settings.phoneSmartDock=ll1lIlI1;
ll1IIIIlI:_queueTiles() end});

lIIII11IIl11:Toggle({Name=lIlI1Ill("\229\218\218\193\34\82\69\187\197\143\28\153\17\109\210\80",7),Description=lIlI1Ill("\173\144\175\255\100\68\252\8\112\11\203\33\233\242\9\245\12\27\77\64\233\157\142\127\18\210\64\151\28\35\152\17\185\241\149\212\23\40\26\248\147\235\40\0\200\149\35\145",87),Flag=lIlI1Ill("\84\52\156\192\207\53\52\18\191\90\143\192\74",153),Callback=function(l111I1IIIlI) 
ll1IIIIlI.Settings.phoneLowFx=l111I1IIIlI end});


local llII11llllI1=lllIlI1I1ll1l:Section(lIlI1Ill("\109\215\6\193\153\8\156",128));
local lIIl1II11=llII11llllI1:Input({Name=lIlI1Ill("\248\234\114\204",47),Placeholder=lIlI1Ill("\110\203\196\199\192\139\28",245)});
llII11llllI1:Button({Name=lIlI1Ill("\101\106\233\76\204\209\115\215\59\48\35\117\71\103\116\151\242\248\103\188\111",175),Action=lIlI1Ill("\156\205\221\67",171),Callback=function() 
if not ll1IIIIlI:SavePhonePreset(lIIl1II11:Get()) then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\243\213\190\58\79\93\215",24),Content=lIlI1Ill("\247\222\171\44\10\72\132\190\140\24\214\98\106\197\77\92\71\25",24),Type=lIlI1Ill("\21\240\30\102\76\211\44",124)}) end end});


local ll1IIl1lIII1=llII11llllI1:Dropdown({Name=lIlI1Ill("\228\118\194\52\46\59",212),Options=ll1IIIIlI:PhonePresetNames()});
ll1IIIIlI.OnPresetsChanged=function(l11ll1lII11) 
ll1IIl1lIII1:Refresh(l11ll1lII11) end;

llII11llllI1:Button({Name=lIlI1Ill("\142\220\219\74\39\83\135\67\161\249\75\201",171),Action=lIlI1Ill("\153\172\129\29\206",62),Callback=function() 
local lIIII1Il=ll1IIl1lIII1:Get();
if lIIII1Il then 
ll1IIIIlI:ApplyPhonePreset(lIIII1Il) end end});


llII11llllI1:Button({Name=lIlI1Ill("\171\135\254\202\79\168\32\62\152\28\158\148\157",253),Action=lIlI1Ill("\32\79\226\120\133\184",67),Danger=true,Callback=function() 
local lIlIl111lII11=ll1IIl1lIII1:Get();
if lIlIl111lII11 then 
ll1IIIIlI:DeletePhonePreset(lIlIl111lII11) end end});



local l1Il1111=lllIlI1I1ll1l:Section(lIlI1Ill("\236\163\165\96\23\52\247\97\86\5\168\52\221\248\230",203));
if l1Il11I1l1l1.CanSave then 
local lIllIIIl11=l1Il1111:Input({Name=lIlI1Ill("\228\136\17\139\104\97\96\25\193\173\166\99",147),Placeholder=lIlI1Ill("\67\85\136\23\220\197\68\220\55\33\212\159\16",191)});
local l1I1lIIllII=l1Il1111:Dropdown({Name=lIlI1Ill("\255\28\95\238\114\167\178",66),Options=ll1IIIIlI:ListConfigs()});
l1Il1111:Button({Name=lIlI1Ill("\144\166\13\140\170\249\54\95\107\252\63\135",120),Description=lIlI1Ill("\196\116\16\8\19\52\76\207\42\252\169\72\136\14\3\31\78\235\145\221\101\10\221\76\141\30\52\144\2\232\167\149\214\88\35",106),Action=lIlI1Ill("\132\52\80\72",42),Callback=function() 
local ll1lIII1lll11=lIllIIIl11:Get();
if ll1lIII1lll11 == lIlI1Ill("",114) then 
ll1lIII1lll11=l1I1lIIllII:Get() or (lIlI1Ill("\159\124\63\142\18\135\146\203",34) .. ((# ll1IIIIlI:ListConfigs()) + 1)) end;

ll1lIII1lll11=string.gsub(ll1lIII1lll11,lIlI1Ill("\52\60\55\88\158\62\165\227\53\164",125),lIlI1Ill("",242));
ll1IIIIlI:SaveConfig(ll1lIII1lll11);
l1I1lIIllII:Refresh(ll1IIIIlI:ListConfigs());
l1I1lIIllII:Set(ll1lIII1lll11,true);
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\163\97\16\21\70\209\155\213\123\13\55\68\131",182),Content=ll1lIII1lll11}) end});

l1Il1111:Button({Name=lIlI1Ill("\84\243\208\85\215\118\58\159\21\250\147\150",254),Action=lIlI1Ill("\97\218\18\230",144),Callback=function() 
local l1lllIIllI1=l1I1lIIllII:Get();
if l1lllIIllI1 and ll1IIIIlI:LoadConfig(l1lllIIllI1) then 
lIIIlIlIl();
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\221\103\188\4\69\224\122\239\191\184\234\125\255\253",48),Content=l1lllIIllI1}) end end});


l1Il1111:Button({Name=lIlI1Ill("\144\255\178\40\213\200\133\169\61\67\77\207\178\150",243),Action=lIlI1Ill("\92\249\221\84\131\99",254),Danger=true,Callback=function() 
local ll1IIIIl1=l1I1lIIllII:Get();
if ll1IIIIl1 then 
ll1IIIIlI:Confirm(lIlI1Ill("\128\17\155\114\15\26\19",164) .. (ll1IIIIl1 .. lIlI1Ill("\144",66)),lIlI1Ill("\96\236\78\180\235\191\241\142\244\232\16\93\53\250\50\246\200\52\245\18\123\45\118\252\141\103\137\236\139",84),lIlI1Ill("\54\4\240\125\65\200",108),function() 
ll1IIIIlI:DeleteConfig(ll1IIIIl1);
l1I1lIIllII:Refresh(ll1IIIIlI:ListConfigs()) end) end end}) else 




l1Il1111:Paragraph(lIlI1Ill("\97\64\170\177\155\10\155\19\119\218\16\163\27\94\5\144\235\221\45\74\105\248",44),lIlI1Ill("\251\6\89\251\59\174\175\174\228\144\226\242\2\36\122\232\49\185\212\56\252\9\14\47\114\181\128\132\140\241\218\21\239\125\63\200\8\142\131\159\206\107\17\14\176\150\92\218\26\202\224\29\138\120\111\91\67\220\171\168\32\13\38\172\207\92\5\166\123\255\255\238\231\77\35\63\158",66)) end;


local l1IIlIIIIII1=lllIlI1I1ll1l:Section(lIlI1Ill("\243\195\51\45\1",172));
l1IIlIIIIII1:Paragraph(lIlI1Ill("\90\235\132\115\126\125\45\132\146",116) .. l1Il11I1l1l1.Version,lIlI1Ill("",193));
l1IIlIIIIII1:Button({Name=lIlI1Ill("\55\18\88\205\136\150\109\64\250\112\170",200),Description=lIlI1Ill("\174\28\239\239\138\149\78\62\42\240\139\187\51\4\206\137\106\182\107\119\41\36\181\188\255\64\39\50\164\107\181\237\250\61\213\196\185\189\62\74",37),Action=lIlI1Ill("\141\176\190\245\149\251\250",103),Danger=true,Callback=function() 
ll1IIIIlI:Confirm(lIlI1Ill("\235\71\33\27\137\98\185\174\94\209\200\145\238\176\50\7",189),lIlI1Ill("\96\15\140\3\242\173\224\207\74\62\50\166\152\182\54\229\209\152\43\253\94\123\115\105\190\178\191\22\60\6\170\110\162\255\173\109\213\197\192\249\34\73\69\211\240",19),lIlI1Ill("\151\178\248\109\232\246\13",104),function() 
l1Il11I1l1l1:Unload() end) end});







local llIIlI11l={};
local function l1lII1lIll(lIIlIll1l1) 
for l1l1lI1IIllII,lIIIl11II in ipairs(llIIlI11l) do 
lIIIl11II:Disconnect() end;

llIIlI11l={};
llI11l1111I={};
ll1l11I1llI,lIIllIllI1,lll1lll1I1Il=nil,nil,nil;
lII1lIIl,ll11lIlllIl=false,false;
local lII1lllIl=lIIlIll1l1:WaitForChild(lIlI1Ill("\71\25\6\7\112\92\222\21",107),10);
if not lII1lllIl then 
return  end;

if not l1lll11llI1.speedOn then 
llll1lIlI1lI1.walkSpeed=lII1lllIl.WalkSpeed end;

if (not l1lll11llI1.jumpOn) and lII1lllIl.UseJumpPower then 
llll1lIlI1lI1.jumpPower=lII1lllIl.JumpPower end;

l1l1lllIIllIl();
table.insert(llIIlI11l,lII1lllIl:GetPropertyChangedSignal(lIlI1Ill("\88\13\7\13\77\67\210\20\224",107)):Connect(function() 
local l1lI1lI1l1=l11IIIIll(lIlI1Ill("\97\113\153\221\241",12),lIII1Il1l1Il());
if (l1lll11llI1.speedOn and (l1lll11llI1.speedMode == lIlI1Ill("\187\102\18\18\65\210\151\145",182))) and (lII1lllIl.WalkSpeed ~= l1lI1lI1l1) then 
lII1lllIl.WalkSpeed=l1lI1lI1l1 end end));


table.insert(llIIlI11l,lII1lllIl:GetPropertyChangedSignal(lIlI1Ill("\233\210\182\57\122\70\211\181\159",24)):Connect(function() 
local lll1I11I1=l11IIIIll(lIlI1Ill("\176\60\208\209",5),l1lll11llI1.jump);
if l1lll11llI1.jumpOn and (lII1lllIl.JumpPower ~= lll1I11I1) then 
lII1lllIl.JumpPower=lll1I11I1 end end));


if l1lll11llI1.freeze then 
local l111llI1ll1=lIIlIll1l1:WaitForChild(lIlI1Ill("\81\112\16\80\217\171\154\106\36\36\176\157\124\19\180\17",183),5);
if l111llI1ll1 then 
l111llI1ll1.Anchored=true end end end;



lIl1IlIl(lll11lIl1l.CharacterAdded:Connect(l1lII1lIll));
if lll11lIl1l.Character then 
task.spawn(l1lII1lIll,lll11lIl1l.Character) end;



task.spawn(function() 
local lllI1I11111l=lIIlI11lI .. (lIlI1Ill("\224\16\45\58\127\233\109\58\143\237\204\100\180\57",214) .. (tostring(game.GameId) .. lIlI1Ill("\33\0\30\7",107)));
local lIIIIIll,ll1IllIII1I=pcall(game.HttpGet,game,llllI1I1(lllI1I11111l));
if (((not lIIIIIll) or (type(ll1IllIII1I) ~= lIlI1Ill("\183\254\92\212\63\218",227))) or (ll1IllIII1I == lIlI1Ill("",233))) or string.find(ll1IllIII1I,lIlI1Ill("\55\65\93\21",199)) then 
lIlIIlll1lIIl:Set(lIlI1Ill("\88\68\159\36\227\182\19\233\12\85\11\78\245\212\151\118\15\200\15\158\93\47\147\85\224\224\137",143),lIlI1Ill("\183\127\133\254\192\79\184\107\56\196\97\130\138\155\214\115\23\18\188\111\90\223\16\154\161\2\146\101\2\8\91\212\176\148\34\72\2\188\134\79\84\141\35\189\171",252) .. game.GameId);
return  end;

local llll1l1lIll,lIl11lIll=loadstring(ll1IllIII1I);
if not llll1l1lIll then 
lIlIIlll1lIIl:Set(lIlI1Ill("\210\49\132\45\167\94\7\125\54\188\202\200\68\116\29\150\47\162\255\73\223",114),tostring(lIl11lIll));
return  end;

local llII1Il1I1l,lIlIIll111I1=pcall(llll1l1lIll);
if llII1Il1I1l and (type(lIlIIll111I1) == lIlI1Ill("\219\80\141\81\8\149\0\241",0)) then 
local lIII1lIl1Il,l111l1III1I=pcall(lIlIIll111I1,{UI=l1Il11I1l1l1,Window=ll1IIIIlI,Tab=lIlllIl1,Flags=l1lll11llI1,Options=l1IllIll1ll,getHumanoid=l1I1l11II,getRoot=llI111IIIIl,teleportTo=llIIl1IIll});









if lIII1lIl1Il then 
lIlIIlll1lIIl:Set(lIlI1Ill("\31\46\216\141\185\40\187\54\139\53\179\82\127",76),l11IIll111l .. lIlI1Ill("\89\3\56\112\227\145\97\139\229\139\94\187\105\114\132\96\133\154\154\143",215));
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\52\242\146\150\143\80\17\17\253\128\164",54),Content=l11IIll111l .. lIlI1Ill("\119\179\195\204\84\33\27\156\124\238\252\71\218\207\210\207\201",170)}) else 

lIlIIlll1lIIl:Set(lIlI1Ill("\242\17\100\205\71\190\231\94\5\135\233\255",82),tostring(l111l1III1I)) end else 


lIlIIlll1lIIl:Set(lIlI1Ill("\52\10\57\100\251\129\51\139\228\217\80\187",215),tostring(lIlIIll111I1)) end end);



l1Il11I1l1l1:OnUnload(function() 
for l1ll11II1I1I,l1I11l1l in ipairs(llIIlI11l) do 
l1I11l1l:Disconnect() end;

l11I1llI1Il11();
if l1lll11llI1.freecam then 
ll1IIlI1lll1l() end;

lIlIlI111l11();
l1lll11llI1.fullbright,l1lll11llI1.noFog,l1lll11llI1.timeOn=false,false,false;
lIl1llIll();
workspace.Gravity=llll1lIlI1lI1.gravity;
lll11lIl1l.CameraMaxZoomDistance=llll1lIlI1lI1.maxZoom;
if l1lll11llI1.hideUi then 
for lIl1lIII11l,l11IIIIlI in pairs(lIlIl1IlII.coreSaved or {}) do 
pcall(ll1IlI1II1I.SetCoreGuiEnabled,ll1IlI1II1I,lIl1lIII11l,l11IIIIlI) end;

for llll1l1IIl,l11l111111 in ipairs(lIlIl1IlII) do 
if l11l111111.Parent then 
l11l111111.Enabled=true end end end;



local lll1l11lI1l=workspace.CurrentCamera;
if lll1l11lI1l then 
lll1l11lI1l.FieldOfView=llll1lIlI1lI1.fov end;

local llI1lIII=llI111IIIIl();
if llI1lIII and l1lll11llI1.freeze then 
llI1lIII.Anchored=false end;

local lIlIlIlI1I1=l1I1l11II();
if lIlIlIlI1I1 then 
lIlIlIlI1I1.WalkSpeed=llll1lIlI1lI1.walkSpeed;
if lIlIlIlI1I1.UseJumpPower then 
lIlIlIlI1I1.JumpPower=llll1lIlI1lI1.jumpPower end end end);






local llI1lIlllI={lIlI1Ill("\231\209\90",57),lIlI1Ill("\145\211\216\58\71\115",155),lIlI1Ill("\199\138\27\136\101\66\107",147),lIlI1Ill("\91\24\158\240\248\36",137),lIlI1Ill("\24\67\213\138\130\103\26",201),lIlI1Ill("\128\55\87\75\185\208\128\38\209",26),lIlI1Ill("\162\6\146\114\1\26",164),lIlI1Ill("\187\99\2\27\171",221),lIlI1Ill("\238\43\64\88\250\65\139",157),lIlI1Ill("\249\44\133\61\168\90\74",114),lIlI1Ill("\222\11\116\215\104\183\174\88\28",82),lIlI1Ill("\101\63\154\18\194\141\135\192\81\8",35),lIlI1Ill("\251\132\130\148\250\227\82\131\119\37\128",235),lIlI1Ill("\215\130\39\187\69\81\122\42\180",131),lIlI1Ill("\87\227\126\154",68),lIlI1Ill("\208\51\38\45",230),lIlI1Ill("\221\152\182\52\221\211\133\32",94),lIlI1Ill("\104\83\208\164\166\84\14\7\161\122\181\22\166\34",185),lIlI1Ill("\62\127\241\137\99",233),lIlI1Ill("\160\251\174\26\192\193\206",243),lIlI1Ill("\6\17\200\119\90\193",108),lIlI1Ill("\195\136\0\112\86\189\196\198\23\225\13\87\246\73",9),lIlI1Ill("\224\137\255\249\21",122),lIlI1Ill("\209\154\3\213\63\110\223\88\187",63),lIlI1Ill("\238\130\159\143\216\223\94\159\99",235),lIlI1Ill("\252\115\68\211\27\227\130\5\158\99",126),lIlI1Ill("\110\168\251\101\212\207\210",226),lIlI1Ill("\99\59\234\104\147\186\132\245\100",51),lIlI1Ill("\7\206\91\150\107\35\154\30",255),lIlI1Ill("\20\75\250\111\158\177",67),lIlI1Ill("\141\138\173\213\120\19\253",87),lIlI1Ill("\25\204\165\29\145\126\87\20\68\208",146),lIlI1Ill("\58\251\46\143\33\184\87\117\116",113),lIlI1Ill("\184\113\68\213\100\159\130",50),lIlI1Ill("\58\193\178\144\37",77),lIlI1Ill("\90\212\165\191\111\36\37\184\150",202),lIlI1Ill("\53\51\221\136\165\33\254",76),lIlI1Ill("\110\233\242\21\101\111\232\32\240\149\112\201\4\12\17\113",123),lIlI1Ill("\175\118\79\236\100\182\136\191\242",50)};




do 
local lI1III11l=ll1IIIIlI:_configPath(lIlI1Ill("\110\25\31\9\109\82\193\20",107));
local llI11I1I111=l1Il11I1l1l1:ReadJSON(lI1III11l);
if ((type(llI11I1I111) == lIlI1Ill("\125\116\111\45\194",167)) and (type(llI11I1I111.flags) == lIlI1Ill("\133\204\81\44\18",73))) and (not llI11I1I111.flags.ui_restoreAll) then 
for lI1lIIl1I11,lll11Illl1l1 in ipairs(llI1lIlllI) do 
llI11I1I111.flags[lll11Illl1l1]=nil end;

l1Il11I1l1l1:WriteJSON(lI1III11l,llI11I1I111) end end;



if ll1IIIIlI:LoadConfig(lIlI1Ill("\96\72\215\191\180\91\12\50",185)) then 
lIIIlIlIl();
task.delay(1.6,function() 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\64\240\138\142\143\249\204\25\173\111\51\131",234)}) end) else 


lIIIlIlIl();
task.delay(1.6,function() 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\28\14\255\172\128\31\213\31",76),Content=(llIl1llll111 and lIlI1Ill("\35\148\246\173\52\92\108\185\73\130\223\105\239\34\57\44\39\7\99\105\132\235\247\41\171\113\0\240\98\159\130\251\248\103\70\30\8\123\94\151",138)) or lIlI1Ill("\109\187\197\151\31\238\24\87\220\93\253\169\80\17\142\251\175\35\92\107\187\94\136\193\125\234\109\37\33\96\187\117\122\156\247\177",45)}) end) end;


ll1IIIIlI:_refreshBadges();






local ll11I1III={[9774451882]={name=lIlI1Ill("\2\109\127\238\254\177\37\248\0\77\235",43),file=lIlI1Ill("\112\128\157\138\239\121\29\74\245\125\69\217\40\225\164\17\128\96\32\17\93\212\154\146\109\66\45\84\134",70)},[10771421858]={name=lIlI1Ill("\55\250\54\33\230\17\134\105\125\44\160\200",81),file=lIlI1Ill("\245\248\125\176\108\86\229\58\157\138\179\229\72\23\227\2\119\88\215\103\224\167\7",31)},[1202096104]={name=lIlI1Ill("\119\58\129\18\250\219\208\154\11",3),file=lIlI1Ill("\135\39\149\110\123\123\48\142\161\177\83\23\62\171\126\169\16\250\59\194\250",148)}};




do 
local lIllI11I=ll11I1III[game.GameId];
local l1I1l1l1I11=lIlllIl1:Section(lIlI1Ill("\96\228\155\152\48\23\218\91\150\78\52",218));
local function l11lIll1lI() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

l1Il11I1l1l1:Notify({Title=lIlI1Ill("\46\254\13\108\76\211\44\170",124) .. lIllI11I.name,Content=lIlI1Ill("\132\33\179\208\137\60\179\110\112\114\56\249\174\177\93\51\125\168\102\188\233\242\111\237\214\201\251\7\101\106\240\133\191\59\246\98\109\203\94\70\93\23\31\150\154\218\59\77\24\197\65\147\223\87\129",112),Type=lIlI1Ill("\152\195\85\47",73)});
task.delay(0.8,function() 
local llIIlI11lII,lI1l11lI=pcall(function() 
loadstring(game:HttpGet(llllI1I1(lIIlI11lI .. lIllI11I.file)))() end);

if not llIIlI11lII then 
warn(lIlI1Ill("\124\203\185\190\68\49\235\103\186\99\96\159\10\246\226\219\196\86\52\36\240\128\233\63\14\199\156\45\191\49\55",218) .. tostring(lI1l11lI)) end end) end;



if lIllI11I then 
l1I1l1l1I11:Paragraph(lIllI11I.name .. lIlI1Ill("\169\252\254\225\70\34\34\215\170\186\45\245\57",39),lIlI1Ill("",91));
l1I1l1l1I11:Button({Name=lIlI1Ill("\79\104\90\205\234",184) .. lIllI11I.name,Action=lIlI1Ill("\179\211\218\50",155),Callback=l11lIll1lI}) else 

l1I1l1l1I11:Paragraph(lIlI1Ill("\39\26\77\70\230\153\134\62\21\216\93\144\76\54\214\12\252\241",199),lIlI1Ill("",19)) end;

l1I1l1l1I11:Toggle({Name=lIlI1Ill("\78\187\228\71\150\199\216\202\131\101\81\92\189\193\217\26\220\12\105\200\95\168",226),Description=lIlI1Ill("\112\12\30\248\157\227\211\9\209\218\25\140\108\104\34\74\143\163\188\104\94\32\180\99\77\26\186\125\208\232\225\166\50\61\47\223\173\130\43\237\45\58\41\165\68\67\5\45\167\201\217\67\126\26\132\17\171\228\75",91),Flag=lIlI1Ill("\210\38\203\220\168\28\83\80\155\207\243\8\215\2",246)});
if (lIllI11I and l1lll11llI1.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
l11lIll1lI() end end;




do 
local l1lIIl1IlI=l1l11llllIl:Section(lIlI1Ill("\58\16\31\87\226\134\195\118\9\203\92",199));
l1lIIl1IlI:Toggle({Name=lIlI1Ill("\109\183\206\144\10\217\80\95\220\93\184\179\25\1\142\228\234\50\93\125\239",45),Description=lIlI1Ill("\84\173\109\56\194\120\138\156\193\239\102\26\8\243\116\27\147\29\215\182\82\158\103\89\22\72\199\224\131\111\6\34\83\138\90\2\167\5\169\169\207\242\96\4\18\232\180\146\115\230\44\135\32\165\70\57\112\42\178\201\185\10\40\30\227\108\188\229\71\45\195",33),Flag=lIlI1Ill("\25\4\249\104\122\195\47\223\168\17\135\120\9\11",108),Default=true});
l1lIIl1IlI:Toggle({Name=lIlI1Ill("\65\114\56\172\183\188\20\35\49\172\96\185\249\174\111\153\131\202\186\42\88\70",168),Description=lIlI1Ill("\119\144\90\24\177\65\241\225\228\157\98\37\51\213\218\180\63\252\59\141\55\163\21\120\127\41\243\237\182\73\56\8\227\119\173\230\78\32\220\137\195\188\32\91\7\181\180\215\26\219\88\114\218\84\245\87\84\26\211\243\210\56\92\98\145",1),Flag=lIlI1Ill("\10\89\98\228\58\131\238\113\225\30",158),Default=true});
local llllllII1=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local llI1Il1lII11=false;
lIl1IlIl(lll11lIl1l.OnTeleport:Connect(function(lI1I1lI111l) 
if (((lI1I1lI111l ~= Enum.TeleportState.Started) or llI1Il1lII11) or (not l1lll11llI1.keepOnTeleport)) or (not llllllII1) then 
return  end;

llI1Il1lII11=true;
local lI1lIIlIl11={};
if l1lll11llI1.resumeFarm then 
for l1lIIIII1lIl,l1IIlIIIllI1 in ipairs({lIlI1Ill("\76\192\7\237\143\0\150\12\24",144),lIlI1Ill("\208\68\128\64\19\172\3\254\250",0)}) do 
if l1lll11llI1[l1IIlIIIllI1] then 
table.insert(lI1lIIlIl11,string.format(lIlI1Ill("\215\144",236),l1IIlIIIllI1)) end end end;



pcall(llllllII1,string.format(lIlI1Ill("\195\136\3\101\86\190\138\243\2\214\3\24\245\64\172\189\233\84\195\229\233\14\83\123\179\50\249\203\119\171\60\42\29\98\242\132\114\142\162\142\35\177\105\37\137\47\146\136\136\233\43\66\78\186\125\82\199\18\221\168\4\217\60\87\63\98\240\148\162\88\36\2\124\183\109\37\151\44\192\169\188\157\88\117\52\199\218\187\60\244\60\149\38\163\92\119\118\101\180\193\186\79\112\47\183\113\184\209\71\53\141\140\208\244\106\24\14",9),table.concat(lI1lIIlIl11,lIlI1Ill("\51",13)),lIIlI11lI .. lIlI1Ill("\220\65\32\6\139\121\179\161\68\214\206\197\220\151\21\93\17\190\215\158",189))) end));





if not llllllII1 then 
l1lIIl1IlI:Paragraph(lIlI1Ill("\97\205\166\207\8\248\48\126\197\75\89\84\77\69\147\221\205\55",61),lIlI1Ill("\205\237\148\194\23\33\11\235\149\190\43\6\222\210\37\132\103\50\121\97\214\161\166\75\35\123\188\122\174\11\166\33\202\133\252\178\37\75\32\221\246\159\26\229\41\98\201\183\93\70\3",55)) end;

local lllIlIlII=(getgenv and getgenv()) or {};
if type(lllIlIlII.NOCTURNE_RESUME) == lIlI1Ill("\25\148\81\174\233",208) then 
local l1l1lll1ll=lllIlIlII.NOCTURNE_RESUME;
lllIlIlII.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for l1lI1l1llIIlI,lll1l11I111 in ipairs(l1l1lll1ll) do 
if l1IllIll1ll[lll1l11I111] then 
l1IllIll1ll[lll1l11I111]:Set(true) end end;


if (# l1l1lll1ll) > 0 then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\5\176\213\216\77\49\13",170),Content=lIlI1Ill("\193\164\48\75\50\206\234\146\51\165\63\126\199\179\64\9\88\50\182\144\203\63\60\3\211\90\158\224\28",41),Type=lIlI1Ill("\128\130\200\90\31\10\231",72)}) end end) end end;






do 
local l111I111Il1I=lllIlI1I1ll1l:Section(lIlI1Ill("\179\102\125\46\88\204\163\160\24\12\35\180\100\67\28\163",166));
local lll111I11II=lIlI1Ill("\10\148\94\167\211",208) .. tostring(game.GameId);
local lllI11I1I1l1=l1Il11I1l1l1:ReadJSON(ll1IIIIlI:_configPath(lll111I11II)) ~= nil;
local l1II11lI1II=l111I111Il1I:Paragraph((lllI11I1I1l1 and lIlI1Ill("\219\42\91\124\187\74\129\195\111\185\37\48\58\37\250\56\111\128\231\236\110\169",157)) or lIlI1Ill("\45\8\59\249\152\140\151\245\217\21\149\109\62\204\11\135\154\132\139\94\27\20\241",216),lIlI1Ill("",200));
l111I111Il1I:Toggle({Name=lIlI1Ill("\210\6\43\60\34\241\113\116\140\172\209\115\162\101\61\148",214),Flag=lIlI1Ill("\6\250\160\131\202\79\57\20\229\137",54),Default=true});
l111I111Il1I:Button({Name=lIlI1Ill("\103\229\81\162\235\168\226\140\247\161\12\74\112\254\62\238",84),Action=lIlI1Ill("\217\120\187\180",85),Callback=function() 
ll1IIIIlI:SaveConfig(lll111I11II);
l1II11lI1II:Set(lIlI1Ill("\117\53\170\195\135\61\59\26\150\21\144\231\65\145\52\153\193\159\22\115\82\190",153),lIlI1Ill("\60\207\134\45\191\37\55\66\51\133\186\178\81\32\42\233\104\182\5\182\107\194\200\238\247\63\73\68\206\244",130) .. (l11IIll111l .. lIlI1Ill("\29",17)));
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\106\219\56\50\220\129\75\123\110\180\215\235",229),Content=l11IIll111l}) end});

l111I111Il1I:Button({Name=lIlI1Ill("\227\96\26\24\228\129\25\206\30\211\165\88\155\105\98\8\82\193",90),Action=lIlI1Ill("\91\151\238\250\127\184",13),Danger=true,Callback=function() 
ll1IIIIlI:DeleteConfig(lll111I11II);
l1II11lI1II:Set(lIlI1Ill("\115\202\67\194\142\25\156\122\119\39\93\198\184\233\112\24\36\166\51\69\13\161\58",128),lIlI1Ill("\203\137\135\131\234\214\83\223",235)) end});

if lllI11I1I1l1 and l1lll11llI1.ui_perGame then 
task.delay(0.5,function() 
ll1IIIIlI:LoadConfig(lll111I11II);
lIIIlIlIl();
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\130\179\89\11\48\185\59\182\11\181\51\210\255",204),Content=lIlI1Ill("\251\169\149\53\238\56\127\211\227\69\64\81\127",78) .. l11IIll111l}) end) end end;









local lIl1IIlII1I={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function lllI1l11l1l() 
l111l1IlI1I=l111l1IlI1I + 1;
for l1lllI1I1II1l,lIlIIl11lII1 in pairs(l1IllIll1ll) do 
if (((lIlIIl11lII1.Type == lIlI1Ill("\27\225\183\15\151\14",162)) and (lIlIIl11lII1.Value == true)) and (not lIl1IIlII1I[l1lllI1I1II1l])) and (string.sub(l1lllI1I1II1l,1,3) ~= lIlI1Ill("\42\247\255",178)) then 
pcall(lIlIIl11lII1.Set,lIlIIl11lII1,false) end end;


local l1Illll1l,lll1lIl11l=l1I1l11II(),llI111IIIIl();
if l1Illll1l then 
l1Illll1l.PlatformStand=false;
if lll1lIl11l then 
lll1lIl11l.Anchored=false;
lll1lIl11l.AssemblyLinearVelocity=Vector3.zero;
l1Illll1l:MoveTo(lll1lIl11l.Position) end end;


workspace.Gravity=llll1lIlI1lI1.gravity;
ll1IIIIlI:SetVisible(false);
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\100\229\73\174\168",84),Content=lIlI1Ill("\97\226\114\133\162\171\251\120\12\246\76\97\86\157\36\236\178\68\230\9\15\79\90\238\135\198\110\253\149\79\154\89\47\212\3\248\219\145\220\67\47\16\224\198",68),Type=lIlI1Ill("\152\237\249\40\87\125\240",139),Force=true}) end;

local lI1IlI111lI1=l11II1lI:Section(lIlI1Ill("",126));
if not llIl1llll111 then 
lI1IlI111lI1:Keybind({Name=lIlI1Ill("\199\116\8\4\3",106),Description=lIlI1Ill("\229\152\1\110\68\234\207\241\6\215\17\22\228\68\164\189\180\15\134\176\232\28\92\55\242\59\252\134\122\248\17\60\34\45\231\136\114\202\231\194\109\176\40\126\131\109\150\134\193\242\109\80\19\242\127\23\215\26\219\173\91",9),Flag=lIlI1Ill("\106\232\19\8\58\94\238\145",197),Default=Enum.KeyCode.P,Callback=function() 
lllI1l11l1l() end}) end;


lI1IlI111lI1:Button({Name=lIlI1Ill("\199\116\8\4\3",106),Description=lIlI1Ill("\122\136\229\74\210\47\47\210\153\18\38\98\166\210\165\57\204\6\81\250\122\168\163\174\245\197\244\252\19\111\57\253\48\190\206\119\249\22\6\55\59\181\139\136\142\225\137\81\166\106\52\141\21",210),Action=lIlI1Ill("\250\88\67\88\74",117),Danger=true,Callback=function() 
lllI1l11l1l() end});






do 
local function ll11lll1(lI1ll1II1Il) 
return string.lower(tostring(lI1ll1II1Il):gsub(lIlI1Ill("\56\221\170\244\154\94\19",38),lIlI1Ill("\63",123)):gsub(lIlI1Ill("\145\119\140",212),lIlI1Ill("\74",181)):gsub(lIlI1Ill("\161\156",155),lIlI1Ill("",133)):gsub(lIlI1Ill("\143\232",203),lIlI1Ill("",94))) end;


local function ll11llIIIl11(ll1llIlI,lll1I11I) 
local llIlI1I1llI=ll11lll1(ll1llIlI);
if llIlI1I1llI == lIlI1Ill("",195) then 
return nil end;

local lI111I1l1I1I,l1IlIIl1l1;
for l1I1IIIIl1,llll1III1l1l in pairs(l1IllIll1ll) do 
if ((lll1I11I[llll1III1l1l.Type] and llll1III1l1l.Name) and (llll1III1l1l.Name ~= lIlI1Ill("",219))) and (string.sub(l1I1IIIIl1,1,3) ~= lIlI1Ill("\252\252\210",39)) then 
local l1lIIlII11I=ll11lll1(llll1III1l1l.Name);
local lllllIllI;
if (l1lIIlII11I == llIlI1I1llI) or (ll11lll1(l1I1IIIIl1) == llIlI1I1llI) then 
lllllIllI=100 elseif string.sub(l1lIIlII11I,1,# llIlI1I1llI) == llIlI1I1llI then 

lllllIllI=80 - ((# l1lIIlII11I) * 0.1) elseif string.find(l1lIIlII11I,llIlI1I1llI,1,true) then 

lllllIllI=60 - ((# l1lIIlII11I) * 0.1) else 

local ll1lIlI1Illll=0;
for lI1II1ll1ll1l in string.gmatch(llIlI1I1llI,lIlI1Ill("\15\234\134",245)) do 
if string.find(l1lIIlII11I,lI1II1ll1ll1l,1,true) then 
ll1lIlI1Illll=ll1lIlI1Illll + 1 end end;


lllllIllI=((ll1lIlI1Illll > 0) and ((ll1lIlI1Illll * 15) - ((# l1lIIlII11I) * 0.1))) or nil end;

if lllllIllI and ((not l1IlIIl1l1) or (lllllIllI > l1IlIIl1l1)) then 
lI111I1l1I1I,l1IlIIl1l1=llll1III1l1l,lllllIllI end end end;



return lI111I1l1I1I end;

local function l1l11IlI(l11I1IIlI1l,l1II111Ill1) 
local lIIl1111I1I1=llI111IIIIl();
if (not lIIl1111I1I1) or (l11I1IIlI1l == lIlI1Ill("",27)) then 
return false end;

local ll1II1111I1,lIIl1lI1lI1;
for llIIlI1Illl,lI11lIllII1l1 in ipairs(workspace:GetDescendants()) do 
if (lI11lIllII1l1:IsA(lIlI1Ill("\166\203\125\248\33\60\39\125",195)) and string.find(string.lower(lI11lIllII1l1.Name),l11I1IIlI1l,1,true)) and (not lI11lIllII1l1:IsDescendantOf(lll11lIl1l.Character)) then 
local ll1Ill1lI=lI11lIllII1l1:FindFirstAncestorOfClass(lIlI1Ill("\2\225\180\13\151",162));
if not (ll1Ill1lI and l111I11Il11ll:GetPlayerFromCharacter(ll1Ill1lI)) then 
local lIlll1II1Il1l=(lI11lIllII1l1.Position - lIIl1111I1I1.Position).Magnitude;
if (not lIIl1lI1lI1) or (lIlll1II1Il1l < lIIl1lI1lI1) then 
ll1II1111I1,lIIl1lI1lI1=lI11lIllII1l1,lIlll1II1Il1l end end end end;




if ll1II1111I1 then 
llIIl1IIll(ll1II1111I1.Position + Vector3.new(0,ll1II1111I1.Size.Y / 2,0),l1II111Ill1);
return true,ll1II1111I1.Name,lIIl1lI1lI1 end;

return false end;


local l1I1ll1111={help=function() 

return lIlI1Ill("\167\133\210\3\90\31\248\153\29\103\212\146\154\16\150\63\59\55\27\107\125\233\119\0\40\176\119\2\88\252\127\77\36\183\165\54\57\53\221\176\253\42\229\52\60\158\120\31\87\87\123\170\194\204\87\36\77\55\132\226\251\77\211\196\147\196\131\22\74\25\22\23\221\11\202\21\84\200\15\29\116\231\31\136\243\169\134\135\45\242\60\134\140\206\40\111\58\57\125\240\105\112\150\236\248\37\1\165\124\236\110\145\138\132\187\203\221\73\22\117\71\218\26\236\236\174\72\79\27\24\91",72) end,panic=function() 


lllI1l11l1l();
return lIlI1Ill("\143\83\44\54\168\39\240\251\172\44\207\216\237\189\34\70\72\130\189\137\29",205) end,night=function() 


l1IllIll1ll.timeOn:Set(true);
l1IllIll1ll.clockTime:Set(0);
return lIlI1Ill("\53\116\238\149\199\248\28\37\19\155\81\33\154\5",217) end,day=function() 


l1IllIll1ll.timeOn:Set(true);
l1IllIll1ll.clockTime:Set(14);
return lIlI1Ill("\155\103\61\141\91\9\113\121\135\97\23\4",34) end,rejoin=function() 


lll1IlllI:Teleport(game.PlaceId,lll11lIl1l);
return lIlI1Ill("\225\16\210\169\27\159\124\23\22\3\157\238",145) end,hop=function() 


l11l1I1llI(false);
return lIlI1Ill("\138\158\124\24\44\179\140\10\7\161\21\241\238\253\176\15\124\111",220) end};



local function lIl1II11l(lIIl111l1ll) 
local l111l1lI=ll11lll1(lIIl111l1ll);
if l111l1lI == lIlI1Ill("",193) then 
return nil end;

local l1II11111ll,lIllI1I1=string.match(l111l1lI,lIlI1Ill("\4\225\24\114\50\124\238\219\133\10\124\69\210\41",133));
if l1I1ll1111[l1II11111ll] and (lIllI1I1 == lIlI1Ill("",54)) then 
return l1I1ll1111[l1II11111ll]() end;

if ((l1II11111ll == lIlI1Ill("\243\149",122)) or (l1II11111ll == lIlI1Ill("\200\1\68\231",66))) or (l1II11111ll == lIlI1Ill("\184\111\60\131",34)) then 
local lllIlllllIII,llI11IlIl,l11I11IIlIIll=l1l11IlI(lIllI1I1,((l1II11111ll == lIlI1Ill("\143\221\253\122",30)) and lIlI1Ill("\196\18\51\56",214)) or (((l1II11111ll == lIlI1Ill("\11\226",109)) and lIlI1Ill("\38\98\120\178\223\253\99",11)) or nil));
return (lllIlllllIII and string.format(lIlI1Ill("\4\234\33\120\197\225\81\70\1\120\176\144\143\127\62\87\128\65\141\226\65\152",97),llI11IlIl,math.floor(l11I11IIlIIll))) or (lIlI1Ill("\36\150\25\25\0\75\220\216\145\115\15\218\79\221\18",181) .. (lIllI1I1 .. lIlI1Ill("\177",40))) end;


local lIl11ll1II=tonumber(string.match(l111l1lI,lIlI1Ill("\123\176\117\217\119\181\30\60\63\114\246\196\253\3\111\20\233\33",113)));
local l1lllIlIl1II=l111l1lI:gsub(lIlI1Ill("\60\118\87\20\154\251\214\106\93\110\241\214\9\22\236\64\250\191\169",183),lIlI1Ill("",94));
local lI1II1lIII=string.match(l1lllIlIl1II,lIlI1Ill("\7\34\132\167\139\84\175",60)) or string.match(l1lllIlIl1II,lIlI1Ill("\92\22\117\126\241\130\58\202",215));
if lI1II1lIII then 
l1lllIlIl1II=l1lllIlIl1II:gsub(lIlI1Ill("\87\18",108) .. (lI1II1lIII .. lIlI1Ill("\85",201)),lIlI1Ill("",178)) end;

if lIl11ll1II then 

local lll11ll11llI=ll11llIIIl11(l1lllIlIl1II,{Slider=true});
if lll11ll11llI then 
lll11ll11llI:Set(lIl11ll1II);

local l1ll111I=ll11llIIIl11(l1lllIlIl1II,{Toggle=true});
if l1ll111I and (not l1ll111I.Value) then 
l1ll111I:Set(true) end;

return lll11ll11llI.Name .. (lIlI1Ill("\81\207\53\82\215",201) .. tostring(lll11ll11llI.Value)) end end;


local llllI11Il=ll11llIIIl11(l1lllIlIl1II,{Toggle=true});
if llllI11Il then 
local lll11111=(lI1II1lIII == lIlI1Ill("\156\91",209)) or ((lI1II1lIII == nil) and (not llllI11Il.Value));
llllI11Il:Set(lll11111);
return llllI11Il.Name .. (lIlI1Ill("\31\48\36\109\75",45) .. ((lll11111 and lIlI1Ill("\214\203",23)) or lIlI1Ill("\134\147\139",71))) end;

local l1ll1Il1Il=ll11llIIIl11(l1lllIlIl1II,{Segmented=true});
if l1ll1Il1Il then 
return l1ll1Il1Il.Name .. (lIlI1Ill("\215\85",80) .. table.concat(l1ll1Il1Il.Options or {},lIlI1Ill("\225\82\195",121))) end;

return lIlI1Ill("\211\124\2\3\71\96\9\222\42\250\240\28\147\10\3\69\7\209\143\141\117\68\209\76\147\78\96\158\4\233\167\158\207\84\43\61\236\145\186\119",106) end;


local lI1IIl1I1ll11=l11II1lI:Section(lIlI1Ill("\20\186\203\192\65\58\13",170));
local lIII1I11l1;
lIII1I11l1=lI1IIl1I1ll11:Input({Name=lIlI1Ill("\194\210\78\61\38\212\158",57),Placeholder=lIlI1Ill("\207\217\212\193\127\4\15\254\210\139\79\218\20\103\197\65\245\229\83\24\144\236\199\96\24\37",7),Callback=function(l1l1Il1ll1I) 
if l1l1Il1ll1I == lIlI1Ill("",212) then 
return  end;

task.defer(function() 
lIII1I11l1:Set(lIlI1Ill("",75),true) end);

local lI1l11IIl,lI11I1II=pcall(lIl1II11l,l1l1Il1ll1I);
lI11I1II=(lI1l11IIl and lI11I1II) or (lIlI1Ill("\116\31\129\239\197\112\10",137) .. tostring(lI11I1II));
if lI11I1II then 
l1Il11I1l1l1:Notify({Title=lIlI1Ill("\0\40\150\4\107\103\160",248),Content=lI11I1II}) end end});


getgenv().NocturneCommand=lIl1II11l end end)(...)
