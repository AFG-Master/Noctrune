-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local l1I1II11={};local l11IIll1I={184,102,50,186,90,47,252,194,234,167,249,6,66,4,63,25};local function llIl1I1II1l(l1ll11II,lIII11llI1l) local lI1l1Ill=l1ll11II..lIII11llI1l;local lIlII11IIIIl=l1I1II11[lI1l1Ill];if lIlII11IIIIl then return lIlII11IIIIl end;lIlII11IIIIl={};for ll11lII1I111=1,#l1ll11II do local l1I1ll1II1IlI=string.byte(l1ll11II,ll11lII1I111);lIlII11IIIIl[ll11lII1I111]=string.char(bit32.bxor(bit32.bxor(l1I1ll1II1IlI,l11IIll1I[((ll11lII1I111-1+lIII11llI1l)%16)+1]),((ll11lII1I111-1)*7+lIII11llI1l)%256)) end;lIlII11IIIIl=table.concat(lIlII11IIIIl);l1I1II11[lI1l1Ill]=lIlII11IIIIl;return lIlII11IIIIl end;









local lI111I11={};

local l1l1I1I111III=llIl1I1II1l("\64\133\216\111\133\166\105\44\80\9\88\245\193\134\185\136\205\3\73\220\35\126\181\156\188\236\218\37\98\113\62\31\165\62\13\121\145\145\43\2\49\124\42\201\169\129\130\163\44\243\169\33\195\3\198\177\150\129\233\77\21\10\76\98\223\7\88\236\0\107\228\119\0\31\92\170\131\203\184\196\27\197\201\86\229\173\112\5\116\108\198\111\48\121\50",144);

local function l1IIlllI(ll1lIIlIlI11) 
return ll1lIIlIlI11 .. (llIl1I1II1l("\229\129\189\161",38) .. tostring(math.floor(os.clock() * 1000))) end;

local lI1lII1l1=loadstring(game:HttpGet(l1IIlllI(l1l1I1I111III .. llIl1I1II1l("\102\87\48\124\133\204\118\24\122\199\25\57\223\7\117\200\240\214\156\192\75\68\0\38",215))))();

local l1IlIII1111=game:GetService(llIl1I1II1l("\96\223\43\65\135\149\181",2));
local lII1Ill1l=game:GetService(llIl1I1II1l("\114\214\20\91\183\133\160\141\208\50",18));
local llIl11l1lII1I=game:GetService(llIl1I1II1l("\91\58\212\142\136\157\186\23\243\137\48\222\164\145\170\157",169));
local lII1I1lI1=game:GetService(llIl1I1II1l("\78\33\104\147\50\102\67\103",232));
local lI1IIIlI=game:GetService(llIl1I1II1l("\122\12\253\185\209\252\216\118\244\159\7\250\155\123\76",137));
local lI1II1lI=game:GetService(llIl1I1II1l("\171\83\30\91\90\65\142\91\9\128\95",26));
local lll1I11l=game:GetService(llIl1I1II1l("\200\197\128\206\0\92\5\43\7\93\142\245\68\138\240\37\22\49",71));
local lIl11ll1I=game:GetService(llIl1I1II1l("\53\206\152\223\252\197\16\248\147\6\200",154));
local l111l1IIl1=game:GetService(llIl1I1II1l("\228\18\67\56\44\22\74\132\195\70",90));
local llIlllIIlI11I=game:GetService(llIl1I1II1l("\201\219\255\174\15\234\160\212\212\213",102));
local llI11llI=game:GetService(llIl1I1II1l("\121\107\111\56\120",214));

local lI11I1llIII1=l1IlIII1111.LocalPlayer;
local ll1I11IlII,ll1IIl1l,lIl1lIIIlI=lI1lII1l1.Track,lI1lII1l1.Flags,lI1lII1l1.Options;

if getgenv then 
getgenv().NOCTURNE={UI=lI1lII1l1,Flags=ll1IIl1l,Options=lIl1lIIIlI} end;

local l1II11I11l11l,l1IIll1Il1,l1ll111ll1,ll11llIll1Il1=lI1lII1l1.Create,lI1lII1l1.Corner,lI1lII1l1.Label,lI1lII1l1.List;
local ll1111llIlII,lIII1I1l11I11=lI1lII1l1.Themed,lI1lII1l1.Tween;

local function lIlIl11I() 
local lll111lI11=lI11I1llIII1.Character;
return lll111lI11 and lll111lI11:FindFirstChildOfClass(llIl1I1II1l("\17\197\179\101\83\131\195\137",227)) end;

local function llIlll1111() 
local llIll11I1II1=lI11I1llIII1.Character;
return llIll11I1II1 and llIll11I1II1:FindFirstChild(llIl1I1II1l("\208\52\113\238\8\3\223\247\224\151\240\31\102\30\207\228",32)) end;


local l1II111IlII=llIl1I1II1l("\76\158\245\42\18\91\4\13\186\193\128\170",163);
pcall(function() 
l1II111IlII=lll1I11l:GetProductInfo(game.PlaceId).Name end);

local llIl11lll1Il=llIl1I1II1l("\223\215\251\191\14\251\189\225",102);
pcall(function() 
if identifyexecutor then 
llIl11lll1Il=identifyexecutor() end end);


local lIlllIIII1=lI1lII1l1.IsMobile;

local lIl1IIllI1=lI1lII1l1:CreateWindow({Name=llIl1I1II1l("\19\111\46\27\59\148\173\251",91),Tag=llIl1I1II1l("\165\4\84\11",42),ConfigFolder=llIl1I1II1l("\223\62\24\38\3\67\186\245\181",165),Theme=llIl1I1II1l("\87\116\81\254\42\0\147\113",29),Whitelist=lI111I11,SplashText=llIl1I1II1l("\38\223\240\212\175\255\14\20",69) .. l1II111IlII:gsub(llIl1I1II1l("\114\6\40\167\4",45),llIl1I1II1l("\113",110)):gsub(llIl1I1II1l("\177\47\227\120\150\100\130\110\206\17\191\133\117\116\127\11\250\98\193\97",22),llIl1I1II1l("",179)):gsub(llIl1I1II1l("\229\1\77\1\205\37\18\248\19\230\252",97),llIl1I1II1l("",208)):gsub(llIl1I1II1l("\235\228\142",140),llIl1I1II1l("\206",73)):gsub(llIl1I1II1l("\179\149\142\20",235),llIl1I1II1l("",229)):gsub(llIl1I1II1l("\56\19\6\43",27),llIl1I1II1l("",170))});









lIl1IIllI1.GameName=l1II111IlII;
local llI1IlII1I1l;
lIl1IIllI1.OnPanic=function() 
if llI1IlII1I1l then 
llI1IlII1I1l() end end;



local lll11l111={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=lI11I1llIII1.CameraMaxZoomDistance};






local lIl1l1Ill1=os.clock();

local lIlI1lll={};

local l11lII1I1l1={boost=false};





local llI11l1llI1l=lIl1IIllI1:Tab({Name=llIl1I1II1l("\201\179\25\208",190),Icon=llIl1I1II1l("\33\207\67\145",243),Hint=llIl1I1II1l("",218)});

do 
local lIIllII111II1=llI11l1llI1l:Section(llIl1I1II1l("",25));
lIIllII111II1:Banner({Title=llIl1I1II1l("\124\55\92\191\227\173\115\85",216),Subtitle=llIl1I1II1l("\250\133\19\217\236\40\125\154\199\159\116\114\1\86\82\242\75\21\135\105\92\184\137\90\105\89\161",209) .. l1II111IlII});
local function lI1l11ll11I(ll1ll1II) 
return function() 
for l1ll1lllll1ll,lIll1111lIl in ipairs(lIl1IIllI1.Tabs) do 
if lIll1111lIl.Name == ll1ll1II then 
lIl1IIllI1:SelectTab(lIll1111lIl) end end end end;




lIIllII111II1:Chips({{Name=llIl1I1II1l("\142\49\230\163",223)},{Name=llIl1I1II1l("\238\107\84\113\197\11",252),Callback=lI1l11ll11I(llIl1I1II1l("\72\173\253\118\131\158",160))},{Name=llIl1I1II1l("\69\146\210\146\90\120\201",234),Callback=lI1l11ll11I(llIl1I1II1l("\56\113\214\226\217\156\194",52))},{Name=llIl1I1II1l("\218\178\137\157\32\230\182\51",204),Callback=lI1l11ll11I(llIl1I1II1l("\246\141\195\62\86\0\63\20",72))},{Name=llIl1I1II1l("\40\46\6\61\129\85",60),Callback=lI1l11ll11I(llIl1I1II1l("\150\42\41\93\147\187",242))},{Name=llIl1I1II1l("\193\169\226\30\180\238",104),Callback=lI1l11ll11I(llIl1I1II1l("\205\168\92\25\51\18",41))},{Name=llIl1I1II1l("\204\181\7\214",190),Callback=lI1l11ll11I(llIl1I1II1l("\248\253\81\22",119))}}) end;









local l11lI1Il1ll=llI11l1llI1l:Section(llIl1I1II1l("",113));


local lI1lIl11l=l11lI1Il1ll:Custom(76);
local llIlIlII=l1II11I11l11l(llIl1I1II1l("\164\218\142\118\3",8),{Size=UDim2.new(1,0,1,0),Parent=lI1lIl11l});
ll1111llIlII(llIlIlII,llIl1I1II1l("\241\54\121\48\62\6\163\104\222\87\137\215\14\8\52\39",74),llIl1I1II1l("\64\130\200\157\88\119\201",234));
l1IIll1Il1(llIlIlII,14);
lI1lII1l1.Stroke(llIlIlII);
local lI1l1lIl1ll=l1II11I11l11l(llIl1I1II1l("\206\183\52\203\183\180\168\154\219\181",225),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=llIlIlII});




ll1111llIlII(lI1l1lIl1ll,llIl1I1II1l("\59\218\241\65\152\224\114\129\244\36\66\79\26\78\171\151",125),llIl1I1II1l("\174\154\50",222));
l1IIll1Il1(lI1l1lIl1ll,24);
local l1IllI1l1lI1=l1II11I11l11l(llIl1I1II1l("\59\126\86\44\130\70\15\130",44),{Thickness=2,Color=Color3.new(1,1,1),Parent=lI1l1lIl1ll});
lI1lII1l1.AccentGradient(l1IllI1l1lI1,45);
task.spawn(function() 
local lI1IllIl,llII1IlII1lII=pcall(function() 
return l1IlIII1111:GetUserThumbnailAsync(lI11I1llIII1.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if lI1IllIl then 
lI1l1lIl1ll.Image=llII1IlII1lII end end);


local l11ll1l11l=l1ll111ll1({Parent=llIlIlII,Text=lI11I1llIII1.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(lIl1IIllI1._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
l1ll111ll1({Parent=llIlIlII,Text=l1II111IlII,Font=Enum.Font.Gotham,TextSize=11,Color=llIl1I1II1l("\0\194\152\239\156\172\24",170),Position=UDim2.new(0,74,0,40),Size=(lIl1IIllI1._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function lIlI1IllI1I(l1lIllIIlIl1,lI11II1l1IIl,l1lllIl1l1II) 
local llIII111=l1II11I11l11l(llIl1I1II1l("\33\72\212\33\87",1),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,l1lllIl1l1II,0.5,0),Parent=l1lIllIIlIl1});
ll1111llIlII(llIII111,llIl1I1II1l("\65\102\41\96\78\118\243\56\110\231\89\7\222\248\196\247",250),llIl1I1II1l("\144\94\45\225\201",99));
l1IIll1Il1(llIII111,10);
l1ll111ll1({Parent=llIII111,Text=lI11II1l1IIl,Font=Enum.Font.GothamBold,TextSize=9,Color=llIl1I1II1l("\58\95\209\25\102",17),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return l1ll111ll1({Parent=llIII111,Text=llIl1I1II1l("\23\205",21),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local lI11l1l1III=lIlI1IllI1I(llIlIlII,llIl1I1II1l("\251\52\127\204\63\83\136",16),- 96);
local l11IIllI1IIl=lIlI1IllI1I(llIlIlII,llIl1I1II1l("\207\183\74\98\76\21",212),- 14);
l11IIllI1IIl.TextColor3=Color3.new(1,1,1);
lI1lII1l1.AccentGradient(l11IIllI1IIl);
if lIl1IIllI1._phone then 

lI11l1l1III.Parent.Visible,l11IIllI1IIl.Parent.Visible=false,false end;



local llI1lIllIl1I=l11lI1Il1ll:Custom(52);
l1II11I11l11l(llIl1I1II1l("\131\39\252\164\56\204\154\157\188\139\199\145",207),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI1lIllIl1I});





local function lllII1I11ll1(l11IIl1ll1ll,lI11IlllIIl1I) 
local lIlI11Il1l=l1II11I11l11l(llIl1I1II1l("\182\1\235\149\71",194),{LayoutOrder=lI11IlllIIl1I,Parent=llI1lIllIl1I});
ll1111llIlII(lIlI11Il1l,llIl1I1II1l("\83\77\231\78\31\153\109\5\244\203\221\179\23\224\160\160",46),llIl1I1II1l("\182\177\224\163\36\107\48",39));
l1IIll1Il1(lIlI11Il1l,12);
lI1lII1l1.Stroke(lIlI11Il1l);
l1ll111ll1({Parent=lIlI11Il1l,Text=l11IIl1ll1ll,Font=Enum.Font.GothamBold,TextSize=9,Color=llIl1I1II1l("\215\53\117\69\18",181),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return l1ll111ll1({Parent=lIlI11Il1l,Text=llIl1I1II1l("\67\26",44),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local l1111l1111=lllII1I11ll1(llIl1I1II1l("\0\142\88",95),1);
local l1Ill111l1l=lllII1I11ll1(llIl1I1II1l("\7\67\203\91",49),2);
local lII1IlI11lII1=lllII1I11ll1(llIl1I1II1l("\197\248\131\204\48\106\214",87),3);
local l1111I111ll=lllII1I11ll1(llIl1I1II1l("\181\251\57\112\228\42\38\141\178\145",255),4);
if lIl1IIllI1._phone then 
llI1lIllIl1I.Visible=false;
llI1lIllIl1I.Size=UDim2.new(1,0,0,0) end;



local l11I1111=llI11l1llI1l:Section(llIl1I1II1l("\204\233\234\229\198\243",122));
do 
local lIIIlllII1=Color3.new(1,1,1);
local l1II1I111l1l=l1II11I11l11l(llIl1I1II1l("\145\235\189\84\106\35\4\46\191\71\46\174\75\201",40),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=l11I1111:Custom(34)});









lI1lII1l1.List(l1II1I111l1l,6,true);
l11I1111.Container.Visible=false;
local l11l11IIIlI11;
local function lIIlIIl1lII(ll1ll1III11) 
local lIllIIllllll={};
for llIIIl1lIlIIl,lIl1Ill11 in ipairs(ll1ll1III11) do 
table.insert(lIllIIllllll,tostring(lIl1Ill11.Flag)) end;

local llIlIlIIlI1=table.concat(lIllIIllllll,llIl1I1II1l("\34",76));
if llIlIlIIlI1 == l11l11IIIlI11 then 
return  end;

l11l11IIIlI11=llIlIlIIlI1;
for lIll1III,lIIlIl1Il1lIl in ipairs(l1II1I111l1l:GetChildren()) do 
if lIIlIl1Il1lIl:IsA(llIl1I1II1l("\39\150\83\7\240\221\243\71\7",82)) then 
lIIlIl1Il1lIl:Destroy() end end;


l11I1111.Container.Visible=(# ll1ll1III11) > 0;
local lI1l1ll1l1I1I={};
for lIII1111l1l,lI1lIl11I1 in ipairs(ll1ll1III11) do 
lI1l1ll1l1I1I[lI1lIl11I1.Name]=(lI1l1ll1l1I1I[lI1lIl11I1.Name] or 0) + 1 end;

for lIII1Illl1l11,l1l111I1111 in ipairs(ll1ll1III11) do 
local l11Il1l11I=l1l111I1111.Name;
if lI1l1ll1l1I1I[l1l111I1111.Name] > 1 then 
local lIl1l1111ll11=l1l111I1111._tab and (l1l111I1111._tab.Owner or l1l111I1111._tab);
l11Il1l11I=l11Il1l11I .. (llIl1I1II1l("\158\197\130\40",252) .. ((lIl1l1111ll11 and lIl1l1111ll11.Name) or llIl1I1II1l("",237))) end;

local llI1l1IlI1l=l1II11I11l11l(llIl1I1II1l("\61\46\26\78\173\215\89\176\229\62",109),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=llIl1I1II1l("",41),AutoButtonColor=false,LayoutOrder=lIII1Illl1l11,Parent=l1II1I111l1l});
ll1111llIlII(llI1l1IlI1l,llIl1I1II1l("\225\6\73\0\46\22\83\152\206\71\185\231\62\24\36\87",90),llIl1I1II1l("\89\74\156\202\138\124\7",246));
l1IIll1Il1(llI1l1IlI1l,16);
lI1lII1l1.Stroke(llI1l1IlI1l,llIl1I1II1l("\159\26\226\169\255\215",121),0.45);
lI1lII1l1.Pad(llI1l1IlI1l,12,10);
lI1lII1l1.List(llI1l1IlI1l,6,true);
l1ll111ll1({Parent=llI1l1IlI1l,Text=l11Il1l11I,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local lIlll1l1l=l1II11I11l11l(llIl1I1II1l("\31\131\90\49\180\100\55\30\32\8",79),{BackgroundTransparency=1,Image=lI1lII1l1.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=llI1l1IlI1l});
ll1111llIlII(lIlll1l1l,llIl1I1II1l("\135\228\16\91\228\240\229\78\168\232\38",105),llIl1I1II1l("\4\127\231\72\7\208\237",49));
local l1111lIlIIlII=l1II11I11l11l(llIl1I1II1l("\167\241\140\72\23\83\24",24),{Parent=llI1l1IlI1l});
llI1l1IlI1l.MouseButton1Click:Connect(function() 
lI1lII1l1.Press(l1111lIlIIlII);
l1l111I1111:Set(false) end) end end;




l11lII1I1l1.rebuildChips=lIIlIIl1lII end;




local lIIIII11=llI11l1llI1l:Section(llIl1I1II1l("\143\12\232\175\250\131\206\125\176\237\105\249\145",121));
local llI11l1ll=lIIIII11:Custom(72);
l1II11I11l11l(llIl1I1II1l("\136\233\170\189\135\34\47\95\208\47\123\160",219),{CellSize=(lIl1IIllI1._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI11l1ll});





lIIIII11:Label(llIl1I1II1l("\249\145\205\223\170\25\147\157\46\217\170\103\85\194\138\165\114\12\73\47\79\166\87\23\133\101\110\242\194\238\250\20\249\163\189\236\219\98\167\231\23\247\141\10\61\68\37\97\153\96\108\65\119\134\48\105\224\20\13\220\173\213\148\189\25\88\24\159\243\83\157\219\57\132\241\100\13\69\4\13\180\212\205\167\139\52\6\16",171));
local l1lII11lI={};
local l1lllIlIIll=function()  end;
local function l11llllI(lll1IIllI,llIlII1IIl) 
local lIIl1IlI1=l1II11I11l11l(llIl1I1II1l("\237\53\70\144\159\185\254\185\82\110",3),{Text=llIl1I1II1l("",175),AutoButtonColor=false,LayoutOrder=llIlII1IIl,Parent=llI11l1ll});
ll1111llIlII(lIIl1IlI1,llIl1I1II1l("\34\130\89\35\245\197\249\81\29\243\153\244\245\219\126\238",82),llIl1I1II1l("\130\153\54\3\89\200\39",238));
l1IIll1Il1(lIIl1IlI1,12);
lI1lII1l1.Stroke(lIIl1IlI1);
local llI1I1ll1lI=l1II11I11l11l(llIl1I1II1l("\24\85\116\69\229",28),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIl1IlI1});
l1IIll1Il1(llI1I1ll1lI,12);
lI1lII1l1.AccentGradient(llI1I1ll1lI,45);
local llII1IIl=l1II11I11l11l(llIl1I1II1l("\249\94\171\223\7\43\39\118\38\171",130),{BackgroundTransparency=1,Image=lll1IIllI.icon or llIl1I1II1l("",173),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lIIl1IlI1});
local ll111I1l=l1ll111ll1({Parent=lIIl1IlI1,Text=lll1IIllI.title or lll1IIllI.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
ll111I1l.TextTruncate=Enum.TextTruncate.AtEnd;
local llll1I1ll=l1II11I11l11l(llIl1I1II1l("\50\115\230\47\83\180\140",1),{Parent=lIIl1IlI1});
local lllI1IllI1I=false;
lIIl1IlI1.MouseButton1Click:Connect(function() 
if lllI1IllI1I then 
return  end;

lI1lII1l1.Press(llll1I1ll);
if lll1IIllI.flag and lIl1lIIIlI[lll1IIllI.flag] then 
lIl1lIIIlI[lll1IIllI.flag]:Set(not lIl1lIIIlI[lll1IIllI.flag].Value) elseif lll1IIllI.press then 

lll1IIllI.press() end end);


lIIl1IlI1.InputBegan:Connect(function(l1111IIl) 
if (l1111IIl.UserInputType ~= Enum.UserInputType.Touch) and (l1111IIl.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lllI1IllI1I=false;
local l1IIlI1lII1II=Vector2.new(l1111IIl.Position.X,l1111IIl.Position.Y);
task.delay(0.45,function() 
if ((l1111IIl.UserInputState ~= Enum.UserInputState.End) and (l1111IIl.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1111IIl.Position.X,l1111IIl.Position.Y) - l1IIlI1lII1II).Magnitude < 10) then 

lllI1IllI1I=true;
lI1lII1l1.Press(llll1I1ll);
l1lllIlIIll(lll1IIllI) end end) end);



lIIl1IlI1.InputEnded:Connect(function() 
task.delay(0.15,function() 
lllI1IllI1I=false end) end);


return {btn=lIIl1IlI1,entry=lll1IIllI,fill=llI1I1ll1lI,glyph=llII1IIl,name=ll111I1l} end;



local function l1IlIIlll1I(ll1II11I) 
for l11Il1IIl,lIIll11IIl in ipairs(l1lII11lI) do 
lIIll11IIl.btn:Destroy() end;

l1lII11lI={};
local llll1IlI=0;
for ll1l1Ill1,lI1I1Illlll in ipairs(ll1II11I) do 
if not lI1I1Illlll.hold then 
llll1IlI=llll1IlI + 1;
l1lII11lI[llll1IlI]=l11llllI(lI1I1Illlll,llll1IlI) end end;


llI11l1ll.Size=UDim2.new(1,0,0,math.max(1,math.ceil(llll1IlI / ((lIl1IIllI1._phone and 3) or 4))) * 72) end;


local function llIlIlIl() 
for lll1II111,llI1I1IIllI1I in ipairs(l1lII11lI) do 
local l1l1lI1Il1l=(llI1I1IIllI1I.entry.flag ~= nil) and (ll1IIl1l[llI1I1IIllI1I.entry.flag] == true);
llI1I1IIllI1I.fill.BackgroundTransparency=(l1l1lI1Il1l and 0) or 1;
local lIlll1Ill=(l1l1lI1Il1l and lI1lII1l1.Theme.OnAccent) or lI1lII1l1.Theme.Text;
llI1I1IIllI1I.glyph.ImageColor3=lIlll1Ill;
llI1I1IIllI1I.name.TextColor3=lIlll1Ill end end;



lIl1IIllI1.OnActiveChanged=function(l1Il1lIlI1Il1) 
l11IIllI1IIl.Text=tostring(# l1Il1lIlI1Il1);
l11lII1I1l1.rebuildChips(l1Il1lIlI1Il1);
llIlIlIl() end;



task.spawn(function() 
local lI111lll1lll,l1lll11lI=0,os.clock();
local llllI1Il=ll1I11IlII(lII1Ill1l.RenderStepped:Connect(function() 
lI111lll1lll=lI111lll1lll + 1 end));

while lI1lII1l1.Window == lIl1IIllI1 do 
task.wait(0.5);
local llIllIl111II=os.clock();
local l1lIIIll=math.floor((lI111lll1lll / (llIllIl111II - l1lll11lI)) + 0.5);
lI111lll1lll,l1lll11lI=0,llIllIl111II;
l1111l1111.Text=tostring(l1lIIIll);
pcall(function() 
l1Ill111l1l.Text=string.format(llIl1I1II1l("\221\69\92\130\117",64),math.floor(llI11llI.Network.ServerStatsItem[llIl1I1II1l("\250\102\65\105\128\41\125\249\9",252)]:GetValue())) end);

lII1IlI11lII1.Text=(# l1IlIII1111:GetPlayers()) .. (llIl1I1II1l("\234",7) .. l1IlIII1111.MaxPlayers);
local l1lIl11I=math.floor(workspace.DistributedGameTime);
l1111I111ll.Text=string.format(llIl1I1II1l("\54\147\210\219\28\36\158\25\125",234),math.floor(l1lIl11I / 3600),math.floor((l1lIl11I % 3600) / 60));
local ll11llI1lI1I=math.floor(llIllIl111II - lIl1l1Ill1);
lI11l1l1III.Text=string.format(llIl1I1II1l("\31\208\211\164\172\228\9\54\45",21),math.floor(ll11llI1lI1I / 60),ll11llI1lI1I % 60);
l11ll1l11l.Text=(ll1IIl1l.streamer and llIl1I1II1l("\70\32\213\152\164\157",169)) or lI11I1llIII1.DisplayName;
lI1l1lIl1ll.ImageTransparency=(ll1IIl1l.streamer and 1) or 0 end;

llllI1Il:Disconnect() end);








local lI1lIlI11ll={api={}};
lI1lIlI11ll.tab=lIl1IIllI1:Tab({Name=llIl1I1II1l("\194\2\83\24\210",106),Icon=llIl1I1II1l("\210\208\125\177\237\9\225",158),Hint=llIl1I1II1l("",87)});
lI1lIlI11ll.layout=lI1lIlI11ll.tab:Section(llIl1I1II1l("\139\251\108\131\231\76",161));
lI1lIlI11ll.screen=lI1lIlI11ll.tab:Section(llIl1I1II1l("\119\143\156\92\165\254\51\22\60",128));
lI1lIlI11ll.fav=lI1lIlI11ll.tab:Section(llIl1I1II1l("\207\1\24\219\248\206\147\233\8\67",51));
lI1lIlI11ll.look=lI1lIlI11ll.tab:Section(llIl1I1II1l("\182\160\145\215",6));
lI1lIlI11ll.all=lI1lIlI11ll.tab:Section(llIl1I1II1l("\34\203\134\139\250\211\21\217\131\11\223\187",154));

local lIIlIl1l=lIl1IIllI1:Tab({Name=llIl1I1II1l("\233\151\179\19\218\160",189),Icon=llIl1I1II1l("\42\3\63\101\94\189",166),Hint=llIl1I1II1l("",126)});
local l111l11llII1l=lIIlIl1l:Section(llIl1I1II1l("\207\167\249\30\171\234\195\244",104));


local function lII1I1lI(l111l1IIlIIII,lI1l1I1lI1ll) 
if not ll1IIl1l.safeLimits then 
return lI1l1I1lI1ll end;

if l111l1IIlIIII == llIl1I1II1l("\153\175\171\233\175",22) then 
return math.min(lI1l1I1lI1ll,math.max(lll11l111.walkSpeed * 1.35,21)) elseif l111l1IIlIIII == llIl1I1II1l("\171\105\217\5",254) then 

return math.min(lI1l1I1lI1ll,math.max(lll11l111.jumpPower * 1.25,60)) elseif l111l1IIlIIII == llIl1I1II1l("\56\72\151",4) then 

return math.min(lI1l1I1lI1ll,40) end;

return lI1l1I1lI1ll end;




local ll1IIlII,l1II1II1I1I1=false,false;

function l11lII1I1l1.upright(l1I11I1lI1) 
local lII11l1II1I=l1I11I1lI1.CFrame.LookVector;
local lll11lI111l1=Vector3.new(lII11l1II1I.X,0,lII11l1II1I.Z);
if lll11lI111l1.Magnitude < 0.05 then 
local llll1IlI11=l1I11I1lI1.CFrame.UpVector;
lll11lI111l1=Vector3.new(llll1IlI11.X,0,llll1IlI11.Z) end;

if lll11lI111l1.Magnitude < 0.05 then 
lll11lI111l1=Vector3.new(0,0,- 1) end;

l1I11I1lI1.CFrame=CFrame.lookAt(l1I11I1lI1.Position,l1I11I1lI1.Position + lll11lI111l1.Unit) end;



function l11lII1I1l1.flip(lIlIlIl1,lllll1lII) 
if l11lII1I1l1.flipping then 
return  end;

l11lII1I1l1.flipping=true;
task.spawn(function() 
local llIIIIll1=lllll1lII.CFrame.LookVector;
local llIlI1I1lI=Vector3.new(llIIIIll1.X,0,llIIIIll1.Z);
lIlIlIl1.PlatformStand=true;
local lll1lII1,ll1l1IlI1,l1Ill1IIlll=os.clock(),os.clock(),0.45;
while ((os.clock() - lll1lII1) < l1Ill1IIlll) and lllll1lII.Parent do 
lII1Ill1l.Heartbeat:Wait();
local l11lllII11I=os.clock();
lllll1lII.CFrame=lllll1lII.CFrame * CFrame.Angles((((- (l11lllII11I - ll1l1IlI1)) / l1Ill1IIlll) * math.pi) * 2,0,0);
ll1l1IlI1=l11lllII11I end;

if lllll1lII.Parent then 
if llIlI1I1lI.Magnitude > 0.05 then 
lllll1lII.CFrame=CFrame.lookAt(lllll1lII.Position,lllll1lII.Position + llIlI1I1lI.Unit) else 

l11lII1I1l1.upright(lllll1lII) end end;


lIlIlIl1.PlatformStand=false;
l11lII1I1l1.flipping=false end) end;




function l11lII1I1l1.airJump(l1llII1111l11,l11ll1I11ll,lI1IIIIl) 
local lI11lI1I1lI=llIlll1111();
if not lI11lI1I1lI then 
return  end;

local llII11II=({High=1.6,Huge=2.4})[l11ll1I11ll];
if llII11II then 
task.defer(function() 
local lllIII1lIIl1=(l1llII1111l11.UseJumpPower and l1llII1111l11.JumpPower) or math.sqrt((2 * workspace.Gravity) * l1llII1111l11.JumpHeight);
local ll11I11I1=lI11lI1I1lI.AssemblyLinearVelocity;
lI11lI1I1lI.AssemblyLinearVelocity=Vector3.new(ll11I11I1.X,lllIII1lIIl1 * llII11II,ll11I11I1.Z) end) end;


if lI1IIIIl then 
l11lII1I1l1.flip(l1llII1111l11,lI11lI1I1lI) end end;



local function lllI11lllIlll() 
if ll1IIl1l.sprintOn and ll1IIl1l.autoSprint then 
return ll1IIl1l.sprintSpeed or ll1IIl1l.speed end;

return ll1IIl1l.speed end;


local function ll1lIIlllII1() 
local llIIIllIII=lIlIl11I();
if not llIIIllIII then 
return  end;

if ll1IIl1l.speedOn and (ll1IIl1l.speedMode == llIl1I1II1l("\65\149\131\85\99\83\19\121",179)) then 
llIIIllIII.WalkSpeed=lII1I1lI(llIl1I1II1l("\99\227\15\125\166",34),lllI11lllIlll());
ll1IIlII=true elseif ll1IIlII then 

llIIIllIII.WalkSpeed=lll11l111.walkSpeed;
ll1IIlII=false end;

if ll1IIl1l.jumpOn then 
llIIIllIII.UseJumpPower=true;
llIIIllIII.JumpPower=lII1I1lI(llIl1I1II1l("\92\251\54\6",47),ll1IIl1l.jump);
l1II1II1I1I1=true elseif l1II1II1I1I1 then 

if llIIIllIII.UseJumpPower then 
llIIIllIII.JumpPower=lll11l111.jumpPower end;

l1II1II1I1I1=false end end;



l111l11llII1l:Toggle({Name=llIl1I1II1l("\89\94\136\201\203\115\11\78\120\88\247",246),Description=llIl1I1II1l("\233\254\254\191\171\12\178\230\212\232\8\229\242\126\143\224\26\110\80\24\59\137\222\138\225\114\209\20\90\187\28\111\184\146\207\128\139\41\67\15\36\9\183\201\152\74\172\212\122\2\63\119\94\188\178\167\132\144\49\229\167\201\38\83\202\168\175\224\160\31\118\43\20\62\129\37\49\165\81\36\31\46\26",86),Flag=llIl1I1II1l("\13\38\19\45\172\80\57\190\90\39",60),Callback=ll1lIIlllII1});






do 
local llII1lllI=l111l11llII1l:Toggle({Name=llIl1I1II1l("\51\134\121\12\205\202\166\163\226\235\161\171\218\244\121\168\228",66),Description=llIl1I1II1l("\76\63\176\92\33\88\48\23\75\43\129\159\193\230\191\22\151\143\19\217\172\40\80\142\142\157\121\57\1\116\75\239\66\90\135\105\1\253\221\235\254\16\245",97),Flag=llIl1I1II1l("\98\92\225\64\28\164\108",46),Callback=ll1lIIlllII1}):Panel();
llII1lllI:Slider({Name=llIl1I1II1l("\101\25\115\128\150\140\77\117\205\21",216),Flag=llIl1I1II1l("\147\19\223\173\118",210),Min=16,Max=300,Default=60,Callback=ll1lIIlllII1});
llII1lllI:Segmented({Name=llIl1I1II1l("\133\30\222\179\53\136\187\153\177\140\221\129",207),Description=llIl1I1II1l("\89\134\243\193\155\196\121\83\6\57\9\73\207\203\67\228\237\49\28\53\21\17\189\252\184\175\210\38\240\81\214\116\109\129\141\171\197\177\92\97\45",53),Flag=llIl1I1II1l("\49\120\42\222\226\130\130\164\61",168),Options={llIl1I1II1l("\107\146\199\138\167\139\213\9",218),llIl1I1II1l("\121\73\76\29\118\138",198)},Default=llIl1I1II1l("\118\242\216\233\78\150\253\115",124),Callback=ll1lIIlllII1});







llII1lllI:Toggle({Name=llIl1I1II1l("\243\83\136\225\60\3\118\23\67\178\255\191",146),Flag=llIl1I1II1l("\57\15\92\5\69\171\237\141",182),Callback=ll1lIIlllII1});
llII1lllI:Slider({Name=llIl1I1II1l("\57\192\227\217\168\229",69),Flag=llIl1I1II1l("\249\32\3\57\8\69\154\228\188\190\150",165),Min=16,Max=300,Default=90,Callback=ll1lIIlllII1}) end;

l111l11llII1l:Toggle({Name=llIl1I1II1l("\233\5\34\4\105\60\137\158\204\150\162\74\207\189\42\209\168",133),Description=llIl1I1II1l("\27\25\169\149\152\67\171\215\50\10\44",110),Flag=llIl1I1II1l("\236\107\166\246\78\246",159),Callback=ll1lIIlllII1}):Panel():Slider({Name=llIl1I1II1l("\131\85\195\4\109\12\85\42\200\130",115),Flag=llIl1I1II1l("\231\165\240\239",139),Min=50,Max=500,Default=120,Increment=5,Callback=ll1lIIlllII1});
do 
local lll1l1IlIl=l111l11llII1l:Toggle({Name=llIl1I1II1l("\239\16\205\143\15\209\178\105\21\126\215\152\101",191),Description=llIl1I1II1l("\79\81\31\85\197\201\146\166\143\208\75\79\207\88\107\165\145\249\131\220\39",199),Flag=llIl1I1II1l("\231\185\131\178\37\228\180",204)}):Panel();
lll1l1IlIl:Chips({Name=llIl1I1II1l("\239\158\183\56\218\28\73\215\94\108\171\146\205\136\195",236),Flag=llIl1I1II1l("\232\178\18\255\157\54\194\136\111\86\137\196\159",190),Options={llIl1I1II1l("\191\163\22\232\185\39",206),llIl1I1II1l("\102\61\25\35",116),llIl1I1II1l("\79\47\178\73",97)},Default=llIl1I1II1l("\246\14\78\194\39\96",0)});
lll1l1IlIl:Toggle({Name=llIl1I1II1l("\20\116\86\187\182\176\179\208\41\248\190\159\60\73\139\147\177",184),Flag=llIl1I1II1l("\100\62\123\85\75\251\35\72\149\121\14",11)}) end;


ll1I11IlII(llIl11l1lII1I.JumpRequest:Connect(function() 
if ll1IIl1l.infJump then 
local lI11l1l1I111=lIlIl11I();
if lI11l1l1I111 then 
local l1lI1IIl=lI11l1l1I111.FloorMaterial == Enum.Material.Air;
lI11l1l1I111:ChangeState(Enum.HumanoidStateType.Jumping);
if l1lI1IIl then 
l11lII1I1l1.airJump(lI11l1l1I111,ll1IIl1l.infJumpHeight,ll1IIl1l.infJumpFlip) end end end end));





do 
local llI1111Il1l1l=l111l11llII1l:Toggle({Name=llIl1I1II1l("\55\248\175\249\245\209\44\183\133\30\250",138),Description=llIl1I1II1l("\223\199\166\141\52\185\90\194\35\86\187\153\250\255\161\99\107\47\17\10\177\41\46\178\179\212\29\123\35\110\119\222\151\163\216\169\9\203",220),Flag=llIl1I1II1l("\76\158\217\125\154\249\12\118\79\24",144)}):Panel();
llI1111Il1l1l:Slider({Name=llIl1I1II1l("\239\8\37\2\103\113\195\129\212\139\161",133),Flag=llIl1I1II1l("\77\137\216\109\151\214\51\110\82\27",144),Min=1,Max=5,Default=1});
llI1111Il1l1l:Chips({Name=llIl1I1II1l("\246\131\23\156\168\125\84\152\142\129\116\53\70\123\94",209),Flag=llIl1I1II1l("\178\12\215\156\36\197\166\180\160\141\213\141\81",207),Options={llIl1I1II1l("\199\196\240\119\174\238",141),llIl1I1II1l("\29\29\101\61",151),llIl1I1II1l("\137\105\211\16",254)},Default=llIl1I1II1l("\144\22\243\161\240\207",121)});
llI1111Il1l1l:Toggle({Name=llIl1I1II1l("\187\44\100\95\46\201\45\62\232\9\28\148\231\201\151\237\30",251),Flag=llIl1I1II1l("\129\166\254\143\48\101\37\33\42\183\123",39)});
local llIIlIIIl1,lll111Il11I=0,0;
ll1I11IlII(llIl11l1lII1I.JumpRequest:Connect(function() 
local llllII1111lII=lIlIl11I();
if (((not ll1IIl1l.doubleJump) or ll1IIl1l.infJump) or (not llllII1111lII)) or ((os.clock() - lll111Il11I) < 0.2) then 
return  end;

if (llllII1111lII.FloorMaterial == Enum.Material.Air) and (llIIlIIIl1 < (ll1IIl1l.extraJumps or 1)) then 
llIIlIIIl1=llIIlIIIl1 + 1;
lll111Il11I=os.clock();
llllII1111lII:ChangeState(Enum.HumanoidStateType.Jumping);
l11lII1I1l1.airJump(llllII1111lII,ll1IIl1l.dblJumpHeight,ll1IIl1l.dblJumpFlip) end end));


ll1I11IlII(lII1Ill1l.Heartbeat:Connect(function() 
local lllI1Il11lI=lIlIl11I();
if ((llIIlIIIl1 > 0) and lllI1Il11lI) and (lllI1Il11lI.FloorMaterial ~= Enum.Material.Air) then 
llIIlIIIl1=0 end end)) end;




ll1I11IlII(lII1Ill1l.Heartbeat:Connect(function(l11Il11l1) 
if not (ll1IIl1l.speedOn and (ll1IIl1l.speedMode == llIl1I1II1l("\74\166\156\85\96\89",179))) then 
return  end;

local lIlIIlIII1,lIllIIllll=lIlIl11I(),llIlll1111();
if ((lIlIIlIII1 and lIllIIllll) and (lIlIIlIII1.MoveDirection.Magnitude > 0)) and (not ll1IIl1l.fly) then 
lIllIIllll.CFrame=lIllIIllll.CFrame + ((lIlIIlIII1.MoveDirection * math.max(lII1I1lI(llIl1I1II1l("\67\195\47\93\134",2),lllI11lllIlll()) - lIlIIlIII1.WalkSpeed,0)) * l11Il11l1) end end));





local lI1IlII1IlllI=lIIlIl1l:Section(llIl1I1II1l("\207\199\235\125\167\246",141));
local l1l1II11,llI1lll111II;
local ll1Il1III,l11llI1Il1=false,false;

local function llll1lIl1ll11() 
if l1l1II11 then 
l1l1II11:Destroy();
l1l1II11=nil end;

if llI1lll111II then 
llI1lll111II:Destroy();
llI1lll111II=nil end;

local ll1lI11IlIl=lIlIl11I();
if ll1lI11IlIl then 
ll1lI11IlIl.PlatformStand=false end end;



local function llIIII1I() 
llll1lIl1ll11();
local l1lll11l1III,lI1l1IIII=llIlll1111(),lIlIl11I();
if (not l1lll11l1III) or (not lI1l1IIII) then 
return  end;

if ll1IIl1l.flyMethod ~= llIl1I1II1l("\56\32\26\69\123\194\157\197\228\174\7",134) then 

return  end;

l1l1II11=l1II11I11l11l(llIl1I1II1l("\204\166\85\5\23\22\38\141\100\51\161\85",41),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=l1lll11l1III});
llI1lll111II=l1II11I11l11l(llIl1I1II1l("\19\3\160\156\255\82\176\223",110),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=l1lll11l1III.CFrame,Parent=l1lll11l1III});
lI1l1IIII.PlatformStand=true end;


local function l1111111(l111111l1l,lIll1l1I11lII) 
local lIlIlI1I=l111111l1l.MoveDirection;
local lI11l1lIIII1=Vector3.zero;
if lIlIlI1I.Magnitude > 0 then 
local l11IIll1l=lIll1l1I11lII.CFrame.LookVector;
local ll1Il1ll1I=Vector3.new(l11IIll1l.X,0,l11IIll1l.Z);
if ll1Il1ll1I.Magnitude > 0.01 then 
local l11lI11ll1I11=CFrame.lookAt(Vector3.zero,ll1Il1ll1I):VectorToObjectSpace(lIlIlI1I);
lI11l1lIIII1=(lIll1l1I11lII.CFrame.RightVector * l11lI11ll1I11.X) + (lIll1l1I11lII.CFrame.LookVector * (- l11lI11ll1I11.Z)) else 

lI11l1lIIII1=lIlIlI1I end end;


local lIlIl1lIlI=0;
if llIl11l1lII1I:IsKeyDown(Enum.KeyCode.Space) or ll1Il1III then 
lIlIl1lIlI=lIlIl1lIlI + 1 end;

if llIl11l1lII1I:IsKeyDown(Enum.KeyCode.LeftControl) or l11llI1Il1 then 
lIlIl1lIlI=lIlIl1lIlI - 1 end;

lI11l1lIIII1=lI11l1lIIII1 + Vector3.new(0,lIlIl1lIlI,0);
if lI11l1lIIII1.Magnitude > 1 then 
lI11l1lIIII1=lI11l1lIIII1.Unit end;

return lI11l1lIIII1 end;



local llIlIll1=l1II11I11l11l(llIl1I1II1l("\197\245\171\230\204",122),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=lI1lII1l1.Gui});








ll11llIll1Il1(llIlIll1,12);
local function lI1IIIl1lI1I1(l1l11llI,lII1lll1) 
local ll1I1IIIIIl=l1II11I11l11l(llIl1I1II1l("\5\9\188\145\250\94\182\196\53\1",110),{Size=UDim2.new(0,56,0,56),Text=l1l11llI,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=llIlIll1});
ll1111llIlII(ll1I1IIIIIl,llIl1I1II1l("\136\158\205\135\204\45\77\22\63\8\135\138\212\68\176\131",54),llIl1I1II1l("\55\53\1\94\178\234\138\162\152\42",183));
ll1111llIlII(ll1I1IIIIIl,llIl1I1II1l("\205\21\102\176\190\195\134\194\47\19",35),llIl1I1II1l("\195\171\236\30\168\251",104));
l1IIll1Il1(ll1I1IIIIIl,28);
lI1lII1l1.Stroke(ll1I1IIIIIl,llIl1I1II1l("\174\52\127\64\101\195",251));
ll1I1IIIIIl.InputBegan:Connect(function(l1lIIIII) 
if (l1lIIIII.UserInputType == Enum.UserInputType.Touch) or (l1lIIIII.UserInputType == Enum.UserInputType.MouseButton1) then 
lII1lll1(true) end end);


ll1I1IIIIIl.InputEnded:Connect(function(lI1lll1lllII) 
if (lI1lll1lllII.UserInputType == Enum.UserInputType.Touch) or (lI1lll1lllII.UserInputType == Enum.UserInputType.MouseButton1) then 
lII1lll1(false) end end) end;



lI1IIIl1lI1I1(llIl1I1II1l("\184\22\243",117),function(l1IlIIlIl) 
ll1Il1III=l1IlIIlIl end);

lI1IIIl1lI1I1(llIl1I1II1l("\133\172\9",1),function(lIIlIll1l) 
l11llI1Il1=lIIlIll1l end);



do 
local lIlllI1lll1I=l1II11I11l11l(llIl1I1II1l("\233\229\181\155\140\19\247\170\38\206",187),{Size=UDim2.new(0,56,0,56),Text=llIl1I1II1l("\84\70",127),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=llIlIll1});
l1IIll1Il1(lIlllI1lll1I,28);
lI1lII1l1.Stroke(lIlllI1lll1I,llIl1I1II1l("\62\68\15\208\245\83",107));
l11lII1I1l1.boostButton=lIlllI1lll1I;
function l11lII1I1l1.paintBoost() 
lIlllI1lll1I.Text=string.format(llIl1I1II1l("\252\188\138",221),ll1IIl1l.flyBoostPower or 2);
lIlllI1lll1I.BackgroundColor3=(l11lII1I1l1.boost and lI1lII1l1.Theme.Accent) or lI1lII1l1.Theme.Background;
lIlllI1lll1I.TextColor3=(l11lII1I1l1.boost and lI1lII1l1.Theme.OnAccent) or lI1lII1l1.Theme.Accent end;

l11lII1I1l1.paintBoost();
lIlllI1lll1I.MouseButton1Click:Connect(function() 
l11lII1I1l1.boost=not l11lII1I1l1.boost;
l11lII1I1l1.paintBoost() end) end;


function l11lII1I1l1.flySpeed() 
return lII1I1lI(llIl1I1II1l("\159\87\107",253),(ll1IIl1l.flySpeed or 70) * ((l11lII1I1l1.boost and (ll1IIl1l.flyBoostPower or 2)) or 1)) end;

function l11lII1I1l1.bob(llI11IIlIIlll) 
if ll1IIl1l.flyBob and (llI11IIlIIlll.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function l11lII1I1l1.flyTarget(ll1Il11I1ll1,lllIIIl1IIIIl,l11I1lI11IIlI) 
local lllllIIII1I=ll1IIl1l.flyStyle or llIl1I1II1l("\19\191\75\43\241\46\5",98);
if lllllIIII1I == llIl1I1II1l("\9\252\208\227\85\24\234",101) then 
return nil end;

local llII1lllIll=ll1Il11I1ll1.Position;
local lI11l1lI1I=lllIIIl1IIIIl.CFrame.LookVector;
local l11llIl1l11lI=Vector3.new(lI11l1lI1I.X,0,lI11l1lI1I.Z);
if l11llIl1l11lI.Magnitude < 0.01 then 
l11llIl1l11lI=Vector3.new(ll1Il11I1ll1.CFrame.LookVector.X,0,ll1Il11I1ll1.CFrame.LookVector.Z) end;

if l11llIl1l11lI.Magnitude < 0.01 then 
l11llIl1l11lI=Vector3.new(0,0,- 1) end;

l11llIl1l11lI=l11llIl1l11lI.Unit;
local llII1l11I1=Vector3.new(l11I1lI11IIlI.X,0,l11I1lI11IIlI.Z);
if (lllllIIII1I == llIl1I1II1l("\86\81\2\64\151\192\144\181\137",199)) and (l11I1lI11IIlI.Magnitude > 4) then 

local llI1lIlI1l=l11I1lI11IIlI.Unit;
local lIl1111Il=Vector3.new(0,- 1,0) - (llI1lIlI1l * (- llI1lIlI1l.Y));
if lIl1111Il.Magnitude < 0.1 then 
lIl1111Il=l11llIl1l11lI - (llI1lIlI1l * l11llIl1l11lI:Dot(llI1lIlI1l)) end;

return CFrame.lookAt(llII1lllIll,llII1lllIll + lIl1111Il.Unit,llI1lIlI1l) elseif lllllIIII1I == llIl1I1II1l("\109\243\212\230\68\144\250\112",124) then 

local l1lI1Il1llll=CFrame.lookAt(Vector3.zero,l11llIl1l11lI):VectorToObjectSpace(llII1l11I1);
local ll1l1l1lIll1l=math.max(ll1IIl1l.flySpeed or 70,1);
return CFrame.lookAt(llII1lllIll,llII1lllIll + l11llIl1l11lI) * CFrame.Angles(math.clamp(l1lI1Il1llll.Z / ll1l1l1lIll1l,- 1,1) * 0.35,0,(- math.clamp(l1lI1Il1llll.X / ll1l1l1lIll1l,- 1,1)) * 0.3) elseif lllllIIII1I == llIl1I1II1l("\195\102\152\254",162) then 

local lIlII1Il=((llII1l11I1.Magnitude > 2) and llII1l11I1.Unit) or l11llIl1l11lI;
local lI1l1lI1=math.clamp(llII1l11I1.Magnitude / 150,0,0.3);
return (CFrame.lookAt(llII1lllIll,llII1lllIll + lIlII1Il) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- lI1l1lI1) end;

return CFrame.lookAt(llII1lllIll,llII1lllIll + l11llIl1l11lI) end;

function l11lII1I1l1.unpose(lllIlI11) 
if l11lII1I1l1.posed then 
l11lII1I1l1.posed=false;
lllIlI11.PlatformStand=false;
if lllIlI11.Sit then 
lllIlI11.Sit=false end;

local lll11lIIII1lI=llIlll1111();
if lll11lIIII1lI then 
l11lII1I1l1.upright(lll11lIIII1lI) end end end;



function l11lII1I1l1.flyPose(llIlll1lI1,l1lllll1lllI,llI11II111,llllIIIIII1l1,l111lIlIll) 
local lIllIIl1Ill=l11lII1I1l1.flyTarget(l1lllll1lllI,llI11II111,llllIIIIII1l1);
if not lIllIIl1Ill then 
l11lII1I1l1.unpose(llIlll1lI1);
return  end;

local lIIl1llI1=l1lllll1lllI.CFrame;
l1lllll1lllI.CFrame=CFrame.new(lIIl1llI1.Position) * lIIl1llI1.Rotation:Lerp(lIllIIl1Ill.Rotation,math.min(l111lIlIll * 8,1));
l11lII1I1l1.posed=true;
if ll1IIl1l.flyStyle == llIl1I1II1l("\97\9\93\171\195\155",200) then 
if llIlll1lI1.PlatformStand then 
llIlll1lI1.PlatformStand=false end;

if not llIlll1lI1.Sit then 
llIlll1lI1.Sit=true end elseif not llIlll1lI1.PlatformStand then 


llIlll1lI1.PlatformStand=true end end;



do 
local lI11I111l11I=lI1IlII1IlllI:Toggle({Name=llIl1I1II1l("\23\0\189",110),Description=(lIlllIIII1 and llIl1I1II1l("\187\163\29\246\172\34\193\187\218\187\145\156\182\64\4\86\45\124\149\92\5\251\69\41\254\215\78\88\3\250\194\192\240\193\97\215\153\71\162\18\140\157\252\202\71\47\38\124\1\95\248\60\101\153",206)) or llIl1I1II1l("\60\169\224\143\249\79\183\246\41\148\134\81\45\95\27\112\136\194\156\17\62\229\3\79\250\21\62\177\141\128\202\238\41\82\1\111\10\169\148\208",123),Flag=llIl1I1II1l("\67\104\43",231),Keybind=Enum.KeyCode.F,Callback=function(l1l11I111Ill) 





llIlIll1.Visible=l1l11I111Ill and llIl11l1lII1I.TouchEnabled;
l11lII1I1l1.boostButton.Visible=ll1IIl1l.flyBoostBtn == true;
if l1l11I111Ill then 
llIIII1I() else 

llll1lIl1ll11();
local lIIlIlI11Il=lIlIl11I();
if lIIlIlI11Il then 
l11lII1I1l1.unpose(lIIlIlI11Il) end;

l11lII1I1l1.boost=false;
l11lII1I1l1.paintBoost();
ll1Il1III,l11llI1Il1=false,false end end}):Panel();



lI11I111l11I:Slider({Name=llIl1I1II1l("\17\102\252\60\17\216\252\237\170",49),Flag=llIl1I1II1l("\4\68\22\200\150\202\232\196",136),Min=10,Max=400,Default=70,Increment=5});
lI11I111l11I:Segmented({Name=llIl1I1II1l("\115\120\219\213\120\61\81\127\89\234",247),Description=llIl1I1II1l("\187\213\145\80\125\223\7\87\185\17\122\160\142\140\132\194\41\72\4\33\9\230\151\209\9\185\225\33\31\124\121\85\172\226\188\188\138\51\225\226\153\35\81\196\180\184\173\190\29\104\44\29\42\131\113\126\175\79\220\84\42\29\87\56\222\208\201\144\254\5\195\129\45",235),Flag=llIl1I1II1l("\124\67\103\17\158\123\58\124\69",230),Options={llIl1I1II1l("\48\91\135\201\66\145\242\53",127),llIl1I1II1l("\203\196\230\99\239\239\98\146\143\66\98",141)},Default=llIl1I1II1l("\59\85\17\208\253\95\135\215",107),Callback=function() 






if ll1IIl1l.fly then 
llIIII1I() end end});



lI11I111l11I:Chips({Name=llIl1I1II1l("\1\108\70\167\243",184),Flag=llIl1I1II1l("\79\172\247\7\25\37\118\88",147),Options={llIl1I1II1l("\77\37\208\143\178\154\169",169),llIl1I1II1l("\38\33\18\80\167\240\128\165\153",183),llIl1I1II1l("\67\231\11\118\166\238\200\147",34),llIl1I1II1l("\19\178\88\40\231\51",98),llIl1I1II1l("\22\17\64\3",135)},Default=llIl1I1II1l("\35\143\91\59\225\222\245",82),Callback=function() 
local lIlll1lIIlIl=lIlIl11I();
if lIlll1lIIlIl then 
l11lII1I1l1.unpose(lIlll1lIIlIl) end end});


lI11I111l11I:Toggle({Name=llIl1I1II1l("\77\75\4\64\151\136\151\168\132",199),Flag=llIl1I1II1l("\54\191\83\26\237\37",98)});
lI11I111l11I:Toggle({Name=llIl1I1II1l("\186\78\19\156\114\108\244\198\230\172\16\229",64),Flag=llIl1I1II1l("\223\60\71\166\178\163\249\185\127\116\35",3),Callback=function(lI111lIl1III1) 
l11lII1I1l1.boostButton.Visible=lI111lIl1III1;
if not lI111lIl1III1 then 
l11lII1I1l1.boost=false end;

l11lII1I1l1.paintBoost() end});

lI11I111l11I:Slider({Name=llIl1I1II1l("\101\21\154\127\6\184\217\247\169\28\243",65),Flag=llIl1I1II1l("\108\83\151\238\132\112\17\87\65\67\243\64\10",246),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=llIl1I1II1l("\27",154),Callback=function() 
l11lII1I1l1.paintBoost() end}) end;



local l1lIlII11II=Vector3.zero;
ll1I11IlII(lII1Ill1l.RenderStepped:Connect(function(ll1I1II11) 
if not ll1IIl1l.fly then 
l1lIlII11II=Vector3.zero;
return  end;

local lIIlIIIl,l1lI11l1I1II=lIlIl11I(),workspace.CurrentCamera;
if (not lIIlIIIl) or (not l1lI11l1I1II) then 
return  end;

if ll1IIl1l.flyMethod ~= llIl1I1II1l("\177\120\62\98\57\89\227\43\21\129\121",10) then 
local l1l1lIII1I1I1=llIlll1111();
if l1l1lIII1I1I1 then 

l1lIlII11II=l1lIlII11II:Lerp(l1111111(lIIlIIIl,l1lI11l1I1II) * l11lII1I1l1.flySpeed(),math.min(ll1I1II11 * 12,1));
l1l1lIII1I1I1.AssemblyLinearVelocity=l1lIlII11II + l11lII1I1l1.bob(l1lIlII11II);
l11lII1I1l1.flyPose(lIIlIIIl,l1l1lIII1I1I1,l1lI11l1I1II,l1lIlII11II,ll1I1II11) end;

return  end;

if not (l1l1II11 and l1l1II11.Parent) then 
llIIII1I();
if not l1l1II11 then 
return  end end;


local lIl1I1111lI=l1111111(lIIlIIIl,l1lI11l1I1II) * l11lII1I1l1.flySpeed();
l1l1II11.Velocity=lIl1I1111lI + l11lII1I1l1.bob(lIl1I1111lI);
local ll1lIl1l1=llIlll1111();
llI1lll111II.CFrame=(ll1lIl1l1 and l11lII1I1l1.flyTarget(ll1lIl1l1,l1lI11l1I1II,lIl1I1111lI)) or l1lI11l1I1II.CFrame end));




local lIl1IllI1ll1l=lIIlIl1l:Section(llIl1I1II1l("\225\228\93\182\241\104\145",142));
local llI1lIl11={};
local function ll1lIllI1l1() 
for llIl1lll1I1,l1I1111IlIl11 in pairs(llI1lIl11) do 
if llIl1lll1I1.Parent then 
llIl1lll1I1.CanCollide=l1I1111IlIl11 end end;


llI1lIl11={} end;


lIl1IllI1ll1l:Toggle({Name=llIl1I1II1l("\176\246\2\64\24\51",89),Description=llIl1I1II1l("\137\24\237\167\177\215\210\96\184\255\98\244\194\95\120\100\34\122",121),Flag=llIl1I1II1l("\151\127\29\200\244\252",67),Keybind=Enum.KeyCode.N,Callback=function(l1ll1IllIlI) 





if not l1ll1IllIlI then 
ll1lIllI1l1() end end}):Panel():Toggle({Name=llIl1I1II1l("\211\36\121\255\70\10\218\252\221\138",32),Flag=llIl1I1II1l("\7\239\173\120\68\108\28\145\98\63\111",211),Default=true});



ll1I11IlII(lII1Ill1l.Stepped:Connect(function() 
if not ll1IIl1l.noclip then 
return  end;

local l11ll11l1IIIl=lI11I1llIII1.Character;
if not l11ll11l1IIIl then 
return  end;

for l11l1I1I11,lIIl1Illl in ipairs(l11ll11l1IIIl:GetDescendants()) do 
if lIIl1Illl:IsA(llIl1I1II1l("\130\34\41\77\162\182\132\240",242)) and lIIl1Illl.CanCollide then 
if llI1lIl11[lIIl1Illl] == nil then 
llI1lIl11[lIIl1Illl]=true end;

lIIl1Illl.CanCollide=false end end;



local lIIIl1II=l11ll11l1IIIl:FindFirstChild(llIl1I1II1l("\90\45\146\106\56\112\116\84\218\62\99\139\70\29\212\215",248));
local lIIlll1l=l11ll11l1IIIl:FindFirstChildOfClass(llIl1I1II1l("\21\85\0\46\0\169\138\218",91));
if (((ll1IIl1l.noclipFloor ~= false) and lIIIl1II) and lIIlll1l) and (not ll1IIl1l.fly) then 
local l1I11IIIll1l=lIIIl1II.AssemblyLinearVelocity;
if (l1I11IIIll1l.Y < (- 2)) and (not llIl11l1lII1I:IsKeyDown(Enum.KeyCode.LeftControl)) then 
l11lII1I1l1.floorParams=l11lII1I1l1.floorParams or RaycastParams.new();
l11lII1I1l1.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
l11lII1I1l1.floorParams.FilterDescendantsInstances={l11ll11l1IIIl,workspace.CurrentCamera};
local lIllIlI111=lIIlll1l.HipHeight + (lIIIl1II.Size.Y / 2);
local ll11I1I11lIl=workspace:Raycast(lIIIl1II.Position + Vector3.new(0,2,0),Vector3.new(0,- (lIllIlI111 + 3),0),l11lII1I1l1.floorParams);
if ll11I1I11lIl and ll11I1I11lIl.Instance.CanCollide then 
lIIIl1II.AssemblyLinearVelocity=Vector3.new(l1I11IIIll1l.X,0,l1I11IIIll1l.Z);
local l1II1l11=ll11I1I11lIl.Position.Y + lIllIlI111;
if lIIIl1II.Position.Y < l1II1l11 then 
lIIIl1II.CFrame=lIIIl1II.CFrame + Vector3.new(0,l1II1l11 - lIIIl1II.Position.Y,0) end end end end end));






lIl1IllI1ll1l:Toggle({Name=llIl1I1II1l("\52\95\214\8\109\165\217\207\156\200\39\117\21\42",17),Description=llIl1I1II1l("\31\12\75\31\11\171\202\134\241\159\40\12\92\206\48\16\184\138\178\243\204\97\50\28\7\26\244\101\61\79\161\128\30\55\43\44\44\222\239\166\214\191\68\226\170\42\212\185\142\182\222\222\186\76\25",182),Flag=llIl1I1II1l("\106\34\124\105\87\226\42\65\151",11),Callback=function(l1lI111ll111) 




workspace.Gravity=(l1lI111ll111 and (ll1IIl1l.gravity or lll11l111.gravity)) or lll11l111.gravity end}):Panel():Slider({Name=llIl1I1II1l("\247\65\171\206\11\19\63",130),Flag=llIl1I1II1l("\198\206\117\163\225\15\235",158),Min=0,Max=400,Default=math.floor(lll11l111.gravity),Callback=function(lIllllII) 








if ll1IIl1l.gravityOn then 
workspace.Gravity=lIllllII end end});



lIl1IllI1ll1l:Toggle({Name=llIl1I1II1l("\4\10\70\12\136\158\218\238\194",135),Description=llIl1I1II1l("\9\46\6\185\63\203\82\161\154\2\0\35\125\97\208\226\233\146\173\47\175\164\44\200\70\208\190\150\224\241\93\28\92\91\63\139\79",93),Flag=llIl1I1II1l("\161\45\46\65\164\184\159\224",242)}):Panel():Chips({Name=llIl1I1II1l("\0\166\94\120\239\34\70\86\2\196\129\139\232\208",98),Flag=llIl1I1II1l("\228\202\134\204\51\71\28\35\50\81",71),Options={llIl1I1II1l("\126\25\108\159\150\140\77\127\220",216),llIl1I1II1l("\66\92\229\82\22",46),llIl1I1II1l("\132\235\115\249\134\8\106\120\33\125",177)},Default=llIl1I1II1l("\50\120\146\216\209\176\106\221\3",217)});
lIl1IllI1ll1l:Toggle({Name=llIl1I1II1l("\175\185\135\223\21\71\141\39\98\177\131\177\133\197\44\102",237),Description=llIl1I1II1l("\50\118\130\199\130\227\99\221\2\10\204\18\34\184\149\201\141\204",217),Flag=llIl1I1II1l("\200\166\155\174\128\213",244),Callback=function(lllII11I) 




local lllIIII1II=llIlll1111();
if lllIIII1II then 
lllIIII1II.Anchored=lllII11I end end});




local l1I1ll1ll1IlI;
ll1I11IlII(lII1Ill1l.Heartbeat:Connect(function() 
if not ll1IIl1l.antiVoid then 
return  end;

local ll1llIlI,lII11lI11llI=lIlIl11I(),llIlll1111();
if (not ll1llIlI) or (not lII11lI11llI) then 
return  end;

if ll1llIlI.FloorMaterial ~= Enum.Material.Air then 
l1I1ll1ll1IlI=lII11lI11llI.CFrame elseif l1I1ll1ll1IlI and (lII11lI11llI.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

lII11lI11llI.AssemblyLinearVelocity=Vector3.zero;
local lI11lIlI=l1I1ll1ll1IlI + Vector3.new(0,4,0);
if (ll1IIl1l.antiVoidTo == llIl1I1II1l("\145\233\185\94\98\111\30\48\183\117",40)) and l11lII1I1l1.quickSpot then 
lI11lIlI=l11lII1I1l1.quickSpot elseif ll1IIl1l.antiVoidTo == llIl1I1II1l("\77\23\52\31\174",92) then 

local l1II11ll=lI11I1llIII1.RespawnLocation or workspace:FindFirstChildWhichIsA(llIl1I1II1l("\68\58\164\171\204\36\54\43\111\61\216\147\175",113),true);
if l1II11ll then 
lI11lIlI=l1II11ll.CFrame + Vector3.new(0,5,0) end end;


lII11lI11llI.CFrame=lI11lIlI;
lI1lII1l1:Notify({Title=llIl1I1II1l("\76\62\105\118\19\224\60\103\157",11),Content=llIl1I1II1l("\221\134\160\143\40\237\20\206\33\65\240\203\152\241\164\40\46\56\11\88\163\102\40\174\186\132\9\41\37\117\57\215\208",220),Type=llIl1I1II1l("\233\109\252\135",178)}) end end));



lIl1IllI1ll1l:Button({Name=llIl1I1II1l("\191\213\155\77\123\197\27\14\250\24\127\182\156\207\158\200\47",235),Description=llIl1I1II1l("\129\82\9\75\24\35\130\78\112\170\69\45\162\48\14\81\17\194\202\210\230\209\92\204\146\6\154\187\102\86\120\192\154\121\61",42),Action=llIl1I1II1l("\74\164\250\125\131\159\94",160),Callback=function() 




local lI1IllllI11,lI1IlI1I111=llIlll1111(),lIlIl11I();
if (not lI1IllllI11) or (not lI1IlI1I111) then 
return  end;

local l11l1Ill11II1=lI1IllllI11.CFrame;
lI1IlI1I111.Health=0;
local lII1II1l1ll1=lI11I1llIII1.CharacterAdded:Wait();
local l1IIlI1I=lII1II1l1ll1:WaitForChild(llIl1I1II1l("\213\149\192\238\192\105\202\154\59\239\161\96\125\125\40\137",155),10);
if l1IIlI1I then 
task.wait(0.2);
l1IIlI1I.CFrame=l11l1Ill11II1 end end});



lIl1IllI1ll1l:Button({Name=llIl1I1II1l("\26\244\191\218\34\28\129\145\163\254\166\79\127",240),Action=llIl1I1II1l("\88\181\130\181\146",37),Callback=function() 



lIl1lIIIlI.gravityOn:Set(false);
lIl1lIIIlI.gravity:Set(math.floor(lll11l111.gravity)) end});





local l111lIlIlI1;
do 
local lIIlI11llll11=lIIlIl1l:Section(llIl1I1II1l("\101\219\14\122\179\132",18));
local function lIllIIll1() 
if l111lIlIlI1 then 
l111lIlIlI1:Destroy();
l111lIlIlI1=nil end end;


lIIlI11llll11:Toggle({Name=llIl1I1II1l("\201\56\126\223\97\29\202\200",48),Description=llIl1I1II1l("\203\62\81\57\8\71\160\231\176\185\158\47\191\84\209\59\85\146\193\181\248\165\92\118\105\18\45\175\125\98\171\65\207\4\113\4\110\48\221\212\214\149\190\19\159\171\50\193\250\104\160\150\211\207\57\44\70\103\70\137\15\27\130\113\56\176\217\245\79\22\225\160",165),Flag=llIl1I1II1l("\143\253\76\92\91\28\76",180),Callback=function(l1lII1IllI1lI) 




lIllIIll1();
if l1lII1IllI1lI then 
local lll1ll1I1Il=llIlll1111();
if not lll1ll1I1Il then 
return  end;

local l11lllIIIII=ll1IIl1l.airSize or 8;
l111lIlIlI1=l1II11I11l11l(llIl1I1II1l("\249\234\208\14",173),{Name=lI1II1lI:GenerateGUID(false),Size=Vector3.new(l11lllIIIII,1,l11lllIIIII),Anchored=true,Transparency=(ll1IIl1l.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=lI1lII1l1.Theme.Accent,CanQuery=false,CFrame=CFrame.new(lll1ll1I1Il.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











l11lII1I1l1.airPad.Visible=l1lII1IllI1lI and (ll1IIl1l.airPad == true) end});


do 

local lIIlIllI1I=l1II11I11l11l(llIl1I1II1l("\63\201\243\71\154",125),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=lI1lII1l1.Gui});
ll11llIll1Il1(lIIlIllI1I,12);
l11lII1I1l1.airPad=lIIlIllI1I;
for l1lIIII1l1,lllIlIIII1l1 in ipairs({{llIl1I1II1l("\92\82\188",228),3},{llIl1I1II1l("\83\26\152",142),- 3}}) do 
local lll1Il1lIll=l1II11I11l11l(llIl1I1II1l("\45\222\234\94\189\231\105\128\245\46",125),{Size=UDim2.new(0,56,0,56),Text=lllIlIIII1l1[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIIlIllI1I});
ll1111llIlII(lll1Il1lIll,llIl1I1II1l("\36\95\136\205\70\138\233\57\27\48\33\90\185\247\151\228",127),llIl1I1II1l("\188\229\45\16\77\18\88\166\240\131",164));
ll1111llIlII(lll1Il1lIll,llIl1I1II1l("\94\90\150\216\168\112\14\76\99\31",246),llIl1I1II1l("\159\26\226\169\255\215",121));
l1IIll1Il1(lll1Il1lIll,28);
lI1lII1l1.Stroke(lll1Il1lIll,llIl1I1II1l("\141\13\243\163\250\198",121));
local l1l1111IIl=l1II11I11l11l(llIl1I1II1l("\245\106\169\235\51\27\51",146),{Parent=lll1Il1lIll});
lll1Il1lIll.MouseButton1Click:Connect(function() 
lI1lII1l1.Press(l1l1111IIl);
if l111lIlIlI1 then 
l111lIlIlI1.CFrame=l111lIlIlI1.CFrame + Vector3.new(0,lllIlIIII1l1[2],0) end end) end;



local ll1l11I1I=lIl1lIIIlI.airWalk:Panel();
ll1l11I1I:Slider({Name=llIl1I1II1l("\7\240\91\154\218\59\129\233\48\26",126),Flag=llIl1I1II1l("\123\169\243\243\159\219\60",53),Min=4,Max=40,Default=8,Suffix=llIl1I1II1l("\238\228\209",140),Callback=function(l11llllllI) 
if l111lIlIlI1 then 
l111lIlIlI1.Size=Vector3.new(l11llllllI,1,l11llllllI) end end});


ll1l11I1I:Toggle({Name=llIl1I1II1l("\89\184\158\167\198\197\33\113\121\61\30\165\112\192",37),Flag=llIl1I1II1l("\91\102\76\47\115\128\197",198),Callback=function(l1I1111ll1I1I) 
if l111lIlIlI1 then 
l111lIlIlI1.Transparency=(l1I1111ll1I1I and 0.6) or 1 end end});


ll1l11I1I:Toggle({Name=llIl1I1II1l("\67\222\91\57\177\12\121\203\235\132\144\208\17\92\26\41\21",15),Flag=llIl1I1II1l("\215\103\169\166\16\236",175),Callback=function(ll1IIlll1II) 
lIIlIllI1I.Visible=ll1IIlll1II and (ll1IIl1l.airWalk == true) end});

lI1lII1l1:OnUnload(function() 
lIIlIllI1I:Destroy() end) end;


ll1I11IlII(lII1Ill1l.Heartbeat:Connect(function() 
if not l111lIlIlI1 then 
return  end;

local ll1l1lI1I=llIlll1111();
if ll1l1lI1I then 
local llll1IIl1l=l111lIlIlI1.Position.Y;
if llIl11l1lII1I:IsKeyDown(Enum.KeyCode.LeftControl) or l11llI1Il1 then 
llll1IIl1l=llll1IIl1l - 0.4 end;

l111lIlIlI1.CFrame=CFrame.new(ll1l1lI1I.Position.X,llll1IIl1l,ll1l1lI1I.Position.Z) end end));



lI1lII1l1:OnUnload(function() 
lIllIIll1();
if ll1IIl1l.autoSprint then 
pcall(function() 
game:GetService(llIl1I1II1l("\184\253\76\127\79\17\75\170\192\135\176\108\253\8\74\198\25\97\188",180)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not lI1lII1l1.IsTouch then 
lIIlI11llll11:Toggle({Name=llIl1I1II1l("\115\13\107\132\150\140\77\98\193\31\88",216),Description=llIl1I1II1l("\130\127\93\116\213\209\90\60\112\125\70\170\57\29\143\52\29\193\204\229\165\161\13\172\232\223\162\105\191\240\100\138\158\16\126\94\102\66\129\221\159\79",229),Flag=llIl1I1II1l("\214\159\17\211\145\120\75\129\192\157",209),Callback=function(lIllII1llII1l) 
pcall(function() 
game:GetService(llIl1I1II1l("\167\165\22\241\173\42\206\153\148\191\139\200\150\78\28\82\102\57\134",206)):SendKeyEvent(lIllII1llII1l,Enum.KeyCode.LeftShift,false,game) end);

ll1lIIlllII1() end}) end end;






do 
local ll11111111=lIIlIl1l:Section(llIl1I1II1l("\228\6\78\12\44\16\79",90));
local function lIllllllII(l1ll1lIll1111,l11lllIII1I1I,ll1I1IIlll1lI) 
local l111l11IIlI=l1II11I11l11l(llIl1I1II1l("\240\66\136\252",146),{Name=lI1II1lI:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=l1ll1lIll1111,Size=l11lllIII1I1I,CFrame=ll1I1IIlll1lI,Transparency=0.25,Parent=workspace.CurrentCamera});
return l111l11IIlI end;



local lIllIlI1Il111,l1IlI1lIlIIII,l111l1I1Illll=nil,nil,0;
local function lIIIIllllIl1(llIl11lIl1l1) 
local lIll11IlIIl1l,lII111l1Il111=llIlll1111(),lIlIl11I();
if (not lIll11IlIIl1l) or (not lII111l1Il111) then 
return  end;

local l1Il1l1l1l1I=lIll11IlIIl1l.Position - Vector3.new(0,(lII111l1Il111.HipHeight + (lIll11IlIIl1l.Size.Y / 2)) - 0.2,0);
local lI1I111llIl1=CFrame.new(l1Il1l1l1l1I) * CFrame.Angles(0,0,math.rad(90));
local lII11I1IIII1l=((llIl11lIl1l1 == llIl1I1II1l("\152",99)) and ((lIl1lIIIlI.portalColorA and lIl1lIIIlI.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((lIl1lIIIlI.portalColorB and lIl1lIIIlI.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if llIl11lIl1l1 == llIl1I1II1l("\17",98) then 
if lIllIlI1Il111 then 
lIllIlI1Il111:Destroy() end;

lIllIlI1Il111=lIllllllII(lII11I1IIII1l,Vector3.new(0.4,7,7),lI1I111llIl1);
lIllIlI1Il111.Shape=Enum.PartType.Cylinder else 

if l1IlI1lIlIIII then 
l1IlI1lIlIIII:Destroy() end;

l1IlI1lIlIIII=lIllllllII(lII11I1IIII1l,Vector3.new(0.4,7,7),lI1I111llIl1);
l1IlI1lIlIIII.Shape=Enum.PartType.Cylinder end;

l111l1I1Illll=os.clock() + 1.5;
lI1lII1l1:Notify({Title=llIl1I1II1l("\238\182\83\24\80\111\122",25) .. llIl11lIl1l1,Content=((lIllIlI1Il111 and l1IlI1lIlIIII) and llIl1I1II1l("\106\158\216\119\214\236\41\113\86\9\67\168\134\142\191\133\152\20\76\129\102\91\183\159\185\184\214\37\98\48\125\31\166\116\98",144)) or llIl1I1II1l("\22\238\171\111\214\64\151\176\151\152\171\67\19\31\18\36\128\84\30\255\70\51\244\55\3\68\65",224),Type=llIl1I1II1l("\113\175\250\96",160)}) end;

do 
local ll1lIIll11l=ll11111111:Button({Name=llIl1I1II1l("\154\124\80\115\195\209\121\59\107\111\83\230\127\51",229),Description=llIl1I1II1l("\23\24\119\48\149\136\170\133\162\15\215\246\38\192\179\142\160\196\203\138\80\72\70\115\71\144\79",151),Action=llIl1I1II1l("\70\194\26\117\244",15),Callback=function() 
lIIIIllllIl1(llIl1I1II1l("\100",231)) end}):Panel();

ll1lIIll11l:ColorPicker({Name=llIl1I1II1l("\206\136\167\156\33\245\20\246\110\87\177\135\181\226",220),Flag=llIl1I1II1l("\106\64\108\40\154\99\17\124\77\83\230\20",230),Default=Color3.fromRGB(80,170,255),Callback=function() 
if lIllIlI1Il111 then 
lIllIlI1Il111.Color=lIl1lIIIlI.portalColorA:GetColor() end end});


ll1lIIll11l:ColorPicker({Name=llIl1I1II1l("\105\20\32\158\94\62\253\118\122\227\46\12\89\19",61),Flag=llIl1I1II1l("\70\225\41\2\144\100\53\243\201\235\160\199",47),Default=Color3.fromRGB(255,150,60),Callback=function() 
if l1IlI1lIlIIII then 
l1IlI1lIlIIII.Color=lIl1lIIIlI.portalColorB:GetColor() end end}) end;



ll11111111:Button({Name=llIl1I1II1l("\17\240\85\150\205\59\130\239\56\11\79\0\11\157",126),Description=llIl1I1II1l("\167\67\13\177\81\57\166\51\13\90\27\250\138\143\250\200\29\211\153\79\255\163\99\19\97\44\158\101\50\49\61\103\233\61\103\223\127\18\210\204\162\173\230\15\174\234\223\160\108\174\188\101\147\129\70\51\70\23\63\159\222\154\29\127\220\25\73\237",80),Action=llIl1I1II1l("\249\44\111\183\136",19),Callback=function() 
lIIIIllllIl1(llIl1I1II1l("\188",89)) end});



local lII1llllI={};
do 
local l1III1I1=ll11111111:Button({Name=llIl1I1II1l("\64\255\11\123\167\167\204\129\206\23\10\27\40\0",34),Description=llIl1I1II1l("\111\116\14\42\30\16\19\203\143\195\165\180\17\220\138\4\214\161\125\27\147\207\130\51\55\73\97\71\160\45\28\146\46\21\247\217",116),Action=llIl1I1II1l("\225\224\69\166\253",142),Callback=function() 
local llll11IllI,lI11I11IIlIl=llIlll1111(),lIlIl11I();
if (not llll11IllI) or (not lI11I11IIlIl) then 
return  end;

local l11IIll1lI=(llll11IllI.Position.Y - lI11I11IIlIl.HipHeight) - (llll11IllI.Size.Y / 2);
local lIIlI1I111=ll1IIl1l.padSize or 6;
table.insert(lII1llllI,lIllllllII((lIl1lIIIlI.padColor and lIl1lIIIlI.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(lIIlI1I111,0.4,lIIlI1I111),CFrame.new(llll11IllI.Position.X,l11IIll1lI + 0.2,llll11IllI.Position.Z) + (llll11IllI.CFrame.LookVector * ((lIIlI1I111 / 2) + 4)))) end}):Panel();

l1III1I1:Slider({Name=llIl1I1II1l("\199\165\240\239\158\102\178\234\89\224\145\83\120\126",139),Flag=llIl1I1II1l("\179\38\110\27\6\51\185\127",58),Min=40,Max=300,Default=120});
l1III1I1:Slider({Name=llIl1I1II1l("\237\225\169\207\189\15\249\187",187),Flag=llIl1I1II1l("\170\97\165\179\223\155\124",245),Min=3,Max=20,Default=6,Suffix=llIl1I1II1l("\210\203\171",24)});
l1III1I1:ColorPicker({Name=llIl1I1II1l("\133\149\230\245\86\23\41\24\36",23),Flag=llIl1I1II1l("\247\187\49\239\189\148\166\138",225),Default=Color3.fromRGB(61,220,151),Callback=function() 
for lIllll11lIl,llllllll in ipairs(lII1llllI) do 
llllllll.Color=lIl1lIIIlI.padColor:GetColor() end end}) end;



ll11111111:Button({Name=llIl1I1II1l("\144\237\162\84\112\42\77\39\185\101\59\170\82\223",40),Description=llIl1I1II1l("\249\12\4\33\100\50\153\244\166\153\182\59\227\177\109\197\68\148\241\154\243\188\89\84\73\26\54\153",149),Action=llIl1I1II1l("\41\220\244\209\180",69),Danger=true,Callback=function() 
for lIl111lIllI,llll1lll1l1 in ipairs(lII1llllI) do 
llll1lll1l1:Destroy() end;

lII1llllI={};
if lIllIlI1Il111 then 
lIllIlI1Il111:Destroy() end;

if l1IlI1lIlIIII then 
l1IlI1lIlIIII:Destroy() end;

lIllIlI1Il111,l1IlI1lIlIIII=nil,nil end});



do 
local l1IllllI=ll11111111:Toggle({Name=llIl1I1II1l("\173\66\112\64\54\125\140",197),Description=(lIlllIIII1 and llIl1I1II1l("\22\105\63\155\231\239\154\161\52\237\252\32\212\12\132\188\157\222\255\95\25\31\14\39\129\95\11\255\66\51\166\42\22",168)) or llIl1I1II1l("\8\204\90\223\174\144\211\190\70\80\92\95\41\151\95\2\249\95\44\164\207\3\69\11\189\148\194\175\221\113\202\144\14\160\186\123\13\117\46",243),Flag=llIl1I1II1l("\166\110\213\5\88\247\23",254)}):Panel();
l1IllllI:Chips({Name=llIl1I1II1l("\205\147\172\132\37",220),Flag=llIl1I1II1l("\17\188\122\198\65\164\211\15\17\61\126\32",111),Options={llIl1I1II1l("\122\106\98\32",214),llIl1I1II1l("\206\151\196\225\201",155)},Default=llIl1I1II1l("\103\31\137\80",81)});
l1IllllI:Slider({Name=llIl1I1II1l("\136\116\48\163\6\223\2\33\23\86\56\223\158",96),Flag=llIl1I1II1l("\25\107\128\220\129\175\127\226\2\70\201",217),Min=40,Max=250,Default=110});
l1IllllI:ColorPicker({Name=llIl1I1II1l("\161\120\42\126\57\87\227\49\31\129",10),Flag=llIl1I1II1l("\178\134\227\165\69\20\32\52\57\130\84\36",23),Default=Color3.fromRGB(61,220,151)}) end;

local lllIll1III,lll1l11l11l1I,l1IllI1llI111,l11Ill11l1l,ll1I1III1ll1l;
local function l1lII1IlIIl() 
l11Ill11l1l=nil;
if ll1I1III1ll1l then 
ll1I1III1ll1l:Destroy();
ll1I1III1ll1l=nil end;

for lllll1lI,l1llIllllI1II in ipairs({lllIll1III,lll1l11l11l1I,l1IllI1llI111}) do 
if l1llIllllI1II then 
l1llIllllI1II:Destroy() end end;


lllIll1III,lll1l11l11l1I,l1IllI1llI111=nil,nil,nil end;

local function llIIllI11I(lIl11111ll1lI) 
local l1l11I1lI,l11I1I1IIIII=workspace.CurrentCamera,llIlll1111();
if (not l1l11I1lI) or (not l11I1I1IIIII) then 
return  end;

local lI11lII1I1Ill=l1l11I1lI:ViewportPointToRay(lIl11111ll1lI.X,lIl11111ll1lI.Y);
local llIll1III=RaycastParams.new();
llIll1III.FilterType=Enum.RaycastFilterType.Exclude;
llIll1III.FilterDescendantsInstances={lI11I1llIII1.Character,l1l11I1lI};
local llIl111I=workspace:Raycast(lI11lII1I1Ill.Origin,lI11lII1I1Ill.Direction * 300,llIll1III);
if not llIl111I then 
return  end;

l1lII1IlIIl();
local l1ll1I1l1=lIllllllII(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(llIl111I.Position));
local lllI1111=l1II11I11l11l(llIl1I1II1l("\88\111\70\235\60\26\144\113\20\212",29),{Parent=l1ll1I1l1});
lll1l11l11l1I=l1II11I11l11l(llIl1I1II1l("\168\191\150\219\12\74\192\33\100\164",237),{Name=lI1II1lI:GenerateGUID(false),Parent=l11I1I1IIIII});
lllIll1III=l1II11I11l11l(llIl1I1II1l("\28\65\143\182",4),{Attachment0=lll1l11l11l1I,Attachment1=lllI1111,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((lIl1lIIIlI.grappleColor and lIl1lIIIlI.grappleColor:GetColor()) or lI1lII1l1.Theme.Accent),LightEmission=1,Parent=l1ll1I1l1});
l1IllI1llI111=l1ll1I1l1;
if ll1IIl1l.grappleStyle == llIl1I1II1l("\170\76\123\196\24",253) then 

ll1I1III1ll1l=l1II11I11l11l(llIl1I1II1l("\159\255\173\186\189\57\253\189\205\34\95\141\179\184",203),{Attachment0=lll1l11l11l1I,Attachment1=lllI1111,Length=math.max((llIl111I.Position - l11I1I1IIIII.Position).Magnitude * 0.85,4),Visible=false,Parent=l1ll1I1l1}) else 

l11Ill11l1l=llIl111I.Position end end;


ll1I11IlII(llIl11l1lII1I.JumpRequest:Connect(function() 
if ll1I1III1ll1l then 
l1lII1IlIIl() end end));


ll1I11IlII(llIl11l1lII1I.TouchTap:Connect(function(lII1l1l1,llIIIlllllI) 
if (ll1IIl1l.grapple and (not llIIIlllllI)) and lII1l1l1[1] then 
llIIllI11I(lII1l1l1[1] + l111l1IIl1:GetGuiInset()) end end));


ll1I11IlII(llIl11l1lII1I.InputBegan:Connect(function(lIllII11I1,lIIlI1lI) 
if ((ll1IIl1l.grapple and (not lIIlI1lI)) and (lIllII11I1.UserInputType == Enum.UserInputType.MouseButton1)) and llIl11l1lII1I:IsKeyDown(Enum.KeyCode.LeftAlt) then 
llIIllI11I(llIl11l1lII1I:GetMouseLocation()) end end));



ll1I11IlII(lII1Ill1l.Heartbeat:Connect(function() 
local l11I1l1llI=llIlll1111();
if not l11I1l1llI then 
return  end;


if (lIllIlI1Il111 and l1IlI1lIlIIII) and (os.clock() > l111l1I1Illll) then 
local function l1IIIll11(lIlll1l1) 
return (lIlll1l1.Position - l11I1l1llI.Position).Magnitude < 4.5 end;

local lIllI1II1=(l1IIIll11(lIllIlI1Il111) and l1IlI1lIlIIII) or (l1IIIll11(l1IlI1lIlIIII) and lIllIlI1Il111);
if lIllI1II1 then 
l111l1I1Illll=os.clock() + 1.5;
l11I1l1llI.CFrame=CFrame.new(lIllI1II1.Position + Vector3.new(0,3.5,0)) * l11I1l1llI.CFrame.Rotation end end;



for l1lII11l1l1,l11I11I1I in ipairs(lII1llllI) do 
local llII111l1III=l11I1l1llI.Position - l11I11I1I.Position;
local l1I1IIll1Il=(l11I11I1I.Size.X / 2) + 0.5;
if ((((math.abs(llII111l1III.X) < l1I1IIll1Il) and (math.abs(llII111l1III.Z) < l1I1IIll1Il)) and (llII111l1III.Y > 0)) and (llII111l1III.Y < 5)) and (l11I1l1llI.AssemblyLinearVelocity.Y < 20) then 
local lIII1IllI=l11I1l1llI.AssemblyLinearVelocity;
l11I1l1llI.AssemblyLinearVelocity=Vector3.new(lIII1IllI.X,ll1IIl1l.padPower or 120,lIII1IllI.Z) end end;



if l11Ill11l1l then 
local lI1lIIl11IlI=l11Ill11l1l - l11I1l1llI.Position;
if (lI1lIIl11IlI.Magnitude < 5) or (not ll1IIl1l.grapple) then 
l1lII1IlIIl() else 

l11I1l1llI.AssemblyLinearVelocity=lI1lIIl11IlI.Unit * math.min(ll1IIl1l.grapplePull or 110,30 + (lI1lIIl11IlI.Magnitude * 1.5)) end end end));



lI1lII1l1:OnUnload(function() 
l1lII1IlIIl();
for lIIl1IlI,ll111Ill1IIIl in ipairs(lII1llllI) do 
ll111Ill1IIIl:Destroy() end;

if lIllIlI1Il111 then 
lIllIlI1Il111:Destroy() end;

if l1IlI1lIlIIII then 
l1IlI1lIlIIII:Destroy() end end) end;






do 
local lIII1111I=lIIlIl1l:Section(llIl1I1II1l("\162\181\142\222\60\118\2",55));
do 
local ll1IlIlIII=lIII1111I:Toggle({Name=llIl1I1II1l("\113\159\71\13\193\87\40\172\194\245\86\16\231",63),Description=llIl1I1II1l("\225\111\175\147\3\168\151\127\81\119\114\105\108\35\112\7\117\241\39\111\229\56\1\222\250\193\172\241\85\94\234\197\182\87\148\227",175),Flag=llIl1I1II1l("\49\191\127\35\179\143\199\0\62",95)}):Panel();
ll1IlIlIII:Toggle({Name=llIl1I1II1l("\182\65\87\97\118\117\150\43",213),Flag=llIl1I1II1l("\38\13\176\128\202\103\163\198\59",110)});
ll1IlIlIII:Toggle({Name=llIl1I1II1l("\26\208\66\149\190\148\154\184\75\22\88\28\42",243),Flag=llIl1I1II1l("\159\80\24\186\68\15\246\47\3\91\7",80)});
local lllI11lIIl1=lIII1111I:Toggle({Name=llIl1I1II1l("\44\69\9\208\190\65\146\194\114",107),Description=llIl1I1II1l("\242\158\183\26\204\242\42\213\182\107\168\142\209\193\110\12\76\121\71\218\91\10\136\36\41\241\220\245\84\16\169\178\248\248\215\121\243\210\19\251\218\84\73\117\59\99\217\42\108\78\102\255\43",189),Flag=llIl1I1II1l("\231\107\191\233\86\249\138\71",159),Keybind=Enum.KeyCode.V}):Panel();
lllI11lIIl1:Slider({Name=llIl1I1II1l("\41\101\162\144\138\147\199\54\123\3",36),Flag=llIl1I1II1l("\224\169\0\218\191\58\222\171\89\79\139\201\143",190),Min=0,Max=120,Default=0,Suffix=llIl1I1II1l("\186\51\117\15\5",181)});
lllI11lIIl1:Toggle({Name=llIl1I1II1l("\112\147\197\155\233\133\200\77\87\194\22\100\161",218),Flag=llIl1I1II1l("\107\74\154\195\188\126\14\72\66\88\235\85",246)}) end;

local lIlll1I1llll;
local l1ll1IlI1II=RaycastParams.new();
l1ll1IlI1II.FilterType=Enum.RaycastFilterType.Exclude;
l1ll1IlI1II.IgnoreWater=false;
ll1I11IlII(lII1Ill1l.Heartbeat:Connect(function() 
local lIlIl11lI,l1IlI11III1=lIlIl11I(),llIlll1111();
if ll1IIl1l.waterWalk and l1IlI11III1 then 
l1ll1IlI1II.FilterDescendantsInstances={lI11I1llIII1.Character,workspace.CurrentCamera};
local lIl1IIll=workspace:Raycast(l1IlI11III1.Position,Vector3.new(0,- 12,0),l1ll1IlI1II);
local l11IlI1ll1I1=((lIl1IIll and lIl1IIll.Instance) and lIl1IIll.Instance.Name:lower()) or llIl1I1II1l("",117);
local llIIIll1IIl1=lIl1IIll and (((lIl1IIll.Material == Enum.Material.Water) or l11IlI1ll1I1:find(llIl1I1II1l("\98\85\54\112\135",215))) or (ll1IIl1l.waterLava and ((lIl1IIll.Material == Enum.Material.CrackedLava) or l11IlI1ll1I1:find(llIl1I1II1l("\202\31\221\135",191)))));

if llIIIll1IIl1 and (not llIl11l1lII1I:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not lIlll1I1llll then 
lIlll1I1llll=l1II11I11l11l(llIl1I1II1l("\222\168\67\8",41),{Name=lI1II1lI:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

lIlll1I1llll.CFrame=CFrame.new(l1IlI11III1.Position.X,lIl1IIll.Position.Y - 0.5,l1IlI11III1.Position.Z);

local l1IlIIIl1l=lIlll1I1llll:FindFirstChild(llIl1I1II1l("\112\151\216\138\176",218));
if ll1IIl1l.waterSplash and (not l1IlIIIl1l) then 
local lIIlIl111llI1=l1II11I11l11l(llIl1I1II1l("\225\87\142\233\49\31\59\1\93\163",146),{Name=llIl1I1II1l("\210\172\6\212\145",190),Position=Vector3.new(0,0.6,0),Parent=lIlll1I1llll});
l1II11I11l11l(llIl1I1II1l("\170\65\83\116\63\98\149\33\76\70\107\238\59\103\255",213),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=lIIlIl111llI1});
l1IlIIIl1l=lIIlIl111llI1 end;

if l1IlIIIl1l then 
local l1lI1lll1I=l1IlIIIl1l:FindFirstChildOfClass(llIl1I1II1l("\142\197\28\47\35\99\59\214\187\170\156\188\20\220\166",132));
l1lI1lll1I.Rate=(((ll1IIl1l.waterSplash and lIlIl11lI) and (lIlIl11lI.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif lIlll1I1llll then 


lIlll1I1llll:Destroy();
lIlll1I1llll=nil end elseif lIlll1I1llll then 


lIlll1I1llll:Destroy();
lIlll1I1llll=nil end end));



ll1I11IlII(lII1Ill1l.Stepped:Connect(function() 
local ll1Ill11Il=lIlIl11I();
if (ll1IIl1l.autoWalk and ll1Ill11Il) and (not ll1IIl1l.freecam) then 
local llIIIIIlII1=workspace.CurrentCamera.CFrame.LookVector;
local l1IIl11lII=Vector3.new(llIIIIIlII1.X,0,llIIIIIlII1.Z);
if l1IIl11lII.Magnitude > 0.01 then 
local llI1lIl1lIl=llIlll1111();
local llI1lIl1=false;
if ll1IIl1l.autoWalkStop and llI1lIl1lIl then 
l1ll1IlI1II.FilterDescendantsInstances={lI11I1llIII1.Character,workspace.CurrentCamera};
local l1IlIlIllllI1=workspace:Raycast(llI1lIl1lIl.Position,l1IIl11lII.Unit * 3,l1ll1IlI1II);
llI1lIl1=((l1IlIlIllllI1 ~= nil) and l1IlIlIllllI1.Instance.CanCollide) and (math.abs(l1IlIlIllllI1.Normal.Y) < 0.5) end;

if not llI1lIl1 then 
ll1Ill11Il:Move(l1IIl11lII.Unit,false);
local lI1I11lll11l=ll1IIl1l.autoWalkSpeed or 0;
if llI1lIl1lIl and (lI1I11lll11l > ll1Ill11Il.WalkSpeed) then 
llI1lIl1lIl.CFrame=llI1lIl1lIl.CFrame + ((l1IIl11lII.Unit * (lI1I11lll11l - ll1Ill11Il.WalkSpeed)) / 60) end end end end end));





lI1lII1l1:OnUnload(function() 
if lIlll1I1llll then 
lIlll1I1llll:Destroy() end end) end;





local l1Ill1ll1;





do 
local l1l11I1llllll=lIIlIl1l:Section(llIl1I1II1l("\42\201\156\194\250\205\30\193\133\67\156\232\85\88\114",154));
local ll11II1I=l1l11I1llllll:Paragraph(llIl1I1II1l("\174\212\67\165\193\49\11\52\123\3\225\227\183\133\218\144\32\234\2\51\70\210\249\167\232\175",129),llIl1I1II1l("",77));
local llII1II11lI1,ll1II1lIl1=llIl1I1II1l("\103\183\234",176),llIl1I1II1l("\157\222\185",24);
local function l1I1lI11() 
ll11II1I:Set(llIl1I1II1l("\51\33\8\85\40\198\144\223\228\230\84",134) .. (llII1II11lI1 .. (llIl1I1II1l("\101\166\133\69\226\135\209\189\134",135) .. ll1II1lIl1))) end;

local lIll1l111={};
local ll1IIl11IIII;
local l1llIlIl1I111=0;
local function ll1IIIll11I() 
if ll1IIl11IIII then 
ll1IIl11IIII:Disconnect();
ll1IIl11IIII=nil end;

local l111llIIIII1,lIlIll1I1lIll=lIll1l111.real,lIll1l111.copy;
lIll1l111.real,lIll1l111.copy=nil,nil;
if not l111llIIIII1 then 
return  end;

local ll1lI111I1=(lIlIll1I1lIll and lIlIll1I1lIll:FindFirstChild(llIl1I1II1l("\217\217\105\196\150\4\235\148\72\64\113\40\171\110\32\103",174))) and lIlIll1I1lIll.HumanoidRootPart.CFrame;
if l111llIIIII1.Parent then 
lI11I1llIII1.Character=l111llIIIII1;
local l1I11lI11lIl1=l111llIIIII1:FindFirstChild(llIl1I1II1l("\54\50\24\41\142\86\61\179\124\59\17\63\42\81\21\215",60));
if l1I11lI11lIl1 then 
l1I11lI11lIl1.Anchored=false;
l1I11lI11lIl1.AssemblyLinearVelocity=Vector3.zero;
if ll1lI111I1 then 
l1I11lI11lIl1.CFrame=ll1lI111I1 end end;


local lIll1lI1I11=l111llIIIII1:FindFirstChildOfClass(llIl1I1II1l("\102\2\40\249\94\134\205\67",108));
if lIll1lI1I11 then 
workspace.CurrentCamera.CameraSubject=lIll1lI1I11 end end;


if lIlIll1I1lIll then 
lIlIll1I1lIll:Destroy() end;

l1llIlIl1I111=0;
if llII1II11lI1 ~= llIl1I1II1l("\24\35\17\95\48\202\150\147\227\165\84\193\128\50\193\224\109\94\131\201",134) then 
llII1II11lI1=llIl1I1II1l("\77\14\73",200) end;

l1I1lI11() end;


local function llI1ll1llIl(llllIl1ll11l1) 
if not lIll1l111.real then 
return  end;

l1llIlIl1I111=l1llIlIl1I111 + 1;
llII1II11lI1=llIl1I1II1l("\102\203\30\125\248\6\113\156\173\210\155\214\12\74\25\34\79",15);
l1I1lI11();
task.delay(llllIl1ll11l1,function() 
l1llIlIl1I111=math.max(l1llIlIl1I111 - 1,0);
if lIll1l111.real and (l1llIlIl1I111 == 0) then 
llII1II11lI1=llIl1I1II1l("\166\254\193\220\117\167",140);
l1I1lI11() end end) end;



l1Ill1ll1=function(l1I1111llII) 
if l1I1111llII then 
l1llIlIl1I111=l1llIlIl1I111 + 1;
llII1II11lI1=(lIll1l111.real and llIl1I1II1l("\13\165\232\196\231\72\164\190\33\150\135\71\100\94\22\120\196",123)) or llII1II11lI1 else 

l1llIlIl1I111=math.max(l1llIlIl1I111 - 1,0);
llII1II11lI1=(lIll1l111.real and (((l1llIlIl1I111 > 0) and llIl1I1II1l("\78\60\196\135\216\237\189\82\159\156\12\207\171\106\85\141\135",153)) or llIl1I1II1l("\86\45\234\223\15\78",100))) or llII1II11lI1 end;

l1I1lI11() end;

local function lIIlIlIIlll() 
local llll1l111=lI11I1llIII1.Character;
local l11IlI11lI1=llll1l111 and llll1l111:FindFirstChildOfClass(llIl1I1II1l("\111\15\152\109\28\247\192\252",65));
local l1I11l11=llll1l111 and llll1l111:FindFirstChild(llIl1I1II1l("\101\5\80\30\48\153\90\10\139\95\49\240\237\13\88\25",43));
if ((not l11IlI11lI1) or (not l1I11l11)) or (l11IlI11lI1.Health <= 0) then 
return false end;

local llI11l1l1Ill=l1I11l11.CFrame;
llll1l111.Archivable=true;
local lIlIllIIllI1,l1l1I1IIII1=pcall(llll1l111.Clone,llll1l111);
if (not lIlIllIIllI1) or (not l1l1I1IIII1) then 
lI1lII1l1:Notify({Title=llIl1I1II1l("\119\42\248\210\25\73\21\255\187",100),Content=llIl1I1II1l("\42\47\28\59\192\94\53\186\75\116\9\36\20\23\19\131\130\210\241\248\9\198\145\21\158\167\102\90\152\193\148\103\59\85\53\74\229\121\23\152\126\29\251\207\180",60),Type=llIl1I1II1l("\45\227\190\208\36",240)});
return false end;


local lll1IIll=CFrame.new(llI11l1l1Ill.Position.X,llI11l1l1Ill.Position.Y + 9000,llI11l1l1Ill.Position.Z);
l1I11l11.CFrame=lll1IIll;
l1I11l11.Anchored=true;
local lI1IIl11I1111={};
ll1IIl11IIII=lII1Ill1l.Heartbeat:Connect(function() 
if not l1I11l11.Parent then 
return  end;

local lII1II1l=lIll1l111.copy and lIll1l111.copy:FindFirstChild(llIl1I1II1l("\96\132\193\126\152\243\47\103\112\7\64\175\246\142\191\148",144));
if (l1llIlIl1I111 > 0) and lII1II1l then 

l1I11l11.CFrame=lII1II1l.CFrame;
return  end;


if (l1I11l11.Position - lll1IIll.Position).Magnitude > 20 then 
table.insert(lI1IIl11I1111,os.clock());
while lI1IIl11I1111[1] and ((os.clock() - lI1IIl11I1111[1]) > 5) do 
table.remove(lI1IIl11I1111,1) end;

if (# lI1IIl11I1111) >= 4 then 
llII1II11lI1=llIl1I1II1l("\154\77\19\140\109\41\242\147\240\161\95\255\190\246\238\144\111\176\225\26",64);
l1I1lI11();
lI1lII1l1:Notify({Title=llIl1I1II1l("\64\142\152\93\126\85\24\113\136",179),Content=llIl1I1II1l("\242\22\194\149\65\223\167\97\80\52\201\144\112\40\86\55\70\251\55\26\152\102\17\188\220\235\167\247\165\171\253\198\244\127\168\242\100\234\198\78\116\87\41\57\213\203\106\23\95\192\13\127\226\1\116\208\224\132\133\196\22\8\1\50\20\80\142\194\1\151\224\42\91",191),Type=llIl1I1II1l("\77\110\76\18\114\129\213",198)});
task.defer(function() 
if lIl1lIIIlI.invisible then 
lIl1lIIIlI.invisible:Set(false) end end);


return  end end;


l1I11l11.CFrame=lll1IIll end);


l1l1I1IIII1.Name=llll1l111.Name;
for l11l11llIIIl,lIlIIlll in ipairs(l1l1I1IIII1:GetDescendants()) do 
if lIlIIlll:IsA(llIl1I1II1l("\34\130\73\45\194\214\228\80",82)) and (lIlIIlll.Name ~= llIl1I1II1l("\234\157\194\58\72\0\36\4\106\142\211\91\150\237\36\7",72)) then 
lIlIIlll.Transparency=math.max(lIlIIlll.Transparency,0.5) end end;


l1l1I1IIII1.Parent=workspace;
l1l1I1IIII1:PivotTo(llI11l1l1Ill);
lI11I1llIII1.Character=l1l1I1IIII1;
local lI1IlI11l=l1l1I1IIII1:FindFirstChildOfClass(llIl1I1II1l("\224\4\65\254\24\115\175\231",16));
workspace.CurrentCamera.CameraSubject=lI1IlI11l;
lIll1l111.real,lIll1l111.copy=llll1l111,l1l1I1IIII1;
llII1II11lI1=llIl1I1II1l("\125\93\38\113\144\214",215);
l1I1lI11();
l11IlI11lI1.Died:Once(function() 
if lIl1lIIIlI.invisible and ll1IIl1l.invisible then 
lIl1lIIIlI.invisible:Set(false) end end);


return true end;

local lIIII1IIl1lIl=game:GetService(llIl1I1II1l("\234\253\209\132\242\2\91\7\56\204\70\154\197\107\134\211\47\13\88\5\72\186",70));
ll1I11IlII(lIIII1IIl1lIl.PromptButtonHoldBegan:Connect(function() 
if ll1IIl1l.invisible and ll1IIl1l.invisPeek then 
llI1ll1llIl(2) end end));


ll1I11IlII(lIIII1IIl1lIl.PromptTriggered:Connect(function() 
if ll1IIl1l.invisible and ll1IIl1l.invisPeek then 
llI1ll1llIl(1.2) end end));


local lIIIlII1l1Ill=l1l11I1llllll:Toggle({Name=llIl1I1II1l("\151\201\227\193\115\176\150\27\235",156),Description=llIl1I1II1l("\110\235\212\241\69\139\231\55\143\250\90\43\116\32\100\144\142\148\164\118\151\29\4\212\27\97\238\148\216\192\212\59\127\20\48\72\185\118\193\25\238\237\49\30\122\115\38\173\169\163\197\140\63\252\167\47\114\4\141\180\166\236\178\80\10\103\26\58\192\76\39\178\14\32\17\36\22\67\71\212\134\222\233\189\80\193\141\3\218\161\96",124),Flag=llIl1I1II1l("\71\7\231\181\210\250\200\110\194",137),Keybind=Enum.KeyCode.I,Callback=function(lIIlIII1IlI) 





if lIIlIII1IlI then 
if (not lIIlIlIIlll()) and lIl1lIIIlI.invisible then 
lIl1lIIIlI.invisible:Set(false) end else 


ll1IIIll11I() end end}):Panel();



lIIIlII1l1Ill:Slider({Name=llIl1I1II1l("\189\117\60\250\141\243\188\27\173\177\251\235\219\100",83),Flag=llIl1I1II1l("\89\221\60\81\145\179\175\249\166\53",2),Min=0,Max=30,Default=0,Suffix=llIl1I1II1l("\125\77\4\33",91)});
lIIIlII1l1Ill:Toggle({Name=llIl1I1II1l("\191\241\58\20\7\16\82\182\245\199\179\135\50\185\68\197\33\89\174\159\169",164),Description=llIl1I1II1l("\78\21\48\27\179\112\218\80\238\213\48\75\31\61\55\177\225\186\149\140\112\254\172\46\50\65\206\179\163\228\179\86\16\103\23\58\137\92\50\187\87\116\28\57\19\94\0\208\206\206\234\173\2\137\150\2\223\168\46\88\130\193\133\114\61\83\112\90\160\45\27\215\119\27\235\139\233\191\167\234\186\183\210\215\98\162\247",92),Flag=llIl1I1II1l("\131\94\103\89\53\65\140\209\146",197),Default=true});


local l1l1I1IlI1I;
local lIlIIIl11=false;
local ll1I11lI1I11,lIII1IIlIl=0,0;
local lll11l1l11,lIll11lIll=nil,0;
local function ll1IIIIl1I1l() 
if l1l1I1IlI1I then 
l1l1I1IlI1I:Disconnect();
l1l1I1IlI1I=nil end;

ll1II1lIl1=llIl1I1II1l("\218\242\68",119);
l1I1lI11();
local l1Il1l1l=lIlIl11I();
if l1Il1l1l then 
pcall(l1Il1l1l.SetStateEnabled,l1Il1l1l,Enum.HumanoidStateType.Dead,true) end;

if lIlIIIl11 then 
lIlIIIl11=false;
lI1lII1l1:Notify({Title=llIl1I1II1l("\13\255\213\176\75\30\237\177",101),Content=llIl1I1II1l("\84\251\56\118\224\111\8\197\251\211\226\225\26\24\240\217\242\65\219\226\121\141\182\84\112\73\19\75\138\193\145\231\149\201\10\86\143",31),Type=llIl1I1II1l("\152\162\2\234",206)});
local lIllll111l=lI11I1llIII1.Character;
if lIllll111l then 
lIllll111l:BreakJoints() end end end;



local function lII1lI1l() 
ll1IIIIl1I1l();
local llIlIlI11I=lIlIl11I();
if not llIlIlI11I then 
return  end;

ll1I11lI1I11,lIII1IIlIl=0,0;
if ll1IIl1l.godStyle == llIl1I1II1l("\177\78\127\203\17\125\244\16\58\179\246\193\134",253) then 

local llll11l1llIl=workspace.CurrentCamera;
local lI1Illll,llIllI1lIII=llll11l1llIl.CFrame,lI11I1llIII1.Character;
local lIlIll1II1III=llIlIlI11I:Clone();
lIlIll1II1III.Parent=llIllI1lIII;
lI11I1llIII1.Character=nil;
lIlIll1II1III:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
lIlIll1II1III:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
lIlIll1II1III:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
lIlIll1II1III.BreakJointsOnDeath=false;
llIlIlI11I:Destroy();
lI11I1llIII1.Character=llIllI1lIII;
llll11l1llIl.CameraSubject=lIlIll1II1III;
task.wait();
llll11l1llIl.CFrame=lI1Illll;
lIlIll1II1III.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local lIIll1I111=llIllI1lIII:FindFirstChild(llIl1I1II1l("\171\177\167\225\170\75\103",22));
if lIIll1I111 then 
lIIll1I111.Disabled=true;
task.wait();
lIIll1I111.Disabled=false end;

lIlIll1II1III.Health=lIlIll1II1III.MaxHealth;
lIlIIIl11=true;
ll1II1lIl1=llIl1I1II1l("\74\29\66\186\200\128\164\132\152\18\75\206\54",200);
l1I1lI11() else 



pcall(llIlIlI11I.SetStateEnabled,llIlIlI11I,Enum.HumanoidStateType.Dead,false);
ll1II1lIl1=((ll1IIl1l.godStyle == llIl1I1II1l("\225\86\142\231",146)) and llIl1I1II1l("\111\1\234\196\186\18\48\163\166\242\196\212\100\161\164\107\241\135\69",84)) or llIl1I1II1l("\54\156\96\32\101\75\26\254\56\105\238",249);
l1I1lI11();
local l11lI1I1=llIlIlI11I.Health;
l1l1I1IlI1I=lII1Ill1l.Heartbeat:Connect(function(l1lIll1I) 
local lII1lI1111l,lI11l11I=lIlIl11I(),llIlll1111();
if not lII1lI1111l then 
return  end;


if (lI11l11I and (lII1lI1111l.FloorMaterial ~= Enum.Material.Air)) and (lII1lI1111l.Health >= (lII1lI1111l.MaxHealth * 0.9)) then 
lIll11lIll=lIll11lIll + l1lIll1I;
if lIll11lIll > 1 then 
lll11l1l11,lIll11lIll=lI11l11I.CFrame,0 end end;


if lII1lI1111l.Health < (l11lI1I1 - 0.5) then 
local lIlllllI=l11lI1I1 - lII1lI1111l.Health;
if lIlllllI >= (lII1lI1111l.MaxHealth * 0.15) then 
lIII1IIlIl=lIII1IIlIl + 1 end;

ll1I11lI1I11=ll1I11lI1I11 + lIlllllI end;

if (lII1lI1111l.Health > 0) and (lII1lI1111l.Health < lII1lI1111l.MaxHealth) then 
lII1lI1111l.Health=lII1lI1111l.MaxHealth end;

l11lI1I1=lII1lI1111l.Health;
if (((ll1IIl1l.godLowEscape and lI11l11I) and lll11l1l11) and (lII1lI1111l.Health > 0)) and (lII1lI1111l.Health < (lII1lI1111l.MaxHealth * 0.25)) then 
lI11l11I.AssemblyLinearVelocity=Vector3.zero;
lI11l11I.CFrame=lll11l1l11 end;

if ((ll1IIl1l.godStyle == llIl1I1II1l("\136\85\218\27",115)) and (lIII1IIlIl >= 3)) and (not lIlIIIl11) then 
lI1lII1l1:Notify({Title=llIl1I1II1l("\14\4\38\250\98\45\169\65",77),Content=llIl1I1II1l("\25\65\0\46\9\163\195\215\90\224\237\59\0\53\116\90\237\246\175\176\147\118\231\166\220\112\77\129\175\186\239\191\29\104\40\29\43\200\35\13\190\73\218\23\37\21\84\58\141\132\210\223\150\3\222\143\55\223\183\96\29\159\221\140\109\78",91),Type=llIl1I1II1l("\148\46\107\64",251)});
task.defer(function() 
lIl1lIIIlI.godStyle:Set(llIl1I1II1l("\1\213\67\149\163\147\211\185\13\3\74\30\46",243)) end);

lIII1IIlIl=- 1000 end end);


task.spawn(function() 
while l1l1I1IlI1I and l1l1I1IlI1I.Connected do 
ll1II1lIl1=string.format(llIl1I1II1l("\15\108\46\142\188\223\32\111\94\111\207\32\124\171\71\116\154\235\223\145\250\8\87",214),((ll1IIl1l.godStyle == llIl1I1II1l("\92\21\89\96",27)) and llIl1I1II1l("\127\18\33\7\224\219\3\23\166\209\63\7\46\120\103\175\225\180\142",92)) or llIl1I1II1l("\141\161\243\169\49\96\117\11\41\189\96",39),math.floor(ll1I11lI1I11));
l1I1lI11();
task.wait(1) end end) end end;




local ll1I111lII1l=l1l11I1llllll:Toggle({Name=llIl1I1II1l("\111\158\200\63\155\243\34\102",144),Description=llIl1I1II1l("\166\110\34\237\141\235\181\15\230\163\189\246\208\54\160\225\20\245\222\67\124\97\47\126\211\96\69\74\111\202\55\118\169\12\1\215\230\156\136\248\11\89\17\211\237\22\138\193\108\130\190\44\24\77\6\89\181\155\205\135\155\43\2\80\198\41\106\244\158\171\251\205\109\121\46\127\10\190\118\110\90\188\223\23\46\37\105\109\251\197\237\136\161\2\163\246\61\213\92\154\164\146\221\253\68\4\29\16\56\144\19\28\188\67\46\229\202\2\89\77\228\143\216\166",83),Flag=llIl1I1II1l("\185\22\229\129\254\199\223",121),Callback=function(lIlI1Il1) 




if lIlI1Il1 then 
lII1lI1l() else 

ll1IIIIl1I1l();
if (ll1IIl1l.godStyle == llIl1I1II1l("\139\50\103\42\7\43\181\105\96\176\173\201\2",58)) and lIl1lIIIlI.godStyle then 
lIl1lIIIlI.godStyle:Set(llIl1I1II1l("\247\123\175\153",175),true) end end end}):Panel();




ll1I111lII1l:Toggle({Name=llIl1I1II1l("\75\7\253\202\234\181\167\244\166\242\203\152\124\166\243",84),Description=llIl1I1II1l("\199\146\62\82\117\37\117\35\38\114\68\84\228\33\36\244\106\13\194\247\170\164\229\28\78\244\149\253\78\157\241\101\206\166\11\46\22\80\87\140\222\132\229\97\223\28\4\197\31\103\165\219\222\143\151\36\118\2\39\13\224\96\219\66\238\216\63\24\46\48\52\183\225\184\129\216\35\232\162\34\50\93",212),Flag=llIl1I1II1l("\233\166\85\48\46\4\15\145\100\59\165\73",41),Default=true});
ll1I111lII1l:Slider({Name=llIl1I1II1l("\2\155\73\56\241\71\48\26\101\5\84\17\192\154",79),Flag=llIl1I1II1l("\185\22\229\152\248\206\223\96",121),Min=0,Max=30,Default=0,Suffix=llIl1I1II1l("\106\18\71\2",182)});

task.spawn(function() 
local l11II1l1={};
while lI1lII1l1.Window == lIl1IIllI1 do 
for lI1lIlIl1Il,l1lI111II in ipairs({{llIl1I1II1l("\239\112\189\239\114\241\132\64\112",159),llIl1I1II1l("\151\169\131\161\19\237\189\58\203\166",188)},{llIl1I1II1l("\105\56\1\53\191\109\33",76),llIl1I1II1l("\185\203\10\15\35\109\50\193",132)}}) do 
local lll1Il11ll1l,lI1l1II11ll1=l1lI111II[1],l1lI111II[2];
if ll1IIl1l[lll1Il11ll1l] then 
l11II1l1[lll1Il11ll1l]=l11II1l1[lll1Il11ll1l] or os.clock();
local lIII11lI1lI1=ll1IIl1l[lI1l1II11ll1] or 0;
if ((lIII11lI1lI1 > 0) and ((os.clock() - l11II1l1[lll1Il11ll1l]) >= (lIII11lI1lI1 * 60))) and lIl1lIIIlI[lll1Il11ll1l] then 
lIl1lIIIlI[lll1Il11ll1l]:Set(false);
lI1lII1l1:Notify({Title=lIl1lIIIlI[lll1Il11ll1l].Name .. llIl1I1II1l("\149\251\68\19",119),Content=llIl1I1II1l("\94\53\160\94\114",97) .. (lIII11lI1lI1 .. llIl1I1II1l("\150\99\178\152\81\252\159\113\64\118\114\119\100\38\53\72\115\234\101",175)),Type=llIl1I1II1l("\206\148\19\227",193)}) end else 


l11II1l1[lll1Il11ll1l]=nil end end;


task.wait(1) end end);


ll1I111lII1l:Segmented({Name=llIl1I1II1l("\149\247\219\107\101\43\36\28\173",56),Description=llIl1I1II1l("\24\46\6\165\63\193\73\181\200\20\18\96\97\40\205\236\233\163\167\59\227\182\37\132\70\159\178\155\166\176\71\16\25\8\37\131\75\49\181\81\41\160\53\15\22\21\241\129\137\248\213\27\223\194\4\226\234\116\80\125\199\150\108\116\106\111\91\230\51\82\154\113\14\211\129\244\190\243\22\177\238\195",93),Flag=llIl1I1II1l("\185\203\10\8\62\121\59\214",132),Options={llIl1I1II1l("\145\38\222\183",226),llIl1I1II1l("\0\244\173\211\34\84\198\143\173\235\164",240),llIl1I1II1l("\225\254\207\27\193\141\4\224\234\99\70\113\214",173)},Default=llIl1I1II1l("\108\5\73\16",43),Callback=function() 
if ll1IIl1l.godMode then 
lII1lI1l() end end});


ll1I11IlII(lI11I1llIII1.CharacterAdded:Connect(function(l1III1111III1) 
if lIll1l111.copy and (l1III1111III1 == lIll1l111.copy) then 
return  end;

if ll1IIl1l.godMode and (not lIlIIIl11) then 
l1III1111III1:WaitForChild(llIl1I1II1l("\88\230\7\121\172\232\207\144",34),10);
lII1lI1l() end end));


lI1lII1l1:OnUnload(function() 
ll1IIIll11I();
if l1l1I1IlI1I then 
l1l1I1IlI1I:Disconnect() end end) end;






do 
local llIII1I1l1II=lIIlIl1l:Section(llIl1I1II1l("\253\130\210\139\187\21\199\135\54\222",171));
local lII1I1l1II1l={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local l111lIIl;
local function l1l111Illl(lIlI1l11I,ll1III1l) 
for lI1llIIIIlI11,lI1111llIlll in ipairs(lII1I1l1II1l) do 
lIlI1l11I:SetStateEnabled(lI1111llIlll,ll1III1l) end end;


llIII1I1l1II:Toggle({Name=llIl1I1II1l("\210\25\78\18\148\230\77\154\244\124\134\244",106),Description=llIl1I1II1l("\41\156\127\88\193\198\232\243\247\167\168\238\137\239\114\162\227\104\255\140\18\120\64\33\97\215\213\137\25\102\205\26\116\252\6\116\167\227",66),Flag=llIl1I1II1l("\91\97\74\21\73\142\213\151\174\112\216",198),Callback=function(l1IlII1l1IIIl) 




if (not l1IlII1l1IIIl) and l111lIIl then 
l1l111Illl(l111lIIl,true);
l111lIIl=nil end end});



llIII1I1l1II:Toggle({Name=llIl1I1II1l("\127\42\250\210\71\70\27\250\176\192",100),Description=llIl1I1II1l("\118\15\58\143\77\114\173\88\59\249\36\18\69\65\250\133\199\172\214\90\223\151\30\236\234\127\67\48\192\157\96\58\126\59\75\229\42",61),Flag=llIl1I1II1l("\87\224\47\31\183\100\31\242\194",47)}):Panel():Chips({Name=llIl1I1II1l("\213\106\185\227\111\255\146\68",159),Flag=llIl1I1II1l("\191\23\245\165\215\207\211\124\176\199\106\248\135",121),Options={llIl1I1II1l("\158\60\216\181\99\171",226),llIl1I1II1l("\154\84\220\27\35\27",115)},Default=llIl1I1II1l("\219\219\176\248\20\84",87)});


local l1111lI1I1l=RaycastParams.new();
l1111lI1I1l.FilterType=Enum.RaycastFilterType.Exclude;
llIII1I1l1II:Toggle({Name=llIl1I1II1l("\41\85\149\42\83\180\133\248\250\216\44\109\54\6",1),Flag=llIl1I1II1l("\20\207\231\225\186\237\61\165\228\202\229\127",85)}):Panel():Slider({Name=llIl1I1II1l("\249\245\76\17\252\182\194\183\197\126\190\147\21",119),Flag=llIl1I1II1l("\201\224\216\136\215\14\92\23\40\242\83",70),Min=0,Max=40,Default=10,Suffix=llIl1I1II1l("\61\19\89\32\93",27)});
ll1I11IlII(lII1Ill1l.Heartbeat:Connect(function() 
if (not ll1IIl1l.noFallDamage) or ll1IIl1l.fly then 
return  end;

local lIIllll1I111,lI1IIl1llll=lIlIl11I(),llIlll1111();
if ((not lIIllll1I111) or (not lI1IIl1llll)) or lIIllll1I111.SeatPart then 
return  end;

local l1Il11Il1=lI1IIl1llll.AssemblyLinearVelocity;
if l1Il11Il1.Y < (- 45) then 
l1111lI1I1l.FilterDescendantsInstances={lI11I1llIII1.Character,workspace.CurrentCamera};
local lIlllI1l1I1II=(lIIllll1I111.HipHeight + (lI1IIl1llll.Size.Y / 2)) + math.clamp((- l1Il11Il1.Y) * 0.12,4,30);
local l11lI1II=workspace:Raycast(lI1IIl1llll.Position,Vector3.new(0,- lIlllI1l1I1II,0),l1111lI1I1l);
if l11lI1II and l11lI1II.Instance.CanCollide then 
lI1IIl1llll.AssemblyLinearVelocity=Vector3.new(l1Il11Il1.X,- (ll1IIl1l.softLanding or 10),l1Il11Il1.Z) end end end));






local lIII1Ill={llIl1I1II1l("\59\186\70\52",98),llIl1I1II1l("\6\209\231\209",69),llIl1I1II1l("\13\229\175\96\69",211),llIl1I1II1l("\122\92\160\232",185),llIl1I1II1l("\115\59\150\111",248),llIl1I1II1l("\33\104\86\160\243",184),llIl1I1II1l("\126\77\143\220",246),llIl1I1II1l("\61\58\31\171\120\215",93),llIl1I1II1l("\152\6\248\140",194),llIl1I1II1l("\106\8\45\1\163",92),llIl1I1II1l("\44\162\169\205\0",114)};
local l1II1IIII1I1={};
local function lll1l1llI1() 
local llI1ll1lI={};
for lIl1IIIIllI in string.gmatch(string.lower(ll1IIl1l.shieldWords or llIl1I1II1l("",172)),llIl1I1II1l("\19\207\224\154\37\97\205",240)) do 
table.insert(llI1ll1lI,lIl1IIIIllI) end;

return llI1ll1lI end;

local function llI1llIl1I(lIIIIllII11,lIIlllllll1lI) 
if (not lIIIIllII11:IsA(llIl1I1II1l("\59\218\225\79\175\243\111\128",125))) or (lI11I1llIII1.Character and lIIIIllII11:IsDescendantOf(lI11I1llIII1.Character)) then 
return false end;

local ll1IlI111=string.lower(lIIIIllII11.Name);
local l1IlIIIIII=(lIIIIllII11.Parent and string.lower(lIIIIllII11.Parent.Name)) or llIl1I1II1l("",233);
for ll11lIIIIll,llllIII1I11II in ipairs(lIII1Ill) do 
if string.find(ll1IlI111,llllIII1I11II,1,true) or string.find(l1IlIIIIII,llllIII1I11II,1,true) then 
return true end end;


for l1I1lIII,l11l1lII1l in ipairs(lIIlllllll1lI) do 
if string.find(ll1IlI111,l11l1lII1l,1,true) or string.find(l1IlIIIIII,l11l1lII1l,1,true) then 
return true end end;


return false end;

local function lllIll1l11(lIl1lIIIl1IIl) 
if (l1II1IIII1I1[lIl1lIIIl1IIl] == nil) and lIl1lIIIl1IIl.CanTouch then 
l1II1IIII1I1[lIl1lIIIl1IIl]=true;
lIl1lIIIl1IIl.CanTouch=false end end;


local function l1I1l1II1I() 
for llIl111llI1 in pairs(l1II1IIII1I1) do 
if llIl111llI1.Parent then 
llIl111llI1.CanTouch=true end end;


l1II1IIII1I1={} end;

local function llIllI1111() 
l1I1l1II1I();
if not ll1IIl1l.killShield then 
return  end;

local ll111IIl11I11=lll1l1llI1();
local ll1IllIl=0;
for llIIIIl11l1,lllI1II1I11I in ipairs(workspace:GetDescendants()) do 
if llI1llIl1I(lllI1II1I11I,ll111IIl11I11) then 
lllIll1l11(lllI1II1I11I);
ll1IllIl=ll1IllIl + 1 end end;


lI1lII1l1:Notify({Title=llIl1I1II1l("\142\141\222\137\8\24\84\117\82\222\88\14\136\93\42\232",7),Content=ll1IllIl .. llIl1I1II1l("\48\247\11\118\165\226\212\155\214\20\10\27\40\22\72\158\128\64\155\230\117\3\118\16\92\162\249\179\249\141\35\232\16\221\37\79\204",34),Type=llIl1I1II1l("\40\242\82\154",126)}) end;

llIII1I1l1II:Toggle({Name=llIl1I1II1l("\62\61\14\89\248\232\132\165\130\110\232\94\216\45\90\184",183),Flag=llIl1I1II1l("\59\186\70\52\209\47\15\81\15\195",98),Callback=llIllI1111}):Panel():Input({Name=llIl1I1II1l("\188\104\10\214\252\172\164\236\16\165\254",67),Flag=llIl1I1II1l("\203\9\85\202\42\104\129\156\160\252\204",0),Placeholder=llIl1I1II1l("\204\110\105\250\205\186\243\207\40\60\125\44\31\161",19),Callback=function() 
if ll1IIl1l.killShield then 
llIllI1111() end end});


ll1I11IlII(workspace.DescendantAdded:Connect(function(l1lIIl11Il1) 
if ll1IIl1l.killShield and l1lIIl11Il1:IsA(llIl1I1II1l("\48\89\44\206\166\222\143\164",152)) then 
task.defer(function() 
if l1lIIl11Il1.Parent and llI1llIl1I(l1lIIl11Il1,lll1l1llI1()) then 
lllIll1l11(l1lIIl11Il1) end end) end end));




lI1lII1l1:OnUnload(l1I1l1II1I);


local lIlI1I1I={};
local function l11Il1IllI(ll11I1Il11I) 
task.wait(1);
if ll11I1Il11I.Parent then 
lIlI1I1I.hum=ll11I1Il11I;
lIlI1I1I.walk=math.max(ll11I1Il11I.WalkSpeed,16);
lIlI1I1I.jump=(ll11I1Il11I.UseJumpPower and math.max(ll11I1Il11I.JumpPower,50)) or nil;
lIlI1I1I.height=((not ll11I1Il11I.UseJumpPower) and math.max(ll11I1Il11I.JumpHeight,7.2)) or nil end end;


llIII1I1l1II:Toggle({Name=llIl1I1II1l("\172\222\137\86\51\197\31\65\238",235),Flag=llIl1I1II1l("\108\62\105\118\109\250\60\121",11),Callback=function(l111ll11) 
local lIII1l11=lIlIl11I();
if (l111ll11 and lIII1l11) and (lIlI1I1I.hum ~= lIII1l11) then 
l11Il1IllI(lIII1l11) end end});


ll1I11IlII(lI11I1llIII1.CharacterAdded:Connect(function(lll1II1llII) 
local l11lIl1Il=lll1II1llII:WaitForChild(llIl1I1II1l("\70\60\220\157\175\156\163\6",169),10);
if l11lIl1Il then 
l11Il1IllI(l11lIl1Il) end end));


local function l1lIlIl1II() 
return (((((((ll1IIl1l.fly or ll1IIl1l.swim) or ll1IIl1l.freeze) or ll1IIl1l.invisible) or l11lII1I1l1.posed) or l11lII1I1l1.spinStand) or l11lII1I1l1.glideStand) or l11lII1I1l1.swimStand) or l11lII1I1l1.flipping end;


ll1I11IlII(lII1Ill1l.Heartbeat:Connect(function() 
if not ll1IIl1l.antiSlow then 
return  end;

local lII1lIllI,lIl111lIl111=lIlIl11I(),llIlll1111();
if (((not lII1lIllI) or (not lIl111lIl111)) or lII1lIllI.SeatPart) or (lIlI1I1I.hum ~= lII1lIllI) then 
return  end;

if (not ll1IIl1l.speedOn) and (lII1lIllI.WalkSpeed < lIlI1I1I.walk) then 
lII1lIllI.WalkSpeed=lIlI1I1I.walk end;

if not ll1IIl1l.jumpOn then 
if lIlI1I1I.jump and (lII1lIllI.JumpPower < lIlI1I1I.jump) then 
lII1lIllI.JumpPower=lIlI1I1I.jump elseif lIlI1I1I.height and (lII1lIllI.JumpHeight < lIlI1I1I.height) then 

lII1lIllI.JumpHeight=lIlI1I1I.height end end;


if not l1lIlIl1II() then 
if lII1lIllI.PlatformStand then 
lII1lIllI.PlatformStand=false end;

if lIl111lIl111.Anchored then 
lIl111lIl111.Anchored=false end end end));





local function llI1lI1I() 
local lllI1II11llIl,l111llIlIllII=lIlIl11I(),lI11I1llIII1.Character;
if (not lllI1II11llIl) or (not l111llIlIllII) then 
return  end;

lllI1II11llIl.Health=0;
task.delay(0.6,function() 
if ((lI11I1llIII1.Character == l111llIlIllII) and lllI1II11llIl.Parent) and (lllI1II11llIl.Health > 0) then 
pcall(l111llIlIllII.BreakJoints,l111llIlIllII) end end) end;



llIII1I1l1II:Button({Name=llIl1I1II1l("\40\123\204\232\223\208\213\6\93\18\49",52),Action=llIl1I1II1l("\72\74\109\57\143",230),Callback=llI1lI1I}):Panel():Toggle({Name=llIl1I1II1l("\24\242\40\14\81\65\251\133\202\224\130\14\199\135\77\233\175\126\68\55\213\209\123\49\106\126\70\170\61\7\137\96\21\206",117),Flag=llIl1I1II1l("\60\114\86\93\228\11\113\243\106\11\192\217\235\163\252",12),Callback=function(l1l1l1111l11) 
if l1l1l1111l11 then 
pcall(function() 
game:GetService(llIl1I1II1l("\29\64\191\153\174\245\181\4\123\62",20)):SetCore(llIl1I1II1l("\72\165\242\197\130\227\44\80\29\36\12\121\142\206\65\166\235\51\26",53),true) end) end end});



task.spawn(function() 

while lI1lII1l1.Window == lIl1IIllI1 do 
if ll1IIl1l.resetButtonBack then 
pcall(function() 
game:GetService(llIl1I1II1l("\237\173\64\30\69\102\40\181\66\3",25)):SetCore(llIl1I1II1l("\11\213\173\97\73\174\223\153\105\15\67\76\79\234\79\28\136\99\37",227),true) end) end;


task.wait(5) end end);



ll1I11IlII(lII1Ill1l.Stepped:Connect(function() 
local llIIlllII1II1,l111IlI1Ill11=lIlIl11I(),llIlll1111();
if (ll1IIl1l.antiRagdoll and llIIlllII1II1) and (l111lIIl ~= llIIlllII1II1) then 
l111lIIl=llIIlllII1II1;
l1l111Illl(llIIlllII1II1,false);
if (llIIlllII1II1:GetState() == Enum.HumanoidStateType.FallingDown) or (llIIlllII1II1:GetState() == Enum.HumanoidStateType.Ragdoll) then 
llIIlllII1II1:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if ll1IIl1l.antiFling then 

for llII111I1II1l,llII1lIIIl1I in ipairs(l1IlIII1111:GetPlayers()) do 
if (llII1lIIIl1I ~= lI11I1llIII1) and llII1lIIIl1I.Character then 
for lIl111lI1I,l1I111Il1l in ipairs(llII1lIIIl1I.Character:GetChildren()) do 
if l1I111Il1l:IsA(llIl1I1II1l("\128\233\188\94\86\46\31\52",40)) and l1I111Il1l.CanCollide then 
l1I111Il1l.CanCollide=false end end end end;




if l111IlI1Ill11 and (l111IlI1Ill11.AssemblyAngularVelocity.Magnitude > 40) then 
l111IlI1Ill11.AssemblyAngularVelocity=Vector3.zero end;


if l111IlI1Ill11 and (ll1IIl1l.antiFlingMode == llIl1I1II1l("\178\136\38\250\166\220",222)) then 
local ll1llll1l=l111IlI1Ill11.AssemblyLinearVelocity;
local lIIllIl111=l11lII1I1l1.lastVel or ll1llll1l;
if ((ll1llll1l.Magnitude > 150) and ((ll1llll1l - lIIllIl111).Magnitude > 120)) and (not (((ll1IIl1l.fly or ll1IIl1l.swim) or ll1IIl1l.grapple) or ll1IIl1l.glide)) then 
l111IlI1Ill11.AssemblyLinearVelocity=lIIllIl111 else 

l11lII1I1l1.lastVel=ll1llll1l end end end end)) end;








do 
local l1I1Il1I1=lIIlIl1l:Section(llIl1I1II1l("\133\126\58\90\165",112));
local lll1I1IIII={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local lI1IIII1;
local function ll1I11I111I() 
if l11lII1I1l1.swimStand and lI1IIII1 then 
l11lII1I1l1.swimStand=false;
lI1IIII1.PlatformStand=false end;

if lI1IIII1 then 
for ll1l1l1I,lllIllll11l in ipairs(lll1I1IIII) do 
lI1IIII1:SetStateEnabled(lllIllll11l,true) end;

lI1IIII1:ChangeState(Enum.HumanoidStateType.Freefall);
lI1IIII1=nil end;

workspace.Gravity=(ll1IIl1l.gravityOn and ll1IIl1l.gravity) or lll11l111.gravity end;

l1I1Il1I1:Toggle({Name=llIl1I1II1l("\41\215\200\237\246\232\23\228\232\194\240",85),Description=llIl1I1II1l("\61\94\184\241\193\178\132\59\16\82\208\62\87\246\201\149\241\207\36\44\38\11\31\160\114\106\177\180\199\72\58\41\99\44\195\157\225\159\165\13\236\169",201),Flag=llIl1I1II1l("\93\30\248\177",137),Callback=function(lI1lIllI1II) 




if not lI1lIllI1II then 
ll1I11I111I() end end});



do 
local llllllll1=lIl1lIIIlI.swim:Panel();
llllllll1:Slider({Name=llIl1I1II1l("\182\179\251\168\101\123\37\2\35\186",39),Flag=llIl1I1II1l("\61\126\152\209\82\67\111\199\35",233),Min=0,Max=150,Default=0,Suffix=llIl1I1II1l("\48\224\30\55\177",34)});
llllllll1:Chips({Name=llIl1I1II1l("\158\230\2\89",105),Flag=llIl1I1II1l("\57\231\216\253\118\30\250\177",101),Options={llIl1I1II1l("\26\215\71\153",243),llIl1I1II1l("\184\174\157\215\251\73\30\92\96\40",6)},Default=llIl1I1II1l("\25\231\216\253",101),Callback=function() 
local l1I1l11lI1=lIlIl11I();
if l1I1l11lI1 and l11lII1I1l1.swimStand then 
l11lII1I1l1.swimStand=false;
l1I1l11lI1.PlatformStand=false end end}) end;



l1I1Il1I1:Toggle({Name=llIl1I1II1l("\51\170\124\211\17\162\195\49\21",111),Description=llIl1I1II1l("\48\58\19\76\40\143\148\220\243\252\13\218\157\123\192\169\109\87\154\140\138\108\66\90\126\89\164\82\25\135\105\80\245\201\248\252\26\175\190\246\197\219\113",134),Flag=llIl1I1II1l("\19\170\124\211\123\189\219\44",111)});
function l11lII1I1l1.unspin() 
if l11lII1I1l1.spinStand then 
l11lII1I1l1.spinStand=false;
local ll1I1Ill11lIl,lIIII1ll1lI1=lIlIl11I(),llIlll1111();
if ll1I1Ill11lIl then 
ll1I1Ill11lIl.PlatformStand=false end;

if lIIII1ll1lI1 then 
l11lII1I1l1.upright(lIIII1ll1lI1) end end end;



do 
local lI1IlIlIlII=l1I1Il1I1:Toggle({Name=llIl1I1II1l("\26\27\43\180",77),Description=llIl1I1II1l("\217\207\7\66\24\191\155\204\228\222\36\198\144\10\240\145\121\91\123\46",118),Flag=llIl1I1II1l("\128\103\51\117",10),Callback=function(llIlII11I1) 
if not llIlII11I1 then 
l11lII1I1l1.unspin() end end}):Panel();


lI1IlIlIlII:Slider({Name=llIl1I1II1l("\34\60\141\107\120\184\82\53\31\43",78),Flag=llIl1I1II1l("\137\191\151\210\136\95\23\86\101",6),Min=1,Max=40,Default=12});
lI1IlIlIlII:Chips({Name=llIl1I1II1l("\100\124\59\118",231),Flag=llIl1I1II1l("\181\46\226\168\0\32\79\159",223),Options={llIl1I1II1l("\207\199\227\110",141),llIl1I1II1l("\99\104\59\117",231),llIl1I1II1l("\169\73\69\101",213)},Default=llIl1I1II1l("\47\236\175\96",211),Callback=function() 
l11lII1I1l1.unspin() end});

lI1IlIlIlII:Segmented({Name=llIl1I1II1l("\33\45\96\32\166\252\188\136\168",167),Flag=llIl1I1II1l("\45\84\135\181\142\233\165",4),Options={llIl1I1II1l("\1\117\59\43",75),llIl1I1II1l("\124\30\34\240\68",108)},Default=llIl1I1II1l("\82\1\200\239",68)});
lI1IlIlIlII:Toggle({Name=llIl1I1II1l("\81\87\173\245\241\148\146\59\251\175\101\49\77\158\176\166\233",185),Flag=llIl1I1II1l("\129\200\182\69\59\80\11\57\134\86",24)}) end;

l1I1Il1I1:Toggle({Name=llIl1I1II1l("\102\20\156\97\19\236\192\247\176\89\242\188\244\198\222",65),Description=llIl1I1II1l("\211\115\255\141\86\100\22\49\99\215\213\137\25\103\192\18\103\224\74\124\173\240\200\212\218\8\95\25\105\11\75\131\128\66\148\225\63\22\34\13\92\185\233",178),Flag=llIl1I1II1l("\65\205\19\101\129\135\179\129\215\24\116",18)}):Panel():Slider({Name=llIl1I1II1l("\222\160\248\250\218",139),Flag=llIl1I1II1l("\143\199\56\113\50\35\15\167\131",73),Min=0,Max=300,Default=100,Increment=5,Suffix=llIl1I1II1l("\36",62)});
function l11lII1I1l1.unglide() 
if l11lII1I1l1.glideStand then 
l11lII1I1l1.glideStand=false;
local lllI11IlI111I,ll1III1ll=lIlIl11I(),llIlll1111();
if lllI11IlI111I then 
lllI11IlI111I.PlatformStand=false end;

if ll1III1ll then 
l11lII1I1l1.upright(ll1III1ll) end end end;



do 
local lI1l111lIl=l1I1Il1I1:Toggle({Name=llIl1I1II1l("\142\135\171\62\234",205),Description=llIl1I1II1l("\156\142\178\240\155\60\126\60\22\16\173\57\104\87\187\203\15\127\47\44\59\222\240\162\146\164\17\241\189",38),Flag=llIl1I1II1l("\142\108\39\240\200",83),Callback=function(ll1Illl1111) 
if not ll1Illl1111 then 
l11lII1I1l1.unglide() end end}):Panel();


lI1l111lIl:Slider({Name=llIl1I1II1l("\70\226\118\4\146\228\198\161\246\19",50),Flag=llIl1I1II1l("\194\232\187\225\224\155\229\194\227\122",103),Min=2,Max=40,Default=8,Suffix=llIl1I1II1l("\131\20\94\68\58",90)});
lI1l111lIl:Slider({Name=llIl1I1II1l("\216\136\167\159\33\235\80\151\61\68\187\142\190",220),Flag=llIl1I1II1l("\224\182\60\200\183\190\166\138\201\184\83\8",225),Min=0,Max=120,Default=0,Suffix=llIl1I1II1l("\89\227\138\11\110",195)});
lI1l111lIl:Toggle({Name=llIl1I1II1l("\132\94\20\92\10\33\133\73\112\163\69\43\231",42),Flag=llIl1I1II1l("\194\232\187\225\224\152\250\212\227",103),Callback=function(l1lI1111l1l) 
if not l1lI1111l1l then 
l11lII1I1l1.unglide() end end}) end;



do 
local llllII1I1Il=l1I1Il1I1:Toggle({Name=llIl1I1II1l("\224\139\9\208\226\107\85\129\195\139",209),Description=llIl1I1II1l("\26\113\49\52\94\191\125\58\86\240\223\68\42\45\102\33\157\244\162\207\173\10\234\179\43\128\93\128\191\157\211\186\69\4\29\10\46\214\90\26",75),Flag=llIl1I1II1l("\153\214\233\180\51\197\141\10\220",172)}):Panel();
llllII1I1Il:Slider({Name=llIl1I1II1l("\173\219\236\181\18\137\151\23\219\161\106",172),Flag=llIl1I1II1l("\43\253\165\210\52\111\150\134\167\236",240),Min=8,Max=100,Default=20,Suffix=llIl1I1II1l("\90\211\213\175\165",85)});
llllII1I1Il:Toggle({Name=llIl1I1II1l("\148\230\108\241\128\65\119\111\110\121\158\207\100",177),Flag=llIl1I1II1l("\75\157\197\114\148\204\41\112\71",144)}) end;

local llIll111l=RaycastParams.new();
llIll111l.FilterType=Enum.RaycastFilterType.Exclude;
ll1I11IlII(lII1Ill1l.Heartbeat:Connect(function() 
local lIllIllIlIll,lI1lll1ll11l=lIlIl11I(),llIlll1111();
if (((not lIllIllIlIll) or (not lI1lll1ll11l)) or ll1IIl1l.fly) or ll1IIl1l.swim then 
return  end;

local lIIIlIlll=lIllIllIlIll.MoveDirection.Magnitude > 0;
local lll1I11I=lI1lll1ll11l.AssemblyLinearVelocity;
llIll111l.FilterDescendantsInstances={lI11I1llIII1.Character,workspace.CurrentCamera};
if ll1IIl1l.glide and (lll1I11I.Y < (- (ll1IIl1l.glideSpeed or 8))) then 
local lIll1l1lllI1I=ll1IIl1l.glideForward or 0;
local llIII1l1II=((lIll1l1lllI1I > 0) and (lIllIllIlIll.MoveDirection * lIll1l1lllI1I)) or Vector3.new(lll1I11I.X,0,lll1I11I.Z);
lI1lll1ll11l.AssemblyLinearVelocity=Vector3.new(llIII1l1II.X,- (ll1IIl1l.glideSpeed or 8),llIII1l1II.Z);
if ll1IIl1l.glidePose and (not workspace:Raycast(lI1lll1ll11l.Position,Vector3.new(0,- 6,0),llIll111l)) then 

local l11lIl1lII1lI=(lIIIlIlll and lIllIllIlIll.MoveDirection) or Vector3.new(lI1lll1ll11l.CFrame.LookVector.X,0,lI1lll1ll11l.CFrame.LookVector.Z);
if l11lIl1lII1lI.Magnitude > 0.05 then 
lI1lll1ll11l.CFrame=CFrame.lookAt(lI1lll1ll11l.Position,lI1lll1ll11l.Position + l11lIl1lII1lI.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not lIllIllIlIll.PlatformStand then 
lIllIllIlIll.PlatformStand=true;
l11lII1I1l1.glideStand=true end end end;



if l11lII1I1l1.glideStand and (((not ll1IIl1l.glide) or (lll1I11I.Y > (- 1))) or workspace:Raycast(lI1lll1ll11l.Position,Vector3.new(0,- 5,0),llIll111l)) then 
l11lII1I1l1.unglide() end;

if ll1IIl1l.wallClimb and lIIIlIlll then 
local lll1Il1IIl=workspace:Raycast(lI1lll1ll11l.Position,lIllIllIlIll.MoveDirection * 2.6,llIll111l);
if lll1Il1IIl and lll1Il1IIl.Instance.CanCollide then 
lI1lll1ll11l.AssemblyLinearVelocity=Vector3.new(lll1I11I.X,ll1IIl1l.climbSpeed or math.max(lIllIllIlIll.WalkSpeed,16),lll1I11I.Z);
if ll1IIl1l.climbPose and (lIllIllIlIll:GetState() ~= Enum.HumanoidStateType.Climbing) then 
lIllIllIlIll:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local lIIIllI1;
ll1I11IlII(lII1Ill1l.Heartbeat:Connect(function(l1l11lI1) 
local llI1Il1I,lI11l11ll=lIlIl11I(),llIlll1111();
if (not llI1Il1I) or (not lI11l11ll) then 
return  end;

if ll1IIl1l.swim and (not ll1IIl1l.fly) then 
if lI1IIII1 ~= llI1Il1I then 
lI1IIII1=llI1Il1I;
for l111I11lIl,lI1Il1I1lIll in ipairs(lll1I1IIII) do 
llI1Il1I:SetStateEnabled(lI1Il1I1lIll,false) end end;


workspace.Gravity=0;
if llI1Il1I:GetState() ~= Enum.HumanoidStateType.Swimming then 
llI1Il1I:ChangeState(Enum.HumanoidStateType.Swimming) end;

local l1IIIl1llI11=workspace.CurrentCamera;
local lllI1lI1=ll1IIl1l.swimSpeed or 0;
local llIIllIllIIll=llI1Il1I.MoveDirection;
if ((lllI1lI1 > 0) and (llIIllIllIIll.Magnitude > 0)) and l1IIIl1llI11 then 
local llI11lIIIl1I=l1IIIl1llI11.CFrame.LookVector;
local l1Ill1I11l1l=Vector3.new(llI11lIIIl1I.X,0,llI11lIIIl1I.Z);
local ll111llIl=llIIllIllIIll;
if l1Ill1I11l1l.Magnitude > 0.01 then 
local lIII1l1l=CFrame.lookAt(Vector3.zero,l1Ill1I11l1l):VectorToObjectSpace(llIIllIllIIll);
ll111llIl=(l1IIIl1llI11.CFrame.RightVector * lIII1l1l.X) + (llI11lIIIl1I * (- lIII1l1l.Z)) end;

if ll111llIl.Magnitude > 0.01 then 
lI11l11ll.AssemblyLinearVelocity=ll111llIl.Unit * lllI1lI1 end end;


if ll1IIl1l.swimPose == llIl1I1II1l("\58\192\159\4\166\170\122\92\115\44",192) then 

local lI1I1l11lIl=((llIIllIllIIll.Magnitude > 0) and llIIllIllIIll) or Vector3.new(lI11l11ll.CFrame.UpVector.X,0,lI11l11ll.CFrame.UpVector.Z);
if lI1I1l11lIl.Magnitude < 0.05 then 
lI1I1l11lIl=Vector3.new(0,0,- 1) end;

lI11l11ll.CFrame=CFrame.lookAt(lI11l11ll.Position,lI11l11ll.Position + Vector3.new(0,1,0),lI1I1l11lIl.Unit);
if not llI1Il1I.PlatformStand then 
llI1Il1I.PlatformStand=true;
l11lII1I1l1.swimStand=true end end end;



local lIIl11II=llI1Il1I:GetState();
if (ll1IIl1l.edgeJump and (lIIl11II == Enum.HumanoidStateType.Freefall)) and ((lIIIllI1 == Enum.HumanoidStateType.Running) or (lIIIllI1 == Enum.HumanoidStateType.RunningNoPhysics)) then 
llI1Il1I:ChangeState(Enum.HumanoidStateType.Jumping) end;

lIIIllI1=lIIl11II;
if ll1IIl1l.spin and (not ll1IIl1l.shiftLock) then 
local lIlIIIl11111=ll1IIl1l.spinAxis or llIl1I1II1l("\110\157\205\107",144);
if ll1IIl1l.spinMoving and (llI1Il1I.MoveDirection.Magnitude == 0) then 
l11lII1I1l1.unspin() else 

local lIII1lIl1l=((ll1IIl1l.spinSpeed or 12) * l1l11lI1) * (((ll1IIl1l.spinDir == llIl1I1II1l("\123\169\233\60\25",147)) and (- 1)) or 1);
if lIlIIIl11111 == llIl1I1II1l("\52\84\62\223",152) then 
lI11l11ll.CFrame=lI11l11ll.CFrame * CFrame.Angles(0,lIII1lIl1l,0) else 

if not llI1Il1I.PlatformStand then 
llI1Il1I.PlatformStand=true;
l11lII1I1l1.spinStand=true end;

lI11l11ll.CFrame=lI11l11ll.CFrame * (((lIlIIIl11111 == llIl1I1II1l("\36\68\6\235",136)) and CFrame.Angles(lIII1lIl1l,0,0)) or CFrame.Angles(0,0,lIII1lIl1l)) end end end end));




task.spawn(function() 
local l1I1lIlI1=false;
while lI1lII1l1.Window == lIl1IIllI1 do 
local lll11IIllI1=lIlIl11I();
local lIlIllllI=lll11IIllI1 and lll11IIllI1:FindFirstChildOfClass(llIl1I1II1l("\167\208\2\75\192\12\105\190",255));
if lIlIllllI and (ll1IIl1l.animSpeedOn or l1I1lIlI1) then 
local llIl1I1ll1l11=(ll1IIl1l.animSpeedOn and ((ll1IIl1l.animSpeed or 100) / 100)) or 1;
for lI1Il1lI,lIl1Il1lIl in ipairs(lIlIllllI:GetPlayingAnimationTracks()) do 
lIl1Il1lIl:AdjustSpeed(llIl1I1ll1l11) end;

l1I1lIlI1=ll1IIl1l.animSpeedOn == true end;

task.wait(0.15) end end);


lI1lII1l1:OnUnload(function() 
if ll1IIl1l.swim then 
ll1I11I111I() end end) end;













do 
local function l1IIlIl1II1l1() 
local l1I1I1II1lIl=lIl1IIllI1:Tab({Name=llIl1I1II1l("\14\228\180\38\197\64\147",224),Icon=lI1lII1l1.IconIds.navigation,Hint=llIl1I1II1l("",61)});
local ll1l111ll=lI1lII1l1.IconIds;
local l1Il111I=Color3.new(1,1,1);




local llIl1I11llI1l={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function lI1lII1II11Il(l1IlIIlI) 
local lllI11I1l=Vector3.new(l1IlIIlI.X,0,l1IlIIlI.Z);
return ((lllI11I1l.Magnitude > 0.01) and lllI11I1l.Unit) or Vector3.new(0,0,- 1) end;

local function l1lll1Il(lllIII11) 
local llll11lIlI11=lllIII11:FindFirstAncestorOfClass(llIl1I1II1l("\147\200\241\205\108",156)) or lllIII11.Parent;

while (((llll11lIlI11 and llll11lIlI11.Parent) and (llll11lIlI11.Parent ~= workspace)) and llll11lIlI11.Parent:IsA(llIl1I1II1l("\163\198\53\121\13",73))) and ((# llll11lIlI11.Parent:GetChildren()) <= 40) do 
llll11lIlI11=llll11lIlI11.Parent end;

return llll11lIlI11 end;

local function l1I111lIlI1() 
local llI11IIl1=lIlIl11I();
local l1lI1l1Il1lI1=llI11IIl1 and llI11IIl1.SeatPart;
if not (l1lI1l1Il1lI1 and l1lI1l1Il1lI1:IsDescendantOf(workspace)) then 
llIl1I11llI1l.seat,llIl1I11llI1l.model,llIl1I11llI1l.root,llIl1I11llI1l.loose,llIl1I11llI1l.all=nil,nil,nil,{},{};
return nil end;

if (l1lI1l1Il1lI1 ~= llIl1I11llI1l.seat) or ((os.clock() - llIl1I11llI1l.refreshed) > 2) then 
llIl1I11llI1l.seat,llIl1I11llI1l.refreshed=l1lI1l1Il1lI1,os.clock();
llIl1I11llI1l.model=l1lll1Il(l1lI1l1Il1lI1);
llIl1I11llI1l.root=l1lI1l1Il1lI1.AssemblyRootPart or l1lI1l1Il1lI1;
local llI1l11ll11lI,llIlIlIll={},{};
if llIl1I11llI1l.model then 
for lIIIl11l11IIl,lI11lllIIII1 in ipairs(llIl1I11llI1l.model:GetDescendants()) do 
if lI11lllIIII1:IsA(llIl1I1II1l("\76\54\22\29\128\104\54\179",76)) then 
if (# llIlIlIll) < 500 then 
table.insert(llIlIlIll,lI11lllIIII1) end;

if ((not lI11lllIIII1.Anchored) and (lI11lllIIII1.AssemblyRootPart ~= llIl1I11llI1l.root)) and ((# llI1l11ll11lI) < 60) then 
table.insert(llI1l11ll11lI,lI11lllIIII1) end end end end;




llIl1I11llI1l.loose,llIl1I11llI1l.all=llI1l11ll11lI,llIlIlIll end;

return l1lI1l1Il1lI1 end;




local llIlIl1l={llIl1I1II1l("\19\1\46\105\79\155\250\161\142\136\32\249\173",166),llIl1I1II1l("\77\152\236\43\9\88\6\72",163),llIl1I1II1l("\87\242\25",34),llIl1I1II1l("\103\159\200\148\77\96\192\24",234)};
local l11llIlII={llIl1I1II1l("\193\63\124\138\98\47\210\198\231\186",48),llIl1I1II1l("\235\21\89\202\52",0),llIl1I1II1l("\118\80\23\64\151",199)};
local function llI11II11l111(lIIII1I1l1l) 
local lI1Il1llI=llIl1I11llI1l.model;
if not lI1Il1llI then 
return 0 end;

for llIllIIll,llI111llI1 in ipairs(lIIII1I1l1l) do 
local l1IlllIl1l=lI1Il1llI:GetAttribute(llI111llI1);
if (type(l1IlllIl1l) == llIl1I1II1l("\224\162\136\154\53\251",204)) and (math.abs(l1IlllIl1l) > 0.05) then 
return math.clamp(l1IlllIl1l,- 1,1) end end;


local lllI1l11IlIll=lI1Il1llI:FindFirstChild(llIl1I1II1l("\95\74\110\239\42\113",13)) or lI1Il1llI;
for llIlIllIlIl,lIIIII1IlI1 in ipairs(lIIII1I1l1l) do 
local lI1llI11lI1l=lllI1l11IlIll:FindFirstChild(lIIIII1IlI1);
if (lI1llI11lI1l and lI1llI11lI1l:IsA(llIl1I1II1l("\96\33\19\41\31\66\49\194\130\194\224",116))) and (math.abs(lI1llI11lI1l.Value) > 0.05) then 
return math.clamp(lI1llI11lI1l.Value,- 1,1) end end;


return 0 end;

local function l111lI1I1I() 
return (not llIl11l1lII1I:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function lIII11lIl1I1(llll111ll1I1l,l11l1I1II) 
local lIllI1I11I1ll,lII1I11I=0,0;
if llll111ll1I1l:IsA(llIl1I1II1l("\51\33\122\44\166\228\176\180\163\63\255",167)) then 
lIllI1I11I1ll,lII1I11I=llll111ll1I1l.ThrottleFloat,llll111ll1I1l.SteerFloat end;

if math.abs(lIllI1I11I1ll) < 0.05 then 
lIllI1I11I1ll=llI11II11l111(llIlIl1l);
if (llIl1I11llI1l.model and (llIl1I11llI1l.model:GetAttribute(llIl1I1II1l("\95\53\107\122\76\229\54",11)) == true)) and (lIllI1I11I1ll > 0) then 
lIllI1I11I1ll=- lIllI1I11I1ll end end;


if math.abs(lII1I11I) < 0.05 then 
lII1I11I=llI11II11l111(l11llIlII) end;

local llIIl1I1llII=llIl1I11llI1l.model;
llIl1I11llI1l.steerKnown=(llll111ll1I1l:IsA(llIl1I1II1l("\143\85\54\237\222\0\79\62\248\129\217",99)) or (llIIl1I1llII and (((llIIl1I1llII:GetAttribute(llIl1I1II1l("\161\204\186\78\4",24)) ~= nil) or (llIIl1I1llII:GetAttribute(llIl1I1II1l("\0\5\50\175\123\17\185\65\207\2",77)) ~= nil)) or (llIIl1I1llII:FindFirstChild(llIl1I1II1l("\63\225\162\97\72\111",211)) and (llIIl1I1llII.Values:FindFirstChild(llIl1I1II1l("\189\195\224\189\2",172)) ~= nil))))) or false;

if l11l1I1II.MoveDirection.Magnitude > 0.1 then 
local ll1l11Il,ll1llI11ll=lI1lII1II11Il(llll111ll1I1l.CFrame.LookVector),lI1lII1II11Il(llll111ll1I1l.CFrame.RightVector);
if math.abs(lIllI1I11I1ll) < 0.05 then 
lIllI1I11I1ll=math.clamp(l11l1I1II.MoveDirection:Dot(ll1l11Il),- 1,1) end;

if (math.abs(lII1I11I) < 0.05) and (math.abs(l11l1I1II.MoveDirection:Dot(ll1llI11ll)) > 0.3) then 
lII1I11I=l11l1I1II.MoveDirection:Dot(ll1llI11ll) end end;


if l111lI1I1I() then 
if math.abs(lIllI1I11I1ll) < 0.05 then 
if llIl11l1lII1I:IsKeyDown(Enum.KeyCode.W) or llIl11l1lII1I:IsKeyDown(Enum.KeyCode.Up) then 
lIllI1I11I1ll=1 elseif llIl11l1lII1I:IsKeyDown(Enum.KeyCode.S) or llIl11l1lII1I:IsKeyDown(Enum.KeyCode.Down) then 

lIllI1I11I1ll=- 1 end end;


if math.abs(lII1I11I) < 0.05 then 
if llIl11l1lII1I:IsKeyDown(Enum.KeyCode.D) or llIl11l1lII1I:IsKeyDown(Enum.KeyCode.Right) then 
lII1I11I=1 elseif llIl11l1lII1I:IsKeyDown(Enum.KeyCode.A) or llIl11l1lII1I:IsKeyDown(Enum.KeyCode.Left) then 

lII1I11I=- 1 end end end;



return lIllI1I11I1ll,lII1I11I end;

local llII11Il=RaycastParams.new();
llII11Il.FilterType=Enum.RaycastFilterType.Exclude;
local function llIll1II(lllIlllII1l1I,l111IIII) 
llII11Il.FilterDescendantsInstances={llIl1I11llI1l.model,lI11I1llIII1.Character};
local llIII1lIIl=workspace:Raycast(lllIlllII1l1I.Position,Vector3.new(0,- (l111IIII or 400),0),llII11Il);
return (llIII1lIIl and (lllIlllII1l1I.Position.Y - llIII1lIIl.Position.Y)) or (l111IIII or 400) end;





local l11IIIll,ll111lIIlI11l,lI1llIIIlll;
local function lIIIlIl1l() 
for llII11llI,llIlI1ll11ll in ipairs({ll111lIIlI11l,lI1llIIIlll,l11IIIll}) do 
if llIlI1ll11ll then 
pcall(llIlI1ll11ll.Destroy,llIlI1ll11ll) end end;


l11IIIll,ll111lIIlI11l,lI1llIIIlll=nil,nil,nil end;

local function lIlIl1lIl(llI1I11lllIIl) 
lIIIlIl1l();
l11IIIll=l1II11I11l11l(llIl1I1II1l("\34\211\158\202\234\204\17\200\142\23",154),{Name=llIl1I1II1l("\192\155\125\125\127\56\70\119\58",212),Parent=llI1I11lllIIl});
ll111lIIlI11l=l1II11I11l11l(llIl1I1II1l("\186\39\245\83\208\58\96\185\137\171\241\172\49\113",239),{Attachment0=l11IIIll,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=llI1I11lllIIl.AssemblyLinearVelocity,Parent=llI1I11lllIIl});







lI1llIIIlll=l1II11I11l11l(llIl1I1II1l("\252\236\164\136\160\41\241\183\44\206\90\149\185\149\213\179",187),{Attachment0=l11IIIll,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,lI1lII1II11Il(llI1I11lllIIl.CFrame.LookVector)),Parent=llI1I11lllIIl}) end;











local function lII11II11l1ll(l1lIIl1111) 
if not (((ll111lIIlI11l and ll111lIIlI11l.Parent) and l11IIIll) and (l11IIIll.Parent == l1lIIl1111)) then 
lIlIl1lIl(l1lIIl1111) end end;



local lIIlllIII1=game:GetService(llIl1I1II1l("\172\73\83\116\35\96\149\13\103\91\119\238\2\99\227\5\13\213\227",213));
local function lll11l1Il1I(l111lI1Il) 
if not l111lI1Il.Anchored then 
return true end;

pcall(function() 
lIIlllIII1:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local llIIlII1l1l=os.clock();
while l111lI1Il.Anchored and ((os.clock() - llIIlII1l1l) < 1.5) do 
task.wait() end;

pcall(function() 
lIIlllIII1:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not l111lI1Il.Anchored end;

local function l1IlIIIlII() 
for l1IlIlllll1ll,l1l1I1lIlI in ipairs(llIl1I11llI1l.loose) do 
if l1l1I1lIlI.Parent then 
l1l1I1lIlI.AssemblyAngularVelocity=Vector3.zero end end end;







local lIlII1lIIII11=getmetatable(l1I1I1II1lIl);
local lI1I11l11III;
local l11lIlll={};
local function l11lIlII1() 
if lI1I11l11III then 
lI1I11l11III.Visible=false;
lI1I11l11III=nil end end;


local function lIlll11I(l11lI11Ill,l1III11l1IIl,l1llIIll,llIl1ll1) 
local llIIlIl11l=l1II11I11l11l(llIl1I1II1l("\57\158\107\31\199\235\231\182\230\235",66),{BackgroundTransparency=1,Image=l1III11l1IIl,Size=UDim2.new(0,l1llIIll,0,l1llIIll),ScaleType=Enum.ScaleType.Fit,Parent=l11lI11Ill});
ll1111llIlII(llIIlIl11l,llIl1I1II1l("\7\122\68\95\245\10\107\235\113\22\157",12),llIl1ll1 or llIl1I1II1l("\74\92\185\248",185));
return llIIlIl11l end;

local function l1lI1lI1(lII1lI1I11I,l1I11I11II) 
local ll1lIlIll11=workspace.CurrentCamera.ViewportSize;
local lll1IIll1Ill=math.min(330,ll1lIlIll11.Y - 70);
local lIIl11ll=l1II11I11l11l(llIl1I1II1l("\72\59\208\145\164",169),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,ll1lIlIll11.X - 40),0,lll1IIll1Ill),BackgroundTransparency=0.08,Visible=false,Parent=lI1lII1l1.Gui});







ll1111llIlII(lIIl11ll,llIl1I1II1l("\56\46\29\87\60\221\157\198\239\184\55\218\132\52\192\243",134),llIl1I1II1l("\28\152\98\39\118\81\85\231\57\110",249));
l1IIll1Il1(lIIl11ll,18);
l1II11I11l11l(llIl1I1II1l("\168\9\94\91\124\201\40\123",251),{Thickness=1,Color=l1Il111I,Transparency=0.78,Parent=lIIl11ll});
local lllI1ll1llIl=l1II11I11l11l(llIl1I1II1l("\243\159\13\248\176\109\93\108\49\151",193),{Size=UDim2.new(1,0,0,46),Text=llIl1I1II1l("",5),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIIl11ll});
local lIll1111I=lIlll11I(lllI1ll1llIl,l1I11I11II,18,llIl1I1II1l("\105\146\207\122\152\232",144));
lIll1111I.Position=UDim2.new(0,16,0.5,- 9);
local ll11llll=l1II11I11l11l(llIl1I1II1l("\71\146\194\143\117\117\206\24\124",234),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=lII1lI1I11I,Parent=lllI1ll1llIl});
ll1111llIlII(ll11llll,llIl1I1II1l("\242\27\211\146\34\215\170\99\71\39",191),llIl1I1II1l("\182\205\151\111",8));
local l1I11I1I1l1=l1II11I11l11l(llIl1I1II1l("\13\213\166\112\127\153\222\153\114\14",227),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=llIl1I1II1l("",83),AutoButtonColor=false,Parent=lllI1ll1llIl});
ll1111llIlII(l1I11I1I1l1,llIl1I1II1l("\43\225\173\127\74\110\53\136\99\52\94\112\82\249\33\61",211),llIl1I1II1l("\25\229\195\246\71\18\236",101));
l1IIll1Il1(l1I11I1I1l1,17);
local ll1I1II11l=lIlll11I(l1I11I1I1l1,ll1l111ll.x,16,llIl1I1II1l("\170\101\28\240\248\244\190",67));
ll1I1II11l.Position=UDim2.new(0.5,- 8,0.5,- 8);
l1I11I1I1l1.MouseButton1Click:Connect(l11lIlII1);
ll1111llIlII(l1II11I11l11l(llIl1I1II1l("\24\86\143\182\175",4),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=lIIl11ll}),llIl1I1II1l("\27\58\17\161\120\192\82\161\212\4\34\47\122\46\203\183",93),llIl1I1II1l("\57\43\60\99\32\218",150));
local l1IlI1lI1=l1II11I11l11l(llIl1I1II1l("\154\136\176\53\227\174\36\202\77\182\163\145\235\180",205),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIl11ll});









ll1111llIlII(l1IlI1lI1,llIl1I1II1l("\250\232\208\21\195\142\47\229\184\89\92\113\193\148\74\59\117\116\64\185",173),llIl1I1II1l("\88\44\163",113));
ll11llIll1Il1(l1IlI1lI1,6);
lI1lII1l1.Pad(l1IlI1lI1,10,12,2,14);
lI1lII1l1.Draggable(lllI1ll1llIl,lIIl11ll);
local lIlI111l11l=setmetatable({Window=lIl1IIllI1,Name=lII1lI1I11I,Hint=llIl1I1II1l("",99),_sections={},_page=l1IlI1lI1,Owner=l1I1I1II1lIl},lIlII1lIIII11);
l11lIlll[lII1lI1I11I]=lIIl11ll;
return lIlI111l11l,lIIl11ll end;

local function lIlI1l1ll(l11111l1ll1) 
if lI1I11l11III == l11111l1ll1 then 
l11lIlII1();
return  end;

l11lIlII1();
lI1I11l11III=l11111l1ll1;
l11111l1ll1.Visible=true;
local lll1I1ll11=l11111l1ll1:FindFirstChildOfClass(llIl1I1II1l("\115\183\120\5\128\84\35",63)) or l1II11I11l11l(llIl1I1II1l("\15\38\13\127\90\163\247",166),{Parent=l11111l1ll1});
lll1I1ll11.Scale=0.92;
lI1lII1l1.Tween(lll1I1ll11,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local ll1lI11Il1II=l1I1I1II1lIl:Section(llIl1I1II1l("",92));
local ll1lIIll111=ll1lI11Il1II:Paragraph(llIl1I1II1l("\89\37\229\170\199\0\48\43\98\44",113),llIl1I1II1l("",180));
local l1l1III1I1l=l1I1I1II1lIl:Section(llIl1I1II1l("\79\133\143\64\120\78\31\110",179));
local lI1I1IlllII1=l1l1III1I1l:Custom(0);
local llll1IllIlll=l1II11I11l11l(llIl1I1II1l("\178\243\114\190\219\60\37\57\103\86\180\248",129),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1I1IlllII1});
lI1I1IlllII1.AutomaticSize=Enum.AutomaticSize.Y;
local llI11l1Ill={};
local function llllIIII1lI1(lll1IlIl1llI1,l11IllI1,llIlI11llII1,llllllI1l11l1,llIllI1I,ll1l1lIl111) 
local l1I1IllIII=l1II11I11l11l(llIl1I1II1l("\249\149\197\139\156\3\199\154\54\222",171),{Text=llIl1I1II1l("",116),AutoButtonColor=false,LayoutOrder=l11IllI1,Parent=lll1IlIl1llI1});
ll1111llIlII(l1I1IllIII,llIl1I1II1l("\161\70\9\64\110\86\147\88\14\135\121\39\254\216\228\23",26),llIl1I1II1l("\147\54\40\78\147\180\147",242));
l1IIll1Il1(l1I1IllIII,14);
local llI1lllIlI111=lI1lII1l1.Stroke(l1I1IllIII,llIl1I1II1l("\68\62\183\179\201\13",113));
local l1IllIII=lIlll11I(l1I1IllIII,llllllI1l11l1,20,llIl1I1II1l("\62\69\31\235\251\78\135",107));
l1IllIII.Position=UDim2.new(0,12,0,12);
local ll111l11l=l1II11I11l11l(llIl1I1II1l("\190\186\182\248\135\94\96\38\29",22),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=llIlI11llII1,Parent=l1I1IllIII});
ll1111llIlII(ll111l11l,llIl1I1II1l("\167\114\34\111\90\91\224\50\2\192",10),llIl1I1II1l("\133\137\60\17",238));
local llIIII11lllIl=l1II11I11l11l(llIl1I1II1l("\2\139\67\34\157\73\52\25\41",79),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=llIl1I1II1l("\120\12\131",81),Parent=l1I1IllIII});
ll1111llIlII(llIIII11lllIl,llIl1I1II1l("\30\26\86\24\104\176\206\140\163\223",182),llIl1I1II1l("\206\242\190\238\205",122));

local lIllIlIl=l1II11I11l11l(llIl1I1II1l("\42\124\153\216\179\182\110\198\24\68",217),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=llIl1I1II1l("",175),AutoButtonColor=false,Parent=l1I1IllIII});
ll1111llIlII(lIllIlIl,llIl1I1II1l("\11\193\77\159\170\142\213\168\67\20\126\16\50\153\65\93",243),llIl1I1II1l("\119\135\218",128));
l1IIll1Il1(lIllIlIl,10);
local lllIIl1l=l1II11I11l11l(llIl1I1II1l("\179\166\131\216\48",55),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=l1Il111I,Parent=lIllIlIl});
l1IIll1Il1(lllIIl1l,8);
local lIIIIllII1l=l1II11I11l11l(llIl1I1II1l("\159\169\147\39\250",221),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Il111I,BackgroundTransparency=1,Parent=lIllIlIl});
l1IIll1Il1(lIIIIllII1l,10);
lI1lII1l1.AccentGradient(lIIIIllII1l);
lllIIl1l.ZIndex=2;
lIllIlIl.Visible=llIllI1I ~= nil;
l1I1IllIII.MouseButton1Click:Connect(function() 
lIlI1l1ll(ll1l1lIl111) end);

lIllIlIl.MouseButton1Click:Connect(function() 
if llIllI1I and lIl1lIIIlI[llIllI1I] then 
lIl1lIIIlI[llIllI1I]:Set(not ll1IIl1l[llIllI1I]) end end);


local l1Il1II11={flag=llIllI1I,sub=llIIII11lllIl,ic=l1IllIII,fill=lIIIIllII1l,knob=lllIIl1l,stroke=llI1lllIlI111,on=nil};
table.insert(llI11l1Ill,l1Il1II11);
return l1I1IllIII end;

local function l1IlIlI1I() 
for ll1I1I1II1,lI1lIl1l in ipairs(llI11l1Ill) do 
if lI1lIl1l.flag then 
local l1ll11I111=ll1IIl1l[lI1lIl1l.flag] == true;
if l1ll11I111 ~= lI1lIl1l.on then 
lI1lIl1l.on=l1ll11I111;
lI1lII1l1.Tween(lI1lIl1l.fill,nil,{BackgroundTransparency=(l1ll11I111 and 0) or 1});
lI1lII1l1.Tween(lI1lIl1l.knob,nil,{Position=(l1ll11I111 and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
lI1lIl1l.ic.ImageColor3=(l1ll11I111 and lI1lII1l1.Theme.Accent) or lI1lII1l1.Theme.SubText;
lI1lIl1l.sub.Text=(l1ll11I111 and llIl1I1II1l("\218\218",87)) or llIl1I1II1l("\230\38\104",19);
lI1lIl1l.sub.TextColor3=(l1ll11I111 and lI1lII1l1.Theme.Accent) or lI1lII1l1.Theme.Muted end end end end;








local l1IllII1lI11l,lII1Il1I1II=l1lI1lI1(llIl1I1II1l("\60\204\216",85),ll1l111ll.plane);
local llII1lI1=l1IllII1lI11l:Section(llIl1I1II1l("",149));
llII1lI1:Toggle({Name=llIl1I1II1l("\152\200\23",132),Description=llIl1I1II1l("\239\141\117\47\1\103\66\231\7\60\185\85\94\184\251\215\157\50\196\152\177\194\212\118\247\255\117\179\134\71\110\102\110\107\132\200\117\92\100\209\103\109\253\5\126\221\169\220\140\240\23\69\31\36",9),Flag=llIl1I1II1l("\224\75\147\208\125\145\217\82",143)});
llII1lI1:Slider({Name=llIl1I1II1l("\104\5\232\252\210\227\207\103\195",137),Flag=llIl1I1II1l("\128\43\243\112\221\49\101\172\128\161\246",239),Min=10,Max=1000,Default=150,Increment=10});
local l1111l1l1=l1IllII1lI11l:Section(llIl1I1II1l("\202\46\127\228\3\24",32));
l1111l1l1:Slider({Name=llIl1I1II1l("\103\123\193\158\112\44\5\117\89\225\40\2",247),Description=llIl1I1II1l("\159\229\114\188\143\93\122\96\110\111\144\207\117\86\120\130\21\85\214\39\87\236\169\213\159\242\4\95\81\58\245\71\215\204\73\133",177),Flag=llIl1I1II1l("\20\77\7\201\137\204\230\197\12",136),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=llIl1I1II1l("\202",88)});
l1111l1l1:Slider({Name=llIl1I1II1l("\116\145\72\13\132\76\102\255\216\251\77\1\253\182\192\228\197",63),Description=llIl1I1II1l("\64\190\251\95\231\137\79\64\105\36\118\219\50\103\72\32\234\46\127\228\3\24\150\248\219\155\244\24\22\22\211",176),Flag=llIl1I1II1l("\72\33\230\233\5\67\28\246\170\245\244\197\112",100),Min=1,Max=10,Default=4});
local lIIII1llI1=l1IllII1lI11l:Section(llIl1I1II1l("\246\139\166\3\208\188\46",189));
lIIII1llI1:Segmented({Name=llIl1I1II1l("\214\189\253\21\230\248\196\244\112",104),Description=llIl1I1II1l("\236\211\98\176\229\30\252\148\16\63\104\45\104\154\49\35\70\100\193\55\125\171\27\127\207\175\216\144\226\65\18\48\32\241\81\135\201\33\210\230\43\28\75\31\11\168\202\134\163\137\100\28\87\222\98\92\181\128\181",158),Flag=llIl1I1II1l("\111\149\246\2\17\85\62\88\175\206",163),Options={llIl1I1II1l("\135\127\71\117\203\148\103\32",229),llIl1I1II1l("\218\17\115\161\143\205",35)},Default=llIl1I1II1l("\103\159\167\149\235\180\71\0",5)});
lIIII1llI1:Toggle({Name=llIl1I1II1l("\7\222\150\207\217\163\4\216\190\115\201\180\107\170\132\221\141\64",170),Flag=llIl1I1II1l("\124\90\134\234\135\102\54\74\125\88",246),Default=true});
lIIII1llI1:Toggle({Name=llIl1I1II1l("\254\92\169\212\11\23\102\99\43\174\230\174\201\162\48\244\169\45\61",130),Description=llIl1I1II1l("\204\60\8\112\18\89\187\251\172\188\154\106\232\83\209\56\73\192\128\174\242\225\91\113\32\7\38\179\97\37\190\4\130\31\63\28\127\113\192\154\153\143\186\15\159\179\52\198\243",165),Flag=llIl1I1II1l("\158\84\4\145\89\63\234\42\18",80)});




local lIIIl111l,l1II1lI1Il=l1lI1lI1(llIl1I1II1l("\189\217\52\121\5\115\76\226\169\211\65\190\221",73),ll1l111ll.gauge);
local lII1l1lIIl1=lIIIl111l:Section(llIl1I1II1l("",41));
lII1l1lIIl1:Toggle({Name=llIl1I1II1l("\166\164\135\208\49\56\67\119\56\167\111\196\94",55),Description=llIl1I1II1l("\15\80\186\152\250\210\136\12\93\3\73\88\158\64\16\149\145\136\78\25\24\65\28\246\222\166\155\172\64\250\134\2\231\135\187\235\152\197\147\87\1\89\118",20),Flag=llIl1I1II1l("\203\229\165\188\190\3\230\186\6\206",187)});
local lll1lIlI=lIIIl111l:Section(llIl1I1II1l("\35\19\187\102\60",94));
lll1lIlI:Slider({Name=llIl1I1II1l("\198\183\15\171\165\239\248\213\108",120),Description=llIl1I1II1l("\19\3\171\150\204\11\163\212\62\28\126\111\75\170\247\183\193\137\36\181\188\212\114\84\130\182\189",110),Flag=llIl1I1II1l("\115\65\26\104\132\208",199),Min=50,Max=1500,Default=450,Increment=10});
lll1lIlI:Slider({Name=llIl1I1II1l("\22\105\230\121\14\205\235\233\186\224\30\82",49),Flag=llIl1I1II1l("\30\212\132\30\213\191\99\175",208),Min=10,Max=400,Default=70,Increment=10});
lll1lIlI:Toggle({Name=llIl1I1II1l("\246\159\17\211\226\108\92\156\203\138\101\124\70\114\89",209),Description=llIl1I1II1l("\188\160\140\156\188\78\31\86\114\124\131\93\7\168\87\96\237\222\29\12\27\250\134\194\253\140\103\196\150\76\246\208\120\74\62\46\158\110\54",6),Flag=llIl1I1II1l("\224\75\147\215\100\156\249\123\100\87",143),Default=true});
local lIlII11I11=lIIIl111l:Section(llIl1I1II1l("\119\18\38\152\80",61));
lIlII11I11:Slider({Name=llIl1I1II1l("\183\82\102\216\16\50\237\27\109\165\243",253),Flag=llIl1I1II1l("\37\210\146\245\144\160\30\210\128\60\221\189\112",170),Min=120,Max=400,Default=200,Suffix=llIl1I1II1l("\13",144),Increment=10});
local ll1l111lIIl1l=lIIIl111l:Section(llIl1I1II1l("\220\203\32\103\52\16",57));
ll1l111lIIl1l:Toggle({Name=llIl1I1II1l("\124\226\193\252\69\139\180\117\156\245\85\110\73",124),Description=llIl1I1II1l("\227\71\165\200\17\71\43\97\32\175\170\173\136\183\40\232\178\99\45\64\151\185\214\253\188\66\90\87\28\32\204\90\63\243\69\42\162\53\3\66\6\213\153\206",130),Flag=llIl1I1II1l("\216\140\121\30\83\114\65\231",9)});




local l11llI1Il,llIllllllI1ll=l1lI1lI1(llIl1I1II1l("\189\196\62\119\4\115\76\226\179\207\71\162\193",73),ll1l111ll.wind);
local lllII1IIIII1I=l11llI1Il:Section(llIl1I1II1l("",187));
lllII1IIIII1I:Toggle({Name=llIl1I1II1l("\93\25\241\192\255\240\161\163\154\226\215\214\99",84),Description=llIl1I1II1l("\121\133\216\92\230\248\62\22\114\75\114\132\221\154\253\146\61\229\184\208\56\28\135\141\166\168\187\83\99\111\25\53\170\111\53\161\65\140\30\54\30\72\58\217\133\159\159\181\4\222\155",128),Flag=llIl1I1II1l("\72\33\230\255\24\73\17\231\145\201",100)});
local ll1II1II1I=l11llI1Il:Section(llIl1I1II1l("\99\222\37\83\135\199\224\180\167\50\121\63",2));
ll1II1II1I:Toggle({Name=llIl1I1II1l("\141\202\250\195\101\249\210\87\234\129\109\95",156),Description=llIl1I1II1l("\107\181\223\8\125\46\127\63\211\239\184\155\244\70\247\182\44\128\77\149\191\220\210\178\65\20\78\95\45\130\90\2\181\16\63\234\217\76\89\29\244\142\222\175\199\114\208\222\30\232\171\113\65\111\118\221\126\63\61\107\86\243\115\105\152\125\27\132\240\237\161\232\14\224\228\219\253\6\172\233\103\192\157\89\98\87\31\61\153\216\156\75\62\211\5\75\235\9\113\170\152\140\153\200\56\83\77\103\29\167\142\219\9\161\253\116\25\52\127\29\158\221\146\148\187\118\241\187\205\36\81\138\244",131),Flag=llIl1I1II1l("\209\159\29\223\159\119\66\125\17\151",193)});
ll1II1II1I:Slider({Name=llIl1I1II1l("\237\106\90\99\197\89\117\250\1\97\208\255",252),Description=llIl1I1II1l("\207\232\189\171\221\235\60\165\233\100\242\200\26\127\89\51\51\159\219\137\93\52\216\21\117\179\29\112\167\226\202\135\131\20\90\2\39\77",122),Flag=llIl1I1II1l("\223\37\102\135\128\179\241\216\1\117\43\58\18",19),Min=1,Max=10,Default=6});
ll1II1II1I:Toggle({Name=llIl1I1II1l("\50\31\166\112\45\85\255\207\4\51\55\44\56\210\237\168\148",94),Description=llIl1I1II1l("\144\128\55\10\24\223\55\66\180\156\254\233\203\111\102\59\4\92\183\116\58\28\161\128\25\50\33\103\46\159\231\165\151\169\7\241\171\107\205\190\218\182\145\201\169\15\1\80\115\57\145\91\72\180\92\44\243\159\70\67\31\247\135\209\226\140\96\202\150\76\246\208\105\74\123\124\143\103\59\96\1\76\245\39\124\210",238),Flag=llIl1I1II1l("\164\253\215\24\123\48\54\21\132\126\47\94\186",56)});
local l11lIlI1l=l11llI1Il:Section(llIl1I1II1l("\193\193\176\251\6",87));
l11lIlI1l:Toggle({Name=llIl1I1II1l("\73\168\224\210\134\129\45\81\27\37\17",53),Description=llIl1I1II1l("\12\244\174\33\213\12\130\186\149\208\171\78\4\31\28\62\140\17\8\176\83\47\232\100\22\8\28\247\143\203\232\128\15\200\152\10\166\165\120\19\113\55\141\101\51\109\110",224),Flag=llIl1I1II1l("\15\245\150\119\117\109\56\125",195)});
l11lIlI1l:Slider({Name=llIl1I1II1l("\134\156\227\167\69\88\49\2\36\128\27\37\165\90\51\18\34\16\90",23),Flag=llIl1I1II1l("\112\251\35\85\233\121\20\220\197\219\181\240\7",31),Min=10,Max=100,Default=50,Suffix=llIl1I1II1l("\220",253)});
l11lIlI1l:Toggle({Name=llIl1I1II1l("\0\168\248\165\140\182\124\239\178\34\49\77",186),Description=llIl1I1II1l("\70\88\45\98\134\152\97\88\97\192\91\119\177\10\127\200\165\205\156\133\17\65\18\47\18\30\159\211\83\150\245\108\1\53\9\80\187\184\145\184\153\110\253\87\194\60",215),Flag=llIl1I1II1l("\107\5\69\76\65\244\77\27\155\66\60\245\198\249",27)});
l11lIlI1l:Slider({Name=llIl1I1II1l("\150\155\240\187\80\10\101\4\38\139\94\50",23),Flag=llIl1I1II1l("\216\140\121\31\78\97\68\231\85\41\133\105\23\252",9),Min=40,Max=400,Default=120,Increment=10});
local l11l11lllIl1=l11llI1Il:Section(llIl1I1II1l("\8\162\180\204\30\62\24\99",114));
l11l11lllIl1:Toggle({Name=llIl1I1II1l("\110\121\75\138\15\3\158\119\35\227\197",45),Description=llIl1I1II1l("\35\95\93\204\247\82\150\217\120\137\237\100\14\64\3\73\180\206\138\239\143\50\67\86\192\39\102\244\158\172\255\216\41",107),Flag=llIl1I1II1l("\87\89\252\18\122\146\98",30)});
l11l11lllIl1:Toggle({Name=llIl1I1II1l("\234\36\91\129\175\165\228\170\29\97\62\28\39\149\119",3),Description=llIl1I1II1l("\109\48\225\203\25\0\4\227\183\201\184\199\117\173\135\87\249\156\123\69\58\41\104\118\110\123\64\76\176\46\107\167\113\2\142\232\254\165\242\1\87\233\210",100),Flag=llIl1I1II1l("\60\26\70\63\95\186\199\145\144\159\55\12\75\223",182)});
l11l11lllIl1:Toggle({Name=llIl1I1II1l("\21\170\106\36\168\180\207\24\44",95),Description=llIl1I1II1l("\89\81\49\102\213\202\106\91\122\199\21\113\177\9\120\216\165\198\157\208\11\75\28\41\1",215),Flag=llIl1I1II1l("\244\173\231\40\178\238\207\236\125",104)});
l11l11lllIl1:Toggle({Name=llIl1I1II1l("\232\254\214\21\143\132\1\237\186",173),Description=llIl1I1II1l("\169\101\10\215\189\248\162\232\93\163\236\221\174\68\162\253\98\192\129\90\45\85\14\110\205\199\149\90\123\218\0",67),Flag=llIl1I1II1l("\40\156\105\25\97\81\83\245\63\126",249)});




local l1II1III,ll11l11l=l1lI1lI1(llIl1I1II1l("\133\229\100\248\145\92\124\122",177),ll1l111ll.rocket);
local lIIll1llIIl=l1II1III:Section(llIl1I1II1l("",169));
lIIll1llIIl:Toggle({Name=llIl1I1II1l("\32\87\62\207\133\203\152\162",152),Description=llIl1I1II1l("\230\79\131\225\60\16\118\7\82\165\160\251\141\181\7\216\16\252\12\126\206\199\146\220\145\18\89\31\69\100\142\66\12\143\246\136\58\24\32\65\1\151\155\213\157\244\31\210\182\39\138\180\99\169\130\221\141\64",146),Flag=llIl1I1II1l("\190\116\36\109\185\221\2\16\54\109\61",112)});
local ll1ll11lI11I1=l1II1III:Section(llIl1I1II1l("\159\92\55\227\213\24",99));
ll1ll11lI11I1:Slider({Name=llIl1I1II1l("\32\213\159\194\250\193\92\222\144\6\223\172",154),Flag=llIl1I1II1l("\195\232\119\181\253\110\134",142),Min=40,Max=1000,Default=160,Increment=10});
ll1ll11lI11I1:Slider({Name=llIl1I1II1l("\90\141\129\91\121\84\20\120\158\195",179),Description=llIl1I1II1l("\229\228\213\90\146\194\11\232\165\113\69\105\138\209\97\61\126\115\18\183\127\1\147\117\10\208\216",173),Flag=llIl1I1II1l("\216\251\207\175\232\26\174",86),Min=10,Max=200,Default=50,Increment=5});
ll1ll11lI11I1:Slider({Name=llIl1I1II1l("\142\49\253\163\51\120\78\137\188\147\234\161",223),Flag=llIl1I1II1l("\211\216\92\186\254\30\224",158),Min=3,Max=80,Default=12});
ll1ll11lI11I1:Slider({Name=llIl1I1II1l("\3\98\247\105\17\220\185\248\161\254\20\78",49),Flag=llIl1I1II1l("\178\39\14\64\128\162\133\240",242),Min=120,Max=500,Default=220,Suffix=llIl1I1II1l("\98",33),Increment=10});
ll1ll11lI11I1:Slider({Name=llIl1I1II1l("\5\123\251\7\123\214\238",33),Flag=llIl1I1II1l("\248\219\44\77\5\244",118),Min=0,Max=60,Default=28,Suffix=llIl1I1II1l("\203\155",13)});
local lll1ll1II1=l1II1III:Section(llIl1I1II1l("\5\224\197\249\73\31\250",101));
lll1ll1II1:Toggle({Name=llIl1I1II1l("\13\11\94\1\133\128\208\238\193\22\223",135),Description=llIl1I1II1l("\157\11\222\166\34\136\191\136\182\196\218\128\76\15\93\115\6\159\73\9\151\93\102\248\221\241\2\18\231\183\208\249\210",207),Flag=llIl1I1II1l("\19\24\156\122\62\94\160\232\5\51\42",94),Default=true});
lll1ll1II1:Toggle({Name=llIl1I1II1l("\22\75\152\190\184\160\177\95\17\38\1",4),Flag=llIl1I1II1l("\8\43\60\83\57",134),Default=true});
lll1ll1II1:Segmented({Name=llIl1I1II1l("\10\82\103\70\160\46\29\131\102",28),Flag=llIl1I1II1l("\213\158\33\249\128\118",193),Options={llIl1I1II1l("\165\94\26\186\91\57\232\55",80),llIl1I1II1l("\101\159\70\3\147\89",63)},Default=llIl1I1II1l("\4\4\52\191\98\39\163\80",77)});




local lI1I111I1,l1I11IlI11I=l1lI1lI1(llIl1I1II1l("\183\59\239\89\193\33\90\179\145",239),ll1l111ll.navigation);
local lIIII1l1IllI=lI1I111I1:Section(llIl1I1II1l("",46));
lIIII1l1IllI:Toggle({Name=llIl1I1II1l("\168\190\150\213\31\75\193\43\126",237),Description=llIl1I1II1l("\27\228\37\19\22\51\220\167\137\234\204\30\143\178\33\197\147\48\83\101\210\133\102\58\106\53\18\216\58\17\146\102\30\128\192\160\164\238\12\176\236\135\162\110\167\231\99\196\158\88\116\16\37\112\155\148\139\94\98\207\30\102\238\84\115\180",117),Flag=llIl1I1II1l("\103\73\236\100\13\159\109\63\244",46)});
local lIII11II11=lIIII1l1IllI:Paragraph(llIl1I1II1l("\152\1\155\164\62\221\162\153",207),llIl1I1II1l("",240));
local lll1IllI=lI1I111I1:Section(llIl1I1II1l("\196\65\142\226\116\155",143));
local lII1ll1IIII=lll1IllI:Dropdown({Name=llIl1I1II1l("\7\27\119\33\208",151),Flag=llIl1I1II1l("\129\19\232\167\103\67\115",210),Options={},Default=nil});
local lIIIlllI=lll1IllI:Input({Name=llIl1I1II1l("\58\212\130\62\219\185\38\183\141",208),Flag=llIl1I1II1l("\103\238\25\99\239\121\11\201",31),Placeholder=llIl1I1II1l("\215\214\248\69\22\61\220\254\67\209\192\112\153\236",88)});
local llII1lIl=lI1I111I1:Section(llIl1I1II1l("\75\177\249\106\130",160));
llII1lIl:Segmented({Name=llIl1I1II1l("\186\112\43\241\201\188\183\18\233\181",83),Description=llIl1I1II1l("\221\139\94\98\48\96\110\156\203\117\21\122\197\26\123\229\10\113\218\171\201\128\194\6\74\89\101\222\89\145\193\67\196\164\61\26\71\5\23\160\238\130\176\140\96\252\66\210\60\77\169\131\191\226\162\109\46\20\10\8\169\41\60\253\254\221\1\46\56\32\36\195\155\162\145\232\20\208\185\50\221\244\138\163\159\144\138\86\2\67\108\40\156\64\1\149",196),Flag=llIl1I1II1l("\135\206\56\86\196\29\98\129\154\176\135",255),Options={llIl1I1II1l("\26\52\2\179",93),llIl1I1II1l("\144\7\195\179\53",207),llIl1I1II1l("\250\63\78\157\253\180",3)},Default=llIl1I1II1l("\97\7\95\162",200)});
llII1lIl:Slider({Name=llIl1I1II1l("\236\25\41\21\98\113\218\132\220\158\182",133),Flag=llIl1I1II1l("\204\128\251\150\166\19\215",171),Min=20,Max=1000,Default=150,Increment=10});
llII1lIl:Slider({Name=llIl1I1II1l("\117\148\208\91\175\252\58\26\55\106",128),Flag=llIl1I1II1l("\226\247\135\254\197\240",122),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=llIl1I1II1l("\229",155)});
llII1lIl:Toggle({Name=llIl1I1II1l("\178\140\49\240\172\155\62\73\135\182\186",222),Flag=llIl1I1II1l("\116\68\14\124\152\209\113\120\120",215)});
llII1lIl:Slider({Name=llIl1I1II1l("\168\165\234\229\54\120\48\2\34",39),Flag=llIl1I1II1l("\179\232\243\34\123\54\41",56),Min=30,Max=1000,Default=300,Increment=10});
local lllI1111l11l=lI1I111I1:Section(llIl1I1II1l("\102\112\97\60",214));
lllI1111l11l:Segmented({Name=llIl1I1II1l("\61\216\244\222\230\229\1\81\89\201\253\95\139\247\61\145\244\36\114",69),Flag=llIl1I1II1l("\171\143\226\131\196\47",54),Options={llIl1I1II1l("\36\94\202\12",17),llIl1I1II1l("\221\185\243\248\147\102\188\224\30",139),llIl1I1II1l("\172\225\62\30\75\20",164)},Default=llIl1I1II1l("\187\69\3\175",80)});
lllI1111l11l:Segmented({Name=llIl1I1II1l("\167\177\146\208\52\108\95\119\20\175\120\221\17\188\217\124\22\48\115\55\177\168\183\158",55),Flag=llIl1I1II1l("\72\176\220\49\25\41\104\83",147),Options={llIl1I1II1l("\90\75\168\250\184\141\157",185),llIl1I1II1l("\131\239\105\249\146\71\107\124",177)},Default=llIl1I1II1l("\252\19\85\217\47\98\177",0)});
lllI1111l11l:Toggle({Name=llIl1I1II1l("\84\102\35\127\9\101\232\109\116\235\127\72\215\249\210",250),Flag=llIl1I1II1l("\140\192\170\94\119\194\60\64",235)});
lllI1111l11l:Slider({Name=llIl1I1II1l("\121\22\44\236\16\157\205\74\155",108),Flag=llIl1I1II1l("\168\80\249\21\36\8",115),Min=1,Max=60,Default=3,Suffix=llIl1I1II1l("\253\211",219)});
lllI1111l11l:Toggle({Name=llIl1I1II1l("\58\167\118\223\69\232\218\51\10\52\97",111),Flag=llIl1I1II1l("\240\220\72\202\151\27\241\191\116",174)});
lllI1111l11l:Slider({Name=llIl1I1II1l("\130\219\49\27\41",148),Flag=llIl1I1II1l("\56\192\146\107\82\156\217",227),Min=1,Max=200,Default=10});
lllI1111l11l:Toggle({Name=llIl1I1II1l("\213\106\164\246\33\249\128\88\112\70\98\97\156\213\96",159),Flag=llIl1I1II1l("\139\64\69\89\43\116\166\218",197)});
lllI1111l11l:Slider({Name=llIl1I1II1l("\19\78\123\93\244\60\7",28),Flag=llIl1I1II1l("\38\106\193\5\127\221",33),Min=1,Max=240,Default=30});
local l1llII1lI=lI1I111I1:Section(llIl1I1II1l("\22\192\170\109\82\130\217",227));
l1llII1lI:Toggle({Name=llIl1I1II1l("\193\118\238\135\66\126\90\43\103\215\212\148\90\120\197\13",178),Description=llIl1I1II1l("\115\24\140\74\39\251\153\28\70\27\254\169\198\251\138\99\201\131\1\228\155\118\78\56\55\151\33\56\121\70\26\229\54\115",81),Flag=llIl1I1II1l("\223\119\123\103\195\21\125\231",252),Default=true});
l1llII1lI:Toggle({Name=llIl1I1II1l("\41\123\158\255\213\208\211\11\75\87\54\236\81\155\208\7\152\237\60\8\94",52),Description=llIl1I1II1l("\28\18\34\44\218\141\226\133\179\78\221\183\35\136\176\142\170\137\146\146\77\13\71\98\6\138\67\3\193\74\41\249\193\241\2\23\240\191\204\249\197",151),Flag=llIl1I1II1l("\34\183\205\164\186\176\61\255\180",186),Default=true});
l1llII1lI:Toggle({Name=llIl1I1II1l("\254\254\229\169\171\16\180\230\195\172\80\170\184\120\150\255\74",86),Description=llIl1I1II1l("\143\139\203\150\81\1\86\108\10\222\76\7\146\24\41\254\149\214\112\52\222\157\133\228\194\97\171\133\81\252\158\121\5\101\39\113\106\56\124\75\105\234\107\46\237\113\13\201\181\213\226\193\16\75\233\214\191",7),Flag=llIl1I1II1l("\112\92\208\68\19\142\109\6\255\221",46),Default=true});
l1llII1lI:Toggle({Name=llIl1I1II1l("\70\92\45\98\213\202\106\66\98\203\91\122\248\6\115",215),Description=llIl1I1II1l("\59\111\25\80\52\216\155\221\230\252\24\220\134\62\146\161\102\80\128\203\203\107\10\70\49\94\235\80\12\142\34\88\245\193\242\165\91\246\189\230\129\207\113\176\168\18\230\201",134),Flag=llIl1I1II1l("\67\24\127\169\195\153\164\133\207",200)});




local lll1IIl1lII1,l1lIIIllIl=l1lI1lI1(llIl1I1II1l("\221\136\187\156\50\246\88\196",220),ll1l111ll.sliders);
local lIllIIlII=lll1IIl1lII1:Section(llIl1I1II1l("\91\133\234\48\18\66\25",163));
lIllIIlII:Toggle({Name=llIl1I1II1l("\62\210\200\246\191\239\30\228\235\222\246\110\160\236\126",85),Description=llIl1I1II1l("\189\228\91\110\94\80\67\138\221\135\169\121\201\73\69\201\26\36\188\148\223\142\211\115\124\18\33\28\175\119\199\23\185\220\55\7\63\48\35\177\231\161\140\150\55",180),Flag=llIl1I1II1l("\94\148\196\79\151\248",144),Default=true});
lIllIIlII:Toggle({Name=llIl1I1II1l("\53\255\157\79\61\110\63\121\137\47\99\92",195),Description=llIl1I1II1l("\72\60\179\22\114\28\59\25\89\121\192\130\200\163\190\0\222\156\12\210\165\40\91\157\218\157\126\50\1\103\69\162\74\21\131\105\82\241\221",97),Flag=llIl1I1II1l("\71\105\204\21\121\239\46\127\217\228\219\152",14),Default=true});
lIllIIlII:Toggle({Name=llIl1I1II1l("\228\132\198\60\78\27\109\3\87\143\200\93\169\224\37",72),Description=llIl1I1II1l("\210\204\155\201\0\8\19\43\31\87\133\193\13\216\242\36\16\116\5\84\184\253\194\164\214\41\250\69\157\104\84\174\132\175\247\229\36\102\49\71\53\170\110\35\179\177\200\11\117\28\107\49\208\216\164\153\178\78\245\153\18\252\131\174\139\161\149\150\5\2\90\126\85\138\66\5\138\24\39\226\209\180\64\0\225\172\202\249\197\46\175\151\26\237\214\104\77\97\59\119\37\56\121\70\101\251",71),Flag=llIl1I1II1l("\39\9\172\163\212\66\165\216\46\58\23",110),Default=true});
lIllIIlII:Toggle({Name=llIl1I1II1l("\91\37\166\183\130\18\54\39\99\105\198\148\164\157\234\4\235\163\60\194\181",113),Description=llIl1I1II1l("\205\144\65\107\121\96\99\155\219\39\86\105\205\28\102\246\78\126\203\230\202\153\201\4\14\3\42\184\86\128\214\84\138\164\62\30\88\19\88\189\190\144\189\141\46\185\77\216\59\20\171\152\191\176\179\43\107\119\15\23\169\122\48\174\189\207\78\58\36\100\119\210\222\165\128\188\20\214\186\119\218\187\153\174\142\216\130\81",196),Flag=llIl1I1II1l("\127\78\106\192\32\109\224\40\5\211\250",13),Default=true});
lIllIIlII:Toggle({Name=llIl1I1II1l("\100\26\128\89\38\168\221\1\93\25\253\189\216",81),Description=llIl1I1II1l("\109\247\208\237\68\213\180\112\139\245\76\43\91\30\67\195\207\155\177\113\196\28\64\194\94\102\161\131\138\200\216\53\120\71\60\14\224\109\220\82\238\211\63\6\63\48\38\175\252\178\132\156\41\169\183\47\49\83\157\251\179\239\162\65\94\52\5\45\133\93\125",124),Flag=llIl1I1II1l("\108\165\233\243\158\206\46\103\5\62\17\78\138\208",53)});
lIllIIlII:Segmented({Name=llIl1I1II1l("\203\222\246\110\160\236\45\151\131\74\116",141),Flag=llIl1I1II1l("\145\223\93\156\211\60\58\49\100\92",129),Options={llIl1I1II1l("\110\109\44\3\34",59),llIl1I1II1l("\116\96\76\17\122\131",198),llIl1I1II1l("\21\209\172\99\88",227)},Default=llIl1I1II1l("\116\96\76\17\122\131",198)});
local l1lIlI1ll1=lll1IIl1lII1:Section(llIl1I1II1l("\228\92\165\212\17",130));
l1lIlI1ll1:Toggle({Name=llIl1I1II1l("\61\76\176\232\193\191\133\33\12",201),Description=llIl1I1II1l("\131\111\180\192\213\128\119\67\93\43\72\143\66\18\205\107\63\228\145\255\64\81\253\188\252\187\209\107\173\210\31\237\218\65\66\99\63\101\156\42\125\11\42\238\39\103\173\3\11\221\244\151\181\177\44\76\16\207\178\72\138\230\105\155\244\96\114\84\31\77\181\132\158\164\144\209\28\11",245),Flag=llIl1I1II1l("\76\106\86\47\126\142\198\191\174\127\223",198),Default=true});
local l1I1IlI11=lll1IIl1lII1:Section(llIl1I1II1l("\91\188\237\13\226\220\85\70\118\61\127",176));




local lIIl1lI1I,lll1IIl1=l1lI1lI1(llIl1I1II1l("\115\117\208\152\124\54\66\55\66\225\52\26\130",247),ll1l111ll.layers);
local lIlIl1l1=lIIl1lI1I:Section(llIl1I1II1l("",26));
lIlIl1l1:Toggle({Name=llIl1I1II1l("\30\224\174\34\207\66\145\243\134\215\176\71\5",224),Description=llIl1I1II1l("\198\190\49\223\242\153\233\181\255\139\106\76\83\118\46\134\88\4\197\75\42\225\213\13\14\27\244\191\206\225\206\107\201\157\85\237\210\106\70\109\42\156",225),Flag=llIl1I1II1l("\204\5\9\6\119\51\212\203\167",149)});
local l1l1lIIlllI=lIIl1lI1I:Section(llIl1I1II1l("\171\171\238\233\170\92\106\99\28\45\150\110",22));
l1l1lIIlllI:Slider({Name=llIl1I1II1l("\160\99\53\107\57\82\227\47",10),Flag=llIl1I1II1l("\47\6\21\187\102\54",77),Min=0,Max=30,Default=3,Suffix=llIl1I1II1l("\176\96",162)});
l1l1lIIlllI:Toggle({Name=llIl1I1II1l("\206\149\176\155\51\185\90\210\47\70\188\146\250\224\181\44\99\39\17",220),Description=llIl1I1II1l("\213\214\151\214\22\77\6\103\18\86\142\134\66\148\233\63\16\39\22\21\144\184\202\247\159\32\239\83\195\41\85\168\197\180\224\170\40\120\33",71),Flag=llIl1I1II1l("\111\141\167\90\121\89\8\124\142\196",179),Default=true});
l1l1lIIlllI:Slider({Name=llIl1I1II1l("\157\226\178\178\142\34\179\188\216\62\89\129",203),Flag=llIl1I1II1l("\4\69\61\250\136\200\232",136),Min=5,Max=60,Default=20,Suffix=llIl1I1II1l("\153\136\166\31\219\161",189)});


llllIIII1lI1(lI1I1IlllII1,1,llIl1I1II1l("\8\123\92",12),ll1l111ll.plane,llIl1I1II1l("\136\252\9\106\29\58\213\92",89),lII1Il1I1II);
llllIIII1lI1(lI1I1IlllII1,2,llIl1I1II1l("\32\231\191\254\253\148\42\253\190\26\254\138\77",138),ll1l111ll.gauge,llIl1I1II1l("\220\250\230\159\251\26\167\231\254\226",86),l1II1lI1Il);
llllIIII1lI1(lI1I1IlllII1,3,llIl1I1II1l("\213\115\164\237\100\184\192\12\65\65\48\123\134",159),ll1l111ll.wind,llIl1I1II1l("\252\53\25\20\20\88\175\224\150\181",165),llIllllllI1ll);
llllIIII1lI1(lI1I1IlllII1,4,llIl1I1II1l("\17\168\235\175\154\176\57\255",186),ll1l111ll.rocket,llIl1I1II1l("\134\22\226\170\77\70\98\39\119\98\56",194),ll11l11l);
llllIIII1lI1(lI1I1IlllII1,5,llIl1I1II1l("\96\73\224\58\120\146\126\15\222",30),ll1l111ll.navigation,llIl1I1II1l("\219\149\213\190\171\2\220\161\55",171),l1I11IlI11I);
llllIIII1lI1(lI1I1IlllII1,6,llIl1I1II1l("\45\123\208\255\200\159\203\16",52),ll1l111ll.sliders,nil,l1lIIIllIl);
local l1l11lI1I1l=l1I1I1II1lIl:Section(llIl1I1II1l("\24\88\25\61\15\181",91));
local l11IIIlI=l1l11lI1I1l:Custom(0);
l1II11I11l11l(llIl1I1II1l("\157\88\11\77\191\216\42\2\59\103\58\207",112),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11IIIlI});
l11IIIlI.AutomaticSize=Enum.AutomaticSize.Y;
llllIIII1lI1(l11IIIlI,1,llIl1I1II1l("\124\110\76\17\114\129\213\211\181\115\219\25\91",198),ll1l111ll.layers,llIl1I1II1l("\155\213\149\121\127\196\30\97\247",235),lll1IIl1);


do 
local ll1IlIl1I={};
for ll1I1II1l111,lll111I1ll in ipairs(lIl1IIllI1._index) do 
local l11lIIlI1lI=false;
for l1Ill11IlIII1,lII1l1lI in pairs(l11lIlll) do 
if lll111I1ll.Frame:IsDescendantOf(lII1l1lI) then 
l11lIIlI1lI=true end end;


if l11lIIlI1lI then 
table.insert(ll1IlIl1I,{Name=lll111I1ll.Name,Tab=l1I1I1II1lIl,Section=(lll111I1ll.Tab and lll111I1ll.Tab.Name) or llIl1I1II1l("\56\113\214\226\217\156\194",52),Frame=lI1I1IlllII1,El=lll111I1ll.El}) else 

table.insert(ll1IlIl1I,lll111I1ll) end end;


lIl1IIllI1._index=ll1IlIl1I end;





local lIl1IIlllI={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local llI1l1Ill1=lI1lII1l1.Folder .. llIl1I1II1l("\129\162\155\163\147\211\139\70\49\91\100\33\159\92\16\201\84\55\225\213",244);
local lIl1l1I1llll=lI1lII1l1:ReadJSON(llI1l1Ill1);
if type(lIl1l1I1llll) ~= llIl1I1II1l("\151\70\8\71\108",26) then 
lIl1l1I1llll={} end;

local l1llIl1I=false;
local llIlll111=llIl1I1II1l("",217);
local ll1lllII11l11=l1II11I11l11l(llIl1I1II1l("\104\27\240\177\196",137),{Name=llIl1I1II1l("\76\163\229\9\243\180\83\71",176),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=lI1lII1l1.Gui});
local l1lI1lIlIl={};
local llII1l1II111=1;
local lI11Ill1llI={};
local function l1I11IIllll11() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local l11lI1llI=false;
local function l11l1IIlIII(lII1l11l) 
return (l11lI1llI and (lII1l11l .. llIl1I1II1l("\227\1",90))) or lII1l11l end;

local function l1III1ll(lI1llIllll1) 
local l11lllI1l=l1lI1lIlIl[lI1llIllll1];
local llllllI1l=lIl1l1I1llll[l11l1IIlIII(lI1llIllll1)];
if ((type(llllllI1l) == llIl1I1II1l("\4\146\104\20\199",66)) and tonumber(llllllI1l[1])) and tonumber(llllllI1l[2]) then 
local ll1l111lIIlll=l1I11IIllll11();
l11lllI1l.gui.Position=UDim2.new(0,math.clamp(llllllI1l[1],20,ll1l111lIIlll.X - 20),0,math.clamp(llllllI1l[2],20,ll1l111lIIlll.Y - 20)) else 

l11lllI1l.gui.Position=(l11lI1llI and l11lllI1l.fdefault) or l11lllI1l.default end end;



local function lII1Il1I1I(l1lI1I1111IIl,lIllIlIIII,lll11lIll1Il,l1I1I1lIl) 
lIllIlIIII.AnchorPoint=Vector2.new(0.5,0.5);
local lII1IIII=l1II11I11l11l(llIl1I1II1l("\131\39\232\162\35\199\189\153",207),{Thickness=2,Color=l1Il111I,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIllIlIIII});
l1lI1lIlIl[l1lI1I1111IIl]={gui=lIllIlIIII,default=lll11lIll1Il,editStroke=lII1IIII,show=l1I1I1lIl};
l1III1ll(l1lI1I1111IIl);
local l1llIlI1lllI1,ll1IIlIlIll1,llII1llllIlI;
lIllIlIIII.InputBegan:Connect(function(l1Illl11llI1l) 
if l1llIl1I and ((l1Illl11llI1l.UserInputType == Enum.UserInputType.Touch) or (l1Illl11llI1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
local lIIl1II11=l1I11IIllll11();
local l1II11llII=lIllIlIIII.Position;
l1llIlI1lllI1,ll1IIlIlIll1=l1Illl11llI1l,l1Illl11llI1l.Position;
llII1llllIlI=Vector2.new((l1II11llII.X.Scale * lIIl1II11.X) + l1II11llII.X.Offset,(l1II11llII.Y.Scale * lIIl1II11.Y) + l1II11llII.Y.Offset) end end);


ll1I11IlII(llIl11l1lII1I.InputChanged:Connect(function(lIllIlII) 
if l1llIlI1lllI1 and ((lIllIlII == l1llIlI1lllI1) or (lIllIlII.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1I1I1I1IIIlI=l1I11IIllll11();
local l1l1Il1IlIl1=llII1llllIlI + Vector2.new(lIllIlII.Position.X - ll1IIlIlIll1.X,lIllIlII.Position.Y - ll1IIlIlIll1.Y);
lIllIlIIII.Position=UDim2.new(0,math.clamp(l1l1Il1IlIl1.X,20,l1I1I1I1IIIlI.X - 20),0,math.clamp(l1l1Il1IlIl1.Y,20,l1I1I1I1IIIlI.Y - 20)) end end));


ll1I11IlII(llIl11l1lII1I.InputEnded:Connect(function(lll1llll1) 
if l1llIlI1lllI1 and ((lll1llll1 == l1llIlI1lllI1) or (lll1llll1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1llIlI1lllI1=nil;
local ll1ll1II1I=l1I11IIllll11();
local ll1IlI1lII1I=lIllIlIIII.Position;
local llI1l11l=Vector2.new((ll1IlI1lII1I.X.Scale * ll1ll1II1I.X) + ll1IlI1lII1I.X.Offset,(ll1IlI1lII1I.Y.Scale * ll1ll1II1I.Y) + ll1IlI1lII1I.Y.Offset);
if (llI1l11l - llII1llllIlI).Magnitude > 4 then 
lIl1l1I1llll[l11l1IIlIII(l1lI1I1111IIl)]={math.floor(llI1l11l.X),math.floor(llI1l11l.Y)};
lI1lII1l1:WriteJSON(llI1l1Ill1,lIl1l1I1llll) else 

lIllIlIIII.Position=UDim2.new(0,llII1llllIlI.X,0,llII1llllIlI.Y) end end end));



return lIllIlIIII end;

local function ll1llll11l1I1(lIlI1I1lll) 
local llII1lIl1=l1II11I11l11l(llIl1I1II1l("\206\202\230\168\57\250\166\231\206\210",102),{Size=UDim2.new(0,lIlI1I1lll,0,lIlI1I1lll),Text=llIl1I1II1l("",9),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=ll1lllII11l11});
ll1111llIlII(llII1lIl1,llIl1I1II1l("\156\198\246\195\103\171\155\2\224\144\93\68\118\63\117\48",156),llIl1I1II1l("\248\238\221\151\252\29\93\6\47\248",70));
l1IIll1Il1(llII1lIl1,lIlI1I1lll / 2);
l1II11I11l11l(llIl1I1II1l("\5\154\121\44\240\40\13\81",98),{Thickness=1,Color=l1Il111I,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llII1lIl1});
local lIIIll1II=l1II11I11l11l(llIl1I1II1l("\5\181\235\166\140",186),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Il111I,BorderSizePixel=0,Parent=llII1lIl1});
l1IIll1Il1(lIIIll1II,lIlI1I1lll / 2);
l1II11I11l11l(llIl1I1II1l("\156\105\233\6\44\24\83\56\195\132",115),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=lIIIll1II});
table.insert(lI11Ill1llI,l1II11I11l11l(llIl1I1II1l("\130\195\86\255\131\68\124",177),{Parent=llII1lIl1}));
return llII1lIl1 end;



local lIllIIIllI=l1II11I11l11l(llIl1I1II1l("\232\166\159\166\159",244),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=ll1lllII11l11});
ll1111llIlII(lIllIIIllI,llIl1I1II1l("\188\166\150\163\7\203\187\34\192\176\189\164\150\223\149\16",188),llIl1I1II1l("\140\213\61\0\61\98\40\182\224\179",148));
l1IIll1Il1(lIllIIIllI,28);
l1II11I11l11l(llIl1I1II1l("\242\179\38\248\128\119\66\125",193),{Thickness=1,Color=l1Il111I,Transparency=0.72,Parent=lIllIIIllI});
table.insert(lI11Ill1llI,l1II11I11l11l(llIl1I1II1l("\180\181\7\246\169\215\55",222),{Parent=lIllIIIllI}));
local llII1lll1I1l1=l1II11I11l11l(llIl1I1II1l("\254\250\246\184\199\30\160\230\221",86),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=llIl1I1II1l("\126",233),Parent=lIllIIIllI});
ll1111llIlII(llII1lll1I1l1,llIl1I1II1l("\156\116\52\75\149\211\10\12\48\59",112),llIl1I1II1l("\174\69\89\116",213));
local llll1IlI1ll=l1II11I11l11l(llIl1I1II1l("\50\91\147\210\109\153\228\41\25",127),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=llIl1I1II1l("\89\21\208\67",248),Parent=lIllIIIllI});
ll1111llIlII(llll1IlI1ll,llIl1I1II1l("\103\178\226\175\154\155\32\242\66\128",202),llIl1I1II1l("\93\60\211\168\164\139\190",169));
local lIl1l11Il1I11=l1II11I11l11l(llIl1I1II1l("\130\11\195\162\29\201\180\153\169",207),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=llIl1I1II1l("",200),Parent=lIllIIIllI});
ll1111llIlII(lIl1l11Il1I11,llIl1I1II1l("\3\111\253\104\33\199\245\231\188\186",49),llIl1I1II1l("\136\67\205\17\35\8",115));
local lIlIlI11={};
for l1lll1I1I,l11ll1lll in ipairs({llIl1I1II1l("\174",188),llIl1I1II1l("\197",241),llIl1I1II1l("\183",253),llIl1I1II1l("\161",39)}) do 
local llI1I1ll1I=l1II11I11l11l(llIl1I1II1l("\42\97\182\143\230\129\213\54\114",36),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((l1lll1I1I - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=l11ll1lll,Parent=lIllIIIllI});
llI1I1ll1I.TextColor3=Color3.fromRGB(105,109,122);
lIlIlI11[l11ll1lll]=llI1I1ll1I end;

local l1l11IlI;
local function lI111IIl(llIl11llI) 
if llIl11llI == l1l11IlI then 
return  end;

l1l11IlI=llIl11llI;
for lIl11I11l1I,l1I1llII1Il1 in pairs(lIlIlI11) do 
l1I1llII1Il1.TextColor3=((lIl11I11l1I == llIl11llI) and lI1lII1l1.Theme.Text) or Color3.fromRGB(105,109,122);
l1I1llII1Il1.TextSize=((lIl11I11l1I == llIl11llI) and 14) or 12 end end;




local l11ll1llI11={};
local function l1llllII1II1(ll11lIlIIIl,lII1lIlll,lI1I1I11111,llIl1IlI1I1,l1ll1l1I1Il,lll1Il1l,l11lIlIll11l) 
local lIIlI111II=ll1llll11l1I1(62);
local l111I1I1ll11I=l1II11I11l11l(llIl1I1II1l("\87\94\229\72\29",46),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Il111I,BackgroundTransparency=1,ZIndex=2,Parent=lIIlI111II});
l1IIll1Il1(l111I1I1ll11I,31);
lI1lII1l1.AccentGradient(l111I1I1ll11I,45);
local l1lIlIII=l1II11I11l11l(llIl1I1II1l("\62\211\157\2\227",192),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=lIIlI111II});
local lIII11l1={};
if type(lII1lIlll) == llIl1I1II1l("\244\173\17\232\162\246\242\222",120) then 
lIII11l1=lII1lIlll(l1lIlIII) or {} else 

local lI11II1lIIl=l1II11I11l11l(llIl1I1II1l("\167\196\48\123\4\31\11\160\130\214",73),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=lII1lIlll,ZIndex=3,Parent=l1lIlIII});
lI11II1lIIl.ImageColor3=lI1lII1l1.Theme.Text;
lIII11l1={lI11II1lIIl} end;

local l11l111l=l1II11I11l11l(llIl1I1II1l("\218\178\157\140\28\232\166\34\50",204),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=lI1I1I11111,ZIndex=3,Parent=lIIlI111II});
ll1111llIlII(l11l111l,llIl1I1II1l("\254\250\246\184\200\16\174\236\195\191",86),llIl1I1II1l("\217\202\12\120\14\231\150",118));
local l1I11llll1l11=lIIlI111II:FindFirstChildOfClass(llIl1I1II1l("\100\69\247\38\121\231\7",14));
local l1lllI11l1l=false;
local function lI1ll11IlI1I(l1lI1Il111I) 
local l111II1Il11I=(l1lI1Il111I and lI1lII1l1.Theme.OnAccent) or lI1lII1l1.Theme.Text;
for lI1lIIIIl,l1IIIlIlII1 in ipairs(lIII11l1) do 
if l1IIIlIlII1:IsA(llIl1I1II1l("\76\73\19\66\128\228\148\165\131\210",199)) then 
l1IIIlIlII1.ImageColor3=l111II1Il11I elseif l1IIIlIlII1:IsA(llIl1I1II1l("\19\151\88\50\179\183\205\9",95)) then 

l1IIIlIlII1.Color=l111II1Il11I elseif l1IIIlIlII1:IsA(llIl1I1II1l("\206\222\235\85\173\232\104\135\158",141)) and (l1IIIlIlII1:GetAttribute(llIl1I1II1l("\218\201\97\213",174)) ~= true) then 

l1IIIlIlII1.BackgroundColor3=l111II1Il11I end end;


l11l111l.TextColor3=(l1lI1Il111I and lI1lII1l1.Theme.OnAccent) or lI1lII1l1.Theme.SubText end;

lI1ll11IlI1I(false);
l11ll1llI11[ll11lIlIIIl]=function(lI111I1111Il) 
if lI111I1111Il == l1lllI11l1l then 
return  end;

l1lllI11l1l=lI111I1111Il;
lI1lII1l1.Tween(l111I1I1ll11I,nil,{BackgroundTransparency=(lI111I1111Il and 0) or 1});
lI1ll11IlI1I(lI111I1111Il) end;

local lll11I1IlIIl;
local llIl1Il1Il=0;
lIIlI111II.InputBegan:Connect(function(lI11I11lI) 
if l1llIl1I then 
return  end;

if (lI11I11lI.UserInputType == Enum.UserInputType.Touch) or (lI11I11lI.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - llIl1Il1Il) < 0.25 then 
return  end;

llIl1Il1Il=os.clock();
lll11I1IlIIl=lI11I11lI;
lI1lII1l1.Tween(l1I11llll1l11,TweenInfo.new(0.06),{Scale=llII1l1II111 * 0.9});
lll1Il1l() end end);



ll1I11IlII(llIl11l1lII1I.InputEnded:Connect(function(lIIll111II1) 
if lll11I1IlIIl and ((lIIll111II1 == lll11I1IlIIl) or ((lIIll111II1.UserInputType == Enum.UserInputType.MouseButton1) and (lll11I1IlIIl.UserInputType == Enum.UserInputType.MouseButton1))) then 
lll11I1IlIIl=nil;
lI1lII1l1.Tween(l1I11llll1l11,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=llII1l1II111});
if l11lIlIll11l then 
l11lIlIll11l() end end end));



lII1Il1I1I(ll11lIlIIIl,lIIlI111II,llIl1IlI1I1,l1ll1l1I1Il);
return lIIlI111II end;


local function ll1ll11lIII(lllIIIl11IIll) 
return function(l1Il1IlIIIlI) 
local l111IIIII1=l1II11I11l11l(llIl1I1II1l("\156\114\160\141\211",245),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lllIIIl11IIll,ZIndex=4,Parent=l1Il1IlIIIlI});
l111IIIII1:SetAttribute(llIl1I1II1l("\140\255\112\156",161),true);
l1IIll1Il1(l111IIIII1,7);
return {} end end;


local function lIlI1lIlIl1l(lI11lI1Ill11) 
local l1IIIIIlll1=l1II11I11l11l(llIl1I1II1l("\95\105\83\231\58",29),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=lI11lI1Ill11});
l1IIll1Il1(l1IIIIIlll1,3);
return {l1IIIIIlll1} end;



local function ll1ll1I1l1ll() 
return (((ll1IIl1l.vehFlyOn or ll1IIl1l.vehSpeedOn) or ll1IIl1l.vehDriftOn) or ll1IIl1l.vehRoadster) or ll1IIl1l.vehAutoOn end;

local llIlIll1l={flying=false,rd=nil,ap=nil,recording=false};
local function l1II1lI1lI1l() 
return (llIlIll1l.flying or (llIlIll1l.rd and llIlIll1l.rd.flying)) or false end;



local function llI1111Ill1(l11I1Il1l) 
return UDim2.new(1,- 40,0,92 + ((l11I1Il1l - 1) * 68)) end;

local function l1I1ll111lIl(llIl1I11l) 
return UDim2.new(1,- 112,0,92 + ((llIl1I11l - 1) * 68)) end;

local lI1lI11Illll,lllllIlll,l1l11l1I,l1I11Il1,llI1lIIlII1I;
l1llllII1II1(llIl1I1II1l("\20\84\38",152),ll1l111ll.plane,llIl1I1II1l("\235\188\228",171),llI1111Ill1(1),function() return ll1IIl1l.vehFlyOn end,function() 
if lI1lI11Illll then 
lI1lI11Illll() end end);


l1llllII1II1(llIl1I1II1l("\218\30\79\244\19\104",16),ll1l111ll.flame,llIl1I1II1l("\149\213\86\167\215\108",161),llI1111Ill1(2),function() return ll1IIl1l.vehFlyOn and llIlIll1l.flying end,function() lIl1IIlllI.rocket=true end,function() lIl1IIlllI.rocket=false end);
l1llllII1II1(llIl1I1II1l("\38\163\163",240),ll1l111ll.wind,llIl1I1II1l("\0\64\165\238\78",233),llI1111Ill1(2),function() return ll1IIl1l.vehSpeedOn and (not l1II1lI1lI1l()) end,function() lIl1IIlllI.n2o=true end,function() lIl1IIlllI.n2o=false end);
l1llllII1II1(llIl1I1II1l("\107\143\129\71\121",179),ll1l111ll[llIl1I1II1l("\110\56\120\105\76\249\61\125\212\101\14",11)],llIl1I1II1l("\120\175\174\147\194",21),llI1111Ill1(3),function() return ll1IIl1l.vehSpeedOn and (not l1II1lI1lI1l()) end,function() 
lIl1lIIIlI.vehBoost:Set(not ll1IIl1l.vehBoost) end);

l1llllII1II1(llIl1I1II1l("\139\114\47\255\200",83),lIlI1lIlIl1l,llIl1I1II1l("\60\21\52\3\165",60),llI1111Ill1(4),function() return (ll1IIl1l.vehSpeedOn and (not l1II1lI1lI1l())) or l1II1lI1lI1l() end,function() lIl1IIlllI.brake=true end,function() lIl1IIlllI.brake=false end);
l1llllII1II1(llIl1I1II1l("\238\162\232\246\205\115",139),ll1l111ll.timer,llIl1I1II1l("\189\149\160\129\51\252",188),l1I1ll111lIl(4),function() return ll1IIl1l.vehSpeedOn and (not l1II1lI1lI1l()) end,function() 
llIlIll1l.cruise=not llIlIll1l.cruise;
llIlIll1l.cruiseSpeed=0 end);


l1llllII1II1(llIl1I1II1l("\64\186\245\176\188",202),ll1l111ll.cloud,llIl1I1II1l("\29\121\145\160\159",20),l1I1ll111lIl(5),function() return ll1IIl1l.vehDriftOn and (not l1II1lI1lI1l()) end,function() 
lIl1lIIIlI.vehSmokeOn:Set(not ll1IIl1l.vehSmokeOn) end);

l1llllII1II1(llIl1I1II1l("\88\0",43),ll1l111ll[llIl1I1II1l("\250\243\215\124\173\157\19\185\143\80",157)],llIl1I1II1l("\144\180",7),l1I1ll111lIl(1),function() return l1II1lI1lI1l() end,function() lIl1IIlllI.up=true end,function() lIl1IIlllI.up=false end);
l1llllII1II1(llIl1I1II1l("\138\198\38\114",73),ll1l111ll[llIl1I1II1l("\93\49\196\154\195\236\180\95\211\133\18\210",153)],llIl1I1II1l("\36\172\109\6",82),l1I1ll111lIl(2),function() return l1II1lI1lI1l() end,function() lIl1IIlllI.down=true end,function() lIl1IIlllI.down=false end);
l1llllII1II1(llIl1I1II1l("\18\188\92\36\235",82),ll1l111ll.rocket,llIl1I1II1l("\165\141\47\192\248\4\228\150",206),llI1111Ill1(1),function() return ll1IIl1l.vehRoadster end,function() 
if lllllIlll then 
lllllIlll() end end);


l1llllII1II1(llIl1I1II1l("\56\207\197\248\84\4\250\160",101),ll1l111ll.flame,llIl1I1II1l("\57\120\47\234\205\98",107),llI1111Ill1(2),function() return (ll1IIl1l.vehRoadster and llIlIll1l.rd) and llIlIll1l.rd.flying end,function() lIl1IIlllI.thrust=true end,function() lIl1IIlllI.thrust=false end);
l1llllII1II1(llIl1I1II1l("\92\11\12\36\22\92",116),ll1l111ll[llIl1I1II1l("\172\200\225\201\116\188\217\20\249",156)],llIl1I1II1l("\161\88\22\87",10),llI1111Ill1(3),function() return (ll1IIl1l.vehRoadster and llIlIll1l.rd) and llIlIll1l.rd.flying end,function() 
local lI11111111=llIlIll1l.rd;
if (lI11111111 and lI11111111.flying) and (not lI11111111.rollStart) then 
lI11111111.rollStart=os.clock();
lI11111111.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


l1llllII1II1(llIl1I1II1l("\43\4\26\165\105\215\79",93),ll1l111ll.anchor,llIl1I1II1l("\142\17\221\131\19",223),l1I1ll111lIl(4),function() return (ll1IIl1l.vehRoadster and llIlIll1l.rd) and llIlIll1l.rd.flying end,function() 
lIl1lIIIlI.rdHoverHold:Set(not ll1IIl1l.rdHoverHold) end);

local function llI1IIl1l1Ill(l1III11l1II) 
local llI1lIIll1ll=llIlIll1l.rd;
if ((llI1lIIll1ll and llI1lIIll1ll.flying) and (not llI1lIIll1ll.flipStart)) and (not llI1lIIll1ll.rollStart) then 
llI1lIIll1ll.flipStart,llI1lIIll1ll.flipDir=os.clock(),l1III11l1II end end;


l1llllII1II1(llIl1I1II1l("\140\198\7\64\24\51\252",89),ll1l111ll[llIl1I1II1l("\20\91\141\212\68\139\238\97\22\35",127)],llIl1I1II1l("\20\74\112\133\194\255\155\188\1\193",184),l1I1ll111lIl(5),function() return (ll1IIl1l.vehRoadster and llIlIll1l.rd) and llIlIll1l.rd.flying end,function() 
llI1IIl1l1Ill(- 1) end);

l1llllII1II1(llIl1I1II1l("\149\229\83\160\219\40\11",129),ll1l111ll[llIl1I1II1l("\65\178\234\190\184\128",202)],llIl1I1II1l("\117\43\166\119\98\206\245\33\126",81),llI1111Ill1(5),function() return (ll1IIl1l.vehRoadster and llIlIll1l.rd) and llIlIll1l.rd.flying end,function() 
llI1IIl1l1Ill(1) end);



local llI11111Illl1={vec=Vector2.zero,input=nil};
local ll1lIII1II=130;

local l111IllI11I=l1II11I11l11l(llIl1I1II1l("\135\82\2\79\59\33\152\73\63\189",42),{Size=UDim2.new(0,ll1lIII1II,0,ll1lIII1II),Text=llIl1I1II1l("",25),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=ll1lllII11l11});
ll1111llIlII(l111IllI11I,llIl1I1II1l("\8\241\210\251\65\3\230\161\247\255\241\101\179\157\15\167",101),llIl1I1II1l("\124\37\237\208\13\82\24\230\176\195",100));
l1IIll1Il1(l111IllI11I,ll1lIII1II / 2);
l1II11I11l11l(llIl1I1II1l("\204\57\77\176\143\195\129\200",35),{Thickness=1,Color=l1Il111I,Transparency=0.7,Parent=l111IllI11I});
local l1II1I11II111=l1II11I11l11l(llIl1I1II1l("\135\110\213\24\77",254),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=l111IllI11I});
l1IIll1Il1(l1II1I11II111,ll1lIII1II);
l1II11I11l11l(llIl1I1II1l("\11\110\70\92\242\54\31\146",28),{Thickness=1,Color=l1Il111I,Transparency=0.85,Parent=l1II1I11II111});
local l1II1l11lIlI=l1II11I11l11l(llIl1I1II1l("\33\72\212\33\87",1),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1Il111I,ZIndex=2,Parent=l111IllI11I});
l1IIll1Il1(l1II1l11lIlI,27);
lI1lII1l1.AccentGradient(l1II1l11lIlI,45);
table.insert(lI11Ill1llI,l1II11I11l11l(llIl1I1II1l("\63\249\194\211\167\253\12",69),{Parent=l111IllI11I}));
l111IllI11I.InputBegan:Connect(function(lI1IIlIllIl1I) 
if (not l1llIl1I) and ((lI1IIlIllIl1I.UserInputType == Enum.UserInputType.Touch) or (lI1IIlIllIl1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
llI11111Illl1.input=lI1IIlIllIl1I end end);


ll1I11IlII(llIl11l1lII1I.InputChanged:Connect(function(llII1lIIl) 
if llI11111Illl1.input and ((llII1lIIl == llI11111Illl1.input) or ((llII1lIIl.UserInputType == Enum.UserInputType.MouseMovement) and (llI11111Illl1.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local llll1I1llll=l111IllI11I.AbsolutePosition + (l111IllI11I.AbsoluteSize / 2);
local lII1Il11=Vector2.new(llII1lIIl.Position.X,llII1lIIl.Position.Y) - llll1I1llll;
local l1l1Il1l=l111IllI11I.AbsoluteSize.X / 2;
if lII1Il11.Magnitude > l1l1Il1l then 
lII1Il11=lII1Il11.Unit * l1l1Il1l end;

llI11111Illl1.vec=lII1Il11 / l1l1Il1l;
l1II1l11lIlI.Position=UDim2.new(0.5,lII1Il11.X,0.5,lII1Il11.Y) end end));


ll1I11IlII(llIl11l1lII1I.InputEnded:Connect(function(lI1II111l) 
if llI11111Illl1.input and ((lI1II111l == llI11111Illl1.input) or (lI1II111l.UserInputType == Enum.UserInputType.MouseButton1)) then 
llI11111Illl1.input=nil;
llI11111Illl1.vec=Vector2.zero;
lI1lII1l1.Tween(l1II1l11lIlI,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


lII1Il1I1I(llIl1I1II1l("\40\103\54",168),l111IllI11I,UDim2.new(0,115,1,- 100),function() return l11lI1llI end);
l1llllII1II1(llIl1I1II1l("\168\138\189",38),ll1ll11lIII(Color3.fromRGB(255,72,88)),llIl1I1II1l("\80\13\76",232),UDim2.new(0.5,- 130,0,104),function() return ll1IIl1l.vehAutoOn and (not (llIlIll1l.ap and llIlIll1l.ap.playing)) end,function() 
if l1l11l1I then 
l1l11l1I() end end);


l1llllII1II1(llIl1I1II1l("\141\44\108\86",251),ll1l111ll[llIl1I1II1l("\114\133\200\148\78\57\222\20\119\251\30",234)],llIl1I1II1l("\117\72\19\92",231),UDim2.new(0.5,- 198,0,104),function() return ll1IIl1l.vehAutoOn and (not llIlIll1l.recording) end,function() 
if l1I11Il1 then 
l1I11Il1() end end);


l1llllII1II1(llIl1I1II1l("\19\38\7\35",60),ll1l111ll[llIl1I1II1l("\112\1\93\34\94\239\77",27)],llIl1I1II1l("\170\251\103\135",129),UDim2.new(0.5,- 266,0,104),function() return (ll1IIl1l.vehAutoOn and ll1IIl1l.vehFarmOn) and llIlIll1l.recording end,function() 
if llI1lIIlII1I then 
llI1lIIlII1I() end end);


lII1Il1I1I(llIl1I1II1l("\141\219\240\171\4\204\150",172),lIllIIIllI,UDim2.new(0.5,0,0,104),function() return ll1IIl1l.vehShowCluster == true end);

local ll1l1lll={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for l111I1lI1lI1,ll11lIII1llI in pairs(ll1l1lll) do 
if l1lI1lIlIl[l111I1lI1lI1] then 
l1lI1lIlIl[l111I1lI1lI1].fdefault=ll11lIII1llI end end;


for llIlllll1I,ll1I1ll1l1 in ipairs({llIl1I1II1l("\210\124\142\224\32\2\37\16",146),llIl1I1II1l("\236\139\77\112\111\52",196)}) do 
local l1l1l1II11111=l1lI1lIlIl[ll1I1ll1l1] and l1lI1lIlIl[ll1I1ll1l1].gui;
if l1l1l1II11111 then 
l1l1l1II11111.Size=UDim2.new(0,80,0,80);
for l1lI1lIIl1,l111I1I1111 in ipairs(l1l1l1II11111:GetDescendants()) do 
if l111I1I1111:IsA(llIl1I1II1l("\228\197\103\170\234\101\135\226",142)) and (l111I1I1111.CornerRadius.Offset >= 20) then 
l111I1I1111.CornerRadius=UDim.new(0.5,0) end end;


local llI1l11l11IIl=l1l1l1II11111:FindFirstChildOfClass(llIl1I1II1l("\123\62\6\247\66\135\193\85",108));
if llI1l11l11IIl then 
llI1l11l11IIl.CornerRadius=UDim.new(0.5,0) end end end;





local llII11lI1l11l=ll1llll11l1I1(38);
local lIIlIl1lI1=l1II11I11l11l(llIl1I1II1l("\15\210\79\153\168",243),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=llII11lI1l11l});
ll1111llIlII(lIIlIl1lI1,llIl1I1II1l("\184\174\157\215\188\93\29\70\111\56\183\90\4\180\64\115",6),llIl1I1II1l("\30\245\201\228",101));
l1IIll1Il1(lIIlIl1lI1,3);
local l1IIIllIIIIlI=l1II11I11l11l(llIl1I1II1l("\143\153\163\55\234",205),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=llII11lI1l11l});
l1IIll1Il1(l1IIIllIIIIlI,5);
local lII1lIII=l1II11I11l11l(llIl1I1II1l("\224\221\113\1\231\183\206\242",119),{Thickness=2,Parent=l1IIIllIIIIlI});
ll1111llIlII(lII1lIII,llIl1I1II1l("\41\223\253\223\180",69),llIl1I1II1l("\202\220\57\120",57));
lII1Il1I1I(llIl1I1II1l("\165\132\161\49",205),llII11lI1l11l,UDim2.new(1,- 112,0,92),function() return true end);
l1lI1lIlIl.lock.fdefault=UDim2.new(1,- 182,0,200);
local function l1I11lllll1I(lIl11lIIIlIll,ll1l1IlIII) 
l1llIl1I=lIl11lIIIlIll;
lI1lII1l1.Tween(l1IIIllIIIIlI,nil,{Position=(lIl11lIIIlIll and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
lIIlIl1lI1.BackgroundColor3=(lIl11lIIIlIll and lI1lII1l1.Theme.Accent) or lI1lII1l1.Theme.Text;
for l1llIII11l11,l111lIIl1lIll in pairs(l1lI1lIlIl) do 
l111lIIl1lIll.editStroke.Transparency=(lIl11lIIIlIll and 0.15) or 1;
l111lIIl1lIll.editStroke.Color=lI1lII1l1.Theme.Accent end;

if lIl11lIIIlIll and (not ll1l1IlIII) then 
lI1lII1l1:Notify({Title=llIl1I1II1l("\187\33\237\83\145\42\67\168\145\171\252\182",239),Content=llIl1I1II1l("\94\178\224\199\214\192\55\93\73\41\23\78\155\205\67\234\170\4\16\32\70\69\161\241\249\183\157\41\244\18\220\51\91\137\143\224\225\169\92\106\105\18\45\175\40\48\168\4\206\31\63\21\40",53),Type=llIl1I1II1l("\128\110\40\251",83),Force=true}) end;

if lIl1lIIIlI.vehPadLocked and (lIl1lIIIlI.vehPadLocked.Value == lIl11lIIIlIll) then 
lIl1lIIIlI.vehPadLocked:Set(not lIl11lIIIlIll,true);
ll1IIl1l.vehPadLocked=not lIl11lIIIlIll;
lIl1IIllI1:_queueSave() end end;


llII11lI1l11l.MouseButton1Click:Connect(function() 
l1I11lllll1I(not l1llIl1I) end);

lIl1lIIIlI.vehPadLocked.Callback=function(l111lll11l) 
if l1llIl1I == l111lll11l then 
l1I11lllll1I(not l111lll11l,true) end end;


lIl1lIIIlI.vehPadSize.Callback=function(l1lI1IIIII1) 
llII1l1II111=({Small=0.82,Normal=1,Large=1.18})[l1lI1IIIII1] or 1;
for lI111Il1,l1IlllIII11 in ipairs(lI11Ill1llI) do 
l1IlllIII11.Scale=llII1l1II111 end end;


lIllIIlII:Button({Name=llIl1I1II1l("\207\133\222\234\218\38\193\139\29\244\161\122\13\112\59\132\98\37\105",155),Action=llIl1I1II1l("\32\93\44\206\130",152),Callback=function() 
lIl1l1I1llll={};
lI1lII1l1:WriteJSON(llI1l1Ill1,lIl1l1I1llll);
for l1IIl1I1II in pairs(l1lI1lIlIl) do 
l1III1ll(l1IIl1I1II) end;

llIlll111=llIl1I1II1l("",75) end});



local lllI11l1I=l1II11I11l11l(llIl1I1II1l("\57\85\5\203\210\87\145\203\117",107),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=llIl1I1II1l("",207),Visible=false,Parent=lI1lII1l1.Gui});
ll1111llIlII(lllI11l1I,llIl1I1II1l("\140\246\198\211\119\187\235\114\240\128\109\116\102\47\101\192",140),llIl1I1II1l("\225\6\73\0\46\22\83\152\206\71",90));
ll1111llIlII(lllI11l1I,llIl1I1II1l("\13\62\10\190\92\221\81\187\200\83",93),llIl1I1II1l("\90\17\230\223",84));
l1IIll1Il1(lllI11l1I,17);
lI1lII1l1.Stroke(lllI11l1I,llIl1I1II1l("\110\116\63\0\37\131",59));



local lIIIlIllI1IlI=game:GetService(llIl1I1II1l("\18\1\107\6\208\138\179\158\181\11",151));
local function lll11I1I(l1l111lIll,l11II111) 
local l11IlIl1IlIlI=lIIIlIllI1IlI:GetGuiInset();
local l1lI1lIII1I,lI11ll11llIII=pcall(function() 
return lI11I1llIII1.PlayerGui:GetGuiObjectsAtPosition(l1l111lIll,l11II111 - l11IlIl1IlIlI.Y) end);

if not l1lI1lIII1I then 
return false end;

local llll11Illl11I=l1I11IIllll11();
for llI111IlI11l,l11ll1l1IIII in ipairs(lI11ll11llIII) do 
local lI11lll1111lI=l11ll1l1IIII.AbsoluteSize;

if (l11ll1l1IIII.Visible and (lI11lll1111lI.X < (llll11Illl11I.X * 0.5))) and (lI11lll1111lI.Y < (llll11Illl11I.Y * 0.6)) then 
if l11ll1l1IIII:IsA(llIl1I1II1l("\61\213\200\194\163\245\13\171\231",85)) then 
return true end;

local ll1Ill111Ill=l11ll1l1IIII.BackgroundTransparency < 0.6;
if ((l11ll1l1IIII:IsA(llIl1I1II1l("\105\206\27\111\183\187\183\134\214\59",18)) or l11ll1l1IIII:IsA(llIl1I1II1l("\203\165\238\28\163\205\216\244\108\174\242",104))) and (l11ll1l1IIII.Image ~= llIl1I1II1l("",32))) and (l11ll1l1IIII.ImageTransparency < 0.6) then 
ll1Ill111Ill=true end;

if ((l11ll1l1IIII:IsA(llIl1I1II1l("\41\165\245\219\194\71\161\251\101",123)) or l11ll1l1IIII:IsA(llIl1I1II1l("\86\45\119\143\4\122\89\116\247\47",232))) and (l11ll1l1IIII.Text ~= llIl1I1II1l("",253))) and (l11ll1l1IIII.TextTransparency < 0.6) then 
ll1Ill111Ill=true end;

if ll1Ill111Ill then 
return true end end end;



return l11II111 < (l11IlIl1IlIlI.Y + 8) end;

local function lllII11IlI(l1I111IlIl,l1IIIIl11,l11l1lII,lIIIIl1II) 
for lllI1I1lI1lII,llllIlll1 in ipairs(lIIIIl1II) do 
if (Vector2.new(l1I111IlIl,l1IIIIl11) - llllIlll1).Magnitude < ((l11l1lII * 2) + 4) then 
return false end end;


for l1lll11l1l,lIl1II1I in ipairs({Vector2.new(0,0),Vector2.new(- l11l1lII,- l11l1lII),Vector2.new(l11l1lII,- l11l1lII),Vector2.new(- l11l1lII,l11l1lII),Vector2.new(l11l1lII,l11l1lII)}) do 
if lll11I1I(l1I111IlIl + (lIl1II1I.X * 0.8),l1IIIIl11 + (lIl1II1I.Y * 0.8)) then 
return false end end;


return true end;

local l11IlIII={llIl1I1II1l("\223\251\91",119),llIl1I1II1l("\14\92\8\204\234\83\129",107),llIl1I1II1l("\214\15\2\43",149),llIl1I1II1l("\192\18\210",191),llIl1I1II1l("\140\198\7\64\8",89),llIl1I1II1l("\92\59\29\32\31\68",116),llIl1I1II1l("\176\149\250",156),llIl1I1II1l("\191\207\169\183\140\35\224\186",203),llIl1I1II1l("\195\211\123\166\252",158),llIl1I1II1l("\107\68\64\229\51\30",29),llIl1I1II1l("\196\81\189\154\24\248\144",175),llIl1I1II1l("\2\172\108\20\203\215\228",66),llIl1I1II1l("\79\2\92\20\59",43),llIl1I1II1l("\45\148\110\39\116",249),llIl1I1II1l("\250\2\107\173\142\201",35),llIl1I1II1l("\104\112\118\51\141\106\32",230),llIl1I1II1l("\239\48",181),llIl1I1II1l("\151\120\45\117",10),llIl1I1II1l("\234\36\127",32),llIl1I1II1l("\157\220\156\70",235),llIl1I1II1l("\179\197\28\48",132)};
local function ll1lIll1IlI() 
local l111III1lI1=l1I11IIllll11();
local lIlIl1l1111I={};

local l1lIlI1I1lI=lIl1IIllI1._float;
if l1lIlI1I1lI and l1lIlI1I1lI.Visible then 
local lII1l1Ill=l1lIlI1I1lI.Position;
local llIlIlIll1I1l=((lII1l1Ill.X.Scale * l111III1lI1.X) + lII1l1Ill.X.Offset) + (l1lIlI1I1lI.AbsoluteSize.X / 2);
local l1I1lI1I1=((lII1l1Ill.Y.Scale * l111III1lI1.Y) + lII1l1Ill.Y.Offset) + (l1lIlI1I1lI.AbsoluteSize.Y / 2);
table.insert(lIlIl1l1111I,Vector2.new(llIlIlIll1I1l,l1I1lI1I1));
table.insert(lIlIl1l1111I,Vector2.new(llIlIlIll1I1l,l1I1lI1I1 + 20)) end;

for l1l1lI1llI1I,llllIllI1 in ipairs(l11IlIII) do 
local ll111IlI=l1lI1lIlIl[llllIllI1];
if ll111IlI and (not ll111IlI.gui.Visible) then 
ll111IlI=nil end;

if ll111IlI and (not lIl1l1I1llll[l11l1IIlIII(llllIllI1)]) then 
l1III1ll(llllIllI1);
local lI1IIl1III=ll111IlI.gui.Position;
local lI1llII1lI11,l1Il1I11II1I=(lI1IIl1III.X.Scale * l111III1lI1.X) + lI1IIl1III.X.Offset,(lI1IIl1III.Y.Scale * l111III1lI1.Y) + lI1IIl1III.Y.Offset;
local lII111lIII=math.max(ll111IlI.gui.AbsoluteSize.X,ll111IlI.gui.AbsoluteSize.Y) / 2;
if not lllII11IlI(lI1llII1lI11,l1Il1I11II1I,lII111lIII,lIlIl1l1111I) then 

local llIIl1II;
for l1lIl1ll=1,8 do 
for l111I1IlIlII=0,11 do 
local lllllIIll=((l111I1IlIlII / 12) * math.pi) * 2;
local l111I1l1l,lllllIIll11=lI1llII1lI11 + ((math.cos(lllllIIll) * l1lIl1ll) * 34),l1Il1I11II1I + ((math.sin(lllllIIll) * l1lIl1ll) * 34);
if ((((l111I1l1l > (lII111lIII + 4)) and (l111I1l1l < ((l111III1lI1.X - lII111lIII) - 4))) and (lllllIIll11 > (lII111lIII + 4))) and (lllllIIll11 < ((l111III1lI1.Y - lII111lIII) - 4))) and lllII11IlI(l111I1l1l,lllllIIll11,lII111lIII,lIlIl1l1111I) then 
llIIl1II=Vector2.new(l111I1l1l,lllllIIll11);
break end end;


if llIIl1II then 
break end end;


if llIIl1II then 
lI1llII1lI11,l1Il1I11II1I=llIIl1II.X,llIIl1II.Y;
ll111IlI.gui.Position=UDim2.new(0,lI1llII1lI11,0,l1Il1I11II1I) end end;


table.insert(lIlIl1l1111I,Vector2.new(lI1llII1lI11,l1Il1I11II1I)) elseif ll111IlI then 

local lll1II11=ll111IlI.gui.Position;
table.insert(lIlIl1l1111I,Vector2.new((lll1II11.X.Scale * l111III1lI1.X) + lll1II11.X.Offset,(lll1II11.Y.Scale * l111III1lI1.Y) + lll1II11.Y.Offset)) end end end;






local lIl1II1I111l1={llIl1I1II1l("\93\99\80\149\91\22\129\97",45),llIl1I1II1l("\231\214\147\206\0",71),llIl1I1II1l("\54\69\128\191\168\242\182\88\27",4),llIl1I1II1l("\30\241\141",195),llIl1I1II1l("\76\226\195\237\82\138\241",124),llIl1I1II1l("\6\171\127\215\93",111),llIl1I1II1l("\164\254\96\249\144",177),llIl1I1II1l("\187\131\61\22\76\194\33\91",238),llIl1I1II1l("\63\73\116\68\239\62",28),llIl1I1II1l("\199\29\200\131\13\221\180\109\65",191),llIl1I1II1l("\176\205\26\41\37",132),llIl1I1II1l("\172\230\30\79\245",105),llIl1I1II1l("\209\230\75\19\225",119),llIl1I1II1l("\159\124\7",67)};
local l11lIll11III={llIl1I1II1l("\22\60\3\70\166\241\150",183),llIl1I1II1l("\88\18\45\241\83\133\193",108),llIl1I1II1l("\246\170\22\253\179",120),llIl1I1II1l("\230\186\230\13\175\225\202",104),llIl1I1II1l("\238\177\239",139),llIl1I1II1l("\61\72\123\92\242\54\24",28),llIl1I1II1l("\22\52\119\32\161\231\184\130\178\59\249",167),llIl1I1II1l("\38\0\103\48\199",151),llIl1I1II1l("\247\191\49\205\190",225),llIl1I1II1l("\211\171\108\82\134\197",228)};
local lllII1llI1Il={llIl1I1II1l("\104\161\229\201\153",53),llIl1I1II1l("\69\132\223\118\149",144),llIl1I1II1l("\103\181\159\165",37),llIl1I1II1l("\21\86\132\214",127),llIl1I1II1l("\250\20\1\198\232",51),llIl1I1II1l("\26\249\172\254\247\192\99\175\137",138),llIl1I1II1l("\183\50\216\185\101\162",226),llIl1I1II1l("\195\150\181",236),llIl1I1II1l("\122\115\83\254",29),llIl1I1II1l("\148\223\65\184\219\54\14",129),llIl1I1II1l("\170\100\43\174\84\200",96),llIl1I1II1l("\186\219\46\9\59\98",148),llIl1I1II1l("\26\161\122\210\88\166\209",111),llIl1I1II1l("\9\85\193\37\84",1),llIl1I1II1l("\196\20\77\251\19\110",16),llIl1I1II1l("\254\24\84\30\192",106),llIl1I1II1l("\242\205\119\205",174),llIl1I1II1l("\114\114\47\120\93",250),llIl1I1II1l("\217\18\4\55",149),llIl1I1II1l("\163\255\116\128\247\74",161),llIl1I1II1l("\179\12\237\184\248\211\214\123\178\248",121)};
local llIl1IlIll1={};
local lIlll1lI={};
local function lI11IIIIII11(l111I1I1IIllI,l11III11ll) 
for ll11IllII1l,lllIlIII1l1 in ipairs(l11III11ll) do 
if string.find(l111I1I1IIllI,lllIlIII1l1,1,true) then 
return true end end;


return false end;

local function l11lIlll11l11(l11lIlllII) 
local lIIllIIl11I=string.lower(l11lIlllII.Name);
local l1Il1lIlIll=string.lower(l11lIlllII:GetFullName());
if lI11IIIIII11(l1Il1lIlIll,lllII1llI1Il) then 
return false end;

if lI11IIIIII11(lIIllIIl11I,lIl1II1I111l1) then 

if (((string.find(lIIllIIl11I,llIl1I1II1l("\27\212\253\89\139",125),1,true) or string.find(lIIllIIl11I,llIl1I1II1l("\231\176\13",190),1,true)) or string.find(lIIllIIl11I,llIl1I1II1l("\57\82\4\41\26",91),1,true)) and (not lI11IIIIII11(l1Il1lIlIll,l11lIll11III))) and (not l11lIlllII:IsA(llIl1I1II1l("\45\42\39\78\62\203\246\172\159",150))) then 

return false end;

return true end;

if (((((lIIllIIl11I == llIl1I1II1l("\101\78\100\238",13)) or (lIIllIIl11I == llIl1I1II1l("\107\114\85\226\43",29))) or (lIIllIIl11I == llIl1I1II1l("\79\127",198))) or (lIIllIIl11I == llIl1I1II1l("\195\149\2\226",193))) and l11lIlllII:IsA(llIl1I1II1l("\206\21\7\246\248\200\142\242\3",51))) and lI11IIIIII11(l1Il1lIlIll,l11lIll11III) then 
return true end;

return false end;

local function llIlIIl1() 
local ll1IIlIlll=lI11I1llIII1:FindFirstChild(llIl1I1II1l("\206\213\32\117\52\17\61\167\126",57));
if not ll1IIlIlll then 
return  end;

local l1I1I1I1I1l=l1I11IIllll11();
for ll1IllIlIIl,l111lII1llII in ipairs(ll1IIlIlll:GetDescendants()) do 
if ((l111lII1llII:IsA(llIl1I1II1l("\241\123\178\185\19\226\147\127\81",175)) and l111lII1llII.Visible) and (l111lII1llII.AbsoluteSize.X < (l1I1I1I1I1l.X * 0.45))) and l11lIlll11l11(l111lII1llII) then 
if llIl1IlIll1[l111lII1llII] == nil then 
llIl1IlIll1[l111lII1llII]=true end;

l111lII1llII.Visible=false end end;


local lI1I11111=ll1IIlIlll:FindFirstChild(llIl1I1II1l("\186\198\36\127\9\20\31\171",73));
if (lI1I11111 and lI1I11111:IsA(llIl1I1II1l("\253\138\99\57\68\125\109\247\78",9))) and lI1I11111.Enabled then 
lIlll1lI[lI1I11111]=true;
lI1I11111.Enabled=false end end;


local function l1Il1lll1I() 
for l1lI1l1lII11 in pairs(llIl1IlIll1) do 
if l1lI1l1lII11.Parent then 
l1lI1l1lII11.Visible=true end end;


for llI111II in pairs(lIlll1lI) do 
if llI111II.Parent then 
llI111II.Enabled=true end end;


llIl1IlIll1,lIlll1lI={},{} end;



local lllIl111I1=lIIIl111l:Section(llIl1I1II1l("\83\67\235\86\12\203\113\7\243\219\253\180",46));
lllIl111I1:Toggle({Name=llIl1I1II1l("\10\254\163\204\34\28\137\141",240),Description=llIl1I1II1l("\211\98\247\141\18\118\69\100\103\159\223\219\123\91\227\46\68\179\8\109\182\243\201\154",178),Flag=llIl1I1II1l("\132\221\183\105\25\80\14\36",24)});




l1lIlI1ll1:Button({Name=llIl1I1II1l("\127\158\162\132\243\178\66",5),Description=llIl1I1II1l("\66\62\3\12\163\41\48\175\187\132\13\58\56\32\54\147\146\174\129\188\12\220\244\54\192\176\222\184\159\196\148\3\7\67\37\52\149\95\1\139",76),Action=llIl1I1II1l("\66\36\182\168\215\11\50",113),Callback=function() 
local lI11lI111l1=l1I111lIlI1();
local l1lI1I11l1IIl=llIl1I11llI1l.root;
if (lI11lI111l1 and l1lI1I11l1IIl) and (not l1lI1I11l1IIl.Anchored) then 
local lllllll1IIIll=lI1lII1II11Il(lI11lI111l1.CFrame.LookVector);
l1lI1I11l1IIl.AssemblyLinearVelocity,l1lI1I11l1IIl.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l1lI1I11l1IIl.CFrame=CFrame.lookAt(l1lI1I11l1IIl.Position + Vector3.new(0,6,0),(l1lI1I11l1IIl.Position + Vector3.new(0,6,0)) + lllllll1IIIll) else 

lI1lII1l1:Notify({Title=llIl1I1II1l("\12\10\54\117\88\163\247",166),Content=llIl1I1II1l("\69\199\15\54\248\6\54\221\165\199\147\215\69\92\29\38\18\30\130\213\79\223\242\108\5\53\16\94\176\252\197\177\159\60\232\66\159",15),Type=llIl1I1II1l("\57\85\172\133\179\254\160",20)}) end end});


local ll1lII1l=l1I1IlI11:Paragraph(llIl1I1II1l("\234\61\95\150\169\236\249\168\73\117\61",3),llIl1I1II1l("",169));
local lIl11l1I1IlI;
l1I1IlI11:Button({Name=llIl1I1II1l("\178\159\53\251\232\207\58\73\153\255\169\237\166\90\37\48\81\47\133\119",222),Action=llIl1I1II1l("\64\148\219\149",234),Callback=function() 
local lIII11I11l1=l1I111lIlI1();
local lIl1lIlI,l1ll11lIIIl11=llIl1I11llI1l.model,llIl1I11llI1l.root;
if not ((lIII11I11l1 and lIl1lIlI) and l1ll11lIIIl11) then 
ll1lII1l:Set(llIl1I1II1l("\85\243\42\116\245\56\21\201\225\193\178",31),llIl1I1II1l("\203\40\104\175\15\2\150\242\146\155\254\25\22\25\212\226\91\133\128\63\130\244\35\109\2\27\76\186\200\193",32));
return  end;

local l1Il1l1I11l,lllI1lI1llIIl={},{};
local l1ll1Il111I1=(lIl1lIlI:GetAttribute(llIl1I1II1l("\26\217\138\206\141\128\4\207\191\39\222\180\103",170)) ~= nil) or (lIl1lIlI:GetAttribute(llIl1I1II1l("\150\224\189\84\114\59\1\37",40)) ~= nil);
local ll1llIII=(lIl1lIlI:FindFirstChild(llIl1I1II1l("\159\138\174\47\234\177",205)) ~= nil) and (lIl1lIlI.Values:FindFirstChild(llIl1I1II1l("\130\6\201\185\37\220\186\153",207)) ~= nil);
local l1II1lll11l1l=false;
for l11lllI1I1I,lllIl1I1Il in ipairs(l1ll11lIIIl11:GetChildren()) do 
if (lllIl1I1Il:IsA(llIl1I1II1l("\238\4\95\219\41\126\144\156\160\251\218",0)) or lllIl1I1Il:IsA(llIl1I1II1l("\140\230\21\69\215\214\230\77\164\243\97\149",105))) or lllIl1I1Il:IsA(llIl1I1II1l("\143\255\185\166\184\57\225\173\220",203)) then 
l1II1lll11l1l=true end end;


if l1ll1Il111I1 then 
table.insert(l1Il1l1I11l,llIl1I1II1l("\168\146\36\224\188\155\33\84\133\173\171\232\235\80\108\99\5\36\129\37\59\170\80\112\82\11\12\85\45\198\156\212\161\153\25\197\129\41\215\224\121\75\151\192\142\54",222)) elseif ll1llIII then 

table.insert(l1Il1l1I11l,llIl1I1II1l("\226\74\105\3\40\23\79\132\211\3\137\252\43\27\51\68\80\182\232",90)) elseif lIII11I11l1:IsA(llIl1I1II1l("\119\89\252\60\107\151\119\51\207\254\250",30)) then 

table.insert(l1Il1l1I11l,llIl1I1II1l("\223\181\250\234\210\119\161\174\15\245\150\77\126\96\47\45\142\37\108\91",139)) else 

table.insert(l1Il1l1I11l,llIl1I1II1l("\197\107\184\242\110\245\198\95\112\85\54",159)) end;

if l1II1lll11l1l then 
table.insert(l1Il1l1I11l,llIl1I1II1l("\223\203\34\109\53\6\90\162\127\51\182\181\193\27\121\96\105\40\220\153\225\131\191\17\239\191\38\140\166\144\172\216\221\184\83\69",57)) end;

lllI1lI1llIIl.vehAutoGas=not (l1ll1Il111I1 or ll1llIII);
if not lllI1lI1llIIl.vehAutoGas then 
table.insert(l1Il1l1I11l,llIl1I1II1l("\54\45\151\37\40\174\70\49\22\111\12\89\58\203\147\209\237\185\78\149\137\46\198\175\42\88\143\223\203\113\13\87\49\66\225\64\28\142\102",78)) else 

table.insert(l1Il1l1I11l,llIl1I1II1l("\186\33\126\15\126\195\39\127\229\64\6\221\233\216\159\243\87\16\28\202\234\89\211\201\120\131\190\54\24\79\5\64\176\197\131\171\139\34",251)) end;

local l11lllI1I1Il=tonumber(lIl1lIlI:GetAttribute(llIl1I1II1l("\159\249\199\24\102\58\56\20",56)));
if l11lllI1I1Il then 
lllI1lI1llIIl.vehMax=math.clamp(math.floor((l11lllI1I1Il * 1.5) / 10) * 10,50,1500);
table.insert(l1Il1l1I11l,llIl1I1II1l("\158\81\51\225\157\24\69\29\189\147\221\234\203\98\131",99) .. (l11lllI1I1Il .. (llIl1I1II1l("\128\175\220\147\244\28\70\83\53\243\20",70) .. lllI1lI1llIIl.vehMax))) end;

if l1ll11lIIIl11.Anchored then 
table.insert(l1Il1l1I11l,llIl1I1II1l("\245\229\160\238\224\172\181\196\231\108\184\166\96\234\131\12\115\70\45\111\144\214\63\23\114\220\18\96\244\72\116\217\227\203\128\192\69\78\25\62\15\80\140",103)) end;

local l1I1II1lI1I=llIl1I1II1l("",6);
if isnetworkowner then 
local lI1III1l1111,lIIl1I1lI=pcall(isnetworkowner,l1ll11lIIIl11);
l1I1II1lI1I=(lI1III1l1111 and ((lIIl1I1lI and llIl1I1II1l("\193\46\105\175\5\3\216\231\192\151\243\75\95\11\206\176\88\153\213\108\159\255\53",32)) or llIl1I1II1l("\110\239\204\251\73\154\231\55\156\225\80\43\85\30\7\151\198\146\229\107\213\27\82\194\12\62\238\153\197\143\196\39\109\71\56\9\185\57\218\88\186\148\41\4\40\123",124))) or llIl1I1II1l("",30);
table.insert(l1Il1l1I11l,l1I1II1lI1I) end;

lllI1lI1llIIl.vehGrip=true;
lIl11l1I1IlI=lllI1lI1llIIl;
ll1lII1l:Set(llIl1I1II1l("\177\197\80\146\230",145),llIl1I1II1l("\248\87\193",21) .. table.concat(l1Il1l1I11l,llIl1I1II1l("\63\214\21\213",247))) end});

l1I1IlI11:Button({Name=llIl1I1II1l("\168\112\62\248\212\188\169\8\234\183\248\236\202\127\188\224\10",83),Action=llIl1I1II1l("\159\212\30\55\51",132),Callback=function() 
if not lIl11l1I1IlI then 
lI1lII1l1:Notify({Title=llIl1I1II1l("\93\25\255\217\238\240\244\230\186\226\213",84),Content=llIl1I1II1l("\114\95\245\59\40\157\123\18\217\235\160",30),Type=llIl1I1II1l("\190\138\176\52\230\172\42",205)});
return  end;

for l1lIlI1l,lI1lIll1ll11 in pairs(lIl11l1I1IlI) do 
if lIl1lIIIlI[l1lIlI1l] then 
lIl1lIIIlI[l1lIlI1l]:Set(lI1lIll1ll11) end end;


lI1lII1l1:Notify({Title=llIl1I1II1l("\57\221\240\194\178\177\26\81\13\206\226",69),Content=llIl1I1II1l("\237\188\85\24\88\109\61\129\23\11\149\76\46\225\220\12\14\15\254\174\129\231\194\107\212\218\18\237\159\125\7",25),Type=llIl1I1II1l("\137\186\157\223\190\92\1",6)}) end});





local l1I1I11ll={vel=Vector3.zero,yaw=nil};
lI1lI11Illll=function() 
local llll1I111=l1I111lIlI1();
local l1ll1III1I=llIl1I11llI1l.root;
if llIlIll1l.flying then 
llIlIll1l.flying=false;
lIIIlIl1l();
return  end;

if not (llll1I111 and l1ll1III1I) then 
return  end;

if not lll11l1Il1I(l1ll1III1I) then 
lI1lII1l1:Notify({Title=llIl1I1II1l("\24\75\108",28),Content=llIl1I1II1l("\9\27\63\110\79\239\246\161\136\138\61\251\175\155\52\73\152\172\186\182\235\75\106\42\2\108\131\100\53\174\2\54\8\42\27\70\62\220\210\195\224\174\31\208\140\123\209\161\120\76\192",166),Type=llIl1I1II1l("\217\136\99\50\72\125\77",9),Force=true});
return  end;

llIlIll1l.flying=true;
l1I1I11ll.vel=l1ll1III1I.AssemblyLinearVelocity;
l1I1I11ll.yaw=lI1lII1II11Il(l1ll1III1I.CFrame.LookVector);
l1I1I11ll.rocket=1;
lIlIl1lIl(l1ll1III1I) end;

local function lll1lIIIII1(l11llI1l1l1l1,l1I1Ill11lllI,lIII11III) 
local lI1I111I1II11=Vector3.zero;
local lI1l111Il1I1,l1lI1l11lll=lI1lII1II11Il(lIII11III.CFrame.LookVector),lI1lII1II11Il(lIII11III.CFrame.RightVector);
if llI11111Illl1.vec.Magnitude > 0.08 then 

local lI111lII=llI11111Illl1.vec;
local llIIIlIIlIlI=math.clamp((lI111lII.Magnitude - 0.08) / 0.92,0,1);
lI1I111I1II11=((lI1l111Il1I1 * (- lI111lII.Y)) + (l1lI1l11lll * lI111lII.X)).Unit * llIIIlIIlIlI elseif l1I1Ill11lllI.MoveDirection.Magnitude > 0.1 then 

lI1I111I1II11=l1I1Ill11lllI.MoveDirection else 

local lII1II1II11l1,l11II11lllI1l=lIII11lIl1I1(l11llI1l1l1l1,l1I1Ill11lllI);
if (math.abs(lII1II1II11l1) > 0.05) or (math.abs(l11II11lllI1l) > 0.05) then 
lI1I111I1II11=(lI1l111Il1I1 * lII1II1II11l1) + (l1lI1l11lll * l11II11lllI1l) end end;


local lI11ll1lI1lII=0;
if ((l111lI1I1I() and llIl11l1lII1I:IsKeyDown(Enum.KeyCode.Space)) or ll1Il1III) or lIl1IIlllI.up then 
lI11ll1lI1lII=lI11ll1lI1lII + 1 end;

if ((l111lI1I1I() and llIl11l1lII1I:IsKeyDown(Enum.KeyCode.LeftControl)) or l11llI1Il1) or lIl1IIlllI.down then 
lI11ll1lI1lII=lI11ll1lI1lII - 1 end;

lI1I111I1II11=lI1I111I1II11 + Vector3.new(0,lI11ll1lI1lII,0);
return ((lI1I111I1II11.Magnitude > 1) and lI1I111I1II11.Unit) or lI1I111I1II11 end;

local function ll1IIIl1ll1ll(ll111lIlIII1,llIllIIl111I,l1III1I1Il,l1l1III11I) 
lII11II11l1ll(l1l1III11I);
local lI1lIll1111=workspace.CurrentCamera;
local l11IlII1II=lll1lIIIII1(llIllIIl111I,l1III1I1Il,lI1lIll1111);
local lIlIIll1IlI11=lIl1IIlllI.rocket or (l111lI1I1I() and llIl11l1lII1I:IsKeyDown(Enum.KeyCode.LeftShift));
local l1llll11=(lIlIIll1IlI11 and (ll1IIl1l.vehRocket or 2)) or 1;
l1I1I11ll.rocket=(l1I1I11ll.rocket or 1) + ((l1llll11 - (l1I1I11ll.rocket or 1)) * math.min(ll111lIlIII1 * (ll1IIl1l.vehRocketRamp or 4),1));
local l1llIIlllIllI=(ll1IIl1l.vehFlySpeed or 150) * l1I1I11ll.rocket;
if lIl1IIlllI.brake then 
l11IlII1II=Vector3.zero end;

l1I1I11ll.vel=l1I1I11ll.vel:Lerp(l11IlII1II * l1llIIlllIllI,math.min(ll111lIlIII1 * ((lIl1IIlllI.brake and 8) or 5),1));
ll111lIIlI11l.VectorVelocity=l1I1I11ll.vel;
local ll1IIIlI1lll1=Vector3.new(l11IlII1II.X,0,l11IlII1II.Z);
if ll1IIl1l.vehFlyTurn == llIl1I1II1l("\238\145\208\154\172\23",171) then 
l1I1I11ll.yaw=lI1lII1II11Il(lI1lIll1111.CFrame.LookVector) elseif ll1IIIlI1lll1.Magnitude > 0.15 then 

l1I1I11ll.yaw=lI1lII1II11Il((l1I1I11ll.yaw or ll1IIIlI1lll1.Unit):Lerp(ll1IIIlI1lll1.Unit,math.min(ll111lIlIII1 * 4,1))) end;

local lIl1IllI=((ll1IIl1l.vehFlyTilt ~= false) and (math.clamp(l1I1I11ll.vel.Y / math.max(l1llIIlllIllI,1),- 1,1) * math.rad(25))) or 0;
lI1llIIIlll.CFrame=CFrame.lookAt(Vector3.zero,l1I1I11ll.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lIl1IllI,0,0);
l1IlIIIlII();
lIl1l11Il1I11.Text=((l1I1I11ll.rocket > 1.05) and string.format(llIl1I1II1l("\124\38\210\151\228\199\138\39\137\203\19\244",137),l1I1I11ll.rocket)) or llIl1I1II1l("",198) end;





local lll11ll1I={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
llIlIll1l.rd=lll11ll1I;
lllllIlll=function() 
local lIIIllll=l1I111lIlI1();
local lI1l1III=llIl1I11llI1l.root;
if not (lIIIllll and lI1l1III) then 
return  end;

if lll11ll1I.flying then 
lll11ll1I.phase=llIl1I1II1l("\33\113\51\59\23\184\116",75);
return  end;

if not lll11l1Il1I(lI1l1III) then 
lI1lII1l1:Notify({Title=llIl1I1II1l("\119\107\51\97\118\60\112\85",231),Content=llIl1I1II1l("\211\119\251\154\70\55\82\54\122\129\211\149\94\52\202\20\98\224\30\34\226\243\206\157\208\71\77\10\36\1\28\139\210\70\159\242\55\4\118\20\82\165\241\190\189\212\47\252\66\192\100",178),Type=llIl1I1II1l("\249\168\67\18\40\29\45",41),Force=true});
return  end;

lll11ll1I.rest=math.clamp(llIll1II(lI1l1III),0.5,8);
lll11ll1I.flying,lll11ll1I.phase=true,llIl1I1II1l("\108\160\247\106\137\138\80",160);
lll11ll1I.targetH=lll11ll1I.rest + (ll1IIl1l.rdHover or 12);
lll11ll1I.vel=lI1l1III.AssemblyLinearVelocity;
lll11ll1I.yaw=lI1lII1II11Il(lI1l1III.CFrame.LookVector);
lll11ll1I.bank,lll11ll1I.rollStart=0,nil;
lIlIl1lIl(lI1l1III) end;

local function lIlII1lIIIl11(lI1l1I1l1lI1l,l1llIlll1llll,l11IlllIlI,ll1111lll) 
lII11II11l1ll(ll1111lll);
local l1IIll11ll1Il=workspace.CurrentCamera;
local l111IIl1l1I11=llIll1II(ll1111lll);
local llllI1111I1=lll1lIIIII1(l1llIlll1llll,l11IlllIlI,l1IIll11ll1Il);
local l11l11lI111=Vector3.new(llllI1111I1.X,0,llllI1111I1.Z);
local llIl1l1l11ll=lIl1IIlllI.thrust or (l111lI1I1I() and llIl11l1lII1I:IsKeyDown(Enum.KeyCode.LeftShift));
local l1l11ll11Il1=(ll1IIl1l.rdSpeed or 160) * ((llIl1l1l11ll and ((ll1IIl1l.rdThrust or 220) / 100)) or 1);
local llll1l1Ill11l=((ll1IIl1l.rdAccel or 50) * ((llIl1l1l11ll and 2) or 1)) * ((lIl1IIlllI.brake and 2.5) or 1);
if lll11ll1I.phase == llIl1I1II1l("\73\101\60\97\108\38\114",231) then 
l11l11lI111=l11l11lI111 * 0.35 end;

local l1I11IIl1lIl1=(lIl1IIlllI.brake and Vector3.zero) or (l11l11lI111 * l1l11ll11Il1);
local lIllI1ll1l1=Vector3.new(lll11ll1I.vel.X,0,lll11ll1I.vel.Z);
local lIl1l1Il1Il1=l1I11IIl1lIl1 - lIllI1ll1l1;
local llIIIlI1=llll1l1Ill11l * lI1l1I1l1lI1l;
lIllI1ll1l1=((lIl1l1Il1Il1.Magnitude <= llIIIlI1) and l1I11IIl1lIl1) or (lIllI1ll1l1 + (lIl1l1Il1Il1.Unit * llIIIlI1));
local lIIIlI1111l;
if lll11ll1I.phase == llIl1I1II1l("\54\14\48\120\82\161\245",166) then 
lIIIlI1111l=- math.clamp((l111IIl1l1I11 - lll11ll1I.rest) * 1.4,4,40);
if l111IIl1l1I11 <= (lll11ll1I.rest + 0.6) then 
lll11ll1I.flying,lll11ll1I.phase=false,nil;
lIIIlIl1l();
local llIl1lll=lll11ll1I.yaw or lI1lII1II11Il(ll1111lll.CFrame.LookVector);
ll1111lll.AssemblyAngularVelocity=Vector3.zero;
ll1111lll.AssemblyLinearVelocity=Vector3.new(lIllI1ll1l1.X,0,lIllI1ll1l1.Z) * 0.5;
ll1111lll.CFrame=CFrame.lookAt(ll1111lll.Position,ll1111lll.Position + llIl1lll);
return  end elseif ll1IIl1l.rdHoverHold ~= false then 


lll11ll1I.targetH=math.clamp(lll11ll1I.targetH + ((llllI1111I1.Y * 30) * lI1l1I1l1lI1l),lll11ll1I.rest + 2,3000);
local ll1llllIll1Il=(((ll1IIl1l.rdBob ~= false) and (lll11ll1I.phase ~= llIl1I1II1l("\199\54\113\62\54\18\170",74))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
lIIIlI1111l=math.clamp(((lll11ll1I.targetH + ll1llllIll1Il) - l111IIl1l1I11) * 2.4,- 70,70);
if (lll11ll1I.phase == llIl1I1II1l("\202\102\94\109\207\31\114",252)) and (math.abs(lll11ll1I.targetH - l111IIl1l1I11) < 1.5) then 
lll11ll1I.phase=llIl1I1II1l("\40\123\92",12) end else 


lIIIlI1111l=(llllI1111I1.Y * l1l11ll11Il1) * 0.6;
lll11ll1I.targetH=l111IIl1l1I11;
lll11ll1I.phase=llIl1I1II1l("\47\7\59",77) end;

local l1I1llI1IlIl=lll11ll1I.vel.Y + ((lIIIlI1111l - lll11ll1I.vel.Y) * math.min(lI1l1I1l1lI1l * 4,1));
lll11ll1I.vel=Vector3.new(lIllI1ll1l1.X,l1I1llI1IlIl,lIllI1ll1l1.Z);
ll111lIIlI11l.VectorVelocity=lll11ll1I.vel;
local lIll1I111III=lll11ll1I.yaw or lI1lII1II11Il(ll1111lll.CFrame.LookVector);
local llIIIIll1l=lIll1I111III;
if ll1IIl1l.rdTurn == llIl1I1II1l("\85\207\22\115\227\9",15) then 
llIIIIll1l=lI1lII1II11Il(l1IIll11ll1Il.CFrame.LookVector) elseif lIllI1ll1l1.Magnitude > 4 then 

llIIIIll1l=lI1lII1II11Il(lIll1I111III:Lerp(lIllI1ll1l1.Unit,math.min(lI1l1I1l1lI1l * 3,1))) end;

lll11ll1I.yaw=llIIIIll1l;
local lIlIIIIl111l=math.asin(math.clamp(lIll1I111III:Cross(llIIIIll1l).Y,- 1,1)) / math.max(lI1l1I1l1lI1l,1 / 240);
local l1l11l11Il1=math.rad(ll1IIl1l.rdBank or 28);
lll11ll1I.bank=lll11ll1I.bank + ((math.clamp((- lIlIIIIl111l) * 0.35,- l1l11l11Il1,l1l11l11Il1) - lll11ll1I.bank) * math.min(lI1l1I1l1lI1l * 4,1));
local lI1lI11ll11I=(math.clamp(lll11ll1I.vel.Y / math.max(l1l11ll11Il1,40),- 1,1) * math.rad(16)) + (math.clamp(lIl1l1Il1Il1:Dot(llIIIIll1l) / math.max(l1l11ll11Il1,40),- 1,1) * math.rad(4));

local lIIIllllll=0;
if lll11ll1I.rollStart then 
local l11IIlII1l=(os.clock() - lll11ll1I.rollStart) / 0.9;
if l11IIlII1l >= 1 then 
lll11ll1I.rollStart=nil else 

local ll1lI111=((l11IIlII1l < 0.5) and ((2 * l11IIlII1l) * l11IIlII1l)) or (1 - (((((- 2) * l11IIlII1l) + 2) ^ 2) / 2));
lIIIllllll=((ll1lI111 * math.pi) * 2) * (lll11ll1I.rollDir or 1) end end;


local ll1lII1lIl11=0;
if lll11ll1I.flipStart then 
local llIlIIIlII11I=(os.clock() - lll11ll1I.flipStart) / 1.0;
if llIlIIIlII11I >= 1 then 
lll11ll1I.flipStart=nil else 

local lIlI1l1IlIIl=((llIlIIIlII11I < 0.5) and ((2 * llIlIIIlII11I) * llIlIIIlII11I)) or (1 - (((((- 2) * llIlIIIlII11I) + 2) ^ 2) / 2));
ll1lII1lIl11=((lIlI1l1IlIIl * math.pi) * 2) * (lll11ll1I.flipDir or 1) end end;


lI1llIIIlll.CFrame=(CFrame.lookAt(Vector3.zero,llIIIIll1l) * CFrame.Angles(lI1lI11ll11I + ll1lII1lIl11,0,0)) * CFrame.Angles(0,0,lll11ll1I.bank + lIIIllllll);
l1IlIIIlII();
lIl1l11Il1I11.Text=string.format(llIl1I1II1l("\239\165\69\124\4\119\71",9),math.floor((math.max(l111IIl1l1I11 - lll11ll1I.rest,0) * 0.28) + 0.5)) end;





local llI1IlllI=lI1lII1l1.Folder .. (llIl1I1II1l("\248\248\106\233\150\77\106\39",177) .. (tostring(game.PlaceId) .. llIl1I1II1l("\167\10\29\219\227",51)));
local lII1lII1=lI1lII1l1:ReadJSON(llI1IlllI);
if type(lII1lII1) ~= llIl1I1II1l("\18\95\137\202\68",127) then 
lII1lII1={} end;

local function l1ll1IIl1II1I() 
local llIll1ll={};
for ll111llIll1 in pairs(lII1lII1) do 
table.insert(llIll1ll,ll111llIll1) end;

table.sort(llIll1ll);
return llIll1ll end;

local function lIIlIl11l() 
lI1lII1l1:WriteJSON(llI1IlllI,lII1lII1) end;

local function l1I1I1l1() 
return ll1IIl1l.apRoute and lII1lII1[ll1IIl1l.apRoute] end;

local function ll11Il11(lIl1Illlll1) 
local l1IlII1I11l=lII1lII1[lIl1Illlll1];
if not l1IlII1I11l then 
return llIl1I1II1l("\55\255\222\86\114\121\62\104",195),llIl1I1II1l("",198) end;

local lI111lIlI11II=# l1IlII1I11l.p;
local l1llll1lllI1=0;
for l1ll11llIIl1I=2,lI111lIlI11II do 
local llllll11I1,lIIII1ll1I1I1=l1IlII1I11l.p[l1ll11llIIl1I - 1],l1IlII1I11l.p[l1ll11llIIl1I];
l1llll1lllI1=l1llll1lllI1 + Vector3.new(lIIII1ll1I1I1[1] - llllll11I1[1],lIIII1ll1I1I1[2] - llllll11I1[2],lIIII1ll1I1I1[3] - llllll11I1[3]).Magnitude end;

return lIl1Illlll1,string.format(llIl1I1II1l("\155\189\1\28\94\106\52\134\68\74\39\139\98\173\221\72\67\73\83\107\129\182\206\34\202\155\7\231\129\56\235\175\126\220\101\63\49\79\85\252\48",25),lI111lIlI11II,math.floor(l1llll1lllI1 * 0.28),# (l1IlII1I11l.m or {}),math.floor(lI111lIlI11II * 0.1)) end;

local function ll1IllllI() 
lII1ll1IIII:Refresh(l1ll1IIl1II1I(),true);
lIII11II11:Set(ll11Il11(ll1IIl1l.apRoute)) end;

lII1ll1IIII.Callback=function() 
lIII11II11:Set(ll11Il11(ll1IIl1l.apRoute)) end;

lll1IllI:Button({Name=llIl1I1II1l("\18\166\180\201\31\50",114),Action=llIl1I1II1l("\56\58\32\109\38\218",150),Callback=function() 
local lll1I1l1lI11l=ll1IIl1l.apRename;
local ll111llI1lI=ll1IIl1l.apRoute;
if (((ll111llI1lI and lII1lII1[ll111llI1lI]) and lll1I1l1lI11l) and (lll1I1l1lI11l ~= llIl1I1II1l("",21))) and (not lII1lII1[lll1I1l1lI11l]) then 
lII1lII1[lll1I1l1lI11l],lII1lII1[ll111llI1lI]=lII1lII1[ll111llI1lI],nil;
lIIlIl11l();
ll1IllllI();
lII1ll1IIII:Set(lll1I1l1lI11l) end end});


lll1IllI:Button({Name=llIl1I1II1l("\61\222\254\79\139\247\61\134\245\53\117\69",125),Action=llIl1I1II1l("\83\47\169\185\214\13",113),Danger=true,Callback=function() 
local llI1II1lIIl1l=ll1IIl1l.apRoute;
if llI1II1lIIl1l and lII1lII1[llI1II1lIIl1l] then 
lII1lII1[llI1II1lIIl1l]=nil;
lIIlIl11l();
ll1IllllI() end end});



local ll1I1lIIlII1={points=nil,marks=nil,last=0};
l1l11l1I=function() 
if llIlIll1l.recording then 
llIlIll1l.recording=false;
local ll11l111Illl=ll1I1lIIlII1.points;
if ll11l111Illl and ((# ll11l111Illl) >= 5) then 
local lIIll1llII1I=1;
while lII1lII1[llIl1I1II1l("\81\104\63\127\76\36",250) .. lIIll1llII1I] do 
lIIll1llII1I=lIIll1llII1I + 1 end;

local l1lll1Ill11=llIl1I1II1l("\82\236\111\28\215\183",50) .. lIIll1llII1I;
lII1lII1[l1lll1Ill11]={p=ll11l111Illl,m=ll1I1lIIlII1.marks};
lIIlIl11l();
ll1IllllI();
lII1ll1IIII:Set(l1lll1Ill11);
lI1lII1l1:Notify({Title=llIl1I1II1l("\15\124\133\211\113\90\102\205\51",233),Content=l1lll1Ill11 .. (llIl1I1II1l("\136\2\77\233\19\120\230\171",16) .. ((# ll11l111Illl) .. llIl1I1II1l("\226\248\160\82\104\59\30\105\246",40))),Type=llIl1I1II1l("\53\171\104\37\164\171\213",95),Force=true}) else 

lI1lII1l1:Notify({Title=llIl1I1II1l("\140\229\169\176\142\63\255\161\205",203),Content=llIl1I1II1l("\247\235\167\241\224\232\225\200\233\62\184\238\110\234\146\0\53\90\45\97\213\203\100\65\115\202\85",103),Type=llIl1I1II1l("\217\136\99\50\72\125\77",9),Force=true}) end;

ll1I1lIIlII1.points=nil;
return  end;

if not l1I111lIlI1() then 
lI1lII1l1:Notify({Title=llIl1I1II1l("\184\78\102\197\15\123\241\27\110",253),Content=llIl1I1II1l("\41\38\10\28\50\193\210\210\161\191\21\199\200\61\219\178\121\75\192",134),Type=llIl1I1II1l("\36\214\136\213\144\186\11",170),Force=true});
return  end;

ll1I1lIIlII1.points,ll1I1lIIlII1.marks,ll1I1lIIlII1.last={},{},0;
llIlIll1l.recording=true;
lI1lII1l1:Notify({Title=llIl1I1II1l("\155\69\205\27\63\24\83\51\202",115),Content=llIl1I1II1l("\250\117\92\126\197\89\109\248\27\102\158\249\213\133\211\6\0\87\17\249\64\201\246\98\189\164\47\28\75\9\89\243\234\136\245\155\52\246\68\151\47\90\186\203\169\241\177\38\32",252),Type=llIl1I1II1l("\168\114\210\26",254),Force=true}) end;

llI1lIIlII1I=function() 
if (llIlIll1l.recording and ll1I1lIIlII1.points) and ((# ll1I1lIIlII1.points) > 0) then 
table.insert(ll1I1lIIlII1.marks,# ll1I1lIIlII1.points);
lI1lII1l1:Notify({Title=llIl1I1II1l("\40\37\96\46",167),Content=llIl1I1II1l("\46\180\226\223\174\5",123) .. ((# ll1I1lIIlII1.marks) .. llIl1I1II1l("\61\13\76\125\69\227\71\80",27)),Type=llIl1I1II1l("\96\142\136\91",179),Force=true}) end end;


local function l1Il1lIll11(l11lllII) 
if (os.clock() - ll1I1lIIlII1.last) < 0.1 then 
return  end;

ll1I1lIIlII1.last=os.clock();
local lI1lIl11llIll,l1Il1Ill=l11lllII.Position,l11lllII.AssemblyLinearVelocity;
local lI1IlIIlI=l11lllII.CFrame.LookVector;
local l11l1IllI=ll1I1lIIlII1.points;

local l1lII111lIl=l11l1IllI[# l11l1IllI];
if (l1lII111lIl and (l1Il1Ill.Magnitude < 0.5)) and (Vector3.new(lI1lIl11llIll.X - l1lII111lIl[1],lI1lIl11llIll.Y - l1lII111lIl[2],lI1lIl11llIll.Z - l1lII111lIl[3]).Magnitude < 0.3) then 
return  end;

if (# l11l1IllI) < 9000 then 
table.insert(l11l1IllI,{math.floor(lI1lIl11llIll.X * 10) / 10,math.floor(lI1lIl11llIll.Y * 10) / 10,math.floor(lI1lIl11llIll.Z * 10) / 10,math.floor(l1Il1Ill.Magnitude),math.floor(lI1IlIIlI.X * 100) / 100,math.floor(lI1IlIIlI.Z * 100) / 100}) end end;




local ll111I11IIIIl;
local function ll1l1lll1() 
if ll111I11IIIIl then 
ll111I11IIIIl:Destroy();
ll111I11IIIIl=nil end end;


local function l1lIl1I1lI1(l1lII1IlIII1) 
ll1l1lll1();
if not l1lII1IlIII1 then 
return  end;

ll111I11IIIIl=Instance.new(llIl1I1II1l("\56\118\141\200\148\177",217));
ll111I11IIIIl.Name=llIl1I1II1l("\205\232\169\217\198\241\104\168",122);
local llI1IIlI1I1=math.max(1,math.floor((# l1lII1IlIII1.p) / 150));
for l1I1Il1l1=1 + llI1IIlI1I1,# l1lII1IlIII1.p,llI1IIlI1I1 do 
local l11l1Ill1Il,llI1l1IIlIll=l1lII1IlIII1.p[l1I1Il1l1 - llI1IIlI1I1],l1lII1IlIII1.p[l1I1Il1l1];
local ll11lII111l,llI1I11lIlIlI=Vector3.new(l11l1Ill1Il[1],l11l1Ill1Il[2] - 1.5,l11l1Ill1Il[3]),Vector3.new(llI1l1IIlIll[1],llI1l1IIlIll[2] - 1.5,llI1l1IIlIll[3]);
local l1l11Ill=(llI1I11lIlIlI - ll11lII111l).Magnitude;
if l1l11Ill > 0.2 then 
l1II11I11l11l(llIl1I1II1l("\26\241\195\228",101),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lI1lII1l1.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,l1l11Ill),CFrame=CFrame.lookAt((ll11lII111l + llI1I11lIlIlI) / 2,llI1I11lIlIlI),Parent=ll111I11IIIIl}) end end;


ll111I11IIIIl.Parent=workspace end;

lIl1lIIIlI.apPreview.Callback=function(llll1lIl) 
if llll1lIl then 
l1lIl1I1lI1(l1I1I1l1()) else 

ll1l1lll1() end end;




local lII11I11={playing=false};
llIlIll1l.ap=lII11I11;
local function lII1IlIlI(l1111IIl11lI) 
if not lII11I11.playing then 
return  end;

lII11I11.playing=false;
lIIIlIl1l();

local lllI1IIlll1=llIl1I11llI1l.root;
if (lllI1IIlll1 and lllI1IIlll1.Parent) and (not lllI1IIlll1.Anchored) then 
lllI1IIlll1.AssemblyLinearVelocity=Vector3.new(0,math.min(lllI1IIlll1.AssemblyLinearVelocity.Y,0),0);
lllI1IIlll1.AssemblyAngularVelocity=Vector3.zero end;


if lllI1IIlll1 and lllI1IIlll1.Parent then 
if lII11I11.wasRoadster and ll1IIl1l.vehRoadster then 
lll11ll1I.flying,lll11ll1I.phase,lll11ll1I.vel=true,llIl1I1II1l("\120\8\215",68),Vector3.zero;
lll11ll1I.rest=math.clamp(llIll1II(lllI1IIlll1),0.5,8);
lll11ll1I.targetH=math.max(llIll1II(lllI1IIlll1),lll11ll1I.rest + 2);
lIlIl1lIl(lllI1IIlll1) elseif lII11I11.wasFlying and ll1IIl1l.vehFlyOn then 

llIlIll1l.flying,l1I1I11ll.vel=true,Vector3.zero;
lIlIl1lIl(lllI1IIlll1) end end;


if l1111IIl11lI then 
lI1lII1l1:Notify({Title=llIl1I1II1l("\152\69\42\235\205\5\70\2\233",99),Content=l1111IIl11lI,Type=llIl1I1II1l("\19\33\24\83",134),Force=true}) end end;


local function lI1IIII1l1l(llIl111I1) 
local l1IIl1Il1lI,ll1lll1lI=nil,ll1IIl1l.fmRange or 20;
for l1I1l1ll11,llllIll11l in ipairs(workspace:GetDescendants()) do 
if llllIll11l:IsA(llIl1I1II1l("\14\86\129\163\163\237\190\71\7\23\7\39\141\73\32",4)) and llllIll11l.Enabled then 
local l1lIl1l1II1ll=llllIll11l.Parent;
local llIlllI1l1IlI=l1lIl1l1II1ll and ((l1lIl1l1II1ll:IsA(llIl1I1II1l("\95\1\94\106\126\231\81\10",27)) and l1lIl1l1II1ll.Position) or (l1lIl1l1II1ll:IsA(llIl1I1II1l("\223\205\53\109\50\11\23\183\121\62",57)) and l1lIl1l1II1ll.WorldPosition));
if llIlllI1l1IlI then 
local l11lI11Il11I=(llIlllI1l1IlI - llIl111I1).Magnitude;
if l11lI11Il11I < ll1lll1lI then 
l1IIl1Il1lI,ll1lll1lI=llllIll11l,l11lI11Il11I end end end end;




if l1IIl1Il1lI and fireproximityprompt then 
pcall(fireproximityprompt,l1IIl1Il1lI);
return true end;

return false end;

l1I11Il1=function() 
if lII11I11.playing then 
lII1IlIlI(llIl1I1II1l("\246\240\189\245\245\173\241\137",103));
return  end;

local l1III11lIlII=l1I1I1l1();
if (not l1III11lIlII) or ((# l1III11lIlII.p) < 2) then 
lI1lII1l1:Notify({Title=llIl1I1II1l("\40\245\186\123\93\117\54\146\121",211),Content=llIl1I1II1l("\194\118\137\247\48\99\6\21\3\149\197\158\189\129\156\11\73\209\9\124\242\223\132\161\240\126\54\123\54\6\236\109\217\80\161\152\13\9\35\52\42\169\170\191\129\161\124\204\181\55\53\88\155\187\153\240\243\71\27\85\28\56\194",162),Type=llIl1I1II1l("\33\143\73\56\184\70\49",79),Force=true});
return  end;

local lI11lI1IIl=l1I111lIlI1();
local lII1llIlIlI1l=llIl1I11llI1l.root;
if not (lI11lI1IIl and lII1llIlIlI1l) then 
lI1lII1l1:Notify({Title=llIl1I1II1l("\70\47\161\67\34\17\37\23\74",97),Content=llIl1I1II1l("\61\94\113\120\153\71\68\134\30\39\239\201\74\70\30\225\173\211\187",44),Type=llIl1I1II1l("\166\141\54\11\81\197\37",238),Force=true});
return  end;

if not lll11l1Il1I(lII1llIlIlI1l) then 
lI1lII1l1:Notify({Title=llIl1I1II1l("\219\218\234\179\11\230\190\252\213",102),Content=llIl1I1II1l("\42\228\159\86\105\44\46\127\148\54\100\65\105\134\37\119\251\19\26\142\173\200\146\244\30\16\26\222\243\83\211\200\107\149\251\62\24\95\74\93\188\210\134\170\138\102\0\95\219\51\32",195),Type=llIl1I1II1l("\13\46\12\82\50\193\149",134),Force=true});
return  end;

lII11I11.wasFlying=llIlIll1l.flying;
lII11I11.wasRoadster=lll11ll1I.flying;
if llIlIll1l.flying then 
llIlIll1l.flying=false end;

if lll11ll1I.flying then 
lll11ll1I.flying,lll11ll1I.phase=false,nil end;

lII11I11.route,lII11I11.i,lII11I11.dir,lII11I11.loops,lII11I11.started=l1III11lIlII,1,1,0,os.clock();
lII11I11.wait,lII11I11.vel=nil,lII1llIlIlI1l.AssemblyLinearVelocity;
lII11I11.marks={};
for ll11I1I11,ll1llIll11I1I in ipairs(l1III11lIlII.m or {}) do 
lII11I11.marks[ll1llIll11I1I]=true end;


local lIl11III,lIIll1lIl=1,math.huge;
for lIl1ll1I,ll1111Illll in ipairs(l1III11lIlII.p) do 
local ll1I1I111l1=(Vector3.new(ll1111Illll[1],ll1111Illll[2],ll1111Illll[3]) - lII1llIlIlI1l.Position).Magnitude;
if ll1I1I111l1 < lIIll1lIl then 
lIl11III,lIIll1lIl=lIl1ll1I,ll1I1I111l1 end end;



local l11Il11lI=lIl11III > ((# l1III11lIlII.p) - math.max(3,math.floor((# l1III11lIlII.p) * 0.05)));
if (lIIll1lIl < 25) and (not l11Il11lI) then 
lII11I11.i,lII11I11.toStart=lIl11III,false else 

lII11I11.i,lII11I11.toStart=1,(ll1IIl1l.apGoStart ~= false) or l11Il11lI end;

lII11I11.playing=true;
lIlIl1lIl(lII1llIlIlI1l);
if ll1IIl1l.apPreview then 
l1lIl1I1lI1(l1III11lIlII) end end;


local function llI1IIII(lllllIlI) 
return Vector3.new(lllllIlI[1],lllllIlI[2],lllllIlI[3]) end;

local function llII1ll11(lI1ll11Il) 
local l1lII11lII=ll1IIl1l.apSpeedMode or llIl1I1II1l("\122\191\206\29",131);
local lII1II11II1I;
if l1lII11lII == llIl1I1II1l("\8\96\137\217\101",233) then 
lII1II11II1I=ll1IIl1l.apFixed or 150 elseif l1lII11lII == llIl1I1II1l("\179\28\250\129\2\95",194) then 

lII1II11II1I=math.max(lI1ll11Il[4],15) * (ll1IIl1l.apMult or 1.5) else 

lII1II11II1I=math.max(lI1ll11Il[4],15) end;

if ll1IIl1l.apLimitOn then 
lII1II11II1I=math.min(lII1II11II1I,ll1IIl1l.apLimit or 300) end;

return lII1II11II1I end;

local function llI1I1IlllII(l1IllIlI1Il1) 
local l1lIIlllll1ll=lII11I11.route;
lII11I11.loops=lII11I11.loops + 1;
local lIIllll1l=ll1IIl1l.apLoop or llIl1I1II1l("\130\152\43\21",238);
if (lIIllll1l == llIl1I1II1l("\193\172\16\251",120)) or (ll1IIl1l.apLoopsOn and (lII11I11.loops >= (ll1IIl1l.apLoops or 10))) then 
lII1IlIlI(llIl1I1II1l("\146\44\47\92\151\247\144\237\189\94\9\83\28\48\194",242));
return  end;

if ll1IIl1l.apWaitOn then 
lII11I11.wait=os.clock() + (ll1IIl1l.apWait or 3) end;

if lIIllll1l == llIl1I1II1l("\184\88\2\184\27\44\233\45\5",80) then 
lII11I11.dir=- lII11I11.dir;
lII11I11.i=((lII11I11.dir == 1) and 1) or (# l1lIIlllll1ll.p) else 

lII11I11.dir=1;
if ll1IIl1l.apReturn == llIl1I1II1l("\181\153\56\240\184\212\32\84",222) then 
local lIllII1l1I1=l1lIIlllll1ll.p[1];
l1IllIlI1Il1.CFrame=CFrame.lookAt(llI1IIII(lIllII1l1I1),llI1IIII(lIllII1l1I1) + Vector3.new(lIllII1l1I1[5],0,lIllII1l1I1[6]));
lII11I11.i=2 else 

lII11I11.i,lII11I11.toStart=1,true end end end;



local function lllllI11(l1lll111I,l1Il11IlII1,ll111lI1l,lI1lll11) 
lII11II11l1ll(lI1lll11);
local lII1ll1II1I=lII11I11.route;
if ll1IIl1l.apTimeOn and ((os.clock() - lII11I11.started) > ((ll1IIl1l.apTime or 30) * 60)) then 
lII1IlIlI(llIl1I1II1l("\205\242\223\111\255\158\20\249\147\84\1\114\51\96\154\44\108\79\44",157));
return  end;


if ll1IIl1l.apTakeover ~= false then 
local l1llIlII,lIl1III1lIl=lIII11lIl1I1(l1Il11IlII1,ll111lI1l);
if ((lIl1IIlllI.brake or (ll111lI1l.MoveDirection.Magnitude > 0.3)) or (math.abs(l1llIlII) > 0.3)) or (math.abs(lIl1III1lIl) > 0.5) then 
lII1IlIlI(llIl1I1II1l("\100\111\56\79\58\137\108\53\233\79\216\17\63\82",59));
return  end end;


if lII11I11.wait then 
ll111lIIlI11l.VectorVelocity=Vector3.zero;
lII11I11.vel=Vector3.zero;
l1IlIIIlII();
if os.clock() < lII11I11.wait then 
return  end;

lII11I11.wait=nil end;

local l1IlIIIlI=lII1ll1II1I.p[lII11I11.i];
local l11lIllIIlIl1=llI1IIII(l1IlIIIlI);
local l11lI11l1=lI1lll11.Position;
local l1llI11111I;
if lII11I11.toStart then 
l1llI11111I=math.max(ll1IIl1l.apFixed or 150,80);
if (l11lIllIIlIl1 - l11lI11l1).Magnitude < 6 then 
lII11I11.toStart=false end else 


l1llI11111I=llII1ll11(l1IlIIIlI);

local lIl1IIlI1ll=math.max(3,(l1llI11111I * l1lll111I) * 2.5);
local lllIll1l1l=0;
while ((l11lIllIIlIl1 - l11lI11l1).Magnitude < lIl1IIlI1ll) and (lllIll1l1l < 20) do 
lllIll1l1l=lllIll1l1l + 1;
if lII11I11.marks[lII11I11.i] and ll1IIl1l.vehFarmOn then 
lII11I11.marks[lII11I11.i]=nil;
if (ll1IIl1l.fmWait or 3) > 0 then 
lII11I11.wait=os.clock() + (ll1IIl1l.fmWait or 3) end;

if ll1IIl1l.fmInteract ~= false then 
lI1IIII1l1l(l11lI11l1) end end;


local l1Il1IlIl11=lII11I11.i + lII11I11.dir;
if (l1Il1IlIl11 < 1) or (l1Il1IlIl11 > (# lII1ll1II1I.p)) then 
llI1I1IlllII(lI1lll11);
return  end;

lII11I11.i=l1Il1IlIl11;
l1IlIIIlI=lII1ll1II1I.p[lII11I11.i];
l11lIllIIlIl1=llI1IIII(l1IlIIIlI) end end;


local lIIl1ll1lI=l11lIllIIlIl1 - l11lI11l1;
local lI1lI11IIII=((lIIl1ll1lI.Magnitude > 0.01) and (lIIl1ll1lI.Unit * l1llI11111I)) or Vector3.zero;
lII11I11.vel=lII11I11.vel:Lerp(lI1lI11IIII,math.min(l1lll111I * 6,1));
ll111lIIlI11l.VectorVelocity=lII11I11.vel;
local llI111lI1I1l=Vector3.new(lII11I11.vel.X,0,lII11I11.vel.Z);
local l111IlIll=((llI111lI1I1l.Magnitude > 2) and llI111lI1I1l.Unit) or lI1lII1II11Il(lI1lll11.CFrame.LookVector);
if (lII11I11.dir == (- 1)) and l1IlIIIlI[5] then 

l111IlIll=lI1lII1II11Il(Vector3.new(l1IlIIIlI[5],0,l1IlIIIlI[6])) end;

local lll1lllI=math.clamp(lII11I11.vel.Y / math.max(l1llI11111I,20),- 0.6,0.6) * 0.5;
lI1llIIIlll.CFrame=CFrame.lookAt(Vector3.zero,l111IlIll) * CFrame.Angles(lll1lllI,0,0);
l1IlIIIlII();
lIl1l11Il1I11.Text=string.format(llIl1I1II1l("\239\129\170\132\218\149\131\6\75",244),math.floor((lII11I11.i / (# lII1ll1II1I.p)) * 100)) end;





local llIIl11I1Il1l={};
local function lIlll1I1l1() 
for l11llIII,l1Il1111 in pairs(llIIl11I1Il1l) do 
if l11llIII.Parent then 
l11llIII.CanCollide=l1Il1111 end end;


llIIl11I1Il1l={} end;

ll1I11IlII(lII1Ill1l.Stepped:Connect(function() 
local llI11l11=(l1II1lI1lI1l() and ll1IIl1l.vehNoclip) or (lII11I11.playing and (ll1IIl1l.apNoclip ~= false));
if llI11l11 and llIl1I11llI1l.all then 
for l11llI1I1,lII11IllI1lII in ipairs(llIl1I11llI1l.all) do 
if lII11IllI1lII.Parent and lII11IllI1lII.CanCollide then 
if llIIl11I1Il1l[lII11IllI1lII] == nil then 
llIIl11I1Il1l[lII11IllI1lII]=true end;

lII11IllI1lII.CanCollide=false end end elseif next(llIIl11I1Il1l) then 



lIlll1I1l1() end end));






local llI1Il1I1I;



local llII1l1llII={llIl1I1II1l("\57\253\222\251\67",101),llIl1I1II1l("\21\62\141\99\44",78),llIl1I1II1l("\170\176\155\46",221),llIl1I1II1l("\110\169\243\197",53),llIl1I1II1l("\7\238\168\254",138),llIl1I1II1l("\234\162\150\140",204),llIl1I1II1l("\150\209\173\95",24),llIl1I1II1l("\187\174\128\36",221),llIl1I1II1l("\9\46\16\88",134),llIl1I1II1l("\68\126\70",45),llIl1I1II1l("\158\73\115\220\26\126",253)};
local function lIllI1Il1I1I1(lIllII11) 
lIllII11=string.lower(lIllII11);
for ll11I111,lI1llIl11II in ipairs(llII1l1llII) do 
if string.find(lIllII11,lI1llIl11II,1,true) then 
return true end end;


return false end;

local function ll1I1IlllI1l1(lI11IlII) 
local l1111lllIII1l=string.lower(lI11IlII.Name);
if (string.find(l1111lllIII1l,llIl1I1II1l("\137\241\4\73\29",89),1,true) or string.find(l1111lllIII1l,llIl1I1II1l("\254\214\28\73",118),1,true)) or string.find(l1111lllIII1l,llIl1I1II1l("\172\120\46\170",96),1,true) then 
return true end;

return ((((((((l1111lllIII1l == llIl1I1II1l("\129\214",129)) or (l1111lllIII1l == llIl1I1II1l("\49\120",49))) or (l1111lllIII1l == llIl1I1II1l("\156\219",172))) or (l1111lllIII1l == llIl1I1II1l("\23\54",167))) or (l1111lllIII1l == llIl1I1II1l("\209\230",187))) or (l1111lllIII1l == llIl1I1II1l("\59\198",243))) or (l1111lllIII1l == llIl1I1II1l("\82\245",124))) or (l1111lllIII1l == llIl1I1II1l("\66\11",137))) or (l1111lllIII1l == llIl1I1II1l("\107\121",29)) end;

local ll1IlI1I111={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local lIll11l1l1ll;
local function lll11l1I() 
if lIll11l1l1ll ~= nil then 
return lIll11l1l1ll or nil end;

lIll11l1l1ll=false;
for l1llIll11,llIlIII1Illl in ipairs({game:GetService(llIl1I1II1l("\195\201\116\201\145\8\227\132\127\75\77\40\148\125\51\116\68",174)),game:GetService(llIl1I1II1l("\172\162\133\164\9\218\181\35\203\176\184\162\136\195\147",188)),workspace}) do 
local l11l1llIlI11,lllIIIlI1I1l1=pcall(llIlIII1Illl.GetDescendants,llIlIII1Illl);
if l11l1llIlI11 then 
for llIIIlIl1l,l1IIlIl11Il11 in ipairs(lllIIIlI1I1l1) do 
if (l1IIlIl11Il11:IsA(llIl1I1II1l("\26\30\92\24\66\188\206\134\148\129\45\17\76\206\48",182)) and lIllI1Il1I1I1(l1IIlIl11Il11.Name)) and (not l1IIlIl11Il11:IsDescendantOf(llIl1I11llI1l.model or game)) then 
lIll11l1l1ll=l1IIlIl11Il11;
return l1IIlIl11Il11 end end end end;




return nil end;


local function l1I1lIlIl1I(l11lII1lIIl,lllI11l1Il) 
local lI1IlIlI1lI,l11Ill1l={},{};
local function llIl11I1(l1llII1ll1l1) 
local lllIlIIlll=l1llII1ll1l1.AssemblyRootPart;
if (((lllIlIIlll and (lllIlIIlll ~= lllI11l1Il)) and (not l11Ill1l[lllIlIIlll])) and (lllIlIIlll.Size.Magnitude > 1)) and ((# lI1IlIlI1lI) < 8) then 
l11Ill1l[lllIlIIlll]=true;
table.insert(lI1IlIlI1lI,lllIlIIlll) end end;



for l1Il1I1111I,l1llIl1lI1 in ipairs(llIl1I11llI1l.loose) do 
local lII111IIlIl1=string.lower(l1llIl1lI1.Name);
if l1llIl1lI1.Parent and ((string.find(lII111IIlIl1,llIl1I1II1l("\64\2\128\89\46",81),1,true) or string.find(lII111IIlIl1,llIl1I1II1l("\10\109\188\158",36),1,true)) or string.find(lII111IIlIl1,llIl1I1II1l("\172\120\46\170",96),1,true)) then 
llIl11I1(l1llIl1lI1) end end;



if (# lI1IlIlI1lI) == 0 then 
for l1III1IIl,l11I1lII1lIlI in ipairs(l11lII1lIIl:GetDescendants()) do 
if l11I1lII1lIlI:IsA(llIl1I1II1l("\98\153\191\151\227\146\70\26\74\15\32\139\86\60\169",5)) or l11I1lII1lIlI:IsA(llIl1I1II1l("\235\8\64\246\24\120\180\234\193\137\195\24\73\1\62\20\74\128\213\65\178",16)) then 
for llIII11lIIlI,llIl11l1I1l1 in ipairs({l11I1lII1lIlI.Attachment0,l11I1lII1lIlI.Attachment1}) do 
local ll1I11lI=llIl11l1I1l1 and llIl11l1I1l1.Parent;
if ll1I11lI and ll1I11lI:IsA(llIl1I1II1l("\140\213\45\14\10\113\53\183",148)) then 
local lI1llIIII=ll1I11lI.Size;
local l1lI1lIlIIIl1=((math.abs(lI1llIIII.Y - lI1llIIII.Z) < 0.5) or (math.abs(lI1llIIII.X - lI1llIIII.Y) < 0.5)) or (math.abs(lI1llIIII.X - lI1llIIII.Z) < 0.5);
if l1lI1lIlIIIl1 then 
llIl11I1(ll1I11lI) end end end end end end;






return lI1IlIlI1lI end;

local function l11II11I() 
for l1ll1I1lI,ll1IIIllll1I in ipairs(ll1IlI1I111.emitters) do 
local l1I1l1lIl=ll1IIIllll1I.obj;
if l1I1l1lIl.Parent then 
pcall(function() 
l1I1l1lIl.Enabled=ll1IIIllll1I.enabled;
if l1I1l1lIl:IsA(llIl1I1II1l("\174\248\19\88\24\32\246\87\178\199\76\136\246\45\11",89)) then 
l1I1l1lIl.Rate=ll1IIIllll1I.rate end end) end end;




for lll1l1I1IIll1,llIll11l11I in ipairs(ll1IlI1I111.cloned) do 
pcall(llIll11l11I.Destroy,llIll11l11I) end;

local llII11IIIll=ll1IlI1I111.model;
if (llII11IIIll and llII11IIIll.Parent) and (llII11IIIll:GetAttribute(llIl1I1II1l("\220\51\117\233\18",32)) ~= nil) then 
pcall(llII11IIIll.SetAttribute,llII11IIIll,llIl1I1II1l("\122\43\200\138\197",153),false) end;

ll1IlI1I111.model,ll1IlI1I111.emitters,ll1IlI1I111.cloned,ll1IlI1I111.level=nil,{},{},nil end;

local function lIIII11111I(lI11I1ll) 
l11II11I();
ll1IlI1I111.model=lI11I1ll;
for llI1IlIll11,l11IIIIIlI11 in ipairs(lI11I1ll:GetDescendants()) do 
if ((l11IIIIIlI11:IsA(llIl1I1II1l("\197\213\176\225\28\91\233\210\211\67\146\226\101\141\228",87)) or l11IIIIIlI11:IsA(llIl1I1II1l("\73\66\113\55\158",230))) and l11IIIIIlI11.Parent) and ((lIllI1Il1I1I1(l11IIIIIlI11.Name) or lIllI1Il1I1I1(l11IIIIIlI11.Parent.Name)) or (l11IIIIIlI11.Parent:IsA(llIl1I1II1l("\130\34\41\77\162\182\132\240",242)) and ll1I1IlllI1l1(l11IIIIIlI11.Parent))) then 
table.insert(ll1IlI1I111.emitters,{obj=l11IIIIIlI11,enabled=l11IIIIIlI11.Enabled,rate=(l11IIIIIlI11:IsA(llIl1I1II1l("\98\25\109\159\223\156\81\117\237\28\69\235\2\121\180",216)) and l11IIIIIlI11.Rate) or 0}) end end;


if (# ll1IlI1I111.emitters) == 0 then 
local l1Il1IlI11lI=lll11l1I();
if l1Il1IlI11lI then 
for l11II1Il11,lll11llI1 in ipairs(llIl1I11llI1l.all) do 
if (lll11llI1.Parent and ll1I1IlllI1l1(lll11llI1)) and ((# ll1IlI1I111.cloned) < 6) then 
local lI1III111II1=l1Il1IlI11lI:Clone();
lI1III111II1.Enabled=false;
lI1III111II1.Parent=lll11llI1;
table.insert(ll1IlI1I111.cloned,lI1III111II1);
table.insert(ll1IlI1I111.emitters,{obj=lI1III111II1,enabled=false,rate=lI1III111II1.Rate}) end end end end end;





local function lI1l1I111I1I(ll1I11ll11,l1I1lI11IlI1l) 
if ll1IlI1I111.model ~= ll1I11ll11 then 
lIIII11111I(ll1I11ll11) end;

if (ll1I11ll11:GetAttribute(llIl1I1II1l("\61\201\251\76\139",125)) ~= nil) and (ll1I11ll11:GetAttribute(llIl1I1II1l("\83\56\172\186\214",113)) ~= true) then 
pcall(ll1I11ll11.SetAttribute,ll1I11ll11,llIl1I1II1l("\150\234\214\45\98",56),true) end;

local lIl1IIIl=(os.clock() - ll1IlI1I111.lastEmit) > 0.12;
if lIl1IIIl then 
ll1IlI1I111.lastEmit=os.clock() end;

for lllI11I1,ll1ll1l11l in ipairs(ll1IlI1I111.emitters) do 
local llllI1l11ll11=ll1ll1l11l.obj;
if llllI1l11ll11.Parent then 
llllI1l11ll11.Enabled=true;
if llllI1l11ll11:IsA(llIl1I1II1l("\65\77\246\81\17\136\110\21\223\194\247\168\15\234\160",46)) then 
llllI1l11ll11.Rate=math.max(ll1ll1l11l.rate,15) * (0.3 + (l1I1lI11IlI1l * 0.4));

if lIl1IIIl then 
pcall(llllI1l11ll11.Emit,llllI1l11ll11,l1I1lI11IlI1l) end end end end end;





local function ll1l1llII1() 
ll1lllII11l11.Visible,lllI11l1I.Visible=false,false;
if ll1IlI1I111.model then 
l11II11I() end;

if l11lI1llI then 
l11lI1llI=false;
l1Il1lll1I();
if llIlIll1l.zoomSaved then 
lI11I1llIII1.CameraMaxZoomDistance=llIlIll1l.zoomSaved[2];
lI11I1llIII1.CameraMinZoomDistance=llIlIll1l.zoomSaved[1];
llIlIll1l.zoomSaved=nil end;

for l1IlllIII1l11 in pairs(l1lI1lIlIl) do 
l1III1ll(l1IlllIII1l11) end end end;



ll1I11IlII(lII1Ill1l.Heartbeat:Connect(function(lIlIl1I1III) 
l1IlIlI1I();
if not ll1ll1I1l1ll() then 
if llIlIll1l.jumpLocked then 
pcall(function() 
llIlIll1l.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

llIlIll1l.jumpLocked=nil end;

ll1l1llII1();
if ll111lIIlI11l then 
lIIIlIl1l() end;

llIlIll1l.flying,lll11ll1I.flying,llIlIll1l.recording=false,false,false;
if lII11I11.playing then 
lII1IlIlI() end;

return  end;

local lIIlI1IllI=lIlIl11I();
local l11IlIlI=lIIlI1IllI and l1I111lIlI1();
local ll1Il11I=llIl1I11llI1l.root;
if llIlIll1l.jumpLocked and (not ((l11IlIlI and ll1Il11I) and ll1Il11I.Parent)) then 
pcall(function() 
llIlIll1l.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

llIlIll1l.jumpLocked=nil end;

if not ((l11IlIlI and ll1Il11I) and ll1Il11I.Parent) then 
ll1l1llII1();
if ll111lIIlI11l then 
lIIIlIl1l() end;

llIlIll1l.flying,lll11ll1I.flying,lll11ll1I.phase,llIlIll1l.cruise=false,false,nil,false;
if lII11I11.playing then 
lII11I11.paused=true end;

return  end;

if lII11I11.paused and lII11I11.playing then 

lII11I11.paused=false;
lIlIl1lIl(ll1Il11I) end;

local lIII11I11=ll1Il11I.AssemblyLinearVelocity;
local l1I1llIIl=Vector3.new(lIII11I11.X,0,lIII11I11.Z).Magnitude;

local ll11IlII11=ll1IIl1l.vehSeatLock ~= false;
if lIIlI1IllI:GetStateEnabled(Enum.HumanoidStateType.Jumping) == ll11IlII11 then 
lIIlI1IllI:SetStateEnabled(Enum.HumanoidStateType.Jumping,not ll11IlII11);
llIlIll1l.jumpLocked=(ll11IlII11 and lIIlI1IllI) or nil end;



local lll11l1l1I=(ll1IIl1l.vehPad ~= false) and llIl11l1lII1I.TouchEnabled;
ll1lllII11l11.Visible=lll11l1l1I == true;

if (((not lll11l1l1I) and llIl11l1lII1I.TouchEnabled) and ll1ll1I1l1ll()) and (not llIlIll1l.padHint) then 
llIlIll1l.padHint=true;
lI1lII1l1:Notify({Title=llIl1I1II1l("\114\252\50\0\152\102\17\188\199\241\166\241\234\166\230\135\231\108\174\166\110\254\128",47),Content=llIl1I1II1l("\176\219\3\79\194\20\99\236\203\244\161\218\59\108\23\56\26\189\59\136\17\140\196\53\19\45\124\34\229\234\160\147\178\49\229\181",255),Type=llIl1I1II1l("\207\16\205\137",191)}) end;

lllI11l1I.Visible=not lll11l1l1I;
if lll11l1l1I then 
llII1lll1I1l1.Text=tostring(math.floor(((l1I1llIIl * 0.28) * 3.6) + 0.5));
local lIll111I=lIII11I11:Dot(lI1lII1II11Il(l11IlIlI.CFrame.LookVector));
lI111IIl((((ll1Il11I.Anchored and llIl1I1II1l("\216",48)) or (((lIll111I < (- 2)) and (not l1II1lI1lI1l())) and llIl1I1II1l("\156",140))) or (((l1I1llIIl < 1) and (not l1II1lI1lI1l())) and llIl1I1II1l("\64",169))) or llIl1I1II1l("\62",134));

local l11ll111=(ll1IIl1l.vehFlightUI ~= false) and (l1II1lI1lI1l() == true);
if l11ll111 ~= l11lI1llI then 
l11lI1llI=l11ll111;
if l11lI1llI then 
llIlIIl1();

if ll1IIl1l.vehZoomLock ~= false then 
local l11l11Ill11=workspace.CurrentCamera;
local lll1lllI1=math.clamp((l11l11Ill11.CFrame.Position - l11l11Ill11.Focus.Position).Magnitude,12,80);
llIlIll1l.zoomSaved={lI11I1llIII1.CameraMinZoomDistance,lI11I1llIII1.CameraMaxZoomDistance};
lI11I1llIII1.CameraMaxZoomDistance=math.max(lll1lllI1,lI11I1llIII1.CameraMinZoomDistance);
lI11I1llIII1.CameraMinZoomDistance=lll1lllI1;
lI11I1llIII1.CameraMaxZoomDistance=lll1lllI1 end else 


l1Il1lll1I();
if llIlIll1l.zoomSaved then 
lI11I1llIII1.CameraMaxZoomDistance=llIlIll1l.zoomSaved[2];
lI11I1llIII1.CameraMinZoomDistance=llIlIll1l.zoomSaved[1];
llIlIll1l.zoomSaved=nil end end;


for l1lI1llII in pairs(l1lI1lIlIl) do 
l1III1ll(l1lI1llII) end;

llIlll111=llIl1I1II1l("",126) end;

if l11lI1llI and ((os.clock() - (llIlIll1l.lastHide or 0)) > 0.5) then 

llIlIll1l.lastHide=os.clock();
llIlIIl1() end;

for l1IIIlIIlI,l11111lIlI1I in pairs(l1lI1lIlIl) do 
l11111lIlI1I.gui.Visible=l11111lIlI1I.show() == true end;


local llII111I111=llIl1I1II1l("",59);
for l1IlII111,l1IIIll1IIl in ipairs(l11IlIII) do 
if l1lI1lIlIl[l1IIIll1IIl] and l1lI1lIlIl[l1IIIll1IIl].gui.Visible then 
llII111I111=llII111I111 .. (l1IIIll1IIl .. llIl1I1II1l("\143",90)) end end;




if (not l1llIl1I) and ((llII111I111 ~= llIlll111) or ((os.clock() - (llIlIll1l.lastPlace or 0)) > 3)) then 
llIlll111=llII111I111;
llIlIll1l.lastPlace=os.clock();
task.defer(ll1lIll1IlI) end;

l11ll1llI11.fly(llIlIll1l.flying);
l11ll1llI11.rocket(lIl1IIlllI.rocket);
l11ll1llI11.n2o(lIl1IIlllI.n2o);
l11ll1llI11.boost(ll1IIl1l.vehBoost == true);
l11ll1llI11.brake(lIl1IIlllI.brake);
l11ll1llI11.cruise(llIlIll1l.cruise == true);
l11ll1llI11.smoke(ll1IIl1l.vehSmokeOn == true);
l11ll1llI11.up(lIl1IIlllI.up);
l11ll1llI11.down(lIl1IIlllI.down);
l11ll1llI11.r_fly(lll11ll1I.flying);
l11ll1llI11.r_thrust(lIl1IIlllI.thrust);
l11ll1llI11.r_roll(lll11ll1I.rollStart ~= nil);
l11ll1llI11.r_flipf((lll11ll1I.flipStart ~= nil) and (lll11ll1I.flipDir == (- 1)));
l11ll1llI11.r_flipb((lll11ll1I.flipStart ~= nil) and (lll11ll1I.flipDir == 1));
l11ll1llI11.r_hover(ll1IIl1l.rdHoverHold ~= false);
l11ll1llI11.rec(llIlIll1l.recording);
l11ll1llI11.play(lII11I11.playing);
if not (l1II1lI1lI1l() or lII11I11.playing) then 
lIl1l11Il1I11.Text=(llIlIll1l.recording and llIl1I1II1l("\107\62\17",61)) or llIl1I1II1l("",149) end else 


lllI11l1I.Text=string.format(llIl1I1II1l("\53\247\74\107\182\168\213\212\97\208\10\78\45\68\87\128\143\75",34),math.floor(l1I1llIIl + 0.5),math.floor(((l1I1llIIl * 0.28) * 3.6) + 0.5)) end;


local lllI1l1llllIl=(ll1IIl1l.vehDriftOn and ll1IIl1l.vehSmokeOn) and (not l1II1lI1lI1l());
if lllI1l1llllIl and llIl1I11llI1l.model then 
if ll1IIl1l.vehSmokeLocal then 
lI1l1I111I1I(llIl1I11llI1l.model,ll1IIl1l.vehSmokeLevel or 6) elseif ll1IlI1I111.model then 

l11II11I() end;



if (l1I1llIIl < 8) and (not lIl1IIlllI.brake) then 
if ll1Il11I.Anchored then 
ll1Il11I.Anchored=false end;


if (not llIlIll1l.burnout) or (not llIlIll1l.burnoutAt) then 
llIlIll1l.burnoutAt=ll1Il11I.Position end;

local llI1IlII1=((llIlIll1l.burnoutAt - ll1Il11I.Position) * Vector3.new(1,0,1)) * 4;
if llI1IlII1.Magnitude > 6 then 
llI1IlII1=llI1IlII1.Unit * 6 end;

ll1Il11I.AssemblyLinearVelocity=Vector3.new(llI1IlII1.X,math.min(ll1Il11I.AssemblyLinearVelocity.Y,0),llI1IlII1.Z);
ll1Il11I.AssemblyAngularVelocity=Vector3.zero;
local l1I11lIl1llIl=l11IlIlI.CFrame.RightVector;
local l11IIIlIIlII=30 + ((ll1IIl1l.vehSmokeLevel or 6) * 8);
local lI11lI1ll11=ll1IlI1I111.wheels;
if (not lI11lI1ll11) or (ll1IlI1I111.wheelsModel ~= llIl1I11llI1l.model) then 

lI11lI1ll11=l1I1lIlIl1I(llIl1I11llI1l.model,ll1Il11I);
ll1IlI1I111.wheels,ll1IlI1I111.wheelsModel=lI11lI1ll11,llIl1I11llI1l.model end;

for lI1II1IlIl,lllIIIllIll1l in ipairs(lI11lI1ll11) do 
if lllIIIllIll1l.Parent then 
lllIIIllIll1l.AssemblyAngularVelocity=l1I11lIl1llIl * l11IIIlIIlII end end;


llIlIll1l.burnout=true end elseif ll1IlI1I111.model or ll1IlI1I111.wheels then 


l11II11I();
ll1IlI1I111.wheels,ll1IlI1I111.wheelsModel=nil,nil end;

if llIlIll1l.burnout and (not (lllI1l1llllIl and (l1I1llIIl < 8))) then 
llIlIll1l.burnout,llIlIll1l.burnoutAt=false,nil end;

if ll1Il11I.Anchored then 
if (llIlIll1l.flying or lll11ll1I.flying) or lII11I11.playing then 


ll1Il11I.Anchored=false else 


return  end end;


if llIlIll1l.recording then 
l1Il1lIll11(ll1Il11I) end;

if lII11I11.playing then 
lllllI11(lIlIl1I1III,l11IlIlI,lIIlI1IllI,ll1Il11I);
return  end;

if ll1IIl1l.vehRoadster and lll11ll1I.flying then 
lIlII1lIIIl11(lIlIl1I1III,l11IlIlI,lIIlI1IllI,ll1Il11I);
return  end;

if llIlIll1l.flying then 
if ll1IIl1l.vehFlyOn then 
ll1IIIl1ll1ll(lIlIl1I1III,l11IlIlI,lIIlI1IllI,ll1Il11I);
return  end;

llIlIll1l.flying=false end;

if ll111lIIlI11l then 
lIIIlIl1l() end;



local l11IIl11l1I1=lI1lII1II11Il(l11IlIlI.CFrame.LookVector);
local lIl1lllII=lI1lII1II11Il(l11IlIlI.CFrame.RightVector);
local lI1IlI1IIllI,l1lllIlI1ll=lIII11lIl1I1(l11IlIlI,lIIlI1IllI);
local ll1IIIllI=lIII11I11:Dot(l11IIl11l1I1);
local llI1lllIII1l=lIII11I11:Dot(lIl1lllII);
local lllIl11l1l=Vector3.zero;
local lIlIlII1=llIl1I11llI1l.model;

local l1l1IlI1=(llIl1I11llI1l.afterAlong and ((ll1IIIllI - llIl1I11llI1l.afterAlong) / math.max(lIlIl1I1III,1 / 240))) or 0;
llIl1I11llI1l.acc=(llIl1I11llI1l.acc or 0) + ((l1l1IlI1 - (llIl1I11llI1l.acc or 0)) * math.min(lIlIl1I1III * 6,1));
local l1llI111=lIlIlII1 and (((lIlIlII1:GetAttribute(llIl1I1II1l("\58\211\157\4\239\162\113",192)) == true) or (lIlIlII1:GetAttribute(llIl1I1II1l("\58\211\157\4\227\191",192)) == true)) or (lIlIlII1:GetAttribute(llIl1I1II1l("\244\124\186\157\20",175)) == true));
if ((((math.abs(lI1IlI1IIllI) < 0.1) and (ll1IIl1l.vehAutoGas ~= false)) and (not l1llI111)) and (ll1IIIllI > 6)) and (llIl1I11llI1l.acc > (- 4)) then 
lI1IlI1IIllI=1 end;

if l1llI111 then 
lI1IlI1IIllI=0 end;

local llIlIIII1=llIll1II(ll1Il11I,12) < 12;
local ll11IIllI,llIlII1l=ll1IIl1l.vehSpeedOn,ll1IIl1l.vehDriftOn;
local l1l1I11l1III=ll11IIllI and (lIl1IIlllI.n2o or (l111lI1I1I() and llIl11l1lII1I:IsKeyDown(Enum.KeyCode.LeftShift)));
local lIll1l1I1l1=lIl1IIlllI.brake;

if ll11IIllI then 
if l1l1I11l1III and (math.abs(lI1IlI1IIllI) < 0.1) then 
lI1IlI1IIllI=((ll1IIIllI < (- 2)) and (- 1)) or 1 end;

if ((ll1IIl1l.vehBoost or l1l1I11l1III) and (math.abs(lI1IlI1IIllI) > 0.1)) and (not lIll1l1I1l1) then 
local lIllllIIl1=(ll1IIl1l.vehBoost and (ll1IIl1l.vehMax or 450)) or math.max(math.abs(ll1IIIllI),40);
local lIIIIIl1I1ll1=(ll1IIl1l.vehBoost and (ll1IIl1l.vehAccel or 70)) or 60;
if l1l1I11l1III then 
local l1I1lII1=(ll1IIl1l.vehNitroPower or 200) / 100;
lIllllIIl1,lIIIIIl1I1ll1=lIllllIIl1 * l1I1lII1,lIIIIIl1I1ll1 * l1I1lII1 end;

if (lI1IlI1IIllI > 0) and (ll1IIIllI < lIllllIIl1) then 
lllIl11l1l=lllIl11l1l + (l11IIl11l1I1 * math.min((lIIIIIl1I1ll1 * lIlIl1I1III) * lI1IlI1IIllI,lIllllIIl1 - ll1IIIllI)) elseif (lI1IlI1IIllI < 0) and (ll1IIIllI > ((- lIllllIIl1) * 0.5)) then 

lllIl11l1l=lllIl11l1l + (l11IIl11l1I1 * math.max((lIIIIIl1I1ll1 * lIlIl1I1III) * lI1IlI1IIllI,((- lIllllIIl1) * 0.5) - ll1IIIllI)) end end;


if llIlIll1l.cruise then 
if (lIll1l1I1l1 or (lI1IlI1IIllI < (- 0.1))) or l1llI111 then 
llIlIll1l.cruise=false else 

if (llIlIll1l.cruiseSpeed or 0) <= 0 then 
llIlIll1l.cruiseSpeed=math.max(ll1IIIllI,10) end;

if ll1IIIllI < (llIlIll1l.cruiseSpeed - 0.5) then 
lllIl11l1l=lllIl11l1l + (l11IIl11l1I1 * math.min(80 * lIlIl1I1III,llIlIll1l.cruiseSpeed - ll1IIIllI)) end end end;



if ((ll1IIl1l.vehBrake and (not lIll1l1I1l1)) and ((math.abs(lI1IlI1IIllI) < 0.1) or ((lI1IlI1IIllI * ll1IIIllI) < 0))) and (math.abs(ll1IIIllI) > 1) then 
lllIl11l1l=lllIl11l1l - ((l11IIl11l1I1 * ll1IIIllI) * math.min(lIlIl1I1III * ((((lI1IlI1IIllI * ll1IIIllI) < 0) and 3) or 1.2),1)) end end;


if lIll1l1I1l1 and (l1I1llIIl > 0.5) then 
lllIl11l1l=lllIl11l1l - (Vector3.new(lIII11I11.X,0,lIII11I11.Z) * math.min(lIlIl1I1III * 3.5,1)) end;



local ll1Il11IIlII=0;
if llIlII1l and llIlIIII1 then 



local l1I11I1IIl=ll1Il11I.CFrame:VectorToObjectSpace(ll1Il11I.AssemblyAngularVelocity).Y;
local lIlIIl1IIllll,llIl1111lIl1l=((l1lllIlI1ll > 0) and 1) or (- 1),((l1I11I1IIl > 0) and 1) or (- 1);
if math.abs(l1lllIlI1ll) <= 0.2 then 
llIl1I11llI1l.sharpPair=nil elseif (llIl1I11llI1l.sharpPair and (llIl1I11llI1l.sharpPair[1] ~= lIlIIl1IIllll)) and (llIl1I11llI1l.sharpPair[2] == llIl1111lIl1l) then 


l1I11I1IIl=0 elseif math.abs(l1I11I1IIl) > 0.15 then 

llIl1I11llI1l.sharpPair={lIlIIl1IIllll,llIl1111lIl1l} end;

if ((ll1IIl1l.vehSharp and (math.abs(l1lllIlI1ll) > 0.2)) and (l1I1llIIl > 15)) and (math.abs(l1I11I1IIl) > 0.15) then 
local lIIlI11Il=(ll1IIl1l.vehSharpPower or 50) / 100;
local l11l1IlIlllII=((l1I11I1IIl > 0) and 1) or (- 1);
ll1Il11IIlII=l11l1IlIlllII * math.max(math.abs(l1I11I1IIl) * (1 + (lIIlI11Il * 0.9)),(1.2 + (lIIlI11Il * 2.4)) * math.abs(l1lllIlI1ll));
lllIl11l1l=lllIl11l1l - ((lIl1lllII * llI1lllIII1l) * math.min(lIlIl1I1III * (3 + (6 * lIIlI11Il)),1)) end;

if (ll1IIl1l.vehCornerBrake and (math.abs(l1lllIlI1ll) > 0.6)) and (ll1IIIllI > (ll1IIl1l.vehCornerSpeed or 120)) then 
lllIl11l1l=lllIl11l1l - ((l11IIl11l1I1 * (ll1IIIllI - (ll1IIl1l.vehCornerSpeed or 120))) * math.min(lIlIl1I1III * 2,1)) end;

if (ll1IIl1l.vehGrip and (l1I1llIIl > 25)) and (math.abs(llI1lllIII1l) > 1) then 
lllIl11l1l=lllIl11l1l - ((lIl1lllII * llI1lllIII1l) * math.min(lIlIl1I1III * 5,1)) end end;


if lllIl11l1l.Magnitude > 0 then 
ll1Il11I.AssemblyLinearVelocity=lIII11I11 + lllIl11l1l end;

llIl1I11llI1l.afterAlong=ll1IIIllI + lllIl11l1l:Dot(l11IIl11l1I1);


local llIlIllll1=ll1Il11I.CFrame:VectorToObjectSpace(ll1Il11I.AssemblyAngularVelocity);
local l1IllIIll=false;
if ll1Il11IIlII ~= 0 then 
local l1IIII1IllIl=ll1Il11IIlII;
llIlIllll1=Vector3.new(llIlIllll1.X,llIlIllll1.Y + ((l1IIII1IllIl - llIlIllll1.Y) * math.min(lIlIl1I1III * 12,1)),llIlIllll1.Z);
l1IllIIll=true end;

if llIlII1l and ll1IIl1l.vehStable then 
local ll1lI1ll=math.max(1 - (lIlIl1I1III * 6),0);
llIlIllll1=Vector3.new(llIlIllll1.X * ll1lI1ll,llIlIllll1.Y,llIlIllll1.Z * ll1lI1ll);
l1IllIIll=true end;

if ((((llIlII1l and ll1IIl1l.vehSteerAssist) and llIl1I11llI1l.steerKnown) and llIlIIII1) and (math.abs(l1lllIlI1ll) < 0.1)) and (l1I1llIIl > 20) then 
llIlIllll1=Vector3.new(llIlIllll1.X,llIlIllll1.Y * math.max(1 - (lIlIl1I1III * 5),0),llIlIllll1.Z);
l1IllIIll=true end;

if l1IllIIll then 
ll1Il11I.AssemblyAngularVelocity=ll1Il11I.CFrame:VectorToWorldSpace(llIlIllll1) end;

if llIlII1l and ll1IIl1l.vehUpright then 
if (ll1Il11I.CFrame.UpVector.Y < 0.2) and (lIII11I11.Magnitude < 12) then 
llI1Il1I1I=llI1Il1I1I or os.clock();
if (os.clock() - llI1Il1I1I) > 1 then 
llI1Il1I1I=nil;
ll1Il11I.AssemblyLinearVelocity,ll1Il11I.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
ll1Il11I.CFrame=CFrame.lookAt(ll1Il11I.Position + Vector3.new(0,4,0),(ll1Il11I.Position + Vector3.new(0,4,0)) + l11IIl11l1I1) end else 


llI1Il1I1I=nil end end end));







task.spawn(function() 
local l111IIl1Il=llIl1I1II1l("",191);
ll1IllllI();
while lI1lII1l1.Window == lIl1IIllI1 do 
local l11lIIll1=l1I111lIlI1();
local lIll11llI1I,ll1lllIlI1I;
if l11lIIll1 and llIl1I11llI1l.root then 
lIll11llI1I=llIl1I1II1l("\77\146\135\66\100\82\29\39\205",179) .. ((llIl1I11llI1l.model and llIl1I11llI1l.model.Name) or l11lIIll1.Name);
local lI11IIII1l11l={};
for l111I11I,l1IlIll1 in ipairs({{llIl1I1II1l("\39\9\172\163\212\82\141\222",110),llIl1I1II1l("\251\236\180",187)},{llIl1I1II1l("\69\178\242\136\169\145\41\249\127\221",202),llIl1I1II1l("\164\218\64\153\230",145)},{llIl1I1II1l("\44\229\41\36\68\8\255\144\230\229",117),llIl1I1II1l("\17\6\107\51\193",151)},{llIl1I1II1l("\55\249\92\167\199\122\150\243\62\26\92",126),llIl1I1II1l("\28\102\144\216\114\71\111\208",233)},{llIl1I1II1l("\145\223\93\141\199\44\6\23\112",129),llIl1I1II1l("\31\140\117\35\97\74\86\253\35",249)}}) do 
if ll1IIl1l[l1IlIll1[1]] then 
table.insert(lI11IIII1l11l,l1IlIll1[2]) end end;


ll1lllIlI1I=(((# lI11IIII1l11l) > 0) and (llIl1I1II1l("\165\177\244\172",22) .. table.concat(lI11IIII1l11l,llIl1I1II1l("\18\167",124)))) or llIl1I1II1l("",106) else 

lIll11llI1I,ll1lllIlI1I=llIl1I1II1l("\141\40\42\61\12\44\181\110\44\166",58),llIl1I1II1l("",66) end;

if (lIll11llI1I .. ll1lllIlI1I) ~= l111IIl1Il then 
l111IIl1Il=lIll11llI1I .. ll1lllIlI1I;
ll1lIIll111:Set(lIll11llI1I,ll1lllIlI1I) end;

task.wait(1) end end);



lIl1lIIIlI.vehFlyOn.Callback=function(l1I1ll1I1Il) 
if (not l1I1ll1I1Il) and llIlIll1l.flying then 
llIlIll1l.flying=false;
lIIIlIl1l() end end;


lIl1lIIIlI.vehRoadster.Callback=function(lI11111lI1) 
if lI11111lI1 and ll1IIl1l.vehFlyOn then 

lIl1lIIIlI.vehFlyOn:Set(false) end;

if (not lI11111lI1) and lll11ll1I.flying then 
lll11ll1I.flying,lll11ll1I.phase=false,nil;
lIIIlIl1l() end end;


lIl1lIIIlI.vehAutoOn.Callback=function(l1IllII1I) 
if not l1IllII1I then 
llIlIll1l.recording=false;
lII1IlIlI();
ll1l1lll1() end end;


lI1lII1l1:OnUnload(function() 
lIIIlIl1l();
lIlll1I1l1();
l1Il1lll1I();
l11II11I();
if llIlIll1l.zoomSaved then 
lI11I1llIII1.CameraMaxZoomDistance=llIlIll1l.zoomSaved[2];
lI11I1llIII1.CameraMinZoomDistance=llIlIll1l.zoomSaved[1] end;

if llIlIll1l.jumpLocked then 
pcall(function() 
llIlIll1l.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


ll1l1lll1() end) end;


l1IIlIl1II1l1() end;






local lII1l1III=lIl1IIllI1:Tab({Name=llIl1I1II1l("\237\17\60\21",133),Icon=llIl1I1II1l("\93\110\83\25",198),Hint=l1II111IlII});
local l1l1Il1IlI=lII1l1III:Section(llIl1I1II1l("\156\131\32\16\84\206",238));
local l1Il1IIl=l1l1Il1IlI:Paragraph(llIl1I1II1l("\134\127\94\123\207\159\110\116\127\116\64\170\62\82\144\123\30\213\205\229",229),llIl1I1II1l("\112\191\255\184\178\157\34\250\16\192\41\74\139\151\178\231\236\32\107\38\12\55\243",202) .. (game.GameId .. llIl1I1II1l("\48\11\32\9",92)));





local l1ll11IlII1=lIl1IIllI1:Tab({Name=llIl1I1II1l("\77\126\94\239\47\29\143\96",29),Icon=llIl1I1II1l("\109\149\242\33\13\67\24\89",163),Hint=llIl1I1II1l("",243)});
local ll111l1lIIll=l1ll11IlII1:Section(llIl1I1II1l("\173\229\56\30\78\64\68\163\241\147\166",164));
local ll1IIl1ll=lI1lII1l1.Folder .. (llIl1I1II1l("\33\32\4\1\160\102\45\169\170\215\65",76) .. (tostring(game.PlaceId) .. llIl1I1II1l("\11\110\33\106\107",231)));
local lIl11I1II=lI1lII1l1:ReadJSON(ll1IIl1ll) or {};



local lI1l1lIl1l1ll=0;
local l1l1lI1I,lIIlllI11I1,llll1llII1;
local function lIl11Il1IIl(l11I111lIIll,ll1Il1IIIl) 
lI1l1lIl1l1ll=lI1l1lIl1l1ll + 1;
local l11l1l1lIIl=lI1l1lIl1l1ll;
local llIll1IlI1,l1llI1I1Il1=llIlll1111(),lIlIl11I();
if (not llIll1IlI1) or (not l1llI1I1Il1) then 
return  end;

local ll1IIIII=(((ll1IIl1l.safeLimits and llIl1I1II1l("\65\207\23\125",15)) or ll1Il1IIIl) or ll1IIl1l.travelMethod) or llIl1I1II1l("\15\176\120\50\160\182\210",95);
if ll1IIIII == llIl1I1II1l("\252\250\81\1\244\182\209",119) then 

local l1Il1I11Il111=l11I111lIIll + Vector3.new(0,3,0);
local ll11I11Il1I=Vector3.new(l1Il1I11Il111.X - llIll1IlI1.Position.X,0,l1Il1I11Il111.Z - llIll1IlI1.Position.Z);
llIll1IlI1.AssemblyLinearVelocity=Vector3.zero;
if ll11I11Il1I.Magnitude > 0.5 then 
llIll1IlI1.CFrame=CFrame.lookAt(l1Il1I11Il111,l1Il1I11Il111 + ll11I11Il1I.Unit) else 

llIll1IlI1.CFrame=CFrame.new(l1Il1I11Il111) * llIll1IlI1.CFrame.Rotation end elseif ll1IIIII == llIl1I1II1l("\75\172\243\96\146\132",160) then 


task.spawn(function() 
local lIIIIIIlIIl1=l11I111lIIll + Vector3.new(0,3,0);
while (l11l1l1lIIl == lI1l1lIl1l1ll) and llIll1IlI1.Parent do 
local lII1IIIl1I11=lIIIIIIlIIl1 - llIll1IlI1.Position;
local l11ll1ll=(ll1IIl1l.travelSpeed or 80) * lII1Ill1l.Heartbeat:Wait();
if lII1IIIl1I11.Magnitude <= l11ll1ll then 
llIll1IlI1.CFrame=CFrame.new(lIIIIIIlIIl1) * llIll1IlI1.CFrame.Rotation;
break end;

llIll1IlI1.AssemblyLinearVelocity=Vector3.zero;
llIll1IlI1.CFrame=llIll1IlI1.CFrame + (lII1IIIl1I11.Unit * l11ll1ll) end end) else 



task.spawn(function() 
local l1Il1Il1lI1l=game:GetService(llIl1I1II1l("\45\161\249\199\232\79\173\250\96\142\137\103\104\78\12\116\142\213",123)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local lIIIIll1=pcall(l1Il1Il1lI1l.ComputeAsync,l1Il1Il1lI1l,llIll1IlI1.Position,l11I111lIIll);
local l1lIllII1lII=((lIIIIll1 and (l1Il1Il1lI1l.Status == Enum.PathStatus.Success)) and l1Il1Il1lI1l:GetWaypoints()) or {{Position=l11I111lIIll,Action=Enum.PathWaypointAction.Walk}};
if not (lIIIIll1 and (l1Il1Il1lI1l.Status == Enum.PathStatus.Success)) then 
lI1lII1l1:Notify({Title=llIl1I1II1l("\118\93\248\62",30),Content=llIl1I1II1l("\100\112\46\60\106\139\42\35\87\99\209\43\124\167\66\103\219\227\213\149\245\8\18\0\53\238\85\156\207\115\134\160\62\23\75\30\78\241",214),Type=llIl1I1II1l("\77\129\147\174\255\175\94",21)}) end;

for lI1l1ll1III1,lII11l1Il in ipairs(l1lIllII1lII) do 
if (l11l1l1lIIl ~= lI1l1lIl1l1ll) or (not llIll1IlI1.Parent) then 
return  end;

if lII11l1Il.Action == Enum.PathWaypointAction.Jump then 
l1llI1I1Il1:ChangeState(Enum.HumanoidStateType.Jumping) end;

l1llI1I1Il1:MoveTo(lII11l1Il.Position);
local l111Il111l=os.clock();
while (l11l1l1lIIl == lI1l1lIl1l1ll) and ((os.clock() - l111Il111l) < 4) do 
if (Vector3.new(llIll1IlI1.Position.X,0,llIll1IlI1.Position.Z) - Vector3.new(lII11l1Il.Position.X,0,lII11l1Il.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local l1I1lll1=ll111l1lIIll:Input({Name=llIl1I1II1l("\154\155\173\46\175\172\44\201\79",205),Placeholder=llIl1I1II1l("\12\101\5\20\207\241\69\171\250",109)});
local l1I1l1lII11l1;
local function llI1I1lI1l()  end;

ll111l1lIIll:Button({Name=llIl1I1II1l("\19\162\172\205\82\52\3\118\33\210\148\207\217\164\3\206\185\39\195\183\108",114),Description=llIl1I1II1l("\57\197\152\28\166\187\126\86\96\61\223\114\57\106\61\81\250\52\44\140\98\29\200\199\235\166\232",192),Action=llIl1I1II1l("\96\182\236\190",202),Callback=function() 




local lll11111l1I1=llIlll1111();
if not lll11111l1I1 then 
return  end;

local l111IIlII1=l1I1lll1:Get();
if l111IIlII1 == llIl1I1II1l("",148) then 
l111IIlII1=llIl1I1II1l("\174\48\98\91\46",251) .. ((# lIl11I1II) + 1) end;

local llIlIl11II=lll11111l1I1.Position;
table.insert(lIl11I1II,{name=l111IIlII1,x=llIlIl11II.X,y=llIlIl11II.Y,z=llIlIl11II.Z});
lI1lII1l1:WriteJSON(ll1IIl1ll,lIl11I1II);
l1I1lll1:Set(llIl1I1II1l("",146),true);
llI1I1lI1l();
lI1lII1l1:Notify({Title=llIl1I1II1l("\131\50\220\189\102",226),Content=l111IIlII1}) end});



ll111l1lIIll:Segmented({Name=llIl1I1II1l("\170\84\96\222",253),Flag=llIl1I1II1l("\170\64\49\240\238\3\88\25",99),Options={llIl1I1II1l("\99\210\60\93\134",2),llIl1I1II1l("\6\244\173\205\51\79\146",240)},Default=llIl1I1II1l("\163\18\252\157\70",194),Callback=function() 
llI1I1lI1l() end});

l1I1l1lII11l1=ll111l1lIIll:Custom();
ll11llIll1Il1(l1I1l1lII11l1,6);

local lll1I1III={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local lIlII1l1IIl11={llIl1I1II1l("\120\85\50\56\133\209\107",215),llIl1I1II1l("\5\95\16\218",107),llIl1I1II1l("\237\166\92\12\32\0\57",41),llIl1I1II1l("\93\220\63\86\150\134\175\250",2),llIl1I1II1l("\122\61\158\121\34",248),llIl1I1II1l("\184\200\15\54\47",132),llIl1I1II1l("\122\190\239\20\243\136",176),llIl1I1II1l("\214\132\6\212\173\122",209),llIl1I1II1l("\87\210\39\93\146\134\162",2),llIl1I1II1l("\243\146\166\129\35",220),llIl1I1II1l("\99\251\3\125\174\227",34)};
llI1I1lI1l=function() 
for llllll1Il1l1,ll11llI1Ill in ipairs(l1I1l1lII11l1:GetChildren()) do 
if ll11llI1Ill:IsA(llIl1I1II1l("\214\217\109\234\154\1\231\147\110",174)) then 
ll11llI1Ill:Destroy() end end;


if (# lIl11I1II) == 0 then 
l1ll111ll1({Parent=l1I1l1lII11l1,Text=llIl1I1II1l("\238\76\218\251\51\1\51\0\19\164\234\180\173\135\108\228\85\199\100\24\177\147\167\250\167\103\121\36\4\33\171\101\37\177\191\136\19\57\18\36\39\214\138\155\170\181\26\216\254",146),Font=Enum.Font.Gotham,TextSize=12,Color=llIl1I1II1l("\38\33\0\97\176\224\145",183),Size=UDim2.new(1,0,0,34)});
return  end;

local lIIIIlII={};
for lIlll1l1l1I1,lllIIll1l in ipairs(lIl11I1II) do 
lIIIIlII[lIlll1l1l1I1]={i=lIlll1l1l1I1,w=lllIIll1l} end;

local l1lIlIl1Ill1=llIlll1111();
if (ll1IIl1l.spotSort == llIl1I1II1l("\119\181\223\22\56\63\126",131)) and l1lIlIl1Ill1 then 
for l1I1IlI1IlII,l1I1lIl11Ill1 in ipairs(lIIIIlII) do 
l1I1lIl11Ill1.d=(Vector3.new(l1I1lIl11Ill1.w.x,l1I1lIl11Ill1.w.y,l1I1lIl11Ill1.w.z) - l1lIlIl1Ill1.Position).Magnitude end;

table.sort(lIIIIlII,function(lll1IIII1l,lll1I11I1I11l) 
return lll1IIII1l.d < lll1I11I1I11l.d end) end;


for lI1Il1l1,llI1l1I1llIII in ipairs(lIIIIlII) do 
local lIIll11lIIl1l,lIII1lIIlll1=llI1l1I1llIII.i,llI1l1I1llIII.w;
local lIII11I1=l1II11I11l11l(llIl1I1II1l("\225\136\20\225\151",193),{Size=UDim2.new(1,0,0,48),LayoutOrder=lI1Il1l1,Parent=l1I1l1lII11l1});
ll1111llIlII(lIII11I1,llIl1I1II1l("\88\78\125\55\156\125\61\102\79\88\215\58\100\148\96\83",230),llIl1I1II1l("\71\57\22\29\164",76));
l1IIll1Il1(lIII11I1,12);
lI1lII1l1.Stroke(lIII11I1);
local lIII1ll1IIl=l1II11I11l11l(llIl1I1II1l("\211\45\96\71\19\99\172\208\157\164\140",181),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=lll1I1III[lIII1lIIlll1.color or 1] or lll1I1III[1],Image=llIl1I1II1l("",130),AutoButtonColor=false,Parent=lIII11I1});
l1IIll1Il1(lIII1ll1IIl,10);
local ll1llIlIII=l1II11I11l11l(llIl1I1II1l("\202\234\171\236\204\200\125\175\229\111",122),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lI1lII1l1.IconIds[lIlII1l1IIl11[lIII1lIIlll1.icon or 1] or llIl1I1II1l("\68\106\82\215\95\11\131",45)] or lI1lII1l1.IconIds[llIl1I1II1l("\219\111\171\219\1\225\152",175)],ImageColor3=lll1I1III[lIII1lIIlll1.color or 1] or lll1I1III[1],Parent=lIII1ll1IIl});
local l111lIl1l1=lI1lII1l1.Holdable(lIII1ll1IIl,function() 
lIII1lIIlll1.icon=((lIII1lIIlll1.icon or 1) % (# lIlII1l1IIl11)) + 1;
ll1llIlIII.Image=lI1lII1l1.IconIds[lIlII1l1IIl11[lIII1lIIlll1.icon]] or lI1lII1l1.IconIds[llIl1I1II1l("\181\96\44\226\86\197\24",96)];
lI1lII1l1:WriteJSON(ll1IIl1ll,lIl11I1II);
return true end);

lIII1ll1IIl.MouseButton1Click:Connect(function() 
if l111lIl1l1() then 
return  end;

lIII1lIIlll1.color=((lIII1lIIlll1.color or 1) % (# lll1I1III)) + 1;
lIII1ll1IIl.BackgroundColor3=lll1I1III[lIII1lIIlll1.color];
ll1llIlIII.ImageColor3=lll1I1III[lIII1lIIlll1.color];
lI1lII1l1:WriteJSON(ll1IIl1ll,lIl11I1II) end);

l1ll111ll1({Parent=lIII11I1,Text=lIII1lIIlll1.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(llI1l1I1llIII.d and 7) or 0),Size=UDim2.new(1,- 160,(llI1l1I1llIII.d and 0) or 1,(llI1l1I1llIII.d and 18) or 0)});
if llI1l1I1llIII.d then 
l1ll111ll1({Parent=lIII11I1,Text=math.floor(llI1l1I1llIII.d) .. llIl1I1II1l("\77\67\9\202\250\69",107),Font=Enum.Font.Gotham,TextSize=11,Color=llIl1I1II1l("\77\76\163\216\180\155\142",185),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local l1I11I1Il=l1II11I11l11l(llIl1I1II1l("\205\254\202\126\157\135\9\224\149\78",157),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=llIl1I1II1l("\33\81",127),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=lIII11I1});
l1IIll1Il1(l1I11I1Il,9);
lI1lII1l1.AccentGradient(l1I11I1Il);
ll1111llIlII(l1I11I1Il,llIl1I1II1l("\206\37\121\84\53\78\181\203\155\248",181),llIl1I1II1l("\82\14\108\108\77\227\77\10",27));
l1I11I1Il.MouseButton1Click:Connect(function() 
lIl11Il1IIl(Vector3.new(lIII1lIIlll1.x,lIII1lIIlll1.y,lIII1lIIlll1.z));
lI1lII1l1:Notify({Title=llIl1I1II1l("\154\209\50\14\42\127\53\183\235\179",148),Content=lIII1lIIlll1.name,Type=llIl1I1II1l("\48\53\20\165",93)}) end);

local ll1IIlIlI1=l1II11I11l11l(llIl1I1II1l("\221\5\22\192\207\201\142\233\2\94",51),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=llIl1I1II1l("\189\142",217),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=lIII11I1});
ll1111llIlII(ll1IIlIlI1,llIl1I1II1l("\252\184\66\7\86\113\53\135\89\14\166\83\46\231\203\91",25),llIl1I1II1l("\141\12\243\170\240\192\223",121));
ll1111llIlII(ll1IIlIlI1,llIl1I1II1l("\193\209\186\225\54\87\233\216\228\29",87),llIl1I1II1l("\75\180\254\91\131\148\66",160));
l1IIll1Il1(ll1IIlIlI1,9);
ll1IIlIlI1.MouseButton1Click:Connect(function() 
lIl1IIllI1:Confirm(llIl1I1II1l("\102\13\67\190\210\138\237",200) .. (lIII1lIIlll1.name .. llIl1I1II1l("\14",14)),llIl1I1II1l("\214\160\230\8\230\252\221\239\108\225\235\102\138\128\22\113\87\88\109\142\219\144\75\117\204\81\74\240\4\60\178\235\203\155\143\60\71\2\40\78",104),llIl1I1II1l("\26\156\109\41\101\70",249),function() 
table.remove(lIl11I1II,lIIll11lIIl1l);
lI1lII1l1:WriteJSON(ll1IIl1ll,lIl11I1II);
llI1I1lI1l() end) end) end end;




llI1I1lI1l();

task.spawn(function() 
while lI1lII1l1.Window == lIl1IIllI1 do 
task.wait(3);
if ((((ll1IIl1l.spotSort == llIl1I1II1l("\182\68\29\157\99\63\226",64)) and l1I1l1lII11l1.Parent) and (l1I1l1lII11l1.AbsoluteSize.Y > 0)) and lIl1IIllI1._visible) and (lIl1IIllI1.ActiveTab == l1ll11IlII1) then 
llI1I1lI1l() end end end);






do 
local llIlI11II1l1l={};
local function llIIII1l() 
for lI1lllII,l1IllI11IIIlI in ipairs(llIlI11II1l1l) do 
l1IllI11IIIlI:Destroy() end;

llIlI11II1l1l={};
if not ll1IIl1l.spotMarkers then 
return  end;

for lllIIIlII,l11111lIIIl1 in ipairs(lIl11I1II) do 
local llI11I11Il=l1II11I11l11l(llIl1I1II1l("\120\144\222\107",144),{Name=lI1II1lI:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(l11111lIIIl1.x,l11111lIIIl1.y + 3,l11111lIIIl1.z),Parent=workspace.CurrentCamera});
local l1II111ll=l1II11I11l11l(llIl1I1II1l("\76\29\242\199\248\191\230\241\170\208\208\209",84),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=llI11I11Il,Parent=lI1lII1l1.Gui});
local l1ll11llIlI=l1II11I11l11l(llIl1I1II1l("\108\130\176\157\227",5),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=l1II111ll});
ll1111llIlII(l1ll11llIlI,llIl1I1II1l("\84\207\24\125\246\26\121\201\235\192\177\202\9\71\7\116",15),llIl1I1II1l("\23\21\97\62\210\138\170\130\184\10",151));
l1IIll1Il1(l1ll11llIlI,10);
lI1lII1l1.Stroke(l1ll11llIlI);
local lIII111ll1IlI=l1ll111ll1({Parent=l1ll11llIlI,Text=llIl1I1II1l("\211\155\42\101",14) .. l11111lIIIl1.name,Font=Enum.Font.GothamBold,TextSize=12,Color=llIl1I1II1l("\115\27\124\142\216\139",216),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if l11111lIIIl1.color and lll1I1III[l11111lIIIl1.color] then 
lIII111ll1IlI.TextColor3=lll1I1III[l11111lIIIl1.color] end;

table.insert(llIlI11II1l1l,llI11I11Il);
table.insert(llIlI11II1l1l,l1II111ll) end end;


local l111II111lIl=llI1I1lI1l;
llI1I1lI1l=function() 
l111II111lIl();
llIIII1l() end;


local lI111III1I=l1ll11IlII1:Section(llIl1I1II1l("\193\176\16\249\162\252\232\196\123",120));
local function llI1I11ll1111(lll1lIll11l) 
local l1lIIlIIIII=llIlll1111();
if l1lIIlIIIII then 
l1lIIlIIIII.AssemblyLinearVelocity=Vector3.zero;
l1lIIlIIIII.CFrame=l1lIIlIIIII.CFrame + lll1lIll11l end end;



local lllIlII1I1Il;
function l1l1lI1I() 
local lIl1ll111l1I=llIlll1111();
if lIl1ll111l1I then 
lllIlII1I1Il=lIl1ll111l1I.CFrame;
l11lII1I1l1.quickSpot=lllIlII1I1Il;
lI1lII1l1:Notify({Title=llIl1I1II1l("\178\82\3\72\98\4\143\76\22\134",26),Content=llIl1I1II1l("\198\65\136\255\101\129\249\82\37\87\19\83\128\204\219\231\183\203\2\69\202\88\106\163\148\176\194\215\39\113\11\48\5\238\98\217\68\232\212\61\6\47\60",143),Type=llIl1I1II1l("\241\189\236\24\163\252\222",104)}) end end;


function lIIlllI11I1() 
local l11Ill1111I=llIlll1111();
if lllIlII1I1Il and l11Ill1111I then 
l11Ill1111I.AssemblyLinearVelocity=Vector3.zero;
l11Ill1111I.CFrame=lllIlII1I1Il elseif not lllIlII1I1Il then 

lI1lII1l1:Notify({Title=llIl1I1II1l("\9\244\181\44\205\12\154\188\147\220",224),Content=llIl1I1II1l("\11\245\40\3\93\65\234\133\223\238\130\9\192\143\8\243\162\117\67\117\134\151\96\38\106\111\28",117),Type=llIl1I1II1l("\119\87\167\227",185)}) end end;


lI111III1I:Keybind({Name=llIl1I1II1l("\76\21\68\108\69\166\80\31\159\101",27),Description=llIl1I1II1l("\179\153\57\240\165\217\55\82\202\168\166\233\185\90\34\58\30\57\196\100\42\174\2\120\27\35\13\83\123\192\156\147\245\180\17\149\140\52\209\171\35",222),Flag=llIl1I1II1l("\196\225\75\22\254\139\196\225\211\69\190\143",119),Default=Enum.KeyCode.B,Callback=l1l1lI1I});
lI111III1I:Keybind({Name=llIl1I1II1l("\144\105\221\22\67\187\30\111\171\155",254),Description=llIl1I1II1l("\109\233\212\248\0\155\245\116\133\180\74\100\26\4\79\134\142\134\176\113\211\2\4\212\31\114\171",124),Flag=llIl1I1II1l("\104\133\247\39\22\96\5\76\185\235\136\182",163),Default=Enum.KeyCode.H,Callback=lIIlllI11I1});
lI111III1I:Toggle({Name=llIl1I1II1l("\70\80\143\200\203\112\12\3\117\73\229\81\16",246),Description=llIl1I1II1l("\148\146\246\176\71\88\60\24\35\206\73\51\162\88\55\11\43\72\18\21\208\156\198\167\223\17\222\198\3\217\165\103\21\117\214\213\108\55\80\101\22\255\46\31\146\99\86\239\196\242\183",23),Flag=llIl1I1II1l("\167\27\210\181\58\228\185\157\161\171\220\161\64\9\65\111",207)});
ll1I11IlII(lI11I1llIII1.CharacterAdded:Connect(function(lII11IIlIl1l) 
if ll1IIl1l.quickLoadOnDeath and lllIlII1I1Il then 
lII11IIlIl1l:WaitForChild(llIl1I1II1l("\70\60\220\157\175\156\163\6\213\181\58\216\130\153\187\140",169),10);
task.wait(0.4);
lIIlllI11I1() end end));



lI111III1I:Button({Name=llIl1I1II1l("\195\64\136\226\100\139\253",143),Description=llIl1I1II1l("\42\207\209\243\246\248\22\177\169\157\162\105\187\247\105\151\202\69\97\16\47\119\201\205\150\78\53\216\26\50\238\0\111\163\234\128\159\207\121\87\6\38\7\78\135\203\67\163",85),Action=llIl1I1II1l("\43\116",36),Callback=function() 
llI1I11ll1111(Vector3.new(0,6,0)) end});

lI111III1I:Button({Name=llIl1I1II1l("\67\231\15\104\226\225\201\134\212\6\88\15",34),Description=llIl1I1II1l("\3\102\135\217\114\19\115\205\50\58\173\76\97\204\252\220\141\185\0\68\20\34\254\30\215\222\77\142\237\61\30\64\78\93\185\245\143\243\157\35\11\86\198",233),Action=llIl1I1II1l("\212\24",106),Callback=function() 
local lIl1ll1I1I1ll=llIlll1111();
if lIl1ll1I1I1ll then 
local lI1I1l11l1IIl=Vector3.new(lIl1ll1I1I1ll.CFrame.LookVector.X,0,lIl1ll1I1I1ll.CFrame.LookVector.Z);
if lI1I1l11l1IIl.Magnitude > 0.01 then 
llI1I11ll1111(lI1I1l11l1IIl.Unit * 8) end end end});



lI111III1I:Toggle({Name=llIl1I1II1l("\48\207\133\220\169\215\12\194\148\67\215\169\96\92\115\214\128",154),Description=llIl1I1II1l("\142\241\176\186\140\55\179\161\215\60\71\196\31\123\170\139\81\111\44\27\39\136\100\126\165\65\204\17\33\15\26\50\219\149\207\223\167\25\198\156\121\195\191\114\88\136\138\158\109\15\89\124",203),Flag=llIl1I1II1l("\249\207\1\88\38\254\144\200\244\222\119",118),Callback=llIIII1l});

local l1II111lI1Il1;
local function llI1I1I1111ll(ll11IIIIIl) 
local l111lI1lIIl1=ll11IIIIIl:WaitForChild(llIl1I1II1l("\224\4\65\254\24\115\175\231",16),10);
local lIIIl11l1l1II=ll11IIIIIl:WaitForChild(llIl1I1II1l("\45\49\127\36\171\231\188\131\148\49\228\178\17\57\84\152",167),10);
if l111lI1lIIl1 and lIIIl11l1l1II then 
l111lI1lIIl1.Died:Connect(function() 
l1II111lI1Il1=lIIIl11l1l1II.Position end) end end;



ll1I11IlII(lI11I1llIII1.CharacterAdded:Connect(function(l11II1I111) 
if ll1IIl1l.respawnAtDeath and l1II111lI1Il1 then 
local l1lllIl1Il=l1II111lI1Il1;
task.spawn(function() 
l11II1I111:WaitForChild(llIl1I1II1l("\15\111\248\13\124\215\224\220\172\246\14\88\33\34\232\70",33),10);
task.wait(0.4);
lIl11Il1IIl(l1lllIl1Il,llIl1I1II1l("\196\190\238\235\223\120\167",139)) end) end;


llI1I1I1111ll(l11II1I111) end));

if lI11I1llIII1.Character then 
task.spawn(llI1I1I1111ll,lI11I1llIII1.Character) end;

lI111III1I:Toggle({Name=llIl1I1II1l("\5\111\246\108\3\223\247\168\185\225\20\78\228\147\195\2\163\243\112\136",49),Description=llIl1I1II1l("\207\177\145\157\34\169\189\40\43\4\156\190\185\240\182\68\16\107\85\56\149\77\39\247\87\59\11\107\24\81\4\200\206\192\237\189\2\204\196\30\209\177\46\95\131\197\147",204),Flag=llIl1I1II1l("\60\108\130\204\96\68\100\227\51\94\240\13\102\208",233)});
lI111III1I:Button({Name=llIl1I1II1l("\196\127\168\237\33\236\137\12\98\92\39\103\144\152\76\23\114\199\30\114",159),Description=llIl1I1II1l("\4\31\161\150\152\82\173\197\40\79\42\110\90\185\247\191\193\145\49\225\160\212\54",110),Action=llIl1I1II1l("\1\177",95),Callback=function() 




if l1II111lI1Il1 then 
lIl11Il1IIl(l1II111lI1Il1) else 

lI1lII1l1:Notify({Title=llIl1I1II1l("\5\249\85\129\192\59\129\240\37\11",126),Content=llIl1I1II1l("\92\75\7\5\141\201\131\162\136\153\31\6\197\17\99\168\213\167\139\219\54\125\69\35\30\171\59\222\68\170\150\48\10\37\118\32\161\166",199),Type=llIl1I1II1l("\23\41\19\39",60)}) end end});



if type(setclipboard) == llIl1I1II1l("\238\36\98\156\98\21\201\205",48) then 
lI111III1I:Button({Name=llIl1I1II1l("\109\59\14\50\90\93\30\131\158\216\246\177\4\192\139\9",116),Action=llIl1I1II1l("\166\171\226\188",39),Callback=function() 



local lII1Il1IIll11=llIlll1111();
if lII1Il1IIll11 then 
local l1IlI1lllll=lII1Il1IIll11.Position;
setclipboard(string.format(llIl1I1II1l("\71\73\231\81\23\153\49\94\244\202\233\244\94\161\227\245\141\156\49\251\185\29\190\192\15\49\63\42\34",46),l1IlI1lllll.X,l1IlI1lllll.Y,l1IlI1lllll.Z));
lI1lII1l1:Notify({Title=llIl1I1II1l("\132\245\101\133\247\92",161),Content=string.format(llIl1I1II1l("\191\129\174\186\87\175\247\189\145\218\56\245\173\85\162\134",102),l1IlI1lllll.X,l1IlI1lllll.Y,l1IlI1lllll.Z)}) end end}) end;




lI1lII1l1:OnUnload(function() 
for lIlII1IllIll,lI1I11Il in ipairs(llIlI11II1l1l) do 
lI1I11Il:Destroy() end end) end;






do 
local llI1IlI1=l1ll11IlII1:Section(llIl1I1II1l("\220\166\68\8\36\0",41));


local function l1ll1l1lII1(l1ll1lII11I11,lIIII1l1IlII1) 
for l1I1l1l11l1I,llIlIlI1 in ipairs(l1ll1lII11I11) do 
local ll11lIIlI,lIl1IlIlIll=llIlll1111(),lIlIl11I();
if ((lIIII1l1IlII1 ~= lI1l1lIl1l1ll) or (not ll11lIIlI)) or (not lIl1IlIlIll) then 
return false end;

lIl1IlIlIll:MoveTo(llIlIlI1);
local l1lIlI11I=os.clock();
while (lIIII1l1IlII1 == lI1l1lIl1l1ll) and ((os.clock() - l1lIlI11I) < 6) do 
ll11lIIlI=llIlll1111();
if (not ll11lIIlI) or ((Vector3.new(ll11lIIlI.Position.X,0,ll11lIIlI.Position.Z) - Vector3.new(llIlIlI1.X,0,llIlIlI1.Z)).Magnitude < 2.5) then 
break end;

if ((lIl1IlIlIll.MoveDirection.Magnitude == 0) and ((os.clock() - l1lIlI11I) > 0.6)) and (lIl1IlIlIll.FloorMaterial ~= Enum.Material.Air) then 
lIl1IlIlIll:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return lIIII1l1IlII1 == lI1l1lIl1l1ll end;


llI1IlI1:Toggle({Name=llIl1I1II1l("\186\81\101\66\41\125\201\199\152\77\119\206\95\97\237\27\110\179",197),Description=llIl1I1II1l("\89\40\221\151\178\211\168\7\243\173\48\201\188\216\176\151\203\171\1\31\80\117\63\150\23\25\149\83\54\251\153\1\64\73\254\174\197\246\216\46\135\149\3\233\128\56\72\118\58\217\110\58\116\81",169),Flag=llIl1I1II1l("\179\38\126\57\6\40",58),Callback=function(lll1I11IIII) 




lI1l1lIl1l1ll=lI1l1lIl1l1ll + 1;
if not lll1I11IIII then 
return  end;

if (# lIl11I1II) < 2 then 
lI1lII1l1:Notify({Title=llIl1I1II1l("\56\208\152\45\217\176",208),Content=llIl1I1II1l("\57\209\231\213\230\240\29\20\21\222\243\89\139\178\47\212\233\48\110\84\5\1\191\205\155\184\150\148",69),Type=llIl1I1II1l("\150\157\38\251\161\213\53",222)});
lIl1lIIIlI.patrol:Set(false);
return  end;

local lII1lI11=lI1l1lIl1l1ll;
task.spawn(function() 
while ll1IIl1l.patrol and (lII1lI11 == lI1l1lIl1l1ll) do 
for lll1I1l1I1,llllI1Il1I in ipairs(lIl11I1II) do 
if (not ll1IIl1l.patrol) or (lII1lI11 ~= lI1l1lIl1l1ll) then 
return  end;

lIl11Il1IIl(Vector3.new(llllI1Il1I.x,llllI1Il1I.y,llllI1Il1I.z),llIl1I1II1l("\237\238\210\151",70));
lII1lI11=lI1l1lIl1l1ll;
local lIl11l1l111I1=llIlll1111();
local lIll1lIl1II11=os.clock();
while (ll1IIl1l.patrol and (lII1lI11 == lI1l1lIl1l1ll)) and ((os.clock() - lIll1lIl1II11) < 60) do 
lIl11l1l111I1=llIlll1111();
if lIl11l1l111I1 and ((lIl11l1l111I1.Position - Vector3.new(llllI1Il1I.x,llllI1Il1I.y,llllI1Il1I.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local l11lIllllI1l,l1II11I1I11ll=false,{};
local l1III1I1I1ll,lI11lIll={},nil;
local l11I1Il1I=llI1IlI1:Paragraph(llIl1I1II1l("\185\170\150\210\79\80\200\39\101\162\149\181\148",237),llIl1I1II1l("",40));
llI1IlI1:Button({Name=llIl1I1II1l("\250\255\195\8\219\194\66\164\185\100\94\96\134\131\108\55\118\105\86\227\49\21",173),Action=llIl1I1II1l("\18\166\185",114),Callback=function() 
l11lIllllI1l=not l11lIllllI1l;
if l11lIllllI1l then 
l1II11I1I11ll,l1III1I1I1ll={},{};
local l1lI1IlI11I1=os.clock();
task.spawn(function() 
while l11lIllllI1l and (lI1lII1l1.Window == lIl1IIllI1) do 
local llII1l1I=llIlll1111();
if llII1l1I then 
table.insert(l1III1I1I1ll,{t=os.clock() - l1lI1IlI11I1,cf=llII1l1I.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local ll1l111IlI;
while l11lIllllI1l and (lI1lII1l1.Window == lIl1IIllI1) do 
local llll1II1=llIlll1111();
if llll1II1 and ((not ll1l111IlI) or ((llll1II1.Position - ll1l111IlI).Magnitude > 3)) then 
ll1l111IlI=llll1II1.Position;
table.insert(l1II11I1I11ll,ll1l111IlI);
l11I1Il1I:Set(llIl1I1II1l("\48\77\12\244\148\203\228\206\31\143\210\65",136),(# l1II11I1I11ll) .. llIl1I1II1l("\222\244\33\18\68\20\68\243\237\136\245\142\33\235\26\151\26\85\174\203\187\247\166\42\96\119\17\23\240\122\48\168\174\138",164)) end;

task.wait(0.15) end end) else 



l11I1Il1I:Set(llIl1I1II1l("\200\32\104\231\70\30\211\240\221\138\251\14\68",32),(# l1II11I1I11ll) .. llIl1I1II1l("\34\56\96\146\40\123\94\32\234\36\127\224\20\8\211\247\156\216\205\14\70\19\220\233\8\133\195\63\129\253\42\104\2\1\91\251\199\136\172\137\214\79",232)) end end});



llI1IlI1:Button({Name=llIl1I1II1l("\196\79\152\243\49\133\239\28\98\76\29\86\145",143),Description=llIl1I1II1l("\150\170\118\249\135\5\109\96\60\102\132\219\105\19\105\205\55\99\181\3\116\152\240\215\139\185\19\89\31\48\186\70\159\207\5\142\231\43\22\90\10\76\181\188\145\178\158\42\71\83\219\108\64\189\136\180\190\205\40\97\52\77\90\157\121\38\188\252\219\7\44\104\125\44\212\220\168\135",177),Action=llIl1I1II1l("\100\239\56\19",47),Callback=function() 
local lllI1I1llI=lI11I1llIII1.Character;
if ((# l1III1I1I1ll) < 2) or (not lllI1I1llI) then 
lI1lII1l1:Notify({Title=llIl1I1II1l("\159\105\51\188\82",96),Content=llIl1I1II1l("\33\242\185\244\235\208\44\188\208\3\235\140\74\7\96\61\113\116\62\37",138),Type=llIl1I1II1l("\135\18\248\150\75\73\97",194)});
return  end;

if lI11lIll then 
lI11lIll:Destroy() end;

lllI1I1llI.Archivable=true;
local l1llllI11,lI1l11llll=pcall(lllI1I1llI.Clone,lllI1I1llI);
if (not l1llllI11) or (not lI1l11llll) then 
lI1lII1l1:Notify({Title=llIl1I1II1l("\41\124\209\248\206",52),Content=llIl1I1II1l("\45\248\151\87\61\107\43\96\152\96\122\64\96\129\55\62\229\5\26\148\244\211\143\239\77\83\21\222\236\87\144\218\124\130\190\38\24\12\9\66\173\201\136\171\192",195),Type=llIl1I1II1l("\36\238\70\154\218",126)});
return  end;

for ll1l1lII11,l1I1IIIl1l1I in ipairs(lI1l11llll:GetDescendants()) do 
if l1I1IIIl1l1I:IsA(llIl1I1II1l("\239\145\206\154\142\23\193\154",171)) then 
l1I1IIIl1l1I.Anchored,l1I1IIIl1l1I.CanCollide,l1I1IIIl1l1I.CanQuery,l1I1IIIl1l1I.CanTouch=true,false,false,false;
l1I1IIIl1l1I.Transparency=math.max(l1I1IIIl1l1I.Transparency,0.55);
l1I1IIIl1l1I.Material=Enum.Material.ForceField elseif (l1I1IIIl1l1I:IsA(llIl1I1II1l("\246\231\160\236\245\188",103)) or l1I1IIIl1l1I:IsA(llIl1I1II1l("\214\192\253\189\23\220\177\225\200\204\96",102))) or l1I1IIIl1l1I:IsA(llIl1I1II1l("\69\193\14\120\245",15)) then 

l1I1IIIl1l1I:Destroy() end end;


local lII1lI111=lI1l11llll:FindFirstChildOfClass(llIl1I1II1l("\161\190\143\219\1\77\196\32",237));
if lII1lI111 then 
lII1lI111.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

lI1l11llll.Name=lI1II1lI:GenerateGUID(false);
lI1l11llll.Parent=workspace.CurrentCamera;
lI11lIll=lI1l11llll;
local l111l1l1=lI1l11llll:FindFirstChild(llIl1I1II1l("\216\102\135\249\44\104\79\16\113\136\197\159\153\133\206\25",162));
local lI1lI11I=os.clock();
task.spawn(function() 
local llI111l111I=1;
while ((lI11lIll == lI1l11llll) and l111l1l1) and (llI111l111I < (# l1III1I1I1ll)) do 
local l1lII1Il=os.clock() - lI1lI11I;
while (llI111l111I < (# l1III1I1I1ll)) and (l1III1I1I1ll[llI111l111I + 1].t < l1lII1Il) do 
llI111l111I=llI111l111I + 1 end;

local l111llllIlI,lllI11111l1I=l1III1I1I1ll[llI111l111I],l1III1I1I1ll[math.min(llI111l111I + 1,# l1III1I1I1ll)];
local l1111IlI=((lllI11111l1I.t > l111llllIlI.t) and math.clamp((l1lII1Il - l111llllIlI.t) / (lllI11111l1I.t - l111llllIlI.t),0,1)) or 1;
lI1l11llll:PivotTo(l111llllIlI.cf:Lerp(lllI11111l1I.cf,l1111IlI));
lII1Ill1l.RenderStepped:Wait() end;

task.wait(1.5);
if lI11lIll == lI1l11llll then 
lI1l11llll:Destroy();
lI11lIll=nil end end) end});



lI1lII1l1:OnUnload(function() 
if lI11lIll then 
lI11lIll:Destroy() end end);


local l1111I1l1=llI1IlI1:Button({Name=llIl1I1II1l("\12\156\113\32\112\90\26\226\54\126\237",249),Action=llIl1I1II1l("\14\149\96\53",249),Callback=function() 
if (# l1II11I1I11ll) < 2 then 
lI1lII1l1:Notify({Title=llIl1I1II1l("\202\206\234\180\91\253\183\240\206\206\112\176\250",102),Content=llIl1I1II1l("\248\21\50\31\116\53\137\149\153\139\179\30\215\242\59\221\168\115\181\206",133),Type=llIl1I1II1l("\244\230\184\229\192\234\123",122)});
return  end;

l11lIllllI1l=false;
lI1l1lIl1l1ll=lI1l1lIl1l1ll + 1;
local llIIIII1I=lI1l1lIl1l1ll;
task.spawn(function() 
local l1IIII1I=l1II11I1I11ll;
if ll1IIl1l.replayReverse then 
l1IIII1I={};
for llIIllIIl=# l1II11I1I11ll,1,- 1 do 
table.insert(l1IIII1I,l1II11I1I11ll[llIIllIIl]) end end;



local lIlIll1llllI=lIlIl11I();
local l1111Ill1=(ll1IIl1l.replaySpeed or 100) / 100;
local lII1I1I1II1=lIlIll1llllI and lIlIll1llllI.WalkSpeed;
if (lIlIll1llllI and (l1111Ill1 ~= 1)) and (not ll1IIl1l.speedOn) then 
lIlIll1llllI.WalkSpeed=lII1I1I1II1 * l1111Ill1 end;

local l1IlI1l1ll1l=0;
repeat 
l1IlI1l1ll1l=l1IlI1l1ll1l + 1;
l11I1Il1I:Set(llIl1I1II1l("\60\82\117\52\145\80\13\137\89\106\160\149",44),(# l1IIII1I) .. llIl1I1II1l("\57\128\241\45\19\88\25\3\253\243\153\160\158\102\14\81\223\41\96\179\205\191\251\211\46\117\49\44\94\191\103\96",163));
local lIlIlII1IlIl=l1ll1l1lII1(l1IIII1I,llIIIII1I) until (not lIlIlII1IlIl) or (not (ll1IIl1l.replayLoop or (l1IlI1l1ll1l < (ll1IIl1l.replayCount or 1))));

if ((lIlIll1llllI and lII1I1I1II1) and (l1111Ill1 ~= 1)) and (not ll1IIl1l.speedOn) then 
lIlIll1llllI.WalkSpeed=lII1I1I1II1 end;

l11I1Il1I:Set(llIl1I1II1l("\53\37\102\45\229\250\176\132\169\44\239\163\51",167),(# l1II11I1I11ll) .. llIl1I1II1l("\133\244\189\236\235\188\230\135\244\123\168\233\115\252\131\72\59",103)) end) end}):Panel();


l1111I1l1:Slider({Name=llIl1I1II1l("\90\144\139\81\105",179),Flag=llIl1I1II1l("\164\11\203\186\48\209\133\140\160\129\214",207),Min=50,Max=300,Default=100,Increment=10,Suffix=llIl1I1II1l("\247",56)});
l1111I1l1:Slider({Name=llIl1I1II1l("\157\130\175\63\252",205),Flag=llIl1I1II1l("\155\101\62\248\204\229\153\18\248\190\233",83),Min=1,Max=20,Default=1});
l1111I1l1:Toggle({Name=llIl1I1II1l("\143\40\101\59\73\34\179\127\37\181\191\218",58),Flag=llIl1I1II1l("\224\189\15\231\183\230\209\223\103\161",120)});
l1111I1l1:Toggle({Name=llIl1I1II1l("\34\150\124\29\208\212\227",66),Flag=llIl1I1II1l("\146\6\202\164\115\78\68\193\133\114\40\104\124",210)});


local lll1lll1=llI1IlI1:Input({Name=llIl1I1II1l("\136\96\46\187\6\194\23\62\23",96),Placeholder=llIl1I1II1l("\31\97\25\18\123\252\154\220\241\240\84\246\128\62\193\180\38\31\168\197\133\118\17\75",134)});
llI1IlI1:Button({Name=llIl1I1II1l("\61\32\94\72\52\143\130\210\243\168",134),Description=llIl1I1II1l("\131\141\220\129\86\72\65\111\67\222\72\10\142\75\35\255\193\180\82\20\231\172\133\224\223\122\179\214\5\224\151\104\5\106\51\104\96\104\116\73\98\190\44\105\228\107\70\216\253\209\176\240",7),Action=llIl1I1II1l("\15\2\44\190",77),Callback=function() 
local lllIIIIIIl=lll1lll1:Get():lower();
local l1l11lll1=llIlll1111();
if (lllIIIIIIl == llIl1I1II1l("",71)) or (not l1l11lll1) then 
return  end;

local l1I1ll1Ill,l1Ill1III;
for llIl1I11,lIl111I1 in ipairs(workspace:GetDescendants()) do 
if (lIl111I1:IsA(llIl1I1II1l("\220\134\166\141\16\248\70\195",220)) and lIl111I1.Name:lower():find(lllIIIIIIl,1,true)) and (not lIl111I1:IsDescendantOf(lI11I1llIII1.Character)) then 
local llIlII1ll1l=(lIl111I1.Position - l1l11lll1.Position).Magnitude;
if (not l1Ill1III) or (llIlII1ll1l < l1Ill1III) then 
l1I1ll1Ill,l1Ill1III=lIl111I1,llIlII1ll1l end end end;



if l1I1ll1Ill then 
lIl11Il1IIl(l1I1ll1Ill.Position + Vector3.new(0,l1I1ll1Ill.Size.Y / 2,0));
lI1lII1l1:Notify({Title=llIl1I1II1l("\121\232\149\252\79\217\228\118\156\224",124),Content=l1I1ll1Ill.Name .. (llIl1I1II1l("\88\99\75\79",192) .. (math.floor(l1Ill1III) .. llIl1I1II1l("\53\71\54\96\145\203\37\86\97\207\2",215)))}) else 

lI1lII1l1:Notify({Title=llIl1I1II1l("\66\75\82\81\138\136\133\166\148\202",199),Content=llIl1I1II1l("\14\172\250\216\19\37\2\36\61\214\151\222\157\244\0\212\187\54\138\172\106\166\146\154",114),Type=llIl1I1II1l("\214\221\102\187\225\21\245",158)}) end end});




if type(setclipboard) == llIl1I1II1l("\94\148\210\76\178\229\57\29",128) then 
llI1IlI1:Button({Name=llIl1I1II1l("\235\145\97\51\83\103\10\241\87\21\129\127",9),Description=llIl1I1II1l("\170\111\62\253\200\239\250\9\229\185\238\191\217\119\190\235\94\227\222\87\124\122\47\105\221\51\125\64\122\213\99\106\230\64\26\220\232\156\153\241\4\64\31\208\255\68\151",83),Action=llIl1I1II1l("\106\100\82\131",45),Callback=function() 
setclipboard(lI1II1lI:JSONEncode(lIl11I1II));
lI1lII1l1:Notify({Title=llIl1I1II1l("\255\24\17\47\100\53",149),Content=(# lIl11I1II) .. llIl1I1II1l("\126\84\101\71\244\42\84\148\97\4\247\206\254\254",28)}) end}) end;


local l1IlII1l11II=llI1IlI1:Input({Name=llIl1I1II1l("\10\170\250\164\155\176\124\254\176\44\46\91",186),Placeholder=llIl1I1II1l("\88\176\255\11\243\220\67\91\114\39\125\143\35\107\13\115\232\46\104\252\70\4\211\225\215",176)});
llI1IlI1:Button({Name=llIl1I1II1l("\26\218\138\212\139\160",170),Action=llIl1I1II1l("\207\115\187\233\115\236",159),Callback=function() 
local lIll1lll1l,l1111Illll=pcall(lI1II1lI.JSONDecode,lI1II1lI,l1IlII1l11II:Get());
if (not lIll1lll1l) or (type(l1111Illll) ~= llIl1I1II1l("\52\162\184\196\23",114)) then 
lI1lII1l1:Notify({Title=llIl1I1II1l("\147\109\177\143\196\149",245),Content=llIl1I1II1l("\6\112\94\191\182\171\184\136\60\177\165\204\56\27\146\195\167\240\191\84\116\59\8\36\248\114\44\160\82\223\88",184),Type=llIl1I1II1l("\207\237\252\163\249",86)});
return  end;

local ll11II11=0;
for ll1lIl1I,lII1lI1l1lIIl in ipairs(l1111Illll) do 
if (((type(lII1lI1l1lIIl) == llIl1I1II1l("\177\133\208\137\64",7)) and tonumber(lII1lI1l1lIIl.x)) and tonumber(lII1lI1l1lIIl.y)) and tonumber(lII1lI1l1lIIl.z) then 
table.insert(lIl11I1II,{name=tostring(lII1lI1l1lIIl.name or (llIl1I1II1l("\10\192\177\112\29",227) .. ((# lIl11I1II) + 1))),x=lII1lI1l1lIIl.x,y=lII1lI1l1lIIl.y,z=lII1lI1l1lIIl.z});
ll11II11=ll11II11 + 1 end end;


lI1lII1l1:WriteJSON(ll1IIl1ll,lIl11I1II);
llI1I1lI1l();
l1IlII1l11II:Set(llIl1I1II1l("",82),true);
lI1lII1l1:Notify({Title=llIl1I1II1l("\255\99\171\153\3\252",175),Content=ll11II11 .. llIl1I1II1l("\104\226\188\208\34\79\198\130\166\236\170\95\40",240)}) end}) end;



local llIlII11llI=l1ll11IlII1:Section(llIl1I1II1l("\114\112\57\6\33\136\112",59));
llIlII11llI:Segmented({Name=llIl1I1II1l("\38\74\62\221\147\211\221\189\13\197\132\48\210",152),Description=llIl1I1II1l("\247\183\82\24\80\109\46\210\93\31\136\76\49\168\205\0\75\27\244\240\129\192\199\109\200\142\29\172\149\116\64\124\59\138\33\56\121\70\72\247\123\42\210\125\14\195\185\248\175\253\25\79\161\199\226\71\181\255\53\131\252\24\111\87\17\109",25),Flag=llIl1I1II1l("\245\174\21\195\141\55\255\165\126\87\129\200",190),Options={llIl1I1II1l("\87\87\178\248\176\141\142",185),llIl1I1II1l("\46\173\226\192\250\78",123),llIl1I1II1l("\153\232\29\87",105)},Default=llIl1I1II1l("\83\65\109\40\154\97\38",230)});






llIlII11llI:Slider({Name=llIl1I1II1l("\58\38\13\85\155\202\13\183\250\53\20\52",109),Flag=llIl1I1II1l("\181\110\213\3\77\247\33\112\175\154\202",254),Min=20,Max=300,Default=80,Increment=5,Suffix=llIl1I1II1l("\151\153\17\147\177",209)});
local lI1l1I1IIIl1l=l1ll11IlII1:Section(llIl1I1II1l("\45\120\215\232\209\208\211\6\66\18\53\247\66\157",52));
do 
local lll1I111l=lI1l1I1IIIl1l:Toggle({Name=llIl1I1II1l("\249\12\8\35\125\97\205\235\233\159\167\54\234\178\34\214\94",149),Description=(lIlllIIII1 and llIl1I1II1l("\1\21\114\117\212\150\188\128\190\11\201\179\113\220\185\220\177\129\222\128\85\7\71\115\6\138\67\3\147\93\102\229\219\231\86\20\251\172\201\238",151)) or llIl1I1II1l("\158\1\215\178\113\235\162\142\169\196\211\139\65\72\86\107\79\157\64\70\149\87\102\248\208\248\71\5\250\170\209\183\194\102\190\132\20\168\159\114\86\112\51\107\113\36\108",207),Flag=llIl1I1II1l("\89\17\77\43\46",43),Keybind=Enum.KeyCode.T}):Panel();





lll1I111l:Slider({Name=llIl1I1II1l("\224\145\197\223\186\31\192\154\56\222\189\97",171),Flag=llIl1I1II1l("\247\247\135\234\209\192\117\190\244",122),Min=0,Max=2000,Default=0,Increment=25,Suffix=llIl1I1II1l("\56\178\232",160)});
lll1I111l:Toggle({Name=llIl1I1II1l("\121\117\204\145\124\54\66\55\83\232\61\19\146\124",247),Flag=llIl1I1II1l("\26\89\157\253\143\183\172\58",201)}) end;


function l11lII1I1l1.landRing(l1IlI1llIIl) 
local llIlIII1ll=l1II11I11l11l(llIl1I1II1l("\35\246\168\239",138),{Name=lI1II1lI:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lI1lII1l1.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(l1IlI1llIIl + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













lI1lII1l1.Tween(llIlIII1ll,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
llIlIII1ll:Destroy() end) end;


lI1l1I1IIIl1l:Toggle({Name=llIl1I1II1l("\221\202\242\58\187\237\45\147\139\92\122",141),Description=(lIlllIIII1 and llIl1I1II1l("\9\65\29\111\26\174\134\158\78\178\225\33\3\56\58\92\163\244\253\166\145\35\225\238\218\56\95\150\188\175\254\168\79\32\58\14\34\141\112\126\189\72\203\6\40",91)) or llIl1I1II1l("\16\238\176\43\134\109\154\167\210\217\177\79\86\92\17\57\139\90\64\255\79\51\243\49\66\75\7\250\148\206\238\212\29\211\220\24\231\160\125\64\50\44\151\110\36\122",224),Flag=llIl1I1II1l("\174\142\174\203\218\35\121",38)});




llIlII11llI:Button({Name=llIl1I1II1l("\128\67\21\75\89\57\131\75\57\189\77",42),Description=llIl1I1II1l("\116\11\139\95\39\228\202\72\79\73\194\177\206\252\222\106\135\149\7\172\165\121\69\115\126\141\115\37\97",81),Action=llIl1I1II1l("\93\35\10\8",76),Callback=function() 




lI1l1lIl1l1ll=lI1l1lIl1l1ll + 1;
local l111Il1I,l111IIlII=llIlll1111(),lIlIl11I();
if l111Il1I and l111IIlII then 
l111IIlII:MoveTo(l111Il1I.Position) end end});



llIlII11llI:Button({Name=llIl1I1II1l("\186\64\31\132\38\56\249\147\225\168\30\252\184",64),Description=llIl1I1II1l("\186\204\61\121\17\60\24\182\148\154\76\163\199\120\29\55\62\88\225\255\161\130\141\60\183\186\42\53\76\156",73),Action=llIl1I1II1l("\118\99",14),Callback=function() 




local llIlll1Ill;
for l11I1l11II,lIIlIlll in ipairs(workspace:GetDescendants()) do 
if lIIlIlll:IsA(llIl1I1II1l("\137\159\191\235\213\3\125\48\0\8\189\122\38",38)) then 
llIlll1Ill=lIIlIlll;
break end end;


if llIlll1Ill then 
lIl11Il1IIl(llIlll1Ill.Position) else 

lI1lII1l1:Notify({Title=llIl1I1II1l("\240\23\75\28\39",90),Content=llIl1I1II1l("\234\111\92\123\128\30\117\250\11\52\214\234\201\208\201\12\14\4\53\249\71\135\132\87\145\237\32\15\10\20\88\243\249\136\245\156\47\183",252),Type=llIl1I1II1l("\133\217\173\69\31\81\26",24)}) end end});




local function ll1IIlI1IllI(l11llI1III1,l111llIl11lI1) 
local llIlIllIlIll=workspace.CurrentCamera;
if not llIlIllIlIll then 
return  end;

local lllIIlII11=llIlIllIlIll:ViewportPointToRay(l11llI1III1.X,l11llI1III1.Y);
local l1llII11II=RaycastParams.new();
l1llII11II.FilterType=Enum.RaycastFilterType.Exclude;
l1llII11II.FilterDescendantsInstances={lI11I1llIII1.Character,workspace.CurrentCamera};
local lll1II111ll=workspace:Raycast(lllIIlII11.Origin,lllIIlII11.Direction * 5000,l1llII11II);
if lll1II111ll then 
local l1IIIIl1l=llIlll1111();
local lIlllllI1=ll1IIl1l.tpMaxDist or 0;
if (((l111llIl11lI1 == llIl1I1II1l("\247\170\125\79\139\206\131",228)) and (lIlllllI1 > 0)) and l1IIIIl1l) and ((lll1II111ll.Position - l1IIIIl1l.Position).Magnitude > lIlllllI1) then 
lI1lII1l1:Notify({Title=llIl1I1II1l("\170\235\33\91\76\1\69",164),Content=llIl1I1II1l("\231\17\41\80",133) .. (lIlllllI1 .. llIl1I1II1l("\130\155\219\46\66\28\99\64\123\137\221\65\161\233\118\26\38\56\86\165\182\171\181\149\104\225\173\209\51\80\200",72)),Type=llIl1I1II1l("\209\31\217\136\8\214\161",191)});
return  end;

lIl11Il1IIl(lll1II111ll.Position,l111llIl11lI1);
if (l111llIl11lI1 == llIl1I1II1l("\67\190\130\164\135\223\61",37)) and ll1IIl1l.tpLandFx then 
l11lII1I1l1.landRing(lll1II111ll.Position) end end end;



ll1I11IlII(llIl11l1lII1I.InputBegan:Connect(function(l1l1I1I1I1I,lIIlI11II1lIl) 
if lIIlI11II1lIl or (l1l1I1I1I1I.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if ll1IIl1l.tapTp and llIl11l1lII1I:IsKeyDown(Enum.KeyCode.LeftControl) then 
ll1IIlI1IllI(llIl11l1lII1I:GetMouseLocation(),llIl1I1II1l("\42\201\153\223\232\202\8",154)) elseif ll1IIl1l.tapWalk and llIl11l1lII1I:IsKeyDown(Enum.KeyCode.LeftAlt) then 

ll1IIlI1IllI(llIl11l1lII1I:GetMouseLocation(),llIl1I1II1l("\240\155\25\231",193)) end end));


ll1I11IlII(llIl11l1lII1I.TouchTap:Connect(function(lI1IlI1IIll1,lIIllllll1ll1) 
if (lIIllllll1ll1 or (not lI1IlI1IIll1[1])) or ll1IIl1l.freecam then 
return  end;

if ll1IIl1l.tapTp then 
ll1IIlI1IllI(lI1IlI1IIll1[1] + l111l1IIl1:GetGuiInset(),llIl1I1II1l("\142\244\102\152\243\86\125",161)) elseif ll1IIl1l.tapWalk then 

ll1IIlI1IllI(lI1IlI1IIll1[1] + l111l1IIl1:GetGuiInset(),llIl1I1II1l("\57\72\189\247",201)) end end));




do 
local llllIIIlII;
local function lllIIIl1() 
if llllIIIlII then 
llllIIIlII:Destroy();
llllIIIlII=nil end;

if not ll1IIl1l.tpTool then 
return  end;

local ll1Ill1ll1=lI11I1llIII1:FindFirstChildOfClass(llIl1I1II1l("\159\193\142\164\158\39\0\85",219));
if not ll1Ill1ll1 then 
return  end;

llllIIIlII=l1II11I11l11l(llIl1I1II1l("\17\11\93\9",135),{Name=llIl1I1II1l("\13\213\178\97\77\131\216\153",227),RequiresHandle=false,CanBeDropped=false,ToolTip=llIl1I1II1l("\33\53\18\21\162\240\128\165\147\110\226\89\196\104\65\189\139\176\178\177\42\40\50\8",183)});
llllIIIlII.Activated:Connect(function() 
local lIIll1IlII1l=lI11I1llIII1:GetMouse();
if lIIll1IlII1l and lIIll1IlII1l.Hit then 
lIl11Il1IIl(lIIll1IlII1l.Hit.Position,llIl1I1II1l("\203\166\252\15\167\225\217",104)) end end);


llllIIIlII.Parent=ll1Ill1ll1 end;

lI1l1I1IIIl1l:Toggle({Name=llIl1I1II1l("\89\53\113\122\78\249\33\122\217\100\17\203\241",11),Description=llIl1I1II1l("\2\163\238\184\201\165\124\217\165\47\63\88\157\165\130\164\167\88\21\87\89\32\131\29\41\188\95\42\162\37\7\87\8\215\139\200\226\138\92\232\145\22\211\184\50\94\98\136\211\99\50\126\119\20\248\60\0\211\125\16\199\213\227\244\250\232\191\171\222\229\114\185\160\119\245\200\85\120",186),Flag=llIl1I1II1l("\12\209\168\0\233\160",192),Callback=lllIIIl1});





ll1I11IlII(lI11I1llIII1.CharacterAdded:Connect(function(l11IlI1111lI) 
l11IlI1111lI:WaitForChild(llIl1I1II1l("\218\173\18\234\184\240\244\212",120),10);
task.wait(0.5);
lllIIIl1() end));

lI1lII1l1:OnUnload(function() 
if llllIIIlII then 
llllIIIlII:Destroy() end end) end;








local llI1llIl=lIl1IIllI1:Tab({Name=llIl1I1II1l("\236\230\205\137\250\3",70),Icon=llIl1I1II1l("\171\201\158\186\143\42",219),Hint=llIl1I1II1l("",251)});
local llIIIIl11l=llI1llIl:Section(llIl1I1II1l("\194\190\130\144\36\224\170\32",204));

local lIl1lIlIII1l1;
local function llll1IllIl1() 
if lIl1lIlIII1l1 then 
return  end;

lIl1lIlIII1l1={};
for l1llIIIII,l1III1I11 in ipairs({llIl1I1II1l("\43\242\167\115\69\104\52\152\126\35",211),llIl1I1II1l("\73\83\129\207\128\75\11\78\116",246),llIl1I1II1l("\104\24\34\221\94\141",108),llIl1I1II1l("\56\118\134\255\133\162\104\198",217),llIl1I1II1l("\202\188\242\253\223\122\128\230\24\244\145\83\110",139),llIl1I1II1l("\196\201\144\204\0\70\1",71),llIl1I1II1l("\126\121\208\33\119\228\16\81\215\237\215\153\245\27",14)}) do 
lIl1lIlIII1l1[l1III1I11]=lII1I1lI1[l1III1I11] end end;


local function ll1l1II1lllI() 
if ((ll1IIl1l.fullbright or ll1IIl1l.noFog) or ll1IIl1l.timeOn) or (not lIl1lIlIII1l1) then 
return  end;

for lIIl1I1l1IlII,ll11IIIIl in pairs(lIl1lIlIII1l1) do 
lII1I1lI1[lIIl1I1l1IlII]=ll11IIIIl end;

lIl1lIlIII1l1=nil end;

local function ll1llIll1llI(lllIIlI11l1I) 
if lllIIlI11l1I then 
llll1IllIl1() else 

ll1l1II1lllI() end end;



llIIIIl11l:Toggle({Name=llIl1I1II1l("\184\236\13\64\19\49\243\85\159\222",89),Description=llIl1I1II1l("\60\82\104\55\134\76\23\199\90\37\252\208\4\69\4\224\254\198\251\204\32\170\156\22\234\155\105\88",44),Flag=llIl1I1II1l("\159\101\18\200\255\254\163\234\21\180",67),Callback=ll1llIll1llI}):Panel():Slider({Name=llIl1I1II1l("\89\75\156\201\133\120\22\75",246),Flag=llIl1I1II1l("\200\149\150\108\194\12\74\192\10\108",236),Min=1,Max=6,Increment=0.5,Default=2});
llIIIIl11l:Toggle({Name=llIl1I1II1l("\143\115\148\19\71\252",254),Description=llIl1I1II1l("\46\165\232\143\250\78\166\190\126\136\129\88\104\28\23\124\157",123),Flag=llIl1I1II1l("\158\28\204\151\69",194),Callback=ll1llIll1llI});
lIlI1lll.time=llIIIIl11l:Toggle({Name=llIl1I1II1l("\250\97\184\157\81\252\159\113\64\36\61\99\37\44\116\94",175),Flag=llIl1I1II1l("\77\185\211\1\18\34",131),Callback=ll1llIll1llI}):Panel();
lIlI1lll.time:Slider({Name=llIl1I1II1l("\174\166\147\217\251\64\20\19\101\61\141",6),Flag=llIl1I1II1l("\218\60\81\135\182\152\227\160\88",3),Min=0,Max=24,Increment=0.5,Default=14,Suffix=llIl1I1II1l("\166",105)});

do 
local lIll11l1III1;
local function l1IIIl11ll1ll() 
local lIlllIl1II=llIlll1111();
if (not ll1IIl1l.lantern) or (not lIlllIl1II) then 
if lIll11l1III1 then 
lIll11l1III1:Destroy();
lIll11l1III1=nil end;

return  end;

if (not lIll11l1III1) or (lIll11l1III1.Parent ~= lIlllIl1II) then 
if lIll11l1III1 then 
lIll11l1III1:Destroy() end;

lIll11l1III1=l1II11I11l11l(llIl1I1II1l("\163\120\51\117\109\120\229\58\24\135",10),{Name=lI1II1lI:GenerateGUID(false),Shadows=false,Parent=lIlllIl1II}) end;

lIll11l1III1.Range=ll1IIl1l.lanternRange or 30;
lIll11l1III1.Brightness=ll1IIl1l.lanternBrightness or 3;
lIll11l1III1.Color=(lIl1lIIIlI.lanternColor and lIl1lIIIlI.lanternColor:GetColor()) or Color3.new(1,1,1);
lIll11l1III1.Enabled=not ll1IIl1l.lanternLook end;


local l11IllIII1,lI1IIII1lI;
ll1I11IlII(lII1Ill1l.RenderStepped:Connect(function() 
local l1111ll11I=llIlll1111();
local l11I11llllI1=(ll1IIl1l.lantern and ll1IIl1l.lanternLook) and l1111ll11I;
if not l11I11llllI1 then 
if l11IllIII1 then 
l11IllIII1:Destroy();
l11IllIII1,lI1IIII1lI=nil,nil end;

return  end;

if not l11IllIII1 then 
l11IllIII1=l1II11I11l11l(llIl1I1II1l("\182\223\25\82",255),{Name=lI1II1lI:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
lI1IIII1lI=l1II11I11l11l(llIl1I1II1l("\170\75\125\222\51\123\250\28\110",253),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=l11IllIII1}) end;

local l1111ll1lllII=workspace.CurrentCamera;
l11IllIII1.CFrame=CFrame.lookAt(l1111ll11I.Position + Vector3.new(0,1.5,0),(l1111ll11I.Position + Vector3.new(0,1.5,0)) + l1111ll1lllII.CFrame.LookVector);
lI1IIII1lI.Range=(ll1IIl1l.lanternRange or 30) * 1.6;
lI1IIII1lI.Color=(lIl1lIIIlI.lanternColor and lIl1lIIIlI.lanternColor:GetColor()) or Color3.new(1,1,1);
local lI1ll11lIIII=(ll1IIl1l.lanternBrightness or 3) * 1.5;
lI1IIII1lI.Brightness=(ll1IIl1l.lanternFlicker and (lI1ll11lIIII * (0.75 + (math.random() * 0.4)))) or lI1ll11lIIII end));

task.spawn(function() 
while lI1lII1l1.Window == lIl1IIllI1 do 
if (lIll11l1III1 and ll1IIl1l.lanternFlicker) and (not ll1IIl1l.lanternLook) then 
lIll11l1III1.Brightness=(ll1IIl1l.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


lIlI1lll.lantern=llIIIIl11l:Toggle({Name=llIl1I1II1l("\91\43\171\168\199\26\55",113),Description=llIl1I1II1l("\73\94\131\201\153\126\66\76\127\64\253\5\186\92\34\49\186\195\247\187\19\251\242\242\211\211\97\187\236\91\235\143\95\63\122\36\106\139\98\108\95\96\221\101\97\228\23\48\217\238\208\220\232\10\87\93\97\219\70\144\201\111\210\230\37\13\14\8\74\173\201\195\176\130\32\69\80\196\48\66\181\157\254\251\218\34\119\32",246),Flag=llIl1I1II1l("\58\143\85\34\180\90\56",79),Callback=l1IIIl11ll1ll}):Panel();
lIlI1lll.lantern:Slider({Name=llIl1I1II1l("\101\106\76\142\74\16\131\36\56\241\223\247\67",45),Flag=llIl1I1II1l("\65\17\83\11\59\132\93\60\184\94\57\225",43),Min=8,Max=60,Default=30,Suffix=llIl1I1II1l("\158\170\85\25\85\112",25),Callback=l1IIIl11ll1ll});
lIlI1lll.lantern:Slider({Name=llIl1I1II1l("\143\38\100\63\12\54\178\45\34\177\179\207\26\35\24\97\32\196",58),Flag=llIl1I1II1l("\194\136\127\40\68\97\68\192\85\19\146\100\6\246\204\235\173",9),Min=1,Max=10,Default=3,Callback=l1IIIl11ll1ll});
lIlI1lll.lantern:ColorPicker({Name=llIl1I1II1l("\188\18\228\140\71\85\104\116\96\104\38\100\91",194),Flag=llIl1I1II1l("\37\10\44\174\106\48\163\103\197\28\62\2",77),Default=Color3.fromRGB(255,236,200),Callback=l1IIIl11ll1ll});
lIlI1lll.lantern:Toggle({Name=llIl1I1II1l("\97\22\156\111\25\253\219",65),Flag=llIl1I1II1l("\239\230\164\255\204\246\114\139\236\106\249\131\87\101",122),Callback=l1IIIl11ll1ll});
lIlI1lll.lantern:Toggle({Name=llIl1I1II1l("\241\133\9\208\173\127\25\159\198\140\99\57\1\106\69\247\7\22\154\99\25",209),Flag=llIl1I1II1l("\18\101\160\143\207\146\217\31\113\8\62",36),Callback=l1IIIl11ll1ll});
ll1I11IlII(lI11I1llIII1.CharacterAdded:Connect(function(lIl1l1ll11) 
lIl1l1ll11:WaitForChild(llIl1I1II1l("\66\165\156\177\136\222\32\112\11\52\29\190\79\211\79\160",37),10);
l1IIIl11ll1ll() end));

lI1lII1l1:OnUnload(function() 
if lIll11l1III1 then 
lIll11l1III1:Destroy() end;

if l11IllIII1 then 
l11IllIII1:Destroy() end end) end;




ll1I11IlII(lII1Ill1l.Heartbeat:Connect(function() 
if ll1IIl1l.fullbright then 
lII1I1lI1.Brightness=ll1IIl1l.fbStrength or 2;
lII1I1lI1.GlobalShadows=false;
lII1I1lI1.Ambient=Color3.new(1,1,1);
lII1I1lI1.OutdoorAmbient=Color3.new(1,1,1) end;

if ll1IIl1l.noFog then 
lII1I1lI1.FogStart=0;
lII1I1lI1.FogEnd=1e6 end;

if ll1IIl1l.timeOn then 
lII1I1lI1.ClockTime=ll1IIl1l.clockTime end end));





do 
local l11l111l11l1I=llI1llIl:Section(llIl1I1II1l("\102\214\20",18));


local llIlIl1l1Il1l,lII11I11I11;
local function l11IIlI11lI(lI11IIllll11I) 
if llIlIl1l1Il1l then 
llIlIl1l1Il1l:Destroy();
llIlIl1l1Il1l,lII11I11I11=nil,nil end;

if (lI11IIllll11I == llIl1I1II1l("\39\239\160\113",211)) or (not lI11IIllll11I) then 
return  end;

llIlIl1l1Il1l=l1II11I11l11l(llIl1I1II1l("\121\106\80\142",45),{Name=lI1II1lI:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local ll11IIlI111=lI11IIllll11I == llIl1I1II1l("\177\70\3\69",26);
lII11I11I11=l1II11I11l11l(llIl1I1II1l("\197\213\176\225\28\91\233\210\211\67\146\226\101\141\228",87),{Texture=llIl1I1II1l("\247\198\138\196\22\91\16\51\92\17\196\210\68\128\242\57\7\49\17\26\165\249\151\163\159\45\247\83\194\103\69\172\132\182\249\169\32\123\10\10\39\183\101\104\165\188\213",71),Rate=(ll11IIlI111 and 600) or 250,Lifetime=NumberRange.new((ll11IIlI111 and 1.2) or 5),Speed=NumberRange.new((ll11IIlI111 and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((ll11IIlI111 and 2) or 25,(ll11IIlI111 and 2) or 25),Size=NumberSequence.new((ll11IIlI111 and 0.12) or 0.35),Color=ColorSequence.new((ll11IIlI111 and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((ll11IIlI111 and 0.35) or 0.1),LightInfluence=0.3,Parent=llIlIl1l1Il1l});












if ll11IIlI111 then 
lII11I11I11.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
lII11I11I11.Squash=NumberSequence.new(3) end end;


local function l1llIlIl1l() 
l11IIlI11lI((ll1IIl1l.weatherOn and (ll1IIl1l.weatherType or llIl1I1II1l("\37\75\204\18",17))) or llIl1I1II1l("\72\241\37\99",31));
if lII11I11I11 then 
lII11I11I11.Rate=(lII11I11I11.Rate * (ll1IIl1l.weatherAmount or 100)) / 100 end end;


do 
local l1Ill11I=l11l111l11l1I:Toggle({Name=llIl1I1II1l("\207\36\125\251\14\9\196",32),Flag=llIl1I1II1l("\142\117\31\208\245\233\184\194\19",67),Callback=l1llIlIl1l}):Panel();
l1Ill11I:Chips({Name=llIl1I1II1l("\78\185\241\197",53),Flag=llIl1I1II1l("\45\10\63\104\83\170\224\135\152\140\49",166),Options={llIl1I1II1l("\44\38\28\38",60),llIl1I1II1l("\33\86\48\220",152)},Default=llIl1I1II1l("\5\107\236\114",49),Callback=l1llIlIl1l});
l1Ill11I:Slider({Name=llIl1I1II1l("\217\36\3\53\8\86\189\252",165),Flag=llIl1I1II1l("\206\158\179\30\215\183\47\245\183\111\180\142\194",189),Min=25,Max=300,Default=100,Increment=25,Suffix=llIl1I1II1l("\236",205),Callback=l1llIlIl1l});
l1Ill11I:Slider({Name=llIl1I1II1l("\121\30\43\252",108),Flag=llIl1I1II1l("\118\57\149\65\0\190\64\23\227\209\10",62),Min=- 100,Max=100,Default=0,Increment=10}) end;

ll1I11IlII(lII1Ill1l.RenderStepped:Connect(function() 
if llIlIl1l1Il1l then 
local lIlIIlll11I1=workspace.CurrentCamera;
llIlIl1l1Il1l.CFrame=CFrame.new(lIlIIlll11I1.CFrame.Position + Vector3.new(0,45,0));
if lII11I11I11 then 

lII11I11I11.Acceleration=lIlIIlll11I1.CFrame.RightVector * (ll1IIl1l.weatherWind or 0) end end end));





local l1II1I1l;
local function llI1II11lI1() 
if l1II1I1l then 
l1II1I1l:Destroy();
l1II1I1l=nil end;

if ll1IIl1l.selfOutline and lI11I1llIII1.Character then 
local ll1l1lIIII1Il=(lIl1lIIIlI.outlineColor and lIl1lIIIlI.outlineColor:GetColor()) or lI1lII1l1.Theme.Accent;
l1II1I1l=l1II11I11l11l(llIl1I1II1l("\169\149\51\253\164\210\53\72\158",222),{Name=lI1II1lI:GenerateGUID(false),FillColor=ll1l1lIIII1Il,FillTransparency=1 - ((ll1IIl1l.outlineFill or 0) / 100),OutlineColor=ll1l1lIIII1Il,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=lI11I1llIII1.Character,Parent=lI1lII1l1.Gui}) end end;


do 
local l1lllI1l=l11l111l11l1I:Toggle({Name=llIl1I1II1l("\241\177\122\87\131\206\146\51\51\66",228),Description=llIl1I1II1l("\53\62\133\114\43\235\67\62\90\32\11\72\55\198\156\214\161\189\6\218\157\53\214\224\115\80\155\222\203\112\21\77\49\79\236\68\10\138\97\4\255\221\178\252\30\249\183\253\129\222\113\189\225\21\246\192\93\126\98\32\120",78),Flag=llIl1I1II1l("\58\14\46\188\64\55\185\72\195\30\52",77),Callback=llI1II11lI1}):Panel();
l1lllI1l:ColorPicker({Name=llIl1I1II1l("\201\208\2\67\25",118),Flag=llIl1I1II1l("\17\113\186\151\195\142\210\16\113\11\58\26",36),Default=Color3.fromRGB(61,220,151),Callback=llI1II11lI1});
l1lllI1l:Slider({Name=llIl1I1II1l("\135\117\216\25\8\252\30\111\189",254),Flag=llIl1I1II1l("\66\5\73\19\55\152\86\40\176\92\50",43),Min=0,Max=80,Default=0,Suffix=llIl1I1II1l("\252",221),Callback=llI1II11lI1});
l1lllI1l:Toggle({Name=llIl1I1II1l("\134\27\215\165\52",207),Flag=llIl1I1II1l("\177\209\26\55\35\110\50\227\139\171\134\173",132)}) end;

ll1I11IlII(lII1Ill1l.RenderStepped:Connect(function() 
if l1II1I1l then 
l1II1I1l.OutlineTransparency=(ll1IIl1l.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local l111IIlIlI1I={};
do 
local lllIl111l1I=l11l111l11l1I:Toggle({Name=llIl1I1II1l("\241\6\67\5\43\11\75\205\194\76\158\241",90),Description=llIl1I1II1l("\160\127\11\214\189\239\162\236\15\161\238\219\235\84\227\253\112\131\130\81\126\28\14\117\159\223\136\88\118\150\16\65\245\31\108\183",67),Flag=llIl1I1II1l("\103\85\43\123\151\215\114\117\121\202\2",215),Callback=function(lIl1Il1l) 
if not lIl1Il1l then 
for lI1lI11Il,lll1lIlll1I in pairs(l111IIlIlI1I) do 
if lI1lI11Il.Parent then 
lI1lI11Il.Color=lll1lIlll1I end end;


l111IIlIlI1I={} end end}):Panel();


lllIl111l1I:Slider({Name=llIl1I1II1l("\218\16\11\209\233",51),Flag=llIl1I1II1l("\114\226\115\6\208\248\193\151\227\18\95\31",50),Min=1,Max=20,Default=5});
lllIl111l1I:Chips({Name=llIl1I1II1l("\208\24\86\20\203\231",106),Flag=llIl1I1II1l("\138\64\21\129\100\35\225\224\230\161\19\238",64),Options={llIl1I1II1l("\77\98\37\101",250),llIl1I1II1l("\94\54\22\12\181\101",76)},Default=llIl1I1II1l("\60\93\48\197",152)}) end;

task.spawn(function() 
while lI1lII1l1.Window == lIl1IIllI1 do 
if ll1IIl1l.rainbowBody and lI11I1llIII1.Character then 
local lI1lIllII=Color3.fromHSV(((os.clock() * (ll1IIl1l.rainbowSpeed or 5)) / 20) % 1,((ll1IIl1l.rainbowStyle == llIl1I1II1l("\169\90\97\222\26\126",253)) and 0.35) or 0.8,1);
for l111III11l1,ll1II1IIIIII in ipairs(lI11I1llIII1.Character:GetChildren()) do 
if ll1II1IIIIII:IsA(llIl1I1II1l("\241\54\105\62\9\21\190\105",74)) and (ll1II1IIIIII.Name ~= llIl1I1II1l("\136\54\55\73\156\184\159\224\129\88\21\79\41\53\158\73",242)) then 
if l111IIlIlI1I[ll1II1IIIIII] == nil then 
l111IIlIlI1I[ll1II1IIIIII]=ll1II1IIIIII.Color end;

ll1II1IIIIII.Color=lI1lIllII end end end;



task.wait(0.1) end end);




local lI111IIII={lII1I1lI1.Ambient,lII1I1lI1.OutdoorAmbient};
lIlI1lll.ambient=l11l111l11l1I:Toggle({Name=llIl1I1II1l("\211\102\153\236\45\106\6\21\78\133\195\142\167\144",162),Description=llIl1I1II1l("\26\93\176\159\169\176\179\43\107\119\18\16\191\101\33\231\169\203\28\55\46\39\36\147\146\174\146\160\20\208\186\48",20),Flag=llIl1I1II1l("\70\23\151\101\23\246\221\215\176",65),Callback=function(l1lIl1IIlI11) 
if not l1lIl1IIlI11 then 
lII1I1lI1.Ambient,lII1I1lI1.OutdoorAmbient=lI111IIII[1],lI111IIII[2] end end}):Panel();


lIlI1lll.ambient:ColorPicker({Name=llIl1I1II1l("\185\76\30\134\99\34\226\147\241\183\19\228\164",64),Flag=llIl1I1II1l("\134\215\87\165\215\54\29\27\113\85\174\254",129),Default=Color3.fromRGB(150,120,255)});
ll1I11IlII(lII1Ill1l.Heartbeat:Connect(function() 
if (ll1IIl1l.ambientOn and (not ll1IIl1l.fullbright)) and lIl1lIIIlI.ambientColor then 
local llll1l11=lIl1lIIIlI.ambientColor:GetColor();
lII1I1lI1.Ambient,lII1I1lI1.OutdoorAmbient=llll1l11,llll1l11 end end));



ll1I11IlII(lI11I1llIII1.CharacterAdded:Connect(function(l11l1lI111) 
l11l1lI111:WaitForChild(llIl1I1II1l("\232\86\151\233\60\24\63\0\97\184\245\175\137\149\62\233",146),10);
llI1II11lI1() end));

lI1lII1l1:OnUnload(function() 
l11IIlI11lI(llIl1I1II1l("\189\120\52\126",10));
if l1II1I1l then 
l1II1I1l:Destroy() end;

if ll1IIl1l.ambientOn then 
lII1I1lI1.Ambient,lII1I1lI1.OutdoorAmbient=lI111IIII[1],lI111IIII[2] end end) end;






do 
local lI1lllIlllIl1=llI1llIl:Section(llIl1I1II1l("\205\135\92\126\111\46\55\150\216\97\80\107\212\10",196));
local lllI1l1lI={};
local function l11IIIllIl(llIIIl1IlI1) 
if ((llIIIl1IlI1:IsA(llIl1I1II1l("\194\111\239\154\119\113\80\33\112\131",178)) or llIIIl1IlI1:IsA(llIl1I1II1l("\74\50\21\12\184\70\34\129\183\193\2\63\15\102\49\214\157\179",76))) or llIIIl1IlI1:IsA(llIl1I1II1l("\25\229\223\194\71\8\250\145\255\253\215\105\171",101))) or llIIIl1IlI1:IsA(llIl1I1II1l("\155\92\49\235\208\41\76\11\248\131\217",99)) then 
if llIIIl1IlI1.Enabled then 
table.insert(lllI1l1lI,{llIIIl1IlI1,llIl1I1II1l("\191\161\159\222\183\74\22",6),true});
llIIIl1IlI1.Enabled=false end elseif llIIIl1IlI1:IsA(llIl1I1II1l("\52\32\15\90\166\232\141\178\132\43",183)) and (llIIIl1IlI1.Density > 0) then 


table.insert(lllI1l1lI,{llIIIl1IlI1,llIl1I1II1l("\2\187\101\53\168\172\223",95),llIIIl1IlI1.Density});
llIIIl1IlI1.Density=0 end end;


local function l1IllIlI1l() 
for llIII11I,ll1lll11lI in ipairs(lllI1l1lI) do 
if ll1lll11lI[1].Parent then 
ll1lll11lI[1][ll1lll11lI[2]]=ll1lll11lI[3] end end;


lllI1l1lI={} end;

lI1lllIlllIl1:Toggle({Name=llIl1I1II1l("\64\27\190\201\246\165\245\163\232\183\205\217\106\172",84),Description=llIl1I1II1l("\106\161\227\49\31\61\58\82\163\252\164\255\60\225\179\156\220\61\81\146\184\191\170\185\85\101\109\8\47\139\102\121\186\0\204\24\56\14\22\125\201\149\205\139\182\86\220\136\121\214\183\97\81\136\134\205\127\12\66\96\67\170\3\13\156\110\110\230\204\229\169\93\236\190\249\191\214\119\169\235",147),Flag=llIl1I1II1l("\41\117\208\10\116\221\234\204\141",33),Callback=function(lI11I1lIlllI) 




if lI11I1lIlllI then 
for lIIIl1IIll1II,llI1I111 in ipairs({lII1I1lI1,workspace.CurrentCamera}) do 
for lIlll1II,ll1IlIIIl1 in ipairs(llI1I111:GetDescendants()) do 
l11IIIllIl(ll1IlIIIl1) end end else 



l1IllIlI1l() end end});



ll1I11IlII(lII1I1lI1.DescendantAdded:Connect(function(ll1Il1II1ll1l) 
if ll1IIl1l.noEffects then 
task.defer(l11IIIllIl,ll1Il1II1ll1l) end end));



local l1l1I11IIIl={};
local function l1I1ll11I(ll111l1l) 
if l1l1I11IIIl[ll111l1l.UserId] == nil then 
local l1lIllI1llll,l1II1IlI1l=pcall(lI11I1llIII1.IsFriendsWith,lI11I1llIII1,ll111l1l.UserId);
l1l1I11IIIl[ll111l1l.UserId]=(l1lIllI1llll and l1II1IlI1l) or false end;

return l1l1I11IIIl[ll111l1l.UserId] end;

local llIl1I1l11l=lI1lllIlllIl1:Toggle({Name=llIl1I1II1l("\240\8\88\202\102\99\162\155\183\234\159\59\122\62\36\21\186\98",0),Description=llIl1I1II1l("\249\1\12\37\100\32\153\235\167\135\187\122\77\117\109\235\94\152\180\130\166\161\69\21\64\30\32\153\31\54\180\71\59\240\49\5\87\19\185\130\219\228\207\90\214\141\24\246\234\99\82\98\195\148\103\122\57\92\93\229\59\82\155\123\8\128\194\236\191\241\10\228\232\197\230\58\137\210\94",149),Flag=llIl1I1II1l("\48\232\184\42\246\64\151\170\151\202\172",224),Callback=function(llIlllIIII11) 
if not llIlllIIII11 then 
for l1IlIlII,ll11l1III in ipairs(l1IlIII1111:GetPlayers()) do 
if (ll11l1III ~= lI11I1llIII1) and ll11l1III.Character then 
for lll1IIlllIll,lII1ll11l in ipairs(ll11l1III.Character:GetDescendants()) do 
if lII1ll11l:IsA(llIl1I1II1l("\7\5\65\0\245\137\199\243",135)) or lII1ll11l:IsA(llIl1I1II1l("\49\49\1\84\185",183)) then 
lII1ll11l.LocalTransparencyModifier=0 end end end end end end});






llIl1I1l11l:Panel():Toggle({Name=llIl1I1II1l("\120\178\255\171\249\146\62\244\85\221\46\75\194\145\175\231\170\37\102\46",202),Flag=llIl1I1II1l("\182\206\241\205\75\188\145\7\200\134\119\78\116\52\116",156)});
task.spawn(function() 
while lI1lII1l1.Window == lIl1IIllI1 do 
if ll1IIl1l.hidePlayers then 
for ll1IIIIll,l1Il1IlI1l1 in ipairs(l1IlIII1111:GetPlayers()) do 
if (l1Il1IlI1l1 ~= lI11I1llIII1) and l1Il1IlI1l1.Character then 
local lll1Il1l1=ll1IIl1l.hideKeepFriends and l1I1ll11I(l1Il1IlI1l1);
for l1IIII1ll1,ll11l1IIl in ipairs(l1Il1IlI1l1.Character:GetDescendants()) do 
if ll11l1IIl:IsA(llIl1I1II1l("\188\248\18\73\33\34\232\70",89)) or ll11l1IIl:IsA(llIl1I1II1l("\3\127\246\13\126",33)) then 
ll11l1IIl.LocalTransparencyModifier=(lll1Il1l1 and 0) or 1 end end end end end;





task.wait(0.5) end end);


lI1lII1l1:OnUnload(l1IllIlI1l) end;




do 
local llI1IllIlI1I=llI1llIl:Section(llIl1I1II1l("\20\101\233\115\16\136\254\250\175\237\24\82\230",49));
local l1l1Ill1lllIl;
local function lIl1IIlIll() 
if not ll1IIl1l.grading then 
if l1l1Ill1lllIl then 
l1l1Ill1lllIl:Destroy();
l1l1Ill1lllIl=nil end;

return  end;

local llI111l11IIIl=workspace.CurrentCamera;
if not llI111l11IIIl then 
return  end;

if (not l1l1Ill1lllIl) or (l1l1Ill1lllIl.Parent ~= llI111l11IIIl) then 
l1l1Ill1lllIl=l1II11I11l11l(llIl1I1II1l("\197\113\167\233\115\219\137\94\103\81\33\97\156\215\107\114\112\200\30\117\229",159),{Name=lI1II1lI:GenerateGUID(false),Parent=llI111l11IIIl}) end;

l1l1Ill1lllIl.Brightness=(ll1IIl1l.gradeBrightness or 0) / 100;
l1l1Ill1lllIl.Contrast=(ll1IIl1l.gradeContrast or 0) / 100;
l1l1Ill1lllIl.Saturation=(ll1IIl1l.gradeSaturation or 0) / 100;
l1l1Ill1lllIl.TintColor=(lIl1lIIIlI.gradeTint and lIl1lIIIlI.gradeTint:GetColor()) or Color3.new(1,1,1) end;

lIlI1lll.grading=llI1IllIlI1I:Toggle({Name=llIl1I1II1l("\52\69\201\19\112\232\158\218\143\205\56\114\6",17),Description=llIl1I1II1l("\91\160\241\106\148\141\22\124\92\20\102\203\116\72\29\93\201\26\73\191\23\114\191\163\197\137\194\62\6\3\34\15\83\193\200\71\163\172\33\18\43\56\70\164\227\255\177\153\35\244",160),Flag=llIl1I1II1l("\157\82\64\100\63\111\158",213),Callback=lIl1IIlIll}):Panel();
lIlI1lll.grading:Slider({Name=llIl1I1II1l("\39\54\123\34\173\252\187\130\181\45",167),Flag=llIl1I1II1l("\244\5\91\31\220\214\94\148\247\123\158\246\39\116\85",106),Min=- 50,Max=50,Default=0,Callback=lIl1IIlIll});
lIlI1lll.grading:Slider({Name=llIl1I1II1l("\221\136\187\156\50\248\71\195",220),Flag=llIl1I1II1l("\170\226\188\187\155\21\252\160\205\34\95\151\169",203),Min=- 50,Max=100,Default=10,Callback=lIl1IIlIll});
lIlI1lll.grading:Slider({Name=llIl1I1II1l("\138\81\42\241\207\13\94\4\242\142",99),Flag=llIl1I1II1l("\137\230\95\111\95\35\70\151\219\133\164\108\217\6\74",180),Min=- 100,Max=100,Default=15,Callback=lIl1IIlIll});
lIlI1lll.grading:ColorPicker({Name=llIl1I1II1l("\205\25\112\176",35),Flag=llIl1I1II1l("\194\246\179\225\224\156\252\201\242",103),Default=Color3.new(1,1,1),Callback=lIl1IIlIll});
lIlI1lll.grading:Segmented({Name=llIl1I1II1l("\2\106\90\184\243\171",184),Flag=llIl1I1II1l("\151\1\235\156\71\119\116\49\112\98\62",194),Options={llIl1I1II1l("\188\89\103\89\34",197),llIl1I1II1l("\131\141\222\136",7),llIl1I1II1l("\244\9\6\40\98",149),llIl1I1II1l("\212\31\112\171",35),llIl1I1II1l("\15\69\30\42\26",91)},Default=llIl1I1II1l("\152\254\211\209\116",140),Callback=function(lllIIlI1l) 





if (lI1lII1l1.Window ~= lIl1IIllI1) or lIl1IIllI1._loading then 
return  end;

local lllIIllI11I={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local ll1lIlll11=lllIIllI11I[lllIIlI1l];
if ll1lIlll11 then 
lIl1lIIIlI.gradeBrightness:Set(ll1lIlll11[1]);
lIl1lIIIlI.gradeContrast:Set(ll1lIlll11[2]);
lIl1lIIIlI.gradeSaturation:Set(ll1lIlll11[3]);
lIl1lIIIlI.gradeTint:Set(ll1lIlll11[4]) end end});



lI1lII1l1:OnUnload(function() 
if l1l1Ill1lllIl then 
l1l1Ill1lllIl:Destroy() end end) end;






local lIIllIlIlI1=llI1llIl:Section(llIl1I1II1l("\21\25\59\110\87\174\235\160",166));
local lI11l11IlIlI=l1II11I11l11l(llIl1I1II1l("\112\252\58\27\148",47),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=lI1lII1l1.Gui});







local function l11IIlllI1I() 
lI11l11IlIlI:ClearAllChildren();
local llIllll111l1=ll1IIl1l.crossSize or 12;
local ll1llIIIIllI=(lIl1lIIIlI.crossColor and lIl1lIIIlI.crossColor:GetColor()) or Color3.new(1,1,1);
local lllIlI1l1llI=ll1IIl1l.crossStyle or llIl1I1II1l("\109\5\42\235\67",108);
local function llIlIll1I1(ll11111I11l,ll1111IIIIlI,lllllIlIII11I,l1lIll1l1l1) 
local lI1lIIIIIl=l1II11I11l11l(llIl1I1II1l("\216\149\180\133\37",220),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,ll11111I11l,0,ll1111IIIIlI),Position=UDim2.new(0.5,lllllIlIII11I,0.5,l1lIll1l1l1),BackgroundColor3=ll1llIIIIllI,BorderSizePixel=0,Parent=lI11l11IlIlI});
l1II11I11l11l(llIl1I1II1l("\61\248\191\43\196\179\109\166",208),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=lI1lIIIIIl});
return lI1lIIIIIl end;

if lllIlI1l1llI == llIl1I1II1l("\182\215\171",24) then 
l1IIll1Il1(llIlIll1I1(6,6,0,0),3) elseif lllIlI1l1llI == llIl1I1II1l("\224\14\88\8\37\1",90) then 

local lllIIl1III=llIlIll1I1(llIllll111l1 * 2,llIllll111l1 * 2,0,0);
lllIIl1III.BackgroundTransparency=1;
l1IIll1Il1(lllIIl1III,llIllll111l1);
l1II11I11l11l(llIl1I1II1l("\59\126\86\44\130\70\15\130",44),{Thickness=2,Color=ll1llIIIIllI,Parent=lllIIl1III}) else 

local llI1II1lIlI=4;
llIlIll1I1(2,llIllll111l1,0,- (llI1II1lIlI + (llIllll111l1 / 2)));
llIlIll1I1(2,llIllll111l1,0,llI1II1lIlI + (llIllll111l1 / 2));
llIlIll1I1(llIllll111l1,2,- (llI1II1lIlI + (llIllll111l1 / 2)),0);
llIlIll1I1(llIllll111l1,2,llI1II1lIlI + (llIllll111l1 / 2),0) end end;


lIlI1lll.crosshair=lIIllIlIlI1:Toggle({Name=llIl1I1II1l("\64\117\37\120\90\108\253\36\114",250),Description=llIl1I1II1l("\16\76\167\144\203\95\173\221\122\12\44\115\72\188\250\178\136\142\116\252\166\155\38\72\143\255\163\229\175\91\110\38\81\35\130\37\33\164\87\34\90\60\29\78\62\202\156",110),Flag=llIl1I1II1l("\2\14\187\102\59\83\179\201\24",94),Callback=function(l1lIl111IlIl) 




lI11l11IlIlI.Visible=l1lIl111IlIl;
l11IIlllI1I() end}):Panel();


lIlI1lll.crosshair:Segmented({Name=llIl1I1II1l("\35\145\85\59\225\223\247\77\1\183\169\239\224\216\105",82),Flag=llIl1I1II1l("\147\1\229\139\81\116\114\45\111\98",194),Options={llIl1I1II1l("\3\177\181\219\1",114),llIl1I1II1l("\222\192\234",102),llIl1I1II1l("\249\230\204\159\247\10",70)},Default=llIl1I1II1l("\193\186\224\8\181",104),Callback=l11IIlllI1I});
lIlI1lll.crosshair:Slider({Name=llIl1I1II1l("\214\198\173\230\6\80\228\222\228\14\136\255\107\141",87),Flag=llIl1I1II1l("\228\168\58\223\161\171\160\130\219",225),Min=4,Max=30,Default=10,Callback=l11IIlllI1I});
lIlI1lll.crosshair:ColorPicker({Name=llIl1I1II1l("\148\248\106\239\145\64\120\97\60\41\146\211\109\92\120",177),Flag=llIl1I1II1l("\97\58\96\136\53\76\66\108\247\51",232),Default=Color3.new(1,1,1),Callback=l11IIlllI1I});

local lII1I1l1I1l1=l1II11I11l11l(llIl1I1II1l("\92\178\224\205\147",53),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=lI1lII1l1.Gui});







ll1111llIlII(lII1I1l1I1l1,llIl1I1II1l("\183\181\129\222\50\106\10\34\24\170\88\217\93\167\196\111",55),llIl1I1II1l("\220\134\182\131\39\235\91\194\32\80",220));
l1IIll1Il1(lII1I1l1I1l1,13);
lI1lII1l1.Stroke(lII1I1l1I1l1);
lI1lII1l1.Pad(lII1I1l1I1l1,10,10);
local l1lI11IIl=l1ll111ll1({Parent=lII1I1l1I1l1,Text=llIl1I1II1l("\135\188\4\131\200\88",142),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
lIIllIlIlI1:Toggle({Name=llIl1I1II1l("\18\0\171\134\211\11\173\222\122\12\49\105\85\187\247\161",110),Description=llIl1I1II1l("\43\212\245\195\230\229\1\81\89\207\251\71\154\178\105\155\186\52\105\69\86\103\137\247\201\168\141\207\1\86\200\54",69),Flag=llIl1I1II1l("\163\59\197\175\65\171\137\215\136",226)});
lIIllIlIlI1:Toggle({Name=llIl1I1II1l("\95\75\97\170\60\29\136\122\14\197\211",29),Description=llIl1I1II1l("\238\237\172\131\162\70\224\177\60\206\90\145\191\220\211\179\13\4\85\26\126\149\92\28\183\85\44",187),Flag=llIl1I1II1l("\24\105\146\239\158\182\116\198\18\88",217),Callback=function(lIlll11ll) 




lII1I1l1I1l1.Visible=lIlll11ll end});


task.spawn(function() 
while lI1lII1l1.Window == lIl1IIllI1 do 
if ll1IIl1l.fpsCounter then 
l1lI11IIl.Text=l1111l1111.Text .. (llIl1I1II1l("\67\225\186\248\169\132\190\26\192\67",154) .. (l1Ill111l1l.Text .. ((ll1IIl1l.showClock and (llIl1I1II1l("\141\208\127\72\254\86",171) .. os.date(llIl1I1II1l("\155\79\15\45\237",252)))) or llIl1I1II1l("",77)))) end;

task.wait(0.5) end end);



do 
local function lI1Ill1lI(lllllIII) 
local l1I11Il1III=l1II11I11l11l(llIl1I1II1l("\77\149\230\48\63\89\30\89\178\206",163),{Text=llIl1I1II1l("",166),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,lllllIII),BackgroundTransparency=0.15,Visible=false,Parent=lI1lII1l1.Gui});
ll1111llIlII(l1I11Il1III,llIl1I1II1l("\146\50\201\179\101\181\137\193\141\67\41\68\101\75\142\30",226),llIl1I1II1l("\135\133\209\142\66\26\90\114\72\154",7));
l1IIll1Il1(l1I11Il1III,13);
lI1lII1l1.Stroke(l1I11Il1III);
lI1lII1l1.Pad(l1I11Il1III,10,10);
local lII1l1lll=l1ll111ll1({Parent=l1I11Il1III,Text=llIl1I1II1l("",174),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return l1I11Il1III,lII1l1lll end;

local ll1l1lIIl,l1I1II1I1=lI1Ill1lI(44);


local lI11IIl11I1l1=l1II11I11l11l(llIl1I1II1l("\161\200\84\161\215",129),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=lI1lII1l1.Gui});
ll1111llIlII(lI11IIl11I1l1,llIl1I1II1l("\139\65\205\31\42\14\85\40\195\148\254\144\178\25\193\221",115),llIl1I1II1l("\133\251\118\135\245\74\102\77\16\125",161));
l1IIll1Il1(lI11IIl11I1l1,65);
lI1lII1l1.Stroke(lI11IIl11I1l1);
local lll1l11Il=l1II11I11l11l(llIl1I1II1l("\172\66\112\93\35",197),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=lI11IIl11I1l1});
l1IIll1Il1(lll1l11Il,4);
local l11IlIl1I11={};
lIlI1lll.radar=lIIllIlIlI1:Toggle({Name=llIl1I1II1l("\54\52\125\49\229\250\180\131\167\44",167),Description=llIl1I1II1l("\51\24\45\196\131\209\153\240\5\216\130\54\155\177\103\179\194\223\134\111\14\15\116\79\141\83\92\156\103\58\243\215\178\171\15\228\162\236\189\209\122\190\249\17\242\220\95\76\119",152),Flag=llIl1I1II1l("\208\137\203\58\84",72),Callback=function(l11lIlI1) 
lI11IIl11I1l1.Visible=l11lIlI1 end}):Panel();

lIlI1lll.radar:Slider({Name=llIl1I1II1l("\155\138\166\59\253\226\63\197\68\151\180",205),Flag=llIl1I1II1l("\236\134\177\137\50\203\85\217\41\81",220),Min=50,Max=2000,Default=300,Increment=50,Suffix=llIl1I1II1l("\145\255\80\176\252\120",142)});
ll1I11IlII(lII1Ill1l.RenderStepped:Connect(function() 
if not lI11IIl11I1l1.Visible then 
return  end;

local l11Il1Il11,lIll11ll=llIlll1111(),workspace.CurrentCamera;
if (not l11Il1Il11) or (not lIll11ll) then 
return  end;

local l111l11l=lIll11ll.CFrame.LookVector;
local l1l11lI11I11I=math.atan2(- l111l11l.X,- l111l11l.Z);
local l11II1lII1l=ll1IIl1l.radarRange or 300;
for lIll1lIl1,llI1lll1I in ipairs(lIl11I1II) do 
local llII1llII=l11IlIl1I11[lIll1lIl1];
if not llII1llII then 
llII1llII=l1II11I11l11l(llIl1I1II1l("\24\139\96\33\116",249),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI11IIl11I1l1});
l1IIll1Il1(llII1llII,4);
lI1lII1l1.AccentGradient(llII1llII);
l11IlIl1I11[lIll1lIl1]=llII1llII end;

local ll11lll111=Vector3.new(llI1lll1I.x,0,llI1lll1I.z) - Vector3.new(l11Il1Il11.Position.X,0,l11Il1Il11.Position.Z);
local lIlIlll1I1=(ll11lll111.X * math.cos(l1l11lI11I11I)) - (ll11lll111.Z * math.sin(l1l11lI11I11I));
local llIIIl11l1=(ll11lll111.X * math.sin(l1l11lI11I11I)) + (ll11lll111.Z * math.cos(l1l11lI11I11I));
local lI11lI111l11=58 / l11II1lII1l;
local l111IlllI1l1,l1I11IlII11l=lIlIlll1I1 * lI11lI111l11,llIIIl11l1 * lI11lI111l11;
local l11llI1llll1=math.sqrt((l111IlllI1l1 * l111IlllI1l1) + (l1I11IlII11l * l1I11IlII11l));
if l11llI1llll1 > 58 then 
l111IlllI1l1,l1I11IlII11l=(l111IlllI1l1 / l11llI1llll1) * 58,(l1I11IlII11l / l11llI1llll1) * 58 end;

llII1llII.Position=UDim2.new(0.5,l111IlllI1l1,0.5,l1I11IlII11l);
llII1llII.Visible=true end;

for lIIIIlIlI=(# lIl11I1II) + 1,# l11IlIl1I11 do 
l11IlIl1I11[lIIIIlIlI].Visible=false end end));


local lIl11111l1I1I,l1III11lIl=lI1Ill1lI(76);
lIIllIlIlI1:Toggle({Name=llIl1I1II1l("\240\23\79\14\45\68\26\205\208\76\137\225\38\30\57\10",90),Description=llIl1I1II1l("\32\255\181\236\234\148\100\178\135\83\236\153\81\83\38\45\108\114\109\121\76\36\241\34\118\234\116\15\146\246\216\160\179\0\82\30\203\241\12\132\255\102\202\249\48\98",138),Flag=llIl1I1II1l("\106\107\87\239\59\29\144\113\14\197\211",29),Callback=function(l1IlIlI11I1l) 
ll1l1lIIl.Visible=l1IlIlI11I1l end});

local ll111IlII11,ll1llIlllI1II,lI1II11III=false,0,0;
lIIllIlIlI1:Toggle({Name=llIl1I1II1l("\228\158\10\204\181\105\77\139\198",209),Description=llIl1I1II1l("\110\129\145\224\226\169\92\36\58\31\45\170\120\35\185\71\194\80\37\31\38\34\221\149\203\143\242\11\209\182\125\196\187\117\178\133\150\136\109\74\9\67\67\148\75\27\205\98\37\226\145\227\86\20\236\176\235\238\220\121",21),Flag=llIl1I1II1l("\93\29\254\172\214\242\222\97\207",137),Callback=function(l1I1I11lI1Ill) 
lIl11111l1I1I.Visible=l1I1I11lI1Ill end});

lIIllIlIlI1:Button({Name=llIl1I1II1l("\33\242\169\254\237\148\127\169\159\3\253\153\86\68\110",138),Action=llIl1I1II1l("\56\58\61\105\63",150),Callback=function() 
ll111IlII11,ll1llIlllI1II=false,0 end});

lIl11111l1I1I.MouseButton1Click:Connect(function() 
if ll111IlII11 then 
ll1llIlllI1II=ll1llIlllI1II + (os.clock() - lI1II11III);
ll111IlII11=false else 

lI1II11III=os.clock();
ll111IlII11=true end end);


ll1I11IlII(lII1Ill1l.RenderStepped:Connect(function() 
if ll1l1lIIl.Visible then 
local l11I1lIl=llIlll1111();
if l11I1lIl then 
local lllI1llI,l111ll1I1l=l11I1lIl.AssemblyLinearVelocity,l11I1lIl.Position;
l1I1II1I1.Text=string.format(llIl1I1II1l("\188\255\146\121\171\221\14\180\218\226\150\32\118\36\157\104\41\14\102\182\111\39\233",157),math.floor(Vector3.new(lllI1llI.X,0,lllI1llI.Z).Magnitude + 0.5),math.floor(l111ll1I1l.X),math.floor(l111ll1I1l.Y),math.floor(l111ll1I1l.Z)) end end;


if lIl11111l1I1I.Visible then 
local l11IIlIlI=ll1llIlllI1II + ((ll111IlII11 and (os.clock() - lI1II11III)) or 0);
l1III11lIl.Text=string.format(llIl1I1II1l("\102\180\170\238\217\246\56\183\229\115\110\6\195\177",186),(ll111IlII11 and llIl1I1II1l("\68\241\26",191)) or llIl1I1II1l("\74\254\148",16),math.floor(l11IIlIlI / 60),l11IIlIlI % 60) end end)) end;






local ll1Il1l1l=llI1llIl:Section(llIl1I1II1l("\206\130\167\142\47\235\89\214\32\87\187",220));
ll1Il1l1l:Button({Name=llIl1I1II1l("\28\208\18\64\84\14\246\151\221",117),Description=llIl1I1II1l("\94\55\136\110\36\63\122\66\233\33\100\150\117\15\134\194\236\172\175\21\169\175\221\225\106\181\245\108\138\137\69\51\71\22\107\130\218\223\68\127\221\81\94\250\28\115\175\237",248),Action=llIl1I1II1l("\159\207\130\188\154",219),Callback=function() 




lII1I1lI1.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for lI1ll1lIIIl1,ll1llI1I in ipairs(lII1I1lI1:GetChildren()) do 
if ll1llI1I:IsA(llIl1I1II1l("\114\7\92\175\227\137\171\133\219\21",200)) then 
ll1llI1I.Enabled=false end end;


local lll11I1IlIII=0;
for l111Il11II11I,lII11Il1 in ipairs(workspace:GetDescendants()) do 
if lII11Il1:IsA(llIl1I1II1l("\40\209\226\213\150\240\27\64",69)) then 
lII11Il1.Material=Enum.Material.SmoothPlastic;
lII11Il1.Reflectance=0;
lll11I1IlIII=lll11I1IlIII + 1 elseif lII11Il1:IsA(llIl1I1II1l("\213\201\103\196\148",174)) or lII11Il1:IsA(llIl1I1II1l("\33\49\26\65\160\234\128",183)) then 

lII11Il1.Transparency=1 elseif (((lII11Il1:IsA(llIl1I1II1l("\115\134\216\159\160\135\208\8\101\206\19\124\166\146\164",218)) or lII11Il1:IsA(llIl1I1II1l("\154\198\63\2\54",148))) or lII11Il1:IsA(llIl1I1II1l("\206\141\194\228\203",155))) or lII11Il1:IsA(llIl1I1II1l("\197\238\184\238",122))) or lII11Il1:IsA(llIl1I1II1l("\197\94\154\228\122\132\243\79",143)) then 

lII11Il1.Enabled=false end;

if (l111Il11II11I % 3000) == 0 then 
task.wait() end end;


lI1lII1l1:Notify({Title=llIl1I1II1l("\231\236\71\245\234\20\253\147\94",158),Content=llIl1I1II1l("\33\81\50\219\154\214\155\185\13\213\204",152) .. (lll11I1IlIII .. llIl1I1II1l("\150\126\186\132\5\251\216",175))}) end});


if type(setfpscap) == llIl1I1II1l("\44\229\223\243\82\24\230\186",101) then 
ll1Il1l1l:Slider({Name=llIl1I1II1l("\215\252\87\133\155\10\242",174),Flag=llIl1I1II1l("\236\207\29\111\10\239",118),Min=30,Max=360,Increment=10,Default=240,Callback=function(lIl111111l11) 







pcall(setfpscap,lIl111111l11) end}) end;








local l1I11ll111I,l11IIIlI1;
do 
local lI1I1ll11IlI=lIl1IIllI1:Tab({Name=llIl1I1II1l("\164\219\88\169\192\57",129),Icon=llIl1I1II1l("\253\133\67\126\120\33",196),Hint=llIl1I1II1l("",82)});
local lII1III1l=game:GetService(llIl1I1II1l("\3\172\180\220\23\47\2\69\48\195\147\212\151\135\9\207\166\58\201\189",114));
local lIIlI1Il=lI1II1lI:GenerateGUID(false);
local l1Il11IIlII1=Enum.RenderPriority.Camera.Value + 2;

local lIlllllIl=lI1I1ll11IlI:Section(llIl1I1II1l("\239\146\183\29",189));
lIlllllIl:Slider({Name=llIl1I1II1l("\188\73\68\108\50\33\150\34\41\93\107\255\56",213),Flag=llIl1I1II1l("\63\223\168",227),Min=30,Max=120,Default=math.floor(lll11l111.fov),Callback=function(llIIl11lIl1) 






local ll1Il1ll=workspace.CurrentCamera;
if ll1Il1ll then 
ll1Il1ll.FieldOfView=llIIl11lIl1 end end});



do 
local lIIIllII=lIlllllIl:Toggle({Name=llIl1I1II1l("\193\96\238\129\93\121\22\2\92\161",178),Flag=llIl1I1II1l("\127\4\33\1\175\119\242\88\184",92)}):Panel();
lIIIllII:Slider({Name=llIl1I1II1l("\183\160\29\236\182\44\130\150\181\153",206),Flag=llIl1I1II1l("\227\200\139\227\10\94",71),Min=30,Max=120,Default=95});
lIIIllII:Slider({Name=llIl1I1II1l("\61\71\119\49\158\93\68\161\113\18",44),Flag=llIl1I1II1l("\37\158\73\63\191\92\16\19\51",79),Min=30,Max=120,Default=85});

local l11III11llII=false;
ll1I11IlII(lII1Ill1l.RenderStepped:Connect(function(llI1l1lII) 
local ll1lI1l1IlllI=workspace.CurrentCamera;
if ((not ll1lI1l1IlllI) or ll1IIl1l.freecam) or ll1IIl1l.photoMode then 
return  end;

if not ll1IIl1l.actionFov then 
if l11III11llII then 
l11III11llII=false;
ll1lI1l1IlllI.FieldOfView=ll1IIl1l.fov or lll11l111.fov end;

return  end;

l11III11llII=true;
local ll1l1I1lII=lIlIl11I();
local ll1IlIlIll=ll1IIl1l.fov or lll11l111.fov;
local lIIllIIl=ll1IlIlIll;
if ll1IIl1l.fly then 
lIIllIIl=ll1IIl1l.flyFov or 95 elseif (ll1l1I1lII and (ll1l1I1lII.MoveDirection.Magnitude > 0)) and (ll1IIl1l.autoSprint or (ll1l1I1lII.WalkSpeed >= 24)) then 

lIIllIIl=ll1IIl1l.sprintFov or 85 end;

ll1lI1l1IlllI.FieldOfView=ll1lI1l1IlllI.FieldOfView + ((lIIllIIl - ll1lI1l1IlllI.FieldOfView) * math.min(llI1l1lII * 6,1)) end)) end;


lIlllllIl:Toggle({Name=llIl1I1II1l("\182\73\6\68\106\79\220\87\15\140\87",26),Description=llIl1I1II1l("\194\46\115\226\70\3\195\231\146\149\234\8\94\95\219\229\90\133\196\122\132",32),Flag=llIl1I1II1l("\144\170\254\170\38\99\15\8\41\179",39),Callback=function(lIlll1ll) 




lI11I1llIII1.CameraMaxZoomDistance=(lIlll1ll and 2000) or lll11l111.maxZoom end});


local llIllllI1,l1111IIll1I1=false,false;
function l11IIIlI1(llI11l1lI) 
llIllllI1=llI11l1lI end;

lIlllllIl:Keybind({Name=llIl1I1II1l("\104\204\22\108\242\131\185\196\201\56\117\54",18),Description=llIl1I1II1l("\101\254\34\17\157\105\5\239\133\254\189\234\232\232\226\207\239\114\174\166\105\253\138\72",47),Flag=llIl1I1II1l("\234\124\133\245\9\98\95",162),Default=Enum.KeyCode.Z,Callback=function() 
llIllllI1=true;
local ll1IIlll=Enum.KeyCode[ll1IIl1l.zoomKey or llIl1I1II1l("\199",155)];
task.spawn(function() 
while ll1IIlll and llIl11l1lII1I:IsKeyDown(ll1IIlll) do 
task.wait() end;

llIllllI1=false end) end});


lIlllllIl:Slider({Name=llIl1I1II1l("\107\99\203\40\56\248\22\98\223\225\217\136\243",14),Flag=llIl1I1II1l("\240\63\30\61\32\94\191",165),Min=5,Max=50,Default=20,Suffix=llIl1I1II1l("\95\80\141\201\225\80",155)});
local lI1lIlI11I=lI11I1llIII1.DevCameraOcclusionMode;
lIlllllIl:Toggle({Name=llIl1I1II1l("\48\246\183\254\235\213\44\169\152\1\229\141\69\79\38\35\98\107\38\120",138),Description=llIl1I1II1l("\218\250\223\111\173\147\93\251\148\76\88\32\148\182\217\19\104\71\110\233\111\100\236\0\15\144\254\197\178\177\0\90\10\207\247\75\155\178\114\146\186\48\116\83\30\72\183\195\201\191\138\223\79\65\204\41\111\162\144\240\143\223",157),Flag=llIl1I1II1l("\29\120\140\226\158\160\118\219\7",217),Callback=function(lII1l1I1lI1l) 




lI11I1llIII1.DevCameraOcclusionMode=(lII1l1I1lI1l and Enum.DevCameraOcclusionMode.Invisicam) or lI1lIlI11I end});


lI1lII1l1:OnUnload(function() 
lI11I1llIII1.DevCameraOcclusionMode=lI1lIlI11I end);







local l1111l111Ill=lI1I1ll11IlI:Section(llIl1I1II1l("\78\163\233\26\245\157\75",176));
local llII111Ill1={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local l1lI1l11lll1=l1II11I11l11l(llIl1I1II1l("\252\18\0\45\115",149),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=lI1lII1l1.Gui});
local l1llll1l=l1II11I11l11l(llIl1I1II1l("\58\82\125\44\178\92\16\147\81\42",44),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llIl1I1II1l("",56),AutoButtonColor=false,ZIndex=0,Parent=l1lI1l11lll1});
local lIl1l1111ll1=l1II11I11l11l(llIl1I1II1l("\214\97\139\245\39",162),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=l1lI1l11lll1});
ll1111llIlII(lIl1l1111ll1,llIl1I1II1l("\31\65\14\36\9\180\140\203\71\164\205\59\1\51\104\14",91),llIl1I1II1l("\155\186\145\33\248\64\210\33\84\132",221));
l1IIll1Il1(lIl1l1111ll1,60);
lI1lII1l1.Stroke(lIl1l1111ll1);
local l1lII11II1=l1II11I11l11l(llIl1I1II1l("\180\202\190\70\19",24),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIl1l1111ll1});
l1IIll1Il1(l1lII11II1,25);
lI1lII1l1.AccentGradient(l1lII11II1,45);

local lIlll1lIl=l1ll111ll1({Parent=l1lI1l11lll1,Text=llIl1I1II1l("",171),Font=Enum.Font.GothamBold,TextSize=12,Color=llIl1I1II1l("\129\237\221\31\115\39\41",56),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local l1III1I1IlII=l1II11I11l11l(llIl1I1II1l("\228\154\206\54\67",72),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=lIlll1lIl});
ll1111llIlII(l1III1I1IlII,llIl1I1II1l("\101\27\150\103\21\234\198\237\176\29\194\163\253\204\200\33",65),llIl1I1II1l("\188\229\45\16\77\18\88\166\240\131",164));
l1IIll1Il1(l1III1I1IlII,15);
lI1lII1l1.Stroke(l1III1I1IlII);

local function l11llIl1l1(l1III1l11l,ll1IlIllI,l1III11l,l11IlllI11I,l1IllI1l) 
local l1Ill11lI11=l1II11I11l11l(llIl1I1II1l("\90\17\230\223\216\165\243\247\161\249",84),{AnchorPoint=Vector2.new(0.5,0.5),Position=ll1IlIllI,Size=UDim2.new(0,l1III11l,0,l1III11l),Text=l1III1l11l,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=l1lI1l11lll1});
ll1111llIlII(l1Ill11lI11,llIl1I1II1l("\183\181\129\222\50\106\10\34\24\170\88\217\93\167\196\111",55),llIl1I1II1l("\101\27\150\103\21\234\198\237\176\29",65));
ll1111llIlII(l1Ill11lI11,llIl1I1II1l("\58\82\125\44\179\70\8\136\76\119",44),llIl1I1II1l("\159\196\246\205\110\173",156));
l1IIll1Il1(l1Ill11lI11,l1III11l / 2);
lI1lII1l1.Stroke(l1Ill11lI11);
local lIll1IlIlIIlI=l1II11I11l11l(llIl1I1II1l("\39\113\12\200\151\211\152",152),{Parent=l1Ill11lI11});
l1Ill11lI11.InputBegan:Connect(function(lI1lI11II) 
if (lI1lI11II.UserInputType == Enum.UserInputType.Touch) or (lI1lI11II.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1lII1l1.Press(lIll1IlIlIIlI);
l11IlllI11I() end end);


l1Ill11lI11.InputEnded:Connect(function(lllllIlIl1) 
if ((lllllIlIl1.UserInputType == Enum.UserInputType.Touch) or (lllllIlIl1.UserInputType == Enum.UserInputType.MouseButton1)) and l1IllI1l then 
l1IllI1l() end end);


return l1Ill11lI11 end;

local lIllIlI1llI1I,llIIl11Ill1lI=false,false;
l11llIl1l1(llIl1I1II1l("\39\114\0",7),UDim2.new(1,- 60,1,- 200),58,function() lIllIlI1llI1I=true end,function() lIllIlI1llI1I=false end);
l11llIl1l1(llIl1I1II1l("\31\214\177",251),UDim2.new(1,- 60,1,- 130),58,function() llIIl11Ill1lI=true end,function() llIIl11Ill1lI=false end);
l11llIl1l1(llIl1I1II1l("\178\72",66),UDim2.new(1,- 130,1,- 130),50,function() llII111Ill1.boost=not llII111Ill1.boost end);
l11llIl1l1(llIl1I1II1l("\164\66\158",95),UDim2.new(1,- 40,0,40),44,function() 
if lIl1lIIIlI.freecam then 
lIl1lIIIlI.freecam:Set(false) end end);



local l1lIII1l,l1IlllIll,l1lllllI11l;
l1llll1l.InputBegan:Connect(function(lllII1III1I11) 
if lllII1III1I11.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local l11l1l1IIlI=workspace.CurrentCamera;
if (lllII1III1I11.Position.X < (l11l1l1IIlI.ViewportSize.X * 0.45)) and (not l1lIII1l) then 
l1lIII1l,l1lllllI11l=lllII1III1I11,Vector2.new(lllII1III1I11.Position.X,lllII1III1I11.Position.Y);
lIl1l1111ll1.Position=UDim2.new(0,l1lllllI11l.X,0,l1lllllI11l.Y);
lIl1l1111ll1.Visible=true elseif not l1IlllIll then 

l1IlllIll=lllII1III1I11 end end);


ll1I11IlII(llIl11l1lII1I.TouchMoved:Connect(function(l1II1I1l1) 
if not ll1IIl1l.freecam then 
return  end;

if l1II1I1l1 == l1lIII1l then 
local llII111II11I=Vector2.new(l1II1I1l1.Position.X,l1II1I1l1.Position.Y) - l1lllllI11l;
local ll1I1lI11111I=math.min(llII111II11I.Magnitude,50);
local ll111lll=((llII111II11I.Magnitude > 0) and (llII111II11I.Unit * ll1I1lI11111I)) or Vector2.zero;
l1lII11II1.Position=UDim2.new(0.5,ll111lll.X,0.5,ll111lll.Y);
llII111Ill1.stick=Vector2.new(ll111lll.X / 50,(- ll111lll.Y) / 50) elseif l1II1I1l1 == l1IlllIll then 

local llIIIlI1lIII=(ll1IIl1l.freecamSens or 5) * 0.0012;
llII111Ill1.tyaw=llII111Ill1.tyaw - (l1II1I1l1.Delta.X * llIIIlI1lIII);
llII111Ill1.tpitch=llII111Ill1.tpitch - (l1II1I1l1.Delta.Y * llIIIlI1lIII) end end));


ll1I11IlII(llIl11l1lII1I.TouchEnded:Connect(function(l1III1I11ll) 
if l1III1I11ll == l1lIII1l then 
l1lIII1l=nil;
llII111Ill1.stick=Vector2.zero;
l1lII11II1.Position=UDim2.new(0.5,0,0.5,0);
lIl1l1111ll1.Visible=false elseif l1III1I11ll == l1IlllIll then 

l1IlllIll=nil end end));



local llI11lIl11l={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function l1I11ll111I() 
lII1Ill1l:UnbindFromRenderStep(lIIlI1Il .. llIl1I1II1l("\160\61",223));
pcall(lII1III1l.UnbindAction,lII1III1l,lIIlI1Il .. llIl1I1II1l("\132\203",8));
l1lI1l11lll1.Visible=false;
l1lIII1l,l1IlllIll,lIllIlI1llI1I,llIIl11Ill1lI=nil,nil,false,false;
lIl1l1111ll1.Visible=false;
llII111Ill1.pos,llII111Ill1.stick,llII111Ill1.vel=nil,Vector2.zero,Vector3.zero;
local l1IIl11I=workspace.CurrentCamera;
if l1IIl11I then 
l1IIl11I.CameraType=Enum.CameraType.Custom;
if ll1IIl1l.fov then 
l1IIl11I.FieldOfView=ll1IIl1l.fov end end;


llIl11l1lII1I.MouseBehavior=Enum.MouseBehavior.Default end;

local function lII1llIll() 
local lI1lIlIlI1Il=workspace.CurrentCamera;
if not lI1lIlIlI1Il then 
return  end;

local lI11lIIlIII,lIl1lIII1l=lI1lIlIlI1Il.CFrame:ToEulerAnglesYXZ();
llII111Ill1.pitch,llII111Ill1.yaw,llII111Ill1.tpitch,llII111Ill1.tyaw=lI11lIIlIII,lIl1lIII1l,lI11lIIlIII,lIl1lIII1l;
llII111Ill1.pos,llII111Ill1.vel,llII111Ill1.boost=lI1lIlIlI1Il.CFrame.Position,Vector3.zero,false;

lII1III1l:BindActionAtPriority(lIIlI1Il .. llIl1I1II1l("\3\39",167),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(llI11lIl11l));

l1lI1l11lll1.Visible=llIl11l1lII1I.TouchEnabled;
lIlll1lIl.Text=(llIl11l1lII1I.TouchEnabled and llIl1I1II1l("\37\229\168\96\23\60\55\146\123\53\61\63\252\33\115\46\171\121\25\204\233\182\234\225\18\175\230\143\174\228\116\190\41\2\120\134\239\170\198\61\142\220\148\82\124\150\83\236\46\80\62\6\70\140\140\204\46\84",211)) or llIl1I1II1l("\18\37\97\33\133\133\218\241\195\94\105\81\65\233\233\73\21\112\205\130\123\119\80\103\22\76\236\86\163\97\17\244\209\164\191\234\240\187\240\135\234\113\164\237\33\90\81\12\70\92\43\115\129\152\99\86\101\218",135);
lIlll1lIl.Visible=ll1IIl1l.freecamHint ~= false;
lII1Ill1l:BindToRenderStep(lIIlI1Il .. llIl1I1II1l("\102\224",50),l1Il11IIlII1 + 1,function(lIIIl1l1I1) 
lI1lIlIlI1Il=workspace.CurrentCamera;
if (not lI1lIlIlI1Il) or (not llII111Ill1.pos) then 
return  end;

lI1lIlIlI1Il.CameraType=Enum.CameraType.Scriptable;
if llIl11l1lII1I:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
llIl11l1lII1I.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local llI1IlII1II=llIl11l1lII1I:GetMouseDelta();
local l1ll1l1I1I1l=(ll1IIl1l.freecamSens or 5) * 0.0009;
llII111Ill1.tyaw=llII111Ill1.tyaw - (llI1IlII1II.X * l1ll1l1I1I1l);
llII111Ill1.tpitch=llII111Ill1.tpitch - (llI1IlII1II.Y * l1ll1l1I1I1l) elseif not llIl11l1lII1I.TouchEnabled then 

llIl11l1lII1I.MouseBehavior=Enum.MouseBehavior.Default end;

llII111Ill1.tpitch=math.clamp(llII111Ill1.tpitch,- 1.5,1.5);

local ll11ll11=ll1IIl1l.freecamSmooth or 4;
local l1lIIl11I=((ll11ll11 <= 0) and 1) or (1 - math.exp((- lIIIl1l1I1) * (32 / ll11ll11)));
llII111Ill1.yaw=llII111Ill1.yaw + ((llII111Ill1.tyaw - llII111Ill1.yaw) * l1lIIl11I);
llII111Ill1.pitch=llII111Ill1.pitch + ((llII111Ill1.tpitch - llII111Ill1.pitch) * l1lIIl11I);
local llI11lI1lII1=CFrame.fromEulerAnglesYXZ(llII111Ill1.pitch,llII111Ill1.yaw,0);
local function l1Ill11llI(l1IlIl111III) 
return (llIl11l1lII1I:IsKeyDown(l1IlIl111III) and 1) or 0 end;

local lI1lIIlIII1l=(llII111Ill1.stick.Y + l1Ill11llI(Enum.KeyCode.W)) - l1Ill11llI(Enum.KeyCode.S);
local lII1IlllIIl=(llII111Ill1.stick.X + l1Ill11llI(Enum.KeyCode.D)) - l1Ill11llI(Enum.KeyCode.A);
local l1111I1lIl=(((l1Ill11llI(Enum.KeyCode.E) + l1Ill11llI(Enum.KeyCode.Space)) - l1Ill11llI(Enum.KeyCode.Q)) + ((lIllIlI1llI1I and 1) or 0)) - ((llIIl11Ill1lI and 1) or 0);
local llI11lIl1III=((llI11lI1lII1.LookVector * lI1lIIlIII1l) + (llI11lI1lII1.RightVector * lII1IlllIIl)) + Vector3.new(0,l1111I1lIl,0);
if llI11lIl1III.Magnitude > 1 then 
llI11lIl1III=llI11lIl1III.Unit end;

local l1III11IIl=ll1IIl1l.freecamSpeed * (((llII111Ill1.boost or llIl11l1lII1I:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
llII111Ill1.vel=llII111Ill1.vel:Lerp(llI11lIl1III * l1III11IIl,l1lIIl11I);
llII111Ill1.pos=llII111Ill1.pos + (llII111Ill1.vel * lIIIl1l1I1);
lI1lIlIlI1Il.CFrame=(CFrame.new(llII111Ill1.pos) * llI11lI1lII1) * CFrame.Angles(0,0,math.rad(ll1IIl1l.freecamRoll or 0));
lI1lIlIlI1Il.FieldOfView=ll1IIl1l.freecamFov or 70 end) end;



lIlI1lll.freecam=l1111l111Ill:Toggle({Name=llIl1I1II1l("\172\66\116\85\37\112\132",197),Description=(lIlllIIII1 and llIl1I1II1l("\123\128\209\74\180\237\118\28\60\116\70\235\84\104\253\191\38\188\191\220\36\89\131\141\226\226\160\66\117\59\4\35\179\45\124\171\84\205\17\115\6\87\127\199\153\208\150\252\72\83\122\237\84\74\186\227\150\199\207\120\10\70\96\66",128)) or llIl1I1II1l("\250\49\83\129\175\173\170\162\83\108\52\79\140\81\35\9\136\115\234\84\102\92\107\114\232\220\157\151\177\26\215\206\43\217\185\108\73\204\199\130\104\19\72\47\90\233\3\18\134\111\37\184\141\207\178\20\235\164\189\249\209\100\243\253\9\245\155\64",3),Flag=llIl1I1II1l("\111\146\139\81\110\93\23",179),Keybind=Enum.KeyCode.G,Callback=function(l111I1lI1I) 





if l111I1lI1I then 
if ll1IIl1l.fly and lIl1lIIIlI.fly then 
lIl1lIIIlI.fly:Set(false) end;

lII1llIll() else 

l1I11ll111I() end end}):Panel();



lIlI1lll.freecam:Slider({Name=llIl1I1II1l("\63\226\155\65\126\109\39\45\142\48\104\74\106",195),Flag=llIl1I1II1l("\39\238\81\144\203\122\159\211\58\26\75\8",126),Min=5,Max=200,Default=40});
lIlI1lll.freecam:Slider({Name=llIl1I1II1l("\222\40\121\227\2\76\217\245\146\142\246\14\65",32),Flag=llIl1I1II1l("\95\9\55\143\92\51\176\114\53\246",61),Min=20,Max=120,Default=70});
lIlI1lll.freecam:Slider({Name=llIl1I1II1l("\148\49\231\170",223),Flag=llIl1I1II1l("\92\146\132\165\245\160\84\86\38\7\46",21),Min=- 45,Max=45,Default=0,Suffix=llIl1I1II1l("\155\235",93)});
lIlI1lll.freecam:Slider({Name=llIl1I1II1l("\166\95\126\91\102\98\140\218\138\82\102\195\9\123\233\13",197),Flag=llIl1I1II1l("\88\54\235\222\9\65\26\192\187\201\230",100),Min=1,Max=10,Default=5});
lIlI1lll.freecam:Slider({Name=llIl1I1II1l("\241\133\192\52\82\7\35\5\75\146",72),Description=llIl1I1II1l("\54\190\34\117\161\113\8\223\225\213\172\225\89\24\180\135\182\71\136\182\119\132\249\93\113\93\82\68\139\204\213\164\143\208\14\75\192\12\111\175",31),Flag=llIl1I1II1l("\223\34\91\129\190\173\231\158\80\111\34\27\38",3),Min=0,Max=10,Default=4});
lIlI1lll.freecam:Toggle({Name=llIl1I1II1l("\57\216\254\199\230\242\6\90\13\201\253\70\140\178\117\157\244\52",69),Flag=llIl1I1II1l("\4\90\10\254\133\206\224\232\17\207\136",136),Default=true,Callback=function(lIlll11lI11l) 
lIlll1lIl.Visible=lIlll11lI11l end});

l1111l111Ill:Button({Name=llIl1I1II1l("\16\106\86\165\241\255\176\149\104\229\163\159\34\84\131\195\161\233\162\94\116\46",184),Description=llIl1I1II1l("\147\203\24\62\57\32\46\220\139\181\213\171\8\216\166\54\205\160\155\185\218\196\136\3\25\95\96\42\149\9\16\143\91\100\232\201\15\69\20\242\179\135\252\219\44\249\131\30\250\156\62\82\117\37\117\35\58\101\68\78\245\37\36\234\123\16\198\244\238",132),Action=llIl1I1II1l("\217\136",220),Callback=function() 




local llll11lIll=llII111Ill1.pos;
if not llll11lIll then 
lI1lII1l1:Notify({Title=llIl1I1II1l("\92\93\123\57\152\110\63",230),Content=llIl1I1II1l("\173\101\12\202\189\227\164\173\27\178\232\202\237\71\174\190\104\142\138\20\107\80\3\61\158\223\144\90\105\222\22\92\252\80\120\173\143\223\158\131",67),Type=llIl1I1II1l("\243\46\103\79",181)});
return  end;

lIl1lIIIlI.freecam:Set(false);
lIl11Il1IIl(llll11lIll - Vector3.new(0,3,0)) end});


l11llIl1l1(llIl1I1II1l("\108\115\183",212),UDim2.new(1,- 130,1,- 200),50,function() 
local l1IIIIIIII=llII111Ill1.pos;
if l1IIIIIIII then 
lIl1lIIIlI.freecam:Set(false);
lIl11Il1IIl(l1IIIIIIII - Vector3.new(0,3,0)) end end);








local llIlI1IIl=lI1I1ll11IlI:Section(llIl1I1II1l("\174\72\72\114\50\33\137\33\123\88\109\244",213));
local ll1IIllllI;
local function lIIllIl1IlI11() 
if not ll1IIllllI then 
ll1IIllllI={mode=lI11I1llIII1.CameraMode,min=lI11I1llIII1.CameraMinZoomDistance,max=lI11I1llIII1.CameraMaxZoomDistance} end end;


local function lII1llIIl11() 
if ll1IIllllI then 
lI11I1llIII1.CameraMode=ll1IIllllI.mode;
lI11I1llIII1.CameraMinZoomDistance=ll1IIllllI.min;
lI11I1llIII1.CameraMaxZoomDistance=(ll1IIl1l.unlockZoom and 2000) or ll1IIllllI.max;
ll1IIllllI=nil end end;


lIlI1lll.third=llIlI1IIl:Toggle({Name=llIl1I1II1l("\78\190\254\28\243\220\82\75\107\58\107\219\54\106\95\115\247\47",176),Description=llIl1I1II1l("\141\213\51\14\40\113\103\172\224\187\156\216\146\62\228\1\49\86\206\189\163\242\164\71\83\55\16\58\147\86\58\247\73\53\19\46\9\30\71\247\156\206\165\139\24\198\145\11\218\161\124\27\131\198\215\80\50\70\102\91\233\58\84\147\97\17\237\197\189\164\167\224\166\246\203\223\117\233\229\105\231\144\70\114\100\39",148),Flag=llIl1I1II1l("\202\172\103\73\142\240\146\97\45\72\123",228),Callback=function(lIllIII1l1lI) 




if lIllIII1l1lI then 
lIIllIl1IlI11() else 

lII1llIIl11() end end}):Panel();



lIlI1lll.third:Segmented({Name=llIl1I1II1l("\4\187\67\42\230\103\22\81\17\212\133\197\169\215\8\212\140\6",98),Flag=llIl1I1II1l("\220\1\97\240\18\121",16),Options={llIl1I1II1l("\163\15\219\187\97\94\117",210),llIl1I1II1l("\114\84\251\32\100\159\119\18",30)},Default=llIl1I1II1l("\91\173\253\124\149\133\85",160),Callback=function() 
if ll1IIl1l.thirdPerson then 
lII1llIIl11();
lIIllIl1IlI11() end end});


lIlI1lll.third:Slider({Name=llIl1I1II1l("\186\174\134\188\1\215\183\50",188),Flag=llIl1I1II1l("\243\170\17\197\161\140\168\150\221\188",225),Min=4,Max=30,Default=12,Suffix=llIl1I1II1l("\104\226\184\202\50\79",240)});
lIlI1lll.third:Slider({Name=llIl1I1II1l("\80\111\37\126\69\96\249\63\32\236\124\14\193\242\194",250),Flag=llIl1I1II1l("\164\35\249\176\109\178\138\208\134\85",226),Min=0,Max=5,Increment=0.5,Default=2,Suffix=llIl1I1II1l("\189\147\217\250\202\117",155)});
local l1l1III1Il;
llIlI1IIl:Toggle({Name=llIl1I1II1l("\108\112\124\47\110\223\36\106\67\127\208\101\104\238\16\99\213\225",214),Description=llIl1I1II1l("\205\182\136\157\34\232\228\40\48\72\151\251\8\55\247\127\17\36\30\59\192\77\60\178\14\55\31\38\31\66\6\131\135\217\165\190\25\219\151\19\158\180\107\73\153\207\153\51\55\73\53\73\238\32\84\144\111\25\251",204),Flag=llIl1I1II1l("\104\32\195\143\181\163\175\16\244\181\59",169),Callback=function(ll1lI1llll1) 




if ll1lI1llll1 then 
if ll1IIl1l.thirdPerson then 
lIl1lIIIlI.thirdPerson:Set(false) end;

l1l1III1Il=l1l1III1Il or lI11I1llIII1.CameraMode;
lI11I1llIII1.CameraMode=Enum.CameraMode.LockFirstPerson elseif l1l1III1Il then 

lI11I1llIII1.CameraMode=l1l1III1Il;
l1l1III1Il=nil end end});



lI1lII1l1:OnUnload(function() 
if l1l1III1Il then 
lI11I1llIII1.CameraMode=l1l1III1Il end end);





local lIIlII1l=lI1I1ll11IlI:Section(llIl1I1II1l("\49\81\49\206\155\222\137\185\11",152));
lIlI1lll.orbit=lIIlII1l:Toggle({Name=llIl1I1II1l("\206\174\22\220\156\123\209\161\103\90\156\205",190),Description=llIl1I1II1l("\222\129\192\234\220\103\131\145\7\236\183\52\239\171\122\190\100\34\126\115\91\229\115\111\139\127\11\202\249\172\179\226\8\238\173\232\252\67\162\234\41\134\129\70\45\95\22\116\157\195",155),Flag=llIl1I1II1l("\152\216\71\149\246",145)}):Panel();
lIlI1lll.orbit:Slider({Name=llIl1I1II1l("\53\61\28\85\47\143\129\195\228\185\16",134),Flag=llIl1I1II1l("\30\62\134\108\44\152\82\53\31\43",78),Min=1,Max=30,Default=6});
lIlI1lll.orbit:Slider({Name=llIl1I1II1l("\47\145\88\33\230\151\242\77\0\227\187\245\250\209",82),Flag=llIl1I1II1l("\229\34\19\57\18\117\160\231\173\186\156\41\250",165),Min=6,Max=60,Default=18,Suffix=llIl1I1II1l("\185\232\198\127\187\129",157)});
lIlI1lll.orbit:Slider({Name=llIl1I1II1l("\241\117\87\97\212\89\124\242\7\115\214\255",252),Flag=llIl1I1II1l("\8\72\215\37\70\144\140\177\249\209\53",1),Min=- 10,Max=30,Default=5,Suffix=llIl1I1II1l("\101\23\70\16\193\155",135)});
lIlI1lll.orbit:Segmented({Name=llIl1I1II1l("\4\170\168\205\17\35\31\107\61",114),Flag=llIl1I1II1l("\225\187\83\21\53\55\35\144",41),Options={llIl1I1II1l("\177\37\107\91",251),llIl1I1II1l("\80\33\104\147\50",232)},Default=llIl1I1II1l("\27\111\227\104",49)});
lIlI1lll.orbit:Toggle({Name=llIl1I1II1l("\215\91\143\249\49\156\255\80\113",143),Flag=llIl1I1II1l("\14\14\182\124\60\111\187\204\30",94)});
local l1II11111l=l1II11I11l11l(llIl1I1II1l("\120\245\212\229\69",124),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lI1lII1l1.Gui});
local llIIIIl1I=l1II11I11l11l(llIl1I1II1l("\203\162\252\242\219",139),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lI1lII1l1.Gui});
local function lll1IlI1111() 
local lllIlIllI=(ll1IIl1l.barSize or 12) / 100;
for lIIIl1Il,ll1I1ll111III in ipairs({l1II11111l,llIIIIl1I}) do 
ll1I1ll111III.Visible=ll1IIl1l.cinemaBars == true;
lI1lII1l1.Tween(ll1I1ll111III,nil,{Size=UDim2.new(1,0,(ll1IIl1l.cinemaBars and lllIlIllI) or 0,0)}) end end;


lIlI1lll.bars=lIIlII1l:Toggle({Name=llIl1I1II1l("\105\118\96\41\102\158\54\106\82\44\198\36\106\248",214),Description=llIl1I1II1l("\163\2\215\173\96\86\54\203\157\123\35\59\219\131\172\16\31\133\99\29\143\212\242\173\239\226\234\233\197\229\127\166\160\97\251\154\65",210),Flag=llIl1I1II1l("\3\138\84\45\255\214\212\69\1\228",82),Callback=lll1IlI1111}):Panel();
lIlI1lll.bars:Slider({Name=llIl1I1II1l("\251\49\76\196\174\165\240\168",3),Flag=llIl1I1II1l("\192\137\221\8\79\21\40",72),Min=4,Max=25,Default=12,Suffix=llIl1I1II1l("\219",188),Callback=lll1IlI1111});
lIIlII1l:Slider({Name=llIl1I1II1l("\90\145\243\33\15\77\74\89\180\204\153",163),Description=llIl1I1II1l("\107\144\193\122\132\253\102\108\76\4\86\251\100\88\237\164\205\21\95\199\102\109\184\148\190\253\159\45\121\45\125\20\186\112\33\94\162\213\5\67\49\96\32\207\245",144),Flag=llIl1I1II1l("\169\113\92\68\207\157\125",229),Min=- 30,Max=30,Default=0,Suffix=llIl1I1II1l("\107\240",19)});

local l11l1l11lll;
pcall(function() 
l11l1l11lll=UserSettings():GetService(llIl1I1II1l("\99\253\62\4\182\105\27\249\246\225\166\241\236\166\242\212",47)) end);

local l1l1lIl1l=l11l1l11lll and l11l1l11lll.MouseSensitivity;
if l11l1l11lll then 
lIIlII1l:Slider({Name=llIl1I1II1l("\141\232\28\89\243\210\170\81\162\244\102\133\230\81\127\81\10\96",105),Description=llIl1I1II1l("\97\175\249\116\11\61\105\73\237\228\181\186\222\53\242\163\220\34\95\196\169\185\248\163\78\32\58\7\43\136\35\39\166\85\142\16\63\29\93\125\194\130\157\146\177\0\214\206\45\216\187\36\80\131\223\158\120",147),Flag=llIl1I1II1l("\209\153\242\56\83\17\206",88),Min=10,Max=400,Default=math.floor((l1l1lIl1l or 1) * 100),Increment=5,Suffix=llIl1I1II1l("\200",235),Callback=function(lllIlll1Il11l) 









l11l1l11lll.MouseSensitivity=lllIlll1Il11l / 100 end}) end;



lI1lII1l1:OnUnload(function() 
if l11l1l11lll and l1l1lIl1l then 
l11l1l11lll.MouseSensitivity=l1l1lIl1l end end);



lIlI1lll.topDown=lIIlII1l:Toggle({Name=llIl1I1II1l("\253\228\210\87\203\141\26\234\234\102\88\117\209",173),Description=llIl1I1II1l("\58\241\147\65\111\109\106\98\147\44\116\15\204\17\99\92\224\18\10\147\254\145\159\228\8\16\11\214\251\65\211\221\109\130\255\45\26\68\30\13\185\207\154\161\206\41\13\30\208\47\123\250\205\155\232\216\44\100\125\57\17\164\51\33\91\178\215\1\46\108\107\35\217\160\160\142\180\3\240",195),Flag=llIl1I1II1l("\90\24\53\220\95\158\202",108)}):Panel();
lIlI1lll.topDown:Slider({Name=llIl1I1II1l("\18\177\123\107\165\183\209\2\117\28\103\60\210\144\177",95),Flag=llIl1I1II1l("\234\139\94\95\101\55\121\187\219\110\82\96\212",196),Min=15,Max=150,Default=50,Suffix=llIl1I1II1l("\217\72\102\223\27\97",253)});
local l11ll1llIl=0;

local lIlll1II111l1=lI1I1ll11IlI:Section(llIl1I1II1l("\46\47\26\60\143\25\57\184\74\49",60));
local l1l1l1I11I1;
local function lIl1IlllI() 
if not ll1IIl1l.photoMode then 
if l1l1l1I11I1 then 
l1l1l1I11I1:Destroy();
l1l1l1I11I1=nil end;

return  end;

if not l1l1l1I11I1 then 
l1l1l1I11I1=l1II11I11l11l(llIl1I1II1l("\206\53\1\36\14\126\175\210\176\190\158\46\218\84\219\49\89\148",165),{Name=lI1II1lI:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

l1l1l1I11I1.FocusDistance=ll1IIl1l.photoFocus or 20;
l1l1l1I11I1.InFocusRadius=10;
l1l1l1I11I1.FarIntensity=(ll1IIl1l.photoBlur or 40) / 100;
l1l1l1I11I1.NearIntensity=(ll1IIl1l.photoBlur or 40) / 200 end;

local lI1ll1lII1I=false;
lIlI1lll.photo=lIlll1II111l1:Toggle({Name=llIl1I1II1l("\22\182\100\50\174\248\203\3\49\17",95),Description=llIl1I1II1l("\78\49\112\122\76\247\115\97\151\124\7\132\95\59\234\197\20\164\232\220\174\71\175\242\41\181\167\20\108\82\30\61\140\212\153\76\62\212\18\77\242\23\108\171\136\194\142\141\63\76\24\61\64\230\183\223\89\224\225\38\77\63\118\84\174\251\253\190\144\47\228\166\220\34\91\196\169\163\170\161\88\97\59\10",11),Flag=llIl1I1II1l("\86\150\68\18\142\117\41\232\208",63),Callback=function(ll1Ill1l) 




lIl1IlllI();
if ll1Ill1l then 
lI1ll1lII1I=not ll1IIl1l.hideUi;
if lI1ll1lII1I then 
lIl1lIIIlI.hideUi:Set(true) end;

task.delay(0.3,function() 
if ll1IIl1l.photoMode then 
lI1lII1l1.Gui.Enabled=false end end) else 



lI1lII1l1.Gui.Enabled=true;
if lI1ll1lII1I then 
lIl1lIIIlI.hideUi:Set(false) end end end}):Panel();




lIlI1lll.photo:Slider({Name=llIl1I1II1l("\245\56\121\46\42\84\168\116\195\71\171\214\1\2",74),Flag=llIl1I1II1l("\57\3\45\174\96\4\162\71\223\3",77),Min=2,Max=100,Default=20,Suffix=llIl1I1II1l("\215\217\81\137\230\59",145),Callback=lIl1IlllI});
lIlI1lll.photo:Slider({Name=llIl1I1II1l("\196\127\168\237\102\234\137\89\123\80\98\119\153\205\119",159),Flag=llIl1I1II1l("\174\17\238\184\254\225\214\103\165",121),Min=0,Max=100,Default=40,Suffix=llIl1I1II1l("\188",35),Callback=lIl1IlllI});

local l1l1lIIl11IlI={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local lIllllIl,lIIIIIIl1II;
local function lIIll1IIl() 
local llllIIlIIl1l1=ll1IIl1l.photoMode and l1l1lIIl11IlI[ll1IIl1l.photoFilter or llIl1I1II1l("\71\143\128\81",179)];
if llllIIlIIl1l1 then 
lIllllIl=lIllllIl or l1II11I11l11l(llIl1I1II1l("\45\123\210\228\200\179\200\17\92\18\38\236\89\134\202\98\152\226\43\24\94",52),{Name=lI1II1lI:GenerateGUID(false),Parent=workspace.CurrentCamera});
lIllllIl.Brightness,lIllllIl.Contrast,lIllllIl.Saturation,lIllllIl.TintColor=llllIIlIIl1l1[1],llllIIlIIl1l1[2],llllIIlIIl1l1[3],llllIIlIIl1l1[4] elseif lIllllIl then 

lIllllIl:Destroy();
lIllllIl=nil end;

if ll1IIl1l.photoMode and ll1IIl1l.photoGrid then 
if not lIIIIIIl1II then 
lIIIIIIl1II=l1II11I11l11l(llIl1I1II1l("\61\119\204\238\223\158\224\22\71",52),{Name=lI1II1lI:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for l11I1l1lllI1,ll1lIl11ll1 in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
l1II11I11l11l(llIl1I1II1l("\215\222\101\200\157",174),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(ll1lIl11ll1[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(ll1lIl11ll1[2] and UDim2.new(ll1lIl11ll1[1],0,0,0)) or UDim2.new(0,0,ll1lIl11ll1[1],0),Parent=lIIIIIIl1II}) end;








lIIIIIIl1II.Parent=lI1lII1l1.Gui.Parent end elseif lIIIIIIl1II then 


lIIIIIIl1II:Destroy();
lIIIIIIl1II=nil end end;


lIlI1lll.photo:Chips({Name=llIl1I1II1l("\72\62\9\12\181\123",76),Flag=llIl1I1II1l("\2\80\48\223\153\249\148\188\28\212\158",152),Options={llIl1I1II1l("\168\209\5\67",255),llIl1I1II1l("\77\78\108\49",230),llIl1I1II1l("\122\191\209\8",131),llIl1I1II1l("\135\127\95\127",229),llIl1I1II1l("\252\25\39\25\98",133),llIl1I1II1l("\139\249\177\178",203)},Default=llIl1I1II1l("\180\79\79\101",213),Callback=lIIll1IIl});
lIlI1lll.photo:Toggle({Name=llIl1I1II1l("\68\117\35\111",250),Flag=llIl1I1II1l("\247\178\58\216\189\191\187\145\218",225),Callback=lIIll1IIl});
lIl1lIIIlI.photoMode.Callback=(function(lIIII1II11) 
return function(l1I11Il1l) 
lIIII1II11(l1I11Il1l);
lIIll1IIl() end end)(lIl1lIIIlI.photoMode.Callback);


lI1lII1l1:OnUnload(function() 
if lIllllIl then 
lIllllIl:Destroy() end;

if lIIIIIIl1II then 
lIIIIIIl1II:Destroy() end end);


ll1I11IlII(llIl11l1lII1I.InputBegan:Connect(function(lIIl11Il1l) 
if (ll1IIl1l.photoMode and (not lI1lII1l1.Gui.Enabled)) and ((lIIl11Il1l.UserInputType == Enum.UserInputType.Touch) or (lIIl11Il1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIl1lIIIlI.photoMode:Set(false) end end));


lI1lII1l1:OnUnload(function() 
if l1l1l1I11I1 then 
l1l1l1I11I1:Destroy() end;

lI1lII1l1.Gui.Enabled=true end);


local ll1lIIII111=lI1I1ll11IlI:Section(llIl1I1II1l("\96\191\243\189\173\212\32\242\83\216",202));
local l1lIIIIll1ll1=false;
lIlI1lll.shiftLock=ll1lIIII111:Toggle({Name=llIl1I1II1l("\62\88\20\217\234\22\159\193\122\155",107),Description=llIl1I1II1l("\63\81\158\212\1\155\238\45\7\53\1\65\176\234\197\177\151\45\254\69\145\63\94\185\151\161\178\177\45\109\117\4\39\179\110\52\160\248\202\3\58\31\113\123\149\175\170\133\189\29\155\185\63\136\187\147\167\141\222\128\5\28\90\104",127),Flag=llIl1I1II1l("\57\248\216\246\82\61\230\183\242",101)}):Panel();




lIlI1lll.shiftLock:Slider({Name=llIl1I1II1l("\25\248\216\246\82\81\229\187\250\240\146\101\185\148\14\241\142",101),Flag=llIl1I1II1l("\165\79\205\31\2\26\92\46\200\132",115),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=llIl1I1II1l("\248\114\40\186\66\223",96)});

local lll1l11ll11l=RaycastParams.new();
lll1l11ll11l.FilterType=Enum.RaycastFilterType.Exclude;
lII1Ill1l:BindToRenderStep(lIIlI1Il,l1Il11IIlII1,function(llIlI1IlllI1) 
local lII1111Il1=workspace.CurrentCamera;
local lll1llI1I=lI11I1llIII1.Character;
local lIl1Il1IlI,lII1II11l1I=lIlIl11I(),llIlll1111();
if (not lII1111Il1) or ll1IIl1l.freecam then 
return  end;


if (ll1IIl1l.topDown and lII1II11l1I) and (not ll1IIl1l.orbit) then 
local lIlIlIIl=lII1II11l1I.Position;
lII1111Il1.CFrame=CFrame.lookAt(lIlIlIIl + Vector3.new(0,ll1IIl1l.topDownHeight or 50,0.01),lIlIlIIl) end;


if ll1IIl1l.orbit and lII1II11l1I then 
l11ll1llIl=l11ll1llIl + ((((ll1IIl1l.orbitSpeed or 6) * 0.05) * llIlI1IlllI1) * (((ll1IIl1l.orbitDir == llIl1I1II1l("\72\169\230\200\130",53)) and (- 1)) or 1));
local l1lIIII1llII1,lIIIIIlI1l=ll1IIl1l.orbitDistance or 18,ll1IIl1l.orbitHeight or 5;
if ll1IIl1l.orbitTilt then 

lIIIIIlI1l=lIIIIIlI1l + (math.sin(os.clock() * 0.4) * math.max(l1lIIII1llII1 * 0.4,3)) end;

local lIlll11Il=lII1II11l1I.Position + Vector3.new(0,1.5,0);
lII1111Il1.CFrame=CFrame.lookAt(lIlll11Il + Vector3.new(math.cos(l11ll1llIl) * l1lIIII1llII1,lIIIIIlI1l,math.sin(l11ll1llIl) * l1lIIII1llII1),lIlll11Il) end;


if ((ll1IIl1l.thirdPerson and lll1llI1I) and (not ll1IIl1l.orbit)) and (not ll1IIl1l.topDown) then 
if ll1IIl1l.tpMode == llIl1I1II1l("\222\184\242\234\210\114\182\252",139) then 
local l11I1II11I1=lII1111Il1.CFrame;
local lII1llIll1I=((l11I1II11I1.RightVector * ll1IIl1l.tpShoulder) + (l11I1II11I1.UpVector * 0.6)) - (l11I1II11I1.LookVector * ll1IIl1l.tpDistance);
lll1l11ll11l.FilterDescendantsInstances={lll1llI1I};
local l11111IIIl1lI=workspace:Raycast(l11I1II11I1.Position,lII1llIll1I,lll1l11ll11l);
local lIlI1l11Il1=(l11111IIIl1lI and (lII1llIll1I.Unit * math.max(l11111IIIl1lI.Distance - 0.6,0))) or lII1llIll1I;
lII1111Il1.CFrame=l11I1II11I1 + lIlI1l11Il1 else 

lI11I1llIII1.CameraMode=Enum.CameraMode.Classic;
if lI11I1llIII1.CameraMaxZoomDistance < ll1IIl1l.tpDistance then 
lI11I1llIII1.CameraMaxZoomDistance=ll1IIl1l.tpDistance end;

lI11I1llIII1.CameraMinZoomDistance=math.min(ll1IIl1l.tpDistance,lI11I1llIII1.CameraMaxZoomDistance) end;

for llIIl1IIlI,lIIl1IIII in ipairs(lll1llI1I:GetDescendants()) do 
if lIIl1IIII:IsA(llIl1I1II1l("\98\194\9\109\130\150\164\144",18)) and (lIIl1IIII.LocalTransparencyModifier > 0) then 
lIIl1IIII.LocalTransparencyModifier=0 end end end;




if ((ll1IIl1l.shiftLock and lIl1Il1IlI) and lII1II11l1I) and (not ll1IIl1l.fly) then 
l1lIIIIll1ll1=true;
lIl1Il1IlI.AutoRotate=false;
lIl1Il1IlI.CameraOffset=Vector3.new(ll1IIl1l.lockOffset or 1.75,0,0);
local l11IlllIlIlII=lII1111Il1.CFrame.LookVector;
if Vector3.new(l11IlllIlIlII.X,0,l11IlllIlIlII.Z).Magnitude > 0.01 then 
lII1II11l1I.CFrame=CFrame.lookAt(lII1II11l1I.Position,lII1II11l1I.Position + Vector3.new(l11IlllIlIlII.X,0,l11IlllIlIlII.Z)) end;

if not llIl11l1lII1I.TouchEnabled then 
llIl11l1lII1I.MouseBehavior=(lIl1IIllI1._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif l1lIIIIll1ll1 then 


l1lIIIIll1ll1=false;
if lIl1Il1IlI then 
lIl1Il1IlI.AutoRotate=true;
lIl1Il1IlI.CameraOffset=Vector3.zero end;

llIl11l1lII1I.MouseBehavior=Enum.MouseBehavior.Default end;

if (ll1IIl1l.camTilt or 0) ~= 0 then 
lII1111Il1.CFrame=lII1111Il1.CFrame * CFrame.Angles(0,0,math.rad(ll1IIl1l.camTilt)) end;


if llIllllI1 then 
l1111IIll1I1=true;
lII1111Il1.FieldOfView=ll1IIl1l.zoomFov or 20 elseif l1111IIll1I1 then 

l1111IIll1I1=false;
lII1111Il1.FieldOfView=ll1IIl1l.fov or lll11l111.fov end end);


lI1lII1l1:OnUnload(function() 
lII1Ill1l:UnbindFromRenderStep(lIIlI1Il);
lII1llIIl11();
local ll11II11111l1=lIlIl11I();
if ll11II11111l1 and l1lIIIIll1ll1 then 
ll11II11111l1.AutoRotate=true;
ll11II11111l1.CameraOffset=Vector3.zero end end) end;








local l1II1l11lI1ll=lIl1IIllI1:Tab({Name=llIl1I1II1l("\227\128\98\63",9),Icon=llIl1I1II1l("\222\62\105\56",74),Hint=llIl1I1II1l("",3)});
local lll1II1l1Il=l1II1l11lI1ll:Section(llIl1I1II1l("\134\145\241\166\92\23\43",23));
lll1II1l1Il:Toggle({Name=llIl1I1II1l("\232\229\214\19\130\163\43\207",173),Description=llIl1I1II1l("\135\142\180\63\253\226\42\193\94\208\186\153\229\186\76\16\25\29\61\152\31\59\185\88\51\238\38",205),Flag=llIl1I1II1l("\162\41\126\34\40\34\183",58),Default=true});
lll1II1l1Il:Toggle({Name=llIl1I1II1l("\47\92\165\243\193\161\143\40\8\83\219",201),Description=llIl1I1II1l("\161\114\48\116\112\90\255\125\25\149\42\1\205\210\166\179\230\243\234\239\192\247\127\162\238\109\255\139\70\114\82",10),Flag=llIl1I1II1l("\143\194\241\183\34\204\142\8\215\170",172)});

do 
local l1l1lI1I1=l1II11I11l11l(llIl1I1II1l("\170\252\25\88\51\54\238\70\152\196",89),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=llIl1I1II1l("",14),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=lI1lII1l1.Gui});
l1ll111ll1({Parent=l1l1lI1I1,Text=llIl1I1II1l("\248\189\153\74\210\189\57\209\250\32\3\87\150\193\109\5\89\43\86\149\15\21\140\111\47\176\196\224",189),Font=Enum.Font.GothamBold,TextSize=14,Color=llIl1I1II1l("\165\59\249\98\212\48\66",239),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
lll1II1l1Il:Toggle({Name=llIl1I1II1l("\36\2\89\101\168\231\177\130",167),Description=llIl1I1II1l("\164\222\74\140\241\104\29\90\15\94\184\242\134\243\158\42\2\26\210\45\95\189\201\185\240\221\97\111\48\19\9\242\81\26\150\252\214\7\121\59\111\63\212\220\163\146\190\22\226\168\44\140\165\144\160\148\219\249\88\3\68\35\41\134\86\19\197\85\44\168\205\0\75\73\226\185\211\229\207\112",145),Flag=llIl1I1II1l("\161\37\49\101\157\179\147",242),Callback=function(lIl1lI1I1l) 




l1l1lI1I1.Visible=lIl1lI1I1l;
pcall(lII1Ill1l.Set3dRenderingEnabled,lII1Ill1l,not lIl1lI1I1l);
if type(setfpscap) == llIl1I1II1l("\7\9\186\118\60\82\189\206",94) then 
pcall(setfpscap,(lIl1lI1I1l and 15) or (ll1IIl1l.fpsCap or 240)) end;

if lIl1lI1I1l then 
lIl1IIllI1:SetVisible(false) end end});



l1l1lI1I1.MouseButton1Click:Connect(function() 
lIl1lIIIlI.afkMode:Set(false) end);

lI1lII1l1:OnUnload(function() 
pcall(lII1Ill1l.Set3dRenderingEnabled,lII1Ill1l,true) end) end;



ll1I11IlII(lI11I1llIII1.Idled:Connect(function() 
if ll1IIl1l.antiAfk then 
lIl11ll1I:CaptureController();
lIl11ll1I:ClickButton2(Vector2.new()) end end));


ll1I11IlII(l111l1IIl1.ErrorMessageChanged:Connect(function() 
if ll1IIl1l.autoRejoin then 
task.wait(2);
lI1IIIlI:Teleport(game.PlaceId,lI11I1llIII1) end end));



lll1II1l1Il:Button({Name=llIl1I1II1l("\172\225\36\20\67\14\23\160\251\149\163\141\50",164),Description=llIl1I1II1l("\165\47\246\83\145\59\83\174\147\161\224\233\101\110\39\2\53\182\43\53\181\185\212\24",239),Action=llIl1I1II1l("\145\34\96\36\0\42",58),Callback=function() 




if (# l1IlIII1111:GetPlayers()) <= 1 then 
lI1IIIlI:Teleport(game.PlaceId,lI11I1llIII1) else 

lI1IIIlI:TeleportToPlaceInstance(game.PlaceId,game.JobId,lI11I1llIII1) end end});




local function llI1lIIl11IlI(ll1l1lI111Il,l11lIIIIIII11) 
if (not ll1l1lI111Il) and (not l11lIIIIIII11) then 
local l1IlI1l1l=ll1IIl1l.hopPick or llIl1I1II1l("\251\234\204\30\192\143",173);
ll1l1lI111Il,l11lIIIIIII11=l1IlI1l1l == llIl1I1II1l("\49\79\210\25\113\188\217\216\130\200\40\121\19\32",17),l1IlI1l1l == llIl1I1II1l("\84\203\8\98\177\24\127\210\226",15);
l11lII1I1l1.hopMost=l1IlI1l1l == llIl1I1II1l("\78\104\57\127\9\116\240\44\121\230\104\27",250) else 

l11lII1I1l1.hopMost=false end;

local llIllIll,lI111II1II=pcall(function() 
return lI1II1lI:JSONDecode(game:HttpGet(llIl1I1II1l("\125\64\54\101\134\130\42\24\113\207\22\115\226\70\100\211\231\200\157\221\75\75\26\42\73\72\218\137\70\153\235\41\6\123",215) .. (game.PlaceId .. llIl1I1II1l("\10\119\55\119\115\45\103\84\41\206\62\100\237\113\5\147\230\219\176\225\58\74\225\210\228\19\186\229\114\206\250\85\104\77\6\24\212\152\197",231)))) end);

if ((not llIllIll) or (type(lI111II1II) ~= llIl1I1II1l("\241\197\144\201\0",71))) or (type(lI111II1II.data) ~= llIl1I1II1l("\204\0\94\195\35",0)) then 
lI1lII1l1:Notify({Title=llIl1I1II1l("\97\29\109\157\211\141\29\120\199\1",216),Content=llIl1I1II1l("\3\172\175\196\22\57\81\112\115\208\159\207\217\160\4\216\240\32\207\170\116\162\148\148\143\78\25\95\39\4\168\95\25\195\91\47\243\222\248\10",114),Type=llIl1I1II1l("\134\85\24\68\123",26)});
return  end;

local lll1lllIl1l={};
local lIIl11I1Il1l,l111I11ll=ll1IIl1l.hopMin or 0,ll1IIl1l.hopMax or 0;
for llllII11l,lllIlIlIII in ipairs(lI111II1II.data) do 
local lIl11ll1Ill=lllIlIlIII.playing or 0;
if (((lllIlIlIII.id ~= game.JobId) and (lIl11ll1Ill < (lllIlIlIII.maxPlayers or 0))) and (lIl11ll1Ill >= lIIl11I1Il1l)) and ((l111I11ll == 0) or (lIl11ll1Ill <= l111I11ll)) then 
table.insert(lll1lllIl1l,lllIlIlIII) end end;


if (# lll1lllIl1l) == 0 then 
lI1lII1l1:Notify({Title=llIl1I1II1l("\10\62\0\188\122\192\29\188\213\16",93),Content=llIl1I1II1l("\84\175\161\207\130\201\60\86\73\36\18\95\129\130\94\161\248\38\20\34\21\17\175\251\172\181\150\100",53),Type=llIl1I1II1l("\42\65\31\33\7\168\132",91)});
return  end;

local lIIIlI11;
if l11lIIIIIII11 then 
table.sort(lll1lllIl1l,function(l111I11l,lII1l1llIIll) 
return (l111I11l.ping or 9999) < (lII1l1llIIll.ping or 9999) end);

lIIIlI11=lll1lllIl1l[1];
lI1lII1l1:Notify({Title=llIl1I1II1l("\0\210\136\205\156\166\76\213\191\35",170),Content=llIl1I1II1l("\196\184\140\150\57\231\163\103\42\76\139\251\166\239\160\86\13\51\88\56\137\87\51\247\93\49\12\61\31\66\71\139",204) .. (tostring(lIIIlI11.ping or llIl1I1II1l("\253",40)) .. llIl1I1II1l("\238\250\214\145\62\231\170",140)),Type=llIl1I1II1l("\47\176\109\41",95)});
lI1IIIlI:TeleportToPlaceInstance(game.PlaceId,lIIIlI11.id,lI11I1llIII1);
return  elseif ll1l1lI111Il or l11lII1I1l1.hopMost then 

table.sort(lll1lllIl1l,function(l11l11l1l,l1Il111Ill1lI) 
if l11lII1I1l1.hopMost then 
return l11l11l1l.playing > l1Il111Ill1lI.playing end;

return l11l11l1l.playing < l1Il111Ill1lI.playing end);

lIIIlI11=lll1lllIl1l[1] else 

lIIIlI11=lll1lllIl1l[math.random(1,# lll1lllIl1l)] end;

lI1lII1l1:Notify({Title=llIl1I1II1l("\41\42\12\74\62\221\210\219\238\172",134),Content=llIl1I1II1l("\116\232\220\230\73\151\243\55\143\180\77\110\72\6\66\145\142\128\172\108\216\73",124) .. (lIIIlI11.playing .. llIl1I1II1l("\94\105\141\205\136\166\104\193\89\4\139",217)),Type=llIl1I1II1l("\208\62\88\139",3)});
lI1IIIlI:TeleportToPlaceInstance(game.PlaceId,lIIIlI11.id,lI11I1llIII1) end;

do 
local l1lIIlI1I1ll=lll1II1l1Il:Button({Name=llIl1I1II1l("\164\207\87\138\231\58\89\64\1\89",145),Description=llIl1I1II1l("\131\79\199\26\109\29\26\57\196\150\219\154\172\19\221\154\121\195\187\118\75\137\216",115),Action=llIl1I1II1l("\241\63\78",3),Callback=function() 
llI1lIIl11IlI(false) end}):Panel();

l1lIIlI1I1ll:Chips({Name=llIl1I1II1l("\177\149\55\254",222),Flag=llIl1I1II1l("\6\123\206\219\211\147\204",52),Options={llIl1I1II1l("\114\194\20\108\189\154",18),llIl1I1II1l("\181\114\45\126\106\64\172\45\28\146\115\29\208\212",10),llIl1I1II1l("\96\31\78\11\126\134\95\15\160\85\44\247",43),llIl1I1II1l("\97\130\217\159\233\148\213\3\71",218)},Default=llIl1I1II1l("\236\102\91\108\207\20",252)});
l1lIIlI1I1ll:Slider({Name=llIl1I1II1l("\50\227\250\247\252\213\127\169",138),Flag=llIl1I1II1l("\107\104\58\70\64\106",250),Min=0,Max=50,Default=0,Suffix=llIl1I1II1l("\55\58\169\189\219\13\43\59",113)});
l1lIIlI1I1ll:Slider({Name=llIl1I1II1l("\219\219\190\177\20\252\166",102),Flag=llIl1I1II1l("\208\14\76\226\39\116",0),Min=0,Max=50,Default=0,Suffix=llIl1I1II1l("\250\112\173\129\207\132\107\23",245)}) end;

if type(setclipboard) == llIl1I1II1l("\56\140\111\47\101\74\85\252",249) then 
lll1II1l1Il:Button({Name=llIl1I1II1l("\154\95\46\253\157\6\69\4\243\192\222\236\220\111\211\138",99),Description=llIl1I1II1l("\109\97\62\27\43\198\106\48\233\65\192\84\40\4\95\62\216\132\210\141\254\2\220\206\51\223\183\106\29\152\194\132\110\64\72\119\79\229\87\94\154\101\60\226\200\238",59),Action=llIl1I1II1l("\155\110\44\182",96),Callback=function() 




setclipboard(string.format(llIl1I1II1l("\239\48\97\154\44\59\195\215\209\173\253\13\175\236\200\168\58\149\249\99\131\156\89\97\70\43\122\153\192\150\94\117\138\88\22\203\19\112\163\243\205\154\219\15\73\63\33\1\91\132\245\65\181\248\55\29\49\125\23\238\242\243\253\210\109\226\238\150",48),game.PlaceId,game.JobId));
lI1lII1l1:Notify({Title=llIl1I1II1l("\181\33\235\95\212\44",239),Content=llIl1I1II1l("\77\53\188\66\114\11\42\10\87\41\213\204\216\240\250\29\217\202\28\211\183\122\25\139\194\128\97\62\78\114\88\230\9",97)}) end}) end;




do 
local llI1II1111=l1II1l11lI1ll:Section(llIl1I1II1l("\82\57\134\67\13\169\18\41\228\217\1",62));
local ll1ll111=llI1II1111:Paragraph(llIl1I1II1l("\110\136\136\179\182\178\92\118\63\14\48",21),llIl1I1II1l("\164\94\13\187\95\50\225\109\76\6",80));
task.spawn(function() 
while lI1lII1l1.Window == lIl1IIllI1 do 
local l11IIII1IIII=math.floor(workspace.DistributedGameTime);
local l1l11I111=llIl1I1II1l("\100\70",77);
pcall(function() 
l1l11I111=string.format(llIl1I1II1l("\155\160\46\86\153",228),math.floor(llI11llI.Network.ServerStatsItem[llIl1I1II1l("\19\107\241\125\66\248\240\230\169",49)]:GetValue())) end);

ll1ll111:Set(l1II111IlII,string.format(llIl1I1II1l("\202\195\255\165\30\253\161\179\132\216\59\240\236\91\178\34\157\63\46\28\98\145\37\35\20\127\132\101\218\60\66\48\239\255\158\217\255\7\18\86\113\174\80\152\162\75\158\225\41\26\14\73\79\255\130\33\102\204\100\54\93\217\52\85\168\207\251\239",102),# l1IlIII1111:GetPlayers(),l1IlIII1111.MaxPlayers,l1l11I111,math.floor(l11IIII1IIII / 3600),math.floor((l11IIII1IIII % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= llIl1I1II1l("",43)) and (string.sub(game.JobId,1,8) .. llIl1I1II1l("\241\119\28",234))) or llIl1I1II1l("\244\142\0\232\155\119",193)));




task.wait(2) end end);


if type(setclipboard) == llIl1I1II1l("\111\94\108\249\59\107\226\10",13) then 
llI1II1111:Button({Name=llIl1I1II1l("\123\142\204\86\230\255\51\1\36\125\77\235\223\155",128),Action=llIl1I1II1l("\169\176\190\245",22),Callback=function() 
setclipboard(game.JobId);
lI1lII1l1:Notify({Title=llIl1I1II1l("\146\131\52\12\93\207",238),Content=llIl1I1II1l("\125\49\12\61\31\66\71\234\170\151\236\171\80\198\138\71\199\171\123\73\202\195\155\122\46\69\122\73\242\61\90",116)}) end});

llI1II1111:Button({Name=llIl1I1II1l("\61\118\145\213\209\164\123\223\18\10\201\21\108\163",217),Action=llIl1I1II1l("\113\23\111\146",216),Callback=function() 
setclipboard(llIl1I1II1l("\160\101\56\79\165\134\73\76\53\127\56\149\244\160\143\172\55\249\242\44\201\65\217\180\147\213\186\88\89",112) .. game.PlaceId);
lI1lII1l1:Notify({Title=llIl1I1II1l("\176\120\42\114\124\80",10),Content=llIl1I1II1l("\57\38\24\45\192\85\61\185\69\116\23\56\90\95\9\131\151\216\240\170\80\202\136\14\206\166\97\90\152\196\217",60)}) end}) end end;




local ll11I11I=l1II1l11lI1ll:Section(llIl1I1II1l("\173\197\56\121\15\39",73));
local l1111l11II={};
ll11I11I:Toggle({Name=llIl1I1II1l("\54\109\170\158\138\135\214\62\123\71\0\33",36),Description=llIl1I1II1l("\53\162\126\215\95\232\197\63\23\33\119\43\229\238\186\149\230\45\232\180\36\61\72\159\189\155\246\166\21\25\43\19\118\141\87\63\161\91",111),Flag=llIl1I1II1l("\79\19\145\105\39\241",65),Callback=function(l11IIlII1) 






if l11IIlII1 and (not l1111l11II.coreSaved) then 
l1111l11II.coreSaved={};
for lIIIIlI11,llIIll1l1lI1 in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if llIIll1l1lI1 ~= Enum.CoreGuiType.All then 
local l111lI1I,l1ll1I1I11ll=pcall(llIlllIIlI11I.GetCoreGuiEnabled,llIlllIIlI11I,llIIll1l1lI1);
l1111l11II.coreSaved[llIIll1l1lI1]=(l111lI1I and l1ll1I1I11ll) or false end end;


pcall(llIlllIIlI11I.SetCoreGuiEnabled,llIlllIIlI11I,Enum.CoreGuiType.All,false) elseif (not l11IIlII1) and l1111l11II.coreSaved then 

for llll1llIl1I,l11I1lIl1 in pairs(l1111l11II.coreSaved) do 
pcall(llIlllIIlI11I.SetCoreGuiEnabled,llIlllIIlI11I,llll1llIl1I,l11I1lIl1) end;

l1111l11II.coreSaved=nil end;

local llIIIlIlI1=lI11I1llIII1:FindFirstChildOfClass(llIl1I1II1l("\232\13\93\214\35\126\145\134\187",0));
if l11IIlII1 and llIIIlIlI1 then 
for lI1lIII1l1lI,l11Il1l1Il in ipairs(llIIIlIlI1:GetChildren()) do 
if l11Il1l1Il:IsA(llIl1I1II1l("\113\11\93\190\195\129\138\149\209",200)) and l11Il1l1Il.Enabled then 
l11Il1l1Il.Enabled=false;
table.insert(l1111l11II,l11Il1l1Il) end end else 



for l1I111I1ll,l11IIlIll1l in ipairs(l1111l11II) do 
if l11IIlIll1l.Parent then 
l11IIlIll1l.Enabled=true end end;


l1111l11II={} end end});



ll11I11I:Toggle({Name=llIl1I1II1l("\174\52\127\74\111\203\38\108\169\13\1\208\232",251),Description=llIl1I1II1l("\62\167\127\211\66\232\207\51\16\54\50\43\164\229\176\199\167\48\239\230\49\49\69\152\160\134\231\245\92\22\101\3\62\139\27\62\164\74",111),Flag=llIl1I1II1l("\52\110\231\9\115\213\236\202",33)});

do 
local lII1Ill1Il;
pcall(function() 
lII1Ill1Il=UserSettings():GetService(llIl1I1II1l("\54\212\143\217\206\197\17\200\179\6\206\188\123\89\113\215",154)) end);

local lIlIIIIl=lII1Ill1Il and lII1Ill1Il.MasterVolume;
if lII1Ill1Il and lIlIIIIl then 
ll11I11I:Slider({Name=llIl1I1II1l("\249\165\99\94\202\214\152\127\43\74\112",228),Flag=llIl1I1II1l("\206\33\99\177\187\179\246\200\32\117",19),Min=0,Max=100,Default=math.floor(lIlIIIIl * 100),Suffix=llIl1I1II1l("\187",57),Callback=function(lIIlIII11) 







lII1Ill1Il.MasterVolume=lIIlIII11 / 100 end});


lI1lII1l1:OnUnload(function() 
lII1Ill1Il.MasterVolume=lIlIIIIl end) end end;






do 
local lIIlIll1I=l1II1l11lI1ll:Section(llIl1I1II1l("\81\45\124\136\47\96\67\32\235\53\125\251\21",232));
local l1lllllI11l1=lIIlIll1I:Paragraph(llIl1I1II1l("\93\136\135\71\45\79\31\110\158\217\146\81",179),llIl1I1II1l("\14\84\12\61\26\175\141\217\7\238\160",91));
local lIllI1lll,lIIII1I1l1,l11II111l1,lI1I1l1Ill=0,0,0,0;
local l1l1lIlIlI1lI;
local function lI1lllI1l1Il(l1lI1111lI1) 
local l1lIIl1lI=l1lI1111lI1:WaitForChild(llIl1I1II1l("\32\196\129\62\216\179\111\167",208),10);
if not l1lIIl1lI then 
return  end;

l1lIIl1lI.StateChanged:Connect(function(lIll11IIIll1,lIIl1l1Ill) 
if lIIl1l1Ill == Enum.HumanoidStateType.Jumping then 
lIIII1I1l1=lIIII1I1l1 + 1 end end);


l1lIIl1lI.Died:Connect(function() 
l11II111l1=l11II111l1 + 1 end);

l1l1lIlIlI1lI=nil end;

ll1I11IlII(lI11I1llIII1.CharacterAdded:Connect(lI1lllI1l1Il));
if lI11I1llIII1.Character then 
task.spawn(lI1lllI1l1Il,lI11I1llIII1.Character) end;

task.spawn(function() 
while lI1lII1l1.Window == lIl1IIllI1 do 
local ll1llll1I1=llIlll1111();
if ll1llll1I1 then 
local l1l1111II1=ll1llll1I1.Position;
if l1l1lIlIlI1lI then 
local lI1IlI1lI1l=(l1l1111II1 - l1l1lIlIlI1lI).Magnitude;
if lI1IlI1lI1l < 200 then 
lIllI1lll=lIllI1lll + lI1IlI1lI1l end end;


l1l1lIlIlI1lI=l1l1111II1;
local lIIlIlIIIl=ll1llll1I1.AssemblyLinearVelocity;
lI1I1l1Ill=math.max(lI1I1l1Ill,Vector3.new(lIIlIlIIIl.X,0,lIIlIlIIIl.Z).Magnitude) end;

local ll11lIllllI=math.floor(os.clock() - lIl1l1Ill1);
l1lllllI11l1:Set(llIl1I1II1l("\211\178\60\223\242\139\172\139\205\176\78\2",225),string.format(llIl1I1II1l("\22\97\34\222\166\234\137\168\120\164\236\125\194\65\214\243\48\15\255\11\50\86\14\36\137\95\15\186\22\121\245\99\17\92\26\255\149\165\199\213\21\209\143\79\163\168\54\19\208\239\223\43\18\122\124\68\224\34\44\218\114\92\134\97\53\232\175\47\169\255\141\243\104\164\249\107\198\201\82\51\65\12\48\152",168),math.floor(ll11lIllllI / 3600),math.floor((ll11lIllllI % 3600) / 60),tostring(math.floor(lIllI1lll)),lIIII1I1l1,l11II111l1,math.floor(lI1I1l1Ill)));



task.wait(0.5) end end) end;







do 
local lIIllIII=lIl1IIllI1:Tab({Name=llIl1I1II1l("\253\70\185\209\1",130),Icon=llIl1I1II1l("\172\105\199\28\75",254),Hint=llIl1I1II1l("\92\75\7\87\197\199\130\169\198\206\7\71\216\20\111\191\129",199)});
local l11I1Illl1=game:GetService(llIl1I1II1l("\100\5\144\82\38\219\220\26\88\0\242\185",81));
local lI1IlI1Il1l=llIl1I1II1l("\145\79\102\218\12\40\178\91\115\174\226\207\155\209\60\80\12\40\10\20\140\205\64\235\231\37\2\57\5\30\187\251\160\186\158\62\230\31\219\38\95\133\206\173\230\242\20\118\38\18\35\182\123\59\171\86\207\21\126",253);
local lIII111I={{llIl1I1II1l("\122\174\235\53\6\37\58\110\163\249\169\188\150",147),llIl1I1II1l("\242\210\113\180\227\2\178\179\68\118\122\47\99",158)},{llIl1I1II1l("\174\72\4\64\108\93\143\13\51\147\83\38\252\222\248\67\83\218\181\245\242\209\117\174",26),llIl1I1II1l("\47\71\1\240\131\214\254\128\43\209\149\1\232\165\120\84\50\21\144\101\61\122\100\67",136)},{llIl1I1II1l("\5\191\121\35\167\170\195\9",95),llIl1I1II1l("\1\105\61\222\224\189\136\165",168)},{llIl1I1II1l("\40\91\112\62\150\64\10\128\30\37\174\255\31\67\28",44),llIl1I1II1l("\167\144\33\243\174\210\60\71\202\190\238\200\190\92\105",222)},{llIl1I1II1l("\226\245\78\25\229\185\213\242\196",119),llIl1I1II1l("\150\125\216\25\88\250\2\101\184",254)},{llIl1I1II1l("\180\193\153\122\5\70\121\89",8),llIl1I1II1l("\248\128\103\61\66\122\94\251",9)},{llIl1I1II1l("\246\230\216\153\187\0\84\83\19\245\88\144\209",70),llIl1I1II1l("\82\13\200\254\170\175\241\83\108\238\217\237\89",68)},{llIl1I1II1l("\177\76\12\142\101\56\182\254\253\188\26\249\183\235\242",64),llIl1I1II1l("\144\93\46\229\222\24\10\32\242\132\200\253\207\114\204",99)},{llIl1I1II1l("\227\62\98\62\53\84\156\120\213\88\175\202\66\55\41\120\40\166",74),llIl1I1II1l("\249\226\218\31\195\194\61\225\175\123\84\98\134\161\102\56\114\122\18\167\127\20\156\103\14\197\211",173)},{llIl1I1II1l("\70\80\141\205\135\63\36\76\99\73\231\68\11\159",246),llIl1I1II1l("\37\239\173\117\65\60\28\146\127\53\126\126\77\226\115\35\217\85\18\193\235\237\190\226\15",211)},{llIl1I1II1l("\46\195\137\43\218\185\117\176",208),llIl1I1II1l("\104\27\244\168\205\246\217\113",137)},{llIl1I1II1l("\97\15\155\103\11\184\234\240\171\23\234",65),llIl1I1II1l("\8\65\176\128\163\176\132\43\123\57\14",20)},{llIl1I1II1l("\126\231\47\27\144\102",47),llIl1I1II1l("\8\170\174\197\19\57",114)},{llIl1I1II1l("\231\254\252\184\242\95\133\236\197\255\4\164\184\91\142\241\84",86),llIl1I1II1l("\147\198\231\220\121\249\179\24\250\135\62\74\58\0\107\98\32",156)},{llIl1I1II1l("\55\139\83\59\249\210\239\4\28\249\250\239\241\209\44\144\153\0\249\145\81\84\111\36\115\110",82),llIl1I1II1l("\233\111\92\123\203\28\109\183\1\122\158\255\210\149\135\46\71\4\54\241\67\154\205\87\142\237",252)},{llIl1I1II1l("\109\31\44\232\64\140\214\7\186\235\33\31\70\5",108),llIl1I1II1l("\132\242\124\156\226\93\123\24\58\118\142\200\157\166\58\196\69",161)},{llIl1I1II1l("\138\237\189\84\111\44\77\1\191\100",40),llIl1I1II1l("\98\149\163\159\239\178\9\53\94\30",5)}};








local lIlIlll11=lI1lII1l1.Folder .. llIl1I1II1l("\169\115\190\245\104\251\185\64\124\90\41\102\219\210\118\88\120",159);
local ll1Ill11I1=lI1lII1l1.Folder .. llIl1I1II1l("\53\173\244\211\159\194\6\76\28\47\76\80\156\205\67",53);
local lIII11lll=lI1lII1l1.Folder .. llIl1I1II1l("\204\74\31\88\96\71\163\69\9\135\94\45\252\153\252\87\28\249",26);
local l1I1I11l=lI1lII1l1.Folder .. llIl1I1II1l("\252\90\15\72\16\55",42);
local lIIIlllI11=Color3.new(1,1,1);
local lIlllIIlIIlI1,l1lI1lII1={},{};
local lllllI1Il1={};
local ll11lI1l,lI1III1l1l111=0,0;
local l1IlIIllI=false;
local l11lIII1IIlll=llIl1I1II1l("\179\47\121\71\103\200\36\62\249\12\15\205\228\210\157",251);
local lll1lI1I1Ill=l1II11I11l11l(llIl1I1II1l("\80\104\63\101\77",250),{Name=lI1II1lI:GenerateGUID(false),Volume=1,Parent=l11I1Illl1});
local llIl1III11=request or http_request;
pcall(function() 
if not isfolder(l1I1I11l) then 
makefolder(l1I1I11l) end end);



local function l11Il1llllII() 
lIlllIIlIIlI1,l1lI1lII1={},{};
local l1Il1lIll1lI={};
for lI1IIIIIl,lI1llI1Il11ll in ipairs(lI1lII1l1:ReadJSON(lIII11lll) or {}) do 
l1Il1lIll1lI[lI1llI1Il11ll]=true end;

for lll11IIll,lll11llI1l1l in ipairs(lIII111I) do 
if not l1Il1lIll1lI[lll11llI1l1l[1]] then 
table.insert(lIlllIIlIIlI1,{builtin=lll11llI1l1l[1],name=lll11llI1l1l[1],url=lI1IlI1Il1l .. (lI1II1lI:UrlEncode(lll11llI1l1l[2]):gsub(llIl1I1II1l("\139\255",244),llIl1I1II1l("\70\130\216\155",154)) .. llIl1I1II1l("\167\13\30\135",51))}) end end;


for llIllIll1Il1I,l1I11II1 in ipairs(lI1lII1l1:ReadJSON(lIlIlll11) or {}) do 
table.insert(lIlllIIlIIlI1,{name=l1I11II1.name,url=l1I11II1.url,id=l1I11II1.id,custom=true}) end;

for llI1l1IllI,llllI1llI in ipairs(lllllI1Il1) do 
table.insert(lIlllIIlIIlI1,{name=llllI1llI.name,file=llllI1llI.path,custom=false}) end;

for lI1ll1ll1l,lIll1I1l in ipairs(lIlllIIlIIlI1) do 
lIll1I1l.label=lIll1I1l.name;
table.insert(l1lI1lII1,lIll1I1l.label) end end;



local function l1llII1lI1() 
lllllI1Il1={};
local l11lI111={};
for llIIIIlI1l11,lII1lI1IlI1 in ipairs({llIl1I1II1l("",20),llIl1I1II1l("\14\178\249\162\138",186),llIl1I1II1l("\60\25\183\140\219",110)}) do 
local lIl11lIlllI,llllIIII1Il=pcall(listfiles,lII1lI1IlI1);
if lIl11lIlllI and (type(llllIIII1Il) == llIl1I1II1l("\231\22\88\23\220",106)) then 
for lI1II11I1I1l1,lIl1IIIIll in ipairs(llllIIII1Il) do 
local lll11IIlI1ll=lIl1IIIIll:lower();
if (lll11IIlI1ll:match(llIl1I1II1l("\82\4\200\12\49\236",17)) or lll11IIlI1ll:match(llIl1I1II1l("\148\162\75\162\255\47",142))) and (not l11lI111[lll11IIlI1ll]) then 
l11lI111[lll11IIlI1ll]=true;
table.insert(lllllI1Il1,{name=lIl1IIIIll:match(llIl1I1II1l("\174\69\149\169\93\197\205\5\48\26\103\98\222\156",159)) or lIl1IIIIll,path=lIl1IIIIll}) end end end end;




table.sort(lllllI1Il1,function(lIll1III1l,l1III1lI11IlI) 
return lIll1III1l.name:lower() < l1III1lI11IlI.name:lower() end);

return # lllllI1Il1 end;

l1llII1lI1();
l11Il1llllII();

local function ll1ll11ll1I(l1IllI1Il11ll) 
return l1I1I11l .. (llIl1I1II1l("\65",201) .. (l1IllI1Il11ll.url:gsub(llIl1I1II1l("\203\224",172),llIl1I1II1l("\198",35)):sub(- 70) .. llIl1I1II1l("\247\182\130\121",221))) end;

local function lII1lI11lIl(ll111111ll11I) 
ll111111ll11I=math.max(0,math.floor(ll111111ll11I or 0));
return string.format(llIl1I1II1l("\171\173\11\89\113\65\46",41),math.floor(ll111111ll11I / 60),ll111111ll11I % 60) end;

local function lIllI1I1ll1(lIllIllI,lIl1l11ll,l1IlIl1IIl1l) 
if lIllIllI == lI1III1l1l111 then 
l11lIII1IIlll=lIl1l11ll;
lI1lII1l1:Notify({Title=llIl1I1II1l("\16\85\30\38\13",91),Content=l1IlIl1IIl1l,Type=llIl1I1II1l("\73\37\252\213\3\78\16",100)}) end end;



local function ll1ll11II1l1I(llIl111111I,l1I1llIIIl) 
if not llIl111111I then 
return  end;

lI1III1l1l111=lI1III1l1l111 + 1;
local lllll1II=lI1III1l1l111;
ll11lI1l=l1I1llIIIl or 0;
l1IlIIllI=false;
lll1lI1I1Ill:Stop();
l11lIII1IIlll=llIl1I1II1l("\102\159\176\148\239\191\78\84",5) .. (llIl111111I.name .. llIl1I1II1l("\227\190\243",203));
task.spawn(function() 
local l1Ill1lllI1;
if llIl111111I.id then 
l1Ill1lllI1=llIl1I1II1l("\200\2\25\33\101\50\220\240\160\143\248\117\160",149) .. llIl111111I.id elseif llIl111111I.file then 

local l11l1Il1II1I,llIl11lllII=pcall(getcustomasset,llIl111111I.file);
if not l11l1Il1II1I then 
return lIllI1I1ll1(lllll1II,llIl1I1II1l("\19\114\252\31\50\222\224\212\155\185\2\77\31\100\238\18\149\207\5\140\238\41\0\77\10",33),llIl1I1II1l("\100\219\43\76\194\129\175\248\166\103\105\42\7\99\168\45\34\166\250\216\30\54\15\97\55\151\146\222\139\177\66",2)) end;

l1Ill1lllI1=llIl11lllII else 

local lI1l111ll=ll1ll11ll1I(llIl111111I);
local llI1l1I111l,lI1I1llI=pcall(isfile,lI1l111ll);
if not (llI1l1I111l and lI1I1llI) then 
local l1I1IIIl,l1l1llII1l1Il=pcall(llIl1III11,{Url=llIl111111I.url,Method=llIl1I1II1l("\109\181\133",5)});
if (((not l1I1IIIl) or (not l1l1llII1l1Il)) or (l1l1llII1l1Il.StatusCode ~= 200)) or ((# (l1l1llII1l1Il.Body or llIl1I1II1l("",115))) < 2000) then 
return lIllI1I1ll1(lllll1II,llIl1I1II1l("\74\143\155\88\105\82\93\105\205\212\146\72\112\218\28\79\253\80",179) .. llIl111111I.name,llIl1I1II1l("\93\8\32\4\164\119\147\67\238\208\49\28\52\124\40\162\234\247\145\144\49\253\228\51\44\69\141\176\228\160\148\91\27\36\30\104\148\81\49\247\66\61\16\32\90\95\21\131\151\216\240\170\80\202\139\9\208\161\109\79\131\207\153\61",92)) end;

pcall(writefile,lI1l111ll,l1l1llII1l1Il.Body) end;

local l1II1111,lllIlI11II11l=pcall(getcustomasset,lI1l111ll);
if not l1II1111 then 
return lIllI1I1ll1(lllll1II,llIl1I1II1l("\221\195\235\105\239\228\100\136\143\16\114\81\40\54\157\148\155\94\50\218\19\115\228\17\126",141),llIl1I1II1l("\201\136\204\251\142\96\202\146\12\160\173\117\67\59\46\221\111\53\61\111\82\247\42\107\157\48\22\193\239\233\228",155)) end;

l1Ill1lllI1=lllIlI11II11l end;

if lllll1II ~= lI1III1l1l111 then 
return  end;

lll1lI1I1Ill.Looped=ll1IIl1l.musicAfter == llIl1I1II1l("\72\74\110\57\154\123",230);
lll1lI1I1Ill.SoundId=l1Ill1lllI1;
lll1lI1I1Ill:Play();
l11lIII1IIlll=llIl111111I.name;
task.delay(4,function() 
if (lllll1II == lI1III1l1l111) and (lll1lI1I1Ill.TimeLength == 0) then 
lIllI1I1ll1(lllll1II,llIl1I1II1l("\102\107\39\105\97\38\50\83\38\238\39\103\248\56",231) .. llIl111111I.name,(llIl111111I.id and llIl1I1II1l("\193\24\88\23\214\236\12\138\255\125\205\236\98\119\74\21\90\199\222\131\168\144\156\2\78\198\90\96\183\133\179\202\147\3\104\34\121\21\162\114\196\91\175\202\66\21\35\103\54\171\254\229",106)) or llIl1I1II1l("\109\19\51\158\31\52\180\88\63\160\37\9\82\15\190\144\137\231\205\27\203\204\77\205\190\48\92\113\223\209\103\59\109\59\80\239\127\19\221\102\31\193\205\160\155\209\74\234",61)) end end) end) end;




local function l1I1l1III1(l11llIll111I) 
ll1ll11II1l1I(lIlllIIlIIlI1[l11llIll111I],l11llIll111I) end;

local function lI1l1l1ll(l11lIll1llI) 
if (# lIlllIIlIIlI1) == 0 then 
return  end;

if ll1IIl1l.musicShuffle and ((# lIlllIIlIIlI1) > 1) then 
local lllll1l1111;
repeat 
lllll1l1111=math.random(# lIlllIIlIIlI1) until lllll1l1111 ~= ll11lI1l;

return l1I1l1III1(lllll1l1111) end;

l1I1l1III1((((ll11lI1l - 1) + l11lIll1llI) % (# lIlllIIlIIlI1)) + 1) end;

local function lI11I1lI11() 
local l111IIIlI1ll=lIl1lIIIlI.musicTrack and lIl1lIIIlI.musicTrack:Get();
for lllll1II1lll1,ll11l11IIlllI in ipairs(lIlllIIlIIlI1) do 
if ll11l11IIlllI.label == l111IIIlI1ll then 
return lllll1II1lll1 end end;


return 1 end;

local function l1lIIllI1l() 
if lll1lI1I1Ill.IsPlaying then 
l1IlIIllI=true;
lll1lI1I1Ill:Pause() elseif l1IlIIllI and (lll1lI1I1Ill.TimeLength > 0) then 

l1IlIIllI=false;
lll1lI1I1Ill:Resume() else 

l1I1l1III1(lI11I1lI11()) end end;


local function llI11ll1I1(lll1II1l) 
if lll1lI1I1Ill.TimeLength > 0 then 
lll1lI1I1Ill.TimePosition=math.clamp(lll1lI1I1Ill.TimePosition + lll1II1l,0,math.max(lll1lI1I1Ill.TimeLength - 0.2,0)) end end;




local function lllIIIIlI1l(l1IIIIIIlIl1,lI1IllI1I) 
l1IIIIIIlIl1:ClearAllChildren();
local function lII1lI1ll1I1(llIIIlIl,l1II11IIII,l1IIll1l,lIIII1lIl1,llI1ll11I1I1) 
local l1IIllII=l1II11I11l11l(llIl1I1II1l("\127\9\51\135\90",61),{BackgroundColor3=lIIIlllI11,BorderSizePixel=0,Position=UDim2.new(llIIIlIl,0,l1II11IIII,0),Size=UDim2.new(l1IIll1l,0,lIIII1lIl1,0),Parent=l1IIIIIIlIl1});
if llI1ll11I1I1 then 
l1II11I11l11l(llIl1I1II1l("\157\88\15\80\164\210\3\17",112),{CornerRadius=UDim.new(0.3,0),Parent=l1IIllII}) end end;


if lI1IllI1I == llIl1I1II1l("\39\107\240\111\7",49) then 
lII1lI1ll1I1(0.30,0.24,0.15,0.52,true);
lII1lI1ll1I1(0.55,0.24,0.15,0.52,true) elseif lI1IllI1I == llIl1I1II1l("\51\171\235\178",186) then 

for lIl1llI1lI1l1=0,9 do 
local l1lI1111I1I=(0.56 * (1 - ((lIl1llI1lI1l1 + 0.5) / 10))) + 0.04;
lII1lI1ll1I1(0.34 + (lIl1llI1lI1l1 * 0.038),0.5 - (l1lI1111I1I / 2),0.042,l1lI1111I1I) end elseif lI1IllI1I == llIl1I1II1l("\176\28\249\184",121) then 


for ll1IIII1llI1=0,9 do 
local l11lIlIlIl1=(0.5 * (1 - ((ll1IIII1llI1 + 0.5) / 10))) + 0.04;
lII1lI1ll1I1(0.26 + (ll1IIII1llI1 * 0.034),0.5 - (l11lIlIlIl1 / 2),0.038,l11lIlIlIl1) end;

lII1lI1ll1I1(0.64,0.26,0.09,0.48,true) elseif lI1IllI1I == llIl1I1II1l("\90\109\107\58",214) then 

lII1lI1ll1I1(0.27,0.26,0.09,0.48,true);
for l11Illl11Il=0,9 do 
local lI1I1III=(0.5 * ((l11Illl11Il + 0.5) / 10)) + 0.04;
lII1lI1ll1I1(0.40 + (l11Illl11Il * 0.034),0.5 - (lI1I1III / 2),0.038,lI1I1III) end end end;



local lIIl11IIlIll1={};
local function lIIIlIlII1lII() 
local l1ll1Il1ll=(lll1lI1I1Ill.IsPlaying and llIl1I1II1l("\209\221\97\166\237",158)) or llIl1I1II1l("\125\60\124\102",11);
for l1lllll1ll,lI1l1ll1II1 in ipairs(lIIl11IIlIll1) do 
if lI1l1ll1II1.kind ~= l1ll1Il1ll then 
lI1l1ll1II1.kind=l1ll1Il1ll;
lllIIIIlI1l(lI1l1ll1II1.box,l1ll1Il1ll) end end end;





local function lI1II1ll1I(l1ll1lllI,l1I111l11111,lII11l1l,l11l1l11l1) 
local l1IIIIlI=l1II11I11l11l(llIl1I1II1l("\252\253\223\145\254",70),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,l1I111l11111 * 1.2),Position=l11l1l11l1 or UDim2.new(),Parent=l1ll1lllI});
l1II11I11l11l(llIl1I1II1l("\239\41\45\41\101\53\245\229\176\132\183\46",149),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,lII11l1l),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IIIIlI});
local function lllI11ll1l(lll1l111II11I,l11llll11,lI1l1l1I1II11,lIIlllIl1II1l,lII1I11I1,lIlll1llIl) 
local lI1Il1II=l1II11I11l11l(llIl1I1II1l("\109\30\42\158\125\39\169\64\53\238",61),{Size=UDim2.fromOffset(l11llll11,l11llll11),Text=lII1I11I1 or llIl1I1II1l("",64),Font=Enum.Font.GothamBold,TextSize=math.floor(l11llll11 * 0.32),TextColor3=lIIIlllI11,AutoButtonColor=false,LayoutOrder=lll1l111II11I,Parent=l1IIIIlI,BackgroundColor3=(lIlll1llIl and lI1lII1l1.Theme.Accent) or lIIIlllI11,BackgroundTransparency=(lIlll1llIl and 0.25) or 0.86});




l1II11I11l11l(llIl1I1II1l("\143\73\130\143\196\143\124\22",245),{CornerRadius=UDim.new(0.5,0),Parent=lI1Il1II});
l1II11I11l11l(llIl1I1II1l("\11\176\82\56\99\76\81\247",249),{Color=lIIIlllI11,Transparency=0.6,Thickness=1,Parent=lI1Il1II});
local l11lIlII=l1II11I11l11l(llIl1I1II1l("\22\142\217\168\136\168\57",186),{Parent=lI1Il1II});
lI1Il1II.MouseButton1Click:Connect(function() 
lI1lII1l1.Press(l11lIlII);
lI1l1l1I1II11() end);

if lIIlllIl1II1l then 
local l1ll1I11Il11l=l1II11I11l11l(llIl1I1II1l("\232\166\159\166\159",244),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=lI1Il1II});
lllIIIIlI1l(l1ll1I11Il11l,lIIlllIl1II1l);
if lIlll1llIl then 
table.insert(lIIl11IIlIll1,{box=l1ll1I11Il11l,kind=lIIlllIl1II1l}) end end end;



lllI11ll1l(1,l1I111l11111,function() lI1l1l1ll(- 1) end,llIl1I1II1l("\26\194\244\198",69));
lllI11ll1l(2,l1I111l11111,function() llI11ll1I1(- 10) end,nil,llIl1I1II1l("\212\10\34",253));
lllI11ll1l(3,math.floor(l1I111l11111 * 1.25),l1lIIllI1l,llIl1I1II1l("\122\188\144\169",37),nil,true);
lllI11ll1l(4,l1I111l11111,function() llI11ll1I1(10) end,nil,llIl1I1II1l("\238\213\130",7));
lllI11ll1l(5,l1I111l11111,function() lI1l1l1ll(1) end,llIl1I1II1l("\35\117\37\43",75));
return l1IIIIlI end;



local lllIIll1=lIIllIII:Section(llIl1I1II1l("\154\147\207\149\206\45",54));
local ll1llIll=lllIIll1:Paragraph(llIl1I1II1l("\135\79\217\84\61\16\91\36\196\158\218",115),l11lIII1IIlll);
local lIl1111Il1I=lllIIll1:Custom(64);
lI1II1ll1I(lIl1111Il1I,46,10,UDim2.new(0,0,0,2));
local l1lll111llll=lllIIll1:Dropdown({Name=llIl1I1II1l("\98\252\58\21\154",47),Description=llIl1I1II1l("\43\66\24\218\190\91\134\221\112\147\190\38\4\12\33\72\171\201\131\239\163\39\0\114\204\47\106\244\197\159\217\157\15\73\125\107\80\230\58\110\88\190\218\68\36\35\127\63\157\239\186\129",107),Flag=llIl1I1II1l("\247\218\237\181\24\219\160\242\194\215",102),Options=l1lI1lII1,Default=l1lI1lII1[1]});
local function lIIlI1lII11I() 
local lIIIl1l1II1=lI11I1lI11();
local l1IlIIIllI=lIlllIIlIIlI1[lIIIl1l1II1];
if not l1IlIIIllI then 
return  end;

local function lIllII1l() 
if ll11lI1l == lIIIl1l1II1 then 
lI1III1l1l111=lI1III1l1l111 + 1;
lll1lI1I1Ill:Stop();
l1IlIIllI=false;
l11lIII1IIlll=llIl1I1II1l("\35\41\137\106\46\174\70\112",78) .. l1IlIIIllI.name end;

ll11lI1l=0;
l11Il1llllII();
l1lll111llll:Refresh(l1lI1lII1);
l1lll111llll:Set(l1lI1lII1[1],true);
lI1lII1l1:Notify({Title=llIl1I1II1l("\208\149\222\230\205",155),Content=l1IlIIIllI.name .. llIl1I1II1l("\73\242\171\121\66\106\63\153\45\54\111\112\83\182\39\102\156\48\18\205\238\248\228",211)}) end;

if l1IlIIIllI.file then 
lIl1IIllI1:Confirm(llIl1I1II1l("\238\21\61\21\114\52\137\146\208\151\183\85",133),l1IlIIIllI.name .. llIl1I1II1l("\103\109\252\0\126\152\235\221\222\253\4\64\20\55\255\86\215\204\87\147\239\104\0\71\27\91\241\236\137\188\132\39\64\73\149\8\87\180\157\185\190\223\46\96\53\6\8\252",33),llIl1I1II1l("\113\113\206\144\97\61",247),function() 
pcall(delfile,l1IlIIIllI.file);
lllllI1Il1={};
l1llII1lI1();
lIllII1l() end) elseif l1IlIIIllI.custom then 


local lI1II11lII1={};
for l1l111I1lII,llll1I1II1lI in ipairs(lI1lII1l1:ReadJSON(lIlIlll11) or {}) do 
if not (((llll1I1II1lI.url == l1IlIIIllI.url) and (llll1I1II1lI.id == l1IlIIIllI.id)) and (llll1I1II1lI.name == l1IlIIIllI.name)) then 
table.insert(lI1II11lII1,llll1I1II1lI) end end;


lI1lII1l1:WriteJSON(lIlIlll11,lI1II11lII1);
lIllII1l() else 

local lIIIIIIII1ll=lI1lII1l1:ReadJSON(lIII11lll) or {};
table.insert(lIIIIIIII1ll,l1IlIIIllI.builtin);
lI1lII1l1:WriteJSON(lIII11lll,lIIIIIIII1ll);
lIllII1l() end end;


lllIIll1:Button({Name=llIl1I1II1l("\133\239\104\243\148\77\57\123\43\101\148\223\117\86\110\130\51\104\244\15\121",177),Description=llIl1I1II1l("\80\68\119\232\111\100\228\8\15\195\177\209\180\244\73\80\28\215\247\94\154\246\49\212\227\47\116\82\86\77\176\202\130\184\194\219\29\71\141\34\101\162\150\191\146\197\44\122\117\123\16\191\118\222\73\249\211\14\65\51\121\47\222\247\233\138\176\63\175\170\36\192\78\149\191",13),Action=llIl1I1II1l("\195\201\105\202\142\14",174),Danger=true,Callback=lIIlI1lII11I});
lllIIll1:Button({Name=llIl1I1II1l("\98\214\57\76\141\149\163\180\161\50\99\39\29\105\181\99\96\176\181\198\21\36",2),Description=llIl1I1II1l("\40\45\39\98\44\204\162\161\144\175\15\165\185\37\219\240\152\186\151\208\175\2\27\93\33\47\155\91\15\168\18\57\229\202\78\94\14\242\141\213\244\200",150),Action=llIl1I1II1l("\8\229\50\20\89\19\252",117),Callback=function() 
lI1lII1l1:WriteJSON(lIII11lll,{});
l11Il1llllII();
l1lll111llll:Refresh(l1lI1lII1,true);
lI1lII1l1:Notify({Title=llIl1I1II1l("\179\178\134\161\3",188),Content=llIl1I1II1l("\144\237\214\39\98\114\52\30\232\98\35\81\177\207\70\17\39\123\59\212\244\170\137\238",56)}) end});

lllIIll1:Toggle({Name=llIl1I1II1l("\122\168\251\50\11\48\127",147),Flag=llIl1I1II1l("\126\130\201\146\90\71\196\8\118\245\6\125",234)});
lllIIll1:Segmented({Name=llIl1I1II1l("\25\92\187\133\250\241\231\55\124\54\6\19\240\108\42\163\173",20),Flag=llIl1I1II1l("\71\106\125\37\104\190\36\119\84\126",214),Options={llIl1I1II1l("\208\220\57\120",57),llIl1I1II1l("\212\123\187\227\96\236",159),llIl1I1II1l("\41\212\206\240",85)},Default=llIl1I1II1l("\208\129\86\111",196),Callback=function(l1l1I1lIll) 
lll1lI1I1Ill.Looped=l1l1I1lIll == llIl1I1II1l("\76\2\37\13\161\109",92) end});


lllIIll1:Slider({Name=llIl1I1II1l("\144\49\231\179\44\61",223),Description=llIl1I1II1l("\194\39\106\62\57\93\255\125\30\156\120\21\195\203\170\244\246\247\234\255\198\164\47\253\176\38\186\142\93\101\22\40\124\130\222\158\75",10),Flag=llIl1I1II1l("\224\165\238\246\221\64\188\226",139),Min=0,Max=300,Default=100,Increment=5,Suffix=llIl1I1II1l("\108",243),Callback=function(ll11ll1Il) 
lll1lI1I1Ill.Volume=ll11ll1Il / 100 end});

lllIIll1:Slider({Name=llIl1I1II1l("\146\225\187\88\110",40),Flag=llIl1I1II1l("\175\253\188\82\101\31\4\52\187\105",40),Min=50,Max=200,Default=100,Increment=5,Suffix=llIl1I1II1l("\72",107),Callback=function(lIll11I1111) 
lll1lI1I1Ill.PlaybackSpeed=lIll11I1111 / 100 end});




do 
local l11111l1l1I={eq=l1II11I11l11l(llIl1I1II1l("\15\14\91\13\71\182\216\134\163\191\43\16\86\207\7\86\188\138\189\232",182),{Name=llIl1I1II1l("\227\159\222\186\175",171),Enabled=false,Parent=lll1lI1I1Ill}),rev=l1II11I11l11l(llIl1I1II1l("\226\86\188\221\16\5\21\123\54\169\238\142\143\162\57\238\180",130),{Name=llIl1I1II1l("\4\255\210\194\67\7\236\166\251",101),Enabled=false,Parent=lll1lI1I1Ill}),echo=l1II11I11l11l(llIl1I1II1l("\95\163\233\207\165\206\44\74\13\14\4\92\138\193\89",53),{Name=llIl1I1II1l("\103\100\65\191\76\10\130",45),Enabled=false,Parent=lll1lI1I1Ill}),comp=l1II11I11l11l(llIl1I1II1l("\166\171\255\181\55\109\38\20\41\172\88\41\180\182\194\41\51\18\103\54\193",39),{Name=llIl1I1II1l("\183\127\29\232\242\249\174",67),Enabled=false,Parent=lll1lI1I1Ill})};





local l111lllIIIIlI=lI1lII1l1.Folder .. llIl1I1II1l("\95\158\127\11\203\196\217\177\242\169\160\248\198\234",66);
local llIl111I11llI={{llIl1I1II1l("\24\72\143\175",4),0,0,0},{llIl1I1II1l("\92\6\38\27\224\123\219\88\189\192",92),8,0,- 2},{llIl1I1II1l("\133\158\33\7\84\206\98\82\181\128\173\232",238),- 2,0,8},{llIl1I1II1l("\102\220\41\89\142",2),- 4,6,2},{llIl1I1II1l("\81\104\41\96",250),6,- 2,5},{llIl1I1II1l("\198\65\139",143),- 2,3,3},{llIl1I1II1l("\236\231\199\25\219\144\2\234\163\115",173),7,- 1,6},{llIl1I1II1l("\10\177\38\32\168",95),4,3,- 6},{llIl1I1II1l("\204\134\119\76\114\36",212),- 3,1,8}};



local l11I111l1={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local l11l11lII1llI,l1IIllI1l={},{};
local function ll1I1IlI() 
l11l11lII1llI,l1IIllI1l={},{};
for llIlI1IlI1,lll1l111ll in ipairs(llIl111I11llI) do 
l11l11lII1llI[lll1l111ll[1]]={lll1l111ll[2],lll1l111ll[3],lll1l111ll[4]};
table.insert(l1IIllI1l,lll1l111ll[1]) end;

for l11llll1Il,l11l11III11 in ipairs(lI1lII1l1:ReadJSON(l111lllIIIIlI) or {}) do 
l11l11lII1llI[l11l11III11.name]={l11l11III11.low,l11l11III11.mid,l11l11III11.high,custom=true};
table.insert(l1IIllI1l,l11l11III11.name) end end;


ll1I1IlI();
local function l1lIII1II() 
pcall(function() 
l11111l1l1I.eq.Enabled=ll1IIl1l.musicEq == true;
l11111l1l1I.eq.LowGain=math.clamp(ll1IIl1l.musicEqLow or 0,- 10,10);
l11111l1l1I.eq.MidGain=math.clamp(ll1IIl1l.musicEqMid or 0,- 10,10);
l11111l1l1I.eq.HighGain=math.clamp(ll1IIl1l.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local ll1I11IIIIlI=l11I111l1[ll1IIl1l.musicReverb or llIl1I1II1l("\7\247\170",240)];
l11111l1l1I.rev.Enabled=ll1I11IIIIlI ~= nil;
if ll1I11IIIIlI then 
l11111l1l1I.rev.DecayTime,l11111l1l1I.rev.Diffusion,l11111l1l1I.rev.Density,l11111l1l1I.rev.DryLevel,l11111l1l1I.rev.WetLevel=ll1I11IIIIlI[1],ll1I11IIIIlI[2],1,0,ll1I11IIIIlI[3] end end);


pcall(function() 
l11111l1l1I.echo.Enabled=ll1IIl1l.musicEcho == true;
l11111l1l1I.echo.Delay=math.clamp((ll1IIl1l.musicEchoDelay or 35) / 100,0.05,1);
l11111l1l1I.echo.Feedback,l11111l1l1I.echo.DryLevel=0.4,0;
l11111l1l1I.echo.WetLevel=(- 24) + (0.24 * (ll1IIl1l.musicEchoMix or 50)) end);

pcall(function() 
l11111l1l1I.comp.Enabled=ll1IIl1l.musicLoud == true;
l11111l1l1I.comp.Threshold,l11111l1l1I.comp.Ratio,l11111l1l1I.comp.Attack,l11111l1l1I.comp.Release,l11111l1l1I.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local lI1lIlII11IlI=lIIllIII:Section(llIl1I1II1l("\127\145\148\161\250\168\67\97\59",21));
lI1lIlII11IlI:Toggle({Name=llIl1I1II1l("\77\160\249\30\250\149\92\70\112",176),Description=llIl1I1II1l("\157\220\63\27\63\48\51\171\235\247\150\151\37\231\160\103\49\66\206\162\165\245\165\19\19\50\6\33\131\23\116\152\64\56\7\107\3\95\18\131\134\210\228\170\80\192\144",148),Flag=llIl1I1II1l("\109\246\105\1\209\210\199",50),Callback=l1lIII1II});
local l1IIIllll=lI1lIlII11IlI:Dropdown({Name=llIl1I1II1l("\62\91\180\239\132\167",201),Flag=llIl1I1II1l("\156\185\23\236\187\14\211\128\136\170\141\217\175",206),Options=l1IIllI1l,Default=llIl1I1II1l("\184\232\47\15",164),Callback=function(lIIIIl1Il1) 
local ll1llIll11=l11l11lII1llI[lIIIIl1Il1];
if ll1llIll11 and lIl1lIIIlI.musicEqLow then 
lIl1lIIIlI.musicEqLow:Set(ll1llIll11[1]);
lIl1lIIIlI.musicEqMid:Set(ll1llIll11[2]);
lIl1lIIIlI.musicEqHigh:Set(ll1llIll11[3]) end end});


lI1lIlII11IlI:Slider({Name=llIl1I1II1l("\135\133\193\150",7),Flag=llIl1I1II1l("\19\108\146\197\146\134\107\254\24\93",217),Min=- 10,Max=10,Default=0,Suffix=llIl1I1II1l("\25\180\252",131),Callback=l1lIII1II});
lI1lIlII11IlI:Slider({Name=llIl1I1II1l("\172\149\48",222),Flag=llIl1I1II1l("\35\65\173\130\185\213\182\14\103\51",20),Min=- 10,Max=10,Default=0,Suffix=llIl1I1II1l("\88\197\190",192),Callback=l1lIII1II});
lI1lIlII11IlI:Slider({Name=llIl1I1II1l("\245\206\113\183\228\30",158),Flag=llIl1I1II1l("\247\218\237\181\24\202\163\219\200\219\124",102),Min=- 10,Max=10,Default=0,Suffix=llIl1I1II1l("\62\93\131",185),Callback=l1lIII1II});
local lIl11llIIIIIl=lI1lIlII11IlI:Input({Name=llIl1I1II1l("\115\149\207\152\172\144\156\3\65\206\31",218),Placeholder=llIl1I1II1l("\199\198\78\95\4\234\140\199",118)});
lI1lIlII11IlI:Button({Name=llIl1I1II1l("\58\42\20\95\207\195\94\228\231\41\81\32\20\84\186\241\173",109),Description=llIl1I1II1l("\190\177\135\197\38\56\17\63\19\238\120\195\67\186\211\50\17\100\80\36\182\251\249\199\139\55\239\230\32\54\66\204\129\134\231\183\89\29",55),Action=llIl1I1II1l("\36\75\211\25",17),Callback=function() 
local ll11lIlll1I1I=lIl11llIIIIIl:Get():gsub(llIl1I1II1l("\6\164\175\100",224),llIl1I1II1l("",86)):gsub(llIl1I1II1l("\39\59\36\223",232),llIl1I1II1l("",190));
if (ll11lIlll1I1I == llIl1I1II1l("",51)) or (l11l11lII1llI[ll11lIlll1I1I] and (not l11l11lII1llI[ll11lIlll1I1I].custom)) then 
lI1lII1l1:Notify({Title=llIl1I1II1l("\127\13\108\130\213",216),Content=llIl1I1II1l("\182\209\159\126\70\78\45\78\157\86\92\129\103\33\243\147\244\183\13\171\175\240\232\194\40\161\254\26\229\153\82\13",8),Type=llIl1I1II1l("\21\73\29\245\143\193\234",136)});
return  end;

local l1l111I1={};
for lI1I11I1IIll1,lI1Il111IlIll in ipairs(lI1lII1l1:ReadJSON(l111lllIIIIlI) or {}) do 
if lI1Il111IlIll.name ~= ll11lIlll1I1I then 
table.insert(l1l111I1,lI1Il111IlIll) end end;


table.insert(l1l111I1,{name=ll11lIlll1I1I,low=ll1IIl1l.musicEqLow or 0,mid=ll1IIl1l.musicEqMid or 0,high=ll1IIl1l.musicEqHigh or 0});
lI1lII1l1:WriteJSON(l111lllIIIIlI,l1l111I1);
ll1I1IlI();
l1IIIllll:Refresh(l1IIllI1l,true);
l1IIIllll:Set(ll11lIlll1I1I,true);
lIl11llIIIIIl:Set(llIl1I1II1l("",66),true);
lI1lII1l1:Notify({Title=llIl1I1II1l("\237\86\137\225\49",146),Content=llIl1I1II1l("\209\174\17\198\141\47\146\226",190) .. (ll11lIlll1I1I .. llIl1I1II1l("\172\233\66\29\55\22\46\204",41))}) end});

lI1lIlII11IlI:Button({Name=llIl1I1II1l("\84\246\6\125\182\226\134\135\198\11\79\8\61\1\88\205\208\81\159\251\55\3",34),Description=llIl1I1II1l("\72\52\185\85\114\8\59\29\77\60\213\159\145\250\181\7\151\153\4\202\167\108\25\139\207\135\49\62\68\51\78\231\75\31\129\105\22",97),Action=llIl1I1II1l("\250\188\77\9\69\102",25),Danger=true,Callback=function() 
local lI11IlllI=l1IIIllll:Get();
if not ((lI11IlllI and l11l11lII1llI[lI11IlllI]) and l11l11lII1llI[lI11IlllI].custom) then 
lI1lII1l1:Notify({Title=llIl1I1II1l("\52\229\141\77\126",195),Content=llIl1I1II1l("\58\54\45\103\107\208\236\166\209\163\2\165\161\36\215\162\218\160\137\210\251\95\0\86\114\57\128\70\72\189\91\50\249\203\64",150),Type=llIl1I1II1l("\79\128\206\65\175\226\49",128)});
return  end;

local l1I111llIl1l={};
for lI1Ill1llI1ll,llII1II1lI in ipairs(lI1lII1l1:ReadJSON(l111lllIIIIlI) or {}) do 
if llII1II1lI.name ~= lI11IlllI then 
table.insert(l1I111llIl1l,llII1II1lI) end end;


lI1lII1l1:WriteJSON(l111lllIIIIlI,l1I111llIl1l);
ll1I1IlI();
l1IIIllll:Refresh(l1IIllI1l,true);
l1IIIllll:Set(llIl1I1II1l("\156\108\160\148",245)) end});


local l1IllIIIl1=lIIllIII:Section(llIl1I1II1l("\55\94\57\206\149\203\142",152));
l1IllIIIl1:Segmented({Name=llIl1I1II1l("\19\249\66\144\218\121",126),Description=llIl1I1II1l("\250\139\14\217\177\40\77\128\203\201\99\51\78\126\10\241\72\15\155\104\82\250\192\255\185\28\243",209),Flag=llIl1I1II1l("\171\43\248\175\34\10\67\154\176\134\224",223),Options={llIl1I1II1l("\182\118\24",67),llIl1I1II1l("\239\239\162\130",187),llIl1I1II1l("\66\94\130\192",246),llIl1I1II1l("\225\137\219\51\67\11\63\1\84",72)},Default=llIl1I1II1l("\130\246\187",203),Callback=l1lIII1II});
l1IllIIIl1:Toggle({Name=llIl1I1II1l("\236\35\102\187",19),Flag=llIl1I1II1l("\26\95\214\21\97\141\154\192\129",17),Callback=l1lIII1II});
l1IllIIIl1:Slider({Name=llIl1I1II1l("\69\224\114\7\146\243\211\168\242\14",50),Flag=llIl1I1II1l("\51\82\102\65\227\28\23\159\97\48\251\199\251\169",28),Min=5,Max=100,Default=35,Suffix=llIl1I1II1l("\77\83\14",107),Callback=l1lIII1II});
l1IllIIIl1:Slider({Name=llIl1I1II1l("\28\211\182\107\29\159\222\159\120\14\74\123\70",227),Flag=llIl1I1II1l("\215\250\205\149\248\42\81\27\46\209\93\141",70),Min=0,Max=100,Default=50,Suffix=llIl1I1II1l("\8",43),Callback=l1lIII1II});
l1IllIIIl1:Toggle({Name=llIl1I1II1l("\53\212\231\78\145\247\110\135\186\34\110\79\5\85",125),Description=llIl1I1II1l("\102\145\207\133\186\196\211\24\84\131\14\96\183\215\160\139\223\34\119\62\121\21\162\121\144\94\171\211\7\20\102\101\54\174\239\191\201\183\51\227\167\48\122\78\135\187\154\225\161",218),Flag=llIl1I1II1l("\21\212\143\6\229\128\121\70\118",192),Callback=l1lIII1II});
task.defer(l1lIII1II) end;



local lII1l1II,llI11I1Il1ll,lIllllIIl1l1l;
local function l1lI11l1lI(lI11llIIll) 
if not lII1l1II then 
return  end;

local ll1Illlll=workspace.CurrentCamera;
local l1II11Il111=(ll1Illlll and ll1Illlll.ViewportSize) or Vector2.new(800,600);
local l1IlIIIII=math.clamp(lII1l1II.Position.X.Offset,6,math.max(6,(l1II11Il111.X - lII1l1II.AbsoluteSize.X) - 6));
local lI1lI111ll=math.clamp(lII1l1II.Position.Y.Offset,6,math.max(6,(l1II11Il111.Y - lII1l1II.AbsoluteSize.Y) - 6));
local lIlIII1111=UDim2.fromOffset(l1IlIIIII,lI1lI111ll);
if lI11llIIll then 
lI1lII1l1.Tween(lII1l1II,nil,{Position=lIlIII1111}) else 

lII1l1II.Position=lIlIII1111 end end;


local function llIIIl1lI() 
if lII1l1II then 
return  end;

local lI11IIIII=workspace.CurrentCamera;
local lllIl1I1I1=(lI11IIIII and lI11IIIII.ViewportSize) or Vector2.new(800,400);
local lIII1IIl1I11=lI1lII1l1:ReadJSON(ll1Ill11I1) or {};
lII1l1II=l1II11I11l11l(llIl1I1II1l("\28\242\32\13\83",117),{Name=lI1II1lI:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(lIII1IIl1I11.x or ((lllIl1I1I1.X / 2) - 150),lIII1IIl1I11.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=lI1lII1l1.Gui});




l1II11I11l11l(llIl1I1II1l("\219\189\93\68\104\62\98\113",212),{CornerRadius=UDim.new(0,28),Parent=lII1l1II});
lIllllIIl1l1l=l1II11I11l11l(llIl1I1II1l("\36\5\183\102\57\167\71",78),{Scale=(ll1IIl1l.musicHudSize or 100) / 100,Parent=lII1l1II});

local l1Il1lI11l=l1II11I11l11l(llIl1I1II1l("\95\153\162\164\148\222\34\113",37),{Color=lIIIlllI11,Thickness=1.4,Transparency=0.35,Parent=lII1l1II});
l1II11I11l11l(llIl1I1II1l("\235\141\73\73\139\196\158\118\48\83",228),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=l1Il1lI11l});

local l1l111111Il1=l1II11I11l11l(llIl1I1II1l("\75\34\124\114\91",11),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=lIIIlllI11,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lII1l1II});
l1II11I11l11l(llIl1I1II1l("\200\169\238\224\220\104\198\140",155),{CornerRadius=UDim.new(0,28),Parent=l1l111111Il1});
l1II11I11l11l(llIl1I1II1l("\69\218\45\106\163\227\207\145\205\19",34),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=l1l111111Il1});
local ll1II1Il1=l1II11I11l11l(llIl1I1II1l("\23\162\242\191\165\165\62\232\172",186),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lIIIlllI11,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=l11lIII1IIlll,Parent=lII1l1II});
local lI11I1111II=l1II11I11l11l(llIl1I1II1l("\190\186\182\248\135\94\96\38\29",22),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=llIl1I1II1l("",136),Parent=lII1l1II});
local lll1IIllIIll=l1II11I11l11l(llIl1I1II1l("\169\37\117\91\76\211\55\106\230\14",251),{Text=llIl1I1II1l("\161",221),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lIIIlllI11,AutoButtonColor=false,BackgroundColor3=lIIIlllI11,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=lII1l1II});
l1II11I11l11l(llIl1I1II1l("\171\208\34\67\3\45\255\64",89),{CornerRadius=UDim.new(0.5,0),Parent=lll1IIllIIll});
lll1IIllIIll.MouseButton1Click:Connect(function() 
if lIl1lIIIlI.musicHud then 
lIl1lIIIlI.musicHud:Set(false) end end);


local l111lII1=l1II11I11l11l(llIl1I1II1l("\14\227\173\210\51",240),{BackgroundColor3=lIIIlllI11,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=lII1l1II});
l1II11I11l11l(llIl1I1II1l("\3\167\120\57\163\70\51\14",79),{CornerRadius=UDim.new(0.5,0),Parent=l111lII1});
local ll11I11llI1=l1II11I11l11l(llIl1I1II1l("\156\157\191\241\222",38),{BackgroundColor3=lI1lII1l1.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=l111lII1});
l1II11I11l11l(llIl1I1II1l("\95\153\178\191\148\223\44\102",37),{CornerRadius=UDim.new(0.5,0),Parent=ll11I11llI1});
lI1II1ll1I(lII1l1II,42,8,UDim2.new(0,0,0,62));
llI11I1Il1ll={title=ll1II1Il1,clock=lI11I1111II,fill=ll11I11llI1};


local llIl11IIl,ll1l1I11II1,l11IIll1;
lII1l1II.InputBegan:Connect(function(lIl1I11llII) 
if ll1IIl1l.musicHudLock then 
return  end;

if (lIl1I11llII.UserInputType == Enum.UserInputType.Touch) or (lIl1I11llII.UserInputType == Enum.UserInputType.MouseButton1) then 
llIl11IIl,ll1l1I11II1,l11IIll1=true,lII1l1II.Position,lIl1I11llII.Position end end);


ll1I11IlII(llIl11l1lII1I.InputChanged:Connect(function(l11ll1l1) 
if llIl11IIl and ((l11ll1l1.UserInputType == Enum.UserInputType.Touch) or (l11ll1l1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local ll1ll1Ill=l11ll1l1.Position - l11IIll1;
lII1l1II.Position=UDim2.fromOffset(ll1l1I11II1.X.Offset + ll1ll1Ill.X,ll1l1I11II1.Y.Offset + ll1ll1Ill.Y) end end));


ll1I11IlII(llIl11l1lII1I.InputEnded:Connect(function(lI1lll1lIllII) 
if llIl11IIl and ((lI1lll1lIllII.UserInputType == Enum.UserInputType.Touch) or (lI1lll1lIllII.UserInputType == Enum.UserInputType.MouseButton1)) then 
llIl11IIl=false;
l1lI11l1lI(true);
task.delay(0.25,function() 
if lII1l1II then 
lI1lII1l1:WriteJSON(ll1Ill11I1,{x=lII1l1II.Position.X.Offset,y=lII1l1II.Position.Y.Offset}) end end) end end));




task.defer(l1lI11l1lI) end;

local l1l11lI11l=lIIllIII:Section(llIl1I1II1l("\47\65\1\242\198\223\225\193\1\196\142",136));
l1l11lI11l:Toggle({Name=llIl1I1II1l("\30\222\148\210\217\164\0\220\169\54\216",170),Description=llIl1I1II1l("\82\215\220\151\86\117\216\20\126\244\74\127\174\230\213\135\131\4\75\25\45\68\75\132\212\75\218\248\62\22\47\72\19\167\251\174\170\145\96\189\29\130\122\24\145\203\230\191\242\119\42\56\69\100\172\127\37\181\179\199\7\36\86\101\61\211\218\213\156\172\24\147\240\23\216\185\101\231\143\192\195\70\4\82\126\76\153\95\5",234),Flag=llIl1I1II1l("\157\6\249\145\65\111\115\48",194),Callback=function(l1I1III1lIl) 
if l1I1III1lIl then 
llIIIl1lI();
lII1l1II.Visible=true elseif lII1l1II then 

lII1l1II.Visible=false end end});


l1l11lI11l:Slider({Name=llIl1I1II1l("\128\249\179\182\222\38\255\175\192\53\76\196\174\165\240\168",203),Flag=llIl1I1II1l("\147\178\134\161\3\241\161\51\253\189\132\174",188),Min=60,Max=160,Default=100,Increment=5,Suffix=llIl1I1II1l("\47",37),Callback=function(lIlIIII111) 
if lIllllIIl1l1l then 
lIllllIIl1l1l.Scale=lIlIIII111 / 100;
task.defer(l1lI11l1lI,true) end end});


l1l11lI11l:Toggle({Name=llIl1I1II1l("\52\206\159\4\166\161\127\93\123\120\143\103\55\102\120\66",192),Description=llIl1I1II1l("\177\220\128\107\21\15\100\84\216\76\19\153\111\34\241\147\229\176\26\229\246\230\242\197\40\165\227\10\245\148\6\74\118",8),Flag=llIl1I1II1l("\202\143\6\229\145\80\92\124\18\150\98\39",193)});
l1l11lI11l:Button({Name=llIl1I1II1l("\34\150\121\29\214\135\235\189\237\238\234\251\197\229\101\168\242\35\234\135\65\126\66\45\124\153",66),Action=llIl1I1II1l("\146\38\41\77\134",242),Callback=function() 
pcall(function() 
lI1lII1l1:WriteJSON(ll1Ill11I1,{}) end);

if lII1l1II then 
local l11llIlllIll=workspace.CurrentCamera;
local ll11I1Il1llI=(l11llIlllIll and l11llIlllIll.ViewportSize) or Vector2.new(800,400);
lII1l1II.Position=UDim2.fromOffset((ll11I1Il1llI.X / 2) - 150,76);
l1lI11l1lI(true) end end});




local l1I1IIII1ll=lIIllIII:Section(llIl1I1II1l("\217\37\120\175\11\25\197\250\209",32));
local l11lIllI11;
local function lIllIllll() 
for lII1llll,l111111l1III in ipairs(l11lIllI11 or {}) do 
for lIllll1l1I1I,llI1111l1l1I in ipairs(l111111l1III.rows) do 
llI1111l1l1I._frame.Visible=(ll1IIl1l.musicAdd or llIl1I1II1l("\43\196\157\29\229\164",192)) == l111111l1III.name end end end;



l1I1IIII1ll:Segmented({Name=llIl1I1II1l("\211\188\27\171\176\237\242\221",120),Flag=llIl1I1II1l("\151\85\82\105\53\64\157\32",213),Options={llIl1I1II1l("\59\212\141\45\213\180",208),llIl1I1II1l("\196\56\98\148",48),llIl1I1II1l("\231\144",244),llIl1I1II1l("\24\77\130\190",4)},Default=llIl1I1II1l("\19\166\187\218\17\63",114),Callback=function() 
task.defer(lIllIllll) end});

local l1lII1IlI={};
local l1lllllII=l1I1IIII1ll:Input({Name=llIl1I1II1l("\230\241\67\7\246\176\133\197\217\108\183\153\9\168\155\105\86\109\49",119),Placeholder=llIl1I1II1l("\82\83\250\50\40\148\96\64\203\237\250\165\248\11",30)});
local l1I1lII1I1I;
local function l1I11IIlIl1() 
local lIlI11ll=l1I1lII1I1I:Get();
for ll11l11Ill,lIIIlIlI in ipairs(l1lII1IlI) do 
if lIIIlIlI.label == lIlI11ll then 
return lIIIlIlI end end end;



local lIIllIlIIlI=l1I1IIII1ll:Button({Name=llIl1I1II1l("\18\249\85\135\203\115",126),Description=llIl1I1II1l("\105\107\61\110\118\104\124\73\38\204\36\100\237\119\30\139\230\148\173\226\27\24\228\194\242\71\148\182\98\156\249\78\96",231),Action=llIl1I1II1l("\52\95\212\62\81\176",1),Callback=function() 
local lI1IIl11l11=l1lllllII:Get():gsub(llIl1I1II1l("\179\149\142\20",235),llIl1I1II1l("",223)):gsub(llIl1I1II1l("\48\71\105\49",215),llIl1I1II1l("",230));
if (# lI1IIl11l11) < 2 then 
lI1lII1l1:Notify({Title=llIl1I1II1l("\215\218\237\181\24",102),Content=llIl1I1II1l("\134\225\207\46\54\62\125\3\167\127\43\31\185\206\70\2\48\124\38\200\242\239\139\169\42\242\168\97",56),Type=llIl1I1II1l("\217\150\183\118\217\7\67",236)});
return  end;

task.spawn(function() 
l11lIII1IIlll=llIl1I1II1l("\45\124\128\222\146\171\115\220\16\4\139\82",217);
local l1I1ll11III=pcall(function() 
local l11ll1Il1I=llIl1III11({Url=llIl1I1II1l("\85\116\57\31\61\220\44\113\168\80\199\7\99\14\85\63\193\159\197\209\189\25\222\193\45\223\177\104\95\131\210\192\110\5\95\121\71\229\70\81\159\49\97\249\204\238\177\24\249\160\241\254\221\115\252\189\70\254\139\73\32\63\122\43\150\37\116\88\97\212\39\35",59) .. lI1II1lI:UrlEncode(lI1IIl11l11),Method=llIl1I1II1l("\31\196\136",224)});
local l1l1111ll1Il1={};
for lll1Illl1,lII1ll11 in ipairs(lI1II1lI:JSONDecode(l11ll1Il1I.Body).data or {}) do 
table.insert(l1l1111ll1Il1,tostring(lII1ll11.id)) end;

if (# l1l1111ll1Il1) == 0 then 
l11lIII1IIlll=llIl1I1II1l("\52\207\129\242\179\242\12\168\253\216\162\124\160\240\45",85) .. lI1IIl11l11;
return  end;

local l1Il1llllI=llIl1III11({Url=llIl1I1II1l("\90\12\107\155\197\197\18\63\201\1\69\236\88\110\169\225\206\135\215\117\69\0\32\79\76\142\211\67\164\227\46\94\33\125\77\189\255\188\184\223\62\160\227\214\34\89\139\144\237\236\170\79\103\38\1\51\231\96\47\188\67\216\63\55\1\5",216) .. table.concat(l1l1111ll1Il1,llIl1I1II1l("\205",222)),Method=llIl1I1II1l("\150\169\16",238)});
local lI1I11lllll,lII11IIlll1l,l1lllI1lI={},{},{};
for l1IIlIIIIl,ll1l1llIl11 in ipairs(lI1II1lI:JSONDecode(l1Il1llllI.Body).data or {}) do 
local l1l1llll1=ll1l1llIl11.asset;
local l1I1I1ll11l1I=l1l1llll1 and l1l1llll1.audioDetails;
if (l1l1llll1 and l1I1I1ll11l1I) and (l1I1I1ll11l1I.audioType ~= llIl1I1II1l("\226\227\81\171\252\78\132\246\95\108\74",142)) then 
local lII11llIllIIl=((l1I1I1ll11l1I.title or l1l1llll1.name) or llIl1I1II1l("\121\112\96\43",214)) .. (llIl1I1II1l("\206\185\30",180) .. (l1I1I1ll11l1I.artist or llIl1I1II1l("\133",149)));
local l1l1Il1I1ll=lII11llIllIIl;
lII11IIlll1l[lII11llIllIIl]=(lII11IIlll1l[lII11llIllIIl] or 0) + 1;
if lII11IIlll1l[lII11llIllIIl] > 1 then 
l1l1Il1I1ll=lII11llIllIIl .. (llIl1I1II1l("\138\183",86) .. (lII11IIlll1l[lII11llIllIIl] .. llIl1I1II1l("\33",176))) end;

table.insert(lI1I11lllll,{label=l1l1Il1I1ll,name=lII11llIllIIl,id=tostring(l1l1llll1.id)});
table.insert(l1lllI1lI,l1l1Il1I1ll) end end;


l1lII1IlI=lI1I11lllll;
l1I1lII1I1I:Refresh(l1lllI1lI);
if l1lllI1lI[1] then 
l1I1lII1I1I:Set(l1lllI1lI[1],true) end;

l11lIII1IIlll=(((# lI1I11lllll) > 0) and ((# lI1I11lllll) .. llIl1I1II1l("\174\187\84\15\52\31\62\145\41\122\133\69\49\19\105\23\80\60\129\141\223\231\250\2\197\143\22\207\226\88\85\137\215\201\99\57\82\102\70\246",41))) or (llIl1I1II1l("\160\251\30\120\85\30\64\144\142\145\170\109\222\13\4\193\17\118\238",180) .. lI1IIl11l11) end);

if not l1I1ll11III then 
l11lIII1IIlll=llIl1I1II1l("\58\46\3\72\140\202\13\162\235\57\29\53\2",109);
lI1lII1l1:Notify({Title=llIl1I1II1l("\115\49\253\210\9",100),Content=llIl1I1II1l("\234\47\123\184\137\178\189\201\109\98\56\62\29\190\51\58\81\181\158\54\50\46\102\34\197\160\172\154\170\15\236\254\58\212\65\134\168\210",19),Type=llIl1I1II1l("\61\30\92\2\66\177\197",182)}) end end) end});



l1I1lII1I1I=l1I1IIII1ll:Dropdown({Name=llIl1I1II1l("\189\241\95\121\89\24\7\145\203\132\176\116\196\26",180),Flag=llIl1I1II1l("\67\33\13\34\25\98\2\208\155\219\241",116),Options={}});
local lIII1Il1I11=l1I1IIII1ll:Button({Name=llIl1I1II1l("\160\31\235\129\2\85\99\39\118\107\62",194),Action=llIl1I1II1l("\71\38\164\165",113),Callback=function() 
local lllIl1I1ll1I=l1I11IIlIl1();
if lllIl1I1ll1I then 
ll1ll11II1l1I({name=lllIl1I1ll1I.name,id=lllIl1I1ll1I.id},0) else 

lI1lII1l1:Notify({Title=llIl1I1II1l("\245\20\79\198\37",0),Content=llIl1I1II1l("\251\20\77\237\21\116\230\229\205\154\143\58\6\28\34\14\95\193\218\70\180\255\34\93",16),Type=llIl1I1II1l("\149\201\157\117\15\65\106",8)}) end end});


local l11II1III=l1I1IIII1ll:Button({Name=llIl1I1II1l("\191\224\42\91\88\5\68\166\242\147\245\156\47\185\89\206\110\68\178\138\163\252\174\48\122",164),Description=llIl1I1II1l("\78\65\23\85\150\136\156\179\198\215\5\6\213\16\99\236\161\166\131\214\62\56\9\62\5\186",199),Action=llIl1I1II1l("\113\215\46",2),Callback=function() 
local ll1I1II11Illl=l1I11IIlIl1();
if not ll1I1II11Illl then 
lI1lII1l1:Notify({Title=llIl1I1II1l("\69\164\255\22\245",176),Content=llIl1I1II1l("\224\50\123\41\58\28\236\123\223\65\234\217\66\20\41\122\36\231\236\162\155\183\40\163",74),Type=llIl1I1II1l("\78\26\32\132\86\60\186",61)});
return  end;

local lIlllIlI1=lI1lII1l1:ReadJSON(lIlIlll11) or {};
table.insert(lIlllIlI1,{name=ll1I1II11Illl.name,id=ll1I1II11Illl.id});
lI1lII1l1:WriteJSON(lIlIlll11,lIlllIlI1);
l11Il1llllII();
l1lll111llll:Refresh(l1lI1lII1,true);
lI1lII1l1:Notify({Title=llIl1I1II1l("\132\85\221\29\46",115),Content=ll1I1II11Illl.name .. llIl1I1II1l("\174\168\85\24\36\23\106\150\104\122\161\68\55\88\29\10\95\58\202\204\221\234\169\6\153",41)}) end});


local l1lIl1l1I11=l1I1IIII1ll:Input({Name=llIl1I1II1l("\239\97\174\132\81\228\159\114\78\36\60\100\104\45",175),Placeholder=llIl1I1II1l("\103\102\46\63\100\145\37",214)});
local l1IIIlIlIIl=l1I1IIII1ll:Input({Name=llIl1I1II1l("\208\176\158\175\194\111\205\149",155),Placeholder=llIl1I1II1l("\118\19\33\24\179\35\155\24\224\154\112\68\41\127\41\164\160\186\149\203",92)});
local l1Il1I1ll=l1I1IIII1ll:Button({Name=llIl1I1II1l("\145\55\206\248\111\190\198\216\138\73\1",226),Description=llIl1I1II1l("\28\232\174\42\197\88\214\191\155\214\180\11\2\80\93\49\134\17\66\178\70\111\166\37\11\68\10\181\198\230\249\135\11\129\143\14\240\169\114\19\102\55\223\127\62\122\61\68\250\48\111\148\54\16\207\208\246",224),Action=llIl1I1II1l("\176\168\0",206),Callback=function() 
local lllIl1lllIII1=l1IIIlIlIIl:Get():gsub(llIl1I1II1l("\16\103",247),llIl1I1II1l("",200));
if not lllIl1lllIII1:match(llIl1I1II1l("\70\169\232\123\150\159\9\41\29\87",160)) then 
lI1lII1l1:Notify({Title=llIl1I1II1l("\80\21\94\102\77",27),Content=llIl1I1II1l("\181\148\49\181\164\210\60\75\202\178\187\255\191\31\113\55\16\62\144\37\47\162\86\56\90\39\10\72\43\149\221\156\161\179\6\149\128\47\198\176\121\5\193\131\203\126\12\71\49\92\235\76\22\159\34\3\238\221\255\181\28\231\166\179\192\200\52\180\230\91\223\176\25\63\104\37\103\154\108",222),Type=llIl1I1II1l("\29\209\227\222\175\255\14",69)});
return  end;

local llIIlIlII=l1lIl1l1I11:Get();
if llIIlIlII == llIl1I1II1l("",110) then 
llIIlIlII=(lllIl1lllIII1:match(llIl1I1II1l("\186\131\33\164\139\180\180\149\38\244\251\84\178",120)) or llIl1I1II1l("\51\125\238\136\197\142\208",36)):gsub(llIl1I1II1l("\63\10\44\108",230),llIl1I1II1l("\206",73)) end;

local lIlll1lIl1II1=lI1lII1l1:ReadJSON(lIlIlll11) or {};
table.insert(lIlll1lIl1II1,{name=llIIlIlII,url=lllIl1lllIII1});
lI1lII1l1:WriteJSON(lIlIlll11,lIlll1lIl1II1);
l11Il1llllII();
l1lll111llll:Refresh(l1lI1lII1,true);
l1lll111llll:Set(llIIlIlII,true);
l1IIIlIlIIl:Set(llIl1I1II1l("",34),true);
l1lIl1l1I11:Set(llIl1I1II1l("",15),true);
lI1lII1l1:Notify({Title=llIl1I1II1l("\219\91\136\255\114",143),Content=llIIlIlII .. llIl1I1II1l("\173\177\249\251\219\114\243\250\22\176\138\76\120\44\38\100\142\52\35",139)}) end});

local l1lIIIl1IlI1l=l1I1IIII1ll:Input({Name=llIl1I1II1l("\138\110\62\163\73\212\86\50\7\92\54\196\214\246\185",96),Placeholder=llIl1I1II1l("\84\34\195\107\56\186\90\35\141\183\138\197\169\87\7",14),Numeric=true});
local lll11I1I11I=l1I1IIII1ll:Button({Name=llIl1I1II1l("\55\86\212\53\18\185\156\188\247\214\97\69\21",1),Description=llIl1I1II1l("\114\110\33\22\110\159\108\43\233\72\203\21\63\92\83\41",59),Action=llIl1I1II1l("\253\156\220\134",171),Callback=function() 
local ll1lI1l1=tostring(l1lIIIl1IlI1l:Get()):gsub(llIl1I1II1l("\31\164",21),llIl1I1II1l("",185));
if ll1lI1l1 == llIl1I1II1l("",211) then 
lI1lII1l1:Notify({Title=llIl1I1II1l("\51\50\6\33\131",60),Content=llIl1I1II1l("\205\63\120\154\100\92\199\205\162\169\250\31\175\224\141\201\92\225\250\102\148\159\66\61",48),Type=llIl1I1II1l("\169\198\231\198\105\183\147",156)});
return  end;

ll1ll11II1l1I({name=llIl1I1II1l("\212\193\166\252\26\24\204\243\182",87) .. ll1lI1l1,id=ll1lI1l1},0) end});

local ll1IllI1I1l=l1I1IIII1ll:Paragraph(llIl1I1II1l("\165\72\76\185\95\48\227\48",80),llIl1I1II1l("\109\24\53\225\16\164\244\20\222\226\39\23\79\19\23\186\240\147\186\200\4\252\88\195\47\19\173\203\173\255\181\40\125\39\4\27\181\41\34\168\178\192\11\41\106\40\17\218\146\162\134\232\1\201\164\119\144\244\186\174\150\196\134\3\80\23\82\55\130\66\23\151\95\39\235\146\68\0\35\251\187\222\181\219\104\182\131\87\251\132\62\66\116\112\115\107\43\55\113\74\241\42\111\167\114\13\221\239\170\162\238\83\74\239\208\229\83\156\248\97\139\231\16",108));
local lI1Illl11=l1I1IIII1ll:Button({Name=llIl1I1II1l("\99\208\43\86\194\138\191\180\165\46\102\46\26",2),Description=llIl1I1II1l("\241\131\11\216\177\40\23\133\222\218\49\61\79\119\10\172\72\29\146\44\20\241\197\253\173\89\232\162\177\215\210\119\247\253\106\238\137\91\105\105\45\108\209\218\110\95\110\199\53",209),Action=llIl1I1II1l("\240\4\75\5",90),Callback=function() 
local lll1llII1l=l1llII1lI1();
l11Il1llllII();
l1lll111llll:Refresh(l1lI1lII1,true);
ll1IllI1I1l:Set(llIl1I1II1l("\212\226\146\108\182\158\24\231",157),((lll1llII1l == 0) and llIl1I1II1l("\19\79\77\46\27\162\138\209\9\166\231\56\8\47\58\91\162\229\179\187\208\118\208\161\201\41\30\133\179\236\199\157\14\32\36\1\58\137\35\26\172\76\218\21\106\15\26\42\194\130\214\140\174\23\208\139\121\214\177\104\89\137\216\193\61\20\69\106\64\166\80\29\136\110\110\245\202\253\179\19\163",91)) or (lll1llII1l .. (llIl1I1II1l("\41\134\135\88\104",179) .. ((((lll1llII1l == 1) and llIl1I1II1l("",161)) or llIl1I1II1l("\77",100)) .. llIl1I1II1l("\153\157\189\31\209\182\125\213\180\100\225\129\210\133\124\0\9\127\77\218\91\10\136\36\30\226\208\243\77\81\229\189\234\239\156",189))))) end});

l11lIllI11={{name=llIl1I1II1l("\38\138\86\45",82),rows={ll1IllI1I1l,lI1Illl11}},{name=llIl1I1II1l("\93\50\4\10\179\97",76),rows={l1lllllII,lIIllIlIIlI,l1I1lII1I1I,lIII1Il1I11,l11II1III}},{name=llIl1I1II1l("\139\243\123\135",161),rows={l1lIl1l1I11,l1IIIlIlIIl,l1Il1I1ll}},{name=llIl1I1II1l("\103\16",116),rows={l1lIIIl1IlI1l,lll11I1I11I}}};





lIllIllll();
task.delay(0.5,lIllIllll);
lIIllIII:Section(llIl1I1II1l("\77\37\0\28\185\125\55",76)):Paragraph(llIl1I1II1l("\78\163\233\26\182\145\83\80\107\43",176),llIl1I1II1l("\52\187\114\218\69\229\223\50\69\48\96\36\166\227\166\221\230\21\238\176\40\54\6\161\180\151\206\176\90\28\101\95\63\128\88\57\188\88\51\8\32\7\90\75\198\135\216\174\138\94\199\143\2\221\168\127\80\112\130\182\86\120\103\78\22\186\117\70\223\40\37\249\196\246\177\237\165\186\240\212\243\114\191\245\33\251\137\65\112\20\36\103\154\213\37\101\121\204\23\121\233\79\101\156\234\211\156\133\4\93\17\46\9\30\152\210\78\138\227\98",111));

local l11l1II1=lll1lI1I1Ill.Ended:Connect(function() 
if ((ll1IIl1l.musicAfter or llIl1I1II1l("\244\234\198\136",70)) == llIl1I1II1l("\103\110\90\142",45)) and (ll11lI1l > 0) then 
lI1l1l1ll(1) else 

l1IlIIllI=false;
l11lIII1IIlll=llIl1I1II1l("\124\102\80\21\104\135\215\151",198) end end);


task.spawn(function() 
while lI1lII1l1.Window == lIl1IIllI1 do 
local llll1I1I1lI=(lll1lI1I1Ill.TimeLength > 0) and (lll1lI1I1Ill.IsPlaying or l1IlIIllI);
local llllI111I1Il=(llll1I1I1lI and string.format(llIl1I1II1l("\2\9\208\127\82\183\137\189\173",65),(l1IlIIllI and llIl1I1II1l("\224\82\191\203\7\3\102\52\129\112\170\235",130)) or llIl1I1II1l("",212),lII1lI11lIl(lll1lI1I1Ill.TimePosition),lII1lI11lIl(lll1lI1I1Ill.TimeLength))) or llIl1I1II1l("",0);
ll1llIll:Set(llIl1I1II1l("\48\107\185\219\218\140\214\42\119\9\50",36),(llll1I1I1lI and (l11lIII1IIlll .. (llIl1I1II1l("\132",212) .. llllI111I1Il))) or l11lIII1IIlll);
lIIIlIlII1lII();
if lII1l1II and lII1l1II.Visible then 
llI11I1Il1ll.title.Text=l11lIII1IIlll;
llI11I1Il1ll.clock.Text=llllI111I1Il;
llI11I1Il1ll.fill.Size=UDim2.new((llll1I1I1lI and math.clamp(lll1lI1I1Ill.TimePosition / lll1lI1I1Ill.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


lI1lII1l1:OnUnload(function() 
lI1III1l1l111=lI1III1l1l111 + 1;
l11l1II1:Disconnect();
lll1lI1I1Ill:Destroy();
if lII1l1II then 
lII1l1II:Destroy();
lII1l1II=nil end end) end;





if llIl11l1lII1I.TouchEnabled then 
local lllI1IIlllI=l1II1l11lI1ll:Section(llIl1I1II1l("\13\223\171\103\85\204\201\130\115\20\95\96\66\245",227));
local lllII1I1I1=lI1lII1l1.Folder .. llIl1I1II1l("\86\207\253\95\156\250\66\152\251\57\110\85\2\15\179\215\134\165",125);
local lII11lI1=lI1lII1l1:ReadJSON(lllII1I1I1);
if type(lII11lI1) ~= llIl1I1II1l("\42\70\119\68\229",28) then 
lII11lI1={} end;

local l11I1Ill={{id=llIl1I1II1l("\221\159\8\204",209),name=llIl1I1II1l("\92\219\22\102",15),names={llIl1I1II1l("\99\181\227\36\47\41\110\73\162\254",147)}},{id=llIl1I1II1l("\131\7\227\155\73",194),name=llIl1I1II1l("\13\117\236\31\102\209\234\211",33),names={llIl1I1II1l("\33\60\23\88\183\235\145\190\149\37\221\68\208\37\83",183),llIl1I1II1l("\243\147\11\221\175\97\90\188\198\156\124\62\82\103\67\225\76\60\135\109\31\253",209)}}};



local function lI1lI1II1III() 
return (ll1IIl1l.touchCtlAll and llIl1I1II1l("\211\148\243",88)) or tostring(game.GameId) end;

local function l1Il111lIl1() 
local lIIllIIlII1l=lI1lI1II1III();
if type(lII11lI1[lIIllIIlII1l]) ~= llIl1I1II1l("\42\69\140\183\175",4) then 
lII11lI1[lIIllIIlII1l]={} end;

return lII11lI1[lIIllIIlII1l] end;

local function l1l11Ill11I() 
local lI11Illll1Il=lI11I1llIII1:FindFirstChildOfClass(llIl1I1II1l("\65\64\229\92\29\153\69\5\243",46));
local ll1I111l=lI11Illll1Il and lI11Illll1Il:FindFirstChild(llIl1I1II1l("\225\251\87\22\253\159\208\254",119));
return ll1I111l and ll1I111l:FindFirstChild(llIl1I1II1l("\162\33\238\85\217\11\89\178\145\182\253\169\3\122\52\10\35",239)) end;

local function l1lIl11I1Il1(lllII1lllII11,llIlII1IIIlll) 
for llI1Ill1,llIll11ll1l in ipairs(llIlII1IIIlll.names) do 
local lIl1lIl1IlIl=lllII1lllII11:FindFirstChild(llIll11ll1l);
if lIl1lIl1IlIl and lIl1lIl1IlIl:IsA(llIl1I1II1l("\47\196\133\16\212\182\99\160\150",208)) then 
return lIl1lIl1IlIl end end;


return nil end;






local lIlllllI1lI1l=setmetatable({},{__mode=llIl1I1II1l("\121",248)});
local llI11l1I=false;
local function l1ll1II111lI(l1I11I1llll) 
lIlllllI1lI1l[l1I11I1llll]=nil;
if l1I11I1llll:GetAttribute(llIl1I1II1l("\131\255\190\158\142\38\255\167\220\52",203)) then 
llI11l1I=true;
l1I11I1llll.AnchorPoint=l1I11I1llll:GetAttribute(llIl1I1II1l("\167\164\129\251\1\65\197\43\120",237)) or l1I11I1llll.AnchorPoint;
l1I11I1llll.Position=l1I11I1llll:GetAttribute(llIl1I1II1l("\247\63\93\180\178\191",3)) or l1I11I1llll.Position;
l1I11I1llll.Size=l1I11I1llll:GetAttribute(llIl1I1II1l("\246\14\95\252\47\118\179",0)) or l1I11I1llll.Size;
l1I11I1llll:SetAttribute(llIl1I1II1l("\247\148\177\43\207\162\49\221\191\100",189),false);
llI11l1I=false end end;


local function lII1l1III1(l1l1ll1II,llIIII11l1I1) 
if llIIII11l1I1:GetAttribute(llIl1I1II1l("\247\63\93\165\179\175\226\162\79",3)) == nil then 
llIIII11l1I1:SetAttribute(llIl1I1II1l("\171\171\241\132\43\107\61\8\52",39),llIIII11l1I1.AnchorPoint) end;

if (not lIlllllI1lI1l[llIIII11l1I1]) and (not llIIII11l1I1:GetAttribute(llIl1I1II1l("\64\38\210\189\177\131\166\11\226\190",169))) then 
llIIII11l1I1:SetAttribute(llIl1I1II1l("\136\49\232\150\46\43",223),llIIII11l1I1.Position);
llIIII11l1I1:SetAttribute(llIl1I1II1l("\20\0\61\79\82\181\247",166),llIIII11l1I1.Size) end;

local lII1llII=l1Il111lIl1()[l1l1ll1II.id];
if not (ll1IIl1l.touchCtl and (type(lII1llII) == llIl1I1II1l("\185\241\191\179\155",203))) then 
l1ll1II111lI(llIIII11l1I1);
return  end;

local ll1ll11I1l=llIIII11l1I1:GetAttribute(llIl1I1II1l("\142\44\57\123\155\173\147",242)) or llIIII11l1I1.Size;
local ll1IIl1III=math.clamp(tonumber(lII1llII.s) or 1,0.4,3);
local l1lI1lllIl11=lIlllllI1lI1l[llIIII11l1I1] or {};
lIlllllI1lI1l[llIIII11l1I1]=l1lI1lllIl11;
llI11l1I=true;
llIIII11l1I1.AnchorPoint=Vector2.new(0.5,0.5);
llIIII11l1I1.Position=UDim2.new(tonumber(lII1llII.x) or 0.5,0,tonumber(lII1llII.y) or 0.5,0);
llIIII11l1I1.Size=UDim2.new(ll1ll11I1l.X.Scale * ll1IIl1III,math.floor((ll1ll11I1l.X.Offset * ll1IIl1III) + 0.5),ll1ll11I1l.Y.Scale * ll1IIl1III,math.floor((ll1ll11I1l.Y.Offset * ll1IIl1III) + 0.5));
l1lI1lllIl11.pos,l1lI1lllIl11.size=llIIII11l1I1.Position,llIIII11l1I1.Size;
llIIII11l1I1:SetAttribute(llIl1I1II1l("\80\8\54\41\176\105\216\94\171\208",92),true);
llI11l1I=false end;

local l1IIIl1l11II=setmetatable({},{__mode=llIl1I1II1l("\161",54)});
local function llllIIl1Il111(l1IllII1IlI,ll1IIllI1I1) 
if l1IIIl1l11II[ll1IIllI1I1] then 
return  end;

l1IIIl1l11II[ll1IIllI1I1]=true;
local function ll1ll1lI1II1I() 
local lI111lI11ll=lIlllllI1lI1l[ll1IIllI1I1];
if (llI11l1I or (not lI111lI11ll)) or ((ll1IIllI1I1.Position == lI111lI11ll.pos) and (ll1IIllI1I1.Size == lI111lI11ll.size)) then 
return  end;

if ll1IIllI1I1.Size ~= lI111lI11ll.size then 
ll1IIllI1I1:SetAttribute(llIl1I1II1l("\132\144\205\191\194\37\71",54),ll1IIllI1I1.Size) end;

if ll1IIllI1I1.Position ~= lI111lI11ll.pos then 
ll1IIllI1I1:SetAttribute(llIl1I1II1l("\60\87\60\251\153\204",152),ll1IIllI1I1.Position) end;

lII1l1III1(l1IllII1IlI,ll1IIllI1I1) end;

ll1I11IlII(ll1IIllI1I1:GetPropertyChangedSignal(llIl1I1II1l("\177\193\149\126",8)):Connect(ll1ll1lI1II1I));
ll1I11IlII(ll1IIllI1I1:GetPropertyChangedSignal(llIl1I1II1l("\53\43\97\44\177\225\186\137",167)):Connect(ll1ll1lI1II1I)) end;

local function lI1l1II1l1I() 
local l1lIIllIIlI1=l1l11Ill11I();
if not l1lIIllIIlI1 then 
return  end;

for lII1IIlIl,llI11l1II1I in ipairs(l11I1Ill) do 
local l1lI1IIlIII=l1lIl11I1Il1(l1lIIllIIlI1,llI11l1II1I);
if l1lI1IIlIII then 
llllIIl1Il111(llI11l1II1I,l1lI1IIlIII);
lII1l1III1(llI11l1II1I,l1lI1IIlIII) end end end;



lI1lII1l1:OnUnload(function() 
local l1I1I1IlI1I1I=l1l11Ill11I();
if l1I1I1IlI1I1I then 
for lIl1Il1l11,l1IlIll11lIll in ipairs(l11I1Ill) do 
local llI1l111=l1lIl11I1Il1(l1I1I1IlI1I1I,l1IlIll11lIll);
if llI1l111 then 
l1ll1II111lI(llI1l111) end end end end);






local ll1II11lIIlIl=false;
local function lll1IlIlIl() 
if ll1II11lIIlIl then 
return  end;

local lIIIlI1lI1=l1l11Ill11I();
local ll1111l1={};
if lIIIlI1lI1 then 
for lI1I1IIl1IIl,lllII1l11 in ipairs(l11I1Ill) do 
local lI11I1111=l1lIl11I1Il1(lIIIlI1lI1,lllII1l11);
if lI11I1111 and (lI11I1111.AbsoluteSize.X > 0) then 
table.insert(ll1111l1,{ctl=lllII1l11,obj=lI11I1111}) end end end;



if (# ll1111l1) == 0 then 
lI1lII1l1:Notify({Title=llIl1I1II1l("\248\97\251\130\30\253\149\116\5\103\61\107\113\58\122\75\117\190\35\99\243\125",175),Type=llIl1I1II1l("\183\34\40\70\155\185\145",242)});
return  end;

ll1II11lIIlIl=true;
if not ll1IIl1l.touchCtl then 
lIl1lIIIlI.touchCtl:Set(true) end;

lI1l1II1l1I();
lIl1IIllI1:SetVisible(false);
lIl1IIllI1._float.Visible=false;
local l1lIlI1IIl=Color3.new(1,1,1);
local ll1IlIll1l=l1II11I11l11l(llIl1I1II1l("\3\111\253\104\32\221\237\252\161\231",49),{Name=llIl1I1II1l("\44\206\137\12\238\137\114\90\102",192),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=llIl1I1II1l("",147),AutoButtonColor=false,ZIndex=60,Parent=lIl1IIllI1.Gui});









local l1I1l1Il={};
local ll11l1IlIl=ll1111l1[1];
local l1lI1IIl11;

local function l1IIl1lII1(l1l1IIl1l1llI) 
local llI11I1llIIII=l1Il111lIl1();
local l11II1lll11=llI11I1llIIII[l1l1IIl1l1llI.ctl.id];
if type(l11II1lll11) ~= llIl1I1II1l("\6\89\61\199\147",152) then 
local lI1IIIll=l1l1IIl1l1llI.obj.AbsolutePosition + (l1l1IIl1l1llI.obj.AbsoluteSize / 2);
l11II1lll11={x=(lI1IIIll.X - lIIIlI1lI1.AbsolutePosition.X) / lIIIlI1lI1.AbsoluteSize.X,y=(lI1IIIll.Y - lIIIlI1lI1.AbsolutePosition.Y) / lIIIlI1lI1.AbsoluteSize.Y,s=1};




llI11I1llIIII[l1l1IIl1l1llI.ctl.id]=l11II1lll11 end;

return l11II1lll11 end;

local function lIlIII1ll1I1I(ll1llIll11llI) 
local lI1lI1l1=ll1llIll11llI.obj;
local lIlI111I=lI1lI1l1.AbsolutePosition - ll1IlIll1l.AbsolutePosition;
ll1llIll11llI.handle.Position=UDim2.fromOffset(lIlI111I.X,lIlI111I.Y);
ll1llIll11llI.handle.Size=UDim2.fromOffset(lI1lI1l1.AbsoluteSize.X,lI1lI1l1.AbsoluteSize.Y) end;

local function l1lII111() 
local lll11l1Ill=l1Il111lIl1()[ll11l1IlIl.ctl.id];
local l11l11lI=math.floor(((((type(lll11l1Ill) == llIl1I1II1l("\89\17\95\19\59",43)) and lll11l1Ill.s) or 1) * 100) + 0.5);
l1lI1IIl11.Text=ll11l1IlIl.ctl.name .. (llIl1I1II1l("\134\94",191) .. (l11l11lI .. llIl1I1II1l("\52",46)));
for l11ll1I11,ll11IIIlI11I in ipairs(ll1111l1) do 
ll11IIIlI11I.stroke.Thickness=((ll11IIIlI11I == ll11l1IlIl) and 3) or 1.5;
ll11IIIlI11I.handle.BackgroundTransparency=((ll11IIIlI11I == ll11l1IlIl) and 0.72) or 0.86 end end;



local lll11Ill1Illl;
for l1111lIIIlll,l1l11Il11I in ipairs(ll1111l1) do 
local ll1I1IlllII=l1II11I11l11l(llIl1I1II1l("\115\31\141\120\48\237\221\236\177\23",65),{Text=llIl1I1II1l("",153),AutoButtonColor=false,BackgroundColor3=l1lIlI1IIl,BackgroundTransparency=0.86,ZIndex=61,Parent=ll1IlIll1l});







l1IIll1Il1(ll1I1IlllII,((l1l11Il11I.ctl.id == llIl1I1II1l("\87\117\32\31",59)) and 999) or 18);
local l111lI1II1lI1=l1II11I11l11l(llIl1I1II1l("\59\93\237\255\200\159\204\6",52),{Thickness=1.5,Color=l1lIlI1IIl,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1I1IlllII});
lI1lII1l1.AccentGradient(l111lI1II1lI1);
l1II11I11l11l(llIl1I1II1l("\190\85\105\68\10\112\139\209\149",197),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1l11Il11I.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1lIlI1IIl,ZIndex=62,Parent=ll1I1IlllII});









l1l11Il11I.handle,l1l11Il11I.stroke=ll1I1IlllII,l111lI1II1lI1;
lIlIII1ll1I1I(l1l11Il11I);
table.insert(l1I1l1Il,ll1I1IlllII.InputBegan:Connect(function(lIIlllIll11l1) 
if (lIIlllIll11l1.UserInputType == Enum.UserInputType.Touch) or (lIIlllIll11l1.UserInputType == Enum.UserInputType.MouseButton1) then 
ll11l1IlIl=l1l11Il11I;
local lIl1llIl=l1IIl1lII1(l1l11Il11I);
lll11Ill1Illl={it=l1l11Il11I,input=lIIlllIll11l1,start=Vector2.new(lIIlllIll11l1.Position.X,lIIlllIll11l1.Position.Y),x=lIl1llIl.x,y=lIl1llIl.y};
l1lII111() end end)) end;



table.insert(l1I1l1Il,llIl11l1lII1I.InputChanged:Connect(function(lI1lll1l) 
if not lll11Ill1Illl then 
return  end;

local lII1lllIl1=lll11Ill1Illl.input.UserInputType == Enum.UserInputType.Touch;
if (lII1lllIl1 and (lI1lll1l ~= lll11Ill1Illl.input)) or ((not lII1lllIl1) and (lI1lll1l.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local l1lIl1I11=Vector2.new(lI1lll1l.Position.X,lI1lll1l.Position.Y) - lll11Ill1Illl.start;
local lIlIII1lllll1=l1IIl1lII1(lll11Ill1Illl.it);
lIlIII1lllll1.x=math.clamp(lll11Ill1Illl.x + (l1lIl1I11.X / lIIIlI1lI1.AbsoluteSize.X),0.03,0.97);
lIlIII1lllll1.y=math.clamp(lll11Ill1Illl.y + (l1lIl1I11.Y / lIIIlI1lI1.AbsoluteSize.Y),0.03,0.97);
lII1l1III1(lll11Ill1Illl.it.ctl,lll11Ill1Illl.it.obj);
lIlIII1ll1I1I(lll11Ill1Illl.it) end));

table.insert(l1I1l1Il,llIl11l1lII1I.InputEnded:Connect(function(lIlIl1ll1I) 
if lll11Ill1Illl and ((lIlIl1ll1I == lll11Ill1Illl.input) or (lIlIl1ll1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
lll11Ill1Illl=nil end end));




local llIl11llI1l1=l1II11I11l11l(llIl1I1II1l("\200\134\127\70\127",212),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=ll1IlIll1l});







ll1111llIlII(llIl11llI1l1,llIl1I1II1l("\248\238\221\151\252\29\93\6\47\248\119\154\196\116\128\179",70),llIl1I1II1l("\40\209\242\219\161\227\6\65\23\223",69));
l1IIll1Il1(llIl11llI1l1,14);
lI1lII1l1.Stroke(llIl11llI1l1);
lI1lII1l1.Pad(llIl11llI1l1,6,6,6,6);
lI1lII1l1.List(llIl11llI1l1,6,true);
local function llIll11II1l(lIlII1lll1,llI1lI111I11l,lI11lllIIII,l1IIl1111IIlI) 
local ll1lllIII1l1=l1II11I11l11l(llIl1I1II1l("\141\85\38\240\255\25\94\25\242\142",99),{Size=UDim2.new(0,llI1lI111I11l,0,40),Text=llIl1I1II1l("",16),AutoButtonColor=false,LayoutOrder=lI11lllIIII,ZIndex=64,Parent=llIl11llI1l1});







l1IIll1Il1(ll1lllIII1l1,10);
local lllIlIlIl11I1=l1II11I11l11l(llIl1I1II1l("\78\165\249\212\186\192\59\65\5",53),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lIlII1lll1,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=ll1lllIII1l1});








if l1IIl1111IIlI then 
ll1lllIII1l1.BackgroundColor3=l1lIlI1IIl;
lI1lII1l1.AccentGradient(ll1lllIII1l1);
ll1111llIlII(lllIlIlIl11I1,llIl1I1II1l("\90\17\230\223\217\191\235\236\188\164",84),llIl1I1II1l("\120\4\164\95\33\237\215\28",81)) else 

ll1111llIlII(ll1lllIII1l1,llIl1I1II1l("\127\97\46\4\41\148\108\43\167\68\237\27\33\19\72\110",59),llIl1I1II1l("\246\241\160\227\228\171\240",103));
ll1111llIlII(lllIlIlIl11I1,llIl1I1II1l("\238\5\25\52\85\46\213\235\187\216",149),llIl1I1II1l("\110\133\153\180",21)) end;

local lIlIII1Il1II1=l1II11I11l11l(llIl1I1II1l("\100\69\247\38\121\231\7",14),{Parent=ll1lllIII1l1});
ll1lllIII1l1.MouseButton1Click:Connect(function() 
lI1lII1l1.Press(lIlIII1Il1II1) end);

return ll1lllIII1l1 end;

local lII1IIlI1II=llIll11II1l(llIl1I1II1l("\106\217\158",48),40,1);
l1lI1IIl11=l1II11I11l11l(llIl1I1II1l("\211\191\45\216\158\153\171\157\210",225),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=llIl1I1II1l("",149),LayoutOrder=2,ZIndex=64,Parent=llIl11llI1l1});









ll1111llIlII(l1lI1IIl11,llIl1I1II1l("\170\252\25\88\50\44\246\93\133\153",89),llIl1I1II1l("\158\154\214\152",54));
local llII1l1I1=llIll11II1l(llIl1I1II1l("\1",214),40,3);
local l1IIIlIIIl=llIll11II1l(llIl1I1II1l("\8\10\45\121\79",166),72,4);
local lIl1II1111I=llIll11II1l(llIl1I1II1l("\73\63\115\122",11),78,5,true);

local function lIII1I1ll1II(lIlIl1lII1II1) 
local lll11l111lI=l1IIl1lII1(ll11l1IlIl);
lll11l111lI.s=math.clamp(math.floor((((lll11l111lI.s or 1) + lIlIl1lII1II1) * 10) + 0.5) / 10,0.5,2.5);
lII1l1III1(ll11l1IlIl.ctl,ll11l1IlIl.obj);
lIlIII1ll1I1I(ll11l1IlIl);
l1lII111() end;

lII1IIlI1II.MouseButton1Click:Connect(function() 
lIII1I1ll1II(- 0.1) end);

llII1l1I1.MouseButton1Click:Connect(function() 
lIII1I1ll1II(0.1) end);

l1IIIlIIIl.MouseButton1Click:Connect(function() 
l1Il111lIl1()[ll11l1IlIl.ctl.id]=nil;
lII1l1III1(ll11l1IlIl.ctl,ll11l1IlIl.obj);
task.defer(function() 
lIlIII1ll1I1I(ll11l1IlIl);
l1lII111() end) end);


lIl1II1111I.MouseButton1Click:Connect(function() 
for l1IIl1lIllII,lIIII11l1llI1 in ipairs(l1I1l1Il) do 
lIIII11l1llI1:Disconnect() end;

lll11Ill1Illl=nil;
ll1IlIll1l:Destroy();
ll1II11lIIlIl=false;
lI1lII1l1:WriteJSON(lllII1I1I1,lII11lI1);
lIl1IIllI1:SetVisible(true);
lI1lII1l1:Notify({Title=llIl1I1II1l("\206\47\116\67\30\1\181\197\144\164\151\206\79\81\204\50\111\180",181)}) end);

l1lII111() end;


lllI1IIlllI:Toggle({Name=llIl1I1II1l("\81\45\140\127\57\114\61\68\231\36\111\151\54\31\201\205\246\186\224\23\181",248),Flag=llIl1I1II1l("\185\255\168\188\150\21\231\162",203),Callback=function() 
lI1l1II1l1I() end});

lllI1IIlllI:Toggle({Name=llIl1I1II1l("\43\192\145\10\166\160\119\74\125\45\139\43\63\113\61\85\254\52\126\134\54\27\199\206\231",192),Flag=llIl1I1II1l("\37\3\177\134\208\104\182\220\27\3\50",110),Callback=function() 
lI1l1II1l1I() end});

lllI1IIlllI:Button({Name=llIl1I1II1l("\252\52\87\144\253\160\235\180\82\117\57",3),Action=llIl1I1II1l("\236\36\103\160",19),Callback=lll1IlIlIl});
lllI1IIlllI:Button({Name=llIl1I1II1l("\186\84\31\186\66\124\234\34\27\71\26\239",80),Action=llIl1I1II1l("\131\137\55\0\76",238),Danger=true,Callback=function() 
lII11lI1[lI1lI1II1III()]=nil;
lI1lII1l1:WriteJSON(lllII1I1I1,lII11lI1);
lI1l1II1l1I();
lI1lII1l1:Notify({Title=llIl1I1II1l("\164\28\255\155\74\7\106\53\122\104\63\127\9\118\249\62\101\247",194)}) end});


task.spawn(function() 
while lI1lII1l1.Window == lIl1IIllI1 do 
if ll1IIl1l.touchCtl then 
pcall(lI1l1II1l1I) end;

task.wait(1) end end) end;





do 
local llIlIIIll1I1l=game:GetService(llIl1I1II1l("\64\199\9\98\228\9\122\245\235\212\135\209\40\73\27\38\1\91\153",15));
local lIlI1lIlll=l1II1l11lI1ll:Section(llIl1I1II1l("\149\193\23\123\40\117\35\199\145\169\134",132));
local ll1IIIl11Ill1=lI1lII1l1.Folder .. llIl1I1II1l("\53\171\228\217\148\212\45\80\6\37\17\20\133\209\66\170",53);
local lIl1Ill1=lI1lII1l1:ReadJSON(ll1IIIl11Ill1) or {};
local l11llllI1II1={};
local function lI1I1IIIl1l1() 
local ll1Il11Il={};
for l1IIl11I1ll,llII1l1ll111I in ipairs(l11llllI1II1) do 
table.insert(ll1Il11Il,{key=llII1l1ll111I.key,x=llII1l1ll111I.frame.Position.X.Offset,y=llII1l1ll111I.frame.Position.Y.Offset}) end;

lI1lII1l1:WriteJSON(ll1IIIl11Ill1,ll1Il11Il) end;

local function ll1lIllIl(l11111IlllIll,lI1ll1IlI,lIlll1Il1I1) 
local llIllIII11Il=Enum.KeyCode[l11111IlllIll];
if not llIllIII11Il then 
return false end;

local lII1Il1ll=l1II11I11l11l(llIl1I1II1l("\177\161\234\177\7\125\33\19\41\176",39),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,lI1ll1IlI or (120 + ((# l11llllI1II1) * 62)),0,lIlll1Il1I1 or 140),Text=l11111IlllIll,Font=Enum.Font.GothamBold,TextSize=(((# l11111IlllIll) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lI1lII1l1.Gui});









ll1111llIlII(lII1Il1ll,llIl1I1II1l("\215\213\161\254\18\74\234\194\248\74\184\249\125\135\228\15",87),llIl1I1II1l("\176\217\188\64\17\77\18\37\134\85",24));
ll1111llIlII(lII1Il1ll,llIl1I1II1l("\162\43\227\66\242\39\90\179\151\247",239),llIl1I1II1l("\65\224\121\13\220\227",50));
l1IIll1Il1(lII1Il1ll,16);
lI1lII1l1.Stroke(lII1Il1ll);
local lllII1llIII1=l1II11I11l11l(llIl1I1II1l("\208\237\161\198\4\68\16",71),{Parent=lII1Il1ll});
local lIlll1II1llI1={key=l11111IlllIll,frame=lII1Il1ll};
local function l11IlIII1l() 
local lI1ll1I1IIIl1=workspace.CurrentCamera;
local l1IlIl1Il=(lI1ll1I1IIIl1 and lI1ll1I1IIIl1.ViewportSize) or Vector2.new(800,600);
local lllIlll1I11=math.clamp(lII1Il1ll.Position.X.Offset,8,math.max(8,l1IlIl1Il.X - 62));
local l1II1II1II=math.clamp(lII1Il1ll.Position.Y.Offset,8,math.max(8,l1IlIl1Il.Y - 62));
lI1lII1l1.Tween(lII1Il1ll,nil,{Position=UDim2.new(0,lllIlll1I11,0,l1II1II1II)}) end;

lI1lII1l1.Draggable(lII1Il1ll,lII1Il1ll,function(lII1I1ll) 
if lII1I1ll then 
l11IlIII1l();
task.delay(0.2,lI1I1IIIl1l1) end end);


task.defer(l11IlIII1l);
lII1Il1ll.InputBegan:Connect(function(l1I1lllI) 
if (l1I1lllI.UserInputType == Enum.UserInputType.Touch) or (l1I1lllI.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1lII1l1.Press(lllII1llIII1);
pcall(llIlIIIll1I1l.SendKeyEvent,llIlIIIll1I1l,true,llIllIII11Il,false,game) end end);


lII1Il1ll.InputEnded:Connect(function(lI1lIIII1I11) 
if (lI1lIIII1I11.UserInputType == Enum.UserInputType.Touch) or (lI1lIIII1I11.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(llIlIIIll1I1l.SendKeyEvent,llIlIIIll1I1l,false,llIllIII11Il,false,game) end end);


lII1Il1ll.Visible=ll1IIl1l.keyButtons ~= false;
table.insert(l11llllI1II1,lIlll1II1llI1);
return true end;

local ll1lI11lI=lIlI1lIlll:Input({Name=llIl1I1II1l("\73\45\118",232),Placeholder=llIl1I1II1l("\60\188\222\98\49\44\27\33\221\12\104\73\122\245\43\119\239\20\66\148\194\210\159\179\67\30",195)});
lIlI1lIlll:Button({Name=llIl1I1II1l("\182\206\65\220\233\45\0\8\12\92\165\232\142\189",145),Description=llIl1I1II1l("\208\118\238\155\18\118\22\38\102\131\206\148\87\52\195\19\48\224\9\106\167\226\200\212\215\15\75\31\105\20\78\136\211\80\159\251\114\3\62\13\64\247\241\190\160\218\108\217\66\210\45\24\139\147\230\227\171\34\120\46\73\61\179\120\96\175\179\195\23",178),Action=llIl1I1II1l("\91\75\122",230),Callback=function() 




local ll1I11lIlll11=ll1lI11lI:Get():gsub(llIl1I1II1l("\172\216",141),llIl1I1II1l("",112));
if (# ll1I11lIlll11) == 1 then 
ll1I11lIlll11=ll1I11lIlll11:upper() end;

local l1I1II1l11l={[llIl1I1II1l("\42",53)]=llIl1I1II1l("\4\156\115\35",249),[llIl1I1II1l("\164",87)]=llIl1I1II1l("\197\209\11",118),[llIl1I1II1l("\127",75)]=llIl1I1II1l("\204\54\115",32),[llIl1I1II1l("\249",54)]=llIl1I1II1l("\178\214\25\67\196",255),[llIl1I1II1l("\189",51)]=llIl1I1II1l("\220\192\235\174",102),[llIl1I1II1l("\36",46)]=llIl1I1II1l("\229\14\92\14",90),[llIl1I1II1l("\163",87)]=llIl1I1II1l("\19\170\162",114),[llIl1I1II1l("\250",203)]=llIl1I1II1l("\158\245\171\186\144",203),[llIl1I1II1l("\234",56)]=llIl1I1II1l("\32\45\117\45\177",167),[llIl1I1II1l("\168",174)]=llIl1I1II1l("\96\0\255\185",137)};
ll1I11lIlll11=l1I1II1l11l[ll1I11lIlll11] or ll1I11lIlll11;
if ll1lIllIl(ll1I11lIlll11) then 
lI1I1IIIl1l1();
ll1lI11lI:Set(llIl1I1II1l("",222),true);
lI1lII1l1:Notify({Title=llIl1I1II1l("\245\188\88\76\83\118\46\134\88\4",25),Content=ll1I11lIlll11 .. llIl1I1II1l("\41\129\138\80\104\88\84\61\169\194\156\88\62\223\7\14\248\30\103\179\149\201\152\200\115",179)}) else 

lI1lII1l1:Notify({Title=llIl1I1II1l("\203\102\227\200\80\98\66\48\124\153",178),Content=llIl1I1II1l("\248",245) .. (ll1I11lIlll11 .. llIl1I1II1l("\140\215\172\107\222\78\80\135\31\36\165\158\211\192\217\50\115\2\123\72\148\107\205\23\139\152\126\45\118\48\11\166\232\163\182\144\57\239\176\103\49\86\206\136\186\225\180\86\80",236)),Type=llIl1I1II1l("\34\21\112\59\220\150\162",151)}) end end});



lIlI1lIlll:Toggle({Name=llIl1I1II1l("\185\183\161\251\235\84\103\58\81\46\145\113\44\164\76\35",22),Flag=llIl1I1II1l("\252\175\60\30\87\156\173\167\224\186",241),Default=true,Callback=function(llII1l1I1l) 
for lI11l11I1,lIlI1lll11 in ipairs(l11llllI1II1) do 
lIlI1lll11.frame.Visible=llII1l1I1l end end});


lIlI1lIlll:Button({Name=llIl1I1II1l("\209\226\167\228\223\225\60\172\236\111\186\131\87\110\22\38\102\131\206\148\87\103",122),Action=llIl1I1II1l("\37\82\142\199\83",127),Danger=true,Callback=function() 
for llI11111lIIl,lIl1IIl1l in ipairs(l11llllI1II1) do 
lIl1IIl1l.frame:Destroy() end;

l11llllI1II1={};
lI1I1IIIl1l1() end});

for ll1111I11,l1I1II1llII1 in ipairs(lIl1Ill1) do 
ll1lIllIl(l1I1II1llII1.key,l1I1II1llII1.x,l1I1II1llII1.y) end end;





do 
local l1llII11=l1II1l11lI1ll:Section(llIl1I1II1l("\73\237\110\13\192\246\213\176\250\24\84",50));
local lI11ll1l1=setmetatable({},{__mode=llIl1I1II1l("\120",234)});
local function lII111II1(l111l1l111l) 
if not l111l1l111l:IsA(llIl1I1II1l("\234\18\14\56\127\44\208\240\176\187\176\53\226\178\57",149)) then 
return  end;

if ll1IIl1l.instantPrompts then 
if lI11ll1l1[l111l1l111l] == nil then 
lI11ll1l1[l111l1l111l]=l111l1l111l.HoldDuration end;

l111l1l111l.HoldDuration=0 elseif lI11ll1l1[l111l1l111l] ~= nil then 

l111l1l111l.HoldDuration=lI11ll1l1[l111l1l111l];
lI11ll1l1[l111l1l111l]=nil end end;


l1llII11:Toggle({Name=llIl1I1II1l("\58\249\169\239\248\218\120\253\153\29\254\157\80\70\101\32",138),Description=llIl1I1II1l("\157\226\184\172\141\123\242\160\221\125\86\139\177\168\170\189\79\111\32\31\58\149\35\56\160\78\199\7\37\92\83\51\222\132\220\145\170\26\202",203),Flag=llIl1I1II1l("\138\73\25\95\104\74\136\125\18\140\87\56\230\196",26),Callback=function() 




for lI1l1I1l1I1,ll111III1 in ipairs(workspace:GetDescendants()) do 
lII111II1(ll111III1) end end});



ll1I11IlII(workspace.DescendantAdded:Connect(function(lllIlIIIl11) 
if ll1IIl1l.instantPrompts then 
lII111II1(lllIlIIIl11) end end));


lI1lII1l1:OnUnload(function() 
for l1I1IIlI,lI1Illl1I1 in pairs(lI11ll1l1) do 
if l1I1IIlI.Parent then 
l1I1IIlI.HoldDuration=lI1Illl1I1 end end end) end;







do 
local l1l1l1II=game:GetService(llIl1I1II1l("\59\89\15\203\235\87\159\231\119\128\235\48\48\77\4\76\186\197\159",107));
local l1IIIlI11=l1II1l11lI1ll:Section(llIl1I1II1l("\57\212\136\0\166\175\122\90\113\51\154\121",192));
local lIIIIIlllll1;
local llllII1III1lI=l1IIIlI11:Toggle({Name=llIl1I1II1l("\232\53\122\187\205\191\246\212\46\123\56\45",19),Description=llIl1I1II1l("\213\66\146\245\122\155\182\90\106\86\82\92\138\221\219\231\182\223\30\85\196\11\38\187\157\189\142\208\117\108\13\62\5\238\118\211\95\189\150\53\22\100\125\53\160\230",143),Flag=llIl1I1II1l("\246\191\49\51\97\132\176\171\229",241),Keybind=Enum.KeyCode.K}):Panel();






local l1ll1IllIIIll=lI1lII1l1.Folder .. llIl1I1II1l("\47\224\118\1\209\252\197\180\252\3\73\85\211\231\67\147",50);
local l1ll1II1II1=lI1lII1l1:ReadJSON(l1ll1IllIIIll);
if type(l1ll1II1II1) ~= llIl1I1II1l("\197\237\70\169\253",142) then 
l1ll1II1II1={} end;

local l1lI11IIII1Il=tostring(game.GameId);
local function lIIIlI1l1l1l() 
local ll1lIII1Il111=l1ll1II1II1[l1lI11IIII1Il];
local ll1III11l1=(type(ll1lIII1Il111) == llIl1I1II1l("\221\234\192\22\202",173)) and ll1lIII1Il111[ll1IIl1l.clickSlot or llIl1I1II1l("\6",81)];
if ((type(ll1III11l1) == llIl1I1II1l("\34\143\89\58\180",79)) and tonumber(ll1III11l1[1])) and tonumber(ll1III11l1[2]) then 
return Vector2.new(ll1III11l1[1],ll1III11l1[2]) end;

return nil end;

llllII1III1lI:Slider({Name=llIl1I1II1l("\101\146\66\5\138\75\102\252\208\230\2\6\240\187\202\249\210",63),Flag=llIl1I1II1l("\246\216\171\246\30\106\228\195\243",87),Min=1,Max=30,Default=10});
llllII1III1lI:Segmented({Name=llIl1I1II1l("\30\76\4\44\5\230\130\202",91),Flag=llIl1I1II1l("\115\255\3\123\169\208\206\145\209\2",34),Options={llIl1I1II1l("\234\238\204\14\202\144",173),llIl1I1II1l("\154\150\205\135\206\59\2\16\33\3\176",54)},Default=llIl1I1II1l("\169\85\127\68\35\99",197)});
llllII1III1lI:Chips({Name=llIl1I1II1l("\85\238\36\114",31),Flag=llIl1I1II1l("\153\163\151\223\176\124\30\92\117",6),Options={llIl1I1II1l("\92",107),llIl1I1II1l("\108",28),llIl1I1II1l("\141",25)},Default=llIl1I1II1l("\121",240),Callback=function() 
lIIIIIlllll1=lIIIlI1l1l1l() end});

llllII1III1lI:Slider({Name=llIl1I1II1l("\15\65\3\43\1\171\195\212\64\180\250\49\31",91),Flag=llIl1I1II1l("\171\125\37\92\189\246\15\23\54\109\61",112),Min=0,Max=30,Default=0,Suffix=llIl1I1II1l("\138\0\41",133)});
llllII1III1lI:Toggle({Name=llIl1I1II1l("\37\75\203\24\109\165\217\220\135\196\56\114\6",17),Flag=llIl1I1II1l("\233\60\24\51\13\121\188\249\184\181",165)});
lIIIIIlllll1=lIIIlI1l1l1l();
l1IIIlI11:Button({Name=llIl1I1II1l("\30\93\189\128\250\241\231\48\126\56\17",20),Description=llIl1I1II1l("\199\22\74\91\214\230\12\158\252\122\137\243\98\112\78\17\81\130\138\159\161\129\156\12\85\215\21\40\177\155\191\135\216\50\104\123\42\28\163\104\220\87\234\200\16\2\53\103",106),Action=llIl1I1II1l("\26\22\77\7",182),Callback=function() 




lI1lII1l1:Notify({Title=llIl1I1II1l("\123\149\149\175\182\162\85\109\42\0\39\168",21),Content=llIl1I1II1l("\194\79\139\182\101\128\243\28\118\84\29\81\197\220\154\231\133\210\2\69\202\88\46\161\144\186\151\149\61\113\1\50\5\238\125\217\67\232\215\124\8\43\127\32\171\252\252\201",143),Type=llIl1I1II1l("\145\79\26\128",64)});
lIl1IIllI1:SetVisible(false);
local lI1IlllI;
lI1IlllI=llIl11l1lII1I.InputBegan:Connect(function(ll1l11IlI) 
if (ll1l11IlI.UserInputType == Enum.UserInputType.Touch) or (ll1l11IlI.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1IlllI:Disconnect();
lIIIIIlllll1=Vector2.new(ll1l11IlI.Position.X,ll1l11IlI.Position.Y) + l111l1IIl1:GetGuiInset();
l1ll1II1II1[l1lI11IIII1Il]=((type(l1ll1II1II1[l1lI11IIII1Il]) == llIl1I1II1l("\41\65\15\35\11",91)) and l1ll1II1II1[l1lI11IIII1Il]) or {};
l1ll1II1II1[l1lI11IIII1Il][ll1IIl1l.clickSlot or llIl1I1II1l("\82",154)]={lIIIIIlllll1.X,lIIIIIlllll1.Y};
lI1lII1l1:WriteJSON(l1ll1IllIIIll,l1ll1II1II1);
lIl1lIIIlI.clickWhere:Set(llIl1I1II1l("\57\233\173\127\72\120\122\142\125\63\105",211));
task.wait(0.3);
lIl1IIllI1:SetVisible(true);
lI1lII1l1:Notify({Title=llIl1I1II1l("\44\69\9\208\190\85\159\199\122\155\251\54",107),Content=string.format(llIl1I1II1l("\145\248\160\79\38\60\12\54\189\101\124\174\82\140\83\55\94\24\122\207\216",40),math.floor(lIIIIIlllll1.X),math.floor(lIIIIIlllll1.Y))}) end end) end});




task.spawn(function() 
while lI1lII1l1.Window == lIl1IIllI1 do 
if ll1IIl1l.autoClick and (not lIl1IIllI1._visible) then 
local ll111I1Il11=workspace.CurrentCamera;
local ll1IIIlll1=(((ll1IIl1l.clickWhere == llIl1I1II1l("\39\67\198\23\103\172\217\219\158\198\37",17)) and lIIIIIlllll1) or (ll111I1Il11 and (ll111I1Il11.ViewportSize / 2))) or Vector2.zero;
local l11Il1lII1Il1=ll1IIl1l.clickJitter or 0;
if l11Il1lII1Il1 > 0 then 
ll1IIIlll1=ll1IIIlll1 + Vector2.new(math.random(- l11Il1lII1Il1,l11Il1lII1Il1),math.random(- l11Il1lII1Il1,l11Il1lII1Il1)) end;

pcall(function() 
l1l1l1II:SendMouseButtonEvent(ll1IIIlll1.X,ll1IIIlll1.Y,0,true,game,0);
l1l1l1II:SendMouseButtonEvent(ll1IIIlll1.X,ll1IIIlll1.Y,0,false,game,0) end);

local l1l1I1lIII=1 / math.max(ll1IIl1l.clickRate or 10,1);
if ll1IIl1l.clickHuman then 
l1l1I1lIII=l1l1I1lIII * (0.7 + (math.random() * 0.6)) end;

task.wait(l1l1I1lIII) else 

task.wait(0.2) end end end) end;










do 
local l1IIl1II=lI1lII1l1.Folder .. llIl1I1II1l("\241\29\238\175\250\141\208\97\184\228",121);
local llIIllIIIl=lI1lII1l1:ReadJSON(l1IIl1II) or {};
local l1I11l1Illl1l=lI1lII1l1.IconIds;
local l1l1IlIIII1={{id=llIl1I1II1l("\56\104\183",36),icon=l1I11l1Illl1l.plane,short=llIl1I1II1l("\118\255\19",2),flag=llIl1I1II1l("\213\59\99",74)},{id=llIl1I1II1l("\87\116\81\230\54\2",29),icon=l1I11l1Illl1l.ghost,short=llIl1I1II1l("\38\8\91\21",167),flag=llIl1I1II1l("\20\207\194\236\191\241",85)},{id=llIl1I1II1l("\174\67\9\186\85\61\235",80),icon=l1I11l1Illl1l.video,short=llIl1I1II1l("\77\22\40",76),flag=llIl1I1II1l("\44\13\75\9\72\190\207",182)},{id=llIl1I1II1l("\109\85\113\8\240\60\6\132\97\26",28),icon=l1I11l1Illl1l.user,short=llIl1I1II1l("\245\12\207",223),flag=llIl1I1II1l("\2\166\114\196\85\152\211\46\22\43\124",111)},{id=llIl1I1II1l("\146\116\221\19\92\187\30\111\169\148",254),icon=l1I11l1Illl1l.crosshair,short=llIl1I1II1l("\69\100\65\209",13),flag=llIl1I1II1l("\86\108\59\99\113\4\122\68\109",231)},{id=llIl1I1II1l("\233\243\231\175\224\95\182\230\221\233\84\170\234\127",86),icon=l1I11l1Illl1l[llIl1I1II1l("\151\174\142\145\171\70\28",6)],short=llIl1I1II1l("\253\219",173),flag=llIl1I1II1l("\190\158\222\184\219",54)},{id=llIl1I1II1l("\151\38\122\107\29\43\252\122\33\175\177",58),icon=l1I11l1Illl1l.walk,short=llIl1I1II1l("\223\16\64\180",48),flag=llIl1I1II1l("\249\177\237\200\223\122\184",139)},{id=llIl1I1II1l("\15\27\109\56\149\208\173\152\186\10\146",151),icon=l1I11l1Illl1l[llIl1I1II1l("\18\222\131\50\155\181\104",208)],short=llIl1I1II1l("\72\23\176\70",248),hold=function(lI111lll1II1I) 








l11IIIlI1(lI111lll1II1I) end},{id=llIl1I1II1l("\136\174\155\41\244\18\206\53\76\133",221),icon=l1I11l1Illl1l.download,short=llIl1I1II1l("\221\181\72\110",212),press=function() 


l1l1lI1I() end},{id=llIl1I1II1l("\178\82\3\72\98\4\144\66\1\135",26),icon=l1I11l1Illl1l.upload,short=llIl1I1II1l("\169\139\211\129",39),press=function() 


lIIlllI11I1() end},{id=llIl1I1II1l("\9\240\36\5\82",117),icon=l1I11l1Illl1l.gauge,short=llIl1I1II1l("\33\104\26\238\178",152),flag=llIl1I1II1l("\233\48\100\69\18\110\183",181)},{id=llIl1I1II1l("\87\10\200\242\228\169\227\22\30\237\192\229\80",68),icon=l1I11l1Illl1l[llIl1I1II1l("\211\91\175\206\16\8\40\103\110\178\250",130)],short=llIl1I1II1l("\68\33\211\251",84),flag=llIl1I1II1l("\103\39\215\182\180\158\186",169)},{id=llIl1I1II1l("\240\21\12\48\54\49\214\243\172\153",149),icon=l1I11l1Illl1l[llIl1I1II1l("\119\220\9\121\230\69\99\204",15)],short=llIl1I1II1l("\55\144\194\248",123),flag=llIl1I1II1l("\19\206\255\90\176\252",125)},{id=llIl1I1II1l("\230\206\117\163\225\15\235",158),icon=l1I11l1Illl1l.feather,short=llIl1I1II1l("\164\117\43\125",26),flag=llIl1I1II1l("\48\120\228\106\11\220\224\199\160",49)},{id=llIl1I1II1l("\211\193\174\249\23\74\236\208\254\90",87),icon=l1I11l1Illl1l.sun,short=llIl1I1II1l("\187\227\98\180\214",145),flag=llIl1I1II1l("\11\69\17\211\252\68\154\201\113\132",107)},{id=llIl1I1II1l("\203\214\28\12\28\254\142\200",118),icon=l1I11l1Illl1l.cloud,short=llIl1I1II1l("\230\179\39",193),flag=llIl1I1II1l("\75\153\163\167\231\189\66",5)},{id=llIl1I1II1l("\248\37\74\139\253\187\235\161\86",3),icon=l1I11l1Illl1l[llIl1I1II1l("\47\123\131\211\118\30\120\203\32\114\225",233)],short=llIl1I1II1l("\8\245\122\187",243),flag=llIl1I1II1l("\184\174\134\37\200\83\209\63",221)},{id=llIl1I1II1l("\45\45\47\124\59\211\231",150),icon=l1I11l1Illl1l.anchor,short=llIl1I1II1l("\57\3\171\78",78),flag=llIl1I1II1l("\14\242\175\100\93\112\63",211)},{id=llIl1I1II1l("\75\165\133\191\198\210\37\125\58\48\23\184",37),icon=l1I11l1Illl1l.pointer,short=llIl1I1II1l("\11\221\133\252\29",240),flag=llIl1I1II1l("\247\91\143\249\82\132\255\95\110",143)},{id=llIl1I1II1l("\110\49\206\152\222\163\183\29\211\143",153),icon=l1I11l1Illl1l.camera,short=llIl1I1II1l("\193\228\75\241\183",174),flag=llIl1I1II1l("\249\195\237\110\160\207\98\128\143",141)},{id=llIl1I1II1l("\38\94\97\61\208\78\5\138\91\100\219\242",44),icon=l1I11l1Illl1l[llIl1I1II1l("\140\121\43\185\194\250\188",83)],short=llIl1I1II1l("\89\101\192\96",46),flag=llIl1I1II1l("\130\89\117\85\19\120",197)},{id=llIl1I1II1l("\151\202\24\50\57\105\53\223\155",132),icon=l1I11l1Illl1l[llIl1I1II1l("\239\220\251\174\86\247",102)],short=llIl1I1II1l("\58\217\140\210\202",138),flag=llIl1I1II1l("\59\118\73\162\229\182\191\156\45",184)},{id=llIl1I1II1l("\80\37\161\252\207\7\61\45",113),icon=l1I11l1Illl1l.heart,short=llIl1I1II1l("\73\24\33",76),flag=llIl1I1II1l("\57\72\113\101\239\61\17",28)},{id=llIl1I1II1l("\74\78\112\53\152",230),icon=l1I11l1Illl1l[llIl1I1II1l("\65\16\118\142\218\155\16\115\192\20\79\244",216)],short=llIl1I1II1l("\176\34\244\129\81",210),press=function() 















if llI1IlII1I1l then 
llI1IlII1I1l() end end},{id=llIl1I1II1l("\224\255\199\23\143\167\62\212",173),icon=l1I11l1Illl1l.search,short=llIl1I1II1l("\219\234\17",57),flag=llIl1I1II1l("\32\23\66\42\203",135)},{id=llIl1I1II1l("\94\150\217\137\86\52\222\24\96\255\11\97",234),icon=l1I11l1Illl1l[llIl1I1II1l("\52\187\123\35\160\172",95)],short=llIl1I1II1l("\104\69\17\87\74",231),flag=llIl1I1II1l("\14\198\137\217\230\244\16\204\153",154)},{id=llIl1I1II1l("\35\242\191\240\185\156\100\178\156\23\163",138),icon=l1I11l1Illl1l.eye,short=llIl1I1II1l("\117\65\23\78",231),hold=function(llIlIlIII) 





if l1Ill1ll1 then 
l1Ill1ll1(llIlIlIII) end end},{id=llIl1I1II1l("\44\45\43\105\49\218",150),icon=l1I11l1Illl1l.snowflake,short=llIl1I1II1l("\175\82\11\209\247\217",83),flag=llIl1I1II1l("\69\149\207\142\179\129",218)},{id=llIl1I1II1l("\95\225\8\113\182\167\197\149\206\2\88\10",34),icon=l1I11l1Illl1l[llIl1I1II1l("\116\241\63\103\245\125\75\207\226",31)],short=llIl1I1II1l("\89\252\57\95\197",15),flag=llIl1I1II1l("\173\250\173\82\114",40)},{id=llIl1I1II1l("\183\120\47\121\117\81\172\55\5\158\122",10),icon=l1I11l1Illl1l[llIl1I1II1l("\47\123\131\211\118\30\127\210",233)],short=llIl1I1II1l("\97\253\175\246\169",170),flag=llIl1I1II1l("\220\14\73\205\42\105\156\134\191\232",0)},{id=llIl1I1II1l("\130\136\219\129\64",7),icon=l1I11l1Illl1l.feather,short=llIl1I1II1l("\105\37\216\152\228",137),flag=llIl1I1II1l("\121\8\199\255\239",68)},{id=llIl1I1II1l("\237\1\13\44\54\34\213\237\164\137",149),icon=l1I11l1Illl1l.mountain,short=llIl1I1II1l("\243\127\131\245\32",130),flag=llIl1I1II1l("\116\102\38\103\106\104\245\32\98",250)},{id=llIl1I1II1l("\109\129\141\171\182\174\87\36\62\10\54\191\125",21),icon=l1I11l1Illl1l.waves,short=llIl1I1II1l("\247\98\174\205\0",146),flag=llIl1I1II1l("\215\66\142\237\32\32\55\8\88",146)},{id=llIl1I1II1l("\122\124\75\151\15\11\131\36\43\249\195",45),icon=l1I11l1Illl1l.wind,short=llIl1I1II1l("\237\147\71\118",228),flag=llIl1I1II1l("\170\172\155\39",221)},{id=llIl1I1II1l("\244\138\28\226",193),icon=l1I11l1Illl1l.loader,short=llIl1I1II1l("\101\222\18\56",47),flag=llIl1I1II1l("\205\180\103\85",228)},{id=llIl1I1II1l("\43\222\229\217\235\247\5\93\23\220",69),icon=l1I11l1Illl1l.shield,short=llIl1I1II1l("\32\214\156\222",138),flag=llIl1I1II1l("\171\145\218\133\237\51\75\13\54",54)},{id=llIl1I1II1l("\101\106\76\142\74\16\131",45),icon=l1I11l1Illl1l.flashlight,short=llIl1I1II1l("\85\90\127\218",29),flag=llIl1I1II1l("\85\177\208\16\56\62\100",131)},{id=llIl1I1II1l("\81\75\2\8\129\199\130\169\198\200\2\67\214",199),icon=l1I11l1Illl1l.compass,short=llIl1I1II1l("\115\198\229",124),flag=llIl1I1II1l("\193\251\82\49\250\175\203",119)},{id=llIl1I1II1l("\36\94\202\12\117\169\141\203\134",17),icon=l1I11l1Illl1l.timer,short=llIl1I1II1l("\35\99\232\57",17),flag=llIl1I1II1l("\137\84\78\112\33\96\141\39\97",213)},{id=llIl1I1II1l("\36\150\102\29\210\200\244\160\163\243\165\228\197",66),icon=l1I11l1Illl1l.wand,short=llIl1I1II1l("\106\11\193\247",100),flag=llIl1I1II1l("\165\156\16\10\87\199",238)},{id=llIl1I1II1l("\160\186\145\193\32\123\14",55),icon=l1I11l1Illl1l.move,short=llIl1I1II1l("\104\78\30\59\27\165\72",59),press=function() 
















local l1I111Il1I=llIlll1111();
if l1I111Il1I then 
l1I111Il1I.AssemblyLinearVelocity=Vector3.zero;
l1I111Il1I.CFrame=l1I111Il1I.CFrame + Vector3.new(0,6,0) end end},{id=llIl1I1II1l("\7\17\113\37\212\143\171",151),icon=l1I11l1Illl1l[llIl1I1II1l("\100\203\29\100\244\27\126\145\230\211",15)],short=llIl1I1II1l("\101\47\182\121\22",81),press=function() 



local l111l1l11IlI1=lIlIl11I();
if l111l1l11IlI1 then 
l111l1l11IlI1.Health=0 end end},{id=llIl1I1II1l("\244\27\193\137\8\214",191),icon=l1I11l1Illl1l[llIl1I1II1l("\30\87\56\134\159\209",152)],short=llIl1I1II1l("\16\77\5\244\207\129",168),press=function() 



lI1IIIlI:Teleport(game.PlaceId,lI11I1llIII1) end},{id=llIl1I1II1l("\1\143\77\51",79),icon=l1I11l1Illl1l.hand,short=llIl1I1II1l("\14\241\136\65",227),press=function() 


if llll1llII1 then 
llll1llII1(llIl1I1II1l("\129\15\205\179",207)) end end},{id=llIl1I1II1l("\78\94\128\207\142",246),icon=l1I11l1Illl1l.music,short=llIl1I1II1l("\138\200\63\127\196",105),press=function() 



if llll1llII1 then 
llll1llII1(llIl1I1II1l("\186\229\32\24\79",164)) end end}};



local l1IlIIll={};
for l1IlIl1lIl1,lIlII11lllI in ipairs(l1l1IlIIII1) do 
l1IlIIll[lIlII11lllI.id]=lIlII11lllI end;


local function l111lI111Il(ll1II11IIII) 
local llIIIl111=l1IlIIll[ll1II11IIII];
if llIIIl111 then 
return llIIIl111 end;

local l1lII11ll1III=string.match(tostring(ll1II11IIII),llIl1I1II1l("\143\138\40\4\95\145\106\30\241\198\250",238));
local ll1lI11IIl1I=l1lII11ll1III and lIl1lIIIlI[l1lII11ll1III];
if ll1lI11IIl1I and (ll1lI11IIl1I.Type == llIl1I1II1l("\250\187\153\172\150\213",244)) then 
local l1I1ll11IlII=ll1lI11IIl1I.Title or l1lII11ll1III;
llIIIl111={id=ll1II11IIII,icon=l1I11l1Illl1l.sliders,short=string.upper(string.sub(l1I1ll11IlII,1,5)),title=l1I1ll11IlII,flag=l1lII11ll1III};
l1IlIIll[ll1II11IIII]=llIIIl111;
return llIIIl111 end;

return nil end;

local lI1lI111l1Il1={llIl1I1II1l("\165\75\19",26),llIl1I1II1l("\148\111\162\140\223\145",245),llIl1I1II1l("\123\114\40\10\45\135\110",59),llIl1I1II1l("\93\91\181\188\145\182\152\49\8\84",201),llIl1I1II1l("\82\64\237\70\19\203\118\21\246\202\238\179\9\251",46),llIl1I1II1l("\70\63\172\191\201\72\42\41\120\44",113),llIl1I1II1l("\92\37\116\124\85\182\63\97\152\116",11)};

local l11IllIIlI111=tostring(game.GameId);
local l1IIlI1I1II=llIIllIIIl;
if (llIIllIIIl.perGame and (type(llIIllIIIl.games) == llIl1I1II1l("\29\225\172\120\72",211))) and (type(llIIllIIIl.games[l11IllIIlI111]) == llIl1I1II1l("\2\175\121\218\84",111)) then 
l1IIlI1I1II=llIIllIIIl.games[l11IllIIlI111] end;

local l1Ill11ll1={};
for l1l11ll1,llll1llII in ipairs(((type(l1IIlI1I1II.items) == llIl1I1II1l("\234\134\183\132\37",220)) and l1IIlI1I1II.items) or lI1lI111l1Il1) do 
if (type(llll1llII) == llIl1I1II1l("\218\255\208\19\193\133",173)) and ((l1IlIIll[llll1llII] ~= nil) or (string.find(llll1llII,llIl1I1II1l("\238\85\166\217\5\93",130)) ~= nil)) then 
table.insert(l1Ill11ll1,llll1llII) end end;


local llIllII1II1=tonumber(l1IIlI1I1II.maxSlots) or 10;
local lI1I111I1I={Small=40,Normal=48,Large=58};
local lI1IIlIll1l11,l1l1111l11I1I,llII1lII1l1=8,7,22;
local lIllI111I=Color3.new(1,1,1);


local lIIIlI1IIll1=l1II11I11l11l(llIl1I1II1l("\124\125\95\17\126",198),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=lI1lII1l1.Gui});
ll1111llIlII(lIIIlI1IIll1,llIl1I1II1l("\127\97\46\4\41\148\108\43\167\68\237\27\33\19\72\110",59),llIl1I1II1l("\211\205\103\206\159\25\237\133\116\75",174));
local lllllIll1l11=l1IIll1Il1(lIIIlI1IIll1,31);
local lllIl1I1I1l1=l1II11I11l11l(llIl1I1II1l("\136\251\16\81\228",105),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIllI111I,BackgroundTransparency=0,Parent=lIIIlI1IIll1});
l1IIll1Il1(lllIl1I1I1l1,31);
l1II11I11l11l(llIl1I1II1l("\83\215\12\116\224\124\15\201\251\192",31),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lllIl1I1I1l1});




local ll1IIlll1l1I=l1II11I11l11l(llIl1I1II1l("\244\245\71\161\250\20\249\133",158),{Color=lIllI111I,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIIlI1IIll1});
l1II11I11l11l(llIl1I1II1l("\213\74\221\154\83\115\95\33\125\131",178),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=ll1IIlll1l1I});






local lIl1IlIIlI=l1II11I11l11l(llIl1I1II1l("\190\85\105\68\4\100\157\192\150\85",197),{Size=UDim2.new(1,0,0,llII1lII1l1),Text=llIl1I1II1l("",67),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=lIIIlI1IIll1});
local l1lll1II=l1II11I11l11l(llIl1I1II1l("\136\251\16\81\228",105),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=lIllI111I,BackgroundTransparency=0.55,ZIndex=4,Parent=lIl1IlIIlI});
l1IIll1Il1(l1lll1II,2);
local lI1l111l1=l1II11I11l11l(llIl1I1II1l("\16\221\191\99\88\160\203\143\120\12",227),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=l1I11l1Illl1l.menu,ImageColor3=lIllI111I,Visible=false,ZIndex=4,Parent=lIl1IlIIlI});

local l11II1l11I=l1II11I11l11l(llIl1I1II1l("\182\167\224\170\41\100\60\9\33\152\121\39\172\189",39),{Position=UDim2.new(0,0,0,llII1lII1l1),Size=UDim2.new(1,0,1,- llII1lII1l1),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=lIIIlI1IIll1});










local l1II1l11IlI=l1II11I11l11l(llIl1I1II1l("\13\200\144\38\213\88\186\178\139\215\170\95",224),{Padding=UDim.new(0,l1l1111l11I1I),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=l11II1l11I});
local l1llllI11IIlI=l1II11I11l11l(llIl1I1II1l("\236\178\130\11\219\182\52\218\189",189),{PaddingBottom=UDim.new(0,l1l1111l11I1I),Parent=l11II1l11I});

local lll1IllII=llIIllIIIl.folded == true;
local lllIlI1lIlI1={};
local lI1llIIIl,l1I11l1Il1=62,200;

local function l1lIl11ll1lI() 
local lII1l1lI1IIIl=workspace.CurrentCamera;
local l1I1I111IIIIl=(lII1l1lI1IIIl and lII1l1lI1IIIl.ViewportSize) or Vector2.new(800,600);
local llllI11Il1I,lllIll1Il1=l111l1IIl1:GetGuiInset();
return l1I1I111IIIIl,llllI11Il1I,lllIll1Il1 end;

local function l1lIIl11(lll11IIl,lIII1IIl11l) 
local ll11lI1Il1,ll11lll1lI=l1lIl11ll1lI();
local l1111llIlI1I1,l1l1ll1I1Il1l=lI1IIlIll1l11,math.max(lI1IIlIll1l11,ll11lll1lI.Y * 0.5);
lll11IIl=math.clamp(lll11IIl,l1111llIlI1I1,math.max(l1111llIlI1I1,(ll11lI1Il1.X - lI1llIIIl) - lI1IIlIll1l11));
lIII1IIl11l=math.clamp(lIII1IIl11l,l1l1ll1I1Il1l,math.max(l1l1ll1I1Il1l,(ll11lI1Il1.Y - l1I11l1Il1) - lI1IIlIll1l11));
return lll11IIl,lIII1IIl11l end;

local function lIII1I1lllI() 
local lllIl1l1Il111=l1lIl11ll1lI();
local l1lI1IIl1llll={fx=lIIIlI1IIll1.Position.X.Offset / lllIl1l1Il111.X,fy=lIIIlI1IIll1.Position.Y.Offset / lllIl1l1Il111.Y,folded=lll1IllII,items=l1Ill11ll1,maxSlots=llIllII1II1};
if llIIllIIIl.perGame then 
llIIllIIIl.games=((type(llIIllIIIl.games) == llIl1I1II1l("\117\61\150\89\13",62)) and llIIllIIIl.games) or {};
llIIllIIIl.games[l11IllIIlI111]=l1lI1IIl1llll else 

for ll1lllIll,l11I11lI in pairs(l1lI1IIl1llll) do 
llIIllIIIl[ll1lllIll]=l11I11lI end end;


lI1lII1l1:WriteJSON(l1IIl1II,llIIllIIIl) end;

local function ll11lI1I1(lllIl1l1ll1l) 
local lIl11l11,lII1IlIl=l1lIIl11(lIIIlI1IIll1.Position.X.Offset,lIIIlI1IIll1.Position.Y.Offset);
if lllIl1l1ll1l then 
lIIIlI1IIll1.Position=UDim2.new(0,lIl11l11,0,lII1IlIl) else 

lI1lII1l1.Tween(lIIIlI1IIll1,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,lIl11l11,0,lII1IlIl)}) end end;



local function lIllI111(lI1llI1II1) 
local ll1II1111111,l11lll11,lIl1lI1I=l1lIl11ll1lI();
local llI1111l1=lI1I111I1I[ll1IIl1l.dockSize or llIl1I1II1l("\6\254\190\210\55\80",240)] or 48;
local l1lI1l11Il=ll1IIl1l.dockLabels ~= false;
local lll1lIllIl1lI=llI1111l1 + ((l1lI1l11Il and 13) or 0);
local llllIlII=ll1IIl1l.dockLayout == llIl1I1II1l("\216\124\152\241\56\104\72\0\66\139",162);
local l111l1IIlI1=0;
for lIll111I1,l1I1I1lI1lI1l in ipairs(lllIlI1lIlI1) do 
if l1I1I1lI1lI1l.holder.Visible then 
l111l1IIlI1=l111l1IIlI1 + 1 end;

l1I1I1lI1lI1l.holder.Size=UDim2.new(0,llI1111l1,0,lll1lIllIl1lI);
l1I1I1lI1lI1l.circle.Size=UDim2.new(0,llI1111l1,0,llI1111l1);
l1I1I1lI1lI1l.circleCorner.CornerRadius=UDim.new(0.5,0);
l1I1I1lI1lI1l.fillCorner.CornerRadius=UDim.new(0.5,0);
l1I1I1lI1lI1l.icon.Size=UDim2.new(0,math.floor(llI1111l1 * 0.46),0,math.floor(llI1111l1 * 0.46));
l1I1I1lI1lI1l.name.Visible=l1lI1l11Il end;

l1II1l11IlI.FillDirection=(llllIlII and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
l1II1l11IlI.VerticalAlignment=(llllIlII and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
l11II1l11I.ScrollingDirection=(llllIlII and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local ll111Ill=llI1111l1 + (l1l1111l11I1I * 2);
local lII1lllIlll1,l1IIlIllIl1;
if lll1IllII or (l111l1IIlI1 == 0) then 
l11II1l11I.Visible,l1lll1II.Visible,lI1l111l1.Visible=false,false,true;
lIl1IlIIlI.Size=UDim2.new(1,0,1,0);
lII1lllIlll1,l1IIlIllIl1=48,48;
lllllIll1l11.CornerRadius=UDim.new(0,24) else 

l11II1l11I.Visible,l1lll1II.Visible,lI1l111l1.Visible=true,true,false;
if llllIlII then 
local l1l1II1I=((l111l1IIlI1 * llI1111l1) + ((l111l1IIlI1 - 1) * l1l1111l11I1I)) + (l1l1111l11I1I * 2);
local lIIIIIl1IlII=((ll1II1111111.X - l11lll11.X) - lIl1lI1I.X) - (lI1IIlIll1l11 * 2);
lII1lllIlll1=math.min(l1l1II1I,lIIIIIl1IlII);
l1IIlIllIl1=(llII1lII1l1 + lll1lIllIl1lI) + l1l1111l11I1I;
l11II1l11I.CanvasSize=UDim2.new(0,l1l1II1I,0,0);
l1llllI11IIlI.PaddingLeft,l1llllI11IIlI.PaddingRight,l1llllI11IIlI.PaddingBottom=UDim.new(0,l1l1111l11I1I),UDim.new(0,l1l1111l11I1I),UDim.new(0,0) else 

local lllIl11lIll1=((l111l1IIlI1 * lll1lIllIl1lI) + ((l111l1IIlI1 - 1) * l1l1111l11I1I)) + l1l1111l11I1I;
local lI1lII1II=(((ll1II1111111.Y - l11lll11.Y) - lIl1lI1I.Y) - (lI1IIlIll1l11 * 2)) - llII1lII1l1;
lII1lllIlll1=ll111Ill;
l1IIlIllIl1=llII1lII1l1 + math.min(lllIl11lIll1,lI1lII1II);
l11II1l11I.CanvasSize=UDim2.new(0,0,0,lllIl11lIll1);
l1llllI11IIlI.PaddingLeft,l1llllI11IIlI.PaddingRight,l1llllI11IIlI.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,l1l1111l11I1I) end;

lIl1IlIIlI.Size=UDim2.new(1,0,0,llII1lII1l1);
lllllIll1l11.CornerRadius=UDim.new(0,math.floor(ll111Ill / 2)) end;

lllIl1I1I1l1:FindFirstChildOfClass(llIl1I1II1l("\200\169\238\224\220\104\198\140",155)).CornerRadius=lllllIll1l11.CornerRadius;
lI1llIIIl,l1I11l1Il1=lII1lllIlll1,l1IIlIllIl1;
lIIIlI1IIll1.BackgroundTransparency=1 - ((ll1IIl1l.dockOpacity or 55) / 100);
if lI1llI1II1 then 
lIIIlI1IIll1.Size=UDim2.new(0,lII1lllIlll1,0,l1IIlIllIl1) else 

lI1lII1l1.Tween(lIIIlI1IIll1,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,lII1lllIlll1,0,l1IIlIllIl1)}) end;

ll11lI1I1(lI1llI1II1) end;


local lIl1lII11l=function()  end;


local function lI1I11I1Il1I1(l111l1lIlIlI,lI1I1Ill1I1I) 
local ll1l1IlIllIIl=l1II11I11l11l(llIl1I1II1l("\135\110\213\24\77",254),{BackgroundTransparency=1,LayoutOrder=lI1I1Ill1I1I,Parent=l11II1l11I});
local lIl1IlI1l=l1II11I11l11l(llIl1I1II1l("\142\101\185\148\244\148\109\16\70\101",245),{Text=llIl1I1II1l("",58),AutoButtonColor=false,BackgroundColor3=lIllI111I,BackgroundTransparency=0.9,Parent=ll1l1IlIllIIl});
local l1l1I1lI=l1IIll1Il1(lIl1IlI1l,24);
l1II11I11l11l(llIl1I1II1l("\82\19\134\88\32\23\34\29",97),{Color=lIllI111I,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIl1IlI1l});
local lllIIIlll1I1I=l1II11I11l11l(llIl1I1II1l("\229\21\75\6\44",90),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIllI111I,BackgroundTransparency=1,Parent=lIl1IlI1l});
local lIl1I1lIIlll=l1IIll1Il1(lllIIIlll1I1I,24);
lI1lII1l1.AccentGradient(lllIIIlll1I1I,45);
local lIIlll1ll=l1II11I11l11l(llIl1I1II1l("\58\250\187\252\252\248\109\191\149\31",138),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l111l1lIlIlI.icon or llIl1I1II1l("",15),ImageColor3=lIllI111I,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=lIl1IlI1l});
local lIlll1l11I11I=l1II11I11l11l(llIl1I1II1l("\170\252\25\88\61\34\248\87\155",89),{BackgroundTransparency=1,Text=l111l1lIlIlI.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=lIllI111I,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=ll1l1IlIllIIl});
local l1I1IIlllIII1=l1II11I11l11l(llIl1I1II1l("\124\66\113\153\78\14\136",45),{Parent=lIl1IlI1l});


local lI1IIlIIl,l1IlIII11,l11l1l1lI1l1l,lIIlIlIlIIl1=nil,Vector2.zero,false,0;
local function lllIl1IIll(lIlIII1I1) 
return (lIlIII1I1.UserInputType == Enum.UserInputType.Touch) or (lIlIII1I1.UserInputType == Enum.UserInputType.MouseButton1) end;

lIl1IlI1l.InputBegan:Connect(function(ll1l11llIll) 
if not lllIl1IIll(ll1l11llIll) then 
return  end;

lI1IIlIIl,l1IlIII11,l11l1l1lI1l1l=ll1l11llIll,Vector2.new(ll1l11llIll.Position.X,ll1l11llIll.Position.Y),false;
lI1lII1l1.Tween(l1I1IIlllIII1,TweenInfo.new(0.08),{Scale=0.88});
if l111l1lIlIlI.hold then 
l111l1lIlIlI.hold(true);
return  end;

task.delay(0.45,function() 
if ((lI1IIlIIl == ll1l11llIll) and (not l11l1l1lI1l1l)) and ((Vector2.new(ll1l11llIll.Position.X,ll1l11llIll.Position.Y) - l1IlIII11).Magnitude < 10) then 
l11l1l1lI1l1l=true;
lI1lII1l1.Tween(l1I1IIlllIII1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lIl1lII11l(l111l1lIlIlI) end end) end);



lIl1IlI1l.InputEnded:Connect(function(l11I1l1I1I1lI) 
if (not lllIl1IIll(l11I1l1I1I1lI)) or (lI1IIlIIl ~= l11I1l1I1I1lI) then 
return  end;

local l1IIIl1Il1I=(Vector2.new(l11I1l1I1I1lI.Position.X,l11I1l1I1I1lI.Position.Y) - l1IlIII11).Magnitude;
local lIIl11IlIl=l11l1l1lI1l1l;
lI1IIlIIl=nil;
lI1lII1l1.Tween(l1I1IIlllIII1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l111l1lIlIlI.hold then 
l111l1lIlIlI.hold(false);
return  end;

if (lIIl11IlIl or (l1IIIl1Il1I >= 12)) or ((os.clock() - lIIlIlIlIIl1) < 0.12) then 
return  end;

lIIlIlIlIIl1=os.clock();
if l111l1lIlIlI.flag and lIl1lIIIlI[l111l1lIlIlI.flag] then 
lIl1lIIIlI[l111l1lIlIlI.flag]:Set(not lIl1lIIIlI[l111l1lIlIlI.flag].Value) elseif l111l1lIlIlI.press then 

l111l1lIlIlI.press() end end);


local llIlI1l1IlI11={id=l111l1lIlIlI.id,item=l111l1lIlIlI,holder=ll1l1IlIllIIl,circle=lIl1IlI1l,circleCorner=l1l1I1lI,fill=lllIIIlll1I1I,fillCorner=lIl1I1lIIlll,icon=lIIlll1ll,name=lIlll1l11I11I,on=nil};
table.insert(lllIlI1lIlI1,llIlI1l1IlI11);
return llIlI1l1IlI11 end;

for lIlll1I11l,l111ll1IIllI1 in ipairs(l1l1IlIIII1) do 
lI1I11I1Il1I1(l111ll1IIllI1,lIlll1I11l) end;


local function lI1l1ll11I1() 
local l11Il1Ill11Il,lI1IlI1l11l,llll11IIII1l1={},{},{};
for lIII1I1l1,lIlllI1l in ipairs(l1Ill11ll1) do 
l11Il1Ill11Il[lIlllI1l]=lIII1I1l1 end;

for l1lll11l11,l1lIlIl11l1 in ipairs(lllIlI1lIlI1) do 
lI1IlI1l11l[l1lIlIl11l1.id]=true end;

for l1IIIllI,l11I1Ill1 in ipairs(l1Ill11ll1) do 
local l11I1I11ll1=l111lI111Il(l11I1Ill1);
if l11I1I11ll1 then 
if not lI1IlI1l11l[l11I1Ill1] then 
lI1I11I1Il1I1(l11I1I11ll1,999) end;

table.insert(llll11IIII1l1,l11I1I11ll1) end end;


for lllll1IIlI1l,ll1l1lIl in ipairs(lllIlI1lIlI1) do 
ll1l1lIl.holder.Visible=l11Il1Ill11Il[ll1l1lIl.id] ~= nil;
ll1l1lIl.holder.LayoutOrder=l11Il1Ill11Il[ll1l1lIl.id] or 999 end;

lIllI111(false);
l1IlIIlll1I(llll11IIII1l1) end;



local llIlIII1lI1,lII1lIl111I,lI1lIl1lllI,lllIII1I11lI1,lIl1ll11II;
lIl1IlIIlI.InputBegan:Connect(function(l1I1lIl1I1lI) 
if (l1I1lIl1I1lI.UserInputType ~= Enum.UserInputType.Touch) and (l1I1lIl1I1lI.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

llIlIII1lI1,lllIII1I11lI1=l1I1lIl1I1lI,false;
lII1lIl111I=Vector2.new(l1I1lIl1I1lI.Position.X,l1I1lIl1I1lI.Position.Y);
lI1lIl1lllI=Vector2.new(lIIIlI1IIll1.Position.X.Offset,lIIIlI1IIll1.Position.Y.Offset);
lIl1ll11II=lI1lIl1lllI end);

ll1I11IlII(llIl11l1lII1I.InputChanged:Connect(function(llI11IIlI1l) 
if not llIlIII1lI1 then 
return  end;

if (llI11IIlI1l == llIlIII1lI1) or ((llIlIII1lI1.UserInputType == Enum.UserInputType.MouseButton1) and (llI11IIlI1l.UserInputType == Enum.UserInputType.MouseMovement)) then 
local llI11I1I1=Vector2.new(llI11IIlI1l.Position.X,llI11IIlI1l.Position.Y) - lII1lIl111I;
if (llI11I1I1.Magnitude > 6) and (not ll1IIl1l.dockLocked) then 
lllIII1I11lI1=true end;

if lllIII1I11lI1 then 
lIl1ll11II=Vector2.new(l1lIIl11(lI1lIl1lllI.X + llI11I1I1.X,lI1lIl1lllI.Y + llI11I1I1.Y)) end end end));



ll1I11IlII(llIl11l1lII1I.InputEnded:Connect(function(lIIIII1II1) 
if (not llIlIII1lI1) or ((lIIIII1II1 ~= llIlIII1lI1) and (lIIIII1II1.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

llIlIII1lI1=nil;
if lllIII1I11lI1 then 
ll11lI1I1(false);
lIII1I1lllI() else 

lll1IllII=not lll1IllII;
lIllI111(false);
task.delay(0.3,lIII1I1lllI) end end));


ll1I11IlII(lII1Ill1l.RenderStepped:Connect(function(l1l1lI11llI) 
if (llIlIII1lI1 and lllIII1I11lI1) and lIl1ll11II then 
local l1ll111I1I=Vector2.new(lIIIlI1IIll1.Position.X.Offset,lIIIlI1IIll1.Position.Y.Offset);
local lIllIlI1IIl=l1ll111I1I:Lerp(lIl1ll11II,math.min(l1l1lI11llI * 22,1));
lIIIlI1IIll1.Position=UDim2.new(0,lIllIlI1IIl.X,0,lIllIlI1IIl.Y) end end));




task.spawn(function() 
local llIIII1Il1=0;
while lI1lII1l1.Window == lIl1IIllI1 do 
llIIII1Il1=llIIII1Il1 + 1;
if (llIIII1Il1 % 14) == 0 then 
local l1lII1llIll1=false;
for lll11Ill1l,llI1l1I1 in ipairs(l1Ill11ll1) do 
if (not l1IlIIll[llI1l1I1]) and l111lI111Il(llI1l1I1) then 
l1lII1llIll1=true end end;


if l1lII1llIll1 then 
lI1l1ll11I1() end end;


if lIIIlI1IIll1.Visible and (not lll1IllII) then 
for llI11ll11,l1l1III11 in ipairs(lllIlI1lIlI1) do 
if l1l1III11.holder.Visible and l1l1III11.item.flag then 
local lII1IllI11=ll1IIl1l[l1l1III11.item.flag] == true;
if l1l1III11.on ~= lII1IllI11 then 
l1l1III11.on=lII1IllI11;
lI1lII1l1.Tween(l1l1III11.fill,nil,{BackgroundTransparency=(lII1IllI11 and 0) or 1});
lI1lII1l1.Tween(l1l1III11.icon,nil,{ImageColor3=(lII1IllI11 and lI1lII1l1.Theme.OnAccent) or lIllI111I}) end end end end;




task.wait(0.15) end end);



local function llllI111() 
local l1IlIllII1=workspace.CurrentCamera;
if l1IlIllII1 then 
ll1I11IlII(l1IlIllII1:GetPropertyChangedSignal(llIl1I1II1l("\149\46\111\60\25\43\174\121\19\170\160\205",58)):Connect(function() 
lIllI111(true) end)) end end;



llllI111();
ll1I11IlII(workspace:GetPropertyChangedSignal(llIl1I1II1l("\61\113\188\137\207\142\195\16\127\10\48\26\161",36)):Connect(llllI111));

local llI11IlI11=l1II1l11lI1ll:Section(llIl1I1II1l("\96\121\205\38\115\171\3\115\217\234\205\143\187\11\93\16\42",14));
llI11IlI11:Toggle({Name=llIl1I1II1l("\75\181\232\195\157\129\56\71\10\46\17\73\207\198\66\167\225",53),Description=llIl1I1II1l("\146\152\227\166\70\88\39\2\34\154\84\56\162\8\57\18\101\23\81\23\192\141\219\169\134\42\202\150\65\204\169\44\70\99\203\129\118\48\9\55\94\225\55\18\209\110\25\238\133\247\183\241\241\161\251\192\245\50\235\226\115\249\129\12\97\92\39\53\157\217\107\83\122\203\91\98\254\72\123\211\243\193",23),Flag=llIl1I1II1l("\227\181\54\199",225),Default=lIlllIIII1,Callback=function(l1lII11ll1) 





lIIIlI1IIll1.Visible=l1lII11ll1;
if l1lII11ll1 then 
lIllI111(true) end end});



local l1I1IIl111lll=lIl1lIIIlI.dock:Panel();

local ll1IlIlll1Ill=llI11IlI11:Custom();
ll11llIll1Il1(ll1IlIlll1Ill,6);
local lIlI1lII1l11I;
local function lII1Il11Il(l1I11l1llIl1I,ll1III11ll,lIl11lIl1I) 
local lIIlIl11l1lII=l1II11I11l11l(llIl1I1II1l("\84\42\158\102\51",248),{Size=UDim2.new(1,0,0,44),LayoutOrder=ll1III11ll,Parent=ll1IlIlll1Ill});
ll1111llIlII(lIIlIl11l1lII,llIl1I1II1l("\19\13\167\142\223\89\173\197\52\11\29\115\87\160\224\224",110),llIl1I1II1l("\128\133\177\63\251",205));
l1IIll1Il1(lIIlIl11l1lII,12);
lI1lII1l1.Stroke(lIIlIl11l1lII);
local lIl1lIllI1=l1II11I11l11l(llIl1I1II1l("\151\202\244\207\101\149\149\21\235\152",156),{BackgroundTransparency=1,Image=l1I11l1llIl1I.icon or llIl1I1II1l("",105),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=lIIlIl11l1lII});
ll1111llIlII(lIl1lIllI1,llIl1I1II1l("\71\36\208\155\164\176\165\14\232\168\102",169),llIl1I1II1l("\134\249\118\137\252\76",161));
l1ll111ll1({Parent=lIIlIl11l1lII,Text=l1I11l1llIl1I.title or l1I11l1llIl1I.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# lIl11lIl1I) * 40),1,0)});
for l11Il1lII,lIII1lIIIl in ipairs(lIl11lIl1I) do 
local l1IIlIlI1ll=l1II11I11l11l(llIl1I1II1l("\22\109\55\207\196\186\153\180\55\239",168),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# lIl11lIl1I) - l11Il1lII) * 38),0.5,0),Text=llIl1I1II1l("",155),AutoButtonColor=false,Parent=lIIlIl11l1lII});
ll1111llIlII(l1IIlIlI1ll,llIl1I1II1l("\251\154\177\1\216\160\50\193\180\100\130\143\218\142\107\87",189),(lIII1lIIIl.accent and llIl1I1II1l("\203\220\13\73\5\235",118)) or llIl1I1II1l("\16\178\248\173\136\167\57",186));
l1IIll1Il1(l1IIlIlI1ll,10);
local lIIIIl11lI=l1II11I11l11l(llIl1I1II1l("\169\14\219\175\119\123\119\198\150\123",210),{BackgroundTransparency=1,Image=lIII1lIIIl.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1IIlIlI1ll});
ll1111llIlII(lIIIIl11lI,llIl1I1II1l("\103\26\36\255\85\170\203\75\145\246\125",108),(lIII1lIIIl.accent and llIl1I1II1l("\165\177\143\239\168\90\108\55",22)) or llIl1I1II1l("\185\69\115\100\35\105\157",197));
local llIlII1l1Il1l=l1II11I11l11l(llIl1I1II1l("\59\96\130\255\128\191\143",201),{Parent=l1IIlIlI1ll});
l1IIlIlI1ll.MouseButton1Click:Connect(function() 
lI1lII1l1.Press(llIlII1l1Il1l);
lIII1lIIIl.fn() end) end end;



local function lIl1Il1I1III() 
lI1l1ll11I1();
lIII1I1lllI();
lIlI1lII1l11I() end;

function lIlI1lII1l11I() 
for lI111l11,llI11lII1llI in ipairs(ll1IlIlll1Ill:GetChildren()) do 
if llI11lII1llI:IsA(llIl1I1II1l("\117\13\118\164\212\149\88\115\220",216)) then 
llI11lII1llI:Destroy() end end;


l1ll111ll1({Parent=ll1IlIlll1Ill,Text=string.format(llIl1I1II1l("\55\102\132\206\193\151\165\1\44\26\149\142\133\248\201\253\250\153\110\44\116\7\90\129\91\5\145\143",201),# l1Ill11ll1,llIllII1II1),Font=Enum.Font.GothamBold,TextSize=10,Color=llIl1I1II1l("\167\69\101\85\34",197),Size=UDim2.new(1,0,0,18),Order=0});
for l1I1lI1l,lIl11IlI1I1l in ipairs(l1Ill11ll1) do 
lII1Il11Il(l111lI111Il(lIl11IlI1I1l) or {id=lIl11IlI1I1l,title=llIl1I1II1l("\102\158\216\63\154\243\39\103\71\12\15\162\195\155",144),icon=l1I11l1Illl1l.sliders},l1I1lI1l,{{icon=l1I11l1Illl1l[llIl1I1II1l("\138\163\135\204\29\77\195\105\127\160",237)],fn=function() 

if l1I1lI1l > 1 then 
l1Ill11ll1[l1I1lI1l],l1Ill11ll1[l1I1lI1l - 1]=l1Ill11ll1[l1I1lI1l - 1],l1Ill11ll1[l1I1lI1l];
lIl1Il1I1III() end end},{icon=l1I11l1Illl1l[llIl1I1II1l("\208\63\127\45\43\27\162\48\212\92\189\214",74)],fn=function() 



if l1I1lI1l < (# l1Ill11ll1) then 
l1Ill11ll1[l1I1lI1l],l1Ill11ll1[l1I1lI1l + 1]=l1Ill11ll1[l1I1lI1l + 1],l1Ill11ll1[l1I1lI1l];
lIl1Il1I1III() end end},{icon=l1I11l1Illl1l.x,fn=function() 



table.remove(l1Ill11ll1,l1I1lI1l);
lIl1Il1I1III() end}}) end;



l1ll111ll1({Parent=ll1IlIlll1Ill,Text=(((# l1Ill11ll1) >= llIllII1II1) and llIl1I1II1l("\186\203\13\48\10\41\100\243\216\178\153\164\96\185\246\0\110\20\140\174\151\223\145\6\46\24\43\61\240\70\22\231\140\229\39\8\15\32\26\242\166\231\166\132\47\237\135",164)) or llIl1I1II1l("\143\211\225\152\68\134\164\67\209\167\101",140),Font=Enum.Font.GothamBold,TextSize=10,Color=llIl1I1II1l("\236\201\96\176\236",158),Size=UDim2.new(1,0,0,22),Order=500});
local lIllII1lI={};
for lI1IIIlIlI1,l1III1lIll in ipairs(l1Ill11ll1) do 
lIllII1lI[l1III1lIll]=true end;

local lIII1I1l1IlII=0;
for l1l1IIlllIl,l1lIIl1l11l in ipairs(l1l1IlIIII1) do 
if not lIllII1lI[l1lIIl1l11l.id] then 
lIII1I1l1IlII=lIII1I1l1IlII + 1;
lII1Il11Il(l1lIIl1l11l,500 + lIII1I1l1IlII,{{icon=l1I11l1Illl1l.plus,accent=true,fn=function() 

if (# l1Ill11ll1) >= llIllII1II1 then 
lI1lII1l1:Notify({Title=llIl1I1II1l("\70\39\108\144\102\102\94\32\254\52\112\227",232),Content=llIl1I1II1l("\172\225\35\20\92\5\23\178\190\133\160\156\52\246\90\151\33\70\254\153\187\249\180\38\46\26\4\0\240\122\40\168\170\215\64",164),Type=llIl1I1II1l("\141\174\140\210\178\65\21",6)});
return  end;

table.insert(l1Ill11ll1,l1lIIl1l11l.id);
lIl1Il1I1III() end}}) end end end;





llI11IlI11:Slider({Name=llIl1I1II1l("\196\202\250\58\188\238\98\144\153",141),Flag=llIl1I1II1l("\92\142\223\68\139\237\46\32\62\119\75\184",128),Min=4,Max=24,Default=llIllII1II1,Callback=function(llll1Il111III) 
llIllII1II1=llll1Il111III;
while (# l1Ill11ll1) > llIllII1II1 do 
table.remove(l1Ill11ll1) end;

lIl1Il1I1III() end});

lIlI1lII1l11I();


lI1lII1l1.OnToggleHold=function(ll1l1lll1ll) 

if ll1l1lll1ll._tab and ll1l1lll1ll._tab.PanelOf then 
return false end;

local lIll1lIlIIll=llIl1I1II1l("\192\18\202\129\91",191) .. tostring(ll1l1lll1ll.Flag);
for l111lll1I,llI11l1lII1 in ipairs(l1l1IlIIII1) do 
if llI11l1lII1.flag == ll1l1lll1ll.Flag then 
lIll1lIlIIll=llI11l1lII1.id;
break end end;


local lIllIll1lII1l=ll1l1lll1ll.Title or tostring(ll1l1lll1ll.Flag);
for l1lIIIl11lI1l,ll1lllIl1II1 in ipairs(l1Ill11ll1) do 
if ll1lllIl1II1 == lIll1lIlIIll then 
table.remove(l1Ill11ll1,l1lIIIl11lI1l);
lIl1Il1I1III();
lI1lII1l1:Notify({Title=llIl1I1II1l("\218\52\97\144\96\25\194\131\228\186\224\22\230\254\216\233\123\170\188\123\137\139\81\127\87\11",48),Content=lIllIll1lII1l});
return  end end;


if (# l1Ill11ll1) >= llIllII1II1 then 
lI1lII1l1:Notify({Title=llIl1I1II1l("\216\21\7\215\230\156\142\242\10\87\17\218\237\22\146\220\124\208\248\49\17\64",51),Content=llIl1I1II1l("\208\173\226\20\176\234\141\239\118\164\176\47\137\158\22\97\83\17\108\142\150\178\92\104\136\2\64\240\2\111\230\234\204\200\219\51\67\79\0\9\75\130\156\91\167\238\120",104),Type=llIl1I1II1l("\7\146\120\22\203\201\225",66)});
return  end;

table.insert(l1Ill11ll1,lIll1lIlIIll);
lIl1Il1I1III();
lI1lII1l1:Notify({Title=llIl1I1II1l("\85\77\28\75\128\204\213\179\137\158\26\83\200\27\109\236\129\187\133\210\57\125\22",199),Content=lIllIll1lII1l .. llIl1I1II1l("\103\75\22\187\127\98\164\80\138\31\63\80\78\62\196\145\153\148\160\74\203\186\56\148\190\111\162\139\154\193\113\11\69\111\2\147\91\66\139\107\56\176\194\245\82\5\224\186\254\232\156",77)}) end;




local llIIl1I1IIIl1={fly={llIl1I1II1l("\52\116\70\152\230\186\184\148",184)},speedOn={llIl1I1II1l("\100\58\160\185\198",113)},jumpOn={llIl1I1II1l("\171\105\217\5",254)},gravityOn={llIl1I1II1l("\119\225\11\110\171\243\223",34)},doubleJump={llIl1I1II1l("\31\55\10\78\58\229\135\222\241\175",134)},spin={llIl1I1II1l("\189\249\24\82\210\195\239\71\163",105)},glide={llIl1I1II1l("\100\107\35\111\76\87\236\40\101\231",250)},freecam={llIl1I1II1l("\184\213\240\205\99\184\153\36\254\145\123\79",156)},orbit={llIl1I1II1l("\177\214\12\50\62\83\39\214\155\163",132)},autoClick={llIl1I1II1l("\170\135\171\57\228\144\44\208\79",205)},macroPlay={llIl1I1II1l("\147\229\45\9\69\51\71\182\251\131",164)}};




local lI1IlI11I11,llIIII1l1lI,l1l1llIIIIlI1=nil,nil,0;
local function l111IlIIII1I() 
l1l1llIIIIlI1=l1l1llIIIIlI1 + 1;
if lI1IlI11I11 then 
lI1IlI11I11:Destroy();
lI1IlI11I11,llIIII1l1lI=nil,nil end end;


local function lIllIlIll(lIIlllI1llIl1) 
return (lIIlllI1llIl1.UserInputType == Enum.UserInputType.Touch) or (lIIlllI1llIl1.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lIl11lIlI1l1I(lIl1III11) 
return (lIl1III11.UserInputState == Enum.UserInputState.End) or (lIl1III11.UserInputState == Enum.UserInputState.Cancel) end;

lIl1lII11l=function(llllIII1III,lllIl1l1I11l1) 
local ll111I1Ill1II=llIIII1l1lI == llllIII1III.id;
l111IlIIII1I();
if ll111I1Ill1II then 
return  end;

local l1l1IlIIIll=llllIII1III.flag;
local llllI1II1II=l1l1IlIIIll and lIl1lIIIlI[l1l1IlIIIll];
local l111II111Il11={};
for lIll1l1I11,l11IlI1I in ipairs(llIIl1I1IIIl1[l1l1IlIIIll or llIl1I1II1l("",205)] or {}) do 
local llIIlI11l111=lIl1lIIIlI[l11IlI1I];
if llIIlI11l111 and (llIIlI11l111.Type == llIl1I1II1l("\20\118\252\8\119\202",33)) then 
table.insert(l111II111Il11,llIIlI11l111) end end;


local l1I1ll1Il1I=(llllI1II1II ~= nil) or (llllIII1III.press ~= nil);
local lII111llllII,l111llI1l,llllIl111111l=268,60,8;
local llI1ll111II=((52 + ((l1I1ll1Il1I and 56) or 0)) + ((# l111II111Il11) * (l111llI1l + llllIl111111l))) + 56;
local l1l11II1I1I1=l1l1llIIIIlI1;
local lIllllll=os.clock();
local function l1111IIIIlI() 
lIllllll=os.clock() end;

lI1IlI11I11=l1II11I11l11l(llIl1I1II1l("\143\153\163\55\234",205),{Size=UDim2.new(0,lII111llllII,0,llI1ll111II),BackgroundTransparency=0.1,ZIndex=20,Parent=lI1lII1l1.Gui});
llIIII1l1lI=llllIII1III.id;
ll1111llIlII(lI1IlI11I11,llIl1I1II1l("\220\133\77\112\109\50\120\134\208\99\118\103\204\22\102\164",196),llIl1I1II1l("\56\46\29\87\60\221\157\198\239\184",134));
l1IIll1Il1(lI1IlI11I11,20);
l1II11I11l11l(llIl1I1II1l("\226\163\54\200\176\103\82\141",209),{Color=lIllI111I,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1IlI11I11});
local l1Il1II1I1I1I,l1l1IlII1ll11=l1lIl11ll1lI();
local l111lll1,lIIl111l;
if lllIl1l1I11l1 then 
l111lll1=(((lllIl1l1I11l1.x + (lllIl1l1I11l1.w / 2)) > (l1Il1II1I1I1I.X / 2)) and ((lllIl1l1I11l1.x - lII111llllII) - 8)) or ((lllIl1l1I11l1.x + lllIl1l1I11l1.w) + 8);
lIIl111l=lllIl1l1I11l1.y elseif lIIIlI1IIll1.Visible then 

local lIll1l1I11l,llIll1lII11II=lIIIlI1IIll1.Position.X.Offset,lIIIlI1IIll1.Position.Y.Offset;
l111lll1=(((lIll1l1I11l + (lI1llIIIl / 2)) > (l1Il1II1I1I1I.X / 2)) and ((lIll1l1I11l - lII111llllII) - 8)) or ((lIll1l1I11l + lI1llIIIl) + 8);
lIIl111l=llIll1lII11II else 

l111lll1,lIIl111l=(l1Il1II1I1I1I.X - lII111llllII) / 2,(l1Il1II1I1I1I.Y - llI1ll111II) / 2 end;

l111lll1=math.clamp(tonumber(l111lll1) or lI1IIlIll1l11,lI1IIlIll1l11,math.max(lI1IIlIll1l11,(l1Il1II1I1I1I.X - lII111llllII) - lI1IIlIll1l11));
lIIl111l=math.clamp(tonumber(lIIl111l) or lI1IIlIll1l11,math.max(lI1IIlIll1l11,l1l1IlII1ll11.Y * 0.5),math.max(lI1IIlIll1l11,(l1Il1II1I1I1I.Y - llI1ll111II) - lI1IIlIll1l11));
lI1IlI11I11.Position=UDim2.new(0,l111lll1,0,lIIl111l);

local l1l1lll1l=l1II11I11l11l(llIl1I1II1l("\174\215\84\171\215\20\8\58\123\85",129),{BackgroundTransparency=1,Image=llllIII1III.icon or llIl1I1II1l("",162),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=lI1IlI11I11});
ll1111llIlII(l1l1lll1l,llIl1I1II1l("\7\89\191\140\191\211\168\47\97\37\86",20),llIl1I1II1l("\232\35\109\177\131\168",19));
l1ll111ll1({Parent=lI1IlI11I11,Text=llllIII1III.title or llllIII1III.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local l1ll1I11=l1II11I11l11l(llIl1I1II1l("\179\223\77\184\240\45\29\44\113\87",129),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=llIl1I1II1l("",44),AutoButtonColor=false,BackgroundTransparency=1,Parent=lI1IlI11I11});
l1II11I11l11l(llIl1I1II1l("\19\237\32\7\83\45\248\134\204\231",117),{BackgroundTransparency=1,Image=l1I11l1Illl1l.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=lIllI111I,ImageTransparency=0.2,Parent=l1ll1I11});
l1ll1I11.MouseButton1Click:Connect(l111IlIIII1I);

local lIlI1II1l1l=52;
if l1I1ll1Il1I then 
local l1I11I1II11=l1II11I11l11l(llIl1I1II1l("\60\212\148\43\244\169\114\183\141\198",208),{Position=UDim2.new(0,12,0,lIlI1II1l1l),Size=UDim2.new(1,- 24,0,48),Text=llIl1I1II1l("",45),AutoButtonColor=false,Parent=lI1IlI11I11});
ll1111llIlII(l1I11I1II11,llIl1I1II1l("\146\50\201\179\101\181\137\193\141\67\41\68\101\75\142\30",226),llIl1I1II1l("\233\21\19\38\119\34\220",149));
l1IIll1Il1(l1I11I1II11,14);
local lI1IIIlIIIIl=l1II11I11l11l(llIl1I1II1l("\254\19\93\194\35",0),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIllI111I,BackgroundTransparency=1,Parent=l1I11I1II11});
l1IIll1Il1(lI1IIIlIIIIl,14);
lI1lII1l1.AccentGradient(lI1IIIlIIIIl,45);
local lI1l1lIIIlll=l1II11I11l11l(llIl1I1II1l("\89\53\101\107\114\247\49\107\149",11),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=l1I11I1II11});
local function lIllIllI1Il() 
if not llllI1II1II then 
lI1l1lIIIlll.Text,lI1l1lIIIlll.TextColor3=llIl1I1II1l("\177\82\4",26),lI1lII1l1.Theme.Text;
return  end;

local ll1IlIl1lIlI1=ll1IIl1l[l1l1IlIIIll] == true;
lI1IIIlIIIIl.BackgroundTransparency=(ll1IlIl1lIlI1 and 0) or 1;
lI1l1lIIIlll.Text=(ll1IlIl1lIlI1 and llIl1I1II1l("\188\89",10)) or llIl1I1II1l("\175\37\252",210);
lI1l1lIIIlll.TextColor3=(ll1IlIl1lIlI1 and lI1lII1l1.Theme.OnAccent) or lI1lII1l1.Theme.Text end;

lIllIllI1Il();
l1I11I1II11.MouseButton1Click:Connect(function() 
l1111IIIIlI();
if llllI1II1II then 
llllI1II1II:Set(not llllI1II1II.Value) else 

llllIII1III.press() end;

lIllIllI1Il() end);

task.spawn(function() 
while lI1IlI11I11 and (l1l1llIIIIlI1 == l1l11II1I1I1) do 
lIllIllI1Il();
task.wait(0.3) end end);


lIlI1II1l1l=lIlI1II1l1l + 56 end;

for lI1lIl1IIll1I,lllII11lllll in ipairs(l111II111Il11) do 
local l111IlI1II=lllII11lllll.Increment or 1;
local l1lIIII1l11I=math.max(l111IlI1II,math.floor((((lllII11lllll.Max - lllII11lllll.Min) / 30) / l111IlI1II) + 0.5) * l111IlI1II);
l1ll111ll1({Parent=lI1IlI11I11,Text=(lllII11lllll.Title or lllII11lllll.Name) or llIl1I1II1l("",205),Font=Enum.Font.GothamBold,TextSize=11,Color=llIl1I1II1l("\20\46\6\175\123",93),Position=UDim2.new(0,16,0,lIlI1II1l1l),Size=UDim2.new(1,- 32,0,16)});
local lIII11lll1lII=l1II11I11l11l(llIl1I1II1l("\202\220\57\120\29\2\24\183\123",57),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,lIlI1II1l1l + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=lI1IlI11I11});
ll1111llIlII(lIII11lll1lII,llIl1I1II1l("\250\177\134\191\185\223\139\76\28\4",244),llIl1I1II1l("\90\17\230\223",84));
local function l1II11I1l1() 
lIII11lll1lII.Text=tostring(lllII11lllll.Value) .. (lllII11lllll.Suffix or llIl1I1II1l("",185)) end;

l1II11I1l1();
local function l1l1IllIIII(l1IIl1l11ll1l) 
l1111IIIIlI();
lllII11lllll:Set(math.clamp((tonumber(lllII11lllll.Value) or lllII11lllll.Min) + (l1IIl1l11ll1l * l1lIIII1l11I),lllII11lllll.Min,lllII11lllll.Max));
l1II11I1l1() end;

for lIIlIIIII,l11l11Ill11l in ipairs({{dir=- 1,icon=l1I11l1Illl1l.minus,x=12},{dir=1,icon=l1I11l1Illl1l.plus,x=(lII111llllII - 12) - 44}}) do 
local ll11lll1=l1II11I11l11l(llIl1I1II1l("\125\110\90\142\109\23\153\112\37\254",45),{Position=UDim2.new(0,l11l11Ill11l.x,0,lIlI1II1l1l + 18),Size=UDim2.new(0,44,0,44),Text=llIl1I1II1l("",231),AutoButtonColor=false,Parent=lI1IlI11I11});
ll1111llIlII(ll11lll1,llIl1I1II1l("\197\187\54\199\181\138\166\141\208\189\98\3\93\108\40\193",225),llIl1I1II1l("\115\214\8\110\179\148\179",18));
l1IIll1Il1(ll11lll1,14);
local lIIlIIl11l=l1II11I11l11l(llIl1I1II1l("\151\20\224\171\244\239\219\112\178\230",121),{BackgroundTransparency=1,Image=l11l11Ill11l.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=ll11lll1});
ll1111llIlII(lIIlIIl11l,llIl1I1II1l("\250\58\123\60\60\55\163\113\223\65\249",74),llIl1I1II1l("\228\231\177\224\235\188",103));
ll11lll1.InputBegan:Connect(function(lIIllIIlIII) 
if not lIllIlIll(lIIllIIlIII) then 
return  end;

l1l1IllIIII(l11l11Ill11l.dir);
task.spawn(function() 
task.wait(0.4);
while ((not lIl11lIlI1l1I(lIIllIIlIII)) and lI1IlI11I11) and (l1l1llIIIIlI1 == l1l11II1I1I1) do 
l1l1IllIIII(l11l11Ill11l.dir);
task.wait(0.1) end end) end) end;




lIlI1II1l1l=(lIlI1II1l1l + l111llI1l) + llllIl111111l end;


local lIIllllllIIlI;
for l111I11Il1lI1,l1IlII1l111I in ipairs(l1Ill11ll1) do 
if l1IlII1l111I == llllIII1III.id then 
lIIllllllIIlI=l111I11Il1lI1 end end;


local function ll11IlI1lI1l(lIll1l11,l1lI1II1,lIl1l1IIIlIl,lllIIl11lI1,llI1I11Il) 
local ll1IlI11lI=l1II11I11l11l(llIl1I1II1l("\170\252\25\88\51\54\238\70\152\196",89),{Position=UDim2.new(0,l1lI1II1,1,- 50),Size=UDim2.new(0,lIl1l1IIIlIl,0,40),Text=lIll1l11,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=lI1IlI11I11});
ll1111llIlII(ll1IlI11lI,llIl1I1II1l("\35\29\183\126\47\73\189\213\4\59\13\99\39\208\240\240",94),(lllIIl11lI1 and llIl1I1II1l("\136\67\205\17\35\8",115)) or llIl1I1II1l("\94\37\111\121\95\245\54",11));
ll1111llIlII(ll1IlI11lI,llIl1I1II1l("\227\143\29\200\129\103\85\135\220\218",209),(lllIIl11lI1 and llIl1I1II1l("\17\73\84\75\227\60\26\131",28)) or llIl1I1II1l("\70\65\32\65\144\192\113",215));
l1IIll1Il1(ll1IlI11lI,12);
ll1IlI11lI.MouseButton1Click:Connect(function() 
l1111IIIIlI();
llI1I11Il() end) end;


if lIIllllllIIlI then 
ll11IlI1lI1l(llIl1I1II1l("\240\234\162\236\235",103),12,(lII111llllII - 32) / 2,false,function() 
for lllI1ll1lll1,ll1l1ll11 in ipairs(l1Ill11ll1) do 
if ll1l1ll11 == llllIII1III.id then 
table.remove(l1Ill11ll1,lllI1ll1lll1);
break end end;


lIl1Il1I1III();
l111IlIIII1I() end);

ll11IlI1lI1l(llIl1I1II1l("\10\102\159\217",233),20 + ((lII111llllII - 32) / 2),(lII111llllII - 32) / 2,true,l111IlIIII1I) else 

ll11IlI1lI1l(llIl1I1II1l("\250\182\79\9",25),12,lII111llllII - 24,true,l111IlIIII1I) end;

task.spawn(function() 
while lI1IlI11I11 and (l1l1llIIIIlI1 == l1l11II1I1I1) do 
task.wait(0.5);
if (os.clock() - lIllllll) > 9 then 
l111IlIIII1I();
break end end end) end;




l1lllIlIIll=function(llIlII111) 
lIl1lII11l(llIlII111) end;

local l1I1l1Il1Ill=lI1lIlI11ll.api;
l1I1l1Il1Ill.items,l1I1l1Il1Ill.slots,l1I1l1Il1Ill.resolve,l1I1l1Il1Ill.changed=l1l1IlIIII1,l1Ill11ll1,l111lI111Il,lIl1Il1I1III;
l1I1l1Il1Ill.maxSlots=function() 
return llIllII1II1 end;

l1I1l1Il1Ill.openPanel=function(lII1IlII11III,l1IIIlIIl1) 
lIl1lII11l(lII1IlII11III,l1IIIlIIl1) end;

l1I1IIl111lll:Segmented({Name=llIl1I1II1l("\68\176\245\16\227\136",176),Flag=llIl1I1II1l("\67\21\150\103\62\249\208\247\171\13",65),Options={llIl1I1II1l("\148\237\189\79\111\44\12\44",40),llIl1I1II1l("\107\136\216\130\179\139\210\25\65\207",218)},Default=llIl1I1II1l("\156\154\220\152\194\60\67\15",54),Callback=function() 
lIllI111(false) end});

l1I1IIl111lll:Segmented({Name=llIl1I1II1l("\91\110\70\254\48\28\221\103\19\218\196",29),Flag=llIl1I1II1l("\157\84\113\193\44\123\231\17",253),Options={llIl1I1II1l("\164\199\68\144\238",145),llIl1I1II1l("\4\255\195\253\71\29",101),llIl1I1II1l("\169\165\224\162\32",39)},Default=llIl1I1II1l("\204\167\253\22\167\227",104),Callback=function() 
lIllI111(false) end});

l1I1IIl111lll:Toggle({Name=llIl1I1II1l("\30\120\50\40\94\186\114\44\92\188\205",75),Flag=llIl1I1II1l("\97\75\17\78\169\201\151\162\138\205",199),Default=true,Callback=function() 
lIllI111(false) end});

l1I1IIl111lll:Slider({Name=llIl1I1II1l("\201\165\80\15\50\83\62\139\105\46",41),Description=llIl1I1II1l("\122\225\44\19\131\40\31\239\133\231\190\224\228\186\240\213\166\121\167\231\114\235",47),Flag=llIl1I1II1l("\124\174\255\100\169\156\87\112\91\12\102",160),Min=15,Max=95,Default=55,Suffix=llIl1I1II1l("\194",129),Callback=function() 
lIllI111(true) end});

l1I1IIl111lll:Toggle({Name=llIl1I1II1l("\41\43\113\46\229\248\186\148\175\42\226\169\47",167),Description=llIl1I1II1l("\251\5\67\239\5\60\178\235\199\200\203\52\69\4\109\6\74\142\209\15\164\233\63\29\53\56\91\185\247\184\186\149\44\177\174\198\118\93\133\128\171\236\170\85\114",16),Flag=llIl1I1II1l("\214\151\252\0\122\16\222\251\77\149",88)});
l1I1IIl111lll:Toggle({Name=llIl1I1II1l("\165\97\55\251\216\232\250\13\232\162\189\248\223\123\182",83),Flag=llIl1I1II1l("\83\5\134\87\18\237\203\47\79\4\244",81),Default=llIIllIIIl.perGame == true,Callback=function(l11III1lIl1I1) 
if (llIIllIIIl.perGame == true) ~= l11III1lIl1I1 then 
llIIllIIIl.perGame=l11III1lIl1I1;
lIII1I1lllI() end end});


llI11IlI11:Button({Name=llIl1I1II1l("\117\31\134\105\6\184\205\247\189\18",65),Description=llIl1I1II1l("\187\113\29\207\189\248\165\173\9\168\232\143\252\79\164\246\125\192\139\80\106\89\86\61\152\222\155\80\114\210\22\74",67),Action=llIl1I1II1l("\252\140\98\57\85",9),Callback=function() 
lll1IllII=false;
local l11Ill11=l1lIl11ll1lI();
lIIIlI1IIll1.Position=UDim2.new(0,l11Ill11.X,0,l11Ill11.Y * 0.2);
lIllI111(false);
task.delay(0.35,lIII1I1lllI) end});


local l1l1IIIlI=l1lIl11ll1lI();
lIIIlI1IIll1.Position=UDim2.new(0,(l1IIlI1I1II.fx or 1) * l1l1IIIlI.X,0,(l1IIlI1I1II.fy or 0.2) * l1l1IIIlI.Y);
lI1l1ll11I1() end;









do 
local lIIlIIl1l1111=lI1lIlI11ll.api;
local ll1lll111I=lI1lII1l1.IconIds;
local lI11Il1II1=Color3.new(1,1,1);
local l1IlIll1l1lll=lI1lII1l1.Folder .. llIl1I1II1l("\117\241\52\9\85\10\171\202\195\248\205\20",117);
local lIllII1111I=lI1lII1l1:ReadJSON(l1IlIll1l1lll) or {};
lIllII1111I.fav=((type(lIllII1111I.fav) == llIl1I1II1l("\138\166\151\164\5",188)) and lIllII1111I.fav) or {};
lIllII1111I.free=((type(lIllII1111I.free) == llIl1I1II1l("\50\191\105\42\164",95)) and lIllII1111I.free) or {};
lIllII1111I.per=((type(lIllII1111I.per) == llIl1I1II1l("\226\79\153\250\116",143)) and lIllII1111I.per) or {};
lIllII1111I.bubble=((type(lIllII1111I.bubble) == llIl1I1II1l("\100\242\8\116\167",34)) and lIllII1111I.bubble) or {};
local lI11IIlI1l=false;
local function llllI1l1I11() 
if lI11IIlI1l then 
return  end;

lI11IIlI1l=true;
task.delay(0.6,function() 
lI11IIlI1l=false;
lI1lII1l1:WriteJSON(l1IlIll1l1lll,lIllII1111I) end) end;


local function l1l111III() 
local lI1I11IIIl=workspace.CurrentCamera;
return (lI1I11IIIl and lI1I11IIIl.ViewportSize) or Vector2.new(800,600) end;

local function l11IlllI(l11ll1lIlIl) 
return (l11ll1lIlIl.UserInputType == Enum.UserInputType.Touch) or (l11ll1lIlIl.UserInputType == Enum.UserInputType.MouseButton1) end;

local function l11l11I111(lll1I11I11l) 
return (lll1I11I11l.UserInputState == Enum.UserInputState.End) or (lll1I11I11l.UserInputState == Enum.UserInputState.Cancel) end;

local l11Il11llIlI,ll1I111IlI=true,llIl1I1II1l("",119);
local l1lI11I1l1,l1Il111lIl1ll=function()  end,function()  end;




local ll1IIl1II11l=l1II11I11l11l(llIl1I1II1l("\99\118\51\104\96",231),{Name=llIl1I1II1l("\40\206\251\73\148\212\113\155\251\52",125),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=lI1lII1l1.Gui});
local lllIllIII,l11111IllI={},nil;
local lII1IIII1l,l1II1I1I1Il1I=0,os.clock();

local function lllIlIII1III(lII1I11II) 
local lI1lIIIll=lIllII1111I.per[lII1I11II];
return ((lI1lIIIll and lI1lIIIll.size) or ll1IIl1l.qtSize) or 46,((lI1lIIIll and lI1lIIIll.opacity) or ll1IIl1l.qtOpacity) or 70,((lI1lIIIll and lI1lIIIll.bright) or ll1IIl1l.qtBright) or 60 end;


local function l1I1I1lIIll1I(lllIIIlII11lI) 
local lIllI1ll,l1I1III11lll,llIl1II1l1=lllIlIII1III(lllIIIlII11lI.id);
if lllIIIlII11lI.isBubble then 
lIllI1ll=math.max(30,lIllI1ll - 8) end;

local lllIIllII11lI=(ll1IIl1l.qtLabels == true) and (not lllIIIlII11lI.isBubble);
local l1IlIlll1I=1 - (lII1IIII1l * 0.6);
local lIIl11111IIII=llIl1II1l1 / 100;
local l1lI1Ill1lIl=((llIl1II1l1 > 65) and Color3.fromRGB(25,25,30)) or lI11Il1II1;
lllIIIlII11lI.holder.Size=UDim2.new(0,lIllI1ll,0,lIllI1ll + ((lllIIllII11lI and 13) or 0));
lllIIIlII11lI.circle.Size=UDim2.new(0,lIllI1ll,0,lIllI1ll);
lllIIIlII11lI.circle.BackgroundColor3=Color3.new(lIIl11111IIII,lIIl11111IIII,lIIl11111IIII);
lllIIIlII11lI.circle.BackgroundTransparency=1 - (((0.5 * l1I1III11lll) / 100) * l1IlIlll1I);
lllIIIlII11lI.rim.Transparency=1 - (((0.45 * l1I1III11lll) / 100) * l1IlIlll1I);
lllIIIlII11lI.icon.Size=UDim2.new(0,math.floor(lIllI1ll * 0.46),0,math.floor(lIllI1ll * 0.46));
lllIIIlII11lI.icon.ImageColor3=(lllIIIlII11lI.on and lI1lII1l1.Theme.OnAccent) or l1lI1Ill1lIl;
lllIIIlII11lI.icon.ImageTransparency=(0.55 * (1 - (l1I1III11lll / 100))) + (lII1IIII1l * 0.45);
lllIIIlII11lI.fill.BackgroundTransparency=(lllIIIlII11lI.on and (lII1IIII1l * 0.5)) or 1;
lllIIIlII11lI.name.Visible=lllIIllII11lI;
lllIIIlII11lI.name.TextColor3=l1lI1Ill1lIl;
lllIIIlII11lI.name.TextTransparency=0.2 + (lII1IIII1l * 0.5) end;


local function ll1l11ll(llI1II1II1I) 
local l11ll1l11I=l1l111III();
local l1I1IIlIlI=(llI1II1II1I.isBubble and lIllII1111I.bubble) or lIllII1111I.free[llI1II1II1I.id];
if not l1I1IIlIlI then 
return  end;

local l1IlII1IlIll,lI11IlI1lll=llI1II1II1I.holder.Size.X.Offset,llI1II1II1I.holder.Size.Y.Offset;
local lIlII111llI1=l1I1IIlIlI.fx or ((llI1II1II1I.isBubble and ((l11ll1l11I.X - 54) / l11ll1l11I.X)) or 0.9);
local lII1IlIll1I=l1I1IIlIlI.fy or ((llI1II1II1I.isBubble and (56 / l11ll1l11I.Y)) or 0.3);
llI1II1II1I.holder.Position=UDim2.new(0,math.clamp(lIlII111llI1 * l11ll1l11I.X,6,math.max(6,(l11ll1l11I.X - l1IlII1IlIll) - 6)),0,math.clamp(lII1IlIll1I * l11ll1l11I.Y,8,math.max(8,(l11ll1l11I.Y - lI11IlI1lll) - 8))) end;




local function lllIIl1IlllI() 
local l1l111l11l=l1l111III();
local lIll1lIl=ll1IIl1l.qtSize or 46;
local l1III111lI1=math.max(1,math.floor(((l1l111l11l.Y * 0.55) - 110) / (lIll1lIl + 16)));
local l1II1lI1=0;
for lIlIll111I in pairs(lIllII1111I.free) do 
l1II1lI1=l1II1lI1 + 1 end;

local l1IIll1IlI111,l1111Il1lI1I1=math.floor(l1II1lI1 / l1III111lI1),l1II1lI1 % l1III111lI1;
return (((l1l111l11l.X - lIll1lIl) - 12) - (l1IIll1IlI111 * (lIll1lIl + 12))) / l1l111l11l.X,(110 + (l1111Il1lI1I1 * (lIll1lIl + 16))) / l1l111l11l.Y end;


local lll1I1IIll11;
local function ll1ll1Ill1(lllIIIlIIl1ll) 
local llIll1IllI11=lllIIIlIIl1ll.item;
if lllIIIlIIl1ll.isBubble then 
lIllII1111I.folded=not lIllII1111I.folded;
llllI1l1I11();
l1lI11I1l1() elseif llIll1IllI11.flag and lIl1lIIIlI[llIll1IllI11.flag] then 

lIl1lIIIlI[llIll1IllI11.flag]:Set(not lIl1lIIIlI[llIll1IllI11.flag].Value) elseif llIll1IllI11.press then 

llIll1IllI11.press() end end;



local function l1IlI11I11(ll1II11I1111I,llIlIIII11) 
local lllI11l1l1=(llIlIIII11 and {id=llIl1I1II1l("\66\63\79\122\76\228\79\27",27),icon=ll1lll111I.layers,short=llIl1I1II1l("\210",122)}) or lIIlIIl1l1111.resolve(ll1II11I1111I);
if not lllI11l1l1 then 
return nil end;

local lII1I1lIIllll=l1II11I11l11l(llIl1I1II1l("\12\226\208\253\67",101),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=ll1IIl1II11l});
local lI11Il11Il11=l1II11I11l11l(llIl1I1II1l("\76\164\228\123\164\153\66\103\93\22",160),{Text=llIl1I1II1l("",34),AutoButtonColor=false,BackgroundColor3=lI11Il1II1,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lII1I1lIIllll});
l1II11I11l11l(llIl1I1II1l("\87\1\76\148\52\97\72\114",232),{CornerRadius=UDim.new(0.5,0),Parent=lI11Il11Il11});
local lII11Illlll=l1II11I11l11l(llIl1I1II1l("\87\1\92\143\52\96\70\101",232),{Color=lI11Il1II1,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI11Il11Il11});
local lIIlII1l1I1ll=l1II11I11l11l(llIl1I1II1l("\168\230\95\102\95",180),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI11Il1II1,BackgroundTransparency=1,ZIndex=5,Parent=lI11Il11Il11});
l1II11I11l11l(llIl1I1II1l("\11\176\66\35\99\77\95\224",249),{CornerRadius=UDim.new(0.5,0),Parent=lIIlII1l1I1ll});
lI1lII1l1.AccentGradient(lIIlII1l1I1ll,45);
local l1Il1Ill1II1I=l1II11I11l11l(llIl1I1II1l("\87\84\160\235\180\175\155\48\242\166",185),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lllI11l1l1.icon or llIl1I1II1l("",59),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=lI11Il11Il11});
local l1IIlI1IIl=l1II11I11l11l(llIl1I1II1l("\153\245\165\171\178\55\241\171\213",203),{BackgroundTransparency=1,Text=lllI11l1l1.short or llIl1I1II1l("",103),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=lII1I1lIIllll});
local l111I11l1=l1II11I11l11l(llIl1I1II1l("\146\211\70\143\243\84\108",161),{Parent=lI11Il11Il11});
local l111lI1IIl={id=ll1II11I1111I,item=lllI11l1l1,isBubble=llIlIIII11,holder=lII1I1lIIllll,circle=lI11Il11Il11,rim=lII11Illlll,fill=lIIlII1l1I1ll,icon=l1Il1Ill1II1I,name=l1IIlI1IIl,scale=l111I11l1,on=false};
lI11Il11Il11.InputBegan:Connect(function(llI1lI1III) 
if not l11IlllI(llI1lI1III) then 
return  end;

l1II1I1I1Il1I=os.clock();
local llI1II1lI11={b=l111lI1IIl,input=llI1lI1III,start=Vector2.new(llI1lI1III.Position.X,llI1lI1III.Position.Y),origin=Vector2.new(lII1I1lIIllll.Position.X.Offset,lII1I1lIIllll.Position.Y.Offset),moved=false,long=false};
lll1I1IIll11=llI1II1lI11;
lI1lII1l1.Tween(l111I11l1,TweenInfo.new(0.08),{Scale=0.9});
if lllI11l1l1.hold then 
lllI11l1l1.hold(true);
return  end;

if llIlIIII11 then 
return  end;

task.delay(0.45,function() 
if ((lll1I1IIll11 == llI1II1lI11) and (not llI1II1lI11.moved)) and (not llI1II1lI11.long) then 
llI1II1lI11.long=true;
lI1lII1l1.Tween(l111I11l1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lIIlIIl1l1111.openPanel(lllI11l1l1,{x=lII1I1lIIllll.Position.X.Offset,y=lII1I1lIIllll.Position.Y.Offset,w=lII1I1lIIllll.Size.X.Offset}) end end) end);



return l111lI1IIl end;


ll1I11IlII(llIl11l1lII1I.InputChanged:Connect(function(l11l11lll111) 
local l1Ill1l1l=lll1I1IIll11;
if not l1Ill1l1l then 
return  end;

if (l11l11lll111 ~= l1Ill1l1l.input) and (not ((l1Ill1l1l.input.UserInputType == Enum.UserInputType.MouseButton1) and (l11l11lll111.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local l1I1l1l1IIII=Vector2.new(l11l11lll111.Position.X,l11l11lll111.Position.Y) - l1Ill1l1l.start;
if ((((not l1Ill1l1l.moved) and (l1I1l1l1IIII.Magnitude > 9)) and (not l1Ill1l1l.long)) and (not ll1IIl1l.qtLock)) and (not l1Ill1l1l.b.item.hold) then 
l1Ill1l1l.moved=true end;

if l1Ill1l1l.moved then 
local ll111ll1Ill1l=l1Ill1l1l.b.holder;
local lI11llIIII=l1l111III();
local llIlll1Il1l,l11lIIlll1Il=ll111ll1Ill1l.Size.X.Offset,ll111ll1Ill1l.Size.Y.Offset;
ll111ll1Ill1l.Position=UDim2.new(0,math.clamp(l1Ill1l1l.origin.X + l1I1l1l1IIII.X,6,math.max(6,(lI11llIIII.X - llIlll1Il1l) - 6)),0,math.clamp(l1Ill1l1l.origin.Y + l1I1l1l1IIII.Y,8,math.max(8,(lI11llIIII.Y - l11lIIlll1Il) - 8))) end end));


ll1I11IlII(llIl11l1lII1I.InputEnded:Connect(function(l1l1lI1Il) 
local lI1IIIII=lll1I1IIll11;
if (not lI1IIIII) or ((l1l1lI1Il ~= lI1IIIII.input) and (l1l1lI1Il.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lll1I1IIll11=nil;
l1II1I1I1Il1I=os.clock();
local l1lI1l111I1=lI1IIIII.b;
lI1lII1l1.Tween(l1lI1l111I1.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l1lI1l111I1.item.hold then 
l1lI1l111I1.item.hold(false);
return  end;

if lI1IIIII.moved then 
local l1l1I111II=l1l111III();
local l1ll11ll11l=(l1lI1l111I1.isBubble and lIllII1111I.bubble) or lIllII1111I.free[l1lI1l111I1.id];
if l1ll11ll11l then 
l1ll11ll11l.fx,l1ll11ll11l.fy=l1lI1l111I1.holder.Position.X.Offset / l1l1I111II.X,l1lI1l111I1.holder.Position.Y.Offset / l1l1I111II.Y;
llllI1l1I11() end elseif not lI1IIIII.long then 


ll1ll1Ill1(l1lI1l111I1) end end));



l1lI11I1l1=function() 
local lI1lI1I111I=ll1IIl1l.qtShow ~= false;
for lllIlI1lllI,lI1IIII1lII in pairs(lllIllIII) do 
if not lIllII1111I.free[lllIlI1lllI] then 
lI1IIII1lII.holder:Destroy();
lllIllIII[lllIlI1lllI]=nil end end;


local lll1l111=false;
for llllIlI1111l in pairs(lIllII1111I.free) do 
lll1l111=true;
if not lllIllIII[llllIlI1111l] then 
lllIllIII[llllIlI1111l]=l1IlI11I11(llllIlI1111l,false) end end;


if lll1l111 and (not l11111IllI) then 
l11111IllI=l1IlI11I11(llIl1I1II1l("\97\216\215\253\66\155\248\114",124),true) elseif (not lll1l111) and l11111IllI then 

l11111IllI.holder:Destroy();
l11111IllI=nil end;

for l11lIlIl1III1,l111IlIl1I1I in pairs(lllIllIII) do 
l1I1I1lIIll1I(l111IlIl1I1I);
ll1l11ll(l111IlIl1I1I);
l111IlIl1I1I.holder.Visible=lI1lI1I111I and (not lIllII1111I.folded) end;

if l11111IllI then 
l11111IllI.on=lIllII1111I.folded == true;
l1I1I1lIIll1I(l11111IllI);
ll1l11ll(l11111IllI);
l11111IllI.holder.Visible=lI1lI1I111I end end;


l1Il111lIl1ll=function() 
for l1l1IllI1,ll1IllllI1I in pairs(lllIllIII) do 
l1I1I1lIIll1I(ll1IllllI1I);
ll1l11ll(ll1IllllI1I) end;

if l11111IllI then 
l1I1I1lIIll1I(l11111IllI);
ll1l11ll(l11111IllI) end end;




local function lll11lIIIll(llIlllllI1III,l1IIlll1I) 
for lIl11lII,ll1111Il in ipairs(lIIlIIl1l1111.slots) do 
if ll1111Il == llIlllllI1III then 
table.remove(lIIlIIl1l1111.slots,lIl11lII);
break end end;


lIllII1111I.free[llIlllllI1III]=nil;
if l1IIlll1I == llIl1I1II1l("\123\122\64",29) then 
if (# lIIlIIl1l1111.slots) >= lIIlIIl1l1111.maxSlots() then 
lI1lII1l1:Notify({Title=llIl1I1II1l("\10\145\100\108\115\66\72\178\62\121\165\122\23\196\245",249),Content=llIl1I1II1l("\84\251\38\105\247\125\70\195\251\209\238\181\26\74\165\197\247\71\136\243\49\165\247\68\37\87\30\74\145\219\213\174\136\158\31\78\196\88\75\165\134\183\194\193\52\122\75",31),Type=llIl1I1II1l("\224\171\55\50\75\134\190",241)}) else 

table.insert(lIIlIIl1l1111.slots,llIlllllI1III) end elseif l1IIlll1I == llIl1I1II1l("\19\38\7\80",183) then 


local lIll11lII1,l11I1111Il=lllIIl1IlllI();
lIllII1111I.free[llIlllllI1III]={fx=lIll11lII1,fy=l11I1111Il};
lIllII1111I.folded=false end;

lIIlIIl1l1111.changed();
llllI1l1I11();
l1lI11I1l1();
l11Il11llIlI=true end;





local l1l11lIl1I={screen=lI1lIlI11ll.screen:Custom(),fav=lI1lIlI11ll.fav:Custom()};
lI1lIlI11ll.all:Input({Name=llIl1I1II1l("\46\165\236\221\237\78",123),Placeholder=llIl1I1II1l("\1\125\94\185\245\183\253\149\62\244\190\198\118\79\145\138\182\235\167",184),Callback=function(ll1ll11II11l) 
ll1I111IlI=ll1ll11II11l or llIl1I1II1l("",208);
l11Il11llIlI=true end});

l1l11lIl1I.all=lI1lIlI11ll.all:Custom();
for llllI1IlI1lII,l111IIIll1l in pairs(l1l11lIl1I) do 
ll11llIll1Il1(l111IIIll1l,6) end;

local ll1IlllIl1={};

local function lIl1lI1ll1lIl(l1IlllI1I11,lI1IIll1lIll,ll1llllI11lll,lI1ll11I111,l11IIllI1) 
local lIllII1lI1ll=l1II11I11l11l(llIl1I1II1l("\65\81\58\97\183\205\113\67\121\192",215),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- ll1llllI11lll,0,24),Size=UDim2.new(0,lI1ll11I111,0,32),Text=lI1IIll1lIll,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=l1IlllI1I11});
ll1111llIlII(lIllII1lI1ll,llIl1I1II1l("\103\101\49\110\98\58\122\82\104\250\8\105\237\119\20\159",231),llIl1I1II1l("\205\146\167\142\33\250\81",220));
ll1111llIlII(lIllII1lI1ll,llIl1I1II1l("\189\101\54\224\238\243\182\18\255\227",83),llIl1I1II1l("\208\242\168\223\204\252\104",122));
l1IIll1Il1(lIllII1lI1ll,9);
lIllII1lI1ll.MouseButton1Click:Connect(l11IIllI1);
return lIllII1lI1ll end;



local function l1llIlIlIll1l(lI1I1lI1I,ll111II1I,lIl1Il1llI1l,l1lI1IIll,l1lII1111llII,llIlI11I1lI,lI11IlIll,l1111l1Il) 
local lIllI1Il1l=l1II11I11l11l(llIl1I1II1l("\152\213\244\197\101",156),{Position=UDim2.new((ll111II1I - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=lI1I1lI1I});
local l1lI1Il111Ill=l1ll111ll1({Parent=lIllI1Il1l,Text=llIl1I1II1l("",173),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
l1lI1Il111Ill.TextXAlignment=Enum.TextXAlignment.Center;
local function llIlI1IIIll1() 
local lI11lIl1,l1l1l111ll11,lIII1lI1I111=lllIlIII1III(l1lI1IIll);
return ((l1lII1111llII == llIl1I1II1l("\178\117\206\16",254)) and lI11lIl1) or (((l1lII1111llII == llIl1I1II1l("\108\119\43\104\64\112\229",250)) and l1l1l111ll11) or lIII1lI1I111) end;

local function l1l11II1I() 
l1lI1Il111Ill.Text=lIl1Il1llI1l .. (llIl1I1II1l("\165",71) .. tostring(llIlI1IIIll1())) end;

l1l11II1I();
for lI11II1ll,ll1I1lIl in ipairs({{- 1,ll1lll111I.minus,0},{1,ll1lll111I.plus,1}}) do 
local l1llI1l111=l1II11I11l11l(llIl1I1II1l("\93\133\150\64\79\73\14\105\130\222",179),{AnchorPoint=Vector2.new(ll1I1lIl[3],0),Position=UDim2.new(ll1I1lIl[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=llIl1I1II1l("",102),AutoButtonColor=false,Parent=lIllI1Il1l});
ll1111llIlII(l1llI1l111,llIl1I1II1l("\164\223\8\77\198\10\105\185\155\176\161\218\57\119\23\100",255),llIl1I1II1l("\157\252\3\90\224\208\239",105));
l1IIll1Il1(l1llI1l111,9);
local lIIllIllI11=l1II11I11l11l(llIl1I1II1l("\123\21\126\140\211\179\92\114\205\29",216),{BackgroundTransparency=1,Image=ll1I1lIl[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1llI1l111});
ll1111llIlII(lIIllIllI11,llIl1I1II1l("\0\205\79\147\168\191\213\177\66\2\14",243),llIl1I1II1l("\27\12\61\121\85\187",166));
l1llI1l111.InputBegan:Connect(function(lI1Il1I11Ill) 
if not l11IlllI(lI1Il1I11Ill) then 
return  end;

local function l1IlIIl1() 
lIllII1111I.per[l1lI1IIll]=lIllII1111I.per[l1lI1IIll] or {};
lIllII1111I.per[l1lI1IIll][l1lII1111llII]=math.clamp(llIlI1IIIll1() + (ll1I1lIl[1] * l1111l1Il),llIlI11I1lI,lI11IlIll);
llllI1l1I11();
l1Il111lIl1ll();
l1l11II1I() end;

l1IlIIl1();
task.spawn(function() 
task.wait(0.4);
while (not l11l11I111(lI1Il1I11Ill)) and l1llI1l111.Parent do 
l1IlIIl1();
task.wait(0.1) end end) end) end end;






local function l1III1lll1I11(ll11111lIlIl1,lll11lIIllI,l111l1lllIl1,l1Ill1l1) 
local ll1IlIIlllII=l111l1lllIl1.item;
local l1Il1Illll=lIllII1111I.free[l111l1lllIl1.id] ~= nil;
local l11ll1lIll=l1II11I11l11l(llIl1I1II1l("\7\238\85\152\205",126),{Size=UDim2.new(1,0,0,(((l1Ill1l1 == llIl1I1II1l("\93\10\227\185\196\253",137)) and l1Il1Illll) and 92) or 48),LayoutOrder=lll11lIIllI,Parent=ll11111lIlIl1});
ll1111llIlII(l11ll1lIll,llIl1I1II1l("\48\89\60\192\145\205\146\165\6\213\175\48\218\179\116\240",152),llIl1I1II1l("\223\64\136\243\101",143));
l1IIll1Il1(l11ll1lIll,12);
lI1lII1l1.Stroke(l11ll1lIll);
local l11II111ll1=12;
if l1Ill1l1 == llIl1I1II1l("\82\48\210\152",153) then 
local l1lI1IllI11l=l1II11I11l11l(llIl1I1II1l("\126\122\118\56\73\138\54\119\94\98",214),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=llIl1I1II1l("",57),AutoButtonColor=false,BackgroundTransparency=1,Parent=l11ll1lIll});
local lI1lll1lI1I1l=l1II11I11l11l(llIl1I1II1l("\216\193\101\194\157\39\227\146\127\67",174),{BackgroundTransparency=1,Image=ll1lll111I.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l1lI1IllI11l});
ll1111llIlII(lI1lll1lI1I1l,llIl1I1II1l("\47\83\138\193\68\187\233\32\26\38\81",127),(lIllII1111I.fav[l111l1lllIl1.id] and llIl1I1II1l("\49\144\105\29\204\211",66)) or llIl1I1II1l("\147\210\225\205\100",156));
l1lI1IllI11l.MouseButton1Click:Connect(function() 
lIllII1111I.fav[l111l1lllIl1.id]=(not lIllII1111I.fav[l111l1lllIl1.id]) or nil;
llllI1l1I11();
l11Il11llIlI=true end);

l11II111ll1=44 end;

local l1l11Il11ll11=((l1Ill1l1 == llIl1I1II1l("\53\217\173\112",227)) and 166) or 130;
local l1IIIlII=l1ll111ll1({Parent=l11ll1lIll,Text=ll1IlIIlllII.title or ll1IlIIlllII.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,l11II111ll1,0,6),Size=UDim2.new(1,(- l11II111ll1) - l1l11Il11ll11,0,18)});
l1IIIlII.TextTruncate=Enum.TextTruncate.AtEnd;
local l1l1lIll1I=((l1Ill1l1 == llIl1I1II1l("\206\227\191\138\171\8",187)) and ((l1Il1Illll and llIl1I1II1l("\219\140\194\238\218\111\205\153\73\226\187\96\89\115\52",155)) or llIl1I1II1l("\71\26\190\223\242\181\167\225\175\229",84))) or l111l1lllIl1.tab;
l1ll111ll1({Parent=l11ll1lIll,Text=l1l1lIll1I,Font=Enum.Font.Gotham,TextSize=10,Color=llIl1I1II1l("\69\164\248\26\242",176),Position=UDim2.new(0,l11II111ll1,0,25),Size=UDim2.new(1,(- l11II111ll1) - l1l11Il11ll11,0,14)});
local lIlllI1111I11=lIl1lI1ll1lIl(l11ll1lIll,llIl1I1II1l("",103),6,52,function() 
if ll1IlIIlllII.flag and lIl1lIIIlI[ll1IlIIlllII.flag] then 
lIl1lIIIlI[ll1IlIIlllII.flag]:Set(not lIl1lIIIlI[ll1IlIIlllII.flag].Value) elseif ll1IlIIlllII.press then 

ll1IlIIlllII.press() end end);


table.insert(ll1IlllIl1,{pill=lIlllI1111I11,item=ll1IlIIlllII});
if l1Ill1l1 == llIl1I1II1l("\18\46\6\60",60) then 
lIl1lI1ll1lIl(l11ll1lIll,llIl1I1II1l("\207\199\237\123\187",141),62,48,function() 
lll11lIIIll(l111l1lllIl1.id,llIl1I1II1l("\175\153\167\63",205)) end);

lIl1lI1ll1lIl(l11ll1lIll,llIl1I1II1l("\88\78\108",230),114,40,function() 
lll11lIIIll(l111l1lllIl1.id,llIl1I1II1l("\151\181\144",55)) end) else 


lIl1lI1ll1lIl(l11ll1lIll,llIl1I1II1l("\106\132\209\64\176\233",128),62,62,function() 
lll11lIIIll(l111l1lllIl1.id,nil) end);

if l1Il1Illll then 
l1llIlIlIll1l(l11ll1lIll,1,llIl1I1II1l("\16\174\240\174",186),l111l1lllIl1.id,llIl1I1II1l("\27\216\150\58",208),28,72,4);
l1llIlIlIll1l(l11ll1lIll,2,llIl1I1II1l("\132\246\112\141\224",161),l111l1lllIl1.id,llIl1I1II1l("\134\112\47\247\196\232\163",83),10,100,5);
l1llIlIlIll1l(l11ll1lIll,3,llIl1I1II1l("\225\21\67\12\33\16",90),l111l1lllIl1.id,llIl1I1II1l("\255\146\196\232\198\114",155),0,100,5) end end end;




local function ll111l1I1() 
local lIll1lllII1,lll11IIll11={},{};
for l1Il1lIII1I,lII1IIllIl in ipairs(lIIlIIl1l1111.items) do 
if lII1IIllIl.flag then 
lll11IIll11[lII1IIllIl.flag]=true end;

local llIlll11lI11l=lII1IIllIl.flag and lIl1lIIIlI[lII1IIllIl.flag];
table.insert(lIll1lllII1,{id=lII1IIllIl.id,item=lII1IIllIl,tab=(llIlll11lI11l and llIlll11lI11l.TabName) or llIl1I1II1l("\209\112\158\241\45\105\85",162)}) end;

for llIIllI1l,lIIII111l in pairs(lIl1lIIIlI) do 
if ((((lIIII111l.Type == llIl1I1II1l("\234\104\82\111\204\28",252)) and (not lll11IIll11[llIIllI1l])) and (not string.find(llIIllI1l,llIl1I1II1l("\68\90\119\3",230)))) and (not string.find(llIIllI1l,llIl1I1II1l("\254\71\149\235\57",146)))) and (not string.find(llIIllI1l,llIl1I1II1l("\104\255\47",47))) then 
local lIl11lI11lI=lIIlIIl1l1111.resolve(llIl1I1II1l("\63\55\19\173\37",93) .. llIIllI1l);
if lIl11lI11lI then 
table.insert(lIll1lllII1,{id=lIl11lI11lI.id,item=lIl11lI11lI,tab=lIIII111l.TabName or llIl1I1II1l("\135\101\36\90\164",112)}) end end end;



local llll1lIlI1lI={};
for lIll11III111I,lIlI111111IlI in ipairs(lIl1IIllI1._allTabs or {}) do 
llll1lIlI1lI[lIlI111111IlI.Name]=lIll11III111I end;

table.sort(lIll1lllII1,function(l1I1l1l111I,l1lIIlllI11I) 
local llIlI1lll1,lII1I11IlI=llll1lIlI1lI[l1I1l1l111I.tab] or 99,llll1lIlI1lI[l1lIIlllI11I.tab] or 99;
if llIlI1lll1 ~= lII1I11IlI then 
return llIlI1lll1 < lII1I11IlI end;

return string.lower(l1I1l1l111I.item.title or l1I1l1l111I.id) < string.lower(l1lIIlllI11I.item.title or l1lIIlllI11I.id) end);

return lIll1lllII1 end;


local function lI11ll1l(lII1l1Il11II,lIllIlIIIlI1) 
l1ll111ll1({Parent=lII1l1Il11II,Text=lIllIlIIIlI1,Font=Enum.Font.Gotham,TextSize=11,Color=llIl1I1II1l("\75\235\63\99\229",31),Size=UDim2.new(1,0,0,30)}) end;


local function llIII1ll1l() 
l11Il11llIlI=false;
ll1IlllIl1={};
for llI1II11111l,ll111lIIIII in pairs(l1l11lIl1I) do 
for l1l11lIII,l1I1l11I1 in ipairs(ll111lIIIII:GetChildren()) do 
if l1I1l11I1:IsA(llIl1I1II1l("\20\194\147\244\155\190\9\222\164",170)) then 
l1I1l11I1:Destroy() end end end;



local lI1111ll11l=ll111l1I1();
local l1lllllI1lI=string.lower(ll1I111IlI);
local l1IlI1II={};
for l1l1IIlllI1,llI1IIll in ipairs(lIIlIIl1l1111.slots) do 
l1IlI1II[llI1IIll]=llIl1I1II1l("\47\113\47",75) end;

for lllII1I1IlII1 in pairs(lIllII1111I.free) do 
l1IlI1II[lllII1I1IlII1]=llIl1I1II1l("\53\197\159\222",170) end;

local ll1III11l,l1ll111l1ll,ll1l11lI=0,0,0;
for l1IIllIIIl=1,2 do 
for lIllII11llIl,l1Il1IIIl1 in ipairs(lI1111ll11l) do 
local l11111ll=l1IlI1II[l1Il1IIIl1.id];
if ((l1IIllIIIl == 1) and (l11111ll == llIl1I1II1l("\224\169\253",104))) or ((l1IIllIIIl == 2) and (l11111ll == llIl1I1II1l("\108\77\139\201",246))) then 
ll1III11l=ll1III11l + 1;
l1III1lll1I11(l1l11lIl1I.screen,ll1III11l,l1Il1IIIl1,llIl1I1II1l("\137\172\140\217\190\65",6)) end end end;



for l1l11III,lIlIIlIl in ipairs(lI1111ll11l) do 
local l1111I1IlI=((l1lllllI1lI == llIl1I1II1l("",49)) or string.find(string.lower(lIlIIlIl.item.title or lIlIIlIl.id),l1lllllI1lI,1,true)) or string.find(string.lower(lIlIIlIl.tab),l1lllllI1lI,1,true);
if (not l1IlI1II[lIlIIlIl.id]) and l1111I1IlI then 
if lIllII1111I.fav[lIlIIlIl.id] then 
l1ll111l1ll=l1ll111l1ll + 1;
l1III1lll1I11(l1l11lIl1I.fav,l1ll111l1ll,lIlIIlIl,llIl1I1II1l("\6\217\226\196",69)) else 

ll1l11lI=ll1l11lI + 1;
l1III1lll1I11(l1l11lIl1I.all,ll1l11lI,lIlIIlIl,llIl1I1II1l("\41\13\65\17",135));
if (ll1l11lI % 20) == 0 then 
task.wait() end end end end;




if ll1III11l == 0 then 
lI11ll1l(l1l11lIl1I.screen,llIl1I1II1l("\56\161\111\222\88\166\209\124\10\42\50\49\173\237\245\148\165\44\238\163\47\120\95\137\161\218\162\129\84\8\101\49\58\129\90\34\241\71\36\92\7\5\64\69\202\134\149\230\200\7\139\149\22\209\178\111\93\52\192\144\121\55\82\57",111)) end;

if l1ll111l1ll == 0 then 
lI11ll1l(l1l11lIl1I.fav,llIl1I1II1l("\28\240\188\159\34\84\131\195\170\237\174\73\114\111\2\46\248\96\124\188\81\197\2\48\26\24\43\196\214\212\152\181\24\145\133\43\150\189\114\227\150\192\138\59\18\64\125\14",240)) end end;




lI1lIlI11ll.layout:Toggle({Name=llIl1I1II1l("\146\116\219\2\8\253\30\111\171\139\199\130\204\127\64\22\37\24\171\139\203",254),Description=llIl1I1II1l("\15\9\75\30\82\255\196\143\190\141\48\12\86\204\98\82\175\155\170\243\213\111\115\61\5\92\160\125\45\27\131\128\8\42\44\110\39\218",182),Flag=llIl1I1II1l("\184\84\253\28\34\11",115),Default=true,Callback=function() 
l1lI11I1l1() end});

lI1lIlI11ll.layout:Toggle({Name=llIl1I1II1l("\214\47\98\75\86\81\182\215\128\191\139\213\1\81",181),Description=llIl1I1II1l("\30\237\179\46\210\69\152\180\210\218\170\95\2\80\19\35\200\80\2\187\22\40\238\38\66\74\14\233\198\204\236\206\95\213\220\13\227\236\114\65\115\63\152\110\50\63\127\73\168\48\111\156\127\24\195\205\246",224),Flag=llIl1I1II1l("\0\56\168\106\59\160",78),Callback=function(l1I1lll1I) 
if lIl1lIIIlI.dockLocked and (lIl1lIIIlI.dockLocked.Value ~= l1I1lll1I) then 
lIl1lIIIlI.dockLocked:Set(l1I1lll1I) end end});


lI1lIlI11ll.layout:Button({Name=llIl1I1II1l("\153\151\193\155\139\112\2\11\56\8\161\197\204\67\167\144\56\14\44",54),Description=llIl1I1II1l("\246\128\202\123\69\0\33\21\85\143\156\64\160\172\36\28\39\118\91\235\244\170\169\132\39\255\191\159\126\72\142\134\226\249\186\82\101\36\77\33\187\98\57\188\85\140\18\60\17\83\118",72),Action=llIl1I1II1l("\48\162\114\198",111),Callback=function() 
if lIl1lIIIlI.dock then 
lIl1lIIIlI.dock:Set(not lIl1lIIIlI.dock.Value) end end});


lI1lIlI11ll.layout:Button({Name=llIl1I1II1l("\165\207\86\153\246\104\31\68\1\72\165\245\143\180\202\32\18\78\193\35\92\171",145),Description=llIl1I1II1l("\28\70\118\67\160\45\27\215\111\84\234\194\254\169\167\224\161\251\208\213\126\233\235\105\190\144\70\126\42\50\126\148\214\115",28),Action=llIl1I1II1l("\223\181\238\250\202",139),Callback=function() 
local l1Ill111llI1={};
for llII11IIII in pairs(lIllII1111I.free) do 
table.insert(l1Ill111llI1,llII11IIII) end;

table.sort(l1Ill111llI1);
lIllII1111I.free,lIllII1111I.bubble={},{};
for l1I111I1lII,l1I111Il111 in ipairs(l1Ill111llI1) do 
local l11lll1l,lIlIl1llIl=lllIIl1IlllI();
lIllII1111I.free[l1I111Il111]={fx=l11lll1l,fy=lIlIl1llIl} end;

llllI1l1I11();
l1lI11I1l1() end});

lI1lIlI11ll.layout:Button({Name=llIl1I1II1l("\160\75\15\74\123\4\136\69\5\195\73\43\224\210\243\74",26),Description=llIl1I1II1l("\68\42\145\71\17\251\84\44\229\222\26\69\5\248\194\194\255\200\36\199\153\25\162\146\111\91\106\51\149\47\53\124\68\79\180\55\105\152\121\64\222\240\174\184\227\26\226\239\216\255\80",62),Action=llIl1I1II1l("\13\88\187\138\168",20),Callback=function() 
lIllII1111I.free={};
while (# lIIlIIl1l1111.slots) > 0 do 
table.remove(lIIlIIl1l1111.slots) end;

lIIlIIl1l1111.changed();
llllI1l1I11();
l1lI11I1l1();
l11Il11llIlI=true end});

lI1lIlI11ll.look:Slider({Name=llIl1I1II1l("\181\215\17\67",255),Flag=llIl1I1II1l("\201\21\111\198\60\105",0),Min=28,Max=72,Default=46,Suffix=llIl1I1II1l("\138\239\246",86),Callback=l1Il111lIl1ll});
lI1lIlI11ll.look:Slider({Name=llIl1I1II1l("\115\223\47\89\144",2),Description=llIl1I1II1l("\225\159\202\154\172\86\218\157\121\221\177\118\88\204\217\136\120\77\89\103\92\233\86\25\129",171),Flag=llIl1I1II1l("\7\186\84\198\80\171\223\40\28",111),Min=10,Max=100,Default=70,Suffix=llIl1I1II1l("\127",166),Callback=l1Il111lIl1ll});
lI1lIlI11ll.look:Slider({Name=llIl1I1II1l("\240\138\246\12\94\11\211\245\91\130",88),Description=llIl1I1II1l("\122\230\199\227\0\158\248\118\157\231\30\127\85\80\69\145\199\144\173\108\144\14\72\198\13\119",124),Flag=llIl1I1II1l("\31\93\147\238\136\180\130\54",201),Min=0,Max=100,Default=60,Suffix=llIl1I1II1l("\99",95),Callback=l1Il111lIl1ll});
lI1lIlI11ll.look:Toggle({Name=llIl1I1II1l("\254\82\167\221\17\71\51\122\39\162\248\235\139\177\40\249\175\45\41",130),Flag=llIl1I1II1l("\111\77\141\237\179\134\150\33",185),Callback=l1Il111lIl1ll});
lI1lIlI11ll.look:Toggle({Name=llIl1I1II1l("\174\80\8\186\22\43\238\38\12\8\6\255\138\202",80),Description=llIl1I1II1l("\64\61\123\143\41\97\94\32\236\52\110\225\70\31\211\246\159\140\247\25\89\10\218\248\8\144\202\107\147\238\102\48\2\27\74\184\201\129\169\147\152\22\85\219\46\99\163\135\242\249\159\63\121\42\62\24",232),Flag=llIl1I1II1l("\172\212\171\174\138\35",219)});


task.spawn(function() 
local lIlIlllI=- 1;
while lI1lII1l1.Window == lIl1IIllI1 do 
local l1IIlII1=lI1lIlI11ll.tab._page;
if l1IIlII1 and l1IIlII1.Visible then 
local l11Ill1l1I1II=0;
for lIl1lIII11I1,lIlI1Il11 in pairs(lIl1lIIIlI) do 
if lIlI1Il11.Type == llIl1I1II1l("\25\127\58\56\18\179",75) then 
l11Ill1l1I1II=l11Ill1l1I1II + 1 end end;


if l11Il11llIlI or (l11Ill1l1I1II ~= lIlIlllI) then 
lIlIlllI=l11Ill1l1I1II;
local lIlIIIll,lIIlIIl11II11=pcall(llIII1ll1l);
if not lIlIIIll then 
warn(llIl1I1II1l("\165\137\154\171\20\204\166\57\203\137\222\154\143\217\132\72\78\86\117\40\202\9",188) .. tostring(lIIlIIl11II11)) end end;


for llI1IIlIl11I,lllII1IIII in ipairs(ll1IlllIl1) do 
if lllII1IIII.item.flag and lIl1lIIIlI[lllII1IIII.item.flag] then 
local lI1I11I1II1=ll1IIl1l[lllII1IIII.item.flag] == true;
lllII1IIII.pill.Text=(lI1I11I1II1 and llIl1I1II1l("\69\113",246)) or llIl1I1II1l("\175\37\252",210);
lllII1IIII.pill.TextColor3=(lI1I11I1II1 and lI1lII1l1.Theme.Accent) or lI1lII1l1.Theme.SubText else 

lllII1IIII.pill.Text=(lllII1IIII.item.hold and llIl1I1II1l("\248\92\166\220",130)) or llIl1I1II1l("\242\86\148",146) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local llll1IlllI1I=0;
while lI1lII1l1.Window == lIl1IIllI1 do 
llll1IlllI1I=llll1IlllI1I + 1;
if (llll1IlllI1I % 10) == 0 then 
for ll1lIl1I1III in pairs(lIllII1111I.free) do 
if not lllIllIII[ll1lIl1I1III] then 
l1lI11I1l1();
break end end end;



local llllI1I1=((((ll1IIl1l.qtFade == true) and (not lll1I1IIll11)) and ((os.clock() - l1II1I1I1Il1I) > 3)) and 1) or 0;
local l1IllIl1I=false;
if math.abs(lII1IIII1l - llllI1I1) > 0.01 then 
lII1IIII1l=lII1IIII1l + ((llllI1I1 - lII1IIII1l) * 0.35);
l1IllIl1I=true end;

for lll11lI1IIlII,llIllI1ll1II in pairs(lllIllIII) do 
local l1II1Ill1ll=llIllI1ll1II.item;
local l1II1111IlI1I=(l1II1Ill1ll.flag ~= nil) and (ll1IIl1l[l1II1Ill1ll.flag] == true);
if (l1II1111IlI1I ~= llIllI1ll1II.on) or l1IllIl1I then 
llIllI1ll1II.on=l1II1111IlI1I;
l1I1I1lIIll1I(llIllI1ll1II) end end;


if l11111IllI and l1IllIl1I then 
l1I1I1lIIll1I(l11111IllI) end;

task.wait(0.15) end end);


local function l1Il1I11() 
local lIl11llI1ll=workspace.CurrentCamera;
if lIl11llI1ll then 
ll1I11IlII(lIl11llI1ll:GetPropertyChangedSignal(llIl1I1II1l("\211\205\151\210\21\71\7\51\53\87\145\195",71)):Connect(l1Il111lIl1ll)) end end;


l1Il1I11();
ll1I11IlII(workspace:GetPropertyChangedSignal(llIl1I1II1l("\153\154\172\238\222\33\102\16\0\17\177\103\41",38)):Connect(l1Il1I11));
l1lI11I1l1() end;






do 
local lII1I11111=llI1llIl:Section(llIl1I1II1l("\42\211\143\198\169\225\47\253",154));
lII1I11111:Input({Name=llIl1I1II1l("\135\65\195\17\62",115),Description=llIl1I1II1l("\106\175\227\57\12\124\105\88\189\241\175\190\138\51\247\226\153\53\16\131\243\236\233\162\84\110\97\79\45\142\102\45\189\12\142\17\42\27",147),Flag=llIl1I1II1l("\67\141\91\40\128\85\35\255",63),Placeholder=llIl1I1II1l("\137\176\167\226\231\31\97\43\20\63\144",22)});
local l1lI11l11lll=lII1I11111:Toggle({Name=llIl1I1II1l("\241\21\89\194\102\73\133\163",0),Description=llIl1I1II1l("\218\250\223\111\173\147\93\251\148\76\88\32\148\182\217\8\104\73\103\246\60\34\224\5\30\211\249\217\168\246\73\91\27\209\247\73\139\225\61\131\243\52\105\0\2\73\188\205\155\235\134\211\28\86\204\42\105\181\223\240\168\212\63\113\43\123\1\162\112\197\78\244\202\12\0\57\115\51\202",157),Flag=llIl1I1II1l("\15\44\62\67\37",150),Callback=function(ll1lI1II11) 
if not ll1lI1II11 then 
for llllII1l1I1,lIIlll1IlIll in pairs(_G.__nocEspLabels or {}) do 
lIIlll1IlIll:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


l1lI11l11lll:Slider({Name=llIl1I1II1l("\91\106\145\172\181\138\137\38\246\164\38\57",185),Flag=llIl1I1II1l("\31\211\209\210\183\239\30\161",85),Min=50,Max=5000,Default=800,Increment=50,Suffix=llIl1I1II1l("\23\25\145\73\38\251",81)});
l1lI11l11lll:Slider({Name=llIl1I1II1l("\115\37\246\155\3\84\18\254\173",100),Flag=llIl1I1II1l("\203\167\142\134\155\200",244),Min=10,Max=300,Default=150,Increment=10});
l1lI11l11lll:ColorPicker({Name=llIl1I1II1l("\147\61\235\246\50\199\186\147\183",207),Flag=llIl1I1II1l("\118\132\202\184\86\120\195\15",234),Default=Color3.fromRGB(255,214,90)});
l1lI11l11lll:Toggle({Name=llIl1I1II1l("\32\92\183\122\36\84\160\128\26\58\60\44\37\222\239\166",94),Flag=llIl1I1II1l("\56\83\29\2\27\170\151\215",91)});
l1lI11l11lll:Toggle({Name=llIl1I1II1l("\1\112\80\188\182\187\180\131\60\240\162\220\51",184),Flag=llIl1I1II1l("\86\164\234\136\177\155\59\217\89\192\62",202),Default=true});
local lI111IllIIl={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local lI1III1I={};
_G.__nocEspLabels=lI1III1I;
local function lI11IlII1(lIllIl1I1l1l) 
local lII1l1l1I1II=l1II11I11l11l(llIl1I1II1l("\252\110\89\100\194\22\117\229\10\83\203\226",252),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=lIllIl1I1l1l,Parent=lI1lII1l1.Gui});
local lIlIIl1I=l1II11I11l11l(llIl1I1II1l("\29\14\58\174\67\35\175\65\198",77),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=lII1l1l1I1II});
return lII1l1l1I1II,lIlIIl1I end;

task.spawn(function() 
while lI1lII1l1.Window == lIl1IIllI1 do 
if ll1IIl1l.espOn then 
local l11l1Il1lI1={};
for l1IIl1IIllII in string.gmatch(string.lower(ll1IIl1l.espNames or llIl1I1II1l("",107)),llIl1I1II1l("\204\148\105\1\9",241)) do 
l1IIl1IIllII=l1IIl1IIllII:gsub(llIl1I1II1l("\244\186\253\231",86),llIl1I1II1l("",177)):gsub(llIl1I1II1l("\164\175\95\145",190),llIl1I1II1l("",134));
if l1IIl1IIllII ~= llIl1I1II1l("",59) then 
table.insert(l11l1Il1lI1,l1IIl1IIllII) end end;


local lIIIll1lII=llIlll1111();
local l1I1IIlll11I1={};
if lIIIll1lII and ((# l11l1Il1lI1) > 0) then 
local lII111l1=(lIl1lIIIlI.espColor and lIl1lIIIlI.espColor:GetColor()) or Color3.new(1,1,0);
local l111IllI1II=0;
for lll1lIll1,lI111III11l1I in ipairs(workspace:GetDescendants()) do 
if l111IllI1II >= (ll1IIl1l.espMax or 150) then 
break end;

if (lI111III11l1I:IsA(llIl1I1II1l("\184\65\82\101\6\96\139\48",213)) or lI111III11l1I:IsA(llIl1I1II1l("\47\71\11\254\138",136))) and (not l1IlIII1111:GetPlayerFromCharacter(lI111III11l1I)) then 
local lllIII11Illll=string.lower(lI111III11l1I.Name);
for ll1l111I1lIl,lI11II1l11l in ipairs(l11l1Il1lI1) do 
if string.find(lllIII11Illll,lI11II1l11l,1,true) then 
local l1Il11ll=(lI111III11l1I:IsA(llIl1I1II1l("\138\245\113\137\254",161)) and (lI111III11l1I.PrimaryPart or lI111III11l1I:FindFirstChildWhichIsA(llIl1I1II1l("\71\69\1\64\181\201\135\179",199)))) or lI111III11l1I;
local lII1IIII1l1I=l1Il11ll and l1Il11ll:FindFirstAncestorOfClass(llIl1I1II1l("\143\231\171\94\106",40));
if l1Il11ll and (not (lII1IIII1l1I and l1IlIII1111:GetPlayerFromCharacter(lII1IIII1l1I))) then 
local llI11IIllI1Il=(l1Il11ll.Position - lIIIll1lII.Position).Magnitude;
if llI11IIllI1Il <= (ll1IIl1l.espRange or 800) then 
l111IllI1II=l111IllI1II + 1;
l1I1IIlll11I1[l1Il11ll]=true;
local lIl11Il1I1II1=lI1III1I[l1Il11ll];
if not lIl11Il1I1II1 then 
local l1Il1IIllII1l,lIl1lIII1I11I=lI11IlII1(l1Il11ll);
lIl11Il1I1II1={bb=l1Il1IIllII1l,t=lIl1lIII1I11I};
lI1III1I[l1Il11ll]=lIl11Il1I1II1 end;

lIl11Il1I1II1.t.TextColor3=(ll1IIl1l.espMulti and lI111IllIIl[((ll1l111I1lIl - 1) % (# lI111IllIIl)) + 1]) or lII111l1;
lIl11Il1I1II1.t.Text=((ll1IIl1l.espShowDist == false) and lI111III11l1I.Name) or string.format(llIl1I1II1l("\159\252\158\62\44\79\23\23\44",70),lI111III11l1I.Name,math.floor(llI11IIllI1Il)) end end;


break end end end end end;





for l111l11II1l,l1l1IIlI in pairs(lI1III1I) do 
if not l1I1IIlll11I1[l111l11II1l] then 
l1l1IIlI.bb:Destroy();
lI1III1I[l111l11II1l]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for lII1I1II,llI11I111lll in pairs(lI1III1I) do 
llI11I111lll.bb:Destroy() end end) end;








do 
local l1I1Ill1I1=game:GetService(llIl1I1II1l("\102\218\56\76\151\134\170\221\173\55\127\63\36\37\178\108\39\166\168",2));
local llIlIIII111I1=l1II1l11lI1ll:Section(llIl1I1II1l("\243\184\66\30\94\35\40\151\84\5\151\88\39\250",25));
local llIlllI1l11I=llIlIIII111I1:Paragraph(llIl1I1II1l("\112\54\129\129\208\224\168\29\151\147\0\200",153),llIl1I1II1l("",97));
local lll1lI1lI,lIl1lllI1IlI,l1l1I1I1Il1I,lI1lI1lIll={},false,0,{};
local l1lll1l11IlIl=lI1lII1l1.Folder .. (llIl1I1II1l("\193\218\228\187\2\198\151\72",172) .. (tostring(game.PlaceId) .. llIl1I1II1l("\188\178\12\228\184",120)));
local function l1lIIIll1l(lll1l1IllI1) 
local l1Illl1Ill1=lI11I1llIII1:FindFirstChildOfClass(llIl1I1II1l("\247\150\20\245\151\106\110\109\55",193));
if not l1Illl1Ill1 then 
return nil end;

for l11I1lll,l1llIlIII1I in ipairs(l1Illl1Ill1:GetGuiObjectsAtPosition(lll1l1IllI1.X,lll1l1IllI1.Y)) do 
if l1llIlIII1I:IsA(llIl1I1II1l("\149\237\214\9\99\43\41\31\166",56)) and (not l1llIlIII1I:IsDescendantOf(lI1lII1l1.Gui)) then 
return l1llIlIII1I end end end;



local function lIlIl111I(ll1IIIl1lI) 
local l1I1lIlII={};
local lll11IlllIIlI=ll1IIIl1lI;
local lIlI1I1llI=lI11I1llIII1:FindFirstChildOfClass(llIl1I1II1l("\136\109\61\182\67\222\49\38\27",96));
while lll11IlllIIlI and (lll11IlllIIlI ~= lIlI1I1llI) do 
table.insert(l1I1lIlII,1,lll11IlllIIlI.Name);
lll11IlllIIlI=lll11IlllIIlI.Parent end;

return table.concat(l1I1lIlII,llIl1I1II1l("\81",36)) end;

local function lIlIl1IlIll(l1ll1l1I111l) 
local l1lllll1l11=lI11I1llIII1:FindFirstChildOfClass(llIl1I1II1l("\53\40\115\60\160\250\146\146\175",167));
for lllIllll11I1l in string.gmatch(l1ll1l1I111l,llIl1I1II1l("\65\113\49\1\208",230)) do 
l1lllll1l11=l1lllll1l11 and l1lllll1l11:FindFirstChild(lllIllll11I1l) end;

return l1lllll1l11 end;

local function l11Il1llI(l1lIllI1Il) 
if getconnections then 
for l1l1l1llI,l1lllI111ll1 in ipairs({llIl1I1II1l("\127\39\250\210\28\65\3\246\186",100),llIl1I1II1l("\4\4\55\169\106\0\184\80\222\31\63\65\69\61\192\151\210",77),llIl1I1II1l("\184\187\151\198\48\90\16\35\2\161\117\135\117\167\193\50",55)}) do 
local llI1I1Illl=getconnections(l1lIllI1Il[l1lllI111ll1]);
if (# llI1I1Illl) > 0 then 
for ll1llI1IIII,lllIIlIII in ipairs(llI1I1Illl) do 
pcall(function() 
lllIIlIII:Fire() end) end;


return  end end end end;




local function ll1IllIIl() 
lIl1lllI1IlI=false;
for lIlI1lI1,l111III11l in ipairs(lI1lI1lIll) do 
l111III11l:Disconnect() end;

lI1lI1lIll={};
lI1lII1l1:WriteJSON(l1lll1l11IlIl,lll1lI1lI);
llIlllI1l11I:Set((# lll1lI1lI) .. llIl1I1II1l("\233\152\182\63\255\177\109\214\79\147\190\130\226\180\77",205),llIl1I1II1l("\106\177\200\1\57\108\108\34\207\160\185\135\167\21\163\185\40\205\75\218\237\168\219\173\13\34\88\15\50\151\74\78\173\95\126\246\200\2\10\4\233\206",131)) end;

llIlIIII111I1:Button({Name=llIl1I1II1l("\76\2\54\7\178\125\148\24\238\199\42\4\42",92),Action=llIl1I1II1l("\149\255\118",161),Callback=function() 
if lIl1lllI1IlI then 
ll1IllIIl();
return  end;

lll1lI1lI,lIl1lllI1IlI,l1l1I1I1Il1I={},true,os.clock();
llIlllI1l11I:Set(llIl1I1II1l("\232\5\2\47\100\37\208\234\174\197\236\116",149),llIl1I1II1l("\20\162\170\136\21\54\27\97\115\213\143\207\141\187\2\206\240\60\216\248\114\181\131\199\144\7\1\78\112\87\210\13\52\130\74\104\192\210\245\75\1\243\250\250\254\213\101\179\208\4\226\157\76\7\98\59\109\98\100",114));
table.insert(lI1lI1lIll,llIl11l1lII1I.InputBegan:Connect(function(lIIll1II1Il) 
local lIIllIIl1I1=os.clock() - l1l1I1I1Il1I;
if lIIll1II1Il.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(lll1lI1lI,{t=lIIllIIl1I1,key=lIIll1II1Il.KeyCode.Name}) elseif (lIIll1II1Il.UserInputType == Enum.UserInputType.Touch) or (lIIll1II1Il.UserInputType == Enum.UserInputType.MouseButton1) then 

local l1111ll1I=l1lIIIll1l(Vector2.new(lIIll1II1Il.Position.X,lIIll1II1Il.Position.Y));
if l1111ll1I then 
table.insert(lll1lI1lI,{t=lIIllIIl1I1,button=lIlIl111I(l1111ll1I),label=(l1111ll1I:IsA(llIl1I1II1l("\250\146\189\108\242\28\80\211\17\106",236)) and l1111ll1I.Text) or l1111ll1I.Name}) end end;


llIlllI1l11I:Set(llIl1I1II1l("\26\244\175\208\36\88\143\141\165\166\225\21\38",240) .. ((# lll1lI1lI) .. llIl1I1II1l("\72\194\152\58\198\175",208)),llIl1I1II1l("\138\24\241\236\195\198\217\125\165\238\37\253\133\73\112\102\110\126\153\217\111\19\110\205\41\127\187",121)) end)) end});


local l11lII1l1l11=false;
local lIII11I1l=llIlIIII111I1:Toggle({Name=llIl1I1II1l("\149\255\101\128\243\65",161),Description=llIl1I1II1l("\145\112\213\12\91\187\11\111\191\141\142\129\202\60\80\12\113\68\175\128\221\91\177\144\61\0\55\114\92\239\229\187\136\144\49\181\132\212\61\80\202\173\171\252\167\94\123\99\24\63\196\106\54\226",254),Flag=llIl1I1II1l("\183\97\162\146\217\177\117\5\80",245),Callback=function(lIIIl1l1llI1l) 
if (not lIIIl1l1llI1l) or l11lII1l1l11 then 
return  end;

if (# lll1lI1lI) == 0 then 
lll1lI1lI=lI1lII1l1:ReadJSON(l1lll1l11IlIl) or {} end;

if (# lll1lI1lI) == 0 then 
lI1lII1l1:Notify({Title=llIl1I1II1l("\190\118\57\105\118",10),Content=llIl1I1II1l("\27\14\33\181\125\38\237\69\138\29\48\19\116\62\137\146\208\137\161\30\145",77),Type=llIl1I1II1l("\112\59\167\66\59\22\46",97)});
lIl1lIIIlI.macroPlay:Set(false);
return  end;

l11lII1l1l11=true;
task.spawn(function() 
repeat 
local l111I1111I1l1=os.clock();
for lIlll1I11,l11II1I1 in ipairs(lll1lI1lI) do 
if not ll1IIl1l.macroPlay then 
break end;

local l1II11l1l1l=l11II1I1.t / ((ll1IIl1l.macroSpeed or 100) / 100);
while ll1IIl1l.macroPlay and ((os.clock() - l111I1111I1l1) < l1II11l1l1l) do 
task.wait() end;

if l11II1I1.key and Enum.KeyCode[l11II1I1.key] then 
pcall(function() 
l1I1Ill1I1:SendKeyEvent(true,Enum.KeyCode[l11II1I1.key],false,game);
task.wait(0.05);
l1I1Ill1I1:SendKeyEvent(false,Enum.KeyCode[l11II1I1.key],false,game) end) elseif l11II1I1.button then 


local l1lll1l1Illl=lIlIl1IlIll(l11II1I1.button);
if l1lll1l1Illl then 
l11Il1llI(l1lll1l1Illl) end end;


llIlllI1l11I:Set(llIl1I1II1l("\37\79\213\16\99\177\144\198\137\137\147\171\65\32\30\167\151\154",17) .. (lIlll1I11 .. (llIl1I1II1l("\82",123) .. (# lll1lI1lI))),(l11II1I1.label or l11II1I1.key) or llIl1I1II1l("",161)) end;


local ll11lIlI1Il=os.clock() + math.max(ll1IIl1l.macroGap or 0,0.3);
while ll1IIl1l.macroPlay and (os.clock() < ll11lIlI1Il) do 
task.wait(0.1) end until (not ll1IIl1l.macroPlay) or (not ll1IIl1l.macroLoop);


l11lII1l1l11=false;
if lIl1lIIIlI.macroPlay and ll1IIl1l.macroPlay then 
lIl1lIIIlI.macroPlay:Set(false) end;

llIlllI1l11I:Set((# lll1lI1lI) .. llIl1I1II1l("\81\63\144\96\40\184",78),llIl1I1II1l("\252\140\97\48\64\106\10\228\78\20\156\127\26\253\205\182",9)) end) end}):Panel();


lIII11I1l:Toggle({Name=llIl1I1II1l("\159\88\21\75\89\38\137\77\60\178\83",42),Flag=llIl1I1II1l("\135\81\114\66\41\93\134\219\137",197),Default=true});
lIII11I1l:Slider({Name=llIl1I1II1l("\119\97\34\105\100\49\53\84\118\251\46\98",231),Flag=llIl1I1II1l("\37\240\175\205\57\111\150\134\167\236",240),Min=25,Max=400,Default=100,Increment=25,Suffix=llIl1I1II1l("\75",201)});
lIII11I1l:Slider({Name=llIl1I1II1l("\126\177\206\68\63\41\126\58\216\229\163\207\162\9\236\174\58",131),Flag=llIl1I1II1l("\227\149\125\89\117\23\102\115",212),Min=0,Max=60,Default=0,Suffix=llIl1I1II1l("\197\183",39)});
local l1lIlIIIIl=lI1lII1l1:ReadJSON(l1lll1l11IlIl);
if (type(l1lIlIIIIl) == llIl1I1II1l("\190\158\204\128\206",54)) and ((# l1lIlIIIIl) > 0) then 
lll1lI1lI=l1lIlIIIIl;
llIlllI1l11I:Set((# lll1lI1lI) .. llIl1I1II1l("\146\139\235\14\70\12\157\227\73\135\201\123\214\250\41\113\2\28\71\178\213\207\170\129\213\4",88),llIl1I1II1l("\19\123\229\76\64\221\249\212\159\224\65\88\30\99\232\71\153\138\76\136\172",33)) end;

if (makefolder and isfolder) and lI1lII1l1.CanSave then 
pcall(function() 
if not isfolder(lI1lII1l1.Folder .. llIl1I1II1l("\85\34\31\95\41\192\129",134)) then 
makefolder(lI1lII1l1.Folder .. llIl1I1II1l("\245\109\160\131\196\142\106",245)) end end) end end;









do 
local lllll1I1=l1II1l11lI1ll:Section(llIl1I1II1l("\50\167\104\213\94\186\210\124\4\40\119\55\177\251",111));
lllll1I1:Input({Name=llIl1I1II1l("\253\21\51\24\105\62\194\212\236\169\158",133),Flag=llIl1I1II1l("\104\236\117\3\231\229\218",50),Placeholder=llIl1I1II1l("\173\144\198\149\86\82\26\40\66\151\88\5\142\74\34\162\214\251\79\90\244\168\204\184\193\107\185\158\30\231\157\111\10\42\124\43",7)});
lllll1I1:Toggle({Name=llIl1I1II1l("\106\106\114\97\108\59\118\72\104\240\46\101\245",231),Flag=llIl1I1II1l("\161\132\173\49\196\171\46\207",205),Default=true});
local lIIl1Ill1lI=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function llI11111l(l1111IIlIIIl1) 
local lIII1111=ll1IIl1l.hookUrl or llIl1I1II1l("",61);
if (not lIIl1Ill1lI) or (not lIII1111:match(llIl1I1II1l("\236\144\235\31\70\12\135\191\7\170\137\104\211\178\27\41\70\1\92\184\201\157\169\197\150\2\83\194\105\109\166\154\253\239\218\41\126\48\50\27\187\62",88))) then 
return false end;

local l111II1lIl1ll=pcall(lIIl1Ill1lI,{Url=lIII1111,Method=llIl1I1II1l("\105\52\1\190",61),Headers={[llIl1I1II1l("\242\227\74\177\253\101\150\189\110\118\78\25",142)]=llIl1I1II1l("\168\80\222\24\36\31\91\41\196\159\211\208\180\5\220\128",115)},Body=lI1II1lI:JSONEncode({username=llIl1I1II1l("\254\124\137\236\55\53\8\81",130),content=l1111IIlIIIl1})});





return l111II1lIl1ll end;

lllll1I1:Button({Name=llIl1I1II1l("\29\81\176\143\250\228\162\48\122",20),Action=llIl1I1II1l("\62\58\61\120",150),Callback=function() 
lI1lII1l1:Notify({Title=llIl1I1II1l("\126\137\146\163\249\179\93",21),Content=(llI11111l(llIl1I1II1l("\85\118\224\156\140\71\122\188\251\187\95\25\1\103\79\241\83\90\147\126\29\245\137",209) .. l1II111IlII) and llIl1I1II1l("\237\188\79\24\31\35\25\154\82\9\142\28\59\231\204\26\14\10\249\189\207\253\207\110\137",25)) or llIl1I1II1l("\10\207\91\152\169\146\157\169\13\3\88\17\58\216\19\45\177\85\61\239\157\24\66\8\189\151\200\237\198\105\204\149\73\213\156\88\3",243),Type=llIl1I1II1l("\188\154\228\186",23)}) end});

ll1I11IlII(l111l1IIl1.ErrorMessageChanged:Connect(function(lI1I11I1) 
if (ll1IIl1l.hookKick and lI1I11I1) and (lI1I11I1 ~= llIl1I1II1l("",160)) then 
llI11111l(llIl1I1II1l("\229\192\117\195\234\247\105\60\87\42\194\131\223\237\191\17\195\143\1\156\164\122\86\133\142",97) .. (l1II111IlII .. (llIl1I1II1l("\147\171",173) .. tostring(lI1I11I1)))) end end)) end;












do 
local l1IIlIl1l1=lIl1IIllI1:Tab({Name=llIl1I1II1l("\206\133\223\249\203\116",155),Icon=lI1lII1l1.IconIds.globe,Hint=llIl1I1II1l("",173)});
local lIl1111lI1=l1IIlIl1l1:Section(llIl1I1II1l("",142));


local l11IlII1=l1IIlIl1l1:Section(llIl1I1II1l("\95\10\199\246\235\180\254\28\80\244",68));
local l1I11IlI111={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[llIl1I1II1l("\244\82\164\219\7\71\116",130)]=507776043,[llIl1I1II1l("\36\130\84\43\247\151\165",82)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[llIl1I1II1l("\71\102\36\104\76\36\174",250)]=182436842,[llIl1I1II1l("\130\63\229\165\36\120\21",223)]=182436935}};



local l111IlllIII;
local function lIIlllI1lI() 
if l111IlllIII then 
l111IlllIII:Stop(0.2);
l111IlllIII=nil end end;


local function l1lllIIlll(lIlIlllIl1l,lllllI1I) 
local ll11Il1lI1I=lIlIl11I();
if not ll11Il1lI1I then 
return false end;

lIIlllI1lI();
local lIl11111l=ll11Il1lI1I:FindFirstChildOfClass(llIl1I1II1l("\9\255\165\210\55\72\137\145",240)) or ll11Il1lI1I;
local lII1Ill111I=Instance.new(llIl1I1II1l("\215\64\146\251\112\156\255\83\107",143));
lII1Ill111I.AnimationId=llIl1I1II1l("\40\226\57\1\69\18\252\144\192\239\152\85\128",117) .. tostring(lIlIlllIl1l);
local lIl1lIllIlI,l1111llI=pcall(lIl11111l.LoadAnimation,lIl11111l,lII1Ill111I);
if (not lIl1lIllIlI) or (not l1111llI) then 
lI1lII1l1:Notify({Title=llIl1I1II1l("\210\25\83\22\216\224\69\146\254",106),Content=llIl1I1II1l("\214\160\238\15\230\238\195\233\117\160\232\102\137\130\22\112\93\13\115\143\216\216\73\48\196\30\77\251\86\115\168\163\219\135\218\41\6\12\37\1\74\128\223\91\163\254\120",104),Type=llIl1I1II1l("\162\149\240\187\92\22\34",23)});
return false end;

l1111llI.Priority=Enum.AnimationPriority.Action;
l1111llI.Looped=lllllI1I;
l1111llI:Play(0.15,1,(ll1IIl1l.animPlaySpeed or 100) / 100);
l111IlllIII=l1111llI;
return true end;

function llll1llII1(llllI1IlI1I1I) 
local ll1Illll111l=lIlIl11I();
local ll1l11II1I1ll=((ll1Illll111l and (ll1Illll111l.RigType == Enum.HumanoidRigType.R6)) and llIl1I1II1l("\236\49",252)) or llIl1I1II1l("\15\17\88",91);
local l11Il1lll1IIl=l1I11IlI111[ll1l11II1I1ll][llllI1IlI1I1I];
if l11Il1lll1IIl then 
l1lllIIlll(l11Il1lll1IIl,ll1IIl1l.emoteLoop or (llllI1IlI1I1I:find(llIl1I1II1l("\105\17\83\28\59",43)) ~= nil)) end end;



local ll11lIlIll=l11IlII1:Custom();
l1II11I11l11l(llIl1I1II1l("\15\38\25\110\82\171\222\178\152\147\33\225",166),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11lIlIll});
for llI1IIIl1II,l1IlII11l1lI1 in ipairs({llIl1I1II1l("\113\159\93\3",63),llIl1I1II1l("\55\85\220\34\70",1),llIl1I1II1l("\202\195\231\127\189",141),llIl1I1II1l("\206\169\250\28\174",104),llIl1I1II1l("\180\18\228\155\71",194),llIl1I1II1l("\74\54\11\27\181\41\118",76),llIl1I1II1l("\10\104\159\223\100\19\57",233),llIl1I1II1l("\121\107\97\60",214)}) do 
local lII1lIl111=l1II11I11l11l(llIl1I1II1l("\26\81\166\159\152\229\179\55\97\57",20),{Text=l1IlII11l1lI1,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=llI1IIIl1II,Parent=ll11lIlIll});
ll1111llIlII(lII1lIl111,llIl1I1II1l("\32\73\12\240\129\221\226\213\22\197\191\0\234\163\100\0",136),((l1IlII11l1lI1 == llIl1I1II1l("\196\190\42\44",241)) and llIl1I1II1l("\223\64\136\243\101",143)) or llIl1I1II1l("\100\31\151\90\35\235\220",81));
ll1111llIlII(lII1lIl111,llIl1I1II1l("\2\139\67\34\146\71\58\19\55\87",79),((l1IlII11l1lI1 == llIl1I1II1l("\26\31\45\170",77)) and llIl1I1II1l("\185\170\172\216\174\71\118",22)) or llIl1I1II1l("\196\118\146\236",162));
l1IIll1Il1(lII1lIl111,10);
lI1lII1l1.Stroke(lII1lIl111);
local lllIl11IIllll=l1II11I11l11l(llIl1I1II1l("\255\214\221\175\234\19\167",86),{Parent=lII1lIl111});
lII1lIl111.MouseButton1Click:Connect(function() 
lI1lII1l1.Press(lllIl11IIllll);
if l1IlII11l1lI1 == llIl1I1II1l("\112\147\197\155",218) then 
lIIlllI1lI() else 

llll1llII1(l1IlII11l1lI1) end end) end;



l11IlII1:Slider({Name=llIl1I1II1l("\140\254\180\178\159\34\250\161\215\112\77\148\184\169\238",203),Flag=llIl1I1II1l("\108\62\116\114\110\250\50\119\170\96\27\193\249",11),Min=25,Max=300,Default=100,Increment=5,Suffix=llIl1I1II1l("\16",247),Callback=function(lI11IIIlll1I1) 
if l111IlllIII then 
l111IlllIII:AdjustSpeed(lI11IIIlll1I1 / 100) end end});


l11IlII1:Toggle({Name=llIl1I1II1l("\61\93\190\236\193\164\130\39\9\26\252\108\95\183\159\189",201),Description=llIl1I1II1l("\140\133\166\41\175\182\37\193\10\145\191\153\235\176\93\29\86\21\114\139\76\114\174\91\53\238\97\1\69\65\224\139\220\171\213\27\195\137",205),Flag=llIl1I1II1l("\159\234\39\22\121\20\88\163\209\137\152\135\54\252",164),Default=true});
l11IlII1:Toggle({Name=llIl1I1II1l("\196\62\99\143\54\25\203\204\246\173\252",48),Flag=llIl1I1II1l("\128\169\253\177\32\68\58\8\54",39)});

local lll11llll111={llIl1I1II1l("\100\182\236\190",202),llIl1I1II1l("\19\168\227\165\157",186),llIl1I1II1l("\186\120\27\193\239",67),llIl1I1II1l("\117\177\203\3\53",131),llIl1I1II1l("\114\239\53\21\148",47),llIl1I1II1l("\41\81\19\220\251\22\193",107),llIl1I1II1l("\46\209\255\211\163\177\90",69)};
local l1IlIIIl=l11IlII1:Toggle({Name=llIl1I1II1l("\205\60\99\139\115\92\197\204\239\170\224",48),Flag=llIl1I1II1l("\227\115\164\242\100\219\137\65\119\91",159),Callback=function(l11lIll1l1l) 
if not l11lIll1l1l then 
lIIlllI1lI();
return  end;

task.spawn(function() 
local lllI1IIIlI111=1;
while ll1IIl1l.emoteCombo and (lI1lII1l1.Window == lIl1IIllI1) do 
local lI11II11ll11=((lllI1IIIlI111 == 1) and (ll1IIl1l.comboFirst or llIl1I1II1l("\36\246\172\254",138))) or (ll1IIl1l.comboThen or llIl1I1II1l("\170\245\80\104\95",180));
local ll1lIllII1I=lIlIl11I();
local l11lI1ll11=((ll1lIllII1I and (ll1lIllII1I.RigType == Enum.HumanoidRigType.R6)) and llIl1I1II1l("\95\102",11)) or llIl1I1II1l("\21\43\160",33);
if l1lllIIlll(l1I11IlI111[l11lI1ll11][lI11II11ll11],false) and l111IlllIII then 
local lII1I1lIII1I=l111IlllIII.Length;
if lII1I1lIII1I == 0 then 
task.wait(0.3);
lII1I1lIII1I=(l111IlllIII and l111IlllIII.Length) or 2 end;

task.wait(math.clamp(lII1I1lIII1I / ((ll1IIl1l.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

lllI1IIIlI111=((lllI1IIIlI111 == 1) and 2) or 1 end end) end}):Panel();



l1IlIIIl:Chips({Name=llIl1I1II1l("\67\77\0\86\145",199),Flag=llIl1I1II1l("\153\160\147\222\180\105\27\65\114\40",6),Options=lll11llll111,Default=llIl1I1II1l("\53\73\25\254",136)});
l1IlIIIl:Chips({Name=llIl1I1II1l("\254\24\52\30",133),Flag=llIl1I1II1l("\178\131\41\7\87\255\42\85\180",238),Options=lll11llll111,Default=llIl1I1II1l("\145\149\236\182\80",23)});

local lll11IIl1lII;
l11IlII1:Toggle({Name=llIl1I1II1l("\247\224\209\146\236\14\94\24",70),Flag=llIl1I1II1l("\115\8\58\6\183\120\216\92",92),Callback=function(ll11I1III) 
if (not ll11I1III) and lll11IIl1lII then 
lll11IIl1lII.AutoRotate=true;
lll11IIl1lII=nil end end});


ll1I11IlII(lII1Ill1l.Heartbeat:Connect(function() 
if not ll1IIl1l.moonwalk then 
return  end;

local llllll11l,l111I1llII=lIlIl11I(),llIlll1111();
if ((((not llllll11l) or (not l111I1llII)) or llllll11l.SeatPart) or ll1IIl1l.fly) or ll1IIl1l.shiftLock then 
return  end;

lll11IIl1lII=llllll11l;
llllll11l.AutoRotate=false;
local llII1llI1=llllll11l.MoveDirection;
if llII1llI1.Magnitude > 0.1 then 

local lIIl11llIllI=- Vector3.new(llII1llI1.X,0,llII1llI1.Z).Unit;
local lIIll1l1Il1=l111I1llII.CFrame;
l111I1llII.CFrame=CFrame.new(lIIll1l1Il1.Position) * lIIll1l1Il1.Rotation:Lerp(CFrame.lookAt(Vector3.zero,lIIl11llIllI).Rotation,0.35) end end));


local llIIlll1=l11IlII1:Input({Name=llIl1I1II1l("\27\1\55\113\90\187\251\188\143\220\29\209",166),Placeholder=llIl1I1II1l("\167\208\18\6\209\13\100\160\156\183\194\212\59\113\8\54\2\167\116\216\17\129\242",255),Numeric=true});
l11IlII1:Toggle({Name=llIl1I1II1l("\130\230\30\76\161\218\254",105),Flag=llIl1I1II1l("\140\222\148\82\82\217\28\94",235),Default=true});
l11IlII1:Button({Name=llIl1I1II1l("\9\220\191\125\29\141\196\132\112\1\89\102\65\232",227),Description=llIl1I1II1l("\19\171\235\178\154\228\53\249\224\44\52\8\139\184\131\246\243\84\18\90\11\53\143\73\53\161\4\120\203\51\70\92\2\212\202\223\230\132\30\200\192\14\219\172\119\23\112\203\129\55\35\116\108\70\172\47\25\148\42\80\240\145\166\187\241\167\152\186\156\173",186),Action=llIl1I1II1l("\62\120\223\242",52),Callback=function() 
local l1Il1l1Il=tostring(llIIlll1:Get()):gsub(llIl1I1II1l("\204\68",83),llIl1I1II1l("",234));
if l1Il1l1Il ~= llIl1I1II1l("",159) then 
l1lllIIlll(l1Il1l1Il,ll1IIl1l.animLoop ~= false) end end});


ll1I11IlII(lII1Ill1l.Heartbeat:Connect(function() 
if l111IlllIII and ll1IIl1l.animStopOnMove then 
local l1l111II=lIlIl11I();
if l1l111II and (l1l111II.MoveDirection.Magnitude > 0.1) then 
lIIlllI1lI() end end end));



ll1I11IlII(lI11I1llIII1.CharacterAdded:Connect(function() 
l111IlllIII=nil end));



local llIl1ll11l=l1IIlIl1l1:Section(llIl1I1II1l("\38\161\104\211",111));

local llIII11lIIl1={Wave={llIl1I1II1l("\16\123\227\9",33),0.45},Point={llIl1I1II1l("\88\190\229\17\226",176),0.6},Cheer={llIl1I1II1l("\69\246\46\99\243",31),0.5},Dance={llIl1I1II1l("\198\169\225\24\163",104),1.2},[llIl1I1II1l("\149\141\42\6\93\139\112",238)]={llIl1I1II1l("\89\1\67\108\75\166\17",27),0.9}};
local lIIlII1l1=0;
local l1llIlIlI=llIl1ll11l:Toggle({Name=llIl1I1II1l("\215\222\97\192\130\14\162\128\117\92\123",174),Description=llIl1I1II1l("\175\213\89\168\193\120\16\55\107\75\225\239\185\130\136\51\244\190\32\46\2\155\173\161\226\165\17\17\40\23\103\131\105\51\184\77\38\17\38\22\18\121\205\133\218\230\250\19\151\153\17\221\182\125\92",129),Flag=llIl1I1II1l("\139\194\152\90\100\211\35\65\234\21",235),Callback=function(l11Illll1) 
lIIlII1l1=lIIlII1l1 + 1;
local l1I1I11l11I=lIIlII1l1;
if not l11Illll1 then 
if ll1IIl1l.poseName and (ll1IIl1l.poseName ~= llIl1I1II1l("\16\194\136\201\156\186\24",170)) then 
lIIlllI1lI() end;

return  end;

local llllIIl11=llIII11lIIl1[ll1IIl1l.poseName or llIl1I1II1l("\201\202\28\94\14\241\150",118)];
if llllIIl11 then 
local lIIIIIll=lIlIl11I();
local lllII1l1l11=((lIIIIIll and (lIIIIIll.RigType == Enum.HumanoidRigType.R6)) and llIl1I1II1l("\200\153",102)) or llIl1I1II1l("\28\5\235",20);
if l1lllIIlll(l1I11IlI111[lllII1l1l11][llllIIl11[1]],true) and l111IlllIII then 
local ll111l1II=l111IlllIII;
task.wait(0.05);
pcall(function() 
ll111l1II.TimePosition=math.min(llllIIl11[2],math.max(ll111l1II.Length - 0.05,0)) end) end end;



local l1lI1lllI1lI=ll1IIl1l.poseHold or 0;
if l1lI1lllI1lI > 0 then 
task.delay(l1lI1lllI1lI,function() 
if ((lIIlII1l1 == l1I1I11l11I) and ll1IIl1l.freezePose) and lIl1lIIIlI.freezePose then 
lIl1lIIIlI.freezePose:Set(false) end end) end end}):Panel();




l1llIlIlI:Chips({Name=llIl1I1II1l("\126\6\226\185",137),Flag=llIl1I1II1l("\226\183\12\238\152\254\240\213",120),Options={llIl1I1II1l("\101\139\89\20\132\86\50",63),llIl1I1II1l("\9\152\119\41",249),llIl1I1II1l("\9\52\27\164\107",93),llIl1I1II1l("\246\252\71\16\231",119),llIl1I1II1l("\1\5\92\6\192",135),llIl1I1II1l("\157\81\48\231\216\76\24",99)},Default=llIl1I1II1l("\105\133\163\130\227\191\93",5),Callback=function() 
if ll1IIl1l.freezePose and lIl1lIIIlI.freezePose then 
lIl1lIIIlI.freezePose:Set(false);
lIl1lIIIlI.freezePose:Set(true) end end});


l1llIlIlI:Slider({Name=llIl1I1II1l("\101\31\81\27\126\144\92\28",43),Flag=llIl1I1II1l("\14\118\146\201\185\172\118\214",217),Min=0,Max=120,Default=0,Increment=5,Suffix=llIl1I1II1l("\145\255",142)});
task.spawn(function() 
local l111lllll1I=false;
while lI1lII1l1.Window == lIl1IIllI1 do 
local l1I1Illl=lIlIl11I();
local lI1IIII1I=l1I1Illl and l1I1Illl:FindFirstChildOfClass(llIl1I1II1l("\7\176\98\43\160\172\201\30",95));
if lI1IIII1I and (ll1IIl1l.freezePose or l111lllll1I) then 
for lIIlI1lII,l1ll1lllI1 in ipairs(lI1IIII1I:GetPlayingAnimationTracks()) do 
l1ll1lllI1:AdjustSpeed((ll1IIl1l.freezePose and 0) or 1) end;

l111lllll1I=ll1IIl1l.freezePose == true end;

task.wait(0.1) end end);




local l1l1IlIIlI=l1IIlIl1l1:Section(llIl1I1II1l("\35\69\202\16\113",17));
l1l1IlIIlI:Button({Name=llIl1I1II1l("\76\90\119\243\63\34\236\8\6\144\229\223\169\253\26",13),Description=llIl1I1II1l("\249\227\72\161\235\43\135\230\95\125\71\92\111\128\221\159\225\117\218\85\81\244\7\114\234\157\207\143\192\47\67\0\58\76\165\145\152\68\172\211\63\79\118\107\83\170\224\182\193\136\60\240\232\220\51\77\143\255\175\224\167\80\117\48\81\37\144\44",142),Action=llIl1I1II1l("\52\61\145\108\40",78),Callback=function() 
local ll11l1l1,lIIlllIl1=lI11I1llIII1.Character,lI11I1llIII1:FindFirstChildOfClass(llIl1I1II1l("\1\166\233\160\153\165\63\230",186));
if (not ll11l1l1) or (not lIIlllIl1) then 
return  end;

local l1lIIIl1llI=0;
for llIIll11ll1ll,llIlllll1I1l in ipairs(lIIlllIl1:GetChildren()) do 
if llIlllll1I1l:IsA(llIl1I1II1l("\244\76\149\228",146)) then 
llIlllll1I1l.Parent=ll11l1l1;
l1lIIIl1llI=l1lIIIl1llI + 1 end end;


lI1lII1l1:Notify({Title=llIl1I1II1l("\29\207\65\152\190",243),Content=l1lIIIl1llI .. llIl1I1II1l("\231\238\122\131\254\75\41\93\15\108\136\220\129\166\126\156",161)}) end});

l1l1IlIIlI:Button({Name=llIl1I1II1l("\50\93\27\187\146\192\226\204\11\129\157\24\231\181",136),Action=llIl1I1II1l("\162\196\64\141\247\33\9",145),Callback=function() 
local lIIl1lIII1IlI=lIlIl11I();
if lIIl1lIII1IlI then 
lIIl1lIII1IlI:UnequipTools() end end});




local lI1IllI1l=l1IIlIl1l1:Section(llIl1I1II1l("\58\211\243\94",125));
local lI111IIll=lI1IllI1l:Input({Name=llIl1I1II1l("\36\229\189\103\76\123\63",211),Placeholder=llIl1I1II1l("\234\126\69\109\128\10\123\250\11\96\214\226\212\151\135\23\65\87\54\249\73",252)});
local lIlIl1l1l=0;
local lIl1l1IllII;
local lI11l1I1I11=lI1IllI1l:Button({Name=llIl1I1II1l("\214\193\156\193\69\92\26\103\5\86\138\210",71),Description=llIl1I1II1l("\131\50\211\171\34\174\146\148\138\73\74\95\97\65\220\74\1\142\95\111\225\151\245\76\18\227\250\250\234\148\117\178\133\93\170\183\76\66\38\57\102\116\57\106\78\97\188\61\101\241\58\28\211\231",226),Action=llIl1I1II1l("\110\101\35\11",59),Callback=function() 
lIl1l1IllII(lI111IIll:Get(),true) end}):Panel();


local l1II111l=lI1IllI1l:Custom();
l1II11I11l11l(llIl1I1II1l("\12\18\53\184\118\214\113\181\195\15\20\52",93),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1II111l});
local function l1l1l1IIll() 
for l1IlIlll,lIIIl111IIlll in ipairs(l1II111l:GetChildren()) do 
if lIIIl111IIlll:IsA(llIl1I1II1l("\74\37\116\80\92\252\54\109\141",11)) then 
lIIIl111IIlll:Destroy() end end;


for lllIl1Ill=1,3 do 
local l1IllllIIII1=ll1IIl1l[llIl1I1II1l("\45\92\191\159\139\229\174\32\101",20) .. lllIl1Ill];
if (type(l1IllllIIII1) == llIl1I1II1l("\206\244\191\134\160\1",187)) and (l1IllllIIII1 ~= llIl1I1II1l("",57)) then 
local lIl111I11lIl=l1II11I11l11l(llIl1I1II1l("\172\68\4\155\68\57\226\199\253\182",64),{Text=llIl1I1II1l("",99),AutoButtonColor=false,LayoutOrder=lllIl1Ill,Parent=l1II111l});
ll1111llIlII(lIl111I11lIl,llIl1I1II1l("\235\234\193\17\200\144\2\241\164\116\114\127\202\158\123\103",173),llIl1I1II1l("\243\86\136\238\51\20\51",146));
l1IIll1Il1(lIl111I11lIl,10);
lI1lII1l1.Stroke(lIl111I11lIl);
l1ll111ll1({Parent=lIl111I11lIl,Text=l1IllllIIII1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local lllIIIl1IlIIl=l1II11I11l11l(llIl1I1II1l("\247\161\252\56\71\3\40",72),{Parent=lIl111I11lIl});
lIl111I11lIl.MouseButton1Click:Connect(function() 
lI1lII1l1.Press(lllIIIl1IlIIl);
lIl1l1IllII(l1IllllIIII1,false) end) end end end;




for ll1111l11ll1=1,3 do 
lI11l1I1I11:Input({Name=llIl1I1II1l("\216\222\235\121\164\162\96\129\153\67\112\87\35\49",141) .. ll1111l11ll1,Flag=llIl1I1II1l("\126\8\76\123\127\243\74\29\130",27) .. ll1111l11ll1,Placeholder=((ll1111l11ll1 == 1) and llIl1I1II1l("\212\162\67\235\184\108\133",142)) or llIl1I1II1l("",65),Callback=l1l1l1IIll}) end;

task.defer(l1l1l1IIll);
function lIl1l1IllII(lIl1l111Il,lI1ll1l1) 
if (lIl1l111Il == llIl1I1II1l("",102)) or ((os.clock() - lIlIl1l1l) < 2) then 
return  end;

lIlIl1l1l=os.clock();
local l1II1I1lI=pcall(function() 
local l1lII1ll=game:GetService(llIl1I1II1l("\125\165\246\32\46\52\123\73\158\245\175\169\151\53\246",147));
local ll1II11ll11=l1lII1ll:FindFirstChild(llIl1I1II1l("\236\4\68\219\5\100\183\157\188\253\211\56",0)) and l1lII1ll.TextChannels:FindFirstChild(llIl1I1II1l("\1\245\162\252\156\186\9\207\177\63",170));
if ll1II11ll11 then 
ll1II11ll11:SendAsync(lIl1l111Il) else 

game:GetService(llIl1I1II1l("\196\75\139\250\120\139\247\72\96\64\33\81\138\218\148\160\131",143)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lIl1l111Il,llIl1I1II1l("\156\204\129",219)) end end);


if l1II1I1lI then 
if lI1ll1l1 then 
lI111IIll:Set(llIl1I1II1l("",0),true) end else 


lI1lII1l1:Notify({Title=llIl1I1II1l("\141\225\16\72",105),Content=llIl1I1II1l("\125\99\75\137\15\5\140\105\47\183\194\176\69\25\232\160\185\255\219\110\177\213\9\180\155\67\66\101\38\117\217\48\97\78\34\247\42\113\254\5\13\213\191",45),Type=llIl1I1II1l("\41\152\115\34\120\77\93",249)}) end end;



lI1lII1l1:OnUnload(lIIlllI1lI) end;





do 
local lIl11l1l=lIl1IIllI1:Tab({Name=llIl1I1II1l("\51\113",152),Icon=lI1lII1l1.IconIds.message,Hint=llIl1I1II1l("",219)});
local llI1I111ll1I=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local lI1III11l1I=game:GetService(llIl1I1II1l("\98\6\246\143\196\225\220\107\196\159",137));
local ll111lI1IIl=game:GetService(llIl1I1II1l("\140\194\229\196\105\186\149\3\235\144\77\95\117\34\102\100\43",156));
local llII11l1ll=Color3.new(1,1,1);
local lllll111={history={},running=false,stopped=false,usage=nil};

local function lI1IIIllI() 
local l111I1llI=getgenv and getgenv();
local lI1IIIlIlI11l=l111I1llI and l111I1llI.RobloxBridgeURL;
if (type(lI1IIIlIlI11l) == llIl1I1II1l("\193\140\237\2\88\24",88)) and (lI1IIIlIlI11l ~= llIl1I1II1l("",111)) then 
return lI1IIIlIlI11l:gsub(llIl1I1II1l("\137\19\200\150\78\135\226",191),llIl1I1II1l("",137)):gsub(llIl1I1II1l("\33\109",169),llIl1I1II1l("",12)) end;

return nil end;

local function lIIllI1llll11(l1111lI1IlIl1,l1l1IllIl11) 
l1111lI1IlIl1=tostring(l1111lI1IlIl1);
if (# l1111lI1IlIl1) > l1l1IllIl11 then 
return l1111lI1IlIl1:sub(1,l1l1IllIl11) .. llIl1I1II1l("\182\0\213\184\57\139\227\72\44",143) end;

return l1111lI1IlIl1 end;

local function l11Il111lII(l1l1llI1l11I) 
local l11II1lII,l111lllI1Il=pcall(lI1II1lI.JSONEncode,lI1II1lI,l1l1llI1l11I);
return (l11II1lII and l111lllI1Il) or tostring(l1l1llI1l11I) end;



local l1lI1111IIl=lIl11l1l:Section(llIl1I1II1l("",249));
local llI1ll11=l1lI1111IIl:Custom((lIlllIIII1 and 380) or 420);
local lIIIlII1II={};
lIIIlII1II.root=l1II11I11l11l(llIl1I1II1l("\251\242\172\130\171",187),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llII11l1ll,ClipsDescendants=true,Parent=llI1ll11});
ll1111llIlII(lIIIlII1II.root,llIl1I1II1l("\156\197\13\48\45\114\56\198\144\163\182\167\12\214\166\100",132),llIl1I1II1l("\167\250\77\110\78",180));
l1IIll1Il1(lIIIlII1II.root,16);
lI1lII1l1.Stroke(lIIIlII1II.root);

lIIIlII1II.head=l1II11I11l11l(llIl1I1II1l("\184\235\0\65\20",89),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lIIIlII1II.root});
lIIIlII1II.avatar=l1II11I11l11l(llIl1I1II1l("\127\9\51\135\90",61),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=llII11l1ll,Parent=lIIIlII1II.head});
l1IIll1Il1(lIIIlII1II.avatar,16);
lI1lII1l1.AccentGradient(lIIIlII1II.avatar,45);
lIIIlII1II.avatarIcon=l1II11I11l11l(llIl1I1II1l("\108\105\51\98\96\4\116\69\99\242",231),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lI1lII1l1.IconIds.message,Parent=lIIIlII1II.avatar});
ll1111llIlII(lIIIlII1II.avatarIcon,llIl1I1II1l("\23\74\116\79\229\26\27\155\97\6\173",28),llIl1I1II1l("\136\244\84\143\241\93\103\76",161));
l1ll111ll1({Parent=lIIIlII1II.head,Text=llIl1I1II1l("\105\53\182\88\39\202\231\221\254\56\200",65),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
lIIIlII1II.dot=l1II11I11l11l(llIl1I1II1l("\94\179\253\98\131",160),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=lIIIlII1II.head});
l1IIll1Il1(lIIIlII1II.dot,4);
lIIIlII1II.status=l1ll111ll1({Parent=lIIIlII1II.head,Text=llIl1I1II1l("\117\31\148\104\11",65),Font=Enum.Font.Gotham,TextSize=11,Color=llIl1I1II1l("\37\187\121\226\84\176\194",111),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function lllII11ll1l(lIlIII1lIlII1,l11IIl1llllI) 
local ll11l1ll1I11=l1II11I11l11l(llIl1I1II1l("\237\53\70\144\159\185\254\185\82\110",3),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,l11IIl1llllI,0.5,- 17),Text=llIl1I1II1l("",198),AutoButtonColor=false,BackgroundColor3=llII11l1ll,Parent=lIIIlII1II.head});
ll1111llIlII(ll11l1ll1I11,llIl1I1II1l("\36\95\136\205\70\138\233\57\27\48\33\90\185\247\151\228",127),llIl1I1II1l("\141\209\28\61\43\99\50",132));
l1IIll1Il1(ll11l1ll1I11,17);
local ll11IIIl=l1II11I11l11l(llIl1I1II1l("\68\61\124\120\91\218\50\108\156\124",11),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lIlIII1lIlII1,Parent=ll11l1ll1I11});
ll1111llIlII(ll11IIIl,llIl1I1II1l("\115\141\128\167\243\130\86\104\38\25\113",21),llIl1I1II1l("\18\187\115\50",95));
return ll11l1ll1I11 end;

lIIIlII1II.newBtn=lllII11ll1l(lI1lII1l1.IconIds.plus,- 46);
lIIIlII1II.line=l1II11I11l11l(llIl1I1II1l("\240\124\186\155\20",175),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=llII11l1ll,Parent=lIIIlII1II.root});
ll1111llIlII(lIIIlII1II.line,llIl1I1II1l("\92\88\162\231\182\145\149\39\249\174\6\51\78\135\171\251",185),llIl1I1II1l("\0\195\136\212\146\177",170));

local lllII1II1=l1II11I11l11l(llIl1I1II1l("\93\52\23\23\188\101\45\169\185\226\28\58\39\101",76),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIIlII1II.root});









ll1111llIlII(lllII1II1,llIl1I1II1l("\180\217\71\163\222\52\43\57\108\112\172\237\182\134\185\61\251\165\55\111",129),llIl1I1II1l("\45\78\9",136));
local l1IIl1lII11=ll11llIll1Il1(lllII1II1,8);
lI1lII1l1.Pad(lllII1II1,12,12,10,10);
local l11llI1l111lI=0;
local function l1111lI1IIl1() 
task.defer(function() 
lllII1II1.CanvasPosition=Vector2.new(0,math.max(0,(l1IIl1lII11.AbsoluteContentSize.Y - lllII1II1.AbsoluteSize.Y) + 20)) end) end;



local function l1llI1lI(lIIll1l1l) 
local llIIlll1Il=tostring(lIIll1l1l):gsub(llIl1I1II1l("\216",164),llIl1I1II1l("\115\21\111\37\142",151)):gsub(llIl1I1II1l("\106",79),llIl1I1II1l("\113\102\241\39",49)):gsub(llIl1I1II1l("\28",200),llIl1I1II1l("\44\88\154\151",246));
llIIlll1Il=llIIlll1Il:gsub(llIl1I1II1l("\163\39\106\110\30\110\214\50\104\237\247\129\18\55\22",58),function(l1Ill1lIl1) 
return llIl1I1II1l("\66\33\26\38\148\25\50\182\67\61\18\50\71\18\21\193\150\214\246\171\21\221\222\72\145\162\97\85\158\211\216\117\63\74\124\68\233\60\7\216\92\27\252\196\238\191\202\236\160\248\139\210\99\166\234\37\190\151\71\97\111\125\53\194\143\37\11",60) .. (l1Ill1lIl1:gsub(llIl1I1II1l("\100\48",52),llIl1I1II1l("",32)) .. llIl1I1II1l("\13\35\194\42\118\255\92",14)) end);

llIIlll1Il=llIIlll1Il:gsub(llIl1I1II1l("\18\64\192\22\106\166\148\65\11\67\180\246",81),llIl1I1II1l("\210\213\187\253\65\149\203\5\128",172));
llIIlll1Il=llIIlll1Il:gsub(llIl1I1II1l("\122\7\69\2\155\5\15\56\8\92",230),llIl1I1II1l("\41\82\45\123\129\152\99\86\123\199\23\111\172\74\100\222\253\197\129\214\0\92\79\104\73\88\132\200\85\139\169\42\20\57\11\89\188\253\150\248\164\33\249\89\197\39\123\179\139\171\188\175\54\103\59\69\120\251\58\122\238\190\201\2\33\74",215));
llIIlll1Il=llIIlll1Il:gsub(llIl1I1II1l("\26\182\25\50\153\162\139\209\137\58\10",34),llIl1I1II1l("\52\167\149\106\160\91\180\55",124));
return llIIlll1Il end;


lIIIlII1II.empty=l1II11I11l11l(llIl1I1II1l("\238\3\77\242\19",16),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=lllII1II1});
ll11llIll1Il1(lIIIlII1II.empty,8);
l1ll111ll1({Parent=lIIIlII1II.empty,Text=llIl1I1II1l("\1\207\89\212\174\157\212\253\100\80\85\26\50\134\12",243),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
lIIIlII1II.emptySub=l1ll111ll1({Parent=lIIIlII1II.empty,Text=llIl1I1II1l("\146\132\37\17\24\220\43\68\178\207\179\249\151\111\125\33\65\29\167\126\104\86\183\128\30\48\110\104\36\159\241\172\156\169\16\237\177\37\197\240\147\161\222\200\179\70\1\19\102\61\153\80\70",238),Font=Enum.Font.Gotham,TextSize=12,Color=llIl1I1II1l("\138\69\60\208\216\20\94",99),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lIIIlII1II.ideas=l1II11I11l11l(llIl1I1II1l("\6\177\187\197\23",114),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lIIIlII1II.empty});
l1II11I11l11l(llIl1I1II1l("\171\205\9\9\67\4\123\178\231\136\160\156",164),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIIlII1II.ideas});

local function ll11II1l1(llIIl1l1,llIIIIlIl1) 
lIIIlII1II.empty.Visible=false;
l11llI1l111lI=l11llI1l111lI + 1;
local lI1I1IIllI11=l1II11I11l11l(llIl1I1II1l("\248\182\111\86\143",228),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=l11llI1l111lI,Parent=lllII1II1});
if llIIl1l1 == llIl1I1II1l("\103\57\3\23",76) then 
local llllllllIl=l1ll111ll1({Parent=lI1I1IIllI11,Text=llIIIIlIl1,Font=Enum.Font.Gotham,TextSize=11,Color=llIl1I1II1l("\218\21\12\224\232\196\142",51),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
l1111lI1IIl1();
return llllllllIl end;

local lIIll1l1Il1l=llIIl1l1 == llIl1I1II1l("\209\30\89",16);
local llIIII1lII=l1II11I11l11l(llIl1I1II1l("\79\146\143\89\104",179),{AnchorPoint=Vector2.new((lIIll1l1Il1l and 1) or 0,0),Position=UDim2.new((lIIll1l1Il1l and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=llII11l1ll,Parent=lI1I1IIllI11});







l1II11I11l11l(llIl1I1II1l("\139\48\210\165\235\198\249\125\185\249\113\238\131\65\119\124",121),{MaxSize=Vector2.new((lIIll1l1Il1l and 290) or 330,math.huge),Parent=llIIII1lII});
l1IIll1Il1(llIIII1lII,16);
lI1lII1l1.Pad(llIIII1lII,13,13,9,9);
if lIIll1l1Il1l then 
lI1lII1l1.AccentGradient(llIIII1lII,45) else 

ll1111llIlII(llIIII1lII,llIl1I1II1l("\223\129\206\228\201\116\204\139\7\228\141\123\65\115\40\206",155),llIl1I1II1l("\128\66\8\93\24\55\137",42)) end;

local lI1Illl1IIll=l1ll111ll1({Parent=llIIII1lII,Text=(lIIll1l1Il1l and llIIIIlIl1) or l1llI1lI(llIIIIlIl1),RichText=not lIIll1l1Il1l,Font=Enum.Font.Gotham,TextSize=13,Color=(lIIll1l1Il1l and llIl1I1II1l("\22\53\51\169\124\215\83\160",93)) or llIl1I1II1l("\129\145\250\161",23),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
l1II11I11l11l(llIl1I1II1l("\162\227\118\149\248\45\58\71\0\90\165\238\128\186\132\54",145),{MaxSize=Vector2.new((lIIll1l1Il1l and 264) or 304,math.huge),Parent=lI1Illl1IIll});
if not lIIll1l1Il1l then 

local l1Ill1II1l1ll=l1II11I11l11l(llIl1I1II1l("\250\177\134\191\184\197\147\87\1\89",244),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llIl1I1II1l("",162),ZIndex=3,Parent=llIIII1lII});
local lII1Il1IIllI;
l1Ill1II1l1ll.MouseButton1Down:Connect(function() 
lII1Il1IIllI=os.clock();
task.delay(0.55,function() 
if (lII1Il1IIllI and ((os.clock() - lII1Il1IIllI) >= 0.5)) and (type(setclipboard) == llIl1I1II1l("\236\37\31\51\18\88\166\250",165)) then 
setclipboard(llIIIIlIl1);
lI1lII1l1:Notify({Title=llIl1I1II1l("\13\120\85\81\245\45",12),Content=llIl1I1II1l("\108\57\29\30\48\133\68\11\171\16\61\235\205\5\79\9\179",43)});
lII1Il1IIllI=nil end end) end);



l1Ill1II1l1ll.MouseButton1Up:Connect(function() 
lII1Il1IIllI=nil end) end;


l1111lI1IIl1();
return lI1Illl1IIll end;

local function lIIlI1IIl1(lIll11Il) 
ll11II1l1(llIl1I1II1l("\97\191\234\16",176),lIll11Il) end;


local ll11ll111lllI={get_state=llIl1I1II1l("\27\233\185\44\205\69\152\180\210\193\176\94\4\31\30\56\137\67\13\188\66\57\244",224),scan_game=llIl1I1II1l("\126\19\92\17\48\159\93\9\249\68\54\225\157\11\75\0\248",43),find=llIl1I1II1l("\32\242\187\233\250\220\101\179\151\83\254\144\71\7\107\53\115",138),walk_to=llIl1I1II1l("\182\157\56\254\161\213\53",222),teleport=llIl1I1II1l("\169\37\97\74\126\201\49\106\224\14\9",251),jump=llIl1I1II1l("\235\201\121\165\225\21\245",158),use_prompt=llIl1I1II1l("\21\176\179\198\21\119\23\36\35\197\149\214\137\160",114),press_button=llIl1I1II1l("\137\169\151\57\236\91\211\51\26\129\193\162\227\181\77\107\39",221),list_features=llIl1I1II1l("\92\17\255\207\243\190\224\163\166\226\199\152\118\172\229\115\235\150\75\104",84),set_feature=llIl1I1II1l("\67\235\123\6\213\254\216\163\179\22\26\19\204\246\12\155\245\114\158\237\48\98",50),read_console=llIl1I1II1l("\193\18\91\31\208\250\75\221\228\123\143\184\33\104\72\7\76\139\207",106),read_script=llIl1I1II1l("\155\142\163\62\230\172\42\132\75\208\162\147\244\184\89\0",205),run_lua=llIl1I1II1l("\56\42\32\98\34\209\229\227\146\163\0\224",150),wait=llIl1I1II1l("\84\102\35\127\64\106\251",250),inspect=llIl1I1II1l("\31\216\149\208\144\186\11\157\179\63\197\171\103\181",170),list_scripts=llIl1I1II1l("\210\142\166\156\41\247\83\151\41\85\179\142\250\227\164\49\103\39\17\11",220),search_scripts=llIl1I1II1l("\133\11\218\164\50\192\191\146\162\196\213\132\72\13\21\116\69\140\66\22\149\75",207),remember=llIl1I1II1l("\74\145\232\45\19\75\74\76\253\206\130\187\139",163),forget=llIl1I1II1l("\24\75\156\188\175\244\163\90\16\32\85\41\192\87\59\163\75",4),save_code=llIl1I1II1l("\146\125\194\28\70\252\82\99\165\155\203",254),get_code=llIl1I1II1l("\12\172\187\204\27\57\17\36\32\214\140\222\157\244\15\210\180\54",114),delete_code=llIl1I1II1l("\221\21\114\161\137\197\132\202\125\83\12\57\11\162\195\221\70\164\235",35),list_memory=llIl1I1II1l("\76\1\207\255\227\174\240\83\83\226\216\231\82\128",68),code_team=llIl1I1II1l("\139\140\197\133\197\56\2\23\57\9\228\134\215\79\167\144\46\10\63\113",54),see=llIl1I1II1l("\118\96\81\23\114\129\213\211\160\104\148\1\64\254\82\103\171\146\203",198),learn_game=llIl1I1II1l("\126\29\126\153\216\150\83\119\136\5\68\246\5\60\161\226\207\141",216)};








local function l1llIII1Il(l1II1IIIlIII,llIlIl1I11) 
lIIIlII1II.empty.Visible=false;
l11llI1l111lI=l11llI1l111lI + 1;
local lIIII1II1Il=l1II11I11l11l(llIl1I1II1l("\164\22\242\140\96\82\114\32\108\105",194),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=llIl1I1II1l("",80),AutoButtonColor=false,LayoutOrder=l11llI1l111lI,Parent=lllII1II1});
ll11llIll1Il1(lIIII1II1Il,4);
local ll1Il1II11=l1II11I11l11l(llIl1I1II1l("\184\246\47\22\79",164),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=lIIII1II1Il});
local lI1l1l1llII=l1II11I11l11l(llIl1I1II1l("\168\197\228\181\21",172),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=llII11l1ll,Parent=ll1Il1II11});
l1IIll1Il1(lI1l1l1llII,3);
ll1111llIlII(lI1l1l1llII,llIl1I1II1l("\200\222\13\71\12\237\141\214\255\200\71\202\148\4\240\195",118),llIl1I1II1l("\15\106\146\217\111\71",233));
local lllll11ll=(((llIlIl1I11.path or llIlIl1I11.name) or llIlIl1I11.text) or llIlIl1I11.flag) or llIlIl1I11.task;
l1ll111ll1({Parent=ll1Il1II11,Text=(ll11ll111lllI[l1II1IIIlIII] or l1II1IIIlIII) .. ((lllll11ll and (llIl1I1II1l("\233\203\0\237\175\226",205) .. lIIllI1llll11(tostring(lllll11ll),40))) or llIl1I1II1l("",66)),Font=Enum.Font.GothamMedium,TextSize=11,Color=llIl1I1II1l("\248\225\86\16\241",119),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local lllII1Il1=l1ll111ll1({Parent=lIIII1II1Il,Text=lIIllI1llll11(llIlIl1I11.code or l11Il111lII(llIlIl1I11),900),Font=Enum.Font.Code,TextSize=10,Color=llIl1I1II1l("\132\255\103\200\135\80\109",177),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
lllII1Il1.Visible=false;
lIIII1II1Il.MouseButton1Click:Connect(function() 
lllII1Il1.Visible=not lllII1Il1.Visible end);

l1111lI1IIl1();
return lI1l1l1llII end;


lIIIlII1II.typing=l1II11I11l11l(llIl1I1II1l("\187\50\108\66\107",251),{Size=UDim2.new(0,56,0,30),BackgroundColor3=llII11l1ll,Visible=false,LayoutOrder=1e6,Parent=lllII1II1});
ll1111llIlII(lIIIlII1II.typing,llIl1I1II1l("\203\202\225\113\168\240\98\145\132\84\82\95\42\126\155\135",141),llIl1I1II1l("\45\113\188\157\203\131\210",36));
l1IIll1Il1(lIIIlII1II.typing,15);
lIIIlII1II.dots={};
for lllI11IIlII1=1,3 do 
local lI1llIlIl1=l1II11I11l11l(llIl1I1II1l("\131\150\211\136\64",7),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((lllI11IIlII1 - 1) * 13),0.5,- 3),BackgroundColor3=llII11l1ll,Parent=lIIIlII1II.typing});
l1IIll1Il1(lI1llIlIl1,4);
ll1111llIlII(lI1llIlIl1,llIl1I1II1l("\12\85\189\128\189\226\168\54\96\51\38\23\188\102\54\244",20),llIl1I1II1l("\249\234\236\152\238\7\182",86));
lIIIlII1II.dots[lllI11IIlII1]=lI1llIlIl1 end;

local function llI1l1Ill11lI(lI111lI1IllI,llI1lIIll111) 
lIIIlII1II.typing.Visible=lI111lI1IllI;
lIIIlII1II.status.Text=llI1lIIll111 or ((lI111lI1IllI and llIl1I1II1l("\242\22\194\136\10\209\168\107\27\58\140",191)) or llIl1I1II1l("\60\76\176\248\152",201));
lIIIlII1II.dot.BackgroundColor3=(lI111lI1IllI and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if lI111lI1IllI then 
l1111lI1IIl1() end end;


task.spawn(function() 
local lII11111llI=0;
while lIIIlII1II.root.Parent do 
if lIIIlII1II.typing.Visible then 
lII11111llI=lII11111llI + 1;
for l11I11IlI,lIl111lI in ipairs(lIIIlII1II.dots) do 
lIl111lI.BackgroundTransparency=(((((lII11111llI + 3) - l11I11IlI) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



lIIIlII1II.bar=l1II11I11l11l(llIl1I1II1l("\143\82\207\25\40",115),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=llII11l1ll,Parent=lIIIlII1II.root});
ll1111llIlII(lIIIlII1II.bar,llIl1I1II1l("\236\181\157\160\157\194\136\86\0\83\70\55\156\70\22\212",244),llIl1I1II1l("\113\29\93\189\199\140\168",200));
l1IIll1Il1(lIIIlII1II.bar,24);
lI1lII1l1.Stroke(lIIIlII1II.bar);
lIIIlII1II.box=l1II11I11l11l(llIl1I1II1l("\14\10\38\104\121\160\234",166),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=llIl1I1II1l("",85),PlaceholderText=llIl1I1II1l("\179\225\61\8\75\7\82\243\208\168\150\188\21\203\122\242\110\117\151\197\244\190",164),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=lIIIlII1II.bar});














ll1111llIlII(lIIIlII1II.box,llIl1I1II1l("\35\79\221\8\65\167\149\199\156\154",17),llIl1I1II1l("\10\156\121\56",249));
ll1111llIlII(lIIIlII1II.box,llIl1I1II1l("\134\2\218\181\52\192\185\144\161\129\192\166\74\4\90\117\21",207),llIl1I1II1l("\3\65\170\142\190",20));
lIIIlII1II.send=l1II11I11l11l(llIl1I1II1l("\154\242\221\204\82\188\240\115\241\138",140),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=llIl1I1II1l("",109),AutoButtonColor=false,BackgroundColor3=llII11l1ll,Parent=lIIIlII1II.bar});
l1IIll1Il1(lIIIlII1II.send,19);
lI1lII1l1.AccentGradient(lIIIlII1II.send,45);
lIIIlII1II.sendIcon=l1II11I11l11l(llIl1I1II1l("\94\39\164\187\199\36\56\42\107\37",113),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=lI1lII1l1.IconIds[llIl1I1II1l("\51\106\77\164\225\242\168\128",184)],Parent=lIIIlII1II.send});
ll1111llIlII(lIIIlII1II.sendIcon,llIl1I1II1l("\59\85\62\204\147\252\146\188\7\195\223",152),llIl1I1II1l("\95\253\43\123\161\226\200\128",34));
lIIIlII1II.stopIcon=l1II11I11l11l(llIl1I1II1l("\51\38\3\88\176",183),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=llII11l1ll,Visible=false,Parent=lIIIlII1II.send});
l1IIll1Il1(lIIIlII1II.stopIcon,3);
ll1111llIlII(lIIIlII1II.stopIcon,llIl1I1II1l("\130\34\57\67\149\165\153\241\189\83\57\84\21\59\158\14",242),llIl1I1II1l("\23\239\157\44\197\73\152\167",224));
local function l1lIl1I1() 
local ll1l1I11llI1=lllll111.running;
lIIIlII1II.sendIcon.Visible=not ll1l1I11llI1;
lIIIlII1II.stopIcon.Visible=ll1l1I11llI1;
local lllII1II1l1l=lIIIlII1II.box.Text:gsub(llIl1I1II1l("\27\42",153),llIl1I1II1l("",125)) == llIl1I1II1l("",252);
lIIIlII1II.send.BackgroundTransparency=(((not ll1l1I11llI1) and lllII1II1l1l) and 0.55) or 0 end;

lIIIlII1II.box:GetPropertyChangedSignal(llIl1I1II1l("\61\229\182\96",211)):Connect(l1lIl1I1);

local function l1l1lIIIIl() 
local l11IlIll=lIl11l1l._page;
local lII1I1I11lll=llI1ll11.Size.Y.Offset;
if ((not l11IlIll) or (lII1I1I11lll <= 0)) or (llI1ll11.AbsoluteSize.Y <= 0) then 
return  end;

local l1lIllIl1IlIl=llI1ll11.AbsoluteSize.Y / lII1I1I11lll;
local llIlIl1Il=math.floor(math.clamp((l11IlIll.AbsoluteSize.Y / l1lIllIl1IlIl) - 14,230,640));
if math.abs(llIlIl1Il - lII1I1I11lll) > 2 then 
llI1ll11.Size=UDim2.new(1,0,0,llIlIl1Il) end end;


task.defer(function() 
l1l1lIIIIl();
if lIl11l1l._page then 
lIl11l1l._page:GetPropertyChangedSignal(llIl1I1II1l("\33\129\73\39\254\194\226\65\32\254\160\254",82)):Connect(l1l1lIIIIl);
lIl11l1l._page:GetPropertyChangedSignal(llIl1I1II1l("\96\231\40\31\147\100\19",47)):Connect(function() 
if lIl11l1l._page.Visible then 
l1l1lIIIIl();
lIl11l1l._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function lllllll1Il(ll1lII11ll11,lI11I1IlIlI1,ll1II1ll1) 
ll1II1ll1=ll1II1ll1 or {};
l11llI1l111lI=l11llI1l111lI + 1;
local l1lIl1I111ll=l1II11I11l11l(llIl1I1II1l("\38\145\91\37\247",82),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=l11llI1l111lI,Parent=lllII1II1});
ll1111llIlII(l1lIl1I111ll,llIl1I1II1l("\232\254\237\167\236\13\173\246\223\232\103\170\244\100\144\163",86),llIl1I1II1l("\64\142\157\81\121",179));
l1IIll1Il1(l1lIl1I111ll,12);
lI1lII1l1.Stroke(l1lIl1I111ll,llIl1I1II1l("\89\162\255\106\136\152",160),0.4);
lI1lII1l1.Pad(l1lIl1I111ll,12,12,10,10);
ll11llIll1Il1(l1lIl1I111ll,8);
l1ll111ll1({Parent=l1lIl1I111ll,Text=lI11I1IlIlI1 or (((ll1IIl1l.aiApprove == llIl1I1II1l("\102\101\65\159\15\18\136\118\106\250\222\242",45)) and llIl1I1II1l("\101\31\139\28\54\224\208\27\14\10\254\184\196\172\138\42\245\143\27\172\147\116\90\119\126\152\109\32\126\84\73\178\35\98\224\60\16\205\234\252\238\230\23\28\245\219\227\81\231\240\122\142\187",81)) or llIl1I1II1l("\48\93\1\187\146\199\228\211\88\194\147\11\227\243",136)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
l1ll111ll1({Parent=l1lIl1I111ll,Text=lIIllI1llll11(ll1lII11ll11,700),Font=Enum.Font.Code,TextSize=11,Color=llIl1I1II1l("\240\18\72\63\44\28\72",90),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local lIII1lIlII11I=l1II11I11l11l(llIl1I1II1l("\43\66\28\210\251",107),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=l1lIl1I111ll});
local l11IIIll1;
local function lI1lIllI1(llI1ll111,lIl1llII1,l1111l11Il) 
local lIl1IlI11lll=l1II11I11l11l(llIl1I1II1l("\46\42\6\72\25\218\134\199\238\178",134),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(lIl1llII1,((lIl1llII1 > 0) and 4) or 0,0,0),Text=llIl1I1II1l("",38),AutoButtonColor=false,BackgroundColor3=llII11l1ll,Parent=lIII1lIlII11I});
l1IIll1Il1(lIl1IlI11lll,10);
if l1111l11Il then 
lI1lII1l1.AccentGradient(lIl1IlI11lll) else 

ll1111llIlII(lIl1IlI11lll,llIl1I1II1l("\95\1\78\100\73\244\76\11\135\100\13\251\193\243\168\78",27),llIl1I1II1l("\230\225\80\19\244\187\192",119)) end;

l1ll111ll1({Parent=lIl1IlI11lll,Text=llI1ll111,Font=Enum.Font.GothamBold,TextSize=13,Color=(l1111l11Il and llIl1I1II1l("\82\14\108\108\77\227\77\10",27)) or llIl1I1II1l("\50\91\147\210",127),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return lIl1IlI11lll end;

lI1lIllI1(ll1II1ll1.yes or llIl1I1II1l("\232\250\208",70),0,true).MouseButton1Click:Connect(function() 
l11IIIll1=l11IIIll1 or llIl1I1II1l("\84\139\69",63) end);

lI1lIllI1(ll1II1ll1.no or llIl1I1II1l("\42\208\251\90",125),0.5,false).MouseButton1Click:Connect(function() 
l11IIIll1=l11IIIll1 or llIl1I1II1l("\10\251\151\84",195) end);

l1111lI1IIl1();
llI1l1Ill11lI(false,llIl1I1II1l("\10\65\4\59\7\168\132\158\79\175\252\116\20\51\111\79\237\223\150",91));
lIIIlII1II.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local l1l11lIl=os.clock();
while ((not l11IIIll1) and (ll1II1ll1.idle or (not lllll111.stopped))) and ((os.clock() - l1l11lIl) < 120) do 
task.wait(0.1) end;

lIII1lIlII11I:Destroy();
if ll1II1ll1.idle then 
llI1l1Ill11lI(false,llIl1I1II1l("\172\162\148\172\25",188)) else 

llI1l1Ill11lI(true,llIl1I1II1l("\117\7\93\176\207\129\170\206\150\79",200)) end;

l1ll111ll1({Parent=l1lIl1I111ll,Text=((l11IIIll1 == llIl1I1II1l("\24\42\32",150)) and (ll1II1ll1.yesText or llIl1I1II1l("\79\39\21\10\191\127\33\163",76))) or (ll1II1ll1.noText or llIl1I1II1l("\170\123\23\212\237\233\174",67)),Font=Enum.Font.GothamBold,TextSize=11,Color=((l11IIIll1 == llIl1I1II1l("\154\68\2",80)) and llIl1I1II1l("\84\87\33\112\155\204",215)) or llIl1I1II1l("\228\53\122\177\137",19),Order=4});
return l11IIIll1 == llIl1I1II1l("\58\228\162",240) end;



local function lIIIIIl11(l11IIllIllI11) 
local lll111III11I,l11IIIIIlIlI=pcall(function() 
return l11IIllIllI11:GetFullName() end);

return (lll111III11I and l11IIIIIlIlI) or tostring(l11IIllIllI11) end;

local function lll1IlIll(lI1IlI11I) 
if (type(lI1IlI11I) ~= llIl1I1II1l("\221\157\99\53\79\116",9)) or (lI1IlI11I == llIl1I1II1l("",41)) then 
return nil end;

local lI11ll11llI=game;
for lIIIllllI1l in string.gmatch(lI1IlI11I,llIl1I1II1l("\214\142\184\177\227\61",139)) do 
if (lI11ll11llI == game) and ((lIIIllllI1l == llIl1I1II1l("\109\177\156\181",37)) or (lIIIllllI1l == llIl1I1II1l("\150\141\41\0",238))) then  elseif (lI11ll11llI == game) and ((lIIIllllI1l == llIl1I1II1l("\117\7\93\176\213\159\172\131\221",200)) or (lIIIllllI1l == llIl1I1II1l("\166\131\54\14\75\219\35\83\191",238))) then 


lI11ll11llI=workspace elseif (lI11ll11llI == l1IlIII1111) and ((lIIIllllI1l == llIl1I1II1l("\244\14\95\206\42\92\186\146\171\253\205",0)) or (lIIIllllI1l == llIl1I1II1l("\179\225",164))) then 

lI11ll11llI=l1IlIII1111.LocalPlayer elseif (lI11ll11llI == game) and ((lIIIllllI1l == llIl1I1II1l("\194\155\125\74\118\0\107\98\55\114\87",212)) or (lIIIllllI1l == llIl1I1II1l("\179\225",164))) then 

lI11ll11llI=l1IlIII1111.LocalPlayer elseif ((lI11ll11llI == game) and ((lIIIllllI1l == llIl1I1II1l("\39\166\174\192\7\62",114)) or (lIIIllllI1l == llIl1I1II1l("\214\145\71",196)))) and (type(gethui) == llIl1I1II1l("\28\213\207\227\162\232\22\170",85)) then 

lI11ll11llI=gethui() elseif ((lI11ll11llI == game) or ((typeof(lI11ll11llI) == llIl1I1II1l("\64\142\157\64\108\82\25\120",179)) and lI11ll11llI:IsA(llIl1I1II1l("\26\19\79\21\78\173",182)))) and (lIIIllllI1l == llIl1I1II1l("\27\233\189\61\199\79\130\182\128",224)) then 

lI11ll11llI=((lI11ll11llI == game) and l1IlIII1111.LocalPlayer.Character) or lI11ll11llI.Character;
if not lI11ll11llI then 
return nil end else 


local l1lllI11l1I1l=lI11ll11llI:FindFirstChild(lIIIllllI1l);
if (not l1lllI11l1I1l) and (lI11ll11llI == game) then 
local lIlIIlllll1ll,l1I1IIII1Il=pcall(game.GetService,game,lIIIllllI1l);
l1lllI11l1I1l=(lIlIIlllll1ll and l1I1IIII1Il) or nil end;

if not l1lllI11l1I1l then 
return nil end;

lI11ll11llI=l1lllI11l1I1l end end;


return ((lI11ll11llI ~= game) and lI11ll11llI) or nil end;

local function lIIlI1l1IlI(lll1llI1l11) 
if not lll1llI1l11 then 
return nil end;

if lll1llI1l11:IsA(llIl1I1II1l("\215\213\177\240\37\89\247\195",87)) then 
return lll1llI1l11.Position elseif lll1llI1l11:IsA(llIl1I1II1l("\164\111\42\241\193",83)) then 

local l11III1Il11I,l11llI1I111=pcall(lll1llI1l11.GetPivot,lll1llI1l11);
return (l11III1Il11I and l11llI1I111.Position) or nil elseif lll1llI1l11:IsA(llIl1I1II1l("\223\205\53\109\50\11\23\183\121\62",57)) then 

return lll1llI1l11.WorldPosition elseif lll1llI1l11.Parent then 

return lIIlI1l1IlI(lll1llI1l11.Parent) end;

return nil end;

local function llIIIlI1Il(lII1l1lIl1Il1) 
if (tonumber(lII1l1lIl1Il1.x) and tonumber(lII1l1lIl1Il1.y)) and tonumber(lII1l1lIl1Il1.z) then 
return Vector3.new(lII1l1lIl1Il1.x,lII1l1lIl1Il1.y,lII1l1lIl1Il1.z) end;

return lIIlI1l1IlI(lll1IlIll(lII1l1lIl1Il1.path)) end;

local function llI1lllllI1(l1II1Ill11IlI) 
return math.floor((l1II1Ill11IlI * 10) + 0.5) / 10 end;

local function lllllll11Il1(lIlllIlI1II1) 
return (lIlllIlI1II1 and {llI1lllllI1(lIlllIlI1II1.X),llI1lllllI1(lIlllIlI1II1.Y),llI1lllllI1(lIlllIlI1II1.Z)}) or nil end;

local lllI1I1l1={llIl1I1II1l("\39\27\96\32\205",151),llIl1I1II1l("\28\113\183",36),llIl1I1II1l("\25\62\16\89\135\195\94\161",109),llIl1I1II1l("\166\28\222\187\56\221\187",207),llIl1I1II1l("\173\113\92\117\214\144\122\39",229),llIl1I1II1l("\149\159\17",129),llIl1I1II1l("\154\66\120\83\35",197),llIl1I1II1l("\255\100\234\197\197\203\107\64",245)};
local function l111lIl1(l1IlI11lIl11l) 
l1IlI11lIl11l=string.lower(tostring(l1IlI11lIl11l or llIl1I1II1l("",117)));
for lIllllIllll,lIIlIIl11I in ipairs(lllI1I1l1) do 
if string.find(l1IlI11lIl11l,lIIlIIl11I) then 
return true end end;


return false end;



local llIIlIl1Ill={};
function llIIlIl1Ill.get_state() 
local l111Ill1,lllllIIIl1IIl=lIlIl11I(),llIlll1111();
local lI1111Il={game=l1II111IlII,placeId=game.PlaceId,players=# l1IlIII1111:GetPlayers()};
if l111Ill1 and lllllIIIl1IIl then 
lI1111Il.position=lllllll11Il1(lllllIIIl1IIl.Position);
lI1111Il.health=llI1lllllI1(l111Ill1.Health) .. (llIl1I1II1l("\225",148) .. llI1lllllI1(l111Ill1.MaxHealth));
lI1111Il.walkSpeed=l111Ill1.WalkSpeed;
lI1111Il.seated=(l111Ill1.SeatPart and lIIIIIl11(l111Ill1.SeatPart)) or false;
lI1111Il.state=l111Ill1:GetState().Name end;

local llI1I11Il11ll=lI11I1llIII1:FindFirstChild(llIl1I1II1l("\33\117\60\59\27\164\96\58\88\164\205",75));
if llI1I11Il11ll then 
lI1111Il.leaderstats={};
for llIll11llI11,lI1llIlI1l1I1 in ipairs(llI1I11Il11ll:GetChildren()) do 
if lI1llIlI1l1I1:IsA(llIl1I1II1l("\92\177\157\165\131\243\40\103\60",37)) then 
lI1111Il.leaderstats[lI1llIlI1l1I1.Name]=tostring(lI1llIlI1l1I1.Value) end end end;



local lI11IIII1IlI={};
for l1II111lII,l1I1IIll11I1 in ipairs(lIl1IIllI1.ActiveList or {}) do 
table.insert(lI11IIII1IlI,l1I1IIll11I1.Name) end;

lI1111Il.hubFeaturesOn=lI11IIII1IlI;
return lI1111Il end;

function llIIlIl1Ill.scan_game() 
local l1lIlI11=llIlll1111();
local l11IllII1Il={remotes={},prompts={},buttons={},playerAttributes={}};
for l1l1lIIllIll,lllllIlI1l1 in ipairs(ll111lI1IIl:GetDescendants()) do 
if (# l11IllII1Il.remotes) >= 70 then 
break end;

if (lllllIlI1l1:IsA(llIl1I1II1l("\72\74\115\51\143\106\23\101\68\82\224",230)) or lllllIlI1l1:IsA(llIl1I1II1l("\123\110\79\149\91\7\171\113\36\243\197\249\73\31",45))) or lllllIlI1l1:IsA(llIl1I1II1l("\23\102\61\222\234\166\140\162\52\228\142\42\203\67\130\182\183\206\186\69\2",168)) then 
table.insert(l11IllII1Il.remotes,lllllIlI1l1.ClassName:gsub(llIl1I1II1l("\83\57\153\90\28\190",62),llIl1I1II1l("",38)) .. (llIl1I1II1l("\71",1) .. lIIIIIl11(lllllIlI1l1))) end end;


local l1I1l1II={};
for l11l1ll1I,lI1IlIll1l in ipairs(workspace:GetDescendants()) do 
if lI1IlIll1l:IsA(llIl1I1II1l("\211\245\165\243\192\233\117\185\249\83\232\135\95\103\66",122)) and lI1IlIll1l.Enabled then 
local l111lIlIl1=lIIlI1l1IlI(lI1IlIll1l.Parent);
table.insert(l1I1l1II,{path=lIIIIIl11(lI1IlIll1l),action=lI1IlIll1l.ActionText,object=lI1IlIll1l.ObjectText,hold=lI1IlIll1l.HoldDuration,dist=((l111lIlIl1 and l1lIlI11) and math.floor((l111lIlIl1 - l1lIlI11.Position).Magnitude)) or nil}) end end;


table.sort(l1I1l1II,function(llIlII1II1III,llll1I1lllI1) 
return (llIlII1II1III.dist or 1e9) < (llll1I1lllI1.dist or 1e9) end);

for l1I1IIIII=1,math.min(25,# l1I1l1II) do 
l11IllII1Il.prompts[l1I1IIIII]=l1I1l1II[l1I1IIIII] end;

local lI11l1Il11l=lI11I1llIII1:FindFirstChildOfClass(llIl1I1II1l("\153\76\207\13\40\14\125\40\196",115));
if lI11l1Il11l then 
for llIlI1Ill,ll1lI1ll1I1ll in ipairs(lI11l1Il11l:GetDescendants()) do 
if (# l11IllII1Il.buttons) >= 40 then 
break end;

if (ll1lI1ll1I1ll:IsA(llIl1I1II1l("\225\11\194\164\20\204\178\99\91",191)) and ll1lI1ll1I1ll.Visible) and (ll1lI1ll1I1ll.AbsoluteSize.X > 4) then 
local l111IIl1II=ll1lI1ll1I1ll:FindFirstAncestorOfClass(llIl1I1II1l("\196\169\55\57\71\134\158\189\231",241));
if l111IIl1II and l111IIl1II.Enabled then 
local lIIl1I1I11ll=((ll1lI1ll1I1ll:IsA(llIl1I1II1l("\209\193\138\209\39\93\1\51\9\80",71)) and (ll1lI1ll1I1ll.Text ~= llIl1I1II1l("",190))) and ll1lI1ll1I1ll.Text) or ll1lI1ll1I1ll.Name;
table.insert(l11IllII1Il.buttons,lIIllI1llll11(lIIl1I1I11ll,30) .. (llIl1I1II1l("\46\106\69",76) .. lIIIIIl11(ll1lI1ll1I1ll))) end end end end;




for l1IlI1IlIl,lI11ll11III in pairs(lI11I1llIII1:GetAttributes()) do 
l11IllII1Il.playerAttributes[l1IlI1IlIl]=tostring(lI11ll11III) end;

local ll11I1l1l={};
for llIllII1Il,llI1lllI1ll in ipairs(workspace:GetChildren()) do 
if (((# ll11I1l1l) < 40) and (not llI1lllI1ll:IsA(llIl1I1II1l("\36\150\120\10\195\206\232",66)))) and (not llI1lllI1ll:IsA(llIl1I1II1l("\11\240\161\218\36\93",240))) then 
table.insert(ll11I1l1l,llI1lllI1ll.Name .. (llIl1I1II1l("\35\47",250) .. (llI1lllI1ll.ClassName .. llIl1I1II1l("\145",0)))) end end;


l11IllII1Il.workspaceTop=ll11I1l1l;
return l11IllII1Il end;

function llIIlIl1Ill.find(lll11IIlI1) 
local l1IllIl1Il=string.lower(tostring(lll11IIlI1.name or llIl1I1II1l("",25)));
if l1IllIl1Il == llIl1I1II1l("",155) then 
return {error=llIl1I1II1l("\233\190\147\157\112\232\228\41\63\73\139",204)} end;

local llllI1lIIl1I=llIlll1111();
local llIllllllI={};
for lIlllIIl1Il,lI11I1llI11 in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(lI11I1llI11.Name),l1IllIl1Il,1,true) and (not (lI11I1llIII1.Character and lI11I1llI11:IsDescendantOf(lI11I1llIII1.Character))) then 
local lI11l1l1l1=lIIlI1l1IlI(lI11I1llI11);
table.insert(llIllllllI,{path=lIIIIIl11(lI11I1llI11),class=lI11I1llI11.ClassName,pos=lllllll11Il1(lI11l1l1l1),dist=((lI11l1l1l1 and llllI1lIIl1I) and math.floor((lI11l1l1l1 - llllI1lIIl1I.Position).Magnitude)) or nil});
if (# llIllllllI) >= 200 then 
break end end end;



table.sort(llIllllllI,function(lI1llllIIl,l1llIlll1) 
return (lI1llllIIl.dist or 1e9) < (l1llIlll1.dist or 1e9) end);

local lI1111lIlIl={};
for llIIl1lIl=1,math.min(tonumber(lll11IIlI1.limit) or 15,30,# llIllllllI) do 
lI1111lIlIl[llIIl1lIl]=llIllllllI[llIIl1lIl] end;

return {count=# llIllllllI,nearest=lI1111lIlIl} end;

function llIIlIl1Ill.walk_to(lIIIllIllIl11) 
local l1I1II1Illl1I,l1IlIIII1lll=lIlIl11I(),llIlll1111();
local lI11lIlIl=llIIIlI1Il(lIIIllIllIl11);
if not ((l1I1II1Illl1I and l1IlIIII1lll) and lI11lIlIl) then 
return {error=llIl1I1II1l("\96\27\190\200\242\177\245\226\173\227\192\202\48\166\246\39\234\133\92\124\111\52",84)} end;

local l1l11IIl1l=os.clock();
while (not lllll111.stopped) and ((os.clock() - l1l11IIl1l) < (tonumber(lIIIllIllIl11.timeout) or 12)) do 
l1I1II1Illl1I:MoveTo(lI11lIlIl);
if (Vector3.new(lI11lIlIl.X,0,lI11lIlIl.Z) - Vector3.new(l1IlIIII1lll.Position.X,0,l1IlIIII1lll.Position.Z)).Magnitude < 4 then 
return {reached=true,position=lllllll11Il1(l1IlIIII1lll.Position)} end;

task.wait(0.25) end;

return {reached=false,position=lllllll11Il1(l1IlIIII1lll.Position),distanceLeft=math.floor((lI11lIlIl - l1IlIIII1lll.Position).Magnitude)} end;

function llIIlIl1Ill.teleport(l1I1ll1l1llII) 
local ll1IIII1Il=llIlll1111();
local l11I1lIlII1ll=llIIIlI1Il(l1I1ll1l1llII);
if not (ll1IIII1Il and l11I1lIlII1ll) then 
return {error=llIl1I1II1l("\189\88\90\88\17\53\158\92\51\167\79\42\162\40\20\20\23\198\152\204\236\208",42)} end;

ll1IIII1Il.AssemblyLinearVelocity=Vector3.zero;
ll1IIII1Il.CFrame=CFrame.new(l11I1lIlII1ll + Vector3.new(0,3,0)) * ll1IIII1Il.CFrame.Rotation;
task.wait(0.3);
return {position=lllllll11Il1(ll1IIII1Il.Position),note=llIl1I1II1l("\115\236\119\13\146\240\215\169\246\4\26\11\204\248\64\221\228\118\134\253\50\104\84\0\80\199\200\138\170\143\134\77\67\203\31\107\185\215\166\139\192\62\110\50\54\26",50)} end;

function llIIlIl1Ill.jump() 
local l1lIIIllI1=lIlIl11I();
if l1lIIIllI1 then 
l1lIIIllI1:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=l1lIIIllI1 ~= nil} end;

function llIIlIl1Ill.use_prompt(l1ll1I1llllI) 
local l1Ill1IlllI=lll1IlIll(l1ll1I1llllI.path);
if not (l1Ill1IlllI and l1Ill1IlllI:IsA(llIl1I1II1l("\30\101\74\64\249\36\109\243\103\52\220\244\231\176\227",12))) then 
local lI1llIl1lI1=string.lower(tostring(l1ll1I1llllI.text or llIl1I1II1l("",246)));
local lll1l1l1lIl1I=llIlll1111();
local lll1lIllIllII,lIIll1l1ll1;
for l111llII,lIl1I1ll in ipairs(workspace:GetDescendants()) do 
if (lIl1I1ll:IsA(llIl1I1II1l("\216\35\99\135\127\17\207\215\251\152\253\20\171\255\217",48)) and lIl1I1ll.Enabled) and ((lI1llIl1lI1 == llIl1I1II1l("",36)) or string.find(string.lower(lIl1I1ll.ActionText .. (llIl1I1II1l("\51",234) .. lIl1I1ll.ObjectText)),lI1llIl1lI1,1,true)) then 
local ll1IIIlI11=lIIlI1l1IlI(lIl1I1ll.Parent);
local l1IlIlI11II=((ll1IIIlI11 and lll1l1l1lIl1I) and (ll1IIIlI11 - lll1l1l1lIl1I.Position).Magnitude) or 1e9;
if (not lIIll1l1ll1) or (l1IlIlI11II < lIIll1l1ll1) then 
lll1lIllIllII,lIIll1l1ll1=lIl1I1ll,l1IlIlI11II end end end;



l1Ill1IlllI=lll1lIllIllII end;

if not l1Ill1IlllI then 
return {error=llIl1I1II1l("\31\35\196\117\42\164\79\32\14\111\24\83\46\193\150",78)} end;

if l111lIl1(l1Ill1IlllI.ActionText) or l111lIl1(l1Ill1IlllI.ObjectText) then 
return {error=llIl1I1II1l("\164\11\221\163\34\205\178\198\229\144\218\132\81\72\69\117\73\147\91\18\193\84\41\227\222\231\2\5\244\177\193",207)} end;

if type(fireproximityprompt) == llIl1I1II1l("\135\137\58\246\188\210\61\78",222) then 
pcall(fireproximityprompt,l1Ill1IlllI) else 

l1Ill1IlllI:InputHoldBegin();
task.wait(l1Ill1IlllI.HoldDuration + 0.1);
l1Ill1IlllI:InputHoldEnd() end;

return {used=lIIIIIl11(l1Ill1IlllI),action=l1Ill1IlllI.ActionText} end;

function llIIlIl1Ill.press_button(lIlIl1l1I1lII) 
local lI1l1lI1l=lI11I1llIII1:FindFirstChildOfClass(llIl1I1II1l("\26\252\208\233\67\3\206\161\240",101));
local ll1Il1llI1=lll1IlIll(lIlIl1l1I1lII.path);
if (not (ll1Il1llI1 and ll1Il1llI1:IsA(llIl1I1II1l("\87\230\3\90\183\243\210\155\205",34)))) and lI1l1lI1l then 
local l1IlllI11=string.lower(tostring(lIlIl1l1I1lII.text or llIl1I1II1l("",110)));
for ll1lIlI1II,llII1l11IIl in ipairs(lI1l1lI1l:GetDescendants()) do 
if llII1l11IIl:IsA(llIl1I1II1l("\217\204\40\78\36\23\14\189\121",57)) and llII1l11IIl.Visible then 
local lIl1l1lI11Il1=(llII1l11IIl:IsA(llIl1I1II1l("\86\45\119\143\4\122\89\116\247\47",232)) and llII1l11IIl.Text) or llII1l11IIl.Name;
if (l1IlllI11 ~= llIl1I1II1l("",84)) and string.find(string.lower(lIl1l1lI11Il1),l1IlllI11,1,true) then 
ll1Il1llI1=llII1l11IIl;
break end end end end;




if not (ll1Il1llI1 and ll1Il1llI1:IsA(llIl1I1II1l("\47\196\133\29\195\168\114\172\140",208))) then 
return {error=llIl1I1II1l("\69\15\129\120\29\246\137\246\177\13\161\170\254\214\212\118",65)} end;

local l1lllIllll1l=(ll1Il1llI1:IsA(llIl1I1II1l("\58\82\125\44\178\92\16\147\81\42",44)) and ll1Il1llI1.Text) or ll1Il1llI1.Name;
if l111lIl1(l1lllIllll1l) or l111lIl1(ll1Il1llI1.Name) then 
return {error=llIl1I1II1l("\128\221\185\94\5\90\25\106\200\69\4\190\66\124\228\54\22\92\0\245\198\195\226\207\19\210\220\31\231\165\114",24)} end;

local lIlIIIlI=false;
if type(getconnections) == llIl1I1II1l("\53\194\148\216\141\189\3\211",170) then 
for lI1lI1II1,l1IllI111lll in ipairs({llIl1I1II1l("\255\186\85\5\71\98\46\151\83",25),llIl1I1II1l("\250\133\16\207\167\74\76\156\218\134\127\109\98\127\67\225\76",209),llIl1I1II1l("\51\118\148\223\148\129\111\198\3\69\203\77\70\167\142\198",217)}) do 
local lI1II1I1111,ll1I1111llI=pcall(getconnections,ll1Il1llI1[l1IllI111lll]);
if lI1II1I1111 and ll1I1111llI then 
for lll1I1IIl1,lIllll11l1l1 in ipairs(ll1I1111llI) do 
pcall(function() 
lIllll11l1l1:Fire() end);

lIlIIIlI=true end end end end;




if (not lIlIIIlI) and (type(firesignal) == llIl1I1II1l("\22\134\100\27\214\206\233\186",66)) then 
pcall(firesignal,ll1Il1llI1.MouseButton1Click);
pcall(firesignal,ll1Il1llI1.Activated) end;

return {pressed=lIIIIIl11(ll1Il1llI1),text=l1lllIllll1l} end;

function llIIlIl1Ill.list_features(llIlllII) 
local l1lII1IIl1l=string.lower(tostring(llIlllII.search or llIl1I1II1l("",46)));
local l1I1ll1l={};
if l1lII1IIl1l == llIl1I1II1l("",220) then 

for l111I11Il11,ll1I11II in pairs(lIl1lIIIlI) do 
if ((ll1I11II.Type == llIl1I1II1l("\4\188\77\63\238\34",98)) and (string.sub(tostring(l111I11Il11),1,3) ~= llIl1I1II1l("\150\78\53",26))) and (string.sub(tostring(l111I11Il11),1,6) ~= llIl1I1II1l("\84\125\209\150\103\7",247)) then 
table.insert(l1I1ll1l,tostring((ll1I11II.Title or ll1I11II.Name) or l111I11Il11) .. (llIl1I1II1l("\178\131",120) .. (tostring(l111I11Il11) .. (llIl1I1II1l("\180",237) .. ((ll1I11II.Value and llIl1I1II1l("\221\15\67",251)) or llIl1I1II1l("",115)))))) end end;


table.sort(l1I1ll1l);
return {count=# l1I1ll1l,switches=lIIllI1llll11(table.concat(l1I1ll1l,llIl1I1II1l("\58\124",62)),9000),note=llIl1I1II1l("\2\41\133\119\59\163\31\108\13\32\12\88\101\143\149\218\247\185\7\149\140\62\198\161\99\83\157\140\195\108\14\74\117\73\246\86\84\203\116\17\246\218\251\175\82\175\180\252\211\156\121\180\252\24\250\137\68\120\46\42\110\158\54\118\67\105\215",78)} end;

for l1111IllII,lIlI111IlllI in pairs(lIl1lIIIlI) do 
if (((lIlI111IlllI.Type == llIl1I1II1l("\68\252\13\127\174\226",34)) or (lIlI111IlllI.Type == llIl1I1II1l("\89\188\152\180\131\195",37))) or (lIlI111IlllI.Type == llIl1I1II1l("\36\79\194\17\103\166\141\205\138",17))) and (string.sub(tostring(l1111IllII),1,3) ~= llIl1I1II1l("\127\185\174",37)) then 
local llllIll1=tostring((lIlI111IlllI.Title or lIlI111IlllI.Name) or l1111IllII);
if ((l1lII1IIl1l == llIl1I1II1l("",49)) or string.find(string.lower(llllIll1),l1lII1IIl1l,1,true)) or string.find(string.lower(tostring(l1111IllII)),l1lII1IIl1l,1,true) then 
table.insert(l1I1ll1l,{flag=l1111IllII,name=llllIll1,type=lIlI111IlllI.Type,value=lIlI111IlllI.Value,options=lIlI111IlllI.Options,min=lIlI111IlllI.Min,max=lIlI111IlllI.Max});
if (# l1I1ll1l) >= 60 then 
break end end end end;




return {features=l1I1ll1l} end;

function llIIlIl1Ill.set_feature(l1Il1l11IlI1I) 
local lIIIIIIIll1=lIl1lIIIlI[l1Il1l11IlI1I.flag];
if not lIIIIIIIll1 then 
return {error=llIl1I1II1l("\131\223\221\89\123\215\7\91\235\21\62\179\148\216\130\141\41\72\12\59\78\160\143\223\78\224\166\33\30\57\58\81\164\227\169\128\152\51\242\186\204\34\91\151\244",235)} end;

local lIlIl11Illl11=l1Il1l11IlI1I.value;
if lIIIIIIIll1.Type == llIl1I1II1l("\3\101\226\123\14\205",49) then 
lIlIl11Illl11=((lIlIl11Illl11 == true) or (lIlIl11Illl11 == llIl1I1II1l("\243\168\32\201",225))) or (lIlIl11Illl11 == 1) elseif lIIIIIIIll1.Type == llIl1I1II1l("\90\140\135\80\104\78",179) then 

lIlIl11Illl11=tonumber(lIlIl11Illl11) end;

lIIIIIIIll1:Set(lIlIl11Illl11);
return {flag=l1Il1l11IlI1I.flag,value=lIIIIIIIll1.Value} end;

function llIIlIl1Ill.read_console(lIlI1IIII11l) 
local l1l1IlIll1=lI1III11l1I:GetLogHistory();
local lIll1ll1Ill=math.clamp(tonumber(lIlI1IIII11l.lines) or 25,1,60);
local l1I11l1II1l={};
for l1l11lI1111l=math.max(1,((# l1l1IlIll1) - lIll1ll1Ill) + 1),# l1l1IlIll1 do 
local l1l11lII=l1l1IlIll1[l1l11lI1111l];
table.insert(l1I11l1II1l,((((l1l11lII.messageType == Enum.MessageType.MessageError) and llIl1I1II1l("\11\182\88\42\237\53\59\20",98)) or ((l1l11lII.messageType == Enum.MessageType.MessageWarning) and llIl1I1II1l("\37\110\128\222\159\158\58",217))) or llIl1I1II1l("",65)) .. lIIllI1llll11(l1l11lII.message,240)) end;

return {lines=l1I11l1II1l} end;

function llIIlIl1Ill.read_script(llIIl1lI11l) 
local lI1I1lIlI1I1=lll1IlIll(llIIl1lI11l.path);
if not lI1I1lIlI1I1 then 
return {error=llIl1I1II1l("\169\245\97\204\244\87\124\86\26",161)} end;

if type(decompile) ~= llIl1I1II1l("\56\81\128\184\190\233\184\93",4) then 
return {error=llIl1I1II1l("\52\171\179\219\82\50\14\97\48\194\142\212\139\244\15\220\190\116\222\248\102\162\133\219\142\87\3\71\108",114)} end;

local lIIl1Il1,l1ll111I=pcall(decompile,lI1I1lIlI1I1);
return (lIIl1Il1 and {source=lIIllI1llll11(l1ll111I,7000)}) or {error=tostring(l1ll111I)} end;


local function lll1111l1I() 
local llIlIllIIll,l11III1l1I1l=false,{};
local lIl11IIlll11={};
function lIl11IIlll11.stopped() 
return llIlIllIIll end;

function lIl11IIlll11.onStop(lI111l1III) 
table.insert(l11III1l1I1l,lI111l1III) end;

function lIl11IIlll11.keep(lIll1lI11l1I) 
table.insert(l11III1l1I1l,lIll1lI11l1I);
return lIll1lI11l1I end;

function lIl11IIlll11.stopAll() 
llIlIllIIll=true;
for l1IIlIII1I,lll1l1IIlIl in ipairs(l11III1l1I1l) do 
pcall(function() 
local lI11lll1l=typeof(lll1l1IIlIl);
if lI11lll1l == llIl1I1II1l("\94\36\182\168\195\6\58\45",113) then 
lll1l1IIlIl:Destroy() elseif lI11lll1l == llIl1I1II1l("\26\211\148\236\53\78\143\147\182\203\160\85\104\42\14\52\177\110\50",240) then 

lll1l1IIlIl:Disconnect() elseif type(lll1l1IIlIl) == llIl1I1II1l("\251\149\195\236\218\111\204\144",155) then 

lll1l1IIlIl() elseif type(lll1l1IIlIl) == llIl1I1II1l("\245\180\6\208\137\63",190) then 

task.cancel(lll1l1IIlIl) end end) end;



l11III1l1I1l={} end;

return lIl11IIlll11 end;


local l1I1llII1II={llIl1I1II1l("\62\70\177\134\170\228\183\54\124\52\13\25\163\108",20),llIl1I1II1l("\145\142\59\248\184\207\34\82\133\187\187\239\191\79\119\49\18\36\133\118\61",222),llIl1I1II1l("\125\34\114\114\78\226\52\111\148\117\14\197\238\255\186\248\15\163\229\206\253\67",11),llIl1I1II1l("\246\108\164\235\113\236\132\89\123\80\46\112\133\205\119\84\126\207\8\115",159),llIl1I1II1l("\18\90\0\246\150\219\253\210\29\204\149\26\235\188\99\65\113\48\158\120\51",136),llIl1I1II1l("\248\208\12\64\4\236\135\192\228\222\109\209\129",118),llIl1I1II1l("\129\199\128\112\15\74",8),llIl1I1II1l("\79\9\93\176\195\155\189\140\217\2\89\220\35\126\160\154\177\253",200)};
function llIIlIl1Ill.run_lua(lllllIIl11) 
local lll11lIl=tostring(lllllIIl11.code or llIl1I1II1l("",76));
local lI1lll1l1l1Il=string.lower(lll11lIl);
for llIlll1II,l1llIllIlll in ipairs(l1I1llII1II) do 
if string.find(lI1lll1l1l1Il,l1llIllIlll,1,true) then 
return {error=llIl1I1II1l("\229\175\35\41\81\141\189\242\174\170\94\24\36\83\62\141\114\57\189\73\33\88\57\13\76\58\201\141\194\230\169\82\216\152\69\221\161\107\86\157\192\157\49\56\64\103\75",241)} end end;


if lllll111.noCode then 
return {error=llIl1I1II1l("\160\137\32\250\184\210\62\79\158\255\166\237\184\31\108\44\81\60\129\119\53\162\81\35\19\32\16\28\47\192\210\193\244\178\84\214\157\40\198\175\103\31\141\195\143\122\66\11\101\68\225\5\23\156\108\21\232\143\237\183\18\255\162\246\197\156\125\161\161\85\178\181\89\122\46\56\99\154\98\108\69\100\193\55\56\255\13\127\214\252\144",222)} end;


local lllI1l1l1I11=ll1IIl1l.aiApprove or llIl1I1II1l("\55\207\159\10\166\188\115\65\50\50\144\105",192);
local lII1lIlIl=(lllI1l1l1I11 == llIl1I1II1l("\223\54\100\82\15\1\186\203\141\174",181)) or ((lllI1l1l1I11 == llIl1I1II1l("\98\30\94\26\126\134\86\28\249\90\49\230",43)) and (not lllll111.jobApproved));
if lII1lIlIl then 
if not lllllll1Il(lll11lIl) then 
return {error=llIl1I1II1l("\157\163\135\154\0\85\195\33\120\240\130\187\143\193\57\113\61\123\6\162\118\193\29\183\213\4\4",237)} end;

lllll111.jobApproved=true end;

local llII11II1l1Il,lIlll1Illl11I=loadstring(lll11lIl);
if not llII11II1l1Il then 
return {error=llIl1I1II1l("\90\20\63\154\86\62\184\14\122",61) .. tostring(lIlll1Illl11I)} end;

local lll11lIlIll={};
local l1llll1IIIII1=lll1111l1I();
local lIIIl1lI1IIIl=setmetatable({stopped=l1llll1IIIII1.stopped,safe=function(lIII1IlIlIl) 


return lIII1IlIlIl end,onStop=l1llll1IIIII1.onStop,keep=l1llll1IIIII1.keep,print=function(...) 




local lI1I1l1lI1={};
for l1Il1llIl1lI1=1,select(llIl1I1II1l("\178",174),...) do 
lI1I1l1lI1[l1Il1llIl1lI1]=tostring(select(l1Il1llIl1lI1,...)) end;

table.insert(lll11lIlIll,table.concat(lI1I1l1lI1,llIl1I1II1l("\122",166))) end,warn=function(...) 


local lll1l11l1II={};
for l1llIl1lI=1,select(llIl1I1II1l("\36",97),...) do 
lll1l11l1II[l1llIl1lI]=tostring(select(l1llIl1lI,...)) end;

table.insert(lll11lIlIll,llIl1I1II1l("\50\60\3\72\129\255\13",109) .. table.concat(lll1l11l1II,llIl1I1II1l("\40",176))) end},{__index=getfenv(0)});


pcall(setfenv,llII11II1l1Il,lIIIl1lI1IIIl);
local lI11IllIlII,l11ll11IllIl,l1I1l11II1ll1=false,nil,nil;
task.spawn(function() 
l11ll11IllIl,l1I1l11II1ll1=xpcall(llII11II1l1Il,function(lIlIll1lI) 
return tostring(lIlIll1lI) .. (llIl1I1II1l("\19",29) .. lIIllI1llll11(debug.traceback(llIl1I1II1l("",105),2),600)) end);

lI11IllIlII=true end);

local lIll1IlllII=os.clock();
while ((not lI11IllIlII) and (not lllll111.stopped)) and ((os.clock() - lIll1IlllII) < 20) do 
task.wait(0.05) end;

l1llll1IIIII1.stopAll();
local l111I1lII={finished=lI11IllIlII,ok=l11ll11IllIl,output=lIIllI1llll11(table.concat(lll11lIlIll,llIl1I1II1l("\248",24)),5000)};
if not lI11IllIlII then 
l111I1lII.note=llIl1I1II1l("\33\108\86\167\250\255\175\133\38\255\165\209\49\28\135\133\182\237\189\27\52\127\77\51\248\41\41\188\67\140\2\50\1\83\113\216\134\222\138\190\72\215\131\45\150\176\105\173\133\136\131\116\9\95\126\9",184) elseif l11ll11IllIl then 

l111I1lII.returned=((l1I1l11II1ll1 ~= nil) and lIIllI1llll11(tostring(l1I1l11II1ll1),400)) or nil else 

l111I1lII.error=lIIllI1llll11(tostring(l1I1l11II1ll1),1200) end;

return l111I1lII end;

function llIIlIl1Ill.wait(lllIllIIl111) 
local lIII1llI=math.clamp(tonumber(lllIllIIl111.seconds) or 1,0.1,30);
local l1lI11IlIlI=os.clock();
while (not lllll111.stopped) and ((os.clock() - l1lI11IlIlI) < lIII1llI) do 
task.wait(0.1) end;

return {waited=lIII1llI} end;



local function l1Illlll1l1Il(llIlIl1I1) 
local lIIIlIl11ll1=lI1IIIllI();
if (not lIIIlIl11ll1) or (not llI1I111ll1I) then 
return {error=llIl1I1II1l("\114\225\3\124\165\226\134\154\204\19\10\25\60\10\82\132\206\68",34)} end;

llIlIl1I1.place=tostring(game.PlaceId);
local l11I1l1ll11l1,lIlI11ll1=pcall(llI1I111ll1I,{Url=lIIIlIl11ll1 .. llIl1I1II1l("\162\177\244",139),Method=llIl1I1II1l("\147\8\89\31",58),Headers={[llIl1I1II1l("\189\168\155\188\5\215\160\122\250\173\142\174",188)]=llIl1I1II1l("\147\200\175\71\31\92\28\36\129\94\2\240\92\47\233\45",24)},Body=l11Il111lII(llIlIl1I1)});
if (not l11I1l1ll11l1) or (not lIlI11ll1) then 
return {error=llIl1I1II1l("\16\107\238\154\196\147\192\54\108",36)} end;

local ll1lIIIlIIl,ll1I11Illl1I=pcall(lI1II1lI.JSONDecode,lI1II1lI,lIlI11ll1.Body or llIl1I1II1l("",177));
return (ll1lIIIlIIl and ll1I11Illl1I) or {error=llIl1I1II1l("\223\225\169\207\175\8\240\169\44\210",187)} end;

function llIIlIl1Ill.remember(ll1Ill1Il) 
return l1Illlll1l1Il({op=llIl1I1II1l("\4\171\118\211\92\170\211\46",111),text=ll1Ill1Il.text,all_games=ll1Ill1Il.all_games == true}) end;

function llIIlIl1Ill.forget(ll111lIl1I) 
return l1Illlll1l1Il({op=llIl1I1II1l("\86\220\56\95\135\147",2),id=ll111lIl1I.id}) end;

function llIIlIl1Ill.save_code(ll1l1Il1) 
return l1Illlll1l1Il({op=llIl1I1II1l("\1\89\41\206\169\220\146\180\13",152),name=ll1l1Il1.name,about=ll1l1Il1.about,code=ll1l1Il1.code,all_games=ll1l1Il1.all_games == true}) end;

function llIIlIl1Ill.get_code(l1lII1llIIl1I) 
return l1Illlll1l1Il({op=llIl1I1II1l("\253\202\234\131\24\224\182\246",102),name=l1lII1llIIl1I.name,part=l1lII1llIIl1I.part}) end;

function llIIlIl1Ill.delete_code(l1I11lII) 
return l1Illlll1l1Il({op=llIl1I1II1l("\238\218\2\73\31\250\189\192\254\200\97",118),name=l1I11lII.name}) end;


function llIIlIl1Ill.code_team(lI1llll1I) 
local lIIIllIllI11l=lI1IIIllI();
if (not lIIIllIllI11l) or (not llI1I111ll1I) then 
return {error=llIl1I1II1l("\106\163\229\27\241\153\6\77\109\60\47\137\51\97\67\105\246\38",176)} end;

local l11l1lIIII,lI11I11II=pcall(llI1I111ll1I,{Url=lIIIllIllI11l .. llIl1I1II1l("\102\193\71",243),Method=llIl1I1II1l("\50\103\60\207",136),Headers={[llIl1I1II1l("\202\15\0\192\232\210\142\176\57\73\13\218",51)]=llIl1I1II1l("\199\14\219\138\8\219\167\120\92\123\204\218\127\43\74\121",191)},Body=l11Il111lII({op=llIl1I1II1l("\138\225\47\22",164),task=lI1llll1I.task,context=lI1llll1I.context})});
if (not l11l1lIIII) or (not lI11I11II) then 
return {error=llIl1I1II1l("\115\15\13\110\64\245\84\27\155",27)} end;

local llll1IlllIII,l1lIl11lIllI1=pcall(lI1II1lI.JSONDecode,lI1II1lI,lI11I11II.Body or llIl1I1II1l("",246));
return (llll1IlllIII and l1lIl11lIllI1) or {error=llIl1I1II1l("\151\181\134\149\52\118\22\32\19\188",55)} end;


function llIIlIl1Ill.see(llIIll1IIIIl) 
local lI11II111IIl1=(((llIIll1IIIIl.kind == llIl1I1II1l("\179\198\229",156)) or (llIIll1IIIIl.kind == llIl1I1II1l("\49\121\82\174\228\190",184))) and llIIll1IIIIl.kind) or llIl1I1II1l("\150\167\224\160\32\102",39);
local l1ll11l1={op=llIl1I1II1l("\154\174\135",237),kind=lI11II111IIl1,question=llIIll1IIIIl.question,range=llIIll1IIIIl.range};
local ll1ll1ll=getgenv and getgenv().B;
if type(ll1ll1ll) == llIl1I1II1l("\78\110\92\16\126",198) then 
local llll1111ll1I,l1lIl1ll1l1l=pcall(function() 
if lI11II111IIl1 == llIl1I1II1l("\90\163\252\49\8\50",147) then 
return ll1ll1ll.uiData({hub=false}) elseif lI11II111IIl1 == llIl1I1II1l("\16\246\183\254\235\213",138) then 

return ll1ll1ll.cameraData(160,90) end;

return ll1ll1ll.mapData(math.clamp(tonumber(llIIll1IIIIl.range) or 120,30,400),{trail=30}) end);

if (llll1111ll1I and l1lIl1ll1l1l) and ((# l11Il111lII(l1lIl1ll1l1l)) < 100000) then 
l1ll11l1.data=l1lIl1ll1l1l end end;


return l1Illlll1l1Il(l1ll11l1) end;


function llIIlIl1Ill.learn_game() 
local lllIl1II1I1I={};
local lIl11IlIlIIl,ll111ll11l=pcall(llIIlIl1Ill.scan_game,{});
lllIl1II1I1I.overview=(lIl11IlIlIIl and ll111ll11l) or nil;
local llIII111I1=l1IlIII1111.LocalPlayer;
local l1l111Ill={};
local l1llI1llll1ll=llIII111I1:FindFirstChild(llIl1I1II1l("\246\202\255\184\30\253\161\231\192\200\103",102));
if l1llI1llll1ll then 
for lI111l1I1l,l11ll1IIII in ipairs(l1llI1llll1ll:GetChildren()) do 
l1l111Ill[l11ll1IIII.Name]=tostring(l11ll1IIII.Value) end end;


lllIl1II1I1I.leaderstats=l1l111Ill;
local l111IlIl1={};
for lllIIlI1III,lI1llIIIIIlI1 in ipairs(game:GetService(llIl1I1II1l("\188\204\33\112\8\48\11\182\130\222\102\184\221\42\8\63\123",73)):GetDescendants()) do 
if (lI1llIIIIIlI1:IsA(llIl1I1II1l("\170\68\17\128\114\41\211\197\247\182\11",64)) or lI1llIIIIIlI1:IsA(llIl1I1II1l("\136\138\179\243\207\42\84\38\15\31\160\124\39\85",38))) and ((# l111IlIl1) < 160) then 
table.insert(l111IlIl1,lI1llIIIIIlI1:GetFullName() .. (llIl1I1II1l("\105\136",243) .. (lI1llIIIIIlI1.ClassName .. llIl1I1II1l("\11",200)))) end end;


lllIl1II1I1I.remotes=l111IlIl1;
local lI11IlIlIlI1={};
for lIIIl1III11l,lIlIIlIlIl in ipairs(llIII111I1:WaitForChild(llIl1I1II1l("\14\149\96\53\116\81\125\231\62",249)):GetChildren()) do 
if lIlIIlIlIl:IsA(llIl1I1II1l("\253\138\99\57\68\125\109\247\78",9)) then 
table.insert(lI11IlIlIlI1,lIlIIlIlIl.Name .. ((lIlIIlIlIl.Enabled and llIl1I1II1l("",188)) or llIl1I1II1l("\186\135\241\186\29\166",102))) end end;


lllIl1II1I1I.screens=lI11IlIlIlI1;
local l1111III1II={};
for lI1Il1IIl1,ll11IIl1IIl1 in ipairs(workspace:GetChildren()) do 
if ((# l1111III1II) < 80) and (not l1IlIII1111:GetPlayerFromCharacter(ll11IIl1IIl1)) then 
table.insert(l1111III1II,ll11IIl1IIl1.Name .. (llIl1I1II1l("\101\76",135) .. (ll11IIl1IIl1.ClassName .. (llIl1I1II1l("\146\39",252) .. ((# ll11IIl1IIl1:GetChildren()) .. llIl1I1II1l("\195",22)))))) end end;


lllIl1II1I1I.workspace=l1111III1II;
return l1Illlll1l1Il({op=llIl1I1II1l("\249\217\237\124\166\238\104",141),scan=lIIllI1llll11(l11Il111lII(lllIl1II1I1I),28000),game=lIl1IIllI1.GameName}) end;

function llIIlIl1Ill.list_memory() 
return l1Illlll1l1Il({op=llIl1I1II1l("\18\46\6\60",60)}) end;


function llIIlIl1Ill.inspect(l1lIlII1I1lll) 
local lIII1lI1IlIlI=lll1IlIll(l1lIlII1I1lll.path);
if not lIII1lI1IlIlI then 
return {error=llIl1I1II1l("\185\229\113\188\132\71\108\102\42",177)} end;

local l11l1IIl111={class=lIII1lI1IlIlI.ClassName,name=lIII1lI1IlIlI.Name,path=lIII1lI1IlIlI:GetFullName()};
local l11l1Il1I1ll={};
for lIIlI1Il1lI,l1I11IIllllIl in ipairs({llIl1I1II1l("\123\17\81\10\59",43),llIl1I1II1l("\26\114\93\76",12),llIl1I1II1l("\197\109\251\138\94\114\82",178),llIl1I1II1l("\216\157\109\66\120\60\98",212),llIl1I1II1l("\150\49\248\175\53\49\73\130",223),llIl1I1II1l("\13\77\148\190",4),llIl1I1II1l("\117\78\245\59\123\139\115\18\207\241\237\181",30),llIl1I1II1l("\168\110\45\252\194\238\191\25",83),llIl1I1II1l("\205\149\112\104\117\60\107\106\42\114",212),llIl1I1II1l("\111\55\10\34\21\94\51\198\150\195",116),llIl1I1II1l("\111\193\16\109\177\131\130\129\203\35",18),llIl1I1II1l("\207\181\57\200\150\141\187\153\202\176\78\2",225),llIl1I1II1l("\160\209\133\126\125\194\26\88\248\4\119\171\147\232\131\222\41\65\3\44\11",235),llIl1I1II1l("\251\50\123\55\45\28",74),llIl1I1II1l("\247\238\198\180\254\14\94\7\41",70),llIl1I1II1l("\202\129\193\228\253\118\198\155\13",155),llIl1I1II1l("\251\249\73\181\200\100\149\245\72",142),llIl1I1II1l("\132\42\41\73\144\187\147\224",242),llIl1I1II1l("\35\57\138\70\55\165\86\53\2\59",78)}) do 
local llIlll11l,ll1II1Il=pcall(function() 
return lIII1lI1IlIlI[l1I11IIllllIl] end);

if (llIlll11l and (ll1II1Il ~= nil)) and (typeof(ll1II1Il) ~= llIl1I1II1l("\225\31\95\235\23\114\165\230",16)) then 
l11l1Il1I1ll[l1I11IIllllIl]=lIIllI1llll11(tostring(ll1II1Il),120) end end;


l11l1IIl111.props=l11l1Il1I1ll;
local lIlIllII111II={};
for l1IllI11,llI11IIlIl1 in pairs(lIII1lI1IlIlI:GetAttributes()) do 
lIlIllII111II[l1IllI11]=lIIllI1llll11(tostring(llI11IIlIl1),120) end;

l11l1IIl111.attributes=lIlIllII111II;
local lIlIIlIllIII,lI1I1III1Il1={},0;
for lIl1IIIl1lI1l,ll11ll1ll1I1 in ipairs(lIII1lI1IlIlI:GetChildren()) do 
lI1I1III1Il1=lI1I1III1Il1 + 1;
if lI1I1III1Il1 <= math.clamp(tonumber(l1lIlII1I1lll.limit) or 60,1,150) then 
table.insert(lIlIIlIllIII,ll11ll1ll1I1.Name .. (llIl1I1II1l("\102\246",95) .. (ll11ll1ll1I1.ClassName .. (llIl1I1II1l("\222\152",24) .. ((# ll11ll1ll1I1:GetChildren()) .. llIl1I1II1l("\132",171)))))) end end;


l11l1IIl111.children,l11l1IIl111.childCount=lIlIIlIllIII,lI1I1III1Il1;
return l11l1IIl111 end;


local function lIl11lII1I(l111IlIlIl) 
local llII1l11l11={};
local l1IllI1II=(l111IlIlIl and string.lower(l111IlIlIl)) or nil;
local function l11IlIl11ll(l1lIl11I1III) 
for l1llIlIlII1l,l1II1IllllIII in ipairs(l1lIl11I1III:GetDescendants()) do 
if (l1II1IllllIII:IsA(llIl1I1II1l("\4\254\175\222\58\111\133\145\171\248\187",240)) or l1II1IllllIII:IsA(llIl1I1II1l("\164\111\42\225\193\249\137\30\255\185\237\235",83))) or (l1II1IllllIII:IsA(llIl1I1II1l("\105\131\147\169\230\181",21)) and (l1II1IllllIII.RunContext == Enum.RunContext.Client)) then 
local l1l1l1l11I=l1II1IllllIII:GetFullName();
if (not l1IllI1II) or string.find(string.lower(l1l1l1l11I),l1IllI1II,1,true) then 
table.insert(llII1l11l11,l1II1IllllIII) end end end end;




for l111I1I1,lI111IIIlI in ipairs({game:GetService(llIl1I1II1l("\162\22\250\148\75\68\103\32\102\99\25\127\70\118\253\42\101",194)),game:GetService(llIl1I1II1l("\200\37\113\76\31\66\184\208\140\175\164\211\29\81\217",181)),game:GetService(llIl1I1II1l("\25\228\208\226\82\20\251\132\245\250\203\111\173",101)),l1IlIII1111.LocalPlayer,workspace}) do 
pcall(l11IlIl11ll,lI111IIIlI) end;

return llII1l11l11 end;

function llIIlIl1Ill.list_scripts(l1Il1l11ll) 
local l111lIIIlll=lIl11lII1I(l1Il1l11ll.filter);
local llIII11Il={};
for ll11IlI1II,l1lll1ll1I in ipairs(l111lIIIlll) do 
if ll11IlI1II > 120 then 
break end;

table.insert(llIII11Il,l1lll1ll1I:GetFullName() .. (llIl1I1II1l("\248\41",96) .. (l1lll1ll1I.ClassName .. llIl1I1II1l("\59",248)))) end;

return {count=# l111lIIIlll,scripts=llIII11Il} end;


function llIIlIl1Ill.search_scripts(lIlI1IIll1l) 
local lll1IlIIII1=tostring(lIlI1IIll1l.text or llIl1I1II1l("",156));
if lll1IlIIII1 == llIl1I1II1l("",36) then 
return {error=llIl1I1II1l("\213\217\108\161\168\21\247\133\78\122\106",158)} end;

if type(decompile) ~= llIl1I1II1l("\129\207\91\175\198\49\6\54",129) then 
return {error=llIl1I1II1l("\58\127\76\75\176\44\124\226\125\17\218\244\248\224\244\18\80\160\193\168\68\156\247\120\131\228\87\103\95",12)} end;

local lll11I1l11,llIl1ll1I={},0;
local llI11llll11=os.clock();
for l1I1lII1II1l,l11l11ll in ipairs(lIl11lII1I(lIlI1IIll1l.filter)) do 
if ((llIl1ll1I >= 40) or ((os.clock() - llI11llll11) > 12)) or lllll111.stopped then 
break end;

llIl1ll1I=llIl1ll1I + 1;
local lIl1lI1IIll,l11ll1111Il=pcall(decompile,l11l11ll);
if lIl1lI1IIll and (type(l11ll1111Il) == llIl1I1II1l("\58\212\92\157\163\155",243)) then 
local lllII1lI111=0;
for l11lIlI1lIIIl in string.gmatch(l11ll1111Il,llIl1I1II1l("\130\133\248\23\180",221)) do 
lllII1lI111=lllII1lI111 + 1;
if string.find(l11lIlI1lIIIl,lll1IlIIII1,1,true) then 
table.insert(lll11I1l11,l11l11ll:GetFullName() .. (llIl1I1II1l("\212",180) .. (lllII1lI111 .. (llIl1I1II1l("\116\20",20) .. lIIllI1llll11(l11lIlI1lIIIl:gsub(llIl1I1II1l("\80\108\194\215",169),llIl1I1II1l("",137)),160)))));
if (# lll11I1l11) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=llIl1ll1I,hits=lll11I1l11} end;


local function l11l111IlIl1(lIIl11l1lIll,llI11Ill1) 
return {type=llIl1I1II1l("\138\166\248\160\102\60",7),properties=lIIl11l1lIll,required=llI11Ill1} end;

local l1111lIlIlllI={type=llIl1I1II1l("\90\180\188\125\67\123",179)};
local llll111II={type=llIl1I1II1l("\228\37\28\50\67\3",133)};
local lII1II1I1={x=llll111II,y=llll111II,z=llll111II,path={type=llIl1I1II1l("\219\5\94\182\88\59",48),description=llIl1I1II1l("\156\85\77\108\118\113\152\48\97\11\110\243\36\103\173\51\5\194\250\195\182\240\10\81\87\232\250\69\143\188\89\155\245\50",213)}};
local l1llIl1IIlIl1={{name=llIl1I1II1l("\121\92\181\211\162\151\155\38\242",185),description=llIl1I1II1l("\87\27\235\217\186\179\239\226\188\246\198\204\117\187\168\39\246\129\79\119\126\40\59\211\206\104\70\97\212\16\123\249\66\52\210\238\219\148\194\17\93\3\36\236\67\201\197\73\154\164\57\19\67\3\95\243\246\146\183\200\38\252\85\195\59\70\187\152\250\241\181\38\46\56\11\86",84)},{name=llIl1I1II1l("\253\180\132\150\15\238\165\42\59",204),description=llIl1I1II1l("\120\28\128\78\52\225\220\31\14\6\247\252\213\251\207\34\192\155\24\233\200\56\91\125\51\150\117\41\98\15\26\252\50\107\247\126\27\136\233\250\161\228\1\72\242\159\170\84\174\233\124\142\254\93\41\127\43\80\193\206\132\183\110\221\25\89\137\92\114\164\152\209\139\219\113\125\21\39\24\171\133\207\65\169\193\116\73\44\113\73\236\224\180\149\159\62\183\189\42\46\73\155\169\169\237\172\31",81)},{name=llIl1I1II1l("\142\88\2\187",80),description=llIl1I1II1l("\36\65\1\255\198\192\239\202\29\194\136\28\166\165\120\19\102\48\154\43\33\112\111\91\251\33\109\156\115\92\196\218\162\184\238\9\178\175\194\230\56\181\244\106\143\158\22\125\83\21\122\199\150\145\88\113\218\20\95\235\86\122\175\241\209\156\129",136),parameters=l11l111IlIl1({name=l1111lIlIlllI,limit=llll111II},{llIl1I1II1l("\80\37\227\222",100)})},{name=llIl1I1II1l("\6\45\136\110\7\191\77",78),description=llIl1I1II1l("\217\182\137\147\112\240\171\50\44\4\141\179\171\242\182\80\10\34\7\104\148\86\116\182\14\36\17\56\19\68\14\204\128\151\234\170\80\200\138\71\209\166\100\94\137\212\215\99\63\83\125\6",204),parameters=l11l111IlIl1(lII1II1I1)},{name=llIl1I1II1l("\174\138\178\249\203\32\96\39",38),description=llIl1I1II1l("\122\12\253\185\209\252\216\118\135\131\26\249\128\56\74\112\63\139\96\47\101\70\72\178\35\101\165\125\66\216\246\251\167\253\24\83\239\147\229\80\231\245\119\134\247\91\125\24\14\120\149\196\209\235\105\221\26\79\133\27\99\165\156\219\206\217\36\112\13\115\3\182\199\216\84\175\217\113\71",137),parameters=l11l111IlIl1(lII1II1I1)},{name=llIl1I1II1l("\196\161\147\187",244),description=llIl1I1II1l("\19\70\126\77\160\32\27\130\124\84\253\195\251\162\230\224\186\242\215\152\122\188\233\119\176",28)},{name=llIl1I1II1l("\127\76\139\243\155\109\13\78\97\88",246),description=llIl1I1II1l("\16\23\87\69\196\200\197\245\201\6\194\139\8\204\191\44\69\102\205\152\101\44\5\63\70\252\62\5\130\40\51\181\133\230\171\165\245\169\225\207\170\62\164\244\33\236\142\73\53\90\39\116\135\221\118\67\54\193\21\115\177\5\119\200\230\204\155\203\2\8\1\34\30\74\197\134\111\157\240\41\7\116\18\84\188\252\197\184\152\43\232\24",135),parameters=l11l111IlIl1({path=l1111lIlIlllI,text=l1111lIlIlllI})},{name=llIl1I1II1l("\112\241\127\27\193\200\212\177\231\3\85\21",50),description=llIl1I1II1l("\250\237\235\191\248\95\163\163\214\237\73\160\184\76\183\217\26\109\75\8\111\128\220\211\163\101\148\5\73\239\26\32\165\141\142\142\210\127\75\23\34\76\176\128\192\95\236\144\20\10\40\121\73\239\226\178\136\152\116\250\166\222\33\14",86),parameters=l11l111IlIl1({path=l1111lIlIlllI,text=l1111lIlIlllI})},{name=llIl1I1II1l("\17\169\254\219\209\64\166\255\125\149\156\81\126",123),description=llIl1I1II1l("\154\7\200\162\113\230\153\191\145\177\224\171\96\72\93\114\68\222\77\3\128\76\51\254\208\231\2\93\243\180\196\240\154\46\181\151\28\237\218\60\81\125\34\96\41\104\99\70\106\235\46\47\173\56\9\220\225\221\173\251\20\84\233\206\182\72\146\250\101\141\228\89\97\10",207),parameters=l11l111IlIl1({search=l1111lIlIlllI})},{name=llIl1I1II1l("\125\44\197\163\167\150\171\22\242\168\48",169),description=llIl1I1II1l("\170\236\19\66\81\34\186\90\130\200\5\154\231\41\13\93\28\76\241\243\143\252\133\36\1\26\218\62\18\171\140\172\190\208\53\127\113\21\27\190\98\47\233\252\192\17\121\46\98\40\214\210",89),parameters=l11l111IlIl1({flag=l1111lIlIlllI,value=l1111lIlIlllI},{llIl1I1II1l("\214\95\171\223",130),llIl1I1II1l("\150\2\214\189\119",210)})},{name=llIl1I1II1l("\91\165\239\48\50\63\117\83\190\255\177\186",147),description=llIl1I1II1l("\172\2\201\188\50\91\127\202\150\100\122\116\127\20\248\53\21\211\109\25\207\194\161\167\163\228\165\229\218\235\112\168\160\43\255\154\64\120\68\55\51\150\212\159\25\100\222\20\126\231\25\49\236",210),parameters=l11l111IlIl1({lines=llll111II})},{name=llIl1I1II1l("\71\113\195\145\74\43\70\101\95\254\47",247),description=llIl1I1II1l("\202\172\82\19\44\3\35\142\98\122\180\12\53\25\36\29\30\42\194\158\216\243\174\82\213\147\69\204\163\124\81\200\218\134\49\46\68\114\78\162\79\21\130\44\1\247\196\253\170\17\232\162\246\131\205\125\165\225\118\178",41),parameters=l11l111IlIl1({path=l1111lIlIlllI},{llIl1I1II1l("\158\214\241\176",172)})},{name=llIl1I1II1l("\28\92\191\195\141\166\139",201),description=llIl1I1II1l("\132\27\213\246\29\221\183\137\229\135\221\129\64\72\92\105\6\138\67\3\193\91\42\229\208\250\86\85\189\189\221\242\213\123\175\153\3\168\145\112\74\102\51\105\118\104\116\81\103\247\39\103\227\116\3\133\187\148\178\231\28\86\241\159\191\14\140\254\112\156\182\69\106\81\82\75\128\205\145\233\198\243\10\95\129\22\99\169\145\244\150\221\48\56\10\32\24\171\105\145\66\232\215\44\21\54\125\51\164\228\251",207),parameters=l11l111IlIl1({code=l1111lIlIlllI},{llIl1I1II1l("\65\7\75\190",200)})},{name=llIl1I1II1l("\185\213\55\31",148),description=llIl1I1II1l("\143\96\53\187\6\223\25\62\23\24\44\206\149\208\147\180\27\145\196\50\215\164\38\240\210\129\207\121\3\73\98\82\157\1\31\135\99\47\253\218\252\191\95\234\177\254\244\222\38",96),parameters=l11l111IlIl1({seconds=llll111II},{llIl1I1II1l("\211\70\153\231\60\19\37",146)})},{name=llIl1I1II1l("\31\160\104\198\84\171\194",111),description=llIl1I1II1l("\246\15\14\43\54\32\205\164\166\133\167\122\224\160\39\193\73\132\241\146\255\241\89\21\77\19\104\202\92\62\188\71\41\172\97\11\83\24\185\148\219\228\210\31\221\150\4\225\185\60\17\113\210\133\123\61\123\110\70\239\44\82\156\122\30\128\194\232\191\237\29\182\236\197\172",149),parameters=l11l111IlIl1({path=l1111lIlIlllI,limit=llll111II},{llIl1I1II1l("\112\226\110\0",50)})},{name=llIl1I1II1l("\126\49\140\127\9\108\126\66\225\33\120\140",248),description=llIl1I1II1l("\164\88\31\171\22\40\238\38\66\79\14\246\131\136\254\128\27\205\149\10\232\184\54\64\113\42\150\123\34\108\61\24\196\62\111\158\122\47\197\209\235\184\251\84\139\224\201\245\116\164\207\108\148\133\70\103\27\88\104\131\217\140\88\48\216\16\88\247\86\127\169\237\214\137\198\53\85\79\43\9\84\149\217\93\232",80),parameters=l11l111IlIl1({filter=l1111lIlIlllI})},{name=llIl1I1II1l("\129\221\190\89\21\87\34\35\139\67\5\175\66\47",24),description=llIl1I1II1l("\130\137\37\23\91\195\98\84\191\140\177\241\203\38\126\54\5\92\179\116\37\94\242\211\9\45\39\124\63\204\162\165\158\190\68\241\189\51\214\240\210\189\155\209\180\91\23\19\111\61\153\80\27\247\18\54\235\211\27\73\24\179\194\197\228\194\103\209\145\4\236\131\51\1\62\58\146\99\38\118\83\28\250\52\122\137\125\23\217\191\249\164\226\28\170\163\194\239\86\172\232\127\145\190",238),parameters=l11l111IlIl1({text=l1111lIlIlllI,filter=l1111lIlIlllI},{llIl1I1II1l("\74\226\205\252",124)})},{name=llIl1I1II1l("\27\229\163\113\64\126\63\143",211),description=llIl1I1II1l("\73\78\104\57\219\110\114\96\73\83\230\33\40\149\125\20\207\191\239\174\228\10\182\163\197\228\77\182\184\108\131\253\95\47\88\19\105\207\212\134\181\105\198\16\8\248\26\97\190\140\142\196\202\51\78\60\54\13\169\128\203\22\182\194\47\10\126\122\84\189\178\189\142\136\49\230\232\207\58\65\158\255\175\252\187\83\123\99\20\58\129\119\33\188\74\53\8\42\87\18",230),parameters=l11l111IlIl1({text=l1111lIlIlllI,all_games={type=llIl1I1II1l("\183\155\173\249\16\89\43",55)}},{llIl1I1II1l("\186\209\38\31",148)})},{name=llIl1I1II1l("\103\51\134\82\13\175",62),description=llIl1I1II1l("\60\196\144\10\242\169\54\82\50\43\158\125\51\123\61\94\231\37\105\223\116\5\134\202\246\187\175\18\162\161",192),parameters=l11l111IlIl1({id=llll111II},{llIl1I1II1l("\209\5",0)})},{name=llIl1I1II1l("\85\159\93\3\190\91\41\232\208",63),description=llIl1I1II1l("\147\34\44\77\210\160\153\246\184\94\20\92\89\24\153\92\37\243\73\55\230\34\70\65\13\195\143\217\169\197\92\195\129\14\223\232\116\88\100\132\129\114\47\104\124\20\229\51\80\159\107\12\199\213\166\183\235\230\190\248\135",242),parameters=l11l111IlIl1({name=l1111lIlIlllI,about=l1111lIlIlllI,code=l1111lIlIlllI,all_games={type=llIl1I1II1l("\235\196\237\54\234\163\35",173)}},{llIl1I1II1l("\48\152\108\41",249),llIl1I1II1l("\143\246\81\126\78",180),llIl1I1II1l("\2\19\176\112",94)})},{name=llIl1I1II1l("\141\186\186\211\168\80\102\38",22),description=llIl1I1II1l("\173\147\53\241\232\200\51\86\143\187\238\239\164\91\103\99\30\62\196\100\120\188\77\34\17\38\16\91\123\220\145\193\232\172\0\149\138\34\146\174\107\82\139\140\195\115\13\77\118\12\235\75\29\152\34\19\245\194\251\252\18\225\242\227\192\206\96\166\178\91\226\129\88\107\46\125\39\223\112\45\31\34\141\107\56\217\23\126\154\230\202\220\236\6\70\27\97\238\65\155\247\119\135\225\106\16\92\76\71\186\195\145\191\204\34\23\87\198\98\89\174\193",222),parameters=l11l111IlIl1({name=l1111lIlIlllI,part=llll111II},{llIl1I1II1l("\231\1\3\209",51)})},{name=llIl1I1II1l("\30\42\18\89\47\202\173\208\238\184\17",134),description=llIl1I1II1l("\13\197\66\145\185\153\154\174\76\6\88\27\126\149\92\10\188\16\60\253\157\2\75\0\248\206",243),parameters=l11l111IlIl1({name=l1111lIlIlllI},{llIl1I1II1l("\171\133\223\128",7)})},{name=llIl1I1II1l("\210\110\70\124\255\20\113\250\1\102\199",252),description=llIl1I1II1l("\91\67\114\124\136\110\36\118\69\28\250\58\124\158\97\64\203\241\234\236\232\16\166\230\145\226\69\168\253\120\194\246\85\125\30\8\115\134\193\211\166\125\217\16\6",230)},{name=llIl1I1II1l("\249\53\20",165),description=llIl1I1II1l("\36\222\131\52\150\189\114\227\150\192\138\59\1\78\96\69\216\64\15\207\103\108\230\218\241\172\10\249\179\179\189\212\109\162\239\13\255\158\67\71\34\46\96\137\102\118\66\117\182\97\119\230\8\8\140\179\193\155\237\14\83\17\157\184\74\132\216\107\153\242\53\44\79\13\65\174\213\192\189\143\200\20\76\220\111\32\246\158\179\232\159\99\98\48\45\93\172\126\59\81\246\221\20\12\55\102\43\155\255\160\152\233\116\161\191\46\203\73\132\178\210\144\168\67\23\75\93\36\128\84\76\188\87\49\227\49\3\8\28\254\131\220\164\142\88\208\137\10\245\184\127\92\124\98\223\124\62\126\105\16\252\62\44\147\121\19\205\131\228\167\253\85",208),parameters=l11l111IlIl1({kind=l1111lIlIlllI,question=l1111lIlIlllI,range=llll111II})},{name=llIl1I1II1l("\28\150\107\10\204\248\225\181\238\226",66),description=llIl1I1II1l("\61\74\176\242\193\167\130\43\20\26\210\45\95\189\201\183\240\218\36\44\48\13\30\242\100\43\179\185\130\9\121\56\124\38\215\149\173\150\234\74\239\181\34\140\187\140\233\143\209\171\74\31\29\35\41\134\86\30\150\16\98\248\213\9\77\12\226\240\129\225\207\111\200\142\16\255\219\56\79\119\44\217\100\58\116\81\67\178\59\107\241\121\16\136\250\224\175\253\81\84\228\193\239\12",201)},{name=llIl1I1II1l("\50\3\160\128\231\95\167\209\55",110),description=llIl1I1II1l("\28\0\44\60\83\174\224\183\193\159\59\241\161\213\53\0\128\176\172\255\241\31\113\38\7\41\150\100\52\235\99\25\9\111\9\78\50\219\151\147\245\180\17\149\139\52\214\165\42\94\154\140\132\113\1\70\49\77\234\65\88\146\109\5\186\200\251\168\91\234\164\246\211\197\52\163\237\9\225\137\69\113\32\108\95\154\49\119\17\120\204\32\117\171\21\121\206\231\158\142\238\1\109\31\52\253\20\148\198\127\210\235\47\26\94\76\95\183\199\195\179\137\55\17\22",166),parameters=l11l111IlIl1({task=l1111lIlIlllI,context=l1111lIlIlllI},{llIl1I1II1l("\22\73\28\240",136)})}};





























local lIIllI1I1Il;
local function lIlllIII1l(lIIIll11) 
if (type(lIIIll11) == llIl1I1II1l("\54\105\45\215\227",168)) and lIIllI1I1Il then 
lIIllI1I1Il:Set(string.format(llIl1I1II1l("\45\255\154\69\100\54\106\74\152\45\100\65\103\134\102\122\169\64\172\3\173\156\189\239\2\65\93\154\250\22\211\108\174\208\190\11\13\73\4\127\178\213\153\170\156\102\70\90\137\96\204\99\205\252\217\209\34\101\57\57\18\183\97\43\25\245\218",195),((lIIIll11.gemini or 0) + (lIIIll11.flash or 0)) + (lIIIll11.lite or 0),lIIIll11.groq or 0,lIIIll11.openrouter or 0,lIIIll11.cloudflare or 0)) end end;


local function lllIlll111lI(lIllI1IIl) 
local lII1IllI1IIlI=lI1IIIllI();
if not lII1IllI1IIlI then 
return nil,llIl1I1II1l("\98\230\62\86\147\122\31\248\194\225\242\236\246\166\178\211\166\108\190\232\111\241\136\75\53\91\44\53\129\208\108\68\54\222\19\121\255\13\58\156\246\203\210\209\13\77\85\6\47\30\136\199\79\223\242\108\7\49\3\86\189\184\145\191\147\110\242\88\197\45\68\178\128\176\188",47) end;

if not llI1I111ll1I then 
return nil,llIl1I1II1l("\14\232\40\19\22\4\225\129\202\254\214\21\221\194\14\229\164\55\69\48\203\144\98\49\57\108\87\232\127\0\152\101\15\197\210\244\165\175",117) end;

local lIll1IlII1II,llIl11IIll1l1=pcall(llI1I111ll1I,{Url=lII1IllI1IIlI .. llIl1I1II1l("\78\29\189",94),Method=llIl1I1II1l("\112\236\41\92",18),Headers={[llIl1I1II1l("\51\156\100\12\199\201\242\249\215\254\186\238",66)]=llIl1I1II1l("\114\135\202\151\80\119\205\9\121\252\4\55\168\244\201\154",234)},Body=l11Il111lII(lIllI1IIl)});
if (not lIll1IlII1II) or (not llIl11IIll1l1) then 
return nil,llIl1I1II1l("\144\203\78\58\36\115\32\214\140\231\147\186\15\212\244\35\198\177\222\169\136\217\131\68\11\25",132) end;

local llII1I1II111,lIll11Il11ll1=pcall(lI1II1lI.JSONDecode,lI1II1lI,llIl11IIll1l1.Body or llIl1I1II1l("",37));
if not llII1I1II111 then 
return nil,llIl1I1II1l("\242\82\174\152\3\9\53\99\38\181\170\227",130) .. (tostring(llIl11IIll1l1.StatusCode) .. llIl1I1II1l("\219\150",24)) end;

lIlllIII1l(lIll11Il11ll1.usage);
if lIll11Il11ll1.error then 
if lIll11Il11ll1.error == llIl1I1II1l("\142\12\229\163\119\78",210) then 
return nil,llIl1I1II1l("\244\224\158\187\254\2\91\29\40\188\95\144\209\59\139\229\62\81\14\56\74\175\130\193\150\137\41\12\86\194\98\91\191\150\252\188\217\42\126\60\22\80\244\122\56\94\188\128\30\55\43\44\39\214\236\168\209\165\10\165\139\42\196\177\136\166\222\221\181\75\82\67\96\47\128\80\72\162\93\53\248\159\5\73\18\177",70) end;

return nil,llIl1I1II1l("\188\9\45\74\124\212\44\108\179\64",251) .. (tostring(lIll11Il11ll1.message or lIll11Il11ll1.error) .. (((lIll11Il11ll1.status == 429) and llIl1I1II1l("\1\20\242\39\109\158\50\12\195\242\231\184\171\13\167\226\210\228\65\161\180\43\150\226\67\47\114\21\111\138\146\156\179\60\195\20\65\239\91",30)) or llIl1I1II1l("",111))) end;

return lIll11Il11ll1 end;


local function l1l1IlIlIl() 
while ((# lllll111.history) > 4) and ((# l11Il111lII(lllll111.history)) > 90000) do 
table.remove(lllll111.history,1);
while lllll111.history[1] and (not (((lllll111.history[1].role == llIl1I1II1l("\131\61\254\68",239)) and lllll111.history[1].parts[1]) and lllll111.history[1].parts[1].text)) do 
table.remove(lllll111.history,1) end end end;



local function lIII11l1l(lIlIlIl11I) 
for llIl1111I,l1III11I11l in ipairs(lIlIlIl11I or {}) do 
if (l1III11I11l.functionCall and (type(l1III11I11l.functionCall.args) == llIl1I1II1l("\228\114\136\244\39",162))) and (next(l1III11I11l.functionCall.args) == nil) then 
l1III11I11l.functionCall.args=nil end end;


return lIlIlIl11I end;

local function lI1Il1llI11I(l1IIIII11lI11) 
if lllll111.running then 
lIIlI1IIl1(llIl1I1II1l("\222\164\244\243\210\54\164\225\11\251\151\74\122\44\37\99\221\52\101\74\46\202\34\109\253\64\1\218\232\146\218\201\12\64\93\236\234\89\131\142\127\153\236\55\9\2",139));
return  end;

lllll111.running,lllll111.stopped=true,false;
if not lllll111.keepApproved then 
lllll111.jobApproved=false end;

ll11II1l1(llIl1I1II1l("\239\65\142",143),l1IIIII11lI11);
table.insert(lllll111.history,{role=llIl1I1II1l("\27\90\180\238",201),parts={{text=l1IIIII11lI11}}});
l1lIl1I1();
llI1l1Ill11lI(true);
local l1l1I1Il1I1=0;
local ll111ll1=ll1IIl1l.aiSteps or 12;
while not lllll111.stopped do 
l1l1I1Il1I1=l1l1I1Il1I1 + 1;
if l1l1I1Il1I1 > ll111ll1 then 
lIIlI1IIl1(llIl1I1II1l("\202\4\113\180\141\201\142\141\60\70\25\42\28\230",35) .. (ll111ll1 .. llIl1I1II1l("\195\84\30\78\121\87\210\13\51\130\67\104\176\212\249\74\7\254\180\238\252\150\44\169\159\83\225\157\71\87\38\51\108\110\36\108\7",26)));
break end;

l1l1IlIlIl();
local llIlI1I1,l1llIlI1IlI=lllIlll111lI({contents=lllll111.history,tools=l1llIl1IIlIl1,model=lllll111.forceModel or string.lower(tostring(ll1IIl1l.aiBrain or llIl1I1II1l("\210\2\78\20",106))),race=ll1IIl1l.aiRace ~= false,place=tostring(game.PlaceId),game=lIl1IIllI1.GameName});
if lllll111.stopped then 
break end;

if ((not llIlI1I1) and (not lllll111.retried)) and string.find(tostring(l1llIlI1IlI),llIl1I1II1l("\48\109\76\178",184),1,true) then 

lllll111.retried=true;
llI1l1Ill11lI(true,llIl1I1II1l("\15\123\73\24\209\0\119\167\124\17\221\226\166\224\227\1\71\238\219\239\0\152\243\118\135\250\16\37\20",12));
local lIlIII1lIIl=os.clock();
while (not lllll111.stopped) and ((os.clock() - lIlIII1lIIl) < 8) do 
task.wait(0.2) end;

l1l1I1Il1I1=l1l1I1Il1I1 - 1;
llIlI1I1,l1llIlI1IlI=lllIlll111lI({contents=lllll111.history,tools=l1llIl1IIlIl1,model=string.lower(tostring(ll1IIl1l.aiBrain or llIl1I1II1l("\233\4\88\240",16))),race=ll1IIl1l.aiRace ~= false,place=tostring(game.PlaceId),game=lIl1IIllI1.GameName}) end;

if not llIlI1I1 then 
lIIlI1IIl1(l1llIlI1IlI);
break end;

lllll111.retried=false;
if llIlI1I1.model then 
llI1l1Ill11lI(true,llIl1I1II1l("\201\136\196\225\197\111\205\153\71\174\224\52\13\222\237\221\45",155) .. tostring(llIlI1I1.model)) end;

local l11IlIIl1IlI=llIlI1I1.content or {role=llIl1I1II1l("\244\244\214\111\179",157),parts={}};
l11IlIIl1IlI.role=llIl1I1II1l("\107\241\47\99\237",31);
l11IlIIl1IlI.parts=lIII11l1l(l11IlIIl1IlI.parts or {});
table.insert(lllll111.history,l11IlIIl1IlI);
local ll1I1I1l={};
for lI11lll11I,ll1lIl1Il1I in ipairs(l11IlIIl1IlI.parts) do 
if (ll1lIl1Il1I.text and (ll1lIl1Il1I.text ~= llIl1I1II1l("",224))) and (not ll1lIl1Il1I.thought) then 
ll11II1l1(llIl1I1II1l("\132\173",39),ll1lIl1Il1I.text) elseif ll1lIl1Il1I.functionCall then 

table.insert(ll1I1I1l,ll1lIl1Il1I.functionCall) end end;


if (# ll1I1I1l) == 0 then 
break end;

local lI1lIIlIll1l={};
for lIl111IllI,lll1I1III1 in ipairs(ll1I1I1l) do 
if lllll111.stopped then 
break end;

local l11II11llI=((type(lll1I1III1.args) == llIl1I1II1l("\14\193\195\236\179",85)) and lll1I1III1.args) or {};
l1llIII1Il(tostring(lll1I1III1.name),l11II11llI);
llI1l1Ill11lI(true,(ll11ll111lllI[lll1I1III1.name] or tostring(lll1I1III1.name)) .. llIl1I1II1l("\88\224\53",111));
local l1IlIl111=llIIlIl1Ill[lll1I1III1.name];
local lIl1I11IIllIl,lll1llIl;
if l1IlIl111 then 
lIl1I11IIllIl,lll1llIl=pcall(l1IlIl111,l11II11llI);
if not lIl1I11IIllIl then 
lll1llIl={error=tostring(lll1llIl)} end else 


lll1llIl={error=llIl1I1II1l("\237\47\119\225\9\27\216\179\198\151\240\7",32)} end;

table.insert(lI1lIIlIll1l,{functionResponse={name=lll1I1III1.name,response={result=lIIllI1llll11(l11Il111lII(lll1llIl),7000)}}}) end;

table.insert(lllll111.history,{role=llIl1I1II1l("\92\120\71\136",45),parts=lI1lIIlIll1l}) end;

lllll111.running=false;
llI1l1Ill11lI(false,(lllll111.stopped and llIl1I1II1l("\228\158\10\204\178\109\93",209)) or llIl1I1II1l("\133\239\100\248\155",177));
l1lIl1I1();
if lllll111.saveChat then 
lllll111.saveChat() end end;



do 
local ll1ll11l11Il=llIl1I1II1l("\144\22\226\184\228\209\212\119\248\235\108\195\129\64\120\124\96\99\130\211\111",121);
function lllll111.saveChat() 
if ll1IIl1l.aiKeepChat == false then 
return  end;

local l11l11IIl1lI1=lllll111.history;

local l11ll1l11Ill1=1;
while (l11ll1l11Ill1 < (# l11l11IIl1lI1)) and ((# l11Il111lII({table.unpack(l11l11IIl1lI1,l11ll1l11Ill1)})) > 60000) do 
l11ll1l11Ill1=l11ll1l11Ill1 + 1;
while l11l11IIl1lI1[l11ll1l11Ill1] and (not (((l11l11IIl1lI1[l11ll1l11Ill1].role == llIl1I1II1l("\79\147\132\178",21)) and l11l11IIl1lI1[l11ll1l11Ill1].parts[1]) and l11l11IIl1lI1[l11ll1l11Ill1].parts[1].text)) do 
l11ll1l11Ill1=l11ll1l11Ill1 + 1 end end;


local lllIlIII={};
for ll11I1l11I=l11ll1l11Ill1,# l11l11IIl1lI1 do 
table.insert(lllIlIII,l11l11IIl1lI1[ll11I1l11I]) end;

pcall(function() 
if writefile then 
writefile(ll1ll11l11Il,l11Il111lII({v=1,saved=os.time(),history=lllIlIII})) end end) end;



function lllll111.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(ll1ll11l11Il) then 
delfile(ll1ll11l11Il) end end) end;



task.delay(1,function() 
if (ll1IIl1l.aiKeepChat == false) or ((# lllll111.history) > 0) then 
return  end;

local llIIl1ll1l,ll1II1IIIll=pcall(function() 
return ((isfile and isfile(ll1ll11l11Il)) and readfile(ll1ll11l11Il)) or nil end);

if not (llIIl1ll1l and ll1II1IIIll) then 
return  end;

local l1I1Il1II1,l1lI1I11l1I=pcall(lI1II1lI.JSONDecode,lI1II1lI,ll1II1IIIll);
if not (((l1I1Il1II1 and (type(l1lI1I11l1I) == llIl1I1II1l("\228\114\136\244\39",162))) and (type(l1lI1I11l1I.history) == llIl1I1II1l("\153\209\159\83\123",235))) and ((# l1lI1I11l1I.history) > 0)) then 
return  end;

lllll111.history=l1lI1I11l1I.history;
local lI111I1l=math.floor((os.time() - (tonumber(l1lI1I11l1I.saved) or os.time())) / 60);
lIIlI1IIl1(llIl1I1II1l("\163\223\25\74\200\29\116\236\150\188\131\193\117\106\0\36\2\161\105\211\85\232\158",255) .. ((((lI111I1l < 60) and (lI111I1l .. llIl1I1II1l("\193\145\61\251",222))) or (math.floor(lI111I1l / 60) .. llIl1I1II1l("\70\86",127))) .. llIl1I1II1l("\3\134\205\132\224\202\156\57\65\211\90\35\242\145\185\150\147\54\58\53\60\3\236\114\222\86\228",218)));
local lIlIlllI1I=0;
for lIIll1llI=math.max(1,(# lllll111.history) - 40),# lllll111.history do 
local l1lll1I1lIll=lllll111.history[lIIll1llI];
for lI1l11lIll,llllIllll in ipairs(l1lll1I1lIll.parts or {}) do 
if ((llllIllll.text and (llllIllll.text ~= llIl1I1II1l("",49))) and (not llllIllll.thought)) and (lIlIlllI1I < 30) then 
lIlIlllI1I=lIlIlllI1I + 1;
ll11II1l1(((l1lll1I1lIll.role == llIl1I1II1l("\178\233\112\158",161)) and llIl1I1II1l("\80\100\87",45)) or llIl1I1II1l("\255\141",196),llllIllll.text) end end end end) end;







local ll1ll11I={scripts={},rows={},auto=nil};
local function lII11Il1l(llIll1ll1I1) 
return string.lower(tostring(llIll1ll1I1 or llIl1I1II1l("",216))) end;

local function llIl1lI1IIl(ll1Il1I1IIII) 
return tostring(ll1Il1I1IIII or llIl1I1II1l("",157)):gsub(llIl1I1II1l("\238\22\185\147",130),llIl1I1II1l("",135)):gsub(llIl1I1II1l("\52\95\175\1",46),llIl1I1II1l("",169)) end;

local function l1l1lIlI(lIlI1IIII) 
local l1l1IlllI1={};
for lII11IlIll1l in string.gmatch(lII11Il1l(lIlI1IIII),llIl1I1II1l("\129\177\242\193\144",38)) do 
lII11IlIll1l=llIl1lI1IIl(lII11IlIll1l);
if lII11IlIll1l ~= llIl1I1II1l("",44) then 
table.insert(l1l1IlllI1,lII11IlIll1l) end end;


return l1l1IlllI1 end;

local function l1l11Ill1(l1I1llI1l1II,l1lIIll1l) 
for ll11II1II,l111Ill11I1I1 in ipairs(l1lIIll1l) do 
if string.find(l1I1llI1l1II,l111Ill11I1I1,1,true) then 
return true end end;


return false end;


ll1ll11I.lower,ll1ll11I.trim=lII11Il1l,llIl1lI1IIl;
do 

local lII1lIl1Il=llIl1I1II1l("\148\128\189\232\206\61\124\54\78\29\189\74\59\88\160\201\26\43\61\34\33\204\237\173",38);
local function lIl1lIlI1() 
local lll1IIIIIIl1,lIIllll11Il=pcall(function() 
return ((isfile and isfile(lII1lIl1Il)) and readfile(lII1lIl1Il)) or nil end);

if lll1IIIIIIl1 and lIIllll11Il then 
local lll11I111,l11lI1lIIlII=pcall(lI1II1lI.JSONDecode,lI1II1lI,lIIllll11Il);
if lll11I111 and (type(l11lI1lIIlII) == llIl1I1II1l("\124\176\238\19\243",176)) then 
return l11lI1lIIlII end end;


return {} end;

local function llllIII11ll() 
pcall(function() 
if writefile then 
writefile(lII1lIl1Il,l11Il111lII(ll1ll11I.scripts)) end end) end;



local function ll11IIlllll1(lIIIIl1l) 
local lI1IIlIIIllI=lII11Il1l(lIIIIl1l);
for l11IIllIII,l1lI1I1lIII1 in ipairs(l1I1llII1II) do 
if string.find(lI1IIlIIIllI,l1lI1I1lIII1,1,true) then 
return false,l1lI1I1lIII1 end end;


return true end;

local function ll1lI1II1(lll1l11l1) 
local l1IlII11I1lll=lll1111l1I();
local lllIlIl1l111,lIIIl1lI=loadstring(llIl1I1II1l("\210\182\66\13\93\35\41\134\88\26\149\89\38\164\153\7\64\58\229\179\209\191\138\105\194\159\5\172\207\56\7\54\112\194\33",25) .. lll1l11l1.code,llIl1I1II1l("\116\193\71\135\174\142\229",243) .. lll1l11l1.id);
if not lllIlIl1l111 then 
lI1lII1l1:Notify({Title=lll1l11l1.name,Content=llIl1I1II1l("\33\71\11\254\198\202\255\210\23\211\198\79",136) .. lIIllI1llll11(lIIIl1lI,140),Type=llIl1I1II1l("\238\17\108\170\148\194\141",35)});
return nil end;



local function ll1l1ll1II(lIl1IIII) 
if not l1IlII11I1lll.stopped() then 
ll1ll11I.onErr(lll1l11l1.id,tostring(lIl1IIII)) end end;


local function llllIIIIIl1(lIIIIll1IlII) 
if type(lIIIIll1IlII) ~= llIl1I1II1l("\116\45\145\104\34\118\114\94",248) then 
return lIIIIll1IlII end;

return function(...) 
local l1llIIIIIl1=table.pack(xpcall(lIIIIll1IlII,function(lII1I1111lIl) 
return tostring(lII1I1111lIl) .. (llIl1I1II1l("\244",188) .. debug.traceback(nil,2)) end,...));

if not l1llIIIIIl1[1] then 
ll1l1ll1II(l1llIIIIIl1[2]);
return  end;

return table.unpack(l1llIIIIIl1,2,l1llIIIIIl1.n) end end;


local llI1l1I1I=setmetatable({spawn=function(ll1lI11ll,...) 

return task.spawn(llllIIIIIl1(ll1lI11ll),...) end,defer=function(l11lI1Il11l,...) 


return task.defer(llllIIIIIl1(l11lI1Il11l),...) end,delay=function(l11l1Illl,ll1I1I11Il1l,...) 


return task.delay(l11l1Illl,llllIIIIIl1(ll1I1I11Il1l),...) end},{__index=task});


local llI1IlIIl1I11=getfenv(0);
pcall(setfenv,lllIlIl1l111,setmetatable({task=llI1l1I1I,safe=llllIIIIIl1,spawn=llI1l1I1I.spawn,delay=llI1l1I1I.delay},{__index=llI1IlIIl1I11,__newindex=llI1IlIIl1I11}));
local lllIlI1I=task.spawn(function() 
local lI1II11Il,l11llllI1=pcall(lllIlIl1l111,l1IlII11I1lll.stopped,l1IlII11I1lll.onStop,l1IlII11I1lll.keep);
if (not lI1II11Il) and (not l1IlII11I1lll.stopped()) then 
ll1ll11I.onErr(lll1l11l1.id,tostring(l11llllI1)) end end);


return function() 
l1IlII11I1lll.stopAll();
pcall(task.cancel,lllIlI1I) end end;


local lIIlIlIl1I=lIl11l1l:Section(llIl1I1II1l("\240\249\237\156\173\20\234\174\61\211",187));
ll1ll11I.hint=lIIlIlIl1I:Label(llIl1I1II1l("\17\160\65\120\246\47\3\20\34\238\202\223\230\132\17\204\139\6\154\187\125\90\115\208\155\126\52\124\53\20\248\53\21\157\42\11\195\222\166\246\238\230\161\238\137\237\104\237\225\35\248\157\70\99\89\42\49\217\154\175\81\113\140\14\103\250\30\123\170\167\193\155\198\20\10\2\39\68\72\133\197\3\189\233\63\18\118\16\82\181\161\251\180\149\34\252\87\214\106\76\138\130\171\180\171\34\120\46\71",98));
ll1ll11I.gameSec=lII1l1III:Section(llIl1I1II1l("\39\62\42\105\107\221\251\227\176\133",150));
ll1ll11I.gameKey=tostring(game.GameId);
local function l1IlI1l1(l1Ill11l111II) 
return ((l1Ill11l111II.place == llIl1I1II1l("\211",67)) or (l1Ill11l111II.place == ll1ll11I.gameKey)) or (l1Ill11l111II.place == tostring(game.PlaceId)) end;

local function lIIlI1llII(ll1lllII11ll) 
local llIIll1II1IlI=llIl1I1II1l("\185\104\47\172\84\243",96) .. ll1lllII11ll.id;
local l11ll1lllI1I1;
local l1lIIIlll=0;
local l1Il11IIII;
l1Il11IIII=ll1ll11I.gameSec:Toggle({Name=ll1lllII11ll.name,Flag=llIIll1II1IlI,Callback=function(l1IIllIIlI) 
if l11ll1lllI1I1 then 
l11ll1lllI1I1();
l11ll1lllI1I1=nil end;

if l1IIllIIlI then 
local lll11Il111,lllI1111lI=ll11IIlllll1(ll1lllII11ll.code);
if not lll11Il111 then 
lI1lII1l1:Notify({Title=ll1lllII11ll.name,Content=llIl1I1II1l("\72\165\231\213\133\196\61\30\73\40\13\94\138\130\89\171\255\51\25\53\21\17",53) .. lllI1111lI,Type=llIl1I1II1l("\189\113\67\126\207\159\110",229)});
return  end;

l11ll1lllI1I1=ll1lI1II1(ll1lllII11ll) end end});


local l1IIIlllll=l1Il11IIII:Panel();
l1IIIlllll:Label(((ll1lllII11ll.about ~= llIl1I1II1l("",199)) and ll1lllII11ll.about) or llIl1I1II1l("\71\94\138\201\203\125\27\3\101\68\225\5\57\162\44",246));
if ll1lllII11ll.proof then 
l1IIIlllll:Label(llIl1I1II1l("\72\179\243\96\128\214\22",160) .. lIIllI1llll11(ll1lllII11ll.proof,160)) end;

l1IIIlllll:Button({Name=llIl1I1II1l("\33\71\31\226\198\204\226\196\29",136),Action=llIl1I1II1l("\5\177\123\63",95),Callback=function() 
if setclipboard then 
setclipboard(ll1lllII11ll.code) end;

lI1lII1l1:Notify({Title=ll1lllII11ll.name,Content=llIl1I1II1l("\240\56\126\62\121\23\163\109\217\86\174\150",74)}) end});

l1IIIlllll:Button({Name=llIl1I1II1l("\50\171\119\211\69\173\150\40\13\45\97\101\167\253\161\147\169\48",111),Action=llIl1I1II1l("\221\254\222\111\171\151",157),Danger=true,Callback=function() 
if (os.clock() - l1lIIIlll) > 4 then 
l1lIIIlll=os.clock();
lI1lII1l1:Notify({Title=ll1lllII11ll.name,Content=llIl1I1II1l("\29\10\50\250\75\39\161\65\222\21\113\17\97\48\192\154\153\140\187\30\215\187\51\148\238\32\178\133\213\142\119\0\90\43\86\149\15\16\136\105\37\230\212\176\79\5\167",77),Type=llIl1I1II1l("\61\30\92\2\66\177\197",182)});
return  end;

ll1ll11I.removeById(ll1lllII11ll.id);
pcall(function() 
lIl1IIllI1:ClosePanel() end) end});


local l11lI1I1IlII=0;
local l1I111ll11ll=lIIlIlIl1I:Button({Name=ll1lllII11ll.name .. (((ll1lllII11ll.place == llIl1I1II1l("\164",41)) and llIl1I1II1l("\178\248\87\234\186\243\189\215\105\188\233\12\191",120)) or llIl1I1II1l("",12)),Action=llIl1I1II1l("\90\92\173\233\165\134",185),Danger=true,Callback=function() 
if (os.clock() - l11lI1I1IlII) > 4 then 
l11lI1I1IlII=os.clock();
lI1lII1l1:Notify({Title=ll1lllII11ll.name,Content=llIl1I1II1l("\102\25\111\203\242\154\81\117\220\20\12\254\17\125\175\237\130\159\198\47\78\6\35\64\12\193\207\74\165\227\56\23\33\56\75\164\182\173\184\157\39\231\169\159\63\72\200",216),Type=llIl1I1II1l("\33\143\73\56\184\70\49",79)});
return  end;

ll1ll11I.removeById(ll1lllII11ll.id) end});

ll1ll11I.rows[ll1lllII11ll.id]={row=l1Il11IIII,name=ll1lllII11ll.name,manage=l1I111ll11ll._frame,flag=llIIll1II1IlI,stop=function() 
if l11ll1lllI1I1 then 
l11ll1lllI1I1();
l11ll1lllI1I1=nil end end} end;



local function l1lII1l11IIII(lIll1l11I1) 
local lll1lllll1lI=ll1ll11I.rows[lIll1l11I1];
if lll1lllll1lI then 
pcall(function() 
lIl1lIIIlI[lll1lllll1lI.flag]:Set(false) end);

lll1lllll1lI.stop();
if lll1lllll1lI.row._frame then 
lll1lllll1lI.row._frame:Destroy() end;

if lll1lllll1lI.manage then 
lll1lllll1lI.manage:Destroy() end;

if lll1lllll1lI.fix then 
lll1lllll1lI.fix:Destroy() end;

ll1ll11I.rows[lIll1l11I1]=nil end;

ll1ll11I.err[lIll1l11I1]=nil end;



ll1ll11I.err,ll1ll11I.fixing={},{};
function ll1ll11I.fix(lI1I11Il111) 
local l1l1III11l;
for ll1Il1II,ll1IIlI1l1 in ipairs(ll1ll11I.scripts) do 
if ll1IIlI1l1.id == lI1I11Il111 then 
l1l1III11l=ll1IIlI1l1 end end;


local lIIlll11III=ll1ll11I.err[lI1I11Il111];
if (not l1l1III11l) or (not lIIlll11III) then 
return  end;

if lllll111.running then 
lI1lII1l1:Notify({Title=l1l1III11l.name,Content=llIl1I1II1l("\117\84\241\117\73\178\50\9\217\191\236\185\248\6\236\163\229\254\93\229\222\98\154\176\91\104\95\21\117\207\219\157\225\125\148\24\71\246\23\110\190\209",30)});
return  end;

ll1ll11I.fixing[lI1I11Il111]=true;
pcall(function() 
lIl1lIIIlI[llIl1I1II1l("\34\174\249\168\155\155",186) .. lI1I11Il111]:Set(false) end);

pcall(function() 
lIl1IIllI1:SelectTab(lIl11l1l) end);

task.spawn(lI1Il1llI11I,llIl1I1II1l("\199\149\44\149\165\2\146\147\93\118\186\239\163\63\64",190) .. (l1l1III11l.name .. (llIl1I1II1l("\255\142\205\134\154\102\1\76\198\43\107\244\154\181\238\213\109\100\53\54\13\246\118\60\75\191\204\68\117",219) .. (lIIlll11III.n .. (llIl1I1II1l("\200\26\240\152",130) .. (lIIllI1llll11(lIIlll11III.msg,600) .. (llIl1I1II1l("\4\5\216\146\164\211\164\23\234\184\48\222\161\216\160\150\158\173\73\9\17\102\40\128\88\24\197\81\35\252\218\0\14\29\249\185\129\240\197\102\194\218\25\229\156\125\90\56\60\156\109\35\102\13\26\198\63\111\165\123\3\197\252\168\163\232\8\28\233\210\252\71\231\239\101\136\243\76\108\92\68\57\130\196\148\160\113\146\7\75\209\20\113\231\139\205\131\198\37\121\18\115\29\171\147\210\21\170\219\54\13\116\62\80\175\255\161\134\153\38\183\165\55\124\81\141\184\186\237\161\110\15\34\1\35\146\115\41\245\78\55\30\38\10\91\121\198\153\212\240\169\27\217\141\75",169) .. (llIl1I1II1l("\70\120\130\222\1\145\242\96\85\32\7\70\161\184\145\191\147\110\253\95\201\45\82\252\134\171\246\160\101\127\60\19\46\254\121\51\175\135\202\25\52\84\42\38\221\151\183\131\246\26\222\165\37\129\250\220\177\140\215\139\5\11\84\107\74\222\70\7\138\93\25\238\192\224\86\26\251\248\210\254\194\102\251\130\25\237\214\79\100\73\23\37\107\41\120\66\38\188",127) .. (l1l1III11l.name .. (llIl1I1II1l("\108\20\170\132\250\226\162\51\98\54\6\29\240\96\48\233\254\240\6\62\36\32\35\214\146\171\213\165\5\153\189\57\142\187\144\174\218\220\142\77\11\23\114\48\145\93\68\144\95\55\174\204\24\79\25\244\240\173\214\199\100\188\206\125",20) .. lIIllI1llll11(l1l1III11l.code,9000))))))))))) end;



function ll1ll11I.onErr(lIIl1lIll1l,ll1l1II1I11) 
local lllllI1l=ll1ll11I.rows[lIIl1lIll1l];
if not lllllI1l then 
return  end;

local llIlIl111I=ll1ll11I.err[lIIl1lIll1l] or {n=0};
ll1ll11I.err[lIIl1lIll1l]=llIlIl111I;
llIlIl111I.n,llIlIl111I.msg,llIlIl111I.at=llIlIl111I.n + 1,ll1l1II1I11,os.clock();
if llIlIl111I.n > 1 then 
return  end;

local lllll11l1I=lllllI1l.name or llIl1I1II1l("\241\159\198\47\69\7",72);
if not lllllI1l.fix then 
local lI1ll11lII=lIIlIlIl1I:Button({Name=llIl1I1II1l("\182\26\242\216",194) .. lllll11l1I,Action=llIl1I1II1l("\176\39\227",239),Callback=function() 
ll1ll11I.fix(lIIl1lIll1l) end});

lllllI1l.fix=lI1ll11lII._frame end;

if ((ll1IIl1l.aiAutoFix and (not ll1ll11I.fixing[lIIl1lIll1l])) and (not lllll111.running)) and (not ll1ll11I.auto) then 
lI1lII1l1:Notify({Title=lllll11l1I .. llIl1I1II1l("\122\13\44\115\80\170",166),Content=llIl1I1II1l("\158\151\203\204\234\22\2\10\34\76\162\140\192\66\172\215\122\6\42\60\85\160\229\253",54),Type=llIl1I1II1l("\241\127\185\232\104\246\129",159)});
ll1ll11I.fix(lIIl1lIll1l) else 

lI1lII1l1:Notify({Title=lllll11l1I .. llIl1I1II1l("\53\86\48\122\158\221",215),Content=lIIllI1llll11(ll1l1II1I11,90) .. llIl1I1II1l("\245\212\175\245\21\57\12\87\34\143\89\118\239\8\27\5\101\23\81\23\204\152\193\244\134\64\139\160\8\192",23),Type=llIl1I1II1l("\119\226\104\6\219\249\209",50)}) end end;


ll1ll11I.logConn=lI1III11l1I.MessageOut:Connect(function(llIIIl1Il,lIIl111111I) 
if lIIl111111I == Enum.MessageType.MessageError then 
local ll111I11I1lII=string.match(tostring(llIIIl1Il),llIl1I1II1l("\251\198\237\191\9\208\250\182\197\151\61",102));
if ll111I11I1lII and ll1ll11I.rows[ll111I11I1lII] then 
ll1ll11I.onErr(ll111I11I1lII,tostring(llIIIl1Il)) end end end);



lI1lII1l1:OnUnload(function() 
ll1ll11I.logConn:Disconnect();

for lII11ll1IlIIl,l1l11I1l in pairs(ll1ll11I.rows) do 
pcall(l1l11I1l.stop) end end);


lIIlIlIl1I:Toggle({Name=llIl1I1II1l("\135\117\204\85\74\233\29\107\175\145\142\159\220\54\86\0\57\9\183\197\218\82\226\217\46\28\59\112\93",254),Flag=llIl1I1II1l("\20\61\35\64\161\247\163\190\142",183),Default=false});
local function lIIll1lll1l(l1lll1lII1I,lII1IlI11I,ll1lIl111,lllIlIl1) 
l1lll1lII1I=llIl1lI1IIl(l1lll1lII1I);
ll1lIl111=tostring(ll1lIl111 or llIl1I1II1l("",45));
if ((# l1lll1lII1I) < 2) or ((# l1lll1lII1I) > 40) then 
return nil,llIl1I1II1l("\103\74\111\255\111\111\248\23\30\144\243\213\230\163\73\64\22\155\166\26\223\241\117\149\232\33\98\84\19\83\170",13) end;

if ((# ll1lIl111) < 10) or ((# ll1lIl111) > 30000) then 
return nil,llIl1I1II1l("\130\147\48\240\232\210\33\0\143\178\190\248\178\31\109\49\81\56\139\106\120\167\77\62\29",222) end;

local lIlIIlII111l,l1IIII1I1l=ll11IIlllll1(ll1lIl111);
if not lIlIIlII111l then 
return nil,llIl1I1II1l("\80\13\73\174\213\138\169\218\152\2\83\203\35\44\162\156\167\251\215\46\101\127",200) .. l1IIII1I1l end;

local lIlllI111,lll1lllIlI=loadstring(llIl1I1II1l("\178\22\226\173\253\131\201\102\184\250\117\249\134\4\57\103\32\90\133\211\113\31\42\201\34\127\229\76\47\152\167\150\208\162\65",121) .. ll1lIl111);
if not lIlllI111 then 
return nil,llIl1I1II1l("\235\62\104\154\54\24\201\198\241\232\225\20\178\175\206\239\117\177\245\99\131\214\22",48) .. tostring(lll1lllIlI) end;

local ll1Il11ll11=(lllIlIl1 and llIl1I1II1l("\127",151)) or ll1ll11I.gameKey;
local lI1lII1I;
for lI1lI1I1II1ll,lIlI1lllI11I in ipairs(ll1ll11I.scripts) do 
if (lIlI1lllI11I.name == l1lll1lII1I) and ((lIlI1lllI11I.place == ll1Il11ll11) or ((ll1Il11ll11 == ll1ll11I.gameKey) and (lIlI1lllI11I.place == tostring(game.PlaceId)))) then 
lIlI1lllI11I.place=ll1Il11ll11;
lI1lII1I=lIlI1lllI11I end end;


if lI1lII1I then 
l1lII1l11IIII(lI1lII1I.id);
lI1lII1I.about,lI1lII1I.code=llIl1lI1IIl(lII1IlI11I),ll1lIl111 else 

lI1lII1I={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=l1lll1lII1I,about=llIl1lI1IIl(lII1IlI11I),code=ll1lIl111,place=ll1Il11ll11};
table.insert(ll1ll11I.scripts,lI1lII1I) end;

llllIII11ll();
lIIlI1llII(lI1lII1I);
task.spawn(l1Illlll1l1Il,{op=llIl1I1II1l("\26\40\16\83\159\214\114\180\255\36",109),script=lI1lII1I});
return lI1lII1I end;



ll1ll11I.proofs={};
local function lI1I1I11I(llllI1l1l1) 
local llll1ll1I1111={};
local llllIIl111=lI11I1llIII1:FindFirstChild(llIl1I1II1l("\242\220\32\104\52\17\9\166\118\62\182",57));
for lII1l1I11l,llll1I1llI1 in ipairs((llllIIl111 and llllIIl111:GetChildren()) or {}) do 
if llll1I1llI1:IsA(llIl1I1II1l("\104\37\226\206\15\98\22\224\187",100)) then 
llll1ll1I1111[llIl1I1II1l("\201\20\0\52\54",149) .. llll1I1llI1.Name]=llll1I1llI1.Value end end;


for ll1IIIIlI1l1l,l1l1ll1I in pairs(lI11I1llIII1:GetAttributes()) do 
if ((type(l1l1ll1I) == llIl1I1II1l("\9\79\216\46\87\170",1)) or (type(l1l1ll1I) == llIl1I1II1l("\94\4\79\22\48\145",43))) or (type(l1l1ll1I) == llIl1I1II1l("\11\239\161\120\72\125\52",211)) then 
llll1ll1I1111[llIl1I1II1l("\80\120\208\55\56",14) .. ll1IIIIlI1l1l]=l1l1ll1I end end;


local llllI1111=lI11I1llIII1:FindFirstChildOfClass(llIl1I1II1l("\145\86\25\80\9\53\143\86",42));
llll1ll1I1111[llIl1I1II1l("\118\39\96\151\53\47\68\110\184\35\125\236\13\28\215\240\217",232)]=(llllI1111 and (# llllI1111:GetChildren())) or 0;
local lllll1Il1Il=lI11I1llIII1.Character;
local l1II11lI1Il1,l1llI1lIlI=lllll1Il1Il and lllll1Il1Il:FindFirstChild(llIl1I1II1l("\187\98\55\122\119\91\229\57\34\156\101\12\242\198\244\160",10)),lllll1Il1Il and lllll1Il1Il:FindFirstChildOfClass(llIl1I1II1l("\246\172\76\13\95\108\51\150",25));
if l1llI1lIlI then 
llll1ll1I1111[llIl1I1II1l("\230\145\127\71\110\56",212)]=math.floor(l1llI1lIlI.Health) end;

llll1ll1I1111._pos=(l1II11lI1Il1 and l1II11lI1Il1.Position) or nil;
if llllI1l1l1 then 
local lll11II1IlI1I,l1llII111I=pcall(llllI1l1l1);
if lll11II1IlI1I then 
if type(l1llII111I) == llIl1I1II1l("\250\182\135\148\53",204) then 
for lII1lIl11lII,ll1IIl111llII in pairs(l1llII111I) do 
llll1ll1I1111[llIl1I1II1l("\149\68\29\156\115\62\243\147",64) .. tostring(lII1lIl11lII)]=ll1IIl111llII end else 


llll1ll1I1111[llIl1I1II1l("\85\132\221\92\179\254\51",128)]=l1llII111I end else 


llll1ll1I1111[llIl1I1II1l("\7\213\240\195\179\227\12\20\28\201\224\69\141",69)]=tostring(l1llII111I) end end;


return llll1ll1I1111 end;

function llIIlIl1Ill.verify(lllI111I1l) 
local llIll11ll1ll1=tostring(lllI111I1l.code or llIl1I1II1l("",248));
if (llIll11ll1ll1 == llIl1I1II1l("",126)) and lllI111I1l.name then 
for lllI1IIIll1lI,l1I11l1l111 in ipairs(ll1ll11I.scripts) do 
if lII11Il1l(l1I11l1l111.name) == lII11Il1l(lllI111I1l.name) then 
llIll11ll1ll1=l1I11l1l111.code end end end;



if llIll11ll1ll1 == llIl1I1II1l("",11) then 
return {error=llIl1I1II1l("\177\7\205\179\113\203\185\152\160\196\221\151\5\28\93\98\6\144\74\11\132\24\41\234\149\245\2\6\244\174\192\243\150\125\172\159\5\235\158",207)} end;

local lIl1l1lIl,l111l1I1=ll11IIlllll1(llIll11ll1ll1);
if not lIl1l1lIl then 
return {error=llIl1I1II1l("\124\44\215\137\178\150\174\88\167\185\58\200\183\216\189\151\203\186\73\9\66\35",169) .. l111l1I1} end;

if lllll111.noCode then 
return {error=llIl1I1II1l("\248\65\219\230\116\154\251\85\118\87\27\74\139\136\129\168\198\204\30\72\129\27\115\191\129\187\143\149\54\119\1\50\86\167\117\150\69\160\223\47\69\46\125\39",143)} end;

local lI1111I1l11Il=ll1IIl1l.aiApprove or llIl1I1II1l("\121\224\56\19\209\120\19\238\133\238\189\231",47);
if (lI1111I1l11Il == llIl1I1II1l("\148\154\33\23\65\139\33\95\190\138",238)) or ((lI1111I1l11Il == llIl1I1II1l("\241\170\109\94\202\208\146\97\126\77\122\74",228)) and (not lllll111.jobApproved)) then 
if not lllllll1Il(llIll11ll1ll1,llIl1I1II1l("\202\220\50\120\113\23\18\187\100\106\163\179\208\72\56\104\104\44\198\220\178\150\169\13\233\190\38\140\166\151\233\136\204\182\87\9\17\106\46\210\64\5\151\87\49\183",57)) then 
return {error=llIl1I1II1l("\10\108\171\219\197\151\217\54\108\71\38\3\169\105\196\82\170\148\42\3\63\48\51\166\253\163",36)} end;

lllll111.jobApproved=true end;

local lIlI1ll111;
if lllI111I1l.measure and (lllI111I1l.measure ~= llIl1I1II1l("",196)) then 
lIlI1ll111=loadstring(llIl1I1II1l("\60\81\170\158\168\254\231",20) .. lllI111I1l.measure) or loadstring(lllI111I1l.measure) end;

local llll1I1l11=math.clamp(tonumber(lllI111I1l.seconds) or 12,3,60);

llI1l1Ill11lI(true,llIl1I1II1l("\61\209\229\211\174\248\7\83\89\207\250\79\223\245\124\153\255\96\103\79\4\1\184\132\132\164\143\223\1\86\131\106\36",69));
local l11lIlI11l11=lI1I1I11I(lIlI1ll111);
local lllIIl1llIl1=os.clock();
task.wait(math.min(4,llll1I1l11));
local l1I1l1Il1I1=lI1I1I11I(lIlI1ll111);
local lI1llIllI=math.max(0.5,os.clock() - lllIIl1llIl1);
local lIl1II111={};
for l1l11l1l,lIIl11lI1l111 in pairs(l1I1l1Il1I1) do 
local llI1l11I1ll1=l11lIlI11l11[l1l11l1l];
if (l1l11l1l ~= llIl1I1II1l("\77\40\144\120",248)) and (llI1l11I1ll1 ~= lIIl11lI1l111) then 
lIl1II111[l1l11l1l]=(((type(lIIl11lI1l111) == llIl1I1II1l("\189\66\23\89\28\38",42)) and (type(llI1l11I1ll1) == llIl1I1II1l("\131\197\144\93\123\196",235))) and ((lIIl11lI1l111 - llI1l11I1ll1) / lI1llIllI)) or true end end;


local l1lIl1IIIIlll={id=llIl1I1II1l("\58\226\222\255\64",101) .. tostring(math.floor(os.clock() * 1000)),name=llIl1I1II1l("\14\85\122\71\230\121\0\146\125\0",28),code=llIll11ll1ll1};
local l1ll11ll1={};
local ll1IIlI1l11I=ll1ll11I.onErr;
ll1ll11I.onErr=function(lI1ll11lIl,l111Il1Illl) 
if lI1ll11lIl == l1lIl1IIIIlll.id then 
table.insert(l1ll11ll1,lIIllI1llll11(l111Il1Illl,300)) else 

ll1IIlI1l11I(lI1ll11lIl,l111Il1Illl) end end;


local l111II1l11ll=ll1lI1II1(l1lIl1IIIIlll);
local lI1lIl1Ill=os.clock();
llI1l1Ill11lI(true,llIl1I1II1l("\5\9\183\145\209\69\165\144\60\0\44\60",110) .. (llll1I1l11 .. llIl1I1II1l("\190\202\111\34\127",57)));
while ((l111II1l11ll and ((os.clock() - lI1lIl1Ill) < llll1I1l11)) and (not lllll111.stopped)) and ((# l1ll11ll1) == 0) do 
task.wait(0.25) end;

if l111II1l11ll then 
l111II1l11ll() end;

ll1ll11I.onErr=ll1IIlI1l11I;
task.wait(0.3);
local l11l1l1Il=lI1I1I11I(lIlI1ll111);
local lll1l1Illl={};
local lII11lII1lI=math.max(0.5,os.clock() - lI1lIl1Ill);
for lllII11lIIl,l1l1I1l1llIlI in pairs(l11l1l1Il) do 
local llI1lllII1l=l1I1l1Il1I1[lllII11lIIl];
local l11IIIIlll1=false;
if ((lllII11lIIl ~= llIl1I1II1l("\154\148\221\150",7)) and (llI1lllII1l ~= l1l1I1l1llIlI)) and (lIl1II111[lllII11lIIl] ~= nil) then 

if ((type(lIl1II111[lllII11lIIl]) == llIl1I1II1l("\192\130\168\122\213\27",236)) and (type(l1l1I1l1llIlI) == llIl1I1II1l("\136\203\6\68\196\10",255))) and (type(llI1lllII1l) == llIl1I1II1l("\150\84\17\141\99\62",64)) then 
local ll11lIlII1II=(l1l1I1l1llIlI - llI1lllII1l) / lII11lII1lI;
l11IIIIlll1=math.abs(ll11lIlII1II - lIl1II111[lllII11lIIl]) <= math.max(0.5,math.abs(lIl1II111[lllII11lIIl]) * 0.5) else 

l11IIIIlll1=true end end;


if ((lllII11lIIl ~= llIl1I1II1l("\111\195\37\75",2)) and (llI1lllII1l ~= l1l1I1l1llIlI)) and (not l11IIIIlll1) then 
if (type(l1l1I1l1llIlI) == llIl1I1II1l("\208\177\99\89\143\210",228)) and (type(llI1lllII1l) == llIl1I1II1l("\99\37\112\125\91\228",11)) then 
table.insert(lll1l1Illl,string.format(llIl1I1II1l("\165\112\186\205\65\55\27\122\51\210\201\219\17\49\135\26\57",178),lllII11lIIl,tostring(llI1lllII1l),tostring(l1l1I1l1llIlI),l1l1I1l1llIlI - llI1lllII1l)) else 

table.insert(lll1l1Illl,lllII11lIIl .. (llIl1I1II1l("\116\55",12) .. (tostring(llI1lllII1l) .. (llIl1I1II1l("\131\74\20\75",90) .. tostring(l1l1I1l1llIlI))))) end end end;



local llllI11IIII=((l1I1l1Il1I1._pos and l11l1l1Il._pos) and math.floor((l11l1l1Il._pos - l1I1l1Il1I1._pos).Magnitude)) or 0;
if llllI11IIII > 5 then 
table.insert(lll1l1Illl,llIl1I1II1l("\164\132\180\63\235\226",205) .. (llllI11IIII .. llIl1I1II1l("\215\217\81\137\230\59",145))) end;

local lIl1lIll1l1;
if not l111II1l11ll then 
lIl1lIll1l1=llIl1I1II1l("\117\193\31\115\177\12\127\216\165\202\157\209\69\75\26\42\22\87\135\195",15) elseif (# l1ll11ll1) > 0 then 

lIl1lIll1l1=llIl1I1II1l("\35\108\185\233\115\216\241\36\28\56\7\21\167\237\139\185\159\32\252",127) elseif (# lll1l1Illl) > 0 then 

lIl1lIll1l1=llIl1I1II1l("\18\43\96\46\160\236\239\199",167) .. table.concat(lll1l1Illl,llIl1I1II1l("\162\247",204)) else 

lIl1lIll1l1=llIl1I1II1l("\148\160\222\209\190\78\1\70\115\61\150\89\13\251\81\40\235\209\9\73",6) end;

ll1ll11I.proofs[llIll11ll1ll1]={verdict=lIl1lIll1l1,ok=((l111II1l11ll ~= nil) and ((# l1ll11ll1) == 0)) and ((# lll1l1Illl) > 0),clean=(l111II1l11ll ~= nil) and ((# l1ll11ll1) == 0)};
lIIlI1IIl1(llIl1I1II1l("\186\66\126\95\32\43\201",197) .. lIIllI1llll11(lIl1lIll1l1,120));
return {seconds=math.floor(os.clock() - lI1lIl1Ill),verdict=lIl1lIll1l1,changes=lll1l1Illl,errors=l1ll11ll1,note=(((# lll1l1Illl) == 0) and llIl1I1II1l("\175\147\32\253\161\213\53\0\137\183\175\226\172\90\102\109\81\5\130\37\44\163\71\112\31\41\24\89\56\219\210\218\242\252\21\149\134\46\223\162\111\77\206\195\133\63\17\64\99\73\225\75\84\203\114\17\233\220\190\177\30\238\161\230\211\217\52\253\233\91\222\149\75\63\107\52\123\141\39\112\66\101\203\43\56\249\7\100\207\253\208\149\245\8\18\26\53\181\20\148\198\127\210\244\47\12\90\76\74\184\195\138\191\194",222)) or nil} end;

function llIIlIl1Ill.make_button(l1II1l11l) 
local l111l1III=tostring(l1II1l11l.code or llIl1I1II1l("",233));

local lll1I1l1I1l=l1II1l11l.visual == true;
local lII1IIlI11Il1=ll1ll11I.proofs[l111l1III];
if (not lII1IIlI11Il1) and (not lll1I1l1I1l) then 
local ll1Illll1=llIIlIl1Ill.verify({code=l111l1III,seconds=l1II1l11l.seconds or 12,measure=l1II1l11l.measure});
if ll1Illll1.error then 
return {error=llIl1I1II1l("\121\146\129\91\107\28\14\120\158\196\221\81\113\194\83\92\236\30\36\228",179) .. ll1Illll1.error} end;

lII1IIlI11Il1=ll1ll11I.proofs[l111l1III] end;

if lII1IIlI11Il1 and (not lII1IIlI11Il1.clean) then 
return {error=llIl1I1II1l("\61\216\142\155\138\181\26\216\180\105\138\172\106\162\198\196\145\72\5\77\41\80\153\94\20\195\92\41\251\219\243\64\83\191",170) .. (lII1IIlI11Il1.verdict .. llIl1I1II1l("\179\129\190\154\18\247\242\250\213\156\117\187\236\91\230\146\83\63\111\43\106\150\44\45",102))} end;

if (lII1IIlI11Il1 and (not lII1IIlI11Il1.ok)) and (not lll1I1l1I1l) then 
return {error=llIl1I1II1l("\105\53\161\12\33\25\63\29\90\99\129\152\217\230\250\2\197\133\10\218\226\124\92\155\218\201\124\57\64\96\95\240\66\30\213\98\29\184\202\240\191\23\230\169\177\139",97) .. (lII1IIlI11Il1.verdict .. llIl1I1II1l("\222\132\5\186\235\48\89\65\26\5\241\251\136\165\143\98\10\95\212\63\71\170\140\248\182\216\97\64\36\2\90\183\111\58\183\185\209\27\48\39\96\105\195\153\181\134\184\12\238\180\50\140\166\144\172\216\208\172\76\14\84\113\122\134\95\11\145\28\49\224\214\29\66\13\177\191\201\242\196\101\194\211\89\172\157\106\9\107\59\141\33\58\120\80\79\243\59\55\241\110\23\205\185\225\168\169\24\72\161\220\228\78\190\186\118\132\243\86\110\93\13\57\150\196\144\183\58\203\24\95\133\15\103\173\217\135\206\219\36\114\18\115\5\172\132\223\27",145))} end;

local lI11I111lIII,ll1I1llllll=lIIll1lll1l(l1II1l11l.name,l1II1l11l.about,l111l1III,l1II1l11l.all_games == true);
if not lI11I111lIII then 
return {error=ll1I1llllll} end;

lI11I111lIII.proof=(lII1IIlI11Il1 and lII1IIlI11Il1.verdict) or llIl1I1II1l("\208\23\216\147\0\212\230\120\90\123\206\213\61\54\74\55\69\250\58\2\130\40\2\243\133\233\183\228\246\189\231\194\175",191);
llllIII11ll();
lIIlI1IIl1(llIl1I1II1l("\183\94\101\138\12\101\244\0\121\168\187\128",253) .. (lI11I111lIII.name .. (llIl1I1II1l("\216\9\59\142\107\41\182\199\243\186\95\181\246\210\252\212\109\241\238\6\182\189\111\10\34\104\205\76\102\47",64) .. lIIllI1llll11(lI11I111lIII.proof,80))));
return {ok=true,proof=lI11I111lIII.proof,where=llIl1I1II1l("\112\11\136\89\98\252\216\10\14\87\177\145\192\247\207\34\197\131\85\205\187\56\1\107\63\143\100\40\49\69\85\224\119\126\237\117\17\136\254\233\163\236\93\28\226\220\231\71\180\186\119\141\241\83\41\89\24\109\132\222\209\162\58\192\18\64\202\21\108\225",81),note=llIl1I1II1l("\225\220\167\181\26\79\235\210\228\14\143\227\99\134\229\28\108\80\82\74\139\136\130\174\146\214\75\82\201\29\38\191\130\189\150\214\61\35\69\62\2\238\104\194\80\186\194\47\69\43\116\35",87)} end;

function llIIlIl1Ill.list_buttons() 
local lIIl1IlI1llII={};
for llIll1l1I,l111llI1II in ipairs(ll1ll11I.scripts) do 
table.insert(lIIl1IlI1llII,{name=l111llI1II.name,about=l111llI1II.about,where=((l111llI1II.place == llIl1I1II1l("\116",28)) and llIl1I1II1l("\68\104\62\37\98\41\120\66\117",231)) or llIl1I1II1l("\167\95\19\72\89\51\141\80\53",42),code=lIIllI1llll11(l111llI1II.code,1500)}) end;

return {buttons=lIIl1IlI1llII} end;

function ll1ll11I.removeById(l1I1Il1l) 
task.spawn(l1Illlll1l1Il,{op=llIl1I1II1l("\13\103\188\146\218\148\232\55\123\11",36),id=l1I1Il1l});
l1lII1l11IIII(l1I1Il1l);
for l1lIll1l1I1,lIll1IIll1lI1 in ipairs(ll1ll11I.scripts) do 
if lIll1IIll1lI1.id == l1I1Il1l then 
table.remove(ll1ll11I.scripts,l1lIll1l1I1);
break end end;


llllIII11ll() end;

function llIIlIl1Ill.remove_button(llIl1111lII) 
for lI111l1lllIlI,ll1I1lllIIIIl in ipairs(ll1ll11I.scripts) do 
if lII11Il1l(ll1I1lllIIIIl.name) == lII11Il1l(llIl1111lII.name) then 
ll1ll11I.removeById(ll1I1lllIIIIl.id);
return {removed=ll1I1lllIIIIl.name} end end;


return {error=llIl1I1II1l("\71\175\174\54\24\40\110\82\163\176\170\182\138\62\179\186\209\49\74\196\179\173\231\168",147)} end;

for lll1ll11I,lI11IIlIl1I in ipairs(lIl1lIlI1()) do 
if ((((type(lI11IIlIl1I) == llIl1I1II1l("\14\46\28\80\62",134)) and lI11IIlIl1I.id) and lI11IIlIl1I.name) and lI11IIlIl1I.code) and l1IlI1l1(lI11IIlIl1I) then 
table.insert(ll1ll11I.scripts,lI11IIlIl1I) end end;



do 
local lII1IlI11l1l=lIl1lIlI1();
ll1ll11I.others={};
for l11Il1I11I,lI11l1IIIIl in ipairs(lII1IlI11l1l) do 
if (type(lI11l1IIIIl) == llIl1I1II1l("\252\48\110\147\115",48)) and (not l1IlI1l1(lI11l1IIIIl)) then 
table.insert(ll1ll11I.others,lI11l1IIIIl) end end;


llllIII11ll=function() 
local ll1lIll1I1I={};
for llII1IIll11,l1l1III1 in ipairs(ll1ll11I.others) do 
table.insert(ll1lIll1I1I,l1l1III1) end;

for l1I1ll1I1l,lII1I1IIl11I in ipairs(ll1ll11I.scripts) do 
table.insert(ll1lIll1I1I,lII1I1IIl11I) end;

pcall(function() 
if writefile then 
writefile(lII1lIl1Il,l11Il111lII(ll1lIll1I1I)) end end) end end;




for l1lI111IIl,l1IIII1llII in ipairs(ll1ll11I.scripts) do 
if (l1IIII1llII.place == tostring(game.PlaceId)) and (l1IIII1llII.place ~= ll1ll11I.gameKey) then 
l1IIII1llII.place=ll1ll11I.gameKey end;

lIIlI1llII(l1IIII1llII) end;

llllIII11ll();


ll1ll11I.cloud=lIIlIlIl1I:Label(llIl1I1II1l("\177\212\176\94\18\31\31\49\139\90\25\175\12\124\229\43\7\75\4\242\136\200\163\142\86",24));
function ll1ll11I.sync() 
local l11lIII111=l1Illlll1l1Il({op=llIl1I1II1l("\42\211\172\109\77\152\245\129\116\19\89",227)});
if (type(l11lIII111) ~= llIl1I1II1l("\52\162\184\196\23",114)) or (type(l11lIII111.scripts) ~= llIl1I1II1l("\58\104\147\208\100",233)) then 
ll1ll11I.cloud:Set(llIl1I1II1l("\154\92\49\241\217\76\72\12\254\139\216\255\148\38\204\152\15\236\167\122\72\60\114",99) .. (tostring((l11lIII111 and l11lIII111.error) or llIl1I1II1l("\48\150\33\45\127\80\77\247\37",249)) .. llIl1I1II1l("\238\180\53\191\243\78\108\92\94\118\143\140\133\171\115\193\87\90\205\19\108\173\215",161)));
return  end;

local l1ll1lI1llI,lI11lllIlI={},{};
for llIII1Illl1I,lIIII11l in ipairs(l11lIII111.deleted or {}) do 
l1ll1lI1llI[tostring(lIIII11l)]=true end;

for l1ll1llI1,l1I1Illl111Il in ipairs({ll1ll11I.scripts,ll1ll11I.others}) do 
for l1111II11II=# l1I1Illl111Il,1,- 1 do 
local l1I1l111=l1I1Illl111Il[l1111II11II];
if l1ll1lI1llI[l1I1l111.id] then 
if l1I1Illl111Il == ll1ll11I.scripts then 
l1lII1l11IIII(l1I1l111.id) end;

table.remove(l1I1Illl111Il,l1111II11II) else 

lI11lllIlI[l1I1l111.id]=true end end end;



local lI11ll1I1Ill,lII11Illll1Il={},0;
for ll1II1l1II1lI,lIIl1l1Il1II1 in ipairs(l11lIII111.scripts) do 
if (((type(lIIl1l1Il1II1) == llIl1I1II1l("\234\216\35\96\52",57)) and lIIl1l1Il1II1.id) and lIIl1l1Il1II1.name) and lIIl1l1Il1II1.code then 
lI11ll1I1Ill[lIIl1l1Il1II1.id]=true;
if not lI11lllIlI[lIIl1l1Il1II1.id] then 
lII11Illll1Il=lII11Illll1Il + 1;
if l1IlI1l1(lIIl1l1Il1II1) then 
table.insert(ll1ll11I.scripts,lIIl1l1Il1II1);
lIIlI1llII(lIIl1l1Il1II1) else 

table.insert(ll1ll11I.others,lIIl1l1Il1II1) end end end end;




local l1I1I11I=0;
for llI1III1l1,l1ll1IlI11lIl in ipairs({ll1ll11I.scripts,ll1ll11I.others}) do 
for lI11llIlll,lIIl1IIIl in ipairs(l1ll1IlI11lIl) do 
if not lI11ll1I1Ill[lIIl1IIIl.id] then 
l1I1I11I=l1I1I11I + 1;
l1Illlll1l1Il({op=llIl1I1II1l("\67\208\56\81\146\147\153\228\182\51",2),script=lIIl1IIIl}) end end end;



llllIII11ll();
ll1ll11I.cloud:Set(llIl1I1II1l("\49\84\48\222\146\159\159\177\11\218\153\47\140\252\105\173\194\136\45\172\70\15",152) .. (((# ll1ll11I.scripts) + (# ll1ll11I.others)) .. (llIl1I1II1l("\46\36\4\14\181\109",76) .. ((((lII11Illll1Il > 0) and (llIl1I1II1l("\22\47",198) .. (lII11Illll1Il .. llIl1I1II1l("\126\70\156\180\191\231\191\71\94\37\20\43\139",4)))) or llIl1I1II1l("",144)) .. (((l1I1I11I > 0) and (llIl1I1II1l("\161\240",139) .. (l1I1I11I .. llIl1I1II1l("\216\84\12\131\105\45\242\214\246",64)))) or llIl1I1II1l("",121)))))) end;

task.delay(4,function() 
pcall(ll1ll11I.sync) end);



ll1ll11I.verFile=llIl1I1II1l("\180\160\157\200\174\93\28\86\46\59\149\88\13\173\87\50\165",6) .. (tostring(game.GameId) .. llIl1I1II1l("\167\193\241\117\161",141));
function ll1ll11I.remoteList() 
local lIlIIIIIII={};
for ll1Illl1II,lIlIIIllI in ipairs(ll111lI1IIl:GetDescendants()) do 
if ((lIlIIIllI:IsA(llIl1I1II1l("\40\197\204\239\162\228\60\178\236\197\246",85)) or lIlIIIllI:IsA(llIl1I1II1l("\188\241\83\100\78\21\97\150\192\148\177\113\223\7",180))) or lIlIIIllI:IsA(llIl1I1II1l("\203\215\51\105\61\10\27\176\123\47\151\185\207\7\45\45\75\63\212\146\181",57))) and ((# lIlIIIIIII) < 1500) then 
local lI1l11l1I=lIlIIIllI.Name;

if not ((((# lI1l11l1I) >= 16) and (not lI1l11l1I:find(llIl1I1II1l("\197\16",210)))) and lI1l11l1I:find(llIl1I1II1l("\5\199",18))) then 
table.insert(lIlIIIIIII,lIlIIIllI:GetFullName()) end end end;



table.sort(lIlIIIIIII);
return lIlIIIIIII end;

function ll1ll11I.checkUpdate(ll11l1II) 
if lllll111.running then 
lI1lII1l1:Notify({Title=llIl1I1II1l("\163\62\255\87\197\45\22\191\141\161\241\174",239),Content=llIl1I1II1l("\153\248\184\255\191\31\179\167\202\112\92\145\174\181\164\237\105\114\52\79\47\129\98\55\167\0\199\26\109\29\26\48\194\157\216\145\170\88",203)});
return  end;

local lIlI1I111lII1={};
for llIllIl1Il,ll11lI11Ill1 in ipairs(ll1ll11I.scripts) do 
table.insert(lIlI1I111lII1,ll11lI11Ill1.name) end;

if (# lIlI1I111lII1) == 0 then 
lI1lII1l1:Notify({Title=llIl1I1II1l("\235\119\81\105\212\28\52\244\6\113\221\224",252),Content=llIl1I1II1l("\179\95\100\16\46\112\159\209\217\85\125\138\62\91\189\7\109\169\245\195\158\196\42\4\0\37\66\78\135\203\94\228\237\49\28\53\70\72\172\224\247",197)});
return  end;

local l1I1llI1lI=ll1ll11I.update;
local llIII1l1;
if l1I1llI1lI then 
llIII1l1=llIl1I1II1l("\94\177\211\1\93\121\58\105\156\244\168\239\173\14\38\125\226\110\46\128\133\181\233\157\42\113\48\58\94\163\99\42\88\164\219\0\125\100\124\40\207\243\164\128\160\70",163) .. (tostring(l1I1llI1lI.from) .. (llIl1I1II1l("\206\154\187\248",172) .. (tostring(l1I1llI1lI.to) .. (llIl1I1II1l("\124\90\8\7\208\149\170\131\179\29\155\164\52\197\185\138\160\128\136\197",151) .. (((((# l1I1llI1lI.removed) > 0) and lIIllI1llll11(table.concat(l1I1llI1lI.removed,llIl1I1II1l("\20\193",128)),1500)) or llIl1I1II1l("\231\15\0\209",51)) .. (llIl1I1II1l("\73\149\239\166\134\176\57\254\224\34\62\76\151\179\204\164",186) .. (((((# l1I1llI1lI.added) > 0) and lIIllI1llll11(table.concat(l1I1llI1lI.added,llIl1I1II1l("\157\172",142)),1500)) or llIl1I1II1l("\39\207\64\145",243)) .. ((((# l1I1llI1lI.affected) > 0) and (llIl1I1II1l("\159\231\181\252\1\91\237\210\229\14\140\254\126\155\243\28\102\75\22\64\197\198\148\170\131\205\75\71\129\10\99\161\154\162\135\209\117\106\0\58\25\186\126\140\17",87) .. table.concat(l1I1llI1lI.affected,llIl1I1II1l("\153\180",119)))) or llIl1I1II1l("",185))))))))) else 



llIII1l1=llIl1I1II1l("\169\152\183\232\152\103\82\112\73\25\183\126\72\243\83\51\225\218\10\12\9\230\194\206\244",6) .. (((ll11l1II and llIl1I1II1l("",119)) or llIl1I1II1l("\22\192\143\175\182\180\73\96\40\31\39\250\124\39\168\74",21)) .. llIl1I1II1l("\12\42",231)) end;

pcall(function() 
lIl1IIllI1:SelectTab(lIl11l1l) end);

task.spawn(lI1Il1llI11I,llIII1l1 .. (llIl1I1II1l("\99\6\27\26\156\213\68\176\233\56\20\35\70\88\167\180\173\179\155\57\191\85\220\57\95\218\193",109) .. (table.concat(lIlI1I111lII1,llIl1I1II1l("\209\96",251)) .. llIl1I1II1l("\184\190\240\25\22\26\220\243\64\209\195\113\147\188\110\111\75\27\91\132\196\154\185\148\215\15\79\143\46\109\165\211\166\240\218\107\117\48\57\21\225\43\108\86\176\156\15\23\98\125\60\222\245\239\158\175\53\228\168\39\207\66\145\243\134\208\190\95\86\86\14\112\143\94\2\186\22\51\244\99\16\77\1\250\139\202\233\140\88\199\149\1\226\236\98\91\119\120\145\110\33\63\114\94\237\113\36\152\119\17\195\252\239\173\226\20\180\246\129\160\107\164\253\125\133\132\105\96\81\10\118\155\194\140\17\48\206\24\66\251\90\60\175\237\209\152\202\56\82\70\97\64\94\136\196\15\175\248\118\18\60\124\31\184\247\169\184\208\33\229\236\200\63\72\142\195\175\233\164\94\89\45\24\52\172\110\50\239\83\194\18\54\0\24\43\195\147\159\174\145\37\244\204\49\215\177\99\227\202\220\135\122\18\15\127\85\150\82\92\155\110\41\182\195\224\183\16\237\246\235\248\195\124\248\162\95\208\147\84\3\118\32\106\219\41\123\69\101\234\50\60\253\19\2\150\229\215\138\246\13\79\95\219\255\90\209\154\63\133\188\50\108\2\24\93\180\208\138\237\148\208\4\69\143\53\120\191\159\190\184\200\36\100\52\115\80\158\120\63\74\183\208\70\23\45\103\35\200\188\239\135\181\43\245\252\44\206\73\149\184\210\204\183\78\86\79\28\36\128\66\76\171\94\57\255\99\23\91\10\187\149\219\228\204\20\129\153\23\239\191\98\29\50\23\145\103\47\63\126\81\228\61\44\158\54\15\209\202\246\171\231\91\169\228\141\247\112\164\242\47\144\137\68\122\84\1\63\134\211\158\78\101\218\20\72\191\23\60\165\235\195\134\200\62\6\71\34\18\24\136\200\15\175\255\118\5\59\107\74\170\250\255\188\158\44\177\165\203\37\28\150\130\182\224\188\27\99\55\4\51\172\40\103\239\72\195\86\62\23\89\44\222\132\222\159\188\13\145\143\55\215\178\97\166\194\197\138\122\8\92\45\78\151\85\92\159\116\35\224\214\252\248\87\248\183\230\189\199\96\168\160\95\243\210\65\13\34\1\47\140\39\124\13\105\246\97\125\175\5\13\196\186\156\216\217\2\88\22\206\248\8\134\197\107\158\188\39\35\81\0\64\169\210\207\161\137\203\21\6\143\40\109\187\150\242\181\159\36\125\127\114\80\174\120\52\90\178\156\73\67\44\103\59\155\246\189\130\182\61\239\252\96\134\78\132\188\153\221\177\11\94\72\21\41\193\31",88)))) end;


task.delay(8,function() 
local l1111lI1,lll1I1Ill1111=pcall(function() 
return ((isfile and isfile(ll1ll11I.verFile)) and readfile(ll1ll11I.verFile)) or nil end);

local lIIIl111I;
if l1111lI1 and lll1I1Ill1111 then 
local ll1l11II,lI1l1lI1I=pcall(lI1II1lI.JSONDecode,lI1II1lI,lll1I1Ill1111);
lIIIl111I=((ll1l11II and (type(lI1l1lI1I) == llIl1I1II1l("\85\93\246\57\109",30))) and lI1l1lI1I) or nil end;

local lIlIllI1I1IIl=ll1ll11I.remoteList();
local lI111l11I11={ver=game.PlaceVersion,remotes=lIlIllI1I1IIl,at=os.time()};
if ((lIIIl111I and lIIIl111I.ver) and (lIIIl111I.ver ~= lI111l11I11.ver)) and (type(lIIIl111I.remotes) == llIl1I1II1l("\228\114\136\244\39",162)) then 
local l1I1lI1I1lIl1,l1lI1Il1l={},{};
for lIllIIl1,lIl1IIlI1l111 in ipairs(lIIIl111I.remotes) do 
l1I1lI1I1lIl1[lIl1IIlI1l111]=true end;

for l11Il1l1l,lIll1lIII1ll1 in ipairs(lIlIllI1I1IIl) do 
l1lI1Il1l[lIll1lIII1ll1]=true end;

local l11lIlII1I={from=lIIIl111I.ver,to=lI111l11I11.ver,added={},removed={},affected={}};
for llI1l1I1l,lIlllI1lI1l1 in ipairs(lIlIllI1I1IIl) do 
if not l1I1lI1I1lIl1[lIlllI1lI1l1] then 
table.insert(l11lIlII1I.added,lIlllI1lI1l1) end end;


for lIll1IllI1I11,l11IlIlIIl11l in ipairs(lIIIl111I.remotes) do 
if not l1lI1Il1l[l11IlIlIIl11l] then 
table.insert(l11lIlII1I.removed,l11IlIlIIl11l) end end;


for ll111I1lI1,l1l111lI1 in ipairs(ll1ll11I.scripts) do 
for lI1I1lll1ll1I,ll1II1IIllI in ipairs(l11lIlII1I.removed) do 
local l1I1l11l1Il=string.match(ll1II1IIllI,llIl1I1II1l("\182\226\31\41\127\62\81\251\51",57));
if l1I1l11l1Il and string.find(l1l111lI1.code,l1I1l11l1Il,1,true) then 
table.insert(l11lIlII1I.affected,l1l111lI1.name);
break end end end;



ll1ll11I.update=l11lIlII1I;
if (# ll1ll11I.scripts) > 0 then 
if ll1ll11I.updBtn == nil then 
ll1ll11I.updBtn=lIIlIlIl1I:Button({Name=llIl1I1II1l("\165\201\130\126\70\90\125\68\153\85\25\139\60\108\245\219\247\187\20\171\187\230\189\195\127\184\248\28\254\153\85",8),Action=llIl1I1II1l("\82\68\225\70\19",46),Callback=function() 
ll1ll11I.checkUpdate(true) end}) end;


lI1lII1l1:Notify({Title=llIl1I1II1l("\9\85\179\142\250\229\183\39\111\35\0\28",20),Content=((((# l11lIlII1I.affected) > 0) and ((# l11lIlII1I.affected) .. llIl1I1II1l("\158\171\104\27\147\207\130\97\126\84\98\65\244\58\28\146\125\84\235\216\255\240\245\230\163\248\211\221\116\233\246\98\243\139\90\126\121\110\55",228))) or llIl1I1II1l("",127)) .. llIl1I1II1l("\59\233\129\244\183\227\89\250\169\230\251\58\188\225\127\141\154\68\98\16\120\49\170\220\156\88\121\132",85),Type=llIl1I1II1l("\185\213\44\5\51\126\32",148)});
if ll1IIl1l.aiAutoFix and (not ll1ll11I.auto) then 
ll1ll11I.checkUpdate(false) end end end;



pcall(function() 
if (makefolder and isfolder) and (not isfolder(llIl1I1II1l("\48\118\130\216\132\177\116\215\88\77\196\17\103\190\156\218",217))) then 
makefolder(llIl1I1II1l("\214\46\127\251\19\30\216\246\157\159\254\6\83\9\216\226",32)) end;

writefile(ll1ll11I.verFile,l11Il111lII(lI111l11I11)) end) end);


lIIlIlIl1I:Button({Name=llIl1I1II1l("\83\251\15\123\169\167\199\152\207\71\71\18\105\23\75\132\212\64\146\237\33",34),Action=llIl1I1II1l("\93\12\203\248\225",68),Callback=function() 
ll1ll11I.checkUpdate(true) end}) end;




do 

local function lIII11l11l11() 
for lIl1lll1IlIll=# lllll111.history,1,- 1 do 
local l11l1I1I1=lllll111.history[lIl1lll1IlIll];
if l11l1I1I1.role == llIl1I1II1l("\215\15\5\37\122",149) then 
local lll111l1={};
for lII11ll1,l1lll1III in ipairs(l11l1I1I1.parts or {}) do 
if l1lll1III.text and (not l1lll1III.thought) then 
table.insert(lll111l1,l1lll1III.text) end end;


if (# lll111l1) > 0 then 
return table.concat(lll111l1,llIl1I1II1l("\153",106)) end end end;



return llIl1I1II1l("",171) end;

local function l1lIIIllIl1II(llI1l111111) 
if ll1ll11I.autoLabel then 
ll1ll11I.autoLabel:Set(llI1l111111) end end;


local function l1IIIl1I(lIlIllll1) 
local ll1l1lII1l=ll1ll11I.auto;
if ll1l1lII1l and (not ll1l1lII1l.stop) then 
ll1l1lII1l.stop,ll1l1lII1l.reason=true,lIlIllll1;
lllll111.stopped=true end end;


local function llIII11I1lI1(l111II11llIl,lll1I1IlIll11,lI1l1III1) 
if ll1ll11I.auto then 
lIIlI1IIl1(llIl1I1II1l("\57\212\136\0\246\165\122\92\102\120\150\120\118\126\113\66\237\48\104\134\54\14\211\205\236\161\225\28\232\175\254\244\119\177\188\102\146\204\80\122\64\11\107\197",192));
return  end;

if lllll111.running then 
lIIlI1IIl1(llIl1I1II1l("\6\112\90\235\215\150\253\153\59\177\174\202\37\69\200\195\149\233\166\79\38\41\2\50\248\104\40\239\73\222\86\39\19\72\127\248\130\208\141\240\14\216\158\44\194\242",184));
return  end;

l111II11llIl=llIl1lI1IIl(l111II11llIl);
if l111II11llIl == llIl1I1II1l("",224) then 
lI1lII1l1:Notify({Title=llIl1I1II1l("\156\213\153\160\158\47\15\81\221",219),Content=llIl1I1II1l("\26\112\129\217\33\82\42\197\40\123\249\76\116\209\251\203\138\183",233),Type=llIl1I1II1l("\84\134\216\133\160\138\219",218)});
return  end;

local lIll111llII1={goal=l111II11llIl,ends=os.clock() + (lll1I1IlIll11 * 60),n=0,deaths=0};
ll1ll11I.auto=lIll111llII1;
task.spawn(function() 
lIIlI1IIl1(llIl1I1II1l("\193\118\238\135\66\126\90\43\103\205\154",178) .. (l111II11llIl .. (llIl1I1II1l("\34\96",232) .. (lll1I1IlIll11 .. llIl1I1II1l("\250\109\168\142\159",245)))));
local lll1l1l1l=(ll1IIl1l.aiApprove == llIl1I1II1l("\201\191\35\201\160\216\168\139\213",225)) or lllllll1Il(llIl1I1II1l("\190\127\31\200\167\172",67) .. (l111II11llIl .. (llIl1I1II1l("\130\5\101\146\115\70\134",48) .. (lll1I1IlIll11 .. (llIl1I1II1l("\109\125\52\49\82\246\112\38\92\179\213\73\52\34\42\40\203\229\191\150\238",75) .. (lI1l1III1 .. llIl1I1II1l("\97\239",126)))))),llIl1I1II1l("\205\147\180\154\52\185\117\194\58\91\174\130\182\255\179\124\46\5\16\22\240\101\33\179\173\132\7\47\106\114\34\221\222\174\129\187\64\214\163\57\142\183\145\175\159\144\129\76\28\23\113\48\153\90\68\144\86\43\226\222\74\74\24\241\240\135\198\195\105\169\212\74\174\135\127\77\127\112\115\108\33\123\86\24\255\39\104\254\50\68\192\244\170\163\226\0\74\232\216\168\67\150\240\114\192",220));
lllll111.noCode=not lll1l1l1l;
lllll111.keepApproved,lllll111.jobApproved=lll1l1l1l,lll1l1l1l;
local lll1ll1l1l1l;
local function l1l111l1() 
local l1lIlIlllI=lI11I1llIII1.Character and lI11I1llIII1.Character:FindFirstChildOfClass(llIl1I1II1l("\210\53\108\65\24\78\176\192",181));
if l1lIlIlllI then 
lll1ll1l1l1l=l1lIlIlllI.Died:Connect(function() 
lIll111llII1.deaths=lIll111llII1.deaths + 1;
lIll111llII1.since=(lIll111llII1.since or 0) + 1 end) end end;



l1l111l1();
local lI1IIIlll=lI11I1llIII1.CharacterAdded:Connect(function() 
task.wait(1);
if lll1ll1l1l1l then 
lll1ll1l1l1l:Disconnect() end;

l1l111l1() end);

local llIIlIllI1=true;
while (not lIll111llII1.stop) and (os.clock() < lIll111llII1.ends) do 
lIll111llII1.n=lIll111llII1.n + 1;
while lllll111.running and (not lIll111llII1.stop) do 
task.wait(0.5) end;

if lIll111llII1.stop then 
break end;

local llIIlII1l=math.max(0,math.floor((lIll111llII1.ends - os.clock()) / 60));
local lll11l1l;
if llIIlIllI1 then 
lll11l1l=llIl1I1II1l("\232\222\246\53\255\171\33\203\158\48\98\68\231\163\93\122\57\92\93\235\51\72\221",173) .. (l111II11llIl .. (llIl1I1II1l("\163\210\205\15\143\138\12\242\175\48",173) .. (lll1I1IlIll11 .. (llIl1I1II1l("\197\169\251\171\48\124\48\20\102\191\101\34\225\145\134\15\61\17\97\62\149\145\171\215\179\24\222\164\40\136",39) .. (lI1l1III1 .. llIl1I1II1l("\25\8\124\202\120\55\169\20\51\244\97\7\89\8\247\131\147\171\209\31\219\194\24\244\234\103\89\113\210\209\112\59\108\59\92\239\58\22\221\60\24\193\194\235\177\243\22\177\231\207\162\118\160\237\125\151\202\71\120\68\46\49\136\148\158\94\102\205\26\124\235\92\51\224\242\212\153\209\121\66\5\42\5\22\207\205\95\228\226\37\19\112\0\84\168\224\172\169\151\57\191\69\212\32\82\192\146\165\226\158\95\97\40\31\55\168\106\107\225\4\193\21\52\0\38\52\223\145\203\130\242\11\220\166\52\219\180\32\182\137\194\137\112\10\9\127\74\159\15\10\140\118\46\176\221\249\75\24\253\167\185\250\220\110\255\156\24\226\159\82\1\115\38\96\148\106\41\124\106\255\33\34\249\12\15\144\246\223\167\253\73\93\10\155\224\79\158\241\117\145\254\96\110\82\86\72\180\212\134\184\145\211\13\78\200\100\120\181\129\188\159\145\58\96\56\41\6\163\113\213\29\163\211\20\9\96\82\14\247\193\243\203\163\52\235\226\44\132\89\152\190\130\242\241\91\17\73\20\32\158\17\114\146\64\50\229\51\23\95\18\252\196\219\238\210\22\214\194\26\237\190\120\17\113\134\158\103\49\52\119\91\228\58\82\142\96\27\212\212\243\248",61)))))) else 

lll11l1l=string.format(llIl1I1II1l("\241\102\158\247\50\46\10\91\23\231\233\163\140\167\55\160\169\45\122\11\215\179\214\172\246\83\90\86\16\58\204\81\53\181\94\113\172\103\33\91\2\203\208\139\172\215\82\141\164\10\223\172\50\68\127\202\144\114\122\111\113\81\172\49\17\128\126\88\193\207\227\183\232\189\234\174\205\170\60\129\239\108\241\200\84\126\68\55\103\215\146\156\92\96\243\14\100\242\30\125\235\171\134\146\202\31\10\28\33\5\72\205\194\81\149\227\55\91\118\15\86\178\234\251\176\128\108\250\95\218\36\95\204\199\148\241\179\43\115\107\45\11\146\72\122\227\230\218\23\39\25\118\39\137\218\204\145\177\2\157\182\58\196\177\113\175\131\208\207\7\5\95\97\65\142\90\9\144\95\104\253\217\243\4\0\227\187\239\236\199\44\177\153\29\239\214",130),lIll111llII1.n,llIIlII1l,l111II11llIl,lIll111llII1.since or 0) end;

llIIlIllI1=false;
lIll111llII1.since=0;
lI1Il1llI11I(lll11l1l);
if lIll111llII1.stop then 
break end;

local lI1Il11IIlI11=lIII11l11l11();
if string.find(string.upper(string.sub(lI1Il11IIlI11,1,14)),llIl1I1II1l("\126\64\112\57",198),1,true) then 
lIll111llII1.stop,lIll111llII1.reason=true,llIl1I1II1l("\164\225\161\82\117\39\8\36",40);
break end;

if lIll111llII1.deaths >= 4 then 
lIll111llII1.stop,lIll111llII1.reason=true,llIl1I1II1l("\168\131\49\69\92\194\39\84\250\219\254\232\210\34\119\32",238);
break end;

local llIlI1IIll1I=os.clock();
while ((not lIll111llII1.stop) and ((os.clock() - llIlI1IIll1I) < lI1l1III1)) and (os.clock() < lIll111llII1.ends) do 
l1lIIIllIl1II(string.format(llIl1I1II1l("\20\1\118\58\197\145\169\152\162\84\155\243\34\136\246\62\114\196\146\134\77\13\86\108\11\151\69\70\196\92\102\172\119\35\2\85\176\188\133\250\223\96\251\154\20\238\130",151),lIIllI1llll11(l111II11llIl,26),lIll111llII1.n,math.max(0,math.floor((lIll111llII1.ends - os.clock()) / 60))));
task.wait(2) end end;


lI1IIIlll:Disconnect();
if lll1ll1l1l1l then 
lll1ll1l1l1l:Disconnect() end;

local lIlIIlllI=lIll111llII1.reason or llIl1I1II1l("\97\93\47\112\213\209\118\23\99\222",215);
l1lIIIllIl1II(llIl1I1II1l("\123\149\149\175\230\168\85\107\61\75\36\179\97\43\190\76\207\20\113\88",21) .. (lIlIIlllI .. llIl1I1II1l("\186",106)));
if lIlIIlllI ~= llIl1I1II1l("\6\92\179\188\130\191\133\49\2\94",201) then 
lllll111.stopped=false;
while lllll111.running do 
task.wait(0.3) end;

lI1Il1llI11I(llIl1I1II1l("\216\206\230\69\143\187\49\219\174\0\100\78\18\33\209",157) .. (lIlIIlllI .. llIl1I1II1l("\212\110\45\124\122\201\51\62\236\22\11\198\244\200\146\244\3\87\93\198\241\67\211\221\109\145\236\48\24\72\74\5\174\212\130\191\206\32\15\95\206\51\34\244\133\169\248\157\43\117\60\43\11\164\118\61\25\169\209\17\125\56\127\63\211\229\169\207\161\8\170\242\105\212\70\145\163\220\221\180\91\21\29\30\126\197\19\2\176\94\59\164\207\9\90\2\239\148\151\175\217\110\194\138\73\249\161\97\13\120\51\153\33\112\105\119\91\182\61\123\148\114\27\214\238\172\164\226\10\224\165\200\235\82\156\237\125\129\154\81\36\16\90\124\131\201\221\79\108\217\17\66\252\29\109\234",251)));
lI1lII1l1:Notify({Title=llIl1I1II1l("\211\173\11\228\166\246\241\223\124\241\232\16\248\153",120),Content=lIIllI1llll11(lIII11l11l11(),110)}) end;

lllll111.noCode,lllll111.keepApproved,lllll111.jobApproved=false,false,false;
ll1ll11I.auto=nil end) end;


ll1ll11I.stopAuto,ll1ll11I.startAuto=l1IIIl1I,llIII11I1lI1;

function ll1ll11I.autoUI(lIl1llll1lI) 
local lI11IIllII1I1=lIl1llll1lI:Section(llIl1I1II1l("\219\53\117\79\6\72\181\203\157",181));
ll1ll11I.autoLabel=lI11IIllII1I1:Label(llIl1I1II1l("\212\132\193\234\128\38\228\151\31\229\238\125\89\60\59\221\106\63\124\115\30\247\61\106\217\113\94\208\244\225\175\163",155));
lI11IIllII1I1:Input({Name=llIl1I1II1l("\61\207\192\236",85),Placeholder=llIl1I1II1l("\60\117\21\228\63\209\82\184\214\5\2\52\54\34\214\237\167\152\226\59\225\166\109\207\79\149\161\208\235\180\9\21\85\18\36\143",93),Flag=llIl1I1II1l("\184\89\25\235\220\0",99),Callback=function()  end});
lI11IIllII1I1:Chips({Name=llIl1I1II1l("\213\24\72\91\209\251\91\221\252\124\132\255",106),Flag=llIl1I1II1l("\185\104\29\186\82\195\34\58\31\93",96),Options={llIl1I1II1l("\161\35\202\245\43\105",162),llIl1I1II1l("\34\28\164\72\17\133",46),llIl1I1II1l("\232\73\161\161\248\205",121),llIl1I1II1l("\19\90\31\251\203\134\163",200)},Default=llIl1I1II1l("\77\119\85\37\137\87",60)});
lI11IIllII1I1:Slider({Name=llIl1I1II1l("\185\72\68\99\61\33\144\42\41\78\116\255\61\123\173\76\25\213\242\223\168\245\26\29",213),Flag=llIl1I1II1l("\86\3\164\73\54\231\252\30\75\27\232",81),Min=60,Max=300,Increment=15,Default=120});
lI11IIllII1I1:Button({Name=llIl1I1II1l("\53\74\138\212\85\216\231\57\1\59\18\92\185\247\145",127),Action=llIl1I1II1l("\78\20\76\125\90",27),Callback=function() 
local l1I1IIlIlllI1=tonumber(string.match(tostring(ll1IIl1l.aiAutoTime or llIl1I1II1l("\249\32\17\125\207\159",229)),llIl1I1II1l("\144\240\9",119))) or 30;
task.spawn(llIII11I1lI1,ll1IIl1l.aiGoal,l1I1IIlIlllI1,ll1IIl1l.aiAutoEvery or 120) end});

lI11IIllII1I1:Button({Name=llIl1I1II1l("\134\128\237\165\21\25\48\3\57\158\82\58\190\92",23),Action=llIl1I1II1l("\134\128\237\165",23),Danger=true,Callback=function() 
if ll1ll11I.auto then 
l1IIIl1I(llIl1I1II1l("\103\86\180\172\162\151\149\34\231\175\33\124\75\156",185)) else 

lI1lII1l1:Notify({Title=llIl1I1II1l("\134\239\97\131\226\81\101\87\10",161),Content=llIl1I1II1l("\220\192\226\252\6\86\162\195\182\92\142\248\127\129\248\91\43",87)}) end end}) end;



lI1lII1l1:OnUnload(function() 
l1IIIl1I(llIl1I1II1l("\48\244\190\111\197\64\153\160\151\220",224)) end) end;



do 

local l1I1I1ll1=lIl1IIllI1:Tab({Name=llIl1I1II1l("\230\9\77\2\39\1",90),Icon=lI1lII1l1.IconIds.wand,Hint=llIl1I1II1l("",81)});
local l1IlIIl1I1lI={rows={},run={},shown={},last={},bad={},def={}};
local ll1lI11I1I=game:GetService(llIl1I1II1l("\216\35\99\135\127\17\207\215\251\152\253\20\171\255\217\211\125\179\234\102\133\137",48));
local lllI1Il1l=llIl1I1II1l("\44\98\92\20\224\60\118\228\118\5\221\254\166\178\248\17\75\255\153\239\65\148\241\103\143\231\77\39\93\17\74\134\142\135\164\107\195\69\84\213\27\105\167\142\199\204\193\58\110\75\38\0\175\105\152\68\186\219\44\14\118\100\53\162\234\178\201\159\57\239\176\107\42\65\130\190\186\239\165\71\82\35\26\38\129\77\49\251\94\38\17\47\15\83\19\143\140\194\235\188\28\204\200\20\203\166\125\88\152\201\149\118",12);
local function lIIl11111(lII1IIIII1l) 
local l11I1IlIl=ll1IIl1l[lII1IIIII1l];
if (l11I1IlIl == nil) or (l11I1IlIl == llIl1I1II1l("",238)) then 
l11I1IlIl=l1IlIIl1I1lI.def[lII1IIIII1l] end;

return l11I1IlIl end;

local function l1I1Ill1(lIIl1llI1II) 
local llI1111llI=lIIl1llI1II.Parent;
return lII11Il1l(lIIl1llI1II.ActionText .. (llIl1I1II1l("\157",187) .. (lIIl1llI1II.ObjectText .. (llIl1I1II1l("\208",194) .. (((llI1111llI and llI1111llI.Name) or llIl1I1II1l("",132)) .. (llIl1I1II1l("\137",19) .. (((llI1111llI and llI1111llI.Parent) and llI1111llI.Parent.Name) or llIl1I1II1l("",177)))))))) end;

local function l1ll1111I11I1() 
local lIIIl1I111=lI11I1llIII1.Character;
return lIIIl1I111 and lIIIl1I111:FindFirstChild(llIl1I1II1l("\6\98\72\89\254\38\109\227\76\11\193\239\218\161\229\7",12)),lIIIl1I111 and lIIIl1I111:FindFirstChildOfClass(llIl1I1II1l("\161\117\35\245\195\243\179\25",83)),lIIIl1I111 end;

l1IlIIl1I1lI.kinds={};
l1IlIIl1I1lI.kinds.prompts=function(l1111lIIl1,l1IlIl1IIIl) 
local ll1Il1I1I1l1=ll1lI11I1I.PromptShown:Connect(function(lIlll111l1lII) 
l1IlIIl1I1lI.shown[lIlll111l1lII]=true end);

local l11IlIl1I1l=ll1lI11I1I.PromptHidden:Connect(function(l11111lIl1l1l) 
l1IlIIl1I1lI.shown[l11111lIl1l1l]=nil end);

task.spawn(function() 
while l1IlIl1IIIl() do 
local lII1IlIIl1=l1l1lIlI(lIIl11111(l1111lIIl1 .. llIl1I1II1l("\78\91\235\87\28\152",46)));
local lII1I1lI1l1Il=l1l1lIlI(lllI1Il1l .. (llIl1I1II1l("\246",38) .. tostring(lIIl11111(l1111lIIl1 .. llIl1I1II1l("\133\98\173\143\213\138",245)) or llIl1I1II1l("",140))));
for l1llIl11l1IlI in pairs(l1IlIIl1I1lI.shown) do 
if not l1llIl11l1IlI.Parent then 
l1IlIIl1I1lI.shown[l1llIl11l1IlI]=nil elseif l1llIl11l1IlI.Enabled and ((l1IlIIl1I1lI.last[l1llIl11l1IlI] or 0) < (os.clock() - 1.5)) then 

local l1l1l1ll=l1I1Ill1(l1llIl11l1IlI);
if (((# lII1IlIIl1) == 0) or l1l11Ill1(l1l1l1ll,lII1IlIIl1)) and (not l1l11Ill1(l1l1l1ll,lII1I1lI1l1Il)) then 
l1IlIIl1I1lI.last[l1llIl11l1IlI]=os.clock();
if l1llIl11l1IlI.HoldDuration > 0 then 
pcall(function() 
l1llIl11l1IlI:InputHoldBegin() end);

task.wait(l1llIl11l1IlI.HoldDuration + 0.1);
pcall(function() 
l1llIl11l1IlI:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,l1llIl11l1IlI) end;

break end end end;



task.wait(0.3) end;

ll1Il1I1I1l1:Disconnect();
l11IlIl1I1l:Disconnect() end) end;


l1IlIIl1I1lI.kinds.click=function(l11I1lIII1l,llI11lIl1ll) 
task.spawn(function() 
while llI11lIl1ll() do 
local lIlI1I1ll1l,l1I11I1IIllI,lI1III1Il=l1ll1111I11I1();
local llI11II1I11l=lI1III1Il and lI1III1Il:FindFirstChildOfClass(llIl1I1II1l("\116\204\21\100",18));

local lIlll1lIIl=false;
for ll1ll1IIlI11,ll1I1I11 in ipairs(l1IlIII1111:GetPlayers()) do 
local lllIll11Il=((ll1I1I11 ~= lI11I1llIII1) and ll1I1I11.Character) and ll1I1I11.Character:FindFirstChild(llIl1I1II1l("\32\196\129\62\216\179\111\167\176\199\128\111\54\78\127\84",208));
if (lllIll11Il and lIlI1I1ll1l) and ((lllIll11Il.Position - lIlI1I1ll1l.Position).Magnitude < 35) then 
lIlll1lIIl=true end end;


if llI11II1I11l and (not lIlll1lIIl) then 
pcall(function() 
llI11II1I11l:Activate() end) end;


task.wait(1 / math.clamp(tonumber(lIIl11111(l11I1lIII1l .. llIl1I1II1l("\142\158\37\17\93",238))) or 6,1,10)) end end) end;



l1IlIIl1I1lI.kinds.collect=function(lI1IIl1II1I,ll11lI1lI) 
task.spawn(function() 
local lIIl1l1ll1,lI1ll1IIl1ll;
while ll11lI1lI() do 
local llIIlI111l11,l11llI1ll1I,llI1l11lI1ll=l1ll1111I11I1();
if (llIIlI111l11 and l11llI1ll1I) and (l11llI1ll1I.Health > 0) then 
if lIIl1l1ll1 and ((not lIIl1l1ll1.Parent) or ((lIIl1l1ll1.Position - llIIlI111l11.Position).Magnitude < 4)) then 
l1IlIIl1I1lI.bad[lIIl1l1ll1]=os.clock() + 3;
lIIl1l1ll1=nil elseif lIIl1l1ll1 and ((os.clock() - lI1ll1IIl1ll) > 5) then 

l1IlIIl1I1lI.bad[lIIl1l1ll1]=os.clock() + 25;
lIIl1l1ll1=nil end;

if not lIIl1l1ll1 then 
local lIII1ll1I=l1l1lIlI(lIIl11111(lI1IIl1II1I .. llIl1I1II1l("\129\211\1\41\46\115",132)));
local lII1111ll1111=tonumber(lIIl11111(lI1IIl1II1I .. llIl1I1II1l("\111\193\43\86\133\130",2))) or 60;
local l1lll1Il1I1,ll1ll1lI=pcall(workspace.GetPartBoundsInRadius,workspace,llIIlI111l11.Position,lII1111ll1111,OverlapParams.new());
local l1Il1IIllIl,l1I111III1II=nil,math.huge;
for l111I11IllI,llI1I1l11I11l in ipairs((l1lll1Il1I1 and ll1ll1lI) or {}) do 
if l111I11IllI > 1500 then 
break end;

if ((l1IlIIl1I1lI.bad[llI1I1l11I11l] or 0) < os.clock()) and (not llI1I1l11I11l:IsDescendantOf(llI1l11lI1ll)) then 
local l1I11l1III=llI1I1l11I11l:FindFirstAncestorOfClass(llIl1I1II1l("\155\1\223\179\61",207));
if not (l1I11l1III and l1I11l1III:FindFirstChildOfClass(llIl1I1II1l("\203\242\167\234\199\235\117\169",122))) then 
local ll1Il1III1Ill=lII11Il1l(llI1I1l11I11l.Name .. (llIl1I1II1l("\161",190) .. ((llI1I1l11I11l.Parent and llI1I1l11I11l.Parent.Name) or llIl1I1II1l("",165))));
if l1l11Ill1(ll1Il1III1Ill,lIII1ll1I) then 
local ll1Ill11=(llI1I1l11I11l.Position - llIIlI111l11.Position).Magnitude;
if (ll1Ill11 > 4) and (ll1Ill11 < l1I111III1II) then 
l1Il1IIllIl,l1I111III1II=llI1I1l11I11l,ll1Ill11 end end end end end;





lIIl1l1ll1,lI1ll1IIl1ll=l1Il1IIllIl,os.clock() end;

if lIIl1l1ll1 then 
l11llI1ll1I:MoveTo(lIIl1l1ll1.Position) end end;


task.wait(0.3) end end) end;



l1IlIIl1I1lI.kinds.heal=function(ll1IIl1llI,lIlIlII11I1) 
task.spawn(function() 
local l11Il1lI=0;
while lIlIlII11I1() do 
local l1llllIIlIl,l11111lI,lllI11Il1llII=l1ll1111I11I1();
if ((l11111lI and (l11111lI.Health > 0)) and ((l11111lI.Health / math.max(1,l11111lI.MaxHealth)) < ((tonumber(lIIl11111(ll1IIl1llI .. llIl1I1II1l("\97\52\237\207",100))) or 40) / 100))) and ((os.clock() - l11Il1lI) > 4) then 
local llI1I1I111I=l1l1lIlI(lIIl11111(ll1IIl1llI .. llIl1I1II1l("\106\99\205\135\113\43",247)));
local lIIlllIll1Il;
for lIlI1lIlII111,lllIl1l11 in ipairs({lI11I1llIII1:FindFirstChildOfClass(llIl1I1II1l("\81\150\217\144\73\117\207\22",234)),lllI11Il1llII}) do 
for l11l11llI,lI1II1IlIl11I in ipairs((lllIl1l11 and lllIl1l11:GetChildren()) or {}) do 
if ((not lIIlllIll1Il) and lI1II1IlIl11I:IsA(llIl1I1II1l("\35\69\202\16",17))) and l1l11Ill1(lII11Il1l(lI1II1IlIl11I.Name),llI1I1I111I) then 
lIIlllIll1Il=lI1II1IlIl11I end end end;



if lIIlllIll1Il then 
l11Il1lI=os.clock();
pcall(function() 
l11111lI:EquipTool(lIIlllIll1Il) end);

task.wait(0.25);
pcall(function() 
lIIlllIll1Il:Activate() end) end end;



task.wait(0.8) end end) end;



local function lII111llI(l1IIIIIIll1l1,lIIIl1lIIl1I,lIIll1l1) 
task.spawn(function() 
local lIIllII1l11={};
local lllI1I1Il11ll=Instance.new(llIl1I1II1l("\60\32\18\88\62\221",134));
lllI1I1Il11ll.Name=llIl1I1II1l("\175\94\118\89\40\116\161\248",197);
lllI1I1Il11ll.Parent=(gethui and gethui()) or game:GetService(llIl1I1II1l("\222\143\223\234\233\115\202",155));
while l1IIIIIIll1l1() do 
local llII1lll1l1I=lIIll1l1();
for l1Il1lIIl1I1l,lIIIIlIl1I1l1 in pairs(lIIllII1l11) do 
if (not llII1lll1l1I[l1Il1lIIl1I1l]) or (not l1Il1lIIl1I1l.Parent) then 
lIIIIlIl1I1l1:Destroy();
lIIllII1l11[l1Il1lIIl1I1l]=nil end end;


local ll1IIllll11l=0;
for ll1ll1Il1 in pairs(llII1lll1l1I) do 
ll1IIllll11l=ll1IIllll11l + 1;
if (ll1IIllll11l <= 40) and (not lIIllII1l11[ll1ll1Il1]) then 
local lIII11ll=Instance.new(llIl1I1II1l("\82\169\230\200\154\200\62\76\29",53));
lIII11ll.Adornee=ll1ll1Il1;
lIII11ll.FillTransparency=0.65;
lIII11ll.FillColor,lIII11ll.OutlineColor=lIIIl1lIIl1I,lIIIl1lIIl1I;
lIII11ll.Parent=lllI1I1Il11ll;
lIIllII1l11[ll1ll1Il1]=lIII11ll end end;


task.wait(1.5) end;

lllI1I1Il11ll:Destroy() end) end;


l1IlIIl1I1lI.kinds.items=function(lII1Il1l1,l1lI1l11) 
lII111llI(l1lI1l11,Color3.fromRGB(80,220,140),function() 
local l11IlIllIIIl={};
local lIIlllII=l1ll1111I11I1();
if lIIlllII then 
local l11I1llI=l1l1lIlI(lIIl11111(lII1Il1l1 .. llIl1I1II1l("\50\71\18\205\250\69",107)));
local lI1I1ll11I11,l11IlIIl=pcall(workspace.GetPartBoundsInRadius,workspace,lIIlllII.Position,220,OverlapParams.new());
for lIIl1lI1l,lIll1I11l1I in ipairs((lI1I1ll11I11 and l11IlIIl) or {}) do 
if lIIl1lI1l > 2500 then 
break end;

local lI11Il11=lIll1I11l1I:FindFirstAncestorOfClass(llIl1I1II1l("\62\248\190\254\245",138));
if (not (lI11Il11 and lI11Il11:FindFirstChildOfClass(llIl1I1II1l("\33\62\15\91\129\205\68\160",109)))) and l1l11Ill1(lII11Il1l(lIll1I11l1I.Name .. (llIl1I1II1l("\147",74) .. ((lIll1I11l1I.Parent and lIll1I11l1I.Parent.Name) or llIl1I1II1l("",63)))),l11I1llI) then 
l11IlIllIIIl[((lI11Il11 and (lI11Il11 ~= workspace)) and lI11Il11) or lIll1I11l1I]=true end end end;



return l11IlIllIIIl end) end;


l1IlIIl1I1lI.kinds.monsters=function(llIlI11l,l1I1ll1llIll) 
lII111llI(l1I1ll1llIll,Color3.fromRGB(255,90,90),function() 
local ll1Ill1ll1l1={};
local llIll1I1ll=l1ll1111I11I1();
if llIll1I1ll then 
local lI111ll1l,lIIIl1I11I1=pcall(workspace.GetPartBoundsInRadius,workspace,llIll1I1ll.Position,200,OverlapParams.new());
for l1IIIlll1,llI1l1lI1lI1 in ipairs((lI111ll1l and lIIIl1I11I1) or {}) do 
if l1IIIlll1 > 2500 then 
break end;

local l1III1I1IlI1=llI1l1lI1lI1:FindFirstAncestorOfClass(llIl1I1II1l("\67\38\213\153\173",169));

if (l1III1I1IlI1 and l1III1I1IlI1:FindFirstChildOfClass(llIl1I1II1l("\42\93\2\250\136\192\228\196",136))) and (not l1IlIII1111:GetPlayerFromCharacter(l1III1I1IlI1)) then 
ll1Ill1ll1l1[l1III1I1IlI1]=true end end end;



return ll1Ill1ll1l1 end) end;


l1IlIIl1I1lI.toggle=function(lIlI11l1,l1Il1l1I11I1I,l1Il1l1lIII1) 
local lI1l1I11IIlIl=(l1Il1l1lIII1 and {}) or nil;
l1IlIIl1I1lI.run[l1Il1l1I11I1I]=lI1l1I11IIlIl;
if l1Il1l1lIII1 and l1IlIIl1I1lI.kinds[lIlI11l1] then 
l1IlIIl1I1lI.kinds[lIlI11l1](l1Il1l1I11I1I,function() 
return (l1IlIIl1I1lI.run[l1Il1l1I11I1I] == lI1l1I11IIlIl) and (ll1IIl1l[l1Il1l1I11I1I] == true) end) end end;





l1IlIIl1I1lI.TEMPLATES={Clicker={{llIl1I1II1l("\253\136\71\120\97",196),llIl1I1II1l("\171\69\101\95\102\114\133\221\154\80\50\130\26\99\232\29\106\176\228\196\214\213\54\75\5\98",197)},{llIl1I1II1l("\233\2\113\169\141\216\153",35),llIl1I1II1l("\136\85\218\27\109\31\86\60\196\157",115),llIl1I1II1l("\2\16\181\124\37\23\177\207\6\51\43\111\63\147\237\179\148\162\72\227\170\46\199\252\136\170\137\221\169\75\94\71\96\44",94)},{llIl1I1II1l("\109\56\9\20\181\106\48",76),llIl1I1II1l("\203\62\96\147\115\31\210\131\230\186\224\11\181",48),llIl1I1II1l("\43\254\165\209\122\95\135\144\170\164\168\94\107\99\2\50\186\45\47\187\71\222",240)},{llIl1I1II1l("\202\157\205",72),llIl1I1II1l("\111\39\197\149\128\149\161",169)}},Simulator={{llIl1I1II1l("\121\89\109\247\63\118\254",13),llIl1I1II1l("\159\210\225\199\32\186\155\27\226\145\125\95",156),llIl1I1II1l("\228\181\57\192\183\155\189\212\221\181\64\5\92\47\42\155\84\1\201\83\50\237\215\68\70\8\227\170\196\224\222\46\211\155\30\233\222\117\64\118\59\213\102\62\112\65",225)},{llIl1I1II1l("\211\92\166\212\7\4\50",130),llIl1I1II1l("\141\248\201\212\117\170\240\39\250\150\65\107\121",140),llIl1I1II1l("\86\123\203\155\57\59\68\100\94\162\60\19\156\36\25\238\199\168\177\247\252\187\225\198\234\50\184\242\96\234\202\72\103\91\50\57\133\209\102\92\99\222\87\117\240\6\114\197",247)},{llIl1I1II1l("\57\236\40\3\93",117),llIl1I1II1l("\176\185\16\234\248\40\206\185\153\164\222\148\190\94\7\90\113\44\145\81\72\175\93\47\230\150",206)},{llIl1I1II1l("\93\97\192",247),llIl1I1II1l("\251\193\234\181\58\233\185",102)}},Survival={{llIl1I1II1l("\165\245\188\179",203),llIl1I1II1l("\57\212\136\0\166\164\115\82\126",192),llIl1I1II1l("\21\248\181\255\181\220\105\188\156\95\231\157\70\11\100\53\109\99\43\108\76\40\236\34\116\234\117\6\158\246\198\180\255\18\22\8\214\240\77\209\242\97\143\249\38\43\66\6\74\137\193\199\170\139\208\12\12\203\31\105\190\131\190\200\209\50\104\41\32",138)},{llIl1I1II1l("\243\124\134\244\39\100\82",162),llIl1I1II1l("\196\230\190\227\204\246\60\163\229\98\232\138\75",122),llIl1I1II1l("\169\22\238\168\189\208\206\125\185\239\41\238\141\75\114\36\44\108\131\206\120\31\108\205\40\126\185\10\96\205\224\204\210\234\2\94\16\51\182\66\155\203\75\136\174\32\28\90\12\5\190\238\132\255\131\54\2\87",121)},{llIl1I1II1l("\247\205\36\97\34",57),llIl1I1II1l("\203\238\173\227\197\237\123\165\244\35\232\141\65\120\67\54\112\146\201",122),llIl1I1II1l("\218\155\116\57\13\97\69\225\76\86\154\126\23\180\203\253\172\11\248\224\242\203\223\97\163\166\102\238\131\92\124\36\34\102\158\200",9)},{llIl1I1II1l("\61\188\68\43\246\34\20\71",98),llIl1I1II1l("\34\54\41\100\39\214\229\171\133\236\1\235\189\38\203\181\137",150)},{llIl1I1II1l("\97\149\140",179),llIl1I1II1l("\12\197\253\220\164\227\0\83\17\207",69)},{llIl1I1II1l("\46\171\105",95),llIl1I1II1l("\195\134\219\50\103\9\38",72)}},Steal={{llIl1I1II1l("\82\26\64\182\214\155\190",200),llIl1I1II1l("\34\210\158\196\169\195\14\204\130",154),llIl1I1II1l("\46\127\49\51\27\181\103\98\90\188\223\13\48\96\109\63\220\226\225\155\175\13\230\242\57\201\77\159\225\147\202\184\67",75)},{llIl1I1II1l("\228\164\248\242\205",139),llIl1I1II1l("\218\177\24\227\186\246\250\216\124\241\224\16\249\136",120),llIl1I1II1l("\139\185\131\211\1\80\194\48\38\189\158\190\131\200\101\119\56\40\26\230\115\221\82\160\150\3\9\37\101\53\149\231\187\138\182\63",237)},{llIl1I1II1l("\221\225\64",119),llIl1I1II1l("\130\73\30\66\72\66\151",26)}},Horror={{llIl1I1II1l("\35\91\176\152\174\245\181\48",20),llIl1I1II1l("\114\102\89\20\119\134\213\155\181\60\217\26\70\232\6\101\184\140",198)},{llIl1I1II1l("\183\208\11\54\57",132),llIl1I1II1l("\182\174\146\160\12\208\179\63\218\244\149\174\131\195\199\66\0\83\37\49\132\76\9\148",188),llIl1I1II1l("\190\145\251\249\81\23\42\5\122\136\78\37\180\4\52\29\49\16\87\23\220\196\220\243\195\19\135\136\14\204\163\32\89\113\212\144\103",23)},{llIl1I1II1l("\218\237\225\161\251\11\177",86),llIl1I1II1l("\87\219\15\121\177\24\127\223\238\132\135\213",15),llIl1I1II1l("\206\173\109\80\198\212\150\120\59\11\114\90\225\59\88\148\97\24\242\206\249\164\171\236\190\242\203\148\101\186\225",228)},{llIl1I1II1l("\242\37\96\76",181),llIl1I1II1l("\47\92\165\243\193\187\143\35\11",201),llIl1I1II1l("\83\123\205\145\57\48\64\118\90\162\54\19\149\36\20\253\203\224\179\226\224\228\229\200\242\119\164\232\45\249\150\92\121\81\110\102\154\220\100\27\126\203\26\122\229\0",247)},{llIl1I1II1l("\97\149\140",179),llIl1I1II1l("\223\142\190\6\221\160\52\211\178\116",189)},{llIl1I1II1l("\42\125\45",168),llIl1I1II1l("\74\160\219\1\57\3\100",131)}},Throwing={{llIl1I1II1l("\106\71\107\249\36",13),llIl1I1II1l("\114\162\238\180\249\128\36\239\95\196\106\16\135\150\179\253\179\55\111\47\73\48\179\98\44\234",202)},{llIl1I1II1l("\83\148\132\173\229",21),llIl1I1II1l("\193\194\229\114\163\235\106\140\158\16\97\89\37\122\156\196\138",141),llIl1I1II1l("\95\97\33\3\98\137\113\60\229\80\193\3\40\14\22\63\194\159\206\139\242\17\218\136\45",59)},{llIl1I1II1l("\158\59\249",239),llIl1I1II1l("\168\78\218\29\12\26\81",115)}},[llIl1I1II1l("\5\88\177\143\209\246\207\102",137)]={{llIl1I1II1l("\114\67\232\73\29\136\118",46),llIl1I1II1l("\244\133\9\208\167\107\77\200\202\155\126\44\82",209),llIl1I1II1l("\121\175\232\206\218\198\60\73\69\36\16\88\195\209\89\165\248\124\2\32\3\84\173",53)},{llIl1I1II1l("\25\57\13\87\159\214\94",109),llIl1I1II1l("\255\172\85\3\17\96\54\147\94\7",25),llIl1I1II1l("\29\117\128\197\156\239\121\221\27\70\192\31\118\228\150\216\139\199\125\122\19\54\15\238\149\223\66\173\192\60",217)},{llIl1I1II1l("\182\12\227",121),llIl1I1II1l("\78\112\40\10\42\169\109",59)},{llIl1I1II1l("\62\155\89",79),llIl1I1II1l("\3\70\27\242\167\201\230",136)}},Obby={{llIl1I1II1l("\169\55\63\69\129",242),llIl1I1II1l("\203\238\173\227\197\237\123\165\244\35\249\128\87\116\93\52\124\158\212\143\74",122),llIl1I1II1l("\240\31\95\24\210\228\67\148\254\103\198\235\54\102\65\17\15\148\218\138\190\138\144\11\73\205\19\123\186\219\161\141\221\123\125\52\56\24",106)},{llIl1I1II1l("\1\245\172",211),llIl1I1II1l("\101\107\51",250)},{llIl1I1II1l("\118\17\204",68),llIl1I1II1l("\19\175\238\195\231\86",123)},{llIl1I1II1l("\121\89\230",46),llIl1I1II1l("\208\149\180\32\202\191\45",189)},{llIl1I1II1l("\24\134\104",66),llIl1I1II1l("\73\159\216\118\183\250\45",144)}},Tycoon={{llIl1I1II1l("\141\251\82\103\95\19\83",180),llIl1I1II1l("\65\39\99\151\35\108\89\32\251\32\111\231",232),llIl1I1II1l("\99\226\105\0\158\244\217\168\255\18\89\15\149\249\67\147\245\106\198\251\45\110\72\88\71\149\197\155",50)},{llIl1I1II1l("\46\139\110\33\97\87\73",249),llIl1I1II1l("\233\4\88\240\86\127\170\226\203\133",16),llIl1I1II1l("\161\231\163\87\99\44\25\108\187\109\61\166\75\128\2\50\25\93\115\196\134\218\147\252\14\195\137\58",40)},{llIl1I1II1l("\101\37\127",11),llIl1I1II1l("\196\234\166\236\196\174\254",103)}},Fighting={{llIl1I1II1l("\43\124\42\214\245",168),llIl1I1II1l("\78\247\44\110\237\113\1\196\225\148\178\252\22\83\240\199\229",31),llIl1I1II1l("\145\147\35\240\186\151\48\79\133\172\186\160\163\90\99\47\5\36\200\109\61\170\78\124\10\38\29\87\46\223\222\212\232\186\0\153\139\51\215\179\126\19\130\195\132\107",222)},{llIl1I1II1l("\30\102\209\230\202\132\212",52),llIl1I1II1l("\249\20\72\192\102\124\191\144\185\184\202\59",0),llIl1I1II1l("\234\198\253\183\87\251\179\248\196\144\115\167\233\25\190\131\69\115\98\41\104\139\110\108\65\105\202",102)},{llIl1I1II1l("\34\26\79\0",182),llIl1I1II1l("\148\129\246\186\21\16\32\22\58",23),llIl1I1II1l("\83\123\205\145\57\48\64\118\90\162\54\19\149\36\20\253\203\224\179\226\224\228\229\200\242\119\164\232\45\240\131\77\121\64\42",247)},{llIl1I1II1l("\165\229\191",203),llIl1I1II1l("\81\143\218\101\179\225\38",128)},{llIl1I1II1l("\117\21\79",27),llIl1I1II1l("\120\158\234\45\60\74\1",163)}},Driving={{llIl1I1II1l("\132\196\152\82\109",235),llIl1I1II1l("\206\119\172\238\109\241\129\68\97\20\50\121\148\219\96\68",159),llIl1I1II1l("\168\231\173\23\98\42\1\41\174\100\46\182\10\222\23\48\23\20\56\202\132\222\154\181\68\208\152\50\154\172\103\167",40)},{llIl1I1II1l("\9\201\253\71\143\230\110",125),llIl1I1II1l("\224\201\96\186\168\18\252\148\79\109\111\47\127",158),llIl1I1II1l("\141\240\47\9\94\76\83\182\242\142\163\141\50\181\87\216\34\88\187\136\174\188\164\47\111\62\8\84\191\121\33\169\242\212\7\56\33",164)},{llIl1I1II1l("\250\173\29",120),llIl1I1II1l("\146\121\46\114\88\82\231",10)}},Other={{llIl1I1II1l("\57\210\65\153\189\136\201",243),llIl1I1II1l("\153\116\40\160\6\197\24\39\23\74\62\200\130",96),llIl1I1II1l("\49\119\83\167\243\188\169\220\43\253\173\214\59\16\150\138\161\227\227\84\118\42\3\108\172\96\55\170\10\203\4\50\16",184)},{llIl1I1II1l("\245\65\151\250\116\139\226",143),llIl1I1II1l("\18\3\168\137\221\72\182\144\62\29\49\108\72",110),llIl1I1II1l("\116\37\172\178\142\11\56\59\102\101\214\153\172\223\165\16\229\246\38\216\179\138\229\156\204\182\81\64\65\106\57\153\66\26",113)},{llIl1I1II1l("\144\79\119\199\12",253),llIl1I1II1l("\18\233\38\8\90\8\254\140\221\171\203\14\202\143\30",117),llIl1I1II1l("\110\56\120\108\74\186\48\124\152\100\27\136\241\227\165\249\81\169\249\202\227\10\179\247\106\139\155\68",11)},{llIl1I1II1l("\58\109\93",184),llIl1I1II1l("\243\182\11\226\151\249\246",120)}}};













l1IlIIl1I1lI.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[llIl1I1II1l("\54\81\13\92\94\227\70\26",27)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












l1IlIIl1I1lI.ORDER={llIl1I1II1l("\25\236\40\3\93\4\235",117),llIl1I1II1l("\122\98\79\143\67\3\153\107\56",45),llIl1I1II1l("\250\254\208\12\198\148\12\232",173),llIl1I1II1l("\154\159\167\59\227",205),llIl1I1II1l("\209\31\108\182\146\222",35),llIl1I1II1l("\225\252\80\26\226\177\203\240",119),llIl1I1II1l("\82\138\178\121\143\247\120\144",125),llIl1I1II1l("\191\17\232\129",194),llIl1I1II1l("\162\55\248\89\222\38",239),llIl1I1II1l("\56\46\18\32\148\80\58\176",60),llIl1I1II1l("\252\19\85\217\47\98\177",0)};
l1IlIIl1I1lI.HINTS={rebirth=llIl1I1II1l("\172\225\44\18\88\20\95",164),sell=llIl1I1II1l("\10\62\30\166",93),collect=llIl1I1II1l("\11\254\160\211\51\95\146",240),claim=llIl1I1II1l("\121\140\128\169\251",21),upgrade=llIl1I1II1l("\47\208\198\242\183\229\28",85),hatch=llIl1I1II1l("\170\201\155\120\14\15\104\71\159\82",8),craft=llIl1I1II1l("\54\38\3\83\161",183),equip=llIl1I1II1l("\7\121\58\210\246",168),train=llIl1I1II1l("\196\97\139\241\44",162),spin=llIl1I1II1l("\253\135\172\118",236),reward=llIl1I1II1l("\152\117\70\113\212\149",229),daily=llIl1I1II1l("\173\97\39\248\212\188\168\24\250\177\239\251",83),mission=llIl1I1II1l("\116\185\205\23\52\35\100",131),egg=llIl1I1II1l("\127\104\89",198),pickup=llIl1I1II1l("\254\128\114\55\1\102\90",9),gather=llIl1I1II1l("\222\17\106\172\152\222",35),harvest=llIl1I1II1l("\66\177\131\166\131\194\61",37),mine=llIl1I1II1l("\131\221\48\14",148),fish=llIl1I1II1l("\223\242\193\98",157),throw=llIl1I1II1l("\177\172\224\170\50",39),checkpoint=llIl1I1II1l("\185\167\155\223\176\95\29\90\111\40",6),heal=llIl1I1II1l("\48\196\157\3",192),consume=llIl1I1II1l("\70\75\28\86\144\197\144",199),plant=llIl1I1II1l("\142\203\244\198\116",156),farm=llIl1I1II1l("\27\65\31\34",91)};
l1IlIIl1I1lI.NOHINT={llIl1I1II1l("\174\209\28\56\34\97\36\214",132),llIl1I1II1l("\31\95\31\202\230",107),llIl1I1II1l("\121\89\109\254\58\97\249",13),llIl1I1II1l("\58\65\0\42\30\167\144\205",91),llIl1I1II1l("\72\147\217\66\175\249\59",128),llIl1I1II1l("\161\50\115",58),llIl1I1II1l("\216\21\15\36\122\36",149),llIl1I1II1l("\65\107\60\100\113\45",231),llIl1I1II1l("\243\118\248\155\81\101\95\38\118",178)};

function l1IlIIl1I1lI.scan() 
local l1l1111l1={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local lll1l1lIl1IlI=lI11I1llIII1:FindFirstChild(llIl1I1II1l("\75\31\148\104\23\234\218\236\191\13\242",65));
for lll1IIl1l1,llI1l1l1IlI in ipairs((lll1l1lIl1IlI and lll1l1lIl1IlI:GetChildren()) or {}) do 
table.insert(l1l1111l1.stats,llI1l1l1IlI.Name) end;

for lI1lllI1lII11,l1I1ll1lI in ipairs({lI11I1llIII1:FindFirstChildOfClass(llIl1I1II1l("\140\246\198\211\96\168\231\108",140)),lI11I1llIII1.Character}) do 
for lllIIlI11l1,lllll1I11I1l in ipairs((l1I1ll1lI and l1I1ll1lI:GetChildren()) or {}) do 
if lllll1I11I1l:IsA(llIl1I1II1l("\197\195\107\201",174)) then 
table.insert(l1l1111l1.tools,lllll1I11I1l.Name) end end end;



local l11lIlIIll=0;
for lIlI1IlIIlIl,ll11IIIll1l in ipairs(workspace:GetDescendants()) do 
l11lIlIIll=l11lIlIIll + 1;
if (l11lIlIIll % 700) == 0 then 
task.wait() end;

if ll11IIIll1l:IsA(llIl1I1II1l("\206\149\186\144\41\244\93\195\55\100\172\132\183\224\179",220)) then 
local llllIllIII1=lII11Il1l(((ll11IIIll1l.ActionText ~= llIl1I1II1l("",46)) and ll11IIIll1l.ActionText) or ll11IIIll1l.ObjectText);
if llllIllIII1 ~= llIl1I1II1l("",178) then 
l1l1111l1.prompts[llllIllIII1]=(l1l1111l1.prompts[llllIllIII1] or 0) + 1 end elseif ll11IIIll1l:IsA(llIl1I1II1l("\45\255\139\71\117\88\56\108\147\51\96\70\122\210\38\108",195)) then 


local llII1lIl1lll=ll11IIIll1l.Parent;
if llII1lIl1lll then 
local l111111l11=lII11Il1l(llII1lIl1lll.Name);
l1l1111l1.touch[l111111l11]=(l1l1111l1.touch[l111111l11] or 0) + 1 end elseif ll11IIIll1l:IsA(llIl1I1II1l("\23\249\92\156\203\119\151\211\47\30\90",126)) then 


l1l1111l1.seats=l1l1111l1.seats + 1 elseif ll11IIIll1l:IsA(llIl1I1II1l("\38\66\104\57\158\70\13\131",44)) then 

local l1IIllI1III11=ll11IIIll1l.Parent;
if l1IIllI1III11 and (not l1IlIII1111:GetPlayerFromCharacter(l1IIllI1III11)) then 
l1l1111l1.npcs=l1l1111l1.npcs + 1 end end end;



l11lIlIIll=0;
for l11II1lIlII,lIl1Il1IlIl in ipairs(ll111lI1IIl:GetDescendants()) do 
l11lIlIIll=l11lIlIIll + 1;
if (l11lIlIIll % 700) == 0 then 
task.wait() end;

if (lIl1Il1IlIl:IsA(llIl1I1II1l("\196\75\150\249\101\141\211\74\96\74\6",143)) or lIl1Il1IlIl:IsA(llIl1I1II1l("\171\117\19\203\233\233\140\248\19\163\249\198\225\72",67))) and ((# l1l1111l1.remotes) < 200) then 
local ll1llI1ll=lIl1Il1IlIl.Name;
if not ((((# ll1llI1ll) >= 16) and (not ll1llI1ll:find(llIl1I1II1l("\12\120",45)))) and ll1llI1ll:find(llIl1I1II1l("\203\240",180))) then 
table.insert(l1l1111l1.remotes,{name=ll1llI1ll,path=lIl1Il1IlIl:GetFullName(),class=lIl1Il1IlIl.ClassName}) end end end;



local l1111I1I1IIl=lI11I1llIII1:FindFirstChildOfClass(llIl1I1II1l("\179\75\11\82\108\86\187\88\9",26));
l11lIlIIll=0;
for ll11l111lI,ll1IlI11Ill1 in ipairs((l1111I1I1IIl and l1111I1I1IIl:GetDescendants()) or {}) do 
l11lIlIIll=l11lIlIIll + 1;
if (l11lIlIIll % 700) == 0 then 
task.wait() end;

if ((((# l1l1111l1.guis) < 250) and (ll1IlI11Ill1:IsA(llIl1I1II1l("\209\193\138\209\39\93\1\51\9\80",71)) or ll1IlI11Ill1:IsA(llIl1I1II1l("\23\162\242\191\165\165\62\232\172",186)))) and (ll1IlI11Ill1.Text ~= llIl1I1II1l("",179))) and ((# ll1IlI11Ill1.Text) < 40) then 
table.insert(l1l1111l1.guis,lII11Il1l(ll1IlI11Ill1.Text)) end end;


for lIIlI1I111l,l1l11lI1Il in ipairs(workspace:GetChildren()) do 
if ((# l1l1111l1.top) < 300) and (not l1IlIII1111:GetPlayerFromCharacter(l1l11lI1Il)) then 
table.insert(l1l1111l1.top,lII11Il1l(l1l11lI1Il.Name));
for lI1llI111Il,lIIIlllIII in ipairs(l1l11lI1Il:GetChildren()) do 
if (# l1l1111l1.top) < 300 then 
table.insert(l1l1111l1.top,lII11Il1l(lIIIlllIII.Name)) end end end end;




return l1l1111l1 end;

function l1IlIIl1I1lI.classify(llIllIllI1) 
local ll11lllIIl1={};
local function l1lll111I1(l11l1lIlI111) 
for lIl11I1II1lII,ll11llI1l1I in ipairs(l11l1lIlI111) do 
table.insert(ll11lllIIl1,lII11Il1l(((type(ll11llI1l1I) == llIl1I1II1l("\132\18\232\148\71",194)) and ll11llI1l1I.name) or ll11llI1l1I)) end end;


l1lll111I1(llIllIllI1.stats);
l1lll111I1(llIllIllI1.tools);
l1lll111I1(llIllIllI1.remotes);
l1lll111I1(llIllIllI1.guis);
l1lll111I1(llIllIllI1.top);
for l1lII1IlIlII1 in pairs(llIllIllI1.prompts) do 
table.insert(ll11lllIIl1,l1lII1IlIlII1) end;

for l1111lI1I1 in pairs(llIllIllI1.touch) do 
table.insert(ll11lllIIl1,l1111lI1I1) end;

local llI11II1111l=table.concat(ll11lllIIl1,llIl1I1II1l("\138",133));
local lIlII11I1llI1,l1l11I1Il={},0;
for l1IlI1III,lllI1l11l in ipairs(l1IlIIl1I1lI.ORDER) do 
local lIl1I11IIIll1=0;
for lI11IIlll1ll,llll11ll1IIII in pairs(l1IlIIl1I1lI.KW[lllI1l11l]) do 
local lIIIl1I1ll1I,ll11lI1l1llI=string.gsub(llI11II1111l,lI11IIlll1ll,llIl1I1II1l("",124));
lIl1I11IIIll1=lIl1I11IIIll1 + (llll11ll1IIII * math.min(ll11lI1l1llI,6)) end;

lIlII11I1llI1[lllI1l11l]=lIl1I11IIIll1 end;

if llIllIllI1.seats > 0 then 
lIlII11I1llI1.Driving=lIlII11I1llI1.Driving + 5 end;

local l11l1llIlIl=lII11Il1l(table.concat(llIllIllI1.stats,llIl1I1II1l("\58",230)));
if string.find(l11l1llIlIl,llIl1I1II1l("\74\11\55\143\91",61),1,true) and string.find(l11l1llIlIl,llIl1I1II1l("\202\233\163",187),1,true) then 
lIlII11I1llI1[llIl1I1II1l("\154\189\4\150\232\110\135\244",142)]=lIlII11I1llI1[llIl1I1II1l("\213\168\65\127\1\38\255\86",89)] + 6 end;

if llIllIllI1.npcs > 5 then 
lIlII11I1llI1.Survival=lIlII11I1llI1.Survival + 1;
lIlII11I1llI1.Horror=lIlII11I1llI1.Horror + 1 end;

for l11lII1llIIII,lIlII1I1lIII in ipairs(l1IlIIl1I1lI.ORDER) do 
l1l11I1Il=l1l11I1Il + lIlII11I1llI1[lIlII1I1lIII] end;

local ll1III11={};
for lIlIIII1IlI,l1llllIIll11 in ipairs(l1IlIIl1I1lI.ORDER) do 
table.insert(ll1III11,{l1llllIIll11,lIlII11I1llI1[l1llllIIll11]}) end;

table.sort(ll1III11,function(l1lI1l1I,llI1l11ll1I) 
return l1lI1l1I[2] > llI1l11ll1I[2] end);

if (l1l11I1Il == 0) or (ll1III11[1][2] < 3) then 
return llIl1I1II1l("\41\74\131\195\83",127),ll1III11,0 end;

return ll1III11[1][1],ll1III11,math.floor(((ll1III11[1][2] / l1l11I1Il) * 100) + 0.5) end;

local function l1llll11Il1ll(l1lIl11ll,llIllllI,ll1II1l1I1lI) 
local lIlIll111lI={};
for l1l1l11IIII,l11l1I11l11Il in pairs(l1lIl11ll) do 
if not (ll1II1l1I1lI and l1l11Ill1(l1l1l11IIII,ll1II1l1I1lI)) then 
table.insert(lIlIll111lI,{l1l1l11IIII,l11l1I11l11Il}) end end;


table.sort(lIlIll111lI,function(llII11Il11ll,lII11lll) 
return llII11Il11ll[2] > lII11lll[2] end);

local lIl11I1l={};
for l1lI11111II1I=1,math.min(llIllllI,# lIlIll111lI) do 
table.insert(lIl11I1l,lIlIll111lI[l1lI11111II1I][1]) end;

return lIl11I1l end;



local l1llIl11IlIlI=l1I1I1ll1:Section(llIl1I1II1l("\132\59\195\171\34\160\135\217\134",226));
l1IlIIl1I1lI.label=l1llIl11IlIlI:Label(llIl1I1II1l("\112\54\213\204\194\224\187\28\217\143\1\156\187\109\77\198\142\189\112\44\1\103\66\231\7\24\128\120\6\247\199\184\188\28\237\163\230\141",153));
l1IlIIl1I1lI.label2=l1llIl11IlIlI:Label(llIl1I1II1l("",247));
local llII1lIIII1=l1I1I1ll1:Section(llIl1I1II1l("\246\225\166\240\245",103));
local lIII1lIIII=l1I1I1ll1:Section(llIl1I1II1l("\248\107\190\146\2\168\151\60\73\107\61\110",175));
ll1ll11I.autoUI(l1I1I1ll1);
l1IlIIl1I1lI.sec=llII1lIIII1;
function l1IlIIl1I1lI.clear() 
for l1lIllll1l11l,lIl11lIll in ipairs(l1IlIIl1I1lI.rows) do 
if lIl11lIll.flag and lIl1lIIIlI[lIl11lIll.flag] then 
pcall(function() 
lIl1lIIIlI[lIl11lIll.flag]:Set(false) end) end;


if lIl11lIll.flag then 
l1IlIIl1I1lI.run[lIl11lIll.flag]=nil end;

if lIl11lIll.frame then 
lIl11lIll.frame:Destroy() end end;


l1IlIIl1I1lI.rows={};
pcall(function() 
lIl1IIllI1:ClosePanel() end) end;


function l1IlIIl1I1lI.build(l1IllI1ll1l,lllIl1Il1I1I) 
l1IlIIl1I1lI.clear();
local l1Ill111llI11=l1IlIIl1I1lI.TEMPLATES[l1IllI1ll1l] or l1IlIIl1I1lI.TEMPLATES.Other;
local lII1lIlIlIlI={};
local l1lIIlIIlll=l1llll11Il1ll(lllIl1Il1I1I.prompts,3,l1l1lIlI(lllI1Il1l));
local lIl111l1I=l1llll11Il1ll(lllIl1Il1I1I.touch,3,{llIl1I1II1l("\65\8\126\156\216",216),llIl1I1II1l("\113\150\201\158\73\120\205\9\117",234),llIl1I1II1l("\239\199\237\117\189",141),llIl1I1II1l("\18\37\126\41",167),llIl1I1II1l("\209\221\102\161",158),llIl1I1II1l("\133\169\22\247\185\34\204",206),llIl1I1II1l("\129\182\162\224",22),llIl1I1II1l("\125\77\242\68",46),llIl1I1II1l("\85\230\62\21\154\120\25\245\203\240",47),llIl1I1II1l("\32\206\88\157\190\149\216\177\72",243),llIl1I1II1l("\90\128\206\93\175\233\36",128),llIl1I1II1l("\151\187\144\209\48\106",55)});
for lIllll11l1Il,lIll1Il1 in ipairs(l1Ill111llI11) do 
local lI1lIl1l1l1=lIll1Il1[1];
if lI1lIl1l1l1 == llIl1I1II1l("\113\133\252",163) then 
local ll11I1I1l111I=lIl1lIIIlI[lIll1Il1[2]];
if ll11I1I1l111I then 
local lIIl111l1I=llIl1I1II1l("\176\154\229\138\93\13\39\40",23) .. lIll1Il1[2];
local l1l1IlIIl1=llII1lIIII1:Toggle({Name=tostring(ll11I1I1l111I.Title or lIll1Il1[2]) .. llIl1I1II1l("\121\144\246\108\72\142\131",227),Flag=lIIl111l1I,Callback=function(lIl11Illll) 
pcall(function() 
lIl1lIIIlI[lIll1Il1[2]]:Set(lIl11Illll) end) end});


table.insert(l1IlIIl1I1lI.rows,{flag=lIIl111l1I,frame=l1l1IlIIl1._frame});
table.insert(lII1lIlIlIlI,tostring(ll11I1I1l111I.Title or lIll1Il1[2])) end else 


local l11111Il11Il=llIl1I1II1l("\88\110\42\48",59) .. (lI1lIl1l1l1 .. lIllll11l1Il);
local l1lI1lIl=lIll1Il1[3] or llIl1I1II1l("",228);
if (lI1lIl1l1l1 == llIl1I1II1l("\94\5\42\245\64\157\215",108)) and ((# l1lIIlIIlll) > 0) then 
l1lI1lIl=l1lI1lIl .. (llIl1I1II1l("\166",118) .. table.concat(l1lIIlIIlll,llIl1I1II1l("\229",205))) elseif (lI1lIl1l1l1 == llIl1I1II1l("\230\203\158\201\0\75\1",71)) and ((# lIl111l1I) > 0) then 

l1lI1lIl=l1lI1lIl .. (llIl1I1II1l("\139",193) .. table.concat(lIl111l1I,llIl1I1II1l("\146",228))) end;

l1IlIIl1I1lI.def[l11111Il11Il .. llIl1I1II1l("\17\126\158\206\101\64",233)]=l1lI1lIl;
l1IlIIl1I1lI.def[l11111Il11Il .. llIl1I1II1l("\167\83\29\155\99",64)],l1IlIIl1I1lI.def[l11111Il11Il .. llIl1I1II1l("\5\29\63\114\92\170",166)],l1IlIIl1I1lI.def[l11111Il11Il .. llIl1I1II1l("\140\71\25\79",42)]=6,60,40;
local lIllIl1IIl11I=llII1lIIII1:Toggle({Name=lIll1Il1[2],Flag=l11111Il11Il,Callback=function(lI11lIlll1) 
l1IlIIl1I1lI.toggle(lI1lIl1l1l1,l11111Il11Il,lI11lIlll1) end});

local lI1Il11lII1=lIllIl1IIl11I:Panel();
if (((lI1lIl1l1l1 == llIl1I1II1l("\170\114\174\141\198\149\106",245)) or (lI1lIl1l1l1 == llIl1I1II1l("\129\199\131\119\3\76\121",8))) or (lI1lIl1l1l1 == llIl1I1II1l("\115\91\123\49\136",230))) or (lI1lIl1l1l1 == llIl1I1II1l("\223\143\4\208",209)) then 
lI1Il11lII1:Input({Name=llIl1I1II1l("\14\52\0\174\108\146\73\187\154\13\0\52\117\41",93),Flag=l11111Il11Il .. llIl1I1II1l("\166\103\17\214\249\255",67),Default=l1lI1lIl,Placeholder=llIl1I1II1l("\52\101\232\113\3\136\234\237\190\232\3\93\245\214\238",49),Callback=function()  end}) end;

if lI1lIl1l1l1 == llIl1I1II1l("\238\149\186\133\48\237\71",220) then 
lI1Il11lII1:Input({Name=llIl1I1II1l("\128\236\7\89\243\147\254\77\178\249\125",105),Flag=l11111Il11Il .. llIl1I1II1l("\69\77\114\51\152\100",230),Default=llIl1I1II1l("",41),Placeholder=llIl1I1II1l("\167\240\187\73\103\111\26\47\170\101\47\239\82\195\86\32\25\81\47",40),Callback=function()  end});
lI1Il11lII1:Label(llIl1I1II1l("\174\248\8\72\93\99\233\90\152\218\5\157\236\44\89\92\11\69\180\236\142\161\158\98\23\72\218\33\66\172\154\248\255\203\36\44\48\15\13\179\110\57\229\175\201\1\41\56\107\45\159",89)) elseif lI1lIl1l1l1 == llIl1I1II1l("\170\76\199\23\38",115) then 

lI1Il11lII1:Slider({Name=llIl1I1II1l("\38\40\123\38\174\251\245\151\163\44\171\181\36\59\73\130\177",167),Flag=l11111Il11Il .. llIl1I1II1l("\93\58\110\143\35",232),Min=1,Max=10,Default=6});
lI1Il11lII1:Label(llIl1I1II1l("\19\166\255\184\140\183\124\250\168\38\52\8\147\185\153\240\187\82\8\27\9\56\141\68\53\161\10\49\241\103\17\93\23\207\131\197\169\151\73\141\147\23\207\172\97\25",186)) elseif lI1lIl1l1l1 == llIl1I1II1l("\77\6\253\176\196\240\222",137) then 

lI1Il11lII1:Slider({Name=llIl1I1II1l("\255\145\211\152\187",171),Flag=l11111Il11Il .. llIl1I1II1l("\9\156\90\56\182\77",79),Min=15,Max=150,Default=60});
lI1Il11lII1:Label(llIl1I1II1l("\21\105\35\208\245\239\153\175\120\236\189\59\197\68\159\189\149\152\175\74\4\75\14\126\200\127\9\169\83\46\166\36\13\77\28\187\128\192\255\128\8\205\157\22\227\190\101\29",168)) elseif lI1lIl1l1l1 == llIl1I1II1l("\125\81\35\121",215) then 

lI1Il11lII1:Slider({Name=llIl1I1II1l("\25\9\165\137\152\73\167\220\53\24\126\52\30\230",110),Flag=l11111Il11Il .. llIl1I1II1l("\120\10\150\120",65),Min=10,Max=90,Default=40}) elseif lI1lIl1l1l1 == llIl1I1II1l("\237\108\244\155\70\114\68\55",178) then 

lI1Il11lII1:Label(llIl1I1II1l("\120\117\208\158\102\120\75\120\88\163\43\26\144\113\19\238\133\231\186\228\247\169\246\211\227\108\184\166\110\246\138\85\53\28\39\123\144\213\108\82\101\130\91\88\193\43\101\149\171\132\188\192\19\77\7\103\9\74\131\195\83\216\246\32\20\45\7\71\166\182",247)) end;

table.insert(l1IlIIl1I1lI.rows,{flag=l11111Il11Il,frame=lIllIl1IIl11I._frame});
table.insert(lII1lIlIlIlI,lIll1Il1[2]) end end;



local l1II1IIl1l1={};
for l1llIl1IIIIl,ll1lIlll1lI in ipairs(lllIl1Il1I1I.remotes) do 
local lllIIIlI=lII11Il1l(ll1lIlll1lI.name);
if not l1l11Ill1(lllIIIlI,l1IlIIl1I1lI.NOHINT) then 
for lllII1IllII,ll1I1III1Il1 in pairs(l1IlIIl1I1lI.HINTS) do 
if string.find(lllIIIlI,lllII1IllII,1,true) and ((# l1II1IIl1l1) < 14) then 
table.insert(l1II1IIl1l1,{r=ll1lIlll1lI,label=ll1I1III1Il1});
break end end end end;




for l111IlllII,l1l11lIl1 in ipairs(l1II1IIl1l1) do 
local lI1I1lIl=lIII1lIIII:Button({Name=l1l11lIl1.r.name .. (llIl1I1II1l("\14\73\185",137) .. (l1l11lIl1.label .. llIl1I1II1l("\230\242",221))),Action=llIl1I1II1l("\224\207\127\245\201\50",158),Callback=function() 
pcall(function() 
lIl1IIllI1:SelectTab(lIl11l1l) end);

task.spawn(lI1Il1llI11I,llIl1I1II1l("\97\31\82\20\126\151\71\78\173\88\59\164\207\9\71\2\233\133\141",43) .. (l1l11lIl1.r.path .. llIl1I1II1l("\125\151\188\210\151\176\76\201\184\54\138\171\97\181\143\196\151\84\74\95\97\69\136\13\6\138\72\45\178\222\226\4\91\228\191\250\235\215\100\130\131\16\248\145\82\83\117\125\47\39\62\110\69\104\188\32\101\163\109\0\211\227\150\173\231\87\94\20\220\231\0\221\231\123\139\236\98\102\84\19\86\138\207\133\189\151\156\4\84\131\31\112\162\146\181\144\192\119\123\53\61\84\187\117\213\71\162\221\16\71\47\96\99\174\249\235\154\165\58\232\224\55\53\8\135\164\147\170\243\115\21\85\94\32\204\91\57\161\79\120\235\51\70\77\6\211\196",170))) end});

table.insert(l1IlIIl1I1lI.rows,{frame=lI1I1lIl._frame}) end;

if (# l1II1IIl1l1) == 0 then 
local l1Ill11ll1I=lIII1lIIII:Label(llIl1I1II1l("\12\103\111\206\232\172\129\165\57\243\252\61\195\65\153\167\151\203\255\77\25\74\19\52\198",168));
table.insert(l1IlIIl1I1lI.rows,{frame=l1Ill11ll1I._frame}) end;

return lII1lIlIlIlI,l1II1IIl1l1 end;

function l1IlIIl1I1lI.go(l1II1ll1Ill) 
if l1IlIIl1I1lI.busy then 
return nil,llIl1I1II1l("\136\167\144\223\14\70\212\100\121\179\144\190\136\216\39\115",237) end;

l1IlIIl1I1lI.busy=true;
l1IlIIl1I1lI.label:Set(llIl1I1II1l("\155\114\45\81\184\213\8\4\98",112) .. (tostring(lIl1IIllI1.GameName):sub(1,30) .. llIl1I1II1l("\28\86\49",216)));
local lIIllll1IIlI1,ll1l1Il1I1l=pcall(l1IlIIl1I1lI.scan);
if not lIIllll1IIlI1 then 
l1IlIIl1I1lI.busy=false;
l1IlIIl1I1lI.label:Set(llIl1I1II1l("\125\55\31\37\90\86\6\202\130\210\225\226\80",116) .. lIIllI1llll11(ll1l1Il1I1l,80));
return nil,tostring(ll1l1Il1I1l) end;

l1IlIIl1I1lI.facts=ll1l1Il1I1l;
local ll11l1lllI,lllll1l1,llI1111II1I=l1IlIIl1I1lI.classify(ll1l1Il1I1l);
if l1II1ll1Ill and (l1II1ll1Ill ~= llIl1I1II1l("\178\98\46\116",10)) then 
ll11l1lllI,llI1111II1I=l1II1ll1Ill,nil end;

l1IlIIl1I1lI.type=ll11l1lllI;
local l1II1llIlI,l1II11I11I=l1IlIIl1I1lI.build(ll11l1lllI,ll1l1Il1I1l);
l1IlIIl1I1lI.label:Set(llIl1I1II1l("\86\49\127\158\124\47",232) .. (ll11l1lllI .. ((((llI1111II1I and (llI1111II1I > 0)) and (llIl1I1II1l("\41\200",179) .. (llI1111II1I .. llIl1I1II1l("\35\183",31)))) or llIl1I1II1l("",79)) .. (llIl1I1II1l("\74\127\140\187\107\159",150) .. ((# l1II1llIlI) .. (llIl1I1II1l("\97\250\81\148\220\110\128\229\57\83\14",126) .. ((# l1II11I11I) .. llIl1I1II1l("\58\93\123\49\148\123\55\96\1\72\251\117\107\147\119\3\193",230))))))));
l1IlIIl1I1lI.label2:Set(llIl1I1II1l("\118\6\150\83\120\168",81) .. (((lllll1l1[1][2] > 0) and (lllll1l1[1][1] .. (llIl1I1II1l("\3",218) .. (lllll1l1[1][2] .. (((lllll1l1[2] and (lllll1l1[2][2] > 0)) and (llIl1I1II1l("\50\25",185) .. (lllll1l1[2][1] .. (llIl1I1II1l("\0",18) .. lllll1l1[2][2])))) or llIl1I1II1l("",121)))))) or llIl1I1II1l("\220\151\235\3\95\17\218\176\75\157\201\126\132",88)));
l1IlIIl1I1lI.busy=false;
local l1II11I1ll1l1={};
for l11IIIIl,lIII11II in ipairs(l1II11I11I) do 
table.insert(l1II11I1ll1l1,lIII11II.r.path .. (llIl1I1II1l("\86\230",111) .. (lIII11II.label .. llIl1I1II1l("\206\229",206)))) end;

return {type=ll11l1lllI,confidence=llI1111II1I,features=l1II1llIlI,unclear_remotes=l1II11I1ll1l1,stats=ll1l1Il1I1l.stats,tools=ll1l1Il1I1l.tools} end;

l1llIl11IlIlI:Chips({Name=llIl1I1II1l("\60\200\156\58",208),Flag=llIl1I1II1l("\245\125\141\241\44\98\114\13\83\130",162),Options={llIl1I1II1l("\3\125\59\212",168),llIl1I1II1l("\134\136\219\134\78\13\71",7),llIl1I1II1l("\73\169\236\213\154\192\45\75\27",53),llIl1I1II1l("\74\110\64\252\54\4\156\120",29),llIl1I1II1l("\41\212\196\225\186",85),llIl1I1II1l("\218\183\13\249\185\237",120),llIl1I1II1l("\94\184\131\191\145\216\39\115",37),llIl1I1II1l("\6\65\29\44\46\147\86\10",43),llIl1I1II1l("\146\194\143\182",219),llIl1I1II1l("\51\67\214\35\93\182",1),llIl1I1II1l("\7\245\83\157\220\114\156\231",126),llIl1I1II1l("\133\110\221\3\65\245\21",254)},Default=llIl1I1II1l("\216\238\198\101",157),Callback=function(l1I11lIl1II) 
if l1IlIIl1I1lI.facts and (not l1IlIIl1I1lI.busy) then 
task.spawn(function() 
local lII1Il1llII1l=l1I11lIl1II;
if l1I11lIl1II == llIl1I1II1l("\162\82\30\68",26) then 
lII1Il1llII1l=l1IlIIl1I1lI.classify(l1IlIIl1I1lI.facts) end;

l1IlIIl1I1lI.type=lII1Il1llII1l;
l1IlIIl1I1lI.build(lII1Il1llII1l,l1IlIIl1I1lI.facts);
l1IlIIl1I1lI.label:Set(llIl1I1II1l("\142\121\177\133\140\193",245) .. (lII1Il1llII1l .. llIl1I1II1l("\216\1\84\156\99\56\182\209\235\248\6\228\163\182",64))) end) end end});



l1llIl11IlIlI:Button({Name=llIl1I1II1l("\134\151\227\187\21\25\43\19\118\157\94\34\241\93\38\92\49\12\91\22\133\143\212\234\195",23),Action=llIl1I1II1l("\190\211\156\81",235),Callback=function() 
task.spawn(l1IlIIl1I1lI.go,ll1IIl1l.engineType) end});

l1llIl11IlIlI:Button({Name=llIl1I1II1l("\198\169\62\140\166\144\172\216\255\144\1\27\89\98\46\210\82\6\150\89\98\255\214\29\66\13\177\180\196\255\218",225),Action=llIl1I1II1l("\132\151\217\197\100\33",7),Callback=function() 
if not l1IlIIl1I1lI.facts then 
lI1lII1l1:Notify({Title=llIl1I1II1l("\91\9\50\1\174\124",92),Content=llIl1I1II1l("\121\147\176\158\166\165\65\17\25\28\51\135\90\114\187\93\40\243\53\78",5),Type=llIl1I1II1l("\9\101\188\149\195\142\208",36)});
return  end;

pcall(function() 
lIl1IIllI1:SelectTab(lIl11l1l) end);

task.spawn(lI1Il1llI11I,llIl1I1II1l("\254\247\235\236\204\30\175\230\145\201\74\162\241\101\135\176\73\108\95\18\117\138\214\211\181\116\221\6\8\252\19\109\175\223\207\130\207\127\81\12\35\24\161\129\152\66\182\144\59\28\126",86) .. (tostring(l1IlIIl1I1lI.type) .. (llIl1I1II1l("\83\224\222\219\239\82\176\164\41",123) .. (table.concat(l1IlIIl1I1lI.facts.stats,llIl1I1II1l("\158\216",88)) .. (llIl1I1II1l("\132\191\218\163\228\19\177\185\145",86) .. (table.concat(l1IlIIl1I1lI.facts.tools,llIl1I1II1l("\132\81",16)) .. llIl1I1II1l("\84\128\237\239\185\234\89\165\253\139\246\114\170\162\106\133\135\85\49\24\42\116\136\198\151\100\117\203\18\119\177\84\105\165\228\137\214\192\55\64\73\63\7\86\131\130\64\161\170\39\25\49\18\17\172\248\170\190\210\61\240\71\209\48\26\136\132\172\230\225\84\97\105\3\39\168\106\108\237\109\204\80\40\31\115\113\203\129\208\151\182\74\204\189\48\209\174\104\168\142\209\193\108\23\76\109\87\150\3\66\153\97\57\228\145\249\82\81\232\186\253\187\199\121\186\210\16\245\145\69\126\98\35\117\141\43\103\5",85))))))) end});

l1llIl11IlIlI:Toggle({Name=llIl1I1II1l("\3\182\94\120\247\55\70\85\22\211\133\198\232\208\21\206\129\15\214\177\50\64\126\193\157\55\19\59\115\91\229\51",98),Flag=llIl1I1II1l("\227\112\172\239\111\253\167\89\97\91",159),Default=false});
task.delay(12,function() 
if ll1IIl1l.engineAuto and (not l1IlIIl1I1lI.facts) then 
l1IlIIl1I1lI.go(ll1IIl1l.engineType) end end);


function llIIlIl1Ill.engine_setup(l1Il1Il11l) 
local l11l11IIl,lIl1IlII1IIl=l1IlIIl1I1lI.go(l1Il1Il11l.type);
return l11l11IIl or {error=lIl1IlII1IIl} end;







ll1ll11I.buildGM=function() 
local lIllII1I={entries={},count=0,Q={},dirty=false,lastAct=nil};
ll1ll11I.gm=lIllII1I;
local lllll1l1IIl1=game:GetService(llIl1I1II1l("\224\231\71\7\220\182\213\226\194\93\190\132\7\225\149\121",119));
local llll1I1I11,lIlIl1lII11,ll11ll1ll11=300,8,8;
local ll1l1Il1II=llIl1I1II1l("\196\208\13\88\30\237\140\198\190\203\101\200\157\6\231\157\53",118) .. (tostring(game.GameId) .. llIl1I1II1l("\4\154\162\159\232",5));
local lI11l1111={llIl1I1II1l("\2\45\157\104\61\184\81\49\29\42",78),llIl1I1II1l("\77\1\240\168",137),llIl1I1II1l("\233\143\188\155\48\252\70",220),llIl1I1II1l("\115\63\173\88\49\16\40\12",97),llIl1I1II1l("\196\143\11\216\175\109\74\155\207\142\116",209)};
local ll1llllllIllI={llIl1I1II1l("\115\114\56\104\65\101\239\40",250),llIl1I1II1l("\16\71\13\238\158",136),llIl1I1II1l("\37\105\34\222\246\174\158\179",168),llIl1I1II1l("\74\49\8\59\8\95\3\214\141\195",116),llIl1I1II1l("\35\197\149\214\137\160\28\207\191\55\223\187\118",170),llIl1I1II1l("\94\38\27\38\19\69\10",116)};
local l1ll11l1I1=llIl1I1II1l("\71\143\141\64\120\78\20\120\194\211\146\81\109\211\29\90\183\26\109\171\147",179);

local function llI1l1III1(lI1IIIIlIll,l1I1lIII1llI) 
local lll11IlII1I=typeof(lI1IIIIlIll);
if lll11IlII1I == llIl1I1II1l("\23\206\255\72\154\224",125) then 
local l11IllIl=tonumber(lI1IIIIlIll) or 0;
if l11IllIl == math.floor(l11IllIl) then 
return tostring(l11IllIl) end;

return string.format(llIl1I1II1l("\13\223\158\121",144),l11IllIl) elseif lll11IlII1I == llIl1I1II1l("\61\99\87\81\254\46",12) then 

local ll11I1l1lII=tostring(lI1IIIIlIll);
return string.format(llIl1I1II1l("\22\166",202),(((# ll11I1l1lII) > 80) and (string.sub(ll11I1l1lII,1,80) .. llIl1I1II1l("\110\237\244",114))) or ll11I1l1lII) elseif (lll11IlII1I == llIl1I1II1l("\20\161\116\218\84\169\216",111)) or (lll11IlII1I == llIl1I1II1l("\110\234\118",50)) then 

return tostring(lI1IIIIlIll) elseif lll11IlII1I == llIl1I1II1l("\124\122\209\129\116\54\70\114",247) then 

if lI1IIIIlIll == lI11I1llIII1 then 
return llIl1I1II1l("\10\227\62\72",47) end;

local l1I1lIIII1,l1IIIlIIII=pcall(function() 
local lIlIl1Illl1II=(lI1IIIIlIll:IsA(llIl1I1II1l("\106\140\128\185\243\179",21)) and lI1IIIIlIll) or l1IlIII1111:GetPlayerFromCharacter(lI1IIIIlIll:FindFirstAncestorOfClass(llIl1I1II1l("\164\164\134\223\3",237)) or lI1IIIIlIll);
return lIlIl1Illl1II end);

if l1I1lIIII1 and l1IIIlIIII then 

return ((l1IIIlIIII == lI11I1llIII1) and llIl1I1II1l("\81\93\4\159\253\94\146\220\120\147\234\33\15\18",107)) or llIl1I1II1l("\197\90\50\218\19\115\228\17\104\254",253) end;

local ll11lI1lll,ll1II1lIlIll=pcall(lI1IIIIlIll.GetFullName,lI1IIIIlIll);
return (ll11lI1lll and string.sub(tostring(ll1II1lIlIll),1,100)) or llIl1I1II1l("\229\89\48\247\201\13\68\14\248\222",99) elseif lll11IlII1I == llIl1I1II1l("\177\223\86\184\221\42\90",129) then 

return string.format(llIl1I1II1l("\148\187\231\30\98\99\72\36\244\36\56\230",40),lI1IIIIlIll.X,lI1IIIIlIll.Y,lI1IIIIlIll.Z) elseif lll11IlII1I == llIl1I1II1l("\17\94\77\170\251\186",184) then 

return string.format(llIl1I1II1l("\146\170\108\64\92\135\103\84\246\202\186\181",238),lI1IIIIlIll.X,lI1IIIIlIll.Y,lI1IIIIlIll.Z) elseif lll11IlII1I == llIl1I1II1l("\214\25\79\22\240\224\73\144",106) then 

return tostring(lI1IIIIlIll) elseif lll11IlII1I == llIl1I1II1l("\250\168\83\16\36",41) then 

if (l1I1lIII1llI or 0) >= 2 then 
return llIl1I1II1l("\17\158\191\158\187",69) end;

local lIl1ll1lI1ll1,lIlI1I11IIlll={},0;
for lII1lllI,llII1I11IIl in pairs(lI1IIIIlIll) do 
lIlI1I11IIlll=lIlI1I11IIlll + 1;
if lIlI1I11IIlll > 8 then 
table.insert(lIl1ll1lI1ll1,llIl1I1II1l("\112\215\47",249));
break end;

table.insert(lIl1ll1lI1ll1,(((type(lII1lllI) == llIl1I1II1l("\85\138\89\15\143\95",63)) and (lII1lllI .. llIl1I1II1l("\218",129))) or llIl1I1II1l("",57)) .. llI1l1III1(llII1I11IIl,(l1I1lIII1llI or 0) + 1)) end;

return string.sub(llIl1I1II1l("\237",143) .. (table.concat(lIl1ll1lI1ll1,llIl1I1II1l("\37",13)) .. llIl1I1II1l("\20",109)),1,200) end;

return llIl1I1II1l("\245",205) .. (lll11IlII1I .. llIl1I1II1l("\125",186)) end;

local function lIlIIlll1lIl1(l1lIII1II1II) 
local l11lllIII1111={};
for llll1ll1l1Il=1,math.min(l1lIII1II1II.n or (# l1lIII1II1II),ll11ll1ll11) do 
l11lllIII1111[llll1ll1l1Il]=typeof(l1lIII1II1II[llll1ll1l1Il]) end;

return table.concat(l11lllIII1111,llIl1I1II1l("\209",251)) end;



local function l1lI111l(l11llIllll1) 
lIllII1I.lastAct={text=l11llIllll1,t=os.clock()};
if lIllII1I.rec then 
lIllII1I.rec.step(llIl1I1II1l("\210\52\110",74),l11llIllll1) end end;


lIllII1I.conns={};
table.insert(lIllII1I.conns,ll1lI11I1I.PromptTriggered:Connect(function(l1lI1I11l,lIlIIl1lIl1l) 
if lIlIIl1lIl1l == lI11I1llIII1 then 
local ll1I1Il111l1=l1lI1I11l.Parent;
local lII1111II1I,lllll1Il=pcall(function() 
return ll1I1Il111l1:GetFullName() end);

l1lI111l(llIl1I1II1l("\224\97\133\245\50\115\6\86",162) .. ((((l1lI1I11l.ActionText ~= llIl1I1II1l("",121)) and l1lI1I11l.ActionText) or l1lI1I11l.Name) .. (llIl1I1II1l("\191\192\194\225\142",155) .. (((lII1111II1I and lllll1Il) or ((ll1I1Il111l1 and ll1I1Il111l1.Name) or llIl1I1II1l("\17",116))) .. (((l1lI1I11l.HoldDuration > 0) and (llIl1I1II1l("\202\24\121\95\42\117\201",197) .. (l1lI1I11l.HoldDuration .. llIl1I1II1l("\14\4\108",108)))) or llIl1I1II1l("",140)))))) end end));


table.insert(lIllII1I.conns,lllll1l1IIl1.InputBegan:Connect(function(lIl111l1l1I1,l1111IllI) 
local l111Ill1Il11=lIl111l1l1I1.UserInputType;
if l111Ill1Il11 == Enum.UserInputType.Keyboard then 
if not l1111IllI then 
l1lI111l(llIl1I1II1l("\165\209\39\75",148) .. lIl111l1l1I1.KeyCode.Name) end elseif (l111Ill1Il11 == Enum.UserInputType.Touch) or (l111Ill1Il11 == Enum.UserInputType.MouseButton1) then 


local l11I1IlIl1II=lI11I1llIII1:FindFirstChildOfClass(llIl1I1II1l("\58\51\47\117\46\205\197\182\152",150));
local llllIlIll=lIl111l1l1I1.Position;
local l11IlII11I;
if l11I1IlIl1II then 
local llI111ll11,lI11Il1Ill=pcall(l11I1IlIl1II.GetGuiObjectsAtPosition,l11I1IlIl1II,llllIlIll.X,llllIlIll.Y);
for l1lIIIl1llIl1,lII1Il1Il1 in ipairs((llI111ll11 and lI11Il1Ill) or {}) do 
if ((not l11IlII11I) and lII1Il1Il1:IsA(llIl1I1II1l("\167\22\211\138\103\67\98\203\157",210))) and lII1Il1Il1.Visible then 
l11IlII11I=lII1Il1Il1 end end end;



if l11IlII11I then 
local llIIIl1III1I=((l11IlII11I:IsA(llIl1I1II1l("\245\217\108\161\202\14\230\148\69\113",158)) and (l11IlII11I.Text ~= llIl1I1II1l("",238))) and l11IlII11I.Text) or l11IlII11I.Name;
l1lI111l(llIl1I1II1l("\186\213\46\75\120",148) .. (string.sub(llIIIl1III1I,1,30) .. (llIl1I1II1l("\79",107) .. (((l11IlII11I.Parent and (llIl1I1II1l("\0\202\20\40",18) .. l11IlII11I.Parent.Name)) or llIl1I1II1l("",187)) .. ((lIllII1I.rec and (llIl1I1II1l("\33\7",62) .. (l11IlII11I:GetFullName() .. llIl1I1II1l("\93",50)))) or llIl1I1II1l("",208)))))) elseif not l1111IllI then 

local l1lIIlIlIl1ll=lI11I1llIII1.Character and lI11I1llIII1.Character:FindFirstChildOfClass(llIl1I1II1l("\83\53\186\64",97));
l1lI111l((l1lIIlIlIl1ll and (llIl1I1II1l("\54\180\239\235\157\171\51\225\224\97",186) .. (l1lIIlIlIl1ll.Name .. llIl1I1II1l("\39",199)))) or llIl1I1II1l("\121\49\109\63\74\254\54\46\142\127\12\200\249",11)) end end end));





local l11111llIl=(getgenv and getgenv()) or {};
l11111llIl.NOCTURNE_GMH=l11111llIl.NOCTURNE_GMH or {pend={}};
local lll11lI1l1lIl=l11111llIl.NOCTURNE_GMH;
local function llIII1IlI1lI() 
if lll11lI1l1lIl.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local lI1Il11l;

local llll1II1lIII=function(lIIlIIll,...) 
local llII1llI1ll=lll11lI1l1lIl.sink;
if llII1llI1ll then 
local lI11l1IlIIll=getnamecallmethod();
if (lI11l1IlIIll == llIl1I1II1l("\168\253\76\110\105\21\85\149\203\133",180)) or (lI11l1IlIIll == llIl1I1II1l("\227\241\248\163\224\26\145\230\195\250\65\183",86)) then 
local lIIIllllllllI=(checkcaller and checkcaller()) or false;
local lIll1Il1I=lll11lI1l1lIl.pend;
local l11I1Il111l1=lIll1Il1I[lIIlIIll];
if not l11I1Il111l1 then 
l11I1Il111l1={c=0,q=0};
lIll1Il1I[lIIlIIll]=l11I1Il111l1 end;

l11I1Il111l1.c=l11I1Il111l1.c + 1;
local llI1IllllII=os.clock();
if (llI1IllllII - l11I1Il111l1.q) > 0.25 then 
l11I1Il111l1.q=llI1IllllII;
local l1l1IlllIl1=l11I1Il111l1.c;
l11I1Il111l1.c=0;
llII1llI1ll(lIIlIIll,llIl1I1II1l("\202\241\166",103),table.pack(...),l1l1IlllIl1,lIIIllllllllI) end end end;



return lI1Il11l(lIIlIIll,...) end;

lI1Il11l=hookmetamethod(game,llIl1I1II1l("\241\139\144\170\151\213\132\66\2\91",244),(newcclosure and newcclosure(llll1II1lIII)) or llll1II1lIII);
lll11lI1l1lIl.hooked=true;
return true end;


local function l1II1lII(l1I11l11I1) 
if lIllII1I.inCount and (lIllII1I.inCount >= 400) then 
return  end;

if l1I11l11I1:IsA(llIl1I1II1l("\218\52\97\144\98\25\227\213\231\166\251",48)) or l1I11l11I1:IsA(llIl1I1II1l("\211\112\185\227\109\241\135\78\121\81\16\112\152\215\113\82\83\216\30\120\229",159)) then 
lIllII1I.inCount=(lIllII1I.inCount or 0) + 1;
local lI1llIIll={c=0,q=0};
table.insert(lIllII1I.conns,l1I11l11I1.OnClientEvent:Connect(function(...) 
if not (ll1IIl1l.gmOn and (ll1IIl1l.gmIncoming ~= false)) then 
return  end;

lI1llIIll.c=lI1llIIll.c + 1;
local l1I1I11Illll=os.clock();
if (l1I1I11Illll - lI1llIIll.q) > 0.25 then 
lI1llIIll.q=l1I1I11Illll;
local l11I1IlllI=lI1llIIll.c;
lI1llIIll.c=0;
lIllII1I.push(l1I11l11I1,llIl1I1II1l("\91\22",216),table.pack(...),l11I1IlllI,false) end end)) end end;





function lIllII1I.push(l1I1lIII1,ll1II111,llIlI111llI1,ll1I1I1I,l11IllI1IIlI) 
local lll11I1l=lIllII1I.Q;
if (# lll11I1l) < 5000 then 
lll11I1l[(# lll11I1l) + 1]={r=l1I1lIII1,d=ll1II111,a=llIlI111llI1,c=ll1I1I1I,mine=l11IllI1IIlI,t=os.clock()} end end;


local function l11l1Il1ll(llI1l1111lIl,lI1lI1Il) 
llI1l1111lIl=string.lower(llI1l1111lIl);
for ll1l1l1II1,lIl1I1Ill in ipairs(lI1lI1Il) do 
if string.find(llI1l1111lIl,lIl1I1Ill,1,true) then 
return true end end;


return false end;

local function lIIIlI1llIl() 
local llIll1III1l1l,l1Il1ll11;
for l1ll1lIlI11l,lI1lIllIl in pairs(lIllII1I.entries) do 
local llI1l1lIlI1=lI1lIllIl.n + ((lI1lIllIl.last or 0) / 1e6);
if (not llIll1III1l1l) or (llI1l1lIlI1 < llIll1III1l1l) then 
llIll1III1l1l,l1Il1ll11=llI1l1lIlI1,l1ll1lIlI11l end end;


if l1Il1ll11 then 
lIllII1I.entries[l1Il1ll11]=nil;
lIllII1I.count=lIllII1I.count - 1 end end;


local function lllI11lIl(llII1Illll) 
local llII11lII,l1IllIlIl=pcall(llII1Illll.r.GetFullName,llII1Illll.r);
if not llII11lII then 
return  end;

if l11l1Il1ll(llII1Illll.r.Name,lI11l1111) then 
return  end;

local llIl1II1l11=l11l1Il1ll(llII1Illll.r.Name,ll1llllllIllI);
if (lIllII1I.rec and (not llIl1II1l11)) and (not llII1Illll.mine) then 
lIllII1I.recRemote(llII1Illll,l1IllIlIl) end;

local ll11lIIl1lIl1=llII1Illll.d .. (llIl1I1II1l("\170",207) .. (l1IllIlIl .. (llIl1I1II1l("\188",242) .. ((llIl1II1l11 and llIl1I1II1l("",194)) or lIlIIlll1lIl1(llII1Illll.a)))));
local l1I11IIl1IlI=lIllII1I.entries[ll11lIIl1lIl1];
local lI11I1lI11I1=os.time();
if not l1I11IIl1IlI then 
if lIllII1I.count >= llll1I1I11 then 
lIIIlI1llIl() end;

l1I11IIl1IlI={path=l1IllIlIl,dir=llII1Illll.d,class=llII1Illll.r.ClassName,n=0,first=lI11I1lI11I1,args={},causes={},paid=llIl1II1l11 or nil};
lIllII1I.entries[ll11lIIl1lIl1]=l1I11IIl1IlI;
lIllII1I.count=lIllII1I.count + 1;
lIllII1I.newCount=(lIllII1I.newCount or 0) + 1 end;

l1I11IIl1IlI.n=l1I11IIl1IlI.n + (llII1Illll.c or 1);
l1I11IIl1IlI.last=lI11I1lI11I1;
local llII11IlI1Il=llIl1I1II1l("\211\141\235\4",88);
if llII1Illll.mine then 
llII11IlI1Il=llIl1I1II1l("\187\32\178\131\196\136\105\16\9\35\74\143\77\77\136\124\47\243\196\228\73\3\160",245) elseif (((llII1Illll.d == llIl1I1II1l("\150\101\10",67)) and lIllII1I.lastAct) and (llII1Illll.t >= lIllII1I.lastAct.t)) and ((llII1Illll.t - lIllII1I.lastAct.t) < 1.5) then 

llII11IlI1Il=lIllII1I.lastAct.text elseif llII1Illll.d == llIl1I1II1l("\112\158",163) then 

llII11IlI1Il=nil end;

if llII11IlI1Il then 
l1I11IIl1IlI.causes[llII11IlI1Il]=(l1I11IIl1IlI.causes[llII11IlI1Il] or 0) + 1;
local l1lIll111I=0;
for lllI1Il11I1l in pairs(l1I11IIl1IlI.causes) do 
l1lIll111I=l1lIll111I + 1 end;

if l1lIll111I > 6 then 
local l1l1l11ll,llIIIllIl1lII;
for ll11IlII,lIIII111lIIlI in pairs(l1I11IIl1IlI.causes) do 
if (not llIIIllIl1lII) or (lIIII111lIIlI < llIIIllIl1lII) then 
l1l1l11ll,llIIIllIl1lII=ll11IlII,lIIII111lIIlI end end;


l1I11IIl1IlI.causes[l1l1l11ll]=nil end end;


if not llIl1II1l11 then 
for lIIIl111IlllI=1,math.min(llII1Illll.a.n or (# llII1Illll.a),ll11ll1ll11) do 
local lIll1II1l=llII1Illll.a[lIIIl111IlllI];
local lllI1111ll=l1I11IIl1IlI.args[lIIIl111IlllI];
if not lllI1111ll then 
lllI1111ll={t=typeof(lIll1II1l),ex={}};
l1I11IIl1IlI.args[lIIIl111IlllI]=lllI1111ll end;

local lIII1lIII11I=llI1l1III1(lIll1II1l,0);
if type(lIll1II1l) == llIl1I1II1l("\4\42\35\110\46\205",150) then 
lllI1111ll.min=math.min(lllI1111ll.min or lIll1II1l,lIll1II1l);
lllI1111ll.max=math.max(lllI1111ll.max or lIll1II1l,lIll1II1l) end;

lllI1111ll.last=lIII1lIII11I;
if (not lllI1111ll.varies) and (not table.find(lllI1111ll.ex,lIII1lIII11I)) then 
if (# lllI1111ll.ex) < lIlIl1lII11 then 
table.insert(lllI1111ll.ex,lIII1lIII11I) else 

lllI1111ll.varies=true end end end end;




lIllII1I.dirty=true end;


function lIllII1I.flush() 
local ll1IlI1I11=lIllII1I.Q;
if (# ll1IlI1I11) > 0 then 
lIllII1I.Q={};
for ll11lIIIIllI1,llIl11I1lIl1l in ipairs(ll1IlI1I11) do 
pcall(lllI11lIl,llIl11I1lIl1l);
if (ll11lIIIIllI1 % 150) == 0 then 
task.wait() end end end end;




function lIllII1I.act(l11I1IIIlI1) 
l1lI111l(l11I1IIIlI1) end;


local function lI1llI111() 
local l1llllI1IlI,llIlI1Il=pcall(function() 
return ((isfile and isfile(ll1l1Il1II)) and readfile(ll1l1Il1II)) or nil end);

local llllIIl1I1l;
if l1llllI1IlI and llIlI1Il then 
local ll1I1IIIII1lI,lllIlIlIllll=pcall(lI1II1lI.JSONDecode,lI1II1lI,llIlI1Il);
llllIIl1I1l=(ll1I1IIIII1lI and lllIlIlIllll) or nil end;

if not llllIIl1I1l then 
local l1l111I1I=l1Illlll1l1Il({op=llIl1I1II1l("\87\222\21\95\135\147",2),game=tostring(game.GameId)});
if (type(l1l111I1I) == llIl1I1II1l("\94\126\108\32\110",214)) and (type(l1l111I1I.data) == llIl1I1II1l("\41\27\44\117\85\168",166)) then 
local l1llI11ll,llII1lIlI1I1I=pcall(lI1II1lI.JSONDecode,lI1II1lI,l1l111I1I.data);
llllIIl1I1l=(l1llI11ll and llII1lIlI1I1I) or nil end end;


if (type(llllIIl1I1l) == llIl1I1II1l("\244\98\248\132\87",178)) and (type(llllIIl1I1l.entries) == llIl1I1II1l("\154\214\231\180\21",172)) then 
for l11I1IIIIII1I,l1l1I111l1 in pairs(llllIIl1I1l.entries) do 
if (type(l1l1I111l1) == llIl1I1II1l("\247\230\168\231\204",122)) and l1l1I111l1.path then 
l1l1I111l1.args,l1l1I111l1.causes=l1l1I111l1.args or {},l1l1I111l1.causes or {};
lIllII1I.entries[l11I1IIIIII1I]=l1l1I111l1;
lIllII1I.count=lIllII1I.count + 1 end end end end;




function lIllII1I.encode() 
return l11Il111lII({v=1,game=tostring(game.GameId),name=tostring(lIl1IIllI1.GameName),updated=os.time(),entries=lIllII1I.entries}) end;

function lIllII1I.save(llIlllllIllI) 
if (not lIllII1I.dirty) and (not llIlllllIllI) then 
return  end;

lIllII1I.dirty=false;
lIllII1I.cloudDirty=true;
local llIIlII1lll1=lIllII1I.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(llIl1I1II1l("\36\223\242\196\179\227\7\81\86\220\243\71\154\255\120\153",69))) then 
makefolder(llIl1I1II1l("\253\56\121\47\44\6\162\120\159\84\171\213\7\10\35\121",74)) end;

if writefile then 
writefile(ll1l1Il1II,llIIlII1lll1) end end);


if llIlllllIllI and lIllII1I.cloudDirty then 
lIllII1I.cloudDirty=false;

local llll1I1llII,l1lI1l1lIl=llIIlII1lll1,lIllII1I.count;
while ((# llll1I1llII) > 70000) and (l1lI1l1lIl > 20) do 
l1lI1l1lIl=math.floor(l1lI1l1lIl * 0.7);
local lI1II1llIllll={};
for l1111l1lI,l1lIlII11Ill in pairs(lIllII1I.entries) do 
table.insert(lI1II1llIllll,{k=l1111l1lI,e=l1lIlII11Ill}) end;

table.sort(lI1II1llIllll,function(lI11IllI1lIl,lllIll1I) 
return lI11IllI1lIl.e.n > lllIll1I.e.n end);

local lIIIIl11IIl1l={};
for llI1l1ll1=1,math.min(l1lI1l1lIl,# lI1II1llIllll) do 
lIIIIl11IIl1l[lI1II1llIllll[llI1l1ll1].k]=lI1II1llIllll[llI1l1ll1].e end;

llll1I1llII=l11Il111lII({v=1,game=tostring(game.GameId),name=tostring(lIl1IIllI1.GameName),updated=os.time(),entries=lIIIIl11IIl1l,trimmed=true}) end;

task.spawn(l1Illlll1l1Il,{op=llIl1I1II1l("\2\41\77\53\176\252",167),game=tostring(game.GameId),data=llll1I1llII}) end end;


function lIllII1I.clear() 
lIllII1I.entries,lIllII1I.count,lIllII1I.Q,lIllII1I.dirty={},0,{},true;
lIllII1I.save(true) end;



local function lIlIl11l() 
local lIlllllI1l1l,l111II1l1=pcall(function() 
return ((isfile and isfile(l1ll11l1I1)) and readfile(l1ll11l1I1)) or nil end);

local l1lIl1lI,ll111llI11I=pcall(lI1II1lI.JSONDecode,lI1II1lI,(lIlllllI1l1l and l111II1l1) or llIl1I1II1l("",236));
return ((l1lIl1lI and (type(ll111llI11I) == llIl1I1II1l("\87\134\200\135\172",218))) and ll111llI11I) or {} end;

function lIllII1I.start() 
if lIllII1I.running then 
return  end;

lIllII1I.running=true;
if not lIllII1I.loaded then 
lIllII1I.loaded=true;
lI1llI111() end;

local llI1IlI11lllI=lIlIl11l();
local l1l111III1=llIl1I1II1l("\233\186\223",204) .. lI11I1llIII1.Name;
if llI1IlI11lllI[l1l111III1] == nil then 
pcall(function() 
lIl1IIllI1:SelectTab(lIl11l1l) end);

local lII11IIl=lllllll1Il(llIl1I1II1l("\41\117\211\238\154\157\194\14\65\5\60\184\66\140\199\72\140\224\61\91\93\8\94\176\246\199\167\141\45\246\64\210\61\20\170\131\179\227\231\36\111\58\0\88\182\96\54\162\173\132\25\51\35\108\50\147\135\168\128\232\16\213\181\46\142\252\145\165\153\213\199\70\15\84\109\116\208\91\1\151\91\37\250\200\74\79\25\255\167\135\246\199\117\183\128\18\234\221\50\11\105\63\39\119\38\114\5\121\217\105\111\233\113\19\221\187\226\175\224\83\74\239\208\168\71\152\249\114\206\227\81\121\81\3\9\233\232\130\169\116\144\4\75\195\27\36\166\148\197\139\196\115\106\15\48\72\167\120\217\82\233\199\126\8\59\124\43\176\180\247\132\216\54\236\179\103\57\69\131\190\185\160\160\90\10\47\85\59\148\75\59\185\73\116\31\37\14\89\74\192\134\210\228\172\80\202\133\9\158\170\97\79\131\195\146\51\42\79\116\92\160\113\22\150\96\84\236\194\233\187\174\173\238\217\202\152\45\233\247\102\248\129\14\118\101\36\114\201\158\110\65\40\207\23\120\238\78\102\219\232\213\130\195\16\14\0\45\249\68\201\208\79\155\164\61\30\88\22\82\161\190\148\176\134\36\234\26",52),llIl1I1II1l("\17\191\70\55\245\103\32\97\47\235\202\204\232\201\25\141\141\6\215\167\96\78\54\203\157\55",98) .. (lI11I1llIII1.Name .. llIl1I1II1l("\215",80)),{yes=llIl1I1II1l("\31\187\120",95),no=llIl1I1II1l("\201\181\121\140\161\153\175\157\158\180\78\8\84",225),yesText=llIl1I1II1l("\149\66\22\87\89\57\131\89\53\243\69\54\162\33\9\70\67",42) .. lI11I1llIII1.Name,noText=llIl1I1II1l("\133\15\221\179\113\197\185\152\160\196\212\138\87\72",207) .. lI11I1llIII1.Name,idle=not lllll111.running});
llI1IlI11lllI[l1l111III1]=lII11IIl;
pcall(function() 
writefile(l1ll11l1I1,l11Il111lII(llI1IlI11lllI)) end) end;


lIllII1I.full=(llI1IlI11lllI[l1l111III1] == true) and llIII1IlI1lI();
if lIllII1I.full then 
lll11lI1l1lIl.sink=function(l1IlIlI11Il,llIlIl11,lI11II1llI11,l111l11I,l1l1ll11l1) 
if ll1IIl1l.gmOn or lIllII1I.rec then 
lIllII1I.push(l1IlIlI11Il,llIlIl11,lI11II1llI11,l111l11I,l1l1ll11l1) end end end;



if not lIllII1I.inWatched then 
lIllII1I.inWatched=true;
for l11IIlI11I1lI,lI11llIIIlII1 in ipairs(ll111lI1IIl:GetDescendants()) do 
l1II1lII(lI11llIIIlII1) end;

table.insert(lIllII1I.conns,ll111lI1IIl.DescendantAdded:Connect(l1II1lII)) end;

task.spawn(function() 
local l1II1lIlll,lIl1lII1=os.clock(),os.clock();
while lIllII1I.running do 
lIllII1I.flush();
if (os.clock() - l1II1lIlll) > 30 then 
l1II1lIlll=os.clock();
local llI1l1Il1II=(os.clock() - lIl1lII1) > 180;
if llI1l1Il1II then 
lIl1lII1=os.clock() end;

lIllII1I.save(llI1l1Il1II) end;

task.wait(0.2) end end) end;



function lIllII1I.stop() 
lIllII1I.running=false;
lll11lI1l1lIl.sink=nil;
lIllII1I.save(true) end;

lI1lII1l1:OnUnload(function() 
lll11lI1l1lIl.sink=nil;
lIllII1I.running=false;
for llIIl1Il,lI1lIIllII11l in ipairs(lIllII1I.conns) do 
lI1lIIllII11l:Disconnect() end;

lIllII1I.save(true) end);



function lIllII1I.lines(llIllIlI,lllllllI1lI) 
local ll1II1IIl1lI={};
llIllIlI=(llIllIlI and string.lower(llIllIlI)) or nil;
for l1I1Il11Il,llIl11I1llI in pairs(lIllII1I.entries) do 
if (not llIllIlI) or string.find(string.lower(llIl11I1llI.path),llIllIlI,1,true) then 
table.insert(ll1II1IIl1lI,llIl11I1llI) end end;


table.sort(ll1II1IIl1lI,function(lIIIIlIl11II,lI11lI11lIII) 
return lIIIIlIl11II.n > lI11lI11lIII.n end);

local l1111lIIII={};
for lIIIl1I1=1,math.min(# ll1II1IIl1lI,lllllllI1lI or 40) do 
local lII111II=ll1II1IIl1lI[lIIIl1I1];
local l1I1IIlIllI1=math.max(1,(lII111II.last or 0) - (lII111II.first or 0));
local lII11I1111I={};
for llIIlI1I1l,llIl11IllI11l in ipairs(lII111II.args) do 
local lllIIllll1l11;
if llIl11IllI11l.varies then 
lllIIllll1l11=(llIl11IllI11l.min and string.format(llIl1I1II1l("\72\37\252\210\15\83\87\182\173\137\187\141\115\245\212\27\239\135\106\11\63\35",100),tostring(llIl11IllI11l.min),tostring(llIl11IllI11l.max),llIl11IllI11l.last)) or (llIl1I1II1l("\67\117\208\156\112\43\9\55\90\239\40\2\209",247) .. tostring(llIl11IllI11l.last)) else 

lllIIllll1l11=table.concat(llIl11IllI11l.ex,llIl1I1II1l("\157\252\237",187)) end;

table.insert(lII11I1111I,llIIlI1I1l .. (llIl1I1II1l("\139\200",72) .. (llIl11IllI11l.t .. (llIl1I1II1l("\25\199",218) .. lllIIllll1l11)))) end;

local lI1I1lIlII={};
for l1lll1IIl,l1l1I1III11ll in pairs(lII111II.causes) do 
table.insert(lI1I1lIlII,l1lll1IIl .. (llIl1I1II1l("\199\194",129) .. l1l1I1III11ll)) end;

local l1lI1lll1I1=math.floor((((tonumber(lII111II.n) or 0) / l1I1IIlIllI1) * 100) + 0.5) / 100;
table.insert(l1111lIIII,(((lII111II.dir == llIl1I1II1l("\41\173",114)) and llIl1I1II1l("\135\199\81\28",105)) or llIl1I1II1l("\85\122\74\124",230)) .. ((((lII111II.class == llIl1I1II1l("\116\155\70\9\149\93\0\249\219\247\86\28\250\182",63)) and llIl1I1II1l("\237\104\181\171\81",175)) or llIl1I1II1l("",129)) .. (tostring(lII111II.path) .. (llIl1I1II1l("\118\150",79) .. (tostring(lII111II.n) .. (llIl1I1II1l("\25\248",131) .. (tostring(l1lI1lll1I1) .. (llIl1I1II1l("\125\107\22",184) .. (((lII111II.paid and llIl1I1II1l("\192\67\234\137\91\115\44\132\157\114\44\126\107\20\234\52\2\150",210)) or llIl1I1II1l("",124)) .. (((((# lII11I1111I) > 0) and (llIl1I1II1l("\42\131\90\40\179\133\177\151\147",18) .. table.concat(lII11I1111I,llIl1I1II1l("\125\254",95)))) or llIl1I1II1l("",243)) .. ((((# lI1I1lIlII) > 0) and (llIl1I1II1l("\77\58\181\76\113\217\252\203\155\253\65\78\8\99",33) .. table.concat(lI1I1lIlII,llIl1I1II1l("\242\89",121)))) or llIl1I1II1l("",28)))))))))))) end;


return l1111lIIII,# ll1II1IIl1lI end;

function llIIlIl1Ill.game_memory(lIIl111l11I11) 
local lIl1Ill1ll,l1IIl1lIlI1l=lIllII1I.lines(lIIl111l11I11.search,tonumber(lIIl111l11I11.limit) or 40);
return {mode=((not ll1IIl1l.gmOn) and llIl1I1II1l("\197\249\232",86)) or ((lIllII1I.full and llIl1I1II1l("\11\69\17\211\190\30\156\219\109\151\241\45\19\75\74\6\253\201\131\172\129\43\10\80\206\105",107)) or llIl1I1II1l("\185\158\200\137\139\119\75\13\50\3\169\140\214\76\226\223\52\3\39\53",54)),remotes_known=lIllII1I.count,matching=l1IIl1lIlI1l,list=lIIllI1llll11(table.concat(lIl1Ill1ll,llIl1I1II1l("\248",24)),9000),note=llIl1I1II1l("\207\86\206\200\15\55\66\44\118\215\221\154\84\113\139\14\48\252\29\118\226\244\197\134\202\23\94\24\105\7\93\129\204\70\158\168\59\3\118\76\68\191\251\175\249\141\35\232\16\208\43\86\194\132\169\228\186\110\49\107\32\10\252\48\96\183\178\205\82\36\19\118\37\210\136\155\138\177\2\201\240\58\222\246\34\137\131\194\134\85\74\77\96\86\153\13\48\162\115\12\178\216\248\65\0\185",178)} end;

ll11ll111lllI.game_memory=llIl1I1II1l("\242\70\155\236\59\25\49\68\84\182\247\190\249\153\41\240\95\193\51",146);
table.insert(l1llIl1IIlIl1,{name=llIl1I1II1l("\30\241\147\65\66\97\47\96\146\50\116",195),description=llIl1I1II1l("\114\108\51\113\37\60\125\78\117\190\44\103\236\125\65\223\181\198\167\248\26\76\224\196\182\79\137\243\49\137\248\88\37\76\29\82\197\220\157\162\159\158\10\84\196\88\115\191\144\176\206\149\39\125\6\56\4\170\126\210\17\191\222\53\9\33\50\49\173\237\245\136\177\48\238\180\97\40\74\141\172\145\230\239\21\29\36\20\62\206\95\63\183\78\51\14\32\10\70\69\198\137\217\235\134\17\197\133\4\152\177\101\65\124\130\148\53\59\74\98\88\250\119\86\148\112\23\241\213\232\183\165\243\169\249\210\227\109\235\174\110\234\198\88\125\81\98\103\148\214\98\82\54\217\19\115\255\72\119\156\243\197\158\208\0\8\30\34\3\78\152\134\66\144\231\34\18\61\12\82\252\184\132\185\146\110\236\94\208\60\22\191\132\177\225\160\33\40\60\19\102\246\105\51\181\172\201\2\117\0\99\37\197\157\161\219\246\30\201\185\60\216\162\208\229\144\221\138\73\65\27\39\101\150\78\5\138\24\50\228\220\231\2\55\208\158\234\197\243\46\188\131\20\251\133\117\75\99\114\119\96\37\122\83\99\237\107\105\243\56\7\222\242\193\175\240\27\76\246\153\182\93\158\247\99\139\254\28\99\77\30\81\128\218\134\231\132\199\75\86\192\12\110\226",231),parameters=l11l111IlIl1({search=l1111lIlIlllI,limit={type=llIl1I1II1l("\0\97\147\169\159\194",20)}})});




local function lll1l1I111() 
local lIIIl11I={};
local lI11III1IIll1=lI11I1llIII1:FindFirstChild(llIl1I1II1l("\205\217\117\177\237\9\225\148\75\107\125",158));
for l1IlIl11ll,l1111III11l in ipairs((lI11III1IIll1 and lI11III1IIll1:GetChildren()) or {}) do 
if l1111III11l:IsA(llIl1I1II1l("\126\144\192\106\147\222\39\112\71",144)) then 
lIIIl11I[l1111III11l.Name]=l1111III11l.Value end end;


return lIIIl11I end;

local function llllIIIl11(lI111IlIll1Il) 
return string.format(llIl1I1II1l("\38\114\1\84\240\44\32\235\254\129\10\114",76),lI111IlIll1Il.X,lI111IlIll1Il.Y,lI111IlIll1Il.Z) end;

function lIllII1I.recStart() 
if lIllII1I.rec then 
return  end;

local llII1IlllIII={t0=os.clock(),steps={},remotes={},stats0=lll1l1I111(),conns={},wasRunning=lIllII1I.running};
lIllII1I.rec=llII1IlllIII;
if not lIllII1I.running then 
task.spawn(lIllII1I.start) end;

local function lI11I111l1I1l(llll1I1IIl,ll1IIII1l11Il) 
if (# llII1IlllIII.steps) < 400 then 
table.insert(llII1IlllIII.steps,{t=os.clock() - llII1IlllIII.t0,kind=llll1I1IIl,text=ll1IIII1l11Il}) end end;


llII1IlllIII.step=lI11I111l1I1l;
local lllI1IIl=l1ll1111I11I1();
if lllI1IIl then 
lI11I111l1I1l(llIl1I1II1l("\174\212\140\189\154",219),llIl1I1II1l("\218\255\195\20\203\139\3\227\234\113\69\48",173) .. llllIIIl11(lllI1IIl.Position)) end;


local lllIII1lI=lI11I1llIII1:FindFirstChild(llIl1I1II1l("\245\254\211\110\186\128\14\224\155\84\82",157));
for ll111l1l1Il,lIlI1lI111Il1 in ipairs((lllIII1lI and lllIII1lI:GetChildren()) or {}) do 
if lIlI1lI111Il1:IsA(llIl1I1II1l("\115\101\62\112\96\10\116\84\99",231)) then 
local l1Ill1lI1l=lIlI1lI111Il1.Value;
table.insert(llII1IlllIII.conns,lIlI1lI111Il1.Changed:Connect(function(l11Ill1ll) 
local lII111ll1lIl=(((type(l11Ill1ll) == llIl1I1II1l("\115\21\64\109\75\244",27)) and (type(l1Ill1lI1l) == llIl1I1II1l("\4\197\252\210\163\227",69))) and (l11Ill1ll - l1Ill1lI1l)) or nil;
lI11I111l1I1l(llIl1I1II1l("\91\133\205\107",144),lIlI1lI111Il1.Name .. (llIl1I1II1l("\110",20) .. (tostring(l1Ill1lI1l) .. (llIl1I1II1l("\61\77\19\47",27) .. (tostring(l11Ill1ll) .. ((lII111ll1lIl and string.format(llIl1I1II1l("\210\144\250\0\18\22",24),lII111ll1lIl)) or llIl1I1II1l("",181)))))));
l1Ill1lI1l=l11Ill1ll end)) end end;




task.spawn(function() 
local llllIl11I,lI1llI11ll;
while lIllII1I.rec == llII1IlllIII do 
local l11lIIl1,lllI1Il1=l1ll1111I11I1();
if l11lIIl1 and lllI1Il1 then 
local lll11IIlIlll=lllI1Il1.SeatPart;
if lll11IIlIlll ~= lI1llI11ll then 
lI11I111l1I1l(llIl1I1II1l("\49\109\46\207",168),(lll11IIlIlll and (llIl1I1II1l("\97\57\139\43\63\113\61",248) .. lll11IIlIlll:GetFullName())) or llIl1I1II1l("\18\59\22\21\160\232",183));
lI1llI11ll=lll11IIlIlll end;

if (not llllIl11I) or ((l11lIIl1.Position - llllIl11I).Magnitude > 8) then 
if llllIl11I then 
lI11I111l1I1l(llIl1I1II1l("\229\62\122\154",48),((lll11IIlIlll and llIl1I1II1l("\122\22\193\237\239\224\227\28\30",68)) or llIl1I1II1l("\217\136\125\55\68\119\10\246\72\90",9)) .. llllIIIl11(l11lIIl1.Position)) end;

llllIl11I=l11lIIl1.Position end end;


if (os.clock() - llII1IlllIII.t0) > 300 then 
task.spawn(lIllII1I.recStop);
break end;

task.wait(0.5) end end) end;



function lIllII1I.recStop(lIIllII1I1) 
local llIIll1I1=lIllII1I.rec;
if not llIIll1I1 then 
return  end;

lIllII1I.rec=nil;
for l1lI11l11,l1IIl1lll11I in ipairs(llIIll1I1.conns) do 
l1IIl1lll11I:Disconnect() end;

if (not llIIll1I1.wasRunning) and (not ll1IIl1l.gmOn) then 
task.delay(1,function() 
if (not ll1IIl1l.gmOn) and (not lIllII1I.rec) then 
lIllII1I.stop() end end) end;



if lIIllII1I1 then 
return  end;


local llI111II1={};
for l1111IIIlIII,l1IlllIIl in ipairs(llIIll1I1.steps) do 
table.insert(llI111II1,l1IlllIIl) end;

local llIll1lIIl1I,l1IIIl11I1I11;
for l11I1III1llI1,l1lIllll in ipairs(llIIll1I1.remotes) do 
local lI1llll1lIl=l1lIllll.path .. l1lIllll.args;
if (lI1llll1lIl == llIll1lIIl1I) and l1IIIl11I1I11 then 
l1IIIl11I1I11.n=l1IIIl11I1I11.n + 1 else 

l1IIIl11I1I11={t=l1lIllll.t,kind=llIl1I1II1l("\75\181\211\11\41\41",131),text=llIl1I1II1l("\21\58\10\60",166) .. (l1lIllll.path .. (llIl1I1II1l("\48",160) .. (l1lIllll.args .. llIl1I1II1l("\39",169)))),n=1};
table.insert(llI111II1,l1IIIl11I1I11);
llIll1lIIl1I=lI1llll1lIl end end;


table.sort(llI111II1,function(lllIllI1,lII1lI11lll1) 
return lllIllI1.t < lII1lI11lll1.t end);

local lI1I11ll={};
for lI1Il1I1III1I,lIllI1lI in ipairs(llI111II1) do 
if (# lI1I11ll) >= 160 then 
table.insert(lI1I11ll,llIl1I1II1l("\70\159\194\127\158\191\115\183\203",208));
break end;

table.insert(lI1I11ll,string.format(llIl1I1II1l("\17\197\207\241\240\178\25\36",21),lIllI1lI.t) .. ((((lIllI1lI.kind == llIl1I1II1l("\43\62\31\165\107\215",93)) and llIl1I1II1l("\62\68\142\182\180\224",68)) or llIl1I1II1l("",104)) .. (lIllI1lI.text .. ((((lIllI1lI.n or 1) > 1) and (llIl1I1II1l("\250\120",245) .. lIllI1lI.n)) or llIl1I1II1l("",220))))) end;

local l1I111IIIl,lIIII1ll1l=lll1l1I111(),{};
for l1I1I11lIII,ll1l1111IlIl1 in pairs(l1I111IIIl) do 
local lII1lI11l11=llIIll1I1.stats0[l1I1I11lIII];
if (lII1lI11l11 ~= nil) and (lII1lI11l11 ~= ll1l1111IlIl1) then 
table.insert(lIIII1ll1l,l1I1I11lIII .. (llIl1I1II1l("\224\207",38) .. (tostring(lII1lI11l11) .. (llIl1I1II1l("\184\108\34\175",32) .. tostring(ll1l1111IlIl1))))) end end;


local l11Il11I1=math.floor(os.clock() - llIIll1I1.t0);
lIllII1I.lastRecording=table.concat(lI1I11ll,llIl1I1II1l("\64",182));
if ((# llIIll1I1.steps) + (# llIIll1I1.remotes)) <= 1 then 
lI1lII1l1:Notify({Title=llIl1I1II1l("\249\181\138\168\146\144\134\77\10\23\105\61\145\91\10",244),Content=llIl1I1II1l("\36\223\229\216\175\255\14\20\14\218\225\10\141\247\126\155\232\36\100\68\88\1\138\208\136\185\150\154\14\69\204\45\100\240\144\190\130\145\57\120\56\34\82\171\63\222\84\160\206\12\4\110",69),Type=llIl1I1II1l("\214\221\102\187\225\21\245",158)});
return  end;

pcall(function() 
lIl1IIllI1:SetVisible(true);
lIl1IIllI1:SelectTab(lIl11l1l) end);

local llll1IIl=llIl1I1II1l("\166\141\48\198\144\107\227\158\190\239\178\249\154\125\60\29\33\21\212\95\29\168\70\96\249\215\1\91\14\251\194\218\254\217\36\214\151\6\231\132\114\70\112\59\219\96\60\112\68\28\188",206) .. (l11Il11I1 .. (llIl1I1II1l("\206\196\172\246\80\225\129\21\219\228\103\72\202\197\129\118\44\94\97\64\233\55\19\215\71\84\250\194\254\252\167\247\166\242\133\202\117\164\235\115\251\151\14\114\126\96\116\146\203\116\80\108\128\81\57\169\78\91\235\223\147\208\198\13\74\87\45\247\71\201\201\94\222\247\58\26\94\19\23\176\246\134\187\143\37\253\14\189",172) .. (lIIllI1llll11(lIllII1I.lastRecording,7000) .. (llIl1I1II1l("\100\100\113\57\132\90\68\136\72\33\252\155\30\72\18\179\169\207\250\196\101\249\134\18\237\155\108\79\115\62\96\57\110",44) .. (((((# lIIII1ll1l) > 0) and table.concat(lIIII1ll1l,llIl1I1II1l("\242\135",156))) or llIl1I1II1l("\86\142\156\67\163\237\50\22\32\107\75\170\226\172\253\147\32\240\162\216\51\88",128)) .. llIl1I1II1l("\240\155\139\206\181\15\6\91\104\47\212\92\6\175\93\96\197\241\43\12\3\234\128\131\226\219\109\209\155\3\162\132\114\78\106\124\159\96\55\96\1\75\252\52\124\219\91\64\206\246\234\236\163\8\163\239\218\163\84\183\247\102\146\228\21\123\95\12\52\157\215\158\174\104\209\85\92\243\23\32\185\158\195\137\139\40\67\26\106\76\177\150\221\11\182\216\63\79\44\121\86\160\230\182\146\220\53\251\172\155\51\82\141\170\163\233\165\75\113\99\20\52\133\102\44\167\91\112\27\60\94\78\62\204\157\193\229\185\16\156\198\123\225\171\99\79\206\222\142\114\13\87\116\95\164\81\16\138\118\80\245\193\242\165\91\253\183\227\206\206\96\245\221\50\178\131\70\118\109\39\120\211\98\98\95\109\200\60\108\226\1\99\150\175\202\153\247\10\95\22\53\238\77\217\136\105\151\240\38\22\77\13\95\182\205\141\241\131\54\69\91\202\47\85\168\142\240\188\242\41\50\58\21\92\179\124\62\94\161\128\25\48\35\105\63\215\235\173\150\236\5\226\185\34\204\240\155\161\154\156\186\72\19\90\111\124\220\86\7\183\94\37\233\203\66\12\24\250\142\207\189\140\112\215\153\2\236\220\58\76\114\61\146\98\123\63\1\80\251\58\120\219\123\20\138\232\231\184\227\95\163\247\145\224\65\164\235\127\194\161\26\124\30\30\126\155\197\150\164\114\148\6\77\233\4\101\184\223\205\141\199\51\81\88\113\5\162\197\209\95\226\217\41\79\63\60\84\161\247\254\149\149\57\240\232\218\49\84\131\176\160\172\227\76\114\34\6\34\200\37\61\186\87\57\10\99\94\83\43\202\156\159\161\168\17\217\141\43\221\178\126\22\194\140\143\112\66\74\101\12\203\107\59\174\34\7\242\202\240\252\15\231\183\179\210\203\125\161\235\19\178\148\95\109\96\63\43\144\44\45\17\79\204\32\123\224\66\119\219\226\219\163\246\10\95\28\51\229\20\156\206\59\147\238\106\30\92\11\94\178\199\141\165\204\45\22\24\222\44\83\182\138\191\238\149\111\70\59\4\18\244\120\41\80\183\255\8\42\58\120\36\209\162\180\152\184\12\165\185\107\193\188\159\174\140\156\181\78\31\86\33\61\154\81\72\186\18\47\228\218\67\64\2\241\135\131\240\206\107\208\140\81\162\153\110\15\108\41\149\124\114\114\1\76\230\58\103\157\50\20\207\236\250\236\234\17\166\163\195\233\66\176\235\110\145\176\89\96\90\25\59\155\218\146\181\60\215\29\73\245\21\101\185\223\192\131\223\55\75\13\54\76\236\130\209\93\167\144\55\10\63\111\78\189\247\243\136\154\116\225\160\222\114\71\139\182\160\172\162\76\34\45\30\56\196\108\54\235\78\53\27\43\27\78\40\219\147\199\242\245\90\149\188\62\222\172\42\82\139\140\156\119\3\87\49\88\236\64\88\155\112\31\245\201\190\177\30\238\161\230\211\217\112\251\168\53\247\150\79\109\46\42\98\141\39\35\80\98\221\49\112\226\12\119\154\255\223\149\255\65",6))))));



if lllll111.running then 
lI1lII1l1:Notify({Title=llIl1I1II1l("\209\127\191\229\105\184\135\66\113\20\46\112\148\202\107",159),Content=llIl1I1II1l("\141\179\151\106\222\123\157\61\73\192\131\181\229\184\23\36\16\4\55\168\47\48\168\71\197\2\53\25\104\54\137\157\202\219\185\15\207\166\103\148\174\97\177\192\148\163\108\13\69\111\2\156\93\13\128\36\38\241\194\228\6\3\236\183\246\233\214\99\177\149\95\186",221),Type=llIl1I1II1l("\29\62\60\98\34\209\229",150)});
lIllII1I.pending=llll1IIl;
return  end;

task.spawn(lI1Il1llI11I,llll1IIl) end;


function lIllII1I.recRemote(ll1IIl11111I,lII1Il1ll1) 
local l1III1111=lIllII1I.rec;
if ((not l1III1111) or (ll1IIl11111I.d ~= llIl1I1II1l("\69\133\165",5))) or ((# l1III1111.remotes) >= 300) then 
return  end;

local ll1IIlIlI=string.lower(tostring(lII1Il1ll1));
for llII1Ill,ll11IlllllIlI in ipairs({llIl1I1II1l("\25\85\17\218\243\83\135\220\96",107),llIl1I1II1l("\79\101\61\3\39\133\98\42\160\79\192",59),llIl1I1II1l("\1\95\25",107),llIl1I1II1l("\4\94\215\25\99\165",17),llIl1I1II1l("\126\1\64\106\92\231",27),llIl1I1II1l("\114\153\219\151\64\96\197\30\99",234),llIl1I1II1l("\244\181\29\219\156\62\192\161\105\75\135\195\133",190),llIl1I1II1l("\254\22\72\16\218\230\89\144\242",106),llIl1I1II1l("\183\50\126\36\27\45\189\97",58),llIl1I1II1l("\186\150\192\139",54),llIl1I1II1l("\9\25\181\103\60\89\183\193\30",94),llIl1I1II1l("\104\75\7\86\128",199),llIl1I1II1l("\42\177\100\45",95)}) do 
if string.find(ll1IIlIlI,ll11IlllllIlI,1,true) then 
return  end end;


local lI1l1lIll1l1l={};
for llII1III=1,math.min(ll1IIl11111I.a.n or (# ll1IIl11111I.a),6) do 
lI1l1lIll1l1l[llII1III]=llI1l1III1(ll1IIl11111I.a[llII1III],0) end;

table.insert(l1III1111.remotes,{t=ll1IIl11111I.t - l1III1111.t0,path=lII1Il1ll1,args=string.sub(table.concat(lI1l1lIll1l1l,llIl1I1II1l("\154\46",175)),1,160)}) end;



local lIIIl111IlI;
local function lllllllIIlI(lIllI1IlIlll) 
if lIIIl111IlI then 
lIIIl111IlI:Destroy();
lIIIl111IlI=nil end;

if not lIllI1IlIlll then 
return  end;

lIIIl111IlI=Instance.new(llIl1I1II1l("\117\89\236\33\74\142\102\20\197\241",30));
lIIIl111IlI.Name=llIl1I1II1l("\91\91\33\97\128\202\107\82\68\203\24",215);
lIIIl111IlI.AnchorPoint=Vector2.new(0.5,0);
lIIIl111IlI.Position=UDim2.new(0.5,0,0,8);
lIIIl111IlI.Size=UDim2.new(0,190,0,36);
lIIIl111IlI.BackgroundColor3=Color3.fromRGB(20,20,24);
lIIIl111IlI.BackgroundTransparency=0.15;
lIIIl111IlI.AutoButtonColor=false;
lIIIl111IlI.Font=Enum.Font.GothamBold;
lIIIl111IlI.TextSize=13;
lIIIl111IlI.TextColor3=Color3.new(1,1,1);
lIIIl111IlI.ZIndex=50;
lIIIl111IlI.Parent=lI1lII1l1.Gui;
local lII11I1II1=Instance.new(llIl1I1II1l("\187\224\18\115\19\61\15\176",73));
lII11I1II1.CornerRadius=UDim.new(1,0);
lII11I1II1.Parent=lIIIl111IlI;
local l1IIIl1IlII1l=Instance.new(llIl1I1II1l("\117\234\41\124\160\152\189\129",18));
l1IIIl1IlII1l.Color=Color3.fromRGB(235,60,60);
l1IIIl1IlII1l.Thickness=1.5;
l1IIIl1IlII1l.Parent=lIIIl111IlI;
local l1IlII1Il=lIIIl111IlI;
task.spawn(function() 
while (lIIIl111IlI == l1IlII1Il) and lIllII1I.rec do 
local l111lI1I1III=math.floor(os.clock() - lIllII1I.rec.t0);
l1IlII1Il.Text=string.format(llIl1I1II1l("\184\117\82\16\102\52\141\142\220\11\32\206\95\50\189\0\123\176\161\212\153\129\42\80\6\59",197),math.floor(l111lI1I1III / 60),l111lI1I1III % 60);
task.wait(0.5) end end);


lIIIl111IlI.MouseButton1Click:Connect(function() 
lllllllIIlI(false);
lIllII1I.recStop() end) end;


lIllII1I.showPill=lllllllIIlI;
lI1lII1l1:OnUnload(function() 
lllllllIIlI(false);
if lIllII1I.rec then 
lIllII1I.recStop(true) end end);




local lI1III1lII1=l1I1I1ll1:Section(llIl1I1II1l("\97\159\70\3\193\85\35\225\218\230\91",63));
lIllII1I.label=lI1III1lII1:Label(llIl1I1II1l("\225\143\119\114\1\71\95\240\73\90\156\120\82\247\199\184\191\23\229\236\251\214\201\102\247\250\105\253\155\18\57\97\58\41\157\217\96\65\100\209\103\110\253\5\97\152\238\217\147\252\65\69\31\99\238\90\146\138\71\157\225\35\30\90\1\92\191\248\207",9));
local l11l1IlIlI1I=lI1III1lII1:Toggle({Name=llIl1I1II1l("\236\161\99\94\135\194\146\97\126\83\125\65\243\121\19\150\99\17",228),Flag=llIl1I1II1l("\138\221\178\81",235),Default=false,Callback=function(llII111lI1I1l) 
if llII111lI1I1l then 
task.spawn(lIllII1I.start) elseif lIllII1I.running then 

lIllII1I.stop() end end});


local lIII1II11=l11l1IlIlI1I:Panel();
lIII1II11:Toggle({Name=llIl1I1II1l("\100\104\33\106\37\58\112\68\105\236\47\38\246\112\7\216\181\192\170\240\85\75\224\197\224\75\137\182\98\141\248\88\118",231),Flag=llIl1I1II1l("\134\145\29\251\171\212\63\73\132\184",222),Default=true});
lIII1II11:Label(llIl1I1II1l("\163\223\8\78\129\28\111\170\147\177\144\208\59\108\69\52\23\162\119\150\88\187\150\47\4\50\119\33\229\231\187\132\163\101\171\180\36\40\67\141\161\135\162\180\71\29\101\24\56\130\66\118\178\71\35\18\49\1\86\75\133\171\221\230\210\94\194\149\65\214\163\122\80\102\130\134\116\46\64\115\24\174\11\23\152\108\86\238\192\233\189\241\224\187\181\198\244\123\235\235\96\234\141\73\113\20\35\123\145\152\107\82\96\203\9\54\228\27\115\216\171",255));
lIII1II11:Button({Name=llIl1I1II1l("\10\4\50\163\47\47\168\73\197\2\40",77),Action=llIl1I1II1l("\77\38\193\133",169),Callback=function() 
local lI1111ll=lIllII1I.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(lI1111ll,llIl1I1II1l("\116",60))) end;

lI1lII1l1:Notify({Title=llIl1I1II1l("\233\136\124\57\1\126\79\239\72\8\140",9),Content=(# lI1111ll) .. llIl1I1II1l("\17\126\193\40\119\255\7\99\154\236\209\140\242\10\86\93",14)}) end});

local lIlll11ll1I=0;
lIII1II11:Button({Name=llIl1I1II1l("\238\156\216\158\172\86\199\134\48\195\254\99\92\129\207",171),Action=llIl1I1II1l("\155\109\57\174\84",96),Danger=true,Callback=function() 
if (os.clock() - lIlll11ll1I) > 4 then 
lIlll11ll1I=os.clock();
lI1lII1l1:Notify({Title=llIl1I1II1l("\38\29\185\112\104\86\183\205\5\45\55",94),Content=llIl1I1II1l("\238\238\206\220\216\3\87\18\51\188\85\146\201\114\156\160\61\22\90\4\66\177\130\215\241\159\33\6\87\197\38\67\244",70),Type=llIl1I1II1l("\37\121\77\165\255\177\186",184)});
return  end;

lIllII1I.clear();
lI1lII1l1:Notify({Title=llIl1I1II1l("\111\144\193\122\214\241\35\110\77\26\86",144),Content=llIl1I1II1l("\77\24\251\202\232\181\227\163\168\248\215\152\100\161\237\116\190\131\79\118\111\110",84)}) end});

local lII1IIl1l1IIl=l1I1I1ll1:Section(llIl1I1II1l("\2\21\118\54\221\216\164\153\178\78\215\179\48\218\184",151));
lII1IIl1l1IIl:Label(llIl1I1II1l("\238\238\206\220\201\10\81\28\51\248\24\213\204\116\210\244\34\26\14\24\67\182\204\132\241\131\42\6\93\139\106\71\187\131\181\176\155\63\96\54\18\15\248\53\43\84\190\204\15\60\58\32\107\204\231\175\157\226\74\171\241\103\130\164\146\170\144\156\175\78\2\19\117\52\145\21\26\190\86\96\216\250\45\12\9\254\144\141\177\248\108\192\216\42\203\208\120\90\119\48\159\124\114\114\1\79\227\60\124\152\122\64\222\247\239\184\171\13\167\243\212\237\80\182\184\98\150\190",70));
lII1IIl1l1IIl:Button({Name=llIl1I1II1l("\234\4\95\192\52\104",0),Action=llIl1I1II1l("\92\44\210\147\179\151",169),Callback=function() 
if lIllII1I.rec then 
return  end;

lIllII1I.recStart();
lllllllIIlI(true);
pcall(function() 
lIl1IIllI1:SetVisible(false) end) end});


lII1IIl1l1IIl:Button({Name=llIl1I1II1l("\36\75\130\202\69\216\224\62\26\57\66\89\180\235\145\247\132\43\248\89\195\44\95\178\130",127),Action=llIl1I1II1l("\111\5\84\19\58",43),Callback=function() 
if lIllII1I.pending and (not lllll111.running) then 
local l1lIIlI11lIl=lIllII1I.pending;
lIllII1I.pending=nil;
pcall(function() 
lIl1IIllI1:SelectTab(lIl11l1l) end);

task.spawn(lI1Il1llI11I,l1lIIlI11lIl) else 

lI1lII1l1:Notify({Title=llIl1I1II1l("\246\221\96\182\224\91\243\142\78\63\98\41\106\141\44",158),Content=(lIllII1I.pending and llIl1I1II1l("\38\80\58\139\183\246\221\185\27\145\142\42\197\165\40",152)) or llIl1I1II1l("\126\220\106\79\131\142\178\253\173\32\42\57\12\39\179\127\36\170\180\207\92",2)}) end end});


lI1III1lII1:Button({Name=llIl1I1II1l("\71\237\32\38\245\112\3\140\212\253\226\226\29\89\241\151\255\90\219\250\116\137\228\82\96\64",31),Action=llIl1I1II1l("\24\195\181\36\124\165",227),Callback=function() 
pcall(function() 
lIl1IIllI1:SelectTab(lIl11l1l) end);

task.spawn(lI1Il1llI11I,llIl1I1II1l("\42\196\157\11\166\171\119\94\119\7\146\110\59\112\111\73\168\48\98\155\54\25\222\211\238\169\230\21\230\230\195\160\104\173\253\102\136\204\65\124\64\28\108\203\222\144\74\48\220\25\69\236\86\123\167\238\199\200\216\52\84\4\62\90\24\150\212\78\178\172\51\18\49\112\31\162\251\175\178\130\60\240\162\203\118\78\131\142\173\252\170\27\98\32\8\51\244\33\43\167\71\216\86\39\0\81\56\204\147\205\142\240\1\197\192\127\215\178\98\227\149\192\142\111\70\76\98\85\148\69\92\141\99\108\247\198\230\183\18\234\162\250\249\144\123\176\234\26\250\133\8\3\81\32\96\137\50\47\65\105\235\53\50",192)) end});

task.spawn(function() 
while not lIllII1I.dead do 
if ll1IIl1l.gmOn and lIllII1I.running then 
local lllll11I11Il=0;
for l1I1l111I,l11lI1Ill in pairs(lIllII1I.entries) do 
lllll11I11Il=lllll11I11Il + l11lI1Ill.n end;

lIllII1I.label:Set(((lIllII1I.full and llIl1I1II1l("\56\108\141\192\209\174\117\214\18",217)) or llIl1I1II1l("\30\113\59\58\94\187\124\42\92",75)) .. (llIl1I1II1l("\78\52\124\60\154\208",52) .. (lIllII1I.count .. (llIl1I1II1l("\30\43\196\129\222\247\191\1\151\202\167\11\226\40",153) .. (lllll11I11Il .. llIl1I1II1l("\17\111\197\41\116\248",14)))))) end;

task.wait(3) end end);


lI1lII1l1:OnUnload(function() 
lIllII1I.dead=true end) end;


ll1ll11I.buildGM();





ll1ll11I.buildPilot=function() 
local ll11IIl1l={running=false,paused=false,status=llIl1I1II1l("\128\143\174\63",205),log={},deaths=0,cycles=0};
ll1ll11I.pilot=ll11IIl1l;
local l111Il1111l=game:GetService(llIl1I1II1l("\238\165\122\83\140\201\153\119\55\73\114\123\229\43\2\158\109\17",228));
local l1l1IlIlIl1=game:GetService(llIl1I1II1l("\108\137\147\180\227\160\85\77\39\27\55\174\66\35\163\69\205\21\35",21));
local lIlI1IIl1=game:GetService(llIl1I1II1l("\187\231\91\121\115\30\87\150\218\164\160\106\198\0\71\194",180));
local lII1lll11=llIl1I1II1l("\36\223\242\196\179\227\7\81\86\201\253\95\139\247\110\219",69) .. (tostring(game.GameId) .. llIl1I1II1l("\43\78\1\74\139",199));
do 
local lIII1I1111I1,lIIIllIIlIl=pcall(function() 
return ((isfile and isfile(lII1lll11)) and readfile(lII1lll11)) or nil end);

local ll1l11lIIlll1,l1I1Il1l1I1l=pcall(lI1II1lI.JSONDecode,lI1II1lI,(lIII1I1111I1 and lIIIllIIlIl) or llIl1I1II1l("",254));
ll11IIl1l.routes=((ll1l11lIIlll1 and (type(l1I1Il1l1I1l) == llIl1I1II1l("\237\250\208\102\186",157))) and l1I1Il1l1I1l) or {};
ll11IIl1l.routes.spots=ll11IIl1l.routes.spots or {};
ll11IIl1l.routes.paths=ll11IIl1l.routes.paths or {} end;

local function lI1II1lIII() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(llIl1I1II1l("\46\140\89\60\231\197\248\65\92\229\181\238\237\209\127",82))) then 
makefolder(llIl1I1II1l("\94\252\9\108\183\245\200\145\140\21\69\30\61\1\79",34)) end;

writefile(lII1lll11,l11Il111lII(ll11IIl1l.routes)) end) end;


local function lIl1l1l1IlllI() 
local lIlll1lII=lI11I1llIII1.Character;
return lIlll1lII,lIlll1lII and lIlll1lII:FindFirstChild(llIl1I1II1l("\25\25\169\132\214\68\171\212\8\0\49\104\107\174\224\167",110)),lIlll1lII and lIlll1lII:FindFirstChildOfClass(llIl1I1II1l("\139\50\103\42\7\43\181\105",58)) end;

local function ll11l1ll1ll(llIIlllIIII) 
table.insert(ll11IIl1l.log,tostring(math.floor(os.clock() - (ll11IIl1l.t0 or os.clock()))) .. (llIl1I1II1l("\52\58",33) .. tostring(llIIlllIIII)));
if (# ll11IIl1l.log) > 40 then 
table.remove(ll11IIl1l.log,1) end end;


local function l1ll1II1I(l1II1l11I) 
return Vector3.new(l1II1l11I.X,0,l1II1l11I.Z) end;

local function lllI1I11lllII(l11l11lI11l) 
if typeof(l11l11lI11l) == llIl1I1II1l("\152\236\18\72\238\193\185",105) then 
return l11l11lI11l end;

if type(l11l11lI11l) == llIl1I1II1l("\29\67\119\49\158\78",44) then 
local lI11l1l11II=ll11IIl1l.routes.spots[l11l11lI11l];
if lI11l1l11II then 
return Vector3.new(lI11l1l11II[1],lI11l1l11II[2],lI11l1l11II[3]) end;

return lIIlI1l1IlI(lll1IlIll(l11l11lI11l)) end;

if type(l11l11lI11l) == llIl1I1II1l("\202\184\67\0\84",25) then 
local l1lI11Il,llII1I1ll111,lI1I1lIllIIll=tonumber(l11l11lI11l.x or l11l11lI11l[1]),tonumber(l11l11lI11l.y or l11l11lI11l[2]),tonumber(l11l11lI11l.z or l11l11lI11l[3]);
if (l1lI11Il and llII1I1ll111) and lI1I1lIllIIll then 
return Vector3.new(l1lI11Il,llII1I1ll111,lI1I1lIllIIll) end;

if l11l11lI11l.spot then 
return lllI1I11lllII(l11l11lI11l.spot) end;

if l11l11lI11l.path then 
return lllI1I11lllII(l11l11lI11l.path) end end;


return nil end;

local function ll11lIl11I(lIIllI1llll1) 
return math.floor(lIIllI1llll1.X / 24) .. (llIl1I1II1l("\169",71) .. math.floor(lIIllI1llll1.Z / 24)) end;


ll11IIl1l.ok=function() 
while ll11IIl1l.running and ll11IIl1l.paused do 
task.wait(0.1) end;

return ll11IIl1l.running end;

local lIIllIllIlll={};
local function lI11I1lI(lIIIllIl,lIll1IlI1I1I) 
if (lIIllIllIlll[lIIIllIl] or false) ~= lIll1IlI1I1I then 
lIIllIllIlll[lIIIllIl]=lIll1IlI1I1I;
ll11IIl1l.myKeys=os.clock();
pcall(l1l1IlIlIl1.SendKeyEvent,l1l1IlIlIl1,lIll1IlI1I1I,lIIIllIl,false,game) end end;


local function lllI1lll() 
for llIlII11,llI11ll1lIIl in pairs(lIIllIllIlll) do 
if llI11ll1lIIl then 
lI11I1lI(llIlII11,false) end end end;



ll11IIl1l.conns={};
table.insert(ll11IIl1l.conns,lIlI1IIl1.InputBegan:Connect(function(l1lI1l11l1IIl) 
if (not ll11IIl1l.running) or ll11IIl1l.paused then 
return  end;

local ll1II1lI=l1lI1l11l1IIl.UserInputType;
local lII1IIl1ll=ll11IIl1l.myKeys and ((os.clock() - ll11IIl1l.myKeys) < 0.05);
if ll1II1lI == Enum.UserInputType.Touch then 
local ll1I11lI11I=l1lI1l11l1IIl.Position;
local lIl1Il1l1=ll11IIl1l.pill and ll11IIl1l.pill.AbsolutePosition;
local l1I1III1lI=ll11IIl1l.pill and ll11IIl1l.pill.AbsoluteSize;
local lIllll1I1Il1I=(((lIl1Il1l1 and (ll1I11lI11I.X >= lIl1Il1l1.X)) and (ll1I11lI11I.X <= (lIl1Il1l1.X + l1I1III1lI.X))) and (ll1I11lI11I.Y >= (lIl1Il1l1.Y - 60))) and (ll1I11lI11I.Y <= ((lIl1Il1l1.Y + l1I1III1lI.Y) + 60));
if (not lIllll1I1Il1I) and (not lIl1IIllI1._visible) then 
ll11IIl1l.pause(llIl1I1II1l("\217\76\143\168\38\24\35\7\91\178\254\251\173\156\41\189\67\208\56\93\135\137",146)) end elseif (ll1II1lI == Enum.UserInputType.Keyboard) and (not lII1IIl1ll) then 


local lIlIII11Il=l1lI1l11l1IIl.KeyCode;
if ((((lIlIII11Il == Enum.KeyCode.W) or (lIlIII11Il == Enum.KeyCode.A)) or (lIlIII11Il == Enum.KeyCode.S)) or (lIlIII11Il == Enum.KeyCode.D)) or (lIlIII11Il == Enum.KeyCode.Space) then 
ll11IIl1l.pause(llIl1I1II1l("\39\72\96\8\244\54\27\156\46\27\232\206\232",28)) end end end));





function ll11IIl1l.radar(l1lIll1IIII11,lI1l1IIIllI,l1I1l1lIll,llII1l1l) 
local llll1II11l=RaycastParams.new();
llll1II11l.FilterType=Enum.RaycastFilterType.Exclude;
llll1II11l.FilterDescendantsInstances=llII1l1l;
local lIl1I1lII1II={};
for lI1lIIIIII,llIIll1l1 in ipairs({- 50,- 25,- 10,0,10,25,50}) do 
local ll1lllll1=(CFrame.Angles(0,math.rad(llIIll1l1),0) * l1ll1II1I(lI1l1IIIllI).Unit) * l1I1l1lIll;
local lll1l1I1lIII=workspace:Raycast(l1lIll1IIII11,ll1lllll1,llll1II11l);
lIl1I1lII1II[llIIll1l1]=(lll1l1I1lIII and (lll1l1I1lIII.Position - l1lIll1IIII11).Magnitude) or l1I1l1lIll end;

local lll1I1llllI1I=workspace:Raycast(l1lIll1IIII11 - Vector3.new(0,2.2,0),l1ll1II1I(lI1l1IIIllI).Unit * 4,llll1II11l);
lIl1I1lII1II.low=(lll1I1llllI1I and (lll1I1llllI1I.Position - l1lIll1IIII11).Magnitude) or nil;
local lIllIl1Il=workspace:Raycast(l1lIll1IIII11 + (l1ll1II1I(lI1l1IIIllI).Unit * 6),Vector3.new(0,- 40,0),llll1II11l);
lIl1I1lII1II.drop=lIllIl1Il == nil;
lIl1I1lII1II.front=math.min(lIl1I1lII1II[- 10],lIl1I1lII1II[0],lIl1I1lII1II[10]);
lIl1I1lII1II.left=math.min(lIl1I1lII1II[- 50],lIl1I1lII1II[- 25]);
lIl1I1lII1II.right=math.min(lIl1I1lII1II[50],lIl1I1lII1II[25]);
return lIl1I1lII1II end;



local function l1I1111lIl(lII11l11I1,lIll1II1,lIlI1I1II11) 
local lIlIII1llIIl=ll11lIl11I(lII11l11I1) .. (llIl1I1II1l("\46",34) .. ll11lIl11I(lIll1II1));
local lIlll1lIIIlI1=ll11IIl1l.routes.paths[lIlIII1llIIl];
if lIlll1lIIIlI1 then 
local l11Il1IIlIl1={};
for ll1IlII1lI1,lIll1IlIIIlI in ipairs(lIlll1lIIIlI1) do 
table.insert(l11Il1IIlIl1,{Position=Vector3.new(lIll1IlIIIlI[1],lIll1IlIIIlI[2],lIll1IlIIIlI[3]),Action=((lIll1IlIIIlI[4] == 1) and Enum.PathWaypointAction.Jump) or Enum.PathWaypointAction.Walk}) end;

table.insert(l11Il1IIlIl1,{Position=lIll1II1,Action=Enum.PathWaypointAction.Walk});
return l11Il1IIlIl1,lIlIII1llIIl,true end;

local l1llllI1lI1I=l111Il1111l:CreatePath({AgentRadius=lIlI1I1II11 or 2.5,AgentHeight=5,AgentCanJump=true,WaypointSpacing=8});
local l1IIlIIIlI1lI=pcall(l1llllI1lI1I.ComputeAsync,l1llllI1lI1I,lII11l11I1,lIll1II1);
if l1IIlIIIlI1lI and (l1llllI1lI1I.Status == Enum.PathStatus.Success) then 
return l1llllI1lI1I:GetWaypoints(),lIlIII1llIIl,false end;

return {{Position=lIll1II1,Action=Enum.PathWaypointAction.Walk}},lIlIII1llIIl,false end;

local function l11llIIl(l111l1Il1,lII1I1llIl1ll) 
local l1IIl11II,lIlIIl1II={},0;
for lII1Illl11,lIll11lll1I in ipairs(lII1I1llIl1ll) do 
if ((lII1Illl11 % 2) == 0) or (lIll11lll1I.Action == Enum.PathWaypointAction.Jump) then 
lIlIIl1II=lIlIIl1II + 1;
table.insert(l1IIl11II,{math.floor(lIll11lll1I.Position.X),math.floor(lIll11lll1I.Position.Y),math.floor(lIll11lll1I.Position.Z),((lIll11lll1I.Action == Enum.PathWaypointAction.Jump) and 1) or 0}) end end;


if (lIlIIl1II > 1) and (lIlIIl1II < 200) then 
ll11IIl1l.routes.paths[l111l1Il1]=l1IIl11II;
local l1llIIIlllI1I=0;
for lI1I1Il1II1I in pairs(ll11IIl1l.routes.paths) do 
l1llIIIlllI1I=l1llIIIlllI1I + 1 end;

if l1llIIIlllI1I > 300 then 
ll11IIl1l.routes.paths[next(ll11IIl1l.routes.paths)]=nil end;

lI1II1lIII() end end;


function ll11IIl1l.walkTo(ll1llIIllll,l111Ill1I11) 
l111Ill1I11=l111Ill1I11 or 4;
local ll1I1lI1llIl,l11ll1I1I1,ll1I1l1l1II11=lIl1l1l1IlllI();
if not (l11ll1I1I1 and ll1I1l1l1II11) then 
return false,llIl1I1II1l("\228\63\81\51\14\80\187\245\186\175\151\56",165) end;

if ll1I1l1l1II11.SeatPart then 
ll1I1l1l1II11.Sit=false;
task.wait(0.4) end;

local lI11Il1Il1=0;
while lI11Il1Il1 <= 3 do 
local lIlI11II1II,lIIlIllIIl,l1ll1lI1lll=l1I1111lIl(l11ll1I1I1.Position,ll1llIIllll);
local l11IlllIlIII=true;
for ll1Il1I1l1l1l=2,# lIlI11II1II do 
local l1IlI1lIlIl1I=lIlI11II1II[ll1Il1I1l1l1l];
if l1IlI1lIlIl1I.Action == Enum.PathWaypointAction.Jump then 
ll1I1l1l1II11.Jump=true end;

ll1I1l1l1II11:MoveTo(l1IlI1lIlIl1I.Position);
local l1IlllllIl1I,lIl1llII1l,lI111lIll11ll,ll1lIII1lIl=os.clock(),l11ll1I1I1.Position,os.clock(),0;
while (l1ll1II1I(l11ll1I1I1.Position) - l1ll1II1I(l1IlI1lIlIl1I.Position)).Magnitude > 3.5 do 
if not ll11IIl1l.ok() then 
ll1I1l1l1II11:MoveTo(l11ll1I1I1.Position);
return false,llIl1I1II1l("\203\21\83\223\54\105\178",0) end;

if ll1I1l1l1II11.Health <= 0 then 
return false,llIl1I1II1l("\110\86\139\200",246) end;

local lI1IIlIIlll=ll11IIl1l.radar(l11ll1I1I1.Position,((ll1I1l1l1II11.MoveDirection.Magnitude > 0.1) and ll1I1l1l1II11.MoveDirection) or l11ll1I1I1.CFrame.LookVector,6,{ll1I1lI1llIl});
if lI1IIlIIlll.low and (lI1IIlIIlll.front > 4) then 
ll1I1l1l1II11.Jump=true end;

if (os.clock() - lI111lIll11ll) > 1.2 then 
if (l11ll1I1I1.Position - lIl1llII1l).Magnitude < 1 then 
ll1lIII1lIl=ll1lIII1lIl + 1;
if ll1lIII1lIl == 1 then 
ll1I1l1l1II11.Jump=true elseif ll1lIII1lIl == 2 then 

local l1llllIlII=((lI1IIlIIlll.left > lI1IIlIIlll.right) and (- 1)) or 1;
ll1I1l1l1II11:MoveTo(l11ll1I1I1.Position + ((l11ll1I1I1.CFrame.RightVector * l1llllIlII) * 6));
task.wait(0.6);
ll1I1l1l1II11:MoveTo(l1IlI1lIlIl1I.Position) else 

l11IlllIlIII=false;
break end end;


lIl1llII1l,lI111lIll11ll=l11ll1I1I1.Position,os.clock() end;

if (os.clock() - l1IlllllIl1I) > (6 + (((l1IlI1lIlIl1I.Position - l11ll1I1I1.Position).Magnitude / math.max(8,ll1I1l1l1II11.WalkSpeed)) * 2)) then 
l11IlllIlIII=false;
break end;

ll1I1l1l1II11:MoveTo(l1IlI1lIlIl1I.Position);
task.wait(0.1) end;

if not l11IlllIlIII then 
break end end;


if l11IlllIlIII and ((l1ll1II1I(l11ll1I1I1.Position) - l1ll1II1I(ll1llIIllll)).Magnitude <= (l111Ill1I11 + 3)) then 
if not l1ll1lI1lll then 
l11llIIl(lIIlIllIIl,lIlI11II1II) end;

return true end;

if l1ll1lI1lll then 
ll11IIl1l.routes.paths[lIIlIllIIl]=nil end;

lI11Il1Il1=lI11Il1Il1 + 1;
ll11l1ll1ll(llIl1I1II1l("\192\139\9\215\248\40\74\156\219\138\122\112\1\125\79\245\7\10\148\120\26\184\129",209) .. (lI11Il1Il1 .. llIl1I1II1l("\215",164))) end;

return false,llIl1I1II1l("\9\59\11\95\48",134) end;



local function llI1lll1I11II() 
local l1lIII1I,l1I1IIII,llI1l1llllllI=lIl1l1l1IlllI();
local l1IlII1llII11=llI1l1llllllI and llI1l1llllllI.SeatPart;
if not l1IlII1llII11 then 
return nil end;

return l1IlII1llII11,l1IlII1llII11.AssemblyRootPart or l1IlII1llII11 end;

local function l11II1ll(lI111I1I11,lIlIlIIlll) 

ll11IIl1l.phase=((ll11IIl1l.phase or 0) + 0.18) % 1;
local l111IllII=(math.abs(lI111I1I11) > ll11IIl1l.phase) or (math.abs(lI111I1I11) > 0.9);
local l1IIlIIlIIlI1=(math.abs(lIlIlIIlll) > ll11IIl1l.phase) or (math.abs(lIlIlIIlll) > 0.85);
lI11I1lI(Enum.KeyCode.W,(lI111I1I11 > 0.05) and l111IllII);
lI11I1lI(Enum.KeyCode.S,(lI111I1I11 < (- 0.05)) and l111IllII);
lI11I1lI(Enum.KeyCode.D,(lIlIlIIlll > 0.08) and l1IIlIIlIIlI1);
lI11I1lI(Enum.KeyCode.A,(lIlIlIIlll < (- 0.08)) and l1IIlIIlIIlI1);
local lIll1I1lll11I=llI1lll1I11II();
if lIll1I1lll11I and lIll1I1lll11I:IsA(llIl1I1II1l("\168\162\157\161\3\213\177\4\203\181\138",188)) then 
pcall(function() 
lIll1I1lll11I.ThrottleFloat=lI111I1I11;
lIll1I1lll11I.SteerFloat=lIlIlIIlll end) end end;



function ll11IIl1l.driveTo(lIlII1lI11,lIl11ll1) 
lIl11ll1=lIl11ll1 or 14;
local l1l1lIlIl,l1l1II1ll=llI1lll1I11II();
if not l1l1lIlIl then 
return false,llIl1I1II1l("\51\79\25\111\7\168\195\223\9\182\235\60\4\63\118\88",91) end;

local lll1l11Il11Il=lI11I1llIII1.Character;
local l1l1lll11Il=l1l1lIlIl:FindFirstAncestorOfClass(llIl1I1II1l("\72\75\22\64\137",199));
local l1IIlI1ll11I,lIlIIIIl1I11l,ll1IIl1lll=l1I1111lIl(l1l1II1ll.Position,lIlII1lI11,8);
local l1Il1I11II={};
for lI1IlI1111,l1lI111I1I in ipairs(l1IIlI1ll11I) do 
table.insert(l1Il1I11II,l1lI111I1I.Position) end;

table.insert(l1Il1I11II,lIlII1lI11);
local l1ll1lIllIll,lI1IIl11l1II1=1,os.clock();
local lllIIl1ll11lI,ll1llI1111Il1;
local lIIIl11I1=40 + ((lIlII1lI11 - l1l1II1ll.Position).Magnitude / 8);
while true do 
if not ll11IIl1l.ok() then 
l11II1ll(0,0);
lllI1lll();
return false,llIl1I1II1l("\50\232\91\133\216\126\150",126) end;

l1l1lIlIl,l1l1II1ll=llI1lll1I11II();
if not l1l1lIlIl then 
lllI1lll();
return false,llIl1I1II1l("\213\158\180\30\159\166\53\209\250\118\164\136\223\130\117\1",189) end;

local lll11ll1l1II1,lIlIIllIIl=l1l1II1ll.Position,l1l1lIlIl.CFrame;
local llIII1lI=l1l1II1ll.AssemblyLinearVelocity.Magnitude;
local l1Il1II11llI=(l1ll1II1I(lIlII1lI11) - l1ll1II1I(lll11ll1l1II1)).Magnitude;
if l1Il1II11llI <= lIl11ll1 then 
l11II1ll(- 1,0);
local llll1ll11l=os.clock();
while (l1l1II1ll.AssemblyLinearVelocity.Magnitude > 4) and ((os.clock() - llll1ll11l) < 3) do 
task.wait() end;

l11II1ll(0,0);
lllI1lll();
if not ll1IIl1lll then 
l11llIIl(lIlIIIIl1I11l,l1IIlI1ll11I) end;

return true end;


while (l1ll1lIllIll < (# l1Il1I11II)) and ((l1ll1II1I(l1Il1I11II[l1ll1lIllIll]) - l1ll1II1I(lll11ll1l1II1)).Magnitude < 30) do 
l1ll1lIllIll=l1ll1lIllIll + 1 end;

local l1l1l11lII=l1ll1II1I(l1Il1I11II[l1ll1lIllIll]) - l1ll1II1I(lll11ll1l1II1);
local lIl11lI1I1=l1ll1II1I(lIlIIllIIl.LookVector);
local l1lllll1IIII1=math.atan2(lIl11lI1I1:Cross(l1l1l11lII).Y,lIl11lI1I1:Dot(l1l1l11lII));
local lIlIIllIIIIl1=math.clamp((- l1lllll1IIII1) / 0.6,- 1,1);
local ll1lIlIlII=ll11IIl1l.radar(lll11ll1l1II1 + Vector3.new(0,2,0),lIlIIllIIl.LookVector,math.clamp((llIII1lI * 1.1) + 15,18,90),{lll1l11Il11Il,l1l1lll11Il});
local ll11111IIIII=math.min(120,25 + (l1Il1II11llI * 0.6)) * (((math.abs(l1lllll1IIII1) > 0.9) and 0.3) or 1);
if ll1lIlIlII.front < 14 then 
ll11111IIIII=math.min(ll11111IIIII,8);
lIlIIllIIIIl1=((ll1lIlIlII.left > ll1lIlIlII.right) and (- 1)) or 1 end;

local ll1l111l=((llIII1lI < ll11111IIIII) and 1) or (((llIII1lI > (ll11111IIIII + 8)) and (- 0.6)) or 0.2);

if (llIII1lI < 2) and (ll1l111l > 0) then 
lllIIl1ll11lI=lllIIl1ll11lI or os.clock();
if (os.clock() - lllIIl1ll11lI) > 1.8 then 
ll11l1ll1ll(llIl1I1II1l("\69\78\253\35\109\193\50\19\222\234\237\167\167\95\176\230\199\233\86\182\241\101\133",30));
local lIl1IIll1I1I=os.clock();
while ((os.clock() - lIl1IIll1I1I) < 1.3) and ll11IIl1l.ok() do 
l11II1ll(- 1,- lIlIIllIIIIl1);
task.wait() end;

lllIIl1ll11lI=nil end else 


lllIIl1ll11lI=nil end;

if lIlIIllIIl.UpVector.Y < 0.35 then 
ll1llI1111Il1=ll1llI1111Il1 or os.clock();
if (os.clock() - ll1llI1111Il1) > 2.5 then 
l11II1ll(0,0);
lllI1lll();
return false,llIl1I1II1l("\237\149\108\11\124\60\110\115\62\114\65",212) end else 


ll1llI1111Il1=nil end;

if (os.clock() - lI1IIl11l1II1) > lIIIl11I1 then 
l11II1ll(0,0);
lllI1lll();
return false,llIl1I1II1l("\118\39\96\144\102\123\66\111\184\45\115\225\1\76\158",232) .. (math.floor(l1Il1II11llI) .. llIl1I1II1l("\90\211\213\245\178\242\89\168\236\205\246\51",85)) end;

l11II1ll(ll1l111l,lIlIIllIIIIl1);
ll11IIl1l.status=string.format(llIl1I1II1l("\142\141\199\154\194\49\69\67\113\73\160\197\213\11\226\149\62\79\45\108",54),math.floor(l1Il1II11llI),math.floor(llIII1lI));
task.wait() end end;




local function l1IIIll11ll(llll11IIl1,l1IllIllI,lI1Il1IlIlI) 
llll11IIl1=string.lower(tostring(llll11IIl1 or llIl1I1II1l("",157)));
local l1Il1I1l11l,lIIlI1ll1l;
for lI1Illl11Il,lIl11111Ill in ipairs(workspace:GetDescendants()) do 
if lIl11111Ill:IsA(llIl1I1II1l("\190\230\81\115\83\29\78\151\215\167\183\119\221\25\80",180)) and lIl11111Ill.Enabled then 
local l1IIllIlII1=lIl11111Ill.Parent;
local l1l1IlIIl=string.lower(lIl11111Ill.ActionText .. (llIl1I1II1l("\62",185) .. (lIl11111Ill.ObjectText .. (llIl1I1II1l("\14",137) .. ((l1IIllIlII1 and l1IIllIlII1.Name) or llIl1I1II1l("",36))))));
if ((llll11IIl1 == llIl1I1II1l("",60)) or string.find(l1l1IlIIl,llll11IIl1,1,true)) and (not l111lIl1(l1l1IlIIl)) then 
local lll1111llI=lIIlI1l1IlI(l1IIllIlII1);
if lll1111llI then 
local l1IlI11IlI1II=(lll1111llI - lI1Il1IlIlI).Magnitude;
if (l1IlI11IlI1II <= l1IllIllI) and ((not lIIlI1ll1l) or (l1IlI11IlI1II < lIIlI1ll1l)) then 
l1Il1I1l11l,lIIlI1ll1l=lIl11111Ill,l1IlI11IlI1II end end end end end;





return l1Il1I1l11l,lIIlI1ll1l end;

local function lII1II1llll() 
local lIlII1I1Ill1l={};
local lI1l11I1Il1=lI11I1llIII1:FindFirstChild(llIl1I1II1l("\171\255\116\136\247\74\122\76\31\109\146",161));
for llIIIlIII,l11I1lIll in ipairs((lI1l11I1Il1 and lI1l11I1Il1:GetChildren()) or {}) do 
if l11I1lIll:IsA(llIl1I1II1l("\235\225\161\154\171\36\226\173\44",187)) then 
lIlII1I1Ill1l[l11I1lIll.Name]=l11I1lIll.Value end end;


return lIlII1I1Ill1l end;

ll11IIl1l.skills={};
ll11IIl1l.skills.walk=function(l111llI1) 
local lIlIIIl1IIIl1=lllI1I11lllII(((l111llI1.to or l111llI1.spot) or l111llI1.path) or l111llI1);
if not lIlIIIl1IIIl1 then 
return false,llIl1I1II1l("\38\254\236\203\55\78\129\134\182",240) end;

return ll11IIl1l.walkTo(lIlIIIl1IIIl1,tonumber(l111llI1.near)) end;

ll11IIl1l.skills.drive=function(lIl1I1ll11l1I) 
local llIl1I1ll=lllI1I11lllII(((lIl1I1ll11l1I.to or lIl1I1ll11l1I.spot) or lIl1I1ll11l1I.path) or lIl1I1ll11l1I);
if not llIl1I1ll then 
return false,llIl1I1II1l("\80\232\149\252\65\139\243\114\154",124) end;

return ll11IIl1l.driveTo(llIl1I1ll,tonumber(lIl1I1ll11l1I.near)) end;

ll11IIl1l.skills.go=function(ll1lIl1IlI) 
if llI1lll1I11II() then 
return ll11IIl1l.skills.drive(ll1lIl1IlI) end;

return ll11IIl1l.skills.walk(ll1lIl1IlI) end;

ll11IIl1l.skills.interact=function(lIII1lI1l1llI) 
local l1Il111II1l1,llIll11ll11ll=lIl1l1l1IlllI();
if not llIll11ll11ll then 
return false,llIl1I1II1l("\224\184\197\155\56\232\182\38\61\80\139\169",204) end;

local lI1lllIl,l1llllllIIlI=l1IIIll11ll(lIII1lI1l1llI.text,tonumber(lIII1lI1l1llI.range) or 250,llIll11ll11ll.Position);
if not lI1lllIl then 
return false,llIl1I1II1l("\71\100\2\138\93\13\128\116\62\176\220\241\82\18\225\189\247\252\146\40",45) .. (tostring(lIII1lI1l1llI.text) .. llIl1I1II1l("\124",28)) end;

if l1llllllIIlI > (lI1lllIl.MaxActivationDistance - 1) then 
local llIl1IIllI,llll1llI1=ll11IIl1l.walkTo(lIIlI1l1IlI(lI1lllIl.Parent),math.max(2,lI1lllIl.MaxActivationDistance - 3));
if not llIl1IIllI then 
return false,llll1llI1 end end;


if lI1lllIl.HoldDuration > 0 then 
pcall(lI1lllIl.InputHoldBegin,lI1lllIl);
task.wait(lI1lllIl.HoldDuration + 0.15);
pcall(lI1lllIl.InputHoldEnd,lI1lllIl) elseif fireproximityprompt then 

pcall(fireproximityprompt,lI1lllIl) else 

pcall(lI1lllIl.InputHoldBegin,lI1lllIl);
task.wait(0.1);
pcall(lI1lllIl.InputHoldEnd,lI1lllIl) end;

return true end;

ll11IIl1l.skills.press=function(lIIlllI1l) 
local lIII111Il1=llIIlIl1Ill.press_button({text=lIIlllI1l.text,path=lIIlllI1l.button});
if lIII111Il1.error then 
return false,lIII111Il1.error end;

return true end;

ll11IIl1l.skills.wait=function(lI1I1lI1l) 
local lllIlI1lI=os.clock();
while (os.clock() - lllIlI1lI) < math.clamp(tonumber(lI1I1lI1l.seconds) or 2,0.1,120) do 
if not ll11IIl1l.ok() then 
return false,llIl1I1II1l("\51\183\181\216\2\50\18",114) end;

task.wait(0.1) end;

return true end;

ll11IIl1l.skills.wait_until=function(lIII1lII11lI1) 
local l1l1lIll11l=lII1II1llll();
local lII1lIll=os.clock();
while (os.clock() - lII1lIll) < math.clamp(tonumber(lIII1lII11lI1.seconds) or 20,1,300) do 
if not ll11IIl1l.ok() then 
return false,llIl1I1II1l("\91\133\195\111\134\249\34",144) end;

local l1I111Il1ll=lII1II1llll();
for lI11llI111lI,l1I1IllI in pairs(l1I111Il1ll) do 
if ((not lIII1lII11lI1.stat) or (string.lower(lI11llI111lI) == string.lower(lIII1lII11lI1.stat))) and (l1l1lIll11l[lI11llI111lI] ~= l1I1IllI) then 
ll11l1ll1ll(llIl1I1II1l("\125\0\255\223\186",84) .. (lI11llI111lI .. (llIl1I1II1l("\37",199) .. (tostring(l1l1lIll11l[lI11llI111lI]) .. (llIl1I1II1l("\115\154\196\155",170) .. tostring(l1I1IllI))))));
return true end end;


task.wait(0.25) end;

return false,llIl1I1II1l("\36\16\90\4\66\177\197\195\178\132\37\11\95\206\38\16\179\129\254\232\210\34\119",182) end;

ll11IIl1l.skills.collect=function(lI11IIlII) 
local lII1I111Il11l={};
for lII1I1l1Il in string.gmatch(string.lower(tostring(lI11IIlII.words or llIl1I1II1l("\201\240\231\162\167\28\163\240\217\160\67\160\245\39\141\226\88",86))),llIl1I1II1l("\177\129\226\209\224",22)) do 
table.insert(lII1I111Il11l,lII1I1l1Il:gsub(llIl1I1II1l("\212\117\2\123",165),llIl1I1II1l("",231)):gsub(llIl1I1II1l("\54\132\145\223",234),llIl1I1II1l("",177))) end;

local l11111Il1I1,ll1lllIl1=os.clock(),0;
local llll1llI111l1={};
while (os.clock() - l11111Il1I1) < math.clamp(tonumber(lI11IIlII.seconds) or 20,2,300) do 
if not ll11IIl1l.ok() then 
return false,llIl1I1II1l("\170\175\157\58\239\87\217",221) end;

local lIII1l1I1I11,lll1lI1l=lIl1l1l1IlllI();
if not lll1lI1l then 
return false,llIl1I1II1l("\52\0\126\127\83\174\224\178\130\136\49\231",166) end;

local l1ll11lI1I,lI1IIIIl1l=pcall(workspace.GetPartBoundsInRadius,workspace,lll1lI1l.Position,math.clamp(tonumber(lI11IIlII.radius) or 60,10,200),OverlapParams.new());
local lll11lI1lll1l,lll11lI11I;
for lll1IIllIl,lI111111ll in ipairs((l1ll11lI1I and lI1IIIIl1l) or {}) do 
if lll1IIllIl > 1500 then 
break end;

if (not llll1llI111l1[lI111111ll]) and (not lI111111ll:IsDescendantOf(lIII1l1I1I11)) then 
local lll11IlIIlI=string.lower(lI111111ll.Name .. (llIl1I1II1l("\46",84) .. ((lI111111ll.Parent and lI111111ll.Parent.Name) or llIl1I1II1l("",8))));
local lIll1lI1l1=lI111111ll:FindFirstAncestorOfClass(llIl1I1II1l("\10\117\241\9\126",33));
if not (lIll1lI1l1 and lIll1lI1l1:FindFirstChildOfClass(llIl1I1II1l("\242\21\12\33\120\46\208\224",149))) then 
for lII1IlllI,ll1I1Il1 in ipairs(lII1I111Il11l) do 
if string.find(lll11IlIIlI,ll1I1Il1,1,true) then 
local lII1lIlI1l11I=(lI111111ll.Position - lll1lI1l.Position).Magnitude;
if (not lll11lI11I) or (lII1lIlI1l11I < lll11lI11I) then 
lll11lI1lll1l,lll11lI11I=lI111111ll,lII1lIlI1l11I end end end end end end;






if lll11lI1lll1l then 
llll1llI111l1[lll11lI1lll1l]=true;
if ll11IIl1l.walkTo(lll11lI1lll1l.Position,2) then 
ll1lllIl1=ll1lllIl1 + 1 end else 


task.wait(0.5) end end;


ll11l1ll1ll(llIl1I1II1l("\109\56\9\20\181\106\48\253\254\214\11\58\41\104\50\215\222",76) .. (ll1lllIl1 .. llIl1I1II1l("\62\13\218\254\231\179",68)));
return true end;

ll11IIl1l.skills.mark=function(l1Ill1Il111) 
local l1I11lIlII1I,lI1IllI1IlI=lIl1l1l1IlllI();
if not (lI1IllI1IlI and l1Ill1Il111.name) then 
return false,llIl1I1II1l("\123\81\39\113\213\217\37\89\119\195\30",215) end;

ll11IIl1l.routes.spots[tostring(l1Ill1Il111.name)]={math.floor(lI1IllI1IlI.Position.X),math.floor(lI1IllI1IlI.Position.Y),math.floor(lI1IllI1IlI.Position.Z)};
lI1II1lIII();
return true end;

ll11IIl1l.skills.lua=function(lIIlI11ll) 
local lll1l1lllIIll=llIIlIl1Ill.run_lua({code=lIIlI11ll.code});
if lll1l1lllIIll.error then 
return false,lll1l1lllIIll.error end;

return lll1l1lllIIll.ok ~= false,lll1l1lllIIll.output end;



local function ll11IlIl1l1I(lll1IIl1l) 
if lll1IIl1l.note then 
return lll1IIl1l.note end;

local l1l1lIIIII=lll1IIl1l[llIl1I1II1l("\118\55",248)] or llIl1I1II1l("\117",182);
local lIlllIlIIl11l=((lll1IIl1l.spot or lll1IIl1l.text) or lll1IIl1l.path) or lll1IIl1l.words;
return l1l1lIIIII .. ((lIlllIlIIl11l and (llIl1I1II1l("\209",206) .. tostring(lIlllIlIIl11l))) or llIl1I1II1l("",174)) end;

function ll11IIl1l.event(llI1lII1Il1ll,lllIlIII1I,llIIll1IlIIlI) 
ll11l1ll1ll(llI1lII1Il1ll .. ((lllIlIII1I and (llIl1I1II1l("\3\91",61) .. tostring(lllIlIII1I))) or llIl1I1II1l("",40)));
if llIIll1IlIIlI and ll11IIl1l.running then 
ll11IIl1l.paused=true;
ll11IIl1l.status=llIl1I1II1l("\239\132\174\113\222\14\4\211\22\97\238\186\227\192\159",236) .. (llI1lII1Il1ll .. llIl1I1II1l("\52",27));
ll11IIl1l.askAI(llI1lII1Il1ll .. ((lllIlIII1I and (llIl1I1II1l("\187\252",190) .. tostring(lllIlIII1I))) or llIl1I1II1l("",197))) end end;


function ll11IIl1l.summary() 
local lIIIl1l1,lIII1IIllI,l1l1ll1l=lIl1l1l1IlllI();
local ll1l1lllII=l1l1ll1l and l1l1ll1l.SeatPart;
local lI1lI11IIlI={};
for lIlI1I11I1 in pairs(ll11IIl1l.routes.spots) do 
table.insert(lI1lI11IIlI,lIlI1I11I1) end;

local l1ll1I1Il1I={};
for llllI1ll1,lIIlIIlI11 in pairs(lII1II1llll()) do 
local llIlllI1=ll11IIl1l.stats0 and ll11IIl1l.stats0[llllI1ll1];
table.insert(l1ll1I1Il1I,llllI1ll1 .. (llIl1I1II1l("\122",33) .. (tostring(lIIlIIlI11) .. (((((type(lIIlIIlI11) == llIl1I1II1l("\14\150\87\42\247\197",82)) and (type(llIlllI1) == llIl1I1II1l("\224\129\115\73\127\34",212))) and (lIIlIIlI11 ~= llIlllI1)) and string.format(llIl1I1II1l("\78\60\155\160\221\208\212\10\64\20\32\184\67\157\197\85\138\173",52),lIIlIIlI11 - llIlllI1)) or llIl1I1II1l("",126))))) end;

return llIl1I1II1l("\3\222\150\212\141\238\76\218\191\50\198\248\32",170) .. (tostring(ll11IIl1l.goal) .. (llIl1I1II1l("\39\8\82",199) .. (math.floor((os.clock() - (ll11IIl1l.t0 or os.clock())) / 60) .. (llIl1I1II1l("\186\45\104\78\86\72\183\136\201",181) .. (((ll11IIl1l.ends and math.max(0,math.floor((ll11IIl1l.ends - os.clock()) / 60))) or llIl1I1II1l("\103",224)) .. (llIl1I1II1l("\138\29\56\30\38\61\204\146\205\215\242\9\198\177\49\209\169\32",133) .. (ll11IIl1l.cycles .. (llIl1I1II1l("\86\111\26\89\58\219\154\192\161",134) .. (ll11IIl1l.deaths .. (llIl1I1II1l("\196\217\202\207\42\233",140) .. (((lIII1IIllI and string.format(llIl1I1II1l("\137\69\76\247\19\56\170\99\71\76\67\187\195\203\164",80),lIII1IIllI.Position.X,lIII1IIllI.Position.Y,lIII1IIllI.Position.Z)) or llIl1I1II1l("\140\199\207\120\14\78\127\65\155\85\25\157",8)) .. (((ll1l1lllII and llIl1I1II1l("\242\132\7\53\106\97\119\197\155\175\156\171\12\220",132)) or llIl1I1II1l("\118\160\46\14\22\7\246\139\221",117)) .. (llIl1I1II1l("\231\227\137\94\106\197\73\14",235) .. (table.concat(l1ll1I1Il1I,llIl1I1II1l("\58\142",15)) .. (llIl1I1II1l("\223\167\227\163\80\28\101\4\38\129\79\37\235\8",23) .. (((((# lI1lI11IIlI) > 0) and table.concat(lI1lI11IIlI,llIl1I1II1l("\238\168",40))) or llIl1I1II1l("\254\124\132\253",162)) .. (llIl1I1II1l("\202\17\63\75\151\185\130\190\243",242) .. table.concat(ll11IIl1l.log,llIl1I1II1l("\229\152\146",7),math.max(1,(# ll11IIl1l.log) - 10))))))))))))))))))) end;




function ll11IIl1l.askAI(llI1IllII1Il) 
if (os.clock() - (ll11IIl1l.lastAsk or 0)) < 3 then 
task.wait(3) end;

ll11IIl1l.lastAsk=os.clock();
task.spawn(function() 
while lllll111.running do 
task.wait(0.3) end;

if not ll11IIl1l.running then 
return  end;

lllll111.forceModel=llIl1I1II1l("\122\18\66\126",27);
lI1Il1llI11I(llIl1I1II1l("\238\141\66\116\190\128\178\69\27\105\65\18\160",228) .. (llI1IllII1Il .. (llIl1I1II1l("\16",53) .. (ll11IIl1l.summary() .. llIl1I1II1l("\151\164\200\236\199\98\198\222\24\245\167\119\70\112\35\199\45\32\116\115\81\226\115\125\141\113\12\208\189\251\163\249\21\224\236\143\224\67\180\190\102\146\206\82\100\68\31\121\205\192\145\94\112\154\83\65\235\80\110\173\145\195\158\141\46\84\2\63\78\177\138\202\65\224\239\116\2\50\127\16\161\249\179\186\222\36\246\190\214\34\74\202\253\131\228\168\29\115\37\0\60\146\35\50\160\78\203\84\57\19\26\48\200\222",155)))));
lllll111.forceModel=nil;
if (ll11IIl1l.running and ll11IIl1l.paused) and ll11IIl1l.status:find(llIl1I1II1l("\228\33\18\43\127\47\222",149)) then 
ll11IIl1l.paused=false end end) end;



function ll11IIl1l.runPlan(lIlIl1Il1lIl) 
while ll11IIl1l.running and (ll11IIl1l.token == lIlIl1Il1lIl) do 
local l11lll1I=ll11IIl1l.plan[ll11IIl1l.idx];
if not l11lll1I then 
if ll11IIl1l.loop then 
ll11IIl1l.idx,ll11IIl1l.cycles=1,ll11IIl1l.cycles + 1;
ll11l1ll1ll(llIl1I1II1l("\219\24\95\195\35\44",0) .. (ll11IIl1l.cycles .. llIl1I1II1l("\248\101\51\161\67",96)));
if (ll11IIl1l.cycles % 5) == 0 then 
ll11IIl1l.event(llIl1I1II1l("\151\200\90\171\192\61\26\43",129),llIl1I1II1l("\31\208\188\159\244\180\9\23\64\24\62\143\76\114\185\91\52\229",5),false) end;

l11lll1I=ll11IIl1l.plan[1] else 

ll11IIl1l.event(llIl1I1II1l("\137\124\31\202\194\232\165\227\24",67),nil,true);
return  end end;


if not ll11IIl1l.ok() then 
return  end;

if ll11IIl1l.ends and (os.clock() > ll11IIl1l.ends) then 
ll11IIl1l.stop(llIl1I1II1l("\122\29\243\206\186\185\244\163\187\231",84));
return  end;

local l1111l11I1II1=ll11IIl1l.skills[l11lll1I[llIl1I1II1l("\3\85",1)] or llIl1I1II1l("",9)];
ll11IIl1l.status=ll11IlIl1l1I(l11lll1I);
local l11Il1IIlI,lII111ll1I;
if l1111l11I1II1 then 
local l111111I11l,l1Il1111I1ll,llIIll1ll1llI=pcall(l1111l11I1II1,l11lll1I);
l11Il1IIlI,lII111ll1I=l111111I11l and l1Il1111I1ll,(l111111I11l and llIIll1ll1llI) or l1Il1111I1ll else 

l11Il1IIlI,lII111ll1I=false,llIl1I1II1l("\76\21\57\132\80\37\179\20\41\244\36\16\22",61) .. tostring(l11lll1I[llIl1I1II1l("\218\104",252)]) end;

if ll11IIl1l.token ~= lIlIl1Il1lIl then 
return  end;

if (not l11Il1IIlI) and (lII111ll1I ~= llIl1I1II1l("\128\99\53\107\105\81\232",10)) then 
l11lll1I._fails=(l11lll1I._fails or 0) + 1;
if (lII111ll1I == llIl1I1II1l("\76\152\201\123",144)) or ((l11lll1I._fails or 0) < 2) then 
ll11l1ll1ll(llIl1I1II1l("\76\226\193\250\89\217",124) .. (ll11IlIl1l1I(l11lll1I) .. (llIl1I1II1l("\105\67",77) .. (tostring(lII111ll1I) .. llIl1I1II1l("\247",156)))));
task.wait(0.5) else 

l11lll1I._fails=0;
ll11IIl1l.event(llIl1I1II1l("\249\36\20\32\57\87\168\253\181\190\150",165),llIl1I1II1l("\185\100\84\96\134",229) .. (ll11IIl1l.idx .. (llIl1I1II1l("\167\242",225) .. (ll11IlIl1l1I(l11lll1I) .. (llIl1I1II1l("\55\93\117",92) .. tostring(lII111ll1I))))),true);
return  end elseif l11Il1IIlI then 


l11lll1I._fails=0;
ll11IIl1l.idx=ll11IIl1l.idx + 1 end end end;



function ll11IIl1l.start(llllI1II11,l11I11III1lI) 
lllI1lll();
ll11IIl1l.plan,ll11IIl1l.idx,ll11IIl1l.loop=llllI1II11,1,l11I11III1lI == true;
ll11IIl1l.running,ll11IIl1l.paused=true,false;
ll11IIl1l.token={};
ll11IIl1l.t0=ll11IIl1l.t0 or os.clock();
ll11IIl1l.stats0=ll11IIl1l.stats0 or lII1II1llll();
ll11IIl1l.showPill(true);
task.spawn(ll11IIl1l.runPlan,ll11IIl1l.token) end;

function ll11IIl1l.pause(lI1IllI1lI) 
if ll11IIl1l.running and (not ll11IIl1l.paused) then 
ll11IIl1l.paused=true;
ll11IIl1l.status=llIl1I1II1l("\110\230\192\251\69\157\174\55",124) .. (lI1IllI1lI .. llIl1I1II1l("\73\168\186\117\93\60\46\146\45\55\114\63\81\248\122",211));
lllI1lll();
local l11l1I1ll1,ll111IIl,l1IlI11111=lIl1l1l1IlllI();
if l1IlI11111 and ll111IIl then 
l1IlI11111:MoveTo(ll111IIl.Position) end end end;



function ll11IIl1l.stop(lIl1IlIIll11) 
if not ll11IIl1l.running then 
return  end;

ll11IIl1l.running,ll11IIl1l.paused,ll11IIl1l.token=false,false,nil;
lllI1lll();
local lIIllI111,lIII1IIllll1,lI11I111I1l=lIl1l1l1IlllI();
if lI11I111I1l and lIII1IIllll1 then 
lI11I111I1l:MoveTo(lIII1IIllll1.Position) end;

ll11IIl1l.showPill(false);
ll11l1ll1ll(llIl1I1II1l("\3\135\101\8\210\194\226\238\163",66) .. tostring(lIl1IlIIll11));
ll11IIl1l.status=llIl1I1II1l("\178\136\59\229\184\222\54\0\194",222) .. (tostring(lIl1IlIIll11) .. llIl1I1II1l("\40",62));
if ll11IIl1l.label then 
ll11IIl1l.label:Set(ll11IIl1l.status) end;

if ((lIl1IlIIll11 ~= llIl1I1II1l("\96\164\238\95\245\144\73\80\103\44",176)) and (lIl1IlIIll11 ~= llIl1I1II1l("\156\190\213\188\8\220\244\22\231",188))) and ll11IIl1l.goal then 
local lIIIIlII1IIlI=llIl1I1II1l("\26\54\98\35\127\255\228\170\159\165\23\45\125\239\98\24",182) .. (tostring(lIl1IlIIll11) .. (llIl1I1II1l("\35\254\209",37) .. (ll11IIl1l.summary() .. llIl1I1II1l("\164\147\151\189\159\144\138\70\78\86\37\107\208\69\13\137\91\100\252\222\26\79\5\231\228\135\226\192\97\173\212\14\225\129\62\79\115\52\43\35\57\127\68\76\176\32\112\167\123\5\220\245\239\164\183\91\77\243\212\252\83\217\231\126\128\247\91\43\73\4\70\145\218\222\233\56\192\27\75\197\18\97\163\136\132",244))));
task.spawn(function() 
while lllll111.running do 
task.wait(0.3) end;

lI1Il1llI11I(lIIIIlII1IIlI) end) end;


ll11IIl1l.goal,ll11IIl1l.t0,ll11IIl1l.stats0,ll11IIl1l.ends,ll11IIl1l.cycles,ll11IIl1l.deaths,ll11IIl1l.log=nil,nil,nil,nil,0,0,{} end;


table.insert(ll11IIl1l.conns,lI11I1llIII1.CharacterAdded:Connect(function(l1I111l1I) 
local ll1lIl11l11=l1I111l1I:WaitForChild(llIl1I1II1l("\178\85\76\97\56\110\144\32",213),10);
if ll1lIl11l11 then 
ll1lIl11l11.Died:Connect(function() 
if ll11IIl1l.running then 
ll11IIl1l.deaths=ll11IIl1l.deaths + 1;
ll11l1ll1ll(llIl1I1II1l("\181\133\33\1\24\131",238) .. (ll11IIl1l.deaths .. llIl1I1II1l("\248",238)));
if ll11IIl1l.deaths >= 4 then 
ll11IIl1l.stop(llIl1I1II1l("\138\253\91\111\26\68\7\151\199\154\160\107",180)) end end end) end end));





if lI11I1llIII1.Character and lI11I1llIII1.Character:FindFirstChildOfClass(llIl1I1II1l("\166\225\83\106\84\31\78\135",180)) then 
lI11I1llIII1.Character:FindFirstChildOfClass(llIl1I1II1l("\77\81\31\68\139\199\156\163",199)).Died:Connect(function() 
if ll11IIl1l.running then 
ll11IIl1l.deaths=ll11IIl1l.deaths + 1;
ll11l1ll1ll(llIl1I1II1l("\49\29\103\49\149\208",151) .. (ll11IIl1l.deaths .. llIl1I1II1l("\121",98)));
if ll11IIl1l.deaths >= 4 then 
ll11IIl1l.stop(llIl1I1II1l("\145\189\135\209\117\44\69\35\31\163\126\197",55)) end end end) end;






function ll11IIl1l.showPill(lI1Ill111l1ll) 
if ll11IIl1l.pill then 
ll11IIl1l.pill:Destroy();
ll11IIl1l.pill=nil end;

if not lI1Ill111l1ll then 
return  end;

local l1llI1lIIllI=Instance.new(llIl1I1II1l("\76\77\143\193\142",246));
l1llI1lIIllI.Name=llIl1I1II1l("\222\124\137\236\55\117\72\17\115\142\198\132\189",162);
l1llI1lIIllI.AnchorPoint=Vector2.new(0.5,0);
l1llI1lIIllI.Position=UDim2.new(0.5,0,0,8);
l1llI1lIIllI.Size=UDim2.new(0,300,0,38);
l1llI1lIIllI.BackgroundColor3=Color3.fromRGB(16,16,20);
l1llI1lIIllI.BackgroundTransparency=0.12;
l1llI1lIIllI.ZIndex=50;
l1llI1lIIllI.Parent=lI1lII1l1.Gui;
local llI1IlIll11I=Instance.new(llIl1I1II1l("\0\61\65\58\199\150\160\133",151));
llI1IlIll11I.CornerRadius=UDim.new(1,0);
llI1IlIll11I.Parent=l1llI1lIIllI;
local lII1II1l1II=Instance.new(llIl1I1II1l("\75\112\146\248\163\140\145\55",185));
lII1II1l1II.Color=Color3.fromRGB(90,160,255);
lII1II1l1II.Thickness=1.5;
lII1II1l1II.Parent=l1llI1lIIllI;
local ll1l1lI1=Instance.new(llIl1I1II1l("\116\198\2\124\144\130\162\144\220\57",18));
ll1l1lI1.BackgroundTransparency=1;
ll1l1lI1.Size=UDim2.new(1,- 44,1,0);
ll1l1lI1.Position=UDim2.new(0,14,0,0);
ll1l1lI1.Font=Enum.Font.GothamBold;
ll1l1lI1.TextSize=12;
ll1l1lI1.TextXAlignment=Enum.TextXAlignment.Left;
ll1l1lI1.TextTruncate=Enum.TextTruncate.AtEnd;
ll1l1lI1.TextColor3=Color3.new(1,1,1);
ll1l1lI1.ZIndex=51;
ll1l1lI1.Parent=l1llI1lIIllI;
local lll1Ill1IllI=Instance.new(llIl1I1II1l("\50\91\147\210\99\141\242\56\26\58",127));
lll1Ill1IllI.Size=UDim2.new(0,30,0,30);
lll1Ill1IllI.Position=UDim2.new(1,- 34,0.5,- 15);
lll1Ill1IllI.BackgroundColor3=Color3.fromRGB(235,60,60);
lll1Ill1IllI.Text=llIl1I1II1l("\185",222);
lll1Ill1IllI.Font=Enum.Font.GothamBold;
lll1Ill1IllI.TextSize=13;
lll1Ill1IllI.TextColor3=Color3.new(1,1,1);
lll1Ill1IllI.ZIndex=51;
lll1Ill1IllI.Parent=l1llI1lIIllI;
local lI11llI1I1=Instance.new(llIl1I1II1l("\130\195\70\243\144\70\124\122",177));
lI11llI1I1.CornerRadius=UDim.new(1,0);
lI11llI1I1.Parent=lll1Ill1IllI;
ll11IIl1l.pill=l1llI1lIIllI;
ll1l1lI1.MouseButton1Click:Connect(function() 
if ll11IIl1l.paused then 
ll11IIl1l.paused=false else 

ll11IIl1l.pause(llIl1I1II1l("\174\197\27\40\47\100\119\209\135\231\140\167\21",132)) end end);


lll1Ill1IllI.MouseButton1Click:Connect(function() 
ll11IIl1l.stop(llIl1I1II1l("\176\132\183\122\252\182\34\212\90\149\181\208\239\165",205)) end);

task.spawn(function() 
while ll11IIl1l.pill == l1llI1lIIllI do 
ll1l1lI1.Text=((ll11IIl1l.paused and llIl1I1II1l("\183\208\65\12",89)) or llIl1I1II1l("\10\201\13\47\98\65\185",117)) .. tostring(ll11IIl1l.status);
lII1II1l1II.Color=(ll11IIl1l.paused and Color3.fromRGB(240,180,60)) or Color3.fromRGB(90,160,255);
if ll11IIl1l.label then 
ll11IIl1l.label:Set(ll11IIl1l.status) end;

task.wait(0.25) end end) end;



lI1lII1l1:OnUnload(function() 
ll11IIl1l.stop(llIl1I1II1l("\97\94\96\186\44\110\226\23\15\212",13));
for lI1IlI11,lI1IlIIIIl1 in ipairs(ll11IIl1l.conns) do 
lI1IlIIIIl1:Disconnect() end end);




local lII1II1l11l=llIl1I1II1l("\193\111\183\157\81\243\130\115\24\95\42\41\124\100\111\122\38\241\57\38\242\104\9\216\168\218\163\248\16\24\234\197\182\94\154\226\121\213\223\82\118\80\19\75\134\205\213\183\135\202\3\10\129\22\99\173\135\169\206\149\49\106\12\33\19\238\96\197\80\165\211\112\69\43\124\41\188\168\188\137\230\63\171\176\36\48\79\143\185\145\255\249\21\31\42\87\45\153\90\58\186\91\118\19\55\68\86\23\204\158\208\244\219\82\139\143\15\204\163\126\84\119\214\213\110\44\64\111\66\162\123\4\144\102\17\249\216\164\250\242\228\164\254\212\166\106\164\166\117\240\131\12\123\81\35\103\144\203\113\23\123\207\15\117\249\1\120\219\165\212\128\202\8\88\1\103\7\80\143\134\84\139\227\63\85\61\22\28\249\184\149\165\147\61\232\22\202\60\83\164\145\228\253\183\101\106\32\19\50\177\101\102\177\185\210\4\40\88\34\34\212\145\177\215\173\29\222\181\62\198\178\143\184\200\146\146\68\1\65\88\83\144\95\15\141\24\61\255\193\245\86\89\181\171\192\244\217\96\191\133\12\168\222\105\75\112\59\105\37\41\53\75\99\255\47\99\243\107\18\205\225\148\161\253\20\86\226\210\229\7\215\182\114\135\250\80\96\71\6\5\158\223\154\181\130\205\71\6\211\25\98\165\128\167\206\149\38\125\6\56\24\170\104\203\29\232\219\61\23\47\50\62\171\233\184\130\187\126\163\181\32\46\67\204\162\156\231\167\80\88\12\87\37\154\90\56\181\8\55\15\101\5\18\22\213\135\193\174\138\94\199\147\0\152\189\111\90\112\199\136\53\112\75\114\83\234\40\86\144\120\6\238\202\242\179\233\172\230\181\226\231\125\163\166\114\236\131\92\53\87\35\123\213\208\100\65\115\142\21\121\229\13\54\148\246\204\157\210\11\8\26\41\70\77\136\212\68\157\232\101\91",175);
function llIIlIl1Ill.pilot(l1I11IlIlI) 
local l11lI1I1I=string.lower(tostring(l1I11IlIlI.action or llIl1I1II1l("\157\221\48\104\20\32",73)));
if l11lI1I1I == llIl1I1II1l("\142\52\98\95",251) then 
ll11IIl1l.stop(llIl1I1II1l("\101\35\245\88\58\29\105\57\119",97));
return {stopped=true} elseif l11lI1I1I == llIl1I1II1l("\122\95\99\232\59",13) then 

local llIlI1lII=l1I11IlIlI.plan;
if type(llIlI1lII) == llIl1I1II1l("\173\13\243\165\255\196",121) then 
local lII1l1lIIlI11,lIIllIII1=pcall(lI1II1lI.JSONDecode,lI1II1lI,llIlI1lII);
llIlI1lII=(lII1l1lIIlI11 and lIIllIII1) or nil end;

if (type(llIlI1lII) ~= llIl1I1II1l("\46\14\60\112\94",166)) or ((# llIlI1lII) == 0) then 
return {error=llIl1I1II1l("\9\215\243\68\223\255\104\135\238\96\99\69\86\64\249\200\128\184\150\154\0\68\141\55\126\181\129\163\200\145\26\96\60\43\1\240\63",125) .. lII1II1l11l} end;

for l111II1l,lIll11IIl1I in ipairs(llIlI1lII) do 

if type(lIll11IIl1I) == llIl1I1II1l("\246\208\128\204\11\79",71) then 
lIll11IIl1I={[llIl1I1II1l("\222\224",70)]=lIll11IIl1I};
llIlI1lII[l111II1l]=lIll11IIl1I end;

if (type(lIll11IIl1I) == llIl1I1II1l("\178\63\233\170\36",223)) and (not lIll11IIl1I[llIl1I1II1l("\83\5",81)]) then 
lIll11IIl1I[llIl1I1II1l("\118\55",248)]=((lIll11IIl1I.skill or lIll11IIl1I.type) or lIll11IIl1I.step) or lIll11IIl1I.kind;
if not lIll11IIl1I[llIl1I1II1l("\244\124",162)] then 
for lll11l1Il,lI11I1II in pairs(lIll11IIl1I) do 
if (type(lll11l1Il) == llIl1I1II1l("\205\115\71\97\206\30",252)) and ll11IIl1l.skills[string.lower(lll11l1Il)] then 
lIll11IIl1I[llIl1I1II1l("\189\95",99)]=string.lower(lll11l1Il);
if (type(lI11I1II) == llIl1I1II1l("\110\78\124\48\158",230)) and (not lI11I1II[1]) then 
for lIl111IlllI11,l1IlI11II1l in pairs(lI11I1II) do 
if lIll11IIl1I[lIl111IlllI11] == nil then 
lIll11IIl1I[lIl111IlllI11]=l1IlI11II1l end end elseif type(lI11I1II) == llIl1I1II1l("\87\134\200\135\172",218) then 



lIll11IIl1I.to=lIll11IIl1I.to or lI11I1II elseif lI11I1II ~= true then 

local lllllI1I111=({walk=llIl1I1II1l("\139\81\19\155",64),drive=llIl1I1II1l("\176\55\101\63",58),go=llIl1I1II1l("\51\179\181\220",114),mark=llIl1I1II1l("\179\193\128\170",219),wait=llIl1I1II1l("\245\123\168\233\111\252\149",159),lua=llIl1I1II1l("\141\198\53\121",73),collect=llIl1I1II1l("\125\191\131\180\149",37)})[string.lower(lll11l1Il)] or llIl1I1II1l("\126\181\137\164",37);
lIll11IIl1I[lllllI1I111]=lIll11IIl1I[lllllI1I111] or lI11I1II end;

break end end end;



if not lIll11IIl1I[llIl1I1II1l("\170\219",148)] then 
lIll11IIl1I[llIl1I1II1l("\2\81",127)]=((((lIll11IIl1I.to or lIll11IIl1I.spot) and llIl1I1II1l("\166\115",254)) or (lIll11IIl1I.seconds and llIl1I1II1l("\62\193\71\128",243))) or (lIll11IIl1I.code and llIl1I1II1l("\140\22\219",210))) or nil end end;


if (type(lIll11IIl1I) == llIl1I1II1l("\81\101\48\105\96",231)) and (type(lIll11IIl1I[llIl1I1II1l("\225\203",71)]) == llIl1I1II1l("\118\80\0\76\139\207",199)) then 
lIll11IIl1I[llIl1I1II1l("\189\95",99)]=string.lower(lIll11IIl1I[llIl1I1II1l("\138\216",172)]) end;

if (type(lIll11IIl1I) ~= llIl1I1II1l("\153\209\159\83\123",235)) or (not ll11IIl1l.skills[lIll11IIl1I[llIl1I1II1l("\21\35",78)] or llIl1I1II1l("",90)]) then 
return {error=llIl1I1II1l("\52\110\240\28\50",33) .. (l111II1l .. (llIl1I1II1l("\114\113\76\235\248\176\169\208\41\177\167\209\57\75\136\195\177\252\170\75\40\111\58\50\177\117\57\239\67\205\21\59\82\75\43\206\134\159\145\185\3\212\204\36\148\184\105\225\216\138\139\105\15\89\104\2\212\3\8\128\36\118\205\203\190\161\83\241\139\226\189\223\122\241\247\93\242\147\4\25\32\33\97\143\35\125\76\99\236\99\48\173\18\9\206\231\144\194\189\56\66\30\207\228\10\140\130\63\165\232\35\115\81\82\15",184) .. lII1II1l11l))} end end;


ll11IIl1l.goal=ll11IIl1l.goal or tostring(l1I11IlIlI.goal or llIl1I1II1l("\123\169\193\176\250\160\87",21));
ll11IIl1l.start(llIlI1lII,l1I11IlIlI.loop == true);
return {started=true,steps=# llIlI1lII,loop=l1I11IlIlI.loop == true,note=llIl1I1II1l("\142\167\155\156\171\70\30\92\117\124\134\64\6\168\18\41\254\159\0\67\28\164\194\218\254\217\36\194\157\31\162\145\58\127\87\16\180\91\114\86\119\121\218\1\40\140\122\5\196\191\231\184\171\25\171\237\216\255\76\160\235\43\141\226\26\110\30\15\111\138\194\211\167\125\221\25\91\181\82\82\175\143\194\149\139\40\75\23\57\76\171\139\221\11\177\216\53\29\42\60\87\166\252\182\207",6)} end;

return {running=ll11IIl1l.running,paused=ll11IIl1l.paused,status=ll11IIl1l.status,step=ll11IIl1l.idx,summary=ll11IIl1l.summary()} end;

ll11ll111lllI.pilot=llIl1I1II1l("\178\136\49\240\186\210\60\71\202\171\166\233\235\79\107\47\30\56",222);
table.insert(l1llIl1IIlIl1,{name=llIl1I1II1l("\118\247\39\105\245",31),description=llIl1I1II1l("\42\87\157\195\1\136\239\32\26\32\88\21\180\184\131\182\133\58\187\82\195\33\64\185\151\228\251\171\54\97\49\2\102\170\99\35\225\191\199\1\48\84\112\32\219\139\229\142\185\27\201\246\33\196\183\146\229\133\198\197\67\29\89\107\6\141\91\3\132\92\102\164\197\245\86\29\243\177\203\243\223\96\188\218\81\251\130\121\64\118\59\107\98\104\118\70\116\237\103\38\243\121\2\205\231\152\226\230\1\77\230\220\185\72\151\255\97\200\228\89\99\72\23\93\128\219\217\231\149\223\29\67\197\88\116\163\128\160\135\198\124\54\69\54\21\186\114\217\95\232\197\40\4\54\102\101\238\168\165\139\167\48\171\238\45\49\85\152\245\155\228\245\70\12\32\7\37\194\27\51\176\75\62\92\41\13\89\0\133\147\151\227\201\92\145\196\5\202\175\122\80\54\142\215\97\55\7\45\109\246\119\15\221\114\43\225\133\235\160\165\254\234\241\200\164\36\233\239\111\236\131\94\116\87\54\55\217\154\113\82\110\218\89\44\179\59\98\221\247\208\210\207\10\74\87\58\93\30\135\201\78\136\187\56\7\33\7\21\167\253\149\178\151\58\232\22\216\60\31\240\197\183\230\170\53\36\117\8\52\254\120\50\160\172\211\31\123\84\81\33\208\136\182\205\246",127) .. (lII1II1l11l .. llIl1I1II1l("\222\158\154\189\64\222\177\35\142\132\183\135\181\228\199\102\56\114\75\12\208\68\1\148\77\37\233\222\25\0\0\251\187\201\181\201\32\170\128\18\254\212\120\74\115\60\116\35\33\101\5\76\248\44\36\247\114\5\192\187\239\174\243\0\4\167\212\230\83\142\241\101\206\227\87\127\82\80\70\195\192\146\178\56\192\5\69\201\94\107\188\219\217\148\216\35\48",188)),parameters=l11l111IlIl1({action=l1111lIlIlllI,goal=l1111lIlIlllI,loop={type=llIl1I1II1l("\220\171\97\87\79\1\89",196)},plan={type=llIl1I1II1l("\124\82\31\46\23",59),items={type=llIl1I1II1l("\57\140\81\243\114\156",111),properties={[llIl1I1II1l("\86\23",216)]=l1111lIlIlllI,to={type=llIl1I1II1l("\112\94\246\4\65",14),items={type=llIl1I1II1l("\102\164\225\93\179\206",144)}},spot=l1111lIlIlllI,path=l1111lIlIlllI,text=l1111lIlIlllI,button=l1111lIlIlllI,words=l1111lIlIlllI,name=l1111lIlIlllI,stat=l1111lIlIlllI,code=l1111lIlIlllI,note=l1111lIlIlllI,seconds={type=llIl1I1II1l("\251\193\111\55\208\138",119)},near={type=llIl1I1II1l("\199\53\35\246\200\238",51)},range={type=llIl1I1II1l("\79\9\185\119\45\137",62)},radius={type=llIl1I1II1l("\153\223\72\222\167\122",177)}}}}},{llIl1I1II1l("\107\179\133\185\137\223",37)})});


local lI1llI1I=l1I1I1ll1:Section(llIl1I1II1l("\21\50\4\175\63\194\84\184\213\20",93));
ll11IIl1l.label=lI1llI1I:Label(llIl1I1II1l("\29\6\40\121\27\166\230\243\128\220\51\250\169\215\124\0\190\183\171\172\138\118\34\51\29\45\138\118\116\235\67\112\28\46\13\72\123\203\128\218\247\185\6\149\129\53\146\180\98\90\206\203\138\114\7\3\117\67\225\86\88\130\118\94",166));
lI1llI1I:Input({Name=llIl1I1II1l("\157\111\160\140",245),Placeholder=llIl1I1II1l("\2\20\210\98\18\188\134\248\250\220\45\101\39\6\8\171\55\32\170\190\209",1),Flag=llIl1I1II1l("\126\29\242\196\238\151\232\226\162",84),Callback=function()  end});
lI1llI1I:Chips({Name=llIl1I1II1l("\59\175\255\143\230\73\180\190\101\143\128\83",123),Flag=llIl1I1II1l("\240\106\246\135\70\67\95\41\118",178),Options={llIl1I1II1l("\212\244\178\168\44\102",39),llIl1I1II1l("\188\196\62\70\115\62",212),llIl1I1II1l("\141\233\1\1\88\109",25),llIl1I1II1l("\156\64\113\29\111\63",133)},Default=llIl1I1II1l("\168\159\190\177\18\225",102)});
lI1llI1I:Button({Name=llIl1I1II1l("\86\80\19\87\145\136\133\174\138\209\31",199),Action=llIl1I1II1l("\187\69\13\173\66",80),Callback=function() 
local l1ll1lIl=tostring(ll1IIl1l.pilotGoal or llIl1I1II1l("",1));
if l1ll1lIl == llIl1I1II1l("",118) then 
lI1lII1l1:Notify({Title=llIl1I1II1l("\77\9\65\96\90",27),Content=llIl1I1II1l("\93\82\114\255\111\99\173\3\5\209\253\144\160\248\27\71\13\149",13),Type=llIl1I1II1l("\241\127\185\232\104\246\129",159)});
return  end;

if lllll111.running then 
lI1lII1l1:Notify({Title=llIl1I1II1l("\130\241\211\36\98",56),Content=llIl1I1II1l("\227\130\0\156\131\65\25\129\221\201\115\41\82\106\4\162\115\8\140\44\19\255\200\241\176\89\232\162\177\194\154\127\184\231\96\242\150\6",209)});
return  end;

local lI1I1lI111I=tonumber(string.match(tostring(ll1IIl1l.pilotTime or llIl1I1II1l("\114\243",114)),llIl1I1II1l("\181\119\193",162))) or 20;
ll11IIl1l.goal,ll11IIl1l.t0,ll11IIl1l.stats0,ll11IIl1l.cycles,ll11IIl1l.deaths=l1ll1lIl,os.clock(),lII1II1llll(),0,0;
ll11IIl1l.ends=os.clock() + (lI1I1lI111I * 60);
pcall(function() 
lIl1IIllI1:SelectTab(lIl11l1l) end);

task.spawn(lI1Il1llI11I,llIl1I1II1l("\21\18\36\143\63\226\116\152\245\52\65\19\66\0\235\208\231\203\133\53\238\174\119\132",93) .. (l1ll1lIl .. (llIl1I1II1l("\189\200",155) .. (lI1I1lI111I .. (llIl1I1II1l("\149\249\75\27\188\246\175",119) .. (ll11IIl1l.summary() .. llIl1I1II1l("\28\249\20\100\250\72\121\201\241\132\154\202\18\8\1\40\70\90\132\134\72\140\166\42\28\38\17\65\245\176\130\182\155\43\196\91\212\37\89\174\156\232\178\169\32\105\39\9\25\185\106\43\164\244\134\10\60\26\102\121\149\139\160\150\164\13\211\137\34\203\164\149\181\144\193\222\5\29\70\98\6\141\74\16\132\92\102\255\197\251\86\6\188\244\133\227\222\107\181\214\18\233\154\112\5\116\59\105\106\60\53\84\114\255\57\114\161\111\15\216\253\148\163\181\5\84\228\217\182\6\151\249\126\152\171\72\119\81\23\5\131\199\135\231\148\219\27\67\192\12\38\166\154\182\145\156\123\56\53\37\19\168\126\196\17\188\222\57\69\34\115\54\177\168\166\147\163\46\248\230\46\46\67\158\245\152\247\180\27\88\8\22\36\133\27\35\162\77\48\9\41\68\66\9\196\139\208\244\134\9\194\146\9\152\171\109\71\127\140\213\71\61\85\123\79\174\44\31\133\96\86\243\203\225\242\246\237\167\231\211\166\114\162\232\100\182",15))))))) end});


lI1llI1I:Button({Name=llIl1I1II1l("\174\52\98\95\46\214\42\114\230\20",251),Action=llIl1I1II1l("\132\254\106\236",177),Danger=true,Callback=function() 
if ll11IIl1l.running then 
ll11IIl1l.stop(llIl1I1II1l("\191\49\254\230\50\44\73\156\165\145\230\245\92\12",223)) else 

lI1lII1l1:Notify({Title=llIl1I1II1l("\176\10\214\167\102",210),Content=llIl1I1II1l("\192\223\162\115\188\236\42\144\202\66\100\94\40\120\135\211\215",141)}) end end}) end;



ll1ll11I.buildPilot();


function llIIlIl1Ill.research(l11Il1I1lI1ll) 
local lI1II1l1=l1Illlll1l1Il({op=llIl1I1II1l("\39\17\113\48\212\138\166\159",151),game=tostring(l11Il1I1lI1ll.query or lIl1IIllI1.GameName),query=l11Il1I1lI1ll.query,fresh=l11Il1I1lI1ll.fresh == true});
if (type(lI1II1l1) ~= llIl1I1II1l("\210\31\201\138\4",191)) or (not lI1II1l1.text) then 
return {error=(lI1II1l1 and lI1II1l1.error) or llIl1I1II1l("\191\131\100\4\86\216\53\85\168",238)} end;

return {cached=lI1II1l1.cached,results=lIIllI1llll11(lI1II1l1.text,9000),rules=llIl1I1II1l("\163\116\84\113\213\209\102\58\117\98\9\170\49\23\139\113\8\128\211\245\184\161\9\177\235\199\235\121\239\241\110\150\131\64\101\67\125\49\154\223\144\75\50\250\9\66\178\21\115\173\174\208\154\192\32\65\27\107\39\105\191\141\89\165\248\55\20\36\15\95\174\184\249\137\157\40\234\74\145\116\94\149\145\165\229\237\25\119\44\25\52\191\125\98\190\84\203\29",229)} end;

ll11ll111lllI.research=llIl1I1II1l("\63\85\14\218\255\68\144\198\112\158\249\100\9\68\3\94\253\199\140\162\139",107);
table.insert(l1llIl1IIlIl1,{name=llIl1I1II1l("\108\1\221\254\235\178\244\27",68),description=llIl1I1II1l("\162\216\234\179\80\220\148\71\206\177\108\87\131\195\215\96\61\85\124\88\244\42\84\145\97\6\190\223\242\185\244\163\169\246\200\221\48\166\234\39\205\135\92\114\122\52\85\159\209\127\21\105\206\29\52\197\29\119\204\226\202\132\212\89\14\3\44\236\92\140\215\11\222\224\47\15\79\19\27\243\238\134\161\139\40\252\80\151\40\88\191\140\169\176\166\45\106\119\17\16\181\96\54\231\152\225\47\15\31\82\18\147\178\142\166\156\51\153\252\57\203\162\155\185\218\211\136\71\11\30\43\120\182\70\22\199\87\32\235\218\25\0\24\245\254\208\253\201\116\249\157\4\174\129\109\78\124\37\107\35\39\121\5\76\248\32\119\167\121\5\195\254\164\224\230\6\91\245\204\168\29\217\243\118\131\241\30\101\91\29\66\195\134\147\160\126\209\28\72\211\68\36\186\147\195\147\151\52\127\10\48\65\238\57\247\86\173\220\59\15\122\113\103\180\235\178\142\195\112\239\182\34\45\76\211\175\184\245\178\19\10\40\85\58\133\95\38\178\93\60\80",172),parameters=l11l111IlIl1({query=l1111lIlIlllI,fresh={type=llIl1I1II1l("\155\127\17\200\248\45\100",99)}})});
ll1ll11I.researchMsg=llIl1I1II1l("\97\146\201\158\152\166\15\213\16\231\2\113\177\199\129\213\142\2\36\107\42\37\176\97\96\177\191\219\23\54\4\103\59\155\218\207\145\177\2\157\183\58\220\189\34\170\131\148\130\7\4\94\100\70\153\95\5\135\26\36\251\196\226\4\28\241\250\239\241\209\44\229\208\7\229\216\19\21\38\57\108\116\62\43\92\119\249\43\117\239\58\14\215\246\194\177\225\18\73\91\201\225\78\145\249\112\202\235\33\117\79\4\87\148\138\131\168\146\217\77\70\204\8\40\166\159\191\151\147\48\123\54\60\90\236\89\194\92\186\152\3\9\63\96\43\174\228\172\201\165\59\236\169\45\41\92\210\186\143\164\161\66\22\94\10\116\196\109\38\131\6\120\227\46\11\86\12\211\198\139\204\247\44\141\143\17\154\188\96\86\117\207\154\121\61\59\118\82\172\45\28\146\115\29\208\212\170\244\209\232\168\254\209\168\60\169\245\115\255\155\30\55\69\33\97\129\223\137\25\103\220\28\125\186\68\56\132\232\212\212\198\6\73\3\115\68\83\131\197\3\137\224\61\5\34\68\95\190\244\190\245\212\45\243\84\147\57\89\155\199\175\242\227\14\42\42\5\54\185\108\36\186\250\192\19\33\19\36\58\195\218\147\149\189\31\201\143\53\207\185\118\178\148\209\144\7\12\68\123\4\148\88\2\195\92\45\243\195\227\86\22\228\246\187\245\221\127\169\175\17\255\140\86\72\104\39\35\97\37\121\9\105\229\109\115\244\115\28\209\255\211\183\191\87\93\26\212\241\115\144\245\126\133\234\59\39\79\18\3\158\197\158\233\135\221\3\0\208\31\109\242\131\190\129\147\37\127\54\54\0\169\61\217\71\234\207\13\18\42\112\99\178\249\174\192\234\124\200\174\39\122\95\155\163\158\190\243\64\18\82\26\60\204\83\37\190\72\61\240\52\70\71\11\200\159\199\237\132\53\141\130\22\211\164\118\8\54\224\156\121\125\111\57\86\249\52\28\151\42\25\204\222\242\188\234\233\173\171\208\225\104\227",202);
local lIIl111Il1=l1I1I1ll1:Section(llIl1I1II1l("\107\181\205\1\60\62\105\37",131));
lIIl111Il1:Label(llIl1I1II1l("\164\27\239\216\99\110\38\56\108\104\33\120\9\101\232\109\119\235\123\28\146\231\195\166\255\30\89\91\202\247\94\148\224\103\153\184\45\97\64\17\81\199\204\132\187\196\200\5\73\208\90\111\179\154\179\196\210\57\126\123\42\1\171\122\213\64\190\203\66\1\35\117\55\178\248\174\154\234\124\212\175\54\122\88\155\180\157\168\243\94\14\27\27\33\133\81\52\160\4",194));
lIIl111Il1:Button({Name=llIl1I1II1l("\251\238\209\31\206\144\14\236\234\100\89\121\213\209\110\53\116\126",173),Action=llIl1I1II1l("\130\54\217\189\99\181\133\220",226),Callback=function() 
if lllll111.running then 
lI1lII1l1:Notify({Title=llIl1I1II1l("\12\156\114\41\112\81\89\250",249),Content=llIl1I1II1l("\77\152\251\100\60\101\74\68\174\128\143\186\157\63\77\30\253\50\119\244\140\187\251\212\35\48\52\49\94\183\51\35\86\189\219\10\41\98",163)});
return  end;

pcall(function() 
lIl1IIllI1:SelectTab(lIl11l1l) end);

task.spawn(lI1Il1llI11I,ll1ll11I.researchMsg) end});

lIIl111Il1:Toggle({Name=llIl1I1II1l("\248\250\253\169\234\13\161\235\145\226\65\178\184\108\131\253\95\124\30\11\115\138\220\211\136\60\222\26\65\245",86),Flag=llIl1I1II1l("\255\142\135\141\51\252\85\197\45\92\148\132\179\254",220),Default=false});
task.delay(15,function() 
if not ll1IIl1l.aiResearchJoin then 
return  end;

local llll1II11lI=llIl1I1II1l("\240\171\109\79\159\210\153\118\113\85\112\91\229\56\6\148\102\17\250\133\240\163\232\237",228);
local ll1l11lII1lI,lIIIl11IlI111=pcall(function() 
return ((isfile and isfile(llll1II11lI)) and readfile(llll1II11lI)) or nil end);

local l1lI1Il11,lIIlIllIIlI1l=pcall(lI1II1lI.JSONDecode,lI1II1lI,(ll1l11lII1lI and lIIIl11IlI111) or llIl1I1II1l("",147));
lIIlIllIIlI1l=((l1lI1Il11 and (type(lIIlIllIIlI1l) == llIl1I1II1l("\237\250\208\102\186",157))) and lIIlIllIIlI1l) or {};
local l1I1IlIl1I=tostring(game.GameId);
if lIIlIllIIlI1l[l1I1IlIl1I] or lllll111.running then 
return  end;

lIIlIllIIlI1l[l1I1IlIl1I]=os.time();
pcall(function() 
writefile(llll1II11lI,l11Il111lII(lIIlIllIIlI1l)) end);

lI1lII1l1:Notify({Title=llIl1I1II1l("\175\153\35\181\175\218\63\69",222),Content=llIl1I1II1l("\65\92\39\53\180\241\37\94\101\142\23\121\254\3\127\210\226\132\135\213\69\93\6\34\0\75\135\134\71\157\231\56\0\38\7\70\245\254\138\165\214\58\243\95\194\104\81\189\136\161\178\237\4\65\117\19\39\188\34\104",215)});
task.spawn(lI1Il1llI11I,ll1ll11I.researchMsg) end);



ll11ll111lllI.make_button,ll11ll111lllI.list_buttons,ll11ll111lllI.remove_button,ll11ll111lllI.engine_setup=llIl1I1II1l("\183\65\74\105\56\102\217\37\41\73\119\238\59\109\227",213),llIl1I1II1l("\234\4\93\203\47\98\177\211\171\247\202\57\54\61\40\4\188\126\34\76",0),llIl1I1II1l("\236\98\88\103\214\16\122\240\78\117\158\233\207\132\211\12\64",252),llIl1I1II1l("\10\62\6\190\118\220\90\244\207\16\65\52\126\40\202\164\174\138\175\63",93);
table.insert(l1llIl1IIlIl1,{name=llIl1I1II1l("\148\113\21\193\194\238\191\249\9\175\227",67),description=llIl1I1II1l("\234\177\124\85\202\247\184\65\21\110\91\111\160\58\27\147\107\84\247\197\238\191\167\226\238\228\210\209\100\170\236\39\247\138\14\111\98\37\55\180\223\106\80\40\212\24\118\183\70\103\219\232\206\153\200\13\14\58\36\252\85\201\198\94\222\197\7\82\6\64\68\178\232\130\177\200\38\246\70\151\58\92\183\152\250\247\166\46\107\119\4\22\180\41\40\168\191\192\11\63\106\111\57\147\155\177\144\186\25\153\166\50\196\187\151\165\212\144\180\66\3\82\37\54\145\68\1\199\3\100\251\203\14\65\3\246\254\211\253\201\116\249\135\0\231\128\125\67\52\112\83\107\43\55\74\79\254\44\118\167\106\17\220\245\249\224\254\7\30\232\219\167\79\159\242\57\206\221\80\120\83\20\66\195\218\159\160\56\211\6\64\194\94\125\161\142\138\136\214\37\123\71\38\28\175\105\196\82\170\156\119\75\114\100\53\182\235\247\132\158\36\236\182\103\55\80\206\178\185\160\164\68\23\51\22\32\133\93\116\184\72\50\87\103\90\95\9\240\154\216\245\240\22\199\205\71\223\170\106\27\129\197\146\99\118\95\60\8\168\61\17\132\122\6\241\210\233\240\232\241\238\243\204\203\115\166\234\105\251\135\90\104\42\56\55\156\208\39\70\127\201\13\119\255\78\123\216\237\147\222\135\47\65\24\53\235\10\201\208\70\141\239\96\8\90\1\64\189\182\129\160\134\35\237\93\216\32\28\247\203\173\248\174\47\107\119\11\23\164\41\55\179\177\212\30\62\46\40\126\147\154\168\213\230\78\151\244\35\207\167\149\229\141\209\142\87\70\7\43\106\217\9\1\137\90\100\235\213\14\9\89\179\137\213\244\216\32\188\130\18\224\128\62\67\123\62\99\111\43\101\86\24\249\39\36\244\127\2\203\179\163\250\183\24\91\226\197\160\83\144\243\45\173\251\80\101\95\19\83\203\221\150\163\125\152\15\81\201\29\112\167\148\196\200\158\115\48\73\123\72\165\119\208\30\231\157\126\24\53\48\34\177\252\184\151\139\112\232\182\34\126\86\139\171\165\242\163\86\26\103\20\38\132\25\45\184\91\116\29\42\20\16\1\202\150\151\241\176\21\137\151\16\215\176\109\83\202\204\150\103\59\85\59\8\211\56\2\158\96\19\190\217\239\190\244\163\175\183\213\202\127\166\226\39\234\129\93\111\42\104\99\155\219\39\86\103\196\28\52\229\27\122\205\171\214\153\204\6\14\22\101\235\71\128\208\68\150\164\40\20\88\64\73\226\172\199\166\200\33\247\80\151\61\64\191\159\169\191\166\55\122\37\12\26\165\125\33\180\241\205\26\62\39\115\120\219\155\166\153\188\8\150\164\56\221\189\138\162\149\222\199\66\28\82\37\59\159\68\20\134\76\33\234\146\80\0\30\231\254\206\230\136\114\188\146\2\253\145\122\11\115\54\39\109\33\99\77\81\254\46\36\228\118\5\192\252\239\164\185\83\110\230\198\251\0\148\241\118\157\225\76\110\26\88\107\150\207\215\160\96\192\27\65\212\13\109\161\149\138\146\210\39\107\21\59\1\174\126\148\67\166\209\126\5\47\125\37\166\252\247\145\144\49\253\228\52\54\75\155\183\174\160\180\91\31\41\18\45\201\25\35\191\75\58\94\63\18\85\71\198\136\209\224\187\4\137\141\20\158\161\98\72\143\215\159\118\44\66\57\8\239\43\84\129\103\7\235\202\246\237\243\241\187\242\133\222\127\187\164\99\247\151\94\119\107\57\56\158\209\113\80\101\197\23\96\184\1\122\219\166\206\153\202\6\14\3\42\247\92\154\138",228),parameters=l11l111IlIl1({name=l1111lIlIlllI,about=l1111lIlIlllI,code=l1111lIlIlllI,all_games={type=llIl1I1II1l("\179\131\43\201\157\10\236",206)},visual={type=llIl1I1II1l("\10\222\131\243\19\125\168",240)},measure=l1111lIlIlllI,seconds={type=llIl1I1II1l("\80\50\24\42\133\75",92)}},{llIl1I1II1l("\160\246\200\221",140),llIl1I1II1l("\214\251\70\16",119)})});
table.insert(l1llIl1IIlIl1,{name=llIl1I1II1l("\156\186\188\229\173\70",22),description=llIl1I1II1l("\157\226\178\176\152\118\231\171\202\36\4\196\175\185\228\237\94\111\41\10\110\206\108\44\233\65\142\7\44\10\95\57\141\131\202\150\170\21\219\206\59\201\254\106\92\129\207\196\61\12\68\100\75\166\66\94\129\117\44\180\222\235\179\9\238\184\189\249\209\100\243\253\22\253\155\4\110\105\41\98\147\36\126\15\38\194\38\120\232\21\2\192\173\141\200\177\77\93\28\199\190\0\195\135\57\145\240\32\93\94\15\93\178\210\153\239\153\46\2\74\137\35\102\181\131\187\255\217\119\48\49\58\31\178\118\60\74\164\223\16\46\96\42\61\209\225\180\138\188\70\226\170\61\210\71\150\184\136\223\174\1\80\95\30\61\157\67\15\186\91\126\237\201\9\71\30\177\192\197\234\207\106\215\150\69\160\190\123\94\117\46\148\98\62\49\63\78\250\38\125\217\125\27\197\238\249\184\232\93\232\226\223\250\79\172\240\104\140\206\120\120\93\90\120\149\192\143\90\109\197\26\65\247\80\108\161\137\217\152\195\52\78\10\111\15\230\141\203\68\162\235\38\77\51\104\29\185\241\191\179\155\127\189\238\236\35\91\196\180\184\170\185\82\32\46\7\43\133\104\126\168\0\194\27\34\12\26\47\200\145\209\147\167\86\214\143\43\222\173\43\94\131\198\129\120\3\89\124\14\228\70\24\134\114\43\180\222\253\172\20\227\183\179",203),parameters=l11l111IlIl1({code=l1111lIlIlllI,name=l1111lIlIlllI,seconds={type=llIl1I1II1l("\196\5\60\18\35\99",165)},measure=l1111lIlIlllI})});
ll11ll111lllI.verify=llIl1I1II1l("\151\34\121\63\0\42\187\45\41\165\250\193\6\119\1\107\33\220\137",58);
table.insert(l1llIl1IIlIl1,{name=llIl1I1II1l("\186\7\200\162\14\202\163\136\177\139\220\150",207),description=llIl1I1II1l("\18\144\114\56\49\87\82\247\119\121\242\117\22\203\241\237\189\169\16\80\243\214\235\70\190\186\120\141\246\93\41\94\17\107\193\216\153\170\105\146\16\75\200\25\34\224\142\193\154\193\113\104\9\54\3\176\199\217\90\168\215\113\71\120\93\81\164\239\186\195\142\58\254\185\101\62\71\142\182\186\235\233\83\9\40\31\46\139\105\61\245\95\61\21\44\12\86\48\207\139\145\240\181\82\206\133\16\156\171\101\73\154\193\159\116\124\86\123\75\246\7\31\141\101\1\236\218\184\183\23\242\184\244\194\222\50\184\236\37\239\150\73\107\124\39\103\150\156\110\69\111\208\105",249)});
table.insert(l1llIl1IIlIl1,{name=llIl1I1II1l("\27\229\163\123\91\121\5\159\120\36\105\112\80",211),description=llIl1I1II1l("\130\59\231\163\53\61\6\141\245\135\227\163\80\28\101\31\35\140\27\52\164\92\34\19\43\68\80\28\133\134\212\234\195\80",223),parameters=l11l111IlIl1({name=l1111lIlIlllI},{llIl1I1II1l("\63\13\169\128",110)})});
table.insert(l1llIl1IIlIl1,{name=llIl1I1II1l("\16\58\5\92\187\253\186\164\147\58\238\70",183),description=llIl1I1II1l("\185\248\12\73\81\6\244\85\158\196\64\198\162\59\26\73\0\9\165\244\136\160\202\37\6\87\208\96\18\171\134\170\234\153\40\120\34\67\14\171\103\47\229\244\193\4\48\43\101\44\195\208\225\128\163\15\242\182\52\216\189\138\229\216\205\172\83\26\88\117\59\158\27\74\150\72\39\233\213\68\14\1\254\174\211\252\216\46\135\142\29\254\157\111\64\118\57\213\33\103\32\3\73\226\50\111\225\48\66\199\251\234\183\165\81\72\248\208\229\77\169\182\53\138\251\95\97\76\23\119\134\128\209\167\104\219\1\67\203\27\43\232\152\198\138\137\51\105\8\63\14\226\134\154\70\184\211\42\29\61\108\25\178\233\165\150\138\114\254\164\101\40\74\141\249\141\224\174\88\18\36\83\62\131\101\116\245\88\43\8\44\88\81\41\213\133\222\237\187\30\151\194\10\202\167\122\75\129\202\140\56\114",89),parameters=l11l111IlIl1({type=l1111lIlIlllI})}) end;



local function lI1l111ll1() 
if lllll111.running then 
lllll111.stopped=true;
if ll1ll11I.auto then 
ll1ll11I.stopAuto(llIl1I1II1l("\176\79\219\84\62\8\85\45\221\149\217\223\183\2",115)) end;

llI1l1Ill11lI(false,llIl1I1II1l("\222\164\242\239\206\127\189\233\87\190\208",139));
return  end;

local l1Il1III1I=lIIIlII1II.box.Text:gsub(llIl1I1II1l("\151\5\221\95",115),llIl1I1II1l("",78)):gsub(llIl1I1II1l("\187\202\106\40",57),llIl1I1II1l("",123));
if l1Il1III1I == llIl1I1II1l("",44) then 
return  end;

lIIIlII1II.box.Text=llIl1I1II1l("",27);
pcall(function() 
lIIIlII1II.box:ReleaseFocus() end);

task.spawn(lI1Il1llI11I,l1Il1III1I) end;

lIIIlII1II.send.MouseButton1Click:Connect(lI1l111ll1);
lIIIlII1II.newBtn.MouseButton1Click:Connect(function() 
lllll111.stopped=true;
lllll111.history={};
lllll111.clearChat();
for l1111llI111Il,l1l1111lIl1l in ipairs(lllII1II1:GetChildren()) do 
if (l1l1111lIl1l:IsA(llIl1I1II1l("\109\106\103\3\105\149\39\96\69",214)) and (l1l1111lIl1l ~= lIIIlII1II.empty)) and (l1l1111lIl1l ~= lIIIlII1II.typing) then 
l1l1111lIl1l:Destroy() end end;


lIIIlII1II.empty.Visible=true;
llI1l1Ill11lI(false,llIl1I1II1l("\132\11\218\178\40",207));
l1lIl1I1() end);

for lI1lllll111l1,lII1l11lIIl11 in ipairs({llIl1I1II1l("\228\63\123\47\121\23\173\115\144\74\165\205\66\3\41\52\43\162\248\174\214",74),llIl1I1II1l("\105\108\95\18\59\155\218\154\178\60\211\20\69\254\82\102\165\141\142\129\206",198),llIl1I1II1l("\35\117\213\238\154\157\194\67\79\87\54\232\85\140\192\72\147\225\58\30\88",52),llIl1I1II1l("\216\208\47\104\113\23\18\183\55\36\160\189\208\13\42\60\46\58\217\147\177",57)}) do 
local ll11111I11=l1II11I11l11l(llIl1I1II1l("\195\175\61\40\96\157\173\188\225\167",241),{Text=llIl1I1II1l("",31),AutoButtonColor=false,BackgroundColor3=llII11l1ll,LayoutOrder=lI1lllll111l1,Parent=lIIIlII1II.ideas});
ll1111llIlII(ll11111I11,llIl1I1II1l("\187\90\113\193\24\96\242\1\116\164\194\207\154\206\43\23",253),llIl1I1II1l("\206\149\223\233\207\101\198",155));
l1IIll1Il1(ll11111I11,12);
l1ll111ll1({Parent=ll11111I11,Text=lII1l11lIIl11,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
ll11111I11.MouseButton1Click:Connect(function() 
if not lllll111.running then 
task.spawn(lI1Il1llI11I,lII1l11lIIl11) end end) end;



l1lIl1I1();
local l1lIIIlIIII1I=lIl11l1l:Section(llIl1I1II1l("\119\199\123\5\148\124\2\245\203\227\161",47));
lIIllI1I1Il=l1lIIIlIIII1I:Label(llIl1I1II1l("\181\147\48\244\177\129\114\13\199",222));
l1lIIIlIIII1I:Chips({Name=llIl1I1II1l("\61\107\170\158\138\129\199\35\108\8\35\9\172",36),Flag=llIl1I1II1l("\244\221\131\229\5\74\234\193\243",87),Options={llIl1I1II1l("\187\177\144\186\25\153\183\56\202\177",188),llIl1I1II1l("\58\58\1\80\245\232\128\165\214\36\244\84",183),llIl1I1II1l("\217\175\51\57\80\200\184\187\229",241)},Default=llIl1I1II1l("\130\254\190\186\222\38\246\188\153\58\81\134",203)});
l1lIIIlIIII1I:Chips({Name=llIl1I1II1l("\207\189",212),Flag=llIl1I1II1l("\231\119\137\244\96\241\136",159),Options={llIl1I1II1l("\95\17\218\244",68),llIl1I1II1l("\133\237\162\82\104\38",40),llIl1I1II1l("\207\35\99\142",48),llIl1I1II1l("\145\212\11\53\24\111\34\199\155\181",132),llIl1I1II1l("\93\11\58\29\164\127\216\86\188\209",92)},Default=llIl1I1II1l("\54\95\209\19",17)});
l1lIIIlIIII1I:Toggle({Name=llIl1I1II1l("\243\221\119\176\168\29\253\146\10\108\126\41\110\155",158),Flag=llIl1I1II1l("\147\209\141\74\21\90",24),Default=true});
l1lIIIlIIII1I:Toggle({Name=llIl1I1II1l("\175\37\96\74\99\196\38\108\169\3\6\213\249\156\155\251\25\85\15\159\236\83\153\193\112\158",251),Flag=llIl1I1II1l("\232\9\37\209\232\204\185\245\12\68",51),Default=true,Callback=function(l1IllI11lI) 
if not l1IllI11lI then 
lllll111.clearChat() end end});


l1lIIIlIIII1I:Slider({Name=llIl1I1II1l("\139\63\243\230\50\44\67\156\166",223),Flag=llIl1I1II1l("\4\45\65\49\160\248\166",167),Min=3,Max=30,Default=12});
l1lIIIlIIII1I:Button({Name=llIl1I1II1l("\173\85\124\89\40\120\201\223\156\66",197),Action=llIl1I1II1l("\193\185\243\244",139),Callback=function() 
local llIIII11lll=lI1IIIllI();
if not llIIII11lll then 
lI1lII1l1:Notify({Title=llIl1I1II1l("\241\122",130),Content=llIl1I1II1l("\165\164\1\165\186\57\203\180\157\170\222\213\168\65\85\71\33\46\129\91\6\178\92\39\170\208\0\12\31\247\139\208\177\220\108\202\150\14\172",206),Type=llIl1I1II1l("\42\65\31\33\7\168\132",91)});
return  end;

if type(setclipboard) == llIl1I1II1l("\44\10\64\15\95\182\205\141",182) then 
setclipboard(llIIII11lll .. llIl1I1II1l("\77\73\6\240\131\214",136));
lI1lII1l1:Notify({Title=llIl1I1II1l("\36\216\130\52\150\191\105\179\139\205\139",208),Content=llIl1I1II1l("\193\185\84\18\97\26\62\194\110\52\245\127\51\30\40\10\87\121\192\130\213\163\170\19\196\158\0\156\187\103\76\154\142\174\116\49\72\125\67\162\76\31\140\44\6\240\204\234\187\87",41)}) else 

lI1lII1l1:Notify({Title=llIl1I1II1l("\0\213\20\158\205\98\210\240\43\24\75",126),Content=llIIII11lll .. llIl1I1II1l("\129\136\120\55\68\106",9)}) end end});


task.spawn(function() 
task.wait(3);
if lI1IIIllI() then 
local lIl1l1lI1I1II=lllIlll111lI({usage=true});
if lIl1l1lI1I1II then 
lIlllIII1l(lIl1l1lI1I1II.usage) end end end);



if not lI1IIIllI() then 
lIIIlII1II.emptySub.Text=llIl1I1II1l("\17\12\87\69\199\154\220\227\193\27\139\143\18\214\225\120\21\102\215\155\123\49\75\112\22\225\53\86\133\96\31\239\133\244\186\234\235\173\185\135\245\113\235\242\105\253\198\109\92\20\33\116\155\159\113\23\117\193\21\120\244\11\98\146",135) end;

lI1lII1l1:OnUnload(function() 
lllll111.stopped=true end);

getgenv().NOCTURNE_AI={run=lI1Il1llI11I,tools=llIIlIl1Ill,state=lllll111,builder=ll1ll11I} end;






local l1llIlIIII=lIl1IIllI1:Tab({Name=llIl1I1II1l("\37\171\111\194\88\166\209\47",111),Hint=llIl1I1II1l("",208),Settings=true});
local lIlIII1IlIl={};
local l1Il11l1lIlI;
do 

local lIlIl1lIl1II=l1llIlIIII:Section(llIl1I1II1l("\196\123\143\245\39",162));
local l1IIII1I1l1={};
local lIll1I1ll={};
for lII1Il1l,lI11Illll in ipairs(lI1lII1l1.ThemeGroups) do 
table.insert(lIll1I1ll,lI11Illll[1]);
for l1I1I11ll1lI,l1III1lII1l in ipairs(lI11Illll[2]) do 
l1IIII1I1l1[l1III1lII1l]=lI11Illll[1] end end;


local lIlIII11lI1I={};
local lIIIlI1llII=lIlIl1lIl1II:Segmented({Name=llIl1I1II1l("\194\216\125\201\157",174),Options=lIll1I1ll,Default=l1IIII1I1l1[lI1lII1l1.ThemeName] or llIl1I1II1l("\186\248\19\71",89),Callback=function(llI1II1IlIl) 
for lllll1I1I,ll11Illl1Il in pairs(lIlIII11lI1I) do 
ll11Illl1Il.Visible=lllll1I1I == llI1II1IlIl end end});


for llI11Il1I1,lIl1lI11l1lI in ipairs(lI1lII1l1.ThemeGroups) do 

if lIl1IIllI1._phone and (lIl1lI11l1lI[1] == llIl1I1II1l("\230\25\54\24\114",133)) then 
lIlIII11lI1I[lIl1lI11l1lI[1]]=lIlIl1lIl1II:Custom();
lIlIII11lI1I[lIl1lI11l1lI[1]].Visible=false else 

local l111l1IIl=lIlIl1lIl1II:Custom();
l111l1IIl.Visible=false;
lIlIII11lI1I[lIl1lI11l1lI[1]]=l111l1IIl;
l1II11I11l11l(llIl1I1II1l("\230\30\93\41\48\16\128\124\201\92\191\204",74),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111l1IIl});





for l111I1lll,l1IIIlI1 in ipairs(lIl1lI11l1lI[2]) do 
local lll11lI1=lI1lII1l1.Themes[l1IIIlI1];
local lIIllIl1l=l1II11I11l11l(llIl1I1II1l("\58\76\169\232\163\166\158\54\8\84",201),{Text=llIl1I1II1l("",206),AutoButtonColor=false,BackgroundColor3=lll11lI1.Background,ClipsDescendants=true,LayoutOrder=l111I1lll,Parent=l111l1IIl});
l1IIll1Il1(lIIllIl1l,12);
local llll1llIlI=l1II11I11l11l(llIl1I1II1l("\24\89\14\43\12\185\120\43",75),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIllIl1l});

local l1II111llllll=l1II11I11l11l(llIl1I1II1l("\0\172\106\43\164",95),{BorderSizePixel=0,BackgroundColor3=lll11lI1.Sidebar,Size=UDim2.new(0,18,1,0),Parent=lIIllIl1l});
l1II11I11l11l(llIl1I1II1l("\175\114\47\249\200",83),{BorderSizePixel=0,BackgroundColor3=lll11lI1.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=l1II111llllll}).Name=llIl1I1II1l("\227\149\1",193);
local l1I111II=l1II11I11l11l(llIl1I1II1l("\139\226\188\178\155",203),{BackgroundColor3=lll11lI1.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=lIIllIl1l});
l1IIll1Il1(l1I111II,4);
l1II11I11l11l(llIl1I1II1l("\44\217\173\80\111\99\33\104",195),{Color=lll11lI1.Stroke,Thickness=1,Parent=l1I111II});
local lll11llII1=l1II11I11l11l(llIl1I1II1l("\207\217\227\119\170",141),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=l1I111II});
l1IIll1Il1(lll11llII1,2);
l1II11I11l11l(llIl1I1II1l("\235\78\114\122\193\29\125\242\0\96",252),{Color=ColorSequence.new(lll11lI1.Accent,lll11lI1.Accent2),Parent=lll11llII1});
local lll11l1ll=l1II11I11l11l(llIl1I1II1l("\203\162\252\242\219",139),{BackgroundColor3=lll11lI1.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=lIIllIl1l});
l1IIll1Il1(lll11l1ll,4);
l1II11I11l11l(llIl1I1II1l("\189\120\63\171\68\51\237\38",80),{Color=lll11lI1.Stroke,Thickness=1,Parent=lll11l1ll});
local llIII1II=l1II11I11l11l(llIl1I1II1l("\220\50\96\77\19",181),{BackgroundColor3=lll11lI1.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=lll11l1ll});
l1IIll1Il1(llIII1II,3);
l1II11I11l11l(llIl1I1II1l("\228\86\178\204\46\6\36\113\47",130),{BackgroundTransparency=1,Text=l1IIIlI1,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lll11lI1.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=lIIllIl1l});
local lllII111=l1II11I11l11l(llIl1I1II1l("\195\210\15\75\14\211\131\193\244\192",118),{BackgroundTransparency=1,Image=lI1lII1l1.IconIds.check,ImageColor3=lll11lI1.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=lIIllIl1l});
local lIIlI1l11II1=l1II11I11l11l(llIl1I1II1l("\108\50\1\137\94\62\184",61),{Parent=lIIllIl1l});
lIIllIl1l.MouseButton1Click:Connect(function() 
lI1lII1l1.Press(lIIlI1l11II1);
lI1lII1l1:SetTheme(l1IIIlI1);
l1Il11l1lIlI();
llIlIlIl();
lIl1IIllI1:_queueSave() end);

lIlIII1IlIl[l1IIIlI1]={ring=llll1llIlI,check=lllII111} end end end;



lIlIII11lI1I[lIIIlI1llII.Value or llIl1I1II1l("\116\210\56\83",2)].Visible=true;


local ll1I1llll1=l1llIlIIII:Section(llIl1I1II1l("\24\56\17\175\113\198",93));
local l11I1111I=ll1I1llll1:Custom();
l1II11I11l11l(llIl1I1II1l("\223\246\41\94\2\251\174\194\232\195\113\209",118),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11I1111I});





local lll1IIlII1I1={};
local function lIllll1I() 
for l111lIl11IlI,lI11Il1II in ipairs(lll1IIlII1I1) do 
lI11Il1II.Transparency=1 end end;


for lI1IllII11ll1,l1lIIIIII in ipairs(lI1lII1l1.Swatches) do 
local ll1ll1lll1ll=l1II11I11l11l(llIl1I1II1l("\230\157\231\31\116\10\201\228\71\159",88),{Text=llIl1I1II1l("",39),BackgroundTransparency=1,LayoutOrder=lI1IllII11ll1,Parent=l11I1111I});
l1IIll1Il1(ll1ll1lll1ll,20);
local ll1l1IIlI11=l1II11I11l11l(llIl1I1II1l("\35\135\72\194\67\167\221\57",111),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=ll1ll1lll1ll});
local l1lI111l1ll=l1II11I11l11l(llIl1I1II1l("\72\37\4\21\181",76),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1lIIIIII[2],Parent=ll1ll1lll1ll});
l1IIll1Il1(l1lI111l1ll,13);
ll1ll1lll1ll.MouseButton1Click:Connect(function() 
if lIl1lIIIlI.ui_rainbow and lIl1lIIIlI.ui_rainbow.Value then 
lIl1lIIIlI.ui_rainbow:Set(false) end;

lI1lII1l1:SetAccent(l1lIIIIII[2]);
lIllll1I();
ll1l1IIlI11.Transparency=0;
l1Il11l1lIlI();
llIlIlIl();
lIl1IIllI1:_queueSave() end);

table.insert(lll1IIlII1I1,ll1l1IIlI11) end;


local llIlllll={};
local function lllIlIIIIlI(lII11Ill,lI11I1lIIl) 
llIlllll[lII11Ill]=(llIlllll[lII11Ill] or 0) + 1;
local lIl1Il1llI=llIlllll[lII11Ill];
task.delay(0.25,function() 
if llIlllll[lII11Ill] == lIl1Il1llI then 
lI11I1lIIl() end end) end;




ll1I1llll1:ColorPicker({Name=llIl1I1II1l("\147\38\217\172\109\170\198\213\128\68\15\69\125",226),Flag=llIl1I1II1l("\75\238\234\233\67\154\241\121\154\196\87\104\81",124),Default=Color3.fromRGB(61,220,151),Callback=function() 
if lIl1IIllI1._loading then 
return  end;

if lIl1lIIIlI.ui_rainbow and lIl1lIIIlI.ui_rainbow.Value then 
lIl1lIIIlI.ui_rainbow:Set(false) end;

local l11llII1III1=lIl1lIIIlI.ui_accentPick:GetColor();
lI1lII1l1:SetAccent(l11llII1III1,true);
lllIlIIIIlI(llIl1I1II1l("\33\160\185\205\28\35",114),function() 
lI1lII1l1:SetAccent(l11llII1III1);
lIllll1I();
l1Il11l1lIlI();
llIlIlIl();
lIl1IIllI1:_queueSave() end) end});


ll1I1llll1:ColorPicker({Name=llIl1I1II1l("\221\178\134\151\62\237\228\36\49\72\129\169",204),Flag=llIl1I1II1l("\76\18\13\139\92\49\184\90\46\178\17\9\85\10",61),Default=Color3.fromRGB(43,181,200),Callback=function() 
if lIl1IIllI1._loading then 
return  end;

lllIlIIIIlI(llIl1I1II1l("\128\159\55\240\166\207\96",222),function() 
lI1lII1l1:SetAccent2(lIl1lIIIlI.ui_accent2Pick:GetColor());
l1Il11l1lIlI();
llIlIlIl();
lIl1IIllI1:_queueSave() end) end});


ll1I1llll1:Toggle({Name=llIl1I1II1l("\79\1\68\97\76\233\84\94\136\99\45\241\195\232",27),Flag=llIl1I1II1l("\211\23\244\148\0\209\168\110\90\99",191)});
ll1I1llll1:Button({Name=llIl1I1II1l("\68\95\225\5\12\131\103\29\255\136\237\252\20\248\188\179\192\223\119\176\230\15",46),Action=llIl1I1II1l("\92\17\237\206\238",84),Callback=function() 
if lIl1lIIIlI.ui_rainbow and lIl1lIIIlI.ui_rainbow.Value then 
lIl1lIIIlI.ui_rainbow:Set(false) end;

lI1lII1l1:SetTheme(lI1lII1l1.ThemeName);
lIllll1I();
l1Il11l1lIlI();
llIlIlIl();
lIl1IIllI1:_queueSave() end});

task.spawn(function() 
while lI1lII1l1.Window == lIl1IIllI1 do 
if ll1IIl1l.ui_rainbow then 
lI1lII1l1:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local llIl11lI1I=l1llIlIIII:Section(llIl1I1II1l("\149\180\157\33",221));
if not lIl1IIllI1._phone then 
llIl11lI1I:Toggle({Name=llIl1I1II1l("\18\24\99\38\198\216\169\152\185\5",151),Flag=llIl1I1II1l("\151\193\176\124\10\78\126\83",8),Callback=function(lIl1l11Ill11) 
lIl1IIllI1:SetGlass(lIl1l11Ill11,(ll1IIl1l.ui_glassStrength or 70) / 100) end});

llIl11lI1I:Slider({Name=llIl1I1II1l("\142\76\207\7\62\92\73\41\223\149\211\152\170\30",115),Flag=llIl1I1II1l("\75\48\254\139\221\226\169\1\228\158\23\217\172\111\77\128",153),Min=30,Max=100,Default=70,Suffix=llIl1I1II1l("\175",118),Callback=function(lII11ll1l1l) 
if ll1IIl1l.ui_glass then 
lIl1IIllI1:SetGlass(true,lII11ll1l1l / 100) end end}) end;



llIl11lI1I:Toggle({Name=llIl1I1II1l("\149\235\102\247\133\90\118\125\32\109\209\222\109\70\120",177),Flag=llIl1I1II1l("\199\145\192\9\90\10\207",88),Callback=function(l1III11l1Il1) 
lIl1IIllI1:SetBlur(l1III11l1Il1) end});

llIl11lI1I:Slider({Name=llIl1I1II1l("\73\13\192\255\229\183\183\28\78\230\214\225\84\128",68),Flag=llIl1I1II1l("\195\103\132\153\1\233\149\117\81\125",175),Min=60,Max=100,Default=97,Suffix=llIl1I1II1l("\92",195),Callback=function(llIllIl1lll) 
lIl1IIllI1:SetOpacity(llIllIl1lll / 100) end});

local lIIll11IIlII={Small=0.88,Normal=1,Large=1.1};
llIl11lI1I:Segmented({Name=llIl1I1II1l("\70\190\154\136\80\110\201",234),Flag=llIl1I1II1l("\44\217\129\119\94\141\198\136",227),Options={llIl1I1II1l("\196\167\36\48\78",241),llIl1I1II1l("\128\230\3\81\224\223",105),llIl1I1II1l("\134\158\220\139\206",54)},Default=llIl1I1II1l("\38\222\158\50\215\176",208),Callback=function(lll11ll11II1) 
lIl1IIllI1:SetScale(lIIll11IIlII[lll11ll11II1] or 1) end});

llIl11lI1I:Slider({Name=llIl1I1II1l("\154\194\229\220\104",156),Flag=llIl1I1II1l("\32\29\93\49\208\136\177\159",151),Min=0,Max=100,Default=0,Increment=5,Suffix=llIl1I1II1l("\223",6),Callback=function(l11111Ill) 
lllIlIIIIlI(llIl1I1II1l("\197\217\100\161\224",158),function() 
lI1lII1l1:SetDepth(l11111Ill);
llIlIlIl() end) end});


llIl11lI1I:Slider({Name=llIl1I1II1l("\122\108\34\24",59),Flag=llIl1I1II1l("\255\57\46\55\10\94\190",165),Min=0,Max=300,Default=100,Increment=10,Suffix=llIl1I1II1l("\140",19),Callback=function(llIIII1lll) 
lI1lII1l1:SetGlow(llIIII1lll) end});

local llIllIl1IIl1I={Smooth=1,Fast=0.5,Off=0};
llIl11lI1I:Segmented({Name=llIl1I1II1l("\134\244\124\129\243\76\96\87\16\106",161),Flag=llIl1I1II1l("\143\73\126\109\57\117\144\43\103",213),Options={llIl1I1II1l("\205\212\46\99\37\11",57),llIl1I1II1l("\150\50\217\172",226),llIl1I1II1l("\101\150\183",5)},Default=llIl1I1II1l("\75\172\243\96\146\132",160),Callback=function(lI11IIlIIlI1) 
lI1lII1l1.MotionScale=llIllIl1IIl1I[lI11IIlIIlI1] or 1 end});



local lllIIllI=l1llIlIIII:Section(llIl1I1II1l("\13\245\223\245\84\16\229",101));
lllIIllI:Segmented({Name=llIl1I1II1l("\233\14\206\136\65\218\179\120\65\123\204\213\102\49\65\114",191),Flag=llIl1I1II1l("\27\64\142\239\136\183\143",201),Options={llIl1I1II1l("\105\97\52\113",231),llIl1I1II1l("\155\73\201\28\57",115),llIl1I1II1l("\117\83\228",30),llIl1I1II1l("\85\37\177\168\205\5",113)},Default=llIl1I1II1l("\156\54\204\172",226),Callback=function(lIlIIIIIIl) 
lIl1IIllI1:SetButtonSide(lIlIIIIIIl) end});

lllIIllI:Toggle({Name=llIl1I1II1l("\251\251\86\28\243\177\198\246\194\103\180\152\2",119),Flag=llIl1I1II1l("\194\131\58\210\173\124\80\142\215",209),Default=true,Callback=function(lll1lI1I) 
lIl1IIllI1.Settings.notifications=lll1lI1I end});

lllIIllI:Segmented({Name=llIl1I1II1l("\161\163\20\168\173\59\209",206),Flag=llIl1I1II1l("\35\135\100\56\190\92\63\26\60\52\93\22",79),Options={llIl1I1II1l("\141\95\46",99),llIl1I1II1l("\111\105\42\7\58",59),llIl1I1II1l("\92\86\181\248\190\142",185)},Default=llIl1I1II1l("\153\255\173",203),Callback=function(lI1Il1IIl11lI) 
lIl1IIllI1:SetNotifyPosition(lI1Il1IIl11lI);
if not lIl1IIllI1._loading then 
lI1lII1l1:Notify({Title=llIl1I1II1l("\29\127\45\114\11\166\96\110\74\184\209\19\125\36\111\63\216",75),Type=llIl1I1II1l("\48\222\184\107",227)}) end end});


lllIIllI:Toggle({Name=llIl1I1II1l("\252\146\182\108\223\27\65\135\17\106\238\151\203\149\217\48\118",236),Flag=llIl1I1II1l("\34\99\218\110\7\219\237\231\188\236\48\80\237",49)});
if not lIlllIIII1 then 
lllIIllI:Keybind({Name=llIl1I1II1l("\234\159\27\249\210\115\76\97",193),Flag=llIl1I1II1l("\80\109\13\104\96\38\96\108\99\231",231),Default=Enum.KeyCode.RightShift,Changed=function(l1II11I11l1l) 
if Enum.KeyCode[l1II11I11l1l] then 
lIl1IIllI1.ToggleKey=Enum.KeyCode[l1II11I11l1l] end end}) end;



lllIIllI:Button({Name=llIl1I1II1l("\248\250\253\169\255\95\174\236\222\231",86),Action=llIl1I1II1l("\144\237\188\94\114",40),Callback=function() 
lIl1IIllI1:Confirm(llIl1I1II1l("\251\238\209\31\219\194\25\236\175\48\93\127\201\154\54",173),llIl1I1II1l("\37\36\129\104\61\231\2\49\25\44\27\82\47\131\210\212\237\189\7\198\196\123\208\172\127\77\194\140\152\118\24\70\49\77\234\65\88\138\108\25\247\206\234\181\20\225\161\179\198\211\52\183\233\24\249\192\94\112\46\40\110\153\35\118\93\120\138",78),llIl1I1II1l("\123\110\81\159\91",45),function() 
for l1Il11Ill,ll1I1Ill1lllI in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=llIl1I1II1l("\230\30\94\242\23\112",16),ui_motion=llIl1I1II1l("\240\10\69\4\61\12",90),ui_depth=0,ui_glow=100}) do 
if lIl1lIIIlI[l1Il11Ill] then 
lIl1lIIIlI[l1Il11Ill]:Set(ll1I1Ill1lllI) end end;


lI1lII1l1:SetTheme(llIl1I1II1l("\128\219\61\31\47\98\41\166",148));
lIllll1I();
l1Il11l1lIlI();
llIlIlIl();
lIl1IIllI1:_queueSave() end) end});



function l1Il11l1lIlI() 
for lI1ll1ll11,llI11lI11 in pairs(lIlIII1IlIl) do 
local l1Il1lIlIII=lI1ll1ll11 == lI1lII1l1.ThemeName;
llI11lI11.ring.Color=(l1Il1lIlIII and lI1lII1l1.Theme.Accent) or lI1lII1l1.Theme.Stroke;
llI11lI11.ring.Thickness=(l1Il1lIlIII and 2) or 1;
llI11lI11.check.Visible=l1Il1lIlIII end;

local lIllll11Illl=l1IIII1I1l1[lI1lII1l1.ThemeName];
if lIllll11Illl and (lIIIlI1llII.Value ~= lIllll11Illl) then 
lIIIlI1llII:Set(lIllll11Illl) end end end;





local lII1I1l1lIl=l1llIlIIII:Section(llIl1I1II1l("\174\175\154\166\5",188));
lII1I1l1lIl:Toggle({Name=llIl1I1II1l("\218\56\30\62\3\17\165\245\160\180\135\62",165),Description=llIl1I1II1l("\69\63\112\122\30\229\48\124\156\117\16\132\242\234\234\236\13\176\254\143\231\72\176\234\108\129\138\20\98\90\90\105\133\213\221\92\114\215\0\93\240\19\62\179\148\194\142\194\42\14\77\14\30\182\143\215\76\179\174\32\5\57\58\83\168\232\169\255\138\63\254\171\153\41\81\145\253\190\255\163\29\105\57",11),Flag=llIl1I1II1l("\251\190\186\136\56\230\170\34\18\69\151\180\191\244",204),Default=false});
do 

local llI11Ill11ll1=lII1I1l1lIl:Custom();
local lllllll1I=l1II11I11l11l(llIl1I1II1l("\31\194\191\105\88",227),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=llI11Ill11ll1});
ll1111llIlII(lllllll1I,llIl1I1II1l("\123\26\49\129\88\32\178\65\52\228\2\15\90\14\235\215",61),llIl1I1II1l("\206\149\223\233\207\101\198",155));
l1IIll1Il1(lllllll1I,14);
lI1lII1l1.Pad(lllllll1I,12,12,10,12);
ll11llIll1Il1(lllllll1I,8);
l1ll111ll1({Parent=lllllll1I,Text=llIl1I1II1l("\63\208\128\51\198\189\118\166\144",208),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local ll11111Il=l1II11I11l11l(llIl1I1II1l("\220\221\255\177\30",102),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lllllll1I});
l1II11I11l11l(llIl1I1II1l("\80\109\53\87\140\204\185\166\159\209\30\82",199),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11111Il});
local l111lIIIll1={};
for ll1I1lI1lII,lI1lIll1lI in ipairs(lI1lII1l1.PhoneWalls) do 
local lII1I1l111=lI1lII1l1.PhoneWallColors[lI1lIll1lI];
local l1l1llI1I1l=l1II11I11l11l(llIl1I1II1l("\105\101\53\27\12\147\119\42\166\78",59),{Text=llIl1I1II1l("",193),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=ll1I1lI1lII,Parent=ll11111Il});
l1IIll1Il1(l1l1llI1I1l,10);
l1II11I11l11l(llIl1I1II1l("\111\169\166\178\247\165\80\97\39\31",21),{Color=ColorSequence.new(lII1I1l111[1],lII1I1l111[2]),Rotation=90,Parent=l1l1llI1I1l});
local l1l1I111Il=l1II11I11l11l(llIl1I1II1l("\135\209\236\63\100\48\54\21",56),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l1llI1I1l});
l1II11I11l11l(llIl1I1II1l("\217\181\229\235\242\119\177\235\21",139),{BackgroundTransparency=1,Text=lI1lIll1lI,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=l1l1llI1I1l});
l111lIIIll1[lI1lIll1lI]=l1l1I111Il;
l1l1llI1I1l.MouseButton1Click:Connect(function() 
lIl1IIllI1:SetPhoneWall(lI1lIll1lI);
lIl1IIllI1:_queueSave() end) end;


lIl1IIllI1.OnWallpaper=function(l1l11l1lIIlI) 
for lI1II1Il,ll111lI111I11 in pairs(l111lIIIll1) do 
ll111lI111I11.Transparency=((lI1II1Il == l1l11l1lIIlI) and 0) or 1 end end;


lIl1IIllI1.OnWallpaper(lIl1IIllI1.Settings.phoneWall or llIl1I1II1l("\18\236\92\144\218\126\129",126)) end;

lII1I1l1lIl:Segmented({Name=llIl1I1II1l("\63\173\116\216\17\187\194\37\9\33",111),Flag=llIl1I1II1l("\139\237\17\11\66\15\89\182\202\142\185\141\51",164),Options={llIl1I1II1l("\241\151\243\4\68\26\217",88),llIl1I1II1l("\208\166\36\47\81",241),llIl1I1II1l("\47\84\102\61\158\93",44)},Default=llIl1I1II1l("\201\63\29\63\20\84\173",165),Callback=function(l1l11IIl1I) 
lIl1IIllI1:SetPhoneTiles(l1l11IIl1I) end});

lII1I1l1lIl:Segmented({Name=llIl1I1II1l("\24\15\171\139\152\88\171\202\63",110),Flag=llIl1I1II1l("\15\201\254\240\190\238\23\161\221\194\238\127\156\235\119\129",85),Options={llIl1I1II1l("\185\178\175\224\167",22),llIl1I1II1l("\105\21\135\97\19\244",65),llIl1I1II1l("\181\90\96\205\26",253)},Default=llIl1I1II1l("\132\144\220\129\202\51",54),Callback=function(lIlI1l1111IIl) 
lIl1IIllI1:SetPhoneTileSize(lIlI1l1111IIl) end});

lII1I1l1lIl:Toggle({Name=llIl1I1II1l("\162\169\5\247\187\35\130\178\155\189",206),Description=llIl1I1II1l("\51\134\91\58\241\223\182\65\5\242\168\226\185\210\105\188\132\6\248\157\2\65\116\59\110\39\62\99\76\36\244\34\109\230\58\27\209\229\211\161\253",82),Flag=llIl1I1II1l("\188\130\157\42\231\173\35\193\121\149\176\130\229\185",205),Default=true,Callback=function(ll1Il1IlIll) 
lIl1IIllI1:SetPhoneSearch(ll1Il1IlIll) end});

lII1I1l1lIl:Toggle({Name=llIl1I1II1l("\159\94\12\94\89\29\159\81\49\189\78",42),Description=llIl1I1II1l("\20\114\250\27\97\152\254\208\159\237\65\69\2\99\245\92\215\195\75\220\246\32\28\8\7\90\189\253\143\183",33),Flag=llIl1I1II1l("\165\58\245\168\106\168\136\209\170\84\6\74\103\64",226),Default=true,Callback=function(llllI1III1) 
lIl1IIllI1.Settings.phoneIsland=llllI1III1;
lIl1IIllI1:_phoneIsland() end});

lII1I1l1lIl:Toggle({Name=llIl1I1II1l("\25\239\47\20\68\14\245\196\234\238\204\14\202\144",117),Description=llIl1I1II1l("\215\230\186\171\221\236\121\237\233\112\246\137\92\115\22\34\124\133\154\138\76\125\207\22\48\224\29\113\182\228\206\145\208",122),Flag=llIl1I1II1l("\66\3\186\76\42\231\215\13\109\42",81),Default=true,Callback=function(lll1l111I) 
lIl1IIllI1.Settings.phoneCC=lll1l111I end});

local l1l11l1lII={{llIl1I1II1l("\215\224\93",142),llIl1I1II1l("\254\13\69",0),llIl1I1II1l("\238\213\32\98\52",57)},{llIl1I1II1l("\44\103\44\215\239\191",168),llIl1I1II1l("\230\30\79\243\31\108",16),llIl1I1II1l("\46\3\45\169\123",77)},{llIl1I1II1l("\248\194\98\239\141\6\242",174),llIl1I1II1l("\115\142\135\224\220\180\84\116",21),llIl1I1II1l("\100\50\176\90\32\23\39\11\19\44\209",97)},{llIl1I1II1l("\130\188\1\224\188\4\204",206),llIl1I1II1l("\123\129\201\122\146",144),llIl1I1II1l("\234\177\232\248\219",139)},{llIl1I1II1l("\0\76\142\195\66\153\235",127),llIl1I1II1l("\12\226\212\245\69\16\228",101),llIl1I1II1l("\20\65\11\254\137",136)},{llIl1I1II1l("\246\160\230\9\162\223\200\242\107\174\242",104),llIl1I1II1l("\58\89\102\186\31\103\255\23\5\222",13),llIl1I1II1l("\117\240\127\26",50)},{llIl1I1II1l("\86\108\59\99\113\4\122\68\109",231),llIl1I1II1l("\34\36\141\99\44\235\110\63\25\36",78),llIl1I1II1l("\89\146\142\179\229\169\88\109\59",21)},{llIl1I1II1l("\69\146\198\135\171\150\213\10\72\215",218),llIl1I1II1l("\27\85\1\35\12\180\138\217\65\180",91),llIl1I1II1l("\228\191\43",241)},{llIl1I1II1l("\95\49\250\212\61\65\27\248",100),llIl1I1II1l("\88\133\234\43\93\91\11\65\182",163),llIl1I1II1l("\254\1\2\223",51)},{llIl1I1II1l("\196\241\166\234\198\164\252\196\237",103),llIl1I1II1l("\235\5\37\31\38\50\197\157\218\144",133),llIl1I1II1l("\151\213\92\162\198\61\27",129)}};




local lII1llIl1lII={};
for lll111llll1,lIl1I1lll in ipairs(l1l11l1lII) do 
table.insert(lII1llIl1lII,lIl1I1lll[2]) end;

local function ll1IIllIIl(lIl11111) 
local l1I1lIl1I={};
for lI11l1Il11,l1IllI1I in ipairs(l1l11l1lII) do 
for lI1Illl11I1I1,l1lll111111I in ipairs(lIl11111 or {}) do 
if l1lll111111I == l1IllI1I[2] then 
table.insert(l1I1lIl1I,l1IllI1I) end end end;



lIl1IIllI1:SetPhoneFavorites(l1I1lIl1I) end;

lII1I1l1lIl:Dropdown({Name=llIl1I1II1l("\104\8\231\179\211\250\222\103\212",137),Description=llIl1I1II1l("\93\63\10\15\190\41\43\169\254\240\1\63\43\121\119\210\144\163\213\161\14\153\151\56\192\160\140\164\150\144\164\70\0\67\96\42",76),Flag=llIl1I1II1l("\232\137\242\233\207\112\208",155),Options=lII1llIl1lII,Multi=true,Default={llIl1I1II1l("\75\60\100",11),llIl1I1II1l("\112\43\237\215\3\80",100),llIl1I1II1l("\50\12\177\112\44",94),llIl1I1II1l("\122\185\252\251\147\129\33\237",202),llIl1I1II1l("\63\201\247\79\156\243\112",125),llIl1I1II1l("\192\107\167\234\99\234\143\75\125\64",159)},Callback=ll1IIllIIl});
ll1IIllIIl({llIl1I1II1l("\85\155\195",234),llIl1I1II1l("\119\20\49\134\86\34",61),llIl1I1II1l("\163\3\239\157\70",194),llIl1I1II1l("\224\229\196\90\229\151\0\244",173),llIl1I1II1l("\181\101\63\126\122\85\225",10),llIl1I1II1l("\80\219\23\122\243\26\127\219\237\208",15)});
lII1I1l1lIl:Button({Name=llIl1I1II1l("\11\109\152\200\33\91\101\207\34\58\230\15\96\221\236\214",233),Description=llIl1I1II1l("\210\146\141\231\193\106\199\222\8\238\183\52\68\127\53\147",155),Action=llIl1I1II1l("\252\52\87\144",3),Callback=function() 
lIl1IIllI1:StartPhoneEdit() end});

lII1I1l1lIl:Segmented({Name=llIl1I1II1l("\196\179\242\241\158\101\187\239\9\245",139),Flag=llIl1I1II1l("\63\22\113\28\67\176\204\134\130\132\37\21\93",182),Options={llIl1I1II1l("\76\8\32\6\164\124\208",92),llIl1I1II1l("\149\7\201\181\61\205",207)},Default=llIl1I1II1l("\203\31\107\170\153\201\142",35),Callback=function(lII1I111) 
lIl1IIllI1:SetPhoneShape(lII1I111) end});

lII1I1l1lIl:Toggle({Name=llIl1I1II1l("\16\28\180\197\214\74\175\213\41",110),Description=llIl1I1II1l("\164\81\124\85\53\49\156\218\157\94\96\138\11\122\248\84\115\163\238\206\133",197),Flag=llIl1I1II1l("\205\8\99\223\46\99\184\150\156\249\210\46\101",0),Default=true,Callback=function(lIIII1II) 
lIl1IIllI1:SetPhoneNames(lIIII1II) end});

lII1I1l1lIl:Toggle({Name=llIl1I1II1l("\54\201\215\229\246\242\13\165\253\222\241\58\173\227\127",85),Description=llIl1I1II1l("\23\120\80\74\176\15\84\212\62\5\192\255\170\176\254\29\89\167\212\252\0\141\252\114\206\224\81\123\26\31\65\195\218\159\160\56\192\1\75\201\27",12),Flag=llIl1I1II1l("\32\29\93\37\221\151\171\146\133\26\218\162\36\219",151),Callback=function(lI11Illlll1) 
lIl1IIllI1:SetPhoneStatus(lI11Illlll1) end});

lII1I1l1lIl:Toggle({Name=llIl1I1II1l("\109\177\206\68\59\41\111\41\223\225\174\132",131),Description=llIl1I1II1l("\75\43\96\149\53\47\76\110\252\97\111\248\15\24\213\251\215\139\191\25\83\30\222\228\8\134\196\122\152\188\54\113\71\27\92\190\194",232),Flag=llIl1I1II1l("\43\77\177\171\162\239\185\86\54\38\5\60\137\90",4),Default=true,Callback=function(l111IIlllIl) 
lIl1IIllI1.Settings.phoneHaptic=l111IIlllIl end});

lII1I1l1lIl:Toggle({Name=llIl1I1II1l("\138\93\63\246\201\76\78\2\254\139",99),Description=llIl1I1II1l("\135\144\221\152\139\42\81\6\53\76\165\149\200\88\226\217\52\79\59\125\88\167\178\180\128\145\49",54),Flag=llIl1I1II1l("\23\65\48\235\142\192\227\197\43\204\157\29\242\136\121\80\121",136),Callback=function(llI11IIlIl) 
lIl1IIllI1.Settings.phoneSmartDock=llI11IIlIl;
lIl1IIllI1:_queueTiles() end});

lII1I1l1lIl:Toggle({Name=llIl1I1II1l("\59\69\210\92\103\174\159\205\141\221\34\60\12\60\14\167",17),Description=llIl1I1II1l("\205\5\108\170\142\140\133\203\59\0\25\39\11\230\140\206\76\174\174\53\3\53\119\92\185\249\178\177\222\55\253\170\153\36\86\129\253\160\227\187\88\32\58\6\42\129\102\42",35),Flag=llIl1I1II1l("\143\73\126\112\62\110\151\33\69\68\117\220\55",213),Callback=function(l11ll11Il) 
lIl1IIllI1.Settings.phoneLowFx=l11ll11Il end});


local lIl1I11l=l1llIlIIII:Section(llIl1I1II1l("\181\182\247\182\32\124\38",39));
local lIIllll1I=lIl1I11l:Input({Name=llIl1I1II1l("\169\219\88\169",129),Placeholder=llIl1I1II1l("\186\235\8\90\24\45\253",89)});
lIl1I11l:Button({Name=llIl1I1II1l("\54\37\100\32\229\235\160\149\180\59\229\178\97\43\81\133\161\151\234\176\70",167),Action=llIl1I1II1l("\85\255\61\99",31),Callback=function() 
if not lIl1IIllI1:SavePhonePreset(lIIllll1I:Get()) then 
lI1lII1l1:Notify({Title=llIl1I1II1l("\214\108\174\245\100\236\149",159),Content=llIl1I1II1l("\134\225\207\46\54\62\125\30\169\124\41\31\176\213\20\16\54\38",56),Type=llIl1I1II1l("\33\143\73\56\184\70\49",79)}) end end});


local lIIlI1l1lll=lIl1I11l:Dropdown({Name=llIl1I1II1l("\250\2\52\3\99\37",133),Options=lIl1IIllI1:PhonePresetNames()});
lIl1IIllI1.OnPresetsChanged=function(lI1IIIIIl1l) 
lIIlI1l1lll:Refresh(lI1IIIIIl1l) end;

lIl1I11l:Button({Name=llIl1I1II1l("\81\227\26\116\187\167\214\134\198\20\79\31",34),Action=llIl1I1II1l("\59\63\14\80\34",134),Callback=function() 
local lll1IlIl1l=lIIlI1l1lll:Get();
if lll1IlIl1l then 
lIl1IIllI1:ApplyPhonePreset(lll1IlIl1l) end end});


lIl1I11l:Button({Name=llIl1I1II1l("\99\31\153\105\6\253\137\232\172\28\242\169\229",65),Action=llIl1I1II1l("\42\113\210\238\206\149",52),Danger=true,Callback=function() 
local lI1I1l1IllI=lIIlI1l1lll:Get();
if lI1I1l1IllI then 
lIl1IIllI1:DeletePhonePreset(lI1I1l1IllI) end end});



local l1111III1Il1I=l1llIlIIII:Section(llIl1I1II1l("\218\31\112\162\148\203\202\221\47\79\11\38\2\163\144",35));
if lI1lII1l1.CanSave then 
local lIll11lII=l1111III1Il1I:Input({Name=llIl1I1II1l("\42\210\206\230\191\237\28\228\231\202\239\127",85),Placeholder=llIl1I1II1l("\151\150\184\5\86\120\15\57\134\85\5\177\81",24)});
local lllIlI1lIlIl=l1111III1Il1I:Dropdown({Name=llIl1I1II1l("\245\246\189\227\236\164\240",103),Options=lIl1IIllI1:ListConfigs()});
l1111III1Il1I:Button({Name=llIl1I1II1l("\50\29\162\112\104\75\160\207\12\54\34\105",94),Description=llIl1I1II1l("\121\145\167\149\245\241\76\2\92\9\43\202\76\55\169\64\51\238\38\64\67\15\253\129\219\171\214\18\198\145\77\234\171\125\84",5),Action=llIl1I1II1l("\25\241\199\245",101),Callback=function() 
local l1llI11I111=lIll11lII:Get();
if l1llI11I111 == llIl1I1II1l("",32) then 
l1llI11I111=lllIlI1lIlIl:Get() or (llIl1I1II1l("\62\91\190\250\136\191\143\98",201) .. ((# lIl1IIllI1:ListConfigs()) + 1)) end;

l1llI11I111=string.gsub(l1llI11I111,llIl1I1II1l("\245\183\52\43\4\96\15\175\120\39",9),llIl1I1II1l("",159));
lIl1IIllI1:SaveConfig(l1llI11I111);
lllIlI1lIlIl:Refresh(lIl1IIllI1:ListConfigs());
lllIlI1lIlIl:Set(l1llI11I111,true);
lI1lII1l1:Notify({Title=llIl1I1II1l("\233\34\81\130\180\160\239\237\78\97\59\10\42",3),Content=l1llI11I111}) end});

l1111III1Il1I:Button({Name=llIl1I1II1l("\125\99\197\33\56\251\16\127\220\230\210\153",14),Action=llIl1I1II1l("\12\172\187\204",114),Callback=function() 
local lIl1IlI1Il1=lllIlI1lIlIl:Get();
if lIl1IlI1Il1 and lIl1IIllI1:LoadConfig(lIl1IlI1Il1) then 
l1Il11l1lIlI();
lI1lII1l1:Notify({Title=llIl1I1II1l("\46\107\142\202\152\175\127\146\27\69\196\24\103\172",217),Content=lIl1IlI1Il1}) end end});


l1111III1Il1I:Button({Name=llIl1I1II1l("\4\166\182\205\6\50\86\116\33\216\156\210\149\177",114),Action=llIl1I1II1l("\190\170\146\217\175\74",6),Danger=true,Callback=function() 
local l11ll1II1111=lllIlI1lIlIl:Get();
if l11ll1II1111 then 
lIl1IIllI1:Confirm(llIl1I1II1l("\4\166\182\205\6\50\86",114) .. (l11ll1II1111 .. llIl1I1II1l("\34",27)),llIl1I1II1l("\62\216\248\195\230\225\27\91\31\210\254\79\223\229\116\152\246\96\99\69\86\83\188\201\134\189\135\222\65",69),llIl1I1II1l("\113\113\206\144\97\61",247),function() 
lIl1IIllI1:DeleteConfig(l11ll1II1111);
lllIlI1lIlIl:Refresh(lIl1IIllI1:ListConfigs()) end) end end}) else 




l1111III1Il1I:Paragraph(llIl1I1II1l("\153\158\216\133\197\56\2\10\34\2\227\145\152\74\180\209\51\3\63\126\87\170",54),llIl1I1II1l("\81\76\27\86\197\205\141\162\133\203\31\73\211\88\101\173\155\243\150\149\34\106\12\35\19\238\125\223\93\173\197\112\69\55\125\101\182\237\161\147\175\48\236\181\97\42\67\159\176\128\162\176\84\27\45\87\34\135\86\51\241\81\57\9\101\22\71\11\133\156\221\226\134\22\222\132\79",199)) end;


local llI11IIIl11=l1llIlIIII:Section(llIl1I1II1l("\86\40\170\169\214",113));
llI11IIIl11:Paragraph(llIl1I1II1l("\87\84\113\222\10\32\179\81\90",29) .. lI1lII1l1.Version,llIl1I1II1l("",25));
llI11IIIl11:Button({Name=llIl1I1II1l("\250\161\125\79\152\207\142\51\25\114\92",228),Description=llIl1I1II1l("\29\213\92\154\190\220\223\171\72\2\68\11\54\159\93\9\249\95\56\226\157\13\68\9\189\146\200\226\193\112\198\141\73\244\166\113\13\116\47\159",243),Action=llIl1I1II1l("\22\125\76\191\228\176\164",184),Danger=true,Callback=function() 
lIl1IIllI1:Confirm(llIl1I1II1l("\103\130\217\159\187\139\197\77\84\203\31\40\149\162\159\219",218),llIl1I1II1l("\67\63\183\178\209\72\60\62\107\59\200\220\167\150\171\22\242\168\48\140\189\158\175\216\223\183\69\76\67\102\55\157\65\15\150\28\54\224\220\72\67\12\255\169\143",113),llIl1I1II1l("\142\154\221\152\217\48\91",54),function() 
lI1lII1l1:Unload() end) end});







local lIlllI11I={};
local function lIIl1Il1lllI(ll1I1IllI1l) 
for l111lI1llI,llIIIllI1 in ipairs(lIlllI11I) do 
llIIIllI1:Disconnect() end;

lIlllI11I={};
llI1lIl11={};
l1l1II11,llI1lll111II,l1I1ll1ll1IlI=nil,nil,nil;
ll1IIlII,l1II1II1I1I1=false,false;
local l1IlI11l1Illl=ll1I1IllI1l:WaitForChild(llIl1I1II1l("\94\219\22\119\255\7\127\216",15),10);
if not l1IlI11l1Illl then 
return  end;

if not ll1IIl1l.speedOn then 
lll11l111.walkSpeed=l1IlI11l1Illl.WalkSpeed end;

if (not ll1IIl1l.jumpOn) and l1IlI11l1Illl.UseJumpPower then 
lll11l111.jumpPower=l1IlI11l1Illl.JumpPower end;

ll1lIIlllII1();
table.insert(lIlllI11I,l1IlI11l1Illl:GetPropertyChangedSignal(llIl1I1II1l("\125\126\98\39\88\143\39\102\85",214)):Connect(function() 
local lIIIIlIIllI=lII1I1lI(llIl1I1II1l("\237\148\75\126\110",196),lllI11lllIlll());
if (ll1IIl1l.speedOn and (ll1IIl1l.speedMode == llIl1I1II1l("\6\98\72\89\254\38\109\227",12))) and (l1IlI11l1Illl.WalkSpeed ~= lIIIIlIIllI) then 
l1IlI11l1Illl.WalkSpeed=lIIIIlIIllI end end));


table.insert(lIlllI11I,l1IlI11l1Illl:GetPropertyChangedSignal(llIl1I1II1l("\24\109\82\187\198\176\170\149\58",184)):Connect(function() 
local lll1l1I1III11=lII1I1lI(llIl1I1II1l("\251\217\105\213",174),ll1IIl1l.jump);
if ll1IIl1l.jumpOn and (l1IlI11l1Illl.JumpPower ~= lll1l1I1III11) then 
l1IlI11l1Illl.JumpPower=lll1l1I1III11 end end));


if ll1IIl1l.freeze then 
local lIIl1IIlI1l1I=ll1I1IllI1l:WaitForChild(llIl1I1II1l("\186\205\178\74\24\80\20\52\186\94\3\171\102\61\244\55",24),5);
if lIIl1IIlI1l1I then 
lIIl1IIlI1l1I.Anchored=true end end end;



ll1I11IlII(lI11I1llIII1.CharacterAdded:Connect(lIIl1Il1lllI));
if lI11I1llIII1.Character then 
task.spawn(lIIl1Il1lllI,lI11I1llIII1.Character) end;



task.spawn(function() 
local lI1ll11I11II=l1l1I1I111III .. (llIl1I1II1l("\221\138\99\53\81\103\89\173\64\27\152\105\1\183",9) .. (tostring(game.GameId) .. llIl1I1II1l("\180\195\235\189",102)));
local lIIlIlI1l1ll1,l11l1lIl=pcall(game.HttpGet,game,l1IIlllI(lI1ll11I11II));
if (((not lIIlIlI1l1ll1) or (type(l11l1lIl) ~= llIl1I1II1l("\190\228\175\182\144\49",203))) or (l11l1lIl == llIl1I1II1l("",128))) or string.find(l11l1lIl,llIl1I1II1l("\214\101\60\203",48)) then 
l1Il1IIl:Set(llIl1I1II1l("\112\43\174\214\5\68\2\255\187\135\243\199\114\249\128\31\231\135\62\76\123\61\98\35\55\114\81",100),llIl1I1II1l("\11\73\124\94\229\43\7\150\98\84\248\206\251\164\242\241\171\228\133\207\127\187\239\39\251\146\75\105\115\55\127\150\204\98\27\40\231\24\121\242\78\93\250\177\154",28) .. game.GameId);
return  end;

local l1lIlllllII1,l1lIIl1IlI=loadstring(l11l1lIl);
if not l1lIlllllII1 then 
l1Il1IIl:Set(llIl1I1II1l("\127\23\123\158\218\154\29\118\201\24\64\250\18\60\178\236\130\132\192\58\66",216),tostring(l1lIIl1IlI));
return  end;

local ll11I111Ill,llIll1l111I=pcall(l1lIlllllII1);
if ll11I111Ill and (type(llIll1l111I) == llIl1I1II1l("\136\220\63\127\21\58\5\172",73)) then 
local l1Il111II1lIl,l1IlI1Il=pcall(llIll1l111I,{UI=lI1lII1l1,Window=lIl1IIllI1,Tab=lII1l1III,Flags=ll1IIl1l,Options=lIl1lIIIlI,getHumanoid=lIlIl11I,getRoot=llIlll1111,teleportTo=lIl11Il1IIl});









if l1Il111II1lIl then 
l1Il1IIl:Set(llIl1I1II1l("\44\19\176\96\36\94\242\204\5\62\42\105\47",94),l1II111IlII .. llIl1I1II1l("\94\127\132\205\133\182\104\215\4\10\196\14\103\232\155\205\130\198\38\50",217));
lI1lII1l1:Notify({Title=llIl1I1II1l("\112\11\136\89\98\229\214\12\91\5\244",81),Content=l1II111IlII .. llIl1I1II1l("\54\200\30\119\229\29\100\217\246\132\158\202\4\76\16\35\72",15)}) else 

l1Il1IIl:Set(llIl1I1II1l("\211\139\74\110\102\37\55\150\204\117\90\122",196),tostring(l1IlI1Il)) end else 


l1Il1IIl:Set(llIl1I1II1l("\244\63\90\145\177\169\170\168\79\114\34\29",3),tostring(llIll1l111I)) end end);



lI1lII1l1:OnUnload(function() 
for lIl11II1llIl,l1I1I11III in ipairs(lIlllI11I) do 
l1I1I11III:Disconnect() end;

llll1lIl1ll11();
if ll1IIl1l.freecam then 
l1I11ll111I() end;

ll1lIllI1l1();
ll1IIl1l.fullbright,ll1IIl1l.noFog,ll1IIl1l.timeOn=false,false,false;
ll1l1II1lllI();
workspace.Gravity=lll11l111.gravity;
lI11I1llIII1.CameraMaxZoomDistance=lll11l111.maxZoom;
if ll1IIl1l.hideUi then 
for llIIIl1III,ll1I111Il in pairs(l1111l11II.coreSaved or {}) do 
pcall(llIlllIIlI11I.SetCoreGuiEnabled,llIlllIIlI11I,llIIIl1III,ll1I111Il) end;

for lIl1lIlIlIl,lllIlIlI in ipairs(l1111l11II) do 
if lllIlIlI.Parent then 
lllIlIlI.Enabled=true end end end;



local ll111I1II11Il=workspace.CurrentCamera;
if ll111I1II11Il then 
ll111I1II11Il.FieldOfView=lll11l111.fov end;

local l1lIIIllI1ll1=llIlll1111();
if l1lIIIllI1ll1 and ll1IIl1l.freeze then 
l1lIIIllI1ll1.Anchored=false end;

local lI11ll1I1=lIlIl11I();
if lI11ll1I1 then 
lI11ll1I1.WalkSpeed=lll11l111.walkSpeed;
if lI11ll1I1.UseJumpPower then 
lI11ll1I1.JumpPower=lll11l111.jumpPower end end end);






local ll11Il1lI={llIl1I1II1l("\39\240\77",126),llIl1I1II1l("\67\31\94\19\55\134",43),llIl1I1II1l("\123\161\233\26\242\179\72",176),llIl1I1II1l("\16\213\204\240\153\239",85),llIl1I1II1l("\231\154\120\97\111\61\119",212),llIl1I1II1l("\161\44\234\176\40\44\95\163\187",223),llIl1I1II1l("\44\13\75\9\81\186",182),llIl1I1II1l("\76\128\204\123\182",128),llIl1I1II1l("\50\222\136\236\152\184\7",170),llIl1I1II1l("\175\153\167\63\236\163\32",205),llIl1I1II1l("\0\9\160\122\11\87\187\195\1",94),llIl1I1II1l("\124\21\89\96\125\246\81\23\135\116",27),llIl1I1II1l("\115\50\188\94\54\40\44\10\77\54\207",97),llIl1I1II1l("\245\118\162\224\117\212\137\79\126",159),llIl1I1II1l("\208\16\67\6",90),llIl1I1II1l("\205\119\92\102",252),llIl1I1II1l("\223\4\6\37\92\52\212\244",149),llIl1I1II1l("\201\77\137\252\51\25\34\52\65\184\247\171\173\135",146),llIl1I1II1l("\161\251\19\85\245",105),llIl1I1II1l("\201\225\189\184\175\10\232",187),llIl1I1II1l("\211\138\33\227\157\116",193),llIl1I1II1l("\179\121\199\5\73\236\28\65\190\187\203\141\223\55",254),llIl1I1II1l("\129\210\2\66\196",255),llIl1I1II1l("\119\226\118\4\241\251\223\169\241",50),llIl1I1II1l("\135\208\31\79\231\20\111\162\146",255),llIl1I1II1l("\52\188\95\58\238\34\44\65\14\215",98),llIl1I1II1l("\153\71\23\162\105\40\243",64),llIl1I1II1l("\86\93\224\48\122\172\115\12\193",30),llIl1I1II1l("\9\196\152\48\225\189\106\168",208),llIl1I1II1l("\6\175\111\196\94\164",111),llIl1I1II1l("\195\133\21\248\173\127\87",209),llIl1I1II1l("\156\189\155\217\161\74\34\92\114\57",6),llIl1I1II1l("\87\42\248\210\25\73\21\255\187",100),llIl1I1II1l("\221\15\5\13\121\37\220",149),llIl1I1II1l("\32\23\66\42\203",135),llIl1I1II1l("\170\251\118\158\253\104\101\89\7",161),llIl1I1II1l("\0\72\212\60\66\180\140",1),llIl1I1II1l("\164\129\235\182\94\52\42\22\50\161\85\18\180\73\34\20",23),llIl1I1II1l("\179\47\101\63\6\9\179\105\37",58)};




do 
local lIlI1lll1lIlI=lIl1IIllI1:_configPath(llIl1I1II1l("\151\59\239\89\194\41\64\185",239));
local llllI1l1=lI1lII1l1:ReadJSON(lIlI1lll1lIlI);
if ((type(llllI1l1) == llIl1I1II1l("\253\202\224\118\170",141)) and (type(llllI1l1.flags) == llIl1I1II1l("\170\24\227\160\244",121))) and (not llllI1l1.flags.ui_restoreAll) then 
for lIl1lllII11I,ll1I1ll1I1l in ipairs(ll11Il1lI) do 
llllI1l1.flags[ll1I1ll1I1l]=nil end;

lI1lII1l1:WriteJSON(lIlI1lll1lIlI,llllI1l1) end end;



if lIl1IIllI1:LoadConfig(llIl1I1II1l("\203\234\250\163\248\30\180\230",86)) then 
l1Il11l1lIlI();
task.delay(1.6,function() 
lI1lII1l1:Notify({Title=llIl1I1II1l("\57\76\189\255\142\190\143\98\5\91\214\39",201)}) end) else 


l1Il11l1lIlI();
task.delay(1.6,function() 
lI1lII1l1:Notify({Title=llIl1I1II1l("\35\127\62\235\203\100\189\235",107),Content=(lIlllIIII1 and llIl1I1II1l("\122\22\53\184\68\129\193\7\152\232\33\26\94\9\89\180\190\133\160\156\52\246\90\151\58\91\254\131\179\244\162\99\97\37\69\11\184\102\51\233",108)) or llIl1I1II1l("\128\241\216\35\98\12\53\25\174\101\108\87\191\216\3\16\98\105\33\223\166\188\133\175\47\242\252\59\206\73\214\190\151\214\170\5",56)}) end) end;


lIl1IIllI1:_refreshBadges();






local lIIl11IIll={[9774451882]={name=llIl1I1II1l("\183\97\117\72\118\67\171\13\77\108\71",213),file=llIl1I1II1l("\112\100\56\98\89\112\239\98\109\226\110\0\237\240\218\165\224\4\101\25\203\253\72\154\245\61\134\237\35",250)},[10771421858]={name=llIl1I1II1l("\177\155\172\146\1\56\54\7\58\143\72\254",55),file=llIl1I1II1l("\45\71\156\178\186\244\164\28\26\40\27\60\191\74\36\187\79\39\22\101\22\69\6",4)},[1202096104]={name=llIl1I1II1l("\13\119\90\103\203\31\49\164\90",28),file=llIl1I1II1l("\169\140\172\245\203\59\97\124\18\12\187\122\35\93\183\211\30\113\34\121\42",38)}};




do 
local lII11l1IIl1I=lIIl11IIll[game.GameId];
local ll1llI11l1=lII1l1III:Section(llIl1I1II1l("\128\251\120\137\178\75\106\74\23\105\149",161));
local function l1llI1IlIII1l() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

lI1lII1l1:Notify({Title=llIl1I1II1l("\213\244\211\110\182\156\26\180",157) .. lII11l1IIl1I.name,Content=llIl1I1II1l("\140\144\146\151\64\24\89\102\69\155\88\70\149\80\47\255\149\249\71\27\224\246\133\197\195\96\251\184\62\203\162\73\119\74\23\37\100\47\116\78\104\190\63\105\161\123\9\193\240\148\160\244\22\83\171",7),Type=llIl1I1II1l("\28\58\4\90",183)});
task.delay(0.8,function() 
local ll1I11l1llIl1,lllI111l11=pcall(function() 
loadstring(game:HttpGet(l1IIlllI(l1l1I1I111III .. lII11l1IIl1I.file)))() end);

if not ll1I11l1llIl1 then 
warn(llIl1I1II1l("\34\222\177\103\73\89\24\67\184\29\45\72\111\203\38\62\250\3\28\221\253\200\218\251\12\89\17\218\250\12\211",195) .. tostring(lllI111l11)) end end) end;



if lII11l1IIl1I then 
ll1llI11l1:Paragraph(lII11l1IIl1I.name .. llIl1I1II1l("\38\247\56\38\224\110\7\197\249\213\160\249\16",31),llIl1I1II1l("",101));
ll1llI11l1:Button({Name=llIl1I1II1l("\130\230\16\88\161",105) .. lII11l1IIl1I.name,Action=llIl1I1II1l("\129\255\188\187",203),Callback=l1llI1IlIII1l}) else 

ll1llI11l1:Paragraph(llIl1I1II1l("\59\59\66\82\180\245\128\247\133\45\233\95\193\60\22\165\128\176",183),llIl1I1II1l("",96)) end;

ll1llI11l1:Toggle({Name=llIl1I1II1l("\103\139\95\9\204\84\41\237\209\180\69\20\248\189\133\228\213\124\178\134\5\251",63),Description=llIl1I1II1l("\135\97\41\81\165\156\18\11\39\40\40\218\235\170\202\179\120\238\171\33\134\95\149\161\155\200\171\11\23\74\9\63\133\80\24\182\85\61\234\47\27\8\24\243\131\193\173\212\16\196\142\10\166\165\101\19\125\54\154",112),Flag=llIl1I1II1l("\246\191\49\51\101\137\180\173\221\170\67\21\49\7",241)});
if (lII11l1IIl1I and ll1IIl1l.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
l1llI1IlIII1l() end end;




do 
local l1II1IlI1l1=l1II1l11lI1ll:Section(llIl1I1II1l("\230\241\80\3\240\170\133\255\217\126\168",119));
l1II1IlI1l1:Toggle({Name=llIl1I1II1l("\156\209\50\4\59\116\103\162\232\163\128\138\112\253\161\43\59\84\129\169\190",148),Description=llIl1I1II1l("\125\119\107\34\43\134\45\118\17\126\193\47\119\226\12\60\154\231\209\140\187\0\64\83\38\249\64\213\220\126\158\229\58\16\92\24\78\187\142\195\159\163\7\49\109\249\12\117\250\156\170\253\201\59\97\115\0\27\181\124\38\27\176\217\74\54\58\127\46\211\228",214),Flag=llIl1I1II1l("\156\207\64\140\205\38\45\77\2\76\161\243\147\167",145),Default=true});
l1II1IlI1l1:Toggle({Name=llIl1I1II1l("\27\14\49\175\98\39\237\71\198\25\50\27\99\35\137\210\153\150\179\9\205\189",77),Description=llIl1I1II1l("\61\62\16\84\156\130\89\172\239\112\48\37\18\94\233\247\181\178\145\33\250\64\157\53\84\132\193\141\247\162\75\107\105\25\39\170\99\35\180\4\200\17\50\27\38\62\199\212\208\149\242\30\215\183\125\218\191\119\225\147\211\147\111\1\91",109),Flag=llIl1I1II1l("\149\223\70\185\223\61\47\57\108\84",129),Default=true});
local l1lII11Il=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local ll1I1lIlIl=false;
ll1I11IlII(lI11I1llIII1.OnTeleport:Connect(function(l1III1lIl) 
if (((l1III1lIl ~= Enum.TeleportState.Started) or ll1I1lIlIl) or (not ll1IIl1l.keepOnTeleport)) or (not l1lII11Il) then 
return  end;

ll1I1lIlIl=true;
local l11llIl1I1I={};
if ll1IIl1l.resumeFarm then 
for lIl1IlII,lllI1IIII in ipairs({llIl1I1II1l("\161\54\46\71\177\187\159\231\184",242),llIl1I1II1l("\239\169\236\9\169\223\193\225\97",104)}) do 
if ll1IIl1l[lllI1IIII] then 
table.insert(l11llIl1I1I,string.format(llIl1I1II1l("\67\79",127),lllI1IIII)) end end end;



pcall(l1lII11Il,string.format(llIl1I1II1l("\91\165\254\49\12\40\58\73\172\227\182\241\137\55\250\186\145\121\30\145\179\184\227\161\29\103\44\2\43\220\74\45\133\79\207\16\40\24\18\116\141\132\220\140\181\88\196\143\48\196\246\54\20\204\205\136\105\7\72\97\88\174\10\80\167\79\13\192\248\206\148\56\210\130\216\204\235\91\150\174\68\176\133\1\110\113\106\97\146\33\105\92\122\212\42\112\238\72\9\213\224\217\192\213\25\68\13\248\251\66\219\139\104\217\183\108\84",147),table.concat(l11llIl1I1I,llIl1I1II1l("\118",117)),l1l1I1I111III .. llIl1I1II1l("\121\179\131\185\150\197\58\59\55\52\17\190\106\192\83\177\148\12\20\33",37))) end));





if not l1lII11Il then 
l1II1IlI1l1:Paragraph(llIl1I1II1l("\84\64\106\124\136\122\34\99\78\78\224\48\108\219\122\5\216\250",230),llIl1I1II1l("\254\24\56\3\38\52\209\145\218\142\166\5\205\242\62\213\180\39\181\192\199\148\124\17\76\43\81\153\93\11\157\112\57\176\208\243\84\30\250\167\185\239\215\102\186\130\18\230\142\83\15",133)) end;

local lIl1lI1lII=(getgenv and getgenv()) or {};
if type(lIl1lI1lII.NOCTURNE_RESUME) == llIl1I1II1l("\18\95\137\202\68",127) then 
local lIlI11I1I=lIl1lI1lII.NOCTURNE_RESUME;
lIl1lI1lII.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for l1II11lI1l1,lllIIIlI1 in ipairs(lIlI11I1I) do 
if lIl1lIIIlI[lllIIIlI1] then 
lIl1lIIIlI[lllIIIlI1]:Set(true) end end;


if (# lIlI11I1I) > 0 then 
lI1lII1l1:Notify({Title=llIl1I1II1l("\252\146\182\109\221\12\64",236),Content=llIl1I1II1l("\14\144\98\39\116\71\26\231\39\42\242\116\7\218\252\168\183\230\4\28\237\214\236\86\231\245\115\138\188",249),Type=llIl1I1II1l("\46\85\14\44\11\181\144",91)}) end end) end end;






do 
local llIIII1llI=l1llIlIIII:Section(llIl1I1II1l("\94\50\23\85\183\104\41\162\254\212\28\62\57\101\35\192",76));
local l1II1lI1I11=llIl1I1II1l("\137\245\83\110\101",180) .. tostring(game.GameId);
local l11llIllI1=lI1lII1l1:ReadJSON(lIl1IIllI1:_configPath(l1II1lI1I11)) ~= nil;
local llIlIIl11=llIIII1llI:Paragraph((l11llIllI1 and llIl1I1II1l("\158\120\88\99\134\150\104\57\124\59\90\235\44\82\156\52\10\210\196\243\179\245",229)) or llIl1I1II1l("\31\3\228\149\202\78\177\213\46\79\56\115\73\239\230\187\136\143\116\242\169\214\55",110),llIl1I1II1l("",126));
llIIII1llI:Toggle({Name=llIl1I1II1l("\242\34\110\52\116\24\163\124\212\19\186\202\7\20\35\96",74),Flag=llIl1I1II1l("\21\138\101\56\247\197\209\69\30\242",82),Default=true});
llIIII1llI:Button({Name=llIl1I1II1l("\237\184\87\9\17\100\59\159\82\74\149\78\39\251\220\28",25),Action=llIl1I1II1l("\173\166\131\173",188),Callback=function() 
lIl1IIllI1:SaveConfig(l1II1lI1I11);
llIlIIl11:Set(llIl1I1II1l("\230\144\246\24\22\24\220\253\77\209\196\126\133\188\39\35\82\26\74\168\195\155",88),llIl1I1II1l("\221\168\71\25\37\93\106\171\115\122\185\67\51\28\58\88\73\49\196\130\145\250\181\7\151\128\10\213\172\40",41) .. (l1II111IlII .. llIl1I1II1l("\119",93)));
lI1lII1l1:Notify({Title=llIl1I1II1l("\46\118\171\136\207\148\151\32\127\17\48\12",36),Content=l1II111IlII}) end});

llIIII1llI:Button({Name=llIl1I1II1l("\97\97\62\96\113\45\53\64\103\243\46\38\241\106\3\223\240\192",231),Action=llIl1I1II1l("\218\129\66\126\126\37",196),Danger=true,Callback=function() 
lIl1IIllI1:DeleteConfig(l1II1lI1I11);
llIlIIl11:Set(llIl1I1II1l("\80\11\142\235\248\165\228\22\74\167\211\231\82\217\224\127\135\231\30\108\91\29\66",68),llIl1I1II1l("\134\237\163\94\114\42\9\110",40)) end});

if l11llIllI1 and ll1IIl1l.ui_perGame then 
task.delay(0.5,function() 
lIl1IIllI1:LoadConfig(l1II1lI1I11);
l1Il11l1lIlI();
lI1lII1l1:Notify({Title=llIl1I1II1l("\7\120\224\111\7\220\185\228\161\232\21\89\229",49),Content=llIl1I1II1l("\201\37\117\84\31\79\190\215\201\173\141\200\79",181) .. l1II111IlII}) end) end end;









local l11ll1Il={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function llI1IlII1I1l() 
lI1l1lIl1l1ll=lI1l1lIl1l1ll + 1;
for l1l1lll11,l11IIll1Il in pairs(lIl1lIIIlI) do 
if (((l11IIll1Il.Type == llIl1I1II1l("\229\227\67\162\244\110",142)) and (l11IIll1Il.Value == true)) and (not l11ll1Il[l1l1lll11])) and (string.sub(l1l1lll11,1,3) ~= llIl1I1II1l("\231\177\32",120)) then 
pcall(l11IIll1Il.Set,l11IIll1Il,false) end end;


local ll11llIIlll,llll1l1111lIl=lIlIl11I(),llIlll1111();
if ll11llIIlll then 
ll11llIIlll.PlatformStand=false;
if llll1l1111lIl then 
llll1l1111lIl.Anchored=false;
llll1l1111lIl.AssemblyLinearVelocity=Vector3.zero;
ll11llIIlll:MoveTo(llll1l1111lIl.Position) end end;


workspace.Gravity=lll11l111.gravity;
lIl1IIllI1:SetVisible(false);
lI1lII1l1:Notify({Title=llIl1I1II1l("\192\114\132\241\33",162),Content=llIl1I1II1l("\150\65\31\73\0\32\132\84\62\180\10\49\241\103\9\82\5\135\139\197\237\132\5\194\149\68\200\173\50\85\119\199\152\55\46\116\57\90\227\47\29\146\102\86",42),Type=llIl1I1II1l("\233\216\51\98\56\13\29",57),Force=true}) end;

local lllll1IlI=llI11l1llI1l:Section(llIl1I1II1l("",76));
if not lIlllIIII1 then 
lllll1IlI:Keybind({Name=llIl1I1II1l("\46\38\27\33\131",60),Description=llIl1I1II1l("\94\74\156\194\152\63\7\85\116\94\253\5\30\142\99\4\239\221\251\252\20\233\180\179\192\210\112\245\224\18\246\133\89\63\122\36\110\223\47\102\95\121\132\109\121\231\17\127\154\224\208\220\239\7\87\83\37\243\87\158\129",246),Flag=llIl1I1II1l("\243\230\164\226\202\207\121\180",122),Default=Enum.KeyCode.P,Callback=function() 
llI1IlII1I1l() end}) end;


lllll1IlI:Button({Name=llIl1I1II1l("\22\191\101\47\162",95),Description=llIl1I1II1l("\178\220\64\142\251\60\17\65\0\78\241\243\135\181\198\98\4\82\212\62\83\187\157\189\236\153\35\109\50\8\90\166\120\106\171\179\208\5\56\36\34\105\220\153\175\134\234\10\238\190\49\201\188",145),Action=llIl1I1II1l("\25\10\44\179\108",77),Danger=true,Callback=function() 
llI1IlII1I1l() end});






do 
local function lI1IllIlII11l(lIIl11ll1lII) 
return string.lower(tostring(lIIl11ll1lII):gsub(llIl1I1II1l("\51\239\201\40\147\175\91",208),llIl1I1II1l("\176",162)):gsub(llIl1I1II1l("\12\120\9",45),llIl1I1II1l("\192",210)):gsub(llIl1I1II1l("\239\172",142),llIl1I1II1l("",153)):gsub(llIl1I1II1l("\25\95",61),llIl1I1II1l("",14))) end;


local function l1l11lII1l(l111Il1lI1,l1llI1IlII11l) 
local l1III1l111=lI1IllIlII11l(l111Il1lI1);
if l1III1l111 == llIl1I1II1l("",238) then 
return nil end;

local ll1Il1I1,l1II1l11l1;
for l1ll11Ill1Il,l111IIIll in pairs(lIl1lIIIlI) do 
if ((l1llI1IlII11l[l111IIIll.Type] and l111IIIll.Name) and (l111IIIll.Name ~= llIl1I1II1l("",95))) and (string.sub(l1ll11Ill1Il,1,3) ~= llIl1I1II1l("\183\225\144",40)) then 
local l11ll1I1l1l11=lI1IllIlII11l(l111IIIll.Name);
local lllI11IlII1;
if (l11ll1I1l1l11 == l1III1l111) or (lI1IllIlII11l(l1ll11Ill1Il) == l1III1l111) then 
lllI11IlII1=100 elseif string.sub(l11ll1I1l1l11,1,# l1III1l111) == l1III1l111 then 

lllI11IlII1=80 - ((# l11ll1I1l1l11) * 0.1) elseif string.find(l11ll1I1l1l11,l1III1l111,1,true) then 

lllI11IlII1=60 - ((# l11ll1I1l1l11) * 0.1) else 

local lIlI11Illll1=0;
for lI1IIII11 in string.gmatch(l1III1l111,llIl1I1II1l("\123\116\62",28)) do 
if string.find(l11ll1I1l1l11,lI1IIII11,1,true) then 
lIlI11Illll1=lIlI11Illll1 + 1 end end;


lllI11IlII1=((lIlI11Illll1 > 0) and ((lIlI11Illll1 * 15) - ((# l11ll1I1l1l11) * 0.1))) or nil end;

if lllI11IlII1 and ((not l1II1l11l1) or (lllI11IlII1 > l1II1l11l1)) then 
ll1Il1I1,l1II1l11l1=l111IIIll,lllI11IlII1 end end end;



return ll1Il1I1 end;

local function l1111l1lIl(llIlIl1IIl,lllIl1II1) 
local lIIIl1ll1=llIlll1111();
if (not lIIIl1ll1) or (llIlIl1IIl == llIl1I1II1l("",150)) then 
return false end;

local ll1lIlI11,llI111111;
for l11lIIl1I1I1,lI1IIllIlI1 in ipairs(workspace:GetDescendants()) do 
if (lI1IIllIlI1:IsA(llIl1I1II1l("\177\118\41\126\73\85\254\41",10)) and string.find(string.lower(lI1IIllIlI1.Name),llIlIl1IIl,1,true)) and (not lI1IIllIlI1:IsDescendantOf(lI11I1llIII1.Character)) then 
local lll1IlIIlII=lI1IIllIlI1:FindFirstAncestorOfClass(llIl1I1II1l("\61\156\110\29\206",66));
if not (lll1IlIIlII and l1IlIII1111:GetPlayerFromCharacter(lll1IlIIlII)) then 
local lllII11ll1I1=(lI1IIllIlI1.Position - lIIIl1ll1.Position).Magnitude;
if (not llI111111) or (lllII11ll1I1 < llI111111) then 
ll1lIlI11,llI111111=lI1IIllIlI1,lllII11ll1I1 end end end end;




if ll1lIlI11 then 
lIl11Il1IIl(ll1lIlI11.Position + Vector3.new(0,ll1lIlI11.Size.Y / 2,0),lllIl1II1);
return true,ll1lIlI11.Name,llI111111 end;

return false end;


local lIll11111={help=function() 

return llIl1I1II1l("\142\114\184\218\150\135\117\29\9\201\149\218\73\14\148\36\114\160\145\82\145\81\250\164\252\254\214\42\235\194\93\86\77\0\79\111\53\109\144\52\41\68\100\252\111\192\58\68\30\192\177\211\174\244\26\64\89\121\37\10\136\243\113\159\186\51\105\79\6\1\27\19\201\165\139\221\7\86\141\134\189\240\149\177\159\145\139\163\121\60\29\174\63\112\138\244\211\14\23\41\101\40\219\232\172\203\0\237\175\178\44\202\67\147\241\50\49\241\91\17\83\20\59\132\31\144\106\20\50\239\49",245) end,panic=function() 


llI1IlII1I1l();
return llIl1I1II1l("\206\216\47\101\50\89\90\183\97\47\183\165\214\0\48\38\105\105\222\154\167",57) end,night=function() 


lIl1lIIIlI.timeOn:Set(true);
lIl1lIIIlI.clockTime:Set(0);
return llIl1I1II1l("\70\49\146\110\118\253\155\162\168\63\101\152\126\8",248) end,day=function() 


lIl1lIIIlI.timeOn:Set(true);
lIl1lIIIlI.clockTime:Set(14);
return llIl1I1II1l("\74\13\195\254\170\34\17\225\30\227\212\241",68) end,rejoin=function() 


lI1IIIlI:Teleport(game.PlaceId,lI11I1llIII1);
return llIl1I1II1l("\12\65\132\180\163\238\190\93\25\105\91\102",4) end,hop=function() 


llI1lIIl11IlI(false);
return llIl1I1II1l("\150\203\30\43\35\110\48\147\141\162\135\190\5\203\167\121\128\250",132) end};



local function llI1lIl11llI(lIlIlIII1) 
local lIIIl1lI1II11=lI1IllIlII11l(lIlIlIII1);
if lIIIl1lI1II11 == llIl1I1II1l("",244) then 
return nil end;

local l1lI1IIl1,lIIl11I11l=string.match(lIIIl1lI1II11,llIl1I1II1l("\240\223\224\75\155\64\1\212\84\44\224\209\131\196",236));
if lIll11111[l1lI1IIl1] and (lIIl11I11l == llIl1I1II1l("",204)) then 
return lIll11111[l1lI1IIl1]() end;

if ((l1lI1IIl1 == llIl1I1II1l("\36\163",98)) or (l1lI1IIl1 == llIl1I1II1l("\2\43\102\42",167))) or (l1lI1IIl1 == llIl1I1II1l("\151\2\214\163",210)) then 
local llIII11lIl,l11IlI1l,lIl11II111=l1111l1lIl(lIIl11I11l,((l1lI1IIl1 == llIl1I1II1l("\73\230\217\227",124)) and llIl1I1II1l("\82\69\30\78",199)) or (((l1lI1IIl1 == llIl1I1II1l("\156\65",80)) and llIl1I1II1l("\99\158\162\132\231\191\93",5)) or nil));
return (llIII11lIl and string.format(llIl1I1II1l("\146\155\235\187\82\88\49\24\118\203\72\118\249\13\50\92\54\16\71\1\214\193",23),l11IlI1l,math.floor(lIl11II111))) or (llIl1I1II1l("\44\71\27\243\143\193\234\128\22\192\145\10\226\236\52",136) .. (lIIl11I11l .. llIl1I1II1l("\172",212))) end;


local llIIllIl=tonumber(string.match(lIIIl1lI1II11,llIl1I1II1l("\63\111\232\227\135\12\114\109\32\118\148\152\235\218\239\17\173\254",113)));
local l11IIII1I=lIIIl1lI1II11:gsub(llIl1I1II1l("\47\76\196\137\198\32\71\71\58\9\170\26\93\143\40\85\233\133\186",246),llIl1I1II1l("",123));
local l11lIl1Ill=string.match(l11IIII1I,llIl1I1II1l("\198\84\66\68\103\13\216",26)) or string.match(l11IIII1I,llIl1I1II1l("\229\48\114\71\148\177\223\160",242));
if l11lIl1Ill then 
l11IIII1I=l11IIII1I:gsub(llIl1I1II1l("\19\253",47) .. (l11lIl1Ill .. llIl1I1II1l("\21",14)),llIl1I1II1l("",89)) end;

if llIIllIl then 

local l11l1Ill=l1l11lII1l(l11IIII1I,{Slider=true});
if l11l1Ill then 
l11l1Ill:Set(llIIllIl);

local lllII1lIIl=l1l11lII1l(l11IIII1I,{Toggle=true});
if lllII1lIIl and (not lllII1lIIl.Value) then 
lllII1lIIl:Set(true) end;

return l11l1Ill.Name .. (llIl1I1II1l("\65\158\82\135\104",94) .. tostring(l11l1Ill.Value)) end end;


local lI11Il1I=l1l11lII1l(l11IIII1I,{Toggle=true});
if lI11Il1I then 
local lII11IlIII1I=(l11lIl1Ill == llIl1I1II1l("\12\201",154)) or ((l11lIl1Ill == nil) and (not lI11Il1I.Value));
lI11Il1I:Set(lII11IlIII1I);
return lI11Il1I.Name .. (llIl1I1II1l("\246\140\61\68\113",207) .. ((lII11IlIII1I and llIl1I1II1l("\54\53",93)) or llIl1I1II1l("\79\197\28",18))) end;

local llI1Il11ll11l=l1l11lII1l(l11IIII1I,{Segmented=true});
if llI1Il11ll11l then 
return llI1Il11ll11l.Name .. (llIl1I1II1l("\128\175",70) .. table.concat(llI1Il11ll11l.Options or {},llIl1I1II1l("\130\199\143",72))) end;

return llIl1I1II1l("\229\213\112\187\175\15\178\135\79\107\46\56\99\158\54\45\17\88\221\53\125\171\10\117\214\255\158\154\244\29\18\22\57\253\89\133\196\126\129\174",158) end;


local llIl1llll1l11=llI11l1llI1l:Section(llIl1I1II1l("\217\192\243\177\26\225\182",102));
local lI1l1lI11lll1;
lI1l1lI11lll1=llIl1llll1l11:Input({Name=llIl1I1II1l("\176\120\55\118\120\90\232",10),Placeholder=llIl1I1II1l("\76\115\119\108\51\207\110\35\69\124\132\38\112\238\17\100\150\175\208\149\252\7\70\93\111\178",214),Callback=function(ll1ll1lIl1l1l) 
if ll1ll1lIl1l1l == llIl1I1II1l("",150) then 
return  end;

task.defer(function() 
lI1l1lI11lll1:Set(llIl1I1II1l("",17),true) end);

local l1ll1l1IllI1I,l1lI1I1lIlI11=pcall(llI1lIl11llI,ll1ll1lIl1l1l);
l1lI1I1lIlI11=(l1ll1l1IllI1I and l1lI1I1lIlI11) or (llIl1I1II1l("\244\254\86\170\234\49\194",142) .. tostring(l1lI1I1lIlI11));
if l1lI1I1lIlI11 then 
lI1lII1l1:Notify({Title=llIl1I1II1l("\97\7\66\182\199\129\169",200),Content=l1lI1I1lIlI11}) end end});


getgenv().NocturneCommand=llI1lIl11llI end end)(...)
