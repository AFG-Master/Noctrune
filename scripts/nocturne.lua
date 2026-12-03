-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local llIl1II1Illl1={};local l1I1ll11lI1={242,90,38,194,230,58,172,40,163,119,48,243,138,208,245,141};local function lI1l1l11Ill(lI11IlIll,l1IIllIlI1l1I) local l1IlI1llIl1lI=lI11IlIll..l1IIllIlI1l1I;local l1IIlIIlII=llIl1II1Illl1[l1IlI1llIl1lI];if l1IIlIIlII then return l1IIlIIlII end;l1IIlIIlII={};for llIl1l1l1I=1,#lI11IlIll do local lll1I1l1l1I=string.byte(lI11IlIll,llIl1l1l1I);l1IIlIIlII[llIl1l1l1I]=string.char(bit32.bxor(bit32.bxor(lll1I1l1l1I,l1I1ll11lI1[((llIl1l1l1I-1+l1IIllIlI1l1I)%16)+1]),((llIl1l1l1I-1)*7+l1IIllIlI1l1I)%256)) end;l1IIlIIlII=table.concat(l1IIlIIlII);llIl1II1Illl1[l1IlI1llIl1lI]=l1IIlIIlII;return l1IIlIIlII end;









local llII1lllI1={};

local llI1ll1II1ll=lI1l1l11Ill("\202\5\138\1\176\42\113\169\132\50\8\50\13\172\244\7\39\227\27\146\22\210\141\121\8\87\106\226\142\123\83\176\175\62\223\87\164\29\51\199\165\199\250\142\165\107\207\44\6\211\123\239\118\239\236\15\126\101\29\89\43\215\226\92\131\3\223\85\176\98\122\244\128\164\136\239\146\60\115\153\160\118\25\148\80\132\157\55\23\80\126\127\15\162\223",68);

local function l1I1IlIIIll(l1l1ll111) 
return l1l1ll111 .. (lI1l1l11Ill("\141\115\11\170",64) .. tostring(math.floor(os.clock() * 1000))) end;

local llll1Il1IlI1=loadstring(game:HttpGet(l1I1IlIIIll(llI1ll1II1ll .. lI1l1l11Ill("\178\143\89\221\71\241\41\43\164\161\251\138\148\195\92\62\196\238\213\65\137\89\159\245",3))))();

local l1IlIIl111lI=game:GetService(lI1l1l11Ill("\49\32\234\109\242\23\201",163));
local lI111lllIl=game:GetService(lI1l1l11Ill("\224\20\160\18\182\114\56\31\101\38",84));
local lll1l1lllll=game:GetService(lI1l1l11Ill("\42\147\30\139\95\54\236\137\217\34\99\18\181\239\6\45",69));
local lII1lIl1=game:GetService(lI1l1l11Ill("\90\26\56\84\62\140\142\104",156));
local l1I1lllII1=game:GetService(lI1l1l11Ill("\166\68\226\100\227\47\124\194\149\230\221\154\243\86\53",20));
local lIll11I1llI=game:GetService(lI1l1l11Ill("\70\196\0\116\22\12\92\46\130\253\24",121));
local lI111l1l11lI=game:GetService(lI1l1l11Ill("\41\234\196\6\151\57\191\104\43\17\103\12\6\98\32\152\247\30",66));
local l111lIIlI1I11=game:GetService(lI1l1l11Ill("\148\4\106\243\223\8\154\28\184\125\52",48));
local l11I1II111=game:GetService(lI1l1l11Ill("\184\21\146\42\243\170\106\21\78\148",197));
local lIllIIlll1=game:GetService(lI1l1l11Ill("\236\73\179\238\52\85\99\122\55\77",151));
local ll1II1l1=game:GetService(lI1l1l11Ill("\168\250\12\36\244",161));

local lI1llI1II=l1IlIIl111lI.LocalPlayer;
local l1II1lIlIII,lIl111lIl1Ill,lll1llIl=llll1Il1IlI1.Track,llll1Il1IlI1.Flags,llll1Il1IlI1.Options;

if getgenv then 
getgenv().NOCTURNE={UI=llll1Il1IlI1,Flags=lIl111lIl1Ill,Options=lll1llIl} end;

local llI1I1ll1,lI11I11lIlIl,lII11III,l11I1ll1=llll1Il1IlI1.Create,llll1Il1IlI1.Corner,llll1Il1IlI1.Label,llll1Il1IlI1.List;
local lI1I1IlII11,l1lI1llll=llll1Il1IlI1.Themed,llll1Il1IlI1.Tween;

local function ll11lIIl() 
local l1Il1lI1llll=lI1llI1II.Character;
return l1Il1lI1llll and l1Il1lI1llll:FindFirstChildOfClass(lI1l1l11Ill("\7\184\111\45\30\111\40\9",103)) end;

local function l1IlIlII() 
local lIll1III=lI1llI1II.Character;
return lIll1III and lIll1III:FindFirstChild(lI1l1l11Ill("\99\29\115\200\178\172\135\81\232\90\232\40\82\171\184\227",222)) end;


local llIIIIII=lI1l1l11Ill("\218\126\128\7\201\159\66\76\90\96\27\149",181);
pcall(function() 
llIIIIII=lI111l1l11lI:GetProductInfo(game.PlaceId).Name end);

local lI1lII1II=lI1l1l11Ill("\152\153\243\179\6\98\154\170",13);
pcall(function() 
if identifyexecutor then 
lI1lII1II=identifyexecutor() end end);


local l1lI1111I1l1=llll1Il1IlI1.IsMobile;

local l1I1111llI=llll1Il1IlI1:CreateWindow({Name=((getgenv and getgenv().NOCTURNE_AI_ONLY) and lI1l1l11Ill("\108\11\164\182\92\102\173\9\239\12\203",175)) or lI1l1l11Ill("\80\15\199\160\0\43\80\45",105),Tag=lI1l1l11Ill("\4\146\32\177",148),ConfigFolder=((getgenv and getgenv().NOCTURNE_AI_ONLY) and lI1l1l11Ill("\30\148",119)) or lI1l1l11Ill("\107\14\205\162\208\235\141\233\183",73),OnlyTabs=((getgenv and getgenv().NOCTURNE_AI_ONLY) and {AI=true,Engine=true,Game=true}) or nil,Theme=lI1l1l11Ill("\65\255\8\157\83\26\194\137",53),Whitelist=llII1lllI1,SplashText=lI1l1l11Ill("\174\34\89\131\163\103\241\73",16) .. llIIIIII:gsub(lI1l1l11Ill("\192\69\124\227\245",56),lI1l1l11Ill("\198",108)):gsub(lI1l1l11Ill("\197\48\41\128\136\162\30\197\196\83\182\80\42\87\62\170\174\125\43\185",233),lI1l1l11Ill("",165)):gsub(lI1l1l11Ill("\25\213\245\125\24\53\184\241\131\111\73",161),lI1l1l11Ill("",88)):gsub(lI1l1l11Ill("\190\139\165",110),lI1l1l11Ill("\66",239)):gsub(lI1l1l11Ill("\69\237\133\21",184),lI1l1l11Ill("",45)):gsub(lI1l1l11Ill("\23\146\101\229",212),lI1l1l11Ill("",200))});











l1I1111llI.GameName=llIIIIII;
if getgenv then 
getgenv().NOCTURNE_AI_ONLY=nil end;

local lIlII111l;
l1I1111llI.OnPanic=function() 
if lIlII111l then 
lIlII111l() end end;



local lI1Il1Il1={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=lI1llI1II.CameraMaxZoomDistance};






local lllll1II=os.clock();

local lI1Illll={};

local ll1l1lI1I={boost=false};





local llllIIll1lI=l1I1111llI:Tab({Name=lI1l1l11Ill("\42\107\202\71",239),Icon=lI1l1l11Ill("\131\199\179\12",30),Hint=lI1l1l11Ill("",182)});

do 
local lI1lIllII1l1l=llllIIll1lI:Section(lI1l1l11Ill("",35));
lI1lIllII1l1l:Banner({Title=lI1l1l11Ill("\131\158\229\148\54\52\203\237",29),Subtitle=lI1l1l11Ill("\31\238\24\132\93\128\170\100\15\85\106\162\218\16\72\175\174\126\236\116\205\16\94\100\97\147\191",180) .. llIIIIII});
local function lI11IIl1(l1l1IllIl1I) 
return function() 
for l1ll1I1I1II,lIlII1ll in ipairs(l1I1111llI.Tabs) do 
if lIlII1ll.Name == l1l1IllIl1I then 
l1I1111llI:SelectTab(lIlII1ll) end end end end;




lI1lIllII1l1l:Chips({{Name=lI1l1l11Ill("\252\52\43\248",146)},{Name=lI1l1l11Ill("\75\20\111\32\73\161",238),Callback=lI11IIl1(lI1l1l11Ill("\198\159\190\197\175\23",28))},{Name=lI1l1l11Ill("\148\193\111\43\202\248\38",79),Callback=lI11IIl1(lI1l1l11Ill("\125\59\213\9\212\84\214",113))},{Name=lI1l1l11Ill("\108\61\101\112\26\115\221\174",203),Callback=lI11IIl1(lI1l1l11Ill("\138\229\40\81\101\86\44\92",169))},{Name=lI1l1l11Ill("\238\177\250\224\139\240",75),Callback=lI11IIl1(lI1l1l11Ill("\40\73\151\225\148\181",9))},{Name=lI1l1l11Ill("\14\48\75\37\145\135",157),Callback=lI11IIl1(lI1l1l11Ill("\121\131\255\170\161\193",10))},{Name=lI1l1l11Ill("\230\183\78\131",241),Callback=lI11IIl1(lI1l1l11Ill("\63\157\36\81",255))}}) end;









local lIlIII1II1=llllIIll1lI:Section(lI1l1l11Ill("",84));


local lll1II1l=lIlIII1II1:Custom(76);
local l1Il1I1I=llI1I1ll1(lI1l1l11Ill("\136\130\85\41\96",185),{Size=UDim2.new(1,0,1,0),Parent=lll1II1l});
lI1I1IlII11(l1Il1I1I,lI1l1l11Ill("\105\63\222\11\208\74\220\116\176\228\7\91\121\86\44\27",113),lI1l1l11Ill("\104\45\92\223\173\80\123",206));
lI11I11lIlIl(l1Il1I1I,14);
llll1Il1IlI1.Stroke(l1Il1I1I);
local lIII1l1IIl1I=llI1I1ll1(lI1l1l11Ill("\210\37\23\217\187\199\246\134\231\65",56),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=l1Il1I1I});




lI1I1IlII11(lIII1l1IIl1I,lI1l1l11Ill("\216\35\81\4\84\50\73\244\170\79\85\162\62\66\221\87",170),lI1l1l11Ill("\228\30\64",8));
lI11I11lIlIl(lIII1l1IIl1I,24);
local lIlIlllI1=llI1I1ll1(lI1l1l11Ill("\190\215\46\84\133\23\152\36",177),{Thickness=2,Color=Color3.new(1,1,1),Parent=lIII1l1IIl1I});
llll1Il1IlI1.AccentGradient(lIlIlllI1,45);
task.spawn(function() 
local lI1IIlll1I,ll11lI11llIIl=pcall(function() 
return l1IlIIl111lI:GetUserThumbnailAsync(lI1llI1II.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if lI1IIlll1I then 
lIII1l1IIl1I.Image=ll11lI11llIIl end end);


local l1lI1IIll=lII11III({Parent=l1Il1I1I,Text=lI1llI1II.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(l1I1111llI._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
lII11III({Parent=l1Il1I1I,Text=llIIIIII,Font=Enum.Font.Gotham,TextSize=11,Color=lI1l1l11Ill("\156\56\224\152\149\248\181",231),Position=UDim2.new(0,74,0,40),Size=(l1I1111llI._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function llIIIllIl1l11(l111Ill11,lIlI11IIlIl,lIlll1l1l1I11) 
local lIll1I11=llI1I1ll1(lI1l1l11Ill("\237\172\92\141\82",241),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,lIlll1l1l1I11,0.5,0),Parent=l111Ill11});
lI1I1IlII11(lIll1I11,lI1l1l11Ill("\250\185\234\254\141\238\64\47\47\8\232\91\219\106\168\183",75),lI1l1l11Ill("\50\118\29\156\248",142));
lI11I11lIlIl(lIll1I11,10);
lII11III({Parent=lIll1I11,Text=lIlI11IIlIl,Font=Enum.Font.GothamBold,TextSize=9,Color=lI1l1l11Ill("\239\4\138\20\167",68),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return lII11III({Parent=lIll1I11,Text=lI1l1l11Ill("\98\224",103),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local lIl1l1l1IlllI=llIIIllIl1l11(l1Il1I1I,lI1l1l11Ill("\78\100\5\67\250\153\123",205),- 96);
local ll1111llIlII1=llIIIllIl1l11(l1Il1I1I,lI1l1l11Ill("\19\87\227\155\111\161",223),- 14);
ll1111llIlII1.TextColor3=Color3.new(1,1,1);
llll1Il1IlI1.AccentGradient(ll1111llIlII1);
if l1I1111llI._phone then 

lIl1l1l1IlllI.Parent.Visible,ll1111llIlII1.Parent.Visible=false,false end;



local l111111I1l=lIlIII1II1:Custom(52);
llI1I1ll1(lI1l1l11Ill("\186\57\140\59\239\172\64\237\164\142\227\164",213),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111111I1l});





local function l1llIllll(l1l1ll1llIllI,l11l11II11I11) 
local lIl11I111ll=llI1I1ll1(lI1l1l11Ill("\253\188\76\125\162",225),{LayoutOrder=l11l11II11I11,Parent=l111111I1l});
lI1I1IlII11(lIl11I111ll,lI1l1l11Ill("\32\172\219\12\45\251\121\156\5\220\165\65\2\84\117\71",144),lI1l1l11Ill("\173\213\22\114\20\58\91",137));
lI11I11lIlIl(lIl11I111ll,12);
llll1Il1IlI1.Stroke(lIl11I111ll);
lII11III({Parent=lIl11I111ll,Text=l1l1ll1llIllI,Font=Enum.Font.GothamBold,TextSize=9,Color=lI1l1l11Ill("\7\7\118\58\7",122),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return lII11III({Parent=lIl11I111ll,Text=lI1l1l11Ill("\199\63",218),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local lII1IIIIIl1=l1llIllll(lI1l1l11Ill("\237\184\205",94),1);
local l11I111I=l1llIllll(lI1l1l11Ill("\198\186\145\251",28),2);
local llI11lI1lIll=l1llIllll(lI1l1l11Ill("\66\24\182\203\60\118\160",159),3);
local l111lIl11=l1llIllll(lI1l1l11Ill("\149\198\253\186\223\103\112\254\37\244",76),4);
if l1I1111llI._phone then 
l111111I1l.Visible=false;
l111111I1l.Size=UDim2.new(1,0,0,0) end;



local lllIl1lII1ll=llllIIll1lI:Section(lI1l1l11Ill("\29\147\168\25\53\142",160));
do 
local l1Il11llIlIl=Color3.new(1,1,1);
local lII111lII=llI1I1ll1(lI1l1l11Ill("\88\29\239\239\59\180\58\79\153\230\22\117\24\60",81),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=lllIl1lII1ll:Custom(34)});









llll1Il1IlI1.List(lII111lII,6,true);
lllIl1lII1ll.Container.Visible=false;
local l111l1lI1I;
local function l111I1lIII(lIlIll1l11Il) 
local llIl1llllll={};
for l11ll1ll11I1,l111I1lIlI in ipairs(lIlIll1l11Il) do 
table.insert(llIl1llllll,tostring(l111I1lIlI.Flag)) end;

local lllIllII11l=table.concat(llIl1llllll,lI1l1l11Ill("\66",25));
if lllIllII11l == l111l1lI1I then 
return  end;

l111l1lI1I=lllIllII11l;
for ll1l1l1II1I1,lIlllIlllI1l1 in ipairs(lII111lII:GetChildren()) do 
if lIlllIlllI1l1:IsA(lI1l1l11Ill("\213\72\33\248\248\211\67\218\79",96)) then 
lIlllIlllI1l1:Destroy() end end;


lllIl1lII1ll.Container.Visible=(# lIlIll1l11Il) > 0;
local llllI1Ill1I1={};
for l1II11l11IIlI,l1l1lI11IlIII in ipairs(lIlIll1l11Il) do 
llllI1Ill1I1[l1l1lI11IlIII.Name]=(llllI1Ill1I1[l1l1lI11IlIII.Name] or 0) + 1 end;

for ll1I11II111,l111II1II in ipairs(lIlIll1l11Il) do 
local lll111lIl11I=l111II1II.Name;
if llllI1Ill1I1[l111II1II.Name] > 1 then 
local l111lIlI=l111II1II._tab and (l111II1II._tab.Owner or l111II1II._tab);
lll111lIl11I=lll111lIl11I .. (lI1l1l11Ill("\98\83\169\177",164) .. ((l111lIlI and l111lIlI.Name) or lI1l1l11Ill("",195))) end;

local lIIIl1Il=llI1I1ll1(lI1l1l11Ill("\222\96\239\56\48\207\174\243\196\134",38),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=lI1l1l11Ill("",181),AutoButtonColor=false,LayoutOrder=ll1I11II111,Parent=lII111lII});
lI1I1IlII11(lIIIl1Il,lI1l1l11Ill("\221\97\248\114\209\138\83\41\99\117\37\111\207\73\183\219",165),lI1l1l11Ill("\72\13\124\63\77\176\155",238));
lI11I11lIlIl(lIIIl1Il,16);
llll1Il1IlI1.Stroke(lIIIl1Il,lI1l1l11Ill("\83\55\148\247\23\80",159),0.45);
llll1Il1IlI1.Pad(lIIIl1Il,12,10);
llll1Il1IlI1.List(lIIIl1Il,6,true);
lII11III({Parent=lIIIl1Il,Text=lll111lIl11I,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local l1IlIIlI1=llI1I1ll1(lI1l1l11Ill("\86\240\83\27\197\156\208\255\135\232",55),{BackgroundTransparency=1,Image=llll1Il1IlI1.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=lIIIl1Il});
lI1I1IlII11(l1IlIIlI1,lI1l1l11Ill("\61\246\231\58\167\30\176\152\213\16\33",82),lI1l1l11Ill("\56\205\132\122\11\67\115",200));
local ll11llllIl=llI1I1ll1(lI1l1l11Ill("\155\185\103\39\100\69\11",185),{Parent=lIIIl1Il});
lIIIl1Il.MouseButton1Click:Connect(function() 
llll1Il1IlI1.Press(ll11llllIl);
l111II1II:Set(false) end) end end;




ll1l1lI1I.rebuildChips=l111I1lIII end;




local ll1Illl111=llllIIll1lI:Section(lI1l1l11Ill("\37\238\239\62\169\125\171\155\221\5\126\42\32",82));
local l111I1Il1I=ll1Illl111:Custom(72);
llI1I1ll1(lI1l1l11Ill("\238\33\81\172\215\143\251\165\219\98\13\211",24),{CellSize=(l1I1111llI._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111I1Il1I});





ll1Illl111:Label(lI1l1l11Ill("\143\207\61\80\211\103\163\98\185\153\64\39\109\7\78\80\196\178\89\192\86\152\71\232\50\101\228\210\250\203\254\193\79\61\141\227\34\92\215\88\128\247\39\10\69\1\33\84\239\222\124\110\174\120\160\214\23\84\135\252\213\176\208\232\111\6\232\144\10\173\45\164\46\196\27\36\53\0\64\120\130\234\93\72\146\10\150\111",129));
local l1lI1lI1={};
local lIl1Il1lII=function()  end;
local function l1Il111I(lllll1l1,ll1l1Ill11l1) 
local lIlI111l11l1l=llI1I1ll1(lI1l1l11Ill("\54\97\223\86\139\129\87\248\96\227",239),{Text=lI1l1l11Ill("",50),AutoButtonColor=false,LayoutOrder=ll1l1Ill11l1,Parent=l111I1Il1I});
lI1I1IlII11(lIlI111l11l1l,lI1l1l11Ill("\191\160\213\219\116\4\250\205\49\164\24\182\154\215\14\47",45),lI1l1l11Ill("\104\157\228\56\95\8\82",152));
lI11I11lIlIl(lIlI111l11l1l,12);
llll1Il1IlI1.Stroke(lIlI111l11l1l);
local llll1I1l=llI1I1ll1(lI1l1l11Ill("\40\98\181\201\128",25),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIlI111l11l1l});
lI11I11lIlIl(llll1I1l,12);
llll1Il1IlI1.AccentGradient(llll1I1l,45);
local lI1I11llI11ll=llI1I1ll1(lI1l1l11Ill("\131\40\182\107\215\54\123\37\14\68",102),{BackgroundTransparency=1,Image=lllll1l1.icon or lI1l1l11Ill("",26),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lIlI111l11l1l});
local ll1ll1l1Ill1I=lII11III({Parent=lIlI111l11l1l,Text=lllll1l1.title or lllll1l1.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
ll1ll1l1Ill1I.TextTruncate=Enum.TextTruncate.AtEnd;
local lIllI11lII=llI1I1ll1(lI1l1l11Ill("\215\100\11\36\11\197\83",112),{Parent=lIlI111l11l1l});
local lI1lI1IIlll11=false;
lIlI111l11l1l.MouseButton1Click:Connect(function() 
if lI1lI1IIlll11 then 
return  end;

llll1Il1IlI1.Press(lIllI11lII);
if lllll1l1.flag and lll1llIl[lllll1l1.flag] then 
lll1llIl[lllll1l1.flag]:Set(not lll1llIl[lllll1l1.flag].Value) elseif lllll1l1.press then 

lllll1l1.press() end end);


lIlI111l11l1l.InputBegan:Connect(function(llIII1l1III) 
if (llIII1l1III.UserInputType ~= Enum.UserInputType.Touch) and (llIII1l1III.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lI1lI1IIlll11=false;
local lll1I1l1=Vector2.new(llIII1l1III.Position.X,llIII1l1III.Position.Y);
task.delay(0.45,function() 
if ((llIII1l1III.UserInputState ~= Enum.UserInputState.End) and (llIII1l1III.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(llIII1l1III.Position.X,llIII1l1III.Position.Y) - lll1I1l1).Magnitude < 10) then 

lI1lI1IIlll11=true;
llll1Il1IlI1.Press(lIllI11lII);
lIl1Il1lII(lllll1l1) end end) end);



lIlI111l11l1l.InputEnded:Connect(function() 
task.delay(0.15,function() 
lI1lI1IIlll11=false end) end);


return {btn=lIlI111l11l1l,entry=lllll1l1,fill=llll1I1l,glyph=lI1I11llI11ll,name=ll1ll1l1Ill1I} end;



local function llIlIl1lIIl(llll1IIl1) 
for l11l1I1I1I1I,lI1lll11Ill in ipairs(l1lI1lI1) do 
lI1lll11Ill.btn:Destroy() end;

l1lI1lI1={};
local l1I11III=0;
for l1IllII11,lIl1lI11l in ipairs(llll1IIl1) do 
if not lIl1lI11l.hold then 
l1I11III=l1I11III + 1;
l1lI1lI1[l1I11III]=l1Il111I(lIl1lI11l,l1I11III) end end;


l111I1Il1I.Size=UDim2.new(1,0,0,math.max(1,math.ceil(l1I11III / ((l1I1111llI._phone and 3) or 4))) * 72) end;


local function lIII1lIII() 
for l111IlII111II,llllIlIII1 in ipairs(l1lI1lI1) do 
local l1IIIIII1I=(llllIlIII1.entry.flag ~= nil) and (lIl111lIl1Ill[llllIlIII1.entry.flag] == true);
llllIlIII1.fill.BackgroundTransparency=(l1IIIIII1I and 0) or 1;
local l1l1IlI11l=(l1IIIIII1I and llll1Il1IlI1.Theme.OnAccent) or llll1Il1IlI1.Theme.Text;
llllIlIII1.glyph.ImageColor3=l1l1IlI11l;
llllIlIII1.name.TextColor3=l1l1IlI11l end end;



l1I1111llI.OnActiveChanged=function(lllllI1lI1) 
ll1111llIlII1.Text=tostring(# lllllI1lI1);
ll1l1lI1I.rebuildChips(lllllI1lI1);
lIII1lIII() end;



task.spawn(function() 
local lIII11IIl,l1l1lI111I=0,os.clock();
local lIl1l1llII=l1II1lIlIII(lI111lllIl.RenderStepped:Connect(function() 
lIII11IIl=lIII11IIl + 1 end));

while llll1Il1IlI1.Window == l1I1111llI do 
task.wait(0.5);
local lllIlIIl1l11=os.clock();
local lIIll11II11=math.floor((lIII11IIl / (lllIlIIl1l11 - l1l1lI111I)) + 0.5);
lIII11IIl,l1l1lI111I=0,lllIlIIl1l11;
lII1IIIIIl1.Text=tostring(lIIll11II11);
pcall(function() 
l11I111I.Text=string.format(lI1l1l11Ill("\199\85\158\92\240",4),math.floor(ll1II1l1.Network.ServerStatsItem[lI1l1l11Ill("\122\1\208\181\149\201\151\230\188",73)]:GetValue())) end);

llI11lI1lIll.Text=(# l1IlIIl111lI:GetPlayers()) .. (lI1l1l11Ill("\98",157) .. l1IlIIl111lI.MaxPlayers);
local llIIIllI1IIII=math.floor(workspace.DistributedGameTime);
l111lIl11.Text=string.format(lI1l1l11Ill("\154\68\211\25\243\168\110\88\0",133),math.floor(llIIIllI1IIII / 3600),math.floor((llIIIllI1IIII % 3600) / 60));
local l1Il11Illll=math.floor(lllIlIIl1l11 - lllll1II);
lIl1l1l1IlllI.Text=string.format(lI1l1l11Ill("\215\68\229\214\99\97\163\46\251",127),math.floor(l1Il11Illll / 60),l1Il11Illll % 60);
l1lI1IIll.Text=(lIl111lIl1Ill.streamer and lI1l1l11Ill("\230\185\112\0\64\103",217)) or lI1llI1II.DisplayName;
lIII1l1IIl1I.ImageTransparency=(lIl111lIl1Ill.streamer and 1) or 0 end;

lIl1l1llII:Disconnect() end);








local lll11III1={api={}};
lll11III1.tab=l1I1111llI:Tab({Name=lI1l1l11Ill("\51\113\206\65\162",239),Icon=lI1l1l11Ill("\23\231\223\9\151\63\188",66),Hint=lI1l1l11Ill("",66)});
lll11III1.layout=lll11III1.tab:Section(lI1l1l11Ill("\6\19\123\48\22\100",122));
lll11III1.screen=lll11III1.tab:Section(lI1l1l11Ill("\77\10\231\241\10\38\230\9\129",143));
lll11III1.fav=lll11III1.tab:Section(lI1l1l11Ill("\158\217\159\218\191\206\102\14\196\255",43));
lll11III1.look=lll11III1.tab:Section(lI1l1l11Ill("\167\241\18\75",177));
lll11III1.all=lll11III1.tab:Section(lI1l1l11Ill("\39\79\99\172\137\34\89\171\161\121\251\98",236));

local lI1II1lI=l1I1111llI:Tab({Name=lI1l1l11Ill("\162\77\239\120\246\50",20),Icon=lI1l1l11Ill("\63\188\202\80\131\218",117),Hint=lI1l1l11Ill("",91)});
local l1I11lIl11ll1=lI1II1lI:Section(lI1l1l11Ill("\153\84\144\88\207\88\209\32",242));


local function llI11III1(ll11I111,l11lIIl1I11l) 
if not lIl111lIl1Ill.safeLimits then 
return l11lIIl1I11l end;

if ll11I111 == lI1l1l11Ill("\161\113\139\4\151",52) then 
return math.min(l11lIIl1I11l,math.max(lI1Il1Il1.walkSpeed * 1.35,21)) elseif ll11I111 == lI1l1l11Ill("\232\145\42\114",15) then 

return math.min(l11lIIl1I11l,math.max(lI1Il1Il1.jumpPower * 1.25,60)) elseif ll11I111 == lI1l1l11Ill("\189\100\207",120) then 

return math.min(l11lIIl1I11l,40) end;

return l11lIIl1I11l end;




local lI1llI1ll,l1I1lIlII=false,false;

function ll1l1lI1I.upright(lI1l1lI1111I) 
local llIlI1I11=lI1l1lI1111I.CFrame.LookVector;
local lIIIIIII1=Vector3.new(llIlI1I11.X,0,llIlI1I11.Z);
if lIIIIIII1.Magnitude < 0.05 then 
local lI1llI1Il1=lI1l1lI1111I.CFrame.UpVector;
lIIIIIII1=Vector3.new(lI1llI1Il1.X,0,lI1llI1Il1.Z) end;

if lIIIIIII1.Magnitude < 0.05 then 
lIIIIIII1=Vector3.new(0,0,- 1) end;

lI1l1lI1111I.CFrame=CFrame.lookAt(lI1l1lI1111I.Position,lI1l1lI1111I.Position + lIIIIIII1.Unit) end;



function ll1l1lI1I.flip(l1I111lIIIl,lll1llII1II) 
if ll1l1lI1I.flipping then 
return  end;

ll1l1lI1I.flipping=true;
task.spawn(function() 
local lIIIlII11I=lll1llII1II.CFrame.LookVector;
local l1l1IIlll=Vector3.new(lIIIlII11I.X,0,lIIIlII11I.Z);
l1I111lIIIl.PlatformStand=true;
local llI1Il1lI,lI11I1IIlII,l11lI1IlI11l=os.clock(),os.clock(),0.45;
while ((os.clock() - llI1Il1lI) < l11lI1IlI11l) and lll1llII1II.Parent do 
lI111lllIl.Heartbeat:Wait();
local lllIllI11l=os.clock();
lll1llII1II.CFrame=lll1llII1II.CFrame * CFrame.Angles((((- (lllIllI11l - lI11I1IIlII)) / l11lI1IlI11l) * math.pi) * 2,0,0);
lI11I1IIlII=lllIllI11l end;

if lll1llII1II.Parent then 
if l1l1IIlll.Magnitude > 0.05 then 
lll1llII1II.CFrame=CFrame.lookAt(lll1llII1II.Position,lll1llII1II.Position + l1l1IIlll.Unit) else 

ll1l1lI1I.upright(lll1llII1II) end end;


l1I111lIIIl.PlatformStand=false;
ll1l1lI1I.flipping=false end) end;




function ll1l1lI1I.airJump(lll111IIIIll,lI1lll111,l11ll1lII) 
local l1I1lIII=l1IlIlII();
if not l1I1lIII then 
return  end;

local ll1Il11II=({High=1.6,Huge=2.4})[lI1lll111];
if ll1Il11II then 
task.defer(function() 
local lIllIlllI11l=(lll111IIIIll.UseJumpPower and lll111IIIIll.JumpPower) or math.sqrt((2 * workspace.Gravity) * lll111IIIIll.JumpHeight);
local ll1111IllI=l1I1lIII.AssemblyLinearVelocity;
l1I1lIII.AssemblyLinearVelocity=Vector3.new(ll1111IllI.X,lIllIlllI11l * ll1Il11II,ll1111IllI.Z) end) end;


if l11ll1lII then 
ll1l1lI1I.flip(lll111IIIIll,l1I1lIII) end end;



local function llIl1I1I1I() 
if lIl111lIl1Ill.sprintOn and lIl111lIl1Ill.autoSprint then 
return lIl111lIl1Ill.sprintSpeed or lIl111lIl1Ill.speed end;

return lIl111lIl1Ill.speed end;


local function llIl11I1IlIl() 
local ll11lI111IIlI=ll11lIIl();
if not ll11lI111IIlI then 
return  end;

if lIl111lIl1Ill.speedOn and (lIl111lIl1Ill.speedMode == lI1l1l11Ill("\99\29\115\200\178\172\135\81",222)) then 
ll11lI111IIlI.WalkSpeed=llI11III1(lI1l1l11Ill("\201\69\226\57\102",22),llIl1I1I1I());
lI1llI1ll=true elseif lI1llI1ll then 

ll11lI111IIlI.WalkSpeed=lI1Il1Il1.walkSpeed;
lI1llI1ll=false end;

if lIl111lIl1Ill.jumpOn then 
ll11lI111IIlI.UseJumpPower=true;
ll11lI111IIlI.JumpPower=llI11III1(lI1l1l11Ill("\5\133\38\185",85),lIl111lIl1Ill.jump);
l1I1lIlII=true elseif l1I1lIlII then 

if ll11lI111IIlI.UseJumpPower then 
ll11lI111IIlI.JumpPower=lI1Il1Il1.jumpPower end;

l1I1lIlII=false end end;



l1I11lIl11ll1:Toggle({Name=lI1l1l11Ill("\105\131\244\170\243\204\175\12\13\255\197",10),Description=lI1l1l11Ill("\136\121\54\253\46\40\23\113\55\153\164\87\48\140\11\137\91\201\184\122\94\77\155\253\194\35\93\134\184\41\248\6\153\85\7\194\206\205\230\152\7\184\219\123\90\248\104\253\59\165\151\85\59\120\55\16\103\193\189\183\133\91\194\122\171\47\103\162\165\187\211\188\247\79\45\151\243\215\85\205\94\137\242",104),Flag=lI1l1l11Ill("\216\25\64\139\226\146\170\221\198\110",8),Callback=llIl11I1IlIl});






do 
local l1IlI1IIl11=l1I11lIl11ll1:Toggle({Name=lI1l1l11Ill("\72\11\238\244\56\181\115\86\159\204\15\52\6\41\91\45\255",81),Description=lI1l1l11Ill("\208\45\19\206\173\171\238\139\247\95\120\52\26\204\83\237\43\189\240\43\32\59\78\50\50\201\160\82\58\94\199\84\222\72\100\187\205\142\195\183\130\100\12",56),Flag=lI1l1l11Ill("\65\145\43\164\55\207\160",212),Callback=llIl11I1IlIl}):Panel();
l1IlI1IIl11:Slider({Name=lI1l1l11Ill("\118\109\167\63\247\214\10\65\141\204",227),Flag=lI1l1l11Ill("\28\157\71\9\244",71),Min=16,Max=300,Default=60,Callback=llIl11I1IlIl});
l1IlI1IIl11:Segmented({Name=lI1l1l11Ill("\65\177\203\68\215\64\67\179\210\139\160\168",244),Description=lI1l1l11Ill("\169\84\16\94\110\21\214\38\91\169\173\110\162\116\241\20\29\195\191\234\224\192\242\73\197\63\86\193\93\238\100\228\221\83\46\116\112\32\115\212\176",218),Flag=lI1l1l11Ill("\152\216\187\12\120\206\193\17\159",30),Options={lI1l1l11Ill("\147\219\32\17\201\103\234\117",129),lI1l1l11Ill("\33\139\202\6\39\236",144)},Default=lI1l1l11Ill("\183\21\150\24\248\183\117\24",197),Callback=llIl11I1IlIl});







l1IlI1IIl11:Toggle({Name=lI1l1l11Ill("\123\24\75\108\20\120\127\89\161\153\126\224",219),Flag=lI1l1l11Ill("\167\75\148\84\204\73\240\58",242),Callback=llIl11I1IlIl});
l1IlI1IIl11:Slider({Name=lI1l1l11Ill("\78\81\36\121\221\162",205),Flag=lI1l1l11Ill("\204\77\160\245\46\68\66\77\39\65\227",151),Min=16,Max=300,Default=90,Callback=llIl11I1IlIl}) end;

l1I11lIl11ll1:Toggle({Name=lI1l1l11Ill("\233\80\196\24\125\183\154\141\190\165\206\41\12\204\249\48\168",6),Description=lI1l1l11Ill("\224\80\218\28\50\178\211\128\163\173\204",6),Flag=lI1l1l11Ill("\33\61\83\249\179\77",190),Callback=llIl11I1IlIl}):Panel():Slider({Name=lI1l1l11Ill("\75\89\134\4\215\53\245\179\109\250",195),Flag=lI1l1l11Ill("\96\199\175\239",58),Min=50,Max=500,Default=120,Increment=5,Callback=llIl11I1IlIl});
do 
local lIIIIIlll=l1I11lIl11ll1:Toggle({Name=lI1l1l11Ill("\109\165\144\68\220\100\251\33\42\216\183\242\211",2),Description=lI1l1l11Ill("\194\125\52\21\58\13\152\235\24\50\219\13\137\85\199\189\124\85\72\156\248",123),Flag=lI1l1l11Ill("\23\78\130\222\128\180\206",9)}):Panel();
lIIIIIlll:Chips({Name=lI1l1l11Ill("\7\106\93\76\112\192\189\79\194\89\219\88\228\56\106",204),Flag=lI1l1l11Ill("\131\124\4\117\118\29\134\25\81\178\161\117\246",218),Options={lI1l1l11Ill("\188\50\90\186\155\117",0),lI1l1l11Ill("\55\148\117\52",87),lI1l1l11Ill("\147\205\169\124",46)},Default=lI1l1l11Ill("\6\39\107\72\59\64",187)});
lIIIIIlll:Toggle({Name=lI1l1l11Ill("\72\220\29\116\101\6\64\120\138\247\15\0\157\13\158\49\237",121),Flag=lI1l1l11Ill("\82\32\203\218\50\69\211\119\130\249\36",97)}) end;


l1II1lIlIII(lll1l1lllll.JumpRequest:Connect(function() 
if lIl111lIl1Ill.infJump then 
local lll1I1111Il1=ll11lIIl();
if lll1I1111Il1 then 
local lI1lIlII11=lll1I1111Il1.FloorMaterial == Enum.Material.Air;
lll1I1111Il1:ChangeState(Enum.HumanoidStateType.Jumping);
if lI1lIlII11 then 
ll1l1lI1I.airJump(lll1I1111Il1,lIl111lIl1Ill.infJumpHeight,lIl111lIl1Ill.infJumpFlip) end end end end));





do 
local lIIlIIIl1lI1l=l1I11lIl11ll1:Toggle({Name=lI1l1l11Ill("\54\155\34\80\181\161\51\246\106\240\66",255),Description=lI1l1l11Ill("\74\94\238\229\35\248\61\84\147\194\1\102\85\54\88\104\254\150\121\66\134\104\169\36\227\64\135\164\172\135\142\181\2\122\208\193\30\138",81),Flag=lI1l1l11Ill("\54\146\253\21\54\156\44\140\22\216",160)}):Panel();
lIIlIIIl1lI1l:Slider({Name=lI1l1l11Ill("\154\56\175\43\23\24\150\233\160\161\213",229),Flag=lI1l1l11Ill("\26\133\102\46\225\186\36\16\114\23",87),Min=1,Max=5,Default=1});
lIIlIIIl1lI1l:Chips({Name=lI1l1l11Ill("\179\52\90\247\144\108\235\105\187\32\19\215\185\227\227",0),Flag=lI1l1l11Ill("\176\89\138\119\215\80\207\28\127\171\213\135\199",242),Options={lI1l1l11Ill("\164\10\133\65\51\246",70),lI1l1l11Ill("\151\52\21\84",247),lI1l1l11Ill("\126\102\88\57",188)},Default=lI1l1l11Ill("\229\177\79\141\86\212",241)});
lIIlIIIl1lI1l:Toggle({Name=lI1l1l11Ill("\60\206\187\255\179\143\232\1\197\34\4\141\88\248\98\180\249",74),Flag=lI1l1l11Ill("\198\111\20\237\255\36\166\239\71\145\214",80)});
local l1I11l11,ll11llll=0,0;
l1II1lIlIII(lll1l1lllll.JumpRequest:Connect(function() 
local lll111I11=ll11lIIl();
if (((not lIl111lIl1Ill.doubleJump) or lIl111lIl1Ill.infJump) or (not lll111I11)) or ((os.clock() - ll11llll) < 0.2) then 
return  end;

if (lll111I11.FloorMaterial == Enum.Material.Air) and (l1I11l11 < (lIl111lIl1Ill.extraJumps or 1)) then 
l1I11l11=l1I11l11 + 1;
ll11llll=os.clock();
lll111I11:ChangeState(Enum.HumanoidStateType.Jumping);
ll1l1lI1I.airJump(lll111I11,lIl111lIl1Ill.dblJumpHeight,lIl111lIl1Ill.dblJumpFlip) end end));


l1II1lIlIII(lI111lllIl.Heartbeat:Connect(function() 
local lllI1l11IlI1I=ll11lIIl();
if ((l1I11l11 > 0) and lllI1l11IlI1I) and (lllI1l11IlI1I.FloorMaterial ~= Enum.Material.Air) then 
l1I11l11=0 end end)) end;




l1II1lIlIII(lI111lllIl.Heartbeat:Connect(function(l11IlII11I) 
if not (lIl111lIl1Ill.speedOn and (lIl111lIl1Ill.speedMode == lI1l1l11Ill("\237\150\102\5\72\108",217))) then 
return  end;

local llIII1Il,ll11lIll1lII=ll11lIIl(),l1IlIlII();
if ((llIII1Il and ll11lIll1lII) and (llIII1Il.MoveDirection.Magnitude > 0)) and (not lIl111lIl1Ill.fly) then 
ll11lIll1lII.CFrame=ll11lIll1lII.CFrame + ((llIII1Il.MoveDirection * math.max(llI11III1(lI1l1l11Ill("\44\173\151\217\4",119),llIl1I1I1I()) - llIII1Il.WalkSpeed,0)) * l11IlII11I) end end));





local lII1lII11lIl=lI1II1lI:Section(lI1l1l11Ill("\57\140\18\158\126\44",69));
local ll1lI1lIllII,lIlIlIllI1;
local lll1II11ll,lIIlIIll1I1=false,false;

local function l1llII1Il1llI() 
if ll1lI1lIllII then 
ll1lI1lIllII:Destroy();
ll1lI1lIllII=nil end;

if lIlIlIllI1 then 
lIlIlIllI1:Destroy();
lIlIlIllI1=nil end;

local l1II11IlI1I=ll11lIIl();
if l1II11IlI1I then 
l1II11IlI1I.PlatformStand=false end end;



local function llIllI1IIIII() 
l1llII1Il1llI();
local ll1l1l1I1II,ll1I1I1lI1=l1IlIlII(),ll11lIIl();
if (not ll1l1l1I1II) or (not ll1I1I1lI1) then 
return  end;

if lIl111lIl1Ill.flyMethod ~= lI1l1l11Ill("\205\127\143\16\134\133\67\26\88\115\5",181) then 

return  end;

ll1lI1lIllII=llI1I1ll1(lI1l1l11Ill("\249\183\202\64\26\214\242\42\73\204\67\149",78),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=ll1l1l1I1II});
lIlIlIllI1=llI1I1ll1(lI1l1l11Ill("\182\116\98\164\5\164\45\27",210),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=ll1l1l1I1II.CFrame,Parent=ll1l1l1I1II});
ll1I1I1lI1.PlatformStand=true end;


local function lIIIIlII(llIlIlIlI,lIlIlIllIl1) 
local llIIlll1II=llIlIlIlI.MoveDirection;
local l1lI1I1IIl111=Vector3.zero;
if llIIlll1II.Magnitude > 0 then 
local lIII1lll=lIlIlIllIl1.CFrame.LookVector;
local lI1lIlIl=Vector3.new(lIII1lll.X,0,lIII1lll.Z);
if lI1lIlIl.Magnitude > 0.01 then 
local lII11ll1I=CFrame.lookAt(Vector3.zero,lI1lIlIl):VectorToObjectSpace(llIIlll1II);
l1lI1I1IIl111=(lIlIlIllIl1.CFrame.RightVector * lII11ll1I.X) + (lIlIlIllIl1.CFrame.LookVector * (- lII11ll1I.Z)) else 

l1lI1I1IIl111=llIIlll1II end end;


local l1111IllIl=0;
if lll1l1lllll:IsKeyDown(Enum.KeyCode.Space) or lll1II11ll then 
l1111IllIl=l1111IllIl + 1 end;

if lll1l1lllll:IsKeyDown(Enum.KeyCode.LeftControl) or lIIlIIll1I1 then 
l1111IllIl=l1111IllIl - 1 end;

l1lI1I1IIl111=l1lI1I1IIl111 + Vector3.new(0,l1111IllIl,0);
if l1lI1I1IIl111.Magnitude > 1 then 
l1lI1I1IIl111=l1lI1I1IIl111.Unit end;

return l1lI1I1IIl111 end;



local l111l11IIl=llI1I1ll1(lI1l1l11Ill("\105\223\3\65\181",7),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=llll1Il1IlI1.Gui});








l11I1ll1(l111l11IIl,12);
local function l1I1lllII(lI1llIll1I,llllI1lI) 
local l111I11l1l=llI1I1ll1(lI1l1l11Ill("\220\109\33\17\88\25\139\254\30\50",123),{Size=UDim2.new(0,56,0,56),Text=lI1llIll1I,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l111l11IIl});
lI1I1IlII11(l111I11l1l,lI1l1l11Ill("\243\253\216\79\192\71\133\225\54\92\42\90\38\83\253\201",115),lI1l1l11Ill("\104\196\84\135\245\40\85\18\37\44",134));
lI1I1IlII11(l111I11l1l,lI1l1l11Ill("\158\151\250\171\160\255\186\30\102\200",250),lI1l1l11Ill("\223\163\103\17\187\141",233));
lI11I11lIlIl(l111I11l1l,28);
llll1Il1IlI1.Stroke(l111I11l1l,lI1l1l11Ill("\28\185\112\35\27\101",103));
l111I11l1l.InputBegan:Connect(function(l1111l1IlI1ll) 
if (l1111l1IlI1ll.UserInputType == Enum.UserInputType.Touch) or (l1111l1IlI1ll.UserInputType == Enum.UserInputType.MouseButton1) then 
llllI1lI(true) end end);


l111I11l1l.InputEnded:Connect(function(l11Il1II11I) 
if (l11Il1II11I.UserInputType == Enum.UserInputType.Touch) or (l11Il1II11I.UserInputType == Enum.UserInputType.MouseButton1) then 
llllI1lI(false) end end) end;



l1I1lllII(lI1l1l11Ill("\61\203\192",247),function(lllllllIIl1) 
lll1II11ll=lllllllIIl1 end);

l1I1lllII(lI1l1l11Ill("\201\110\26",136),function(ll11lIl1III1) 
lIIlIIll1I1=ll11lIl1III1 end);



do 
local ll1l11lIII111=llI1I1ll1(lI1l1l11Ill("\26\21\204\176\199\220\154\236\68\48",57),{Size=UDim2.new(0,56,0,56),Text=lI1l1l11Ill("\188\72",249),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=l111l11IIl});
lI11I11lIlIl(ll1l11lIII111,28);
llll1Il1IlI1.Stroke(ll1l11lIII111,lI1l1l11Ill("\185\102\16\80\104\21",218));
ll1l1lI1I.boostButton=ll1l11lIII111;
function ll1l1lI1I.paintBoost() 
ll1l11lIII111.Text=string.format(lI1l1l11Ill("\154\71\195",133),lIl111lIl1Ill.flyBoostPower or 2);
ll1l11lIII111.BackgroundColor3=(ll1l1lI1I.boost and llll1Il1IlI1.Theme.Accent) or llll1Il1IlI1.Theme.Background;
ll1l11lIII111.TextColor3=(ll1l1lI1I.boost and llll1Il1IlI1.Theme.OnAccent) or llll1Il1IlI1.Theme.Accent end;

ll1l1lI1I.paintBoost();
ll1l11lIII111.MouseButton1Click:Connect(function() 
ll1l1lI1I.boost=not ll1l1lI1I.boost;
ll1l1lI1I.paintBoost() end) end;


function ll1l1lI1I.flySpeed() 
return llI11III1(lI1l1l11Ill("\215\240\194",115),(lIl111lIl1Ill.flySpeed or 70) * ((ll1l1lI1I.boost and (lIl111lIl1Ill.flyBoostPower or 2)) or 1)) end;

function ll1l1lI1I.bob(lIl1IlI1Il) 
if lIl111lIl1Ill.flyBob and (lIl1IlI1Il.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function ll1l1lI1I.flyTarget(lII1l11l1l,lll1l1I1l,ll1l111l1II1) 
local l1lIl1I11Ill=lIl111lIl1Ill.flyStyle or lI1l1l11Ill("\216\36\23\205\173\226\244",56);
if l1lIl1I11Ill == lI1l1l11Ill("\121\142\243\188\160\201\165",10) then 
return nil end;

local llI1II11=lII1l11l1l.Position;
local lIlII1Il1Il=lll1l1I1l.CFrame.LookVector;
local lII1IllIII=Vector3.new(lIlII1Il1Il.X,0,lIlII1Il1Il.Z);
if lII1IllIII.Magnitude < 0.01 then 
lII1IllIII=Vector3.new(lII1l11l1l.CFrame.LookVector.X,0,lII1l11l1l.CFrame.LookVector.Z) end;

if lII1IllIII.Magnitude < 0.01 then 
lII1IllIII=Vector3.new(0,0,- 1) end;

lII1IllIII=lII1IllIII.Unit;
local lIIIl1I1=Vector3.new(ll1l111l1II1.X,0,ll1l111l1II1.Z);
if (l1lIl1I11Ill == lI1l1l11Ill("\200\155\125\85\149\32\166\35\225",193)) and (ll1l111l1II1.Magnitude > 4) then 

local l11Illl11lI1=ll1l111l1II1.Unit;
local l1lII11lI=Vector3.new(0,- 1,0) - (l11Illl11lI1 * (- l11Illl11lI1.Y));
if l1lII11lI.Magnitude < 0.1 then 
l1lII11lI=lII1IllIII - (l11Illl11lI1 * lII1IllIII:Dot(l11Illl11lI1)) end;

return CFrame.lookAt(llI1II11,llI1II11 + l1lII11lI.Unit,l11Illl11lI1) elseif l1lIl1I11Ill == lI1l1l11Ill("\62\69\39\78\231\175\75\111",189) then 

local ll11l11l=CFrame.lookAt(Vector3.zero,lII1IllIII):VectorToObjectSpace(lIIIl1I1);
local l111ll1Ill11l=math.max(lIl111lIl1Ill.flySpeed or 70,1);
return CFrame.lookAt(llI1II11,llI1II11 + lII1IllIII) * CFrame.Angles(math.clamp(ll11l11l.Z / l111ll1Ill11l,- 1,1) * 0.35,0,(- math.clamp(ll11l11l.X / l111ll1Ill11l,- 1,1)) * 0.3) elseif l1lIl1I11Ill == lI1l1l11Ill("\57\144\5\202",198) then 

local lII1l1l1lI=((lIIIl1I1.Magnitude > 2) and lIIIl1I1.Unit) or lII1IllIII;
local lIIIIIl1lI=math.clamp(lIIIl1I1.Magnitude / 150,0,0.3);
return (CFrame.lookAt(llI1II11,llI1II11 + lII1l1l1lI) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- lIIIIIl1lI) end;

return CFrame.lookAt(llI1II11,llI1II11 + lII1IllIII) end;

function ll1l1lI1I.unpose(llIIlI1IIl) 
if ll1l1lI1I.posed then 
ll1l1lI1I.posed=false;
llIIlI1IIl.PlatformStand=false;
if llIIlI1IIl.Sit then 
llIIlI1IIl.Sit=false end;

local l1llIIl1l=l1IlIlII();
if l1llIIl1l then 
ll1l1lI1I.upright(l1llIIl1l) end end end;



function ll1l1lI1I.flyPose(lI11II1lI,lll11I111,lllI1llI1l,ll11IlII,lIIlllIllI) 
local lIll11I11Il=ll1l1lI1I.flyTarget(lll11I111,lllI1llI1l,ll11IlII);
if not lIll11I11Il then 
ll1l1lI1I.unpose(lI11II1lI);
return  end;

local lllI11lll=lll11I111.CFrame;
lll11I111.CFrame=CFrame.new(lllI11lll.Position) * lllI11lll.Rotation:Lerp(lIll11I11Il.Rotation,math.min(lIIlllIllI * 8,1));
ll1l1lI1I.posed=true;
if lIl111lIl1Ill.flyStyle == lI1l1l11Ill("\219\153\219\5\111\8",107) then 
if lI11II1lI.PlatformStand then 
lI11II1lI.PlatformStand=false end;

if not lI11II1lI.Sit then 
lI11II1lI.Sit=true end elseif not lI11II1lI.PlatformStand then 


lI11II1lI.PlatformStand=true end end;



do 
local lllII111=lII1lII11lIl:Toggle({Name=lI1l1l11Ill("\121\204\66",5),Description=(l1lI1111I1l1 and lI1l1l11Ill("\14\196\239\62\166\196\76\143\138\38\77\95\46\95\64\244\216\59\103\180\47\253\40\29\78\138\178\187\187\197\230\2\5\230\211\31\147\97\239\230\220\192\224\201\223\48\34\158\180\24\74\148\15\159",98)) or lI1l1l11Ill("\239\185\121\68\82\96\250\144\107\74\181\165\55\251\114\140\91\18\197\250\149\202\142\233\184\203\109\5\215\36\163\82\186\130\88\100\97\70\25\118",217),Flag=lI1l1l11Ill("\124\174\203",42),Keybind=Enum.KeyCode.F,Callback=function(lI1l11l1IlI) 





l111l11IIl.Visible=lI1l11l1IlI and lll1l1lllll.TouchEnabled;
ll1l1lI1I.boostButton.Visible=lIl111lIl1Ill.flyBoostBtn == true;
if lI1l11l1IlI then 
llIllI1IIIII() else 

l1llII1Il1llI();
local ll1111lIlIll1=ll11lIIl();
if ll1111lIlIll1 then 
ll1l1lI1I.unpose(ll1111lIlIll1) end;

ll1l1lI1I.boost=false;
ll1l1lI1I.paintBoost();
lll1II11ll,lIIlIIll1I1=false,false end end}):Panel();



lllII111:Slider({Name=lI1l1l11Ill("\137\33\251\236\131\240\164\136\246",231),Flag=lI1l1l11Ill("\4\104\222\113\185\145\70\232",239),Min=10,Max=400,Default=70,Increment=5});
lllII111:Segmented({Name=lI1l1l11Ill("\244\13\183\97\190\101\58\30\105\39",84),Description=lI1l1l11Ill("\244\161\11\13\234\221\23\181\111\172\102\40\3\32\47\2\102\60\158\252\30\4\135\19\223\4\253\169\114\80\178\149\227\150\38\97\157\177\113\192\79\158\77\76\249\148\134\254\210\28\182\192\61\33\225\60\249\114\192\220\71\49\92\120\17\36\211\77\233\135\83\227\123",47),Flag=lI1l1l11Ill("\48\95\102\49\111\209\72\160\150",220),Options={lI1l1l11Ill("\125\59\209\15\212\81\199\120",113),lI1l1l11Ill("\147\147\127\253\39\248\37\2\221\170\250",19)},Default=lI1l1l11Ill("\188\119\14\80\96\25\130\40",218),Callback=function() 






if lIl111lIl1Ill.fly then 
llIllI1IIIII() end end});



lllII111:Chips({Name=lI1l1l11Ill("\222\229\159\236\70",93),Flag=lI1l1l11Ill("\108\233\110\159\134\67\54\98",166),Options={lI1l1l11Ill("\200\100\31\186\207\10\45",126),lI1l1l11Ill("\169\87\34\106\97\8\99\211\75",202),lI1l1l11Ill("\205\180\101\26\177\144\240\143",233),lI1l1l11Ill("\135\74\100\189\55\89",226),lI1l1l11Ill("\216\45\116\168",40)},Default=lI1l1l11Ill("\9\169\54\255\65\147\249",230),Callback=function() 
local lIIlll11l1111=ll11lIIl();
if lIIlll11l1111 then 
ll1l1lI1I.unpose(lIIlll11l1111) end end});


lllII111:Toggle({Name=lI1l1l11Ill("\19\87\56\252\158\51\92\138\40",174),Flag=lI1l1l11Ill("\231\192\18\182\24\167",67)});
lllII111:Toggle({Name=lI1l1l11Ill("\56\205\189\252\231\192\228\84\208\63\25\195",74),Flag=lI1l1l11Ill("\137\28\178\11\233\167\127\248\159\149\248",213),Callback=function(ll1IIllIl1Ill) 
ll1l1lI1I.boostButton.Visible=ll1IIllIl1Ill;
if not ll1IIllIl1Ill then 
ll1l1lI1I.boost=false end;

ll1l1lI1I.paintBoost() end});

lllII111:Slider({Name=lI1l1l11Ill("\205\127\132\26\210\200\92\3\74\100\4",181),Flag=lI1l1l11Ill("\4\221\71\243\108\191\237\50\102\124\72\57\88",132),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=lI1l1l11Ill("\151",213),Callback=function() 
ll1l1lI1I.paintBoost() end}) end;



local l1I1IlII1I=Vector3.zero;
l1II1lIlIII(lI111lllIl.RenderStepped:Connect(function(lllI1lI1llI) 
if not lIl111lIl1Ill.fly then 
l1I1IlII1I=Vector3.zero;
return  end;

local lIIllIIlI,l1l11IIll1=ll11lIIl(),workspace.CurrentCamera;
if (not lIIllIIlI) or (not l1l11IIll1) then 
return  end;

if lIl111lIl1Ill.flyMethod ~= lI1l1l11Ill("\128\126\250\104\195\93\17\208\179\193\236",36) then 
local l1llI11l1l=l1IlIlII();
if l1llI11l1l then 

l1I1IlII1I=l1I1IlII1I:Lerp(lIIIIlII(lIIllIIlI,l1l11IIll1) * ll1l1lI1I.flySpeed(),math.min(lllI1lI1llI * 12,1));
l1llI11l1l.AssemblyLinearVelocity=l1I1IlII1I + ll1l1lI1I.bob(l1I1IlII1I);
ll1l1lI1I.flyPose(lIIllIIlI,l1llI11l1l,l1l11IIll1,l1I1IlII1I,lllI1lI1llI) end;

return  end;

if not (ll1lI1lIllII and ll1lI1lIllII.Parent) then 
llIllI1IIIII();
if not ll1lI1lIllII then 
return  end end;


local l1l1Il1l11=lIIIIlII(lIIllIIlI,l1l11IIll1) * ll1l1lI1I.flySpeed();
ll1lI1lIllII.Velocity=l1l1Il1l11 + ll1l1lI1I.bob(l1l1Il1l11);
local ll11ll11lIlI=l1IlIlII();
lIlIlIllI1.CFrame=(ll11ll11lIlI and ll1l1lI1I.flyTarget(ll11ll11lIlI,l1l11IIll1,l1l1Il1l11)) or l1l11IIll1.CFrame end));




local lll11lllI=lI1II1lI:Section(lI1l1l11Ill("\159\56\82\218\15\75\159",245));
local ll1l11l11={};
local function llIIlI1IIll1() 
for lIl1l1Il,l1I1I1I11lllI in pairs(ll1l11l11) do 
if lIl1l1Il.Parent then 
lIl1l1Il.CanCollide=l1I1I1I11lllI end end;


ll1l11l11={} end;


lll11lllI:Toggle({Name=lI1l1l11Ill("\5\81\190\172\126\232",17),Description=lI1l1l11Ill("\169\193\8\127\85\45\86\58\244\155\106\88\199\63\162\61\226\67",137),Flag=lI1l1l11Ill("\112\47\231\152\60\9",105),Keybind=Enum.KeyCode.N,Callback=function(lll1l1II) 





if not lll1l1II then 
llIIlI1IIll1() end end}):Panel():Toggle({Name=lI1l1l11Ill("\25\228\11\145\83\198\130\121\9\81",180),Flag=lI1l1l11Ill("\95\115\88\200\78\197\44\120\183\215\155",243),Default=true});



l1II1lIlIII(lI111lllIl.Stepped:Connect(function() 
if not lIl111lIl1Ill.noclip then 
return  end;

local llIl1l1II1Ill=lI1llI1II.Character;
if not llIl1l1II1Ill then 
return  end;

for lIl1lI1lllIll,lI1IIII1llIIl in ipairs(llIl1l1II1Ill:GetDescendants()) do 
if lI1IIII1llIIl:IsA(lI1l1l11Ill("\153\105\197\27\78\42\37\80",120)) and lI1IIII1llIIl.CanCollide then 
if ll1l11l11[lI1IIII1llIIl] == nil then 
ll1l11l11[lI1IIII1llIIl]=true end;

lI1IIII1llIIl.CanCollide=false end end;



local llII1llIllI1=llIl1l1II1Ill:FindFirstChild(lI1l1l11Ill("\142\246\194\141\244\90\57\219\48\222\81\197\83\177\236\50",76));
local ll11I1ll11=llIl1l1II1Ill:FindFirstChildOfClass(lI1l1l11Ill("\206\182\130\205\180\26\121\155",12));
if (((lIl111lIl1Ill.noclipFloor ~= false) and llII1llIllI1) and ll11I1ll11) and (not lIl111lIl1Ill.fly) then 
local lIlllIl1lI=llII1llIllI1.AssemblyLinearVelocity;
if (lIlllIl1lI.Y < (- 2)) and (not lll1l1lllll:IsKeyDown(Enum.KeyCode.LeftControl)) then 
ll1l1lI1I.floorParams=ll1l1lI1I.floorParams or RaycastParams.new();
ll1l1lI1I.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
ll1l1lI1I.floorParams.FilterDescendantsInstances={llIl1l1II1Ill,workspace.CurrentCamera};
local lI11lI1II=ll11I1ll11.HipHeight + (llII1llIllI1.Size.Y / 2);
local l111I1IIlIllI=workspace:Raycast(llII1llIllI1.Position + Vector3.new(0,2,0),Vector3.new(0,- (lI11lI1II + 3),0),ll1l1lI1I.floorParams);
if l111I1IIlIllI and l111I1IIlIllI.Instance.CanCollide then 
llII1llIllI1.AssemblyLinearVelocity=Vector3.new(lIlllIl1lI.X,0,lIlllIl1lI.Z);
local lII1llI111l=l111I1IIlIllI.Position.Y + lI11lI1II;
if llII1llIllI1.Position.Y < lII1llI111l then 
llII1llIllI1.CFrame=llII1llIllI1.CFrame + Vector3.new(0,lII1llI111l - llII1llIllI1.Position.Y,0) end end end end end));






lll11lllI:Toggle({Name=lI1l1l11Ill("\113\148\61\181\60\237\238\145\244\162\153\197\174\12",212),Description=lI1l1l11Ill("\254\11\67\157\142\143\175\209\146\110\4\254\222\60\180\121\185\109\218\17\105\101\119\107\36\139\184\119\95\157\5\233\63\240\163\46\233\186\138\241\245\14\40\144\168\24\144\16\143\81\118\252\159\200\28",8),Flag=lI1l1l11Ill("\105\194\21\114\44\29\87\23\133",121),Callback=function(l1I11IIIlIl) 




workspace.Gravity=(l1I11IIIlIl and (lIl111lIl1Ill.gravity or lI1Il1Il1.gravity)) or lI1Il1Il1.gravity end}):Panel():Slider({Name=lI1l1l11Ill("\42\67\39\86\234\178\92",189),Flag=lI1l1l11Ill("\232\127\163\250\89\52\120",167),Min=0,Max=400,Default=math.floor(lI1Il1Il1.gravity),Callback=function(l1ll111l1I) 








if lIl111lIl1Ill.gravityOn then 
workspace.Gravity=l1ll111l1I end end});



lll11lllI:Toggle({Name=lI1l1l11Ill("\147\250\67\59\148\18\220\85\219",95),Description=lI1l1l11Ill("\18\228\106\226\67\201\145\83\118\81\126\31\97\133\73\169\210\88\225\116\179\38\111\218\170\163\192\138\252\21\36\215\7\145\83\208\115",164),Flag=lI1l1l11Ill("\124\79\34\121\229\185\92\124",205)}):Panel():Chips({Name=lI1l1l11Ill("\225\233\207\4\202\80\202\246\57\91\2\21\43\72",115),Flag=lI1l1l11Ill("\90\54\90\208\154\92\119\161\254\74",206),Options={lI1l1l11Ill("\247\175\94\100\231\219\83\222\26",225),lI1l1l11Ill("\158\161\199\183\13",29),lI1l1l11Ill("\220\113\157\12\194\200\95\28\82\117",181)},Default=lI1l1l11Ill("\100\9\74\113\90\127\47\69\165",219)});
lll11lllI:Toggle({Name=lI1l1l11Ill("\144\193\250\153\240\64\128\44\26\192\124\224\112\180\235\68",92),Description=lI1l1l11Ill("\247\183\205\82\63\147\231\42\95\133\94\130\178\42\86\6\40\45",78),Flag=lI1l1l11Ill("\201\95\135\201\42\69",135),Callback=function(l111llI11II) 




local llllI11Ill=l1IlIlII();
if llllI11Ill then 
llllI11Ill.Anchored=l111llI11II end end});




local lI1ll11I1I1I;
l1II1lIlIII(lI111lllIl.Heartbeat:Connect(function() 
if not lIl111lIl1Ill.antiVoid then 
return  end;

local llIIIllI1l1,l1ll1l1111llI=ll11lIIl(),l1IlIlII();
if (not llIIIllI1l1) or (not l1ll1l1111llI) then 
return  end;

if llIIIllI1l1.FloorMaterial ~= Enum.Material.Air then 
lI1ll11I1I1I=l1ll1l1111llI.CFrame elseif lI1ll11I1I1I and (l1ll1l1111llI.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

l1ll1l1111llI.AssemblyLinearVelocity=Vector3.zero;
local lllll1IlI=lI1ll11I1I1I + Vector3.new(0,4,0);
if (lIl111lIl1Ill.antiVoidTo == lI1l1l11Ill("\245\130\185\169\222\53\3\239\237\37",44)) and ll1l1lI1I.quickSpot then 
lllll1IlI=ll1l1lI1I.quickSpot elseif lIl111lIl1Ill.antiVoidTo == lI1l1l11Ill("\120\24\127\222\178",222) then 

local l11I111I1=lI1llI1II.RespawnLocation or workspace:FindFirstChildWhichIsA(lI1l1l11Ill("\34\44\154\19\137\57\197\183\121\12\64\154\228",179),true);
if l11I111I1 then 
lllll1IlI=l11I111I1.CFrame + Vector3.new(0,5,0) end end;


l1ll1l1111llI.CFrame=lllll1IlI;
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\222\115\198\149\13\38\94\116\6",183),Content=lI1l1l11Ill("\178\189\14\131\15\129\10\45\247\141\135\85\72\29\172\209\65\35\229\52\228\10\214\141\76\72\94\119\21\121\49\78\255",51),Type=lI1l1l11Ill("\91\90\241\157",191)}) end end));



lll11lllI:Button({Name=lI1l1l11Ill("\4\86\121\14\111\214\72\239\145\73\239\115\242\35\122\211\180",220),Description=lI1l1l11Ill("\121\157\213\30\79\12\41\71\18\228\135\98\26\174\46\188\41\237\22\135\241\190\247\197\176\8\56\244\222\8\152\45\162\118\33",136),Action=lI1l1l11Ill("\216\96\241\62\23\201\178",38),Callback=function() 




local lll1ll11lI1lI,ll1I11l11I=l1IlIlII(),ll11lIIl();
if (not lll1ll11lI1lI) or (not ll1I11l11I) then 
return  end;

local lIl1lIIll1=lll1ll11lI1lI.CFrame;
ll1I11l11I.Health=0;
local l11I1ll1IllII=lI1llI1II.CharacterAdded:Wait();
local llII11IlI=l11I1ll1IllII:WaitForChild(lI1l1l11Ill("\162\103\15\94\109\31\159\53\102\180\169\105\210\124\237\64",218),10);
if llII11IlI then 
task.wait(0.2);
llII11IlI.CFrame=lIl1lIIll1 end end});



lll11lllI:Button({Name=lI1l1l11Ill("\223\244\149\229\87\134\34\26\206\70\226\125\191",93),Action=lI1l1l11Ill("\233\189\221\92\56",78),Callback=function() 



lll1llIl.gravityOn:Set(false);
lll1llIl.gravity:Set(math.floor(lI1Il1Il1.gravity)) end});





local lI11III1;
do 
local l1llIlII1=lI1II1lI:Section(lI1l1l11Ill("\11\8\192\182\228\218",57));
local function ll1llll1lllI1() 
if lI11III1 then 
lI11III1:Destroy();
lI11III1=nil end end;


l1llIlII1:Toggle({Name=lI1l1l11Ill("\5\194\228\109\165\204\67\143",98),Description=lI1l1l11Ill("\186\224\77\57\233\30\138\2\199\178\120\1\5\111\226\151\36\76\253\181\121\252\118\147\30\25\203\161\199\185\152\237\190\218\109\4\207\105\247\49\161\158\88\61\37\80\1\109\139\182\92\150\82\150\19\201\49\108\160\199\181\192\177\221\73\110\197\245\46\79\203\69",161),Flag=lI1l1l11Ill("\229\2\36\218\115\129\4",162),Callback=function(l11llI1l) 




ll1llll1lllI1();
if l11llI1l then 
local l1IIl1l1I111I=l1IlIlII();
if not l1IIl1l1I111I then 
return  end;

local l1IllI1I=lIl111lIl1Ill.airSize or 8;
lI11III1=llI1I1ll1(lI1l1l11Ill("\180\106\68\153",194),{Name=lIll11I1llI:GenerateGUID(false),Size=Vector3.new(l1IllI1I,1,l1IllI1I),Anchored=true,Transparency=(lIl111lIl1Ill.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=llll1Il1IlI1.Theme.Accent,CanQuery=false,CFrame=CFrame.new(l1IIl1l1I111I.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











ll1l1lI1I.airPad.Visible=l11llI1l and (lIl111lIl1Ill.airPad == true) end});


do 

local lI1Il111Il=llI1I1ll1(lI1l1l11Ill("\105\223\3\65\181",7),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=llll1Il1IlI1.Gui});
l11I1ll1(lI1Il111Il,12);
ll1l1lI1I.airPad=lI1Il111Il;
for llII1II11Ill1,llI1lI1lI in ipairs({{lI1l1l11Ill("\0\219\138",16),3},{lI1l1l11Ill("\96\199\98",100),- 3}}) do 
local l11llII1=llI1I1ll1(lI1l1l11Ill("\218\85\140\240\135\156\218\172\4\112",249),{Size=UDim2.new(0,56,0,56),Text=llI1lI1lI[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lI1Il111Il});
lI1I1IlII11(l11llII1,lI1l1l11Ill("\240\0\173\42\180\114\33\3\104\39\44\67\54\154\226\76",84),lI1l1l11Ill("\141\49\72\194\1\90\131\217\147\165",245));
lI1I1IlII11(l11llII1,lI1l1l11Ill("\246\161\31\22\202\219\15\163\61\254",47),lI1l1l11Ill("\235\70\212\9\124\174",6));
lI11I11lIlIl(l11llII1,28);
llll1Il1IlI1.Stroke(l11llII1,lI1l1l11Ill("\56\92\44\134\247\102",158));
local lII11l1l1lII=llI1I1ll1(lI1l1l11Ill("\68\117\136\39\166\57\239",211),{Parent=l11llII1});
l11llII1.MouseButton1Click:Connect(function() 
llll1Il1IlI1.Press(lII11l1l1lII);
if lI11III1 then 
lI11III1.CFrame=lI11III1.CFrame + Vector3.new(0,llI1lI1lI[2],0) end end) end;



local lIIl1llII111=lll1llIl.airWalk:Panel();
lIIl1llII111:Slider({Name=lI1l1l11Ill("\249\76\212\86\164\184\47\85\23\84",133),Flag=lI1l1l11Ill("\218\167\95\67\174\210\70",225),Min=4,Max=40,Default=8,Suffix=lI1l1l11Ill("\191\115\239",165),Callback=function(llIlII1l1) 
if lI11III1 then 
lI11III1.Size=Vector3.new(llIlII1l1,1,llIlII1l1) end end});


lIIl1llII111:Toggle({Name=lI1l1l11Ill("\24\32\81\254\220\87\102\176\122\179\203\19\77\152",190),Flag=lI1l1l11Ill("\186\97\196\45\118\36\32",120),Callback=function(ll1ll11I) 
if lI11III1 then 
lI11III1.Transparency=(ll1ll11I and 0.6) or 1 end end});


lIIl1llII111:Toggle({Name=lI1l1l11Ill("\61\88\89\106\26\40\240\157\127\28\185\49\179\33\229\90\139",155),Flag=lI1l1l11Ill("\142\25\185\25\231\172",213),Callback=function(l1lI1llII1ll) 
lI1Il111Il.Visible=l1lI1llII1ll and (lIl111lIl1Ill.airWalk == true) end});

llll1Il1IlI1:OnUnload(function() 
lI1Il111Il:Destroy() end) end;


l1II1lIlIII(lI111lllIl.Heartbeat:Connect(function() 
if not lI11III1 then 
return  end;

local lIlII1111lIl=l1IlIlII();
if lIlII1111lIl then 
local l1llI1Ill1=lI11III1.Position.Y;
if lll1l1lllll:IsKeyDown(Enum.KeyCode.LeftControl) or lIIlIIll1I1 then 
l1llI1Ill1=l1llI1Ill1 - 0.4 end;

lI11III1.CFrame=CFrame.new(lIlII1111lIl.Position.X,l1llI1Ill1,lIlII1111lIl.Position.Z) end end));



llll1Il1IlI1:OnUnload(function() 
ll1llll1lllI1();
if lIl111lIl1Ill.autoSprint then 
pcall(function() 
game:GetService(lI1l1l11Ill("\23\5\217\64\194\100\182\205\38\56\108\81\23\77\209\171\86\121\73",131)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not llll1Il1IlI1.IsTouch then 
l1llIlII1:Toggle({Name=lI1l1l11Ill("\179\40\92\184\218\106\246\107\242\38\2",0),Description=lI1l1l11Ill("\199\98\174\232\67\96\82\69\59\114\195\242\95\139\65\156\88\220\63\121\179\144\229\213\163\208\39\49\217\230\42\66\219\13\141\194\112\115\9\36\84\64",167),Flag=lI1l1l11Ill("\238\101\159\6\245\152\94\5\83\117",181),Callback=function(lIIlll1l) 
pcall(function() 
game:GetService(lI1l1l11Ill("\254\129\203\241\143\237\179\227\63\12\238\112\202\116\164\149\95\61\123",91)):SendKeyEvent(lIIlll1l,Enum.KeyCode.LeftShift,false,game) end);

llIl11I1IlIl() end}) end end;






do 
local llllIlI1IlI=lI1II1lI:Section(lI1l1l11Ill("\133\197\99\37\204\224\48",79));
local function l11lllIll(l1lI111III,l11llIIIl1,lIIl1II1) 
local lI1IlI11IIll=llI1I1ll1(lI1l1l11Ill("\111\220\32\104",23),{Name=lIll11I1llI:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=l1lI111III,Size=l11llIIIl1,CFrame=lIIl1II1,Transparency=0.25,Parent=workspace.CurrentCamera});
return lI1IlI11IIll end;



local l1lIllll,l1l1lI1II,l1Il11lIll=nil,nil,0;
local function l1Il11ll1(ll1I1Il1II) 
local lll11l1I,lI111l111IllI=l1IlIlII(),ll11lIIl();
if (not lll11l1I) or (not lI111l111IllI) then 
return  end;

local lIII1I1l1lIl=lll11l1I.Position - Vector3.new(0,(lI111l111IllI.HipHeight + (lll11l1I.Size.Y / 2)) - 0.2,0);
local l1IlIl1I=CFrame.new(lIII1I1l1lIl) * CFrame.Angles(0,0,math.rad(90));
local llIIIII1l111=((ll1I1Il1II == lI1l1l11Ill("\62",69)) and ((lll1llIl.portalColorA and lll1llIl.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((lll1llIl.portalColorB and lll1llIl.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if ll1I1Il1II == lI1l1l11Ill("\154",120) then 
if l1lIllll then 
l1lIllll:Destroy() end;

l1lIllll=l11lllIll(llIIIII1l111,Vector3.new(0.4,7,7),l1IlIl1I);
l1lIllll.Shape=Enum.PartType.Cylinder else 

if l1l1lI1II then 
l1l1lI1II:Destroy() end;

l1l1lI1II=l11lllIll(llIIIII1l111,Vector3.new(0.4,7,7),l1IlIl1I);
l1l1lI1II.Shape=Enum.PartType.Cylinder end;

l1Il11lIll=os.clock() + 1.5;
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\218\93\48\107\66\60\54",186) .. ll1I1Il1II,Content=((l1lIllll and l1l1lI1II) and lI1l1l11Ill("\176\78\250\105\179\48\97\196\178\226\195\159\186\84\34\218\66\196\78\159\35\135\255\42\93\51\86\50\94\234\224\64\124\164\128",20)) or lI1l1l11Ill("\252\114\31\183\202\53\167\58\190\40\194\22\123\107\56\80\42\136\234\39\90\134\4\189\42\244\232",64),Type=lI1l1l11Ill("\219\115\14\248",64)}) end;

do 
local lIIlIlIII=llllIlI1IlI:Button({Name=lI1l1l11Ill("\75\164\151\93\59\43\103\11\112\217\185\171\202\104",184),Description=lI1l1l11Ill("\45\156\62\172\38\56\227\126\41\0\122\112\132\254\16\42\154\64\130\22\227\248\111\8\76\159\226",85),Action=lI1l1l11Ill("\221\253\135\227\70",93),Callback=function() 
l1Il11ll1(lI1l1l11Ill("\202",126)) end}):Panel();

lIIlIlIII:ColorPicker({Name=lI1l1l11Ill("\4\212\20\201\67\209\31\149\186\33\93\3\92\50",114),Flag=lI1l1l11Ill("\34\123\197\166\88\136\112\211\83\210\32\93",223),Default=Color3.fromRGB(80,170,255),Callback=function() 
if l1lIllll then 
l1lIllll.Color=lll1llIl.portalColorA:GetColor() end end});


lIIlIlIII:ColorPicker({Name=lI1l1l11Ill("\70\28\45\72\43\137\192\77\18\130\33\173\60\242",156),Flag=lI1l1l11Ill("\22\76\125\248\155\57\115\176\174\126\236\83",236),Default=Color3.fromRGB(255,150,60),Callback=function() 
if l1l1lI1II then 
l1l1lI1II.Color=lll1llIl.portalColorB:GetColor() end end}) end;



llllIlI1IlI:Button({Name=lI1l1l11Ill("\2\120\214\177\92\196\67\211\77\201\51\112\224\242",223),Description=lI1l1l11Ill("\27\201\7\211\69\216\31\164\245\48\70\14\95\96\81\233\161\89\115\237\43\66\218\68\89\166\195\145\167\158\150\70\21\247\237\125\171\51\171\155\154\7\123\59\59\69\52\193\144\100\22\135\7\160\63\164\190\157\162\171\139\245\246\30\96\147\195\15",114),Action=lI1l1l11Ill("\78\44\229\151\48",105),Callback=function() 
l1Il11ll1(lI1l1l11Ill("\141",245)) end});



local l1IlII11I1l={};
do 
local ll1Ill111lI1=llllIlI1IlI:Button({Name=lI1l1l11Ill("\20\199\247\46\183\141\69\145\199\34\2\15\34\84",98),Description=lI1l1l11Ill("\105\72\73\100\30\44\43\66\176\136\59\232\102\224\36\23\208\189\250\181\147\243\90\122\40\2\223\91\151\113\178\225\104\41\112\87",219),Action=lI1l1l11Ill("\40\116\40\54\79",139),Callback=function() 
local lllII1Il111II,l1lII1I1I=l1IlIlII(),ll11lIIl();
if (not lllII1Il111II) or (not l1lII1I1I) then 
return  end;

local ll1IIlI111Il=(lllII1Il111II.Position.Y - l1lII1I1I.HipHeight) - (lllII1Il111II.Size.Y / 2);
local lIl1I1lI=lIl111lIl1Ill.padSize or 6;
table.insert(l1IlII11I1l,l11lllIll((lll1llIl.padColor and lll1llIl.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(lIl1I1lI,0.4,lIl1I1lI),CFrame.new(lllII1Il111II.Position.X,ll1IIlI111Il + 0.2,lllII1Il111II.Position.Z) + (lllII1Il111II.CFrame.LookVector * ((lIl1I1lI / 2) + 4)))) end}):Panel();

ll1Ill111lI1:Slider({Name=lI1l1l11Ill("\11\25\198\68\151\117\187\224\104\56\118\82\63\94",131),Flag=lI1l1l11Ill("\1\61\159\52\136\2\207\166",179),Min=40,Max=300,Default=120});
ll1Ill111lI1:Slider({Name=lI1l1l11Ill("\111\220\54\60\179\217\235\216",23),Flag=lI1l1l11Ill("\50\240\122\194\10\202\155",164),Min=3,Max=20,Default=6,Suffix=lI1l1l11Ill("\126\115\176",41)});
ll1Ill111lI1:ColorPicker({Name=lI1l1l11Ill("\219\159\121\32\180\55\191\206\12",209),Flag=lI1l1l11Ill("\27\73\58\170\243\111\65\135",158),Default=Color3.fromRGB(61,220,151),Callback=function() 
for l1llIIllII,llIIl1111I11 in ipairs(l1IlII11I1l) do 
llIIl1111I11.Color=lll1llIl.padColor:GetColor() end end}) end;



llllIlI1IlI:Button({Name=lI1l1l11Ill("\131\153\118\235\113\240\106\19\217\188\238\240\158\239",19),Description=lI1l1l11Ill("\252\81\183\253\50\67\49\77\45\86\243\163\69\103\227\205\65\201\66\70\165\205\145\237\194\213\115\1",151),Action=lI1l1l11Ill("\81\56\146\243\11",159),Danger=true,Callback=function() 
for l111l111I1I11,lI1IlIl1l11 in ipairs(l1IlII11I1l) do 
lI1IlIl1l11:Destroy() end;

l1IlII11I1l={};
if l1lIllll then 
l1lIllll:Destroy() end;

if l1l1lI1II then 
l1l1lI1II:Destroy() end;

l1lIllll,l1l1lI1II=nil,nil end});



do 
local l1IIIII11=llllIlI1IlI:Toggle({Name=lI1l1l11Ill("\161\209\238\124\10\185\213",108),Description=(l1lI1111I1l1 and lI1l1l11Ill("\62\243\146\159\226\208\1\176\216\55\102\242\112\189\109\219\149\68\114\123\124\64\117\214\77\165\145\13\198\98\175\45\126",90)) or lI1l1l11Ill("\80\80\175\111\164\57\227\87\147\184\168\245\221\189\3\118\161\195\25\212\5\170\117\34\168\124\54\69\105\27\150\228\22\124\143\11\199\28\222",211),Flag=lI1l1l11Ill("\189\39\70\140\210\6\79",118)}):Panel();
l1IIIII11:Chips({Name=lI1l1l11Ill("\220\100\146\5\195",181),Flag=lI1l1l11Ill("\93\199\102\172\242\38\47\68\79\33\66\220",150),Options={lI1l1l11Ill("\100\174\170\113",18),lI1l1l11Ill("\232\185\68\126\160",225)},Default=lI1l1l11Ill("\114\248\148\75",208)});
l1IIIII11:Slider({Name=lI1l1l11Ill("\150\246\195\128\186\70\36\205\7\223\89\197\107",76),Flag=lI1l1l11Ill("\99\153\183\125\226\1\138\116\31\254\142",34),Min=40,Max=250,Default=110});
l1IIIII11:ColorPicker({Name=lI1l1l11Ill("\73\167\134\91\126\104\120\8\109\223",184),Flag=lI1l1l11Ill("\51\201\7\205\82\209\90\151\245\46\93\29",114),Default=Color3.fromRGB(61,220,151)}) end;

local llI1III1I111I,lII11I11I,l11l11111111,lll1III1l,l111IIll1l;
local function lI1IlIII1Il() 
lll1III1l=nil;
if l111IIll1l then 
l111IIll1l:Destroy();
l111IIll1l=nil end;

for l1lIl1I1lIl,l1I11llIll in ipairs({llI1III1I111I,lII11I11I,l11l11111111}) do 
if l1I11llIll then 
l1I11llIll:Destroy() end end;


llI1III1I111I,lII11I11I,l11l11111111=nil,nil,nil end;

local function l1IIlIll(ll1II1l11) 
local l1IlI11I,ll11llII1II=workspace.CurrentCamera,l1IlIlII();
if (not l1IlI11I) or (not ll11llII1II) then 
return  end;

local lI1l11lIII1l=l1IlI11I:ViewportPointToRay(ll1II1l11.X,ll1II1l11.Y);
local lI1l1l1ll11Il=RaycastParams.new();
lI1l1l1ll11Il.FilterType=Enum.RaycastFilterType.Exclude;
lI1l1l1ll11Il.FilterDescendantsInstances={lI1llI1II.Character,l1IlI11I};
local lIIlI1I1I=workspace:Raycast(lI1l11lIII1l.Origin,lI1l11lIII1l.Direction * 300,lI1l1l1ll11Il);
if not lIIlI1I1I then 
return  end;

lI1IlIII1Il();
local lIl1IlIl111=l11lllIll(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(lIIlI1I1I.Position));
local l11l1Il1I=llI1I1ll1(lI1l1l11Ill("\90\188\130\95\61\99\122\1\108\217",184),{Parent=lIl1IlIl111});
lII11I11I=llI1I1ll1(lI1l1l11Ill("\74\252\138\40\95\139\163\112\244\97",254),{Name=lIll11I1llI:GenerateGUID(false),Parent=ll11llII1II});
llI1III1I111I=llI1I1ll1(lI1l1l11Ill("\3\9\202\89",131),{Attachment0=lII11I11I,Attachment1=l11l1Il1I,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((lll1llIl.grappleColor and lll1llIl.grappleColor:GetColor()) or llll1Il1IlI1.Theme.Accent),LightEmission=1,Parent=lIl1IlIl111});
l11l11111111=lIl1IlIl111;
if lIl111lIl1Ill.grappleStyle == lI1l1l11Ill("\161\42\65\185\157",0) then 

l111IIll1l=llI1I1ll1(lI1l1l11Ill("\20\108\95\9\89\218\190\76\150\67\223\88\237\36",204),{Attachment0=lII11I11I,Attachment1=l11l1Il1I,Length=math.max((lIIlI1I1I.Position - ll11llII1II.Position).Magnitude * 0.85,4),Visible=false,Parent=lIl1IlIl111}) else 

lll1III1l=lIIlI1I1I.Position end end;


l1II1lIlIII(lll1l1lllll.JumpRequest:Connect(function() 
if l111IIll1l then 
lI1IlIII1Il() end end));


l1II1lIlIII(lll1l1lllll.TouchTap:Connect(function(l1Illll1IIlI1,l1II111ll1Il) 
if (lIl111lIl1Ill.grapple and (not l1II111ll1Il)) and l1Illll1IIlI1[1] then 
l1IIlIll(l1Illll1IIlI1[1] + l11I1II111:GetGuiInset()) end end));


l1II1lIlIII(lll1l1lllll.InputBegan:Connect(function(lI1l1IlI,lI1llII1) 
if ((lIl111lIl1Ill.grapple and (not lI1llII1)) and (lI1l1IlI.UserInputType == Enum.UserInputType.MouseButton1)) and lll1l1lllll:IsKeyDown(Enum.KeyCode.LeftAlt) then 
l1IIlIll(lll1l1lllll:GetMouseLocation()) end end));



l1II1lIlIII(lI111lllIl.Heartbeat:Connect(function() 
local lIIlIIIlI1I=l1IlIlII();
if not lIIlIIIlI1I then 
return  end;


if (l1lIllll and l1l1lI1II) and (os.clock() > l1Il11lIll) then 
local function l1Il1II11(ll1I1I1I) 
return (ll1I1I1I.Position - lIIlIIIlI1I.Position).Magnitude < 4.5 end;

local l111l1II11ll=(l1Il1II11(l1lIllll) and l1l1lI1II) or (l1Il1II11(l1l1lI1II) and l1lIllll);
if l111l1II11ll then 
l1Il11lIll=os.clock() + 1.5;
lIIlIIIlI1I.CFrame=CFrame.new(l111l1II11ll.Position + Vector3.new(0,3.5,0)) * lIIlIIIlI1I.CFrame.Rotation end end;



for lIlIIIIII,ll1l1l11Il in ipairs(l1IlII11I1l) do 
local l1ll11IllllIl=lIIlIIIlI1I.Position - ll1l1l11Il.Position;
local lIl1lI11ll=(ll1l1l11Il.Size.X / 2) + 0.5;
if ((((math.abs(l1ll11IllllIl.X) < lIl1lI11ll) and (math.abs(l1ll11IllllIl.Z) < lIl1lI11ll)) and (l1ll11IllllIl.Y > 0)) and (l1ll11IllllIl.Y < 5)) and (lIIlIIIlI1I.AssemblyLinearVelocity.Y < 20) then 
local lII1111l1Ill=lIIlIIIlI1I.AssemblyLinearVelocity;
lIIlIIIlI1I.AssemblyLinearVelocity=Vector3.new(lII1111l1Ill.X,lIl111lIl1Ill.padPower or 120,lII1111l1Ill.Z) end end;



if lll1III1l then 
local l1IlI1lIIIl1=lll1III1l - lIIlIIIlI1I.Position;
if (l1IlI1lIIIl1.Magnitude < 5) or (not lIl111lIl1Ill.grapple) then 
lI1IlIII1Il() else 

lIIlIIIlI1I.AssemblyLinearVelocity=l1IlI1lIIIl1.Unit * math.min(lIl111lIl1Ill.grapplePull or 110,30 + (l1IlI1lIIIl1.Magnitude * 1.5)) end end end));



llll1Il1IlI1:OnUnload(function() 
lI1IlIII1Il();
for lI1l1ll1lI,lllllll11lIll in ipairs(l1IlII11I1l) do 
lllllll11lIll:Destroy() end;

if l1lIllll then 
l1lIllll:Destroy() end;

if l1l1lI1II then 
l1l1lI1II:Destroy() end end) end;






do 
local lI1111I1I=lI1II1lI:Section(lI1l1l11Ill("\85\204\180\172\131\71\209",240));
do 
local l11I1llIII=lI1111I1I:Toggle({Name=lI1l1l11Ill("\69\220\164\92\58\86\200\25\204\9\98\187\204",224),Description=lI1l1l11Ill("\10\0\98\53\129\182\20\59\139\19\219\21\255\179\121\92\94\158\234\137\39\38\130\186\96\229\5\141\6\14\195\158\157\248\153\5",141),Flag=lI1l1l11Ill("\111\25\93\144\248\171\46\86\138",235)}):Panel();
l11I1llIII:Toggle({Name=lI1l1l11Ill("\231\25\80\143\142\143\168\219",8),Flag=lI1l1l11Ill("\207\185\253\240\152\208\78\44\32",75)});
l11I1llIII:Toggle({Name=lI1l1l11Ill("\225\17\162\32\160\104\110\19\96\37\10\79\46",84),Flag=lI1l1l11Ill("\166\157\111\225\117\198\58\24\217\171\225",19)});
local l1I11l1l1I1II=lI1111I1I:Toggle({Name=lI1l1l11Ill("\42\93\42\134\188\116\79\153\17",158),Description=lI1l1l11Ill("\141\230\202\156\233\21\39\222\14\218\87\223\100\240\233\46\83\97\90\124\94\237\165\15\113\160\195\68\193\1\14\176\199\128\170\191\150\53\30\240\162\37\182\36\78\146\158\8\115\22\59\89\46",76),Flag=lI1l1l11Ill("\51\97\195\189\110\133\95\215",223),Keybind=Enum.KeyCode.V}):Panel();
l1I11l1l1I1II:Slider({Name=lI1l1l11Ill("\156\223\49\43\183\107\227\4\219\132",145),Flag=lI1l1l11Ill("\131\68\202\94\212\49\114\173\229\227\218\185\206",4),Min=0,Max=120,Default=0,Suffix=lI1l1l11Ill("\59\11\122\118\95",238)});
l1I11l1l1I1II:Toggle({Name=lI1l1l11Ill("\140\52\180\41\86\89\136\188\186\176\202\172\16",229),Flag=lI1l1l11Ill("\127\53\240\155\2\24\114\3\168\250\2\32",105)}) end;

local lI1l1I1lIIl1I;
local l1I1I11lII1l=RaycastParams.new();
l1I1I11lII1l.FilterType=Enum.RaycastFilterType.Exclude;
l1I1I11lII1l.IgnoreWater=false;
l1II1lIlIII(lI111lllIl.Heartbeat:Connect(function() 
local lIIIlIIllI1l,l11l1l1llI=ll11lIIl(),l1IlIlII();
if lIl111lIl1Ill.waterWalk and l11l1l1llI then 
l1I1I11lII1l.FilterDescendantsInstances={lI1llI1II.Character,workspace.CurrentCamera};
local lllI11l1=workspace:Raycast(l11l1l1llI.Position,Vector3.new(0,- 12,0),l1I1I11lII1l);
local lIllIIlII1II1=((lllI11l1 and lllI11l1.Instance) and lllI11l1.Instance.Name:lower()) or lI1l1l11Ill("",68);
local lI1l1I1I=lllI11l1 and (((lllI11l1.Material == Enum.Material.Water) or lIllIIlII1II1:find(lI1l1l11Ill("\225\146\171\217\184",28))) or (lIl111lIl1Ill.waterLava and ((lllI11l1.Material == Enum.Material.CrackedLava) or lIllIIlII1II1:find(lI1l1l11Ill("\198\68\193\13",6)))));

if lI1l1I1I and (not lll1l1lllll:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not lI1l1I1lIIl1I then 
lI1l1I1lIIl1I=llI1I1ll1(lI1l1l11Ill("\212\10\36\249",162),{Name=lIll11I1llI:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

lI1l1I1lIIl1I.CFrame=CFrame.new(l11l1l1llI.Position.X,lllI11l1.Position.Y - 0.5,l11l1l1llI.Position.Z);

local lI11llIIIIl1=lI1l1I1lIIl1I:FindFirstChild(lI1l1l11Ill("\97\145\60\160\42",212));
if lIl111lIl1Ill.waterSplash and (not lI11llIIIIl1) then 
local lll1l1II1l=llI1I1ll1(lI1l1l11Ill("\236\5\114\1\160\238\8\45\225\100",125),{Name=lI1l1l11Ill("\209\148\53\99\144",15),Position=Vector3.new(0,0.6,0),Parent=lI1l1I1lIIl1I});
llI1I1ll1(lI1l1l11Ill("\187\255\15\84\158\27\159\36\219\173\109\0\161\156\236",177),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=lll1l1II1l});
lI11llIIIIl1=lll1l1II1l end;

if lI11llIIIIl1 then 
local llI1I1lI=lI11llIIIIl1:FindFirstChildOfClass(lI1l1l11Ill("\2\224\28\149\26\195\130\115\35\78\102\248\142\48\66",180));
llI1I1lI.Rate=(((lIl111lIl1Ill.waterSplash and lIIIlIIllI1l) and (lIIIlIIllI1l.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif lI1l1I1lIIl1I then 


lI1l1I1lIIl1I:Destroy();
lI1l1I1lIIl1I=nil end elseif lI1l1I1lIIl1I then 


lI1l1I1lIIl1I:Destroy();
lI1l1I1lIIl1I=nil end end));



l1II1lIlIII(lI111lllIl.Stepped:Connect(function() 
local llIlIl11III1=ll11lIIl();
if (lIl111lIl1Ill.autoWalk and llIlIl11III1) and (not lIl111lIl1Ill.freecam) then 
local lI1llIIll=workspace.CurrentCamera.CFrame.LookVector;
local lI1l1II1Il=Vector3.new(lI1llIIll.X,0,lI1llIIll.Z);
if lI1l1II1Il.Magnitude > 0.01 then 
local l1lllllIlI=l1IlIlII();
local l1l1I1IIIIlI=false;
if lIl111lIl1Ill.autoWalkStop and l1lllllIlI then 
l1I1I11lII1l.FilterDescendantsInstances={lI1llI1II.Character,workspace.CurrentCamera};
local llll1IlI1=workspace:Raycast(l1lllllIlI.Position,lI1l1II1Il.Unit * 3,l1I1I11lII1l);
l1l1I1IIIIlI=((llll1IlI1 ~= nil) and llll1IlI1.Instance.CanCollide) and (math.abs(llll1IlI1.Normal.Y) < 0.5) end;

if not l1l1I1IIIIlI then 
llIlIl11III1:Move(lI1l1II1Il.Unit,false);
local lI11l11lIlI=lIl111lIl1Ill.autoWalkSpeed or 0;
if l1lllllIlI and (lI11l11lIlI > llIlIl11III1.WalkSpeed) then 
l1lllllIlI.CFrame=l1lllllIlI.CFrame + ((lI1l1II1Il.Unit * (lI11l11lIlI - llIlIl11III1.WalkSpeed)) / 60) end end end end end));





llll1Il1IlI1:OnUnload(function() 
if lI1l1I1lIIl1I then 
lI1l1I1lIIl1I:Destroy() end end) end;





local llIIlIIlll111;





do 
local lll1lIl1I=lI1II1lI:Section(lI1l1l11Ill("\88\82\173\45\180\60\232\88\157\184\239\245\237\179\11",211));
local l1IIIll1lI1II=lll1lIl1I:Paragraph(lI1l1l11Ill("\131\156\244\182\144\249\180\29\113\193\134\18\132\27\223\214\237\162\181\192\23\58\70\174\226\13",250),lI1l1l11Ill("",110));
local llIIIIllIIl,llIlI1I1=lI1l1l11Ill("\93\82\241",191),lI1l1l11Ill("\247\158\207",107);
local function l1l1lIlI1() 
l1IIIll1lI1II:Set(lI1l1l11Ill("\198\126\157\0\213\129\78\0\88\59\86",181) .. (llIIIIllIIl .. (lI1l1l11Ill("\106\176\181\127\36\127\50\203\180",122) .. llIlI1I1))) end;

local lIIl1llII={};
local llII1IlIllI1;
local lIIlII11I111I=0;
local function lI11I11llI() 
if llII1IlIllI1 then 
llII1IlIllI1:Disconnect();
llII1IlIllI1=nil end;

local l1IIlIlII11,ll1111I11=lIIl1llII.real,lIIl1llII.copy;
lIIl1llII.real,lIIl1llII.copy=nil,nil;
if not l1IIlIlII11 then 
return  end;

local lIlIl1II=(ll1111I11 and ll1111I11:FindFirstChild(lI1l1l11Ill("\10\228\115\240\13\223\151\66\4\92\112\8\90\196\82\187",164))) and ll1111I11.HumanoidRootPart.CFrame;
if l1IIlIlII11.Parent then 
lI1llI1II.Character=l1IIlIlII11;
local lIIllI1lll=l1IIlIlII11:FindFirstChild(lI1l1l11Ill("\26\244\3\128\29\207\135\114\52\76\96\248\170\52\66\171",180));
if lIIllI1lll then 
lIIllI1lll.Anchored=false;
lIIllI1lll.AssemblyLinearVelocity=Vector3.zero;
if lIlIl1II then 
lIIllI1lll.CFrame=lIlIl1II end end;


local lIIlll1lIIIl=l1IIlIlII11:FindFirstChildOfClass(lI1l1l11Ill("\112\45\100\116\4\115\198\190",203));
if lIIlll1lIIIl then 
workspace.CurrentCamera.CameraSubject=lIIlll1lIIIl end end;


if ll1111I11 then 
ll1111I11:Destroy() end;

lIIlII11I111I=0;
if llIIIIllIIl ~= lI1l1l11Ill("\166\71\121\174\57\72\203\68\72\171\130\139\171\217\197\49\19\250\235\56",226) then 
llIIIIllIIl=lI1l1l11Ill("\237\75\62",112) end;

l1l1lIlI1() end;


local function llIlIlI1111(l1I11III1) 
if not lIIl1llII.real then 
return  end;

lIIlII11I111I=lIIlII11I111I + 1;
llIIIIllIIl=lI1l1l11Ill("\18\168\221\12\35\231\113\201\67\206\143\93\7\89\107\17\219",144);
l1l1lIlI1();
task.delay(l1I11III1,function() 
lIIlII11I111I=math.max(lIIlII11I111I - 1,0);
if lIIl1llII.real and (lIIlII11I111I == 0) then 
llIIIIllIIl=lI1l1l11Ill("\199\89\239\109\163\230",149);
l1l1lIlI1() end end) end;



llIIlIIlll111=function(llllII1II1II) 
if llllII1II1II then 
lIIlII11I111I=lIIlII11I111I + 1;
llIIIIllIIl=(lIIl1llII.real and lI1l1l11Ill("\114\1\162\233\0\58\228\76\199\27\203\159\121\2\77\104\91",143)) or llIIIIllIIl else 

lIIlII11I111I=math.max(lIIlII11I111I - 1,0);
llIIIIllIIl=(lIIl1llII.real and (((lIIlII11I111I > 0) and lI1l1l11Ill("\143\5\158\18\255\182\123\92\5\135\239\147\42\100\137\173\38",197)) or lI1l1l11Ill("\23\137\31\157\115\54",69))) or llIIIIllIIl end;

l1l1lIlI1() end;

local function l11111lll1I() 
local l1llllllI11I1=lI1llI1II.Character;
local l11111IlII=l1llllllI11I1 and l1llllllI11I1:FindFirstChildOfClass(lI1l1l11Ill("\217\201\54\165\41\186\99\208",83));
local l1I111l1l=l1llllllI11I1 and l1llllllI11I1:FindFirstChild(lI1l1l11Ill("\34\231\143\222\237\159\31\181\230\52\41\233\82\252\109\192",90));
if ((not l11111IlII) or (not l1I111l1l)) or (l11111IlII.Health <= 0) then 
return false end;

local lIl11lI1I11=l1I111l1l.CFrame;
l1llllllI11I1.Archivable=true;
local llIlll11IlIl,lI1Il1l1l1=pcall(l1llllllI11I1.Clone,l1llllllI11I1);
if (not llIlll11IlIl) or (not lI1Il1l1l1) then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\226\176\75\137\68\209\81\237\59",241),Content=lI1l1l11Ill("\245\228\34\167\119\66\155\201\13\8\14\42\84\107\235\202\125\89\175\100\190\58\255\70\216\251\161\180\216\189\12\110\228\222\75\150\18\229\121\43\248\97\60\1\52",99),Type=lI1l1l11Ill("\7\118\213\77\187",239)});
return false end;


local l1l1ll11lIl=CFrame.new(lIl11lI1I11.Position.X,lIl11lI1I11.Position.Y + 9000,lIl11lI1I11.Position.Z);
l1I111l1l.CFrame=l1l1ll11lIl;
l1I111l1l.Anchored=true;
local l1II1IIlIll={};
llII1IlIllI1=lI111lllIl.Heartbeat:Connect(function() 
if not l1I111l1l.Parent then 
return  end;

local ll1lIl11=lIIl1llII.copy and lIIl1llII.copy:FindFirstChild(lI1l1l11Ill("\22\117\169\213\251\214\183\204\105\33\194\228\23\73\209\69",41));
if (lIIlII11I111I > 0) and ll1lIl11 then 

l1I111l1l.CFrame=ll1lIl11.CFrame;
return  end;


if (l1I111l1l.Position - l1l1ll11lIl.Position).Magnitude > 20 then 
table.insert(l1II1IIlIll,os.clock());
while l1II1IIlIll[1] and ((os.clock() - l1II1IIlIll[1]) > 5) do 
table.remove(l1II1IIlIll,1) end;

if (# l1II1IIlIll) >= 4 then 
llIIIIllIIl=lI1l1l11Ill("\233\52\105\173\165\254\195\244\240\68\104\195\242\208\85\153\92\137\251\59",40);
l1l1lIlI1();
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\211\123\145\85\17\195\136\219\254",54),Content=lI1l1l11Ill("\174\29\174\111\98\237\107\58\30\56\5\156\233\3\45\165\26\144\27\192\187\116\29\7\114\231\139\59\28\128\166\116\232\116\132\72\7\216\202\213\250\155\229\245\140\32\17\133\67\235\97\165\129\83\56\107\78\72\105\200\175\227\154\64\200\91\226\56\34\165\172\241\149",86),Type=lI1l1l11Ill("\236\153\252\183\197\61\25",110)});
task.defer(function() 
if lll1llIl.invisible then 
lll1llIl.invisible:Set(false) end end);


return  end end;


l1I111l1l.CFrame=l1l1ll11lIl end);


lI1Il1l1l1.Name=l1llllllI11I1.Name;
for lIllllIlI1l,llII1lI1 in ipairs(lI1Il1l1l1:GetDescendants()) do 
if llII1lI1:IsA(lI1l1l11Ill("\228\130\188\169\234\116\2\235",44)) and (llII1lI1.Name ~= lI1l1l11Ill("\150\245\41\85\123\86\55\76\233\161\66\100\151\201\81\197",169)) then 
llII1lI1.Transparency=math.max(llII1lI1.Transparency,0.5) end end;


lI1Il1l1l1.Parent=workspace;
lI1Il1l1l1:PivotTo(lIl11lI1I11);
lI1llI1II.Character=lI1Il1l1l1;
local l1l1l11I=lI1Il1l1l1:FindFirstChildOfClass(lI1l1l11Ill("\202\88\53\38\4\198\95\237",112));
workspace.CurrentCamera.CameraSubject=l1l1l11I;
lIIl1llII.real,lIIl1llII.copy=l1llllllI11I1,lI1Il1l1l1;
llIIIIllIIl=lI1l1l11Ill("\198\185\112\0\64\103",217);
l1l1lIlI1();
l11111IlII.Died:Once(function() 
if lll1llIl.invisible and lIl111lIl1Ill.invisible then 
lll1llIl.invisible:Set(false) end end);


return true end;

local llIIIl111II1I=game:GetService(lI1l1l11Ill("\223\98\132\17\207\133\69\24\68\81\4\159\62\70\161\171\122\242\109\240\85\29",181));
l1II1lIlIII(llIIIl111II1I.PromptButtonHoldBegan:Connect(function() 
if lIl111lIl1Ill.invisible and lIl111lIl1Ill.invisPeek then 
llIlIlI1111(2) end end));


l1II1lIlIII(llIIIl111II1I.PromptTriggered:Connect(function() 
if lIl111lIl1Ill.invisible and lIl111lIl1Ill.invisPeek then 
llIlIlI1111(1.2) end end));


local l11ll1lIlIl=lll1lIl1I:Toggle({Name=lI1l1l11Ill("\15\109\89\5\105\220\178\83\135",204),Description=lI1l1l11Ill("\209\192\10\141\18\183\105\100\233\102\61\69\84\60\188\249\81\63\154\10\192\1\138\167\125\29\9\154\248\220\44\82\128\191\110\180\110\138\79\74\136\177\214\240\218\239\190\196\118\8\187\112\232\96\169\156\20\120\106\122\6\112\202\185\181\204\68\198\23\240\41\97\232\188\246\202\182\223\31\61\217\245\215\65\135\93\131\240\60\93\7",67),Flag=lI1l1l11Ill("\210\182\216\80\63\218\252\41\79",78),Keybind=Enum.KeyCode.I,Callback=function(l1III1II1I11I) 





if l1III1II1I11I then 
if (not l11111lll1I()) and lll1llIl.invisible then 
lll1llIl.invisible:Set(false) end else 


lI11I11llI() end end}):Panel();



l11ll1lIlIl:Slider({Name=lI1l1l11Ill("\252\157\203\235\218\227\185\204\113\29\253\112\226\103",91),Flag=lI1l1l11Ill("\119\46\242\157\38\45\119\5\158\252",105),Min=0,Max=30,Default=0,Suffix=lI1l1l11Ill("\170\104\254\34",38)});
l11ll1lIlIl:Toggle({Name=lI1l1l11Ill("\197\30\34\226\63\157\10\193\129\50\4\80\113\80\134\35\91\182\182\105\241",162),Description=lI1l1l11Ill("\63\130\46\186\117\33\226\107\125\0\120\112\182\187\5\42\144\13\139\13\182\175\116\21\65\148\166\136\42\98\129\173\97\176\9\155\79\13\202\128\196\161\148\2\186\216\50\11\191\121\244\108\196\216\78\57\108\125\70\99\203\71\183\137\76\196\110\251\102\124\163\236\228\206\163\176\64\57\149\241\203\0\204\86\164\243\47",85),Flag=lI1l1l11Ill("\134\3\212\133\99\48\68\104\25",199),Default=true});


local l11lII1IIIII;
local llIl1l1l111l=false;
local l1l1I11llllI1,lllIllllllIIl=0,0;
local llllI1I1I1I,l1I1lllIIII1=nil,0;
local function lIlI111II() 
if l11lII1IIIII then 
l11lII1IIIII:Disconnect();
l11lII1IIIII=nil end;

llIlI1I1=lI1l1l11Ill("\52\72\171",1);
l1l1lIlI1();
local lllI11I1III1l=ll11lIIl();
if lllI11I1III1l then 
pcall(lllI11I1III1l.SetStateEnabled,lllI11I1III1l,Enum.HumanoidStateType.Dead,true) end;

if llIl1l1l111l then 
llIl1l1l111l=false;
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\195\4\50\173\127\130\11\193",162),Content=lI1l1l11Ill("\73\173\133\78\63\124\121\13\108\202\248\179\133\9\195\103\239\55\38\186\166\254\135\188\231\80\41\217\245\208\66\153\72\159\247\46\16",184),Type=lI1l1l11Ill("\70\222\109\230",21)});
local l1IIIIIll11=lI1llI1II.Character;
if l1IIIIIll11 then 
l1IIIIIll11:BreakJoints() end end end;



local function l1IIIII1I1() 
lIlI111II();
local lI1Il1I1I1lll=ll11lIIl();
if not lI1Il1I1I1lll then 
return  end;

l1l1I11llllI1,lllIllllllIIl=0,0;
if lIl111lIl1Ill.godStyle == lI1l1l11Ill("\201\217\6\149\25\170\115\32\168\123\46\4\106",67) then 

local llIlIII1l1ll=workspace.CurrentCamera;
local lllI1I1l,lIlI11I11=llIlIII1l1ll.CFrame,lI1llI1II.Character;
local lII11IlI1Ill=lI1Il1I1I1lll:Clone();
lII11IlI1Ill.Parent=lIlI11I11;
lI1llI1II.Character=nil;
lII11IlI1Ill:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
lII11IlI1Ill:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
lII11IlI1Ill:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
lII11IlI1Ill.BreakJointsOnDeath=false;
lI1Il1I1I1lll:Destroy();
lI1llI1II.Character=lIlI11I11;
llIlIII1l1ll.CameraSubject=lII11IlI1Ill;
task.wait();
llIlIII1l1ll.CFrame=lllI1I1l;
lII11IlI1Ill.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local l1Ill1lIIIl=lIlI11I11:FindFirstChild(lI1l1l11Ill("\195\67\49\42\11\221\83",112));
if l1Ill1lIIIl then 
l1Ill1lIIIl.Disabled=true;
task.wait();
l1Ill1lIIIl.Disabled=false end;

lII11IlI1Ill.Health=lII11IlI1Ill.MaxHealth;
llIl1l1l111l=true;
llIlI1I1=lI1l1l11Ill("\134\229\57\69\11\38\39\92\171\141\106\97\167",153);
l1l1lIlI1() else 



pcall(lI1Il1I1I1lll.SetStateEnabled,lI1Il1I1I1lll,Enum.HumanoidStateType.Dead,false);
llIlI1I1=((lIl111lIl1Ill.godStyle == lI1l1l11Ill("\154\219\57\31",129)) and lI1l1l11Ill("\179\116\154\14\211\226\217\182\142\198\238\96\14\189\144\51\45\242\117",52)) or lI1l1l11Ill("\140\110\87\129\6\165\111\232\165\145\233",194);
l1l1lIlI1();
local l11IlI11I11=lI1Il1I1I1lll.Health;
l11lII1IIIII=lI111lllIl.Heartbeat:Connect(function(l1Illl1Il) 
local llI11ll1I,lI11llllI=ll11lIIl(),l1IlIlII();
if not llI11ll1I then 
return  end;


if (lI11llllI and (llI11ll1I.FloorMaterial ~= Enum.Material.Air)) and (llI11ll1I.Health >= (llI11ll1I.MaxHealth * 0.9)) then 
l1I1lllIIII1=l1I1lllIIII1 + l1Illl1Il;
if l1I1lllIIII1 > 1 then 
llllI1I1I1I,l1I1lllIIII1=lI11llllI.CFrame,0 end end;


if llI11ll1I.Health < (l11IlI11I11 - 0.5) then 
local l11lI1lIlIIlI=l11IlI11I11 - llI11ll1I.Health;
if l11lI1lIlIIlI >= (llI11ll1I.MaxHealth * 0.15) then 
lllIllllllIIl=lllIllllllIIl + 1 end;

l1l1I11llllI1=l1l1I11llllI1 + l11lI1lIlIIlI end;

if (llI11ll1I.Health > 0) and (llI11ll1I.Health < llI11ll1I.MaxHealth) then 
llI11ll1I.Health=llI11ll1I.MaxHealth end;

l11IlI11I11=llI11ll1I.Health;
if (((lIl111lIl1Ill.godLowEscape and lI11llllI) and llllI1I1I1I) and (llI11ll1I.Health > 0)) and (llI11ll1I.Health < (llI11ll1I.MaxHealth * 0.25)) then 
lI11llllI.AssemblyLinearVelocity=Vector3.zero;
lI11llllI.CFrame=llllI1I1I1I end;

if ((lIl111lIl1Ill.godStyle == lI1l1l11Ill("\143\133\64\43",185)) and (lllIllllllIIl >= 3)) and (not llIl1l1l111l) then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\140\167\218\41\17\204\234\48",62),Content=lI1l1l11Ill("\159\105\219\31\121\46\119\77\49\205\251\104\71\128\24\174\107\254\180\97\227\251\147\252\183\93\123\146\168\15\131\11\219\64\51\236\155\133\87\87\21\164\204\4\34\224\120\142\75\204\137\14\38\78\106\21\156\50\65\179\218\106\241\120\235\102",120),Type=lI1l1l11Ill("\47\109\73\3",204)});
task.defer(function() 
lll1llIl.godStyle:Set(lI1l1l11Ill("\34\231\143\222\237\159\31\181\148\40\49\252\114",90)) end);

lllIllllllIIl=- 1000 end end);


task.spawn(function() 
while l11lII1IIIII and l11lII1IIIII.Connected do 
llIlI1I1=string.format(lI1l1l11Ill("\107\3\148\6\50\137\140\244\68\61\214\5\211\24\150\101\254\228\37\89\116\94\59",57),((lIl111lIl1Ill.godStyle == lI1l1l11Ill("\133\94\98\162",226)) and lI1l1l11Ill("\106\253\138\38\28\33\121\53\242\112\134\80\22\194\202\219\244\155\229",254)) or lI1l1l11Ill("\128\205\152\169\206\164\63\6\254\223\48",27),math.floor(l1l1I11llllI1));
l1l1lIlI1();
task.wait(1) end end) end end;




local lll1lIlIllIl=lll1lIl1I:Toggle({Name=lI1l1l11Ill("\195\4\50\173\127\130\11\193",162),Description=lI1l1l11Ill("\114\111\26\137\115\65\186\138\116\243\59\240\88\88\207\179\224\244\198\231\66\203\32\27\129\16\195\108\167\228\56\36\61\77\57\115\216\246\71\125\89\201\87\213\37\56\165\211\152\195\230\200\102\39\201\252\39\235\139\97\147\197\13\66\18\40\82\16\224\129\116\72\255\41\168\121\2\80\153\188\174\189\199\179\16\15\230\136\41\181\107\174\105\44\172\36\41\20\100\62\154\248\18\120\150\20\219\22\240\190\60\14\72\130\246\129\52\104\150\232\118\255\30\192",237),Flag=lI1l1l11Ill("\137\255\48\105\10\45\43",153),Callback=function(lIII1I1lIlI) 




if lIII1I1lIlI then 
l1IIIII1I1() else 

lIlI111II();
if (lIl111lIl1Ill.godStyle == lI1l1l11Ill("\201\217\6\149\25\170\115\32\168\123\46\4\106",67)) and lll1llIl.godStyle then 
lll1llIl.godStyle:Set(lI1l1l11Ill("\135\246\219\131",76),true) end end end}):Panel();




lll1lIlIllIl:Toggle({Name=lI1l1l11Ill("\225\56\21\204\66\232\47\179\226\87\44\63\79\63\97",130),Description=lI1l1l11Ill("\151\230\100\77\122\76\44\8\211\171\76\124\179\192\3\194\26\121\184\200\197\173\188\215\123\13\189\245\57\188\54\83\222\146\81\49\89\121\78\39\235\157\45\73\136\61\227\51\239\83\159\164\177\134\142\175\3\123\143\197\87\129\28\180\62\44\229\135\33\89\109\28\148\225\9\112\244\9\133\20\194\169",169),Flag=lI1l1l11Ill("\109\221\166\211\204\167\211\66\55\218\22\216",58),Default=true});
lll1lIlIllIl:Slider({Name=lI1l1l11Ill("\105\116\4\158\115\89\179\158\63\225\125\237\83\10",237),Flag=lI1l1l11Ill("\5\107\195\118\160\153\70\254",239),Min=0,Max=30,Default=0,Suffix=lI1l1l11Ill("\248\213\128\219",43)});

task.spawn(function() 
local lIIlllI1IIlI={};
while llll1Il1IlI1.Window == l1I1111llI do 
for l1llIIII,l1IIlIIll in ipairs({{lI1l1l11Ill("\66\150\208\7\93\18\37\88\87",136),lI1l1l11Ill("\214\83\164\245\51\100\120\80\39\86",151)},{lI1l1l11Ill("\213\14\170\12\188\100\43",84),lI1l1l11Ill("\131\100\82\185\27\160\42\246",194)}}) do 
local l111IlI1IlI1,ll11Il1lI1l1=l1IIlIIll[1],l1IIlIIll[2];
if lIl111lIl1Ill[l111IlI1IlI1] then 
lIIlllI1IIlI[l111IlI1IlI1]=lIIlllI1IIlI[l111IlI1IlI1] or os.clock();
local lI1IIlII=lIl111lIl1Ill[ll11Il1lI1l1] or 0;
if ((lI1IIlII > 0) and ((os.clock() - lIIlllI1IIlI[l111IlI1IlI1]) >= (lI1IIlII * 60))) and lll1llIl[l111IlI1IlI1] then 
lll1llIl[l111IlI1IlI1]:Set(false);
llll1Il1IlI1:Notify({Title=lll1llIl[l111IlI1IlI1].Name .. lI1l1l11Ill("\56\23\79\147",235),Content=lI1l1l11Ill("\211\93\55\109\3",186) .. (lI1IIlII .. lI1l1l11Ill("\122\239\155\193\83\116\15\172\225\25\118\255\115\131\79\203\159\102\76",106)),Type=lI1l1l11Ill("\29\245\224\50",82)}) end else 


lIIlllI1IIlI[l111IlI1IlI1]=nil end end;


task.wait(1) end end);


lll1lIlIllIl:Segmented({Name=lI1l1l11Ill("\44\71\58\201\239\119\87\153\31",158),Description=lI1l1l11Ill("\234\157\234\70\124\48\26\212\72\193\116\252\245\35\62\127\27\16\75\216\160\71\118\229\198\74\212\7\50\187\212\131\235\187\201\96\8\192\230\48\169\117\83\147\130\30\66\18\123\75\57\248\156\51\87\131\106\161\54\225\83\157\255\231\152\220\183\5\112\163\201\16\142\6\231\104\42\248\101\34\28\112",94),Flag=lI1l1l11Ill("\115\148\194\46\150\4\147\113",50),Options={lI1l1l11Ill("\174\5\191\38",213),lI1l1l11Ill("\197\244\135\236\87\206\101\4\192\83\224",93),lI1l1l11Ill("\106\132\19\144\45\255\183\98\86\160\136\253\154",196)},Default=lI1l1l11Ill("\250\187\89\127",225),Callback=function() 
if lIl111lIl1Ill.godMode then 
l1IIIII1I1() end end});


l1II1lIlIII(lI1llI1II.CharacterAdded:Connect(function(ll11II1I) 
if lIIl1llII.copy and (ll11II1I == lIIl1llII.copy) then 
return  end;

if lIl111lIl1Ill.godMode and (not llIl1l1l111l) then 
ll11II1I:WaitForChild(lI1l1l11Ill("\202\145\42\99\135\187\106\136",15),10);
l1IIIII1I1() end end));


llll1Il1IlI1:OnUnload(function() 
lI11I11llI();
if l11lII1IIIII then 
l11lII1IIIII:Disconnect() end end) end;






do 
local l1Il11IIIII=lI1II1lI:Section(lI1l1l11Ill("\100\169\169\105\231\126\235\93\21\204",18));
local lIllIII11={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local lIIl1IIll11;
local function l1Il1lIl1l11I(lI1IlIl1II1lI,lllll1l11l1I) 
for lIll1Illl1I,l1lI1I1II11l1 in ipairs(lIllIII11) do 
lI1IlIl1II1lI:SetStateEnabled(l1lI1I1II11l1,lllll1l11l1I) end end;


l1Il11IIIII:Toggle({Name=lI1l1l11Ill("\123\140\230\166\254\210\167\6\0\228\218\1",10),Description=lI1l1l11Ill("\163\77\39\47\112\1\104\134\80\235\148\72\146\102\225\43\105\217\167\251\131\191\224\84\38\155\9\207\2\207\94\179\254\45\94\3\86\36",202),Flag=lI1l1l11Ill("\26\198\162\119\44\74\144\224\141\33\84",216),Callback=function(lI1l1lIl) 




if (not lI1l1lIl) and lIIl1IIll11 then 
l1Il1lIl1l11I(lIIl1IIll11,true);
lIIl1IIll11=nil end end});



l1Il11IIIII:Toggle({Name=lI1l1l11Ill("\16\18\239\109\170\115\166\157\86\63",147),Description=lI1l1l11Ill("\68\252\150\44\78\195\190\121\251\108\130\78\17\138\137\214\245\223\250\249\220\38\13\205\42\234\101\236\148\86\51\105\76\72\103\198\169",254),Flag=lI1l1l11Ill("\10\214\146\71\40\87\110\26\149",200)}):Panel():Chips({Name=lI1l1l11Ill("\117\23\61\41\84\242\132\119",172),Flag=lI1l1l11Ill("\32\2\223\93\241\105\179\234\47\5\118\65\63",131),Options={lI1l1l11Ill("\3\62\84\45\130\138",157),lI1l1l11Ill("\57\230\144\208\237\151",90)},Default=lI1l1l11Ill("\22\87\27\88\43\80",171)});


local l11II1IIl=RaycastParams.new();
l11II1IIl.FilterType=Enum.RaycastFilterType.Exclude;
l1Il11IIIII:Toggle({Name=lI1l1l11Ill("\76\194\248\161\139\69\218\41\239\57\107\175\169\254",240),Flag=lI1l1l11Ill("\68\202\113\141\254\54\126\6\38\41\89\236",134)}):Panel():Slider({Name=lI1l1l11Ill("\38\132\25\200\187\116\29\7\120\248\155\44\88",198),Flag=lI1l1l11Ill("\56\39\88\253\176\66\96\177\51\187\192",190),Min=0,Max=40,Default=10,Suffix=lI1l1l11Ill("\255\46\6\19\147",247)});
l1II1lIlIII(lI111lllIl.Heartbeat:Connect(function() 
if (not lIl111lIl1Ill.noFallDamage) or lIl111lIl1Ill.fly then 
return  end;

local llI1I1II,l111IIIIlII1I=ll11lIIl(),l1IlIlII();
if ((not llI1I1II) or (not l111IIIIlII1I)) or llI1I1II.SeatPart then 
return  end;

local lI1I1llIl=l111IIIIlII1I.AssemblyLinearVelocity;
if lI1I1llIl.Y < (- 45) then 
l11II1IIl.FilterDescendantsInstances={lI1llI1II.Character,workspace.CurrentCamera};
local ll1Ill1I=(llI1I1II.HipHeight + (l111IIIIlII1I.Size.Y / 2)) + math.clamp((- lI1I1llIl.Y) * 0.12,4,30);
local ll1I11l1ll=workspace:Raycast(l111IIIIlII1I.Position,Vector3.new(0,- ll1Ill1I,0),l11II1IIl);
if ll1I11l1ll and ll1I11l1ll.Instance.CanCollide then 
l111IIIIlII1I.AssemblyLinearVelocity=Vector3.new(lI1I1llIl.X,- (lIl111lIl1Ill.softLanding or 10),lI1I1llIl.Z) end end end));






local llI1lI11={lI1l1l11Ill("\193\59\78\19",154),lI1l1l11Ill("\254\181\1\115",31),lI1l1l11Ill("\6\97\198\86\161",239),lI1l1l11Ill("\171\40\227\168",231),lI1l1l11Ill("\35\142\241\99",176),lI1l1l11Ill("\56\78\180\171\114",17),lI1l1l11Ill("\70\70\246\130",191),lI1l1l11Ill("\214\213\122\19\254\225",63),lI1l1l11Ill("\172\94\100\185",226),lI1l1l11Ill("\134\78\246\104\240",20),lI1l1l11Ill("\56\218\21\216\80",114)};
local llIIIII1lI1ll={};
local function l11Il1Il1II() 
local l1I11llIlI={};
for lII1I1ll1 in string.gmatch(string.lower(lIl111lIl1Ill.shieldWords or lI1l1l11Ill("",225)),lI1l1l11Ill("\197\158\40\81\166\164\181",233)) do 
table.insert(l1I11llIlI,lII1I1ll1) end;

return l1I11llIlI end;

local function lII11Il1(l11lIlI111l1,lIlIll11) 
if (not l11lIlI111l1:IsA(lI1l1l11Ill("\80\160\221\68\227\1\92\162",244))) or (lI1llI1II.Character and l11lIlI111l1:IsDescendantOf(lI1llI1II.Character)) then 
return false end;

local lIIl1lIIIl=string.lower(l11lIlI111l1.Name);
local lll11IIIlI=(l11lIlI111l1.Parent and string.lower(l11lIlI111l1.Parent.Name)) or lI1l1l11Ill("",232);
for llIllIIlI,l1l1IIllI1l1 in ipairs(llI1lI11) do 
if string.find(lIIl1lIIIl,l1l1IIllI1l1,1,true) or string.find(lll11IIIlI,l1l1IIllI1l1,1,true) then 
return true end end;


for l1lllI1l11I1,ll11I11lI1lI in ipairs(lIlIll11) do 
if string.find(lIIl1lIIIl,ll11I11lI1lI,1,true) or string.find(lll11IIIlI,ll11I11lI1lI,1,true) then 
return true end end;


return false end;

local function l1lIl1lIl11I(ll1IlI1l) 
if (llIIIII1lI1ll[ll1IlI1l] == nil) and ll1IlI1l.CanTouch then 
llIIIII1lI1ll[ll1IlI1l]=true;
ll1IlI1l.CanTouch=false end end;


local function lII11l1I() 
for lllllII1l1Il in pairs(llIIIII1lI1ll) do 
if lllllII1l1Il.Parent then 
lllllII1l1Il.CanTouch=true end end;


llIIIII1lI1ll={} end;

local function l1III1II1lI() 
lII11l1I();
if not lIl111lIl1Ill.killShield then 
return  end;

local lllII111l=l11Il1Il1II();
local ll11III111I1=0;
for lI1IIlIlI1Ill,lIl1IIII in ipairs(workspace:GetDescendants()) do 
if lII11Il1(lIl1IIII,lllII111l) then 
l1lIl1lIl11I(lIl1IIII);
ll11III111I1=ll11III111I1 + 1 end end;


llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\52\137\23\149\59\40\253\142\217\81\117\8\170\227\9\44",69),Content=ll11III111I1 .. lI1l1l11Ill("\95\132\26\151\113\61\238\147\216\2\38\16\162\244\17\59\175\115\138\7\129\156\12\24\82\116\21\152\115\79\186\141\63\238\116\238\24",69),Type=lI1l1l11Ill("\68\159\224\143",253)}) end;

l1Il11IIIII:Toggle({Name=lI1l1l11Ill("\175\98\90\129\95\189\46\246\190\210\241\183\138\245\186\21",194),Flag=lI1l1l11Ill("\169\120\242\125\176\88\23\195\186\215",36),Callback=l1III1II1lI}):Panel():Input({Name=lI1l1l11Ill("\183\12\163\192\56\100\253\125\242\120\193",127),Flag=lI1l1l11Ill("\225\85\33\210\246\221\113\214\73\140\229",96),Placeholder=lI1l1l11Ill("\113\213\193\83\194\27\150\102\63\174\210\220\18\119",50),Callback=function() 
if lIl111lIl1Ill.killShield then 
l1III1II1lI() end end});


l1II1lIlIII(workspace.DescendantAdded:Connect(function(ll1I1llllI1Il) 
if lIl111lIl1Ill.killShield and ll1I1llllI1Il:IsA(lI1l1l11Ill("\32\208\77\212\83\177\236\50",132)) then 
task.defer(function() 
if ll1I1llllI1Il.Parent and lII11Il1(ll1I1llllI1Il,l11Il1Il1II()) then 
l1lIl1lIl11I(ll1I1llllI1Il) end end) end end));




llll1Il1IlI1:OnUnload(lII11l1I);


local ll1111llIII={};
local function lIIIIl1l(l1I1I111I) 
task.wait(1);
if l1I1I111I.Parent then 
ll1111llIII.hum=l1I1I111I;
ll1111llIII.walk=math.max(l1I1I111I.WalkSpeed,16);
ll1111llIII.jump=(l1I1I111I.UseJumpPower and math.max(l1I1I111I.JumpPower,50)) or nil;
ll1111llIII.height=((not l1I1I111I.UseJumpPower) and math.max(l1I1I111I.JumpHeight,7.2)) or nil end end;


l1Il11IIIII:Toggle({Name=lI1l1l11Ill("\9\38\109\76\119\95\211\165\70",187),Flag=lI1l1l11Ill("\27\155\51\245\145\102\229\160",214),Callback=function(llII1I1I) 
local l1I1II1111=ll11lIIl();
if (llII1I1I and l1I1II1111) and (ll1111llIII.hum ~= l1I1II1111) then 
lIIIIl1l(l1I1II1111) end end});


l1II1lIlIII(lI1llI1II.CharacterAdded:Connect(function(lll1l1II1l1) 
local l1llllllII1=lll1l1II1l1:WaitForChild(lI1l1l11Ill("\121\105\86\197\73\218\3\112",243),10);
if l1llllllII1 then 
lIIIIl1l(l1llllllII1) end end));


local function lll1II1lI() 
return (((((((lIl111lIl1Ill.fly or lIl111lIl1Ill.swim) or lIl111lIl1Ill.freeze) or lIl111lIl1Ill.invisible) or ll1l1lI1I.posed) or ll1l1lI1I.spinStand) or ll1l1lI1I.glideStand) or ll1l1lI1I.swimStand) or ll1l1lI1I.flipping end;


l1II1lIlIII(lI111lllIl.Heartbeat:Connect(function() 
if not lIl111lIl1Ill.antiSlow then 
return  end;

local l1I1I1111ll11,lIIIllIIl1=ll11lIIl(),l1IlIlII();
if (((not l1I1I1111ll11) or (not lIIIllIIl1)) or l1I1I1111ll11.SeatPart) or (ll1111llIII.hum ~= l1I1I1111ll11) then 
return  end;

if (not lIl111lIl1Ill.speedOn) and (l1I1I1111ll11.WalkSpeed < ll1111llIII.walk) then 
l1I1I1111ll11.WalkSpeed=ll1111llIII.walk end;

if not lIl111lIl1Ill.jumpOn then 
if ll1111llIII.jump and (l1I1I1111ll11.JumpPower < ll1111llIII.jump) then 
l1I1I1111ll11.JumpPower=ll1111llIII.jump elseif ll1111llIII.height and (l1I1I1111ll11.JumpHeight < ll1111llIII.height) then 

l1I1I1111ll11.JumpHeight=ll1111llIII.height end end;


if not lll1II1lI() then 
if l1I1I1111ll11.PlatformStand then 
l1I1I1111ll11.PlatformStand=false end;

if lIIIllIIl1.Anchored then 
lIIIllIIl1.Anchored=false end end end));





local function l1lIlIllIlll() 
local ll1IlI111I1,l1l11I1I=ll11lIIl(),lI1llI1II.Character;
if (not ll1IlI111I1) or (not l1l11I1I) then 
return  end;

ll1IlI111I1.Health=0;
task.delay(0.6,function() 
if ((lI1llI1II.Character == l1l11I1I) and ll1IlI111I1.Parent) and (ll1IlI111I1.Health > 0) then 
pcall(l1l11I1I.BreakJoints,l1l11I1I) end end) end;



l1Il11IIIII:Button({Name=lI1l1l11Ill("\73\255\25\138\67\72\222\137\206\228\130",53),Action=lI1l1l11Ill("\9\237\69\155\234",248),Callback=l1lIlIllIlll}):Panel():Toggle({Name=lI1l1l11Ill("\244\225\214\178\205\37\34\206\241\42\14\213\91\133\142\59\67\13\58\107\73\181\130\122\113\180\42\241\193\5\74\146\249\157",60),Flag=lI1l1l11Ill("\144\40\75\130\190\75\227\29\159\87\8\236\143\216\236",16),Callback=function(ll11ll11l) 
if ll11ll11l then 
pcall(function() 
game:GetService(lI1l1l11Ill("\23\223\247\63\166\200\93\163\223\59",98)):SetCore(lI1l1l11Ill("\104\208\116\185\246\8\63\99\79\55\64\250\173\95\114\167\203\70\220",150),true) end) end end});



task.spawn(function() 

while llll1Il1IlI1.Window == l1I1111llI do 
if lIl111lIl1Ill.resetButtonBack then 
pcall(function() 
game:GetService(lI1l1l11Ill("\232\186\76\98\179\205\81\246\27\121",225)):SetCore(lI1l1l11Ill("\112\148\13\148\55\210\171\114\2\188\145\223\139\41\108\141\179\98\133",196),true) end) end;


task.wait(5) end end);



l1II1lIlIII(lI111lllIl.Stepped:Connect(function() 
local llllI11l,ll1111II1l=ll11lIIl(),l1IlIlII();
if (lIl111lIl1Ill.antiRagdoll and llllI11l) and (lIIl1IIll11 ~= llllI11l) then 
lIIl1IIll11=llllI11l;
l1Il1lIl1l11I(llllI11l,false);
if (llllI11l:GetState() == Enum.HumanoidStateType.FallingDown) or (llllI11l:GetState() == Enum.HumanoidStateType.Ragdoll) then 
llllI11l:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if lIl111lIl1Ill.antiFling then 

for lIIIl1l1lI,llIl1llIIII in ipairs(l1IlIIl111lI:GetPlayers()) do 
if (llIl1llIIII ~= lI1llI1II) and llIl1llIIII.Character then 
for llII1lII,lll11IllIl1 in ipairs(llIl1llIIII.Character:GetChildren()) do 
if lll11IllIl1:IsA(lI1l1l11Ill("\48\188\219\50\42\248\116\237",128)) and lll11IllIl1.CanCollide then 
lll11IllIl1.CanCollide=false end end end end;




if ll1111II1l and (ll1111II1l.AssemblyAngularVelocity.Magnitude > 40) then 
ll1111II1l.AssemblyAngularVelocity=Vector3.zero end;


if ll1111II1l and (lIl111lIl1Ill.antiFlingMode == lI1l1l11Ill("\172\9\224\179\110\23",215)) then 
local l11IIl1I=ll1111II1l.AssemblyLinearVelocity;
local lIlIlI111ll=ll1l1lI1I.lastVel or l11IIl1I;
if ((l11IIl1I.Magnitude > 150) and ((l11IIl1I - lIlIlI111ll).Magnitude > 120)) and (not (((lIl111lIl1Ill.fly or lIl111lIl1Ill.swim) or lIl111lIl1Ill.grapple) or lIl111lIl1Ill.glide)) then 
ll1111II1l.AssemblyLinearVelocity=lIlIlI111ll else 

ll1l1lI1I.lastVel=l11IIl1I end end end end)) end;








do 
local llllI1lIl1=lI1II1lI:Section(lI1l1l11Ill("\183\26\177\121\49",86));
local l1IIIl11111I={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local lllllI11l;
local function llIIll1IlIllI() 
if ll1l1lI1I.swimStand and lllllI11l then 
ll1l1lI1I.swimStand=false;
lllllI11l.PlatformStand=false end;

if lllllI11l then 
for lIlIIIIllll,l11lll11 in ipairs(l1IIIl11111I) do 
lllllI11l:SetStateEnabled(l11lll11,true) end;

lllllI11l:ChangeState(Enum.HumanoidStateType.Freefall);
lllllI11l=nil end;

workspace.Gravity=(lIl111lIl1Ill.gravityOn and lIl111lIl1Ill.gravity) or lI1Il1Il1.gravity end;

llllI1lIl1:Toggle({Name=lI1l1l11Ill("\183\124\95\128\82\164\33\164\171\155\240",194),Description=lI1l1l11Ill("\153\133\235\178\195\241\184\8\99\147\195\15\135\83\223\89\53\244\151\143\4\104\3\179\225\75\34\229\119\205\12\197\135\119\16\94\35\28\153\62\95\168",250),Flag=lI1l1l11Ill("\85\20\38\33",172),Callback=function(lII11I11l) 




if not lII11I11l then 
llIIll1IlIllI() end end});



do 
local lIIl1l1l1=lll1llIl.swim:Panel();
lIIl1l1l1:Slider({Name=lI1l1l11Ill("\136\217\36\29\135\123\243\116\171\148",129),Flag=lI1l1l11Ill("\12\151\18\148\69\40\249\153\201",69),Min=0,Max=150,Default=0,Suffix=lI1l1l11Ill("\82\174\220\120\9",128)});
lIIl1l1l1:Chips({Name=lI1l1l11Ill("\107\55\93\220",206),Flag=lI1l1l11Ill("\245\180\134\193\138\26\99\154",12),Options={lI1l1l11Ill("\81\19\174\239",143),lI1l1l11Ill("\201\57\101\165\238\253\203\187\243\73",40)},Default=lI1l1l11Ill("\241\122\17\202",80),Callback=function() 
local lI1lI1lIl11I1=ll11lIIl();
if lI1lI1lIl11I1 and ll1l1lI1I.swimStand then 
ll1l1lI1I.swimStand=false;
lI1lI1lIl11I1.PlatformStand=false end end}) end;



llllI1lIl1:Toggle({Name=lI1l1l11Ill("\15\161\48\233\18\144\239\170\155",230),Description=lI1l1l11Ill("\172\214\226\124\9\245\214\48\48\177\103\254\22\144\140\79\49\91\107\92\107\214\0\182\157\84\174\118\242\44\101\150\169\229\201\204\251\21\60\218\6\214\91",108),Flag=lI1l1l11Ill("\47\22\101\58\41\101\59\129",122)});
function ll1l1lI1I.unspin() 
if ll1l1lI1I.spinStand then 
ll1l1lI1I.spinStand=false;
local lI1Il11IlI1I,l1Il11III1Ill=ll11lIIl(),l1IlIlII();
if lI1Il11IlI1I then 
lI1Il11IlI1I.PlatformStand=false end;

if l1Il11III1Ill then 
ll1l1lI1I.upright(l1Il11III1Ill) end end end;



do 
local l1111llI1=llllI1lIl1:Toggle({Name=lI1l1l11Ill("\33\209\103\239",148),Description=lI1l1l11Ill("\8\94\164\158\84\168\122\254\59\2\148\167\237\200\156\249\72\42\216\18",1),Flag=lI1l1l11Ill("\149\211\230\98",108),Callback=function(l1l1l11l1I) 
if not l1l1l11l1I then 
ll1l1lI1I.unspin() end end}):Panel();


l1111llI1:Slider({Name=lI1l1l11Ill("\76\240\114\247\22\11\204\185\232\245",37),Flag=lI1l1l11Ill("\59\56\112\75\9\92\218\175\85",187),Min=1,Max=40,Default=12});
l1111llI1:Chips({Name=lI1l1l11Ill("\169\208\144\182",27),Flag=lI1l1l11Ill("\137\5\174\114\3\242\99\36",86),Options={lI1l1l11Ill("\139\189\199\180",29),lI1l1l11Ill("\200\92\157\244",249),lI1l1l11Ill("\71\146\194\24",50)},Default=lI1l1l11Ill("\93\2\236\196",65),Callback=function() 
ll1l1lI1I.unspin() end});

l1111llI1:Segmented({Name=lI1l1l11Ill("\14\27\112\58\0\100\63\158\250",122),Flag=lI1l1l11Ill("\225\77\33\217\222\208\84",96),Options={lI1l1l11Ill("\174\84\216\69",4),lI1l1l11Ill("\45\137\28\145\98",69)},Default=lI1l1l11Ill("\183\235\11\36",161)});
l1111llI1:Toggle({Name=lI1l1l11Ill("\213\44\94\22\19\55\78\232\168\78\54\160\61\91\198\10\77",170),Flag=lI1l1l11Ill("\18\60\226\122\218\10\204\141\70\15",163)}) end;

llllI1lIl1:Toggle({Name=lI1l1l11Ill("\122\32\196\253\38\92\202\94\128\176\39\84\0\44\42",97),Description=lI1l1l11Ill("\241\1\155\20\167\99\126\243\134\115\16\110\74\182\236\0\37\242\78\133\28\215\128\54\31\76\122\254\218\58\71\177\226\112\240\120\142\81\10\207\185\221\236",68),Flag=lI1l1l11Ill("\192\226\34\185\4\85\159\193\12\103\23",99)}):Panel():Slider({Name=lI1l1l11Ill("\39\235\227\56\166",82),Flag=lI1l1l11Ill("\123\172\219\130\224\176\195\100\32",42),Min=0,Max=300,Default=100,Increment=5,Suffix=lI1l1l11Ill("\158",24)});
function ll1l1lI1I.unglide() 
if ll1l1lI1I.glideStand then 
ll1l1lI1I.glideStand=false;
local lIl111II1,lllIlII1l1l11=ll11lIIl(),l1IlIlII();
if lIl111II1 then 
lIl111II1.PlatformStand=false end;

if lllIlII1l1l11 then 
ll1l1lI1I.upright(lllIlII1l1l11) end end end;



do 
local l1lIlllI11=llllI1lIl1:Toggle({Name=lI1l1l11Ill("\236\132\247\77\57",94),Description=lI1l1l11Ill("\141\121\42\226\46\40\11\123\37\145\241\91\122\149\15\146\30\136\183\62\14\74\133\229\129\37\77\147\175",104),Flag=lI1l1l11Ill("\245\45\71\197\86",116),Callback=function(l11lllll1lII1) 
if not l11lllll1lII1 then 
ll1l1lI1I.unglide() end end}):Panel();


l1lIlllI11:Slider({Name=lI1l1l11Ill("\36\208\82\221\35\163\238\35\83\119",132),Flag=lI1l1l11Ill("\109\233\126\168\151\105\42\98\78\12",166),Min=2,Max=40,Default=8,Suffix=lI1l1l11Ill("\125\18\98\127\128",141)});
l1lIlllI11:Slider({Name=lI1l1l11Ill("\55\51\137\19\134\7\206\244\107\8\76\144\238",179),Flag=lI1l1l11Ill("\172\116\47\234\107\29\8\102\37\156\250\19",104),Min=0,Max=120,Default=0,Suffix=lI1l1l11Ill("\171\43\114\225\189",40)});
l1lIlllI11:Toggle({Name=lI1l1l11Ill("\173\28\169\123\49\255\99\35\91\104\1\138\233",86),Flag=lI1l1l11Ill("\237\105\254\40\23\234\181\244\206",38),Callback=function(ll1I111lIl) 
if not ll1I111lIl then 
ll1l1lI1I.unglide() end end}) end;



do 
local lI11I11Ill1I=llllI1lIl1:Toggle({Name=lI1l1l11Ill("\85\204\180\171\202\74\218\96\230\58",240),Description=lI1l1l11Ill("\60\217\138\69\78\82\105\0\157\125\73\247\141\120\234\117\187\60\25\158\189\231\254\137\224\13\43\51\24\200\95\238\99\172\166\59\62\59\78\32",200),Flag=lI1l1l11Ill("\33\82\115\16\73\201\73\162\144",220)}):Panel();
lI11I11Ill1I:Slider({Name=lI1l1l11Ill("\119\183\175\112\224\61\236\68\31\199\182",18),Flag=lI1l1l11Ill("\252\108\242\116\212\171\76\57\104\117",165),Min=8,Max=100,Default=20,Suffix=lI1l1l11Ill("\102\112\91\67\105",204)});
lI11I11Ill1I:Toggle({Name=lI1l1l11Ill("\61\76\141\249\151\176\208\175\59\30\226\195\2",9),Flag=lI1l1l11Ill("\97\189\55\188\193\32\81\149\243",228)}) end;

local lI1ll1lIlIIl=RaycastParams.new();
lI1ll1lIlIIl.FilterType=Enum.RaycastFilterType.Exclude;
l1II1lIlIII(lI111lllIl.Heartbeat:Connect(function() 
local ll1I1ll1l11I,lIl1lIlIlllI=ll11lIIl(),l1IlIlII();
if (((not ll1I1ll1l11I) or (not lIl1lIlIlllI)) or lIl111lIl1Ill.fly) or lIl111lIl1Ill.swim then 
return  end;

local ll1lI11lIlIll=ll1I1ll1l11I.MoveDirection.Magnitude > 0;
local l1IllllII=lIl1lIlIlllI.AssemblyLinearVelocity;
lI1ll1lIlIIl.FilterDescendantsInstances={lI1llI1II.Character,workspace.CurrentCamera};
if lIl111lIl1Ill.glide and (l1IllllII.Y < (- (lIl111lIl1Ill.glideSpeed or 8))) then 
local lIIIlIlIIl11I=lIl111lIl1Ill.glideForward or 0;
local ll1lll11=((lIIIlIlIIl11I > 0) and (ll1I1ll1l11I.MoveDirection * lIIIlIlIIl11I)) or Vector3.new(l1IllllII.X,0,l1IllllII.Z);
lIl1lIlIlllI.AssemblyLinearVelocity=Vector3.new(ll1lll11.X,- (lIl111lIl1Ill.glideSpeed or 8),ll1lll11.Z);
if lIl111lIl1Ill.glidePose and (not workspace:Raycast(lIl1lIlIlllI.Position,Vector3.new(0,- 6,0),lI1ll1lIlIIl)) then 

local l1II1l1IIlI=(ll1lI11lIlIll and ll1I1ll1l11I.MoveDirection) or Vector3.new(lIl1lIlIlllI.CFrame.LookVector.X,0,lIl1lIlIlllI.CFrame.LookVector.Z);
if l1II1l1IIlI.Magnitude > 0.05 then 
lIl1lIlIlllI.CFrame=CFrame.lookAt(lIl1lIlIlllI.Position,lIl1lIlIlllI.Position + l1II1l1IIlI.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not ll1I1ll1l11I.PlatformStand then 
ll1I1ll1l11I.PlatformStand=true;
ll1l1lI1I.glideStand=true end end end;



if ll1l1lI1I.glideStand and (((not lIl111lIl1Ill.glide) or (l1IllllII.Y > (- 1))) or workspace:Raycast(lIl1lIlIlllI.Position,Vector3.new(0,- 5,0),lI1ll1lIlIIl)) then 
ll1l1lI1I.unglide() end;

if lIl111lIl1Ill.wallClimb and ll1lI11lIlIll then 
local l11l1II1l1l=workspace:Raycast(lIl1lIlIlllI.Position,ll1I1ll1l11I.MoveDirection * 2.6,lI1ll1lIlIIl);
if l11l1II1l1l and l11l1II1l1l.Instance.CanCollide then 
lIl1lIlIlllI.AssemblyLinearVelocity=Vector3.new(l1IllllII.X,lIl111lIl1Ill.climbSpeed or math.max(ll1I1ll1l11I.WalkSpeed,16),l1IllllII.Z);
if lIl111lIl1Ill.climbPose and (ll1I1ll1l11I:GetState() ~= Enum.HumanoidStateType.Climbing) then 
ll1I1ll1l11I:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local lIl1I1lI1I;
l1II1lIlIII(lI111lllIl.Heartbeat:Connect(function(lIlIllI11I1) 
local lIIIll1Ill11l,lIlI11I1=ll11lIIl(),l1IlIlII();
if (not lIIIll1Ill11l) or (not lIlI11I1) then 
return  end;

if lIl111lIl1Ill.swim and (not lIl111lIl1Ill.fly) then 
if lllllI11l ~= lIIIll1Ill11l then 
lllllI11l=lIIIll1Ill11l;
for lI1111l11ll1I,lII11lI11 in ipairs(l1IIIl11111I) do 
lIIIll1Ill11l:SetStateEnabled(lII11lI11,false) end end;


workspace.Gravity=0;
if lIIIll1Ill11l:GetState() ~= Enum.HumanoidStateType.Swimming then 
lIIIll1Ill11l:ChangeState(Enum.HumanoidStateType.Swimming) end;

local lll1l11l111lI=workspace.CurrentCamera;
local ll1llIl1l11I1=lIl111lIl1Ill.swimSpeed or 0;
local lllIlI11ll1I=lIIIll1Ill11l.MoveDirection;
if ((ll1llIl1l11I1 > 0) and (lllIlI11ll1I.Magnitude > 0)) and lll1l11l111lI then 
local lII11IllI1=lll1l11l111lI.CFrame.LookVector;
local l1II11IIII=Vector3.new(lII11IllI1.X,0,lII11IllI1.Z);
local llIII1lll=lllIlI11ll1I;
if l1II11IIII.Magnitude > 0.01 then 
local llII1II1I=CFrame.lookAt(Vector3.zero,l1II11IIII):VectorToObjectSpace(lllIlI11ll1I);
llIII1lll=(lll1l11l111lI.CFrame.RightVector * llII1II1I.X) + (lII11IllI1 * (- llII1II1I.Z)) end;

if llIII1lll.Magnitude > 0.01 then 
lIlI11I1.AssemblyLinearVelocity=llIII1lll.Unit * ll1llIl1l11I1 end end;


if lIl111lIl1Ill.swimPose == lI1l1l11Ill("\240\213\116\25\185\226\63\179\62\169",63) then 

local lIl11I1l1II=((lllIlI11ll1I.Magnitude > 0) and lllIlI11ll1I) or Vector3.new(lIlI11I1.CFrame.UpVector.X,0,lIlI11I1.CFrame.UpVector.Z);
if lIl11I1l1II.Magnitude < 0.05 then 
lIl11I1l1II=Vector3.new(0,0,- 1) end;

lIlI11I1.CFrame=CFrame.lookAt(lIlI11I1.Position,lIlI11I1.Position + Vector3.new(0,1,0),lIl11I1l1II.Unit);
if not lIIIll1Ill11l.PlatformStand then 
lIIIll1Ill11l.PlatformStand=true;
ll1l1lI1I.swimStand=true end end end;



local lll1I1lII1I1l=lIIIll1Ill11l:GetState();
if (lIl111lIl1Ill.edgeJump and (lll1I1lII1I1l == Enum.HumanoidStateType.Freefall)) and ((lIl1I1lI1I == Enum.HumanoidStateType.Running) or (lIl1I1lI1I == Enum.HumanoidStateType.RunningNoPhysics)) then 
lIIIll1Ill11l:ChangeState(Enum.HumanoidStateType.Jumping) end;

lIl1I1lI1I=lll1I1lII1I1l;
if lIl111lIl1Ill.spin and (not lIl111lIl1Ill.shiftLock) then 
local lI11I1II1IIII=lIl111lIl1Ill.spinAxis or lI1l1l11Ill("\132\200\102\54",79);
if lIl111lIl1Ill.spinMoving and (lIIIll1Ill11l.MoveDirection.Magnitude == 0) then 
ll1l1lI1I.unspin() else 

local lIII1llIII=((lIl111lIl1Ill.spinSpeed or 12) * lIlIllI11I1) * (((lIl111lIl1Ill.spinDir == lI1l1l11Ill("\169\231\10\56\243",161)) and (- 1)) or 1);
if lI11I1II1IIII == lI1l1l11Ill("\124\142\243\187",10) then 
lIlI11I1.CFrame=lIlI11I1.CFrame * CFrame.Angles(0,lIII1llIII,0) else 

if not lIIIll1Ill11l.PlatformStand then 
lIIIll1Ill11l.PlatformStand=true;
ll1l1lI1I.spinStand=true end;

lIlI11I1.CFrame=lIlI11I1.CFrame * (((lI11I1II1IIII == lI1l1l11Ill("\185\12\146\9",197)) and CFrame.Angles(lIII1llIII,0,0)) or CFrame.Angles(0,0,lIII1llIII)) end end end end));




task.spawn(function() 
local l11Il11Ill1l=false;
while llll1Il1IlI1.Window == l1I1111llI do 
local lI1IlIll11=ll11lIIl();
local l1I11llll=lI1IlIll11 and lI1IlIll11:FindFirstChildOfClass(lI1l1l11Ill("\154\214\167\116\13\231\209\23",46));
if l1I11llll and (lIl111lIl1Ill.animSpeedOn or l11Il11Ill1l) then 
local llII11Ill=(lIl111lIl1Ill.animSpeedOn and ((lIl111lIl1Ill.animSpeed or 100) / 100)) or 1;
for lIl1IIIllI,lI1I1I1l11111 in ipairs(l1I11llll:GetPlayingAnimationTracks()) do 
lI1I1I1l11111:AdjustSpeed(llII11Ill) end;

l11Il11Ill1l=lIl111lIl1Ill.animSpeedOn == true end;

task.wait(0.15) end end);


llll1Il1IlI1:OnUnload(function() 
if lIl111lIl1Ill.swim then 
llIIll1IlIllI() end end) end;













do 
local function l1IIl1II1l1ll() 
local lIl1Il1I1l=l1I1111llI:Tab({Name=lI1l1l11Ill("\135\153\115\237\100\249\47",19),Icon=llll1Il1IlI1.IconIds.navigation,Hint=lI1l1l11Ill("",44)});
local lI111l1IIl=llll1Il1IlI1.IconIds;
local l11IlIl1IlI=Color3.new(1,1,1);




local lI11I1I1l={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function lIl111lll1lI(lI1lll1ll) 
local llIlI11IIllII=Vector3.new(lI1lll1ll.X,0,lI1lll1ll.Z);
return ((llIlI11IIllII.Magnitude > 0.01) and llIlI11IIllII.Unit) or Vector3.new(0,0,- 1) end;

local function l1lllIIllI1lI(llIIlII111lIl) 
local lll11ll1lI1=llIIlII111lIl:FindFirstAncestorOfClass(lI1l1l11Ill("\103\189\198\154\175",26)) or llIIlII111lIl.Parent;

while (((lll11ll1lI1 and lll11ll1lI1.Parent) and (lll11ll1lI1.Parent ~= workspace)) and lll11ll1lI1.Parent:IsA(lI1l1l11Ill("\217\20\66\152\14",178))) and ((# lll11ll1lI1.Parent:GetChildren()) <= 40) do 
lll11ll1lI1=lll11ll1lI1.Parent end;

return lll11ll1lI1 end;

local function ll1llIIlllIll() 
local l1I1I1II1=ll11lIIl();
local lII1I11ll1=l1I1I1II1 and l1I1I1II1.SeatPart;
if not (lII1I11ll1 and lII1I11ll1:IsDescendantOf(workspace)) then 
lI11I1I1l.seat,lI11I1I1l.model,lI11I1I1l.root,lI11I1I1l.loose,lI11I1I1l.all=nil,nil,nil,{},{};
return nil end;

if (lII1I11ll1 ~= lI11I1I1l.seat) or ((os.clock() - lI11I1I1l.refreshed) > 2) then 
lI11I1I1l.seat,lI11I1I1l.refreshed=lII1I11ll1,os.clock();
lI11I1I1l.model=l1lllIIllI1lI(lII1I11ll1);
lI11I1I1l.root=lII1I11ll1.AssemblyRootPart or lII1I11ll1;
local l1lIllIl,llIIlIIl11={},{};
if lI11I1I1l.model then 
for lll11I1l,llIllIIII1I in ipairs(lI11I1I1l.model:GetDescendants()) do 
if llIllIIII1I:IsA(lI1l1l11Ill("\136\147\241\186\179\241\164\5",250)) then 
if (# llIIlIIl11) < 500 then 
table.insert(llIIlIIl11,llIllIIII1I) end;

if ((not llIllIIII1I.Anchored) and (llIllIIII1I.AssemblyRootPart ~= lI11I1I1l.root)) and ((# l1lIllIl) < 60) then 
table.insert(l1lIllIl,llIllIIII1I) end end end end;




lI11I1I1l.loose,lI11I1I1l.all=l1lIllIl,llIIlIIl11 end;

return lII1I11ll1 end;




local l11I1lll={lI1l1l11Ill("\123\143\62\180\39\212\166\132\233\183\155\192\191",212),lI1l1l11Ill("\74\40\246\155\33\13\114\13",105),lI1l1l11Ill("\111\9\74",219),lI1l1l11Ill("\102\213\186\88\110\77\202\92",224)};
local l1I1l1I11l={lI1l1l11Ill("\91\211\184\66\110\106\210\92\222\26",224),lI1l1l11Ill("\158\165\195\165\17",29),lI1l1l11Ill("\114\88\142\17\133",195)};
local function llII11llIl(lIII1Ill) 
local lIl1lI11lII=lI11I1I1l.model;
if not lIl1lI11lII then 
return 0 end;

for l11l1Il1,ll1l11I1 in ipairs(lIII1Ill) do 
local l1Illl1I1=lIl1lI11lII:GetAttribute(ll1l11I1);
if (type(l1Illl1I1) == lI1l1l11Ill("\213\29\123\188\219\153",24)) and (math.abs(l1Illl1I1) > 0.05) then 
return math.clamp(l1Illl1I1,- 1,1) end end;


local lI1IlI111I11=lIl1lI11lII:FindFirstChild(lI1l1l11Ill("\189\201\178\28\121\240",30)) or lIl1lI11lII;
for lll111l1lI,lll1IIlll1 in ipairs(lIII1Ill) do 
local ll1IIl1l111l=lI1IlI111I11:FindFirstChild(lll1IIlll1);
if (ll1IIl1l111l and ll1IIl1l111l:IsA(lI1l1l11Ill("\195\228\139\226\70\212\19\9\195\69\238",93))) and (math.abs(ll1IIl1l111l.Value) > 0.05) then 
return math.clamp(ll1IIl1l111l.Value,- 1,1) end end;


return 0 end;

local function lllI1111ll() 
return (not lll1l1lllll:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function llI1IllI1(lI1llIll11ll,l1ll11ll11l) 
local lII1llI1,lIl11l1l=0,0;
if lI1llIll11ll:IsA(lI1l1l11Ill("\236\7\122\38\48\76\35\178\129\106\66",138)) then 
lII1llI1,lIl11l1l=lI1llIll11ll.ThrottleFloat,lI1llIll11ll.SteerFloat end;

if math.abs(lII1llI1) < 0.05 then 
lII1llI1=llII11llIl(l11I1lll);
if (lI11I1I1l.model and (lI11I1I1l.model:GetAttribute(lI1l1l11Ill("\244\134\185\169\200\102\21",44)) == true)) and (lII1llI1 > 0) then 
lII1llI1=- lII1llI1 end end;


if math.abs(lIl11l1l) < 0.05 then 
lIl11l1l=llII11llIl(l1I1l1I11l) end;

local lIIIII1l=lI11I1I1l.model;
lI11I1I1l.steerKnown=(lI1llIll11ll:IsA(lI1l1l11Ill("\25\181\195\64\133\196\9\127\24\32\66",117)) or (lIIIII1l and (((lIIIII1l:GetAttribute(lI1l1l11Ill("\187\220\156\160\200",27)) ~= nil) or (lIIIII1l:GetAttribute(lI1l1l11Ill("\221\21\86\136\22\174\11\241\191\112",178)) ~= nil)) or (lIIIII1l:FindFirstChild(lI1l1l11Ill("\141\217\162\108\9\224",46)) and (lIIIII1l.Values:FindFirstChild(lI1l1l11Ill("\210\216\14\145\5",67)) ~= nil))))) or false;

if l1ll11ll11l.MoveDirection.Magnitude > 0.1 then 
local lIIIIl1I1II,lIlI1lI1=lIl111lll1lI(lI1llIll11ll.CFrame.LookVector),lIl111lll1lI(lI1llIll11ll.CFrame.RightVector);
if math.abs(lII1llI1) < 0.05 then 
lII1llI1=math.clamp(l1ll11ll11l.MoveDirection:Dot(lIIIIl1I1II),- 1,1) end;

if (math.abs(lIl11l1l) < 0.05) and (math.abs(l1ll11ll11l.MoveDirection:Dot(lIlI1lI1)) > 0.3) then 
lIl11l1l=l1ll11ll11l.MoveDirection:Dot(lIlI1lI1) end end;


if lllI1111ll() then 
if math.abs(lII1llI1) < 0.05 then 
if lll1l1lllll:IsKeyDown(Enum.KeyCode.W) or lll1l1lllll:IsKeyDown(Enum.KeyCode.Up) then 
lII1llI1=1 elseif lll1l1lllll:IsKeyDown(Enum.KeyCode.S) or lll1l1lllll:IsKeyDown(Enum.KeyCode.Down) then 

lII1llI1=- 1 end end;


if math.abs(lIl11l1l) < 0.05 then 
if lll1l1lllll:IsKeyDown(Enum.KeyCode.D) or lll1l1lllll:IsKeyDown(Enum.KeyCode.Right) then 
lIl11l1l=1 elseif lll1l1lllll:IsKeyDown(Enum.KeyCode.A) or lll1l1lllll:IsKeyDown(Enum.KeyCode.Left) then 

lIl11l1l=- 1 end end end;



return lII1llI1,lIl11l1l end;

local llI1ll11I1=RaycastParams.new();
llI1ll11I1.FilterType=Enum.RaycastFilterType.Exclude;
local function lIlI1I11ll(l11I111l1,llI1l1ll11) 
llI1ll11I1.FilterDescendantsInstances={lI11I1I1l.model,lI1llI1II.Character};
local ll1IllII=workspace:Raycast(l11I111l1.Position,Vector3.new(0,- (llI1l1ll11 or 400),0),llI1ll11I1);
return (ll1IllII and (l11I111l1.Position.Y - ll1IllII.Position.Y)) or (llI1l1ll11 or 400) end;





local lI111Il1lII,l111I1lllI,l11l1llI;
local function ll1IllII1() 
for ll11ll111,ll11lIlllIl in ipairs({l111I1lllI,l11l1llI,lI111Il1lII}) do 
if ll11lIlllIl then 
pcall(ll11lIlllIl.Destroy,ll11lIlllIl) end end;


lI111Il1lII,l111I1lllI,l11l1llI=nil,nil,nil end;

local function llI1ll1l1(l1lIIlII) 
ll1IllII1();
lI111Il1lII=llI1I1ll1(lI1l1l11Ill("\213\15\82\156\1\149\18\241\180\118",178),{Name=lI1l1l11Ill("\255\243\216\114\194\93\171\224\44",115),Parent=l1lIIlII});
l111I1lllI=llI1I1ll1(lI1l1l11Ill("\232\34\24\200\83\255\89\161\230\93\33\118\87\41",130),{Attachment0=lI111Il1lII,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=l1lIIlII.AssemblyLinearVelocity,Parent=l1lIIlII});







l11l1llI=llI1I1ll1(lI1l1l11Ill("\176\176\18\131\9\186\88\61\253\150\221\20\126\21\160\212",51),{Attachment0=lI111Il1lII,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,lIl111lll1lI(l1lIIlII.CFrame.LookVector)),Parent=l1lIIlII}) end;











local function l1I1lll11I(l11llll1I) 
if not (((l111I1lllI and l111I1lllI.Parent) and lI111Il1lII) and (lI111Il1lII.Parent == l11llll1I)) then 
llI1ll1l1(l11llll1I) end end;



local l1IlIllI=game:GetService(lI1l1l11Ill("\237\167\95\100\178\201\79\248\0\96\161\208\168\168\160\217\108\27\239",225));
local function lllIl1lII1I11(lIl11I1I11) 
if not lIl11I1I11.Anchored then 
return true end;

pcall(function() 
l1IlIllI:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local lll11111=os.clock();
while lIl11I1I11.Anchored and ((os.clock() - lll11111) < 1.5) do 
task.wait() end;

pcall(function() 
l1IlIllI:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not lIl11I1I11.Anchored end;

local function l1IlI1IIl1l() 
for lIIIllIl,l11IIIlIl in ipairs(lI11I1I1l.loose) do 
if l11IIIlIl.Parent then 
l11IIIlIl.AssemblyAngularVelocity=Vector3.zero end end end;







local l1IIlll1=getmetatable(lIl1Il1I1l);
local l1llIIll;
local ll1lllll={};
local function lIll11I1II1() 
if l1llIIll then 
l1llIIll.Visible=false;
l1llIIll=nil end end;


local function lIIIlll11(llIlIl1Il11,llI1Il1Il1I1I,ll11Il1I1,lllI1lIl) 
local l1I1IIll=llI1I1ll1(lI1l1l11Ill("\82\3\236\215\2\132\34\179\107\220",65),{BackgroundTransparency=1,Image=llI1Il1Il1I1I,Size=UDim2.new(0,ll11Il1I1,0,ll11Il1I1),ScaleType=Enum.ScaleType.Fit,Parent=llIlIl1Il11});
lI1I1IlII11(l1I1IIll,lI1l1l11Ill("\161\197\152\162\223\143\112\6\254\206\104",27),lllI1lIl or lI1l1l11Ill("\242\134\183\184",44));
return l1I1IIll end;

local function llll111l1llI1(llIll111llll,lI1I11lI1lI11) 
local lIIIIl1I=workspace.CurrentCamera.ViewportSize;
local l1llII1ll1lI=math.min(330,lIIIIl1I.Y - 70);
local llI1Illl1lII=llI1I1ll1(lI1l1l11Ill("\36\195\95\220\102",132),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,lIIIIl1I.X - 40),0,l1llII1ll1lI),BackgroundTransparency=0.08,Visible=false,Parent=llll1Il1IlI1.Gui});







lI1I1IlII11(llI1Illl1lII,lI1l1l11Ill("\232\68\212\7\117\168\213\146\165\172\253\102\16\204\252\102",6),lI1l1l11Ill("\40\243\129\212\228\130\25\164\218\63",90));
lI11I11lIlIl(llI1Illl1lII,18);
llI1I1ll1(lI1l1l11Ill("\119\13\180\150\123\91\136\41",175),{Thickness=1,Color=l11IlIl1IlI,Transparency=0.78,Parent=llI1Illl1lII});
local llllIllI1lI1=llI1I1ll1(lI1l1l11Ill("\229\249\195\80\229\64\158\224\55\86",115),{Size=UDim2.new(1,0,0,46),Text=lI1l1l11Ill("",39),AutoButtonColor=false,BackgroundTransparency=1,Parent=llI1Illl1lII});
local lII11I1I1=lIIIlll11(llllIllI1lI1,lI1I11lI1lI11,18,lI1l1l11Ill("\60\34\85\85\253\130",173));
lII11I1I1.Position=UDim2.new(0,16,0.5,- 9);
local llll1IIll1=llI1I1ll1(lI1l1l11Ill("\25\52\94\52\175\135\103\77\131",157),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=llIll111llll,Parent=llllIllI1lI1});
lI1I1IlII11(llll1IIll1,lI1l1l11Ill("\22\136\224\115\105\134\26\166\57\171",176),lI1l1l11Ill("\102\132\54\181",212));
local l111IIlII1=llI1I1ll1(lI1l1l11Ill("\194\150\167\200\136\16\20\251\221\15",28),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=lI1l1l11Ill("",86),AutoButtonColor=false,Parent=llllIllI1lI1});
lI1I1IlII11(l111IIlII1,lI1l1l11Ill("\60\65\135\255\146\171\209\189\117\10\206\223\11\167\49\226",9),lI1l1l11Ill("\220\101\153\15\199\139\73",181));
lI11I11lIlIl(l111IIlII1,17);
local l1l11lIlIll=lIIIlll11(l111IIlII1,lI111l1IIl.x,16,lI1l1l11Ill("\219\125\59\49\127\20\139",123));
l1l11lIlIll.Position=UDim2.new(0.5,- 8,0.5,- 8);
l111IIlII1.MouseButton1Click:Connect(lIll11I1II1);
lI1I1IlII11(llI1I1ll1(lI1l1l11Ill("\52\134\54\95\188",255),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=llI1Illl1lII}),lI1l1l11Ill("\140\145\87\47\98\91\1\109\197\186\126\143\91\215\65\178",185),lI1l1l11Ill("\232\28\100\177\213\142",24));
local ll1I11111=llI1I1ll1(lI1l1l11Ill("\8\77\191\159\75\228\106\255\41\54\198\165\232\204",1),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llI1Illl1lII});









lI1I1IlII11(ll1I11111,lI1l1l11Ill("\75\27\91\154\230\144\13\91\147\133\102\245\112\128\121\11\196\135\203\182",235),lI1l1l11Ill("\135\174\255",59));
l11I1ll1(ll1I11111,6);
llll1Il1IlI1.Pad(ll1I11111,10,12,2,14);
llll1Il1IlI1.Draggable(llllIllI1lI1,llI1Illl1lII);
local llll1lllll11=setmetatable({Window=l1I1111llI,Name=llIll111llll,Hint=lI1l1l11Ill("",215),_sections={},_page=ll1I11111,Owner=lIl1Il1I1l},l1IIlll1);
ll1lllll[llIll111llll]=llI1Illl1lII;
return llll1lllll11,llI1Illl1lII end;

local function lII11I1l1lll(l1III11I1I1l) 
if l1llIIll == l1III11I1I1l then 
lIll11I1II1();
return  end;

lIll11I1II1();
l1llIIll=l1III11I1I1l;
l1III11I1I1l.Visible=true;
local lllIIlIll1l1=l1III11I1I1l:FindFirstChildOfClass(lI1l1l11Ill("\170\52\193\191\97\28\180",215)) or llI1I1ll1(lI1l1l11Ill("\158\247\14\35\246\116\246",145),{Parent=l1III11I1I1l});
lllIIlIll1l1.Scale=0.92;
llll1Il1IlI1.Tween(lllIIlIll1l1,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local l1IIIl1l=lIl1Il1I1l:Section(lI1l1l11Ill("",76));
local llIIIlIlII1=l1IIIl1l:Paragraph(lI1l1l11Ill("\117\33\141\230\34\64\202\82\130\245",97),lI1l1l11Ill("",62));
local l1llI11111l=lIl1Il1I1l:Section(lI1l1l11Ill("\247\249\218\80\210\71\143\231",115));
local lllI11IIlI1=l1llI11111l:Custom(0);
local lIl11I1l111=llI1I1ll1(lI1l1l11Ill("\43\105\163\230\156\189\242\169\98\1\248\196",9),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllI11IIlI1});
lllI11IIlI1.AutomaticSize=Enum.AutomaticSize.Y;
local l1llIIlll={};
local function l111II1IlII(l11lII11,lllI1111lllII,llIlIlll11lII,lllI1I1IlI11,llll1lIlII1ll,l1l1ll1I) 
local l11lIIlI1=llI1I1ll1(lI1l1l11Ill("\223\155\101\116\149\45\167\213\17\78",209),{Text=lI1l1l11Ill("",73),AutoButtonColor=false,LayoutOrder=lllI1111lllII,Parent=l11lII11});
lI1I1IlII11(l11lIIlI1,lI1l1l11Ill("\253\65\216\82\177\234\51\73\3\85\5\79\239\169\87\59",133),lI1l1l11Ill("\141\245\54\82\116\90\59",169));
lI11I11lIlIl(l11lIIlI1,14);
local l11III1l1lI=llll1Il1IlI1.Stroke(l11lIIlI1,lI1l1l11Ill("\249\38\80\16\40\85",154));
local l1I11Il1I=lIIIlll11(l11lIIlI1,lllI1I1IlI11,20,lI1l1l11Ill("\14\20\116\4\150\238\1",141));
l1I11Il1I.Position=UDim2.new(0,12,0,12);
local lllIIllllIIlI=llI1I1ll1(lI1l1l11Ill("\102\132\54\181\31\225\172\147\234",212),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=llIlIlll11lII,Parent=l11lIIlI1});
lI1I1IlII11(lllIIllllIIlI,lI1l1l11Ill("\246\104\0\211\201\38\186\198\89\203",80),lI1l1l11Ill("\102\81\239\134",191));
local lIl1IlIlI=llI1I1ll1(lI1l1l11Ill("\14\176\223\8\110\139\200\146\183",246),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=lI1l1l11Ill("\18\7\112",141),Parent=l11lIIlI1});
lI1I1IlII11(lIl1IlIlI,lI1l1l11Ill("\254\55\90\11\0\95\90\254\134\40",154),lI1l1l11Ill("\50\149\15\156\114",69));

local lI11lllIlllI=llI1I1ll1(lI1l1l11Ill("\127\157\222\26\108\14\51\64\93\243",136),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=lI1l1l11Ill("",175),AutoButtonColor=false,Parent=l11lIIlI1});
lI1I1IlII11(lI11lllIlllI,lI1l1l11Ill("\16\117\212\185\94\150\92\201\81\217\17\115\172\223\227\142",223),lI1l1l11Ill("\32\139\68",71));
lI11I11lIlIl(lI11lllIlllI,10);
local lII11I1I111I=llI1I1ll1(lI1l1l11Ill("\77\12\252\237\50",81),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=l11IlIl1IlI,Parent=lI11lllIlllI});
lI11I11lIlIl(lII11I1I111I,8);
local lII1I11II1lll=llI1I1ll1(lI1l1l11Ill("\0\113\78\1\127",204),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11IlIl1IlI,BackgroundTransparency=1,Parent=lI11lllIlllI});
lI11I11lIlIl(lII1I11II1lll,10);
llll1Il1IlI1.AccentGradient(lII1I11II1lll);
lII11I1I111I.ZIndex=2;
lI11lllIlllI.Visible=llll1lIlII1ll ~= nil;
l11lIIlI1.MouseButton1Click:Connect(function() 
lII11I1l1lll(l1l1ll1I) end);

lI11lllIlllI.MouseButton1Click:Connect(function() 
if llll1lIlII1ll and lll1llIl[llll1lIlII1ll] then 
lll1llIl[llll1lIlII1ll]:Set(not lIl111lIl1Ill[llll1lIlII1ll]) end end);


local lI1lI1l1I={flag=llll1lIlII1ll,sub=lIl1IlIlI,ic=l1I11Il1I,fill=lII1I11II1lll,knob=lII11I1I111I,stroke=l11III1l1lI,on=nil};
table.insert(l1llIIlll,lI1lI1l1I);
return l11lIIlI1 end;

local function lIlll11I11l() 
for lIIlII1l,l11I1l1ll in ipairs(l1llIIlll) do 
if l11I1l1ll.flag then 
local lll11IIl1Il=lIl111lIl1Ill[l11I1l1ll.flag] == true;
if lll11IIl1Il ~= l11I1l1ll.on then 
l11I1l1ll.on=lll11IIl1Il;
llll1Il1IlI1.Tween(l11I1l1ll.fill,nil,{BackgroundTransparency=(lll11IIl1Il and 0) or 1});
llll1Il1IlI1.Tween(l11I1l1ll.knob,nil,{Position=(lll11IIl1Il and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
l11I1l1ll.ic.ImageColor3=(lll11IIl1Il and llll1Il1IlI1.Theme.Accent) or llll1Il1IlI1.Theme.SubText;
l11I1l1ll.sub.Text=(lll11IIl1Il and lI1l1l11Ill("\66\127",221)) or lI1l1l11Ill("\240\70\221",133);
l11I1l1ll.sub.TextColor3=(lll11IIl1Il and llll1Il1IlI1.Theme.Accent) or llll1Il1IlI1.Theme.Muted end end end end;








local lll11lll11IIl,l1II1l1l1=llll111l1llI1(lI1l1l11Ill("\205\146\100",209),lI111l1IIl.plane);
local l1llII1lll=lll11lll11IIl:Section(lI1l1l11Ill("",209));
l1llII1lll:Toggle({Name=lI1l1l11Ill("\7\0\210",131),Description=lI1l1l11Ill("\25\92\13\70\106\72\231\159\1\74\135\13\251\133\40\107\171\227\188\145\154\173\113\14\177\201\43\235\35\186\125\218\88\122\60\33\94\51\129\233\33\91\131\29\155\32\186\160\122\225\175\140\244\139",171),Flag=lI1l1l11Ill("\100\164\198\103\223\25\97\184",244)});
l1llII1lll:Slider({Name=lI1l1l11Ill("\40\124\173\132\150\185\171\221\111",25),Flag=lI1l1l11Ill("\244\129\47\68\133\173\80\156\10\136\70",15),Min=10,Max=1000,Default=150,Increment=10});
local l11Il11IllI=lll11lll11IIl:Section(lI1l1l11Ill("\237\82\177\247\37\68",151));
l11Il11IllI:Slider({Name=lI1l1l11Ill("\221\127\136\2\195\156\12\14\82\110\5\132",181),Description=lI1l1l11Ill("\165\222\177\128\110\51\198\224\111\182\202\90\146\205\30\12\47\14\117\123\214\162\53\85\190\43\190\42\86\65\147\233\237\183\202\185",61),Flag=lI1l1l11Ill("\105\229\115\203\89\27\215\185\249",37),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=lI1l1l11Ill("\190",76)});
l11Il11IllI:Slider({Name=lI1l1l11Ill("\48\222\93\218\102\164\190\53\91\124\80\40\66\235\165\92\97",132),Description=lI1l1l11Ill("\202\139\48\34\152\161\106\143\4\129\91\76\228\136\196\173\128\27\180\217\60\48\179\119\246\126\217\143\0\57\95",15),Flag=lI1l1l11Ill("\141\235\5\2\232\11\136\20\218\130\117\9\85",161),Min=1,Max=10,Default=4});
local ll1I11l11lI1=lll11lll11IIl:Section(lI1l1l11Ill("\13\157\236\110\69\135\5",176));
ll1I11l11lI1:Segmented({Name=lI1l1l11Ill("\46\128\53\242\226\125\227\163\147",214),Description=lI1l1l11Ill("\144\142\224\181\30\115\155\172\69\192\29\152\117\61\239\220\218\25\99\18\166\166\28\39\250\48\141\5\223\198\12\47\92\108\19\130\50\12\245\158\126\227\126\234\22\15\212\185\255\244\198\249\76\211\101\4\192\95\224",13),Flag=lI1l1l11Ill("\105\248\90\58\204\169\229\232\144\234",55),Options={lI1l1l11Ill("\214\151\248\188\193\54\16\209",110),lI1l1l11Ill("\34\45\230\113\229\4",163)},Default=lI1l1l11Ill("\60\51\141\1\138\16\196\160",179)});
ll1I11l11lI1:Toggle({Name=lI1l1l11Ill("\22\132\244\115\10\158\30\172\37\184\165\98\231\182\133\253\188\26",176),Flag=lI1l1l11Ill("\121\232\42\74\220\185\213\196\190\224",39),Default=true});
ll1I11l11lI1:Toggle({Name=lI1l1l11Ill("\184\60\28\112\3\181\160\24\58\232\2\132\83\198\130\111\15\77\104",124),Description=lI1l1l11Ill("\183\176\2\196\19\157\88\59\237\159\193\85\125\29\163\214\18\108\234\122\243\69\216\145\65\4\93\108\20\107\44\10\249\147\117\232\126\181\35\26\152\172\225\240\202\253\70\40\104",51),Flag=lI1l1l11Ill("\25\149\35\135\105\43\224\101\45",85)});




local l11Il1II1,ll11l1l1I1=llll111l1llI1(lI1l1l11Ill("\97\237\141\114\94\249\96\249\21\225\66\140\241",192),lI111l1IIl.gauge);
local lI1l1l1lII=l11Il1II1:Section(lI1l1l11Ill("",219));
lI1l1l1lII:Toggle({Name=lI1l1l11Ill("\60\128\46\172\98\104\170\44\19\8\98\34\156",85),Description=lI1l1l11Ill("\202\154\121\115\247\26\156\238\45\116\200\180\187\144\234\154\84\66\173\242\53\137\8\148\46\209\26\96\101\42\124\13\162\205\56\0\149\13\135\53\241\174\119",209),Flag=lI1l1l11Ill("\220\55\74\44\51\85\83\245\187\117",154)});
local ll1lI11I=l11Il1II1:Section(lI1l1l11Ill("\9\39\81\250\136",190));
ll1lI11I:Slider({Name=lI1l1l11Ill("\134\110\158\65\128\80\11\243\130",52),Description=lI1l1l11Ill("\164\204\224\127\14\245\209\59\38\226\62\226\19\213\155\66\118\70\111\92\126\202\0\187\154\72\253",108),Flag=lI1l1l11Ill("\212\161\15\47\232\204",47),Min=50,Max=1500,Default=450,Increment=10});
ll1lI11I:Slider({Name=lI1l1l11Ill("\179\66\237\100\255\37\124\215\178\234\192\130",20),Flag=lI1l1l11Ill("\46\93\1\116\41\95\234\150",171),Min=10,Max=400,Default=70,Increment=10});
ll1lI11I:Toggle({Name=lI1l1l11Ill("\154\205\186\118\76\247\219\17\175\38\163\44\213\27\105",46),Description=lI1l1l11Ill("\77\17\239\160\48\185\62\68\141\128\19\124\26\42\91\104\252\143\126\16\151\45\167\48\226\16\151\229\171\206\218\248\9\123\221\210\18\153\23",81),Flag=lI1l1l11Ill("\141\253\134\56\121\135\177\66\139\22",14),Default=true});
local ll11IIl11llI=l11Il1II1:Section(lI1l1l11Ill("\188\52\92\165\149",0));
ll11IIl11llI:Slider({Name=lI1l1l11Ill("\92\61\131\224\22\4\131\19\136\24\224",159),Flag=lI1l1l11Ill("\155\212\174\238\106\50\215\231\31\191\220\76\148",61),Min=120,Max=400,Default=200,Suffix=lI1l1l11Ill("\222",14),Increment=10});
local lI11l1l1IIl1=l11Il1II1:Section(lI1l1l11Ill("\106\26\88\110\31\127",219));
lI11l1l1IIl1:Toggle({Name=lI1l1l11Ill("\224\161\19\22\236\198\67\174\61\172\105\41\3",47),Description=lI1l1l11Ill("\49\197\81\193\112\240\243\51\85\123\31\58\75\246\180\74\96\225\217\73\214\14\14\175\201\150\239\160\223\97\80\248\237\113\177\35\3\130\219\16\115\1\44\89",132),Flag=lI1l1l11Ill("\44\231\154\237\1\97\13\164",106)});




local l1l11l11lIl11,lllII11IlI1=llll111l1llI1(lI1l1l11Ill("\174\172\217\219\118\86\179\152\11\181\41\183\133",45),lI111l1IIl.wind);
local l1ll1llI1Il=l1l11l11lIl11:Section(lI1l1l11Ill("",16));
l1ll1llI1Il:Toggle({Name=lI1l1l11Ill("\89\223\173\244\198\240\176\17\0\206\20\211\81",58),Description=lI1l1l11Ill("\238\84\239\122\230\252\36\41\61\114\27\95\248\147\21\122\74\212\79\214\56\56\189\210\137\145\178\200\102\102\209\253\61\190\194\71\129\136\4\73\17\49\83\66\224\214\119\93\179\47\172",149),Flag=lI1l1l11Ill("\52\65\239\134\91\125\165\216\96\195",207)});
local l111l11l1llI=l1l11l11lIl11:Section(lI1l1l11Ill("\219\101\54\14\127\76\217\170\21\41\136\16",123));
l111l11l1llI:Toggle({Name=lI1l1l11Ill("\72\165\153\85\59\43\49\68\102\216\171\179",184),Description=lI1l1l11Ill("\196\150\190\208\234\7\21\253\220\14\187\53\233\32\58\30\99\99\12\77\40\213\248\16\78\149\13\209\48\228\183\106\26\243\158\242\142\101\115\159\187\111\157\65\154\84\29\182\145\203\234\105\22\166\156\127\49\254\62\229\11\213\222\65\55\94\122\92\103\196\75\170\129\1\231\117\224\96\97\193\168\163\220\129\245\94\53\159\22\217\95\197\35\181\232\35\68\106\80\50\79\165\179\74\119\178\142\9\192\1\67\179\134\130\188\236\206\125\21\191\209\28\145\26\102\208\220\19\98\7\48\82\99",28),Flag=lI1l1l11Ill("\45\93\38\202\129\124\85\128\5\171",174)});
l111l11l1llI:Slider({Name=lI1l1l11Ill("\71\150\201\22\135\93\158\121\53\247\156\219",50),Description=lI1l1l11Ill("\6\29\117\127\23\127\118\153\253\28\78\221\74\149\16\227\250\106\19\93\151\160\146\41\97\203\161\101\247\8\131\87\74\225\146\214\237\217",122),Flag=lI1l1l11Ill("\192\246\215\143\199\106\43\202\222\36\88\196\95",60),Min=1,Max=10,Default=6});
l111l11l1llI:Toggle({Name=lI1l1l11Ill("\124\211\121\236\35\102\225\163\243\205\175\176\64\59\218\243\218",21),Description=lI1l1l11Ill("\165\103\69\130\82\185\58\246\164\129\162\170\147\176\162\25\113\219\197\28\144\90\140\52\41\239\157\196\22\32\3\167\226\14\53\249\97\205\0\202\202\107\13\74\113\80\133\50\70\190\163\115\162\114\241\88\3\130\250\224\231\136\227\83\215\107\18\194\92\170\123\228\249\87\39\63\87\56\127\194\244\75\135\79\214\20",194),Flag=lI1l1l11Ill("\121\245\3\186\75\7\199\137\241\238\149\17\191",53)});
local lllII1IIllI=l1l11l11lIl11:Section(lI1l1l11Ill("\91\229\25\135\85",53));
lllII1IIllI:Toggle({Name=lI1l1l11Ill("\152\160\223\123\12\131\250\32\168\59\84",62),Description=lI1l1l11Ill("\170\213\22\122\6\121\74\33\252\134\121\85\149\104\162\63\234\16\144\235\160\154\192\255\31\62\142\204\30\156\22\225\105\41\224\145\117\16\112\72\152\225\31\62\226\26\144",137),Flag=lI1l1l11Ill("\25\149\35\154\110\41\254\124",85)});
lllII1IIllI:Slider({Name=lI1l1l11Ill("\167\115\103\175\50\253\43\1\72\140\178\188\167\210\163\15\3\255\222",210),Flag=lI1l1l11Ill("\76\208\111\143\234\43\56\103\107\55\89\220\190",150),Min=10,Max=100,Default=50,Suffix=lI1l1l11Ill("\90",87)});
lllII1IIllI:Toggle({Name=lI1l1l11Ill("\81\59\133\252\28\86\211\30\141\28\249\185",159),Description=lI1l1l11Ill("\248\132\241\94\47\99\10\218\77\219\39\189\162\40\35\99\27\49\64\153\184\90\121\173\222\5\195\25\96\180\201\199\191\169\213\108\18\131\250\58\181\117\65\157\209\30",94),Flag=lI1l1l11Ill("\45\75\165\179\72\250\109\244\60\50\198\165\238\204",1)});
lllII1IIllI:Slider({Name=lI1l1l11Ill("\9\170\37\226\87\136\186\180\155\205\187\13",230),Flag=lI1l1l11Ill("\2\254\238\30\173\47\177\145\200\49\98\42\54\68",82),Min=40,Max=400,Default=120,Increment=10});
local l1l1IlI1l1=l1l11l11lIl11:Section(lI1l1l11Ill("\32\73\23\33\86\37\241\141",155));
l1l1IlI1l1:Toggle({Name=lI1l1l11Ill("\136\34\66\217\70\73\159\223\148\178\194",245),Description=lI1l1l11Ill("\224\191\52\23\76\109\235\143\42\71\174\224\100\244\122\133\87\14\195\244\212\237\222\224\178\201\37\80\212\120\230\116\170",217),Flag=lI1l1l11Ill("\68\248\128\80\72\176\54",192)});
l1l1IlI1l1:Toggle({Name=lI1l1l11Ill("\167\111\99\184\48\180\49\19\26\131\225\188\186\211\178",210),Description=lI1l1l11Ill("\190\197\169\208\112\102\214\248\38\190\134\70\147\220\31\12\10\41\83\94\179\143\122\77\255\44\190\45\86\95\147\188\162\183\134\179\23\3\224\218\6\158\44",61),Flag=lI1l1l11Ill("\94\13\81\86\14\105\58\88\144\143\104\237\116\225",219)});
l1l1IlI1l1:Toggle({Name=lI1l1l11Ill("\30\37\71\34\138\138\108\92\150",157),Description=lI1l1l11Ill("\90\22\44\79\106\151\143\99\94\136\32\166\115\225\160\146\166\161\128\217\180\22\121\145\197",156),Flag=lI1l1l11Ill("\174\221\129\230\190\221\109\22\196",43)});
l1l1IlI1l1:Toggle({Name=lI1l1l11Ill("\90\27\249\223\71\174\47\184\126",65),Description=lI1l1l11Ill("\186\103\22\76\35\4\158\52\20\184\167\111\162\127\254\87\17\130\189\225\179\137\242\82\132\60\30\200\87\225\124",218),Flag=lI1l1l11Ill("\132\56\64\130\138\107\239\126\243\60",0)});




local lI1Ill1ll,l1lI1IIl1IlI=llll111l1llI1(lI1l1l11Ill("\96\242\137\115\73\173\35\171",192),lI111l1IIl.rocket);
local lll1l1l111l=lI1Ill1ll:Section(lI1l1l11Ill("",53));
lll1l1l111l:Toggle({Name=lI1l1l11Ill("\29\191\202\77\149\220\9\94",117),Description=lI1l1l11Ill("\59\45\79\89\253\145\53\91\190\50\225\121\34\121\183\217\237\158\224\134\79\70\209\224\61\165\24\157\42\104\222\67\17\45\58\112\187\217\35\29\173\64\154\23\242\248\111\19\75\133\166\140\34\104\129\161\97\247",173),Flag=lI1l1l11Ill("\13\107\133\130\104\137\7\130\90\53\230",33)});
local llIIlIlIl1=lI1Ill1ll:Section(lI1l1l11Ill("\205\100\23\174\212\23",126));
llIIlIlIl1:Slider({Name=lI1l1l11Ill("\53\161\138\245\153\32\32\156\162\100\139\5",252),Flag=lI1l1l11Ill("\243\200\56\132\18\160\126",67),Min=40,Max=1000,Default=160,Increment=10});
llIIlIlIl1:Slider({Name=lI1l1l11Ill("\1\121\216\189\77\140\93\217\76\206",223),Description=lI1l1l11Ill("\3\191\220\9\219\136\10\64\18\32\66\73\191\214\125\81\184\40\251\100\86\75\146\253\189\161\223",117),Flag=lI1l1l11Ill("\255\245\167\227\64\195\41",93),Min=10,Max=200,Default=50,Increment=5});
llIIlIlIl1:Slider({Name=lI1l1l11Ill("\147\193\59\21\213\40\235\116\167\151\92\48",129),Flag=lI1l1l11Ill("\184\33\159\99\196\31\104",102),Min=3,Max=80,Default=12});
llIIlIlIl1:Slider({Name=lI1l1l11Ill("\234\136\86\33\70\109\94\120\52\89\168\130",201),Flag=lI1l1l11Ill("\189\41\214\164\130\245\178\153",231),Min=120,Max=500,Default=220,Suffix=lI1l1l11Ill("\75",25),Increment=10});
llIIlIlIl1:Slider({Name=lI1l1l11Ill("\32\172\214\12\35\231\113",144),Flag=lI1l1l11Ill("\73\60\108\216\162\88",206),Min=0,Max=60,Default=28,Suffix=lI1l1l11Ill("\109\128",149)});
local lll1II1I11I=lI1Ill1ll:Section(lI1l1l11Ill("\64\224\31\128\73\6\223",53));
lll1II1I11I:Toggle({Name=lI1l1l11Ill("\210\45\94\11\19\40\67\232\163\67\98",170),Description=lI1l1l11Ill("\233\104\29\215\249\105\191\221\88\216\206\11\71\28\47\64\18\252\138\120\76\188\102\173\51\237\22\153\236\164\162\202\166",80),Flag=lI1l1l11Ill("\232\113\175\83\20\207\152\255\244\148\234",54),Default=true});
lll1II1I11I:Toggle({Name=lI1l1l11Ill("\14\108\89\9\104\149\182\83\141\80\202",204),Flag=lI1l1l11Ill("\205\89\144\243\34",151),Default=true});
lll1II1I11I:Segmented({Name=lI1l1l11Ill("\89\100\20\110\131\81\172\156\71",221),Flag=lI1l1l11Ill("\240\53\138\36\81\158",100),Options={lI1l1l11Ill("\102\7\104\204\177\166\128\65",222),lI1l1l11Ill("\1\69\234\167\91\117",207)},Default=lI1l1l11Ill("\92\83\173\33\170\48\228\64",211)});




local llIllI1ll1lI,llI1IllI111=llll111l1llI1(lI1l1l11Ill("\107\208\67\131\226\51\86\8\63",134),lI111l1IIl.navigation);
local lll111lI111I=llIllI1ll1lI:Section(lI1l1l11Ill("",187));
lll111lI111I:Toggle({Name=lI1l1l11Ill("\252\244\130\31\163\223\57\23\235",109),Description=lI1l1l11Ill("\199\167\139\223\250\39\85\188\130\16\144\21\227\64\18\199\175\115\29\105\30\177\239\1\33\175\78\179\22\195\129\100\2\3\110\172\136\58\69\171\167\61\190\101\139\85\16\134\162\219\250\220\233\68\210\111\0\196\126\228\114\180\253\22\47\119",12),Flag=lI1l1l11Ill("\27\84\46\97\246\178\74\71\161",189)});
local llIlIll1I=lll111lI111I:Paragraph(lI1l1l11Ill("\44\107\135\80\166\129\87\233",239),lI1l1l11Ill("",124));
local l1llI11lIl1II=llIllI1ll1lI:Section(lI1l1l11Ill("\237\79\206\77\179\235",133));
local lll1l1llIII=l1llI11lIl1II:Dropdown({Name=lI1l1l11Ill("\205\111\238\109\211",165),Flag=lI1l1l11Ill("\126\240\73\246\67\12\217",37),Options={},Default=nil});
local l11lI11lIIIll=l1llI11lIl1II:Input({Name=lI1l1l11Ill("\48\168\214\6\39\236\54\157\4",144),Flag=lI1l1l11Ill("\255\176\86\17\187\152\243\141",233),Placeholder=lI1l1l11Ill("\13\6\30\107\26\14\254\132\122\28\183\43\168\37",155)});
local ll11Ill1l11II=llIllI1ll1lI:Section(lI1l1l11Ill("\254\1\99\5\167",125));
ll11Ill1l11II:Segmented({Name=lI1l1l11Ill("\129\113\139\4\151\0\3\249\130\198",52),Description=lI1l1l11Ill("\197\172\159\213\224\85\105\144\215\3\222\3\166\115\49\244\146\54\27\60\25\181\229\10\54\175\78\167\26\216\139\114\92\3\124\237\151\48\16\172\178\116\251\117\195\85\8\195\164\202\232\148\239\87\197\97\82\226\97\241\106\224\246\12\102\122\64\25\104\149\163\79\135\84\218\17\247\57\115\163\197\179\203\180\207\37\45\218\254\53\71\209\95\137\203\36",12),Flag=lI1l1l11Ill("\78\192\88\249\35\109\168\129\242\197\179",21),Options={lI1l1l11Ill("\37\76\127\245",236),lI1l1l11Ill("\45\119\133\197\19",49),lI1l1l11Ill("\172\2\210\149\48\24",199)},Default=lI1l1l11Ill("\222\206\166\233",77)});
ll11Ill1l11II:Slider({Name=lI1l1l11Ill("\16\90\103\25\110\133\83\191\151\68\234",220),Flag=lI1l1l11Ill("\235\117\209\37\10\223\190",38),Min=20,Max=1000,Default=150,Increment=10});
ll11Ill1l11II:Slider({Name=lI1l1l11Ill("\166\77\10\218\135\203\235\157\23\175",72),Flag=lI1l1l11Ill("\154\254\32\37\235\28",161),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=lI1l1l11Ill("\165",13)});
ll11Ill1l11II:Toggle({Name=lI1l1l11Ill("\97\237\141\114\94\249\42\176\54\225\66",192),Flag=lI1l1l11Ill("\106\14\209\233\58\177\39\110\144",81)});
ll11Ill1l11II:Slider({Name=lI1l1l11Ill("\255\124\16\183\201\41\163\60\191",64),Flag=lI1l1l11Ill("\9\88\53\44\87\37\235",155),Min=30,Max=1000,Default=300,Increment=10});
local llI1l11ll=llIllI1ll1lI:Section(lI1l1l11Ill("\71\17\242\240",81));
llI1l11ll:Segmented({Name=lI1l1l11Ill("\37\201\107\239\51\180\230\83\102\113\64\25\110\208\240\90\140\85\205",148),Flag=lI1l1l11Ill("\171\130\206\176\140\224",250),Options={lI1l1l11Ill("\104\156\249\46",152),lI1l1l11Ill("\107\129\248\57\19\27\88\42\69",152),lI1l1l11Ill("\180\198\255\105\27\161",108)},Default=lI1l1l11Ill("\73\225\8\204",182)});
llI1l11ll:Segmented({Name=lI1l1l11Ill("\224\120\24\242\219\45\252\121\185\105\213\21\62\63\56\4\49\153\249\117\94\201\20\176",64),Flag=lI1l1l11Ill("\215\227\237\185\222\112\50\193",60),Options={lI1l1l11Ill("\5\30\194\66\222\107\189",131),lI1l1l11Ill("\112\174\154\72\194\98\253\48",2)},Default=lI1l1l11Ill("\96\185\159\91\219\99\232",2)});
llI1l11ll:Toggle({Name=lI1l1l11Ill("\172\249\135\13\44\146\170\37\158\13\146\12\55\244\158",14),Flag=lI1l1l11Ill("\192\252\28\181\62\81\181\202",99)});
llI1l11ll:Slider({Name=lI1l1l11Ill("\185\241\61\80\69\61\39\85\238",153),Flag=lI1l1l11Ill("\19\132\0\83\176\176",255),Min=1,Max=60,Default=3,Suffix=lI1l1l11Ill("\70\80",236)});
llI1l11ll:Toggle({Name=lI1l1l11Ill("\87\17\99\48\88\243\146\74\229\117\228",238),Flag=lI1l1l11Ill("\239\64\184\235\170\153\221\151\5",249)});
llI1l11ll:Slider({Name=lI1l1l11Ill("\215\129\98\64\148",193),Flag=lI1l1l11Ill("\57\72\37\90\37\76\252",171),Min=1,Max=200,Default=10});
llI1l11ll:Toggle({Name=lI1l1l11Ill("\34\40\148\20\199\20\204\160\125\10\9\129\227\145\42",179),Flag=lI1l1l11Ill("\62\173\166\213\13\117\62\51",119)});
llI1l11ll:Slider({Name=lI1l1l11Ill("\223\40\64\212\71\133\221",116),Flag=lI1l1l11Ill("\239\64\160\237\168\140",249),Min=1,Max=240,Default=30});
local l1l1ll111I1=llIllI1ll1lI:Section(lI1l1l11Ill("\205\148\51\107\134\186\112",15));
l1l1ll111I1:Toggle({Name=lI1l1l11Ill("\42\93\42\134\236\106\66\154\14\213\41\243\161\102\227\167",158),Description=lI1l1l11Ill("\188\234\160\163\207\175\79\110\233\222\4\129\16\173\58\37\230\113\45\13\115\2\152\170\24\50\219\16\143\16\138\163\121\1",11),Flag=lI1l1l11Ill("\37\219\216\34\177\193\70\148",98),Default=true});
l1l1ll111I1:Toggle({Name=lI1l1l11Ill("\28\87\110\237\131\51\74\141\47\229\36\248\83\136\238\231\141\193\172\26\104",174),Description=lI1l1l11Ill("\194\62\38\183\161\238\128\166\247\29\46\214\232\153\64\203\84\133\182\41\86\14\69\33\2\249\144\66\42\187\57\92\223\29\6\140\203\156\174\218\193",40),Flag=lI1l1l11Ill("\240\204\28\171\20\161\107\198\12",83),Default=true});
l1l1ll111I1:Toggle({Name=lI1l1l11Ill("\255\191\86\133\23\215\69\228\44\32\176\219\181\202\170\199\75",241),Description=lI1l1l11Ill("\97\7\103\218\168\170\141\94\150\21\224\61\113\234\165\229\155\154\252\120\7\246\190\54\94\202\71\159\178\46\82\2\107\41\75\253\147\83\103\185\53\161\135\84\78\131\193\146\251\217\238\77\9\224\210\4\227",222),Flag=lI1l1l11Ill("\35\84\211\163\66\113\172\218\74\223",207),Default=true});
l1l1ll111I1:Toggle({Name=lI1l1l11Ill("\45\72\139\227\213\171\209\189\111\11\173\220\14\166\38",9),Description=lI1l1l11Ill("\69\203\177\97\253\26\134\74\13\178\142\214\237\149\86\176\216\52\40\250\34\233\119\209\218\80\61\122\103\5\38\137\75\165\154\84\146\116\224\49\42\193\167\250\131\185\226\24",34),Flag=lI1l1l11Ill("\123\229\55\206\135\92\3\82\108",182)});




local llI11llIllIl,lI1I1l1l=llll111l1llI1(lI1l1l11Ill("\152\193\35\4\213\103\239\98",129),lI111l1IIl.sliders);
local llII1Ill=llI11llIllIl:Section(lI1l1l11Ill("\35\57\255\96\248\11\201",163));
llII1Ill:Toggle({Name=lI1l1l11Ill("\182\47\65\161\147\119\225\57\249\61\2\202\177\229\228",0),Description=lI1l1l11Ill("\101\99\90\57\78\165\164\70\97\177\194\64\202\64\79\184\194\195\189\163\207\123\20\191\224\36\170\37\76\158\205\70\97\27\54\80\47\197\132\125\91\151\39\175\52",188),Flag=lI1l1l11Ill("\151\169\99\196\118\129",35),Default=true});
llII1Ill:Toggle({Name=lI1l1l11Ill("\170\204\236\103\90\183\197\43\54\254\112\226",108),Description=lI1l1l11Ill("\196\152\123\58\247\60\161\192\25\0\133\250\140\249\218\186\114\24\228\222\0\232\33\164\122\196\27\106\101\29\65\120\134\241\11\69\215\17\135",209),Flag=lI1l1l11Ill("\75\100\30\160\50\82\153\151\124\235\126\253",237),Default=true});
llII1Ill:Toggle({Name=lI1l1l11Ill("\45\212\143\73\6\79\39\23\157\51\92\165\149\117\245",200),Description=lI1l1l11Ill("\33\187\150\240\143\101\102\131\171\104\128\6\223\0\26\254\131\131\232\109\23\176\151\44\98\246\127\226\79\144\156\84\55\88\122\92\107\203\68\239\129\85\235\100\225\41\96\209\230\235\198\136\255\21\49\209\6\145\112\254\64\132\203\20\120\86\24\47\10\239\175\86\97\181\199\66\216\64\79\184\194\195\173\185\206\97\31\241\241\113\170\48\72\149\158\18\126\22\54\78\106\149\140\110\81\132",252),Flag=lI1l1l11Ill("\215\233\35\146\59\76\157\204\28\125\48",99),Default=true});
llII1Ill:Toggle({Name=lI1l1l11Ill("\71\231\157\34\28\153\161\122\247\53\144\84\7\196\202\209\247\129\231\183\203",254),Description=lI1l1l11Ill("\129\117\129\17\128\0\26\254\131\131\236\109\23\176\194\62\98\251\107\252\19\217\144\65\118\71\112\92\108\204\82\188\134\1\254\100\225\51\97\216\230\244\199\137\244\21\41\208\23\145\75\194\102\240\234\46\83\51\85\51\83\246\180\70\113\170\142\64\221\4\14\183\134\129\186\184\206\122\30\191\246\62\185\52\87\152\219\20",52),Flag=lI1l1l11Ill("\108\167\218\181\220\175\203\77\43\200\253",42),Default=true});
llII1Ill:Toggle({Name=lI1l1l11Ill("\98\108\94\193\67\149\14\125\171\200\133\212\179",243),Description=lI1l1l11Ill("\184\216\187\12\120\175\142\18\159\20\181\60\35\228\110\119\26\116\26\144\248\6\58\224\74\135\24\212\242\50\21\65\109\168\151\47\28\151\166\112\186\114\134\81\7\138\139\219\233\157\239\189\213\115\13\205\101\242\100\236\139\85\47\117\11\27\110\204\185\167\199",30),Flag=lI1l1l11Ill("\236\112\143\111\10\197\157\244\247\141\253\173\201\33",54)});
llII1Ill:Segmented({Name=lI1l1l11Ill("\227\249\63\160\56\75\218\215\1\82\28",99),Flag=lI1l1l11Ill("\93\59\213\48\214\92\224\104\164\229",113),Options={lI1l1l11Ill("\183\102\87\129\30",194),lI1l1l11Ill("\84\173\192\130\210\172",42),lI1l1l11Ill("\82\33\246\147\48",105)},Default=lI1l1l11Ill("\240\143\86\57\84\117",201)});
local l1l111Il=llI11llIllIl:Section(lI1l1l11Ill("\191\241\18\76\132",177));
l1l111Il:Toggle({Name=lI1l1l11Ill("\46\36\87\68\179\154\122\91\180",173),Description=lI1l1l11Ill("\167\207\17\52\22\56\80\111\239\206\103\69\138\56\227\62\251\68\212\235\163\201\218\176\14\62\158\193\5\216\17\184\62\33\231\151\60\29\123\6\143\174\69\36\239\13\195\22\207\189\113\67\86\41\203\128\34\74\253\162\98\236\103\142\80\64\215\160\220\245\146\168\172\193\63\27\212\33",137),Flag=lI1l1l11Ill("\205\189\198\106\41\210\234\9\69\198\92",78),Default=true});
local lIll11II1=llI11llIllIl:Section(lI1l1l11Ill("\33\176\201\37\14\185\117\252\111\189\134",128));




local llIlIIlIlIllI,lI1IIl1Il111I=llll111l1llI1(lI1l1l11Ill("\200\81\134\233\172\135\201\248\31\113\146\204\4",249),lI111l1IIl.layers);
local lI1I1lII=llIlIIlIlIllI:Section(lI1l1l11Ill("",190));
lI1I1lII:Toggle({Name=lI1l1l11Ill("\110\9\75\104\19\98\56\10\165\147\116\232\116",219),Description=lI1l1l11Ill("\179\57\76\164\218\120\166\84\218\26\61\158\188\254\227\144\237\67\120\48\2\192\90\236\43\170\227\45\33\105\67\61\124\218\232\86\58\75\201\76\207\13",0),Flag=lI1l1l11Ill("\41\165\51\159\151\202\17\83\35",101)});
local llIl11l1lIIl=llIlIIlIlIllI:Section(lI1l1l11Ill("\175\228\116\65\4\42\38\24\230\159\111\107",153));
llIl11l1lIIl:Slider({Name=lI1l1l11Ill("\177\69\209\65\163\54\113\180",4),Flag=lI1l1l11Ill("\62\85\62\84\35\72",171),Min=0,Max=30,Default=3,Suffix=lI1l1l11Ill("\47\227",53)});
llIl11l1lIIl:Toggle({Name=lI1l1l11Ill("\170\80\55\124\96\64\104\196\69\185\148\84\146\125\253\43\103\194\182",202),Description=lI1l1l11Ill("\226\19\171\50\160\101\61\86\114\43\10\12\57\153\255\12\71\130\10\209\6\176\241\38\31\189\139\249\152\36\99\155\242\113\156\14\158\80\26",84),Flag=lI1l1l11Ill("\107\124\47\110\215\67\183\137\76\196",221),Default=true});
llIl11l1lIIl:Slider({Name=lI1l1l11Ill("\148\89\121\160\34\89\143\22\75\188\197\154",226),Flag=lI1l1l11Ill("\112\30\13\93\36\130\133",156),Min=5,Max=60,Default=20,Suffix=lI1l1l11Ill("\77\66\50\85\231\181",189)});


l111II1IlII(lllI11IIlI1,1,lI1l1l11Ill("\44\254\155",90),lI111l1IIl.plane,lI1l1l11Ill("\14\125\33\19\70\37\160\244",139),l1II1l1l1);
l111II1IlII(lllI11IIlI1,2,lI1l1l11Ill("\57\226\135\218\231\208\80\241\250\50\50\239\109",90),lI111l1IIl.gauge,lI1l1l11Ill("\48\102\71\63\106\208\181\91\173\95",204),ll11l1l1I1);
l111II1IlII(lllI11IIlI1,3,lI1l1l11Ill("\140\45\180\50\19\24\218\188\153\164\212\174\16",229),lI111l1IIl.wind,lI1l1l11Ill("\212\20\150\53\177\121\56\242\185\61",68),lllII11IlI1);
l111II1IlII(lllI11IIlI1,4,lI1l1l11Ill("\26\39\120\65\41\88\218\184",187),lI111l1IIl.rocket,lI1l1l11Ill("\199\249\211\118\200\84\142\231\44\93\27",115),l1lI1IIl1IlI);
l111II1IlII(lllI11IIlI1,5,lI1l1l11Ill("\106\141\210\1\94\18\43\91\70",136),lI111l1IIl.navigation,lI1l1l11Ill("\45\93\38\216\153\103\81\170\36",174),llI1IllI111);
l111II1IlII(lllI11IIlI1,6,lI1l1l11Ill("\209\187\25\102\139\203\31\143",31),lI111l1IIl.sliders,nil,lI1I1l1l);
local lll1lIlIl1l=lIl1Il1I1l:Section(lI1l1l11Ill("\58\133\102\46\225\131",87));
local lI1lIII1l1II=lll1lIlIl1l:Custom(0);
llI1I1ll1(lI1l1l11Ill("\95\204\80\190\155\94\22\102\82\7\107\221",166),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1lIII1l1II});
lI1lIII1l1II.AutomaticSize=Enum.AutomaticSize.Y;
l111II1IlII(lI1lIII1l1II,1,lI1l1l11Ill("\244\0\188\44\186\110\41\86\114\44\0\64\41",84),lI111l1IIl.layers,lI1l1l11Ill("\91\148\238\166\34\116\136\135\97",253),lI1IIl1Il111I);


do 
local ll11lIlIlII={};
for lI11lll1II1I,l111lI1l111l1 in ipairs(l1I1111llI._index) do 
local lI11llIlIlI11=false;
for l1IllllI,llIIlIIlI1ll1 in pairs(ll1lllll) do 
if l111lI1l111l1.Frame:IsDescendantOf(llIIlIIlI1ll1) then 
lI11llIlIlI11=true end end;


if lI11llIlIlI11 then 
table.insert(ll11lIlIlII,{Name=l111lI1l111l1.Name,Tab=lIl1Il1I1l,Section=(l111lI1l111l1.Tab and l111lI1l111l1.Tab.Name) or lI1l1l11Ill("\91\116\14\105\192\74\160",221),Frame=lllI11IIlI1,El=l111lI1l111l1.El}) else 

table.insert(ll11lIlIlII,l111lI1l111l1) end end;


l1I1111llI._index=ll11lIlIlII end;





local lIl11l1ll1I={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local llIlI111IIII=llll1Il1IlI1.Folder .. lI1l1l11Ill("\151\174\236\253\131\255\67\63\30\0\202\77\216\112\174\170\34\59\118\75",75);
local lI11IlI1=llll1Il1IlI1:ReadJSON(llIlI111IIII);
if type(lI11IlI1) ~= lI1l1l11Ill("\214\16\156\29\166",68) then 
lI11IlI1={} end;

local l1Il1l11lI1I1=false;
local lI1I11I1=lI1l1l11Ill("",199);
local l11lIII1l1=llI1I1ll1(lI1l1l11Ill("\254\170\232\248\143",75),{Name=lI1l1l11Ill("\219\114\242\111\211\176\73\56",165),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=llll1Il1IlI1.Gui});
local llIIIlI1ll={};
local l1I11I11II=1;
local lIIIl1I11ll1={};
local function l1l111lI1I() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local l11II111Il1II=false;
local function lI11lIl11l(l1l1IlIIl) 
return (l11II111Il1II and (l1l1IlIIl .. lI1l1l11Ill("\143\54",245))) or l1l1IlIIl end;

local function lI11l11II1(lI1IIII1Il1ll) 
local l111l1II11=llIIIlI1ll[lI1IIII1Il1ll];
local l1I1I1lII1=lI11IlI1[lI11lIl11l(lI1IIII1Il1ll)];
if ((type(l1I1I1lII1) == lI1l1l11Ill("\190\147\224\179\134",250)) and tonumber(l1I1I1lII1[1])) and tonumber(l1I1I1lII1[2]) then 
local l1llI1l1111Il=l1l111lI1I();
l111l1II11.gui.Position=UDim2.new(0,math.clamp(l1I1I1lII1[1],20,l1llI1l1111Il.X - 20),0,math.clamp(l1I1I1lII1[2],20,l1llI1l1111Il.Y - 20)) else 

l111l1II11.gui.Position=(l11II111Il1II and l111l1II11.fdefault) or l111l1II11.default end end;



local function lIlI11I1l11Il(llIl1llIlIl,l1III1lIIIl,l1lIllIII1,l1Ill11lIlI) 
l1III1lIIIl.AnchorPoint=Vector2.new(0.5,0.5);
local lIIl11lll1=llI1I1ll1(lI1l1l11Ill("\56\120\21\84\241\169\78\109",189),{Thickness=2,Color=l11IlIl1IlI,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1III1lIIIl});
llIIIlI1ll[llIl1llIlIl]={gui=l1III1lIIIl,default=l1lIllIII1,editStroke=lIIl11lll1,show=l1Ill11lIlI};
lI11l11II1(llIl1llIlIl);
local l111IIIIIIl1,llIlIIl1l11,l1ll11II111;
l1III1lIIIl.InputBegan:Connect(function(l1IllllI11) 
if l1Il1l11lI1I1 and ((l1IllllI11.UserInputType == Enum.UserInputType.Touch) or (l1IllllI11.UserInputType == Enum.UserInputType.MouseButton1)) then 
local ll1ll1l1ll=l1l111lI1I();
local l1llIIlIllll=l1III1lIIIl.Position;
l111IIIIIIl1,llIlIIl1l11=l1IllllI11,l1IllllI11.Position;
l1ll11II111=Vector2.new((l1llIIlIllll.X.Scale * ll1ll1l1ll.X) + l1llIIlIllll.X.Offset,(l1llIIlIllll.Y.Scale * ll1ll1l1ll.Y) + l1llIIlIllll.Y.Offset) end end);


l1II1lIlIII(lll1l1lllll.InputChanged:Connect(function(l11IllI11l1) 
if l111IIIIIIl1 and ((l11IllI11l1 == l111IIIIIIl1) or (l11IllI11l1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIIII11111l11=l1l111lI1I();
local l1lll11I11I=l1ll11II111 + Vector2.new(l11IllI11l1.Position.X - llIlIIl1l11.X,l11IllI11l1.Position.Y - llIlIIl1l11.Y);
l1III1lIIIl.Position=UDim2.new(0,math.clamp(l1lll11I11I.X,20,lIIII11111l11.X - 20),0,math.clamp(l1lll11I11I.Y,20,lIIII11111l11.Y - 20)) end end));


l1II1lIlIII(lll1l1lllll.InputEnded:Connect(function(lII1lI11lI) 
if l111IIIIIIl1 and ((lII1lI11lI == l111IIIIIIl1) or (lII1lI11lI.UserInputType == Enum.UserInputType.MouseButton1)) then 
l111IIIIIIl1=nil;
local lIlll11l1l=l1l111lI1I();
local lI1ll1l1I=l1III1lIIIl.Position;
local lIlIl111I=Vector2.new((lI1ll1l1I.X.Scale * lIlll11l1l.X) + lI1ll1l1I.X.Offset,(lI1ll1l1I.Y.Scale * lIlll11l1l.Y) + lI1ll1l1I.Y.Offset);
if (lIlIl111I - l1ll11II111).Magnitude > 4 then 
lI11IlI1[lI11lIl11l(llIl1llIlIl)]={math.floor(lIlIl111I.X),math.floor(lIlIl111I.Y)};
llll1Il1IlI1:WriteJSON(llIlI111IIII,lI11IlI1) else 

l1III1lIIIl.Position=UDim2.new(0,l1ll11II111.X,0,l1ll11II111.Y) end end end));



return l1III1lIIIl end;

local function l1l1llII(l1lII11l11I1l) 
local l111IlIlI1lI=llI1I1ll1(lI1l1l11Ill("\255\141\230\93\30\54\26\193\85\219",94),{Size=UDim2.new(0,l1lII11l11I1l,0,l1lII11l11I1l),Text=lI1l1l11Ill("",144),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=l11lIII1l1});
lI1I1IlII11(l111IlIlI1lI,lI1l1l11Ill("\106\9\90\110\29\126\48\95\191\152\88\235\107\250\56\71",219),lI1l1l11Ill("\134\74\117\166\53\95\192\17\68\182",226));
lI11I11lIlIl(l111IlIlI1lI,l1lII11l11I1l / 2);
llI1I1ll1(lI1l1l11Ill("\20\37\248\64\197\106\177\225",131),{Thickness=1,Color=l11IlIl1IlI,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l111IlIlI1lI});
local l1l1111II1=llI1I1ll1(lI1l1l11Ill("\36\191\217\10\47",144),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11IlIl1IlI,BorderSizePixel=0,Parent=l111IlIlI1lI});
lI11I11lIlIl(l1l1111II1,l1lII11l11I1l / 2);
llI1I1ll1(lI1l1l11Ill("\74\201\92\235\87\28\213\185\227\229",37),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=l1l1111II1});
table.insert(lIIIl1I11ll1,llI1I1ll1(lI1l1l11Ill("\193\50\117\158\3\145\26",178),{Parent=l111IlIlI1lI}));
return l111IlIlI1lI end;



local lIlII1l1111=llI1I1ll1(lI1l1l11Ill("\252\16\115\34\54",138),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=l11lIII1l1});
lI1I1IlII11(lIlII1l1111,lI1l1l11Ill("\88\163\209\132\212\178\201\116\42\207\213\34\190\194\93\215",42),lI1l1l11Ill("\205\108\161\231\87\50\110\88\60\112",167));
lI11I11lIlIl(lIlII1l1111,28);
llI1I1ll1(lI1l1l11Ill("\84\101\184\0\133\42\241\161",195),{Thickness=1,Color=l11IlIl1IlI,Transparency=0.72,Parent=lIlII1l1111});
table.insert(lIIIl1I11ll1,llI1I1ll1(lI1l1l11Ill("\244\197\24\183\54\73\159",99),{Parent=lIlII1l1111}));
local lI11lllIIIl1=llI1I1ll1(lI1l1l11Ill("\124\13\65\113\54\109\61\79\189",219),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=lI1l1l11Ill("\79",69),Parent=lIlII1l1111});
lI1I1IlII11(lI11lllIIIl1,lI1l1l11Ill("\170\197\28\96\54\54\82\39\233\221",137),lI1l1l11Ill("\75\248\74\8",55));
local l11I1lIlIl11=llI1I1ll1(lI1l1l11Ill("\70\216\176\67\86\88\196\92\215",224),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=lI1l1l11Ill("\112\165\185\22",152),Parent=lIlII1l1111});
lI1I1IlII11(l11I1lIlIl11,lI1l1l11Ill("\138\229\60\64\86\86\50\71\201\253",169),lI1l1l11Ill("\103\174\164\73\231\101\235",18));
local llIIIll11l=llI1I1ll1(lI1l1l11Ill("\28\45\97\81\22\77\221\175\93",187),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=lI1l1l11Ill("",94),Parent=lIlII1l1111});
lI1I1IlII11(llIIIll11l,lI1l1l11Ill("\138\229\60\64\86\86\50\71\201\253",169),lI1l1l11Ill("\154\219\173\124\2\231",46));
local lIl1I111={};
for ll1Il1IllIl,l1I1Il11 in ipairs({lI1l1l11Ill("\74",182),lI1l1l11Ill("\152",250),lI1l1l11Ill("\230",91),lI1l1l11Ill("\22",223)}) do 
local lII1Illl1I=llI1I1ll1(lI1l1l11Ill("\213\201\19\128\59\164\120\33\228",67),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((ll1Il1IllIl - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=l1I1Il11,Parent=lIlII1l1111});
lII1Illl1I.TextColor3=Color3.fromRGB(105,109,122);
lIl1I111[l1I1Il11]=lII1Illl1I end;

local l1IlllII1I1l;
local function l1111IlI11(lIllI11l1) 
if lIllI11l1 == l1IlllII1I1l then 
return  end;

l1IlllII1I1l=lIllI11l1;
for lIIIII11lII1,llI1I1lll1 in pairs(lIl1I111) do 
llI1I1lll1.TextColor3=((lIIIII11lII1 == lIllI11l1) and llll1Il1IlI1.Theme.Text) or Color3.fromRGB(105,109,122);
llI1I1lll1.TextSize=((lIIIII11lII1 == lIllI11l1) and 14) or 12 end end;




local lI1lllll1l1={};
local function llll11I1I1I(llI1Il1Il11l,l1IIl11Il1lII,l111lI1II1I,llIIIlI1I11I,lI11ll11lI,ll11l1I1IIlII,ll1l111lll1ll) 
local lIlIll1l11lII=l1l1llII(62);
local l11ll11l1=llI1I1ll1(lI1l1l11Ill("\252\16\115\34\54",138),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11IlIl1IlI,BackgroundTransparency=1,ZIndex=2,Parent=lIlIll1l11lII});
lI11I11lIlIl(l11ll11l1,31);
llll1Il1IlI1.AccentGradient(l11ll11l1,45);
local llI1lIIIlllII=llI1I1ll1(lI1l1l11Ill("\12\0\99\50\6",122),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=lIlIll1l11lII});
local l1IlIlI1111II={};
if type(l1IIl11Il1lII) == lI1l1l11Ill("\13\107\147\195\3\145\28\175",49) then 
l1IlIlI1111II=l1IIl11Il1lII(llI1lIIIlllII) or {} else 

local ll1I1Ill1I=llI1I1ll1(lI1l1l11Ill("\18\85\47\254\137\95\95\135\47\169",174),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=l1IIl11Il1lII,ZIndex=3,Parent=llI1lIIIlllII});
ll1I1Ill1I.ImageColor3=llll1Il1IlI1.Theme.Text;
l1IlIlI1111II={ll1I1Ill1I} end;

local lIlIIl1lI=llI1I1ll1(lI1l1l11Ill("\14\176\223\8\110\139\200\146\183",246),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=l111lI1II1I,ZIndex=3,Parent=lIlIll1l11lII});
lI1I1IlII11(lIlIIl1lI,lI1l1l11Ill("\112\174\142\89\241\98\227\43\120\129",2),lI1l1l11Ill("\89\240\117\152\151\66\46",166));
local lI1lIIIl1Ill=lIlIll1l11lII:FindFirstChildOfClass(lI1l1l11Ill("\110\7\254\243\38\68\198",97));
local lIl1lIlIIlI1=false;
local function ll11l1ll1Il(l1IIllI1) 
local lII1IIlIl11l=(l1IIllI1 and llll1Il1IlI1.Theme.OnAccent) or llll1Il1IlI1.Theme.Text;
for l1I11Il11l1II,lII1ll1I1 in ipairs(l1IlIlI1111II) do 
if lII1ll1I1:IsA(lI1l1l11Ill("\207\174\142\203\191\57\113\157\199\29",12)) then 
lII1ll1I1.ImageColor3=lII1IIlIl11l elseif lII1ll1I1:IsA(lI1l1l11Ill("\141\241\186\193\184\211\100\31",43)) then 

lII1ll1I1.Color=lII1IIlIl11l elseif lII1ll1I1:IsA(lI1l1l11Ill("\21\244\7\174\17\202\139\117\18",180)) and (lII1ll1I1:GetAttribute(lI1l1l11Ill("\132\40\231\188",231)) ~= true) then 

lII1ll1I1.BackgroundColor3=lII1IIlIl11l end end;


lIlIIl1lI.TextColor3=(l1IIllI1 and llll1Il1IlI1.Theme.OnAccent) or llll1Il1IlI1.Theme.SubText end;

ll11l1ll1Il(false);
lI1lllll1l1[llI1Il1Il11l]=function(lI1lIIlIl1) 
if lI1lIIlIl1 == lIl1lIlIIlI1 then 
return  end;

lIl1lIlIIlI1=lI1lIIlIl1;
llll1Il1IlI1.Tween(l11ll11l1,nil,{BackgroundTransparency=(lI1lIIlIl1 and 0) or 1});
ll11l1ll1Il(lI1lIIlIl1) end;

local ll11lII1II1;
local l11I1l1l1IllI=0;
lIlIll1l11lII.InputBegan:Connect(function(l1I1lllIlIIl) 
if l1Il1l11lI1I1 then 
return  end;

if (l1I1lllIlIIl.UserInputType == Enum.UserInputType.Touch) or (l1I1lllIlIIl.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - l11I1l1l1IllI) < 0.25 then 
return  end;

l11I1l1l1IllI=os.clock();
ll11lII1II1=l1I1lllIlIIl;
llll1Il1IlI1.Tween(lI1lIIIl1Ill,TweenInfo.new(0.06),{Scale=l1I11I11II * 0.9});
ll11l1I1IIlII() end end);



l1II1lIlIII(lll1l1lllll.InputEnded:Connect(function(l11IIl1l) 
if ll11lII1II1 and ((l11IIl1l == ll11lII1II1) or ((l11IIl1l.UserInputType == Enum.UserInputType.MouseButton1) and (ll11lII1II1.UserInputType == Enum.UserInputType.MouseButton1))) then 
ll11lII1II1=nil;
llll1Il1IlI1.Tween(lI1lIIIl1Ill,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=l1I11I11II});
if ll1l111lll1ll then 
ll1l111lll1ll() end end end));



lIlI11I1l11Il(llI1Il1Il11l,lIlIll1l11lII,llIIIlI1I11I,lI11ll11lI);
return lIlIll1l11lII end;


local function l111IIllII1II(lIIIIlI1) 
return function(l111Ill1I) 
local l1IIII11=llI1I1ll1(lI1l1l11Ill("\126\42\104\120\15",203),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIIIIlI1,ZIndex=4,Parent=l111Ill1I});
l1IIII11:SetAttribute(lI1l1l11Ill("\25\113\210\162",223),true);
lI11I11lIlIl(l1IIII11,7);
return {} end end;


local function lllIlllllI11I(lII1I1lIlllll) 
local llll1IlI1llII=llI1I1ll1(lI1l1l11Ill("\44\224\131\210\230",90),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=lII1I1lIlllll});
lI11I11lIlIl(llll1IlI1llII,3);
return {llll1IlI1llII} end;



local function ll11111I1I1I() 
return (((lIl111lIl1Ill.vehFlyOn or lIl111lIl1Ill.vehSpeedOn) or lIl111lIl1Ill.vehDriftOn) or lIl111lIl1Ill.vehRoadster) or lIl111lIl1Ill.vehAutoOn end;

local lI1I1Il1I={flying=false,rd=nil,ap=nil,recording=false};
local function l1Ill1II() 
return (lI1I1Il1I.flying or (lI1I1Il1I.rd and lI1I1Il1I.rd.flying)) or false end;



local function l1IlII11l1Ill(l11lIll1lIll) 
return UDim2.new(1,- 40,0,92 + ((l11lIll1lIll - 1) * 68)) end;

local function l1lIlIl1(ll11ll1IIl) 
return UDim2.new(1,- 112,0,92 + ((ll11ll1IIl - 1) * 68)) end;

local lI11llI1llI,ll11Il1lIl1,lI11IIlI,llIII1l1IllII,lIlIIll1I;
llll11I1I1I(lI1l1l11Ill("\110\228\160",251),lI111l1IIl.plane,lI1l1l11Ill("\116\173\23",212),l1IlII11l1Ill(1),function() return lIl111lIl1Ill.vehFlyOn end,function() 
if lI11llI1llI then 
lI11llI1llI() end end);


llll11I1I1I(lI1l1l11Ill("\233\129\110\91\130\60",193),lI111l1IIl.flame,lI1l1l11Ill("\22\228\213\6\151\249",98),l1IlII11l1Ill(2),function() return lIl111lIl1Ill.vehFlyOn and lI1I1Il1I.flying end,function() lIl11l1ll1I.rocket=true end,function() lIl11l1ll1I.rocket=false end);
llll11I1I1I(lI1l1l11Ill("\204\246\8",47),lI111l1IIl.wind,lI1l1l11Ill("\245\135\121\66\136",225),l1IlII11l1Ill(2),function() return lIl111lIl1Ill.vehSpeedOn and (not l1Ill1II()) end,function() lIl11l1ll1I.n2o=true end,function() lIl11l1ll1I.n2o=false end);
llll11I1I1I(lI1l1l11Ill("\227\195\4\135\3",67),lI111l1IIl[lI1l1l11Ill("\232\96\27\191\206\12\32\230\55\224\23",126)],lI1l1l11Ill("\118\148\137\78\214",18),l1IlII11l1Ill(3),function() return lIl111lIl1Ill.vehSpeedOn and (not l1Ill1II()) end,function() 
lll1llIl.vehBoost:Set(not lIl111lIl1Ill.vehBoost) end);

llll11I1I1I(lI1l1l11Ill("\86\169\167\118\231",18),lllIlllllI11I,lI1l1l11Ill("\180\1\62\87\47",124),l1IlII11l1Ill(4),function() return (lIl111lIl1Ill.vehSpeedOn and (not l1Ill1II())) or l1Ill1II() end,function() lIl11l1ll1I.brake=true end,function() lIl11l1ll1I.brake=false end);
llll11I1I1I(lI1l1l11Ill("\177\230\66\59\202\1",95),lI111l1IIl.timer,lI1l1l11Ill("\33\86\242\107\154\177",239),l1lIlIl1(4),function() return lIl111lIl1Ill.vehSpeedOn and (not l1Ill1II()) end,function() 
lI1I1Il1I.cruise=not lI1I1Il1I.cruise;
lI1I1Il1I.cruiseSpeed=0 end);


llll11I1I1I(lI1l1l11Ill("\213\142\160\167\223",44),lI111l1IIl.cloud,lI1l1l11Ill("\81\156\17\154\230",228),l1lIlIl1(5),function() return lIl111lIl1Ill.vehDriftOn and (not l1Ill1II()) end,function() 
lll1llIl.vehSmokeOn:Set(not lIl111lIl1Ill.vehSmokeOn) end);

llll11I1I1I(lI1l1l11Ill("\145\123",194),lI111l1IIl[lI1l1l11Ill("\140\5\199\154\98\15\79\32\7\132",199)],lI1l1l11Ill("\151\61",48),l1lIlIl1(1),function() return l1Ill1II() end,function() lIl11l1ll1I.up=true end,function() lIl11l1ll1I.up=false end);
llll11I1I1I(lI1l1l11Ill("\172\167\238\203",59),lI111l1IIl[lI1l1l11Ill("\206\25\99\22\177\233\11\101\235\127\156\7",125)],lI1l1l11Ill("\31\119\25\215",174),l1lIlIl1(2),function() return l1Ill1II() end,function() lIl11l1ll1I.down=true end,function() lIl11l1ll1I.down=false end);
llll11I1I1I(lI1l1l11Ill("\168\10\65\144\219",118),lI111l1IIl.rocket,lI1l1l11Ill("\172\217\130\144\138\147\41\92",11),l1IlII11l1Ill(1),function() return lIl111lIl1Ill.vehRoadster end,function() 
if ll11Il1lIl1 then 
ll11Il1lIl1() end end);


llll11I1I1I(lI1l1l11Ill("\10\71\61\61\88\41\156\238",139),lI111l1IIl.flame,lI1l1l11Ill("\43\181\64\9\211\164",87),l1IlII11l1Ill(2),function() return (lIl111lIl1Ill.vehRoadster and lI1I1Il1I.rd) and lI1I1Il1I.rd.flying end,function() lIl11l1ll1I.thrust=true end,function() lIl11l1ll1I.thrust=false end);
llll11I1I1I(lI1l1l11Ill("\136\125\32\96\127\12",202),lI111l1IIl[lI1l1l11Ill("\64\91\227\147\109\97\254\63\168",191)],lI1l1l11Ill("\36\156\179\208",252),l1IlII11l1Ill(3),function() return (lIl111lIl1Ill.vehRoadster and lI1I1Il1I.rd) and lI1I1Il1I.rd.flying end,function() 
local ll111Il1I=lI1I1Il1I.rd;
if (ll111Il1I and ll111Il1I.flying) and (not ll111Il1I.rollStart) then 
ll111Il1I.rollStart=os.clock();
ll111Il1I.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


llll11I1I1I(lI1l1l11Ill("\169\241\37\31\209\109\241",129),lI111l1IIl.anchor,lI1l1l11Ill("\96\39\111\64\40",219),l1lIlIl1(4),function() return (lIl111lIl1Ill.vehRoadster and lI1I1Il1I.rd) and lI1I1Il1I.rd.flying end,function() 
lll1llIl.rdHoverHold:Set(not lIl111lIl1Ill.rdHoverHold) end);

local function l1l1I1I11(llllIlII11) 
local ll111lI1l=lI1I1Il1I.rd;
if ((ll111lI1l and ll111lI1l.flying) and (not ll111lI1l.flipStart)) and (not ll111lI1l.rollStart) then 
ll111lI1l.flipStart,ll111lI1l.flipDir=os.clock(),llllIlII11 end end;


llll11I1I1I(lI1l1l11Ill("\136\125\52\99\122\16\96",202),lI111l1IIl[lI1l1l11Ill("\15\36\80\66\246\133\125\21\188\55",173)],lI1l1l11Ill("\9\130\228\103\178\136\42\96\52\17",117),l1lIlIl1(5),function() return (lIl111lIl1Ill.vehRoadster and lI1I1Il1I.rd) and lI1I1Il1I.rd.flying end,function() 
l1l1I1I11(- 1) end);

llll11I1I1I(lI1l1l11Ill("\224\30\72\205\90\144\204",116),lI111l1IIl[lI1l1l11Ill("\10\125\57\48\75\40",139)],lI1l1l11Ill("\120\244\68\151\162\12\6\94\107",150),l1IlII11l1Ill(5),function() return (lIl111lIl1Ill.vehRoadster and lI1I1Il1I.rd) and lI1I1Il1I.rd.flying end,function() 
l1l1I1I11(1) end);



local llll11I1l1llI={vec=Vector2.zero,input=nil};
local lIl11l1I=130;

local l1llI1lll=llI1I1ll1(lI1l1l11Ill("\182\84\198\69\193\37\106\178\217\253",4),{Size=UDim2.new(0,lIl11l1I,0,lIl11l1I),Text=lI1l1l11Ill("",76),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=l11lIII1l1});
lI1I1IlII11(l1llI1lll,lI1l1l11Ill("\212\146\188\215\173\23\15\250\220\5\141\46\191\111\60\69",28),lI1l1l11Ill("\105\153\197\5\73\9\40\65\92\249",136));
lI11I11lIlIl(l1llI1lll,lIl11l1I / 2);
llI1I1ll1(lI1l1l11Ill("\159\187\209\171\145\255\189\20",250),{Thickness=1,Color=l11IlIl1IlI,Transparency=0.7,Parent=l1llI1lll});
local l1IlI111=llI1I1ll1(lI1l1l11Ill("\220\103\134\81\7",54),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=l1llI1lll});
lI11I11lIlIl(l1IlI111,lIl11l1I);
llI1I1ll1(lI1l1l11Ill("\159\187\209\171\145\255\189\20",250),{Thickness=1,Color=l11IlIl1IlI,Transparency=0.85,Parent=l1IlI111});
local lI11I1l111lIl=llI1I1ll1(lI1l1l11Ill("\220\103\134\81\7",54),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l11IlIl1IlI,ZIndex=2,Parent=l1llI1lll});
lI11I11lIlIl(lI11I1l111lIl,27);
llll1Il1IlI1.AccentGradient(lI11I1l111lIl,45);
table.insert(lIIIl1I11ll1,llI1I1ll1(lI1l1l11Ill("\26\132\81\47\17\108\36",103),{Parent=l1llI1lll}));
l1llI1lll.InputBegan:Connect(function(l1llIIIlI) 
if (not l1Il1l11lI1I1) and ((l1llIIIlI.UserInputType == Enum.UserInputType.Touch) or (l1llIIIlI.UserInputType == Enum.UserInputType.MouseButton1)) then 
llll11I1l1llI.input=l1llIIIlI end end);


l1II1lIlIII(lll1l1lllll.InputChanged:Connect(function(lll1IlIIllll) 
if llll11I1l1llI.input and ((lll1IlIIllll == llll11I1l1llI.input) or ((lll1IlIIllll.UserInputType == Enum.UserInputType.MouseMovement) and (llll11I1l1llI.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local l1ll11I11=l1llI1lll.AbsolutePosition + (l1llI1lll.AbsoluteSize / 2);
local lIllI111lI111=Vector2.new(lll1IlIIllll.Position.X,lll1IlIIllll.Position.Y) - l1ll11I11;
local lllIlI11l1lI=l1llI1lll.AbsoluteSize.X / 2;
if lIllI111lI111.Magnitude > lllIlI11l1lI then 
lIllI111lI111=lIllI111lI111.Unit * lllIlI11l1lI end;

llll11I1l1llI.vec=lIllI111lI111 / lllIlI11l1lI;
lI11I1l111lIl.Position=UDim2.new(0.5,lIllI111lI111.X,0.5,lIllI111lI111.Y) end end));


l1II1lIlIII(lll1l1lllll.InputEnded:Connect(function(llIlI111II) 
if llll11I1l1llI.input and ((llIlI111II == llll11I1l1llI.input) or (llIlI111II.UserInputType == Enum.UserInputType.MouseButton1)) then 
llll11I1l1llI.input=nil;
llll11I1l1llI.vec=Vector2.zero;
llll1Il1IlI1.Tween(lI11I1l111lIl,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


lIlI11I1l11Il(lI1l1l11Ill("\204\140\182",44),l1llI1lll,UDim2.new(0,115,1,- 100),function() return l11II111Il1II end);
llll11I1I1I(lI1l1l11Ill("\31\84\37",189),l111IIllII1II(Color3.fromRGB(255,72,88)),lI1l1l11Ill("\138\253\170",43),UDim2.new(0.5,- 130,0,104),function() return lIl111lIl1Ill.vehAutoOn and (not (lI1I1Il1I.ap and lI1I1Il1I.ap.playing)) end,function() 
if lI11IIlI then 
lI11IIlI() end end);


llll11I1I1I(lI1l1l11Ill("\139\226\12\41",161),lI111l1IIl[lI1l1l11Ill("\229\25\36\226\101\192\29\205\141\122\22",162)],lI1l1l11Ill("\68\183\231\36",50),UDim2.new(0.5,- 198,0,104),function() return lIl111lIl1Ill.vehAutoOn and (not lI1I1Il1I.recording) end,function() 
if llIII1l1IllII then 
llIII1l1IllII() end end);


llll11I1I1I(lI1l1l11Ill("\240\192\164\251",77),lI111l1IIl[lI1l1l11Ill("\246\153\254\244\220\58\16",110)],lI1l1l11Ill("\182\217\188\50",14),UDim2.new(0.5,- 266,0,104),function() return (lIl111lIl1Ill.vehAutoOn and lIl111lIl1Ill.vehFarmOn) and lI1I1Il1I.recording end,function() 
if lIlIIll1I then 
lIlIIll1I() end end);


lIlI11I1l11Il(lI1l1l11Ill("\81\241\157\100\78\188\52",192),lIlII1l1111,UDim2.new(0.5,0,0,104),function() return lIl111lIl1Ill.vehShowCluster == true end);

local l1lIlIllI1ll={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for llI11lIIll,lIlllIII in pairs(l1lIlIllI1ll) do 
if llIIIlI1ll[llI11lIIll] then 
llIIIlI1ll[llI11lIIll].fdefault=lIlllIII end end;


for l1I1111IlIlI,l1lIIllI in ipairs({lI1l1l11Ill("\186\151\237\205\168\217\76\62",59),lI1l1l11Ill("\51\3\200\95\210\113",131)}) do 
local lIlllI1Il1=llIIIlI1ll[l1lIIllI] and llIIIlI1ll[l1lIIllI].gui;
if lIlllI1Il1 then 
lIlllI1Il1.Size=UDim2.new(0,80,0,80);
for l1ll111lI,l1lIl1Il1I1 in ipairs(lIlllI1Il1:GetDescendants()) do 
if l1lIl1Il1I1:IsA(lI1l1l11Ill("\174\97\21\241\140\197\18\118",88)) and (l1lIl1Il1I1.CornerRadius.Offset >= 20) then 
l1lIl1Il1I1.CornerRadius=UDim.new(0.5,0) end end;


local lI11lI1l1Illl=lIlllI1Il1:FindFirstChildOfClass(lI1l1l11Ill("\68\117\152\43\181\59\239\70",211));
if lI11lI1l1Illl then 
lI11lI1l1Illl.CornerRadius=UDim.new(0.5,0) end end end;





local ll111l11=l1l1llII(38);
local lIlIIl11Il=llI1I1ll1(lI1l1l11Ill("\68\223\185\170\143",240),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=ll111l11});
lI1I1IlII11(lIlIIl11Il,lI1l1l11Ill("\124\1\199\191\210\235\145\253\181\202\14\31\203\103\241\34",73),lI1l1l11Ill("\204\157\209\1",107));
lI11I11lIlIl(lIlIIl11Il,3);
local lII11l1l=llI1I1ll1(lI1l1l11Ill("\221\58\23\211\187",56),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=ll111l11});
lI11I11lIlIl(lII11l1l,5);
local l1ll11II1l=llI1I1ll1(lI1l1l11Ill("\179\234\220\120\8\186\219\58",108),{Thickness=2,Parent=lII11l1l});
lI1I1IlII11(l1ll11II1l,lI1l1l11Ill("\241\114\4\248\200",64),lI1l1l11Ill("\31\91\165\180",17));
lIlI11I1l11Il(lI1l1l11Ill("\99\255\8\130",53),ll111l11,UDim2.new(1,- 112,0,92),function() return true end);
llIIIlI1ll.lock.fdefault=UDim2.new(1,- 182,0,200);
local function l1IIIlIIIIll(lI1IllllIIII1,llIlIIII) 
l1Il1l11lI1I1=lI1IllllIIII1;
llll1Il1IlI1.Tween(lII11l1l,nil,{Position=(lI1IllllIIII1 and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
lIlIIl11Il.BackgroundColor3=(lI1IllllIIII1 and llll1Il1IlI1.Theme.Accent) or llll1Il1IlI1.Theme.Text;
for llII1lI1lll,lIIl1IlI in pairs(llIIIlI1ll) do 
lIIl1IlI.editStroke.Transparency=(lI1IllllIIII1 and 0.15) or 1;
lIIl1IlI.editStroke.Color=llll1Il1IlI1.Theme.Accent end;

if lI1IllllIIII1 and (not llIlIIII) then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\214\39\0\219\254\233\226\144\246\66\54\52",56),Content=lI1l1l11Ill("\22\143\233\16\122\152\8\128\91\202\163\106\10\68\153\170\194\25\89\151\234\125\254\12\203\84\9\205\133\155\230\147\19\180\198\119\13\241\99\247\59\177\153\75\121\121\114\68\102\194\182\162\196",160),Type=lI1l1l11Ill("\199\190\114\11",217),Force=true}) end;

if lll1llIl.vehPadLocked and (lll1llIl.vehPadLocked.Value == lI1IllllIIII1) then 
lll1llIl.vehPadLocked:Set(not lI1IllllIIII1,true);
lIl111lIl1Ill.vehPadLocked=not lI1IllllIIII1;
l1I1111llI:_queueSave() end end;


ll111l11.MouseButton1Click:Connect(function() 
l1IIIlIIIIll(not l1Il1l11lI1I1) end);

lll1llIl.vehPadLocked.Callback=function(ll1I11llIl1I) 
if l1Il1l11lI1I1 == ll1I11llIl1I then 
l1IIIlIIIIll(not ll1I11llIl1I,true) end end;


lll1llIl.vehPadSize.Callback=function(l1l11IIl1) 
l1I11I11II=({Small=0.82,Normal=1,Large=1.18})[l1l11IIl1] or 1;
for l1lIlll1l,l1l1III1I in ipairs(lIIIl1I11ll1) do 
l1l1III1I.Scale=l1I11I11II end end;


llII1Ill:Button({Name=lI1l1l11Ill("\169\253\157\28\120\211\188\112\158\17\152\66\114\246\155\222\228\125\10",14),Action=lI1l1l11Ill("\164\54\12\121\30",124),Callback=function() 
lI11IlI1={};
llll1Il1IlI1:WriteJSON(llIlI111IIII,lI11IlI1);
for l1lI1lll1I1II in pairs(llIIIlI1ll) do 
lI11l11II1(l1lI1lll1I1II) end;

lI1I11I1=lI1l1l11Ill("",196) end});



local ll11I1I1I=llI1I1ll1(lI1l1l11Ill("\63\123\133\212\59\153\17\164\114",49),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=lI1l1l11Ill("",5),Visible=false,Parent=llll1Il1IlI1.Gui});
lI1I1IlII11(ll11I1I1I,lI1l1l11Ill("\230\42\21\198\85\255\96\177\228\86\1\112\79\63\100\130",130),lI1l1l11Ill("\111\144\229\139\36\116\138\189\97\244",253));
lI1I1IlII11(ll11I1I1I,lI1l1l11Ill("\34\182\135\232\169\42\108\128\160\50",252),lI1l1l11Ill("\107\197\67\205",5));
lI11I11lIlIl(ll11I1I1I,17);
llll1Il1IlI1.Stroke(ll11I1I1I,lI1l1l11Ill("\78\85\36\127\216\179",205));



local lIIlllll=game:GetService(lI1l1l11Ill("\175\221\144\150\223\190\105\3\242\217",27));
local function l1lllI1lI(lIlllIlIl,lII1lIII) 
local lIIIlI11I=lIIlllll:GetGuiInset();
local lIIIlIll,lIIlll1I=pcall(function() 
return lI1llI1II.PlayerGui:GetGuiObjectsAtPosition(lIlllIlIl,lII1lIII - lIIIlI11I.Y) end);

if not lIIIlIll then 
return false end;

local lIl11IIll=l1l111lI1I();
for ll11I11lIIlI,lI1lI11lI1I1 in ipairs(lIIlll1I) do 
local l1I1ll1l=lI1lI11lI1I1.AbsoluteSize;

if (lI1lI11lI1I1.Visible and (l1I1ll1l.X < (lIl11IIll.X * 0.5))) and (l1I1ll1l.Y < (lIl11IIll.Y * 0.6)) then 
if lI1lI11lI1I1:IsA(lI1l1l11Ill("\79\253\176\167\239\152\11\101\159",251)) then 
return true end;

local l111llIlll1=lI1lI11lI1I1.BackgroundTransparency < 0.6;
if ((lI1lI11lI1I1:IsA(lI1l1l11Ill("\67\223\163\248\198\156\247\83\49\215",58)) or lI1lI11lI1I1:IsA(lI1l1l11Ill("\226\179\92\135\82\250\70\245\42\111\170",241))) and (lI1lI11lI1I1.Image ~= lI1l1l11Ill("",103))) and (lI1lI11lI1I1.ImageTransparency < 0.6) then 
l111llIlll1=true end;

if ((lI1lI11lI1I1:IsA(lI1l1l11Ill("\175\253\150\13\64\146\188\96\134",14)) or lI1lI11lI1I1:IsA(lI1l1l11Ill("\139\37\163\45\52\77\136\232\162\191",229))) and (lI1lI11lI1I1.Text ~= lI1l1l11Ill("",192))) and (lI1lI11lI1I1.TextTransparency < 0.6) then 
l111llIlll1=true end;

if l111llIlll1 then 
return true end end end;



return lII1lIII < (lIIIlI11I.Y + 8) end;

local function l11I1I11l(l1llI1II11,lI11IlI11llII,llI11IllI1I,l1l1Il1l) 
for lIIl1lII,l1I1llI1lllII in ipairs(l1l1Il1l) do 
if (Vector2.new(l1llI1II11,lI11IlI11llII) - l1I1llI1lllII).Magnitude < ((llI11IllI1I * 2) + 4) then 
return false end end;


for lIlIl1111I,llIlIllI1 in ipairs({Vector2.new(0,0),Vector2.new(- llI11IllI1I,- llI11IllI1I),Vector2.new(llI11IllI1I,- llI11IllI1I),Vector2.new(- llI11IllI1I,llI11IllI1I),Vector2.new(llI11IllI1I,llI11IllI1I)}) do 
if l1lllI1lI(l1llI1II11 + (llIlIllI1.X * 0.8),lI11IlI11llII + (llIlIllI1.Y * 0.8)) then 
return false end end;


return true end;

local lI1111II111l={lI1l1l11Ill("\149\15\130",197),lI1l1l11Ill("\7\231\195\30\134\40\189",66),lI1l1l11Ill("\115\239\120\242",37),lI1l1l11Ill("\220\14\107",138),lI1l1l11Ill("\150\84\80\129\11",194),lI1l1l11Ill("\134\116\101\182\39\169",210),lI1l1l11Ill("\196\96\77",154),lI1l1l11Ill("\232\74\147\84\16\223\153\195",54),lI1l1l11Ill("\141\31\164\58\242",213),lI1l1l11Ill("\36\108\109\19\102\201",220),lI1l1l11Ill("\121\135\224\34\39\107\65",168),lI1l1l11Ill("\156\207\50\72\12\57\44",153),lI1l1l11Ill("\68\17\46\39\95",172),lI1l1l11Ill("\245\174\128\199\191",12),lI1l1l11Ill("\123\10\92\156\249\153",235),lI1l1l11Ill("\61\143\195\70\144\205\30",117),lI1l1l11Ill("\193\43",146),lI1l1l11Ill("\86\242\159\121",192),lI1l1l11Ill("\42\93\10",171),lI1l1l11Ill("\203\4\119\167",24),lI1l1l11Ill("\139\194\253\103",108)};
local function llIll1llIl1() 
local lIII1Il11I=l1l111lI1I();
local l1Il111lllI={};

local l1I1l1I11l1l1=l1I1111llI._float;
if l1I1l1I11l1l1 and l1I1l1I11l1l1.Visible then 
local l1I111l111I=l1I1l1I11l1l1.Position;
local l111ll11lIl=((l1I111l111I.X.Scale * lIII1Il11I.X) + l1I111l111I.X.Offset) + (l1I1l1I11l1l1.AbsoluteSize.X / 2);
local lI1IlIIlIll1I=((l1I111l111I.Y.Scale * lIII1Il11I.Y) + l1I111l111I.Y.Offset) + (l1I1l1I11l1l1.AbsoluteSize.Y / 2);
table.insert(l1Il111lllI,Vector2.new(l111ll11lIl,lI1IlIIlIll1I));
table.insert(l1Il111lllI,Vector2.new(l111ll11lIl,lI1IlIIlIll1I + 20)) end;

for l1Ill1111llII,l1I1ll11IlI11 in ipairs(lI1111II111l) do 
local l1II1Illl=llIIIlI1ll[l1I1ll11IlI11];
if l1II1Illl and (not l1II1Illl.gui.Visible) then 
l1II1Illl=nil end;

if l1II1Illl and (not lI11IlI1[lI11lIl11l(l1I1ll11IlI11)]) then 
lI11l11II1(l1I1ll11IlI11);
local l1II11IIIlIl=l1II1Illl.gui.Position;
local llIllIllIll,ll111IllI11=(l1II11IIIlIl.X.Scale * lIII1Il11I.X) + l1II11IIIlIl.X.Offset,(l1II11IIIlIl.Y.Scale * lIII1Il11I.Y) + l1II11IIIlIl.Y.Offset;
local ll11lllII1111=math.max(l1II1Illl.gui.AbsoluteSize.X,l1II1Illl.gui.AbsoluteSize.Y) / 2;
if not l11I1I11l(llIllIllIll,ll111IllI11,ll11lllII1111,l1Il111lllI) then 

local lIIII1I111;
for llll1l11l=1,8 do 
for llIl11lIlllll=0,11 do 
local lIlIII1IlI=((llIl11lIlllll / 12) * math.pi) * 2;
local llIIllII1l1ll,l1lII11I1I=llIllIllIll + ((math.cos(lIlIII1IlI) * llll1l11l) * 34),ll111IllI11 + ((math.sin(lIlIII1IlI) * llll1l11l) * 34);
if ((((llIIllII1l1ll > (ll11lllII1111 + 4)) and (llIIllII1l1ll < ((lIII1Il11I.X - ll11lllII1111) - 4))) and (l1lII11I1I > (ll11lllII1111 + 4))) and (l1lII11I1I < ((lIII1Il11I.Y - ll11lllII1111) - 4))) and l11I1I11l(llIIllII1l1ll,l1lII11I1I,ll11lllII1111,l1Il111lllI) then 
lIIII1I111=Vector2.new(llIIllII1l1ll,l1lII11I1I);
break end end;


if lIIII1I111 then 
break end end;


if lIIII1I111 then 
llIllIllIll,ll111IllI11=lIIII1I111.X,lIIII1I111.Y;
l1II1Illl.gui.Position=UDim2.new(0,llIllIllIll,0,ll111IllI11) end end;


table.insert(l1Il111lllI,Vector2.new(llIllIllIll,ll111IllI11)) elseif l1II1Illl then 

local l1ll11lI1lll=l1II1Illl.gui.Position;
table.insert(l1Il111lllI,Vector2.new((l1ll11lI1lll.X.Scale * lIII1Il11I.X) + l1ll11lI1lll.X.Offset,(l1ll11lI1lll.Y.Scale * lIII1Il11I.Y) + l1ll11lI1lll.Y.Offset)) end end end;






local l1I111llII1Il={lI1l1l11Ill("\38\124\197\189\77\144\95\217",223),lI1l1l11Ill("\184\39\70\151\199",118),lI1l1l11Ill("\240\153\199\17\104\14\174\209\4",107),lI1l1l11Ill("\61\227\129",106),lI1l1l11Ill("\128\17\161\215\43\55\246",127),lI1l1l11Ill("\107\11\233\209\11",65),lI1l1l11Ill("\121\241\114\169\128",166),lI1l1l11Ill("\232\62\167\34\87\153\221\13",100),lI1l1l11Ill("\78\195\3\64\191\199",7),lI1l1l11Ill("\83\130\45\164\63\229\188\151\242",212),lI1l1l11Ill("\31\53\143\22\136",179),lI1l1l11Ill("\249\129\98\67\147",193),lI1l1l11Ill("\47\234\175\104\250",232),lI1l1l11Ill("\201\92\242",149)};
local lIIll11lll={lI1l1l11Ill("\137\13\150\95\33\243\137",70),lI1l1l11Ill("\164\24\96\158\185\21\131",32),lI1l1l11Ill("\59\178\50\175\147",101),lI1l1l11Ill("\251\111\219\138\73\62\86",183),lI1l1l11Ill("\171\169\235",59),lI1l1l11Ill("\184\103\216\10\108\36\59",120),lI1l1l11Ill("\75\40\108\112\14\115\194\191\181\137\89",203),lI1l1l11Ill("\88\28\123\204\174",222),lI1l1l11Ill("\50\136\252\102\70",176),lI1l1l11Ill("\98\226\32\101\220\165",39)};
local lIllll1lI={lI1l1l11Ill("\156\241\48\77\10",153),lI1l1l11Ill("\201\62\5\196\81",130),lI1l1l11Ill("\183\103\28\90",234),lI1l1l11Ill("\133\59\16\108",124),lI1l1l11Ill("\165\199\240\142\239",92),lI1l1l11Ill("\67\203\65\137\252\46\85\21\50",134),lI1l1l11Ill("\21\188\218\54\29\252",128),lI1l1l11Ill("\22\121\30",142),lI1l1l11Ill("\226\196\10\128",67),lI1l1l11Ill("\82\105\191\32\190\203\29",227),lI1l1l11Ill("\131\185\12\133\21\145",51),lI1l1l11Ill("\74\15\212\182\212\235",73),lI1l1l11Ill("\70\202\86\136\251\52\93",134),lI1l1l11Ill("\186\84\146\84\196",242),lI1l1l11Ill("\36\45\120\65\63\94",187),lI1l1l11Ill("\63\123\217\183\64",223),lI1l1l11Ill("\77\49\231\140",89),lI1l1l11Ill("\58\237\163\125\250",232),lI1l1l11Ill("\21\161\154\235",252),lI1l1l11Ill("\59\184\147\208\5\98",119),lI1l1l11Ill("\102\173\234\58\39\107\75\61\119\207",168)};
local llIIIIlllI1lI={};
local llIIll11lIII={};
local function lI11lllllll(l1llllIl1ll,lllIlIIl) 
for llI11Il1,ll1I1lIlI1II in ipairs(lllIlIIl) do 
if string.find(l1llllIl1ll,ll1I1lIlI1II,1,true) then 
return true end end;


return false end;

local function lI1l11llI1(l1lIIIll11) 
local l111lIIl=string.lower(l1lIIIll11.Name);
local lI1Il11Il1I1=string.lower(l1lIIIll11:GetFullName());
if lI11lllllll(lI1Il11Il1I1,lIllll1lI) then 
return false end;

if lI11lllllll(l111lIIl,l1I111llII1Il) then 

if (((string.find(l111lIIl,lI1l1l11Ill("\140\255\59\87\17",153),1,true) or string.find(l111lIIl,lI1l1l11Ill("\141\84\31",72),1,true)) or string.find(l111lIIl,lI1l1l11Ill("\108\250\176\131\238",251),1,true)) and (not lI11lllllll(lI1Il11Il1I1,lIIll11lll))) and (not l1lIIIll11:IsA(lI1l1l11Ill("\166\185\98\214\98\145\78\11\198",35))) then 

return false end;

return true end;

if (((((l111lIIl == lI1l1l11Ill("\151\253\136\13",14)) or (l111lIIl == lI1l1l11Ill("\8\156\32\244\182",214))) or (l111lIIl == lI1l1l11Ill("\222\152",94))) or (l111lIIl == lI1l1l11Ill("\162\236\216\130",76))) and l1lIIIll11:IsA(lI1l1l11Ill("\28\253\95\188\235\191\163\203\172",248))) and lI11lllllll(lI1Il11Il1I1,lIIll11lll) then 
return true end;

return false end;

local function llI1ll1IlI1() 
local ll1I11Il1III=lI1llI1II:FindFirstChild(lI1l1l11Ill("\155\164\223\112\25\209\201\32\179",62));
if not ll1I11Il1III then 
return  end;

local ll1I1l1llI=l1l111lI1I();
for l11IIIIl111lI,lI1IIlllIII in ipairs(ll1I11Il1III:GetDescendants()) do 
if ((lI1IIlllIII:IsA(lI1l1l11Ill("\83\142\207\50\128\23\154\119\46",50)) and lI1IIlllIII.Visible) and (lI1IIlllIII.AbsoluteSize.X < (ll1I1l1llI.X * 0.45))) and lI1l11llI1(lI1IIlllIII) then 
if llIIIIlllI1lI[lI1IIlllIII] == nil then 
llIIIIlllI1lI[lI1IIlllIII]=true end;

lI1IIlllIII.Visible=false end end;


local lI1I11Il1IIl=ll1I11Il1III:FindFirstChild(lI1l1l11Ill("\14\186\210\31\74\173\223\158",246));
if (lI1I11Il1IIl and lI1I11Il1IIl:IsA(lI1l1l11Ill("\171\251\187\176\207\178\40\111\232",11))) and lI1I11Il1IIl.Enabled then 
llIIll11lIII[lI1I11Il1IIl]=true;
lI1I11Il1IIl.Enabled=false end end;


local function l11IlI1lllII() 
for lIll1llll in pairs(llIIIIlllI1lI) do 
if lIll1llll.Parent then 
lIll1llll.Visible=true end end;


for lIll1I1l1lll1 in pairs(llIIll11lIII) do 
if lIll1I1l1lll1.Parent then 
lIll1I1l1lll1.Enabled=true end end;


llIIIIlllI1lI,llIIll11lIII={},{} end;



local l1llI1lII1I=l11Il1II1:Section(lI1l1l11Ill("\92\47\235\135\33\89\109\31\146\250\14\56",105));
l1llI1lII1I:Toggle({Name=lI1l1l11Ill("\237\66\141\223\36\0\14\35",135),Description=lI1l1l11Ill("\200\143\96\85\199\41\176\113\250\88\145\164\135\166\225\139\63\62\159\213\3\140\28\175",193),Flag=lI1l1l11Ill("\253\109\22\139\211\12\61\225",126)});




l1l111Il:Button({Name=lI1l1l11Ill("\4\18\232\112\242\118\161",147),Description=lI1l1l11Ill("\1\56\64\52\144\198\113\64\138\80\168\40\244\232\109\172\177\136\226\164\31\115\213\185\17\132\91\138\115\44\239\220\196\5\38\12\166\240\0\36",157),Action=lI1l1l11Ill("\183\234\84\214\60\23\200",111),Callback=function() 
local l1l1lII1I1IIl=ll1llIIlllIll();
local ll1lll1l=lI11I1I1l.root;
if (l1l1lII1I1IIl and ll1lll1l) and (not ll1lll1l.Anchored) then 
local l1lllll1l1II=lIl111lll1lI(l1l1lII1I1IIl.CFrame.LookVector);
ll1lll1l.AssemblyLinearVelocity,ll1lll1l.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
ll1lll1l.CFrame=CFrame.lookAt(ll1lll1l.Position + Vector3.new(0,6,0),(ll1lll1l.Position + Vector3.new(0,6,0)) + l1lllll1l1II) else 

llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\4\113\223\187\90\136\86",223),Content=lI1l1l11Ill("\248\183\73\192\94\214\19\224\126\99\165\198\181\205\182\201\79\110\196\227\41\15\215\17\158\241\38\79\0\45\110\94\226\140\110\116\249",241),Type=lI1l1l11Ill("\220\137\236\71\53\45\9",94)}) end end});


local ll1l11llII=lIll11II1:Paragraph(lI1l1l11Ill("\206\204\183\226\71\118\198\253\203\85\203",77),lI1l1l11Ill("",94));
local lll1IlIlI1lII;
lIll11II1:Button({Name=lI1l1l11Ill("\174\162\215\222\51\2\253\209\44\224\60\184\155\221\91\111\109\50\71\50",45),Action=lI1l1l11Ill("\217\81\35\113",186),Callback=function() 
local l1ll1111I11=ll1llIIlllIll();
local ll1l1IIl1Ill1,ll11l1II1l=lI11I1I1l.model,lI11I1I1l.root;
if not ((l1ll1111I11 and ll1l1IIl1Ill1) and ll11l1II1l) then 
ll1l11llII:Set(lI1l1l11Ill("\145\201\102\48\221\180\48\73\219\88\146",79),lI1l1l11Ill("\217\91\54\63\74\62\54\208\244\88\135\79\130\91\214\38\105\182\158\207\199\168\195\111\100\216\245\44\188\131",186));
return  end;

local lI1llI1IlllI1,lll1I1I1lI={},{};
local lIlIIl1lIIl=(ll1l1IIl1Ill1:GetAttribute(lI1l1l11Ill("\184\178\11\145\19\161\66\38\247\140\221\25\111",51)) ~= nil) or (ll1l1IIl1Ill1:GetAttribute(lI1l1l11Ill("\201\201\164\255\71\34\217\253",77)) ~= nil);
local lIlIIIIllI11l=(ll1l1IIl1Ill1:FindFirstChild(lI1l1l11Ill("\249\76\142\217\53\83",135)) ~= nil) and (ll1l1IIl1Ill1.Values:FindFirstChild(lI1l1l11Ill("\27\184\217\70\146\220\0\73",117)) ~= nil);
local lI1II11lI=false;
for ll1l1I11lI11I,l1l1lIlII1l1 in ipairs(ll11l1II1l:GetChildren()) do 
if (l1l1lIlII1l1:IsA(lI1l1l11Ill("\203\196\181\228\92\36\243\247\205\67\222",77)) or l1l1lIlII1l1:IsA(lI1l1l11Ill("\224\171\3\27\223\209\15\163\44\164\118\53",47))) or l1l1lIlII1l1:IsA(lI1l1l11Ill("\73\231\154\48\122\140\188\118\255",254)) then 
lI1II11lI=true end end;


if lIlIIl1lIIl then 
table.insert(lI1llI1IlllI1,lI1l1l11Ill("\230\67\146\217\36\0\18\57\93\70\242\150\57\107\189\124\171\53\23\28\131\241\131\253\138\128\21\11\255\221\13\171\111\136\111\60\25\114\36\77\97\32\142\254\28\13",135)) elseif lIlIIIIllI11l then 

table.insert(lI1llI1IlllI1,lI1l1l11Ill("\215\222\156\212\171\22\19\230\193\65\189\53\170\108\43\86\101\34\29",28)) elseif l1ll1111I11:IsA(lI1l1l11Ill("\4\228\6\136\16\204\139\69\3\66\123",180)) then 

table.insert(lI1llI1IlllI1,lI1l1l11Ill("\32\145\48\71\181\165\97\188\105\248\90\21\195\188\212\189\145\225\70\214",255)) else 

table.insert(lI1llI1IlllI1,lI1l1l11Ill("\17\136\251\3\53\148\70\138\30\201\162",160)) end;

if lI1II11lI then 
table.insert(lI1llI1IlllI1,lI1l1l11Ill("\139\128\225\190\135\245\246\1\124\130\213\20\129\14\223\60\61\227\159\202\83\112\19\178\236\14\37\173\102\133\10\132\137\115\16\22",250)) end;

lll1I1I1lI.vehAutoGas=not (lIlIIl1lIIl or lIlIIIIllI11l);
if not lll1I1I1lI.vehAutoGas then 
table.insert(lI1llI1IlllI1,lI1l1l11Ill("\234\16\117\64\179\227\1\41\227\48\153\12\199\140\77\14\81\100\76\208\50\67\161\151\63\231\122\234\22\22\211\168\173\255\131\229\71\195\33",125)) else 

table.insert(lI1llI1IlllI1,lI1l1l11Ill("\69\5\180\162\25\49\231\13\131\77\202\133\116\4\68\99\72\212\54\71\173\171\51\251\126\238\18\14\197\179\222\240\143\225\73\198\44\16",143)) end;

local lII1lI1lI11I=tonumber(ll1l1IIl1Ill1:GetAttribute(lI1l1l11Ill("\183\20\191\79\50\239\111\51",86)));
if lII1lI1lI11I then 
lll1I1I1lI.vehMax=math.clamp(math.floor((lII1lI1lI11I * 1.5) / 10) * 10,50,1500);
table.insert(lI1llI1IlllI1,lI1l1l11Ill("\90\64\59\117\147\162\90\104\31\211\75\220\51\124\252",205) .. (lII1lI1lI11I .. (lI1l1l11Ill("\85\208\41\166\105\59\248\44\41\14\54",85) .. lll1I1I1lI.vehMax))) end;

if ll11l1II1l.Anchored then 
table.insert(lI1llI1IlllI1,lI1l1l11Ill("\155\169\204\98\25\199\174\54\187\39\84\220\195\24\79\87\61\74\33\227\137\125\4\197\46\183\62\250\87\218\248\162\141\199\172\12\60\229\194\12\147\27\160",62)) end;

local l1I1lI11=lI1l1l11Ill("",10);
if isnetworkowner then 
local lIlI1lIIIllI,ll1I1111l1I1=pcall(isnetworkowner,ll11l1II1l);
l1I1lI11=(lIlI1lIIIllI and ((ll1I1111l1I1 and lI1l1l11Ill("\162\247\155\89\111\156\176\113\152\10\155\12\59\238\137\135\251\96\7\186\213\0\61",14)) or lI1l1l11Ill("\202\125\158\79\11\201\153\151\233\141\224\249\195\61\94\209\98\224\55\191\151\72\44\98\89\82\62\203\179\172\157\65\201\21\234\61\123\234\164\248\207\248\217\86\62\216",54))) or lI1l1l11Ill("",179);
table.insert(lI1llI1IlllI1,l1I1lI11) end;

lll1I1I1lI.vehGrip=true;
lll1IlIlI1lII=lll1I1I1lI;
ll1l11llII:Set(lI1l1l11Ill("\173\241\8\78\147",177),lI1l1l11Ill("\20\4\191",92) .. table.concat(lI1llI1IlllI1,lI1l1l11Ill("\17\172\58\144",65))) end});

lIll11II1:Button({Name=lI1l1l11Ill("\179\45\88\187\131\57\245\108\252\47\19\205\170\226\248\138\241",0),Action=lI1l1l11Ill("\31\112\180\216\236",41),Callback=function() 
if not lll1IlIlI1lII then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\25\168\54\254\70\218\233\162\159\221\174",230),Content=lI1l1l11Ill("\113\39\134\140\41\82\138\62\188\57\172",175),Type=lI1l1l11Ill("\104\252\64\18\201\190\214",55)});
return  end;

for l1l11l1llllI1,l11I1llIlllI in pairs(lll1IlIlI1lII) do 
if lll1llIl[l1l11l1llllI1] then 
lll1llIl[l1l11l1llllI1]:Set(l11I1llIlllI) end end;


llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\110\108\23\130\39\22\166\157\107\245\107",237),Content=lI1l1l11Ill("\27\45\109\81\51\66\216\185\17\125\75\212\75\220\15\112\248\222\134\199\234\200\103\19\210\172\44\181\58\64\212",187),Type=lI1l1l11Ill("\200\187\78\115\162\219\80",225)}) end});





local lI1I11I1lIlll={vel=Vector3.zero,yaw=nil};
lI11llI1llI=function() 
local l1l1I11Il=ll1llIIlllIll();
local l1l11IIIlI11=lI11I1I1l.root;
if lI1I1Il1I.flying then 
lI1I1Il1I.flying=false;
ll1IllII1();
return  end;

if not (l1l1I11Il and l1l11IIIlI11) then 
return  end;

if not lllIl1lII1I11(l1l11IIIlI11) then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\204\94\59",186),Content=lI1l1l11Ill("\55\255\215\31\134\109\171\118\35\4\107\49\4\48\48\152\230\8\82\199\66\137\23\253\169\34\21\78\158\229\198\39\118\142\179\119\247\30\207\84\11\224\137\218\231\208\21\176\198\40\104",66),Type=lI1l1l11Ill("\136\28\224\178\105\30\182",215),Force=true});
return  end;

lI1I1Il1I.flying=true;
lI1I11I1lIlll.vel=l1l11IIIlI11.AssemblyLinearVelocity;
lI1I11I1lIlll.yaw=lIl111lll1lI(l1l11IIIlI11.CFrame.LookVector);
lI1I11I1lIlll.rocket=1;
llI1ll1l1(l1l11IIIlI11) end;

local function l11lI1llI(l1III1IIl1l,l1lI1l1IIlI,l1IIl111lI1I1) 
local ll11Il1III11=Vector3.zero;
local llll1ll11l11l,lIll111IllII=lIl111lll1lI(l1IIl111lI1I1.CFrame.LookVector),lIl111lll1lI(l1IIl111lI1I1.CFrame.RightVector);
if llll11I1l1llI.vec.Magnitude > 0.08 then 

local llI1llIlIll1=llll11I1l1llI.vec;
local lIll1llll1=math.clamp((llI1llIlIll1.Magnitude - 0.08) / 0.92,0,1);
ll11Il1III11=((llll1ll11l11l * (- llI1llIlIll1.Y)) + (lIll111IllII * llI1llIlIll1.X)).Unit * lIll1llll1 elseif l1lI1l1IIlI.MoveDirection.Magnitude > 0.1 then 

ll11Il1III11=l1lI1l1IIlI.MoveDirection else 

local l1lIlll111,lIlIIllIIl1ll=llI1IllI1(l1III1IIl1l,l1lI1l1IIlI);
if (math.abs(l1lIlll111) > 0.05) or (math.abs(lIlIIllIIl1ll) > 0.05) then 
ll11Il1III11=(llll1ll11l11l * l1lIlll111) + (lIll111IllII * lIlIIllIIl1ll) end end;


local lI1llI1lll=0;
if ((lllI1111ll() and lll1l1lllll:IsKeyDown(Enum.KeyCode.Space)) or lll1II11ll) or lIl11l1ll1I.up then 
lI1llI1lll=lI1llI1lll + 1 end;

if ((lllI1111ll() and lll1l1lllll:IsKeyDown(Enum.KeyCode.LeftControl)) or lIIlIIll1I1) or lIl11l1ll1I.down then 
lI1llI1lll=lI1llI1lll - 1 end;

ll11Il1III11=ll11Il1III11 + Vector3.new(0,lI1llI1lll,0);
return ((ll11Il1III11.Magnitude > 1) and ll11Il1III11.Unit) or ll11Il1III11 end;

local function ll1I1l1l1l1(lII111IIl111I,l11IIll1Illl,lIlIIlllI,llI1I1Il1I1) 
l1I1lll11I(llI1I1Il1I1);
local l1I1ll1ll1ll=workspace.CurrentCamera;
local lIl1l1Ill111=l11lI1llI(l11IIll1Illl,lIlIIlllI,l1I1ll1ll1ll);
local llIIlll111Il1=lIl11l1ll1I.rocket or (lllI1111ll() and lll1l1lllll:IsKeyDown(Enum.KeyCode.LeftShift));
local llIll1Il1111=(llIIlll111Il1 and (lIl111lIl1Ill.vehRocket or 2)) or 1;
lI1I11I1lIlll.rocket=(lI1I11I1lIlll.rocket or 1) + ((llIll1Il1111 - (lI1I11I1lIlll.rocket or 1)) * math.min(lII111IIl111I * (lIl111lIl1Ill.vehRocketRamp or 4),1));
local lIIl1II11=(lIl111lIl1Ill.vehFlySpeed or 150) * lI1I11I1lIlll.rocket;
if lIl11l1ll1I.brake then 
lIl1l1Ill111=Vector3.zero end;

lI1I11I1lIlll.vel=lI1I11I1lIlll.vel:Lerp(lIl1l1Ill111 * lIIl1II11,math.min(lII111IIl111I * ((lIl11l1ll1I.brake and 8) or 5),1));
l111I1lllI.VectorVelocity=lI1I11I1lIlll.vel;
local lIIII1II1l1l=Vector3.new(lIl1l1Ill111.X,0,lIl1l1Ill111.Z);
if lIl111lIl1Ill.vehFlyTurn == lI1l1l11Ill("\78\112\11\101\209\71",221) then 
lI1I11I1lIlll.yaw=lIl111lll1lI(l1I1ll1ll1ll.CFrame.LookVector) elseif lIIII1II1l1l.Magnitude > 0.15 then 

lI1I11I1lIlll.yaw=lIl111lll1lI((lI1I11I1lIlll.yaw or lIIII1II1l1l.Unit):Lerp(lIIII1II1l1l.Unit,math.min(lII111IIl111I * 4,1))) end;

local l1II111I=((lIl111lIl1Ill.vehFlyTilt ~= false) and (math.clamp(lI1I11I1lIlll.vel.Y / math.max(lIIl1II11,1),- 1,1) * math.rad(25))) or 0;
l11l1llI.CFrame=CFrame.lookAt(Vector3.zero,lI1I11I1lIlll.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(l1II111I,0,0);
l1IlI1IIl1l();
llIIIll11l.Text=((lI1I11I1lIlll.rocket > 1.05) and string.format(lI1l1l11Ill("\200\13\113\36\118\20\6\164\234\26\112\181",170),lI1I11I1lIlll.rocket)) or lI1l1l11Ill("",168) end;





local lIIl1IlI1ll={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
lI1I1Il1I.rd=lIIl1IlI1ll;
ll11Il1lIl1=function() 
local ll1II111l=ll1llIIlllIll();
local llI1I1lII11=lI11I1I1l.root;
if not (ll1II111l and llI1I1lII11) then 
return  end;

if lIIl1IlI1ll.flying then 
lIIl1IlI1ll.phase=lI1l1l11Ill("\8\234\216\9\155\35\168",66);
return  end;

if not lllIl1lII1I11(llI1I1lII11) then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\32\178\201\51\9\237\99\235",128),Content=lI1l1l11Ill("\172\9\243\174\116\80\181\143\235\146\46\108\142\244\101\133\29\158\86\86\176\148\201\228\129\84\176\211\52\33\179\122\237\120\215\134\69\35\17\109\3\118\204\71\173\212\64\237\125\254\108",215),Type=lI1l1l11Ill("\137\193\22\122\28\55\89",137),Force=true});
return  end;

lIIl1IlI1ll.rest=math.clamp(lIlI1I11ll(llI1I1lII11),0.5,8);
lIIl1IlI1ll.flying,lIIl1IlI1ll.phase=true,lI1l1l11Ill("\11\129\16\156\121\62\250",69);
lIIl1IlI1ll.targetH=lIIl1IlI1ll.rest + (lIl111lIl1Ill.rdHover or 12);
lIIl1IlI1ll.vel=llI1I1lII11.AssemblyLinearVelocity;
lIIl1IlI1ll.yaw=lIl111lll1lI(llI1I1lII11.CFrame.LookVector);
lIIl1IlI1ll.bank,lIIl1IlI1ll.rollStart=0,nil;
llI1ll1l1(llI1I1lII11) end;

local function l11lIl1I1(l111l1lI11Il,ll1Illll1,lIl1l11ll,ll1IlIlIl1) 
l1I1lll11I(ll1IlIlIl1);
local lIIl1lIll1l=workspace.CurrentCamera;
local lI1III111=lIlI1I11ll(ll1IlIlIl1);
local lllII1ll1l11=l11lI1llI(ll1Illll1,lIl1l11ll,lIIl1lIll1l);
local l1lI1llIIIII=Vector3.new(lllII1ll1l11.X,0,lllII1ll1l11.Z);
local llIIlI1l11l=lIl11l1ll1I.thrust or (lllI1111ll() and lll1l1lllll:IsKeyDown(Enum.KeyCode.LeftShift));
local lll1II1Il11Il=(lIl111lIl1Ill.rdSpeed or 160) * ((llIIlI1l11l and ((lIl111lIl1Ill.rdThrust or 220) / 100)) or 1);
local lIIl11IIl=((lIl111lIl1Ill.rdAccel or 50) * ((llIIlI1l11l and 2) or 1)) * ((lIl11l1ll1I.brake and 2.5) or 1);
if lIIl1IlI1ll.phase == lI1l1l11Ill("\99\241\5\141\79\6\203",53) then 
l1lI1llIIIII=l1lI1llIIIII * 0.35 end;

local lI1II11Ill11l=(lIl11l1ll1I.brake and Vector3.zero) or (l1lI1llIIIII * lll1II1Il11Il);
local lIlll1Il=Vector3.new(lIIl1IlI1ll.vel.X,0,lIIl1IlI1ll.vel.Z);
local lIlI11l1lIIlI=lI1II11Ill11l - lIlll1Il;
local ll1II11II=lIIl11IIl * l111l1lI11Il;
lIlll1Il=((lIlI11l1lIIlI.Magnitude <= ll1II11II) and lI1II11Ill11l) or (lIlll1Il + (lIlI11l1lIIlI.Unit * ll1II11II));
local lI11Il1I11;
if lIIl1IlI1ll.phase == lI1l1l11Ill("\51\188\156\216\9\126\22",119) then 
lI11Il1I11=- math.clamp((lI1III111 - lIIl1IlI1ll.rest) * 1.4,4,40);
if lI1III111 <= (lIIl1IlI1ll.rest + 0.6) then 
lIIl1IlI1ll.flying,lIIl1IlI1ll.phase=false,nil;
ll1IllII1();
local l1I1lIlIIIII1=lIIl1IlI1ll.yaw or lIl111lll1lI(ll1IlIlIl1.CFrame.LookVector);
ll1IlIlIl1.AssemblyAngularVelocity=Vector3.zero;
ll1IlIlIl1.AssemblyLinearVelocity=Vector3.new(lIlll1Il.X,0,lIlll1Il.Z) * 0.5;
ll1IlIlIl1.CFrame=CFrame.lookAt(ll1IlIlIl1.Position,ll1IlIlIl1.Position + l1I1lIlIIIII1);
return  end elseif lIl111lIl1Ill.rdHoverHold ~= false then 


lIIl1IlI1ll.targetH=math.clamp(lIIl1IlI1ll.targetH + ((lllII1ll1l11.Y * 30) * l111l1lI11Il),lIIl1IlI1ll.rest + 2,3000);
local l1lI1llI1ll=(((lIl111lIl1Ill.rdBob ~= false) and (lIIl1IlI1ll.phase ~= lI1l1l11Ill("\134\60\67\178\149\127\224",0))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
lI11Il1I11=math.clamp(((lIIl1IlI1ll.targetH + l1lI1llI1ll) - lI1III111) * 2.4,- 70,70);
if (lIIl1IlI1ll.phase == lI1l1l11Ill("\38\117\220\183\86\130\85",223)) and (math.abs(lIIl1IlI1ll.targetH - lI1III111) < 1.5) then 
lIIl1IlI1ll.phase=lI1l1l11Ill("\221\180\215",78) end else 


lI11Il1I11=(lllII1ll1l11.Y * lll1II1Il11Il) * 0.6;
lIIl1IlI1ll.targetH=lI1III111;
lIIl1IlI1ll.phase=lI1l1l11Ill("\252\121\158",54) end;

local lIlI1l1l=lIIl1IlI1ll.vel.Y + ((lI11Il1I11 - lIIl1IlI1ll.vel.Y) * math.min(l111l1lI11Il * 4,1));
lIIl1IlI1ll.vel=Vector3.new(lIlll1Il.X,lIlI1l1l,lIlll1Il.Z);
l111I1lllI.VectorVelocity=lIIl1IlI1ll.vel;
local l1lIl1lI1l11=lIIl1IlI1ll.yaw or lIl111lll1lI(ll1IlIlIl1.CFrame.LookVector);
local lll1lI1lll=l1lIl1lI1l11;
if lIl111lIl1Ill.rdTurn == lI1l1l11Ill("\219\153\196\16\120\29",107) then 
lll1lI1lll=lIl111lll1lI(lIIl1lIll1l.CFrame.LookVector) elseif lIlll1Il.Magnitude > 4 then 

lll1lI1lll=lIl111lll1lI(l1lIl1lI1l11:Lerp(lIlll1Il.Unit,math.min(l111l1lI11Il * 3,1))) end;

lIIl1IlI1ll.yaw=lll1lI1lll;
local lIlIlI1I=math.asin(math.clamp(l1lIl1lI1l11:Cross(lll1lI1lll).Y,- 1,1)) / math.max(l111l1lI11Il,1 / 240);
local lllIl1I1III1=math.rad(lIl111lIl1Ill.rdBank or 28);
lIIl1IlI1ll.bank=lIIl1IlI1ll.bank + ((math.clamp((- lIlIlI1I) * 0.35,- lllIl1I1III1,lllIl1I1III1) - lIIl1IlI1ll.bank) * math.min(l111l1lI11Il * 4,1));
local l1IlI111Il=(math.clamp(lIIl1IlI1ll.vel.Y / math.max(lll1II1Il11Il,40),- 1,1) * math.rad(16)) + (math.clamp(lIlI11l1lIIlI:Dot(lll1lI1lll) / math.max(lll1II1Il11Il,40),- 1,1) * math.rad(4));

local l1I1lII1I=0;
if lIIl1IlI1ll.rollStart then 
local l111lll1l=(os.clock() - lIIl1IlI1ll.rollStart) / 0.9;
if l111lll1l >= 1 then 
lIIl1IlI1ll.rollStart=nil else 

local lll1III11II=((l111lll1l < 0.5) and ((2 * l111lll1l) * l111lll1l)) or (1 - (((((- 2) * l111lll1l) + 2) ^ 2) / 2));
l1I1lII1I=((lll1III11II * math.pi) * 2) * (lIIl1IlI1ll.rollDir or 1) end end;


local l11I1llII=0;
if lIIl1IlI1ll.flipStart then 
local l11lIIIlIlII=(os.clock() - lIIl1IlI1ll.flipStart) / 1.0;
if l11lIIIlIlII >= 1 then 
lIIl1IlI1ll.flipStart=nil else 

local l1I1lIl1l=((l11lIIIlIlII < 0.5) and ((2 * l11lIIIlIlII) * l11lIIIlIlII)) or (1 - (((((- 2) * l11lIIIlIlII) + 2) ^ 2) / 2));
l11I1llII=((l1I1lIl1l * math.pi) * 2) * (lIIl1IlI1ll.flipDir or 1) end end;


l11l1llI.CFrame=(CFrame.lookAt(Vector3.zero,lll1lI1lll) * CFrame.Angles(l1IlI111Il + l11I1llII,0,0)) * CFrame.Angles(0,0,lIIl1IlI1ll.bank + l1I1lII1I);
l1IlI1IIl1l();
llIIIll11l.Text=string.format(lI1l1l11Ill("\206\92\191\73\131\140\65",181),math.floor((math.max(lI1III111 - lIIl1IlI1ll.rest,0) * 0.28) + 0.5)) end;





local ll1ll1I1lIIll=llll1Il1IlI1.Folder .. (lI1l1l11Ill("\190\206\52\177\51\176\121\155",83) .. (tostring(game.PlaceId) .. lI1l1l11Ill("\113\170\40\182\152",101)));
local l11Il1lII1lI1=llll1Il1IlI1:ReadJSON(ll1ll1I1lIIll);
if type(l11Il1lII1lI1) ~= lI1l1l11Ill("\252\105\59\9\127",123) then 
l11Il1lII1lI1={} end;

local function lllIll11llIII() 
local l1IlI111IlI={};
for l11lI11I1 in pairs(l11Il1lII1lI1) do 
table.insert(l1IlI111IlI,l11lI11I1) end;

table.sort(l1IlI111IlI);
return l1IlI111IlI end;

local function l1I1IlI1Ill() 
llll1Il1IlI1:WriteJSON(ll1ll1I1lIIll,l11Il1lII1lI1) end;

local function l11llllI1I1ll() 
return lIl111lIl1Ill.apRoute and l11Il1lII1lI1[lIl111lIl1Ill.apRoute] end;

local function lIIII1II(l11Il1lIl1l) 
local ll111l111IIl1=l11Il1lII1lI1[l11Il1lIl1l];
if not ll111l111IIl1 then 
return lI1l1l11Ill("\97\223\43\251\41\125\184\169",21),lI1l1l11Ill("",139) end;

local lI1l11ll11l=# ll111l111IIl1.p;
local lIIl1IlI1I1Il=0;
for lI1l1II11I=2,lI1l11ll11l do 
local l1l1II11l,lll11llI1=ll111l111IIl1.p[lI1l1II11I - 1],ll111l111IIl1.p[lI1l1II11I];
lIIl1IlI1I1Il=lIIl1IlI1I1Il + Vector3.new(lll11llI1[1] - l1l1II11l[1],lll11llI1[2] - l1l1II11l[2],lll11llI1[3] - l1l1II11l[3]).Magnitude end;

return l11Il1lIl1l,string.format(lI1l1l11Ill("\46\236\222\57\83\138\160\97\233\53\37\139\66\143\142\151\246\216\76\110\140\118\26\133\103\228\101\167\129\26\152\176\11\77\122\218\252\175\129\91\221",254),lI1l11ll11l,math.floor(lIIl1IlI1I1Il * 0.28),# (ll111l111IIl1.m or {}),math.floor(lI1l11ll11l * 0.1)) end;

local function l11I1lII11I() 
lll1l1llIII:Refresh(lllIll11llIII(),true);
llIlIll1I:Set(lIIII1II(lIl111lIl1Ill.apRoute)) end;

lll1l1llIII.Callback=function() 
llIlIll1I:Set(lIIII1II(lIl111lIl1Ill.apRoute)) end;

l1llI11lIl1II:Button({Name=lI1l1l11Ill("\10\93\7\84\39\89",171),Action=lI1l1l11Ill("\239\228\152\17\190\211",109),Callback=function() 
local l1lI1IlI=lIl111lIl1Ill.apRename;
local lI111lI111=lIl111lIl1Ill.apRoute;
if (((lI111lI111 and l11Il1lII1lI1[lI111lI111]) and l1lI1IlI) and (l1lI1IlI ~= lI1l1l11Ill("",86))) and (not l11Il1lII1lI1[l1lI1IlI]) then 
l11Il1lII1lI1[l1lI1IlI],l11Il1lII1lI1[lI111lI111]=l11Il1lII1lI1[lI111lI111],nil;
l1I1IlI1Ill();
l11I1lII11I();
lll1l1llIII:Set(l1lI1IlI) end end});


l1llI11lIl1II:Button({Name=lI1l1l11Ill("\206\87\46\122\87\53\54\195\187\78\146\88",186),Action=lI1l1l11Ill("\138\149\88\33\113\76",185),Danger=true,Callback=function() 
local l1l1IllI1llll=lIl111lIl1Ill.apRoute;
if l1l1IllI1llll and l11Il1lII1lI1[l1l1IllI1llll] then 
l11Il1lII1lI1[l1l1IllI1llll]=nil;
l1I1IlI1Ill();
l11I1lII11I() end end});



local lIll1ll11lllI={points=nil,marks=nil,last=0};
lI11IIlI=function() 
if lI1I1Il1I.recording then 
lI1I1Il1I.recording=false;
local l1III11l1lIl1=lIll1ll11lllI.points;
if l1III11l1lIl1 and ((# l1III11l1lIl1) >= 5) then 
local lI1Il1lI=1;
while l11Il1lII1lI1[lI1l1l11Ill("\102\180\179\105\231\61",18) .. lI1Il1lI] do 
lI1Il1lI=lI1Il1lI + 1 end;

local lllI11III=lI1l1l11Ill("\185\241\8\84\146\88",177) .. lI1Il1lI;
l11Il1lII1lI1[lllI11III]={p=l1III11l1lIl1,m=lIll1ll11lllI.marks};
l1I1IlI1Ill();
l11I1lII11I();
lll1l1llIII:Set(lllI11III);
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\195\88\44\40\26\192\90\230\127",112),Content=lllI11III .. (lI1l1l11Ill("\251\123\215\8\123\47\119\12",120) .. ((# l1III11l1lIl1) .. lI1l1l11Ill("\139\174\82\137\89\204\64\168\112",241))),Type=lI1l1l11Ill("\120\253\157\42\89\144\189",254),Force=true}) else 

llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\63\85\144\251\133\176\210\167\111",9),Content=lI1l1l11Ill("\208\139\50\118\140\244\119\131\0\205\81\4\255\146\213\161\210\26\184\198\121\55\242\106\250\121\156",15),Type=lI1l1l11Ill("\70\125\73\202\78\219\13",243),Force=true}) end;

lIll1ll11lllI.points=nil;
return  end;

if not ll1llIIlllIll() then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\117\174\178\114\242\116\243\91\14",18),Content=lI1l1l11Ill("\136\97\194\94\119\37\119\69\98\142\249\117\10\143\31\187\56\236\232",120),Type=lI1l1l11Ill("\216\81\249\103\175\230\43",149),Force=true});
return  end;

lIll1ll11lllI.points,lIll1ll11lllI.marks,lIll1ll11lllI.last={},{},0;
lI1I1Il1I.recording=true;
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\188\245\55\75\23\45\39\86\236",153),Content=lI1l1l11Ill("\187\18\146\15\243\248\101\19\88\131\166\146\44\115\145\173\33\176\63\136\86\72\254\169\254\161\151\23\178\223\59\88\235\111\187\106\194\151\76\124\108\127\2\32\208\71\179\141\1",197),Type=lI1l1l11Ill("\164\191\192\175",29),Force=true}) end;

lIlIIll1I=function() 
if (lI1I1Il1I.recording and lIll1ll11lllI.points) and ((# lIll1ll11lllI.points) > 0) then 
table.insert(lIll1ll11lllI.marks,# lIll1ll11lllI.points);
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\34\140\80\7",71),Content=lI1l1l11Ill("\168\250\2\32\167\75",161) .. ((# lIll1ll11lllI.marks) .. lI1l1l11Ill("\113\17\250\118\236\112\174\218",147)),Type=lI1l1l11Ill("\235\138\33\109",15),Force=true}) end end;


local function l11l1lII(llIlI1llI111I) 
if (os.clock() - lIll1ll11lllI.last) < 0.1 then 
return  end;

lIll1ll11lllI.last=os.clock();
local l1IIIIl1I,l1lI1I1l=llIlI1llI111I.Position,llIlI1llI111I.AssemblyLinearVelocity;
local ll1I1lIlIlI=llIlI1llI111I.CFrame.LookVector;
local lI1I1IIllll=lIll1ll11lllI.points;

local l1llII11IlI=lI1I1IIllll[# lI1I1IIllll];
if (l1llII11IlI and (l1lI1I1l.Magnitude < 0.5)) and (Vector3.new(l1IIIIl1I.X - l1llII11IlI[1],l1IIIIl1I.Y - l1llII11IlI[2],l1IIIIl1I.Z - l1llII11IlI[3]).Magnitude < 0.3) then 
return  end;

if (# lI1I1IIllll) < 9000 then 
table.insert(lI1I1IIllll,{math.floor(l1IIIIl1I.X * 10) / 10,math.floor(l1IIIIl1I.Y * 10) / 10,math.floor(l1IIIIl1I.Z * 10) / 10,math.floor(l1lI1I1l.Magnitude),math.floor(ll1I1lIlIlI.X * 100) / 100,math.floor(ll1I1lIlIlI.Z * 100) / 100}) end end;




local l1111111llll;
local function lIlI1III() 
if l1111111llll then 
l1111111llll:Destroy();
l1111111llll=nil end end;


local function l11lIIIIl111(l1IIlI1lI) 
lIlI1III();
if not l1IIlI1lI then 
return  end;

l1111111llll=Instance.new(lI1l1l11Ill("\71\67\135\16\146\55",195));
l1111111llll.Name=lI1l1l11Ill("\164\10\148\126\61\239\142\194",70);
local lI1I1I1I1lII=math.max(1,math.floor((# l1IIlI1lI.p) / 150));
for lII1IlI1l11ll=1 + lI1I1I1I1lII,# l1IIlI1lI.p,lI1I1I1I1lII do 
local llllll1I1Il1,l1I111IllI1l1=l1IIlI1lI.p[lII1IlI1l11ll - lI1I1I1I1lII],l1IIlI1lI.p[lII1IlI1l11ll];
local lIl11Ill1l,lI111II1lIIlI=Vector3.new(llllll1I1Il1[1],llllll1I1Il1[2] - 1.5,llllll1I1Il1[3]),Vector3.new(l1I111IllI1l1[1],l1I111IllI1l1[2] - 1.5,l1I111IllI1l1[3]);
local lIII111IlII=(lI111II1lIIlI - lIl11Ill1l).Magnitude;
if lIII111IlII > 0.2 then 
llI1I1ll1(lI1l1l11Ill("\4\218\20\201",114),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=llll1Il1IlI1.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,lIII111IlII),CFrame=CFrame.lookAt((lIl11Ill1l + lI111II1lIIlI) / 2,lI111II1lIIlI),Parent=l1111111llll}) end end;


l1111111llll.Parent=workspace end;

lll1llIl.apPreview.Callback=function(l1ll1llll) 
if l1ll1llll then 
l11lIIIIl111(l11llllI1I1ll()) else 

lIlI1III() end end;




local lllllIlIlI1={playing=false};
lI1I1Il1I.ap=lllllIlIlI1;
local function l11II11I(lIl1ll1IlllI) 
if not lllllIlIlI1.playing then 
return  end;

lllllIlIlI1.playing=false;
ll1IllII1();

local lIIIIl11I=lI11I1I1l.root;
if (lIIIIl11I and lIIIIl11I.Parent) and (not lIIIIl11I.Anchored) then 
lIIIIl11I.AssemblyLinearVelocity=Vector3.new(0,math.min(lIIIIl11I.AssemblyLinearVelocity.Y,0),0);
lIIIIl11I.AssemblyAngularVelocity=Vector3.zero end;


if lIIIIl11I and lIIIIl11I.Parent then 
if lllllIlIlI1.wasRoadster and lIl111lIl1Ill.vehRoadster then 
lIIl1IlI1ll.flying,lIIl1IlI1ll.phase,lIIl1IlI1ll.vel=true,lI1l1l11Ill("\125\20\119",238),Vector3.zero;
lIIl1IlI1ll.rest=math.clamp(lIlI1I11ll(lIIIIl11I),0.5,8);
lIIl1IlI1ll.targetH=math.max(lIlI1I11ll(lIIIIl11I),lIIl1IlI1ll.rest + 2);
llI1ll1l1(lIIIIl11I) elseif lllllIlIlI1.wasFlying and lIl111lIl1Ill.vehFlyOn then 

lI1I1Il1I.flying,lI1I11I1lIlll.vel=true,Vector3.zero;
llI1ll1l1(lIIIIl11I) end end;


if lIl1ll1IlllI then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\255\149\80\59\69\112\18\103\47",201),Content=lIl1ll1IlllI,Type=lI1l1l11Ill("\109\133\176\98",34),Force=true}) end end;


local function l1ll1ll1l(l1IlIIlI1I) 
local ll1IlIIl,lIlll1lI1=nil,lIl111lIl1Ill.fmRange or 20;
for lII1IllI,lI1lIlllIllI in ipairs(workspace:GetDescendants()) do 
if lI1lIlllIllI:IsA(lI1l1l11Ill("\178\246\72\218\32\25\202\120\246\93\176\227\93\48\117",111)) and lI1lIlllIllI.Enabled then 
local llllIl11Il1lI=lI1lIlllIllI.Parent;
local llllIllII1lIl=llllIl11Il1lI and ((llllIl11Il1lI:IsA(lI1l1l11Ill("\0\69\244\167\121\117\177\216",207)) and llllIl11Il1lI.Position) or (llllIl11Il1lI:IsA(lI1l1l11Ill("\233\156\205\228\153\228\178\207\63\8",91)) and llllIl11Il1lI.WorldPosition));
if llllIllII1lIl then 
local lIlIlIIlII1=(llllIllII1lIl - l1IlIIlI1I).Magnitude;
if lIlIlIIlII1 < lIlll1lI1 then 
ll1IlIIl,lIlll1lI1=lI1lIlllIllI,lIlIlIIlII1 end end end end;




if ll1IlIIl and fireproximityprompt then 
pcall(fireproximityprompt,ll1IlIIl);
return true end;

return false end;

llIII1l1IllII=function() 
if lllllIlIlI1.playing then 
l11II11I(lI1l1l11Ill("\81\217\183\183\154\76\210\39",240));
return  end;

local lI1lI1lI=l11llllI1I1ll();
if (not lI1lI1lI) or ((# lI1lI1lI.p) < 2) then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\208\201\47\171\55\188\102\219\12",83),Content=lI1l1l11Ill("\104\135\241\160\161\196\230\0\68\249\217\24\134\40\239\98\35\0\113\43\67\56\4\180\215\82\10\221\13\143\95\228\179\97\25\15\156\238\131\97\109\133\246\121\250\8\207\101\31\230\141\207\234\156\25\165\148\43\39\243\103\241\49",10),Type=lI1l1l11Ill("\129\50\13\114\3\171\231",124),Force=true});
return  end;

local lI11l1ll1=ll1llIIlllIll();
local l1lI11l1I=lI11I1I1l.root;
if not (lI11l1ll1 and l1lI11l1I) then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\213\14\82\146\18\148\19\251\174",178),Content=lI1l1l11Ill("\62\88\50\0\234\168\5\105\239\51\74\219\70\78\133\222\142\181\152",189),Type=lI1l1l11Ill("\70\125\73\202\78\219\13",243),Force=true});
return  end;

if not lllIl1lII1I11(l1lI11l1I) then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\58\123\153\191\119\129\15\158\90",33),Content=lI1l1l11Ill("\169\1\166\110\54\170\110\37\18\110\7\151\235\83\56\236\24\150\3\150\242\110\18\78\120\168\153\40\81\134\238\115\232\112\130\70\7\217\202\199\250\138\229\188\200\115\29\196\120\246\57",86),Type=lI1l1l11Ill("\129\50\13\114\3\171\231",124),Force=true});
return  end;

lllllIlIlI1.wasFlying=lI1I1Il1I.flying;
lllllIlIlI1.wasRoadster=lIIl1IlI1ll.flying;
if lI1I1Il1I.flying then 
lI1I1Il1I.flying=false end;

if lIIl1IlI1ll.flying then 
lIIl1IlI1ll.flying,lIIl1IlI1ll.phase=false,nil end;

lllllIlIlI1.route,lllllIlIlI1.i,lllllIlIlI1.dir,lllllIlIlI1.loops,lllllIlIlI1.started=lI1lI1lI,1,1,0,os.clock();
lllllIlIlI1.wait,lllllIlIlI1.vel=nil,l1lI11l1I.AssemblyLinearVelocity;
lllllIlIlI1.marks={};
for lllllIlIlII,lIllIl11 in ipairs(lI1lI1lI.m or {}) do 
lllllIlIlI1.marks[lIllIl11]=true end;


local l11lll11l,llllI11IIII=1,math.huge;
for llI1ll11II,lIl1IlI1I in ipairs(lI1lI1lI.p) do 
local lll1lIl1ll=(Vector3.new(lIl1IlI1I[1],lIl1IlI1I[2],lIl1IlI1I[3]) - l1lI11l1I.Position).Magnitude;
if lll1lIl1ll < llllI11IIII then 
l11lll11l,llllI11IIII=llI1ll11II,lll1lIl1ll end end;



local l1l1l1I1l1lI=l11lll11l > ((# lI1lI1lI.p) - math.max(3,math.floor((# lI1lI1lI.p) * 0.05)));
if (llllI11IIII < 25) and (not l1l1l1I1l1lI) then 
lllllIlIlI1.i,lllllIlIlI1.toStart=l11lll11l,false else 

lllllIlIlI1.i,lllllIlIlI1.toStart=1,(lIl111lIl1Ill.apGoStart ~= false) or l1l1l1I1l1lI end;

lllllIlIlI1.playing=true;
llI1ll1l1(l1lI11l1I);
if lIl111lIl1Ill.apPreview then 
l11lIIIIl111(lI1lI1lI) end end;


local function llIIlI1l11l11(l1lll11I1llI) 
return Vector3.new(l1lll11I1llI[1],l1lll11I1llI[2],l1lll11I1llI[3]) end;

local function l1l1III1lIlll(lIIll1IllllI) 
local lI1lIl1IlIl11=lIl111lIl1Ill.apSpeedMode or lI1l1l11Ill("\167\100\70\148",194);
local llI111III1ll;
if lI1lIl1IlIl11 == lI1l1l11Ill("\45\119\133\197\19",49) then 
llI111III1ll=lIl111lIl1Ill.apFixed or 150 elseif lI1lIl1IlIl11 == lI1l1l11Ill("\72\231\142\48\28\155",254) then 

llI111III1ll=math.max(lIIll1IllllI[4],15) * (lIl111lIl1Ill.apMult or 1.5) else 

llI111III1ll=math.max(lIIll1IllllI[4],15) end;

if lIl111lIl1Ill.apLimitOn then 
llI111III1ll=math.min(llI111III1ll,lIl111lIl1Ill.apLimit or 300) end;

return llI111III1ll end;

local function ll1Ill1IlI11(lI1l1IIl1) 
local l1lllI11Il1I1=lllllIlIlI1.route;
lllllIlIlI1.loops=lllllIlIlI1.loops + 1;
local l11ll1111II=lIl111lIl1Ill.apLoop or lI1l1l11Ill("\45\84\139\228",9);
if (l11ll1111II == lI1l1l11Ill("\124\217\13\92",7)) or (lIl111lIl1Ill.apLoopsOn and (lllllIlIlI1.loops >= (lIl111lIl1Ill.apLoops or 10))) then 
l11II11I(lI1l1l11Ill("\249\177\72\148\82\152\85\232\48\105\183\220\240\221\240",241));
return  end;

if lIl111lIl1Ill.apWaitOn then 
lllllIlIlI1.wait=os.clock() + (lIl111lIl1Ill.apWait or 3) end;

if l11ll1111II == lI1l1l11Ill("\251\183\83\135\26\200\92\239\57",241) then 
lllllIlIlI1.dir=- lllllIlIlI1.dir;
lllllIlIlI1.i=((lllllIlIlI1.dir == 1) and 1) or (# l1lllI11Il1I1.p) else 

lllllIlIlI1.dir=1;
if lIl111lIl1Ill.apReturn == lI1l1l11Ill("\22\244\114\244\19\223\140\82",164) then 
local l1lIIII11II=l1lllI11Il1I1.p[1];
lI1l1IIl1.CFrame=CFrame.lookAt(llIIlI1l11l11(l1lIIII11II),llIIlI1l11l11(l1lIIII11II) + Vector3.new(l1lIIII11II[5],0,l1lIIII11II[6]));
lllllIlIlI1.i=2 else 

lllllIlIlI1.i,lllllIlIlI1.toStart=1,true end end end;



local function lI1IIll1I1Ill(lllI11lI11,ll1lIII1lI,l11III1II1,llI1l1IIl1III) 
l1I1lll11I(llI1l1IIl1III);
local l11lI1llIIIll=lllllIlIlI1.route;
if lIl111lIl1Ill.apTimeOn and ((os.clock() - lllllIlIlI1.started) > ((lIl111lIl1Ill.apTime or 30) * 60)) then 
l11II11I(lI1l1l11Ill("\166\52\69\178\218\117\239\116\242\60\86\204\187\234\244\140\231\73\118",0));
return  end;


if lIl111lIl1Ill.apTakeover ~= false then 
local lIll111I,llII11I1II11=llI1IllI1(ll1lIII1lI,l11III1II1);
if ((lIl11l1ll1I.brake or (l11III1II1.MoveDirection.Magnitude > 0.3)) or (math.abs(lIll111I) > 0.3)) or (math.abs(llII11I1II11) > 0.5) then 
l11II11I(lI1l1l11Ill("\139\251\66\114\205\11\220\87\159\82\164\249\50\30",95));
return  end end;


if lllllIlIlI1.wait then 
l111I1lllI.VectorVelocity=Vector3.zero;
lllllIlIlI1.vel=Vector3.zero;
l1IlI1IIl1l();
if os.clock() < lllllIlIlI1.wait then 
return  end;

lllllIlIlI1.wait=nil end;

local llllII1III1I=l11lI1llIIIll.p[lllllIlIlI1.i];
local lIlIIlIIl=llIIlI1l11l11(llllII1III1I);
local llll1Il1Il=llI1l1IIl1III.Position;
local l11I11lIllll;
if lllllIlIlI1.toStart then 
l11I11lIllll=math.max(lIl111lIl1Ill.apFixed or 150,80);
if (lIlIIlIIl - llll1Il1Il).Magnitude < 6 then 
lllllIlIlI1.toStart=false end else 


l11I11lIllll=l1l1III1lIlll(llllII1III1I);

local lllII11IIIll=math.max(3,(l11I11lIllll * lllI11lI11) * 2.5);
local lIlIlIl11l=0;
while ((lIlIIlIIl - llll1Il1Il).Magnitude < lllII11IIIll) and (lIlIlIl11l < 20) do 
lIlIlIl11l=lIlIlIl11l + 1;
if lllllIlIlI1.marks[lllllIlIlI1.i] and lIl111lIl1Ill.vehFarmOn then 
lllllIlIlI1.marks[lllllIlIlI1.i]=nil;
if (lIl111lIl1Ill.fmWait or 3) > 0 then 
lllllIlIlI1.wait=os.clock() + (lIl111lIl1Ill.fmWait or 3) end;

if lIl111lIl1Ill.fmInteract ~= false then 
l1ll1ll1l(llll1Il1Il) end end;


local l11llllII1=lllllIlIlI1.i + lllllIlIlI1.dir;
if (l11llllII1 < 1) or (l11llllII1 > (# l11lI1llIIIll.p)) then 
ll1Ill1IlI11(llI1l1IIl1III);
return  end;

lllllIlIlI1.i=l11llllII1;
llllII1III1I=l11lI1llIIIll.p[lllllIlIlI1.i];
lIlIIlIIl=llIIlI1l11l11(llllII1III1I) end end;


local lIIIl11I=lIlIIlIIl - llll1Il1Il;
local l11II1IIl1=((lIIIl11I.Magnitude > 0.01) and (lIIIl11I.Unit * l11I11lIllll)) or Vector3.zero;
lllllIlIlI1.vel=lllllIlIlI1.vel:Lerp(l11II1IIl1,math.min(lllI11lI11 * 6,1));
l111I1lllI.VectorVelocity=lllllIlIlI1.vel;
local lI1IlII1lll=Vector3.new(lllllIlIlI1.vel.X,0,lllllIlIlI1.vel.Z);
local lIllI1II11=((lI1IlII1lll.Magnitude > 2) and lI1IlII1lll.Unit) or lIl111lll1lI(llI1l1IIl1III.CFrame.LookVector);
if (lllllIlIlI1.dir == (- 1)) and llllII1III1I[5] then 

lIllI1II11=lIl111lll1lI(Vector3.new(llllII1III1I[5],0,llllII1III1I[6])) end;

local llIIlIllII=math.clamp(lllllIlIlI1.vel.Y / math.max(l11I11lIllll,20),- 0.6,0.6) * 0.5;
l11l1llI.CFrame=CFrame.lookAt(Vector3.zero,lIllI1II11) * CFrame.Angles(llIIlIllII,0,0);
l1IlI1IIl1l();
llIIIll11l.Text=string.format(lI1l1l11Ill("\254\104\134\211\96\21\117\24\103",151),math.floor((lllllIlIlI1.i / (# l11lI1llIIIll.p)) * 100)) end;





local l1IllI11lII={};
local function llll1lll1l11() 
for l11l1IllII1,l1ll11llI in pairs(l1IllI11lII) do 
if l11l1IllII1.Parent then 
l11l1IllII1.CanCollide=l1ll11llI end end;


l1IllI11lII={} end;

l1II1lIlIII(lI111lllIl.Stepped:Connect(function() 
local l1ll1l1IIIIl=(l1Ill1II() and lIl111lIl1Ill.vehNoclip) or (lllllIlIlI1.playing and (lIl111lIl1Ill.apNoclip ~= false));
if l1ll1l1IIIIl and lI11I1I1l.all then 
for lIIl1IIIIlIl1,l1l1I1III in ipairs(lI11I1I1l.all) do 
if l1l1I1III.Parent and l1l1I1III.CanCollide then 
if l1IllI11lII[l1l1I1III] == nil then 
l1IllI11lII[l1l1I1III]=true end;

l1l1I1III.CanCollide=false end end elseif next(l1IllI11lII) then 



llll1lll1l11() end end));






local ll1111I1l1l1l;



local llIIIIlI={lI1l1l11Ill("\97\172\193\74\214",244),lI1l1l11Ill("\246\79\33\209\238",96),lI1l1l11Ill("\88\147\207\10",136),lI1l1l11Ill("\139\20\224\185",215),lI1l1l11Ill("\102\45\133\247",159),lI1l1l11Ill("\214\193\100\6",63),lI1l1l11Ill("\139\25\185\61",213),lI1l1l11Ill("\48\136\250\25",160),lI1l1l11Ill("\206\224\152\20",109),lI1l1l11Ill("\63\97\211",223),lI1l1l11Ill("\161\241\206\154\255\89",76)};
local function lI11I11I1(l1I1lllll1I) 
l1I1lllll1I=string.lower(l1I1lllll1I);
for l1Illl1llll,lllI1Il1l111 in ipairs(llIIIIlI) do 
if string.find(l1I1lllll1I,lllI1Il1l111,1,true) then 
return true end end;


return false end;

local function lI1Il1l1lI1l(ll1ll1IIl1III) 
local l1lll11II=string.lower(ll1ll1IIl1III.Name);
if (string.find(l1lll11II,lI1l1l11Ill("\149\236\66\199\37",111),1,true) or string.find(l1lll11II,lI1l1l11Ill("\108\17\91\144",235),1,true)) or string.find(l1lll11II,lI1l1l11Ill("\207\161\220\92",78),1,true) then 
return true end;

return ((((((((l1lll11II == lI1l1l11Ill("\103\64",195)) or (l1lll11II == lI1l1l11Ill("\73\223",7))) or (l1lll11II == lI1l1l11Ill("\89\4",222))) or (l1lll11II == lI1l1l11Ill("\112\163",228))) or (l1lll11II == lI1l1l11Ill("\151\254",14))) or (l1lll11II == lI1l1l11Ill("\70\189",18))) or (l1lll11II == lI1l1l11Ill("\120\137",50))) or (l1lll11II == lI1l1l11Ill("\158\22",127))) or (l1lll11II == lI1l1l11Ill("\89\10",222)) end;

local l1111Ill={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local lll1ll1ll1II;
local function lIII1IIIII1I1() 
if lll1ll1ll1II ~= nil then 
return lll1ll1ll1II or nil end;

lll1ll1ll1II=false;
for lIlII1I1,l1III1I1 in ipairs({game:GetService(lI1l1l11Ill("\186\205\137\169\211\175\126\30\244\216\8\176\40\167\107\211\29",27)),game:GetService(lI1l1l11Ill("\80\200\168\171\131\74\215\125\238\60\64\167\188\232\211",240)),workspace}) do 
local lI1IlI11l,llI1llI1=pcall(l1III1I1.GetDescendants,l1III1I1);
if lI1IlI11l then 
for llll11Illl1l,lll1l11I1l1 in ipairs(llI1llI1) do 
if (lll1l11I1l1:IsA(lI1l1l11Ill("\161\189\9\144\14\150\70\49\221\149\192\1\126\25\189",51)) and lI11I11I1(lll1l11I1l1.Name)) and (not lll1l11I1l1:IsDescendantOf(lI11I1I1l.model or game)) then 
lll1ll1ll1II=lll1l11I1l1;
return lll1l11I1l1 end end end end;




return nil end;


local function lI1lIlI1ll11(llIlIl1llII,lllII1IlllIl) 
local lI1ll11I1l1Il,lI1lIIl111I1l={},{};
local function ll1llIl11lI1l(l11I11II1l1I) 
local lll1lll1lIl=l11I11II1l1I.AssemblyRootPart;
if (((lll1lll1lIl and (lll1lll1lIl ~= lllII1IlllIl)) and (not lI1lIIl111I1l[lll1lll1lIl])) and (lll1lll1lIl.Size.Magnitude > 1)) and ((# lI1ll11I1l1Il) < 8) then 
lI1lIIl111I1l[lll1lll1lIl]=true;
table.insert(lI1ll11I1l1Il,lll1lll1lIl) end end;



for ll1II1II,l1lIlllll11Il in ipairs(lI11I1I1l.loose) do 
local l1Il1lIl11=string.lower(l1lIlllll11Il.Name);
if l1lIlllll11Il.Parent and ((string.find(l1Il1lIl11,lI1l1l11Ill("\60\86\184\165\123",17),1,true) or string.find(l1Il1lIl11,lI1l1l11Ill("\101\85\169\33",211),1,true)) or string.find(l1Il1lIl11,lI1l1l11Ill("\154\233\38\65",153),1,true)) then 
ll1llIl11lI1l(l1lIlllll11Il) end end;



if (# lI1ll11I1l1Il) == 0 then 
for lIl1llIIll1I,l1ll1II1ll in ipairs(llIlIl1llII:GetDescendants()) do 
if l1ll1II1ll:IsA(lI1l1l11Ill("\99\145\200\9\75\56\40\90\65\233\154\118\83\183\50",136)) or l1ll1II1ll:IsA(lI1l1l11Ill("\248\161\194\80\34\215\236\44\73\196\91\175\253\52\73\19\57\41\87\231\136",78)) then 
for llI1llIl1I1I1,ll1llI11l in ipairs({l1ll1II1ll.Attachment0,l1ll1II1ll.Attachment1}) do 
local lIlI1l1ll=ll1llI11l and ll1llI11l.Parent;
if lIlI1l1ll and lIlI1l1ll:IsA(lI1l1l11Ill("\100\2\60\41\106\244\130\107",172)) then 
local l1llI111=lIlI1l1ll.Size;
local ll1Il1IIlI=((math.abs(l1llI111.Y - l1llI111.Z) < 0.5) or (math.abs(l1llI111.X - l1llI111.Y) < 0.5)) or (math.abs(l1llI111.X - l1llI111.Z) < 0.5);
if ll1Il1IIlI then 
ll1llIl11lI1l(lIlI1l1ll) end end end end end end;






return lI1ll11I1l1Il end;

local function l1111IIIl() 
for llI111l11IIlI,l1l111II1l11 in ipairs(l1111Ill.emitters) do 
local l11llIl11l=l1l111II1l11.obj;
if l11llIl11l.Parent then 
pcall(function() 
l11llIl11l.Enabled=l1l111II1l11.enabled;
if l11llIl11l:IsA(lI1l1l11Ill("\234\84\245\40\107\169\166\242\254\181\199\77\56\214\236",22)) then 
l11llIl11l.Rate=l1l111II1l11.rate end end) end end;




for lII1IlllIl1l,l1IIll111llI in ipairs(l1111Ill.cloned) do 
pcall(l1IIll111llI.Destroy,l1IIll111llI) end;

local lI1l1II1lI=l1111Ill.model;
if (lI1l1II1lI and lI1l1II1lI.Parent) and (lI1l1II1lI:GetAttribute(lI1l1l11Ill("\150\115\135\7\135",52)) ~= nil) then 
pcall(lI1l1II1lI.SetAttribute,lI1l1II1lI,lI1l1l11Ill("\91\239\91\26\212",55),false) end;

l1111Ill.model,l1111Ill.emitters,l1111Ill.cloned,l1111Ill.level=nil,{},{},nil end;

local function l1I1IllI(lIII11I1l1IIl) 
l1111IIIl();
l1111Ill.model=lIII11I1l1IIl;
for l1l1Ill1lI,lIllII1I1 in ipairs(lIII11I1l1IIl:GetDescendants()) do 
if ((lIllII1I1:IsA(lI1l1l11Ill("\187\89\20\218\135\216\235\145\55\176\193\35\14\252\116",72)) or lIllII1I1:IsA(lI1l1l11Ill("\44\141\20\146\115",69))) and lIllII1I1.Parent) and ((lI11I11I1(lIllII1I1.Name) or lI11I11I1(lIllII1I1.Parent.Name)) or (lIllII1I1.Parent:IsA(lI1l1l11Ill("\180\50\12\121\58\164\242\27",124)) and lI1Il1l1lI1l(lIllII1I1.Parent))) then 
table.insert(l1111Ill.emitters,{obj=lIllII1I1,enabled=lIllII1I1.Enabled,rate=(lIllII1I1:IsA(lI1l1l11Ill("\122\196\69\152\251\57\86\2\14\37\87\253\136\70\124",134)) and lIllII1I1.Rate) or 0}) end end;


if (# l1111Ill.emitters) == 0 then 
local l1ll111llllI=lIII1IIIII1I1();
if l1ll111llllI then 
for llIllIIl,lIll11IlllIIl in ipairs(lI11I1I1l.all) do 
if (lIll11IlllIIl.Parent and lI1Il1l1lI1l(lIll11IlllIIl)) and ((# l1111Ill.cloned) < 6) then 
local l111l1Ill1I1=l1ll111llllI:Clone();
l111l1Ill1I1.Enabled=false;
l111l1Ill1I1.Parent=lIll11IlllIIl;
table.insert(l1111Ill.cloned,l111l1Ill1I1);
table.insert(l1111Ill.emitters,{obj=l111l1Ill1I1,enabled=false,rate=l111l1Ill1I1.Rate}) end end end end end;





local function lIlllII1l1(llI1I1lII,lIlIIII1llI) 
if l1111Ill.model ~= llI1I1lII then 
l1I1IllI(llI1I1lII) end;

if (llI1I1lII:GetAttribute(lI1l1l11Ill("\69\94\130\18\131",195)) ~= nil) and (llI1I1lII:GetAttribute(lI1l1l11Ill("\94\176\219\137\199",42)) ~= true) then 
pcall(llI1I1lII.SetAttribute,llI1I1lII,lI1l1l11Ill("\224\57\31\203\70",130),true) end;

local lll11I1I=(os.clock() - l1111Ill.lastEmit) > 0.12;
if lll11I1I then 
l1111Ill.lastEmit=os.clock() end;

for lll1llIIIlIll,lIlI1l11I in ipairs(l1111Ill.emitters) do 
local l11llIIIl=lIlI1l11I.obj;
if l11llIIIl.Parent then 
l11llIIIl.Enabled=true;
if l11llIIIl:IsA(lI1l1l11Ill("\198\146\173\200\163\6\12\234\247\12\167\53\167\101\60",28)) then 
l11llIIIl.Rate=math.max(lIlI1l11I.rate,15) * (0.3 + (lIlIIII1llI * 0.4));

if lll11I1I then 
pcall(l11llIIIl.Emit,l11llIIIl,lIlIIII1llI) end end end end end;





local function llIII1lIlll1() 
l11lIII1l1.Visible,ll11I1I1I.Visible=false,false;
if l1111Ill.model then 
l1111IIIl() end;

if l11II111Il1II then 
l11II111Il1II=false;
l11IlI1lllII();
if lI1I1Il1I.zoomSaved then 
lI1llI1II.CameraMaxZoomDistance=lI1I1Il1I.zoomSaved[2];
lI1llI1II.CameraMinZoomDistance=lI1I1Il1I.zoomSaved[1];
lI1I1Il1I.zoomSaved=nil end;

for l11IllII1ll in pairs(llIIIlI1ll) do 
lI11l11II1(l11IllII1ll) end end end;



l1II1lIlIII(lI111lllIl.Heartbeat:Connect(function(lIlllI1l) 
lIlll11I11l();
if not ll11111I1I1I() then 
if lI1I1Il1I.jumpLocked then 
pcall(function() 
lI1I1Il1I.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lI1I1Il1I.jumpLocked=nil end;

llIII1lIlll1();
if l111I1lllI then 
ll1IllII1() end;

lI1I1Il1I.flying,lIIl1IlI1ll.flying,lI1I1Il1I.recording=false,false,false;
if lllllIlIlI1.playing then 
l11II11I() end;

return  end;

local l1llll1lI=ll11lIIl();
local lI1I1lII1l=l1llll1lI and ll1llIIlllIll();
local lI1I1IlIl1=lI11I1I1l.root;
if lI1I1Il1I.jumpLocked and (not ((lI1I1lII1l and lI1I1IlIl1) and lI1I1IlIl1.Parent)) then 
pcall(function() 
lI1I1Il1I.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lI1I1Il1I.jumpLocked=nil end;

if not ((lI1I1lII1l and lI1I1IlIl1) and lI1I1IlIl1.Parent) then 
llIII1lIlll1();
if l111I1lllI then 
ll1IllII1() end;

lI1I1Il1I.flying,lIIl1IlI1ll.flying,lIIl1IlI1ll.phase,lI1I1Il1I.cruise=false,false,nil,false;
if lllllIlIlI1.playing then 
lllllIlIlI1.paused=true end;

return  end;

if lllllIlIlI1.paused and lllllIlIlI1.playing then 

lllllIlIlI1.paused=false;
llI1ll1l1(lI1I1IlIl1) end;

local l1lIl11Il1I1=lI1I1IlIl1.AssemblyLinearVelocity;
local l1IlIlII1lI1=Vector3.new(l1lIl11Il1I1.X,0,l1lIl11Il1I1.Z).Magnitude;

local lIl1IIl1=lIl111lIl1Ill.vehSeatLock ~= false;
if l1llll1lI:GetStateEnabled(Enum.HumanoidStateType.Jumping) == lIl1IIl1 then 
l1llll1lI:SetStateEnabled(Enum.HumanoidStateType.Jumping,not lIl1IIl1);
lI1I1Il1I.jumpLocked=(lIl1IIl1 and l1llll1lI) or nil end;



local llllII1I=(lIl111lIl1Ill.vehPad ~= false) and lll1l1lllll.TouchEnabled;
l11lIII1l1.Visible=llllII1I == true;

if (((not llllII1I) and lll1l1lllll.TouchEnabled) and ll11111I1I1I()) and (not lI1I1Il1I.padHint) then 
lI1I1Il1I.padHint=true;
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\86\38\158\228\16\74\148\92\157\8\230\168\111\30\162\221\227\150\34\34\134\178\101",159),Content=lI1l1l11Ill("\176\198\231\101\25\185\213\127\124\177\93\254\13\196\140\73\58\64\63\66\42\225\82\166\132\72\224\102\179\34\123\194\178\236\193\159",108),Type=lI1l1l11Ill("\107\10\161\237",143)}) end;

ll11I1I1I.Visible=not llllII1I;
if llllII1I then 
lI11lllIIIl1.Text=tostring(math.floor(((l1IlIlII1lI1 * 0.28) * 3.6) + 0.5));
local lllll1l1I11=l1lIl11Il1I1:Dot(lIl111lll1lI(lI1I1lII1l.CFrame.LookVector));
l1111IlI11((((lI1I1IlIl1.Anchored and lI1l1l11Ill("\43",216)) or (((lllll1l1I11 < (- 2)) and (not l1Ill1II())) and lI1l1l11Ill("\170",11))) or (((l1IlIlII1lI1 < 1) and (not l1Ill1II())) and lI1l1l11Ill("\164",218))) or lI1l1l11Ill("\187",215));

local lI11I1IIIl1=(lIl111lIl1Ill.vehFlightUI ~= false) and (l1Ill1II() == true);
if lI11I1IIIl1 ~= l11II111Il1II then 
l11II111Il1II=lI11I1IIIl1;
if l11II111Il1II then 
llI1ll1IlI1();

if lIl111lIl1Ill.vehZoomLock ~= false then 
local lllIIIl1Il1ll=workspace.CurrentCamera;
local lllll1ll1ll=math.clamp((lllIIIl1Il1ll.CFrame.Position - lllIIIl1Il1ll.Focus.Position).Magnitude,12,80);
lI1I1Il1I.zoomSaved={lI1llI1II.CameraMinZoomDistance,lI1llI1II.CameraMaxZoomDistance};
lI1llI1II.CameraMaxZoomDistance=math.max(lllll1ll1ll,lI1llI1II.CameraMinZoomDistance);
lI1llI1II.CameraMinZoomDistance=lllll1ll1ll;
lI1llI1II.CameraMaxZoomDistance=lllll1ll1ll end else 


l11IlI1lllII();
if lI1I1Il1I.zoomSaved then 
lI1llI1II.CameraMaxZoomDistance=lI1I1Il1I.zoomSaved[2];
lI1llI1II.CameraMinZoomDistance=lI1I1Il1I.zoomSaved[1];
lI1I1Il1I.zoomSaved=nil end end;


for lII1IIlIlIlI in pairs(llIIIlI1ll) do 
lI11l11II1(lII1IIlIlIlI) end;

lI1I11I1=lI1l1l11Ill("",72) end;

if l11II111Il1II and ((os.clock() - (lI1I1Il1I.lastHide or 0)) > 0.5) then 

lI1I1Il1I.lastHide=os.clock();
llI1ll1IlI1() end;

for l1lI1IIIIll11,l11Il1Ill in pairs(llIIIlI1ll) do 
l11Il1Ill.gui.Visible=l11Il1Ill.show() == true end;


local l1lllllII11l=lI1l1l11Ill("",106);
for l1llIlIIl1,llIIlI1l in ipairs(lI1111II111l) do 
if llIIIlI1ll[llIIlI1l] and llIIIlI1ll[llIIlI1l].gui.Visible then 
l1lllllII11l=l1lllllII11l .. (llIIlI1l .. lI1l1l11Ill("\86",74)) end end;




if (not l1Il1l11lI1I1) and ((l1lllllII11l ~= lI1I11I1) or ((os.clock() - (lI1I1Il1I.lastPlace or 0)) > 3)) then 
lI1I11I1=l1lllllII11l;
lI1I1Il1I.lastPlace=os.clock();
task.defer(llIll1llIl1) end;

lI1lllll1l1.fly(lI1I1Il1I.flying);
lI1lllll1l1.rocket(lIl11l1ll1I.rocket);
lI1lllll1l1.n2o(lIl11l1ll1I.n2o);
lI1lllll1l1.boost(lIl111lIl1Ill.vehBoost == true);
lI1lllll1l1.brake(lIl11l1ll1I.brake);
lI1lllll1l1.cruise(lI1I1Il1I.cruise == true);
lI1lllll1l1.smoke(lIl111lIl1Ill.vehSmokeOn == true);
lI1lllll1l1.up(lIl11l1ll1I.up);
lI1lllll1l1.down(lIl11l1ll1I.down);
lI1lllll1l1.r_fly(lIIl1IlI1ll.flying);
lI1lllll1l1.r_thrust(lIl11l1ll1I.thrust);
lI1lllll1l1.r_roll(lIIl1IlI1ll.rollStart ~= nil);
lI1lllll1l1.r_flipf((lIIl1IlI1ll.flipStart ~= nil) and (lIIl1IlI1ll.flipDir == (- 1)));
lI1lllll1l1.r_flipb((lIIl1IlI1ll.flipStart ~= nil) and (lIIl1IlI1ll.flipDir == 1));
lI1lllll1l1.r_hover(lIl111lIl1Ill.rdHoverHold ~= false);
lI1lllll1l1.rec(lI1I1Il1I.recording);
lI1lllll1l1.play(lllllIlIlI1.playing);
if not (l1Ill1II() or lllllIlIlI1.playing) then 
llIIIll11l.Text=(lI1I1Il1I.recording and lI1l1l11Ill("\184\87\33",218)) or lI1l1l11Ill("",199) end else 


ll11I1I1I.Text=string.format(lI1l1l11Ill("\23\80\183\129\109\43\160\124\29\234\82\25\132\176\154\176\141\172",191),math.floor(l1IlIlII1lI1 + 0.5),math.floor(((l1IlIlII1lI1 * 0.28) * 3.6) + 0.5)) end;


local l111111I1lI=(lIl111lIl1Ill.vehDriftOn and lIl111lIl1Ill.vehSmokeOn) and (not l1Ill1II());
if l111111I1lI and lI11I1I1l.model then 
if lIl111lIl1Ill.vehSmokeLocal then 
lIlllII1l1(lI11I1I1l.model,lIl111lIl1Ill.vehSmokeLevel or 6) elseif l1111Ill.model then 

l1111IIIl() end;



if (l1IlIlII1lI1 < 8) and (not lIl11l1ll1I.brake) then 
if lI1I1IlIl1.Anchored then 
lI1I1IlIl1.Anchored=false end;


if (not lI1I1Il1I.burnout) or (not lI1I1Il1I.burnoutAt) then 
lI1I1Il1I.burnoutAt=lI1I1IlIl1.Position end;

local l1IlII11ll=((lI1I1Il1I.burnoutAt - lI1I1IlIl1.Position) * Vector3.new(1,0,1)) * 4;
if l1IlII11ll.Magnitude > 6 then 
l1IlII11ll=l1IlII11ll.Unit * 6 end;

lI1I1IlIl1.AssemblyLinearVelocity=Vector3.new(l1IlII11ll.X,math.min(lI1I1IlIl1.AssemblyLinearVelocity.Y,0),l1IlII11ll.Z);
lI1I1IlIl1.AssemblyAngularVelocity=Vector3.zero;
local ll1IIIIIIl1=lI1I1lII1l.CFrame.RightVector;
local l11lIllI=30 + ((lIl111lIl1Ill.vehSmokeLevel or 6) * 8);
local llll1III1=l1111Ill.wheels;
if (not llll1III1) or (l1111Ill.wheelsModel ~= lI11I1I1l.model) then 

llll1III1=lI1lIlI1ll11(lI11I1I1l.model,lI1I1IlIl1);
l1111Ill.wheels,l1111Ill.wheelsModel=llll1III1,lI11I1I1l.model end;

for l1Il1l1I,lI11lI1I1111I in ipairs(llll1III1) do 
if lI11lI1I1111I.Parent then 
lI11lI1I1111I.AssemblyAngularVelocity=ll1IIIIIIl1 * l11lIllI end end;


lI1I1Il1I.burnout=true end elseif l1111Ill.model or l1111Ill.wheels then 


l1111IIIl();
l1111Ill.wheels,l1111Ill.wheelsModel=nil,nil end;

if lI1I1Il1I.burnout and (not (l111111I1lI and (l1IlIlII1lI1 < 8))) then 
lI1I1Il1I.burnout,lI1I1Il1I.burnoutAt=false,nil end;

if lI1I1IlIl1.Anchored then 
if (lI1I1Il1I.flying or lIIl1IlI1ll.flying) or lllllIlIlI1.playing then 


lI1I1IlIl1.Anchored=false else 


return  end end;


if lI1I1Il1I.recording then 
l11l1lII(lI1I1IlIl1) end;

if lllllIlIlI1.playing then 
lI1IIll1I1Ill(lIlllI1l,lI1I1lII1l,l1llll1lI,lI1I1IlIl1);
return  end;

if lIl111lIl1Ill.vehRoadster and lIIl1IlI1ll.flying then 
l11lIl1I1(lIlllI1l,lI1I1lII1l,l1llll1lI,lI1I1IlIl1);
return  end;

if lI1I1Il1I.flying then 
if lIl111lIl1Ill.vehFlyOn then 
ll1I1l1l1l1(lIlllI1l,lI1I1lII1l,l1llll1lI,lI1I1IlIl1);
return  end;

lI1I1Il1I.flying=false end;

if l111I1lllI then 
ll1IllII1() end;



local lI1IlIlIl1lll=lIl111lll1lI(lI1I1lII1l.CFrame.LookVector);
local lll1llIl1=lIl111lll1lI(lI1I1lII1l.CFrame.RightVector);
local l11Il1l11I,lIIIlIl1l1I=llI1IllI1(lI1I1lII1l,l1llll1lI);
local lIIll1Il11l=l1lIl11Il1I1:Dot(lI1IlIlIl1lll);
local lI1I1IIII1l=l1lIl11Il1I1:Dot(lll1llIl1);
local ll1l1III=Vector3.zero;
local lI1IlI1lIIl1=lI11I1I1l.model;

local l11I11IlIll1I=(lI11I1I1l.afterAlong and ((lIIll1Il11l - lI11I1I1l.afterAlong) / math.max(lIlllI1l,1 / 240))) or 0;
lI11I1I1l.acc=(lI11I1I1l.acc or 0) + ((l11I11IlIll1I - (lI11I1I1l.acc or 0)) * math.min(lIlllI1l * 6,1));
local l1l1IlII1l=lI1IlI1lIIl1 and (((lI1IlI1lIIl1:GetAttribute(lI1l1l11Ill("\44\98\181\207\140\167\169",25)) == true) or (lI1IlI1lIIl1:GetAttribute(lI1l1l11Ill("\200\119\246\39\23\201",38)) == true)) or (lI1IlI1lIIl1:GetAttribute(lI1l1l11Ill("\64\223\185\172\143",240)) == true));
if ((((math.abs(l11Il1l11I) < 0.1) and (lIl111lIl1Ill.vehAutoGas ~= false)) and (not l1l1IlII1l)) and (lIIll1Il11l > 6)) and (lI11I1I1l.acc > (- 4)) then 
l11Il1l11I=1 end;

if l1l1IlII1l then 
l11Il1l11I=0 end;

local lI1I11I1l=lIlI1I11ll(lI1I1IlIl1,12) < 12;
local l1l1lllIl1l11,lIlIlI1lI1Il1=lIl111lIl1Ill.vehSpeedOn,lIl111lIl1Ill.vehDriftOn;
local llII1Il1I1II=l1l1lllIl1l11 and (lIl11l1ll1I.n2o or (lllI1111ll() and lll1l1lllll:IsKeyDown(Enum.KeyCode.LeftShift)));
local lIIIlIIIIl=lIl11l1ll1I.brake;

if l1l1lllIl1l11 then 
if llII1Il1I1II and (math.abs(l11Il1l11I) < 0.1) then 
l11Il1l11I=((lIIll1Il11l < (- 2)) and (- 1)) or 1 end;

if ((lIl111lIl1Ill.vehBoost or llII1Il1I1II) and (math.abs(l11Il1l11I) > 0.1)) and (not lIIIlIIIIl) then 
local llllIlllIlI=(lIl111lIl1Ill.vehBoost and (lIl111lIl1Ill.vehMax or 450)) or math.max(math.abs(lIIll1Il11l),40);
local ll1I1l1I=(lIl111lIl1Ill.vehBoost and (lIl111lIl1Ill.vehAccel or 70)) or 60;
if llII1Il1I1II then 
local l1II111lll=(lIl111lIl1Ill.vehNitroPower or 200) / 100;
llllIlllIlI,ll1I1l1I=llllIlllIlI * l1II111lll,ll1I1l1I * l1II111lll end;

if (l11Il1l11I > 0) and (lIIll1Il11l < llllIlllIlI) then 
ll1l1III=ll1l1III + (lI1IlIlIl1lll * math.min((ll1I1l1I * lIlllI1l) * l11Il1l11I,llllIlllIlI - lIIll1Il11l)) elseif (l11Il1l11I < 0) and (lIIll1Il11l > ((- llllIlllIlI) * 0.5)) then 

ll1l1III=ll1l1III + (lI1IlIlIl1lll * math.max((ll1I1l1I * lIlllI1l) * l11Il1l11I,((- llllIlllIlI) * 0.5) - lIIll1Il11l)) end end;


if lI1I1Il1I.cruise then 
if (lIIIlIIIIl or (l11Il1l11I < (- 0.1))) or l1l1IlII1l then 
lI1I1Il1I.cruise=false else 

if (lI1I1Il1I.cruiseSpeed or 0) <= 0 then 
lI1I1Il1I.cruiseSpeed=math.max(lIIll1Il11l,10) end;

if lIIll1Il11l < (lI1I1Il1I.cruiseSpeed - 0.5) then 
ll1l1III=ll1l1III + (lI1IlIlIl1lll * math.min(80 * lIlllI1l,lI1I1Il1I.cruiseSpeed - lIIll1Il11l)) end end end;



if ((lIl111lIl1Ill.vehBrake and (not lIIIlIIIIl)) and ((math.abs(l11Il1l11I) < 0.1) or ((l11Il1l11I * lIIll1Il11l) < 0))) and (math.abs(lIIll1Il11l) > 1) then 
ll1l1III=ll1l1III - ((lI1IlIlIl1lll * lIIll1Il11l) * math.min(lIlllI1l * ((((l11Il1l11I * lIIll1Il11l) < 0) and 3) or 1.2),1)) end end;


if lIIIlIIIIl and (l1IlIlII1lI1 > 0.5) then 
ll1l1III=ll1l1III - (Vector3.new(l1lIl11Il1I1.X,0,l1lIl11Il1I1.Z) * math.min(lIlllI1l * 3.5,1)) end;



local lll1I1I1l=0;
if lIlIlI1lI1Il1 and lI1I11I1l then 



local llI1ll1Il11=lI1I1IlIl1.CFrame:VectorToObjectSpace(lI1I1IlIl1.AssemblyAngularVelocity).Y;
local lIlIIIIIIlllI,lll1lllII1l1I=((lIIIlIl1l1I > 0) and 1) or (- 1),((llI1ll1Il11 > 0) and 1) or (- 1);
if math.abs(lIIIlIl1l1I) <= 0.2 then 
lI11I1I1l.sharpPair=nil elseif (lI11I1I1l.sharpPair and (lI11I1I1l.sharpPair[1] ~= lIlIIIIIIlllI)) and (lI11I1I1l.sharpPair[2] == lll1lllII1l1I) then 


llI1ll1Il11=0 elseif math.abs(llI1ll1Il11) > 0.15 then 

lI11I1I1l.sharpPair={lIlIIIIIIlllI,lll1lllII1l1I} end;

if ((lIl111lIl1Ill.vehSharp and (math.abs(lIIIlIl1l1I) > 0.2)) and (l1IlIlII1lI1 > 15)) and (math.abs(llI1ll1Il11) > 0.15) then 
local llllll1lI=(lIl111lIl1Ill.vehSharpPower or 50) / 100;
local ll1l1lIl1lI=((llI1ll1Il11 > 0) and 1) or (- 1);
lll1I1I1l=ll1l1lIl1lI * math.max(math.abs(llI1ll1Il11) * (1 + (llllll1lI * 0.9)),(1.2 + (llllll1lI * 2.4)) * math.abs(lIIIlIl1l1I));
ll1l1III=ll1l1III - ((lll1llIl1 * lI1I1IIII1l) * math.min(lIlllI1l * (3 + (6 * llllll1lI)),1)) end;

if (lIl111lIl1Ill.vehCornerBrake and (math.abs(lIIIlIl1l1I) > 0.6)) and (lIIll1Il11l > (lIl111lIl1Ill.vehCornerSpeed or 120)) then 
ll1l1III=ll1l1III - ((lI1IlIlIl1lll * (lIIll1Il11l - (lIl111lIl1Ill.vehCornerSpeed or 120))) * math.min(lIlllI1l * 2,1)) end;

if (lIl111lIl1Ill.vehGrip and (l1IlIlII1lI1 > 25)) and (math.abs(lI1I1IIII1l) > 1) then 
ll1l1III=ll1l1III - ((lll1llIl1 * lI1I1IIII1l) * math.min(lIlllI1l * 5,1)) end end;


if ll1l1III.Magnitude > 0 then 
lI1I1IlIl1.AssemblyLinearVelocity=l1lIl11Il1I1 + ll1l1III end;

lI11I1I1l.afterAlong=lIIll1Il11l + ll1l1III:Dot(lI1IlIlIl1lll);


local lIllllIll1=lI1I1IlIl1.CFrame:VectorToObjectSpace(lI1I1IlIl1.AssemblyAngularVelocity);
local lII1Il11ll1I=false;
if lll1I1I1l ~= 0 then 
local llI1Ill11I=lll1I1I1l;
lIllllIll1=Vector3.new(lIllllIll1.X,lIllllIll1.Y + ((llI1Ill11I - lIllllIll1.Y) * math.min(lIlllI1l * 12,1)),lIllllIll1.Z);
lII1Il11ll1I=true end;

if lIlIlI1lI1Il1 and lIl111lIl1Ill.vehStable then 
local lllI1Illllll1=math.max(1 - (lIlllI1l * 6),0);
lIllllIll1=Vector3.new(lIllllIll1.X * lllI1Illllll1,lIllllIll1.Y,lIllllIll1.Z * lllI1Illllll1);
lII1Il11ll1I=true end;

if ((((lIlIlI1lI1Il1 and lIl111lIl1Ill.vehSteerAssist) and lI11I1I1l.steerKnown) and lI1I11I1l) and (math.abs(lIIIlIl1l1I) < 0.1)) and (l1IlIlII1lI1 > 20) then 
lIllllIll1=Vector3.new(lIllllIll1.X,lIllllIll1.Y * math.max(1 - (lIlllI1l * 5),0),lIllllIll1.Z);
lII1Il11ll1I=true end;

if lII1Il11ll1I then 
lI1I1IlIl1.AssemblyAngularVelocity=lI1I1IlIl1.CFrame:VectorToWorldSpace(lIllllIll1) end;

if lIlIlI1lI1Il1 and lIl111lIl1Ill.vehUpright then 
if (lI1I1IlIl1.CFrame.UpVector.Y < 0.2) and (l1lIl11Il1I1.Magnitude < 12) then 
ll1111I1l1l1l=ll1111I1l1l1l or os.clock();
if (os.clock() - ll1111I1l1l1l) > 1 then 
ll1111I1l1l1l=nil;
lI1I1IlIl1.AssemblyLinearVelocity,lI1I1IlIl1.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lI1I1IlIl1.CFrame=CFrame.lookAt(lI1I1IlIl1.Position + Vector3.new(0,4,0),(lI1I1IlIl1.Position + Vector3.new(0,4,0)) + lI1IlIlIl1lll) end else 


ll1111I1l1l1l=nil end end end));







task.spawn(function() 
local lIlIl1ll11=lI1l1l11Ill("",66);
l11I1lII11I();
while llll1Il1IlI1.Window == l1I1111llI do 
local lIl1II111IIIl=ll1llIIlllIll();
local l1l1ll1II,lIl1l1lII;
if lIl1II111IIIl and lI11I1I1l.root then 
l1l1ll1II=lI1l1l11Ill("\190\80\59\121\122\14\97\155\4",202) .. ((lI11I1I1l.model and lI11I1I1l.model.Name) or lIl1II111IIIl.Name);
local llIIlIl1I={};
for ll11ll11l111,ll111I1ll11 in ipairs({{lI1l1l11Ill("\205\171\69\86\171\209\108\223",225),lI1l1l11Ill("\160\207\246",108)},{lI1l1l11Ill("\228\88\32\228\234\220\67\221\116\134",96),lI1l1l11Ill("\24\232\163\107\234",232)},{lI1l1l11Ill("\126\237\177\161\232\133\25\126\190\178",251),lI1l1l11Ill("\26\114\173\210\225",41)},{lI1l1l11Ill("\36\152\224\37\53\152\2\138\15\205\164",160),lI1l1l11Ill("\169\247\143\29\127\135\187\119",14)},{lI1l1l11Ill("\157\251\21\97\130\12\156\14\240",177),lI1l1l11Ill("\67\17\179\237\25\61\239\3\155",143)}}) do 
if lIl111lIl1Ill[ll111I1ll11[1]] then 
table.insert(llIIlIl1I,ll111I1ll11[2]) end end;


lIl1l1lII=(((# llIIlIl1I) > 0) and (lI1l1l11Ill("\206\194\81\212",67) .. table.concat(llIIlIl1I,lI1l1l11Ill("\182\98",170)))) or lI1l1l11Ill("",251) else 

l1l1ll1II,lIl1l1lII=lI1l1l11Ill("\116\141\178\185\182\200\175\2\8\238",10),lI1l1l11Ill("",227) end;

if (l1l1ll1II .. lIl1l1lII) ~= lIlIl1ll11 then 
lIlIl1ll11=l1l1ll1II .. lIl1l1lII;
llIIIlIlII1:Set(l1l1ll1II,lIl1l1lII) end;

task.wait(1) end end);



lll1llIl.vehFlyOn.Callback=function(l11ll1ll) 
if (not l11ll1ll) and lI1I1Il1I.flying then 
lI1I1Il1I.flying=false;
ll1IllII1() end end;


lll1llIl.vehRoadster.Callback=function(lIl11l11llI11) 
if lIl11l11llI11 and lIl111lIl1Ill.vehFlyOn then 

lll1llIl.vehFlyOn:Set(false) end;

if (not lIl11l11llI11) and lIIl1IlI1ll.flying then 
lIIl1IlI1ll.flying,lIIl1IlI1ll.phase=false,nil;
ll1IllII1() end end;


lll1llIl.vehAutoOn.Callback=function(ll11l1I1ll1I) 
if not ll11l1I1ll1I then 
lI1I1Il1I.recording=false;
l11II11I();
lIlI1III() end end;


llll1Il1IlI1:OnUnload(function() 
ll1IllII1();
llll1lll1l11();
l11IlI1lllII();
l1111IIIl();
if lI1I1Il1I.zoomSaved then 
lI1llI1II.CameraMaxZoomDistance=lI1I1Il1I.zoomSaved[2];
lI1llI1II.CameraMinZoomDistance=lI1I1Il1I.zoomSaved[1] end;

if lI1I1Il1I.jumpLocked then 
pcall(function() 
lI1I1Il1I.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


lIlI1III() end) end;


l1IIl1II1l1ll() end;






local l11IlllI=l1I1111llI:Tab({Name=lI1l1l11Ill("\85\53\154\247",159),Icon=lI1l1l11Ill("\109\211\175\250",58),Hint=llIIIIII});
local l1I1lII1l1l=l11IlllI:Section(lI1l1l11Ill("\183\26\163\105\46\239",86));
local l11I11l1lI=l1I1lII1l1l:Paragraph(lI1l1l11Ill("\199\103\17\162\213\13\41\181\124\250\21\156\131\10\7\88\127\13\98\60",126),lI1l1l11Ill("\162\164\110\247\124\140\84\3\136\155\218\247\147\252\171\217\126\27\250\105\226\102\229",35) .. (game.GameId .. lI1l1l11Ill("\133\178\72\129",241)));





local l1I1lIIl=l1I1111llI:Tab({Name=lI1l1l11Ill("\70\49\155\247\9\75\129\8",159),Icon=lI1l1l11Ill("\5\57\151\1\151\26\216\160",179),Hint=lI1l1l11Ill("",100)});
local lIl1lIl1I1=l1I1lIIl:Section(lI1l1l11Ill("\136\105\192\27\122\107\36\84\45\153\235",120));
local l1IlllIll1l1l=llll1Il1IlI1.Folder .. (lI1l1l11Ill("\177\183\101\13\165\150\247\134\15\125\194",233) .. (tostring(game.PlaceId) .. lI1l1l11Ill("\19\107\5\159\61",237)));
local l111IIIll1I11=llll1Il1IlI1:ReadJSON(l1IlllIll1l1l) or {};



local llI1II1I11=0;
local l1l111I1l1l,lIIII1IIlll1I,l1IlIl1Il1;
local function l1llllI11I11I(l1lIIlllI,l111IIl1) 
llI1II1I11=llI1II1I11 + 1;
local l1llll1I1Il=llI1II1I11;
local ll1I11llI1lIl,ll1lII1l1=l1IlIlII(),ll11lIIl();
if (not ll1I11llI1lIl) or (not ll1lII1l1) then 
return  end;

local llI11I1llIllI=(((lIl111lIl1Ill.safeLimits and lI1l1l11Ill("\35\250\234\54",82)) or l111IIl1) or lIl111lIl1Ill.travelMethod) or lI1l1l11Ill("\130\166\205\125\29\205\250",62);
if llI11I1llIllI == lI1l1l11Ill("\232\226\56\160\54\75\142",99) then 

local llll11ll1=l1lIIlllI + Vector3.new(0,3,0);
local l11I111IIl11I=Vector3.new(llll11ll1.X - ll1I11llI1lIl.Position.X,0,llll11ll1.Z - ll1I11llI1lIl.Position.Z);
ll1I11llI1lIl.AssemblyLinearVelocity=Vector3.zero;
if l11I111IIl11I.Magnitude > 0.5 then 
ll1I11llI1lIl.CFrame=CFrame.lookAt(llll11ll1,llll11ll1 + l11I111IIl11I.Unit) else 

ll1I11llI1lIl.CFrame=CFrame.new(llll11ll1) * ll1I11llI1lIl.CFrame.Rotation end elseif llI11I1llIllI == lI1l1l11Ill("\225\217\120\29\237\236",63) then 


task.spawn(function() 
local ll1lllI1=l1lIIlllI + Vector3.new(0,3,0);
while (l1llll1I1Il == llI1II1I11) and ll1I11llI1lIl.Parent do 
local llI1ll11=ll1lllI1 - ll1I11llI1lIl.Position;
local lll1II1Illll1=(lIl111lIl1Ill.travelSpeed or 80) * lI111lllIl.Heartbeat:Wait();
if llI1ll11.Magnitude <= lll1II1Illll1 then 
ll1I11llI1lIl.CFrame=CFrame.new(ll1lllI1) * ll1I11llI1lIl.CFrame.Rotation;
break end;

ll1I11llI1lIl.AssemblyLinearVelocity=Vector3.zero;
ll1I11llI1lIl.CFrame=ll1I11llI1lIl.CFrame + (llI1ll11.Unit * lll1II1Illll1) end end) else 



task.spawn(function() 
local l111IlIIl=game:GetService(lI1l1l11Ill("\173\160\194\216\117\31\251\220\54\174\60\138\147\202\10\117\46\52",45)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local l1IIlI1Il=pcall(l111IlIIl.ComputeAsync,l111IlIIl,ll1I11llI1lIl.Position,l1lIIlllI);
local lI1I1Illl=((l1IIlI1Il and (l111IlIIl.Status == Enum.PathStatus.Success)) and l111IlIIl:GetWaypoints()) or {{Position=l1lIIlllI,Action=Enum.PathWaypointAction.Walk}};
if not (l1IIlI1Il and (l111IlIIl.Status == Enum.PathStatus.Success)) then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\25\17\216\175",57),Content=lI1l1l11Ill("\140\126\190\97\130\68\22\134\176\220\234\146\238\9\128\56\19\205\101\232\125\167\174\69\50\113\78\5\125\221\164\31\150\89\219\67\230\126",36),Type=lI1l1l11Ill("\204\9\100\176\215\133\208",24)}) end;

for l1Il11lIl1,l1II11I1 in ipairs(lI1I1Illl) do 
if (l1llll1I1Il ~= llI1II1I11) or (not ll1I11llI1lIl.Parent) then 
return  end;

if l1II11I1.Action == Enum.PathWaypointAction.Jump then 
ll1lII1l1:ChangeState(Enum.HumanoidStateType.Jumping) end;

ll1lII1l1:MoveTo(l1II11I1.Position);
local l111II1IlIII=os.clock();
while (l1llll1I1Il == llI1II1I11) and ((os.clock() - l111II1IlIII) < 4) do 
if (Vector3.new(ll1I11llI1lIl.Position.X,0,ll1I11llI1lIl.Position.Z) - Vector3.new(l1II11I1.Position.X,0,l1II11I1.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local lIl11I1II11=lIl1lIl1I1:Input({Name=lI1l1l11Ill("\217\117\248\56\82\212\187\234\206",38),Placeholder=lI1l1l11Ill("\7\159\89\159\35\131\246\41\70",132)});
local l1lI1lI1IIl;
local function llII1I1l1lII()  end;

lIl1lIl1I1:Button({Name=lI1l1l11Ill("\201\35\68\10\19\35\83\243\182\78\120\185\114\93\192\23\67\166\203\144\173",170),Description=lI1l1l11Ill("\179\16\179\193\121\51\251\121\237\120\146\133\79\37\17\124\16\97\135\81\189\149\77\232\102\227\37",127),Action=lI1l1l11Ill("\248\25\80\139",8),Callback=function() 




local l1lIIIlI=l1IlIlII();
if not l1lIIIlI then 
return  end;

local ll1lI1l1l=lIl11I1II11:Get();
if ll1lI1l1l == lI1l1l11Ill("",218) then 
ll1lI1l1l=lI1l1l11Ill("\92\253\45\120\144",39) .. ((# l111IIIll1I11) + 1) end;

local l1l1l111=l1lIIIlI.Position;
table.insert(l111IIIll1I11,{name=ll1lI1l1l,x=l1l1l111.X,y=l1l1l111.Y,z=l1l1l111.Z});
llll1Il1IlI1:WriteJSON(l1IlllIll1l1l,l111IIIll1I11);
lIl11I1II11:Set(lI1l1l11Ill("",224),true);
llII1I1l1lII();
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\110\96\0\149\55",237),Content=ll1lI1l1l}) end});



lIl1lIl1I1:Segmented({Name=lI1l1l11Ill("\241\30\140\5",68),Flag=lI1l1l11Ill("\188\61\237\184\163\239\179\153",231),Options={lI1l1l11Ill("\167\122\112\184\38",210),lI1l1l11Ill("\37\123\156\210\18\139\7",49)},Default=lI1l1l11Ill("\104\47\219\245\35",97),Callback=function() 
llII1I1l1lII() end});

l1lI1lI1IIl=lIl1lIl1I1:Custom();
l11I1ll1(l1lI1lI1IIl,6);

local llllI1II={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local l1111l11llI={lI1l1l11Ill("\167\36\167\33\194\19\116",102),lI1l1l11Ill("\247\111\246\124",165),lI1l1l11Ill("\145\50\69\167\155\106\245",0),lI1l1l11Ill("\6\71\43\135\232\98\71\155",158),lI1l1l11Ill("\170\116\255\99\151",36),lI1l1l11Ill("\236\94\35\114\70",186),lI1l1l11Ill("\48\75\228\169\76\96",207),lI1l1l11Ill("\223\142\71\60\90\107",201),lI1l1l11Ill("\92\137\251\59\78\10\83",152),lI1l1l11Ill("\130\5\184\32\229",213),lI1l1l11Ill("\33\233\7\132\31\196",180)};
llII1I1l1lII=function() 
for l1l1IlIII1I1,lIllll11lI1I in ipairs(l1lI1lI1IIl:GetChildren()) do 
if lIllll11lI1I:IsA(lI1l1l11Ill("\45\144\30\227\176\112\31\68\127",198)) then 
lIllll11lI1I:Destroy() end end;


if (# l111IIIll1I11) == 0 then 
lII11III({Parent=l1lI1lI1IIl,Text=lI1l1l11Ill("\188\78\174\114\242\54\107\210\230\240\223\131\238\70\112\198\7\197\16\145\80\164\255\40\82\51\76\51\71\224\183\71\119\179\203\1\210\14\74\246\210\130\191\236\233\116\6\250\172",20),Font=Enum.Font.Gotham,TextSize=12,Color=lI1l1l11Ill("\190\196\164\244\102\62\209",61),Size=UDim2.new(1,0,0,34)});
return  end;

local l11lll1lI={};
for ll11lIII1,lIIl1I1lllI1I in ipairs(l111IIIll1I11) do 
l11lll1lI[ll11lIII1]={i=ll11lIII1,w=lIIl1I1lllI1I} end;

local lI1Il1IlIl1l1=l1IlIlII();
if (lIl111lIl1Ill.spotSort == lI1l1l11Ill("\53\205\183\108\27\88\131",216)) and lI1Il1IlIl1l1 then 
for lIlIllIIllIlI,llIlI1l11I1lI in ipairs(l11lll1lI) do 
llIlI1l11I1lI.d=(Vector3.new(llIlI1l11I1lI.w.x,llIlI1l11I1lI.w.y,llIlI1l11I1lI.w.z) - lI1Il1IlIl1l1.Position).Magnitude end;

table.sort(l11lll1lI,function(lIIllIIIllIlI,ll1l1lIIlIl) 
return lIIllIIIllIlI.d < ll1l1lIIlIl.d end) end;


for lIl1l1IlI1I1I,lIIll111Il1I in ipairs(l11lll1lI) do 
local ll1IlIl11,l11lllIlII11l=lIIll111Il1I.i,lIIll111Il1I.w;
local l111lllII1II=llI1I1ll1(lI1l1l11Ill("\148\115\143\12\150",52),{Size=UDim2.new(1,0,0,48),LayoutOrder=lIl1l1IlI1I1I,Parent=l1lI1lI1IIl});
lI1I1IlII11(l111lllII1II,lI1l1l11Ill("\224\16\157\26\164\98\49\243\152\55\60\115\6\170\242\92",68),lI1l1l11Ill("\253\53\53\248\118",146));
lI11I11lIlIl(l111lllII1II,12);
llll1Il1IlI1.Stroke(l111lllII1II);
local llIIllIlI=llI1I1ll1(lI1l1l11Ill("\226\21\71\137\203\185\178\192\198\114\6",8),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=llllI1II[l11lllIlII11l.color or 1] or llllI1II[1],Image=lI1l1l11Ill("",153),AutoButtonColor=false,Parent=l111lllII1II});
lI11I11lIlIl(llIIllIlI,10);
local lI1IlI111ll=llI1I1ll1(lI1l1l11Ill("\38\157\42\174\99\4\237\110\56\13",85),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=llll1Il1IlI1.IconIds[l1111l11llI[l11lllIlII11l.icon or 1] or lI1l1l11Ill("\214\9\102\243\206\130\217",24)] or llll1Il1IlI1.IconIds[lI1l1l11Ill("\60\29\235\41\247\124\164",147)],ImageColor3=llllI1II[l11lllIlII11l.color or 1] or llllI1II[1],Parent=llIIllIlI});
local l1l1I1lll1I=llll1Il1IlI1.Holdable(llIIllIlI,function() 
l11lllIlII11l.icon=((l11lllIlII11l.icon or 1) % (# l1111l11llI)) + 1;
lI1IlI111ll.Image=llll1Il1IlI1.IconIds[l1111l11llI[l11lllIlII11l.icon]] or llll1Il1IlI1.IconIds[lI1l1l11Ill("\53\89\25\24\58\85\225",171)];
llll1Il1IlI1:WriteJSON(l1IlllIll1l1l,l111IIIll1I11);
return true end);

llIIllIlI.MouseButton1Click:Connect(function() 
if l1l1I1lll1I() then 
return  end;

l11lllIlII11l.color=((l11lllIlII11l.color or 1) % (# llllI1II)) + 1;
llIIllIlI.BackgroundColor3=llllI1II[l11lllIlII11l.color];
lI1IlI111ll.ImageColor3=llllI1II[l11lllIlII11l.color];
llll1Il1IlI1:WriteJSON(l1IlllIll1l1l,l111IIIll1I11) end);

lII11III({Parent=l111lllII1II,Text=l11lllIlII11l.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(lIIll111Il1I.d and 7) or 0),Size=UDim2.new(1,- 160,(lIIll111Il1I.d and 0) or 1,(lIIll111Il1I.d and 18) or 0)});
if lIIll111Il1I.d then 
lII11III({Parent=l111lllII1II,Text=math.floor(lIIll111Il1I.d) .. lI1l1l11Ill("\127\179\47\172\146\203",101),Font=Enum.Font.Gotham,TextSize=11,Color=lI1l1l11Ill("\59\93\27\17\95\52\235",155),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local l11I1IlIlllll=llI1I1ll1(lI1l1l11Ill("\117\105\179\32\149\208\14\80\135\198",227),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=lI1l1l11Ill("\220\39",56),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=l111lllII1II});
lI11I11lIlIl(l11I1IlIlllll,9);
llll1Il1IlI1.AccentGradient(l11I1IlIlllll);
lI1I1IlII11(l11I1IlIlllll,lI1l1l11Ill("\54\212\70\197\64\191\242\41\68\32",132),lI1l1l11Ill("\68\230\191\42\95\134\160\97",254));
l11I1IlIlllll.MouseButton1Click:Connect(function() 
l1llllI11I11I(Vector3.new(l11lllIlII11l.x,l11lllIlII11l.y,l11lllIlII11l.z));
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\242\134\163\169\202\122\2\235\231\53",44),Content=l11lllIlII11l.name,Type=lI1l1l11Ill("\171\202\97\45",79)}) end);

local llI1ll1I=llI1I1ll1(lI1l1l11Ill("\249\20\126\20\129\243\17\60\224\126",125),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=lI1l1l11Ill("\233\50",134),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=l111lllII1II});
lI1I1IlII11(llI1ll1I,lI1l1l11Ill("\95\64\53\123\212\164\90\109\81\196\120\214\58\119\174\143",205),lI1l1l11Ill("\253\165\102\2\68\106\235",217));
lI1I1IlII11(llI1ll1I,lI1l1l11Ill("\220\109\33\17\89\3\147\229\3\111",123),lI1l1l11Ill("\75\13\75\161\239\132\59",235));
lI11I11lIlIl(llI1ll1I,9);
llI1ll1I.MouseButton1Click:Connect(function() 
l1I1111llI:Confirm(lI1l1l11Ill("\234\181\120\1\81\108\174",217) .. (l11lllIlII11l.name .. lI1l1l11Ill("\183",123)),lI1l1l11Ill("\171\8\146\10\182\171\108\19\89\209\241\137\47\106\197\170\106\176\25\140\75\7\218\137\217\161\144\31\161\150\33\16\246\115\187\126\215\149\89\114",197),lI1l1l11Ill("\98\6\35\41\78\240",172),function() 
table.remove(l111IIIll1I11,ll1IlIl11);
llll1Il1IlI1:WriteJSON(l1IlllIll1l1l,l111IIIll1I11);
llII1I1l1lII() end) end) end end;




llII1I1l1lII();

task.spawn(function() 
while llll1Il1IlI1.Window == l1I1111llI do 
task.wait(3);
if ((((lIl111lIl1Ill.spotSort == lI1l1l11Ill("\163\212\167\210\102\53\209",61)) and l1lI1lI1IIl.Parent) and (l1lI1lI1IIl.AbsoluteSize.Y > 0)) and l1I1111llI._visible) and (l1I1111llI.ActiveTab == l1I1lIIl) then 
llII1I1l1lII() end end end);






do 
local lllIlllI={};
local function lIIII1IIlI() 
for lIlIl1ll1I1,l1lI11111l in ipairs(lllIlllI) do 
l1lI11111l:Destroy() end;

lllIlllI={};
if not lIl111lIl1Ill.spotMarkers then 
return  end;

for llll11l1lII1,lIl11IlI1IIll in ipairs(l111IIIll1I11) do 
local l11II1IlIlII=llI1I1ll1(lI1l1l11Ill("\206\161\118\0",233),{Name=lIll11I1llI:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(lIl11IlI1IIll.x,lIl11IlI1IIll.y + 3,lIl11IlI1IIll.z),Parent=workspace.CurrentCamera});
local ll1l1l1llIllI=llI1I1ll1(lI1l1l11Ill("\163\165\103\248\117\138\91\22\204\175\204\236",35),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=l11II1IlIlII,Parent=llll1Il1IlI1.Gui});
local l1I1I1IIlI=llI1I1ll1(lI1l1l11Ill("\244\19\175\44\182",84),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=ll1l1l1llIllI});
lI1I1IlII11(l1I1I1IIlI,lI1l1l11Ill("\214\26\69\150\5\143\16\225\180\102\49\64\159\239\148\114",178),lI1l1l11Ill("\127\96\21\155\52\68\186\141\113\228",237));
lI11I11lIlIl(l1I1I1IIlI,10);
llll1Il1IlI1.Stroke(l1I1I1IIlI);
local lI1I1I1lI1111=lII11III({Parent=l1I1I1IIlI,Text=lI1l1l11Ill("\188\151\74\148",41) .. lIl11IlI1IIll.name,Font=Enum.Font.GothamBold,TextSize=12,Color=lI1l1l11Ill("\139\38\180\105\220\14",102),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if lIl11IlI1IIll.color and llllI1II[lIl11IlI1IIll.color] then 
lI1I1I1lI1111.TextColor3=llllI1II[lIl11IlI1IIll.color] end;

table.insert(lllIlllI,l11II1IlIlII);
table.insert(lllIlllI,ll1l1l1llIllI) end end;


local ll1l1l11Il11l=llII1I1l1lII;
llII1I1l1lII=function() 
ll1l1l11Il11l();
lIIII1IIlI() end;


local lI1I1IIII1=l1I1lIIl:Section(lI1l1l11Ill("\78\73\57\98\199\181\64\108\76",205));
local function lI1Il1Ill1Il(lIlIIl1Il1) 
local lI1I1lIIl1l1=l1IlIlII();
if lI1I1lIIl1l1 then 
lI1I1lIIl1l1.AssemblyLinearVelocity=Vector3.zero;
lI1I1lIIl1l1.CFrame=lI1I1lIIl1l1.CFrame + lIlIIl1Il1 end end;



local lII1ll11;
function l1l111I1l1l() 
local ll1IIl1l11Ill=l1IlIlII();
if ll1IIl1l11Ill then 
lII1ll11=ll1IIl1l11Ill.CFrame;
ll1l1lI1I.quickSpot=lII1ll11;
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\240\249\34\183\60\5\137\197\30\77",99),Content=lI1l1l11Ill("\189\222\181\201\119\47\202\230\111\163\202\95\131\204\66\12\44\52\95\83\248\214\121\87\190\36\251\59\4\81\146\251\190\241\223\175\22\70\231\201\12\155\101",61),Type=lI1l1l11Ill("\158\196\165\195\102\53\214",61)}) end end;


function lIIII1IIlll1I() 
local lII111llIl11=l1IlIlII();
if lII1ll11 and lII111llIl11 then 
lII111llIl11.AssemblyLinearVelocity=Vector3.zero;
lII111llIl11.CFrame=lII1ll11 elseif not lII1ll11 then 

llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\59\144\30\207\185\58\22\72\106\236",198),Content=lI1l1l11Ill("\3\244\7\130\24\128\157\119\16\70\47\255\149\56\85\168\170\116\236\116\195\86\23\212\165\199\177",180),Type=lI1l1l11Ill("\120\82\189\43",211)}) end end;


lI1I1IIII1:Keybind({Name=lI1l1l11Ill("\195\161\30\113\146\132\0\157\9\152",31),Description=lI1l1l11Ill("\168\16\170\121\47\232\111\37\91\111\6\156\254\22\126\252\5\144\87\205\160\127\90\15\106\228\141\38\28\140\160\53\238\125\130\28\6\197\137\220\178",86),Flag=lI1l1l11Ill("\140\180\223\211\120\37\244\206\58\139\62\160",45),Default=Enum.KeyCode.B,Callback=l1l111I1l1l});
lI1I1IIII1:Keybind({Name=lI1l1l11Ill("\76\84\63\115\216\246\89\119\94\196",205),Description=lI1l1l11Ill("\140\46\186\41\86\90\157\255\166\241\210\175\67\18\237\205\79\129\62\160\101\35\172\127\60\23\115",229),Flag=lI1l1l11Ill("\174\40\27\95\139\220\158\188\198\143\2\27",247),Default=Enum.KeyCode.H,Callback=lIIII1IIlll1I});
lI1I1IIII1:Toggle({Name=lI1l1l11Ill("\247\161\76\116\231\199\77\145\10\117\181\208\141",225),Description=lI1l1l11Ill("\219\115\147\89\16\138\147\216\238\216\252\188\223\35\31\210\100\169\55\188\135\78\41\39\82\7\107\137\190\162\141\94\154\84\243\124\123\165\191\229\155\169\219\80\47\216\190\54\75\211\82",54),Flag=lI1l1l11Ill("\160\137\114\231\108\217\37\21\220\151\231\209\143\253\91\50",19)});
l1II1lIlIII(lI1llI1II.CharacterAdded:Connect(function(lIII1lI1I) 
if lIl111lIl1Ill.quickLoadOnDeath and lII1ll11 then 
lIII1lI1I:WaitForChild(lI1l1l11Ill("\249\233\214\69\201\90\131\240\10\87\6\65\26\93\253\142",115),10);
task.wait(0.4);
lIIII1IIlll1I() end end));



lI1I1IIII1:Button({Name=lI1l1l11Ill("\15\187\212\8\87\137\193",246),Description=lI1l1l11Ill("\246\140\191\191\154\108\31\234\162\103\254\34\87\133\218\21\54\6\47\28\35\131\192\118\93\148\105\179\54\160\189\130\243\160\132\140\179\27\48\140\205\28\155\5\171\121\48\225",44),Action=lI1l1l11Ill("\209\27",162),Callback=function() 
lI1Il1Ill1Il(Vector3.new(0,6,0)) end});

lI1I1IIII1:Button({Name=lI1l1l11Ill("\117\23\42\60\26\243\159\109\117\176\44\181",172),Description=lI1l1l11Ill("\86\167\128\91\45\43\110\11\119\141\224\231\153\93\195\109\248\120\103\166\171\250\195\248\178\73\32\197\245\204\65\209\27\156\254\55\80\75\64\37\78\225\139",184),Action=lI1l1l11Ill("\21\123",223),Callback=function() 
local llll1lI1lII1I=l1IlIlII();
if llll1lI1lII1I then 
local lll1llII=Vector3.new(llll1lI1lII1I.CFrame.LookVector.X,0,llll1lI1lII1I.CFrame.LookVector.Z);
if lll1llII.Magnitude > 0.01 then 
lI1Il1Ill1Il(lll1llII.Unit * 8) end end end});



lI1I1IIII1:Toggle({Name=lI1l1l11Ill("\247\35\25\218\18\254\127\171\254\18\47\126\81\59\115\195\167",130),Description=lI1l1l11Ill("\81\160\195\68\193\1\14\185\200\143\182\236\120\162\80\217\238\62\191\37\74\158\217\70\122\18\61\89\38\150\192\96\68\132\60\225\42\239\187\132\166\176\142\218\191\17\48\140\210\30\138\2",244),Flag=lI1l1l11Ill("\12\144\20\141\91\57\238\151\200\3\117",69),Callback=lIIII1IIlI});

local ll1ll1I1ll1l;
local function l1IlI11l1Il(l11Il1llIII) 
local l1Il1I1l111II=l11Il1llIII:WaitForChild(lI1l1l11Ill("\66\240\122\173\156\85\51\99",166),10);
local ll1llllIllI1l=l11Il1llIII:WaitForChild(lI1l1l11Ill("\87\245\118\248\88\23\213\184\223\254\137\244\115\199\55\28",37),10);
if l1Il1I1l111II and ll1llllIllI1l then 
l1Il1I1l111II.Died:Connect(function() 
ll1ll1I1ll1l=ll1llllIllI1l.Position end) end end;



l1II1lIlIII(lI1llI1II.CharacterAdded:Connect(function(ll1II1Illll1I) 
if lIl111lIl1Ill.respawnAtDeath and ll1ll1I1ll1l then 
local l111IIllIlIl=ll1ll1I1ll1l;
task.spawn(function() 
ll1II1Illll1I:WaitForChild(lI1l1l11Ill("\53\52\91\81\253\153\124\92\141\47\180\45\38\89\142\232",173),10);
task.wait(0.4);
l1llllI11I11I(l111IIllIlIl,lI1l1l11Ill("\11\74\244\182\72\122\183",207)) end) end;


l1IlI11l1Il(ll1II1Illll1I) end));

if lI1llI1II.Character then 
task.spawn(l1IlI11l1Il,lI1llI1II.Character) end;

lI1I1IIII1:Toggle({Name=lI1l1l11Ill("\143\132\229\160\18\97\155\248\8\136\30\139\115\120\213\220\201\24\99\4",13),Description=lI1l1l11Ill("\26\72\185\149\85\168\122\254\59\80\198\161\246\217\143\239\69\114\157\16\194\76\192\33\167\239\49\20\119\88\61\67\155\185\69\117\181\205\3\200\1\101\244\192\140\172\170",1),Flag=lI1l1l11Ill("\224\36\93\209\82\151\192\23\82\39\42\45\78\253",116)});
lI1I1IIII1:Button({Name=lI1l1l11Ill("\74\233\186\142\186\152\16\42\134\180\30\150\2\213\99\116\252\145\204\17",251),Description=lI1l1l11Ill("\79\177\215\156\147\185\201\116\54\139\226\63\179\219\74\136\138\63\71\11\43\95\82",42),Action=lI1l1l11Ill("\122\110",237),Callback=function() 




if ll1ll1I1ll1l then 
l1llllI11I11I(ll1ll1I1ll1l) else 

llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\95\11\236\196\15\232\48\161\97\196",65),Content=lI1l1l11Ill("\151\159\65\100\109\72\24\125\197\249\73\192\83\209\86\229\126\115\173\218\246\220\254\220\83\43\141\248\50\74\131\93\129\241\48\65\1\103",185),Type=lI1l1l11Ill("\139\35\94\136",16)}) end end});



if type(setclipboard) == lI1l1l11Ill("\84\148\32\162\39\233\161\152",212) then 
lI1I1IIII1:Button({Name=lI1l1l11Ill("\185\77\34\118\51\13\127\129\84\164\133\68\198\100\224\42",202),Action=lI1l1l11Ill("\66\67\155\13",195),Callback=function() 



local l1lIlI1l1llI=l1IlIlII();
if l1lIlI1l1llI then 
local llIllI1II=l1lIlI1l1llI.Position;
setclipboard(string.format(lI1l1l11Ill("\32\182\156\232\133\55\51\193\188\100\153\73\214\14\95\240\202\131\170\34\75\179\156\127\103\191\47\247\74",252),llIllI1II.X,llIllI1II.Y,llIllI1II.Z));
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\56\119\30\144\233\23",142),Content=string.format(lI1l1l11Ill("\159\76\34\41\127\0\99\207\212\109\26\205\87\227\127\226",138),llIllI1II.X,llIllI1II.Y,llIllI1II.Z)}) end end}) end;




llll1Il1IlI1:OnUnload(function() 
for l11Il1I111,llIll1ll1 in ipairs(lllIlllI) do 
llIll1ll1:Destroy() end end) end;






do 
local lIl1I11I1I11=l1I1lIIl:Section(lI1l1l11Ill("\143\142\227\164\22\101",13));


local function l111I1111Il(lI1III11I1lI,lll1IlllI1) 
for lI1lIl11I,lllI1l1lII1II in ipairs(lI1III11I1lI) do 
local llIll1I1I,l1l11llIII1=l1IlIlII(),ll11lIIl();
if ((lll1IlllI1 ~= llI1II1I11) or (not llIll1I1I)) or (not l1l11llIII1) then 
return false end;

l1l11llIII1:MoveTo(lllI1l1lII1II);
local lIl11lIII=os.clock();
while (lll1IlllI1 == llI1II1I11) and ((os.clock() - lIl11lIII) < 6) do 
llIll1I1I=l1IlIlII();
if (not llIll1I1I) or ((Vector3.new(llIll1I1I.Position.X,0,llIll1I1I.Position.Z) - Vector3.new(lllI1l1lII1II.X,0,lllI1l1lII1II.Z)).Magnitude < 2.5) then 
break end;

if ((l1l11llIII1.MoveDirection.Magnitude == 0) and ((os.clock() - lIl11lIII) > 0.6)) and (l1l11llIII1.FloorMaterial ~= Enum.Material.Air) then 
l1l11llIII1:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return lll1IlllI1 == llI1II1I11 end;


lIl1I11I1I11:Toggle({Name=lI1l1l11Ill("\56\73\13\55\85\32\191\153\112\74\190\32\231\38\250\91\140\235",155),Description=lI1l1l11Ill("\6\29\247\111\244\53\168\145\76\47\108\112\4\60\214\181\180\158\11\199\86\243\63\96\232\187\233\202\174\223\31\35\223\188\212\86\195\80\152\184\120\87\31\80\56\28\238\148\69\44\164\34\178\215",147),Flag=lI1l1l11Ill("\194\124\28\229\213\53",64),Callback=function(l11111IllIIl) 




llI1II1I11=llI1II1I11 + 1;
if not l11111IllIIl then 
return  end;

if (# l111IIIll1I11) < 2 then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\203\41\2\204\177\231",56),Content=lI1l1l11Ill("\7\218\16\216\2\220\75\244\246\39\83\28\71\96\20\161\183\91\121\185\33\13\201\13\88\161\214\209",114),Type=lI1l1l11Ill("\136\28\224\178\105\30\182",215)});
lll1llIl.patrol:Set(false);
return  end;

local l1lIllIl11Il=llI1II1I11;
task.spawn(function() 
while lIl111lIl1Ill.patrol and (l1lIllIl11Il == llI1II1I11) do 
for lll1l1I111I,l111I1lll1IlI in ipairs(l111IIIll1I11) do 
if (not lIl111lIl1Ill.patrol) or (l1lIllIl11Il ~= llI1II1I11) then 
return  end;

l1llllI11I11I(Vector3.new(l111I1lll1IlI.x,l111I1lll1IlI.y,l111I1lll1IlI.z),lI1l1l11Ill("\79\25\69\158",235));
l1lIllIl11Il=llI1II1I11;
local lI1Ill11I=l1IlIlII();
local llIlIllI1IIll=os.clock();
while (lIl111lIl1Ill.patrol and (l1lIllIl11Il == llI1II1I11)) and ((os.clock() - llIlIllI1IIll) < 60) do 
lI1Ill11I=l1IlIlII();
if lI1Ill11I and ((lI1Ill11I.Position - Vector3.new(l111I1lll1IlI.x,l111I1lll1IlI.y,l111I1lll1IlI.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local lIlI1ll11I1I1,lIl11l1II11Il=false,{};
local l1lllIIlIlIlI,lIlII1IIl1IIl={},nil;
local l1lIlllIl=lIl1I11I1I11:Paragraph(lI1l1l11Ill("\171\249\154\17\44\129\187\102\133\23\147\73\32",14),lI1l1l11Ill("",240));
lIl1I11I1I11:Button({Name=lI1l1l11Ill("\75\12\72\135\254\220\96\26\146\184\100\228\55\151\95\7\199\154\221\236\148\235",235),Action=lI1l1l11Ill("\32\145\52",255),Callback=function() 
lIlI1ll11I1I1=not lIlI1ll11I1I1;
if lIlI1ll11I1I1 then 
lIl11l1II11Il,l1lllIIlIlIlI={},{};
local ll1l111Illl=os.clock();
task.spawn(function() 
while lIlI1ll11I1I1 and (llll1Il1IlI1.Window == l1I1111llI) do 
local lIllIlIIlllII=l1IlIlII();
if lIllIlIIlllII then 
table.insert(l1lllIIlIlIlI,{t=os.clock() - ll1l111Illl,cf=lIllIlIIlllII.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local llII1Il1IlIl;
while lIlI1ll11I1I1 and (llll1Il1IlI1.Window == l1I1111llI) do 
local l1llI11IIII=l1IlIlII();
if l1llI11IIII and ((not llII1Il1IlIl) or ((l1llI11IIII.Position - llII1Il1IlIl).Magnitude > 3)) then 
llII1Il1IlIl=l1llI11IIII.Position;
table.insert(lIl11l1II11Il,llII1Il1IlIl);
l1lIlllIl:Set(lI1l1l11Ill("\185\251\30\79\133\28\154\47\249\238\42\90",177),(# lIl11l1II11Il) .. lI1l1l11Ill("\203\216\177\0\114\247\221\85\137\26\231\122\35\248\36\119\47\121\30\217\237\20\63\236\4\197\3\195\242\105\14\72\123\166",30)) end;

task.wait(0.15) end end) else 



l1lIlllIl:Set(lI1l1l11Ill("\58\132\3\196\242\104\31\68\100\250\154\44\78",198),(# lIl11l1II11Il) .. lI1l1l11Ill("\248\200\134\220\164\200\124\90\211\233\40\187\37\65\159\192\70\8\43\32\74\32\254\147\49\72\180\100\176\52\230\95\216\241\189\245\203\187\14\115\239\130",43)) end end});



lIl1I11I1I11:Button({Name=lI1l1l11Ill("\137\217\173\124\76\254\199\69\173\45\184\127\198",46),Description=lI1l1l11Ill("\95\96\247\145\48\84\106\0\137\225\24\55\239\72\128\30\222\169\52\11\67\41\247\151\62\30\175\181\121\235\51\149\86\5\132\166\208\250\145\250\191\203\41\80\215\105\247\121\238\153\90\100\119\76\15\116\139\170\84\141\82\150\19\206\48\108\189\148\236\214\171\136\72\43\200\176\46\92",105),Action=lI1l1l11Ill("\188\241\55\65",153),Callback=function() 
local ll11II11I1=lI1llI1II.Character;
if ((# l1lllIIlIlIlI) < 2) or (not ll11II11I1) then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\229\25\145\2\183",68),Content=lI1l1l11Ill("\230\62\37\242\112\249\63\213\218\82\51\123\123\64\96\200\86\184\130\3",146),Type=lI1l1l11Ill("\85\236\138\73\99\167\49",208)});
return  end;

if lIlII1IIl1IIl then 
lIlII1IIl1IIl:Destroy() end;

ll11II11I1.Archivable=true;
local ll1IIllll1,l1Il11l111I1=pcall(ll11II11I1.Clone,ll11II11I1);
if (not ll1IIllll1) or (not l1Il11l111I1) then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\237\58\77\12\55",154),Content=lI1l1l11Ill("\12\80\0\70\106\91\238\151\68\44\188\59\185\130\14\4\132\205\141\229\195\163\106\24\177\223\51\165\53\180\105\192\29\106\105\55\79\124\140\245\113\69\142\16\217",171),Type=lI1l1l11Ill("\8\67\52\79\241",189)});
return  end;

for llI1lI1IIll,llI1lIlII1 in ipairs(l1Il11l111I1:GetDescendants()) do 
if llI1lIlII1:IsA(lI1l1l11Ill("\112\252\155\114\106\184\52\173",192)) then 
llI1lIlII1.Anchored,llI1lIlII1.CanCollide,llI1lIlII1.CanQuery,llI1lIlII1.CanTouch=true,false,false,false;
llI1lIlII1.Transparency=math.max(llI1lIlII1.Transparency,0.55);
llI1lIlII1.Material=Enum.Material.ForceField elseif (llI1lIlII1:IsA(lI1l1l11Ill("\40\109\159\185\119\156",33)) or llI1lIlII1:IsA(lI1l1l11Ill("\13\3\200\85\219\86\185\246\33\56\109",131))) or llI1lIlII1:IsA(lI1l1l11Ill("\71\148\211\19\134",50)) then 

llI1lIlII1:Destroy() end end;


local llIll11l1I=l1Il11l111I1:FindFirstChildOfClass(lI1l1l11Ill("\213\212\187\241\93\57\220\252",77));
if llIll11l1I then 
llIll11l1I.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

l1Il11l111I1.Name=lIll11I1llI:GenerateGUID(false);
l1Il11l111I1.Parent=workspace.CurrentCamera;
lIlII1IIl1IIl=l1Il11l111I1;
local lIIllIIIl=l1Il11l111I1:FindFirstChild(lI1l1l11Ill("\51\123\128\177\105\135\10\149\124\63\251\144\245\232\124\12",33));
local lIlIl1111Il=os.clock();
task.spawn(function() 
local llIl1Illll1II=1;
while ((lIlII1IIl1IIl == l1Il11l111I1) and lIIllIIIl) and (llIl1Illll1II < (# l1lllIIlIlIlI)) do 
local ll1l11l1=os.clock() - lIlIl1111Il;
while (llIl1Illll1II < (# l1lllIIlIlIlI)) and (l1lllIIlIlIlI[llIl1Illll1II + 1].t < ll1l11l1) do 
llIl1Illll1II=llIl1Illll1II + 1 end;

local llI1llIII,lIlIlI1Il=l1lllIIlIlIlI[llIl1Illll1II],l1lllIIlIlIlI[math.min(llIl1Illll1II + 1,# l1lllIIlIlIlI)];
local l1IIll1l11I=((lIlIlI1Il.t > llI1llIII.t) and math.clamp((ll1l11l1 - llI1llIII.t) / (lIlIlI1Il.t - llI1llIII.t),0,1)) or 1;
l1Il11l111I1:PivotTo(llI1llIII.cf:Lerp(lIlIlI1Il.cf,l1IIll1l11I));
lI111lllIl.RenderStepped:Wait() end;

task.wait(1.5);
if lIlII1IIl1IIl == l1Il11l111I1 then 
l1Il11l111I1:Destroy();
lIlII1IIl1IIl=nil end end) end});



llll1Il1IlI1:OnUnload(function() 
if lIlII1IIl1IIl then 
lIlII1IIl1IIl:Destroy() end end);


local l111ll1111l1I=lIl1I11I1I11:Button({Name=lI1l1l11Ill("\121\59\205\12\214\65\147\113\191\244\44",113),Action=lI1l1l11Ill("\15\177\147\197",119),Callback=function() 
if (# lIl11l1II11Il) < 2 then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\86\34\27\68\122\135\245\28\77\131\26\148\49",140),Content=lI1l1l11Ill("\105\43\206\255\53\76\131\80\206\224\53\80\13\105\40\81\249\141\105\46",97),Type=lI1l1l11Ill("\197\0\188\47\186\110\41",84)});
return  end;

lIlI1ll11I1I1=false;
llI1II1I11=llI1II1I11 + 1;
local l1l1llIl=llI1II1I11;
task.spawn(function() 
local l1IIl11lI1IIl=lIl11l1II11Il;
if lIl111lIl1Ill.replayReverse then 
l1IIl11lI1IIl={};
for lII1ll1ll=# lIl11l1II11Il,1,- 1 do 
table.insert(l1IIl11lI1IIl,lIl11l1II11Il[lII1ll1ll]) end end;



local lI1Il11Il1I=ll11lIIl();
local llIIl1III=(lIl111lIl1Ill.replaySpeed or 100) / 100;
local l11lll111I1I1=lI1Il11Il1I and lI1Il11Il1I.WalkSpeed;
if (lI1Il11Il1I and (llIIl1III ~= 1)) and (not lIl111lIl1Ill.speedOn) then 
lI1Il11Il1I.WalkSpeed=l11lll111I1I1 * llIIl1III end;

local lIl1Illl=0;
repeat 
lIl1Illl=lIl1Illl + 1;
l1lIlllIl:Set(lI1l1l11Ill("\217\155\109\108\182\33\186\207\25\14\202\186",209),(# l1IIl11lI1IIl) .. lI1l1l11Ill("\56\8\70\156\228\136\60\20\193\159\127\251\103\197\87\11\222\129\215\226\218\239\190\196\50\25\247\119\167\124\190\218",235));
local llII1II11I=l111I1111Il(l1IIl11lI1IIl,l1l1llIl) until (not llII1II11I) or (not (lIl111lIl1Ill.replayLoop or (lIl1Illl < (lIl111lIl1Ill.replayCount or 1))));

if ((lI1Il11Il1I and l11lll111I1I1) and (llIIl1III ~= 1)) and (not lIl111lIl1Ill.speedOn) then 
lI1Il11Il1I.WalkSpeed=l11lll111I1I1 end;

l1lIlllIl:Set(lI1l1l11Ill("\63\145\63\161\38\58\233\111\50\19\114\53\129",85),(# lIl11l1II11Il) .. lI1l1l11Ill("\130\180\8\11\231\192\16\236\61\168\97\35\2\100\36\9\60",47)) end) end}):Panel();


l111ll1111l1I:Slider({Name=lI1l1l11Ill("\221\64\145\225\161",249),Flag=lI1l1l11Ill("\25\221\150\66\15\66\84\4\151\56\76",200),Min=50,Max=300,Default=100,Increment=10,Suffix=lI1l1l11Ill("\167",100)});
l111ll1111l1I:Slider({Name=lI1l1l11Ill("\44\113\36\48\89",139),Flag=lI1l1l11Ill("\32\228\30\141\18\217\173\121\19\77\123",180),Min=1,Max=20,Default=1});
l111ll1111l1I:Toggle({Name=lI1l1l11Ill("\23\65\162\128\7\238\108\227\43\6\209\182",1),Flag=lI1l1l11Ill("\93\200\18\64\177\217\173\162\221\196",7)});
l111ll1111l1I:Toggle({Name=lI1l1l11Ill("\6\222\16\216\80\206\90",114),Flag=lI1l1l11Ill("\198\62\54\241\99\228\77\209\140\71\32\124\118",146)});


local l11lll1l11=lIl1I11I1I11:Input({Name=lI1l1l11Ill("\114\144\12\133\99\254\191\107\19",196),Placeholder=lI1l1l11Ill("\49\149\1\147\2\238\87\187\234\110\18\44\91\37\85\245\232\11\80\164\60\68\220\12",114)});
lIl1I11I1I11:Button({Name=lI1l1l11Ill("\205\93\98\107\76\112\102\208\166\79",186),Description=lI1l1l11Ill("\201\100\172\232\67\96\117\69\55\52\212\190\86\151\86\207\75\157\34\125\178\196\177\202\171\208\111\98\221\252\34\88\143\67\131\193\53\0\0\35\86\20\240\157\124\119\243\40\183\56\0\89",167),Action=lI1l1l11Ill("\11\56\72\36",157),Callback=function() 
local l11I11IIII1I=l11lll1l11:Get():lower();
local l1l11IlI=l1IlIlII();
if (l11I11IIII1I == lI1l1l11Ill("",225)) or (not l1l11IlI) then 
return  end;

local l1l11lIl,l1l1IIII111l;
for lllIl11lIl,lllIIII1 in ipairs(workspace:GetDescendants()) do 
if (lllIIII1:IsA(lI1l1l11Ill("\8\19\113\58\51\113\36\133",122)) and lllIIII1.Name:lower():find(l11I11IIII1I,1,true)) and (not lllIIII1:IsDescendantOf(lI1llI1II.Character)) then 
local lII1I11IlII=(lllIIII1.Position - l1l11IlI.Position).Magnitude;
if (not l1l1IIII111l) or (lII1I11IlII < l1l1IIII111l) then 
l1l11lIl,l1l1IIII111l=lllIIII1,lII1I11IlII end end end;



if l1l11lIl then 
l1llllI11I11I(l1l11lIl.Position + Vector3.new(0,l1l11lIl.Size.Y / 2,0));
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\140\119\102\250\97\123\23\117\32\137",104),Content=l1l11lIl.Name .. (lI1l1l11Ill("\75\234\233\201",158) .. (math.floor(l1l1IIII111l) .. lI1l1l11Ill("\79\158\86\25\244\147\129\236\133\21\174",71)))}) else 

llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\237\74\151\24\125\250\202\134\185\188",6),Content=lI1l1l11Ill("\152\220\191\140\235\87\212\111\28\192\99\228\119\224\226\95\45\102\15\24\114\212\164\17",92),Type=lI1l1l11Ill("\197\213\101\28\240\234\52",63)}) end end});




if type(setclipboard) == lI1l1l11Ill("\45\75\179\163\99\241\124\143",17) then 
lIl1I11I1I11:Button({Name=lI1l1l11Ill("\88\89\38\127\193\162\21\107\79\207\79\202",205),Description=lI1l1l11Ill("\206\254\150\233\70\213\101\28\199\89\248\41\161\233\33\41\58\82\118\99\210\160\80\124\31\211\75\214\34\107\252\200\130\145\178\200\102\102\198\228\38\160\201\70\135\218\8",93),Action=lI1l1l11Ill("\152\193\61\9",129),Callback=function() 
setclipboard(lIll11I1llI:JSONEncode(l111IIIll1I11));
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\142\96\54\225\124\47",104),Content=(# l111IIIll1I11) .. lI1l1l11Ill("\255\51\171\54\2\75\220\255\162\161\207\165\7\72",229)}) end}) end;


local lIIlII1lIl=lIl1I11I1I11:Input({Name=lI1l1l11Ill("\107\41\151\141\123\64\195\63\191\34\246\191",175),Placeholder=lI1l1l11Ill("\164\122\117\169\39\253\58\12\74\141\224\187\182\196\230\18\20\228\194\30\210\37\170\118\47",210)});
lIl1I11I1I11:Button({Name=lI1l1l11Ill("\178\69\38\241\140\223",88),Action=lI1l1l11Ill("\31\94\111\19\120\209",220),Callback=function() 
local llIl11l1I,l11Il11IIl=pcall(lIll11I1llI.JSONDecode,lIll11I1llI,lIIlII1lIl:Get());
if (not llIl11l1I) or (type(l11Il11IIl) ~= lI1l1l11Ill("\255\57\100\162\171",40)) then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\180\172\198\223\97\2",45),Content=lI1l1l11Ill("\27\165\99\56\80\116\36\21\102\116\158\225\23\3\135\92\154\5\226\179\114\4\180\153\162\151\55\109\157\167\45",103),Type=lI1l1l11Ill("\231\35\172\62\81",100)});
return  end;

local l1I11llII1I=0;
for lIIIl1lll1II,ll1I1IIIlI11I in ipairs(l11Il11IIl) do 
if (((type(ll1I1IIIlI11I) == lI1l1l11Ill("\150\80\220\93\230",4)) and tonumber(ll1I1IIIlI11I.x)) and tonumber(ll1I1IIIlI11I.y)) and tonumber(ll1I1IIIlI11I.z) then 
table.insert(l111IIIll1I11,{name=tostring(ll1I1IIIlI11I.name or (lI1l1l11Ill("\161\81\225\117\179",20) .. ((# l111IIIll1I11) + 1))),x=ll1I1IIIlI11I.x,y=ll1I1IIIlI11I.y,z=ll1I1IIIlI11I.z});
l1I11llII1I=l1I11llII1I + 1 end end;


llll1Il1IlI1:WriteJSON(l1IlllIll1l1l,l111IIIll1I11);
llII1I1l1lII();
lIIlII1lIl:Set(lI1l1l11Ill("",231),true);
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\68\124\22\111\209\82",221),Content=l1I11llII1I .. lI1l1l11Ill("\30\19\212\187\193\234\222\233\191\202\40\20\137",73)}) end}) end;



local ll1IIllI1l1I1=l1I1lIIl:Section(lI1l1l11Ill("\103\24\77\108\21\98\44",219));
ll1IIllI1l1I1:Segmented({Name=lI1l1l11Ill("\38\211\111\247\118\172\174\91\35\119\71\3\126",148),Description=lI1l1l11Ill("\239\141\188\184\219\123\4\191\232\36\179\33\80\208\202\14\115\1\58\16\106\182\141\96\93\149\38\225\52\236\167\146\227\176\207\216\178\16\98\154\142\81\169\16\175\123\126\246\151\39\23\111\74\177\232\10\32\228\78\142\29\128\136\121\9\87",44),Flag=lI1l1l11Ill("\70\70\246\132\124\104\158\57\171\53\29\88",191),Options={lI1l1l11Ill("\88\82\168\48\166\59\254",211),lI1l1l11Ill("\25\31\109\48\23\120",122),lI1l1l11Ill("\220\105\18\162",126)},Default=lI1l1l11Ill("\162\198\173\29\125\237\218",30)});






ll1IIllI1l1I1:Slider({Name=lI1l1l11Ill("\184\85\9\193\154\211\167\135\2\184\205\51",72),Flag=lI1l1l11Ill("\15\218\183\104\27\71\164\244\135\40\92",216),Min=20,Max=300,Default=80,Increment=5,Suffix=lI1l1l11Ill("\202\97\22\16\112",218)});
local llIIIll11=l1I1lIIl:Section(lI1l1l11Ill("\81\56\158\241\18\4\135\25\147\24\226\179\114\4",159));
do 
local lIlIIlI1=llIIIll11:Toggle({Name=lI1l1l11Ill("\50\48\146\7\140\85\222\187\56\12\76\153\239\140\32\72\149",179),Description=(l1lI1111I1l1 and lI1l1l11Ill("\14\227\130\143\18\110\31\182\236\14\36\232\50\153\0\132\158\119\14\90\115\31\132\37\20\175\174\120\240\120\191\93\20\209\166\238\253\148\234\88",106)) or lI1l1l11Ill("\94\28\51\88\106\166\148\125\94\193\47\175\55\160\173\154\239\160\132\140\174\26\48\139\199\29\155\1\172\98\42\166\130\59\26\110\15\229\233\1\33\245\15\143\7\204\151",156),Flag=lI1l1l11Ill("\30\132\7\248\162",198),Keybind=Enum.KeyCode.T}):Panel();





lIlIIlI1:Slider({Name=lI1l1l11Ill("\146\60\10\28\132\249\130\169\195\170\4\7",247),Flag=lI1l1l11Ill("\229\204\22\165\63\145\99\199\12",83),Min=0,Max=2000,Default=0,Increment=25,Suffix=lI1l1l11Ill("\4\184\130",2)});
lIlIIlI1:Toggle({Name=lI1l1l11Ill("\50\65\138\240\156\183\217\232\126\8\235\213\4\188",9),Flag=lI1l1l11Ill("\70\68\219\147\119\96\149\36",191)}) end;


function ll1l1lI1I.landRing(lI1I11l1llIl) 
local lI1llI11l=llI1I1ll1(lI1l1l11Ill("\88\233\171\145",251),{Name=lIll11I1llI:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=llll1Il1IlI1.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(lI1I11l1llIl + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













llll1Il1IlI1.Tween(lI1llI11l,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
lI1llI11l:Destroy() end) end;


llIIIll11:Toggle({Name=lI1l1l11Ill("\188\201\137\229\206\163\63\29\240\208\48",27),Description=(l1lI1111I1l1 and lI1l1l11Ill("\38\188\216\119\14\241\99\185\124\186\153\75\48\111\55\5\108\201\248\190\133\92\196\41\232\48\103\188\175\248\211\177\224\29\63\214\246\210\85\153\79\128\243\44\91",128)) or lI1l1l11Ill("\105\99\167\48\247\228\22\80\200\201\151\161\154\175\115\3\242\215\119\228\62\186\127\198\88\123\33\52\88\61\140\238\100\94\203\3\150\41\241\183\40\252\177\128\232\137",227),Flag=lI1l1l11Ill("\57\48\86\23\130\138\110",157)});




ll1IIllI1l1I1:Button({Name=lI1l1l11Ill("\14\21\121\32\211\251\26\46\150\14\156",141),Description=lI1l1l11Ill("\149\210\241\159\239\73\211\111\19\129\93\236\124\175\250\94\102\108\93\76\77\212\188\84\194\69\204\88\243",92),Action=lI1l1l11Ill("\209\89\55\55",112),Callback=function() 




llI1II1I11=llI1II1I11 + 1;
local ll1I1ll1lII1,ll1Il1l1=l1IlIlII(),ll11lIIl();
if ll1I1ll1lII1 and ll1Il1l1 then 
ll1Il1l1:MoveTo(ll1I1ll1lII1.Position) end end});



ll1IIllI1l1I1:Button({Name=lI1l1l11Ill("\252\129\71\63\21\109\17\40\40\94\172\135\73",201),Description=lI1l1l11Ill("\59\136\78\9\224\143\211\249\129\84\174\221\44\100\231\115\191\124\146\143\80\49\70\115\66\116\200\75\167\128",71),Action=lI1l1l11Ill("\85\174",244),Callback=function() 




local l1l11lII;
for llIlll1l1Il1I,l11lI1Il111Il in ipairs(workspace:GetDescendants()) do 
if l11lI1Il111Il:IsA(lI1l1l11Ill("\98\108\90\211\73\249\5\119\185\204\128\218\164",243)) then 
l1l11lII=l11lI1Il111Il;
break end end;


if l1l11lII then 
l1llllI11I11I(l1l11lII.Position) else 

llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\200\56\23\201\176",56),Content=lI1l1l11Ill("\47\112\7\138\172\20\63\232\15\197\31\205\161\58\20\72\43\251\142\40\75\141\238\101\245\124\137\72\66\222\133\151\252\151\174\173\195\125",142),Type=lI1l1l11Ill("\207\185\251\251\131\242\72",75)}) end end});




local function lIllIIll(l1l1lllI1lI,llI1l11ll11l1) 
local ll1II11lII11l=workspace.CurrentCamera;
if not ll1II11lII11l then 
return  end;

local l1I1II1II=ll1II11lII11l:ViewportPointToRay(l1l1lllI1lI.X,l1l1lllI1lI.Y);
local lIIllIl1IlII=RaycastParams.new();
lIIllIl1IlII.FilterType=Enum.RaycastFilterType.Exclude;
lIIllIl1IlII.FilterDescendantsInstances={lI1llI1II.Character,workspace.CurrentCamera};
local lII1llIlllI11=workspace:Raycast(l1I1II1II.Origin,l1I1II1II.Direction * 5000,lIIllIl1IlII);
if lII1llIlllI11 then 
local l11I1llII1=l1IlIlII();
local l1I1lllIl=lIl111lIl1Ill.tpMaxDist or 0;
if (((llI1l11ll11l1 == lI1l1l11Ill("\135\158\71\48\100\71\26",185)) and (l1I1lllIl > 0)) and l11I1llII1) and ((lII1llIlllI11.Position - l11I1llII1.Position).Magnitude > l1I1lllIl) then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\133\147\116\164\97\244\56",19),Content=lI1l1l11Ill("\159\96\150\65",52) .. (l1I1lllIl .. lI1l1l11Ill("\226\30\108\242\206\26\216\105\136\112\39\224\105\62\71\125\38\221\225\25\122\141\14\156\91\216\183\112\27\71\217",48)),Type=lI1l1l11Ill("\85\236\138\73\99\167\49",208)});
return  end;

l1llllI11I11I(lII1llIlllI11.Position,llI1l11ll11l1);
if (llI1l11ll11l1 == lI1l1l11Ill("\177\246\186\161\203\178\27",11)) and lIl111lIl1Ill.tpLandFx then 
ll1l1lI1I.landRing(lII1llIlllI11.Position) end end end;



l1II1lIlIII(lll1l1lllll.InputBegan:Connect(function(l1IIllllIl111,l1lIIIIlI) 
if l1lIIIIlI or (l1IIllllIl111.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if lIl111lIl1Ill.tapTp and lll1l1lllll:IsKeyDown(Enum.KeyCode.LeftControl) then 
lIllIIll(lll1l1lllll:GetMouseLocation(),lI1l1l11Ill("\93\149\213\9\131\19\139",50)) elseif lIl111lIl1Ill.tapWalk and lll1l1lllll:IsKeyDown(Enum.KeyCode.LeftAlt) then 

lIllIIll(lll1l1lllll:GetMouseLocation(),lI1l1l11Ill("\172\249\130\18",14)) end end));


l1II1lIlIII(lll1l1lllll.TouchTap:Connect(function(lIlI1l1I,llII1I1l) 
if (llII1I1l or (not lIlI1l1I[1])) or lIl111lIl1Ill.freecam then 
return  end;

if lIl111lIl1Ill.tapTp then 
lIllIIll(lIlI1l1I[1] + l11I1II111:GetGuiInset(),lI1l1l11Ill("\11\255\109\229\2\222\138",164)) elseif lIl111lIl1Ill.tapWalk then 

lIllIIll(lIlI1l1I[1] + l11I1II111:GetGuiInset(),lI1l1l11Ill("\53\172\212\12",144)) end end));




do 
local ll1ll11l11Il;
local function ll1111IIl() 
if ll1ll11l11Il then 
ll1ll11l11Il:Destroy();
ll1ll11l11Il=nil end;

if not lIl111lIl1Ill.tpTool then 
return  end;

local lllllIIllI1=lI1llI1II:FindFirstChildOfClass(lI1l1l11Ill("\168\115\1\84\115\17\149\58",218));
if not lllllIIllI1 then 
return  end;

ll1ll11l11Il=llI1I1ll1(lI1l1l11Ill("\92\231\182\137",251),{Name=lI1l1l11Ill("\108\61\101\112\26\115\221\174",203),RequiresHandle=false,CanBeDropped=false,ToolTip=lI1l1l11Ill("\22\69\247\226\94\124\166\222\74\141\27\67\165\128\150\172\220\192\55\6\246\164\52\179",207)});
ll1ll11l11Il.Activated:Connect(function() 
local l1llllllI=lI1llI1II:GetMouse();
if l1llllllI and l1llllllI.Hit then 
l1llllI11I11I(l1llllllI.Hit.Position,lI1l1l11Ill("\132\191\213\180\2\8\241",29)) end end);


ll1ll11l11Il.Parent=lllllIIllI1 end;

llIIIll11:Toggle({Name=lI1l1l11Ill("\190\119\14\90\115\31\132\37\20\175\169\114\238",218),Description=lI1l1l11Ill("\204\245\130\243\3\199\101\60\202\92\238\121\169\250\56\108\105\78\57\124\147\162\90\56\70\207\78\203\118\122\189\223\134\193\167\195\104\104\133\205\62\165\194\89\198\193\24\0\93\53\94\85\253\214\97\89\175\96\172\49\19\74\153\188\180\190\211\224\20\7\235\220\79\132\36\233\97\39",93),Flag=lI1l1l11Ill("\197\236\239\75\200\89",115),Callback=ll1111IIl});





l1II1lIlIII(lI1llI1II.CharacterAdded:Connect(function(lll11111lIlII) 
lll11111lIlII:WaitForChild(lI1l1l11Ill("\67\253\147\40\82\140\167\113",254),10);
task.wait(0.5);
ll1111IIl() end));

llll1Il1IlI1:OnUnload(function() 
if ll1ll11l11Il then 
ll1ll11l11Il:Destroy() end end) end;








local ll1lllIl=l1I1111llI:Tab({Name=lI1l1l11Ill("\196\40\93\212\82\140",116),Icon=lI1l1l11Ill("\167\149\104\241\102\249",19),Hint=lI1l1l11Ill("",20)});
local llll1lII=ll1lllIl:Section(lI1l1l11Ill("\39\209\129\70\26\82\105\19",200));

local lIIll1III1;
local function ll1ll1I11() 
if lIIll1III1 then 
return  end;

lIIll1III1={};
for l11l1l111,lI11llII in ipairs({lI1l1l11Ill("\205\127\171\235\88\52\111\72\33\103",167),lI1l1l11Ill("\93\44\235\151\62\45\119\5\158",105),lI1l1l11Ill("\52\178\207\18\20\253",128),lI1l1l11Ill("\164\235\64\241\61\21\209\120",111),lI1l1l11Ill("\227\39\25\207\83\225\92\172\235\86\45\104\80",130),lI1l1l11Ill("\106\51\223\9\210\86\199",113),lI1l1l11Ill("\144\53\175\61\25\87\142\221\160\179\207\165\13\18",229)}) do 
lIIll1III1[lI11llII]=lII1lIl1[lI11llII] end end;


local function ll1lI11II() 
if ((lIl111lIl1Ill.fullbright or lIl111lIl1Ill.noFog) or lIl111lIl1Ill.timeOn) or (not lIIll1III1) then 
return  end;

for lIllII1111Il,lIll1I1IllI in pairs(lIIll1III1) do 
lII1lIl1[lIllII1111Il]=lIll1I1IllI end;

lIIll1III1=nil end;

local function llIlIlIIlI(lIIll111l1) 
if lIIll111l1 then 
ll1ll1I11() else 

ll1lI11II() end end;



llll1lII:Toggle({Name=lI1l1l11Ill("\11\36\74\44\129\148\108\79\135\4",157),Description=lI1l1l11Ill("\96\81\250\157\111\97\160\124\187\60\0\87\142\245\130\174\130\165\9\6\169\199\11\173\43\162\117\63",191),Flag=lI1l1l11Ill("\44\176\59\224\80\136\243\160\131\220",230),Callback=llIlIlIIlI}):Panel():Slider({Name=lI1l1l11Ill("\209\89\42\34\4\206\66\225",112),Flag=lI1l1l11Ill("\233\114\184\29\212\141\66\11\73\105",181),Min=1,Max=6,Increment=0.5,Default=2});
llll1lII:Toggle({Name=lI1l1l11Ill("\17\175\123\191\153\223",101),Description=lI1l1l11Ill("\203\157\204\85\126\20\170\154\22\36\228\120\242\69\215\133\88",107),Flag=lI1l1l11Ill("\172\2\94\232\205",48),Callback=llIlIlIIlI});
lI1Illll.time=llll1lII:Toggle({Name=lI1l1l11Ill("\183\71\53\245\222\223\30\105\7\237\215\1\106\237\119\144",88),Flag=lI1l1l11Ill("\234\169\105\17\154\151",233),Callback=llIlIlIIlI}):Panel();
lI1Illll.time:Slider({Name=lI1l1l11Ill("\0\210\11\216\2\210\89\244\254\35\75",114),Flag=lI1l1l11Ill("\169\158\237\188\136\196\191\28\113",250),Min=0,Max=24,Increment=0.5,Default=14,Suffix=lI1l1l11Ill("\252",178)});

do 
local lll11lI1;
local function l1ll11l1III11() 
local l1lI1llIl1I1=l1IlIlII();
if (not lIl111lIl1Ill.lantern) or (not l1lI1llIl1I1) then 
if lll11lI1 then 
lll11lI1:Destroy();
lll11lI1=nil end;

return  end;

if (not lll11lI1) or (lll11lI1.Parent ~= l1lI1llIl1I1) then 
if lll11lI1 then 
lll11lI1:Destroy() end;

lll11lI1=llI1I1ll1(lI1l1l11Ill("\74\173\219\129\199\140\207\102\44\223",42),{Name=lIll11I1llI:GenerateGUID(false),Shadows=false,Parent=l1lI1llIl1I1}) end;

lll11lI1.Range=lIl111lIl1Ill.lanternRange or 30;
lll11lI1.Brightness=lIl111lIl1Ill.lanternBrightness or 3;
lll11lI1.Color=(lll1llIl.lanternColor and lll1llIl.lanternColor:GetColor()) or Color3.new(1,1,1);
lll11lI1.Enabled=not lIl111lIl1Ill.lanternLook end;


local lIIIllI11l11,llI1lIl1;
l1II1lIlIII(lI111lllIl.RenderStepped:Connect(function() 
local lIl1lI1I1I1=l1IlIlII();
local llIll1I1llI=(lIl111lIl1Ill.lantern and lIl111lIl1Ill.lanternLook) and lIl1lI1I1I1;
if not llIll1I1llI then 
if lIIIllI11l11 then 
lIIIllI11l11:Destroy();
lIIIllI11l11,llI1lIl1=nil,nil end;

return  end;

if not lIIIllI11l11 then 
lIIIllI11l11=llI1I1ll1(lI1l1l11Ill("\254\177\102\16",217),{Name=lIll11I1llI:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
llI1lIl1=llI1I1ll1(lI1l1l11Ill("\167\107\105\169\14\180\56\28\78",210),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=lIIIllI11l11}) end;

local l1II1lllII1=workspace.CurrentCamera;
lIIIllI11l11.CFrame=CFrame.lookAt(lIl1lI1I1I1.Position + Vector3.new(0,1.5,0),(lIl1lI1I1I1.Position + Vector3.new(0,1.5,0)) + l1II1lllII1.CFrame.LookVector);
llI1lIl1.Range=(lIl111lIl1Ill.lanternRange or 30) * 1.6;
llI1lIl1.Color=(lll1llIl.lanternColor and lll1llIl.lanternColor:GetColor()) or Color3.new(1,1,1);
local lllIll11lIll=(lIl111lIl1Ill.lanternBrightness or 3) * 1.5;
llI1lIl1.Brightness=(lIl111lIl1Ill.lanternFlicker and (lllIll11lIll * (0.75 + (math.random() * 0.4)))) or lllIll11lIll end));

task.spawn(function() 
while llll1Il1IlI1.Window == l1I1111llI do 
if (lll11lI1 and lIl111lIl1Ill.lanternFlicker) and (not lIl111lIl1Ill.lanternLook) then 
lll11lI1.Brightness=(lIl111lIl1Ill.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


lI1Illll.lantern=llll1lII:Toggle({Name=lI1l1l11Ill("\97\144\232\148\38\116\139",253),Description=lI1l1l11Ill("\65\5\170\231\27\53\163\3\129\1\219\204\210\215\1\76\82\152\62\85\177\176\51\253\109\242\71\18\196\240\200\242\151\164\83\202\40\0\131\99\225\97\187\172\73\47\116\13\49\117\217\242\74\129\86\146\31\250\32\121\161\196\177\219\173\214\39\38\200\230\40\12\206\67\134\140\56\79\19\63\93\70\183\149\120\105\182\47",143),Flag=lI1l1l11Ill("\29\61\149\16\130\7\196",179),Callback=l1ll11l1III11}):Panel();
lI1Illll.lantern:Slider({Name=lI1l1l11Ill("\230\51\76\11\38\66\88\177\134\122\104\186\39",154),Flag=lI1l1l11Ill("\254\92\38\195\255\203\72\235\90\134\241\59",96),Min=8,Max=60,Default=30,Suffix=lI1l1l11Ill("\113\15\239\113\227\102",147),Callback=l1ll11l1III11});
lI1Illll.lantern:Slider({Name=lI1l1l11Ill("\71\185\232\58\43\105\73\116\112\207\161\80\114\77\200\92\200\27",168),Flag=lI1l1l11Ill("\225\240\136\244\70\212\43\42\221\89\236\97\178\230\41\63\110",93),Min=1,Max=10,Default=3,Callback=l1ll11l1III11});
lI1Illll.lantern:ColorPicker({Name=lI1l1l11Ill("\54\195\188\251\246\146\232\1\199\36\26\194\64",74),Flag=lI1l1l11Ill("\134\115\12\75\102\2\152\18\91\183\169\111",218),Default=Color3.fromRGB(255,236,200),Callback=l1ll11l1III11});
lI1Illll.lantern:Toggle({Name=lI1l1l11Ill("\130\71\127\174\57\72\221",226),Flag=lI1l1l11Ill("\14\172\214\19\47\251\120\175\7\209\133\69\11\73",144),Callback=l1ll11l1III11});
lI1Illll.lantern:Toggle({Name=lI1l1l11Ill("\180\78\226\109\252\55\46\193\174\230\221\137\186\76\63\202\66\221\81\222\104",20),Flag=lI1l1l11Ill("\247\153\224\173\201\33\16\233\101\234\124",110),Callback=l1ll11l1III11});
l1II1lIlIII(lI1llI1II.CharacterAdded:Connect(function(l1lIlIllII1lI) 
l1lIlIllII1lI:WaitForChild(lI1l1l11Ill("\154\116\131\0\157\79\7\242\180\204\224\120\42\180\194\43",52),10);
l1ll11l1III11() end));

llll1Il1IlI1:OnUnload(function() 
if lll11lI1 then 
lll11lI1:Destroy() end;

if lIIIllI11l11 then 
lIIIllI11l11:Destroy() end end) end;




l1II1lIlIII(lI111lllIl.Heartbeat:Connect(function() 
if lIl111lIl1Ill.fullbright then 
lII1lIl1.Brightness=lIl111lIl1Ill.fbStrength or 2;
lII1lIl1.GlobalShadows=false;
lII1lIl1.Ambient=Color3.new(1,1,1);
lII1lIl1.OutdoorAmbient=Color3.new(1,1,1) end;

if lIl111lIl1Ill.noFog then 
lII1lIl1.FogStart=0;
lII1lIl1.FogEnd=1e6 end;

if lIl111lIl1Ill.timeOn then 
lII1lIl1.ClockTime=lIl111lIl1Ill.clockTime end end));





do 
local l1IIIIlI=ll1lllIl:Section(lI1l1l11Ill("\249\85\213",133));


local l1IIIl1l1ll,lIIIlIllIl;
local function llIIlI11Il11(llI1I1IIl1l) 
if l1IIIl1l1ll then 
l1IIIl1l1ll:Destroy();
l1IIIl1l1ll,lIIIlIllIl=nil,nil end;

if (llI1I1IIl1l == lI1l1l11Ill("\225\95\229\108",149)) or (not llI1I1IIl1l) then 
return  end;

l1IIIl1l1ll=llI1I1ll1(lI1l1l11Ill("\43\201\164\106",216),{Name=lIll11I1llI:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local lI11lIII1I=llI1I1IIl1l == lI1l1l11Ill("\141\60\27\82",247);
lIIIlIllIl=llI1I1ll1(lI1l1l11Ill("\114\144\12\133\42\243\178\99\51\190\150\232\158\32\114",196),{Texture=lI1l1l11Ill("\104\160\202\142\192\179\195\117\126\132\185\57\183\213\91\145\216\55\81\80\51\81\68\229\157\120\106\184\49\242\44\4\91\144\249\163\182\211\153\12\5\226\216\67\150\41\188",42),Rate=(lI11lIII1I and 600) or 250,Lifetime=NumberRange.new((lI11lIII1I and 1.2) or 5),Speed=NumberRange.new((lI11lIII1I and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((lI11lIII1I and 2) or 25,(lI11lIII1I and 2) or 25),Size=NumberSequence.new((lI11lIII1I and 0.12) or 0.35),Color=ColorSequence.new((lI11lIII1I and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((lI11lIII1I and 0.35) or 0.1),LightInfluence=0.3,Parent=l1IIIl1l1ll});












if lI11lIII1I then 
lIIIlIllIl.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
lIIIlIllIl.Squash=NumberSequence.new(3) end end;


local function llII1I11lI() 
llIIlI11Il11((lIl111lIl1Ill.weatherOn and (lIl111lIl1Ill.weatherType or lI1l1l11Ill("\93\236\43\98",39))) or lI1l1l11Ill("\33\159\37\172",85));
if lIIIlIllIl then 
lIIIlIllIl.Rate=(lIIIlIllIl.Rate * (lIl111lIl1Ill.weatherAmount or 100)) / 100 end end;


do 
local l1l111III=l1IIIIlI:Toggle({Name=lI1l1l11Ill("\188\205\191\29\116\230\220",30),Flag=lI1l1l11Ill("\234\196\183\228\91\51\199\215\209",77),Callback=llII1I11lI}):Panel();
l1l111III:Chips({Name=lI1l1l11Ill("\70\184\222\68",244),Flag=lI1l1l11Ill("\101\216\169\67\114\92\212\109\194\24\115",224),Options={lI1l1l11Ill("\141\33\178\55",229),lI1l1l11Ill("\139\214\134\194",43)},Default=lI1l1l11Ill("\153\169\215\103",62),Callback=llII1I11lI});
l1l111III:Slider({Name=lI1l1l11Ill("\248\156\236\76\50\36\26\221",94),Flag=lI1l1l11Ill("\165\241\86\38\209\1\193\125\210\82\167\242\52",95),Min=25,Max=300,Default=100,Increment=25,Suffix=lI1l1l11Ill("\77",155),Callback=llII1I11lI});
l1l111III:Slider({Name=lI1l1l11Ill("\197\84\38\211",96),Flag=lI1l1l11Ill("\35\222\7\201\74\216\77\131\243\44\86",114),Min=- 100,Max=100,Default=0,Increment=10}) end;

l1II1lIlIII(lI111lllIl.RenderStepped:Connect(function() 
if l1IIIl1l1ll then 
local lllIl1lI11Il=workspace.CurrentCamera;
l1IIIl1l1ll.CFrame=CFrame.new(lllIl1lI11Il.CFrame.Position + Vector3.new(0,45,0));
if lIIIlIllIl then 

lIIIlIllIl.Acceleration=lllIl1lI11Il.CFrame.RightVector * (lIl111lIl1Ill.weatherWind or 0) end end end));





local l11lIll1I1;
local function llII11III1I1() 
if l11lIll1I1 then 
l11lIll1I1:Destroy();
l11lIll1I1=nil end;

if lIl111lIl1Ill.selfOutline and lI1llI1II.Character then 
local ll1I1I1Il1=(lll1llIl.outlineColor and lll1llIl.outlineColor:GetColor()) or llll1Il1IlI1.Theme.Accent;
l11lIll1I1=llI1I1ll1(lI1l1l11Ill("\23\180\149\212\12\121\22\53\86",119),{Name=lIll11I1llI:GenerateGUID(false),FillColor=ll1I1I1Il1,FillTransparency=1 - ((lIl111lIl1Ill.outlineFill or 0) / 100),OutlineColor=ll1I1I1Il1,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=lI1llI1II.Character,Parent=llll1Il1IlI1.Gui}) end end;


do 
local llI1I1lIll11l=l1IIIIlI:Toggle({Name=lI1l1l11Ill("\109\132\10\157\42\254\187\38\27\182",196),Description=lI1l1l11Ill("\22\243\15\150\0\128\143\120\70\76\122\248\150\60\94\186\226\112\236\126\150\94\26\134\175\220\234\142\170\74\215\33\82\194\102\224\97\161\237\66\35\113\3\76\127\195\181\81\194\83\219\89\234\62\122\230\193\242\211\176\217",180),Flag=lI1l1l11Ill("\232\139\97\86\168\61\183\61\231\94\145",193),Callback=llII11III1I1}):Panel();
llI1I1lIll11l:ColorPicker({Name=lI1l1l11Ill("\232\177\81\143\69",241),Flag=lI1l1l11Ill("\36\61\74\229\149\77\107\150\53\185\200\14",190),Default=Color3.fromRGB(61,220,151),Callback=llII11III1I1});
llI1I1lIll11l:Slider({Name=lI1l1l11Ill("\72\217\24\104\101\14\66\55\156",121),Flag=lI1l1l11Ill("\32\165\223\69\143\198\9\106\20\45\90",117),Min=0,Max=80,Default=0,Suffix=lI1l1l11Ill("\186",183),Callback=llII11III1I1});
llI1I1lIll11l:Toggle({Name=lI1l1l11Ill("\30\5\216\183\224",57),Flag=lI1l1l11Ill("\208\85\207\85\191\246\57\108\24\93\53\69",133)}) end;

l1II1lIlIII(lI111lllIl.RenderStepped:Connect(function() 
if l11lIll1I1 then 
l11lIll1I1.OutlineTransparency=(lIl111lIl1Ill.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local lIl1I1111={};
do 
local l11l111IIll1l=l1IIIIlI:Toggle({Name=lI1l1l11Ill("\72\244\14\210\128\69\29\23\121\23\106\32",182),Description=lI1l1l11Ill("\219\139\50\112\201\183\107\141\29\140\65\24\245\146\129\238\139\23\187\215\42\100\231\116\237\114\199\155\72\112\82\114\14\107\213\81",15),Flag=lI1l1l11Ill("\227\221\50\170\37\186\125\246\23\124\48",83),Callback=function(l11I1ll11llI) 
if not l11I1ll11llI then 
for l11IIIl1lIl1,lI1IlIllII in pairs(lIl1I1111) do 
if l11IIIl1lIl1.Parent then 
l11IIIl1lIl1.Color=lI1IlIllII end end;


lIl1I1111={} end end}):Panel();


l11l111IIll1l:Slider({Name=lI1l1l11Ill("\236\77\183\249\36",151),Flag=lI1l1l11Ill("\216\51\75\17\33\95\65\194\132\126\99\185",154),Min=1,Max=20,Default=5});
l11l111IIll1l:Chips({Name=lI1l1l11Ill("\76\226\46\99\194\179",39),Flag=lI1l1l11Ill("\121\233\151\39\94\140\185\70\238\108\139\89",254),Options={lI1l1l11Ill("\197\109\17\167",126),lI1l1l11Ill("\234\3\97\59\54\76",138)},Default=lI1l1l11Ill("\204\129\40\108",15)}) end;

task.spawn(function() 
while llll1Il1IlI1.Window == l1I1111llI do 
if lIl111lIl1Ill.rainbowBody and lI1llI1II.Character then 
local l1IIl1I1=Color3.fromHSV(((os.clock() * (lIl111lIl1Ill.rainbowSpeed or 5)) / 20) % 1,((lIl111lIl1Ill.rainbowStyle == lI1l1l11Ill("\178\80\205\69\230\60",4)) and 0.35) or 0.8,1);
for llll11lll,l1llIIII1 in ipairs(lI1llI1II.Character:GetChildren()) do 
if l1llIIII1:IsA(lI1l1l11Ill("\239\16\117\5\147\231\23\60",125)) and (l1llIIII1.Name ~= lI1l1l11Ill("\174\214\226\109\20\186\217\59\16\254\113\229\51\209\140\82",108)) then 
if lIl1I1111[l1llIIII1] == nil then 
lIl1I1111[l1llIIII1]=l1llIIII1.Color end;

l1llIIII1.Color=l1IIl1I1 end end end;



task.wait(0.1) end end);




local l1l1l1I1IlI1={lII1lIl1.Ambient,lII1lIl1.OutdoorAmbient};
lI1Illll.ambient=l1IIIIlI:Toggle({Name=lI1l1l11Ill("\69\54\28\88\53\152\176\30\79\147\23\148\45\228",140),Description=lI1l1l11Ill("\124\1\87\113\9\44\43\66\180\220\108\236\104\249\47\84\207\183\251\249\142\187\92\122\45\5\204\92\195\108\180\227",219),Flag=lI1l1l11Ill("\227\60\188\56\70\158\202\41\120",100),Callback=function(l111I11111II) 
if not l111I11111II then 
lII1lIl1.Ambient,lII1lIl1.OutdoorAmbient=l1l1l1I1IlI1[1],l1l1l1I1IlI1[2] end end}):Panel();


lI1Illll.ambient:ColorPicker({Name=lI1l1l11Ill("\94\237\121\240\83\22\200\252\238\254\138\239\81",37),Flag=lI1l1l11Ill("\27\152\37\245\167\100\254\148\148\244\129\11",214),Default=Color3.fromRGB(150,120,255)});
l1II1lIlIII(lI111lllIl.Heartbeat:Connect(function() 
if (lIl111lIl1Ill.ambientOn and (not lIl111lIl1Ill.fullbright)) and lll1llIl.ambientColor then 
local l1I1I1III11=lll1llIl.ambientColor:GetColor();
lII1lIl1.Ambient,lII1lIl1.OutdoorAmbient=l1I1I1III11,l1I1I1III11 end end));



l1II1lIlIII(lI1llI1II.CharacterAdded:Connect(function(lll111lII11I) 
lll111lII11I:WaitForChild(lI1l1l11Ill("\195\45\107\175\160\244\206\176\192\82\39\195\202\216\84\205",40),10);
llII11III1I1() end));

llll1Il1IlI1:OnUnload(function() 
llIIlI11Il11(lI1l1l11Ill("\213\151\224\188",110));
if l11lIll1I1 then 
l11lIll1I1:Destroy() end;

if lIl111lIl1Ill.ambientOn then 
lII1lIl1.Ambient,lII1lIl1.OutdoorAmbient=l1l1l1I1IlI1[1],l1l1l1I1IlI1[2] end end) end;






do 
local ll1Il1I1llI=ll1lllIl:Section(lI1l1l11Ill("\94\114\20\101\198\72\229\141\73\214\110\234\50\123",221));
local l1l1lIIl1l={};
local function ll1Il1IIllI1(lIlI1l1ll1) 
if ((lIlI1l1ll1:IsA(lI1l1l11Ill("\104\201\66\158\215\60\92\2\40\60",134)) or lIlI1l1ll1:IsA(lI1l1l11Ill("\220\157\217\1\98\51\169\252\8\41\231\112\210\3\220\129\75\28",107))) or lIlI1l1ll1:IsA(lI1l1l11Ill("\232\187\67\66\166\209\80\244\8\118\177\199\145",225))) or lIlI1l1ll1:IsA(lI1l1l11Ill("\136\158\237\176\142\213\176\23\113\152\210",250)) then 
if lIlI1l1ll1.Enabled then 
table.insert(l1l1lIIl1l,{lIlI1l1ll1,lI1l1l11Ill("\135\3\121\229\198\12\146",48),true});
lIlI1l1ll1.Enabled=false end elseif lIlI1l1ll1:IsA(lI1l1l11Ill("\27\246\159\192\0\112\14\164\246\14",106)) and (lIlI1l1ll1.Density > 0) then 


table.insert(l1l1lIIl1l,{lIlI1l1ll1,lI1l1l11Ill("\53\57\149\23\142\1\211",179),lIlI1l1ll1.Density});
lIlI1l1ll1.Density=0 end end;


local function llIllIIl1I1l1() 
for llIlI11I,lII1lIll in ipairs(l1l1lIIl1l) do 
if lII1lIll[1].Parent then 
lII1lIll[1][lII1lIll[2]]=lII1lIll[3] end end;


l1l1lIIl1l={} end;

ll1Il1I1llI:Toggle({Name=lI1l1l11Ill("\213\151\174\187\192\38\12\133\44\165\127\173\136\95",110),Description=lI1l1l11Ill("\216\41\27\219\172\234\183\139\236\65\33\103\168\30\22\219\110\181\233\56\43\104\7\32\122\216\232\80\123\84\195\30\200\72\116\178\203\153\155\228\198\104\8\211\226\105\185\207\11\158\207\11\66\31\107\20\80\241\135\120\87\245\102\170\46\230\22\140\255\178\164\132\163\3\124\167\194\8\140\44",56),Flag=lI1l1l11Ill("\161\34\199\170\150\229\162\153\225",231),Callback=function(lllI1Ill) 




if lllI1Ill then 
for lll1I111IIIl1,l1IIllII in ipairs({lII1lIl1,workspace.CurrentCamera}) do 
for lIl11111I1I1,ll1lll1IllI in ipairs(l1IIllII:GetDescendants()) do 
ll1Il1IIllI1(ll1lll1IllI) end end else 



llIllIIl1I1l1() end end});



l1II1lIlIII(lII1lIl1.DescendantAdded:Connect(function(l1l1ll1IIII1l) 
if lIl111lIl1Ill.noEffects then 
task.defer(ll1Il1IIllI1,l1l1ll1IIII1l) end end));



local l11lII1II={};
local function lllIlI1II1l(ll1ll1IlI) 
if l11lII1II[ll1ll1IlI.UserId] == nil then 
local ll1lIIlI,lII111lIllIlI=pcall(lI1llI1II.IsFriendsWith,lI1llI1II,ll1ll1IlI.UserId);
l11lII1II[ll1ll1IlI.UserId]=(ll1lIIlI and lII111lIllIlI) or false end;

return l11lII1II[ll1ll1IlI.UserId] end;

local l1Il111l=ll1Il1I1llI:Toggle({Name=lI1l1l11Ill("\98\204\83\137\178\53\78\15\46\58\30\249\144\66\119\176\40\166",134),Description=lI1l1l11Ill("\97\236\149\66\120\168\118\70\197\20\95\206\108\76\231\251\198\117\13\229\154\41\170\56\162\109\196\13\62\47\62\87\35\157\232\98\75\155\86\175\57\247\171\46\247\180\146\230\242\14\107\133\191\28\136\87\219\111\57\241\154\139\17\107\16\237\219\11\35\249\101\201\10\214\130\14\40\107\84",208),Flag=lI1l1l11Ill("\23\137\31\156\70\52\253\133\200\3\117",69),Callback=function(lIIlIIlIll1) 
if not lIIlIIlIll1 then 
for ll11II11,l1I111I1II in ipairs(l1IlIIl111lI:GetPlayers()) do 
if (l1I111I1II ~= lI1llI1II) and l1I111I1II.Character then 
for l1lI1ll111,lllIlIlIIl in ipairs(l1I111I1II.Character:GetDescendants()) do 
if lllIlIlIIl:IsA(lI1l1l11Ill("\212\146\172\217\154\4\18\251",28)) or lllIlIlIIl:IsA(lI1l1l11Ill("\86\49\148\243\21",159)) then 
lllIlIlIIl.LocalTransparencyModifier=0 end end end end end end});






l1Il111l:Panel():Toggle({Name=lI1l1l11Ill("\77\38\10\92\122\147\226\22\71\159\26\130\99\230\183\117\31\177\147\249",140),Flag=lI1l1l11Ill("\211\177\202\92\7\214\251\53\108\215\94\137\252\62\73",78)});
task.spawn(function() 
while llll1Il1IlI1.Window == l1I1111llI do 
if lIl111lIl1Ill.hidePlayers then 
for ll1IllI1,ll1lIl1I11l in ipairs(l1IlIIl111lI:GetPlayers()) do 
if (ll1lIl1I11l ~= lI1llI1II) and ll1lIl1I11l.Character then 
local lIlIlIll=lIl111lIl1Ill.hideKeepFriends and lllIlI1II1l(ll1lIl1I11l);
for lll11IlI,l1l11IllI1l1l in ipairs(ll1lIl1I11l.Character:GetDescendants()) do 
if l1l11IllI1l1l:IsA(lI1l1l11Ill("\153\207\62\21\247\105\241\101",129)) or l1l11IllI1l1l:IsA(lI1l1l11Ill("\155\56\17\93\140",247)) then 
l1l11IllI1l1l.LocalTransparencyModifier=(lIlIlIll and 0) or 1 end end end end end;





task.wait(0.5) end end);


llll1Il1IlI1:OnUnload(llIllIIl1I1l1) end;




do 
local ll1IlI11l1l1=ll1lllIl:Section(lI1l1l11Ill("\187\247\165\186\216\252\8\104\224\200\2\154\16",11));
local lll1Il1I1;
local function ll1IIlII11lI() 
if not lIl111lIl1Ill.grading then 
if lll1Il1I1 then 
lll1Il1I1:Destroy();
lll1Il1I1=nil end;

return  end;

local lll1I1ll=workspace.CurrentCamera;
if not lll1I1ll then 
return  end;

if (not lll1Il1I1) or (lll1Il1I1.Parent ~= lll1I1ll) then 
lll1Il1I1=llI1I1ll1(lI1l1l11Ill("\219\151\197\26\120\63\160\200\19\41\232\96\254\10\212\161\78\14\92\102\14",107),{Name=lIll11I1llI:GenerateGUID(false),Parent=lll1I1ll}) end;

lll1Il1I1.Brightness=(lIl111lIl1Ill.gradeBrightness or 0) / 100;
lll1Il1I1.Contrast=(lIl111lIl1Ill.gradeContrast or 0) / 100;
lll1Il1I1.Saturation=(lIl111lIl1Ill.gradeSaturation or 0) / 100;
lll1Il1I1.TintColor=(lll1llIl.gradeTint and lll1llIl.gradeTint:GetColor()) or Color3.new(1,1,1) end;

lI1Illll.grading=ll1IlI11l1l1:Toggle({Name=lI1l1l11Ill("\225\98\20\200\248\105\177\219\74\156\207\0\73",80),Description=lI1l1l11Ill("\126\96\27\149\33\87\245\151\113\236\98\185\244\207\156\145\236\250\131\160\66\200\60\72\200\81\230\108\230\228\35\35\118\1\34\120\214\246\66\121\70\128\66\214\35\56\176\213\134\212",237),Flag=lI1l1l11Ill("\237\64\35\123\74\62\113",186),Callback=ll1IIlII11lI}):Panel();
lI1Illll.grading:Slider({Name=lI1l1l11Ill("\154\202\128\210\162\200\97\31\210\255",43),Flag=lI1l1l11Ill("\41\2\213\160\224\235\156\241\76\54\201\14\210\75\192",57),Min=- 50,Max=50,Default=0,Callback=ll1IIlII11lI});
lI1Illll.grading:Slider({Name=lI1l1l11Ill("\105\202\89\152\224\59\73\19",134),Flag=lI1l1l11Ill("\57\114\165\208\240\250\177\198\79\60\204\227\51",41),Min=- 50,Max=100,Default=10,Callback=ll1IIlII11lI});
lI1Illll.grading:Slider({Name=lI1l1l11Ill("\248\137\234\92\46\34\26\220\85\219",94),Flag=lI1l1l11Ill("\131\121\87\137\23\158\46\240\191\128\227\171\138\255\184",194),Min=- 100,Max=100,Default=15,Callback=ll1IIlII11lI});
lI1Illll.grading:ColorPicker({Name=lI1l1l11Ill("\155\57\69\221",245),Flag=lI1l1l11Ill("\101\22\166\230\12\0\234\2\155",143),Default=Color3.new(1,1,1),Callback=ll1IIlII11lI});
lI1Illll.grading:Segmented({Name=lI1l1l11Ill("\91\12\248\243\50\172",81),Flag=lI1l1l11Ill("\202\3\103\4\166\214\23\45\252\117\159",125),Options={lI1l1l11Ill("\126\1\79\108\30",219),lI1l1l11Ill("\60\156\43\241",214),lI1l1l11Ill("\80\41\227\156\33",105),lI1l1l11Ill("\223\187\25\125",31),lI1l1l11Ill("\246\46\5\200\70",130)},Default=lI1l1l11Ill("\13\81\56\240\136",174),Callback=function(l11II1lllI) 





if (llll1Il1IlI1.Window ~= l1I1111llI) or l1I1111llI._loading then 
return  end;

local l1llllI11Il={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local ll1I1Ill=l1llllI11Il[l11II1lllI];
if ll1I1Ill then 
lll1llIl.gradeBrightness:Set(ll1I1Ill[1]);
lll1llIl.gradeContrast:Set(ll1I1Ill[2]);
lll1llIl.gradeSaturation:Set(ll1I1Ill[3]);
lll1llIl.gradeTint:Set(ll1I1Ill[4]) end end});



llll1Il1IlI1:OnUnload(function() 
if lll1Il1I1 then 
lll1Il1I1:Destroy() end end) end;






local l11l1l1lIl1=ll1lllIl:Section(lI1l1l11Ill("\45\199\91\195\111\177\231\53",132));
local ll11Il111IlI=llI1I1ll1(lI1l1l11Ill("\68\163\63\188\198",228),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=llll1Il1IlI1.Gui});







local function lI1I1Ill() 
ll11Il111IlI:ClearAllChildren();
local lII111II1l1=lIl111lIl1Ill.crossSize or 12;
local lII1I1I1I=(lll1llIl.crossColor and lll1llIl.crossColor:GetColor()) or Color3.new(1,1,1);
local l11IlIll11l=lIl111lIl1Ill.crossStyle or lI1l1l11Ill("\43\90\22\54\73",155);
local function ll1ll11Il1(l111I1I1l,ll11IllII,llIlI1Il,llI1ll1lI1) 
local llIIlIlI=llI1I1ll1(lI1l1l11Ill("\164\67\223\92\230",4),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,l111I1I1l,0,ll11IllII),Position=UDim2.new(0.5,llIlI1Il,0.5,llI1ll1lI1),BackgroundColor3=lII1I1I1I,BorderSizePixel=0,Parent=ll11Il111IlI});
llI1I1ll1(lI1l1l11Ill("\167\20\123\163\136\118\237\124",0),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=llIIlIlI});
return llIIlIlI end;

if l11IlIll11l == lI1l1l11Ill("\214\187\3",31) then 
lI11I11lIlIl(ll1ll11Il1(6,6,0,0),3) elseif l11IlIll11l == lI1l1l11Ill("\220\105\233\122\218\157",165) then 

local llll1llIll1II=ll1ll11Il1(lII111II1l1 * 2,lII111II1l1 * 2,0,0);
llll1llIll1II.BackgroundTransparency=1;
lI11I11lIlIl(llll1llIll1II,lII111II1l1);
llI1I1ll1(lI1l1l11Ill("\168\136\229\196\97\25\254\221",45),{Thickness=2,Color=lII1I1I1I,Parent=llll1llIll1II}) else 

local l11I1ll1ll1II=4;
ll1ll11Il1(2,lII111II1l1,0,- (l11I1ll1ll1II + (lII111II1l1 / 2)));
ll1ll11Il1(2,lII111II1l1,0,l11I1ll1ll1II + (lII111II1l1 / 2));
ll1ll11Il1(lII111II1l1,2,- (l11I1ll1ll1II + (lII111II1l1 / 2)),0);
ll1ll11Il1(lII111II1l1,2,l11I1ll1ll1II + (lII111II1l1 / 2),0) end end;


lI1Illll.crosshair=l11l1l1lIl1:Toggle({Name=lI1l1l11Ill("\72\12\242\243\36\176\50\72\140",81),Description=lI1l1l11Ill("\91\226\209\154\192\180\201\108\100\200\228\34\161\222\71\133\195\32\2\22\45\16\66\249\145\59\107\180\38\185\51\17\26\141\244\239\170\207\179\19\68\248\213\31\151\40\161",42),Flag=lI1l1l11Ill("\113\179\193\82\192\8\79\191\212",244),Callback=function(l1II1l1lll) 




ll11Il111IlI.Visible=l1II1l1lll;
lI1I1Ill() end}):Panel();


lI1Illll.crosshair:Segmented({Name=lI1l1l11Ill("\44\159\77\31\227\136\192\228\128\84\164\198\32\40\246",71),Flag=lI1l1l11Ill("\136\74\9\221\157\232\243\141\30\184",72),Options={lI1l1l11Ill("\140\34\68\218\21",245),lI1l1l11Ill("\57\46\66",173),lI1l1l11Ill("\247\50\52\254\110\248",146)},Default=lI1l1l11Ill("\29\114\171\199\230",41),Callback=lI1I1Ill});
lI1Illll.crosshair:Slider({Name=lI1l1l11Ill("\114\110\84\215\84\221\11\125\170\152\154\220\176\217",243),Flag=lI1l1l11Ill("\113\179\193\82\192\51\71\172\195",244),Min=4,Max=30,Default=10,Callback=lI1I1Ill});
lI1Illll.crosshair:ColorPicker({Name=lI1l1l11Ill("\152\202\161\106\31\251\223\12\184\101\180\99\222\21\104",46),Flag=lI1l1l11Ill("\129\246\72\209\58\55\204\96\224\127",111),Default=Color3.new(1,1,1),Callback=lI1I1Ill});

local lI1lI1lII1lI1=llI1I1ll1(lI1l1l11Ill("\247\238\218\73\194",115),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=llll1Il1IlI1.Gui});







lI1I1IlII11(lI1lI1lII1lI1,lI1l1l11Ill("\189\1\152\18\241\170\115\9\67\149\197\143\47\105\151\251",197),lI1l1l11Ill("\176\60\75\188\157\107\233\108\245\44",0));
lI11I11lIlIl(lI1lI1lII1lI1,13);
llll1Il1IlI1.Stroke(lI1lI1lII1lI1);
llll1Il1IlI1.Pad(lI1lI1lII1lI1,10,10);
local lI11IIlIlIlll=lII11III({Parent=lI1lI1lII1lI1,Text=lI1l1l11Ill("\100\36\151\148\105\183",223),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
l11l1l1lIl1:Toggle({Name=lI1l1l11Ill("\8\82\178\163\124\184\124\143\30\3\203\161\219\237\155\250",17),Description=lI1l1l11Ill("\63\68\128\231\213\173\214\173\59\26\228\221\2\232\55\190\46\196\28\97\101\47\126\11\203\253\18\85\153\12\150\51",9),Flag=lI1l1l11Ill("\251\96\54\18\89\0\144\233\26",123)});
l11l1l1lIl1:Toggle({Name=lI1l1l11Ill("\221\190\94\16\132\39\182\63\250\85\134",193),Description=lI1l1l11Ill("\105\216\102\176\238\106\41\120\78\54\90\220\190\19\119\171\138\81\223\9\50\185\213\149\165\173\204",150),Flag=lI1l1l11Ill("\137\29\209\175\127\21\79\121\23\134",199),Callback=function(lI1IlI111l) 




lI1lI1lII1lI1.Visible=lI1IlI111l end});


task.spawn(function() 
while llll1Il1IlI1.Window == l1I1111llI do 
if lIl111lIl1Ill.fpsCounter then 
lI11IIlIlIlll.Text=lII1IIIIIl1.Text .. (lI1l1l11Ill("\193\138\91\199\55\197\248\211\136\200",35) .. (l11I111I.Text .. ((lIl111lIl1Ill.showClock and (lI1l1l11Ill("\239\112\233\30\70\8",245) .. os.date(lI1l1l11Ill("\200\249\252\133\78",61)))) or lI1l1l11Ill("",222)))) end;

task.wait(0.5) end end);



do 
local function llII1I1I11I(ll11l11IIll) 
local l11IlIl1=llI1I1ll1(lI1l1l11Ill("\203\120\202\136\98\37\69\105\13\106",183),{Text=lI1l1l11Ill("",23),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,ll11l11IIll),BackgroundTransparency=0.15,Visible=false,Parent=llll1Il1IlI1.Gui});
lI1I1IlII11(l11IlIl1,lI1l1l11Ill("\175\208\165\203\100\52\202\253\33\180\232\70\138\199\30\31",61),lI1l1l11Ill("\216\116\132\87\5\216\133\194\245\156",54));
lI11I11lIlIl(l11IlIl1,13);
llll1Il1IlI1.Stroke(l11IlIl1);
llll1Il1IlI1.Pad(l11IlIl1,10,10);
local lllIIlIl1lI=lII11III({Parent=l11IlIl1,Text=lI1l1l11Ill("",131),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return l11IlIl1,lllIIlIl1lI end;

local llIlIlI1l1l,lIlI1IIII=llII1I1I11I(44);


local llII1ll1I=llI1I1ll1(lI1l1l11Ill("\116\239\137\122\95",192),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=llll1Il1IlI1.Gui});
lI1I1IlII11(llII1ll1I,lI1l1l11Ill("\239\16\101\11\164\244\10\61\225\116\168\6\202\135\94\95",125),lI1l1l11Ill("\41\217\133\69\9\73\104\1\156\57",200));
lI11I11lIlIl(llII1ll1I,65);
llll1Il1IlI1.Stroke(llII1ll1I);
local l1I1I11l1I=llI1I1ll1(lI1l1l11Ill("\201\127\163\225\85",167),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=llII1ll1I});
lI11I11lIlIl(l1I1I11l1I,4);
local llI1II11I1l11={};
lI1Illll.radar=l11l1l1lIl1:Toggle({Name=lI1l1l11Ill("\139\200\134\193\234\206\110\30\192\254",43),Description=lI1l1l11Ill("\21\155\20\210\87\211\91\244\247\43\92\6\30\45\71\241\228\92\127\185\58\13\214\11\95\160\130\140\162\198\211\117\84\232\246\50\182\46\255\149\200\13\103\33\55\0\63\142\145",114),Flag=lI1l1l11Ill("\152\4\147\77\32",70),Callback=function(lllIl111l) 
llII1ll1I.Visible=lllIl111l end}):Panel();

lI1Illll.radar:Slider({Name=lI1l1l11Ill("\73\25\106\56\94\243\140\68\228\98\242",238),Flag=lI1l1l11Ill("\72\212\99\189\240\24\43\121\92\61",150),Min=50,Max=2000,Default=300,Increment=50,Suffix=lI1l1l11Ill("\166\176\155\217\190\6",12)});
l1II1lIlIII(lI111lllIl.RenderStepped:Connect(function() 
if not llII1ll1I.Visible then 
return  end;

local lI1lII1lII1,l11111111III=l1IlIlII(),workspace.CurrentCamera;
if (not lI1lII1lII1) or (not l11111111III) then 
return  end;

local ll1lIl11I=l11111111III.CFrame.LookVector;
local llI1II1lll=math.atan2(- ll1lIl11I.X,- ll1lIl11I.Z);
local l1Il1IlI1III=lIl111lIl1Ill.radarRange or 300;
for l1lll11lll,l1II11l1I in ipairs(l111IIIll1I11) do 
local lI1II111IlI1I=llI1II11I1l11[l1lll11lll];
if not lI1II111IlI1I then 
lI1II111IlI1I=llI1I1ll1(lI1l1l11Ill("\75\99\7\109\198",221),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llII1ll1I});
lI11I11lIlIl(lI1II111IlI1I,4);
llll1Il1IlI1.AccentGradient(lI1II111IlI1I);
llI1II11I1l11[l1lll11lll]=lI1II111IlI1I end;

local l1Il1ll1=Vector3.new(l1II11l1I.x,0,l1II11l1I.z) - Vector3.new(lI1lII1lII1.Position.X,0,lI1lII1lII1.Position.Z);
local l11I1IIIIIl=(l1Il1ll1.X * math.cos(llI1II1lll)) - (l1Il1ll1.Z * math.sin(llI1II1lll));
local ll11III1lI=(l1Il1ll1.X * math.sin(llI1II1lll)) + (l1Il1ll1.Z * math.cos(llI1II1lll));
local lI1I1IlI1I111=58 / l1Il1IlI1III;
local llIlI1IlIIl1l,l1IlIII1I1Ill=l11I1IIIIIl * lI1I1IlI1I111,ll11III1lI * lI1I1IlI1I111;
local lll1lIIIlI1II=math.sqrt((llIlI1IlIIl1l * llIlI1IlIIl1l) + (l1IlIII1I1Ill * l1IlIII1I1Ill));
if lll1lIIIlI1II > 58 then 
llIlI1IlIIl1l,l1IlIII1I1Ill=(llIlI1IlIIl1l / lll1lIIIlI1II) * 58,(l1IlIII1I1Ill / lll1lIIIlI1II) * 58 end;

lI1II111IlI1I.Position=UDim2.new(0.5,llIlI1IlIIl1l,0.5,l1IlIII1I1Ill);
lI1II111IlI1I.Visible=true end;

for l1111lII1=(# l111IIIll1I11) + 1,# llI1II11I1l11 do 
llI1II11I1l11[l1111lII1].Visible=false end end));


local lII11II1ll1I,l1lIlll11ll=llII1I1I11I(76);
l11l1l1lIl1:Toggle({Name=lI1l1l11Ill("\241\125\29\194\238\105\240\137\91\151\213\7\90\18\40\90",80),Description=lI1l1l11Ill("\251\128\214\242\137\172\183\197\38\92\253\101\244\97\234\141\87\45\46\103\15\60\194\181\183\133\69\211\23\228\52\96\232\191\241\192\168\201\31\51\222\233\155\69\213\80",91),Flag=lI1l1l11Ill("\33\141\237\18\62\150\11\156\15\205\164",160),Callback=function(lIl1II11l1lI) 
llIlIlI1l1l.Visible=lIl1II11l1lI end});

local llI1111llII,lI111l1I,lIII1Il1IlI1=false,0,0;
l11l1l1lIl1:Toggle({Name=lI1l1l11Ill("\114\120\164\36\160\196\14\71\128",227),Description=lI1l1l11Ill("\114\2\63\108\78\253\149\63\113\165\49\161\212\17\74\133\254\211\171\211\234\22\20\238\192\21\238\32\189\100\110\6\103\54\28\73\122\156\228\81\2\185\31\159\39\233\254\96\25\161\223\239\154\32\101\139\160\116\128\18",172),Flag=lI1l1l11Ill("\114\88\132\4\128\36\238\167\96",195),Callback=function(lI1IIll111Il1) 
lII11II1ll1I.Visible=lI1IIll111Il1 end});

l11l1l1lIl1:Button({Name=lI1l1l11Ill("\79\68\37\117\199\246\70\108\80\208\76\216\34\123\180",205),Action=lI1l1l11Ill("\240\161\20\7\253",47),Callback=function() 
llI1111llII,lI111l1I=false,0 end});

lII11II1ll1I.MouseButton1Click:Connect(function() 
if llI1111llII then 
lI111l1I=lI111l1I + (os.clock() - lIII1Il1IlI1);
llI1111llII=false else 

lIII1Il1IlI1=os.clock();
llI1111llII=true end end);


l1II1lIlIII(lI111lllIl.RenderStepped:Connect(function() 
if llIlIlI1l1l.Visible then 
local l111II11I1I1=l1IlIlII();
if l111II11I1I1 then 
local lIIlIlIIl,l1IIllIII=l111II11I1I1.AssemblyLinearVelocity,l111II11I1I1.Position;
lIlI1IIII.Text=string.format(lI1l1l11Ill("\148\248\155\87\211\26\153\180\120\250\222\21\106\25\235\214\1\41\175\120\247\128\30",115),math.floor(Vector3.new(lIIlIlIIl.X,0,lIIlIlIIl.Z).Magnitude + 0.5),math.floor(l1IIllIII.X),math.floor(l1IIllIII.Y),math.floor(l1IIllIII.Z)) end end;


if lII11II1ll1I.Visible then 
local l1lI1I1l1l=lI111l1I + ((llI1111llII and (os.clock() - lIII1Il1IlI1)) or 0);
l1lIlll11ll.Text=string.format(lI1l1l11Ill("\174\141\61\37\231\106\183\155\91\16\208\186\196\191",209),(llI1111llII and lI1l1l11Ill("\152\122\246",214)) or lI1l1l11Ill("\10\39\65",27),math.floor(l1lI1I1l1l / 60),l1lI1I1l1l % 60) end end)) end;






local l111Il1Il=ll1lllIl:Section(lI1l1l11Ill("\75\11\255\214\8\186\46\176\96\211\17",65));
l111Il1Il:Button({Name=lI1l1l11Ill("\132\61\75\167\200\6\153\58\191",48),Description=lI1l1l11Ill("\90\28\40\89\56\197\135\125\83\145\38\168\48\243\238\151\232\167\207\194\181\85\96\158\208\5\151\18\175\117\45\166\131\61\11\117\6\229\249\0\39\161\28\132\25\207\135\120",156),Action=lI1l1l11Ill("\204\95\155\247\177",249),Callback=function() 




lII1lIl1.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for lI11II11III11,l1IllIllIl in ipairs(lII1lIl1:GetChildren()) do 
if l1IllIllIl:IsA(lI1l1l11Ill("\34\178\219\35\63\255\96\252\120\188",128)) then 
l1IllIllIl.Enabled=false end end;


local ll11111ll=0;
for lllIl11lII1,lI1IllIlIl in ipairs(workspace:GetDescendants()) do 
if lI1IllIlIl:IsA(lI1l1l11Ill("\200\100\228\41\34\219\168\243",38)) then 
lI1IllIlIl.Material=Enum.Material.SmoothPlastic;
lI1IllIlIl.Reflectance=0;
ll11111ll=ll11111ll + 1 elseif lI1IllIlIl:IsA(lI1l1l11Ill("\15\45\93\232\144",190)) or lI1IllIlIl:IsA(lI1l1l11Ill("\142\103\10\91\134\242\131",234)) then 

lI1IllIlIl.Transparency=1 elseif (((lI1IllIlIl:IsA(lI1l1l11Ill("\139\207\63\4\206\107\239\116\139\157\93\48\113\76\28",129)) or lI1IllIlIl:IsA(lI1l1l11Ill("\112\185\151\68\222",2))) or lI1IllIlIl:IsA(lI1l1l11Ill("\49\105\200\73\172",239))) or lI1IllIlIl:IsA(lI1l1l11Ill("\137\36\240\169",231))) or lI1IllIlIl:IsA(lI1l1l11Ill("\110\113\23\130\56\90\176\139",237)) then 

lI1IllIlIl.Enabled=false end;

if (lllIl11lII1 % 3000) == 0 then 
task.wait() end end;


llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\27\49\69\112\145\249\26\43\139",141),Content=lI1l1l11Ill("\40\193\187\110\18\66\145\237\135\41\24",216) .. (ll11111ll .. lI1l1l11Ill("\186\50\83\29\71\51\8",170))}) end});


if type(setfpscap) == lI1l1l11Ill("\25\136\124\63\244\153\62\19",87) then 
l111Il1Il:Slider({Name=lI1l1l11Ill("\105\253\49\12\179\193\145",7),Flag=lI1l1l11Ill("\57\176\40\154\151\200",101),Min=30,Max=360,Increment=10,Default=240,Callback=function(llII1ll1) 







pcall(setfpscap,llII1ll1) end}) end;








local l11llll1l,l1lIlI1l1I1Il;
do 
local l1l1lI1l1=l1I1111llI:Tab({Name=lI1l1l11Ill("\11\41\116\64\40\77",187),Icon=lI1l1l11Ill("\24\111\128\181\117\137",33),Hint=lI1l1l11Ill("",24)});
local l1I111I1lIII=game:GetService(lI1l1l11Ill("\216\129\99\68\130\48\183\16\237\68\157\235\171\186\203\170\29\119\158\197",193));
local lllll1lI1ll1=lIll11I1llI:GenerateGUID(false);
local ll1I1lIIIllI1=Enum.RenderPriority.Camera.Value + 2;

local l1l11lll1I=l1l1lI1l1:Section(lI1l1l11Ill("\189\81\3\217",72));
l1l11lll1I:Slider({Name=lI1l1l11Ill("\169\4\199\128\116\64\78\107\82\130\62\87\174",199),Flag=lI1l1l11Ill("\64\12\57",172),Min=30,Max=120,Default=math.floor(lI1Il1Il1.fov),Callback=function(ll1III1l) 






local l1IIII1l1IIl1=workspace.CurrentCamera;
if l1IIII1l1IIl1 then 
l1IIII1l1IIl1.FieldOfView=ll1III1l end end});



do 
local llIlIIllII1l=l1l11lll1I:Toggle({Name=lI1l1l11Ill("\138\221\41\41\248\118\179\39\241\182",145),Flag=lI1l1l11Ill("\9\75\13\44\85\34\217\133\103",155)}):Panel();
llIlIIllII1l:Slider({Name=lI1l1l11Ill("\251\237\143\25\189\209\117\62\208\86",109),Flag=lI1l1l11Ill("\219\237\143\54\188\192",109),Min=30,Max=120,Default=95});
llIlIIllII1l:Slider({Name=lI1l1l11Ill("\153\130\240\182\141\228\246\55\91\173",250),Flag=lI1l1l11Ill("\181\243\221\133\244\65\22\208\20",76),Min=30,Max=120,Default=85});

local llI1l1ll1=false;
l1II1lIlIII(lI111lllIl.RenderStepped:Connect(function(l11IIlIIIl1I) 
local lII1I111I1=workspace.CurrentCamera;
if ((not lII1I111I1) or lIl111lIl1Ill.freecam) or lIl111lIl1Ill.photoMode then 
return  end;

if not lIl111lIl1Ill.actionFov then 
if llI1l1ll1 then 
llI1l1ll1=false;
lII1I111I1.FieldOfView=lIl111lIl1Ill.fov or lI1Il1Il1.fov end;

return  end;

llI1l1ll1=true;
local lIlllIIlII=ll11lIIl();
local lIlllIlI1=lIl111lIl1Ill.fov or lI1Il1Il1.fov;
local lI11lIIlI1ll=lIlllIlI1;
if lIl111lIl1Ill.fly then 
lI11lIIlI1ll=lIl111lIl1Ill.flyFov or 95 elseif (lIlllIIlII and (lIlllIIlII.MoveDirection.Magnitude > 0)) and (lIl111lIl1Ill.autoSprint or (lIlllIIlII.WalkSpeed >= 24)) then 

lI11lIIlI1ll=lIl111lIl1Ill.sprintFov or 85 end;

lII1I111I1.FieldOfView=lII1I111I1.FieldOfView + ((lI11lIIlI1ll - lII1I111I1.FieldOfView) * math.min(l11IIlIIIl1I * 6,1)) end)) end;


l1l11lll1I:Toggle({Name=lI1l1l11Ill("\142\192\33\31\196\99\163\107\161\159\89",129),Description=lI1l1l11Ill("\203\211\52\169\103\186\127\192\88\117\60\54\66\124\137\239\115\88\131\17\133",83),Flag=lI1l1l11Ill("\87\42\139\141\106\95\185\35\160\32",175),Callback=function(l11II11lII1) 




lI1llI1II.CameraMaxZoomDistance=(l11II11lII1 and 2000) or lI1Il1Il1.maxZoom end});


local lIll1IIlIl,llIlII1l=false,false;
function l1lIlI1l1I1Il(lI111IlllIIl) 
lIll1IIlIl=lI111IlllIIl end;

l1l11lll1I:Keybind({Name=lI1l1l11Ill("\230\191\120\0\5\125\225\216\49\81\178\173",217),Description=lI1l1l11Ill("\168\88\47\249\146\202\4\119\66\183\215\8\39\169\97\129\2\212\131\14\6\94\107\16",88),Flag=lI1l1l11Ill("\52\31\219\169\206\204\151",57),Default=Enum.KeyCode.Z,Callback=function() 
lIll1IIlIl=true;
local lIllllIII=Enum.KeyCode[lIl111lIl1Ill.zoomKey or lI1l1l11Ill("\155",3)];
task.spawn(function() 
while lIllllIII and lll1l1lllll:IsKeyDown(lIllllIII) do 
task.wait() end;

lIll1IIlIl=false end) end});


l1l11lll1I:Slider({Name=lI1l1l11Ill("\151\190\201\173\67\21\241\218\10\158\44\189\110",29),Flag=lI1l1l11Ill("\4\79\139\249\179\182\200",9),Min=5,Max=50,Default=20,Suffix=lI1l1l11Ill("\224\65\94\183\12\198",196)});
local l11II11l11=lI1llI1II.DevCameraOcclusionMode;
l1l11lll1I:Toggle({Name=lI1l1l11Ill("\121\131\255\170\161\193\230\21\12\249\217\24\149\37\239\115\43\30\110\44",10),Description=lI1l1l11Ill("\156\33\182\60\4\89\220\243\163\189\223\224\161\209\165\255\14\156\39\186\38\46\237\104\56\65\121\37\135\182\28\54\140\20\158\24\242\248\115\26\13\129\243\147\43\111\139\175\47\228\3\140\6\11\205\129\216\243\151\80\186\216",229),Flag=lI1l1l11Ill("\203\137\212\203\149\239\179\195\33",91),Callback=function(l1I1I11II) 




lI1llI1II.DevCameraOcclusionMode=(l1I1I11II and Enum.DevCameraOcclusionMode.Invisicam) or l11II11l11 end});


llll1Il1IlI1:OnUnload(function() 
lI1llI1II.DevCameraOcclusionMode=l11II11l11 end);







local l1l1Il1IIl=l1l1lI1l1:Section(lI1l1l11Ill("\132\99\251\116\128\81\19",36));
local lIlIIllllIlI={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local lI1IIIII1l1I=llI1I1ll1(lI1l1l11Ill("\200\66\149\233\160",249),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=llll1Il1IlI1.Gui});
local lll1l1lI1I1I=llI1I1ll1(lI1l1l11Ill("\229\249\195\80\229\64\158\224\55\86",115),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI1l1l11Ill("",115),AutoButtonColor=false,ZIndex=0,Parent=lI1IIIII1l1I});
local ll1llllll1I1=llI1I1ll1(lI1l1l11Ill("\196\95\57\42\15",112),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=lI1IIIII1l1I});
lI1I1IlII11(ll1llllll1I1,lI1l1l11Ill("\227\237\40\191\48\87\149\209\6\76\58\42\86\35\237\217",99),lI1l1l11Ill("\249\175\78\123\160\218\76\196\0\116",225));
lI11I11lIlIl(ll1llllll1I1,60);
llll1Il1IlI1.Stroke(ll1llllll1I1);
local l1IIllI1l=llI1I1ll1(lI1l1l11Ill("\192\177\142\193\191",12),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll1llllll1I1});
lI11I11lIlIl(l1IIllI1l,25);
llll1Il1IlI1.AccentGradient(l1IIllI1l,45);

local ll1111II11I1=lII11III({Parent=lI1IIIII1l1I,Text=lI1l1l11Ill("",225),Font=Enum.Font.GothamBold,TextSize=12,Color=lI1l1l11Ill("\94\100\4\84\198\94\177",221),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local l1IlllI1l=llI1I1ll1(lI1l1l11Ill("\119\110\90\201\66",243),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=ll1111II11I1});
lI1I1IlII11(l1IlllI1l,lI1l1l11Ill("\8\19\97\52\4\98\57\132\250\31\101\146\14\146\13\167",122),lI1l1l11Ill("\38\234\213\6\149\63\160\113\36\22",66));
lI11I11lIlIl(l1IlllI1l,15);
llll1Il1IlI1.Stroke(l1IlllI1l);

local function lll111l11I(l1111lllIl1,l1lIlIlllI1,llIIlIIII,l1ll1lIll,lIl11II1llll) 
local l11I1lI1I=llI1I1ll1(lI1l1l11Ill("\242\134\183\184\248\96\4\235\237\63",44),{AnchorPoint=Vector2.new(0.5,0.5),Position=l1lIlIlllI1,Size=UDim2.new(0,llIIlIIII,0,llIIlIIII),Text=l1111lllIl1,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=lI1IIIII1l1I});
lI1I1IlII11(l11I1lI1I,lI1l1l11Ill("\169\201\189\2\123\241\193\0\148\17\132\115\46\229\120\100",30),lI1l1l11Ill("\218\153\202\30\109\14\160\207\15\40",107));
lI1I1IlII11(l11I1lI1I,lI1l1l11Ill("\48\238\206\25\177\34\163\107\56\65",66),lI1l1l11Ill("\62\158\113\57\238\132",87));
lI11I11lIlIl(l11I1lI1I,llIIlIIII / 2);
llll1Il1IlI1.Stroke(l11I1lI1I);
local l11II1l1I1=llI1I1ll1(lI1l1l11Ill("\11\73\151\215\244\213\187",41),{Parent=l11I1lI1I});
l11I1lI1I.InputBegan:Connect(function(lII11l1llllI1) 
if (lII11l1llllI1.UserInputType == Enum.UserInputType.Touch) or (lII11l1llllI1.UserInputType == Enum.UserInputType.MouseButton1) then 
llll1Il1IlI1.Press(l11II1l1I1);
l1ll1lIll() end end);


l11I1lI1I.InputEnded:Connect(function(lIllIIllII) 
if ((lIllIIllII.UserInputType == Enum.UserInputType.Touch) or (lIllIIllII.UserInputType == Enum.UserInputType.MouseButton1)) and lIl11II1llll then 
lIl11II1llll() end end);


return l11I1lI1I end;

local l1I1II11,l1llI11I=false,false;
lll111l11I(lI1l1l11Ill("\42\94\43",59),UDim2.new(1,- 60,1,- 200),58,function() l1I1II11=true end,function() l1I1II11=false end);
lll111l11I(lI1l1l11Ill("\60\22\248",169),UDim2.new(1,- 60,1,- 130),58,function() l1llI11I=true end,function() l1llI11I=false end);
lll111l11I(lI1l1l11Ill("\9\5",145),UDim2.new(1,- 130,1,- 130),50,function() lIlIIllllIlI.boost=not lIlIIllllIlI.boost end);
lll111l11I(lI1l1l11Ill("\73\66\168",241),UDim2.new(1,- 40,0,40),44,function() 
if lll1llIl.freecam then 
lll1llIl.freecam:Set(false) end end);



local l1I1ll1IIIIII,ll1I11ll1lI,l1I11lI1;
lll1l1lI1I1I.InputBegan:Connect(function(lI1IIlIlI) 
if lI1IIlIlI.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local llllII1I11=workspace.CurrentCamera;
if (lI1IIlIlI.Position.X < (llllII1I11.ViewportSize.X * 0.45)) and (not l1I1ll1IIIIII) then 
l1I1ll1IIIIII,l1I11lI1=lI1IIlIlI,Vector2.new(lI1IIlIlI.Position.X,lI1IIlIlI.Position.Y);
ll1llllll1I1.Position=UDim2.new(0,l1I11lI1.X,0,l1I11lI1.Y);
ll1llllll1I1.Visible=true elseif not ll1I11ll1lI then 

ll1I11ll1lI=lI1IIlIlI end end);


l1II1lIlIII(lll1l1lllll.TouchMoved:Connect(function(lI1lIIllI) 
if not lIl111lIl1Ill.freecam then 
return  end;

if lI1lIIllI == l1I1ll1IIIIII then 
local lIlIll111=Vector2.new(lI1lIIllI.Position.X,lI1lIIllI.Position.Y) - l1I11lI1;
local ll1IIlllI11II=math.min(lIlIll111.Magnitude,50);
local l1IlIl1111Il1=((lIlIll111.Magnitude > 0) and (lIlIll111.Unit * ll1IIlllI11II)) or Vector2.zero;
l1IIllI1l.Position=UDim2.new(0.5,l1IlIl1111Il1.X,0.5,l1IlIl1111Il1.Y);
lIlIIllllIlI.stick=Vector2.new(l1IlIl1111Il1.X / 50,(- l1IlIl1111Il1.Y) / 50) elseif lI1lIIllI == ll1I11ll1lI then 

local ll1Il1IIlll11=(lIl111lIl1Ill.freecamSens or 5) * 0.0012;
lIlIIllllIlI.tyaw=lIlIIllllIlI.tyaw - (lI1lIIllI.Delta.X * ll1Il1IIlll11);
lIlIIllllIlI.tpitch=lIlIIllllIlI.tpitch - (lI1lIIllI.Delta.Y * ll1Il1IIlll11) end end));


l1II1lIlIII(lll1l1lllll.TouchEnded:Connect(function(l1lI1l1I) 
if l1lI1l1I == l1I1ll1IIIIII then 
l1I1ll1IIIIII=nil;
lIlIIllllIlI.stick=Vector2.zero;
l1IIllI1l.Position=UDim2.new(0.5,0,0.5,0);
ll1llllll1I1.Visible=false elseif l1lI1l1I == ll1I11ll1lI then 

ll1I11ll1lI=nil end end));



local l1l1Ill1lI1ll={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function l11llll1l() 
lI111lllIl:UnbindFromRenderStep(lllll1lI1ll1 .. lI1l1l11Ill("\153\30",215));
pcall(l1I111I1lIII.UnbindAction,l1I111I1lIII,lllll1lI1ll1 .. lI1l1l11Ill("\14\75",155));
lI1IIIII1l1I.Visible=false;
l1I1ll1IIIIII,ll1I11ll1lI,l1I1II11,l1llI11I=nil,nil,false,false;
ll1llllll1I1.Visible=false;
lIlIIllllIlI.pos,lIlIIllllIlI.stick,lIlIIllllIlI.vel=nil,Vector2.zero,Vector3.zero;
local l1lllIIIl=workspace.CurrentCamera;
if l1lllIIIl then 
l1lllIIIl.CameraType=Enum.CameraType.Custom;
if lIl111lIl1Ill.fov then 
l1lllIIIl.FieldOfView=lIl111lIl1Ill.fov end end;


lll1l1lllll.MouseBehavior=Enum.MouseBehavior.Default end;

local function llIlllIII() 
local lIl11l1ll1Ill=workspace.CurrentCamera;
if not lIl11l1ll1Ill then 
return  end;

local ll1lIll1I,llIlIlII1=lIl11l1ll1Ill.CFrame:ToEulerAnglesYXZ();
lIlIIllllIlI.pitch,lIlIIllllIlI.yaw,lIlIIllllIlI.tpitch,lIlIIllllIlI.tyaw=ll1lIll1I,llIlIlII1,ll1lIll1I,llIlIlII1;
lIlIIllllIlI.pos,lIlIIllllIlI.vel,lIlIIllllIlI.boost=lIl11l1ll1Ill.CFrame.Position,Vector3.zero,false;

l1I111I1lIII:BindActionAtPriority(lllll1lI1ll1 .. lI1l1l11Ill("\82\184",18),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(l1l1Ill1lI1ll));

lI1IIIII1l1I.Visible=lll1l1lllll.TouchEnabled;
ll1111II11I1.Text=(lll1l1lllll.TouchEnabled and lI1l1l11Ill("\98\53\242\144\159\169\99\23\189\219\125\96\85\175\179\65\236\137\67\60\65\35\94\100\52\65\166\208\7\74\180\177\110\146\34\118\103\63\82\184\72\50\212\13\213\24\147\195\105\160\100\246\174\25\56\73\200\186",89)) or lI1l1l11Ill("\122\176\213\164\99\107\138\190\106\176\169\94\6\57\131\169\157\229\153\7\189\153\32\8\191\194\44\57\228\145\91\52\121\49\11\111\214\85\160\200\67\223\100\226\102\202\123\236\206\201\191\246\71\118\211\249\204\84",253);
ll1111II11I1.Visible=lIl111lIl1Ill.freecamHint ~= false;
lI111lllIl:BindToRenderStep(lllll1lI1ll1 .. lI1l1l11Ill("\139\210",61),ll1I1lIIIllI1 + 1,function(lIII1lI111ll) 
lIl11l1ll1Ill=workspace.CurrentCamera;
if (not lIl11l1ll1Ill) or (not lIlIIllllIlI.pos) then 
return  end;

lIl11l1ll1Ill.CameraType=Enum.CameraType.Scriptable;
if lll1l1lllll:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
lll1l1lllll.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local ll1lllI1I1l1l=lll1l1lllll:GetMouseDelta();
local ll11I1I1=(lIl111lIl1Ill.freecamSens or 5) * 0.0009;
lIlIIllllIlI.tyaw=lIlIIllllIlI.tyaw - (ll1lllI1I1l1l.X * ll11I1I1);
lIlIIllllIlI.tpitch=lIlIIllllIlI.tpitch - (ll1lllI1I1l1l.Y * ll11I1I1) elseif not lll1l1lllll.TouchEnabled then 

lll1l1lllll.MouseBehavior=Enum.MouseBehavior.Default end;

lIlIIllllIlI.tpitch=math.clamp(lIlIIllllIlI.tpitch,- 1.5,1.5);

local l111Il11l=lIl111lIl1Ill.freecamSmooth or 4;
local l1IlIl1IIlIIl=((l111Il11l <= 0) and 1) or (1 - math.exp((- lIII1lI111ll) * (32 / l111Il11l)));
lIlIIllllIlI.yaw=lIlIIllllIlI.yaw + ((lIlIIllllIlI.tyaw - lIlIIllllIlI.yaw) * l1IlIl1IIlIIl);
lIlIIllllIlI.pitch=lIlIIllllIlI.pitch + ((lIlIIllllIlI.tpitch - lIlIIllllIlI.pitch) * l1IlIl1IIlIIl);
local lII1lIIlII=CFrame.fromEulerAnglesYXZ(lIlIIllllIlI.pitch,lIlIIllllIlI.yaw,0);
local function llIl11IIl11(ll11lIl1II11) 
return (lll1l1lllll:IsKeyDown(ll11lIl1II11) and 1) or 0 end;

local l11lIlllII1=(lIlIIllllIlI.stick.Y + llIl11IIl11(Enum.KeyCode.W)) - llIl11IIl11(Enum.KeyCode.S);
local l1lIIl1lI11=(lIlIIllllIlI.stick.X + llIl11IIl11(Enum.KeyCode.D)) - llIl11IIl11(Enum.KeyCode.A);
local l11I1III1IIlI=(((llIl11IIl11(Enum.KeyCode.E) + llIl11IIl11(Enum.KeyCode.Space)) - llIl11IIl11(Enum.KeyCode.Q)) + ((l1I1II11 and 1) or 0)) - ((l1llI11I and 1) or 0);
local lIl1lIlll1=((lII1lIIlII.LookVector * l11lIlllII1) + (lII1lIIlII.RightVector * l1lIIl1lI11)) + Vector3.new(0,l11I1III1IIlI,0);
if lIl1lIlll1.Magnitude > 1 then 
lIl1lIlll1=lIl1lIlll1.Unit end;

local l11Ill1I=lIl111lIl1Ill.freecamSpeed * (((lIlIIllllIlI.boost or lll1l1lllll:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
lIlIIllllIlI.vel=lIlIIllllIlI.vel:Lerp(lIl1lIlll1 * l11Ill1I,l1IlIl1IIlIIl);
lIlIIllllIlI.pos=lIlIIllllIlI.pos + (lIlIIllllIlI.vel * lIII1lI111ll);
lIl11l1ll1Ill.CFrame=(CFrame.new(lIlIIllllIlI.pos) * lII1lIIlII) * CFrame.Angles(0,0,math.rad(lIl111lIl1Ill.freecamRoll or 0));
lIl11l1ll1Ill.FieldOfView=lIl111lIl1Ill.freecamFov or 70 end) end;



lI1Illll.freecam=l1l1Il1IIl:Toggle({Name=lI1l1l11Ill("\36\195\91\212\96\177\243",132),Description=(l1lI1111I1l1 and lI1l1l11Ill("\139\169\244\192\168\205\31\37\223\240\194\4\101\130\202\219\54\21\26\86\56\89\234\148\1\102\164\45\164\209\19\71\131\132\217\161\200\173\120\74\229\211\123\168\40\186\97\152\88\250\223\231\200\202\83\186\117\67\203\23\155\44\247\166",59)) or lI1l1l11Ill("\233\68\218\9\96\187\154\136\165\164\199\41\190\20\174\2\155\6\99\220\137\74\123\88\30\20\110\241\131\127\90\197\56\172\48\228\70\218\247\168\158\219\187\73\104\236\142\25\149\26\172\48\98\217\98\62\29\108\78\159\227\1\126\246\26\128\18\200",6),Flag=lI1l1l11Ill("\109\250\155\44\95\130\163",254),Keybind=Enum.KeyCode.G,Callback=function(l1111II1I1I1) 





if l1111II1I1I1 then 
if lIl111lIl1Ill.fly and lll1llIl.fly then 
lll1llIl.fly:Set(false) end;

llIlllIII() else 

l11llll1l() end end}):Panel();



lI1Illll.freecam:Slider({Name=lI1l1l11Ill("\57\143\119\57\227\145\60\93\113\20\162\231\13",87),Flag=lI1l1l11Ill("\142\218\156\160\217\173\114\57\225\217\62\160",27),Min=5,Max=200,Default=40});
lI1Illll.freecam:Slider({Name=lI1l1l11Ill("\212\84\45\219\254\153\73\223\27\158\255\59\73",96),Flag=lI1l1l11Ill("\253\58\19\219\189\234\250\162\237\91",56),Min=20,Max=120,Default=70});
lI1Illll.freecam:Slider({Name=lI1l1l11Ill("\224\114\4\251",64),Flag=lI1l1l11Ill("\77\26\123\204\191\162\131\103\213\89\235",222),Min=- 45,Max=45,Default=0,Suffix=lI1l1l11Ill("\232\98",26)});
lI1Illll.freecam:Slider({Name=lI1l1l11Ill("\126\91\248\153\57\119\182\50\172\52\6\85\150\249\133\164",191),Flag=lI1l1l11Ill("\98\153\179\104\241\12\130\119\15\252\145",34),Min=1,Max=10,Default=5});
lI1Illll.freecam:Slider({Name=lI1l1l11Ill("\235\181\230\250\158\244\65\63\50\31",75),Description=lI1l1l11Ill("\38\83\54\79\106\140\142\124\70\128\32\181\127\160\255\198\166\170\156\140\188\25\127\158\214\8\222\16\173\116\126\229\159\61\26\113\11\177\233\12",156),Flag=lI1l1l11Ill("\173\186\219\108\31\194\227\6\183\58\72\136\202",62),Min=0,Max=10,Default=4});
lI1Illll.freecam:Toggle({Name=lI1l1l11Ill("\56\208\137\89\78\88\104\26\134\47\71\187\137\57\238\112\245\60",200),Flag=lI1l1l11Ill("\59\19\115\53\144\247\24\16\150\14\143",141),Default=true,Callback=function(llIIIIll) 
ll1111II11I1.Visible=llIIIIll end});

l1l1Il1IIl:Button({Name=lI1l1l11Ill("\41\108\148\206\16\216\30\164\62\52\235\212\33\17\123\72\152\239\0\53\245\9",49),Description=lI1l1l11Ill("\25\212\16\216\81\157\70\187\239\48\18\12\91\33\84\224\167\95\115\191\114\89\192\68\93\186\199\141\166\144\194\121\17\187\224\47\167\56\188\149\215\66\123\60\127\0\49\136\144\99\22\148\29\184\61\164\190\128\227\169\134\252\246\28\113\143\206\18\134",114),Action=lI1l1l11Ill("\21\146",160),Callback=function() 




local lI1lI1I11I1II=lIlIIllllIlI.pos;
if not lI1lI1I11I1II then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\137\34\78\204\5\73\129",245),Content=lI1l1l11Ill("\220\125\43\11\58\3\145\170\23\46\158\1\132\20\199\244\121\22\77\213\236\144\54\26\146\163\102\241\96\141\95\22\205\200\223\236\136\255\171\132",123),Type=lI1l1l11Ill("\198\94\237\102",149)});
return  end;

lll1llIl.freecam:Set(false);
l1llllI11I11I(lI1lI1I11I1II - Vector3.new(0,3,0)) end});


lll111l11I(lI1l1l11Ill("\134\12\31",66),UDim2.new(1,- 130,1,- 200),50,function() 
local l1IIlI1IlIl1=lIlIIllllIlI.pos;
if l1IIlI1IlIl1 then 
lll1llIl.freecam:Set(false);
l1llllI11I11I(l1IIlI1IlIl1 - Vector3.new(0,3,0)) end end);








local ll111l1l=l1l1lI1l1:Section(lI1l1l11Ill("\126\205\94\158\246\122\74\2\57\59\81\231",134));
local lIlI11I11l;
local function lI1IIIIIII() 
if not lIlI11I11l then 
lIlI11I11l={mode=lI1llI1II.CameraMode,min=lI1llI1II.CameraMinZoomDistance,max=lI1llI1II.CameraMaxZoomDistance} end end;


local function llI11IIlII() 
if lIlI11I11l then 
lI1llI1II.CameraMode=lIlI11I11l.mode;
lI1llI1II.CameraMinZoomDistance=lIlI11I11l.min;
lI1llI1II.CameraMaxZoomDistance=(lIl111lIl1Ill.unlockZoom and 2000) or lIlI11I11l.max;
lIlI11I11l=nil end end;


lI1Illll.third=ll111l1l:Toggle({Name=lI1l1l11Ill("\100\158\12\146\38\176\170\110\31\161\155\188\154\32\114\156\189\111",196),Description=lI1l1l11Ill("\81\160\195\68\193\1\14\185\200\143\182\236\120\162\80\217\237\35\254\55\74\130\205\18\59\3\58\78\57\138\142\47\85\128\35\164\32\174\238\162\244\186\207\255\178\26\101\147\198\20\140\81\170\118\126\197\154\50\12\111\3\166\160\11\61\228\29\143\84\212\206\117\14\66\97\235\159\117\81\177\187\101\246\120\141\87",244),Flag=lI1l1l11Ill("\181\132\66\198\83\213\63\118\187\167\247",3),Callback=function(l111lIIl1) 




if l111lIIl1 then 
lI1IIIIIII() else 

llI11IIlII() end end}):Panel();



lI1Illll.third:Segmented({Name=lI1l1l11Ill("\59\152\34\187\98\104\252\105\47\18\121\62\211\229\1\33\147\5",85),Flag=lI1l1l11Ill("\62\2\79\48\7\117",122),Options={lI1l1l11Ill("\209\184\22\97\138\205\16",31),lI1l1l11Ill("\197\155\176\201\166\1\5\253",28)},Default=lI1l1l11Ill("\216\148\239\170\223\58\29",110),Callback=function() 
if lIl111lIl1Ill.thirdPerson then 
llI11IIlII();
lI1IIIIIII() end end});


lI1Illll.third:Slider({Name=lI1l1l11Ill("\0\194\229\57\179\195\76\129",98),Flag=lI1l1l11Ill("\14\210\150\230\224\148\231\79\199\46",74),Min=4,Max=30,Default=12,Suffix=lI1l1l11Ill("\11\27\106\220\184\176",222)});
lI1Illll.third:Slider({Name=lI1l1l11Ill("\142\137\249\165\31\114\144\170\95\143\29\159\101\61\232",13),Flag=lI1l1l11Ill("\191\206\14\40\248\109\255\5\219\146",145),Min=0,Max=5,Increment=0.5,Default=2,Suffix=lI1l1l11Ill("\43\13\233\245\51\171",81)});
local lll1llIlll1I1;
ll111l1l:Toggle({Name=lI1l1l11Ill("\221\129\127\83\130\104\165\56\252\67\128\164\181\140\220\171\4\112",193),Description=lI1l1l11Ill("\152\207\32\21\213\105\163\126\160\156\77\100\199\158\78\84\196\189\86\147\23\204\91\228\126\99\165\217\240\203\191\136\82\32\141\246\46\90\208\69\206\224\49\86\22\38\32\24\226\144\61\97\185\33\243\198\31\77\129",129),Flag=lI1l1l11Ill("\208\250\205\175\222\85\37\221\225\46\64",60),Callback=function(lI11lllIl) 




if lI11lllIl then 
if lIl111lIl1Ill.thirdPerson then 
lll1llIl.thirdPerson:Set(false) end;

lll1llIlll1I1=lll1llIlll1I1 or lI1llI1II.CameraMode;
lI1llI1II.CameraMode=Enum.CameraMode.LockFirstPerson elseif lll1llIlll1I1 then 

lI1llI1II.CameraMode=lll1llIlll1I1;
lll1llIlll1I1=nil end end});



llll1Il1IlI1:OnUnload(function() 
if lll1llIlll1I1 then 
lI1llI1II.CameraMode=lll1llIlll1I1 end end);





local l1IIlIllIll=l1l1lI1l1:Section(lI1l1l11Ill("\139\161\247\192\183\205\75\35\210",59));
lI1Illll.orbit=l1IIlIllIll:Toggle({Name=lI1l1l11Ill("\183\234\171\188\222\252\12\123\236\201\25\149",11),Description=lI1l1l11Ill("\133\226\194\137\232\84\112\208\12\221\71\145\193\103\190\5\95\97\92\48\79\246\224\78\96\174\219\79\215\64\87\185\211\205\239\139\200\112\17\235\162\55\177\35\3\147\210\15\102\0",76),Flag=lI1l1l11Ill("\41\113\77\5\110",204)}):Panel();
lI1Illll.orbit:Slider({Name=lI1l1l11Ill("\176\18\153\16\226\248\111\12\72\148\226",197),Flag=lI1l1l11Ill("\221\198\117\27\237\215\35\185\58\185",63),Min=1,Max=30,Default=6});
lI1Illll.orbit:Slider({Name=lI1l1l11Ill("\173\67\220\88\247\112\122\175\197\231\222\178\201\96",4),Flag=lI1l1l11Ill("\33\2\214\173\241\237\135\235\95\63\211\3\210",57),Min=6,Max=60,Default=18,Suffix=lI1l1l11Ill("\223\19\143\12\242\171",197)});
lI1Illll.orbit:Slider({Name=lI1l1l11Ill("\180\234\140\16\120\211\182\96\131\2\159\88",14),Flag=lI1l1l11Ill("\119\10\75\156\254\180\42\83\134\164\127",235),Min=- 10,Max=30,Default=5,Suffix=lI1l1l11Ill("\194\66\202\68\231\35",4)});
lI1Illll.orbit:Segmented({Name=lI1l1l11Ill("\57\40\68\85\240\130\124\87\177",173),Flag=lI1l1l11Ill("\167\186\251\204\174\232\86\56",59),Options={lI1l1l11Ill("\147\56\20\72",247),lI1l1l11Ill("\41\193\177\118\10",216)},Default=lI1l1l11Ill("\216\30\64\137",178)});
lI1Illll.orbit:Toggle({Name=lI1l1l11Ill("\243\20\186\46\243\116\39\26\114",84),Flag=lI1l1l11Ill("\173\214\101\43\221\192\42\64\219",79)});
local llIIlII11=llI1I1ll1(lI1l1l11Ill("\45\108\156\205\18",49),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=llll1Il1IlI1.Gui});
local ll1llIl1111l=llI1I1ll1(lI1l1l11Ill("\205\42\103\163\171",40),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=llll1Il1IlI1.Gui});
local function ll1Illl1() 
local lIII1lIlll1=(lIl111lIl1Ill.barSize or 12) / 100;
for lIl1111ll11,lIlIllIl11 in ipairs({llIIlII11,ll1llIl1111l}) do 
lIlIllIl11.Visible=lIl111lIl1Ill.cinemaBars == true;
llll1Il1IlI1.Tween(lIlIllIl11,nil,{Size=UDim2.new(1,0,(lIl111lIl1Ill.cinemaBars and lIII1lIlll1) or 0,0)}) end end;


lI1Illll.bars=l1IIlIllIll:Toggle({Name=lI1l1l11Ill("\88\17\96\60\65\178\138\76\233\37\245\45\0\201",238),Description=lI1l1l11Ill("\220\97\246\124\196\153\28\51\99\125\31\32\97\145\229\165\64\198\98\236\107\123\184\181\241\196\246\242\95\55\214\243\159\66\218\75\165",165),Flag=lI1l1l11Ill("\225\56\176\52\78\145\252\7\100\0",100),Callback=ll1Illl1}):Panel();
lI1Illll.bars:Slider({Name=lI1l1l11Ill("\73\233\140\105\79\138\180\112",254),Flag=lI1l1l11Ill("\31\32\68\99\250\140\112",173),Min=4,Max=25,Default=12,Suffix=lI1l1l11Ill("\90",87),Callback=ll1Illl1});
l1IIlIllIll:Slider({Name=lI1l1l11Ill("\97\37\138\135\123\85\195\56\166\33\246",175),Description=lI1l1l11Ill("\197\162\130\201\168\20\48\144\204\29\135\81\1\167\126\194\131\39\28\116\74\164\238\8\62\228\78\135\28\210\206\114\20\66\98\237\142\60\83\255\177\121\241\101\144",12),Flag=lI1l1l11Ill("\135\106\91\185\27\161\59",194),Min=- 30,Max=30,Default=0,Suffix=lI1l1l11Ill("\83\12",83)});

local l1I11IIll11l;
pcall(function() 
l1I11IIll11l=UserSettings():GetService(lI1l1l11Ill("\65\136\195\15\165\28\146\113\9\231\134\219\26\110\1\178",50)) end);

local llllIIllll1I1=l1I11IIll11l and l1I11IIll11l.MouseSensitivity;
if l1I11IIll11l then 
l1IIlIllIll:Slider({Name=lI1l1l11Ill("\229\130\162\169\200\116\80\236\231\63\173\56\87\153\200\15\98\10",44),Description=lI1l1l11Ill("\51\97\154\240\97\137\16\133\14\36\252\129\133\234\111\21\174\204\60\96\227\109\225\15\205\192\83\60\80\119\94\113\52\91\237\148\85\233\100\177\33\2\148\169\234\223\139\184\95\54\216\64\218\87\198\114\187",33),Flag=lI1l1l11Ill("\236\113\134\58\195\134\95",181),Min=10,Max=400,Default=math.floor((llllIIllll1I1 or 1) * 100),Increment=5,Suffix=lI1l1l11Ill("\222",161),Callback=function(llll1IIl) 









l1I11IIll11l.MouseSensitivity=llll1IIl / 100 end}) end;



llll1Il1IlI1:OnUnload(function() 
if l1I11IIll11l and llllIIllll1I1 then 
l1I11IIll11l.MouseSensitivity=llllIIllll1I1 end end);



lI1Illll.topDown=l1IIlIllIll:Toggle({Name=lI1l1l11Ill("\38\155\39\31\189\171\100\242\63\235\91\25\215",255),Description=lI1l1l11Ill("\81\53\154\247\11\69\211\19\145\17\235\252\194\199\241\191\235\150\35\37\154\249\102\149\10\205\84\5\245\151\129\254\134\6\182\219\62\44\231\60\251\114\197\146\0\63\95\61\27\107\210\12\233\179\81\233\110\249\98\106\223\178\161\194\176\246\94\55\202\68\210\82\219\29\191\253\58\85\98",159),Flag=lI1l1l11Ill("\182\203\119\6\198\227\45",79)}):Panel();
lI1Illll.topDown:Slider({Name=lI1l1l11Ill("\156\167\233\136\190\195\72\36\145\244\222\77\192\93\158",59),Flag=lI1l1l11Ill("\226\156\175\248\165\18\14\199\215\8\169\41\167",28),Min=15,Max=150,Default=50,Suffix=lI1l1l11Ill("\95\142\102\41\228\131",87)});
local llIIl1II=0;

local lIlllllIII1II=l1l1lI1l1:Section(lI1l1l11Ill("\75\16\97\45\67\243\147\74\238\96",238));
local l1lI1lIllIl1I;
local function lIllIl1IlI1() 
if not lIl111lIl1Ill.photoMode then 
if l1lI1lIllIl1I then 
l1lI1lIllIl1I:Destroy();
l1lI1lIllIl1I=nil end;

return  end;

if not l1lI1lIllIl1I then 
l1lI1lIllIl1I=llI1I1ll1(lI1l1l11Ill("\201\244\150\244\75\233\35\46\198\85\231\109\131\238\42\41\126\85",93),{Name=lIll11I1llI:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

l1lI1lIllIl1I.FocusDistance=lIl111lIl1Ill.photoFocus or 20;
l1lI1lIllIl1I.InFocusRadius=10;
l1lI1lIllIl1I.FarIntensity=(lIl111lIl1Ill.photoBlur or 40) / 100;
l1lI1lIllIl1I.NearIntensity=(lIl111lIl1Ill.photoBlur or 40) / 200 end;

local lllIll11=false;
lI1Illll.photo=lIlllllIII1II:Toggle({Name=lI1l1l11Ill("\223\120\132\29\201\200\65\3\89\100",181),Description=lI1l1l11Ill("\146\157\118\225\117\244\106\27\214\180\240\181\40\43\15\18\40\8\206\71\151\100\182\232\104\29\80\5\59\66\219\234\80\120\95\215\7\215\11\119\179\223\155\218\191\210\107\90\195\224\62\166\121\5\174\197\24\8\22\55\26\47\243\131\114\87\251\37\169\44\253\92\157\234\172\245\222\179\79\118\228\205\29\145",19),Flag=lI1l1l11Ill("\98\60\152\230\22\105\156\24\154",159),Callback=function(l11lII1lIII) 




lIllIl1IlI1();
if l11lII1lIII then 
lllIll11=not lIl111lIl1Ill.hideUi;
if lllIll11 then 
lll1llIl.hideUi:Set(true) end;

task.delay(0.3,function() 
if lIl111lIl1Ill.photoMode then 
llll1Il1IlI1.Gui.Enabled=false end end) else 



llll1Il1IlI1.Gui.Enabled=true;
if lllIll11 then 
lll1llIl.hideUi:Set(false) end end end}):Panel();




lI1Illll.photo:Slider({Name=lI1l1l11Ill("\68\194\187\178\153\9\210\96\248\44\103\160\173\254",240),Flag=lI1l1l11Ill("\18\217\81\197\108\150\241\37\67\96",132),Min=2,Max=100,Default=20,Suffix=lI1l1l11Ill("\219\235\154\12\104\128",14),Callback=lIllIl1IlI1});
lI1Illll.photo:Slider({Name=lI1l1l11Ill("\25\79\174\155\64\250\108\228\32\20\148\166\233\220\156",1),Flag=lI1l1l11Ill("\2\201\97\245\124\130\226\67\52",148),Min=0,Max=100,Default=40,Suffix=lI1l1l11Ill("\241",242),Callback=lIllIl1IlI1});

local lIl111llIII1={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local llllllI1,ll1IllIllI1;
local function l1IlIlI1I() 
local lIllII11lI1=lIl111lIl1Ill.photoMode and lIl111llIII1[lIl111lIl1Ill.photoFilter or lI1l1l11Ill("\17\178\156\217",119)];
if lIllII11lI1 then 
llllllI1=llllllI1 or llI1I1ll1(lI1l1l11Ill("\17\146\228\24\40\186\9\139\9\205\181\106\23\68\153\193\132\43\93\132\190",160),{Name=lIll11I1llI:GenerateGUID(false),Parent=workspace.CurrentCamera});
llllllI1.Brightness,llllllI1.Contrast,llllllI1.Saturation,llllllI1.TintColor=lIllII11lI1[1],lIllII11lI1[2],lIllII11lI1[3],lIllII11lI1[4] elseif llllllI1 then 

llllllI1:Destroy();
llllllI1=nil end;

if lIl111lIl1Ill.photoMode and lIl111lIl1Ill.photoGrid then 
if not ll1IllIllI1 then 
ll1IllIllI1=llI1I1ll1(lI1l1l11Ill("\7\216\20\216\71\211\120\161\243",114),{Name=lIll11I1llI:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for llIlIllI1IIl1,lllI1II1IIII in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
llI1I1ll1(lI1l1l11Ill("\173\218\191\4\121",30),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(lllI1II1IIII[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(lllI1II1IIII[2] and UDim2.new(lllI1II1IIII[1],0,0,0)) or UDim2.new(0,0,lllI1II1IIII[1],0),Parent=ll1IllIllI1}) end;








ll1IllIllI1.Parent=llll1Il1IlI1.Gui.Parent end elseif ll1IllIllI1 then 


ll1IllIllI1:Destroy();
ll1IllIllI1=nil end end;


lI1Illll.photo:Chips({Name=lI1l1l11Ill("\171\216\170\212\102\52",61),Flag=lI1l1l11Ill("\232\144\198\1\101\58\166\214\21\41\249",107),Options={lI1l1l11Ill("\243\238\152\21",109),lI1l1l11Ill("\229\124\26\250",64),lI1l1l11Ill("\252\79\212\85",133),lI1l1l11Ill("\107\12\33\35",172),lI1l1l11Ill("\180\36\78\142\174",16),lI1l1l11Ill("\36\109\203\79",239)},Default=lI1l1l11Ill("\181\71\56\251",88),Callback=l1IlIlI1I});
lI1Illll.photo:Toggle({Name=lI1l1l11Ill("\120\210\82\221",5),Flag=lI1l1l11Ill("\86\11\32\56\85\210\130\118\102",172),Callback=l1IlIlI1I});
lll1llIl.photoMode.Callback=(function(lIlIlIII1l1I) 
return function(lIIIlI1l) 
lIlIlIII1l1I(lIIIlI1l);
l1IlIlI1I() end end)(lll1llIl.photoMode.Callback);


llll1Il1IlI1:OnUnload(function() 
if llllllI1 then 
llllllI1:Destroy() end;

if ll1IllIllI1 then 
ll1IllIllI1:Destroy() end end);


l1II1lIlIII(lll1l1lllll.InputBegan:Connect(function(lIlI1lllII) 
if (lIl111lIl1Ill.photoMode and (not llll1Il1IlI1.Gui.Enabled)) and ((lIlI1lllII.UserInputType == Enum.UserInputType.Touch) or (lIlI1lllII.UserInputType == Enum.UserInputType.MouseButton1)) then 
lll1llIl.photoMode:Set(false) end end));


llll1Il1IlI1:OnUnload(function() 
if l1lI1lIllIl1I then 
l1lI1lIllIl1I:Destroy() end;

llll1Il1IlI1.Gui.Enabled=true end);


local lI1l1l11l1=l1l1lI1l1:Section(lI1l1l11Ill("\81\197\177\161\158\9\218\102\232\51",240));
local lIIl11Il1=false;
lI1Illll.shiftLock=lI1l1l11l1:Toggle({Name=lI1l1l11Ill("\103\179\175\123\246\61\243\91\25\201",18),Description=lI1l1l11Ill("\107\91\226\128\57\103\187\61\173\60\17\72\133\226\209\187\195\167\2\17\169\195\11\169\61\168\34\56\24\101\97\14\115\57\146\224\24\4\159\19\144\22\225\242\32\39\190\143\233\151\103\109\135\244\110\131\13\132\78\9\176\148\206\226",191),Flag=lI1l1l11Ill("\120\224\151\47\72\175\161\118\241",254)}):Panel();




lI1Illll.shiftLock:Slider({Name=lI1l1l11Ill("\89\237\126\170\134\26\54\104\72\3\62\198\186\165\157\80\206",166),Flag=lI1l1l11Ill("\74\12\44\39\117\243\150\108\103\165",172),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=lI1l1l11Ill("\110\3\192\177\225\218",57)});

local lI1I1111lI=RaycastParams.new();
lI1I1111lI.FilterType=Enum.RaycastFilterType.Exclude;
lI111lllIl:BindToRenderStep(lllll1lI1ll1,ll1I1lIIIllI1,function(l1IlIIll11l) 
local ll1I1IlI=workspace.CurrentCamera;
local ll11IIl11l=lI1llI1II.Character;
local l11I1lll11l11,llIlll111lIl=ll11lIIl(),l1IlIlII();
if (not ll1I1IlI) or lIl111lIl1Ill.freecam then 
return  end;


if (lIl111lIl1Ill.topDown and llIlll111lIl) and (not lIl111lIl1Ill.orbit) then 
local l1lI11III=llIlll111lIl.Position;
ll1I1IlI.CFrame=CFrame.lookAt(l1lI11III + Vector3.new(0,lIl111lIl1Ill.topDownHeight or 50,0.01),l1lI11III) end;


if lIl111lIl1Ill.orbit and llIlll111lIl then 
llIIl1II=llIIl1II + ((((lIl111lIl1Ill.orbitSpeed or 6) * 0.05) * l1IlIIll11l) * (((lIl111lIl1Ill.orbitDir == lI1l1l11Ill("\112\45\128\138\125",175)) and (- 1)) or 1));
local l1lIII1I1,llIllI1l1I=lIl111lIl1Ill.orbitDistance or 18,lIl111lIl1Ill.orbitHeight or 5;
if lIl111lIl1Ill.orbitTilt then 

llIllI1l1I=llIllI1l1I + (math.sin(os.clock() * 0.4) * math.max(l1lIII1I1 * 0.4,3)) end;

local l11l1lIIIlII=llIlll111lIl.Position + Vector3.new(0,1.5,0);
ll1I1IlI.CFrame=CFrame.lookAt(l11l1lIIIlII + Vector3.new(math.cos(llIIl1II) * l1lIII1I1,llIllI1l1I,math.sin(llIIl1II) * l1lIII1I1),l11l1lIIIlII) end;


if ((lIl111lIl1Ill.thirdPerson and ll11IIl11l) and (not lIl111lIl1Ill.orbit)) and (not lIl111lIl1Ill.topDown) then 
if lIl111lIl1Ill.tpMode == lI1l1l11Ill("\1\149\231\2\54\157\3\139",160) then 
local lII1111IIllll=ll1I1IlI.CFrame;
local l1llIIlII1lI=((lII1111IIllll.RightVector * lIl111lIl1Ill.tpShoulder) + (lII1111IIllll.UpVector * 0.6)) - (lII1111IIllll.LookVector * lIl111lIl1Ill.tpDistance);
lI1I1111lI.FilterDescendantsInstances={ll11IIl11l};
local lIll1lIIll11l=workspace:Raycast(lII1111IIllll.Position,l1llIIlII1lI,lI1I1111lI);
local lI1lIl1lI11Il=(lIll1lIIll11l and (l1llIIlII1lI.Unit * math.max(lIll1lIIll11l.Distance - 0.6,0))) or l1llIIlII1lI;
ll1I1IlI.CFrame=lII1111IIllll + lI1lIl1lI11Il else 

lI1llI1II.CameraMode=Enum.CameraMode.Classic;
if lI1llI1II.CameraMaxZoomDistance < lIl111lIl1Ill.tpDistance then 
lI1llI1II.CameraMaxZoomDistance=lIl111lIl1Ill.tpDistance end;

lI1llI1II.CameraMinZoomDistance=math.min(lIl111lIl1Ill.tpDistance,lI1llI1II.CameraMaxZoomDistance) end;

for lI11Il11l,lIII1l1lll1l1 in ipairs(ll11IIl11l:GetDescendants()) do 
if lIII1l1lll1l1:IsA(lI1l1l11Ill("\246\58\53\248\82\252\109\192",146)) and (lIII1l1lll1l1.LocalTransparencyModifier > 0) then 
lIII1l1lll1l1.LocalTransparencyModifier=0 end end end;




if ((lIl111lIl1Ill.shiftLock and l11I1lll11l11) and llIlll111lIl) and (not lIl111lIl1Ill.fly) then 
lIIl11Il1=true;
l11I1lll11l11.AutoRotate=false;
l11I1lll11l11.CameraOffset=Vector3.new(lIl111lIl1Ill.lockOffset or 1.75,0,0);
local ll111lIIl1=ll1I1IlI.CFrame.LookVector;
if Vector3.new(ll111lIIl1.X,0,ll111lIIl1.Z).Magnitude > 0.01 then 
llIlll111lIl.CFrame=CFrame.lookAt(llIlll111lIl.Position,llIlll111lIl.Position + Vector3.new(ll111lIIl1.X,0,ll111lIIl1.Z)) end;

if not lll1l1lllll.TouchEnabled then 
lll1l1lllll.MouseBehavior=(l1I1111llI._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif lIIl11Il1 then 


lIIl11Il1=false;
if l11I1lll11l11 then 
l11I1lll11l11.AutoRotate=true;
l11I1lll11l11.CameraOffset=Vector3.zero end;

lll1l1lllll.MouseBehavior=Enum.MouseBehavior.Default end;

if (lIl111lIl1Ill.camTilt or 0) ~= 0 then 
ll1I1IlI.CFrame=ll1I1IlI.CFrame * CFrame.Angles(0,0,math.rad(lIl111lIl1Ill.camTilt)) end;


if lIll1IIlIl then 
llIlII1l=true;
ll1I1IlI.FieldOfView=lIl111lIl1Ill.zoomFov or 20 elseif llIlII1l then 

llIlII1l=false;
ll1I1IlI.FieldOfView=lIl111lIl1Ill.fov or lI1Il1Il1.fov end end);


llll1Il1IlI1:OnUnload(function() 
lI111lllIl:UnbindFromRenderStep(lllll1lI1ll1);
llI11IIlII();
local lIIlIIIIllI1=ll11lIIl();
if lIIlIIIIllI1 and lIIl11Il1 then 
lIIlIIIIllI1.AutoRotate=true;
lIIlIIIIllI1.CameraOffset=Vector3.zero end end) end;








local ll1ll1lIl=l1I1111llI:Tab({Name=lI1l1l11Ill("\197\97\42\6",123),Icon=lI1l1l11Ill("\115\41\247\151",105),Hint=lI1l1l11Ill("",151)});
local ll111ll1lII11=ll1ll1lIl:Section(lI1l1l11Ill("\235\189\250\230\131\243\65",75));
ll111ll1lII11:Toggle({Name=lI1l1l11Ill("\83\211\188\94\55\120\224\114",224),Description=lI1l1l11Ill("\156\241\65\55\203\68\212\89\203\29\185\245\35\91\116\89\98\66\232\176\9\125\167\192\70\195\5",95),Flag=lI1l1l11Ill("\131\35\76\142\139\111\253",16),Default=true});
ll111ll1lII11:Toggle({Name=lI1l1l11Ill("\64\89\159\27\215\55\255\174\103\225\183",195),Description=lI1l1l11Ill("\250\141\211\234\147\226\172\138\56\26\187\125\232\96\234\147\93\44\41\113\3\111\204\181\175\130\78\215\67\224\62",91),Flag=lI1l1l11Ill("\155\0\179\115\16\239\96\56\18\118",86)});

do 
local l1Il1III=llI1I1ll1(lI1l1l11Ill("\171\5\131\13\212\173\104\8\66\159",197),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=lI1l1l11Ill("",207),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=llll1Il1IlI1.Gui});
lII11III({Parent=l1Il1III,Text=lI1l1l11Ill("\186\110\29\190\147\196\19\97\66\237\122\208\106\169\98\136\27\152\146\65\78\76\102\31\151\125\93\167",88),Font=Enum.Font.GothamBold,TextSize=14,Color=lI1l1l11Ill("\91\253\187\177\255\148\11",251),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
ll111ll1lII11:Toggle({Name=lI1l1l11Ill("\249\158\194\181\135\243\75\63",75),Description=lI1l1l11Ill("\53\87\96\252\137\117\84\173\163\102\247\127\132\16\10\206\179\147\248\157\231\64\128\46\28\197\46\226\114\176\253\22\0\83\124\76\110\218\240\76\131\71\219\17\225\49\106\178\211\225\198\252\221\109\41\195\247\97\87\206\70\192\221\34\71\26\111\37\84\181\132\119\103\241\45\180\209\6\91\148",236),Flag=lI1l1l11Ill("\58\238\93\179\241\175\178",248),Callback=function(llIIll1I) 




l1Il1III.Visible=llIIll1I;
pcall(lI111lllIl.Set3dRenderingEnabled,lI111lllIl,not llIIll1I);
if type(setfpscap) == lI1l1l11Ill("\162\94\120\174\38\68\192\10",226) then 
pcall(setfpscap,(llIIll1I and 15) or (lIl111lIl1Ill.fpsCap or 240)) end;

if llIIll1I then 
l1I1111llI:SetVisible(false) end end});



l1Il1III.MouseButton1Click:Connect(function() 
lll1llIl.afkMode:Set(false) end);

llll1Il1IlI1:OnUnload(function() 
pcall(lI111lllIl.Set3dRenderingEnabled,lI111lllIl,true) end) end;



l1II1lIlIII(lI1llI1II.Idled:Connect(function() 
if lIl111lIl1Ill.antiAfk then 
l111lIIlI1I11:CaptureController();
l111lIIlI1I11:ClickButton2(Vector2.new()) end end));


l1II1lIlIII(l11I1II111.ErrorMessageChanged:Connect(function() 
if lIl111lIl1Ill.autoRejoin then 
task.wait(2);
l1I1lllII1:Teleport(game.PlaceId,lI1llI1II) end end));



ll111ll1lII11:Button({Name=lI1l1l11Ill("\31\52\76\47\138\136\37\91\138\2\189\44\244",157),Description=lI1l1l11Ill("\14\0\123\53\211\229\16\42\137\5\137\85\182\190\110\25\94\153\166\147\55\103\151\188",141),Action=lI1l1l11Ill("\73\29\100\54\69\189",238),Callback=function() 




if (# l1IlIIl111lI:GetPlayers()) <= 1 then 
l1I1lllII1:Teleport(game.PlaceId,lI1llI1II) else 

l1I1lllII1:TeleportToPlaceInstance(game.PlaceId,game.JobId,lI1llI1II) end end});




local function lll11ll1lI1I(lll1III1ll,l1III11lIl1lI) 
if (not lll1III1ll) and (not l1III11lIl1lI) then 
local lIl11I1111lll=lIl111lIl1Ill.hopPick or lI1l1l11Ill("\172\193\10\112\26\52",137);
lll1III1ll,l1III11lIl1lI=lIl11I1111lll == lI1l1l11Ill("\184\197\19\113\6\45\30\56\247\143\116\85\149\59",137),lIl11I1111lll == lI1l1l11Ill("\160\225\84\214\105\4\202\98\232",111);
ll1l1lI1I.hopMost=lIl11I1111lll == lI1l1l11Ill("\159\251\68\38\153\20\223\93\198\88\160\239",95) else 

ll1l1lI1I.hopMost=false end;

local l1I1ll11I1lI,l1l111IIllIl=pcall(function() 
return lIll11I1llI:JSONDecode(game:HttpGet(lI1l1l11Ill("\202\121\12\215\249\115\249\134\76\153\203\11\93\85\53\91\80\241\135\111\20\186\41\180\116\254\7\209\249\170\186\193\177\66",80) .. (game.PlaceId .. lI1l1l11Ill("\174\223\14\134\1\160\104\55\167\88\44\7\118\5\156\181\2\51\137\16\168\7\206\177\106\69\104\134\233\218\35\83\140\165\127\169\38\213\10",67)))) end);

if ((not l1I1ll11I1lI) or (type(l1l111IIllIl) ~= lI1l1l11Ill("\182\197\101\46\204",79))) or (type(l1l111IIllIl.data) ~= lI1l1l11Ill("\150\80\220\93\230",4)) then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\40\205\164\104\27\89\215\236\141\61",216),Content=lI1l1l11Ill("\232\135\235\69\56\45\73\193\26\210\98\168\162\62\34\114\27\43\75\203\186\86\108\229\198\76\196\24\60\250\238\149\178\232\223\110\29\202\224\123",94),Type=lI1l1l11Ill("\63\240\128\192\1",106)});
return  end;

local lllllII11I11={};
local l11I1llIIIl,lIlI1llI=lIl111lIl1Ill.hopMin or 0,lIl111lIl1Ill.hopMax or 0;
for lllII11I,lllI1IIIl1 in ipairs(l1l111IIllIl.data) do 
local l1Il11IIIll1I=lllI1IIIl1.playing or 0;
if (((lllI1IIIl1.id ~= game.JobId) and (l1Il11IIIll1I < (lllI1IIIl1.maxPlayers or 0))) and (l1Il11IIIll1I >= l11I1llIIIl)) and ((lIlI1llI == 0) or (l1Il11IIIll1I <= lIlI1llI)) then 
table.insert(lllllII11I11,lllI1IIIl1) end end;


if (# lllllII11I11) == 0 then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\105\208\117\170\231\56\106\127\84\40",150),Content=lI1l1l11Ill("\52\205\242\224\231\136\227\83\132\36\6\200\92\173\124\161\248\68\39\109\80\112\112\222\161\85\130\19",74),Type=lI1l1l11Ill("\117\204\170\169\131\71\209",240)});
return  end;

local llI1IllIllIl;
if l1III11lIl1lI then 
table.sort(lllllII11I11,function(l111I1111lll,l11lIIII1llI) 
return (l111I1111lll.ping or 9999) < (l11lIIII1llI.ping or 9999) end);

llI1IllIllIl=lllllII11I11[1];
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\206\196\164\230\86\36\149\240\208\80",77),Content=lI1l1l11Ill("\39\94\47\78\234\168\66\40\187\56\78\137\10\71\155\201\142\181\155\192\122\24\242\152\44\165\41\175\147\202\92\52",189) .. (tostring(llI1IllIllIl.ping or lI1l1l11Ill("\237",52)) .. lI1l1l11Ill("\56\21\90\220\164\210\97",235)),Type=lI1l1l11Ill("\50\86\40\246",174)});
l1I1lllII1:TeleportToPlaceInstance(game.PlaceId,llI1IllIllIl.id,lI1llI1II);
return  elseif lll1III1ll or ll1l1lI1I.hopMost then 

table.sort(lllllII11I11,function(lI1lI1IlII1,lII1I1l111I) 
if ll1l1lI1I.hopMost then 
return lI1lI1IlII1.playing > lII1I1l111I.playing end;

return lI1lI1IlII1.playing < lII1I1l111I.playing end);

llI1IllIllIl=lllllII11I11[1] else 

llI1IllIllIl=lllllII11I11[math.random(1,# lllllII11I11)] end;

llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\120\59\207\22\210\74\147\105\177\240",113),Content=lI1l1l11Ill("\242\183\224\251\131\242\72\122\32\76\216\81\197\115\191\246\104\63\112\81\50\12",75) .. (llI1IllIllIl.playing .. lI1l1l11Ill("\177\204\55\165\62\176\120\199\86\54\103",83)),Type=lI1l1l11Ill("\178\102\208\17",120)});
l1I1lllII1:TeleportToPlaceInstance(game.PlaceId,llI1IllIllIl.id,lI1llI1II) end;

do 
local lll1lllIIII=ll111ll1lII11:Button({Name=lI1l1l11Ill("\232\189\220\79\41\193\190\45\69\213",78),Description=lI1l1l11Ill("\229\95\226\103\230\233\108\40\116\71\48\117\193\179\91\108\31\211\94\203\32\125\174",149),Action=lI1l1l11Ill("\162\10\135",70),Callback=function() 
lll11ll1lI1I(false) end}):Panel();

lll1lllIIII:Chips({Name=lI1l1l11Ill("\116\162\149\70",2),Flag=lI1l1l11Ill("\83\33\221\192\46\75\200",97),Options={lI1l1l11Ill("\72\163\220\139\220\173",42),lI1l1l11Ill("\217\101\236\124\197\140\28\44\97\112\31\101\209\85",165),lI1l1l11Ill("\118\135\229\42\30\27\91\37\91\232\138\84",152),lI1l1l11Ill("\192\72\43\51\74\217\95\231\108",112)},Default=lI1l1l11Ill("\153\169\208\109\19\206",62)});
lll1lllIIII:Slider({Name=lI1l1l11Ill("\155\118\82\67\150\225\149\53",234),Flag=lI1l1l11Ill("\121\83\171\9\174\59",211),Min=0,Max=50,Default=0,Suffix=lI1l1l11Ill("\154\18\126\46\42\69\52\146",138)});
lll1lllIIII:Slider({Name=lI1l1l11Ill("\217\140\137\24\101\15\187",107),Flag=lI1l1l11Ill("\106\11\183\207\8\44",143),Min=0,Max=50,Default=0,Suffix=lI1l1l11Ill("\118\67\115\29\115\192\82\188",220)}) end;

if type(setclipboard) == lI1l1l11Ill("\173\203\51\35\227\113\252\15",145) then 
ll111ll1lII11:Button({Name=lI1l1l11Ill("\206\254\150\249\3\204\42\1\193\16\248\106\180\225\60\56",93),Description=lI1l1l11Ill("\50\208\77\197\102\240\247\40\22\114\81\124\79\253\165\76\103\181\193\83\147\20\65\246\204\140\166\162\154\97\24\246\241\113\187\41\66\147\202\70\101\22\45\74\47\151",132),Action=lI1l1l11Ill("\241\114\24\238",64),Callback=function() 




setclipboard(string.format(lI1l1l11Ill("\31\121\36\48\16\27\138\238\82\73\153\2\158\38\255\236\42\220\188\137\255\156\16\120\133\143\30\150\17\156\73\49\186\209\147\33\111\16\170\202\14\62\255\64\248\53\214\133\75\13\112\107\9\120\62\68\178\153\51\161\99\185\106\86\157\171\171\188",139),game.PlaceId,game.JobId));
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\193\62\174\56\70\148",100),Content=lI1l1l11Ill("\14\196\255\35\242\222\76\150\195\34\86\95\42\67\22\254\154\59\127\178\55\175\127\23\86\139\226\173\188\193\180\5\74",98)}) end}) end;




do 
local llI1Il111II=ll1ll1lIl:Section(lI1l1l11Ill("\85\38\29\90\63\135\176\22\76\151\17",140));
local lIlIllII=llI1Il111II:Paragraph(lI1l1l11Ill("\208\3\63\254\50\158\10\214\156\119\16",162),lI1l1l11Ill("\119\135\247\58\87\5\80\106\12\163",152));
task.spawn(function() 
while llll1Il1IlI1.Window == l1I1111llI do 
local ll1lI1I11l1Il=math.floor(workspace.DistributedGameTime);
local lII11lllIl=lI1l1l11Ill("\103\95",122);
pcall(function() 
lII11lllIl=string.format(lI1l1l11Ill("\113\223\70\208\81",114),math.floor(ll1II1l1.Network.ServerStatsItem[lI1l1l11Ill("\122\1\208\181\149\201\151\230\188",73)]:GetValue())) end);

lIlIllII:Set(llIIIIII,string.format(lI1l1l11Ill("\203\148\239\160\201\33\13\133\47\225\56\233\150\26\122\197\156\72\62\249\181\173\137\21\159\70\167\124\192\125\234\183\238\168\142\28\40\219\190\96\26\151\83\129\152\10\86\6\40\45\30\172\152\3\46\23\237\245\135\47\71\152\220\146\169\152\235\106",110),# l1IlIIl111lI:GetPlayers(),l1IlIIl111lI.MaxPlayers,lII11lllIl,math.floor(ll1lI1I11l1Il / 3600),math.floor((ll1lI1I11l1Il % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= lI1l1l11Ill("",32)) and (string.sub(game.JobId,1,8) .. lI1l1l11Ill("\19\92\221",51))) or lI1l1l11Ill("\104\58\216\244\46\71",97)));




task.wait(2) end end);


if type(setclipboard) == lI1l1l11Ill("\221\29\120\189\202\130\216\170",24) then 
llI1Il111II:Button({Name=lI1l1l11Ill("\14\62\86\57\195\149\96\90\153\21\185\105\207\140",157),Action=lI1l1l11Ill("\73\234\103\181",166),Callback=function() 
setclipboard(game.JobId);
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\216\39\6\215\187\239",56),Content=lI1l1l11Ill("\97\248\154\97\95\171\102\144\31\168\95\141\190\164\185\132\187\2\109\245\138\10\154\32\187\122\41\239\124\63\73",192)}) end});

llI1Il111II:Button({Name=lI1l1l11Ill("\7\196\230\52\242\202\78\137\207\114\78\22\45\91",98),Action=lI1l1l11Ill("\168\87\22\215",72),Callback=function() 
setclipboard(lI1l1l11Ill("\0\92\13\53\73\118\176\197\102\75\172\106\181\58\232\88\151\224\231\182\197\177\64\125\224\193\14\135\88",155) .. game.PlaceId);
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\229\140\191\165\223\113",44),Content=lI1l1l11Ill("\109\179\207\154\227\220\223\127\31\187\239\46\226\50\177\212\195\13\103\61\115\67\42\136\148\105\89\140\0\169\97",26)}) end}) end end;




local l1I11IlI1=ll1ll1lIl:Section(lI1l1l11Ill("\44\156\34\172\104\60",85));
local l11lllII={};
l1I11IlI1:Toggle({Name=lI1l1l11Ill("\38\121\176\193\197\174\175\213\110\94\200\201",25),Description=lI1l1l11Ill("\172\1\199\141\126\64\82\110\0\145\50\92\249\162\124\238\63\238\81\14\197\181\223\238\138\235\83\209\105\21\205\104\175\110\174\229\64\51",199),Flag=lI1l1l11Ill("\213\232\146\21\134\223",109),Callback=function(lIlIIIIIlI1) 






if lIlIIIIIlI1 and (not l11lllII.coreSaved) then 
l11lllII.coreSaved={};
for lI1IlIll1l,l1II11111lII in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if l1II11111lII ~= Enum.CoreGuiType.All then 
local l111ll1I,l1IIl11lI=pcall(lIllIIlll1.GetCoreGuiEnabled,lIllIIlll1,l1II11111lII);
l11lllII.coreSaved[l1II11111lII]=(l111ll1I and l1IIl11lI) or false end end;


pcall(lIllIIlll1.SetCoreGuiEnabled,lIllIIlll1,Enum.CoreGuiType.All,false) elseif (not lIlIIIIIlI1) and l11lllII.coreSaved then 

for lI1ll11I1,l1I1I1lI in pairs(l11lllII.coreSaved) do 
pcall(lIllIIlll1.SetCoreGuiEnabled,lIllIIlll1,lI1ll11I1,l1I1I1lI) end;

l11lllII.coreSaved=nil end;

local lll111l1Ill11=lI1llI1II:FindFirstChildOfClass(lI1l1l11Ill("\43\98\140\169\98\154\36\132\71",33));
if lIlIIIIIlI1 and lll111l1Ill11 then 
for l1lI1l11I1,llI11lllll in ipairs(lll111l1Ill11:GetChildren()) do 
if llI11lllll:IsA(lI1l1l11Ill("\72\27\124\60\73\189\185\80\227",238)) and llI11lllll.Enabled then 
llI11lllll.Enabled=false;
table.insert(l11lllII,llI11lllll) end end else 



for llI1lII111,ll1lIl1I1I1 in ipairs(l11lllII) do 
if ll1lIl1I1I1.Parent then 
ll1lIl1I1I1.Enabled=true end end;


l11lllII={} end end});



l1I11IlI1:Toggle({Name=lI1l1l11Ill("\40\220\164\123\31\70\146\246\194\32\87\131\175",216),Description=lI1l1l11Ill("\226\76\211\9\97\250\195\136\190\186\158\103\29\206\235\117\187\59\67\220\210\3\73\3\46\74\43\185\133\125\30\145\34\160\119\228\71\152",6),Flag=lI1l1l11Ill("\216\12\84\139\207\150\162\198",8)});

do 
local lIllllI1I1lIl;
pcall(function() 
lIllllI1I1lIl=UserSettings():GetService(lI1l1l11Ill("\71\206\173\69\93\88\203\92\232\13\98\170\215\133\208\183",224)) end);

local lIIl1IlI11=lIllllI1I1lIl and lIllllI1I1lIl.MasterVolume;
if lIllllI1I1lIl and lIIl1IlI11 then 
l1I11IlI1:Slider({Name=lI1l1l11Ill("\51\250\235\56\226\43\176\152\207\15\119",82),Flag=lI1l1l11Ill("\118\93\182\33\145\58\230\65\149\253",211),Min=0,Max=100,Default=math.floor(lIIl1IlI11 * 100),Suffix=lI1l1l11Ill("\8",253),Callback=function(lIllll11I1) 







lIllllI1I1lIl.MasterVolume=lIllll11I1 / 100 end});


llll1Il1IlI1:OnUnload(function() 
lIllllI1I1lIl.MasterVolume=lIIl1IlI11 end) end end;






do 
local l1lIl1Il=ll1ll1lIl:Section(lI1l1l11Ill("\169\16\180\111\43\229\100\119\8\108\15\141\255",86));
local l11Ill1lllI=l1lIl1Il:Paragraph(lI1l1l11Ill("\50\75\102\255\218\38\85\172\177\120\241\127",236),lI1l1l11Ill("\181\215\238\126\14\188\222\56\108\191\48",108));
local lI1l111I1lll,lll11I11I,llIII1IlI1Il1,lllllII1I=0,0,0,0;
local lIl1ll111II11;
local function lllI1l1lI1l11(lIIll1ll) 
local l11llIl1=lIIll1ll:WaitForChild(lI1l1l11Ill("\192\125\52\4\116\3\150\238",123),10);
if not l11llIl1 then 
return  end;

l11llIl1.StateChanged:Connect(function(lIlIl1lIll,l1lIll11I) 
if l1lIll11I == Enum.HumanoidStateType.Jumping then 
lll11I11I=lll11I11I + 1 end end);


l11llIl1.Died:Connect(function() 
llIII1IlI1Il1=llIII1IlI1Il1 + 1 end);

lIl1ll111II11=nil end;

l1II1lIlIII(lI1llI1II.CharacterAdded:Connect(lllI1l1lI1l11));
if lI1llI1II.Character then 
task.spawn(lllI1l1lI1l11,lI1llI1II.Character) end;

task.spawn(function() 
while llll1Il1IlI1.Window == l1I1111llI do 
local lIllll1I=l1IlIlII();
if lIllll1I then 
local l11I11ll1lI1=lIllll1I.Position;
if lIl1ll111II11 then 
local lIII1l1l=(l11I11ll1lI1 - lIl1ll111II11).Magnitude;
if lIII1l1l < 200 then 
lI1l111I1lll=lI1l111I1lll + lIII1l1l end end;


lIl1ll111II11=l11I11ll1lI1;
local lIIl1IIII=lIllll1I.AssemblyLinearVelocity;
lllllII1I=math.max(lllllII1I,Vector3.new(lIIl1IIII.X,0,lIIl1IIII.Z).Magnitude) end;

local lIlI1Il1=math.floor(os.clock() - lllll1II);
l11Ill1lllI:Set(lI1l1l11Ill("\208\3\63\254\50\158\10\215\153\123\13\81",162),string.format(lI1l1l11Ill("\202\169\105\17\245\220\250\128\91\43\221\226\99\133\67\209\236\231\180\196\225\224\125\12\170\208\62\37\183\61\224\65\205\148\81\48\70\19\52\125\54\94\190\208\2\236\35\177\140\199\148\228\193\204\143\236\67\45\157\69\211\24\147\195\105\160\100\96\122\73\126\91\203\171\72\116\231\141\71\145\29\100\251\215",233),math.floor(lIlI1Il1 / 3600),math.floor((lIlI1Il1 % 3600) / 60),tostring(math.floor(lI1l111I1lll)),lll11I11I,llIII1IlI1Il1,math.floor(lllllII1I)));



task.wait(0.5) end end) end;







do 
local l11lI11l=l1I1111llI:Tab({Name=lI1l1l11Ill("\11\118\92\5\121",204),Icon=lI1l1l11Ill("\127\180\221\72\208",244),Hint=lI1l1l11Ill("\2\87\59\235\204\124\73\139\106\181\59\237\75\150\243\180\159",174)});
local llIII1I11II1=game:GetService(lI1l1l11Ill("\69\28\42\82\46\182\133\125\68\136\45\164",156));
local lII1I1l11=lI1l1l11Ill("\252\15\82\141\17\199\80\187\179\108\17\64\158\240\131\53\97\136\190\35\241\2\130\11\7\231\145\214\224\223\4\190\205\58\42\233\123\176\121\198\159\71\125\98\99\83\43\211\75\178\151\65\198\116\233\54\111\215\237",178);
local l1111lI1={{lI1l1l11Ill("\177\95\219\80\232\41\62\149\216\250\203\191\194",4),lI1l1l11Ill("\108\206\94\216\61\97\252\239\131\216\178\195\107",5)},{lI1l1l11Ill("\233\36\24\198\87\244\124\228\217\66\43\113\77\57\120\214\244\118\137\83\201\88\198\39",130),lI1l1l11Ill("\115\15\202\191\208\224\141\168\136\222\36\30\201\97\237\118\238\189\91\42\110\76\23\107",73)},{lI1l1l11Ill("\78\112\20\101\197\84\160\141",221),lI1l1l11Ill("\57\195\160\234\245\146\227\68",74)},{lI1l1l11Ill("\13\36\75\239\154\74\96\178\122\180\135\56\87\137\193",190),lI1l1l11Ill("\119\112\78\194\65\220\4\115\248\217\201\241\191\223\100",243)},{lI1l1l11Ill("\21\240\114\253\19\209\142\67\36",164),lI1l1l11Ill("\141\99\30\67\131\225\150\36\118",234)},{lI1l1l11Ill("\124\187\212\158\160\217\194\104",26),lI1l1l11Ill("\220\108\225\45\17\211\174\254",38)},{lI1l1l11Ill("\162\249\50\65\69\38\40\24\217\151\113\101\174",153),lI1l1l11Ill("\35\153\45\172\38\39\234\44\15\8\122\53\138",85)},{lI1l1l11Ill("\239\142\191\173\217\97\80\210\237\53\187\35\66\132\209",44),lI1l1l11Ill("\98\5\110\200\191\183\206\120\213\81\226\46\99\190\165",222)},{lI1l1l11Ill("\222\89\140\225\169\201\254\189\14\117\152\210\87\168\28\173\117\33",249),lI1l1l11Ill("\43\113\22\156\224\83\14\224\15\142\18\222\242\74\21\75\96\233\222\100\28\133\175\102\238\112\149",142)},{lI1l1l11Ill("\14\75\228\163\69\52\133\195\93\200\1\77\163\212",207),lI1l1l11Ill("\70\221\161\254\207\240\208\94\38\222\5\220\81\201\31\249\186\7\94\10\69\33\82\238\182",58)},{lI1l1l11Ill("\56\82\129\224\153\188\205\187",9),lI1l1l11Ill("\210\9\67\137\14\152\12\231",178)},{lI1l1l11Ill("\130\94\120\166\43\13\236\12\95\188\201",226),lI1l1l11Ill("\72\197\26\111\60\73\109\48\158\240\22",121)},{lI1l1l11Ill("\99\145\210\3\79\21",136),lI1l1l11Ill("\25\21\239\105\230\123",147)},{lI1l1l11Ill("\102\63\207\20\206\24\244\110\170\243\100\85\53\105\50\73\213",113),lI1l1l11Ill("\134\121\52\250\119\123\32\123\38\142\168\22\122\169\10\152\21",104)},{lI1l1l11Ill("\172\64\63\237\149\206\14\36\13\163\152\19\34\236\54\164\2\203\149\71\29\72\110\4\130\52",88),lI1l1l11Ill("\172\230\4\35\236\13\154\81\193\190\52\16\77\108\174\181\34\77\174\169\100\235\122\145\78\9",161)},{lI1l1l11Ill("\73\218\171\239\211\181\228\17\16\212\9\217\78\216",58),lI1l1l11Ill("\252\85\187\236\48\85\99\29\6\75\232\166\69\113\227\218\29",151)},{lI1l1l11Ill("\165\212\180\207\106\37\133\201\40\181",61),lI1l1l11Ill("\30\86\109\19\99\198\0\142\149\68",220)}};








local lII1IIIIlI=llll1Il1IlI1.Folder .. lI1l1l11Ill("\245\111\7\92\154\227\185\45\109\133\189\126\188\7\156\75\4",234);
local lIIIIllIl=llll1Il1IlI1.Folder .. lI1l1l11Ill("\98\60\83\51\138\133\90\64\154\20\229\35\245\167\98",157);
local lI1IIl1I=llll1Il1IlI1.Folder .. lI1l1l11Ill("\93\204\123\242\122\163\209\94\47\103\75\9\116\155\186\76\141\95",148);
local l11lII1I=llll1Il1IlI1.Folder .. lI1l1l11Ill("\45\9\178\241\0\55",143);
local llllll11ll1=Color3.new(1,1,1);
local l1I1Ill1l,ll111I1ll1I={},{};
local llI1111l1={};
local lIIlIll11lIl,ll1IlI1II1I=0,0;
local l1IllllIl1I=false;
local lllII1lIlll1=lI1l1l11Ill("\204\66\44\47\3\199\81\169\123\180\231\55\39\117\64",112);
local lI1IIIIlll1l1=llI1I1ll1(lI1l1l11Ill("\152\167\203\103\24",62),{Name=lIll11I1llI:GenerateGUID(false),Volume=1,Parent=llIII1I11II1});
local lI1lII1l1I1=request or http_request;
pcall(function() 
if not isfolder(l11lII1I) then 
makefolder(l11lII1I) end end);



local function ll11I11I1l1() 
l1I1Ill1l,ll111I1ll1I={},{};
local l11lIllII={};
for lI1lI11IlIl1l,llIIIl1ll in ipairs(llll1Il1IlI1:ReadJSON(lI1IIl1I) or {}) do 
l11lIllII[llIIIl1ll]=true end;

for l1lIl11Ill,l11l111l in ipairs(l1111lI1) do 
if not l11lIllII[l11l111l[1]] then 
table.insert(l1I1Ill1l,{builtin=l11l111l[1],name=l11l111l[1],url=lII1I1l11 .. (lIll11I1llI:UrlEncode(l11l111l[2]):gsub(lI1l1l11Ill("\95\137",74),lI1l1l11Ill("\4\41\249\100",227)) .. lI1l1l11Ill("\52\175\194\220",42))}) end end;


for l11llIlI11I,llII1l1Il in ipairs(llll1Il1IlI1:ReadJSON(lII1IIIIlI) or {}) do 
table.insert(l1I1Ill1l,{name=llII1l1Il.name,url=llII1l1Il.url,id=llII1l1Il.id,custom=true}) end;

for lI1IIlI11111l,llllII1III1 in ipairs(llI1111l1) do 
table.insert(l1I1Ill1l,{name=llllII1III1.name,file=llllII1III1.path,custom=false}) end;

for l1I1llIlll1lI,l1l1II1Illl11 in ipairs(l1I1Ill1l) do 
l1l1II1Illl11.label=l1l1II1Illl11.name;
table.insert(ll111I1ll1I,l1l1II1Illl11.label) end end;



local function l1l111l1() 
llI1111l1={};
local lIllI1IIIl111={};
for ll1I1llII111,l11l11lII1l in ipairs({lI1l1l11Ill("",246),lI1l1l11Ill("\255\193\100\27\250",63),lI1l1l11Ill("\87\151\225\166\176",10)}) do 
local lI1Il111,l111l1IllI=pcall(listfiles,l11l11lII1l);
if lI1Il111 and (type(l111l1IllI) == lI1l1l11Ill("\255\159\127\108\178",209)) then 
for l1ll1I11,llIl1ll1llII in ipairs(l111l1IllI) do 
local lIIl1IllIlI11=llIl1ll1llII:lower();
if (lIIl1IllIlI11:match(lI1l1l11Ill("\40\63\11\112\144\2",221)) or lIIl1IllIlI11:match(lI1l1l11Ill("\7\223\17\150\36\180",196))) and (not lIllI1IIIl111[lIIl1IllIlI11]) then 
lIllI1IIIl111[lIIl1IllIlI11]=true;
table.insert(llI1111l1,{name=llIl1ll1llII:match(lI1l1l11Ill("\250\90\176\78\175\125\69\191\195\141\170\123\81\241",52)) or llIl1ll1llII,path=llIl1ll1llII}) end end end end;




table.sort(llI1111l1,function(lII11l111,lI1I1l1IIIl) 
return lII11l111.name:lower() < lI1I1l1IIIl.name:lower() end);

return # llI1111l1 end;

l1l111l1();
ll11I11I1l1();

local function lll1ll1l1lIl1(l111II1II1) 
return l11lII1I .. (lI1l1l11Ill("\181",54) .. (l111II1II1.url:gsub(lI1l1l11Ill("\209\76",210),lI1l1l11Ill("\59",66)):sub(- 70) .. lI1l1l11Ill("\197\85\22\157",72))) end;

local function l111111l(llll1I1I11Il) 
llll1I1I11Il=math.max(0,math.floor(llll1I1I11Il or 0));
return string.format(lI1l1l11Ill("\31\209\61\249\178\120\46",150),math.floor(llll1I1I11Il / 60),llll1I1I11Il % 60) end;

local function llll1Il1IlIll(lllIlIlI11I,lI1I1llI,lIllII1lI) 
if lllIlIlI11I == ll1IlI1II1I then 
lllII1lIlll1=lI1I1llI;
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\150\125\197\23\125",120),Content=lIllII1lI,Type=lI1l1l11Ill("\179\74\100\163\59\67\200",226)}) end end;



local function l111l11ll(l1I1ll11,lII1I11lll) 
if not l1I1ll11 then 
return  end;

ll1IlI1II1I=ll1IlI1II1I + 1;
local l11l11lIlll1l=ll1IlI1II1I;
lIIlIll11lIl=lII1I11lll or 0;
l1IllllIl1I=false;
lI1IIIIlll1l1:Stop();
lllII1lIlll1=lI1l1l11Ill("\88\148\199\25\139\19\152\52",50) .. (l1I1ll11.name .. lI1l1l11Ill("\165\208\51",209));
task.spawn(function() 
local l1ll1Ill;
if l1I1ll11.id then 
l1ll1Ill=lI1l1l11Ill("\233\42\14\223\173\248\242\144\235\73\98\104\69",56) .. l1I1ll11.id elseif l1I1ll11.file then 

local lllll1I1l111,l1lll1lIlI1=pcall(getcustomasset,l1I1ll11.file);
if not lllll1I1l111 then 
return llll1Il1IlIll(l11l11lIlll1l,lI1l1l11Ill("\79\16\103\42\12\181\151\73\239\37\244\45\28\157\174\167\201\141\190\89\48\34\23\208\94",238),lI1l1l11Ill("\74\40\229\128\117\31\119\4\158\174\14\49\233\79\151\81\204\181\52\20\73\104\247\157\47\30\181\165\101\253\61",105)) end;

l1ll1Ill=l1lll1lIlI1 else 

local l1llIl1IIII=lll1ll1l1lIl1(l1I1ll11);
local l111lII111,l1I1II1l1=pcall(isfile,l1llIl1IIII);
if not (l111lII111 and l1I1II1l1) then 
local lIlIll1ll1l,lI1lll11IIIl=pcall(lI1lII1l1I1,{Url=l1I1ll11.url,Method=lI1l1l11Ill("\188\203\57",161)});
if (((not lIlIll1ll1l) or (not lI1lll11IIIl)) or (lI1lll11IIIl.StatusCode ~= 200)) or ((# (lI1lll11IIIl.Body or lI1l1l11Ill("",45))) < 2000) then 
return llll1Il1IlIll(l11l11lIlll1l,lI1l1l11Ill("\178\179\14\136\3\155\13\32\184\156\198\2\100\16\160\219\5\108",51) .. l1I1ll11.name,lI1l1l11Ill("\204\98\183\224\84\46\38\89\114\112\216\165\87\136\92\221\91\157\38\116\161\196\177\201\176\197\100\41\135\180\0\68\202\78\137\140\36\72\4\109\94\93\249\153\57\107\161\124\166\50\7\78\192\243\158\179\204\161\4\22\224\219\13\226",167)) end;

pcall(writefile,l1llIl1IIII,lI1lll11IIIl.Body) end;

local l1I11Il1Ill,ll1II111II1=pcall(getcustomasset,l1llIl1IIII);
if not l1I11Il1Ill then 
return llll1Il1IlIll(l11l11lIlll1l,lI1l1l11Ill("\197\212\50\183\103\179\99\216\29\56\42\52\68\123\155\186\99\73\203\4\155\36\227\161\108",83),lI1l1l11Ill("\169\169\215\196\51\16\252\212\58\224\56\184\152\159\8\60\47\52\6\48\143\135\124\77\139\80\163\44\244\173\34",45)) end;

l1ll1Ill=ll1II111II1 end;

if l11l11lIlll1l ~= ll1IlI1II1I then 
return  end;

lI1IIIIlll1l1.Looped=lIl111lIl1Ill.musicAfter == lI1l1l11Ill("\147\137\91\209\86\241",3);
lI1IIIIlll1l1.SoundId=l1ll1Ill;
lI1IIIIlll1l1:Play();
lllII1lIlll1=l1I1ll11.name;
task.delay(4,function() 
if (l11l11lIlll1l == ll1IlI1II1I) and (lI1IIIIlll1l1.TimeLength == 0) then 
llll1Il1IlIll(l11l11lIlll1l,lI1l1l11Ill("\168\87\19\194\138\213\160\128\82\173\196\54\3\185",72) .. l1I1ll11.name,(l1I1ll11.id and lI1l1l11Ill("\233\7\116\178\209\147\151\179\205\99\95\211\170\57\186\200\82\216\210\6\79\15\103\91\92\248\200\127\95\171\35\247\123\220\68\135\190\170\185\203\182\5\125\245\138\27\147\58\190\116\50\160",24)) or lI1l1l11Ill("\118\44\134\150\41\82\138\32\170\109\230\165\148\238\230\153\178\184\24\115\157\138\83\181\11\221\127\61\249\208\63\18\118\68\165\231\73\53\163\30\138\12\206\204\93\48\18\35",175)) end end) end) end;




local function llll1IlIll(lII1lI11III1I) 
l111l11ll(l1I1Ill1l[lII1lI11III1I],lII1lI11III1I) end;

local function ll11ll11IlI(lI111111) 
if (# l1I1Ill1l) == 0 then 
return  end;

if lIl111lIl1Ill.musicShuffle and ((# l1I1Ill1l) > 1) then 
local lllIIl1ll1;
repeat 
lllIIl1ll1=math.random(# l1I1Ill1l) until lllIIl1ll1 ~= lIIlIll11lIl;

return llll1IlIll(lllIIl1ll1) end;

llll1IlIll((((lIIlIll11lIl - 1) + lI111111) % (# l1I1Ill1l)) + 1) end;

local function llIIll1lII() 
local lI1IlllI1I=lll1llIl.musicTrack and lll1llIl.musicTrack:Get();
for lllIII111I,l1ll1lIl in ipairs(l1I1Ill1l) do 
if l1ll1lIl.label == lI1IlllI1I then 
return lllIII111I end end;


return 1 end;

local function lI111I11I1l() 
if lI1IIIIlll1l1.IsPlaying then 
l1IllllIl1I=true;
lI1IIIIlll1l1:Pause() elseif l1IllllIl1I and (lI1IIIIlll1l1.TimeLength > 0) then 

l1IllllIl1I=false;
lI1IIIIlll1l1:Resume() else 

llll1IlIll(llIIll1lII()) end end;


local function lllI1ll1(lll11ll111) 
if lI1IIIIlll1l1.TimeLength > 0 then 
lI1IIIIlll1l1.TimePosition=math.clamp(lI1IIIIlll1l1.TimePosition + lll11ll111,0,math.max(lI1IIIIlll1l1.TimeLength - 0.2,0)) end end;




local function lIII1lll1l(lIIIlllI,l11I1III1l) 
lIIIlllI:ClearAllChildren();
local function ll111IlllIl(l11lIlIll1ll,lI11llIIllI,lllII1l11Il,lI1ll11II,lll1lll1IIlI1) 
local l1lIIl111I=llI1I1ll1(lI1l1l11Ill("\116\70\246\159\124",191),{BackgroundColor3=llllll11ll1,BorderSizePixel=0,Position=UDim2.new(l11lIlIll1ll,0,lI11llIIllI,0),Size=UDim2.new(lllII1l11Il,0,lI1ll11II,0),Parent=lIIIlllI});
if lll1lll1IIlI1 then 
llI1I1ll1(lI1l1l11Ill("\232\200\181\31\161\216\48\10",109),{CornerRadius=UDim.new(0.3,0),Parent=l1lIIl111I}) end end;


if l11I1III1l == lI1l1l11Ill("\75\137\227\45\91",152) then 
ll111IlllIl(0.30,0.24,0.15,0.52,true);
ll111IlllIl(0.55,0.24,0.15,0.52,true) elseif l11I1III1l == lI1l1l11Ill("\139\244\143\0",14) then 

for llIlIlIl1I111=0,9 do 
local l1II1llI1=(0.56 * (1 - ((llIlIlIl1I111 + 0.5) / 10))) + 0.04;
ll111IlllIl(0.34 + (llIlIlIl1I111 * 0.038),0.5 - (l1II1llI1 / 2),0.042,l1II1llI1) end elseif l11I1III1l == lI1l1l11Ill("\35\52\94\52",157) then 


for l1III1Il11=0,9 do 
local lI1llI1I11l1=(0.5 * (1 - ((l1III1Il11 + 0.5) / 10))) + 0.04;
ll111IlllIl(0.26 + (l1III1Il11 * 0.034),0.5 - (lI1llI1I11l1 / 2),0.038,lI1llI1I11l1) end;

ll111IlllIl(0.64,0.26,0.09,0.48,true) elseif l11I1III1l == lI1l1l11Ill("\216\154\220\243",91) then 

ll111IlllIl(0.27,0.26,0.09,0.48,true);
for lIIIl1l11lI1=0,9 do 
local ll1llI111l11=(0.5 * ((lIIIl1l11lI1 + 0.5) / 10)) + 0.04;
ll111IlllIl(0.40 + (lIIIl1l11lI1 * 0.034),0.5 - (ll1llI111l11 / 2),0.038,ll1llI111l11) end end end;



local ll1lIl1l1I={};
local function llI1IIl1Il1II() 
local l1lIIIII111I=(lI1IIIIlll1l1.IsPlaying and lI1l1l11Ill("\123\185\243\61\43",168)) or lI1l1l11Ill("\155\196\191\16",30);
for lll1Il1lIll1I,ll1Il1Il in ipairs(ll1lIl1l1I) do 
if ll1Il1Il.kind ~= l1lIIIII111I then 
ll1Il1Il.kind=l1lIIIII111I;
lIII1lll1l(ll1Il1Il.box,l1lIIIII111I) end end end;





local function ll111Ill(llllllIll1II,lIlI11I1111I,lI1II11I1l,lIl1IlIIII1II) 
local lIl1lI11I=llI1I1ll1(lI1l1l11Ill("\100\54\134\143\108",175),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,lIlI11I1111I * 1.2),Position=lIl1IlIIII1II or UDim2.new(),Parent=llllllIll1II});
llI1I1ll1(lI1l1l11Ill("\39\148\228\62\9\237\74\248\98\167\131\74",128),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,lI1II11I1l),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1lI11I});
local function ll1Il1I1lII11(lll1II1ll,lIIlllIlIIl1,lIl1lllI,lIII1IIlI111,llII111Il11,ll11lIIII) 
local l1IIlllIIl11=llI1I1ll1(lI1l1l11Ill("\121\148\254\148\1\115\145\188\96\254",253),{Size=UDim2.fromOffset(lIIlllIlIIl1,lIIlllIlIIl1),Text=llII111Il11 or lI1l1l11Ill("",103),Font=Enum.Font.GothamBold,TextSize=math.floor(lIIlllIlIIl1 * 0.32),TextColor3=llllll11ll1,AutoButtonColor=false,LayoutOrder=lll1II1ll,Parent=lIl1lI11I,BackgroundColor3=(ll11lIIII and llll1Il1IlI1.Theme.Accent) or llllll11ll1,BackgroundTransparency=(ll11lIIII and 0.25) or 0.86});




llI1I1ll1(lI1l1l11Ill("\170\52\209\179\114\30\180\143",215),{CornerRadius=UDim.new(0.5,0),Parent=l1IIlllIIl11});
llI1I1ll1(lI1l1l11Ill("\63\172\36\216\160\117\17\66",198),{Color=llllll11ll1,Transparency=0.6,Thickness=1,Parent=l1IIlllIIl11});
local lllll1l1llII=llI1I1ll1(lI1l1l11Ill("\72\104\5\115\210\186\80",205),{Parent=l1IIlllIIl11});
l1IIlllIIl11.MouseButton1Click:Connect(function() 
llll1Il1IlI1.Press(lllll1l1llII);
lIl1lllI() end);

if lIII1IIlI111 then 
local ll11I11IlI=llI1I1ll1(lI1l1l11Ill("\84\38\150\255\28",159),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=l1IIlllIIl11});
lIII1lll1l(ll11I11IlI,lIII1IIlI111);
if ll11lIIII then 
table.insert(ll1lIl1l1I,{box=ll11I11IlI,kind=lIII1IIlI111}) end end end;



ll1Il1I1lII11(1,lIlI11I1111I,function() ll11ll11IlI(- 1) end,lI1l1l11Ill("\234\103\130\74",54));
ll1Il1I1lII11(2,lIlI11I1111I,function() lllI1ll1(- 10) end,nil,lI1l1l11Ill("\73\186\134",66));
ll1Il1I1lII11(3,math.floor(lIlI11I1111I * 1.25),lI111I11I1l,lI1l1l11Ill("\15\145\115\37",87),nil,true);
ll1Il1I1lII11(4,lIlI11I1111I,function() lllI1ll1(10) end,nil,lI1l1l11Ill("\225\116\231",102));
ll1Il1I1lII11(5,lIlI11I1111I,function() ll11ll11IlI(1) end,lI1l1l11Ill("\179\132\238\164",13));
return lIl1lI11I end;



local llllI1l1lIII=l11lI11l:Section(lI1l1l11Ill("\78\44\229\141\48\11",105));
local l11III111I11l=llllI1l1lIII:Paragraph(lI1l1l11Ill("\164\125\21\31\115\28\151\40\93\181\161",218),lllII1lIlll1);
local lll1llllIIlI=llllI1l1lIII:Custom(64);
ll111Ill(lll1llllIIlI,46,10,UDim2.new(0,0,0,2));
local l1IllII1=llllI1l1lIII:Dropdown({Name=lI1l1l11Ill("\126\160\195\156\168",26),Description=lI1l1l11Ill("\244\111\13\242\154\52\179\42\178\107\150\28\103\107\28\65\52\132\246\39\103\136\21\133\46\247\162\46\166\152\164\180\144\36\40\195\244\73\207\89\154\70\50\190\135\196\2\118\66\162\207\9",64),Flag=lI1l1l11Ill("\213\173\250\252\137\200\93\59\34\7",75),Options=ll111I1ll1I,Default=ll111I1ll1I[1]});
local function l1lIlIlll1() 
local lII1lll1l1=llIIll1lII();
local l1111IllI11I=l1I1Ill1l[lII1lll1l1];
if not l1111IllI11I then 
return  end;

local function ll1lIlI1Il() 
if lIIlIll11lIl == lII1lll1l1 then 
ll1IlI1II1I=ll1IlI1II1I + 1;
lI1IIIIlll1l1:Stop();
l1IllllIl1I=false;
lllII1lIlll1=lI1l1l11Ill("\35\57\150\11\145\16\206\244",179) .. l1111IllI11I.name end;

lIIlIll11lIl=0;
ll11I11I1l1();
l1IllII1:Refresh(ll111I1ll1I);
l1IllII1:Set(ll111I1ll1I[1],true);
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\128\164\213\169\0",29),Content=l1111IllI11I.name .. lI1l1l11Ill("\50\207\173\90\117\79\195\93\155\14\100\177\211\203\195\172\199\45\20\206\249\61\248",224)}) end;

if l1111IllI11I.file then 
l1I1111llI:Confirm(lI1l1l11Ill("\181\185\23\129\19\144\10\50\241\148\204\74",51),l1111IllI11I.name .. lI1l1l11Ill("\42\242\126\160\158\26\56\98\11\12\123\197\185\183\139\81\154\83\245\51\111\234\179\248\206\170\142\73\36\220\240\32\13\214\23\168\247\54\78\6\107\46\81\229\152\70\124\251",166),lI1l1l11Ill("\101\105\167\49\163\192",227),function() 
pcall(delfile,l1111IllI11I.file);
llI1111l1={};
l1l111l1();
ll1lIlI1Il() end) elseif l1111IllI11I.custom then 


local llIl1IllI1={};
for lllll1lII,lll1Illll1I1l in ipairs(llll1Il1IlI1:ReadJSON(lII1IIIIlI) or {}) do 
if not (((lll1Illll1I1l.url == l1111IllI11I.url) and (lll1Illll1I1l.id == l1111IllI11I.id)) and (lll1Illll1I1l.name == l1111IllI11I.name)) then 
table.insert(llIl1IllI1,lll1Illll1I1l) end end;


llll1Il1IlI1:WriteJSON(lII1IIIIlI,llIl1IllI1);
ll1lIlI1Il() else 

local lIl1l1l1II1I=llll1Il1IlI1:ReadJSON(lI1IIl1I) or {};
table.insert(lIl1l1l1II1I,l1111IllI11I.builtin);
llll1Il1IlI1:WriteJSON(lI1IIl1I,lIl1l1l1II1I);
ll1lIlI1Il() end end;


llllI1l1lIII:Button({Name=lI1l1l11Ill("\25\253\171\97\248\190\199\231\183\17\109\148\174\28\130\89\143\90\55\253\149",232),Description=lI1l1l11Ill("\70\239\110\235\22\30\213\176\232\226\198\225\81\195\101\12\202\92\238\125\163\236\96\108\100\78\35\98\147\186\92\118\84\211\27\216\36\125\252\218\130\195\161\207\119\50\192\230\99\240\201\92\143\196\24\1\20\47\22\67\252\152\114\75\255\33\169\60\86\80\149\248\169\180\200",37),Action=lI1l1l11Ill("\41\125\3\150\250\22",142),Danger=true,Callback=l1lIlIlll1});
llllI1l1lIII:Button({Name=lI1l1l11Ill("\237\88\161\232\47\66\116\29\32\81\238\174\93\57\170\194\15\222\13\66\183\211",151),Description=lI1l1l11Ill("\192\150\46\108\142\167\35\142\14\142\73\76\241\142\216\173\144\1\190\222\45\105\250\114\191\110\221\146\71\35\17\100\13\113\135\80\172\153\76\250\106\233",15),Action=lI1l1l11Ill("\16\136\235\115\69\155\19",176),Callback=function() 
llll1Il1IlI1:WriteJSON(lI1IIl1I,{});
ll11I11I1l1();
l1IllII1:Refresh(ll111I1ll1I,true);
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\103\208\68\133\241",134),Content=lI1l1l11Ill("\164\214\230\96\14\248\217\49\98\226\113\255\4\195\222\84\51\64\107\19\120\192\68\225",108)}) end});

llllI1l1lIII:Toggle({Name=lI1l1l11Ill("\129\105\155\7\149\76\11",52),Flag=lI1l1l11Ill("\231\71\49\118\64\3\126\196\178\93\138\88",186)});
llllI1l1lIII:Segmented({Name=lI1l1l11Ill("\97\123\90\50\10\228\224\91\96\160\205\74\147\5\64\178\213",188),Flag=lI1l1l11Ill("\27\166\140\245\137\4\102\155\183\115",252),Options={lI1l1l11Ill("\132\32\175\120",102),lI1l1l11Ill("\112\33\151\135\104\64",175),lI1l1l11Ill("\92\228\4\153",53)},Default=lI1l1l11Ill("\4\160\47\248",230),Callback=function(llIll11I1l) 
lI1IIIIlll1l1.Looped=llIll11I1l == lI1l1l11Ill("\180\198\255\105\27\161",108) end});


llllI1l1lIII:Slider({Name=lI1l1l11Ill("\151\131\71\193\90\224",3),Description=lI1l1l11Ill("\218\174\77\5\215\17\128\97\240\175\118\25\180\149\178\200\14\126\205\164\104\200\80\193\30\117\180\130\202\251\46\20\164\203\57\37\229",177),Flag=lI1l1l11Ill("\214\29\101\183\221\189\216\168",24),Min=0,Max=300,Default=100,Increment=5,Suffix=lI1l1l11Ill("\221",11),Callback=function(lIllIllIlIl1I) 
lI1IIIIlll1l1.Volume=lIllIllIlIl1I / 100 end});

llllI1l1lIII:Slider({Name=lI1l1l11Ill("\159\36\246\175\152",231),Flag=lI1l1l11Ill("\163\133\71\45\102\121\7\108\200\182",185),Min=50,Max=200,Default=100,Increment=5,Suffix=lI1l1l11Ill("\202",199),Callback=function(l1l11I1l) 
lI1IIIIlll1l1.PlaybackSpeed=l1l11I1l / 100 end});




do 
local lI11Il1l={eq=llI1I1ll1(lI1l1l11Ill("\125\41\124\116\6\117\213\191\179\191\68\193\89\225\31\98\174\173\250\209",203),{Name=lI1l1l11Ill("\52\154\36\217\179",214),Enabled=false,Parent=lI1IIIIlll1l1}),rev=llI1I1ll1(lI1l1l11Ill("\13\184\132\217\18\114\34\50\87\42\131\167\111\82\134\47\187",119),{Name=lI1l1l11Ill("\188\50\75\133\159\111\227\107\249",0),Enabled=false,Parent=lI1IIIIlll1l1}),echo=llI1I1ll1(lI1l1l11Ill("\84\95\179\43\148\58\255\90\156\221\175\179\207\191\27",211),{Name=lI1l1l11Ill("\65\226\33\73\211\168\238",39),Enabled=false,Parent=lI1IIIIlll1l1}),comp=llI1I1ll1(lI1l1l11Ill("\17\238\3\145\1\197\157\101\9\81\92\227\143\59\84\154\164\119\251\114\151",180),{Name=lI1l1l11Ill("\165\241\30\108\152\13\151",177),Enabled=false,Parent=lI1IIIIlll1l1})};





local lI1I1llllllI=llll1Il1IlI1.Folder .. lI1l1l11Ill("\91\246\243\46\171\62\128\145\203\76\120\60\60\78",82);
local lIlI11lIII1l={{lI1l1l11Ill("\125\52\79\205",206),0,0,0},{lI1l1l11Ill("\112\128\61\178\115\226\161\153\245\183",212),8,0,- 2},{lI1l1l11Ill("\139\50\190\59\26\93\220\254\162\190\213\180",229),- 2,0,8},{lI1l1l11Ill("\125\7\125\200\176",222),- 4,6,2},{lI1l1l11Ill("\29\191\200\66",117),6,- 2,5},{lI1l1l11Ill("\143\50\2",247),- 2,3,3},{lI1l1l11Ill("\158\100\211\29\106\57\56\74\43\142",120),7,- 1,6},{lI1l1l11Ill("\51\146\63\58\233",87),4,3,- 6},{lI1l1l11Ill("\212\129\182\219\162\17",28),- 3,1,8}};



local lI11ll111II={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local ll11IIII,lll1llIIl={},{};
local function lIlIl1l1IlI() 
ll11IIII,lll1llIIl={},{};
for llIlIIIl,lIlllllIII in ipairs(lIlI11lIII1l) do 
ll11IIII[lIlllllIII[1]]={lIlllllIII[2],lIlllllIII[3],lIlllllIII[4]};
table.insert(lll1llIIl,lIlllllIII[1]) end;

for llIl1I1IIIIl,l111I111 in ipairs(llll1Il1IlI1:ReadJSON(lI1I1llllllI) or {}) do 
ll11IIII[l111I111.name]={l111I111.low,l111I111.mid,l111I111.high,custom=true};
table.insert(lll1llIIl,l111I111.name) end end;


lIlIl1l1IlI();
local function lI1I11I1III() 
pcall(function() 
lI11Il1l.eq.Enabled=lIl111lIl1Ill.musicEq == true;
lI11Il1l.eq.LowGain=math.clamp(lIl111lIl1Ill.musicEqLow or 0,- 10,10);
lI11Il1l.eq.MidGain=math.clamp(lIl111lIl1Ill.musicEqMid or 0,- 10,10);
lI11Il1l.eq.HighGain=math.clamp(lIl111lIl1Ill.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local l1IlIlIIIII1=lI11ll111II[lIl111lIl1Ill.musicReverb or lI1l1l11Ill("\148\222\168",46)];
lI11Il1l.rev.Enabled=l1IlIlIIIII1 ~= nil;
if l1IlIlIIIII1 then 
lI11Il1l.rev.DecayTime,lI11Il1l.rev.Diffusion,lI11Il1l.rev.Density,lI11Il1l.rev.DryLevel,lI11Il1l.rev.WetLevel=l1IlIlIIIII1[1],l1IlIlIIIII1[2],1,0,l1IlIlIIIII1[3] end end);


pcall(function() 
lI11Il1l.echo.Enabled=lIl111lIl1Ill.musicEcho == true;
lI11Il1l.echo.Delay=math.clamp((lIl111lIl1Ill.musicEchoDelay or 35) / 100,0.05,1);
lI11Il1l.echo.Feedback,lI11Il1l.echo.DryLevel=0.4,0;
lI11Il1l.echo.WetLevel=(- 24) + (0.24 * (lIl111lIl1Ill.musicEchoMix or 50)) end);

pcall(function() 
lI11Il1l.comp.Enabled=lIl111lIl1Ill.musicLoud == true;
lI11Il1l.comp.Threshold,lI11Il1l.comp.Ratio,lI11Il1l.comp.Attack,lI11Il1l.comp.Release,lI11Il1l.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local l1IlII11I=l11lI11l:Section(lI1l1l11Ill("\186\17\142\24\250\177\102\25\95",197));
l1IlII11I:Toggle({Name=lI1l1l11Ill("\35\82\122\237\150\60\74\186\176",236),Description=lI1l1l11Ill("\117\11\46\60\95\181\132\119\103\241\45\190\214\30\90\198\249\149\255\197\165\16\18\175\223\20\189\40\176\46\110\57\104\47\22\12\35\154\229\95\74\148\31\131\99\249\170",172),Flag=lI1l1l11Ill("\108\89\152\29\148\0\235",195),Callback=lI1I11I1III});
local l1Il1lIllI=l1IlII11I:Dropdown({Name=lI1l1l11Ill("\223\127\167\255\85\52",167),Flag=lI1l1l11Ill("\213\173\250\252\137\217\94\10\51\9\216\81\195",75),Options=lll1llIIl,Default=lI1l1l11Ill("\254\180\232\225",75),Callback=function(lII11lII1l111) 
local lI1lIIII1IIII=ll11IIII[lII11lII1l111];
if lI1lIIII1IIII and lll1llIl.musicEqLow then 
lll1llIl.musicEqLow:Set(lI1lIIII1IIII[1]);
lll1llIl.musicEqMid:Set(lI1lIIII1IIII[2]);
lll1llIl.musicEqHigh:Set(lI1lIIII1IIII[3]) end end});


l1IlII11I:Slider({Name=lI1l1l11Ill("\92\33\247\135",105),Flag=lI1l1l11Ill("\213\173\250\252\137\217\94\22\46\27",75),Min=- 10,Max=10,Default=0,Suffix=lI1l1l11Ill("\104\44\91",187),Callback=lI1I11I1III});
l1IlII11I:Slider({Name=lI1l1l11Ill("\83\41\224",105),Flag=lI1l1l11Ill("\118\13\125\48\79\150\143\104\227\97",238),Min=- 10,Max=10,Default=0,Suffix=lI1l1l11Ill("\107\90\159",17),Callback=lI1I11I1III});
l1IlII11I:Slider({Name=lI1l1l11Ill("\153\163\195\162\15\3",29),Flag=lI1l1l11Ill("\102\173\245\39\45\94\86\28\123\218\160",168),Min=- 10,Max=10,Default=0,Suffix=lI1l1l11Ill("\205\213\132",61),Callback=lI1I11I1III});
local lII1I1IIIII1I=l1IlII11I:Input({Name=lI1l1l11Ill("\61\67\35\83\230\178\5\102\174\61\78",189),Placeholder=lI1l1l11Ill("\11\122\15\31\117\192\190\91",204)});
l1IlII11I:Button({Name=lI1l1l11Ill("\124\209\125\236\102\105\191\236\240\216\246\224\65\51\198\253\203",21),Description=lI1l1l11Ill("\106\105\174\36\164\133\14\76\141\136\154\176\200\190\122\4\229\156\25\165\52\166\38\148\53\113\45\117\75\50\139\186\85\94\142\22\155\32",227),Action=lI1l1l11Ill("\104\137\224\59",152),Callback=function() 
local lIIlI1lI=lII1I1IIIII1I:Get():gsub(lI1l1l11Ill("\236\145\100\89",63),lI1l1l11Ill("",207)):gsub(lI1l1l11Ill("\145\40\109\185",146),lI1l1l11Ill("",205));
if (lIIlI1lI == lI1l1l11Ill("",58)) or (ll11IIII[lIIlI1lI] and (not ll11IIII[lIIlI1lI].custom)) then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\195\69\135\237\166",249),Content=lI1l1l11Ill("\198\68\56\210\186\216\6\215\94\159\182\48\95\6\82\100\68\226\138\7\115\166\35\91\139\8\84\139\221\158\179\154",96),Type=lI1l1l11Ill("\121\209\6\106\44\7\73",121)});
return  end;

local l11IIIl1lllI1={};
for l1III1IlI1I,lIl11I1II in ipairs(llll1Il1IlI1:ReadJSON(lI1I1llllllI) or {}) do 
if lIl11I1II.name ~= lIIlI1lI then 
table.insert(l11IIIl1lllI1,lIl11I1II) end end;


table.insert(l11IIIl1lllI1,{name=lIIlI1lI,low=lIl111lIl1Ill.musicEqLow or 0,mid=lIl111lIl1Ill.musicEqMid or 0,high=lIl111lIl1Ill.musicEqHigh or 0});
llll1Il1IlI1:WriteJSON(lI1I1llllllI,l11IIIl1lllI1);
lIlIl1l1IlI();
l1Il1lIllI:Refresh(lll1llIIl,true);
l1Il1lIllI:Set(lIIlI1lI,true);
lII1I1IIIII1I:Set(lI1l1l11Ill("",117),true);
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\140\153\88\221\84",3),Content=lI1l1l11Ill("\65\78\190\55\162\33\170\22",211) .. (lIIlI1lI .. lI1l1l11Ill("\201\136\173\8\106\230\202\91",30))}) end});

l1IlII11I:Button({Name=lI1l1l11Ill("\224\46\26\200\70\232\47\183\239\94\39\124\87\53\114\145\164\73\131\78\199\73",130),Description=lI1l1l11Ill("\107\165\154\84\146\125\253\33\121\215\182\236\131\169\249\68\116\200\7\203\71\217\31\183\251\44\18\13\86\96\66\228\168\78\98\168\54",2),Action=lI1l1l11Ill("\6\244\114\244\23\213",164),Danger=true,Callback=function() 
local l1l1Il1II11=l1Il1lIllI:Get();
if not ((l1l1Il1II11 and ll11IIII[l1l1Il1II11]) and ll11IIII[l1l1Il1II11].custom) then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\213\141\218\28\105",107),Content=lI1l1l11Ill("\132\82\133\86\130\82\209\49\58\173\212\207\202\175\211\115\100\196\225\35\242\221\93\129\217\55\86\12\99\86\95\227\135\111\40",242),Type=lI1l1l11Ill("\236\143\127\94\142\38\164",193)});
return  end;

local l1l1lllIl1I1={};
for llI1lIIl11l,lllll1lIl1 in ipairs(llll1Il1IlI1:ReadJSON(lI1I1llllllI) or {}) do 
if lllll1lIl1.name ~= l1l1Il1II11 then 
table.insert(l1l1lllIl1I1,lllll1lIl1) end end;


llll1Il1IlI1:WriteJSON(lI1I1llllllI,l1l1lllIl1I1);
lIlIl1l1IlI();
l1Il1lIllI:Refresh(lll1llIIl,true);
l1Il1lIllI:Set(lI1l1l11Ill("\73\252\10\157",53)) end});


local llII1lIlI1Il=l11lI11l:Section(lI1l1l11Ill("\148\154\125\225\100\225\57",19));
llII1lIlI1Il:Segmented({Name=lI1l1l11Ill("\105\43\219\245\53\74",97),Description=lI1l1l11Ill("\2\172\105\41\3\32\53\5\119\116\133\253\22\73\211\15\144\8\252\184\32\18\184\154\229\129\53",103),Flag=lI1l1l11Ill("\199\39\81\22\32\98\83\231\145\105\100",154),Options={lI1l1l11Ill("\244\168\75",225),lI1l1l11Ill("\198\20\73\144",178),lI1l1l11Ill("\28\218\10\209",114),lI1l1l11Ill("\168\201\170\1\121\231\220\20\150",30)},Default=lI1l1l11Ill("\96\203\4",7),Callback=lI1I11I1III});
llII1lIlI1Il:Toggle({Name=lI1l1l11Ill("\195\160\135\195",12),Flag=lI1l1l11Ill("\233\30\37\228\113\168\12\204\133",162),Callback=lI1I11I1III});
llII1lIlI1Il:Slider({Name=lI1l1l11Ill("\23\226\6\142\83\196\139\122\7\90",180),Flag=lI1l1l11Ill("\243\181\119\29\182\188\253\128\20\74\136\188\102\145",233),Min=5,Max=100,Default=35,Suffix=lI1l1l11Ill("\251\219\189",46),Callback=lI1I11I1III});
llII1lIlI1Il:Slider({Name=lI1l1l11Ill("\219\163\108\27\245\138\234\154\30\96\138\164\111",233),Flag=lI1l1l11Ill("\80\116\5\153\48\115\182\144\112\205\114\225",237),Min=0,Max=100,Default=50,Suffix=lI1l1l11Ill("\195",108),Callback=lI1I11I1III});
llII1lIlI1Il:Toggle({Name=lI1l1l11Ill("\180\247\188\177\196\185\28\105\161\206\4\155\4\177",11),Description=lI1l1l11Ill("\1\221\243\35\161\141\64\145\222\114\86\23\38\16\64\254\152\110\107\184\98\188\49\16\26\143\243\164\182\211\230\16\17\226\211\25\210\62\160\106\45\1\34\57\22\124\58\148\230",98),Flag=lI1l1l11Ill("\70\43\206\9\212\116\220\116\186",113),Callback=lI1I11I1III});
task.defer(lI1I11I1III) end;



local lII11Il1Il,lII111lI,l111I1ll1;
local function l11lIIl11I1(lI1111II11) 
if not lII11Il1Il then 
return  end;

local lII1l1IIll1=workspace.CurrentCamera;
local llIII111=(lII1l1IIll1 and lII1l1IIll1.ViewportSize) or Vector2.new(800,600);
local l1lllIl1l1II=math.clamp(lII11Il1Il.Position.X.Offset,6,math.max(6,(llIII111.X - lII11Il1Il.AbsoluteSize.X) - 6));
local llIl11l1lI=math.clamp(lII11Il1Il.Position.Y.Offset,6,math.max(6,(llIII111.Y - lII11Il1Il.AbsoluteSize.Y) - 6));
local l11l1lI1l1=UDim2.fromOffset(l1lllIl1l1II,llIl11l1lI);
if lI1111II11 then 
llll1Il1IlI1.Tween(lII11Il1Il,nil,{Position=l11l1lI1l1}) else 

lII11Il1Il.Position=l11l1lI1l1 end end;


local function lI111IlIlll() 
if lII11Il1Il then 
return  end;

local lIl1ll11l=workspace.CurrentCamera;
local l1l1l1llll=(lIl1ll11l and lIl1ll11l.ViewportSize) or Vector2.new(800,400);
local lIIllIIll=llll1Il1IlI1:ReadJSON(lIIIIllIl) or {};
lII11Il1Il=llI1I1ll1(lI1l1l11Ill("\59\51\87\93\246",173),{Name=lIll11I1llI:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(lIIllIIll.x or ((l1l1l1llll.X / 2) - 150),lIIllIIll.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=llll1Il1IlI1.Gui});




llI1I1ll1(lI1l1l11Ill("\171\233\39\123\7\55\91\58",137),{CornerRadius=UDim.new(0,28),Parent=lII11Il1Il});
l111I1ll1=llI1I1ll1(lI1l1l11Ill("\106\233\104\218\55\116\185",5),{Scale=(lIl111lIl1Ill.musicHudSize or 100) / 100,Parent=lII11Il1Il});

local lI1l1l1111lI1=llI1I1ll1(lI1l1l11Ill("\94\55\206\244\37\183\56\68",81),{Color=llllll11ll1,Thickness=1.4,Transparency=0.35,Parent=lII11Il1Il});
llI1I1ll1(lI1l1l11Ill("\110\7\234\226\38\76\202\84\128\228",97),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=lI1l1l1111lI1});

local l111llIIIIlII=llI1I1ll1(lI1l1l11Ill("\104\34\245\137\192",89),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=llllll11ll1,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lII11Il1Il});
llI1I1ll1(lI1l1l11Ill("\88\88\37\111\209\72\160\154",221),{CornerRadius=UDim.new(0,28),Parent=l111llIIIIlII});
llI1I1ll1(lI1l1l11Ill("\87\45\128\240\8\48\234\9\129\25",143),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=l111llIIIIlII});
local lIIl1111lI111=llI1I1ll1(lI1l1l11Ill("\171\24\234\168\76\17\179\152\238",215),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=llllll11ll1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=lllII1lIlll1,Parent=lII11Il1Il});
local l11II1I1I1l=llI1I1ll1(lI1l1l11Ill("\2\86\103\8\70\196\66\170\158",220),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=lI1l1l11Ill("",118),Parent=lII11Il1Il});
local lI1l1lIllllIl=llI1I1ll1(lI1l1l11Ill("\191\93\30\218\172\206\243\128\29\179",72),{Text=lI1l1l11Ill("\115",81),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=llllll11ll1,AutoButtonColor=false,BackgroundColor3=llllll11ll1,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=lII11Il1Il});
llI1I1ll1(lI1l1l11Ill("\239\43\81\32\33\78\35\147",138),{CornerRadius=UDim.new(0.5,0),Parent=lI1l1lIllllIl});
lI1l1lIllllIl.MouseButton1Click:Connect(function() 
if lll1llIl.musicHud then 
lll1llIl.musicHud:Set(false) end end);


local l1lI11lI1I1=llI1I1ll1(lI1l1l11Ill("\178\105\103\176\39",210),{BackgroundColor3=llllll11ll1,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=lII11Il1Il});
llI1I1ll1(lI1l1l11Ill("\251\153\87\11\87\103\235\138",217),{CornerRadius=UDim.new(0.5,0),Parent=l1lI11lI1I1});
local lIIll1ll1ll1I=llI1I1ll1(lI1l1l11Ill("\196\35\191\60\70",100),{BackgroundColor3=llll1Il1IlI1.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=l1lI11lI1I1});
llI1I1ll1(lI1l1l11Ill("\91\249\55\107\55\7\75\42",121),{CornerRadius=UDim.new(0.5,0),Parent=lIIll1ll1ll1I});
ll111Ill(lII11Il1Il,42,8,UDim2.new(0,0,0,62));
lII111lI={title=lIIl1111lI111,clock=l11II1I1I1l,fill=lIIll1ll1ll1I};


local l1l1l1lllll,llIIl11llll,llIIIIIll;
lII11Il1Il.InputBegan:Connect(function(l1l111I1) 
if lIl111lIl1Ill.musicHudLock then 
return  end;

if (l1l111I1.UserInputType == Enum.UserInputType.Touch) or (l1l111I1.UserInputType == Enum.UserInputType.MouseButton1) then 
l1l1l1lllll,llIIl11llll,llIIIIIll=true,lII11Il1Il.Position,l1l111I1.Position end end);


l1II1lIlIII(lll1l1lllll.InputChanged:Connect(function(llIl1111IlI) 
if l1l1l1lllll and ((llIl1111IlI.UserInputType == Enum.UserInputType.Touch) or (llIl1111IlI.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIllI111=llIl1111IlI.Position - llIIIIIll;
lII11Il1Il.Position=UDim2.fromOffset(llIIl11llll.X.Offset + lIllI111.X,llIIl11llll.Y.Offset + lIllI111.Y) end end));


l1II1lIlIII(lll1l1lllll.InputEnded:Connect(function(l11IIllI1) 
if l1l1l1lllll and ((l11IIllI1.UserInputType == Enum.UserInputType.Touch) or (l11IIllI1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1l1l1lllll=false;
l11lIIl11I1(true);
task.delay(0.25,function() 
if lII11Il1Il then 
llll1Il1IlI1:WriteJSON(lIIIIllIl,{x=lII11Il1Il.Position.X.Offset,y=lII11Il1Il.Position.Y.Offset}) end end) end end));




task.defer(l11lIIl11I1) end;

local lI1lIl11II=l11lI11l:Section(lI1l1l11Ill("\128\184\200\169\67\22\233\201\22\149\57",29));
lI1lIl11II:Toggle({Name=lI1l1l11Ill("\191\72\224\104\179\48\98\215\191\230\221",20),Description=lI1l1l11Ill("\197\75\48\225\125\140\27\205\132\117\66\88\111\17\133\34\20\184\167\111\230\61\232\93\14\202\242\255\255\129\255\13\132\59\23\216\65\232\35\228\167\3\114\63\80\124\54\154\229\11\198\78\142\29\207\38\127\180\219\128\198\179\134\96\42\207\182\35\183\213\91\202\138\22\80\30\36\16\95\229\212\122\104\164\53\181\58\6\95",162),Flag=lI1l1l11Ill("\207\120\11\206\233\1\163\205",80),Callback=function(lI1lll1Ill11) 
if lI1lll1Ill11 then 
lI111IlIlll();
lII11Il1Il.Visible=true elseif lII11Il1Il then 

lII11Il1Il.Visible=false end end});


lI1lIl11II:Slider({Name=lI1l1l11Ill("\153\82\136\84\130\77\211\53\99\167\192\207\192\169\220\100",242),Flag=lI1l1l11Ill("\146\8\225\181\99\56\164\153\209\141\61\103",215),Min=60,Max=160,Default=100,Increment=5,Suffix=lI1l1l11Ill("\17",18),Callback=function(llll11lIIIIl1) 
if l111I1ll1 then 
l111I1ll1.Scale=llll11lIIIIl1 / 100;
task.defer(l11lIIl11I1,true) end end});


lI1lIl11II:Toggle({Name=lI1l1l11Ill("\247\161\78\123\231\197\74\223\7\48\164\200\132\176\171\202",225),Description=lI1l1l11Ill("\62\69\41\80\240\230\76\124\239\61\68\223\15\70\139\140\138\169\211\222\51\15\250\205\127\180\52\172\149\208\92\117\57",189),Flag=lI1l1l11Ill("\217\46\53\244\97\213\106\208\182\77\49\100",146)});
lI1lIl11II:Button({Name=lI1l1l11Ill("\112\148\13\148\55\176\179\111\24\186\223\236\134\36\121\138\160\33\158\14\128\73\26\255\137\205",196),Action=lI1l1l11Ill("\173\24\225\185\116",215),Callback=function() 
pcall(function() 
llll1Il1IlI1:WriteJSON(lIIIIllIl,{}) end);

if lII11Il1Il then 
local lIlI1I1Ill=workspace.CurrentCamera;
local l1ll11l11I=(lIlI1I1Ill and lIlI1I1Ill.ViewportSize) or Vector2.new(800,400);
lII11Il1Il.Position=UDim2.fromOffset((l1ll11l11I.X / 2) - 150,76);
l11lIIl11I1(true) end end});




local llII111l=l11lI11l:Section(lI1l1l11Ill("\26\92\42\185\129\102\77\140\41",174));
local lIII1llII;
local function l1llllIIIII1l() 
for lIIIIllI11,lI11I11lI11I in ipairs(lIII1llII or {}) do 
for l111I1lI1IIl,l1llII1I1I in ipairs(lI11I11lI11I.rows) do 
l1llII1I1I._frame.Visible=(lIl111lIl1Ill.musicAdd or lI1l1l11Ill("\57\128\22\222\177\114",198)) == lI11I11lI11I.name end end end;



llII111l:Segmented({Name=lI1l1l11Ill("\96\104\175\116\177\215\21\73",227),Flag=lI1l1l11Ill("\150\237\157\16\111\178\186\97",14),Options={lI1l1l11Ill("\121\192\86\158\241\50",134),lI1l1l11Ill("\163\4\204\135",199),lI1l1l11Ill("\171\192",111),lI1l1l11Ill("\77\23\241\229",81)},Default=lI1l1l11Ill("\142\132\247\162\16\126",13),Callback=function() 
task.defer(l1llllIIIII1l) end});

local ll11ll1I={};
local l1111I1Il1Il=llII111l:Input({Name=lI1l1l11Ill("\55\238\215\31\145\37\239\86\37\16\110\48\27\48\59\132\231\18\69",66),Placeholder=lI1l1l11Ill("\104\167\152\89\126\100\101\68\99\223\172\174\153\93",184)});
local lll11II11l1l;
local function l11IlIlIlIlI() 
local l1Ill1I11II=lll11II11l1l:Get();
for l1lII111,l1I11Il11 in ipairs(ll11ll1I) do 
if l1I11Il11.label == l1Ill1I11II then 
return l1I11Il11 end end end;



local l111lI11=llII111l:Button({Name=lI1l1l11Ill("\197\150\190\206\169\13",28),Description=lI1l1l11Ill("\87\1\226\219\20\232\42\191\46\226\27\102\41\6\86\127\152\190\18\87\153\88\146\52\250\169\107\84\166\141\241\154\30",65),Action=lI1l1l11Ill("\184\251\28\82\148\16",177),Callback=function() 
local ll111IlIllI1=l1111I1Il1Il:Get():gsub(lI1l1l11Ill("\97\152\33\55",23),lI1l1l11Ill("",67)):gsub(lI1l1l11Ill("\221\235\226\241",11),lI1l1l11Ill("",47));
if (# ll111IlIllI1) < 2 then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\210\117\232\112\213",165),Content=lI1l1l11Ill("\178\218\255\105\90\180\144\44\45\255\121\177\12\194\222\71\36\71\118\15\126\133\70\166\128\82\250\47",108),Type=lI1l1l11Ill("\15\121\59\59\67\50\136",139)});
return  end;

task.spawn(function() 
lllII1lIlll1=lI1l1l11Ill("\61\117\181\214\134\161\167\214\108\80\179\174",25);
local ll1IllIlll=pcall(function() 
local l11l1lll1III1=lI1lII1l1I1({Url=lI1l1l11Ill("\226\113\227\60\1\128\245\168\202\152\247\90\114\49\1\215\86\218\127\242\225\37\39\56\79\55\65\213\174\92\102\232\217\64\197\26\123\185\223\200\189\249\145\100\29\209\229\48\174\37\75\157\193\15\5\68\100\86\59\244\209\32\14\195\33\160\46\251\93\136\254\250",38) .. lIll11I1llI:UrlEncode(ll111IlIllI1),Method=lI1l1l11Ill("\99\142\162",2)});
local l11ll1II1II={};
for ll11I1Ill11I,lIIIl1lIlIII in ipairs(lIll11I1llI:JSONDecode(l11l1lll1III1.Body).data or {}) do 
table.insert(l11ll1II1II,tostring(lIIIl1lIlIII.id)) end;

if (# l11ll1II1II) == 0 then 
lllII1lIlll1=lI1l1l11Ill("\37\113\221\210\18\139\6\173\106\51\164\146\58\11\62",49) .. ll111IlIllI1;
return  end;

local l111l1IlIII1=lI1lII1l1I1({Url=lI1l1l11Ill("\147\250\25\32\244\82\204\94\207\160\125\23\11\123\225\154\39\81\165\238\116\247\126\206\74\15\203\184\215\246\134\165\168\203\63\6\206\107\230\62\184\193\27\45\113\76\3\107\132\186\88\148\86\209\95\242\97\97\183\199\240\205\151\204\72\115",161) .. table.concat(l11ll1II1II,lI1l1l11Ill("\135",241)),Method=lI1l1l11Ill("\12\221\146",232)});
local lII1111lll1ll,l1IlIl11,l1ll1111llI1={},{},{};
for lIII1lllIl,l1lIl1llII in ipairs(lIll11I1llI:JSONDecode(l111l1IlIII1.Body).data or {}) do 
local l1llI1II=l1lIl1llII.asset;
local l11III1I=l1llI1II and l1llI1II.audioDetails;
if (l1llI1II and l11III1I) and (l11III1I.audioType ~= lI1l1l11Ill("\199\20\83\147\6\184\25\242\191\97\6",178)) then 
local l1ll1111ll=((l11III1I.title or l1llI1II.name) or lI1l1l11Ill("\61\127\186\195",25)) .. (lI1l1l11Ill("\180\86\6",178) .. (l11III1I.artist or lI1l1l11Ill("\49",121)));
local l1IIIll1ll=l1ll1111ll;
l1IlIl11[l1ll1111ll]=(l1IlIl11[l1ll1111ll] or 0) + 1;
if l1IlIl11[l1ll1111ll] > 1 then 
l1IIIll1ll=l1ll1111ll .. (lI1l1l11Ill("\106\237",230) .. (l1IlIl11[l1ll1111ll] .. lI1l1l11Ill("\95",252))) end;

table.insert(lII1111lll1ll,{label=l1IIIll1ll,name=l1ll1111ll,id=tostring(l1llI1II.id)});
table.insert(l1ll1111llI1,l1IIIll1ll) end end;


ll11ll1I=lII1111lll1ll;
lll11II11l1l:Refresh(l1ll1111llI1);
if l1ll1111llI1[1] then 
lll11II11l1l:Set(l1ll1111llI1[1],true) end;

lllII1lIlll1=(((# lII1111lll1ll) > 0) and ((# lII1111lll1ll) .. lI1l1l11Ill("\97\30\206\71\194\105\174\247\102\104\73\76\57\71\159\165\95\121\27\197\73\209\74\100\170\221\154\198\234\236\99\27\216\172\57\177\36\80\150\208",131))) or (lI1l1l11Ill("\161\2\130\159\127\14\70\126\82\146\56\71\183\160\51\250\112\239\18",199) .. ll111IlIllI1) end);

if not ll1IllIlll then 
lllII1lIlll1=lI1l1l11Ill("\152\173\223\123\31\203\174\51\187\60\75\153\198",62);
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\79\164\45\184\192",228),Content=lI1l1l11Ill("\136\119\51\226\106\53\64\96\114\143\237\22\57\145\70\141\19\205\246\76\17\73\155\235\154\109\89\146\174\96\249\73\152\76\9\220\139\149",104),Type=lI1l1l11Ill("\101\160\220\79\218\14\73",244)}) end end) end});



lll11II11l1l=llII111l:Dropdown({Name=lI1l1l11Ill("\104\61\79\203\175\91\62\183\207\86\194\0\102\169",206),Flag=lI1l1l11Ill("\167\135\241\182\128\194\179\2\97\151\210",250),Options={}});
local lI1Il1l1IIII=llII111l:Button({Name=lI1l1l11Ill("\34\205\111\248\51\178\235\69\51\111\91",148),Action=lI1l1l11Ill("\202\121\134\69",54),Callback=function() 
local l11ll1l1lI111=l11IlIlIlIlI();
if l11ll1l1lI111 then 
l111l11ll({name=l11ll1l1lI111.name,id=l11ll1l1lI111.id},0) else 

llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\150\125\197\23\125",120),Content=lI1l1l11Ill("\161\56\73\165\153\113\166\127\244\58\86\223\254\248\248\138\229\13\62\46\24\218\66\167",0),Type=lI1l1l11Ill("\220\137\236\71\53\45\9",94)}) end end});


local llIIlllIlIl=llII111l:Button({Name=lI1l1l11Ill("\197\15\50\173\96\136\28\209\134\102\66\75\108\80\155\40\20\171\170\124\251\113\246\71\14",162),Description=lI1l1l11Ill("\131\173\252\213\169\140\86\62\145\245\213\4\211\93\143\180\12\74\8\86\33\28\227\147\82\120",59),Action=lI1l1l11Ill("\124\101\18",237),Callback=function() 
local llIIIlIIl=l11IlIlIlIlI();
if not llIIIlIIl then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\121\174\181\116\225",18),Content=lI1l1l11Ill("\241\161\6\16\234\220\67\170\32\191\34\45\80\115\46\3\117\116\145\251\11\87\135\82",47),Type=lI1l1l11Ill("\177\226\221\130\243\91\55",76)});
return  end;

local lIIl1ll11l=llll1Il1IlI1:ReadJSON(lII1IIIIlI) or {};
table.insert(lIIl1ll11l,{name=llIIIlIIl.name,id=llIIIlIIl.id});
llll1Il1IlI1:WriteJSON(lII1IIIIlI,lIIl1ll11l);
ll11I11I1l1();
l1IllII1:Refresh(ll111I1ll1I,true);
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\75\54\28\69\57",140),Content=llIIIlIIl.name .. lI1l1l11Ill("\250\99\22\75\150\228\198\53\107\203\162\101\247\77\187\86\11\241\137\159\239\153\5\165\154",234)}) end});


local lIlllIIlI1=llII111l:Input({Name=lI1l1l11Ill("\209\103\44\23\58\0\150\228\26\124\149\5\138\16",123),Placeholder=lI1l1l11Ill("\66\244\98\127\223\174\230",39)});
local llI111l1IlIIl=llII111l:Input({Name=lI1l1l11Ill("\70\136\181\110\34\114\73\63",168),Placeholder=lI1l1l11Ill("\130\102\22\79\112\74\217\126\26\245\232\50\241\114\241\83\84\207\162\188",218)});
local l1Il1lIIl=llII111l:Button({Name=lI1l1l11Ill("\12\53\66\96\142\159\37\68\134\30\160",157),Description=lI1l1l11Ill("\62\156\53\249\161\126\170\187\146\246\133\89\120\156\254\100\132\69\217\65\34\169\218\193\226\100\27\231\156\42\58\178\105\181\20\221\148\79\14\23\111\23\46\45\68\182\222\81\248\100\244\39\82\214\179\244\223",214),Action=lI1l1l11Ill("\35\96\195",239),Callback=function() 
local llIl1II1II=llI111l1IlIIl:Get():gsub(lI1l1l11Ill("\190\139",110),lI1l1l11Ill("",123));
if not llIl1II1II:match(lI1l1l11Ill("\191\164\127\224\103\150\5\94\135\199",35)) then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\47\184\203\14\41",144),Content=lI1l1l11Ill("\234\136\65\116\89\112\16\99\123\67\184\131\83\168\112\229\47\2\192\228\242\192\154\240\11\54\201\20\199\2\156\46\254\239\54\20\125\77\42\88\200\244\2\63\231\201\77\213\78\96\187\205\139\189\238\203\127\12\252\233\48\176\39\1\159\212\68\117\27\121\115\24\168\206\107\89\139\45\237",201),Type=lI1l1l11Ill("\85\236\138\73\99\167\49",208)});
return  end;

local l11lIl1l=lIlllIIlI1:Get();
if l11lIl1l == lI1l1l11Ill("",17) then 
l11lIl1l=(llIl1II1II:match(lI1l1l11Ill("\115\211\104\209\195\224\254\129\236\72\111\172\142",248)) or lI1l1l11Ill("\178\4\178\175\111\30\182",215)):gsub(lI1l1l11Ill("\62\75\191\128",65),lI1l1l11Ill("\248",43)) end;

local lIIll111=llll1Il1IlI1:ReadJSON(lII1IIIIlI) or {};
table.insert(lIIll111,{name=l11lIl1l,url=llIl1II1II});
llll1Il1IlI1:WriteJSON(lII1IIIIlI,lIIll111);
ll11I11I1l1();
l1IllII1:Refresh(ll111I1ll1I,true);
l1IllII1:Set(l11lIl1l,true);
llI111l1IlIIl:Set(lI1l1l11Ill("",204),true);
lIlllIIlI1:Set(lI1l1l11Ill("",83),true);
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\91\6\44\85\41",156),Content=l11lIl1l .. lI1l1l11Ill("\70\66\107\232\159\49\16\171\173\49\234\121\134\16\18\207\165\199\177",236)}) end});

local lIl1llI11I=llII111l:Input({Name=lI1l1l11Ill("\56\253\128\211\236\136\86\176\193\63\47\242\34\212\91",90),Placeholder=lI1l1l11Ill("\199\95\153\95\227\33\102\181\193\107\75\37\88\253\181",68),Numeric=true});
local lIlIl1llI=llII111l:Button({Name=lI1l1l11Ill("\244\39\23\212\18\236\122\160\227\93\98\86\103",130),Description=lI1l1l11Ill("\77\191\50\168\131\9\81\147\182\155\186\221\184\69\9\251",228),Action=lI1l1l11Ill("\203\36\23\199",56),Callback=function() 
local llI1l11IIlI=tostring(lIl1llI11I:Get()):gsub(lI1l1l11Ill("\23\112",191),lI1l1l11Ill("",204));
if llI1l11IIlI == lI1l1l11Ill("",222) then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\92\73\168\45\164",211),Content=lI1l1l11Ill("\231\99\12\194\248\105\183\199\11\153\211\10\71\20\103\125\118\189\142\126\72\170\50\247",80),Type=lI1l1l11Ill("\108\25\124\55\69\189\153",238)});
return  end;

l111l11ll({name=lI1l1l11Ill("\215\134\187\213\165\69\41\203\146",28) .. llI1l11IIlI,id=llI1l11IIlI},0) end});

local l1IIl1ll1I1I=llII111l:Paragraph(lI1l1l11Ill("\195\73\212\226\172\133\203\171",249),lI1l1l11Ill("\77\223\4\125\101\36\126\107\203\248\20\76\146\11\211\40\240\180\107\84\145\156\242\156\26\41\158\240\112\135\17\154\93\32\245\135\192\169\104\23\167\218\56\50\183\48\213\8\210\133\87\116\84\105\14\40\101\14\137\149\75\252\98\177\112\80\227\171\247\194\157\232\74\61\216\73\153\24\231\105\187\249\100\71\125\86\41\8\206\190\13\121\169\136\87\217\11\48\128\214\132\170\165\152\103\23\238\244\119\186\42\1\138\200\1\121\6\60\82\62\254\157\35",121));
local llIIll111I=llII111l:Button({Name=lI1l1l11Ill("\60\142\67\2\176\141\216\173\148\29\187\215\42",71),Description=lI1l1l11Ill("\126\49\103\113\25\60\129\183\177\223\11\213\89\225\122\42\167\175\254\133\188\197\83\47\194\188\210\74\135\65\130\241\120\79\6\71\33\79\255\155\66\105\235\50\184\201\30\65\154",203),Action=lI1l1l11Ill("\17\71\230\172",207),Callback=function() 
local lI1lIl1lIl=l1l111l1();
ll11I11I1l1();
l1IllII1:Refresh(ll111I1ll1I,true);
l1IIl1ll1I1I:Set(lI1l1l11Ill("\239\8\222\23\170\124\59\245",68),((lI1lIl1lIl == 0) and lI1l1l11Ill("\216\156\255\221\191\1\9\224\146\7\167\45\182\115\110\16\105\54\1\72\116\213\211\16\82\136\94\144\45\176\147\86\69\243\150\242\158\42\32\171\183\109\154\0\212\83\78\225\137\209\228\127\10\180\211\58\98\247\113\253\7\213\140\10\118\71\119\25\100\133\83\172\147\79\174\96\244\33\103\216\232",28)) or (lI1lIl1lIl .. (lI1l1l11Ill("\202\116\11\83\102",218) .. ((((lI1lIl1lIl == 1) and lI1l1l11Ill("",39)) or lI1l1l11Ill("\232",110)) .. lI1l1l11Ill("\61\71\57\101\221\178\21\121\81\196\27\216\50\124\185\216\205\197\169\128\119\46\192\168\27\162\202\74\141\136\0\69\14\53\24",205))))) end});

lIII1llII={{name=lI1l1l11Ill("\76\219\174\250",58),rows={l1IIl1ll1I1I,llIIll111I}},{name=lI1l1l11Ill("\146\137\74\198\84\237",3),rows={l1111I1Il1Il,l111lI11,lll11II11l1l,lI1Il1l1IIII,llIIlllIlIl}},{name=lI1l1l11Ill("\166\123\12\84",218),rows={lIlllIIlI1,llI111l1IlIIl,l1Il1lIIl}},{name=lI1l1l11Ill("\226\60",8),rows={lIl1llI11I,lIlIl1llI}}};





l1llllIIIII1l();
task.delay(0.5,l1llllIIIII1l);
l11lI11l:Section(lI1l1l11Ill("\129\99\251\117\138\68\13",36)):Paragraph(lI1l1l11Ill("\82\137\195\24\194\16\138\103\51\225",50),lI1l1l11Ill("\121\45\71\213\184\30\119\171\138\81\197\13\113\177\201\221\235\131\219\127\21\205\174\24\187\54\107\153\205\14\10\95\50\86\45\246\129\99\91\145\47\166\63\162\81\149\247\238\199\136\178\0\127\230\192\6\159\17\231\95\1\170\72\14\91\44\64\201\162\83\13\224\11\151\20\196\242\104\31\84\126\228\138\58\28\128\161\120\255\53\129\78\13\199\202\229\244\154\226\182\212\116\13\133\101\242\121\236\147\79\62\110\68\72\109\221\179\177\139\27",206));

local llIII1ll=lI1IIIIlll1l1.Ended:Connect(function() 
if ((lIl111lIl1Ill.musicAfter or lI1l1l11Ill("\149\203\53\4",129)) == lI1l1l11Ill("\17\184\138\200",119)) and (lIIlIll11lIl > 0) then 
ll11ll11IlI(1) else 

l1IllllIl1I=false;
lllII1lIlll1=lI1l1l11Ill("\57\137\21\144\101\48\249\152",69) end end);


task.spawn(function() 
while llll1Il1IlI1.Window == l1I1111llI do 
local lII1IIlllI=(lI1IIIIlll1l1.TimeLength > 0) and (lI1IIIIlll1l1.IsPlaying or l1IllllIl1I);
local l111II11ll=(lII1IIlllI and string.format(lI1l1l11Ill("\79\150\82\223\242\53\90\2\120",198),(l1IllllIl1I and lI1l1l11Ill("\79\252\71\15\197\180\145\189\32\51\7\130",55)) or lI1l1l11Ill("",46),l111111l(lI1IIIIlll1l1.TimePosition),l111111l(lI1IIIIlll1l1.TimeLength))) or lI1l1l11Ill("",131);
l11III111I11l:Set(lI1l1l11Ill("\143\131\92\148\71\233\59\125\161\166\254",3),(lII1IIlllI and (lllII1lIlll1 .. (lI1l1l11Ill("\184",84) .. l111II11ll))) or lllII1lIlll1);
llI1IIl1Il1II();
if lII11Il1Il and lII11Il1Il.Visible then 
lII111lI.title.Text=lllII1lIlll1;
lII111lI.clock.Text=l111II11ll;
lII111lI.fill.Size=UDim2.new((lII1IIlllI and math.clamp(lI1IIIIlll1l1.TimePosition / lI1IIIIlll1l1.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


llll1Il1IlI1:OnUnload(function() 
ll1IlI1II1I=ll1IlI1II1I + 1;
llIII1ll:Disconnect();
lI1IIIIlll1l1:Destroy();
if lII11Il1Il then 
lII11Il1Il:Destroy();
lII11Il1Il=nil end end) end;





if lll1l1lllll.TouchEnabled then 
local lll1l1I1=ll1ll1lIl:Section(lI1l1l11Ill("\70\59\130\241\17\4\144\19\145\9\224\179\108\3",159));
local lllIllI1111=llll1Il1IlI1.Folder .. lI1l1l11Ill("\176\105\221\137\67\56\110\113\3\125\200\87\189\218\73\255\96\227",183);
local ll111Illl1lI=llll1Il1IlI1:ReadJSON(lllIllI1111);
if type(ll111Illl1lI) ~= lI1l1l11Ill("\95\63\223\12\210",113) then 
ll111Illl1lI={} end;

local llllII1lIl={{id=lI1l1l11Ill("\8\184\213\23",144),name=lI1l1l11Ill("\91\73\182\52",211),names={lI1l1l11Ill("\66\253\180\149\216\153\11\126\158\178",251)}},{id=lI1l1l11Ill("\49\153\241\100\65",176),name=lI1l1l11Ill("\225\135\231\90\40\42\13\222",94),names={lI1l1l11Ill("\191\246\8\77\149\11\135\40\253\171\66\6\180\148\251",177),lI1l1l11Ill("\230\116\22\198\231\32\181\253\67\141\203\12\93\15\46\87\89\219\154\118\87\188",80)}}};



local function l1II111lI11I() 
return (lIl111lIl1Ill.touchCtlAll and lI1l1l11Ill("\3\161\212",144)) or tostring(game.GameId) end;

local function l1lI1lIIlll1() 
local l1111l1Il=l1II111lI11I();
if type(ll111Illl1lI[l1111l1Il]) ~= lI1l1l11Ill("\34\82\125\16\111",220) then 
ll111Illl1lI[l1111l1Il]={} end;

return ll111Illl1lI[l1111l1Il] end;

local function l111lllI1Ill() 
local lI1lIl1IIII=lI1llI1II:FindFirstChildOfClass(lI1l1l11Ill("\107\34\204\233\34\90\228\68\135",97));
local lIIlIIIl1=lI1lIl1IIII and lI1lIl1IIII:FindFirstChild(lI1l1l11Ill("\127\49\200\3\223\127\198\104",113));
return lIIlIIIl1 and lIIlIIIl1:FindFirstChild(lI1l1l11Ill("\219\127\158\10\206\171\67\2\73\115\25\156\21\68\180\149\122",181)) end;

local function lll1l1lll1(l1III11I1l,l1111IllI) 
for ll1ll11111l1,lI1lIl11 in ipairs(l1111IllI.names) do 
local lI11ll11=l1III11I1l:FindFirstChild(lI1lIl11);
if lI11ll11 and lI11ll11:IsA(lI1l1l11Ill("\129\246\198\163\248\95\53\220\22",76)) then 
return lI11ll11 end end;


return nil end;






local lllIlll111I=setmetatable({},{__mode=lI1l1l11Ill("\138",35)});
local llIlIllIIll=false;
local function l1lIIIll1(l1I1I1I11I) 
lllIlll111I[l1I1I1I11I]=nil;
if l1I1I1I11I:GetAttribute(lI1l1l11Ill("\209\111\248\88\198\136\80\53\104\117",165)) then 
llIlIllIIll=true;
l1I1I1I11I.AnchorPoint=l1I1I1I11I:GetAttribute(lI1l1l11Ill("\101\7\125\232\178\160\134\90\200",222)) or l1I1I1I11I.AnchorPoint;
l1I1I1I11I.Position=l1I1I1I11I:GetAttribute(lI1l1l11Ill("\232\140\172\156\213\102",44)) or l1I1I1I11I.Position;
l1I1I1I11I.Size=l1I1I1I11I:GetAttribute(lI1l1l11Ill("\6\39\122\118\51\86\218",187)) or l1I1I1I11I.Size;
l1I1I1I11I:SetAttribute(lI1l1l11Ill("\161\31\168\8\246\184\96\229\184\133",213),false);
llIlIllIIll=false end end;


local function l1l1lIl1I1(l1II1llII,l1IlI111llllI) 
if l1IlI111llllI:GetAttribute(lI1l1l11Ill("\22\87\10\116\36\95\231\149\83",171)) == nil then 
l1IlI111llllI:SetAttribute(lI1l1l11Ill("\65\255\8\168\72\11\196\131\207",53),l1IlI111llllI.AnchorPoint) end;

if (not lllIlll111I[l1IlI111llllI]) and (not l1IlI111llllI:GetAttribute(lI1l1l11Ill("\67\126\5\65\211\86\169\129\74\212",221))) then 
l1IlI111llllI:SetAttribute(lI1l1l11Ill("\21\231\85\174\241\184",248),l1IlI111llllI.Position);
l1IlI111llllI:SetAttribute(lI1l1l11Ill("\22\87\10\102\35\70\234",171),l1IlI111llllI.Size) end;

local l11Il1I111IIl=l1lI1lIIlll1()[l1II1llII.id];
if not (lIl111lIl1Ill.touchCtl and (type(l11Il1I111IIl) == lI1l1l11Ill("\154\241\54\72\0",153))) then 
l1lIIIll1(l1IlI111llllI);
return  end;

local lI1l1lll=l1IlI111llllI:GetAttribute(lI1l1l11Ill("\99\158\229\179\42\124\128",253)) or l1IlI111llllI.Size;
local llIl11II1=math.clamp(tonumber(l11Il1I111IIl.s) or 1,0.4,3);
local llll11lIIl=lllIlll111I[l1IlI111llllI] or {};
lllIlll111I[l1IlI111llllI]=llll11lIIl;
llIlIllIIll=true;
l1IlI111llllI.AnchorPoint=Vector2.new(0.5,0.5);
l1IlI111llllI.Position=UDim2.new(tonumber(l11Il1I111IIl.x) or 0.5,0,tonumber(l11Il1I111IIl.y) or 0.5,0);
l1IlI111llllI.Size=UDim2.new(lI1l1lll.X.Scale * llIl11II1,math.floor((lI1l1lll.X.Offset * llIl11II1) + 0.5),lI1l1lll.Y.Scale * llIl11II1,math.floor((lI1l1lll.Y.Offset * llIl11II1) + 0.5));
llll11lIIl.pos,llll11lIIl.size=l1IlI111llllI.Position,l1IlI111llllI.Size;
l1IlI111llllI:SetAttribute(lI1l1l11Ill("\97\223\104\200\54\120\160\165\248\197",21),true);
llIlIllIIll=false end;

local lI1ll1lll=setmetatable({},{__mode=lI1l1l11Ill("\193",6)});
local function l1IIIl11I11I(lI11l1Il1,lI1IlI111) 
if lI1ll1lll[lI1IlI111] then 
return  end;

lI1ll1lll[lI1IlI111]=true;
local function lI1lIIlIIl1l1() 
local lIlIllllII=lllIlll111I[lI1IlI111];
if (llIlIllIIll or (not lIlIllllII)) or ((lI1IlI111.Position == lIlIllllII.pos) and (lI1IlI111.Size == lIlIllllII.size)) then 
return  end;

if lI1IlI111.Size ~= lIlIllllII.size then 
lI1IlI111:SetAttribute(lI1l1l11Ill("\69\231\157\26\85\153\171",254),lI1IlI111.Size) end;

if lI1IlI111.Position ~= lIlIllllII.pos then 
lI1IlI111:SetAttribute(lI1l1l11Ill("\193\127\136\57\201\155",181),lI1IlI111.Position) end;

l1l1lIl1I1(lI11l1Il1,lI1IlI111) end;

l1II1lIlIII(lI1IlI111:GetPropertyChangedSignal(lI1l1l11Ill("\98\117\65\193",243)):Connect(lI1lIIlIIl1l1));
l1II1lIlIII(lI1IlI111:GetPropertyChangedSignal(lI1l1l11Ill("\111\207\72\208\34\113\179\210",5)):Connect(lI1lIIlIIl1l1)) end;

local function lIllIl11I() 
local ll11ll1lI=l111lllI1Ill();
if not ll11ll1lI then 
return  end;

for lIl1I1Il1l111,lI1II1lIll in ipairs(llllII1lIl) do 
local llII1IIIllI=lll1l1lll1(ll11ll1lI,lI1II1lIll);
if llII1IIIllI then 
l1IIIl11I11I(lI1II1lIll,llII1IIIllI);
l1l1lIl1I1(lI1II1lIll,llII1IIIllI) end end end;



llll1Il1IlI1:OnUnload(function() 
local lII1lIllIl=l111lllI1Ill();
if lII1lIllIl then 
for ll1lIlIl1IIlI,lII1I1IlIl in ipairs(llllII1lIl) do 
local l1lII11l1=lll1l1lll1(lII1lIllIl,lII1I1IlIl);
if l1lII11l1 then 
l1lIIIll1(l1lII11l1) end end end end);






local l1IIlI1l1I=false;
local function ll11I11l() 
if l1IIlI1l1I then 
return  end;

local lll11lI1lIIl1=l111lllI1Ill();
local l1I11l1II={};
if lll11lI1lIIl1 then 
for l1ll1lIl11,lI1llIll in ipairs(llllII1lIl) do 
local lI1l1Il1IIII=lll1l1lll1(lll11lI1lIIl1,lI1llIll);
if lI1l1Il1IIII and (lI1l1Il1IIII.AbsoluteSize.X > 0) then 
table.insert(l1I11l1II,{ctl=lI1llIll,obj=lI1l1Il1IIII}) end end end;



if (# l1I11l1II) == 0 then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\101\7\62\221\179\182\141\93\154\86\232\50\118\184\165\251\200\248\198\92\62\214",222),Type=lI1l1l11Ill("\202\224\132\30\186\216\50",109)});
return  end;

l1IIlI1l1I=true;
if not lIl111lIl1Ill.touchCtl then 
lll1llIl.touchCtl:Set(true) end;

lIllIl11I();
l1I1111llI:SetVisible(false);
l1I1111llI._float.Visible=false;
local l1IIIlII=Color3.new(1,1,1);
local l111I1l1II11l=llI1I1ll1(lI1l1l11Ill("\159\173\198\125\62\214\250\33\181\59",62),{Name=lI1l1l11Ill("\137\142\227\179\27\83\145\177\11",13),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=lI1l1l11Ill("",159),AutoButtonColor=false,ZIndex=60,Parent=l1I1111llI.Gui});









local ll1l1I1ll1ll={};
local llIII1IIII1l1=l1I11l1II[1];
local l1I1IlIllII;

local function lIl1l1III11(ll1llIllI1l) 
local lIlllI1I=l1lI1lIIlll1();
local lIl1I1111l=lIlllI1I[ll1llIllI1l.ctl.id];
if type(lIl1I1111l) ~= lI1l1l11Ill("\255\105\28\165\217",126) then 
local l1I1I11l=ll1llIllI1l.obj.AbsolutePosition + (ll1llIllI1l.obj.AbsoluteSize / 2);
lIl1I1111l={x=(l1I1I11l.X - lll11lI1lIIl1.AbsolutePosition.X) / lll11lI1lIIl1.AbsoluteSize.X,y=(l1I1I11l.Y - lll11lI1lIIl1.AbsolutePosition.Y) / lll11lI1lIIl1.AbsoluteSize.Y,s=1};




lIlllI1I[ll1llIllI1l.ctl.id]=lIl1I1111l end;

return lIl1I1111l end;

local function l11Il11I1(llI11II1) 
local lIIlllIIll1=llI11II1.obj;
local l1111llllI=lIIlllIIll1.AbsolutePosition - l111I1l1II11l.AbsolutePosition;
llI11II1.handle.Position=UDim2.fromOffset(l1111llllI.X,l1111llllI.Y);
llI11II1.handle.Size=UDim2.fromOffset(lIIlllIIll1.AbsoluteSize.X,lIIlllIIll1.AbsoluteSize.Y) end;

local function l1l1lllIlII() 
local l11lI11l1lII=l1lI1lIIlll1()[llIII1IIII1l1.ctl.id];
local llIlIIl1l1ll=math.floor(((((type(l11lI11l1lII) == lI1l1l11Ill("\166\245\85\62\220",95)) and l11lI11l1lII.s) or 1) * 100) + 0.5);
l1I1IlIllII.Text=llIII1IIII1l1.ctl.name .. (lI1l1l11Ill("\27\200",152) .. (llIlIIl1l1ll .. lI1l1l11Ill("\109",187)));
for l1lIIIIll1II,ll1lllI11 in ipairs(l1I11l1II) do 
ll1lllI11.stroke.Thickness=((ll1lllI11 == llIII1IIII1l1) and 3) or 1.5;
ll1lllI11.handle.BackgroundTransparency=((ll1lllI11 == llIII1IIII1l1) and 0.72) or 0.86 end end;



local lIl1Il1I;
for l11111l1l1I1,llllIl1Ill1ll in ipairs(l1I11l1II) do 
local l1I1I1ll1l=llI1I1ll1(lI1l1l11Ill("\219\117\147\29\228\157\88\24\82\111",181),{Text=lI1l1l11Ill("",184),AutoButtonColor=false,BackgroundColor3=l1IIIlII,BackgroundTransparency=0.86,ZIndex=61,Parent=l111I1l1II11l});







lI11I11lIlIl(l1I1I1ll1l,((llllIl1Ill1ll.ctl.id == lI1l1l11Ill("\14\254\219\29",66)) and 999) or 18);
local lII11lI1I1=llI1I1ll1(lI1l1l11Ill("\222\183\78\116\165\55\184\196",209),{Thickness=1.5,Color=l1IIIlII,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I1I1ll1l});
llll1Il1IlI1.AccentGradient(lII11lI1I1);
llI1I1ll1(lI1l1l11Ill("\252\141\193\241\182\237\189\207\61",91),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=llllIl1Ill1ll.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1IIIlII,ZIndex=62,Parent=l1I1I1ll1l});









llllIl1Ill1ll.handle,llllIl1Ill1ll.stroke=l1I1I1ll1l,lII11lI1I1;
l11Il11I1(llllIl1Ill1ll);
table.insert(ll1l1I1ll1ll,l1I1I1ll1l.InputBegan:Connect(function(lIIIlIIlII) 
if (lIIIlIIlII.UserInputType == Enum.UserInputType.Touch) or (lIIIlIIlII.UserInputType == Enum.UserInputType.MouseButton1) then 
llIII1IIII1l1=llllIl1Ill1ll;
local l1IlI1l1lI1I=lIl1l1III11(llllIl1Ill1ll);
lIl1Il1I={it=llllIl1Ill1ll,input=lIIIlIIlII,start=Vector2.new(lIIIlIIlII.Position.X,lIIIlIIlII.Position.Y),x=l1IlI1l1lI1I.x,y=l1IlI1l1lI1I.y};
l1l1lllIlII() end end)) end;



table.insert(ll1l1I1ll1ll,lll1l1lllll.InputChanged:Connect(function(lllII1lI11lII) 
if not lIl1Il1I then 
return  end;

local l1l111Ill1=lIl1Il1I.input.UserInputType == Enum.UserInputType.Touch;
if (l1l111Ill1 and (lllII1lI11lII ~= lIl1Il1I.input)) or ((not l1l111Ill1) and (lllII1lI11lII.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local lllI11lIllll=Vector2.new(lllII1lI11lII.Position.X,lllII1lI11lII.Position.Y) - lIl1Il1I.start;
local lIllll11Ill=lIl1l1III11(lIl1Il1I.it);
lIllll11Ill.x=math.clamp(lIl1Il1I.x + (lllI11lIllll.X / lll11lI1lIIl1.AbsoluteSize.X),0.03,0.97);
lIllll11Ill.y=math.clamp(lIl1Il1I.y + (lllI11lIllll.Y / lll11lI1lIIl1.AbsoluteSize.Y),0.03,0.97);
l1l1lIl1I1(lIl1Il1I.it.ctl,lIl1Il1I.it.obj);
l11Il11I1(lIl1Il1I.it) end));

table.insert(ll1l1I1ll1ll,lll1l1lllll.InputEnded:Connect(function(ll1I1Il1l) 
if lIl1Il1I and ((ll1I1Il1l == lIl1Il1I.input) or (ll1I1Il1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIl1Il1I=nil end end));




local lII1IllII1I1=llI1I1ll1(lI1l1l11Ill("\141\186\223\100\25",62),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=l111I1l1II11l});







lI1I1IlII11(lII1IllII1I1,lI1l1l11Ill("\60\65\135\255\146\171\209\189\117\10\206\223\11\167\49\226",9),lI1l1l11Ill("\40\243\129\212\228\130\25\164\218\63",90));
lI11I11lIlIl(lII1IllII1I1,14);
llll1Il1IlI1.Stroke(lII1IllII1I1);
llll1Il1IlI1.Pad(lII1IllII1I1,6,6,6,6);
llll1Il1IlI1.List(lII1IllII1I1,6,true);
local function lIIllll1(lllll1lIIl1,lIllIllIll11,ll1Il1l1l,lll1IIlIl) 
local llIIlIIlIII=llI1I1ll1(lI1l1l11Ill("\18\102\87\24\88\192\164\75\141\95",204),{Size=UDim2.new(0,lIllIllIll11,0,40),Text=lI1l1l11Ill("",33),AutoButtonColor=false,LayoutOrder=ll1Il1l1l,ZIndex=64,Parent=lII1IllII1I1});







lI11I11lIlIl(llIIlIIlIII,10);
local llllIl1Il=llI1I1ll1(lI1l1l11Ill("\198\88\48\195\214\216\68\220\87",96),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lllll1lIIl1,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=llIIlIIlIII});








if lll1IIlIl then 
llIIlIIlIII.BackgroundColor3=l1IIIlII;
llll1Il1IlI1.AccentGradient(llIIlIIlIII);
lI1I1IlII11(llllIl1Il,lI1l1l11Ill("\206\39\74\27\112\47\74\238\182\24",170),lI1l1l11Ill("\36\214\167\77\13\94\105\0",200)) else 

lI1I1IlII11(llIIlIIlIII,lI1l1l11Ill("\88\244\4\215\133\88\5\66\117\28\77\54\64\188\140\22",182),lI1l1l11Ill("\113\49\149\132\104\87\134",175));
lI1I1IlII11(llllIl1Il,lI1l1l11Ill("\171\24\234\168\67\31\189\146\240\215",215),lI1l1l11Ill("\28\45\97\81",187)) end;

local lllIIl1IIllll=llI1I1ll1(lI1l1l11Ill("\1\242\53\222\67\209\90",114),{Parent=llIIlIIlIII});
llIIlIIlIII.MouseButton1Click:Connect(function() 
llll1Il1IlI1.Press(lllIIl1IIllll) end);

return llIIlIIlIII end;

local lIIIIll1=lIIllll1(lI1l1l11Ill("\214\83\84",18),40,1);
l1I1IlIllII=llI1I1ll1(lI1l1l11Ill("\219\104\186\248\124\33\99\72\62",167),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=lI1l1l11Ill("",153),LayoutOrder=2,ZIndex=64,Parent=lII1IllII1I1});









lI1I1IlII11(l1I1IlIllII,lI1l1l11Ill("\78\240\31\200\161\69\6\88\105\75",182),lI1l1l11Ill("\111\43\213\228",97));
local lIll1lIIll=lIIllll1(lI1l1l11Ill("\121",160),40,3);
local l1IIII1II1=lIIllll1(lI1l1l11Ill("\200\112\148\89\22",54),72,4);
local lI1lIIIl1I=lIIllll1(lI1l1l11Ill("\58\79\138\241",9),78,5,true);

local function lIIlI111(lIIIIlll1) 
local l1lII1Illl=lIl1l1III11(llIII1IIII1l1);
l1lII1Illl.s=math.clamp(math.floor((((l1lII1Illl.s or 1) + lIIIIlll1) * 10) + 0.5) / 10,0.5,2.5);
l1l1lIl1I1(llIII1IIII1l1.ctl,llIII1IIII1l1.obj);
l11Il11I1(llIII1IIII1l1);
l1l1lllIlII() end;

lIIIIll1.MouseButton1Click:Connect(function() 
lIIlI111(- 0.1) end);

lIll1lIIll.MouseButton1Click:Connect(function() 
lIIlI111(0.1) end);

l1IIII1II1.MouseButton1Click:Connect(function() 
l1lI1lIIlll1()[llIII1IIII1l1.ctl.id]=nil;
l1l1lIl1I1(llIII1IIII1l1.ctl,llIII1IIII1l1.obj);
task.defer(function() 
l11Il11I1(llIII1IIII1l1);
l1l1lllIlII() end) end);


lI1lIIIl1I.MouseButton1Click:Connect(function() 
for ll1IllIIl1,lll11I1I1 in ipairs(ll1l1I1ll1ll) do 
lll11I1I1:Disconnect() end;

lIl1Il1I=nil;
l111I1l1II11l:Destroy();
l1IIlI1l1I=false;
llll1Il1IlI1:WriteJSON(lllIllI1111,ll111Illl1lI);
l1I1111llI:SetVisible(true);
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\59\130\87\15\248\192\205\236\139\27\162\198\121\55\242\106\250\121",71)}) end);

l1l1lllIlII() end;


lll1l1I1:Toggle({Name=lI1l1l11Ill("\177\40\91\163\149\116\166\109\244\61\21\214\254\232\248\138\246\95\55\43\25",0),Flag=lI1l1l11Ill("\38\123\194\177\81\167\71\208",223),Callback=function() 
lIllIl11I() end});

lll1l1I1:Toggle({Name=lI1l1l11Ill("\189\241\57\65\69\37\47\65\228\139\105\32\190\54\243\196\8\69\150\237\213\190\223\165\126",153),Flag=lI1l1l11Ill("\62\29\119\60\11\83\34\157\213\23\74",122),Callback=function() 
lIllIl11I() end});

lll1l1I1:Button({Name=lI1l1l11Ill("\126\42\196\228\103\68\194\72\129\229\32",97),Action=lI1l1l11Ill("\170\9\203\152",199),Callback=ll11I11l});
lll1l1I1:Button({Name=lI1l1l11Ill("\136\48\84\153\214\74\70\22\34\87\59\237",118),Action=lI1l1l11Ill("\72\167\193\138\199",42),Danger=true,Callback=function() 
ll111Illl1lI[l1II111lI11I()]=nil;
llll1Il1IlI1:WriteJSON(lllIllI1111,ll111Illl1lI);
lIllIl11I();
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\181\163\126\247\127\197\86\5\209\135\204\241\218\254\186\217\52\8",35)}) end});


task.spawn(function() 
while llll1Il1IlI1.Window == l1I1111llI do 
if lIl111lIl1Ill.touchCtl then 
pcall(lIllIl11I) end;

task.wait(1) end end) end;





do 
local ll1llll1ll1l=game:GetService(lI1l1l11Ill("\76\252\21\200\151\75\6\126\117\8\123\45\97\178\144\68\237\96\229",182));
local ll1llI1lI1lII=ll1ll1lIl:Section(lI1l1l11Ill("\196\117\146\73\196\157\88\24\82\111\5",181));
local l1II111l1lI=llll1Il1IlI1.Folder .. lI1l1l11Ill("\192\27\174\48\228\189\120\248\178\143\229\254\25\101\154\182",213);
local l1IlI1IIIlI=llll1Il1IlI1:ReadJSON(l1II111l1lI) or {};
local lIIl1IIl1lI1={};
local function l1lIIIIlllI() 
local lI1l1I1I1={};
for lI1llllI11,lI1III1I1lII in ipairs(lIIl1IIl1lI1) do 
table.insert(lI1l1I1I1,{key=lI1III1I1lII.key,x=lI1III1I1lII.frame.Position.X.Offset,y=lI1III1I1lII.frame.Position.Y.Offset}) end;

llll1Il1IlI1:WriteJSON(l1II111l1lI,lI1l1I1I1) end;

local function llI11lIlI11lI(ll1l1III1,l11Il1IIlIll,ll11lII1II) 
local llllIlIIIl11l=Enum.KeyCode[ll1l1III1];
if not llllIlIIIl11l then 
return false end;

local l111lIIlI1l=llI1I1ll1(lI1l1l11Ill("\175\77\46\234\188\222\3\112\13\163",88),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,l11Il1IIlIll or (120 + ((# lIIl1IIl1lI1) * 62)),0,ll11lII1II or 140),Text=ll1l1III1,Font=Enum.Font.GothamBold,TextSize=(((# ll1l1III1) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=llll1Il1IlI1.Gui});









lI1I1IlII11(l111lIIlI1l,lI1l1l11Ill("\143\176\197\171\4\20\234\221\1\148\8\166\106\39\254\63",29),lI1l1l11Ill("\217\41\21\213\185\249\248\145\236\73",56));
lI1I1IlII11(l111lIIlI1l,lI1l1l11Ill("\182\225\95\214\10\27\207\99\253\62",111),lI1l1l11Ill("\48\63\152\1\137\1",179));
lI11I11lIlIl(l111lIIlI1l,16);
llll1Il1IlI1.Stroke(l111lIIlI1l);
local lI1111ll1=llI1I1ll1(lI1l1l11Ill("\195\186\140\223\171\9\5",28),{Parent=l111lIIlI1l});
local llI11ll1lI1={key=ll1l1III1,frame=l111lIIlI1l};
local function lll11IlllllII() 
local lIlIIl11IlI=workspace.CurrentCamera;
local l1ll1IlIIl=(lIlIIl11IlI and lIlIIl11IlI.ViewportSize) or Vector2.new(800,600);
local l11Il11ll=math.clamp(l111lIIlI1l.Position.X.Offset,8,math.max(8,l1ll1IlIIl.X - 62));
local l1Il11lIlll1=math.clamp(l111lIIlI1l.Position.Y.Offset,8,math.max(8,l1ll1IlIIl.Y - 62));
llll1Il1IlI1.Tween(l111lIIlI1l,nil,{Position=UDim2.new(0,l11Il11ll,0,l1Il11lIlll1)}) end;

llll1Il1IlI1.Draggable(l111lIIlI1l,l111lIIlI1l,function(lIlll111II1l) 
if lIlll111II1l then 
lll11IlllllII();
task.delay(0.2,l1lIIIIlllI) end end);


task.defer(lll11IlllllII);
l111lIIlI1l.InputBegan:Connect(function(ll1II1IlII) 
if (ll1II1IlII.UserInputType == Enum.UserInputType.Touch) or (ll1II1IlII.UserInputType == Enum.UserInputType.MouseButton1) then 
llll1Il1IlI1.Press(lI1111ll1);
pcall(ll1llll1ll1l.SendKeyEvent,ll1llll1ll1l,true,llllIlIIIl11l,false,game) end end);


l111lIIlI1l.InputEnded:Connect(function(l111IlII1IlI) 
if (l111IlII1IlI.UserInputType == Enum.UserInputType.Touch) or (l111IlII1IlI.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(ll1llll1ll1l.SendKeyEvent,ll1llll1ll1l,false,llllIlIIIl11l,false,game) end end);


l111lIIlI1l.Visible=lIl111lIl1Ill.keyButtons ~= false;
table.insert(lIIl1IIl1lI1,llI11ll1lI1);
return true end;

local lIl1111I1I=ll1llI1lI1lII:Input({Name=lI1l1l11Ill("\80\29\119",238),Placeholder=lI1l1l11Ill("\26\236\123\159\218\152\45\48\109\29\67\38\151\181\109\65\137\4\231\105\201\166\105\162\243\207",101)});
ll1llI1lI1lII:Button({Name=lI1l1l11Ill("\89\28\77\213\225\153\54\26\131\185\127\224\120\139",235),Description=lI1l1l11Ill("\235\187\89\99\231\201\3\211\27\100\160\203\139\233\161\214\43\13\254\242\50\189\61\1\138\200\5\96\85\41\76\45\232\157\104\67\199\60\171\56\253\16\159\225\188\199\142\156\25\127\154\128\30\140\83\182\118\37\246\145\117\0\113\29\219\226\4\59\226",225),Action=lI1l1l11Ill("\218\138\105",193),Callback=function() 




local lIllIllII1=lIl1111I1I:Get():gsub(lI1l1l11Ill("\87\135",255),lI1l1l11Ill("",255));
if (# lIllIllII1) == 1 then 
lIllIllII1=lIllIllII1:upper() end;

local llIllII1I={[lI1l1l11Ill("\4",18)]=lI1l1l11Ill("\165\24\224\179",215),[lI1l1l11Ill("\123",122)]=lI1l1l11Ill("\80\238\126",37),[lI1l1l11Ill("\112",207)]=lI1l1l11Ill("\78\226\8",182),[lI1l1l11Ill("\46",205)]=lI1l1l11Ill("\176\99\68\136\23",194),[lI1l1l11Ill("\222",218)]=lI1l1l11Ill("\141\209\40\50",145),[lI1l1l11Ill("\87",144)]=lI1l1l11Ill("\132\205\113\39",79),[lI1l1l11Ill("\36",244)]=lI1l1l11Ill("\220\121\147",181),[lI1l1l11Ill("\67",82)]=lI1l1l11Ill("\242\233\61\177\57",99),[lI1l1l11Ill("\190",12)]=lI1l1l11Ill("\119\136\41\169\39",212),[lI1l1l11Ill("\23",89)]=lI1l1l11Ill("\124\93\249\151",191)};
lIllIllII1=llIllII1I[lIllIllII1] or lIllIllII1;
if llI11lIlI11lI(lIllIllII1) then 
l1lIIIIlllI();
lIl1111I1I:Set(lI1l1l11Ill("",23),true);
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\121\248\145\55\88\172\50\173\52\230",192),Content=lIllIllII1 .. lI1l1l11Ill("\235\169\218\109\25\199\160\117\158\39\70\155\130\3\94\87\58\86\55\238\132\118\76\128\100",62)}) else 

llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\245\133\93\116\87\108\10\124\52\64",201),Content=lI1l1l11Ill("\134",130) .. (lIllIllII1 .. lI1l1l11Ill("\108\80\221\183\235\142\154\184\74\126\214\5\206\24\221\96\179\229\106\20\65\75\39\8\254\226\13\86\235\136\111\212\8\100\135\204\140\175\186\152\100\12\189\211\39\185\48\68\208",57)),Type=lI1l1l11Ill("\42\0\100\62\154\248\18",141)}) end end});



ll1llI1lI1lII:Toggle({Name=lI1l1l11Ill("\200\32\25\201\254\224\242\157\162\79\45\51\30\198\88\250",56),Flag=lI1l1l11Ill("\38\52\95\2\150\146\113\71\129\3",157),Default=true,Callback=function(ll11I11IllllI) 
for l1llIIlIlIlIl,lIIII1Il111 in ipairs(lIIl1IIl1lI1) do 
lIIII1Il111.frame.Visible=ll11I11IllllI end end});


ll1llI1lI1lII:Button({Name=lI1l1l11Ill("\143\132\251\191\5\115\213\185\19\140\91\146\115\33\188\158\216\5\114\15\173\245",13),Action=lI1l1l11Ill("\24\66\168\145\85",1),Danger=true,Callback=function() 
for lIII1I1III,lII1l1I111 in ipairs(lIIl1IIl1lI1) do 
lII1l1I111.frame:Destroy() end;

lIIl1IIl1lI1={};
l1lIIIIlllI() end});

for l1l1lIlIl1,l1I1I1Il1I1 in ipairs(l1IlI1IIIlI) do 
llI11lIlI11lI(l1I1I1Il1I1.key,l1I1I1Il1I1.x,l1I1I1Il1I1.y) end end;





do 
local l1IIlI1111=ll1ll1lIl:Section(lI1l1l11Ill("\22\179\134\217\18\113\18\41\75\43\137",119));
local lIIll111IlIl=setmetatable({},{__mode=lI1l1l11Ill("\170",3)});
local function l111IlllI1(l11I1lI1) 
if not l11I1lI1:IsA(lI1l1l11Ill("\175\15\253\164\105\29\184\137\251\180\53\109\132\164\119",215)) then 
return  end;

if lIl111lIl1Ill.instantPrompts then 
if lIIll111IlIl[l11I1lI1] == nil then 
lIIll111IlIl[l11I1lI1]=l11I1lI1.HoldDuration end;

l11I1lI1.HoldDuration=0 elseif lIIll111IlIl[l11I1lI1] ~= nil then 

l11I1lI1.HoldDuration=lIIll111IlIl[l11I1lI1];
lIIll111IlIl[l11I1lI1]=nil end end;


l1IIlI1111:Toggle({Name=lI1l1l11Ill("\102\222\120\253\39\102\184\236\244\207\162\245\65\55\214\236",21),Description=lI1l1l11Ill("\74\176\215\156\192\237\199\111\32\134\254\34\190\201\15\148\216\61\79\15\55\67\22\247\157\117\111\174\42\253\54\26\73\150\243\161\167\204\191",42),Flag=lI1l1l11Ill("\241\150\218\1\107\18\187\234\19\35\230\100\227\22",107),Callback=function() 




for lll11IIIlII,llllI111 in ipairs(workspace:GetDescendants()) do 
l111IlllI1(llllI111) end end});



l1II1lIlIII(workspace.DescendantAdded:Connect(function(llI1IlI1I1) 
if lIl111lIl1Ill.instantPrompts then 
l111IlllI1(llI1IlI1I1) end end));


llll1Il1IlI1:OnUnload(function() 
for llIl1II11,lIll11lllIII in pairs(lIIll111IlIl) do 
if llIl1II11.Parent then 
llIl1II11.HoldDuration=lIll11lllIII end end end) end;







do 
local l111lII11=game:GetService(lI1l1l11Ill("\142\209\155\193\191\221\99\51\207\252\62\160\26\68\148\197\15\77\11",43));
local lIll1I1I1l=ll1ll1lIl:Section(lI1l1l11Ill("\163\68\202\94\163\51\114\175\213\248\218\174",4));
local lIII1lI1l;
local l11II11l=lIll1I1I1l:Toggle({Name=lI1l1l11Ill("\245\46\50\242\34\254\115\221\153\73\55\125",146),Description=lI1l1l11Ill("\254\237\159\19\184\197\117\30\240\114\187\96\217\141\18\124\93\112\19\115\198\85\229\159\71\217\103\236\102\124\164\165\238\129\187\245\93\35\149\241\204\0\212\73\179\246",109),Flag=lI1l1l11Ill("\186\205\186\118\47\255\215\6\161",46),Keybind=Enum.KeyCode.K}):Panel();






local lI11I1II=llll1Il1IlI1.Folder .. lI1l1l11Ill("\208\30\254\181\99\27\162\141\237\144\52\44\131\167\108\130",215);
local ll11lI1II=llll1Il1IlI1:ReadJSON(lI11I1II);
if type(ll11lI1II) ~= lI1l1l11Ill("\16\234\212\1\151",66) then 
ll11lI1II={} end;

local lI1II11lll1=tostring(game.GameId);
local function lIIl111Il() 
local ll1II1I1I=ll11lI1II[lI1II11lll1];
local lllIIIIll1=(type(ll1II1I1I) == lI1l1l11Ill("\166\96\140\13\150",52)) and ll1II1I1I[lIl111lIl1Ill.clickSlot or lI1l1l11Ill("\211",16)];
if ((type(lllIIIIll1) == lI1l1l11Ill("\47\79\175\156\66",1)) and tonumber(lllIIIIll1[1])) and tonumber(lllIIIIll1[2]) then 
return Vector2.new(lllIIIIll1[1],lllIIIIll1[2]) end;

return nil end;

l11II11l:Slider({Name=lI1l1l11Ill("\225\97\17\196\225\58\246\217\78\138\134\29\75\24\40\90\86",80),Flag=lI1l1l11Ill("\152\68\63\253\149\249\22\112\7",88),Min=1,Max=30,Default=10});
l11II11l:Segmented({Name=lI1l1l11Ill("\28\172\50\186\157\152\29\104",101),Flag=lI1l1l11Ill("\39\199\255\46\185\250\71\129\216\55",98),Options={lI1l1l11Ill("\137\32\185\120\215\8",102),lI1l1l11Ill("\251\183\94\139\82\220\19\242\46\111\176",241)},Default=lI1l1l11Ill("\66\73\133\0\146\55",195)});
l11II11l:Chips({Name=lI1l1l11Ill("\193\164\24\102",31),Flag=lI1l1l11Ill("\120\2\228\211\12\155\47\190\122",65),Options={lI1l1l11Ill("\99",223),lI1l1l11Ill("\80",144),lI1l1l11Ill("\119",98)},Default=lI1l1l11Ill("\26",222),Callback=function() 
lIII1lI1l=lIIl111Il() end});

l11II11l:Slider({Name=lI1l1l11Ill("\176\80\208\85\236\61\62\172\223\231\203\185\216",4),Flag=lI1l1l11Ill("\59\84\0\86\33\118\230\142\85\105\185",171),Min=0,Max=30,Default=0,Suffix=lI1l1l11Ill("\238\128\76",185)});
l11II11l:Toggle({Name=lI1l1l11Ill("\41\111\131\180\104\133\67\133\71\61\253\138\194",33),Flag=lI1l1l11Ill("\1\221\87\210\104\152\235\43\87\125",132)});
lIII1lI1l=lIIl111Il();
lIll1I1I1l:Button({Name=lI1l1l11Ill("\2\232\13\138\83\193\206\101\22\76\123",180),Description=lI1l1l11Ill("\140\217\153\149\165\206\47\25\205\229\40\191\119\82\146\193\26\77\89\49\82\41\191\139\100\72\180\100\164\57\227\87\147\253\187\245\217\180\0\111\237\200\75\132\5\160\105\55",43),Action=lI1l1l11Ill("\42\203\177\228",74),Callback=function() 




llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\142\56\246\163\208\227\173\132\241\191\18\96",231),Content=lI1l1l11Ill("\60\73\9\101\78\36\250\202\98\76\180\48\231\33\229\20\155\244\160\182\193\252\71\119\228\194\30\212\31\172\126\33\251\40\63\10\104\76\158\170\28\51\150\1\137\1\131\250",155),Type=lI1l1l11Ill("\39\30\210\171",57)});
l1I1111llI:SetVisible(false);
local l111Illlll11;
l111Illlll11=lll1l1lllll.InputBegan:Connect(function(l1Il1IlII) 
if (l1Il1IlII.UserInputType == Enum.UserInputType.Touch) or (l1Il1IlII.UserInputType == Enum.UserInputType.MouseButton1) then 
l111Illlll11:Disconnect();
lIII1lI1l=Vector2.new(l1Il1IlII.Position.X,l1Il1IlII.Position.Y) + l11I1II111:GetGuiInset();
ll11lI1II[lI1II11lll1]=((type(ll11lI1II[lI1II11lll1]) == lI1l1l11Ill("\160\90\132\81\199",242)) and ll11lI1II[lI1II11lll1]) or {};
ll11lI1II[lI1II11lll1][lIl111lIl1Ill.clickSlot or lI1l1l11Ill("\19",208)]={lIII1lI1l.X,lIII1lI1l.Y};
llll1Il1IlI1:WriteJSON(lI11I1II,ll11lI1II);
lll1llIl.clickWhere:Set(lI1l1l11Ill("\43\103\142\187\98\140\67\130\94\63\224",33));
task.wait(0.3);
l1I1111llI:SetVisible(true);
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\55\166\139\243\202\38\108\134\177\106\139\19",252),Content=string.format(lI1l1l11Ill("\65\177\193\85\147\19\79\160\195\135\239\173\206\53\85\251\174\113\251\53\13",244),math.floor(lIII1lI1l.X),math.floor(lIII1lI1l.Y))}) end end) end});




task.spawn(function() 
while llll1Il1IlI1.Window == l1I1111llI do 
if lIl111lIl1Ill.autoClick and (not l1I1111llI._visible) then 
local lI11I1l11lll=workspace.CurrentCamera;
local ll1II111llII=(((lIl111lIl1Ill.clickWhere == lI1l1l11Ill("\155\161\221\98\25\199\174\38\170\58\83",62)) and lIII1lI1l) or (lI11I1l11lll and (lI11I1l11lll.ViewportSize / 2))) or Vector2.zero;
local ll111l1lI1ll=lIl111lIl1Ill.clickJitter or 0;
if ll111l1lI1ll > 0 then 
ll1II111llII=ll1II111llII + Vector2.new(math.random(- ll111l1lI1ll,ll111l1lI1ll),math.random(- ll111l1lI1ll,ll111l1lI1ll)) end;

pcall(function() 
l111lII11:SendMouseButtonEvent(ll1II111llII.X,ll1II111llII.Y,0,true,game,0);
l111lII11:SendMouseButtonEvent(ll1II111llII.X,ll1II111llII.Y,0,false,game,0) end);

local lllI1I1II1ll=1 / math.max(lIl111lIl1Ill.clickRate or 10,1);
if lIl111lIl1Ill.clickHuman then 
lllI1I1II1ll=lllI1I1II1ll * (0.7 + (math.random() * 0.6)) end;

task.wait(lllI1I1II1ll) else 

task.wait(0.2) end end end) end;










do 
local lllIlIIIIlllI=llll1Il1IlI1.Folder .. lI1l1l11Ill("\180\44\25\221\181\165\253\151\237\67",56);
local ll1II111lI1ll=llll1Il1IlI1:ReadJSON(lllIlIIIIlllI) or {};
local ll1IIll11lII=llll1Il1IlI1.IconIds;
local l111Il1lIl1={{id=lI1l1l11Ill("\174\196\128",27),icon=ll1IIll11lII.plane,short=lI1l1l11Ill("\204\73\206",38),flag=lI1l1l11Ill("\29\98\148",33)},{id=lI1l1l11Ill("\232\140\172\160\211\101",44),icon=ll1IIll11lII.ghost,short=lI1l1l11Ill("\174\253\143\240",61),flag=lI1l1l11Ill("\132\125\1\83\106\0",218)},{id=lI1l1l11Ill("\164\67\219\84\224\49\115",4),icon=ll1IIll11lII.video,short=lI1l1l11Ill("\253\161\105",201),flag=lI1l1l11Ill("\167\158\78\209\84\228\55",3)},{id=lI1l1l11Ill("\40\28\233\144\23\173\49\162\97\222",65),icon=ll1IIll11lII.user,short=lI1l1l11Ill("\200\122\18",88),flag=lI1l1l11Ill("\66\123\86\46\78\213\165\93\97\174\192",188)},{id=lI1l1l11Ill("\169\29\174\122\54\170\102\56\24\115",86),icon=ll1IIll11lII.crosshair,short=lI1l1l11Ill("\36\103\58\14",155),flag=lI1l1l11Ill("\241\140\46\100\157\152\108\143\4",15)},{id=lI1l1l11Ill("\33\161\209\4\33\169\98\140\7\221\150\65\28\79",144),icon=ll1IIll11lII[lI1l1l11Ill("\82\220\34\49\176\217\255",23)],short=lI1l1l11Ill("\246\93",80),flag=lI1l1l11Ill("\46\180\215\40\82",246)},{id=lI1l1l11Ill("\250\177\100\68\81\102\174\143\42\82\182",217),icon=ll1IIll11lII.walk,short=lI1l1l11Ill("\133\213\123\25",95),flag=lI1l1l11Ill("\63\249\182\89\239\183\140",232)},{id=lI1l1l11Ill("\213\98\173\225\16\104\105\66\62\112\158",167),icon=ll1IIll11lII[lI1l1l11Ill("\148\255\59\73\72\32\32",153)],short=lI1l1l11Ill("\59\3\196\89",163),hold=function(llI1Il1I) 








l1lIlI1l1I1Il(llI1Il1I) end},{id=lI1l1l11Ill("\197\14\79\158\9\221\12\245\172\103",178),icon=ll1IIll11lII.download,short=lI1l1l11Ill("\81\37\145\199",143),press=function() 


l1l111I1l1l() end},{id=lI1l1l11Ill("\222\101\130\10\205\200\64\3\92\101",181),icon=ll1IIll11lII.upload,short=lI1l1l11Ill("\1\30\103\4",157),press=function() 


lIIII1IIlll1I() end},{id=lI1l1l11Ill("\136\222\40\21\195",129),icon=ll1IIll11lII.gauge,short=lI1l1l11Ill("\152\152\251\76\56",62),flag=lI1l1l11Ill("\204\77\183\249\36\127\127",151)},{id=lI1l1l11Ill("\59\207\104\232\125\169\250\83\102\105\90\1\106",148),icon=ll1IIll11lII[lI1l1l11Ill("\72\0\123\223\174\172\128\70\151\64\247",222)],short=lI1l1l11Ill("\225\189\211\121",94),flag=lI1l1l11Ill("\99\235\113\134\135\87\42",166)},{id=lI1l1l11Ill("\98\29\84\117\90\124\48\93\180\142",219),icon=ll1IIll11lII[lI1l1l11Ill("\207\162\102\11\82\36\251\136",217)],short=lI1l1l11Ill("\49\94\162\135",33),flag=lI1l1l11Ill("\69\197\102\249\9\102",21)},{id=lI1l1l11Ill("\104\194\106\255\47\124\181",21),icon=ll1IIll11lII.feather,short=lI1l1l11Ill("\41\66\149\242",25),flag=lI1l1l11Ill("\204\172\92\150\94\204\74\206\48",241)},{id=lI1l1l11Ill("\140\135\238\179\129\226\191\22\124\143",250),icon=ll1IIll11lII.sun,short=lI1l1l11Ill("\212\177\238\61\94",107),flag=lI1l1l11Ill("\119\73\183\40\165\39\227\83\144\236",211)},{id=lI1l1l11Ill("\95\41\246\212\34\24\114\3",105),icon=ll1IIll11lII.cloud,short=lI1l1l11Ill("\46\185\25",85),flag=lI1l1l11Ill("\202\17\84\185\207\151\172",8)},{id=lI1l1l11Ill("\42\107\137\207\87\143\18\173\117",49),icon=ll1IIll11lII[lI1l1l11Ill("\35\227\108\254\20\157\140\79\49\91\107",164)],short=lI1l1l11Ill("\181\78\82\146",210),flag=lI1l1l11Ill("\83\148\58\174\4\225\162\157",212)},{id=lI1l1l11Ill("\169\226\53\84\21\37\43",153),icon=ll1IIll11lII.anchor,short=lI1l1l11Ill("\108\132\185\102",2),flag=lI1l1l11Ill("\93\144\243\191\163\204\163",10)},{id=lI1l1l11Ill("\51\168\220\56\90\250\106\240\120\163\147\76",128),icon=ll1IIll11lII.pointer,short=lI1l1l11Ill("\136\242\20\3\220",145),flag=lI1l1l11Ill("\106\173\242\33\13\119\78\55\121",168)},{id=lI1l1l11Ill("\10\234\157\219\28\32\11\174\224\14",106),icon=ll1IIll11lII.camera,short=lI1l1l11Ill("\63\184\4\157\73",85),flag=lI1l1l11Ill("\218\58\77\11\44\125\89\245\145",154)},{id=lI1l1l11Ill("\147\97\210\27\62\44\54\73\39\205\205\78",120),icon=ll1IIll11lII[lI1l1l11Ill("\183\237\82\127\214\2\213",95)],short=lI1l1l11Ill("\133\152\226\133",29),flag=lI1l1l11Ill("\183\52\22\89\181\249",247)},{id=lI1l1l11Ill("\59\207\120\232\96\169\236\90\35",148),icon=ll1IIll11lII[lI1l1l11Ill("\205\171\236\231\199\228",75)],short=lI1l1l11Ill("\18\96\155\185\116",1),flag=lI1l1l11Ill("\70\195\20\69\163\201\131\161\215",7)},{id=lI1l1l11Ill("\29\186\195\92\79\133\206\146",246),icon=ll1IIll11lII.heart,short=lI1l1l11Ill("\1\76\107",204),flag=lI1l1l11Ill("\12\113\153\237\24\156\22",49)},{id=lI1l1l11Ill("\4\218\8\212\65",114),icon=ll1IIll11lII[lI1l1l11Ill("\61\24\221\161\233\205\195\251\67\59\222\11",57)],short=lI1l1l11Ill("\216\73\23\44\89",123),press=function() 















if lIlII111l then 
lIlII111l() end end},{id=lI1l1l11Ill("\114\44\75\212\236\118\77\149",206),icon=ll1IIll11lII.search,short=lI1l1l11Ill("\30\107\30",174),flag=lI1l1l11Ill("\30\219\166\81\16",216)},{id=lI1l1l11Ill("\249\58\37\239\109\189\109\209\138\78\51\118",146),icon=ll1IIll11lII[lI1l1l11Ill("\160\100\158\4\146\84",52)],short=lI1l1l11Ill("\21\121\42\103\5",171),flag=lI1l1l11Ill("\239\76\59\53\5\249\90\232\114",112)},{id=lI1l1l11Ill("\164\126\99\182\98\245\55\27\86\134\187",210),icon=ll1IIll11lII.eye,short=lI1l1l11Ill("\79\197\94\210",37),hold=function(llllll11) 





if llIIlIIlll111 then 
llIIlIIlll111(llllll11) end end},{id=lI1l1l11Ill("\173\218\187\12\102\230",30),icon=ll1IIll11lII.snowflake,short=lI1l1l11Ill("\77\44\216\197\13\157",81),flag=lI1l1l11Ill("\62\74\12\80\48\89",171)},{id=lI1l1l11Ill("\45\191\218\14\62\169\117\136\6\221\148\79",144),icon=ll1IIll11lII[lI1l1l11Ill("\186\167\237\196\174\201\18\41\198",59)],short=lI1l1l11Ill("\192\66\169\32\242",181),flag=lI1l1l11Ill("\196\154\252\64\40",94)},{id=lI1l1l11Ill("\94\250\18\222\142\79\74\93\110\21\126",182),icon=ll1IIll11lII[lI1l1l11Ill("\217\170\251\250\157\177\90\42",75)],short=lI1l1l11Ill("\127\27\115\13\179",157),flag=lI1l1l11Ill("\30\154\50\254\174\111\192\162\150\232",214)},{id=lI1l1l11Ill("\209\159\182\216\175",28),icon=ll1IIll11lII.feather,short=lI1l1l11Ill("\109\233\126\168\215",134),flag=lI1l1l11Ill("\118\80\178\32\162",211)},{id=lI1l1l11Ill("\205\116\139\80\66\201\134\222\246\154",54),icon=ll1IIll11lII.mountain,short=lI1l1l11Ill("\238\61\79\45\129",125),flag=lI1l1l11Ill("\237\35\94\3\112\44\79\236\166",170)},{id=lI1l1l11Ill("\230\253\215\79\135\90\132\180\47\89\29\80\56",115),icon=ll1IIll11lII.waves,short=lI1l1l11Ill("\229\245\67\55\203",63),flag=lI1l1l11Ill("\214\237\63\177\37\114\155\200\3",99)},{id=lI1l1l11Ill("\104\47\71\212\236\90\112\229\203\76\197",206),icon=ll1IIll11lII.wind,short=lI1l1l11Ill("\104\191\223\19",152),flag=lI1l1l11Ill("\33\246\7\140",180)},{id=lI1l1l11Ill("\161\81\231\111",20),icon=ll1IIll11lII.loader,short=lI1l1l11Ill("\121\130\235\177",26),flag=lI1l1l11Ill("\142\177\223\222",45)},{id=lI1l1l11Ill("\219\123\147\85\79\204\134\222\245\159",54),icon=ll1IIll11lII.shield,short=lI1l1l11Ill("\193\124\14\242",96),flag=lI1l1l11Ill("\115\175\218\72\245\12\71\184\193",244)},{id=lI1l1l11Ill("\34\113\186\208\128\187\160",25),icon=ll1IIll11lII.flashlight,short=lI1l1l11Ill("\30\188\197\39",160),flag=lI1l1l11Ill("\62\156\230\3\63\139\8",160)},{id=lI1l1l11Ill("\38\206\126\172\119\175\249\88\102\117\70\9\109",148),icon=ll1IIll11lII.compass,short=lI1l1l11Ill("\82\193\75",37),flag=lI1l1l11Ill("\230\82\56\243\245\206\72",96)},{id=lI1l1l11Ill("\69\7\48\76\61\132\148\108\90",156),icon=ll1IIll11lII.timer,short=lI1l1l11Ill("\16\226\219\8",98),flag=lI1l1l11Ill("\29\100\187\212\146\168\186\219\99",25)},{id=lI1l1l11Ill("\182\40\84\130\186\102\228\29\203\76\9\193\130",16),icon=ll1IIll11lII.wand,short=lI1l1l11Ill("\57\126\9\108",189),flag=lI1l1l11Ill("\102\177\250\78\220\12",244)},{id=lI1l1l11Ill("\13\86\26\65\63\95\228",171),icon=ll1IIll11lII.move,short=lI1l1l11Ill("\131\253\204\168\223\102\235",92),press=function() 
















local ll1IIll1=l1IlIlII();
if ll1IIll1 then 
ll1IIll1.AssemblyLinearVelocity=Vector3.zero;
ll1IIll1.CFrame=ll1IIll1.CFrame + Vector3.new(0,6,0) end end},{id=lI1l1l11Ill("\233\13\101\174\223\156\217",24),icon=ll1IIll11lII[lI1l1l11Ill("\127\116\0\114\198\85\173\197\76\199",221)],short=lI1l1l11Ill("\160\24\123\146\174",0),press=function() 



local lI11l1l1=ll11lIIl();
if lI11l1l1 then 
lI11l1l1.Health=0 end end},{id=lI1l1l11Ill("\41\205\188\113\23\69",216),icon=ll1IIll11lII[lI1l1l11Ill("\55\65\170\221\78\230",1)],short=lI1l1l11Ill("\185\237\148\38\85\205",30),press=function() 



l1I1lllII1:Teleport(game.PlaceId,lI1llI1II) end},{id=lI1l1l11Ill("\185\241\34\65",153),icon=ll1IIll11lII.hand,short=lI1l1l11Ill("\175\217\159\144",11),press=function() 


if l1IlIl1Il1 then 
l1IlIl1Il1(lI1l1l11Ill("\109\131\228\170",10)) end end},{id=lI1l1l11Ill("\118\128\32\162\54",212),icon=ll1IIll11lII.music,short=lI1l1l11Ill("\107\236\44\111\149",7),press=function() 



if l1IlIl1Il1 then 
l1IlIl1Il1(lI1l1l11Ill("\198\48\176\50\70",100)) end end}};



local ll1I1Il1I={};
for llII1III,lllI11llIl in ipairs(l111Il1lIl1) do 
ll1I1Il1I[lllI11llIl.id]=lllI11llIl end;


local function l11I1IIIIlI(lIII1IllI) 
local l1l1lIl11l=ll1I1Il1I[lIII1IllI];
if l1l1lIl11l then 
return l1l1lIl11l end;

local lIIl1ll1l1I=string.match(tostring(lIII1IllI),lI1l1l11Ill("\44\199\98\224\116\250\166\24\109\42\11",148));
local lll1llII1I=lIIl1ll1l1I and lll1llIl[lIIl1ll1l1I];
if lll1llII1I and (lll1llII1I.Type == lI1l1l11Ill("\239\161\74\119\171\205",225)) then 
local llIlIl1l1=lll1llII1I.Title or lIIl1ll1l1I;
l1l1lIl11l={id=lIII1IllI,icon=ll1IIll11lII.sliders,short=string.upper(string.sub(llIlIl1l1,1,5)),title=llIlIl1l1,flag=lIIl1ll1l1I};
ll1I1Il1I[lIII1IllI]=l1l1lIl11l;
return l1l1lIl11l end;

return nil end;

local lll1lIIl1I={lI1l1l11Ill("\128\239\214",76),lI1l1l11Ill("\117\33\206\252\46\88",97),lI1l1l11Ill("\44\151\18\201\177\123\23",198),lI1l1l11Ill("\173\178\96\84\165\156\236\155\20\96",233),lI1l1l11Ill("\73\233\126\175\153\26\46\98\71\13\110\198\174\183",166),lI1l1l11Ill("\211\145\46\97\130\244\112\141\25\136",15),lI1l1l11Ill("\208\217\2\151\28\229\118\43\233\108",67)};

local l1IIIIlIl1I=tostring(game.GameId);
local lIl1l11l1l=ll1II111lI1ll;
if (ll1II111lI1ll.perGame and (type(ll1II111lI1ll.games) == lI1l1l11Ill("\219\81\233\101\163",149))) and (type(ll1II111lI1ll.games[l1IIIIlIl1I]) == lI1l1l11Ill("\95\9\124\197\185",222)) then 
lIl1l11l1l=ll1II111lI1ll.games[l1IIIIlIl1I] end;

local l11l1I11={};
for lI1111l1lIIl1,llllllIl1l in ipairs(((type(lIl1l11l1l.items) == lI1l1l11Ill("\30\132\21\192\183",198)) and lIl1l11l1l.items) or lll1lIIl1I) do 
if (type(llllllIl1l) == lI1l1l11Ill("\253\68\134\237\171\142",249)) and ((ll1I1Il1I[llllllIl1l] ~= nil) or (string.find(llllllIl1l,lI1l1l11Ill("\21\88\177\161\112\162",17)) ~= nil)) then 
table.insert(l11l1I11,llllllIl1l) end end;


local llI1I11lIIl=tonumber(lIl1l11l1l.maxSlots) or 10;
local l1lI11II1l={Small=40,Normal=48,Large=58};
local lIIlllIl1l1,llll1llllI,ll1lIIl1=8,7,22;
local l1l1I1l11llI1=Color3.new(1,1,1);


local l111l1Il11Il=llI1I1ll1(lI1l1l11Ill("\89\242\122\244\83",37),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=llll1Il1IlI1.Gui});
lI1I1IlII11(l111l1Il11Il,lI1l1l11Ill("\9\249\165\101\233\169\136\225\188\25\75\152\182\22\148\74",232),lI1l1l11Ill("\248\3\113\36\52\82\41\148\138\111",138));
local lI1lllI1l=lI11I11lIlIl(l111l1Il11Il,31);
local l1lll11I11ll=llI1I1ll1(lI1l1l11Ill("\132\99\255\124\134",36),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1I1l11llI1,BackgroundTransparency=0,Parent=l111l1Il11Il});
lI11I11lIlIl(l1lll11I11ll,31);
llI1I1ll1(lI1l1l11Ill("\14\113\9\235\141\119\87\128\36\177",174),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1lll11I11ll});




local lIIll1II1lI=llI1I1ll1(lI1l1l11Ill("\110\7\254\228\53\71\200\84",97),{Color=l1l1I1l11llI1,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l111l1Il11Il});
llI1I1ll1(lI1l1l11Ill("\55\248\121\195\98\180\247\35\88\103",132),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=lIIll1II1lI});






local l1ll111I1=llI1I1ll1(lI1l1l11Ill("\130\214\231\136\200\80\212\59\29\207",92),{Size=UDim2.new(1,0,0,ll1lIIl1),Text=lI1l1l11Ill("",4),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=l111l1Il11Il});
local ll11III1l=llI1I1ll1(lI1l1l11Ill("\140\55\182\97\215",102),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=l1l1I1l11llI1,BackgroundTransparency=0.55,ZIndex=4,Parent=l1ll111I1});
lI11I11lIlIl(ll11III1l,2);
local lll1111l1lIIl=llI1I1ll1(lI1l1l11Ill("\130\117\39\233\107\23\6\118\55\145",104),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=ll1IIll11lII.menu,ImageColor3=l1l1I1l11llI1,Visible=false,ZIndex=4,Parent=l1ll111I1});

local ll1l1I11l1IlI=llI1I1ll1(lI1l1l11Ill("\157\147\70\43\105\69\7\118\204\152\79\129\90\221",185),{Position=UDim2.new(0,0,0,ll1lIIl1),Size=UDim2.new(1,0,1,- ll1lIIl1),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=l111l1Il11Il});










local llIIllI1I=llI1I1ll1(lI1l1l11Ill("\95\204\91\165\129\78\22\102\82\7\107\221",166),{Padding=UDim.new(0,llll1llllI),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=ll1l1I11l1IlI});
local lll1llI1I=llI1I1ll1(lI1l1l11Ill("\129\114\182\92\198\89\214\58\125",242),{PaddingBottom=UDim.new(0,llll1llllI),Parent=ll1l1I11l1IlI});

local l111l11lIll=ll1II111lI1ll.folded == true;
local lI111lI1I1II={};
local l11ll111,lIIlI11IlI1=62,200;

local function lII1IIl1ll() 
local llIl1II1lI1II=workspace.CurrentCamera;
local l1II1llI1lI=(llIl1II1lI1II and llIl1II1lI1II.ViewportSize) or Vector2.new(800,600);
local lI1llllll1,l1II1IIIll1I=l11I1II111:GetGuiInset();
return l1II1llI1lI,lI1llllll1,l1II1IIIll1I end;

local function ll1llIll(lI11l1I1l1I,ll1ll11lll11) 
local lIl1lllIII1I,lI1llII1I1=lII1IIl1ll();
local l11l1IIII,l11I1IIl1=lIIlllIl1l1,math.max(lIIlllIl1l1,lI1llII1I1.Y * 0.5);
lI11l1I1l1I=math.clamp(lI11l1I1l1I,l11l1IIII,math.max(l11l1IIII,(lIl1lllIII1I.X - l11ll111) - lIIlllIl1l1));
ll1ll11lll11=math.clamp(ll1ll11lll11,l11I1IIl1,math.max(l11I1IIl1,(lIl1lllIII1I.Y - lIIlI11IlI1) - lIIlllIl1l1));
return lI11l1I1l1I,ll1ll11lll11 end;

local function ll11IlI1I() 
local lIlllllI1II=lII1IIl1ll();
local lIllIlI1l={fx=l111l1Il11Il.Position.X.Offset / lIlllllI1II.X,fy=l111l1Il11Il.Position.Y.Offset / lIlllllI1II.Y,folded=l111l11lIll,items=l11l1I11,maxSlots=llI1I11lIIl};
if ll1II111lI1ll.perGame then 
ll1II111lI1ll.games=((type(ll1II111lI1ll.games) == lI1l1l11Ill("\185\176\196\172\6",29)) and ll1II111lI1ll.games) or {};
ll1II111lI1ll.games[l1IIIIlIl1I]=lIllIlI1l else 

for llll1II1II11I,lIII1IlI in pairs(lIllIlI1l) do 
ll1II111lI1ll[llll1II1II11I]=lIII1IlI end end;


llll1Il1IlI1:WriteJSON(lllIlIIIIlllI,ll1II111lI1ll) end;

local function lI1lII1Il1II(lIIllI11Il1ll) 
local lI1lIlI1lII1,llI1lI111=ll1llIll(l111l1Il11Il.Position.X.Offset,l111l1Il11Il.Position.Y.Offset);
if lIIllI11Il1ll then 
l111l1Il11Il.Position=UDim2.new(0,lI1lIlI1lII1,0,llI1lI111) else 

llll1Il1IlI1.Tween(l111l1Il11Il,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,lI1lIlI1lII1,0,llI1lI111)}) end end;



local function lll1llll1III(llII11111) 
local lIl1I1lllI,lII11llII1I1I,lI11I1I1111=lII1IIl1ll();
local lI1lIll1I=l1lI11II1l[lIl111lIl1Ill.dockSize or lI1l1l11Ill("\138\68\100\160\51\65",226)] or 48;
local lIIlI1ll1IIl=lIl111lIl1Ill.dockLabels ~= false;
local llIllIIll=lI1lIll1I + ((lIIlI1ll1IIl and 13) or 0);
local l11lI11II=lIl111lIl1Ill.dockLayout == lI1l1l11Ill("\218\82\58\222\224\214\72\205\90\132",96);
local lIl1Ill1II1I=0;
for l1lI1ll111I,ll1I1IlI1Il in ipairs(lI111lI1I1II) do 
if ll1I1IlI1Il.holder.Visible then 
lIl1Ill1II1I=lIl1Ill1II1I + 1 end;

ll1I1IlI1Il.holder.Size=UDim2.new(0,lI1lIll1I,0,llIllIIll);
ll1I1IlI1Il.circle.Size=UDim2.new(0,lI1lIll1I,0,lI1lIll1I);
ll1I1IlI1Il.circleCorner.CornerRadius=UDim.new(0.5,0);
ll1I1IlI1Il.fillCorner.CornerRadius=UDim.new(0.5,0);
ll1I1IlI1Il.icon.Size=UDim2.new(0,math.floor(lI1lIll1I * 0.46),0,math.floor(lI1lIll1I * 0.46));
ll1I1IlI1Il.name.Visible=lIIlI1ll1IIl end;

llIIllI1I.FillDirection=(l11lI11II and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
llIIllI1I.VerticalAlignment=(l11lI11II and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
ll1l1I11l1IlI.ScrollingDirection=(l11lI11II and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local l11I11II=lI1lIll1I + (llll1llllI * 2);
local lIllllIlIllIl,llI11I1lI1Ill;
if l111l11lIll or (lIl1Ill1II1I == 0) then 
ll1l1I11l1IlI.Visible,ll11III1l.Visible,lll1111l1lIIl.Visible=false,false,true;
l1ll111I1.Size=UDim2.new(1,0,1,0);
lIllllIlIllIl,llI11I1lI1Ill=48,48;
lI1lllI1l.CornerRadius=UDim.new(0,24) else 

ll1l1I11l1IlI.Visible,ll11III1l.Visible,lll1111l1lIIl.Visible=true,true,false;
if l11lI11II then 
local lIl11Il1l=((lIl1Ill1II1I * lI1lIll1I) + ((lIl1Ill1II1I - 1) * llll1llllI)) + (llll1llllI * 2);
local lI1II1I1=((lIl1I1lllI.X - lII11llII1I1I.X) - lI11I1I1111.X) - (lIIlllIl1l1 * 2);
lIllllIlIllIl=math.min(lIl11Il1l,lI1II1I1);
llI11I1lI1Ill=(ll1lIIl1 + llIllIIll) + llll1llllI;
ll1l1I11l1IlI.CanvasSize=UDim2.new(0,lIl11Il1l,0,0);
lll1llI1I.PaddingLeft,lll1llI1I.PaddingRight,lll1llI1I.PaddingBottom=UDim.new(0,llll1llllI),UDim.new(0,llll1llllI),UDim.new(0,0) else 

local llI1lI1l=((lIl1Ill1II1I * llIllIIll) + ((lIl1Ill1II1I - 1) * llll1llllI)) + llll1llllI;
local l1Il1IIl1llI1=(((lIl1I1lllI.Y - lII11llII1I1I.Y) - lI11I1I1111.Y) - (lIIlllIl1l1 * 2)) - ll1lIIl1;
lIllllIlIllIl=l11I11II;
llI11I1lI1Ill=ll1lIIl1 + math.min(llI1lI1l,l1Il1IIl1llI1);
ll1l1I11l1IlI.CanvasSize=UDim2.new(0,0,0,llI1lI1l);
lll1llI1I.PaddingLeft,lll1llI1I.PaddingRight,lll1llI1I.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,llll1llllI) end;

l1ll111I1.Size=UDim2.new(1,0,0,ll1lIIl1);
lI1lllI1l.CornerRadius=UDim.new(0,math.floor(l11I11II / 2)) end;

l1lll11I11ll:FindFirstChildOfClass(lI1l1l11Ill("\95\204\84\163\128\84\63\117",166)).CornerRadius=lI1lllI1l.CornerRadius;
l11ll111,lIIlI11IlI1=lIllllIlIllIl,llI11I1lI1Ill;
l111l1Il11Il.BackgroundTransparency=1 - ((lIl111lIl1Ill.dockOpacity or 55) / 100);
if llII11111 then 
l111l1Il11Il.Size=UDim2.new(0,lIllllIlIllIl,0,llI11I1lI1Ill) else 

llll1Il1IlI1.Tween(l111l1Il11Il,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,lIllllIlIllIl,0,llI11I1lI1Ill)}) end;

lI1lII1Il1II(llII11111) end;


local l1l11IIll=function()  end;


local function lIl1II1llllII(lIIlIIl1,l11I1II1l1Il) 
local lI1Ill1I=llI1I1ll1(lI1l1l11Ill("\156\39\70\145\199",118),{BackgroundTransparency=1,LayoutOrder=l11I1II1l1Il,Parent=ll1l1I11l1IlI});
local llIlll11l1=llI1I1ll1(lI1l1l11Ill("\229\249\195\80\229\64\158\224\55\86",115),{Text=lI1l1l11Ill("",166),AutoButtonColor=false,BackgroundColor3=l1l1I1l11llI1,BackgroundTransparency=0.9,Parent=lI1Ill1I});
local llIIllII=lI11I11lIlIl(llIlll11l1,24);
llI1I1ll1(lI1l1l11Ill("\95\251\145\235\209\191\253\84",58),{Color=l1l1I1l11llI1,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIlll11l1});
local ll1II1Il1=llI1I1ll1(lI1l1l11Ill("\76\192\163\242\198",58),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1I1l11llI1,BackgroundTransparency=1,Parent=llIlll11l1});
local ll1lI1lI11I=lI11I11lIlIl(ll1II1Il1,24);
llll1Il1IlI1.AccentGradient(ll1II1Il1,45);
local llllIlII1I1=llI1I1ll1(lI1l1l11Ill("\38\157\42\174\99\4\237\110\56\13",85),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lIIlIIl1.icon or lI1l1l11Ill("",106),ImageColor3=l1l1I1l11llI1,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=llIlll11l1});
local lllllIIIIl=llI1I1ll1(lI1l1l11Ill("\111\141\238\42\114\10\85\33\78",152),{BackgroundTransparency=1,Text=lIIlIIl1.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=l1l1I1l11llI1,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=lI1Ill1I});
local l1llIIlll1=llI1I1ll1(lI1l1l11Ill("\152\152\245\163\2\10\224",29),{Parent=llIlll11l1});


local lIIl1l11l,lIlllI1IIl1,ll1I1Il1llI1,llI11l111=nil,Vector2.zero,false,0;
local function lII11lll1(lll11ll1) 
return (lll11ll1.UserInputType == Enum.UserInputType.Touch) or (lll11ll1.UserInputType == Enum.UserInputType.MouseButton1) end;

llIlll11l1.InputBegan:Connect(function(l1lII1I1IIlII) 
if not lII11lll1(l1lII1I1IIlII) then 
return  end;

lIIl1l11l,lIlllI1IIl1,ll1I1Il1llI1=l1lII1I1IIlII,Vector2.new(l1lII1I1IIlII.Position.X,l1lII1I1IIlII.Position.Y),false;
llll1Il1IlI1.Tween(l1llIIlll1,TweenInfo.new(0.08),{Scale=0.88});
if lIIlIIl1.hold then 
lIIlIIl1.hold(true);
return  end;

task.delay(0.45,function() 
if ((lIIl1l11l == l1lII1I1IIlII) and (not ll1I1Il1llI1)) and ((Vector2.new(l1lII1I1IIlII.Position.X,l1lII1I1IIlII.Position.Y) - lIlllI1IIl1).Magnitude < 10) then 
ll1I1Il1llI1=true;
llll1Il1IlI1.Tween(l1llIIlll1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l1l11IIll(lIIlIIl1) end end) end);



llIlll11l1.InputEnded:Connect(function(l1l1II1lIII) 
if (not lII11lll1(l1l1II1lIII)) or (lIIl1l11l ~= l1l1II1lIII) then 
return  end;

local lI11III11=(Vector2.new(l1l1II1lIII.Position.X,l1l1II1lIII.Position.Y) - lIlllI1IIl1).Magnitude;
local lII1l11llIII=ll1I1Il1llI1;
lIIl1l11l=nil;
llll1Il1IlI1.Tween(l1llIIlll1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lIIlIIl1.hold then 
lIIlIIl1.hold(false);
return  end;

if (lII1l11llIII or (lI11III11 >= 12)) or ((os.clock() - llI11l111) < 0.12) then 
return  end;

llI11l111=os.clock();
if lIIlIIl1.flag and lll1llIl[lIIlIIl1.flag] then 
lll1llIl[lIIlIIl1.flag]:Set(not lll1llIl[lIIlIIl1.flag].Value) elseif lIIlIIl1.press then 

lIIlIIl1.press() end end);


local l11III1l1I1={id=lIIlIIl1.id,item=lIIlIIl1,holder=lI1Ill1I,circle=llIlll11l1,circleCorner=llIIllII,fill=ll1II1Il1,fillCorner=ll1lI1lI11I,icon=llllIlII1I1,name=lllllIIIIl,on=nil};
table.insert(lI111lI1I1II,l11III1l1I1);
return l11III1l1I1 end;

for lIl1llIllI,ll1lIl111l in ipairs(l111Il1lIl1) do 
lIl1II1llllII(ll1lIl111l,lIl1llIllI) end;


local function l1lI1IIlII() 
local llIl11I1lII,l11lII1l1,ll1llllII1Il={},{},{};
for ll11IlII1Il,lllI1l1l1llI in ipairs(l11l1I11) do 
llIl11I1lII[lllI1l1l1llI]=ll11IlII1Il end;

for lI1IllllIlI11,ll1llIl11I1I in ipairs(lI111lI1I1II) do 
l11lII1l1[ll1llIl11I1I.id]=true end;

for l1l1llIl11lIl,l1llI1111l111 in ipairs(l11l1I11) do 
local lIlIl1lI=l11I1IIIIlI(l1llI1111l111);
if lIlIl1lI then 
if not l11lII1l1[l1llI1111l111] then 
lIl1II1llllII(lIlIl1lI,999) end;

table.insert(ll1llllII1Il,lIlIl1lI) end end;


for l1lI1lI1l1I,lIllllIl in ipairs(lI111lI1I1II) do 
lIllllIl.holder.Visible=llIl11I1lII[lIllllIl.id] ~= nil;
lIllllIl.holder.LayoutOrder=llIl11I1lII[lIllllIl.id] or 999 end;

lll1llll1III(false);
llIlIl1lIIl(ll1llllII1Il) end;



local llll11Il,ll1I11Il111,lIl11IIIIlI,lIl111IlIII,l111l11l1;
l1ll111I1.InputBegan:Connect(function(l1I1llII11I) 
if (l1I1llII11I.UserInputType ~= Enum.UserInputType.Touch) and (l1I1llII11I.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

llll11Il,lIl111IlIII=l1I1llII11I,false;
ll1I11Il111=Vector2.new(l1I1llII11I.Position.X,l1I1llII11I.Position.Y);
lIl11IIIIlI=Vector2.new(l111l1Il11Il.Position.X.Offset,l111l1Il11Il.Position.Y.Offset);
l111l11l1=lIl11IIIIlI end);

l1II1lIlIII(lll1l1lllll.InputChanged:Connect(function(lIII11I11) 
if not llll11Il then 
return  end;

if (lIII11I11 == llll11Il) or ((llll11Il.UserInputType == Enum.UserInputType.MouseButton1) and (lIII11I11.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1lI1I1l1Ill=Vector2.new(lIII11I11.Position.X,lIII11I11.Position.Y) - ll1I11Il111;
if (l1lI1I1l1Ill.Magnitude > 6) and (not lIl111lIl1Ill.dockLocked) then 
lIl111IlIII=true end;

if lIl111IlIII then 
l111l11l1=Vector2.new(ll1llIll(lIl11IIIIlI.X + l1lI1I1l1Ill.X,lIl11IIIIlI.Y + l1lI1I1l1Ill.Y)) end end end));



l1II1lIlIII(lll1l1lllll.InputEnded:Connect(function(lI1llIlll) 
if (not llll11Il) or ((lI1llIlll ~= llll11Il) and (lI1llIlll.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

llll11Il=nil;
if lIl111IlIII then 
lI1lII1Il1II(false);
ll11IlI1I() else 

l111l11lIll=not l111l11lIll;
lll1llll1III(false);
task.delay(0.3,ll11IlI1I) end end));


l1II1lIlIII(lI111lllIl.RenderStepped:Connect(function(ll1l1lllIl11) 
if (llll11Il and lIl111IlIII) and l111l11l1 then 
local lI1IlII1=Vector2.new(l111l1Il11Il.Position.X.Offset,l111l1Il11Il.Position.Y.Offset);
local lI1IIIIlll=lI1IlII1:Lerp(l111l11l1,math.min(ll1l1lllIl11 * 22,1));
l111l1Il11Il.Position=UDim2.new(0,lI1IIIIlll.X,0,lI1IIIIlll.Y) end end));




task.spawn(function() 
local lI1IIIIl11=0;
while llll1Il1IlI1.Window == l1I1111llI do 
lI1IIIIl11=lI1IIIIl11 + 1;
if (lI1IIIIl11 % 14) == 0 then 
local l1I111IIII=false;
for lII1Ill1II1I,lIIl11llI1 in ipairs(l11l1I11) do 
if (not ll1I1Il1I[lIIl11llI1]) and l11I1IIIIlI(lIIl11llI1) then 
l1I111IIII=true end end;


if l1I111IIII then 
l1lI1IIlII() end end;


if l111l1Il11Il.Visible and (not l111l11lIll) then 
for l1IllI1I11,lIllllIllII1 in ipairs(lI111lI1I1II) do 
if lIllllIllII1.holder.Visible and lIllllIllII1.item.flag then 
local llI111ll1=lIl111lIl1Ill[lIllllIllII1.item.flag] == true;
if lIllllIllII1.on ~= llI111ll1 then 
lIllllIllII1.on=llI111ll1;
llll1Il1IlI1.Tween(lIllllIllII1.fill,nil,{BackgroundTransparency=(llI111ll1 and 0) or 1});
llll1Il1IlI1.Tween(lIllllIllII1.icon,nil,{ImageColor3=(llI111ll1 and llll1Il1IlI1.Theme.OnAccent) or l1l1I1l11llI1}) end end end end;




task.wait(0.15) end end);



local function l1Il1Il1Ill() 
local llI1lII1=workspace.CurrentCamera;
if llI1lII1 then 
l1II1lIlIII(llI1lII1:GetPropertyChangedSignal(lI1l1l11Ill("\164\72\235\118\227\47\124\194\149\234\213\137",20)):Connect(function() 
lll1llll1III(true) end)) end end;



l1Il1Il1Ill();
l1II1lIlIII(workspace:GetPropertyChangedSignal(lI1l1l11Ill("\171\221\139\183\223\162\107\41\240\209\62\182\38",27)):Connect(l1Il1Il1Ill));

local llIlllll1=ll1ll1lIl:Section(lI1l1l11Ill("\201\141\192\22\97\92\174\217\2\41\248\103\183\1\213\135\67",107));
llIlllll1:Toggle({Name=lI1l1l11Ill("\175\213\13\119\30\121\95\43\248\139\126\67\199\44\172\50\229",137),Description=lI1l1l11Ill("\143\164\248\214\169\140\93\63\197\232\212\74\212\21\133\250\120\75\10\71\47\89\225\212\1\88\170\36\247\209\21\4\155\223\144\177\217\164\51\74\249\211\55\160\103\179\101\198\88\107\44\33\94\53\129\253\114\0\203\16\133\36\253\228\124\224\188\197\242\141\17\110\157\185\91\144\8\213\71\59\238\157",59),Flag=lI1l1l11Ill("\143\87\5\197",72),Default=l1lI1111I1l1,Callback=function(lIl1llIl1l) 





l111l1Il11Il.Visible=lIl1llIl1l;
if lIl1llIl1l then 
lll1llll1III(true) end end});



local llIllIIIl=lll1llIl.dock:Panel();

local lll1111I11=llIlllll1:Custom();
l11I1ll1(lll1111I11,6);
local l1lI1II111l;
local function llI11Il1II(l1Il1I11ll,llII11III1l,l11llIII1IIl) 
local l11l1llIIII=llI1I1ll1(lI1l1l11Ill("\180\6\182\223\60",127),{Size=UDim2.new(1,0,0,44),LayoutOrder=llII11III1l,Parent=lll1111I11});
lI1I1IlII11(l11l1llIIII,lI1l1l11Ill("\160\229\68\201\46\6\204\121\225\105\129\227\92\47\115\30",111),lI1l1l11Ill("\150\51\1\89\148",247));
lI11I11lIlIl(l11l1llIIII,12);
llll1Il1IlI1.Stroke(l11l1llIIII);
local lIIIl11II111=llI1I1ll1(lI1l1l11Ill("\231\189\117\3\64\69\239\154\46\82",217),{BackgroundTransparency=1,Image=l1Il1I11ll.icon or lI1l1l11Ill("",102),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=l11l1llIIII});
lI1I1IlII11(lIIIl11II111,lI1l1l11Ill("\182\13\154\30\243\155\115\16\66\131\181",197),lI1l1l11Ill("\144\159\120\225\105\225",19));
lII11III({Parent=l11l1llIIII,Text=l1Il1I11ll.title or l1Il1I11ll.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# l11llIII1IIl) * 40),1,0)});
for ll1IlIIll,lI11lllIl1l in ipairs(l11llIII1IIl) do 
local llII1III1II1I=llI1I1ll1(lI1l1l11Ill("\254\64\207\24\80\175\206\147\164\166",6),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# l11llIII1IIl) - ll1IlIIll) * 38),0.5,0),Text=lI1l1l11Ill("",127),AutoButtonColor=false,Parent=l11l1llIIII});
lI1I1IlII11(llII1III1II1I,lI1l1l11Ill("\240\124\11\252\221\43\169\44\181\108\245\17\114\36\37\23",64),(lI11lllIl1l.accent and lI1l1l11Ill("\179\23\180\215\55\48",127)) or lI1l1l11Ill("\221\69\134\226\164\138\203",249));
lI11I11lIlIl(llII1III1II1I,10);
local l11Il1Il1=llI1I1ll1(lI1l1l11Ill("\135\157\85\35\96\101\15\122\206\178",185),{BackgroundTransparency=1,Image=lI11lllIl1l.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=llII1III1II1I});
lI1I1IlII11(l11Il1Il1,lI1l1l11Ill("\139\0\121\224\207\42\153\37\164\106\117",48),(lI11lllIl1l.accent and lI1l1l11Ill("\45\163\249\4\41\236\120\157",144)) or lI1l1l11Ill("\34\41\153\48\130\13\222",179));
local llll1llI=llI1I1ll1(lI1l1l11Ill("\206\177\221\186\205\63\27",110),{Parent=llII1III1II1I});
llII1III1II1I.MouseButton1Click:Connect(function() 
llll1Il1IlI1.Press(llll1llI);
lI11lllIl1l.fn() end) end end;



local function lI11lI11lIII() 
l1lI1IIlII();
ll11IlI1I();
l1lI1II111l() end;

function l1lI1II111l() 
for llI1IlIIl11I,llIIIIIl1ll in ipairs(lll1111I11:GetChildren()) do 
if llIIIIIl1ll:IsA(lI1l1l11Ill("\8\184\107\3\18\106\36\14\102",103)) then 
llIIIIIl1ll:Destroy() end end;


lII11III({Parent=lll1111I11,Text=string.format(lI1l1l11Ill("\194\7\35\236\254\207\216\167\201\13\120\133\221\137\22\172\111\248\169\110\107\127\7\7\94\242\156\100",56),# l11l1I11,llI1I11lIIl),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1l1l11Ill("\146\40\6\89\132",247),Size=UDim2.new(1,0,0,18),Order=0});
for lll1II1llI1I,lI1I1lII1 in ipairs(l11l1I11) do 
llI11Il1II(l11I1IIIIlI(lI1I1lII1) or {id=lI1I1lII1,title=lI1l1l11Ill("\138\68\98\237\62\66\206\0\79\182\130\134\166\196",226),icon=ll1IIll11lII.sliders},lll1II1llI1I,{{icon=ll1IIll11lII[lI1l1l11Ill("\232\48\99\184\188\244\201\249\231\77",40)],fn=function() 

if lll1II1llI1I > 1 then 
l11l1I11[lll1II1llI1I],l11l1I11[lll1II1llI1I - 1]=l11l1I11[lll1II1llI1I - 1],l11l1I11[lll1II1llI1I];
lI11lI11lIII() end end},{icon=ll1IIll11lII[lI1l1l11Ill("\13\120\177\210\151\166\160\149\111\17\234\238",25)],fn=function() 



if lll1II1llI1I < (# l11l1I11) then 
l11l1I11[lll1II1llI1I],l11l1I11[lll1II1llI1I + 1]=l11l1I11[lll1II1llI1I + 1],l11l1I11[lll1II1llI1I];
lI11lI11lIII() end end},{icon=ll1IIll11lII.x,fn=function() 



table.remove(l11l1I11,lll1II1llI1I);
lI11lI11lIII() end}}) end;



lII11III({Parent=lll1111I11,Text=(((# l11l1I11) >= llI1I11lIIl) and lI1l1l11Ill("\16\244\37\246\2\244\108\244\220\23\126\35\19\96\228\54\228\11\68\136\31\98\249\33\10\157\236\186\227\255\228\49\38\218\207\14\135\125\146\181\226\66\65\3\28\116\21",114)) or lI1l1l11Ill("\73\204\157\197\206\163\95\78\190\159\48",251),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1l1l11Ill("\16\20\98\53\151",141),Size=UDim2.new(1,0,0,22),Order=500});
local lI1ll1IIlI={};
for l1IlllIl1ll,llll111ll in ipairs(l11l1I11) do 
lI1ll1IIlI[llll111ll]=true end;

local lIIl1II1I=0;
for llIllIl1l,l11IllIlI1III in ipairs(l111Il1lIl1) do 
if not lI1ll1IIlI[l11IllIlI1III.id] then 
lIIl1II1I=lIIl1II1I + 1;
llI11Il1II(l11IllIlI1III,500 + lIIl1II1I,{{icon=ll1IIll11lII.plus,accent=true,fn=function() 

if (# l11l1I11) >= llI1I11lIIl then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\118\91\244\153\57\109\160\124\185\40\30\80",191),Content=lI1l1l11Ill("\72\240\10\211\148\79\74\86\59\26\123\45\88\188\144\5\229\119\183\62\19\211\169\226\139\165\255\81\124\48\2\218\78\198\41",182),Type=lI1l1l11Ill("\184\49\89\199\15\70\139",245)});
return  end;

table.insert(l11l1I11,l11IllIlI1III.id);
lI11lI11lIII() end}}) end end end;





llIlllll1:Slider({Name=lI1l1l11Ill("\192\240\158\160\80\202\42\28\220",93),Flag=lI1l1l11Ill("\27\143\24\146\91\57\228\175\193\30\114\19",69),Min=4,Max=24,Default=llI1I11lIIl,Callback=function(llI1I1I11Il) 
llI1I11lIIl=llI1I1I11Il;
while (# l11l1I11) > llI1I11lIIl do 
table.remove(l11l1I11) end;

lI11lI11lIII() end});

l1lI1II111l();


llll1Il1IlI1.OnToggleHold=function(lI1lll1III) 

if lI1lll1III._tab and lI1lll1III._tab.PanelOf then 
return false end;

local l1l1l111IIl=lI1l1l11Ill("\13\212\135\73\84",200) .. tostring(lI1lll1III.Flag);
for l1l11ll1IIll,lll1lII1 in ipairs(l111Il1lIl1) do 
if lll1lII1.flag == lI1lll1III.Flag then 
l1l1l111IIl=lll1lII1.id;
break end end;


local lIIl11lI1I1I1=lI1lll1III.Title or tostring(lI1lll1III.Flag);
for l1l11l1llI1,lll1l11llI in ipairs(l11l1I11) do 
if lll1l11llI == l1l1l111IIl then 
table.remove(l11l1I11,l1l11l1llI1);
lI11lI11lIII();
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\147\137\70\219\65\224\62\36\174\186\246\200\250\221\74\35\210\247\155\80\200\82\141\248\61\75",3),Content=lIIl11lI1I1I1});
return  end end;


if (# l11l1I11) >= llI1I11lIIl then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\139\119\27\76\152\160\146\46\99\140\186\104\225\77\142\86\15\178\132\202\239\156",234),Content=lI1l1l11Ill("\224\4\163\46\165\101\110\25\104\38\67\12\53\135\176\13\67\152\13\148\99\221\191\126\86\160\147\243\158\54\32\134\188\33\154\9\150\0\35\255\149\192\175\120\27\183\158",84),Type=lI1l1l11Ill("\44\89\60\247\133\125\89",174)});
return  end;

table.insert(l11l1I11,l1l1l111IIl);
lI11lI11lIII();
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\118\10\33\34\95\241\208\107\109\241\47\164\202\19\85\198\226\156\184\219\166\0\19",172),Content=lIIl11lI1I1I1 .. lI1l1l11Ill("\4\242\246\158\179\144\223\101\84\244\232\125\138\50\178\145\154\13\96\111\39\72\35\193\128\100\85\134\94\237\39\235\166\150\162\182\151\176\176\30\102\219\213\24\150\9\150\122\61\241\220",26)}) end;




local lII1II1lIlI={fly={lI1l1l11Ill("\123\77\47\67\195\179\80\124",205)},speedOn={lI1l1l11Ill("\1\209\107\228\119",148)},jumpOn={lI1l1l11Ill("\184\8\101\135",32)},gravityOn={lI1l1l11Ill("\70\126\170\34\190\209\3",227)},doubleJump={lI1l1l11Ill("\127\186\198\157\210\138\211\108\52\216",42)},spin={lI1l1l11Ill("\2\44\146\10\180\5\207\177\124",179)},glide={lI1l1l11Ill("\13\137\30\200\183\73\10\66\110\236",198)},freecam={lI1l1l11Ill("\119\78\190\33\164\52\231\103\136\253\172\177",211)},orbit={lI1l1l11Ill("\251\9\68\148\22\174\15\241\191\102",178)},autoClick={lI1l1l11Ill("\161\125\247\114\136\98\31\210\179",36)},macroPlay={lI1l1l11Ill("\175\12\123\245\197\58\134\44\174\124",48)}};




local l1Il1Il11l111,lIIll111IIll1,llI1lll1II111=nil,nil,0;
local function l1lllIIlllII1() 
llI1lll1II111=llI1lll1II111 + 1;
if l1Il1Il11l111 then 
l1Il1Il11l111:Destroy();
l1Il1Il11l111,lIIll111IIll1=nil,nil end end;


local function lI11II111llI(lIIIII11lIII) 
return (lIIIII11lIII.UserInputType == Enum.UserInputType.Touch) or (lIIIII11lIII.UserInputType == Enum.UserInputType.MouseButton1) end;

local function ll11I11l1(l1llII1llIl) 
return (l1llII1llIl.UserInputState == Enum.UserInputState.End) or (l1llII1llIl.UserInputState == Enum.UserInputState.Cancel) end;

l1l11IIll=function(llI1lll1I11l,l1lI1I111II) 
local ll11IIIlI1=lIIll111IIll1 == llI1lll1I11l.id;
l1lllIIlllII1();
if ll11IIIlI1 then 
return  end;

local lllIlII1=llI1lll1I11l.flag;
local llllIIIl1=lllIlII1 and lll1llIl[lllIlII1];
local llllllll1={};
for l1III11I1Il,lIll1IlIl in ipairs(lII1II1lIlI[lllIlII1 or lI1l1l11Ill("",91)] or {}) do 
local lIl1llIl=lll1llIl[lIll1IlIl];
if lIl1llIl and (lIl1llIl.Type == lI1l1l11Ill("\69\31\54\88\47\151",156)) then 
table.insert(llllllll1,lIl1llIl) end end;


local l11llllIl=(llllIIIl1 ~= nil) or (llI1lll1I11l.press ~= nil);
local lI1l11IIIl1I,lI1IllIllII,l1lIllIlI1l1I=268,60,8;
local l1lIl1lIl1I1=((52 + ((l11llllIl and 56) or 0)) + ((# llllllll1) * (lI1IllIllII + l1lIllIlI1l1I))) + 56;
local l1lIlIlllI=llI1lll1II111;
local l1l1lIlII=os.clock();
local function lI1111l1I1ll1() 
l1l1lIlII=os.clock() end;

l1Il1Il11l111=llI1I1ll1(lI1l1l11Ill("\72\194\21\105\32",121),{Size=UDim2.new(0,lI1l11IIIl1I,0,l1lIl1lIl1I1),BackgroundTransparency=0.1,ZIndex=20,Parent=llll1Il1IlI1.Gui});
lIIll111IIll1=llI1lll1I11l.id;
lI1I1IlII11(l1Il1Il11l111,lI1l1l11Ill("\205\113\136\2\193\154\67\25\83\101\53\159\63\89\167\203",181),lI1l1l11Ill("\141\44\225\167\151\242\174\152\252\176",231));
lI11I11lIlIl(l1Il1Il11l111,20);
llI1I1ll1(lI1l1l11Ill("\17\226\197\57\160\194\68\129",98),{Color=l1l1I1l11llI1,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1Il1Il11l111});
local llI1I1lI11l,lI1l1llIII1I1=lII1IIl1ll();
local l111IlI111Il,ll1l1I1ll1;
if l1lI1I111II then 
l111IlI111Il=(((l1lI1I111II.x + (l1lI1I111II.w / 2)) > (llI1I1lI11l.X / 2)) and ((l1lI1I111II.x - lI1l11IIIl1I) - 8)) or ((l1lI1I111II.x + l1lI1I111II.w) + 8);
ll1l1I1ll1=l1lI1I111II.y elseif l111l1Il11Il.Visible then 

local l11IIllI11,ll11IlI1III1l=l111l1Il11Il.Position.X.Offset,l111l1Il11Il.Position.Y.Offset;
l111IlI111Il=(((l11IIllI11 + (l11ll111 / 2)) > (llI1I1lI11l.X / 2)) and ((l11IIllI11 - lI1l11IIIl1I) - 8)) or ((l11IIllI11 + l11ll111) + 8);
ll1l1I1ll1=ll11IlI1III1l else 

l111IlI111Il,ll1l1I1ll1=(llI1I1lI11l.X - lI1l11IIIl1I) / 2,(llI1I1lI11l.Y - l1lIl1lIl1I1) / 2 end;

l111IlI111Il=math.clamp(tonumber(l111IlI111Il) or lIIlllIl1l1,lIIlllIl1l1,math.max(lIIlllIl1l1,(llI1I1lI11l.X - lI1l11IIIl1I) - lIIlllIl1l1));
ll1l1I1ll1=math.clamp(tonumber(ll1l1I1ll1) or lIIlllIl1l1,math.max(lIIlllIl1l1,lI1l1llIII1I1.Y * 0.5),math.max(lIIlllIl1l1,(llI1I1lI11l.Y - l1lIl1lIl1I1) - lIIlllIl1l1));
l1Il1Il11l111.Position=UDim2.new(0,l111IlI111Il,0,ll1l1I1ll1);

local llIl1l1IlI=llI1I1ll1(lI1l1l11Ill("\179\24\166\123\39\198\107\53\30\116",86),{BackgroundTransparency=1,Image=llI1lll1I11l.icon or lI1l1l11Ill("",220),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=l1Il1Il11l111});
lI1I1IlII11(llIl1l1IlI,lI1l1l11Ill("\253\54\39\250\103\222\112\216\149\80\97",146),lI1l1l11Ill("\58\203\181\123\16\95",216));
lII11III({Parent=l1Il1Il11l111,Text=llI1lll1I11l.title or llI1lll1I11l.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local lI1111Il1I1l=llI1I1ll1(lI1l1l11Ill("\226\246\199\168\232\112\52\219\253\47",60),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=lI1l1l11Ill("",30),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1Il1Il11l111});
llI1I1ll1(lI1l1l11Ill("\34\213\135\73\11\119\102\22\151\49",200),{BackgroundTransparency=1,Image=ll1IIll11lII.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=l1l1I1l11llI1,ImageTransparency=0.2,Parent=lI1111Il1I1l});
lI1111Il1I1l.MouseButton1Click:Connect(l1lllIIlllII1);

local lI11111IIII=52;
if l11llllIl then 
local l1l1l11lI=llI1I1ll1(lI1l1l11Ill("\255\141\230\93\30\54\26\193\85\219",94),{Position=UDim2.new(0,12,0,lI11111IIII),Size=UDim2.new(1,- 24,0,48),Text=lI1l1l11Ill("",237),AutoButtonColor=false,Parent=l1Il1Il11l111});
lI1I1IlII11(l1l1l11lI,lI1l1l11Ill("\221\124\209\151\71\34\94\104\12\96\228\77\165\155\81\191",183),lI1l1l11Ill("\53\86\125\234\155\54\85",236));
lI11I11lIlIl(l1l1l11lI,14);
local lIlIl1IlII=llI1I1ll1(lI1l1l11Ill("\56\82\133\249\144",9),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1I1l11llI1,BackgroundTransparency=1,Parent=l1l1l11lI});
lI11I11lIlIl(lIlIl1IlII,14);
llll1Il1IlI1.AccentGradient(lIlIl1IlII,45);
local l11I11I1I1lI=llI1I1ll1(lI1l1l11Ill("\206\39\74\27\127\33\68\228\168",170),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=l1l1l11lI});
local function ll1IllIllII1() 
if not llllIIIl1 then 
l11I11I1I1lI.Text,l11I11I1I1lI.TextColor3=lI1l1l11Ill("\128\225\89",95),llll1Il1IlI1.Theme.Text;
return  end;

local lIIlIIllI1lI=lIl111lIl1Ill[lllIlII1] == true;
lIlIl1IlII.BackgroundTransparency=(lIIlIIllI1lI and 0) or 1;
l11I11I1I1lI.Text=(lIIlIIllI1lI and lI1l1l11Ill("\176\46",197)) or lI1l1l11Ill("\221\146\49",31);
l11I11I1I1lI.TextColor3=(lIIlIIllI1lI and llll1Il1IlI1.Theme.OnAccent) or llll1Il1IlI1.Theme.Text end;

ll1IllIllII1();
l1l1l11lI.MouseButton1Click:Connect(function() 
lI1111l1I1ll1();
if llllIIIl1 then 
llllIIIl1:Set(not llllIIIl1.Value) else 

llI1lll1I11l.press() end;

ll1IllIllII1() end);

task.spawn(function() 
while l1Il1Il11l111 and (llI1lll1II111 == l1lIlIlllI) do 
ll1IllIllII1();
task.wait(0.3) end end);


lI11111IIII=lI11111IIII + 56 end;

for l1lll1111ll,lllI1111 in ipairs(llllllll1) do 
local l1lII1lll=lllI1111.Increment or 1;
local lll1I111llII=math.max(l1lII1lll,math.floor((((lllI1111.Max - lllI1111.Min) / 30) / l1lII1lll) + 0.5) * l1lII1lll);
lII11III({Parent=l1Il1Il11l111,Text=(lllI1111.Title or lllI1111.Name) or lI1l1l11Ill("",100),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1l1l11Ill("\80\84\34\117\215",205),Position=UDim2.new(0,16,0,lI11111IIII),Size=UDim2.new(1,- 32,0,16)});
local l1l1lIll11II=llI1I1ll1(lI1l1l11Ill("\208\14\46\249\94\140\13\193\134",162),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,lI11111IIII + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=l1Il1Il11l111});
lI1I1IlII11(l1l1lIll11II,lI1l1l11Ill("\159\219\37\52\212\119\255\14\204\211",145),lI1l1l11Ill("\54\168\192\19",144));
local function l1lI11ll() 
l1l1lIll11II.Text=tostring(lllI1111.Value) .. (lllI1111.Suffix or lI1l1l11Ill("",36)) end;

l1lI11ll();
local function l1IlIlIlllI1(ll11I1Il) 
lI1111l1I1ll1();
lllI1111:Set(math.clamp((tonumber(lllI1111.Value) or lllI1111.Min) + (ll11I1Il * lll1I111llII),lllI1111.Min,lllI1111.Max));
l1lI11ll() end;

for l1IllIlI,lIlll1III in ipairs({{dir=- 1,icon=ll1IIll11lII.minus,x=12},{dir=1,icon=ll1IIll11lII.plus,x=(lI1l11IIIl1I - 12) - 44}}) do 
local lIllII1l1I1=llI1I1ll1(lI1l1l11Ill("\2\86\103\8\72\208\84\187\157\79",220),{Position=UDim2.new(0,lIlll1III.x,0,lI11111IIII + 18),Size=UDim2.new(0,44,0,44),Text=lI1l1l11Ill("",60),AutoButtonColor=false,Parent=l1Il1Il11l111});
lI1I1IlII11(lIllII1l1I1,lI1l1l11Ill("\221\97\248\114\209\138\83\41\99\117\37\111\207\73\183\219",165),lI1l1l11Ill("\235\173\251\243\139\255\74",75));
lI11I11lIlIl(lIllII1l1I1,14);
local lllII11lI11lI=llI1I1ll1(lI1l1l11Ill("\35\136\22\203\183\86\27\69\110\228",198),{BackgroundTransparency=1,Image=lIlll1III.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lIllII1l1I1});
lI1I1IlII11(lllII11lI11lI,lI1l1l11Ill("\211\47\83\8\86\3\73\237\171\89\37",170),lI1l1l11Ill("\14\179\200\76\136\220",117));
lIllII1l1I1.InputBegan:Connect(function(l1I11I11111ll) 
if not lI11II111llI(l1I11I11111ll) then 
return  end;

l1IlIlIlllI1(lIlll1III.dir);
task.spawn(function() 
task.wait(0.4);
while ((not ll11I11l1(l1I11I11111ll)) and l1Il1Il11l111) and (llI1lll1II111 == l1lIlIlllI) do 
l1IlIlIlllI1(lIlll1III.dir);
task.wait(0.1) end end) end) end;




lI11111IIII=(lI11111IIII + lI1IllIllII) + l1lIllIlI1l1I end;


local lllIl1lI1l111;
for lIlIIlll1,l1II1llI in ipairs(l11l1I11) do 
if l1II1llI == llI1lll1I11l.id then 
lllIl1lI1l111=lIlIIlll1 end end;


local function llIlllIIl11ll(llI1lIIllIl,lIIl1llll,llIIIllI1l1lI,llIll11I1Il,lIl1IIlI1ll) 
local lIIIl1IIIl=llI1I1ll1(lI1l1l11Ill("\249\20\126\20\129\243\17\60\224\126",125),{Position=UDim2.new(0,lIIl1llll,1,- 50),Size=UDim2.new(0,llIIIllI1l1lI,0,40),Text=llI1lIIllIl,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=l1Il1Il11l111});
lI1I1IlII11(lIIIl1IIIl,lI1l1l11Ill("\48\188\203\60\29\235\105\236\117\172\181\81\50\100\101\87",128),(llIll11I1Il and lI1l1l11Ill("\195\78\59\34\4\221",112)) or lI1l1l11Ill("\210\217\25\146\22\166\127",67));
lI1I1IlII11(lIIIl1IIIl,lI1l1l11Ill("\172\253\177\161\233\179\3\117\243\159",11),(llIll11I1Il and lI1l1l11Ill("\123\181\135\126\225\120\241\64",18)) or lI1l1l11Ill("\104\59\207\196\34\80\215",97));
lI11I11lIlIl(lIIIl1IIIl,12);
lIIIl1IIIl.MouseButton1Click:Connect(function() 
lI1111l1I1ll1();
lIl1IIlI1ll() end) end;


if lllIl1lI1l111 then 
llIlllIIl11ll(lI1l1l11Ill("\3\93\111\21\100",220),12,(lI1l11IIIl1I - 32) / 2,false,function() 
for lI1lII1IIlll1,lIl1II1ll1l in ipairs(l11l1I11) do 
if lIl1II1ll1l == llI1lll1I11l.id then 
table.remove(l11l1I11,lI1lII1IIlll1);
break end end;


lI11lI11lIII();
l1lllIIlllII1() end);

llIlllIIl11ll(lI1l1l11Ill("\26\111\170\209",41),20 + ((lI1l11IIIl1I - 32) / 2),(lI1l11IIIl1I - 32) / 2,true,l1lllIIlllII1) else 

llIlllIIl11ll(lI1l1l11Ill("\230\30\144\20",68),12,lI1l11IIIl1I - 24,true,l1lllIIlllII1) end;

task.spawn(function() 
while l1Il1Il11l111 and (llI1lll1II111 == l1lIlIlllI) do 
task.wait(0.5);
if (os.clock() - l1l1lIlII) > 9 then 
l1lllIIlllII1();
break end end end) end;




lIl1Il1lII=function(l11l11II1) 
l1l11IIll(l11l11II1) end;

local lI1ll1l1l=lll11III1.api;
lI1ll1l1l.items,lI1ll1l1l.slots,lI1ll1l1l.resolve,lI1ll1l1l.changed=l111Il1lIl1,l11l1I11,l11I1IIIIlI,lI11lI11lIII;
lI1ll1l1l.maxSlots=function() 
return llI1I11lIIl end;

lI1ll1l1l.openPanel=function(lII1I1I1l,l11I1I1lll) 
l1l11IIll(lII1I1I1l,l11I1I1lll) end;

llIllIIIl:Segmented({Name=lI1l1l11Ill("\206\76\33\40\31\221",112),Flag=lI1l1l11Ill("\69\99\168\63\155\196\3\75\157\220",227),Options={lI1l1l11Ill("\237\13\100\170\215\136\214\168",24),lI1l1l11Ill("\154\110\156\8\137\79\0\226\135\207",52)},Default=lI1l1l11Ill("\30\45\107\81\51\79\222\166",187),Callback=function() 
lll1llll1III(false) end});

llIllIIIl:Segmented({Name=lI1l1l11Ill("\243\233\207\80\200\91\202\231\49\66\12",115),Flag=lI1l1l11Ill("\54\123\212\185\106\141\73\217",223),Options={lI1l1l11Ill("\41\152\38\240\174",214),lI1l1l11Ill("\104\12\61\33\91\249",172),lI1l1l11Ill("\190\64\252\102\246",20)},Default=lI1l1l11Ill("\95\83\169\41\166\57",211),Callback=function() 
lll1llll1III(false) end});

llIllIIIl:Toggle({Name=lI1l1l11Ill("\139\208\134\194\234\208\110\24\196\224\56",43),Flag=lI1l1l11Ill("\106\223\23\111\9\8\76\61\135\237",121),Default=true,Callback=function() 
lll1llll1III(false) end});

llIllIIIl:Slider({Name=lI1l1l11Ill("\195\7\55\254\97\205\27\205\132\102",162),Description=lI1l1l11Ill("\200\4\33\232\96\205\6\215\202\113\14\90\98\2\147\35\20\188\170\124\241\110",162),Flag=lI1l1l11Ill("\230\139\36\105\166\164\98\143\6\153\91",15),Min=15,Max=95,Default=55,Suffix=lI1l1l11Ill("\152",109),Callback=function() 
lll1llll1III(true) end});

llIllIIIl:Toggle({Name=lI1l1l11Ill("\1\62\69\43\195\150\106\91\134\4\162\38\232",157),Description=lI1l1l11Ill("\178\184\100\228\100\197\78\12\205\200\221\234\153\231\255\204\35\19\246\36\229\112\163\154\95\120\109\103\11\123\200\191\165\204\73\205\23\228\57\103\161\172\252\203\174",35),Flag=lI1l1l11Ill("\235\98\161\231\124\47\98\70\55\112",167)});
llIllIIIl:Toggle({Name=lI1l1l11Ill("\130\145\77\43\112\93\78\104\206\172\29\135\86\213\86",185),Flag=lI1l1l11Ill("\12\71\26\46\106\41\237\173\112\81\190",155),Default=ll1II111lI1ll.perGame == true,Callback=function(ll1I1I1I1I1l1) 
if (ll1II111lI1ll.perGame == true) ~= ll1I1I1I1I1l1 then 
ll1II111lI1ll.perGame=ll1I1I1I1I1l1;
ll11IlI1I() end end});


llIlllll1:Button({Name=lI1l1l11Ill("\42\125\58\48\94\124\139\245\98\71",139),Description=lI1l1l11Ill("\40\132\20\199\242\110\21\7\127\224\155\105\78\138\169\125\238\53\130\88\5\207\198\151\238\150\232\182\192\55\27\193",198),Action=lI1l1l11Ill("\88\224\100\169\134",166),Callback=function() 
l111l11lIll=false;
local l111IlI1I=lII1IIl1ll();
l111l1Il11Il.Position=UDim2.new(0,l111IlI1I.X,0,l111IlI1I.Y * 0.2);
lll1llll1III(false);
task.delay(0.35,ll11IlI1I) end});


local lII11llIlIIl=lII1IIl1ll();
l111l1Il11Il.Position=UDim2.new(0,(lIl1l11l1l.fx or 1) * lII11llIlIIl.X,0,(lIl1l11l1l.fy or 0.2) * lII11llIlIIl.Y);
l1lI1IIlII() end;









do 
local llI1l1III=lll11III1.api;
local lIlI1l11=llll1Il1IlI1.IconIds;
local lIIl1lII111I=Color3.new(1,1,1);
local lll111l1=llll1Il1IlI1.Folder .. lI1l1l11Ill("\141\181\18\11\234\223\81\226\37\190\109\34",47);
local ll1lllIIl=llll1Il1IlI1:ReadJSON(lll111l1) or {};
ll1lllIIl.fav=((type(ll1lllIIl.fav) == lI1l1l11Ill("\32\218\4\209\71",114)) and ll1lllIIl.fav) or {};
ll1lllIIl.free=((type(ll1lllIIl.free) == lI1l1l11Ill("\60\41\123\73\63",187)) and ll1lllIIl.free) or {};
ll1lllIIl.per=((type(ll1lllIIl.per) == lI1l1l11Ill("\54\140\250\107\79",176)) and ll1lllIIl.per) or {};
ll1lllIIl.bubble=((type(ll1lllIIl.bubble) == lI1l1l11Ill("\110\163\208\131\214",42)) and ll1lllIIl.bubble) or {};
local l1l1I11lllIl1=false;
local function l1l1Il1II1II() 
if l1l1I11lllIl1 then 
return  end;

l1l1I11lllIl1=true;
task.delay(0.6,function() 
l1l1I11lllIl1=false;
llll1Il1IlI1:WriteJSON(lll111l1,ll1lllIIl) end) end;


local function lI1III1I111() 
local lIIlIl1Ill11l=workspace.CurrentCamera;
return (lIIlIl1Ill11l and lIIlIl1Ill11l.ViewportSize) or Vector2.new(800,600) end;

local function lI11lIl11lIll(ll11llI1ll11I) 
return (ll11llI1ll11I.UserInputType == Enum.UserInputType.Touch) or (ll11llI1ll11I.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lIIl1IIl11lI(l1llI1IIl) 
return (l1llI1IIl.UserInputState == Enum.UserInputState.End) or (l1llI1IIl.UserInputState == Enum.UserInputState.Cancel) end;

local llI1llI1llI1I,l1II1lIlIlllI=true,lI1l1l11Ill("",105);
local l11IlIlIllII1,l111l1I11I1=function()  end,function()  end;




local lllllIIl1=llI1I1ll1(lI1l1l11Ill("\36\118\198\79\172",239),{Name=lI1l1l11Ill("\235\23\123\44\56\102\42\142\133\127",138),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=llll1Il1IlI1.Gui});
local lI1II1l11I1l,l11I1ll11I={},nil;
local lll1lI1Il1l1I,lI11l1IIII1I=0,os.clock();

local function l1l1Il1l1(lIIIllI1I1) 
local lllIl1I1I1=ll1lllIIl.per[lIIIllI1I1];
return ((lllIl1I1I1 and lllIl1I1I1.size) or lIl111lIl1Ill.qtSize) or 46,((lllIl1I1I1 and lllIl1I1I1.opacity) or lIl111lIl1Ill.qtOpacity) or 70,((lllIl1I1I1 and lllIl1I1I1.bright) or lIl111lIl1Ill.qtBright) or 60 end;


local function lIlI1Il1I1(llI1Il11l) 
local lIll11IlIlI,lIIl1I1I1,lll1I1lI=l1l1Il1l1(llI1Il11l.id);
if llI1Il11l.isBubble then 
lIll11IlIlI=math.max(30,lIll11IlIlI - 8) end;

local l11llllI=(lIl111lIl1Ill.qtLabels == true) and (not llI1Il11l.isBubble);
local llII1l11lIl1I=1 - (lll1lI1Il1l1I * 0.6);
local lIl111Il11=lll1I1lI / 100;
local llIlIIl11=((lll1I1lI > 65) and Color3.fromRGB(25,25,30)) or lIIl1lII111I;
llI1Il11l.holder.Size=UDim2.new(0,lIll11IlIlI,0,lIll11IlIlI + ((l11llllI and 13) or 0));
llI1Il11l.circle.Size=UDim2.new(0,lIll11IlIlI,0,lIll11IlIlI);
llI1Il11l.circle.BackgroundColor3=Color3.new(lIl111Il11,lIl111Il11,lIl111Il11);
llI1Il11l.circle.BackgroundTransparency=1 - (((0.5 * lIIl1I1I1) / 100) * llII1l11lIl1I);
llI1Il11l.rim.Transparency=1 - (((0.45 * lIIl1I1I1) / 100) * llII1l11lIl1I);
llI1Il11l.icon.Size=UDim2.new(0,math.floor(lIll11IlIlI * 0.46),0,math.floor(lIll11IlIlI * 0.46));
llI1Il11l.icon.ImageColor3=(llI1Il11l.on and llll1Il1IlI1.Theme.OnAccent) or llIlIIl11;
llI1Il11l.icon.ImageTransparency=(0.55 * (1 - (lIIl1I1I1 / 100))) + (lll1lI1Il1l1I * 0.45);
llI1Il11l.fill.BackgroundTransparency=(llI1Il11l.on and (lll1lI1Il1l1I * 0.5)) or 1;
llI1Il11l.name.Visible=l11llllI;
llI1Il11l.name.TextColor3=llIlIIl11;
llI1Il11l.name.TextTransparency=0.2 + (lll1lI1Il1l1I * 0.5) end;


local function l11lIlI11lI1(ll1lIIlII) 
local lllIIl1l=lI1III1I111();
local l111l1I11l11=(ll1lIIlII.isBubble and ll1lllIIl.bubble) or ll1lllIIl.free[ll1lIIlII.id];
if not l111l1I11l11 then 
return  end;

local lIlllI11IlII,lI1lIl11lI1l=ll1lIIlII.holder.Size.X.Offset,ll1lIIlII.holder.Size.Y.Offset;
local l111lIlllII11=l111l1I11l11.fx or ((ll1lIIlII.isBubble and ((lllIIl1l.X - 54) / lllIIl1l.X)) or 0.9);
local l1lIllll11I=l111l1I11l11.fy or ((ll1lIIlII.isBubble and (56 / lllIIl1l.Y)) or 0.3);
ll1lIIlII.holder.Position=UDim2.new(0,math.clamp(l111lIlllII11 * lllIIl1l.X,6,math.max(6,(lllIIl1l.X - lIlllI11IlII) - 6)),0,math.clamp(l1lIllll11I * lllIIl1l.Y,8,math.max(8,(lllIIl1l.Y - lI1lIl11lI1l) - 8))) end;




local function l11I111l1llI1() 
local lIIllIII=lI1III1I111();
local l1111lIllIl=lIl111lIl1Ill.qtSize or 46;
local lII1I11II1lI=math.max(1,math.floor(((lIIllIII.Y * 0.55) - 110) / (l1111lIllIl + 16)));
local llIl1IIlIIll1=0;
for lIlIl11ll1I in pairs(ll1lllIIl.free) do 
llIl1IIlIIll1=llIl1IIlIIll1 + 1 end;

local l1III1lI111lI,l11Il1IlI=math.floor(llIl1IIlIIll1 / lII1I11II1lI),llIl1IIlIIll1 % lII1I11II1lI;
return (((lIIllIII.X - l1111lIllIl) - 12) - (l1III1lI111lI * (l1111lIllIl + 12))) / lIIllIII.X,(110 + (l11Il1IlI * (l1111lIllIl + 16))) / lIIllIII.Y end;


local lI1II1l1;
local function l1IlIl1lI1II1(l11Il1lI1l) 
local lI1l1I1l1=l11Il1lI1l.item;
if l11Il1lI1l.isBubble then 
ll1lllIIl.folded=not ll1lllIIl.folded;
l1l1Il1II1II();
l11IlIlIllII1() elseif lI1l1I1l1.flag and lll1llIl[lI1l1I1l1.flag] then 

lll1llIl[lI1l1I1l1.flag]:Set(not lll1llIl[lI1l1I1l1.flag].Value) elseif lI1l1I1l1.press then 

lI1l1I1l1.press() end end;



local function l1l111ll(llIII1l1llll,llIIlllI) 
local lII11I1ll=(llIIlllI and {id=lI1l1l11Ill("\50\110\36\85\225\164\73\109",189),icon=lIlI1l11.layers,short=lI1l1l11Ill("\131",52)}) or llI1l1III.resolve(llIII1l1llll);
if not lII11I1ll then 
return nil end;

local lIl1lIIIl1I=llI1I1ll1(lI1l1l11Ill("\169\2\170\36\227",213),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lllllIIl1});
local lll111l1111II=llI1I1ll1(lI1l1l11Ill("\14\176\223\8\96\159\222\131\180\214",246),{Text=lI1l1l11Ill("",246),AutoButtonColor=false,BackgroundColor3=lIIl1lII111I,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lIl1lIIIl1I});
llI1I1ll1(lI1l1l11Ill("\78\39\206\223\21\166\38\163",65),{CornerRadius=UDim.new(0.5,0),Parent=lll111l1111II});
local ll1lIII1=llI1I1ll1(lI1l1l11Ill("\87\152\13\165\209\31\85\131",228),{Color=lIIl1lII111I,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll111l1111II});
local llI111II=llI1I1ll1(lI1l1l11Ill("\98\185\151\64\215",2),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIl1lII111I,BackgroundTransparency=1,ZIndex=5,Parent=lll111l1111II});
llI1I1ll1(lI1l1l11Ill("\122\228\33\67\162\206\132\191",7),{CornerRadius=UDim.new(0.5,0),Parent=llI111II});
llll1Il1IlI1.AccentGradient(llI111II,45);
local lI11l1IllI1I1=llI1I1ll1(lI1l1l11Ill("\97\5\88\98\31\64\62\72\180\144",219),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lII11I1ll.icon or lI1l1l11Ill("",43),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=lll111l1111II});
local lIl1l1II1l1I1=llI1I1ll1(lI1l1l11Ill("\57\84\62\84\207\167\71\109\163",189),{BackgroundTransparency=1,Text=lII11I1ll.short or lI1l1l11Ill("",120),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=lIl1lIIIl1I});
local l1lII1ll=llI1I1ll1(lI1l1l11Ill("\131\250\204\159\235\73\197",92),{Parent=lll111l1111II});
local lll11I1Il1l={id=llIII1l1llll,item=lII11I1ll,isBubble=llIIlllI,holder=lIl1lIIIl1I,circle=lll111l1111II,rim=ll1lIII1,fill=llI111II,icon=lI11l1IllI1I1,name=lIl1l1II1l1I1,scale=l1lII1ll,on=false};
lll111l1111II.InputBegan:Connect(function(l1I1111I) 
if not lI11lIl11lIll(l1I1111I) then 
return  end;

lI11l1IIII1I=os.clock();
local l1Il111Il1I={b=lll11I1Il1l,input=l1I1111I,start=Vector2.new(l1I1111I.Position.X,l1I1111I.Position.Y),origin=Vector2.new(lIl1lIIIl1I.Position.X.Offset,lIl1lIIIl1I.Position.Y.Offset),moved=false,long=false};
lI1II1l1=l1Il111Il1I;
llll1Il1IlI1.Tween(l1lII1ll,TweenInfo.new(0.08),{Scale=0.9});
if lII11I1ll.hold then 
lII11I1ll.hold(true);
return  end;

if llIIlllI then 
return  end;

task.delay(0.45,function() 
if ((lI1II1l1 == l1Il111Il1I) and (not l1Il111Il1I.moved)) and (not l1Il111Il1I.long) then 
l1Il111Il1I.long=true;
llll1Il1IlI1.Tween(l1lII1ll,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
llI1l1III.openPanel(lII11I1ll,{x=lIl1lIIIl1I.Position.X.Offset,y=lIl1lIIIl1I.Position.Y.Offset,w=lIl1lIIIl1I.Size.X.Offset}) end end) end);



return lll11I1Il1l end;


l1II1lIlIII(lll1l1lllll.InputChanged:Connect(function(lII111Il11) 
local lIl1l1I1=lI1II1l1;
if not lIl1l1I1 then 
return  end;

if (lII111Il11 ~= lIl1l1I1.input) and (not ((lIl1l1I1.input.UserInputType == Enum.UserInputType.MouseButton1) and (lII111Il11.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lIlIlllII11ll=Vector2.new(lII111Il11.Position.X,lII111Il11.Position.Y) - lIl1l1I1.start;
if ((((not lIl1l1I1.moved) and (lIlIlllII11ll.Magnitude > 9)) and (not lIl1l1I1.long)) and (not lIl111lIl1Ill.qtLock)) and (not lIl1l1I1.b.item.hold) then 
lIl1l1I1.moved=true end;

if lIl1l1I1.moved then 
local llI11IIIIl=lIl1l1I1.b.holder;
local ll1111IlII1=lI1III1I111();
local l111111llllll,l1ll1I1I=llI11IIIIl.Size.X.Offset,llI11IIIIl.Size.Y.Offset;
llI11IIIIl.Position=UDim2.new(0,math.clamp(lIl1l1I1.origin.X + lIlIlllII11ll.X,6,math.max(6,(ll1111IlII1.X - l111111llllll) - 6)),0,math.clamp(lIl1l1I1.origin.Y + lIlIlllII11ll.Y,8,math.max(8,(ll1111IlII1.Y - l1ll1I1I) - 8))) end end));


l1II1lIlIII(lll1l1lllll.InputEnded:Connect(function(ll1lllIIl1) 
local lIIIlI1I1lII=lI1II1l1;
if (not lIIIlI1I1lII) or ((ll1lllIIl1 ~= lIIIlI1I1lII.input) and (ll1lllIIl1.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lI1II1l1=nil;
lI11l1IIII1I=os.clock();
local llll1I11ll1II=lIIIlI1I1lII.b;
llll1Il1IlI1.Tween(llll1I11ll1II.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if llll1I11ll1II.item.hold then 
llll1I11ll1II.item.hold(false);
return  end;

if lIIIlI1I1lII.moved then 
local ll11I1I11l1=lI1III1I111();
local ll1I1lIl1llI=(llll1I11ll1II.isBubble and ll1lllIIl.bubble) or ll1lllIIl.free[llll1I11ll1II.id];
if ll1I1lIl1llI then 
ll1I1lIl1llI.fx,ll1I1lIl1llI.fy=llll1I11ll1II.holder.Position.X.Offset / ll11I1I11l1.X,llll1I11ll1II.holder.Position.Y.Offset / ll11I1I11l1.Y;
l1l1Il1II1II() end elseif not lIIIlI1I1lII.long then 


l1IlIl1lI1II1(llll1I11ll1II) end end));



l11IlIlIllII1=function() 
local ll1ll1lIIllI=lIl111lIl1Ill.qtShow ~= false;
for lIll1IlI1III,lII1IIlII in pairs(lI1II1l11I1l) do 
if not ll1lllIIl.free[lIll1IlI1III] then 
lII1IIlII.holder:Destroy();
lI1II1l11I1l[lIll1IlI1III]=nil end end;


local l1lIIl11lII=false;
for lIIl1lIlllI1I in pairs(ll1lllIIl.free) do 
l1lIIl11lII=true;
if not lI1II1l11I1l[lIIl1lIlllI1I] then 
lI1II1l11I1l[lIIl1lIlllI1I]=l1l111ll(lIIl1lIlllI1I,false) end end;


if l1lIIl11lII and (not l11I1ll11I) then 
l11I1ll11I=l1l111ll(lI1l1l11Ill("\20\199\164\123\236\185\139\241",232),true) elseif (not l1lIIl11lII) and l11I1ll11I then 

l11I1ll11I.holder:Destroy();
l11I1ll11I=nil end;

for llI1I1111ll,lI1lII1lI1 in pairs(lI1II1l11I1l) do 
lIlI1Il1I1(lI1lII1lI1);
l11lIlI11lI1(lI1lII1lI1);
lI1lII1lI1.holder.Visible=ll1ll1lIIllI and (not ll1lllIIl.folded) end;

if l11I1ll11I then 
l11I1ll11I.on=ll1lllIIl.folded == true;
lIlI1Il1I1(l11I1ll11I);
l11lIlI11lI1(l11I1ll11I);
l11I1ll11I.holder.Visible=ll1ll1lIIllI end end;


l111l1I11I1=function() 
for llI111ll,lllIlI111l1I in pairs(lI1II1l11I1l) do 
lIlI1Il1I1(lllIlI111l1I);
l11lIlI11lI1(lllIlI111l1I) end;

if l11I1ll11I then 
lIlI1Il1I1(l11I1ll11I);
l11lIlI11lI1(l11I1ll11I) end end;




local function ll11II1Il1(lIlI11lIIl1ll,lI11I1llll1) 
for ll11Il1II1,lIl1lIIIl1l in ipairs(llI1l1III.slots) do 
if lIl1lIIIl1l == lIlI11lIIl1ll then 
table.remove(llI1l1III.slots,ll11Il1II1);
break end end;


ll1lllIIl.free[lIlI11lIIl1ll]=nil;
if lI11I1llll1 == lI1l1l11Ill("\237\108\176",167) then 
if (# llI1l1III.slots) >= llI1l1III.maxSlots() then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\14\234\151\143\17\97\20\225\237\24\118\235\103\129\3",106),Content=lI1l1l11Ill("\240\161\10\13\255\209\67\163\33\168\46\108\31\114\97\31\115\61\132\247\89\105\146\4\223\14\254\179\116\3\241\148\236\196\51\106\140\244\78\133\28\142\2\24\241\130\143",47),Type=lI1l1l11Ill("\69\128\60\175\58\238\169",212)}) else 

table.insert(llI1l1III.slots,lIlI11lIIl1ll) end elseif lI11I1llll1 == lI1l1l11Ill("\244\79\45\210",96) then 


local llIl1I1llllI,lI11lIl1III=l11I111l1llI1();
ll1lllIIl.free[lIlI11lIIl1ll]={fx=llIl1I1llllI,fy=lI11lIl1III};
ll1lllIIl.folded=false end;

llI1l1III.changed();
l1l1Il1II1II();
l11IlIlIllII1();
llI1llI1llI1I=true end;





local lIlll1IllIlll={screen=lll11III1.screen:Custom(),fav=lll11III1.fav:Custom()};
lll11III1.all:Input({Name=lI1l1l11Ill("\129\100\143\19\144\72",52),Placeholder=lI1l1l11Ill("\85\38\14\94\57\157\176\26\84\148\12\136\99\227\169\111\2\176\151",140),Callback=function(l1I11II1Il) 
l1II1lIlIlllI=l1I11II1Il or lI1l1l11Ill("",130);
llI1llI1llI1I=true end});

lIlll1IllIlll.all=lll11III1.all:Custom();
for llI1I11Il,llllll1ll1II in pairs(lIlll1IllIlll) do 
l11I1ll1(llllll1ll1II,6) end;

local l1I1Il1ll={};

local function lI11Il1lll1I(l1I1lIlll1l1,ll1I1IlI1lI,lII1Il111IllI,l1IlIIllI1,lI1I1lllllII) 
local l1I11l1lIl=llI1I1ll1(lI1l1l11Ill("\28\45\97\81\24\89\203\190\94\114",187),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- lII1Il111IllI,0,24),Size=UDim2.new(0,l1IlIIllI1,0,32),Text=ll1I1IlI1lI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=l1I1lIlll1l1});
lI1I1IlII11(l1I11l1lIl,lI1l1l11Ill("\115\125\88\207\64\199\5\97\182\220\170\218\166\211\125\73",243),lI1l1l11Ill("\49\184\202\1\43\234\115",144));
lI1I1IlII11(l1I11l1lIl,lI1l1l11Ill("\62\247\154\203\192\159\26\190\198\104",90),lI1l1l11Ill("\108\213\89\237\51\96\168",5));
lI11I11lIlIl(l1I11l1lIl,9);
l1I11l1lIl.MouseButton1Click:Connect(lI1I1lllllII);
return l1I11l1lIl end;



local function llIIIl11II1I(lIIllll11,l1IIlIllIlI1I,lIIllI1III,lIIl1lllI1l,l1lI1II1ll11l,lI111lI1,llIl1llIll1lI,llI111llI1Il1) 
local l1l1lllll=llI1I1ll1(lI1l1l11Ill("\0\113\78\1\127",204),{Position=UDim2.new((l1IIlIllIlI1I - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=lIIllll11});
local lIII1I1111ll=lII11III({Parent=l1l1lllll,Text=lI1l1l11Ill("",115),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
lIII1I1111ll.TextXAlignment=Enum.TextXAlignment.Center;
local function ll11lll1II() 
local l1111lIIIl1,llII11lI,lll1I111I1Il1=l1l1Il1l1(lIIl1lllI1l);
return ((l1lI1II1ll11l == lI1l1l11Ill("\9\156\61\249",214)) and l1111lIIIl1) or (((l1lI1II1ll11l == lI1l1l11Ill("\123\139\199\30\139\9\134",50)) and llII11lI) or lll1I111I1Il1) end;

local function lI1IIIll1() 
lIII1I1111ll.Text=lIIllI1III .. (lI1l1l11Ill("\79",71) .. tostring(ll11lll1II())) end;

lI1IIIll1();
for llIIlll1I,lI1lI1Il in ipairs({{- 1,lIlI1l11.minus,0},{1,lIlI1l11.plus,1}}) do 
local l1IIIlII11=llI1I1ll1(lI1l1l11Ill("\60\77\1\49\120\57\235\158\126\82",155),{AnchorPoint=Vector2.new(lI1lI1Il[3],0),Position=UDim2.new(lI1lI1Il[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=lI1l1l11Ill("",213),AutoButtonColor=false,Parent=l1l1lllll});
lI1I1IlII11(l1IIIlII11,lI1l1l11Ill("\217\143\110\91\128\58\172\36\224\84\183\235\169\134\220\235",193),lI1l1l11Ill("\91\253\171\131\251\143\26",251));
lI11I11lIlIl(l1IIIlII11,9);
local ll1lI1l11ll1=llI1I1ll1(lI1l1l11Ill("\211\47\83\8\86\12\71\227\161\71",170),{BackgroundTransparency=1,Image=lI1lI1Il[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1IIIlII11});
lI1I1IlII11(ll1lI1l11ll1,lI1l1l11Ill("\134\61\74\206\3\107\131\192\146\179\133",245),lI1l1l11Ill("\169\203\154\160\212\184",27));
l1IIIlII11.InputBegan:Connect(function(lIIl1lI1l1l) 
if not lI11lIl11lIll(lIIl1lI1l1l) then 
return  end;

local function lI1IIIIlIllI() 
ll1lllIIl.per[lIIl1lllI1l]=ll1lllIIl.per[lIIl1lllI1l] or {};
ll1lllIIl.per[lIIl1lllI1l][l1lI1II1ll11l]=math.clamp(ll11lll1II() + (lI1lI1Il[1] * llI111llI1Il1),lI111lI1,llIl1llIll1lI);
l1l1Il1II1II();
l111l1I11I1();
lI1IIIll1() end;

lI1IIIIlIllI();
task.spawn(function() 
task.wait(0.4);
while (not lIIl1IIl11lI(lIIl1lI1l1l)) and l1IIIlII11.Parent do 
lI1IIIIlIllI();
task.wait(0.1) end end) end) end end;






local function l1lI11IlIl1(ll11IllI,l1lllIll11l,ll1lIlIIIIl,lI1IIIl11I) 
local l11Illlll=ll1lIlIIIIl.item;
local l1l1lII1I1l=ll1lllIIl.free[ll1lIlIIIIl.id] ~= nil;
local llI1III1Il=llI1I1ll1(lI1l1l11Ill("\137\63\227\161\149",231),{Size=UDim2.new(1,0,0,(((lI1IIIl11I == lI1l1l11Ill("\185\38\165\105\215\20",102)) and l1l1lII1I1l) and 92) or 48),LayoutOrder=l1lllIll11l,Parent=ll11IllI});
lI1I1IlII11(llI1III1Il,lI1l1l11Ill("\141\49\72\194\1\90\131\217\147\165\245\223\127\25\231\139",245),lI1l1l11Ill("\7\30\199\161\241",57));
lI11I11lIlIl(llI1III1Il,12);
llll1Il1IlI1.Stroke(llI1III1Il);
local l1lI1Il1ll=12;
if lI1IIIl11I == lI1l1l11Ill("\146\201\23\96",137) then 
local lIl1l11lIl1Il=llI1I1ll1(lI1l1l11Ill("\57\84\62\84\193\179\81\124\160\62",189),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=lI1l1l11Ill("",61),AutoButtonColor=false,BackgroundTransparency=1,Parent=llI1III1Il});
local lII111l1l=llI1I1ll1(lI1l1l11Ill("\71\221\21\99\32\37\79\58\142\242",121),{BackgroundTransparency=1,Image=lIlI1l11.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lIl1l11lIl1Il});
lI1I1IlII11(lII111l1l,lI1l1l11Ill("\147\56\70\155\199\41\69\27\52\74\125",118),(ll1lllIIl.fav[ll1lIlIIIIl.id] and lI1l1l11Ill("\131\114\253\116\141\68",36)) or lI1l1l11Ill("\71\199\182\250\199",58));
lIl1l11lIl1Il.MouseButton1Click:Connect(function() 
ll1lllIIl.fav[ll1lIlIIIIl.id]=(not ll1lllIIl.fav[ll1lIlIIIIl.id]) or nil;
l1l1Il1II1II();
llI1llI1llI1I=true end);

l1lI1Il1ll=44 end;

local lll1l11llI1I=((lI1IIIl11I == lI1l1l11Ill("\158\72\253\117",20)) and 166) or 130;
local ll1l11l11l11=lII11III({Parent=llI1III1Il,Text=l11Illlll.title or l11Illlll.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,l1lI1Il1ll,0,6),Size=UDim2.new(1,(- l1lI1Il1ll) - lll1l11llI1I,0,18)});
ll1l11l11l11.TextTruncate=Enum.TextTruncate.AtEnd;
local lII1IIll1ll11=((lI1IIIl11I == lI1l1l11Ill("\120\29\239\229\50\182",81)) and ((l1l1lII1I1l and lI1l1l11Ill("\84\173\193\64\199\9\64\177\134\129\186\184\206\122\30",244)) or lI1l1l11Ill("\100\159\166\148\43\99\197\170\110\226",253))) or ll1lIlIIIIl.tab;
lII11III({Parent=llI1III1Il,Text=lII1IIll1ll11,Font=Enum.Font.Gotham,TextSize=10,Color=lI1l1l11Ill("\76\89\159\17\147",195),Position=UDim2.new(0,l1lI1Il1ll,0,25),Size=UDim2.new(1,(- l1lI1Il1ll) - lll1l11llI1I,0,14)});
local ll1lIl11lI1l=lI11Il1lll1I(llI1III1Il,lI1l1l11Ill("",131),6,52,function() 
if l11Illlll.flag and lll1llIl[l11Illlll.flag] then 
lll1llIl[l11Illlll.flag]:Set(not lll1llIl[l11Illlll.flag].Value) elseif l11Illlll.press then 

l11Illlll.press() end end);


table.insert(l1I1Il1ll,{pill=ll1lIl11lI1l,item=l11Illlll});
if lI1IIIl11I == lI1l1l11Ill("\77\101\184\32",227) then 
lI11Il1lll1I(llI1III1Il,lI1l1l11Ill("\176\63\16\125\30",124),62,48,function() 
ll11II1Il1(ll1lIlIIIIl.id,lI1l1l11Ill("\215\238\222\65",115)) end);

lI11Il1lll1I(llI1III1Il,lI1l1l11Ill("\96\236\138",208),114,40,function() 
ll11II1Il1(ll1lIlIIIIl.id,lI1l1l11Ill("\186\217\155",43)) end) else 


lI11Il1lll1I(llI1III1Il,lI1l1l11Ill("\150\78\123\162\36\72",226),62,62,function() 
ll11II1Il1(ll1lIlIIIIl.id,nil) end);

if l1l1lII1I1l then 
llIIIl11II1I(llI1III1Il,1,lI1l1l11Ill("\254\24\124\5",125),ll1lIlIIIIl.id,lI1l1l11Ill("\57\27\120\58",122),28,72,4);
llIIIl11II1I(llI1III1Il,2,lI1l1l11Ill("\12\188\206\72\148",117),ll1lIlIIIIl.id,lI1l1l11Ill("\224\96\138\10\207\156\85",181),10,100,5);
llIIIl11II1I(llI1III1Il,3,lI1l1l11Ill("\24\240\155\200\27\116",106),ll1lIlIIIIl.id,lI1l1l11Ill("\64\131\23\150\43\228",196),0,100,5) end end end;




local function l1I1I1lI11l() 
local lI111lIIl1,lI1111I1={},{};
for lI1Il1II1I1II,l11IlIl1I in ipairs(llI1l1III.items) do 
if l11IlIl1I.flag then 
lI1111I1[l11IlIl1I.flag]=true end;

local lllIl1111=l11IlIl1I.flag and lll1llIl[l11IlIl1I.flag];
table.insert(lI111lIIl1,{id=l11IlIl1I.id,item=l11IlIl1I,tab=(lllIl1111 and lllIl1111.TabName) or lI1l1l11Ill("\251\86\243\53\109\164\185",22)}) end;

for lIIII111Illl,llI111lll in pairs(lll1llIl) do 
if ((((llI111lll.Type == lI1l1l11Ill("\223\103\25\174\208\6",126)) and (not lI1111I1[lIIII111Illl])) and (not string.find(lIIII111Illl,lI1l1l11Ill("\83\100\15\95",221)))) and (not string.find(lIIII111Illl,lI1l1l11Ill("\252\160\8\1\226",47)))) and (not string.find(lIIII111Illl,lI1l1l11Ill("\182\217\141",27))) then 
local lllI1lll1=llI1l1III.resolve(lI1l1l11Ill("\220\89\230\59\56",22) .. lIIII111Illl);
if lllI1lll1 then 
table.insert(lI111lIIl1,{id=lllI1lll1.id,item=lllI1lll1,tab=llI111lll.TabName or lI1l1l11Ill("\100\28\118\204\174",222)}) end end end;



local lllI1IllIIl1I={};
for llllIlll11lI,lIlI1IlIlI1l in ipairs(l1I1111llI._allTabs or {}) do 
lllI1IllIIl1I[lIlI1IlIlI1l.Name]=llllIlll11lI end;

table.sort(lI111lIIl1,function(l11lI1I1I1l1l,l11IllI1II1I) 
local l1IIIl1I11ll,lI111IIl=lllI1IllIIl1I[l11lI1I1I1l1l.tab] or 99,lllI1IllIIl1I[l11IllI1II1I.tab] or 99;
if l1IIIl1I11ll ~= lI111IIl then 
return l1IIIl1I11ll < lI111IIl end;

return string.lower(l11lI1I1I1l1l.item.title or l11lI1I1I1l1l.id) < string.lower(l11IllI1II1I.item.title or l11IllI1II1I.id) end);

return lI111lIIl1 end;


local function l1l1ll1Il111(lIllI1lIIllI,l11lIII1111Il) 
lII11III({Parent=lIllI1lIIllI,Text=l11lIII1111Il,Font=Enum.Font.Gotham,TextSize=11,Color=lI1l1l11Ill("\102\29\106\204\184",222),Size=UDim2.new(1,0,0,30)}) end;


local function lIIllIll1() 
llI1llI1llI1I=false;
l1I1Il1ll={};
for lIIll1111l1lI,l1I1IlI11I in pairs(lIlll1IllIlll) do 
for l11lllll11I,llIIIII11lI in ipairs(l1I1IlI11I:GetChildren()) do 
if llIIIII11lI:IsA(lI1l1l11Ill("\237\39\75\48\33\90\83\242\128",154)) then 
llIIIII11lI:Destroy() end end end;



local l111I1IIIIl=l1I1I1lI11l();
local ll1I11Ill=string.lower(l1II1lIlIlllI);
local lI1IIll1l={};
for lI1IIlIII1I,llIl1lIIlII in ipairs(llI1l1III.slots) do 
lI1IIll1l[llIl1lIIlII]=lI1l1l11Ill("\22\250\244",82) end;

for l1I111lllllI in pairs(ll1lllIIl.free) do 
lI1IIll1l[l1I111lllllI]=lI1l1l11Ill("\254\138\204\16",107) end;

local llll1I1lIIIl,ll1I1lI1,l1llIll1l1=0,0,0;
for ll1IIIlII=1,2 do 
for lI1llI1lllI,ll1l11II11l in ipairs(l111I1IIIIl) do 
local l1II1IIll1l=lI1IIll1l[ll1l11II11l.id];
if ((ll1IIIlII == 1) and (l1II1IIll1l == lI1l1l11Ill("\80\85\229",191))) or ((ll1IIIlII == 2) and (l1II1IIll1l == lI1l1l11Ill("\148\6\178\215",127))) then 
llll1I1lIIIl=llll1I1lIIIl + 1;
l1lI11IlIl1(lIlll1IllIlll.screen,llll1I1lIIIl,ll1l11II11l,lI1l1l11Ill("\193\215\101\23\252\234",63)) end end end;



for l111111Il,l11I11lII in ipairs(l111I1IIIIl) do 
local ll1l11ll1=((ll1I11Ill == lI1l1l11Ill("",64)) or string.find(string.lower(l11I11lII.item.title or l11I11lII.id),ll1I11Ill,1,true)) or string.find(string.lower(l11I11lII.tab),ll1I11Ill,1,true);
if (not lI1IIll1l[l11I11lII.id]) and ll1l11ll1 then 
if ll1lllIIl.fav[l11I11lII.id] then 
ll1I1lI1=ll1I1lI1 + 1;
l1lI11IlIl1(lIlll1IllIlll.fav,ll1I1lI1,l11I11lII,lI1l1l11Ill("\150\28\180\104",86)) else 

l1llIll1l1=l1llIll1l1 + 1;
l1lI11IlIl1(lIlll1IllIlll.all,l1llIll1l1,l11I11lII,lI1l1l11Ill("\35\164\113\56",103));
if (l1llIll1l1 % 20) == 0 then 
task.wait() end end end end;




if llll1I1lIIIl == 0 then 
l1l1ll1Il111(lIlll1IllIlll.screen,lI1l1l11Ill("\202\4\34\229\123\131\8\132\133\124\66\75\107\21\214\34\87\169\163\120\236\61\230\81\14\140\242\219\242\144\166\103\200\36\23\217\18\226\125\228\200\83\48\63\76\62\54\208\186\66\198\78\213\84\203\55\114\226\208\138\223\175\209\47",162)) end;

if ll1I1lI1 == 0 then 
l1l1ll1Il111(lIlll1IllIlll.fav,lI1l1l11Ill("\122\49\228\196\209\225\107\88\163\219\60\50\227\56\252\15\158\129\4\39\66\112\10\107\51\14\185\159\7\227\102\244\62\80\221\176\165\200\154\184\95\54\216\64\195\87\195\47",89)) end end;




lll11III1.layout:Toggle({Name=lI1l1l11Ill("\72\6\226\199\71\174\47\190\111\196\29\106\34\73\76\45\159\234\18\78\132",65),Description=lI1l1l11Ill("\1\221\243\63\171\141\73\136\197\51\86\22\45\87\22\243\129\111\114\178\44\253\62\26\94\194\230\167\182\128\151\65\6\254\212\15\158\40",98),Flag=lI1l1l11Ill("\58\74\142\168\120\239",17),Default=true,Callback=function() 
l11IlIlIllII1() end});

lll11III1.layout:Toggle({Name=lI1l1l11Ill("\147\47\184\50\86\72\147\239\164\165\207\175\13\21",229),Description=lI1l1l11Ill("\148\109\129\0\135\73\0\241\198\193\250\120\14\186\222\44\98\240\112\245\67\196\150\67\118\81\126\14\42\198\65\161\213\85\174\99\246\96\106\196\167\228\200\137\254\21\50\198\66\208\93\210\106\180\251\40\66",52),Flag=lI1l1l11Ill("\142\20\183\22\245\179",197),Callback=function(lI11lIII1lI) 
if lll1llIl.dockLocked and (lll1llIl.dockLocked.Value ~= lI11lIII1lI) then 
lll1llIl.dockLocked:Set(lI11lIII1lI) end end});


lll11III1.layout:Button({Name=lI1l1l11Ill("\199\19\73\138\66\210\95\252\179\102\23\15\135\232\131\97\102\138\164",178),Description=lI1l1l11Ill("\10\104\161\148\246\214\178\221\86\32\141\255\33\8\209\94\155\254\48\4\7\60\58\76\228\144\110\32\255\44\187\196\94\81\145\253\150\178\158\169\120\13\232\195\20\232\39\190\109\219\93",41),Action=lI1l1l11Ill("\249\76\210\73",133),Callback=function() 
if lll1llIl.dock then 
lll1llIl.dock:Set(not lll1llIl.dock.Value) end end});


lll11III1.layout:Button({Name=lI1l1l11Ill("\56\247\145\218\247\208\16\189\219\58\50\244\108\250\63\214\143\86\38\96\125\19",90),Description=lI1l1l11Ill("\54\250\229\54\226\41\176\212\219\66\102\38\55\89\102\130\139\103\67\128\28\237\32\234\234\134\234\186\195\226\191\22\124\143",82),Action=lI1l1l11Ill("\159\180\213\165\23",29),Callback=function() 
local l1IlIllII={};
for llII1I11Il1 in pairs(ll1lllIIl.free) do 
table.insert(l1IlIllII,llII1I11Il1) end;

table.sort(l1IlIllII);
ll1lllIIl.free,ll1lllIIl.bubble={},{};
for lIllIl1l1,ll1IlII1llI in ipairs(l1IlIllII) do 
local lllIIlIII,lllIlIlIl1I1=l11I111l1llI1();
ll1lllIIl.free[ll1IlII1llI]={fx=lllIIlIII,fy=lllIlIlIl1I1} end;

l1l1Il1II1II();
l11IlIlIllII1() end});

lll11III1.layout:Button({Name=lI1l1l11Ill("\24\84\43\248\158\51\74\141\47\229\36\239\64\159\255\169",174),Description=lI1l1l11Ill("\42\134\46\187\127\104\234\96\50\0\98\57\157\241\85\57\145\4\219\27\247\170\60\30\88\133\242\143\45\38\130\167\106\227\75\139\71\11\199\204\201\238\214\4\187\211\117\20\246\115\239",85),Action=lI1l1l11Ill("\91\20\76\148\248",235),Callback=function() 
ll1lllIIl.free={};
while (# llI1l1III.slots) > 0 do 
table.remove(llI1l1III.slots) end;

llI1l1III.changed();
l1l1Il1II1II();
l11IlIlIllII1();
llI1llI1llI1I=true end});

lll11III1.look:Slider({Name=lI1l1l11Ill("\199\18\92\152",178),Flag=lI1l1l11Ill("\25\92\42\44\64\41",155),Min=28,Max=72,Default=46,Suffix=lI1l1l11Ill("\79\128\51",85),Callback=l111l1I11I1});
lll11III1.look:Slider({Name=lI1l1l11Ill("\92\241\87\29\210",55),Description=lI1l1l11Ill("\30\123\192\183\75\196\90\207\31\208\61\110\165\144\226\216\167\137\115\42\219\251\54\75\199",223),Flag=lI1l1l11Ill("\119\55\32\92\59\150\249\11\91",140),Min=10,Max=100,Default=70,Suffix=lI1l1l11Ill("\14",222),Callback=l111l1I11I1});
lll11III1.look:Slider({Name=lI1l1l11Ill("\192\150\46\101\129\160\109\137\28\158",15),Description=lI1l1l11Ill("\76\233\171\142\186\139\19\107\130\175\91\144\8\213\72\38\241\159\193\1\42\27\163\219\18\63",251),Flag=lI1l1l11Ill("\190\57\192\190\153\231\169\153",231),Min=0,Max=100,Default=60,Suffix=lI1l1l11Ill("\255",234),Callback=l111l1I11I1});
lll11III1.look:Toggle({Name=lI1l1l11Ill("\172\44\85\130\185\41\227\7\143\93\20\142\140\206\243\128\29\179\219",16),Flag=lI1l1l11Ill("\74\58\225\241\37\77\207\66",97),Callback=l111l1I11I1});
lll11III1.look:Toggle({Name=lI1l1l11Ill("\108\196\83\137\178\45\82\2\37\104\87\237\144\70",134),Description=lI1l1l11Ill("\121\59\217\228\40\70\208\17\154\229\38\74\69\58\43\93\166\138\117\114\184\45\180\201\94\65\130\224\144\171\158\251\59\29\232\211\8\166\39\162\46\199\29\112\45\6\91\44\203\255\93\84\152\13\144\41",97),Flag=lI1l1l11Ill("\147\240\97\195\45\17",111)});


task.spawn(function() 
local lIlI1I1l=- 1;
while llll1Il1IlI1.Window == l1I1111llI do 
local lIl1lI11ll11I=lll11III1.tab._page;
if lIl1lI11ll11I and lIl1lI11ll11I.Visible then 
local ll1ll1II1=0;
for lI1II111,lll1lIIl1 in pairs(lll1llIl) do 
if lll1lIIl1.Type == lI1l1l11Ill("\122\63\243\131\201\236",89) then 
ll1ll1II1=ll1ll1II1 + 1 end end;


if llI1llI1llI1I or (ll1ll1II1 ~= lIlI1I1l) then 
lIlI1I1l=ll1ll1II1;
local lI1II1I1I,l11ll1llII=pcall(lIIllIll1);
if not lI1II1I1I then 
warn(lI1l1l11Ill("\80\48\242\227\35\173\33\79\155\253\68\69\0\48\93\35\187\143\125\64\221\104",81) .. tostring(l11ll1llII)) end end;


for llIllIll11l1,l1IlII1III111 in ipairs(l1I1Il1ll) do 
if l1IlII1III111.item.flag and lll1llIl[l1IlII1III111.item.flag] then 
local l11llIIllI=lIl111lIl1Ill[l1IlII1III111.item.flag] == true;
l1IlII1III111.pill.Text=(l11llIIllI and lI1l1l11Ill("\4\6",190)) or lI1l1l11Ill("\161\214\18",153);
l1IlII1III111.pill.TextColor3=(l11llIIllI and llll1Il1IlI1.Theme.Accent) or llll1Il1IlI1.Theme.SubText else 

l1IlII1III111.pill.Text=(l1IlII1III111.item.hold and lI1l1l11Ill("\105\99\167\48",227)) or lI1l1l11Ill("\217\45\104",40) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local ll11I111I1=0;
while llll1Il1IlI1.Window == l1I1111llI do 
ll11I111I1=ll11I111I1 + 1;
if (ll11I111I1 % 10) == 0 then 
for lIIllII11111 in pairs(ll1lllIIl.free) do 
if not lI1II1l11I1l[lIIllII11111] then 
l11IlIlIllII1();
break end end end;



local l11lI111lII=((((lIl111lIl1Ill.qtFade == true) and (not lI1II1l1)) and ((os.clock() - lI11l1IIII1I) > 3)) and 1) or 0;
local lllI111l=false;
if math.abs(lll1lI1Il1l1I - l11lI111lII) > 0.01 then 
lll1lI1Il1l1I=lll1lI1Il1l1I + ((l11lI111lII - lll1lI1Il1l1I) * 0.35);
lllI111l=true end;

for lIIII1IlIl11I,llIlI1IIl1l1I in pairs(lI1II1l11I1l) do 
local lIlIlI1llI=llIlI1IIl1l1I.item;
local lllIII1111l=(lIlIlI1llI.flag ~= nil) and (lIl111lIl1Ill[lIlIlI1llI.flag] == true);
if (lllIII1111l ~= llIlI1IIl1l1I.on) or lllI111l then 
llIlI1IIl1l1I.on=lllIII1111l;
lIlI1Il1I1(llIlI1IIl1l1I) end end;


if l11I1ll11I and lllI111l then 
lIlI1Il1I1(l11I1ll11I) end;

task.wait(0.15) end end);


local function l1II11lI1ll1() 
local l111l11III1l=workspace.CurrentCamera;
if l111l11III1l then 
l1II1lIlIII(l111l11III1l:GetPropertyChangedSignal(lI1l1l11Ill("\45\193\179\105\14\68\133\240\177\36\66\130",216)):Connect(l111l1I11I1)) end end;


l1II11lI1ll1();
l1II1lIlIII(workspace:GetPropertyChangedSignal(lI1l1l11Ill("\65\216\170\181\143\71\194\74\234\53\99\188\175",240)):Connect(l1II11lI1ll1));
l11IlIlIllII1() end;






do 
local ll11lllI1=ll1lllIl:Section(lI1l1l11Ill("\40\56\238\121\183\32\233\180",163));
ll11lllI1:Input({Name=lI1l1l11Ill("\8\98\66\9\105",204),Description=lI1l1l11Ill("\171\199\148\168\219\236\108\15\225\221\41\165\51\176\110\152\88\125\103\50\4\124\140\245\104\66\199\84\148\45\255\183\124\164\249\128\253\139",27),Flag=lI1l1l11Ill("\15\225\146\241\226\157\19\162",90),Placeholder=lI1l1l11Ill("\136\199\183\7\48\163\205\29\159\6\179",30)});
local ll111IlI11=ll11lllI1:Toggle({Name=lI1l1l11Ill("\35\145\18\193\242\95\41\119",198),Description=lI1l1l11Ill("\40\73\51\140\238\98\14\154\20\153\62\188\0\189\170\155\154\250\139\21\127\211\179\100\158\6\159\69\60\253\218\200\233\98\27\170\200\16\110\226\115\225\15\156\150\66\15\94\105\88\106\48\95\167\159\75\233\96\185\108\60\223\172\226\217\200\237\65\51\52\29\149\74\217\102\165\231\56\57",158),Flag=lI1l1l11Ill("\155\211\20\91\27",137),Callback=function(lIIlIIll) 
if not lIIlIIll then 
for lll1ll1lII1Il,lIl1ll1lIl in pairs(_G.__nocEspLabels or {}) do 
lIl1ll1lIl:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


ll111IlI11:Slider({Name=lI1l1l11Ill("\209\40\118\221\6\148\12\224\187\108\17\74",178),Flag=lI1l1l11Ill("\27\83\148\198\148\183\217\173",9),Min=50,Max=5000,Default=800,Increment=50,Suffix=lI1l1l11Ill("\155\171\218\76\40\192",78)});
ll111IlI11:Slider({Name=lI1l1l11Ill("\239\16\134\81\170\100\59\235\133",68),Flag=lI1l1l11Ill("\120\82\38\93\210\174",205),Min=10,Max=300,Default=150,Increment=10});
ll111IlI11:ColorPicker({Name=lI1l1l11Ill("\126\29\253\176\36\71\207\94\156",97),Flag=lI1l1l11Ill("\205\155\201\198\149\224\176\216",91),Default=Color3.fromRGB(255,214,90)});
ll111IlI11:Toggle({Name=lI1l1l11Ill("\69\203\181\98\254\2\157\4\26\247\144\159\237\145\27\180",34),Flag=lI1l1l11Ill("\40\34\86\13\150\138\113\65",157)});
ll111IlI11:Toggle({Name=lI1l1l11Ill("\237\136\75\35\21\125\23\123\47\79\163\147\66",201),Flag=lI1l1l11Ill("\1\248\198\62\154\34\184\64\35\1\118",66),Default=true});
local llI111II1l={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local l1lIII11l1l1={};
_G.__nocEspLabels=l1lIII11l1l1;
local function lIII1lIllll1(ll11ll1ll) 
local lI1I11II11III=llI1I1ll1(lI1l1l11Ill("\185\241\130\21\110\156\191\119\142\34\130\69",14),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=ll11ll1ll,Parent=llll1Il1IlI1.Gui});
local lI1lIlI11=llI1I1ll1(lI1l1l11Ill("\191\205\166\29\80\226\204\16\150",30),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=lI1I11II11III});
return lI1I11II11III,lI1lIlI11 end;

task.spawn(function() 
while llll1Il1IlI1.Window == l1I1111llI do 
if lIl111lIl1Ill.espOn then 
local lllIlIl1lI={};
for llI1IlI11Ill in string.gmatch(string.lower(lIl111lIl1Ill.espNames or lI1l1l11Ill("",165)),lI1l1l11Ill("\68\195\30\33\139",55)) do 
llI1IlI11Ill=llI1IlI11Ill:gsub(lI1l1l11Ill("\88\102\28\7",140),lI1l1l11Ill("",53)):gsub(lI1l1l11Ill("\218\19\208\93",197),lI1l1l11Ill("",31));
if llI1IlI11Ill ~= lI1l1l11Ill("",94) then 
table.insert(lllIlIl1lI,llI1IlI11Ill) end end;


local lllIIll1l1=l1IlIlII();
local ll1llIl1ll1l={};
if lllIIll1l1 and ((# lllIlIl1lI) > 0) then 
local l111ll11lIIIl=(lll1llIl.espColor and lll1llIl.espColor:GetColor()) or Color3.new(1,1,0);
local lI1I1l1IlI1=0;
for l11IllIlI11I,llIII1l1 in ipairs(workspace:GetDescendants()) do 
if lI1I1l1IlI1 >= (lIl111lIl1Ill.espMax or 150) then 
break end;

if (llIII1l1:IsA(lI1l1l11Ill("\52\178\140\249\186\36\114\155",252)) or llIII1l1:IsA(lI1l1l11Ill("\34\130\70\9\252",71))) and (not l1IlIIl111lI:GetPlayerFromCharacter(llIII1l1)) then 
local lIll1I11l11I=string.lower(llIII1l1.Name);
for l1II1I11I,llIIlIIII1ll in ipairs(lllIlIl1lI) do 
if string.find(lIll1I11l11I,llIIlIIII1ll,1,true) then 
local lI1II11IIlII=(llIII1l1:IsA(lI1l1l11Ill("\199\106\243\41\30",38)) and (llIII1l1.PrimaryPart or llIII1l1:FindFirstChildWhichIsA(lI1l1l11Ill("\32\101\212\71\153\149\81\248",239)))) or llIII1l1;
local llIIlll11l1=lI1II11IIlII and lI1II11IIlII:FindFirstAncestorOfClass(lI1l1l11Ill("\135\157\230\186\143",250));
if lI1II11IIlII and (not (llIIlll11l1 and l1IlIIl111lI:GetPlayerFromCharacter(llIIlll11l1))) then 
local lI11lIlI1IlI=(lI1II11IIlII.Position - lllIIll1l1.Position).Magnitude;
if lI11lIlI1IlI <= (lIl111lIl1Ill.espRange or 800) then 
lI1I1l1IlI1=lI1I1l1IlI1 + 1;
ll1llIl1ll1l[lI1II11IIlII]=true;
local lIIIl1lI1I1=l1lIII11l1l1[lI1II11IIlII];
if not lIIIl1lI1I1 then 
local lI1lI1I11,l11I1IlIlIl=lIII1lIllll1(lI1II11IIlII);
lIIIl1lI1I1={bb=lI1lI1I11,t=l11I1IlIlIl};
l1lIII11l1l1[lI1II11IIlII]=lIIIl1lI1I1 end;

lIIIl1lI1I1.t.TextColor3=(lIl111lIl1Ill.espMulti and llI111II1l[((l1II1I11I - 1) % (# llI111II1l)) + 1]) or l111ll11lIIIl;
lIIIl1lI1I1.t.Text=((lIl111lIl1Ill.espShowDist == false) and llIII1l1.Name) or string.format(lI1l1l11Ill("\71\190\152\165\253\169\51\141\6",144),llIII1l1.Name,math.floor(lI11lIlI1IlI)) end end;


break end end end end end;





for lIll1l11IIIll,l1l1II1IIl1ll in pairs(l1lIII11l1l1) do 
if not ll1llIl1ll1l[lIll1l11IIIll] then 
l1l1II1IIl1ll.bb:Destroy();
l1lIII11l1l1[lIll1l11IIIll]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for lIIIIl1111II,llI1IIIlI1 in pairs(l1lIII11l1l1) do 
llI1IIIlI1.bb:Destroy() end end) end;








do 
local l1I1I111=game:GetService(lI1l1l11Ill("\108\139\224\187\166\193\170\40\10\251\195\25\191\44\161\101\45\23\112",10));
local lIIl11IlIl=ll1ll1lIl:Section(lI1l1l11Ill("\175\44\91\149\165\41\228\12\136\87\20\202\139\201",16));
local lIlI111lII1lI=lIIl11IlIl:Paragraph(lI1l1l11Ill("\236\30\222\28\162\115\44\233\214\42\26\104",68),lI1l1l11Ill("",59));
local l111IlI1l,ll1I1I1llI,llIll111l,l1111llllIll={},false,0,{};
local llllI11l1lIl1=llll1Il1IlI1.Folder .. (lI1l1l11Ill("\48\240\83\31\210\191\194\178",55) .. (tostring(game.PlaceId) .. lI1l1l11Ill("\6\2\74\106\20",219)));
local function l1IIllIl1l1(lI1lI1ll1) 
local lIIll1IlIIlI=lI1llI1II:FindFirstChildOfClass(lI1l1l11Ill("\127\220\106\240\35\122\139\185\244",21));
if not lIIll1IlIIlI then 
return nil end;

for lIIllI11I11I,ll1lI1I1 in ipairs(lIIll1IlIIlI:GetGuiObjectsAtPosition(lI1lI1ll1.X,lI1lI1ll1.Y)) do 
if ll1lI1I1:IsA(lI1l1l11Ill("\101\248\145\101\127\189\34\70\197",208)) and (not ll1lI1I1:IsDescendantOf(llll1Il1IlI1.Gui)) then 
return ll1lI1I1 end end end;



local function lll1Il11(l11Il111) 
local lI1llIII11={};
local l1lIIIlIII=l11Il111;
local lIIIIII1=lI1llI1II:FindFirstChildOfClass(lI1l1l11Ill("\251\132\255\80\57\49\41\192\83",94));
while l1lIIIlIII and (l1lIIIlIII ~= lIIIIII1) do 
table.insert(lI1llIII11,1,l1lIIIlIII.Name);
l1lIIIlIII=l1lIIIlIII.Parent end;

return table.concat(lI1llIII11,lI1l1l11Ill("\226",29)) end;

local function l1Il1lll1(l1llllII) 
local l1l1I11l1=lI1llI1II:FindFirstChildOfClass(lI1l1l11Ill("\11\66\172\137\66\250\68\228\39",1));
for ll1l11llI in string.gmatch(l1llllII,lI1l1l11Ill("\128\86\153\35\53",120)) do 
l1l1I11l1=l1l1I11l1 and l1l1I11l1:FindFirstChild(ll1l11llI) end;

return l1l1I11l1 end;

local function l111I111l1(llII1IIIl) 
if getconnections then 
for l11l1I1lIIIlI,l1111lllIl in ipairs({lI1l1l11Ill("\46\147\63\160\112\41\248\105\57",85),lI1l1l11Ill("\47\107\210\81\172\182\86\248\123\226\44\61\243\172\232\206\185",239),lI1l1l11Ill("\192\254\147\243\70\228\48\28\219\95\229\56\130\231\59\34",93)}) do 
local lIll1llllI=getconnections(llII1IIIl[l1111lllIl]);
if (# lIll1llllI) > 0 then 
for ll1IIII1lll,lI1l1IlII11 in ipairs(lIll1llllI) do 
pcall(function() 
lI1l1IlII11:Fire() end) end;


return  end end end end;




local function lII111lI11() 
ll1I1I1llI=false;
for l1III11llll,lllII1lI1llI in ipairs(l1111llllIll) do 
lllII1lI1llI:Disconnect() end;

l1111llllIll={};
llll1Il1IlI1:WriteJSON(llllI11l1lIl1,l111IlI1l);
lIlI111lII1lI:Set((# l111IlI1l) .. lI1l1l11Ill("\114\103\195\183\73\151\19\206\90\222\61\110\164\213\245",223),lI1l1l11Ill("\201\35\68\10\87\96\64\238\182\11\98\165\59\94\143\3\75\191\199\209\227\228\215\97\84\201\227\45\174\60\166\212\206\13\50\61\38\78\102\136\144\37",170)) end;

lIIl11IlIl:Button({Name=lI1l1l11Ill("\112\232\155\72\120\173\118\6\139\11\82\129\222",208),Action=lI1l1l11Ill("\3\25\248",147),Callback=function() 
if ll1I1I1llI then 
lII111lI11();
return  end;

l111IlI1l,ll1I1I1llI,llIll111l={},true,os.clock();
lIlI111lII1lI:Set(lI1l1l11Ill("\160\56\75\184\136\125\239\119\252\102\88\144",0),lI1l1l11Ill("\230\213\103\82\254\229\62\185\127\191\135\200\20\127\31\46\2\43\149\194\121\70\134\63\188\109\233\169\137\243\239\205\198\181\7\50\171\193\16\147\13\153\50\61\231\145\56\19\34\19\175\231\7\116\231\3\129\8\140",63));
table.insert(l1111llllIll,lll1l1lllll.InputBegan:Connect(function(l11I1ll111I11) 
local l1l1lIl111ll=os.clock() - llIll111l;
if l11I1ll111I11.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(l111IlI1l,{t=l1l1lIl111ll,key=l11I1ll111I11.KeyCode.Name}) elseif (l11I1ll111I11.UserInputType == Enum.UserInputType.Touch) or (l11I1ll111I11.UserInputType == Enum.UserInputType.MouseButton1) then 

local lII1111lI1lI1=l1IIllIl1l1(Vector2.new(l11I1ll111I11.Position.X,l11I1ll111I11.Position.Y));
if lII1111lI1lI1 then 
table.insert(l111IlI1l,{t=l1l1lIl111ll,button=lll1Il11(lII1111lI1lI1),label=(lII1111lI1lI1:IsA(lI1l1l11Ill("\75\248\74\8\226\165\197\233\141\234",55)) and lII1111lI1lI1.Text) or lII1111lI1lI1.Name}) end end;


lIlI111lII1lI:Set(lI1l1l11Ill("\24\160\52\227\64\158\243\169\140\134\240\71\60",230) .. ((# l111IlI1l) .. lI1l1l11Ill("\203\219\170\12\108\240",30)),lI1l1l11Ill("\252\137\201\165\168\233\188\197\35\24\187\101\224\116\163\154\24\47\97\112\4\60\203\181\175\137\5",91)) end)) end});


local l1l111Ill=false;
local lII1lll1II1Il=lIIl11IlIl:Toggle({Name=lI1l1l11Ill("\25\91\173\172\118\225",17),Description=lI1l1l11Ill("\40\116\40\44\89\124\150\245\116\94\203\25\150\38\232\171\40\160\178\128\255\156\12\42\150\179\18\138\0\213\93\60\241\148\204\85\70\19\160\202\65\62\238\100\251\4\195\196\65\27\25\106\20\37",139),Flag=lI1l1l11Ill("\60\29\248\118\232\69\166\149\65",147),Callback=function(lIlll11I11) 
if (not lIlll11I11) or l1l111Ill then 
return  end;

if (# l111IlI1l) == 0 then 
l111IlI1l=llll1Il1IlI1:ReadJSON(llllI11l1lIl1) or {} end;

if (# l111IlI1l) == 0 then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\159\28\107\133\181",32),Content=lI1l1l11Ill("\73\173\149\81\44\111\55\5\34\192\185\164\152\70\150\111\226\42\117\186\224",184),Type=lI1l1l11Ill("\104\225\105\247\95\22\219",37)});
lll1llIl.macroPlay:Set(false);
return  end;

l1l111Ill=true;
task.spawn(function() 
repeat 
local l11lIIlllI=os.clock();
for l1I1II1Il,lI1IlI1lI in ipairs(l111IlI1l) do 
if not lIl111lIl1Ill.macroPlay then 
break end;

local lI1Ill1Il=lI1IlI1lI.t / ((lIl111lIl1Ill.macroSpeed or 100) / 100);
while lIl111lIl1Ill.macroPlay and ((os.clock() - l11lIIlllI) < lI1Ill1Il) do 
task.wait() end;

if lI1IlI1lI.key and Enum.KeyCode[lI1IlI1lI.key] then 
pcall(function() 
l1I1I111:SendKeyEvent(true,Enum.KeyCode[lI1IlI1lI.key],false,game);
task.wait(0.05);
l1I1I111:SendKeyEvent(false,Enum.KeyCode[lI1IlI1lI.key],false,game) end) elseif lI1IlI1lI.button then 


local lIlIII1lIllII=l1Il1lll1(lI1IlI1lI.button);
if lIlIII1lIllII then 
l111I111l1(lIlIII1lIllII) end end;


lIlI111lII1lI:Set(lI1l1l11Ill("\205\101\235\117\215\129\85\50\106\49\164\183\131\85\177\141\95\144",165) .. (l1I1II1Il .. (lI1l1l11Ill("\2",253) .. (# l111IlI1l))),(lI1IlI1lI.label or lI1IlI1lI.key) or lI1l1l11Ill("",103)) end;


local llI1I1lIIl1I=os.clock() + math.max(lIl111lIl1Ill.macroGap or 0,0.3);
while lIl111lIl1Ill.macroPlay and (os.clock() < llI1I1lIIl1I) do 
task.wait(0.1) end until (not lIl111lIl1Ill.macroPlay) or (not lIl111lIl1Ill.macroLoop);


l1l111Ill=false;
if lll1llIl.macroPlay and lIl111lIl1Ill.macroPlay then 
lll1llIl.macroPlay:Set(false) end;

lIlI111lII1lI:Set((# l111IlI1l) .. lI1l1l11Ill("\129\255\63\177\39\86",99),lI1l1l11Ill("\79\68\38\124\210\175\21\126\86\206\82\202\62\125\184\146",205)) end) end}):Panel();


lII1lll1II1Il:Toggle({Name=lI1l1l11Ill("\86\173\221\159\147\178\195\113\40\202\239",42),Flag=lI1l1l11Ill("\140\173\104\230\120\169\85\11\216",35),Default=true});
lII1lll1II1Il:Slider({Name=lI1l1l11Ill("\192\88\56\219\251\192\6\202\75\141\243\58",96),Flag=lI1l1l11Ill("\118\169\149\76\49\88\103\1\103\201",184),Min=25,Max=400,Default=100,Increment=25,Suffix=lI1l1l11Ill("\173",123)});
lII1lll1II1Il:Slider({Name=lI1l1l11Ill("\232\81\251\41\164\237\56\59\120\68\56\48\223\185\90\104\76",149),Flag=lI1l1l11Ill("\233\10\53\255\125\170\14\212",162),Min=0,Max=60,Default=0,Suffix=lI1l1l11Ill("\2\130",196)});
local lIll11II1l=llll1Il1IlI1:ReadJSON(llllI11l1lIl1);
if (type(lIll11II1l) == lI1l1l11Ill("\89\144\228\140\38",253)) and ((# lIll11II1l) > 0) then 
l111IlI1l=lIll11II1l;
lIlI111lII1lI:Set((# l111IlI1l) .. lI1l1l11Ill("\33\95\159\17\135\54\186\183\105\254\188\129\186\138\16\120\209\168\19\141\20\213\77\53\245\157",195),lI1l1l11Ill("\220\105\41\69\72\9\143\230\16\37\219\16\136\85\216\161\118\88\64\129\164",123)) end;

if (makefolder and isfolder) and llll1Il1IlI1.CanSave then 
pcall(function() 
if not isfolder(llll1Il1IlI1.Folder .. lI1l1l11Ill("\212\245\143\26\126\156\173",14)) then 
makefolder(llll1Il1IlI1.Folder .. lI1l1l11Ill("\41\46\14\79\40\154\227",140)) end end) end end;









do 
local l1lI1IlllIIll=ll1ll1lIl:Section(lI1l1l11Ill("\128\66\101\174\61\95\203\68\75\190\199\141\183\195",226));
l1lI1IlllIIll:Input({Name=lI1l1l11Ill("\117\33\133\138\102\91\136\108\154\31\206",175),Flag=lI1l1l11Ill("\137\163\100\255\66\151\86",35),Placeholder=lI1l1l11Ill("\105\88\159\4\132\127\181\235\108\225\170\134\245\158\27\36\146\179\22\203\6\133\67\123\239\157\203\29\101\19\164\201\78\98\165\58",195)});
l1lI1IlllIIll:Toggle({Name=lI1l1l11Ill("\144\46\251\61\31\75\159\243\163\191\195\163\23",229),Flag=lI1l1l11Ill("\128\199\150\174\241\165\124\1",27),Default=true});
local ll1lIIl111Il=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function l1ll1I1IIll1(l11I1IlI1) 
local lII1lII11l1=lIl111lIl1Ill.hookUrl or lI1l1l11Ill("",244);
if (not ll1lIIl111Il) or (not lII1lII11l1:match(lI1l1l11Ill("\88\43\27\88\42\134\170\80\13\170\91\134\102\190\131\44\18\186\140\255\133\55\100\202\252\98\129\12\220\65\30\255\201\212\234\110\18\186\223\52\49\190",140))) then 
return false end;

local l1I11lIIlll1=pcall(ll1lIIl111Il,{Url=lII1lII11l1,Method=lI1l1l11Ill("\79\210\97\40",55),Headers={[lI1l1l11Ill("\93\47\234\128\48\23\106\69\175\247\29\53",105)]=lI1l1l11Ill("\3\189\200\11\35\234\119\157\2\215\136\1\4\72\104\26",144)},Body=lIll11I1llI:JSONEncode({username=lI1l1l11Ill("\165\231\157\61\73\209\224\48",30),content=l11I1IlI1})});





return l1I11lIIlll1 end;

l1lI1IlllIIll:Button({Name=lI1l1l11Ill("\136\203\35\20\135\124\230\98\186",129),Action=lI1l1l11Ill("\95\189\245\58",168),Callback=function() 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\190\75\33\108\124\18\98",202),Content=(l1ll1I1IIll1(lI1l1l11Ill("\224\248\66\162\39\27\192\56\186\63\236\169\48\20\68\126\6\212\49\64\182\169\51",143) .. llIIIIII) and lI1l1l11Ill("\12\184\156\200\78\48\50\53\71\39\140\194\112\91\150\62\239\46\234\173\158\238\164\129\188",119)) or lI1l1l11Ill("\206\254\147\236\71\200\98\28\143\67\238\103\162\166\108\15\117\68\53\123\147\162\93\125\31\215\94\219\62\119\179\215\205\228\148\236\45",93),Type=lI1l1l11Ill("\11\106\193\77",239)}) end});

l1II1lIlIII(l11I1II111.ErrorMessageChanged:Connect(function(ll1II1111lIlI) 
if (lIl111lIl1Ill.hookKick and ll1II1111lIlI) and (ll1II1111lIlI ~= lI1l1l11Ill("",40)) then 
l1ll1I1IIll1(lI1l1l11Ill("\108\170\84\107\125\102\142\156\2\109\158\207\25\150\22\162\106\37\224\212\51\11\113\5\219",249) .. (llIIIIII .. (lI1l1l11Ill("\216\17",4) .. tostring(ll1II1111lIlI)))) end end)) end;












do 
local ll11I1Il1Il11=l1I1111llI:Tab({Name=lI1l1l11Ill("\145\193\117\52\204\230",79),Icon=llll1Il1IlI1.IconIds.globe,Hint=lI1l1l11Ill("",199)});
local l1l1I1lIIl1ll=ll11I1Il1Il11:Section(lI1l1l11Ill("",104));


local lIllII1I11IIl=ll11I1Il1Il11:Section(lI1l1l11Ill("\51\179\193\58\27\237\111\246\117\187",128));
local ll11II1l1I={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[lI1l1l11Ill("\182\60\70\180\159\57\180",0)]=507776043,[lI1l1l11Ill("\226\130\161\175\223\53\67",44)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[lI1l1l11Ill("\63\121\0\154\233\83\108",142)]=182436842,[lI1l1l11Ill("\203\108\172\239\85\96\50",167)]=182436935}};



local lIll11lI;
local function llIlI1lI1I() 
if lIll11lI then 
lIll11lI:Stop(0.2);
lIll11lI=nil end end;


local function lIl111l111(llI11Il1lI,l1Il1lI1I1) 
local l1ll1IlIl1=ll11lIIl();
if not l1ll1IlIl1 then 
return false end;

llIlI1lI1I();
local lII1I1l1=l1ll1IlIl1:FindFirstChildOfClass(lI1l1l11Ill("\206\126\130\4\199\156\67\30",181)) or l1ll1IlIl1;
local lI11Il1I1lll1=Instance.new(lI1l1l11Ill("\202\54\111\163\175\239\206\187\252",40));
lI11Il1I1lll1.AnimationId=lI1l1l11Ill("\96\54\143\243\10\87\150\8\150\25\168\243\47",159) .. tostring(llI11Il1lI);
local l1IIl11l,llIlIIlIl1l=pcall(lII1I1l1.LoadAnimation,lII1I1l1,lI11Il1I1lll1);
if (not l1IIl11l) or (not llIlIIlIl1l) then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\94\243\91\17\193\164\216\242\140",55),Content=lI1l1l11Ill("\91\248\10\157\6\9\194\133\208\224\130\25\188\216\117\27\240\117\247\125\216\223\72\124\97\126\7\100\131\73\171\200\86\223\126\251\102\107\164\173\239\192\181\228\86\36\155",53),Type=lI1l1l11Ill("\253\83\48\113\74\62\113",186)});
return false end;

llIlIIlIl1l.Priority=Enum.AnimationPriority.Action;
llIlIIlIl1l.Looped=l1Il1lI1I1;
llIlIIlIl1l:Play(0.15,1,(lIl111lIl1Ill.animPlaySpeed or 100) / 100);
lIll11lI=llIlIIlIl1l;
return true end;

function l1IlIl1Il1(l11I1I1II1I) 
local l1I1l11111l1I=ll11lIIl();
local l11lI1IlI=((l1I1l11111l1I and (l1I1l11111l1I.RigType == Enum.HumanoidRigType.R6)) and lI1l1l11Ill("\240\59",80)) or lI1l1l11Ill("\198\74\19",178);
local lII1lI1I1IllI=ll11II1l1I[l11lI1IlI][l11I1I1II1I];
if lII1lI1I1IllI then 
lIl111l111(lII1lI1I1IllI,lIl111lIl1Ill.emoteLoop or (l11I1I1II1I:find(lI1l1l11Ill("\230\165\9\1\236",47)) ~= nil)) end end;



local l11Il1ll1l=lIllII1I11IIl:Custom();
llI1I1ll1(lI1l1l11Ill("\43\105\163\230\156\189\242\169\98\1\248\196",9),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11Il1ll1l});
for lI1I1l1I,lIllI1lll1 in ipairs({lI1l1l11Ill("\13\227\132\202",106),lI1l1l11Ill("\210\62\183\63\87",100),lI1l1l11Ill("\49\156\50\87\171",255),lI1l1l11Ill("\254\0\187\38\187",84),lI1l1l11Ill("\43\145\37\170\99",85),lI1l1l11Ill("\182\64\224\98\246\96\60",20),lI1l1l11Ill("\48\250\232\62\167\125\236",82),lI1l1l11Ill("\181\215\224\124",108)}) do 
local ll1llIll1=llI1I1ll1(lI1l1l11Ill("\223\109\6\189\254\22\58\225\117\251",126),{Text=lIllI1lll1,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=lI1I1l1I,Parent=l11Il1ll1l});
lI1I1IlII11(ll1llIll1,lI1l1l11Ill("\45\140\65\7\247\146\206\248\156\16\148\221\53\43\225\47",71),((lIllI1lll1 == lI1l1l11Ill("\50\56\228\100",163)) and lI1l1l11Ill("\102\195\17\73\164",7)) or lI1l1l11Ill("\185\16\133\74\51\249\159",70));
lI1I1IlII11(ll1llIll1,lI1l1l11Ill("\73\68\46\100\240\185\89\119\77\147",205),((lIllI1lll1 == lI1l1l11Ill("\145\101\241\97",36)) and lI1l1l11Ill("\1\97\213\134\92\156\71",223)) or lI1l1l11Ill("\79\11\245\196",65));
lI11I11lIlIl(ll1llIll1,10);
llll1Il1IlI1.Stroke(ll1llIll1);
local lllI1lIl11=llI1I1ll1(lI1l1l11Ill("\228\213\232\71\198\89\143",115),{Parent=ll1llIll1});
ll1llIll1.MouseButton1Click:Connect(function() 
llll1Il1IlI1.Press(lllI1lIl11);
if lIllI1lll1 == lI1l1l11Ill("\193\53\65\209",116) then 
llIlI1lI1I() else 

l1IlIl1Il1(lIllI1lll1) end end) end;



lIllII1I11IIl:Slider({Name=lI1l1l11Ill("\41\70\16\40\91\56\246\133\127\28\168\52\162\48\238",155),Flag=lI1l1l11Ill("\99\191\55\188\243\28\95\159\197\131\186\217\174",228),Min=25,Max=300,Default=100,Increment=5,Suffix=lI1l1l11Ill("\111",230),Callback=function(ll1Il111I) 
if lIll11lI then 
lIll11lI:AdjustSpeed(ll1Il111I / 100) end end});


lIllII1I11IIl:Toggle({Name=lI1l1l11Ill("\199\15\73\141\66\138\23\241\180\34\59\15\158\239\144\36",178),Description=lI1l1l11Ill("\174\240\25\83\215\12\155\36\190\161\106\29\184\152\234\129\20\96\205\177\116\200\16\158\65\62\180\133\214\169\119\23\190\158\42\33\251\115",177),Flag=lI1l1l11Ill("\247\157\182\209\153\17\15\255\253\15\131\46\165\101",28),Default=true});
lIllII1I11IIl:Toggle({Name=lI1l1l11Ill("\234\140\160\188\154\112\29\240\246\52\173",44),Flag=lI1l1l11Ill("\183\16\103\131\191\53\137\22\139",32)});

local llllIIlII={lI1l1l11Ill("\93\228\97\169",166),lI1l1l11Ill("\26\170\62\226\70",230),lI1l1l11Ill("\55\243\227\56\176",82),lI1l1l11Ill("\237\237\62\179\63",99),lI1l1l11Ill("\142\36\185\111\215",102),lI1l1l11Ill("\110\196\89\143\247\122\8",134),lI1l1l11Ill("\98\2\33\47\95\181\195",172)};
local lIlII1lII1=lIllII1I11IIl:Toggle({Name=lI1l1l11Ill("\40\92\41\84\230\230\70\103\162\50\68",189),Flag=lI1l1l11Ill("\183\249\88\38\220\39\220\81\221\82",95),Callback=function(lIIl1llI) 
if not lIIl1llI then 
llIlI1lI1I();
return  end;

task.spawn(function() 
local llIlI11l=1;
while lIl111lIl1Ill.emoteCombo and (llll1Il1IlI1.Window == l1I1111llI) do 
local llIll1Ill=((llIlI11l == 1) and (lIl111lIl1Ill.comboFirst or lI1l1l11Ill("\131\90\144\88",242))) or (lIl111lIl1Ill.comboThen or lI1l1l11Ill("\223\153\224\186\201",110));
local lIII1IlI111l=ll11lIIl();
local lIIII11ll=((lIII1IlI111l and (lIII1IlI111l.RigType == Enum.HumanoidRigType.R6)) and lI1l1l11Ill("\74\78",235)) or lI1l1l11Ill("\153\143\104",145);
if lIl111l111(ll11II1l1I[lIIII11ll][llIll1Ill],false) and lIll11lI then 
local ll111l1I111l1=lIll11lI.Length;
if ll111l1I111l1 == 0 then 
task.wait(0.3);
ll111l1I111l1=(lIll11lI and lIll11lI.Length) or 2 end;

task.wait(math.clamp(ll111l1I111l1 / ((lIl111lIl1Ill.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

llIlI11l=((llIlI11l == 1) and 2) or 1 end end) end}):Panel();



lIlII1lII1:Chips({Name=lI1l1l11Ill("\109\55\207\19\195",113),Flag=lI1l1l11Ill("\53\92\114\30\101\227\73\189\129\85",220),Options=llllIIlII,Default=lI1l1l11Ill("\13\180\209\25",246)});
lIlII1lII1:Chips({Name=lI1l1l11Ill("\102\245\141\121",192),Flag=lI1l1l11Ill("\94\110\27\146\60\98\189\157\113",237),Options=llllIIlII,Default=lI1l1l11Ill("\25\0\120\51\150",141)});

local llIIl1lI;
lIllII1I11IIl:Toggle({Name=lI1l1l11Ill("\247\90\232\50\117\171\166\252",22),Flag=lI1l1l11Ill("\198\135\241\71\43\34\2\222",94),Callback=function(lllIlIIIll11) 
if (not lllIlIIIll11) and llIIl1lI then 
llIIl1lI.AutoRotate=true;
llIIl1lI=nil end end});


l1II1lIlIII(lI111lllIl.Heartbeat:Connect(function() 
if not lIl111lIl1Ill.moonwalk then 
return  end;

local lI11l1IlII,l1lII1l11l=ll11lIIl(),l1IlIlII();
if ((((not lI11l1IlII) or (not l1lII1l11l)) or lI11l1IlII.SeatPart) or lIl111lIl1Ill.fly) or lIl111lIl1Ill.shiftLock then 
return  end;

llIIl1lI=lI11l1IlII;
lI11l1IlII.AutoRotate=false;
local lllIIllIl=lI11l1IlII.MoveDirection;
if lllIIllIl.Magnitude > 0.1 then 

local l11IllIl1l=- Vector3.new(lllIIllIl.X,0,lllIIllIl.Z).Unit;
local l1lllI11l=l1lII1l11l.CFrame;
l1lII1l11l.CFrame=CFrame.new(l1lllI11l.Position) * l1lllI11l.Rotation:Lerp(CFrame.lookAt(Vector3.zero,l11IllIl1l).Rotation,0.35) end end));


local ll1IIIl1Illll=lIllII1I11IIl:Input({Name=lI1l1l11Ill("\99\159\23\156\34\228\183\105\24\243\182\216",196),Placeholder=lI1l1l11Ill("\211\186\14\50\137\209\17\144\22\158\50\61\238\153\60\28\118\13\168\236\73\29\199",31),Numeric=true});
lIllII1I11IIl:Toggle({Name=lI1l1l11Ill("\193\254\137\240\3\207\49",93),Flag=lI1l1l11Ill("\43\28\107\50\47\127\57\129",122),Default=true});
lIllII1I11IIl:Button({Name=lI1l1l11Ill("\59\212\135\87\78\90\105\29\159\60\92\190\149\119",200),Description=lI1l1l11Ill("\13\13\119\41\128\182\28\44\223\15\149\89\239\183\105\14\13\146\238\129\49\103\134\188\106\226\69\201\111\28\140\132\220\242\214\4\188\150\55\29\191\109\250\125\211\216\90\51\127\49\31\111\214\84\229\154\70\215\43\161\20\62\236\163\239\129\132\161\6\127",141),Action=lI1l1l11Ill("\150\239\206\149",76),Callback=function() 
local ll1111l1Il=tostring(ll1IIIl1Illll:Get()):gsub(lI1l1l11Ill("\109\12",187),lI1l1l11Ill("",35));
if ll1111l1Il ~= lI1l1l11Ill("",84) then 
lIl111l111(ll1111l1Il,lIl111lIl1Ill.animLoop ~= false) end end});


l1II1lIlIII(lI111lllIl.Heartbeat:Connect(function() 
if lIll11lI and lIl111lIl1Ill.animStopOnMove then 
local l11IlIIII=ll11lIIl();
if l11IlIIII and (l11IlIIII.MoveDirection.Magnitude > 0.1) then 
llIlI1lI1I() end end end));



l1II1lIlIII(lI1llI1II.CharacterAdded:Connect(function() 
lIll11lI=nil end));



local lI11III1ll1=ll11I1Il1Il11:Section(lI1l1l11Ill("\178\34\75\130",16));

local llIl1l1l1II={Wave={lI1l1l11Ill("\89\209\2\97",121),0.45},Point={lI1l1l11Ill("\114\226\145\73\126",208),0.6},Cheer={lI1l1l11Ill("\33\217\91\212\113",132),0.5},Dance={lI1l1l11Ill("\53\61\149\7\130",179),1.2},[lI1l1l11Ill("\222\35\92\12\86\96\20",170)]={lI1l1l11Ill("\171\17\165\42\227\232\62",213),0.9}};
local lII1IllllIl=0;
local lIl1l1I1llI=lI11III1ll1:Toggle({Name=lI1l1l11Ill("\18\201\3\216\88\216\31\164\245\49\87",114),Description=lI1l1l11Ill("\119\210\62\120\179\144\232\210\183\214\39\33\193\245\49\77\204\89\135\222\112\83\21\36\94\88\183\159\112\96\254\61\177\52\31\93\148\249\158\179\142\228\11\11\226\209\67\173\111\190\118\45\4\117\36",23),Flag=lI1l1l11Ill("\164\31\125\226\208\12\166\38\184\125",48),Callback=function(l111I11llIII) 
lII1IllllIl=lII1IllllIl + 1;
local l11IlIllI1lll=lII1IllllIl;
if not l111I11llIII then 
if lIl111lIl1Ill.poseName and (lIl111lIl1Ill.poseName ~= lI1l1l11Ill("\194\217\25\134\18\171\110",67)) then 
llIlI1lI1I() end;

return  end;

local lII1l1lI=llIl1l1l1II[lIl111lIl1Ill.poseName or lI1l1l11Ill("\139\189\235\215\191\194\75",59)];
if lII1l1lI then 
local ll11lIIl1=ll11lIIl();
local ll11I1I1Il=((ll11lIIl1 and (ll11lIIl1.RigType == Enum.HumanoidRigType.R6)) and lI1l1l11Ill("\147\218",3)) or lI1l1l11Ill("\80\224\107",228);
if lIl111l111(ll11II1l1I[ll11I1I1Il][lII1l1lI[1]],true) and lIll11lI then 
local ll111I1l1l1ll=lIll11lI;
task.wait(0.05);
pcall(function() 
ll111I1l1l1ll.TimePosition=math.min(lII1l1lI[2],math.max(ll111I1l1l1ll.Length - 0.05,0)) end) end end;



local lIlIIl1IIIII1=lIl111lIl1Ill.poseHold or 0;
if lIlIIl1IIIII1 > 0 then 
task.delay(lIlIIl1IIIII1,function() 
if ((lII1IllllIl == l11IlIllI1lll) and lIl111lIl1Ill.freezePose) and lll1llIl.freezePose then 
lll1llIl.freezePose:Set(false) end end) end end}):Panel();




lIl1l1I1llI:Chips({Name=lI1l1l11Ill("\129\147\104\225",19),Flag=lI1l1l11Ill("\79\210\33\121\142\209\252\216",23),Options={lI1l1l11Ill("\221\181\118\6\176\151\234",233),lI1l1l11Ill("\56\140\84\9",71),lI1l1l11Ill("\43\199\191\112\10",216),lI1l1l11Ill("\152\198\40\21\213",129),lI1l1l11Ill("\207\159\115\99\178",209),lI1l1l11Ill("\62\195\188\236\246\192\180",74)},Default=lI1l1l11Ill("\200\45\116\188\171\245\211",40),Callback=function() 
if lIl111lIl1Ill.freezePose and lll1llIl.freezePose then 
lll1llIl.freezePose:Set(false);
lll1llIl.freezePose:Set(true) end end});


lIl1l1I1llI:Slider({Name=lI1l1l11Ill("\234\171\11\6\169\210\12\190",47),Flag=lI1l1l11Ill("\107\23\125\60\100\188\146\65",238),Min=0,Max=120,Default=0,Increment=5,Suffix=lI1l1l11Ill("\207\30",199)});
task.spawn(function() 
local lI1lI1l11=false;
while llll1Il1IlI1.Window == l1I1111llI do 
local lIlIlIlIllI=ll11lIIl();
local l1II1ll1I1=lIlIlIlIllI and lIlIlIlIllI:FindFirstChildOfClass(lI1l1l11Ill("\202\144\116\109\182\44\188\211",209));
if l1II1ll1I1 and (lIl111lIl1Ill.freezePose or lI1lI1l11) then 
for lIlII1III1l,l1ll1lI11 in ipairs(l1II1ll1I1:GetPlayingAnimationTracks()) do 
l1ll1lI11:AdjustSpeed((lIl111lIl1Ill.freezePose and 0) or 1) end;

lI1lI1l11=lIl111lIl1Ill.freezePose == true end;

task.wait(0.1) end end);




local llllIll1=ll11I1Il1Il11:Section(lI1l1l11Ill("\118\43\136\142\122",175));
llllIll1:Button({Name=lI1l1l11Ill("\248\240\131\25\163\150\52\20\243\32\239\118\217\148\79",109),Description=lI1l1l11Ill("\35\113\145\196\4\216\22\183\123\50\253\212\33\22\113\4\219\231\3\112\254\7\150\3\142\178\117\7\78\121\239\155\32\30\188\180\55\247\125\130\91\64\140\163\221\252\140\237\251\218\37\21\135\111\226\124\171\208\85\40\105\70\25\107\139\183\73\201",49),Action=lI1l1l11Ill("\78\15\232\233\39",81),Callback=function() 
local l1Il1Ill11II,lII1IlIllll=lI1llI1II.Character,lI1llI1II:FindFirstChildOfClass(lI1l1l11Ill("\125\193\88\210\38\121\191\215",5));
if (not l1Il1Ill11II) or (not lII1IlIllll) then 
return  end;

local l11I1111l1I11=0;
for lIllIIIIII,lI11llIl in ipairs(lII1IlIllll:GetChildren()) do 
if lI11llIl:IsA(lI1l1l11Ill("\182\94\209\93",4)) then 
lI11llIl.Parent=l1Il1Ill11II;
l11I1111l1I11=l11I1111l1I11 + 1 end end;


llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\208\4\57\225\97",162),Content=l11I1111l1I11 .. lI1l1l11Ill("\11\140\201\1\66\8\103\81\67\232\129\103\74\188\34\247",136)}) end});

llllIll1:Button({Name=lI1l1l11Ill("\27\237\178\46\250\180\136\248\161\93\105\128\187\0",232),Action=lI1l1l11Ill("\148\130\78\197\66\236\42",3),Callback=function() 
local l1lll1I1lll=ll11lIIl();
if l1lll1I1lll then 
l1lll1I1lll:UnequipTools() end end});




local lll1lIII1=ll11I1Il1Il11:Section(lI1l1l11Ill("\103\163\151\89",2));
local l1IIlIIl1Ill=lll1lIII1:Input({Name=lI1l1l11Ill("\63\184\219\36\27\254\99",128),Placeholder=lI1l1l11Ill("\31\49\78\236\220\80\97\184\63\161\207\21\76\141\138\131\180\152\189\120\21",190)});
local l1l1111I1ll1I=0;
local l111llllIll;
local lIIlIIIIIll1l=lll1lIII1:Button({Name=lI1l1l11Ill("\177\84\208\85\163\36\113\230\213\251\222\168",4),Description=lI1l1l11Ill("\161\21\174\193\121\45\231\60\246\115\146\136\72\53\17\122\3\105\194\5\186\212\64\228\110\249\98\109\195\224\248\194\167\186\23\29\215\1\147\81\218\78\161\253\39\85\49\77\39\86\167\182\72\100",127),Action=lI1l1l11Ill("\220\117\133\13",181),Callback=function() 
l111llllIll(l1IIlIIl1Ill:Get(),true) end}):Panel();


local llI1IllIIllI1=lll1lIII1:Custom();
llI1I1ll1(lI1l1l11Ill("\209\34\17\255\123\137\35\197\147\125\23\75",162),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI1IllIIllI1});
local function lI1IIIlII() 
for lIIlIll1I,llI111l1lI1 in ipairs(llI1IllIIllI1:GetChildren()) do 
if llI111l1lI1:IsA(lI1l1l11Ill("\21\244\7\174\17\202\139\117\18",180)) then 
llI111l1lI1:Destroy() end end;


for l1II1III=1,3 do 
local ll1llll1=lIl111lIl1Ill[lI1l1l11Ill("\193\101\25\211\219\60\191\202\64",80) .. l1II1III];
if (type(ll1llll1) == lI1l1l11Ill("\89\209\69\133\252\61",134)) and (ll1llll1 ~= lI1l1l11Ill("",6)) then 
local l1I11Ill=llI1I1ll1(lI1l1l11Ill("\207\139\117\68\165\61\183\37\225\94",193),{Text=lI1l1l11Ill("",241),AutoButtonColor=false,LayoutOrder=l1II1III,Parent=llI1IllIIllI1});
lI1I1IlII11(l1I11Ill,lI1l1l11Ill("\240\124\11\252\221\43\169\44\181\108\245\17\114\36\37\23",64),lI1l1l11Ill("\81\17\181\228\8\55\230",143));
lI11I11lIlIl(l1I11Ill,10);
llll1Il1IlI1.Stroke(l1I11Ill);
lII11III({Parent=l1I11Ill,Text=ll1llll1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local l1III11Il1l1=llI1I1ll1(lI1l1l11Ill("\122\249\88\234\39\100\169",21),{Parent=l1I11Ill});
l1I11Ill.MouseButton1Click:Connect(function() 
llll1Il1IlI1.Press(l1III11Il1l1);
l111llllIll(ll1llll1,false) end) end end end;




for lllll1lII1l=1,3 do 
lIIlIIIIIll1l:Input({Name=lI1l1l11Ill("\223\69\157\231\174\201\195\189\24\109\156\199\18\216",249) .. lllll1lII1l,Flag=lI1l1l11Ill("\161\204\102\54\248\225\42\79\196",79) .. lllll1lII1l,Placeholder=((lllll1lII1l == 1) and lI1l1l11Ill("\219\206\67\122\21\126\25",201)) or lI1l1l11Ill("",177),Callback=lI1IIIlII}) end;

task.defer(lI1IIIlII);
function l111llllIll(lIIIIIllllI,lI11l11l1) 
if (lIIIIIllllI == lI1l1l11Ill("",49)) or ((os.clock() - l1l1111I1ll1I) < 2) then 
return  end;

l1l1111I1ll1I=os.clock();
local lIlllIII1=pcall(function() 
local llIllIIlII=game:GetService(lI1l1l11Ill("\18\102\87\24\89\221\177\75\177\84\204\71\234\51\123",204));
local lIIIl1IlII=llIllIIlII:FindFirstChild(lI1l1l11Ill("\2\86\103\8\73\205\65\161\156\68\226\114",220)) and llIllIIlII.TextChannels:FindFirstChild(lI1l1l11Ill("\248\16\122\56\38\94\83\227\149\119",154));
if lIIIl1IlII then 
lIIIl1IlII:SendAsync(lIIIIIllllI) else 

game:GetService(lI1l1l11Ill("\96\81\231\158\112\103\178\40\186\57\33\72\143\226\144\186\199",191)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lIIIIIllllI,lI1l1l11Ill("\15\28\216",57)) end end);


if lIlllIII1 then 
if lI11l11l1 then 
l1IIlIIl1Ill:Set(lI1l1l11Ill("",116),true) end else 


llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\81\169\207\85",244),Content=lI1l1l11Ill("\11\168\50\170\214\223\29\113\40\118\85\96\128\142\100\92\207\20\162\45\232\239\120\172\188\130\245\181\3\98\213\172\23\133\91\148\115\43\239\157\202\20\40",101),Type=lI1l1l11Ill("\188\169\204\103\21\205\233",62)}) end end;



llll1Il1IlI1:OnUnload(llIlI1lI1I) end;





do 
local lIIlllIlI=l1I1111llI:Tab({Name=lI1l1l11Ill("\51\189",255),Icon=llll1Il1IlI1.IconIds.message,Hint=lI1l1l11Ill("",127)});
if l1I1111llI._only then 
task.defer(function() 
l1I1111llI:SelectTab(lIIlllIlI) end) end;


local lII1Il11llI1I=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local l1II11ll1II1=game:GetService(lI1l1l11Ill("\61\51\156\55\130\7\220\189\123\29",179));
local lIIlll11=game:GetService(lI1l1l11Ill("\160\68\254\109\250\35\111\194\163\231\252\152\245\71\49\216\7",20));
local l11I1lIl=Color3.new(1,1,1);
local lIl1IllIII={history={},running=false,stopped=false,usage=nil};

local function l1ll1Il11l1() 
local l11II1I1IIlI=getgenv and getgenv();
local llI111II1II=l11II1I1IIlI and l11II1I1IIlI.RobloxBridgeURL;
if (type(llI111II1II) == lI1l1l11Ill("\232\140\252\176\194\52",110)) and (llI111II1II ~= lI1l1l11Ill("",180)) then 
return llI111II1II:gsub(lI1l1l11Ill("\57\30\60\76\101\218\196",156),lI1l1l11Ill("",41)):gsub(lI1l1l11Ill("\253\176",95),lI1l1l11Ill("",41)) end;

return nil end;

local function ll1l1I1I(lI11lIl1I1,ll1lllIl1I) 
lI11lIl1I1=tostring(lI11lIl1I1);
if (# lI11lIl1I1) > ll1lllIl1I then 
return lI11lIl1I1:sub(1,ll1lllIl1I) .. lI1l1l11Ill("\214\125\81\50\66\166\245\27\123",124) end;

return lI11lIl1I1 end;

local function l11I1l1I11(lllIllIl1lI) 
local llI1lI11I,llIIIIlIl11l=pcall(lIll11I1llI.JSONEncode,lIll11I1llI,lllIllIl1lI);
return (llI1lI11I and llIIIIlIl11l) or tostring(lllIllIl1lI) end;



local lI1lI11I1=lIIlllIlI:Section(lI1l1l11Ill("",243));
local l111ll11II=lI1lI11I1:Custom((l1lI1111I1l1 and 380) or 420);
local ll1lll1I={};
ll1lll1I.root=llI1I1ll1(lI1l1l11Ill("\100\54\134\143\108",175),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11I1lIl,ClipsDescendants=true,Parent=l111ll11II});
lI1I1IlII11(ll1lll1I.root,lI1l1l11Ill("\185\249\141\18\107\129\177\112\132\1\180\67\62\245\136\148",14),lI1l1l11Ill("\65\230\170\128\238",251));
lI11I11lIlIl(ll1lll1I.root,16);
llll1Il1IlI1.Stroke(ll1lll1I.root);

ll1lll1I.head=llI1I1ll1(lI1l1l11Ill("\220\48\83\2\86",170),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=ll1lll1I.root});
ll1lll1I.avatar=llI1I1ll1(lI1l1l11Ill("\141\204\60\45\242",145),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=l11I1lIl,Parent=ll1lll1I.head});
lI11I11lIlIl(ll1lll1I.avatar,16);
llll1Il1IlI1.AccentGradient(ll1lll1I.avatar,45);
ll1lll1I.avatarIcon=llI1I1ll1(lI1l1l11Ill("\99\191\195\152\166\252\215\115\17\247",26),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=llll1Il1IlI1.IconIds.message,Parent=ll1lll1I.avatar});
lI1I1IlII11(ll1lll1I.avatarIcon,lI1l1l11Ill("\209\149\200\18\111\63\160\214\14\62\184",107),lI1l1l11Ill("\178\175\247\211\112\19\251\204",45));
lII11III({Parent=ll1lll1I.head,Text=lI1l1l11Ill("\111\67\136\0\130\247\52\97\200\233\176",227),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
ll1lll1I.dot=llI1I1ll1(lI1l1l11Ill("\109\138\199\3\75",136),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=ll1lll1I.head});
lI11I11lIlIl(ll1lll1I.dot,4);
ll1lll1I.status=lII11III({Parent=ll1lll1I.head,Text=lI1l1l11Ill("\67\89\186\32\190",211),Font=Enum.Font.Gotham,TextSize=11,Color=lI1l1l11Ill("\28\165\201\125\131\208\24",117),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function llIlll11llI11(lIlI11lIlIllI,l1111I1l1) 
local lll1lIIl1lI11=llI1I1ll1(lI1l1l11Ill("\134\24\112\131\152\12\146\13\148\70",32),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,l1111I1l1,0.5,- 17),Text=lI1l1l11Ill("",210),AutoButtonColor=false,BackgroundColor3=l11I1lIl,Parent=ll1lll1I.head});
lI1I1IlII11(lll1lIIl1lI11,lI1l1l11Ill("\105\63\222\11\208\74\220\116\176\228\7\91\121\86\44\27",113),lI1l1l11Ill("\45\85\150\242\148\186\219",9));
lI11I11lIlIl(lll1lIIl1lI11,17);
local lIIIlll1II1I=llI1I1ll1(lI1l1l11Ill("\91\57\150\245\28\104\146\30\154\17",159),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lIlI11lIlIllI,Parent=lll1lIIl1lI11});
lI1I1IlII11(lIIIlll1II1I,lI1l1l11Ill("\134\32\227\171\149\195\174\129\253\166\68",231),lI1l1l11Ill("\159\125\62\250",104));
return lll1lIIl1lI11 end;

ll1lll1I.newBtn=llIlll11llI11(llll1Il1IlI1.IconIds.plus,- 46);
ll1lll1I.line=llI1I1ll1(lI1l1l11Ill("\12\183\54\225\87",230),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=l11I1lIl,Parent=ll1lll1I.root});
lI1I1IlII11(ll1lll1I.line,lI1l1l11Ill("\88\163\209\132\212\178\201\116\42\207\213\34\190\194\93\215",42),lI1l1l11Ill("\105\150\224\160\184\197",10));

local lI1111II=llI1I1ll1(lI1l1l11Ill("\109\3\214\187\217\245\151\230\188\232\63\17\202\109",73),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1lll1I.root});









lI1I1IlII11(lI1111II,lI1l1l11Ill("\216\107\12\166\208\15\12\244\104\220\10\221\133\79\41\88\119\23\124\106",126),lI1l1l11Ill("\93\50\145",159));
local ll11l111lll1=l11I1ll1(lI1111II,8);
llll1Il1IlI1.Pad(lI1111II,12,12,10,10);
local l1lII1IlII=0;
local function llII1l1lll11l() 
task.defer(function() 
lI1111II.CanvasPosition=Vector2.new(0,math.max(0,(ll11l111lll1.AbsoluteContentSize.Y - lI1111II.AbsoluteSize.Y) + 20)) end) end;



local function lIIII1llIll(lIIlIII1Illl) 
local lIII1l1Ill1I1=tostring(lIIlIII1Illl):gsub(lI1l1l11Ill("\152",201),lI1l1l11Ill("\254\217\132\197\241",43)):gsub(lI1l1l11Ill("\168",178),lI1l1l11Ill("\100\129\236\60",176)):gsub(lI1l1l11Ill("\202",210),lI1l1l11Ill("\162\12\34\182",162));
lIII1l1Ill1I1=lIII1l1Ill1I1:gsub(lI1l1l11Ill("\216\184\233\176\157\182\37\101\105\66\134\29\215\101\186",75),function(llII11Il) 
return lI1l1l11Ill("\228\222\134\219\190\156\105\27\204\229\39\173\106\7\136\198\16\73\10\54\95\56\165\197\62\90\180\42\179\38\165\82\153\245\160\185\195\185\28\53\211\195\9\155\3\170\87\43\230\103\119\15\105\3\145\168\81\47\146\30\130\72\136\229\41\90\23",43) .. (llII11Il:gsub(lI1l1l11Ill("\112\209",214),lI1l1l11Ill("",127)) .. lI1l1l11Ill("\30\222\24\158\45\228\224",196)) end);

lIII1l1Ill1I1=lIII1l1Ill1I1:gsub(lI1l1l11Ill("\189\210\140\95\34\82\226\147\68\102\174\62",107),lI1l1l11Ill("\150\48\28\90\114\12\25\243\202",154));
lIII1l1Ill1I1=lIII1l1Ill1I1:gsub(lI1l1l11Ill("\212\115\29\195\98\151\66\159\211\66",146),lI1l1l11Ill("\93\42\228\122\227\69\220\133\69\1\85\124\71\46\45\72\169\157\104\247\98\225\112\91\151\190\230\251\158\239\0\60\32\1\194\88\222\96\169\171\26\39\123\74\46\67\242\165\95\115\21\206\84\218\4\54\230\157\216\137\229\218\96\20\213\178",163));
lIII1l1Ill1I1=lIII1l1Ill1I1:gsub(lI1l1l11Ill("\53\133\72\147\13\61\241\153\199\236\230",5),lI1l1l11Ill("\225\190\93\194\119\218\211\97",177));
return lIII1l1Ill1I1 end;


ll1lll1I.empty=llI1I1ll1(lI1l1l11Ill("\140\128\227\178\134",250),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=lI1111II});
l11I1ll1(ll1lll1I.empty,8);
lII11III({Parent=ll1lll1I.empty,Text=lI1l1l11Ill("\121\115\76\132\68\212\4\52\145\152\129\208\166\204\48",243),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
ll1lll1I.emptySub=lII11III({Parent=ll1lll1I.empty,Text=lI1l1l11Ill("\12\184\202\93\198\223\5\88\21\97\91\85\191\214\122\74\255\33\168\50\86\85\153\188\185\190\134\164\12\70\246\199\2\149\63\161\111\38\235\44\52\15\54\36\155\255\6\120\152\1\150\28\184",117),Font=Enum.Font.Gotham,TextSize=12,Color=lI1l1l11Ill("\109\21\198\128\208\225\138",73),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
ll1lll1I.ideas=llI1I1ll1(lI1l1l11Ill("\36\195\95\220\102",132),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=ll1lll1I.empty});
llI1I1ll1(lI1l1l11Ill("\115\42\8\62\83\241\188\126\123\190\43\165",172),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1lll1I.ideas});

local function lIIIIlll1II(l1lll11I1I,lIl111ll) 
ll1lll1I.empty.Visible=false;
l1lII1IlII=l1lII1IlII + 1;
local l1l11lIll1=llI1I1ll1(lI1l1l11Ill("\254\170\232\248\143",75),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=l1lII1IlII,Parent=lI1111II});
if l1lll11I1I == lI1l1l11Ill("\118\243\84\19",55) then 
local l11lll11I111=lII11III({Parent=l1l11lIll1,Text=lIl111ll,Font=Enum.Font.Gotham,TextSize=11,Color=lI1l1l11Ill("\137\119\16\123\150\248\146",234),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
llII1l1lll11l();
return l11lll11I111 end;

local lll111I1IlI1=l1lll11I1I == lI1l1l11Ill("\11\178\221",128);
local l1lI1lI1I1I1l=llI1I1ll1(lI1l1l11Ill("\45\90\63\132\249",158),{AnchorPoint=Vector2.new((lll111I1IlI1 and 1) or 0,0),Position=UDim2.new((lll111I1IlI1 and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=l11I1lIl,Parent=l1l11lIll1});







llI1I1ll1(lI1l1l11Ill("\59\89\135\205\159\172\141\215\101\13\233\242\54\177\61\85",25),{MaxSize=Vector2.new((lll111I1IlI1 and 290) or 330,math.huge),Parent=l1lI1lI1I1I1l});
lI11I11lIlIl(l1lI1lI1I1I1l,16);
llll1Il1IlI1.Pad(l1lI1lI1I1I1l,13,13,9,9);
if lll111I1IlI1 then 
llll1Il1IlI1.AccentGradient(l1lI1lI1I1I1l,45) else 

lI1I1IlII11(l1lI1lI1I1I1l,lI1l1l11Ill("\157\33\184\50\17\74\147\233\163\181\229\175\15\9\247\155",229),lI1l1l11Ill("\152\109\52\232\111\56\2",104)) end;

local l1Il11IlI=lII11III({Parent=l1lI1lI1I1I1l,Text=(lll111I1IlI1 and lIl111ll) or lIIII1llIll(lIl111ll),RichText=not lll111I1IlI1,Font=Enum.Font.Gotham,TextSize=13,Color=(lll111I1IlI1 and lI1l1l11Ill("\69\220\131\252\192\181\248\69",58)) or lI1l1l11Ill("\101\121\67\208",243),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
llI1I1ll1(lI1l1l11Ill("\126\23\238\9\205\93\240\110\176\243\48\70\116\80\48\92",113),{MaxSize=Vector2.new((lll111I1IlI1 and 264) or 304,math.huge),Parent=l1Il11IlI});
if not lll111I1IlI1 then 

local llIllIII=llI1I1ll1(lI1l1l11Ill("\233\228\142\4\145\195\33\12\240\110",109),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI1l1l11Ill("",19),ZIndex=3,Parent=l1lI1lI1I1I1l});
local lI11lI111;
llIllIII.MouseButton1Down:Connect(function() 
lI11lI111=os.clock();
task.delay(0.55,function() 
if (lI11lI111 and ((os.clock() - lI11lI111) >= 0.5)) and (type(setclipboard) == lI1l1l11Ill("\52\136\230\20\46\144\9\151",160)) then 
setclipboard(lIl111ll);
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\205\95\132\237\160\141",249),Content=lI1l1l11Ill("\7\74\15\13\116\198\167\90\144\17\221\94\243\57\123\162\152",204)});
lI11lI111=nil end end) end);



llIllIII.MouseButton1Up:Connect(function() 
lI11lI111=nil end) end;


llII1l1lll11l();
return l1Il11IlI end;

local function lII1llIl1I1l1(l111IIllIl) 
lIIIIlll1II(lI1l1l11Ill("\164\191\192\175",29),l111IIllIl) end;


local lIlI111lll={get_state=lI1l1l11Ill("\98\100\174\55\188\204\20\67\200\209\150\176\200\236\124\2\240\206\58\167\51\176\120",227),scan_game=lI1l1l11Ill("\136\205\44\30\201\97\237\118\238\132\92\33\37\78\15\117\206",129),find=lI1l1l11Ill("\156\40\227\190\147\232\168\131\245\244\3\122\156\132\30\157\15",231),walk_to=lI1l1l11Ill("\86\77\135\31\158\43\253",195),teleport=lI1l1l11Ill("\86\180\50\180\211\31\76\146\255\157\184",228),jump=lI1l1l11Ill("\124\102\82\44\67\235\167",188),use_prompt=lI1l1l11Ill("\248\2\111\14\164\166\4\104\255\98\132\4\214\156",125),press_button=lI1l1l11Ill("\186\96\7\76\112\25\152\54\20\186\230\127\247\105\235\91\20",218),list_features=lI1l1l11Ill("\48\168\217\3\35\231\113\201\3\205\132\14\8\94\102\0\135\47\77\164",144),set_feature=lI1l1l11Ill("\222\201\183\254\84\63\219\255\159\65\155\81\163\250\124\90\8\80\50\85\241\163",77),read_console=lI1l1l11Ill("\227\249\218\64\206\91\141\180\44\80\12\21\41\83\225\137\78\96\174",115),read_script=lI1l1l11Ill("\24\23\99\59\10\126\49\209\245\91\85\158\16\148\15\224",122),run_lua=lI1l1l11Ill("\48\113\201\76\160\154\68\172\108\226\38\105",239),wait=lI1l1l11Ill("\220\57\111\186\167\245\192",40),inspect=lI1l1l11Ill("\71\231\145\34\85\141\169\53\249\121\136\79\7\216",254),list_scripts=lI1l1l11Ill("\131\57\88\221\15\70\139\140\154\160\219\213\51\5\246\202\54\176\47\170",245),search_scripts=lI1l1l11Ill("\136\221\175\107\15\251\215\11\173\101\176\109\223\31\58\52\8\90\55\153\232\112",46),remember=lI1l1l11Ill("\101\114\73\53\68\226\224\78\50\175\193\85\214",188),forget=lI1l1l11Ill("\103\99\185\51\178\209\14\77\134\207\217\164\154\162\112\30\244",227),save_code=lI1l1l11Ill("\158\176\208\169\13\1\165\203\0\148\46",29),get_code=lI1l1l11Ill("\231\23\71\138\199\149\160\148\193\124\30\242\222\121\165\54\191\109",8),delete_code=lI1l1l11Ill("\126\135\254\170\167\201\168\6\68\248\215\27\151\41\239\103\37\22\103",10),list_memory=lI1l1l11Ill("\10\93\8\81\35\82\232\218\76\105\166\59\165\220",171),code_team=lI1l1l11Ill("\10\235\173\103\224\188\199\224\186\24\40\148\181\29\131\89\143\77\55\243",232),see=lI1l1l11Ill("\103\151\201\5\71\21\32\20\83\233\200\99\82\188\102\190\58\229\83",136),learn_game=lI1l1l11Ill("\151\109\215\12\112\34\57\67\98\153\240\110\89\201\17\168\38\253",120)};








local function lIllI1I1(l1IlIII1,l1lI1I11lI1I) 
ll1lll1I.empty.Visible=false;
l1lII1IlII=l1lII1IlII + 1;
local ll11l11Illll=llI1I1ll1(lI1l1l11Ill("\170\197\28\96\55\44\74\60\244\128",137),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lI1l1l11Ill("",180),AutoButtonColor=false,LayoutOrder=l1lII1IlII,Parent=lI1111II});
l11I1ll1(ll11l11Illll,4);
local ll1ll1II1II1=llI1I1ll1(lI1l1l11Ill("\210\9\71\144\7",178),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=ll11l11Illll});
local l111IlI1=llI1I1ll1(lI1l1l11Ill("\148\15\105\154\191",32),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=l11I1lIl,Parent=ll1ll1II1II1});
lI11I11lIlIl(l111IlI1,3);
lI1I1IlII11(l111IlI1,lI1l1l11Ill("\60\65\135\255\146\171\209\189\117\10\206\223\11\167\49\226",9),lI1l1l11Ill("\3\142\251\98\68\157",176));
local llIl1Il1I1=(((l1lI1I11lI1I.path or l1lI1I11lI1I.name) or l1lI1I11lI1I.text) or l1lI1I11lI1I.flag) or l1lI1I11lI1I.task;
lII11III({Parent=ll1ll1II1II1,Text=(lIlI111lll[l1IlIII1] or l1IlIII1) .. ((llIl1Il1I1 and (lI1l1l11Ill("\207\80\9\254\166\232",213) .. ll1l1I1I(tostring(llIl1Il1I1),40))) or lI1l1l11Ill("",54)),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1l1l11Ill("\22\253\66\155\250",248),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local lIll1lIlIll1I=lII11III({Parent=ll11l11Illll,Text=ll1l1I1I(l1lI1I11lI1I.code or l11I1l1I11(l1lI1I11lI1I),900),Font=Enum.Font.Code,TextSize=10,Color=lI1l1l11Ill("\161\1\181\230\60\60\231",127),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
lIll1lIlIll1I.Visible=false;
ll11l11Illll.MouseButton1Click:Connect(function() 
lIll1lIlIll1I.Visible=not lIll1lIlIll1I.Visible end);

llII1l1lll11l();
return l111IlI1 end;


ll1lll1I.typing=llI1I1ll1(lI1l1l11Ill("\76\247\118\161\151",166),{Size=UDim2.new(0,56,0,30),BackgroundColor3=l11I1lIl,Visible=false,LayoutOrder=1e6,Parent=lI1111II});
lI1I1IlII11(ll1lll1I.typing,lI1l1l11Ill("\128\112\253\122\132\66\17\211\184\215\220\147\230\74\210\124",36),lI1l1l11Ill("\193\52\92\199\82\131\203",116));
lI11I11lIlIl(ll1lll1I.typing,15);
ll1lll1I.dots={};
for llI11Ill1Il=1,3 do 
local llI1IlllI=llI1I1ll1(lI1l1l11Ill("\73\226\10\132\67",53),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((llI11Ill1Il - 1) * 13),0.5,- 3),BackgroundColor3=l11I1lIl,Parent=ll1lll1I.typing});
lI11I11lIlIl(llI1IlllI,4);
lI1I1IlII11(llI1IlllI,lI1l1l11Ill("\224\16\157\26\164\98\49\243\152\55\60\115\6\170\242\92",68),lI1l1l11Ill("\14\20\116\4\150\238\1",141));
ll1lll1I.dots[llI11Ill1Il]=llI1IlllI end;

local function l1llIl11I111l(l1Il1III1,l1I1l1ll1) 
ll1lll1I.typing.Visible=l1Il1III1;
ll1lll1I.status.Text=l1I1l1ll1 or ((l1Il1III1 and lI1l1l11Ill("\190\13\158\66\57\243\148\192\165\38\80",70)) or lI1l1l11Ill("\0\152\233\19\35",160));
ll1lll1I.dot.BackgroundColor3=(l1Il1III1 and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if l1Il1III1 then 
llII1l1lll11l() end end;


task.spawn(function() 
local l111I1III1l1=0;
while ll1lll1I.root.Parent do 
if ll1lll1I.typing.Visible then 
l111I1III1l1=l111I1III1l1 + 1;
for lIl11111,lllllIIl1llI in ipairs(ll1lll1I.dots) do 
lllllIIl1llI.BackgroundTransparency=(((((l111I1III1l1 + 3) - lIl11111) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



ll1lll1I.bar=llI1I1ll1(lI1l1l11Ill("\60\208\179\226\246",74),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=l11I1lIl,Parent=ll1lll1I.root});
lI1I1IlII11(ll1lll1I.bar,lI1l1l11Ill("\240\213\116\25\254\246\60\169\49\185\177\211\12\127\3\110",63),lI1l1l11Ill("\184\77\20\200\143\216\226",72));
lI11I11lIlIl(ll1lll1I.bar,24);
llll1Il1IlI1.Stroke(ll1lll1I.bar);
ll1lll1I.box=llI1I1ll1(lI1l1l11Ill("\6\152\240\3\24\150\30",160),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=lI1l1l11Ill("",126),PlaceholderText=lI1l1l11Ill("\211\165\119\7\180\158\251\200\53\65\174\132\82\186\45\180\14\17\221\202\139\167",233),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=ll1lll1I.bar});














lI1I1IlII11(ll1lll1I.box,lI1l1l11Ill("\47\125\22\141\207\28\50\234\24\214",142),lI1l1l11Ill("\140\221\145\193",43));
lI1I1IlII11(ll1lll1I.box,lI1l1l11Ill("\239\81\179\255\37\88\126\81\38\65\245\129\70\120\172\222\28",151),lI1l1l11Ill("\243\149\80\49\81",201));
ll1lll1I.send=llI1I1ll1(lI1l1l11Ill("\22\65\255\182\107\97\183\216\64\195",207),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=lI1l1l11Ill("",199),AutoButtonColor=false,BackgroundColor3=l11I1lIl,Parent=ll1lll1I.bar});
lI11I11lIlIl(ll1lll1I.send,19);
llll1Il1IlI1.AccentGradient(ll1lll1I.send,45);
ll1lll1I.sendIcon=llI1I1ll1(lI1l1l11Ill("\130\117\39\233\107\23\6\118\55\145",104),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=llll1Il1IlI1.IconIds[lI1l1l11Ill("\206\95\144\195\39\13\20\61",135)],Parent=ll1lll1I.send});
lI1I1IlII11(ll1lll1I.sendIcon,lI1l1l11Ill("\187\76\239\102\246\3\97\218\169\241\156",20),lI1l1l11Ill("\27\213\39\222\65\216\81\160",114));
ll1lll1I.stopIcon=llI1I1ll1(lI1l1l11Ill("\176\33\30\113\15",124),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=l11I1lIl,Visible=false,Parent=ll1lll1I.send});
lI11I11lIlIl(ll1lll1I.stopIcon,3);
lI1I1IlII11(ll1lll1I.stopIcon,lI1l1l11Ill("\233\191\94\139\80\202\92\244\48\100\135\219\249\214\172\155",241),lI1l1l11Ill("\37\139\54\207\177\127\20\83",198));
local function l111IIl1l() 
local l1Il1II1llllI=lIl1IllIII.running;
ll1lll1I.sendIcon.Visible=not l1Il1II1llllI;
ll1lll1I.stopIcon.Visible=l1Il1II1llllI;
local lIlIIlII=ll1lll1I.box.Text:gsub(lI1l1l11Ill("\157\171",75),lI1l1l11Ill("",115)) == lI1l1l11Ill("",95);
ll1lll1I.send.BackgroundTransparency=(((not l1Il1II1llllI) and lIlIIlII) and 0.55) or 0 end;

ll1lll1I.box:GetPropertyChangedSignal(lI1l1l11Ill("\90\213\12\112",121)):Connect(l111IIl1l);

local function llIIIIllI1l() 
local ll1llllI=lIIlllIlI._page;
local lI1l111llIlll=l111ll11II.Size.Y.Offset;
if ((not ll1llllI) or (lI1l111llIlll <= 0)) or (l111ll11II.AbsoluteSize.Y <= 0) then 
return  end;

local l1II1111=l111ll11II.AbsoluteSize.Y / lI1l111llIlll;
local llIlIIl11II=math.floor(math.clamp((ll1llllI.AbsoluteSize.Y / l1II1111) - 14,230,640));
if math.abs(llIlIIl11II - lI1l111llIlll) > 2 then 
l111ll11II.Size=UDim2.new(1,0,0,llIlIIl11II) end end;


task.defer(function() 
llIIIIllI1l();
if lIIlllIlI._page then 
lIIlllIlI._page:GetPropertyChangedSignal(lI1l1l11Ill("\158\34\168\54\26\77\136\249\158\184\220\165",229)):Connect(llIIIIllI1l);
lIIlllIlI._page:GetPropertyChangedSignal(lI1l1l11Ill("\24\25\199\173\231\197\139",57)):Connect(function() 
if lIIlllIlI._page.Visible then 
llIIIIllI1l();
lIIlllIlI._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function lIl1Ill11I11I(l11llIlll,lI1ll1I1l,lIllIIIlIlI1l) 
lIllIIIlIlI1l=lIllIIIlIlI1l or {};
l1lII1IlII=l1lII1IlII + 1;
local l1I1l11lI1=llI1I1ll1(lI1l1l11Ill("\238\154\216\232\159",91),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=l1lII1IlII,Parent=lI1111II});
lI1I1IlII11(l1I1l11lI1,lI1l1l11Ill("\88\163\209\132\212\178\201\116\42\207\213\34\190\194\93\215",42),lI1l1l11Ill("\212\207\165\245\71",77));
lI11I11lIlIl(l1I1l11lI1,12);
llll1Il1IlI1.Stroke(l1I1l11lI1,lI1l1l11Ill("\3\71\228\167\71\96",207),0.4);
llll1Il1IlI1.Pad(l1I1l11lI1,12,12,10,10);
l11I1ll1(l1I1l11lI1,8);
lII11III({Parent=l1I1l11lI1,Text=lI1ll1I1l or (((lIl111lIl1Ill.aiApprove == lI1l1l11Ill("\185\61\28\121\74\181\229\29\114\235\1\131",124)) and lI1l1l11Ill("\109\200\60\60\180\216\248\206\226\199\104\38\204\171\99\4\253\88\140\140\49\76\18\34\18\85\251\158\118\115\160\124\171\53\23\28\146\245\130\169\130\171\1\66\253\220\10\191\111\167\109\46\89",23)) or lI1l1l11Ill("\128\225\89\114\205\12\218\79\159\94\189\248\37\15",95)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
lII11III({Parent=l1I1l11lI1,Text=ll1l1I1I(l11llIlll,700),Font=Enum.Font.Code,TextSize=11,Color=lI1l1l11Ill("\41\128\37\200\167\114\254",214),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local ll1lIlllI=llI1I1ll1(lI1l1l11Ill("\104\34\245\137\192",89),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=l1I1l11lI1});
local llIllIlI;
local function lI1IIl11l1l(l1I1I11lI1,lII1I1IIl1Il,lIIIIlI1Ill1I) 
local l1l11llIllll1=llI1I1ll1(lI1l1l11Ill("\5\25\227\112\197\96\190\128\87\54",147),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(lII1I1IIl1Il,((lII1I1IIl1Il > 0) and 4) or 0,0,0),Text=lI1l1l11Ill("",81),AutoButtonColor=false,BackgroundColor3=l11I1lIl,Parent=ll1lIlllI});
lI11I11lIlIl(l1l11llIllll1,10);
if lIIIIlI1Ill1I then 
llll1Il1IlI1.AccentGradient(l1l11llIllll1) else 

lI1I1IlII11(l1l11llIllll1,lI1l1l11Ill("\233\25\69\133\201\137\168\193\220\121\43\248\214\54\180\106",8),lI1l1l11Ill("\199\14\84\155\3\158\26",178)) end;

lII11III({Parent=l1l11llIllll1,Text=l1I1I11lI1,Font=Enum.Font.GothamBold,TextSize=13,Color=(lIIIIlI1Ill1I and lI1l1l11Ill("\116\134\215\61\93\14\89\48",152)) or lI1l1l11Ill("\15\93\54\237",174),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return l1l11llIllll1 end;

lI1IIl11l1l(lIllIIIlIlI1l.yes or lI1l1l11Ill("\54\254\216",66),0,true).MouseButton1Click:Connect(function() 
llIllIlI=llIllIlI or lI1l1l11Ill("\112\164\48",228) end);

lI1IIl11l1l(lIllIIIlIlI1l.no or lI1l1l11Ill("\88\227\151\57",254),0.5,false).MouseButton1Click:Connect(function() 
llIllIlI=llIllIlI or lI1l1l11Ill("\157\251\61\84",153) end);

llII1l1lll11l();
l1llIl11I111l(false,lI1l1l11Ill("\229\124\1\227\211\55\161\121\189\103\196\94\103\36\34\86\98\162\211",64));
ll1lll1I.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local lll1llIl111Il=os.clock();
while ((not llIllIlI) and (lIllIIIlIlI1l.idle or (not lIl1IllIII.stopped))) and ((os.clock() - lll1llIl111Il) < 120) do 
task.wait(0.1) end;

ll1lIlllI:Destroy();
if lIllIIIlIlI1l.idle then 
l1llIl11I111l(false,lI1l1l11Ill("\217\109\31\173\197",126)) else 

l1llIl11I111l(true,lI1l1l11Ill("\37\155\37\89\176\170\116\178\49\179",255)) end;

lII11III({Parent=l1I1l11lI1,Text=((llIllIlI == lI1l1l11Ill("\244\182\129",12)) and (lIllIIIlIlI1l.yesText or lI1l1l11Ill("\165\123\70\159\29\187\42\224",194))) or (lIllIIIlIlI1l.noText or lI1l1l11Ill("\241\26\151\1\179\117\58",68)),Font=Enum.Font.GothamBold,TextSize=11,Color=((llIllIlI == lI1l1l11Ill("\224\72\38",96)) and lI1l1l11Ill("\147\30\107\146\180\13",32)) or lI1l1l11Ill("\255\104\28\242\222",64),Order=4});
return llIllIlI == lI1l1l11Ill("\169\219\35",129) end;



local function llIl11l1(lII1IIllI) 
local llIIll1IlIl,l1111lIIII=pcall(function() 
return lII1IIllI:GetFullName() end);

return (llIIll1IlIl and l1111lIIII) or tostring(lII1IIllI) end;

local function l1l1l1l11(l1l11lIl1I1l) 
if (type(l1l11lIl1I1l) ~= lI1l1l11Ill("\119\159\164\100\252\10",34)) or (l1l11lIl1I1l == lI1l1l11Ill("",35)) then 
return nil end;

local lIIllll1I1II=game;
for ll1lI1lIlI in string.gmatch(l1l11lIl1I1l,lI1l1l11Ill("\53\78\241\138\184\226",25)) do 
if (lIIllll1I1II == game) and ((ll1lI1lIlI == lI1l1l11Ill("\204\137\243\76",94)) or (ll1lI1lIlI == lI1l1l11Ill("\44\73\51\140",158))) then  elseif (lIIllll1I1II == game) and ((ll1lI1lIlI == lI1l1l11Ill("\182\163\121\255\100\149\91\7\205",35)) or (ll1lI1lIlI == lI1l1l11Ill("\58\62\84\43\144\150\100\75\138",157))) then 


lIIllll1I1II=workspace elseif (lIIllll1I1II == l1IlIIl111lI) and ((ll1lI1lIlI == lI1l1l11Ill("\114\15\199\181\217\201\146\233\162\203\63",73)) or (ll1lI1lIlI == lI1l1l11Ill("\34\149",85))) then 

lIIllll1I1II=l1IlIIl111lI.LocalPlayer elseif (lIIllll1I1II == game) and ((ll1lI1lIlI == lI1l1l11Ill("\7\247\165\111\226\139\139\245\171\24\122",232)) or (ll1lI1lIlI == lI1l1l11Ill("\223\177",31))) then 

lIIllll1I1II=l1IlIIl111lI.LocalPlayer elseif ((lIIllll1I1II == game) and ((ll1lI1lIlI == lI1l1l11Ill("\115\158\210\21\151\20",50)) or (ll1lI1lIlI == lI1l1l11Ill("\83\189\159",184)))) and (type(gethui) == lI1l1l11Ill("\222\173\231\246\158\245\64\52",75)) then 

lIIllll1I1II=gethui() elseif ((lIIllll1I1II == game) or ((typeof(lIIllll1I1II) == lI1l1l11Ill("\164\223\181\212\98\40\198\237",61)) and lIIllll1I1II:IsA(lI1l1l11Ill("\194\45\79\216\86\146",116)))) and (ll1lI1lIlI == lI1l1l11Ill("\205\88\149\246\164\138\218\189\25",249)) then 

lIIllll1I1II=((lIIllll1I1II == game) and l1IlIIl111lI.LocalPlayer.Character) or lIIllll1I1II.Character;
if not lIIllll1I1II then 
return nil end else 


local lIl1II1I=lIIllll1I1II:FindFirstChild(ll1lI1lIlI);
if (not lIl1II1I) and (lIIllll1I1II == game) then 
local ll1Il11l,l1I1IllllII=pcall(game.GetService,game,ll1lI1lIlI);
lIl1II1I=(ll1Il11l and l1I1IllllII) or nil end;

if not lIl1II1I then 
return nil end;

lIIllll1I1II=lIl1II1I end end;


return ((lIIllll1I1II ~= game) and lIIllll1I1II) or nil end;

local function ll1lll1lIlll(lII1IllIlIl1I) 
if not lII1IllIlIl1I then 
return nil end;

if lII1IllIlIl1I:IsA(lI1l1l11Ill("\236\177\103\1\117\104\252\140",217)) then 
return lII1IllIlIl1I.Position elseif lII1IllIlIl1I:IsA(lI1l1l11Ill("\7\29\102\58\15",122)) then 

local lI1lllll1l11,llll1lll=pcall(lII1IllIlIl1I.GetPivot,lII1IllIlIl1I);
return (lI1lllll1l11 and llll1lll.Position) or nil elseif lII1IllIlIl1I:IsA(lI1l1l11Ill("\101\191\130\76\209\101\226\33\100\198",2)) then 

return lII1IllIlIl1I.WorldPosition elseif lII1IllIlIl1I.Parent then 

return ll1lll1lIlll(lII1IllIlIl1I.Parent) end;

return nil end;

local function lI1I111ll1(lI1llIllIII) 
if (tonumber(lI1llIllIII.x) and tonumber(lI1llIllIII.y)) and tonumber(lI1llIllIII.z) then 
return Vector3.new(lI1llIllIII.x,lI1llIllIII.y,lI1llIllIII.z) end;

return ll1lll1lIlll(l1l1l1l11(lI1llIllIII.path)) end;

local function llllII1III1l(lllIllI1) 
return math.floor((lllIllI1 * 10) + 0.5) / 10 end;

local function llIIIII11(lIIl11Il) 
return (lIIl11Il and {llllII1III1l(lIIl11Il.X),llllII1III1l(lIIl11Il.Y),llllII1III1l(lIIl11Il.Z)}) or nil end;

local lI1llIIIlIIl1={lI1l1l11Ill("\140\207\6\97\13",137),lI1l1l11Ill("\232\71\59",186),lI1l1l11Ill("\242\88\42\36\2\200\69\236",112),lI1l1l11Ill("\26\224\135\210\234\133\27",90),lI1l1l11Ill("\129\194\226\105\10\180\195\44",108),lI1l1l11Ill("\218\205\157",91),lI1l1l11Ill("\207\79\187\255\37",151),lI1l1l11Ill("\62\10\166\149\20\226\49\245",65)};
local function l11111IlI1lI(llIllIIlI11l) 
llIllIIlI11l=string.lower(tostring(llIllIIlI11l or lI1l1l11Ill("",201)));
for lI1111lI1Il,l1lllI1lII in ipairs(lI1llIIIlIIl1) do 
if string.find(llIllIIlI11l,l1lllI1lII) then 
return true end end;


return false end;



local lIl11lII={};
function lIl11lII.get_state() 
local lIIlIII11l11I,lIIIl1IIlI=ll11lIIl(),l1IlIlII();
local lI111ll11lI1l={game=llIIIIII,placeId=game.PlaceId,players=# l1IlIIl111lI:GetPlayers()};
if lIIlIII11l11I and lIIIl1IIlI then 
lI111ll11lI1l.position=llIIIII11(lIIIl1IIlI.Position);
lI111ll11lI1l.health=llllII1III1l(lIIlIII11l11I.Health) .. (lI1l1l11Ill("\240",229) .. llllII1III1l(lIIlIII11l11I.MaxHealth));
lI111ll11lI1l.walkSpeed=lIIlIII11l11I.WalkSpeed;
lI111ll11lI1l.seated=(lIIlIII11l11I.SeatPart and llIl11l1(lIIlIII11l11I.SeatPart)) or false;
lI111ll11lI1l.state=lIIlIII11l11I:GetState().Name end;

if lI1llI1II:FindFirstChild(lI1l1l11Ill("\83\197\90\221\51\106\175\200\140\197\181",5)) then 
lI111ll11lI1l.leaderstats={};
for lIl11l1l1,lllIl1lIlII in pairs(lIl1IllIII.statsNow()) do 
lI111ll11lI1l.leaderstats[lIl11l1l1]=tostring(lllIl1lIlII) end end;


local l1IlIllll111={};
for ll1lI11ll,ll1lll1ll1 in ipairs(l1I1111llI.ActiveList or {}) do 
table.insert(l1IlIllll111,ll1lll1ll1.Name) end;

lI111ll11lI1l.hubFeaturesOn=l1IlIllll111;
return lI111ll11lI1l end;

function lIl11lII.scan_game() 
local lIll11Ill=l1IlIlII();
local ll1llIl1ll11={remotes={},prompts={},buttons={},playerAttributes={}};
for l1l1IllIIIl1l,llII1111II1I in ipairs(lIIlll11:GetDescendants()) do 
if (# ll1llIl1ll11.remotes) >= 70 then 
break end;

if (llII1111II1I:IsA(lI1l1l11Ill("\233\189\195\86\56\214\219\51\79\203\67",78)) or llII1111II1I:IsA(lI1l1l11Ill("\148\230\194\131\238\80\22\202\12\210\74\216\108\190",76))) or llII1111II1I:IsA(lI1l1l11Ill("\1\213\20\216\78\212\94\182\246\39\96\10\94\47\82\228\129\93\115\163\38",114)) then 
table.insert(ll1llIl1ll11.remotes,llII1111II1I.ClassName:gsub(lI1l1l11Ill("\163\185\22\139\19\144",51),lI1l1l11Ill("",220)) .. (lI1l1l11Ill("\238",185) .. llIl11l1(llII1111II1I))) end end;


local ll1l11IIlI1Il={};
for l11ll11lI,lII1IlIll1111 in ipairs(workspace:GetDescendants()) do 
if lII1IlIll1111:IsA(lI1l1l11Ill("\203\138\225\161\197\62\23\209\115\213\101\163\159\74\46",110)) and lII1IlIll1111.Enabled then 
local l1I11l1lI11=ll1lll1lIlll(lII1IlIll1111.Parent);
table.insert(ll1l11IIlI1Il,{path=llIl11l1(lII1IlIll1111),action=lII1IlIll1111.ActionText,object=lII1IlIll1111.ObjectText,hold=lII1IlIll1111.HoldDuration,dist=((l1I11l1lI11 and lIll11Ill) and math.floor((l1I11l1lI11 - lIll11Ill.Position).Magnitude)) or nil}) end end;


table.sort(ll1l11IIlI1Il,function(llII1IlI,ll11ll111II1) 
return (llII1IlI.dist or 1e9) < (ll11ll111II1.dist or 1e9) end);

for lllI1l1Ill1=1,math.min(25,# ll1l11IIlI1Il) do 
ll1llIl1ll11.prompts[lllI1l1Ill1]=ll1l11IIlI1Il[lllI1l1Ill1] end;

local llIlI1lIlI1=lI1llI1II:FindFirstChildOfClass(lI1l1l11Ill("\139\194\44\9\194\122\196\100\167",129));
if llIlI1lIlI1 then 
for ll1llIII1I,lIlI1II11I1 in ipairs(llIlI1lIlI1:GetDescendants()) do 
if (# ll1llIl1ll11.buttons) >= 40 then 
break end;

if (lIlI1II11I1:IsA(lI1l1l11Ill("\44\205\143\108\27\79\115\27\156",200)) and lIlI1II11I1.Visible) and (lIlI1II11I1.AbsoluteSize.X > 4) then 
local l11l1Il1II1I1=lIlI1II11I1:FindFirstAncestorOfClass(lI1l1l11Ill("\87\136\164\104\247\3\168\81\3",34));
if l11l1Il1II1I1 and l11l1Il1II1I1.Enabled then 
local lIlI11llI=((lIlI1II11I1:IsA(lI1l1l11Ill("\38\145\47\70\155\177\103\232\112\243",255)) and (lIlI1II11I1.Text ~= lI1l1l11Ill("",89))) and lIlI1II11I1.Text) or lIlI1II11I1.Name;
table.insert(ll1llIl1ll11.buttons,ll1l1I1I(lIlI11llI,30) .. (lI1l1l11Ill("\110\77\148",57) .. llIl11l1(lIlI1II11I1))) end end end end;




for lII1lll1l,l1llIllIIlll1 in pairs(lI1llI1II:GetAttributes()) do 
ll1llIl1ll11.playerAttributes[lII1lll1l]=tostring(l1llIllIIlll1) end;

local l11llIIlI1ll1={};
for l1l1Il11I,lllIIl11 in ipairs(workspace:GetChildren()) do 
if (((# l11llIIlI1ll1) < 40) and (not lllIIl11:IsA(lI1l1l11Ill("\206\39\64\29\82\41\72",170)))) and (not lllIIl11:IsA(lI1l1l11Ill("\60\129\22\156\100\57",69))) then 
table.insert(l11llIIlI1ll1,lllIIl11.Name .. (lI1l1l11Ill("\134\203",44) .. (lllIIl11.ClassName .. lI1l1l11Ill("\18",206)))) end end;


ll1llIl1ll11.workspaceTop=l11llIIlI1ll1;
return ll1llIl1ll11 end;

function lIl11lII.find(l1IIl1IIlII1) 
local lllI1IIIll1=string.lower(tostring(l1IIl1IIlII1.name or lI1l1l11Ill("",9)));
if lllI1IIIll1 == lI1l1l11Ill("",199) then 
return {error=lI1l1l11Ill("\108\225\136\44\28\130\238\123\251\120\130",254)} end;

local l1Il1l1IIII11=l1IlIlII();
local llIlIlll={};
for lI1I1I1IIlIII,l1lI11IIIlI in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(l1lI11IIIlI.Name),lllI1IIIll1,1,true) and (not (lI1llI1II.Character and l1lI11IIIlI:IsDescendantOf(lI1llI1II.Character))) then 
local l1111ll1=ll1lll1lIlll(l1lI11IIIlI);
table.insert(llIlIlll,{path=llIl11l1(l1lI11IIIlI),class=l1lI11IIIlI.ClassName,pos=llIIIII11(l1111ll1),dist=((l1111ll1 and l1Il1l1IIII11) and math.floor((l1111ll1 - l1Il1l1IIII11.Position).Magnitude)) or nil});
if (# llIlIlll) >= 200 then 
break end end end;



table.sort(llIlIlll,function(lI111IlI1,lI111l11lll1I) 
return (lI111IlI1.dist or 1e9) < (lI111l11lll1I.dist or 1e9) end);

local lI1I1lI11l={};
for l1IlIl111IlI=1,math.min(tonumber(l1IIl1IIlII1.limit) or 15,30,# llIlIlll) do 
lI1I1lI11l[l1IlIl111IlI]=llIlIlll[l1IlIl111IlI] end;

return {count=# llIlIlll,nearest=lI1I1lI11l} end;

function lIl11lII.walk_to(lllIlII11IIl) 
local lI1l1llll1l1,llII11I1ll1l=ll11lIIl(),l1IlIlII();
local l1I11l1I=lI1I111ll1(lllIlII11IIl);
if not ((lI1l1llll1l1 and llII11I1ll1l) and l1I11l1I) then 
return {error=lI1l1l11Ill("\20\154\103\255\170\107\248\182\152\236\139\11\44\156\172\37\158\4\133\75\55\238",214)} end;

local lI11II1ll1=os.clock();
while (not lIl1IllIII.stopped) and ((os.clock() - lI11II1ll1) < (tonumber(lllIlII11IIl.timeout) or 12)) do 
lI1l1llll1l1:MoveTo(l1I11l1I);
if (Vector3.new(l1I11l1I.X,0,l1I11l1I.Z) - Vector3.new(llII11I1ll1l.Position.X,0,llII11I1ll1l.Position.Z)).Magnitude < 4 then 
return {reached=true,position=llIIIII11(llII11I1ll1l.Position)} end;

task.wait(0.25) end;

return {reached=false,position=llIIIII11(llII11I1ll1l.Position),distanceLeft=math.floor((l1I11l1I - llII11I1ll1l.Position).Magnitude)} end;

function lIl11lII.teleport(ll1lIl1l11l1I) 
local ll1II1IlI=l1IlIlII();
local l11lllIIl1l1l=lI1I111ll1(ll1lIl1l11l1I);
if not (ll1II1IlI and l11lllIIl1l1l) then 
return {error=lI1l1l11Ill("\148\77\114\108\123\1\116\192\71\191\147\95\146\98\253\100\126\211\176\248\198\164",202)} end;

ll1II1IlI.AssemblyLinearVelocity=Vector3.zero;
ll1II1IlI.CFrame=CFrame.new(l11lllIIl1l1l + Vector3.new(0,3,0)) * ll1II1IlI.CFrame.Rotation;
task.wait(0.3);
return {position=llIIIII11(ll1II1IlI.Position),note=lI1l1l11Ill("\2\51\150\1\199\18\203\185\125\11\9\133\255\144\35\26\149\169\103\241\103\138\72\16\219\200\219\228\153\231\229\138\50\20\254\103\236\53\186\155\75\49\125\124\5\114",179)} end;

function lIl11lII.jump() 
local llllIIl1I=ll11lIIl();
if llllIIl1I then 
llllIIl1I:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=llllIIl1I ~= nil} end;

function lIl11lII.use_prompt(lII1I11l) 
local lllI1lIl1l=l1l1l1l11(lII1I11l.path);
if not (lllI1lIl1l and lllI1lIl1l:IsA(lI1l1l11Ill("\232\170\230\237\131\241\70\46\56\60\217\91\218\117\174",75))) then 
local lIl1I111IlIl1=string.lower(tostring(lII1I11l.text or lI1l1l11Ill("",149)));
local l11ll1l1l11II=l1IlIlII();
local l111IlIII1I,lll1lIllI1Il;
for ll1I1Il111,l1lIl1I11 in ipairs(workspace:GetDescendants()) do 
if (l1lIl1I11:IsA(lI1l1l11Ill("\186\23\152\84\59\247\147\211\242\88\12\166\209\19\58",70)) and l1lIl1I11.Enabled) and ((lIl1I111IlIl1 == lI1l1l11Ill("",49)) or string.find(string.lower(l1lIl1I11.ActionText .. (lI1l1l11Ill("\14",89) .. l1lIl1I11.ObjectText)),lIl1I111IlIl1,1,true)) then 
local l11lllII1l=ll1lll1lIlll(l1lIl1I11.Parent);
local l1lllI11IIIIl=((l11lllII1l and l11ll1l1l11II) and (l11lllII1l - l11ll1l1l11II.Position).Magnitude) or 1e9;
if (not lll1lIllI1Il) or (l1lllI11IIIIl < lll1lIllI1Il) then 
l111IlIII1I,lll1lIllI1Il=l1lIl1I11,l1lllI11IIIIl end end end;



lllI1lIl1l=l111IlIII1I end;

if not lllI1lIl1l then 
return {error=lI1l1l11Ill("\177\47\251\41\4\87\145\236\185\241\192\175\22\8\225",229)} end;

if l11111IlI1lI(lllI1lIl1l.ActionText) or l11111IlI1lI(lllI1lIl1l.ObjectText) then 
return {error=lI1l1l11Ill("\208\20\152\4\176\117\58\188\214\39\23\125\30\229\240\29\61\236\30\149\83\204\129\121\13\80\47\252\155\60\84",68)} end;

if type(fireproximityprompt) == lI1l1l11Ill("\144\38\17\127\30\172\239\1",124) then 
pcall(fireproximityprompt,lllI1lIl1l) else 

lllI1lIl1l:InputHoldBegin();
task.wait(lllI1lIl1l.HoldDuration + 0.1);
lllI1lIl1l:InputHoldEnd() end;

return {used=llIl11l1(lllI1lIl1l),action=lllI1lIl1l.ActionText} end;

function lIl11lII.press_button(lIIllIII1I) 
local ll1I11l1l=lI1llI1II:FindFirstChildOfClass(lI1l1l11Ill("\106\142\243\182\182\210\129\20\13",10));
local lIl11IIIIII=l1l1l1l11(lIIllIII1I.path);
if (not (lIl11IIIIII and lIl11IIIIII:IsA(lI1l1l11Ill("\77\199\171\221\214\164\226\94\58",58)))) and ll1I11l1l then 
local lIll11l1lI=string.lower(tostring(lIIllIII1I.text or lI1l1l11Ill("",233)));
for lIIl1lII1,l11IIl1llIIl in ipairs(ll1I11l1l:GetDescendants()) do 
if l11IIl1llIIl:IsA(lI1l1l11Ill("\141\135\235\157\150\228\162\30\122",250)) and l11IIl1llIIl.Visible then 
local llI111Il11II=(l11IIl1llIIl:IsA(lI1l1l11Ill("\70\164\214\85\241\21\90\162\201\141",244)) and l11IIl1llIIl.Text) or l11IIl1llIIl.Name;
if (lIll11l1lI ~= lI1l1l11Ill("",52)) and string.find(string.lower(llI111Il11II),lIll11l1lI,1,true) then 
lIl11IIIIII=l11IIl1llIIl;
break end end end end;




if not (lIl11IIIIII and lIl11IIIIII:IsA(lI1l1l11Ill("\172\77\15\236\155\207\243\155\28",72))) then 
return {error=lI1l1l11Ill("\253\104\198\136\79\62\17\115\13\112\135\68\166\129\77\232",183)} end;

local l1IlI11lII1=(lIl11IIIIII:IsA(lI1l1l11Ill("\207\139\117\68\165\61\183\37\225\94",193)) and lIl11IIIIII.Text) or lIl11IIIIII.Name;
if l11111IlI1lI(l1IlI11lII1) or l11111IlI1lI(lIl11IIIIII.Name) then 
return {error=lI1l1l11Ill("\44\101\162\193\230\220\186\146\27\58\197\241\51\8\193\68\154\228\59\74\69\37\33\87\224\141\61\112\182\49\183",41)} end;

local l11I1I11Il1l1=false;
if type(getconnections) == lI1l1l11Ill("\44\176\57\239\70\147\245\169",230) then 
for l11IIIl1lII,lIIlll1ll1 in ipairs({lI1l1l11Ill("\163\46\76\142\188\104\226\12\143",16),lI1l1l11Ill("\79\194\173\180\143\107\195\125\255\55\104\255\141\247\206\183\249",240),lI1l1l11Ill("\175\94\203\66\230\18\107\178\194\252\209\237\238\106\55\193",4)}) do 
local ll1llI1I1l,lI1lI1lIIIlll=pcall(getconnections,lIl11IIIIII[lIIlll1ll1]);
if ll1llI1I1l and lI1lI1lIIIlll then 
for llI1I1Il1l,lII111Il1I1 in ipairs(lI1lI1lIIIlll) do 
pcall(function() 
lII111Il1I1:Fire() end);

l11I1I11Il1l1=true end end end end;




if (not l11I1I11Il1l1) and (type(firesignal) == lI1l1l11Ill("\237\125\16\170\200\10\33\251",126)) then 
pcall(firesignal,lIl11IIIIII.MouseButton1Click);
pcall(firesignal,lIl11IIIIII.Activated) end;

return {pressed=llIl11l1(lIl11IIIIII),text=l1IlI11lII1} end;

function lIl11lII.list_features(l11l111I) 
local lllllI1II1I=string.lower(tostring(l11l111I.search or lI1l1l11Ill("",19)));
local llI1lIlll={};
if lllllI1II1I == lI1l1l11Ill("",143) then 

for llI1IIlII,l11llI1ll in pairs(lll1llIl) do 
if ((l11llI1ll.Type == lI1l1l11Ill("\175\71\49\249\146\206",88)) and (string.sub(tostring(llI1IIlII),1,3) ~= lI1l1l11Ill("\75\9\251",73))) and (string.sub(tostring(llI1IIlII),1,6) ~= lI1l1l11Ill("\211\116\27\244\200\6",64)) then 
table.insert(llI1lIlll,tostring((l11llI1ll.Title or l11llI1ll.Name) or llI1IIlII) .. (lI1l1l11Ill("\78\75",25) .. (tostring(llI1IIlII) .. (lI1l1l11Ill("\22",17) .. ((l11llI1ll.Value and lI1l1l11Ill("\2\11\169",175)) or lI1l1l11Ill("",156)))))) end end;


table.sort(llI1lIlll);
return {count=# llI1lIlll,switches=ll1l1I1I(table.concat(llI1lIlll,lI1l1l11Ill("\218\236",35)),9000),note=lI1l1l11Ill("\172\56\19\78\131\248\204\225\213\171\21\6\183\148\4\165\57\168\113\108\20\101\53\12\123\56\132\178\81\87\159\21\155\24\224\175\44\80\167\156\238\145\34\113\192\244\101\131\29\205\79\13\228\131\201\228\156\19\247\212\60\37\231\105\237\120\193",247)} end;

for ll1IlIl1,l1l1IlI1III in pairs(lll1llIl) do 
if (((l1l1IlI1III.Type == lI1l1l11Ill("\197\211\60\163\43\176",83)) or (l1l1IlI1III.Type == lI1l1l11Ill("\5\95\118\24\111\215",220))) or (l1l1IlI1III.Type == lI1l1l11Ill("\177\40\95\138\175\103\226\12\143",16))) and (string.sub(tostring(ll1IlIl1),1,3) ~= lI1l1l11Ill("\31\140\40",198)) then 
local l11l1l1I1=tostring((l1l1IlI1III.Title or l1l1IlI1III.Name) or ll1IlIl1);
if ((lllllI1II1I == lI1l1l11Ill("",183)) or string.find(string.lower(l11l1l1I1),lllllI1II1I,1,true)) or string.find(string.lower(tostring(ll1IlIl1)),lllllI1II1I,1,true) then 
table.insert(llI1lIlll,{flag=ll1IlIl1,name=l11l1l1I1,type=l1l1IlI1III.Type,value=l1l1IlI1III.Value,options=l1l1IlI1III.Options,min=l1l1IlI1III.Min,max=l1l1IlI1III.Max});
if (# llI1lIlll) >= 60 then 
break end end end end;




return {features=llI1lIlll} end;

function lIl11lII.set_feature(l1llIl1I) 
local llllIIIll1II=lll1llIl[l1llIl1I.flag];
if not llllIIIll1II then 
return {error=lI1l1l11Ill("\44\75\167\164\76\117\183\217\93\200\66\91\185\212\137\237\198\220\118\6\185\226\63\189\56\253\218\201\19\117\81\49\75\55\147\189\111\81\130\56\186\63\231\191\217",207)} end;

local llllI1lIIl=l1llIl1I.value;
if llllIIIll1II.Type == lI1l1l11Ill("\38\206\105\230\127\165",148) then 
llllI1lIIl=((llllI1lIIl == true) or (llllI1lIIl == lI1l1l11Ill("\208\57\3\200",130))) or (llllI1lIIl == 1) elseif llllIIIll1II.Type == lI1l1l11Ill("\82\64\130\16\146\55",195) then 

llllI1lIIl=tonumber(llllI1lIIl) end;

llllIIIll1II:Set(llllI1lIIl);
return {flag=l1llIl1I.flag,value=llllIIIll1II.Value} end;

function lIl11lII.read_console(l1IlI11l) 
local llIlIIl1=l1II11ll1II1:GetLogHistory();
local l1lIlIlI=math.clamp(tonumber(l1IlI11l.lines) or 25,1,60);
local lI11llll1={};
for lI11I1III=math.max(1,((# llIlIIl1) - l1lIlIlI) + 1),# llIlIIl1 do 
local lll11lIlIII1=llIlIIl1[lI11I1III];
table.insert(lI11llll1,((((lll11lIlIII1.messageType == Enum.MessageType.MessageError) and lI1l1l11Ill("\97\208\117\174\237\56\23\55",150)) or ((lll11lIlIII1.messageType == Enum.MessageType.MessageWarning) and lI1l1l11Ill("\221\180\142\222\180\40\48",12))) or lI1l1l11Ill("",195)) .. ll1l1I1I(lll11lIlIII1.message,240)) end;

return {lines=lI11llll1} end;

function lIl11lII.read_script(ll1llII111II) 
local lIll1l1Ill1ll=l1l1l1l11(ll1llII111II.path);
if not lIll1l1Ill1ll then 
return {error=lI1l1l11Ill("\230\103\45\69\124\3\138\228\21",123)} end;

if type(decompile) ~= lI1l1l11Ill("\140\16\153\79\38\243\149\201",70) then 
return {error=lI1l1l11Ill("\182\121\247\98\195\85\6\195\181\198\235\147\248\5\195\46\28\134\122\161\119\165\237\89\43\115\70\0\127",36)} end;

local llIl111lI,lI11lIIlI1l11=pcall(decompile,lIll1l1Ill1ll);
return (llIl111lI and {source=ll1l1I1I(lI11lIIlI1l11,7000)}) or {error=tostring(lI11lIIlI1l11)} end;


local function ll1IIlIII() 
local llIIIl1l1111l,lIlIl111=false,{};
local l1II1I11={};
function l1II1I11.stopped() 
return llIIIl1l1111l end;

function l1II1I11.onStop(lIIlI111Il) 
table.insert(lIlIl111,lIIlI111Il) end;

function l1II1I11.keep(lII1I1IlII1l) 
table.insert(lIlIl111,lII1I1IlII1l);
return lII1I1IlII1l end;

function l1II1I11.stopAll() 
llIIIl1l1111l=true;
for lll1IlIII,lI1lll1l11II in ipairs(lIlIl111) do 
pcall(function() 
local l1lI1I1lIlIl1=typeof(lI1lll1l11II);
if l1lI1I1lIlIl1 == lI1l1l11Ill("\6\190\216\93\135\198\15\73",117) then 
lI1lll1l11II:Destroy() elseif l1lI1I1lIlIl1 == lI1l1l11Ill("\25\10\102\218\159\81\103\165\46\150\200\18\76\143\201\131\178\215\160",190) then 

lI1lll1l11II:Disconnect() elseif type(lI1lll1l11II) == lI1l1l11Ill("\108\199\172\252\215\185\249\95",58) then 

lI1lll1l11II() elseif type(lI1lll1l11II) == lI1l1l11Ill("\9\41\68\85\242\146",173) then 

task.cancel(lI1lll1l11II) end end) end;



lIlIl111={} end;

return l1II1I11 end;


local l1ll11lI1={lI1l1l11Ill("\132\105\105\176\50\169\47\1\72\129\250\174\160\197",210),lI1l1l11Ill("\100\137\201\16\146\9\143\102\53\230\135\204\7\112\19\179\231\3\55\254\119",50),lI1l1l11Ill("\118\49\0\65\42\129\247\30\79\148\14\144\48\227\174\115\4\176\151\253\153\32",140),lI1l1l11Ill("\27\202\137\67\30\79\101\1\156\57\68\178\138\108\244\122\243\41\5\219",200),lI1l1l11Ill("\2\134\56\95\169\176\99\238\122\240\91\9\205\160\196\239\129\236\70\209\44",255),lI1l1l11Ill("\108\47\230\152\58\10\123\11\142\252\4\36\254",105),lI1l1l11Ill("\204\95\228\98\175\237",149),lI1l1l11Ill("\80\96\4\155\54\66\165\148\126\227\126\234\83\10\202\181\238\244",237)};
function lIl11lII.run_lua(lIl1IIll1l) 
local lIlIlll1I=tostring(lIl1IIll1l.code or lI1l1l11Ill("",130));
local ll11II1l11I=string.lower(lIlIlll1I);
for l1I1l1lllI,l1lI1Il1l11I in ipairs(l1ll11lI1) do 
if string.find(ll11II1l11I,l1lI1Il1l11I,1,true) then 
return {error=lI1l1l11Ill("\169\109\208\11\109\46\51\30\98\142\247\99\79\201\2\166\62\251\174\107\253\251\151\225\160\30\96\150\169\28\149\89\148\90\118\255\157\200\24\113\12\185\152\3\43\253\119",120)} end end;


if lIl1IllIII.noCode then 
return {error=lI1l1l11Ill("\43\144\3\195\162\115\22\72\127\168\150\40\79\195\160\122\186\101\130\78\15\195\153\196\242\151\224\249\216\60\94\215\127\235\55\175\135\73\46\104\70\72\125\198\184\166\206\29\206\93\226\124\109\189\164\242\201\248\221\82\37\195\238\32\78\133\94\152\187\116\26\50\56\45\30\253\148\70\46\186\46\189\194\14\2\158\197\152\183\203\224",198)} end;


local l1III1IIllIII=lIl111lIl1Ill.aiApprove or lI1l1l11Ill("\228\176\94\133\23\200\86\243\126\106\171\214",241);
local l11ll1llI11I=(l1III1IIllIII == lI1l1l11Ill("\203\70\145\246\188\201\205\183\15\123",249)) or ((l1III1IIllIII == lI1l1l11Ill("\209\174\103\17\245\137\251\154\91\100\130\178",233)) and (not lIl1IllIII.jobApproved));
if l11ll1llI11I then 
if not lIl1Ill11I11I(lIlIlll1I) then 
return {error=lI1l1l11Ill("\191\160\219\41\19\212\224\48\168\117\84\151\203\26\90\18\63\24\58\241\133\96\30\134\37\161\50",62)} end;

lIl1IllIII.jobApproved=true end;

local lIIIIIIIl11,l111IIlII=loadstring(lIlIlll1I);
if not lIIIIIIIl11 then 
return {error=lI1l1l11Ill("\221\143\73\36\92\117\27\50\123",201) .. tostring(l111IIlII)} end;

local l1l1l11Il={};
local ll1lI1l1=ll1IIlIII();
local l11llI1II1=setmetatable({stopped=ll1lI1l1.stopped,safe=function(l1llllI1lI1) 


return l1llllI1lI1 end,onStop=ll1lI1l1.onStop,keep=ll1lI1l1.keep,print=function(...) 




local l1IIIIIIIl1l1={};
for lll1ll1II1=1,select(lI1l1l11Ill("\235",59),...) do 
l1IIIIIIIl1l1[lll1ll1II1]=tostring(select(lll1ll1II1,...)) end;

table.insert(l1l1l11Il,table.concat(l1IIIIIIIl1l1,lI1l1l11Ill("\47",53))) end,warn=function(...) 


local lll1111lI11Il={};
for lIlI111l=1,select(lI1l1l11Ill("\130",99),...) do 
lll1111lI11Il[lIlI111l]=tostring(select(lIlI111l,...)) end;

table.insert(l1l1l11Il,lI1l1l11Ill("\32\111\15\139\226\46\126",142) .. table.concat(lll1111lI11Il,lI1l1l11Ill("\62",105))) end},{__index=getfenv(0)});


pcall(setfenv,lIIIIIIIl11,l11llI1II1);
local lII1lI1I1111,l1Il1IlI1l1,ll1ll1lI=false,nil,nil;
task.spawn(function() 
l1Il1IlI1l1,ll1ll1lI=xpcall(lIIIIIIIl11,function(llI11IIII1lI) 
return tostring(llI11IIII1lI) .. (lI1l1l11Ill("\238",194) .. ll1l1I1I(debug.traceback(lI1l1l11Ill("",17),2),600)) end);

lII1lI1I1111=true end);

local l1ll111l1l1I=os.clock();
while ((not lII1lI1I1111) and (not lIl1IllIII.stopped)) and ((os.clock() - l1ll111l1l1I) < 20) do 
task.wait(0.05) end;

ll1lI1l1.stopAll();
local l1l1ll11IlI1l={finished=lII1lI1I1111,ok=l1Il1IlI1l1,output=ll1l1I1I(table.concat(l1l1l11Il,lI1l1l11Ill("\49",152)),5000)};
if not lII1lI1I1111 then 
l1l1ll11IlI1l.note=lI1l1l11Ill("\193\192\126\30\245\164\33\169\49\179\155\210\7\48\16\59\86\33\149\194\59\4\195\63\239\101\247\191\149\160\181\140\225\191\89\97\137\197\4\146\95\155\125\46\160\156\62\19\101\68\171\237\6\36\240\69",63) elseif l1Il1IlI1l1 then 

l1l1ll11IlI1l.returned=((ll1ll1lI ~= nil) and ll1l1I1I(tostring(ll1ll1lI),400)) or nil else 

l1l1ll11IlI1l.error=ll1l1I1I(tostring(ll1ll1lI),1200) end;

return l1l1ll11IlI1l end;

function lIl11lII.wait(lI1IIIIIll) 
local ll11llI1Il=math.clamp(tonumber(lI1IIIIIll.seconds) or 1,0.1,30);
local l1llllI1=os.clock();
while (not lIl1IllIII.stopped) and ((os.clock() - l1llllI1) < ll11llI1Il) do 
task.wait(0.1) end;

return {waited=ll11llI1Il} end;



local function lI11Il11ll(lIIl1l1I) 
local l1Illl1I=l1ll1Il11l1();
if (not l1Illl1I) or (not lII1Il11llI1I) then 
return {error=lI1l1l11Ill("\185\220\36\20\192\109\163\127\161\132\20\54\112\71\0\113\197\185",129)} end;

lIIl1l1I.place=tostring(game.PlaceId);
local lI11lI1llI1Il,l1111l1l11ll=pcall(lII1Il11llI1I,{Url=l1Illl1I .. lI1l1l11Ill("\29\85\254",191),Method=lI1l1l11Ill("\166\28\44\72",124),Headers={[lI1l1l11Ill("\45\127\186\208\128\167\186\149\95\7\237\229",25)]=lI1l1l11Ill("\227\93\40\43\3\202\87\253\98\183\232\97\36\104\72\58",112)},Body=l11I1l1I11(lIIl1l1I)});
if (not lI11lI1llI1Il) or (not l1111l1l11ll) then 
return {error=lI1l1l11Ill("\161\63\11\200\8\91\155\201\143",245)} end;

local ll11lIlIllI1l,lI11IIl1ll1l=pcall(lIll11I1llI.JSONDecode,lIll11I1llI,l1111l1l11ll.Body or lI1l1l11Ill("",222));
return (ll11lIlIllI1l and lI11IIl1ll1l) or {error=lI1l1l11Ill("\54\218\2\157\67\211\76\163\255\48",114)} end;

function lIl11lII.remember(lIlIlI111) 
return lI11Il11ll({op=lI1l1l11Ill("\31\84\43\69\238\164\64\122",189),text=lIlIlI111.text,all_games=lIlIlI111.all_games == true}) end;

function lIl11lII.forget(lI1IIl1Ill) 
return lI11Il11ll({op=lI1l1l11Ill("\228\139\53\101\140\160",15),id=lI1IIl1Ill.id}) end;

function lIl11lII.save_code(lIIIIIll) 
return lI11Il11ll({op=lI1l1l11Ill("\241\133\49\103\182\183\108\136\10",15),name=lIIIIIll.name,about=lIIIIIll.about,code=lIIIIIll.code,all_games=lIIIIIll.all_games == true}) end;

function lIl11lII.get_code(lI1lIlIl11II) 
return lI11Il11ll({op=lI1l1l11Ill("\249\165\112\43\182\150\250\141",233),name=lI1lIlIl11II.name,part=lI1lIlIl11II.part}) end;

function lIl11lII.delete_code(ll1I11IlII1) 
return lI11Il11ll({op=lI1l1l11Ill("\150\56\68\178\142\124\217\122\244\44\19",0),name=ll1I11IlII1.name}) end;


function lIl11lII.code_team(lIl11III1) 
local ll1lII1IllI11=l1ll1Il11l1();
if (not ll1lII1IllI11) or (not lII1Il11llI1I) then 
return {error=lI1l1l11Ill("\198\57\31\201\85\232\47\170\229\70\98\109\86\62\120\216\186\92",130)} end;

local lllI11lIllI1,lIlllIl11=pcall(lII1Il11llI1I,{Url=ll1lII1IllI11 .. lI1l1l11Ill("\225\145\93",185),Method=lI1l1l11Ill("\107\23\125\237",206),Headers={[lI1l1l11Ill("\252\79\213\77\179\246\40\17\57\72\54\69",133)]=lI1l1l11Ill("\83\68\231\158\112\103\178\40\182\50\28\19\138\227\158\179",191)},Body=l11I1l1I11({op=lI1l1l11Ill("\38\113\214\191",223),task=lIl11III1.task,context=lIl11III1.context})});
if (not lllI11lIllI1) or (not lIlllIl11) then 
return {error=lI1l1l11Ill("\6\71\89\36\84\63\232\143\99",155)} end;

local lI11llI11III,l1I11l1III1l=pcall(lIll11I1llI.JSONDecode,lIll11I1llI,lIlllIl11.Body or lI1l1l11Ill("",184));
return (lI11llI11III and l1I11l1III1l) or {error=lI1l1l11Ill("\232\100\243\108\19\212\169\240\206\154",38)} end;



function lIl1IllIII.statsNow() 
local l1ll11Il1lII1={};
local lII1IIllIlI=lI1llI1II:FindFirstChild(lI1l1l11Ill("\102\224\118\168\151\72\41\115\74\28\109",166));
for l11I11I1IIl,lI11l11Ill1 in ipairs((lII1IIllIlI and lII1IIllIlI:GetChildren()) or {}) do 
if lI11l11Ill1:IsA(lI1l1l11Ill("\152\145\88\49\96\107\15\107\206",185)) then 
l1ll11Il1lII1[lI11l11Ill1.Name]=lI11l11Ill1.Value end end;


local l11IIl11l1=lI1llI1II:FindFirstChildOfClass(lI1l1l11Ill("\22\111\78\21\127\199\151\74\139",204));
for lllI1l1I,llII1lIlII1II in ipairs({lI1llI1II,l11IIl11l1}) do 
for lIlIII1I,llIlIll1llIl in ipairs((llII1lIlII1II and llII1lIlII1II:GetChildren()) or {}) do 
if (((llIlIll1llIl:IsA(lI1l1l11Ill("\238\135\213\225\159\254",91)) or llIlIll1llIl:IsA(lI1l1l11Ill("\177\50\70\177\147\126\243\107\250\60\31\209\176",0))) or llIlIll1llIl:IsA(lI1l1l11Ill("\120\61\207\5\210\86\244\116\183",113))) and (llIlIll1llIl.Name ~= lI1l1l11Ill("\109\73\138\16\146\55\233\176\105\252\170",195))) and string.find(string.lower(llIlIll1llIl.Name),lI1l1l11Ill("\87\191\151\89\193",2),1,true) then 
for lI11l11Il11,llIIIIlI1l1 in pairs(l1ll11Il1lII1) do 
local lIllIl1Illl=llIlIll1llIl:FindFirstChild(lI11l11Il11);
if (((lIllIl1Illl and lIllIl1Illl:IsA(lI1l1l11Ill("\206\153\197\0\111\62\174\201\4",107))) and (type(lIllIl1Illl.Value) == lI1l1l11Ill("\245\155\96\82\130\58",193))) and (type(llIIIIlI1l1) == lI1l1l11Ill("\5\93\51\139\249\113",158))) and (lIllIl1Illl.Value ~= llIIIIlI1l1) then 
l1ll11Il1lII1[lI11l11Il11]=lIllIl1Illl.Value end end end end end;





return l1ll11Il1lII1 end;


function lIl1IllIII.uiData() 
local ll111ll1ll=workspace.CurrentCamera;
local lIIII1l11=ll111ll1ll.ViewportSize;
local l1I11II111II=game:GetService(lI1l1l11Ill("\72\248\43\95\213\178\247\196\177\241",39)):GetGuiInset();
local llIIlll1=lI1llI1II:FindFirstChildOfClass(lI1l1l11Ill("\50\104\198\91\172\134\100\249\102",239));
local lIlllI1IllIIl={};
local function llll111IlIl1(lllI11ll) 
local lIIlIIIIl11=lllI11ll;
while lIIlIIIIl11 and (lIIlIIIIl11 ~= llIIlll1) do 
if lIIlIIIIl11:IsA(lI1l1l11Ill("\29\160\206\51\64\128\207\148\175",246)) and (not lIIlIIIIl11.Visible) then 
return false elseif lIIlIIIIl11:IsA(lI1l1l11Ill("\153\145\240\186\134\254\145\4\125",250)) and (not lIIlIIIIl11.Enabled) then 

return false end;

lIIlIIIIl11=lIIlIIIIl11.Parent end;

return true end;

if llIIlll1 then 
for ll1II11l,lIIII1lIllIll in ipairs(llIIlll1:GetDescendants()) do 
if (# lIlllI1IllIIl) >= 350 then 
break end;

if lIIII1lIllIll:IsA(lI1l1l11Ill("\61\128\46\211\160\96\239\180\143",214)) then 
local llIl1ll11l1l,lllI1lIl11II1=lIIII1lIllIll.AbsoluteSize,lIIII1lIllIll.AbsolutePosition;
local l1l1ll11I1=lIIII1lIllIll:IsA(lI1l1l11Ill("\45\231\139\253\246\132\2\190\218",90));
local ll111111I1lIl=(((lIIII1lIllIll:IsA(lI1l1l11Ill("\239\13\110\170\242\138\213\161\206",24)) or lIIII1lIllIll:IsA(lI1l1l11Ill("\171\5\131\13\212\173\104\8\66\159",197))) or lIIII1lIllIll:IsA(lI1l1l11Ill("\143\109\206\10\92\36\47",120))) and lIIII1lIllIll.Text) or lI1l1l11Ill("",105);
local llIllllI1IIIl=(((((llIl1ll11l1l.X >= 8) and (llIl1ll11l1l.Y >= 8)) and (lllI1lIl11II1.X < lIIII1l11.X)) and (lllI1lIl11II1.Y < (lIIII1l11.Y + l1I11II111II.Y))) and ((lllI1lIl11II1.X + llIl1ll11l1l.X) > 0)) and ((lllI1lIl11II1.Y + llIl1ll11l1l.Y) > 0);
if (llIllllI1IIIl and (((l1l1ll11I1 or (ll111111I1lIl ~= lI1l1l11Ill("",24))) or (lIIII1lIllIll.BackgroundTransparency < 0.9)) or lIIII1lIllIll:IsA(lI1l1l11Ill("\180\172\215\215\118\58\244\218\58\172",45)))) and llll111IlIl1(lIIII1lIllIll) then 
local l1I1lIllI1I1=lIIII1lIllIll:FindFirstAncestorWhichIsA(lI1l1l11Ill("\204\99\233\124\211\150\123\41\100",165));
local lIIlllIl=((l1I1lIllI1I1 and (not l1I1lIllI1I1.IgnoreGuiInset)) and l1I11II111II.Y) or 0;
local lIIII1I11I1=lIIII1lIllIll.Name;
local lI1ll1IllllI=lIIII1lIllIll.Parent;
for lII11lIIIII1l=1,3 do 
if (not lI1ll1IllllI) or (lI1ll1IllllI == llIIlll1) then 
break end;

lIIII1I11I1=lI1ll1IllllI.Name .. (lI1l1l11Ill("\28",192) .. lIIII1I11I1);
lI1ll1IllllI=lI1ll1IllllI.Parent end;

ll111111I1lIl=string.gsub(string.sub(ll111111I1lIl,1,40),lI1l1l11Ill("\8\128\152\35\223\54\161",18),lI1l1l11Ill("",99));
table.insert(lIlllI1IllIIl,{math.floor(lllI1lIl11II1.X),math.floor(lllI1lIl11II1.Y + lIIlllIl),math.floor(llIl1ll11l1l.X),math.floor(llIl1ll11l1l.Y),(l1l1ll11I1 and 1) or 0,ll111111I1lIl,lIIII1I11I1,0}) end end end end;




return {w=math.floor(lIIII1l11.X),h=math.floor(lIIII1l11.Y + l1I11II111II.Y),inset=math.floor(l1I11II111II.Y),items=lIlllI1IllIIl} end;


function lIl11lII.see(lII11l1IIl) 
local lI11lllII1l=(((lII11l1IIl.kind == lI1l1l11Ill("\96\112\22",221)) or (lII11l1IIl.kind == lI1l1l11Ill("\81\128\35\164\33\225",212))) and lII11l1IIl.kind) or lI1l1l11Ill("\9\193\160\234\246\142",74);
local l11IIlIll1l1={op=lI1l1l11Ill("\238\196\179",77),kind=lI11lllII1l,question=lII11l1IIl.question,range=lII11l1IIl.range};
local l1IlIII1lI=getgenv and getgenv().B;
if type(l1IlIII1lI) == lI1l1l11Ill("\220\137\219\233\159",91) then 
local l11Il1l1lIIll,lIll1l11lI=pcall(function() 
if lI11lllII1l == lI1l1l11Ill("\197\240\205\185\207\107",60) then 
return l1IlIII1lI.uiData({hub=false}) elseif lI11lllII1l == lI1l1l11Ill("\60\161\54\188\132\217",101) then 

return l1IlIII1lI.cameraData(160,90) end;

return l1IlIII1lI.mapData(math.clamp(tonumber(lII11l1IIl.range) or 120,30,400),{trail=30}) end);

if (l11Il1l1lIIll and lIll1l11lI) and ((# l11I1l1I11(lIll1l11lI)) < 100000) then 
l11IIlIll1l1.data=lIll1l11lI end end;


if (not l11IIlIll1l1.data) and (lI11lllII1l == lI1l1l11Ill("\136\75\36\251\155\197",88)) then 

local llIII1Il1,lIl1l1lI1ll=pcall(lIl1IllIII.uiData);
if llIII1Il1 and lIl1l1lI1ll then 
l11IIlIll1l1.data=lIl1l1lI1ll end end;


local l1IIIll1II1l1=lI11Il11ll(l11IIlIll1l1);

if ((lI11lllII1l == lI1l1l11Ill("\161\247\69\55\220\10",95)) and l11IIlIll1l1.data) and (type(l1IIIll1II1l1) == lI1l1l11Ill("\210\130\173\160\223",44)) then 
local llIll1lI11ll={};
for lI1l111I1,lII1llIlIIII in ipairs(l11IIlIll1l1.data.items or {}) do 
if ((lII1llIlIIII[5] == 1) and (lII1llIlIIII[8] == 0)) and ((# llIll1lI11ll) < 40) then 
table.insert(llIll1lI11ll,(((lII1llIlIIII[6] ~= lI1l1l11Ill("",139)) and (lI1l1l11Ill("\104",122) .. (lII1llIlIIII[6] .. lI1l1l11Ill("\22\251",18)))) or lI1l1l11Ill("",192)) .. (lII1llIlIIII[7] .. (lI1l1l11Ill("\2\177",196) .. (lII1llIlIIII[1] .. (lI1l1l11Ill("\174",100) .. lII1llIlIIII[2]))))) end end;


l1IIIll1II1l1.buttons=llIll1lI11ll end;

return l1IIIll1II1l1 end;


function lIl11lII.learn_game() 
local llI1II1l11111={};
local l1ll1I1lIll1,llIll1lll1=pcall(lIl11lII.scan_game,{});
llI1II1l11111.overview=(l1ll1I1lIll1 and llIll1lll1) or nil;
local l1IIlll1IIIl=l1IlIIl111lI.LocalPlayer;
local l1I11l111I1l1={};
local llI1II1l1I1=l1IIlll1IIIl:FindFirstChild(lI1l1l11Ill("\146\197\5\112\16\43\77\60\250\154\126",137));
if llI1II1l1I1 then 
for llIl11l111l,l1I1l1lIlll1 in ipairs(llI1II1l1I1:GetChildren()) do 
l1I11l111I1l1[l1I1l1lIlll1.Name]=tostring(l1I1l1lIlll1.Value) end end;


llI1II1l11111.leaderstats=l1I11l111I1l1;
local lIIIll1lI={};
for llII1l111l,lIIlIlIlIl in ipairs(game:GetService(lI1l1l11Ill("\250\141\201\233\147\239\190\222\52\24\200\112\232\103\171\147\93",91)):GetDescendants()) do 
if (lIIlIlIlIl:IsA(lI1l1l11Ill("\202\157\196\26\126\25\138\204\4\34\255",107)) or lIIlIlIlIl:IsA(lI1l1l11Ill("\54\238\219\2\134\40\137\113\36\17\118\54\12\126",66))) and ((# lIIIll1lI) < 160) then 
table.insert(lIIIll1lI,lIIlIlIlIl:GetFullName() .. (lI1l1l11Ill("\191\53",183) .. (lIIlIlIlIl.ClassName .. lI1l1l11Ill("\194",72)))) end end;


llI1II1l11111.remotes=lIIIll1lI;
local l1IIIllI={};
for ll1IIIIl1lIl,lI1II1lII in ipairs(l1IIlll1IIIl:WaitForChild(lI1l1l11Ill("\84\135\183\116\247\31\168\81\3",34)):GetChildren()) do 
if lI1II1lII:IsA(lI1l1l11Ill("\220\110\176\233\85\46\70\88\59",167)) then 
table.insert(l1IIIllI,lI1II1lII.Name .. ((lI1II1lII.Enabled and lI1l1l11Ill("",171)) or lI1l1l11Ill("\239\101\237\170\150\169",231))) end end;


llI1II1l11111.screens=l1IIIllI;
local l1lIll11llIl={};
for l11I1l1Il,l1lI1lllllI1 in ipairs(workspace:GetChildren()) do 
if ((# l1lIll11llIl) < 80) and (not l1IlIIl111lI:GetPlayerFromCharacter(l1lI1lllllI1)) then 
table.insert(l1lIll11llIl,l1lI1lllllI1.Name .. (lI1l1l11Ill("\159\21",151) .. (l1lI1lllllI1.ClassName .. (lI1l1l11Ill("\94\129",148) .. ((# l1lI1lllllI1:GetChildren()) .. lI1l1l11Ill("\11",196)))))) end end;


llI1II1l11111.workspace=l1lIll11llIl;
return lI11Il11ll({op=lI1l1l11Ill("\174\242\43\82\124\85\59",169),scan=ll1l1I1I(l11I1l1I11(llI1II1l11111),28000),game=l1I1111llI.GameName}) end;

function lIl11lII.list_memory() 
return lI11Il11ll({op=lI1l1l11Ill("\164\161\234\209",59)}) end;


function lIl11lII.inspect(lI1IIIl1lI1) 
local lIII1lI11l=l1l1l1l11(lI1IIIl1lI1.path);
if not lIII1lI11l then 
return {error=lI1l1l11Ill("\112\47\240\212\51\22\107\6\159",105)} end;

local lllI1ll1I1l={class=lIII1lI11l.ClassName,name=lIII1lI11l.Name,path=lIII1lI11l:GetFullName()};
local l1l11lIll={};
for l1I1l11III1II,lllll11III1I in ipairs({lI1l1l11Ill("\148\112\242\100\134",36),lI1l1l11Ill("\134\100\150\21",52),lI1l1l11Ill("\218\115\211\158\76\53\85",183),lI1l1l11Ill("\52\109\212\75\171\152\70",239),lI1l1l11Ill("\54\76\124\229\142\60\95\177",236),lI1l1l11Ill("\161\52\82\178",0),lI1l1l11Ill("\166\6\182\220\42\52\242\110\250\115\209\133",127),lI1l1l11Ill("\223\174\103\28\186\139\251\140",233),lI1l1l11Ill("\17\156\230\52\53\149\10\144\31\205",160),lI1l1l11Ill("\171\113\22\86\108\30\162\52\76\175",218),lI1l1l11Ill("\71\234\179\128\249\152\43\111\137\168",251),lI1l1l11Ill("\186\78\226\101\215\53\124\215\178\234\192\130",20),lI1l1l11Ill("\251\242\199\157\201\113\41\217\243\53\71\206\93\164\199\37\82\2\33\47\95",60),lI1l1l11Ill("\3\253\167\98\250\179",232),lI1l1l11Ill("\208\192\174\216\86\55\217\236\215",77),lI1l1l11Ill("\69\220\164\92\73\73\195\92\223",224),lI1l1l11Ill("\28\70\114\12\90\202\87\170\128",220),lI1l1l11Ill("\59\148\97\61\226\156\52\25",87),lI1l1l11Ill("\122\29\87\70\21\98\43\79\169\136",219)}) do 
local lI1l1IIlI1lI1,l1ll11I1l=pcall(function() 
return lIII1lI11l[lllll11III1I] end);

if (lI1l1IIlI1lI1 and (l1ll11I1l ~= nil)) and (typeof(l1ll11I1l) ~= lI1l1l11Ill("\61\245\245\41\163\51\188\145",82)) then 
l1l11lIll[lllll11III1I]=ll1l1I1I(tostring(l1ll11I1l),120) end end;


lllI1ll1I1l.props=l1l11lIll;
local l1IlIIIIlllI={};
for llllIIIII,ll1II111 in pairs(lIII1lI11l:GetAttributes()) do 
l1IlIIIIlllI[llllIIIII]=ll1l1I1I(tostring(ll1II111),120) end;

lllI1ll1I1l.attributes=l1IlIIIIlllI;
local lI1I1Il1III,llI1ll1IIl={},0;
for l1lI1I1Ill,lIl1Ill11lI in ipairs(lIII1lI11l:GetChildren()) do 
llI1ll1IIl=llI1ll1IIl + 1;
if llI1ll1IIl <= math.clamp(tonumber(lI1IIIl1lI1.limit) or 60,1,150) then 
table.insert(lI1I1Il1III,lIl1Ill11lI.Name .. (lI1l1l11Ill("\235\150",145) .. (lIl1Ill11lI.ClassName .. (lI1l1l11Ill("\87\136",216) .. ((# lIl1Ill11lI:GetChildren()) .. lI1l1l11Ill("\242",46)))))) end end;


lllI1ll1I1l.children,lllI1ll1I1l.childCount=lI1I1Il1III,llI1ll1IIl;
return lllI1ll1I1l end;


local function lllI11IllI1ll(l111IIIl11) 
local l11IIll1l11={};
local llIlI1ll1Ill=(l111IIIl11 and string.lower(l111IIIl11)) or nil;
local function lllII11lII(l11IllII) 
for lllIIl11ll1,lIll1l1I in ipairs(l11IllII:GetDescendants()) do 
if (lIll1l1I:IsA(lI1l1l11Ill("\71\17\254\225\59\139\48\83\151\208\16",81)) or lIll1l1I:IsA(lI1l1l11Ill("\9\196\242\56\190\200\124\135\216\59\82\11",98))) or (lIll1l1I:IsA(lI1l1l11Ill("\9\225\128\198\3\116",106)) and (lIll1l1I.RunContext == Enum.RunContext.Client)) then 
local lIIll1Il=lIll1l1I:GetFullName();
if (not llIlI1ll1Ill) or string.find(string.lower(lIIll1Il),llIlI1ll1Ill,1,true) then 
table.insert(l11IIll1l11,lIll1l1I) end end end end;




for l1III111Il1,lI11lI1llIllI in ipairs({game:GetService(lI1l1l11Ill("\61\136\82\0\249\131\192\249\151\16\132\198\54\54\242\123\250",71)),game:GetService(lI1l1l11Ill("\233\189\222\85\37\208\255\49\79\193\113\133\224\41\78",78)),game:GetService(lI1l1l11Ill("\120\140\199\28\90\30\53\100\94\252\145\114\72",136)),l1IlIIl111lI.LocalPlayer,workspace}) do 
pcall(lllII11lII,lI11lI1llIllI) end;

return l11IIll1l11 end;

function lIl11lII.list_scripts(lIIIlI11l1I) 
local lIllIll11I1=lllI11IllI1ll(lIIIlI11l1I.filter);
local llllll1l1I1l1={};
for l111Il11,lllIlI1Il in ipairs(lIllIll11I1) do 
if l111Il11 > 120 then 
break end;

table.insert(llllll1l1I1l1,lllIlI1Il:GetFullName() .. (lI1l1l11Ill("\2\108",175) .. (lllIlI1Il.ClassName .. lI1l1l11Ill("\119",41)))) end;

return {count=# lIllIll11I1,scripts=llllll1l1I1l1} end;


function lIl11lII.search_scripts(llIIlIIl11I) 
local lIl111111=tostring(llIIlIIl11I.text or lI1l1l11Ill("",10));
if lIl111111 == lI1l1l11Ill("",192) then 
return {error=lI1l1l11Ill("\70\248\144\99\26\183\35\188\63\237\82",192)} end;

if type(decompile) ~= lI1l1l11Ill("\36\228\112\242\23\217\145\72",164) then 
return {error=lI1l1l11Ill("\118\12\174\241\73\49\251\9\140\24\214\131\98\64\66\108\28\211\35\18\189\161\112\243\114\237\91\16\197",143)} end;

local ll11II111,l11IlII1Il1I={},0;
local lI1l11l111I1l=os.clock();
for l1I1l1ll,lI11IIlIlI in ipairs(lllI11IllI1ll(llIIlIIl11I.filter)) do 
if ((l11IlII1Il1I >= 40) or ((os.clock() - lI1l11l111I1l) > 12)) or lIl1IllIII.stopped then 
break end;

l11IlII1Il1I=l11IlII1Il1I + 1;
local lI1lII1lIlI1l,l111II11l=pcall(decompile,lI11IIlIlI);
if lI1lII1lIlI1l and (type(l111II11l) == lI1l1l11Ill("\113\165\44\184\205\23",228)) then 
local llll111Ill=0;
for ll11lllllll1 in string.gmatch(l111II11l,lI1l1l11Ill("\239\5\76\192\41",146)) do 
llll111Ill=llll111Ill + 1;
if string.find(ll11lllllll1,lIl111111,1,true) then 
table.insert(ll11II111,lI11IIlIlI:GetFullName() .. (lI1l1l11Ill("\126",98) .. (llll111Ill .. (lI1l1l11Ill("\187\140",67) .. ll1l1I1I(ll11lllllll1:gsub(lI1l1l11Ill("\234\126\53\182",146),lI1l1l11Ill("",77)),160)))));
if (# ll11II111) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=l11IlII1Il1I,hits=ll11II111} end;


local function lll1lI1IIlIII(lIIIl1l1ll,l1lIIllI1lIl) 
return {type=lI1l1l11Ill("\135\138\211\224\153\248",59),properties=lIIIl1l1ll,required=l1lIIllI1lIl} end;

local l1III1IIlIl={type=lI1l1l11Ill("\103\143\148\84\204\90",18)};
local lll1Il1I1Ill1={type=lI1l1l11Ill("\21\109\3\219\169\65",174)};
local l11III1Il1I={x=lll1Il1I1Ill1,y=lll1Il1I1Ill1,z=lll1Il1I1Ill1,path={type=lI1l1l11Ill("\25\38\80\22\45\87",122),description=lI1l1l11Ill("\62\77\5\89\106\76\238\142\73\44\167\61\188\192\90\115\135\218\146\182\202\173\124\15\191\239\51\171\55\251\78\219\23\106",171)}};
local llI111I1II={{name=lI1l1l11Ill("\201\181\96\59\86\125\239\140\46",217),description=lI1l1l11Ill("\227\90\242\46\34\169\162\246\201\185\205\77\41\193\178\101\66\192\86\128\230\50\22\71\59\39\77\224\136\74\97\187\118\245\203\25\67\142\207\133\168\204\175\109\31\179\223\11\174\101\160\100\219\25\114\103\3\93\60\201\250\102\79\129\15\135\34\239\226\107\248\178\219\247\128\87",22)},{name=lI1l1l11Ill("\193\215\118\28\198\227\50\177\58",63),description=lI1l1l11Ill("\225\166\113\22\83\96\235\143\107\81\187\224\99\240\118\193\89\1\201\177\143\185\140\237\182\193\57\21\212\36\163\127\171\145\70\38\124\9\30\106\196\179\77\148\68\148\19\247\55\115\173\214\249\220\254\239\110\7\141\242\50\92\215\94\128\227\120\4\21\37\47\65\238\140\61\97\163\44\161\200\28\85\144\241\134\245\158\188\116\30\160\220\2\190\38\189\46\199\27\118\46\26\94\57\136\251\83",217)},{name=lI1l1l11Ill("\247\213\53\160",83),description=lI1l1l11Ill("\9\164\108\40\80\111\35\7\119\55\131\225\89\77\157\92\139\21\247\252\119\31\163\150\241\148\38\97\140\244\97\149\79\157\67\30\228\192\206\235\210\0\191\215\48\54\179\114\254\112\215\208\0\62\84\124\16\97\212\86\233\146\74\254\124\249\108",103),parameters=lll1lI1IIlIII({name=l1III1IIlIl,limit=lll1Il1I1Ill1},{lI1l1l11Ill("\19\32\91\85",173)})},{name=lI1l1l11Ill("\13\148\43\247\157\126\229",214),description=lI1l1l11Ill("\40\129\23\146\54\33\243\137\223\81\101\8\162\244\4\43\251\117\153\73\210\135\12\13\29\113\25\131\58\66\188\151\113\160\116\235\22\25\210\252\226\243\140\229\64\210\101\24\206\68\227\39",69),parameters=lll1lI1IIlIII(l11III1Il1I)},{name=lI1l1l11Ill("\150\84\210\84\243\63\108\178",4),description=lI1l1l11Ill("\150\8\116\226\218\6\132\61\235\97\41\251\124\123\4\124\51\143\233\20\46\156\20\217\15\199\246\127\94\91\152\247\139\57\81\136\164\41\249\27\203\87\4\196\139\216\243\212\2\188\220\63\90\177\117\246\118\173\214\89\63\102\114\23\34\221\173\171\134\9\223\125\171\58\103\173\165\178\137",48),parameters=lll1lI1IIlIII(l11III1Il1I)},{name=lI1l1l11Ill("\55\20\123\32",141),description=lI1l1l11Ill("\89\154\205\24\194\4\144\97\40\162\145\199\18\114\7\162\240\14\36\173\120\152\2\212\196",50)},{name=lI1l1l11Ill("\151\62\93\184\186\123\249\4\155\76",16),description=lI1l1l11Ill("\49\248\211\77\147\109\191\118\37\10\107\50\10\100\47\209\228\9\73\144\18\137\95\188\170\112\23\92\128\160\163\104\36\137\175\45\226\12\155\76\70\178\141\205\163\132\30\180\148\53\35\252\112\248\108\192\218\77\60\106\51\13\103\213\71\163\159\67\213\45\251\33\114\198\236\191\237\181\224\84\38\155\22\220\75\217\31\187\244\39\65\65",66),parameters=lll1lI1IIlIII({path=l1III1IIlIl,text=l1III1IIlIl})},{name=lI1l1l11Ill("\203\170\203\74\63\236\252\48\94\209\88\130",78),description=lI1l1l11Ill("\84\153\179\126\225\77\142\4\13\243\143\218\163\183\35\152\148\57\51\233\118\242\113\148\152\91\114\127\114\20\110\129\75\185\214\79\203\45\230\48\121\146\182\250\219\164\184\17\26\222\16\216\80\157\79\181\243\38\18\0\93\37\85\175",34),parameters=lll1lI1IIlIII({path=l1III1IIlIl,text=l1III1IIlIl})},{name=lI1l1l11Ill("\174\4\107\243\245\15\147\40\191\109\52\235\125",48),description=lI1l1l11Ill("\148\209\154\193\234\242\64\57\245\217\25\154\18\5\146\209\10\8\31\32\91\56\234\152\116\79\251\108\161\57\235\83\212\184\167\180\199\185\67\58\245\213\27\145\91\229\108\37\228\125\60\76\54\76\144\250\5\53\148\10\134\25\198\173\56\30\64\153\254\153\61\95\133\226",43),parameters=lll1lI1IIlIII({search=l1III1IIlIl})},{name=lI1l1l11Ill("\236\101\239\70\208\157\93\40\120\99\3",165),description=lI1l1l11Ill("\213\217\25\154\87\164\58\44\253\106\121\3\127\13\139\255\3\57\219\11\137\90\197\178\126\88\70\135\170\143\42\78\193\165\127\231\55\147\91\8\221\141\149\165\152\245\255\204\61\29\252\42",67),parameters=lll1lI1IIlIII({flag=l1III1IIlIl,value=l1III1IIlIl},{lI1l1l11Ill("\32\111\78\11",204),lI1l1l11Ill("\242\10\58\248\119",162)})},{name=lI1l1l11Ill("\169\203\44\20\248\107\236\127\189\159\88\33",129),description=lI1l1l11Ill("\103\63\206\20\151\84\218\111\187\243\100\91\115\25\42\64\222\238\74\113\170\205\4\194\78\115\187\202\150\166\162\221\43\86\248\242\37\183\33\82\222\193\10\112\85\41\76\33\245\154\126\25\201",113),parameters=lll1lI1IIlIII({lines=lll1Il1I1Ill1})},{name=lI1l1l11Ill("\95\148\231\132\28\117\134\186\102\224\31",253),description=lI1l1l11Ill("\70\180\61\190\206\0\87\138\243\211\190\156\173\4\13\234\146\18\173\51\186\112\58\86\100\58\79\92\59\129\248\95\86\158\94\131\38\241\186\38\30\188\136\188\153\42\109\138\166\105\135\15\148\0\25\249\148\200\252\34",228),parameters=lll1lI1IIlIII({path=l1III1IIlIl},{lI1l1l11Ill("\139\73\34\246",88)})},{name=lI1l1l11Ill("\80\132\16\174\47\229\191",196),description=lI1l1l11Ill("\99\105\85\132\107\192\11\97\248\219\134\209\175\156\102\20\129\248\35\177\119\70\150\205\13\70\13\101\18\41\231\143\114\73\175\43\181\117\237\88\151\250\168\185\217\252\14\108\224\197\7\149\21\169\127\109\166\40\41\23\115\2\139\162\88\124\140\12\134\1\138\173\119\13\9\155\239\153\43\20\193\129\106\237\55\139\95\1\204\200\205\237\159\172\176\221\63\25\233\35\244\53\171\132\72\42\102\99\11\112\129",243),parameters=lll1lI1IIlIII({code=l1III1IIlIl},{lI1l1l11Ill("\40\81\185\165",17)})},{name=lI1l1l11Ill("\233\161\109\0",233),description=lI1l1l11Ill("\143\217\128\193\234\207\96\23\196\172\56\177\52\74\148\192\27\8\81\40\91\52\191\217\33\21\251\38\162\51\229\70\157\184\170\189\207\191\4\115\239\203\75\149\16\164\115\42\166",43),parameters=lll1lI1IIlIII({seconds=lll1Il1I1Ill1},{lI1l1l11Ill("\25\128\20\195\188\126\9",198)})},{name=lI1l1l11Ill("\164\191\213\176\6\5\241",29),description=lI1l1l11Ill("\247\7\121\181\158\138\195\228\205\99\29\135\229\43\188\204\72\140\134\12\87\91\55\85\70\245\210\55\89\181\39\170\40\164\22\149\251\178\247\212\176\2\104\226\216\29\159\44\184\52\102\239\122\47\21\125\48\136\252\18\41\217\7\151\31\136\181\118\23\71\147\246\135\35\22",24),parameters=lll1lI1IIlIII({path=l1III1IIlIl,limit=lll1Il1I1Ill1},{lI1l1l11Ill("\36\218\18\213",114)})},{name=lI1l1l11Ill("\158\52\91\163\165\106\229\107\242\56\2\205",0),description=lI1l1l11Ill("\226\185\103\16\5\125\230\157\107\89\188\173\114\191\96\193\93\12\205\177\219\237\222\251\184\220\36\0\211\123\163\57\130\159\87\37\105\122\13\106\194\174\73\207\122\215\87\244\50\101\151\215\231\208\174\220\18\110\218\248\40\91\198\17\158\241\32\76\69\42\33\86\255\159\116\110\164\120\181\200\18\84\129\230\219",217),parameters=lll1lI1IIlIII({filter=l1III1IIlIl})},{name=lI1l1l11Ill("\232\45\23\204\189\227\200\151\225\95\49\55\30\218",56),description=lI1l1l11Ill("\194\217\58\182\36\189\42\208\29\123\38\56\90\53\131\255\101\12\140\21\154\32\186\183\107\250\176\149\238\159\95\108\158\174\91\144\2\141\94\116\176\138\204\24\101\8\170\154\15\45\230\113\228\73\154\146\73\4\76\96\9\32\127\76\164\146\120\240\110\250\36\7\145\246\169\243\131\240\91\63\51\76\197\85\197\119\181\243\59\104\110\77\51\79\215\234\66\127\73\205\87\193\25\58",83),parameters=lll1lI1IIlIII({text=l1III1IIlIl,filter=l1III1IIlIl},{lI1l1l11Ill("\11\133\3\141",69)})},{name=lI1l1l11Ill("\179\137\70\209\90\231\63\118",3),description=lI1l1l11Ill("\193\92\62\210\186\216\6\202\83\135\228\42\30\5\88\48\71\173\153\69\101\188\34\9\223\16\79\157\142\156\166\217\215\61\14\248\200\121\160\44\175\125\196\27\62\40\63\69\54\158\184\47\75\133\26\150\44\249\171\107\253\230\147\230\167\24\40\145\181\11\198\23\148\92\51\237\222\223\31\101\22\237\217\23\58\229\111\201\14\206\131\92\23\76\111\17\128\56\1\249",96),parameters=lll1lI1IIlIII({text=l1III1IIlIl,all_games={type=lI1l1l11Ill("\9\7\113\197\185\98\64",190)}},{lI1l1l11Ill("\143\235\21\36",161)})},{name=lI1l1l11Ill("\112\28\45\91\47\145",156),description=lI1l1l11Ill("\254\7\126\42\39\69\102\128\196\120\87\155\23\169\111\234\165\134\231\255\129\233\246\24\96\136\134\20\134\83",138),parameters=lll1lI1IIlIII({id=lll1Il1I1Ill1},{lI1l1l11Ill("\175\231",76)})},{name=lI1l1l11Ill("\104\25\120\60\115\176\145\65\239",238),description=lI1l1l11Ill("\241\165\17\7\169\195\12\190\36\164\108\43\80\76\52\12\103\116\148\253\29\65\211\9\145\25\247\174\32\17\241\147\227\137\34\34\143\187\113\204\29\136\87\31\245\192\200\227\210\24\182\198\60\54\179\127\247\124\198\143\14",47),parameters=lll1lI1IIlIII({name=l1III1IIlIl,about=l1III1IIlIl,code=l1III1IIlIl,all_games={type=lI1l1l11Ill("\42\103\54\9\127\13\209",155)}},{lI1l1l11Ill("\36\19\111\58",122),lI1l1l11Ill("\131\230\72\215\61",111),lI1l1l11Ill("\109\223\16\97",121)})},{name=lI1l1l11Ill("\165\193\115\29\202\251\39\73",79),description=lI1l1l11Ill("\24\212\7\217\2\206\94\162\255\38\18\12\92\36\67\161\171\89\54\172\114\90\192\22\65\187\204\152\227\195\213\99\29\235\242\125\160\36\255\154\219\15\119\111\123\76\41\143\131\43\89\131\23\190\111\231\165\159\231\255\138\254\246\1\117\137\210\14\216\93\143\117\40\246\210\158\95\32\84\239\170\69\127\163\50\191\26\202\202\123\22\31\116\25\130\57\20\169\179\115\221\113\234\85\90\205\160\175\255\133\231\83\202\107\16\223\93\224\47\173\254\28",114),parameters=lll1lI1IIlIII({name=l1III1IIlIl,part=lll1Il1I1Ill1},{lI1l1l11Ill("\111\77\134\17",195)})},{name=lI1l1l11Ill("\30\144\43\249\182\111\213\180\148\252\139",214),description=lI1l1l11Ill("\238\64\219\9\102\191\154\148\170\190\219\109\92\192\225\49\191\117\69\133\130\4\75\26\62\22",6),parameters=lll1lI1IIlIII({name=l1III1IIlIl},{lI1l1l11Ill("\83\96\27\149",237)})},{name=lI1l1l11Ill("\132\193\138\177\229\161\122\7\254\206\34",27),description=lI1l1l11Ill("\99\157\18\209\48\241\168\99\18\243\145\243\158\32\115\207\179\111\138\65\144\79\10\243\198\205\238\97\31\166\144\57\45\227\62\229\11\217\141\6\49\82\114\25\36",196)},{name=lI1l1l11Ill("\1\145\50",255),description=lI1l1l11Ill("\14\75\232\169\9\117\183\140\91\197\7\12\183\193\140\168\146\213\100\82\248\164\35\181\60\169\135\206\5\60\81\57\71\55\132\144\96\86\134\40\239\43\237\190\208\249\174\152\188\244\28\123\151\192\73\220\12\158\96\57\229\158\113\85\96\17\179\246\6\58\240\67\130\8\204\153\99\79\81\98\2\129\39\65\226\228\114\240\108\242\18\14\197\164\196\239\140\247\7\214\33\17\131\105\247\108\161\248\16\47\111\0\33\119\197\183\92\138\19\222\74\201\38\115\174\195\177\202\171\208\111\98\217\245\55\68\220\1\194\217\35\69\65\57\90\91\228\151\57\98\188\46\255\45\0\89\147\227\174\191\215\176\19\13\231\148\10\162\60\185\103\45\20\32\46\11\50\51\130\247\10\87\154\18\152\84\190\252\109\17\161\221\170\144\40\114\196\176\108\155\1\205\67\30\255\149\207\233\210\13\184\199\112\104\179\127\254\112\215\142\65\112\25\106\10\101\211\2\189\156\70\172\108\236\47\105\194\161\161\222\183\241\68\123\151\68\194\73\218\78\166\245\47\94\43\29\53\76\230\182\9\96\172\140\67\194\13\71\240\198\142\191\156\148\66\1\252\164\58\168\127\170\154\217\14\117\7\56\80\100\158\141\124\20\130\62\170\109\236\163\132\160\178\152\224\177\87\101\145\197\7\220\22\142\50\51\238\208\34\30\112\1\162\236\71",207),parameters=lll1lI1IIlIII({kind=l1III1IIlIl,question=l1III1IIlIl,range=lll1Il1I1Ill1})},{name=lI1l1l11Ill("\126\49\150\224\23\123\148\29\146\24",159),description=lI1l1l11Ill("\34\63\154\10\199\1\194\189\107\88\78\148\231\153\111\85\143\175\110\180\118\139\94\68\219\137\207\224\218\237\255\218\35\19\253\109\235\112\234\220\80\55\126\53\3\104\143\173\174\158\64\199\27\165\41\112\169\188\234\137\250\220\83\43\210\249\200\8\135\71\143\249\55\76\12\70\99\28\233\149\83\44\174\34\178\215\3\4\132\201\141\160\200\236\124\2\240\200\123\172\34\167\111\154",179)},{name=lI1l1l11Ill("\197\140\171\169\229\97\21\254\239",44),description=lI1l1l11Ill("\236\61\80\95\43\81\68\245\212\120\105\185\43\179\56\84\80\141\240\188\233\128\181\4\18\238\196\12\158\109\142\77\57\82\117\45\10\100\51\209\224\19\67\221\1\146\27\241\250\99\6\15\156\238\133\36\36\138\184\105\178\20\128\81\74\245\135\203\163\149\0\180\198\34\102\235\103\239\108\221\149\76\124\47\71\5\117\213\4\191\158\72\223\45\248\45\126\218\226\237\214\190\201\93\33\218\70\220\76\217\31\191\255\39\66\79\71\40\67\161\166\78\101\185\124",154),parameters=lll1lI1IIlIII({task=l1III1IIlIl,context=l1III1IIlIl},{lI1l1l11Ill("\79\137\229\53",152)})}};





























local llIIlIIll1Il;
local function l1l1llII1(lIII1llll1) 
if (type(lIII1llll1) == lI1l1l11Ill("\142\67\48\99\118",202)) and llIIlIIll1Il then 
llIIlIIll1Il:Set(string.format(lI1l1l11Ill("\223\55\98\175\183\161\135\147\247\80\33\217\243\153\3\221\27\200\84\233\30\75\112\54\77\252\216\2\110\233\118\235\28\88\6\161\222\158\169\230\221\104\28\242\200\121\227\61\251\40\116\201\62\107\20\72\45\152\252\97\70\136\4\172\107\189\162",40),((lIII1llll1.gemini or 0) + (lIII1llll1.flash or 0)) + (lIII1llll1.lite or 0),lIII1llll1.groq or 0,lIII1llll1.openrouter or 0,lIII1llll1.cloudflare or 0)) end end;


local function llllIIllI(lIIII111Il11) 
local l11Il1ll11=l1ll1Il11l1();
if not l11Il1ll11 then 
return nil,lI1l1l11Ill("\47\192\179\62\28\89\158\224\133\40\24\142\185\103\177\29\203\74\19\192\128\210\233\147\82\178\198\119\14\241\111\234\59\184\158\81\48\110\59\68\113\194\248\179\130\76\150\72\194\120\101\175\160\188\211\244\224\88\41\212\242\153\82\209\94\200\255\48\74\14\69\42\71\249\214",216) end;

if not lII1Il11llI1I then 
return nil,lI1l1l11Ill("\38\156\62\65\249\161\107\249\124\232\70\19\210\240\210\252\140\163\83\130\36\21\200\105\175\122\167\238\16\50\100\92\39\113\196\166\74\202",255) end;

local lI11lII11l,ll1l1l11=pcall(lII1Il11llI1I,{Url=l11Il1ll11 .. lI1l1l11Ill("\4\63\212",113),Method=lI1l1l11Ill("\203\183\221\141",110),Headers={[lI1l1l11Ill("\152\193\35\4\194\102\247\60\154\137\68\33",129)]=lI1l1l11Ill("\25\104\57\57\67\63\142\238\104\67\133\91\157\54\245\170",139)},Body=l11I1l1I11(lIIII111Il11)});
if (not lI11lII11l) or (not ll1l1l11) then 
return nil,lI1l1l11Ill("\28\146\168\22\52\138\17\156\9\136\176\108\17\70\215\240\138\40\24\133\184\96\242\14\142\22",160) end;

local llIlI11Il,llll1lI1=pcall(lIll11I1llI.JSONDecode,lIll11I1llI,ll1l1l11.Body or lI1l1l11Ill("",5));
if not llIlI11Il then 
return nil,lI1l1l11Ill("\224\108\28\135\235\39\165\222\78\138\134\70",80) .. (tostring(ll1l1l11.StatusCode) .. lI1l1l11Ill("\139\35",80)) end;

l1l1llII1(llll1lI1.usage);
if llll1lI1.error then 
if llll1lI1.error == lI1l1l11Ill("\21\119\49\146\233\10",142) then 
return nil,lI1l1l11Ill("\76\11\231\197\12\57\234\2\134\77\201\137\105\64\88\104\6\218\119\102\184\180\51\190\88\248\95\21\206\185\145\246\135\253\5\130\43\17\207\99\248\33\226\227\64\37\111\13\38\124\210\242\85\141\93\215\31\212\60\60\147\209\247\220\176\205\39\35\199\240\99\92\206\94\150\201\112\89\14\56\64\20\252\151\96\42",143) end;

local lI1IIlIl1=tostring(llll1lI1.message or llll1lI1.error);
if string.find(lI1IIlIl1,lI1l1l11Ill("\238\136\120\114\174\120\146\232\94\73\151\180\151\172\205\177",209),1,true) then 

lIl1IllIII.lastErrorFull=lI1IIlIl1;
local lIl11I11Il,lll11l1ll={},{};
for llI1Il1Il,lI11ll1Il11 in string.gmatch(lI1IIlIl1,lI1l1l11Ill("\192\141\152\238\147\227\68\52\171\192\6\239\125\245\34\145\28\51\96",27)) do 
local ll1IIll1IlI1=((((lI11ll1Il11 == lI1l1l11Ill("\106\50\253",41)) and lI1l1l11Ill("\111\177\215\139\147\181\214\33\34\196\228\109\166\194\75\133\211",42)) or ((lI11ll1Il11 == lI1l1l11Ill("\46\164\84",182)) and lI1l1l11Ill("\3\57\138\17\130\6\222\244\108\23\70\213\232\149\40",179))) or (((lI11ll1Il11 == lI1l1l11Ill("\7\209\122",212)) or (lI11ll1Il11 == lI1l1l11Ill("\78\40\93",142))) and lI1l1l11Ill("\10\79\139\180\134\181\209\191",9))) or (lI1l1l11Ill("\206\10\84\129\220\219",8) .. lI11ll1Il11);
local lllII1lII=string.upper(string.sub(llI1Il1Il,1,1)) .. string.sub(llI1Il1Il,2);
if not lIl11I11Il[lllII1lII] then 
lIl11I11Il[lllII1lII]=true;
table.insert(lll11l1ll,lllII1lII .. (lI1l1l11Ill("\202",218) .. ll1IIll1IlI1)) end end;


return nil,lI1l1l11Ill("\106\50\209\64\246\113\192\33\191\242\33\20\119\76\45\81\155\188\68\119\175\220\3\223\1\103\244\140",113) .. (table.concat(lll11l1ll,lI1l1l11Ill("\218\115",124)) .. lI1l1l11Ill("\100\127\6\20\145\159\37\73\136\17\162\39\166\161\98\172\188\193\251\185\29\99\129\189\81",157)) end;

return nil,lI1l1l11Ill("\163\4\24\130\184\123\249\27\209\24",16) .. (string.sub(lI1IIlIl1,1,160) .. (((llll1lI1.status == 429) and lI1l1l11Ill("\122\253\193\14\71\143\138\155\178\213\167\109\76\225\219\4\169\45\178\104\158\90\110\53\18\8\63\142\253\106\64\213\22\148\51\249\176\35",246)) or lI1l1l11Ill("",59))) end;

return llll1lI1 end;


local function lI1IIlIl1IIl() 
while ((# lIl1IllIII.history) > 4) and ((# l11I1l1I11(lIl1IllIII.history)) > 90000) do 
table.remove(lIl1IllIII.history,1);
while lIl1IllIII.history[1] and (not (((lIl1IllIII.history[1].role == lI1l1l11Ill("\241\24\51\255",162)) and lIl1IllIII.history[1].parts[1]) and lIl1IllIII.history[1].parts[1].text)) do 
table.remove(lIl1IllIII.history,1) end end end;



local function ll1l1I1l1lIIl(l1l1IIl11I1l1) 
for l1Il11lI1II,lI11lllI in ipairs(l1l1IIl11I1l1 or {}) do 
if (lI11lllI.functionCall and (type(lI11lllI.functionCall.args) == lI1l1l11Ill("\102\53\149\254\28",159))) and (next(lI11lllI.functionCall.args) == nil) then 
lI11lllI.functionCall.args=nil end end;


return l1l1IIl11I1l1 end;

local function lI1I1Il11lI1(l11I11I1I1I) 
if lIl1IllIII.running then 
lII1llIl1I1l1(lI1l1l11Ill("\8\252\95\146\242\235\160\203\176\6\113\233\205\73\153\39\235\108\46\235\46\55\6\103\38\221\231\25\63\215\70\173\26\216\246\77\10\68\135\164\132\36\74\148\190\39",248));
return  end;

lIl1IllIII.running,lIl1IllIII.stopped=true,false;

local llllI1I111II=lIl1IllIII.must;
lIl1IllIII.must=nil;
if not lIl1IllIII.keepApproved then 
lIl1IllIII.jobApproved=false end;

lIIIIlll1II(lI1l1l11Ill("\157\100\67",194),l11I11I1I1I);
table.insert(lIl1IllIII.history,{role=lI1l1l11Ill("\202\78\183\238",151),parts={{text=l11I11I1I1I}}});
l111IIl1l();
l1llIl11I111l(true);

lIl1IllIII.worklog=lIl1IllIII.worklog or {};
local function lll1lI11IIl(l1l1lIl11IlI1) 
table.insert(lIl1IllIII.worklog,string.sub(l1l1lIl11IlI1,1,260));
while (# lIl1IllIII.worklog) > 30 do 
table.remove(lIl1IllIII.worklog,1) end end;


lIl1IllIII.wlog=lll1lI11IIl;
lll1lI11IIl(lI1l1l11Ill("\185\240\149\235\57\102",61) .. string.gsub(string.sub(l11I11I1I1I,1,200),lI1l1l11Ill("\168",80),lI1l1l11Ill("\241",19)));

local l1l1Ill1l1l=lIl1IllIII.forceKind;
for ll1Il1III1l,llIII1I1III1 in ipairs({lI1l1l11Ill("\102\236\97\169\178\10\115\43\4\28\30\218\168\98\92\129",134),lI1l1l11Ill("\175\221\175\58\68\211\138\77\175\69\167\101\30\213\174",14),lI1l1l11Ill("\40\172\111\41\176\181\241\201\179\32\146\146\26\12\214\95\212",71),lI1l1l11Ill("\179\33\131\253\9\13\223\83\203",127),lI1l1l11Ill("\92\63\201\195\31\248\18\111\186\128\40\81\52\11\112",81),lI1l1l11Ill("\235\145\226\118\24\147\219\19\111\235\99\214\178\41\78\2\59\23\88\232\149\79\107\177",78),lI1l1l11Ill("\44\219\186\159",90),lI1l1l11Ill("\89\192\91\138\223\104\31\87\106\33\76",166),lI1l1l11Ill("\219\90\63\138\232\42\13\208",126)}) do 
if string.sub(l11I11I1I1I,1,# llIII1I1III1) == llIII1I1III1 then 
l1l1Ill1l1l=l1l1Ill1l1l or lI1l1l11Ill("\239\108\250\119",165) end end;


local ll1111Il1=0;
local lIl1Il1l11111=lIl111lIl1Ill.aiSteps or 12;
while not lIl1IllIII.stopped do 
ll1111Il1=ll1111Il1 + 1;
if ll1111Il1 > lIl1Il1l11111 then 
lII1llIl1I1l1(lI1l1l11Ill("\114\120\164\36\167\192\30\4\137\206\141\160\200\236",227) .. (lIl1Il1l11111 .. lI1l1l11Ill("\2\55\147\135\121\71\205\108\156\44\251\236\210\227\174\131\230\189\25\103\156\134\83\136\16\221\121\57\229\128\113\26\109\13\169\229\71",175)));
break end;

lI1IIlIl1IIl();
local l1I11IIll,lIlll1llIlI=llllIIllI({contents=lIl1IllIII.history,tools=llI111I1II,model=lIl1IllIII.forceModel or string.lower(tostring(lIl111lIl1Ill.aiBrain or lI1l1l11Ill("\170\77\18\193",72))),race=lIl111lIl1Ill.aiRace ~= false,place=tostring(game.PlaceId),game=l1I1111llI.GameName,kind=l1l1Ill1l1l,worklog=table.concat(lIl1IllIII.worklog,lI1l1l11Ill("\136",15)),lastModel=lIl1IllIII.lastModel});
if lIl1IllIII.stopped then 
break end;

if ((not l1I11IIll) and (not lIl1IllIII.retried)) and string.find(tostring(lIlll1llIlI),lI1l1l11Ill("\169\189\205\112",62),1,true) then 

lIl1IllIII.retried=true;
l1llIl11I111l(true,lI1l1l11Ill("\203\94\46\63\98\25\101\145\182\78\149\68\142\29\203\38\99\171\220\136\147\161\193\96\45\197\184\99\252",186));
local l1l1l1ll=os.clock();
while (not lIl1IllIII.stopped) and ((os.clock() - l1l1l1ll) < 8) do 
task.wait(0.2) end;

ll1111Il1=ll1111Il1 - 1;
l1I11IIll,lIlll1llIlI=llllIIllI({contents=lIl1IllIII.history,tools=llI111I1II,model=string.lower(tostring(lIl111lIl1Ill.aiBrain or lI1l1l11Ill("\195\145\51\109",15))),race=lIl111lIl1Ill.aiRace ~= false,place=tostring(game.PlaceId),game=l1I1111llI.GameName,kind=l1l1Ill1l1l,worklog=table.concat(lIl1IllIII.worklog,lI1l1l11Ill("\69",103)),lastModel=lIl1IllIII.lastModel}) end;

if not l1I11IIll then 
lIl1IllIII.lastError=lIlll1llIlI;
lII1llIl1I1l1(lIlll1llIlI);
break end;

lIl1IllIII.retried=false;
if l1I11IIll.model then 
l1llIl11I111l(true,lI1l1l11Ill("\82\43\6\66\49\156\254\24\12\223\80\209\99\82\105\38\86",140) .. tostring(l1I11IIll.model));
lIl1IllIII.lastModel=tostring(l1I11IIll.model) .. (lI1l1l11Ill("\245",118) .. tostring(l1I11IIll.name or lI1l1l11Ill("",198))) end;

local llIlI1l1l11=l1I11IIll.content or {role=lI1l1l11Ill("\140\163\111\241\123",35),parts={}};
llIlI1l1l11.role=lI1l1l11Ill("\118\167\146\91\50",184);
llIlI1l1l11.parts=ll1l1I1l1lIIl(llIlI1l1l11.parts or {});
table.insert(lIl1IllIII.history,llIlI1l1l11);
local lIlII1Ill1={};
for ll111Il1l1II1,l1ll1ll1 in ipairs(llIlI1l1l11.parts) do 
if (l1ll1ll1.text and (l1ll1ll1.text ~= lI1l1l11Ill("",92))) and (not l1ll1ll1.thought) then 
lIIIIlll1II(lI1l1l11Ill("\37\194",98),l1ll1ll1.text);
lll1lI11IIl(lI1l1l11Ill("\83\136\142\82\210\9\74\236\134",244) .. string.gsub(string.sub(l1ll1ll1.text,1,160),lI1l1l11Ill("\209",129),lI1l1l11Ill("\123",1))) elseif l1ll1ll1.functionCall then 

table.insert(lIlII1Ill1,l1ll1ll1.functionCall) end end;


if (# lIlII1Ill1) == 0 then 
local ll1IIIl1IIlI,lIllllIIIlI=true,true;
if llllI1I111II then 
ll1IIIl1IIlI,lIllllIIIlI=pcall(llllI1I111II.check) end;

if ((llllI1I111II and ll1IIIl1IIlI) and (not lIllllIIIlI)) and (not llllI1I111II.nudged) then 
llllI1I111II.nudged=true;
lll1lI11IIl(lI1l1l11Ill("\20\128\227\59\103\208\138\131\179\221\238\115\3\241\158\18\171\54\247\98\221\14\58\33\2\70\55\154\244\102\74\213\82",246) .. (llllI1I111II.said .. lI1l1l11Ill("\2",222)));
table.insert(lIl1IllIII.history,{role=lI1l1l11Ill("\251\67\145\246",249),parts={{text=lI1l1l11Ill("\103\15\209\244\198\237\145\248\171\203\41\80\197\109\229\126\188\149\20\34\108\71\7\107\195\183\83\135\23\204\91\228\126\106\171\214\187\153\141\220\82\34\193\176\41\77\198\85\139\244\110\4",73) .. (llllI1I111II.said .. lI1l1l11Ill("\204\109\124\136\234\96\226\73\133\87\17\142\153\210\243\156\82\169\192\50\90\237\105\246\119\232\149\95\50\103\55\76\108\194\248\162\146\89\218\104\229\57\114\167\161\245\135\178\251\79\59\195\179\151",16))}}}) else 

break end else 


local l1111I11l={};
for lI1I1I11I11l,lIIII1lll in ipairs(lIlII1Ill1) do 
if lIl1IllIII.stopped then 
break end;

local lIII1111I=((type(lIIII1lll.args) == lI1l1l11Ill("\74\1\198\184\208",73)) and lIIII1lll.args) or {};
lIllI1I1(tostring(lIIII1lll.name),lIII1111I);
l1llIl11I111l(true,(lIlI111lll[lIIII1lll.name] or tostring(lIIII1lll.name)) .. lI1l1l11Ill("\49\179\28",55));
local l1llll11l=lIl11lII[lIIII1lll.name];
local l1Illl1Il1I,l1l1llIl111l1;
if l1llll11l then 
l1Illl1Il1I,l1l1llIl111l1=pcall(l1llll11l,lIII1111I);
if not l1Illl1Il1I then 
l1l1llIl111l1={error=tostring(l1l1llIl111l1)} end else 


l1l1llIl111l1={error=lI1l1l11Ill("\56\63\77\46\140\145\107\8\155\31\164\37",157)} end;

local lIIIl1II,lllII1II=pcall(l11I1l1I11,lIII1111I);
local ll1l1Ill,l1IlI1IIll=pcall(l11I1l1I11,l1l1llIl111l1);
lll1lI11IIl(tostring(lIIII1lll.name) .. (lI1l1l11Ill("\222",137) .. (string.sub((lIIIl1II and lllII1II) or lI1l1l11Ill("\235",242),1,90) .. (lI1l1l11Ill("\86\254\193\188",252) .. string.sub((ll1l1Ill and l1IlI1IIll) or lI1l1l11Ill("\205",20),1,140)))));

if ((type(l1l1llIl111l1) == lI1l1l11Ill("\70\252\138\123\95",192)) and (type(l1l1llIl111l1.error) == lI1l1l11Ill("\77\20\214\189\219\254",73))) and lIl1IllIII.autoLesson then 
lIl1IllIII.autoLesson(tostring(lIIII1lll.name),lIII1111I,l1l1llIl111l1.error) end;

table.insert(l1111I11l,{functionResponse={name=lIIII1lll.name,response={result=ll1l1I1I(l11I1l1I11(l1l1llIl111l1),7000)}}}) end;

table.insert(lIl1IllIII.history,{role=lI1l1l11Ill("\158\237\24\82",177),parts=l1111I11l}) end end;


lIl1IllIII.running=false;
l1llIl11I111l(false,(lIl1IllIII.stopped and lI1l1l11Ill("\33\169\199\39\10\252\98",128)) or lI1l1l11Ill("\248\55\67\27\58",154));
l111IIl1l();
if lIl1IllIII.saveChat then 
lIl1IllIII.saveChat() end end;



do 
local lIIll1lIl=lI1l1l11Ill("\234\36\21\217\71\255\97\161\165\83\43\64\64\56\119\197\250\81\149\82\204",130);
function lIl1IllIII.saveChat() 
if lIl111lIl1Ill.aiKeepChat == false then 
return  end;

local ll1l1IllI1=lIl1IllIII.history;

local lIll1lll=1;
while (lIll1lll < (# ll1l1IllI1)) and ((# l11I1l1I11({table.unpack(ll1l1IllI1,lIll1lll)})) > 60000) do 
lIll1lll=lIll1lll + 1;
while ll1l1IllI1[lIll1lll] and (not (((ll1l1IllI1[lIll1lll].role == lI1l1l11Ill("\199\199\114\0",63)) and ll1l1IllI1[lIll1lll].parts[1]) and ll1l1IllI1[lIll1lll].parts[1].text)) do 
lIll1lll=lIll1lll + 1 end end;


local lIIl11lI1l1={};
for ll11l1lIII1I=lIll1lll,# ll1l1IllI1 do 
table.insert(lIIl11lI1l1,ll1l1IllI1[ll11l1lIII1I]) end;

pcall(function() 
if writefile then 
writefile(lIIll1lIl,l11I1l1I11({v=1,saved=os.time(),history=lIIl11lI1l1,worklog=lIl1IllIII.worklog,lastModel=lIl1IllIII.lastModel})) end end) end;



function lIl1IllIII.clearChat() 
lIl1IllIII.worklog,lIl1IllIII.lastModel={},nil;
pcall(function() 
if (delfile and isfile) and isfile(lIIll1lIl) then 
delfile(lIIll1lIl) end end) end;



task.delay(1,function() 
if (lIl111lIl1Ill.aiKeepChat == false) or ((# lIl1IllIII.history) > 0) then 
return  end;

local llIlllI1Ill1I,l11I1l1IIII=pcall(function() 
return ((isfile and isfile(lIIll1lIl)) and readfile(lIIll1lIl)) or nil end);

if not (llIlllI1Ill1I and l11I1l1IIII) then 
return  end;

local l1I1Ill1,lIlII11I111lI=pcall(lIll11I1llI.JSONDecode,lIll11I1llI,l11I1l1IIII);
if not (((l1I1Ill1 and (type(lIlII11I111lI) == lI1l1l11Ill("\25\80\36\76\230",189))) and (type(lIlII11I111lI.history) == lI1l1l11Ill("\38\156\234\27\63",160))) and ((# lIlII11I111lI.history) > 0)) then 
return  end;

lIl1IllIII.history=lIlII11I111lI.history;
lIl1IllIII.worklog=((type(lIlII11I111lI.worklog) == lI1l1l11Ill("\44\89\11\89\47",171)) and lIlII11I111lI.worklog) or {};
lIl1IllIII.lastModel=lIlII11I111lI.lastModel;
local lII1I1I1I1=math.floor((os.time() - (tonumber(lIlII11I111lI.saved) or os.time())) / 60);
lII1llIl1I1l1(lI1l1l11Ill("\127\212\117\176\235\47\56\55\88\48\79\205\236\65\123\182\222\74\197\9\118\250\146",150) .. ((((lII1I1I1I1 < 60) and (lII1I1I1I1 .. lI1l1l11Ill("\210\48\65\185",0))) or (math.floor(lII1I1I1I1 / 60) .. lI1l1l11Ill("\106\173",230))) .. lI1l1l11Ill("\219\249\137\22\37\221\254\81\139\21\215\7\114\252\149\213\171\105\94\167\217\20\110\250\116\240\73",14)));
local l1lI1I11lIl=0;
for l1lIl1I1Il=math.max(1,(# lIl1IllIII.history) - 40),# lIl1IllIII.history do 
local ll1l11Ill1Il=lIl1IllIII.history[l1lIl1I1Il];
for llll1I1II1,l11IIlIlI1 in ipairs(ll1l11Ill1Il.parts or {}) do 
if ((l11IIlIlI1.text and (l11IIlIlI1.text ~= lI1l1l11Ill("",120))) and (not l11IIlIlI1.thought)) and (l1lI1I11lIl < 30) then 
l1lI1I11lIl=l1lI1I11lIl + 1;
lIIIIlll1II(((ll1l11Ill1Il.role == lI1l1l11Ill("\1\232\227\47",82)) and lI1l1l11Ill("\226\151\251",110)) or lI1l1l11Ill("\144\181",51),l11IIlIlI1.text) end end end end) end;







local l1l1II1IIII={scripts={},rows={},auto=nil};
local function lIllIl111Ill(lIIIIl11l11) 
return string.lower(tostring(lIIIIl11l11 or lI1l1l11Ill("",81))) end;

local function lI1lI1l1III(l1l1I1lI1IIl1) 
return tostring(l1l1I1lI1IIl1 or lI1l1l11Ill("",20)):gsub(lI1l1l11Ill("\20\224\36\167",230),lI1l1l11Ill("",50)):gsub(lI1l1l11Ill("\47\246\60\232",166),lI1l1l11Ill("",13)) end;

local function l11I111ll(lIIIII11IlI) 
local llI11I1Il={};
for l1I1II1IIlIl in string.gmatch(lIllIl111Ill(lIIIII11IlI),lI1l1l11Ill("\233\234\59\47\178",63)) do 
l1I1II1IIlIl=lI1lI1l1III(l1I1II1IIlIl);
if l1I1II1IIlIl ~= lI1l1l11Ill("",82) then 
table.insert(llI11I1Il,l1I1II1IIlIl) end end;


return llI11I1Il end;

local function llIl111IlIll(lIIl1l1Il1,lIII1IlIllIl) 
for l1I1I11I1I1I1,lIlIIIII in ipairs(lIII1IlIllIl) do 
if string.find(lIIl1l1Il1,lIlIIIII,1,true) then 
return true end end;


return false end;


l1l1II1IIII.lower,l1l1II1IIII.trim=lIllIl111Ill,lI1lI1l1III;
do 

local llll1llIl11II=lI1l1l11Ill("\213\151\237\173\217\33\16\192\37\228\126\147\129\89\40\110\91\28\109\135\182\176\129\91",110);
local function ll11lll1lI() 
local l1lIl1I1IIlI,l11111I1l=pcall(function() 
return ((isfile and isfile(llll1llIl11II)) and readfile(llll1llIl11II)) or nil end);

if l1lIl1I1IIlI and l11111I1l then 
local lllll1l1II11l,lIllllll1Il1=pcall(lIll11I1llI.JSONDecode,lIll11I1llI,l11111I1l);
if lllll1l1II11l and (type(lIllllll1Il1) == lI1l1l11Ill("\111\169\148\82\59",184)) then 
return lIllllll1Il1 end end;


return {} end;

local function llIllI11lIl1l() 
pcall(function() 
if writefile then 
writefile(llll1llIl11II,l11I1l1I11(l1l1II1IIII.scripts)) end end) end;



local function lll11lI1Il1Il(llllllI11III) 
local lIlIl1Il1I=lIllIl111Ill(llllllI11III);
for ll1l1Il111II,lIII1lIl1 in ipairs(l1ll11lI1) do 
if string.find(lIlIl1Il1I,lIII1lIl1,1,true) then 
return false,lIII1lIl1 end end;


return true end;

local function l11Il1IIlI(l1l11ll1lII) 
local ll111llII1=ll1IIlIII();
local lIl1l1lIl1l1,l1IIlIlI11=loadstring(lI1l1l11Ill("\180\215\138\212\166\156\124\14\206\252\59\177\51\9\218\203\6\123\13\42\74\96\191\129\116\89\171\100\250\117\164\26\214\163\233",43) .. l1l11ll1lII.code,lI1l1l11Ill("\175\92\33\196\249\203\121",96) .. l1l11ll1lII.id);
if not lIl1l1lIl1l1 then 
llll1Il1IlI1:Notify({Title=l1l11ll1lII.name,Content=lI1l1l11Ill("\145\110\138\4\211\69\28\228\137\209\181\44",52) .. ll1l1I1I(l1IIlIlI11,140),Type=lI1l1l11Ill("\227\26\84\147\11\147\24",178)});
return nil end;



local function ll1lI1lllIlI(l11II1IlIl1I1) 
if not ll111llII1.stopped() then 
l1l1II1IIII.onErr(l1l11ll1lII.id,tostring(l11II1IlIl1I1)) end end;


local function llII1l111llll(l1lIlllIIIll) 
if type(l1lIlllIIIll) ~= lI1l1l11Ill("\93\59\195\243\51\65\204\95",97) then 
return l1lIlllIIIll end;

return function(...) 
local lI11l111I1=table.pack(xpcall(l1lIlllIIIll,function(llIIIIlI11I) 
return tostring(llIIIIlI11I) .. (lI1l1l11Ill("\81",248) .. debug.traceback(nil,2)) end,...));

if not lI11l111I1[1] then 
ll1lI1lllIlI(lI11l111I1[2]);
return  end;

return table.unpack(lI11l111I1,2,lI11l111I1.n) end end;


local ll11IlIl1l=setmetatable({spawn=function(l11lIIlI,...) 

return task.spawn(llII1l111llll(l11lIIlI),...) end,defer=function(llIII11lI1,...) 


return task.defer(llII1l111llll(llIII11lI1),...) end,delay=function(l111lII1lll1,llI1lI1I,...) 


return task.delay(l111lII1lll1,llII1l111llll(llI1lI1I),...) end},{__index=task});


local l1lI1lIl1=getfenv(0);
pcall(setfenv,lIl1l1lIl1l1,setmetatable({task=ll11IlIl1l,safe=llII1l111llll,spawn=ll11IlIl1l.spawn,delay=ll11IlIl1l.delay},{__index=l1lI1lIl1,__newindex=l1lI1lIl1}));
local lIl1I11I11=task.spawn(function() 
local l1II1I1I11l,llIl1IlII=pcall(lIl1l1lIl1l1,ll111llII1.stopped,ll111llII1.onStop,ll111llII1.keep);
if (not l1II1I1I11l) and (not ll111llII1.stopped()) then 
l1l1II1IIII.onErr(l1l11ll1lII.id,tostring(llIl1IlII)) end end);


return function() 
ll111llII1.stopAll();
pcall(task.cancel,lIl1I11I11) end end;


local l1II1I11IlIIl=lIIlllIlI:Section(lI1l1l11Ill("\199\124\183\63\17\200\179\247\223\155",38));
l1l1II1IIII.hint=l1II1I11IlIIl:Label(lI1l1l11Ill("\250\27\125\254\202\131\210\228\227\68\88\211\229\105\187\200\64\157\134\29\65\22\34\64\90\244\134\112\22\249\50\177\62\230\22\141\255\178\247\134\175\12\115\226\138\0\130\105\170\56\36\251\122\47\8\122\112\211\168\35\50\156\70\138\12\193\162\125\22\11\144\235\135\62\24\142\164\41\226\1\142\24\33\207\131\222\167\128\19\191\147\119\23\248\104\248\124\173\214\74\54\110\122\68\106\200\170\162\196",24));
l1l1II1IIII.gameSec=l11IlllI:Section(lI1l1l11Ill("\117\57\109\112\74\126\214\250\128\165",203));
l1l1II1IIII.gameKey=tostring(game.GameId);
local function lIIlll1l1IllI(lIlIlII11l) 
return ((lIlIlII11l.place == lI1l1l11Ill("\81",33)) or (lIlIlII11l.place == l1l1II1IIII.gameKey)) or (lIlIlII11l.place == tostring(game.PlaceId)) end;

local function lIIII1Ill1(lIlIIl1l) 
local lI11IlIll11II=lI1l1l11Ill("\112\85\168\39\181\10",211) .. lIlIIl1l.id;
local lllI1llI1;
local l1l11III1l1=0;
local lI1IlI11II;
lI1IlI11II=l1l1II1IIII.gameSec:Toggle({Name=lIlIIl1l.name,Flag=lI11IlIll11II,Callback=function(l1IIlIl1) 
if lllI1llI1 then 
lllI1llI1();
lllI1llI1=nil end;

if l1IIlIl1 then 
local lllIIl1IlII,l1Il1111I1=lll11lI1Il1Il(lIlIIl1l.code);
if not lllIIl1IlII then 
llll1Il1IlI1:Notify({Title=lIlIIl1l.name,Content=lI1l1l11Ill("\96\132\40\180\32\229\170\204\166\160\128\200\191\85\100\144\215\18\150\20\176\48",212) .. l1Il1111I1,Type=lI1l1l11Ill("\177\226\221\130\243\91\55",76)});
return  end;

lllI1llI1=l11Il1IIlI(lIlIIl1l) end end});


local lIIIll1I11l11=lI1IlI11II:Panel();
lIIIll1I11l11:Label(((lIlIIl1l.about ~= lI1l1l11Ill("",246)) and lIlIIl1l.about) or lI1l1l11Ill("\159\245\83\55\153\6\202\28\203\85\183\188\1\121\63",95));
if lIlIIl1l.proof then 
lIIIll1I11l11:Label(lI1l1l11Ill("\79\239\93\19\198\234\145",55) .. ll1l1I1I(lIlIIl1l.proof,160)) end;

lIIIll1I11l11:Button({Name=lI1l1l11Ill("\247\52\54\228\34\254\112\208\159",146),Action=lI1l1l11Ill("\103\164\134\84",2),Callback=function() 
if setclipboard then 
setclipboard(lIlIIl1l.code) end;

llll1Il1IlI1:Notify({Title=lIlIIl1l.name,Content=lI1l1l11Ill("\194\195\15\145\87\166\117\52\225\109\61\75",67)}) end});

lIIIll1I11l11:Button({Name=lI1l1l11Ill("\236\141\213\224\142\233\255\222\57\21\232\36\229\96\190\128\87\54",91),Action=lI1l1l11Ill("\54\145\59\87\173\161",255),Danger=true,Callback=function() 
if (os.clock() - l1l11III1l1) > 4 then 
l1l11III1l1=os.clock();
llll1Il1IlI1:Notify({Title=lIlIIl1l.name,Content=lI1l1l11Ill("\47\111\157\240\67\141\15\148\90\53\180\133\194\232\103\22\235\201\52\52\255\113\253\65\138\192\87\49\86\118\16\108\40\14\185\159\7\250\102\252\33\6\209\228\236\221\192",33),Type=lI1l1l11Ill("\156\89\20\192\135\213\224",72)});
return  end;

l1l1II1IIII.removeById(lIlIIl1l.id);
pcall(function() 
l1I1111llI:ClosePanel() end) end});


local lIllIl1II=0;
local l1l1I111IlII=l1II1I11IlIIl:Button({Name=lIlIIl1l.name .. (((lIlIIl1l.place == lI1l1l11Ill("\216",0)) and lI1l1l11Ill("\33\12\195\21\155\41\186\163\105\229\188\150\179",195)) or lI1l1l11Ill("",172)),Action=lI1l1l11Ill("\66\38\3\73\46\144",140),Danger=true,Callback=function() 
if (os.clock() - lIllIl1II) > 4 then 
lIllIl1II=os.clock();
llll1Il1IlI1:Notify({Title=lIlIIl1l.name,Content=lI1l1l11Ill("\6\224\30\193\55\197\130\115\18\70\47\237\157\52\89\177\226\102\247\101\139\89\16\134\226\147\236\153\233\74\206\43\1\129\122\238\51\178\235\91\41\117\74\76\115\193\254",180),Type=lI1l1l11Ill("\232\124\192\146\73\62\86",183)});
return  end;

l1l1II1IIII.removeById(lIlIIl1l.id) end});

l1l1II1IIII.rows[lIlIIl1l.id]={row=lI1IlI11II,name=lIlIIl1l.name,manage=l1l1I111IlII._frame,flag=lI11IlIll11II,stop=function() 
if lllI1llI1 then 
lllI1llI1();
lllI1llI1=nil end end} end;



local function l111llIl1I11I(llI1llI1IlI) 
local l11llIII1ll1I=l1l1II1IIII.rows[llI1llI1IlI];
if l11llIII1ll1I then 
pcall(function() 
lll1llIl[l11llIII1ll1I.flag]:Set(false) end);

l11llIII1ll1I.stop();
if l11llIII1ll1I.row._frame then 
l11llIII1ll1I.row._frame:Destroy() end;

if l11llIII1ll1I.manage then 
l11llIII1ll1I.manage:Destroy() end;

if l11llIII1ll1I.fix then 
l11llIII1ll1I.fix:Destroy() end;

l1l1II1IIII.rows[llI1llI1IlI]=nil end;

l1l1II1IIII.err[llI1llI1IlI]=nil end;



l1l1II1IIII.err,l1l1II1IIII.fixing={},{};
function l1l1II1IIII.fix(llIIIllIlI) 
local lII1lIl1l1l1l;
for l1lIlIlI1IIl,lIlIllIl1l in ipairs(l1l1II1IIII.scripts) do 
if lIlIllIl1l.id == llIIIllIlI then 
lII1lIl1l1l1l=lIlIllIl1l end end;


local lllIIlIIIl=l1l1II1IIII.err[llIIIllIlI];
if (not lII1lIl1l1l1l) or (not lllIIlIIIl) then 
return  end;

if lIl1IllIII.running then 
llll1Il1IlI1:Notify({Title=lII1lIl1l1l1l.name,Content=lI1l1l11Ill("\118\153\27\209\2\217\254\111\5\243\157\233\153\60\46\207\134\115\151\65\181\73\22\182\135\196\238\101\20\245\217\49\98\240\62\252\12\221\155\72\34\29",196)});
return  end;

l1l1II1IIII.fixing[llIIIllIlI]=true;
pcall(function() 
lll1llIl[lI1l1l11Ill("\19\200\125\226\97\159",148) .. llIIIllIlI]:Set(false) end);

pcall(function() 
l1I1111llI:SelectTab(lIIlllIlI) end);

local ll11Il1lI=lII1lIl1l1l1l.code;
lIl1IllIII.must={said=lI1l1l11Ill("\181\217\130\208\149\222\122\14\213\227\37\244\32\76\142\204\72\92\17\32\26\63\254\135\116\28\181\37\170\48\170\22",43) .. (lII1lIl1l1l1l.name .. lI1l1l11Ill("\47\49\7\110\199\6\163\129\87\213\111\169\37\103\168\169\189\213\190\241\71\118\197\249\204\83\222\74\246\241\40\79\77\65\52\79\236\160\5\124\170\35\95\137\78\65\138\140\137\169\211\144\99\4\250\215\57\224\61\184\159\212\25\120\97\113\64\41\155\198\113\64\138\80\168\38\226\173\44\237\179\133\182\179\18\122\153\248\18\129\16\156\73\58\233\136\217\30\104\64\162\225\4\33\225\57",221)),check=function() 
for lIl1lI1l1l11,lII1l1IIIIl in ipairs(l1l1II1IIII.scripts) do 
if (lII1l1IIIIl.name == lII1lIl1l1l1l.name) and (lII1l1IIIIl.code ~= ll11Il1lI) then 
return true end end;


return false end};

task.spawn(lI1I1Il11lI1,lI1l1l11Ill("\104\25\204\196\232\208\46\43\156\247\9\3\223\56\177",89) .. (lII1lIl1l1l1l.name .. (lI1l1l11Ill("\42\166\249\172\238\204\29\120\158\183\30\196\16\156\94\60\184\140\193\28\121\92\170\200\19\35\249\52\191",251) .. (lllIIlIIIl.n .. (lI1l1l11Ill("\179\225\132\41",62) .. (ll1l1I1I(lllIIlIIIl.msg,600) .. (lI1l1l11Ill("\97\244\143\64\11\27\105\1\159\63\77\165\137\57\239\119\187\60\30\219\254\238\229\150\237\95\120\42\11\221\85\225\43\172\238\43\110\120\72\48\119\157\164\94\116\92\213\25\217\13\122\177\201\197\151\144\202\104\88\192\235\36\179\137\70\153\223\78\70\26\49\81\18\232\152\115\91\173\35\189\97\168\85\150\251\168\188\132\178\12\108\239\217\70\132\44\166\119\50\235\125\123\16\125\38\149\168\17\51\151\2\213\91\193\184\109\14\78\148\240\194\34\74\199\185\108\247\27\136\80\57\221\141\201\238\132\6\174\136\53\31\255\105\235\126\232\145\75\59\120\100\13\108\202\246",200) .. (lI1l1l11Ill("\31\230\82\193\118\113\168\144\205\197\163\211\119\102\209\224\42\240\205\64\158\205\8\12\30\46\82\85\179\129\124\76\183\96\169\44\24\103\144\233\172\241\142\179\11\9\247\220\79\132\46\186\114\97\160\44\41\9\115\62\211\245\20\52\147\64\150\24\253\189\67\30\88\133\242\143\45\38\146\161\123\248\75\157\78\13\140\191\252\204\179\80\189\215\56\29\191\34",5) .. (lII1lIl1l1l1l.name .. (lI1l1l11Ill("\224\77\108\232\138\27\147\57\167\121\37\235\46\50\19\58\114\169\224\18\52\217\18\156\23\196\246\115\27\11\158\234\194\34\86\130\234\101\255\7\142\24\17\198\143\207\167\131\19\174\136\32\8\246\104\254\53\194\181\81\58\110\45\110",48) .. ll1l1I1I(lII1lIl1l1l1l.code,9000))))))))))) end;



function l1l1II1IIII.onErr(lIll111lIlI,lI1111lIlI) 
local l1lIII111=l1l1II1IIII.rows[lIll111lIlI];
if not l1lIII111 then 
return  end;

local lIIlllIll=l1l1II1IIII.err[lIll111lIlI] or {n=0};
l1l1II1IIII.err[lIll111lIlI]=lIIlllIll;
lIIlllIll.n,lIIlllIll.msg,lIIlllIll.at=lIIlllIll.n + 1,lI1111lIlI,os.clock();
if lIIlllIll.n > 1 then 
return  end;

local l1l1I1IllII11=l1lIII111.name or lI1l1l11Ill("\129\10\97\131\185\17",32);
if not l1lIII111.fix then 
local l11lIl1Il11=l1II1I11IlIIl:Button({Name=lI1l1l11Ill("\119\117\67\132",243) .. l1l1I1IllII11,Action=lI1l1l11Ill("\185\20\234",215),Callback=function() 
l1l1II1IIII.fix(lIll111lIlI) end});

l1lIII111.fix=l11lIl1Il11._frame end;

if ((lIl111lIl1Ill.aiAutoFix and (not l1l1II1IIII.fixing[lIll111lIlI])) and (not lIl1IllIII.running)) and (not l1l1II1IIII.auto) then 
llll1Il1IlI1:Notify({Title=l1l1I1IllII11 .. lI1l1l11Ill("\20\185\180\114\233\120",18),Content=lI1l1l11Ill("\139\40\190\121\55\113\220\245\190\241\192\169\27\15\235\207\79\153\63\233\104\39\251\34",229),Type=lI1l1l11Ill("\175\217\155\219\163\210\104",43)});
l1l1II1IIII.fix(lIll111lIlI) else 

llll1Il1IlI1:Notify({Title=l1l1I1IllII11 .. lI1l1l11Ill("\27\58\92\214\167\86",206),Content=ll1l1I1I(lI1111lIlI,90) .. lI1l1l11Ill("\122\245\138\92\2\171\227\215\175\217\172\57\82\179\243\28\234\54\180\126\219\10\110\52\75\22\126\175\245\123",246),Type=lI1l1l11Ill("\173\99\0\65\154\238\129",234)}) end end;


l1l1II1IIII.logConn=l1II11ll1II1.MessageOut:Connect(function(lIIIIlI1I,lIII1IIlIIl) 
if lIII1IIlIIl == Enum.MessageType.MessageError then 
local ll1l1111llI=string.match(tostring(lIIIIlI1I),lI1l1l11Ill("\142\4\209\143\98\63\9\40\22\223\126",199));
if ll1l1111llI and l1l1II1IIII.rows[ll1l1111llI] then 
l1l1II1IIII.onErr(ll1l1111llI,tostring(lIIIIlI1I)) end end end);



llll1Il1IlI1:OnUnload(function() 
l1l1II1IIII.logConn:Disconnect();

for lI111l1ll1,lllIl1IlII in pairs(l1l1II1IIII.rows) do 
pcall(lllIl1IlII.stop) end end);


l1II1I11IlIIl:Toggle({Name=lI1l1l11Ill("\141\161\198\41\30\209\225\62\191\59\7\143\213\3\94\20\51\93\61\185\142\106\30\140\62\182\50\224\84",62),Flag=lI1l1l11Ill("\243\40\111\212\71\143\232\63\94",116),Default=false});
local function l1l1lI1I1(llll1lIllI11I,llII1lI1ll1,ll1Il1l11I,lII1II1l1) 
llll1lIllI11I=lI1lI1l1III(llll1lIllI11I);
ll1Il1l11I=tostring(ll1Il1l11I or lI1l1l11Ill("",4));
if ((# llll1lIllI11I) < 2) or ((# llll1lIllI11I) > 40) then 
return nil,lI1l1l11Ill("\65\209\102\236\102\101\185\191\233\129\180\245\19\100\149\236\208\0\143\9\246\251\52\93\31\80\37\84\230\180\86",21) end;

if ((# ll1Il1l11I) < 10) or ((# ll1Il1l11I) > 30000) then 
return nil,lI1l1l11Ill("\87\180\162\120\162\116\236\20\31\207\162\251\234\192\233\83\132\63\25\194\18\225\96\170\237",18) end;

local l1lIl111I1,l1lIl1llll=lll11lI1Il1Il(ll1Il1l11I);
if not l1lIl111I1 then 
return nil,lI1l1l11Ill("\216\55\68\10\48\85\82\171\212\120\105\185\39\253\43\27\79\129\250\170\160\128",154) .. l1lIl1llll end;

local lll1l11ll,l1lIlI1IlIl=loadstring(lI1l1l11Ill("\150\77\49\110\127\64\117\213\75\187\134\72\214\33\175\43\100\225\182\240\211\252\182\90\49\222\22\157\31\157\17\250\180\121\18",202) .. ll1Il1l11I);
if not lll1l11ll then 
return nil,lI1l1l11Ill("\210\243\223\65\135\81\133\241\43\24\7\90\62\28\236\149\76\124\162\56\178\159\90",115) .. tostring(l1lIlI1IlIl) end;

local lIll111II=(lII1II1l1 and lI1l1l11Ill("\62",50)) or l1l1II1IIII.gameKey;
local llII1l1lI;
for ll1111I1lI,lllI1I1lI1ll in ipairs(l1l1II1IIII.scripts) do 
if (lllI1I1lI1ll.name == llll1lIllI11I) and ((lllI1I1lI1ll.place == lIll111II) or ((lIll111II == l1l1II1IIII.gameKey) and (lllI1I1lI1ll.place == tostring(game.PlaceId)))) then 
lllI1I1lI1ll.place=lIll111II;
llII1l1lI=lllI1I1lI1ll end end;


if llII1l1lI then 
l111llIl1I11I(llII1l1lI.id);
llII1l1lI.about,llII1l1lI.code=lI1lI1l1III(llII1lI1ll1),ll1Il1l11I else 

llII1l1lI={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=llll1lIllI11I,about=lI1lI1l1III(llII1lI1ll1),code=ll1Il1l11I,place=lIll111II};
table.insert(l1l1II1IIII.scripts,llII1l1lI) end;

llIllI11lIl1l();
lIIII1Ill1(llII1l1lI);
task.spawn(lI11Il11ll,{op=lI1l1l11Ill("\185\145\240\182\147\228\137\1\97\143",250),script=llII1l1lI});
return llII1l1lI end;



l1l1II1IIII.proofs={};
local function lIII1I1llI(ll1I1l1IIlI) 
local ll1I11IIl11I1={};
for l11lIl1lIIll,lI1l11l1 in pairs(lIl1IllIII.statsNow()) do 
ll1I11IIl11I1[lI1l1l11Ill("\85\23\46\56\26",172) .. l11lIl1lIIll]=lI1l11l1 end;

for llIIl1II11,l1ll1IIl1I in pairs(lI1llI1II:GetAttributes()) do 
if ((type(l1ll1IIl1I) == lI1l1l11Ill("\252\161\26\112\156\214",31)) or (type(l1ll1IIl1I) == lI1l1l11Ill("\1\169\218\62\20\254",128))) or (type(l1ll1IIl1I) == lI1l1l11Ill("\217\7\121\178\219\138\217",24)) then 
ll1I11IIl11I1[lI1l1l11Ill("\5\255\194\31\210",66) .. llIIl1II11]=l1ll1IIl1I end end;


local l11l1I111l=lI1llI1II:FindFirstChildOfClass(lI1l1l11Ill("\100\2\44\39\74\244\147\116",172));
ll1I11IIl11I1[lI1l1l11Ill("\38\238\1\141\0\128\135\120\70\65\110\239\145\37\81\188\169",180)]=(l11l1I111l and (# l11l1I111l:GetChildren())) or 0;
local lllI11lI=lI1llI1II.Character;
local lIl1l11I111Il,lI11l1l1lI11=lllI11lI and lllI11lI:FindFirstChild(lI1l1l11Ill("\58\168\197\54\20\246\111\253\73\167\153\74\14\106\101\16",128)),lllI11lI and lllI11lI:FindFirstChildOfClass(lI1l1l11Ill("\160\221\148\164\212\163\118\14",27));
if lI11l1l1lI11 then 
ll1I11IIl11I1[lI1l1l11Ill("\106\180\63\189\215\24",228)]=math.floor(lI11l1l1lI11.Health) end;

ll1I11IIl11I1._pos=(lIl1l11I111Il and lIl1l11I111Il.Position) or nil;
if ll1I1l1IIlI then 
local lI1I1I1l,l1I11111=pcall(ll1I1l1IIlI);
if lI1I1I1l then 
if type(l1I11111) == lI1l1l11Ill("\10\65\134\248\144",9) then 
for ll111I11lII,lllIl1lI in pairs(l1I11111) do 
ll1I11IIl11I1[lI1l1l11Ill("\47\65\230\177\92\102\166\140",207) .. tostring(ll111I11lII)]=lllIl1lI end else 


ll1I11IIl11I1[lI1l1l11Ill("\73\174\151\94\199\127\234",2)]=l1I11111 end else 


ll1I11IIl11I1[lI1l1l11Ill("\127\49\150\225\12\86\150\92\154\15\224\179\114",159)]=tostring(l1I11111) end end;


return ll1I11IIl11I1 end;

function lIl11lII.verify(lllI1II1II) 
local l1III11IIII=tostring(lllI1II1II.code or lI1l1l11Ill("",33));
if (l1III11IIII == lI1l1l11Ill("",238)) and lllI1II1II.name then 
for lII111IIl,lI11IIlIll1l in ipairs(l1l1II1IIII.scripts) do 
if lIllIl111Ill(lI11IIlIll1l.name) == lIllIl111Ill(lllI1II1II.name) then 
l1III11IIII=lI11IIlIll1l.code end end end;



if l1III11IIII == lI1l1l11Ill("",182) then 
return {error=lI1l1l11Ill("\133\237\81\199\105\23\204\104\234\45\173\254\16\52\105\72\114\122\214\191\92\196\92\218\31\220\114\111\161\198\244\217\226\215\112\43\221\247\43",111)} end;

local l1IllI111,ll1llIlI1=lll11lI1Il1Il(l1III11IIII);
if not l1IllI111 then 
return {error=lI1l1l11Ill("\31\84\32\85\240\163\65\50\239\51\68\205\3\8\152\195\136\162\222\213\96\86",189) .. ll1llIlI1} end;

if lIl1IllIII.noCode then 
return {error=lI1l1l11Ill("\118\23\9\133\239\142\34\83\146\191\98\251\121\197\78\11\136\154\204\235\218\239\170\217\37\19\246\36\228\122\174\145\24\49\103\53\30\116\198\169\225\134\68\214",235)} end;

local llll111IllI=lIl111lIl1Ill.aiApprove or lI1l1l11Ill("\219\21\69\152\66\141\26\230\250\104\29\77",178);
if (llll111IllI == lI1l1l11Ill("\186\22\158\11\239\248\127\19\73\148",197)) or ((llll111IllI == lI1l1l11Ill("\149\59\68\153\130\26\79\5\123\82\33\251",118)) and (not lIl1IllIII.jobApproved)) then 
if not lIl1Ill11I11I(l1III11IIII,lI1l1l11Ill("\187\21\184\61\166\188\100\229\174\193\240\191\1\54\148\248\25\133\12\217\101\61\255\147\195\21\117\64\183\233\69\56\253\127\157\12\134\129\88\76\74\110\4\155\32\9",213)) then 
return {error=lI1l1l11Ill("\239\32\19\158\177\252\249\129\240\13\43\44\3\217\70\236\111\248\242\38\43\59\83\49\97\201",56)} end;

lIl1IllIII.jobApproved=true end;

local l11l1l11IIll1;
if lllI1II1II.measure and (lllI1II1II.measure ~= lI1l1l11Ill("",49)) then 
l11l1l11IIll1=loadstring(lI1l1l11Ill("\184\151\246\170\145\254\246",250) .. lllI1II1II.measure) or loadstring(lllI1II1II.measure) end;

local lllII11l1=math.clamp(tonumber(lllI1II1II.seconds) or 12,3,60);

l1llIl11I111l(true,lI1l1l11Ill("\209\162\155\207\178\28\126\152\130\5\150\20\227\119\63\235\147\115\25\115\24\229\225\79\63\238\3\132\29\212\192\56\72",12));
local lIlIIll11l=lIII1I1llI(l11l1l11IIll1);
local llIIIll111l=os.clock();
task.wait(math.min(4,lllII11l1));
local l1111Il1l11=lIII1I1llI(l11l1l11IIll1);
local l1lIl1l1I=math.max(0.5,os.clock() - llIIIll111l);
local lI1II1ll11l1={};
for lllIllIlIIl,l111II1Il1 in pairs(l1111Il1l11) do 
local l1lII11lI1I=lIlIIll11l[lllIllIlIIl];
if (lllIllIlIIl ~= lI1l1l11Ill("\45\209\97\242",148)) and (l1lII11lI1I ~= l111II1Il1) then 
lI1II1ll11l1[lllIllIlIIl]=(((type(l111II1Il1) == lI1l1l11Ill("\49\181\54\187\147\202",101)) and (type(l1lII11lI1I) == lI1l1l11Ill("\80\21\201\182\208\235",73))) and ((l111II1Il1 - l1lII11lI1I) / l1lIl1l1I)) or true end end;


local ll1lI1ll1IlI={id=lI1l1l11Ill("\122\247\120\163\148",166) .. tostring(math.floor(os.clock() * 1000)),name=lI1l1l11Ill("\146\214\104\45\207\180\55\73\220\89",79),code=l1III11IIII};
local ll1IlIlIlI1l={};
local l1IlIlI11=l1l1II1IIII.onErr;
l1l1II1IIII.onErr=function(llII1llII11I,lI1II1ll111I) 
if llII1llII11I == ll1lI1ll1IlI.id then 
table.insert(ll1IlIlIlI1l,ll1l1I1I(lI1II1ll111I,300)) else 

l1IlIlI11(llII1llII11I,lI1II1ll111I) end end;


local l1lll1Ill=l11Il1IIlI(ll1lI1ll1IlI);
local l1l11Illl=os.clock();
l1llIl11I111l(true,lI1l1l11Ill("\172\253\186\161\195\178\8\58\231\195\25\212",11) .. (lllII11l1 .. lI1l1l11Ill("\218\81\124\33\61",202)));
while ((l1lll1Ill and ((os.clock() - l1l11Illl) < lllII11l1)) and (not lIl1IllIII.stopped)) and ((# ll1IlIlIlI1l) == 0) do 
task.wait(0.25) end;

if l1lll1Ill then 
l1lll1Ill() end;

l1l1II1IIII.onErr=l1IlIlI11;
task.wait(0.3);
local l11I1l111IlII=lIII1I1llI(l11l1l11IIll1);
local lI1ll11Ill1I={};
local l1llIl11II1l1=math.max(0.5,os.clock() - l1l11Illl);
for l1l1IIIll1l,llIlI11I11lI1 in pairs(l11I1l111IlII) do 
local lll1IlI1=l1111Il1l11[l1l1IIIll1l];
local l11IIlI1II1Il=false;
if ((l1l1IIIll1l ~= lI1l1l11Ill("\237\17\161\50",84)) and (lll1IlI1 ~= llIlI11I11lI1)) and (lI1II1ll11l1[l1l1IIIll1l] ~= nil) then 

if ((type(lI1II1ll11l1[l1l1IIIll1l]) == lI1l1l11Ill("\21\221\187\124\27\89",216)) and (type(llIlI11I11lI1) == lI1l1l11Ill("\100\240\122\174\151\72",166))) and (type(lll1IlI1) == lI1l1l11Ill("\255\201\54\166\34\167",83)) then 
local l11I1lIIlll1I=(llIlI11I11lI1 - lll1IlI1) / l1llIl11II1l1;
l11IIlI1II1Il=math.abs(l11I1lIIlll1I - lI1II1ll11l1[l1l1IIIll1l]) <= math.max(0.5,math.abs(lI1II1ll11l1[l1l1IIIll1l]) * 0.5) else 

l11IIlI1II1Il=true end end;


if ((l1l1IIIll1l ~= lI1l1l11Ill("\18\33\73\51",157)) and (lll1IlI1 ~= llIlI11I11lI1)) and (not l11IIlI1II1Il) then 
if (type(llIlI11I11lI1) == lI1l1l11Ill("\92\148\35\163\54\242",212)) and (type(lll1IlI1) == lI1l1l11Ill("\188\225\90\48\220\22",95)) then 
table.insert(lI1ll11Ill1I,string.format(lI1l1l11Ill("\27\19\132\241\198\185\211\182\251\139\62\80\143\45\168\118\231",73),l1l1IIIll1l,tostring(lll1IlI1),tostring(llIlI11I11lI1),llIlI11I11lI1 - lll1IlI1)) else 

table.insert(lI1ll11Ill1I,l1l1IIIll1l .. (lI1l1l11Ill("\164\224",233) .. (tostring(lll1IlI1) .. (lI1l1l11Ill("\18\25\169\210",191) .. tostring(llIlI11I11lI1))))) end end end;



local lIll1I11111=((l1111Il1l11._pos and l11I1l111IlII._pos) and math.floor((l11I1l111IlII._pos - l1111Il1l11._pos).Magnitude)) or 0;
if lIll1I11111 > 5 then 
table.insert(lI1ll11Ill1I,lI1l1l11Ill("\140\163\125\241\115\197",35) .. (lIll1I11111 .. lI1l1l11Ill("\2\130\10\132\39\227",196))) end;

local lI11IIlIll1;
if not l1lll1Ill then 
lI11IIlIll1=lI1l1l11Ill("\199\36\18\200\18\233\102\160\170\92\45\107\3\51\121\220\164\82\138\88",130) elseif (# ll1IlIlIlI1l) > 0 then 

lI11IIlIll1=lI1l1l11Ill("\222\188\95\127\181\104\180\57\231\92\145\164\183\156\192\182\2\112\154",193) elseif (# lI1ll11Ill1I) > 0 then 

lI11IIlIll1=lI1l1l11Ill("\193\252\205\183\207\97\122\143",60) .. table.concat(lI1ll11Ill1I,lI1l1l11Ill("\39\168",254)) else 

lI11IIlIll1=lI1l1l11Ill("\17\146\50\49\229\145\34\8\112\5\165\238\12\116\224\4\142\3\197\137",87) end;

l1l1II1IIII.proofs[l1III11IIII]={verdict=lI11IIlIll1,ok=((l1lll1Ill ~= nil) and ((# ll1IlIlIlI1l) == 0)) and ((# lI1ll11Ill1I) > 0),clean=(l1lll1Ill ~= nil) and ((# ll1IlIlIlI1l) == 0)};
lII1llIl1I1l1(lI1l1l11Ill("\45\51\89\95\245\204\53",173) .. ll1l1I1I(lI11IIlIll1,120));
return {seconds=math.floor(os.clock() - l1l11Illl),verdict=lI11IIlIll1,changes=lI1ll11Ill1I,errors=ll1IlIlIlI1l,note=(((# lI1ll11Ill1I) == 0) and lI1l1l11Ill("\64\223\0\108\44\7\73\120\136\246\28\78\144\29\151\111\190\137\98\84\161\145\251\200\30\104\139\181\100\156\67\152\93\112\245\196\203\252\99\26\174\204\125\47\249\56\224\2\204\133\65\58\25\57\14\105\40\93\237\157\66\233\112\228\60\21\148\236\228\137\162\237\74\126\216\24\199\74\214\114\173\233\43\90\53\75\59\92\206\188\67\121\169\207\3\216\26\57\244\197\139\173\238\204\110\13\233\160\54\191\50\72\144\142",121)) or nil} end;

function lIl11lII.make_button(lI111I11) 
local lIIIlI1IlllI=tostring(lI111I11.code or lI1l1l11Ill("",73));

local lIII1II1=lI111I11.visual == true;
local ll11lI1II1l=l1l1II1IIII.proofs[lIIIlI1IlllI];

if not ll11lI1II1l then 
local ll11IlIll1l=lIl11lII.verify({code=lIIIlI1IlllI,seconds=lI111I11.seconds or ((lIII1II1 and 6) or 12),measure=lI111I11.measure});
if ll11IlIll1l.error and (not lIII1II1) then 
return {error=lI1l1l11Ill("\1\46\148\11\129\85\222\177\107\12\9\155\229\136\111\72\148\162\49\180",179) .. ll11IlIll1l.error} end;

ll11lI1II1l=l1l1II1IIII.proofs[lIIIlI1IlllI] end;

if ll11lI1II1l and (not ll11lI1II1l.clean) then 
lIl1IllIII.outcome(false,lI1l1l11Ill("\209\219\115\23",63));
return {error=lI1l1l11Ill("\96\223\0\36\54\8\88\61\143\164\93\84\159\29\211\49\236\175\107\18\245\141\251\155\15\46\139\177\110\132\6\149\14\120",121) .. (ll11lI1II1l.verdict .. lI1l1l11Ill("\97\102\57\99\51\84\159\163\69\60\90\202\67\149\30\102\161\152\136\210\171\213\97\84",187))} end;

if (ll11lI1II1l and (not ll11lI1II1l.ok)) and (not lIII1II1) then 
lIl1IllIII.outcome(false,lI1l1l11Ill("\225\139\35\103",15));
return {error=lI1l1l11Ill("\149\71\34\190\141\202\1\97\6\247\152\19\34\236\54\153\25\215\137\72\78\79\98\7\134\125\69\178\155\106\243\107\254\44\86\208\177\171\244\140\227\67\63\34\74\129",88) .. (ll11lI1II1l.verdict .. lI1l1l11Ill("\203\170\7\228\32\12\131\101\251\33\226\235\89\54\100\13\63\113\214\161\76\150\86\156\23\220\114\80\181\209\177\216\186\212\117\39\218\231\42\67\193\13\144\201\36\85\19\35\91\90\240\210\109\108\182\124\177\40\31\94\133\226\209\169\202\165\19\66\250\220\12\185\35\169\34\47\24\97\47\10\119\125\219\178\22\86\211\15\154\9\178\170\105\3\164\156\238\217\51\112\156\177\35\133\9\205\75\24\176\143\207\225\139\84\180\218\56\42\244\121\236\61\197\148\65\36\17\100\13\113\135\81\172\145\3\163\47\255\55\98\195\224\238\195\177\241\25",111))} end;

local lI1llII11I,llllIII1I=l1l1lI1I1(lI111I11.name,lI111I11.about,lIIIlI1IlllI,lI111I11.all_games == true);
if not lI1llII11I then 
return {error=llllIII1I} end;

lI1llII11I.proof=((ll11lI1II1l and ll11lI1II1l.ok) and ll11lI1II1l.verdict) or (((lIII1II1 and (lI1l1l11Ill("\244\56\173\36\66\156\158\18\121\28\51\16\106\151\129\97\18\150\39\181\59\239\187\130\166\166\157\222\181\7\99",100) .. ((ll11lI1II1l and (lI1l1l11Ill("\38\107",140) .. (ll1l1I1I(ll11lI1II1l.verdict,60) .. lI1l1l11Ill("\111",204)))) or lI1l1l11Ill("",220)))) or (ll11lI1II1l and ll11lI1II1l.verdict)) or lI1l1l11Ill("\92\242\156\55\87\188\39\170\46\250\83\154",192));
llIllI11lIl1l();
if (ll11lI1II1l and ll11lI1II1l.ok) and lIl1IllIII.addLesson then 
lIl1IllIII.addLesson(lI1l1l11Ill("\46\54\95\68\240\158\53\26",173) .. (lI1llII11I.name .. (lI1l1l11Ill("\24\149\112\179\240\33\57\55\19\40\92\214\163\85\36\229",150) .. (string.sub(tostring(ll11lI1II1l.verdict),1,120) .. lI1l1l11Ill("\216",51)))),lI1l1l11Ill("\100\164\220\72\213\9\75\178",244));
lIl1IllIII.outcome(true,lI1l1l11Ill("\93\15\192\177",73)) end;

lII1llIl1I1l1(lI1l1l11Ill("\76\1\176\162\26\35\234\24\140\5\152\204",143) .. (lI1llII11I.name .. (lI1l1l11Ill("\216\176\142\180\199\185\79\110\224\206\75\202\87\136\123\32\237\40\59\28\58\45\182\163\81\124\57\211\199\85",11) .. ll1l1I1I(lI1llII11I.proof,80))));
return {ok=true,proof=lI1llII11I.proof,where=lI1l1l11Ill("\24\161\54\188\214\204\29\126\109\111\6\13\130\130\96\8\141\9\235\8\207\232\36\255\188\151\243\180\83\112\154\170\95\148\19\144\101\120\251\157\192\20\42\64\160\233\8\45\252\48\137\8\197\131\12\13\91\117\19\130\115\87\245\138\122\234\116\240\88\81",101),note=lI1l1l11Ill("\130\59\26\60\5\178\238\10\32\161\26\148\1\206\157\54\15\87\47\227\148\117\71\182\182\121\190\101\139\85\94\213\161\218\235\159\226\30\128\38\6\129\125\245\114\178\250\69\102\108\73\10",124)} end;

function lIl11lII.list_buttons() 
local lIIIlI111I1I={};
for l1Ill11l,lIIll111lIlll in ipairs(l1l1II1IIII.scripts) do 
table.insert(lIIIlI111I1I,{name=lIIll111lIlll.name,about=lIIll111lIlll.about,where=((lIIll111lIlll.place == lI1l1l11Ill("\200",4)) and lI1l1l11Ill("\115\56\155\178\30\69\158\25\140",159)) or lI1l1l11Ill("\95\54\212\19\151\95\210\108\187",113),code=ll1l1I1I(lIIll111lIlll.code,1500)}) end;

return {buttons=lIIIlI111I1I} end;

function l1l1II1IIII.removeById(lIl1l1l1I1I) 
task.spawn(lI11Il11ll,{op=lI1l1l11Ill("\188\46\240\165\128\244\158\137\247\184",231),id=lIl1l1l1I1I});
l111llIl1I11I(lIl1l1l1I1I);
for llllI1IIlllI1,ll1I1lIII1 in ipairs(l1l1II1IIII.scripts) do 
if ll1I1lIII1.id == lIl1l1l1I1I then 
table.remove(l1l1II1IIII.scripts,llllI1IIlllI1);
break end end;


llIllI11lIl1l() end;

function lIl11lII.remove_button(lIIlllI11) 
for lll111ll1lI,lIl1Ill1I in ipairs(l1l1II1IIII.scripts) do 
if lIllIl111Ill(lIl1Ill1I.name) == lIllIl111Ill(lIIlllI11.name) then 
l1l1II1IIII.removeById(lIl1Ill1I.id);
return {removed=lIl1Ill1I.name} end end;


return {error=lI1l1l11Ill("\252\187\87\112\140\208\7\147\17\221\101\53\244\152\113\9\106\5\179\162\7\53\238\9",31)} end;

for lI11lI1lIll,l1I11lII in ipairs(ll11lll1lI()) do 
if ((((type(l1I11lII) == lI1l1l11Ill("\46\227\144\195\22",106)) and l1I11lII.id) and l1I11lII.name) and l1I11lII.code) and lIIlll1l1IllI(l1I11lII) then 
table.insert(l1l1II1IIII.scripts,l1I11lII) end end;



do 
local ll1lI11Il=ll11lll1lI();
l1l1II1IIII.others={};
for l111I1I1lll1,l1lII1llIl in ipairs(ll1lI11Il) do 
if (type(l1lII1llIl) == lI1l1l11Ill("\214\165\5\14\236",47)) and (not lIIlll1l1IllI(l1lII1llIl)) then 
table.insert(l1l1II1IIII.others,l1lII1llIl) end end;


llIllI11lIl1l=function() 
local lllI1l1l1={};
for l1I1l1l1I1ll,lIl111Il111l1 in ipairs(l1l1II1IIII.others) do 
table.insert(lllI1l1l1,lIl111Il111l1) end;

for ll11I111II1I,llll1Il1IlIlI in ipairs(l1l1II1IIII.scripts) do 
table.insert(lllI1l1l1,llll1Il1IlIlI) end;

pcall(function() 
if writefile then 
writefile(llll1llIl11II,l11I1l1I11(lllI1l1l1)) end end) end end;




for lllIIl1lIlI,lIIIll1I in ipairs(l1l1II1IIII.scripts) do 
if (lIIIll1I.place == tostring(game.PlaceId)) and (lIIIll1I.place ~= l1l1II1IIII.gameKey) then 
lIIIll1I.place=l1l1II1IIII.gameKey end;

lIIII1Ill1(lIIIll1I) end;

llIllI11lIl1l();


l1l1II1IIII.cloud=l1II1I11IlIIl:Label(lI1l1l11Ill("\105\190\205\138\167\144\212\112\23\240\243\45\248\125\188\156\223\1\121\38\61\71\104\207\202",26));
function l1l1II1IIII.sync() 
local lIIIIlIIll11=lI11Il11ll({op=lI1l1l11Ill("\73\129\224\166\163\212\153\13\13\248\194",10)});
if (type(lIIIIlIIll11) ~= lI1l1l11Ill("\38\117\213\190\92",223)) or (type(lIIIIlIIll11.scripts) ~= lI1l1l11Ill("\192\58\36\241\103",146)) then 
l1l1II1IIII.cloud:Set(lI1l1l11Ill("\187\244\166\160\206\252\13\123\226\199\30\132\77\229\117\34\238\100\48\11\127\76\215",11) .. (tostring((lIIIIlIIll11 and lIIIIlIIll11.error) or lI1l1l11Ill("\152\60\95\125\4\182\247\10\32",124)) .. lI1l1l11Ill("\159\189\159\143\203\115\37\203\178\46\64\129\71\136\199\37\6\19\39\35\84\240\222",60)));
return  end;

local lI1l1111l1lI1,lllIlI1I1I1I={},{};
for llI111lIlIlI1,lI1IlI1111Ill in ipairs(lIIIIlIIll11.deleted or {}) do 
lI1l1111l1lI1[tostring(lI1IlI1111Ill)]=true end;

for lIII11ll1llI,ll11IIIIl11Il in ipairs({l1l1II1IIII.scripts,l1l1II1IIII.others}) do 
for l11Illll=# ll11IIIIl11Il,1,- 1 do 
local lIIIllIlI111=ll11IIIIl11Il[l11Illll];
if lI1l1111l1lI1[lIIIllIlI111.id] then 
if ll11IIIIl11Il == l1l1II1IIII.scripts then 
l111llIl1I11I(lIIIllIlI111.id) end;

table.remove(ll11IIIIl11Il,l11Illll) else 

lllIlI1I1I1I[lIIIllIlI111.id]=true end end end;



local lIlIllII1,llIIll1ll1ll={},0;
for l1IlII11lll1I,l1lI1lllI1I in ipairs(lIIIIlIIll11.scripts) do 
if (((type(l1lI1lllI1I) == lI1l1l11Ill("\198\213\117\30\252",63)) and l1lI1lllI1I.id) and l1lI1lllI1I.name) and l1lI1lllI1I.code then 
lIlIllII1[l1lI1lllI1I.id]=true;
if not lllIlI1I1I1I[l1lI1lllI1I.id] then 
llIIll1ll1ll=llIIll1ll1ll + 1;
if lIIlll1l1IllI(l1lI1lllI1I) then 
table.insert(l1l1II1IIII.scripts,l1lI1lllI1I);
lIIII1Ill1(l1lI1lllI1I) else 

table.insert(l1l1II1IIII.others,l1lI1lllI1I) end end end end;




local l1IIllIl11I=0;
for ll11llI1l1I,l11IIlll1 in ipairs({l1l1II1IIII.scripts,l1l1II1IIII.others}) do 
for l11IlIIII1Ill,l1Il1lIlIl in ipairs(l11IIlll1) do 
if not lIlIllII1[l1Il1lIlIl.id] then 
l1IIllIl11I=l1IIllIl11I + 1;
lI11Il11ll({op=lI1l1l11Ill("\161\98\156\8\131\84\49\230\147\215",52),script=l1Il1lIlIl}) end end end;



llIllI11lIl1l();
l1l1II1IIII.cloud:Set(lI1l1l11Ill("\248\162\66\101\163\136\65\208\13\123\161\212\223\233\161\214\43\94\95\55\119\248",225) .. (((# l1l1II1IIII.scripts) + (# l1l1II1IIII.others)) .. (lI1l1l11Ill("\190\179\101\2\176\157",233) .. ((((llIIll1ll1ll > 0) and (lI1l1l11Ill("\200\43",194) .. (llIIll1ll1ll .. lI1l1l11Ill("\95\159\96\51\245\151\57\9\34\6\166\225\2",87)))) or lI1l1l11Ill("",31)) .. (((l1IIllIl11I > 0) and (lI1l1l11Ill("\166\18",186) .. (l1IIllIl11I .. lI1l1l11Ill("\237\164\214\172\12\7\225\205\11",29)))) or lI1l1l11Ill("",177)))))) end;

task.delay(4,function() 
pcall(l1l1II1IIII.sync) end);



l1l1II1IIII.verFile=lI1l1l11Ill("\245\183\205\77\57\193\240\32\5\194\86\129\247\44\95\21\100",78) .. (tostring(game.GameId) .. lI1l1l11Ill("\161\122\152\6\200",181));
function l1l1II1IIII.remoteList() 
local lll1IIlII={};
for l11I1Ill,lIll1Il11II in ipairs(lIIlll11:GetDescendants()) do 
if ((lIll1Il11II:IsA(lI1l1l11Ill("\29\168\111\35\4\101\4\27\119\58\131",103)) or lIll1Il11II:IsA(lI1l1l11Ill("\189\21\166\38\242\173\74\249\179\130\226\185\28\120",213))) or lIll1Il11II:IsA(lI1l1l11Ill("\87\195\170\162\134\64\215\107\231\61\84\171\163\244\211\177\215\75\45\217\238",240))) and ((# lll1IIlII) < 1500) then 
local ll111l1llI=lIll1Il11II.Name;

if not ((((# ll111l1llI) >= 16) and (not ll111l1llI:find(lI1l1l11Ill("\200\194",61)))) and ll111l1llI:find(lI1l1l11Ill("\183\176",31))) then 
table.insert(lll1IIlII,lIll1Il11II:GetFullName()) end end end;



table.sort(lll1IIlII);
return lll1IIlII end;

function l1l1II1IIII.checkUpdate(lllI111l1) 
if lIl1IllIII.running then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\1\203\2\220\86\216\31\183\242\39\81\4",114),Content=lI1l1l11Ill("\110\138\247\239\146\233\230\8\23\171\212\24\129\52\225\36\30\0\123\127\2\119\55\152\250\91\79\147\66\156\95\249\181\111\23\65\135\174",10)});
return  end;

local llIllllIl1I11={};
for ll1lll1I1l,lII111llIl1 in ipairs(l1l1II1IIII.scripts) do 
table.insert(llIllllIl1I11,lII111llIl1.name) end;

if (# llIllllIl1I11) == 0 then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\167\81\234\96\231\37\46\213\174\230\204\135",20),Content=lI1l1l11Ill("\175\60\10\60\2\164\246\10\114\239\1\193\50\233\206\101\17\74\123\239\146\48\67\255\171\127\190\101\139\89\13\134\177\210\242\153\170\92\197\59\92",124)});
return  end;

local lIIIlIlIlll=l1l1II1IIII.update;
local l11l11I1;
if lIIIlIlIlll then 
l11l11I1=lI1l1l11Ill("\104\241\70\204\102\93\156\136\220\245\147\176\112\30\240\219\244\14\155\109\190\241\47\28\10\80\43\69\163\179\85\108\174\36\78\205\70\0\154\201\143\178\223\223\125\86",21) .. (tostring(lIIIlIlIlll.from) .. (lI1l1l11Ill("\102\46\17\76",204) .. (tostring(lIIIlIlIlll.to) .. (lI1l1l11Ill("\230\126\33\251\3\69\131\216\152\178\150\194\118\27\250\206\58\164\97\249",245) .. (((((# lIIIlIlIlll.removed) > 0) and ll1l1I1I(table.concat(lIIIlIlIlll.removed,lI1l1l11Ill("\241\193",13)),1500)) or lI1l1l11Ill("\8\76\97\233",236)) .. (lI1l1l11Ill("\76\81\74\1\117\193\181\76\194\80\218\85\230\52\36\230",204) .. (((((# lIIIlIlIlll.added) > 0) and ll1l1I1I(table.concat(lIIIlIlIlll.added,lI1l1l11Ill("\215\184",14)),1500)) or lI1l1l11Ill("\164\42\185\105",102)) .. ((((# lIIIlIlIlll.affected) > 0) and (lI1l1l11Ill("\161\43\81\135\218\152\175\209\193\61\31\255\213\42\163\121\184\103\210\27\62\37\54\73\39\158\184\102\10\155\19\164\36\238\163\106\174\169\130\249\189\9\109\205\250",8) .. table.concat(lIIIlIlIlll.affected,lI1l1l11Ill("\110\177",164)))) or lI1l1l11Ill("",11))))))))) else 



l11l11I1=lI1l1l11Ill("\43\79\0\1\105\20\207\217\73\105\168\63\215\109\251\183\99\237\189\197\248\149\95\103\148",139) .. (((lllI111l1 and lI1l1l11Ill("",180)) or lI1l1l11Ill("\54\181\9\211\194\95\26\83\122\12\107\121\95\182\155\75",182)) .. lI1l1l11Ill("\235\138",79)) end;

pcall(function() 
l1I1111llI:SelectTab(lIIlllIlI) end);

task.spawn(lI1I1Il11lI1,l11l11I1 .. (lI1l1l11Ill("\174\6\15\141\65\250\102\176\233\90\39\108\3\57\120\145\160\83\143\78\130\90\222\57\127\248\146",130) .. (table.concat(llIllllIl1I11,lI1l1l11Ill("\136\107",130)) .. lI1l1l11Ill("\8\34\168\240\73\49\226\15\135\77\205\130\117\64\9\97\27\135\35\109\187\177\103\232\112\243\65\92\200\177\194\189\150\236\66\130\42\27\199\105\166\55\226\229\86\96\104\89\114\97\196\183\74\196\64\211\82\216\38\116\169\222\246\157\182\204\102\54\137\253\48\12\200\66\140\201\112\79\19\109\64\81\249\147\116\97\183\112\255\59\27\82\132\176\133\181\199\228\9\7\254\148\12\162\42\237\42\43\17\109\36\50\127\49\154\253\11\93\223\92\140\24\243\174\99\24\142\142\225\150\46\114\157\167\47\204\9\132\76\8\188\192\200\227\129\4\178\209\45\109\191\60\249\116\202\220\73\36\17\124\12\96\135\81\168\130\70\172\102\249\98\123\217\180\233\141\191\245\92\55\230\6\198\72\203\82\188\188\53\94\117\88\48\4\243\170\76\52\144\237\98\232\66\66\177\205\132\237\154\192\127\19\237\164\33\169\49\174\210\200\8\117\81\45\80\43\136\132\41\64\134\63\187\100\172\236\182\239\179\205\230\188\18\50\150\208\27\153\13\142\50\46\245\158\113\11\103\22\174\228\16\116\229\3\157\77\148\204\99\64\85\98\82\132\37\93\175\161\51\232\119\248\75\92\211\164\216\241\142\164\80\205\59\31\141\44\217\100\177\249\81\44\33\89\61\123\219\161\3\196\89\201\76\201\114\127\168\213\242\214\226\208\111\39\137\228\34\88\199\94\194\216\56\69\24\109\71\71\242\210\106\112\186\48\179\125\23\68\137\227\133\243\130\139\9\14\240\148\0\173\35\161\34\45\80\115\54\4\102\55\159\178\22\79\211\11\151\24\252\252\118\21\163\148\228\157\103\111\140\181\112\153\29\136\70\76\241\192\194\229\147\26\176\215\121\108\252\110\191\116\198\220\73\35\17\107\11\119\210\67\165\212\66\226\107\173\43\120\195\224\241\204\166\252\68\114\220\28\218\79\203\20\233\188\46\95\49\80\39\69\244\183\91\117\161\192\74\141\1\68\177\206\134\168\146\217\114\19\247\247\115\178\48\169\210\204\18\127\7\56\76\100\207\145\104\77\195\59\167\52\174\236\149\174\166\195\178\157\87\101\152\215\83\149\17\221\115\124\227\145\35\84\44\68\129\235\7\61\240\4\207\26\203\152\120\64\64\45\1\156\56\64\173\228\127\245\108\233\8\92\206\177\220\248\194\169\7\205\34\84\140\44\233\100\186\233\84\96\46\13\60\123\195\242\73\150\92\202\90\211\114\51\224\210\227\210\169\193\105\98\129\227\43\85\134\3",143)))) end;


task.delay(8,function() 
local lIl1IlIIl1,l1IIlllI1lI=pcall(function() 
return ((isfile and isfile(l1l1II1IIII.verFile)) and readfile(l1l1II1IIII.verFile)) or nil end);

local ll1IlIllI;
if lIl1IlIIl1 and l1IIlllI1lI then 
local lIII11IIlII1,llI1l1l1=pcall(lIll11I1llI.JSONDecode,lIll11I1llI,l1IIlllI1lI);
ll1IlIllI=((lIII11IIlII1 and (type(llI1l1l1) == lI1l1l11Ill("\239\143\111\92\130",193))) and llI1l1l1) or nil end;

local l1llIl1llI1l1=l1l1II1IIII.remoteList();
local l11lIl1I11l11={ver=game.PlaceVersion,remotes=l1llIl1llI1l1,at=os.time()};
if ((ll1IlIllI and ll1IlIllI.ver) and (ll1IlIllI.ver ~= l11lIl1I11l11.ver)) and (type(ll1IlIllI.remotes) == lI1l1l11Ill("\222\51\64\19\38",154)) then 
local ll1lII11I,lI1llIII11I={},{};
for llI1111I1II11,l1I1IlIl in ipairs(ll1IlIllI.remotes) do 
ll1lII11I[l1I1IlIl]=true end;

for l1lIl1II1l,l11IlIlI11 in ipairs(l1llIl1llI1l1) do 
lI1llIII11I[l11IlIlI11]=true end;

local lll1IIllI={from=ll1IlIllI.ver,to=l11lIl1I11l11.ver,added={},removed={},affected={}};
for l11ll11ll,lII111lI11II in ipairs(l1llIl1llI1l1) do 
if not ll1lII11I[lII111lI11II] then 
table.insert(lll1IIllI.added,lII111lI11II) end end;


for l1lI1l1lII,l111I1Illlll1 in ipairs(ll1IlIllI.remotes) do 
if not lI1llIII11I[l111I1Illlll1] then 
table.insert(lll1IIllI.removed,l111I1Illlll1) end end;


for l1llI1I11I11,l1l1llI1ll1I in ipairs(l1l1II1IIII.scripts) do 
for llIIIIlll,l1Il1lII1I1 in ipairs(lll1IIllI.removed) do 
local lll1l1lIll1ll=string.match(l1Il1lII1I1,lI1l1l11Ill("\48\35\119\208\164\161\100\19\197",235));
if lll1l1lIll1ll and string.find(l1l1llI1ll1I.code,lll1l1lIll1ll,1,true) then 
table.insert(lll1IIllI.affected,l1l1llI1ll1I.name);
break end end end;



l1l1II1IIII.update=lll1IIllI;
if (# l1l1II1IIII.scripts) > 0 then 
if l1l1II1IIII.updBtn == nil then 
l1l1II1IIII.updBtn=l1II1I11IlIIl:Button({Name=lI1l1l11Ill("\60\121\3\156\172\6\46\225\11\145\18\200\232\58\25\79\110\235\149\105\81\154\238\102\237\124\147\95\10\207\153",142),Action=lI1l1l11Ill("\203\96\60\6\113",123),Callback=function() 
l1l1II1IIII.checkUpdate(true) end}) end;


llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\88\225\118\252\22\13\204\184\236\229\131\228",37),Content=((((# lll1IIllI.affected) > 0) and ((# lll1IIllI.affected) .. lI1l1l11Ill("\226\203\97\98\208\251\54\94\143\94\149\197\36\67\9\40\65\20\226\129\124\36\161\57\178\50\4\89\132\176\131\184\207\171\19\7\250\154\67",79))) or lI1l1l11Ill("",32)) .. lI1l1l11Ill("\91\220\71\200\131\72\74\9\59\53\119\121\95\176\140\76\250\113\228\108\76\154\153\239\206\139\245\7",182),Type=lI1l1l11Ill("\28\217\148\64\7\85\96",200)});
if lIl111lIl1Ill.aiAutoFix and (not l1l1II1IIII.auto) then 
l1l1II1IIII.checkUpdate(false) end end end;



pcall(function() 
if (makefolder and isfolder) and (not isfolder(lI1l1l11Ill("\101\49\222\20\194\74\221\100\241\231\37\89\112\79\59\90",113))) then 
makefolder(lI1l1l11Ill("\223\211\56\176\50\167\100\209\87\127\40\56\79\42\138\232",83)) end;

writefile(l1l1II1IIII.verFile,l11I1l1I11(l11lIl1I11l11)) end) end);


l1II1I11IlIIl:Button({Name=lI1l1l11Ill("\121\221\98\191\233\106\43\123\87\120\67\192\236\64\105\172\222\70\223\9\97",150),Action=lI1l1l11Ill("\18\20\254\103\236",147),Callback=function() 
l1l1II1IIII.checkUpdate(true) end}) end;




do 

local function ll11IlIIlI1() 
for lI11l1I1IlII1=# lIl1IllIII.history,1,- 1 do 
local lIIlll1I11l1=lIl1IllIII.history[lI11l1I1IlII1];
if lIIlll1I11l1.role == lI1l1l11Ill("\215\90\227\57\110",22) then 
local llIlllII={};
for lllll1l1l,lI11IIIl1ll1I in ipairs(lIIlll1I11l1.parts or {}) do 
if lI11IIIl1ll1I.text and (not lI11IIIl1ll1I.thought) then 
table.insert(llIlllII,lI11IIIl1ll1I.text) end end;


if (# llIlllII) > 0 then 
return table.concat(llIlllII,lI1l1l11Ill("\181",151)) end end end;



return lI1l1l11Ill("",32) end;

local function lllI1Il1l(ll1lIIIIlIIIl) 
if l1l1II1IIII.autoLabel then 
l1l1II1IIII.autoLabel:Set(ll1lIIIIlIIIl) end end;


local function lIIl1Ill1l(llIllllllI) 
local lIIllIlIl=l1l1II1IIII.auto;
if lIIllIlIl and (not lIIllIlIl.stop) then 
lIIllIlIl.stop,lIIllIlIl.reason=true,llIllllllI;
lIl1IllIII.stopped=true end end;


local function l1I111lII(lI11Il111ll,lll1l1IIIlI,llllll1llll1l) 
if l1l1II1IIII.auto then 
lII1llIl1I1l1(lI1l1l11Ill("\187\0\179\115\50\227\102\56\15\56\7\138\172\18\50\247\15\132\19\213\242\104\15\73\101\225\144\46\18\195\157\97\245\101\199\85\22\138\140\222\233\139\250\247",86));
return  end;

if lIl1IllIII.running then 
lII1llIl1I1l1(lI1l1l11Ill("\110\221\98\252\195\3\106\126\72\120\76\204\191\74\48\229\253\68\222\24\50\188\213\149\235\161\202\41\19\209\174\33\187\37\7\175\214\5\90\87\61\81\60\234\152\61",150));
return  end;

lI11Il111ll=lI1lI1l1III(lI11Il111ll);
if lI11Il111ll == lI1l1l11Ill("",131) then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\185\237\189\186\218\181\3\117\245",11),Content=lI1l1l11Ill("\48\242\198\8\210\44\239\99\37\19\110\127\5\121\36\130\224\85",66),Type=lI1l1l11Ill("\61\19\112\49\10\126\49",122)});
return  end;

local l1111lIIIll={goal=lI11Il111ll,ends=os.clock() + (lll1l1IIIlI * 60),n=0,deaths=0};
l1l1II1IIII.auto=l1111lIIIll;
task.spawn(function() 
lII1llIl1I1l1(lI1l1l11Ill("\10\75\169\175\103\241\127\142\74\90\132",17) .. (lI11Il111ll .. (lI1l1l11Ill("\61\9",205) .. (lll1l1IIIlI .. lI1l1l11Ill("\90\152\46\242\235",214)))));
local lIlI11IlI11II=(lIl111lIl1Ill.aiApprove == lI1l1l11Ill("\245\189\216\92\62\147\255\54\65",78)) or lIl1Ill11I11I(lI1l1l11Ill("\248\82\179\240\122\16",151) .. (lI11Il111ll .. (lI1l1l11Ill("\236\247\230\97\31\239\144",108) .. (lll1l1IIIlI .. (lI1l1l11Ill("\158\141\77\58\25\57\29\96\62\77\166\221\78\230\35\244\56\21\198\189\165",201) .. (llllll1llll1l .. lI1l1l11Ill("\42\246",166)))))),lI1l1l11Ill("\72\188\151\76\42\43\86\17\118\194\168\174\134\70\194\54\171\10\115\160\238\247\194\160\225\29\33\195\186\203\83\215\27\129\226\45\30\4\64\42\2\238\151\67\111\233\48\70\217\88\82\134\199\136\231\195\218\114\4\242\154\51\169\59\245\40\229\21\119\59\119\25\98\158\249\97\79\201\2\166\36\244\181\46\225\181\139\237\254\93\102\152\250\26\147\10\143\71\59\190\157\196\19\97\76",184));
lIl1IllIII.noCode=not lIlI11IlI11II;
lIl1IllIII.keepApproved,lIl1IllIII.jobApproved=lIlI11IlI11II,lIlI11IlI11II;
local lI1Il1I11Ill1;
local function lIIlI1III1() 
local llIlIIlII111=lI1llI1II.Character and lI1llI1II.Character:FindFirstChildOfClass(lI1l1l11Ill("\147\125\219\31\112\36\62\64",120));
if llIlIIlII111 then 
lI1Il1I11Ill1=llIlIIlII111.Died:Connect(function() 
l1111lIIIll.deaths=l1111lIIIll.deaths + 1;
l1111lIIIll.since=(l1111lIIIll.since or 0) + 1 end) end end;



lIIlI1III1();
local llI1IlIl=lI1llI1II.CharacterAdded:Connect(function() 
task.wait(1);
if lI1Il1I11Ill1 then 
lI1Il1I11Ill1:Disconnect() end;

lIIlI1III1() end);

local lIllI1lI1l11l=true;
while (not l1111lIIIll.stop) and (os.clock() < l1111lIIIll.ends) do 
l1111lIIIll.n=l1111lIIIll.n + 1;
while lIl1IllIII.running and (not l1111lIIIll.stop) do 
task.wait(0.5) end;

if l1111lIIIll.stop then 
break end;

local llIlIl111l=math.max(0,math.floor((l1111lIIIll.ends - os.clock()) / 60));
local l1l11I1I11;
if lIllI1lI1l11l then 
l1l11I1I11=lI1l1l11Ill("\142\5\127\230\54\97\160\227\169\225\229\228\82\36\193\150\127\135\52\184\154\130\92",245) .. (lI11Il111ll .. (lI1l1l11Ill("\188\202\208\169\138\109\33\217\247\97",60) .. (lll1l1IIIlI .. (lI1l1l11Ill("\161\193\2\154\2\177\127\55\168\105\55\1\58\37\223\233\25\57\152\15\199\28\196\244\125\14\76\135\243\220",67) .. (llllll1llll1l .. lI1l1l11Ill("\219\235\192\89\75\150\170\37\131\17\215\75\61\243\148\192\177\40\13\172\200\67\59\229\58\226\15\221\150\10\19\88\110\88\96\60\73\183\222\13\232\100\244\39\21\200\181\242\197\140\190\69\51\44\30\198\26\194\110\168\234\106\43\55\92\61\90\222\169\93\104\237\131\5\196\24\125\170\154\129\167\169\217\37\92\204\252\117\178\32\69\220\196\15\75\3\46\74\43\234\204\100\87\145\34\229\36\233\70\165\252\162\138\220\171\27\121\170\130\85\145\16\162\108\98\239\124\50\9\97\78\152\239\7\55\234\4\197\0\197\166\114\19\73\43\252\150\44\28\139\175\103\254\53\139\85\15\195\158\196\187\153\224\189\140\61\27\211\111\247\55\191\130\91\55\41\11\63\118\204\178\227\154\93\223\21\224\51\99\166\234\254\200\248\220\92\45\208\246\32\78\133\88\158\178\51\87\23\36\59\77\224\158\79\107\245\40\176\215\16\91\202\217\131\186\202\186\112\2\244\158\18\163\49\191\44\246\53\84\2\81\8\63\135\248\35\79\213\9\157\40\238\182\42\248\178\139\247\156\13\34\211\145\113\130\0\133\91\59\233\159\135\249\109\14\165\197\67\57\252\110\253\71\221\194\69\4\82\54\20\103\55\73\243\141\81\235\113\226\63\92",14)))))) else 

l1l11I1I11=string.format(lI1l1l11Ill("\192\249\63\187\39\140\86\11\220\40\58\13\127\15\148\167\24\50\219\71\194\17\138\252\61\28\9\152\227\146\111\86\132\170\127\189\57\197\125\11\201\132\131\165\223\255\241\138\21\21\254\96\167\102\163\154\91\61\41\97\2\121\143\182\160\159\95\148\84\237\63\103\163\242\185\128\190\130\31\6\222\243\208\4\193\92\152\231\44\24\65\82\47\72\208\137\85\109\191\49\254\137\90\66\129\208\217\178\210\173\107\74\243\206\52\175\34\249\42\223\29\125\57\117\67\40\207\253\110\69\133\19\217\101\200\161\120\228\160\197\222\163\49\79\203\252\71\150\2\133\69\38\236\198\137\2\98\25\161\154\7\37\229\125\228\13\223\128\4\72\86\113\18\105\45\93\184\143\126\164\104\251\47\84\203\172\232\225\159\239\15\54\40\2\206\26",67),l1111lIIIll.n,llIlIl111l,lI11Il111ll,l1111lIIIll.since or 0) end;

lIllI1lI1l11l=false;
l1111lIIIll.since=0;
lI1I1Il11lI1(l1l11I1I11);
if l1111lIIIll.stop then 
break end;

local lI11Il1lIIII=ll11IlIIlI1();
if string.find(string.upper(string.sub(lI11Il1lIIII,1,14)),lI1l1l11Ill("\204\71\23\32",123),1,true) then 
l1111lIIIll.stop,l1111lIIIll.reason=true,lI1l1l11Ill("\108\236\121\165\129\82\63\99",166);
break end;

if l1111lIIIll.deaths >= 4 then 
l1111lIIIll.stop,l1111lIIIll.reason=true,lI1l1l11Ill("\45\212\19\157\70\212\90\176\186\118\18\27\90\45\67\242",114);
break end;

local lIII1IIl1=os.clock();
while ((not l1111lIIIll.stop) and ((os.clock() - lIII1IIl1) < llllll1llll1l)) and (os.clock() < l1111lIIIll.ends) do 
lllI1Il1l(string.format(lI1l1l11Ill("\123\192\115\179\242\35\38\120\79\98\14\156\191\19\62\7\29\5\151\15\122\191\217\140\230\161\208\41\89\199\174\117\24\226\7\220\135\14\10\26\50\86\110\245\137\117\74",150),ll1l1I1I(lI11Il111ll,26),l1111lIIIll.n,math.max(0,math.floor((l1111lIIIll.ends - os.clock()) / 60))));
task.wait(2) end end;


llI1IlIl:Disconnect();
if lI1Il1I11Ill1 then 
lI1Il1I11Ill1:Disconnect() end;

local llIllIl111I=l1111lIIIll.reason or lI1l1l11Ill("\169\136\251\181\83\127\134\248\10\144",13);
lllI1Il1l(lI1l1l11Ill("\169\221\141\170\202\165\115\5\229\156\61\173\41\188\121\220\29\124\105\125",27) .. (llIllIl111I .. lI1l1l11Ill("\123",180)));
if llIllIl111I ~= lI1l1l11Ill("\146\87\48\47\112\12\105\210\65\175",202) then 
lIl1IllIII.stopped=false;
while lIl1IllIII.running do 
task.wait(0.3) end;

lI1I1Il11lI1(lI1l1l11Ill("\220\244\130\223\99\31\249\215\235\0\254\119\146\184\116",77) .. (llIllIl111I .. lI1l1l11Ill("\166\62\203\58\210\135\92\76\88\119\19\130\42\66\189\145\113\231\59\224\89\13\156\175\249\240\148\244\70\194\101\64\220\68\228\121\230\238\32\45\122\82\122\48\219\163\87\56\89\197\90\205\35\106\185\207\205\200\169\213\35\50\208\250\33\181\207\9\137\198\69\0\93\53\94\85\253\214\114\81\169\37\251\56\86\11\220\240\164\191\195\224\17\3\245\199\29\132\113\233\113\32\237\120\125\24\121\37\211\242\28\60\211\64\143\17\243\248\114\9\64\147\227\146\48\38\139\167\120\176\67\142\67\28\243\159\201\224\130\21\250\154\117\25\241\121\187\105\196\151\94\48\104\124\21\46",181)));
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\95\53\240\155\37\16\114\7\143\174\9\63\233\13",105),Content=ll1l1I1I(ll11IlIIlI1(),110)}) end;

lIl1IllIII.noCode,lIl1IllIII.keepApproved,lIl1IllIII.jobApproved=false,false,false;
l1l1II1IIII.auto=nil end) end;


l1l1II1IIII.stopAuto,l1l1II1IIII.startAuto=lIIl1Ill1l,l1I111lII;

function l1l1II1IIII.autoUI(l11Ill1Il) 
local l1II1l1I=l11Ill1Il:Section(lI1l1l11Ill("\19\244\26\142\3\201\130\121\18",180));
l1l1II1IIII.autoLabel=l1II1l1I:Label(lI1l1l11Ill("\230\73\142\201\126\0\38\36\68\81\183\155\109\36\178\124\184\50\19\80\192\241\159\185\130\165\71\22\224\217\6\226",135));
l1II1l1I:Input({Name=lI1l1l11Ill("\152\47\186\53",229),Placeholder=lI1l1l11Ill("\122\179\85\82\128\179\222\241\142\225\68\214\105\23\204\101\225\126\226\237\94\36\33\70\55\113\199\242\84\129\19\221\83\212\36\121",55),Flag=lI1l1l11Ill("\170\161\249\102\29\207",62),Callback=function()  end});
l1II1l1I:Chips({Name=lI1l1l11Ill("\96\12\61\108\82\250\135\63\110\190\48\182",172),Flag=lI1l1l11Ill("\7\74\78\249\142\58\100\182\175\116",236),Options={lI1l1l11Ill("\74\152\246\115\23\69",216),lI1l1l11Ill("\145\61\88\202\227\39",80),lI1l1l11Ill("\61\184\222\36\85\141",254),lI1l1l11Ill("\127\66\132\228\232\192\128",57)},Default=lI1l1l11Ill("\57\181\55\161\155\84",166)});
l1II1l1I:Slider({Name=lI1l1l11Ill("\200\150\120\99\188\120\186\207\94\69\146\241\135\160\158\224\104\11\238\223\9\172\48\248",209),Flag=lI1l1l11Ill("\19\157\22\71\173\171\86\234\122\239\75",255),Min=60,Max=300,Increment=15,Default=120});
l1II1l1I:Button({Name=lI1l1l11Ill("\158\165\199\178\23\70\228\221\27\159\59\160\106\39\248",29),Action=lI1l1l11Ill("\221\68\149\246\177",249),Callback=function() 
local l1llIIlIl1II=tonumber(string.match(tostring(lIl111lIl1Ill.aiAutoTime or lI1l1l11Ill("\5\35\31\49\67\235",188)),lI1l1l11Ill("\136\21\45",125))) or 30;
task.spawn(l1I111lII,lIl111lIl1Ill.aiGoal,l1llIIlIl1II,lIl111lIl1Ill.aiAutoEvery or 120) end});

l1II1l1I:Button({Name=lI1l1l11Ill("\140\41\29\76\192\241\132\169\205\180\14\14\230\192",247),Action=lI1l1l11Ill("\107\44\102\101",203),Danger=true,Callback=function() 
if l1l1II1IIII.auto then 
lIIl1Ill1l(lI1l1l11Ill("\251\139\50\34\154\160\108\156\31\136\70\76\249\148",15)) else 

llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\243\193\99\29\233\237\63\179\43",63),Content=lI1l1l11Ill("\134\57\162\165\131\238\230\153\178\166\2\124\151\205\29\155\81",231)}) end end}) end;



llll1Il1IlI1:OnUnload(function() 
lIIl1Ill1l(lI1l1l11Ill("\103\248\32\44\211\172\238\222\183\240",39)) end) end;



do 

local l1lIIl1II=l1I1111llI:Tab({Name=lI1l1l11Ill("\99\13\40\37\84\240",172),Icon=llll1Il1IlI1.IconIds.wand,Hint=lI1l1l11Ill("",0)});
local l1IIlll11I1lI={rows={},run={},shown={},last={},bad={},def={}};
local lI1l1IIlIIl=game:GetService(lI1l1l11Ill("\205\211\185\232\90\59\220\236\198\112\201\86\187\232\40\111\8\67\48\73\224\163",77));
local lll111I1=lI1l1l11Ill("\12\101\173\136\149\188\188\219\99\31\238\229\123\170\60\67\139\216\72\115\20\52\91\56\250\157\126\28\128\41\174\52\174\64\149\247\182\197\222\170\14\115\148\213\26\212\5\168\110\108\247\156\58\9\50\27\143\225\31\53\171\28\145\16\202\181\56\3\76\111\250\212\63\91\177\165\103\247\97\149\18\4\203\186\212\237\155\164\171\220\34\20\210\107\247\61\172\133\90\32\105\76\66\107\222\188\78\131\69\209\81\228",25);
local function l1lIllllII(lI1III11lll1) 
local lIIl111I1I=lIl111lIl1Ill[lI1III11lll1];
if (lIIl111I1I == nil) or (lIIl111I1I == lI1l1l11Ill("",48)) then 
lIIl111I1I=l1IIlll11I1lI.def[lI1III11lll1] end;

return lIIl111I1I end;

local function llIlll1Ill(lIIllII1I) 
local l1IIIllI1l1=lIIllII1I.Parent;
return lIllIl111Ill(lIIllII1I.ActionText .. (lI1l1l11Ill("\225",3) .. (lIIllII1I.ObjectText .. (lI1l1l11Ill("\40",251) .. (((l1IIIllI1l1 and l1IIIllI1l1.Name) or lI1l1l11Ill("",204)) .. (lI1l1l11Ill("\8",219) .. (((l1IIIllI1l1 and l1IIIllI1l1.Parent) and l1IIIllI1l1.Parent.Name) or lI1l1l11Ill("",6)))))))) end;

local function lI1Il1ll11Il() 
local llIll111111I=lI1llI1II.Character;
return llIll111111I and llIll111111I:FindFirstChild(lI1l1l11Ill("\25\9\246\101\233\122\163\144\106\55\102\97\58\125\221\174",147)),llIll111111I and llIll111111I:FindFirstChildOfClass(lI1l1l11Ill("\115\59\192\241\41\71\202\85",97)),llIll111111I end;

l1IIlll11I1lI.kinds={};
l1IIlll11I1lI.kinds.prompts=function(l1lllII11,lIIII1I1II1I) 
local l11I1II1II1II=lI1l1IIlIIl.PromptShown:Connect(function(llII1lll1) 
l1IIlll11I1lI.shown[llII1lll1]=true end);

local ll1IIlI1=lI1l1IIlIIl.PromptHidden:Connect(function(lI1l1Il111) 
l1IIlll11I1lI.shown[lI1l1Il111]=nil end);

task.spawn(function() 
while lIIII1I1II1I() do 
local ll11l1llI1=l11I111ll(l1lIllllII(l1lllII11 .. lI1l1l11Ill("\141\10\103\133\190\10",32)));
local lIIlIlll=l11I111ll(lll111I1 .. (lI1l1l11Ill("\194",153) .. tostring(l1lIllllII(l1lllII11 .. lI1l1l11Ill("\253\19\146\30\160\123",68)) or lI1l1l11Ill("",186))));
for llI11l1Il in pairs(l1IIlll11I1lI.shown) do 
if not llI11l1Il.Parent then 
l1IIlll11I1lI.shown[llI11l1Il]=nil elseif llI11l1Il.Enabled and ((l1IIlll11I1lI.last[llI11l1Il] or 0) < (os.clock() - 1.5)) then 

local lI1lIll1l1l=llIlll1Ill(llI11l1Il);
if (((# ll11l1llI1) == 0) or llIl111IlIll(lI1lIll1l1l,ll11l1llI1)) and (not llIl111IlIll(lI1lIll1l1l,lIIlIlll)) then 
l1IIlll11I1lI.last[llI11l1Il]=os.clock();
if llI11l1Il.HoldDuration > 0 then 
pcall(function() 
llI11l1Il:InputHoldBegin() end);

task.wait(llI11l1Il.HoldDuration + 0.1);
pcall(function() 
llI11l1Il:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,llI11l1Il) end;

break end end end;



task.wait(0.3) end;

l11I1II1II1II:Disconnect();
ll1IIlI1:Disconnect() end) end;


l1IIlll11I1lI.kinds.click=function(l1111IIllII1,lI1IllI11) 
task.spawn(function() 
while lI1IllI11() do 
local l1IIllIl1l,l1II1lI11II1I,llllllll=lI1Il1ll11Il();
local lllIIIllI=llllllll and llllllll:FindFirstChildOfClass(lI1l1l11Ill("\6\146\231\27",160));

local lIIIlll1=false;
for l1l1ll1lIlI,lIlI1l1II1ll in ipairs(l1IlIIl111lI:GetPlayers()) do 
local ll111IIl=((lIlI1l1II1ll ~= lI1llI1II) and lIlI1l1II1ll.Character) and lIlI1l1II1ll.Character:FindFirstChild(lI1l1l11Ill("\22\117\169\213\251\214\183\204\105\33\194\228\23\73\209\69",41));
if (ll111IIl and l1IIllIl1l) and ((ll111IIl.Position - l1IIllIl1l.Position).Magnitude < 35) then 
lIIIlll1=true end end;


if lllIIIllI and (not lIIIlll1) then 
pcall(function() 
lllIIIllI:Activate() end) end;


task.wait(1 / math.clamp(tonumber(l1lIllllII(l1111IIllII1 .. lI1l1l11Ill("\212\42\103\186\171",40))) or 6,1,10)) end end) end;



l1IIlll11I1lI.kinds.collect=function(l1IIIIl1,llI1I1I1Ill) 
task.spawn(function() 
local l1l1IllIlI,l1lI1IIl;
while llI1I1I1Ill() do 
local l1II1lIIl1,lllII1II1lI,ll1Il1l1ll=lI1Il1ll11Il();
if (l1II1lIIl1 and lllII1II1lI) and (lllII1II1lI.Health > 0) then 
if l1l1IllIlI and ((not l1l1IllIlI.Parent) or ((l1l1IllIlI.Position - l1II1lIIl1.Position).Magnitude < 4)) then 
l1IIlll11I1lI.bad[l1l1IllIlI]=os.clock() + 3;
l1l1IllIlI=nil elseif l1l1IllIlI and ((os.clock() - l1lI1IIl) > 5) then 

l1IIlll11I1lI.bad[l1l1IllIlI]=os.clock() + 25;
l1l1IllIlI=nil end;

if not l1l1IllIlI then 
local l11lIIIII=l11I111ll(l1lIllllII(l1IIIIl1 .. lI1l1l11Ill("\149\50\184\126\214\9",102)));
local l1llIIll11l=tonumber(l1lIllllII(l1IIIIl1 .. lI1l1l11Ill("\210\227\135\238\68\195",93))) or 60;
local l1I11lIII1l,lIl1l111ll1=pcall(workspace.GetPartBoundsInRadius,workspace,l1II1lIIl1.Position,l1llIIll11l,OverlapParams.new());
local lllllIIII11II,lII1IIl1I1I=nil,math.huge;
for llI1llIII1I,lIIllI1I in ipairs((l1I11lIII1l and lIl1l111ll1) or {}) do 
if llI1llIII1I > 1500 then 
break end;

if ((l1IIlll11I1lI.bad[lIIllI1I] or 0) < os.clock()) and (not lIIllI1I:IsDescendantOf(ll1Il1l1ll)) then 
local lll1Ill1IllI=lIIllI1I:FindFirstAncestorOfClass(lI1l1l11Ill("\182\247\138\28\96",14));
if not (lll1Ill1IllI and lll1Ill1IllI:FindFirstChildOfClass(lI1l1l11Ill("\194\112\250\45\28\213\179\227",38))) then 
local l1lIlllllIlI=lIllIl111Ill(lIIllI1I.Name .. (lI1l1l11Ill("\77",189) .. ((lIIllI1I.Parent and lIIllI1I.Parent.Name) or lI1l1l11Ill("",48))));
if llIl111IlIll(l1lIlllllIlI,l11lIIIII) then 
local l111lIl1l1l1l=(lIIllI1I.Position - l1II1lIIl1.Position).Magnitude;
if (l111lIl1l1l1l > 4) and (l111lIl1l1l1l < lII1IIl1I1I) then 
lllllIIII11II,lII1IIl1I1I=lIIllI1I,l111lIl1l1l1l end end end end end;





l1l1IllIlI,l1lI1IIl=lllllIIII11II,os.clock() end;

if l1l1IllIlI then 
lllII1II1lI:MoveTo(l1l1IllIlI.Position) end end;


task.wait(0.3) end end) end;



l1IIlll11I1lI.kinds.heal=function(l1lI1lIII,llllIIl11lII) 
task.spawn(function() 
local lIlII111III=0;
while llllIIl11lII() do 
local lll1II1l1,llII1lI1lI,ll1llllI1Il1=lI1Il1ll11Il();
if ((llII1lI1lI and (llII1lI1lI.Health > 0)) and ((llII1lI1lI.Health / math.max(1,llII1lI1lI.MaxHealth)) < ((tonumber(l1lIllllII(l1lI1lIII .. lI1l1l11Ill("\80\253\33\120",39))) or 40) / 100))) and ((os.clock() - lIlII111III) > 4) then 
local lIlIll11l1I11=l11I111ll(l1lIllllII(l1lI1lIII .. lI1l1l11Ill("\157\211\104\48\205\231",79)));
local l1lIll1lI;
for l1Il1l111l,lI11I1l1IIl in ipairs({lI1llI1II:FindFirstChildOfClass(lI1l1l11Ill("\201\159\126\107\167\57\176\202",209)),ll1llllI1Il1}) do 
for ll1lIIIIIlII,lII11111l in ipairs((lI11I1l1IIl and lI11I1l1IIl:GetChildren()) or {}) do 
if ((not l1lIll1lI) and lII11111l:IsA(lI1l1l11Ill("\127\49\210\12",113))) and llIl111IlIll(lIllIl111Ill(lII11111l.Name),lIlIll11l1I11) then 
l1lIll1lI=lII11111l end end end;



if l1lIll1lI then 
lIlII111III=os.clock();
pcall(function() 
llII1lI1lI:EquipTool(l1lIll1lI) end);

task.wait(0.25);
pcall(function() 
l1lIll1lI:Activate() end) end end;



task.wait(0.8) end end) end;



local function lllIlI1IIl11I(lI1I1lI1lIl,l11I1IIIllllI,l11IlIlII) 
task.spawn(function() 
local lIl11l11l={};
local l1II1I111IIl=Instance.new(lI1l1l11Ill("\116\142\34\165\54\242",212));
l1II1I111IIl.Name=lI1l1l11Ill("\147\221\248\149\228\64\232\3",92);
l1II1I111IIl.Parent=(gethui and gethui()) or game:GetService(lI1l1l11Ill("\252\82\160\249\7\69\120",151));
while lI1I1lI1lIl() do 
local llIlIlII=l11IlIlII();
for lIIlIlI1,l1IIIl1I1lII1 in pairs(lIl11l11l) do 
if (not llIlIlII[lIIlIlI1]) or (not lIIlIlI1.Parent) then 
l1IIIl1I1lII1:Destroy();
lIl11l11l[lIIlIlI1]=nil end end;


local ll11lIl1=0;
for lII11l111I1 in pairs(llIlIlII) do 
ll11lIl1=ll11lIl1 + 1;
if (ll11lIl1 <= 40) and (not lIl11l11l[lII11l111I1]) then 
local llI11I1IlIlIl=Instance.new(lI1l1l11Ill("\117\104\17\152\63\95\178\144\107",237));
llI11I1IlIlIl.Adornee=lII11l111I1;
llI11I1IlIlIl.FillTransparency=0.65;
llI11I1IlIlIl.FillColor,llI11I1IlIlIl.OutlineColor=l11I1IIIllllI,l11I1IIIllllI;
llI11I1IlIlIl.Parent=l1II1I111IIl;
lIl11l11l[lII11l111I1]=llI11I1IlIlIl end end;


task.wait(1.5) end;

l1II1I111IIl:Destroy() end) end;


l1IIlll11I1lI.kinds.items=function(lIllllIIIll1,l1IIl1I1lIl) 
lllIlI1IIl11I(l1IIl1I1lIl,Color3.fromRGB(80,220,140),function() 
local l11I111lIl={};
local llI1l1Il1111l=lI1Il1ll11Il();
if llI1l1Il1111l then 
local ll1lI1Il111l1=l11I111ll(l1lIllllII(lIllllIIIll1 .. lI1l1l11Ill("\148\111\41\252\106\40",104)));
local l1111I1l,l111lIll1lI=pcall(workspace.GetPartBoundsInRadius,workspace,llI1l1Il1111l.Position,220,OverlapParams.new());
for l1l1I1IlIl11l,lI11Illll in ipairs((l1111I1l and l111lIll1lI) or {}) do 
if l1l1I1IlIl11l > 2500 then 
break end;

local ll1llllI1=lI11Illll:FindFirstAncestorOfClass(lI1l1l11Ill("\66\255\15\140\74",53));
if (not (ll1llllI1 and ll1llllI1:FindFirstChildOfClass(lI1l1l11Ill("\179\237\131\24\98\156\183\97",14)))) and llIl111IlIll(lIllIl111Ill(lI11Illll.Name .. (lI1l1l11Ill("\2",208) .. ((lI11Illll.Parent and lI11Illll.Parent.Name) or lI1l1l11Ill("",50)))),ll1lI1Il111l1) then 
l11I111lIl[((ll1llllI1 and (ll1llllI1 ~= workspace)) and ll1llllI1) or lI11Illll]=true end end end;



return l11I111lIl end) end;


l1IIlll11I1lI.kinds.monsters=function(llIlIllllIlll,lIl1Il1l11) 
lllIlI1IIl11I(lIl1Il1l11,Color3.fromRGB(255,90,90),function() 
local l1l11lllllIII={};
local llI1Il11=lI1Il1ll11Il();
if llI1Il11 then 
local l1l1l1lIl11l,l1II11I11lIII=pcall(workspace.GetPartBoundsInRadius,workspace,llI1Il11.Position,200,OverlapParams.new());
for ll1I1I1l111l1,l1I11I11ll1 in ipairs((l1l1l1lIl11l and l1II11I11lIII) or {}) do 
if ll1I1I1l111l1 > 2500 then 
break end;

local l11ll1II1=l1I11I11ll1:FindFirstAncestorOfClass(lI1l1l11Ill("\102\49\217\5\219",113));

if (l11ll1II1 and l11ll1II1:FindFirstChildOfClass(lI1l1l11Ill("\115\59\192\241\41\71\202\85",97))) and (not l1IlIIl111lI:GetPlayerFromCharacter(l11ll1II1)) then 
l1l11lllllIII[l11ll1II1]=true end end end;



return l1l11lllllIII end) end;


l1IIlll11I1lI.toggle=function(l1l111I11IIl,lIIlllIII1ll,l1l11IlIIIlII) 
local lII1Illl1l1=(l1l11IlIIIlII and {}) or nil;
l1IIlll11I1lI.run[lIIlllIII1ll]=lII1Illl1l1;
if l1l11IlIIIlII and l1IIlll11I1lI.kinds[l1l111I11IIl] then 
l1IIlll11I1lI.kinds[l1l111I11IIl](lIIlllIII1ll,function() 
return (l1IIlll11I1lI.run[lIIlllIII1ll] == lII1Illl1l1) and (lIl111lIl1Ill[lIIlllIII1ll] == true) end) end end;





l1IIlll11I1lI.TEMPLATES={Clicker={{lI1l1l11Ill("\193\29\151\18\168",68),lI1l1l11Ill("\112\105\79\203\7\214\6\125\187\211\201\157\175\205\122\19\209\252\46\176\119\81\149\203\4\1",243)},{lI1l1l11Ill("\178\99\241\124\147\68\13",36),lI1l1l11Ill("\9\61\109\74\122\79\211\171\88\113",187),lI1l1l11Ill("\123\20\72\156\231\208\44\85\141\160\110\247\99\201\85\20\205\134\149\227\136\233\186\134\35\25\236\101\245\113\230\128\89\40",235)},{lI1l1l11Ill("\107\231\181\137\255\143\11",251),lI1l1l11Ill("\129\2\116\235\207\10\130\105\175\106\41\254\125",48),lI1l1l11Ill("\120\1\228\222\75\171\34\162\102\156\19\97\40\69\65\42\137\178\14\84\150\10",65)},{lI1l1l11Ill("\247\117\249",165),lI1l1l11Ill("\27\204\166\230\210\134\237",74)}},Simulator={{lI1l1l11Ill("\82\54\136\143\121\64\144",175),lI1l1l11Ill("\59\215\166\224\179\131\233\77\200\46\21\217",74),lI1l1l11Ill("\168\119\42\226\107\56\19\56\49\145\233\30\55\213\22\144\24\195\250\113\14\78\153\168\138\44\74\145\175\122\226\69\159\89\13\203\194\214\238\154\23\241\207\37\27\251",104)},{lI1l1l11Ill("\217\13\126\35\54\67\50",138),lI1l1l11Ill("\33\222\82\221\102\179\234\102\82\97\80\44\89",132),lI1l1l11Ill("\24\199\191\112\82\72\150\247\138\97\95\130\167\37\249\27\137\20\5\220\151\200\243\149\30\241\219\35\27\235\42\253\105\167\134\18\46\98\116\15\119\221\244\164\139\71\210\112",216)},{lI1l1l11Ill("\161\1\113\228\193",48),lI1l1l11Ill("\57\109\61\58\10\63\131\243\98\71\203\92\146\52\239\173\120\248\188\129\186\152\16\101\157\245",139)},{lI1l1l11Ill("\218\193\117",63),lI1l1l11Ill("\254\115\198\149\97\54\90",183)}},Survival={{lI1l1l11Ill("\227\109\31\165",126),lI1l1l11Ill("\154\205\186\118\76\251\219\4\166",46),lI1l1l11Ill("\12\138\24\200\254\114\31\70\103\164\147\44\88\207\172\116\244\113\134\91\7\134\154\216\239\145\225\183\128\50\14\213\102\224\59\191\157\94\59\43\73\26\123\200\184\239\138\71\211\91\236\112\97\165\166\246\151\176\203\88\32\199\246\105\72\192\69\158\235",198)},{lI1l1l11Ill("\5\76\99\224\159\54\68",236),lI1l1l11Ill("\117\252\156\127\95\171\102\183\62\233\68\156\231",192),lI1l1l11Ill("\217\191\123\0\9\122\250\151\37\91\241\178\120\251\120\205\92\5\214\166\204\181\152\231\180\202\97\22\213\125\234\101\226\131\87\54\100\89\66\104\199\191\83\148\27\208\86\243\60\44\171\198\240\149\183\220\94\35",217)},{lI1l1l11Ill("\83\150\247\162\160",10),lI1l1l11Ill("\167\4\197\132\124\9\70\101\6\212\37\87\170\171\102\238\124\248\65",199),lI1l1l11Ill("\218\162\113\1\9\123\225\155\32\18\178\178\114\180\113\132\76\18\221\248\214\241\155\251\175\130\46\2\198\124\230\61\162\159\91\48",217)},{lI1l1l11Ill("\28\51\149\23\147\16\216\167",179),lI1l1l11Ill("\167\4\197\132\124\9\70\101\6\212\50\92\188\169\122\249\108",199)},{lI1l1l11Ill("\211\187\79",225),lI1l1l11Ill("\109\11\241\236\53\170\58\70\150\212",81)},{lI1l1l11Ill("\192\157\219",91),lI1l1l11Ill("\11\139\3\197\147\124\17",198)}},Steal={{lI1l1l11Ill("\34\243\1\140\3\212\157",180),lI1l1l11Ill("\138\109\50\225\46\60\21\117\48",104),lI1l1l11Ill("\124\242\94\16\197\179\197\177\129\232\70\203\36\88\196\126\238\111\238\248\81\43\100\1\34\125\212\185\21\139\67\217\81",55)},{lI1l1l11Ill("\195\81\210\1\97",6),lI1l1l11Ill("\151\52\21\84\140\249\150\181\214\228\11\13\230\192",247),lI1l1l11Ill("\233\42\103\167\160\233\200\160\190\80\39\217\255\192\10\218\90\155\254\114\82\4\88\48\14\238\144\66\121\189\122\74\217\25\82\139",40)},{lI1l1l11Ill("\202\4\156",68),lI1l1l11Ill("\224\194\31\157\54\163\113",67)}},Horror={{lI1l1l11Ill("\2\159\37\186\114\45\254\127",85),lI1l1l11Ill("\238\138\168\164\214\124\23\247\246\113\179\62\77\131\202\3\100\0",44)},{lI1l1l11Ill("\194\156\251\68\47",94),lI1l1l11Ill("\154\104\137\9\159\73\9\254\146\131\228\105\3\166\144\62\44\245\62\248\23\213\147\85",52),lI1l1l11Ill("\102\116\31\44\199\73\170\154\3\214\126\250\35\36\174\173\233\213\179\226\74\122\220\236\218\77\151\87\185\236\57\16\1\84\48\69\241",221)},{lI1l1l11Ill("\134\33\16\113\26\177\243",124),lI1l1l11Ill("\211\161\3\125\217\212\26\159\20\221\103\44",31),lI1l1l11Ill("\18\216\93\218\47\164\255\45\83\63\88\46\75\231\236\76\125\173\194\68\208\20\2\185\214\134\161\224\207\102\21",132)},{lI1l1l11Ill("\99\27\252\236",81),lI1l1l11Ill("\234\171\73\143\23\208\86\224\50",241),lI1l1l11Ill("\189\215\161\125\64\251\219\4\166\105\186\105\214\86\120\38\5\76\63\142\249\47\94\154\14\156\40\242\238\107\250\167\151\253\194\10\99\151\191\41\130\0\150\64\38\242",46)},{lI1l1l11Ill("\222\230\221",60),lI1l1l11Ill("\36\152\244\107\72\155\31\174\35\236",176)},{lI1l1l11Ill("\211\173\204",78),lI1l1l11Ill("\81\52\130\135\109\123\141",175)}},Throwing={{lI1l1l11Ill("\242\208\50\167\44",83),lI1l1l11Ill("\123\151\230\160\243\212\174\19\11\252\150\69\151\60\186\109\58\2\103\59\67\100\57\158\248\82",10)},{lI1l1l11Ill("\214\73\183\241\51",151),lI1l1l11Ill("\252\50\33\245\110\244\120\220\142\2\34\102\112\11\115\209\87",146),lI1l1l11Ill("\16\188\196\59\86\246\116\251\55\184\153\73\59\121\59\6\109\194\171\179\198\78\223\111\255",128)},{lI1l1l11Ill("\41\25\201",131),lI1l1l11Ill("\11\252\150\214\194\150\29",90)}},[lI1l1l11Ill("\161\52\183\31\2\223\191\227",38)]={{lI1l1l11Ill("\75\7\85\105\31\111\43",219),lI1l1l11Ill("\39\228\218\1\151\46\187\36\46\0\109\47\16",66),lI1l1l11Ill("\152\247\135\23\32\148\187\104\198\10\133\78\126\233\142\198\249\36\13\185\217\6\42",14)},{lI1l1l11Ill("\58\183\56\225\66\142\233",230),lI1l1l11Ill("\251\64\243\51\34\169\166\246\210\181",22),lI1l1l11Ill("\108\225\35\101\221\236\226\194\190\248\82\49\205\72\220\76\218\83\254\250\50\85\116\17\48\65\240\163\91\112",39)},{lI1l1l11Ill("\226\112\245",38),lI1l1l11Ill("\87\187\147\72\214\66\225",2)},{lI1l1l11Ill("\87\200\48",23),lI1l1l11Ill("\16\50\143\13\166\19\193",179)}},Obby={{lI1l1l11Ill("\182\41\23\81\147",247),lI1l1l11Ill("\147\97\209\22\114\34\48\76\54\205\251\111\79\138\29\185\36\241\168\122\253",120),lI1l1l11Ill("\135\99\83\142\25\189\32\237\164\134\174\172\151\241\177\20\56\136\214\28\149\19\211\114\51\236\155\220\27\44\17\168\234\71\49\226\115\129",194)},{lI1l1l11Ill("\215\72\176",151),lI1l1l11Ill("\216\140\93",201)},{lI1l1l11Ill("\172\94\116",226),lI1l1l11Ill("\5\71\61\133\245\115",158)},{lI1l1l11Ill("\22\85\134",9),lI1l1l11Ill("\17\118\47\31\95\49\159",139)},{lI1l1l11Ill("\103\248\32",39),lI1l1l11Ill("\3\223\74\216\66\182\245",132)}},Tycoon={{lI1l1l11Ill("\200\23\74\130\203\152\179",8),lI1l1l11Ill("\44\159\39\165\99\43\248\44\62\0\101\56",85),lI1l1l11Ill("\216\9\101\182\146\136\216\168\206\104\27\211\166\36\185\199\78\129\138\13\65\18\41\24\86\239\135\103",24)},{lI1l1l11Ill("\91\138\201\3\94\15\52",136),lI1l1l11Ill("\12\36\82\47\195\133\105\73\134\29",157),lI1l1l11Ill("\185\109\30\67\150\227\146\109\103\135\183\100\255\65\155\69\1\247\206\208\243\149\24\253\210\41\35\248",234)},{lI1l1l11Ill("\247\104\208",183),lI1l1l11Ill("\154\224\25\57\198\14\136",161)}},Fighting={{lI1l1l11Ill("\163\134\231\178\144",250),lI1l1l11Ill("\60\242\225\53\174\52\184\156\206\66\98\38\48\75\51\145\151",82),lI1l1l11Ill("\206\143\83\49\71\53\28\103\52\93\185\220\79\237\98\253\58\24\152\172\224\200\130\180\91\55\222\11\194\72\159\102\183\230\48\24\118\81\59\91\207\226\65\127\168\220",201)},{lI1l1l11Ill("\82\255\151\74\122\189\37",208),lI1l1l11Ill("\211\52\90\206\19\144\199\53\77\67\58\60",116),lI1l1l11Ill("\93\152\229\139\111\114\132\163\106\188\12\155\71\10\128\143\210\237\154\21\176\194\121\23\239\101\245",253)},{lI1l1l11Ill("\199\72\131\192",135),lI1l1l11Ill("\9\61\109\74\122\68\218\171\93",187),lI1l1l11Ill("\57\175\52\189\218\208\25\125\33\125\75\37\135\202\103\73\129\20\170\46\227\228\124\227\169\136\249\190\95\126\144\185\19\148\19",101)},{lI1l1l11Ill("\98\240\117",166),lI1l1l11Ill("\82\134\240\20\75\6\71",152)},{lI1l1l11Ill("\39\165\201",117),lI1l1l11Ill("\229\5\34\228\83\139\4",162)}},Driving={{lI1l1l11Ill("\139\240\66\207\58",111),lI1l1l11Ill("\178\75\53\103\127\9\97\201\80\235\134\65\211\110\234\55",202),lI1l1l11Ill("\236\172\141\128\190\16\124\150\212\20\140\8\239\98\63\229\147\127\24\125\24\164\231\10\126\224\26\140\95\208\143\114",12)},{lI1l1l11Ill("\218\32\77\18\51\68\69",154),lI1l1l11Ill("\3\152\236\104\10\128\24\189\46\234\167\109\250",176),lI1l1l11Ill("\253\68\149\246\177\197\202\189\7\119\139\197\5\212\16\174\114\44\225\151\33\85\125\4\154\231\0\124\232\24\134\31\130\160\125\7\78",249)},{lI1l1l11Ill("\172\94\116",226),lI1l1l11Ill("\218\6\98\183\255\141\220",24)}},Other={{lI1l1l11Ill("\219\10\73\131\222\143\180",8),lI1l1l11Ill("\220\212\162\255\19\63\219\236\218\82\218\90\162",77),lI1l1l11Ill("\30\46\90\92\246\149\97\20\188\44\186\48\27\20\140\245\174\186\138\175\19\3\235\132\27\145\32\172\42\47\254\109\63",173)},{lI1l1l11Ill("\199\36\26\193\87\238\123",130),lI1l1l11Ill("\249\90\235\48\103\169\190\183\223\170\193\73\63",22),lI1l1l11Ill("\49\123\222\188\21\135\82\207\87\145\53\121\173\156\254\207\160\136\116\54\200\230\111\72\221\66\146\128\32\73\2\38\71\68",223)},{lI1l1l11Ill("\33\60\124\72\41",187),lI1l1l11Ill("\108\162\145\69\222\100\232\44\126\146\171\235\198\189\229",2),lI1l1l11Ill("\235\96\60\22\110\64\156\248\16\40\158\72\139\26\197\160\52\17\93\144\231\208\63\83\130\167\126\228",123)},{lI1l1l11Ill("\7\152\64",71),lI1l1l11Ill("\3\223\74\216\66\182\245",132)}}};













l1IIlll11I1lI.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[lI1l1l11Ill("\186\141\123\151\55\176\111\208",83)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












l1IIlll11I1lI.ORDER={lI1l1l11Ill("\120\52\71\218\167\86\108",206),lI1l1l11Ill("\190\216\171\213\111\39\209\231\61",61),lI1l1l11Ill("\17\81\245\180\64\98\162\192",207),lI1l1l11Ill("\252\68\238\104\170",149),lI1l1l11Ill("\71\226\48\126\223\178",39),lI1l1l11Ill("\222\90\48\112\84\57\120\214",186),lI1l1l11Ill("\36\161\75\186\86\13\201\136",53),lI1l1l11Ill("\133\144\224\166",250),lI1l1l11Ill("\43\132\113\51\239\158",87),lI1l1l11Ill("\114\178\161\117\246\116\241\83",18),lI1l1l11Ill("\143\186\215\127\21\205\233",62)};
l1IIlll11I1lI.HINTS={rebirth=lI1l1l11Ill("\40\144\37\245\176\126\226",214),sell=lI1l1l11Ill("\76\248\94\16",55),collect=lI1l1l11Ill("\252\79\215\85\179\251\40",133),claim=lI1l1l11Ill("\72\228\159\32\81",254),upgrade=lI1l1l11Ill("\203\176\99\6\180\157\251",233),hatch=lI1l1l11Ill("\234\165\19\1\225\148\6\171\40\190",47),craft=lI1l1l11Ill("\249\16\115\41\39",138),equip=lI1l1l11Ill("\238\175\72\137\71",241),train=lI1l1l11Ill("\22\86\230\171\71",207),spin=lI1l1l11Ill("\152\104\47\224",104),reward=lI1l1l11Ill("\152\32\160\109\192\30",102),daily=lI1l1l11Ill("\207\159\116\108\174\120\161\196\9\65\150\240",209),mission=lI1l1l11Ill("\92\85\168\55\174\58\228",211),egg=lI1l1l11Ill("\206\111\25",126),pickup=lI1l1l11Ill("\152\161\250\206\250\217\79",59),gather=lI1l1l11Ill("\133\197\115\42\204\230",79),harvest=lI1l1l11Ill("\163\201\172\31\121\240\218",30),mine=lI1l1l11Ill("\107\10\33\41",172),fish=lI1l1l11Ill("\157\199\62\24",129),throw=lI1l1l11Ill("\176\99\68\130\5",194),checkpoint=lI1l1l11Ill("\40\208\131\77\5\75\104\29\156\41",200),heal=lI1l1l11Ill("\34\128\22\192",198),consume=lI1l1l11Ill("\60\143\21\138\99\53\249",69),plant=lI1l1l11Ill("\235\180\207\87\56",78),farm=lI1l1l11Ill("\121\193\73\212",5)};
l1IIlll11I1lI.NOHINT={lI1l1l11Ill("\202\64\245\63\106\171\185\242",22),lI1l1l11Ill("\205\82\176\233\56",151),lI1l1l11Ill("\251\42\105\170\187\248\211",40),lI1l1l11Ill("\58\0\123\53\131\247\6\43",141),lI1l1l11Ill("\246\177\138\193\179\0\125",12),lI1l1l11Ill("\24\215\171",74),lI1l1l11Ill("\44\5\218\160\233\204",57),lI1l1l11Ill("\43\162\108\45\4\101",103),lI1l1l11Ill("\216\157\252\90\63\49\7\215\95",94)};

function l1IIlll11I1lI.scan() 
local l1ll1l1llI1={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local ll1IIIl1l11=lI1llI1II:FindFirstChild(lI1l1l11Ill("\78\148\31\149\38\226\173\114\23\167\140",196));
for l1lIl1Illl,lIlllllIl in ipairs((ll1IIIl1l11 and ll1IIIl1l11:GetChildren()) or {}) do 
table.insert(l1ll1l1llI1.stats,lIlllllIl.Name) end;

for lI1l111I,ll1ll1I1ll1 in ipairs({lI1llI1II:FindFirstChildOfClass(lI1l1l11Ill("\72\228\116\167\130\91\57\108",166)),lI1llI1II.Character}) do 
for lI111lIllIlI,lI1l1111lIII in ipairs((ll1ll1I1ll1 and ll1ll1I1ll1:GetChildren()) or {}) do 
if lI1l1111lIII:IsA(lI1l1l11Ill("\206\122\136\80",54)) then 
table.insert(l1ll1l1llI1.tools,lI1l1111lIII.Name) end end end;



local lIllllllIIl=0;
for llIIIlll,l1l1Il1IIlIl in ipairs(workspace:GetDescendants()) do 
lIllllllIIl=lIllllllIIl + 1;
if (lIllllllIIl % 700) == 0 then 
task.wait() end;

if l1l1Il1IIlIl:IsA(lI1l1l11Ill("\235\188\66\104\174\197\74\197\23\64\166\203\136\185\186",225)) then 
local lIlll1II11=lIllIl111Ill(((l1l1Il1IIlIl.ActionText ~= lI1l1l11Ill("",168)) and l1l1Il1IIlIl.ActionText) or l1l1Il1IIlIl.ObjectText);
if lIlll1II11 ~= lI1l1l11Ill("",51) then 
l1ll1l1llI1.prompts[lIlll1II11]=(l1ll1l1llI1.prompts[lIlll1II11] or 0) + 1 end elseif l1l1Il1IIlIl:IsA(lI1l1l11Ill("\133\147\110\231\111\193\56\21\214\171\228\252\158\232\74\40",19)) then 


local lIll1I1ll=l1l1Il1IIlIl.Parent;
if lIll1I1ll then 
local ll1I1Il1ll1=lIllIl111Ill(lIll1I1ll.Name);
l1ll1l1llI1.touch[ll1I1Il1ll1]=(l1ll1l1llI1.touch[ll1I1Il1ll1] or 0) + 1 end elseif l1l1Il1IIlIl:IsA(lI1l1l11Ill("\75\68\62\121\208\186\80\75\90\193\79",205)) then 


l1ll1l1llI1.seats=l1ll1l1llI1.seats + 1 elseif l1l1Il1IIlIl:IsA(lI1l1l11Ill("\195\139\112\97\185\55\186\197",209)) then 

local lllIl1I1I1I=l1l1Il1IIlIl.Parent;
if lllIl1I1I1I and (not l1IlIIl111lI:GetPlayerFromCharacter(lllIl1I1I1I)) then 
l1ll1l1llI1.npcs=l1ll1l1llI1.npcs + 1 end end end;



lIllllllIIl=0;
for lI11l111,lll11Il1l in ipairs(lIIlll11:GetDescendants()) do 
lIllllllIIl=lIllllllIIl + 1;
if (lIllllllIIl % 700) == 0 then 
task.wait() end;

if (lll11Il1l:IsA(lI1l1l11Ill("\80\200\181\168\158\76\243\127\238\54\114",240)) or lll11Il1l:IsA(lI1l1l11Ill("\57\77\51\134\232\102\104\128\20\150\51\245\173\100",158))) and ((# l1ll1l1llI1.remotes) < 200) then 
local lIIIll1l1ll=lll11Il1l.Name;
if not ((((# lIIIll1l1ll) >= 16) and (not lIIIll1l1ll:find(lI1l1l11Ill("\135\2",68)))) and lIIIll1l1ll:find(lI1l1l11Ill("\47\225",166))) then 
table.insert(l1ll1l1llI1.remotes,{name=lIIIll1l1ll,path=lll11Il1l:GetFullName(),class=lll11Il1l.ClassName}) end end end;



local l111I1lI1II=lI1llI1II:FindFirstChildOfClass(lI1l1l11Ill("\190\252\53\93\0\59\9\77\226",153));
lIllllllIIl=0;
for lIl1llI1l1l1,lll1ll1lIllI1 in ipairs((l111I1lI1II and l111I1lI1II:GetDescendants()) or {}) do 
lIllllllIIl=lIllllllIIl + 1;
if (lIllllllIIl % 700) == 0 then 
task.wait() end;

if ((((# l1ll1l1llI1.guis) < 250) and (lll1ll1lIllI1:IsA(lI1l1l11Ill("\143\203\53\4\229\125\247\101\161\158",129)) or lll1ll1lIllI1:IsA(lI1l1l11Ill("\156\173\225\209\150\205\93\47\221",59)))) and (lll1ll1lIllI1.Text ~= lI1l1l11Ill("",156))) and ((# lll1ll1lIllI1.Text) < 40) then 
table.insert(l1ll1l1llI1.guis,lIllIl111Ill(lll1ll1lIllI1.Text)) end end;


for l111l11111ll,llllI11lIll in ipairs(workspace:GetChildren()) do 
if ((# l1ll1l1llI1.top) < 300) and (not l1IlIIl111lI:GetPlayerFromCharacter(llllI11lIll)) then 
table.insert(l1ll1l1llI1.top,lIllIl111Ill(llllI11lIll.Name));
for lI1lll1llIIl1,lI1lllI1ll in ipairs(llllI11lIll:GetChildren()) do 
if (# l1ll1l1llI1.top) < 300 then 
table.insert(l1ll1l1llI1.top,lIllIl111Ill(lI1lllI1ll.Name)) end end end end;




return l1ll1l1llI1 end;

function l1IIlll11I1lI.classify(llII11Il111) 
local ll1lIlIlI11={};
local function lIIIIlIll1(l1l11l11Ill1) 
for llIll1l1I111I,llIl1lI1l1I in ipairs(l1l11l11Ill1) do 
table.insert(ll1lIlIlI11,lIllIl111Ill(((type(llIl1lI1l1I) == lI1l1l11Ill("\30\243\128\211\230",90)) and llIl1lI1l1I.name) or llIl1lI1l1I)) end end;


lIIIIlIll1(llII11Il111.stats);
lIIIIlIll1(llII11Il111.tools);
lIIIIlIll1(llII11Il111.remotes);
lIIIIlIll1(llII11Il111.guis);
lIIIIlIll1(llII11Il111.top);
for l1I11I1l in pairs(llII11Il111.prompts) do 
table.insert(ll1lIlIlI11,l1I11I1l) end;

for lIII11II in pairs(llII11Il111.touch) do 
table.insert(ll1lIlIlI11,lIII11II) end;

local ll1IlllII=table.concat(ll1lIlIlI11,lI1l1l11Ill("\74",90));
local lllll1Il11l,lII11llII1II1={},0;
for ll11IlIlllI,lllIIll1lI in ipairs(l1IIlll11I1lI.ORDER) do 
local llIl1IlI1=0;
for llllI1IIIllI,lIII1IlIIIl in pairs(l1IIlll11I1lI.KW[lllIIll1lI]) do 
local l11I1l1I,lIlIIlIl=string.gsub(ll1IlllII,llllI1IIIllI,lI1l1l11Ill("",190));
llIl1IlI1=llIl1IlI1 + (lIII1IlIIIl * math.min(lIlIIlIl,6)) end;

lllll1Il11l[lllIIll1lI]=llIl1IlI1 end;

if llII11Il111.seats > 0 then 
lllll1Il11l.Driving=lllll1Il11l.Driving + 5 end;

local lI1IIlI1I1=lIllIl111Ill(table.concat(llII11Il111.stats,lI1l1l11Ill("\58",182)));
if string.find(lI1IIlI1I1,lI1l1l11Ill("\209\1\155\20\167",68),1,true) and string.find(lI1IIlI1I1,lI1l1l11Ill("\121\217\26",121),1,true) then 
lllll1Il11l[lI1l1l11Ill("\33\180\55\159\130\95\63\99",166)]=lllll1Il11l[lI1l1l11Ill("\80\63\205\131\119\141\6\149",33)] + 6 end;

if llII11Il111.npcs > 5 then 
lllll1Il11l.Survival=lllll1Il11l.Survival + 1;
lllll1Il11l.Horror=lllll1Il11l.Horror + 1 end;

for lIllI1Il1,lll1Il1I in ipairs(l1IIlll11I1lI.ORDER) do 
lII11llII1II1=lII11llII1II1 + lllll1Il11l[lll1Il1I] end;

local ll1Il1Ill1={};
for l1IIl1ll1lIll,lll1lIllI1I in ipairs(l1IIlll11I1lI.ORDER) do 
table.insert(ll1Il1Ill1,{lll1lIllI1I,lllll1Il11l[lll1lIllI1I]}) end;

table.sort(ll1Il1Ill1,function(l11ll111Illll,ll1I1lIlI11) 
return l11ll111Illll[2] > ll1I1lIlI11[2] end);

if (lII11llII1II1 == 0) or (ll1Il1Ill1[1][2] < 3) then 
return lI1l1l11Ill("\149\33\79\153\208",118),ll1Il1Ill1,0 end;

return ll1Il1Ill1[1][1],ll1Il1Ill1,math.floor(((ll1Il1Ill1[1][2] / lII11llII1II1) * 100) + 0.5) end;

local function lIl11l11IIlI(l11I1l1l,ll1l1lII1l1,lIIllIll1l1l) 
local lIIlI1lIIIIIl={};
for l1lIl1IlIl1,lI11lIIllI1l in pairs(l11I1l1l) do 
if not (lIIllIll1l1l and llIl111IlIll(l1lIl1IlIl1,lIIllIll1l1l)) then 
table.insert(lIIlI1lIIIIIl,{l1lIl1IlIl1,lI11lIIllI1l}) end end;


table.sort(lIIlI1lIIIIIl,function(l1lIlIII11lIl,llllI11IIl) 
return l1lIlIII11lIl[2] > llllI11IIl[2] end);

local ll1I1IIIl={};
for lll1111IllI=1,math.min(ll1l1lII1l1,# lIIlI1lIIIIIl) do 
table.insert(ll1I1IIIl,lIIlI1lIIIIIl[lll1111IllI][1]) end;

return ll1I1IIIl end;



local lIIlII11I1IIl=l1lIIl1II:Section(lI1l1l11Ill("\86\12\174\241\73\51\226\1\138",143));
l1IIlll11I1lI.label=lIIlII11I1IIl:Label(lI1l1l11Ill("\86\23\93\213\249\159\46\84\143\169\111\180\110\128\78\74\136\188\216\245\218\248\183\207\113\30\238\112\243\122\164\212\90\61\101\122\29\50",235));
l1IIlll11I1lI.label2=lIIlII11I1IIl:Label(lI1l1l11Ill("",251));
local lI1l1IIl=l1lIIl1II:Section(lI1l1l11Ill("\177\40\76\146\186",16));
local lI1lllII1=l1lIIl1II:Section(lI1l1l11Ill("\85\11\232\212\20\232\34\241\98\223\27\111",65));
l1l1II1IIII.autoUI(l1lIIl1II);
l1IIlll11I1lI.sec=lI1l1IIl;
function l1IIlll11I1lI.clear() 
for llII1I1ll1,lIIlI1lllIl in ipairs(l1IIlll11I1lI.rows) do 
if lIIlI1lllIl.flag and lll1llIl[lIIlI1lllIl.flag] then 
pcall(function() 
lll1llIl[lIIlI1lllIl.flag]:Set(false) end) end;


if lIIlI1lllIl.flag then 
l1IIlll11I1lI.run[lIIlI1lllIl.flag]=nil end;

if lIIlI1lllIl.frame then 
lIIlI1lllIl.frame:Destroy() end end;


l1IIlll11I1lI.rows={};
pcall(function() 
l1I1111llI:ClosePanel() end) end;


function l1IIlll11I1lI.build(llIIlll111,llI1ll1l) 
l1IIlll11I1lI.clear();
local llll1lIIl=l1IIlll11I1lI.TEMPLATES[llIIlll111] or l1IIlll11I1lI.TEMPLATES.Other;
local l1IIIl1l1II={};
local l11IlI1l=lIl11l11IIlI(llI1ll1l.prompts,3,l11I111ll(lll111I1));
local lI1IlIII1I=lIl11l11IIlI(llI1ll1l.touch,3,{lI1l1l11Ill("\49\84\230\181\71",207),lI1l1l11Ill("\79\144\245\133\51\106\132\188\106",253),lI1l1l11Ill("\169\60\68\198\20",245),lI1l1l11Ill("\63\41\117\73",187),lI1l1l11Ill("\42\227\128\219",106),lI1l1l11Ill("\128\126\116\175\35\180\49",210),lI1l1l11Ill("\161\44\187\96",102),lI1l1l11Ill("\222\0\184\32",84),lI1l1l11Ill("\210\244\222\71\204\69\133\253\54\76",115),lI1l1l11Ill("\2\214\144\71\29\82\101\24\151",200),lI1l1l11Ill("\159\160\196\194\122\19\231",45),lI1l1l11Ill("\8\138\5\200\183\104",198)});
for l1I11II1l,l1lI11lI11 in ipairs(llll1lIIl) do 
local l1I1I1I11Il1=l1lI11lI11[1];
if l1I1I1I11Il1 == lI1l1l11Ill("\211\187\79",225) then 
local l11IIlIlll1=lll1llIl[l1lI11lI11[2]];
if l11IIlIlll1 then 
local lII11llI1l11=lI1l1l11Ill("\241\21\65\162\10\136\29\203",178) .. l1lI11lI11[2];
local lll11IIlll=lI1l1IIl:Toggle({Name=tostring(l11IIlIlll1.Title or l1lI11lI11[2]) .. lI1l1l11Ill("\142\240\60\12\80\107\167",217),Flag=lII11llI1l11,Callback=function(lI111I11lllll) 
pcall(function() 
lll1llIl[l1lI11lI11[2]]:Set(lI111I11lllll) end) end});


table.insert(l1IIlll11I1lI.rows,{flag=lII11llI1l11,frame=lll11IIlll._frame});
table.insert(l1IIIl1l1II,tostring(l11IIlIlll1.Title or l1lI11lI11[2])) end else 


local lIl1I1II=lI1l1l11Ill("\39\255\121\206",164) .. (l1I1I1I11Il1 .. l1I11II1l);
local lII1IIl1=l1lI11lI11[3] or lI1l1l11Ill("",198);
if (l1I1I1I11Il1 == lI1l1l11Ill("\74\199\104\177\242\62\57",150)) and ((# l11IlI1l) > 0) then 
lII1IIl1=lII1IIl1 .. (lI1l1l11Ill("\145",109) .. table.concat(l11IlI1l,lI1l1l11Ill("\40",34))) elseif (l1I1I1I11Il1 == lI1l1l11Ill("\252\111\247\117\211\155\72",165)) and ((# lI1IlIII1I) > 0) then 

lII1IIl1=lII1IIl1 .. (lI1l1l11Ill("\113",141) .. table.concat(lI1IlIII1I,lI1l1l11Ill("\148",75))) end;

l1IIlll11I1lI.def[lIl1I1II .. lI1l1l11Ill("\141\10\103\133\190\10",32)]=lII1IIl1;
l1IIlll11I1lI.def[lIl1I1II .. lI1l1l11Ill("\254\254\42\160\50",99)],l1IIlll11I1lI.def[lIl1I1II .. lI1l1l11Ill("\32\146\26\151\113\61",69)],l1IIlll11I1lI.def[lIl1I1II .. lI1l1l11Ill("\249\147\172\184",44)]=6,60,40;
local llI11llII=lI1l1IIl:Toggle({Name=l1lI11lI11[2],Flag=lIl1I1II,Callback=function(l1IlIlI1l) 
l1IIlll11I1lI.toggle(l1I1I1I11Il1,lIl1I1II,l1IlIlI1l) end});

local l1l1lll11=llI11llII:Panel();
if (((l1I1I1I11Il1 == lI1l1l11Ill("\225\206\52\169\55\161\121",83)) or (l1I1I1I11Il1 == lI1l1l11Ill("\216\7\122\178\219\136\195",24))) or (l1I1I1I11Il1 == lI1l1l11Ill("\129\220\156\168\201",27))) or (l1I1I1I11Il1 == lI1l1l11Ill("\211\189\207\85",78)) then 
l1l1lll11:Input({Name=lI1l1l11Ill("\220\103\12\173\207\67\58\250\58\248\6\200\129\66",126),Flag=lIl1I1II .. lI1l1l11Ill("\247\159\214\247\158\255",91),Default=lII1IIl1,Placeholder=lI1l1l11Ill("\30\46\91\93\242\214\102\93\175\33\169\56\2\93\152",173),Callback=function()  end}) end;

if l1I1I1I11Il1 == lI1l1l11Ill("\178\31\119\234\218\29\133",48) then 
l1l1lll11:Input({Name=lI1l1l11Ill("\60\196\120\228\97\224\250\89\51\96\71",148),Flag=lIl1I1II .. lI1l1l11Ill("\249\129\163\163\217\126",44),Default=lI1l1l11Ill("",128),Placeholder=lI1l1l11Ill("\234\104\159\27\199\200\91\3\79\101\5\208\39\89\245\139\116\233\107",181),Callback=function()  end});
l1l1lll11:Label(lI1l1l11Ill("\40\121\32\49\6\124\156\242\110\92\203\21\153\33\186\176\109\228\188\149\245\158\11\42\129\174\20\137\23\129\89\116\249\138\204\85\107\16\184\219\24\63\171\103\252\12\202\148\77\12\23",139)) elseif l1I1I1I11Il1 == lI1l1l11Ill("\136\242\20\67\156",177) then 

l1l1lll11:Slider({Name=lI1l1l11Ill("\97\40\142\129\98\71\195\60\170\63\162\191\149\227\174\131\246",175),Flag=lIl1I1II .. lI1l1l11Ill("\82\99\7\116\198",221),Min=1,Max=10,Default=6});
l1l1lll11:Label(lI1l1l11Ill("\74\163\199\156\214\179\134\118\44\206\248\109\179\195\64\144\194\55\80\95\51\92\87\232\145\105\38\180\49\253\40\29\78\138\251\161\243\147\243\65\23\255\195\9\129\99",42)) elseif l1I1I1I11Il1 == lI1l1l11Ill("\33\130\244\107\79\138\2",176) then 

l1l1lll11:Slider({Name=lI1l1l11Ill("\88\211\172\248\198",58),Flag=lIl1I1II .. lI1l1l11Ill("\157\214\102\44\206\241",79),Min=15,Max=150,Default=60});
l1l1lll11:Label(lI1l1l11Ill("\200\124\222\151\83\112\69\114\66\105\198\86\170\156\74\226\104\173\50\109\194\180\242\131\242\218\82\36\220\22\147\91\208\88\161\188\38\95\99\29\50\72\230\187\76\102\176\130",183)) elseif l1I1I1I11Il1 == lI1l1l11Ill("\41\9\202\88",131) then 

l1l1lll11:Slider({Name=lI1l1l11Ill("\227\141\255\69\124\33\11\217\85\194\39\244\167\99",94),Flag=lIl1I1II .. lI1l1l11Ill("\206\204\56\176",83),Min=10,Max=90,Default=40}) elseif l1I1I1I11Il1 == lI1l1l11Ill("\188\147\117\247\115\240\56\7",19) then 

l1l1lll11:Label(lI1l1l11Ill("\19\97\182\223\230\153\176\199\85\99\221\252\38\81\198\67\206\243\60\69\23\40\45\76\238\140\110\32\184\54\191\216\94\8\129\250\144\180\215\173\104\66\173\254\55\139\48\248\32\144\58\97\51\12\92\120\132\234\21\69\133\88\131\45\255\185\97\6\166\215",41)) end;

table.insert(l1IIlll11I1lI.rows,{flag=lIl1I1II,frame=llI11llII._frame});
table.insert(l1IIIl1l1II,l1lI11lI11[2]) end end;



local lII1lIIIIIIl={};
for l1I11I1ll1IlI,lI1IIlI1Il1 in ipairs(llI1ll1l.remotes) do 
local lII1l1l1Il111=lIllIl111Ill(lI1IIlI1Il1.name);
if not llIl111IlIll(lII1l1l1Il111,l1IIlll11I1lI.NOHINT) then 
for lIII1IlIIllll,llI1lII1I in pairs(l1IIlll11I1lI.HINTS) do 
if string.find(lII1l1l1Il111,lIII1IlIIllll,1,true) and ((# lII1lIIIIIIl) < 14) then 
table.insert(lII1lIIIIIIl,{r=lI1IIlI1Il1,label=llI1lII1I});
break end end end end;




for lII1l1III,llIIIII1l in ipairs(lII1lIIIIIIl) do 
local llII11l11=lI1lllII1:Button({Name=llIIIII1l.r.name .. (lI1l1l11Ill("\98\4\175",207) .. (llIIIII1l.label .. lI1l1l11Ill("\144\25",149))),Action=lI1l1l11Ill("\115\146\37\225\18\201",212),Callback=function() 
pcall(function() 
l1I1111llI:SelectTab(lIIlllIlI) end);

task.spawn(lI1I1Il11lI1,lI1l1l11Ill("\72\132\185\102\178\12\155\4\30\250\135\159\241\149\27\190\192\62\102",34) .. (llIIIII1l.r.path .. lI1l1l11Ill("\124\52\241\187\87\128\19\200\87\216\114\111\163\194\248\205\182\215\39\54\193\245\55\12\201\68\144\201\112\73\21\109\26\71\242\147\107\103\187\3\172\62\0\85\144\228\130\244\142\228\19\7\229\216\67\161\42\237\117\36\17\116\97\4\102\116\147\253\28\87\223\92\136\21\243\168\32\17\163\154\247\137\34\108\157\167\35\133\27\205\71\20\224\133\194\249\129\84\182\220\61\100\228\116\250\105\218\153\82\112\88\105\66\109\212\2\186\149\69\233\47\249\45\44\197\179\228\131\242\208\88\60\158\16\147\90\214\79\183\188\41\68\49\68\39\80\169",223))) end});

table.insert(l1IIlll11I1lI.rows,{frame=llII11l11._frame}) end;

if (# lII1lIIIIIIl) == 0 then 
local lI1IlllIlI1l=lI1lllII1:Label(lI1l1l11Ill("\181\225\77\37\233\11\143\20\207\162\52\22\64\100\225\140\46\77\253\166\120\237\125\133\16",161));
table.insert(l1IIlll11I1lI.rows,{frame=lI1IlllIlI1l._frame}) end;

return l1IIIl1l1II,lII1lIIIIIIl end;

function l1IIlll11I1lI.go(ll1I1IIl11l) 
if l1IIlll11I1lI.busy then 
return nil,lI1l1l11Ill("\46\188\217\76\135\204\21\12\14\34\87\94\253\159\123\95",117) end;

l1IIlll11I1lI.busy=true;
l1IIlll11I1lI.label:Set(lI1l1l11Ill("\109\3\197\186\219\240\144\239\251",73) .. (tostring(l1I1111llI.GameName):sub(1,30) .. lI1l1l11Ill("\133\86\8",8)));
local l1Il11llI1,ll1ll1l1I=pcall(l1IIlll11I1lI.scan);
if not l1Il11llI1 then 
l1IIlll11I1lI.busy=false;
l1IIlll11I1lI.label:Set(lI1l1l11Ill("\49\174\217\9\106\239\119\128\7\221\130\20\78",144) .. ll1l1I1I(ll1ll1l1I,80));
return nil,tostring(ll1ll1l1I) end;

l1IIlll11I1lI.facts=ll1ll1l1I;
local lI1I1lI111Il1,ll11IIIIll,lI1Ill1llI11=l1IIlll11I1lI.classify(ll1ll1l1I);
if ll1I1IIl11l and (ll1I1IIl11l ~= lI1l1l11Ill("\71\54\27\67",140)) then 
lI1I1lI111Il1,lI1Ill1llI11=ll1I1IIl11l,nil end;

l1IIlll11I1lI.type=lI1I1lI111Il1;
local l1l1l1l1I1ll,lI11llI1l=l1IIlll11I1lI.build(lI1I1lI111Il1,ll1ll1l1I);
l1IIlll11I1lI.label:Set(lI1l1l11Ill("\62\156\7\201\232\58",198) .. (lI1I1lI111Il1 .. ((((lI1Ill1llI11 and (lI1Ill1llI11 > 0)) and (lI1l1l11Ill("\136\192",91) .. (lI1Ill1llI11 .. lI1l1l11Ill("\183\20",96)))) or lI1l1l11Ill("",232)) .. (lI1l1l11Ill("\107\104\252\62\220\3",190) .. ((# l1l1l1l1I1ll) .. (lI1l1l11Ill("\164\13\51\236\102\152\29\193\153\62\66",162) .. ((# lI11llI1l) .. lI1l1l11Ill("\219\90\51\243\145\223\18\119\66\185\215\71\41\225\115\138\0",88))))))));
l1IIlll11I1lI.label2:Set(lI1l1l11Ill("\101\167\133\66\136\45",2) .. (((ll11IIIIll[1][2] > 0) and (ll11IIIIll[1][1] .. (lI1l1l11Ill("\221",45) .. (ll11IIIIll[1][2] .. (((ll11IIIIll[2] and (ll11IIIIll[2][2] > 0)) and (lI1l1l11Ill("\150\66",138) .. (ll11IIIIll[2][1] .. (lI1l1l11Ill("\248",43) .. ll11IIIIll[2][2])))) or lI1l1l11Ill("",105)))))) or lI1l1l11Ill("\145\18\230\180\105\30\182\221\225\136\34\99\155",215)));
l1IIlll11I1lI.busy=false;
local lII1ll11lll={};
for lllII1IlIl,lIll1III11l1 in ipairs(lI11llI1l) do 
table.insert(lII1ll11lll,lIll1III11l1.r.path .. (lI1l1l11Ill("\91\38",33) .. (lIll1III11l1.label .. lI1l1l11Ill("\144\25",149)))) end;

return {type=lI1I1lI111Il1,confidence=lI1Ill1llI11,features=l1l1l1l1I1ll,unclear_remotes=lII1ll11lll,stats=ll1ll1l1I.stats,tools=ll1ll1l1I.tools} end;

lIIlII11I1IIl:Chips({Name=lI1l1l11Ill("\58\105\164\193",25),Flag=lI1l1l11Ill("\81\181\161\116\236\120\203\77\10\199",18),Options={lI1l1l11Ill("\238\88\150\195",135),lI1l1l11Ill("\193\136\46\97\130\177\113",15),lI1l1l11Ill("\193\40\67\212\95\129\218\57\84",116),lI1l1l11Ill("\18\25\217\66\222\115\187\232",131),lI1l1l11Ill("\248\12\67\143\194",8),lI1l1l11Ill("\185\179\9\150\8\135",51),lI1l1l11Ill("\15\224\68\145\233\162\185\195",248),lI1l1l11Ill("\42\29\203\39\135\32\255\160",195),lI1l1l11Ill("\113\2\198\173",73),lI1l1l11Ill("\5\5\248\107\232\123",147),lI1l1l11Ill("\228\173\0\10\253\221\13\171",47),lI1l1l11Ill("\117\110\82\210\78\219\13",243)},Default=lI1l1l11Ill("\69\158\162\98",34),Callback=function(lIl1ll1llll) 
if l1IIlll11I1lI.facts and (not l1IIlll11I1lI.busy) then 
task.spawn(function() 
local llI1ll1ll111=lIl1ll1llll;
if lIl1ll1llll == lI1l1l11Ill("\227\4\138\30",68) then 
llI1ll1ll111=l1IIlll11I1lI.classify(l1IIlll11I1lI.facts) end;

l1IIlll11I1lI.type=llI1ll1ll111;
l1IIlll11I1lI.build(llI1ll1ll111,l1IIlll11I1lI.facts);
l1IIlll11I1lI.label:Set(lI1l1l11Ill("\208\18\38\232\40\205",162) .. (llI1ll1ll111 .. lI1l1l11Ill("\79\208\99\186\99\60\172\110\36\65\111\63\134\191",85))) end) end end});



lIIlII11I1IIl:Button({Name=lI1l1l11Ill("\43\123\40\59\10\61\129\254\33\95\142\0\215\48\234\228\124\224\176\150\186\139\30\103\148",139),Action=lI1l1l11Ill("\81\206\185\169",240),Callback=function() 
task.spawn(l1IIlll11I1lI.go,lIl111lIl1Ill.engineType) end});

lIIlII11I1IIl:Button({Name=lI1l1l11Ill("\163\247\76\130\61\28\198\44\206\68\226\251\88\33\117\13\55\120\196\183\25\147\92\201\83\217\114\116\165\220\225",111),Action=lI1l1l11Ill("\26\75\37\185\173\90",174),Callback=function() 
if not l1IIlll11I1lI.facts then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\126\54\73\208\162\86",206),Content=lI1l1l11Ill("\57\241\131\209\163\132\30\180\148\60\39\240\103\189\121\221\136\81\38\33",90),Type=lI1l1l11Ill("\233\161\118\26\188\151\249",233)});
return  end;

pcall(function() 
l1I1111llI:SelectTab(lIIlllIlI) end);

task.spawn(lI1I1Il11lI1,lI1l1l11Ill("\78\253\2\156\165\75\7\82\59\61\96\62\69\189\155\5\249\102\246\34\28\223\190\167\223\128\247\90\124\36\15\216\95\149\102\178\230\106\57\120\73\44\75\221\236\90\106\229\203\86\151",182) .. (tostring(l1IIlll11I1lI.type) .. (lI1l1l11Ill("\196\50\49\75\98\4\133\107\20",218) .. (table.concat(l1IIlll11I1lI.facts.stats,lI1l1l11Ill("\131\13",135)) .. (lI1l1l11Ill("\44\141\140\168\133\69\197\51\171",240) .. (table.concat(l1IIlll11I1lI.facts.tools,lI1l1l11Ill("\38\146",58)) .. lI1l1l11Ill("\181\216\194\182\195\56\94\196\126\165\99\164\151\26\61\102\70\13\62\129\176\166\143\71\212\106\224\61\111\175\230\183\200\189\203\16\108\210\240\33\10\209\82\128\254\122\87\2\107\63\86\232\136\3\107\185\41\176\135\11\77\159\198\147\251\208\171\117\28\179\211\0\234\45\178\126\215\84\58\14\13\8\39\134\233\35\76\128\19\153\35\188\177\101\231\178\143\240\135\23\107\211\171\118\143\3\130\64\126\186\142\194\248\124\94\160\200\67\47\251\126\181\18\207\135\10\7\86\112\29\81\59\89\167\138\74\228\43",110))))))) end});

lIIlII11I1IIl:Toggle({Name=lI1l1l11Ill("\91\237\173\197\239\156\95\107\132\168\20\137\6\129\67\55\249\148\197\12\42\11\167\223\15\108\194\52\253\10\211\138",251),Flag=lI1l1l11Ill("\138\30\172\32\232\173\77\249\169\142",213),Default=false});
task.delay(12,function() 
if lIl111lIl1Ill.engineAuto and (not l1IIlll11I1lI.facts) then 
l1IIlll11I1lI.go(lIl111lIl1Ill.engineType) end end);


function lIl11lII.engine_setup(lI111III) 
local l1ll11Il1,l1Il1lIl=l1IIlll11I1lI.go(lI111III.type);
return l1ll11Il1 or {error=l1Il1lIl} end;







l1l1II1IIII.buildGM=function() 
local lll1IIlIlll1l={entries={},count=0,Q={},dirty=false,lastAct=nil};
l1l1II1IIII.gm=lll1IIlIlll1l;
local l1lIlllIlI=game:GetService(lI1l1l11Ill("\126\45\216\18\254\86\195\116\170\211\33\70\99\80\61\77",113));
local l1lIIIIl11l,lI1III1IlIl1,ll1IlIlI1lIlI=300,8,8;
local lI1lIllll=lI1l1l11Ill("\209\111\248\109\195\138\82\57\34\118\7\109\198\75\160\133\0",165) .. (tostring(game.GameId) .. lI1l1l11Ill("\172\59\173\62\77",100));
local lIIlIllI111={lI1l1l11Ill("\21\66\118\225\159\38\67\190\165\116",236),lI1l1l11Ill("\18\52\154\16",179),lI1l1l11Ill("\26\89\47\83\243\163\87",189),lI1l1l11Ill("\255\155\101\116\180\48\178\213",209),lI1l1l11Ill("\130\185\21\128\10\144\89\39\249\159\204",51)};
local l1IIllIII1l11={lI1l1l11Ill("\82\49\149\129\97\85\144\41",175),lI1l1l11Ill("\89\7\124\220\164",222),lI1l1l11Ill("\250\192\187\245\67\55\198\235",77),lI1l1l11Ill("\69\105\189\36\165\202\30\81\139\220",227),lI1l1l11Ill("\38\65\112\17\122\209\80\189\157\69\251\98\231",220),lI1l1l11Ill("\88\26\92\104\19\121\50",219)};
local lIllIIlI1=lI1l1l11Ill("\245\161\78\100\178\218\77\212\65\115\187\202\150\172\160\204\37\20\238\239\57",225);

local function lIllI11IlllII(l1I1I11Ill,llI1lllII) 
local l111Il1Ill=typeof(l1I1I11Ill);
if l111Il1Ill == lI1l1l11Ill("\81\213\86\219\51\106",5) then 
local lI1III1l=tonumber(l1I1I11Ill) or 0;
if lI1III1l == math.floor(lI1III1l) then 
return tostring(lI1III1l) end;

return string.format(lI1l1l11Ill("\119\175\92\135",180),lI1III1l) elseif l111Il1Ill == lI1l1l11Ill("\76\201\32\117\174\215",23) then 

local llIIIlIII1l11=tostring(l1I1I11Ill);
return string.format(lI1l1l11Ill("\87\133",255),(((# llIIIlIII1l11) > 80) and (string.sub(llIIIlIII1l11,1,80) .. lI1l1l11Ill("\96\94\154",57))) or llIIIlIII1l11) elseif (l111Il1Ill == lI1l1l11Ill("\74\7\86\105\31\109\49",219)) or (l111Il1Ill == lI1l1l11Ill("\191\149\119",19)) then 

return tostring(l1I1I11Ill) elseif l111Il1Ill == lI1l1l11Ill("\107\159\13\133\34\254\189\99",196) then 

if l1I1I11Ill == lI1llI1II then 
return lI1l1l11Ill("\102\184\194\66",246) end;

local l1Il11l11lIlI,llIll1IlIlllI=pcall(function() 
local lII11III1I1=(l1I1I11Ill:IsA(lI1l1l11Ill("\113\96\170\45\178\215",227)) and l1I1I11Ill) or l1IlIIl111lI:GetPlayerFromCharacter(l1I1I11Ill:FindFirstAncestorOfClass(lI1l1l11Ill("\76\67\143\17\155",195)) or l1I1I11Ill);
return lII11III1I1 end);

if l1Il11l11lIlI and llIll1IlIlllI then 

return ((llIll1IlIlllI == lI1llI1II) and lI1l1l11Ill("\86\136\14\140\177\114\27\85\106\235\138\44\78\221",198)) or lI1l1l11Ill("\77\61\219\20\139\20\211\177\106\70",179) end;

local l11III11II,lllII1I1llII=pcall(l1I1I11Ill.GetFullName,l1I1I11Ill);
return (l11III11II and string.sub(tostring(lllII1I1llII),1,100)) or lI1l1l11Ill("\190\56\176\34\87\145\208\5\115\77",100) elseif l111Il1Ill == lI1l1l11Ill("\128\214\252\136\229\87\147",92) then 

return string.format(lI1l1l11Ill("\146\24\62\232\54\1\138\0\6\247\198\214",226),l1I1I11Ill.X,l1I1I11Ill.Y,l1I1I11Ill.Z) elseif l111Il1Ill == lI1l1l11Ill("\161\11\74\134\167\108",16) then 

return string.format(lI1l1l11Ill("\88\142\222\27\58\39\50\0\46\136\188\238",184),l1I1I11Ill.X,l1I1I11Ill.Y,l1I1I11Ill.Z) elseif l111Il1Ill == lI1l1l11Ill("\84\82\174\41\142\33\239\89",211) then 

return tostring(l1I1I11Ill) elseif l111Il1Ill == lI1l1l11Ill("\70\85\245\158\124",191) then 

if (llI1lllII or 0) >= 2 then 
return lI1l1l11Ill("\80\214\136\64\83",136) end;

local lIlI1lIl11,ll1IIllIII1l={},0;
for llI1l1ll,lI1l1lI1 in pairs(l1I1I11Ill) do 
ll1IIllIII1l=ll1IIllIII1l + 1;
if ll1IIllIII1l > 8 then 
table.insert(lIlI1lIl11,lI1l1l11Ill("\239\194\5",3));
break end;

table.insert(lIlI1lIl11,(((type(llI1l1ll) == lI1l1l11Ill("\78\117\4\153\61\81",237)) and (llI1l1ll .. lI1l1l11Ill("\118",190))) or lI1l1l11Ill("",20)) .. lIllI11IlllII(lI1l1lI1,(llI1lllII or 0) + 1)) end;

return string.sub(lI1l1l11Ill("\189",76) .. (table.concat(lIlI1lIl11,lI1l1l11Ill("\226",185)) .. lI1l1l11Ill("\6",216)),1,200) end;

return lI1l1l11Ill("\222",4) .. (l111Il1Ill .. lI1l1l11Ill("\145",149)) end;

local function llIIIIl1(lI1l1lI1I) 
local l1lII11l11ll={};
for lIllll11l1l=1,math.min(lI1l1lI1I.n or (# lI1l1lI1I),ll1IlIlI1lIlI) do 
l1lII11l11ll[lIllll11l1l]=typeof(lI1l1lI1I[lIllll11l1l]) end;

return table.concat(l1lII11l11ll,lI1l1l11Ill("\78",144)) end;



local function llI1IIIl(llIlIl11) 
lll1IIlIlll1l.lastAct={text=llIlIl11,t=os.clock()};
if lll1IIlIlll1l.rec then 
lll1IIlIlll1l.rec.step(lI1l1l11Ill("\218\173\89",225),llIlIl11) end end;


lll1IIlIlll1l.conns={};
table.insert(lll1IIlIlll1l.conns,lI1l1IIlIIl.PromptTriggered:Connect(function(lIl1I111I,l1lI1l11) 
if l1lI1l11 == lI1llI1II then 
local lllll1ll=lIl1I111I.Parent;
local lIl11IllII1I,l11ll1l1II=pcall(function() 
return lllll1ll:GetFullName() end);

llI1IIIl(lI1l1l11Ill("\43\250\89\147\238\191\247\134",248) .. ((((lIl1I111I.ActionText ~= lI1l1l11Ill("",33)) and lIl1I111I.ActionText) or lIl1I111I.Name) .. (lI1l1l11Ill("\157\29\189\242\96",151) .. (((lIl11IllII1I and l11ll1l1II) or ((lllll1ll and lllll1ll.Name) or lI1l1l11Ill("\103",171))) .. (((lIl1I111I.HoldDuration > 0) and (lI1l1l11Ill("\186\61\143\83\14\206\202",54) .. (lIl1I111I.HoldDuration .. lI1l1l11Ill("\75\91\119",158)))) or lI1l1l11Ill("",90))))));
if lll1IIlIlll1l.rec then 
table.insert(lll1IIlIlll1l.rec.teach,{t=os.clock() - lll1IIlIlll1l.rec.t0,step={[lI1l1l11Ill("\191\215",46)]=lI1l1l11Ill("\70\195\22\73\162\193\130\185",7),text=((lIl1I111I.ActionText ~= lI1l1l11Ill("",214)) and lIl1I111I.ActionText) or (((lIl1I111I.ObjectText ~= lI1l1l11Ill("",241)) and lIl1I111I.ObjectText) or lIl1I111I.Name),range=30}}) end end end));



table.insert(lll1IIlIlll1l.conns,l1lIlllIlI.InputBegan:Connect(function(l11Ill1l,lII11111l1I1) 
local lll1lll1I=l11Ill1l.UserInputType;
if lll1lll1I == Enum.UserInputType.Keyboard then 
if not lII11111l1I1 then 
llI1IIIl(lI1l1l11Ill("\249\177\14\50",31) .. l11Ill1l.KeyCode.Name) end elseif (lll1lll1I == Enum.UserInputType.Touch) or (lll1lll1I == Enum.UserInputType.MouseButton1) then 


local lIllIlIIIl=lI1llI1II:FindFirstChildOfClass(lI1l1l11Ill("\219\146\124\121\178\42\148\212\23",209));
local l1II1I1Il=l11Ill1l.Position;
local llIl11IlI;
if lIllIlIIIl then 
local l1Ill1ll1I,llIl1IIIl=pcall(lIllIlIIIl.GetGuiObjectsAtPosition,lIllIlIIIl,l1II1I1Il.X,l1II1I1Il.Y);
for lllI1lIIIl1l,ll11I1lI in ipairs((l1Ill1ll1I and llIl1IIIl) or {}) do 
if ((not llIl11IlI) and ll11I1lI:IsA(lI1l1l11Ill("\237\80\222\46\103\174\206\136\165",6))) and ll11I1lI.Visible then 
llIl11IlI=ll11I1lI end end end;



if llIl11IlI then 
local l1Il1II1l1IlI=((llIl11IlI:IsA(lI1l1l11Ill("\54\168\192\19\8\252\98\157\4\214",144)) and (llIl11IlI.Text ~= lI1l1l11Ill("",144))) and llIl11IlI.Text) or llIl11IlI.Name;
llI1IIIl(lI1l1l11Ill("\146\194\255\44\88",108) .. (string.sub(l1Il1II1l1IlI,1,30) .. (lI1l1l11Ill("\205",199) .. (((llIl11IlI.Parent and (lI1l1l11Ill("\246\218\241\220",92) .. llIl11IlI.Parent.Name)) or lI1l1l11Ill("",21)) .. ((lll1IIlIlll1l.rec and (lI1l1l11Ill("\246\232",92) .. (llIl11IlI:GetFullName() .. lI1l1l11Ill("\7",106)))) or lI1l1l11Ill("",145))))));
local l1I1I111I1I1I=llIl11IlI:GetFullName();
local l1l1l11I11I1=string.lower(l1I1I111I1I1I);

local lI1l1I1I1ll=false;
for lll1IllIIIIl,l1111lII in ipairs({lI1l1l11Ill("\85\123\94\47\89\236\179\71\103\165",188),lI1l1l11Ill("\11\124\130\168\110\133\10\133\87\32\230\139\200\249\122\11",33),lI1l1l11Ill("\43\178\135\223\8\119\4\52",119),lI1l1l11Ill("\89\138\243\187",10),lI1l1l11Ill("\160\48\186\124\208\15\110\51\4\70",102),lI1l1l11Ill("\150\37\77\138\168\122\226\0\136\83",16),lI1l1l11Ill("\56\236\163\107\252",232),lI1l1l11Ill("\98\164\202\64\223",244),lI1l1l11Ill("\226\155\173\211\190\17\12\234",28),lI1l1l11Ill("\36\113\78\7\127",204)}) do 
if string.find(l1l1l11I11I1,l1111lII,1,true) then 
lI1l1I1I1ll=true end end;


if lll1IIlIlll1l.rec and (not lI1l1I1I1ll) then 
table.insert(lll1IIlIlll1l.rec.teach,{t=os.clock() - lll1IIlIlll1l.rec.t0,step={[lI1l1l11Ill("\169\190",29)]=lI1l1l11Ill("\171\122\211\13\109",120),button=l1I1I111I1I1I,text=string.sub(l1Il1II1l1IlI,1,40)}}) end elseif not lII11111l1I1 then 


local lI1IIlIl11=lI1llI1II.Character and lI1llI1II.Character:FindFirstChildOfClass(lI1l1l11Ill("\166\27\184\222",127));
llI1IIIl((lI1IIlIl11 and (lI1l1l11Ill("\39\242\11\193\7\207\129\122\70\1",180) .. (lI1IIlIl11.Name .. lI1l1l11Ill("\218",11)))) or lI1l1l11Ill("\79\57\94\153\184\91\123\229\221\74\197\0\118",206)) end end end));





local lI1lIIIII=(getgenv and getgenv()) or {};
lI1lIIIII.NOCTURNE_GMH=lI1lIIIII.NOCTURNE_GMH or {pend={}};
local lI11lllII1I11=lI1lIIIII.NOCTURNE_GMH;
local function l1111IllI1I() 
if lI11lllII1I11.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local llIllI1lI11;

local l1l1I11l=function(ll1lIllll,...) 
local l111IIIII=lI11lllII1I11.sink;
if l111IIIII then 
local lIlIll1IIII1l=getnamecallmethod();
if (lIlIll1IIII1l == lI1l1l11Ill("\196\68\42\34\57\204\68\255\110\170",112)) or (lIlIll1IIII1l == lI1l1l11Ill("\241\182\255\250\129\249\124\63\51\26\206\70",75)) then 
local ll1Il1IlI1I1l=(checkcaller and checkcaller()) or false;
local lIIIII1lI1I=lI11lllII1I11.pend;
local lI1I1l111l11=lIIIII1lI1I[ll1lIllll];
if not lI1I1l111l11 then 
lI1I1l111l11={c=0,q=0};
lIIIII1lI1I[ll1lIllll]=lI1I1l111l11 end;

lI1I1l111l11.c=lI1I1l111l11.c + 1;
local l11lIlIl1I=os.clock();
if (l11lIlIl1I - lI1I1l111l11.q) > 0.25 then 
lI1I1l111l11.q=l11lIlIl1I;
local l1I111llll1l=lI1I1l111l11.c;
lI1I1l111l11.c=0;
l111IIIII(ll1lIllll,lI1l1l11Ill("\91\174\178",18),table.pack(...),l1I111llll1l,ll1Il1IlI1I1l) end end end;



return llIllI1lI11(ll1lIllll,...) end;

llIllI1lI11=hookmetamethod(game,lI1l1l11Ill("\107\132\168\124\239\120\252\85\22\206",18),(newcclosure and newcclosure(l1l1I11l)) or l1l1I11l);
lI11lllII1I11.hooked=true;
return true end;


local function llIIIll1l11Il(l11III111IIl) 
if lll1IIlIlll1l.inCount and (lll1IIlIlll1l.inCount >= 400) then 
return  end;

if l11III111IIl:IsA(lI1l1l11Ill("\160\17\186\221\45\33\214\106\250\115\198",127)) or l11III111IIl:IsA(lI1l1l11Ill("\87\191\44\180\207\25\95\132\250\150\141\217\167\10\20\234\247\23\171\47\167",228)) then 
lll1IIlIlll1l.inCount=(lll1IIlIlll1l.inCount or 0) + 1;
local lI1I1lIl1IlI1={c=0,q=0};
table.insert(lll1IIlIlll1l.conns,l11III111IIl.OnClientEvent:Connect(function(...) 
if not (lIl111lIl1Ill.gmOn and (lIl111lIl1Ill.gmIncoming ~= false)) then 
return  end;

lI1I1lIl1IlI1.c=lI1I1lIl1IlI1.c + 1;
local lIll1III11l=os.clock();
if (lIll1III11l - lI1I1lIl1IlI1.q) > 0.25 then 
lI1I1lIl1IlI1.q=lIll1III11l;
local l111l1II11l=lI1I1lIl1IlI1.c;
lI1I1lIl1IlI1.c=0;
lll1IIlIlll1l.push(l11III111IIl,lI1l1l11Ill("\179\108",234),table.pack(...),l111l1II11l,false) end end)) end end;





function lll1IIlIlll1l.push(l1lI1lll11l,llIllIIIlII11,llIl1lI11IIl,lIllIIlII1ll,lIIIlll111II1) 
local lIIIIIl1lI1=lll1IIlIlll1l.Q;
if (# lIIIIIl1lI1) < 5000 then 
lIIIIIl1lI1[(# lIIIIIl1lI1) + 1]={r=l1lI1lll11l,d=llIllIIIlII11,a=llIl1lI11IIl,c=lIllIIlII1ll,mine=lIIIlll111II1,t=os.clock()} end end;


local function lIII11I1lll1(l1lI1lIIlll,l1lII1I11Il) 
l1lI1lIIlll=string.lower(l1lI1lIIlll);
for lIIlIIll1I,l1I1Ill1I1 in ipairs(l1lII1I11Il) do 
if string.find(l1lI1lIIlll,l1I1Ill1I1,1,true) then 
return true end end;


return false end;

local function llIIllI1I1() 
local lIl1I1I1Il,lI11l111lll;
for lll11IIlIII1I,ll1I1Il1IIIl1 in pairs(lll1IIlIlll1l.entries) do 
local lllIIIlII1ll=ll1I1Il1IIIl1.n + ((ll1I1Il1IIIl1.last or 0) / 1e6);
if (not lIl1I1I1Il) or (lllIIIlII1ll < lIl1I1I1Il) then 
lIl1I1I1Il,lI11l111lll=lllIIIlII1ll,lll11IIlIII1I end end;


if lI11l111lll then 
lll1IIlIlll1l.entries[lI11l111lll]=nil;
lll1IIlIlll1l.count=lll1IIlIlll1l.count - 1 end end;


local function lIll1111I11(lIlll11l) 
local lIlllIl1,lIII11I111l=pcall(lIlll11l.r.GetFullName,lIlll11l.r);
if not lIlllIl1 then 
return  end;

if lIII11I1lll1(lIlll11l.r.Name,lIIlIllI111) then 
return  end;

local l11l111lI=lIII11I1lll1(lIlll11l.r.Name,l1IIllIII1l11);
if (lll1IIlIlll1l.rec and (not l11l111lI)) and (not lIlll11l.mine) then 
lll1IIlIlll1l.recRemote(lIlll11l,lIII11I111l) end;

local lI1Il11I11111=lIlll11l.d .. (lI1l1l11Ill("\211",149) .. (lIII11I111l .. (lI1l1l11Ill("\14",128) .. ((l11l111lI and lI1l1l11Ill("",55)) or llIIIIl1(lIlll11l.a)))));
local llIlI1l1III=lll1IIlIlll1l.entries[lI1Il11I11111];
local l11lI11l1ll=os.time();
if not llIlI1l1III then 
if lll1IIlIlll1l.count >= l1lIIIIl11l then 
llIIllI1I1() end;

llIlI1l1III={path=lIII11I111l,dir=lIlll11l.d,class=lIlll11l.r.ClassName,n=0,first=l11lI11l1ll,args={},causes={},paid=l11l111lI or nil};
lll1IIlIlll1l.entries[lI1Il11I11111]=llIlI1l1III;
lll1IIlIlll1l.count=lll1IIlIlll1l.count + 1;
lll1IIlIlll1l.newCount=(lll1IIlIlll1l.newCount or 0) + 1 end;

llIlI1l1III.n=llIlI1l1III.n + (lIlll11l.c or 1);
llIlI1l1III.last=l11lI11l1ll;
local l11Il1lIl=lI1l1l11Ill("\151\38\11\115",124);
if lIlll11l.mine then 
l11Il1lIl=lI1l1l11Ill("\89\120\122\118\24\117\223\174\225\196\67\193\85\170\63\124\173\171\236\209\181\222\22",203) elseif (((lIlll11l.d == lI1l1l11Ill("\155\110\114",210)) and lll1IIlIlll1l.lastAct) and (lIlll11l.t >= lll1IIlIlll1l.lastAct.t)) and ((lIlll11l.t - lll1IIlIlll1l.lastAct.t) < 1.5) then 

l11Il1lIl=lll1IIlIlll1l.lastAct.text elseif lIlll11l.d == lI1l1l11Ill("\59\122",223) then 

l11Il1lIl=nil end;

if l11Il1lIl then 
llIlI1l1III.causes[l11Il1lIl]=(llIlI1l1III.causes[l11Il1lIl] or 0) + 1;
local llll111I1=0;
for llll1IIlllI in pairs(llIlI1l1III.causes) do 
llll111I1=llll111I1 + 1 end;

if llll111I1 > 6 then 
local l111I1ll,lIllIIIllI;
for lIIIlll11Il1I,lIl11lI1 in pairs(llIlI1l1III.causes) do 
if (not lIllIIIllI) or (lIl11lI1 < lIllIIIllI) then 
l111I1ll,lIllIIIllI=lIIIlll11Il1I,lIl11lI1 end end;


llIlI1l1III.causes[l111I1ll]=nil end end;


if not l11l111lI then 
for lI1lllIl=1,math.min(lIlll11l.a.n or (# lIlll11l.a),ll1IlIlI1lIlI) do 
local l1IIlIII=lIlll11l.a[lI1lllIl];
local llIlIll1=llIlI1l1III.args[lI1lllIl];
if not llIlIll1 then 
llIlIll1={t=typeof(l1IIlIII),ex={}};
llIlI1l1III.args[lI1lllIl]=llIlIll1 end;

local llIlI1llIl1=lIllI11IlllII(l1IIlIII,0);
if type(l1IIlIII) == lI1l1l11Ill("\208\149\73\54\80\107",201) then 
llIlIll1.min=math.min(llIlIll1.min or l1IIlIII,l1IIlIII);
llIlIll1.max=math.max(llIlIll1.max or l1IIlIII,l1IIlIII) end;

llIlIll1.last=llIlI1llIl1;
if (not llIlIll1.varies) and (not table.find(llIlIll1.ex,llIlI1llIl1)) then 
if (# llIlIll1.ex) < lI1III1IlIl1 then 
table.insert(llIlIll1.ex,llIlI1llIl1) else 

llIlIll1.varies=true end end end end;




lll1IIlIlll1l.dirty=true end;


function lll1IIlIlll1l.flush() 
local lll1IllI1=lll1IIlIlll1l.Q;
if (# lll1IllI1) > 0 then 
lll1IIlIlll1l.Q={};
for l111lII1l1l,l1lI111l in ipairs(lll1IllI1) do 
pcall(lIll1111I11,l1lI111l);
if (l111lII1l1l % 150) == 0 then 
task.wait() end end end end;




function lll1IIlIlll1l.act(lIIl1l1I1I1) 
llI1IIIl(lIIl1l1I1I1) end;


local function lIlll1I1l() 
local lI11ll1I,lIlI1ll11=pcall(function() 
return ((isfile and isfile(lI1lIllll)) and readfile(lI1lIllll)) or nil end);

local l1lI11lI1;
if lI11ll1I and lIlI1ll11 then 
local llIll1I1l11l,llll11IIl11=pcall(lIll11I1llI.JSONDecode,lIll11I1llI,lIlI1ll11);
l1lI11lI1=(llIll1I1l11l and llll11IIl11) or nil end;

if not l1lI11lI1 then 
local l1l1l1I1111lI=lI11Il11ll({op=lI1l1l11Ill("\181\16\87\144\191\13",32),game=tostring(game.GameId)});
if (type(l1l1l1I1111lI) == lI1l1l11Ill("\159\89\4\194\139",72)) and (type(l1l1l1I1111lI.data) == lI1l1l11Ill("\151\127\68\132\28\170",194)) then 
local ll1I111llI1ll,lIII11IIIIlI=pcall(lIll11I1llI.JSONDecode,lIll11I1llI,l1l1l1I1111lI.data);
l1lI11lI1=(ll1I111llI1ll and lIII11IIIIlI) or nil end end;


if (type(l1lI11lI1) == lI1l1l11Ill("\21\45\233\120\242",163)) and (type(l1lI11lI1.entries) == lI1l1l11Ill("\166\96\140\13\150",52)) then 
for lI1I111Il11Il,lI111Illl in pairs(l1lI11lI1.entries) do 
if (type(lI111Illl) == lI1l1l11Ill("\190\147\224\179\134",250)) and lI111Illl.path then 
lI111Illl.args,lI111Illl.causes=lI111Illl.args or {},lI111Illl.causes or {};
lll1IIlIlll1l.entries[lI1I111Il11Il]=lI111Illl;
lll1IIlIlll1l.count=lll1IIlIlll1l.count + 1 end end end end;




function lll1IIlIlll1l.encode() 
return l11I1l1I11({v=1,game=tostring(game.GameId),name=tostring(l1I1111llI.GameName),updated=os.time(),entries=lll1IIlIlll1l.entries}) end;

function lll1IIlIlll1l.save(l11I1lI11l) 
if (not lll1IIlIlll1l.dirty) and (not l11I1lI11l) then 
return  end;

lll1IIlIlll1l.dirty=false;
lll1IIlIlll1l.cloudDirty=true;
local lIIIlIlll=lll1IIlIlll1l.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lI1l1l11Ill("\149\193\46\4\210\122\237\116\225\151\85\41\96\68\11\117",129))) then 
makefolder(lI1l1l11Ill("\21\65\174\132\82\250\109\244\97\23\213\169\224\196\139\245",1)) end;

if writefile then 
writefile(lI1lIllll,lIIIlIlll) end end);


if l11I1lI11l and lll1IIlIlll1l.cloudDirty then 
lll1IIlIlll1l.cloudDirty=false;

local l1II1Il11,lI1I1l11II=lIIIlIlll,lll1IIlIlll1l.count;
while ((# l1II1Il11) > 70000) and (lI1I1l11II > 20) do 
lI1I1l11II=math.floor(lI1I1l11II * 0.7);
local l1lII11111={};
for l11l11IIll11,l111l111lII in pairs(lll1IIlIlll1l.entries) do 
table.insert(l1lII11111,{k=l11l11IIll11,e=l111l111lII}) end;

table.sort(l1lII11111,function(l1lI1Ill,lIllI1IIIII) 
return l1lI1Ill.e.n > lIllI1IIIII.e.n end);

local l11IIl1l1II1l={};
for ll1IIl1I1=1,math.min(lI1I1l11II,# l1lII11111) do 
l11IIl1l1II1l[l1lII11111[ll1IIl1I1].k]=l1lII11111[ll1IIl1I1].e end;

l1II1Il11=l11I1l1I11({v=1,game=tostring(game.GameId),name=tostring(l1I1111llI.GameName),updated=os.time(),entries=l11IIl1l1II1l,trimmed=true}) end;

task.spawn(lI11Il11ll,{op=lI1l1l11Ill("\230\193\52\132\2\177",67),game=tostring(game.GameId),data=l1II1Il11}) end end;


function lll1IIlIlll1l.clear() 
lll1IIlIlll1l.entries,lll1IIlIlll1l.count,lll1IIlIlll1l.Q,lll1IIlIlll1l.dirty={},0,{},true;
lll1IIlIlll1l.save(true) end;



local function ll11lII1() 
local lIl1111ll1l,lII11I1I=pcall(function() 
return ((isfile and isfile(lIllIIlI1)) and readfile(lIllIIlI1)) or nil end);

local llIIIIl11lII,l1lI1llI=pcall(lIll11I1llI.JSONDecode,lIll11I1llI,(lIl1111ll1l and lII11I1I) or lI1l1l11Ill("",150));
return ((llIIIIl11lII and (type(l1lI1llI) == lI1l1l11Ill("\175\217\172\117\9",46))) and l1lI1llI) or {} end;

function lll1IIlIlll1l.start() 
if lll1IIlIlll1l.running then 
return  end;

lll1IIlIlll1l.running=true;
if not lll1IIlIlll1l.loaded then 
lll1IIlIlll1l.loaded=true;
lIlll1I1l() end;

local llIlIl11Il1I=ll11lII1();
local l1IIIl11IlIlI=lI1l1l11Ill("\113\30\101",156) .. lI1llI1II.Name;
if llIlIl11Il1I[l1IIIl11IlIlI] == nil then 
pcall(function() 
l1I1111llI:SelectTab(lIIlllIlI) end);

local llIl11ll1Il=lIl1Ill11I11I(lI1l1l11Ill("\245\213\122\23\185\233\54\177\48\175\139\156\18\117\18\50\80\32\148\194\126\92\138\47\167\109\240\169\157\239\181\136\225\244\3\122\144\215\83\155\30\144\119\124\230\153\35\24\113\68\176\234\0\56\230\76\150\2\215\204\96\12\64\116\82\220\56\92\186\161\51\249\126\254\90\80\128\162\212\237\135\229\83\209\105\27\205\96\246\45\161\227\69\46\117\72\54\61\155\242\74\139\19\200\87\216\114\93\137\144\250\211\173\211\116\98\193\251\52\12\219\69\135\140\55\65\12\40\18\67\248\128\114\119\253\86\153\40\30\80\192\253\158\185\199\228\15\13\230\223\16\236\59\165\103\108\23\97\44\8\53\39\215\241\24\72\159\15\197\93\243\252\102\21\166\221\229\133\42\103\154\244\116\133\27\133\2\31\228\146\206\227\149\84\182\220\45\45\190\127\247\120\211\136\0\51\80\115\66\106\200\86\160\151\70\172\123\229\35\120\144\232\227\204\188\180\69\59\202\15\154\18\159\115\189\188\125\16\98\92\36\65\167\175\70\112\166\150\15\196\22\12\191\206\141\180\146\198\114\17\246\246\55\175\127\170\154\221\20\48\5\53\71\100\148\135\123\66\134\62\239\62\231\162\148\243\239",63),lI1l1l11Ill("\222\108\247\118\193\216\122\9\65\93\70\103\194\75\160\200\66\213\102\230\52\113\236\163\243\129",165) .. (lI1llI1II.Name .. lI1l1l11Ill("\84",200)),{yes=lI1l1l11Ill("\11\152\251",160),no=lI1l1l11Ill("\181\225\65\112\244\9\133\20\142\189\123\0\64",161),yesText=lI1l1l11Ill("\180\1\187\222\121\41\252\120\250\61\221\146\0\54\94\111\66",127) .. lI1llI1II.Name,noText=lI1l1l11Ill("\173\193\2\113\85\52\81\44\254\206\107\95\149\104",137) .. lI1llI1II.Name,idle=not lIl1IllIII.running});
llIlIl11Il1I[l1IIIl11IlIlI]=llIl11ll1Il;
pcall(function() 
writefile(lIllIIlI1,l11I1l1I11(llIlIl11Il1I)) end) end;


lll1IIlIlll1l.full=(llIlIl11Il1I[l1IIIl11IlIlI] == true) and l1111IllI1I();
if lll1IIlIlll1l.full then 
lI11lllII1I11.sink=function(l1II111II,lI1l1I11l,llI1ll11l11ll,lII1I1Il,ll1Ill1II) 
if lIl111lIl1Ill.gmOn or lll1IIlIlll1l.rec then 
lll1IIlIlll1l.push(l1II111II,lI1l1I11l,llI1ll11l11ll,lII1I1Il,ll1Ill1II) end end end;



if not lll1IIlIlll1l.inWatched then 
lll1IIlIlll1l.inWatched=true;
for l1ll1I1IllI,lIlI1II11Il in ipairs(lIIlll11:GetDescendants()) do 
llIIIll1l11Il(lIlI1II11Il) end;

table.insert(lll1IIlIlll1l.conns,lIIlll11.DescendantAdded:Connect(llIIIll1l11Il)) end;

task.spawn(function() 
local ll111IlI,l1lI1ll11lI=os.clock(),os.clock();
while lll1IIlIlll1l.running do 
lll1IIlIlll1l.flush();
if (os.clock() - ll111IlI) > 30 then 
ll111IlI=os.clock();
local l11I1Il1=(os.clock() - l1lI1ll11lI) > 180;
if l11I1Il1 then 
l1lI1ll11lI=os.clock() end;

lll1IIlIlll1l.save(l11I1Il1) end;

task.wait(0.2) end end) end;



function lll1IIlIlll1l.stop() 
lll1IIlIlll1l.running=false;
lI11lllII1I11.sink=nil;
lll1IIlIlll1l.save(true) end;

llll1Il1IlI1:OnUnload(function() 
lI11lllII1I11.sink=nil;
lll1IIlIlll1l.running=false;
for llll1IllI1,lIIIIllI1lll in ipairs(lll1IIlIlll1l.conns) do 
lIIIIllI1lll:Disconnect() end;

lll1IIlIlll1l.save(true) end);



function lll1IIlIlll1l.lines(lIIIllllll111,l1llIlI1) 
local l1ll1IllI1lI={};
lIIIllllll111=(lIIIllllll111 and string.lower(lIIIllllll111)) or nil;
for lIl11llIlII,l1lllI1Il in pairs(lll1IIlIlll1l.entries) do 
if (not lIIIllllll111) or string.find(string.lower(l1lllI1Il.path),lIIIllllll111,1,true) then 
table.insert(l1ll1IllI1lI,l1lllI1Il) end end;


table.sort(l1ll1IllI1lI,function(llIIlI11,lI1lIllIl) 
return llIIlI11.n > lI1lIllIl.n end);

local lllI1Il1ll={};
for lllII1IIlI=1,math.min(# l1ll1IllI1lI,l1llIlI1 or 40) do 
local l1lll1II1ll11=l1ll1IllI1lI[lllII1IIlI];
local lIIIIlIl1l1=math.max(1,(l1lll1II1ll11.last or 0) - (l1lll1II1ll11.first or 0));
local lIlI1lIIl1={};
for lII1lIIl,lIIIIl11l1Il in ipairs(l1lll1II1ll11.args) do 
local lI1II1II1Il;
if lIIIIl11l1Il.varies then 
lI1II1II1Il=(lIIIIl11l1Il.min and string.format(lI1l1l11Ill("\185\49\89\192\3\91\204\137\142\239\152\149\96\90\181\212\62\179\47\249\211\203",245),tostring(lIIIIl11l1Il.min),tostring(lIIIIl11l1Il.max),lIIIIl11l1Il.last)) or (lI1l1l11Ill("\210\42\4\196\87\254\35\228\230\83\49\107\3",130) .. tostring(lIIIIl11l1Il.last)) else 

lI1II1II1Il=table.concat(lIIIIl11l1Il.ex,lI1l1l11Ill("\17\96\27",243)) end;

table.insert(lIlI1lIIl1,lII1lIIl .. (lI1l1l11Ill("\243\34",234) .. (lIIIIl11l1Il.t .. (lI1l1l11Ill("\100\32",41) .. lI1II1II1Il)))) end;

local llII1llI1I1I={};
for llIIl1lIlIIl1,lIlll1111l11l in pairs(l1lll1II1ll11.causes) do 
table.insert(llII1llI1I1I,llIIl1lIlIIl1 .. (lI1l1l11Ill("\187\48",56) .. lIlll1111l11l)) end;

local lIl1I1llIl=math.floor((((tonumber(l1lll1II1ll11.n) or 0) / lIIIIlIl1l1) * 100) + 0.5) / 100;
table.insert(lllI1Il1ll,(((l1lll1II1ll11.dir == lI1l1l11Ill("\219\15",84)) and lI1l1l11Ill("\163\43\215\12",70)) or lI1l1l11Ill("\32\165\31\233",85)) .. ((((l1lll1II1ll11.class == lI1l1l11Ill("\192\177\26\125\141\193\53\137\17\158\102\53\239\158",31)) and lI1l1l11Ill("\125\5\33\17\26",172)) or lI1l1l11Ill("",233)) .. (tostring(l1lll1II1ll11.path) .. (lI1l1l11Ill("\43\240",254) .. (tostring(l1lll1II1ll11.n) .. (lI1l1l11Ill("\52\211",50) .. (tostring(lIl1I1llIl) .. (lI1l1l11Ill("\141\126\81",80) .. (((l1lll1II1ll11.paid and lI1l1l11Ill("\219\174\61\17\206\44\217\81\192\181\98\1\87\41\232\145\57\91",161)) or lI1l1l11Ill("",172)) .. (((((# lIlI1lIIl1) > 0) and (lI1l1l11Ill("\119\97\22\16\242\132\114\75\255",173) .. table.concat(lIlI1lIIl1,lI1l1l11Ill("\20\141",7)))) or lI1l1l11Ill("",1)) .. ((((# llII1llI1I1I) > 0) and (lI1l1l11Ill("\113\46\205\240\100\137\22\130\75\52\180\134\220\169",33) .. table.concat(llII1llI1I1I,lI1l1l11Ill("\254\33",52)))) or lI1l1l11Ill("",199)))))))))))) end;


return lllI1Il1ll,# l1ll1IllI1lI end;

function lIl11lII.game_memory(llIll1II) 
local l1l11I1lll1l,llIII1l11=lll1IIlIlll1l.lines(llIll1II.search,tonumber(llIll1II.limit) or 40);
return {mode=((not lIl111lIl1Ill.gmOn) and lI1l1l11Ill("\189\27\110",32)) or ((lll1IIlIlll1l.full and lI1l1l11Ill("\12\144\27\192\242\50\21\82\127\239\145\32\82\132\238\62\186\124\137\95\13\199\131\217\252\209",198)) or lI1l1l11Ill("\104\25\104\60\12\251\151\75\233\106\250\37\28\221\250\232\197\132\231\0",238)),remotes_known=lll1IIlIlll1l.count,matching=llIII1l11,list=ll1l1I1I(table.concat(l1l11I1lll1l,lI1l1l11Ill("\62",18)),9000),note=lI1l1l11Ill("\101\135\246\223\254\144\194\121\17\187\225\60\175\56\248\135\154\13\101\33\115\83\37\147\141\123\66\158\82\174\46\232\166\151\230\255\138\228\246\89\99\147\199\9\194\4\144\97\122\225\147\193\83\99\9\177\253\66\109\173\91\163\79\153\202\102\10\90\35\3\147\35\66\190\180\61\241\120\241\64\90\203\166\161\179\174\227\87\193\57\86\203\91\255\106\228\218\115\11\91\3\63\120\212\167\21",26)} end;

lIlI111lll.game_memory=lI1l1l11Ill("\180\198\238\104\19\187\215\127\37\240\115\244\67\221\155\75\57\65\102",108);
table.insert(llI111I1II,{name=lI1l1l11Ill("\92\57\67\220\147\94\123\168\197\87\206",206),description=lI1l1l11Ill("\101\92\246\134\57\112\187\53\172\125\21\93\141\245\214\174\130\182\2\15\230\192\6\191\111\172\112\41\80\97\47\9\50\60\152\229\89\80\155\25\134\93\243\174\101\80\164\142\231\128\107\34\155\177\96\131\29\137\71\8\176\151\201\228\158\17\247\198\49\33\179\115\232\115\215\142\0\32\93\124\27\97\195\24\233\145\66\239\103\173\38\101\214\166\228\223\183\250\67\114\218\5\223\80\159\82\188\255\37\16\102\84\54\76\167\163\9\119\172\217\65\217\78\12\181\216\128\160\194\216\114\82\239\229\63\169\58\174\210\148\15\98\81\41\74\33\199\144\104\90\132\41\239\58\234\169\158\160\160\205\228\181\27\103\156\132\24\153\26\141\97\124\227\152\48\19\101\13\169\229\64\116\226\2\139\77\213\132\113\20\1\110\19\129\36\87\189\228\122\232\63\181\80\9\212\164\222\243\194\240\70\210\57\17\199\32\175\125\176\227\93\48\117\1\114\96\216\189\85\205\29\156\124\213\55\127\171\144\229\213\171\215\39\0\236\210\12\126\234\13\133\217\53\83\18\36\92\83\183\128\124\105\188\40\186\46\82\83\146\176\144\175\197\177\10\7\231\192\16\226\111\190\103\45\2\99\41\77\116\61\155\230\28\86\128\92\157\4\178\172\97\4\185\211",191),parameters=lll1lI1IIlIII({search=l1III1IIlIl,limit={type=lI1l1l11Ill("\124\200\165\85\127\139",192)}})});




local function l1lIIl1III1l() 
return lIl1IllIII.statsNow() end;

local function l11l111I11II(l1llII1l1l1) 
return string.format(lI1l1l11Ill("\151\24\182\176\96\21\117\17\98\1\227\235",151),l1llII1l1l1.X,l1llII1l1l1.Y,l1llII1l1l1.Z) end;

function lll1IIlIlll1l.recStart(lI1II11ll) 
if lll1IIlIlll1l.rec then 
return  end;

local l111lII1={t0=os.clock(),steps={},remotes={},stats0=l1lIIl1III1l(),conns={},wasRunning=lll1IIlIlll1l.running,mode=lI1II11ll,teach={},track={},statT={}};
lll1IIlIlll1l.rec=l111lII1;
if not lll1IIlIlll1l.running then 
task.spawn(lll1IIlIlll1l.start) end;

local function l1I1IIl1l1(lII1llll1,lI11IIlIl1) 
if (# l111lII1.steps) < 400 then 
table.insert(l111lII1.steps,{t=os.clock() - l111lII1.t0,kind=lII1llll1,text=lI11IIlIl1}) end end;


l111lII1.step=l1I1IIl1l1;
local ll1l11lI1I1l1=lI1Il1ll11Il();
if ll1l11lI1I1l1 then 
l1I1IIl1l1(lI1l1l11Ill("\165\199\254\142\254",92),lI1l1l11Ill("\37\71\126\18\110\204\78\168\210\64\250\33",220) .. l11l111I11II(ll1l11lI1I1l1.Position)) end;


local lIIIlIIl11l=lI1llI1II:FindFirstChild(lI1l1l11Ill("\154\54\30\120\15\183\243\27\51\245\29",124));
for l1II1I1IlI,llII111Ill in ipairs((lIIIlIIl11l and lIIIlIIl11l:GetChildren()) or {}) do 
if llII111Ill:IsA(lI1l1l11Ill("\24\17\216\177\224\235\143\235\78",57)) then 
local lIIlllI1=llII111Ill.Value;
table.insert(l111lII1.conns,llII111Ill.Changed:Connect(function(ll1lIIlll) 
local l1Il11IIl111l=(((type(ll1lIIlll) == lI1l1l11Ill("\21\109\3\155\233\1",142)) and (type(lIIlllI1) == lI1l1l11Ill("\28\212\99\227\118\178",148))) and (ll1lIIlll - lIIlllI1)) or nil;
l1I1IIl1l1(lI1l1l11Ill("\53\119\78\24",204),llII111Ill.Name .. (lI1l1l11Ill("\50",159) .. (tostring(lIIlllI1) .. (lI1l1l11Ill("\203\21\88\142",72) .. (tostring(ll1lIIlll) .. ((l1Il11IIl111l and string.format(lI1l1l11Ill("\54\91\122\23\46\204",156),l1Il11IIl111l)) or lI1l1l11Ill("",54)))))));
table.insert(l111lII1.statT,{t=os.clock() - l111lII1.t0,name=llII111Ill.Name,d=l1Il11IIl111l});
lIIlllI1=ll1lIIlll end)) end end;




task.spawn(function() 
local llII11I1Il1,ll1111llIl;
while lll1IIlIlll1l.rec == l111lII1 do 
local ll1l111lII1,lll11IlIl=lI1Il1ll11Il();
if ll1l111lII1 and lll11IlIl then 
local ll1l11llIIl=lll11IlIl.SeatPart;
if ll1l11llIIl ~= ll1111llIl then 
l1I1IIl1l1(lI1l1l11Ill("\190\180\199\180",29),(ll1l11llIIl and (lI1l1l11Ill("\2\61\143\68\142\27\138",179) .. ll1l11llIIl:GetFullName())) or lI1l1l11Ill("\170\190\210\224\22\22",29));
ll1111llIl=ll1l11llIIl end;

if (not llII11I1Il1) or ((ll1l111lII1.Position - llII11I1Il1).Magnitude > 8) then 
if (# l111lII1.track) < 600 then 
table.insert(l111lII1.track,{t=os.clock() - l111lII1.t0,pos=ll1l111lII1.Position,seat=ll1l11llIIl ~= nil}) end;

if llII11I1Il1 then 
l1I1IIl1l1(lI1l1l11Ill("\249\20\80\152",178),((ll1l11llIIl and lI1l1l11Ill("\31\124\130\166\98\200\23\158\14",33)) or lI1l1l11Ill("\42\0\122\59\150\242\85\44\144\64",141)) .. l11l111I11II(ll1l111lII1.Position)) end;

llII11I1Il1=ll1l111lII1.Position end end;


if (os.clock() - l111lII1.t0) > 300 then 
task.spawn(lll1IIlIlll1l.recStop);
break end;

task.wait(0.5) end end) end;



function lll1IIlIlll1l.recStop(lIIIl1I1II1) 
local lI1llIl1l1=lll1IIlIlll1l.rec;
if not lI1llIl1l1 then 
return  end;

lll1IIlIlll1l.rec=nil;
for llIlIIllll1ll,l11l1I1ll1Ill in ipairs(lI1llIl1l1.conns) do 
l11l1I1ll1Ill:Disconnect() end;

if (not lI1llIl1l1.wasRunning) and (not lIl111lIl1Ill.gmOn) then 
task.delay(1,function() 
if (not lIl111lIl1Ill.gmOn) and (not lll1IIlIlll1l.rec) then 
lll1IIlIlll1l.stop() end end) end;



if lIIIl1I1II1 then 
return  end;


local ll1II1I1II={};
for ll1IlII1IIlI,lll1I1lI1l in ipairs(lI1llIl1l1.steps) do 
table.insert(ll1II1I1II,lll1I1lI1l) end;

local lllIll1I1lI,ll1lllIlIl1ll;
for llll1llI111II,l1Ill1l1I1l in ipairs(lI1llIl1l1.remotes) do 
local ll1I1111lI111=l1Ill1l1I1l.path .. l1Ill1l1I1l.args;
if (ll1I1111lI111 == lllIll1I1lI) and ll1lllIlIl1ll then 
ll1lllIlIl1ll.n=ll1lllIlIl1ll.n + 1 else 

ll1lllIlIl1ll={t=l1Ill1l1I1l.t,kind=lI1l1l11Ill("\136\16\170\115\54\239",86),text=lI1l1l11Ill("\50\20\98\16",173) .. (l1Ill1l1I1l.path .. (lI1l1l11Ill("\130",154) .. (l1Ill1l1I1l.args .. lI1l1l11Ill("\91",255)))),n=1};
table.insert(ll1II1I1II,ll1lllIlIl1ll);
lllIll1I1lI=ll1I1111lI111 end end;


table.sort(ll1II1I1II,function(lllIlIIl11l,llIIl1I11) 
return lllIlIIl11l.t < llIIl1I11.t end);

local llII1II1={};
for llIlIlIlll1l1,lllI1II1I in ipairs(ll1II1I1II) do 
if (# llII1II1) >= 160 then 
table.insert(llII1II1,lI1l1l11Ill("\236\67\54\167\130\10\131\61\226",48));
break end;

table.insert(llII1II1,string.format(lI1l1l11Ill("\10\41\229\101\177\214\90\4",227),lllI1II1I.t) .. ((((lllI1II1I.kind == lI1l1l11Ill("\73\43\192\255\51\77",97)) and lI1l1l11Ill("\75\8\126\196\162\35",158)) or lI1l1l11Ill("",55)) .. (lllI1II1I.text .. ((((lllI1II1I.n or 1) > 1) and (lI1l1l11Ill("\177\196",83) .. lllI1II1I.n)) or lI1l1l11Ill("",248))))) end;

local l1I111I111,ll11l1lIll=l1lIIl1III1l(),{};
for lll1lII11,lIl1llIlII in pairs(l1I111I111) do 
local l1lII1lI=lI1llIl1l1.stats0[lll1lII11];
if (l1lII1lI ~= nil) and (l1lII1lI ~= lIl1llIlII) then 
table.insert(ll11l1lIll,lll1lII11 .. (lI1l1l11Ill("\1\200",152) .. (tostring(l1lII1lI) .. (lI1l1l11Ill("\203\179\67\0",177) .. tostring(lIl1llIlII))))) end end;


local llI111lll1I=math.floor(os.clock() - lI1llIl1l1.t0);
lll1IIlIlll1l.lastRecording=table.concat(llII1II1,lI1l1l11Ill("\248",0));
if ((# lI1llIl1l1.steps) + (# lI1llIl1l1.remotes)) <= 1 then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\134\157\111\231\111\181\43\26\220\248\229\240\139\238\65",19),Content=lI1l1l11Ill("\212\122\147\84\11\196\141\151\236\153\253\249\222\54\29\202\120\225\114\168\220\26\9\115\74\26\106\137\189\164\143\92\212\21\230\50\102\234\186\251\218\161\142\88\108\223\247\49\94\201\82\194",54),Type=lI1l1l11Ill("\120\236\48\98\217\174\230",39)});
return  end;

if (lI1llIl1l1.mode == lI1l1l11Ill("\111\233\119\246\66",37)) and l1l1II1IIII.pilot then 
l1l1II1IIII.pilot.fromRecording(lI1llIl1l1,llII1II1,ll11l1lIll,llI111lll1I);
return  end;

pcall(function() 
l1I1111llI:SetVisible(true);
l1I1111llI:SelectTab(lIIlllIlI) end);

local lII1lIlIII1I1=lI1l1l11Ill("\124\185\242\45\102\91\6\122\118\189\164\82\123\139\8\247\123\193\22\148\235\184\163\132\177\5\119\240\207\13\214\48\164\109\102\253\97\54\2\96\58\148\230\16\122\150\8\154\30\136\254",136) .. (llI111lll1I .. (lI1l1l11Ill("\10\214\30\194\178\18\95\21\46\104\87\250\220\70\120\176\40\172\211\20\75\132\205\215\146\152\170\112\8\191\158\17\162\32\247\126\215\23\117\51\14\91\126\128\232\35\77\148\15\134\34\248\226\34\167\233\219\215\187\45\37\211\191\107\142\69\159\67\37\186\151\222\171\123\10\168\200\16\110\246\114\244\9\219\135\78\80\61",134) .. (ll1l1I1I(lll1IIlIlll1l.lastRecording,7000) .. (lI1l1l11Ill("\112\166\51\253\182\121\170\184\141\253\156\89\120\155\187\37\157\13\152\64\55\186\136\194\232\103\12\173\213\13\41\175\58",214) .. (((((# ll11l1lIll) > 0) and table.concat(ll11l1lIll,lI1l1l11Ill("\243\96",229))) or lI1l1l11Ill("\54\87\73\89\47\93\235\159\83\127\191\53\163\214\90\71\128\201\151\162\223\168",171)) .. lI1l1l11Ill("\254\79\115\175\44\253\43\28\83\145\178\166\189\212\169\65\43\197\243\77\154\56\173\36\57\5\107\43\0\120\118\133\252\26\82\221\6\146\26\231\250\117\26\78\135\160\175\97\96\130\178\45\186\26\142\72\1\189\146\205\236\157\6\165\155\47\39\237\45\239\122\217\149\86\55\47\103\8\99\129\87\170\155\72\146\122\238\61\49\146\183\236\198\240\226\89\49\155\20\216\79\210\75\177\233\98\83\1\87\96\71\243\163\94\123\168\60\89\220\68\79\170\195\156\183\220\207\49\21\232\166\47\167\62\176\134\222\7\118\102\125\0\21\138\141\123\22\159\23\160\32\240\175\129\162\171\139\241\162\81\123\149\202\4\194\15\154\100\53\240\134\143\38\73\70\162\232\2\53\230\97\193\79\197\132\115\14\70\119\25\149\34\24\251\178\120\238\120\242\81\14\208\171\163\179\146\227\81\200\34\21\204\70\228\96\170\170\93\48\63\64\49\123\212\166\90\200\29\235\91\159\61\110\226\213\134\197\165\213\33\55\196\251\40\166\197\70\138\205\114\67\24\34\89\88\177\149\117\98\253\35\186\62\29\84\194\186\172\188\204\170\4\7\255\154\77\129\40\163\104\102\82\118\45\2\121\56\221\180\24\74\156\11\144\86\184\250\110\29\64\131\160\143\53\36\156\191\121\250\77\142\80\74\254\135\222\240\132\86\224\148\40\102\255\103\233\104\209\159\76\114\124\118\18\112\196\86\235\149\76\222\97\252\127\42\219\164\191\202\164\182\88\39\155\7\157\77\211\90\249\238\43\95\10\19\33\69\245\173\68\120\237\122\94\223\5\93\188\142\223\166\193\195\120\4\183\166\50\178\56\177\216\154\22\119\35\54\80\41\147\144\34\26\205\22\162\111\237\190\210\205\145\160\213\246\6\124\158\200\93\150\21\154\52\41\245\155\219\16\104\70\181\241\25\56\254\50\130\1\138\202\95\13\73\102\29\147\63\64\247\230\105\231\113\250\68\21\208\166\252\191\192\245\85\197\63\5\129\18\228\123\161\231\65\98\126\77\52\54\217\177\90\138\73\202\29\222\38\127\226\223\138\210\179\211\115\33\207\182\47\171\141\91\140\207\114\82\13\44\95\80\177\128\126\117\169\110\253\44\27\26\134\253\239\157\239\146\65\23\238\194\77\132\36\188\113\43\30\34\57\12\98\118\133\252\30\75\221\74\139\22\231\175\99\30\15\156\238\138\56\36\141\185\127\178\29\154\86\15\178\142\208\236\155\5\254\225\18\111\179\34\222\119\209\153\73\114\104\114\13\99\254\73\174\155\66\192\116\175\45\108\146\163\241\131\177\228\86\33\214\3\211\86\157\86\167\186\55\92\12\95\37\71\243\234\11\66\165\55\67\143\9\75\185\199\160\161\197\194\101\27\245\166\42\171\41\183\212\219\66\113\35\54\65\52\193\138\106\91\136\82\172\33\224\234\147\162\176\141\245\251\29\125\149\195\93\131\31\144\97\46\184\210\198\7\32\20\180\234\24\118\236\50\157\29\203\133\116\66\75\102\3\130\113\85\181\162\61\240\120\249\65\9\199\161\175\240\143\226\68\132\63\30\204\70\173\108\172\235\92\37\122\80\112\120\222\160\83\143\83\197\29\151\51\115\180\215\207\222\165\199\114\49\217\243\109\187\203\15\144\194\55\2\24\34\89\88\177\157\104\38\179\45\169\127\29\84\194\254\170\178\196\163\19\23\255\215\25\129\100\225\36\30\23\110\51\67\125\51\209\227\19\71\137\66\137\23\241\250\114\0\64\156\230\198\44\97\138\165\120\224\8\139\10\74\220\135\201\230\130\86\183\221\41\35\189\99\243\102\192\146\75\60\104\51\16\103\200\64\229",210))))));



if lIl1IllIII.running then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\161\50\11\127\2\229\225\1\54\161\2\132\18\210\128",124),Content=lI1l1l11Ill("\123\197\7\12\145\233\193\164\193\148\117\7\234\253\125\252\6\178\135\206\64\98\20\62\77\54\131\139\103\83\195\37\188\109\233\169\128\244\251\205\230\181\7\50\219\230\6\149\19\153\50\58\242\159\60\93\110\5\180\246\73\38\230\15\128\31\198\133\126\7\3\35",7),Type=lI1l1l11Ill("\65\114\77\50\67\235\167",188)});
lll1IIlIlll1l.pending=lII1lIlIII1I1;
return  end;

task.spawn(lI1I1Il11lI1,lII1lIlIII1I1) end;


function lll1IIlIlll1l.recRemote(lI11Il1lI1,lIIlI1I1ll1l1) 
local lllIl1III1=lll1IIlIlll1l.rec;
if ((not lllIl1III1) or (lI11Il1lI1.d ~= lI1l1l11Ill("\148\93\34",88))) or ((# lllIl1III1.remotes) >= 300) then 
return  end;

local l11IlI1l1III=string.lower(tostring(lIIlI1I1ll1l1));
for l11IIlII1lll1,l111llI1llII1 in ipairs({lI1l1l11Ill("\150\225\75\199\36\17\215\126\246",111),lI1l1l11Ill("\86\174\134\65\219\110\238\48\99\221\172",2),lI1l1l11Ill("\178\239\32",169),lI1l1l11Ill("\194\232\201\65\198\88",115),lI1l1l11Ill("\81\128\35\164\33\225",212),lI1l1l11Ill("\67\42\134\142\112\64\138\47\188",175),lI1l1l11Ill("\20\37\226\122\227\0\200\133\75\28\80\106\20",163),lI1l1l11Ill("\203\130\189\167\217\103\5\242\224",44),lI1l1l11Ill("\174\119\6\64\129\233\135\45",234),lI1l1l11Ill("\130\72\224\102",20),lI1l1l11Ill("\166\149\85\54\113\75\11\121\223",185),lI1l1l11Ill("\135\125\23\76\102",218),lI1l1l11Ill("\195\66\141\199",135)}) do 
if string.find(l11IlI1l1III,l111llI1llII1,1,true) then 
return  end end;


local llI1I111I1={};
for lI111IlIlIIIl=1,math.min(lI11Il1lI1.a.n or (# lI11Il1lI1.a),6) do 
llI1I111I1[lI111IlIlIIIl]=lIllI11IlllII(lI11Il1lI1.a[lI111IlIlIIIl],0) end;

table.insert(lllIl1III1.remotes,{t=lI11Il1lI1.t - lllIl1III1.t0,path=lIIlI1I1ll1l1,args=string.sub(table.concat(llI1I111I1,lI1l1l11Ill("\190\29",96)),1,160)}) end;



local l1lllI1I;
local function l1l111ll11l1(l1I1lIIIl) 
if l1lllI1I then 
l1lllI1I:Destroy();
l1lllI1I=nil end;

if not l1I1lIIIl then 
return  end;

l1lllI1I=Instance.new(lI1l1l11Ill("\123\213\115\253\4\125\184\184\242\207",21));
l1lllI1I.Name=lI1l1l11Ill("\149\103\213\10\107\57\57\65\16\136\251",120);
l1lllI1I.AnchorPoint=Vector2.new(0.5,0);
l1lllI1I.Position=UDim2.new(0.5,0,0,8);
l1lllI1I.Size=UDim2.new(0,190,0,36);
l1lllI1I.BackgroundColor3=Color3.fromRGB(20,20,24);
l1lllI1I.BackgroundTransparency=0.15;
l1lllI1I.AutoButtonColor=false;
l1lllI1I.Font=Enum.Font.GothamBold;
l1lllI1I.TextSize=13;
l1lllI1I.TextColor3=Color3.new(1,1,1);
l1lllI1I.ZIndex=50;
l1lllI1I.Parent=llll1Il1IlI1.Gui;
local lllIlllII1IIl=Instance.new(lI1l1l11Ill("\170\41\184\22\228\182\121\14",197));
lllIlllII1IIl.CornerRadius=UDim.new(1,0);
lllIlllII1IIl.Parent=l1lllI1I;
local l11l11lIll1I=Instance.new(lI1l1l11Ill("\195\186\140\200\184\10\11\234",28));
l11l11lIll1I.Color=Color3.fromRGB(235,60,60);
l11l11lIll1I.Thickness=1.5;
l11l11lIll1I.Parent=l1lllI1I;
local l1111III1I1I=l1lllI1I;
task.spawn(function() 
while (l1lllI1I == l1111III1I1I) and lll1IIlIlll1l.rec do 
local l1l1I1IlI=math.floor(os.clock() - lll1IIlIlll1l.rec.t0);
l1111III1I1I.Text=string.format(lI1l1l11Ill("\153\141\253\41\92\134\234\111\255\101\21\152\130\74\10\3\58\72\110\237\131\51\77\145\37\181",62),math.floor(l1l1I1IlI / 60),l1l1I1IlI % 60);
task.wait(0.5) end end);


l1lllI1I.MouseButton1Click:Connect(function() 
l1l111ll11l1(false);
lll1IIlIlll1l.recStop() end) end;


lll1IIlIlll1l.showPill=l1l111ll11l1;
llll1Il1IlI1:OnUnload(function() 
l1l111ll11l1(false);
if lll1IIlIlll1l.rec then 
lll1IIlIlll1l.recStop(true) end end);




local lllIIIlIII1l=l1lIIl1II:Section(lI1l1l11Ill("\188\249\131\28\44\158\187\104\133\23\142",14));
lll1IIlIlll1l.label=lllIIIlIII1l:Label(lI1l1l11Ill("\105\5\41\98\26\193\133\109\108\241\55\165\131\31\80\198\247\157\187\156\160\16\19\251\146\17\162\32\170\58\110\31\114\99\3\73\59\135\254\12\2\133\22\152\48\176\185\103\27\182\223\245\132\101\116\135\183\33\140\0\144\75\9\228\137\214\225\104\84",172));
local lII1111l1=lllIIIlIII1l:Toggle({Name=lI1l1l11Ill("\61\136\79\9\253\130\196\255\210\0\191\219\42\100\244\125\242\120",71),Flag=lI1l1l11Ill("\45\31\77\49",122),Default=false,Callback=function(lll11II1) 
if lll11II1 then 
task.spawn(lll1IIlIlll1l.start) elseif lll1IIlIlll1l.running then 

lll1IIlIlll1l.stop() end end});


local lll111lIl1l=lII1111l1:Panel();
lll111lIl1l:Toggle({Name=lI1l1l11Ill("\219\46\65\0\19\50\67\226\171\89\114\237\37\69\206\16\10\166\202\154\227\195\211\99\2\254\244\125\177\56\177\144\201",170),Flag=lI1l1l11Ill("\255\149\224\27\105\19\162\211\15\43",107),Default=true});
lll111lIl1l:Label(lI1l1l11Ill("\251\129\71\60\21\125\23\110\61\75\191\149\73\252\35\242\47\28\216\228\236\218\206\235\74\40\216\4\151\87\221\98\187\187\100\70\112\73\59\73\207\189\13\113\181\205\3\222\0\124\173\132\134\166\187\214\127\27\249\174\119\155\59\64\138\128\13\103\85\55\91\62\254\156\45\67\134\62\166\53\160\16\164\229\172\141\142\170\14\115\146\212\18\139\83\160\108\37\164\153\52\11\117\13\159\174\12\62\227\72\141\20\216\181\102\68\80\122\235\156\101",201));
lll111lIl1l:Button({Name=lI1l1l11Ill("\209\82\56\206\186\212\67\212\84\154\239",96),Action=lI1l1l11Ill("\157\239\52\77",169),Callback=function() 
local l1l1I1lIIIl11=lll1IIlIlll1l.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(l1l1I1lIIIl11,lI1l1l11Ill("\132",249))) end;

llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\89\33\233\145\117\20\123\5\148\252\20",105),Content=(# l1l1I1lIIIl11) .. lI1l1l11Ill("\18\239\141\122\85\173\35\170\123\235\89\142\247\174\179\138",192)}) end});

local ll1llIlllll=0;
lll111lIl1l:Button({Name=lI1l1l11Ill("\136\210\56\33\229\56\231\9\215\147\4\51\84\116\27",145),Action=lI1l1l11Ill("\142\189\195\161\17",29),Danger=true,Callback=function() 
if (os.clock() - ll1llIlllll) > 4 then 
ll1llIlllll=os.clock();
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\53\188\197\50\90\244\99\244\116\186\143",128),Content=lI1l1l11Ill("\42\65\148\180\182\181\219\169\105\78\236\215\6\161\45\241\121\217\0\108\44\7\14\108\203\237\24\67\152\22\151\50\176",9),Type=lI1l1l11Ill("\182\141\89\218\94\235\61",3)});
return  end;

lll1IIlIlll1l.clear();
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\207\105\52\0\58\1\154\231\30\46\130",123),Content=lI1l1l11Ill("\184\68\51\255\140\206\19\36\4\162\202\71\62\225\127\154\75\223\135\67\11\21",88)}) end});

local lIlII1lIIll=l1lIIl1II:Section(lI1l1l11Ill("\204\153\250\186\196\115\31\203\110\165\123\169\147\72\52",110));
lIlII1lIIll:Label(lI1l1l11Ill("\31\95\173\224\69\253\112\142\76\4\136\244\209\246\222\252\179\203\109\4\207\97\237\118\238\159\90\39\96\9\70\111\202\178\86\204\23\200\65\228\45\115\232\148\246\214\178\196\94\45\217\188\103\91\198\93\130\190\122\10\76\101\110\76\227\155\115\32\163\57\163\129\10\72\129\180\135\188\218\232\73\43\206\144\5\169\49\255\46\228\28\97\101\40\103\120\137\235\20\76\147\11\211\32\190\179\115\29\161\154\246\200\15\102\140\164\39\154\6\129\75\49\224\151\133\224\122\86",17));
lIlII1lIIll:Button({Name=lI1l1l11Ill("\64\164\205\78\193\4",244),Action=lI1l1l11Ill("\10\93\10\90\56\88",171),Callback=function() 
if lll1IIlIlll1l.rec then 
return  end;

lll1IIlIlll1l.recStart();
l1l111ll11l1(true);
pcall(function() 
l1I1111llI:SetVisible(false) end) end});


lIlII1lIIll:Button({Name=lI1l1l11Ill("\84\6\54\80\46\197\134\125\93\140\110\173\50\243\186\214\244\166\140\195\168\17\121\145\197",156),Action=lI1l1l11Ill("\73\11\244\236\51",81),Callback=function() 
if lll1IIlIlll1l.pending and (not lIl1IllIII.running) then 
local l1Il11IIIl=lll1IIlIlll1l.pending;
lll1IIlIlll1l.pending=nil;
pcall(function() 
l1I1111llI:SelectTab(lIIlllIlI) end);

task.spawn(lI1I1Il11lI1,l1Il11IIIl) else 

llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\153\145\64\39\109\9\15\118\207\254\81\133\86\202\93",185),Content=(lll1IIlIlll1l.pending and lI1l1l11Ill("\38\156\50\18\152\141\51\245\108\189\80\9\211\169\159",255)) or lI1l1l11Ill("\0\31\148\179\228\192\154\241\69\57\157\18\210\91\220\115\186\233\42\83\59",57)}) end end});


lllIIIlIII1l:Button({Name=lI1l1l11Ill("\247\224\212\252\222\109\37\143\211\8\14\214\91\129\218\118\79\23\111\32\95\244\130\113\103\181",60),Action=lI1l1l11Ill("\59\209\185\175\210\169",74),Callback=function() 
pcall(function() 
l1I1111llI:SelectTab(lIIlllIlI) end);

task.spawn(lI1I1Il11lI1,lI1l1l11Ill("\201\139\108\84\199\47\162\60\235\111\153\225\168\134\220\161\75\127\147\196\87\157\11\177\114\33\237\154\117\16\112\72\139\226\12\57\233\72\148\30\220\180\103\68\77\102\249\216\63\86\180\179\55\255\114\140\91\64\211\187\199\242\141\178\251\217\37\17\211\40\230\112\173\152\20\45\104\89\1\106\223\191\83\148\23\202\86\236\49\116\161\148\241\214\187\219\23\110\218\248\38\92\131\69\156\249\51\67\0\59\61\24\226\138\49\32\182\54\183\129\9\72\133\224\213\186\209\189\119\10\173\210\2\232\34\164\122\223\25\101\49\12\74\120\152\255\27\69\155\1\221\97\205\168\107\6\161\217\242\129\8\122\195",193)) end});

task.spawn(function() 
while not lll1IIlIlll1l.dead do 
if lIl111lIl1Ill.gmOn and lll1IIlIlll1l.running then 
local lIIIlI11IlII=0;
for lIII11lI,l111Il1lII1l in pairs(lll1IIlIlll1l.entries) do 
lIIIlI11IlII=lIIIlI11IlII + l111Il1lII1l.n end;

lll1IIlIlll1l.label:Set(((lll1IIlIlll1l.full and lI1l1l11Ill("\157\205\162\117\76\254\209\1\175",46)) or lI1l1l11Ill("\184\255\27\69\215\21\156\37\251",177)) .. (lI1l1l11Ill("\59\88\204\238\12\243",238) .. (lll1IIlIlll1l.count .. (lI1l1l11Ill("\50\38\146\255\22\80\150\15\223\93\80\107\32\80",159) .. (lIIIlI11IlII .. lI1l1l11Ill("\161\207\10\152\27\182",67)))))) end;

task.wait(3) end end);


llll1Il1IlI1:OnUnload(function() 
lll1IIlIlll1l.dead=true end) end;



do 
local ll1I1l111,lIllIllIII1I1={},0;
function lIl1IllIII.addLesson(lI1III1ll,lI1llI1III) 
lI1III1ll=tostring(lI1III1ll);
if ll1I1l111[lI1III1ll] then 
return  end;

ll1I1l111[lI1III1ll]=true;
task.spawn(lI11Il11ll,{op=lI1l1l11Ill("\50\101\183\199\250\215\129\201\95\42",41),text=lI1III1ll,kind=lI1llI1III or lI1l1l11Ill("\244\32\77\213",116)}) end;

function lIl1IllIII.autoLesson(llllII1lIII,lll1lllI11,llIl11I111) 
local ll1lIl11llI=string.lower(llIl11I111);
if not ((((string.find(ll1lIl11llI,lI1l1l11Ill("\165\167\202\41\26\204\251\59\190",62),1,true) or string.find(ll1lIl11llI,lI1l1l11Ill("\161\112\240\54\151\16\24\207\184\215",36),1,true)) or string.find(ll1lIl11llI,lI1l1l11Ill("\192\191\52\20\87\102\227\136\63\30\176\161\99\251\123\136\80\7",217),1,true)) or string.find(ll1lIl11llI,lI1l1l11Ill("\239\145\120\115\247\54\188\213\94\69\156\253\134\173",209),1,true)) or string.find(ll1lIl11llI,lI1l1l11Ill("\10\228\150\2\144\39\170\103\62",66),1,true)) then 
return  end;

if (os.clock() - lIllIllIII1I1) < 5 then 
return  end;

lIllIllIII1I1=os.clock();
local lIl11Il11III=(((lll1lllI11.path or lll1lllI11.text) or lll1lllI11.name) or lll1lllI11.button) or lI1l1l11Ill("",60);
lIl1IllIII.addLesson(llllII1lIII .. (lI1l1l11Ill("\164\13\55\228\126\136\11\132\140\125\16\31",162) .. (string.sub(tostring(lIl11Il11III),1,120) .. (lI1l1l11Ill("\200\125",0) .. (string.sub(llIl11I111,1,120) .. lI1l1l11Ill("\31\136\95\214\118\118\179\200\205\214\179\197\112\53\133\252\39\185\216\9\136\201\1\73\93\32\81\81\250\152\46\24\185\41\181\61\86\76\148\249\237\163\195\161\15\70\234\198\10\217",5))))),lI1l1l11Ill("\87\220\116\168\227\33\47",150)) end;

function lIl11lII.lesson(lI111I1l) 
local l1ll1lI1=string.lower(tostring(lI111I1l.action or lI1l1l11Ill("\251\113\131",54)));
if l1ll1lI1 == lI1l1l11Ill("\151\231\30\36",161) then 
return lI11Il11ll({op=lI1l1l11Ill("\86\135\225\188\188\206\153\13\13\248\194",10)}) elseif l1ll1lI1 == lI1l1l11Ill("\102\200\180\162\158\76",240) then 

return lI11Il11ll({op=lI1l1l11Ill("\211\88\161\239\47\94\78\89\39\72",151),id=lI111I1l.id}) elseif l1ll1lI1 == lI1l1l11Ill("\191\193\56\18\211",129) then 

return lI11Il11ll({op=lI1l1l11Ill("\116\29\90\134\229\146\16\94\142\185\105\224",235),id=lI111I1l.id,why=lI111I1l.text}) end;

if not lI111I1l.text then 
return {error=lI1l1l11Ill("\214\104\0\211\170\39\179\204\79\157\194",80)} end;

return lI11Il11ll({op=lI1l1l11Ill("\70\183\209\140\172\222\233\112\16\255",26),text=tostring(lI111I1l.text),kind=lI111I1l.kind,all_games=lI111I1l.all_games == true}) end;


function lIl1IllIII.addGuide(lllIlIlII11l,lIlI1IIl11l) 
lIlI1IIl11l=tostring(lIlI1IIl11l);
if ll1I1l111[lI1l1l11Ill("\214\166",115) .. lIlI1IIl11l] then 
return  end;

ll1I1l111[lI1l1l11Ill("\193\217",44) .. lIlI1IIl11l]=true;
task.spawn(lI11Il11ll,{op=lI1l1l11Ill("\236\125\23\173\217\60\47\241\126",126),section=lllIlIlII11l,text=lIlI1IIl11l}) end;


function lIl1IllIII.outcome(lI1lI1I11Il,lIl1111II) 
if lIl1IllIII.lastModel and string.find(lIl1IllIII.lastModel,lI1l1l11Ill("\193",153),1,true) then 
task.spawn(lI11Il11ll,{op=lI1l1l11Ill("\119\13\93\150\229\145\42",235),model=lIl1IllIII.lastModel,kind=lIl1111II or lI1l1l11Ill("\255\124\138\7",181),good=lI1lI1I11Il == true}) end end;


function lIl11lII.guide(lI1II1lllIl) 
local lIl1lll1=string.lower(tostring(lI1II1lllIl.action or lI1l1l11Ill("\163\192\99",79)));
if (lIl1lll1 == lI1l1l11Ill("\189\40\227\168",231)) or (lIl1lll1 == lI1l1l11Ill("\173\133\88\192",3)) then 
return lI11Il11ll({op=lI1l1l11Ill("\161\246\198\136\255\106\55\218\22",76)}) elseif lIl1lll1 == lI1l1l11Ill("\53\25\247\97\243\112",147) then 

return lI11Il11ll({op=lI1l1l11Ill("\99\158\191\105\247\50\139\65\6",34),id=lI1II1lllIl.id}) end;

if not lI1II1lllIl.text then 
return {error=lI1l1l11Ill("\46\231\138\219\83\110\3\164\224\14\50",106)} end;

return lI11Il11ll({op=lI1l1l11Ill("\188\125\223\26\123\20\54\64\38",120),section=string.lower(tostring(lI1II1lllIl.section or lI1l1l11Ill("\175\97\198\13",120))),text=tostring(lI1II1lllIl.text)}) end;

lIlI111lll.guide=lI1l1l11Ill("\56\65\34\65\247\175\75\111\239\36\67\204\70\79\141\193\152\225\209\197\122\18\240",189);
table.insert(llI111I1II,{name=lI1l1l11Ill("\17\166\150\248\143",252),description=lI1l1l11Ill("\110\221\98\252\197\11\7\82\27\31\123\240\136\118\62\163\197\87\151\24\122\179\201\199\172\169\211\108\92\139\253\61\181\34\73\220\196\3\88\4\47\24\58\246\204\118\72\128\56\188\119\205\123\218\247\168\143\205\178\64\50\163\207\22\142\28\168\114\98\235\110\51\91\48\29\156\239\7\55\234\4\223\87\206\167\110\14\72\101\251\222\116\28\148\166\116\238\53\134\28\0\223\158\195\244\150\161\180\201\61\11\133\110\234\114\191\210\91\52\99\11\1\106\218\252\179\143\65\210\25\167\61\97\190\163\248\213\171\142\4\108\196\246\36\94\133\82\141\224\52\73\71\42\38\90\169\148\76\121\249\122\165\203\29\65\143\217\215\230\152\185\113\9\225\219\69\190\45\190\98\213\9\58\38\25\77\126\193\242\98\67\144\9\218\55\243\177\99\254\190\148\246\157\80\32\211\184\100\131\9\146\72\114\167\218\208\227\105\10\233\216\10\42\181\116\250\19\156\149\69\24\92\59\25\96\61\12\164\150\92\166\37\227\37\2\201\225\167\223\141\230\93\102\99\1\219\95\149\116\180\237\56\62\55\88\55\64\218\190\86\106\160\138\73\222\2\119\243\150\199\185\173\223\109\80\131\234\48\182\48\83\153\130\66\67\19\123\84\39\242\137\51\89\212\120\236\121\172\115\158\254\231\138\136\178\0\114\230\142\2\146\16\169\121\52\239\120\119\2\119\27\217\224\22\63\247\4\197\24\194\183\58\21\65\43\252\150\44\79\134\245\53\241\112\130\76\66\195\158\151\239\138\251\188\140\123\26\192\102\224\99\169\210\77\40\104\69\15\62\197\181\173\139\70\147\27",150),parameters=lll1lI1IIlIII({action=l1III1IIlIl,section=l1III1IIlIl,text=l1III1IIlIl,id=l1III1IIlIl},{lI1l1l11Ill("\87\112\75\53\69\235",188)})});
lIlI111lll.lesson=lI1l1l11Ill("\97\85\225\155\119\99\243\61\255\49\23\79\147\255\159",191);
table.insert(llI111I1II,{name=lI1l1l11Ill("\83\197\72\202\57\118",5),description=lI1l1l11Ill("\135\125\53\253\97\53\20\52\51\143\237\87\41\145\9\142\21\136\176\119\12\88\131\164\150\34\24\162\156\76\196\48\203\121\47\142\131\212\227\145\30\253\193\57\90\237\110\240\104\232\145\95\51\110\55\76\123\194\173\231\135\72\207\41\233\61\38\188\171\235\203\181\241\88\44\151\248\192\6\216\85\135\226\54\91\25\23\41\77\233\157\75\42\168\34\9\202\22\95\206\218\146\170\209\137\61\4\242\201\42\169\55\168\40\215\12\123\107\63\75\53\205\241\115\10\130\24\166\60\235\230\121\230\186\147\180\171\18\125\215\182\28\135\11\149\77\50\183\208\139\22\103\22\164\215\9\106\232\114\141\75\144\146\75\22\79\43\84\153\52\70\179\192\57\240\124\233\33\16\215\187\239\183\217\162\93\42\40\28\204\88\169\105\161\166\47\110\105\66\53\126\157\171\95\127\90\205\21\155\5\127\173\202\138\220\161\130\48\88\212\229\36\179\221\67\145\200\9\14\15\47\85\70\189\156\98\72\183\35\189\123\231\67\138\190\188\165\203\172\10\56\230\196\13\214\61\163\125\102\237\97\41\21\113\49\137\225\24\52\213\70\139\14\196\179\62\67\11\159\235\149\109\76\136\234\109\249\73\152\87\11\203\154\211\238\154\21\253\192\50\8\252\42\185\125\169\149\74\119\39\55\8\107\222\172\235\202\77\211\101\238\44\99\238\230\242\195\253\190\29\44\216\239\219\82\153\19\129\242\114\30\31\82\60\86\173\197\7\125\161\55\93\139\17\85\206\218\137\178\209\146\116\6\228\206\60\167\61\225\40\195\13\123\107\62\80\98\154\240\98\68\201\23\233\39\253\181\125\225\181\199\248\183\25\40\142\181\12\198\14\137\71\56\249\197\139\19\107\23\175\204\2\46\169\98\158\2\219\131\14\83\27\111\29\150\57\77\185\211\55\166\74\250\62\19\158\177\229\242\196\245\69\61\41\15\223\83\251\43\185\166\45\38\126\68\63\50\205\186\88\108\92\213\25\200\7\123\187\202\131\222\170\197\45\23\213\170\40\246\206\94\157\213\29\14\12\38\71\18\234\154\120\84\190\104\249\8\224\89\140\234\235\182\202\166\77\123\232\196\10\132\44\191\125\124\174\96\58\10\113\33\209\168\7\59\141\14\138\87\136\184\107\19\73\146\246\145\99",104),parameters=lll1lI1IIlIII({action=l1III1IIlIl,text=l1III1IIlIl,kind=l1III1IIlIl,id={type=lI1l1l11Ill("\8\86\98\46\95\231",204)},all_games={type=lI1l1l11Ill("\115\83\116\232\98\244\36",243)}},{lI1l1l11Ill("\35\142\236\110\69\135",176)})}) end;

l1l1II1IIII.buildGM();





l1l1II1IIII.buildPilot=function() 
local l1lIl11l1lI1={running=false,paused=false,status=lI1l1l11Ill("\195\97\251\41",38),log={},deaths=0,cycles=0};
l1l1II1IIII.pilot=l1lIl11l1lI1;
local lIlIlll1lII=game:GetService(lI1l1l11Ill("\155\169\202\97\26\202\224\49\179\59\64\175\199\24\92\30\56\93",62));
local lI11lIIIl=game:GetService(lI1l1l11Ill("\93\177\244\58\59\122\75\29\124\205\189\67\87\88\200\88\220\13\100",168));
local l111l11III=game:GetService(lI1l1l11Ill("\163\32\26\110\35\171\240\26\38\210\11\147\5\201\141\115",124));
local l1I11Il1=lI1l1l11Ill("\148\58\68\136\215\24\68\18\116\74\33\236\152\118\77\202",118) .. (tostring(game.GameId) .. lI1l1l11Ill("\33\231\49\99\222",39));
do 
local l1llII11ll1I,lll1111l=pcall(function() 
return ((isfile and isfile(l1I11Il1)) and readfile(l1I11Il1)) or nil end);

local lIl1l1I1lI,llll1l11l1I1=pcall(lIll11I1llI.JSONDecode,lIll11I1llI,(l1llII11ll1I and lll1111l) or lI1l1l11Ill("",182));
l1lIl11l1lI1.routes=((lIl1l1I1lI and (type(llll1l11l1I1) == lI1l1l11Ill("\239\41\20\210\187",56))) and llll1l11l1I1) or {};
l1lIl11l1lI1.routes.spots=l1lIl11l1lI1.routes.spots or {};
l1lIl11l1lI1.routes.paths=l1lIl11l1lI1.routes.paths or {} end;

local function lIlIIlI1Ill() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lI1l1l11Ill("\49\146\113\40\245\130\63\24\45\22\168\247\29\49\240",87))) then 
makefolder(lI1l1l11Ill("\51\46\85\68\230\132\123\93\240\50\180\44\2\93\143",173)) end;

writefile(l1I11Il1,l11I1l1I11(l1lIl11l1lI1.routes)) end) end;


local function l1IlIll1() 
local llllllIlllII=lI1llI1II.Character;
return llllllIlllII,llllllIlllII and llllllIlllII:FindFirstChild(lI1l1l11Ill("\26\136\229\22\52\150\15\157\41\199\185\106\46\74\133\240",160)),llllllIlllII and llllllIlllII:FindFirstChildOfClass(lI1l1l11Ill("\227\13\75\143\192\148\174\208",8)) end;

local function llIl11II(l111I1l1lI) 
table.insert(l1lIl11l1lI1.log,tostring(math.floor(os.clock() - (l1lIl11l1lI1.t0 or os.clock()))) .. (lI1l1l11Ill("\200\248",78) .. tostring(l111I1l1lI)));
if (# l1lIl11l1lI1.log) > 40 then 
table.remove(l1lIl11l1lI1.log,1) end end;


local function l1I1l1l11(lIl1Il1l1I) 
return Vector3.new(lIl1Il1l1I.X,0,lIl1Il1l1I.Z) end;

local function lIll1IlI11lII(lIIllII1l11) 
if typeof(lIIllII1l11) == lI1l1l11Ill("\124\192\84\152\253\40\9",134) then 
return lIIllII1l11 end;

if type(lIIllII1l11) == lI1l1l11Ill("\171\204\155\220\164\219",43) then 
local llI1Il11ll=l1lIl11l1lI1.routes.spots[lIIllII1l11];
if llI1Il11ll then 
return Vector3.new(llI1Il11ll[1],llI1Il11ll[2],llI1Il11ll[3]) end;

return ll1lll1lIlll(l1l1l1l11(lIIllII1l11)) end;

if type(lIIllII1l11) == lI1l1l11Ill("\249\240\132\236\70",93) then 
if (type(lIIllII1l11[1]) == lI1l1l11Ill("\203\172\251\252\132\251",75)) and (not tonumber(lIIllII1l11[1])) then 
return lIll1IlI11lII(lIIllII1l11[1]) end;

local l1II1111lll11,l11II1lI,lIIIl11llI=tonumber(lIIllII1l11.x or lIIllII1l11[1]),tonumber(lIIllII1l11.y or lIIllII1l11[2]),tonumber(lIIllII1l11.z or lIIllII1l11[3]);
if (l1II1111lll11 and l11II1lI) and lIIIl11llI then 
return Vector3.new(l1II1111lll11,l11II1lI,lIIIl11llI) end;

if lIIllII1l11.spot then 
return lIll1IlI11lII(lIIllII1l11.spot) end;

if lIIllII1l11.path then 
return lIll1IlI11lII(lIIllII1l11.path) end end;


return nil end;

local function llll1l1II1(ll1l11IlI1lI) 
return math.floor(ll1l11IlI1lI.X / 24) .. (lI1l1l11Ill("\109",131) .. math.floor(ll1l11IlI1lI.Z / 24)) end;


l1lIl11l1lI1.ok=function() 
while l1lIl11l1lI1.running and l1lIl11l1lI1.paused do 
task.wait(0.1) end;

return l1lIl11l1lI1.running end;

local lIl11l1ll1,lIl1l1Il111lI={},{};
local function l11llIlIlII1(l11l1IlII1,lI11I1IIIl) 

if ((lIl11l1ll1[l11l1IlII1] or false) ~= lI11I1IIIl) or ((os.clock() - (lIl1l1Il111lI[l11l1IlII1] or 0)) > 0.4) then 
lIl11l1ll1[l11l1IlII1],lIl1l1Il111lI[l11l1IlII1]=lI11I1IIIl,os.clock();
l1lIl11l1lI1.myKeys=os.clock();
pcall(lI11lIIIl.SendKeyEvent,lI11lIIIl,lI11I1IIIl,l11l1IlII1,false,game) end end;


local function llll1111ll() 
for lIlII111lII1I,lllI11I11II1 in ipairs({Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D}) do 
lIl11l1ll1[lllI11I11II1],lIl1l1Il111lI[lllI11I11II1]=false,os.clock();
l1lIl11l1lI1.myKeys=os.clock();
pcall(lI11lIIIl.SendKeyEvent,lI11lIIIl,false,lllI11I11II1,false,game) end;

local lI1llll11I,l11llIlII1,lll1IlI1lIl=l1IlIll1();
local l1I1111l=lll1IlI1lIl and lll1IlI1lIl.SeatPart;
if l1I1111l and l1I1111l:IsA(lI1l1l11Ill("\4\113\223\187\90\136\86\239\90\220\38",223)) then 
pcall(function() 
l1I1111l.ThrottleFloat=0;
l1I1111l.SteerFloat=0 end) end end;





function l1lIl11l1lI1.isMoveTouch(l1IIllIl) 
local lll1Il1IIIlI1=lI1llI1II:FindFirstChildOfClass(lI1l1l11Ill("\225\240\218\93\194\71\173\225\49",115));
local l1lII1Ill,lllI11Il1I1=pcall(function() 
return (lll1Il1IIIlI1 and lll1Il1IIIlI1:GetGuiObjectsAtPosition(l1IIllIl.X,l1IIllIl.Y)) or {} end);

local ll1l111I=false;
for lI1I11II,llIII11I1II1 in ipairs((l1lII1Ill and lllI11Il1I1) or {}) do 
local lIlll1l11I=string.lower(llIII11I1II1.Name .. (lI1l1l11Ill("\159",133) .. ((llIII11I1II1.Parent and llIII11I1II1.Parent.Name) or lI1l1l11Ill("",13))));
for l1llI1111III,lI1IlI1Il1 in ipairs({lI1l1l11Ill("\206\93\242\49\96\185\190\254\216\179",22),lI1l1l11Ill("\62\206\11\205",114),lI1l1l11Ill("\121\241\114\169\128",166),lI1l1l11Ill("\190\45\165\99\198\14\118\34",102),lI1l1l11Ill("\109\255\35\103\213",39),lI1l1l11Ill("\186\32\179\109\222",102),lI1l1l11Ill("\53\117\196",223),lI1l1l11Ill("\94\222\49\121\172",23),lI1l1l11Ill("\205\69\205\92\164\235\57",133),lI1l1l11Ill("\14\151\30\218\183",198),lI1l1l11Ill("\98\228\121\168\144\72\59\108\78",166),lI1l1l11Ill("\129\25\191\59\233",213),lI1l1l11Ill("\19\51\148\23\147",179)}) do 
if string.find(lIlll1l11I,lI1IlI1Il1,1,true) then 
return true end end;


local lII11l1I1Il=llIII11I1II1.AbsoluteSize.X > (0.8 * workspace.CurrentCamera.ViewportSize.X);
if (llIII11I1II1.Visible and (llIII11I1II1.BackgroundTransparency < 0.95)) and (not lII11l1I1Il) then 
ll1l111I=true end end;


local l1I111II=workspace.CurrentCamera.ViewportSize;
return ((not ll1l111I) and (l1IIllIl.X < (l1I111II.X * 0.45))) and (l1IIllIl.Y > (l1I111II.Y * 0.4)) end;

l1lIl11l1lI1.conns={};
table.insert(l1lIl11l1lI1.conns,l111l11III.InputBegan:Connect(function(l1lII1llIIII) 
if (not l1lIl11l1lI1.running) or l1lIl11l1lI1.paused then 
return  end;

local l1II1Il1111=l1lII1llIIII.UserInputType;
local ll1IIllIII1II=l1lIl11l1lI1.myKeys and ((os.clock() - l1lIl11l1lI1.myKeys) < 0.05);
if l1II1Il1111 == Enum.UserInputType.Touch then 
if os.clock() < (l1lIl11l1lI1.ignoreTouch or 0) then 
return  end;

local lII1I1llII1=l1lII1llIIII.Position;
local l1l1I1l1ll=l1lIl11l1lI1.pill and l1lIl11l1lI1.pill.AbsolutePosition;
local llIII1llI1I1=l1lIl11l1lI1.pill and l1lIl11l1lI1.pill.AbsoluteSize;
local lI11lll1I=(((l1l1I1l1ll and (lII1I1llII1.X >= l1l1I1l1ll.X)) and (lII1I1llII1.X <= (l1l1I1l1ll.X + llIII1llI1I1.X))) and (lII1I1llII1.Y >= (l1l1I1l1ll.Y - 60))) and (lII1I1llII1.Y <= ((l1l1I1l1ll.Y + llIII1llI1I1.Y) + 60));
if ((not lI11lll1I) and (not l1I1111llI._visible)) and l1lIl11l1lI1.isMoveTouch(lII1I1llII1) then 
l1lIl11l1lI1.pause(lI1l1l11Ill("\98\167\131\30\42\100\120\15\34\194\174\162\152",184)) end elseif (l1II1Il1111 == Enum.UserInputType.Keyboard) and (not ll1IIllIII1II) then 


local llIIlIIlI1lII=l1lII1llIIII.KeyCode;
if ((((llIIlIIlI1lII == Enum.KeyCode.W) or (llIIlIIlI1lII == Enum.KeyCode.A)) or (llIIlIIlI1lII == Enum.KeyCode.S)) or (llIIlIIlI1lII == Enum.KeyCode.D)) or (llIIlIIlI1lII == Enum.KeyCode.Space) then 
l1lIl11l1lI1.pause(lI1l1l11Ill("\194\161\88\48\179\199\76\218\78\127\162\193\151",225)) end end end));





function l1lIl11l1lI1.radar(lII111ll1l,lI1III11,lll1IIl1,l1lII1l1Il) 
local lllIll1ll11=RaycastParams.new();
lllIll1ll11.FilterType=Enum.RaycastFilterType.Exclude;
lllIll1ll11.FilterDescendantsInstances=l1lII1l1Il;
local llIllI1II1Il={};
for lIlllI1IIl,lIl11111ll in ipairs({- 50,- 25,- 10,0,10,25,50}) do 
local l1llllI1Il1I=(CFrame.Angles(0,math.rad(lIl11111ll),0) * l1I1l1l11(lI1III11).Unit) * lll1IIl1;
local l111l1ll1=workspace:Raycast(lII111ll1l,l1llllI1Il1I,lllIll1ll11);
llIllI1II1Il[lIl11111ll]=(l111l1ll1 and (l111l1ll1.Position - lII111ll1l).Magnitude) or lll1IIl1 end;

local lII11llI=workspace:Raycast(lII111ll1l - Vector3.new(0,2.2,0),l1I1l1l11(lI1III11).Unit * 4,lllIll1ll11);
llIllI1II1Il.low=(lII11llI and (lII11llI.Position - lII111ll1l).Magnitude) or nil;
local lIlIII1lI1lll=workspace:Raycast(lII111ll1l + (l1I1l1l11(lI1III11).Unit * 6),Vector3.new(0,- 40,0),lllIll1ll11);
llIllI1II1Il.drop=lIlIII1lI1lll == nil;
llIllI1II1Il.front=math.min(llIllI1II1Il[- 10],llIllI1II1Il[0],llIllI1II1Il[10]);
llIllI1II1Il.left=math.min(llIllI1II1Il[- 50],llIllI1II1Il[- 25]);
llIllI1II1Il.right=math.min(llIllI1II1Il[50],llIllI1II1Il[25]);
return llIllI1II1Il end;



local function lll1II11IllI(lI111llII,ll11l1lllIl,lII1111I1) 
local ll1II111II=llll1l1II1(lI111llII) .. (lI1l1l11Ill("\180",186) .. llll1l1II1(ll11l1lllIl));
local lIIlllI1111ll=l1lIl11l1lI1.routes.paths[ll1II111II];
if lIIlllI1111ll then 
local l1lIlII1={};
for ll111111,ll11I1III in ipairs(lIIlllI1111ll) do 
table.insert(l1lIlII1,{Position=Vector3.new(ll11I1III[1],ll11I1III[2],ll11I1III[3]),Action=((ll11I1III[4] == 1) and Enum.PathWaypointAction.Jump) or Enum.PathWaypointAction.Walk}) end;

table.insert(l1lIlII1,{Position=ll11l1lllIl,Action=Enum.PathWaypointAction.Walk});
return l1lIlII1,ll1II111II,true end;

local ll1l1l11II=lIlIlll1lII:CreatePath({AgentRadius=lII1111I1 or 2.5,AgentHeight=5,AgentCanJump=true,WaypointSpacing=8});
local l1IlI1IIlI=pcall(ll1l1l11II.ComputeAsync,ll1l1l11II,lI111llII,ll11l1lllIl);
if l1IlI1IIlI and (ll1l1l11II.Status == Enum.PathStatus.Success) then 
return ll1l1l11II:GetWaypoints(),ll1II111II,false end;

return {{Position=ll11l1lllIl,Action=Enum.PathWaypointAction.Walk}},ll1II111II,false end;

local function l111IIIl(lI1l1llllI1,lllI11llIIl) 
local l11lI1111I1l,ll1lI1I11lIl1={},0;
for l1I11llIII1,lIlI1I1Il1 in ipairs(lllI11llIIl) do 
if ((l1I11llIII1 % 2) == 0) or (lIlI1I1Il1.Action == Enum.PathWaypointAction.Jump) then 
ll1lI1I11lIl1=ll1lI1I11lIl1 + 1;
table.insert(l11lI1111I1l,{math.floor(lIlI1I1Il1.Position.X),math.floor(lIlI1I1Il1.Position.Y),math.floor(lIlI1I1Il1.Position.Z),((lIlI1I1Il1.Action == Enum.PathWaypointAction.Jump) and 1) or 0}) end end;


if (ll1lI1I11lIl1 > 1) and (ll1lI1I11lIl1 < 200) then 
l1lIl11l1lI1.routes.paths[lI1l1llllI1]=l11lI1111I1l;
local ll1I1lll=0;
for llII1IIll11l in pairs(l1lIl11l1lI1.routes.paths) do 
ll1I1lll=ll1I1lll + 1 end;

if ll1I1lll > 300 then 
l1lIl11l1lI1.routes.paths[next(l1lIl11l1lI1.routes.paths)]=nil end;

lIlIIlI1Ill() end end;


function l1lIl11l1lI1.walkTo(lI1llIlI,lI1I11II1l) 
lI1I11II1l=lI1I11II1l or 4;
local l1llI11llIll1,ll111I1IlI1l,lIl1l1IlII1=l1IlIll1();
if not (ll111I1IlI1l and lIl1l1IlII1) then 
return false,lI1l1l11Ill("\17\146\50\63\232\145\35\28\97\16\162\240",87) end;

if lIl1l1IlII1.SeatPart then 
lIl1l1IlII1.Sit=false;
task.wait(0.4) end;

local l1IllIlllI=0;
while l1IllIlllI <= 3 do 
local l1IlIlI1,ll1I1l1lIII,l11Ill11II1=lll1II11IllI(ll111I1IlI1l.Position,lI1llIlI);
local lI1IIllIIIl=true;
for ll11l11ll=2,# l1IlIlI1 do 
local lII1l1111llI=l1IlIlI1[ll11l11ll];
if lII1l1111llI.Action == Enum.PathWaypointAction.Jump then 
lIl1l1IlII1.Jump=true end;

lIl1l1IlII1:MoveTo(lII1l1111llI.Position);
local ll11l1II,l1I111llI,l1lI1lII,lI1I11lI1l1=os.clock(),ll111I1IlI1l.Position,os.clock(),0;
while (l1I1l1l11(ll111I1IlI1l.Position) - l1I1l1l11(lII1l1111llI.Position)).Magnitude > 3.5 do 
if not l1lIl11l1lI1.ok() then 
lIl1l1IlII1:MoveTo(ll111I1IlI1l.Position);
return false,lI1l1l11Ill("\89\209\88\156\226\63\94",134) end;

if lIl1l1IlII1.Health <= 0 then 
return false,lI1l1l11Ill("\159\65\51\250",88) end;

local llIIIII111l=l1lIl11l1lI1.radar(ll111I1IlI1l.Position,((lIl1l1IlII1.MoveDirection.Magnitude > 0.1) and lIl1l1IlII1.MoveDirection) or ll111I1IlI1l.CFrame.LookVector,6,{l1llI11llIll1});
if llIIIII111l.low and (llIIIII111l.front > 4) then 
lIl1l1IlII1.Jump=true end;

if (os.clock() - l1lI1lII) > 1.2 then 
if (ll111I1IlI1l.Position - l1I111llI).Magnitude < 1 then 
lI1I11lI1l1=lI1I11lI1l1 + 1;
if lI1I11lI1l1 == 1 then 
lIl1l1IlII1.Jump=true elseif lI1I11lI1l1 == 2 then 

local l11I1l1lll=((llIIIII111l.left > llIIIII111l.right) and (- 1)) or 1;
lIl1l1IlII1:MoveTo(ll111I1IlI1l.Position + ((ll111I1IlI1l.CFrame.RightVector * l11I1l1lll) * 6));
task.wait(0.6);
lIl1l1IlII1:MoveTo(lII1l1111llI.Position) else 

lI1IIllIIIl=false;
break end end;


l1I111llI,l1lI1lII=ll111I1IlI1l.Position,os.clock() end;

if (os.clock() - ll11l1II) > (6 + (((lII1l1111llI.Position - ll111I1IlI1l.Position).Magnitude / math.max(8,lIl1l1IlII1.WalkSpeed)) * 2)) then 
lI1IIllIIIl=false;
break end;

lIl1l1IlII1:MoveTo(lII1l1111llI.Position);
task.wait(0.1) end;

if not lI1IIllIIIl then 
break end end;


if lI1IIllIIIl and ((l1I1l1l11(ll111I1IlI1l.Position) - l1I1l1l11(lI1llIlI)).Magnitude <= (lI1I11II1l + 3)) then 
if not l11Ill11II1 then 
l111IIIl(ll1I1l1lIII,l1IlIlI1) end;

return true end;

if l11Ill11II1 then 
l1lIl11l1lI1.routes.paths[ll1I1l1lIII]=nil end;

l1IllIlllI=l1IllIlllI + 1;
llIl11II(lI1l1l11Ill("\225\146\179\215\240\69\19\251\199\2\165\109\243\110\43\1\38\51\14\88\50\213\184",28) .. (l1IllIlllI .. lI1l1l11Ill("\22",23))) end;

return false,lI1l1l11Ill("\98\72\174\39\172",211) end;



local function l1lIl1IIl() 
local l11111III1,lIII1I1ll1,llIll11l1lI=l1IlIll1();
local lI1lIlll1lll=llIll11l1lI and llIll11l1lI.SeatPart;
if not lI1lIlll1lll then 
return nil end;

return lI1lIlll1lll,lI1lIlll1lll.AssemblyRootPart or lI1lIlll1lll end;

local function l1lllIllIl(lI1IIIIII1Il,lIIlll11I) 

l1lIl11l1lI1.phase=((l1lIl11l1lI1.phase or 0) + 0.18) % 1;
local lI1l1lIIIl=(math.abs(lI1IIIIII1Il) > l1lIl11l1lI1.phase) or (math.abs(lI1IIIIII1Il) > 0.9);
local llll11llI1II=(math.abs(lIIlll11I) > l1lIl11l1lI1.phase) or (math.abs(lIIlll11I) > 0.85);
l11llIlIlII1(Enum.KeyCode.W,(lI1IIIIII1Il > 0.05) and lI1l1lIIIl);
l11llIlIlII1(Enum.KeyCode.S,(lI1IIIIII1Il < (- 0.05)) and lI1l1lIIIl);
l11llIlIlII1(Enum.KeyCode.D,(lIIlll11I > 0.08) and llll11llI1II);
l11llIlIlII1(Enum.KeyCode.A,(lIIlll11I < (- 0.08)) and llll11llI1II);
local l1II1Ill11l=l1lIl1IIl();
if l1II1Ill11l and l1II1Ill11l:IsA(lI1l1l11Ill("\57\136\74\5\243\140\196\222\151\21\163",71)) then 
pcall(function() 
l1II1Ill11l.ThrottleFloat=lI1IIIIII1Il;
l1II1Ill11l.SteerFloat=lIIlll11I end) end end;



function l1lIl11l1lI1.driveTo(lIllIIII1,ll1I11II11I) 
ll1I11II11I=ll1I11II11I or 14;
local llII1I1II,ll11IIll11lll=l1lIl1IIl();
if not llII1I1II then 
return false,lI1l1l11Ill("\92\142\58\225\58\238\238\151\166\181\138\196\179\22\124\154",212) end;

local lI111lll=lI1llI1II.Character;
local lll1IllI1lIll=llII1I1II:FindFirstAncestorOfClass(lI1l1l11Ill("\3\31\208\161\233",57));
local ll1Illll,llII1IlIIll1,lIII1I1ll=lll1II11IllI(ll11IIll11lll.Position,lIllIIII1,8);
local lI1I11ll1I11I={};
for ll1II1II1l,lIIIlI1I1l1ll in ipairs(ll1Illll) do 
table.insert(lI1I11ll1I11I,lIIIlI1I1l1ll.Position) end;

table.insert(lI1I11ll1I11I,lIllIIII1);
local ll11lI11l11,l11III1Il=1,os.clock();
local l1lI111l1III1,lIlI1lIII;
local lIIII11l11I=40 + ((lIllIIII1 - ll11IIll11lll.Position).Magnitude / 8);
while true do 
if not l1lIl11l1lI1.ok() then 
l1lllIllIl(0,0);
llll1111ll();
return false,lI1l1l11Ill("\238\213\185\224\67\51\209",77) end;

llII1I1II,ll11IIll11lll=l1lIl1IIl();
if not llII1I1II then 
llll1111ll();
return false,lI1l1l11Ill("\30\196\104\245\51\180\230\83\102\117\74\4\115\214\188\90",148) end;

local lllI11l1I,lII1ll11lI1=ll11IIll11lll.Position,llII1I1II.CFrame;
local l1Il1l11l=ll11IIll11lll.AssemblyLinearVelocity.Magnitude;
local llIIllIllI1I=(l1I1l1l11(lIllIIII1) - l1I1l1l11(lllI11l1I)).Magnitude;
if llIIllIllI1I <= ll1I11II11I then 
l1lllIllIl(- 1,0);
local l1Il1Il1=os.clock();
while (ll11IIll11lll.AssemblyLinearVelocity.Magnitude > 4) and ((os.clock() - l1Il1Il1) < 3) do 
task.wait() end;

l1lllIllIl(0,0);
llll1111ll();
if not lIII1I1ll then 
l111IIIl(llII1IlIIll1,ll1Illll) end;

return true end;


while (ll11lI11l11 < (# lI1I11ll1I11I)) and ((l1I1l1l11(lI1I11ll1I11I[ll11lI11l11]) - l1I1l1l11(lllI11l1I)).Magnitude < 30) do 
ll11lI11l11=ll11lI11l11 + 1 end;

local lIl1l1l1I11=l1I1l1l11(lI1I11ll1I11I[ll11lI11l11]) - l1I1l1l11(lllI11l1I);
local ll1I1I1l11=l1I1l1l11(lII1ll11lI1.LookVector);
local lIllII1lIIl1=math.atan2(ll1I1I1l11:Cross(lIl1l1l1I11).Y,ll1I1I1l11:Dot(lIl1l1l1I11));
local lIllIlI1=math.clamp((- lIllII1lIIl1) / 0.6,- 1,1);
local l1IIl1ll1IlI=l1lIl11l1lI1.radar(lllI11l1I + Vector3.new(0,2,0),lII1ll11lI1.LookVector,math.clamp((l1Il1l11l * 1.1) + 15,18,90),{lI111lll,lll1IllI1lIll});
local lllIIlIIlIlIl=math.min(120,25 + (llIIllIllI1I * 0.6)) * (((math.abs(lIllII1lIIl1) > 0.9) and 0.3) or 1);
if l1IIl1ll1IlI.front < 14 then 
lllIIlIIlIlIl=math.min(lllIIlIIlIlIl,8);
lIllIlI1=((l1IIl1ll1IlI.left > l1IIl1ll1IlI.right) and (- 1)) or 1 end;

local llll1I11ll=((l1Il1l11l < lllIIlIIlIlIl) and 1) or (((l1Il1l11l > (lllIIlIIlIlIl + 8)) and (- 0.6)) or 0.2);

if (l1Il1l11l < 2) and (llll1I11ll > 0) then 
l1lI111l1III1=l1lI111l1III1 or os.clock();
if (os.clock() - l1lI111l1III1) > 1.8 then 
llIl11II(lI1l1l11Ill("\101\94\130\2\146\127\186\183\124\253\186\142\182\204\13\111\135\185\9\151\14\155\77",195));
local l1IIl1I11II=os.clock();
while ((os.clock() - l1IIl1I11II) < 1.3) and l1lIl11l1lI1.ok() do 
l1lllIllIl(- 1,- lIllIlI1);
task.wait() end;

l1lI111l1III1=nil end else 


l1lI111l1III1=nil end;

if lII1ll11lI1.UpVector.Y < 0.35 then 
lIlI1lIII=lIlI1lIII or os.clock();
if (os.clock() - lIlI1lIII) > 2.5 then 
l1lllIllIl(0,0);
llll1111ll();
return false,lI1l1l11Ill("\185\99\0\15\149\236\143\49\116\142\178",234) end else 


lIlI1lIII=nil end;

if (os.clock() - l11III1Il) > lIIII11l11I then 
l1lllIllIl(0,0);
llll1111ll();
return false,lI1l1l11Ill("\191\119\41\229\46\47\8\123\114\145\231\25\61\217\78",104) .. (math.floor(llIIllIllI1I) .. lI1l1l11Ill("\110\3\192\177\225\218\206\244\78\56\201\73",57)) end;

l1lllIllIl(llll1I11ll,lIllIlI1);
l1lIl11l1lI1.status=string.format(lI1l1l11Ill("\236\154\208\243\147\226\184\138\113\89\255\36\234\53\234\209\92\120\122\101",91),math.floor(llIIllIllI1I),math.floor(l1Il1l11l));
task.wait() end end;




function l1lIl11l1lI1.flyAllowed() 
if not lIl111lIl1Ill.pilotFly then 
return false end;

local l111IIII11I1=lI1l1l11Ill("\213\39\21\202\171\249\249\129\173\78\55\41\25\204\88\253\37\178\245\33\32",56);
local lIIIIl11lllI,l1lII1lIlI=pcall(function() 
return ((isfile and isfile(l111IIII11I1)) and readfile(l111IIII11I1)) or nil end);

local lIII11l11,lIl11I11=pcall(lIll11I1llI.JSONDecode,lIll11I1llI,(lIIIIl11lllI and l1lII1lIlI) or lI1l1l11Ill("",82));
local l1lllIlIl=((lIII11l11 and (type(lIl11I11) == lI1l1l11Ill("\254\100\245\32\23",38))) and lIl11I11) or {};
local l1I111lII11II=lI1l1l11Ill("\46\105\168\219\225\223\178\209\1",41) .. lI1llI1II.Name;
if l1lllIlIl[l1I111lII11II] == nil then 
local llII1l1l1I1l=l1lIl11l1lI1.paused;
l1lIl11l1lI1.paused=true;
pcall(function() 
l1I1111llI:SetVisible(true);
l1I1111llI:SelectTab(lIIlllIlI) end);

local lIIIIllI1l=lIl1Ill11I11I(lI1l1l11Ill("\140\208\140\149\186\213\99\21\213\172\40\181\57\5\156\200\17\8\0\42\79\62\191\137\112\78\251\38\162\33\253\81\157\246\233\166\222\179\31\105\161\132\30\132\91\229\105\48\250\105\48\2\114\24\223\229\7\57\137\68\130\3\207\166\97\12\65\156\228\155\111\77\136\184\99\180\121\138\23\7\196\129\201\169\218\248\183\207\63\92\247\101\233\113\227\218\24\21\124\118\2\60\201\187\178\152\78\198\23\241\50\101\166\232\253\215\179\218\86\36\214\176\155\70\210\65\202\224\48\93\73\82\43\81\234\218\66\109\165\116\185\202\14\77\139\205\217\164\154\170\115\19\248\210\60\228\36\180\120\148\80\122\40\59\10\46\134\233\106\12\132\26\215\49\242\173\123\168\184\134\249\131\10\100\133\245\85",43),lI1l1l11Ill("\205\201\31\212\3\173\127\100\248\97\53\10\110\76\153\230\8\124\143\12\130\85\201\181\106\88\70\155\170",67) .. (lI1llI1II.Name .. lI1l1l11Ill("\52",168)),{yes=lI1l1l11Ill("\143\214\236",92),no=lI1l1l11Ill("\20\186\139\92\70\152\195\129\190",246),yesText=lI1l1l11Ill("\59\209\138\65\26\27\97\24\155\56\91\247\149\119\166",200) .. lI1llI1II.Name,noText=lI1l1l11Ill("\82\184\50\190\215\80\90\148\255\133\186\207\234\10\14\175",228) .. lI1llI1II.Name,idle=true});
l1lllIlIl[l1I111lII11II]=lIIIIllI1l == true;
pcall(function() 
writefile(l111IIII11I1,l11I1l1I11(l1lllIlIl)) end);

l1lIl11l1lI1.paused=llII1l1l1I1l;
l1lIl11l1lI1.ignoreTouch=os.clock() + 3;
pcall(function() 
l1I1111llI:SetVisible(false) end) end;


return l1lllIlIl[l1I111lII11II] == true end;

function l1lIl11l1lI1.flyTo(lI1IIIl1l,lllllll1II) 
lllllll1II=lllllll1II or 10;
local lI1l1l1l11I,l1Il1lIlII=l1lIl1IIl();
if not lI1l1l1l11I then 
return false,lI1l1l11Ill("\228\106\227\108\27\212\250\230\139\158\251\65\53\32\2\208",38) end;

local llll1l1ll=lI1l1l1l11I:FindFirstAncestorOfClass(lI1l1l11Ill("\149\215\141\208\166",43)) or lI1l1l1l11I.Parent;
local l1l11I1lIl1=lI1llI1II.Character;
llll1111ll();
if l1Il1lIlII.Anchored then 

l11llIlIlII1(Enum.KeyCode.W,true);
local l1II1I11I1=os.clock();
while l1Il1lIlII.Anchored and ((os.clock() - l1II1I11I1) < 1.5) do 
task.wait() end;

l11llIlIlII1(Enum.KeyCode.W,false) end;

local lIlIIlIII11={};
for lI1III11lll,l111I1II in ipairs(llll1l1ll:GetDescendants()) do 
if l111I1II:IsA(lI1l1l11Ill("\89\169\133\91\14\106\101\16",184)) then 
lIlIIlIII11[l111I1II]=l111I1II.CanCollide end end;


local l1l1IIl11IlI1=Instance.new(lI1l1l11Ill("\106\28\106\200\191\171\131\80\212\65",222));
l1l1IIl11IlI1.Name=lI1l1l11Ill("\5\247\165\94\231\183\136\224\147\9\124",232);
l1l1IIl11IlI1.Parent=l1Il1lIlII;
local ll11IIl1ll=Instance.new(lI1l1l11Ill("\168\98\88\136\19\191\25\225\166\157\225\182\151\233",194));
ll11IIl1ll.Attachment0=l1l1IIl11IlI1;
ll11IIl1ll.MaxForce=math.huge;
ll11IIl1ll.VelocityConstraintMode=Enum.VelocityConstraintMode.Vector;
ll11IIl1ll.RelativeTo=Enum.ActuatorRelativeTo.World;
ll11IIl1ll.VectorVelocity=Vector3.zero;
ll11IIl1ll.Parent=l1Il1lIlII;
local l111IIllllIl=Instance.new(lI1l1l11Ill("\25\84\0\82\36\115\253\147\68\98\191\53\163\204\21\74",171));
l111IIllllIl.Attachment0=l1l1IIl11IlI1;
l111IIllllIl.Mode=Enum.OrientationAlignmentMode.OneAttachment;
l111IIllllIl.MaxTorque=math.huge;
l111IIllllIl.MaxAngularVelocity=math.huge;
l111IIllllIl.Responsiveness=30;
l111IIllllIl.RigidityEnabled=true;
l111IIllllIl.CFrame=CFrame.lookAt(Vector3.zero,l1I1l1l11(l1Il1lIlII.CFrame.LookVector).Unit);
l111IIllllIl.Parent=l1Il1lIlII;
local function lI1IIl1lI(lI11I11I) 
for ll1I1l1IIIlII,l11lllIlI11l in pairs(lIlIIlIII11) do 
if ll1I1l1IIIlII.Parent then 
ll1I1l1IIIlII.CanCollide=(lI11I11I and l11lllIlI11l) or false end end end;



local function l11lI1lIIll() 
pcall(function() 
ll11IIl1ll:Destroy();
l111IIllllIl:Destroy();
l1l1IIl11IlI1:Destroy() end);

lI1IIl1lI(true);
pcall(function() 
l1Il1lIlII.AssemblyLinearVelocity=Vector3.zero;
l1Il1lIlII.AssemblyAngularVelocity=Vector3.zero end) end;


local lll11Ill=RaycastParams.new();
lll11Ill.FilterType=Enum.RaycastFilterType.Exclude;
lll11Ill.FilterDescendantsInstances={llll1l1ll,l1l11I1lIl1};
local ll1l11lIlll1I=math.max(l1Il1lIlII.Position.Y,lI1IIIl1l.Y) + 70;
local lI1IIl1IlII=math.clamp(tonumber(lIl111lIl1Ill.pilotFlySpeed) or 150,40,400);
local ll1llI1I1=os.clock();
local ll1Il1II1=25 + (((lI1IIIl1l - l1Il1lIlII.Position).Magnitude / lI1IIl1IlII) * 3);
local l1III1IIl=lI1l1l11Ill("\234\109",183);
lI1IIl1lI(false);
while true do 
if (not l1lIl11l1lI1.ok()) or (not l1lIl11l1lI1.running) then 
l11lI1lIIll();
return false,lI1l1l11Ill("\253\68\155\244\181\140\202",249) end;

lI1l1l1l11I,l1Il1lIlII=l1lIl1IIl();
if not lI1l1l1l11I then 
l11lI1lIIll();
return false,lI1l1l11Ill("\120\158\192\9\194\9\151\113\122\244\151\199\26\99\10\164",50) end;

local l1IIIII11lll=l1Il1lIlII.Position;
local lI11lllI1ll=l1I1l1l11(lI1IIIl1l) - l1I1l1l11(l1IIIII11lll);
local lll1lI11l1ll=lI11lllI1ll.Magnitude;
local ll1llllIIlIlI;
if l1III1IIl == lI1l1l11Ill("\14\216",216) then 
ll1llllIIlIlI=Vector3.new(0,80,0) + (((lll1lI11l1ll > 1) and (lI11lllI1ll.Unit * 20)) or Vector3.zero);
if l1IIIII11lll.Y >= (ll1l11lIlll1I - 6) then 
l1III1IIl=lI1l1l11Ill("\233\119\226\37\1\223",38) end elseif l1III1IIl == lI1l1l11Ill("\242\206\46\173\52\176",83) then 


local lllIIIIllIll=math.min(lI1IIl1IlII,(lll1lI11l1ll * 1.2) + 25);
local l11llIllIl=math.clamp((ll1l11lIlll1I - l1IIIII11lll.Y) * 2,- 40,40);
ll1llllIIlIlI=(((lll1lI11l1ll > 1) and (lI11lllI1ll.Unit * lllIIIIllIll)) or Vector3.zero) + Vector3.new(0,l11llIllIl,0);
if lll1lI11l1ll < lllllll1II then 
l1III1IIl=lI1l1l11Ill("\82\124\72\50",188);
lI1IIl1lI(true) end else 


local llI11lIII=workspace:Raycast(l1IIIII11lll,Vector3.new(0,- 400,0),lll11Ill);
local lllIlllI1=(llI11lIII and (l1IIIII11lll.Y - llI11lIII.Position.Y)) or 999;
ll1llllIIlIlI=(((lll1lI11l1ll > 2) and (lI11lllI1ll.Unit * math.min(lll1lI11l1ll,10))) or Vector3.zero) + Vector3.new(0,((lllIlllI1 > 25) and (- 60)) or (- 12),0);
if lllIlllI1 < 5 then 
l11lI1lIIll();
task.wait(0.4);
return true end end;


ll11IIl1ll.VectorVelocity=ll1llllIIlIlI;
if lll1lI11l1ll > 2 then 
l111IIllllIl.CFrame=CFrame.lookAt(Vector3.zero,lI11lllI1ll.Unit) end;

l1lIl11l1lI1.status=string.format(lI1l1l11Ill("\153\44\162\48\24\95\220\188\232\181\134\173",229),math.floor(lll1lI11l1ll));
if (os.clock() - ll1llI1I1) > ll1Il1II1 then 
l11lI1lIIll();
return false,lI1l1l11Ill("\173\116\47\233\102\47\71\96\61\146\227\87\46\150\9\217\23\199\184\121",104) end;

task.wait() end end;



function l1lIl11l1lI1.travel(llIIlI1lI1l,llll111l1II) 
local l1I1l11I1I,llIl1l1l11=l1lIl1IIl();
if (llIl1l1l11 and ((l1I1l1l11(llIIlI1lI1l) - l1I1l1l11(llIl1l1l11.Position)).Magnitude > 30)) and l1lIl11l1lI1.flyAllowed() then 
return l1lIl11l1lI1.flyTo(llIIlI1lI1l,llll111l1II) end;

return l1lIl11l1lI1.driveTo(llIIlI1lI1l,llll111l1II) end;


local function ll1l1llI1II1(l1III1II11,l1Il11lllI1,lI11Il1llII1I) 
l1III1II11=string.lower(tostring(l1III1II11 or lI1l1l11Ill("",209)));
local lIl11Illl,ll111I11l;
for llll11II,lI111l1l1Ill1 in ipairs(workspace:GetDescendants()) do 
if lI111l1l1Ill1:IsA(lI1l1l11Ill("\90\247\120\180\155\87\51\115\82\56\108\198\177\179\154",166)) and lI111l1l1Ill1.Enabled then 
local lI1II11II=lI111l1l1Ill1.Parent;
local lII1ll1lI1111=string.lower(lI111l1l1Ill1.ActionText .. (lI1l1l11Ill("\11",113) .. (lI111l1l1Ill1.ObjectText .. (lI1l1l11Ill("\162",100) .. ((lI1II11II and lI1II11II.Name) or lI1l1l11Ill("",255))))));
if ((l1III1II11 == lI1l1l11Ill("",62)) or string.find(lII1ll1lI1111,l1III1II11,1,true)) and (not l11111IlI1lI(lII1ll1lI1111)) then 
local l11111ll1ll1=ll1lll1lIlll(lI1II11II);
if l11111ll1ll1 then 
local llI111lllI=(l11111ll1ll1 - lI11Il1llII1I).Magnitude;
if (llI111lllI <= l1Il11lllI1) and ((not ll111I11l) or (llI111lllI < ll111I11l)) then 
lIl11Illl,ll111I11l=lI111l1l1Ill1,llI111lllI end end end end end;





return lIl11Illl,ll111I11l end;

local function lII11IIlI() 
return lIl1IllIII.statsNow() end;


l1lIl11l1lI1.events={};
local llllI1Il1IlI={};
local lIllIIlIll={lI1l1l11Ill("\17\201\111\245",148),lI1l1l11Ill("\42\235\156\200",106),lI1l1l11Ill("\208\189\232\231\158\254\74\59\53",75),lI1l1l11Ill("\102\158\214\17\139\30\158",50),lI1l1l11Ill("\28\117\164\200\140\170\175\204\98\17\243",25),lI1l1l11Ill("\119\159\164\104\243\0",34),lI1l1l11Ill("\233\102\56\9\99\24\150\233\2",123),lI1l1l11Ill("\187\40\238\169\157\229\181\159\235",231),lI1l1l11Ill("\248\143\96\85\149\41",193),lI1l1l11Ill("\150\225\24\35\226",161),lI1l1l11Ill("\177\2\109\233\206",48),lI1l1l11Ill("\116\90\189\33\164\33",211),lI1l1l11Ill("\127\255\155\44\82",254),lI1l1l11Ill("\90\54\71\212",206),lI1l1l11Ill("\253\97",123)};
local function lll1I1l1l11(ll1IlI11llI,lIll1ll1l1l) 
local l1lIlIll1I=typeof(ll1IlI11llI);
if l1lIlIll1I == lI1l1l11Ill("\75\193\89\213\51",5) then 
if lIll1ll1l1l > 0 then 
return lI1l1l11Ill("\57\195\182\122",176) end;

local l111IlII={};
for l11lI11lll1I1 in pairs(ll1IlI11llI) do 
table.insert(l111IlII,tostring(l11lI11lll1I1)) end;

table.sort(l111IlII);
local l1I1IlIIl={};
for llll1llI1I,lIIllI1I1l1 in ipairs(l111IlII) do 
if llll1llI1I > 8 then 
table.insert(l1I1IlIIl,lI1l1l11Ill("\86\54\103",139));
break end;

local lIIIl1I1l=ll1IlI11llI[lIIllI1I1l1];
if lIIIl1I1l == nil then 
lIIIl1I1l=ll1IlI11llI[tonumber(lIIllI1I1l1) or lIIllI1I1l1] end;

table.insert(l1I1IlIIl,lIIllI1I1l1 .. (lI1l1l11Ill("\133",75) .. lll1I1l1l11(lIIIl1I1l,lIll1ll1l1l + 1))) end;

return lI1l1l11Ill("\149",153) .. (table.concat(l1I1IlIIl,lI1l1l11Ill("\198",218)) .. lI1l1l11Ill("\55",230)) elseif l1lIlIll1I == lI1l1l11Ill("\34\214\149\90\15\85\100\17",200) then 

return ll1IlI11llI.Name elseif l1lIlIll1I == lI1l1l11Ill("\232\140\252\176\194\52",110) then 

return lI1l1l11Ill("\28",73) .. (string.sub(tostring(ll1IlI11llI),1,40) .. lI1l1l11Ill("\24",150)) elseif l1lIlIll1I == lI1l1l11Ill("\113\232\95\30\197\162",55) then 

return tostring(math.floor(ll1IlI11llI * 100) / 100) end;

return tostring(ll1IlI11llI) end;

local function l1I1llIll(l111111I1,ll1IlI1lI1I1l) 
local lIl11IllIll1=l1lIl11l1lI1.events[# l1lIl11l1lI1.events];
if lIl11IllIll1 and (lIl11IllIll1.name == l111111I1) then 
lIl11IllIll1.n,lIl11IllIll1.text,lIl11IllIll1.t=lIl11IllIll1.n + 1,ll1IlI1lI1I1l,os.clock() else 

table.insert(l1lIl11l1lI1.events,{name=l111111I1,text=ll1IlI1lI1I1l,n=1,t=os.clock()});
if (# l1lIl11l1lI1.events) > 80 then 
table.remove(l1lIl11l1lI1.events,1) end end end;



function l1lIl11l1lI1.listen(lI1111lll1ll) 
for lll1llIlll1,lIIIlIllI1 in ipairs(llllI1Il1IlI) do 
lIIIlIllI1:Disconnect() end;

llllI1Il1IlI={};
if not lI1111lll1ll then 
return  end;

for llI1IIl1I1111,l1l111IlIIllI in ipairs(game:GetService(lI1l1l11Ill("\88\215\178\243\202\179\247\69\49\223\53\201\77\207\94\179\255",58)):GetDescendants()) do 
if l1l111IlIIllI:IsA(lI1l1l11Ill("\111\100\27\159\39\83\144\142\122\238\111",237)) then 
local l11IllIl1ll11,lII1I1lIII=string.lower(l1l111IlIIllI.Name),false;
for lI1l1llII1I,llI1lllll11I1 in ipairs(lIllIIlIll) do 
if string.find(l11IllIl1ll11,llI1lllll11I1,1,true) then 
lII1I1lIII=true end end;


if (not lII1I1lIII) and ((# llllI1Il1IlI) < 400) then 
table.insert(llllI1Il1IlI,l1l111IlIIllI.OnClientEvent:Connect(function(...) 
local l11llIl11l11=table.pack(...);
local lI1I1II1lI1II={};
for l1lIlIlI1=1,math.min(l11llIl11l11.n,3) do 
lI1I1II1lI1II[l1lIlIlI1]=lll1I1l1l11(l11llIl11l11[l1lIlIlI1],0) end;

l1I1llIll(l1l111IlIIllI.Name,l1l111IlIIllI.Name .. (lI1l1l11Ill("\243",46) .. (string.sub(table.concat(lI1I1II1lI1II,lI1l1l11Ill("\65\17",189)),1,220) .. lI1l1l11Ill("\87",9)))) end)) end end end;




table.insert(llllI1Il1IlI,lI1llI1II.AttributeChanged:Connect(function(lI1lI111I) 
l1I1llIll(lI1l1l11Ill("\78\196\127\251\102",21) .. lI1lI111I,lI1l1l11Ill("\93\157\231\153\38\116\197\169\123\228\25\128\68\29\216\137\157",253) .. (lI1lI111I .. (lI1l1l11Ill("\59\69\46",238) .. lll1I1l1l11(lI1llI1II:GetAttribute(lI1lI111I),0)))) end));

local lllII1IIll1l=lI1llI1II:FindFirstChild(lI1l1l11Ill("\163\40\227\168\149\242\178\153\243\160\4",231));
for l1ll11l1lI,lllI11III1 in ipairs((lllII1IIll1l and lllII1IIll1l:GetChildren()) or {}) do 
if lllI11III1:IsA(lI1l1l11Ill("\152\145\88\49\96\107\15\107\206",185)) then 
local ll1llI1Ill=lllI11III1.Value;
table.insert(llllI1Il1IlI,lllI11III1.Changed:Connect(function(lIlIllIl) 
local l11Ill11l111=(((type(lIlIllIl) == lI1l1l11Ill("\122\142\203\31\135\15",50)) and (type(ll1llI1Ill) == lI1l1l11Ill("\117\13\99\59\73\161",238))) and string.format(lI1l1l11Ill("\250\42\87\4\148\169",234),lIlIllIl - ll1llI1Ill)) or lI1l1l11Ill("",208);
ll1llI1Ill=lIlIllIl;
l1I1llIll(lI1l1l11Ill("\177\25\121\243\138",48) .. lllI11III1.Name,lI1l1l11Ill("\130\168\26\144\71",51) .. (lllI11III1.Name .. (lI1l1l11Ill("\18\160\200",192) .. (tostring(lIlIllIl) .. l11Ill11l111)))) end)) end end end;




function l1lIl11l1lI1.eventsSince(lI1I1l1lIIl,l1IIIII1) 
local l111Il1lIllll={};
for l1IllIllI1,lI1lllIIll in ipairs(l1lIl11l1lI1.events) do 
if lI1lllIIll.t >= lI1I1l1lIIl then 
table.insert(l111Il1lIllll,string.format(lI1l1l11Ill("\0\123\147\81\209\75\147",113),lI1lllIIll.t - lI1I1l1lIIl) .. (lI1lllIIll.text .. (((lI1lllIIll.n > 1) and (lI1l1l11Ill("\91\96",142) .. lI1lllIIll.n)) or lI1l1l11Ill("",251)))) end end;


while (# l111Il1lIllll) > (l1IIIII1 or 15) do 
table.remove(l111Il1lIllll,1) end;

return l111Il1lIllll end;



function l1lIl11l1lI1.expectMet(lIll1lII,lIlIlI1l11I1,lll1II1llIIl) 
local llIlll1l1,l1l11I1lI1I=string.match(tostring(lIll1lII),lI1l1l11Ill("\33\213\73\121\225\175\12\86\43\94\239\172\66\125\167",87));
if llIlll1l1 == lI1l1l11Ill("\248\124\31\189",126) then 
local lIl11IIIIlIl=lII11IIlI();
for lIl1lll1l,l111lII1llI1I in pairs(lIl11IIIIlIl) do 
if (((string.lower(lIl1lll1l) == string.lower(l1l11I1lI1I)) and (type(l111lII1llI1I) == lI1l1l11Ill("\113\245\118\251\83\10",37))) and (type(lll1II1llIIl[lIl1lll1l]) == lI1l1l11Ill("\193\88\143\206\53\82",135))) and (l111lII1llI1I > lll1II1llIIl[lIl1lll1l]) then 
return true end end;


return false elseif llIlll1l1 == lI1l1l11Ill("\42\60\74\251",190) then 

return lI1llI1II:GetAttribute(l1l11I1lI1I) ~= nil elseif llIlll1l1 == lI1l1l11Ill("\124\174\207\85\199\18",244) then 

return lI1llI1II:GetAttribute(l1l11I1lI1I) == nil elseif llIlll1l1 == lI1l1l11Ill("\63\163\194\18\86",246) then 

for lIlIll111IlI,lllIII1l11 in ipairs(l1lIl11l1lI1.events) do 
if (lllIII1l11.t >= lIlIlI1l11I1) and (string.lower(lllIII1l11.name) == string.lower(l1l11I1lI1I)) then 
return true end end;


return false elseif llIlll1l1 == lI1l1l11Ill("\122\248\114\234\66\11",37) then 

return l1l1l1l11(l1l11I1lI1I) ~= nil elseif llIlll1l1 == lI1l1l11Ill("\56\178\156\217",119) then 

return l1l1l1l11(l1l11I1lI1I) == nil end;

return true end;

function lIl11lII.watch_events(l11I1lI1I1) 
local llIll1l1=math.clamp(tonumber(l11I1lI1I1.seconds) or 8,1,20);
local lII1l1lIlI1II=not l1lIl11l1lI1.running;
if lII1l1lIlI1II then 
l1lIl11l1lI1.listen(true) end;

local lII1lIIll=os.clock();
task.wait(llIll1l1);
local lI11II1I11I11=l1lIl11l1lI1.eventsSince(lII1lIIll,40);
if lII1l1lIlI1II then 
l1lIl11l1lI1.listen(false) end;

local ll1I111l11l=l11I1lI1I1.filter and string.lower(tostring(l11I1lI1I1.filter));
if ll1I111l11l then 
local lI1IIIIl={};
for lI1lIlIl1l1,lII11l1lI in ipairs(lI11II1I11I11) do 
if string.find(string.lower(lII11l1lI),ll1I111l11l,1,true) then 
table.insert(lI1IIIIl,lII11l1lI) end end;


lI11II1I11I11=lI1IIIIl end;

return {seconds=llIll1l1,events=lI11II1I11I11,note=(((# lI11II1I11I11) == 0) and lI1l1l11Ill("\53\4\206\20\196\96\168\242\45\58\57\86\63\66\203\234\95\115\79\204\78\219\13\52\240\218\140\198\163\216\106\9\129\234\34\184\35\64\136\193\12\8\23\42\83\63\250\195\49\85\181\100\179\61\235\64\216\236\160\184\207",131)) or lI1l1l11Ill("\168\221\188\111\9\225\158\0\188\32\185\120\193\86\58\55\7\73\39\140\238\35\79\129\14\135\46\254\183\126\239\247\154\246\138\89\127\135\191\113\202\6\159\77\60\253\159\212\167\40\17\165\216\6\61\225\58\243\14\206\145\94",46)} end;

lIlI111lll.watch_events=lI1l1l11Ill("\10\0\98\51\155\255\27\63\223\20\147\28\182\171\121\14\91\148\244",141);
table.insert(llI111I1II,{name=lI1l1l11Ill("\220\191\73\131\95\231\86\247\59\110\176\199",241),description=lI1l1l11Ill("\53\57\153\17\128\79\138\184\113\11\93\144\228\220\41\85\147\236\69\180\100\128\89\11\198\140\202\165\210\225\190\210\113\78\171\45\167\97\165\212\79\48\104\97\74\104\199\191\225\191\110\230\97\192\8\36\187\173\247\193\169\140\23\56\212\241\212\80\194\21\143\226\61\86\29\70\106\75\230\142\73\44\191\60\178\204\8\4\158\201\149\176\223\191\54\70\177\204\55\165\62\176\120\148\25\108\61\39\67\62\154\238\100\12\136\28\150\43\253\161\123\168\184\139\254\204\12\126\144\168\91\135\15\148\68\51\253\139\135\85\95\15\170\154\8\56\171\99\255\12\214\129\8\27\86\104\31\120\55\67\191\155\59\246\114\251\57\84\144\185\169\229\131\240\64\46\97\31\223\81\199\41\250\229\104\59\110\76\46\79\215\227\17\104\84\132\84\208\15\52\175\208\136\193\234\200\103\31\129\235\42\185\50\5\147\215\72\90\28\36\86\32\230\202\117\83\178\42\160\111\170\81\214\255\231\245\203\252\3\117\224\200\2\154\16\229\120\37\250\40\16\17\127\1\140\201\16\46\137\13\130\17\151\229\54\86\17\217\170\157\111\80\142\174\43\231\99\132\78\1\132\200\216\165\136\233\168\203\35\24\181\36\225\124\166\128\93\42\41\40\74\115\193\182\184\204\71\221\89\224\41\36\171\167\247\209\187\197\81\35\223\251\155\80\207\92\153\180\44\93\17\65\100",179),parameters=lll1lI1IIlIII({seconds={type=lI1l1l11Ill("\145\8\63\126\165\194",247)},filter=l1III1IIlIl})});
l1lIl11l1lI1.skills={};
l1lIl11l1lI1.skills.walk=function(l1Ill1I1) 
local l1II1llIIIll=lIll1IlI11lII(((l1Ill1I1.to or l1Ill1I1.spot) or l1Ill1I1.path) or l1Ill1I1);
if not l1II1llIIIll then 
return false,lI1l1l11Ill("\175\131\11\192\86\247\61\97\188",3) end;

return l1lIl11l1lI1.walkTo(l1II1llIIIll,tonumber(l1Ill1I1.near)) end;

l1lIl11l1lI1.skills.drive=function(l1I11I1lllI) 
local lI1II11l11=lIll1IlI11lII(((l1I11I1lllI.to or l1I11I1lllI.spot) or l1I11I1lllI.path) or l1I11I1lllI);
if not lI1II11l11 then 
return false,lI1l1l11Ill("\212\13\50\59\50\82\33\132\144",138) end;

return l1lIl11l1lI1.travel(lI1II11l11,tonumber(l1I11I1lllI.near)) end;

l1lIl11l1lI1.skills.go=function(ll1I11l1) 
if l1lIl1IIl() then 
return l1lIl11l1lI1.skills.drive(ll1I11l1) end;

return l1lIl11l1lI1.skills.walk(ll1I11l1) end;


l1lIl11l1lI1.skills.chase=function(l1lIlIIlI1) 
local lIIlll1I1III=(l1lIlIIlI1.path or l1lIlIIlI1.to) or l1lIlIIlI1.text;
local lII11l1IlI1,l1111IlI,lll1I1l1l1=os.clock(),lII11IIlI(),0;
local ll1I1I1Illll=math.clamp(tonumber(l1lIlIIlI1.seconds) or 240,10,900);
local function lIlIl1IlI() 
local l1l11IIl=((type(lIIlll1I1III) == lI1l1l11Ill("\65\64\229\155\119\99",191)) and l1l1l1l11(lIIlll1I1III)) or nil;
local lIlIl1ll=l1l11IIl and ll1lll1lIlll(l1l11IIl);
if lIlIl1ll and (lIlIl1ll.Magnitude < 1) then 
return nil end;

return lIlIl1ll end;



local lI1Il1lll,lIlll1llIlIl1=0,{};
do 
local lII1ll111l11=((type(lIIlll1I1III) == lI1l1l11Ill("\174\149\228\185\29\113",13)) and l1l1l1l11(lIIlll1I1III)) or nil;
local l1IIII1I=lII1ll111l11 and string.match(lII1ll111l11.Name,lI1l1l11Ill("\33\216\103\121\236\219",87));
if l1IIII1I and ((# l1IIII1I) >= 4) then 
l1IIII1I=string.lower(l1IIII1I);
for llI1II1I11l1I,ll1lIl11IIIIl in ipairs(game:GetService(lI1l1l11Ill("\185\251\13\76\158\27\146\53\251\164\87\0\186\139\255\143\30",177)):GetDescendants()) do 
if ll1lIl11IIIIl:IsA(lI1l1l11Ill("\44\69\137\251\129\188\251\190\126\0\249",9)) and (string.sub(string.lower(ll1lIl11IIIIl.Name),1,# l1IIII1I) == l1IIII1I) then 
table.insert(lIlll1llIlIl1,ll1lIl11IIIIl.OnClientEvent:Connect(function() 
lI1Il1lll=os.clock() end)) end end end end;





local function lllIll1II1l(...) 
for l1lIIlIl11l,lllIl11111 in ipairs(lIlll1llIlIl1) do 
lllIl11111:Disconnect() end;

return ... end;

local function lIIlIl1IllI1I() 

if not l1lIlIIlI1.stat then 
return nil end;

for l1ll11l1IIll1,lI1Ill1I11 in pairs(lII11IIlI()) do 
if (((string.lower(l1ll11l1IIll1) == string.lower(tostring(l1lIlIIlI1.stat))) and (type(lI1Ill1I11) == lI1l1l11Ill("\67\132\235\130\38\116",253))) and (type(l1111IlI[l1ll11l1IIll1]) == lI1l1l11Ill("\56\70\114\30\111\215",220))) and (lI1Ill1I11 > l1111IlI[l1ll11l1IIll1]) then 
return l1ll11l1IIll1 .. (lI1l1l11Ill("\206\187",153) .. tostring(lI1Ill1I11 - l1111IlI[l1ll11l1IIll1])) end end end;



while (os.clock() - lII11l1IlI1) < ll1I1I1Illll do 
if not l1lIl11l1lI1.ok() then 
return lllIll1II1l(false,lI1l1l11Ill("\117\55\0\92\42\144\244",140)) end;

local l1I11I1I1lII=lIlIl1IlI();
if (not l1I11I1I1lII) and (lll1I1l1l1 == 0) then 

local l11II1l1Il=os.clock();
while ((not l1I11I1I1lII) and ((os.clock() - l11II1l1Il) < 10)) and l1lIl11l1lI1.ok() do 
task.wait(0.5);
l1I11I1I1lII=lIlIl1IlI() end end;


if not l1I11I1I1lII then 
if lll1I1l1l1 > 0 then 
return lllIll1II1l(true) end;

return lllIll1II1l(false,lI1l1l11Ill("\145\18\178\177\97\2\186\152\240\196\38\118\201",215) .. tostring(lIIlll1I1III)) end;

lll1I1l1l1=lll1I1l1l1 + 1;
local l1llI1I1l,l1lI111II;
if l1lIl1IIl() then 
l1llI1I1l,l1lI111II=l1lIl11l1lI1.travel(l1I11I1I1lII,tonumber(l1lIlIIlI1.near) or 12) else 

l1llI1I1l,l1lI111II=l1lIl11l1lI1.walkTo(l1I11I1I1lII,tonumber(l1lIlIIlI1.near) or 4) end;

if l1lI111II == lI1l1l11Ill("\245\183\128\220\170\16\116",12) then 
return lllIll1II1l(false,l1lI111II) end;


local l1II1ll1l1=os.clock();
local l11IlIIl=math.clamp(tonumber(l1lIlIIlI1.stay) or 0,0,60);
while (os.clock() - l1II1ll1l1) < ((l1llI1I1l and 75) or 1) do 
if not l1lIl11l1lI1.ok() then 
return lllIll1II1l(false,lI1l1l11Ill("\242\216\4\132\7\160\126",67)) end;


local llllIl111lIII,lIlIII11l=l1IlIll1();
local l1l11llIIIII=lIlIII11l and ((lIlIII11l.Position - l1I11I1I1lII).Magnitude > 60);
local lllllIl1Il1=(l1l11llIIIII or ((os.clock() - lI1Il1lll) > 2.5)) and ((os.clock() - l1II1ll1l1) > ((l1l11llIIIII and 1.5) or math.max(1.5,l11IlIIl)));
local ll1lllII=lIIlIl1IllI1I();
if ll1lllII and lllllIl1Il1 then 
llIl11II(lI1l1l11Ill("\28\136\26\138\115\98\188\153\204\3\104\5\167\166",69) .. ll1lllII);
return lllIll1II1l(true) end;

local ll1IIIIIlll=lIlIl1IlI();
if (not ll1IIIIIlll) and lllllIl1Il1 then 
return lllIll1II1l(true) end;

if (l1l11llIIIII and lllllIl1Il1) and (not (ll1IIIIIlll and ((ll1IIIIIlll - l1I11I1I1lII).Magnitude > 30))) then 
llIl11II(lI1l1l11Ill("\13\120\181\215\128\243\238\214\100\10\189\225\35\248\39\73\155\128\23\96\26\41\30\49\254\154\33\16\128\39\170\63\233\16\149\227\164\128\192",25));
break end;

if (ll1IIIIIlll and ((ll1IIIIIlll - l1I11I1I1lII).Magnitude > 30)) and lllllIl1Il1 then 
llIl11II(lI1l1l11Ill("\213\251\222\175\207\63\96\194\243\51\69\196\65\192\195\57\80\6\43\108\85\251\208\126\100\165\59\163\131",60) .. (math.floor(os.clock() - l1II1ll1l1) .. lI1l1l11Ill("\248\203",43)));
break end;

if not lllllIl1Il1 then 
l1lIl11l1lI1.status=lI1l1l11Ill("\47\121\32\33\67\50\136\186\105\73\153\17\215\109\238\172\109\168\190\132\247\137\95\99\130\252\25\145\20\140\3",139) end;

task.wait(0.25) end;

if l1lIlIIlI1.once and l1llI1I1l then 
return lllIll1II1l(true) end end;


return lllIll1II1l(false,lI1l1l11Ill("\233\90\35\108\70\112\98\222\187\80\198\73\205\82\159\56\117\172\213",186)) end;

l1lIl11l1lI1.skills.interact=function(lI1lIII1lII1) 
local lIl1IIll1I1,l1Il1l1l=l1IlIll1();
if not l1Il1l1l then 
return false,lI1l1l11Ill("\209\82\242\255\40\81\99\92\33\80\226\176",151) end;

local lllIIlll,llllI11I1I1l=ll1l1llI1II1(lI1lIII1lII1.text,tonumber(lI1lIII1lII1.range) or 250,l1Il1l1l.Position);
if not lllIIlll then 
return false,lI1l1l11Ill("\4\253\194\207\241\159\27\161\192\123\43\252\118\254\119\221\148\69\114\45",90) .. (tostring(lI1lIII1lII1.text) .. lI1l1l11Ill("\41",254)) end;

if llllI11I1I1l > (lllIIlll.MaxActivationDistance - 1) then 
local l111IIIIl,lIlI11lIIllI=l1lIl11l1lI1.walkTo(ll1lll1lIlll(lllIIlll.Parent),math.max(2,lllIIlll.MaxActivationDistance - 3));
if not l111IIIIl then 
return false,lIlI11lIIllI end end;


if lllIIlll.HoldDuration > 0 then 
pcall(lllIIlll.InputHoldBegin,lllIIlll);
task.wait(lllIIlll.HoldDuration + 0.15);
pcall(lllIIlll.InputHoldEnd,lllIIlll) elseif fireproximityprompt then 

pcall(fireproximityprompt,lllIIlll) else 

pcall(lllIIlll.InputHoldBegin,lllIIlll);
task.wait(0.1);
pcall(lllIIlll.InputHoldEnd,lllIIlll) end;

return true end;

l1lIl11l1lI1.skills.press=function(ll1lll111lI1) 
local l1IIl11IIll11=lIl11lII.press_button({text=ll1lll111lI1.text,path=ll1lll111lI1.button});
if l1IIl11IIll11.error then 
return false,l1IIl11IIll11.error end;

return true end;

l1lIl11l1lI1.skills.wait=function(lllll11Il11) 
local llI1l1IIIll=os.clock();
while (os.clock() - llI1l1IIIll) < math.clamp(tonumber(lllll11Il11.seconds) or 2,0.1,120) do 
if not l1lIl11l1lI1.ok() then 
return false,lI1l1l11Ill("\145\240\72\210\57\17\199",111) end;

task.wait(0.1) end;

return true end;

l1lIl11l1lI1.skills.wait_until=function(lI1I1Ill1l) 
local lI1IIIIlI1=lII11IIlI();
local lIllI1ll1l11I=os.clock();
while (os.clock() - lIllI1ll1l11I) < math.clamp(tonumber(lI1I1Ill1l.seconds) or 20,1,300) do 
if not l1lIl11l1lI1.ok() then 
return false,lI1l1l11Ill("\152\76\9\222\158\222\227",72) end;

local l1Ill1lIIl1l=lII11IIlI();
for llllI1lI1I,lIlI1II11IIl in pairs(l1Ill1lIIl1l) do 
if ((not lI1I1Ill1l.stat) or (string.lower(llllI1lI1I) == string.lower(lI1I1Ill1l.stat))) and (lI1IIIIlI1[llllI1lI1I] ~= lIlI1II11IIl) then 
llIl11II(lI1l1l11Ill("\178\152\74\192\23",3) .. (llllI1lI1I .. (lI1l1l11Ill("\43",81) .. (tostring(lI1IIIIlI1[llllI1lI1I]) .. (lI1l1l11Ill("\255\112\76\28",247) .. tostring(lIlI1II11IIl))))));
return true end end;


task.wait(0.25) end;

return false,lI1l1l11Ill("\225\127\159\1\207\134\75\76\94\105\23\158\52\83\177\216\118\238\59\237\95\21\217",181) end;

l1lIl11l1lI1.skills.collect=function(lIIIlIl1l11) 
local l1I11I1II1={};
for ll1lIl1IIl in string.gmatch(string.lower(tostring(lIIIlIl1l11.words or lI1l1l11Ill("\56\231\95\144\178\168\182\215\170\65\127\226\199\69\153\59\169",248))),lI1l1l11Ill("\237\205\147\129\129",60)) do 
table.insert(l1I11I1II1,ll1lIl1IIl:gsub(lI1l1l11Ill("\106\254\181\54",18),lI1l1l11Ill("",186)):gsub(lI1l1l11Ill("\42\227\64\205",53),lI1l1l11Ill("",166))) end;

local lllII1I1I,lIIIIIIII1=os.clock(),0;
local lll111llI={};
while (os.clock() - lllII1I1I) < math.clamp(tonumber(lIIIlIl1l11.seconds) or 20,2,300) do 
if not l1lIl11l1lI1.ok() then 
return false,lI1l1l11Ill("\209\121\23\215\250\44\178",80) end;

local lllI111IlII1,l1I11l1l=l1IlIll1();
if not l1I11l1l then 
return false,lI1l1l11Ill("\131\222\230\195\107\39\215\233\44\164\206\91",61) end;

local ll1l1II1IIl,ll1ll1lII=pcall(workspace.GetPartBoundsInRadius,workspace,l1I11l1l.Position,math.clamp(tonumber(lIIIlIl1l11.radius) or 60,10,200),OverlapParams.new());
local lll1l1lI,lll1I11I1Ill1;
for lIl1l1I1l1,l1ll1Ill11I in ipairs((ll1l1II1IIl and ll1ll1lII) or {}) do 
if lIl1l1I1l1 > 1500 then 
break end;

if (not lll111llI[l1ll1Ill11I]) and (not l1ll1Ill11I:IsDescendantOf(lllI111IlII1)) then 
local l1111Il1=string.lower(l1ll1Ill11I.Name .. (lI1l1l11Ill("\242",32) .. ((l1ll1Ill11I.Parent and l1ll1Ill11I.Parent.Name) or lI1l1l11Ill("",234))));
local l1ll1l1I=l1ll1Ill11I:FindFirstAncestorOfClass(lI1l1l11Ill("\66\255\15\140\74",53));
if not (l1ll1l1I and l1ll1l1I:FindFirstChildOfClass(lI1l1l11Ill("\51\221\187\127\16\68\158\224",216))) then 
for ll1II11I1I,lIIII1111lIIl in ipairs(l1I11I1II1) do 
if string.find(l1111Il1,lIIII1111lIIl,1,true) then 
local lI1l1lII=(l1ll1Ill11I.Position - l1I11l1l.Position).Magnitude;
if (not lll1I11I1Ill1) or (lI1l1lII < lll1I11I1Ill1) then 
lll1l1lI,lll1I11I1Ill1=l1ll1Ill11I,lI1l1lII end end end end end end;






if lll1l1lI then 
lll111llI[lll1l1lI]=true;
if l1lIl11l1lI1.walkTo(lll1l1lI.Position,2) then 
lIIIIIIII1=lIIIIIIII1 + 1 end else 


task.wait(0.5) end end;


llIl11II(lI1l1l11Ill("\242\211\55\168\34\182\126\142\88\106\44\52\73\52\138\254\33",83) .. (lIIIIIIII1 .. lI1l1l11Ill("\123\71\185\149\74\251",1)));
return true end;

l1lIl11l1lI1.skills.mark=function(ll1Il1lIlllI) 
local lllllI1ll,lII11l11Il=l1IlIll1();
if not (lII11l11Il and ll1Il1lIlllI.name) then 
return false,lI1l1l11Ill("\197\29\67\138\142\154\231\218\211\112\13",8) end;

l1lIl11l1lI1.routes.spots[tostring(ll1Il1lIlllI.name)]={math.floor(lII11l11Il.Position.X),math.floor(lII11l11Il.Position.Y),math.floor(lII11l11Il.Position.Z)};
lIlIIlI1Ill();
return true end;

l1lIl11l1lI1.skills.lua=function(l1lIIIlIll) 
local l11IlII1I=lIl11lII.run_lua({code=l1lIIIlIll.code});
if l11IlII1I.error then 
return false,l11IlII1I.error end;

return l11IlII1I.ok ~= false,l11IlII1I.output end;



local function l1ll1IIl1lll(l1l1ll1ll1) 
if l1l1ll1ll1.note then 
return l1l1ll1ll1.note end;

local lll1l1Illlll=l1l1ll1ll1[lI1l1l11Ill("\143\241",177)] or lI1l1l11Ill("\85",198);
local l11lllII1111I=((l1l1ll1ll1.spot or l1l1ll1ll1.text) or l1l1ll1ll1.path) or l1l1ll1ll1.words;
return lll1l1Illlll .. ((l11lllII1111I and (lI1l1l11Ill("\250",118) .. tostring(l11lllII1111I))) or lI1l1l11Ill("",243)) end;

function l1lIl11l1lI1.event(lI1Illlll1l,lI1lIII11I,l1llI11l11) 
llIl11II(lI1Illlll1l .. ((lI1lIII11I and (lI1l1l11Ill("\136\65",84) .. tostring(lI1lIII11I))) or lI1l1l11Ill("",83)));
if l1llI11l11 and l1lIl11l1lI1.running then 
l1lIl11l1lI1.paused=true;
l1lIl11l1lI1.status=lI1l1l11Ill("\131\215\108\43\199\243\99\88\199\72\194\237\25\0\73",79) .. (lI1Illlll1l .. lI1l1l11Ill("\241",43));
l1lIl11l1lI1.askAI(lI1Illlll1l .. ((lI1lIII11I and (lI1l1l11Ill("\21\141",7) .. tostring(lI1lIII11I))) or lI1l1l11Ill("",81))) end end;


function l1lIl11l1lI1.summary() 
local lllI11111l,l11llIllll,llI1I1I1I=l1IlIll1();
local lIIIl1llllI=llI1I1I1I and llI1I1I1I.SeatPart;
local lII11IllI1llI={};
for llI11lI11lII in pairs(l1lIl11l1lI1.routes.spots) do 
table.insert(lII11IllI1llI,llI11lI11lII) end;

local ll1l1III1l={};
for l1lI1I1I11,lIIl1l1ll in pairs(lII11IIlI()) do 
local l1lII1I11I=l1lIl11l1lI1.stats0 and l1lIl11l1lI1.stats0[l1lI1I1I11];
table.insert(ll1l1III1l,l1lI1I1I11 .. (lI1l1l11Ill("\240",29) .. (tostring(lIIl1l1ll) .. (((((type(lIIl1l1ll) == lI1l1l11Ill("\85\45\67\219\169\65",206)) and (type(l1lII1I11I) == lI1l1l11Ill("\176\245\41\86\112\75",169))) and (lIIl1l1ll ~= l1lII1I11I)) and string.format(lI1l1l11Ill("\232\224\188\142\189\140\76\35\223\255\222\4\212\65\139\230\44\17",59),lIIl1l1ll - l1lII1I11I)) or lI1l1l11Ill("",81))))) end;

return lI1l1l11Ill("\100\178\170\114\246\39\191\83\21\195\190\175\177",18) .. (tostring(l1lIl11l1lI1.goal) .. (lI1l1l11Ill("\236\220\20",185) .. (math.floor((os.clock() - (l1lIl11l1lI1.t0 or os.clock())) / 60) .. (lI1l1l11Ill("\95\144\123\50\160\153\63\81\34",87) .. (((l1lIl11l1lI1.ends and math.max(0,math.floor((l1lIl11l1lI1.ends - os.clock()) / 60))) or lI1l1l11Ill("\100",248)) .. (lI1l1l11Ill("\210\76\231\111\179\44\107\208\178\175\143\143\227\86\60\218\17\145",20) .. (l1lIl11l1lI1.cycles .. (lI1l1l11Ill("\119\24\42\252\141\103\86\150\106",174) .. (l1lIl11l1lI1.deaths .. (lI1l1l11Ill("\88\179\231\0\96\217",160) .. (((l11llIllll and string.format(lI1l1l11Ill("\186\204\238\49\73\247\146\69\239\33\251\44\151\30\51",46),l11llIllll.Position.X,l11llIllll.Position.Y,l11llIllll.Position.Z)) or lI1l1l11Ill("\193\66\194\207\56\65\19\44\81\64\242\128",135)) .. (((lIIIl1llllI and lI1l1l11Ill("\94\253\193\57\90\248\38\239\126\160\159\93\50\110",128)) or lI1l1l11Ill("\120\155\9\211\2\219\80\187\238",114)) .. (lI1l1l11Ill("\2\219\173\132\238\159\69\42",251) .. (table.concat(ll1l1III1l,lI1l1l11Ill("\51\189",55)) .. (lI1l1l11Ill("\94\232\7\203\71\217\31\167\234\45\70\28\9\96",114) .. (((((# lII11IllI1llI) > 0) and table.concat(lII11IllI1llI,lI1l1l11Ill("\206\17",4))) or lI1l1l11Ill("\180\58\73\153",118)) .. (lI1l1l11Ill("\161\141\92\150\82\220\19\242\53\105\168\216\230\131\254",241) .. (l1lIl11l1lI1.skillLine() .. (((l1lIl11l1lI1.curSkill and (lI1l1l11Ill("\210\234\156\219\164\213\97\29\129\255\32\189\59\73\192\132",43) .. l1lIl11l1lI1.curSkill)) or lI1l1l11Ill("",190)) .. (lI1l1l11Ill("\152\111\45\212\255\215\82\131\27",96) .. table.concat(l1lIl11l1lI1.log,lI1l1l11Ill("\98\237\62",164),math.max(1,(# l1lIl11l1lI1.log) - 10)))))))))))))))))))))) end;





function l1lIl11l1lI1.askAI(llllI1111I) 
if (os.clock() - (l1lIl11l1lI1.lastAsk or 0)) < 3 then 
task.wait(3) end;

l1lIl11l1lI1.lastAsk=os.clock();
task.spawn(function() 
while lIl1IllIII.running do 
task.wait(0.3) end;

if not l1lIl11l1lI1.running then 
return  end;

local l1IIlll1l1I=string.sub(tostring(llllI1111I),1,11) == lI1l1l11Ill("\241\144\34\114\182\178\98\133\3\136\70",15);
if l1IIlll1l1I then 
lIl1IllIII.forceKind=lI1l1l11Ill("\20\231\215\3",66) else 

lIl1IllIII.forceModel=lI1l1l11Ill("\236\122\17\184",126) end;

lI1I1Il11lI1(lI1l1l11Ill("\162\20\100\152\174\57\195\79\222\6\34\132\254",0) .. (llllI1111I .. (lI1l1l11Ill("\216",52) .. (l1lIl11l1lI1.summary() .. ((l1IIlll1l1I and lI1l1l11Ill("\156\164\176\206\161\69\15\250\198\65\153\9\138\32\40\4\105\46\79\88\50\144\176\12\71\131\8\148\49\176\187\112\19\189\139\239\202\109\119\142\166\98\134\62\150\86\11\248\146\208\163\44\29\180\221\58\29\252\123\252\12\194\135\10\118\90\113\15\122\192\67\187\210\72\232\33\253\37\107\210\163\231\134\192\186\83\57\199\66\197\86\212\35\160\242\39\88\51\23\61\78\225\224\74\106\177\203\66\199\64\77\190\195\128\164\191\154\97\31\191\246\57\187\113\69\153\198\3\114\83\44\72\47\149\147\38\30\193\61\160\37\229\238\151\166\175\138\223\169\26\126\223\195\19\145\4\183\48\42\238\147\115\28\125\31\182\229\67\114\245\6\132\29\128\158\127\10\76\123\172\137\33\81\173\182\49\182\126\145\16\13\205\191\223\243\220\249\68\214\42\82\138\46\243\102\174\167\24\102\76\65\9\58\198\184\80\144\69\158\93\234\62\123\230\194\252\159\177\207\43",28)) or lI1l1l11Ill("\177\156\203\90\37\215\251\101\91\208\94\143\249\54\67\93\107\56\87\229\147\87\46\166\46\180\213\8\2\157\195\131\179\152\175\57\2\246\201\69\165\55\247\106\219\2\127\35\75\88\50\136\242\47\14\154\8\213\55\245\174\101\254\247\136\236\129\9\44\132\183\113\130\69\150\12\61\244\159\138\231\97\16\172\156\17\43\229\117\231\19\146\194\101\4\82\59\11\102\54\94\167\222\73\227\107\242\108\6\213\250\234\206\198",78))))));
lIl1IllIII.forceModel,lIl1IllIII.forceKind=nil,nil;
if (l1lIl11l1lI1.running and l1lIl11l1lI1.paused) and l1lIl11l1lI1.status:find(lI1l1l11Ill("\60\140\203\12\35\231\113",144)) then 
l1lIl11l1lI1.paused=false end end) end;



function l1lIl11l1lI1.runPlan(l1ll1ll1I1Ill) 
while l1lIl11l1lI1.running and (l1lIl11l1lI1.token == l1ll1ll1I1Ill) do 
local l1IIllIl11II=l1lIl11l1lI1.plan[l1lIl11l1lI1.idx];
if not l1IIllIl11II then 
if l1lIl11l1lI1.loop then 
l1lIl11l1lI1.idx,l1lIl11l1lI1.cycles=1,l1lIl11l1lI1.cycles + 1;
llIl11II(lI1l1l11Ill("\97\29\164\238\12\116",143) .. (l1lIl11l1lI1.cycles .. (lI1l1l11Ill("\59\10\226\222\2",65) .. l1lIl11l1lI1.skillResult(true))));
if (l1lIl11l1lI1.cycles % 5) == 0 then 
l1lIl11l1lI1.event(lI1l1l11Ill("\191\34\68\206\20\77\159\223",245),lI1l1l11Ill("\243\163\194\131\232\80\112\220\27\210\82\212\112\240\250\41\88\118",76),false) end;

l1IIllIl11II=l1lIl11l1lI1.plan[1] else 

local l1l11I1II=l1lIl11l1lI1.skillResult(true);
if l1lIl11l1lI1.skillOnly then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\217\89\43\115\79\112\114\222\186\94",186),Content=tostring(l1lIl11l1lI1.curSkill) .. l1l11I1II});
l1lIl11l1lI1.stop(lI1l1l11Ill("\208\52\40\248",146));
return  end;

l1lIl11l1lI1.event(lI1l1l11Ill("\127\225\35\98\239\164\238\195\183",39),((l1l11I1II ~= lI1l1l11Ill("",164)) and string.sub(l1l11I1II,3)) or nil,true);
return  end end;


if not l1lIl11l1lI1.ok() then 
return  end;

if l1lIl11l1lI1.ends and (os.clock() > l1lIl11l1lI1.ends) then 
l1lIl11l1lI1.stop(lI1l1l11Ill("\110\171\223\138\147\169\213\33\49\219",42));
return  end;

local l111II1lIlII=l1lIl11l1lI1.skills[l1IIllIl11II[lI1l1l11Ill("\47\39",190)] or lI1l1l11Ill("",49)];
l1lIl11l1lI1.status=l1ll1IIl1lll(l1IIllIl11II);
local ll1lllI1I,lI1Il11lI1;

local ll1I11Il1I1II=l1IIllIl11II.only_if and tostring(l1IIllIl11II.only_if);
local l1l11lIIll=false;
if ll1I11Il1I1II then 
local l111lIlII,lI1lIl1I111I=string.match(ll1I11Il1I1II,lI1l1l11Ill("\96\72\255\241\212\198\163\163\242\148\101\94\140\33\167",73));
if ll1I11Il1I1II == lI1l1l11Ill("\25\189\160\250\133\42\116",252) then 
l1l11lIIll=l1lIl1IIl() ~= nil elseif ll1I11Il1I1II == lI1l1l11Ill("\214\83\141\234\37\88\120\94\46\65",151) then 

l1l11lIIll=l1lIl1IIl() == nil elseif l111lIlII == lI1l1l11Ill("\57\210\21\206\75\211\88",114) then 

l1l11lIIll=l1l1l1l11(lI1lIl1I111I) ~= nil elseif l111lIlII == lI1l1l11Ill("\247\69\33\196\238\202",96) then 

l1l11lIIll=l1l1l1l11(lI1lIl1I111I) == nil elseif l111lIlII == lI1l1l11Ill("\67\158\217\129\55\114\151",253) then 

l1l11lIIll=lI1llI1II:GetAttribute(lI1lIl1I111I) ~= nil elseif l111lIlII == lI1l1l11Ill("\110\249\54\126",39) then 

l1l11lIIll=lI1llI1II:GetAttribute(lI1lIl1I111I) == nil end end;


if l1l11lIIll then 
l111II1lIlII=function() 
return true end end;


local lIl1l1l1l11I,ll11I1lll=os.clock(),lII11IIlI();
if l111II1lIlII then 
local l111lI1I,llI1IIlI1ll,ll1111Il=pcall(l111II1lIlII,l1IIllIl11II);
ll1lllI1I,lI1Il11lI1=l111lI1I and llI1IIlI1ll,(l111lI1I and ll1111Il) or llI1IIlI1ll else 

ll1lllI1I,lI1Il11lI1=false,lI1l1l11Ill("\95\203\92\130\253\45\84\71\56\60\91\249\220",134) .. tostring(l1IIllIl11II[lI1l1l11Ill("\153\174",45)]) end;


if (ll1lllI1I and (not l1l11lIIll)) and l1IIllIl11II.expect then 
local l1lIlllI1lll=os.clock();
local llI111lI=l1lIl11l1lI1.expectMet(l1IIllIl11II.expect,lIl1l1l1l11I,ll11I1lll);
while ((not llI111lI) and ((os.clock() - l1lIlllI1lll) < math.clamp(tonumber(l1IIllIl11II.expect_wait) or 6,1,60))) and l1lIl11l1lI1.running do 
task.wait(0.25);
llI111lI=l1lIl11l1lI1.expectMet(l1IIllIl11II.expect,lIl1l1l1l11I,ll11I1lll) end;

if not llI111lI then 
ll1lllI1I,lI1Il11lI1=false,lI1l1l11Ill("\97\164\194\71\158\3\70\179\197\136\239\170\219\124\28\250\230\107\254\52\91\128\219\5\98\22\59\28",244) .. (tostring(l1IIllIl11II.expect) .. lI1l1l11Ill("\164\9\35\249\50\132\27\132\142\123\6\31\109\31\130\113\92\186\182\109\231\115",162)) end end;


l1lIl11l1lI1.lastStepT=lIl1l1l1l11I;
if l1lIl11l1lI1.token ~= l1ll1ll1I1Ill then 
return  end;

if (((not ll1lllI1I) and (lI1Il11lI1 ~= lI1l1l11Ill("\188\36\68\217\22\77\136",245))) and l1IIllIl11II.optional) and ((l1IIllIl11II.optional == true) or (l1IIllIl11II.optional == lI1l1l11Ill("\203\79\167\249",151))) then 
llIl11II(lI1l1l11Ill("\129\54\65\167\138\124\226\57",0) .. (l1ll1IIl1lll(l1IIllIl11II) .. (lI1l1l11Ill("\114\60",223) .. (tostring(lI1Il11lI1) .. lI1l1l11Ill("\83",74)))));
ll1lllI1I=true end;

if (not ll1lllI1I) and (lI1Il11lI1 ~= lI1l1l11Ill("\199\47\41\237\114\248\123",146)) then 
l1IIllIl11II._fails=(l1IIllIl11II._fails or 0) + 1;
if (lI1Il11lI1 == lI1l1l11Ill("\31\193\179\122",216)) or ((l1IIllIl11II._fails or 0) < 2) then 
llIl11II(lI1l1l11Ill("\249\61\114\188\183\187",40) .. (l1ll1IIl1lll(l1IIllIl11II) .. (lI1l1l11Ill("\129\164",99) .. (tostring(lI1Il11lI1) .. lI1l1l11Ill("\71",25)))));
task.wait(0.5) else 

l1IIllIl11II._fails=0;
l1lIl11l1lI1.skillResult(false,lI1Il11lI1);
if l1lIl11l1lI1.skillOnly then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\237\139\77\56\89\57\24\105\50\66\168\148",201),Content=tostring(l1lIl11l1lI1.curSkill) .. (lI1l1l11Ill("\172\211\172\200\175\21\64",28) .. (l1lIl11l1lI1.idx .. (lI1l1l11Ill("\255\117",247) .. (l1ll1IIl1lll(l1IIllIl11II) .. (lI1l1l11Ill("\127\9\63",220) .. tostring(lI1Il11lI1)))))),Type=lI1l1l11Ill("\85\236\138\73\99\167\49",208)});
l1lIl11l1lI1.stop(lI1l1l11Ill("\113\198\177\171\134\9\208\104\226\52\99\170",240));
return  end;

lIl1IllIII.addGuide(lI1l1l11Ill("\185\60\27\80\133\244",247),lI1l1l11Ill("\17\80\226\178\9",207) .. (l1ll1IIl1lll(l1IIllIl11II) .. (lI1l1l11Ill("\241\154\122\237\107\240\46\78\152",19) .. string.sub(tostring(lI1Il11lI1),1,140))));
local l11llllllll=l1lIl11l1lI1.eventsSince(l1lIl11l1lI1.lastStepT or 0,15);
l1lIl11l1lI1.event(lI1l1l11Ill("\113\217\189\183\181\79\215\96\231\61\98",240),lI1l1l11Ill("\49\80\226\178\9",207) .. (l1lIl11l1lI1.idx .. (lI1l1l11Ill("\102\43",204) .. (l1ll1IIl1lll(l1IIllIl11II) .. (lI1l1l11Ill("\63\73\127",156) .. (tostring(lI1Il11lI1) .. (lI1l1l11Ill("\176\124\225\124\99\234\134\210\232\139\225\119\108\220\236\101\77\208\94\136\247\122\86\14\37\45\30\253\147\79\106\245\35\186\210\92\86\133\138\147\180\152\186\113\5\224\146\69\163\49\247\97\211\3\58\37\14\8\41\155\243\109\73\207\90\145\40\233\160\126\170\190\143\184\198\21\105\128\173\106\132\69\150\79\38\243\149\201\171\108\17\188\222\23\103\181\117\251\4\217\194\83\5\66\59\19\96\54\91\243\137\77\235\113\183\37\1\154\174\245\222\141\176\35\11\43\15\193\26\193\111\185\162\57\47\101\77\61\92\153\191\86\112\177\138\65\194\30\123\180\221\199\191\160\215\122\92\208\250\48\170\117\15\137\209\15\10\30\47\24\58\246\204\96\91\128\106\178\63\237\70\218\238\175\142\136\185\8\113\230\142\7\159\20\171\112\59\170\125\54\21\108\11\157\165\73\84",22) .. ((((# l11llllllll) > 0) and table.concat(l11llllllll,lI1l1l11Ill("\12",140))) or lI1l1l11Ill("\28\155\35\90\176\170\116",255)))))))),true);
return  end elseif ll1lllI1I then 


l1IIllIl11II._fails=0;
l1lIl11l1lI1.idx=l1lIl11l1lI1.idx + 1 end end end;



function l1lIl11l1lI1.start(l11llll11l1,lIl1I11II1l11) 
llll1111ll();
l1lIl11l1lI1.plan,l1lIl11l1lI1.idx,l1lIl11l1lI1.loop=l11llll11l1,1,lIl1I11II1l11 == true;
l1lIl11l1lI1.running,l1lIl11l1lI1.paused=true,false;
l1lIl11l1lI1.token={};
l1lIl11l1lI1.t0=l1lIl11l1lI1.t0 or os.clock();
l1lIl11l1lI1.stats0=l1lIl11l1lI1.stats0 or lII11IIlI();
l1lIl11l1lI1.runStats=lII11IIlI();
l1lIl11l1lI1.listen(true);
l1lIl11l1lI1.showPill(true);
task.spawn(l1lIl11l1lI1.runPlan,l1lIl11l1lI1.token) end;

function l1lIl11l1lI1.pause(lIlll1II111) 
if l1lIl11l1lI1.running and (not l1lIl11l1lI1.paused) then 
l1lIl11l1lI1.paused=true;
l1lIl11l1lI1.status=lI1l1l11Ill("\242\16\139\2\166\116\100\166",68) .. (lIlll1II111 .. lI1l1l11Ill("\2\108\147\131\121\20\151\35\239\42\237\236\159\238\232",175));
llll1111ll();
local lIIl1IIl1lII1,lI1Il1lIl1l,l1l1Il1I11lIl=l1IlIll1();
if l1l1Il1I11lIl and lI1Il1lIl1l then 
l1l1Il1I11lIl:MoveTo(lI1Il1lIl1l.Position) end end end;



function l1lIl11l1lI1.stop(l1lIIIllI) 
if not l1lIl11l1lI1.running then 
return  end;

local lIlI1Illll=l1lIl11l1lI1.onStop;
l1lIl11l1lI1.onStop=nil;
if lIlI1Illll then 
task.defer(lIlI1Illll,l1lIIIllI) end;

l1lIl11l1lI1.running,l1lIl11l1lI1.paused,l1lIl11l1lI1.token=false,false,nil;
l1lIl11l1lI1.listen(false);
llll1111ll();
local lllI1llIl,lIl1Illl1,l1lIIII1IIl1I=l1IlIll1();
if l1lIIII1IIl1I and lIl1Illl1 then 
l1lIIII1IIl1I:MoveTo(lIl1Illl1.Position) end;

l1lIl11l1lI1.showPill(false);
llIl11II(lI1l1l11Ill("\187\188\246\213\170\201\91\112\145",59) .. tostring(l1lIIIllI));
l1lIl11l1lI1.status=lI1l1l11Ill("\252\68\228\121\182\237\40\108\53",149) .. (tostring(l1lIIIllI) .. lI1l1l11Ill("\148",109));
if l1lIl11l1lI1.label then 
l1lIl11l1lI1.label:Set(l1lIl11l1lI1.status) end;

if (((l1lIIIllI ~= lI1l1l11Ill("\179\205\172\57\15\255\209\22\175\33",46)) and (l1lIIIllI ~= lI1l1l11Ill("\64\61\199\150\97\81\195\13\134",175))) and l1lIl11l1lI1.goal) and (not l1lIl11l1lI1.skillOnly) then 
local llIIll1ll1=lI1l1l11Ill("\250\108\251\35\70\250\252\174\133\129\237\65\57\231\174\125",6) .. (tostring(l1lIIIllI) .. (lI1l1l11Ill("\107\10\167",207) .. (l1lIl11l1lI1.summary() .. lI1l1l11Ill("\49\9\196\230\34\8\206\84\206\241\116\23\69\37\39\86\238\222\111\101\167\55\161\213\68\0\147\252\148\173\158\177\116\27\173\212\14\172\111\241\121\216\21\112\101\0\90\120\142\255\15\78\146\28\211\105\237\180\101\0\166\217\237\129\21\109\136\240\116\156\2\131\90\121\184\196\213\251\97\26\167\219\48\51\185",97))));
task.spawn(function() 
while lIl1IllIII.running do 
task.wait(0.3) end;

lI1I1Il11lI1(llIIll1ll1) end) end;


l1lIl11l1lI1.goal,l1lIl11l1lI1.t0,l1lIl11l1lI1.stats0,l1lIl11l1lI1.ends,l1lIl11l1lI1.cycles,l1lIl11l1lI1.deaths,l1lIl11l1lI1.log=nil,nil,nil,nil,0,0,{};
l1lIl11l1lI1.curSkill,l1lIl11l1lI1.skillOnly=nil,nil end;


table.insert(l1lIl11l1lI1.conns,lI1llI1II.CharacterAdded:Connect(function(l1lI1llII) 
local llIIllIllI=l1lI1llII:WaitForChild(lI1l1l11Ill("\74\17\170\227\7\59\234\8",143),10);
if llIIllIllI then 
llIIllIllI.Died:Connect(function() 
if l1lIl11l1lI1.running then 
l1lIl11l1lI1.deaths=l1lIl11l1lI1.deaths + 1;
llIl11II(lI1l1l11Ill("\235\100\167\232\16\104",167) .. (l1lIl11l1lI1.deaths .. lI1l1l11Ill("\227",102)));
if l1lIl11l1lI1.deaths >= 4 then 
l1lIl11l1lI1.stop(lI1l1l11Ill("\70\228\157\67\42\253\118\93\194\21\67\157",208)) end end end) end end));





if lI1llI1II.Character and lI1llI1II.Character:FindFirstChildOfClass(lI1l1l11Ill("\154\8\101\150\180\22\143\29",32)) then 
lI1llI1II.Character:FindFirstChildOfClass(lI1l1l11Ill("\227\171\80\129\89\215\90\229",241)).Died:Connect(function() 
if l1lIl11l1lI1.running then 
l1lIl11l1lI1.deaths=l1lIl11l1lI1.deaths + 1;
llIl11II(lI1l1l11Ill("\159\65\51\250\222\131",88) .. (l1lIl11l1lI1.deaths .. lI1l1l11Ill("\203",4)));
if l1lIl11l1lI1.deaths >= 4 then 
l1lIl11l1lI1.stop(lI1l1l11Ill("\238\91\39\123\3\100\54\197\189\86\131\78",186)) end end end) end;






function l1lIl11l1lI1.showPill(lllIlIllI1I1I) 
if l1lIl11l1lI1.pill then 
l1lIl11l1lI1.pill:Destroy();
l1lIl11l1lI1.pill=nil end;

if not lllIlIllI1I1I then 
return  end;

local lI11Il1I=Instance.new(lI1l1l11Ill("\116\239\137\122\95",192));
lI11Il1I.Name=lI1l1l11Ill("\120\124\92\40\95\247\174\74\66\168\194\78\199",188);
lI11Il1I.AnchorPoint=Vector2.new(0.5,0);
lI11Il1I.Position=UDim2.new(0.5,0,0,8);
lI11Il1I.Size=UDim2.new(0,300,0,38);
lI11Il1I.BackgroundColor3=Color3.fromRGB(16,16,20);
lI11Il1I.BackgroundTransparency=0.12;
lI11Il1I.ZIndex=50;
lI11Il1I.Parent=llll1Il1IlI1.Gui;
local ll111II1I1=Instance.new(lI1l1l11Ill("\110\17\109\214\190\93\123\183",206));
ll111II1I1.CornerRadius=UDim.new(1,0);
ll111II1I1.Parent=lI11Il1I;
local l1lIll1l1ll1=Instance.new(lI1l1l11Ill("\58\185\24\189\116\39\231\105",85));
l1lIll1l1ll1.Color=Color3.fromRGB(90,160,255);
l1lIll1l1ll1.Thickness=1.5;
l1lIll1l1ll1.Parent=lI11Il1I;
local lII1lll1lll=Instance.new(lI1l1l11Ill("\34\182\135\232\168\48\116\155\189\111",252));
lII1lll1lll.BackgroundTransparency=1;
lII1lll1lll.Size=UDim2.new(1,- 44,1,0);
lII1lll1lll.Position=UDim2.new(0,14,0,0);
lII1lll1lll.Font=Enum.Font.GothamBold;
lII1lll1lll.TextSize=12;
lII1lll1lll.TextXAlignment=Enum.TextXAlignment.Left;
lII1lll1lll.TextTruncate=Enum.TextTruncate.AtEnd;
lII1lll1lll.TextColor3=Color3.new(1,1,1);
lII1lll1lll.ZIndex=51;
lII1lll1lll.Parent=lI11Il1I;
local lIl11Ill=Instance.new(lI1l1l11Ill("\92\237\161\145\216\153\11\126\158\178",251));
lIl11Ill.Size=UDim2.new(0,30,0,30);
lIl11Ill.Position=UDim2.new(1,- 34,0.5,- 15);
lIl11Ill.BackgroundColor3=Color3.fromRGB(235,60,60);
lIl11Ill.Text=lI1l1l11Ill("\58",239);
lIl11Ill.Font=Enum.Font.GothamBold;
lIl11Ill.TextSize=13;
lIl11Ill.TextColor3=Color3.new(1,1,1);
lIl11Ill.ZIndex=51;
lIl11Ill.Parent=lI11Il1I;
local lI1IIl11l1=Instance.new(lI1l1l11Ill("\97\146\133\114\240\115\250\70",18));
lI1IIl11l1.CornerRadius=UDim.new(1,0);
lI1IIl11l1.Parent=lIl11Ill;
l1lIl11l1lI1.pill=lI11Il1I;
lII1lll1lll.MouseButton1Click:Connect(function() 
if l1lIl11l1lI1.paused then 
l1lIl11l1lI1.paused=false else 

l1lIl11l1lI1.pause(lI1l1l11Ill("\242\76\45\52\15\205\22\235\114\248\255\33\59",112)) end end);


lIl11Ill.MouseButton1Click:Connect(function() 
l1lIl11l1lI1.stop(lI1l1l11Ill("\68\110\3\208\32\66\186\136\111\229\127\185\95\12",237)) end);

task.spawn(function() 
while l1lIl11l1lI1.pill == lI11Il1I do 
lII1lll1lll.Text=((l1lIl11l1lI1.paused and lI1l1l11Ill("\151\201\100\20",169)) or lI1l1l11Ill("\27\209\138\65\218\251\199",232)) .. tostring(l1lIl11l1lI1.status);
l1lIll1l1ll1.Color=(l1lIl11l1lI1.paused and Color3.fromRGB(240,180,60)) or Color3.fromRGB(90,160,255);
if l1lIl11l1lI1.label then 
l1lIl11l1lI1.label:Set(l1lIl11l1lI1.status) end;

task.wait(0.25) end end) end;



llll1Il1IlI1:OnUnload(function() 
l1lIl11l1lI1.stop(lI1l1l11Ill("\92\174\164\61\225\113\240\71\31\198",18));
for l1Ill1Ill1I,lI1l11l1lI in ipairs(l1lIl11l1lI1.conns) do 
lI1l11l1lI:Disconnect() end end);




local lll111II=lI1l1l11Ill("\54\119\42\33\95\46\129\255\46\95\128\29\155\41\233\235",139) .. (tostring(game.GameId) .. lI1l1l11Ill("\212\72\33\96\125",202));
do 
local lIlIlIll1,ll1l1llI=pcall(function() 
return ((isfile and isfile(lll111II)) and readfile(lll111II)) or nil end);

local llI1l1Ill1,lIIlll11111I=pcall(lIll11I1llI.JSONDecode,lIll11I1llI,(lIlIlIll1 and ll1l1llI) or lI1l1l11Ill("",151));
l1lIl11l1lI1.lib=((llI1l1Ill1 and (type(lIIlll11111I) == lI1l1l11Ill("\219\81\233\101\163",149))) and lIIlll11111I) or {} end;

function l1lIl11l1lI1.saveLib() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lI1l1l11Ill("\133\167\221\125\9\209\224\48\245\38\76\149\206\6\89",62))) then 
makefolder(lI1l1l11Ill("\255\243\216\80\210\71\132\241\119\75\2\92\38\80\252",115)) end;

writefile(lll111II,l11I1l1I11(l1lIl11l1lI1.lib)) end);

if l1lIl11l1lI1.refreshSkills then 
l1lIl11l1lI1.refreshSkills() end end;


function l1lIl11l1lI1.skillLine() 
local llIIllIII1ll1={};
for ll1II1I1ll1I,l1llIl1lI in pairs(l1lIl11l1lI1.lib) do 
table.insert(llIIllIII1ll1,ll1II1I1ll1I .. (lI1l1l11Ill("\250\42",234) .. ((l1llIl1lI.wins or 0) .. (lI1l1l11Ill("\237",79) .. ((l1llIl1lI.runs or 0) .. (lI1l1l11Ill("\186\98\136\78\9\207\142",54) .. (((l1llIl1lI.loop and lI1l1l11Ill("\198\69\155\67\61\234",70)) or lI1l1l11Ill("",229)) .. lI1l1l11Ill("\251",52)))))))) end;

table.sort(llIIllIII1ll1);
return (((# llIIllIII1ll1) > 0) and table.concat(llIIllIII1ll1,lI1l1l11Ill("\87\56",142))) or lI1l1l11Ill("\53\231\88\155",248) end;


function l1lIl11l1lI1.skillResult(llllIIIll1l,llIlIlI11) 
local lI11l1Il,l111ll11I1=lII11IIlI(),{};
for l111II11IlII,lII11Il1I1 in pairs(lI11l1Il) do 
local lIIl11ll=l1lIl11l1lI1.runStats and l1lIl11l1lI1.runStats[l111II11IlII];
if ((type(lII11Il1I1) == lI1l1l11Ill("\148\0\170\126\39\248",86)) and (type(lIIl11ll) == lI1l1l11Ill("\17\136\127\62\229\130",87))) and (lII11Il1I1 > lIIl11ll) then 
table.insert(l111ll11I1,l111II11IlII .. (lI1l1l11Ill("\178\22",96) .. tostring(lII11Il1I1 - lIIl11ll))) end end;


l1lIl11l1lI1.runStats=lI11l1Il;
local lI1I11l11III1=(((# l111ll11I1) > 0) and (lI1l1l11Ill("\225\152\171\120\30\253\219\1\234",46) .. table.concat(l111ll11I1,lI1l1l11Ill("\99\237",103)))) or ((llllIIIll1l and lI1l1l11Ill("\190\75\56\226\102\133\6\202\141\50\15\90\98\3\131\35\85\185\170\120\162\120\254\70\20\199\182",162)) or lI1l1l11Ill("",178));
local lIIl1I11111=l1lIl11l1lI1.curSkill and l1lIl11l1lI1.lib[l1lIl11l1lI1.curSkill];
if lIIl1I11111 then 
lIIl1I11111.runs=(lIIl1I11111.runs or 0) + 1;
if llllIIIll1l and ((# l111ll11I1) > 0) then 
lIIl1I11111.wins=(lIIl1I11111.wins or 0) + 1;
if lIl1IllIII.addLesson and (lIIl1I11111.wins == 1) then 
lIl1IllIII.addLesson(lI1l1l11Ill("\148\66\122\162\38\13\220\15\67\190\206\223\225",226) .. (tostring(l1lIl11l1lI1.curSkill) .. (lI1l1l11Ill("\105\30\170\175\101\243\96\193\86\5\214\177\149\177",17) .. (tostring(l111ll11I1[1]) .. lI1l1l11Ill("\102\106\65\76\117\219\181\31\144\68\208\24\185\112\108\179\216\179\214\168\138\114\41\219\250\97\93\202\90\140\194\118\84\22\33\108\83\251\131\107\103\176\58\241\204\22\30\150\250\146\177\210\163\11\7\175\211\6\175\40\189",204)))),lI1l1l11Ill("\25\136\80\5\246\137\196\233",71));
lIl1IllIII.addGuide(lI1l1l11Ill("\176\159\111\237\104\251\57",19),lI1l1l11Ill("\129\22\97\155\182\89\196",32) .. (tostring(l1lIl11l1lI1.curSkill) .. (lI1l1l11Ill("\172\16\145\229\183\135\221\248",249) .. (tostring(l111ll11I1[1]) .. (lI1l1l11Ill("\209\172\30\150\71\135\95\58",51) .. (((lIIl1I11111.about and (lIIl1I11111.about ~= lI1l1l11Ill("",86))) and (lI1l1l11Ill("\248\49",36) .. string.sub(tostring(lIIl1I11111.about),1,120))) or lI1l1l11Ill("",85))))))) end end;


if not l1lIl11l1lI1.practicing then 
lIl1IllIII.outcome(llllIIIll1l and ((# l111ll11I1) > 0),lI1l1l11Ill("\170\57\70\146",118)) end;

lIIl1I11111.last=(llllIIIll1l and (lI1l1l11Ill("\178\220\241\153",92) .. lI1I11l11III1)) or (lI1l1l11Ill("\76\179\203\147\166\212\140\49",26) .. tostring(llIlIlI11));
lIIl1I11111.at=os.time();
l1lIl11l1lI1.saveLib() end;

return lI1I11l11III1 end;

function l1lIl11l1lI1.runSkill(lI1llIIIllIII,lIlllIIII) 
local lll11Il11Ill=l1lIl11l1lI1.lib[lI1llIIIllIII];
if not lll11Il11Ill then 
return false,lI1l1l11Ill("\225\127\203\26\205\129\64\0\29\98\23\156\63\83\177\216",181) .. tostring(lI1llIIIllIII) end;

local lllIlll11Il=lIll11I1llI:JSONDecode(lIll11I1llI:JSONEncode(lll11Il11Ill.plan));
l1lIl11l1lI1.goal=l1lIl11l1lI1.goal or (lI1l1l11Ill("\216\181\84\140\91\152",241) .. lI1llIIIllIII);
l1lIl11l1lI1.start(lllIlll11Il,lll11Il11Ill.loop == true);
l1lIl11l1lI1.curSkill,l1lIl11l1lI1.skillOnly=lI1llIIIllIII,lIlllIIII == true;
return true end;


function l1lIl11l1lI1.practice(lI1l111lI1l,l111I1lIIl) 
if l1lIl11l1lI1.practicing then 
return false,lI1l1l11Ill("\138\84\20\203\143\223\254\212\2\175\201\52\14\240\117\240\117\175\214",72) .. tostring(l1lIl11l1lI1.practicing) end;

if not (lI1l111lI1l and l1lIl11l1lI1.lib[lI1l111lI1l]) then 
return false,lI1l1l11Ill("\132\125\66\76\104\25\154\61\20\184\167\113\238\120\251\20",218) .. tostring(lI1l111lI1l) end;

l111I1lIIl=math.clamp(math.floor((tonumber(l111I1lIIl) or tonumber(string.match(tostring(lIl111lIl1Ill.pilotPracticeTries or lI1l1l11Ill("\238",13)),lI1l1l11Ill("\219\196\79",137)))) or 3),2,5);
local ll1IIl1lI1Il=(tonumber(string.match(tostring(lIl111lIl1Ill.pilotPracticeMin or lI1l1l11Ill("\62",221)),lI1l1l11Ill("\31\134\185",10))) or 3) * 60;
l1lIl11l1lI1.practicing=lI1l111lI1l;
task.spawn(function() 
local function l1II1IIl(lIII11lIIl1lI) 
if l1lIl11l1lI1.running then 
l1lIl11l1lI1.stop(lI1l1l11Ill("\14\82\133\247\129\176\221\173",9)) end;

local llI11I1IlI11I,l1I11IlI=lII11IIlI(),os.clock();
local lIIlIl1IIl,ll1IIlll=false,nil;
l1lIl11l1lI1.t0,l1lIl11l1lI1.stats0,l1lIl11l1lI1.cycles,l1lIl11l1lI1.deaths=os.clock(),llI11I1IlI11I,0,0;
l1lIl11l1lI1.ends=os.clock() + ll1IIl1lI1Il;
local l1II1IllIl111,llI11llII111I=l1lIl11l1lI1.runSkill(lIII11lIIl1lI,true);
if not l1II1IllIl111 then 
return nil,llI11llII111I end;

l1lIl11l1lI1.onStop=function(lIlIIllIl) 
lIIlIl1IIl,ll1IIlll=true,lIlIIllIl end;

while ((not lIIlIl1IIl) and l1lIl11l1lI1.practicing) and ((os.clock() - l1I11IlI) < (ll1IIl1lI1Il + 8)) do 
task.wait(0.5) end;

if not lIIlIl1IIl then 
l1lIl11l1lI1.stop(lI1l1l11Ill("\239\33\27\219\254\226\228\196\247\93",56));
task.wait(0.2) end;

local l1l1lI1l={};
for lIII11lI11lI,lIII111IIl11I in pairs(lII11IIlI()) do 
local ll1IlI1Ill1=llI11I1IlI11I[lIII11lI11lI];
if ((type(lIII111IIl11I) == lI1l1l11Ill("\85\157\251\60\91\25",152)) and (type(ll1IlI1Ill1) == lI1l1l11Ill("\165\203\48\34\242\106",145))) and (lIII111IIl11I > ll1IlI1Ill1) then 
l1l1lI1l[lIII11lI11lI]=lIII111IIl11I - ll1IlI1Ill1 end end;


local llIlIIlIlIIIl=l1lIl11l1lI1.lib[lIII11lIIl1lI];
return {gains=l1l1lI1l,secs=math.max(1,os.clock() - l1I11IlI),why=ll1IIlll,detail=llIlIIlIlIIIl and llIlIIlIlIIIl.last,step=l1lIl11l1lI1.idx} end;

local function ll111ll1(llIIl1IIlI) 
return (not l1lIl11l1lI1.practicing) or (llIIl1IIlI and (((llIIl1IIlI.why == lI1l1l11Ill("\171\251\66\114\202\16\220\76\207\88\182\188\41\68",95)) or (llIIl1IIlI.why == lI1l1l11Ill("\138\56\90\199\169\101\249\26\142\92",16))) or (llIIl1IIlI.why == lI1l1l11Ill("\134\88\219\85\163\100\62\178\223\254\218\175",4)))) end;

local function lll111l11(lI1II1lllI) 
local ll1II1lI11l={};
for lI1lIllIl1IlI,l111lll11 in pairs(lI1II1lllI.gains) do 
table.insert(ll1II1lI11l,lI1lIllIl1IlI .. (lI1l1l11Ill("\78\59",25) .. tostring(l111lll11))) end;

local llIIl11l1lIII=((((# ll1II1lI11l) > 0) and table.concat(ll1II1lI11l,lI1l1l11Ill("\222\125",0))) or lI1l1l11Ill("\44\75\243\170\64\122\164",207)) .. (lI1l1l11Ill("\194\88\208\17",4) .. (math.floor(lI1II1lllI.secs) .. (lI1l1l11Ill("\218\6\231\52\39\228\110\50\31\34\78",86) .. (tostring(lI1II1lllI.why) .. lI1l1l11Ill("\212",45)))));
if lI1II1lllI.why == lI1l1l11Ill("\33\234\7\141\31\128\136\119\15\79\106\232",180) then 
llIIl11l1lIII=llIIl11l1lIII .. (lI1l1l11Ill("\53\88\71\45\12\149\191\108\198\64\211\108\19\206\250\244\223\141\238\9",238) .. (tostring(lI1II1lllI.step) .. (lI1l1l11Ill("\78\187",82) .. (tostring(lI1II1lllI.detail) .. lI1l1l11Ill("\207\236\77\253\111\197\78\12\201\156\153\227\147\254\172\222\107\92\253\109\233\113\234\155\77\44\41\98\2\101\143\242\173\137\88\199\88\235\41\40\232\175\236\204\190\201\19\106\214\253\214\65\248\88\143\249\55\74\16\25\106\79\234\159\13\44\188\53\163\198\18\123\141\222\156\171\206\191\54\74\243\217\61\171\53\176\42\215\16\121\39\50\67\50\136\186\96\66\146\0\159\44\244\163\40\237\181\150\255",35))))) end;

return llIIl11l1lIII end;

llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\226\198\118\17\237\237\48\185",63),Content=lI1l111lI1l .. (lI1l1l11Ill("\254\11\98\191\43\13\158\68\69\180\130",226) .. (l111I1lIIl .. lI1l1l11Ill("\81\116\143\12\130\85\217\181\110\29\77\213\252\153\61\73\136\163\101\189",179)))});
local llI1Il1I11,l1I111l1=l1II1IIl(lI1l111lI1l);
if (not llI1Il1I11) or ll111ll1(llI1Il1I11) then 
l1lIl11l1lI1.practicing=nil;
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\139\220\44\19\211\97\224\116\238\131\64\43\117\89\11\124",129),Content=tostring((l1I111l1 or (llI1Il1I11 and llI1Il1I11.why)) or lI1l1l11Ill("\1\128\56\66\169\161\119",255)),Type=lI1l1l11Ill("\44\79\191\158\78\230\100",1)});
return  end;

local lll1lIl1Il1I,l1I1III111II=nil,0;
for l1IIIIIIlIlll,l111IIl1ll in pairs(llI1Il1I11.gains) do 
if l111IIl1ll > l1I1III111II then 
lll1lIl1Il1I,l1I1III111II=l1IIIIIIlIlll,l111IIl1ll end end;


local function l1IIlI1ll1I(l1llIll1lII1) 
local ll111llIllIll=lll1lIl1Il1I;
if not ll111llIllIll then 
for l1ll1llI1l,llI1lII1IlI in pairs(l1llIll1lII1.gains) do 
if (not ll111llIllIll) or (llI1lII1IlI > (l1llIll1lII1.gains[ll111llIllIll] or 0)) then 
ll111llIllIll=l1ll1llI1l end end end;



return (ll111llIllIll and (((l1llIll1lII1.gains[ll111llIllIll] or 0) / l1llIll1lII1.secs) * 60)) or 0,ll111llIllIll end;

local llIllllII={name=lI1l111lI1l,r=llI1Il1I11};
local lIII1lIl1111={};
for l111IIl11III=2,l111I1lIIl do 
local lI1IIIIlI1I1I=lI1l111lI1l .. (lI1l1l11Ill("\58\225\21\197",182) .. l111IIl11III);
table.insert(lIII1lIl1111,lI1IIIIlI1I1I);
l1lIl11l1lI1.lib[lI1IIIIlI1I1I]=nil;
local ll11I1111,ll111I1I11=l1IIlI1ll1I(llIllllII.r);
local l1Il1Illllll1=(l1lIl11l1lI1.eventsSince and l1lIl11l1lI1.eventsSince(os.clock() - llIllllII.r.secs,12)) or {};
local l1lI11l1II1Il=lI1l1l11Ill("\94\226\53\71\17\32\109\29\203\204\50\117\185\60\211",121) .. (l111IIl11III .. (lI1l1l11Ill("\155\7\112\254",24) .. (l111I1lIIl .. (lI1l1l11Ill("\107\254\169\124\174\171\142\248\189\9\40\132\177\16\138\21\219\10",232) .. (lI1l111lI1l .. (lI1l1l11Ill("\125\238\81\155\147\203\8\60\59\52\84\51\138\137\107\8\156\31\235\47\231\186\44\164\255",101) .. (llIllllII.name .. (lI1l1l11Ill("\185\209\180\249",110) .. (l11I1l1I11({plan=l1lIl11l1lI1.lib[llIllllII.name].plan,loop=l1lIl11l1lI1.lib[llIllllII.name].loop}) .. (lI1l1l11Ill("\129\183\105\115\247\42\182\210\11\76\144\174\213",209) .. (lll111l11(llIllllII.r) .. (((ll111I1I11 and (lI1l1l11Ill("\98\208\184",176) .. (string.format(lI1l1l11Ill("\119\211\184\17",160),ll11I1111) .. (lI1l1l11Ill("\10",134) .. (ll111I1I11 .. lI1l1l11Ill("\123\248\83\140\190\166\190\202\183\25\125",248)))))) or lI1l1l11Ill("",160)) .. (lI1l1l11Ill("\81\219\83\140\232\174\165\132\167\27\125\233\222\26\214\45\190\106\47\224\105\123\14\96\104\247",248) .. (((((# l1Il1Illllll1) > 0) and table.concat(l1Il1Illllll1,lI1l1l11Ill("\107",163))) or lI1l1l11Ill("\40\108\65\9",204)) .. (lI1l1l11Ill("\168\90\10\206\254\44\246\230\101\189\134\7\67\11\53\91\68\248\140\55\76\188\52\170\50\231\88\222\234\163\182\208\226\8\121\245\196\26\214\36\164\106\35\174\126\62\21\52\63\148\230\2\46\156\70\209\24\221\162\62\13\71\152\243\194\34\74\199\191\122\243\5\142\75\21\142\157\207\226\132\1\241\136\49\19\225\38\238\115\169\130\30\56\106\126\8\103\201\244\231\129\76\211\121\171\47\110\175\186\187\196\184\247\92\58\219\227\153\81\214\73\131\229\101\30\25\82\37\70\173\140\79\111\233\17\104\230\61\6\169\251\178\131\241\146\124\6\243\154\21\131\10\136\71\248\45\55\101",80) .. (lI1l1l11Ill("\209\143\26\146\2\213\67\32\184\143\192\1\98\92\188\209\8\32\231\52\246\6\206\141\71\6\25\118\27\122\58\6\241\146\122\233\98\181\104",51) .. (lI1IIIIlI1I1I .. lI1l1l11Ill("\243\208\59\247\102\248\47\84\212\183\230\229\202\239\74\46\53\5\197\83\153\37\158\235\104\6\86\113\122\94\202\164\17\117\79\158\7\193\2\113\248\200\155\212\169\200\102\25\196\172\57\161\57\86\218\205\28\8\24\43\94\108\242\143\112\79\174\54\162\38\170\93\140\182\233\135\207\172\3\99\161\219\2\128\31\229\117\42\237\40\53\12\116\9\223\249\16\37\146\10\128\85\221\188\121\12\9\140\229\137\111\89\137\173\101\243\114\129\20",19))))))))))))))))));




while lIl1IllIII.running do 
task.wait(0.3) end;

lIl1IllIII.must={said=lI1l1l11Ill("\21\66\121\233\218\33\88\186\226\120\243\97\145\95\8\195\178\147\233\153\248\86\201\32\28\129\121\232\103\168\174\69\45\106\67\0\58\212\179\75\139\94\208\17\240\49\104\163\154\179\209\189\199\96\96\141",236) .. (lI1IIIIlI1I1I .. lI1l1l11Ill("\136",154)),check=function() 
return l1lIl11l1lI1.lib[lI1IIIIlI1I1I] ~= nil end};

task.spawn(lI1I1Il11lI1,l1lI11l1II1Il);
local llIIllI1lll=os.clock();
task.wait(1);
while (l1lIl11l1lI1.practicing and (lIl1IllIII.running or (not l1lIl11l1lI1.lib[lI1IIIIlI1I1I]))) and ((os.clock() - llIIllI1lll) < 150) do 
if ((not lIl1IllIII.running) and (not l1lIl11l1lI1.lib[lI1IIIIlI1I1I])) and ((os.clock() - llIIllI1lll) > 5) then 
break end;

task.wait(0.5) end;

if not l1lIl11l1lI1.practicing then 
break end;

if not l1lIl11l1lI1.lib[lI1IIIIlI1I1I] then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\235\26\119\189\202\130\212\161",24),Content=lI1l1l11Ill("\178\203\234\44\59\156\144\59\43\245\62\255\12\196\222\85\55\69\122\92\107\133\78\170\133\1\248\100\225\51\103\217\168\163\135\158\245\64\62\219\66",108) .. (l111IIl11III .. lI1l1l11Ill("\178\214",110)),Type=lI1l1l11Ill("\181\112\236\127\138\94\25",36)});
break end;

llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\50\195\95\210\119\185\253\35",132),Content=lI1l111lI1l .. (lI1l1l11Ill("\197\93\230\174\121\80",215) .. (l111IIl11III .. (lI1l1l11Ill("\200\199\159\229",27) .. (l111I1lIIl .. lI1l1l11Ill("\150\187\209\185\221\37\54\202\224\50\71\206\93\201",60)))))});
local llI11IIl=l1II1IIl(lI1IIIIlI1I1I);
if (not llI11IIl) or ll111ll1(llI11IIl) then 
break end;

local lIlII111l1I1=l1IIlI1ll1I(llI11IIl);
if lIlII111l1I1 > (ll11I1111 * 1.05) then 
llIllllII={name=lI1IIIIlI1I1I,r=llI11IIl} end end;



local l1l11I1ll=l1lIl11l1lI1.lib[lI1l111lI1l];
local l1l111lIII1=(llIllllII.name ~= lI1l111lI1l) and l1lIl11l1lI1.lib[llIllllII.name];
if l1l11I1ll and l1l111lIII1 then 
l1l11I1ll.plan,l1l11I1ll.last=l1l111lIII1.plan,lI1l1l11Ill("\15\146\26\154\98\49\255\153\151\81\109\5\179\242\69\41\175\114\142\29\210\141\94\76\75\100\4\131\58\89\187\216\55",69) .. (lll111l11(llIllllII.r) .. lI1l1l11Ill("\27",212));
l1l11I1ll.practiced=os.time() elseif l1l11I1ll then 

l1l11I1ll.last=lI1l1l11Ill("\27\90\63\138\232\106\77\144\64\213\51\244\167\42\249\182\141\253\138\89\122\150\172\118\131\10\153\12\33\238\155\222\238\108\94\189\212\6\110\247\127\230\19\156\202",158) .. (lll111l11(llIllllII.r) .. lI1l1l11Ill("\19",150)) end;

for lIlII111,l1lIl1Ill111I in ipairs(lIII1lIl1111) do 
if l1lIl1Ill111I ~= lI1l111lI1l then 
l1lIl11l1lI1.lib[l1lIl1Ill111I]=nil end end;


l1lIl11l1lI1.saveLib();
local llIllI111II1,l1III1lll=l1IIlI1ll1I(llIllllII.r);
if l1III1lll and (llIllI111II1 > 0) then 
lIl1IllIII.addGuide(lI1l1l11Ill("\119\16\43\85\37\139\147",156),lI1l1l11Ill("\94\122\15\108\207\6\231",221) .. (lI1l111lI1l .. (lI1l1l11Ill("\216\85\165\121\49\254\42\58\30\121\29\140\254\22\58\191\74",86) .. (string.format(lI1l1l11Ill("\35\109\95\74",140),llIllI111II1) .. (lI1l1l11Ill("\26",150) .. (l1III1lll .. lI1l1l11Ill("\221\25\190\220\121\108\227\110\254\126\198\149\67\53\24",127))))))) end;

lIl1IllIII.outcome((l1l111lIII1 and true) or false,lI1l1l11Ill("\74\217\102\178",150));
l1lIl11l1lI1.practicing=nil;
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\72\10\72\150\254\149\44\95\193\168\100\250\114",235),Content=lI1l111lI1l .. (((l1l111lIII1 and lI1l1l11Ill("\180\16\159\225\181\157\142\185\75\124\152\212\3\157\1\225\104\37\246\135\60\22\112\68\219",249)) or lI1l1l11Ill("\65\56\26\145\233\83\49\233\14\197\1\201\160\105\19\72\101\168\141\61\93\154\171\113\186\119\130\79\22\134\202",142)) .. ((l1III1lll and (string.format(lI1l1l11Ill("\195\141\191\106",108),llIllI111II1) .. (lI1l1l11Ill("\91",142) .. (l1III1lll .. lI1l1l11Ill("\119\85\0\91",171))))) or lI1l1l11Ill("\245\39\2\214\183\229\240\196\239\72\57\52\31\219\83\237",56)))}) end);

return true end;


function l1lIl11l1lI1.fromRecording(ll1llII1I,lIlll1IlI,ll11IIlll1Il,l1llIIIl11I1I) 
local lI111lI1I={};
for llI1l11l,l11I1111Ill in ipairs(ll1llII1I.track) do 
table.insert(lI111lI1I,{t=l11I1111Ill.t,pos=l11I1111Ill.pos,seat=l11I1111Ill.seat}) end;

for l111I11I,lll111IlI in ipairs(ll1llII1I.teach) do 
table.insert(lI111lI1I,{t=lll111IlI.t,act=lll111IlI.step}) end;

for lllIII1l,ll1ll11lI1I11 in ipairs(ll1llII1I.statT) do 
table.insert(lI111lI1I,{t=ll1ll11lI1I11.t,stat=ll1ll11lI1I11.name}) end;

table.sort(lI111lI1I,function(l11lI11I,l1I1lllll1) 
return l11lI11I.t < l1I1lllll1.t end);

local l11l111lIl1I,l111II11IIl,lI1I1l11111,llIlII1ll1III,l11Il1lII={},nil,nil,0,false;
local function llI111I1llI11(llIll1I11) 
table.insert(l11l111lIl1I,{[lI1l1l11Ill("\239\55",40)]=lI1l1l11Ill("\237\106",38),to={math.floor(llIll1I11.pos.X),math.floor(llIll1I11.pos.Y),math.floor(llIll1I11.pos.Z)}});
l111II11IIl,l11Il1lII=llIll1I11.pos,false end;

for lll1IIIl,l11llII1l in ipairs(lI111lI1I) do 
if (# l11l111lIl1I) >= 60 then 
break end;

if l11llII1l.pos then 
lI1I1l11111=l11llII1l;
if not l111II11IIl then 
llI111I1llI11(l11llII1l);
llIlII1ll1III=l11llII1l.t end elseif l11llII1l.act then 


if (lI1I1l11111 and l111II11IIl) and ((lI1I1l11111.pos - l111II11IIl).Magnitude >= 6) then 
llI111I1llI11(lI1I1l11111) end;

if l11Il1lII and ((l11llII1l.t - llIlII1ll1III) > 1.2) then 
table.insert(l11l111lIl1I,{[lI1l1l11Ill("\79\151",136)]=lI1l1l11Ill("\188\223\52\52",145),seconds=math.floor(math.min(l11llII1l.t - llIlII1ll1III,8) * 10) / 10}) end;

table.insert(l11l111lIl1I,l11llII1l.act);
llIlII1ll1III,l11Il1lII=l11llII1l.t,true elseif ((l11llII1l.stat and l11l111lIl1I[# l11l111lIl1I]) and (l11l111lIl1I[# l11l111lIl1I][lI1l1l11Ill("\130\204",108)] ~= lI1l1l11Ill("\229\32\71\213\108\149\192\34\79\15",116))) and ((l11llII1l.t - llIlII1ll1III) > 1.5) then 

table.insert(l11l111lIl1I,{[lI1l1l11Ill("\202\191",217)]=lI1l1l11Ill("\5\192\103\245\76\181\224\66\47\111",148),stat=l11llII1l.stat,seconds=math.floor(math.clamp(((l11llII1l.t - llIlII1ll1III) * 2) + 5,5,120))});
llIlII1ll1III=l11llII1l.t end end;


if ((lI1I1l11111 and l111II11IIl) and ((lI1I1l11111.pos - l111II11IIl).Magnitude >= 10)) and ((# l11l111lIl1I) < 60) then 
llI111I1llI11(lI1I1l11111) end;

if (# l11l111lIl1I) == 0 then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\239\13\119\189\214",24),Content=lI1l1l11Ill("\140\203\115\42\192\250\36\12\219\66\194\192\53\65\19\35\18\82\229\157\116\62\243\43\190\49\25\16\192\244\131\180\212\161\75\66\253\213\19\236\32\191\34\57\3\101\97\29\96\59\154\226\13\87\211\11\151\20\254\185\32\25\165\221\240\129\36\109\155\176\112\194",79),Type=lI1l1l11Ill("\101\220\186\89\115\87\193",224)});
return  end;

l1lIl11l1lI1.draft=l11l111lIl1I;
pcall(function() 
l1I1111llI:SetVisible(true);
l1I1111llI:SelectTab(lIIlllIlI) end);

local ll1ll11lIll11={};
for lll111I1lIl,lIIlII11 in ipairs(workspace:GetChildren()) do 
local llIlI1I1I1I=string.lower(lIIlII11.Name);
if (lIIlII11:IsA(lI1l1l11Ill("\233\25\85\139\254\154\181\192",8)) or lIIlII11:IsA(lI1l1l11Ill("\198\145\121\101\187",209))) and ((((string.find(llIlI1I1I1I,lI1l1l11Ill("\158\115\16\88\102\4",218)) or string.find(llIlI1I1I1I,lI1l1l11Ill("\214\9\100\181\219\153",24))) or string.find(llIlI1I1I1I,lI1l1l11Ill("\14\247\145\203\234\158\23\165\221\52\40",90))) or string.find(llIlI1I1I1I,lI1l1l11Ill("\157\63\66\178\153\109\239\111\254",0))) or string.find(llIlI1I1I1I,lI1l1l11Ill("\141\67\43\127\124\9\104\213",202))) then 
table.insert(ll1ll11lIll11,lIIlII11:GetFullName()) end end;


local lIl1l1111I1I=lI1l1l11Ill("\194\182\158\255\130\69\52\199\247\65\158\8\159\79\26\88\38\10\79\95\50\154\231\26\70\209\7\158\54\176\191\38\28\188\157\188\133\43\99\138\242\41",28) .. (l1llIIIl11I1I .. (lI1l1l11Ill("\142\163\61\74\5\77\252\153\45\74\253\176\123\249\125\193\83\1\192\177\149\255\140\231\182\142\36\4\135\32\201\66\129\190\24\100\117\64\2\119\223\254\78\148\82\200\64\168\100\10",217) .. (ll1l1I1I(l11I1l1I11(l11l111lIl1I),5000) .. (((((# ll1ll11lIll11) > 0) and (lI1l1l11Ill("\69\135\109\46\80\109\32\31\121\49\133\225\89\77\157\92\139\21\247\252\119\31\163\145\230\196\53\107\142\188\119\204\1\130\85\86\176",103) .. (table.concat(ll1ll11lIll11,lI1l1l11Ill("\102\229",230)) .. lI1l1l11Ill("\38\168\142\141\255\158\26\42\133\180\30\196\3\144\89\32\241\150\200\1\99\19\161\154\2\36\234\122\240\0\201\196\77\30\92\119\3\44\43\67\188\153\59\172\99\240\38\29\206\189\251\252\143\239\3\122\49\5\200\95\194\117\169\173\100\104\108\86\63\12\222\234\82\116\90\215\66\149\25\96\189\200\201\218\164\156\123\18\196\172\38\181\37\78\159\214\72\65\23\54\78\41\254\142\49\83\189\100\161\60\242\81\156\184\185\186\195\178\27\105\175",251)))) or lI1l1l11Ill("",113)) .. (lI1l1l11Ill("\209\232\56\28\203\40\247\120\163\149\88\45\107\76\78\48\223\191\77\147\27\152\67\243\49\109\180\192\230\149\254\197\84\56\200\227\107\8\209\84\131\255\32\65\22\105\39\76\171\157\124\117\164\61\183\141\94\83\144\245\129\249\221\160\122\0\234\213\20\225\121\219",129) .. (ll1l1I1I(table.concat(lIlll1IlI,lI1l1l11Ill("\72",164)),4000) .. (lI1l1l11Ill("\66\27\109\68\46\95\159\165\71\121\73\132\83\221\15\52\170\221\138\218\184\216\102\20\198\182\107",187) .. (((((# ll11IIlll1Il) > 0) and table.concat(ll11IIlll1Il,lI1l1l11Ill("\67\208",85))) or lI1l1l11Ill("\197\23\6\130\203\154\163\209\192\110\28\246\206\42\230\58\179\105\216\25\123\47",8)) .. lI1l1l11Ill("\244\227\8\113\20\55\30\60\243\139\45\84\149\41\165\37\180\16\159\225\160\153\142\172\3\123\221\207\5\156\22\179\50\96\224\134\58\9\62\9\152\237\4\52\226\6\151\16\194\240\96\5\85\122\174\208\40\86\188\180\59\184\112\128\83\5\214\181\153\185\157\228\180\221\36\30\192\40\238\116\160\133\71\100\113\65\15\108\139\169\88\146\82\214\20\245\126\110\161\209\241\220\186\129\23\110\198\245\34\88\131\69\134\245\116\83\4\32\58\75\171\138\117\97\163\120\190\196\16\85\151\180\155\188\219\172\55\78\236\212\3\232\52\176\103\196\43\113\43\29\71\52\203\233\21\69\133\29\211\53\246\165\36\6\176\142\255\154\31\46\142\191\106\141\16\223\14\20\241\135\204\237\107\88\167\209\50\48\183\48\242\65\212\143\70\116\65\113\31\124\123\77\172\158\7\250\102\225\43\17\192\228\168\151\206\236\89\43\216\73\153\24\231\105\187\238\100\87\116\85\50\8\200\165\68\124\171\136\66\210\26\121\187\202\197\186\175\206\110\94\181\243\63\183\33\85\222\206\5\121\16\117\30\39\245\139\32\92\142\38\166\113\239\82\155\241\177\197\142\168\7\127\147\140\87\148\28\174\110\105\168\212\33\17\123\6\219\253\6\57\235\4\195\16\205\164\125\11\75\41\252\141\37\30\169\175\55\236\118\146\74\64\205\160\149\246\144\235\190\128\109\39\207\109\237\49\186\152\81\100\85\96\34\87\255\254\120\182\114\246\103\161\61\111\169\209\230\149\254\219\90\55\141\249\41\8\204\95\139\176\56\77\11\44\110\81\237\222\116\116\247\61\178\211\16\69\128\180\134\182\211\173\111\6\228\222\0\243\99\184\104\144\26\107\49\69\14\62\130\230\93\84\159\29\211\49\242\161\106\84\180\151\250\200\8\111\155\181\39\137\4\144\71\62\186\196\235\236\120\29\185\158\60\46\238\108\251\8\208\135\4\36\84\112\26\38",137)))))))));




if lIl1IllIII.running then 
l1l1II1IIII.gm.pending=lIl1l1111I1I;
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\127\59\220\3\223",113),Content=lI1l1l11Ill("\182\89\219\17\194\25\62\175\197\179\221\169\217\124\110\143\198\32\94\129\17\162\219\63\74\7\111\42\72\250\157\63\110\176\45\165\131\2\91\133\249\129\187\213\164\2\66\175\219\15\238\22\178\116\45\30\38\34\1\72\122\153\245\30\80\159\80",4),Type=lI1l1l11Ill("\197\213\101\28\240\234\52",63)});
return  end;

local lI11I1111I={};
for llIl11I11l1l in pairs(l1lIl11l1lI1.lib) do 
lI11I1111I[llIl11I11l1l]=true end;

lIl1IllIII.must={said=lI1l1l11Ill("\107\25\95\144\170\136\39\95\193\175\103\241\118\139\95\0\136\152\213\228\148\172\168\195\37\20\187\119\236\124\166\152\24\57\106\97\3\115\193\250\178\141\93\209\23\173\46\108\173\166\185\214\177\197\83\38\145\253\216\80\206\90\132\180\42\77\7\21\62\83\175\142\68\127\191\116\190\209\83",235),check=function() 
for lIlI111I in pairs(l1lIl11l1lI1.lib) do 
if not lI11I1111I[lIlI111I] then 
return true end end;


return false end};

task.spawn(lI1I1Il11lI1,lIl1l1111I1I) end;


local l11llIlIl=lI1l1l11Ill("\45\180\203\23\2\145\222\152\230\227\182\53\21\191\196\56\234\42\165\44\193\10\117\51\86\70\63\132\249\35\65\135\90\133\38\232\170\55\195\185\136\236\143\23\111\150\254\117\139\17\159\0\114\244\159\198\249\117\82\233\216\17\39\227\127\181\28\207\131\71\15\27\59\23\96\53\85\243\151\75\170\100\183\58\23\210\179\228\199\141\227\5\124\36\1\149\65\194\102\176\233\57\106\120\73\120\74\203\165\69\123\182\215\9\151\15\122\187\201\130\235\179\206\104\8\203\174\58\188\117\70\220\207\11\88\28\62\74\110\237\132\114\74\197\39\170\33\233\65\214\186\162\197\207\240\73\125\163\196\26\152\85\179\125\48\237\111\35\64\56\25\152\229\7\45\165\31\149\87\216\189\58\75\23\43\251\222\47\83\145\238\124\238\53\147\83\66\203\154\199\254\153\252\249\132\50\94\200\107\247\124\169\128\26\59\115\11\88\50\153\240\243\206\86\213\64\233\40\113\234\171\228\155\182\193\77\108\199\246\32\88\192\23\149\247\46\19\75\107\47\81\236\143\3\122\186\122\188\211\92\67\141\203\158\181\152\185\113\9\253\219\19\175\55\247\101\198\90\119\40\29\77\45\197\188\116\79\156\14\134\103\253\182\42\239\182\152\240\206\10\120\156\174\37\157\13\158\64\55\186\142\207\238\40\25\168\209\6\110\252\105\181\20\200\139\70\6\23\121\13\125\32\12\167\150\64\248\96\183\100\30\213\187\227\194\134\249\9\62\34\28\198\19\153\39\185\236\46\57\55\76\48\75\215\236\90\106\229\206\76\196\13\98\170\223\134\185\187\158\33\19\209\174\34\178\48\73\220\209\30\75\3\123\95\33\252\159\51\75\149\102\229\62\234\18\157\243\177\142\198\247\82\60\240\218\20\131\85\250\60\47\227\100\119\8\125\13\150\226\23\45\165\26\128\5\140\161\110\21\87\48\168\141\44\95\140\160\113\233\104\203\28\11\196\158\210\233\153\237\173\140\40\10\192\114\241\59\236\128\91\52\96\78\21\62\129\171\162\130\94\201\21\243\51\34\190\162\242\155\182\203\88\62\214\237\49\10\200\86\152\241\50\83\9\44\104\78\251\147\78\126\161\122\180\201\24\2\159\217\146\168\152\167\109\69\191\158\21\184\32\164\127\146\1\110\34\19\92\126\134\238\35\76\128\14\129\40\242\226\122\235\163\147\229\194\89\123\146\183\113\202\30\132\73\49\245\148\195\248\117\82\233\203\2\39\225\69\224\9\200\139\70\74\76\104\12\111\45\0\243\141\64\233\106\249\40\1\199\250\175\222\134\234\64\48\99\15\149\86\208\102\184\231\56\57\99\90\44\14\218\164\82\112\162\207\86\158\64\50\185\213\139\167\173\221\125\92\216\249\58\168\49\84\208\130\24\75\19\50\77\61\181\204\96\91\134\37\171\51\255\79\214\186\170\138\218\181\73\103\237\207\24\159\8\231\52\49\235\124\50\91\111\6\156\254\22\126\204\74\150\3\205\188\126\90\70\120\168\159\105\79\147\161\97\179\57\199\80\23\203\202\204\248\151\234\188\209\115\86\203\111\224\115\191\210\91\42\119\89\7\104\200\176\234\192\21\255\84\228\52\34\185\190\242\203\248\205\88\34\147\246\36\92\192\23\130\253\46\95\71\99\59\86\230\139\77\46\186\52\245\212\31\80\143\207\153\242\152\175\119\8\179\209\11\166\60\136\101\212\90\50\96\4\70\1\143\243\108\90\210\86\213\96\245\172\85\252\178\147\241\141\21\105\212\242\37\205\8\158\95\33\243\148\192\177\52\14\168\200\11\112\178\54\181\64\217\154\67\25\67\104\66\50\41\77\167\150\27\173\41\183\107\28\213\133\230\223\156\236\19\96\51\2\212\67\208\117\252\227\62\62\101\82\58\91\205\169\13\57\233\138\2\214\24\102\168\128\219\187\164\223\112\25\209\174\52\174\33\85\149\192\31\94\18\101\31\117\185\152\123\91\197\57\177\50\252\18\147\233\231\152\195\183\25\108\230\202\85\149\1\175\121\48\253\99\36\30\49\78\152\226\23\126\234\26\145\30\195\188\123\22\26\127\250\139\44\28\203\175\53\252\116\142\80\23\216\143\151\242\139\174\170\199\58\14\213\111\225\59\236\156\85\46\39\74\6\62\204\174\177\129\71\147\25\167\57\122\186\175\244\207\248\134\74\41\223\248\104\73\205\82\143\249\122\91\1\63\45\76\169\136\75\107\245\41\161\194\12\24\202\141\132\175\217\186\35\80\253\223\8\175\123\240\44\213\21\127\52\75\93\46\197\188\36\79\129\14\135\125\160\172\107\231\178\197\191\194\89\43\157\177\100\158\17\133\22\110\244\155\202\238\54\89\229\156\68\43\227\127\251\19\134\222\120\15\90\116\12\107\23\77\190\155\27\173\41\183\107\23\194\179\244\223\155\164\21\44\34\26\221\4\146\43\252\165\45\37\121\94\98\18\201\173\71\118\251\141\30\151\9\106\170\223\132\191\151\201\104\21\215\174\38\191\54\72\146\198\25\6\87\63\93\40\248\153\127\74\197\124\254\119\229\84\218\243\179\203\204\177\12\111\163\192\26\142\85\175\125\50\250\111\57\91\108\6\156\172\0\42\224\26\197\17\205\187\118\9\7\106\230\154\105\69\140\187\53\253\112\147\28\22\194\143\151\232\157\252\175\201\33\94\192\124\224\121\184\129\22\122\98\5\15\48\137\175\183\143\71\206\21\243\52\103\234\160\248\217\248\193\87\32\202\190\44\76\133\94\152\225\122\87\6\57\35\91\251\220\74\125\245\55\188\212\15\75\132\205\222\245",246);
function l1lIl11l1lI1.normalize(lIll11llII1I1) 
local lllI11II1I1=lIll11llII1I1.plan;
if type(lllI11II1I1) == lI1l1l11Ill("\193\21\188\40\189\103",84) then 
local lIllII1l11ll1,l1l1111l=pcall(lIll11I1llI.JSONDecode,lIll11I1llI,lllI11II1I1);
lllI11II1I1=(lIllII1l11ll1 and l1l1111l) or nil end;

if (type(lllI11II1I1) ~= lI1l1l11Ill("\203\65\217\85\179",133)) or ((# lllI11II1I1) == 0) then 
return nil,lI1l1l11Ill("\34\237\15\143\83\205\155\101\18\3\109\233\218\52\16\179\171\98\234\49\140\86\94\213\162\214\239\143\164\5\243\59\23\209\125\187\51",180) .. l11llIlIl end;

for ll1l11II1Ill,l1II1ll1 in ipairs(lllI11II1I1) do 

if type(l1II1ll1) == lI1l1l11Ill("\121\198\176\246\205\183",58) then 
l1II1ll1={[lI1l1l11Ill("\94\218",150)]=l1II1ll1};
lllI11II1I1[ll1l11II1Ill]=l1II1ll1 end;

if (type(l1II1ll1) == lI1l1l11Ill("\95\9\124\197\185",222)) and (not l1II1ll1[lI1l1l11Ill("\15\215",200)]) then 
l1II1ll1[lI1l1l11Ill("\140\199",27)]=((l1II1ll1.skill or l1II1ll1.type) or l1II1ll1.step) or l1II1ll1.kind;
if not l1II1ll1[lI1l1l11Ill("\121\78",205)] then 
for lIll11I1,l1IIIlllll in pairs(l1II1ll1) do 
if (type(lIll11I1) == lI1l1l11Ill("\24\204\148\71\0\92",200)) and l1lIl11l1lI1.skills[string.lower(lIll11I1)] then 
l1II1ll1[lI1l1l11Ill("\169\190",29)]=string.lower(lIll11I1);
if (type(l1IIIlllll) == lI1l1l11Ill("\70\252\138\123\95",192)) and (not l1IIIlllll[1]) then 
for l1lI1lI111Ill,l11I1lllll in pairs(l1IIIlllll) do 
if l1II1ll1[l1lI1lI111Ill] == nil then 
l1II1ll1[l1lI1lI111Ill]=l11I1lllll end end elseif type(l1IIIlllll) == lI1l1l11Ill("\169\128\244\188\22",13) then 



l1II1ll1.to=l1II1ll1.to or l1IIIlllll elseif l1IIIlllll ~= true then 

local lIl1111l=({walk=lI1l1l11Ill("\217\85\216\24",6),drive=lI1l1l11Ill("\56\56\81\253",190),go=lI1l1l11Ill("\185\53\184\120",102),mark=lI1l1l11Ill("\85\137\251\59",152),wait=lI1l1l11Ill("\107\29\74\154\228\152\60",235),lua=lI1l1l11Ill("\193\171\3\7",47),collect=lI1l1l11Ill("\45\186\213\24\81",246)})[string.lower(lIll11I1)] or lI1l1l11Ill("\229\217\35\176",83);
l1II1ll1[lIl1111l]=l1II1ll1[lIl1111l] or l1IIIlllll end;

break end end end;



if not l1II1ll1[lI1l1l11Ill("\203\66",135)] then 
l1II1ll1[lI1l1l11Ill("\15\71",158)]=((((l1II1ll1.to or l1II1ll1.spot) and lI1l1l11Ill("\120\242",55)) or (l1II1ll1.seconds and lI1l1l11Ill("\252\105\23\189",126))) or (l1II1ll1.code and lI1l1l11Ill("\50\117\165",41))) or nil end end;


if (type(l1II1ll1) == lI1l1l11Ill("\171\33\185\53\19",229)) and (type(l1II1ll1[lI1l1l11Ill("\10\127",25)]) == lI1l1l11Ill("\241\89\42\46\4\206",112)) then 
l1II1ll1[lI1l1l11Ill("\43\191",117)]=string.lower(l1II1ll1[lI1l1l11Ill("\0\228",66)]) end;

if (type(l1II1ll1) ~= lI1l1l11Ill("\76\57\107\121\15",203)) or (not l1lIl11l1lI1.skills[l1II1ll1[lI1l1l11Ill("\150\27",127)] or lI1l1l11Ill("",216)]) then 
return nil,lI1l1l11Ill("\12\137\119\44\160",87) .. (ll1l11II1Ill .. (lI1l1l11Ill("\178\40\93\129\93\143\218\118\71\67\36\34\85\226\158\63\113\165\59\161\141\80\105\148\255\135\186\156\175\4\3\231\146\18\186\36\163\32\34\31\109\38\79\87\120\145\255\93\24\211\26\131\42\230\187\36\90\241\139\243\200\127\91\151\254\120\194\27\174\93\78\249\148\131\244\46\30\186\146\101\96\248\112\229\6\194\159\69\34\17\51\94\126\192\88\187\208\27\172\82\231\33\124\194\228\254\129\204\201\65\53\207\17\139\30",116) .. l11llIlIl)) end end;


for llII1III1l,lIIl1I1l1Il1l in ipairs(lllI11II1I1) do 
local l1l11l1l1=(lIIl1I1l1Il1l.to or lIIl1I1l1Il1l.spot) or lIIl1I1l1Il1l.path;
if (((lIIl1I1l1Il1l[lI1l1l11Ill("\22\206",148)] == lI1l1l11Ill("\10\32\90\91",173)) or (lIIl1I1l1Il1l[lI1l1l11Ill("\117\83",211)] == lI1l1l11Ill("\219\82\210\79\179",133))) or (lIIl1I1l1Il1l[lI1l1l11Ill("\246\187",31)] == lI1l1l11Ill("\173\157",250))) and (not lIll1IlI11lII(l1l11l1l1)) then 
return nil,lI1l1l11Ill("\225\73\45\199\186",96) .. (llII1III1l .. (lI1l1l11Ill("\181\45\161\237\94\103\117\13\52\125\217\182\25\144\91\217\31\205\62\125\163\213\177",167) .. (lIll11I1llI:JSONEncode(l1l11l1l1 or lI1l1l11Ill("\88\124\81\57",188)) .. lI1l1l11Ill("\58\219\243\14\135\93\164\108\118\251\222\213\46\44\70\160\164\24\55\251\119\137\79\215\154\125\22\31\109\17\155\52\24\251\169\111\162\124\191\82\15\206\190\175\218\142\245\85\197\37\21\200\18\253\110\176\226\18\36\109\76\61\54\215\189\85\130\19",50)))) end end;


return lllI11II1I1,(lIll11llII1I1.loop == true) or (lIll11llII1I1.loop == lI1l1l11Ill("\85\126\190\49",227)) end;


l1lIl11l1lI1.reviewed={};
function l1lIl11l1lI1.review(lIl1I1llI1,l111111II111I,l1l1I1Ill1lIl,l1IlllIIII1I) 
if ((lIl1I1llI1.reviewed == true) or (lIl1I1llI1.reviewed == lI1l1l11Ill("\47\250\67\155",248))) or (l1lIl11l1lI1.practicing and (l1IlllIIII1I == lI1l1l11Ill("\90\215\86\143\230\51\89\2",134))) then 
return nil end;

local l1111lI1ll=l11I1l1I11(l111111II111I) .. tostring(l1l1I1Ill1lIl);
if l1lIl11l1lI1.reviewed[l1111lI1ll] then 
return nil end;

l1lIl11l1lI1.reviewed[l1111lI1ll]=true;
l1llIl11I111l(true,lI1l1l11Ill("\73\168\170\128\249\131\17\110\209\157\50\196\14\134\10\55\240\157\202\30\99\18\168\154\21\36\238\52\231\9\219\138\6\70\23",251));
local lllI11IIIll=lI11Il11ll({op=lI1l1l11Ill("\8\199\164\230\246\151",74),plan=l1111lI1ll,goal=tostring(((lIl1I1llI1.goal or l1lIl11l1lI1.goal) or lIl1I1llI1.about) or lI1l1l11Ill("",215)),what=l1IlllIIII1I,author=lIl1IllIII.lastModel,steps=l11llIlIl});
if (((type(lllI11IIIll) == lI1l1l11Ill("\254\100\245\32\23",38)) and (lllI11IIIll.ok == false)) and (type(lllI11IIIll.problems) == lI1l1l11Ill("\181\141\73\216\82",3))) and ((# lllI11IIIll.problems) > 0) then 
if lIl1IllIII.wlog then 
lIl1IllIII.wlog(lI1l1l11Ill("\44\101\178\221\176\142\158\224",9) .. (tostring(lllI11IIIll.by) .. (lI1l1l11Ill("\79\25\47",236) .. table.concat(lllI11IIIll.problems,lI1l1l11Ill("\226\216\39",79))))) end;

return {needs_fix=true,reviewer=lllI11IIIll.by,problems=lllI11IIIll.problems,note=lI1l1l11Ill("\19\52\196\183\90\139\93\216\31\252\27\60\163\216\244\222\169\193\99\98\221\252\42\95\143",223) .. (l1IlllIIII1I .. lI1l1l11Ill("\162\76\54\35\74\207\89\252\101\188\166\62\60\116\69\56\119\208\187\25\58\127\207\65\155\28\126\187\211\203\214\170\198\45\27\198\230\37\246\200\76\153\207\0\14\12\46\64\90\189\156\127\95\249\32\176\35\237\82\222\238\167\182\202\226\69\104\230\217\26\214\59\174\110\47\235\121\62\3\41\38\143\253\18\122\150\8\149\2\136\191\120\94\82\152\241\194\44\74\130\234\122\227\27\142\24\7\142\158\201\232\150\30\184\197\119\19\234\38\238\105\167\152\89\119\37",112))} end;

return nil end;

function lIl11lII.pilot(l1lI11lI11ll) 
local lIl1ll11=string.lower(tostring(l1lI11lI11ll.action or ((l1lI11lI11ll.plan and lI1l1l11Ill("\146\184\106\230\99",35)) or lI1l1l11Ill("\124\228\10\157\83\27",53))));
if lIl1ll11 == lI1l1l11Ill("\245\183\128\220",12) then 
l1lIl11l1lI1.stop(lI1l1l11Ill("\77\212\66\88\184\197\193\140\251",7));
return {stopped=true} elseif lIl1ll11 == lI1l1l11Ill("\141\212\5\102\1",137) then 

local llI1llllI11,l11I11llI1I=l1lIl11l1lI1.normalize(l1lI11lI11ll);
if not llI1llllI11 then 
return {error=l11I11llI1I} end;

local lI11l11lIII1=l1lIl11l1lI1.review(l1lI11lI11ll,llI1llllI11,l11I11llI1I,lI1l1l11Ill("\58\27\110\48\23\48\38\157\245\21",122));
if lI11l11lIII1 then 
return lI11l11lIII1 end;

l1lIl11l1lI1.curSkill=nil;
l1lIl11l1lI1.goal=l1lIl11l1lI1.goal or tostring(l1lI11lI11ll.goal or lI1l1l11Ill("\190\52\178\172\108\17\191",215));
l1lIl11l1lI1.start(llI1llllI11,l11I11llI1I);
return {started=true,steps=# llI1llllI11,loop=l11I11llI1I,note=lI1l1l11Ill("\176\67\115\237\34\68\195\11\94\242\208\138\173\195\150\120\0\187\232\50\181\102\255\141\213\23\50\40\54\84\102\128\196\91\127\161\61\153\111\193\156\183\204\139\195\231\190\20\122\219\207\9\194\27\150\122\51\241\154\202\0\32\9\179\164\10\118\254\102\136\31\132\140\115\11\83\112\94\214\3\81\171\170\100\162\106\246\64\18\130\189\225\246\192\245\73\203\57\2\141\94\228\97\161\164",226)} end;

return {running=l1lIl11l1lI1.running,paused=l1lIl11l1lI1.paused,status=l1lIl11l1lI1.status,step=l1lIl11l1lI1.idx,summary=l1lIl11l1lI1.summary()} end;

function lIl11lII.skill(l1l1I1lIIII) 
local ll1lIlIIl1I=string.lower(tostring(l1l1I1lIIII.action or lI1l1l11Ill("\119\7\254\196",65)));
local ll1IIIl1I11lI=l1l1I1lIIII.name and string.sub(tostring(l1l1I1lIIII.name),1,40);
if ll1lIlIIl1I == lI1l1l11Ill("\119\7\254\196",65) then 
local lIII1l1I1={};
for ll1II1I11ll,lIIlIl1IlII in pairs(l1lIl11l1lI1.lib) do 
table.insert(lIII1l1I1,{name=ll1II1I11ll,about=lIIlIl1IlII.about,loop=lIIlIl1IlII.loop,runs=lIIlIl1IlII.runs or 0,worked=lIIlIl1IlII.wins or 0,last=lIIlIl1IlII.last,steps=# (lIIlIl1IlII.plan or {}),plan=((l1l1I1lIIII.name == ll1II1I11ll) and lIIlIl1IlII.plan) or nil}) end;

return {skills=lIII1l1I1,note=(((# lIII1l1I1) == 0) and lI1l1l11Ill("\161\34\162\191\155\233\173\129\225\244\4\115\143\193\23\220\25\146\96\124\244\152\56\14\34\3\166\239\12\116\250\9\155",231)) or lI1l1l11Ill("\251\57\117\189\238\245\198\185\247\29\60\216\186\216\74\202\84\200\241\59\74\75\67\44\67\249\216\84\97\160\58\69\140\11\6\158\194\154\169",40)} elseif ll1lIlIIl1I == lI1l1l11Ill("\141\193\18\113",137) then 

if (not ll1IIIl1I11lI) or (ll1IIIl1I11lI == lI1l1l11Ill("",238)) then 
return {error=lI1l1l11Ill("\220\213\122\23\185\234\54\185\59\184\150",63)} end;

local l1Ill11I11l1l,l1I1l1I1I=l1lIl11l1lI1.normalize(l1l1I1lIIII);
if not l1Ill11I11l1l then 
return {error=l1I1l1I1I} end;

local lI1II1IIlll=l1lIl11l1lI1.review(l1l1I1lIIII,l1Ill11I11l1l,l1I1l1I1I,(l1lIl11l1lI1.practicing and lI1l1l11Ill("\159\31\195\143\100\9\66\104",199)) or lI1l1l11Ill("\167\80\143\81\206",242));
if lI1II1IIlll then 
return lI1II1IIlll end;

local llIIlI1II=l1lIl11l1lI1.lib[ll1IIIl1I11lI];
l1lIl11l1lI1.lib[ll1IIIl1I11lI]={about=tostring((l1l1I1lIIII.about or (llIIlI1II and llIIlI1II.about)) or lI1l1l11Ill("",39)),plan=l1Ill11I11l1l,loop=l1I1l1I1I,runs=0,wins=0,made=os.time(),last=(llIIlI1II and lI1l1l11Ill("\19\41\251\120\246\6\223\128\8\9\87\37\21\96\59\79\163\220\109\225\117\230\35\27\214",163)) or nil};
l1lIl11l1lI1.saveLib();
return {saved=ll1IIIl1I11lI,steps=# l1Ill11I11l1l,loop=l1I1l1I1I,note=lI1l1l11Ill("\26\244\241\125\182\56\172\128\154\11\102\111\36\73\50\137\196\120\93\132\30\161\111\229\169\134\235\176\141\176\164\4\122",82)} elseif ll1lIlIIl1I == lI1l1l11Ill("\236\181\106",233) then 

if l1lIl11l1lI1.running then 
l1lIl11l1lI1.stop(lI1l1l11Ill("\4\90\47\248\146\48\16\158\139",236)) end;

local llI11Illl1lII,lIll1IIIll=l1lIl11l1lI1.runSkill(ll1IIIl1I11lI);
if not llI11Illl1lII then 
return {error=lIll1IIIll,have=l1lIl11l1lI1.skillLine()} end;

return {started=ll1IIIl1I11lI,note=lI1l1l11Ill("\146\199\171\73\123\230\218\85\155\85\151\85\14\197\94\119\62\78\43\183\216\83\41\237\15\139\87\197\166\58\28\78\101\225\141\33\89\144\238\122\232\53\129\93\11\198\153\151\179\145\250\249\223\50\7\214\42\242\127\173\134\26\51\115\11\13\127\219\178\166\138\28\148\21\200\50\103\234\185\255\212\170\218\25\32\218\240\32\10\209\88\204\255\63\20",30)} elseif ll1lIlIIl1I == lI1l1l11Ill("\2\70\99\233\142\48",236) then 

if not (ll1IIIl1I11lI and l1lIl11l1lI1.lib[ll1IIIl1I11lI]) then 
return {error=lI1l1l11Ill("\220\14\238\50\184\105\34\26\38\32\14\64\54\144\244\95",84) .. tostring(ll1IIIl1I11lI)} end;

l1lIl11l1lI1.lib[ll1IIIl1I11lI]=nil;
l1lIl11l1lI1.saveLib();
return {deleted=ll1IIIl1I11lI} elseif ll1lIlIIl1I == lI1l1l11Ill("\194\198\118\17\237\237\48\185",63) then 

local l111lIII,l1I11lIIlI=l1lIl11l1lI1.practice(ll1IIIl1I11lI,l1l1I1lIIII.rounds);
return (l111lIII and {started=lI1l1l11Ill("\70\97\94\63\94\236\163\74\50",188) .. tostring(ll1IIIl1I11lI),note=lI1l1l11Ill("\38\185\34\62\5\110\50\77\102\60\146\178\10\79\154\16\147\81\178\189\115\27\162\221\228\139\53\34\139\177\119\152\10\159\2\26\245\146\210\228\157\26\164\146\56\42\247\60\244\120\215\140\83\112\69\117\7\36\197\71\186\128\24\172\123\229\39\44\223\183\239\200\160\180\68\55\220\23\147\72\215\88\242\238\37\67\100\81\54",103)}) or {error=l1I11lIIlI} end;

return {error=lI1l1l11Ill("\10\75\42\128\243\109\14\156\9\213\43\245\177\126\166\247\136\249\152\28\32\211\172\112\132\73\215\92\32\251\153\211\226\107\27\233\211\17\110\241\127\249\2\200\135",158)} end;

lIlI111lll.skill=lI1l1l11Ill("\140\54\27\80\140\176\157\180\192\182\6\16\240",247);
table.insert(llI111I1II,{name=lI1l1l11Ill("\94\154\239\140\47",253),description=lI1l1l11Ill("\29\17\194\161\225\137\158\241\71\49\201\64\196\83\218\109\178\243\100\82\122\75\126\92\211\167\94\48\160\201\78\212\78\56\164\200\132\167\189\152\127\22\252\244\119\175\60\83\149\197\0\56\85\46\87\60\243\206\127\69\137\59\236\38\225\66\159\225\161\201\205\183\30\112\137\211\94\214\83\160\125\52\237\155\59\89\114\1\136\250\77\120\233\9\142\20\142\237\52\5\73\122\225\216\56\86\178\183\55\241\103\146\30\16\200\181\219\176\210\168\168\207\59\21\135\32\237\112\163\149\24\100\100\75\1\109\223\242\29\144\91\217\93\173\126\108\171\219\229\130\254\219\90\35\200\176\52\92\198\65\157\176\53\87\69\57\39\84\228\138\49\32\165\61\163\205\31\67\129\231\213\182\208\173\59\25\228\196\15\232\55\185\107\144\7\101\40\12\14\54\138\243\24\9\219\88\129\52\240\224\44\26\180\148\251\210\91\122\133\181\39\152\10\157\65\36\180\150\208\231\125\88\162\202\116\108\183\104\225\0\221\148\77\55\80\57\86\102\58\67\168\220\7\250\108\228\32\20\199\228\183\132\219\162\11\44\200\14\196\24\218\117\242\160\37\71\126\74\126\78\212\188\13\114\162\220\87\212\28\48\162\193\151\186\167\215\101\13\177\160\60\189\54\81\141\128\16\124\16\121\81\38\254\206\121\88\134\60\227\52\239\66\154\247\229\132\193\171\31\62\141\197\5\216\30\168\112\53\240\145\124\85\62\12\158\226\8\36\226\72\203\31\207\189\113\77\11\41\222\138\46\88\184\178\55\234\102\143\80\9\202\179\149\248\222\251\186\216\40\20\135\123\232\120\162\156\20\48\109\72\26\56\205\183\73\147\23\204\91\228\126\103\171\213\249\153\177\222\94\60\141\224\43\73\205\95\135\254\51\4\4\46\47\81\229\197\61\115\182\46\182\129\27\86\129\230\140\249\206\164\122\0\173\196\15\169\55\241\107\209\6\106\32\13\14\43\132\243\24\84\159\17\157\38\176",57),parameters=lll1lI1IIlIII({action=l1III1IIlIl,name=l1III1IIlIl,about=l1III1IIlIl,rounds={type=lI1l1l11Ill("\33\184\111\46\213\178",71)},reviewed={type=lI1l1l11Ill("\170\231\182\137\255\141\81",27)},loop={type=lI1l1l11Ill("\125\239\116\245\19\89\146",5)},plan={type=lI1l1l11Ill("\211\19\124\224\106",116),items={type=lI1l1l11Ill("\189\31\98\146\185\77",0),properties={[lI1l1l11Ill("\6\162",144)]=l1III1IIlIl,to={type=lI1l1l11Ill("\165\89\100\172\43",194),items={type=lI1l1l11Ill("\22\109\36\119\15\110",171)}},spot=l1III1IIlIl,path=l1III1IIlIl,text=l1III1IIlIl,button=l1III1IIlIl,words=l1III1IIlIl,name=l1III1IIlIl,stat=l1III1IIlIl,code=l1III1IIlIl,note=l1III1IIlIl,only_if=l1III1IIlIl,expect=l1III1IIlIl,expect_wait={type=lI1l1l11Ill("\177\53\182\59\211\138",197)},optional={type=lI1l1l11Ill("\77\194\13\64\245\129\207",39)},stay={type=lI1l1l11Ill("\88\38\18\126\15\183",156)},seconds={type=lI1l1l11Ill("\21\123\128\178\98\218",1)},near={type=lI1l1l11Ill("\65\197\38\171\99\58",53)},range={type=lI1l1l11Ill("\120\70\114\30\111\215",188)},radius={type=lI1l1l11Ill("\76\132\19\147\230\34",228)}}}}},{lI1l1l11Ill("\204\18\114\9\172\232",125)})});
lIlI111lll.pilot=lI1l1l11Ill("\174\181\211\213\97\31\251\223\127\180\51\188\214\200\21\112\34\37",45);
table.insert(llI111I1II,{name=lI1l1l11Ill("\26\140\27\195\166",198),description=lI1l1l11Ill("\243\84\164\249\96\64\120\81\45\80\189\226\72\52\165\205\92\217\66\72\162\201\151\168\192\148\126\28\234\237\55\185\127\169\154\217\64\119\16\48\71\100\149\151\103\71\195\53\160\56\240\236\128\236\160\131\178\181\3\50\159\209\31\144\95\142\98\57\229\148\113\85\114\5\179\234\15\61\237\8\134\3\197\192\48\19\85\104\23\134\62\92\190\228\112\253\109\238\30\92\210\177\213\252\144\168\7\209\61\1\192\103\160\107\174\229\64\96\115\72\52\120\210\170\92\151\31\156\76\220\36\121\164\144\227\210\183\208\98\49\128\186\99\77\204\89\139\195\62\0\18\57\83\70\227\210\50\36\163\48\190\51\82\20\140\249\130\169\130\171\1\66\250\192\6\188\60\225\34\41\17\99\41\77\126\61\156\247\89\95\209\24\144\95\168\254\100\2\184\139\231\198\107\32\157\187\33\214\52\149\14\21\188\154\252\240\210\27\165\146\34\102\247\115\189\39\144\149\78\36\84\111\3\103\211\0\229\214\87\233\119\249\96\54\146\147\245\204\160\224\23\56\214\6\145\65\132\29\190\243\47\64\44\73\48\81\226\226\91\113\179\201\78\217\17\12\185\212\200\225\146\199\99\29\233\168\115\179\45\253\129\200\1\100\4\46\12\100\180\150\108\68\144\118\239",151) .. (l11llIlIl .. lI1l1l11Ill("\114\77\216\167\25\131\86\200\31\237\27\80\143\228\177\248\148\225\73\22\137\249\38\95\220\76\133\201\35\0\22\37\87\90\183\147\57\119\167\57\175\125\20\93\137\252\130\253\205\182\71\22\225\209\67\188\35\172\108\108\21\110\37\30\40\116\150\252\10\83\150\14\223\10\251\168\104\80\176\221\236\129\48\34\153\184\98\130\79\130\80\76\227\148\206\253\220",223)),parameters=lll1lI1IIlIII({action=l1III1IIlIl,goal=l1III1IIlIl,reviewed={type=lI1l1l11Ill("\47\126\9\108\198\135\107",189)},loop={type=lI1l1l11Ill("\57\231\153\82\59\106\185",216)},plan={type=lI1l1l11Ill("\16\46\201\69\222",147),items={type=lI1l1l11Ill("\32\175\104\41\211\180",71),properties={[lI1l1l11Ill("\31\199",216)]=l1III1IIlIl,to={type=lI1l1l11Ill("\75\224\144\222\250",58),items={type=lI1l1l11Ill("\193\88\143\206\117\18",167)}},spot=l1III1IIlIl,path=l1III1IIlIl,text=l1III1IIlIl,button=l1III1IIlIl,words=l1III1IIlIl,name=l1III1IIlIl,stat=l1III1IIlIl,code=l1III1IIlIl,note=l1III1IIlIl,only_if=l1III1IIlIl,expect=l1III1IIlIl,expect_wait={type=lI1l1l11Ill("\239\217\6\150\18\119",99)},optional={type=lI1l1l11Ill("\26\119\38\121\15\125\193",171)},stay={type=lI1l1l11Ill("\255\201\246\102\226\103",115)},seconds={type=lI1l1l11Ill("\83\116\27\82\246\132",205)},near={type=lI1l1l11Ill("\67\68\43\66\230\116",221)},range={type=lI1l1l11Ill("\21\109\3\219\169\65",174)},radius={type=lI1l1l11Ill("\147\180\219\146\54\68",13)}}}}},{lI1l1l11Ill("\27\193\166\230\252\142",74)})});


local ll1Illl1lIlI=l1lIIl1II:Section(lI1l1l11Ill("\56\242\240\56\226\45\182\152\213\22",82));
l1lIl11l1lI1.label=ll1Illl1lIlI:Label(lI1l1l11Ill("\70\69\157\17\215\44\238\228\105\168\190\138\251\128\81\42\165\180\30\196\38\188\10\36\244\153\199\6\38\92\174\154\7\45\248\96\183\1\200\141\94\13\75\37\19\98\127\94\185\153\59\227\102\248\47\84\220\183\236\230\202\245\91\116",195));
ll1Illl1lIlI:Input({Name=lI1l1l11Ill("\37\107\198\78",239),Placeholder=lI1l1l11Ill("\78\214\193\64\14\31\40\20\86\248\132\126\76\188\52\160\123\226\89\156\237",136),Flag=lI1l1l11Ill("\77\104\26\159\39\113\186\153\115",237),Callback=function()  end});
ll1Illl1lIlI:Chips({Name=lI1l1l11Ill("\98\164\132\13\218\98\248\100\102\221\172\248",2),Flag=lI1l1l11Ill("\255\100\174\227\68\20\104\64\55",167),Options={lI1l1l11Ill("\11\210\178\162\186\206",10),lI1l1l11Ill("\153\72\6\131\199\149",8),lI1l1l11Ill("\217\85\215\65\59\244",70),lI1l1l11Ill("\148\65\222\28\170\126",68)},Default=lI1l1l11Ill("\64\145\46\236\122\174",148)});
ll1Illl1lIlI:Toggle({Name=lI1l1l11Ill("\116\88\238\210\109\108\182\124\188\60\0\28\130\245\133\170\199\161\9\66\250\192\12\188\60",191),Flag=lI1l1l11Ill("\154\123\14\80\119\54\154\40",218),Default=false}):Panel():Slider({Name=lI1l1l11Ill("\34\231\207\77\129\61\170\97\46",66),Flag=lI1l1l11Ill("\30\121\184\203\145\143\162\193\88\14\248\229\51",25),Min=60,Max=400,Default=150,Increment=10});
ll1Illl1lIlI:Button({Name=lI1l1l11Ill("\104\44\79\203\184\19\110\172\198\74\195",206),Action=lI1l1l11Ill("\177\240\70\208\61",111),Callback=function() 
local lI1IIIIlIlII1=tostring(lIl111lIl1Ill.pilotGoal or lI1l1l11Ill("",145));
if lI1IIIIlIlII1 == lI1l1l11Ill("",102) then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\123\1\114\198\168",222),Content=lI1l1l11Ill("\38\216\126\228\51\161\174\81\41\98\67\76\124\220\162\76\150\31",148),Type=lI1l1l11Ill("\28\217\148\64\7\85\96",200)});
return  end;

if lIl1IllIII.running then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\154\155\238\176\151",250),Content=lI1l1l11Ill("\96\179\163\61\195\84\191\93\9\130\176\250\224\153\168\1\240\57\15\141\83\234\110\173\228\18\43\113\3\49\54\220\187\86\131\83\214\19",18)});
return  end;

local llll1II11=tonumber(string.match(tostring(lIl111lIl1Ill.pilotTime or lI1l1l11Ill("\68\227",252)),lI1l1l11Ill("\154\68\144",133))) or 20;
l1lIl11l1lI1.goal,l1lIl11l1lI1.t0,l1lIl11l1lI1.stats0,l1lIl11l1lI1.cycles,l1lIl11l1lI1.deaths=lI1IIIIlIlII1,os.clock(),lII11IIlI(),0,0;
l1lIl11l1lI1.ends=os.clock() + (llll1II11 * 60);
pcall(function() 
l1I1111llI:SelectTab(lIIlllIlI) end);

task.spawn(lI1I1Il11lI1,lI1l1l11Ill("\142\237\81\7\137\196\10\96\224\121\194\255\4\97\51\25\28\20\208\157\120\104\233\124",79) .. (lI1IIIIlIlII1 .. (lI1l1l11Ill("\107\96",190) .. (llll1II11 .. (lI1l1l11Ill("\42\223\171\241\138\254\156",58) .. (l1lIl11l1lI1.summary() .. lI1l1l11Ill("\178\145\239\181\139\188\92\59\55\9\207\20\196\110\179\232\36\104\127\76\46\95\147\234\67\105\85\132\78\193\74\99\177\204\129\149\185\215\102\22\205\172\57\161\57\11\218\235\28\64\28\55\77\37\236\143\49\75\180\54\172\117\229\65\140\184\161\186\221\252\27\117\161\200\4\212\30\177\58\34\225\122\42\17\58\68\152\235\28\57\164\9\130\24\197\166\97\84\9\153\239\157\61\84\190\171\106\249\114\201\26\2\193\134\221\169\218\255\186\203\35\31\243\91\244\118\184\157\72\44\122\46\74\105\220\191\225\159\74\194\82\225\122\119\184\167\237\214\243\128\31\62\217\249\213\4\196\84\134\248\120\72\0\89\37\72\175\137\85\109\185\32\247\210\19\80\128\136\152\229\202\160\126\4\177\148\55\171\40\165\55\192\10\109\44\117\76\51\157\186\115\73\155\17\150\49\186\174\103\234\170\204\180\204\47\120\148\186\30\150\71\129\66\49\184\158\200\6\126\92\188\206\4\60\248\52\248\19\223\150\8\4\76\100\84\44\18\75\163\151\59\241\116\240\44\1\212\248\249\249\139\255\74\41\97\27\194\64\223\37\183\229\58\35\55\5\8\73\207\166\72\60\76\205\83\221\74\123\182\221\201\198\162\211\125\14\129\224\34\186\50\11",75))))))) end});


ll1Illl1lIlI:Button({Name=lI1l1l11Ill("\9\161\200\12\2\154\195\155\180\204",246),Action=lI1l1l11Ill("\108\212\84\201",5),Danger=true,Callback=function() 
if l1lIl11l1lI1.running then 
l1lIl11l1lI1.stop(lI1l1l11Ill("\102\239\110\185\69\12\211\172\253\244\130\160\74\210",37)) else 

llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\66\61\155\253\13",159),Content=lI1l1l11Ill("\230\89\194\197\35\78\70\57\18\70\226\156\119\109\189\59\241",135)}) end end});



local lllIlIll=l1lIIl1II:Section(lI1l1l11Ill("\107\129\250\49\74\75\68\47\75\225\148\84",152));
lllIlIll:Label(lI1l1l11Ill("\204\153\217\85\94\25\174\217\9\96\171\112\248\69\219\196\66\7\91\37\21\98\60\79\241\212\108\229\107\254\101\16\202\177\255\240\198\188\91\59\49\64\139\65\196\96\250\244\58\39\116\85\46\95\150\230\17\104\83\193\73\149\30\117\168\152\157\221\175\156\125\31\197\172\25\145\20\5\152\197\26\6\89\17\82\41\191\171\88\28\175\49\181\59\249\20\145\236\233\188\196\168\0\58\224\140\24\159\30\169\118\100\252\96\60\69\106\5\147\229\5\124\152\5\137\85\216\177\104\29\72\129\164",107));
lllIlIll:Button({Name=lI1l1l11Ill("\2\86\126\31\98\133\84\167\151\1\254\104\255\47\122",220),Action=lI1l1l11Ill("\255\187\92\131\95",241),Callback=function() 
local l1I1111III1I=l1l1II1IIII.gm;
if (not l1I1111III1I) or l1I1111III1I.rec then 
return  end;

l1I1111III1I.recStart(lI1l1l11Ill("\234\43\94\0\71",170));
l1I1111III1I.showPill(true);
pcall(function() 
l1I1111llI:SetVisible(false) end) end});


lllIlIll:Chips({Name=lI1l1l11Ill("\62\98\181\199\145\160\173\221\43\10\239\233\50\171",25),Flag=lI1l1l11Ill("\203\177\194\86\56\227\236\36\73\209\94\143\247\14\72\14\46\59",78),Options={lI1l1l11Ill("\28",89),lI1l1l11Ill("\33",159),lI1l1l11Ill("\75",69),lI1l1l11Ill("\215",4)},Default=lI1l1l11Ill("\139",75)});
lllIlIll:Chips({Name=lI1l1l11Ill("\249\50\40\232\118\248\108\148\138\71\32\47\103\18\127",146),Flag=lI1l1l11Ill("\218\76\219\3\102\138\200\134\168\188\215\106\25\238\231\59",6),Options={lI1l1l11Ill("\32",159),lI1l1l11Ill("\65",255),lI1l1l11Ill("\77",139)},Default=lI1l1l11Ill("\217",70)});
local lI11l11Il1I={};
function l1lIl11l1lI1.refreshSkills() 
for ll1IllI111l1,ll1lIlIll in ipairs(lI11l11Il1I) do 
pcall(function() 
ll1lIlIll._frame:Destroy() end) end;


lI11l11Il1I={};
local llIl11I1ll1II={};
for lIII111IlIlI in pairs(l1lIl11l1lI1.lib) do 
if not string.match(lIII111IlIlI,lI1l1l11Ill("\11\42\207\25\146\92\151",113)) then 
table.insert(llIl11I1ll1II,lIII111IlIlI) end end;


table.sort(llIl11I1ll1II);
for l1I11lllI,l1ll1II1lI in ipairs(llIl11I1ll1II) do 
local lll1I1l1I1=l1lIl11l1lI1.lib[l1ll1II1lI];
table.insert(lI11l11Il1I,lllIlIll:Button({Name=l1ll1II1lI .. (lI1l1l11Ill("\152\248\161",75) .. ((lll1I1l1I1.wins or 0) .. (lI1l1l11Ill("\107",98) .. ((lll1I1l1I1.runs or 0) .. lI1l1l11Ill("\225",59))))),Action=lI1l1l11Ill("\185\221\176",30),Callback=function() 
if l1lIl11l1lI1.running then 
l1lIl11l1lI1.stop(lI1l1l11Ill("\159\204\250\44\9\161\223\47\50\244\122\177\10\196",108)) end;

local lIIIII1I1I=tonumber(string.match(tostring(lIl111lIl1Ill.pilotTime or lI1l1l11Ill("\54\219",34)),lI1l1l11Ill("\251\228\111",169))) or 20;
l1lIl11l1lI1.t0,l1lIl11l1lI1.stats0,l1lIl11l1lI1.cycles,l1lIl11l1lI1.deaths=os.clock(),lII11IIlI(),0,0;
l1lIl11l1lI1.ends=os.clock() + (lIIIII1I1I * 60);
l1lIl11l1lI1.runSkill(l1ll1II1lI,true);
pcall(function() 
l1I1111llI:SetVisible(false) end) end}));


table.insert(lI11l11Il1I,lllIlIll:Button({Name=lI1l1l11Ill("\182\209\238\111\14\188\211\58\98",108) .. l1ll1II1lI,Action=lI1l1l11Ill("\43\124\140\179\115\129\0\148",33),Callback=function() 
local lllIllllll11l,lII1lIIIII1I1=l1lIl11l1lI1.practice(l1ll1II1lI);
if not lllIllllll11l then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\218\119\246\47\6\211\185\226",38),Content=tostring(lII1lIIIII1I1),Type=lI1l1l11Ill("\17\66\125\226\147\59\87",236)});
return  end;

pcall(function() 
l1I1111llI:SetVisible(false) end) end}));


local llI111IlI1l=0;
table.insert(lI11l11Il1I,lllIlIll:Button({Name=lI1l1l11Ill("\239\29\74\139\218\158\231",8) .. l1ll1II1lI,Action=lI1l1l11Ill("\126\208\107\185\246\47",150),Danger=true,Callback=function() 
if (os.clock() - llI111IlI1l) > 4 then 
llI111IlI1l=os.clock();
llll1Il1IlI1:Notify({Title=l1ll1II1lI,Content=lI1l1l11Ill("\230\124\24\183\254\60\170\60\175\109\150\31\121\42\62\74\98\154\241\115\66\128\24\233\127\184\181\107\237\180\137\240\161\83",64),Type=lI1l1l11Ill("\197\213\101\28\240\234\52",63)});
return  end;

l1lIl11l1lI1.lib[l1ll1II1lI]=nil;
l1lIl11l1lI1.saveLib() end})) end end;



l1lIl11l1lI1.refreshSkills() end;

l1l1II1IIII.buildPilot();


function lIl11lII.research(llIlllIIlIlII) 
local l1lIlI1I1=lI11Il11ll({op=lI1l1l11Ill("\201\171\94\117\166\218\64\217",225),game=tostring(llIlllIIlIlII.query or l1I1111llI.GameName),query=llIlllIIlIlII.query,fresh=llIlllIIlIlII.fresh == true});
if (type(l1lIlI1I1) ~= lI1l1l11Ill("\158\115\0\83\102",218)) or (not l1lIlI1I1.text) then 
return {error=(l1lIlI1I1 and l1lIlI1I1.error) or lI1l1l11Ill("\140\235\7\195\39\7\212\105\253",111)} end;

return {cached=l1lIlI1I1.cached,results=ll1l1I1I(l1lIlI1I1.text,9000),rules=lI1l1l11Ill("\127\23\58\93\57\197\143\97\94\152\117\225\61\229\184\147\244\227\157\217\180\85\96\138\192\29\151\18\227\99\61\244\159\35\11\111\81\229\243\4\59\241\78\177\5\240\193\119\15\78\32\252\150\52\73\186\176\49\219\66\179\31\10\199\164\212\250\136\227\75\199\99\82\243\97\227\102\184\162\22\34\118\95\9\105\153\240\76\135\67\200\84\241\112\109\182\215\254",156)} end;

lIlI111lll.research=lI1l1l11Ill("\140\229\55\81\116\75\61\64\210\160\74\48\179\192\74\194\78\119\181\201\128",169);
table.insert(llI111I1II,{name=lI1l1l11Ill("\121\27\238\229\54\170\48\73",81),description=lI1l1l11Ill("\61\51\148\15\199\0\218\244\104\13\75\153\227\159\111\73\130\190\98\228\99\150\26\2\199\154\153\241\146\229\172\138\54\29\246\97\167\122\164\212\107\59\123\124\26\104\237\182\174\148\11\213\89\225\122\86\187\171\235\204\170\216\76\112\145\232\210\80\203\80\153\184\120\92\8\65\47\79\163\218\81\109\191\55\191\192\30\4\142\196\152\162\201\236\126\4\245\156\47\172\34\188\120\148\62\93\8\1\127\14\170\186\77\101\184\32\164\101\178\170\109\254\188\151\186\143\16\110\148\245\85\196\33\154\88\116\241\156\204\20\121\92\160\220\65\59\227\117\227\69\211\151\8\29\74\96\28\121\51\10\184\146\59\240\111\252\57\84\223\185\228\240\196\188\94\47\36\30\210\20\138\37\189\229\37\45\57\75\59\65\218\234\25\120\94\194\70\192\6\96\226\152\157\221\163\207\47\29\192\225\46\253\121\5\185\197\11\64\28\33\26\45\191\157\116\89\176\127\231\51\248\81\139\240\244\161\216\169\10\58\245\195\75\134\18\163\104\33\251\96\119",179),parameters=lll1lI1IIlIII({query=l1III1IIlIl,fresh={type=lI1l1l11Ill("\248\45\93\3\22\97\8",138)}})});
l1l1II1IIII.researchMsg=lI1l1l11Ill("\228\214\236\153\235\87\3\231\178\21\102\232\96\192\233\23\107\38\97\108\121\244\156\115\34\163\59\162\198\17\76\133\254\223\255\200\162\0\14\175\213\8\184\36\243\109\43\86\103\99\1\89\55\151\245\13\71\149\94\157\42\227\170\38\25\181\223\232\130\32\32\215\242\117\129\65\194\18\78\251\137\208\251\44\15\166\213\57\55\253\62\247\6\209\138\83\36\86\108\92\122\208\66\163\155\66\174\114\240\50\103\198\178\240\143\132\251\67\53\159\4\222\76\145\119\184\247\53\22\116\94\49\79\171\224\107\96\174\222\1\210\14\87\162\206\138\161\171\154\116\23\254\235\63\173\37\3\157\199\70\100\6\51\89\57\197\200\95\68\177\98\225\50\233\163\148\233\183\195\140\159\38\64\223\205\3\222\5\177\113\61\237\159\61\24\60\5\163\160\31\62\224\23\132\1\211\194\54\52\76\109\249\130\121\16\187\183\97\251\98\207\16\13\195\164\197\250\142\170\86\208\46\31\136\32\161\85\175\252\22\35\98\76\4\32\149\191\81\135\17\205\89\236\34\106\230\218\250\209\185\134\37\33\193\246\97\93\192\74\192\199\48\6\42\111\45\86\231\149\126\102\168\126\185\194\6\91\198\255\135\255\148\166\12\19\251\237\7\171\32\167\117\60\19\117\99\9\67\40\213\248\10\64\209\24\148\34\228\171\116\19\160\211\188\134\44\115\155\141\99\155\21\135\79\0\229\198\197\224\126\90\184\201\127\49\230\119\229\0\216\155\85\122\19\120\29\103\192\127\162\151\76\225\115\234\96\103\208\230\250\192\153\186\86\49\209\66\194\91\212\35\164\246\35\22\97\90\49\69\241\165\15\123\181\142\86\220\21\66\178\134\150\188\169\147\59\80\218\236\53\254\38\74\132\214\92\54\4\55\85\41\141\192\97\71\140\44\164\33\243\238\133\238\172\154\192\190\85\89\223\192\4\151\29\167\47\126\194\153\61\88\104\74\167\245\6\62\229\78\128\29\217\154\126\15\77\104\172\131\48\68\241",60);
local lI11l1I1II1l=l1lIIl1II:Section(lI1l1l11Ill("\237\69\200\92\183\234\63\84",133));
lI11l1I1II1l:Label(lI1l1l11Ill("\143\208\171\57\45\218\158\9\165\42\188\127\146\27\110\103\28\64\63\157\188\115\91\151\22\156\36\188\177\105\248\190\139\236\157\89\99\149\184\96\152\69\145\67\32\186\142\207\226\123\94\174\221\14\43\181\123\251\3\156\145\95\13\80\126\11\122\42\12\181\155\68\254\112\229\41\1\148\250\222\196\157\190\89\53\32\5\153\26\220\115\252\224\63\35\123\95\43\0",46));
lI11l1I1II1l:Button({Name=lI1l1l11Ill("\233\13\101\187\223\153\212\172\130\121\16\206\249\105\177\200\70\157",24),Action=lI1l1l11Ill("\175\164\197\213\114\4\246\208",45),Callback=function() 
if lIl1IllIII.running then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\189\8\209\137\113\18\66\101",199),Content=lI1l1l11Ill("\175\240\139\89\77\186\254\108\153\69\149\89\33\227\212\135\223\122\7\233\221\4\47\252\116\181\14\210\194\75\74\90\116\21\107\55\88\253",14)});
return  end;

pcall(function() 
l1I1111llI:SelectTab(lIIlllIlI) end);

task.spawn(lI1I1Il11lI1,l1l1II1IIII.researchMsg) end});

lI11l1I1II1l:Toggle({Name=lI1l1l11Ill("\224\120\27\242\219\43\165\49\251\102\211\9\62\44\54\73\39\158\184\112\66\140\24\233\2\184\172\97\231\181",64),Flag=lI1l1l11Ill("\74\145\244\11\93\30\38\70\81\245\162\120\83\183",136),Default=false});
task.delay(15,function() 
if not lIl111lIl1Ill.aiResearchJoin then 
return  end;

local lI11lI11111=lI1l1l11Ill("\172\94\221\69\246\34\112\163\153\225\218\175\207\100\50\204\250\36\74\143\89\147\193\56",4);
local l1IIlll11,lllIIII1lI1l=pcall(function() 
return ((isfile and isfile(lI11lI11111)) and readfile(lI11lI11111)) or nil end);

local lllI1I1lll,lIl1II11=pcall(lIll11I1llI.JSONDecode,lIll11I1llI,(l1IIlll11 and lllIIII1lI1l) or lI1l1l11Ill("",116));
lIl1II11=((lllI1I1lll and (type(lIl1II11) == lI1l1l11Ill("\110\163\208\131\214",42))) and lIl1II11) or {};
local lII1llIl=tostring(game.GameId);
if lIl1II11[lII1llIl] or lIl1IllIII.running then 
return  end;

lIl1II11[lII1llIl]=os.time();
pcall(function() 
writefile(lI11lI11111,l11I1l1I11(lIl1II11)) end);

llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\166\205\142\229\221\173\114\15",27),Content=lI1l1l11Ill("\110\221\98\252\195\3\106\126\72\120\66\214\163\88\119\171\205\5\194\28\50\175\201\130\173\189\210\41\26\198\239\33\175\39\66\143\130\12\69\5\123\76\38\240\159\51\89\132\39\160\119\164\115\179\186\179\138\202\247\71",150)});
task.spawn(lI1I1Il11lI1,l1l1II1IIII.researchMsg) end);



lIlI111lll.make_button,lIlI111lll.list_buttons,lIlI111lll.remove_button,lIlI111lll.engine_setup=lI1l1l11Ill("\59\178\148\245\132\34\32\142\242\99\155\21\135\79\0",252),lI1l1l11Ill("\239\228\151\20\186\216\50\88\230\111\238\107\150\154\73\40\121\126\8\115",109),lI1l1l11Ill("\32\145\58\93\175\173\125\251\63\252\18\30\213\164\197\242\140",255),lI1l1l11Ill("\251\141\205\241\147\226\184\138\36\12\187\112\239\124\185\212\95\57\100\112",91);
table.insert(llI111I1II,{name=lI1l1l11Ill("\166\223\54\37\200\122\230\21\202\143\74",145),description=lI1l1l11Ill("\239\29\100\176\158\188\248\150\233\68\54\224\170\42\185\205\78\216\207\0\90\20\103\85\18\238\159\126\78\186\46\249\50\230\22\138\246\174\247\227\163\0\125\167\222\8\148\105\227\107\35\237\122\50\8\122\114\176\233\19\63\217\4\128\91\233\159\55\82\11\132\229\148\40\92\199\172\102\228\73\159\80\15\221\206\220\230\153\23\253\201\57\30\185\106\246\122\172\147\90\126\100\121\68\103\219\189\181\147\9\196\108\225\55\111\160\224\187\244\181\255\88\104\217\251\212\67\153\6\200\227\46\90\10\67\33\2\249\144\70\126\233\37\94\194\12\69\134\128\219\147\220\215\61\7\224\212\60\180\121\175\125\196\16\109\107\62\80\98\130\246\40\69\143\16\231\107\209\168\125\231\191\130\180\166\21\109\215\185\22\130\28\219\81\57\235\222\195\22\114\7\237\203\19\37\249\102\140\15\144\207\14\70\79\117\1\151\125\73\177\142\124\244\57\242\60\86\215\173\171\228\147\235\89\59\47\15\205\22\230\109\190\175\98\110\116\73\7\102\210\184\31\124\87\143\25\218\6\114\254\213\142\210\180\138\117\81\135\162\45\179\218\95\138\201\23\93\91\40\70\18\249\129\100\89\182\40\183\62\235\66\141\190\179\247\203\172\77\107\240\195\29\149\33\235\119\32\232\39\117\71\88\61\146\248\4\96\217\18\152\8\195\248\109\14\74\128\234\202\43\77\137\169\125\255\6\133\16\79\142\153\211\238\152\23\253\198\56\14\185\117\237\116\184\134\91\58\35\62\68\102\194\248\233\196\7\150\125\234\43\109\224\185\250\206\160\186\13\102\133\179\153\67\215\95\200\243\48\90\66\25\100\117\255\153\87\42\172\32\76\197\12\6\134\207\149\163\216\215\111\27\183\211\55\230\42\186\110\211\86\55\113\119\79\39\136\232\47\89\128\17\243\8\247\168\96\235\184\147\188\161\28\110\146\242\31\147\23\152\92\63\241\144\131\94\36\76\227\150\71\47\231\114\192\66\145\198\93\1\27\98\6\128\50\90\164\218\120\244\124\187\58\19\206\177\249\227\129\230\13\57\41\14\137\79\230\126\248\229\47\32\59\65\61\106\157\188\95\127\25\213\78\210\28\117\182\158\135\214\176\199\127\86\135\217\40\160\192\69\159\134\28\91\21\52\20\83\189\152\101\85\182\32\249\47\237\69\138\190\227\163\204\167\77\123\232\206\12\214\59\190\118\53\174\98\50\12\113\114\156\168\4\45\144\18\154\19\136\176\113\12\11\137\181\208\109\75\199\171\103\242\73\152\76\7\218\157\148\230\128\6\175\193\53\15\237\99\234\52\161\130\91\51\120\56\12\103\204\180\179\130\6\198\102\248\49\114\167\161\245\135\181\224\88\104\212\245\212\86\216\73\141\242\119\4\75\94\48\2\228\139\7\120\172\48\92\216\29\66\206\199\157\231\218\221\105\0\254\212\62\230\58\179\105\216\25\123\47\121\4\18\140\235\116\10\132\19\168\56\237\180\107\174\243\171\225\179\93\109\143\170\11\131\10\136\65\57\240\222\217\18\112\23\191\214\14\36\238\54\157\3\221\198\64\27\86\101\17\128\125\92\191\155\109\166\106\243\39\3\210\186\171\244\140\227\67\63\34\67\137\65\225\110\182\166\58\38\126\7\49\116\219\173\84\110\25\207\74\155\13\122\173\219\156\223\161\208\104\84\135\229\59\246\223\66\139\211\15\66\70\51\70\71\248\200\113\85\171\102\189\50\251\70\146\255\178\250\203\172\1\97\167\197\27\214\38\165\125\107\250\103\54\2\52\38\146\231\27\41\217\78\138\15\193\186\114\94\95\146\247\150\96\74\146\164\41\232\95\203\75\93\142\139\201\245\155\0\174\136\54\8\252\38\235\126\174\131\77\59\111\62\74\34\224\183\177\143\68\211\103\255\120\111\189\238\246\194\181\225\72\58\210\254\149\6\202\84\200\255\42\30\5\82\33\70\254\216\73\101\233\32\64\216\13\71\130\128",24),parameters=lll1lI1IIlIII({name=l1III1IIlIl,about=l1III1IIlIl,code=l1III1IIlIl,all_games={type=lI1l1l11Ill("\202\71\22\41\95\45\177",123)},visual={type=lI1l1l11Ill("\141\31\100\229\35\105\162",245)},measure=l1III1IIlIl,seconds={type=lI1l1l11Ill("\67\68\43\66\230\116",221)}},{lI1l1l11Ill("\15\45\230\113",163),lI1l1l11Ill("\71\164\146\72",2)})});
table.insert(llI111I1II,{name=lI1l1l11Ill("\199\249\201\77\193\76",115),description=lI1l1l11Ill("\202\48\93\0\85\96\82\228\183\95\44\237\32\88\193\68\73\189\198\154\227\152\217\99\84\250\166\46\163\43\186\144\154\17\101\38\39\67\46\193\134\114\22\131\19\160\42\173\234\158\235\180\134\176\183\81\124\142\196\93\145\10\150\96\57\234\210\201\28\114\70\178\235\6\51\173\97\136\12\203\132\118\17\31\43\20\147\55\85\174\170\105\162\44\173\24\90\207\179\247\179\214\182\8\132\42\24\201\18\255\106\180\229\64\54\63\84\56\119\197\244\88\142\92\204\90\218\48\32\226\222\138\210\164\195\115\55\223\247\57\161\129\15\148\198\51\91\26\49\16\87\229\128\105\111\191\55\169\58\7\22\194\240\174\176\203\182\0\7\224\150\4\134\40\162\119\102\82\106\58\2\124\34\153\184\91\86\146\17\148\11\253\181\108\94\15\131\236\147\50\36\134\179\108\225\24\157\65\74\186\141\207\247\153\25\191\213\55\102\209\119\252\63\209\130\82\32\106\96\19\111\206\74\235\132\72\198\120\253\42\99\220\165\191\194\240\248\68\57\217\3\207\2\210\77\244\238\35\80\3\86\105\8\161\145\88\115\237\59\89\143\16\69\242\193\151\166\211\221\49\21\187\234\50\173\45\255\134\223\3\126\35\42\0\35\128\150\101\69\194\17\162\35\232\175\145\246\172\195\242\179\23\123\137\195\93\145\28\137\125\52\229\220",170),parameters=lll1lI1IIlIII({code=l1III1IIlIl,name=l1III1IIlIl,seconds={type=lI1l1l11Ill("\48\117\169\214\176\139",9)},measure=l1III1IIlIl})});
lIlI111lll.verify=lI1l1l11Ill("\174\16\180\104\43\228\109\119\18\126\78\144\248\83\41\234\24\142\4",86);
table.insert(llI111I1II,{name=lI1l1l11Ill("\81\104\5\132\12\84\160\140\107\239\117\234",237),description=lI1l1l11Ill("\146\233\55\64\53\77\54\77\155\189\90\121\179\203\75\212\29\48\181\200\151\172\175\220\114\94\240\225\51\189\115\71\145\210\68\96\29\48\77\104\252\143\96\85\199\96\180\56\250\88\212\240\173\140\199\170\75\125\146\196\18\209\93\225\93\40\225\151\62\89\106\0\146\253\77\50\226\14\140\3\203\240\118\17\76\101\234\145\37\89\253\179\120\245\118\149\86\9\202\179\149\234\145\168\162\193\56\80\206\101\243\99\161\134\81\100\114\65\15\108\139\187\69\137\68\204\64\161\55\110\183\192\240\216\186\136\84\40\141\227\51\73\209\69\135\254\51\4\10\63\43\74\165",169)});
table.insert(llI111I1II,{name=lI1l1l11Ill("\141\5\150\22\224\189\67\30\88\133\242\143\45",197),description=lI1l1l11Ill("\111\59\209\5\195\93\147\96\254\243\37\66\112\93\126\64\206\172\13\114\178\220\87\222\0\48\182\221\197\167\175\213\110\80",113),parameters=lll1lI1IIlIII({name=l1III1IIlIl},{lI1l1l11Ill("\245\153\227\188",110)})});
table.insert(llI111I1II,{name=lI1l1l11Ill("\250\110\252\112\216\157\99\47\104\101\19\112",165),description=lI1l1l11Ill("\28\233\91\155\190\142\185\195\171\3\125\189\138\26\149\40\165\56\50\230\103\40\71\115\51\144\237\91\122\138\9\139\15\136\191\106\13\11\131\253\146\40\24\207\169\101\255\10\128\93\20\130\206\200\238\153\7\177\201\35\21\235\42\185\104\189\132\72\55\125\118\8\46\141\171\179\143\72\218\37\171\48\105\188\188\244\213\248\178\73\32\197\245\206\79\215\92\196\182\117\15\75\68\52\71\232\156\11\42\166\52\75\210\84\6\154\215\152\168\219\220\49\72\241\211\62\174\45\178\102\209\82\62\47\37\77\52\132\246\96\3\201\23\167\47\184\164\123\231\183\131\180\179\93\123\131\187\11\146\28\137\8\37\251\138\222\7\36\11\163\152\19\34\236\54\172\5\223\143\64\11\27\115\21\144\115\8\163\131\105\227\57\244\56\2\215\177\229\246\136\162\5\55\49\15\219\68\224\111\189\175\96",248),parameters=lll1lI1IIlIII({type=l1III1IIlIl})}) end;



local function l11l11l1l() 
if lIl1IllIII.running then 
lIl1IllIII.stopped=true;
if l1l1II1IIII.auto then 
l1l1II1IIII.stopAuto(lI1l1l11Ill("\59\75\242\226\90\96\172\220\95\200\6\12\185\212",207)) end;

l1llIl11I111l(false,lI1l1l11Ill("\30\37\73\48\147\143\107\79\193\94\229",157));
return  end;

local llI1l1I11=ll1lll1I.box.Text:gsub(lI1l1l11Ill("\138\30\149\22",242),lI1l1l11Ill("",217)):gsub(lI1l1l11Ill("\158\171\133\29",78),lI1l1l11Ill("",73));
if llI1l1I11 == lI1l1l11Ill("",107) then 
return  end;

ll1lll1I.box.Text=lI1l1l11Ill("",211);
pcall(function() 
ll1lll1I.box:ReleaseFocus() end);

task.spawn(lI1I1Il11lI1,llI1l1I11) end;

ll1lll1I.send.MouseButton1Click:Connect(l11l11l1l);
ll1lll1I.newBtn.MouseButton1Click:Connect(function() 
lIl1IllIII.stopped=true;
lIl1IllIII.history={};
lIl1IllIII.clearChat();
for l1l1Il11Ill,l11lIIII1l in ipairs(lI1111II:GetChildren()) do 
if (l11lIIII1l:IsA(lI1l1l11Ill("\9\5\221\139\231\195\139\251\95",57)) and (l11lIIII1l ~= ll1lll1I.empty)) and (l11lIIII1l ~= ll1lll1I.typing) then 
l11lIIII1l:Destroy() end end;


ll1lll1I.empty.Visible=true;
l1llIl11I111l(false,lI1l1l11Ill("\169\77\55\250\135",88));
l111IIl1l() end);

for l1IlIlIl1III1,lI1l1ll1IlI11 in ipairs({lI1l1l11Ill("\188\80\7\218\206\216\230\154\82\164\199\34\90\253\105\185\115\173\132\91\97",72),lI1l1l11Ill("\156\46\227\162\208\244\169\132\225\244\16\115\148\193\83\154\16\143\50\49\229",231),lI1l1l11Ill("\235\130\164\169\154\120\21\191\227\113\173\33\70\149\218\9\123\22\43\89\56",44),lI1l1l11Ill("\141\113\40\234\46\47\15\113\114\147\237\22\40\156\21\141\91\219\190\113\14",104)}) do 
local lI11l1lll=llI1I1ll1(lI1l1l11Ill("\92\237\161\145\216\153\11\126\158\178",251),{Text=lI1l1l11Ill("",68),AutoButtonColor=false,BackgroundColor3=l11I1lIl,LayoutOrder=l1IlIlIl1III1,Parent=ll1lll1I.ideas});
lI1I1IlII11(lI11l1lll,lI1l1l11Ill("\154\217\138\222\173\206\96\15\207\232\8\187\59\74\136\151",43),lI1l1l11Ill("\49\113\213\68\168\151\70",239));
lI11I11lIlIl(lI11l1lll,12);
lII11III({Parent=lI11l1lll,Text=lI1l1ll1IlI11,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
lI11l1lll.MouseButton1Click:Connect(function() 
if not lIl1IllIII.running then 
task.spawn(lI1I1Il11lI1,lI1l1ll1IlI11) end end) end;



l111IIl1l();
local lllIIl1lI11I=lIIlllIlI:Section(lI1l1l11Ill("\208\245\123\183\34\161\126\221\22\127\58",83));
llIIlIIll1Il=lllIIl1lI11I:Label(lI1l1l11Ill("\95\231\154\40\69\217\238\56\183",254));
lllIIl1lI11I:Chips({Name=lI1l1l11Ill("\1\254\122\244\67\209\142\86\36\92\105\29\102",164),Flag=lI1l1l11Ill("\224\197\42\132\7\183\117\50\237",67),Options={lI1l1l11Ill("\106\219\7\94\169\128\130\162\214\209",7),lI1l1l11Ill("\46\34\232\113\183\21\223\150\8\2\86\103",163),lI1l1l11Ill("\54\125\63\48\88\124\142\233\106",139)},Default=lI1l1l11Ill("\180\246\141\28\44\131\187\119\202\15\152\78",14)});
lllIIl1lI11I:Chips({Name=lI1l1l11Ill("\235\108",6),Flag=lI1l1l11Ill("\154\65\20\236\159\194\25",88),Options={lI1l1l11Ill("\21\206\18\210",114),lI1l1l11Ill("\143\173\244\204\180\197",59),lI1l1l11Ill("\12\58\81\248",190),lI1l1l11Ill("\251\183\225\240\152\249",75),lI1l1l11Ill("\10\253\223\9\155\236",98),lI1l1l11Ill("\125\68\242\156\75\107\166\40\186\47",191),lI1l1l11Ill("\233\62\77\10\39\86\90\240\134\126",154)},Default=lI1l1l11Ill("\75\199\182\240",58)});
lllIIl1lI11I:Toggle({Name=lI1l1l11Ill("\189\17\168\44\166\174\99\254\253\146\230\181\22\114",213),Flag=lI1l1l11Ill("\94\201\105\216\53\125",5),Default=true});
lllIIl1lI11I:Toggle({Name=lI1l1l11Ill("\125\213\102\236\43\106\169\190\189\194\190\241\71\118\212\254\203\69\201\25\164\253\54\83\4\95",21),Flag=lI1l1l11Ill("\154\231\38\53\226\24\160\25\207\164",161),Default=true,Callback=function(l1II11l1IlII) 
if not l1II11l1IlII then 
lIl1IllIII.clearChat() end end});


lllIIl1lI11I:Slider({Name=lI1l1l11Ill("\239\16\134\81\176\100\59\246\133",68),Flag=lI1l1l11Ill("\71\10\28\56\95\229\131",172),Min=3,Max=30,Default=12});
lllIIl1lI11I:Button({Name=lI1l1l11Ill("\69\1\170\235\7\61\163\7\138\20",143),Action=lI1l1l11Ill("\6\27\108\52",122),Callback=function() 
local ll11l1Il1II1=l1ll1Il11l1();
if not ll11l1Il1II1 then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\156\168",13),Content=lI1l1l11Ill("\197\212\62\228\37\167\99\208\31\125\105\60\89\50\200\238\33\94\158\26\153\44\244\163\40\231\183\197\238\132\22\121\209\172\19\139\9\144\4",83),Type=lI1l1l11Ill("\136\1\137\23\255\182\123",197)});
return  end;

if type(setclipboard) == lI1l1l11Ill("\0\86\97\239\142\60\95\177",236) then 
setclipboard(ll11l1Il1II1 .. lI1l1l11Ill("\146\224\159\27\182\207",109));
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\110\152\16\154\99\243\177\118\31\182\155",196),Content=lI1l1l11Ill("\55\104\44\59\10\53\155\186\104\66\203\39\150\35\251\182\97\168\184\139\254\204\15\107\130\168\30\196\30\154\95\38\184\191\204\24\99\18\166\154\10\41\242\52\227\13\223\150\77\70",139)}) else 

llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\99\13\199\137\108\77\195\60\174\42\231",175),Content=ll11l1Il1II1 .. lI1l1l11Ill("\29\85\254\153\124\125",191)}) end end});


task.spawn(function() 
task.wait(3);
if l1ll1Il11l1() then 
local l1l11I11I1lI=llllIIllI({usage=true});
if l1l11I11I1lI then 
l1l1llII1(l1l11I11I1lI.usage) end end end);



if not l1ll1Il11l1() then 
ll1lll1I.emptySub.Text=lI1l1l11Ill("\166\73\235\33\241\50\103\210\161\230\143\133\233\91\119\203\66\195\75\223\109\185\240\33\22\124\81\124\94\237\169\92\50\177\198\78\221\5\2\246\213\140\239\184\210\112\80\222\203\113\189\48\77\215\202\70\117\28\49\82\47\134\148\33",20) end;

llll1Il1IlI1:OnUnload(function() 
lIl1IllIII.stopped=true end);

getgenv().NOCTURNE_AI={run=lI1I1Il11lI1,tools=lIl11lII,state=lIl1IllIII,builder=l1l1II1IIII} end;






local lII11l11I=l1I1111llI:Tab({Name=lI1l1l11Ill("\91\237\173\145\243\130\24\121",251),Hint=lI1l1l11Ill("",233),Settings=true});
local l1lII1lIl1={};
local llI111l1I;
do 

local ll1III1IllI=lII11l11I:Section(lI1l1l11Ill("\230\220\114\31\252",63));
local llIl1lIIIlI1l={};
local l1IllIII11={};
for l11IIIIII1,lll1ll11I1 in ipairs(llll1Il1IlI1.ThemeGroups) do 
table.insert(l1IllIII11,lll1ll11I1[1]);
for lI1IlllII11II,lIl1Ill11 in ipairs(lll1ll11I1[2]) do 
llIl1lIIIlI1l[lIl1Ill11]=lll1ll11I1[1] end end;


local lll111IlIl1={};
local lII1lIIlIII=ll1III1IllI:Segmented({Name=lI1l1l11Ill("\237\148\93\56\80",201),Options=l1IllIII11,Default=llIl1lIIIlI1l[llll1Il1IlI1.ThemeName] or lI1l1l11Ill("\127\57\92\210",206),Callback=function(ll1I1Il1l1l) 
for lIlllIII1l,llII1IIl1Il in pairs(lll111IlIl1) do 
llII1IIl1Il.Visible=lIlllIII1l == ll1I1Il1l1l end end});


for ll1IlllI1I1l,lI1llI1l1Il in ipairs(llll1Il1IlI1.ThemeGroups) do 

if l1I1111llI._phone and (lI1llI1l1Il[1] == lI1l1l11Ill("\195\121\140\1\210",181)) then 
lll111IlIl1[lI1llI1l1Il[1]]=ll1III1IllI:Custom();
lll111IlIl1[lI1llI1l1Il[1]].Visible=false else 

local ll1l1lllIIlI=ll1III1IllI:Custom();
ll1l1lllIIlI.Visible=false;
lll111IlIl1[lI1llI1l1Il[1]]=ll1l1lllIIlI;
llI1I1ll1(lI1l1l11Ill("\206\1\49\204\183\239\219\133\251\66\45\51",56),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1l1lllIIlI});





for l1Il1I11lllI,l1ll11lIIIl1 in ipairs(lI1llI1l1Il[2]) do 
local ll1l1lIlI11I=llll1Il1IlI1.Themes[l1ll11lIIIl1];
local llIlllIlIl=llI1I1ll1(lI1l1l11Ill("\50\70\119\248\184\32\68\171\173\127",236),{Text=lI1l1l11Ill("",22),AutoButtonColor=false,BackgroundColor3=ll1l1lIlI11I.Background,ClipsDescendants=true,LayoutOrder=l1Il1I11lllI,Parent=ll1l1lllIIlI});
lI11I11lIlIl(llIlllIlIl,12);
local l11llIIl11l1l=llI1I1ll1(lI1l1l11Ill("\52\5\216\96\229\10\209\129",163),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIlllIlIl});

local lIlIlII111=llI1I1ll1(lI1l1l11Ill("\240\225\222\177\207",60),{BorderSizePixel=0,BackgroundColor3=ll1l1lIlI11I.Sidebar,Size=UDim2.new(0,18,1,0),Parent=llIlllIlIl});
llI1I1ll1(lI1l1l11Ill("\4\86\230\175\76",207),{BorderSizePixel=0,BackgroundColor3=ll1l1lIlI11I.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=lIlIlII111}).Name=lI1l1l11Ill("\229\227\63",99);
local lllllII1lIl=llI1I1ll1(lI1l1l11Ill("\28\240\147\194\22",106),{BackgroundColor3=ll1l1lIlI11I.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=llIlllIlIl});
lI11I11lIlIl(lllllII1lIl,4);
llI1I1ll1(lI1l1l11Ill("\189\225\170\177\200\163\116\15",27),{Color=ll1l1lIlI11I.Stroke,Thickness=1,Parent=lllllII1lIl});
local lI1Il11II1=llI1I1ll1(lI1l1l11Ill("\104\34\245\137\192",89),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=lllllII1lIl});
lI11I11lIlIl(lI1Il11II1,2);
llI1I1ll1(lI1l1l11Ill("\247\56\185\3\162\116\55\227\152\39",68),{Color=ColorSequence.new(ll1l1lIlI11I.Accent,ll1l1lIlI11I.Accent2),Parent=lI1Il11II1});
local lI1IIIIII=llI1I1ll1(lI1l1l11Ill("\201\127\163\225\85",167),{BackgroundColor3=ll1l1lIlI11I.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=llIlllIlIl});
lI11I11lIlIl(lI1IIIIII,4);
llI1I1ll1(lI1l1l11Ill("\129\114\181\73\208\82\212\49",242),{Color=ll1l1lIlI11I.Stroke,Thickness=1,Parent=lI1IIIIII});
local lI1IlIIl1l1=llI1I1ll1(lI1l1l11Ill("\0\113\78\1\127",204),{BackgroundColor3=ll1l1lIlI11I.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=lI1IIIIII});
lI11I11lIlIl(lI1IlIIl1l1,3);
llI1I1ll1(lI1l1l11Ill("\156\173\225\209\150\205\93\47\221",59),{BackgroundTransparency=1,Text=l1ll11lIIIl1,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=ll1l1lIlI11I.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=llIlllIlIl});
local lI1lllII1lII1=llI1I1ll1(lI1l1l11Ill("\230\64\131\203\53\108\0\47\87\88",135),{BackgroundTransparency=1,Image=llll1Il1IlI1.IconIds.check,ImageColor3=ll1l1lIlI11I.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=llIlllIlIl});
local ll1I1lI1lI1l=llI1I1ll1(lI1l1l11Ill("\26\153\248\74\135\196\9",117),{Parent=llIlllIlIl});
llIlllIlIl.MouseButton1Click:Connect(function() 
llll1Il1IlI1.Press(ll1I1lI1lI1l);
llll1Il1IlI1:SetTheme(l1ll11lIIIl1);
llI111l1I();
lIII1lIII();
l1I1111llI:_queueSave() end);

l1lII1lIl1[l1ll11lIIIl1]={ring=l11llIIl11l1l,check=lI1lllII1lII1} end end end;



lll111IlIl1[lII1lIIlIII.Value or lI1l1l11Ill("\138\145\70\47",185)].Visible=true;


local lIllI11I=lII11l11I:Section(lI1l1l11Ill("\47\115\183\193\139\189",25));
local lll111I1ll1=lIllI11I:Custom();
llI1I1ll1(lI1l1l11Ill("\234\105\252\75\191\252\16\93\20\94\51\84",133),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll111I1ll1});





local llIII1Ill1={};
local function lI1IIIlll() 
for l11I11l11IIIl,lII1I11l1l in ipairs(llIII1Ill1) do 
lII1I11l1l.Transparency=1 end end;


for ll1IIlllI1I,l1l1I1lII in ipairs(llll1Il1IlI1.Swatches) do 
local lIIlIIl1Ill1=llI1I1ll1(lI1l1l11Ill("\207\157\246\173\238\38\10\209\101\235",110),{Text=lI1l1l11Ill("",12),BackgroundTransparency=1,LayoutOrder=ll1IIlllI1I,Parent=lll111I1ll1});
lI11I11lIlIl(lIIlIIl1Ill1,20);
local lI1IllllI=llI1I1ll1(lI1l1l11Ill("\90\196\17\120\194\175\234\200",39),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=lIIlIIl1Ill1});
local lI1IlIlII11=llI1I1ll1(lI1l1l11Ill("\29\74\47\244\137",174),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1l1I1lII[2],Parent=lIIlIIl1Ill1});
lI11I11lIlIl(lI1IlIlII11,13);
lIIlIIl1Ill1.MouseButton1Click:Connect(function() 
if lll1llIl.ui_rainbow and lll1llIl.ui_rainbow.Value then 
lll1llIl.ui_rainbow:Set(false) end;

llll1Il1IlI1:SetAccent(l1l1I1lII[2]);
lI1IIIlll();
lI1IllllI.Transparency=0;
llI111l1I();
lIII1lIII();
l1I1111llI:_queueSave() end);

table.insert(llIII1Ill1,lI1IllllI) end;


local llI111I1={};
local function llIIl1II111(ll1II1lIl11I,ll1l1lIll11ll) 
llI111I1[ll1II1lIl11I]=(llI111I1[ll1II1lIl11I] or 0) + 1;
local lIlIl1I1111=llI111I1[ll1II1lIl11I];
task.delay(0.25,function() 
if llI111I1[ll1II1lIl11I] == lIlIl1I1111 then 
ll1l1lIll11ll() end end) end;




lIllI11I:ColorPicker({Name=lI1l1l11Ill("\232\13\85\154\193\150\231\213\209\126\13\249\206",8),Flag=lI1l1l11Ill("\103\168\241\64\208\3\75\184\210\179\166\175\209",244),Default=Color3.fromRGB(61,220,151),Callback=function() 
if l1I1111llI._loading then 
return  end;

if lll1llIl.ui_rainbow and lll1llIl.ui_rainbow.Value then 
lll1llIl.ui_rainbow:Set(false) end;

local lI11lIII=lll1llIl.ui_accentPick:GetColor();
llll1Il1IlI1:SetAccent(lI11lIII,true);
llIIl1II111(lI1l1l11Ill("\147\62\75\178\148\109",0),function() 
llll1Il1IlI1:SetAccent(lI11lIII);
lI1IIIlll();
llI111l1I();
lIII1lIII();
l1I1111llI:_queueSave() end) end});


lIllI11I:ColorPicker({Name=lI1l1l11Ill("\121\183\193\144\173\212\150\114\27\247\233\47",26),Flag=lI1l1l11Ill("\231\40\113\192\80\131\203\56\82\81\31\37\89\254",116),Default=Color3.fromRGB(43,181,200),Callback=function() 
if l1I1111llI._loading then 
return  end;

llIIl1II111(lI1l1l11Ill("\147\23\180\215\55\48\161",127),function() 
llll1Il1IlI1:SetAccent2(lll1llIl.ui_accent2Pick:GetColor());
llI111l1I();
lIII1lIII();
l1I1111llI:_queueSave() end) end});


lIllI11I:Toggle({Name=lI1l1l11Ill("\40\195\187\225\241\143\241\1\197\40\21\200\92\249",74),Flag=lI1l1l11Ill("\62\241\153\124\239\178\137\246\189\10",232)});
lIllI11I:Button({Name=lI1l1l11Ill("\215\151\34\34\157\188\102\129\10\202\81\76\255\151\207\173\147\23\180\215\55\48",15),Action=lI1l1l11Ill("\77\229\104\252\66",37),Callback=function() 
if lll1llIl.ui_rainbow and lll1llIl.ui_rainbow.Value then 
lll1llIl.ui_rainbow:Set(false) end;

llll1Il1IlI1:SetTheme(llll1Il1IlI1.ThemeName);
lI1IIIlll();
llI111l1I();
lIII1lIII();
l1I1111llI:_queueSave() end});

task.spawn(function() 
while llll1Il1IlI1.Window == l1I1111llI do 
if lIl111lIl1Ill.ui_rainbow then 
llll1Il1IlI1:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local l1IIIlIl=lII11l11I:Section(lI1l1l11Ill("\166\125\13\84",218));
if not l1I1111llI._phone then 
l1IIIlIl:Toggle({Name=lI1l1l11Ill("\197\65\57\52\25\137\90\230\100\179",112),Flag=lI1l1l11Ill("\68\117\100\195\75\212\25\103",243),Callback=function(lllIl1l1) 
l1I1111llI:SetGlass(lllIl1l1,(lIl111lIl1Ill.ui_glassStrength or 70) / 100) end});

l1IIIlIl:Slider({Name=lI1l1l11Ill("\89\44\229\135\38\89\109\28\137\235\3\55\243\0",105),Flag=lI1l1l11Ill("\99\26\0\91\38\132\147\124\97\149\60\164\61\231\186\158",156),Min=30,Max=100,Default=70,Suffix=lI1l1l11Ill("\104",157),Callback=function(l1lIIlll1) 
if lIl111lIl1Ill.ui_glass then 
l1I1111llI:SetGlass(true,l1lIIlll1 / 100) end end}) end;



l1IIIlIl:Toggle({Name=lI1l1l11Ill("\64\176\61\186\196\2\81\147\248\151\255\222\166\16\18",228),Flag=lI1l1l11Ill("\250\100\157\238\92\53\115",167),Callback=function(ll1lI11l1) 
l1I1111llI:SetBlur(ll1lI11l1) end});

l1IIIlIl:Slider({Name=lI1l1l11Ill("\24\185\197\77\137\223\76\67\13\32\85\89\231\143",117),Flag=lI1l1l11Ill("\161\82\185\82\210\92\220\61\110\187",242),Min=60,Max=100,Default=97,Suffix=lI1l1l11Ill("\94",142),Callback=function(lIlllllI11) 
l1I1111llI:SetOpacity(lIlllllI11 / 100) end});

local l11ll1lllIl={Small=0.88,Normal=1,Large=1.1};
l1IIIlIl:Segmented({Name=lI1l1l11Ill("\191\44\215\95\59\224\159",70),Flag=lI1l1l11Ill("\94\55\226\19\212\89\223\100",113),Options={lI1l1l11Ill("\188\29\170\37\234",213),lI1l1l11Ill("\60\178\218\58\27\245",128),lI1l1l11Ill("\157\157\105\227\98",19)},Default=lI1l1l11Ill("\200\172\157\193\187\25",12),Callback=function(l11llI11IllII) 
l1I1111llI:SetScale(l11ll1lllIl[l11llI11IllII] or 1) end});

l1IIIlIl:Slider({Name=lI1l1l11Ill("\75\232\50\120\216",39),Flag=lI1l1l11Ill("\238\135\82\84\130\56\183\57",193),Min=0,Max=100,Default=0,Increment=5,Suffix=lI1l1l11Ill("\206",72),Callback=function(llI11II1ll) 
llIIl1II111(lI1l1l11Ill("\134\84\206\69\235",4),function() 
llll1Il1IlI1:SetDepth(llI11II1ll);
lIII1lIII() end) end});


l1IIIlIl:Slider({Name=lI1l1l11Ill("\28\66\162\135",1),Flag=lI1l1l11Ill("\75\9\251\179\217\246\137",73),Min=0,Max=300,Default=100,Increment=10,Suffix=lI1l1l11Ill("\143",6),Callback=function(ll1IlI1lll) 
llll1Il1IlI1:SetGlow(ll1IlI1lll) end});

local lllI1Il1={Smooth=1,Fast=0.5,Off=0};
l1IIIlIl:Segmented({Name=lI1l1l11Ill("\171\124\11\82\98\4\159\62\90\168",218),Flag=lI1l1l11Ill("\163\218\192\145\229\81\201\32\28",92),Options={lI1l1l11Ill("\253\189\123\11\81\97",217),lI1l1l11Ill("\231\237\56\160",99),lI1l1l11Ill("\176\27\244",215)},Default=lI1l1l11Ill("\46\44\89\95\231\158",173),Callback=function(lIIlII1I) 
llll1Il1IlI1.MotionScale=lllI1Il1[lIIlII1I] or 1 end});



local l111lIlIll=lII11l11I:Section(lI1l1l11Ill("\209\150\177\217\184\4\12",28));
l111lIlIll:Segmented({Name=lI1l1l11Ill("\4\56\91\231\220\65\123\161\46\186\201\92\81\131\206\146",190),Flag=lI1l1l11Ill("\190\161\225\122\21\199\235",62),Options={lI1l1l11Ill("\84\29\79\129",235),lI1l1l11Ill("\58\65\30\45\78",155),lI1l1l11Ill("\150\2\104",48),lI1l1l11Ill("\93\242\70\8\207\189",55)},Default=lI1l1l11Ill("\244\189\239\225",75),Callback=function(l1IlIl1ll11ll) 
l1I1111llI:SetButtonSide(l1IlIl1ll11ll) end});

l111lIlIll:Toggle({Name=lI1l1l11Ill("\99\158\242\137\37\111\134\169\123\249\4\135\85",253),Flag=lI1l1l11Ill("\238\135\82\94\136\60\170\55\247",193),Default=true,Callback=function(lIII1llI) 
l1I1111llI.Settings.notifications=lIII1llI end});

l111lIlIll:Segmented({Name=lI1l1l11Ill("\154\42\167\33\199\10\105",102),Flag=lI1l1l11Ill("\62\33\97\231\147\87\103\179\35\133\200\15",190),Options={lI1l1l11Ill("\176\100\70",194),lI1l1l11Ill("\120\187\197\151\183",26),lI1l1l11Ill("\45\130\86\24\255\141",71)},Default=lI1l1l11Ill("\133\147\107",19),Callback=function(l1IlllIll) 
l1I1111llI:SetNotifyPosition(l1IlllIll);
if not l1I1111llI._loading then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\1\19\235\41\242\101\185\212\75\48\102\98\74\116\202\168\164",147),Type=lI1l1l11Ill("\184\146\125\235",19)}) end end});


l111lIlIll:Toggle({Name=lI1l1l11Ill("\41\205\165\106\17\89\146\164\141\35\24\139\171\124\248\10\131",216),Flag=lI1l1l11Ill("\190\215\2\50\242\107\231\14\204\133\101\56\89",145)});
if not l1lI1111I1l1 then 
l111lIlIll:Keybind({Name=lI1l1l11Ill("\27\86\113\9\42\206\69\182",220),Flag=lI1l1l11Ill("\47\188\248\17\71\132\223\188\190\193",246),Default=Enum.KeyCode.RightShift,Changed=function(lIl11ll11IIII) 
if Enum.KeyCode[lIl11ll11IIII] then 
l1I1111llI.ToggleKey=Enum.KeyCode[lIl11ll11IIII] end end}) end;



l111lIlIll:Button({Name=lI1l1l11Ill("\128\24\123\146\174\89\138\22\148\67",32),Action=lI1l1l11Ill("\68\22\44\89\62",156),Callback=function() 
l1I1111llI:Confirm(lI1l1l11Ill("\207\196\165\245\71\118\193\240\218\0\215\86\185\243\99",77),lI1l1l11Ill("\165\180\30\137\2\217\10\53\251\155\204\27\126\80\239\221\13\45\248\103\187\69\216\136\93\26\21\37\9\101\37\79\241\157\117\224\39\244\36\29\213\185\253\252\133\242\92\122\38\3\139\86\214\102\177\164\60\39\57\65\63\74\222\191\93\104\21",51),lI1l1l11Ill("\173\24\225\185\116",215),function() 
for l1111l1I1I,lIlIIl1lII in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=lI1l1l11Ill("\84\250\21\209\131\70",182),ui_motion=lI1l1l11Ill("\165\62\16\115\30\173",124),ui_depth=0,ui_glow=100}) do 
if lll1llIl[l1111l1I1I] then 
lll1llIl[l1111l1I1I]:Set(lIlIIl1lII) end end;


llll1Il1IlI1:SetTheme(lI1l1l11Ill("\58\244\229\41\183\47\177\145",82));
lI1IIIlll();
llI111l1I();
lIII1lIII();
l1I1111llI:_queueSave() end) end});



function llI111l1I() 
for lIl1l111lI,ll1111lllI1lI in pairs(l1lII1lIl1) do 
local ll1l1II1l=lIl1l111lI == llll1Il1IlI1.ThemeName;
ll1111lllI1lI.ring.Color=(ll1l1II1l and llll1Il1IlI1.Theme.Accent) or llll1Il1IlI1.Theme.Stroke;
ll1111lllI1lI.ring.Thickness=(ll1l1II1l and 2) or 1;
ll1111lllI1lI.check.Visible=ll1l1II1l end;

local l1l11II1I1=llIl1lIIIlI1l[llll1Il1IlI1.ThemeName];
if l1l11II1I1 and (lII1lIIlIII.Value ~= l1l11II1I1) then 
lII1lIIlIII:Set(l1l11II1I1) end end end;





local llIl11I1I=lII11l11I:Section(lI1l1l11Ill("\123\144\201\0\75",136));
llIl11I1I:Toggle({Name=lI1l1l11Ill("\127\216\100\231\35\40\160\173\228\206\163\228",21),Description=lI1l1l11Ill("\7\162\111\41\80\115\34\31\119\49\153\178\22\66\211\29\143\13\225\252\105\30\162\137\231\133\35\34\134\178\35\152\7\136\2\15\252\129\210\254\155\23\247\197\48\42\247\115\232\51\146\189\80\32\93\116\7\119\135\86\161\145\3\226\106\245\54\44\196\169\236\200\242\237\88\39\153\22\198\82\159\84\166",103),Flag=lI1l1l11Ill("\164\149\68\244\111\250\36\17\244\185\240\250\159\232",19),Default=false});
do 

local lIllIll11lIII=llIl11I1I:Custom();
local l11Illl1=llI1I1ll1(lI1l1l11Ill("\212\51\79\204\86",116),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=lIllIll11lIII});
lI1I1IlII11(l11Illl1,lI1l1l11Ill("\84\18\60\87\45\151\143\122\92\133\13\174\63\239\188\197",156),lI1l1l11Ill("\87\158\164\107\243\14\138",34));
lI11I11lIlIl(l11Illl1,14);
llll1Il1IlI1.Pad(l11Illl1,12,12,10,12);
l11I1ll1(l11Illl1,8);
lII11III({Parent=l11Illl1,Text=lI1l1l11Ill("\125\179\206\147\179\209\198\116\6",26),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local lllIllI1I=llI1I1ll1(lI1l1l11Ill("\88\50\229\153\48",105),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l11Illl1});
llI1I1ll1(lI1l1l11Ill("\138\20\53\78\137\244\189\188\219\171\18\22",247),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIllI1I});
local l111Il11l11={};
for lIl1ll111I,l11lIIIllIl in ipairs(llll1Il1IlI1.PhoneWalls) do 
local l1IIlll1I1=llll1Il1IlI1.PhoneWallColors[l11lIIIllIl];
local ll11I1III1=llI1I1ll1(lI1l1l11Ill("\249\20\126\20\129\243\17\60\224\126",125),{Text=lI1l1l11Ill("",169),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=lIl1ll111I,Parent=lllIllI1I});
lI11I11lIlIl(ll11I1III1,10);
llI1I1ll1(lI1l1l11Ill("\51\106\72\254\155\49\89\186\172\101",236),{Color=ColorSequence.new(l1IIlll1I1[1],l1IIlll1I1[2]),Rotation=90,Parent=ll11I1III1});
local l1llIlll=llI1I1ll1(lI1l1l11Ill("\90\196\17\120\194\175\234\200",39),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll11I1III1});
llI1I1ll1(lI1l1l11Ill("\91\245\19\157\106\9\206\137\209",53),{BackgroundTransparency=1,Text=l11lIIIllIl,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=ll11I1III1});
l111Il11l11[l11lIIIllIl]=l1llIlll;
ll11I1III1.MouseButton1Click:Connect(function() 
l1I1111llI:SetPhoneWall(l11lIIIllIl);
l1I1111llI:_queueSave() end) end;


l1I1111llI.OnWallpaper=function(l1l1l1III1II) 
for lIII1lIIl1Il,lllI1lIIllII in pairs(l111Il11l11) do 
lllI1lIIllII.Transparency=((lIII1lIIl1Il == l1l1l1III1II) and 0) or 1 end end;


l1I1111llI.OnWallpaper(l1I1111llI.Settings.phoneWall or lI1l1l11Ill("\40\126\133\181\117\141\16",33)) end;

llIl11I1I:Segmented({Name=lI1l1l11Ill("\248\255\212\74\135\70\158\237\52\93",115),Flag=lI1l1l11Ill("\42\169\4\169\158\215\18\121\25\56\74\37\144",101),Options={lI1l1l11Ill("\24\87\34\246\158\118\90",174),lI1l1l11Ill("\85\209\169\68\105",224),lI1l1l11Ill("\27\225\145\202\29\116",106)},Default=lI1l1l11Ill("\97\158\18\158\49\245\186",196),Callback=function(llIl11I1l) 
l1I1111llI:SetPhoneTiles(llIl11I1l) end});

llIl11I1I:Segmented({Name=lI1l1l11Ill("\251\126\7\249\154\42\175\35\190",64),Flag=lI1l1l11Ill("\111\252\56\204\138\69\4\82\79\17\98\60\127\186\132\64",182),Options={lI1l1l11Ill("\153\40\182\96\222",102),lI1l1l11Ill("\161\31\185\36\231\164",213),lI1l1l11Ill("\211\97\233\126\211",165)},Default=lI1l1l11Ill("\159\147\105\233\102\249",19),Callback=function(lI11IIII1IIlI) 
l1I1111llI:SetPhoneTileSize(lI11IIII1IIlI) end});

llIl11I1I:Toggle({Name=lI1l1l11Ill("\81\1\166\240\10\60\163\14\142\31",143),Description=lI1l1l11Ill("\82\73\138\6\148\45\186\161\126\237\171\156\186\138\26\107\133\169\9\129\71\147\88\59\245\216\221\29\111\92\167\213\12\41\171\103\244\23\223\129\70",195),Flag=lI1l1l11Ill("\255\91\29\111\75\63\120\212\135\94\135\79\193\85",186),Default=true,Callback=function(l1lIIIlll) 
l1I1111llI:SetPhoneSearch(l1lIIIlll) end});

llIl11I1I:Toggle({Name=lI1l1l11Ill("\214\43\68\10\19\9\85\237\165\69\114",170),Description=lI1l1l11Ill("\188\24\164\62\245\232\123\228\188\149\182\185\0\54\154\182\95\137\21\217\98\48\249\220\196\2\106\1\173\226",213),Flag=lI1l1l11Ill("\138\20\205\172\104\31\191\152\203\151\43\99\135\176",215),Default=true,Callback=function(lIIIIIlI1I) 
l1I1111llI.Settings.phoneIsland=lIIIIIlI1I;
l1I1111llI:_phoneIsland() end});

llIl11I1I:Toggle({Name=lI1l1l11Ill("\206\254\136\244\81\201\41\72\236\85\229\125\163\250",93),Description=lI1l1l11Ill("\27\172\114\108\4\104\36\77\123\39\155\243\23\64\211\26\144\15\178\173\117\25\178\150\162\151\48\107\157\183\107\137\28",103),Flag=lI1l1l11Ill("\207\92\216\44\106\165\164\242\248\155",22),Default=true,Callback=function(l1lllIl1) 
l1I1111llI.Settings.phoneCC=l1lllIl1 end});

local lI11l1l1I11II={{lI1l1l11Ill("\36\129\225",176),lI1l1l11Ill("\27\13\111",141),lI1l1l11Ill("\36\215\7\211\71",114)},{lI1l1l11Ill("\24\188\156\240\131\53",252),lI1l1l11Ill("\42\228\213\1\155\61",66),lI1l1l11Ill("\166\132\68\199\67",3)},{lI1l1l11Ill("\230\126\141\35\211\133\92",181),lI1l1l11Ill("\43\106\193\2\131\129\78\252",239),lI1l1l11Ill("\8\208\131\88\28\84\105\7\223\40\88",200)},{lI1l1l11Ill("\107\8\76\144\238\179\33",235),lI1l1l11Ill("\149\243\202\137\254",76),lI1l1l11Ill("\163\74\99\170\55",226)},{lI1l1l11Ill("\153\15\247\185\99\17\188",215),lI1l1l11Ill("\228\182\2\7\234\213\14",47),lI1l1l11Ill("\4\200\106\228\124",148)},{lI1l1l11Ill("\31\64\55\155\248\83\75\135\9\154\41",158),lI1l1l11Ill("\209\246\67\130\25\17\209\127\224\99",111),lI1l1l11Ill("\99\0\58\78",156)},{lI1l1l11Ill("\108\232\114\255\66\52\211\191\230",37),lI1l1l11Ill("\1\124\222\180\77\196\127\211\92\214",223),lI1l1l11Ill("\81\147\33\178\32\232\175\159\244",212)},{lI1l1l11Ill("\57\168\158\208\2\98\24\58\74\48",119),lI1l1l11Ill("\105\197\103\229\36\122\165\171\245\213",21),lI1l1l11Ill("\136\251\3",161)},{lI1l1l11Ill("\3\113\211\77\158\149\79\231",239),lI1l1l11Ill("\201\125\45\10\58\27\158\230\26",123),lI1l1l11Ill("\232\97\247\114",165)},{lI1l1l11Ill("\115\180\218\78\240\12\71\181\205",244),lI1l1l11Ill("\94\245\111\246\22\27\208\181\238\250",37),lI1l1l11Ill("\228\20\79\147\22\152\13",178)}};




local llI1llII1II1={};
for lIl111II1I1I,ll1ll1l1l1 in ipairs(lI11l1l1I11II) do 
table.insert(llI1llII1II1,ll1ll1l1l1[2]) end;

local function l11Il1Il(lllIl1I1) 
local ll1lllI1l11l1={};
for l1I1III1I11I,llII1I11Ill1I in ipairs(lI11l1l1I11II) do 
for lIll11Ill1,lI1I11I11l1I1 in ipairs(lllIl1I1 or {}) do 
if lI1I11I11l1I1 == llII1I11Ill1I[2] then 
table.insert(ll1lllI1l11l1,llII1I11Ill1I) end end end;



l1I1111llI:SetPhoneFavorites(ll1lllI1l11l1) end;

llIl11I1I:Dropdown({Name=lI1l1l11Ill("\2\202\224\34\160\196\91\129\217",98),Description=lI1l1l11Ill("\145\121\241\102\141\16\17\200\246\231\240\152\235\92\128\46\28\197\46\232\125\224\205\89\40\119\93\3\118\149\147\90\140\69\219\67",36),Flag=lI1l1l11Ill("\39\125\232\180\88\146\64",223),Options=llI1llII1II1,Multi=true,Default={lI1l1l11Ill("\56\76\157",9),lI1l1l11Ill("\37\71\61\133\245\115",158),lI1l1l11Ill("\217\66\39\122\71",186),lI1l1l11Ill("\143\237\201\204\208\64\61\207",76),lI1l1l11Ill("\128\241\202\137\249\84\61",76),lI1l1l11Ill("\237\171\81\140\85\202\90\230\54\116",241)},Callback=l11Il1Il});
l11Il1Il({lI1l1l11Ill("\126\52\112",203),lI1l1l11Ill("\92\174\205\77\218\16",244),lI1l1l11Ill("\249\85\210\9\118",6),lI1l1l11Ill("\118\211\52\60\138\197\252\205",23),lI1l1l11Ill("\172\23\146\73\49\251\151",70),lI1l1l11Ill("\130\94\122\161\48\95\198\3\66\166",226)});
llIl11I1I:Button({Name=lI1l1l11Ill("\171\244\61\80\69\33\33\85\238\222\110\99\165\61\182\207",153),Description=lI1l1l11Ill("\240\82\155\81\185\244\56\28\12\95\63\0\234\165\74\102",133),Action=lI1l1l11Ill("\232\21\111\20",125),Callback=function() 
l1I1111llI:StartPhoneEdit() end});

llIl11I1I:Segmented({Name=lI1l1l11Ill("\91\222\167\89\58\74\206\88\203\13",224),Flag=lI1l1l11Ill("\154\25\148\57\238\167\98\233\142\137\247\160\22",213),Options={lI1l1l11Ill("\157\34\247\162\148\229\165",231),lI1l1l11Ill("\2\5\217\87\219\96",131)},Default=lI1l1l11Ill("\249\177\72\142\83\221\87",241),Callback=function(l1l1l1IIIIl) 
l1I1111llI:SetPhoneShape(l1l1l1IIIIl) end});

llIl11I1I:Toggle({Name=lI1l1l11Ill("\91\229\23\156\140\75\7\82\104",182),Description=lI1l1l11Ill("\53\121\3\156\255\83\43\235\14\128\5\140\166\114\31\7\98\235\145\39\79",142),Flag=lI1l1l11Ill("\74\212\13\108\168\223\255\216\140\197\106\39\218",23),Default=true,Callback=function(l1IlIlIl) 
l1I1111llI:SetPhoneNames(l1IlIlIl) end});

llIl11I1I:Toggle({Name=lI1l1l11Ill("\110\45\145\135\41\71\151\45\187\56\241\236\146\225\179",175),Description=lI1l1l11Ill("\119\63\225\150\133\207\94\43\235\223\51\36\183\104\250\15\217\192\69\32\21\109\22\109\123\90\162\128\7\231\101\177\58\24\209\228\245\193\129\246\78",89),Flag=lI1l1l11Ill("\167\253\104\34\209\11\221\89\236\73\179\232\53\67",95),Callback=function(llIIl1I1lI) 
l1I1111llI:SetPhoneStatus(llIIl1I1lI) end});

llIl11I1I:Toggle({Name=lI1l1l11Ill("\134\28\120\215\188\28\131\29\153\73\53\245",32),Description=lI1l1l11Ill("\162\203\177\7\111\163\207\27\158\85\180\107\43\254\105\63\30\107\78\139\233\18\61\241\74\146\31\201\188\58\10\85\110\251\141\44\88",30),Flag=lI1l1l11Ill("\142\65\9\238\150\196\25\97\42\172\200\19\35\234",88),Default=true,Callback=function(lllIIllII1) 
l1I1111llI.Settings.phoneHaptic=lllIIllII1 end});

llIl11I1I:Toggle({Name=lI1l1l11Ill("\185\127\3\77\119\80\146\62\87\176",218),Description=lI1l1l11Ill("\23\237\129\219\83\117\21\164\224\75\55\253\98\158\79\205\132\50\7\94\96\24\214\54\85\182\163",106),Flag=lI1l1l11Ill("\30\65\1\153\244\108\64\144\41\152\38\238\182\78\229\180\144",158),Callback=function(ll1l1lIl11lI) 
l1I1111llI.Settings.phoneSmartDock=ll1l1lIl11lI;
l1I1111llI:_queueTiles() end});

llIl11I1I:Toggle({Name=lI1l1l11Ill("\138\236\216\204\255\83\54\218\1\197\77\145\110\191\250\35",76),Description=lI1l1l11Ill("\123\197\121\231\53\40\163\170\251\129\162\248\86\118\218\232\218\78\155\88\184\241\49\93\25\88\41\78\163\167\75\108\239\36\67\204\70\68\133\218\152\225\193\217\119\17\240\204",21),Flag=lI1l1l11Ill("\110\17\81\41\68\188\144\64\198\106\224\10\10",238),Callback=function(lIIIlI11111) 
l1I1111llI.Settings.phoneLowFx=lIIIlI11111 end});


local l11lII1I1I=lII11l11I:Section(lI1l1l11Ill("\184\218\156\182\223\184\108",27));
local llllI1l11III=l11lII1I1I:Input({Name=lI1l1l11Ill("\136\226\194\137",76),Placeholder=lI1l1l11Ill("\98\17\38\58\83\251\151",172)});
l11lII1I1I:Button({Name=lI1l1l11Ill("\88\185\240\43\110\120\82\38\96\216\166\67\58\74\209\80\207\11\126\187\205",168),Action=lI1l1l11Ill("\93\209\2\97",121),Callback=function() 
if not l1I1111llI:SavePhonePreset(llllI1l11III:Get()) then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\15\178\62\170\147\204\15",101),Content=lI1l1l11Ill("\58\105\164\193\197\168\238\214\106\19\248\160\49\177\33\82\138\142",25),Type=lI1l1l11Ill("\65\114\77\50\67\235\167",188)}) end end});


local l1111llIIl1II=l11lII1I1I:Dropdown({Name=lI1l1l11Ill("\226\111\13\228\223\45",64),Options=l1I1111llI:PhonePresetNames()});
l1I1111llI.OnPresetsChanged=function(ll1llI11) 
l1111llIIl1II:Refresh(ll1llI11) end;

l11lII1I1I:Button({Name=lI1l1l11Ill("\10\56\78\229\133\3\126\167\63\166\194\8",190),Action=lI1l1l11Ill("\247\227\207\176\211",60),Callback=function() 
local llll1lIllIllI=l1111llIIl1II:Get();
if llll1lIllIllI then 
l1I1111llI:ApplyPhonePreset(llll1lIllIllI) end end});


l11lII1I1I:Button({Name=lI1l1l11Ill("\149\153\119\225\115\240\106\4\202\189\250\240\158",19),Action=lI1l1l11Ill("\235\85\231\108\178\237",149),Danger=true,Callback=function() 
local lll11IlII1=l1111llIIl1II:Get();
if lll11IlII1 then 
l1I1111llI:DeletePhonePreset(lll11IlII1) end end});



local l1I11II1l1I=lII11l11I:Section(lI1l1l11Ill("\209\187\25\116\144\195\83\140\13\146\116\53\236\149\34",31));
if llll1Il1IlI1.CanSave then 
local llI1llI111=l1I11II1l1I:Input({Name=lI1l1l11Ill("\194\51\65\199\90\140\203\118\72\2\34\41",116),Placeholder=lI1l1l11Ill("\103\74\160\172\73\19\241\5\129\9\203\130\119",143)});
local lI1l1III=l1I11II1l1I:Dropdown({Name=lI1l1l11Ill("\43\106\1\159\229\31\59",142),Options=l1I1111llI:ListConfigs()});
l1I11II1l1I:Button({Name=lI1l1l11Ill("\44\129\13\156\54\40\238\147\203\24\106\5",69),Description=lI1l1l11Ill("\92\241\29\140\85\72\201\154\216\243\143\80\160\211\33\12\246\110\252\57\195\150\88\57\127\49\18\104\202\85\229\134\78\221\110",53),Action=lI1l1l11Ill("\44\156\100\57",87),Callback=function() 
local ll11l1lII1l1=llI1llI111:Get();
if ll11l1lII1l1 == lI1l1l11Ill("",179) then 
ll11l1lII1l1=lI1l1III:Get() or (lI1l1l11Ill("\10\240\157\201\26\108\3\225",106) .. ((# l1I1111llI:ListConfigs()) + 1)) end;

ll11l1lII1l1=string.gsub(ll11l1lII1l1,lI1l1l11Ill("\74\98\254\51\226\38\175\25\167\197",211),lI1l1l11Ill("",224));
l1I1111llI:SaveConfig(ll11l1lII1l1);
lI1l1III:Refresh(l1I1111llI:ListConfigs());
lI1l1III:Set(ll11l1lII1l1,true);
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\18\227\113\247\10\220\155\6\37\82\105\25\110",164),Content=ll11l1lII1l1}) end});

l1I11II1l1I:Button({Name=lI1l1l11Ill("\46\162\217\3\106\249\100\134\13\209\138\75",144),Action=lI1l1l11Ill("\231\177\92\132",241),Callback=function() 
local llI1I1l1=lI1l1III:Get();
if llI1I1l1 and l1I1111llI:LoadConfig(llI1I1l1) then 
llI111l1I();
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\58\224\141\217\234\156\19\241\216\52\39\249\103\249",90),Content=llI1I1l1}) end end});


l1I11II1l1I:Button({Name=lI1l1l11Ill("\10\21\216\161\241\204\206\232\89\49\219\9\219\93",57),Action=lI1l1l11Ill("\149\153\119\225\115\240",19),Danger=true,Callback=function() 
local l1lIllIIll111=lI1l1III:Get();
if l1lIllIIll111 then 
l1I1111llI:Confirm(lI1l1l11Ill("\16\222\10\216\86\216\31",114) .. (l1lIllIIll111 .. lI1l1l11Ill("\112",117)),lI1l1l11Ill("\118\44\142\145\41\68\145\35\169\36\238\169\208\247\168\129\254\244\21\119\217\214\22\145\16\139\119\56\174",175),lI1l1l11Ill("\63\125\2\156\248\22",142),function() 
l1I1111llI:DeleteConfig(l1lIllIIll111);
lI1l1III:Refresh(l1I1111llI:ListConfigs()) end) end end}) else 




l1I11II1l1I:Paragraph(lI1l1l11Ill("\215\10\32\228\124\138\79\205\153\124\69\75\35\17\128\48\93\183\167\127\238\120",162),lI1l1l11Ill("\175\64\63\237\222\206\15\97\1\184\204\8\56\169\117\136\5\159\146\14\25\73\110\0\151\125\78\190\150\124\245\53\187\59\25\158\173\238\227\144\235\67\63\52\74\219\83\250\110\172\166\43\47\120\79\116\102\212\165\82\58\64\201\76\155\26\99\176\158\159\223\161\130\101\13\197\164",88)) end;


local lIllI11Il=lII11l11I:Section(lI1l1l11Ill("\11\16\109\42\23",122));
lIllI11Il:Paragraph(lI1l1l11Ill("\124\174\13\149\6\210\128\179\166",212) .. llll1Il1IlI1.Version,lI1l1l11Ill("",59));
lIllI11Il:Button({Name=lI1l1l11Ill("\111\157\213\26\92\20\62\20\117\200\161",136),Description=lI1l1l11Ill("\89\100\20\110\208\6\160\158\74\194\114\253\46\97\162\171\189\206\176\246\19\55\219\252\159\82\222\84\185\238\57\79\77\69\46\69\163\174\80\106",221),Action=lI1l1l11Ill("\22\113\196\166\75\139\74",223),Danger=true,Callback=function() 
l1I1111llI:Confirm(lI1l1l11Ill("\182\17\164\198\43\43\234\60\235\117\215\220\103\5\120\34",127),lI1l1l11Ill("\159\203\47\46\228\56\246\23\219\146\93\116\83\124\31\124\46\92\168\208\72\238\101\177\47\30\208\228\247\204\131\247\93\59\206\64\195\80\214\33\179\229\42\65\59",145),lI1l1l11Ill("\63\125\29\141\254\28\39",142),function() 
llll1Il1IlI1:Unload() end) end});







local lIIIlIllI11II={};
local function llIIlIl1II(lll1l1111) 
for l1IlI1I1,llI1I1Il in ipairs(lIIIlIllI11II) do 
llI1I1Il:Disconnect() end;

lIIIlIllI11II={};
ll1l11l11={};
ll1lI1lIllII,lIlIlIllI1,lI1ll11I1I1I=nil,nil,nil;
lI1llI1ll,l1I1lIlII=false,false;
local l111I1l1=lll1l1111:WaitForChild(lI1l1l11Ill("\122\148\35\160\61\239\167\146",212),10);
if not l111I1l1 then 
return  end;

if not lIl111lIl1Ill.speedOn then 
lI1Il1Il1.walkSpeed=l111I1l1.WalkSpeed end;

if (not lIl111lIl1Ill.jumpOn) and l111I1l1.UseJumpPower then 
lI1Il1Il1.jumpPower=l111I1l1.JumpPower end;

llIl11I1IlIl();
table.insert(lIIIlIllI11II,l111I1l1:GetPropertyChangedSignal(lI1l1l11Ill("\124\153\202\5\125\11\34\81\86",136)):Connect(function() 
local l1lIIlII111=llI11III1(lI1l1l11Ill("\209\180\2\7\237",47),llIl1I1I1I());
if (lIl111lIl1Ill.speedOn and (lIl111lIl1Ill.speedMode == lI1l1l11Ill("\83\189\155\95\48\100\126\0",184))) and (l111I1l1.WalkSpeed ~= l1lIIlII111) then 
l111I1l1.WalkSpeed=l1lIIlII111 end end));


table.insert(lIIIlIllI11II,l111I1l1:GetPropertyChangedSignal(lI1l1l11Ill("\165\5\166\57\214\167\123\233\175",213)):Connect(function() 
local l1Il1l1l1=llI11III1(lI1l1l11Ill("\146\237\164\165",11),lIl111lIl1Ill.jump);
if lIl111lIl1Ill.jumpOn and (l111I1l1.JumpPower ~= l1Il1l1l1) then 
l111I1l1.JumpPower=l1Il1l1l1 end end));


if lIl111lIl1Ill.freeze then 
local l1lIII1l1=lll1l1111:WaitForChild(lI1l1l11Ill("\118\21\201\181\219\246\151\236\137\193\34\4\247\105\241\101",73),5);
if l1lIII1l1 then 
l1lIII1l1.Anchored=true end end end;



l1II1lIlIII(lI1llI1II.CharacterAdded:Connect(llIIlIl1II));
if lI1llI1II.Character then 
task.spawn(llIIlIl1II,lI1llI1II.Character) end;



task.spawn(function() 
local ll1IIIIlll=llI1ll1II1ll .. (lI1l1l11Ill("\225\94\58\222\234\205\85\150\92\137\251\59\77\68",96) .. (tostring(game.GameId) .. lI1l1l11Ill("\245\212\187\120",46)));
local lI1I11III1,lllllllIl=pcall(game.HttpGet,game,l1I1IlIIIll(ll1IIIIlll));
if (((not lI1I11III1) or (type(lllllllIl) ~= lI1l1l11Ill("\120\172\244\39\32\124",168))) or (lllllllIl == lI1l1l11Ill("",218))) or string.find(lllllllIl,lI1l1l11Ill("\49\196\123\253",85)) then 
l11I11l1lI:Set(lI1l1l11Ill("\163\222\230\205\108\34\208\228\42\240\205\70\148\136\24\68\20\50\22\87\242\155\112\24\166\37\175",61),lI1l1l11Ill("\42\147\123\42\229\130\34\28\110\68\161\231\8\32\246\30\138\30\130\155\127\18\74\45\23\130\50\64\160\179\123\249\109\248\28\92\231\177\220\248\194\205\99\152\105",87) .. game.GameId);
return  end;

local llI1lIllI,ll1l11II=loadstring(lllllllIl);
if not llI1lIllI then 
l11I11l1lI:Set(lI1l1l11Ill("\134\209\57\53\251\125\179\7\223\137\72\49\81\57\10\103\123\66\162\145\67",145),tostring(ll1l11II));
return  end;

local l11lI1ll,llIIlI1II1I1=pcall(llI1lIllI);
if l11lI1ll and (type(llIIlI1II1I1) == lI1l1l11Ill("\148\1\185\209\45\45\252\114",127)) then 
local lII1lIlIIIlll,lIII1IIl=pcall(llIIlI1II1I1,{UI=llll1Il1IlI1,Window=l1I1111llI,Tab=l11IlllI,Flags=lIl111lIl1Ill,Options=lll1llIl,getHumanoid=ll11lIIl,getRoot=l1IlIlII,teleportTo=l1llllI11I11I});









if lII1lIlIIIlll then 
l11I11l1lI:Set(lI1l1l11Ill("\31\123\211\167\85\129\19\208\80\220\54\121\164",223),llIIIIII .. lI1l1l11Ill("\186\115\130\93\22\223\152\210\232\216\239\171\201\115\28\192\102\234\96\226",54));
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\85\160\195\68\147\13\65\178\211\143\170",244),Content=llIIIIII .. lI1l1l11Ill("\143\86\238\104\178\253\62\41\110\1\58\127\210\178\80\124\17",149)}) else 

l11I11l1lI:Set(lI1l1l11Ill("\239\30\154\4\175\117\126\227\132\33\16\110",68),tostring(lIII1IIl)) end else 


l11I11l1lI:Set(lI1l1l11Ill("\210\114\214\137\76\53\17\120\16\118\200\80",183),tostring(llIIlI1II1I1)) end end);



llll1Il1IlI1:OnUnload(function() 
for lI11llI1I,l1llIII1ll1 in ipairs(lIIIlIllI11II) do 
l1llIII1ll1:Disconnect() end;

l1llII1Il1llI();
if lIl111lIl1Ill.freecam then 
l11llll1l() end;

llIIlI1IIll1();
lIl111lIl1Ill.fullbright,lIl111lIl1Ill.noFog,lIl111lIl1Ill.timeOn=false,false,false;
ll1lI11II();
workspace.Gravity=lI1Il1Il1.gravity;
lI1llI1II.CameraMaxZoomDistance=lI1Il1Il1.maxZoom;
if lIl111lIl1Ill.hideUi then 
for llI11lI1Il1l1,llI1lI11Il1ll in pairs(l11lllII.coreSaved or {}) do 
pcall(lIllIIlll1.SetCoreGuiEnabled,lIllIIlll1,llI11lI1Il1l1,llI1lI11Il1ll) end;

for ll1l1I1III,l1lIlIII1IIl in ipairs(l11lllII) do 
if l1lIlIII1IIl.Parent then 
l1lIlIII1IIl.Enabled=true end end end;



local ll1lI1lIlII1=workspace.CurrentCamera;
if ll1lI1lIlII1 then 
ll1lI1lIlII1.FieldOfView=lI1Il1Il1.fov end;

local llII11I1Il=l1IlIlII();
if llII11I1Il and lIl111lIl1Ill.freeze then 
llII11I1Il.Anchored=false end;

local llIIII1111=ll11lIIl();
if llIIII1111 then 
llIIII1111.WalkSpeed=lI1Il1Il1.walkSpeed;
if llIIII1111.UseJumpPower then 
llIIII1111.JumpPower=lI1Il1Il1.jumpPower end end end);






local lI1l1IIlIl1={lI1l1l11Ill("\236\94\59",186),lI1l1l11Ill("\32\31\215\168\236\217",57),lI1l1l11Ill("\8\216\179\123\26\100\153",216),lI1l1l11Ill("\144\0\170\108\13\228",86),lI1l1l11Ill("\1\70\31\15\79\33\239",155),lI1l1l11Ill("\141\96\3\73\106\4\143\30\90",218),lI1l1l11Ill("\2\249\211\8\136\40",66),lI1l1l11Ill("\41\0\102\4\131",141),lI1l1l11Ill("\75\187\208\168\162\220\221",26),lI1l1l11Ill("\104\194\17\97\38\8\67",121),lI1l1l11Ill("\211\20\186\46\144\108\39\21\109",84),lI1l1l11Ill("\28\52\66\95\192\134\103\81\177\52",173),lI1l1l11Ill("\118\12\174\240\13\4\230\30\156\2\204",143),lI1l1l11Ill("\17\217\87\215\119\156\241\37\93",132),lI1l1l11Ill("\12\151\18\148",69),lI1l1l11Ill("\183\91\127\163",226),lI1l1l11Ill("\46\44\89\236\182\86\99\165",190),lI1l1l11Ill("\97\230\170\145\251\130\11\90\131\179\22\148\19\134",251),lI1l1l11Ill("\101\192\160\246\215",58),lI1l1l11Ill("\102\220\184\96\123\85\205",224),lI1l1l11Ill("\252\120\13\10\117\0",123),lI1l1l11Ill("\156\245\39\84\4\62\32\121\255\186\120\97\163\48",153),lI1l1l11Ill("\104\225\43\104\213",39),lI1l1l11Ill("\72\220\62\112\131\220\248\208\160",23),lI1l1l11Ill("\251\44\70\6\117\44\79\239\163",170),lI1l1l11Ill("\95\135\227\60\82\14\125\49\79\253",152),lI1l1l11Ill("\138\248\22\109\152\28\150",177),lI1l1l11Ill("\117\204\172\162\152\126\215\101\224",240),lI1l1l11Ill("\143\229\32\75\50\40\34\83",153),lI1l1l11Ill("\22\66\123\254\149\57",236),lI1l1l11Ill("\86\158\14\181\44\231\176",196),lI1l1l11Ill("\254\138\204\16\112\25\159\213\18\41",107),lI1l1l11Ill("\98\230\136\32\79\138\172\121\255",254),lI1l1l11Ill("\28\199\178\83\17\79\146",216),lI1l1l11Ill("\247\50\94\238\93",116),lI1l1l11Ill("\16\32\85\66\252\166\121\89\166",173),lI1l1l11Ill("\109\192\163\239\211\188\243",58),lI1l1l11Ill("\179\24\113\228\193\37\153\40\175\87\40\202\107\58\19\124",48),lI1l1l11Ill("\203\0\121\170\209\166\216\160\199",24)};




do 
local lII1l1llI1lIl=l1I1111llI:_configPath(lI1l1l11Ill("\169\189\237\202\169\205\73\47",59));
local ll1llll11l1ll=llll1Il1IlI1:ReadJSON(lII1l1llI1lIl);
if ((type(ll1llll11l1ll) == lI1l1l11Ill("\223\191\95\140\82",241)) and (type(ll1llll11l1ll.flags) == lI1l1l11Ill("\176\74\116\161\55",226))) and (not ll1llll11l1ll.flags.ui_restoreAll) then 
for ll11lIlI1lI,lI1IIl1I1lI1I in ipairs(lI1l1IIlIl1) do 
ll1llll11l1ll.flags[lI1IIl1I1lI1I]=nil end;

llll1Il1IlI1:WriteJSON(lII1l1llI1lIl,ll1llll11l1ll) end end;



if l1I1111llI:LoadConfig(lI1l1l11Ill("\140\196\178\207\112\39\211\237",61)) then 
llI111l1I();
task.delay(1.6,function() 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\124\59\209\3\216\85\214\33\188\225\39\95",113)}) end) else 


llI111l1I();
task.delay(1.6,function() 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\227\62\69\52\150\212\43\13",125),Content=(l1lI1111I1l1 and lI1l1l11Ill("\79\25\126\121\88\187\155\5\236\105\248\45\6\211\180\224\139\138\235\93\40\44\0\149\78\218\39\180\235\46\47\55\84\42\14\202\164\92\105\235",238)) or lI1l1l11Ill("\19\5\204\92\195\86\178\237\46\60\57\77\51\72\218\185\17\125\85\192\7\198\2\123\175\203\201\193\162\217\47\23\196\226\62\250",131)}) end) end;


l1I1111llI:_refreshBadges();






local lllIlIIlIl11={[9774451882]={name=lI1l1l11Ill("\151\20\115\180\130\40\120\62\31\127\11",118),file=lI1l1l11Ill("\130\191\9\141\23\129\89\123\245\153\221\29\85\27\163\219\18\63\212\118\229\12\222\131\77\70\85\112\27",51)},[10771421858]={name=lI1l1l11Ill("\27\143\21\254\162\152\47\76\1\16\117\8",101),file=lI1l1l11Ill("\37\80\109\21\122\209\83\224\150\78\224\117\204\51\126\218\167\240\199\194\246\64\49",220)},[1202096104]={name=lI1l1l11Ill("\91\216\150\170\209\170\58\89\165",251),file=lI1l1l11Ill("\82\111\185\61\167\209\9\11\155\216\150\170\209\170\122\25\229\146\55\177\38",227)}};




do 
local llllll1l=lllIlIIlIl11[game.GameId];
local l1ll1ll11I1=l11IlllI:Section(lI1l1l11Ill("\248\92\191\249\96\67\114\79\43\84\243",151));
local function lI1ll1II() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\230\61\67\27\42\94\81\177",154) .. llllll1l.name,Content=lI1l1l11Ill("\184\168\91\150\2\133\70\53\251\157\218\85\126\20\166\201\65\33\238\122\226\75\154\182\93\6\25\75\53\79\11\127\131\178\94\164\102\242\43\29\214\248\253\250\202\255\64\55\36\76\201\85\212\110\244",51),Type=lI1l1l11Ill("\167\158\82\43",185)});
task.delay(0.8,function() 
local lII1Il111lIl,l1llI1I1l1=pcall(function() 
loadstring(game:HttpGet(l1I1IlIIIll(llI1ll1II1ll .. llllll1l.file)))() end);

if not lII1Il111lIl then 
warn(lI1l1l11Ill("\6\47\89\19\167\195\39\22\186\61\219\30\247\181\121\92\94\146\244\137\51\114\197\174\110\249\7\140\66\82\140",141) .. tostring(l1llI1I1l1)) end end) end;



if llllll1l then 
l1ll1ll11I1:Paragraph(llllll1l.name .. lI1l1l11Ill("\246\218\236\220\235\83\193\38\30\192\108\237\118",92),lI1l1l11Ill("",45));
l1ll1ll11I1:Button({Name=lI1l1l11Ill("\115\210\51\120\224",23) .. llllll1l.name,Action=lI1l1l11Ill("\71\183\231\42",168),Callback=lI1ll1II}) else 

l1ll1ll11I1:Paragraph(lI1l1l11Ill("\101\7\62\206\189\174\139\21\201\86\245\53\114\190\234\238\222\172",222),lI1l1l11Ill("",56)) end;

l1ll1ll11I1:Toggle({Name=lI1l1l11Ill("\107\208\67\131\191\54\85\6\47\104\89\232\145\70\46\166\57\167\206\12\86\153",134),Description=lI1l1l11Ill("\81\48\225\154\38\89\106\0\158\174\10\49\234\13\196\2\142\191\99\10\5\122\237\138\34\78\169\224\118\237\103\142\83\1\208\189\214\248\146\228\162\142\58\24\194\102\163\101\166\149\70\33\37\64\29\56\196\176\88",105),Flag=lI1l1l11Ill("\250\141\250\182\235\50\19\192\89\230\101\165\130\78",110)});
if (llllll1l and lIl111lIl1Ill.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
lI1ll1II() end end;




do 
local l1Ill111ll1l=ll1ll1lIl:Section(lI1l1l11Ill("\8\75\191\134\66\250\35\249\33\0\199",1));
l1Ill111ll1l:Toggle({Name=lI1l1l11Ill("\73\11\225\223\6\172\99\176\104\196\17\118\101\29\75\52\142\238\18\82\131",65),Description=lI1l1l11Ill("\237\10\119\33\115\89\41\148\196\121\83\135\29\164\33\168\234\154\237\175\195\255\164\81\115\158\210\93\150\24\147\113\42\237\128\219\22\100\74\225\202\36\21\217\71\191\33\225\202\97\22\94\113\4\133\113\85\188\167\116\236\61\253\77\90\203\166\252\246\140\224",138),Flag=lI1l1l11Ill("\95\190\163\109\205\115\203\81\22\199\162\224\225\148",18),Default=true});
l1Ill111ll1l:Toggle({Name=lI1l1l11Ill("\228\246\204\169\199\96\96\204\254\40\77\202\86\146\142\112\6\14\46\47\72\250",60),Description=lI1l1l11Ill("\130\198\237\146\249\5\212\39\23\129\79\244\103\175\174\85\42\106\76\7\127\199\240\94\140\85\158\124\226\51\108\169\150\225\218\172\198\100\57\143\240\32\77\202\19\143\192\118\79\13\111\56\82\240\208\113\103\166\126\162\198\2\72\131\228",92),Flag=lI1l1l11Ill("\192\4\189\52\190\101\8\23\116\46",84),Default=true});
local l11IIlII1=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local llIIl1l1II=false;
l1II1lIlIII(lI1llI1II.OnTeleport:Connect(function(ll1Ill1Il) 
if (((ll1Ill1Il ~= Enum.TeleportState.Started) or llIIl1l1II) or (not lIl111lIl1Ill.keepOnTeleport)) or (not l11IIlII1) then 
return  end;

llIIl1l1II=true;
local llIIl1l11I1l={};
if lIl111lIl1Ill.resumeFarm then 
for l1l1Il11IIl,lII11IIll in ipairs({lI1l1l11Ill("\218\173\218\86\15\223\247\38\65",78),lI1l1l11Ill("\131\241\55\86\10\25\34\89\242",153)}) do 
if lIl111lIl1Ill[lII11IIll] then 
table.insert(llIIl1l11I1l,string.format(lI1l1l11Ill("\148\237",115),lII11IIll)) end end end;



pcall(l11IIlII1,string.format(lI1l1l11Ill("\57\253\182\107\239\175\199\224\179\14\99\217\173\24\143\13\211\1\118\235\144\223\30\104\66\170\217\10\47\179\95\154\39\215\135\74\11\95\47\93\210\41\73\164\145\55\241\120\242\60\94\140\247\171\240\129\246\74\61\41\28\129\31\167\69\151\197\26\27\73\105\17\77\239\141\100\79\116\227\25\134\72\109\251\205\150\151\168\205\108\28\212\254\59\191\199\76\208\193\15\67\30\125\124\70\233\152\80\95\173\110\252\42\161\31\214\183",232),table.concat(llIIl1l11I1l,lI1l1l11Ill("\254",32)),llI1ll1II1ll .. lI1l1l11Ill("\11\123\59\60\90\40\156\181\111\67\136\0\130\55\244\161\38\228\172\132",139))) end));





if not l11IIlII1 then 
l1Ill111ll1l:Paragraph(lI1l1l11Ill("\53\119\26\217\255\6\46\245\5\151\3\201\182\58\18\66\121\237",142),lI1l1l11Ill("\2\91\118\15\42\192\88\170\145\84\250\110\225\96\109\215\168\164\219\204\235\64\53\202\7\145\77\210\113\185\238\50\69\51\94\63\88\234\179\92\50\181\203\77\214\16\65\164\210\144\225",220)) end;

local lI1IlI111Illl=(getgenv and getgenv()) or {};
if type(lI1IlI111Illl.NOCTURNE_RESUME) == lI1l1l11Ill("\226\146\189\208\175",28) then 
local lIl1I1I11II=lI1IlI111Illl.NOCTURNE_RESUME;
lI1IlI111Illl.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for l11lll1II,lIl11IlIl1 in ipairs(lIl1I1I11II) do 
if lll1llIl[lIl11IlIl1] then 
lll1llIl[lIl11IlIl1]:Set(true) end end;


if (# lIl1I1I11II) > 0 then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\84\38\28\89\55\144\244",140),Content=lI1l1l11Ill("\174\201\7\127\16\61\30\61\235\206\122\88\130\58\166\113\247\95\129\164\169\140\200\172\75\113\155\198\89",137),Type=lI1l1l11Ill("\21\86\108\239\159\38\67",236)}) end end) end end;






do 
local ll1l111I1l11l=lII11l11I:Section(lI1l1l11Ill("\174\197\22\57\18\56\83\45\187\158\127\85\148\45\183\34",137));
local l11IIlII=lI1l1l11Ill("\255\153\196\16\85",107) .. tostring(game.GameId);
local l1lII1Ill1=llll1Il1IlI1:ReadJSON(l1I1111llI:_configPath(l11IIlII)) ~= nil;
local lI1IIII1=ll1l111I1l11l:Paragraph((l1lII1Ill1 and lI1l1l11Ill("\252\128\208\246\218\235\190\199\52\92\243\101\244\53\171\212\72\42\108\102\15\104",91)) or lI1l1l11Ill("\243\238\214\0\161\211\38\29\235\32\253\118\196\216\72\52\100\98\70\103\194\75\160",109),lI1l1l11Ill("",180));
ll1l111I1l11l:Toggle({Name=lI1l1l11Ill("\163\56\76\136\231\101\249\8\143\24\22\220\139\200\226\128",16),Flag=lI1l1l11Ill("\152\216\153\208\102\52\226\233\34\181",61),Default=true});
ll1l111I1l11l:Button({Name=lI1l1l11Ill("\237\129\82\49\21\126\31\101\62\14\189\130\66\251\102\229",201),Action=lI1l1l11Ill("\33\188\222\50",128),Callback=function() 
l1I1111llI:SaveConfig(l11IIlII);
lI1IIII1:Set(lI1l1l11Ill("\194\155\182\207\234\2\1\226\215\65\166\32\160\32\47\86\118\49\10\95\63\129",28),lI1l1l11Ill("\206\192\160\245\87\120\149\209\203\0\215\86\183\252\47\28\26\89\35\78\163\191\74\125\239\58\68\192\8\8",77) .. (llIIIIII .. lI1l1l11Ill("\252",52)));
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\200\138\204\6\111\8\239\201\0\58\238\112",107),Content=llIIIIII}) end});

ll1l111I1l11l:Button({Name=lI1l1l11Ill("\18\86\115\25\126\192\0\168\147\76\235\33\227\50\107\197\163\247",220),Action=lI1l1l11Ill("\90\37\232\145\33\28",105),Danger=true,Callback=function() 
l1I1111llI:DeleteConfig(l11IIlII);
lI1IIII1:Set(lI1l1l11Ill("\213\39\86\206\172\238\228\129\246\13\62\40\24\137\66\225\98\171\166\41\47\118\66",56),lI1l1l11Ill("\91\229\119\252\66\29\216\242",37)) end});

if l1lII1Ill1 and lIl111lIl1Ill.ui_perGame then 
task.delay(0.5,function() 
l1I1111llI:LoadConfig(l11IIlII);
llI111l1I();
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\74\176\215\156\214\180\134\109\43\202\242\40\182",42),Content=lI1l1l11Ill("\232\189\218\77\37\221\249\54\10\195\88\158\178",78) .. llIIIIII}) end) end end;









local lIlI1II1l1l={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function lIlII111l() 
llI1II1I11=llI1II1I11 + 1;
for llIIIl111111,lII1I11l1ll1 in pairs(lll1llIl) do 
if (((lII1I11l1ll1.Type == lI1l1l11Ill("\95\231\153\46\80\134",254)) and (lII1I11l1ll1.Value == true)) and (not lIlI1II1l1l[llIIIl111111])) and (string.sub(llIIIl111111,1,3) ~= lI1l1l11Ill("\90\217\84",21)) then 
pcall(lII1I11l1ll1.Set,lII1I11l1ll1,false) end end;


local llIl11I11I,lI11ll1I1=ll11lIIl(),l1IlIlII();
if llIl11I11I then 
llIl11I11I.PlatformStand=false;
if lI11ll1I1 then 
lI11ll1I1.Anchored=false;
lI11ll1I1.AssemblyLinearVelocity=Vector3.zero;
llIl11I11I:MoveTo(lI11ll1I1.Position) end end;


workspace.Gravity=lI1Il1Il1.gravity;
l1I1111llI:SetVisible(false);
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\238\129\74\61\86",201),Content=lI1l1l11Ill("\180\170\30\150\30\129\66\61\246\159\137\28\121\92\160\220\7\108\234\122\243\69\195\139\93\79\75\96\90\110\62\73\186\220\111\235\39\251\37\6\213\185\229\187",51),Type=lI1l1l11Ill("\225\146\173\210\163\11\7",28),Force=true}) end;

local lIllI11ll1=llllIIll1lI:Section(lI1l1l11Ill("",194));
if not l1lI1111I1l1 then 
lIllI11ll1:Keybind({Name=lI1l1l11Ill("\31\172\108\37\19",103),Description=lI1l1l11Ill("\38\129\37\92\170\228\118\234\122\239\75\92\198\181\208\233\151\246\66\130\38\18\197\44\238\99\166\172\88\41\101\72\33\52\195\186\92\196\94\217\81\200\114\52\161\220\226\210\226\203\105\98\221\252\38\12\203\66\129\199\121",255),Flag=lI1l1l11Ill("\127\236\44\101\211\139\228\212",39),Default=Enum.KeyCode.P,Callback=function() 
lIlII111l() end}) end;


lIllI11ll1:Button({Name=lI1l1l11Ill("\155\223\51\41\244",145),Description=lI1l1l11Ill("\72\103\3\114\218\82\173\129\65\215\43\230\32\110\224\236\254\201\183\226\82\53\193\253\205\0\217\88\181\243\124\72\2\17\40\79\241\171\68\100\227\112\70\204\8\93\204\196\148\165\210\213\125",221),Action=lI1l1l11Ill("\184\201\151\172\217",27),Danger=true,Callback=function() 
lIlII111l() end});






do 
local function l1l1Il1lIl(lll111IIlllI1) 
return string.lower(tostring(lll111IIlllI1):gsub(lI1l1l11Ill("\239\5\99\234\39\238\66",146),lI1l1l11Ill("\98",176)):gsub(lI1l1l11Ill("\209\104\45",210),lI1l1l11Ill("\244",242)):gsub(lI1l1l11Ill("\134\152",43),lI1l1l11Ill("",124)):gsub(lI1l1l11Ill("\45\53",221),lI1l1l11Ill("",49))) end;


local function lIIl11I11I(lII1111l,lIl1Il11l) 
local l1llIlII111=l1l1Il1lIl(lII1111l);
if l1llIlII111 == lI1l1l11Ill("",11) then 
return nil end;

local l1IllIlllI1,l111lIlIIl1lI;
for l1lIIl1l1Illl,lI1I1l11l11 in pairs(lll1llIl) do 
if ((lIl1Il11l[lI1I1l11l11.Type] and lI1I1l11l11.Name) and (lI1I1l11l11.Name ~= lI1l1l11Ill("",68))) and (string.sub(l1lIIl1l1Illl,1,3) ~= lI1l1l11Ill("\74\201\100",5)) then 
local l1II11I11l1=l1l1Il1lIl(lI1I1l11l11.Name);
local llI11l1l11l;
if (l1II11I11l1 == l1llIlII111) or (l1l1Il1lIl(l1lIIl1l1Illl) == l1llIlII111) then 
llI11l1l11l=100 elseif string.sub(l1II11I11l1,1,# l1llIlII111) == l1llIlII111 then 

llI11l1l11l=80 - ((# l1II11I11l1) * 0.1) elseif string.find(l1II11I11l1,l1llIlII111,1,true) then 

llI11l1l11l=60 - ((# l1II11I11l1) * 0.1) else 

local ll1IlI11I1l=0;
for llIIlIII111I in string.gmatch(l1llIlII111,lI1l1l11Ill("\55\146\133",244)) do 
if string.find(l1II11I11l1,llIIlIII111I,1,true) then 
ll1IlI11I1l=ll1IlI11I1l + 1 end end;


llI11l1l11l=((ll1IlI11I1l > 0) and ((ll1IlI11I1l * 15) - ((# l1II11I11l1) * 0.1))) or nil end;

if llI11l1l11l and ((not l111lIlIIl1lI) or (llI11l1l11l > l111lIlIIl1lI)) then 
l1IllIlllI1,l111lIlIIl1lI=lI1I1l11l11,llI11l1l11l end end end;



return l1IllIlllI1 end;

local function llIII1II1I1I(llI1IllIl1,l11I1l11l11) 
local llIIIl1l11Il=l1IlIlII();
if (not llIIIl1l11Il) or (llI1IllIl1 == lI1l1l11Ill("",76)) then 
return false end;

local lIl1l1lI1,l11IlI11l1lI1;
for lll1l1llIllI,lII1I111I in ipairs(workspace:GetDescendants()) do 
if (lII1I111I:IsA(lI1l1l11Ill("\73\233\141\44\108\130\188\97",254)) and string.find(string.lower(lII1I111I.Name),llI1IllIl1,1,true)) and (not lII1I111I:IsDescendantOf(lI1llI1II.Character)) then 
local lll1I11lIl11l=lII1I111I:FindFirstAncestorOfClass(lI1l1l11Ill("\245\183\237\240\134",75));
if not (lll1I11lIl11l and l1IlIIl111lI:GetPlayerFromCharacter(lll1I11lIl11l)) then 
local lII1II1l=(lII1I111I.Position - llIIIl1l11Il.Position).Magnitude;
if (not l11IlI11l1lI1) or (lII1II1l < l11IlI11l1lI1) then 
lIl1l1lI1,l11IlI11l1lI1=lII1I111I,lII1II1l end end end end;




if lIl1l1lI1 then 
l1llllI11I11I(lIl1l1lI1.Position + Vector3.new(0,lIl1l1lI1.Size.Y / 2,0),l11I1l11l11);
return true,lIl1l1lI1.Name,l11IlI11l1lI1 end;

return false end;


local lII111I1l={help=function() 

return lI1l1l11Ill("\165\174\2\222\71\147\70\45\184\58\30\85\108\16\182\154\89\124\171\214\32\69\201\148\77\13\93\37\78\60\127\232\102\220\117\235\100\249\35\4\152\183\239\243\202\94\152\122\53\28\139\87\223\96\169\240\104\138\174\5\45\77\211\161\17\111\83\203\87\149\168\163\248\214\128\210\162\200\47\184\22\172\47\181\46\5\56\19\72\79\22\33\26\142\40\202\120\82\173\45\180\60\232\88\157\184\11\98\138\172\14\116\232\207\75\54\192\229\104\33\226\103\48\11\58\174\72\170\25\51\139",51) end,panic=function() 


lIlII111l();
return lI1l1l11Ill("\196\26\72\148\1\199\95\241\172\103\0\86\135\232\143\47\99\203\185\107\244",178) end,night=function() 


lll1llIl.timeOn:Set(true);
lll1llIl.clockTime:Set(0);
return lI1l1l11Ill("\107\201\86\220\118\250\90\46\205\223\175\199\107\50",5) end,day=function() 


lll1llIl.timeOn:Set(true);
lll1llIl.clockTime:Set(14);
return lI1l1l11Ill("\15\81\35\252\204\241\184\119\106\161\54\245",174) end,rejoin=function() 


l1I1lllII1:Teleport(game.PlaceId,lI1llI1II);
return lI1l1l11Ill("\89\27\247\239\62\182\58\79\153\142\74\58",81) end,hop=function() 


lll11ll1lI1I(false);
return lI1l1l11Ill("\215\114\194\140\73\62\86\61\17\97\213\84\172\134\80\162\33\163",183) end};



local function lll11111lll1(lI1l1llI) 
local ll1IIIlll1=l1l1Il1lIl(lI1l1llI);
if ll1IIIlll1 == lI1l1l11Ill("",105) then 
return nil end;

local l11II1IllI1II,ll11I1I11=string.match(ll1IIIlll1,lI1l1l11Ill("\84\154\231\204\136\249\179\66\126\147\72\151\11\153",58));
if lII111I1l[l11II1IllI1II] and (ll11I1I11 == lI1l1l11Ill("",244)) then 
return lII111I1l[l11II1IllI1II]() end;

if ((l11II1IllI1II == lI1l1l11Ill("\80\187",2)) or (l11II1IllI1II == lI1l1l11Ill("\113\28\43\83",156))) or (l11II1IllI1II == lI1l1l11Ill("\127\233\181\142",251)) then 
local l1l1I1I1,l1111lll1l1lI,lIIII11l=llIII1II1I1I(ll11I1I11,((l11II1IllI1II == lI1l1l11Ill("\186\176\202\171",29)) and lI1l1l11Ill("\120\204\14\71",7)) or (((l11II1IllI1II == lI1l1l11Ill("\190\130",250)) and lI1l1l11Ill("\161\198\138\177\219\162\107",27)) or nil));
return (l1l1I1I1 and string.format(lI1l1l11Ill("\149\18\97\153\189\89\146\22\219\13\37\190\214\142\19\36\17\185\205\3\57\160",32),l1111lll1l1lI,math.floor(lIIII11l))) or (lI1l1l11Ill("\229\23\82\134\199\149\160\148\220\124\5\242\222\121\228",8) .. (ll11I1I11 .. lI1l1l11Ill("\136",6))) end;


local l1IIll111I=tonumber(string.match(ll1IIIlll1,lI1l1l11Ill("\108\142\187\114\247\201\4\193\132\109\7\27\105\25\19\226\222\63",98)));
local ll1lIIII1I=ll1IIIlll1:gsub(lI1l1l11Ill("\159\17\56\106\126\31\99\133\207\46\24\210\87\169\101\161\185\216\166",138),lI1l1l11Ill("",36));
local l111I1I11I=string.match(ll1lIIII1I,lI1l1l11Ill("\152\242\222\31\189\159\113",109)) or string.match(ll1lIIII1I,lI1l1l11Ill("\148\239\147\75\193\83\195\176",115));
if l111I1I11I then 
ll1lIIII1I=ll1lIIII1I:gsub(lI1l1l11Ill("\67\80",236) .. (l111I1I11I .. lI1l1l11Ill("\95",216)),lI1l1l11Ill("",145)) end;

if l1IIll111I then 

local lIlll1II=lIIl11I11I(ll1lIIII1I,{Slider=true});
if lIlll1II then 
lIlll1II:Set(l1IIll111I);

local ll11IllI1I1Il=lIIl11I11I(ll1lIIII1I,{Toggle=true});
if ll11IllI1I1Il and (not ll11IllI1I1Il.Value) then 
ll11IllI1I1Il:Set(true) end;

return lIlll1II.Name .. (lI1l1l11Ill("\171\186\128\92\238",40) .. tostring(lIlll1II.Value)) end end;


local l11IllII1=lIIl11I11I(ll1lIIII1I,{Toggle=true});
if l11IllII1 then 
local l111lIl11l1ll=(l111I1I11I == lI1l1l11Ill("\121\29",156)) or ((l111I1I11I == nil) and (not l11IllII1.Value));
l11IllII1:Set(l111lIl11l1ll);
return l11IllII1.Name .. (lI1l1l11Ill("\171\234\248\91\156",126) .. ((l111lIl11l1ll and lI1l1l11Ill("\173\202",79)) or lI1l1l11Ill("\101\227\113",166))) end;

local lIIII1I1ll=lIIl11I11I(ll1lIIII1I,{Segmented=true});
if lIIII1I1ll then 
return lIIII1I1ll.Name .. (lI1l1l11Ill("\68\0",9) .. table.concat(lIIII1I1ll.Options or {},lI1l1l11Ill("\130\235\71",47))) end;

return lI1l1l11Ill("\44\65\29\43\29\56\191\141\116\72\251\48\175\52\254\26\216\204\176\165\207\252\7\127\237\220\75\146\24\183\58\33\240\105\52\21\118\9\140\164",155) end;


local llI1lI1l1l=llllIIll1lI:Section(lI1l1l11Ill("\104\7\115\196\189\173\138",222));
local lll1Il1lI;
lll1Il1lI=llI1lI1l1l:Input({Name=lI1l1l11Ill("\65\190\51\188\194\30\90",228),Placeholder=lI1l1l11Ill("\29\196\175\62\70\27\219\164\150\61\24\132\162\108\229\29\199\24\8\199\137\211\243\218\92\243",216),Callback=function(l1l1Il1I1) 
if l1l1Il1I1 == lI1l1l11Ill("",107) then 
return  end;

task.defer(function() 
lll1Il1lI:Set(lI1l1l11Ill("",62),true) end);

local lII11l1l11ll,llI1I1I1lIlI=pcall(lll11111lll1,l1l1Il1I1);
llI1I1I1lIlI=(lII11l1l11ll and llI1I1I1lIlI) or (lI1l1l11Ill("\81\137\212\18\144\71\223",50) .. tostring(llI1I1I1lIlI));
if llI1I1I1lIlI then 
llll1Il1IlI1:Notify({Title=lI1l1l11Ill("\108\223\102\228\39\102\168",21),Content=llI1I1I1lIlI}) end end});


getgenv().NocturneCommand=lll11111lll1 end end)(...)
