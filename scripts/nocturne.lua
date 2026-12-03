-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local l1lllll11l1={};local l111lIIIIl={70,99,149,7,232,202,44,222,91,74,218,66,7,117,253,7};local function lI11ll1Il1Il(lll1l1IllIllI,lll1IlIl11ll) local llI11ll11=lll1l1IllIllI..lll1IlIl11ll;local lllI1lII1I11=l1lllll11l1[llI11ll11];if lllI1lII1I11 then return lllI1lII1I11 end;lllI1lII1I11={};for llll1l1l1l=1,#lll1l1IllIllI do local lIllllIIlI=string.byte(lll1l1IllIllI,llll1l1l1l);lllI1lII1I11[llll1l1l1l]=string.char(bit32.bxor(bit32.bxor(lIllllIIlI,l111lIIIIl[((llll1l1l1l-1+lll1IlIl11ll)%16)+1]),((llll1l1l1l-1)*7+lll1IlIl11ll)%256)) end;lllI1lII1I11=table.concat(lllI1lII1I11);l1lllll11l1[llI11ll11]=lllI1lII1I11;return lllI1lII1I11 end;









local l1II1lI1={};

local lIIllllIl=lI11ll1Il1Il("\11\214\158\160\92\252\15\42\136\98\200\143\79\210\115\26\134\112\47\51\218\68\179\154\4\231\106\127\204\5\20\109\238\173\139\182\72\139\13\4\233\23\250\243\39\213\136\241\103\128\207\14\250\57\194\177\63\199\14\65\252\111\96\17\199\7\25\40\137\181\84\36\220\123\199\214\93\152\162\130\3\227\170\229\77\196\41\3\28\229\45\96\202\15\24",158);

local function llII111l1l1II(l111111lllI11) 
return l111111lllI11 .. (lI11ll1Il1Il("\96\222\30\204",149) .. tostring(math.floor(os.clock() * 1000))) end;

local lllIIlllIIl1=loadstring(game:HttpGet(llII111l1l1II(lIIllllIl .. lI11ll1Il1Il("\175\146\28\254\123\105\247\8\7\111\229\169\128\131\96\238\57\19\240\2\181\225\97\246",52))))();

local l11Illl1lIlI1=game:GetService(lI11ll1Il1Il("\40\172\143\120\249\56\16",127));
local lllI1IIl11I1=game:GetService(lI11ll1Il1Il("\33\239\107\26\69\211\18\69\113\136",57));
local lI11II11=game:GetService(lI11ll1Il1Il("\22\185\48\107\25\191\68\9\86\142\45\204\225\33\214\76",9));
local lI11III1=game:GetService(lI11ll1Il1Il("\248\59\108\140\101\228\249\89",179));
local llllI1I1l=game:GetService(lI11ll1Il1Il("\141\192\176\40\192\151\212\45\135\87\89\178\88\206\210",155));
local lIII1I1l=game:GetService(lI11ll1Il1Il("\180\165\122\135\56\24\150\113\34\69\194",20));
local llIll1ll=game:GetService(lI11ll1Il1Il("\166\231\117\109\43\24\243\118\173\130\123\180\126\127\226\126\56\115",236));
local l1Ill1ll=game:GetService(lI11ll1Il1Il("\90\72\172\83\46\44\184\2\104\51\165",228));
local lII111lII11ll=game:GetService(lI11ll1Il1Il("\156\227\126\165\219\238\229\99\159\180",220));
local l1Il1Il11=game:GetService(lI11ll1Il1Il("\208\225\93\221\135\235\141\73\35\29",216));
local l1l1lIII1=game:GetService(lI11ll1Il1Il("\223\213\63\211\168",100));

local lll1llI1l=l11Illl1lIlI1.LocalPlayer;
local lI1Il1111l1,lIlII1lI,l111lI1l1lllI=lllIIlllIIl1.Track,lllIIlllIIl1.Flags,lllIIlllIIl1.Options;

if getgenv then 
getgenv().NOCTURNE={UI=lllIIlllIIl1,Flags=lIlII1lI,Options=l111lI1l1lllI} end;

local l1lI1IlIIl,l1ll1l1Il,llI1111lIIlll,l1IllIIlI=lllIIlllIIl1.Create,lllIIlllIIl1.Corner,lllIIlllIIl1.Label,lllIIlllIIl1.List;
local l11I1lllIlI,lIllllI1II111=lllIIlllIIl1.Themed,lllIIlllIIl1.Tween;

local function l1111I1l() 
local lIl11ll11=lll1llI1l.Character;
return lIl11ll11 and lIl11ll11:FindFirstChildOfClass(lI11ll1Il1Il("\31\187\85\124\156\84\222\221",194)) end;

local function l111lIIIIll() 
local lIlI1I1l1=lll1llI1l.Character;
return lIlI1I1l1 and lIlI1I1l1:FindFirstChild(lI11ll1Il1Il("\162\102\226\240\86\196\158\230\81\109\37\4\223\71\178\145",198)) end;


local ll111IlIlI11=lI11ll1Il1Il("\125\30\53\191\35\205\253\108\222\84\82\195",47);
pcall(function() 
ll111IlIlI11=llIll1ll:GetProductInfo(game.PlaceId).Name end);

local l1lIIIl1l=lI11ll1Il1Il("\85\235\186\201\110\158\221\234",202);
pcall(function() 
if identifyexecutor then 
l1lIIIl1l=identifyexecutor() end end);


local l1I1lIIl1I1=lllIIlllIIl1.IsMobile;

local lI1II1I11l=lllIIlllIIl1:CreateWindow({Name=lI11ll1Il1Il("\109\173\233\196\58\84\174\128",222),Tag=lI11ll1Il1Il("\92\224\97\97",6),ConfigFolder=lI11ll1Il1Il("\198\235\101\233\134\236\124\159\42",200),Theme=lI11ll1Il1Il("\62\156\220\190\78\184\252\221",170),Whitelist=l1II1lI1,SplashText=lI11ll1Il1Il("\229\154\237\153\105\38\17\169",235) .. ll111IlIlI11:gsub(lI11ll1Il1Il("\93\41\209\15\159",64),lI11ll1Il1Il("\38",64)):gsub(lI11ll1Il1Il("\40\106\40\189\125\250\228\1\173\176\35\238\106\7\24\162\99\71\74\228",57),lI11ll1Il1Il("",147)):gsub(lI11ll1Il1Il("\49\105\226\13\64\11\235\21\103\12\114",46),lI11ll1Il1Il("",33)):gsub(lI11ll1Il1Il("\198\134\55",184),lI11ll1Il1Il("\234",230)):gsub(lI11ll1Il1Il("\154\7\104\223",195),lI11ll1Il1Il("",170)):gsub(lI11ll1Il1Il("\137\242\85\163",68),lI11ll1Il1Il("",234))});









lI1II1I11l.GameName=ll111IlIlI11;
local l1Ill11lIlI1l;
lI1II1I11l.OnPanic=function() 
if l1Ill11lIlI1l then 
l1Ill11lIlI1l() end end;



local llIlII1ll1I={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=lll1llI1l.CameraMaxZoomDistance};






local ll1lI1lI=os.clock();

local lllI1llI1ll={};

local ll1II11l111={boost=false};





local l1lI1l1I1I11=lI1II1I11l:Tab({Name=lI11ll1Il1Il("\96\31\51\180",47),Icon=lI11ll1Il1Il("\58\194\85\203",49),Hint=lI11ll1Il1Il("",80)});

do 
local llIlI1lllI1ll=l1lI1l1I1I11:Section(lI11ll1Il1Il("",160));
llIlI1lllI1ll:Banner({Title=lI11ll1Il1Il("\100\156\12\5\173\57\121\7",6),Subtitle=lI11ll1Il1Il("\5\127\72\148\66\186\247\222\48\163\186\104\193\232\188\53\212\239\220\36\242\42\3\30\158\133\111",79) .. ll111IlIlI11});
local function llIlIIIlll(llIl11lIl11II) 
return function() 
for l11Illll,l1IlIll1II111 in ipairs(lI1II1I11l.Tabs) do 
if l1IlIll1II111.Name == llIl11lIl11II then 
lI1II1I11l:SelectTab(l1IlIll1II111) end end end end;




llIlI1lllI1ll:Chips({{Name=lI11ll1Il1Il("\193\106\66\211",87)},{Name=lI11ll1Il1Il("\134\152\106\219\33\11",144),Callback=llIlIIIlll(lI11ll1Il1Il("\136\37\221\253\207\55",173))},{Name=lI11ll1Il1Il("\53\143\29\80\83\221\49",41),Callback=llIlIIIlll(lI11ll1Il1Il("\79\240\247\111\194\129\225",199))},{Name=lI11ll1Il1Il("\104\116\162\82\219\210\86\51",212),Callback=llIlIIIlll(lI11ll1Il1Il("\199\23\86\133\111\249\2\33",110))},{Name=lI11ll1Il1Il("\31\124\31\168\65\4",11),Callback=llIlIIIlll(lI11ll1Il1Il("\22\138\220\175\42\214",154))},{Name=lI11ll1Il1Il("\5\5\246\119\134\136",0),Callback=llIlIIIlll(lI11ll1Il1Il("\248\215\90\179\236\221",188))},{Name=lI11ll1Il1Il("\100\28\127\30",107),Callback=llIlIIIlll(lI11ll1Il1Il("\241\248\61\212",84))}}) end;









local lllI1lI1I11l1=l1lI1l1I1I11:Section(lI11ll1Il1Il("",30));


local lII111I1=lllI1lI1I11l1:Custom(76);
local ll11IIIll=l1lI1IlIIl(lI11ll1Il1Il("\185\98\252\124\126",53),{Size=UDim2.new(1,0,1,0),Parent=lII111I1});
l11I1lllIlI(ll11IIIll,lI11ll1Il1Il("\64\156\11\245\208\218\58\188\189\30\166\198\172\46\182\191",97),lI11ll1Il1Il("\219\165\140\87\205\57\22",143));
l1ll1l1Il(ll11IIIll,14);
lllIIlllIIl1.Stroke(ll11IIIll);
local lIIl1l1I1llI=l1lI1IlIIl(lI11ll1Il1Il("\110\211\73\106\135\71\230\203\85\223",178),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=ll11IIIll});




l11I1lllIlI(lIIl1l1I1llI,lI11ll1Il1Il("\133\63\235\198\37\217\72\188\62\183\220\133\55\197\128\235",82),lI11ll1Il1Il("\228\160\33",172));
l1ll1l1Il(lIIl1l1I1llI,24);
local l11lIllIl=l1lI1IlIIl(lI11ll1Il1Il("\125\208\63\64\104\122\235\3",93),{Thickness=2,Color=Color3.new(1,1,1),Parent=lIIl1l1I1llI});
lllIIlllIIl1.AccentGradient(l11lIllIl,45);
task.spawn(function() 
local llIlllII1II,l1IllIl1llIl=pcall(function() 
return l11Illl1lIlI1:GetUserThumbnailAsync(lll1llI1l.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if llIlllII1II then 
lIIl1l1I1llI.Image=l1IllIl1llIl end end);


local lIIIIllllll=llI1111lIIlll({Parent=ll11IIIll,Text=lll1llI1l.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(lI1II1I11l._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
llI1111lIIlll({Parent=ll11IIIll,Text=ll111IlIlI11,Font=Enum.Font.Gotham,TextSize=11,Color=lI11ll1Il1Il("\120\51\165\18\107\84\183",44),Position=UDim2.new(0,74,0,40),Size=(lI1II1I11l._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function llIlIl1l(l1I11IlIllI,lll1I1lI,lll11I1l11lI) 
local l1l1I11lIl=l1lI1IlIIl(lI11ll1Il1Il("\63\55\93\192\53",59),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,lll11I1l11lI,0.5,0),Parent=l1I11IlIllI});
l11I1lllIlI(l1l1I11lIl,lI11ll1Il1Il("\123\212\220\77\38\127\11\144\118\4\13\206\80\197\241\79",231),lI11ll1Il1Il("\107\179\59\219\227",65));
l1ll1l1Il(l1l1I11lIl,10);
llI1111lIIlll({Parent=l1l1I11lIl,Text=lll1I1lI,Font=Enum.Font.GothamBold,TextSize=9,Color=lI11ll1Il1Il("\121\167\255\1\245",51),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return llI1111lIIlll({Parent=l1l1I11lIl,Text=lI11ll1Il1Il("\101\61",79),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local l1lI1111l1l=llIlIl1l(ll11IIIll,lI11ll1Il1Il("\227\118\44\89\50\197\156",106),- 96);
local ll11lIll111I=llIlIl1l(ll11IIIll,lI11ll1Il1Il("\98\161\254\217\57\67",222),- 14);
ll11lIll111I.TextColor3=Color3.new(1,1,1);
lllIIlllIIl1.AccentGradient(ll11lIll111I);
if lI1II1I11l._phone then 

l1lI1111l1l.Parent.Visible,ll11lIll111I.Parent.Visible=false,false end;



local ll1l1I1I1=lllI1lI1I11l1:Custom(52);
l1lI1IlIIl(lI11ll1Il1Il("\22\131\18\107\57\181\120\29\91\178\61\202",9),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1l1I1I1});





local function l1Ill111(lII1111lIlII,l11l11l111) 
local l1I1IlI1I=l1lI1IlIIl(lI11ll1Il1Il("\69\103\221\66\22",88),{LayoutOrder=l11l11l111,Parent=ll1l1I1I1});
l11I1lllIlI(l1I1IlI1I,lI11ll1Il1Il("\198\3\56\223\38\143\136\27\151\161\255\66\188\247\244\74",131),lI11ll1Il1Il("\147\22\93\60\170\89\103",26));
l1ll1l1Il(l1I1IlI1I,12);
lllIIlllIIl1.Stroke(l1I1IlI1I);
llI1111lIIlll({Parent=l1I1IlI1I,Text=lII1111lIlII,Font=Enum.Font.GothamBold,TextSize=9,Color=lI11ll1Il1Il("\65\84\170\66\63",228),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return llI1111lIIlll({Parent=l1I1IlI1I,Text=lI11ll1Il1Il("\95\160",17),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local l1Il1ll1I1=l1Ill111(lI11ll1Il1Il("\44\195\92",70),1);
local l11IIIllI1=l1Ill111(lI11ll1Il1Il("\168\9\32\198",255),2);
local l1Il1I1lI=l1Ill111(lI11ll1Il1Il("\57\121\13\228\5\90\101",43),3);
local lII1llllI11l=l1Ill111(lI11ll1Il1Il("\199\55\57\210\52\191\215\95\206\144",147),4);
if lI1II1I11l._phone then 
ll1l1I1I1.Visible=false;
ll1l1I1I1.Size=UDim2.new(1,0,0,0) end;



local llII1I1111II=l1lI1l1I1I11:Section(lI11ll1Il1Il("\59\252\107\202\62\186",115));
do 
local l1Illl1l=Color3.new(1,1,1);
local lIl11llI=l1lI1IlIIl(lI11ll1Il1Il("\204\19\207\94\87\206\84\239\159\47\238\133\167\64",85),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=llII1I1111II:Custom(34)});









lllIIlllIIl1.List(lIl11llI,6,true);
llII1I1111II.Container.Visible=false;
local llIl11IIl;
local function llIlll1l111Il(ll1l1II1l) 
local llll1l11l1={};
for llIl1lII11lll,ll11IlI1lI1 in ipairs(ll1l1II1l) do 
table.insert(llll1l11l1,tostring(ll11IlI1lI1.Flag)) end;

local l11l11ll1I=table.concat(llll1l11l1,lI11ll1Il1Il("\150",150));
if l11l11ll1I == llIl11IIl then 
return  end;

llIl11IIl=l11l11ll1I;
for ll11lII1l1Il,lIlIII1IIlllI in ipairs(lIl11llI:GetChildren()) do 
if lIlIII1IIlllI:IsA(lI11ll1Il1Il("\188\3\158\89\60\22\214\73\168",252)) then 
lIlIII1IIlllI:Destroy() end end;


llII1I1111II.Container.Visible=(# ll1l1II1l) > 0;
local lllI1I1lIlI={};
for ll1llIl111,ll1l1llIl in ipairs(ll1l1II1l) do 
lllI1I1lIlI[ll1l1llIl.Name]=(lllI1I1lIlI[ll1l1llIl.Name] or 0) + 1 end;

for lIIl1l1IlI1I,llI111lI1 in ipairs(ll1l1II1l) do 
local lIIII1l111ll=llI111lI1.Name;
if lllI1I1lIlI[llI111lI1.Name] > 1 then 
local l1l1ll1II1=llI111lI1._tab and (llI111lI1._tab.Owner or llI111lI1._tab);
lIIII1l111ll=lIIII1l111ll .. (lI11ll1Il1Il("\167\220\127\205",18) .. ((l1l1ll1II1 and l1l1ll1II1.Name) or lI11ll1Il1Il("",163))) end;

local lll1lllI1=l1lI1IlIIl(lI11ll1Il1Il("\167\127\253\189\226\84\144\216\253\3",185),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=lI11ll1Il1Il("",98),AutoButtonColor=false,LayoutOrder=lIIl1l1IlI1I,Parent=lIl11llI});
l11I1lllIlI(lll1lllI1,lI11ll1Il1Il("\1\52\159\4\84\60\208\59\120\80\136\13\232\214\36\108",24),lI11ll1Il1Il("\60\245\31\135\234\113\232",165));
l1ll1l1Il(lll1lllI1,16);
lllIIlllIIl1.Stroke(lll1lllI1,lI11ll1Il1Il("\241\80\28\111\21\254",106),0.45);
lllIIlllIIl1.Pad(lll1lllI1,12,10);
lllIIlllIIl1.List(lll1lllI1,6,true);
llI1111lIIlll({Parent=lll1lllI1,Text=lIIII1l111ll,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local llI1lIll1ll=l1lI1IlIIl(lI11ll1Il1Il("\144\56\62\161\4\97\37\167\93\108",7),{BackgroundTransparency=1,Image=lllIIlllIIl1.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=lll1lllI1});
l11I1lllIlI(llI1lIll1ll,lI11ll1Il1Il("\237\47\26\243\4\222\232\98\246\151\175",163),lI11ll1Il1Il("\215\23\57\224\36\133\147",131));
local l1III1I111=l1lI1IlIIl(lI11ll1Il1Il("\38\44\191\28\34\82\202",40),{Parent=lll1lllI1});
lll1lllI1.MouseButton1Click:Connect(function() 
lllIIlllIIl1.Press(l1III1I111);
llI111lI1:Set(false) end) end end;




ll1II11l111.rebuildChips=llIlll1l111Il end;




local l1IIllII11II=l1lI1l1I1I11:Section(lI11ll1Il1Il("\37\231\34\199\58\237\163\17\142\210\160\88\179",115));
local lI1IlIlIll=l1IIllII11II:Custom(72);
l1lI1IlIIl(lI11ll1Il1Il("\17\235\220\6\232\89\107\207\64\234\137\25",67),{CellSize=(lI1II1I11l._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1IlIlIll});





l1IIllII11II:Label(lI11ll1Il1Il("\29\164\159\86\133\210\148\70\191\249\202\18\132\52\19\100\182\57\59\230\0\13\48\172\84\101\14\167\51\248\131\53\221\86\239\37\180\233\160\60\198\151\173\127\236\114\124\160\93\149\222\72\56\45\23\146\113\20\45\201\28\195\237\92\253\109\74\150\92\24\154\0\168\164\145\17\220\51\29\204\112\225\191\110\196\159\225\43",151));
local llIIllI1lIl={};
local lI1IlIl1=function()  end;
local function l11IlIl1llI(lllll1l1,l1lIII1l1) 
local llI1l11lIll=l1lI1IlIIl(lI11ll1Il1Il("\198\8\128\154\133\77\177\13\12\132",241),{Text=lI11ll1Il1Il("",221),AutoButtonColor=false,LayoutOrder=l1lIII1l1,Parent=lI1IlIlIll});
l11I1lllIlI(llI1l11lIll,lI11ll1Il1Il("\128\92\203\53\16\154\122\252\253\94\230\134\236\110\118\127",161),lI11ll1Il1Il("\21\17\233\116\149\138\99",0));
l1ll1l1Il(llI1l11lIll,12);
lllIIlllIIl1.Stroke(llI1l11lIll);
local lI1l111IlI1l1=l1lI1IlIIl(lI11ll1Il1Il("\223\103\126\235\68",71),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llI1l11lIll});
l1ll1l1Il(lI1l111IlI1l1,12);
lllIIlllIIl1.AccentGradient(lI1l111IlI1l1,45);
local llI1l1IlII1=l1lI1IlIIl(lI11ll1Il1Il("\159\153\106\197\33\53\247\125\246\233",144),{BackgroundTransparency=1,Image=lllll1l1.icon or lI11ll1Il1Il("",87),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=llI1l11lIll});
local lllll11Il1I=llI1111lIIlll({Parent=llI1l11lIll,Text=lllll1l1.title or lllll1l1.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
lllll11Il1I.TextTruncate=Enum.TextTruncate.AtEnd;
local l11I1lIIIIl=l1lI1IlIIl(lI11ll1Il1Il("\220\76\124\213\80\17\145",87),{Parent=llI1l11lIll});
local l111lI1Il=false;
llI1l11lIll.MouseButton1Click:Connect(function() 
if l111lI1Il then 
return  end;

lllIIlllIIl1.Press(l11I1lIIIIl);
if lllll1l1.flag and l111lI1l1lllI[lllll1l1.flag] then 
l111lI1l1lllI[lllll1l1.flag]:Set(not l111lI1l1lllI[lllll1l1.flag].Value) elseif lllll1l1.press then 

lllll1l1.press() end end);


llI1l11lIll.InputBegan:Connect(function(lIl1llI1I1lII) 
if (lIl1llI1I1lII.UserInputType ~= Enum.UserInputType.Touch) and (lIl1llI1I1lII.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l111lI1Il=false;
local l1Il1I1lIl=Vector2.new(lIl1llI1I1lII.Position.X,lIl1llI1I1lII.Position.Y);
task.delay(0.45,function() 
if ((lIl1llI1I1lII.UserInputState ~= Enum.UserInputState.End) and (lIl1llI1I1lII.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIl1llI1I1lII.Position.X,lIl1llI1I1lII.Position.Y) - l1Il1I1lIl).Magnitude < 10) then 

l111lI1Il=true;
lllIIlllIIl1.Press(l11I1lIIIIl);
lI1IlIl1(lllll1l1) end end) end);



llI1l11lIll.InputEnded:Connect(function() 
task.delay(0.15,function() 
l111lI1Il=false end) end);


return {btn=llI1l11lIll,entry=lllll1l1,fill=lI1l111IlI1l1,glyph=llI1l1IlII1,name=lllll11Il1I} end;



local function lI1l11IIl1(lIlI1lII) 
for l1IIIlIl,lI1lIl1IllIIl in ipairs(llIIllI1lIl) do 
lI1lIl1IllIIl.btn:Destroy() end;

llIIllI1lIl={};
local llIIIlllIII=0;
for l1lIll1l1l,llII1II1II in ipairs(lIlI1lII) do 
if not llII1II1II.hold then 
llIIIlllIII=llIIIlllIII + 1;
llIIllI1lIl[llIIIlllIII]=l11IlIl1llI(llII1II1II,llIIIlllIII) end end;


lI1IlIlIll.Size=UDim2.new(1,0,0,math.max(1,math.ceil(llIIIlllIII / ((lI1II1I11l._phone and 3) or 4))) * 72) end;


local function llII1II1l() 
for lIl1lllII,llIl111lll11l in ipairs(llIIllI1lIl) do 
local llllI1III1l1=(llIl111lll11l.entry.flag ~= nil) and (lIlII1lI[llIl111lll11l.entry.flag] == true);
llIl111lll11l.fill.BackgroundTransparency=(llllI1III1l1 and 0) or 1;
local ll11111IIII=(llllI1III1l1 and lllIIlllIIl1.Theme.OnAccent) or lllIIlllIIl1.Theme.Text;
llIl111lll11l.glyph.ImageColor3=ll11111IIII;
llIl111lll11l.name.TextColor3=ll11111IIII end end;



lI1II1I11l.OnActiveChanged=function(ll1I1II11l) 
ll11lIll111I.Text=tostring(# ll1I1II11l);
ll1II11l111.rebuildChips(ll1I1II11l);
llII1II1l() end;



task.spawn(function() 
local lIllI1llIl1I,l1l1l11l=0,os.clock();
local ll11IlI111l11=lI1Il1111l1(lllI1IIl11I1.RenderStepped:Connect(function() 
lIllI1llIl1I=lIllI1llIl1I + 1 end));

while lllIIlllIIl1.Window == lI1II1I11l do 
task.wait(0.5);
local ll1lI11l1lll=os.clock();
local l1IIl1I1I=math.floor((lIllI1llIl1I / (ll1lI11l1lll - l1l1l11l)) + 0.5);
lIllI1llIl1I,l1l1l11l=0,ll1lI11l1lll;
l1Il1ll1I1.Text=tostring(l1IIl1I1I);
pcall(function() 
l11IIIllI1.Text=string.format(lI11ll1Il1Il("\58\148\29\220\200",213),math.floor(l1l1lIII1.Network.ServerStatsItem[lI11ll1Il1Il("\179\15\236\220\114\11\190\183\39",98)]:GetValue())) end);

l1Il1I1lI.Text=(# l11Illl1lIlI1:GetPlayers()) .. (lI11ll1Il1Il("\80",181) .. l11Illl1lIlI1.MaxPlayers);
local lIll1ll111=math.floor(workspace.DistributedGameTime);
lII1llllI11l.Text=string.format(lI11ll1Il1Il("\159\39\151\193\77\203\245\214\94",150),math.floor(lIll1ll111 / 3600),math.floor((lIll1ll111 % 3600) / 60));
local ll1II11llII=math.floor(ll1lI11l1lll - ll1lI1lI);
l1lI1111l1l.Text=string.format(lI11ll1Il1Il("\6\5\110\171\169\203\111\156\146",120),math.floor(ll1II11llII / 60),ll1II11llII % 60);
lIIIIllllll.Text=(lIlII1lI.streamer and lI11ll1Il1Il("\248\90\27\110\30\228",106)) or lll1llI1l.DisplayName;
lIIl1l1I1llI.ImageTransparency=(lIlII1lI.streamer and 1) or 0 end;

ll11IlI111l11:Disconnect() end);








local l11I1lIIl1={api={}};
l11I1lIIl1.tab=lI1II1I11l:Tab({Name=lI11ll1Il1Il("\85\151\178\87\170",3),Icon=lI11ll1Il1Il("\69\120\130\230\1\43\197",112),Hint=lI11ll1Il1Il("",158)});
l11I1lIIl1.layout=l11I1lIIl1.tab:Section(lI11ll1Il1Il("\36\81\103\126\249\14",111));
l11I1lIIl1.screen=l11I1lIIl1.tab:Section(lI11ll1Il1Il("\6\123\76\174\67\26\51\204\42",11));
l11I1lIIl1.fav=l11I1lIIl1.tab:Section(lI11ll1Il1Il("\217\17\203\94\78\208\84\245\157\26",85));
l11I1lIIl1.look=l11I1lIIl1.tab:Section(lI11ll1Il1Il("\236\172\224\145",122));
l11I1lIIl1.all=l11I1lIIl1.tab:Section(lI11ll1Il1Il("\120\233\144\77\227\175\175\77\215\58\110\151",123));

local ll11III1l1l=lI1II1I11l:Tab({Name=lI11ll1Il1Il("\95\140\108\248\206\64",197),Icon=lI11ll1Il1Il("\201\89\94\223\164\255",103),Hint=lI11ll1Il1Il("",239)});
local ll1l1l1llIl1=ll11III1l1l:Section(lI11ll1Il1Il("\110\141\220\245\2\99\142\177",222));


local function lll11lIl1l(l1lI11l1II1II,ll1IIlllI1I) 
if not lIlII1lI.safeLimits then 
return ll1IIlllI1I end;

if l1lI11l1II1II == lI11ll1Il1Il("\184\214\66\131\202",204) then 
return math.min(ll1IIlllI1I,math.max(llIlII1ll1I.walkSpeed * 1.35,21)) elseif l1lI11l1II1II == lI11ll1Il1Il("\35\176\130\6",151) then 

return math.min(ll1IIlllI1I,math.max(llIlII1ll1I.jumpPower * 1.25,60)) elseif l1lI11l1II1II == lI11ll1Il1Il("\197\217\165",248) then 

return math.min(ll1IIlllI1I,40) end;

return ll1IIlllI1I end;




local l1Ill11l1,l1lIIlllllI1=false,false;

function ll1II11l111.upright(l1I1llIl11l) 
local llIII11IlII1I=l1I1llIl11l.CFrame.LookVector;
local ll11llI11=Vector3.new(llIII11IlII1I.X,0,llIII11IlII1I.Z);
if ll11llI11.Magnitude < 0.05 then 
local lI1IIIl1I1lI=l1I1llIl11l.CFrame.UpVector;
ll11llI11=Vector3.new(lI1IIIl1I1lI.X,0,lI1IIIl1I1lI.Z) end;

if ll11llI11.Magnitude < 0.05 then 
ll11llI11=Vector3.new(0,0,- 1) end;

l1I1llIl11l.CFrame=CFrame.lookAt(l1I1llIl11l.Position,l1I1llIl11l.Position + ll11llI11.Unit) end;



function ll1II11l111.flip(ll1lI11l,l1llllIl1) 
if ll1II11l111.flipping then 
return  end;

ll1II11l111.flipping=true;
task.spawn(function() 
local l1IIIlIlI11l=l1llllIl1.CFrame.LookVector;
local lllIlIlIII=Vector3.new(l1IIIlIlI11l.X,0,l1IIIlIlI11l.Z);
ll1lI11l.PlatformStand=true;
local l11IIlI1lI,llII1lI1lI1,l1I111l1IlI=os.clock(),os.clock(),0.45;
while ((os.clock() - l11IIlI1lI) < l1I111l1IlI) and l1llllIl1.Parent do 
lllI1IIl11I1.Heartbeat:Wait();
local llIl1lII1111=os.clock();
l1llllIl1.CFrame=l1llllIl1.CFrame * CFrame.Angles((((- (llIl1lII1111 - llII1lI1lI1)) / l1I111l1IlI) * math.pi) * 2,0,0);
llII1lI1lI1=llIl1lII1111 end;

if l1llllIl1.Parent then 
if lllIlIlIII.Magnitude > 0.05 then 
l1llllIl1.CFrame=CFrame.lookAt(l1llllIl1.Position,l1llllIl1.Position + lllIlIlIII.Unit) else 

ll1II11l111.upright(l1llllIl1) end end;


ll1lI11l.PlatformStand=false;
ll1II11l111.flipping=false end) end;




function ll1II11l111.airJump(lllIlllI1I11,l1lll1II1,l1llI11l) 
local llI111lIll=l111lIIIIll();
if not llI111lIll then 
return  end;

local l1l11l11I1I1=({High=1.6,Huge=2.4})[l1lll1II1];
if l1l11l11I1I1 then 
task.defer(function() 
local lllII1l11Il=(lllIlllI1I11.UseJumpPower and lllIlllI1I11.JumpPower) or math.sqrt((2 * workspace.Gravity) * lllIlllI1I11.JumpHeight);
local ll1ll11ll=llI111lIll.AssemblyLinearVelocity;
llI111lIll.AssemblyLinearVelocity=Vector3.new(ll1ll11ll.X,lllII1l11Il * l1l11l11I1I1,ll1ll11ll.Z) end) end;


if l1llI11l then 
ll1II11l111.flip(lllIlllI1I11,llI111lIll) end end;



local function llll1IlIIIl11() 
if lIlII1lI.sprintOn and lIlII1lI.autoSprint then 
return lIlII1lI.sprintSpeed or lIlII1lI.speed end;

return lIlII1lI.speed end;


local function l111Il11() 
local ll1lIIII1I=l1111I1l();
if not ll1lIIII1I then 
return  end;

if lIlII1lI.speedOn and (lIlII1lI.speedMode == lI11ll1Il1Il("\200\86\2\123\229\21\171\140",90)) then 
ll1lIIII1I.WalkSpeed=lll11lIl1l(lI11ll1Il1Il("\203\89\185\193\238",205),llll1IlIIIl11());
l1Ill11l1=true elseif l1Ill11l1 then 

ll1lIIII1I.WalkSpeed=llIlII1ll1I.walkSpeed;
l1Ill11l1=false end;

if lIlII1lI.jumpOn then 
ll1lIIII1I.UseJumpPower=true;
ll1lIIII1I.JumpPower=lll11lIl1l(lI11ll1Il1Il("\221\91\181\141",34),lIlII1lI.jump);
l1lIIlllllI1=true elseif l1lIIlllllI1 then 

if ll1lIIII1I.UseJumpPower then 
ll1lIIII1I.JumpPower=llIlII1ll1I.jumpPower end;

l1lIIlllllI1=false end end;



ll1l1l1llIl1:Toggle({Name=lI11ll1Il1Il("\170\20\25\131\33\33\77\200\49\84\125",39),Description=lI11ll1Il1Il("\16\155\21\90\96\178\52\105\87\169\116\174\205\45\200\169\227\43\187\253\240\55\216\133\130\51\173\95\101\232\91\198\193\183\36\101\64\151\69\0\39\200\75\130\167\25\235\93\3\199\84\18\149\2\180\168\167\81\205\46\24\154\97\250\179\77\196\133\235\33\112\36\23\255\125\238\142\118\150\109\102\235\113",25),Flag=lI11ll1Il1Il("\154\212\170\88\140\225\219\32\144\113",171),Callback=l111Il11});






do 
local lI111l1II=ll1l1l1llIl1:Toggle({Name=lI11ll1Il1Il("\79\84\173\83\52\32\244\32\122\58\188\22\13\44\182\47\216",228),Description=lI11ll1Il1Il("\7\4\251\23\232\173\109\248\174\228\55\133\206\249\246\110\220\180\120\146\5\93\141\97\107\82\207\3\14\107\130\23\9\97\204\34\136\136\0\132\155\223\67",164),Flag=lI11ll1Il1Il("\64\85\201\90\231\177\1",104),Callback=l111Il11}):Panel();
lI111l1II:Slider({Name=lI11ll1Il1Il("\5\204\84\197\167\11\245\92\70\206",49),Flag=lI11ll1Il1Il("\171\57\217\225\206",173),Min=16,Max=300,Default=60,Callback=l111Il11});
lI111l1II:Segmented({Name=lI11ll1Il1Il("\176\26\144\220\212\17\185\249\246\21\135\122",169),Description=lI11ll1Il1Il("\213\242\57\131\105\92\246\168\60\55\167\44\3\55\161\30\97\69\182\55\199\137\50\199\66\65\124\163\252\141\52\142\161\181\71\169\119\105\147\90\215",208),Flag=lI11ll1Il1Il("\16\154\16\92\84\252\59\120\103",41),Options={lI11ll1Il1Il("\16\85\99\128\18\5\42\216",95),lI11ll1Il1Il("\42\115\62\220\45\109",43)},Default=lI11ll1Il1Il("\96\236\1\85\116\122\233\2",93),Callback=l111Il11});







lI111l1II:Toggle({Name=lI11ll1Il1Il("\228\94\170\148\124\239\55\106\240\70\10\126",34),Flag=lI11ll1Il1Il("\160\181\62\182\205\170\0\208",136),Callback=l111Il11});
lI111l1II:Slider({Name=lI11ll1Il1Il("\67\227\173\195\117\158",202),Flag=lI11ll1Il1Il("\43\80\124\136\18\30\16\204\44\160\139",95),Min=16,Max=300,Default=90,Callback=l111Il11}) end;

ll1l1l1llIl1:Toggle({Name=lI11ll1Il1Il("\105\166\60\37\151\6\23\40\182\47\122\16\191\9\247\192\40",6),Description=lI11ll1Il1Il("\19\80\49\189\16\16\79\190\60\215\217",27),Flag=lI11ll1Il1Il("\99\32\65\237\47\70",75),Callback=l111Il11}):Panel():Slider({Name=lI11ll1Il1Il("\226\108\129\196\186\229\111\145\186\66",221),Flag=lI11ll1Il1Il("\166\148\115\151",36),Min=50,Max=500,Default=120,Increment=5,Callback=l111Il11});
do 
local l11ll1ll1I=ll1l1l1llIl1:Toggle({Name=lI11ll1Il1Il("\99\189\41\56\150\2\67\39\227\40\127\93\191",6),Description=lI11ll1Il1Il("\51\128\146\22\161\172\195\68\177\206\174\8\146\202\174\85\173\104\14\159\3",167),Flag=lI11ll1Il1Il("\21\63\232\61\158\144\20",148)}):Panel();
l11ll1ll1I:Chips({Name=lI11ll1Il1Il("\210\83\215\201\234\116\105\60\82\229\125\167\128\112\145",217),Flag=lI11ll1Il1Il("\242\184\49\252\139\177\35\130\89\120\169\95\223",156),Options={lI11ll1Il1Il("\40\43\201\95\181\229",32),lI11ll1Il1Il("\64\57\25\217",15),lI11ll1Il1Il("\7\213\42\164",133)},Default=lI11ll1Il1Il("\150\207\252\12\157\134",223)});
l11ll1ll1I:Toggle({Name=lI11ll1Il1Il("\79\233\198\70\145\146\26\213\105\57\12\145\70\175\158\28\234",215),Flag=lI11ll1Il1Il("\149\191\104\189\30\16\148\65\39\79\215",20)}) end;


lI1Il1111l1(lI11II11.JumpRequest:Connect(function() 
if lIlII1lI.infJump then 
local lIlllI11I=l1111I1l();
if lIlllI11I then 
local lIlllI11l=lIlllI11I.FloorMaterial == Enum.Material.Air;
lIlllI11I:ChangeState(Enum.HumanoidStateType.Jumping);
if lIlllI11l then 
ll1II11l111.airJump(lIlllI11I,lIlII1lI.infJumpHeight,lIlII1lI.infJumpFlip) end end end end));





do 
local llIl1I1l1II1=ll1l1l1llIl1:Toggle({Name=lI11ll1Il1Il("\11\207\56\163\135\23\205\219\189\84\188",133),Description=lI11ll1Il1Il("\49\211\204\175\79\234\252\205\26\140\125\79\242\180\49\121\165\27\91\40\170\26\104\93\170\46\251\141\43\197\7\164\57\183\178\139\50\216",170),Flag=lI11ll1Il1Il("\141\10\122\244\125\56\94\224\5\64",55)}):Panel();
llIl1I1l1II1:Slider({Name=lI11ll1Il1Il("\252\77\75\212\160\173\142\16\245\144\189",103),Flag=lI11ll1Il1Il("\188\221\168\63\209\178\211\52\164\65",155),Min=1,Max=5,Default=1});
llIl1I1l1II1:Chips({Name=lI11ll1Il1Il("\166\23\26\109\200\62\170\153\80\155\218\163\92\162\230",114),Flag=lI11ll1Il1Il("\29\39\80\231\37\117\118\177\17\251\44\204\37",59),Options={lI11ll1Il1Il("\238\172\253\151\10\246",122),lI11ll1Il1Il("\51\159\16\254",124),lI11ll1Il1Il("\23\197\26\148",149)},Default=lI11ll1Il1Il("\149\249\101\155\223\240",220)});
llIl1I1l1II1:Toggle({Name=lI11ll1Il1Il("\110\28\55\161\108\213\253\108\216\92\77\134\171\248\137\21\235",47),Flag=lI11ll1Il1Il("\38\223\68\148\130\5\229\79\127\211\85",33)});
local llI1ll11lI,l1Ill1Ill=0,0;
lI1Il1111l1(lI11II11.JumpRequest:Connect(function() 
local lIIlIlll1=l1111I1l();
if (((not lIlII1lI.doubleJump) or lIlII1lI.infJump) or (not lIIlIlll1)) or ((os.clock() - l1Ill1Ill) < 0.2) then 
return  end;

if (lIIlIlll1.FloorMaterial == Enum.Material.Air) and (llI1ll11lI < (lIlII1lI.extraJumps or 1)) then 
llI1ll11lI=llI1ll11lI + 1;
l1Ill1Ill=os.clock();
lIIlIlll1:ChangeState(Enum.HumanoidStateType.Jumping);
ll1II11l111.airJump(lIIlIlll1,lIlII1lI.dblJumpHeight,lIlII1lI.dblJumpFlip) end end));


lI1Il1111l1(lllI1IIl11I1.Heartbeat:Connect(function() 
local ll1IIllI1l1Il=l1111I1l();
if ((llI1ll11lI > 0) and ll1IIllI1l1Il) and (ll1IIllI1l1Il.FloorMaterial ~= Enum.Material.Air) then 
llI1ll11lI=0 end end)) end;




lI1Il1111l1(lllI1IIl11I1.Heartbeat:Connect(function(l1Il1I11l1l) 
if not (lIlII1lI.speedOn and (lIlII1lI.speedMode == lI11ll1Il1Il("\81\171\10\15\42\221",113))) then 
return  end;

local lI11IllII1Il1,lllIlIIl=l1111I1l(),l111lIIIIll();
if ((lI11IllII1Il1 and lllIlIIl) and (lI11IllII1Il1.MoveDirection.Magnitude > 0)) and (not lIlII1lI.fly) then 
lllIlIIl.CFrame=lllIlIIl.CFrame + ((lI11IllII1Il1.MoveDirection * math.max(lll11lIl1l(lI11ll1Il1Il("\8\134\18\243\186",124),llll1IlIIIl11()) - lI11IllII1Il1.WalkSpeed,0)) * l1Il1I11l1l) end end));





local lI1IllIII1l1l=ll11III1l1l:Section(lI11ll1Il1Il("\175\9\102\241\121\41",55));
local ll1llIII1l1l,lIl1lllll1l1;
local llI1lllI1I1Il,l1lIl11I=false,false;

local function llI1I1I1II1l1() 
if ll1llIII1l1l then 
ll1llIII1l1l:Destroy();
ll1llIII1l1l=nil end;

if lIl1lllll1l1 then 
lIl1lllll1l1:Destroy();
lIl1lllll1l1=nil end;

local l1l11l111I=l1111I1l();
if l1l11l111I then 
l1l11l111I.PlatformStand=false end end;



local function llll1lIIlI() 
llI1I1I1II1l1();
local lllI1lI1ll,ll1lIIlI1l=l111lIIIIll(),l1111I1l();
if (not lllI1lI1ll) or (not ll1lIIlI1l) then 
return  end;

if lIlII1lI.flyMethod ~= lI11ll1Il1Il("\117\193\60\4\178\118\248\239\101\209\156",162) then 

return  end;

ll1llIII1l1l=l1lI1IlIIl(lI11ll1Il1Il("\56\236\91\88\254\94\235\157\16\251\174\185",86),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=lllI1lI1ll});
lIl1lllll1l1=l1lI1IlIIl(lI11ll1Il1Il("\112\162\60\247\224\33\215\182",81),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=lllI1lI1ll.CFrame,Parent=lllI1lI1ll});
ll1lIIlI1l.PlatformStand=true end;


local function lIII1IlIlI1l1(l1IIlII111I,llIlII11l11ll) 
local lIl1l1l11ll=l1IIlII111I.MoveDirection;
local l1I1IlI1II1l=Vector3.zero;
if lIl1l1l11ll.Magnitude > 0 then 
local ll11IIlIIIl=llIlII11l11ll.CFrame.LookVector;
local lI11l1lll1Il=Vector3.new(ll11IIlIIIl.X,0,ll11IIlIIIl.Z);
if lI11l1lll1Il.Magnitude > 0.01 then 
local l111I1ll1Ill=CFrame.lookAt(Vector3.zero,lI11l1lll1Il):VectorToObjectSpace(lIl1l1l11ll);
l1I1IlI1II1l=(llIlII11l11ll.CFrame.RightVector * l111I1ll1Ill.X) + (llIlII11l11ll.CFrame.LookVector * (- l111I1ll1Ill.Z)) else 

l1I1IlI1II1l=lIl1l1l11ll end end;


local l1Il111I=0;
if lI11II11:IsKeyDown(Enum.KeyCode.Space) or llI1lllI1I1Il then 
l1Il111I=l1Il111I + 1 end;

if lI11II11:IsKeyDown(Enum.KeyCode.LeftControl) or l1lIl11I then 
l1Il111I=l1Il111I - 1 end;

l1I1IlI1II1l=l1I1IlI1II1l + Vector3.new(0,l1Il111I,0);
if l1I1IlI1II1l.Magnitude > 1 then 
l1I1IlI1II1l=l1I1IlI1II1l.Unit end;

return l1I1IlI1II1l end;



local lIlI1llIl=l1lI1IlIIl(lI11ll1Il1Il("\205\148\6\203\139",140),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=lllIIlllIIl1.Gui});








l1IllIIlI(lIlI1llIl,12);
local function lII11IIIl11l1(llIl1I111,ll11lI1111IIl) 
local l1111lIlI1I=l1lI1IlIIl(lI11ll1Il1Il("\45\144\135\18\195\184\208\81\183\206",167),{Size=UDim2.new(0,56,0,56),Text=llIl1I111,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIlI1llIl});
l11I1lllIlI(l1111lIlI1I,lI11ll1Il1Il("\75\228\204\93\214\143\27\128\102\52\61\222\64\181\129\95",215),lI11ll1Il1Il("\113\59\166\226\135\19\203\153\188\73",121));
l11I1lllIlI(l1111lIlI1I,lI11ll1Il1Il("\55\16\228\123\16\65\243\1\68\39",56),lI11ll1Il1Il("\101\161\152\113\143\105",35));
l1ll1l1Il(l1111lIlI1I,28);
lllIIlllIIl1.Stroke(l1111lIlI1I,lI11ll1Il1Il("\55\246\201\59\202\184",99));
l1111lIlI1I.InputBegan:Connect(function(ll111lIIl) 
if (ll111lIIl.UserInputType == Enum.UserInputType.Touch) or (ll111lIIl.UserInputType == Enum.UserInputType.MouseButton1) then 
ll11lI1111IIl(true) end end);


l1111lIlI1I.InputEnded:Connect(function(l1IIl1l111ll1) 
if (l1IIl1l111ll1.UserInputType == Enum.UserInputType.Touch) or (l1IIl1l111ll1.UserInputType == Enum.UserInputType.MouseButton1) then 
ll11lI1111IIl(false) end end) end;



lII11IIIl11l1(lI11ll1Il1Il("\16\155\42",145),function(lIlIl1lI) 
llI1lllI1I1Il=lIlIl1lI end);

lII11IIIl11l1(lI11ll1Il1Il("\187\67\99",135),function(l1l1II1ll) 
l1lIl11I=l1l1II1ll end);



do 
local l1IllI1llIl=l1lI1IlIIl(lI11ll1Il1Il("\176\103\67\160\99\40\51\186\54\75",227),{Size=UDim2.new(0,56,0,56),Text=lI11ll1Il1Il("\65\234",142),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=lIlI1llIl});
l1ll1l1Il(l1IllI1llIl,28);
lllIIlllIIl1.Stroke(l1IllI1llIl,lI11ll1Il1Il("\12\196\15\158\144\7",149));
ll1II11l111.boostButton=l1IllI1llIl;
function ll1II11l111.paintBoost() 
l1IllI1llIl.Text=string.format(lI11ll1Il1Il("\45\55\6",15),lIlII1lI.flyBoostPower or 2);
l1IllI1llIl.BackgroundColor3=(ll1II11l111.boost and lllIIlllIIl1.Theme.Accent) or lllIIlllIIl1.Theme.Background;
l1IllI1llIl.TextColor3=(ll1II11l111.boost and lllIIlllIIl1.Theme.OnAccent) or lllIIlllIIl1.Theme.Accent end;

ll1II11l111.paintBoost();
l1IllI1llIl.MouseButton1Click:Connect(function() 
ll1II11l111.boost=not ll1II11l111.boost;
ll1II11l111.paintBoost() end) end;


function ll1II11l111.flySpeed() 
return lll11lIl1l(lI11ll1Il1Il("\37\57\133",24),(lIlII1lI.flySpeed or 70) * ((ll1II11l111.boost and (lIlII1lI.flyBoostPower or 2)) or 1)) end;

function ll1II11l111.bob(ll1lIIIll1Il) 
if lIlII1lI.flyBob and (ll1lIIIll1Il.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function ll1II11l111.flyTarget(lIl1llIll1II1,ll1Ill1I1I1I,l1IllIlIIl) 
local lIllIIIIl=lIlII1lI.flyStyle or lI11ll1Il1Il("\176\118\228\186\211\72\135",185);
if lIllIIIIl == lI11ll1Il1Il("\0\57\157\28\64\39\220",24) then 
return nil end;

local llI1IlIIlI=lIl1llIll1II1.Position;
local lIllII1IlI11=ll1Ill1I1I1I.CFrame.LookVector;
local ll1lllIlIlIl=Vector3.new(lIllII1IlI11.X,0,lIllII1IlI11.Z);
if ll1lllIlIlIl.Magnitude < 0.01 then 
ll1lllIlIlIl=Vector3.new(lIl1llIll1II1.CFrame.LookVector.X,0,lIl1llIll1II1.CFrame.LookVector.Z) end;

if ll1lllIlIlIl.Magnitude < 0.01 then 
ll1lllIlIlIl=Vector3.new(0,0,- 1) end;

ll1lllIlIlIl=ll1lllIlIlIl.Unit;
local l1l1lIll=Vector3.new(l1IllIlIIl.X,0,l1IllIlIIl.Z);
if (lIllIIIIl == lI11ll1Il1Il("\75\21\62\196\78\194\230\14\230",31)) and (l1IllIlIIl.Magnitude > 4) then 

local l1Illll1=l1IllIlIIl.Unit;
local lI1I11l1111=Vector3.new(0,- 1,0) - (l1Illll1 * (- l1Illll1.Y));
if lI1I11l1111.Magnitude < 0.1 then 
lI1I11l1111=ll1lllIlIlIl - (l1Illll1 * ll1lllIlIlIl:Dot(l1Illll1)) end;

return CFrame.lookAt(llI1IlIIlI,llI1IlIIlI + lI1I11l1111.Unit,l1Illll1) elseif lIllIIIIl == lI11ll1Il1Il("\40\130\22\248\186\149\93\205",124) then 

local lI11I1IIllI=CFrame.lookAt(Vector3.zero,ll1lllIlIlIl):VectorToObjectSpace(l1l1lIll);
local llI1lIIl=math.max(lIlII1lI.flySpeed or 70,1);
return CFrame.lookAt(llI1IlIIlI,llI1IlIIlI + ll1lllIlIlIl) * CFrame.Angles(math.clamp(lI11I1IIllI.Z / llI1lIIl,- 1,1) * 0.35,0,(- math.clamp(lI11I1IIllI.X / llI1lIIl,- 1,1)) * 0.3) elseif lIllIIIIl == lI11ll1Il1Il("\48\215\152\182",158) then 

local lIlIIIlIIl1Il=((l1l1lIll.Magnitude > 2) and l1l1lIll.Unit) or ll1lllIlIlIl;
local lIII1l111II=math.clamp(l1l1lIll.Magnitude / 150,0,0.3);
return (CFrame.lookAt(llI1IlIIlI,llI1IlIIlI + lIlIIIlIIl1Il) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- lIII1l111II) end;

return CFrame.lookAt(llI1IlIIlI,llI1IlIIlI + ll1lllIlIlIl) end;

function ll1II11l111.unpose(llllIIII1l1II) 
if ll1II11l111.posed then 
ll1II11l111.posed=false;
llllIIII1l1II.PlatformStand=false;
if llllIIII1l1II.Sit then 
llllIIII1l1II.Sit=false end;

local l11l1l11I=l111lIIIIll();
if l11l1l11I then 
ll1II11l111.upright(l11l1l11I) end end end;



function ll1II11l111.flyPose(ll1IlIIIl11l,ll1l111l,lIIIIl1I,llIIIlll1ll,lII11l11) 
local l1II11llllll=ll1II11l111.flyTarget(ll1l111l,lIIIIl1I,llIIIlll1ll);
if not l1II11llllll then 
ll1II11l111.unpose(ll1IlIIIl11l);
return  end;

local l1l1llI1Il=ll1l111l.CFrame;
ll1l111l.CFrame=CFrame.new(l1l1llI1Il.Position) * l1l1llI1Il.Rotation:Lerp(l1II11llllll.Rotation,math.min(lII11l11 * 8,1));
ll1II11l111.posed=true;
if lIlII1lI.flyStyle == lI11ll1Il1Il("\127\112\188\71\206\201",212) then 
if ll1IlIIIl11l.PlatformStand then 
ll1IlIIIl11l.PlatformStand=false end;

if not ll1IlIIIl11l.Sit then 
ll1IlIIIl11l.Sit=true end elseif not ll1IlIIIl11l.PlatformStand then 


ll1IlIIIl11l.PlatformStand=true end end;



do 
local lII1IIlIlI1ll=lI1IllIII1l1l:Toggle({Name=lI11ll1Il1Il("\74\77\167",228),Description=(l1I1lIIl1I1 and lI11ll1Il1Il("\227\74\182\37\165\244\183\62\136\132\177\113\161\85\101\169\21\149\222\79\44\45\19\140\108\8\110\213\84\207\163\31\232\104\74\196\80\81\212\151\30\98\28\167\16\122\7\131\57\246\243\111\204\143",119)) or lI11ll1Il1Il("\193\74\2\58\252\19\182\128\39\234\32\8\162\8\134\228\117\225\190\132\59\185\194\249\244\107\216\168\66\215\87\58\148\113\35\26\207\53\85\102",90),Flag=lI11ll1Il1Il("\49\162\65",194),Keybind=Enum.KeyCode.F,Callback=function(lllllIl11l) 





lIlI1llIl.Visible=lllllIl11l and lI11II11.TouchEnabled;
ll1II11l111.boostButton.Visible=lIlII1lI.flyBoostBtn == true;
if lllllIl11l then 
llll1lIIlI() else 

llI1I1I1II1l1();
local l1I1111ll=l1111I1l();
if l1I1111ll then 
ll1II11l111.unpose(l1I1111ll) end;

ll1II11l111.boost=false;
ll1II11l111.paintBoost();
llI1lllI1I1Il,l1lIl11I=false,false end end}):Panel();



lII1IIlIlI1ll:Slider({Name=lI11ll1Il1Il("\79\57\85\189\19\88\115\140\224",75),Flag=lI11ll1Il1Il("\94\108\87\146\44\239\198\56",63),Min=10,Max=400,Default=70,Increment=5});
lII1IIlIlI1ll:Segmented({Name=lI11ll1Il1Il("\30\165\69\36\71\160\36\222\192\36",45),Description=lI11ll1Il1Il("\5\215\150\207\60\191\68\108\234\82\203\213\171\107\121\13\151\74\3\62\200\102\212\234\90\250\80\84\218\27\228\154\18\224\187\163\75\211\34\89\202\96\224\177\81\223\208\241\35\106\43\2\235\67\178\197\124\140\109\33\239\122\10\119\224\82\78\143\63\229\0\58\254",174),Flag=lI11ll1Il1Il("\146\126\178\105\180\57\63\145\13",243),Options={lI11ll1Il1Il("\30\220\32\123\89\156\20\255",61),lI11ll1Il1Il("\155\202\184\52\144\149\201\47\177\64\88",155)},Default=lI11ll1Il1Il("\224\241\7\109\135\176\66\134",240),Callback=function() 






if lIlII1lI.fly then 
llll1lIIlI() end end});



lII1IIlIlI1ll:Chips({Name=lI11ll1Il1Il("\251\132\167\61\169",175),Flag=lI11ll1Il1Il("\193\82\209\222\22\242\107\76",50),Options={lI11ll1Il1Il("\143\141\127\148\104\100\247",36),lI11ll1Il1Il("\120\51\183\35\124\68\166\40\227",44),lI11ll1Il1Il("\64\113\237\113\7\119\225\25",72),lI11ll1Il1Il("\112\179\232\240\26\130",206),lI11ll1Il1Il("\91\12\254\178",125)},Default=lI11ll1Il1Il("\129\81\201\45\4\129\118",161),Callback=function() 
local l1lI11II=l1111I1l();
if l1lI11II then 
ll1II11l111.unpose(l1lI11II) end end});


lII1IIlIlI1ll:Toggle({Name=lI11ll1Il1Il("\16\166\74\97\88\229\50\217\205",45),Flag=lI11ll1Il1Il("\78\245\21\118\117\119",93)});
lII1IIlIlI1ll:Toggle({Name=lI11ll1Il1Il("\40\252\96\98\204\11\21\119\247\246\165\158",70),Flag=lI11ll1Il1Il("\47\121\21\159\79\7\37\221\6\214\245",11),Callback=function(lIl1lll1llI) 
ll1II11l111.boostButton.Visible=lIl1lll1llI;
if not lIl1lll1llI then 
ll1II11l111.boost=false end;

ll1II11l111.paintBoost() end});

lII1IIlIlI1ll:Slider({Name=lI11ll1Il1Il("\157\95\146\2\15\194\13\46\79\204\46",21),Flag=lI11ll1Il1Il("\85\54\188\203\143\14\215\152\130\66\207\75\117",121),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=lI11ll1Il1Il("\228",116),Callback=function() 
ll1II11l111.paintBoost() end}) end;



local llIIIll1ll1II=Vector3.zero;
lI1Il1111l1(lllI1IIl11I1.RenderStepped:Connect(function(l1ll111l1IlIl) 
if not lIlII1lI.fly then 
llIIIll1ll1II=Vector3.zero;
return  end;

local ll1lI1l11,lI1lll11=l1111I1l(),workspace.CurrentCamera;
if (not ll1lI1l11) or (not lI1lll11) then 
return  end;

if lIlII1lI.flyMethod ~= lI11ll1Il1Il("\42\182\72\13\122\184\47\208\250\2\206",29) then 
local lII11IIIIl=l111lIIIIll();
if lII11IIIIl then 

llIIIll1ll1II=llIIIll1ll1II:Lerp(lIII1IlIlI1l1(ll1lI1l11,lI1lll11) * ll1II11l111.flySpeed(),math.min(l1ll111l1IlIl * 12,1));
lII11IIIIl.AssemblyLinearVelocity=llIIIll1ll1II + ll1II11l111.bob(llIIIll1ll1II);
ll1II11l111.flyPose(ll1lI1l11,lII11IIIIl,lI1lll11,llIIIll1ll1II,l1ll111l1IlIl) end;

return  end;

if not (ll1llIII1l1l and ll1llIII1l1l.Parent) then 
llll1lIIlI();
if not ll1llIII1l1l then 
return  end end;


local lll1IllI1IIll=lIII1IlIlI1l1(ll1lI1l11,lI1lll11) * ll1II11l111.flySpeed();
ll1llIII1l1l.Velocity=lll1IllI1IIll + ll1II11l111.bob(lll1IllI1IIll);
local llIIl1Il=l111lIIIIll();
lIl1lllll1l1.CFrame=(llIIl1Il and ll1II11l111.flyTarget(llIIl1Il,lI1lll11,lll1IllI1IIll)) or lI1lll11.CFrame end));




local lIl1l11Il1l=ll11III1l1l:Section(lI11ll1Il1Il("\89\61\85\238\9\75\101",75));
local l11111I11l={};
local function l1I111I1l() 
for l111Il11IIl,l1l1lI11I1I1 in pairs(l11111I11l) do 
if l111Il11IIl.Parent then 
l111Il11IIl.CanCollide=l1l1lI11I1I1 end end;


l11111I11l={} end;


lIl1l11Il1l:Toggle({Name=lI11ll1Il1Il("\221\234\111\243\138\238",200),Description=lI11ll1Il1Il("\164\132\0\148\227\202\71\172\201\241\28\154\52\190\71\163\47\38",168),Flag=lI11ll1Il1Il("\52\204\188\173\33\171",118),Keybind=Enum.KeyCode.N,Callback=function(l111lIllI1) 





if not l111lIllI1 then 
l1I111I1l() end end}):Panel():Toggle({Name=lI11ll1Il1Il("\248\55\127\112\223\16\252\218\197\33",78),Flag=lI11ll1Il1Il("\61\42\175\51\74\46\137\82\105\75\169",8),Default=true});



lI1Il1111l1(lllI1IIl11I1.Stepped:Connect(function() 
if not lIlII1lI.noclip then 
return  end;

local ll1lII1IllII=lll1llI1l.Character;
if not ll1lII1IllII then 
return  end;

for lIII1l1lI,ll1I1111l1 in ipairs(ll1lII1IllII:GetDescendants()) do 
if ll1I1111l1:IsA(lI11ll1Il1Il("\224\60\187\91\71\169\71\221",193)) and ll1I1111l1.CanCollide then 
if l11111I11l[ll1I1111l1] == nil then 
l11111I11l[ll1I1111l1]=true end;

ll1I1111l1.CanCollide=false end end;



local lIIllllllI1=ll1lII1IllII:FindFirstChild(lI11ll1Il1Il("\17\80\49\172\94\23\79\189\6\221\196\48\225\76\69\42",27));
local lIlllll11IlI=ll1lII1IllII:FindFirstChildOfClass(lI11ll1Il1Il("\154\88\213\79\105\151\108\221",177));
if (((lIlII1lI.noclipFloor ~= false) and lIIllllllI1) and lIlllll11IlI) and (not lIlII1lI.fly) then 
local lIIl1lI1=lIIllllllI1.AssemblyLinearVelocity;
if (lIIl1lI1.Y < (- 2)) and (not lI11II11:IsKeyDown(Enum.KeyCode.LeftControl)) then 
ll1II11l111.floorParams=ll1II11l111.floorParams or RaycastParams.new();
ll1II11l111.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
ll1II11l111.floorParams.FilterDescendantsInstances={ll1lII1IllII,workspace.CurrentCamera};
local lIIIIll11ll=lIlllll11IlI.HipHeight + (lIIllllllI1.Size.Y / 2);
local l11I111Il1l=workspace:Raycast(lIIllllllI1.Position + Vector3.new(0,2,0),Vector3.new(0,- (lIIIIll11ll + 3),0),ll1II11l111.floorParams);
if l11I111Il1l and l11I111Il1l.Instance.CanCollide then 
lIIllllllI1.AssemblyLinearVelocity=Vector3.new(lIIl1lI1.X,0,lIIl1lI1.Z);
local lI11lIl11III=l11I111Il1l.Position.Y + lIIIIll11ll;
if lIIllllllI1.Position.Y < lI11lIl11III then 
lIIllllllI1.CFrame=lIIllllllI1.CFrame + Vector3.new(0,lI11lIl11III - lIIllllllI1.Position.Y,0) end end end end end));






lIl1l11Il1l:Toggle({Name=lI11ll1Il1Il("\5\17\232\102\155\132\38\136\17\20\234\102\39\87",0),Description=lI11ll1Il1Il("\174\5\146\101\126\8\219\79\252\130\2\254\111\120\246\7\9\99\235\233\185\194\35\213\42\7\190\23\238\249\103\183\175\254\114\214\217\253\254\111\219\162\46\144\25\28\146\110\63\95\135\4\79\111\136",252),Flag=lI11ll1Il1Il("\91\99\175\65\194\201\93\8\101",212),Callback=function(lI1IllI11) 




workspace.Gravity=(lI1IllI11 and (lIlII1lI.gravity or llIlII1ll1I.gravity)) or llIlII1ll1I.gravity end}):Panel():Slider({Name=lI11ll1Il1Il("\63\178\143\119\245\62\26",127),Flag=lI11ll1Il1Il("\115\128\138\114\152\25\14",19),Min=0,Max=400,Default=math.floor(llIlII1ll1I.gravity),Callback=function(llI1I1l11) 








if lIlII1lI.gravityOn then 
workspace.Gravity=llI1I1l11 end end});



lIl1l11Il1l:Toggle({Name=lI11ll1Il1Il("\17\189\235\131\118\220\157\177\51",138),Description=lI11ll1Il1Il("\186\102\251\226\24\210\152\247\35\96\43\19\228\6\169\131\58\154\112\116\168\125\6\126\255\82\85\134\121\182\4\61\239\83\130\144\104",198),Flag=lI11ll1Il1Il("\123\141\107\104\222\116\14\118",54)}):Panel():Chips({Name=lI11ll1Il1Il("\68\135\159\36\156\8\87\252\104\54\71\189\1\92",19),Flag=lI11ll1Il1Il("\222\62\41\184\141\45\180\197\140\38",117),Options={lI11ll1Il1Il("\188\18\76\62\155\57\98\87\131",42),lI11ll1Il1Il("\179\115\46\77\197",58),lI11ll1Il1Il("\234\100\10\136\116\120\53\201\91\166",251)},Default=lI11ll1Il1Il("\127\59\182\253\192\18\212\131\166",121)});
lIl1l11Il1l:Toggle({Name=lI11ll1Il1Il("\5\184\48\124\42\180\20\31\74\188\58\223\244\60\208\91",9),Description=lI11ll1Il1Il("\243\63\62\186\168\98\164\206\173\105\213\234\138\53\188\87\76\165",117),Flag=lI11ll1Il1Il("\149\96\63\37\197\83",14),Callback=function(lIl1Il1l1I1) 




local lIlI11l11l=l111lIIIIll();
if lIlI11l11l then 
lIlI11l11l.Anchored=lIl1Il1l1I1 end end});




local l1llI11I1Il;
lI1Il1111l1(lllI1IIl11I1.Heartbeat:Connect(function() 
if not lIlII1lI.antiVoid then 
return  end;

local lIIIIII1ll1,lIll1lII1lIl1=l1111I1l(),l111lIIIIll();
if (not lIIIIII1ll1) or (not lIll1lII1lIl1) then 
return  end;

if lIIIIII1ll1.FloorMaterial ~= Enum.Material.Air then 
l1llI11I1Il=lIll1lII1lIl1.CFrame elseif l1llI11I1Il and (lIll1lII1lIl1.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

lIll1lII1lIl1.AssemblyLinearVelocity=Vector3.zero;
local ll11l1I11=l1llI11I1Il + Vector3.new(0,4,0);
if (lIlII1lI.antiVoidTo == lI11ll1Il1Il("\24\71\209\3\74\44\144\10\3\53",76)) and ll1II11l111.quickSpot then 
ll11l1I11=ll1II11l111.quickSpot elseif lIlII1lI.antiVoidTo == lI11ll1Il1Il("\73\147\126\118\230",54) then 

local l1l1lIIIll=lll1llI1l.RespawnLocation or workspace:FindFirstChildWhichIsA(lI11ll1Il1Il("\127\113\159\112\213\225\91\212\154\2\158\121\48",196),true);
if l1l1lIIIll then 
ll11l1I11=l1l1lIIIll.CFrame + Vector3.new(0,5,0) end end;


lIll1lII1lIl1.CFrame=ll11l1I11;
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\168\219\184\84\237\254\217\32\128",171),Content=lI11ll1Il1Il("\250\100\9\138\120\44\102\192\91\167\165\68\211\108\116\213\9\26\98\93\243\167\154\96\192\98\28\230\14\232\233\106\183",251),Type=lI11ll1Il1Il("\222\64\190\146",34)}) end end));



lIl1l11Il1l:Button({Name=lI11ll1Il1Il("\217\131\1\212\139\191\75\154\79\105\159\117\218\206\64\210\137",140),Description=lI11ll1Il1Il("\187\0\124\230\112\42\122\230\72\73\113\100\172\13\59\233\11\144\223\31\238\184\132\68\170\197\174\18\136\139\173\88\160\43\8",55),Action=lI11ll1Il1Il("\68\81\173\16\225\202\62",80),Callback=function() 




local lIlIIllII,lII1l1lIll1lI=l111lIIIIll(),l1111I1l();
if (not lIlIIllII) or (not lII1l1lIll1lI) then 
return  end;

local l1IllIll1ll=lIlIIllII.CFrame;
lII1l1lIll1lI.Health=0;
local lIIl1I11I1=lll1llI1l.CharacterAdded:Wait();
local lI1lIll1l1I1=lIIl1I11I1:WaitForChild(lI11ll1Il1Il("\17\80\49\172\94\23\79\189\6\221\196\48\225\76\69\42",27),10);
if lI1lIll1l1I1 then 
task.wait(0.2);
lI1lIll1l1I1.CFrame=l1IllIll1ll end end});



lIl1l11Il1l:Button({Name=lI11ll1Il1Il("\133\43\203\248\6\155\80\75\193\181\230\142\18",66),Action=lI11ll1Il1Il("\187\208\191\88\180",171),Callback=function() 



l111lI1l1lllI.gravityOn:Set(false);
l111lI1l1lllI.gravity:Set(math.floor(llIlII1ll1I.gravity)) end});





local llIIllII1l1l;
do 
local lllIl1IIlIl=ll11III1l1l:Section(lI11ll1Il1Il("\161\122\79\166\64\46",227));
local function lIIIl1l1I() 
if llIIllII1l1l then 
llIIllII1l1l:Destroy();
llIIllII1l1l=nil end end;


lllIl1IIlIl:Toggle({Name=lI11ll1Il1Il("\241\90\13\42\12\235\190\147",106),Description=lI11ll1Il1Il("\178\139\76\150\173\200\70\173\207\230\23\151\52\175\74\160\44\39\220\26\93\42\218\60\54\77\164\23\246\153\48\58\182\177\108\171\203\191\59\158\233\202\55\171\20\80\169\90\131\221\189\57\118\64\255\102\25\56\207\49\132\224\25\202\65\5\196\90\234\153\7\234",168),Flag=lI11ll1Il1Il("\198\87\218\218\3\231\108",50),Callback=function(lllI1llll1I1) 




lIIIl1l1I();
if lllI1llll1I1 then 
local ll1ll1II=l111lIIIIll();
if not ll1ll1II then 
return  end;

local l111lI1l1IIII=lIlII1lI.airSize or 8;
llIIllII1l1l=l1lI1IlIIl(lI11ll1Il1Il("\25\164\157\2",151),{Name=lIII1I1l:GenerateGUID(false),Size=Vector3.new(l111lI1l1IIII,1,l111lI1l1IIII),Anchored=true,Transparency=(lIlII1lI.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=lllIIlllIIl1.Theme.Accent,CanQuery=false,CFrame=CFrame.new(ll1ll1II.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











ll1II11l111.airPad.Visible=lllI1llll1I1 and (lIlII1lI.airPad == true) end});


do 

local l1IIlIII1IIII=l1lI1IlIIl(lI11ll1Il1Il("\224\246\26\159\113",224),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=lllIIlllIIl1.Gui});
l1IllIIlI(l1IIlIII1IIII,12);
ll1II11l111.airPad=l1IIlIII1IIII;
for llIIll1lIIIl1,lII1I11l11Il in ipairs({{lI11ll1Il1Il("\154\127\174",13),3},{lI11ll1Il1Il("\240\123\196",113),- 3}}) do 
local l1l1lIlI1=l1lI1IlIIl(lI11ll1Il1Il("\15\115\239\2\124\105\103\254\19\63",92),{Size=UDim2.new(0,56,0,56),Text=lII1I11l11Il[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1IIlIII1IIII});
l11I1lllIlI(l1l1lIlI1,lI11ll1Il1Il("\161\148\127\228\180\220\112\155\216\240\40\109\136\182\68\204",184),lI11ll1Il1Il("\169\231\100\109\41\30\236\111\162\133",236));
l11I1lllIlI(l1l1lIlI1,lI11ll1Il1Il("\189\0\119\226\82\50\120\250\26\3",55),lI11ll1Il1Il("\241\80\28\111\21\254",106));
l1ll1l1Il(l1l1lIlI1,28);
lllIIlllIIl1.Stroke(l1l1lIlI1,lI11ll1Il1Il("\133\128\121\205\47\28",144));
local lI11lI11II1=l1lI1IlIIl(lI11ll1Il1Il("\78\31\132\85\31\48\182",28),{Parent=l1l1lIlI1});
l1l1lIlI1.MouseButton1Click:Connect(function() 
lllIIlllIIl1.Press(lI11lI11II1);
if llIIllII1l1l then 
llIIllII1l1l.CFrame=llIIllII1l1l.CFrame + Vector3.new(0,lII1I11l11Il[2],0) end end) end;



local lI1111lll1III=l111lI1l1lllI.airWalk:Panel();
lI1111lll1III:Slider({Name=lI11ll1Il1Il("\159\57\48\169\19\13\55\172\66\101",7),Flag=lI11ll1Il1Il("\91\170\13\50\129\1\34",22),Min=4,Max=40,Default=8,Suffix=lI11ll1Il1Il("\8\234\24",93),Callback=function(llI111I1I) 
if llIIllII1l1l then 
llIIllII1l1l.Size=Vector3.new(llI111I1I,1,llI111I1I) end end});


lI1111lll1III:Toggle({Name=lI11ll1Il1Il("\233\43\144\150\72\143\175\215\19\180\246\239\16\132",150),Flag=lI11ll1Il1Il("\5\235\201\7\201\178\176",99),Callback=function(l1l1lII1Ill) 
if llIIllII1l1l then 
llIIllII1l1l.Transparency=(l1l1lII1Ill and 0.6) or 1 end end});


lI1111lll1III:Toggle({Name=lI11ll1Il1Il("\157\224\158\94\204\126\92\91\183\117\61\179\21\89\43\171\75",207),Flag=lI11ll1Il1Il("\89\105\92\145\61\238",63),Callback=function(lllll111I) 
l1IIlIII1IIII.Visible=lllll111I and (lIlII1lI.airWalk == true) end});

lllIIlllIIl1:OnUnload(function() 
l1IIlIII1IIII:Destroy() end) end;


lI1Il1111l1(lllI1IIl11I1.Heartbeat:Connect(function() 
if not llIIllII1l1l then 
return  end;

local llII1llIl=l111lIIIIll();
if llII1llIl then 
local lIlIl11Il=llIIllII1l1l.Position.Y;
if lI11II11:IsKeyDown(Enum.KeyCode.LeftControl) or l1lIl11I then 
lIlIl11Il=lIlIl11Il - 0.4 end;

llIIllII1l1l.CFrame=CFrame.new(llII1llIl.Position.X,lIlIl11Il,llII1llIl.Position.Z) end end));



lllIIlllIIl1:OnUnload(function() 
lIIIl1l1I();
if lIlII1lI.autoSprint then 
pcall(function() 
game:GetService(lI11ll1Il1Il("\213\235\184\132\122\199\44\44\244\19\234\245\69\250\137\243\116\151\200",126)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not lllIIlllIIl1.IsTouch then 
lllIl1IIlIl:Toggle({Name=lI11ll1Il1Il("\17\166\235\133\123\217\130\170\62\160\76",138),Description=lI11ll1Il1Il("\90\130\20\10\52\152\22\145\138\12\129\153\214\94\166\188\229\28\133\123\68\8\161\33\50\142\69\90\48\179\45\98\70\237\55\224\135\11\205\176\165\62",113),Flag=lI11ll1Il1Il("\72\208\59\185\2\109\38\188\70\4",247),Callback=function(lIIII11IllI) 
pcall(function() 
game:GetService(lI11ll1Il1Il("\229\204\94\203\118\31\131\87\8\52\206\70\153\232\8\238\100\112\206",232)):SendKeyEvent(lIIII11IllI,Enum.KeyCode.LeftShift,false,game) end);

l111Il11() end}) end end;






do 
local llllIII11=ll11III1l1l:Section(lI11ll1Il1Il("\174\4\107\241\116\41\103",55));
local function ll1l1I1ll(lII1IIlIll,l1111Ill,lII11l1l) 
local l11I1l1111l=l1lI1IlIIl(lI11ll1Il1Il("\138\66\45\53",246),{Name=lIII1I1l:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=lII1IIlIll,Size=l1111Ill,CFrame=lII11l1l,Transparency=0.25,Parent=workspace.CurrentCamera});
return l11I1l1111l end;



local lIIIlIll1IlI,l111ll1I,llI11111Il1=nil,nil,0;
local function l1II111lIIl(lllIlIIIIIII) 
local lIIIlllII,llIl11l1IlIl=l111lIIIIll(),l1111I1l();
if (not lIIIlllII) or (not llIl11l1IlIl) then 
return  end;

local lI1I1I1IlI1l=lIIIlllII.Position - Vector3.new(0,(llIl11l1IlIl.HipHeight + (lIIIlllII.Size.Y / 2)) - 0.2,0);
local lI1llI1lIIl=CFrame.new(lI1I1I1IlI1l) * CFrame.Angles(0,0,math.rad(90));
local llI1I111111=((lllIlIIIIIII == lI11ll1Il1Il("\13",164)) and ((l111lI1l1lllI.portalColorA and l111lI1l1lllI.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((l111lI1l1lllI.portalColorB and l111lI1l1lllI.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if lllIlIIIIIII == lI11ll1Il1Il("\149",211) then 
if lIIIlIll1IlI then 
lIIIlIll1IlI:Destroy() end;

lIIIlIll1IlI=ll1l1I1ll(llI1I111111,Vector3.new(0.4,7,7),lI1llI1lIIl);
lIIIlIll1IlI.Shape=Enum.PartType.Cylinder else 

if l111ll1I then 
l111ll1I:Destroy() end;

l111ll1I=ll1l1I1ll(llI1I111111,Vector3.new(0.4,7,7),lI1llI1lIIl);
l111ll1I.Shape=Enum.PartType.Cylinder end;

llI11111Il1=os.clock() + 1.5;
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\105\218\205\82\32\97\68",231) .. lllIlIIIIIII,Content=((lIIIlIll1IlI and l111ll1I) and lI11ll1Il1Il("\113\74\216\87\163\142\0\236\146\165\87\193\116\104\148\106\163\224\76\129\211\217\158\98\61\84\226\76\176\150\54\240\125\96\162",104)) or lI11ll1Il1Il("\119\234\139\77\224\180\167\90\209\114\127\140\116\173\248\74\193\144\254\221\112\39\4\253\69\174\213",123),Type=lI11ll1Il1Il("\144\27\25\137",39)}) end;

do 
local l11lI1IIIl1lI=llllIII11:Button({Name=lI11ll1Il1Il("\2\193\89\205\226\88\245\86\81\222\84\21\208\48",49),Description=lI11ll1Il1Il("\56\239\74\68\136\75\232\128\7\243\182\224\72\222\53\7\143\51\246\254\77\139\132\246\98\108\46",86),Action=lI11ll1Il1Il("\100\190\234\7\244",51),Callback=function() 
l1II111lIIl(lI11ll1Il1Il("\184",187)) end}):Panel();

l11lI1IIIl1lI:ColorPicker({Name=lI11ll1Il1Il("\121\202\61\162\48\113\116\148\8\19\49\189\35\200",247),Flag=lI11ll1Il1Il("\121\58\94\233\1\68\85\134\232\13\41\245",75),Default=Color3.fromRGB(80,170,255),Callback=function() 
if lIIIlIll1IlI then 
lIIIlIll1IlI.Color=l111lI1l1lllI.portalColorA:GetColor() end end});


l11lI1IIIl1lI:ColorPicker({Name=lI11ll1Il1Il("\215\113\186\153\99\135\71\75\176\112\48\70\244\24",18),Flag=lI11ll1Il1Il("\218\60\189\165\25\135\244\173\47\173\248\242",134),Default=Color3.fromRGB(255,150,60),Callback=function() 
if l111ll1I then 
l111ll1I.Color=l111lI1l1lllI.portalColorB:GetColor() end end}) end;



llllIII11:Button({Name=lI11ll1Il1Il("\163\118\228\170\197\1\148\195\224\25\153\130\231\122",185),Description=lI11ll1Il1Il("\27\192\202\42\214\72\23\46\166\231\152\60\204\200\161\65\161\80\126\212\120\210\210\14\202\113\29\131\116\118\102\238\85\190\224\68\248\99\99\209\9\16\101\9\232\173\132\41\208\45\91\254\20\240\247\46\237\138\188\121\152\221\70\246\96\154\142\118",83),Action=lI11ll1Il1Il("\162\97\249\45\2",145),Callback=function() 
l1II111lIIl(lI11ll1Il1Il("\16",49)) end});



local lIllI1I111lIl={};
do 
local lI1I11l1=llllIII11:Button({Name=lI11ll1Il1Il("\219\138\6\197\139\236\73\207\65\113\222\119\218\201",140),Description=lI11ll1Il1Il("\117\242\251\5\245\45\99\214\72\1\44\17\225\189\152\106\204\39\8\180\24\242\242\46\240\139\232\98\208\204\14\252\52\147\130\118",51),Action=lI11ll1Il1Il("\169\25\30\133\100",39),Callback=function() 
local ll1lII1I,l11l11Il1I1=l111lIIIIll(),l1111I1l();
if (not ll1lII1I) or (not l11l11Il1I1) then 
return  end;

local lI1lIlI111l=(ll1lII1I.Position.Y - l11l11Il1I1.HipHeight) - (ll1lII1I.Size.Y / 2);
local lIIlll1I1Il=lIlII1lI.padSize or 6;
table.insert(lIllI1I111lIl,ll1l1I1ll((l111lI1l1lllI.padColor and l111lI1l1lllI.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(lIIlll1I1Il,0.4,lIIlll1I1Il),CFrame.new(ll1lII1I.Position.X,lI1lIlI111l + 0.2,ll1lII1I.Position.Z) + (ll1lII1I.CFrame.LookVector * ((lIIlll1I1Il / 2) + 4)))) end}):Panel();

lI1I11l1:Slider({Name=lI11ll1Il1Il("\115\240\145\29\176\168\167\93\148\34\100\147\116\255",123),Flag=lI11ll1Il1Il("\249\100\75\230\94\10\145\7",87),Min=40,Max=300,Default=120});
lI1I11l1:Slider({Name=lI11ll1Il1Il("\72\232\24\228\153\108\234\19",109),Flag=lI11ll1Il1Il("\99\147\222\51\246\108\149",238),Min=3,Max=20,Default=6,Suffix=lI11ll1Il1Il("\170\0\155",166)});
lI1I11l1:ColorPicker({Name=lI11ll1Il1Il("\147\43\177\185\179\62\216\147\208",137),Flag=lI11ll1Il1Il("\137\20\27\165\110\33\75\215",39),Default=Color3.fromRGB(61,220,151),Callback=function() 
for ll11ll1IIlI,l1IlIIIIl1 in ipairs(lIllI1I111lIl) do 
l1IlIIIIl1.Color=l111lI1l1lllI.padColor:GetColor() end end}) end;



llllIII11:Button({Name=lI11ll1Il1Il("\225\191\40\102\22\132\4\11\51\201\95\203\243\11",249),Description=lI11ll1Il1Il("\60\252\120\240\233\113\189\145\247\123\136\37\6\246\48\151\129\100\205\11\126\255\125\113\88\248\8\71",181),Action=lI11ll1Il1Il("\131\15\74\59\185",26),Danger=true,Callback=function() 
for lIlIIIIl,l1l11IlIl in ipairs(lIllI1I111lIl) do 
l1l11IlIl:Destroy() end;

lIllI1I111lIl={};
if lIIIlIll1IlI then 
lIIIlIll1IlI:Destroy() end;

if l111ll1I then 
l111ll1I:Destroy() end;

lIIIlIll1IlI,l111ll1I=nil,nil end});



do 
local lI11l111Illl1=llllIII11:Toggle({Name=lI11ll1Il1Il("\188\4\150\102\46\16\214",252),Description=(l1I1lIIl1I1 and lI11ll1Il1Il("\151\180\12\207\210\238\72\175\250\216\107\141\118\25\164\176\60\35\236\43\76\126\188\73\111\74\188\114\192\198\102\198\87",152)) or lI11ll1Il1Il("\215\216\63\201\103\85\191\188\56\101\173\127\84\63\163\82\38\75\169\114\198\198\41\201\3\65\51\239\224\153\54\192\145\244\95\173\4\112\130",208),Flag=lI11ll1Il1Il("\119\225\190\218\107\134\215",202)}):Panel();
lI11l111Illl1:Chips({Name=lI11ll1Il1Il("\144\62\172\245\181",137),Flag=lI11ll1Il1Il("\84\87\205\79\243\146\10\205\146\189\87\215",104),Options={lI11ll1Il1Il("\191\117\129\13",37),lI11ll1Il1Il("\8\97\254\24\89",92)},Default=lI11ll1Il1Il("\19\32\144\3",24)});
lI11l111Illl1:Slider({Name=lI11ll1Il1Il("\191\117\129\13\43\225\121\35\77\247\11\64\114",37),Flag=lI11ll1Il1Il("\116\128\219\16\239\122\149\133\127\159\3",238),Min=40,Max=250,Default=110});
lI11l111Illl1:ColorPicker({Name=lI11ll1Il1Il("\94\78\174\66\123\46\187\59\116\36",228),Flag=lI11ll1Il1Il("\14\71\45\205\48\100\83\138\11\238\212\38",43),Default=Color3.fromRGB(61,220,151)}) end;

local lllI1l11III,lIIlIIII,ll1llIlII,l1I1Ill1l11ll,l1IlI1II1l1I1;
local function llIl1lIl1lII() 
l1I1Ill1l11ll=nil;
if l1IlI1II1l1I1 then 
l1IlI1II1l1I1:Destroy();
l1IlI1II1l1I1=nil end;

for lI1l1I1I11,l1IIl1ll in ipairs({lllI1l11III,lIIlIIII,ll1llIlII}) do 
if l1IIl1ll then 
l1IIl1ll:Destroy() end end;


lllI1l11III,lIIlIIII,ll1llIlII=nil,nil,nil end;

local function lI1I1lIll(l11Il111) 
local ll1llIllIll,lI1IIllIIlI=workspace.CurrentCamera,l111lIIIIll();
if (not ll1llIllIll) or (not lI1IIllIIlI) then 
return  end;

local lIIll1IIl11=ll1llIllIll:ViewportPointToRay(l11Il111.X,l11Il111.Y);
local lI1llI1l=RaycastParams.new();
lI1llI1l.FilterType=Enum.RaycastFilterType.Exclude;
lI1llI1l.FilterDescendantsInstances={lll1llI1l.Character,ll1llIllIll};
local lIIll11IlI11=workspace:Raycast(lIIll1IIl11.Origin,lIIll1IIl11.Direction * 300,lI1llI1l);
if not lIIll11IlI11 then 
return  end;

llIl1lIl1lII();
local l11II1lllIll=ll1l1I1ll(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(lIIll11IlI11.Position));
local ll11I1l1I11Il=l1lI1IlIIl(lI11ll1Il1Il("\126\164\169\48\56\170\48\68\54\189",245),{Parent=l11II1lllIll});
lIIlIIII=l1lI1IlIIl(lI11ll1Il1Il("\120\241\136\12\243\176\171\92\218\38",123),{Name=lIII1I1l:GenerateGUID(false),Parent=lI1IIllIIlI});
lllI1l11III=l1lI1IlIIl(lI11ll1Il1Il("\118\183\234\9",51),{Attachment0=lIIlIIII,Attachment1=ll11I1l1I11Il,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((l111lI1l1lllI.grappleColor and l111lI1l1lllI.grappleColor:GetColor()) or lllIIlllIIl1.Theme.Accent),LightEmission=1,Parent=l11II1lllIll});
ll1llIlII=l11II1lllIll;
if lIlII1lI.grappleStyle == lI11ll1Il1Il("\106\194\214\72\38",231) then 

l1IlI1II1l1I1=l1lI1IlIIl(lI11ll1Il1Il("\221\15\253\100\104\221\67\2\124\11\237\189\148\65",69),{Attachment0=lIIlIIII,Attachment1=ll11I1l1I11Il,Length=math.max((lIIll11IlI11.Position - lI1IIllIIlI.Position).Magnitude * 0.85,4),Visible=false,Parent=l11II1lllIll}) else 

l1I1Ill1l11ll=lIIll11IlI11.Position end end;


lI1Il1111l1(lI11II11.JumpRequest:Connect(function() 
if l1IlI1II1l1I1 then 
llIl1lIl1lII() end end));


lI1Il1111l1(lI11II11.TouchTap:Connect(function(lIlllllI,ll11II11Ill1) 
if (lIlII1lI.grapple and (not ll11II11Ill1)) and lIlllllI[1] then 
lI1I1lIll(lIlllllI[1] + lII111lII11ll:GetGuiInset()) end end));


lI1Il1111l1(lI11II11.InputBegan:Connect(function(lIl11IIllIl,l1IllII1l) 
if ((lIlII1lI.grapple and (not l1IllII1l)) and (lIl11IIllIl.UserInputType == Enum.UserInputType.MouseButton1)) and lI11II11:IsKeyDown(Enum.KeyCode.LeftAlt) then 
lI1I1lIll(lI11II11:GetMouseLocation()) end end));



lI1Il1111l1(lllI1IIl11I1.Heartbeat:Connect(function() 
local l1l1III1Il=l111lIIIIll();
if not l1l1III1Il then 
return  end;


if (lIIIlIll1IlI and l111ll1I) and (os.clock() > llI11111Il1) then 
local function lIl111Il11(l1llll11ll) 
return (l1llll11ll.Position - l1l1III1Il.Position).Magnitude < 4.5 end;

local l11lIl1lIl1l=(lIl111Il11(lIIIlIll1IlI) and l111ll1I) or (lIl111Il11(l111ll1I) and lIIIlIll1IlI);
if l11lIl1lIl1l then 
llI11111Il1=os.clock() + 1.5;
l1l1III1Il.CFrame=CFrame.new(l11lIl1lIl1l.Position + Vector3.new(0,3.5,0)) * l1l1III1Il.CFrame.Rotation end end;



for l11lI1III1ll,lIl1I1llI11I in ipairs(lIllI1I111lIl) do 
local lll1lIl1l1=l1l1III1Il.Position - lIl1I1llI11I.Position;
local llIIlI11l1IIl=(lIl1I1llI11I.Size.X / 2) + 0.5;
if ((((math.abs(lll1lIl1l1.X) < llIIlI11l1IIl) and (math.abs(lll1lIl1l1.Z) < llIIlI11l1IIl)) and (lll1lIl1l1.Y > 0)) and (lll1lIl1l1.Y < 5)) and (l1l1III1Il.AssemblyLinearVelocity.Y < 20) then 
local l1II111I1IlII=l1l1III1Il.AssemblyLinearVelocity;
l1l1III1Il.AssemblyLinearVelocity=Vector3.new(l1II111I1IlII.X,lIlII1lI.padPower or 120,l1II111I1IlII.Z) end end;



if l1I1Ill1l11ll then 
local lI1lIl111=l1I1Ill1l11ll - l1l1III1Il.Position;
if (lI1lIl111.Magnitude < 5) or (not lIlII1lI.grapple) then 
llIl1lIl1lII() else 

l1l1III1Il.AssemblyLinearVelocity=lI1lIl111.Unit * math.min(lIlII1lI.grapplePull or 110,30 + (lI1lIl111.Magnitude * 1.5)) end end end));



lllIIlllIIl1:OnUnload(function() 
llIl1lIl1lII();
for l11Il1l1lIlI1,lI111IlI1l11I in ipairs(lIllI1I111lIl) do 
lI111IlI1l11I:Destroy() end;

if lIIIlIll1IlI then 
lIIIlIll1IlI:Destroy() end;

if l111ll1I then 
l111ll1I:Destroy() end end) end;






do 
local lI1I1I111l=ll11III1l1l:Section(lI11ll1Il1Il("\224\79\180\150\123\245\112",34));
do 
local l11l1I11=lI1I1I111l:Toggle({Name=lI11ll1Il1Il("\253\50\163\186\88\132\217\226\52\163\254\213\61",134),Description=lI11ll1Il1Il("\45\226\75\68\218\27\230\145\7\225\250\172\86\221\53\85\153\124\227\248\92\139\144\240\108\119\36\20\175\64\175\151\58\154\112\116",86),Flag=lI11ll1Il1Il("\48\191\124\72\176\124\198\37\187",210)}):Panel();
l11l1I11:Toggle({Name=lI11ll1Il1Il("\207\107\227\184\176\101\155\211",201),Flag=lI11ll1Il1Il("\104\145\73\212\201\110\220\119\25",213)});
l11l1I11:Toggle({Name=lI11ll1Il1Il("\31\17\242\6\232\229\52\242\189\240\114\149\202",164),Flag=lI11ll1Il1Il("\253\18\155\148\106\216\167\206\66\145\194",166)});
local l111llIl=lI1I1I111l:Toggle({Name=lI11ll1Il1Il("\19\216\76\193\167\15\228\85\72",49),Description=lI11ll1Il1Il("\228\37\200\81\184\114\186\240\132\50\197\154\189\117\183\78\122\130\88\145\207\74\216\33\27\136\113\1\56\196\16\176\238\3\232\114\7\146\67\30\40\13\228\161\151\87\128\40\26\245\121\244\255",101),Flag=lI11ll1Il1Il("\99\136\28\241\224\201\57\162",97),Keybind=Enum.KeyCode.V}):Panel();
l111llIl:Slider({Name=lI11ll1Il1Il("\252\167\43\173\174\223\51\191\105\69",172),Flag=lI11ll1Il1Il("\130\31\129\214\231\80\184\247\209\13\141\123\83",169),Min=0,Max=120,Default=0,Suffix=lI11ll1Il1Il("\67\6\232\32\32",56)});
l111llIl:Toggle({Name=lI11ll1Il1Il("\175\165\97\135\75\28\144\39\60\71\203\10\93",20),Flag=lI11ll1Il1Il("\19\248\108\161\176\121\137\114\80\254\122\41",17)}) end;

local lI11I1III1II1;
local l11111lIIII=RaycastParams.new();
l11111lIIII.FilterType=Enum.RaycastFilterType.Exclude;
l11111lIIII.IgnoreWater=false;
lI1Il1111l1(lllI1IIl11I1.Heartbeat:Connect(function() 
local ll1l1l1l,lIl11Il11lIl=l1111I1l(),l111lIIIIll();
if lIlII1lI.waterWalk and lIl11Il11lIl then 
l11111lIIII.FilterDescendantsInstances={lll1llI1l.Character,workspace.CurrentCamera};
local l11IllIll1II=workspace:Raycast(lIl11Il11lIl.Position,Vector3.new(0,- 12,0),l11111lIIII);
local l111Il1l1lIlI=((l11IllIll1II and l11IllIll1II.Instance) and l11IllIll1II.Instance.Name:lower()) or lI11ll1Il1Il("",14);
local lllI1IIl=l11IllIll1II and (((l11IllIll1II.Material == Enum.Material.Water) or l111Il1l1lIlI:find(lI11ll1Il1Il("\205\34\139\132\26",150))) or (lIlII1lI.waterLava and ((l11IllIll1II.Material == Enum.Material.CrackedLava) or l111Il1l1lIlI:find(lI11ll1Il1Il("\239\244\74\206",216)))));

if lllI1IIl and (not lI11II11:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not lI11I1III1II1 then 
lI11I1III1II1=l1lI1IlIIl(lI11ll1Il1Il("\196\19\25\240",147),{Name=lIII1I1l:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

lI11I1III1II1.CFrame=CFrame.new(lIl11Il11lIl.Position.X,l11IllIll1II.Position.Y - 0.5,lIl11Il11lIl.Position.Z);

local l11IlIl1=lI11I1III1II1:FindFirstChild(lI11ll1Il1Il("\234\69\77\199\184",103));
if lIlII1lI.waterSplash and (not l11IlIl1) then 
local lIl1IIllI111=l1lI1IlIIl(lI11ll1Il1Il("\122\66\195\55\125\84\158\15\242\197",60),{Name=lI11ll1Il1Il("\223\209\44\198\162",100),Position=Vector3.new(0,0.6,0),Parent=lI11I1III1II1});
l1lI1IlIIl(lI11ll1Il1Il("\91\7\149\82\7\47\207\95\233\236\23\243\79\72\198",12),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=lIl1IIllI111});
l11IlIl1=lIl1IIllI111 end;

if l11IlIl1 then 
local l11Ill1l1Ill=l11IlIl1:FindFirstChildOfClass(lI11ll1Il1Il("\214\197\41\166\93\74\170\74\230\216\181\59\103\11\173",192));
l11Ill1l1Ill.Rate=(((lIlII1lI.waterSplash and ll1l1l1l) and (ll1l1l1l.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif lI11I1III1II1 then 


lI11I1III1II1:Destroy();
lI11I1III1II1=nil end elseif lI11I1III1II1 then 


lI11I1III1II1:Destroy();
lI11I1III1II1=nil end end));



lI1Il1111l1(lllI1IIl11I1.Stepped:Connect(function() 
local l1I1l1lI11=l1111I1l();
if (lIlII1lI.autoWalk and l1I1l1lI11) and (not lIlII1lI.freecam) then 
local llI1l111l1=workspace.CurrentCamera.CFrame.LookVector;
local lIIllI1I=Vector3.new(llI1l111l1.X,0,llI1l111l1.Z);
if lIIllI1I.Magnitude > 0.01 then 
local llIl1IIlII=l111lIIIIll();
local llIl11III1I=false;
if lIlII1lI.autoWalkStop and llIl1IIlII then 
l11111lIIII.FilterDescendantsInstances={lll1llI1l.Character,workspace.CurrentCamera};
local ll1IlIIl1=workspace:Raycast(llIl1IIlII.Position,lIIllI1I.Unit * 3,l11111lIIII);
llIl11III1I=((ll1IlIIl1 ~= nil) and ll1IlIIl1.Instance.CanCollide) and (math.abs(ll1IlIIl1.Normal.Y) < 0.5) end;

if not llIl11III1I then 
l1I1l1lI11:Move(lIIllI1I.Unit,false);
local lI1IIlll=lIlII1lI.autoWalkSpeed or 0;
if llIl1IIlII and (lI1IIlll > l1I1l1lI11.WalkSpeed) then 
llIl1IIlII.CFrame=llIl1IIlII.CFrame + ((lIIllI1I.Unit * (lI1IIlll - l1I1l1lI11.WalkSpeed)) / 60) end end end end end));





lllIIlllIIl1:OnUnload(function() 
if lI11I1III1II1 then 
lI11I1III1II1:Destroy() end end) end;





local ll1ll1Ill1I;





do 
local lIlll11l11=ll11III1l1l:Section(lI11ll1Il1Il("\162\232\113\111\61\5\225\118\169\193\56\199\92\98\240",236));
local l11l1I1l=lIlll11l11:Paragraph(lI11ll1Il1Il("\78\240\62\4\241\2\133\229\117\169\255\197\125\140\146\90\32\46\191\178\86\193\87\22\134\101",146),lI11ll1Il1Il("",169));
local l11lIlIll1I1,lI1lIl111111=lI11ll1Il1Il("\119\6\40",31),lI11ll1Il1Il("\92\180\252",206);
local function lIIIlI1I111lI() 
l11l1I1l:Set(lI11ll1Il1Il("\9\141\217\179\56\211\224\196\34\228\40",154) .. (l11lIlIll1I1 .. (lI11ll1Il1Il("\103\28\191\13\133\68\195\115\240",210) .. lI1lIl111111))) end;

local ll1IlllIll1I1={};
local l1l11IlI;
local ll111I11=0;
local function lIlIlllIlIIl() 
if l1l11IlI then 
l1l11IlI:Disconnect();
l1l11IlI=nil end;

local lllI11I11lII1,lIIIlI1I1l1=ll1IlllIll1I1.real,ll1IlllIll1I1.copy;
ll1IlllIll1I1.real,ll1IlllIll1I1.copy=nil,nil;
if not lllI11I11lII1 then 
return  end;

local lII111ll1I=(lIIIlI1I1l1 and lIIIlI1I1l1:FindFirstChild(lI11ll1Il1Il("\207\107\165\140\108\132\14\109\194\124\48\94\203\11\64\108",18))) and lIIIlI1I1l1.HumanoidRootPart.CFrame;
if lllI11I11lII1.Parent then 
lll1llI1l.Character=lllI11I11lII1;
local ll11II11=lllI11I11lII1:FindFirstChild(lI11ll1Il1Il("\192\140\97\53\20\218\73\162\173\127\242\101\75\227\111\21",253));
if ll11II11 then 
ll11II11.Anchored=false;
ll11II11.AssemblyLinearVelocity=Vector3.zero;
if lII111ll1I then 
ll11II11.CFrame=lII111ll1I end end;


local llll11l111Il=lllI11I11lII1:FindFirstChildOfClass(lI11ll1Il1Il("\240\92\177\197\228\10\153\114",205));
if llll11l111Il then 
workspace.CurrentCamera.CameraSubject=llll11l111Il end end;


if lIIIlI1I1l1 then 
lIIIlI1I1l1:Destroy() end;

ll111I11=0;
if l11lIlIll1I1 ~= lI11ll1Il1Il("\209\201\67\220\104\27\139\62\4\61\155\70\188\224\21\175\100\116\209\74",232) then 
l11lIlIll1I1=lI11ll1Il1Il("\201\226\29",224) end;

lIIIlI1I111lI() end;


local function llIl11lIlIll(l1l1IlII) 
if not ll1IlllIll1I1.real then 
return  end;

ll111I11=ll111I11 + 1;
l11lIlIll1I1=lI11ll1Il1Il("\216\149\187\58\165\84\116\236\17\195\214\85\40\111\8\128\49",175);
lIIIlI1I111lI();
task.delay(l1l1IlII,function() 
ll111I11=math.max(ll111I11 - 1,0);
if ll1IlllIll1I1.real and (ll111I11 == 0) then 
l11lIlIll1I1=lI11ll1Il1Il("\219\179\33\109\5\143",249);
lIIIlI1I111lI() end end) end;



ll1ll1Ill1I=function(l1II1II1) 
if l1II1II1 then 
ll111I11=ll111I11 + 1;
l11lIlIll1I1=(ll1IlllIll1I1.real and lI11ll1Il1Il("\136\12\249\143\163\75\215\118\39\150\100\242\194\80\193\148\161",141)) or l11lIlIll1I1 else 

ll111I11=math.max(ll111I11 - 1,0);
l11lIlIll1I1=(ll1IlllIll1I1.real and (((ll111I11 > 0) and lI11ll1Il1Il("\84\167\158\127\136\115\96\174\49\19\117\254\25\90\138\124\189",35)) or lI11ll1Il1Il("\65\204\43\178\52\115",247))) or l11lIlIll1I1 end;

lIIIlI1I111lI() end;

local function l1IIlIlIIll1I() 
local lll1l11lI=lll1llI1l.Character;
local lIII1Il1l=lll1l11lI and lll1l11lI:FindFirstChildOfClass(lI11ll1Il1Il("\106\168\37\223\249\39\220\77",65));
local lI1111IlI=lll1l11lI and lll1l11lI:FindFirstChild(lI11ll1Il1Il("\59\231\183\161\81\217\57\17\184\124\224\229\104\202\133\246",142));
if ((not lIII1Il1l) or (not lI1111IlI)) or (lIII1Il1l.Health <= 0) then 
return false end;

local l1II1II111=lI1111IlI.CFrame;
lll1l11lI.Archivable=true;
local lIl1IIl1I,l1IlIIIlIl=pcall(lll1l11lI.Clone,lll1l11lI);
if (not lIl1IIl1I) or (not l1IlIIIlIl) then 
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\213\223\216\62\184\180\38\139\206",116),Content=lI11ll1Il1Il("\128\90\66\183\17\202\214\179\44\53\27\178\78\79\34\137\40\199\239\84\248\82\82\220\25\230\148\12\226\185\165\77\209\32\43\134\116\173\244\81\217\156\233\153\46",211),Type=lI11ll1Il1Il("\63\209\173\174\58",118)});
return false end;


local l1lllIlIl11=CFrame.new(l1II1II111.Position.X,l1II1II111.Position.Y + 9000,l1II1II111.Position.Z);
lI1111IlI.CFrame=l1lllIlIl11;
lI1111IlI.Anchored=true;
local ll1I1I11III1={};
l1l11IlI=lllI1IIl11I1.Heartbeat:Connect(function() 
if not lI1111IlI.Parent then 
return  end;

local llll1IIlIIl=ll1IlllIll1I1.copy and ll1IlllIll1I1.copy:FindFirstChild(lI11ll1Il1Il("\11\32\145\14\93\33\214\42\68\91\164\22\212\216\36\43",24));
if (ll111I11 > 0) and llll1IIlIIl then 

lI1111IlI.CFrame=llll1IIlIIl.CFrame;
return  end;


if (lI1111IlI.Position - l1lllIlIl11.Position).Magnitude > 20 then 
table.insert(ll1I1I11III1,os.clock());
while ll1I1I11III1[1] and ((os.clock() - ll1I1I11III1[1]) > 5) do 
table.remove(ll1I1I11III1,1) end;

if (# ll1I1I11III1) >= 4 then 
l11lIlIll1I1=lI11ll1Il1Il("\169\202\72\133\197\233\7\218\142\184\30\179\19\4\135\87\92\87\218\51",204);
lIIIlI1I111lI();
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\221\28\29\237\2\132\149\114\236",147),Content=lI11ll1Il1Il("\45\157\150\21\161\170\197\72\189\128\229\4\153\154\176\28\185\48\3\154\24\83\83\149\49\127\75\131\76\249\219\205\43\180\188\50\132\223\228\39\217\227\197\109\252\121\76\252\96\203\57\191\34\116\54\185\77\80\41\176\63\154\231\57\203\91\90\194\225\226\130\3\182",167),Type=lI11ll1Il1Il("\168\81\143\31\18\140\26",21)});
task.defer(function() 
if l111lI1l1lllI.invisible then 
l111lI1l1lllI.invisible:Set(false) end end);


return  end end;


lI1111IlI.CFrame=l1lllIlIl11 end);


l1IlIIIlIl.Name=lll1l11lI.Name;
for l1lIl1lll1lll,lII1I1I1II1I1 in ipairs(l1IlIIIlIl:GetDescendants()) do 
if lII1I1I1II1I1:IsA(lI11ll1Il1Il("\149\47\203\248\34\218\69\77",66)) and (lII1I1I1II1I1.Name ~= lI11ll1Il1Il("\219\7\87\129\113\249\25\49\216\28\128\133\72\234\165\214",110)) then 
lII1I1I1II1I1.Transparency=math.max(lII1I1I1II1I1.Transparency,0.5) end end;


l1IlIIIlIl.Parent=workspace;
l1IlIIIlIl:PivotTo(l1II1II111);
lll1llI1l.Character=l1IlIIIlIl;
local l111Illl1=l1IlIIIlIl:FindFirstChildOfClass(lI11ll1Il1Il("\138\72\197\63\25\135\124\237",161));
workspace.CurrentCamera.CameraSubject=l111Illl1;
ll1IlllIll1I1.real,ll1IlllIll1I1.copy=lll1l11lI,l1IlIIIlIl;
l11lIlIll1I1=lI11ll1Il1Il("\82\170\27\5\141\21",22);
lIIIlI1I111lI();
lIII1Il1l.Died:Once(function() 
if l111lI1l1lllI.invisible and lIlII1lI.invisible then 
l111lI1l1lllI.invisible:Set(false) end end);


return true end;

local lIIIIllIl11Il=game:GetService(lI11ll1Il1Il("\121\7\99\5\233\165\159\125\221\18\9\251\12\237\243\93\252\151\234\100\147\221",107));
lI1Il1111l1(lIIIIllIl11Il.PromptButtonHoldBegan:Connect(function() 
if lIlII1lI.invisible and lIlII1lI.invisPeek then 
llIl11lIlIll(2) end end));


lI1Il1111l1(lIIIIllIl11Il.PromptTriggered:Connect(function() 
if lIlII1lI.invisible and lIlII1lI.invisPeek then 
llIl11lIlIll(1.2) end end));


local llI1llII11l=lIlll11l11:Toggle({Name=lI11ll1Il1Il("\238\80\222\228\17\226\101\69\213",50),Description=lI11ll1Il1Il("\163\137\13\134\166\204\92\254\199\234\31\210\90\153\101\188\99\54\157\1\20\58\159\61\115\81\235\13\246\153\53\55\178\182\41\255\218\177\58\144\166\253\52\167\20\74\167\65\132\193\252\59\124\27\188\70\90\116\200\45\200\245\19\220\71\5\195\77\163\139\28\251\198\176\84\221\56\122\198\120\235\252\80\202\211\230\150\106\50\17\229",168),Flag=lI11ll1Il1Il("\122\212\83\0\115\232\230\160\151",89),Keybind=Enum.KeyCode.I,Callback=function(l1IIllI1l) 





if l1IIllI1l then 
if (not l1IIlIlIIll1I()) and l111lI1l1lllI.invisible then 
l111lI1l1lllI.invisible:Set(false) end else 


lIlIlllIlIIl() end end}):Panel();



llI1llII11l:Slider({Name=lI11ll1Il1Il("\27\213\63\175\203\29\139\215\232\88\170\224\223\7",133),Flag=lI11ll1Il1Il("\160\251\154\52\211\188\191\68\161\80",139),Min=0,Max=30,Default=0,Suffix=lI11ll1Il1Il("\4\175\146\122",35)});
llI1llII11l:Toggle({Name=lI11ll1Il1Il("\49\134\203\165\22\186\247\221\28\206\126\82\160\251\39\43\175\14\95\46\184",170),Description=lI11ll1Il1Il("\115\144\207\227\28\111\142\162\26\162\17\65\173\86\55\64\220\63\106\116\223\1\248\220\198\54\239\185\17\143\211\167\45\226\232\194\38\131\102\73\163\3\61\51\161\53\64\33\243\75\21\85\173\118\194\240\43\223\15\82\48\170\229\131\0\214\143\162\15\178\79\37\131\108\202\129\91\212\39\27\135\50\45\47\205\93\163",222),Flag=lI11ll1Il1Il("\96\59\90\244\19\120\115\140\239",75),Default=true});


local llIlIllllII;
local lll1lI11lIIl=false;
local l1IllIlIl,llI111lIl1ll=0,0;
local l1lIIlII,ll1lI11lII=nil,0;
local function lll1llIIl() 
if llIlIllllII then 
llIlIllllII:Disconnect();
llIlIllllII=nil end;

lI1lIl111111=lI11ll1Il1Il("\91\180\237",51);
lIIIlI1I111lI();
local l111IIII1llI=l1111I1l();
if l111IIII1llI then 
pcall(l111IIII1llI.SetStateEnabled,l111IIII1llI,Enum.HumanoidStateType.Dead,true) end;

if lll1lI11lIIl then 
lll1lI11lIIl=false;
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\20\221\158\128\50\185\84\112",174),Content=lI11ll1Il1Il("\22\199\232\4\224\74\73\199\87\226\220\25\255\248\179\87\208\61\43\144\121\232\183\86\220\152\237\147\111\33\18\169\87\181\154\100\207",67),Type=lI11ll1Il1Il("\138\4\147\214",169)});
local l111ll1lIl=lll1llI1l.Character;
if l111ll1lIl then 
l111ll1lIl:BreakJoints() end end end;



local function l1IIlI1l() 
lll1llIIl();
local l1llI111=l1111I1l();
if not l1llI111 then 
return  end;

l1IllIlIl,llI111lIl1ll=0,0;
if lIlII1lI.godStyle == lI11ll1Il1Il("\48\181\131\96\242\37\10\248\73\150\248\119\225",127) then 

local ll1llI1I=workspace.CurrentCamera;
local l1I11ll1I11l,ll111IIl1=ll1llI1I.CFrame,lll1llI1l.Character;
local lIllIllI1=l1llI111:Clone();
lIllIllI1.Parent=ll111IIl1;
lll1llI1l.Character=nil;
lIllIllI1:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
lIllIllI1:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
lIllIllI1:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
lIllIllI1.BreakJointsOnDeath=false;
l1llI111:Destroy();
lll1llI1l.Character=ll111IIl1;
ll1llI1I.CameraSubject=lIllIllI1;
task.wait();
ll1llI1I.CFrame=l1I11ll1I11l;
lIllIllI1.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local lIIllIlI=ll111IIl1:FindFirstChild(lI11ll1Il1Il("\226\219\181\34\114\26\186",248));
if lIIllIlI then 
lIIllIlI.Disabled=true;
task.wait();
lIIllIlI.Disabled=false end;

lIllIllI1.Health=lIllIllI1.MaxHealth;
lll1lI11lIIl=true;
lI1lIl111111=lI11ll1Il1Il("\114\150\114\96\230\116\14\118\179\1\77\129\111",54);
lIIIlI1I111lI() else 



pcall(l1llI111.SetStateEnabled,l1llI111,Enum.HumanoidStateType.Dead,false);
lI1lIl111111=((lIlII1lI.godStyle == lI11ll1Il1Il("\14\213\57\174",133)) and lI11ll1Il1Il("\33\150\219\181\107\120\53\136\47\187\105\65\182\67\135\37\191\48\116",154)) or lI11ll1Il1Il("\200\166\238\150\31\242\194\164\72\221\67",122);
lIIIlI1I111lI();
local l11Il1ll1=l1llI111.Health;
llIlIllllII=lllI1IIl11I1.Heartbeat:Connect(function(lIlI1lIl111) 
local lI11IlII1l1Il,lI1IlI1I11I=l1111I1l(),l111lIIIIll();
if not lI11IlII1l1Il then 
return  end;


if (lI1IlI1I11I and (lI11IlII1l1Il.FloorMaterial ~= Enum.Material.Air)) and (lI11IlII1l1Il.Health >= (lI11IlII1l1Il.MaxHealth * 0.9)) then 
ll1lI11lII=ll1lI11lII + lIlI1lIl111;
if ll1lI11lII > 1 then 
l1lIIlII,ll1lI11lII=lI1IlI1I11I.CFrame,0 end end;


if lI11IlII1l1Il.Health < (l11Il1ll1 - 0.5) then 
local ll1II1I11l=l11Il1ll1 - lI11IlII1l1Il.Health;
if ll1II1I11l >= (lI11IlII1l1Il.MaxHealth * 0.15) then 
llI111lIl1ll=llI111lIl1ll + 1 end;

l1IllIlIl=l1IllIlIl + ll1II1I11l end;

if (lI11IlII1l1Il.Health > 0) and (lI11IlII1l1Il.Health < lI11IlII1l1Il.MaxHealth) then 
lI11IlII1l1Il.Health=lI11IlII1l1Il.MaxHealth end;

l11Il1ll1=lI11IlII1l1Il.Health;
if (((lIlII1lI.godLowEscape and lI1IlI1I11I) and l1lIIlII) and (lI11IlII1l1Il.Health > 0)) and (lI11IlII1l1Il.Health < (lI11IlII1l1Il.MaxHealth * 0.25)) then 
lI1IlI1I11I.AssemblyLinearVelocity=Vector3.zero;
lI1IlI1I11I.CFrame=l1lIIlII end;

if ((lIlII1lI.godStyle == lI11ll1Il1Il("\178\144\24\144",168)) and (llI111lIl1ll >= 3)) and (not lll1lI11lIIl) then 
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\68\229\113\121\125\254\16\89",73),Content=lI11ll1Il1Il("\168\160\83\166\28\8\212\30\72\22\212\57\115\85\157\13\188\215\220\56\166\253\48\143\206\230\52\163\252\218\38\168\44\73\187\85\62\99\244\4\108\63\163\85\22\53\189\45\156\229\33\151\99\72\201\166\229\137\14\194\206\191\84\219\92\47",4),Type=lI11ll1Il1Il("\121\253\185\197",202)});
task.defer(function() 
l111lI1l1lllI.godStyle:Set(lI11ll1Il1Il("\187\144\1\158\173\209\70\186\134\247\12\147\100",168)) end);

llI111lIl1ll=- 1000 end end);


task.spawn(function() 
while llIlIllllII and llIlIllllII.Connected do 
lI1lIl111111=string.format(lI11ll1Il1Il("\85\128\159\8\140\234\240\212\24\141\115\88\182\251\114\61\224\7\78\55\170\93\103",170),((lIlII1lI.godStyle == lI11ll1Il1Il("\203\6\155\158",166)) and lI11ll1Il1Il("\155\118\203\206\8\121\176\82\155\119\59\44\203\94\240\153\5\240\100",214)) or lI11ll1Il1Il("\210\38\158\141\28\147\231\222\92\177\241",150),math.floor(l1IllIlIl));
lIIIlI1I111lI();
task.wait(1) end end) end end;




local ll1llIlIl=lIlll11l11:Toggle({Name=lI11ll1Il1Il("\222\138\248\45\157\215\2\252",219),Description=lI11ll1Il1Il("\108\91\48\182\179\153\48\220\157\167\11\171\74\57\133\80\222\192\12\216\98\19\138\109\72\100\243\87\181\229\18\231\35\121\211\76\24\46\13\235\176\157\103\206\55\89\239\112\230\247\44\247\134\255\99\138\46\95\187\90\129\132\103\129\12\28\248\47\32\89\254\30\22\125\152\162\16\49\211\95\144\137\13\140\176\215\76\254\224\193\91\149\123\173\6\231\55\32\142\1\90\32\216\110\127\64\235\13\226\223\118\45\182\182\60\190\212\176\60\158\255\203\46\251",120),Flag=lI11ll1Il1Il("\110\58\72\208\15\76\115",75),Callback=function(l1l1ll1IlI1) 




if l1l1ll1IlI1 then 
l1IIlI1l() else 

lll1llIIl();
if (lIlII1lI.godStyle == lI11ll1Il1Il("\164\180\83\166\21\2\157\19\27\69\192\55\110",4)) and l111lI1l1lllI.godStyle then 
l111lI1l1lllI.godStyle:Set(lI11ll1Il1Il("\186\3\131\121",252),true) end end end}):Panel();




ll1llIlIl:Toggle({Name=lI11ll1Il1Il("\204\118\76\215\65\24\212\2\224\181\144\17\192\53\4",87),Description=lI11ll1Il1Il("\174\24\72\52\205\62\181\201\24\150\222\166\79\162\178\203\3\135\116\81\242\191\37\54\176\16\15\47\165\94\103\90\231\108\189\136\110\139\87\166\32\160\191\147\52\223\210\186\54\173\83\61\134\84\151\206\72\38\125\31\203\99\13\61\135\82\201\254\22\171\116\93\223\92\27\42\8\235\180\157\91\215",114),Flag=lI11ll1Il1Il("\177\155\111\238\43\14\211\108\240\228\124\250",144),Default=true});
ll1llIlIl:Slider({Name=lI11ll1Il1Il("\228\70\13\100\91\229\180\158\23\207\62\9\247\105",106),Flag=lI11ll1Il1Il("\149\98\252\26\14\245\0\235",145),Min=0,Max=30,Default=0,Suffix=lI11ll1Il1Il("\132\47\18\250",163)});

task.spawn(function() 
local lI1ll1II1={};
while lllIIlllIIl1.Window == lI1II1I11l do 
for lIIl1llIII11I,lI1I1I1lI in ipairs({{lI11ll1Il1Il("\112\251\233\111\210\132\230\105\157",199),lI11ll1Il1Il("\221\60\125\141\98\217\254\83\204\135",179)},{lI11ll1Il1Il("\143\54\200\185\181\49\165",157),lI11ll1Il1Il("\55\188\251\190\50\199\151\170",138)}}) do 
local lIlIlIll1llII,l111I1ll=lI1I1I1lI[1],lI1I1I1lI[2];
if lIlII1lI[lIlIlIll1llII] then 
lI1ll1II1[lIlIlIll1llII]=lI1ll1II1[lIlIlIll1llII] or os.clock();
local llI1I11I1=lIlII1lI[l111I1ll] or 0;
if ((llI1I11I1 > 0) and ((os.clock() - lI1ll1II1[lIlIlIll1llII]) >= (llI1I11I1 * 60))) and l111lI1l1lllI[lIlIlIll1llII] then 
l111lI1l1lllI[lIlIlIll1llII]:Set(false);
lllIIlllIIl1:Notify({Title=l111lI1l1lllI[lIlIlIll1llII].Name .. lI11ll1Il1Il("\73\138\233\112",183),Content=lI11ll1Il1Il("\251\50\189\76\55",193) .. (llI1I11I1 .. lI11ll1Il1Il("\180\31\2\234\81\153\158\115\236\167\140\111\129\198\182\6\113\150\245",147)),Type=lI11ll1Il1Il("\117\95\72\184",244)}) end else 


lI1ll1II1[lIlIlIll1llII]=nil end end;


task.wait(1) end end);


ll1llIlIl:Segmented({Name=lI11ll1Il1Il("\63\134\120\68\57\209\73\186\234",13),Description=lI11ll1Il1Il("\54\155\108\82\242\168\35\56\178\23\92\122\188\83\118\64\231\22\237\204\46\223\79\233\60\188\252\129\123\203\156\188\119\189\79\116\134\88\223\220\83\99\123\21\203\110\10\45\135\77\223\236\18\171\110\79\144\87\30\103\26\237\183\216\68\218\49\17\254\59\240\252\116\208\207\238\99\136\45\29\224\118",226),Flag=lI11ll1Il1Il("\132\77\14\3\219\63\204\224",30),Options={lI11ll1Il1Il("\110\181\89\206",229),lI11ll1Il1Il("\17\64\61\161\68\16\6\181\59\209\192",27),lI11ll1Il1Il("\19\99\250\23\80\115\122\238\92\34\249\22\155",92)},Default=lI11ll1Il1Il("\238\53\217\78",101),Callback=function() 
if lIlII1lI.godMode then 
l1IIlI1l() end end});


lI1Il1111l1(lll1llI1l.CharacterAdded:Connect(function(lllllI1lI) 
if ll1IlllIll1I1.copy and (lllllI1lI == ll1IlllIll1I1.copy) then 
return  end;

if lIlII1lI.godMode and (not lll1lI11lIIl) then 
lllllI1lI:WaitForChild(lI11ll1Il1Il("\232\182\226\155\5\245\139\172",122),10);
l1IIlI1l() end end));


lllIIlllIIl1:OnUnload(function() 
lIlIlllIlIIl();
if llIlIllllII then 
llIlIllllII:Disconnect() end end) end;






do 
local lIIIIl1lII1=ll11III1l1l:Section(lI11ll1Il1Il("\103\220\55\9\247\120\227\240\111\205",162));
local llII1Ill={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local lIlllII11l;
local function lIIl1l1ll(llIIl11lIIlII,llII1l11II) 
for llIlIl11I,llllI11I in ipairs(llII1Ill) do 
llIIl11lIIlII:SetStateEnabled(llllI11I,llII1l11II) end end;


lIIIIl1lII1:Toggle({Name=lI11ll1Il1Il("\35\243\124\151\250\122\148\14\23\245\105\37",1),Description=lI11ll1Il1Il("\254\81\221\173\1\234\105\14\196\19\29\111\91\225\188\151\84\197\61\25\178\116\225\252\114\131\128\232\43\136\35\15\227\113\164\129\103\143",50),Flag=lI11ll1Il1Il("\8\91\56\212\18\105\81\173\11\238\215",43),Callback=function(lllI1I1I1l1l) 




if (not lllI1I1I1l1l) and lIlllII11l then 
lIIl1l1ll(lIlllII11l,true);
lIlllII11l=nil end end});



lIIIIl1lII1:Toggle({Name=lI11ll1Il1Il("\27\205\171\168\101\189\203\187\61\213",118),Description=lI11ll1Il1Il("\156\177\36\186\209\254\63\210\231\221\62\160\71\9\165\78\205\146\168\111\99\27\172\70\86\59\217\98\194\245\31\209\84\5\213\80\246",136),Flag=lI11ll1Il1Il("\91\173\11\8\174\23\46\92\212",22)}):Panel():Chips({Name=lI11ll1Il1Il("\169\119\205\196\70\220\115\26",214),Flag=lI11ll1Il1Il("\73\247\24\93\92\121\233\8\56\253\18\149\158",93),Options={lI11ll1Il1Il("\110\44\125\23\138\118",250),lI11ll1Il1Il("\170\177\206\66\190\255",187)},Default=lI11ll1Il1Il("\13\58\142\2\82\34",24)});


local l1I1llII=RaycastParams.new();
l1I1llII.FilterType=Enum.RaycastFilterType.Exclude;
lIIIIl1lII1:Toggle({Name=lI11ll1Il1Il("\149\249\55\144\223\240\255\42\152\176\99\150\12\24",220),Flag=lI11ll1Il1Il("\199\74\137\55\189\241\144\52\197\145\185\52",119)}):Panel():Slider({Name=lI11ll1Il1Il("\207\244\82\203\154\224\152\46\37\4\238\71\160",216),Flag=lI11ll1Il1Il("\35\188\249\158\23\203\156\188\62\160\95",138),Min=0,Max=40,Default=10,Suffix=lI11ll1Il1Il("\74\224\123\62\203",70)});
lI1Il1111l1(lllI1IIl11I1.Heartbeat:Connect(function() 
if (not lIlII1lI.noFallDamage) or lIlII1lI.fly then 
return  end;

local ll1IlI11Ill,lII1Illl1III=l1111I1l(),l111lIIIIll();
if ((not ll1IlI11Ill) or (not lII1Illl1III)) or ll1IlI11Ill.SeatPart then 
return  end;

local llIl1Il1Il1=lII1Illl1III.AssemblyLinearVelocity;
if llIl1Il1Il1.Y < (- 45) then 
l1I1llII.FilterDescendantsInstances={lll1llI1l.Character,workspace.CurrentCamera};
local l11l1lIll1=(ll1IlI11Ill.HipHeight + (lII1Illl1III.Size.Y / 2)) + math.clamp((- llIl1Il1Il1.Y) * 0.12,4,30);
local l1I11I11I=workspace:Raycast(lII1Illl1III.Position,Vector3.new(0,- l11l1lIll1,0),l1I1llII);
if l1I11I11I and l1I11I11I.Instance.CanCollide then 
lII1Illl1III.AssemblyLinearVelocity=Vector3.new(llIl1Il1Il1.X,- (lIlII1lI.softLanding or 10),llIl1Il1Il1.Z) end end end));






local lII1l1I1Ill={lI11ll1Il1Il("\1\250\99\125",70),lI11ll1Il1Il("\255\228\122\254",200),lI11ll1Il1Il("\240\23\10\240\25",147),lI11ll1Il1Il("\180\54\126\14",10),lI11ll1Il1Il("\219\32\150\133",150),lI11ll1Il1Il("\216\182\46\173\235",172),lI11ll1Il1Il("\109\231\254\118",199),lI11ll1Il1Il("\119\147\215\1\248\115",238),lI11ll1Il1Il("\132\180\76\179",4),lI11ll1Il1Il("\203\63\37\184\184",117),lI11ll1Il1Il("\95\179\233\229\13",206)};
local lII11lIII1lI1={};
local function lIlI1l1I() 
local l1Ill1l1={};
for lIIllIIIl1II in string.gmatch(string.lower(lIlII1lI.shieldWords or lI11ll1Il1Il("",169)),lI11ll1Il1Il("\41\211\52\235\148\69\206",17)) do 
table.insert(l1Ill1l1,lIIllIIIl1II) end;

return l1Ill1l1 end;

local function lIlI111Il1(lI11I1Il,lI1I11IlII) 
if (not lI11I1Il:IsA(lI11ll1Il1Il("\133\63\251\200\18\202\85\189",82))) or (lll1llI1l.Character and lI11I1Il:IsDescendantOf(lll1llI1l.Character)) then 
return false end;

local lllIIl111=string.lower(lI11I1Il.Name);
local lII1lIlll=(lI11I1Il.Parent and string.lower(lI11I1Il.Parent.Name)) or lI11ll1Il1Il("",192);
for lI1IlllI,l1llIl11lll in ipairs(lII1l1I1Ill) do 
if string.find(lllIIl111,l1llIl11lll,1,true) or string.find(lII1lIlll,l1llIl11lll,1,true) then 
return true end end;


for l1IlI111,lI1l1Ill1lII1 in ipairs(lI1I11IlII) do 
if string.find(lllIIl111,lI1l1Ill1lII1,1,true) or string.find(lII1lIlll,lI1l1Ill1lII1,1,true) then 
return true end end;


return false end;

local function lIlllllII(lIlll1lIIIl) 
if (lII11lIII1lI1[lIlll1lIIIl] == nil) and lIlll1lIIIl.CanTouch then 
lII11lIII1lI1[lIlll1lIIIl]=true;
lIlll1lIIIl.CanTouch=false end end;


local function lIl1lI1IlllIl() 
for llIIlII1lI111 in pairs(lII11lIII1lI1) do 
if llIIlII1lI111.Parent then 
llIIlII1lI111.CanTouch=true end end;


lII11lIII1lI1={} end;

local function l1l11Il11l1ll() 
lIl1lI1IlllIl();
if not lIlII1lI.killShield then 
return  end;

local llI111IIlII1l=lIlI1l1I();
local lI1ll1Illl=0;
for lI11IIl11l1l,l1lIIl111 in ipairs(workspace:GetDescendants()) do 
if lIlI111Il1(l1lIIl111,llI111IIlII1l) then 
lIlllllII(l1lIIl111);
lI1ll1Illl=lI1ll1Illl + 1 end end;


lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\178\172\208\65\253\232\231\11\128\50\184\76\184\40\59\154",187),Content=lI1ll1Illl .. lI11ll1Il1Il("\199\26\9\35\197\46\181\134\5\128\159\186\90\184\230\203\87\141\121\83\245\175\119\45\175\22\76\50\235\67\109\93\231\48\231\218\108",114),Type=lI11ll1Il1Il("\162\200\65\137",204)}) end;

lIIIIl1lII1:Toggle({Name=lI11ll1Il1Il("\124\199\52\17\191\107\246\235\116\131\156\242\98\159\46\12",162),Flag=lI11ll1Il1Il("\15\235\215\56\242\181\174\43\181\193",99),Callback=l1l11Il11l1ll}):Panel():Input({Name=lI11ll1Il1Il("\214\10\78\146\126\182\30\52\231\22\156",110),Flag=lI11ll1Il1Il("\252\8\228\100\71\214\122\30\122\29\255",69),Placeholder=lI11ll1Il1Il("\134\12\13\126\143\32\201\247\31\175\31\82\201\76",30),Callback=function() 
if lIlII1lI.killShield then 
l1l11Il11l1ll() end end});


lI1Il1111l1(workspace.DescendantAdded:Connect(function(lIII1lIIllll) 
if lIlII1lI.killShield and lIII1lIIllll:IsA(lI11ll1Il1Il("\10\113\77\148\60\251\193\216",79)) then 
task.defer(function() 
if lIII1lIIllll.Parent and lIlI111Il1(lIII1lIIllll,lIlI1l1I()) then 
lIlllllII(lIII1lIIllll) end end) end end));




lllIIlllIIl1:OnUnload(lIl1lI1IlllIl);


local lIl1IlI11IIl1={};
local function lllI1lI1IllIl(llII1111lI) 
task.wait(1);
if llII1111lI.Parent then 
lIl1IlI11IIl1.hum=llII1111lI;
lIl1IlI11IIl1.walk=math.max(llII1111lI.WalkSpeed,16);
lIl1IlI11IIl1.jump=(llII1111lI.UseJumpPower and math.max(llII1111lI.JumpPower,50)) or nil;
lIl1IlI11IIl1.height=((not llII1111lI.UseJumpPower) and math.max(llII1111lI.JumpHeight,7.2)) or nil end end;


lIIIIl1lII1:Toggle({Name=lI11ll1Il1Il("\89\231\8\173\199\118\252\25\24",109),Flag=lI11ll1Il1Il("\82\188\238\233\44\154\127\66",206),Callback=function(l11Il1Il11l1) 
local lllI11I1IllI1=l1111I1l();
if (l11Il1Il11l1 and lllI11I1IllI1) and (lIl1IlI11IIl1.hum ~= lllI11I1IllI1) then 
lllI1lI1IllIl(lllI11I1IllI1) end end});


lI1Il1111l1(lll1llI1l.CharacterAdded:Connect(function(l1IlII1I1I1) 
local l1IIlIlIlI1=l1IlII1I1I1:WaitForChild(lI11ll1Il1Il("\75\255\120\56\126\254\29\88",73),10);
if l1IIlIlIlI1 then 
lllI1lI1IllIl(l1IIlIlIlI1) end end));


local function lIl1lll11() 
return (((((((lIlII1lI.fly or lIlII1lI.swim) or lIlII1lI.freeze) or lIlII1lI.invisible) or ll1II11l111.posed) or ll1II11l111.spinStand) or ll1II11l111.glideStand) or ll1II11l111.swimStand) or ll1II11l111.flipping end;


lI1Il1111l1(lllI1IIl11I1.Heartbeat:Connect(function() 
if not lIlII1lI.antiSlow then 
return  end;

local lllIl1Il,lI1lllIl111=l1111I1l(),l111lIIIIll();
if (((not lllIl1Il) or (not lI1lllIl111)) or lllIl1Il.SeatPart) or (lIl1IlI11IIl1.hum ~= lllIl1Il) then 
return  end;

if (not lIlII1lI.speedOn) and (lllIl1Il.WalkSpeed < lIl1IlI11IIl1.walk) then 
lllIl1Il.WalkSpeed=lIl1IlI11IIl1.walk end;

if not lIlII1lI.jumpOn then 
if lIl1IlI11IIl1.jump and (lllIl1Il.JumpPower < lIl1IlI11IIl1.jump) then 
lllIl1Il.JumpPower=lIl1IlI11IIl1.jump elseif lIl1IlI11IIl1.height and (lllIl1Il.JumpHeight < lIl1IlI11IIl1.height) then 

lllIl1Il.JumpHeight=lIl1IlI11IIl1.height end end;


if not lIl1lll11() then 
if lllIl1Il.PlatformStand then 
lllIl1Il.PlatformStand=false end;

if lI1lllIl111.Anchored then 
lI1lllIl111.Anchored=false end end end));





local function lIl11I1l() 
local l111III1IlllI,lI111I1I=l1111I1l(),lll1llI1l.Character;
if (not l111III1IlllI) or (not lI111I1I) then 
return  end;

l111III1IlllI.Health=0;
task.delay(0.6,function() 
if ((lll1llI1l.Character == lI111I1I) and l111III1IlllI.Parent) and (l111III1IlllI.Health > 0) then 
pcall(lI111I1I.BreakJoints,lI111I1I) end end) end;



lIIIIl1lII1:Button({Name=lI11ll1Il1Il("\28\204\173\162\45\251\213\183\32\215\142",118),Action=lI11ll1Il1Il("\86\135\168\81\181",3),Callback=lIl11I1l}):Panel():Toggle({Name=lI11ll1Il1Il("\177\151\5\145\164\158\77\191\197\239\91\134\124\172\6\162\38\59\137\72\64\110\205\43\101\81\191\66\230\204\34\43\188\171",168),Flag=lI11ll1Il1Il("\81\80\47\170\231\172\42\218\130\187\69\128\69\122\157",120),Callback=function(l1IIlIlII1) 
if l1IIlIlII1 then 
pcall(function() 
game:GetService(lI11ll1Il1Il("\160\145\13\141\183\219\93\153\211\237",168)):SetCore(lI11ll1Il1Il("\225\55\105\101\139\52\229\193\222\60\161\146\25\135\219\160\34\161\225",78),true) end) end end});



task.spawn(function() 

while lllIIlllIIl1.Window == lI1II1I11l do 
if lIlII1lI.resetButtonBack then 
pcall(function() 
game:GetService(lI11ll1Il1Il("\100\218\57\15\230\126\229\222\117\202",162)):SetCore(lI11ll1Il1Il("\193\95\214\140\244\67\113\56\6\226\118\141\134\116\137\123\98\233\126",217),true) end) end;


task.wait(5) end end);



lI1Il1111l1(lllI1IIl11I1.Stepped:Connect(function() 
local llll1IlI111,lI1Ill11I=l1111I1l(),l111lIIIIll();
if (lIlII1lI.antiRagdoll and llll1IlI111) and (lIlllII11l ~= llll1IlI111) then 
lIlllII11l=llll1IlI111;
lIIl1l1ll(llll1IlI111,false);
if (llll1IlI111:GetState() == Enum.HumanoidStateType.FallingDown) or (llll1IlI111:GetState() == Enum.HumanoidStateType.Ragdoll) then 
llll1IlI111:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if lIlII1lI.antiFling then 

for l111I1l111lII,ll1III1IIl in ipairs(l11Illl1lIlI1:GetPlayers()) do 
if (ll1III1IIl ~= lll1llI1l) and ll1III1IIl.Character then 
for l1I11lI1lIIl1,ll11IIIIII1 in ipairs(ll1III1IIl.Character:GetChildren()) do 
if ll11IIIIII1:IsA(lI11ll1Il1Il("\193\107\230\188\192\112\134\200",201)) and ll11IIIIII1.CanCollide then 
ll11IIIIII1.CanCollide=false end end end end;




if lI1Ill11I and (lI1Ill11I.AssemblyAngularVelocity.Magnitude > 40) then 
lI1Ill11I.AssemblyAngularVelocity=Vector3.zero end;


if lI1Ill11I and (lIlII1lI.antiFlingMode == lI11ll1Il1Il("\220\20\255\110\69\213",69)) then 
local lII1I1ll=lI1Ill11I.AssemblyLinearVelocity;
local lllI1IIIlIl1=ll1II11l111.lastVel or lII1I1ll;
if ((lII1I1ll.Magnitude > 150) and ((lII1I1ll - lllI1IIIlIl1).Magnitude > 120)) and (not (((lIlII1lI.fly or lIlII1lI.swim) or lIlII1lI.grapple) or lIlII1lI.glide)) then 
lI1Ill11I.AssemblyLinearVelocity=lllI1IIIlIl1 else 

ll1II11l111.lastVel=lII1I1ll end end end end)) end;








do 
local lll1II11=ll11III1l1l:Section(lI11ll1Il1Il("\110\141\220\245\28",222));
local lI11lII1l={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local lIllll1lIl11;
local function lIIl1llIIII() 
if ll1II11l111.swimStand and lIllll1lIl11 then 
ll1II11l111.swimStand=false;
lIllll1lIl11.PlatformStand=false end;

if lIllll1lIl11 then 
for l1lllllII1,l1I11IllIl in ipairs(lI11lII1l) do 
lIllll1lIl11:SetStateEnabled(l1I11IllIl,true) end;

lIllll1lIl11:ChangeState(Enum.HumanoidStateType.Freefall);
lIllll1lIl11=nil end;

workspace.Gravity=(lIlII1lI.gravityOn and lIlII1lI.gravity) or llIlII1ll1I.gravity end;

lll1II11:Toggle({Name=lI11ll1Il1Il("\181\179\82\223\116\96\136\47\226\252\78",160),Description=lI11ll1Il1Il("\105\180\22\12\200\26\41\75\196\58\127\114\154\88\176\248\197\37\170\241\15\131\210\176\38\226\254\216\42\198\99\68\183\70\45\32\232\55\72\61\184\65",22),Flag=lI11ll1Il1Il("\91\238\5\89",93),Callback=function(lllllIl1I1) 




if not lllllIl1I1 then 
lIIl1llIIII() end end});



do 
local l111l1lIl1Il=l111lI1l1lllI.swim:Panel();
l111l1lIl1Il:Slider({Name=lI11ll1Il1Il("\151\85\114\153\33\206\215\75\220\97",195),Flag=lI11ll1Il1Il("\195\68\22\103\40\250\183\157\83",106),Min=0,Max=150,Default=0,Suffix=lI11ll1Il1Il("\83\22\152\80\48",40)});
l111l1lIl1Il:Chips({Name=lI11ll1Il1Il("\192\124\44\79",74),Flag=lI11ll1Il1Il("\68\217\49\16\194\116\228\252",162),Options={lI11ll1Il1Il("\107\119\71\172",63),lI11ll1Il1Il("\21\175\91\118\210\93\219\214\65\55",194)},Default=lI11ll1Il1Il("\64\133\211\13",238),Callback=function() 
local l11lllIlIl=l1111I1l();
if l11lllIlIl and ll1II11l111.swimStand then 
ll1II11l111.swimStand=false;
l11lllIlIl.PlatformStand=false end end}) end;



lll1II11:Toggle({Name=lI11ll1Il1Il("\119\169\63\235\135\50\208\180\179",81),Description=lI11ll1Il1Il("\3\176\130\6\130\157\210\90\186\176\199\30\153\58\65\69\190\61\43\230\0\94\100\188\87\117\14\182\61\230\200\124\198\67\169\118\176\189\184\48\204\151\187",151),Flag=lI11ll1Il1Il("\46\66\192\3\100\121\142\10",76)});
function ll1II11l111.unspin() 
if ll1II11l111.spinStand then 
ll1II11l111.spinStand=false;
local lI1II111l1Ill,lI1Il1lI=l1111I1l(),l111lIIIIll();
if lI1II111l1Ill then 
lI1II111l1Ill.PlatformStand=false end;

if lI1Il1lI then 
ll1II11l111.upright(lI1Il1lI) end end end;



do 
local lI1I1ll1IlI=lll1II11:Toggle({Name=lI11ll1Il1Il("\106\197\214\72",231),Description=lI11ll1Il1Il("\137\83\54\47\187\123\94\61\166\64\90\67\183\55\194\244\41\199\74\67",246),Flag=lI11ll1Il1Il("\10\133\150\8",167),Callback=function(lIl1l1lI) 
if not lIl1l1lI then 
ll1II11l111.unspin() end end}):Panel();


lI1I1ll1IlI:Slider({Name=lI11ll1Il1Il("\59\169\69\26\122\166\48\195\250\20",29),Flag=lI11ll1Il1Il("\64\42\172\231\179\17\193\137\182",121),Min=1,Max=40,Default=12});
lI1I1ll1IlI:Chips({Name=lI11ll1Il1Il("\30\200\20\130",149),Flag=lI11ll1Il1Il("\59\201\37\122\123\141\9\245",61),Options={lI11ll1Il1Il("\30\165\93\112",45),lI11ll1Il1Il("\81\226\17\45",130),lI11ll1Il1Il("\106\236\152\8",123)},Default=lI11ll1Il1Il("\124\175\30\21",22),Callback=function() 
ll1II11l111.unspin() end});

lI1I1ll1IlI:Segmented({Name=lI11ll1Il1Il("\173\220\190\88\163\252\223\38\138",171),Flag=lI11ll1Il1Il("\107\249\21\170\174\108\226",109),Options={lI11ll1Il1Il("\192\196\56\211",100),lI11ll1Il1Il("\177\75\13\56\219",30)},Default=lI11ll1Il1Il("\142\88\206\42",161)});
lI1I1ll1IlI:Toggle({Name=lI11ll1Il1Il("\192\14\225\120\11\197\69\24\100\28\172\185\149\67\201\40\24",69),Flag=lI11ll1Il1Il("\186\53\6\152\60\82\66\220\38\119",23)}) end;

lll1II11:Toggle({Name=lI11ll1Il1Il("\217\103\149\41\11\241\121\153\129\32\158\17\110\247\105",237),Description=lI11ll1Il1Il("\235\240\203\36\184\121\3\169\89\133\32\164\113\110\56\186\95\3\126\181\35\205\253\108\192\90\74\212\225\226\147\11\184\129\160\72\209\75\119\149\102\235\220",191),Flag=lI11ll1Il1Il("\98\123\213\66\32\126\26\235\178\187\101",88)}):Panel():Slider({Name=lI11ll1Il1Il("\123\233\9\81\126",93),Flag=lI11ll1Il1Il("\88\235\149\0\195\168\163\92\208",123),Min=0,Max=300,Default=100,Increment=5,Suffix=lI11ll1Il1Il("\66",242)});
function ll1II11l111.unglide() 
if ll1II11l111.glideStand then 
ll1II11l111.glideStand=false;
local lI1l1llIl1I1I,l11Il1ll11I=l1111I1l(),l111lIIIIll();
if lI1l1llIl1I1I then 
lI1l1llIl1I1I.PlatformStand=false end;

if l11Il1ll11I then 
ll1II11l111.upright(l11Il1ll11I) end end end;



do 
local l1II11II=lll1II11:Toggle({Name=lI11ll1Il1Il("\227\46\18\240\4",163),Description=lI11ll1Il1Il("\149\27\137\197\224\50\168\227\197\33\161\34\7\180\76\50\38\234\52\57\32\176\70\29\65\181\61\202\242",153),Flag=lI11ll1Il1Il("\78\25\101\25\229",107),Callback=function(l1IIl11lIII) 
if not l1IIl11lIII then 
ll1II11l111.unglide() end end}):Panel();


l1II11II:Slider({Name=lI11ll1Il1Il("\140\82\195\221\248\56\103\7\134\70",230),Flag=lI11ll1Il1Il("\55\191\246\142\62\249\130\189\50\170",138),Min=2,Max=40,Default=8,Suffix=lI11ll1Il1Il("\35\102\200\0\0",88)});
l1II11II:Slider({Name=lI11ll1Il1Il("\226\45\9\227\0\239\227\46\234\149\249\104\148",163),Flag=lI11ll1Il1Il("\176\34\209\249\23\253\88\75\215\162\253\158",66),Min=0,Max=120,Default=0,Suffix=lI11ll1Il1Il("\214\167\95\237\87",176)});
l1II11II:Toggle({Name=lI11ll1Il1Il("\228\204\66\216\112\11\134\106\70\52\212\65\177",232),Flag=lI11ll1Il1Il("\68\142\195\244\10\86\143\182\95",222),Callback=function(lIIIlIllI1) 
if not lIIIlIllI1 then 
ll1II11l111.unglide() end end}) end;



do 
local lII1l11l1=lll1II11:Toggle({Name=lI11ll1Il1Il("\78\244\243\106\129\142\232\108\149\34",199),Description=lI11ll1Il1Il("\60\103\235\237\238\133\109\238\35\65\255\71\236\236\120\251\251\226\120\214\221\240\250\103\158\241\125\131\25\28\141\96\35\82\135\19\94\44\138\14",108),Flag=lI11ll1Il1Il("\125\146\3\29\219\103\62\79\193",38)}):Panel();
lII1l11l1:Slider({Name=lI11ll1Il1Il("\27\165\85\105\72\229\35\198\202\37\201",45),Flag=lI11ll1Il1Il("\76\172\68\204\41\129\61\116\13\189",229),Min=8,Max=100,Default=20,Suffix=lI11ll1Il1Il("\163\121\225\246\227",201)});
lII1l11l1:Toggle({Name=lI11ll1Il1Il("\179\31\86\39\217\35\124\95\215\30\247\206\55",42),Flag=lI11ll1Il1Il("\27\133\117\9\40\245\95\165\234",13)}) end;

local lllI1I11ll=RaycastParams.new();
lllI1I11ll.FilterType=Enum.RaycastFilterType.Exclude;
lI1Il1111l1(lllI1IIl11I1.Heartbeat:Connect(function() 
local l1l11l1I,llIIll1IlI1=l1111I1l(),l111lIIIIll();
if (((not l1l11l1I) or (not llIIll1IlI1)) or lIlII1lI.fly) or lIlII1lI.swim then 
return  end;

local lIII1I1I=l1l11l1I.MoveDirection.Magnitude > 0;
local lI111lI1=llIIll1IlI1.AssemblyLinearVelocity;
lllI1I11ll.FilterDescendantsInstances={lll1llI1l.Character,workspace.CurrentCamera};
if lIlII1lI.glide and (lI111lI1.Y < (- (lIlII1lI.glideSpeed or 8))) then 
local l1IlIIl1I1llI=lIlII1lI.glideForward or 0;
local lIl111IlIllI=((l1IlIIl1I1llI > 0) and (l1l11l1I.MoveDirection * l1IlIIl1I1llI)) or Vector3.new(lI111lI1.X,0,lI111lI1.Z);
llIIll1IlI1.AssemblyLinearVelocity=Vector3.new(lIl111IlIllI.X,- (lIlII1lI.glideSpeed or 8),lIl111IlIllI.Z);
if lIlII1lI.glidePose and (not workspace:Raycast(llIIll1IlI1.Position,Vector3.new(0,- 6,0),lllI1I11ll)) then 

local ll111llll=(lIII1I1I and l1l11l1I.MoveDirection) or Vector3.new(llIIll1IlI1.CFrame.LookVector.X,0,llIIll1IlI1.CFrame.LookVector.Z);
if ll111llll.Magnitude > 0.05 then 
llIIll1IlI1.CFrame=CFrame.lookAt(llIIll1IlI1.Position,llIIll1IlI1.Position + ll111llll.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not l1l11l1I.PlatformStand then 
l1l11l1I.PlatformStand=true;
ll1II11l111.glideStand=true end end end;



if ll1II11l111.glideStand and (((not lIlII1lI.glide) or (lI111lI1.Y > (- 1))) or workspace:Raycast(llIIll1IlI1.Position,Vector3.new(0,- 5,0),lllI1I11ll)) then 
ll1II11l111.unglide() end;

if lIlII1lI.wallClimb and lIII1I1I then 
local lI1ll1Il=workspace:Raycast(llIIll1IlI1.Position,l1l11l1I.MoveDirection * 2.6,lllI1I11ll);
if lI1ll1Il and lI1ll1Il.Instance.CanCollide then 
llIIll1IlI1.AssemblyLinearVelocity=Vector3.new(lI111lI1.X,lIlII1lI.climbSpeed or math.max(l1l11l1I.WalkSpeed,16),lI111lI1.Z);
if lIlII1lI.climbPose and (l1l11l1I:GetState() ~= Enum.HumanoidStateType.Climbing) then 
l1l11l1I:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local l1IlIII1ll1;
lI1Il1111l1(lllI1IIl11I1.Heartbeat:Connect(function(l1IllIl1Il1) 
local l1l11I11lI1,lllIIIIl=l1111I1l(),l111lIIIIll();
if (not l1l11I11lI1) or (not lllIIIIl) then 
return  end;

if lIlII1lI.swim and (not lIlII1lI.fly) then 
if lIllll1lIl11 ~= l1l11I11lI1 then 
lIllll1lIl11=l1l11I11lI1;
for lllIIllIlI1I,lI1IlI11I1l in ipairs(lI11lII1l) do 
l1l11I11lI1:SetStateEnabled(lI1IlI11I1l,false) end end;


workspace.Gravity=0;
if l1l11I11lI1:GetState() ~= Enum.HumanoidStateType.Swimming then 
l1l11I11lI1:ChangeState(Enum.HumanoidStateType.Swimming) end;

local l111I11lIl1ll=workspace.CurrentCamera;
local l1ll1I111=lIlII1lI.swimSpeed or 0;
local l11IllIl1I=l1l11I11lI1.MoveDirection;
if ((l1ll1I111 > 0) and (l11IllIl1I.Magnitude > 0)) and l111I11lIl1ll then 
local l111II1lII=l111I11lIl1ll.CFrame.LookVector;
local lII1lI1lI1=Vector3.new(l111II1lII.X,0,l111II1lII.Z);
local lI11llII=l11IllIl1I;
if lII1lI1lI1.Magnitude > 0.01 then 
local ll1I1l11I1l=CFrame.lookAt(Vector3.zero,lII1lI1lI1):VectorToObjectSpace(l11IllIl1I);
lI11llII=(l111I11lIl1ll.CFrame.RightVector * ll1I1l11I1l.X) + (l111II1lII * (- ll1I1l11I1l.Z)) end;

if lI11llII.Magnitude > 0.01 then 
lllIIIIl.AssemblyLinearVelocity=lI11llII.Unit * l1ll1I111 end end;


if lIlII1lI.swimPose == lI11ll1Il1Il("\225\212\191\36\51\8\179\65\23\32",248) then 

local lII1ll1ll1=((l11IllIl1I.Magnitude > 0) and l11IllIl1I) or Vector3.new(lllIIIIl.CFrame.UpVector.X,0,lllIIIIl.CFrame.UpVector.Z);
if lII1ll1ll1.Magnitude < 0.05 then 
lII1ll1ll1=Vector3.new(0,0,- 1) end;

lllIIIIl.CFrame=CFrame.lookAt(lllIIIIl.Position,lllIIIIl.Position + Vector3.new(0,1,0),lII1ll1ll1.Unit);
if not l1l11I11lI1.PlatformStand then 
l1l11I11lI1.PlatformStand=true;
ll1II11l111.swimStand=true end end end;



local l1I1IIl11IIII=l1l11I11lI1:GetState();
if (lIlII1lI.edgeJump and (l1I1IIl11IIII == Enum.HumanoidStateType.Freefall)) and ((l1IlIII1ll1 == Enum.HumanoidStateType.Running) or (l1IlIII1ll1 == Enum.HumanoidStateType.RunningNoPhysics)) then 
l1l11I11lI1:ChangeState(Enum.HumanoidStateType.Jumping) end;

l1IlIII1ll1=l1I1IIl11IIII;
if lIlII1lI.spin and (not lIlII1lI.shiftLock) then 
local ll1lIlII1I=lIlII1lI.spinAxis or lI11ll1Il1Il("\191\169\221\89",187);
if lIlII1lI.spinMoving and (l1l11I11lI1.MoveDirection.Magnitude == 0) then 
ll1II11l111.unspin() else 

local l1llIII1l=((lIlII1lI.spinSpeed or 12) * l1IllIl1Il1) * (((lIlII1lI.spinDir == lI11ll1Il1Il("\109\185\186\57\47",245)) and (- 1)) or 1);
if ll1lIlII1I == lI11ll1Il1Il("\21\150\4\93",25) then 
lllIIIIl.CFrame=lllIIIIl.CFrame * CFrame.Angles(0,l1llIII1l,0) else 

if not l1l11I11lI1.PlatformStand then 
l1l11I11lI1.PlatformStand=true;
ll1II11l111.spinStand=true end;

lllIIIIl.CFrame=lllIIIIl.CFrame * (((ll1lIlII1I == lI11ll1Il1Il("\13\74\206\22",76)) and CFrame.Angles(l1llIII1l,0,0)) or CFrame.Angles(0,0,l1llIII1l)) end end end end));




task.spawn(function() 
local lIII1l1l=false;
while lllIIlllIIl1.Window == lI1II1I11l do 
local lIlI1I1III=l1111I1l();
local l1111l1I1=lIlI1I1III and lIlI1I1III:FindFirstChildOfClass(lI11ll1Il1Il("\72\59\69\240\1\92\121\155",75));
if l1111l1I1 and (lIlII1lI.animSpeedOn or lIII1l1l) then 
local lIl111lII1llI=(lIlII1lI.animSpeedOn and ((lIlII1lI.animSpeed or 100) / 100)) or 1;
for ll1I1111ll1,l11111III in ipairs(l1111l1I1:GetPlayingAnimationTracks()) do 
l11111III:AdjustSpeed(lIl111lII1llI) end;

lIII1l1l=lIlII1lI.animSpeedOn == true end;

task.wait(0.15) end end);


lllIIlllIIl1:OnUnload(function() 
if lIlII1lI.swim then 
lIIl1llIIII() end end) end;













do 
local function l11IlI111l() 
local llIlllII1I=lI1II1I11l:Tab({Name=lI11ll1Il1Il("\225\75\176\148\113\247\114",34),Icon=lllIIlllIIl1.IconIds.navigation,Hint=lI11ll1Il1Il("",155)});
local l1l1I11l1Il11=lllIIlllIIl1.IconIds;
local l1Illl1l1lII=Color3.new(1,1,1);




local l111Il11l11l={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function l1lIIllI(l1I1Il11) 
local l1II1I11lI=Vector3.new(l1I1Il11.X,0,l1I1Il11.Z);
return ((l1II1I11lI.Magnitude > 0.01) and l1II1I11lI.Unit) or Vector3.new(0,0,- 1) end;

local function llIl1llIll(l1I1lIIIl) 
local llll11IlI=l1I1lIIIl:FindFirstAncestorOfClass(lI11ll1Il1Il("\253\92\27\111\23",106)) or l1I1lIIIl.Parent;

while (((llll11IlI and llll11IlI.Parent) and (llll11IlI.Parent ~= workspace)) and llll11IlI.Parent:IsA(lI11ll1Il1Il("\174\77\14\53\195",30))) and ((# llll11IlI.Parent:GetChildren()) <= 40) do 
llll11IlI=llll11IlI.Parent end;

return llll11IlI end;

local function llIlII1I() 
local lI1II1ll=l1111I1l();
local l11I1IllII=lI1II1ll and lI1II1ll.SeatPart;
if not (l11I1IllII and l11I1IllII:IsDescendantOf(workspace)) then 
l111Il11l11l.seat,l111Il11l11l.model,l111Il11l11l.root,l111Il11l11l.loose,l111Il11l11l.all=nil,nil,nil,{},{};
return nil end;

if (l11I1IllII ~= l111Il11l11l.seat) or ((os.clock() - l111Il11l11l.refreshed) > 2) then 
l111Il11l11l.seat,l111Il11l11l.refreshed=l11I1IllII,os.clock();
l111Il11l11l.model=llIl1llIll(l11I1IllII);
l111Il11l11l.root=l11I1IllII.AssemblyRootPart or l11I1IllII;
local l1lI1llIl,l11ll1llIIll={},{};
if l111Il11l11l.model then 
for lIllI11lIlI1l,l111lllIl1ll1 in ipairs(l111Il11l11l.model:GetDescendants()) do 
if l111lllIl1ll1:IsA(lI11ll1Il1Il("\230\35\8\241\49\252\245\122",163)) then 
if (# l11ll1llIIll) < 500 then 
table.insert(l11ll1llIIll,l111lllIl1ll1) end;

if ((not l111lllIl1ll1.Anchored) and (l111lllIl1ll1.AssemblyRootPart ~= l111Il11l11l.root)) and ((# l1lI1llIl) < 60) then 
table.insert(l1lI1llIl,l111lllIl1ll1) end end end end;




l111Il11l11l.loose,l111Il11l11l.all=l1lI1llIl,l11ll1llIIll end;

return l11I1IllII end;




local lIIlIllI1llI={lI11ll1Il1Il("\145\39\204\241\222\17\184\68\64\180\89\205\46",173),lI11ll1Il1Il("\247\10\88\127\155\242\12\32",94),lI11ll1Il1Il("\232\33\222",101),lI11ll1Il1Il("\247\98\231\182\228\101\152\217",201)};
local lI11111l={lI11ll1Il1Il("\225\158\174\36\184\105\103\169\92\199",175),lI11ll1Il1Il("\153\71\202\212\170",230),lI11ll1Il1Il("\40\98\242\19\76",92)};
local function lIIII1I1(ll1IllIlIl) 
local l11I1l1Il1=l111Il11l11l.model;
if not l11I1l1Il1 then 
return 0 end;

for lIl1II11I11I,llIl1l11I1III in ipairs(ll1IllIlIl) do 
local l1l1lI1IlI=l11I1l1Il1:GetAttribute(llIl1l11I1III);
if (type(l1l1lI1IlI) == lI11ll1Il1Il("\93\167\247\226\26\132",206)) and (math.abs(l1l1lI1IlI) > 0.05) then 
return math.clamp(l1l1lI1IlI,- 1,1) end end;


local l1llI1l1=l11I1l1Il1:FindFirstChild(lI11ll1Il1Il("\94\24\224\161\159\70",125)) or l11I1l1Il1;
for ll11l1l1,l1111l1IlIl in ipairs(ll1IllIlIl) do 
local lIIIl1IIll111=l1llI1l1:FindFirstChild(l1111l1IlIl);
if (lIIIl1IIll111 and lIIIl1IIll111:IsA(lI11ll1Il1Il("\220\24\149\140\162\74\147\24\15\159\16",241))) and (math.abs(lIIIl1IIll111.Value) > 0.05) then 
return math.clamp(lIIIl1IIll111.Value,- 1,1) end end;


return 0 end;

local function llI11111II() 
return (not lI11II11:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function llIl1ll1I(l1Il11Il,ll1llllII1lI) 
local ll1ll1ll,l1111llII1=0,0;
if l1Il11Il:IsA(lI11ll1Il1Il("\46\165\134\104\255\38\6\207\12\132\251",127)) then 
ll1ll1ll,l1111llII1=l1Il11Il.ThrottleFloat,l1Il11Il.SteerFloat end;

if math.abs(ll1ll1ll) < 0.05 then 
ll1ll1ll=lIIII1I1(lIIlIllI1llI);
if (l111Il11l11l.model and (l111Il11l11l.model:GetAttribute(lI11ll1Il1Il("\155\32\25\147\3\78\81",23)) == true)) and (ll1ll1ll > 0) then 
ll1ll1ll=- ll1ll1ll end end;


if math.abs(l1111llII1) < 0.05 then 
l1111llII1=lIIII1I1(lI11111l) end;

local lllI1111=l111Il11l11l.model;
l111Il11l11l.steerKnown=(l1Il11Il:IsA(lI11ll1Il1Il("\142\44\212\237\201\41\181\101\74\161\89",173)) or (lllI1111 and (((lllI1111:GetAttribute(lI11ll1Il1Il("\128\70\31\69\173",46)) ~= nil) or (lllI1111:GetAttribute(lI11ll1Il1Il("\17\167\76\113\94\150\36\211\202\50",45)) ~= nil)) or (lllI1111:FindFirstChild(lI11ll1Il1Il("\133\164\32\170\198\173",136)) and (lllI1111.Values:FindFirstChild(lI11ll1Il1Il("\154\225\137\56\210",139)) ~= nil))))) or false;

if ll1llllII1lI.MoveDirection.Magnitude > 0.1 then 
local llIl1I1II1lII,ll1ll1I1II1II=l1lIIllI(l1Il11Il.CFrame.LookVector),l1lIIllI(l1Il11Il.CFrame.RightVector);
if math.abs(ll1ll1ll) < 0.05 then 
ll1ll1ll=math.clamp(ll1llllII1lI.MoveDirection:Dot(llIl1I1II1lII),- 1,1) end;

if (math.abs(l1111llII1) < 0.05) and (math.abs(ll1llllII1lI.MoveDirection:Dot(ll1ll1I1II1II)) > 0.3) then 
l1111llII1=ll1llllII1lI.MoveDirection:Dot(ll1ll1I1II1II) end end;


if llI11111II() then 
if math.abs(ll1ll1ll) < 0.05 then 
if lI11II11:IsKeyDown(Enum.KeyCode.W) or lI11II11:IsKeyDown(Enum.KeyCode.Up) then 
ll1ll1ll=1 elseif lI11II11:IsKeyDown(Enum.KeyCode.S) or lI11II11:IsKeyDown(Enum.KeyCode.Down) then 

ll1ll1ll=- 1 end end;


if math.abs(l1111llII1) < 0.05 then 
if lI11II11:IsKeyDown(Enum.KeyCode.D) or lI11II11:IsKeyDown(Enum.KeyCode.Right) then 
l1111llII1=1 elseif lI11II11:IsKeyDown(Enum.KeyCode.A) or lI11II11:IsKeyDown(Enum.KeyCode.Left) then 

l1111llII1=- 1 end end end;



return ll1ll1ll,l1111llII1 end;

local ll11l1l1l1=RaycastParams.new();
ll11l1l1l1.FilterType=Enum.RaycastFilterType.Exclude;
local function l1III11lII1lI(lllI1llIlI1,lIlII1l1) 
ll11l1l1l1.FilterDescendantsInstances={l111Il11l11l.model,lll1llI1l.Character};
local l11l1lIl=workspace:Raycast(lllI1llIlI1.Position,Vector3.new(0,- (lIlII1l1 or 400),0),ll11l1l1l1);
return (l11l1lIl and (lllI1llIlI1.Position.Y - l11l1lIl.Position.Y)) or (lIlII1l1 or 400) end;





local lIIlI1lIl11lI,l1llIl1I,llll11llIlI;
local function l11l1ll1II() 
for llI11lllIII1,lI11lIIll1 in ipairs({l1llIl1I,llll11llIlI,lIIlI1lIl11lI}) do 
if lI11lIIll1 then 
pcall(lI11lIIll1.Destroy,lI11lIIll1) end end;


lIIlI1lIl11lI,l1llIl1I,llll11llIlI=nil,nil,nil end;

local function l1ll1IIII1(l11lIlIIIl) 
l11l1ll1II();
lIIlI1lIl11lI=l1lI1IlIIl(lI11ll1Il1Il("\18\198\142\193\60\190\93\112\164\71",174),{Name=lI11ll1Il1Il("\76\146\11\200\210\192\20\189\167",97),Parent=l11lIlIIIl});
l1llIl1I=l1lI1IlIIl(lI11ll1Il1Il("\190\100\246\43\6\234\51\252\239\101\246\176\228\104",145),{Attachment0=lIIlI1lIl11lI,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=l11lIlIIIl.AssemblyLinearVelocity,Parent=l11lIlIIIl});







llll11llIlI=l1lI1IlIIl(lI11ll1Il1Il("\29\29\135\112\229\210\118\206\142\232\115\103\58\5\236\116",180),{Attachment0=lIIlI1lIl11lI,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,l1lIIllI(l11lIlIIIl.CFrame.LookVector)),Parent=l11lIlIIIl}) end;











local function lI1IIIl11(lI111I1Il1) 
if not (((l1llIl1I and l1llIl1I.Parent) and lIIlI1lIl11lI) and (lIIlI1lIl11lI.Parent == lI111I1Il1)) then 
l1ll1IIII1(lI111I1Il1) end end;



local l1lIIl1lI=game:GetService(lI11ll1Il1Il("\229\204\94\203\118\31\131\87\8\52\206\70\153\232\8\238\100\112\206",232));
local function l11lI1lll1lII(lIIIll1III) 
if not lIIIll1III.Anchored then 
return true end;

pcall(function() 
l1lIIl1lI:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local lI11I1I1=os.clock();
while lIIIll1III.Anchored and ((os.clock() - lI11I1I1) < 1.5) do 
task.wait() end;

pcall(function() 
l1lIIl1lI:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not lIIIll1III.Anchored end;

local function lI1I1111I1() 
for llI11lIl,lIl1llIIll1I in ipairs(l111Il11l11l.loose) do 
if lIl1llIIll1I.Parent then 
lIl1llIIll1I.AssemblyAngularVelocity=Vector3.zero end end end;







local lIIII1ll=getmetatable(llIlllII1I);
local lIIlIIII1;
local llIIl1l11l={};
local function lIIlIIIlI1() 
if lIIlIIII1 then 
lIIlIIII1.Visible=false;
lIIlIIII1=nil end end;


local function llIIl1l1l1(ll11I1Il,l1l1I11l,lIl1l1lllI1Il,lll1II1III1l) 
local lIll1lIl1lI=l1lI1IlIIl(lI11ll1Il1Il("\176\168\221\74\181\212\231\27\145\126",187),{BackgroundTransparency=1,Image=l1l1I11l,Size=UDim2.new(0,lIl1l1lllI1Il,0,lIl1l1lllI1Il),ScaleType=Enum.ScaleType.Fit,Parent=ll11I1Il});
l11I1lllIlI(lIll1lIl1lI,lI11ll1Il1Il("\90\159\219\7\250\85\159\185\101\129\92",238),lll1II1III1l or lI11ll1Il1Il("\227\75\160\137",34));
return lIll1lIl1lI end;

local function l1ll1IlIIl11(llllI1ll1l,l11I1Il11llI) 
local lIllIl111I=workspace.CurrentCamera.ViewportSize;
local ll1lll1l1ll=math.min(330,lIllIl111I.Y - 70);
local l1111II11l11=l1lI1IlIIl(lI11ll1Il1Il("\14\98\95\156\9",79),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,lIllIl111I.X - 40),0,ll1lll1l1ll),BackgroundTransparency=0.08,Visible=false,Parent=lllIIlllIIl1.Gui});







l11I1lllIlI(l1111II11l11,lI11ll1Il1Il("\130\2\76\49\172\72\109\93\169\58\203\194\46\196\85\250",26),lI11ll1Il1Il("\58\136\127\15\45\215\95\163\225\4",13));
l1ll1l1Il(l1111II11l11,18);
l1lI1IlIIl(lI11ll1Il1Il("\93\48\223\160\136\90\203\35",125),{Thickness=1,Color=l1Illl1l1lII,Transparency=0.78,Parent=l1111II11l11});
local llI1111I1=l1lI1IlIIl(lI11ll1Il1Il("\215\240\68\219\177\251\139\122\57\26",216),{Size=UDim2.new(1,0,0,46),Text=lI11ll1Il1Il("",22),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1111II11l11});
local ll11I1ll=llIIl1l1l1(llI1111I1,l11I1Il11llI,18,lI11ll1Il1Il("\205\194\61\194\181\185",100));
ll11I1ll.Position=UDim2.new(0,16,0.5,- 9);
local lIIIllI11=l1lI1IlIIl(lI11ll1Il1Il("\207\179\47\194\178\189\49\175\80",156),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=llllI1ll1l,Parent=llI1111I1});
l11I1lllIlI(lIIIllI11,lI11ll1Il1Il("\220\181\134\69\239\53\31\131\107\166",143),lI11ll1Il1Il("\39\247\162\180",142));
local lI1lll1I=l1lI1IlIIl(lI11ll1Il1Il("\2\17\243\86\134\140\98\235\124\107",16),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=lI11ll1Il1Il("",206),AutoButtonColor=false,Parent=llI1111I1});
l11I1lllIlI(lI1lll1I,lI11ll1Il1Il("\21\175\91\118\149\73\216\204\78\39\76\21\135\117\16\123",194),lI11ll1Il1Il("\200\163\37\208\159\191\54",156));
l1ll1l1Il(lI1lll1I,17);
local ll1llI1l1Il=llIIl1l1l1(lI1lll1I,l1l1I11l1Il11.x,16,lI11ll1Il1Il("\112\151\200\196\10\126\148",222));
ll1llI1l1Il.Position=UDim2.new(0.5,- 8,0.5,- 8);
lI1lll1I.MouseButton1Click:Connect(lIIlIIIlI1);
l11I1lllIlI(l1lI1IlIIl(lI11ll1Il1Il("\117\160\251\237\26",206),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=l1111II11l11}),lI11ll1Il1Il("\120\162\28\10\143\9\40\71\221\54\89\111\147\25\226\134",22),lI11ll1Il1Il("\148\42\250\194\41\206",82));
local l1lIll111llI=l1lI1IlIIl(lI11ll1Il1Il("\9\192\173\174\36\183\206\188\52\244\136\193\50\179",118),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1111II11l11});









l11I1lllIlI(l1lIll111llI,lI11ll1Il1Il("\218\102\93\217\93\17\182\20\250\153\147\80\203\63\48\131\117\250\237\53",87),lI11ll1Il1Il("\227\231\24",68));
l1IllIIlI(l1lIll111llI,6);
lllIIlllIIl1.Pad(l1lIll111llI,10,12,2,14);
lllIIlllIIl1.Draggable(llI1111I1,l1111II11l11);
local lll111I11II1=setmetatable({Window=lI1II1I11l,Name=llllI1ll1l,Hint=lI11ll1Il1Il("",217),_sections={},_page=l1lIll111llI,Owner=llIlllII1I},lIIII1ll);
llIIl1l11l[llllI1ll1l]=l1111II11l11;
return lll111I11II1,l1111II11l11 end;

local function l11Il1II1I1(llIll111l1) 
if lIIlIIII1 == llIll111l1 then 
lIIlIIIlI1();
return  end;

lIIlIIIlI1();
lIIlIIII1=llIll111l1;
llIll111l1.Visible=true;
local ll111l1l1IIl1=llIll111l1:FindFirstChildOfClass(lI11ll1Il1Il("\173\32\207\135\171\73\213",141)) or l1lI1IlIIl(lI11ll1Il1Il("\76\220\204\101\192\129\225",199),{Parent=llIll111l1});
ll111l1l1IIl1.Scale=0.92;
lllIIlllIIl1.Tween(ll111l1l1IIl1,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local lll1II111l=llIlllII1I:Section(lI11ll1Il1Il("",244));
local lIIII1IIl=lll1II111l:Paragraph(lI11ll1Il1Il("\242\254\110\193\78\85\205\164\231\131",84),lI11ll1Il1Il("",4));
local ll1lII1I11l1=llIlllII1I:Section(lI11ll1Il1Il("\140\86\206\197\173\57\114\17",230));
local l11I1l1l=ll1lII1I11l1:Custom(0);
local l1IlI11I1=l1lI1IlIIl(lI11ll1Il1Il("\255\26\136\163\17\143\251\163\58\173\255\196",134),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11I1l1l});
l11I1l1l.AutomaticSize=Enum.AutomaticSize.Y;
local llIllIll1I1={};
local function lllIIlIl1l(lIIlIl111Il1l,ll1llII1Ill,lIIIIl1111l,l1lIlIIll1,lIII1I1llIIl1,lIlIIl1llIIII) 
local llI111I11IIlI=l1lI1IlIIl(lI11ll1Il1Il("\156\245\198\5\174\111\71\88\182\59",207),{Text=lI11ll1Il1Il("",114),AutoButtonColor=false,LayoutOrder=ll1llII1Ill,Parent=lIIlIl111Il1l});
l11I1lllIlI(llI111I11IIlI,lI11ll1Il1Il("\142\128\125\140\124\127\251\98\53\114\212\25\82\115\97\185",36),lI11ll1Il1Il("\224\39\104\102\158\21\245",78));
l1ll1l1Il(llI111I11IIlI,14);
local llllI11II1I1=lllIIlllIIl1.Stroke(llI111I11IIlI,lI11ll1Il1Il("\159\149\108\136\112\104",36));
local l1lllllI1Il1=llIIl1l1l1(llI111I11IIlI,l1lIlIIll1,20,lI11ll1Il1Il("\177\104\234\42\50\240\1",129));
l1lllllI1Il1.Position=UDim2.new(0,12,0,12);
local lII1II1I11=l1lI1IlIIl(lI11ll1Il1Il("\237\96\4\153\92\57\36\220\88",251),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=lIIIIl1111l,Parent=llI111I11IIlI});
l11I1lllIlI(lII1II1I11,lI11ll1Il1Il("\204\108\132\48\41\234\124\153\157\51",237),lI11ll1Il1Il("\142\70\39\53",246));
local lIl1I1Il=l1lI1IlIIl(lI11ll1Il1Il("\237\80\71\210\141\236\134\0\244",103),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=lI11ll1Il1Il("\208\22\219",85),Parent=llI111I11IIlI});
l11I1lllIlI(lIl1I1Il,lI11ll1Il1Il("\150\88\208\42\52\135\121\230\225\9",161),lI11ll1Il1Il("\50\229\105\244\255",181));

local lIll11l1=l1lI1IlIIl(lI11ll1Il1Il("\188\60\212\128\152\32\180\82\112\158",157),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=lI11ll1Il1Il("",108),AutoButtonColor=false,Parent=llI111I11IIlI});
l11I1lllIlI(lIll11l1,lI11ll1Il1Il("\154\193\237\10\155\152\172\73\167\33\44\153\29\82\70\134",223),lI11ll1Il1Il("\20\112\241",92));
l1ll1l1Il(lIll11l1,10);
local lIlIII11Il=l1lI1IlIIl(lI11ll1Il1Il("\84\159\25\3\34",113),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=l1Illl1l1lII,Parent=lIll11l1});
l1ll1l1Il(lIlIII11Il,8);
local l1l1IlI111l=l1lI1IlIIl(lI11ll1Il1Il("\0\22\250\127\145",0),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Illl1l1lII,BackgroundTransparency=1,Parent=lIll11l1});
l1ll1l1Il(l1l1IlI111l,10);
lllIIlllIIl1.AccentGradient(l1l1IlI111l);
lIlIII11Il.ZIndex=2;
lIll11l1.Visible=lIII1I1llIIl1 ~= nil;
llI111I11IIlI.MouseButton1Click:Connect(function() 
l11Il1II1I1(lIlIIl1llIIII) end);

lIll11l1.MouseButton1Click:Connect(function() 
if lIII1I1llIIl1 and l111lI1l1lllI[lIII1I1llIIl1] then 
l111lI1l1lllI[lIII1I1llIIl1]:Set(not lIlII1lI[lIII1I1llIIl1]) end end);


local l11Il1l1l={flag=lIII1I1llIIl1,sub=lIl1I1Il,ic=l1lllllI1Il1,fill=l1l1IlI111l,knob=lIlIII11Il,stroke=llllI11II1I1,on=nil};
table.insert(llIllIll1I1,l11Il1l1l);
return llI111I11IIlI end;

local function lIlIl1ll() 
for lllllIl1Il1ll,lIIIllII1Illl in ipairs(llIllIll1I1) do 
if lIIIllII1Illl.flag then 
local l111l1lI=lIlII1lI[lIIIllII1Illl.flag] == true;
if l111l1lI ~= lIIIllII1Illl.on then 
lIIIllII1Illl.on=l111l1lI;
lllIIlllIIl1.Tween(lIIIllII1Illl.fill,nil,{BackgroundTransparency=(l111l1lI and 0) or 1});
lllIIlllIIl1.Tween(lIIIllII1Illl.knob,nil,{Position=(l111l1lI and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
lIIIllII1Illl.ic.ImageColor3=(l111l1lI and lllIIlllIIl1.Theme.Accent) or lllIIlllIIl1.Theme.SubText;
lIIIllII1Illl.sub.Text=(l111l1lI and lI11ll1Il1Il("\140\44",62)) or lI11ll1Il1Il("\6\163\137",151);
lIIIllII1Illl.sub.TextColor3=(l111l1lI and lllIIlllIIl1.Theme.Accent) or lllIIlllIIl1.Theme.Muted end end end end;








local lI1l11I1l1,l1II111I11=l1ll1IlIIl11(lI11ll1Il1Il("\225\82\209",50),l1l1I11l1Il11.plane);
local l1I1Il1Il=lI1l11I1l1:Section(lI11ll1Il1Il("",209));
l1I1Il1Il:Toggle({Name=lI11ll1Il1Il("\202\205\39",100),Description=lI11ll1Il1Il("\146\30\129\218\224\53\172\233\146\11\148\87\11\248\119\22\0\129\16\77\112\176\90\24\2\168\56\145\243\39\194\71\19\56\176\253\148\14\202\159\242\90\208\71\107\157\37\221\209\67\195\144\30\150",153),Flag=lI11ll1Il1Il("\26\36\214\1\151\148\59\153",132)});
l1I1Il1Il:Slider({Name=lI11ll1Il1Il("\101\89\37\239\224\158\58\203\146",120),Flag=lI11ll1Il1Il("\255\176\196\91\140\209\197\25\97\135\191",203),Min=10,Max=1000,Default=150,Increment=10});
local lIII1lIIll=lI1l11I1l1:Section(lI11ll1Il1Il("\46\62\237\28\142\137",148));
lIII1lIIll:Slider({Name=lI11ll1Il1Il("\46\62\237\28\142\137\68\229\164\201\84\146",148),Description=lI11ll1Il1Il("\44\237\204\116\204\168\164\38\249\195\189\62\196\157\212\121\134\125\104\143\116\249\151\179\40\126\9\174\0\17\57\220\100\196\247\13",99),Flag=lI11ll1Il1Il("\213\79\221\171\31\146\127\57\54",233),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=lI11ll1Il1Il("\240",143)});
lIII1lIIll:Slider({Name=lI11ll1Il1Il("\184\124\236\250\93\223\215\241\110\109\37\4\231\72\165\150\105",198),Description=lI11ll1Il1Il("\104\44\120\90\154\111\11\43\204\82\209\173\22\227\98\9\194\92\28\97\30\254\242\147\94\205\51\14\178\114\249",250),Flag=lI11ll1Il1Il("\145\27\0\31\205\40\172\140\4\161\222\167\75",114),Min=1,Max=10,Default=4});
local l1IIIl1lI11=lI1l11I1l1:Section(lI11ll1Il1Il("\73\84\175\59\219\199\53",64));
l1IIIl1lI11:Segmented({Name=lI11ll1Il1Il("\215\127\231\183\176\102\157\200\10",201),Description=lI11ll1Il1Il("\93\252\169\207\118\143\220\236\173\46\158\188\81\158\4\89\151\107\42\72\206\122\91\103\146\94\14\33\219\101\231\170\17\158\218\184\90\240\178\222\22\141\125\78\242\172\63\60\178\6\15\35\164\79\34\68\168\49\227",202),Flag=lI11ll1Il1Il("\164\72\208\104\107\129\81\204\209\68",177),Options={lI11ll1Il1Il("\126\53\179\236\141\4\202\152",121),lI11ll1Il1Il("\43\81\115\116\254\27",111)},Default=lI11ll1Il1Il("\84\250\233\99\204\136\234\113",199)});
l1IIIl1lI11:Toggle({Name=lI11ll1Il1Il("\23\171\230\196\111\145\104\64\180\3\60\45\161\54\69\59\189\85",190),Flag=lI11ll1Il1Il("\201\53\53\151\183\59\137\200\180\61",117),Default=true});
l1IIIl1lI11:Toggle({Name=lI11ll1Il1Il("\45\205\137\188\70\182\0\114\146\106\211\196\8\221\107\11\154\124\61",158),Description=lI11ll1Il1Il("\18\222\210\100\197\69\69\49\188\242\132\125\215\137\186\69\183\2\122\154\101\157\197\91\208\105\24\132\126\63\53\153\28\189\229\8\232\45\126\208\9\1\100\24\160\169\159\123\141",83),Flag=lI11ll1Il1Il("\108\134\119\79\231\120\11\123\227",54)});




local ll1llIIIIl1l,lll1IlIlll=l1ll1IlIIl11(lI11ll1Il1Il("\26\181\138\19\149\157\146\21\134\249\202\3\131",151),l1l1I11l1Il11.gauge);
local lIllIIl11IIl=ll1llIIIIl1l:Section(lI11ll1Il1Il("",151));
lIllIIl11IIl:Toggle({Name=lI11ll1Il1Il("\25\195\74\84\60\235\177\194\45\203\158\162\64",102),Description=lI11ll1Il1Il("\216\129\248\126\208\250\41\214\71\166\199\36\191\36\35\204\70\121\12\223\50\105\93\172\164\3\53\208\97\190\181\59\176\150\249\13\178\237\242\13\155\124\184",219),Flag=lI11ll1Il1Il("\102\246\183\249\107\143\215\252\216\96",202)});
local llI11I1l=ll1llIIIIl1l:Section(lI11ll1Il1Il("\116\123\132\241\16",112));
llI11I1l:Slider({Name=lI11ll1Il1Il("\23\173\250\144\60\150\101\64\190",190),Description=lI11ll1Il1Il("\59\154\144\21\245\237\197\65\188\211\174\18\140\143\166\88\233\48\31\214\5\82\20\193\32\121\77",167),Flag=lI11ll1Il1Il("\240\193\51\159\85\81",192),Min=50,Max=1500,Default=450,Increment=10});
llI11I1l:Slider({Name=lI11ll1Il1Il("\103\103\152\23\248\44\212\46\183\188\19\129",96),Flag=lI11ll1Il1Il("\142\37\6\192\127\169\134\112",255),Min=10,Max=400,Default=70,Increment=10});
llI11I1l:Toggle({Name=lI11ll1Il1Il("\8\176\155\25\209\217\209\65\173\243\202\81\139\123\64",151),Description=lI11ll1Il1Il("\32\43\201\18\179\232\11\234\112\53\203\71\28\125\26\174\177\149\120\130\52\28\242\126\255\165\111\254\141\185\123\222\36\1\187\96\145\136\98",32),Flag=lI11ll1Il1Il("\190\92\164\213\207\1\143\65\94\163",189),Default=true});
local l1l1I11II1=ll1llIIIIl1l:Section(lI11ll1Il1Il("\22\160\72\118\69",45));
l1l1I11II1:Slider({Name=lI11ll1Il1Il("\116\170\11\19\135\91\55\93\196\55\104",22),Flag=lI11ll1Il1Il("\68\168\48\192\206\44\215\182\147\37\162\252\162",81),Min=120,Max=400,Default=200,Suffix=lI11ll1Il1Il("\153",84),Increment=10});
local lIlI1l11=ll1llIIIIl1l:Section(lI11ll1Il1Il("\49\23\141\20\38\77",40));
lIlI1l11:Toggle({Name=lI11ll1Il1Il("\157\85\137\5\30\144\93\35\74\200\55\65\121",21),Description=lI11ll1Il1Il("\187\45\195\132\169\117\173\83\124\152\29\215\218\81\201\100\10\201\107\12\47\203\16\175\224\21\173\109\78\198\13\22\103\89\227\166\218\71\197\48\26\226\110\244",157),Flag=lI11ll1Il1Il("\36\200\80\236\245\25\238\92",49)});




local lI1111llIll1I,lIlII1IlllI=l1ll1IlIIl11(lI11ll1Il1Il("\155\84\163\255\223\85\198\38\107\165\175\63\40",189),l1l1I11l1Il11.wind);
local l1I1l1lI1=lI1111llIll1I:Section(lI11ll1Il1Il("",251));
l1I1l1lI1:Toggle({Name=lI11ll1Il1Il("\193\0\151\133\162\24\227\89\55\159\7\87\67",241),Description=lI11ll1Il1Il("\57\164\138\114\188\62\11\249\73\182\194\89\218\152\180\119\157\196\234\254\98\218\178\98\157\85\11\142\100\109\80\208\42\78\103\143\27\74\43\217\37\181\138\4\130\157\214\80\164\255\201",127),Flag=lI11ll1Il1Il("\223\64\167\18\163\244\178\33\231\158",119)});
local lIl111IIll=lI1111llIll1I:Section(lI11ll1Il1Il("\244\83\199\230\7\171\33\9\212\70\12\126",50));
lIl111IIll:Toggle({Name=lI11ll1Il1Il("\17\208\71\181\146\72\179\41\119\207\86\29",33),Description=lI11ll1Il1Il("\180\161\90\222\116\107\147\125\237\250\73\219\201\174\139\102\51\84\232\67\182\217\126\240\127\97\255\63\16\106\230\18\170\196\122\252\16\73\245\31\138\155\111\175\186\218\108\206\193\252\14\103\136\170\26\223\0\10\204\11\43\91\143\57\71\105\158\82\249\40\205\42\176\245\21\155\192\238\80\185\248\148\56\143\107\82\179\255\39\45\173\43\3\59\185\91\116\93\180\60\209\137\53\202\70\70\124\231\224\143\50\203\214\181\88\226\80\113\147\31\224\232\99\244\70\94\141\107\18\48\212\92\253",160),Flag=lI11ll1Il1Il("\197\191\45\90\13\142\79\9\29\195",249)});
lIl111IIll:Slider({Name=lI11ll1Il1Il("\11\77\97\138\25\74\34\209\38\176\129\2",95),Description=lI11ll1Il1Il("\159\21\146\137\180\46\228\228\219\42\176\46\15\176\74\46\99\162\52\107\52\241\64\20\71\253\63\214\242\45\217\90\19\41\181\224\142\72",153),Flag=lI11ll1Il1Il("\96\81\163\49\233\214\61\58\159\160\58\186\207",80),Min=1,Max=10,Default=6});
lIl111IIll:Toggle({Name=lI11ll1Il1Il("\144\182\14\138\214\160\18\161\248\216\50\194\119\84\185\180\54",152),Description=lI11ll1Il1Il("\122\90\196\57\62\72\134\24\242\194\142\34\187\253\48\143\206\230\36\167\252\139\48\250\127\76\177\76\62\109\177\49\125\51\180\66\13\124\188\36\156\232\33\194\89\29\215\164\249\131\2\200\206\163\77\214\85\33\214\104\207\197\81\197\136\86\147\121\48\91\199\10\175\148\11\183\127\117\237\84\75\118\230\244\186\197",60),Flag=lI11ll1Il1Il("\197\192\68\236\110\17\132\123\42\43\216\83\184",232)});
local l11lll11=lI1111llIll1I:Section(lI11ll1Il1Il("\0\199\217\42\194",83));
l11lll11:Toggle({Name=lI11ll1Il1Il("\100\198\57\15\226\59\227\236\114\205\156",162),Description=lI11ll1Il1Il("\211\107\186\131\113\203\19\96\247\123\43\79\233\74\83\118\115\174\28\50\215\8\153\222\20\163\188\214\66\190\199\168\16\151\140\168\2\162\41\73\147\28\77\36\222\56\97",18),Flag=lI11ll1Il1Il("\253\131\15\245\134\173\81\202",140)});
l11lll11:Slider({Name=lI11ll1Il1Il("\105\171\30\19\152\91\51\71\193\60\58\115\139\4\245\219\205\39\167",22),Flag=lI11ll1Il1Il("\141\19\159\69\54\29\193\90\140\158\25\242\121",252),Min=10,Max=100,Default=50,Suffix=lI11ll1Il1Il("\70",56)});
l11lll11:Toggle({Name=lI11ll1Il1Il("\113\162\42\224\194\42\133\187\177\43\190\252",81),Description=lI11ll1Il1Il("\96\73\195\72\240\222\11\241\145\170\27\211\116\107\143\123\163\252\82\143\135\231\152\102\34\84\255\87\182\151\101\191\103\100\231\122\13\62\251\17\169\196\125\243\7\29",104),Flag=lI11ll1Il1Il("\207\80\87\229\174\255\138\0\234\162\188\64\215\79",103)});
l11lll11:Slider({Name=lI11ll1Il1Il("\227\172\253\148\14\232\194\187\87\219\77\105",122),Flag=lI11ll1Il1Il("\245\240\84\236\156\252\145\107\36\39\251\71\161\157",216),Min=40,Max=400,Default=120,Increment=10});
local l1llI1IIII1l=lI1111llIll1I:Section(lI11ll1Il1Il("\248\82\17\110\23\227\188\159",106));
l1llI1IIII1l:Toggle({Name=lI11ll1Il1Il("\208\124\145\173\18\154\4\10\137\112\59",2),Description=lI11ll1Il1Il("\8\11\187\97\157\141\99\152\2\12\239\47\32\66\246\10\95\122\140\162\5\45\150\23\154\130\4\223\176\206\74\187\194",0),Flag=lI11ll1Il1Il("\221\163\47\129\252\197\51",172)});
l1llI1IIII1l:Toggle({Name=lI11ll1Il1Il("\52\138\141\168\80\162\41\14\208\18\76\57\210\57\102",242),Description=lI11ll1Il1Il("\252\52\194\81\184\114\190\225\129\55\129\155\175\33\179\6\104\152\88\223\155\91\210\116\88\133\121\16\106\194\95\246\224\6\173\114\95\215\72\3\97\23\235",101),Flag=lI11ll1Il1Il("\226\23\3\215\5\136\146\108\200\166\223\116\147\220",147)});
l1llI1IIII1l:Toggle({Name=lI11ll1Il1Il("\99\199\158\232\146\102\59\12\206",234),Description=lI11ll1Il1Il("\67\133\126\242\139\64\194\157\228\144\98\51\90\212\78\162\223\114\242\100\117\225\116\15\127",197),Flag=lI11ll1Il1Il("\143\16\23\181\117\44\70\201\61",39)});
l1llI1IIII1l:Toggle({Name=lI11ll1Il1Il("\150\59\204\242\82\221\91\80\208",66),Description=lI11ll1Il1Il("\216\140\120\39\90\193\72\163\223\115\252\99\59\224\124\2\115\169\19\170\202\108\228\5\79\247\5\132\238\126\254",253),Flag=lI11ll1Il1Il("\98\151\131\81\129\31\30\249\97\33",19)});




local ll1I1I1l1lI,lI1I1I1III1=l1ll1IlIIl11(lI11ll1Il1Il("\86\141\186\80\178\9\2\156",3),l1l1I11l1Il11.rocket);
local l111lIIIl1l=ll1I1I1l1lI:Section(lI11ll1Il1Il("",80));
l111lIIIl1l:Toggle({Name=lI11ll1Il1Il("\112\178\41\218\228\60\208\91",65),Description=lI11ll1Il1Il("\110\28\39\184\34\221\179\47\216\71\5\134\149\204\175\32\184\175\136\103\144\10\87\180\91\208\252\98\157\221\38\186\68\28\82\145\100\149\165\41\203\53\126\232\69\77\119\234\30\180\206\109\253\36\7\245\7\130",47),Flag=lI11ll1Il1Il("\210\39\19\198\14\252\227\125\237\128\238",163)});
local lIl1IllIIIIIl=ll1I1I1l1lI:Section(lI11ll1Il1Il("\92\143\118\102\224\111",54));
lIl1IllIIIIIl:Slider({Name=lI11ll1Il1Il("\39\240\206\61\210\184\231\61\169\192\185\41",99),Flag=lI11ll1Il1Il("\122\52\45\193\73\191\151",15),Min=40,Max=1000,Default=160,Increment=10});
lIl1IllIIIIIl:Slider({Name=lI11ll1Il1Il("\140\93\146\30\15\138\19\36\75\218",21),Description=lI11ll1Il1Il("\159\170\59\255\158\254\41\210\233\197\47\171\24\9\174\70\196\221\252\114\51\29\177\79\6\36\210",136),Flag=lI11ll1Il1Il("\209\209\157\44\112\11\179",248),Min=10,Max=200,Default=50,Increment=5});
lIl1IllIIIIIl:Slider({Name=lI11ll1Il1Il("\177\26\9\131\115\109\76\192\49\71\102\149",39),Flag=lI11ll1Il1Il("\187\241\164\50\214\141\164",139),Min=3,Max=80,Default=12});
lIl1IllIIIIIl:Slider({Name=lI11ll1Il1Il("\115\214\90\120\145\127\167\217\95\196\154\248",178),Flag=lI11ll1Il1Il("\37\170\108\117\128\78\196\205",194),Min=120,Max=500,Default=220,Suffix=lI11ll1Il1Il("\210",98),Increment=10});
lIl1IllIIIIIl:Slider({Name=lI11ll1Il1Il("\96\188\38\213\254\38\210",65),Flag=lI11ll1Il1Il("\88\183\13\48\150\0",6),Min=0,Max=60,Default=28,Suffix=lI11ll1Il1Il("\130\83",154)});
local lII1I1I1l11=ll1I1I1l1lI:Section(lI11ll1Il1Il("\247\240\218\40\179\100\80",191));
lII1I1I1l11:Toggle({Name=lI11ll1Il1Il("\171\5\153\221\144\89\177\245\229\21\156",169),Description=lI11ll1Il1Il("\36\229\8\145\248\50\228\165\219\57\132\209\243\242\104\146\255\81\159\30\13\135\93\53\80\204\124\67\120\138\5\248\43",165),Flag=lI11ll1Il1Il("\250\180\182\94\218\63\1\164\118\249\251",143),Default=true});
lII1I1I1l11:Toggle({Name=lI11ll1Il1Il("\216\124\41\79\233\74\84\116\120\239\12",74),Flag=lI11ll1Il1Il("\216\55\141\190\26",134),Default=true});
lII1I1I1l11:Segmented({Name=lI11ll1Il1Il("\248\244\12\233\27\90\221\67\19",68),Flag=lI11ll1Il1Il("\233\178\3\195\140\178",156),Options={lI11ll1Il1Il("\238\69\195\156\29\148\122\40",233),lI11ll1Il1Il("\169\114\226\244\74\202",198)},Default=lI11ll1Il1Il("\29\188\233\143\54\207\156\172",138)});




local l1lI1I1I,lIIIIlllll=l1ll1IlIIl11(lI11ll1Il1Il("\222\5\201\94\75\203\81\238\140",85),l1l1I11l1Il11.navigation);
local lI1IIlllllII1=l1lI1I1I:Section(lI11ll1Il1Il("",168));
lI1IIlllllII1:Toggle({Name=lI11ll1Il1Il("\87\65\191\13\244\208\58\48\167",80),Description=lI11ll1Il1Il("\179\105\252\61\71\202\32\218\163\107\251\189\176\65\184\253\59\189\106\139\163\124\154\7\0\180\37\27\69\194\11\94\118\205\25\78\53\215\48\141\134\70\213\205\216\84\186\188\246\21\141\62\84\73\167\105\33\159\21\76\33\181\55\44\91\185",145),Flag=lI11ll1Il1Il("\63\160\135\55\132\201\219\122\166",151)});
local llIIl1IlII=lI1IIlllllII1:Paragraph(lI11ll1Il1Il("\38\182\12\6\53\160\52\195",29),lI11ll1Il1Il("",135));
local lIIl11lI1=l1lI1I1I:Section(lI11ll1Il1Il("\218\150\121\32\31\198",253));
local l1111111I=lIIl11lI1:Dropdown({Name=lI11ll1Il1Il("\117\209\93\121\135",178),Flag=lI11ll1Il1Il("\170\214\117\137\219\248\6",204),Options={},Default=nil});
local llI1IlI11l=lIIl11lI1:Input({Name=lI11ll1Il1Il("\91\48\66\252\13\77\54\157\235",75),Flag=lI11ll1Il1Il("\107\131\61\20\246\106\58\71",38),Placeholder=lI11ll1Il1Il("\169\207\121\201\59\79\245\121\48\54\251\25\81\108",36)});
local lllIl1lIl1Il1=l1lI1I1I:Section(lI11ll1Il1Il("\233\51\154\132\12",150));
lllIl1lIl1Il1:Segmented({Name=lI11ll1Il1Il("\0\194\159\197\59\246\93\122\174\86",174),Description=lI11ll1Il1Il("\27\79\126\152\70\74\58\211\60\183\207\4\148\222\219\71\172\245\218\81\159\106\86\73\189\123\127\128\8\85\33\161\2\32\93\160\49\239\131\47\217\64\170\50\241\248\162\48\218\137\169\57\169\72\118\226\25\246\208\86\56\45\28\223\56\25\33\212\78\138\240\12\236\96\75\150\69\20\153\16\251\240\138\89\201\122\30\153\117\225\246\118\205\132\225\119",95),Flag=lI11ll1Il1Il("\190\64\174\1\30\135\25\12\87\205\57",21),Options={lI11ll1Il1Il("\9\220\95\72",102),lI11ll1Il1Il("\18\219\211\33\213",83),lI11ll1Il1Il("\69\75\171\43\148\209",64)},Default=lI11ll1Il1Il("\9\220\95\72",102)});
lllIl1lIl1Il1:Slider({Name=lI11ll1Il1Il("\194\11\35\209\37\221\148\30\156\160\216",131),Flag=lI11ll1Il1Il("\242\245\74\246\155\251\107",200),Min=20,Max=1000,Default=150,Increment=10});
lllIl1lIl1Il1:Slider({Name=lI11ll1Il1Il("\87\150\115\117\225\107\11\123\246\0",54),Flag=lI11ll1Il1Il("\139\99\194\228\84\223",198),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=lI11ll1Il1Il("\138",145)});
lllIl1lIl1Il1:Toggle({Name=lI11ll1Il1Il("\175\161\107\146\15\93\136\110\38\79\211",20),Flag=lI11ll1Il1Il("\82\42\137\224\141\8\208\163\188",121)});
lllIl1lIl1Il1:Slider({Name=lI11ll1Il1Il("\14\171\45\57\35\161\81\25\70",9),Flag=lI11ll1Il1Il("\153\25\208\141\167\76\196",141),Min=30,Max=1000,Default=300,Increment=10});
local lI111l11ll1I1=l1lI1I1I:Section(lI11ll1Il1Il("\159\21\138\217",153));
lI111l11ll1I1:Segmented({Name=lI11ll1Il1Il("\101\165\61\224\135\44\205\188\227\56\186\236\164\52\148\153\204\57\187",81),Flag=lI11ll1Il1Il("\246\126\180\178\93\139",2),Options={lI11ll1Il1Il("\170\177\211\93",187),lI11ll1Il1Il("\182\173\85\213\121\121\137\97\228",160),lI11ll1Il1Il("\100\113\155\231\5\45",112)},Default=lI11ll1Il1Il("\42\129\144\22",167)});
lI111l11ll1I1:Segmented({Name=lI11ll1Il1Il("\219\176\220\120\129\220\172\73\102\131\184\95\225\9\8\206\10\49\93\223\36\56\100\128",203),Flag=lI11ll1Il1Il("\248\149\206\104\132\205\20\247",219),Options={lI11ll1Il1Il("\166\111\225\8\62\230\18",129),lI11ll1Il1Il("\221\176\192\120\144\199\228\29",203)},Default=lI11ll1Il1Il("\116\193\150\252\146\100\53",234)});
lI111l11ll1I1:Toggle({Name=lI11ll1Il1Il("\117\188\33\202\183\41\193\9\71\50\160\169\133\15\192",65),Flag=lI11ll1Il1Il("\75\163\24\48\145\31\120\44",6)});
lI111l11ll1I1:Slider({Name=lI11ll1Il1Il("\223\152\101\32\90\193\73\171\154",253),Flag=lI11ll1Il1Il("\137\192\201\240\101\142",239),Min=1,Max=60,Default=3,Suffix=lI11ll1Il1Il("\242\94",177)});
lI111l11ll1I1:Toggle({Name=lI11ll1Il1Il("\239\220\177\38\103\78\179\65\25\36\216",248),Flag=lI11ll1Il1Il("\109\81\146\72\52\61\167\24\117",228)});
lI111l11ll1I1:Slider({Name=lI11ll1Il1Il("\158\66\215\94\116",177),Flag=lI11ll1Il1Il("\29\33\194\24\132\141\23",148),Min=1,Max=200,Default=10});
lI111l11ll1I1:Toggle({Name=lI11ll1Il1Il("\75\253\19\180\202\100\246\2\10\242\77\149\226\127\232",109),Flag=lI11ll1Il1Il("\162\58\129\240\189\52\251\146",137)});
lI111l11ll1I1:Slider({Name=lI11ll1Il1Il("\148\60\49\179\21\72\55",7),Flag=lI11ll1Il1Il("\34\37\168\6\94\43",24),Min=1,Max=240,Default=30});
local lIIl11l11llII=l1lI1I1I:Section(lI11ll1Il1Il("\28\53\184\54\76\48\188",8));
lIIl11l11llII:Toggle({Name=lI11ll1Il1Il("\193\86\27\117\251\19\174\135\115\190\38\2\225\7\142\249",90),Description=lI11ll1Il1Il("\147\60\209\235\23\200\23\77\200\177\224\143\12\242\194\169\73\199\92\101\139\101\224\137\89\221\223\254\147\111\114\15\214\87",66),Flag=lI11ll1Il1Il("\57\185\114\107\73\169\57\198",45),Default=true});
lIIl11l11llII:Toggle({Name=lI11ll1Il1Il("\200\15\173\117\68\146\89\25\109\89\255\160\155\71\212\102\25\249\111\226\239",69),Description=lI11ll1Il1Il("\111\98\219\11\251\60\129\61\166\245\26\142\193\238\89\188\249\217\107\149\108\92\164\186\115\49\164\58\3\44\160\75\114\65\251\48\209\206\47\193\80",96),Flag=lI11ll1Il1Il("\67\173\15\209\196\60\212\91\71",65),Default=true});
lIIl11l11llII:Toggle({Name=lI11ll1Il1Il("\7\155\14\76\96\174\50\105\64\237\44\225\135\43\209\182\179",25),Description=lI11ll1Il1Il("\193\137\30\213\154\165\64\209\0\33\153\102\200\141\91\197\219\52\165\87\21\57\147\89\168\158\30\228\43\105\236\66\75\103\242\242\161\156\106\246\35\21\190\79\247\228\127\242\251\247\55\162\219\239\255\107\213",140),Flag=lI11ll1Il1Il("\19\253\76\175\140\125\138\111\102\248",17),Default=true});
lIIl11l11llII:Toggle({Name=lI11ll1Il1Il("\187\216\241\230\44\136\188\121\141\16\95\138\104\35\65",239),Description=lI11ll1Il1Il("\86\174\31\49\221\12\158\151\7\163\163\211\69\191\130\233\11\145\134\170\2\191\47\12\208\1\80\63\207\47\50\16\152\0\244\196\114\34\184\172\96\144\202\191\107\211\246\129",130),Flag=lI11ll1Il1Il("\129\115\31\72\206\44\75\109\144",58)});




local llIIlI1IlI1l,ll1I1II1lII=l1ll1IlIIl11(lI11ll1Il1Il("\165\171\85\198\38\102\138\124",160),l1l1I11l1Il11.sliders);
local llIlII1111II=llIIlI1IlI1l:Section(lI11ll1Il1Il("\96\168\60\202\248\38\198",65));
llIlII1111II:Toggle({Name=lI11ll1Il1Il("\247\168\44\127\9\143\67\76\48\216\76\218\232\22\246",249),Description=lI11ll1Il1Il("\7\194\206\33\213\13\83\55\186\229\128\60\217\200\183\71\160\2\105\155\116\211\195\14\219\112\8\153\127\54\53\153\67\186\226\8\244\45\115\204\64\3\101\19\231",83),Flag=lI11ll1Il1Il("\18\231\211\4\192\185",99),Default=true});
llIlII1111II:Toggle({Name=lI11ll1Il1Il("\211\31\222\90\27\192\72\245\140\6\242\151",85),Description=lI11ll1Il1Il("\55\166\136\59\188\46\17\253\14\197\238\120\232\253\240\103\129\198\247\255\107\218\177\121\141\1\16\136\33\57\75\133\53\79\120\132\92\3\55",127),Flag=lI11ll1Il1Il("\141\19\159\70\63\24\255\69\191\154\11\243",252),Default=true});
llIlII1111II:Toggle({Name=lI11ll1Il1Il("\110\245\5\83\114\97\160\5\48\222\9\131\148\14\142",93),Description=lI11ll1Il1Il("\23\139\198\182\46\154\228\196\62\183\102\74\238\11\211\33\181\115\120\11\182\79\85\43\247\41\217\238\94\155\85\75\193\168\234\218\10\244\134\232\84\202\77\104\144\98\233\206\16\219\150\238\158\42\51\22\211\14\150\178\81\207\66\75\206\102\72\105\171\16\173\145\116\234\33\14\233\75\134\231\116\179\189\223\111\158\221\246\228\46\140\188\89\158\87\13\136\102\38\72\139\42\78\105\132\27",154),Flag=lI11ll1Il1Il("\208\225\19\180\120\160\65\167\55\0\181",224),Default=true});
llIlII1111II:Toggle({Name=lI11ll1Il1Il("\68\63\29\218\12\160\156\3\244\53\104\238\68\3\36\227\20\185\135\111\251",15),Description=lI11ll1Il1Il("\25\199\64\65\43\235\227\138\6\130\137\177\66\163\82\100\218\105\202\204\88\210\105\21\211\102\53\96\217\95\162\134\30\179\127\116\202\88\24\108\163\245\162\149\97\134\57\10\239\67\234\242\109\187\147\250\118\210\208\15\230\101\132\188\105\152\79\16\246\111\119\67\131\0\95\100\155\233\14\101\206\44\152\132\28\147\162\192",102),Flag=lI11ll1Il1Il("\213\7\66\74\128\233\13\9\213\32\148",94),Default=true});
llIlII1111II:Toggle({Name=lI11ll1Il1Il("\25\195\74\84\60\235\243\139\16\210\134\177\86",102),Description=lI11ll1Il1Il("\229\228\14\103\128\245\22\152\22\4\158\95\34\80\203\126\71\104\143\27\224\60\194\42\227\183\19\151\147\230\80\168\240\148\34\132\36\77\190\186\115\34\173\50\70\126\174\82\116\65\186\54\205\137\53\199\76\66\47\239\234\129\42\220\214\167\91\167\65\125\223",240),Flag=lI11ll1Il1Il("\221\163\47\149\230\195\52\153\96\84\173\83\62\63",172)});
llIlII1111II:Segmented({Name=lI11ll1Il1Il("\158\132\26\227\100\115\164\84\2\124\226",52),Flag=lI11ll1Il1Il("\206\76\180\244\235\1\163\127\181\69",205),Options={lI11ll1Il1Il("\243\174\238\150\7",122),lI11ll1Il1Il("\102\246\30\89\123\121",93),lI11ll1Il1Il("\165\212\190\90\165",171)},Default=lI11ll1Il1Il("\73\241\58\0\227\7",146)});
local l1I1lIlI1IlII=llIIlI1IlI1l:Section(lI11ll1Il1Il("\240\45\20\248\18",163));
l1I1lIlI1IlII:Toggle({Name=lI11ll1Il1Il("\144\176\29\155\147\162\80\173\253",152),Description=lI11ll1Il1Il("\69\94\91\247\40\60\170\64\95\102\173\51\99\92\227\53\249\213\126\200\189\237\32\191\254\246\52\215\140\252\49\179\28\112\173\84\194\217\65\41\127\70\207\82\6\41\131\93\205\236\27\160\72\13\241\79\18\130\87\244\171\136\71\197\50\81\157\99\226\241\104\135\156\233\117\109\61\69",244),Flag=lI11ll1Il1Il("\79\208\215\117\36\108\16\169\119\3\37",231),Default=true});
local lI11I11Il11=llIIlI1IlI1l:Section(lI11ll1Il1Il("\240\71\212\139\4\209\103\57\54\200\88",233));




local lI1IIIllI11,lIl1lllI=l1ll1IlIIl11(lI11ll1Il1Il("\210\19\25\233\24\131\144\62\253\186\195\113\147",147),l1l1I11l1Il11.layers);
local l1ll11II=lI1IIIllI11:Section(lI11ll1Il1Il("",9));
l1ll11II:Toggle({Name=lI11ll1Il1Il("\111\20\126\16\233\166\145\41\208\45\20\248\18",107),Description=lI11ll1Il1Il("\50\1\136\12\99\95\143\19\103\86\176\82\246\60\210\59\172\187\92\152\219\167\83\171\182\198\46\129\107\75\178\182\61\34\236\62\3\44\160\75\114\65",40),Flag=lI11ll1Il1Il("\245\231\162\182\110\212\45\42\244",126)});
local llIllIIllIl1=lI1IIIllI11:Section(lI11ll1Il1Il("\99\169\104\219\246\43\221\9\94\59\183\226",65));
llIllIIllIl1:Slider({Name=lI11ll1Il1Il("\108\164\178\33\123\164\50\83",245),Flag=lI11ll1Il1Il("\16\57\252\35\205\237",48),Min=0,Max=30,Default=3,Suffix=lI11ll1Il1Il("\116\193",83)});
llIllIIllIl1:Toggle({Name=lI11ll1Il1Il("\170\113\218\210\91\155\105\23\146\96\56\57\159\70\162\154\7\227\123",214),Description=lI11ll1Il1Il("\171\4\146\101\45\25\192\10\168\153\11\183\104\113\235\84\14\117\243\166\139\204\44\186\37\15\234\2\233\236\119\227\251\230\101\153\211\236\231",252),Flag=lI11ll1Il1Il("\205\171\14\168\250\201\49\187\111\85",172),Default=true});
llIllIIllIl1:Slider({Name=lI11ll1Il1Il("\242\47\167\83\103\188\21\219\210\180\34\108",193),Flag=lI11ll1Il1Il("\212\32\138\111\73\191\64",209),Min=5,Max=60,Default=20,Suffix=lI11ll1Il1Il("\79\243\25\148\239\97",165)});


lllIIlIl1l(l11I1l1l,1,lI11ll1Il1Il("\170\173\71",4),l1l1I11l1Il11.plane,lI11ll1Il1Il("\220\54\167\151\20\146\248\172",134),l1II111I11);
lllIIlIl1l(l11I1l1l,2,lI11ll1Il1Il("\107\112\75\164\56\170\133\124\231\76\187\36\190",63),l1l1I11l1Il11.gauge,lI11ll1Il1Il("\28\246\103\66\200\78\18\102\204\236",70),lll1IlIlll);
lllIIlIl1l(l11I1l1l,3,lI11ll1Il1Il("\227\94\16\97\30\170\244\216\99\219\42\19\225",106),l1l1I11l1Il11.wind,lI11ll1Il1Il("\185\69\165\5\25\155\11\69\7\215",5),lIlII1IlllI);
lllIIlIl1l(l11I1l1l,4,lI11ll1Il1Il("\217\137\6\194\157\184\70\200",140),l1l1I11l1Il11.rocket,lI11ll1Il1Il("\34\215\195\22\222\76\83\45\189\240\158",83),lI1I1I1III1);
lllIIlIl1l(l11I1l1l,5,lI11ll1Il1Il("\119\97\159\237\20\48\218\16\135",112),l1l1I11l1Il11.navigation,lI11ll1Il1Il("\190\245\214\48\153\110\92\99\183",207),lIIIIlllll);
lllIIlIl1l(l11I1l1l,6,lI11ll1Il1Il("\84\225\22\41\192\20\155\138",130),l1l1I11l1Il11.sliders,nil,ll1I1II1lII);
local lIlI1III=llIlllII1I:Section(lI11ll1Il1Il("\225\58\15\230\0\238",163));
local ll11II111l=lIlI1III:Custom(0);
l1lI1IlIIl(lI11ll1Il1Il("\154\105\138\51\2\150\33\80\49\214\57\96",5),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11II111l});
ll11II111l.AutomaticSize=Enum.AutomaticSize.Y;
lllIIlIl1l(ll11II111l,1,lI11ll1Il1Il("\47\84\62\208\41\102\81\233\16\237\212\56\210",43),l1l1I11l1Il11.layers,lI11ll1Il1Il("\74\116\166\113\202\207\73\8\101",212),lIl1lllI);


do 
local llIlI1II1lI1I={};
for l111111II,ll11l111Il1ll in ipairs(lI1II1I11l._index) do 
local lllI1lllI1=false;
for l1IIl1l1Ill,l1l1I1Ill1 in pairs(llIIl1l11l) do 
if ll11l111Il1ll.Frame:IsDescendantOf(l1l1I1Ill1) then 
lllI1lllI1=true end end;


if lllI1lllI1 then 
table.insert(llIlI1II1lI1I,{Name=ll11l111Il1ll.Name,Tab=llIlllII1I,Section=(ll11l111Il1ll.Tab and ll11l111Il1ll.Tab.Name) or lI11ll1Il1Il("\222\156\100\61\25\217\69",253),Frame=l11I1l1l,El=ll11l111Il1ll.El}) else 

table.insert(llIlI1II1lI1I,ll11l111Il1ll) end end;


lI1II1I11l._index=llIlI1II1lI1I end;





local lIII11llI={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local llIlI11l=lllIIlllIIl1.Folder .. lI11ll1Il1Il("\199\198\251\249\101\153\191\105\166\25\30\159\110\56\80\139\50\83\97\143",239);
local l1I111II=lllIIlllIIl1:ReadJSON(llIlI11l);
if type(l1I111II) ~= lI11ll1Il1Il("\36\178\253\134\62",138) then 
l1I111II={} end;

local llI1II1l=false;
local lII111I11l=lI11ll1Il1Il("",45);
local l1Illl1I=l1lI1IlIIl(lI11ll1Il1Il("\116\191\57\227\194",81),{Name=lI11ll1Il1Il("\134\79\193\40\18\160\96\237",161),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=lllIIlllIIl1.Gui});
local lllIlIIIIIl1l={};
local lI1l1lI1ll=1;
local l1lIII1II={};
local function l11l1Ill1lI() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local lI1ll1I1=false;
local function l1l1IIIlIl1(l1IllIl1) 
return (lI1ll1I1 and (l1IllIl1 .. lI11ll1Il1Il("\58\229",86))) or l1IllIl1 end;

local function ll1l1ll1lI1(lIlIIlI1Il1I) 
local llIIlII11=lllIlIIIIIl1l[lIlIIlI1Il1I];
local lI1l1IIl1llI=l1I111II[l1l1IIIlIl1(lIlIIlI1Il1I)];
if ((type(lI1l1IIl1llI) == lI11ll1Il1Il("\190\82\205\221\189",230)) and tonumber(lI1l1IIl1llI[1])) and tonumber(lI1l1IIl1llI[2]) then 
local llll11lIlII=l11l1Ill1lI();
llIIlII11.gui.Position=UDim2.new(0,math.clamp(lI1l1IIl1llI[1],20,llll11lIlII.X - 20),0,math.clamp(lI1l1IIl1llI[2],20,llll11lIlII.Y - 20)) else 

llIIlII11.gui.Position=(lI1ll1I1 and llIIlII11.fdefault) or llIIlII11.default end end;



local function lllll111I1II1(lIlll1lllI1,llIlI1I1l,l111l1lIII,llII111I1I11I) 
llIlI1I1l.AnchorPoint=Vector2.new(0.5,0.5);
local lIl11IIl11I1=l1lI1IlIIl(lI11ll1Il1Il("\37\186\236\190\73\165\249\221",170),{Thickness=2,Color=l1Illl1l1lII,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIlI1I1l});
lllIlIIIIIl1l[lIlll1lllI1]={gui=llIlI1I1l,default=l111l1lIII,editStroke=lIl11IIl11I1,show=llII111I1I11I};
ll1l1ll1lI1(lIlll1lllI1);
local lllll1111I1l,lll1IIllI1lII,l11ll1ll;
llIlI1I1l.InputBegan:Connect(function(l1lIl11II1) 
if llI1II1l and ((l1lIl11II1.UserInputType == Enum.UserInputType.Touch) or (l1lIl11II1.UserInputType == Enum.UserInputType.MouseButton1)) then 
local lIII1l1ll1I=l11l1Ill1lI();
local l1lI1lll=llIlI1I1l.Position;
lllll1111I1l,lll1IIllI1lII=l1lIl11II1,l1lIl11II1.Position;
l11ll1ll=Vector2.new((l1lI1lll.X.Scale * lIII1l1ll1I.X) + l1lI1lll.X.Offset,(l1lI1lll.Y.Scale * lIII1l1ll1I.Y) + l1lI1lll.Y.Offset) end end);


lI1Il1111l1(lI11II11.InputChanged:Connect(function(lII1llIl1lll) 
if lllll1111I1l and ((lII1llIl1lll == lllll1111I1l) or (lII1llIl1lll.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIIIIIll=l11l1Ill1lI();
local lIII1Il1=l11ll1ll + Vector2.new(lII1llIl1lll.Position.X - lll1IIllI1lII.X,lII1llIl1lll.Position.Y - lll1IIllI1lII.Y);
llIlI1I1l.Position=UDim2.new(0,math.clamp(lIII1Il1.X,20,lIIIIIll.X - 20),0,math.clamp(lIII1Il1.Y,20,lIIIIIll.Y - 20)) end end));


lI1Il1111l1(lI11II11.InputEnded:Connect(function(ll1l1I1l1Il) 
if lllll1111I1l and ((ll1l1I1l1Il == lllll1111I1l) or (ll1l1I1l1Il.UserInputType == Enum.UserInputType.MouseButton1)) then 
lllll1111I1l=nil;
local lllI1l1I=l11l1Ill1lI();
local lIlll1lIll=llIlI1I1l.Position;
local lIlI1IIlI=Vector2.new((lIlll1lIll.X.Scale * lllI1l1I.X) + lIlll1lIll.X.Offset,(lIlll1lIll.Y.Scale * lllI1l1I.Y) + lIlll1lIll.Y.Offset);
if (lIlI1IIlI - l11ll1ll).Magnitude > 4 then 
l1I111II[l1l1IIIlIl1(lIlll1lllI1)]={math.floor(lIlI1IIlI.X),math.floor(lIlI1IIlI.Y)};
lllIIlllIIl1:WriteJSON(llIlI11l,l1I111II) else 

llIlI1I1l.Position=UDim2.new(0,l11ll1ll.X,0,l11ll1ll.Y) end end end));



return llIlI1I1l end;

local function ll1l11l1IIlII(l1lIII1lIIIl) 
local l1lI1llIII1I=l1lI1IlIIl(lI11ll1Il1Il("\164\22\71\62\249\63\102\76\152\0",42),{Size=UDim2.new(0,l1lIII1lIIIl,0,l1lIII1lIIIl),Text=lI11ll1Il1Il("",152),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=l1Illl1I});
l11I1lllIlI(l1lI1llIII1I,lI11ll1Il1Il("\0\220\75\181\144\26\250\124\125\222\102\6\108\238\246\255",33),lI11ll1Il1Il("\181\15\251\214\53\41\184\172\46\135",98));
l1ll1l1Il(l1lI1llIII1I,l1lIII1lIIIl / 2);
l1lI1IlIIl(lI11ll1Il1Il("\1\251\248\48\195\66\92\59",83),{Thickness=1,Color=l1Illl1l1lII,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lI1llIII1I});
local l1l1l1lIl11=l1lI1IlIIl(lI11ll1Il1Il("\160\182\90\223\49",160),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Illl1l1lII,BorderSizePixel=0,Parent=l1lI1llIII1I});
l1ll1l1Il(l1l1l1lIl11,l1lIII1lIIIl / 2);
l1lI1IlIIl(lI11ll1Il1Il("\6\251\189\210\62\178\89\112\164\71",174),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=l1l1l1lIl11});
table.insert(l1lIII1II,l1lI1IlIIl(lI11ll1Il1Il("\223\58\188\146\121\231\178",166),{Parent=l1lI1llIII1I}));
return l1lI1llIII1I end;



local lII11IlI1=l1lI1IlIIl(lI11ll1Il1Il("\218\195\207\58\174",116),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=l1Illl1I});
l11I1lllIlI(lII11IlI1,lI11ll1Il1Il("\65\116\223\68\20\124\16\251\184\144\72\205\40\22\228\44",88),lI11ll1Il1Il("\2\130\204\177\44\200\237\221\41\186",154));
l1ll1l1Il(lII11IlI1,28);
l1lI1IlIIl(lI11ll1Il1Il("\105\88\157\67\217\210\79\34",212),{Thickness=1,Color=l1Illl1l1lII,Transparency=0.72,Parent=lII11IlI1});
table.insert(l1lIII1II,l1lI1IlIIl(lI11ll1Il1Il("\217\232\13\196\186\161\49",100),{Parent=lII11IlI1}));
local llIl1II1l=l1lI1IlIIl(lI11ll1Il1Il("\34\49\211\54\232\248\20\218\95",48),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=lI11ll1Il1Il("\72",13),Parent=lII11IlI1});
l11I1lllIlI(llIl1II1l,lI11ll1Il1Il("\252\149\166\37\143\85\127\163\75\134",175),lI11ll1Il1Il("\155\69\181\53",5));
local l11I11IIIlI1=l1lI1IlIIl(lI11ll1Il1Il("\200\212\214\35\135\188\38\130\199",116),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=lI11ll1Il1Il("\84\189\18\249",213),Parent=lII11IlI1});
l11I1lllIlI(l11I11IIIlI1,lI11ll1Il1Il("\184\164\70\179\56\2\152\24\73\5",4),lI11ll1Il1Il("\63\52\220\19\158\149\0",132));
local llI111lI=l1lI1IlIIl(lI11ll1Il1Il("\56\36\198\51\183\140\22\146\215",132),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=lI11ll1Il1Il("",113),Parent=lII11IlI1});
l11I1lllIlI(llI111lI,lI11ll1Il1Il("\86\152\16\234\244\199\57\166\161\73",97),lI11ll1Il1Il("\103\103\152\23\250\61",96));
local l1lIIlIII1I1={};
for l11III11llI1,lIl1lllllll in ipairs({lI11ll1Il1Il("\59",108),lI11ll1Il1Il("\43",167),lI11ll1Il1Il("\87",91),lI11ll1Il1Il("\76",125)}) do 
local ll1IIIlII=l1lI1IlIIl(lI11ll1Il1Il("\88\68\166\83\23\44\182\50\119",228),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((l11III11llI1 - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=lIl1lllllll,Parent=lII11IlI1});
ll1IIIlII.TextColor3=Color3.fromRGB(105,109,122);
l1lIIlIII1I1[lIl1lllllll]=ll1IIIlII end;

local l1IlIl1l1IlI;
local function lIIIlIlI(l111lI1ll) 
if l111lI1ll == l1IlIl1l1IlI then 
return  end;

l1IlIl1l1IlI=l111lI1ll;
for llllllIIllII1,ll1lIllIlI in pairs(l1lIIlIII1I1) do 
ll1lIllIlI.TextColor3=((llllllIIllII1 == l111lI1ll) and lllIIlllIIl1.Theme.Text) or Color3.fromRGB(105,109,122);
ll1lIllIlI.TextSize=((llllllIIllII1 == l111lI1ll) and 14) or 12 end end;




local ll1lI1lIlI={};
local function ll111IIlll1l(llllII1Il,lII1l1l1I,lI1l1I1l,lI11lIlIlIIlI,ll1I11I1l11,l11lIIIIII11I,llllll11) 
local lII1III1=ll1l11l1IIlII(62);
local llIl11I1ll=l1lI1IlIIl(lI11ll1Il1Il("\113\220\57\16\247",162),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Illl1l1lII,BackgroundTransparency=1,ZIndex=2,Parent=lII1III1});
l1ll1l1Il(llIl11I1ll,31);
lllIIlllIIl1.AccentGradient(llIl11I1ll,45);
local llI1lIl11IIll=l1lI1IlIIl(lI11ll1Il1Il("\118\193\158\231\158",234),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=lII1III1});
local ll1IlI1II1l={};
if type(lII1l1l1I) == lI11ll1Il1Il("\10\52\208\36\143\132\27\153",132) then 
ll1IlI1II1l=lII1l1l1I(llI1lIl11IIll) or {} else 

local lIll1I1llI=l1lI1IlIIl(lI11ll1Il1Il("\54\253\124\246\254\78\252\131\253\101",181),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=lII1l1l1I,ZIndex=3,Parent=llI1lIl11IIll});
lIll1I1llI.ImageColor3=lllIIlllIIl1.Theme.Text;
ll1IlI1II1l={lIll1I1llI} end;

local l1lll1lII=l1lI1IlIIl(lI11ll1Il1Il("\192\23\19\240\61\140\149\123\229",147),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=lI1l1I1l,ZIndex=3,Parent=lII1III1});
l11I1lllIlI(l1lll1lII,lI11ll1Il1Il("\211\123\176\153\65\132\11\102\226\32",18),lI11ll1Il1Il("\218\160\206\73\133\208\226",203));
local lI1111111l11=lII1III1:FindFirstChildOfClass(lI11ll1Il1Il("\198\204\95\252\130\242\106",200));
local llII111lIlII=false;
local function l11llll1lI1lI(l1IIl1l11IlI1) 
local l1II1IIl1Il=(l1IIl1l11IlI1 and lllIIlllIIl1.Theme.OnAccent) or lllIIlllIIl1.Theme.Text;
for l1I1lI1l,lI11I11Ill1 in ipairs(ll1IlI1II1l) do 
if lI11I11Ill1:IsA(lI11ll1Il1Il("\113\196\61\67\111\169\17\244\42\204",77)) then 
lI11I11Ill1.ImageColor3=l1II1IIl1Il elseif lI11I11Ill1:IsA(lI11ll1Il1Il("\124\236\28\162\35\114\63\176",247)) then 

lI11I11Ill1.Color=l1II1IIl1Il elseif lI11I11Ill1:IsA(lI11ll1Il1Il("\228\95\220\182\18\155\113\63\54",233)) and (lI11I11Ill1:GetAttribute(lI11ll1Il1Il("\68\133\104\241",197)) ~= true) then 

lI11I11Ill1.BackgroundColor3=l1II1IIl1Il end end;


l1lll1lII.TextColor3=(l1IIl1l11IlI1 and lllIIlllIIl1.Theme.OnAccent) or lllIIlllIIl1.Theme.SubText end;

l11llll1lI1lI(false);
ll1lI1lIlI[llllII1Il]=function(llllllI1ll11) 
if llllllI1ll11 == llII111lIlII then 
return  end;

llII111lIlII=llllllI1ll11;
lllIIlllIIl1.Tween(llIl11I1ll,nil,{BackgroundTransparency=(llllllI1ll11 and 0) or 1});
l11llll1lI1lI(llllllI1ll11) end;

local ll1II1IIll;
local lll1ll1lIll=0;
lII1III1.InputBegan:Connect(function(l11l1ll1I1lI1) 
if llI1II1l then 
return  end;

if (l11l1ll1I1lI1.UserInputType == Enum.UserInputType.Touch) or (l11l1ll1I1lI1.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - lll1ll1lIll) < 0.25 then 
return  end;

lll1ll1lIll=os.clock();
ll1II1IIll=l11l1ll1I1lI1;
lllIIlllIIl1.Tween(lI1111111l11,TweenInfo.new(0.06),{Scale=lI1l1lI1ll * 0.9});
l11lIIIIII11I() end end);



lI1Il1111l1(lI11II11.InputEnded:Connect(function(ll1I11ll1I1I) 
if ll1II1IIll and ((ll1I11ll1I1I == ll1II1IIll) or ((ll1I11ll1I1I.UserInputType == Enum.UserInputType.MouseButton1) and (ll1II1IIll.UserInputType == Enum.UserInputType.MouseButton1))) then 
ll1II1IIll=nil;
lllIIlllIIl1.Tween(lI1111111l11,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=lI1l1lI1ll});
if llllll11 then 
llllll11() end end end));



lllll111I1II1(llllII1Il,lII1III1,lI11lIlIlIIlI,ll1I11I1l11);
return lII1III1 end;


local function lIlIlI1I(l1IlIl11Il) 
return function(llIl1I111llI) 
local l1llIll1Il=l1lI1IlIIl(lI11ll1Il1Il("\213\0\91\141\122",110),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1IlIl11Il,ZIndex=4,Parent=llIl1I111llI});
l1llIll1Il:SetAttribute(lI11ll1Il1Il("\76\251\45\29",146),true);
l1ll1l1Il(l1llIll1Il,7);
return {} end end;


local function l1I1lIlI1ll1(l1Ill1II11IIl) 
local lIl1IIlI111=l1lI1IlIIl(lI11ll1Il1Il("\159\215\189\32\213",155),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=l1Ill1II11IIl});
l1ll1l1Il(lIl1IIlI111,3);
return {lIl1IIlI111} end;



local function lll1Ill11IlII() 
return (((lIlII1lI.vehFlyOn or lIlII1lI.vehSpeedOn) or lIlII1lI.vehDriftOn) or lIlII1lI.vehRoadster) or lIlII1lI.vehAutoOn end;

local lIIlIlIl1IIll={flying=false,rd=nil,ap=nil,recording=false};
local function lIIlIl11ll() 
return (lIIlIlIl1IIll.flying or (lIIlIlIl1IIll.rd and lIIlIlIl1IIll.rd.flying)) or false end;



local function ll1I1IIII(l1lIllI1) 
return UDim2.new(1,- 40,0,92 + ((l1lIllI1 - 1) * 68)) end;

local function llI11Il11l11(l1lIlllI1I11) 
return UDim2.new(1,- 112,0,92 + ((l1lIlllI1I11 - 1) * 68)) end;

local l1III1I1,llIll1Il11111,l1IIll1I,llIIIllII111I,lIIIIl1lII1I1;
ll111IIlll1l(lI11ll1Il1Il("\96\72\162",64),l1l1I11l1Il11.plane,lI11ll1Il1Il("\254\101\133",205),ll1I1IIII(1),function() return lIlII1lI.vehFlyOn end,function() 
if l1III1I1 then 
l1III1I1() end end);


ll111IIlll1l(lI11ll1Il1Il("\202\239\205\42\185\126",191),l1l1I11l1Il11.flame,lI11ll1Il1Il("\237\31\30\154\158\22",117),ll1I1IIII(2),function() return lIlII1lI.vehFlyOn and lIIlIlIl1IIll.flying end,function() lIII11llI.rocket=true end,function() lIII11llI.rocket=false end);
ll111IIlll1l(lI11ll1Il1Il("\180\17\48",246),l1l1I11l1Il11.wind,lI11ll1Il1Il("\110\10\91\40\164",250),ll1I1IIII(2),function() return lIlII1lI.vehSpeedOn and (not lIIlIl11ll()) end,function() lIII11llI.n2o=true end,function() lIII11llI.n2o=false end);
ll111IIlll1l(lI11ll1Il1Il("\57\121\248\5\74",92),l1l1I11l1Il11[lI11ll1Il1Il("\101\76\190\36\198\198\40\220\14\64\44",64)],lI11ll1Il1Il("\64\178\39\205\227",97),ll1I1IIII(3),function() return lIlII1lI.vehSpeedOn and (not lIIlIl11ll()) end,function() 
l111lI1l1lllI.vehBoost:Set(not lIlII1lI.vehBoost) end);

ll111IIlll1l(lI11ll1Il1Il("\37\172\105\70\167",210),l1I1lIlI1ll1,lI11ll1Il1Il("\11\71\45\150\101",11),ll1I1IIII(4),function() return (lIlII1lI.vehSpeedOn and (not lIIlIl11ll())) or lIIlIl11ll() end,function() lIII11llI.brake=true end,function() lIII11llI.brake=false end);
ll111IIlll1l(lI11ll1Il1Il("\55\192\222\45\194\72",83),l1l1I11l1Il11.timer,lI11ll1Il1Il("\96\103\9\134\192\171",120),llI11Il11l11(4),function() return lIlII1lI.vehSpeedOn and (not lIIlIl11ll()) end,function() 
lIIlIlIl1IIll.cruise=not lIIlIlIl1IIll.cruise;
lIIlIlIl1IIll.cruiseSpeed=0 end);


ll111IIlll1l(lI11ll1Il1Il("\179\14\64\49\174",26),l1l1I11l1Il11.cloud,lI11ll1Il1Il("\43\164\83\47\15",13),llI11Il11l11(5),function() return lIlII1lI.vehDriftOn and (not lIIlIl11ll()) end,function() 
l111lI1l1lllI.vehSmokeOn:Set(not lIlII1lI.vehSmokeOn) end);

ll111IIlll1l(lI11ll1Il1Il("\157\41",157),l1l1I11l1Il11[lI11ll1Il1Il("\211\91\26\124\9\229\188\213\66\222",106)],lI11ll1Il1Il("\231\29",209),llI11Il11l11(1),function() return lIIlIl11ll() end,function() lIII11llI.up=true end,function() lIII11llI.up=false end);
ll111IIlll1l(lI11ll1Il1Il("\182\66\207\64",177),l1l1I11l1Il11[lI11ll1Il1Il("\156\120\248\103\105\237\115\76\124\230\11\170",53)],lI11ll1Il1Il("\55\213\82\7",57),llI11Il11l11(2),function() return lIIlIl11ll() end,function() lIII11llI.down=true end,function() lIII11llI.down=false end);
ll111IIlll1l(lI11ll1Il1Il("\221\31\203\77\178",101),l1l1I11l1Il11.rocket,lI11ll1Il1Il("\200\240\229\18\235\146\2\161",116),ll1I1IIII(1),function() return lIlII1lI.vehRoadster end,function() 
if llIll1Il11111 then 
llIll1Il11111() end end);


ll111IIlll1l(lI11ll1Il1Il("\177\138\8\135\193\187\76\186",152),l1l1I11l1Il11.flame,lI11ll1Il1Il("\237\77\46\184\67\12",251),ll1I1IIII(2),function() return (lIlII1lI.vehRoadster and lIIlIlIl1IIll.rd) and lIIlIlIl1IIll.rd.flying end,function() lIII11llI.thrust=true end,function() lIII11llI.thrust=false end);
ll111IIlll1l(lI11ll1Il1Il("\139\42\13\137\109\33",39),l1l1I11l1Il11[lI11ll1Il1Il("\166\93\95\165\69\200\154\189\62",211)],lI11ll1Il1Il("\17\141\198\252",190),ll1I1IIII(3),function() return (lIlII1lI.vehRoadster and lIIlIlIl1IIll.rd) and lIIlIlIl1IIll.rd.flying end,function() 
local ll1llll1I1=lIIlIlIl1IIll.rd;
if (ll1llll1I1 and ll1llll1I1.flying) and (not ll1llll1I1.rollStart) then 
ll1llll1I1.rollStart=os.clock();
ll1llll1I1.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


ll111IIlll1l(lI11ll1Il1Il("\249\185\15\201\152\169\81",140),l1l1I11l1Il11.anchor,lI11ll1Il1Il("\81\218\201\67\243",199),llI11Il11l11(4),function() return (lIlII1lI.vehRoadster and lIIlIlIl1IIll.rd) and lIIlIlIl1IIll.rd.flying end,function() 
l111lI1l1lllI.rdHoverHold:Set(not lIlII1lI.rdHoverHold) end);

local function l11l1lI1(l1I1l1ll11) 
local l1Ill1IlIl=lIIlIlIl1IIll.rd;
if ((l1Ill1IlIl and l1Ill1IlIl.flying) and (not l1Ill1IlIl.flipStart)) and (not l1Ill1IlIl.rollStart) then 
l1Ill1IlIl.flipStart,l1Ill1IlIl.flipDir=os.clock(),l1I1l1ll11 end end;


ll111IIlll1l(lI11ll1Il1Il("\65\122\202\83\234\142\9",104),l1l1I11l1Il11[lI11ll1Il1Il("\180\129\125\224\17\26\238\66\128\130",128)],lI11ll1Il1Il("\213\215\67\209\183\190\73\178\15\52",200),llI11Il11l11(5),function() return (lIlII1lI.vehRoadster and lIIlIlIl1IIll.rd) and lIIlIlIl1IIll.rd.flying end,function() 
l11l1lI1(- 1) end);

ll111IIlll1l(lI11ll1Il1Il("\136\92\217\205\65\203\101",214),l1l1I11l1Il11[lI11ll1Il1Il("\68\113\155\231\5\45",112)],lI11ll1Il1Il("\14\32\221\44\187\203\88\222\139",164),ll1I1IIII(5),function() return (lIlII1lI.vehRoadster and lIIlIlIl1IIll.rd) and lIIlIlIl1IIll.rd.flying end,function() 
l11l1lI1(1) end);



local l1lI1ll1IllII={vec=Vector2.zero,input=nil};
local lI1l1lllI1=130;

local llI1lI1I=l1lI1IlIIl(lI11ll1Il1Il("\75\149\69\197\249\87\201\117\23\135",213),{Size=UDim2.new(0,lI1l1lllI1,0,lI1l1lllI1),Text=lI11ll1Il1Il("",204),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=l1Illl1I});
l11I1lllIlI(llI1lI1I,lI11ll1Il1Il("\121\87\212\61\121\78\156\31\242\213\237\56\167\178\54\212",60),lI11ll1Il1Il("\138\241\221\26\139\104\92\89\183\49",207));
l1ll1l1Il(llI1lI1I,lI1l1lllI1 / 2);
l1lI1IlIIl(lI11ll1Il1Il("\138\121\174\5\9\141\22\36",21),{Thickness=1,Color=l1Illl1l1lII,Transparency=0.7,Parent=llI1lI1I});
local llll111lI1l1l=l1lI1IlIIl(lI11ll1Il1Il("\114\160\234\9\244",51),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=llI1lI1I});
l1ll1l1Il(llll111lI1l1l,lI1l1lllI1);
l1lI1IlIIl(lI11ll1Il1Il("\44\188\172\18\243\162\207\64",167),{Thickness=1,Color=l1Illl1l1lII,Transparency=0.85,Parent=llll111lI1l1l});
local l1lI1llIlIII1=l1lI1IlIIl(lI11ll1Il1Il("\38\241\174\215\78",186),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1Illl1l1lII,ZIndex=2,Parent=llI1lI1I});
l1ll1l1Il(l1lI1llIlIII1,27);
lllIIlllIIl1.AccentGradient(l1lI1llIlIII1,45);
table.insert(l1lIII1II,l1lI1IlIIl(lI11ll1Il1Il("\183\84\219\29\54\228\16",129),{Parent=llI1lI1I}));
llI1lI1I.InputBegan:Connect(function(lIl11I1II1ll1) 
if (not llI1II1l) and ((lIl11I1II1ll1.UserInputType == Enum.UserInputType.Touch) or (lIl11I1II1ll1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1lI1ll1IllII.input=lIl11I1II1ll1 end end);


lI1Il1111l1(lI11II11.InputChanged:Connect(function(l11llll1l1) 
if l1lI1ll1IllII.input and ((l11llll1l1 == l1lI1ll1IllII.input) or ((l11llll1l1.UserInputType == Enum.UserInputType.MouseMovement) and (l1lI1ll1IllII.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local lllIlllll1l11=llI1lI1I.AbsolutePosition + (llI1lI1I.AbsoluteSize / 2);
local l1IIlI1l1l1=Vector2.new(l11llll1l1.Position.X,l11llll1l1.Position.Y) - lllIlllll1l11;
local l1l1II1I=llI1lI1I.AbsoluteSize.X / 2;
if l1IIlI1l1l1.Magnitude > l1l1II1I then 
l1IIlI1l1l1=l1IIlI1l1l1.Unit * l1l1II1I end;

l1lI1ll1IllII.vec=l1IIlI1l1l1 / l1l1II1I;
l1lI1llIlIII1.Position=UDim2.new(0.5,l1IIlI1l1l1.X,0.5,l1IIlI1l1l1.Y) end end));


lI1Il1111l1(lI11II11.InputEnded:Connect(function(lIIIII1I) 
if l1lI1ll1IllII.input and ((lIIIII1I == l1lI1ll1IllII.input) or (lIIIII1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1lI1ll1IllII.input=nil;
l1lI1ll1IllII.vec=Vector2.zero;
lllIIlllIIl1.Tween(l1lI1llIlIII1,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


lllll111I1II1(lI11ll1Il1Il("\172\139\98",128),llI1lI1I,UDim2.new(0,115,1,- 100),function() return lI1ll1I1 end);
ll111IIlll1l(lI11ll1Il1Il("\29\229\14",165),lIlIlI1I(Color3.fromRGB(255,72,88)),lI11ll1Il1Il("\225\224\111",232),UDim2.new(0.5,- 130,0,104),function() return lIlII1lI.vehAutoOn and (not (lIIlIlIl1IIll.ap and lIIlIlIl1IIll.ap.playing)) end,function() 
if l1IIll1I then 
l1IIll1I() end end);


ll111IIlll1l(lI11ll1Il1Il("\151\18\9\52",114),l1l1I11l1Il11[lI11ll1Il1Il("\195\47\186\81\96\229\71\192\212\178\49",193)],lI11ll1Il1Il("\217\153\237\68",203),UDim2.new(0.5,- 198,0,104),function() return lIlII1lI.vehAutoOn and (not lIIlIlIl1IIll.recording) end,function() 
if llIIIllII111I then 
llIIIllII111I() end end);


ll111IIlll1l(lI11ll1Il1Il("\9\227\201\63",99),l1l1I11l1Il11[lI11ll1Il1Il("\93\210\143\167\139\99\60",234)],lI11ll1Il1Il("\201\35\9\255",131),UDim2.new(0.5,- 266,0,104),function() return (lIlII1lI.vehAutoOn and lIlII1lI.vehFarmOn) and lIIlIlIl1IIll.recording end,function() 
if lIIIIl1lII1I1 then 
lIIIIl1lII1I1() end end);


lllll111I1II1(lI11ll1Il1Il("\119\158\158\119\133\8\5",19),lII11IlI1,UDim2.new(0.5,0,0,104),function() return lIlII1lI.vehShowCluster == true end);

local l111IlllI={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for l1llIll1I11I1,l11Il11lIlIl in pairs(l111IlllI) do 
if lllIlIIIIIl1l[l1llIll1I11I1] then 
lllIlIIIIIl1l[l1llIll1I11I1].fdefault=l11Il11lIlIl end end;


for llII1lIIl,lllI1I1I111 in ipairs({lI11ll1Il1Il("\50\188\219\178\57\207\241\220",154),lI11ll1Il1Il("\75\234\159\6\245\172",123)}) do 
local lll1lIII=lllIlIIIIIl1l[lllI1I1I111] and lllIlIIIIIl1l[lllI1I1I111].gui;
if lll1lIII then 
lll1lIII.Size=UDim2.new(0,80,0,80);
for ll111III,lll1l1111III1 in ipairs(lll1lIII:GetDescendants()) do 
if lll1l1111III1:IsA(lI11ll1Il1Il("\230\27\89\111\141\24\245\199",78)) and (lll1l1111III1.CornerRadius.Offset >= 20) then 
lll1l1111III1.CornerRadius=UDim.new(0.5,0) end end;


local l1ll1Il1l1Il=lll1lIII:FindFirstChildOfClass(lI11ll1Il1Il("\108\252\252\73\51\99\1\151",231));
if l1ll1Il1l1Il then 
l1ll1Il1l1Il.CornerRadius=UDim.new(0.5,0) end end end;





local l11IIlI11I1l=ll1l11l1IIlII(38);
local lI1l1l1l11ll=l1lI1IlIIl(lI11ll1Il1Il("\37\208\139\189\74",158),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=l11IIlI11I1l});
l11I1lllIlI(lI1l1l1l11ll,lI11ll1Il1Il("\224\60\171\85\112\186\90\220\221\190\6\102\12\142\86\95",193),lI11ll1Il1Il("\243\91\208\249",50));
l1ll1l1Il(lI1l1l1l11ll,3);
local ll1l1I1IIII1I=l1lI1IlIIl(lI11ll1Il1Il("\239\87\174\59\180",119),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=l11IIlI11I1l});
l1ll1l1Il(ll1l1I1IIII1I,5);
local ll1IIll1l1=l1lI1IlIIl(lI11ll1Il1Il("\226\103\139\137\96\244\124\124",34),{Thickness=2,Parent=ll1l1I1IIII1I});
l11I1lllIlI(ll1IIll1l1,lI11ll1Il1Il("\202\186\192\114\146",203),lI11ll1Il1Il("\230\40\160\122",209));
lllll111I1II1(lI11ll1Il1Il("\24\253\40\207",115),l11IIlI11I1l,UDim2.new(1,- 112,0,92),function() return true end);
lllIlIIIIIl1l.lock.fdefault=UDim2.new(1,- 182,0,200);
local function llI1IIIl1IlIl(lIllIll11II,lIIlIIIl1llI1) 
llI1II1l=lIllIll11II;
lllIIlllIIl1.Tween(ll1l1I1IIII1I,nil,{Position=(lIllIll11II and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
lI1l1l1l11ll.BackgroundColor3=(lIllIll11II and lllIIlllIIl1.Theme.Accent) or lllIIlllIIl1.Theme.Text;
for lIlI1IllI1,l1IIII111 in pairs(lllIlIIIIIl1l) do 
l1IIII111.editStroke.Transparency=(lIllIll11II and 0.15) or 1;
l1IIII111.editStroke.Color=lllIIlllIIl1.Theme.Accent end;

if lIllIll11II and (not lIIlIIIl1llI1) then 
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\207\18\158\123\23\74\160\61\39\149\11\90",225),Content=lI11ll1Il1Il("\221\151\253\106\208\217\8\224\52\144\158\112\133\2\25\176\41\1\77\237\64\92\126\140\164\14\52\215\42\221\134\9\152\172\210\13\167\240\227\23\212\107\164\81\246\63\50\222\13\90\34\216\110",219),Type=lI11ll1Il1Il("\16\155\153\9",167),Force=true}) end;

if l111lI1l1lllI.vehPadLocked and (l111lI1l1lllI.vehPadLocked.Value == lIllIll11II) then 
l111lI1l1lllI.vehPadLocked:Set(not lIllIll11II,true);
lIlII1lI.vehPadLocked=not lIllIll11II;
lI1II1I11l:_queueSave() end end;


l11IIlI11I1l.MouseButton1Click:Connect(function() 
llI1IIIl1IlIl(not llI1II1l) end);

l111lI1l1lllI.vehPadLocked.Callback=function(l1I1IIIIl1I1l) 
if llI1II1l == l1I1IIIIl1I1l then 
llI1IIIl1IlIl(not l1I1IIIIl1I1l,true) end end;


l111lI1l1lllI.vehPadSize.Callback=function(l11lIll111ll) 
lI1l1lI1ll=({Small=0.82,Normal=1,Large=1.18})[l11lIll111ll] or 1;
for llI1IIlI,lIlll111l in ipairs(l1lIII1II) do 
lIlll111l.Scale=lI1l1lI1ll end end;


llIlII1111II:Button({Name=lI11ll1Il1Il("\128\72\203\75\115\216\103\204\215\94\218\151\80\157\117\37\45\200\92",177),Action=lI11ll1Il1Il("\154\245\205\20\152",207),Callback=function() 
l1I111II={};
lllIIlllIIl1:WriteJSON(llIlI11l,l1I111II);
for lIlIlllI1ll1 in pairs(lllIlIIIIIl1l) do 
ll1l1ll1lI1(lIlIlllI1ll1) end;

lII111I11l=lI11ll1Il1Il("",190) end});



local l1IIIll1IlI=l1lI1IlIIl(lI11ll1Il1Il("\82\65\163\38\248\200\36\202\79",64),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=lI11ll1Il1Il("",153),Visible=false,Parent=lllIIlllIIl1.Gui});
l11I1lllIlI(l1IIIll1IlI,lI11ll1Il1Il("\202\177\157\90\203\40\28\153\119\241\220\105\205\130\246\54",143),lI11ll1Il1Il("\11\116\15\182\71\26\57\220\42\198",11));
l11I1lllIlI(l1IIIll1IlI,lI11ll1Il1Il("\119\207\77\13\179\30\248\179\176\14",105),lI11ll1Il1Il("\52\230\183\206",186));
l1ll1l1Il(l1IIIll1IlI,17);
lllIIlllIIl1.Stroke(l1IIIll1IlI,lI11ll1Il1Il("\112\150\216\255\4\99",222));



local lll11I1l=game:GetService(lI11ll1Il1Il("\84\207\76\58\101\243\242\165\145\104",89));
local function l1IIIlIII111(lllII1I1l1l1,ll1II1lII) 
local lllIl1ll=lll11I1l:GetGuiInset();
local lIl111lll,lIII11I11II=pcall(function() 
return lll1llI1l.PlayerGui:GetGuiObjectsAtPosition(lllII1I1l1l1,ll1II1lII - lllIl1ll.Y) end);

if not lIl111lll then 
return false end;

local lIIIIll11l1=l11l1Ill1lI();
for ll1l1lIIllIII,lllIlIII1111 in ipairs(lIII11I11II) do 
local lIII1IIlIIII1=lllIlIII1111.AbsoluteSize;

if (lllIlIII1111.Visible and (lIII1IIlIIII1.X < (lIIIIll11l1.X * 0.5))) and (lIII1IIlIIII1.Y < (lIIIIll11l1.Y * 0.6)) then 
if lllIlIII1111:IsA(lI11ll1Il1Il("\208\123\145\159\71\143\3\22\142",2)) then 
return true end;

local llIlI1I11lI=lllIlIII1111.BackgroundTransparency < 0.6;
if ((lllIlIII1111:IsA(lI11ll1Il1Il("\144\56\62\161\4\97\37\167\93\108",7)) or lllIlIII1111:IsA(lI11ll1Il1Il("\161\221\255\246\105\184\166\120\141\26\17",239))) and (lllIlIII1111.Image ~= lI11ll1Il1Il("",31))) and (lllIlIII1111.ImageTransparency < 0.6) then 
llIlI1I11lI=true end;

if ((lllIlIII1111:IsA(lI11ll1Il1Il("\203\21\197\69\119\195\95\228\148",85)) or lllIlIII1111:IsA(lI11ll1Il1Il("\40\52\246\3\169\136\16\243\164\200",148))) and (lllIlIII1111.Text ~= lI11ll1Il1Il("",185))) and (lllIlIII1111.TextTransparency < 0.6) then 
llIlI1I11lI=true end;

if llIlI1I11lI then 
return true end end end;



return ll1II1lII < (lllIl1ll.Y + 8) end;

local function lllllI1I1(lIllIIl1l,lIIl1IllI1llI,llI1Il1l1II,l111I1lIIIl11) 
for l11IlI111ll,l111IIIlI in ipairs(l111I1lIIIl11) do 
if (Vector2.new(lIllIIl1l,lIIl1IllI1llI) - l111IIIlI).Magnitude < ((llI1Il1l1II * 2) + 4) then 
return false end end;


for l1l1lII1l11,llllI11l11lI in ipairs({Vector2.new(0,0),Vector2.new(- llI1Il1l1II,- llI1Il1l1II),Vector2.new(llI1Il1l1II,- llI1Il1l1II),Vector2.new(- llI1Il1l1II,llI1Il1l1II),Vector2.new(llI1Il1l1II,llI1Il1l1II)}) do 
if l1IIIlIII111(lIllIIl1l + (llllI11l11lI.X * 0.8),lIIl1IllI1llI + (llllI11l11lI.Y * 0.8)) then 
return false end end;


return true end;

local lIlII1lI1l={lI11ll1Il1Il("\210\70\165",205),lI11ll1Il1Il("\249\15\234\242\124\254\149",182),lI11ll1Il1Il("\244\102\159\47",237),lI11ll1Il1Il("\81\194\33",162),lI11ll1Il1Il("\240\34\142\114\78",225),lI11ll1Il1Il("\81\197\86\18\149\5",105),lI11ll1Il1Il("\165\148\72",204),lI11ll1Il1Il("\180\187\111\250\6\28\245\27",128),lI11ll1Il1Il("\153\25\152\101\42",252),lI11ll1Il1Il("\162\12\109\5\183\70",10),lI11ll1Il1Il("\10\182\122\8\35\213\86",13),lI11ll1Il1Il("\113\93\44\28\230\86\162",254),lI11ll1Il1Il("\219\119\29\134\117",251),lI11ll1Il1Il("\250\104\64\221\84",87),lI11ll1Il1Il("\236\18\248\104\88\215",69),lI11ll1Il1Il("\222\222\22\232\77\72\198",68),lI11ll1Il1Il("\62\86",76),lI11ll1Il1Il("\246\2\143\128",241),lI11ll1Il1Il("\77\181\190",245),lI11ll1Il1Il("\195\62\123\121",78),lI11ll1Il1Il("\180\52\45\173",7)};
local function llI1llI1I() 
local llIIlllIII11l=l11l1Ill1lI();
local ll1l11lll11={};

local l11111I1lI1I=lI1II1I11l._float;
if l11111I1lI1I and l11111I1lI1I.Visible then 
local llIlI1I11111=l11111I1lI1I.Position;
local lllll11IlI=((llIlI1I11111.X.Scale * llIIlllIII11l.X) + llIlI1I11111.X.Offset) + (l11111I1lI1I.AbsoluteSize.X / 2);
local llll1lIIlllI1=((llIlI1I11111.Y.Scale * llIIlllIII11l.Y) + llIlI1I11111.Y.Offset) + (l11111I1lI1I.AbsoluteSize.Y / 2);
table.insert(ll1l11lll11,Vector2.new(lllll11IlI,llll1lIIlllI1));
table.insert(ll1l11lll11,Vector2.new(lllll11IlI,llll1lIIlllI1 + 20)) end;

for lll1IIl11l,lIIIlll11IIl in ipairs(lIlII1lI1l) do 
local lIIl1lI1lIIlI=lllIlIIIIIl1l[lIIIlll11IIl];
if lIIl1lI1lIIlI and (not lIIl1lI1lIIlI.gui.Visible) then 
lIIl1lI1lIIlI=nil end;

if lIIl1lI1lIIlI and (not l1I111II[l1l1IIIlIl1(lIIIlll11IIl)]) then 
ll1l1ll1lI1(lIIIlll11IIl);
local lIIII111=lIIl1lI1lIIlI.gui.Position;
local llI1Ill1lll1I,lIIIIIlII=(lIIII111.X.Scale * llIIlllIII11l.X) + lIIII111.X.Offset,(lIIII111.Y.Scale * llIIlllIII11l.Y) + lIIII111.Y.Offset;
local l11lll1l=math.max(lIIl1lI1lIIlI.gui.AbsoluteSize.X,lIIl1lI1lIIlI.gui.AbsoluteSize.Y) / 2;
if not lllllI1I1(llI1Ill1lll1I,lIIIIIlII,l11lll1l,ll1l11lll11) then 

local lIl1lll11l;
for l11IIlIllI=1,8 do 
for llI1I1I1Il1=0,11 do 
local ll11llII=((llI1I1I1Il1 / 12) * math.pi) * 2;
local ll1lIIl1lIl1,lII1lIII1Il=llI1Ill1lll1I + ((math.cos(ll11llII) * l11IIlIllI) * 34),lIIIIIlII + ((math.sin(ll11llII) * l11IIlIllI) * 34);
if ((((ll1lIIl1lIl1 > (l11lll1l + 4)) and (ll1lIIl1lIl1 < ((llIIlllIII11l.X - l11lll1l) - 4))) and (lII1lIII1Il > (l11lll1l + 4))) and (lII1lIII1Il < ((llIIlllIII11l.Y - l11lll1l) - 4))) and lllllI1I1(ll1lIIl1lIl1,lII1lIII1Il,l11lll1l,ll1l11lll11) then 
lIl1lll11l=Vector2.new(ll1lIIl1lIl1,lII1lIII1Il);
break end end;


if lIl1lll11l then 
break end end;


if lIl1lll11l then 
llI1Ill1lll1I,lIIIIIlII=lIl1lll11l.X,lIl1lll11l.Y;
lIIl1lI1lIIlI.gui.Position=UDim2.new(0,llI1Ill1lll1I,0,lIIIIIlII) end end;


table.insert(ll1l11lll11,Vector2.new(llI1Ill1lll1I,lIIIIIlII)) elseif lIIl1lI1lIIlI then 

local l11I11l11ll=lIIl1lI1lIIlI.gui.Position;
table.insert(ll1l11lll11,Vector2.new((l11I11l11ll.X.Scale * llIIlllIII11l.X) + l11I11l11ll.X.Offset,(l11I11l11ll.Y.Scale * llIIlllIII11l.Y) + l11I11l11ll.Y.Offset)) end end end;






local ll1IIIlIl11l={lI11ll1Il1Il("\23\130\7\86\68\197\56\121",41),lI11ll1Il1Il("\139\199\173\86\165",171),lI11ll1Il1Il("\23\241\115\245\249\112\252\138\253",181),lI11ll1Il1Il("\46\116\31",11),lI11ll1Il1Il("\65\64\218\90\241\141\10",104),lI11ll1Il1Il("\204\244\42\214\71",84),lI11ll1Il1Il("\76\164\184\52\41",245),lI11ll1Il1Il("\136\114\241\13\35\225\22\130",129),lI11ll1Il1Il("\34\59\157\3\92\41",24),lI11ll1Il1Il("\178\81\25\69\179\51\194\244\62",46),lI11ll1Il1Il("\49\217\9\131\148",149),lI11ll1Il1Il("\173\79\162\50\31",5),lI11ll1Il1Il("\140\194\247\247\120",239),lI11ll1Il1Il("\68\177\49",65)};
local llIll111I1II={lI11ll1Il1Il("\149\188\74\177\87\112\133",176),lI11ll1Il1Il("\197\192\68\214\96\18\138",232),lI11ll1Il1Il("\247\247\101\233\134",200),lI11ll1Il1Il("\253\103\118\240\72\3\99",71),lI11ll1Il1Il("\187\40\206",173),lI11ll1Il1Il("\37\11\245\102\134\134\106",0),lI11ll1Il1Il("\245\212\62\183\80\70\171\74\215\208\174",192),lI11ll1Il1Il("\148\10\13\40\208",114),lI11ll1Il1Il("\91\35\163\39\98",44),lI11ll1Il1Il("\209\254\44\222\71\88",84)};
local llll1l1I1I={lI11ll1Il1Il("\242\66\11\115\228",90),lI11ll1Il1Il("\13\246\188\211\72",186),lI11ll1Il1Il("\123\81\165\23",80),lI11ll1Il1Il("\144\2\154\201",169),lI11ll1Il1Il("\79\101\161\69\206",212),lI11ll1Il1Il("\82\88\193\51\112\72\156\24\229",60),lI11ll1Il1Il("\88\177\175\48\60\167",245),lI11ll1Il1Il("\110\235\101",73),lI11ll1Il1Il("\84\198\57\9",162),lI11ll1Il1Il("\117\65\175\38\221\199\33",64),lI11ll1Il1Il("\178\6\88\59\185\94",26),lI11ll1Il1Il("\172\207\254\3\157\152",223),lI11ll1Il1Il("\118\140\126\101\225\117\0",54),lI11ll1Il1Il("\6\95\106\120\234",111),lI11ll1Il1Il("\95\63\164\237\133\19",121),lI11ll1Il1Il("\114\159\83\212\194",213),lI11ll1Il1Il("\27\161\157\105",127),lI11ll1Il1Il("\51\200\77\173\131",33),lI11ll1Il1Il("\31\35\235\0",148),lI11ll1Il1Il("\252\133\175\77\217\88",159),lI11ll1Il1Il("\249\7\7\240\24\157\155\119\236\167",147)};
local lll1Il1IlII11={};
local l1IlIIllll={};
local function lIII11IlIIl1(lIll1III1l,l1I1l1ll) 
for l1IIlIlI1I1l,lI11II1I1l1l in ipairs(l1I1l1ll) do 
if string.find(lIll1III1l,lI11II1I1l1l,1,true) then 
return true end end;


return false end;

local function lI11IlI1lll(lI11Ill1I) 
local ll1lI1IIIl1l=string.lower(lI11Ill1I.Name);
local l1Ill1IlIII1I=string.lower(lI11Ill1I:GetFullName());
if lIII11IlIIl1(l1Ill1IlIII1I,llll1l1I1I) then 
return false end;

if lIII11IlIIl1(ll1lI1IIIl1l,ll1IIIlIl11l) then 

if (((string.find(ll1lI1IIIl1l,lI11ll1Il1Il("\144\98\247\61\19",145),1,true) or string.find(ll1lI1IIIl1l,lI11ll1Il1Il("\237\138\30",140),1,true)) or string.find(ll1lI1IIIl1l,lI11ll1Il1Il("\254\17\246\231\124",182),1,true)) and (not lIII11IlIIl1(l1Ill1IlIII1I,llIll111I1II))) and (not lI11Ill1I:IsA(lI11ll1Il1Il("\100\64\53\141\230\154\43\193\152",120))) then 

return false end;

return true end;

if (((((ll1lI1IIIl1l == lI11ll1Il1Il("\69\16\106\9",107)) or (ll1lI1IIIl1l == lI11ll1Il1Il("\97\211\66\1\116",89))) or (ll1lI1IIIl1l == lI11ll1Il1Il("\230\74",217))) or (ll1lI1IIIl1l == lI11ll1Il1Il("\255\185\32\216",156))) and lI11Ill1I:IsA(lI11ll1Il1Il("\126\240\149\47\229\172\178\86\218",123))) and lIII11IlIIl1(l1Ill1IlIII1I,llIll111I1II) then 
return true end;

return false end;

local function lllI1I1lll1() 
local l11lI11Il1l=lll1llI1l:FindFirstChild(lI11ll1Il1Il("\164\126\170\93\180\63\16\139\0",243));
if not l11lI11Il1l then 
return  end;

local lIl1lIIII1=l11l1Ill1lI();
for lIll1lll11I,lll11l1IlIIIl in ipairs(l11lI11Il1l:GetDescendants()) do 
if ((lll11l1IlIIIl:IsA(lI11ll1Il1Il("\143\76\165\219\216\31\133\101\75",189)) and lll11l1IlIIIl.Visible) and (lll11l1IlIIIl.AbsoluteSize.X < (lIl1lIIII1.X * 0.45))) and lI11IlI1lll(lll11l1IlIIIl) then 
if lll1Il1IlII11[lll11l1IlIIIl] == nil then 
lll1Il1IlII11[lll11l1IlIIIl]=true end;

lll11l1IlIIIl.Visible=false end end;


local lIlI11111I1=l11lI11Il1l:FindFirstChild(lI11ll1Il1Il("\87\229\96\58\120\214\1\85",73));
if (lIlI11111I1 and lIlI11111I1:IsA(lI11ll1Il1Il("\148\61\250\200\39\197\96\188\57",82))) and lIlI11111I1.Enabled then 
l1IlIIllll[lIlI11111I1]=true;
lIlI11111I1.Enabled=false end end;


local function l1l1lIl1() 
for lIlII1Il11I in pairs(lll1Il1IlII11) do 
if lIlII1Il11I.Parent then 
lIlII1Il11I.Visible=true end end;


for ll111l1l in pairs(l1IlIIllll) do 
if ll111l1l.Parent then 
ll111l1l.Enabled=true end end;


lll1Il1IlII11,l1IlIIllll={},{} end;



local lI111III1I=ll1llIIIIl1l:Section(lI11ll1Il1Il("\126\126\161\68\223\157\87\48\98\18\132\78",212));
lI111III1I:Toggle({Name=lI11ll1Il1Il("\58\134\115\23\62\133\95\184",13),Description=lI11ll1Il1Il("\187\209\243\244\44\155\160\44\141\29\26\198\67\2\107\246\12\0\108\148\8\30\44\210",239),Flag=lI11ll1Il1Il("\12\230\87\99\199\84\244\134",86)});




l1I1lIlI1IlII:Button({Name=lI11ll1Il1Il("\118\91\47\187\230\141\52",120),Description=lI11ll1Il1Il("\186\189\77\182\87\57\130\87\214\133\79\222\113\94\142\62\10\45\207\70\184\236\70\238\109\113\156\92\22\122\12\174\191\128\43\206\33\15\243\115",176),Action=lI11ll1Il1Il("\9\31\157\99\254\254\111",180),Callback=function() 
local lll11lI1I11=llIlII1I();
local l1llI1IIII1=l111Il11l11l.root;
if (lll11lI1I11 and l1llI1IIII1) and (not l1llI1IIII1.Anchored) then 
local l1I1Illl11I=l1lIIllI(lll11lI1I11.CFrame.LookVector);
l1llI1IIII1.AssemblyLinearVelocity,l1llI1IIII1.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l1llI1IIII1.CFrame=CFrame.lookAt(l1llI1IIII1.Position + Vector3.new(0,6,0),(l1llI1IIII1.Position + Vector3.new(0,6,0)) + l1I1Illl11I) else 

lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\86\198\135\243\104\150\39",218),Content=lI11ll1Il1Il("\143\152\26\183\98\115\164\70\75\101\230\244\238\152\107\251\56\65\247\20\245\170\96\183\171\247\101\157\219\248\179\108\149\163\125\131\69",52),Type=lI11ll1Il1Il("\241\197\41\188\93\71\161",192)}) end end});


local lIII11I1II=lI11I11Il11:Paragraph(lI11ll1Il1Il("\218\104\78\196\69\93\135\16\252\165\142",87),lI11ll1Il1Il("",120));
local lll11llIIIlI;
lI11I11Il11:Button({Name=lI11ll1Il1Il("\161\110\249\32\71\236\13\240\240\42\242\184\253\116\211\207\66\254\105\140",145),Action=lI11ll1Il1Il("\186\6\110\248",55),Callback=function() 
local l11IllI1lI=llIlII1I();
local lI111II1I,lIlI1l1I111=l111Il11l11l.model,l111Il11l11l.root;
if not ((l11IllI1lI and lI111II1I) and lIlI1l1I111) then 
lIII11I1II:Set(lI11ll1Il1Il("\56\107\230\244\186\204\112\255\56\20\238",108),lI11ll1Il1Il("\160\115\241\233\201\79\196\205\178\14\153\156\231\94\172\11\16\158\89\25\68\217\49\114\34\142\11\255\217\134",185));
return  end;

local ll1IlIIlII1,l1ll1l1Il1={},{};
local llI11llI=(lI111II1I:GetAttribute(lI11ll1Il1Il("\214\30\205\68\79\246\85\243\151\29\232\136\175",85)) ~= nil) or (lI111II1I:GetAttribute(lI11ll1Il1Il("\164\27\77\37\207\62\126\93",42)) ~= nil);
local ll1Il11I11I=(lI111II1I:FindFirstChild(lI11ll1Il1Il("\21\171\57\108\53\162",9)) ~= nil) and (lI111II1I.Values:FindFirstChild(lI11ll1Il1Il("\55\202\152\191\91\178\76\96",158)) ~= nil);
local l11ll1lllI=false;
for llIlII1lI,llIl1lIlll11 in ipairs(lIlI1l1I111:GetChildren()) do 
if (llIl1lIlll11:IsA(lI11ll1Il1Il("\143\48\60\178\14\95\2\170\74\99\75",7)) or llIl1lIlll11:IsA(lI11ll1Il1Il("\194\76\11\99\221\31\174\135\100\247\60\20",90))) or llIl1lIlll11:IsA(lI11ll1Il1Il("\150\93\79\189\119\194\197\189\44",211)) then 
l11ll1lllI=true end end;


if llI11llI then 
table.insert(ll1IlIIlII1,lI11ll1Il1Il("\80\251\239\115\213\205\247\113\151\50\11\229\60\165\141\60\157\13\106\182\114\60\102\181\64\116\108\120\250\19\61\235\89\176\146\22\232\191\193\5\171\212\247\13\153\195",199)) elseif ll1Il11I11I then 

table.insert(ll1IlIIlII1,lI11ll1Il1Il("\58\219\52\254\191\143\64\195\47\81\157\99\242\241\97\135\136\231\117",124)) elseif l11IllI1lI:IsA(lI11ll1Il1Il("\201\21\213\88\88\206\88\210\157\8\232",85)) then 

table.insert(ll1IlIIlII1,lI11ll1Il1Il("\245\91\207\248\14\234\117\9\198\86\23\99\24\230\183\216\68\203\57\9",50)) else 

table.insert(ll1IlIIlII1,lI11ll1Il1Il("\176\144\31\139\172\211\15\173\195\229\15",168)) end;

if l11ll1lllI then 
table.insert(ll1IlIIlII1,lI11ll1Il1Il("\152\215\191\44\212\157\134\41\188\75\88\173\82\222\151\246\46\116\1\184\0\24\35\218\44\199\232\84\245\85\66\142\90\228\142\68",155)) end;

l1ll1l1Il1.vehAutoGas=not (llI11llI or ll1Il11I11I);
if not l1ll1l1Il1.vehAutoGas then 
table.insert(ll1IlIIlII1,lI11ll1Il1Il("\181\108\235\110\23\253\1\248\239\42\231\188\241\117\149\222\14\248\50\222\182\125\129\6\83\253\100\58\0\207\11\88\50\131\29\11\35\221\33",145)) else 

table.insert(ll1IlIIlII1,lI11ll1Il1Il("\68\235\102\121\96\244\16\93\142\61\224\23\51\236\16\135\201\58\228\188\212\78\196\203\243\30\216\156\162\91\170\20\14\143\27\93\85\213",73)) end;

local lIlIlllI=tonumber(lI111II1I:GetAttribute(lI11ll1Il1Il("\31\204\64\253\247\29\224\93",49)));
if lIlIlllI then 
l1ll1l1Il1.vehMax=math.clamp(math.floor((lIlIlllI * 1.5) / 10) * 10,50,1500);
table.insert(ll1IlIIlII1,lI11ll1Il1Il("\141\82\194\212\248\63\120\18\195\81\26\53\202\34\128",230) .. (lIlIlllI .. (lI11ll1Il1Il("\73\69\142\16\44\77\219\126\82\107\219",40) .. l1ll1l1Il1.vehMax))) end;

if lIlI1l1I111.Anchored then 
table.insert(ll1IlIIlII1,lI11ll1Il1Il("\102\117\153\233\1\61\150\28\146\151\31\223\162\204\74\254\192\246\20\136\113\167\28\239\39\39\149\25\86\110\221\43\112\91\185\7\164\223\58\38\186\171\43",112)) end;

local l1IlIll1=lI11ll1Il1Il("",250);
if isnetworkowner then 
local lI11llIII,l1l1l1IIIIl1=pcall(isnetworkowner,lIlI1l1I111);
l1IlIll1=(lI11llIII and ((l1l1l1IIIIl1 and lI11ll1Il1Il("\208\186\217\61\131\199\248\29\118\141\183\20\168\9\20\206\9\45\69\222\57\123\117",203)) or lI11ll1Il1Il("\211\98\236\170\249\114\135\156\16\232\102\222\184\102\213\29\27\255\37\58\69\211\18\73\96\215\88\12\40\215\54\141\144\74\152\216\201\17\186\243\246\93\159\113\69\67",201))) or lI11ll1Il1Il("",16);
table.insert(ll1IlIIlII1,l1IlIll1) end;

l1ll1l1Il1.vehGrip=true;
lll11llIIIlI=l1ll1l1Il1;
lIII11I1II:Set(lI11ll1Il1Il("\17\161\77\115\150",194),lI11ll1Il1Il("\225\29\21",105) .. table.concat(ll1IlIIlII1,lI11ll1Il1Il("\130\18\73\17",143))) end});

lI11I11Il11:Button({Name=lI11ll1Il1Il("\162\133\108\227\170\142\108\155\209\243\14\113\144\176\89\145\0",184),Action=lI11ll1Il1Il("\162\133\108\227\170",184),Callback=function() 
if not lll11llIIIlI then 
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\202\136\253\127\132\152\21\252\96\135\155",219),Content=lI11ll1Il1Il("\16\54\157\1\19\40\214\60\101\64\229",24),Type=lI11ll1Il1Il("\140\23\133\120\55\18\212",252)});
return  end;

for lllI1IIIlIlIl,lIlll1I111 in pairs(lll11llIIIlI) do 
if l111lI1l1lllI[lllI1IIIlIlIl] then 
l111lI1l1lllI[lllI1IIIlIlIl]:Set(lIlll1I111) end end;


lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\251\157\191\35\184\26\96\169\77\192\207",175),Content=lI11ll1Il1Il("\96\64\216\75\234\144\8\237\198\165\75\194\56\96\131\107\163\243\83\221\211\250\151\103\37\84\236\67\169\156\56",104),Type=lI11ll1Il1Il("\147\118\44\89\206\41\81",58)}) end});





local lIlI1IIl={vel=Vector3.zero,yaw=nil};
l1III1I1=function() 
local l11l11lll1I=llIlII1I();
local l11I111II=l111Il11l11l.root;
if lIIlIlIl1IIll.flying then 
lIIlIlIl1IIll.flying=false;
l11l1ll1II();
return  end;

if not (l11l11lll1I and l11I111II) then 
return  end;

if not l11lI1lll1lII(l11I111II) then 
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\53\246\124",57),Content=lI11ll1Il1Il("\240\94\212\139\4\209\112\46\43\203\65\176\144\72\243\96\97\201\81\83\32\245\236\165\129\45\255\47\10\253\69\255\241\111\240\163\245\98\212\204\3\239\99\155\179\40\150\8\1\233\43",233),Type=lI11ll1Il1Il("\5\236\106\160\142\118\130",17),Force=true});
return  end;

lIIlIlIl1IIll.flying=true;
lIlI1IIl.vel=l11I111II.AssemblyLinearVelocity;
lIlI1IIl.yaw=l1lIIllI(l11I111II.CFrame.LookVector);
lIlI1IIl.rocket=1;
l1ll1IIII1(l11I111II) end;

local function l1llllllI(lllIl1III1lI,lI1l111II111l,l11Ill1l1llI) 
local l1I11ll11l1I1=Vector3.zero;
local ll1I1I1I,llI1lll1I11I1=l1lIIllI(l11Ill1l1llI.CFrame.LookVector),l1lIIllI(l11Ill1l1llI.CFrame.RightVector);
if l1lI1ll1IllII.vec.Magnitude > 0.08 then 

local l1ll1IIlI1=l1lI1ll1IllII.vec;
local llIII1l11l=math.clamp((l1ll1IIlI1.Magnitude - 0.08) / 0.92,0,1);
l1I11ll11l1I1=((ll1I1I1I * (- l1ll1IIlI1.Y)) + (llI1lll1I11I1 * l1ll1IIlI1.X)).Unit * llIII1l11l elseif lI1l111II111l.MoveDirection.Magnitude > 0.1 then 

l1I11ll11l1I1=lI1l111II111l.MoveDirection else 

local l111llII,lIll11IIl1l=llIl1ll1I(lllIl1III1lI,lI1l111II111l);
if (math.abs(l111llII) > 0.05) or (math.abs(lIll11IIl1l) > 0.05) then 
l1I11ll11l1I1=(ll1I1I1I * l111llII) + (llI1lll1I11I1 * lIll11IIl1l) end end;


local l1ll111l=0;
if ((llI11111II() and lI11II11:IsKeyDown(Enum.KeyCode.Space)) or llI1lllI1I1Il) or lIII11llI.up then 
l1ll111l=l1ll111l + 1 end;

if ((llI11111II() and lI11II11:IsKeyDown(Enum.KeyCode.LeftControl)) or l1lIl11I) or lIII11llI.down then 
l1ll111l=l1ll111l - 1 end;

l1I11ll11l1I1=l1I11ll11l1I1 + Vector3.new(0,l1ll111l,0);
return ((l1I11ll11l1I1.Magnitude > 1) and l1I11ll11l1I1.Unit) or l1I11ll11l1I1 end;

local function l11I111l(lIllllIllIIlI,l1lI111lI1,lI1ll1llIlIl,l11llIIIll1) 
lI1IIIl11(l11llIIIll1);
local l1III11l=workspace.CurrentCamera;
local l11III111II1=l1llllllI(l1lI111lI1,lI1ll1llIlIl,l1III11l);
local llIlIlI1l=lIII11llI.rocket or (llI11111II() and lI11II11:IsKeyDown(Enum.KeyCode.LeftShift));
local lIlIl1l11=(llIlIlI1l and (lIlII1lI.vehRocket or 2)) or 1;
lIlI1IIl.rocket=(lIlI1IIl.rocket or 1) + ((lIlIl1l11 - (lIlI1IIl.rocket or 1)) * math.min(lIllllIllIIlI * (lIlII1lI.vehRocketRamp or 4),1));
local ll1lIIll=(lIlII1lI.vehFlySpeed or 150) * lIlI1IIl.rocket;
if lIII11llI.brake then 
l11III111II1=Vector3.zero end;

lIlI1IIl.vel=lIlI1IIl.vel:Lerp(l11III111II1 * ll1lIIll,math.min(lIllllIllIIlI * ((lIII11llI.brake and 8) or 5),1));
l1llIl1I.VectorVelocity=lIlI1IIl.vel;
local lIl11I11I=Vector3.new(l11III111II1.X,0,l11III111II1.Z);
if lIlII1lI.vehFlyTurn == lI11ll1Il1Il("\57\226\82\68\218\90",86) then 
lIlI1IIl.yaw=l1lIIllI(l1III11l.CFrame.LookVector) elseif lIl11I11I.Magnitude > 0.15 then 

lIlI1IIl.yaw=l1lIIllI((lIlI1IIl.yaw or lIl11I11I.Unit):Lerp(lIl11I11I.Unit,math.min(lIllllIllIIlI * 4,1))) end;

local l1IlI1IlllI=((lIlII1lI.vehFlyTilt ~= false) and (math.clamp(lIlI1IIl.vel.Y / math.max(ll1lIIll,1),- 1,1) * math.rad(25))) or 0;
llll11llIlI.CFrame=CFrame.lookAt(Vector3.zero,lIlI1IIl.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(l1IlI1IlllI,0,0);
lI1I1111I1();
llI111lI.Text=((lIlI1IIl.rocket > 1.05) and string.format(lI11ll1Il1Il("\86\173\152\127\132\41\71\203\87\116\90\213",3),lIlI1IIl.rocket)) or lI11ll1Il1Il("",174) end;





local l1I1Il1l={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
lIIlIlIl1IIll.rd=l1I1Il1l;
llIll1Il11111=function() 
local l1lI1Il11=llIlII1I();
local lll1lll111l1=l111Il11l11l.root;
if not (l1lI1Il11 and lll1lll111l1) then 
return  end;

if l1I1Il1l.flying then 
l1I1Il1l.phase=lI11ll1Il1Il("\56\211\197\32\216\67\80",83);
return  end;

if not l11lI1lll1lII(lll1lll111l1) then 
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\141\95\156\21\8\150\24\51",21),Content=lI11ll1Il1Il("\59\68\127\99\248\90\55\254\16\131\150\8\230\237\194\76\170\211\250\91\220\158\171\85\186\101\8\151\28\88\20\211\58\117\91\139\9\233\147\220\56\167\180\35\133\141\167\36\202\243\128",111),Type=lI11ll1Il1Il("\113\69\169\60\221\199\33",64),Force=true});
return  end;

l1I1Il1l.rest=math.clamp(l1III11lII1lI(lll1lll111l1),0.5,8);
l1I1Il1l.flying,l1I1Il1l.phase=true,lI11ll1Il1Il("\56\0\245\2\244\235\114",164);
l1I1Il1l.targetH=l1I1Il1l.rest + (lIlII1lI.rdHover or 12);
l1I1Il1l.vel=lll1lll111l1.AssemblyLinearVelocity;
l1I1Il1l.yaw=l1lIIllI(lll1lll111l1.CFrame.LookVector);
l1I1Il1l.bank,l1I1Il1l.rollStart=0,nil;
l1ll1IIII1(lll1lll111l1) end;

local function l111l1I1IlI(ll111lII,lIllI11Il,lll111Ill,lIIIIlII1) 
lI1IIIl11(lIIIIlII1);
local l111IIIllIll=workspace.CurrentCamera;
local ll1I1IllIIlI=l1III11lII1lI(lIIIIlII1);
local lI1I1lll1lll=l1llllllI(lIllI11Il,lll111Ill,l111IIIllIll);
local l1lIIlIl=Vector3.new(lI1I1lll1lll.X,0,lI1I1lll1lll.Z);
local l1l1I1I1I=lIII11llI.thrust or (llI11111II() and lI11II11:IsKeyDown(Enum.KeyCode.LeftShift));
local lIIIl1111l=(lIlII1lI.rdSpeed or 160) * ((l1l1I1I1I and ((lIlII1lI.rdThrust or 220) / 100)) or 1);
local lllIIlI1=((lIlII1lI.rdAccel or 50) * ((l1l1I1I1I and 2) or 1)) * ((lIII11llI.brake and 2.5) or 1);
if l1I1Il1l.phase == lI11ll1Il1Il("\218\245\5\102\141\183\81",240) then 
l1lIIlIl=l1lIIlIl * 0.35 end;

local ll1l1I1I=(lIII11llI.brake and Vector3.zero) or (l1lIIlIl * lIIIl1111l);
local ll1I111I=Vector3.new(l1I1Il1l.vel.X,0,l1I1Il1l.vel.Z);
local l1IIlllI1=ll1l1I1I - ll1I111I;
local l1II1Il1lI1l=lllIIlI1 * ll111lII;
ll1I111I=((l1IIlllI1.Magnitude <= l1II1Il1lI1l) and ll1l1I1I) or (ll1I111I + (l1IIlllI1.Unit * l1II1Il1lI1l));
local llI11I1I;
if l1I1Il1l.phase == lI11ll1Il1Il("\255\19\84\132\118\248\23",110) then 
llI11I1I=- math.clamp((ll1I1IllIIlI - l1I1Il1l.rest) * 1.4,4,40);
if ll1I1IllIIlI <= (l1I1Il1l.rest + 0.6) then 
l1I1Il1l.flying,l1I1Il1l.phase=false,nil;
l11l1ll1II();
local l111I1lII=l1I1Il1l.yaw or l1lIIllI(lIIIIlII1.CFrame.LookVector);
lIIIIlII1.AssemblyAngularVelocity=Vector3.zero;
lIIIIlII1.AssemblyLinearVelocity=Vector3.new(ll1I111I.X,0,ll1I111I.Z) * 0.5;
lIIIIlII1.CFrame=CFrame.lookAt(lIIIIlII1.Position,lIIIIlII1.Position + l111I1lII);
return  end elseif lIlII1lI.rdHoverHold ~= false then 


l1I1Il1l.targetH=math.clamp(l1I1Il1l.targetH + ((lI1I1lll1lll.Y * 30) * ll111lII),l1I1Il1l.rest + 2,3000);
local llIIllI1=(((lIlII1lI.rdBob ~= false) and (l1I1Il1l.phase ~= lI11ll1Il1Il("\247\227\161\149\96\192\38",126))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
llI11I1I=math.clamp(((l1I1Il1l.targetH + llIIllI1) - ll1I1IllIIlI) * 2.4,- 70,70);
if (l1I1Il1l.phase == lI11ll1Il1Il("\103\100\231\122\12\120\233",72)) and (math.abs(l1I1Il1l.targetH - ll1I1IllIIlI) < 1.5) then 
l1I1Il1l.phase=lI11ll1Il1Il("\73\172\84",229) end else 


llI11I1I=(lI1I1lll1lll.Y * lIIIl1111l) * 0.6;
l1I1Il1l.targetH=ll1I1IllIIlI;
l1I1Il1l.phase=lI11ll1Il1Il("\181\22\156",153) end;

local l1lI1llIl1l=l1I1Il1l.vel.Y + ((llI11I1I - l1I1Il1l.vel.Y) * math.min(ll111lII * 4,1));
l1I1Il1l.vel=Vector3.new(ll1I111I.X,l1lI1llIl1l,ll1I111I.Z);
l1llIl1I.VectorVelocity=l1I1Il1l.vel;
local lI1Il111IIll=l1I1Il1l.yaw or l1lIIllI(lIIIIlII1.CFrame.LookVector);
local llI1l1IlI=lI1Il111IIll;
if lIlII1lI.rdTurn == lI11ll1Il1Il("\223\208\195\50\185\188",116) then 
llI1l1IlI=l1lIIllI(l111IIIllIll.CFrame.LookVector) elseif ll1I111I.Magnitude > 4 then 

llI1l1IlI=l1lIIllI(lI1Il111IIll:Lerp(ll1I111I.Unit,math.min(ll111lII * 3,1))) end;

l1I1Il1l.yaw=llI1l1IlI;
local l1lIIIll=math.asin(math.clamp(lI1Il111IIll:Cross(llI1l1IlI).Y,- 1,1)) / math.max(ll111lII,1 / 240);
local llll1I111=math.rad(lIlII1lI.rdBank or 28);
l1I1Il1l.bank=l1I1Il1l.bank + ((math.clamp((- l1lIIIll) * 0.35,- llll1I111,llll1I111) - l1I1Il1l.bank) * math.min(ll111lII * 4,1));
local l1lIIl1I1ll1=(math.clamp(l1I1Il1l.vel.Y / math.max(lIIIl1111l,40),- 1,1) * math.rad(16)) + (math.clamp(l1IIlllI1:Dot(llI1l1IlI) / math.max(lIIIl1111l,40),- 1,1) * math.rad(4));

local l1Il1111lII=0;
if l1I1Il1l.rollStart then 
local lI1Ill1I1lIIl=(os.clock() - l1I1Il1l.rollStart) / 0.9;
if lI1Ill1I1lIIl >= 1 then 
l1I1Il1l.rollStart=nil else 

local ll1Ill111I=((lI1Ill1I1lIIl < 0.5) and ((2 * lI1Ill1I1lIIl) * lI1Ill1I1lIIl)) or (1 - (((((- 2) * lI1Ill1I1lIIl) + 2) ^ 2) / 2));
l1Il1111lII=((ll1Ill111I * math.pi) * 2) * (l1I1Il1l.rollDir or 1) end end;


local lIIllllII=0;
if l1I1Il1l.flipStart then 
local l1IIII1ll=(os.clock() - l1I1Il1l.flipStart) / 1.0;
if l1IIII1ll >= 1 then 
l1I1Il1l.flipStart=nil else 

local lIIIIlI1I1II=((l1IIII1ll < 0.5) and ((2 * l1IIII1ll) * l1IIII1ll)) or (1 - (((((- 2) * l1IIII1ll) + 2) ^ 2) / 2));
lIIllllII=((lIIIIlI1I1II * math.pi) * 2) * (l1I1Il1l.flipDir or 1) end end;


llll11llIlI.CFrame=(CFrame.lookAt(Vector3.zero,llI1l1IlI) * CFrame.Angles(l1lIIl1I1ll1 + lIIllllII,0,0)) * CFrame.Angles(0,0,l1I1Il1l.bank + l1Il1111lII);
lI1I1111I1();
llI111lI.Text=string.format(lI11ll1Il1Il("\232\105\155\118\244\249\185",119),math.floor((math.max(ll1I1IllIIlI - l1I1Il1l.rest,0) * 0.28) + 0.5)) end;





local lIIlIIl1=lllIIlllIIl1.Folder .. (lI11ll1Il1Il("\150\119\19\152\100\61\53\150",251) .. (tostring(game.PlaceId) .. lI11ll1Il1Il("\65\234\30\142\229",165)));
local l111l1ll1ll=lllIIlllIIl1:ReadJSON(lIIlIIl1);
if type(l111l1ll1ll) ~= lI11ll1Il1Il("\60\216\46\120\95",61) then 
l111l1ll1ll={} end;

local function llIIIl111l1() 
local lII1II1II1Il1={};
for lI11IlIIl1I1 in pairs(l111l1ll1ll) do 
table.insert(lII1II1II1Il1,lI11IlIIl1I1) end;

table.sort(lII1II1II1Il1);
return lII1II1II1Il1 end;

local function l1lllIIl1I1II() 
lllIIlllIIl1:WriteJSON(lIIlIIl1,l111l1ll1ll) end;

local function lIlI1111I1II() 
return lIlII1lI.apRoute and l111l1ll1ll[lIlII1lI.apRoute] end;

local function lIIllI1IIII1I(lI1II1IIII11l) 
local l1I1I1l11Il=l111l1ll1ll[lI1II1IIII11l];
if not l1I1I1l11Il then 
return lI11ll1Il1Il("\180\108\159\211\71\206\115\23",214),lI11ll1Il1Il("",27) end;

local llIII1II=# l1I1I1l11Il.p;
local ll1lIlIl1Il=0;
for llIIllll1=2,llIII1II do 
local lI1II1111I,ll1I11lI=l1I1I1l11Il.p[llIIllll1 - 1],l1I1I1l11Il.p[llIIllll1];
ll1lIlIl1Il=ll1lIlIl1Il + Vector3.new(ll1I11lI[1] - lI1II1111I[1],ll1I11lI[2] - lI1II1111I[2],ll1I11lI[3] - lI1II1111I[3]).Magnitude end;

return lI1II1IIII11l,string.format(lI11ll1Il1Il("\12\193\111\166\62\116\58\161\91\80\156\102\108\159\247\108\212\21\253\17\225\168\128\69\245\129\188\74\207\10\193\75\41\160\203\69\145\145\27\155\111",247),llIII1II,math.floor(ll1lIlIl1Il * 0.28),# (l1I1I1l11Il.m or {}),math.floor(llIII1II * 0.1)) end;

local function lIIl1l1ll1ll() 
l1111111I:Refresh(llIIIl111l1(),true);
llIIl1IlII:Set(lIIllI1IIII1I(lIlII1lI.apRoute)) end;

l1111111I.Callback=function() 
llIIl1IlII:Set(lIIllI1IIII1I(lIlII1lI.apRoute)) end;

lIIl11lI1:Button({Name=lI11ll1Il1Il("\203\128\242\108\157\221",219),Action=lI11ll1Il1Il("\97\183\244\225\18\147",206),Callback=function() 
local l1II1111lI=lIlII1lI.apRename;
local l1l1ll11=lIlII1lI.apRoute;
if (((l1l1ll11 and l111l1ll1ll[l1l1ll11]) and l1II1111lI) and (l1II1111lI ~= lI11ll1Il1Il("",117))) and (not l111l1ll1ll[l1II1111lI]) then 
l111l1ll1ll[l1II1111lI],l111l1ll1ll[l1l1ll11]=l111l1ll1ll[l1l1ll11],nil;
l1lllIIl1I1II();
lIIl1l1ll1ll();
l1111111I:Set(l1II1111lI) end end});


lIIl11lI1:Button({Name=lI11ll1Il1Il("\95\51\187\83\10\57\243\56\211\228\58\210",28),Action=lI11ll1Il1Il("\183\127\233\172\212\68",185),Danger=true,Callback=function() 
local lIl11lIIlI1I=lIlII1lI.apRoute;
if lIl11lIIlI1I and l111l1ll1ll[lIl11lIIlI1I] then 
l111l1ll1ll[lIl11lIIlI1I]=nil;
l1lllIIl1I1II();
lIIl1l1ll1ll() end end});



local l11lIllIlllI={points=nil,marks=nil,last=0};
l1IIll1I=function() 
if lIIlIlIl1IIll.recording then 
lIIlIlIl1IIll.recording=false;
local l11llIl1l=l11lIllIlllI.points;
if l11llIl1l and ((# l11llIl1l) >= 5) then 
local lIlIIIll=1;
while l111l1ll1ll[lI11ll1Il1Il("\219\106\90\194\84\93",87) .. lIlIIIll] do 
lIlIIIll=lIlIIIll + 1 end;

local lllIl11l1I=lI11ll1Il1Il("\128\66\205\90\98\216",177) .. lIlIIIll;
l111l1ll1ll[lllIl11l1I]={p=l11llIl1l,m=l11lIllIlllI.marks};
l1lllIIl1I1II();
lIIl1l1ll1ll();
l1111111I:Set(lllIl11l1I);
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\98\64\40\160\227\135\51\193\130",120),Content=lllIl11l1I .. (lI11ll1Il1Il("\40\10\237\162\159\81\128\110",125) .. ((# l11llIl1l) .. lI11ll1Il1Il("\232\224\209\24\130\110\64\5\247",207))),Type=lI11ll1Il1Il("\9\246\92\66\205\72\244",86),Force=true}) else 

lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\157\132\26\248\123\116\232\72\31",52),Content=lI11ll1Il1Il("\65\157\207\20\250\54\132\186\101\211\28\25\247\121\35\14\131\12\69\100\207\245\1\51\223\39\209",238),Type=lI11ll1Il1Il("\4\243\168\174\86\216\55",142),Force=true}) end;

l11lIllIlllI.points=nil;
return  end;

if not llIlII1I() then 
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\146\176\56\176\211\183\35\209\242",136),Content=lI11ll1Il1Il("\171\41\26\161\117\164\195\125\201\6\110\228\49\59\125\231\27\68\48",255),Type=lI11ll1Il1Il("\175\193\252\15\149\132\164",223),Force=true});
return  end;

l11lIllIlllI.points,l11lIllIlllI.marks,l11lIllIlllI.last={},{},0;
lIIlIlIl1IIll.recording=true;
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\233\211\84\185\236\216\26\132\123",188),Content=lI11ll1Il1Il("\144\64\66\178\84\141\206\177\60\103\76\175\79\29\34\204\106\130\207\21\241\29\117\235\122\165\157\10\241\177\168\25\192\61\43\151\101\226\231\30\200\155\232\221\115\41\0\236\10",211),Type=lI11ll1Il1Il("\211\45\153\142",150),Force=true}) end;

lIIIIl1lII1I1=function() 
if (lIIlIlIl1IIll.recording and l11lIllIlllI.points) and ((# l11lIllIlllI.points) > 0) then 
table.insert(l11lIllIlllI.marks,# l11lIllIlllI.points);
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\41\227\201\63",99),Content=lI11ll1Il1Il("\124\180\66\209\107\241",229) .. ((# l11lIllIlllI.marks) .. lI11ll1Il1Il("\211\119\228\187\203\68\128\130",185)),Type=lI11ll1Il1Il("\32\171\137\25",151),Force=true}) end end;


local function lIIl1lIIl(l1111III11) 
if (os.clock() - l11lIllIlllI.last) < 0.1 then 
return  end;

l11lIllIlllI.last=os.clock();
local ll11l1Il1l,lI1l1Ill11l=l1111III11.Position,l1111III11.AssemblyLinearVelocity;
local llI1II11=l1111III11.CFrame.LookVector;
local ll1llIlI1ll1=l11lIllIlllI.points;

local l1l111lII=ll1llIlI1ll1[# ll1llIlI1ll1];
if (l1l111lII and (lI1l1Ill11l.Magnitude < 0.5)) and (Vector3.new(ll11l1Il1l.X - l1l111lII[1],ll11l1Il1l.Y - l1l111lII[2],ll11l1Il1l.Z - l1l111lII[3]).Magnitude < 0.3) then 
return  end;

if (# ll1llIlI1ll1) < 9000 then 
table.insert(ll1llIlI1ll1,{math.floor(ll11l1Il1l.X * 10) / 10,math.floor(ll11l1Il1l.Y * 10) / 10,math.floor(ll11l1Il1l.Z * 10) / 10,math.floor(lI1l1Ill11l.Magnitude),math.floor(llI1II11.X * 100) / 100,math.floor(llI1II11.Z * 100) / 100}) end end;




local l1IlIlll1;
local function l1I1IlIII1() 
if l1IlIlll1 then 
l1IlIlll1:Destroy();
l1IlIlll1=nil end end;


local function lI1lll1l1ll(l1Il1lIl1Il) 
l1I1IlIII1();
if not l1Il1lIl1Il then 
return  end;

l1IlIlll1=Instance.new(lI11ll1Il1Il("\42\46\210\35\158\159",132));
l1IlIlll1.Name=lI11ll1Il1Il("\94\252\188\248\116\159\198\253",202);
local l1lIIIII1IIll=math.max(1,math.floor((# l1Il1lIl1Il.p) / 150));
for l1IlII111=1 + l1lIIIII1IIll,# l1Il1lIl1Il.p,l1lIIIII1IIll do 
local lll1IlIIIIll,lllIl1llI=l1Il1lIl1Il.p[l1IlII111 - l1lIIIII1IIll],l1Il1lIl1Il.p[l1IlII111];
local lIlIIIlII11II,llIII1Il=Vector3.new(lll1IlIIIIll[1],lll1IlIIIIll[2] - 1.5,lll1IlIIIIll[3]),Vector3.new(lllIl1llI[1],lllIl1llI[2] - 1.5,lllIl1llI[3]);
local ll11l111=(llIII1Il - lIlIIIlII11II).Magnitude;
if ll11l111 > 0.2 then 
l1lI1IlIIl(lI11ll1Il1Il("\168\33\28\245",255),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lllIIlllIIl1.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,ll11l111),CFrame=CFrame.lookAt((lIlIIIlII11II + llIII1Il) / 2,llIII1Il),Parent=l1IlIlll1}) end end;


l1IlIlll1.Parent=workspace end;

l111lI1l1lllI.apPreview.Callback=function(l11111l111I1) 
if l11111l111I1 then 
lI1lll1l1ll(lIlI1111I1II()) else 

l1I1IlIII1() end end;




local lII1Il1lII1={playing=false};
lIIlIlIl1IIll.ap=lII1Il1lII1;
local function l1IIl1lI(l1I1I1lI11Il) 
if not lII1Il1lII1.playing then 
return  end;

lII1Il1lII1.playing=false;
l11l1ll1II();

local ll1I11Ill=l111Il11l11l.root;
if (ll1I11Ill and ll1I11Ill.Parent) and (not ll1I11Ill.Anchored) then 
ll1I11Ill.AssemblyLinearVelocity=Vector3.new(0,math.min(ll1I11Ill.AssemblyLinearVelocity.Y,0),0);
ll1I11Ill.AssemblyAngularVelocity=Vector3.zero end;


if ll1I11Ill and ll1I11Ill.Parent then 
if lII1Il1lII1.wasRoadster and lIlII1lI.vehRoadster then 
l1I1Il1l.flying,l1I1Il1l.phase,l1I1Il1l.vel=true,lI11ll1Il1Il("\12\255\118",70),Vector3.zero;
l1I1Il1l.rest=math.clamp(l1III11lII1lI(ll1I11Ill),0.5,8);
l1I1Il1l.targetH=math.max(l1III11lII1lI(ll1I11Ill),l1I1Il1l.rest + 2);
l1ll1IIII1(ll1I11Ill) elseif lII1Il1lII1.wasFlying and lIlII1lI.vehFlyOn then 

lIIlIlIl1IIll.flying,lIlI1IIl.vel=true,Vector3.zero;
l1ll1IIII1(ll1I11Ill) end end;


if l1I1I1lI11Il then 
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\157\132\26\248\123\116\232\72\31",52),Content=l1I1I1lI11Il,Type=lI11ll1Il1Il("\125\156\141\107",19),Force=true}) end end;


local function lIllI1Ill(llIlIl1II1ll) 
local llll1l11ll,l1I111IlIlI=nil,lIlII1lI.fmRange or 20;
for llII1lI1l1,l1I1l11IIII in ipairs(workspace:GetDescendants()) do 
if l1I1l11IIII:IsA(lI11ll1Il1Il("\168\27\243\156\163\72\217\34\118\176\127\238\198\66\217",141)) and l1I1l11IIII.Enabled then 
local lllll1I111II=l1I1l11IIII.Parent;
local l1lII11II11=lllll1I111II and ((lllll1I111II:IsA(lI11ll1Il1Il("\250\225\221\36\140\107\81\168",191)) and lllll1I111II.Position) or (lllll1I111II:IsA(lI11ll1Il1Il("\11\199\91\80\59\163\250\135\13\214",102)) and lllll1I111II.WorldPosition));
if l1lII11II11 then 
local l1IIl1lllIl=(l1lII11II11 - llIlIl1II1ll).Magnitude;
if l1IIl1lllIl < l1I111IlIlI then 
llll1l11ll,l1I111IlIlI=l1I1l11IIII,l1IIl1lllIl end end end end;




if llll1l11ll and fireproximityprompt then 
pcall(fireproximityprompt,llll1l11ll);
return true end;

return false end;

llIIIllII111I=function() 
if lII1Il1lII1.playing then 
l1IIl1lI(lI11ll1Il1Il("\224\38\117\112\143\19\244\155",78));
return  end;

local l11I1lI11II1I=lIlI1111I1II();
if (not l11I1lI11II1I) or ((# l11I1lI11II1I.p) < 2) then 
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\169\44\216\155\170\60\172\73\107",157),Content=lI11ll1Il1Il("\117\219\75\98\144\111\167\200\16\193\144\255\143\111\114\30\222\92\171\137\50\179\69\92\195\10\67\58\228\8\226\152\110\253\35\77\237\5\130\169\121\253\255\222\115\143\146\217\226\122\151\173\91\151\24\13\192\115\46\84\206\54\12",178),Type=lI11ll1Il1Il("\141\98\205\207\65\213\96",214),Force=true});
return  end;

local l1ll1I11IIl11=llIlII1I();
local lIIllI1Il=l111Il11l11l.root;
if not (l1ll1I11IIl11 and lIIllI1Il) then 
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\142\85\185\46\27\155\1\94\60",5),Content=lI11ll1Il1Il("\48\28\232\47\58\64\191\15\22\119\138\240\68\63\223\13\128\145\66",56),Type=lI11ll1Il1Il("\128\15\234\211\59\53\176",98),Force=true});
return  end;

if not l11lI1lll1lII(lIIllI1Il) then 
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\233\133\170\62\188\83\127\163\77",175),Content=lI11ll1Il1Il("\215\22\58\198\53\221\131\28\144\179\213\67\183\184\224\16\134\97\191\30\241\57\63\151\26\21\43\220\45\109\22\175\22\231\222\46\196\174\231\62\184\215\183\40\212\216\197\56\166\65\5",131),Type=lI11ll1Il1Il("\167\50\109\4\178\68\21",10),Force=true});
return  end;

lII1Il1lII1.wasFlying=lIIlIlIl1IIll.flying;
lII1Il1lII1.wasRoadster=l1I1Il1l.flying;
if lIIlIlIl1IIll.flying then 
lIIlIlIl1IIll.flying=false end;

if l1I1Il1l.flying then 
l1I1Il1l.flying,l1I1Il1l.phase=false,nil end;

lII1Il1lII1.route,lII1Il1lII1.i,lII1Il1lII1.dir,lII1Il1lII1.loops,lII1Il1lII1.started=l11I1lI11II1I,1,1,0,os.clock();
lII1Il1lII1.wait,lII1Il1lII1.vel=nil,lIIllI1Il.AssemblyLinearVelocity;
lII1Il1lII1.marks={};
for l1l1llIlI1l,llII1lllllI1 in ipairs(l11I1lI11II1I.m or {}) do 
lII1Il1lII1.marks[llII1lllllI1]=true end;


local llllIl1l1Ill,l11IIlll1l=1,math.huge;
for l1llII11IIlI,llIll1l1I in ipairs(l11I1lI11II1I.p) do 
local lll1lIl1=(Vector3.new(llIll1l1I[1],llIll1l1I[2],llIll1l1I[3]) - lIIllI1Il.Position).Magnitude;
if lll1lIl1 < l11IIlll1l then 
llllIl1l1Ill,l11IIlll1l=l1llII11IIlI,lll1lIl1 end end;



local llll1Il11I=llllIl1l1Ill > ((# l11I1lI11II1I.p) - math.max(3,math.floor((# l11I1lI11II1I.p) * 0.05)));
if (l11IIlll1l < 25) and (not llll1Il11I) then 
lII1Il1lII1.i,lII1Il1lII1.toStart=llllIl1l1Ill,false else 

lII1Il1lII1.i,lII1Il1lII1.toStart=1,(lIlII1lI.apGoStart ~= false) or llll1Il11I end;

lII1Il1lII1.playing=true;
l1ll1IIII1(lIIllI1Il);
if lIlII1lI.apPreview then 
lI1lll1l1ll(l11I1lI11II1I) end end;


local function lIIIll1l1(ll111II1) 
return Vector3.new(ll111II1[1],ll111II1[2],ll111II1[3]) end;

local function ll11I1l1llI(lIIIll1lIll11) 
local lIIl1l1I1I1=lIlII1lI.apSpeedMode or lI11ll1Il1Il("\153\76\47\56",246);
local l1lI1I11Il;
if lIIl1l1I1I1 == lI11ll1Il1Il("\77\15\159\67\10",12) then 
l1lI1I11Il=lIlII1lI.apFixed or 150 elseif lIIl1l1I1I1 == lI11ll1Il1Il("\209\2\136\151\231\64",241) then 

l1lI1I11Il=math.max(lIIIll1lIll11[4],15) * (lIlII1lI.apMult or 1.5) else 

l1lI1I11Il=math.max(lIIIll1lIll11[4],15) end;

if lIlII1lI.apLimitOn then 
l1lI1I11Il=math.min(l1lI1I11Il,lIlII1lI.apLimit or 300) end;

return l1lI1I11Il end;

local function l1I1IlI1(lI111II11) 
local l1IlI1Il=lII1Il1lII1.route;
lII1Il1lII1.loops=lII1Il1lII1.loops + 1;
local lIllllIIl1III=lIlII1lI.apLoop or lI11ll1Il1Il("\51\247\160\202",186);
if (lIllllIIl1III == lI11ll1Il1Il("\27\100\81\129",79)) or (lIlII1lI.apLoopsOn and (lII1Il1lII1.loops >= (lIlII1lI.apLoops or 10))) then 
l1IIl1lI(lI11ll1Il1Il("\81\109\63\4\234\6\166\140\116\138\108\105\237\127\73",254));
return  end;

if lIlII1lI.apWaitOn then 
lII1Il1lII1.wait=os.clock() + (lIlII1lI.apWait or 3) end;

if lIllllIIl1III == lI11ll1Il1Il("\74\138\113\102\165\107\8\124\244",54) then 
lII1Il1lII1.dir=- lII1Il1lII1.dir;
lII1Il1lII1.i=((lII1Il1lII1.dir == 1) and 1) or (# l1IlI1Il.p) else 

lII1Il1lII1.dir=1;
if lIlII1lI.apReturn == lI11ll1Il1Il("\135\87\22\69\175\57\194\225",46) then 
local lI1111lIIIlI=l1IlI1Il.p[1];
lI111II11.CFrame=CFrame.lookAt(lIIIll1l1(lI1111lIIIlI),lIIIll1l1(lI1111lIIIlI) + Vector3.new(lI1111lIIIlI[5],0,lI1111lIIIlI[6]));
lII1Il1lII1.i=2 else 

lII1Il1lII1.i,lII1Il1lII1.toStart=1,true end end end;



local function lIlI1lll1(llI1l11l1l1l,l1llll1I1I11,llI1lIlIII,lIl11lll1lIl) 
lI1IIIl11(lIl11lll1lIl);
local l1IlllIlIl1=lII1Il1lII1.route;
if lIlII1lI.apTimeOn and ((os.clock() - lII1Il1lII1.started) > ((lIlII1lI.apTime or 30) * 60)) then 
l1IIl1lI(lI11ll1Il1Il("\221\108\66\211\17\17\157\24\225\164\222\67\201\59\16\132\124\241\177",87));
return  end;


if lIlII1lI.apTakeover ~= false then 
local lIII1IIIl1I1I,llI1ll1III=llIl1ll1I(l1llll1I1I11,llI1lIlIII);
if ((lIII11llI.brake or (llI1lIlIII.MoveDirection.Magnitude > 0.3)) or (math.abs(lIII1IIIl1I1I) > 0.3)) or (math.abs(llI1ll1III) > 0.5) then 
l1IIl1lI(lI11ll1Il1Il("\242\169\50\230\250\195\44\177\44\78\168\66\41\99",172));
return  end end;


if lII1Il1lII1.wait then 
l1llIl1I.VectorVelocity=Vector3.zero;
lII1Il1lII1.vel=Vector3.zero;
lI1I1111I1();
if os.clock() < lII1Il1lII1.wait then 
return  end;

lII1Il1lII1.wait=nil end;

local lII11ll1=l1IlllIlIl1.p[lII1Il1lII1.i];
local lI1I1II1l=lIIIll1l1(lII11ll1);
local lIII1Ill1II=lIl11lll1lIl.Position;
local llllIlIl1;
if lII1Il1lII1.toStart then 
llllIlIl1=math.max(lIlII1lI.apFixed or 150,80);
if (lI1I1II1l - lIII1Ill1II).Magnitude < 6 then 
lII1Il1lII1.toStart=false end else 


llllIlIl1=ll11I1l1llI(lII11ll1);

local l1llI1II1I1l=math.max(3,(llllIlIl1 * llI1l11l1l1l) * 2.5);
local lII111l1=0;
while ((lI1I1II1l - lIII1Ill1II).Magnitude < l1llI1II1I1l) and (lII111l1 < 20) do 
lII111l1=lII111l1 + 1;
if lII1Il1lII1.marks[lII1Il1lII1.i] and lIlII1lI.vehFarmOn then 
lII1Il1lII1.marks[lII1Il1lII1.i]=nil;
if (lIlII1lI.fmWait or 3) > 0 then 
lII1Il1lII1.wait=os.clock() + (lIlII1lI.fmWait or 3) end;

if lIlII1lI.fmInteract ~= false then 
lIllI1Ill(lIII1Ill1II) end end;


local llIl11l1=lII1Il1lII1.i + lII1Il1lII1.dir;
if (llIl11l1 < 1) or (llIl11l1 > (# l1IlllIlIl1.p)) then 
l1I1IlI1(lIl11lll1lIl);
return  end;

lII1Il1lII1.i=llIl11l1;
lII11ll1=l1IlllIlIl1.p[lII1Il1lII1.i];
lI1I1II1l=lIIIll1l1(lII11ll1) end end;


local llll1l1Il111=lI1I1II1l - lIII1Ill1II;
local lllIlI11=((llll1l1Il111.Magnitude > 0.01) and (llll1l1Il111.Unit * llllIlIl1)) or Vector3.zero;
lII1Il1lII1.vel=lII1Il1lII1.vel:Lerp(lllIlI11,math.min(llI1l11l1l1l * 6,1));
l1llIl1I.VectorVelocity=lII1Il1lII1.vel;
local l11lIlll=Vector3.new(lII1Il1lII1.vel.X,0,lII1Il1lII1.vel.Z);
local l1llI1lI11lII=((l11lIlll.Magnitude > 2) and l11lIlll.Unit) or l1lIIllI(lIl11lll1lIl.CFrame.LookVector);
if (lII1Il1lII1.dir == (- 1)) and lII11ll1[5] then 

l1llI1lI11lII=l1lIIllI(Vector3.new(lII11ll1[5],0,lII11ll1[6])) end;

local ll1lllII=math.clamp(lII1Il1lII1.vel.Y / math.max(llllIlIl1,20),- 0.6,0.6) * 0.5;
llll11llIlI.CFrame=CFrame.lookAt(Vector3.zero,l1llI1lI11lII) * CFrame.Angles(ll1lllII,0,0);
lI1I1111I1();
llI111lI.Text=string.format(lI11ll1Il1Il("\243\24\140\65\7\253\65\124\102",209),math.floor((lII1Il1lII1.i / (# l1IlllIlIl1.p)) * 100)) end;





local l1l1ll1ll={};
local function l11ll1lI11() 
for ll1llllI11,l11IlIlII in pairs(l1l1ll1ll) do 
if ll1llllI11.Parent then 
ll1llllI11.CanCollide=l11IlIlII end end;


l1l1ll1ll={} end;

lI1Il1111l1(lllI1IIl11I1.Stepped:Connect(function() 
local l11111ll=(lIIlIl11ll() and lIlII1lI.vehNoclip) or (lII1Il1lII1.playing and (lIlII1lI.apNoclip ~= false));
if l11111ll and l111Il11l11l.all then 
for lIl1lIIl,l11IllIl in ipairs(l111Il11l11l.all) do 
if l11IllIl.Parent and l11IllIl.CanCollide then 
if l1l1ll1ll[l11IllIl] == nil then 
l1l1ll1ll[l11IllIl]=true end;

l11IllIl.CanCollide=false end end elseif next(l1l1ll1ll) then 



l11ll1lI11() end end));






local l11IIIII;



local ll111l11lI={lI11ll1Il1Il("\4\131\119\86\183",226),lI11ll1Il1Il("\7\7\245\105\39",56),lI11ll1Il1Il("\186\46\6\146",23),lI11ll1Il1Il("\148\106\61\95",58),lI11ll1Il1Il("\190\74\221\212",230),lI11ll1Il1Il("\112\135\152\112",19),lI11ll1Il1Il("\55\147\23\93",25),lI11ll1Il1Il("\237\21\255\111",69),lI11ll1Il1Il("\64\59\171\237",121),lI11ll1Il1Il("\49\4\138",180),lI11ll1Il1Il("\1\54\218\68\177\229",32)};
local function lll1Illl11lll(lIIl11l1l) 
lIIl11l1l=string.lower(lIIl11l1l);
for lI11IIlI,l11Illllll in ipairs(ll111l11lI) do 
if string.find(lIIl11l1l,l11Illllll,1,true) then 
return true end end;


return false end;

local function l11lll1I1II(lIl11lIIII1lI) 
local lIIlII11Ill1I=string.lower(lIl11lIIII1lI.Name);
if (string.find(lIIlII11Ill1I,lI11ll1Il1Il("\65\124\142\231\8",112),1,true) or string.find(lIIlII11Ill1I,lI11ll1Il1Il("\123\137\127\228",197),1,true)) or string.find(lIIlII11Ill1I,lI11ll1Il1Il("\119\108\206\74",88),1,true) then 
return true end;

return ((((((((lIIlII11Ill1I == lI11ll1Il1Il("\192\232",224)) or (lIIlII11Ill1I == lI11ll1Il1Il("\159\7",39))) or (lIIlII11Ill1I == lI11ll1Il1Il("\248\31",166))) or (lIIlII11Ill1I == lI11ll1Il1Il("\107\231",199))) or (lIIlII11Ill1I == lI11ll1Il1Il("\255\20",110))) or (lIIlII11Ill1I == lI11ll1Il1Il("\174\151",52))) or (lIIlII11Ill1I == lI11ll1Il1Il("\83\162",245))) or (lIIlII11Ill1I == lI11ll1Il1Il("\132\59",157))) or (lIIlII11Ill1I == lI11ll1Il1Il("\75\231",123)) end;

local llIIllIlI1lIl={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local l11lIllllI111;
local function lllI1l1llIIll() 
if l11lIllllI111 ~= nil then 
return l11lIllllI111 or nil end;

l11lIllllI111=false;
for lIlIII1III,l1l1II11l1ll1 in ipairs({game:GetService(lI11ll1Il1Il("\26\220\60\120\83\150\1\242\218\52\14\165\180\48\188\198\189",61)),game:GetService(lI11ll1Il1Il("\153\195\87\138\199\239\2\142\137\165\120\174\9\30\128",204)),workspace}) do 
local ll1lIlIlI,l1lIl1I1=pcall(l1l1II11l1ll1.GetDescendants,l1l1II11l1ll1);
if ll1lIlIlI then 
for l1I1IIll,ll1llIlII1I1 in ipairs(l1lIl1I1) do 
if (ll1llIlII1I1:IsA(lI11ll1Il1Il("\116\163\137\96\136\126\107\235\92\8\117\249\4\93\148",35)) and lll1Illl11lll(ll1llIlII1I1.Name)) and (not ll1llIlII1I1:IsDescendantOf(l111Il11l11l.model or game)) then 
l11lIllllI111=ll1llIlII1I1;
return ll1llIlII1I1 end end end end;




return nil end;


local function lIII11Illll1l(lIIII1I11I,llIl1I1lI) 
local l1lIlI1llIII,ll1ll1Il={},{};
local function lll1II1lIl(llIl1I1l) 
local llIl1lI11=llIl1I1l.AssemblyRootPart;
if (((llIl1lI11 and (llIl1lI11 ~= llIl1I1lI)) and (not ll1ll1Il[llIl1lI11])) and (llIl1lI11.Size.Magnitude > 1)) and ((# l1lIlI1llIII) < 8) then 
ll1ll1Il[llIl1lI11]=true;
table.insert(l1lIlI1llIII,llIl1lI11) end end;



for lIlI11Illll,l11I1lII111l in ipairs(l111Il11l11l.loose) do 
local l1111l1II=string.lower(l11I1lII111l.Name);
if l11I1lII111l.Parent and ((string.find(l1111l1II,lI11ll1Il1Il("\199\91\26\111\23",106),1,true) or string.find(l1111l1II,lI11ll1Il1Il("\172\32\206\225",173),1,true)) or string.find(l1111l1II,lI11ll1Il1Il("\215\83\199\156",233),1,true)) then 
lll1II1lIl(l11I1lII111l) end end;



if (# l1lIlI1llIII) == 0 then 
for lIIIIIllI1,ll1Ill1ll1 in ipairs(lIIII1I11I:GetDescendants()) do 
if ll1Ill1ll1:IsA(lI11ll1Il1Il("\171\156\114\232\182\237\112\128\197\224\25\99\141\183\66",184)) or ll1Ill1ll1:IsA(lI11ll1Il1Il("\96\211\89\16\158\21\230\181\161\92\196\29\24\134\102\253\225\91\204\135\244",105)) then 
for lIlIIlIll1l1,l1l1I1IlIll1l in ipairs({ll1Ill1ll1.Attachment0,ll1Ill1ll1.Attachment1}) do 
local llI1llII=l1l1I1IlIll1l and l1l1I1IlIll1l.Parent;
if llI1llII and llI1llII:IsA(lI11ll1Il1Il("\9\71\212\3\126\109\145\14",76)) then 
local l1ll1II1llIl1=llI1llII.Size;
local ll1I11lI11Il1=((math.abs(l1ll1II1llIl1.Y - l1ll1II1llIl1.Z) < 0.5) or (math.abs(l1ll1II1llIl1.X - l1ll1II1llIl1.Y) < 0.5)) or (math.abs(l1ll1II1llIl1.X - l1ll1II1llIl1.Z) < 0.5);
if ll1I11lI11Il1 then 
lll1II1lIl(llI1llII) end end end end end end;






return l1lIlI1llIII end;

local function l1IllII1llllI() 
for l1IIII1I1lI,l11II11l11 in ipairs(llIIllIlI1lIl.emitters) do 
local l11II1Il1I=l11II11l11.obj;
if l11II1Il1I.Parent then 
pcall(function() 
l11II1Il1I.Enabled=l11II11l11.enabled;
if l11II1Il1I:IsA(lI11ll1Il1Il("\74\130\109\117\225\120\11\119\214\31\83\148\107\243\2",54)) then 
l11II1Il1I.Rate=l11II11l11.rate end end) end end;




for l1III1Il1l11,l1l1III11I in ipairs(llIIllIlI1lIl.cloned) do 
pcall(l1l1III11I.Destroy,l1l1III11I) end;

local l1IlIllII1l=llIIllIlI1lIl.model;
if (l1IlIllII1l and l1IlIllII1l.Parent) and (l1IlIllII1l:GetAttribute(lI11ll1Il1Il("\252\91\181\194\254",205)) ~= nil) then 
pcall(l1IlIllII1l.SetAttribute,l1IlIllII1l,lI11ll1Il1Il("\200\211\55\193\175",100),false) end;

llIIllIlI1lIl.model,llIIllIlI1lIl.emitters,llIIllIlI1lIl.cloned,llIIllIlI1lIl.level=nil,{},{},nil end;

local function lIIlIl1ll1l(l111IIIIIll1l) 
l1IllII1llllI();
llIIllIlI1lIl.model=l111IIIIIll1l;
for lIll1III,l1l111lI in ipairs(l111IIIIIll1l:GetDescendants()) do 
if ((l1l111lI:IsA(lI11ll1Il1Il("\143\81\143\5\18\129\17\36\125\196\53\80\126\128\2",21)) or l1l111lI:IsA(lI11ll1Il1Il("\151\79\116\159\100",195))) and l1l111lI.Parent) and ((lll1Illl11lll(l1l111lI.Name) or lll1Illl11lll(l1l111lI.Parent.Name)) or (l1l111lI.Parent:IsA(lI11ll1Il1Il("\86\147\152\97\161\12\5\234",19)) and l11lll1I1II(l1l111lI.Parent))) then 
table.insert(llIIllIlI1lIl.emitters,{obj=l1l111lI,enabled=l1l111lI.Enabled,rate=(l1l111lI:IsA(lI11ll1Il1Il("\226\44\170\122\78\187\73\60\6\167\60\109\36\180\70",209)) and l1l111lI.Rate) or 0}) end end;


if (# llIIllIlI1lIl.emitters) == 0 then 
local lI1lIlIll111=lllI1l1llIIll();
if lI1lIlIll111 then 
for l1I1lIII1III,llllI1l1I1 in ipairs(l111Il11l11l.all) do 
if (llllI1l1I1.Parent and l11lll1I1II(llllI1l1I1)) and ((# llIIllIlI1lIl.cloned) < 6) then 
local lI11l1ll=lI1lIlIll111:Clone();
lI11l1ll.Enabled=false;
lI11l1ll.Parent=llllI1l1I1;
table.insert(llIIllIlI1lIl.cloned,lI11l1ll);
table.insert(llIIllIlI1lIl.emitters,{obj=lI11l1ll,enabled=false,rate=lI11l1ll.Rate}) end end end end end;





local function ll1IIlII(lII11II111Il,lI1I11llI) 
if llIIllIlI1lIl.model ~= lII11II111Il then 
lIIlIl1ll1l(lII11II111Il) end;

if (lII11II111Il:GetAttribute(lI11ll1Il1Il("\28\187\85\98\94",45)) ~= nil) and (lII11II111Il:GetAttribute(lI11ll1Il1Il("\180\1\86\44\207",42)) ~= true) then 
pcall(lII11II111Il.SetAttribute,lII11II111Il,lI11ll1Il1Il("\226\246\18\148\96",224),true) end;

local lll1Illl11l=(os.clock() - llIIllIlI1lIl.lastEmit) > 0.12;
if lll1Illl11l then 
llIIllIlI1lIl.lastEmit=os.clock() end;

for llI1IlII1lI1I,lllIIIII in ipairs(llIIllIlI1lIl.emitters) do 
local l1I1lII1=lllIIIII.obj;
if l1I1lII1.Parent then 
l1I1lII1.Enabled=true;
if l1I1lII1:IsA(lI11ll1Il1Il("\90\146\29\5\241\104\59\71\230\15\67\100\155\227\18",38)) then 
l1I1lII1.Rate=math.max(lllIIIII.rate,15) * (0.3 + (lI1I11llI * 0.4));

if lll1Illl11l then 
pcall(l1I1lII1.Emit,l1I1lII1,lI1I11llI) end end end end end;





local function llllllIlI1ll1() 
l1Illl1I.Visible,l1IIIll1IlI.Visible=false,false;
if llIIllIlI1lIl.model then 
l1IllII1llllI() end;

if lI1ll1I1 then 
lI1ll1I1=false;
l1l1lIl1();
if lIIlIlIl1IIll.zoomSaved then 
lll1llI1l.CameraMaxZoomDistance=lIIlIlIl1IIll.zoomSaved[2];
lll1llI1l.CameraMinZoomDistance=lIIlIlIl1IIll.zoomSaved[1];
lIIlIlIl1IIll.zoomSaved=nil end;

for l111II1l1II in pairs(lllIlIIIIIl1l) do 
ll1l1ll1lI1(l111II1l1II) end end end;



lI1Il1111l1(lllI1IIl11I1.Heartbeat:Connect(function(lI1l11Ill1Il1) 
lIlIl1ll();
if not lll1Ill11IlII() then 
if lIIlIlIl1IIll.jumpLocked then 
pcall(function() 
lIIlIlIl1IIll.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lIIlIlIl1IIll.jumpLocked=nil end;

llllllIlI1ll1();
if l1llIl1I then 
l11l1ll1II() end;

lIIlIlIl1IIll.flying,l1I1Il1l.flying,lIIlIlIl1IIll.recording=false,false,false;
if lII1Il1lII1.playing then 
l1IIl1lI() end;

return  end;

local lIlII1l1111=l1111I1l();
local lIIIIII1=lIlII1l1111 and llIlII1I();
local lll1ll11l1=l111Il11l11l.root;
if lIIlIlIl1IIll.jumpLocked and (not ((lIIIIII1 and lll1ll11l1) and lll1ll11l1.Parent)) then 
pcall(function() 
lIIlIlIl1IIll.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lIIlIlIl1IIll.jumpLocked=nil end;

if not ((lIIIIII1 and lll1ll11l1) and lll1ll11l1.Parent) then 
llllllIlI1ll1();
if l1llIl1I then 
l11l1ll1II() end;

lIIlIlIl1IIll.flying,l1I1Il1l.flying,l1I1Il1l.phase,lIIlIlIl1IIll.cruise=false,false,nil,false;
if lII1Il1lII1.playing then 
lII1Il1lII1.paused=true end;

return  end;

if lII1Il1lII1.paused and lII1Il1lII1.playing then 

lII1Il1lII1.paused=false;
l1ll1IIII1(lll1ll11l1) end;

local llI1I1IlI=lll1ll11l1.AssemblyLinearVelocity;
local l1111l1lI=Vector3.new(llI1I1IlI.X,0,llI1I1IlI.Z).Magnitude;

local llII111lllI=lIlII1lI.vehSeatLock ~= false;
if lIlII1l1111:GetStateEnabled(Enum.HumanoidStateType.Jumping) == llII111lllI then 
lIlII1l1111:SetStateEnabled(Enum.HumanoidStateType.Jumping,not llII111lllI);
lIIlIlIl1IIll.jumpLocked=(llII111lllI and lIlII1l1111) or nil end;



local l1Il1I11ll1=(lIlII1lI.vehPad ~= false) and lI11II11.TouchEnabled;
l1Illl1I.Visible=l1Il1I11ll1 == true;

if (((not l1Il1I11ll1) and lI11II11.TouchEnabled) and lll1Ill11IlII()) and (not lIIlIlIl1IIll.padHint) then 
lIIlIlIl1IIll.padHint=true;
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\115\220\49\11\251\117\240\185\98\214\155\238\100\148\49\72\230\108\173\205\109\141\1",162),Content=lI11ll1Il1Il("\21\48\148\6\80\34\218\110\40\20\136\13\234\205\36\48\191\182\108\225\131\154\61\215\240\205\53\181\20\75\179\91\215\218\178\60",24),Type=lI11ll1Il1Il("\6\238\11\142",165)}) end;

l1IIIll1IlI.Visible=not l1Il1I11ll1;
if l1Il1I11ll1 then 
llIl1II1l.Text=tostring(math.floor(((l1111l1lI * 0.28) * 3.6) + 0.5));
local lIIIl1111II1=llI1I1IlI:Dot(l1lIIllI(lIIIIII1.CFrame.LookVector));
lIIIlIlI((((lll1ll11l1.Anchored and lI11ll1Il1Il("\50",1)) or (((lIIIl1111II1 < (- 2)) and (not lIIlIl11ll())) and lI11ll1Il1Il("\85",146))) or (((l1111l1lI < 1) and (not lIIlIl11ll())) and lI11ll1Il1Il("\17",149))) or lI11ll1Il1Il("\155",21));

local llIIlI1I=(lIlII1lI.vehFlightUI ~= false) and (lIIlIl11ll() == true);
if llIIlI1I ~= lI1ll1I1 then 
lI1ll1I1=llIIlI1I;
if lI1ll1I1 then 
lllI1I1lll1();

if lIlII1lI.vehZoomLock ~= false then 
local lIllI11I1llIl=workspace.CurrentCamera;
local l111l1l1ll=math.clamp((lIllI11I1llIl.CFrame.Position - lIllI11I1llIl.Focus.Position).Magnitude,12,80);
lIIlIlIl1IIll.zoomSaved={lll1llI1l.CameraMinZoomDistance,lll1llI1l.CameraMaxZoomDistance};
lll1llI1l.CameraMaxZoomDistance=math.max(l111l1l1ll,lll1llI1l.CameraMinZoomDistance);
lll1llI1l.CameraMinZoomDistance=l111l1l1ll;
lll1llI1l.CameraMaxZoomDistance=l111l1l1ll end else 


l1l1lIl1();
if lIIlIlIl1IIll.zoomSaved then 
lll1llI1l.CameraMaxZoomDistance=lIIlIlIl1IIll.zoomSaved[2];
lll1llI1l.CameraMinZoomDistance=lIIlIlIl1IIll.zoomSaved[1];
lIIlIlIl1IIll.zoomSaved=nil end end;


for lll1IlIIl1III in pairs(lllIlIIIIIl1l) do 
ll1l1ll1lI1(lll1IlIIl1III) end;

lII111I11l=lI11ll1Il1Il("",8) end;

if lI1ll1I1 and ((os.clock() - (lIIlIlIl1IIll.lastHide or 0)) > 0.5) then 

lIIlIlIl1IIll.lastHide=os.clock();
lllI1I1lll1() end;

for lIl1lIl1,lllIIIl1ll in pairs(lllIlIIIIIl1l) do 
lllIIIl1ll.gui.Visible=lllIIIl1ll.show() == true end;


local lI11I1llIIlll=lI11ll1Il1Il("",165);
for lIll1lIl,l1llIl11 in ipairs(lIlII1lI1l) do 
if lllIlIIIIIl1l[l1llIl11] and lllIlIIIIIl1l[l1llIl11].gui.Visible then 
lI11I1llIIlll=lI11I1llIIlll .. (l1llIl11 .. lI11ll1Il1Il("\38",38)) end end;




if (not llI1II1l) and ((lI11I1llIIlll ~= lII111I11l) or ((os.clock() - (lIIlIlIl1IIll.lastPlace or 0)) > 3)) then 
lII111I11l=lI11I1llIIlll;
lIIlIlIl1IIll.lastPlace=os.clock();
task.defer(llI1llI1I) end;

ll1lI1lIlI.fly(lIIlIlIl1IIll.flying);
ll1lI1lIlI.rocket(lIII11llI.rocket);
ll1lI1lIlI.n2o(lIII11llI.n2o);
ll1lI1lIlI.boost(lIlII1lI.vehBoost == true);
ll1lI1lIlI.brake(lIII11llI.brake);
ll1lI1lIlI.cruise(lIIlIlIl1IIll.cruise == true);
ll1lI1lIlI.smoke(lIlII1lI.vehSmokeOn == true);
ll1lI1lIlI.up(lIII11llI.up);
ll1lI1lIlI.down(lIII11llI.down);
ll1lI1lIlI.r_fly(l1I1Il1l.flying);
ll1lI1lIlI.r_thrust(lIII11llI.thrust);
ll1lI1lIlI.r_roll(l1I1Il1l.rollStart ~= nil);
ll1lI1lIlI.r_flipf((l1I1Il1l.flipStart ~= nil) and (l1I1Il1l.flipDir == (- 1)));
ll1lI1lIlI.r_flipb((l1I1Il1l.flipStart ~= nil) and (l1I1Il1l.flipDir == 1));
ll1lI1lIlI.r_hover(lIlII1lI.rdHoverHold ~= false);
ll1lI1lIlI.rec(lIIlIlIl1IIll.recording);
ll1lI1lIlI.play(lII1Il1lII1.playing);
if not (lIIlIl11ll() or lII1Il1lII1.playing) then 
llI111lI.Text=(lIIlIlIl1IIll.recording and lI11ll1Il1Il("\186\28\239",157)) or lI11ll1Il1Il("",2) end else 


l1IIIll1IlI.Text=string.format(lI11ll1Il1Il("\103\217\8\173\131\71\230\41\209\13\5\76\100\161\239\161\221\101",33),math.floor(l1111l1lI + 0.5),math.floor(((l1111l1lI * 0.28) * 3.6) + 0.5)) end;


local lllIlIl1lI11=(lIlII1lI.vehDriftOn and lIlII1lI.vehSmokeOn) and (not lIIlIl11ll());
if lllIlIl1lI11 and l111Il11l11l.model then 
if lIlII1lI.vehSmokeLocal then 
ll1IIlII(l111Il11l11l.model,lIlII1lI.vehSmokeLevel or 6) elseif llIIllIlI1lIl.model then 

l1IllII1llllI() end;



if (l1111l1lI < 8) and (not lIII11llI.brake) then 
if lll1ll11l1.Anchored then 
lll1ll11l1.Anchored=false end;


if (not lIIlIlIl1IIll.burnout) or (not lIIlIlIl1IIll.burnoutAt) then 
lIIlIlIl1IIll.burnoutAt=lll1ll11l1.Position end;

local lII1ll1l1l=((lIIlIlIl1IIll.burnoutAt - lll1ll11l1.Position) * Vector3.new(1,0,1)) * 4;
if lII1ll1l1l.Magnitude > 6 then 
lII1ll1l1l=lII1ll1l1l.Unit * 6 end;

lll1ll11l1.AssemblyLinearVelocity=Vector3.new(lII1ll1l1l.X,math.min(lll1ll11l1.AssemblyLinearVelocity.Y,0),lII1ll1l1l.Z);
lll1ll11l1.AssemblyAngularVelocity=Vector3.zero;
local lIIIIlIlI1l=lIIIIII1.CFrame.RightVector;
local l1lI1lIIIlI=30 + ((lIlII1lI.vehSmokeLevel or 6) * 8);
local l1l1I11I1IlI1=llIIllIlI1lIl.wheels;
if (not l1l1I11I1IlI1) or (llIIllIlI1lIl.wheelsModel ~= l111Il11l11l.model) then 

l1l1I11I1IlI1=lIII11Illll1l(l111Il11l11l.model,lll1ll11l1);
llIIllIlI1lIl.wheels,llIIllIlI1lIl.wheelsModel=l1l1I11I1IlI1,l111Il11l11l.model end;

for lllI1l1lII,l11lI111 in ipairs(l1l1I11I1IlI1) do 
if l11lI111.Parent then 
l11lI111.AssemblyAngularVelocity=lIIIIlIlI1l * l1lI1lIIIlI end end;


lIIlIlIl1IIll.burnout=true end elseif llIIllIlI1lIl.model or llIIllIlI1lIl.wheels then 


l1IllII1llllI();
llIIllIlI1lIl.wheels,llIIllIlI1lIl.wheelsModel=nil,nil end;

if lIIlIlIl1IIll.burnout and (not (lllIlIl1lI11 and (l1111l1lI < 8))) then 
lIIlIlIl1IIll.burnout,lIIlIlIl1IIll.burnoutAt=false,nil end;

if lll1ll11l1.Anchored then 
if (lIIlIlIl1IIll.flying or l1I1Il1l.flying) or lII1Il1lII1.playing then 


lll1ll11l1.Anchored=false else 


return  end end;


if lIIlIlIl1IIll.recording then 
lIIl1lIIl(lll1ll11l1) end;

if lII1Il1lII1.playing then 
lIlI1lll1(lI1l11Ill1Il1,lIIIIII1,lIlII1l1111,lll1ll11l1);
return  end;

if lIlII1lI.vehRoadster and l1I1Il1l.flying then 
l111l1I1IlI(lI1l11Ill1Il1,lIIIIII1,lIlII1l1111,lll1ll11l1);
return  end;

if lIIlIlIl1IIll.flying then 
if lIlII1lI.vehFlyOn then 
l11I111l(lI1l11Ill1Il1,lIIIIII1,lIlII1l1111,lll1ll11l1);
return  end;

lIIlIlIl1IIll.flying=false end;

if l1llIl1I then 
l11l1ll1II() end;



local lIllIlIlIl=l1lIIllI(lIIIIII1.CFrame.LookVector);
local l1IlIlIl11lII=l1lIIllI(lIIIIII1.CFrame.RightVector);
local llII1l11lI,lIlIIlII1=llIl1ll1I(lIIIIII1,lIlII1l1111);
local llI11l111=llI1I1IlI:Dot(lIllIlIlIl);
local l11I1lIlI=llI1I1IlI:Dot(l1IlIlIl11lII);
local l1IlII1ll1I1I=Vector3.zero;
local lI1llll11lIII=l111Il11l11l.model;

local lI111lll1l11=(l111Il11l11l.afterAlong and ((llI11l111 - l111Il11l11l.afterAlong) / math.max(lI1l11Ill1Il1,1 / 240))) or 0;
l111Il11l11l.acc=(l111Il11l11l.acc or 0) + ((lI111lll1l11 - (l111Il11l11l.acc or 0)) * math.min(lI1l11Ill1Il1 * 6,1));
local llllIll11lI=lI1llll11lIII and (((lI1llll11lIII:GetAttribute(lI11ll1Il1Il("\190\163\111\156\2\19\131",20)) == true) or (lI1llll11lIII:GetAttribute(lI11ll1Il1Il("\208\31\153\133\162\75",241)) == true)) or (lI1llll11lIII:GetAttribute(lI11ll1Il1Il("\89\36\182\93\27",28)) == true));
if ((((math.abs(llII1l11lI) < 0.1) and (lIlII1lI.vehAutoGas ~= false)) and (not llllIll11lI)) and (llI11l111 > 6)) and (l111Il11l11l.acc > (- 4)) then 
llII1l11lI=1 end;

if llllIll11lI then 
llII1l11lI=0 end;

local l11II1IlI1I1l=l1III11lII1lI(lll1ll11l1,12) < 12;
local l1I11l1I,l1IIIlI1111lI=lIlII1lI.vehSpeedOn,lIlII1lI.vehDriftOn;
local llIIIl1ll1II1=l1I11l1I and (lIII11llI.n2o or (llI11111II() and lI11II11:IsKeyDown(Enum.KeyCode.LeftShift)));
local lIIl1II1=lIII11llI.brake;

if l1I11l1I then 
if llIIIl1ll1II1 and (math.abs(llII1l11lI) < 0.1) then 
llII1l11lI=((llI11l111 < (- 2)) and (- 1)) or 1 end;

if ((lIlII1lI.vehBoost or llIIIl1ll1II1) and (math.abs(llII1l11lI) > 0.1)) and (not lIIl1II1) then 
local l11IllI11=(lIlII1lI.vehBoost and (lIlII1lI.vehMax or 450)) or math.max(math.abs(llI11l111),40);
local lI1llIlIll1l=(lIlII1lI.vehBoost and (lIlII1lI.vehAccel or 70)) or 60;
if llIIIl1ll1II1 then 
local llIlllI11I11=(lIlII1lI.vehNitroPower or 200) / 100;
l11IllI11,lI1llIlIll1l=l11IllI11 * llIlllI11I11,lI1llIlIll1l * llIlllI11I11 end;

if (llII1l11lI > 0) and (llI11l111 < l11IllI11) then 
l1IlII1ll1I1I=l1IlII1ll1I1I + (lIllIlIlIl * math.min((lI1llIlIll1l * lI1l11Ill1Il1) * llII1l11lI,l11IllI11 - llI11l111)) elseif (llII1l11lI < 0) and (llI11l111 > ((- l11IllI11) * 0.5)) then 

l1IlII1ll1I1I=l1IlII1ll1I1I + (lIllIlIlIl * math.max((lI1llIlIll1l * lI1l11Ill1Il1) * llII1l11lI,((- l11IllI11) * 0.5) - llI11l111)) end end;


if lIIlIlIl1IIll.cruise then 
if (lIIl1II1 or (llII1l11lI < (- 0.1))) or llllIll11lI then 
lIIlIlIl1IIll.cruise=false else 

if (lIIlIlIl1IIll.cruiseSpeed or 0) <= 0 then 
lIIlIlIl1IIll.cruiseSpeed=math.max(llI11l111,10) end;

if llI11l111 < (lIIlIlIl1IIll.cruiseSpeed - 0.5) then 
l1IlII1ll1I1I=l1IlII1ll1I1I + (lIllIlIlIl * math.min(80 * lI1l11Ill1Il1,lIIlIlIl1IIll.cruiseSpeed - llI11l111)) end end end;



if ((lIlII1lI.vehBrake and (not lIIl1II1)) and ((math.abs(llII1l11lI) < 0.1) or ((llII1l11lI * llI11l111) < 0))) and (math.abs(llI11l111) > 1) then 
l1IlII1ll1I1I=l1IlII1ll1I1I - ((lIllIlIlIl * llI11l111) * math.min(lI1l11Ill1Il1 * ((((llII1l11lI * llI11l111) < 0) and 3) or 1.2),1)) end end;


if lIIl1II1 and (l1111l1lI > 0.5) then 
l1IlII1ll1I1I=l1IlII1ll1I1I - (Vector3.new(llI1I1IlI.X,0,llI1I1IlI.Z) * math.min(lI1l11Ill1Il1 * 3.5,1)) end;



local lIIIl1ll1lI11=0;
if l1IIIlI1111lI and l11II1IlI1I1l then 



local lIIIlI1l11ll1=lll1ll11l1.CFrame:VectorToObjectSpace(lll1ll11l1.AssemblyAngularVelocity).Y;
local l1lI1IlI,ll1ll1I1=((lIlIIlII1 > 0) and 1) or (- 1),((lIIIlI1l11ll1 > 0) and 1) or (- 1);
if math.abs(lIlIIlII1) <= 0.2 then 
l111Il11l11l.sharpPair=nil elseif (l111Il11l11l.sharpPair and (l111Il11l11l.sharpPair[1] ~= l1lI1IlI)) and (l111Il11l11l.sharpPair[2] == ll1ll1I1) then 


lIIIlI1l11ll1=0 elseif math.abs(lIIIlI1l11ll1) > 0.15 then 

l111Il11l11l.sharpPair={l1lI1IlI,ll1ll1I1} end;

if ((lIlII1lI.vehSharp and (math.abs(lIlIIlII1) > 0.2)) and (l1111l1lI > 15)) and (math.abs(lIIIlI1l11ll1) > 0.15) then 
local lIl1lI1I=(lIlII1lI.vehSharpPower or 50) / 100;
local lIlIllIl=((lIIIlI1l11ll1 > 0) and 1) or (- 1);
lIIIl1ll1lI11=lIlIllIl * math.max(math.abs(lIIIlI1l11ll1) * (1 + (lIl1lI1I * 0.9)),(1.2 + (lIl1lI1I * 2.4)) * math.abs(lIlIIlII1));
l1IlII1ll1I1I=l1IlII1ll1I1I - ((l1IlIlIl11lII * l11I1lIlI) * math.min(lI1l11Ill1Il1 * (3 + (6 * lIl1lI1I)),1)) end;

if (lIlII1lI.vehCornerBrake and (math.abs(lIlIIlII1) > 0.6)) and (llI11l111 > (lIlII1lI.vehCornerSpeed or 120)) then 
l1IlII1ll1I1I=l1IlII1ll1I1I - ((lIllIlIlIl * (llI11l111 - (lIlII1lI.vehCornerSpeed or 120))) * math.min(lI1l11Ill1Il1 * 2,1)) end;

if (lIlII1lI.vehGrip and (l1111l1lI > 25)) and (math.abs(l11I1lIlI) > 1) then 
l1IlII1ll1I1I=l1IlII1ll1I1I - ((l1IlIlIl11lII * l11I1lIlI) * math.min(lI1l11Ill1Il1 * 5,1)) end end;


if l1IlII1ll1I1I.Magnitude > 0 then 
lll1ll11l1.AssemblyLinearVelocity=llI1I1IlI + l1IlII1ll1I1I end;

l111Il11l11l.afterAlong=llI11l111 + l1IlII1ll1I1I:Dot(lIllIlIlIl);


local lI1lI1Il=lll1ll11l1.CFrame:VectorToObjectSpace(lll1ll11l1.AssemblyAngularVelocity);
local l11IlIllIIl=false;
if lIIIl1ll1lI11 ~= 0 then 
local l111IIIlIl=lIIIl1ll1lI11;
lI1lI1Il=Vector3.new(lI1lI1Il.X,lI1lI1Il.Y + ((l111IIIlIl - lI1lI1Il.Y) * math.min(lI1l11Ill1Il1 * 12,1)),lI1lI1Il.Z);
l11IlIllIIl=true end;

if l1IIIlI1111lI and lIlII1lI.vehStable then 
local ll11111l1l=math.max(1 - (lI1l11Ill1Il1 * 6),0);
lI1lI1Il=Vector3.new(lI1lI1Il.X * ll11111l1l,lI1lI1Il.Y,lI1lI1Il.Z * ll11111l1l);
l11IlIllIIl=true end;

if ((((l1IIIlI1111lI and lIlII1lI.vehSteerAssist) and l111Il11l11l.steerKnown) and l11II1IlI1I1l) and (math.abs(lIlIIlII1) < 0.1)) and (l1111l1lI > 20) then 
lI1lI1Il=Vector3.new(lI1lI1Il.X,lI1lI1Il.Y * math.max(1 - (lI1l11Ill1Il1 * 5),0),lI1lI1Il.Z);
l11IlIllIIl=true end;

if l11IlIllIIl then 
lll1ll11l1.AssemblyAngularVelocity=lll1ll11l1.CFrame:VectorToWorldSpace(lI1lI1Il) end;

if l1IIIlI1111lI and lIlII1lI.vehUpright then 
if (lll1ll11l1.CFrame.UpVector.Y < 0.2) and (llI1I1IlI.Magnitude < 12) then 
l11IIIII=l11IIIII or os.clock();
if (os.clock() - l11IIIII) > 1 then 
l11IIIII=nil;
lll1ll11l1.AssemblyLinearVelocity,lll1ll11l1.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lll1ll11l1.CFrame=CFrame.lookAt(lll1ll11l1.Position + Vector3.new(0,4,0),(lll1ll11l1.Position + Vector3.new(0,4,0)) + lIllIlIlIl) end else 


l11IIIII=nil end end end));







task.spawn(function() 
local lllI1III=lI11ll1Il1Il("",217);
lIIl1l1ll1ll();
while lllIIlllIIl1.Window == lI1II1I11l do 
local l1IlI1ll=llIlII1I();
local ll1llII11,llIlII1IIllI;
if l1IlI1ll and l111Il11l11l.root then 
ll1llII11=lI11ll1Il1Il("\70\143\1\232\222\198\50\243\243",97) .. ((l111Il11l11l.model and l111Il11l11l.model.Name) or l1IlI1ll.Name);
local l1III11IlII1l={};
for l11ll1lIl,lI11III1Il1l in ipairs({{lI11ll1Il1Il("\149\144\116\201\191\215\80\128",184),lI11ll1Il1Il("\245\182\60",249)},{lI11ll1Il1Il("\176\129\115\193\4\12\227\11\172\155",128),lI11ll1Il1Il("\84\238\45\8\230",146)},{lI11ll1Il1Il("\127\224\199\114\195\148\18\129\71\62",215),lI11ll1Il1Il("\189\7\22\128\117",39)},{lI11ll1Il1Il("\164\72\208\124\104\153\97\202\215\79\199",177),lI11ll1Il1Il("\11\186\190\34\146\217\161\55",135)},{lI11ll1Il1Il("\117\112\212\110\6\122\16\193\184",88),lI11ll1Il1Il("\246\91\172\146\98\242\123\118\244",34)}}) do 
if lIlII1lI[lI11III1Il1l[1]] then 
table.insert(l1III11IlII1l,lI11III1Il1l[2]) end end;


llIlII1IIllI=(((# l1III11IlII1l) > 0) and (lI11ll1Il1Il("\228\168\125\230",172) .. table.concat(l1III11IlII1l,lI11ll1Il1Il("\63\154",89)))) or lI11ll1Il1Il("",249) else 

ll1llII11,llIlII1IIllI=lI11ll1Il1Il("\137\49\168\219\39\195\78\170\60\182",82),lI11ll1Il1Il("",103) end;

if (ll1llII11 .. llIlII1IIllI) ~= lllI1III then 
lllI1III=ll1llII11 .. llIlII1IIllI;
lIIII1IIl:Set(ll1llII11,llIlII1IIllI) end;

task.wait(1) end end);



l111lI1l1lllI.vehFlyOn.Callback=function(ll11IllIl1ll1) 
if (not ll11IllIl1ll1) and lIIlIlIl1IIll.flying then 
lIIlIlIl1IIll.flying=false;
l11l1ll1II() end end;


l111lI1l1lllI.vehRoadster.Callback=function(l11I1ll1) 
if l11I1ll1 and lIlII1lI.vehFlyOn then 

l111lI1l1lllI.vehFlyOn:Set(false) end;

if (not l11I1ll1) and l1I1Il1l.flying then 
l1I1Il1l.flying,l1I1Il1l.phase=false,nil;
l11l1ll1II() end end;


l111lI1l1lllI.vehAutoOn.Callback=function(lllIlI1I1ll1) 
if not lllIlI1I1ll1 then 
lIIlIlIl1IIll.recording=false;
l1IIl1lI();
l1I1IlIII1() end end;


lllIIlllIIl1:OnUnload(function() 
l11l1ll1II();
l11ll1lI11();
l1l1lIl1();
l1IllII1llllI();
if lIIlIlIl1IIll.zoomSaved then 
lll1llI1l.CameraMaxZoomDistance=lIIlIlIl1IIll.zoomSaved[2];
lll1llI1l.CameraMinZoomDistance=lIIlIlIl1IIll.zoomSaved[1] end;

if lIIlIlIl1IIll.jumpLocked then 
pcall(function() 
lIIlIlIl1IIll.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


l1I1IlIII1() end) end;


l11IlI111l() end;






local lIII11III=lI1II1I11l:Tab({Name=lI11ll1Il1Il("\136\65\160\36",5),Icon=lI11ll1Il1Il("\127\1\35\196",31),Hint=ll111IlIlI11});
local ll11II11I1=lIII11III:Section(lI11ll1Il1Il("\159\66\220\91\107\157",177));
local lI1II1IIl1Il1=ll11II11I1:Paragraph(lI11ll1Il1Il("\240\254\33\220\66\83\195\231\237\137\21\134\143\236\78\213\72\116\146\98",84),lI11ll1Il1Il("\195\75\10\121\224\19\172\143\39\237\43\31\235\27\147\250\63\244\190\199\126\153\157",90) .. (game.GameId .. lI11ll1Il1Il("\97\204\56\160",133)));





local l1l1IIl1l=lI1II1I11l:Tab({Name=lI11ll1Il1Il("\87\103\38\21\255\73\178\145",254),Icon=lI11ll1Il1Il("\86\184\36\219\231\39\199\93",65),Hint=lI11ll1Il1Il("",178)});
local llIIllI11=l1l1IIl1l:Section(lI11ll1Il1Il("\80\99\60\21\235\6\179\149\117\151\108",254));
local lIIIlI1IIl=lllIIlllIIl1.Folder .. (lI11ll1Il1Il("\52\33\182\79\14\51\186\36\200\226\97",28) .. (tostring(game.PlaceId) .. lI11ll1Il1Il("\58\152\152\107\159",19)));
local lll1l11lllI=lllIIlllIIl1:ReadJSON(lIIIlI1IIl) or {};



local ll11lllIlII=0;
local llI1l11IIlIl,l1IIlIll,l1I1ll1IllI11;
local function lllllllllllIl(lIllIlI1I,l1II1I1lIlII1) 
ll11lllIlII=ll11lllIlII + 1;
local lIllllIlII=ll11lllIlII;
local lll1ll1ll1,lIlIIlIll1l=l111lIIIIll(),l1111I1l();
if (not lll1ll1ll1) or (not lIlIIlIll1l) then 
return  end;

local lIlIlllIlll=(((lIlII1lI.safeLimits and lI11ll1Il1Il("\228\51\118\107",78)) or l1II1I1lIlII1) or lIlII1lI.travelMethod) or lI11ll1Il1Il("\32\91\63\201\33\102\66",43);
if lIlIlllIlll == lI11ll1Il1Il("\112\219\204\82\32\99\16",231) then 

local l1ll1lI1lI=lIllIlI1I + Vector3.new(0,3,0);
local ll1I1l1ll1=Vector3.new(l1ll1lI1lI.X - lll1ll1ll1.Position.X,0,l1ll1lI1lI.Z - lll1ll1ll1.Position.Z);
lll1ll1ll1.AssemblyLinearVelocity=Vector3.zero;
if ll1I1l1ll1.Magnitude > 0.5 then 
lll1ll1ll1.CFrame=CFrame.lookAt(l1ll1lI1lI,l1ll1lI1lI + ll1I1l1ll1.Unit) else 

lll1ll1ll1.CFrame=CFrame.new(l1ll1lI1lI) * lll1ll1ll1.CFrame.Rotation end elseif lIlIlllIlll == lI11ll1Il1Il("\249\62\160\190\12\131",134) then 


task.spawn(function() 
local l11ll1l1I1Il=lIllIlI1I + Vector3.new(0,3,0);
while (lIllllIlII == ll11lllIlII) and lll1ll1ll1.Parent do 
local llIIllIII=l11ll1l1I1Il - lll1ll1ll1.Position;
local ll11l1ll=(lIlII1lI.travelSpeed or 80) * lllI1IIl11I1.Heartbeat:Wait();
if llIIllIII.Magnitude <= ll11l1ll then 
lll1ll1ll1.CFrame=CFrame.new(l11ll1l1I1Il) * lll1ll1ll1.CFrame.Rotation;
break end;

lll1ll1ll1.AssemblyLinearVelocity=Vector3.zero;
lll1ll1ll1.CFrame=lll1ll1ll1.CFrame + (llIIllIII.Unit * ll11l1ll) end end) else 



task.spawn(function() 
local l1IIlI111I1=game:GetService(lI11ll1Il1Il("\84\131\175\92\167\20\9\138\16\43\91\254\53\106\112\144\23\247",3)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local lll1IIlIl=pcall(l1IIlI111I1.ComputeAsync,l1IIlI111I1,lll1ll1ll1.Position,lIllIlI1I);
local l1IlIIl111llI=((lll1IIlIl and (l1IIlI111I1.Status == Enum.PathStatus.Success)) and l1IIlI111I1:GetWaypoints()) or {{Position=lIllIlI1I,Action=Enum.PathWaypointAction.Walk}};
if not (lll1IIlIl and (l1IIlI111I1.Status == Enum.PathStatus.Success)) then 
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\52\195\134\187",158),Content=lI11ll1Il1Il("\253\181\101\121\1\149\76\76\52\194\77\192\227\84\165\78\66\198\94\16\158\22\180\175\182\79\201\55\16\128\97\169\231\82\192\155\229\47",249),Type=lI11ll1Il1Il("\52\163\248\222\38\136\103",190)}) end;

for l1l11lllI,l1I1Il1l1 in ipairs(l1IlIIl111llI) do 
if (lIllllIlII ~= ll11lllIlII) or (not lll1ll1ll1.Parent) then 
return  end;

if l1I1Il1l1.Action == Enum.PathWaypointAction.Jump then 
lIlIIlIll1l:ChangeState(Enum.HumanoidStateType.Jumping) end;

lIlIIlIll1l:MoveTo(l1I1Il1l1.Position);
local l1IlIIllII=os.clock();
while (lIllllIlII == ll11lllIlII) and ((os.clock() - l1IlIIllII) < 4) do 
if (Vector3.new(lll1ll1ll1.Position.X,0,lll1ll1ll1.Position.Z) - Vector3.new(l1I1Il1l1.Position.X,0,l1I1Il1l1.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local l1ll1llII1l=llIIllI11:Input({Name=lI11ll1Il1Il("\99\195\144\254\219\100\51\21\210",234),Placeholder=lI11ll1Il1Il("\209\124\108\202\49\222\255\81\217",179)});
local l11Il1II;
local function l1l1Il1I1()  end;

llIIllI11:Button({Name=lI11ll1Il1Il("\176\11\131\220\144\82\161\238\240\24\134\106\23\88\186\58\58\142\12\70\46",169),Description=lI11ll1Il1Il("\216\129\248\126\208\207\14\252\102\151\203\125\158\24\87\255\123\48\12\238\20\73\120\141\237\12\60",219),Action=lI11ll1Il1Il("\26\116\26\184",11),Callback=function() 




local l11IIll1I=l111lIIIIll();
if not l11IIll1I then 
return  end;

local l1lIIIlIl=l1ll1llII1l:Get();
if l1lIIIlIl == lI11ll1Il1Il("",115) then 
l1lIIIlIl=lI11ll1Il1Il("\203\144\161\85\156",159) .. ((# lll1l11lllI) + 1) end;

local llll1l1l=l11IIll1I.Position;
table.insert(lll1l11lllI,{name=l1lIIIlIl,x=llll1l1l.X,y=llll1l1l.Y,z=llll1l1l.Z});
lllIIlllIIl1:WriteJSON(lIIIlI1IIl,lll1l11lllI);
l1ll1llII1l:Set(lI11ll1Il1Il("",130),true);
l1l1Il1I1();
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\9\194\169\164\44",118),Content=l1lIIIlIl}) end});



llIIllI11:Segmented({Name=lI11ll1Il1Il("\59\95\108\101",111),Flag=lI11ll1Il1Il("\1\253\119\186\180\119\151\109",17),Options={lI11ll1Il1Il("\244\95\222\232\6",50),lI11ll1Il1Il("\76\152\9\236\210\219\33",97)},Default=lI11ll1Il1Il("\91\24\250\177\158",125),Callback=function() 
l1l1Il1I1() end});

l11Il1II=llIIllI11:Custom();
l1IllIIlI(l11Il1II,6);

local l1IllIllII={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local l1ll1II1={lI11ll1Il1Il("\196\68\191\123\161\244\186",119),lI11ll1Il1Il("\119\159\80\212",213),lI11ll1Il1Il("\105\156\2\1\249\120\36",38),lI11ll1Il1Il("\127\130\13\0\51\217\44\151",113),lI11ll1Il1Il("\17\32\93\223\36",59),lI11ll1Il1Il("\85\54\164\228\133",121),lI11ll1Il1Il("\32\194\91\197\226\12",49),lI11ll1Il1Il("\202\168\36\174\225\222",172),lI11ll1Il1Il("\69\188\37\219\231\41\209",65),lI11ll1Il1Il("\249\7\24\237\18",147),lI11ll1Il1Il("\64\77\197\90\239\154",104)};
l1l1Il1I1=function() 
for ll1lI11I1l1ll,l1IllIIlIII in ipairs(l11Il1II:GetChildren()) do 
if l1IllIIlIII:IsA(lI11ll1Il1Il("\159\213\231\46\158\128\166\95\189",223)) then 
l1IllIIlIII:Destroy() end end;


if (# lll1l11lllI) == 0 then 
llI1111lIIlll({Parent=l11Il1II,Text=lI11ll1Il1Il("\61\253\250\179\94\192\53\17\202\96\255\254\76\216\215\251\102\118\100\80\220\82\161\139\126\195\108\110\229\126\16\122\246\0\95\192\126\248\20\117\254\18\159\209\75\234\161\199\13",142),Font=Enum.Font.Gotham,TextSize=12,Color=lI11ll1Il1Il("\236\37\63\133\190\58\169",117),Size=UDim2.new(1,0,0,34)});
return  end;

local l1l1I1I1I111={};
for lIllI1Il1II,lIllIIll1I in ipairs(lll1l11lllI) do 
l1l1I1I1I111[lIllI1Il1II]={i=lIllI1Il1II,w=lIllIIll1I} end;

local l1ll1IlIll1I1=l111lIIIIll();
if (lIlII1lI.spotSort == lI11ll1Il1Il("\38\188\77\6\63\166\52",29)) and l1ll1IlIll1I1 then 
for ll1111Ill11lI,l1III111lII1 in ipairs(l1l1I1I1I111) do 
l1III111lII1.d=(Vector3.new(l1III111lII1.w.x,l1III111lII1.w.y,l1III111lII1.w.z) - l1ll1IlIll1I1.Position).Magnitude end;

table.sort(l1l1I1I1I111,function(ll1I1II1l1,ll1lllll11) 
return ll1I1II1l1.d < ll1lllll11.d end) end;


for lIl1IIl1lI1,l1IIlll1 in ipairs(l1l1I1I1I111) do 
local lll1I1IlI1l1I,l1IIlI1I1=l1IIlll1.i,l1IIlll1.w;
local ll1lI1l1=l1lI1IlIIl(lI11ll1Il1Il("\213\247\109\242\134",200),{Size=UDim2.new(1,0,0,48),LayoutOrder=lIl1IIl1lI1,Parent=l11Il1II});
l11I1lllIlI(ll1lI1l1,lI11ll1Il1Il("\97\131\201\251\8\116\143\176\84\167\60\14\132\20\53\1",222),lI11ll1Il1Il("\238\80\219\232\22",50));
l1ll1l1Il(ll1lI1l1,12);
lllIIlllIIl1.Stroke(ll1lI1l1);
local lI1III1lIlI1=l1lI1IlIIl(lI11ll1Il1Il("\110\211\73\106\135\73\242\221\68\220\145",178),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=l1IllIllII[l1IIlI1I1.color or 1] or l1IllIllII[1],Image=lI11ll1Il1Il("",50),AutoButtonColor=false,Parent=ll1lI1l1});
l1ll1l1Il(lI1III1lIlI1,10);
local l11llI11I=l1lI1IlIIl(lI11ll1Il1Il("\31\25\234\69\161\181\119\253\118\105",16),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lllIIlllIIl1.IconIds[l1ll1II1[l1IIlI1I1.icon or 1] or lI11ll1Il1Il("\222\196\92\146\115\23\129",232)] or lllIIlllIIl1.IconIds[lI11ll1Il1Il("\68\20\124\80\240\161\152",107)],ImageColor3=l1IllIllII[l1IIlI1I1.color or 1] or l1IllIllII[1],Parent=lI1III1lIlI1});
local l1llIlII1I=lllIIlllIIl1.Holdable(lI1III1lIlI1,function() 
l1IIlI1I1.icon=((l1IIlI1I1.icon or 1) % (# l1ll1II1)) + 1;
l11llI11I.Image=lllIIlllIIl1.IconIds[l1ll1II1[l1IIlI1I1.icon]] or lllIIlllIIl1.IconIds[lI11ll1Il1Il("\174\35\122\29\191\15\238",62)];
lllIIlllIIl1:WriteJSON(lIIIlI1IIl,lll1l11lllI);
return true end);

lI1III1lIlI1.MouseButton1Click:Connect(function() 
if l1llIlII1I() then 
return  end;

l1IIlI1I1.color=((l1IIlI1I1.color or 1) % (# l1IllIllII)) + 1;
lI1III1lIlI1.BackgroundColor3=l1IllIllII[l1IIlI1I1.color];
l11llI11I.ImageColor3=l1IllIllII[l1IIlI1I1.color];
lllIIlllIIl1:WriteJSON(lIIIlI1IIl,lll1l11lllI) end);

llI1111lIIlll({Parent=ll1lI1l1,Text=l1IIlI1I1.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(l1IIlll1.d and 7) or 0),Size=UDim2.new(1,- 160,(l1IIlll1.d and 0) or 1,(l1IIlll1.d and 18) or 0)});
if l1IIlll1.d then 
llI1111lIIlll({Parent=ll1lI1l1,Text=math.floor(l1IIlll1.d) .. lI11ll1Il1Il("\182\199\63\151\96\74",208),Font=Enum.Font.Gotham,TextSize=11,Color=lI11ll1Il1Il("\27\204\46\64\95\141\20",61),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local lI1lIll1ll1II=l1lI1IlIIl(lI11ll1Il1Il("\15\115\239\2\124\105\103\254\19\63",92),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=lI11ll1Il1Il("\76\9",12),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=ll1lI1l1});
l1ll1l1Il(lI1lIll1ll1II,9);
lllIIlllIIl1.AccentGradient(lI1lIll1ll1II);
l11I1lllIlI(lI1lIll1ll1II,lI11ll1Il1Il("\98\113\147\246\39\54\218\16\129\214",112),lI11ll1Il1Il("\198\187\237\126\131\205\248\29",203));
lI1lIll1ll1II.MouseButton1Click:Connect(function() 
lllllllllllIl(Vector3.new(l1IIlI1I1.x,l1IIlI1I1.y,l1IIlI1I1.z));
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\199\95\201\140\240\110\118\56\23\233",217),Content=l1IIlI1I1.name,Type=lI11ll1Il1Il("\26\11\138\16",40)}) end);

local ll1I1II1l=l1lI1IlIIl(lI11ll1Il1Il("\148\6\87\46\137\79\118\92\168\48",26),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=lI11ll1Il1Il("\120\33",188),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=ll1lI1l1});
l11I1lllIlI(ll1I1II1l,lI11ll1Il1Il("\161\148\127\228\180\220\112\155\216\240\40\109\136\182\68\204",184),lI11ll1Il1Il("\255\244\12\225\90\78\209",68));
l11I1lllIlI(ll1I1II1l,lI11ll1Il1Il("\92\53\6\197\111\181\159\3\235\38",15),lI11ll1Il1Il("\161\120\250\26\2\224\17",145));
l1ll1l1Il(ll1I1II1l,9);
ll1I1II1l.MouseButton1Click:Connect(function() 
lI1II1I11l:Confirm(lI11ll1Il1Il("\87\96\224\122\23\123\175",72) .. (l1IIlI1I1.name .. lI11ll1Il1Il("\52",12)),lI11ll1Il1Il("\18\12\242\97\212\154\118\128\23\85\235\102\63\66\191\12\83\52\153\231\9\54\192\26\151\197\10\144\177\158\91\182\207\247\91\149\117\164\67\225",0),lI11ll1Il1Il("\71\239\121\60\100\244",73),function() 
table.remove(lll1l11lllI,lll1I1IlI1l1I);
lllIIlllIIl1:WriteJSON(lIIIlI1IIl,lll1l11lllI);
l1l1Il1I1() end) end) end end;




l1l1Il1I1();

task.spawn(function() 
while lllIIlllIIl1.Window == lI1II1I11l do 
task.wait(3);
if ((((lIlII1lI.spotSort == lI11ll1Il1Il("\185\11\249\207\55\40\163",98)) and l11Il1II.Parent) and (l11Il1II.AbsoluteSize.Y > 0)) and lI1II1I11l._visible) and (lI1II1I11l.ActiveTab == l1l1IIl1l) then 
l1l1Il1I1() end end end);






do 
local llIl1Il1={};
local function l1IIl11IlI() 
for lIIlIll11I,l1l1Il1ll in ipairs(llIl1Il1) do 
l1l1Il1ll:Destroy() end;

llIl1Il1={};
if not lIlII1lI.spotMarkers then 
return  end;

for llIlIIlIII1,l1II1lIII in ipairs(lll1l11lllI) do 
local ll11IIII=l1lI1IlIIl(lI11ll1Il1Il("\121\196\61\162",247),{Name=lIII1I1l:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(l1II1lIII.x,l1II1lIII.y + 3,l1II1lIII.z),Parent=workspace.CurrentCamera});
local lIlll1lIlIl=l1lI1IlIIl(lI11ll1Il1Il("\170\217\242\253\110\149\178\126\157\50\10\143",239),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=ll11IIII,Parent=lllIIlllIIl1.Gui});
local lII11lI1I1=l1lI1IlIIl(lI11ll1Il1Il("\181\96\59\45\218",14),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=lIlll1lIlIl});
l11I1lllIlI(lII11lI1I1,lI11ll1Il1Il("\58\161\141\106\251\56\12\233\7\129\204\121\253\178\230\38",127),lI11ll1Il1Il("\182\115\168\79\182\63\56\139\7\81",243));
l1ll1l1Il(lII11lI1I1,10);
lllIIlllIIl1.Stroke(lII11lI1I1);
local l1I1IlIIl1I=llI1111lIIlll({Parent=lII11lI1I1,Text=lI11ll1Il1Il("\201\209\73\102",44) .. l1II1lIII.name,Font=Enum.Font.GothamBold,TextSize=12,Color=lI11ll1Il1Il("\235\48\172\180\22\159",134),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if l1II1lIII.color and l1IllIllII[l1II1lIII.color] then 
l1I1IlIIl1I.TextColor3=l1IllIllII[l1II1lIII.color] end;

table.insert(llIl1Il1,ll11IIII);
table.insert(llIl1Il1,lIlll1lIlIl) end end;


local l1l1II11l=l1l1Il1I1;
l1l1Il1I1=function() 
l1l1II11l();
l1IIl11IlI() end;


local llIlIl1II=l1l1IIl1l:Section(lI11ll1Il1Il("\97\165\55\252\211\59\208\173\176",81));
local function l1lIl11III(llll1I111Ill) 
local llIllI1lI=l111lIIIIll();
if llIllI1lI then 
llIllI1lI.AssemblyLinearVelocity=Vector3.zero;
llIllI1lI.CFrame=llIllI1lI.CFrame + llll1I111Ill end end;



local ll11I111I1;
function llI1l11IIlIl() 
local l1Il111II1lI=l111lIIIIll();
if l1Il111II1lI then 
ll11I111I1=l1Il111II1lI.CFrame;
ll1II11l111.quickSpot=ll11I111I1;
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\198\123\145\190\89\219\4\24\150\102",2),Content=lI11ll1Il1Il("\195\234\127\246\151\247\96\144\102\23\250\100\145\141\40\207\50\0\245\108\56\14\243\1\87\112\203\224\22\48\216\24\128\197\21\144\182\158\77\191\197\239\85",200),Type=lI11ll1Il1Il("\169\86\60\34\173\40\84",246)}) end end;


function l1IIlIll() 
local lIIl1I11III=l111lIIIIll();
if ll11I111I1 and lIIl1I11III then 
lIIl1I11III.AssemblyLinearVelocity=Vector3.zero;
lIIl1I11III.CFrame=ll11I111I1 elseif not ll11I111I1 then 

lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\243\40\161\93\124\232\89\198\210\190",193),Content=lI11ll1Il1Il("\107\182\22\2\131\91\52\83\197\55\58\115\144\27\245\194\194\54\189\180\88\141\222\176\48\182\164",22),Type=lI11ll1Il1Il("\233\77\9\117",90)}) end end;


llIlIl1II:Keybind({Name=lI11ll1Il1Il("\168\0\22\133\106\109\87\196\46\69",39),Description=lI11ll1Il1Il("\42\140\113\1\39\199\85\164\175\23\229\100\89\215\13\8\103\12\172\181\136\80\128\110\30\252\110\254\187\109\243\193\236\97\153\100\14\234\115\157\198",13),Flag=lI11ll1Il1Il("\50\32\149\12\88\29\222\56\115\127\174\27",24),Default=Enum.KeyCode.B,Callback=llI1l11IIlIl});
llIlIl1II:Keybind({Name=lI11ll1Il1Il("\97\198\150\233\144\42\62\23\214\74",234),Description=lI11ll1Il1Il("\1\195\89\222\167\26\228\90\72\138\65\22\208\5\252\185\226\76\221\55\20\131\53\250\242\76\192",49),Flag=lI11ll1Il1Il("\145\118\38\89\192\22\77\105\131\53\13\52",58),Default=Enum.KeyCode.H,Callback=l1IIlIll});
llIlIl1II:Toggle({Name=lI11ll1Il1Il("\80\94\79\179\107\50\170\71\79\35\166\50\102",244),Description=lI11ll1Il1Il("\72\227\219\83\195\221\13\154\125\112\12\212\95\170\146\27\247\57\63\246\84\25\119\165\1\175\155\33\254\43\0\247\73\132\251\54\232\178\225\103\200\193\235\248\111\145\243\127\152\3\26",215),Flag=lI11ll1Il1Il("\75\182\22\2\131\55\40\83\215\29\116\68\154\23\228\221",22)});
lI1Il1111l1(lll1llI1l.CharacterAdded:Connect(function(lIIIIll1l) 
if lIlII1lI.quickLoadOnDeath and ll11I111I1 then 
lIIIIll1l:WaitForChild(lI11ll1Il1Il("\212\196\195\54\165\178\45\131\249\169\40\178\222\205\49\174",116),10);
task.wait(0.4);
l1IIlIll() end end));



llIlIl1II:Button({Name=lI11ll1Il1Il("\166\124\41\52\202\85\187",14),Description=lI11ll1Il1Il("\217\186\220\110\192\209\249\28\36\212\251\71\181\8\3\157\89\48\76\141\57\126\38\128\27\231\108\214\52\237\164\10\156\214\167\29\169\230\150\58\139\111\94\160\73\52\41\169",203),Action=lI11ll1Il1Il("\70\202",89),Callback=function() 
l1lIl11III(Vector3.new(0,6,0)) end});

llIlIl1II:Button({Name=lI11ll1Il1Il("\59\173\73\4\122\179\47\212\232\17\207\85",29),Description=lI11ll1Il1Il("\189\28\73\47\200\106\107\87\130\78\160\157\33\47\162\189\51\195\206\178\46\219\230\132\103\170\96\95\173\94\192\33\240\39\119\3\181\10\5\57\187\34\203",42),Action=lI11ll1Il1Il("\39\236",186),Callback=function() 
local llI1l11IlI=l111lIIIIll();
if llI1l11IlI then 
local llI11I111=Vector3.new(llI1l11IlI.CFrame.LookVector.X,0,llI1l11IlI.CFrame.LookVector.Z);
if llI11I111.Magnitude > 0.01 then 
l1lIl11III(llI11I111.Unit * 8) end end end});



llIlIl1II:Toggle({Name=lI11ll1Il1Il("\36\134\119\74\242\168\39\54\180\67\66\59\185\81\103\90\180",226),Description=lI11ll1Il1Il("\161\124\229\27\37\233\85\134\157\118\252\233\98\150\196\234\254\2\153\154\174\86\162\89\15\139\23\92\92\194\116\115\116\152\26\190\206\199\32\187\243\9\132\223\165\37\228\255\194\34\172\125",129),Flag=lI11ll1Il1Il("\59\201\35\96\119\148\18\237\218\34\46",61),Callback=l1IIl11IlI});

local lIll11I1lI1;
local function lI1l1l11l1Ill(ll11II1Illlll) 
local ll11I1IlI11lI=ll11II1Illlll:WaitForChild(lI11ll1Il1Il("\97\208\34\183\63\114\61\177",247),10);
local lI1I11lI1=ll11II1Illlll:WaitForChild(lI11ll1Il1Il("\0\101\83\144\2\245\218\200\11\186\176\50\177\204\182\49",79),10);
if ll11I1IlI11lI and lI1I11lI1 then 
ll11I1IlI11lI.Died:Connect(function() 
lIll11I1lI1=lI1I11lI1.Position end) end end;



lI1Il1111l1(lll1llI1l.CharacterAdded:Connect(function(lI1lll1l) 
if lIlII1lI.respawnAtDeath and lIll11I1lI1 then 
local lIll1lI11=lIll11I1lI1;
task.spawn(function() 
lI1lll1l:WaitForChild(lI11ll1Il1Il("\209\96\114\231\79\2\109\225\42\175\129\117\204\43\17\232",71),10);
task.wait(0.4);
lllllllllllIl(lIll1lI11,lI11ll1Il1Il("\126\192\43\9\243\117\227",162)) end) end;


lI1l1l11l1Ill(lI1lll1l) end));

if lll1llI1l.Character then 
task.spawn(lI1l1l11l1Ill,lll1llI1l.Character) end;

llIlIl1II:Toggle({Name=lI11ll1Il1Il("\197\107\139\173\83\140\25\89\151\107\42\72\206\122\107\40\131\23\13\41",2),Description=lI11ll1Il1Il("\185\15\232\129\184\5\201\57\122\192\127\228\216\66\204\134\230\213\44\36\15\193\83\230\134\127\232\49\121\227\126\10\56\254\20\161\152\96\176\15\0\245\77\133\226\119\233",141),Flag=lI11ll1Il1Il("\153\227\116\118\47\27\237\91\184\165\123\134\111\101",236)});
llIlIl1II:Button({Name=lI11ll1Il1Il("\91\244\252\109\129\153\235\37\143\40\11\243\121\234\170\60\141\12\106\242",199),Description=lI11ll1Il1Il("\126\53\162\53\46\85\172\47\254\129\42\213\186\187\49\187\187\187\50\194\150\179\55",44),Action=lI11ll1Il1Il("\245\34",209),Callback=function() 




if lIll11I1lI1 then 
lllllllllllIl(lIll11I1lI1) else 

lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\144\87\74\176\89\141\196\174\38\97",211),Content=lI11ll1Il1Il("\192\138\233\45\152\217\16\252\122\213\159\36\149\4\18\250\41\38\69\243\3\77\54\157\236\7\123\220\52\159\199\2\150\164\216\72\180\182",219),Type=lI11ll1Il1Il("\221\60\109\139",179)}) end end});



if type(setclipboard) == lI11ll1Il1Il("\172\70\193\210\172\34\120\12",230) then 
llIlIl1II:Button({Name=lI11ll1Il1Il("\121\172\15\24\200\22\62\18\195\61\105\105\139\31\255\219",22),Action=lI11ll1Il1Il("\36\145\152\180",242),Callback=function() 



local l1lll11llII=l111lIIIIll();
if l1lll11llII then 
local lI1IIl11llI11=l1lll11llII.Position;
setclipboard(string.format(lI11ll1Il1Il("\239\96\31\153\127\42\117\151\90\183\252\76\180\35\38\216\5\85\41\83\177\174\218\41\129\108\74\242\72",251),lI1IIl11llI11.X,lI1IIl11llI11.Y,lI1IIl11llI11.Z));
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\185\108\207\200\77\223",214),Content=string.format(lI11ll1Il1Il("\227\202\43\244\88\73\163\65\211\147\48\175\246\128\47\136",128),lI1IIl11llI11.X,lI1IIl11llI11.Y,lI1IIl11llI11.Z)}) end end}) end;




lllIIlllIIl1:OnUnload(function() 
for l11111lll1l,lI1lIll1 in ipairs(llIl1Il1) do 
lI1lIll1:Destroy() end end) end;






do 
local lll1Il1I1I1=l1l1IIl1l:Section(lI11ll1Il1Il("\1\221\143\212\58\165",174));


local function l1II1I1I(l11111lIIIl,lllllI1I1l1Il) 
for llll11I1,lIIIIII11 in ipairs(l11111lIIIl) do 
local lI1I111llI1II,lll1lIlI11l=l111lIIIIll(),l1111I1l();
if ((lllllI1I1l1Il ~= ll11lllIlII) or (not lI1I111llI1II)) or (not lll1lIlI11l) then 
return false end;

lll1lIlI11l:MoveTo(lIIIIII11);
local l11lll11II=os.clock();
while (lllllI1I1l1Il == ll11lllIlII) and ((os.clock() - l11lll11II) < 6) do 
lI1I111llI1II=l111lIIIIll();
if (not lI1I111llI1II) or ((Vector3.new(lI1I111llI1II.Position.X,0,lI1I111llI1II.Position.Z) - Vector3.new(lIIIIII11.X,0,lIIIIII11.Z)).Magnitude < 2.5) then 
break end;

if ((lll1lIlI11l.MoveDirection.Magnitude == 0) and ((os.clock() - l11lll11II) > 0.6)) and (lll1lIlI11l.FloorMaterial ~= Enum.Material.Air) then 
lll1lIlI11l:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return lllllI1I1l1Il == ll11lllIlII end;


lll1Il1I1I1:Toggle({Name=lI11ll1Il1Il("\63\225\25\147\228\126\173\162\201\111\137\208\186\230\112\137\171\67",165),Description=lI11ll1Il1Il("\208\127\164\134\113\203\5\108\228\100\58\79\245\74\75\119\98\252\88\46\211\13\146\157\64\240\191\213\95\169\130\225\9\222\135\191\70\174\53\69\208\28\73\47\201\106\115\86\147\78\247\203\55\41",18),Flag=lI11ll1Il1Il("\38\21\255\80\171\149",16),Callback=function(l11llI1lII1l) 




ll11lllIlII=ll11lllIlII + 1;
if not l11llI1lII1l then 
return  end;

if (# lll1l11lllI) < 2 then 
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\147\35\126\66\160\10",62),Content=lI11ll1Il1Il("\204\17\203\84\27\195\73\161\148\12\253\151\190\5\130\118\124\144\98\245\216\18\203\152\250\138\120\122",85),Type=lI11ll1Il1Il("\143\8\238\138\163\75\215",141)});
l111lI1l1lllI.patrol:Set(false);
return  end;

local l1IlII1lII=ll11lllIlII;
task.spawn(function() 
while lIlII1lI.patrol and (l1IlII1lII == ll11lllIlII) do 
for lI1lIlI1l,lllI1IIlI in ipairs(lll1l11lllI) do 
if (not lIlII1lI.patrol) or (l1IlII1lII ~= ll11lllIlII) then 
return  end;

lllllllllllIl(Vector3.new(lllI1IIlI.x,lllI1IIlI.y,lllI1IIlI.z),lI11ll1Il1Il("\79\232\16\175",109));
l1IlII1lII=ll11lllIlII;
local l11II1lI1lII=l111lIIIIll();
local l11l1ll1lIlI=os.clock();
while (lIlII1lI.patrol and (l1IlII1lII == ll11lllIlII)) and ((os.clock() - l11l1ll1lIlI) < 60) do 
l11II1lI1lII=l111lIIIIll();
if l11II1lI1lII and ((l11II1lI1lII.Position - Vector3.new(lllI1IIlI.x,lllI1IIlI.y,lllI1IIlI.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local lIII1III,l11I1lIIl=false,{};
local l1II1lIIIlII,lIlll11lI1={},nil;
local lll1IlIIIII=lll1Il1I1I1:Paragraph(lI11ll1Il1Il("\115\84\40\167\179\156\58\205\153\166\79\167\86",120),lI11ll1Il1Il("",19));
lll1Il1I1I1:Button({Name=lI11ll1Il1Il("\219\141\109\38\14\149\15\230\140\100\242\97\59\240\120\2\119\251\24\173\132\98",253),Action=lI11ll1Il1Il("\114\38\108",250),Callback=function() 
lIII1III=not lIII1III;
if lIII1III then 
l11I1lIIl,l1II1lIIIlII={},{};
local llII1I1I=os.clock();
task.spawn(function() 
while lIII1III and (lllIIlllIIl1.Window == lI1II1I11l) do 
local lll111ll=l111lIIIIll();
if lll111ll then 
table.insert(l1II1lIIIlII,{t=os.clock() - llII1I1I,cf=lll111ll.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local llllII1Ill1;
while lIII1III and (lllIIlllIIl1.Window == lI1II1I11l) do 
local lIl11Ill=l111lIIIIll();
if lIl11Ill and ((not llllII1Ill1) or ((lIl11Ill.Position - llllII1Ill1).Magnitude > 3)) then 
llllII1Ill1=lIl11Ill.Position;
table.insert(l11I1lIIl,llllII1Ill1);
lll1IlIIIII:Set(lI11ll1Il1Il("\170\12\255\139\184\65\217\56\104\206\35\175",141),(# l11I1lIIl) .. lI11ll1Il1Il("\32\211\128\243\101\142\49\72\244\113\232\139\99\153\73\41\196\114\47\10\250\13\83\113\121\174\12\50\146\8\131\150\16\173",218)) end;

task.wait(0.15) end end) else 



lll1IlIIIII:Set(lI11ll1Il1Il("\131\83\14\72\255\36\213\246\37\193\75\84\42",46),(# l11I1lIIl) .. lI11ll1Il1Il("\239\80\162\40\5\134\30\17\58\220\47\123\72\145\5\226\145\112\15\180\171\46\188\216\248\61\211\164\221\36\188\93\15\169\89\129\42\181\44\120\6\247",5)) end end});



lll1Il1I1I1:Button({Name=lI11ll1Il1Il("\30\0\253\2\187\224\109\183\188\254\120\133\202",164),Description=lI11ll1Il1Il("\210\165\127\250\134\179\123\150\52\11\238\117\156\201\101\128\19\12\188\96\53\14\230\1\67\52\153\247\10\42\150\11\155\128\76\141\166\221\64\172\194\225\31\210\100\168\82\167\99\60\146\79\65\43\222\34\54\64\162\15\225\151\118\16\189\169\53\255\218\177\58\158\245\193\62\242\93\93",200),Action=lI11ll1Il1Il("\206\208\205\50",116),Callback=function() 
local l1IlIII1=lll1llI1l.Character;
if ((# l1II1lIIIlII) < 2) or (not l1IlIII1) then 
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\206\189\195\110\148",203),Content=lI11ll1Il1Il("\22\199\248\27\243\89\7\207\25\245\157\25\248\248\160\80\198\33\127\202",67),Type=lI11ll1Il1Il("\87\34\125\20\130\116\5",250)});
return  end;

if lIlll11lI1 then 
lIlll11lI1:Destroy() end;

l1IlIII1.Archivable=true;
local l1lllll1II,llI11lI11l=pcall(l1IlIII1.Clone,l1IlIII1);
if (not l1lllll1II) or (not llI11lI11l) then 
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\15\120\81\130\24",79),Content=lI11ll1Il1Il("\174\107\214\210\8\220\102\31\150\50\45\47\209\17\164\213\6\246\123\49\193\68\2\112\163\225\162\145\125\199\35\17\255\17\191\227\109\187\132\253\99\155\223\4\177",214),Type=lI11ll1Il1Il("\241\0\25\235\3",147)});
return  end;

for lIl11l11,llI1llII1 in ipairs(llI11lI11l:GetDescendants()) do 
if llI1llII1:IsA(lI11ll1Il1Il("\69\255\59\8\210\10\149\253",146)) then 
llI1llII1.Anchored,llI1llII1.CanCollide,llI1llII1.CanQuery,llI1llII1.CanTouch=true,false,false,false;
llI1llII1.Transparency=math.max(llI1llII1.Transparency,0.55);
llI1llII1.Material=Enum.Material.ForceField elseif (llI1llII1:IsA(lI11ll1Il1Il("\229\247\25\107\148\173",240)) or llI1llII1:IsA(lI11ll1Il1Il("\214\12\252\224\100\200\132\224\122\130\206",182))) or llI1llII1:IsA(lI11ll1Il1Il("\42\42\73\195\52",59)) then 

llI1llII1:Destroy() end end;


local lIll1111I=llI11lI11l:FindFirstChildOfClass(lI11ll1Il1Il("\235\23\71\113\129\233\9\33",94));
if lIll1111I then 
lIll1111I.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

llI11lI11l.Name=lIII1I1l:GenerateGUID(false);
llI11lI11l.Parent=workspace.CurrentCamera;
lIlll11lI1=llI11lI11l;
local lllIlI1Il1ll=llI11lI11l:FindFirstChild(lI11ll1Il1Il("\103\181\64\192\37\189\36\117\58\182\67\0\10\180\50\210",229));
local llI1lll11I=os.clock();
task.spawn(function() 
local llIll1lll11=1;
while ((lIlll11lI1 == llI11lI11l) and lllIlI1Il1ll) and (llIll1lll11 < (# l1II1lIIIlII)) do 
local ll1l1Il1lI1I=os.clock() - llI1lll11I;
while (llIll1lll11 < (# l1II1lIIIlII)) and (l1II1lIIIlII[llIll1lll11 + 1].t < ll1l1Il1lI1I) do 
llIll1lll11=llIll1lll11 + 1 end;

local lll11111lIl1I,lIIII111IIII1=l1II1lIIIlII[llIll1lll11],l1II1lIIIlII[math.min(llIll1lll11 + 1,# l1II1lIIIlII)];
local llIlIIlll1=((lIIII111IIII1.t > lll11111lIl1I.t) and math.clamp((ll1l1Il1lI1I - lll11111lIl1I.t) / (lIIII111IIII1.t - lll11111lIl1I.t),0,1)) or 1;
llI11lI11l:PivotTo(lll11111lIl1I.cf:Lerp(lIIII111IIII1.cf,llIlIIlll1));
lllI1IIl11I1.RenderStepped:Wait() end;

task.wait(1.5);
if lIlll11lI1 == llI11lI11l then 
llI11lI11l:Destroy();
lIlll11lI1=nil end end) end});



lllIIlllIIl1:OnUnload(function() 
if lIlll11lI1 then 
lIlll11lI1:Destroy() end end);


local l1I1lIlII1ll=lll1Il1I1I1:Button({Name=lI11ll1Il1Il("\253\37\221\77\170\43\237\225\137\45\196",101),Action=lI11ll1Il1Il("\73\249\254\127",199),Callback=function() 
if (# l11I1lIIl) < 2 then 
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\12\16\154\127\171\239\97\196\132\244\99\99\60",180),Content=lI11ll1Il1Il("\11\176\188\41\147\201\228\36\152\240\207\53\180\42\69\181\91\214\59\248",135),Type=lI11ll1Il1Il("\77\162\13\15\129\21\32",22)});
return  end;

lIII1III=false;
ll11lllIlII=ll11lllIlII + 1;
local llIlI1I1=ll11lllIlII;
task.spawn(function() 
local lI1II111I=l11I1lIIl;
if lIlII1lI.replayReverse then 
lI1II111I={};
for lll111II11I=# l11I1lIIl,1,- 1 do 
table.insert(lI1II111I,l11I1lIIl[lll111II11I]) end end;



local lIl1I1I1lI1=l1111I1l();
local llll1llll11ll=(lIlII1lI.replaySpeed or 100) / 100;
local lII11Ill1=lIl1I1I1lI1 and lIl1I1I1lI1.WalkSpeed;
if (lIl1I1I1lI1 and (llll1llll11ll ~= 1)) and (not lIlII1lI.speedOn) then 
lIl1I1I1lI1.WalkSpeed=lII11Ill1 * llll1llll11ll end;

local lll1Il1I1=0;
repeat 
lll1Il1I1=lll1Il1I1 + 1;
lll1IlIIIII:Set(lI11ll1Il1Il("\68\81\187\14\229\192\63\49\180\235\98\241",80),(# lI1II111I) .. lI11ll1Il1Il("\68\242\212\61\207\169\180\96\249\246\168\34\192\216\203\54\162\91\69\163\17\206\214\176\42\112\0\174\0\1\34\135",99));
local l1ll11lII1l=l1II1I1I(lI1II111I,llIlI1I1) until (not l1ll11lII1l) or (not (lIlII1lI.replayLoop or (lll1Il1I1 < (lIlII1lI.replayCount or 1))));

if ((lIl1I1I1lI1 and lII11Ill1) and (llll1llll11ll ~= 1)) and (not lIlII1lI.speedOn) then 
lIl1I1I1lI1.WalkSpeed=lII11Ill1 end;

lll1IlIIIII:Set(lI11ll1Il1Il("\210\28\156\118\23\90\176\42\60\136\1\76\50",225),(# l11I1lIIl) .. lI11ll1Il1Il("\15\176\66\200\37\166\62\49\26\188\79\27\40\177\37\194\177",229)) end) end}):Panel();


l1I1lIlII1ll:Slider({Name=lI11ll1Il1Il("\21\20\254\119\144",0),Flag=lI11ll1Il1Il("\193\191\53\101\1\152\119\28\55\200\92",249),Min=50,Max=300,Default=100,Increment=10,Suffix=lI11ll1Il1Il("\22",121)});
l1I1lIlII1ll:Slider({Name=lI11ll1Il1Il("\215\235\167\149\124",126),Flag=lI11ll1Il1Il("\98\246\175\198\122\147\241\247\226\96\140",202),Min=1,Max=20,Default=1});
l1I1lIlII1ll:Toggle({Name=lI11ll1Il1Il("\64\78\177\87\123\43\187\37\126\32\178\68",228),Flag=lI11ll1Il1Il("\161\160\60\179\194\167\3\209\233\212",136)});
l1I1lIlII1ll:Toggle({Name=lI11ll1Il1Il("\58\188\90\17\40\166\37",29),Flag=lI11ll1Il1Il("\136\102\207\205\73\194\85\23\133\119\40\51\218",214)});


local lIllIlll11=lll1Il1I1I1:Input({Name=lI11ll1Il1Il("\119\223\90\121\194\101\230\196\85",178),Placeholder=lI11ll1Il1Il("\21\221\216\228\27\153\250\215\7\194\56\126\186\190\36\45\236\67\105\51\165\83\113\64",170)});
lll1Il1I1I1:Button({Name=lI11ll1Il1Il("\232\47\141\85\164\114\189\240\154\45",101),Description=lI11ll1Il1Il("\207\108\65\210\66\93\128\29\237\240\157\93\195\41\22\159\109\181\239\103\211\153\164\114\145\52\6\161\104\162\130\104\201\11\110\251\116\125\117\251\12\16\121\126\233\9\115\248\17\144\141\3",87),Action=lI11ll1Il1Il("\234\232\16\227",68),Callback=function() 
local lIl111lII=lIllIlll11:Get():lower();
local lI1IlIIII1=l111lIIIIll();
if (lIl111lII == lI11ll1Il1Il("",25)) or (not lI1IlIIII1) then 
return  end;

local llIIIIllIlI,lIllII1II;
for l1I1I1II1l1I1,l1III1lI in ipairs(workspace:GetDescendants()) do 
if (l1III1lI:IsA(lI11ll1Il1Il("\221\17\206\84\107\195\79\245",85)) and l1III1lI.Name:lower():find(lIl111lII,1,true)) and (not l1III1lI:IsDescendantOf(lll1llI1l.Character)) then 
local lI11llll=(l1III1lI.Position - lI1IlIIII1.Position).Magnitude;
if (not lIllII1II) or (lI11llll < lIllII1II) then 
llIIIIllIlI,lIllII1II=l1III1lI,lI11llll end end end;



if llIIIIllIlI then 
lllllllllllIl(llIIIIllIlI.Position + Vector3.new(0,llIIIIllIlI.Size.Y / 2,0));
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\96\209\8\121\141\43\247\200\66\199",178),Content=llIIIIllIlI.Name .. (lI11ll1Il1Il("\119\12\143\61",194) .. (math.floor(lIllII1II) .. lI11ll1Il1Il("\131\89\193\140\20\130\52\61\53\220\81",233)))}) else 

lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\1\11\187\102\155\201\118\142\17\1",0),Content=lI11ll1Il1Il("\54\134\60\20\43\215\68\246\225\1\224\100\79\146\65\24\99\28\172\160\146\84\212\104",13),Type=lI11ll1Il1Il("\223\120\158\218\243\251\103",221)}) end end});




if type(setclipboard) == lI11ll1Il1Il("\174\229\208\18\152\115\92\66",207) then 
lll1Il1I1I1:Button({Name=lI11ll1Il1Il("\201\217\46\200\169\185\116\164\235\185\35\197",100),Description=lI11ll1Il1Il("\248\217\71\191\251\207\83\158\116\88\93\247\44\60\169\2\12\53\231\53\111\90\166\62\172\210\46\200\175\190\116\163\244\246\35\222\155\252\48\166\85\97\172\88\202\207\64",188),Action=lI11ll1Il1Il("\107\31\46\168",47),Callback=function() 
setclipboard(lIII1I1l:JSONEncode(lll1l11lllI));
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\231\37\184\81\101\188",193),Content=(# lll1l11lllI) .. lI11ll1Il1Il("\163\230\76\192\135\253\223\109\57\4\226\71\160\215",216)}) end}) end;


local lIll1llI=lll1Il1I1I1:Input({Name=lI11ll1Il1Il("\41\238\191\213\89\174\130\251\23\145\156\190",186),Placeholder=lI11ll1Il1Il("\9\68\47\185\85\88\67\161\36\221\217\48\212\73\23\45\185\250\152\46\128\128\179\91\161",27)});
lll1Il1I1I1:Button({Name=lI11ll1Il1Il("\78\243\56\2\240\31",146),Action=lI11ll1Il1Il("\59\224\104\161\149\108",17),Callback=function() 
local llIl1I11I,lI11Ill1l1ll=pcall(lIII1I1l.JSONDecode,lIII1I1l,lIll1llI:Get());
if (not llIl1I11I) or (type(lI11Ill1l1ll) ~= lI11ll1Il1Il("\174\66\61\45\173",246)) then 
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\255\249\27\109\150\173",240),Content=lI11ll1Il1Il("\120\105\159\115\155\217\81\207\143\86\158\101\48\91\199\10\185\137\30\248\121\105\225\67\75\117\247\233\186\159\45",196),Type=lI11ll1Il1Il("\151\127\234\33\21",145)});
return  end;

local llIIIIl11=0;
for ll1IllII1,l11IlI1l1l in ipairs(lI11Ill1l1ll) do 
if (((type(l11IlI1l1l) == lI11ll1Il1Il("\100\242\189\198\126",202)) and tonumber(l11IlI1l1l.x)) and tonumber(l11IlI1l1l.y)) and tonumber(l11IlI1l1l.z) then 
table.insert(lll1l11lllI,{name=tostring(l11IlI1l1l.name or (lI11ll1Il1Il("\177\109\231\10\119",129) .. ((# lll1l11lllI) + 1))),x=l11IlI1l1l.x,y=l11IlI1l1l.y,z=l11IlI1l1l.z});
llIIIIl11=llIIIIl11 + 1 end end;


lllIIlllIIl1:WriteJSON(lIIIlI1IIl,lll1l11lllI);
l1l1Il1I1();
lIll1llI:Set(lI11ll1Il1Il("",130),true);
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\144\200\172\34\194\140",155),Content=llIIIIl11 .. lI11ll1Il1Il("\91\133\7\249\170\143\19\203\56\21\139\115\165",124)}) end}) end;



local lIIIlIIll=l1l1IIl1l:Section(lI11ll1Il1Il("\99\113\138\110\212\195\71",196));
lIIIlIIll:Segmented({Name=lI11ll1Il1Il("\210\214\58\164\81\69\230\66\198\193\180\32\119",192),Description=lI11ll1Il1Il("\47\42\200\70\181\231\18\175\105\96\209\95\0\46\11\230\179\134\110\142\100\42\251\112\252\241\100\191\132\242\102\154\35\23\187\102\156\140\116\138\79\85\203\110\63\69\191\30\87\96\131\241\68\45\222\26\129\128\76\144\173\158\73\177\201\240",32),Flag=lI11ll1Il1Il("\140\27\253\146\175\73\253\51\123\136\98\229",141),Options={lI11ll1Il1Il("\10\172\249\196\46\136\116",190),lI11ll1Il1Il("\43\173\129\110\232\34",127),lI11ll1Il1Il("\171\176\98\156",20)},Default=lI11ll1Il1Il("\17\78\125\149\29\4\55",95)});






lIIIlIIll:Slider({Name=lI11ll1Il1Il("\81\144\7\241\195\192\117\186\163\31\128\205",97),Flag=lI11ll1Il1Il("\130\166\74\180\65\117\165\79\214\192\72",176),Min=20,Max=300,Default=80,Increment=5,Suffix=lI11ll1Il1Il("\188\194\218\120\184",116)});
local lIllII1llIl=l1l1IIl1l:Section(lI11ll1Il1Il("\208\30\83\131\116\182\4\48\230\22\159\158\106\255",110));
do 
local l1l1IllI=lIllII1llIl:Toggle({Name=lI11ll1Il1Il("\10\169\134\21\154\157\192\90\232\228\219\29\137\106\92\94\173",151),Description=(l1I1lIIl1I1 and lI11ll1Il1Il("\219\1\253\33\74\220\84\6\96\28\254\177\218\65\207\102\11\245\113\244\235\109\239\149\184\125\148\33\24\224\48\159\129\115\153\0\101\230\97\40",69)) or lI11ll1Il1Il("\219\29\86\132\63\213\4\39\230\83\142\159\124\171\180\206\74\129\193\176\27\105\192\177\95\175\26\17\135\9\51\18\199\58\127\114\154\86\249\219\217\39\174\191\12\135\206",110),Flag=lI11ll1Il1Il("\80\163\139\64\145",35),Keybind=Enum.KeyCode.T}):Panel();





l1l1IllI:Slider({Name=lI11ll1Il1Il("\97\96\134\39\223\196\71\195\154\24\148\115",196),Flag=lI11ll1Il1Il("\167\10\168\200\184\5\173\255\198",153),Min=0,Max=2000,Default=0,Increment=25,Suffix=lI11ll1Il1Il("\104\99\74",79)});
l1l1IllI:Toggle({Name=lI11ll1Il1Il("\63\251\107\45\73\207\3\12\119\139\30\11\36\204",57),Flag=lI11ll1Il1Il("\251\16\193\96\69\214\107\9",69)}) end;


function ll1II11l111.landRing(l1I1II1I1l1l) 
local lI1lllI111II=l1lI1IlIIl(lI11ll1Il1Il("\168\33\28\245",255),{Name=lIII1I1l:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lllIIlllIIl1.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(l1I1II1I1l1l + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













lllIIlllIIl1.Tween(lI1lllI111II,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
lI1lllI111II:Destroy() end) end;


lIllII1llIl:Toggle({Name=lI11ll1Il1Il("\194\213\59\194\112\86\246\168\50\41\167",208),Description=(l1I1lIIl1I1 and lI11ll1Il1Il("\236\225\222\97\168\98\70\252\78\215\32\163\63\121\116\180\70\20\126\168\35\207\225\108\218\93\94\212\160\238\144\0\234\192\185\64\208\65\112\220\125\237\202\68\212",191)) or lI11ll1Il1Il("\144\207\226\5\220\171\175\72\233\36\1\146\81\94\88\220\43\123\18\209\21\245\198\222\121\182\183\39\147\204\167\49\221\242\142\54\189\102\72\175\9\209\39\179\35\120",223),Flag=lI11ll1Il1Il("\172\193\254\54\157\134\168",223)});




lIIIlIIll:Button({Name=lI11ll1Il1Il("\11\189\83\116\10\168\63\192\198\46\202",45),Description=lI11ll1Il1Il("\179\18\81\41\222\38\97\24\150\78\203\208\61\52\163\177\96\140\221\250\28\219\238\195\103\170\122\68\178",42),Action=lI11ll1Il1Il("\80\254\122\41",73),Callback=function() 




ll11lllIlII=ll11lllIlII + 1;
local llIlIIIlI1I11,lI1IlIIl=l111lIIIIll(),l1111I1l();
if llIlIIIlI1I11 and lI1IlIIl then 
lI1IlIIl:MoveTo(llIlIIIlI1I11.Position) end end});



lIIIlIIll:Button({Name=lI11ll1Il1Il("\210\114\60\65\187\30\93\56\100\254\25\42\220",74),Description=lI11ll1Il1Il("\199\95\201\140\240\110\118\56\1\173\97\161\146\56\145\118\35\235\53\42\96\240\3\82\194\109\231\23\57\252",217),Action=lI11ll1Il1Il("\161\171",160),Callback=function() 




local lIII111ll1l1;
for l1lIl1ll1III,l1Il111l1I in ipairs(workspace:GetDescendants()) do 
if l1Il111l1I:IsA(lI11ll1Il1Il("\170\5\30\145\111\1\75\198\57\84\103\142\18",39)) then 
lIII111ll1l1=l1Il111l1I;
break end end;


if lIII111ll1l1 then 
lllllllllllIl(lIII111ll1l1.Position) else 

lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\31\17\255\16\245",164),Content=lI11ll1Il1Il("\157\253\133\46\128\143\183\68\161\2\115\149\114\157\201\65\153\118\12\140\103\54\102\201\91\187\229\16\177\121\120\158\78\26\44\9\239\230",139),Type=lI11ll1Il1Il("\238\132\238\99\153\214\1",219)}) end end});




local function llIlIIll1(lIll1I1ll,llI1IlII1I1) 
local l1IlIlll111Il=workspace.CurrentCamera;
if not l1IlIlll111Il then 
return  end;

local l1lIllIII11lI=l1IlIlll111Il:ViewportPointToRay(lIll1I1ll.X,lIll1I1ll.Y);
local lI1Il1lIlIl=RaycastParams.new();
lI1Il1lIlIl.FilterType=Enum.RaycastFilterType.Exclude;
lI1Il1lIlIl.FilterDescendantsInstances={lll1llI1l.Character,workspace.CurrentCamera};
local ll1I1lI1I=workspace:Raycast(l1lIllIII11lI.Origin,l1lIllIII11lI.Direction * 5000,lI1Il1lIlIl);
if ll1I1lI1I then 
local lI11l111lllI1=l111lIIIIll();
local l11l11II11I11=lIlII1lI.tpMaxDist or 0;
if (((llI1IlII1I1 == lI11ll1Il1Il("\198\14\254\117\74\220\89",69)) and (l11l11II11I11 > 0)) and lI11l111lllI1) and ((ll1I1lI1I.Position - lI11l111lllI1.Position).Magnitude > l11l11II11I11) then 
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\227\65\183\221\116\250\101",34),Content=lI11ll1Il1Il("\69\24\244\244",125) .. (l11l11II11I11 .. lI11ll1Il1Il("\217\182\200\88\180\235\168\89\183\122\170\74\182\40\119\151\29\21\37\211\96\124\94\172\68\242\218\58\196\177\233",187)),Type=lI11ll1Il1Il("\238\132\238\99\153\214\1",219)});
return  end;

lllllllllllIl(ll1I1lI1I.Position,llI1IlII1I1);
if (llI1IlII1I1 == lI11ll1Il1Il("\202\251\79\219\146\224\139",216)) and lIlII1lI.tpLandFx then 
ll1II11l111.landRing(ll1I1lI1I.Position) end end end;



lI1Il1111l1(lI11II11.InputBegan:Connect(function(lllI11I1,lII11Illl) 
if lII11Illl or (lllI11I1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if lIlII1lI.tapTp and lI11II11:IsKeyDown(Enum.KeyCode.LeftControl) then 
llIlIIll1(lI11II11:GetMouseLocation(),lI11ll1Il1Il("\26\148\22\93\33\175\48",25)) elseif lIlII1lI.tapWalk and lI11II11:IsKeyDown(Enum.KeyCode.LeftAlt) then 

llIlIIll1(lI11II11:GetMouseLocation(),lI11ll1Il1Il("\52\139\25\82",41)) end end));


lI1Il1111l1(lI11II11.TouchTap:Connect(function(lIllll1I1III1,l1lIIII1II11) 
if (l1lIIII1II11 or (not lIllll1I1III1[1])) or lIlII1lI.freecam then 
return  end;

if lIlII1lI.tapTp then 
llIlIIll1(lIllll1I1III1[1] + lII111lII11ll:GetGuiInset(),lI11ll1Il1Il("\54\254\110\229\250\108\233",181)) elseif lIlII1lI.tapWalk then 

llIlIIll1(lIllll1I1III1[1] + lII111lII11ll:GetGuiInset(),lI11ll1Il1Il("\97\117\135\233",112)) end end));




do 
local lIlI1IllI;
local function l1III1I1I1() 
if lIlI1IllI then 
lIlI1IllI:Destroy();
lIlI1IllI=nil end;

if not lIlII1lI.tpTool then 
return  end;

local llll11I1111Il=lll1llI1l:FindFirstChildOfClass(lI11ll1Il1Il("\30\16\141\124\251\252\103\204",180));
if not llll11I1111Il then 
return  end;

lIlI1IllI=l1lI1IlIIl(lI11ll1Il1Il("\59\239\2\141",165),{Name=lI11ll1Il1Il("\224\55\103\129\97\226\229\74",179),RequiresHandle=false,CanBeDropped=false,ToolTip=lI11ll1Il1Il("\100\210\143\170\140\98\55\10\210\14\161\146\103\187\96\120\238\87\79\110\228\90\165\135",234)});
lIlI1IllI.Activated:Connect(function() 
local llI1IIll=lll1llI1l:GetMouse();
if llI1IIll and llI1IIll.Hit then 
lllllllllllIl(llI1IIll.Hit.Position,lI11ll1Il1Il("\250\203\95\203\98\16\155",232)) end end);


lIlI1IllI.Parent=llll11I1111Il end;

lIllII1llIl:Toggle({Name=lI11ll1Il1Il("\226\241\7\103\148\182\68\139\83\17\131\16\47",240),Description=lI11ll1Il1Il("\87\80\175\17\164\216\118\11\182\169\41\175\204\172\59\158\242\203\52\190\20\93\169\15\218\218\169\61\51\12\190\77\29\36\202\33\207\183\86\250\66\80\197\79\163\151\27\178\198\176\83\215\58\41\146\110\243\181\75\199\150\252\154\46\47\27\254\2\179\152\120\235\51\113\227\63\4\113",80),Flag=lI11ll1Il1Il("\248\209\10\200\180\161",100),Callback=l1III1I1I1});





lI1Il1111l1(lll1llI1l.CharacterAdded:Connect(function(lI11III11lll) 
lI11III11lll:WaitForChild(lI11ll1Il1Il("\219\7\87\129\113\249\25\49",110),10);
task.wait(0.5);
l1III1I1I1() end));

lllIIlllIIl1:OnUnload(function() 
if lIlI1IllI then 
lIlI1IllI:Destroy() end end) end;








local llll11l1I=lI1II1I11l:Tab({Name=lI11ll1Il1Il("\98\187\248\17\240\97",51),Icon=lI11ll1Il1Il("\12\234\76\84\201\87",86),Hint=lI11ll1Il1Il("",35)});
local l1II1IIlIll=llll11l1I:Section(lI11ll1Il1Il("\117\220\216\78\53\100\10\130",231));

local l11II1IllI1;
local function lIlIl1lIll() 
if l11II1IllI1 then 
return  end;

l11II1IllI1={};
for l1l1IllllIl,lll11I1IIl1 in ipairs({lI11ll1Il1Il("\203\167\197\122\136\220\248\12\119\145",203),lI11ll1Il1Il("\159\157\1\244\96\73\237\74\14",52),lI11ll1Il1Il("\33\145\143\136\76\175",242),lI11ll1Il1Il("\181\138\11\172\183\223\93\170",168),lI11ll1Il1Il("\196\249\83\205\146\226\172\102\55\16\228\85\183",216),lI11ll1Il1Il("\183\185\73\171\65\119\130",176),lI11ll1Il1Il("\135\76\184\240\213\26\146\71\82\178\180\52\53\182",189)}) do 
l11II1IllI1[lll11I1IIl1]=lI11III1[lll11I1IIl1] end end;


local function llIlII1lIl1II() 
if ((lIlII1lI.fullbright or lIlII1lI.noFog) or lIlII1lI.timeOn) or (not l11II1IllI1) then 
return  end;

for l1111l1I111l1,ll1I1lIl1 in pairs(l11II1IllI1) do 
lI11III1[l1111l1I111l1]=ll1I1lIl1 end;

l11II1IllI1=nil end;

local function llII11ll11(lllIIIlI1I11) 
if lllIIIlI1I11 then 
lIlIl1lIll() else 

llIlII1lIl1II() end end;



l1II1IIlIll:Toggle({Name=lI11ll1Il1Il("\153\69\145\29\25\144\20\38\80\221",21),Description=lI11ll1Il1Il("\176\120\229\17\33\237\6\201\151\123\247\162\206\68\151\223\178\12\150\138\231\75\173\24\7\133\2\74",129),Flag=lI11ll1Il1Il("\2\247\215\56\195\175\174\41\177\209",99),Callback=llII11ll11}):Panel():Slider({Name=lI11ll1Il1Il("\177\105\250\27\57\239\1\129",129),Flag=lI11ll1Il1Il("\90\115\157\67\217\216\74\32\127\14",212),Min=1,Max=6,Increment=0.5,Default=2});
l1II1IIlIll:Toggle({Name=lI11ll1Il1Il("\151\202\252\43\223\159",155),Description=lI11ll1Il1Il("\185\118\234\177\76\195\146\162\116\106\37\28\234\6\173\132\106",198),Flag=lI11ll1Il1Il("\246\143\136\78\219",159),Callback=llII11ll11});
lllI1llI1ll.time=l1II1IIlIll:Toggle({Name=lI11ll1Il1Il("\200\13\56\223\97\137\142\3\156\229\211\75\240\252\231\0",131),Flag=lI11ll1Il1Il("\55\163\56\124\31\191",9),Callback=llII11ll11}):Panel();
lllI1llI1ll.time:Slider({Name=lI11ll1Il1Il("\163\7\245\216\114\52\177\249\36\130\214",98),Flag=lI11ll1Il1Il("\56\122\248\21\85\72\122\231\25",92),Min=0,Max=24,Increment=0.5,Default=14,Suffix=lI11ll1Il1Il("\119",213)});

do 
local ll11Ill1;
local function l11l1lIlI1IIl() 
local llIIIlIlIllIl=l111lIIIIll();
if (not lIlII1lI.lantern) or (not llIIIlIlIllIl) then 
if ll11Ill1 then 
ll11Ill1:Destroy();
ll11Ill1=nil end;

return  end;

if (not ll11Ill1) or (ll11Ill1.Parent ~= llIIIlIlIllIl) then 
if ll11Ill1 then 
ll11Ill1:Destroy() end;

ll11Ill1=l1lI1IlIIl(lI11ll1Il1Il("\31\207\36\175\159\62\132\214\160\77",133),{Name=lIII1I1l:GenerateGUID(false),Shadows=false,Parent=llIIIlIlIllIl}) end;

ll11Ill1.Range=lIlII1lI.lanternRange or 30;
ll11Ill1.Brightness=lIlII1lI.lanternBrightness or 3;
ll11Ill1.Color=(l111lI1l1lllI.lanternColor and l111lI1l1lllI.lanternColor:GetColor()) or Color3.new(1,1,1);
ll11Ill1.Enabled=not lIlII1lI.lanternLook end;


local lIlI1IlI,ll1I1IlI1l;
lI1Il1111l1(lllI1IIl11I1.RenderStepped:Connect(function() 
local ll1I1Il11=l111lIIIIll();
local l1IlIlllI1ll1=(lIlII1lI.lantern and lIlII1lI.lanternLook) and ll1I1Il11;
if not l1IlIlllI1ll1 then 
if lIlI1IlI then 
lIlI1IlI:Destroy();
lIlI1IlI,ll1I1IlI1l=nil,nil end;

return  end;

if not lIlI1IlI then 
lIlI1IlI=l1lI1IlIIl(lI11ll1Il1Il("\240\162\253\142",122),{Name=lIII1I1l:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
ll1I1IlI1l=l1lI1IlIIl(lI11ll1Il1Il("\240\18\69\100\163\239\7\45\206",94),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=lIlI1IlI}) end;

local llI1IlI1IIIl=workspace.CurrentCamera;
lIlI1IlI.CFrame=CFrame.lookAt(ll1I1Il11.Position + Vector3.new(0,1.5,0),(ll1I1Il11.Position + Vector3.new(0,1.5,0)) + llI1IlI1IIIl.CFrame.LookVector);
ll1I1IlI1l.Range=(lIlII1lI.lanternRange or 30) * 1.6;
ll1I1IlI1l.Color=(l111lI1l1lllI.lanternColor and l111lI1l1lllI.lanternColor:GetColor()) or Color3.new(1,1,1);
local l1lI1Il11I1=(lIlII1lI.lanternBrightness or 3) * 1.5;
ll1I1IlI1l.Brightness=(lIlII1lI.lanternFlicker and (l1lI1Il11I1 * (0.75 + (math.random() * 0.4)))) or l1lI1Il11I1 end));

task.spawn(function() 
while lllIIlllIIl1.Window == lI1II1I11l do 
if (ll11Ill1 and lIlII1lI.lanternFlicker) and (not lIlII1lI.lanternLook) then 
ll11Ill1.Brightness=(lIlII1lI.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


lllI1llI1ll.lantern=l1II1IIlIll:Toggle({Name=lI11ll1Il1Il("\21\68\50\185\85\10\72",27),Description=lI11ll1Il1Il("\48\251\104\44\82\192\68\67\124\129\1\78\133\15\101\184\195\6\156\222\216\69\244\253\240\18\157\112\83\8\172\38\38\218\17\65\33\181\100\99\92\161\33\174\222\55\208\249\160\43\187\185\163\52\209\210\130\26\186\91\118\188\21\207\220\168\101\109\1\147\79\76\51\195\92\142\239\23\247\75\76\216\21\30\145\28\241\175",57),Flag=lI11ll1Il1Il("\6\242\97\101\221\89\25",70),Callback=l11l1lIlI1IIl}):Panel();
lllI1llI1ll.lantern:Slider({Name=lI11ll1Il1Il("\239\212\178\59\118\28\177\14\4\53\197\37\193",248),Flag=lI11ll1Il1Il("\8\227\213\32\196\175\169\28\184\203\187\40",99),Min=8,Max=60,Default=30,Suffix=lI11ll1Il1Il("\122\208\171\180\44\168",118),Callback=l11l1lIlI1IIl});
lllI1llI1ll.lantern:Slider({Name=lI11ll1Il1Il("\164\209\240\229\105\136\189\44\155\7\22\129\105\57\74\192\43\83",239),Flag=lI11ll1Il1Il("\11\159\134\185\71\185\41\43\130\26\88\34\207\36\119\75\132",242),Min=1,Max=10,Default=3,Callback=l11l1lIlI1IIl});
lllI1llI1ll.lantern:ColorPicker({Name=lI11ll1Il1Il("\164\209\240\229\105\136\189\44\154\26\19\137\115",239),Flag=lI11ll1Il1Il("\154\181\69\182\65\107\152\124\220\201\67\205",176),Default=Color3.fromRGB(255,236,200),Callback=l11l1lIlI1IIl});
lllI1llI1ll.lantern:Toggle({Name=lI11ll1Il1Il("\207\105\70\213\90\24\134",87),Flag=lI11ll1Il1Il("\52\168\82\112\79\183\62\240\195\41\206\74\174\32",45),Callback=l11l1lIlI1IIl});
lllI1llI1ll.lantern:Toggle({Name=lI11ll1Il1Il("\36\242\100\146\184\127\213\30\27\255\119\44\0\216\11\89\50\129\23\1\44",1),Flag=lI11ll1Il1Il("\228\177\144\69\201\40\29\160\118\250\244",143),Callback=l11l1lIlI1IIl});
lI1Il1111l1(lll1llI1l.CharacterAdded:Connect(function(l1lII1IllllI) 
l1lII1IllllI:WaitForChild(lI11ll1Il1Il("\72\214\130\251\101\149\43\12\213\113\167\153\82\138\21\125",218),10);
l11l1lIlI1IIl() end));

lllIIlllIIl1:OnUnload(function() 
if ll11Ill1 then 
ll11Ill1:Destroy() end;

if lIlI1IlI then 
lIlI1IlI:Destroy() end end) end;




lI1Il1111l1(lllI1IIl11I1.Heartbeat:Connect(function() 
if lIlII1lI.fullbright then 
lI11III1.Brightness=lIlII1lI.fbStrength or 2;
lI11III1.GlobalShadows=false;
lI11III1.Ambient=Color3.new(1,1,1);
lI11III1.OutdoorAmbient=Color3.new(1,1,1) end;

if lIlII1lI.noFog then 
lI11III1.FogStart=0;
lI11III1.FogEnd=1e6 end;

if lIlII1lI.timeOn then 
lI11III1.ClockTime=lIlII1lI.clockTime end end));





do 
local ll1ll1Ill11=llll11l1I:Section(lI11ll1Il1Il("\207\112\65",87));


local l1Il1lI11lI1,llIl11lII;
local function l111Il1lI(lII1l1IlIll1l) 
if l1Il1lI11lI1 then 
l1Il1lI11lI1:Destroy();
l1Il1lI11lI1,llIl11lII=nil,nil end;

if (lII1l1IlIll1l == lI11ll1Il1Il("\24\27\229\71",16)) or (not lII1l1IlIll1l) then 
return  end;

l1Il1lI11lI1=l1lI1IlIIl(lI11ll1Il1Il("\51\139\7\77",41),{Name=lIII1I1l:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local llI1l1l1=lII1l1IlIll1l == lI11ll1Il1Il("\194\114\54\68",74);
llIl11lII=l1lI1IlIIl(lI11ll1Il1Il("\162\108\234\58\14\251\9\252\198\103\252\173\228\116\134",145),{Texture=lI11ll1Il1Il("\72\161\7\0\155\8\34\70\137\125\53\116\154\14\228\192\216\54\188\254\8\138\197\182\42\161\230\213\60\201\115\85\187\81\52\45\173\40\120\63\178\91\20\14\187\50\195",22),Rate=(llI1l1l1 and 600) or 250,Lifetime=NumberRange.new((llI1l1l1 and 1.2) or 5),Speed=NumberRange.new((llI1l1l1 and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((llI1l1l1 and 2) or 25,(llI1l1l1 and 2) or 25),Size=NumberSequence.new((llI1l1l1 and 0.12) or 0.35),Color=ColorSequence.new((llI1l1l1 and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((llI1l1l1 and 0.35) or 0.1),LightInfluence=0.3,Parent=l1Il1lI11lI1});












if llI1l1l1 then 
llIl11lII.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
llIl11lII.Squash=NumberSequence.new(3) end end;


local function lII111IlIlllI() 
l111Il1lI((lIlII1lI.weatherOn and (lIlII1lI.weatherType or lI11ll1Il1Il("\33\251\108\39",57))) or lI11ll1Il1Il("\77\122\210\74",88));
if llIl11lII then 
llIl11lII.Rate=(llIl11lII.Rate * (lIlII1lI.weatherAmount or 100)) / 100 end end;


do 
local lI1l1111=ll1ll1Ill11:Toggle({Name=lI11ll1Il1Il("\55\230\174\206\67\191\208",186),Flag=lI11ll1Il1Il("\111\5\47\213\84\207\241\51\231",31),Callback=lII111IlIlllI}):Panel();
lI1l1111:Chips({Name=lI11ll1Il1Il("\70\148\8\11",113),Flag=lI11ll1Il1Il("\31\188\77\0\50\176\50\242\230\0\216",29),Options={lI11ll1Il1Il("\182\99\82\186",227),lI11ll1Il1Il("\201\13\240\246",182)},Default=lI11ll1Il1Il("\171\164\213\67",187),Callback=lII111IlIlllI});
lI1l1111:Slider({Name=lI11ll1Il1Il("\8\98\229\19\80\123\103\226",92),Flag=lI11ll1Il1Il("\46\176\190\50\137\200\182\4\213\239\219\47\168",135),Min=25,Max=300,Default=100,Increment=25,Suffix=lI11ll1Il1Il("\127",118),Callback=lII111IlIlllI});
lI1l1111:Slider({Name=lI11ll1Il1Il("\205\10\241\229",182),Flag=lI11ll1Il1Il("\116\112\221\91\27\107\13\217\191\154\111",88),Min=- 100,Max=100,Default=0,Increment=10}) end;

lI1Il1111l1(lllI1IIl11I1.RenderStepped:Connect(function() 
if l1Il1lI11lI1 then 
local l1llII1l1ll=workspace.CurrentCamera;
l1Il1lI11lI1.CFrame=CFrame.new(l1llII1l1ll.CFrame.Position + Vector3.new(0,45,0));
if llIl11lII then 

llIl11lII.Acceleration=l1llII1l1ll.CFrame.RightVector * (lIlII1lI.weatherWind or 0) end end end));





local llIIIIl11I1;
local function llIl1llIl1() 
if llIIIIl11I1 then 
llIIIIl11I1:Destroy();
llIIIIl11I1=nil end;

if lIlII1lI.selfOutline and lll1llI1l.Character then 
local lIlI11lI11=(l111lI1l1lllI.outlineColor and l111lI1l1lllI.outlineColor:GetColor()) or lllIIlllIIl1.Theme.Accent;
llIIIIl11I1=l1lI1IlIIl(lI11ll1Il1Il("\143\55\239\197\46\194\64\161\36",82),{Name=lIII1I1l:GenerateGUID(false),FillColor=lIlI11lI11,FillTransparency=1 - ((lIlII1lI.outlineFill or 0) / 100),OutlineColor=lIlI11lI11,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=lll1llI1l.Character,Parent=lllIIlllIIl1.Gui}) end end;


do 
local lIIll1ll1III=ll1ll1Ill11:Toggle({Name=lI11ll1Il1Il("\173\104\252\18\62\230\16\201\158\127",129),Description=lI11ll1Il1Il("\156\210\239\22\143\202\162\82\233\42\26\130\29\84\90\208\104\113\76\158\25\244\215\140\32\186\170\52\193\194\179\43\152\227\198\32\174\107\64\168\76\215\99\246\52\107\49\187\8\18\59\185\37\212\247\108\206\84\83\202\178",223),Flag=lI11ll1Il1Il("\89\182\35\55\183\30\67\46\170\44\111",6),Callback=llIl1llIl1}):Panel();
lIIll1ll1III:ColorPicker({Name=lI11ll1Il1Il("\138\250\128\50\210",139),Flag=lI11ll1Il1Il("\237\8\156\114\94\70\176\10\60\150\10\91",225),Default=Color3.fromRGB(61,220,151),Callback=llIl1llIl1});
lIIll1ll1III:Slider({Name=lI11ll1Il1Il("\181\140\0\147\227\217\67\177\209",168),Flag=lI11ll1Il1Il("\246\144\232\97\153\214\3\223\125\158\135",219),Min=0,Max=80,Default=0,Suffix=lI11ll1Il1Il("\13",93),Callback=llIl1llIl1});
lIIll1ll1III:Toggle({Name=lI11ll1Il1Il("\248\133\178\34\169",175),Flag=lI11ll1Il1Il("\77\168\60\210\254\38\208\121\70\54\182\236",65)}) end;

lI1Il1111l1(lllI1IIl11I1.RenderStepped:Connect(function() 
if llIIIIl11I1 then 
llIIIIl11I1.OutlineTransparency=(lIlII1lI.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local l1Ill11IlIll={};
do 
local l1lIllIIIlI=ll1ll1Ill11:Toggle({Name=lI11ll1Il1Il("\180\165\82\220\54\102\145\47\225\250\88\214",160),Description=lI11ll1Il1Il("\99\172\10\19\200\24\47\83\193\51\121\116\154\4\176\214\211\48\163\180\11\203\195\170\49\173\255\215\39\198\99\74\182\76\45\50",22),Flag=lI11ll1Il1Il("\200\34\150\143\10\148\176\240\92\182\227",150),Callback=function(ll11IIlII1lI) 
if not ll11IIlII1lI then 
for llIIIllllIlI,l1l1111l111l in pairs(l1Ill11IlIll) do 
if llIIIllllIlI.Parent then 
llIIIllllIlI.Color=l1l1111l111l end end;


l1Ill11IlIll={} end end}):Panel();


l1lIllIIIlI:Slider({Name=lI11ll1Il1Il("\17\205\77\187\147",33),Flag=lI11ll1Il1Il("\248\18\134\159\122\228\160\241\83\135\207\244",166),Min=1,Max=20,Default=5});
l1lIllIIIlI:Chips({Name=lI11ll1Il1Il("\179\28\83\37\201\57",42),Flag=lI11ll1Il1Il("\178\2\70\52\169\85\117\123\179\39\228\200",26),Options={lI11ll1Il1Il("\198\156\99\58",253),lI11ll1Il1Il("\147\180\15\155\214\162",152)},Default=lI11ll1Il1Il("\101\35\168\40",44)}) end;

task.spawn(function() 
while lllIIlllIIl1.Window == lI1II1I11l do 
if lIlII1lI.rainbowBody and lll1llI1l.Character then 
local lll1l1l1l=Color3.fromHSV(((os.clock() * (lIlII1lI.rainbowSpeed or 5)) / 20) % 1,((lIlII1lI.rainbowStyle == lI11ll1Il1Il("\152\241\205\5\137\118",207)) and 0.35) or 0.8,1);
for lIIl11l1I1,lllII1llIl in ipairs(lll1llI1l.Character:GetChildren()) do 
if lllII1llIl:IsA(lI11ll1Il1Il("\123\212\204\67\17\108\22\145",231)) and (lllII1llIl.Name ~= lI11ll1Il1Il("\59\239\104\40\78\206\13\72\64\130\23\26\23\217\55\141",57)) then 
if l1Ill11IlIll[lllII1llIl] == nil then 
l1Ill11IlIll[lllII1llIl]=lllII1llIl.Color end;

lllII1llIl.Color=lll1l1l1l end end end;



task.wait(0.1) end end);




local llI111l1={lI11III1.Ambient,lI11III1.OutdoorAmbient};
lllI1llI1ll.ambient=ll1ll1Ill11:Toggle({Name=lI11ll1Il1Il("\180\27\235\201\61\54\247\184\45\129\198\191\37\206",98),Description=lI11ll1Il1Il("\4\186\241\158\40\138\134\176\50\238\79\117\157\87\210\153\87\44\125\22\143\61\17\104\203\87\207\229\22\226\105\78",138),Flag=lI11ll1Il1Il("\142\109\143\8\110\252\121\30\70",37),Callback=function(l1Illl1I11) 
if not l1Illl1I11 then 
lI11III1.Ambient,lI11III1.OutdoorAmbient=llI111l1[1],llI111l1[2] end end}):Panel();


lllI1llI1ll.ambient:ColorPicker({Name=lI11ll1Il1Il("\249\237\204\40\185\100\87\252\74\202\35\185\35",191),Flag=lI11ll1Il1Il("\167\137\121\251\17\7\242\44\140\153\115\253",128),Default=Color3.fromRGB(150,120,255)});
lI1Il1111l1(lllI1IIl11I1.Heartbeat:Connect(function() 
if (lIlII1lI.ambientOn and (not lIlII1lI.fullbright)) and l111lI1l1lllI.ambientColor then 
local llI1IlIlll1l=l111lI1l1lllI.ambientColor:GetColor();
lI11III1.Ambient,lI11III1.OutdoorAmbient=llI1IlIlll1l,llI1IlIlll1l end end));



lI1Il1111l1(lll1llI1l.CharacterAdded:Connect(function(llIllllIlI1I1) 
llIllllIlI1I1:WaitForChild(lI11ll1Il1Il("\49\128\146\7\239\162\205\65\138\207\225\21\172\139\177\72",167),10);
llIl1llIl1() end));

lllIIlllIIl1:OnUnload(function() 
l111Il1lI(lI11ll1Il1Il("\8\11\245\119",0));
if llIIIIl11I1 then 
llIIIIl11I1:Destroy() end;

if lIlII1lI.ambientOn then 
lI11III1.Ambient,lI11III1.OutdoorAmbient=llI111l1[1],llI111l1[2] end end) end;






do 
local llIllIlI=llll11l1I:Section(lI11ll1Il1Il("\11\67\124\132\25\4\99\217\47\163\138\21\133\206",95));
local lIlII11lI1l={};
local function ll1llI11(lIIIllII) 
if ((lIIIllII:IsA(lI11ll1Il1Il("\219\137\233\127\181\222\0\252\119\134",219)) or lIIIllII:IsA(lI11ll1Il1Il("\198\24\152\106\95\103\179\15\58\159\9\77\5\167\34\105\81\185",225))) or lIIIllII:IsA(lI11ll1Il1Il("\208\247\164\162\110\223\51\32\252\5\250\226\124",126))) or lIIIllII:IsA(lI11ll1Il1Il("\137\202\72\137\195\201\5\156\137\162\74",204)) then 
if lIIIllII.Enabled then 
table.insert(lIlII11lI1l,{lIIIllII,lI11ll1Il1Il("\118\188\251\226\19\147\116",206),true});
lIIIllII.Enabled=false end elseif lIIIllII:IsA(lI11ll1Il1Il("\82\134\215\15\236\102\152\176\120\150",238)) and (lIIIllII.Density > 0) then 


table.insert(lIlII11lI1l,{lIIIllII,lI11ll1Il1Il("\38\248\102\141\190\124\140",1),lIIIllII.Density});
lIIIllII.Density=0 end end;


local function lllll1I11l() 
for llI1l11lIIl,llIllI1l1I1l in ipairs(lIlII11lI1l) do 
if llIllI1l1I1l[1].Parent then 
llIllI1l1I1l[1][llIllI1l1I1l[2]]=llIllI1l1I1l[3] end end;


lIlII11lI1l={} end;

llIllIlI:Toggle({Name=lI11ll1Il1Il("\17\223\93\147\151\23\143\225\158\9\180\197\240\0",149),Description=lI11ll1Il1Il("\124\177\176\52\41\163\125\78\54\165\69\36\232\114\112\228\202\45\194\87\174\33\237\229\128\60\140\147\187\56\165\1\108\208\95\221\206\80\145\33\28\140\108\16\34\133\95\176\175\6\228\100\71\214\1\81\106\21\227\187\151\25\128\53\10\254\61\227\250\123\238\193\249\103\152\100\2\228\106\147",245),Flag=lI11ll1Il1Il("\21\153\50\240\184\153\80\222\47",124),Callback=function(l1IlIIIl1) 




if l1IlIIIl1 then 
for lIl11IIl1I1,llIllll1Il1 in ipairs({lI11III1,workspace.CurrentCamera}) do 
for lll1l1l1l1I1,lIIll1l1ll1I in ipairs(llIllll1Il1:GetDescendants()) do 
ll1llI11(lIIll1l1ll1I) end end else 



lllll1I11l() end end});



lI1Il1111l1(lI11III1.DescendantAdded:Connect(function(l11l1III) 
if lIlII1lI.noEffects then 
task.defer(ll1llI11,l11l1III) end end));



local ll1llllII={};
local function llllIIIl11lIl(lIIl11Il) 
if ll1llllII[lIIl11Il.UserId] == nil then 
local l1I1111l,llII1IIlIIl=pcall(lll1llI1l.IsFriendsWith,lll1llI1l,lIIl11Il.UserId);
ll1llllII[lIIl11Il.UserId]=(l1I1111l and llII1IIlIIl) or false end;

return ll1llllII[lIIl11Il.UserId] end;

local l11I1IlllII1=llIllIlI:Toggle({Name=lI11ll1Il1Il("\55\249\121\244\187\109\233\137\253\123\220\52\6\228\105\147\157\115",181),Description=lI11ll1Il1Il("\55\243\38\193\35\172\247\17\135\217\181\29\2\63\150\6\144\106\94\166\1\45\43\175\32\64\46\190\16\28\79\170\53\194\219\33\208\95\23\56\187\250\129\125\217\135\163\91\228\81\120\134\100\216\201\0\153\66\19\130\116\120\32\214\70\242\232\8\248\125\100\158\72\27\104\93\198\152\165",115),Flag=lI11ll1Il1Il("\20\56\234\18\187\145\5\254\174\212\84",148),Callback=function(llII1IllI1) 
if not llII1IllI1 then 
for lIl1lI1lI,lIl1ll11I1 in ipairs(l11Illl1lIlI1:GetPlayers()) do 
if (lIl1ll11I1 ~= lll1llI1l) and lIl1ll11I1.Character then 
for l11111IIlll,lIIlIllllIIl in ipairs(lIl1ll11I1.Character:GetDescendants()) do 
if lIIlIllllIIl:IsA(lI11ll1Il1Il("\248\34\140\132\56\154\181\198",150)) or lIIlIllllIIl:IsA(lI11ll1Il1Il("\18\17\232\67\168",16)) then 
lIIlIllllIIl.LocalTransparencyModifier=0 end end end end end end});






l11I1IlllII1:Panel():Toggle({Name=lI11ll1Il1Il("\136\176\25\159\147\168\77\167\243\218\47\145\36\79\191\172\58\39\160\58",152),Flag=lI11ll1Il1Il("\224\185\154\84\231\63\22\156\95\231\246\99\207\137\247",143)});
task.spawn(function() 
while lllIIlllIIl1.Window == lI1II1I11l do 
if lIlII1lI.hidePlayers then 
for llllI1111ll,llIII11IIll in ipairs(l11Illl1lIlI1:GetPlayers()) do 
if (llIII11IIll ~= lll1llI1l) and llIII11IIll.Character then 
local l11II1llI1I11=lIlII1lI.hideKeepFriends and llllIIIl11lIl(llIII11IIll);
for lI1III1l,l11II1ll in ipairs(llIII11IIll.Character:GetDescendants()) do 
if l11II1ll:IsA(lI11ll1Il1Il("\107\20\127\24\208\169\132\125",107)) or l11II1ll:IsA(lI11ll1Il1Il("\0\199\248\21\237",67)) then 
l11II1ll.LocalTransparencyModifier=(l11II1llI1I11 and 0) or 1 end end end end end;





task.wait(0.5) end end);


lllIIlllIIl1:OnUnload(lllll1I11l) end;




do 
local lI111IIl=llll11l1I:Section(lI11ll1Il1Il("\151\93\71\171\67\141\208\172\40\113\5\179\71",211));
local lIllIII11;
local function l11I11II() 
if not lIlII1lI.grading then 
if lIllIII11 then 
lIllIII11:Destroy();
lIllIII11=nil end;

return  end;

local ll1I1l1l1lll=workspace.CurrentCamera;
if not ll1I1l1l1lll then 
return  end;

if (not lIllIII11) or (lIllIII11.Parent ~= ll1I1l1l1lll) then 
lIllIII11=l1lI1IlIIl(lI11ll1Il1Il("\80\157\214\15\237\85\159\167\120\150\12\5\241\100\57\103\197\4\79\115\155",238),{Name=lIII1I1l:GenerateGUID(false),Parent=ll1I1l1l1lll}) end;

lIllIII11.Brightness=(lIlII1lI.gradeBrightness or 0) / 100;
lIllIII11.Contrast=(lIlII1lI.gradeContrast or 0) / 100;
lIllIII11.Saturation=(lIlII1lI.gradeSaturation or 0) / 100;
lIllIII11.TintColor=(l111lI1l1lllI.gradeTint and l111lI1l1lllI.gradeTint:GetColor()) or Color3.new(1,1,1) end;

lllI1llI1ll.grading=lI111IIl:Toggle({Name=lI11ll1Il1Il("\128\37\185\246\162\113\211\142\195\57\161\80\112",137),Description=lI11ll1Il1Il("\224\3\71\117\157\231\64\42\212\47\134\193\170\76\231\255\82\185\255\160\30\152\105\21\77\178\34\52\216\7\88\45\168\98\126\88\170\70\247\196\35\131\166\174\61\251\203\187\56\215",94),Flag=lI11ll1Il1Il("\84\87\205\91\234\144\8",104),Callback=l11I11II}):Panel();
lllI1llI1ll.grading:Slider({Name=lI11ll1Il1Il("\221\2\212\86\83\214\83\228\139\26",85),Flag=lI11ll1Il1Il("\95\219\61\64\111\167\2\255\40\200\57\175\142\1\158",77),Min=- 50,Max=50,Default=0,Callback=l11I11II});
lllI1llI1ll.grading:Slider({Name=lI11ll1Il1Il("\11\127\80\133\30\251\192\216",79),Flag=lI11ll1Il1Il("\172\212\70\130\203\207\12\148\152\179\95\180\15",204),Min=- 50,Max=100,Default=10,Callback=l11I11II});
lllI1llI1ll.grading:Slider({Name=lI11ll1Il1Il("\186\4\123\227\99\60\96\252\7\94",55),Flag=lI11ll1Il1Il("\219\227\47\211\78\110\197\179\254\148\6\210\135\163\77",84),Min=- 100,Max=100,Default=15,Callback=l11I11II});
lllI1llI1ll.grading:ColorPicker({Name=lI11ll1Il1Il("\14\202\177\181",118),Flag=lI11ll1Il1Il("\80\220\57\25\247\79\254\247\116",162),Default=Color3.new(1,1,1),Callback=l11I11II});
lllI1llI1ll.grading:Segmented({Name=lI11ll1Il1Il("\187\244\98\117\43\24",236),Flag=lI11ll1Il1Il("\127\18\47\197\89\250\241\25\250\96\91",31),Options={lI11ll1Il1Il("\85\124\202\70\23",88),lI11ll1Il1Il("\62\128\112\9",13),lI11ll1Il1Il("\242\248\41\223\95",84),lI11ll1Il1Il("\82\159\83\222",213),lI11ll1Il1Il("\139\192\175\40\196",155)},Default=lI11ll1Il1Il("\126\25\40\184\40",47),Callback=function(lIlIl1IIlII) 





if (lllIIlllIIl1.Window ~= lI1II1I11l) or lI1II1I11l._loading then 
return  end;

local lIII1I1I1l={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local ll1Il1IIllI1=lIII1I1I1l[lIlIl1IIlII];
if ll1Il1IIllI1 then 
l111lI1l1lllI.gradeBrightness:Set(ll1Il1IIllI1[1]);
l111lI1l1lllI.gradeContrast:Set(ll1Il1IIllI1[2]);
l111lI1l1lllI.gradeSaturation:Set(ll1Il1IIllI1[3]);
l111lI1l1lllI.gradeTint:Set(ll1Il1IIllI1[4]) end end});



lllIIlllIIl1:OnUnload(function() 
if lIllIII11 then 
lIllIII11:Destroy() end end) end;






local lI1lI11111=llll11l1I:Section(lI11ll1Il1Il("\247\95\185\214\230\4\137\101",205));
local lIIlIllIllIl=l1lI1IlIIl(lI11ll1Il1Il("\92\145\126\108\237",54),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=lllIIlllIIl1.Gui});







local function l1I1lIl1I1llI() 
lIIlIllIllIl:ClearAllChildren();
local l11l1I1I11=lIlII1lI.crossSize or 12;
local lIl11IlII1=(l111lI1l1lllI.crossColor and l111lI1l1lllI.crossColor:GetColor()) or Color3.new(1,1,1);
local lIIIIIIl=lIlII1lI.crossStyle or lI11ll1Il1Il("\232\180\40\181\253",172);
local function lIllI1lI(lIII11lII,l111lllll,l111IlIl,llIllll1lIlI) 
local lIl1IIIlI=l1lI1IlIIl(lI11ll1Il1Il("\191\7\30\139\100",39),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,lIII11lII,0,l111lllll),Position=UDim2.new(0.5,l111IlIl,0.5,llIllll1lIlI),BackgroundColor3=lIl11IlII1,BorderSizePixel=0,Parent=lIIlIllIllIl});
l1lI1IlIIl(lI11ll1Il1Il("\182\35\166\205\194\94\191\249",169),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=lIl1IIIlI});
return lIl1IIIlI end;

if lIIIIIIl == lI11ll1Il1Il("\156\38\200",173) then 
l1ll1l1Il(lIllI1lI(6,6,0,0),3) elseif lIIIIIIl == lI11ll1Il1Il("\59\128\110\7\38\192",13) then 

local lI1lI11l=lIllI1lI(l11l1I1I11 * 2,l11l1I1I11 * 2,0,0);
lI1lI11l.BackgroundTransparency=1;
l1ll1l1Il(lI1lI11l,l11l1I1I11);
l1lI1IlIIl(lI11ll1Il1Il("\121\72\173\115\201\194\95\210",196),{Thickness=2,Color=lIl11IlII1,Parent=lI1lI11l}) else 

local llll11Il=4;
lIllI1lI(2,l11l1I1I11,0,- (llll11Il + (l11l1I1I11 / 2)));
lIllI1lI(2,l11l1I1I11,0,llll11Il + (l11l1I1I11 / 2));
lIllI1lI(l11l1I1I11,2,- (llll11Il + (l11l1I1I11 / 2)),0);
lIllI1lI(l11l1I1I11,2,llll11Il + (l11l1I1I11 / 2),0) end end;


lllI1llI1ll.crosshair=lI1lI11111:Toggle({Name=lI11ll1Il1Il("\83\225\176\217\104\130\211\241\229",202),Description=lI11ll1Il1Il("\185\73\255\145\185\81\223\59\47\131\127\238\216\65\197\144\225\139\44\61\20\149\84\174\154\48\240\120\127\230\113\4\56\230\26\228\147\106\229\4\79\243\14\147\238\119\227",141),Flag=lI11ll1Il1Il("\193\47\167\77\100\160\84\192\193",193),Callback=function(l1IlI1ll1lll) 




lIIlIllIllIl.Visible=l1IlI1ll1lll;
l1I1lIl1I1llI() end}):Panel();


lllI1llI1ll.crosshair:Segmented({Name=lI11ll1Il1Il("\192\240\165\131\124\206\33\12\232\67\236\245\113\247\130",126),Flag=lI11ll1Il1Il("\43\203\35\103\73\166\20\255\211\53",61),Options={lI11ll1Il1Il("\123\219\51\87\121",77),lI11ll1Il1Il("\223\185\35",156),lI11ll1Il1Il("\42\92\62\222\44\109",43)},Default=lI11ll1Il1Il("\186\7\16\149\114",39),Callback=l1I1lIl1I1llI});
lllI1llI1ll.crosshair:Slider({Name=lI11ll1Il1Il("\59\178\129\114\239\34\2\245\27\197\252\127\235\184",127),Flag=lI11ll1Il1Il("\55\192\196\55\194\126\94\36\172",83),Min=4,Max=30,Default=10,Callback=l1I1lIl1I1llI});
lllI1llI1ll.crosshair:ColorPicker({Name=lI11ll1Il1Il("\208\0\85\147\108\254\17\60\248\83\140\158\116\228\165",110),Flag=lI11ll1Il1Il("\26\135\144\21\242\142\203\73\183\210",167),Default=Color3.new(1,1,1),Callback=l1I1lIl1I1llI});

local llIII111lI=l1lI1IlIIl(lI11ll1Il1Il("\193\108\169\128\103",18),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=lllIIlllIIl1.Gui});







l11I1lllIlI(llIII111lI,lI11ll1Il1Il("\229\95\203\230\5\249\104\92\222\87\60\101\23\229\160\203",50),lI11ll1Il1Il("\193\227\169\155\104\212\47\16\244\7",126));
l1ll1l1Il(llIII111lI,13);
lllIIlllIIl1.Stroke(llIII111lI);
lllIIlllIIl1.Pad(llIII111lI,10,10);
local lIlll111lI=llI1111lIIlll({Parent=llIII111lI,Text=lI11ll1Il1Il("\102\227\191\172\11\249",138),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
lI1lI11111:Toggle({Name=lI11ll1Il1Il("\144\22\138\202\171\97\171\226\146\46\183\123\73\172\64\43",153),Description=lI11ll1Il1Il("\2\174\49\106\112\165\92\25\2\169\33\211\242\104\193\70\19\46\173\236\192\39\244\191\242\78\215\91\105\140\96\203",9),Flag=lI11ll1Il1Il("\35\187\240\157\24\198\157\187\60",138)});
lI1lI11111:Toggle({Name=lI11ll1Il1Il("\37\37\207\47\48\65\234\0\66\113\153",56),Description=lI11ll1Il1Il("\65\128\25\2\43\152\38\150\150\4\129\220\194\17\189\242\162\9\128\123\23\75\186\59\61\159\23",113),Flag=lI11ll1Il1Il("\178\66\88\135\94\216\217\170\44\103",211),Callback=function(lll11III) 




llIII111lI.Visible=lll11III end});


task.spawn(function() 
while lllIIlllIIl1.Window == lI1II1I11l do 
if lIlII1lI.fpsCounter then 
lIlll111lI.Text=l1Il1ll1I1.Text .. (lI11ll1Il1Il("\147\20\74\83\223\86\82\2\138\115",78) .. (l11IIIllI1.Text .. ((lIlII1lI.showClock and (lI11ll1Il1Il("\102\68\89\165\212\201",0) .. os.date(lI11ll1Il1Il("\166\66\175\252\221",201)))) or lI11ll1Il1Il("",140)))) end;

task.wait(0.5) end end);



do 
local function l1II1l1I(l1II11l1Ill11) 
local l1Ill1II1lII=l1lI1IlIIl(lI11ll1Il1Il("\143\243\111\130\252\233\231\126\147\191",220),{Text=lI11ll1Il1Il("",66),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,l1II11l1Ill11),BackgroundTransparency=0.15,Visible=false,Parent=lllIIlllIIl1.Gui});
l11I1lllIlI(l1Ill1II1lII,lI11ll1Il1Il("\97\84\63\164\244\156\48\219\152\176\104\173\72\118\132\12",120),lI11ll1Il1Il("\238\224\29\236\92\95\219\66\21\146",68));
l1ll1l1Il(l1Ill1II1lII,13);
lllIIlllIIl1.Stroke(l1Ill1II1lII);
lllIIlllIIl1.Pad(l1Ill1II1lII,10,10);
local ll1I1l11=llI1111lIIlll({Parent=l1Ill1II1lII,Text=lI11ll1Il1Il("",85),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return l1Ill1II1lII,ll1I1l11 end;

local lI1II1IIlIII1,l1111I1I11=l1II1l1I(44);


local lI1Ill1lIl=l1lI1IlIIl(lI11ll1Il1Il("\30\187\93\105\79",45),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=lllIIlllIIl1.Gui});
l11I1lllIlI(lI1Ill1lIl,lI11ll1Il1Il("\66\194\140\241\108\136\45\29\233\122\139\130\110\132\21\58",218),lI11ll1Il1Il("\209\91\198\130\231\115\107\57\28\233",217));
l1ll1l1Il(lI1Ill1lIl,65);
lllIIlllIIl1.Stroke(lI1Ill1lIl);
local lI1I1I1lII1=l1lI1IlIIl(lI11ll1Il1Il("\63\135\158\11\228",167),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=lI1Ill1lIl});
l1ll1l1Il(lI1I1I1lII1,4);
local l111I1I1III1={};
lllI1llI1ll.radar=lI1lI11111:Toggle({Name=lI11ll1Il1Il("\161\125\247\58\71\234\4\253\226\120",145),Description=lI11ll1Il1Il("\27\131\173\174\61\181\195\242\62\219\148\201\114\187\81\101\234\68\198\197\176\107\110\13\150\80\74\35\206\48\197\225\90\240\79\78\220\72\167\147\1\253\175\174\91\150\41\26\159",118),Flag=lI11ll1Il1Il("\100\85\175\3\246",80),Callback=function(l1l11ll1l1) 
lI1Ill1lIl.Visible=l1l11ll1l1 end}):Panel();

lllI1llI1ll.radar:Slider({Name=lI11ll1Il1Il("\97\68\200\94\241\222\29\255\136\163\94",104),Flag=lI11ll1Il1Il("\197\79\188\156\96\201\118\119\231\70",34),Min=50,Max=2000,Default=300,Increment=50,Suffix=lI11ll1Il1Il("\176\96\43\95\255\25",74)});
lI1Il1111l1(lllI1IIl11I1.RenderStepped:Connect(function() 
if not lI1Ill1lIl.Visible then 
return  end;

local l111I1I1Il,l1IllI1II11=l111lIIIIll(),workspace.CurrentCamera;
if (not l111I1I1Il) or (not l1IllI1II11) then 
return  end;

local lllIl111I=l1IllI1II11.CFrame.LookVector;
local lII1Illl1II1=math.atan2(- lllIl111I.X,- lllIl111I.Z);
local l111lI1IIl1=lIlII1lI.radarRange or 300;
for lll1II1lIIII,l11II1II1 in ipairs(lll1l11lllI) do 
local ll1I11IlIIl1I=l111I1I1III1[lll1II1lIIII];
if not ll1I11IlIIl1I then 
ll1I11IlIIl1I=l1lI1IlIIl(lI11ll1Il1Il("\16\6\234\79\161",16),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI1Ill1lIl});
l1ll1l1Il(ll1I11IlIIl1I,4);
lllIIlllIIl1.AccentGradient(ll1I11IlIIl1I);
l111I1I1III1[lll1II1lIIII]=ll1I11IlIIl1I end;

local l1lI11ll=Vector3.new(l11II1II1.x,0,l11II1II1.z) - Vector3.new(l111I1I1Il.Position.X,0,l111I1I1Il.Position.Z);
local l1lllIlIllII=(l1lI11ll.X * math.cos(lII1Illl1II1)) - (l1lI11ll.Z * math.sin(lII1Illl1II1));
local llI111111I=(l1lI11ll.X * math.sin(lII1Illl1II1)) + (l1lI11ll.Z * math.cos(lII1Illl1II1));
local l1111lIl=58 / l111lI1IIl1;
local l11IlllI,l1I11IIIIII=l1lllIlIllII * l1111lIl,llI111111I * l1111lIl;
local lIl1III1I=math.sqrt((l11IlllI * l11IlllI) + (l1I11IIIIII * l1I11IIIIII));
if lIl1III1I > 58 then 
l11IlllI,l1I11IIIIII=(l11IlllI / lIl1III1I) * 58,(l1I11IIIIII / lIl1III1I) * 58 end;

ll1I11IlIIl1I.Position=UDim2.new(0.5,l11IlllI,0.5,l1I11IIIIII);
ll1I11IlIIl1I.Visible=true end;

for l11II1lI1111=(# lll1l11lllI) + 1,# l111I1I1III1 do 
l111I1I1III1[l11II1lI1111].Visible=false end end));


local lllI11ll1I1I1,l111lI11=l1II1l1I(76);
lI1lI11111:Toggle({Name=lI11ll1Il1Il("\192\2\95\133\123\182\86\117\250\28\156\152\108\226\184\204",110),Description=lI11ll1Il1Il("\231\58\100\147\98\173\255\81\222\213\234\156\115\60\86\240\75\183\220\102\132\61\106\225\111\12\114\234\80\89\136\125\180\5\3\225\3\136\215\103\230\160\140\124\146\205",179),Flag=lI11ll1Il1Il("\56\86\194\3\74\99\142\31\24\36\204",76),Callback=function(lIIlIllIll) 
lI1II1IIlIII1.Visible=lIIlIllIll end});

local l11l1ll111,lI11II11I1,lllllIlI1III=false,0,0;
lI1lI11111:Toggle({Name=lI11ll1Il1Il("\149\144\116\226\3\8\242\12\139",128),Description=lI11ll1Il1Il("\240\35\11\180\21\245\226\46\234\145\243\125\135\217\18\250\124\210\159\107\209\30\3\255\123\33\12\252\14\76\54\153\229\23\40\209\97\148\147\64\217\141\221\67\180\225\166\31\155\96\235\87\161\40\50\154\27\64\34\206",163),Flag=lI11ll1Il1Il("\4\154\119\77\165\186\35\58\168",226),Callback=function(l11I11ll1I) 
lllI11ll1I1I1.Visible=l11I11ll1I end});

lI1lI11111:Button({Name=lI11ll1Il1Il("\232\38\140\132\28\219\180\198\92\162\237\225\11\149\120",150),Action=lI11ll1Il1Il("\97\64\223\90\247",104),Callback=function() 
l11l1ll111,lI11II11I1=false,0 end});

lllI11ll1I1I1.MouseButton1Click:Connect(function() 
if l11l1ll111 then 
lI11II11I1=lI11II11I1 + (os.clock() - lllllIlI1III);
l11l1ll111=false else 

lllllIlI1III=os.clock();
l11l1ll111=true end end);


lI1Il1111l1(lllI1IIl11I1.RenderStepped:Connect(function() 
if lI1II1IIlIII1.Visible then 
local lI111IIl1l1=l111lIIIIll();
if lI111IIl1l1 then 
local lllIIlII,l1IlIl1l1I=lI111IIl1l1.AssemblyLinearVelocity,lI111IIl1l1.Position;
l1111I1I11.Text=string.format(lI11ll1Il1Il("\206\226\39\117\58\67\240\58\236\35\169\199\59\40\240\59\123\51\243\90\30\57\119",236),math.floor(Vector3.new(lllIIlII.X,0,lllIIlII.Z).Magnitude + 0.5),math.floor(l1IlIl1l1I.X),math.floor(l1IlIl1l1I.Y),math.floor(l1IlIl1l1I.Z)) end end;


if lllI11ll1I1I1.Visible then 
local lIlI11ll1=lI11II11I1 + ((l11l1ll111 and (os.clock() - lllllIlI1III)) or 0);
l111lI11.Text=string.format(lI11ll1Il1Il("\111\192\15\20\104\249\243\216\70\146\222\254\30\160",102),(l11l1ll111 and lI11ll1Il1Il("\27\250\206",39)) or lI11ll1Il1Il("\84\27\211",240),math.floor(lIlI11ll1 / 60),lIlI11ll1 % 60) end end)) end;






local lll1IlIIl=llll11l1I:Section(lI11ll1Il1Il("\192\118\45\76\244\24\95\121\121\237\29",74));
lll1IlIIl:Button({Name=lI11ll1Il1Il("\85\85\223\63\1\113\224\13\178",72),Description=lI11ll1Il1Il("\48\62\249\18\153\221\3\245\170\214\79\143\205\255\67\155\130\165\30\169\20\77\132\22\73\66\222\53\114\89\128\74\233\223\218\62\167\253\61\136\222\230\53\163\228\195\42\180",148),Action=lI11ll1Il1Il("\1\58\147\28\71",24),Callback=function() 




lI11III1.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for llIIIllIlll1,ll11IIIlll in ipairs(lI11III1:GetChildren()) do 
if ll11IIIlll:IsA(lI11ll1Il1Il("\137\58\44\178\36\75\34\160\91\116",7)) then 
ll11IIIlll.Enabled=false end end;


local lIllIllI=0;
for llI1II11II1I1,ll1lIlII1ll in ipairs(workspace:GetDescendants()) do 
if ll1lIlII1ll:IsA(lI11ll1Il1Il("\73\7\148\67\62\45\209\78",12)) then 
ll1lIlII1ll.Material=Enum.Material.SmoothPlastic;
ll1lIlII1ll.Reflectance=0;
lIllIllI=lIllIllI + 1 elseif ll1lIlII1ll:IsA(lI11ll1Il1Il("\187\117\254\112\119",53)) or ll1lIlII1ll:IsA(lI11ll1Il1Il("\47\147\15\226\171\142\86",124)) then 

ll1lIlII1ll.Transparency=1 elseif (((ll1lIlII1ll:IsA(lI11ll1Il1Il("\200\104\142\48\3\230\124\147\170\109\132\21\127\247\127",237)) or ll1lIlII1ll:IsA(lI11ll1Il1Il("\130\134\106\203\40",144))) or ll1lIlII1ll:IsA(lI11ll1Il1Il("\91\61\17\218\73",15))) or ll1lIlII1ll:IsA(lI11ll1Il1Il("\47\140\253\115",183))) or ll1lIlII1ll:IsA(lI11ll1Il1Il("\26\181\142\4\154\209\209\70",151)) then 

ll1lIlII1ll.Enabled=false end;

if (llI1II11II1I1 % 3000) == 0 then 
task.wait() end end;


lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\218\225\253\119\169\178\43\148\223",116),Content=lI11ll1Il1Il("\85\77\182\34\216\192\32\198\70\81\124",64) .. (lIllIllI .. lI11ll1Il1Il("\88\176\143\115\232\57\77",127))}) end});


if type(setfpscap) == lI11ll1Il1Il("\9\245\3\130\255\123\226\191",165) then 
lll1IlIIl:Slider({Name=lI11ll1Il1Il("\14\233\31\52\89\148\16",61),Flag=lI11ll1Il1Il("\246\99\44\105\250\26",74),Min=30,Max=360,Increment=10,Default=240,Callback=function(l11l1IIl1I) 







pcall(setfpscap,l11l1IIl1I) end}) end;








local ll11IllI,llI1Illl1l1I;
do 
local l1I1lII1I=lI1II1I11l:Tab({Name=lI11ll1Il1Il("\217\2\242\228\122\250",182),Icon=lI11ll1Il1Il("\255\208\195\50\185\188",116),Hint=lI11ll1Il1Il("",241)});
local l1IllllII=game:GetService(lI11ll1Il1Il("\63\62\224\3\142\133\16\198\168\210\78\137\192\223\6\136\154\168\93\162",148));
local llI111lIl1II=lIII1I1l:GenerateGUID(false);
local lI1l1Il1I=Enum.RenderPriority.Camera.Value + 2;

local llll1llIl=l1I1lII1I:Section(lI11ll1Il1Il("\133\91\31\87",46));
llll1llIl:Slider({Name=lI11ll1Il1Il("\206\185\155\93\200\122\28\138\57\227\246\99\214",143),Flag=lI11ll1Il1Il("\242\29\29",147),Min=30,Max=120,Default=math.floor(llIlII1ll1I.fov),Callback=function(ll1l111lI) 






local ll1I1II11I=workspace.CurrentCamera;
if ll1I1II11I then 
ll1I1II11I.FieldOfView=ll1l111lI end end});



do 
local lIIIIIl1llI11=llll1llIl:Toggle({Name=lI11ll1Il1Il("\10\69\211\15\65\98\195\60\35\23",76),Flag=lI11ll1Il1Il("\254\19\201\88\84\204\123\238\142",85)}):Panel();
lIIIIIl1llI11:Slider({Name=lI11ll1Il1Il("\118\223\134\227\149\109\114\62\248\120",234),Flag=lI11ll1Il1Il("\191\201\165\11\223\142",155),Min=30,Max=120,Default=95});
lIIIIIl1llI11:Slider({Name=lI11ll1Il1Il("\176\133\110\230\189\218\63\168\249\194",184),Flag=lI11ll1Il1Il("\84\206\90\100\140\127\193\198\70",178),Min=30,Max=120,Default=85});

local lllI1II1I=false;
lI1Il1111l1(lllI1IIl11I1.RenderStepped:Connect(function(lIlII1IlIlI1l) 
local l1I11IlI1lI=workspace.CurrentCamera;
if ((not l1I11IlI1lI) or lIlII1lI.freecam) or lIlII1lI.photoMode then 
return  end;

if not lIlII1lI.actionFov then 
if lllI1II1I then 
lllI1II1I=false;
l1I11IlI1lI.FieldOfView=lIlII1lI.fov or llIlII1ll1I.fov end;

return  end;

lllI1II1I=true;
local l1IlI1l1lll1=l1111I1l();
local lIIIlIl1IIl=lIlII1lI.fov or llIlII1ll1I.fov;
local lllIIIl11l111=lIIIlIl1IIl;
if lIlII1lI.fly then 
lllIIIl11l111=lIlII1lI.flyFov or 95 elseif (l1IlI1l1lll1 and (l1IlI1l1lll1.MoveDirection.Magnitude > 0)) and (lIlII1lI.autoSprint or (l1IlI1l1lll1.WalkSpeed >= 24)) then 

lllIIIl11l111=lIlII1lI.sprintFov or 85 end;

l1I11IlI1lI.FieldOfView=l1I11IlI1lI.FieldOfView + ((lllIIIl11l111 - l1I11IlI1lI.FieldOfView) * math.min(lIlII1IlIlI1l * 6,1)) end)) end;


llll1llIl:Toggle({Name=lI11ll1Il1Il("\157\254\210\30\143\113\19\86\182\58\50",207),Description=lI11ll1Il1Il("\242\159\177\60\236\85\102\184\25\216\202\69\41\45\2\144\106\20\38\196\78",175),Flag=lI11ll1Il1Il("\2\128\116\82\177\176\13\54\175\14",226),Callback=function(lIIl111lI) 




lll1llI1l.CameraMaxZoomDistance=(lIIl111lI and 2000) or llIlII1ll1I.maxZoom end});


local lIlIII1lI,lIl111lI=false,false;
function llI1Illl1l1I(lllIllIl1llI) 
lIlIII1lI=lllIllIl1llI end;

llll1llIl:Keybind({Name=lI11ll1Il1Il("\35\105\235\226\238\152\108\186\54\14\241\10",108),Description=lI11ll1Il1Il("\154\53\22\145\29\92\71\198\104\106\81\158\1\186\196\196\48\185\186\102\137\200\168\33",23),Flag=lI11ll1Il1Il("\165\95\146\28\48\135\4",21),Default=Enum.KeyCode.Z,Callback=function() 
lIlIII1lI=true;
local lIII11l1I=Enum.KeyCode[lIlII1lI.zoomKey or lI11ll1Il1Il("\163",187)];
task.spawn(function() 
while lIII11l1I and lI11II11:IsKeyDown(lIII11l1I) do 
task.wait() end;

lIlIII1lI=false end) end});


llll1llIl:Slider({Name=lI11ll1Il1Il("\221\113\167\128\34\152\19\123\245\125\56\94\243",18),Flag=lI11ll1Il1Il("\22\46\209\42\189\130\2",132),Min=5,Max=50,Default=20,Suffix=lI11ll1Il1Il("\61\160\189\87\84\212",53)});
local lI11I11Il1l1l=lll1llI1l.DevCameraOcclusionMode;
llll1llIl:Toggle({Name=lI11ll1Il1Il("\97\188\37\219\229\41\149\93\91\40\170\252\135\9\132\155\179\65\212\93",65),Description=lI11ll1Il1Il("\153\66\50\36\186\58\7\61\189\94\3\0\29\225\144\194\43\223\67\66\120\173\246\134\6\130\133\165\91\230\73\107\137\119\218\192\76\155\104\20\211\98\47\51\215\95\190\146\74\231\103\116\152\72\22\111\230\240\171\208\102\200",246),Flag=lI11ll1Il1Il("\41\210\66\127\55\168\251\139\19",102),Callback=function(ll1lI1Il) 




lll1llI1l.DevCameraOcclusionMode=(ll1lI1Il and Enum.DevCameraOcclusionMode.Invisicam) or lI11I11Il1l1l end});


lllIIlllIIl1:OnUnload(function() 
lll1llI1l.DevCameraOcclusionMode=lI11I11Il1l1l end);







local l11I1lIl1l=l1I1lII1I:Section(lI11ll1Il1Il("\149\8\128\204\163\32\169",153));
local ll1lI11ll={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local llI1IIlll=l1lI1IlIIl(lI11ll1Il1Il("\53\23\141\18\38",40),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=lllIIlllIIl1.Gui});
local llIl111lllI=l1lI1IlIIl(lI11ll1Il1Il("\151\176\4\155\241\187\75\186\249\218",152),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI11ll1Il1Il("",61),AutoButtonColor=false,ZIndex=0,Parent=llI1IIlll});
local ll1IIlI1l1I1I=l1lI1IlIIl(lI11ll1Il1Il("\62\155\125\9\47",13),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=llI1IIlll});
l11I1lllIlI(ll1IIlI1l1I1I,lI11ll1Il1Il("\1\52\159\4\84\60\208\59\120\80\136\13\232\214\36\108",24),lI11ll1Il1Il("\77\129\110\234\204\64\194\132\230\157",197));
l1ll1l1Il(ll1IIlI1l1I1I,60);
lllIIlllIIl1.Stroke(ll1IIlI1l1I1I);
local l1IIl1lI1l1I=l1lI1IlIIl(lI11ll1Il1Il("\164\111\233\19\50",129),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll1IIlI1l1I1I});
l1ll1l1Il(l1IIl1lI1l1I,25);
lllIIlllIIl1.AccentGradient(l1IIl1lI1l1I,45);

local lIIIIIll11llI=llI1111lIIlll({Parent=llI1IIlll,Text=lI11ll1Il1Il("",89),Font=Enum.Font.GothamBold,TextSize=12,Color=lI11ll1Il1Il("\52\139\138\153\71\179\51",242),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local lIlIll1l=l1lI1IlIIl(lI11ll1Il1Il("\180\127\249\35\2",145),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=lIIIIIll11llI});
l11I1lllIlI(lIlIll1l,lI11ll1Il1Il("\209\228\111\244\132\236\96\139\40\0\216\125\152\134\116\220",200),lI11ll1Il1Il("\222\208\205\60\172\175\43\146\197\162",116));
l1ll1l1Il(lIlIll1l,15);
lllIIlllIIl1.Stroke(lIlIll1l);

local function l1l1I11Il1l1(lII1lI11,lIl1lII1llIl,l1I1IlIl1,llII1II11lI,l1l11lIIIlI1I) 
local lIIIl1l1=l1lI1IlIIl(lI11ll1Il1Il("\156\245\198\5\174\111\71\88\182\59",207),{AnchorPoint=Vector2.new(0.5,0.5),Position=lIl1lII1llIl,Size=UDim2.new(0,l1I1IlIl1,0,l1I1IlIl1),Text=lII1lI11,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=llI1IIlll});
l11I1lllIlI(lIIIl1l1,lI11ll1Il1Il("\155\196\191\38\215\138\201\44\186\86\104\171\93\194\197\237",155),lI11ll1Il1Il("\73\7\132\77\9\62\204\79\194\229",12));
l11I1lllIlI(lIIIl1l1,lI11ll1Il1Il("\195\107\128\169\113\148\27\22\146\48",2),lI11ll1Il1Il("\125\114\173\82\197\201",212));
l1ll1l1Il(lIIIl1l1,l1I1IlIl1 / 2);
lllIIlllIIl1.Stroke(lIIIl1l1);
local lIlIII11Il1l=l1lI1IlIIl(lI11ll1Il1Il("\124\236\28\181\48\113\49",247),{Parent=lIIIl1l1});
lIIIl1l1.InputBegan:Connect(function(lIII1lIII) 
if (lIII1lIII.UserInputType == Enum.UserInputType.Touch) or (lIII1lIII.UserInputType == Enum.UserInputType.MouseButton1) then 
lllIIlllIIl1.Press(lIlIII11Il1l);
llII1II11lI() end end);


lIIIl1l1.InputEnded:Connect(function(lllll11lI) 
if ((lllll11lI.UserInputType == Enum.UserInputType.Touch) or (lllll11lI.UserInputType == Enum.UserInputType.MouseButton1)) and l1l11lIIIlI1I then 
l1l11lIIIlI1I() end end);


return lIIIl1l1 end;

local l1lIllll,ll1I1II1l11Il=false,false;
l1l1I11Il1l1(lI11ll1Il1Il("\146\101\13",170),UDim2.new(1,- 60,1,- 200),58,function() l1lIllll=true end,function() l1lIllll=false end);
l1l1I11Il1l1(lI11ll1Il1Il("\161\195\64",24),UDim2.new(1,- 60,1,- 130),58,function() ll1I1II1l11Il=true end,function() ll1I1II1l11Il=false end);
l1l1I11Il1l1(lI11ll1Il1Il("\81\62",200),UDim2.new(1,- 130,1,- 130),50,function() ll1lI11ll.boost=not ll1lI11ll.boost end);
l1l1I11Il1l1(lI11ll1Il1Il("\32\161\61",161),UDim2.new(1,- 40,0,40),44,function() 
if l111lI1l1lllI.freecam then 
l111lI1l1lllI.freecam:Set(false) end end);



local ll11IIlIll1,l1llI1II,lI1lllIlI;
llIl111lllI.InputBegan:Connect(function(lI1l1Ill11I) 
if lI1l1Ill11I.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local llIl1l1lllll=workspace.CurrentCamera;
if (lI1l1Ill11I.Position.X < (llIl1l1lllll.ViewportSize.X * 0.45)) and (not ll11IIlIll1) then 
ll11IIlIll1,lI1lllIlI=lI1l1Ill11I,Vector2.new(lI1l1Ill11I.Position.X,lI1l1Ill11I.Position.Y);
ll1IIlI1l1I1I.Position=UDim2.new(0,lI1lllIlI.X,0,lI1lllIlI.Y);
ll1IIlI1l1I1I.Visible=true elseif not l1llI1II then 

l1llI1II=lI1l1Ill11I end end);


lI1Il1111l1(lI11II11.TouchMoved:Connect(function(lllll11I1lIII) 
if not lIlII1lI.freecam then 
return  end;

if lllll11I1lIII == ll11IIlIll1 then 
local l1I1l11llI=Vector2.new(lllll11I1lIII.Position.X,lllll11I1lIII.Position.Y) - lI1lllIlI;
local l1l1l1lIIll=math.min(l1I1l11llI.Magnitude,50);
local l1IIlIlI=((l1I1l11llI.Magnitude > 0) and (l1I1l11llI.Unit * l1l1l1lIIll)) or Vector2.zero;
l1IIl1lI1l1I.Position=UDim2.new(0.5,l1IIlIlI.X,0.5,l1IIlIlI.Y);
ll1lI11ll.stick=Vector2.new(l1IIlIlI.X / 50,(- l1IIlIlI.Y) / 50) elseif lllll11I1lIII == l1llI1II then 

local lIl1I11IIIll=(lIlII1lI.freecamSens or 5) * 0.0012;
ll1lI11ll.tyaw=ll1lI11ll.tyaw - (lllll11I1lIII.Delta.X * lIl1I11IIIll);
ll1lI11ll.tpitch=ll1lI11ll.tpitch - (lllll11I1lIII.Delta.Y * lIl1I11IIIll) end end));


lI1Il1111l1(lI11II11.TouchEnded:Connect(function(lII11IlI) 
if lII11IlI == ll11IIlIll1 then 
ll11IIlIll1=nil;
ll1lI11ll.stick=Vector2.zero;
l1IIl1lI1l1I.Position=UDim2.new(0.5,0,0.5,0);
ll1IIlI1l1I1I.Visible=false elseif lII11IlI == l1llI1II then 

l1llI1II=nil end end));



local l1l1lllI={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function ll11IllI() 
lllI1IIl11I1:UnbindFromRenderStep(llI111lIl1II .. lI11ll1Il1Il("\105\131",197));
pcall(l1IllllII.UnbindAction,l1IllllII,llI111lIl1II .. lI11ll1Il1Il("\77\37",44));
llI1IIlll.Visible=false;
ll11IIlIll1,l1llI1II,l1lIllll,ll1I1II1l11Il=nil,nil,false,false;
ll1IIlI1l1I1I.Visible=false;
ll1lI11ll.pos,ll1lI11ll.stick,ll1lI11ll.vel=nil,Vector2.zero,Vector3.zero;
local l1111l11=workspace.CurrentCamera;
if l1111l11 then 
l1111l11.CameraType=Enum.CameraType.Custom;
if lIlII1lI.fov then 
l1111l11.FieldOfView=lIlII1lI.fov end end;


lI11II11.MouseBehavior=Enum.MouseBehavior.Default end;

local function llII1Il1II1lI() 
local l11I111I=workspace.CurrentCamera;
if not l11I111I then 
return  end;

local llIIl11I,ll1111111lI=l11I111I.CFrame:ToEulerAnglesYXZ();
ll1lI11ll.pitch,ll1lI11ll.yaw,ll1lI11ll.tpitch,ll1lI11ll.tyaw=llIIl11I,ll1111111lI,llIIl11I,ll1111111lI;
ll1lI11ll.pos,ll1lI11ll.vel,ll1lI11ll.boost=l11I111I.CFrame.Position,Vector3.zero,false;

l1IllllII:BindActionAtPriority(llI111lIl1II .. lI11ll1Il1Il("\81\205",162),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(l1l1lllI));

llI1IIlll.Visible=lI11II11.TouchEnabled;
lIIIIIll11llI.Text=(lI11II11.TouchEnabled and lI11ll1Il1Il("\142\88\206\42\77\200\120\230\229\95\133\201\66\182\36\108\32\228\127\166\147\34\197\117\108\229\126\121\48\83\195\28\194\255\30\204\181\30\201\201\144\118\236\164\194\1\196\110\37\77\216\44\124\24\163\24\16\158",161)) or lI11ll1Il1Il("\163\83\152\96\241\32\56\136\12\21\142\10\96\89\25\140\68\230\212\35\207\242\178\62\249\103\107\109\226\145\193\49\160\18\70\171\68\222\210\254\37\122\3\182\0\170\225\137\23\202\242\18\245\29\65\207\74\241",243);
lIIIIIll11llI.Visible=lIlII1lI.freecamHint ~= false;
lllI1IIl11I1:BindToRenderStep(llI111lIl1II .. lI11ll1Il1Il("\86\208",234),lI1l1Il1I + 1,function(lI1llII1I11) 
l11I111I=workspace.CurrentCamera;
if (not l11I111I) or (not ll1lI11ll.pos) then 
return  end;

l11I111I.CameraType=Enum.CameraType.Scriptable;
if lI11II11:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
lI11II11.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local lIIIlI11lI=lI11II11:GetMouseDelta();
local ll1llIllll1l=(lIlII1lI.freecamSens or 5) * 0.0009;
ll1lI11ll.tyaw=ll1lI11ll.tyaw - (lIIIlI11lI.X * ll1llIllll1l);
ll1lI11ll.tpitch=ll1lI11ll.tpitch - (lIIIlI11lI.Y * ll1llIllll1l) elseif not lI11II11.TouchEnabled then 

lI11II11.MouseBehavior=Enum.MouseBehavior.Default end;

ll1lI11ll.tpitch=math.clamp(ll1lI11ll.tpitch,- 1.5,1.5);

local ll1III111=lIlII1lI.freecamSmooth or 4;
local lIl1II1I=((ll1III111 <= 0) and 1) or (1 - math.exp((- lI1llII1I11) * (32 / ll1III111)));
ll1lI11ll.yaw=ll1lI11ll.yaw + ((ll1lI11ll.tyaw - ll1lI11ll.yaw) * lIl1II1I);
ll1lI11ll.pitch=ll1lI11ll.pitch + ((ll1lI11ll.tpitch - ll1lI11ll.pitch) * lIl1II1I);
local l1II1IllI1l1I=CFrame.fromEulerAnglesYXZ(ll1lI11ll.pitch,ll1lI11ll.yaw,0);
local function lI1II11lI1l(lIl1l1Il) 
return (lI11II11:IsKeyDown(lIl1l1Il) and 1) or 0 end;

local lIlI1ll1II1=(ll1lI11ll.stick.Y + lI1II11lI1l(Enum.KeyCode.W)) - lI1II11lI1l(Enum.KeyCode.S);
local l11I11l1lIlIl=(ll1lI11ll.stick.X + lI1II11lI1l(Enum.KeyCode.D)) - lI1II11lI1l(Enum.KeyCode.A);
local lIII1II11l1=(((lI1II11lI1l(Enum.KeyCode.E) + lI1II11lI1l(Enum.KeyCode.Space)) - lI1II11lI1l(Enum.KeyCode.Q)) + ((l1lIllll and 1) or 0)) - ((ll1I1II1l11Il and 1) or 0);
local l1lIl1llI1l=((l1II1IllI1l1I.LookVector * lIlI1ll1II1) + (l1II1IllI1l1I.RightVector * l11I11l1lIlIl)) + Vector3.new(0,lIII1II11l1,0);
if l1lIl1llI1l.Magnitude > 1 then 
l1lIl1llI1l=l1lIl1llI1l.Unit end;

local lIl1l1lIlII=lIlII1lI.freecamSpeed * (((ll1lI11ll.boost or lI11II11:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
ll1lI11ll.vel=ll1lI11ll.vel:Lerp(l1lIl1llI1l * lIl1l1lIlII,lIl1II1I);
ll1lI11ll.pos=ll1lI11ll.pos + (ll1lI11ll.vel * lI1llII1I11);
l11I111I.CFrame=(CFrame.new(ll1lI11ll.pos) * l1II1IllI1l1I) * CFrame.Angles(0,0,math.rad(lIlII1lI.freecamRoll or 0));
l11I111I.FieldOfView=lIlII1lI.freecamFov or 70 end) end;



lllI1llI1ll.freecam=l11I1lIl1l:Toggle({Name=lI11ll1Il1Il("\82\128\142\97\146\12\26",19),Description=(l1I1lIIl1I1 and lI11ll1Il1Il("\10\164\130\19\131\220\148\90\166\252\199\81\46\173\19\99\183\120\44\165\19\72\33\171\24\106\65\184\47\254\202\63\194\9\239\50\163\252\179\117\220\159\254\61\163\85\120\224\25\87\41\148\163\155\216\197\108\15\110\194\80\195\238\30",151)) or lI11ll1Il1Il("\244\79\181\152\96\250\55\118\238\79\22\58\73\205\226\191\70\205\12\77\169\75\182\166\85\191\255\194\116\134\214\184\229\103\159\181\70\219\26\22\149\112\42\26\223\53\2\100\136\17\3\97\130\24\175\128\22\135\159\172\84\184\178\203\7\139\125\89",34),Flag=lI11ll1Il1Il("\238\162\155\84\207\59\30",143),Keybind=Enum.KeyCode.G,Callback=function(llI1lII1l1III) 





if llI1lII1l1III then 
if lIlII1lI.fly and l111lI1l1lllI.fly then 
l111lI1l1lllI.fly:Set(false) end;

llII1Il1II1lI() else 

ll11IllI() end end}):Panel();



lllI1llI1ll.freecam:Slider({Name=lI11ll1Il1Il("\218\195\203\50\168\188\41\199\216\182\34\163\234",116),Flag=lI11ll1Il1Il("\37\184\48\124\51\176\89\47\82\184\45\218",9),Min=5,Max=200,Default=40});
lllI1llI1ll.freecam:Slider({Name=lI11ll1Il1Il("\37\203\143\188\75\230\79\99\218\117\214\196\95",158),Flag=lI11ll1Il1Il("\238\139\105\49\25\212\77\128\144\102",253),Min=20,Max=120,Default=70});
lllI1llI1ll.freecam:Slider({Name=lI11ll1Il1Il("\68\91\167\14",80),Flag=lI11ll1Il1Il("\209\92\189\152\113\250\122\75\239\79\3",34),Min=- 45,Max=45,Default=0,Suffix=lI11ll1Il1Il("\238\177",196)});
lllI1llI1ll.freecam:Slider({Name=lI11ll1Il1Il("\3\207\34\170\203\1\136\223\187\80\184\253\204\28\148\127",133),Flag=lI11ll1Il1Il("\44\193\74\84\59\170\250\177\6\204\153",102),Min=1,Max=10,Default=5});
lllI1llI1ll.freecam:Slider({Name=lI11ll1Il1Il("\37\57\196\45\208\241\24\218\64\86",48),Description=lI11ll1Il1Il("\90\179\102\98\152\66\25\113\247\227\164\132\35\134\113\85\186\10\236\161\110\247\136\243\103\139\154\1\241\114\208\182\99\157\10\28\249\127\62\65",70),Flag=lI11ll1Il1Il("\202\243\27\226\88\76\217\100\22\153\24\226\182",68),Min=0,Max=10,Default=4});
lllI1llI1ll.freecam:Toggle({Name=lI11ll1Il1Il("\144\189\19\152\147\173\80\160\226\198\36\142\119\25\190\182\61\49",152),Flag=lI11ll1Il1Il("\84\191\61\235\196\57\200\145\170\36\161",81),Default=true,Callback=function(l1l1Ill1) 
lIIIIIll11llI.Visible=l1l1Ill1 end});

l11I1lIl1l:Button({Name=lI11ll1Il1Il("\170\43\197\154\189\117\173\67\63\132\82\145\207\74\216\33\27\136\113\1\56\196",157),Description=lI11ll1Il1Il("\238\13\92\117\156\166\25\42\207\49\223\130\0\154\181\211\80\166\255\242\95\130\127\21\93\187\42\35\157\75\67\42\166\98\108\66\170\3\227\196\55\131\182\178\100\251\208\187\39\218\218\217\48\163\66\53\190\65\206\199\189\39\55\15\134\86\2\63\203",94),Action=lI11ll1Il1Il("\108\41",44),Callback=function() 




local lI1lI11I1ll1l=ll1lI11ll.pos;
if not lI1lI11I1ll1l then 
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\137\82\168\36\8\147\0",5),Content=lI11ll1Il1Il("\4\166\237\132\123\197\156\248\49\188\93\120\145\90\218\153\65\45\107\90\141\118\27\104\212\81\197\232\21\227\98\91\213\19\25\99\9\249\166\214",138),Type=lI11ll1Il1Il("\234\236\172\159",126)});
return  end;

l111lI1l1lllI.freecam:Set(false);
lllllllllllIl(lI1lI11I1ll1l - Vector3.new(0,3,0)) end});


l1l1I11Il1l1(lI11ll1Il1Il("\186\167\167",95),UDim2.new(1,- 130,1,- 200),50,function() 
local llll1I1lI1I11=ll1lI11ll.pos;
if llll1I1lI1I11 then 
l111lI1l1lllI.freecam:Set(false);
lllllllllllIl(llll1I1lI1I11 - Vector3.new(0,3,0)) end end);








local lll11I1ll=l1I1lII1I:Section(lI11ll1Il1Il("\189\13\102\228\117\125\100\240\26\67\113\127",55));
local ll1lllI11ll;
local function ll1ll11l1l1I() 
if not ll1lllI11ll then 
ll1lllI11ll={mode=lll1llI1l.CameraMode,min=lll1llI1l.CameraMinZoomDistance,max=lll1llI1l.CameraMaxZoomDistance} end end;


local function lllIl11111() 
if ll1lllI11ll then 
lll1llI1l.CameraMode=ll1lllI11ll.mode;
lll1llI1l.CameraMinZoomDistance=ll1lllI11ll.min;
lll1llI1l.CameraMaxZoomDistance=(lIlII1lI.unlockZoom and 2000) or ll1lllI11ll.max;
ll1lllI11ll=nil end end;


lllI1llI1ll.third=lll11I1ll:Toggle({Name=lI11ll1Il1Il("\240\251\25\97\129\249\66\151\26\23\136\95\51\91\221\45\73\106",240),Description=lI11ll1Il1Il("\133\133\118\247\6\8\166\0\141\153\101\175\17\25\63\168\217\230\75\100\141\171\69\139\94\21\137\13\48\81\193\126\65\101\150\23\231\103\134\27\177\172\92\188\219\161\74\162\242\209\57\194\109\95\246\156\63\36\191\44\74\61\239\90\105\65\168\60\147\221\102\204\75\84\50\168\246\206\62\192\143\160\67\171\74\126",128),Flag=lI11ll1Il1Il("\22\245\97\140\179\88\144\27\0\245\107",1),Callback=function(l1I1IIllI) 




if l1I1IIllI then 
ll1ll11l1l1I() else 

lllIl11111() end end}):Panel();



lllI1llI1ll.third:Segmented({Name=lI11ll1Il1Il("\15\126\254\4\90\60\99\239\14\34\225\25\203\142\16\254\167\195",92),Flag=lI11ll1Il1Il("\220\105\161\219\254\240",221),Options={lI11ll1Il1Il("\239\237\31\244\72\68\215",68),lI11ll1Il1Il("\87\138\180\65\173\25\2\156",3)},Default=lI11ll1Il1Il("\122\233\157\30\227\177\165",123),Callback=function() 
if lIlII1lI.thirdPerson then 
lllIl11111();
ll1ll11l1l1I() end end});


lllI1llI1ll.third:Slider({Name=lI11ll1Il1Il("\192\11\40\192\32\147\132\11",131),Flag=lI11ll1Il1Il("\39\194\190\201\44\162\81\123\169\86",174),Min=4,Max=30,Default=12,Suffix=lI11ll1Il1Il("\41\38\88\232\4\91",75)});
lllI1llI1ll.third:Slider({Name=lI11ll1Il1Il("\233\43\144\148\4\159\162\192\19\189\252\230\12\147\100",150),Flag=lI11ll1Il1Il("\127\22\180\78\1\57\207\94\201\243",12),Min=0,Max=5,Increment=0.5,Default=2,Suffix=lI11ll1Il1Il("\236\146\106\146\127\126",36)});
local l1lII1II1I;
lll11I1ll:Toggle({Name=lI11ll1Il1Il("\117\189\232\227\26\214\118\92\88\160\59\113\136\14\69\49\172\44",206),Description=lI11ll1Il1Il("\139\241\211\20\158\123\19\67\183\57\38\230\163\154\100\137\87\99\69\178\124\254\203\57\137\70\174\59\180\239\181\117\193\158\254\55\165\72\96\184\25\197\218\84\50\98\10\197\113\14\110\192\82\211\163\27\232\104\74",207),Flag=lI11ll1Il1Il("\162\75\105\135\117\237\194\92\202\106\18",195),Callback=function(ll11II1lI) 




if ll11II1lI then 
if lIlII1lI.thirdPerson then 
l111lI1l1lllI.thirdPerson:Set(false) end;

l1lII1II1I=l1lII1II1I or lll1llI1l.CameraMode;
lll1llI1l.CameraMode=Enum.CameraMode.LockFirstPerson elseif l1lII1II1I then 

lll1llI1l.CameraMode=l1lII1II1I;
l1lII1II1I=nil end end});



lllIIlllIIl1:OnUnload(function() 
if l1lII1II1I then 
lll1llI1l.CameraMode=l1lII1II1I end end);





local lI1ll1lllI1ll=l1I1lII1I:Section(lI11ll1Il1Il("\234\156\226\152\109\41\2\224\71",235));
lllI1llI1ll.orbit=lI1ll1lllI1ll:Toggle({Name=lI11ll1Il1Il("\230\87\173\63\165\189\183\52\197\149\172\48",119),Description=lI11ll1Il1Il("\124\177\176\52\41\163\125\78\54\165\69\36\232\114\112\245\198\50\206\77\174\33\237\240\154\54\217\154\190\117\185\73\106\222\29\246\201\71\220\117\88\143\115\22\106\198\92\191\255\19",245),Flag=lI11ll1Il1Il("\70\215\45\191\37",247)}):Panel();
lllI1llI1ll.orbit:Slider({Name=lI11ll1Il1Il("\252\168\39\96\20\193\87\28\55\200\92",249),Flag=lI11ll1Il1Il("\54\87\62\164\68\43\86\188\49\214",27),Min=1,Max=30,Default=6});
lllI1llI1ll.orbit:Slider({Name=lI11ll1Il1Il("\243\227\44\222\95\29\192\174\248\146\6\200\141\169",84),Flag=lI11ll1Il1Il("\171\80\121\157\117\249\206\93\205\100\18\142\117",195),Min=6,Max=60,Default=18,Suffix=lI11ll1Il1Il("\51\118\248\106\7\109",72)});
lllI1llI1ll.orbit:Slider({Name=lI11ll1Il1Il("\38\71\46\212\52\40\94\172\13\229\211\32",43),Flag=lI11ll1Il1Il("\36\84\197\15\90\68\134\19\11\41\202",76),Min=- 10,Max=30,Default=5,Suffix=lI11ll1Il1Il("\232\74\184\225\222\6",189)});
lllI1llI1ll.orbit:Segmented({Name=lI11ll1Il1Il("\116\218\141\239\152\126\59\23\217",234),Flag=lI11ll1Il1Il("\141\111\234\23\35\204\28\155",129),Options={lI11ll1Il1Il("\27\171\94\105",194),lI11ll1Il1Il("\112\180\47\214\227",65)},Default=lI11ll1Il1Il("\78\152\14\234",97)});
lllI1llI1ll.orbit:Toggle({Name=lI11ll1Il1Il("\5\215\239\27\161\73\78\194\77",67),Flag=lI11ll1Il1Il("\128\114\143\8\127\198\100\61\92",37)});
local l1lI11I1l11I=l1lI1IlIIl(lI11ll1Il1Il("\165\24\148\212\213",169),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lllIIlllIIl1.Gui});
local lI11II1lI1l1=l1lI1IlIIl(lI11ll1Il1Il("\172\97\238\252\93",198),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lllIIlllIIl1.Gui});
local function l11ll1IlIlI1l() 
local ll1l1lllI=(lIlII1lI.barSize or 12) / 100;
for lIl1Il1llI1I,l1I1lI11 in ipairs({l1lI11I1l11I,lI11II1lI1l1}) do 
l1I1lI11.Visible=lIlII1lI.cinemaBars == true;
lllIIlllIIl1.Tween(l1I1lI11,nil,{Size=UDim2.new(1,0,(lIlII1lI.cinemaBars and ll1l1lllI) or 0,0)}) end end;


lllI1llI1ll.bars=lI1ll1lllI1ll:Toggle({Name=lI11ll1Il1Il("\26\76\50\168\93\25\82\176\55\146\201\37\195\94",27),Description=lI11ll1Il1Il("\199\3\54\209\51\156\199\1\151\169\197\13\18\47\166\52\155\100\162\65\252\62\35\135\5\80\108\223\44\105\85\162\68\224\218\38\210",131),Flag=lI11ll1Il1Il("\88\95\217\51\115\93\177\11\238\194",60),Callback=l11ll1IlIlI1l}):Panel();
lllI1llI1ll.bars:Slider({Name=lI11ll1Il1Il("\59\36\78\141\35\113\124\156",59),Flag=lI11ll1Il1Il("\107\52\94\206\9\82\115",75),Min=4,Max=25,Default=12,Suffix=lI11ll1Il1Il("\129",163),Callback=l11ll1IlIlI1l});
lI1ll1lllI1ll:Slider({Name=lI11ll1Il1Il("\63\48\227\18\153\156\68\243\162\202\83",148),Description=lI11ll1Il1Il("\215\19\6\225\3\140\215\113\231\185\213\61\34\31\182\45\113\150\184\92\225\28\9\137\21\32\28\203\63\106\38\157\6\243\38\197\37\164\180\94\154\221\163\73\179",147),Flag=lI11ll1Il1Il("\170\244\129\9\201\132\162",139),Min=- 30,Max=30,Default=0,Suffix=lI11ll1Il1Il("\80\221",241)});

local lllIlIlII;
pcall(function() 
lllIlIlII=UserSettings():GetService(lI11ll1Il1Il("\82\237\45\31\197\10\138\236\67\246\171\222\114\132\213\235",146)) end);

local lllIll1l1II=lllIlIlII and lllIlIlII.MouseSensitivity;
if lllIlIlII then 
lI1ll1lllI1ll:Slider({Name=lI11ll1Il1Il("\123\200\49\65\120\132\80\229\42\206\62\168\159\27\155\216\188\64",77),Description=lI11ll1Il1Il("\106\178\63\158\241\41\198\93\19\46\173\236\192\2\197\129\183\95\217\14\115\141\119\215\208\10\194\145\21\159\52\37\45\200\8\186\133\9\242\41\124\200\5\4\111\247\225\236\134\101\253\110\10\247\16\234\230",65),Flag=lI11ll1Il1Il("\250\116\114\213\68\3\119",71),Min=10,Max=400,Default=math.floor((lllIll1l1II or 1) * 100),Increment=5,Suffix=lI11ll1Il1Il("\6",120),Callback=function(ll1lIllII1II) 









lllIlIlII.MouseSensitivity=ll1lIllII1II / 100 end}) end;



lllIIlllIIl1:OnUnload(function() 
if lllIlIlII and lllIll1l1II then 
lllIlIlII.MouseSensitivity=lllIll1l1II end end);



lllI1llI1ll.topDown=lI1ll1lllI1ll:Toggle({Name=lI11ll1Il1Il("\79\57\167\27\26\51\164\36\156\231\39\210\92",28),Description=lI11ll1Il1Il("\144\164\33\186\209\191\111\209\232\200\34\242\246\158\230\109\202\199\184\104\96\67\186\87\19\116\221\43\193\238\86\204\71\87\205\86\228\150\27\190\130\171\76\220\116\102\136\47\250\250\73\129\211\201\141\107\55\0\171\68\171\139\54\240\113\103\229\122\16\62\238\16\162\196\118\243\14\12\245",136),Flag=lI11ll1Il1Il("\183\37\165\221\191\38\218",137)}):Panel();
lllI1llI1ll.topDown:Slider({Name=lI11ll1Il1Il("\173\170\204\0\180\247\241\23\212\122\174\77\182\37\35",187),Flag=lI11ll1Il1Il("\205\106\12\169\127\47\40\241\81\187\236\12\229",251),Min=15,Max=150,Default=50,Suffix=lI11ll1Il1Il("\168\138\120\33\30\198",253)});
local ll1lIll1I1l=0;

local l1II11lI1I=l1I1lII1I:Section(lI11ll1Il1Il("\250\59\160\165\23\203\218\173\39\167",134));
local llIl1IIl1I;
local function ll11IlIII11() 
if not lIlII1lI.photoMode then 
if llIl1IIl1I then 
llIl1IIl1I:Destroy();
llIl1IIl1I=nil end;

return  end;

if not llIl1IIl1I then 
llIl1IIl1I=l1lI1IlIIl(lI11ll1Il1Il("\36\230\191\206\67\149\196\206\14\155\132\169\103\173\33\12\147\7",186),{Name=lIII1I1l:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

llIl1IIl1I.FocusDistance=lIlII1lI.photoFocus or 20;
llIl1IIl1I.InFocusRadius=10;
llIl1IIl1I.FarIntensity=(lIlII1lI.photoBlur or 40) / 100;
llIl1IIl1I.NearIntensity=(lIlII1lI.photoBlur or 40) / 200 end;

local l11IlIIl1I=false;
lllI1llI1ll.photo=l1II11lI1I:Toggle({Name=lI11ll1Il1Il("\18\213\71\170\152\72\248\102\119\223",33),Description=lI11ll1Il1Il("\171\209\243\244\126\155\243\99\151\25\6\198\195\250\4\237\49\68\107\146\92\11\47\208\105\144\166\86\144\211\208\21\169\244\218\2\204\120\82\79\178\50\45\169\20\67\32\229\90\108\91\179\114\170\247\61\217\5\160\36\241\254\184\60\203\155\254\48\162\67\100\164\92\199\218\6\53\98\68\137\125\1\56\196",239),Flag=lI11ll1Il1Il("\83\93\51\187\252\163\48\202\147",120),Callback=function(lI1l1I1ll1) 




ll11IlIII11();
if lI1l1I1ll1 then 
l11IlIIl1I=not lIlII1lI.hideUi;
if l11IlIIl1I then 
l111lI1l1lllI.hideUi:Set(true) end;

task.delay(0.3,function() 
if lIlII1lI.photoMode then 
lllIIlllIIl1.Gui.Enabled=false end end) else 



lllIIlllIIl1.Gui.Enabled=true;
if l11IlIIl1I then 
l111lI1l1lllI.hideUi:Set(false) end end end}):Panel();




lllI1llI1ll.photo:Slider({Name=lI11ll1Il1Il("\198\76\12\111\248\90\166\129\116\234\41\3\225\14",90),Flag=lI11ll1Il1Il("\57\173\128\2\158\251\219\86\189\227",151),Min=2,Max=100,Default=20,Suffix=lI11ll1Il1Il("\106\192\91\68\60\184",102),Callback=ll11IlIII11});
lllI1llI1ll.photo:Slider({Name=lI11ll1Il1Il("\101\223\75\102\133\121\232\220\94\215\223\232\151\127\32",178),Flag=lI11ll1Il1Il("\67\186\245\244\16\180\124\64\88",206),Min=0,Max=100,Default=40,Suffix=lI11ll1Il1Il("\13",93),Callback=ll11IlIII11});

local lI1Il1lIIIII={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local l11Il1ll1I,lII1llIl1I;
local function l1IlIlIl() 
local lII1Illl=lIlII1lI.photoMode and lI1Il1lIIIII[lIlII1lI.photoFilter or lI11ll1Il1Il("\148\76\49\36",246)];
if lII1Illl then 
l11Il1ll1I=l11Il1ll1I or l1lI1IlIIl(lI11ll1Il1Il("\235\159\178\62\190\121\124\190\75\208\220\82\40\98\10\160\126\6\43\194\72",175),{Name=lIII1I1l:GenerateGUID(false),Parent=workspace.CurrentCamera});
l11Il1ll1I.Brightness,l11Il1ll1I.Contrast,l11Il1ll1I.Saturation,l11Il1ll1I.TintColor=lII1Illl[1],lII1Illl[2],lII1Illl[3],lII1Illl[4] elseif l11Il1ll1I then 

l11Il1ll1I:Destroy();
l11Il1ll1I=nil end;

if lIlII1lI.photoMode and lIlII1lI.photoGrid then 
if not lII1llIl1I then 
lII1llIl1I=l1lI1IlIIl(lI11ll1Il1Il("\73\128\109\100\237\117\32\103\250",54),{Name=lIII1I1l:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for lII111ll,llIllI1lIlI11 in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
l1lI1IlIIl(lI11ll1Il1Il("\37\7\253\98\54",56),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(llIllI1lIlI11[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(llIllI1lIlI11[2] and UDim2.new(llIllI1lIlI11[1],0,0,0)) or UDim2.new(0,0,llIllI1lIlI11[1],0),Parent=lII1llIl1I}) end;








lII1llIl1I.Parent=lllIIlllIIl1.Gui.Parent end elseif lII1llIl1I then 


lII1llIl1I:Destroy();
lII1llIl1I=nil end end;


lllI1llI1ll.photo:Chips({Name=lI11ll1Il1Il("\125\95\219\34\123\78",60),Flag=lI11ll1Il1Il("\42\203\176\181\39\157\206\190\39\215\136",118),Options={lI11ll1Il1Il("\135\42\1\147",23),lI11ll1Il1Il("\45\226\77\76",86),lI11ll1Il1Il("\33\242\103\146",1),lI11ll1Il1Il("\242\63\51\190",117),lI11ll1Il1Il("\156\90\217\216\188",230),lI11ll1Il1Il("\112\125\135\239",112)},Default=lI11ll1Il1Il("\71\58\66\248",75),Callback=l1IlIlIl});
lllI1llI1ll.photo:Toggle({Name=lI11ll1Il1Il("\110\7\101\25",107),Flag=lI11ll1Il1Il("\25\93\35\201\47\79\68\160\0",43),Callback=l1IlIlIl});
l111lI1l1lllI.photoMode.Callback=(function(l11IlI1I1) 
return function(ll1l11I11Ill1) 
l11IlI1I1(ll1l11I11Ill1);
l1IlIlIl() end end)(l111lI1l1lllI.photoMode.Callback);


lllIIlllIIl1:OnUnload(function() 
if l11Il1ll1I then 
l11Il1ll1I:Destroy() end;

if lII1llIl1I then 
lII1llIl1I:Destroy() end end);


lI1Il1111l1(lI11II11.InputBegan:Connect(function(llI1I11l) 
if (lIlII1lI.photoMode and (not lllIIlllIIl1.Gui.Enabled)) and ((llI1I11l.UserInputType == Enum.UserInputType.Touch) or (llI1I11l.UserInputType == Enum.UserInputType.MouseButton1)) then 
l111lI1l1lllI.photoMode:Set(false) end end));


lllIIlllIIl1:OnUnload(function() 
if llIl1IIl1I then 
llIl1IIl1I:Destroy() end;

lllIIlllIIl1.Gui.Enabled=true end);


local l1l1l1IlI=l1I1lII1I:Section(lI11ll1Il1Il("\106\237\149\11\228\248\170\86\215\57",123));
local lIIlI11llll=false;
lllI1llI1ll.shiftLock=l1l1l1IlI:Toggle({Name=lI11ll1Il1Il("\44\248\116\247\239\34\241\142\251\98",181),Description=lI11ll1Il1Il("\154\45\127\66\239\5\232\196\40\194\188\181\45\169\135\180\50\209\159\211\127\161\88\112\184\86\143\197\176\46\55\1\130\79\15\34\206\102\204\234\21\232\76\15\136\108\232\128\24\225\250\175\81\150\61\26\136\122\227\244\24\223\152\237",62),Flag=lI11ll1Il1Il("\91\241\5\82\110\89\239\5\52",93)}):Panel();




lllI1llI1ll.shiftLock:Slider({Name=lI11ll1Il1Il("\85\76\178\52\192\137\42\192\64\94\124\160\245\136\44\203\130",64),Flag=lI11ll1Il1Il("\148\6\255\143\133\67\214\37\106\148",141),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=lI11ll1Il1Il("\207\115\153\20\111\225",37)});

local lIll1II1IIl11=RaycastParams.new();
lIll1II1IIl11.FilterType=Enum.RaycastFilterType.Exclude;
lllI1IIl11I1:BindToRenderStep(llI111lIl1II,lI1l1Il1I,function(llII1I1lIl1) 
local l1llII1lll11I=workspace.CurrentCamera;
local lI11IllIl1I=lll1llI1l.Character;
local lll11lIlIlI11,llIlII1l11=l1111I1l(),l111lIIIIll();
if (not l1llII1lll11I) or lIlII1lI.freecam then 
return  end;


if (lIlII1lI.topDown and llIlII1l11) and (not lIlII1lI.orbit) then 
local l111l1IIl1=llIlII1l11.Position;
l1llII1lll11I.CFrame=CFrame.lookAt(l111l1IIl1 + Vector3.new(0,lIlII1lI.topDownHeight or 50,0.01),l111l1IIl1) end;


if lIlII1lI.orbit and llIlII1l11 then 
ll1lIll1I1l=ll1lIll1I1l + ((((lIlII1lI.orbitSpeed or 6) * 0.05) * llII1I1lIl1) * (((lIlII1lI.orbitDir == lI11ll1Il1Il("\123\204\40\190\37",247)) and (- 1)) or 1));
local lIlIIII1l1,lIII1l1I=lIlII1lI.orbitDistance or 18,lIlII1lI.orbitHeight or 5;
if lIlII1lI.orbitTilt then 

lIII1l1I=lIII1l1I + (math.sin(os.clock() * 0.4) * math.max(lIlIIII1l1 * 0.4,3)) end;

local lll11IIl=llIlII1l11.Position + Vector3.new(0,1.5,0);
l1llII1lll11I.CFrame=CFrame.lookAt(lll11IIl + Vector3.new(math.cos(ll1lIll1I1l) * lIlIIII1l1,lIII1l1I,math.sin(ll1lIll1I1l) * lIlIIII1l1),lll11IIl) end;


if ((lIlII1lI.thirdPerson and lI11IllIl1I) and (not lIlII1lI.orbit)) and (not lIlII1lI.topDown) then 
if lIlII1lI.tpMode == lI11ll1Il1Il("\24\78\200\19\66\104\134\8",76) then 
local l1Illl11I1111=l1llII1lll11I.CFrame;
local l1l1I11ll=((l1Illl11I1111.RightVector * lIlII1lI.tpShoulder) + (l1Illl11I1111.UpVector * 0.6)) - (l1Illl11I1111.LookVector * lIlII1lI.tpDistance);
lIll1II1IIl11.FilterDescendantsInstances={lI11IllIl1I};
local llIll1I11l1l=workspace:Raycast(l1Illl11I1111.Position,l1l1I11ll,lIll1II1IIl11);
local lll11lll11lI=(llIll1I11l1l and (l1l1I11ll.Unit * math.max(llIll1I11l1l.Distance - 0.6,0))) or l1l1I11ll;
l1llII1lll11I.CFrame=l1Illl11I1111 + lll11lll11lI else 

lll1llI1l.CameraMode=Enum.CameraMode.Classic;
if lll1llI1l.CameraMaxZoomDistance < lIlII1lI.tpDistance then 
lll1llI1l.CameraMaxZoomDistance=lIlII1lI.tpDistance end;

lll1llI1l.CameraMinZoomDistance=math.min(lIlII1lI.tpDistance,lll1llI1l.CameraMaxZoomDistance) end;

for l1I1I1Ill1,lIllll1II in ipairs(lI11IllIl1I:GetDescendants()) do 
if lIllll1II:IsA(lI11ll1Il1Il("\129\35\121\85\159\7\242\209",62)) and (lIllll1II.LocalTransparencyModifier > 0) then 
lIllll1II.LocalTransparencyModifier=0 end end end;




if ((lIlII1lI.shiftLock and lll11lIlIlI11) and llIlII1l11) and (not lIlII1lI.fly) then 
lIIlI11llll=true;
lll11lIlIlI11.AutoRotate=false;
lll11lIlIlI11.CameraOffset=Vector3.new(lIlII1lI.lockOffset or 1.75,0,0);
local l1lIlI1I11Il=l1llII1lll11I.CFrame.LookVector;
if Vector3.new(l1lIlI1I11Il.X,0,l1lIlI1I11Il.Z).Magnitude > 0.01 then 
llIlII1l11.CFrame=CFrame.lookAt(llIlII1l11.Position,llIlII1l11.Position + Vector3.new(l1lIlI1I11Il.X,0,l1lIlI1I11Il.Z)) end;

if not lI11II11.TouchEnabled then 
lI11II11.MouseBehavior=(lI1II1I11l._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif lIIlI11llll then 


lIIlI11llll=false;
if lll11lIlIlI11 then 
lll11lIlIlI11.AutoRotate=true;
lll11lIlIlI11.CameraOffset=Vector3.zero end;

lI11II11.MouseBehavior=Enum.MouseBehavior.Default end;

if (lIlII1lI.camTilt or 0) ~= 0 then 
l1llII1lll11I.CFrame=l1llII1lll11I.CFrame * CFrame.Angles(0,0,math.rad(lIlII1lI.camTilt)) end;


if lIlIII1lI then 
lIl111lI=true;
l1llII1lll11I.FieldOfView=lIlII1lI.zoomFov or 20 elseif lIl111lI then 

lIl111lI=false;
l1llII1lll11I.FieldOfView=lIlII1lI.fov or llIlII1ll1I.fov end end);


lllIIlllIIl1:OnUnload(function() 
lllI1IIl11I1:UnbindFromRenderStep(llI111lIl1II);
lllIl11111();
local l11lIIllI1=l1111I1l();
if l11lIIllI1 and lIIlI11llll then 
l11lIIllI1.AutoRotate=true;
l11lIIllI1.CameraOffset=Vector3.zero end end) end;








local lIIlIlII1I=lI1II1I11l:Tab({Name=lI11ll1Il1Il("\33\40\205\36",132),Icon=lI11ll1Il1Il("\22\159\4\245",124),Hint=lI11ll1Il1Il("",167)});
local l1llIl1llIl=lIIlIlII1I:Section(lI11ll1Il1Il("\168\19\132\101\55\19\221",252));
l1llIl1llIl:Toggle({Name=lI11ll1Il1Il("\35\243\124\151\250\73\179\34",1),Description=lI11ll1Il1Il("\93\96\250\122\17\62\232\27\178\196\112\251\23\2\227\11\195\147\115\253\243\199\123\130\223\250\12",72),Flag=lI11ll1Il1Il("\34\164\33\112\17\183\95",9),Default=true});
l1llIl1llIl:Toggle({Name=lI11ll1Il1Il("\27\214\171\174\104\169\194\184\60\219\148",118),Description=lI11ll1Il1Il("\241\208\182\32\122\0\172\14\31\50\139\59\203\236\86\216\86\81\140\91\234\141\12\241\136\170\94\209\32\108\130",248),Flag=lI11ll1Il1Il("\61\4\154\120\217\248\110\200\130\232",180)});

do 
local llIIIll11II=l1lI1IlIIl(lI11ll1Il1Il("\237\80\71\210\131\248\144\17\247\142",103),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=lI11ll1Il1Il("",152),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=lllIIlllIIl1.Gui});
llI1111lIIlll({Parent=llIIIll11II,Text=lI11ll1Il1Il("\97\5\68\90\134\117\6\45\135\30\106\58\66\171\115\72\192\19\11\101\91\253\179\147\82\142\45\13",250),Font=Enum.Font.GothamBold,TextSize=14,Color=lI11ll1Il1Il("\1\216\90\250\226\0\241",49),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
l1llIl1llIl:Toggle({Name=lI11ll1Il1Il("\202\160\44\134\131\163\71\223",140),Description=lI11ll1Il1Il("\58\65\35\205\51\40\82\187\5\245\210\58\198\253\179\38\188\133\187\44\221\157\134\56\186\86\11\167\80\221\196\254\15\69\63\253\84\7\118\218\37\212\254\84\227\92\83\218\92\247\133\77\231\176\175\85\209\114\114\139\100\173\228\74\200\140\172\148\110\104\2\225\65\226\136\113\147\107\98\252",43),Flag=lI11ll1Il1Il("\102\248\35\32\237\15\130",146),Callback=function(l11II1I1I11) 




llIIIll11II.Visible=l11II1I1I11;
pcall(lllI1IIl11I1.Set3dRenderingEnabled,lllI1IIl11I1,not l11II1I1I11);
if type(setfpscap) == lI11ll1Il1Il("\197\192\178\44\103\7\176\64",248) then 
pcall(setfpscap,(l11II1I1I11 and 15) or (lIlII1lI.fpsCap or 240)) end;

if l11II1I1I11 then 
lI1II1I11l:SetVisible(false) end end});



llIIIll11II.MouseButton1Click:Connect(function() 
l111lI1l1lllI.afkMode:Set(false) end);

lllIIlllIIl1:OnUnload(function() 
pcall(lllI1IIl11I1.Set3dRenderingEnabled,lllI1IIl11I1,true) end) end;



lI1Il1111l1(lll1llI1l.Idled:Connect(function() 
if lIlII1lI.antiAfk then 
l1Ill1ll:CaptureController();
l1Ill1ll:ClickButton2(Vector2.new()) end end));


lI1Il1111l1(lII111lII11ll.ErrorMessageChanged:Connect(function() 
if lIlII1lI.autoRejoin then 
task.wait(2);
llllI1I1l:Teleport(game.PlaceId,lll1llI1l) end end));



l1llIl1llIl:Button({Name=lI11ll1Il1Il("\250\124\134\219\243\251\32\149\186\66\139\20\9",221),Description=lI11ll1Il1Il("\120\39\170\35\46\95\166\40\250\196\44\139\251\171\38\178\232\190\119\197\138\189\33\190",44),Action=lI11ll1Il1Il("\8\198\181\174\33\181",118),Callback=function() 




if (# l11Illl1lIlI1:GetPlayers()) <= 1 then 
llllI1I1l:Teleport(game.PlaceId,lll1llI1l) else 

llllI1I1l:TeleportToPlaceInstance(game.PlaceId,game.JobId,lll1llI1l) end end});




local function lIIll1lIl1(l1llI1I1,l1lIllll1) 
if (not l1llI1I1) and (not l1lIllll1) then 
local llI1lll1111=lIlII1lI.hopPick or lI11ll1Il1Il("\43\148\145\2\238\160",167);
l1llI1I1,l1lIllll1=llI1lll1111 == lI11ll1Il1Il("\95\240\232\99\210\153\164\117\148\33\23\228\110\185",199),llI1lll1111 == lI11ll1Il1Il("\141\69\190\53\75\130\4\95\47",5);
ll1II11l111.hopMost=llI1lll1111 == lI11ll1Il1Il("\62\10\159\11\99\78\195\63\95\97\137\1",40) else 

ll1II11l111.hopMost=false end;

local l11lIllI1I1I,lIl1IlllIl=pcall(function() 
return lIII1I1l:JSONDecode(game:HttpGet(lI11ll1Il1Il("\31\154\108\77\161\225\120\118\167\2\66\63\184\20\112\71\165\50\231\213\108\200\72\164\127\165\174\197\60\203\159\189\36\225",226) .. (game.PlaceId .. lI11ll1Il1Il("\43\145\190\70\183\24\21\157\86\21\73\207\60\113\101\198\7\253\57\208\30\191\179\27\155\136\141\78\163\174\218\32\137\107\79\233\16\109\119",3)))) end);

if ((not l11lIllI1I1I) or (type(lIl1IlllIl) ~= lI11ll1Il1Il("\166\76\218\66\98",177))) or (type(lIl1IlllIl.data) ~= lI11ll1Il1Il("\61\164\141\26\148",151)) then 
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\84\251\58\27\231\25\199\225\127\227",146),Content=lI11ll1Il1Il("\211\124\42\70\255\4\21\108\55\233\29\41\146\15\159\156\64\240\170\200\93\191\208\168\11\151\155\185\12\235\19\27\137\83\94\45\218\35\124\22",74),Type=lI11ll1Il1Il("\70\71\46\160\225",120)});
return  end;

local lIllllIl={};
local lIl1lI11lIl,lI1lIllI1ll=lIlII1lI.hopMin or 0,lIlII1lI.hopMax or 0;
for lI1I1llIII,ll1I1llIIl in ipairs(lIl1IlllIl.data) do 
local lIII1lIl11=ll1I1llIIl.playing or 0;
if (((ll1I1llIIl.id ~= game.JobId) and (lIII1lIl11 < (ll1I1llIIl.maxPlayers or 0))) and (lIII1lIl11 >= lIl1lI11lIl)) and ((lI1lIllI1ll == 0) or (lIII1lIl11 <= lI1lIllI1ll)) then 
table.insert(lIllllIl,ll1I1llIIl) end end;


if (# lIllllIl) == 0 then 
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\58\80\62\203\37\122\22\161\11\242",43),Content=lI11ll1Il1Il("\56\59\139\45\208\241\19\205\19\74\220\90\237\222\28\251\148\178\94\192\39\41\128\96\246\251\88\129",48),Type=lI11ll1Il1Il("\213\60\186\80\126\166\82",193)});
return  end;

local lllI1Il1l;
if l1lIllll1 then 
table.sort(lIllllIl,function(llIIl1lI11I1,ll1II11Illl) 
return (llIIl1lI11I1.ping or 9999) < (ll1II11Illl.ping or 9999) end);

lllI1Il1l=lIllllIl[1];
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\236\53\47\167\190\48\253\201\183\57",117),Content=lI11ll1Il1Il("\53\255\116\255\242\108\250\193\236\97\153\100\6\234\103\147\156\116\192\17\98\252\106\113\91\252\30\66\127\103\160\78",181) .. (tostring(lllI1Il1l.ping or lI11ll1Il1Il("\0",245)) .. lI11ll1Il1Il("\86\57\216\107\138\183\88",48)),Type=lI11ll1Il1Il("\163\93\201\222",230)});
llllI1I1l:TeleportToPlaceInstance(game.PlaceId,lllI1Il1l.id,lll1llI1l);
return  elseif l1llI1I1 or ll1II11l111.hopMost then 

table.sort(lIllllIl,function(l1l1lI1IIl11l,lIIII1l1l1l) 
if ll1II11l111.hopMost then 
return l1l1lI1IIl11l.playing > lIIII1l1l1l.playing end;

return l1l1lI1IIl11l.playing < lIIII1l1l1l.playing end);

lllI1Il1l=lIllllIl[1] else 

lllI1Il1l=lIllllIl[math.random(1,# lIllllIl)] end;

lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\111\116\188\65\206\207\4\47\100\22",212),Content=lI11ll1Il1Il("\217\234\101\241\138\240\104\222\39\68\232\119\134\159\99\157\67\2\245\123\59\14",200) .. (lllI1Il1l.playing .. lI11ll1Il1Il("\8\0\50\176\53\223\225\63\151\27\17",47)),Type=lI11ll1Il1Il("\176\59\57\169",7)});
llllI1I1l:TeleportToPlaceInstance(game.PlaceId,lllI1Il1l.id,lll1llI1l) end;

do 
local ll1II1Il111=l1llIl1llIl:Button({Name=lI11ll1Il1Il("\56\99\245\240\171\158\35\242\35\17",108),Description=lI11ll1Il1Il("\50\175\135\111\188\43\67\248\0\131\233\115\227\184\250\97\200\195\251\227\122\159\161",127),Action=lI11ll1Il1Il("\209\138\236",219),Callback=function() 
lIIll1lIl1(false) end}):Panel();

ll1II1Il111:Chips({Name=lI11ll1Il1Il("\215\119\171\134",18),Flag=lI11ll1Il1Il("\144\6\236\180\163\70\219",141),Options={lI11ll1Il1Il("\53\159\134\169\77\166",242),lI11ll1Il1Il("\70\198\152\255\120\142\98\24\235\127\177\136\112\152",218),lI11ll1Il1Il("\206\101\230\173\176\97\152\221\27\248\122\141",201),lI11ll1Il1Il("\166\103\72\160\1\45\46\160\62",227)},Default=lI11ll1Il1Il("\65\219\75\13\111\236",89)});
ll1II1Il111:Slider({Name=lI11ll1Il1Il("\210\241\44\243\134\255\124\138",200),Flag=lI11ll1Il1Il("\203\218\172\2\122\0",248),Min=0,Max=50,Default=0,Suffix=lI11ll1Il1Il("\164\18\55\213\56\152\149\29",131)});
ll1II1Il111:Slider({Name=lI11ll1Il1Il("\70\234\104\0\237\24\147",146),Flag=lI11ll1Il1Il("\11\26\236\66\50\86",56),Min=0,Max=50,Default=0,Suffix=lI11ll1Il1Il("\249\37\51\167\24\72\54\182",7)}) end;

if type(setclipboard) == lI11ll1Il1Il("\209\91\182\158\102\242\120\119",34) then 
l1llIl1llIl:Button({Name=lI11ll1Il1Il("\80\213\85\16\32\235\235\165\156\45\235\45\21\241\21\237",89),Description=lI11ll1Il1Il("\3\155\22\93\37\225\45\98\18\172\54\174\194\32\192\186\182\62\186\235\240\37\219\220\200\50\161\80\55\188\93\192\192\250\32\113\1\130\80\76\33\200\74\216\226\10",25),Action=lI11ll1Il1Il("\74\58\92\228",75),Callback=function() 




setclipboard(string.format(lI11ll1Il1Il("\46\116\1\184\26\47\51\221\23\199\233\2\232\94\66\134\27\209\153\1\245\168\169\75\192\1\110\150\103\228\244\91\139\220\182\169\101\36\19\249\75\176\143\64\142\77\107\239\122\0\85\227\3\76\135\119\247\23\67\161\21\193\215\60\172\166\142\52",11),game.PlaceId,game.JobId));
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\58\42\76\196\53\124",59),Content=lI11ll1Il1Il("\74\204\134\244\43\137\33\26\238\110\188\205\107\152\71\102\254\51\38\69\238\24\18\123\123\231\8\63\221\26\133\157\78",218)}) end}) end;




do 
local lllI1Il1IIl11=lIIlIlII1I:Section(lI11ll1Il1Il("\159\132\108\145\126\127\180\126\53\112\248",36));
local l11I1l11I11=lllI1Il1IIl11:Paragraph(lI11ll1Il1Il("\196\123\54\89\187\25\87\106\97\235\10",74),lI11ll1Il1Il("\47\133\20\93\89\223\51\50\44\211",41));
task.spawn(function() 
while lllIIlllIIl1.Window == lI1II1I11l do 
local lII1lI11ll11=math.floor(workspace.DistributedGameTime);
local l11I1ll1l=lI11ll1Il1Il("\238\248",152);
pcall(function() 
l11I1ll1l=string.format(lI11ll1Il1Il("\21\215\223\231\136",234),math.floor(l1l1lIII1.Network.ServerStatsItem[lI11ll1Il1Il("\47\103\243\231\238\188\106\244\43",108)]:GetValue())) end);

l11I1l11I11:Set(ll111IlIlI11,string.format(lI11ll1Il1Il("\233\89\94\223\164\255\151\69\189\132\225\4\216\10\35\62\190\165\143\102\216\147\19\213\45\35\94\145\238\109\211\76\204\101\63\163\69\5\36\160\72\242\138\108\150\26\15\253\10\128\175\51\245\253\180\215\95\144\190\194\105\136\165\105\139\85\90\149",103),# l11Illl1lIlI1:GetPlayers(),l11Illl1lIlI1.MaxPlayers,l11I1ll1l,math.floor(lII1lI11ll11 / 3600),math.floor((lII1lI11ll11 % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= lI11ll1Il1Il("",64)) and (string.sub(game.JobId,1,8) .. lI11ll1Il1Il("\193\98\12",222))) or lI11ll1Il1Il("\53\48\206\86\189\230",32)));




task.wait(2) end end);


if type(setclipboard) == lI11ll1Il1Il("\46\101\80\146\24\243\220\194",79) then 
lllI1Il1IIl11:Button({Name=lI11ll1Il1Il("\202\186\220\100\192\219\243\27\114\135\169\20\136\57",203),Action=lI11ll1Il1Il("\168\233\119\127",236),Callback=function() 
setclipboard(game.JobId);
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\128\45\122\89\170\2",62),Content=lI11ll1Il1Il("\171\37\28\247\121\184\195\85\173\69\102\229\49\50\122\181\17\95\107\99\172\25\63\229\9\151\144\7\243\169\138",255)}) end});

lllI1Il1IIl11:Button({Name=lI11ll1Il1Il("\154\58\47\191\65\74\37\168\93\32\66\168\50\225",7),Action=lI11ll1Il1Il("\124\191\173\40",245),Callback=function() 
setclipboard(lI11ll1Il1Il("\192\132\170\33\191\0\60\227\78\194\200\8\51\98\6\137\119\24\96\194\83\199\172\27\232\104\74\197\30",175) .. game.PlaceId);
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\67\204\159\243\110\158",218),Content=lI11ll1Il1Il("\216\17\208\84\27\206\84\239\147\73\245\151\234\74\222\118\118\143\120\243\139\81\193\152\248\155\99\53\8\209\14",85)}) end}) end end;




local lIl1l1l1lII=lIIlIlII1I:Section(lI11ll1Il1Il("\43\181\69\17\52\161",29));
local l1I1llII1l={};
lIl1l1l1lII:Toggle({Name=lI11ll1Il1Il("\104\42\107\31\203\125\3\37\194\30\253\196",250),Description=lI11ll1Il1Il("\168\234\98\103\32\76\240\121\190\132\123\137\59\107\251\101\123\101\244\4\91\121\125\249\20\62\250\4\203\156\10\227\235\197\75\143\222\255",236),Flag=lI11ll1Il1Il("\248\122\59\79\206\3",74),Callback=function(l1IIIl111Ill) 






if l1IIIl111Ill and (not l1I1llII1l.coreSaved) then 
l1I1llII1l.coreSaved={};
for lll11IlII1l,lIlIlI1I1 in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if lIlIlI1I1 ~= Enum.CoreGuiType.All then 
local l1ll11ll1I1,l1lI11Il1l11=pcall(l1Il1Il11.GetCoreGuiEnabled,l1Il1Il11,lIlIlI1I1);
l1I1llII1l.coreSaved[lIlIlI1I1]=(l1ll11ll1I1 and l1lI11Il1l11) or false end end;


pcall(l1Il1Il11.SetCoreGuiEnabled,l1Il1Il11,Enum.CoreGuiType.All,false) elseif (not l1IIIl111Ill) and l1I1llII1l.coreSaved then 

for ll1l1I111I,ll1lIllIll1l in pairs(l1I1llII1l.coreSaved) do 
pcall(l1Il1Il11.SetCoreGuiEnabled,l1Il1Il11,ll1l1I111I,ll1lIllIll1l) end;

l1I1llII1l.coreSaved=nil end;

local lIIIlI1II=lll1llI1l:FindFirstChildOfClass(lI11ll1Il1Il("\178\113\233\7\50\250\50\156\154",129));
if l1IIIl111Ill and lIIIlI1II then 
for llI1l1l1l,ll11l11l1 in ipairs(lIIIlI1II:GetChildren()) do 
if ll11l11l1:IsA(lI11ll1Il1Il("\121\176\61\52\157\5\112\55\170",6)) and ll11l11l1.Enabled then 
ll11l11l1.Enabled=false;
table.insert(l1I1llII1l,ll11l11l1) end end else 



for lI1l11lIl1,ll1IlIll1ll11 in ipairs(l1I1llII1l) do 
if ll1IlIll1ll11.Parent then 
ll1IlIll1ll11.Enabled=true end end;


l1I1llII1l={} end end});



lIl1l1l1lII:Toggle({Name=lI11ll1Il1Il("\43\157\110\1\43\200\85\164\175\13\226\101\78",13),Description=lI11ll1Il1Il("\176\41\10\228\111\234\154\115\156\23\47\248\112\48\113\181\9\94\122\49\252\19\48\248\12\135\154\70\232\163\132\81\176\197\174\9\137\136",255),Flag=lI11ll1Il1Il("\96\206\87\12\97\236\225\190",89)});

do 
local lllI1lIllll1;
pcall(function() 
lllI1lIllll1=UserSettings():GetService(lI11ll1Il1Il("\202\3\216\67\124\195\80\228\171\12\232\144\163\75\215\37",85)) end);

local lI1lII1l1l11I=lllI1lIllll1 and lllI1lIllll1.MasterVolume;
if lllI1lIllll1 and lI1lII1l1l11I then 
lIl1l1l1lII:Slider({Name=lI11ll1Il1Il("\238\68\162\51\241\235\187\57\221\157\187",119),Flag=lI11ll1Il1Il("\78\20\97\24\214\167\154\124\201\39",107),Min=0,Max=100,Default=math.floor(lI1lII1l1l11I * 100),Suffix=lI11ll1Il1Il("\159",150),Callback=function(llIlI111Il) 







lllI1lIllll1.MasterVolume=llIlI111Il / 100 end});


lllIIlllIIl1:OnUnload(function() 
lllI1lIllll1.MasterVolume=lI1lII1l1l11I end) end end;






do 
local llIIIlII1l11=lIIlIlII1I:Section(lI11ll1Il1Il("\32\247\169\179\86\217\62\85\153\103\238\229\75",142));
local lIIlIlI1=llIIIlII1l11:Paragraph(lI11ll1Il1Il("\243\86\193\254\66\248\98\90\195\90\16\100",50),lI11ll1Il1Il("\223\213\63\213\175\164\58\176\181\248\121",100));
local l1lIl1l1I,lllIl1IlI1,lIIl1IIl1,lIllIllIl11I=0,0,0,0;
local lIIl11ll1I;
local function l11II1lll11I(l1I1IlI1llI1I) 
local l1Il1I1IlI=l1I1IlI1llI1I:WaitForChild(lI11ll1Il1Il("\240\245\195\32\178\101\74\184",191),10);
if not l1Il1I1IlI then 
return  end;

l1Il1I1IlI.StateChanged:Connect(function(lIlI11111II11,lIllIl1ll1Il) 
if lIllIl1ll1Il == Enum.HumanoidStateType.Jumping then 
lllIl1IlI1=lllIl1IlI1 + 1 end end);


l1Il1I1IlI.Died:Connect(function() 
lIIl1IIl1=lIIl1IIl1 + 1 end);

lIIl11ll1I=nil end;

lI1Il1111l1(lll1llI1l.CharacterAdded:Connect(l11II1lll11I));
if lll1llI1l.Character then 
task.spawn(l11II1lll11I,lll1llI1l.Character) end;

task.spawn(function() 
while lllIIlllIIl1.Window == lI1II1I11l do 
local lI1lIll1ll=l111lIIIIll();
if lI1lIll1ll then 
local lIlI11III111=lI1lIll1ll.Position;
if lIIl11ll1I then 
local llI1lI1I1I=(lIlI11III111 - lIIl11ll1I).Magnitude;
if llI1lI1I1I < 200 then 
l1lIl1l1I=l1lIl1l1I + llI1lI1I1I end end;


lIIl11ll1I=lIlI11III111;
local l1I1111l1I=lI1lIll1ll.AssemblyLinearVelocity;
lIllIllIl11I=math.max(lIllIllIl11I,Vector3.new(l1I1111l1I.X,0,l1I1111l1I.Z).Magnitude) end;

local lI1lIIllI=math.floor(os.clock() - ll1lI1lI);
lIIlIlI1:Set(lI11ll1Il1Il("\93\237\198\69\145\142\17\134\123\57\17\223",215),string.format(lI11ll1Il1Il("\108\105\67\164\124\175\199\52\137\0\255\100\181\240\244\117\106\71\254\113\136\83\96\184\88\219\220\67\97\40\23\197\107\20\59\197\79\160\201\9\228\117\92\150\20\25\212\85\74\103\222\17\232\63\18\152\113\230\191\35\197\205\164\199\79\96\78\213\115\186\195\111\153\0\106\242\49\120\112\181\27\68\49\98",63),math.floor(lI1lIIllI / 3600),math.floor((lI1lIIllI % 3600) / 60),tostring(math.floor(l1lIl1l1I)),lllIl1IlI1,lIIl1IIl1,math.floor(lIllIllIl11I)));



task.wait(0.5) end end) end;







do 
local llIIl1IIl11=lI1II1I11l:Tab({Name=lI11ll1Il1Il("\114\165\174\56\56",245),Icon=lI11ll1Il1Il("\70\51\180\47\109",44),Hint=lI11ll1Il1Il("\225\70\169\214\170\10\135\120\239\80\161\32\18\158\4\66\60",205)});
local l111I11lI=game:GetService(lI11ll1Il1Il("\216\137\18\200\138\159\70\200\90\104\157\98",140));
local llII1II1=lI11ll1Il1Il("\208\244\218\49\175\48\12\243\64\203\44\185\60\109\49\161\77\19\54\255\47\213\254\99\212\64\76\207\162\162\150\10\225\129\162\85\197\7\101\142\108\224\128\91\193\206\89\135\103\41\31\221\88\163\149\30\252\112\48",191);
local ll1l1IIII1={{lI11ll1Il1Il("\73\141\122\96\227\98\71\65\253\27\78\131\119",54),lI11ll1Il1Il("\139\206\235\0\151\147\227\111\167\44\27\149\25",223)},{lI11ll1Il1Il("\149\207\224\10\153\147\176\28\154\53\6\152\31\84\90\210\104\93\81\159\7\255\202\223",223),lI11ll1Il1Il("\69\63\16\218\73\163\128\76\202\101\118\232\79\4\106\226\88\141\129\111\247\47\26\239",15)},{lI11ll1Il1Il("\83\242\173\207\125\152\215\253",202),lI11ll1Il1Il("\164\31\26\40\196\57\162\140",114)},{lI11ll1Il1Il("\207\105\90\208\87\20\154\18\168\177\222\117\217\57\24",87),lI11ll1Il1Il("\210\30\30\226\23\132\153\121\169\180\140\89\149\203\253",147)},{lI11ll1Il1Il("\116\131\198\252\31\103\144\160\72",222),lI11ll1Il1Il("\11\16\130\123\251\252\116\194\153",180)},{lI11ll1Il1Il("\13\127\225\23\93\117\103\243",92),lI11ll1Il1Il("\165\115\243\168\195\72\144\213",185)},{lI11ll1Il1Il("\31\147\3\76\96\174\34\44\96\164\52\235\222",25),lI11ll1Il1Il("\204\74\9\127\171\21\164\200\85\247\36\8\251",90)},{lI11ll1Il1Il("\224\152\252\156\99\60\86\196\75\166\158\102\128\105\104",235),lI11ll1Il1Il("\21\28\158\118\232\233\36\234\132\226\98\116\47\24\236",180)},{lI11ll1Il1Il("\9\76\36\168\92\88\118\188\49\217\206\54\145\125\88\50\162\244",27),lI11ll1Il1Il("\95\137\117\228\199\18\253\148\237\146\105\38\90\229\79\170\148\113\189\60\59\228\124\18\108\236\14",197)},{lI11ll1Il1Il("\203\113\171\140\110\203\33\102\226\118\60\75\232\30",18),lI11ll1Il1Il("\167\233\100\103\34\76\197\117\190\132\125\134\104\121\180\58\123\83\251\19\72\125\103\229\14",236)},{lI11ll1Il1Il("\225\76\205\249\14\238\116\90",50),lI11ll1Il1Il("\31\167\186\50\141\200\183\54",135)},{lI11ll1Il1Il("\61\131\25\253\167\220\112\194\41\31\133",124),lI11ll1Il1Il("\149\71\20\75\166\118\243\253\63\221\68",46)},{lI11ll1Il1Il("\212\216\218\58\170\179",116),lI11ll1Il1Il("\156\91\95\169\80\195",211)},{lI11ll1Il1Il("\169\99\73\160\88\125\0\161\45\86\124\172\16\40\74\184\58",227),lI11ll1Il1Il("\110\131\216\228\22\38\167\170\78\176\95\0\200\43\43\83\221",222)},{lI11ll1Il1Il("\112\214\65\126\137\110\254\137\95\221\223\254\147\111\114\53\222\93\171\148\97\232\126\105\240\74",178),lI11ll1Il1Il("\241\236\18\129\127\172\95\239\44\59\220\27\91\43\159\3\127\71\184\11\247\202\63\47\163\172",224)},{lI11ll1Il1Il("\103\170\146\100\145\120\117\174\93\10\115\233\28\93",35),lI11ll1Il1Il("\176\122\51\48\207\83\162\213\46\252\96\117\212\78\87\116\177",14)},{lI11ll1Il1Il("\161\208\190\82\169\235\150\8\131\103",171),lI11ll1Il1Il("\177\160\206\66\185\251\166\56\147\119",187)}};








local lIIlIII1lI1=lllIIlllIIl1.Folder .. lI11ll1Il1Il("\83\60\251\4\130\158\59\235\162\200\76\149\128\230\16\149\130",148);
local lI1I11llll1Il=lllIIlllIIl1.Folder .. lI11ll1Il1Il("\213\110\202\210\65\216\88\26\134\118\116\42\204\89\190",214);
local l11lI1I1=lllIIlllIIl1.Folder .. lI11ll1Il1Il("\249\153\126\209\45\26\201\119\250\225\104\250\141\176\101\141\41\10",144);
local lIllII1ll1I=lllIIlllIIl1.Folder .. lI11ll1Il1Il("\85\238\74\82\193\88",86);
local l11ll1lI1I11=Color3.new(1,1,1);
local lll1111111llI,lII1l1II={},{};
local lI1l11I1lll1={};
local l1111llIll,lIIlIlIl11l1=0,0;
local lII1II1IIll1l=false;
local lI11l1I1I11Il=lI11ll1Il1Il("\202\13\47\220\40\147\128\78\137\169\221\84\185\246\225",131);
local l1I1IIl11Il1=l1lI1IlIIl(lI11ll1Il1Il("\187\54\217\154\190",157),{Name=lIII1I1l:GenerateGUID(false),Volume=1,Parent=l111I11lI});
local llIlIll1lll=request or http_request;
pcall(function() 
if not isfolder(lIllII1ll1I) then 
makefolder(lIllII1ll1I) end end);



local function lIIIIlIlI11() 
lll1111111llI,lII1l1II={},{};
local ll11ll1lI1I1={};
for l1IIlI11IlI,llIlllIllI in ipairs(lllIIlllIIl1:ReadJSON(l11lI1I1) or {}) do 
ll11ll1lI1I1[llIlllIllI]=true end;

for lI1I1l1III1I,l1I1lllIl1 in ipairs(ll1l1IIII1) do 
if not ll11ll1lI1I1[l1I1lllIl1[1]] then 
table.insert(lll1111111llI,{builtin=l1I1lllIl1[1],name=l1I1lllIl1[1],url=llII1II1 .. (lIII1I1l:UrlEncode(l1I1lllIl1[2]):gsub(lI11ll1Il1Il("\254\189",220),lI11ll1Il1Il("\234\5\255\113",5)) .. lI11ll1Il1Il("\228\94\223\130",230))}) end end;


for l1111Il11l,llI1IllIl1I1I in ipairs(lllIIlllIIl1:ReadJSON(lIIlIII1lI1) or {}) do 
table.insert(lll1111111llI,{name=llI1IllIl1I1I.name,url=llI1IllIl1I1I.url,id=llI1IllIl1I1I.id,custom=true}) end;

for llIII1ll,l11lllI1l in ipairs(lI1l11I1lll1) do 
table.insert(lll1111111llI,{name=l11lllI1l.name,file=l11lllI1l.path,custom=false}) end;

for lII1lI111l,l1IllII11 in ipairs(lll1111111llI) do 
l1IllII11.label=l1IllII11.name;
table.insert(lII1l1II,l1IllII11.label) end end;



local function lll1IllllI111() 
lI1l11I1lll1={};
local llIl1I1111l={};
for lIl111l1I1Il1,lIllIl1l1I in ipairs({lI11ll1Il1Il("",189),lI11ll1Il1Il("\205\86\28\115\232",90),lI11ll1Il1Il("\46\191\38\112\51",9)}) do 
local lll1l11l1II,l11lll1I1II1l=pcall(listfiles,lIllIl1l1I);
if lll1l11l1II and (type(l11lll1I1II1l) == lI11ll1Il1Il("\75\177\191\61\62",245)) then 
for llIlIlI11I,lIllIl1lI1 in ipairs(l11lll1I1II1l) do 
local l1lIl1l111=lIllIl1lI1:lower();
if (l1lIl1l111:match(lI11ll1Il1Il("\147\186\6\114\215\253",240)) or l1lIl1l111:match(lI11ll1Il1Il("\177\92\4\227\22\201",147))) and (not llIl1I1111l[l1lIl1l111]) then 
llIl1I1111l[l1lIl1l111]=true;
table.insert(lI1l11I1lll1,{name=lIllIl1lI1:match(lI11ll1Il1Il("\167\59\211\46\119\239\6\88\45\87\169\163\209\17",69)) or lIllIl1lI1,path=lIllIl1lI1}) end end end end;




table.sort(lI1l11I1lll1,function(l1Il1IlII,lIIl1I1ll1) 
return l1Il1IlII.name:lower() < lIIl1I1ll1.name:lower() end);

return # lI1l11I1lll1 end;

lll1IllllI111();
lIIIIlIlI11();

local function l1lI1lI1I1(lIl11llI11III) 
return lIllII1ll1I .. (lI11ll1Il1Il("\164",140) .. (lIl11llI11III.url:gsub(lI11ll1Il1Il("\246\45",153),lI11ll1Il1Il("\16",133)):sub(- 70) .. lI11ll1Il1Il("\130\236\14\180",68))) end;

local function ll1ll1l11I(ll1l1lIl1I) 
ll1l1lIl1I=math.max(0,math.floor(ll1l1lIl1I or 0));
return string.format(lI11ll1Il1Il("\250\84\199\84\75\208\25",21),math.floor(ll1l1lIl1I / 60),ll1l1lIl1I % 60) end;

local function ll1I111l(lII11II1l,l1lI11Il11,l1IllI1Ill1ll) 
if lII11II1l == lIIlIlIl11l1 then 
lI11l1I1I11Il=l1lI11Il11;
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\191\120\235\39\4",145),Content=l1IllI1Ill1ll,Type=lI11ll1Il1Il("\113\69\169\60\221\199\33",64)}) end end;



local function l11IIl11l(l1l111IlI1,lI11l1lIlI1) 
if not l1l111IlI1 then 
return  end;

lIIlIlIl11l1=lIIlIlIl11l1 + 1;
local l1l11lI1l=lIIlIlIl11l1;
l1111llIll=lI11l1lIlI1 or 0;
lII1II1IIll1l=false;
l1I1IIl11Il1:Stop();
lI11l1I1I11Il=lI11ll1Il1Il("\24\221\202\32\216\67\80\126",83) .. (l1l111IlI1.name .. lI11ll1Il1Il("\18\63\224",212));
task.spawn(function() 
local llIII1lII;
if l1l111IlI1.id then 
llIII1lII=lI11ll1Il1Il("\61\194\53\160\152\1\136\197\161\93\246\187\149",133) .. l1l111IlI1.id elseif l1l111IlI1.file then 

local l1llIlII11l,l11lI11l=pcall(getcustomasset,l1l111IlI1.file);
if not l1llIlII11l then 
return ll1I111l(l1l11lI1l,lI11ll1Il1Il("\104\121\167\68\139\219\77\43\110\70\132\71\0\107\215\26\206\228\94\247\87\76\205\82\31",212),lI11ll1Il1Il("\174\107\222\213\8\221\110\30\150\50\57\33\209\17\164\213\8\246\47\97\212\74\14\103\231\162\162\149\125\195\110",214)) end;

llIII1lII=l11lI11l else 

local ll111llIlIl1=l1lI1lI1I1(l1l111IlI1);
local llIl1III,llll11l1ll=pcall(isfile,ll111llIlIl1);
if not (llIl1III and llll11l1ll) then 
local lIl111lI111,lIIIIIII1II=pcall(llIlIll1lll,{Url=l1l111IlI1.url,Method=lI11ll1Il1Il("\72\165\89",197)});
if (((not lIl111lI111) or (not lIIIIIII1II)) or (lIIIIIII1II.StatusCode ~= 200)) or ((# (lIIIIIII1II.Body or lI11ll1Il1Il("",225))) < 2000) then 
return ll1I111l(l1l11lI1l,lI11ll1Il1Il("\112\189\239\236\27\152\55\65\10\183\32\38\150\7\88\35\167\98",206) .. l1l111IlI1.name,lI11ll1Il1Il("\128\186\9\131\215\160\24\186\182\208\36\149\106\85\185\190\55\101\184\55\66\42\239\74\116\69\184\57\154\137\5\199\70\86\55\239\231\134\58\142\154\189\69\169\4\118\132\31\202\202\89\205\35\29\128\112\8\33\216\70\189\230\8\161",152)) end;

pcall(writefile,ll111llIlIl1,lIIIIIII1II.Body) end;

local ll111l111,l1lII1IlI1Il=pcall(getcustomasset,ll111llIlIl1);
if not ll111l111 then 
return ll1I111l(l1l11lI1l,lI11ll1Il1Il("\216\201\55\212\251\171\61\187\254\246\52\215\144\251\39\234\94\116\238\71\199\220\93\34\111",100),lI11ll1Il1Il("\93\61\77\233\64\78\127\133\225\66\56\213\47\218\147\78\155\160\156\93\188\249\255\28\144\50\163\65\163\40\121",75)) end;

llIII1lII=l1lII1IlI1Il end;

if l1l11lI1l ~= lIIlIlIl11l1 then 
return  end;

l1I1IIl11Il1.Looped=lIlII1lI.musicAfter == lI11ll1Il1Il("\177\71\26\53\206\50",30);
l1I1IIl11Il1.SoundId=llIII1lII;
l1I1IIl11Il1:Play();
lI11l1I1I11Il=l1l111IlI1.name;
task.delay(4,function() 
if (l1l11lI1l == lIIlIlIl11l1) and (l1I1IIl11Il1.TimeLength == 0) then 
ll1I111l(l1l11lI1l,lI11ll1Il1Il("\119\189\254\8\245\99\48\202\9\5\96\28\249\232",51) .. l1l111IlI1.name,(l1l111IlI1.id and lI11ll1Il1Il("\110\126\172\91\196\197\4\48\100\8\192\82\78\60\207\91\213\161\10\239\90\89\148\88\21\147\87\254\187\142\86\132\124\37\156\110\171\252\106\200\159\238\98\116\110\30\230\105\185\141\106\201",212)) or lI11ll1Il1Il("\118\181\41\202\183\46\220\69\86\122\161\224\132\15\131\152\242\65\215\79\99\214\37\240\215\10\216\152\9\209\122\51\54\157\74\187\215\9\181\123\118\219\73\73\77\209\183\226",65)) end end) end) end;




local function l11Ill1l11IIl(l1lllIII) 
l11IIl11l(lll1111111llI[l1lllIII],l1lllIII) end;

local function llll1l1I1II1I(lllI1l1lI11l) 
if (# lll1111111llI) == 0 then 
return  end;

if lIlII1lI.musicShuffle and ((# lll1111111llI) > 1) then 
local l1IlIl1l;
repeat 
l1IlIl1l=math.random(# lll1111111llI) until l1IlIl1l ~= l1111llIll;

return l11Ill1l11IIl(l1IlIl1l) end;

l11Ill1l11IIl((((l1111llIll - 1) + lllI1l1lI11l) % (# lll1111111llI)) + 1) end;

local function lIlllllllII1() 
local lIl1Il1Il111I=l111lI1l1lllI.musicTrack and l111lI1l1lllI.musicTrack:Get();
for ll1I1IllIl,l1l1IIlII in ipairs(lll1111111llI) do 
if l1l1IIlII.label == lIl1Il1Il111I then 
return ll1I1IllIl end end;


return 1 end;

local function l11111II() 
if l1I1IIl11Il1.IsPlaying then 
lII1II1IIll1l=true;
l1I1IIl11Il1:Pause() elseif lII1II1IIll1l and (l1I1IIl11Il1.TimeLength > 0) then 

lII1II1IIll1l=false;
l1I1IIl11Il1:Resume() else 

l11Ill1l11IIl(lIlllllllII1()) end end;


local function l1lIIIll1(l1IlIIIllI) 
if l1I1IIl11Il1.TimeLength > 0 then 
l1I1IIl11Il1.TimePosition=math.clamp(l1I1IIl11Il1.TimePosition + l1IlIIIllI,0,math.max(l1I1IIl11Il1.TimeLength - 0.2,0)) end end;




local function llI1III1(llI1l1II1lIIl,lII1ll1l) 
llI1l1II1lIIl:ClearAllChildren();
local function l11llIII(l11l11l11lI1,lIIl1Ill1ll1,lI11l1I1,ll1IIlIl1llll,ll11l1l1ll11I) 
local llI1Il11I1I1=l1lI1IlIIl(lI11ll1Il1Il("\125\68\214\59\123",60),{BackgroundColor3=l11ll1lI1I11,BorderSizePixel=0,Position=UDim2.new(l11l11l11lI1,0,lIIl1Ill1ll1,0),Size=UDim2.new(lI11l1I1,0,ll1IIlIl1llll,0),Parent=llI1l1II1lIIl});
if ll11l1l1ll11I then 
l1lI1IlIIl(lI11ll1Il1Il("\166\91\25\47\205\88\181\135",14),{CornerRadius=UDim.new(0.3,0),Parent=llI1Il11I1I1}) end end;


if lII1ll1l == lI11ll1Il1Il("\163\83\15\83\186",46) then 
l11llIII(0.30,0.24,0.15,0.52,true);
l11llIII(0.55,0.24,0.15,0.52,true) elseif lII1ll1l == lI11ll1Il1Il("\3\9\141\6",40) then 

for llIIIl1lII11=0,9 do 
local l1IIII1IIl=(0.56 * (1 - ((llIIIl1lII11 + 0.5) / 10))) + 0.04;
l11llIII(0.34 + (llIIIl1lII11 * 0.038),0.5 - (l1IIII1IIl / 2),0.042,l1IIII1IIl) end elseif lII1ll1l == lI11ll1Il1Il("\157\119\34\52",14) then 


for lIIl111111lI=0,9 do 
local lllI1lI1l=(0.5 * (1 - ((lIIl111111lI + 0.5) / 10))) + 0.04;
l11llIII(0.26 + (lIIl111111lI * 0.034),0.5 - (lllI1lI1l / 2),0.038,lllI1lI1l) end;

l11llIII(0.64,0.26,0.09,0.48,true) elseif lII1ll1l == lI11ll1Il1Il("\0\129\218\188",170) then 

l11llIII(0.27,0.26,0.09,0.48,true);
for l11111II1l1l1=0,9 do 
local lIlI1lIII1l=(0.5 * ((l11111II1l1l1 + 0.5) / 10)) + 0.04;
l11llIII(0.40 + (l11111II1l1l1 * 0.034),0.5 - (lIlI1lIII1l / 2),0.038,lIlI1lIII1l) end end end;



local lI1111111lI1={};
local function lI1I11ll1llI1() 
local l1lIl11lI=(l1I1IIl11Il1.IsPlaying and lI11ll1Il1Il("\252\192\43\212\190",100)) or lI11ll1Il1Il("\139\26\150\111",252);
for lII1l1111I1,l11l1l1II in ipairs(lI1111111lI1) do 
if l11l1l1II.kind ~= l1lIl11lI then 
l11l1l1II.kind=l1lIl11lI;
llI1III1(l11l1l1II.box,l1lIl11lI) end end end;





local function llI11I1ll(lIIl1II1II,ll11I1lIl,lIl1llllIll,lI1I111ll) 
local ll1IlI1II=l1lI1IlIIl(lI11ll1Il1Il("\148\95\217\67\98",177),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,ll11I1lIl * 1.2),Position=lI1I111ll or UDim2.new(),Parent=lIIl1II1II});
l1lI1IlIIl(lI11ll1Il1Il("\174\63\187\127\45\8\255\75\165\158\27\227",252),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,lIl1llllIll),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1IlI1II});
local function lIIIl1Ill111I(l1IIl11ll1I,ll1lI11llI1,l11lIl1I1,llIII1ll1,l1ll1lI1I1111,lI11l11IlllI) 
local lIIIlIIlll=l1lI1IlIIl(lI11ll1Il1Il("\96\183\243\16\211\120\99\202\70\27",51),{Size=UDim2.fromOffset(ll1lI11llI1,ll1lI11llI1),Text=l1ll1lI1I1111 or lI11ll1Il1Il("",152),Font=Enum.Font.GothamBold,TextSize=math.floor(ll1lI11llI1 * 0.32),TextColor3=l11ll1lI1I11,AutoButtonColor=false,LayoutOrder=l1IIl11ll1I,Parent=ll1IlI1II,BackgroundColor3=(lI11l11IlllI and lllIIlllIIl1.Theme.Accent) or l11ll1lI1I11,BackgroundTransparency=(lI11l11IlllI and 0.25) or 0.86});




l1lI1IlIIl(lI11ll1Il1Il("\222\175\36\201\156\162\70\200",140),{CornerRadius=UDim.new(0.5,0),Parent=lIIIlIIlll});
l1lI1IlIIl(lI11ll1Il1Il("\221\153\173\69\222\53\24\137",143),{Color=l11ll1lI1I11,Transparency=0.6,Thickness=1,Parent=lIIIlIIlll});
local ll1111I1IllI=l1lI1IlIIl(lI11ll1Il1Il("\44\12\111\206\49\116\99",59),{Parent=lIIIlIIlll});
lIIIlIIlll.MouseButton1Click:Connect(function() 
lllIIlllIIl1.Press(ll1111I1IllI);
l11lIl1I1() end);

if llIII1ll1 then 
local l1I1IIIlI11I=l1lI1IlIIl(lI11ll1Il1Il("\86\225\190\199\126",202),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=lIIIlIIlll});
llI1III1(l1I1IIIlI11I,llIII1ll1);
if lI11l11IlllI then 
table.insert(lI1111111lI1,{box=l1I1IIIlI11I,kind=llIII1ll1}) end end end;



lIIIl1Ill111I(1,ll11I1lIl,function() llll1l1I1II1I(- 1) end,lI11ll1Il1Il("\255\18\232\119",69));
lIIIl1Ill111I(2,ll11I1lIl,function() l1lIIIll1(- 10) end,nil,lI11ll1Il1Il("\90\223\40",226));
lIIIl1Ill111I(3,math.floor(ll11I1lIl * 1.25),l11111II,lI11ll1Il1Il("\195\201\77\198",232),nil,true);
lIIIl1Ill111I(4,ll11I1lIl,function() l1lIIIll1(10) end,nil,lI11ll1Il1Il("\215\224\62",20));
lIIIl1Ill111I(5,ll11I1lIl,function() llll1l1I1II1I(1) end,lI11ll1Il1Il("\233\123\176\153",18));
return ll1IlI1II end;



local l11l1I11l1I1=llIIl1IIl11:Section(lI11ll1Il1Il("\150\136\122\235\17\27",128));
local llI11IlII1I=l11l1I11l1I1:Paragraph(lI11ll1Il1Il("\13\58\139\79\67\34\222\55\127\90\172",24),lI11l1I1I11Il);
local lII11II1=l11l1I11l1I1:Custom(64);
llI11I1ll(lII11II1,46,10,UDim2.new(0,0,0,2));
local l1l1llII=l11l1I11l1I1:Dropdown({Name=lI11ll1Il1Il("\205\151\253\110\155",219),Description=lI11ll1Il1Il("\30\82\107\132\92\7\54\207\32\166\207\20\136\157\255\80\190\249\208\81\161\123\80\96\188\58\59\230\73\110\7\229\122\89\14\245\114\186\138\124\200\75\171\118\168\242\161\39\136\159\169\63",95),Flag=lI11ll1Il1Il("\207\40\187\87\116\156\71\200\208\177",193),Options=lII1l1II,Default=lII1l1II[1]});
local function l111lIl11I() 
local l11I1lIlll111=lIlllllllII1();
local llII111IlI1ll=lll1111111llI[l11I1lIlll111];
if not llII111IlI1ll then 
return  end;

local function lIIIlIllIl() 
if l1111llIll == l11I1lIlll111 then 
lIIlIlIl11l1=lIIlIlIl11l1 + 1;
l1I1IIl11Il1:Stop();
lII1II1IIll1l=false;
lI11l1I1I11Il=lI11ll1Il1Il("\164\177\70\173\82\124\146\31",176) .. llII111IlI1ll.name end;

l1111llIll=0;
lIIIIlIlI11();
l1l1llII:Refresh(lII1l1II);
l1l1llII:Set(lII1l1II[1],true);
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\158\71\9\73\188",46),Content=llII111IlI1ll.name .. lI11ll1Il1Il("\242\95\221\67\104\142\96\221\131\76\199\150\29\209\96\52\39\157\68\183\132\28\187",177)}) end;

if llII111IlI1ll.file then 
lI1II1I11l:Confirm(lI11ll1Il1Il("\104\100\146\98\207\200\20\209\146\26\146\41",196),llII111IlI1ll.name .. lI11ll1Il1Il("\247\57\209\241\30\155\85\92\128\167\234\150\14\238\135\172\7\216\90\98\143\43\254\198\69\193\223\250\147\101\60\29\144\93\248\185\119\247\99\120\160\69\0\118\239\31\176\198",66),lI11ll1Il1Il("\207\131\11\195\154\169",140),function() 
pcall(delfile,llII111IlI1ll.file);
lI1l11I1lll1={};
lll1IllllI111();
lIIIlIllIl() end) elseif llII111IlI1ll.custom then 


local l11IlIll={};
for lllIlI1ll1,lll11I1l1l11 in ipairs(lllIIlllIIl1:ReadJSON(lIIlIII1lI1) or {}) do 
if not (((lll11I1l1l11.url == llII111IlI1ll.url) and (lll11I1l1l11.id == llII111IlI1ll.id)) and (lll11I1l1l11.name == llII111IlI1ll.name)) then 
table.insert(l11IlIll,lll11I1l1l11) end end;


lllIIlllIIl1:WriteJSON(lIIlIII1lI1,l11IlIll);
lIIIlIllIl() else 

local llI1I1IIII1Il=lllIIlllIIl1:ReadJSON(l11lI1I1) or {};
table.insert(llI1I1IIII1Il,llII111IlI1ll.builtin);
lllIIlllIIl1:WriteJSON(l11lI1I1,llI1I1IIII1Il);
lIIIlIllIl() end end;


l11l1I11l1I1:Button({Name=lI11ll1Il1Il("\235\96\17\130\102\61\102\202\81\190\238\7\229\104\115\158\93\7\109\30\235",251),Description=lI11ll1Il1Il("\21\14\235\21\187\235\125\251\190\229\55\151\204\249\179\110\153\189\107\131\14\25\200\39\50\73\210\20\14\96\138\20\7\50\158\38\137\136\84\145\212\196\80\185\234\200\22\132\48\17\76\162\34\49\176\74\66\40\231\53\97\66\164\41\172\192\44\194\251\165\61\179\255\179\57",164),Action=lI11ll1Il1Il("\107\208\210\73\55\104",231),Danger=true,Callback=l111lIl11I});
l11l1I11l1I1:Button({Name=lI11ll1Il1Il("\6\215\216\48\222\95\82\126\171\224\133\49\212\197\191\71\228\81\116\154\102\206",83),Description=lI11ll1Il1Il("\11\103\5\179\71\27\118\203\37\193\240\84\224\83\94\142\91\240\149\1\228\245\175\87\148\33\100\138\118\254\183\71\198\128\172\143\101\37\25\255\65\166",11),Action=lI11ll1Il1Il("\58\188\95\0\53\167\37",29),Callback=function() 
lllIIlllIIl1:WriteJSON(l11lI1I1,{});
lIIIIlIlI11();
l1l1llII:Refresh(lII1l1II,true);
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\180\176\207\68\179",187),Content=lI11ll1Il1Il("\222\196\199\59\191\240\45\137\139\181\40\168\233\223\99\168\105\82\170\72\41\40\176\121",116)}) end});

l11l1I11l1I1:Toggle({Name=lI11ll1Il1Il("\41\235\74\71\206\87\226",86),Flag=lI11ll1Il1Il("\169\87\104\157\98\238\207\91\223\99\16\136",195)});
l11l1I11l1I1:Segmented({Name=lI11ll1Il1Il("\110\237\153\3\176\185\230\77\198\51\104\143\49\232\249\90\218",123),Flag=lI11ll1Il1Il("\107\81\168\59\215\232\32\219\70\71",64),Options={lI11ll1Il1Il("\237\79\205\141",233),lI11ll1Il1Il("\58\85\110\116\237\14",111),lI11ll1Il1Il("\32\17\131\15",40)},Default=lI11ll1Il1Il("\18\20\150\99",180),Callback=function(l11I1I1llII1I) 
l1I1IIl11Il1.Looped=l11I1I1llII1I == lI11ll1Il1Il("\218\156\124\49\27\193",253) end});


l11l1I11l1I1:Slider({Name=lI11ll1Il1Il("\48\43\215\71\185\236",32),Description=lI11ll1Il1Il("\34\53\188\58\67\119\252\94\168\139\105\255\21\5\170\79\150\133\60\251\188\142\44\222\134\177\75\100\139\171\22\147\28\16\136\26\49",72),Flag=lI11ll1Il1Il("\193\244\13\238\88\123\219\91",68),Min=0,Max=300,Default=100,Increment=5,Suffix=lI11ll1Il1Il("\127",118),Callback=function(l1I1I1ll1l1) 
l1I1IIl11Il1.Volume=l1I1I1ll1l1 / 100 end});

l11l1I11l1I1:Slider({Name=lI11ll1Il1Il("\231\71\172\158\122",34),Flag=lI11ll1Il1Il("\177\132\29\254\104\77\237\83\8\110",52),Min=50,Max=200,Default=100,Increment=5,Suffix=lI11ll1Il1Il("\119",49),Callback=function(lIlII1llI1II) 
l1I1IIl11Il1.PlaybackSpeed=lIlII1llI1II / 100 end});




do 
local llllIll1={eq=l1lI1IlIIl(lI11ll1Il1Il("\113\163\254\5\253\100\109\219\91\38\99\8\238\172\179\111\194\39\24\224",51),{Name=lI11ll1Il1Il("\183\170\223\104\161",187),Enabled=false,Parent=l1I1IIl11Il1}),rev=l1lI1IlIIl(lI11ll1Il1Il("\120\182\57\52\138\9\100\45\182\44\110\117\169\0\229\198\46",6),{Name=lI11ll1Il1Il("\254\92\28\88\30\252\183\138\85",106),Enabled=false,Parent=l1I1IIl11Il1}),echo=l1lI1IlIIl(lI11ll1Il1Il("\33\225\211\59\242\178\178\32\189\224\186\43\213\155\210",99),{Name=lI11ll1Il1Il("\153\33\219\216\17\211\88",66),Enabled=false,Parent=l1I1IIl11Il1}),comp=l1lI1IlIIl(lI11ll1Il1Il("\67\204\130\234\121\159\49\27\232\108\155\130\119\133\3\76\246\117\58\73\239",218),{Name=lI11ll1Il1Il("\150\207\237\45\147\159\167",223),Enabled=false,Parent=l1I1IIl11Il1})};





local l1ll1lI11ll=lllIIlllIIl1.Folder .. lI11ll1Il1Il("\45\144\29\237\222\203\10\172\162\84\143\218\175\47",97);
local lI1l1l1lllI={{lI11ll1Il1Il("\12\223\78\69",102),0,0,0},{lI11ll1Il1Il("\5\191\123\94\226\73\200\38\163\39",210),8,0,- 2},{lI11ll1Il1Il("\192\0\14\230\29\136\215\124\230\186\223\105",147),- 2,0,8},{lI11ll1Il1Il("\165\138\15\158\175",168),- 4,6,2},{lI11ll1Il1Il("\171\26\28\141",39),6,- 2,5},{lI11ll1Il1Il("\178\114\248",129),- 2,3,3},{lI11ll1Il1Il("\150\22\128\202\180\51\171\226\219\46",153),7,- 1,6},{lI11ll1Il1Il("\79\122\145\73\26",88),4,3,- 6},{lI11ll1Il1Il("\10\98\87\150\4\238",79),- 3,1,8}};



local lII11llI1l1lI={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local l1IlllI111llI,l1I11l1Il={},{};
local function llIIIll1Ill1l() 
l1IlllI111llI,l1I11l1Il={},{};
for l1lIIII1IIIII,llIIl1111l in ipairs(lI1l1l1lllI) do 
l1IlllI111llI[llIIl1111l[1]]={llIIl1111l[2],llIIl1111l[3],llIIl1111l[4]};
table.insert(l1I11l1Il,llIIl1111l[1]) end;

for l111III1lI,l1III1l1lIl1 in ipairs(lllIIlllIIl1:ReadJSON(l1ll1lI11ll) or {}) do 
l1IlllI111llI[l1III1l1lIl1.name]={l1III1l1lIl1.low,l1III1l1lIl1.mid,l1III1l1lIl1.high,custom=true};
table.insert(l1I11l1Il,l1III1l1lIl1.name) end end;


llIIIll1Ill1l();
local function lI1l1l1ll1l() 
pcall(function() 
llllIll1.eq.Enabled=lIlII1lI.musicEq == true;
llllIll1.eq.LowGain=math.clamp(lIlII1lI.musicEqLow or 0,- 10,10);
llllIll1.eq.MidGain=math.clamp(lIlII1lI.musicEqMid or 0,- 10,10);
llllIll1.eq.HighGain=math.clamp(lIlII1lI.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local l1IIIIII=lII11llI1l1lI[lIlII1lI.musicReverb or lI11ll1Il1Il("\108\132\204",222)];
llllIll1.rev.Enabled=l1IIIIII ~= nil;
if l1IIIIII then 
llllIll1.rev.DecayTime,llllIll1.rev.Diffusion,llllIll1.rev.Density,llllIll1.rev.DryLevel,llllIll1.rev.WetLevel=l1IIIIII[1],l1IIIIII[2],1,0,l1IIIIII[3] end end);


pcall(function() 
llllIll1.echo.Enabled=lIlII1lI.musicEcho == true;
llllIll1.echo.Delay=math.clamp((lIlII1lI.musicEchoDelay or 35) / 100,0.05,1);
llllIll1.echo.Feedback,llllIll1.echo.DryLevel=0.4,0;
llllIll1.echo.WetLevel=(- 24) + (0.24 * (lIlII1lI.musicEchoMix or 50)) end);

pcall(function() 
llllIll1.comp.Enabled=lIlII1lI.musicLoud == true;
llllIll1.comp.Threshold,llllIll1.comp.Ratio,llllIll1.comp.Attack,llllIll1.comp.Release,llllIll1.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local lIl1llll1l1l=llIIl1IIl11:Section(lI11ll1Il1Il("\151\92\205\79\107\145\127\220\209",177));
lIl1llll1l1l:Toggle({Name=lI11ll1Il1Il("\169\176\75\166\23\4\142\18\73",4),Description=lI11ll1Il1Il("\133\156\106\210\33\89\226\119\246\165\127\240\150\240\107\222\41\2\187\107\155\156\116\207\14\0\239\102\48\0\191\33\88\120\146\162\29\54\195\95\155\128\13\141\227\215\91",144),Flag=lI11ll1Il1Il("\177\132\29\254\104\88\245",52),Callback=lI1l1l1ll1l});
local lI1IIIl1lll1l=lIl1llll1l1l:Dropdown({Name=lI11ll1Il1Il("\203\164\50\197\155\168",156),Flag=lI11ll1Il1Il("\228\160\223\116\131\237\231\57\118\135\168\81\181",203),Options=l1I11l1Il,Default=lI11ll1Il1Il("\148\65\217\90",177),Callback=function(llIII1Il1) 
local llI11I1llllI1=l1IlllI111llI[llIII1Il1];
if llI11I1llllI1 and l111lI1l1lllI.musicEqLow then 
l111lI1l1lllI.musicEqLow:Set(llI11I1llllI1[1]);
l111lI1l1lllI.musicEqMid:Set(llI11I1llllI1[2]);
l111lI1l1lllI.musicEqHigh:Set(llI11I1llllI1[3]) end end});


lIl1llll1l1l:Slider({Name=lI11ll1Il1Il("\97\84\47\188",120),Flag=lI11ll1Il1Il("\242\5\206\88\88\231\76\205\151\30",85),Min=- 10,Max=10,Default=0,Suffix=lI11ll1Il1Il("\243\86\56",46),Callback=lI1l1l1ll1l});
lIl1llll1l1l:Slider({Name=lI11ll1Il1Il("\189\26\91",42),Flag=lI11ll1Il1Il("\117\252\15\173\137\64\225\59\6\228",109),Min=- 10,Max=10,Default=0,Suffix=lI11ll1Il1Il("\44\69\156",228),Callback=lI1l1l1ll1l});
lIl1llll1l1l:Slider({Name=lI11ll1Il1Il("\128\64\78\166\93\200",211),Flag=lI11ll1Il1Il("\132\16\124\255\114\24\101\221\1\87\118",55),Min=- 10,Max=10,Default=0,Suffix=lI11ll1Il1Il("\76\37\252",132),Callback=lI1l1l1ll1l});
local lI1I111Il1l1I=lIl1llll1l1l:Input({Name=lI11ll1Il1Il("\19\176\239\195\42\146\32\75\187\78\58",190),Placeholder=lI11ll1Il1Il("\206\115\181\170\255\100\154\216",201)});
lIl1llll1l1l:Button({Name=lI11ll1Il1Il("\88\7\145\67\78\45\208\26\193\248\94\247\73\72\199\82\15",12),Description=lI11ll1Il1Il("\136\39\111\64\188\70\244\205\63\131\188\180\58\169\194\188\39\146\184\193\44\165\28\53\135\90\203\145\185\37\115\66\183\80\15\50\195\35",62),Action=lI11ll1Il1Il("\15\16\152\114",180),Callback=function() 
local lI1III1Il=lI1I111Il1l1I:Get():gsub(lI11ll1Il1Il("\23\48\31\246",11),lI11ll1Il1Il("",205)):gsub(lI11ll1Il1Il("\209\97\224\0",243),lI11ll1Il1Il("",109));
if (lI1III1Il == lI11ll1Il1Il("",8)) or (l1IlllI111llI[lI1III1Il] and (not l1IlllI111llI[lI1III1Il].custom)) then 
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\142\63\166\240\179",137),Content=lI11ll1Il1Il("\70\148\8\11\103\217\101\151\134\29\213\215\209\92\177\188\228\18\154\62\78\71\160\59\115\138\23\76\51\164\48\34",113),Type=lI11ll1Il1Il("\84\84\46\161\250\128\56",120)});
return  end;

local ll1IlIIIIll={};
for lIll1lI1II1I1,l111I11ll in ipairs(lllIIlllIIl1:ReadJSON(l1ll1lI11ll) or {}) do 
if l111I11ll.name ~= lI1III1Il then 
table.insert(ll1IlIIIIll,l111I11ll) end end;


table.insert(ll1IlIIIIll,{name=lI1III1Il,low=lIlII1lI.musicEqLow or 0,mid=lIlII1lI.musicEqMid or 0,high=lIlII1lI.musicEqHigh or 0});
lllIIlllIIl1:WriteJSON(l1ll1lI11ll,ll1IlIIIIll);
llIIIll1Ill1l();
lI1IIIl1lll1l:Refresh(l1I11l1Il,true);
lI1IIIl1lll1l:Set(lI1III1Il,true);
lI1I111Il1l1I:Set(lI11ll1Il1Il("",42),true);
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\254\39\105\105\156",78),Content=lI11ll1Il1Il("\3\136\0\90\37\181\100\46",25) .. (lI1III1Il .. lI11ll1Il1Il("\21\142\43\28\228\126\243\183",162))}) end});

lIl1llll1l1l:Button({Name=lI11ll1Il1Il("\219\21\209\84\79\199\29\242\157\5\249\135\190\64\212\118\127\146\104\242\206\70",85),Description=lI11ll1Il1Il("\151\206\226\24\220\154\177\89\186\32\27\133\81\68\91\192\104\99\95\135\9\254\147\207\56\187\255\36\132\141\160\32\212\229\218\36\184",223),Action=lI11ll1Il1Il("\228\166\227\159\31\255",122),Danger=true,Callback=function() 
local lIII1llIl=lI1IIIl1lll1l:Get();
if not ((lIII1llIl and l1IlllI111llI[lIII1llIl]) and l1IlllI111llI[lIII1llIl].custom) then 
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\228\128\255\148\99",235),Content=lI11ll1Il1Il("\104\105\77\170\124\229\205\57\137\74\169\118\168\242\161\39\136\159\169\63\236\74\97\169\74\208\203\85\97\107\13\151\107\20\96",63),Type=lI11ll1Il1Il("\13\226\77\79\193\85\224",86)});
return  end;

local llI1lIlIII1={};
for l1lI111I1,lIl11III1l11 in ipairs(lllIIlllIIl1:ReadJSON(l1ll1lI11ll) or {}) do 
if lIl11III1l11.name ~= lIII1llIl then 
table.insert(llI1lIlIII1,lIl11III1l11) end end;


lllIIlllIIl1:WriteJSON(l1ll1lI11ll,llI1lIlIII1);
llIIIll1Ill1l();
lI1IIIl1lll1l:Refresh(l1I11l1Il,true);
lI1IIIl1lll1l:Set(lI11ll1Il1Il("\101\89\61\187",120)) end});


local ll1l1lll=llIIl1IIl11:Section(lI11ll1Il1Il("\134\179\26\138\208\186\76",152));
ll1l1lll:Segmented({Name=lI11ll1Il1Il("\29\197\59\164\153\16",133),Description=lI11ll1Il1Il("\30\36\167\58\80\126\187\86\99\4\169\61\219\196\102\220\76\64\50\171\179\140\54\201\145\177\89",8),Flag=lI11ll1Il1Il("\218\91\171\148\113\201\114\111\229\81\13",34),Options={lI11ll1Il1Il("\86\3\122",91),lI11ll1Il1Il("\225\202\67\210",232),lI11ll1Il1Il("\31\175\84\113",194),lI11ll1Il1Il("\107\248\24\92\127\113\242\7\51",93)},Default=lI11ll1Il1Il("\180\16\145",252),Callback=lI1l1l1ll1l});
ll1l1lll:Toggle({Name=lI11ll1Il1Il("\13\218\36\123",61),Flag=lI11ll1Il1Il("\7\230\124\120\219\110\20\106\236",70),Callback=lI1l1l1ll1l});
ll1l1lll:Slider({Name=lI11ll1Il1Il("\18\173\80\114\210\95\210\213\65\58",194),Flag=lI11ll1Il1Il("\158\144\31\150\160\251\76\182\201\192\30\158\117\176",168),Min=5,Max=100,Default=35,Suffix=lI11ll1Il1Il("\227\41\166",137),Callback=lI1l1l1ll1l});
ll1l1lll:Slider({Name=lI11ll1Il1Il("\85\240\183\197\59\153\198\234\242\96\159\169\90",202),Flag=lI11ll1Il1Il("\31\248\107\167\132\93\134\113\108\199\124\33",17),Min=0,Max=100,Default=50,Suffix=lI11ll1Il1Il("\109",61),Callback=lI1l1l1ll1l});
ll1l1lll:Toggle({Name=lI11ll1Il1Il("\230\60\186\181\22\142\196\177\99\160\229\223\60\146",134),Description=lI11ll1Il1Il("\204\115\74\216\66\93\155\0\252\240\138\89\201\122\5\131\117\224\242\99\129\140\234\97\216\45\15\234\121\185\195\109\156\12\106\226\49\46\123\251\15\67\62\119\249\22\63\233\11",87),Flag=lI11ll1Il1Il("\237\86\28\115\232\54\173\157\99",90),Callback=lI1l1l1ll1l});
task.defer(lI1l1l1ll1l) end;



local lll1l1Il1lII,ll11Il11l1ll,lI11I11III;
local function l1lI1l11llI(llll111l111) 
if not lll1l1Il1lII then 
return  end;

local l1l1lII1lll=workspace.CurrentCamera;
local lI111IlI=(l1l1lII1lll and l1l1lII1lll.ViewportSize) or Vector2.new(800,600);
local l1lI111ll1l=math.clamp(lll1l1Il1lII.Position.X.Offset,6,math.max(6,(lI111IlI.X - lll1l1Il1lII.AbsoluteSize.X) - 6));
local l11ll1Il1I=math.clamp(lll1l1Il1lII.Position.Y.Offset,6,math.max(6,(lI111IlI.Y - lll1l1Il1lII.AbsoluteSize.Y) - 6));
local llI11l1l=UDim2.fromOffset(l1lI111ll1l,l11ll1Il1I);
if llll111l111 then 
lllIIlllIIl1.Tween(lll1l1Il1lII,nil,{Position=llI11l1l}) else 

lll1l1Il1lII.Position=llI11l1l end end;


local function lIlIllIllIlI() 
if lll1l1Il1lII then 
return  end;

local l11l11l1=workspace.CurrentCamera;
local lIIl1III1l1I=(l11l11l1 and l11l11l1.ViewportSize) or Vector2.new(800,400);
local l1Illlll1IIII=lllIIlllIIl1:ReadJSON(lI1I11llll1Il) or {};
lll1l1Il1lII=l1lI1IlIIl(lI11ll1Il1Il("\69\112\43\29\234",254),{Name=lIII1I1l:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(l1Illlll1IIII.x or ((lIIl1III1l1I.X / 2) - 150),l1Illlll1IIII.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=lllIIlllIIl1.Gui});




l1lI1IlIIl(lI11ll1Il1Il("\204\92\92\233\83\3\97\247",71),{CornerRadius=UDim.new(0,28),Parent=lll1l1Il1lII});
lI11I11III=l1lI1IlIIl(lI11ll1Il1Il("\236\124\108\197\160\225\129",103),{Scale=(lIlII1lI.musicHudSize or 100) / 100,Parent=lll1l1Il1lII});

local lI1Il11lI=l1lI1IlIIl(lI11ll1Il1Il("\147\173\72\230\6\6\237\10",128),{Color=l11ll1lI1I11,Thickness=1.4,Transparency=0.35,Parent=lll1l1Il1lII});
l1lI1IlIIl(lI11ll1Il1Il("\185\136\121\181\26\9\157\18\85\66",4),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=lI1Il11lI});

local l1II1l1Illl=l1lI1IlIIl(lI11ll1Il1Il("\109\52\166\43\107",44),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=l11ll1lI1I11,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lll1l1Il1lII});
l1lI1IlIIl(lI11ll1Il1Il("\103\132\27\225\213\54\192\171",81),{CornerRadius=UDim.new(0,28),Parent=l1II1l1Illl});
l1lI1IlIIl(lI11ll1Il1Il("\183\84\207\12\54\236\28\140\157\110",129),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=l1II1l1Illl});
local l1l11l1l1=l1lI1IlIIl(lI11ll1Il1Il("\0\215\211\48\253\76\85\59\165",83),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l11ll1lI1I11,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=lI11l1I1I11Il,Parent=lll1l1Il1lII});
local lllIl1II=l1lI1IlIIl(lI11ll1Il1Il("\119\207\77\13\188\16\246\185\174",105),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=lI11ll1Il1Il("",97),Parent=lll1l1Il1lII});
local l1IIllll1Il=l1lI1IlIIl(lI11ll1Il1Il("\131\43\192\233\48\206\67\77\207\173",66),{Text=lI11ll1Il1Il("\80",93),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l11ll1lI1I11,AutoButtonColor=false,BackgroundColor3=l11ll1lI1I11,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=lll1l1Il1lII});
l1lI1IlIIl(lI11ll1Il1Il("\191\90\204\254\74\197\146\240",198),{CornerRadius=UDim.new(0.5,0),Parent=l1IIllll1Il});
l1IIllll1Il.MouseButton1Click:Connect(function() 
if l111lI1l1lllI.musicHud then 
l111lI1l1lllI.musicHud:Set(false) end end);


local ll1lIlllI=l1lI1IlIIl(lI11ll1Il1Il("\37\208\139\189\74",158),{BackgroundColor3=l11ll1lI1I11,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=lll1l1Il1lII});
l1lI1IlIIl(lI11ll1Il1Il("\163\157\104\173\86\119\147\77",176),{CornerRadius=UDim.new(0.5,0),Parent=ll1lIlllI});
local l1ll1II111lll=l1lI1IlIIl(lI11ll1Il1Il("\48\38\202\47\193",48),{BackgroundColor3=lllIIlllIIl1.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=ll1lIlllI});
l1lI1IlIIl(lI11ll1Il1Il("\182\107\41\63\221\40\197\247",30),{CornerRadius=UDim.new(0.5,0),Parent=l1ll1II111lll});
llI11I1ll(lll1l1Il1lII,42,8,UDim2.new(0,0,0,62));
ll11Il11l1ll={title=l1l11l1l1,clock=lllIl1II,fill=l1ll1II111lll};


local l1ll1I1l,llll1IlI1lIlI,l1I1llIlI11;
lll1l1Il1lII.InputBegan:Connect(function(lIlI11l11) 
if lIlII1lI.musicHudLock then 
return  end;

if (lIlI11l11.UserInputType == Enum.UserInputType.Touch) or (lIlI11l11.UserInputType == Enum.UserInputType.MouseButton1) then 
l1ll1I1l,llll1IlI1lIlI,l1I1llIlI11=true,lll1l1Il1lII.Position,lIlI11l11.Position end end);


lI1Il1111l1(lI11II11.InputChanged:Connect(function(l1II11ll1l) 
if l1ll1I1l and ((l1II11ll1l.UserInputType == Enum.UserInputType.Touch) or (l1II11ll1l.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1llI11lII=l1II11ll1l.Position - l1I1llIlI11;
lll1l1Il1lII.Position=UDim2.fromOffset(llll1IlI1lIlI.X.Offset + l1llI11lII.X,llll1IlI1lIlI.Y.Offset + l1llI11lII.Y) end end));


lI1Il1111l1(lI11II11.InputEnded:Connect(function(lII1lI1I1I11) 
if l1ll1I1l and ((lII1lI1I1I11.UserInputType == Enum.UserInputType.Touch) or (lII1lI1I1I11.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1ll1I1l=false;
l1lI1l11llI(true);
task.delay(0.25,function() 
if lll1l1Il1lII then 
lllIIlllIIl1:WriteJSON(lI1I11llll1Il,{x=lll1l1Il1lII.Position.X.Offset,y=lll1l1Il1lII.Position.Y.Offset}) end end) end end));




task.defer(l1lI1l11llI) end;

local l1I11I1IlI=llIIl1IIl11:Section(lI11ll1Il1Il("\36\92\34\212\96\120\90\168\29\231\201",43));
l1I11I1IlI:Toggle({Name=lI11ll1Il1Il("\196\188\194\116\192\216\250\8\125\135\169",203),Description=lI11ll1Il1Il("\230\30\206\225\13\234\115\64\222\84\95\109\23\235\161\139\23\205\57\15\246\59\224\240\116\203\207\234\103\155\59\68\167\110\169\152\113\142\75\41\189\34\111\10\232\70\18\51\38\190\88\46\158\91\135\139\5\245\166\213\94\169\130\233\9\154\200\163\71\179\51\71\208\55\77\43\220\106\123\76\215\15\246\196\37\51\178\171\37",50),Flag=lI11ll1Il1Il("\5\172\95\29\57\157\53\194",29),Callback=function(lI1lI1lIlIl) 
if lI1lI1lIlIl then 
lIlIllIllIlI();
lll1l1Il1lII.Visible=true elseif lll1l1Il1lII then 

lll1l1Il1lII.Visible=false end end});


l1I11I1IlI:Slider({Name=lI11ll1Il1Il("\23\202\177\168\104\171\203\179\42\215\136\128\44\191\74\112",118),Flag=lI11ll1Il1Il("\126\135\201\9\252\94\133\177\89\154\21\20",238),Min=60,Max=160,Default=100,Increment=5,Suffix=lI11ll1Il1Il("\22",121),Callback=function(l11III1II) 
if lI11I11III then 
lI11I11III.Scale=l11III1II / 100;
task.defer(l1lI1l11llI,true) end end});


l1I11I1IlI:Toggle({Name=lI11ll1Il1Il("\236\172\236\145\75\247\139\166\78\158\88\97\131\114\226\219",122),Description=lI11ll1Il1Il("\213\208\52\162\71\9\175\91\131\216\179\57\122\0\184\14\1\60\206\44\132\224\25\202\19\81\195\74\224\150\79\247\146",192),Flag=lI11ll1Il1Il("\139\177\72\219\55\65\147\107\207\250\95\196",160)});
l1I11I1IlI:Button({Name=lI11ll1Il1Il("\200\6\236\228\124\187\138\251\125\155\154\16\243\119\137\176\120\211\31\30\235\98\35\75\204\12",182),Action=lI11ll1Il1Il("\98\214\140\239\143",234),Callback=function() 
pcall(function() 
lllIIlllIIl1:WriteJSON(lI1I11llll1Il,{}) end);

if lll1l1Il1lII then 
local lIl1lll11I=workspace.CurrentCamera;
local ll1l1I11lIIlI=(lIl1lll11I and lIl1lll11I.ViewportSize) or Vector2.new(800,400);
lll1l1Il1lII.Position=UDim2.fromOffset((ll1l1I11lIIlI.X / 2) - 150,76);
l1lI1l11llI(true) end end});




local l1IllIII1=llIIl1IIl11:Section(lI11ll1Il1Il("\50\1\136\95\46\75\220\55\69",40));
local ll11I1ll1l1I;
local function llIllI1l() 
for l1Il1Ill1l,ll111l1l11l in ipairs(ll11I1ll1l1I or {}) do 
for llll11lll,ll1III1lIl1l1 in ipairs(ll111l1l11l.rows) do 
ll1III1lIl1l1._frame.Visible=(lIlII1lI.musicAdd or lI11ll1Il1Il("\151\71\122\134\98\213",195)) == ll111l1l11l.name end end end;



l1IllIII1:Segmented({Name=lI11ll1Il1Il("\162\145\120\175\181\220\112\131",184),Flag=lI11ll1Il1Il("\125\230\172\195\120\171\214\252",202),Options={lI11ll1Il1Il("\138\48\62\180\2\69",7),lI11ll1Il1Il("\119\95\217\61",60),lI11ll1Il1Il("\64\193",215),lI11ll1Il1Il("\4\212\68\187",33)},Default=lI11ll1Il1Il("\106\208\222\84\34\101",231),Callback=function() 
task.defer(llIllI1l) end});

local lI111111={};
local llIIII11ll=l1IllIII1:Input({Name=lI11ll1Il1Il("\208\240\93\221\144\230\223\92\57\22\231\77\188\217\123\234\96\108\239",216),Placeholder=lI11ll1Il1Il("\5\59\197\37\132\246\4\159\82\87\216\86\240\138",48)});
local l1IlI11l11l;
local function lI11l1IllI1l1() 
local l1Il1IIII1=l1IlI11l11l:Get();
for l1Ill111I1l,llIIlII1lIlIl in ipairs(lI111111) do 
if llIIlII1lIlIl.label == l1Il1IIII1 then 
return llIIlII1lIlIl end end end;



local ll1lI1l11lI=l1IllIII1:Button({Name=lI11ll1Il1Il("\244\91\201\255\1\227",50),Description=lI11ll1Il1Il("\47\205\133\187\92\230\73\107\218\81\208\195\68\212\127\85\128\50\53\55\209\22\177\128\14\250\96\49\203\95\24\112\230",158),Action=lI11ll1Il1Il("\64\96\237\109\0\118",72),Callback=function() 
local ll1IIllll=llIIII11ll:Get():gsub(lI11ll1Il1Il("\166\76\239\207",141),lI11ll1Il1Il("",159)):gsub(lI11ll1Il1Il("\149\64\84\46",106),lI11ll1Il1Il("",99));
if (# ll1IIllll) < 2 then 
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\126\47\182\224\131",121),Content=lI11ll1Il1Il("\194\205\59\135\36\88\246\172\60\43\171\127\76\44\239\95\116\80\178\33\192\137\32\198\81\70\40\225",208),Type=lI11ll1Il1Il("\221\50\189\191\17\133\208",134)});
return  end;

task.spawn(function() 
lI11l1I1I11Il=lI11ll1Il1Il("\73\134\126\115\235\115\14\124\244\92\20\206",54);
local lI11llIl1=pcall(function() 
local l1IllIlI111ll=llIlIll1lll({Url=lI11ll1Il1Il("\44\214\239\4\242\7\8\129\88\245\149\30\190\170\169\91\216\61\115\202\114\226\250\17\221\154\227\145\98\39\14\164\87\167\137\98\136\126\98\161\111\84\51\224\17\74\141\124\224\2\7\229\18\136\216\45\182\187\217\112\221\155\166\79\111\135\162\67\174\15\3\211",67) .. lIII1I1l:UrlEncode(ll1IIllll),Method=lI11ll1Il1Il("\84\255\113",89)});
local ll11IIIII1l1={};
for llll1lllI1,lIl1111lIIl1 in ipairs(lIII1I1l:JSONDecode(l1IllIlI111ll.Body).data or {}) do 
table.insert(ll11IIIII1l1,tostring(lIl1111lIIl1.id)) end;

if (# ll11IIIII1l1) == 0 then 
lI11l1I1I11Il=lI11ll1Il1Il("\148\76\127\51\173\40\82\62\167\65\90\70\176\36\144",246) .. ll1IIllll;
return  end;

local ll1lII1lll=llIlIll1lll({Url=lI11ll1Il1Il("\208\93\168\212\249\95\223\57\174\80\164\50\69\128\2\83\36\214\52\58\89\154\13\169\203\63\50\189\185\45\165\140\171\44\206\242\195\38\181\25\89\241\2\200\63\183\32\98\71\189\73\0\59\188\44\213\160\17\206\66\94\214\116\229\139\84",205) .. table.concat(ll11IIIII1l1,lI11ll1Il1Il("\175",201)),Method=lI11ll1Il1Il("\63\172\72",13)});
local lI1IIll1l1,l1I1l11IIl,l1lI1111l1IIl={},{},{};
for lll1l11I1I,lll1II1llI1I in ipairs(lIII1I1l:JSONDecode(ll1lII1lll.Body).data or {}) do 
local l1IIlll1I=lll1II1llI1I.asset;
local llIIlIllI1l=l1IIlll1I and l1IIlll1I.audioDetails;
if (l1IIlll1I and llIIlIllI1l) and (llIIlIllI1l.audioType ~= lI11ll1Il1Il("\213\203\46\188\80\108\160\73\198\214\168",192)) then 
local lll1I1l1l1l11=((llIIlIllI1l.title or l1IIlll1I.name) or lI11ll1Il1Il("\83\204\129\253",218)) .. (lI11ll1Il1Il("\150\185\75",240) .. (llIIlIllI1l.artist or lI11ll1Il1Il("\28",120)));
local l11Il1l1I1=lll1I1l1l1l11;
l1I1l11IIl[lll1I1l1l1l11]=(l1I1l11IIl[lll1I1l1l1l11] or 0) + 1;
if l1I1l11IIl[lll1I1l1l1l11] > 1 then 
l11Il1l1I1=lll1I1l1l1l11 .. (lI11ll1Il1Il("\243\26",46) .. (l1I1l11IIl[lll1I1l1l1l11] .. lI11ll1Il1Il("\242",220))) end;

table.insert(lI1IIll1l1,{label=l11Il1l1I1,name=lll1I1l1l1l11,id=tostring(l1IIlll1I.id)});
table.insert(l1lI1111l1IIl,l11Il1l1I1) end end;


lI111111=lI1IIll1l1;
l1IlI11l11l:Refresh(l1lI1111l1IIl);
if l1lI1111l1IIl[1] then 
l1IlI11l11l:Set(l1lI1111l1IIl[1],true) end;

lI11l1I1I11Il=(((# lI1IIll1l1) > 0) and ((# lI1IIll1l1) .. lI11ll1Il1Il("\226\79\205\45\2\132\97\250\189\26\245\128\227\106\36\35\28\232\56\175\137\124\197\105\113\239\102\42\48\193\24\93\155\61\250\27\36\253\25\157",161))) or (lI11ll1Il1Il("\118\111\14\178\51\228\196\47\137\67\160\35\191\249\244\51\199\130\254",63) .. ll1IIllll) end);

if not lI11llIl1 then 
lI11l1I1I11Il=lI11ll1Il1Il("\219\181\159\67\207\50\83\138\120\252\243\99\197",143);
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\125\198\140\227\152",234),Content=lI11ll1Il1Il("\121\172\10\13\140\21\96\70\147\32\127\97\156\30\176\193\194\54\239\131\23\137\219\173\59\226\235\197\43\143\111\5\169\87\48\51\173\117",22),Type=lI11ll1Il1Il("\56\193\63\175\130\28\138",133)}) end end) end});



l1IlI11l11l=l1IllIII1:Dropdown({Name=lI11ll1Il1Il("\122\16\109\15\227\160\214\123\193\49\14\248\21\238",107),Flag=lI11ll1Il1Il("\212\112\15\132\115\10\35\202\65\190\255",251),Options={}});
local l1l1I1III11=l1IllIII1:Button({Name=lI11ll1Il1Il("\232\236\207\56\252\120\70\175\92\201\59",191),Action=lI11ll1Il1Il("\23\178\105\84",210),Callback=function() 
local llII1I111IlI=lI11l1IllI1l1();
if llII1I111IlI then 
l11IIl11l({name=llII1I111IlI.name,id=llII1I111IlI.id},0) else 

lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\110\151\217\249\12",222),Content=lI11ll1Il1Il("\16\167\235\194\44\142\32\67\181\81\127\32\232\40\72\60\180\18\28\73\173\37\196\187",190),Type=lI11ll1Il1Il("\80\223\90\99\139\101\224",178)}) end end});


local lll11II1I11=l1IllIII1:Button({Name=lI11ll1Il1Il("\146\30\129\137\178\36\183\249\222\57\248\122\72\248\72\32\99\186\57\120\41\189\93\15\86",153),Description=lI11ll1Il1Il("\143\71\126\132\114\157\206\90\153\108\18\205\100\48\35\153\96\160\234\7\250\45\123\215\90\1",195),Action=lI11ll1Il1Il("\23\16\239",16),Callback=function() 
local l1I1I11lIll=lI11l1IllI1l1();
if not l1I1I11lIll then 
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\142\160\15\134\208",152),Content=lI11ll1Il1Il("\137\70\62\51\171\51\7\52\188\64\90\65\255\37\223\251\45\147\73\88\42\184\227\204",246),Type=lI11ll1Il1Il("\240\127\186\131\107\133\0",18)});
return  end;

local ll1IIlIlIl1I=lllIIlllIIl1:ReadJSON(lIIlIII1lI1) or {};
table.insert(ll1IIlIlIl1I,{name=l1I1I11lIll.name,id=l1I1I11lIll.id});
lllIIlllIIl1:WriteJSON(lIIlIII1lI1,ll1IIlIlIl1I);
lIIIIlIlI11();
l1l1llII:Refresh(lII1l1II,true);
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\154\59\203\244\17",66),Content=l1I1I11lIll.name .. lI11ll1Il1Il("\103\191\108\73\167\79\135\61\191\115\107\2\190\10\38\42\182\45\211\189\30\210\68\77\142",210)}) end});


local lI11llIl=l1IllIII1:Input({Name=lI11ll1Il1Il("\150\79\184\51\75\158\4\95\35\153\34\117\87\144",5),Placeholder=lI11ll1Il1Il("\117\121\14\178\51\228\196",63)});
local lI1Illl1l=l1IllIII1:Input({Name=lI11ll1Il1Il("\241\193\125\151\71\84\202\172",84),Placeholder=lI11ll1Il1Il("\3\114\243\246\189\214\44\181\98\79\176\72\232\226\122\240\245\251\103\197",108)});
local l111lIl11IIlI=l1IllIII1:Button({Name=lI11ll1Il1Il("\37\230\223\116\204\164\231\34\176\203\183",99),Description=lI11ll1Il1Il("\120\120\188\82\200\201\4\43\98\8\140\6\26\35\131\91\194\161\80\234\75\30\148\81\18\154\18\184\254\181\71\141\47\81\157\118\253\248\96\135\159\233\39\114\38\9\163\110\190\128\125\140\59\97\253\100\47",212),Action=lI11ll1Il1Il("\8\161\139",151),Callback=function() 
local l11II1I1IIll=lI1Illl1l:Get():gsub(lI11ll1Il1Il("\229\16",26),lI11ll1Il1Il("",192));
if not l11II1I1IIll:match(lI11ll1Il1Il("\92\149\28\234\199\219\106\243\252\85",97)) then 
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\181\28\239\141\169",141),Content=lI11ll1Il1Il("\0\218\206\100\221\68\89\53\233\248\153\46\212\200\165\93\165\80\111\212\118\212\211\70\153\109\8\153\96\98\105\150\20\189\249\68\249\121\99\206\90\79\35\82\160\169\152\109\132\50\20\253\15\233\167\125\237\151\253\100\151\208\18\185\117\134\203\101\159\77\58\206\58\117\74\244\12\77\56",83),Type=lI11ll1Il1Il("\49\5\233\124\157\135\97",0)});
return  end;

local llIIIl1IIII1I=lI11llIl:Get();
if llIIIl1IIII1I == lI11ll1Il1Il("",20) then 
llIIIl1IIII1I=(l11II1I1IIll:match(lI11ll1Il1Il("\179\141\9\153\163\247\122\239\18\52\185\28\143",156)) or lI11ll1Il1Il("\97\120\222\116\212\195\83",196)):gsub(lI11ll1Il1Il("\62\115\229\6",28),lI11ll1Il1Il("\140",68)) end;

local l1IlI1lI=lllIIlllIIl1:ReadJSON(lIIlIII1lI1) or {};
table.insert(l1IlI1lI,{name=llIIIl1IIII1I,url=l11II1I1IIll});
lllIIlllIIl1:WriteJSON(lIIlIII1lI1,l1IlI1lI);
lIIIIlIlI11();
l1l1llII:Refresh(lII1l1II,true);
l1l1llII:Set(llIIIl1IIII1I,true);
lI1Illl1l:Set(lI11ll1Il1Il("",152),true);
lI11llIl:Set(lI11ll1Il1Il("",142),true);
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\66\149\126\232\200",197),Content=llIIIl1IIII1I .. lI11ll1Il1Il("\19\59\161\237\133\5\132\152\189\13\204\70\98\216\105\208\208\94\155",121)}) end});

local l1IIl11l1lll1=l1IllIII1:Input({Name=lI11ll1Il1Il("\56\252\109\125\215\83\87\99\246\230\163\159\47\239\4",70),Placeholder=lI11ll1Il1Il("\37\205\200\244\107\139\186\155\112\230\60\20\240\19\146",154),Numeric=true});
local llIIll11=l1IllIII1:Button({Name=lI11ll1Il1Il("\115\142\203\233\79\103\149\161\83\172\95\40\172",222),Description=lI11ll1Il1Il("\191\29\83\51\155\51\125\77\215\6\253\220\32\123\190\173",42),Action=lI11ll1Il1Il("\153\249\141\36",139),Callback=function() 
local lIlIll11I1=tostring(l1IIl11l1lll1:Get()):gsub(lI11ll1Il1Il("\76\113",43),lI11ll1Il1Il("",74));
if lIlIll11I1 == lI11ll1Il1Il("",38) then 
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\18\197\14\152\152",149),Content=lI11ll1Il1Il("\15\221\91\84\42\235\246\140\67\195\159\180\70\169\0\76\190\35\217\200\90\200\115\92",102),Type=lI11ll1Il1Il("\52\171\39\119\57\191\83",9)});
return  end;

l11IIl11l({name=lI11ll1Il1Il("\65\214\139\243\100\218\11\44\167",218) .. lIlIll11I1,id=lIlIll11I1},0) end});

local l111l1lI1=l1IllIII1:Paragraph(lI11ll1Il1Il("\146\73\221\23\18\142\24\50",21),lI11ll1Il1Il("\215\29\27\253\81\160\167\45\169\179\197\113\133\219\182\0\106\150\180\20\133\24\11\154\24\98\79\141\39\119\116\146\7\226\42\199\52\237\177\17\133\209\169\79\224\160\240\32\136\103\72\244\64\45\55\238\103\5\24\168\92\12\71\249\106\146\252\43\195\70\68\46\168\246\137\116\142\200\130\65\161\91\59\135\105\210\208\14\204\117\92\132\126\120\50\209\81\242\223\22\240\110\124\158\69\28\127\9\160\170\143\41\208\42\30\249\18\248\235\120\252\150\178",147));
local lIl1llI1l1I1=l1IllIII1:Button({Name=lI11ll1Il1Il("\26\166\142\24\209\208\205\21\174\249\210\20\159",151),Description=lI11ll1Il1Il("\221\191\57\210\141\252\125\167\76\34\238\86\197\217\4\105\100\1\128\6\8\37\207\95\223\161\23\233\27\89\220\82\91\129\24\228\181\143\67\203\63\20\206\113\228\241\96\194\153",156),Action=lI11ll1Il1Il("\188\99\140\15",37),Callback=function() 
local llllIllI11II=lll1IllllI111();
lIIIIlIlI11();
l1l1llII:Refresh(lII1l1II,true);
l111l1lI1:Set(lI11ll1Il1Il("\233\59\91\242\8\241\226\125",163),((llllIllI11II == 0) and lI11ll1Il1Il("\38\95\62\112\249\30\58\227\89\147\150\10\228\190\132\67\183\213\224\5\210\202\128\83\185\60\79\151\31\29\121\229\123\48\87\159\24\245\147\232\60\185\171\39\198\222\228\50\215\242\197\50\172\107\64\185\9\195\32\186\53\120\38\249\8\4\54\180\34\154\224\47\216\91\31\199\166\236\141\11\182",111)) or (llllIllI11II .. (lI11ll1Il1Il("\95\246\116\253\254",181) .. ((((llllIllI11II == 1) and lI11ll1Il1Il("",177)) or lI11ll1Il1Il("\229",208)) .. lI11ll1Il1Il("\115\212\149\213\49\178\16\116\164\87\143\208\188\47\114\6\195\86\5\112\219\46\197\165\46\241\94\66\195\27\235\155\0\230\244",174))))) end});

ll11I1ll1l1I={{name=lI11ll1Il1Il("\74\72\178\66",228),rows={l111l1lI1,lIl1llI1l1I1}},{name=lI11ll1Il1Il("\90\48\77\239\3\64",75),rows={llIIII11ll,ll1lI1l11lI,l1IlI11l11l,l1l1I1III11,lll11II1I11}},{name=lI11ll1Il1Il("\172\106\33\81",58),rows={lI11llIl,lI1Illl1l,l111lIl11IIlI}},{name=lI11ll1Il1Il("\138\6",62),rows={l1IIl11l1lll1,llIIll11}}};





llIllI1l();
task.delay(0.5,llIllI1l);
llIIl1IIl11:Section(lI11ll1Il1Il("\48\232\96\45\73\213\23",57)):Paragraph(lI11ll1Il1Il("\89\130\88\212\155\79\200\114\17\138",213),lI11ll1Il1Il("\153\227\126\154\202\177\250\100\220\165\124\150\8\22\151\61\107\109\194\16\71\98\195\55\13\34\242\34\148\137\84\223\210\216\84\185\243\204\22\158\121\82\70\249\40\50\169\78\7\102\171\47\109\73\173\41\233\197\126\228\152\237\22\142\187\226\121\134\208\252\0\175\93\99\173\95\139\207\65\52\126\10\147\85\78\47\204\87\201\161\24\245\84\64\148\101\20\148\27\249\166\219\64\138\51\6\128\55\234\232\96\206\132\166\116\114\33\30\230\52",220));

local llllI11I1=l1I1IIl11Il1.Ended:Connect(function() 
if ((lIlII1lI.musicAfter or lI11ll1Il1Il("\49\245\101\229",181)) == lI11ll1Il1Il("\109\135\210\228",222)) and (l1111llIll > 0) then 
llll1l1I1II1I(1) else 

lII1II1IIll1l=false;
lI11l1I1I11Il=lI11ll1Il1Il("\176\189\69\171\87\113\147\91",176) end end);


task.spawn(function() 
while lllIIlllIIl1.Window == lI1II1I11l do 
local llIIl11Il=(l1I1IIl11Il1.TimeLength > 0) and (l1I1IIl11Il1.IsPlaying or lII1II1IIll1l);
local lI1Il1I1I1I1=(llIIl11Il and string.format(lI11ll1Il1Il("\213\0\26\57\155\101\50\29\132",42),(lII1II1IIll1l and lI11ll1Il1Il("\249\148\249\142\101\44\86\169\230\117\219\52",235)) or lI11ll1Il1Il("",41),ll1ll1l11I(l1I1IIl11Il1.TimePosition),ll1ll1l11I(l1I1IIl11Il1.TimeLength))) or lI11ll1Il1Il("",233);
llI11IlII1I:Set(lI11ll1Il1Il("\217\97\143\253\66\151\22\0\137\109\40",2),(llIIl11Il and (lI11l1I1I11Il .. (lI11ll1Il1Il("\61",162) .. lI1Il1I1I1I1))) or lI11l1I1I11Il);
lI1I11ll1llI1();
if lll1l1Il1lII and lll1l1Il1lII.Visible then 
ll11Il11l1ll.title.Text=lI11l1I1I11Il;
ll11Il11l1ll.clock.Text=lI1Il1I1I1I1;
ll11Il11l1ll.fill.Size=UDim2.new((llIIl11Il and math.clamp(l1I1IIl11Il1.TimePosition / l1I1IIl11Il1.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


lllIIlllIIl1:OnUnload(function() 
lIIlIlIl11l1=lIIlIlIl11l1 + 1;
llllI11I1:Disconnect();
l1I1IIl11Il1:Destroy();
if lll1l1Il1lII then 
lll1l1Il1lII:Destroy();
lll1l1Il1lII=nil end end) end;





if lI11II11.TouchEnabled then 
local lI1Il1l11111l=lIIlIlII1I:Section(lI11ll1Il1Il("\252\159\171\50\164\26\112\163\87\193\205\73\45\126",175));
local lIIlII1llI111=lllIIlllIIl1.Folder .. lI11ll1Il1Il("\211\165\97\130\8\21\187\107\42\95\200\19\90\34\137\9\3\47",20);
local ll1lI11I1I=lllIIlllIIl1:ReadJSON(lIIlII1llI111);
if type(ll1lI11I1I) ~= lI11ll1Il1Il("\164\50\125\6\190",10) then 
ll1lI11I1I={} end;

local lI111IlIII={{id=lI11ll1Il1Il("\162\229\211\1",207),name=lI11ll1Il1Il("\168\104\229\14",129),names={lI11ll1Il1Il("\233\95\216\137\50\132\96\40\45\211",233)}},{id=lI11ll1Il1Il("\187\228\215\18\135",207),name=lI11ll1Il1Il("\201\250\69\220\135\231\156\101",216),names={lI11ll1Il1Il("\62\251\122\124\218\88\3\107\224\233\140\130\110\203\37",70),lI11ll1Il1Il("\190\122\209\192\69\210\100\38\155\103\55\34\204\66\185\150\1\213\125\112\213\78",214)}}};



local function l1I11lll111() 
return (lIlII1lI.touchCtlAll and lI11ll1Il1Il("\70\210\68",178)) or tostring(game.GameId) end;

local function l1llI1lll() 
local lll1IlI11=l1I11lll111();
if type(ll1lI11I1I[lll1IlI11]) ~= lI11ll1Il1Il("\215\75\215\149\21",233) then 
ll1lI11I1I[lll1IlI11]={} end;

return ll1lI11I1I[lll1IlI11] end;

local function l1l1l1Il1() 
local llIlll1l=lll1llI1l:FindFirstChildOfClass(lI11ll1Il1Il("\216\149\109\45\31\199\103\179\150",253));
local lII1ll1lll11=llIlll1l and llIlll1l:FindFirstChild(lI11ll1Il1Il("\29\170\154\21\153\250\193\92",151));
return lII1ll1lll11 and lII1ll1lll11:FindFirstChild(lI11ll1Il1Il("\16\205\238\23\233\126\72\192\77\247\147\1\214\170\167\84\209",67)) end;

local function l111Il1lIll11(lllI11IIl1,llIl1lIIlI1l1) 
for l1IlIIlI1lllI,l111111I11l1l in ipairs(llIl1lIIlI1l1.names) do 
local lIl11ll1Il1=lllI11IIl1:FindFirstChild(l111111I11l1l);
if lIl11ll1Il1 and lIl11ll1Il1:IsA(lI11ll1Il1Il("\99\183\146\91\131\119\98\237\109",35)) then 
return lIl11ll1Il1 end end;


return nil end;






local llI1lI1Il11l=setmetatable({},{__mode=lI11ll1Il1Il("\168",137)});
local llIIllII11lI=false;
local function llIII1lllII(lllIlI1I1l1) 
llI1lI1Il11l[lllIlI1I1l1]=nil;
if lllIlI1I1l1:GetAttribute(lI11ll1Il1Il("\247\90\92\231\177\253\136\12\253\132",103)) then 
llIIllII11lI=true;
lllIlI1I1l1.AnchorPoint=lllIlI1I1l1:GetAttribute(lI11ll1Il1Il("\246\70\191\229\228\6\152\121\189",205)) or lllIlI1I1l1.AnchorPoint;
lllIlI1I1l1.Position=lllIlI1I1l1:GetAttribute(lI11ll1Il1Il("\46\236\172\234\68\169",186)) or lllIlI1I1l1.Position;
lllIlI1I1l1.Size=lllIlI1I1l1:GetAttribute(lI11ll1Il1Il("\2\14\253\52\242\247\113",164)) or lllIlI1I1l1.Size;
lllIlI1I1l1:SetAttribute(lI11ll1Il1Il("\84\140\124\64\248\107\11\123\246\22",54),false);
llIIllII11lI=false end end;


local function llIll11Il1ll1(l1lI1IlI1,llIlI1II1IlI1) 
if llIlI1II1IlI1:GetAttribute(lI11ll1Il1Il("\167\218\175\124\174\235\222\38\150",171)) == nil then 
llIlI1II1IlI1:SetAttribute(lI11ll1Il1Il("\135\250\143\28\206\139\190\70\182",139),llIlI1II1IlI1.AnchorPoint) end;

if (not llI1lI1Il11l[llIlI1II1IlI1]) and (not llIlI1II1IlI1:GetAttribute(lI11ll1Il1Il("\254\92\28\75\11\250\190\145\82\202",106))) then 
llIlI1II1IlI1:SetAttribute(lI11ll1Il1Il("\124\162\59\222\200\43",81),llIlI1II1IlI1.Position);
llIlI1II1IlI1:SetAttribute(lI11ll1Il1Il("\97\175\78\242\34\168\40",229),llIlI1II1IlI1.Size) end;

local l11I1111=l1llI1lll()[l1lI1IlI1.id];
if not (lIlII1lI.touchCtl and (type(l11I1111) == lI11ll1Il1Il("\240\3\57\216\36",131))) then 
llIII1lllII(llIlI1II1IlI1);
return  end;

local l1lllI1ll111=llIlI1II1IlI1:GetAttribute(lI11ll1Il1Il("\10\205\248\39\232\71\66",67)) or llIlI1II1IlI1.Size;
local lI1I11lI1l1l=math.clamp(tonumber(l11I1111.s) or 1,0.4,3);
local lll11llI11=llI1lI1Il11l[llIlI1II1IlI1] or {};
llI1lI1Il11l[llIlI1II1IlI1]=lll11llI11;
llIIllII11lI=true;
llIlI1II1IlI1.AnchorPoint=Vector2.new(0.5,0.5);
llIlI1II1IlI1.Position=UDim2.new(tonumber(l11I1111.x) or 0.5,0,tonumber(l11I1111.y) or 0.5,0);
llIlI1II1IlI1.Size=UDim2.new(l1lllI1ll111.X.Scale * lI1I11lI1l1l,math.floor((l1lllI1ll111.X.Offset * lI1I11lI1l1l) + 0.5),l1lllI1ll111.Y.Scale * lI1I11lI1l1l,math.floor((l1lllI1ll111.Y.Offset * lI1I11lI1l1l) + 0.5));
lll11llI11.pos,lll11llI11.size=llIlI1II1IlI1.Position,llIlI1II1IlI1.Size;
llIlI1II1IlI1:SetAttribute(lI11ll1Il1Il("\37\105\228\199\190\156\111\243\41\5",108),true);
llIIllII11lI=false end;

local ll111Il1=setmetatable({},{__mode=lI11ll1Il1Il("\194",119)});
local function ll1ll1lII1(ll1I1I1llI,l1IllI1lllII) 
if ll111Il1[l1IllI1lllII] then 
return  end;

ll111Il1[l1IllI1lllII]=true;
local function lIIIlll11l() 
local llll11I1ll=llI1lI1Il11l[l1IllI1lllII];
if (llIIllII11lI or (not llll11I1ll)) or ((l1IllI1lllII.Position == llll11I1ll.pos) and (l1IllI1lllII.Size == llll11I1ll.size)) then 
return  end;

if l1IllI1lllII.Size ~= llll11I1ll.size then 
l1IllI1lllII:SetAttribute(lI11ll1Il1Il("\193\15\238\82\66\200\72",69),l1IllI1lllII.Size) end;

if l1IllI1lllII.Position ~= llll11I1ll.pos then 
l1IllI1lllII:SetAttribute(lI11ll1Il1Il("\8\11\248\66\155\154",0),l1IllI1lllII.Position) end;

llIll11Il1ll1(ll1I1I1llI,l1IllI1lllII) end;

lI1Il1111l1(l1IllI1lllII:GetPropertyChangedSignal(lI11ll1Il1Il("\192\27\64\133",110)):Connect(lIIIlll11l));
lI1Il1111l1(l1IllI1lllII:GetPropertyChangedSignal(lI11ll1Il1Il("\4\221\216\45\197\68\88\48",83)):Connect(lIIIlll11l)) end;

local function lll1I1l1() 
local l1I11II1l1I1=l1l1l1Il1();
if not l1I11II1l1I1 then 
return  end;

for lllIl11lll1ll,l11I1I11IlIl in ipairs(lI111IlIII) do 
local lll11lIllIl=l111Il1lIll11(l1I11II1l1I1,l11I1I11IlIl);
if lll11lIllIl then 
ll1ll1lII1(l11I1I11IlIl,lll11lIllIl);
llIll11Il1ll1(l11I1I11IlIl,lll11lIllIl) end end end;



lllIIlllIIl1:OnUnload(function() 
local llI1IIII1II1=l1l1l1Il1();
if llI1IIII1II1 then 
for ll1ll1I1I,l1l1IIl1I11 in ipairs(lI111IlIII) do 
local l11I1l11lllI=l111Il1lIll11(llI1IIII1II1,l1l1IIl1I11);
if l11I1l11lllI then 
llIII1lllII(l11I1l11lllI) end end end end);






local lll1IlIl1I1l1=false;
local function ll1II1l1lIl() 
if lll1IlIl1I1l1 then 
return  end;

local lIIIlIlI1=l1l1l1Il1();
local ll1I111lI={};
if lIIIlIlI1 then 
for ll1I1l1III1,lI11l1Il in ipairs(lI111IlIII) do 
local l1Ill1I1ll1=l111Il1lIll11(lIIIlIlI1,lI11l1Il);
if l1Ill1I1ll1 and (l1Ill1I1ll1.AbsoluteSize.X > 0) then 
table.insert(ll1I111lI,{ctl=lI11l1Il,obj=l1Ill1I1ll1}) end end end;



if (# ll1I111lI) == 0 then 
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\119\234\220\25\255\173\165\81\148\49\100\138\101\255\248\82\218\213\228\152\114\45",123),Type=lI11ll1Il1Il("\30\132\253\120\248\179\243",183)});
return  end;

lll1IlIl1I1l1=true;
if not lIlII1lI.touchCtl then 
l111lI1l1lllI.touchCtl:Set(true) end;

lll1I1l1();
lI1II1I11l:SetVisible(false);
lI1II1I11l._float.Visible=false;
local lIIlIII1=Color3.new(1,1,1);
local lI1l1llI1l1ll=l1lI1IlIIl(lI11ll1Il1Il("\66\81\179\22\198\204\34\43\188\171",80),{Name=lI11ll1Il1Il("\23\58\137\12\91\11\219\39\98",24),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=lI11ll1Il1Il("",201),AutoButtonColor=false,ZIndex=60,Parent=lI1II1I11l.Gui});









local llllll1I1Il1={};
local lIIIlII11l1=ll1I111lI[1];
local l111111I1I1;

local function l1llI1Il1ll(lI1l11llll) 
local l1IIl11I1=l1llI1lll();
local lIl1lllIll=l1IIl11I1[lI1l11llll.ctl.id];
if type(lIl1lllIll) ~= lI11ll1Il1Il("\52\130\205\182\46",154) then 
local llIII111l11lI=lI1l11llll.obj.AbsolutePosition + (lI1l11llll.obj.AbsoluteSize / 2);
lIl1lllIll={x=(llIII111l11lI.X - lIIIlIlI1.AbsolutePosition.X) / lIIIlIlI1.AbsoluteSize.X,y=(llIII111l11lI.Y - lIIIlIlI1.AbsolutePosition.Y) / lIIIlIlI1.AbsoluteSize.Y,s=1};




l1IIl11I1[lI1l11llll.ctl.id]=lIl1lllIll end;

return lIl1lllIll end;

local function llI1l1l1II(l1lII1Il1I) 
local l1lI1l111Illl=l1lII1Il1I.obj;
local lII1Il1ll1I=l1lI1l111Illl.AbsolutePosition - lI1l1llI1l1ll.AbsolutePosition;
l1lII1Il1I.handle.Position=UDim2.fromOffset(lII1Il1ll1I.X,lII1Il1ll1I.Y);
l1lII1Il1I.handle.Size=UDim2.fromOffset(l1lI1l111Illl.AbsoluteSize.X,l1lI1l111Illl.AbsoluteSize.Y) end;

local function llI1lIIIlllI1() 
local l11IIII11I11=l1llI1lll()[lIIIlII11l1.ctl.id];
local llII1III1=math.floor(((((type(l11IIII11I11) == lI11ll1Il1Il("\139\113\255\125\126",53)) and l11IIII11I11.s) or 1) * 100) + 0.5);
l111111I1I1.Text=lIIIlII11l1.ctl.name .. (lI11ll1Il1Il("\168\217",253) .. (llII1III1 .. lI11ll1Il1Il("\173",143)));
for l11llIIl1l,lIll1I1l in ipairs(ll1I111lI) do 
lIll1I1l.stroke.Thickness=((lIll1I1l == lIIIlII11l1) and 3) or 1.5;
lIll1I1l.handle.BackgroundTransparency=((lIll1I1l == lIIIlII11l1) and 0.72) or 0.86 end end;



local lI111I11lI;
for l11l1lll,lII11111 in ipairs(ll1I111lI) do 
local ll1lI1I1=l1lI1IlIIl(lI11ll1Il1Il("\66\81\179\22\198\204\34\43\188\171",80),{Text=lI11ll1Il1Il("",222),AutoButtonColor=false,BackgroundColor3=lIIlIII1,BackgroundTransparency=0.86,ZIndex=61,Parent=lI1l1llI1l1ll});







l1ll1l1Il(ll1lI1I1,((lII11111.ctl.id == lI11ll1Il1Il("\51\160\178\54",135)) and 999) or 18);
local llIlll1l1Il=l1lI1IlIIl(lI11ll1Il1Il("\51\13\232\70\166\230\13\234",32),{Thickness=1.5,Color=lIIlIII1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1lI1I1});
lllIIlllIIl1.AccentGradient(llIlll1l1Il);
l1lI1IlIIl(lI11ll1Il1Il("\76\5\54\213\112\203\225\25\229",31),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lII11111.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lIIlIII1,ZIndex=62,Parent=ll1lI1I1});









lII11111.handle,lII11111.stroke=ll1lI1I1,llIlll1l1Il;
llI1l1l1II(lII11111);
table.insert(llllll1I1Il1,ll1lI1I1.InputBegan:Connect(function(l1llllI1I1Il) 
if (l1llllI1I1Il.UserInputType == Enum.UserInputType.Touch) or (l1llllI1I1Il.UserInputType == Enum.UserInputType.MouseButton1) then 
lIIIlII11l1=lII11111;
local lIIIlIllII1=l1llI1Il1ll(lII11111);
lI111I11lI={it=lII11111,input=l1llllI1I1Il,start=Vector2.new(l1llllI1I1Il.Position.X,l1llllI1I1Il.Position.Y),x=lIIIlIllII1.x,y=lIIIlIllII1.y};
llI1lIIIlllI1() end end)) end;



table.insert(llllll1I1Il1,lI11II11.InputChanged:Connect(function(l1I1llIlI) 
if not lI111I11lI then 
return  end;

local l1IlI1lll=lI111I11lI.input.UserInputType == Enum.UserInputType.Touch;
if (l1IlI1lll and (l1I1llIlI ~= lI111I11lI.input)) or ((not l1IlI1lll) and (l1I1llIlI.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local l1l1IIIIlIl=Vector2.new(l1I1llIlI.Position.X,l1I1llIlI.Position.Y) - lI111I11lI.start;
local l1lI1ll1lIl1=l1llI1Il1ll(lI111I11lI.it);
l1lI1ll1lIl1.x=math.clamp(lI111I11lI.x + (l1l1IIIIlIl.X / lIIIlIlI1.AbsoluteSize.X),0.03,0.97);
l1lI1ll1lIl1.y=math.clamp(lI111I11lI.y + (l1l1IIIIlIl.Y / lIIIlIlI1.AbsoluteSize.Y),0.03,0.97);
llIll11Il1ll1(lI111I11lI.it.ctl,lI111I11lI.it.obj);
llI1l1l1II(lI111I11lI.it) end));

table.insert(llllll1I1Il1,lI11II11.InputEnded:Connect(function(lIIIl1IIlIl) 
if lI111I11lI and ((lIIIl1IIlIl == lI111I11lI.input) or (lIIIl1IIlIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI111I11lI=nil end end));




local llI11111Il=l1lI1IlIIl(lI11ll1Il1Il("\198\81\14\119\238",90),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=lI1l1llI1l1ll});







l11I1lllIlI(llI11111Il,lI11ll1Il1Il("\187\20\28\141\102\63\75\208\54\68\77\142\16\5\49\143",39),lI11ll1Il1Il("\161\11\150\210\215\67\187\233\236\25",169));
l1ll1l1Il(llI11111Il,14);
lllIIlllIIl1.Stroke(llI11111Il);
lllIIlllIIl1.Pad(llI11111Il,6,6,6,6);
lllIIlllIIl1.List(llI11111Il,6,true);
local function l11l11ll1lII(lllllllllI,ll1lIlI1lIl,lllIIlllIll,lll1l1lIllI1) 
local llllI1Il=l1lI1IlIIl(lI11ll1Il1Il("\221\176\212\105\162\221\226\29\107\140",203),{Size=UDim2.new(0,ll1lIlI1lIl,0,40),Text=lI11ll1Il1Il("",146),AutoButtonColor=false,LayoutOrder=lllIIlllIll,ZIndex=64,Parent=llI11111Il});







l1ll1l1Il(llllI1Il,10);
local l1lIlI11lIl=l1lI1IlIIl(lI11ll1Il1Il("\243\91\208\249\46\234\101\76\220",50),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lllllllllI,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=llllI1Il});








if lll1l1lIllI1 then 
llllI1Il.BackgroundColor3=lIIlIII1;
lllIIlllIIl1.AccentGradient(llllI1Il);
l11I1lllIlI(l1lIlI11lIl,lI11ll1Il1Il("\247\79\205\141\51\158\120\51\48\142",233),lI11ll1Il1Il("\195\207\31\196\184\168\58\163",100)) else 

l11I1lllIlI(llllI1Il,lI11ll1Il1Il("\20\21\232\73\163\139\121\234\125\97\207\112\15\113\253\77",16),lI11ll1Il1Il("\19\150\221\188\42\217\231",154));
l11I1lllIlI(l1lIlI11lIl,lI11ll1Il1Il("\102\168\32\250\228\55\201\182\177\121",81),lI11ll1Il1Il("\215\231\178\132",126)) end;

local llII11Il=l1lI1IlIIl(lI11ll1Il1Il("\18\151\91\78\163\71\194",210),{Parent=llllI1Il});
llllI1Il.MouseButton1Click:Connect(function() 
lllIIlllIIl1.Press(llII11Il) end);

return llllI1Il end;

local lIl111I11=l11l11ll1lII(lI11ll1Il1Il("\180\252\25",16),40,1);
l111111I1I1=l1lI1IlIIl(lI11ll1Il1Il("\82\65\163\38\248\200\36\202\79",64),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=lI11ll1Il1Il("",153),LayoutOrder=2,ZIndex=64,Parent=llI11111Il});









l11I1lllIlI(l111111I1I1,lI11ll1Il1Il("\82\65\163\38\247\198\42\192\81\6",64),lI11ll1Il1Il("\109\208\199\82",231));
local llII1I1lIlIl1=l11l11ll1lII(lI11ll1Il1Il("\211",255),40,3);
local l1l1lI11=l11l11ll1lII(lI11ll1Il1Il("\250\149\173\52\184",175),72,4);
local l1lIlIIlIIII=l11l11ll1lII(lI11ll1Il1Il("\215\29\84\133",110),78,5,true);

local function llI11IIIllI1(lll1llI1lIllI) 
local l1llIlI1l=l1llI1Il1ll(lIIIlII11l1);
l1llIlI1l.s=math.clamp(math.floor((((l1llIlI1l.s or 1) + lll1llI1lIllI) * 10) + 0.5) / 10,0.5,2.5);
llIll11Il1ll1(lIIIlII11l1.ctl,lIIIlII11l1.obj);
llI1l1l1II(lIIIlII11l1);
llI1lIIIlllI1() end;

lIl111I11.MouseButton1Click:Connect(function() 
llI11IIIllI1(- 0.1) end);

llII1I1lIlIl1.MouseButton1Click:Connect(function() 
llI11IIIllI1(0.1) end);

l1l1lI11.MouseButton1Click:Connect(function() 
l1llI1lll()[lIIIlII11l1.ctl.id]=nil;
llIll11Il1ll1(lIIIlII11l1.ctl,lIIIlII11l1.obj);
task.defer(function() 
llI1l1l1II(lIIIlII11l1);
llI1lIIIlllI1() end) end);


l1lIlIIlIIII.MouseButton1Click:Connect(function() 
for l1llllII,lII1l1llIIlI in ipairs(llllll1I1Il1) do 
lII1l1llIIlI:Disconnect() end;

lI111I11lI=nil;
lI1l1llI1l1ll:Destroy();
lll1IlIl1I1l1=false;
lllIIlllIIl1:WriteJSON(lIIlII1llI111,ll1lI11I1I);
lI1II1I11l:SetVisible(true);
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\125\26\121\30\232\232\154\104\221\45\14\224\65\238\230\120\252\129",107)}) end);

llI1lIIIlllI1() end;


lI1Il1l11111l:Toggle({Name=lI11ll1Il1Il("\163\118\60\78\196\55\2\124\136\11\11\37\130\40\168\135\4\129\208\166\72",58),Flag=lI11ll1Il1Il("\166\66\205\77\111\187\113\213",177),Callback=function() 
lll1I1l1() end});

lI1Il1l11111l:Toggle({Name=lI11ll1Il1Il("\224\187\40\108\64\141\69\21\61\216\76\142\238\22\165\92\85\207\71\0\208\22\245\177\167",249),Flag=lI11ll1Il1Il("\87\90\41\172\251\173\43\194\183\184\71",120),Callback=function() 
lll1I1l1() end});

lI1Il1l11111l:Button({Name=lI11ll1Il1Il("\61\164\135\117\188\38\2\229\6\144\251",127),Action=lI11ll1Il1Il("\237\125\133\192",221),Callback=ll1II1l1lIl});
lI1Il1l11111l:Button({Name=lI11ll1Il1Il("\229\75\171\152\102\187\123\120\249\76\26\110",34),Action=lI11ll1Il1Il("\2\182\236\143\47",138),Danger=true,Callback=function() 
ll1lI11I1I[l1I11lll111()]=nil;
lllIIlllIIl1:WriteJSON(lIIlII1llI111,ll1lI11I1I);
lll1I1l1();
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\80\141\174\87\169\93\11\143\0\42\73\217\112\106\99\138\17\230",3)}) end});


task.spawn(function() 
while lllIIlllIIl1.Window == lI1II1I11l do 
if lIlII1lI.touchCtl then 
pcall(lll1I1l1) end;

task.wait(1) end end) end;





do 
local llIIl1llIlllI=game:GetService(lI11ll1Il1Il("\89\137\127\245\222\83\193\184\230\137\121\32\55\212\78\167\152\117\239",197));
local lll1l1ll=lIIlIlII1I:Section(lI11ll1Il1Il("\104\80\37\239\241\155\43\218\153\186\88",120));
local lIlI1ll1l=lllIIlllIIl1.Folder .. lI11ll1Il1Il("\92\14\137\6\33\75\219\42\73\106\136\92\254\58\201\33",40);
local lllll11lI11l1=lllIIlllIIl1:ReadJSON(lIlI1ll1l) or {};
local ll1I1l1l1IlI={};
local function l11111llI1lII() 
local lI1Il11111={};
for lIlll111,llIIII11ll1l in ipairs(ll1I1l1l1IlI) do 
table.insert(lI1Il11111,{key=llIIII11ll1l.key,x=llIIII11ll1l.frame.Position.X.Offset,y=llIIII11ll1l.frame.Position.Y.Offset}) end;

lllIIlllIIl1:WriteJSON(lIlI1ll1l,lI1Il11111) end;

local function l1Il1II1(l1Illl11,l11Il11IllIl,l1lIl1lI1II1) 
local lllllII1I=Enum.KeyCode[l1Illl11];
if not lllllII1I then 
return false end;

local l1II1ll1=l1lI1IlIIl(lI11ll1Il1Il("\166\104\224\58\37\237\17\237\236\100",145),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,l11Il11IllIl or (120 + ((# ll1I1l1l1IlI) * 62)),0,l1lIl1lI1II1 or 140),Text=l1Illl11,Font=Enum.Font.GothamBold,TextSize=(((# l1Illl11) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lllIIlllIIl1.Gui});









l11I1lllIlI(l1II1ll1,lI11ll1Il1Il("\65\235\118\50\119\227\27\73\140\121\203\17\59\231\7\218",73),lI11ll1Il1Il("\86\147\136\111\150\31\24\235\103\49",19));
l11I1lllIlI(l1II1ll1,lI11ll1Il1Il("\112\167\131\96\162\114\107\225\107\86",35),lI11ll1Il1Il("\161\96\44\95\197\46",58));
l1ll1l1Il(l1II1ll1,16);
lllIIlllIIl1.Stroke(l1II1ll1);
local l1l1I1lII1=l1lI1IlIIl(lI11ll1Il1Il("\26\233\30\162\138\30\136",133),{Parent=l1II1ll1});
local lI1lI1lIl={key=l1Illl11,frame=l1II1ll1};
local function ll1lI11II() 
local l1IIlIl1l=workspace.CurrentCamera;
local l11lllllII=(l1IIlIl1l and l1IIlIl1l.ViewportSize) or Vector2.new(800,600);
local llI11IllIl=math.clamp(l1II1ll1.Position.X.Offset,8,math.max(8,l11lllllII.X - 62));
local lllI11lIII1=math.clamp(l1II1ll1.Position.Y.Offset,8,math.max(8,l11lllllII.Y - 62));
lllIIlllIIl1.Tween(l1II1ll1,nil,{Position=UDim2.new(0,llI11IllIl,0,lllI11lIII1)}) end;

lllIIlllIIl1.Draggable(l1II1ll1,l1II1ll1,function(l11l111l1I) 
if l11l111l1I then 
ll1lI11II();
task.delay(0.2,l11111llI1lII) end end);


task.defer(ll1lI11II);
l1II1ll1.InputBegan:Connect(function(ll1IIlllII) 
if (ll1IIlllII.UserInputType == Enum.UserInputType.Touch) or (ll1IIlllII.UserInputType == Enum.UserInputType.MouseButton1) then 
lllIIlllIIl1.Press(l1l1I1lII1);
pcall(llIIl1llIlllI.SendKeyEvent,llIIl1llIlllI,true,lllllII1I,false,game) end end);


l1II1ll1.InputEnded:Connect(function(lI11ll1IlI) 
if (lI11ll1IlI.UserInputType == Enum.UserInputType.Touch) or (lI11ll1IlI.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(llIIl1llIlllI.SendKeyEvent,llIIl1llIlllI,false,lllllII1I,false,game) end end);


l1II1ll1.Visible=lIlII1lI.keyButtons ~= false;
table.insert(ll1I1l1l1IlI,lI1lI1lIl);
return true end;

local ll1l1IIII=lll1l1ll:Input({Name=lI11ll1Il1Il("\184\119\35",14),Placeholder=lI11ll1Il1Il("\87\193\88\40\107\152\20\213\195\38\144\223\196\98\188\245\228\9\196\62\120\70\176\103\125\212",113)});
lll1l1ll:Button({Name=lI11ll1Il1Il("\139\87\203\145\179\46\110\66\129\87\30\36\192\40",230),Description=lI11ll1Il1Il("\88\37\10\194\12\187\211\14\236\97\107\233\79\77\107\235\88\179\141\115\249\47\13\188\29\141\238\98\177\173\230\112\155\195\251\226\44\142\187\101\138\85\20\131\120\99\4\225\42\65\105\193\21\30\99\203\33\160\157\19\209\196\219\64\232\252\215\26\137",15),Action=lI11ll1Il1Il("\58\146\19",124),Callback=function() 




local lI11lIlI=ll1l1IIII:Get():gsub(lI11ll1Il1Il("\146\93",34),lI11ll1Il1Il("",22));
if (# lI11lIlI) == 1 then 
lI11lIlI=lI11lIlI:upper() end;

local lIIlIIl1III1={[lI11ll1Il1Il("\74",86)]=lI11ll1Il1Il("\42\150\205\165",170),[lI11ll1Il1Il("\194",185)]=lI11ll1Il1Il("\204\251\89",216),[lI11ll1Il1Il("\40",54)]=lI11ll1Il1Il("\95\17\136",12),[lI11ll1Il1Il("\224",46)]=lI11ll1Il1Il("\236\65\174\193\239",205),[lI11ll1Il1Il("\102",49)]=lI11ll1Il1Il("\26\30\155\101",180),[lI11ll1Il1Il("\93",111)]=lI11ll1Il1Il("\70\202\153\255",218),[lI11ll1Il1Il("\106",180)]=lI11ll1Il1Il("\229\253\19",240),[lI11ll1Il1Il("\87",186)]=lI11ll1Il1Il("\106\208\201\67\47",231),[lI11ll1Il1Il("\1",231)]=lI11ll1Il1Il("\13\121\89\153\24",79),[lI11ll1Il1Il("\74",142)]=lI11ll1Il1Il("\26\219\197\33",83)};
lI11lIlI=lIIlIIl1III1[lI11lIlI] or lI11lIlI;
if l1Il1II1(lI11lIlI) then 
l11111llI1lII();
ll1l1IIII:Set(lI11ll1Il1Il("",133),true);
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\16\115\238\86\92\105\103\254\19\63",92),Content=lI11lIlI .. lI11ll1Il1Il("\163\227\174\148\106\194\110\69\222\17\254\230\40\242\147\178\114\156\195\23\247\115\130\176\36",126)}) else 

lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\67\28\245\244\152\64\212\50\16\254",125),Content=lI11ll1Il1Il("\181",2) .. (lI11lIlI .. lI11ll1Il1Il("\217\86\158\101\48\91\199\10\189\209\5\242\114\61\234\70\6\99\169\166\154\158\122\186\9\77\190\33\183\173\88\242\189\226\68\158\215\250\231\42\147\163\46\164\27\28\135\98\101",252)),Type=lI11ll1Il1Il("\13\226\77\79\193\85\224",86)}) end end});



lll1l1ll:Toggle({Name=lI11ll1Il1Il("\85\76\180\37\148\194\35\214\3\87\41\187\231\129\49\221",64),Flag=lI11ll1Il1Il("\63\215\210\6\196\89\67\49\167\230",83),Default=true,Callback=function(llIIlIl1I11I) 
for llIIllI1II,lIl1lI1IIII1l in ipairs(ll1I1l1l1IlI) do 
lIl1lI1IIII1l.frame.Visible=llIIlIl1I11I end end});


lll1l1ll:Button({Name=lI11ll1Il1Il("\24\214\66\94\46\174\183\131\15\206\202\187\74\191\0\103\143\119\203\206\70\200",102),Action=lI11ll1Il1Il("\159\157\11\246\121",52),Danger=true,Callback=function() 
for l1IlIllI1ll,llI11llIl in ipairs(ll1I1l1l1IlI) do 
llI11llIl.frame:Destroy() end;

ll1I1l1l1IlI={};
l11111llI1lII() end});

for l1II1l11,llll1IllIlI in ipairs(lllll11lI11l1) do 
l1Il1II1(llll1IllIlI.key,llll1IllIlI.x,llll1IllIlI.y) end end;





do 
local lIlIIIlIl=lIIlIlII1I:Section(lI11ll1Il1Il("\81\231\8\161\152\100\243\2\6\239\3",109));
local l1lIIIlIlll=setmetatable({},{__mode=lI11ll1Il1Il("\164",5)});
local function l1lIIllII(l1IlllIl11lI) 
if not l1IlllIl11lI:IsA(lI11ll1Il1Il("\130\95\215\86\110\149\108\205\218\122\199\150\29\129\96",177)) then 
return  end;

if lIlII1lI.instantPrompts then 
if l1lIIIlIlll[l1IlllIl11lI] == nil then 
l1lIIIlIlll[l1IlllIl11lI]=l1IlllIl11lI.HoldDuration end;

l1IlllIl11lI.HoldDuration=0 elseif l1lIIIlIlll[l1IlllIl11lI] ~= nil then 

l1IlllIl11lI.HoldDuration=l1lIIIlIlll[l1IlllIl11lI];
l1lIIIlIlll[l1IlllIl11lI]=nil end end;


lIlIIIlIl:Toggle({Name=lI11ll1Il1Il("\1\215\63\96\91\155\20\166\214\62\41\180\169\35\190\213",61),Description=lI11ll1Il1Il("\170\113\218\210\91\150\102\28\151\63\50\47\211\82\240\133\24\252\98\97\204\88\87\100\234\236\163\131\103\134\41\11\233\23\254\239\124\247\158",214),Flag=lI11ll1Il1Il("\98\8\148\82\15\34\215\106\222\238\19\247\79\94",12),Callback=function() 




for lIl11lI1,llI11l11 in ipairs(workspace:GetDescendants()) do 
l1lIIllII(llI11l11) end end});



lI1Il1111l1(workspace.DescendantAdded:Connect(function(lI1I1I1Il) 
if lIlII1lI.instantPrompts then 
l1lIIllII(lI1I1I1Il) end end));


lllIIlllIIl1:OnUnload(function() 
for lI11IIIIl1,ll1Ill1lIl1I in pairs(l1lIIIlIlll) do 
if lI11IIIIl1.Parent then 
lI11IIIIl1.HoldDuration=ll1Ill1lIl1I end end end) end;







do 
local llIl1IIIl1I=game:GetService(lI11ll1Il1Il("\65\231\10\41\199\26\155\176\14\243\186\206\102\187\204\233\0\155\154",130));
local lIlIlIIIllI=lIIlIlII1I:Section(lI11ll1Il1Il("\253\228\58\216\11\94\200\174\232\141\2\212",84));
local lI1I11lIlII;
local ll1lI1lI111=lIlIlIIIllI:Toggle({Name=lI11ll1Il1Il("\133\87\111\155\33\222\203\71\218\110\25\159",195),Description=lI11ll1Il1Il("\106\25\101\30\235\187\214\111\203\48\91\237\14\232\169\46\201\132\233\126\149\203\70\238\124\155\135\97\209\25\31\247\122\117\65\248\14\93\54\128\247\66\52\196\36\147",107),Flag=lI11ll1Il1Il("\114\112\248\112\32\114\230\29\173",72),Keybind=Enum.KeyCode.K}):Panel();






local lIlll1IlI1III=lllIIlllIIl1.Folder .. lI11ll1Il1Il("\182\134\240\100\147\211\21\233\123\134\152\42\155\30\24\240",219);
local l11IIlI11=lllIIlllIIl1:ReadJSON(lIlll1IlI1III);
if type(l11IIlI11) ~= lI11ll1Il1Il("\44\168\94\104\79",45) then 
l11IIlI11={} end;

local lllll11I1IIll=tostring(game.GameId);
local function lIll1IIl11lI() 
local llII1IIl11=l11IIlI11[lllll11I1IIll];
local llI111IllIll1=(type(llII1IIl11) == lI11ll1Il1Il("\98\85\169\14\225",80)) and llII1IIl11[lIlII1lI.clickSlot or lI11ll1Il1Il("\251",230)];
if ((type(llI111IllIll1) == lI11ll1Il1Il("\146\165\89\222\49",160)) and tonumber(llI111IllIll1[1])) and tonumber(llI111IllIll1[2]) then 
return Vector2.new(llI111IllIll1[1],llI111IllIll1[2]) end;

return nil end;

ll1lI1lI111:Slider({Name=lI11ll1Il1Il("\64\230\124\58\123\226\84\76\135\111\168\13\50\235\26\135\151",73),Flag=lI11ll1Il1Il("\43\124\87\146\7\200\210\216\60",79),Min=1,Max=30,Default=10});
ll1lI1lI111:Segmented({Name=lI11ll1Il1Il("\201\31\134\146\115\171\182\214",166),Flag=lI11ll1Il1Il("\160\185\21\140\216\153\87\171\228\209",152),Options={lI11ll1Il1Il("\224\79\219\141\21\131",233),lI11ll1Il1Il("\38\61\200\41\193\253\86\204\67\74\216",48)},Default=lI11ll1Il1Il("\90\0\114\249\21\74",91)});
ll1lI1lI111:Chips({Name=lI11ll1Il1Il("\203\121\147\48",237),Flag=lI11ll1Il1Il("\87\190\226\7\250\94\123\209\93",51),Options={lI11ll1Il1Il("\151",224),lI11ll1Il1Il("\113",190),lI11ll1Il1Il("\251",207)},Default=lI11ll1Il1Il("\38",130),Callback=function() 
lI1I11lIlII=lIll1IIl11lI() end});

ll1lI1lI111:Slider({Name=lI11ll1Il1Il("\56\242\97\117\215\70\87\104\234\246\190\149\125",70),Flag=lI11ll1Il1Il("\176\94\19\67\180\28\217\225\62\214\93",46),Min=0,Max=30,Default=0,Suffix=lI11ll1Il1Il("\19\85\212",104)});
ll1lI1lI111:Toggle({Name=lI11ll1Il1Il("\133\47\214\249\29\214\23\77\201\174\230\148\12",66),Flag=lI11ll1Il1Il("\153\111\214\194\67\243\114\31\146\124",214)});
lI1I11lIlII=lIll1IIl11lI();
lIlIlIIIllI:Button({Name=lI11ll1Il1Il("\25\172\140\29\209\220\148\70\184\255\202",151),Description=lI11ll1Il1Il("\0\211\219\100\222\95\23\61\165\252\143\54\128\159\190\76\182\71\59\128\105\216\135\79\204\113\19\205\115\52\47\218\95\183\249\68\226\101\120\203\69\17\44\13\242\173\133\122",83),Action=lI11ll1Il1Il("\76\88\77\188",244),Callback=function() 




lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\24\80\40\162\16\27\74\176\55\217\206\54",27),Content=lI11ll1Il1Il("\151\180\12\207\199\166\90\238\229\196\36\150\36\77\185\255\48\41\165\60\72\126\231\83\99\74\174\114\220\192\34\202\80\21\58\160\225\206\62\142\155\187\70\167\74\109\223\17",152),Type=lI11ll1Il1Il("\98\8\129\73",12)});
lI1II1I11l:SetVisible(false);
local llIIIIllI1;
llIIIIllI1=lI11II11.InputBegan:Connect(function(lII1lI1l1I1) 
if (lII1lI1l1I1.UserInputType == Enum.UserInputType.Touch) or (lII1lI1l1I1.UserInputType == Enum.UserInputType.MouseButton1) then 
llIIIIllI1:Disconnect();
lI1I11lIlII=Vector2.new(lII1lI1l1I1.Position.X,lII1lI1l1I1.Position.Y) + lII111lII11ll:GetGuiInset();
l11IIlI11[lllll11I1IIll]=((type(l11IIlI11[lllll11I1IIll]) == lI11ll1Il1Il("\88\96\156\107\222",196)) and l11IIlI11[lllll11I1IIll]) or {};
l11IIlI11[lllll11I1IIll][lIlII1lI.clickSlot or lI11ll1Il1Il("\82",41)]={lI1I11lIlII.X,lI1I11lIlII.Y};
lllIIlllIIl1:WriteJSON(lIlll1IlI1III,l11IIlI11);
l111lI1l1lllI.clickWhere:Set(lI11ll1Il1Il("\155\207\68\141\203\232\67\137\156\174\74",204));
task.wait(0.3);
lI1II1I11l:SetVisible(true);
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\61\36\250\24\203\158\8\238\168\205\66\148",148),Content=string.format(lI11ll1Il1Il("\138\37\48\178\65\94\37\179\93\100\14\160\40\170\134\56\133\5\234\50\255",7),math.floor(lI1I11lIlII.X),math.floor(lI1I11lIlII.Y))}) end end) end});




task.spawn(function() 
while lllIIlllIIl1.Window == lI1II1I11l do 
if lIlII1lI.autoClick and (not lI1II1I11l._visible) then 
local ll111IIlI=workspace.CurrentCamera;
local lllIlIllI1l=(((lIlII1lI.clickWhere == lI11ll1Il1Il("\51\131\22\82\85\213\116\111\114\146\28",41)) and lI1I11lIlII) or (ll111IIlI and (ll111IIlI.ViewportSize / 2))) or Vector2.zero;
local lI1l11ll=lIlII1lI.clickJitter or 0;
if lI1l11ll > 0 then 
lllIlIllI1l=lllIlIllI1l + Vector2.new(math.random(- lI1l11ll,lI1l11ll),math.random(- lI1l11ll,lI1l11ll)) end;

pcall(function() 
llIl1IIIl1I:SendMouseButtonEvent(lllIlIllI1l.X,lllIlIllI1l.Y,0,true,game,0);
llIl1IIIl1I:SendMouseButtonEvent(lllIlIllI1l.X,lllIlIllI1l.Y,0,false,game,0) end);

local l11IIII1lI1=1 / math.max(lIlII1lI.clickRate or 10,1);
if lIlII1lI.clickHuman then 
l11IIII1lI1=l11IIII1lI1 * (0.7 + (math.random() * 0.6)) end;

task.wait(l11IIII1lI1) else 

task.wait(0.2) end end end) end;










do 
local l1II11Il1I1lI=lllIIlllIIl1.Folder .. lI11ll1Il1Il("\6\193\32\181\58\51\62\166\71\30",247);
local llIlIIlIlI=lllIIlllIIl1:ReadJSON(l1II11Il1I1lI) or {};
local lI1IlIIII=lllIIlllIIl1.IconIds;
local lI1lI1ll1I1={{id=lI11ll1Il1Il("\79\57\85",75),icon=lI1IlIIII.plane,short=lI11ll1Il1Il("\153\124\164",21),flag=lI11ll1Il1Il("\169\76\180",5)},{id=lI11ll1Il1Il("\157\21\134\197\169\49",153),icon=lI1IlIIII.ghost,short=lI11ll1Il1Il("\123\76\103\145",63),flag=lI11ll1Il1Il("\1\239\14\141\226\98",165)},{id=lI11ll1Il1Il("\102\49\106\31\136\123\15",250),icon=lI1IlIIII.video,short=lI11ll1Il1Il("\165\133\118",160),flag=lI11ll1Il1Il("\0\54\222\87\183\232\11",32)},{id=lI11ll1Il1Il("\231\64\79\228\65\200\197\173\38\123",211),icon=lI1IlIIII.user,short=lI11ll1Il1Il("\212\44\44",114),flag=lI11ll1Il1Il("\77\221\214\84\37\93\1\151\107\15\32",231)},{id=lI11ll1Il1Il("\87\138\178\82\181\93\11\129\26\46",3),icon=lI1IlIIII.crosshair,short=lI11ll1Il1Il("\38\220\76\90",70),flag=lI11ll1Il1Il("\250\189\197\123\148\228\249\10\111",203)},{id=lI11ll1Il1Il("\201\31\134\146\115\171\163\199\79\135\218\255\29\114",166),icon=lI1IlIIII[lI11ll1Il1Il("\153\115\187\9\161\36\57",243)],short=lI11ll1Il1Il("\39\194",142),flag=lI11ll1Il1Il("\252\177\142\101\220",143)},{id=lI11ll1Il1Il("\231\196\92\159\119\17\207\105\7\40\208",232),icon=lI1IlIIII.walk,short=lI11ll1Il1Il("\62\116\0\246",43),flag=lI11ll1Il1Il("\205\84\79\241\160\225\143",103)},{id=lI11ll1Il1Il("\48\252\96\124\152\3\31\109\239\230\227",70),icon=lI1IlIIII[lI11ll1Il1Il("\253\113\167\128\47\130\9",18)],short=lI11ll1Il1Il("\67\42\83\192",91),hold=function(llll1l1llIlI) 








llI1Illl1l1I(llll1l1llIlI) end},{id=lI11ll1Il1Il("\107\182\22\2\131\91\52\83\197\55",22),icon=lI1IlIIII.download,short=lI11ll1Il1Il("\25\242\121\116",102),press=function() 


llI1l11IIlIl() end},{id=lI11ll1Il1Il("\248\128\229\158\107\104\26\230\69\166",235),icon=lI1IlIIII.upload,short=lI11ll1Il1Il("\150\108\30\5",246),press=function() 


l1IIlIll() end},{id=lI11ll1Il1Il("\119\178\158\113\133",35),icon=lI1IlIIII.gauge,short=lI11ll1Il1Il("\216\182\34\227\170",140),flag=lI11ll1Il1Il("\171\208\235\4\152\165\173",223)},{id=lI11ll1Il1Il("\42\27\250\102\61\71\235\11\22\126\158\239\20",56),icon=lI1IlIIII[lI11ll1Il1Il("\250\141\249\123\130\215\8\234\57\135\155",219)],short=lI11ll1Il1Il("\0\230\98\97",102),flag=lI11ll1Il1Il("\32\123\10\151\85\5\38",11)},{id=lI11ll1Il1Il("\94\135\134\116\209\29\24\233\108\39",19),icon=lI1IlIIII[lI11ll1Il1Il("\214\92\170\146\101\182\98\105",34)],short=lI11ll1Il1Il("\217\106\234\190",217),flag=lI11ll1Il1Il("\105\96\209\95\60\96",88)},{id=lI11ll1Il1Il("\100\144\203\230\6\114\153",222),icon=lI1IlIIII.feather,short=lI11ll1Il1Il("\126\231\254\112",231),flag=lI11ll1Il1Il("\152\98\252\103\114\246\100\46\118",53)},{id=lI11ll1Il1Il("\236\38\163\189\26\153\222\165\43\182",134),icon=lI1IlIIII.sun,short=lI11ll1Il1Il("\79\195\82\17\68",73),flag=lI11ll1Il1Il("\117\112\224\115\1\108\230\25\174\144",72)},{id=lI11ll1Il1Il("\82\155\200\64\232\119\156\190",238),icon=lI1IlIIII.cloud,short=lI11ll1Il1Il("\120\252\237",231),flag=lI11ll1Il1Il("\221\248\60\224\74\81\207",84)},{id=lI11ll1Il1Il("\40\144\251\121\177\170\245\121\131",183),icon=lI1IlIIII[lI11ll1Il1Il("\157\163\124\152\28\80\150\110\44\78\211",20)],short=lI11ll1Il1Il("\2\159\1\86",9),flag=lI11ll1Il1Il("\98\96\200\64\36\111\19\229",88)},{id=lI11ll1Il1Il("\221\17\254\241\120\247\130",182),icon=lI1IlIIII.anchor,short=lI11ll1Il1Il("\128\118\131\223",189),flag=lI11ll1Il1Il("\110\247\206\70\193\145\17",215)},{id=lI11ll1Il1Il("\249\245\218\46\252\105\79\181\74\206\42\164",191),icon=lI1IlIIII.pointer,short=lI11ll1Il1Il("\235\85\165\247\209",221),flag=lI11ll1Il1Il("\184\208\168\34\243\148\207\58\191",155)},{id=lI11ll1Il1Il("\73\13\115\249\31\24\139\118\240\23",91),icon=lI1IlIIII.camera,short=lI11ll1Il1Il("\83\194\90\13\95",73),flag=lI11ll1Il1Il("\251\142\8\210\129\129\76\222\73",140)},{id=lI11ll1Il1Il("\83\63\179\83\94\59\178\39\217\177\27\254",28),icon=lI1IlIIII[lI11ll1Il1Il("\172\60\10\219\30\91\82",23)],short=lI11ll1Il1Il("\223\71\188\152",2),flag=lI11ll1Il1Il("\156\123\175\65\132\36",243)},{id=lI11ll1Il1Il("\128\43\25\159\2\84\86\217\45",23),icon=lI1IlIIII[lI11ll1Il1Il("\129\97\174\86\252\53",243)],short=lI11ll1Il1Il("\141\108\77\189\82",195),flag=lI11ll1Il1Il("\230\14\251\104\88\219\79\29\109",69)},{id=lI11ll1Il1Il("\14\122\8\253\77\7\50\204",11),icon=lI1IlIIII.heart,short=lI11ll1Il1Il("\188\57\179",252),flag=lI11ll1Il1Il("\140\233\99\75\33\8\230",236)},{id=lI11ll1Il1Il("\57\132\225\127\242",183),icon=lI1IlIIII[lI11ll1Il1Il("\32\45\165\58\79\58\226\93\110\65\184\57",8)],short=lI11ll1Il1Il("\211\212\114\230\176",216),press=function() 















if l1Ill11lIlI1l then 
l1Ill11lIlI1l() end end},{id=lI11ll1Il1Il("\81\253\25\169\202\64\195\38",109),icon=lI1IlIIII.search,short=lI11ll1Il1Il("\140\22\63",23),flag=lI11ll1Il1Il("\92\246\140\34\254",123)},{id=lI11ll1Il1Il("\190\123\230\187\207\1\150\201\226\1\153\151",185),icon=lI1IlIIII[lI11ll1Il1Il("\214\39\11\241\0\233",163)],short=lI11ll1Il1Il("\1\32\221\53\212",164),flag=lI11ll1Il1Il("\186\47\219\239\29\235\91\88\217",66)},{id=lI11ll1Il1Il("\147\39\111\91\239\78\232\202\54\199\246",62),icon=lI1IlIIII.eye,short=lI11ll1Il1Il("\119\251\109\70",178),hold=function(l1IllIIIIl) 





if ll1ll1Ill1I then 
ll1ll1Ill1I(l1IllIIIIl) end end},{id=lI11ll1Il1Il("\109\52\162\35\116\73",44),icon=lI1IlIIII.snowflake,short=lI11ll1Il1Il("\126\82\107\132\6\207",63),flag=lI11ll1Il1Il("\191\39\58\163\27\72",7)},{id=lI11ll1Il1Il("\80\130\95\216\207\2\222\96\21\140\110\5",213),icon=lI1IlIIII[lI11ll1Il1Il("\180\139\111\243\0\12\171\12\148",128)],short=lI11ll1Il1Il("\164\212\69\79\26",236),flag=lI11ll1Il1Il("\151\27\254\141\190",141)},{id=lI11ll1Il1Il("\167\5\128\219\220\84\244\246\247\16\152",169),icon=lI1IlIIII[lI11ll1Il1Il("\78\178\95\206\60\255\56\97",229)],short=lI11ll1Il1Il("\0\135\13\195\247",81),flag=lI11ll1Il1Il("\246\2\141\140\171\93\143\12\14\154",241)},{id=lI11ll1Il1Il("\232\44\196\69\174",101),icon=lI1IlIIII.feather,short=lI11ll1Il1Il("\133\113\225\26\50",161),flag=lI11ll1Il1Il("\119\255\182\206\126",202)},{id=lI11ll1Il1Il("\157\82\195\221\248\40\123\11\142\64",230),icon=lI1IlIIII.mountain,short=lI11ll1Il1Il("\145\97\241\99\69",177),flag=lI11ll1Il1Il("\51\195\247\24\194\81\78\195\91",67)},{id=lI11ll1Il1Il("\251\224\18\236\27\66\218\23\12\151\3\243\172",68),icon=lI1IlIIII.waves,short=lI11ll1Il1Il("\52\227\190\149\125",158),flag=lI11ll1Il1Il("\207\72\168\193\248\50\145\122\164",205)},{id=lI11ll1Il1Il("\217\4\134\156\56\226\185\130\66\139\216",166),icon=lI1IlIIII.wind,short=lI11ll1Il1Il("\176\162\85\194",184),flag=lI11ll1Il1Il("\209\42\161\83",193)},{id=lI11ll1Il1Il("\16\37\149\1",24),icon=lI1IlIIII.loader,short=lI11ll1Il1Il("\235\208\231\15",191),flag=lI11ll1Il1Il("\0\226\179\174",142)},{id=lI11ll1Il1Il("\173\175\74\174\86\11\152\30\85\81",4),icon=lI1IlIIII.shield,short=lI11ll1Il1Il("\219\145\184\116",143),flag=lI11ll1Il1Il("\109\79\170\78\29\33\189\57\124",228)},{id=lI11ll1Il1Il("\198\18\129\133\125\249\185",166),icon=lI1IlIIII.flashlight,short=lI11ll1Il1Il("\171\63\37\29",114),flag=lI11ll1Il1Il("\111\99\36\4\234\84\174",254)},{id=lI11ll1Il1Il("\146\139\107\191\16\6\241\1\195\131\117\234\164",128),icon=lI1IlIIII.compass,short=lI11ll1Il1Il("\225\192\46",68),flag=lI11ll1Il1Il("\175\249\103\178\209\235\253",220)},{id=lI11ll1Il1Il("\139\212\225\17\139\139\183\95\161",223),icon=lI1IlIIII.timer,short=lI11ll1Il1Il("\123\137\96\228",229),flag=lI11ll1Il1Il("\240\126\250\169\231\112\128\223\10",201)},{id=lI11ll1Il1Il("\47\147\27\243\174\147\65\222\124\5\129\120\231",124),icon=lI1IlIIII.wand,short=lI11ll1Il1Il("\92\54\195\152",125),flag=lI11ll1Il1Il("\215\90\225\150\31\157",233)},{id=lI11ll1Il1Il("\133\61\108\30\174\73\25",10),icon=lI1IlIIII.move,short=lI11ll1Il1Il("\106\158\142\5\14\129\22",245),press=function() 
















local lI1ll1IlIll1l=l111lIIIIll();
if lI1ll1IlIll1l then 
lI1ll1IlIll1l.AssemblyLinearVelocity=Vector3.zero;
lI1ll1IlIll1l.CFrame=lI1ll1IlIll1l.CFrame + Vector3.new(0,6,0) end end},{id=lI11ll1Il1Il("\219\96\92\198\80\10\154",87),icon=lI1IlIIII[lI11ll1Il1Il("\208\56\174\76\114\187\93\132\208\173",193)],short=lI11ll1Il1Il("\65\255\118\44\84",89),press=function() 



local l1lIIlII11=l1111I1l();
if l1lIIlII11 then 
l1lIIlII11.Health=0 end end},{id=lI11ll1Il1Il("\110\116\164\88\194\211",212),icon=lI1IlIIII[lI11ll1Il1Il("\223\181\34\36\9\143",249)],short=lI11ll1Il1Il("\122\220\38\123\83\91",93),press=function() 



llllI1I1l:Teleport(game.PlaceId,lll1llI1l) end},{id=lI11ll1Il1Il("\99\179\253\1",51),icon=lI1IlIIII.hand,short=lI11ll1Il1Il("\172\55\161\83",252),press=function() 


if l1I1ll1IllI11 then 
l1I1ll1IllI11(lI11ll1Il1Il("\172\23\129\115",252)) end end},{id=lI11ll1Il1Il("\36\226\161\217\78",186),icon=lI1IlIIII.music,short=lI11ll1Il1Il("\103\235\123\58\181",105),press=function() 



if l1I1ll1IllI11 then 
l1I1ll1IllI11(lI11ll1Il1Il("\131\63\230\206\39",82)) end end}};



local l1lIIlIlI1={};
for lI11IIIlI,l111ll11Il in ipairs(lI1lI1ll1I1) do 
l1lIIlIlI1[l111ll11Il.id]=l111ll11Il end;


local function lI1IIII1IIIl(lII1lIIIl1l1I) 
local ll1ll111=l1lIIlIlI1[lII1lIIIl1l1I];
if ll1ll111 then 
return ll1ll111 end;

local lII1IIllIII1=string.match(tostring(lII1lIIIl1l1I),lI11ll1Il1Il("\86\54\18\208\75\224\219\66\178\60\59",15));
local l1IllIIl1=lII1IIllIII1 and l111lI1l1lllI[lII1IIllIII1];
if l1IllIIl1 and (l1IllIIl1.Type == lI11ll1Il1Il("\184\174\89\160\23\8",4)) then 
local l1llllll1Il1=l1IllIIl1.Title or lII1IIllIII1;
ll1ll111={id=lII1lIIIl1l1I,icon=lI1IlIIII.sliders,short=string.upper(string.sub(l1llllll1Il1,1,5)),title=l1llllll1Il1,flag=lII1IIllIII1};
l1lIIlIlI1[lII1lIIIl1l1I]=ll1ll111;
return ll1ll111 end;

return nil end;

local lllI1I1l={lI11ll1Il1Il("\111\201\54",247),lI11ll1Il1Il("\119\234\159\1\249\168",123),lI11ll1Il1Il("\169\114\136\4\104\243\96",37),lI11ll1Il1Il("\213\182\95\146\36\108\148\124\236\251",160),lI11ll1Il1Il("\234\153\229\158\107\104\2\236\72\167\139\123\147\105",235),lI11ll1Il1Il("\8\80\53\174\91\88\85\184\34\215",27),lI11ll1Il1Il("\158\85\164\34\0\210\1\94\41\221",5)};

local lI11ll1llI=tostring(game.GameId);
local l11IIlIII1III=llIlIIlIlI;
if (llIlIIlIlI.perGame and (type(llIlIIlIlI.games) == lI11ll1Il1Il("\29\132\237\122\244",183))) and (type(llIlIIlIlI.games[lI11ll1llI]) == lI11ll1Il1Il("\93\196\45\186\52",247)) then 
l11IIlIII1III=llIlIIlIlI.games[lI11ll1llI] end;

local llIll1llI1I={};
for lllIIlIIl,l11Il1IIlll1 in ipairs(((type(l11IIlIII1III.items) == lI11ll1Il1Il("\216\224\28\235\94",68)) and l11IIlIII1III.items) or lllI1I1l) do 
if (type(l11Il1IIlll1) == lI11ll1Il1Il("\96\113\254\118\13\121",72)) and ((l1lIIlIlI1[l11Il1IIlll1] ~= nil) or (string.find(l11Il1IIlll1,lI11ll1Il1Il("\189\147\112\238\180\148",184)) ~= nil)) then 
table.insert(llIll1llI1I,l11Il1IIlll1) end end;


local l1l1l1IIllI=tonumber(l11IIlIII1III.maxSlots) or 10;
local lllIlIIlll1I={Small=40,Normal=48,Large=58};
local ll11IlII,lll1l1ll1,ll1111lIIIII=8,7,22;
local ll11I1IIlI=Color3.new(1,1,1);


local l1l1ll11I=l1lI1IlIIl(lI11ll1Il1Il("\145\60\217\240\23",66),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=lllIIlllIIl1.Gui});
l11I1lllIlI(l1l1ll11I,lI11ll1Il1Il("\65\99\41\27\232\84\175\144\116\135\92\110\228\116\21\33",254),lI11ll1Il1Il("\26\168\95\111\77\183\63\195\193\36",45));
local ll1IllllI1=l1ll1l1Il(l1l1ll11I,31);
local lIII1lI1I1=l1lI1IlIIl(lI11ll1Il1Il("\206\162\159\92\201",143),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11I1IIlI,BackgroundTransparency=0,Parent=l1l1ll11I});
l1ll1l1Il(lIII1lI1I1,31);
l1lI1IlIIl(lI11ll1Il1Il("\131\189\76\208\37\29\255\122\253\241",144),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lIII1lI1I1});




local lIlII11llI=l1lI1IlIIl(lI11ll1Il1Il("\117\10\92\14\153\117\9\45",250),{Color=ll11I1IIlI,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l1ll11I});
l1lI1IlIIl(lI11ll1Il1Il("\182\188\91\253\178\202\118\139\216\224",184),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=lIlII11llI});






local ll11lIlIl1I=l1lI1IlIIl(lI11ll1Il1Il("\215\240\68\219\177\251\139\122\57\26",216),{Size=UDim2.new(1,0,0,ll1111lIIIII),Text=lI11ll1Il1Il("",188),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=l1l1ll11I});
local lIl1111Ill=l1lI1IlIIl(lI11ll1Il1Il("\95\231\254\107\196",199),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=ll11I1IIlI,BackgroundTransparency=0.55,ZIndex=4,Parent=ll11lIlIl1I});
l1ll1l1Il(lIl1111Ill,2);
local lI1ll1llllll=l1lI1IlIIl(lI11ll1Il1Il("\11\208\73\185\146\36\244\107\118\214",33),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=lI1IlIIII.menu,ImageColor3=ll11I1IIlI,Visible=false,ZIndex=4,Parent=ll11lIlIl1I});

local l1lI1IlIlI1Il=l1lI1IlIIl(lI11ll1Il1Il("\124\163\95\206\39\190\36\127\15\159\94\21\55\176",229),{Position=UDim2.new(0,0,0,ll1111lIIIII),Size=UDim2.new(1,0,1,- ll1111lIIIII),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=l1l1ll11I});










local lll1llIII1=l1lI1IlIIl(lI11ll1Il1Il("\81\171\151\93\178\9\43\143\0\42\73\217",3),{Padding=UDim.new(0,lll1l1ll1),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=l1lI1IlIlI1Il});
local lIl1I11IlI=l1lI1IlIIl(lI11ll1Il1Il("\18\151\88\76\166\79\206\39\183",210),{PaddingBottom=UDim.new(0,lll1l1ll1),Parent=l1lI1IlIlI1Il});

local llllI1I11I1=llIlIIlIlI.folded == true;
local llIIl1lll={};
local ll1IlIllIIIl,llII1l1l=62,200;

local function lIIIIII1Il11I() 
local lll1I111II=workspace.CurrentCamera;
local lIll11lI=(lll1I111II and lll1I111II.ViewportSize) or Vector2.new(800,600);
local llI1I1II,l1lIIl1Il1l=lII111lII11ll:GetGuiInset();
return lIll11lI,llI1I1II,l1lIIl1Il1l end;

local function lI1lIIIlI(l1Il1l11III1,ll1llllIl) 
local lIlI1lIlIll,llI1IllI=lIIIIII1Il11I();
local l1l1I1IlIll,l111III11IIll=ll11IlII,math.max(ll11IlII,llI1IllI.Y * 0.5);
l1Il1l11III1=math.clamp(l1Il1l11III1,l1l1I1IlIll,math.max(l1l1I1IlIll,(lIlI1lIlIll.X - ll1IlIllIIIl) - ll11IlII));
ll1llllIl=math.clamp(ll1llllIl,l111III11IIll,math.max(l111III11IIll,(lIlI1lIlIll.Y - llII1l1l) - ll11IlII));
return l1Il1l11III1,ll1llllIl end;

local function l1llllIl1lI1l() 
local l11lIIIl11=lIIIIII1Il11I();
local llI11II1I={fx=l1l1ll11I.Position.X.Offset / l11lIIIl11.X,fy=l1l1ll11I.Position.Y.Offset / l11lIIIl11.Y,folded=llllI1I11I1,items=llIll1llI1I,maxSlots=l1l1l1IIllI};
if llIlIIlIlI.perGame then 
llIlIIlIlI.games=((type(llIlIIlIlI.games) == lI11ll1Il1Il("\128\115\169\72\180",243)) and llIlIIlIlI.games) or {};
llIlIIlIlI.games[lI11ll1llI]=llI11II1I else 

for l1lII1I1lII,lllI1lI11I in pairs(llI11II1I) do 
llIlIIlIlI[l1lII1I1lII]=lllI1lI11I end end;


lllIIlllIIl1:WriteJSON(l1II11Il1I1lI,llIlIIlIlI) end;

local function l1II11lIIll1I(lIl1lll1I) 
local l11Ill1IIl,l1lllI1IlIIl=lI1lIIIlI(l1l1ll11I.Position.X.Offset,l1l1ll11I.Position.Y.Offset);
if lIl1lll1I then 
l1l1ll11I.Position=UDim2.new(0,l11Ill1IIl,0,l1lllI1IlIIl) else 

lllIIlllIIl1.Tween(l1l1ll11I,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,l11Ill1IIl,0,l1lllI1IlIIl)}) end end;



local function lIIl1I11I(l1IIIlI1I1) 
local lllII1l1,l1l11l1lII,lIlI1III1l=lIIIIII1Il11I();
local l1l1IIlllI1l=lllIlIIlll1I[lIlII1lI.dockSize or lI11ll1Il1Il("\254\92\13\103\26\230",106)] or 48;
local lllII1lIll11=lIlII1lI.dockLabels ~= false;
local lllI1l1lI1lII=l1l1IIlllI1l + ((lllII1lIll11 and 13) or 0);
local llIIl1lIl1=lIlII1lI.dockLayout == lI11ll1Il1Il("\162\124\253\248\66\196\153\246\98\110",198);
local ll1ll1llI=0;
for l1l111Il,lIIIIIIl1l1Il in ipairs(llIIl1lll) do 
if lIIIIIIl1l1Il.holder.Visible then 
ll1ll1llI=ll1ll1llI + 1 end;

lIIIIIIl1l1Il.holder.Size=UDim2.new(0,l1l1IIlllI1l,0,lllI1l1lI1lII);
lIIIIIIl1l1Il.circle.Size=UDim2.new(0,l1l1IIlllI1l,0,l1l1IIlllI1l);
lIIIIIIl1l1Il.circleCorner.CornerRadius=UDim.new(0.5,0);
lIIIIIIl1l1Il.fillCorner.CornerRadius=UDim.new(0.5,0);
lIIIIIIl1l1Il.icon.Size=UDim2.new(0,math.floor(l1l1IIlllI1l * 0.46),0,math.floor(l1l1IIlllI1l * 0.46));
lIIIIIIl1l1Il.name.Visible=lllII1lIll11 end;

lll1llIII1.FillDirection=(llIIl1lIl1 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
lll1llIII1.VerticalAlignment=(llIIl1lIl1 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
l1lI1IlIlI1Il.ScrollingDirection=(llIIl1lIl1 and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local lIl1lI11I1l1l=l1l1IIlllI1l + (lll1l1ll1 * 2);
local lII1Ill1llII,l1l1Il1III;
if llllI1I11I1 or (ll1ll1llI == 0) then 
l1lI1IlIlI1Il.Visible,lIl1111Ill.Visible,lI1ll1llllll.Visible=false,false,true;
ll11lIlIl1I.Size=UDim2.new(1,0,1,0);
lII1Ill1llII,l1l1Il1III=48,48;
ll1IllllI1.CornerRadius=UDim.new(0,24) else 

l1lI1IlIlI1Il.Visible,lIl1111Ill.Visible,lI1ll1llllll.Visible=true,true,false;
if llIIl1lIl1 then 
local l11llll1II11l=((ll1ll1llI * l1l1IIlllI1l) + ((ll1ll1llI - 1) * lll1l1ll1)) + (lll1l1ll1 * 2);
local lI1l111lIl1l=((lllII1l1.X - l1l11l1lII.X) - lIlI1III1l.X) - (ll11IlII * 2);
lII1Ill1llII=math.min(l11llll1II11l,lI1l111lIl1l);
l1l1Il1III=(ll1111lIIIII + lllI1l1lI1lII) + lll1l1ll1;
l1lI1IlIlI1Il.CanvasSize=UDim2.new(0,l11llll1II11l,0,0);
lIl1I11IlI.PaddingLeft,lIl1I11IlI.PaddingRight,lIl1I11IlI.PaddingBottom=UDim.new(0,lll1l1ll1),UDim.new(0,lll1l1ll1),UDim.new(0,0) else 

local lII1l1ll=((ll1ll1llI * lllI1l1lI1lII) + ((ll1ll1llI - 1) * lll1l1ll1)) + lll1l1ll1;
local lII11I111Ill=(((lllII1l1.Y - l1l11l1lII.Y) - lIlI1III1l.Y) - (ll11IlII * 2)) - ll1111lIIIII;
lII1Ill1llII=lIl1lI11I1l1l;
l1l1Il1III=ll1111lIIIII + math.min(lII1l1ll,lII11I111Ill);
l1lI1IlIlI1Il.CanvasSize=UDim2.new(0,0,0,lII1l1ll);
lIl1I11IlI.PaddingLeft,lIl1I11IlI.PaddingRight,lIl1I11IlI.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,lll1l1ll1) end;

ll11lIlIl1I.Size=UDim2.new(1,0,0,ll1111lIIIII);
ll1IllllI1.CornerRadius=UDim.new(0,math.floor(lIl1lI11I1l1l / 2)) end;

lIII1lI1I1:FindFirstChildOfClass(lI11ll1Il1Il("\181\74\12\85\217\52\71\122",58)).CornerRadius=ll1IllllI1.CornerRadius;
ll1IlIllIIIl,llII1l1l=lII1Ill1llII,l1l1Il1III;
l1l1ll11I.BackgroundTransparency=1 - ((lIlII1lI.dockOpacity or 55) / 100);
if l1IIIlI1I1 then 
l1l1ll11I.Size=UDim2.new(0,lII1Ill1llII,0,l1l1Il1III) else 

lllIIlllIIl1.Tween(l1l1ll11I,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,lII1Ill1llII,0,l1l1Il1III)}) end;

l1II11lIIll1I(l1IIIlI1I1) end;


local l1l11llIl=function()  end;


local function lI1l1l1Ill111(llll1llI1,lIlIl1111ll) 
local lI1I1lll1Il=l1lI1IlIIl(lI11ll1Il1Il("\165\80\11\61\202",30),{BackgroundTransparency=1,LayoutOrder=lIlIl1111ll,Parent=l1lI1IlIlI1Il});
local ll111lIII1I=l1lI1IlIIl(lI11ll1Il1Il("\126\182\55\37\186\30\67\54\172\44",6),{Text=lI11ll1Il1Il("",206),AutoButtonColor=false,BackgroundColor3=ll11I1IIlI,BackgroundTransparency=0.9,Parent=lI1I1lll1Il});
local lIllllI1lI=l1ll1l1Il(ll111lIII1I,24);
l1lI1IlIIl(lI11ll1Il1Il("\159\122\252\197\170\36\124\7",230),{Color=ll11I1IIlI,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll111lIII1I});
local llIIII1III1=l1lI1IlIIl(lI11ll1Il1Il("\94\251\29\169\143",109),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11I1IIlI,BackgroundTransparency=1,Parent=ll111lIII1I});
local ll1ll1l1111=l1ll1l1Il(llIIII1III1,24);
lllIIlllIIl1.AccentGradient(llIIII1III1,45);
local llllI1lll1l=l1lI1IlIIl(lI11ll1Il1Il("\211\14\254\230\109\215\134\240\118\158",182),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=llll1llI1.icon or lI11ll1Il1Il("",144),ImageColor3=ll11I1IIlI,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=ll111lIII1I});
local lII1lII11I11=l1lI1IlIIl(lI11ll1Il1Il("\136\148\22\227\71\124\230\66\7",52),{BackgroundTransparency=1,Text=llll1llI1.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=ll11I1IIlI,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=lI1I1lll1Il});
local l11l1l111I=l1lI1IlIIl(lI11ll1Il1Il("\193\59\56\231\16\129\146",147),{Parent=ll111lIII1I});


local l1IIll111IllI,l1111ll1l,lIl1l1II,l1l111Il1Il1=nil,Vector2.zero,false,0;
local function lI11lIlIII11(l1IIIIl1lIlI) 
return (l1IIIIl1lIlI.UserInputType == Enum.UserInputType.Touch) or (l1IIIIl1lIlI.UserInputType == Enum.UserInputType.MouseButton1) end;

ll111lIII1I.InputBegan:Connect(function(l1I1IllI) 
if not lI11lIlIII11(l1I1IllI) then 
return  end;

l1IIll111IllI,l1111ll1l,lIl1l1II=l1I1IllI,Vector2.new(l1I1IllI.Position.X,l1I1IllI.Position.Y),false;
lllIIlllIIl1.Tween(l11l1l111I,TweenInfo.new(0.08),{Scale=0.88});
if llll1llI1.hold then 
llll1llI1.hold(true);
return  end;

task.delay(0.45,function() 
if ((l1IIll111IllI == l1I1IllI) and (not lIl1l1II)) and ((Vector2.new(l1I1IllI.Position.X,l1I1IllI.Position.Y) - l1111ll1l).Magnitude < 10) then 
lIl1l1II=true;
lllIIlllIIl1.Tween(l11l1l111I,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l1l11llIl(llll1llI1) end end) end);



ll111lIII1I.InputEnded:Connect(function(lI1ll11Il1) 
if (not lI11lIlIII11(lI1ll11Il1)) or (l1IIll111IllI ~= lI1ll11Il1) then 
return  end;

local lIIll1111=(Vector2.new(lI1ll11Il1.Position.X,lI1ll11Il1.Position.Y) - l1111ll1l).Magnitude;
local ll1lllIll=lIl1l1II;
l1IIll111IllI=nil;
lllIIlllIIl1.Tween(l11l1l111I,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if llll1llI1.hold then 
llll1llI1.hold(false);
return  end;

if (ll1lllIll or (lIIll1111 >= 12)) or ((os.clock() - l1l111Il1Il1) < 0.12) then 
return  end;

l1l111Il1Il1=os.clock();
if llll1llI1.flag and l111lI1l1lllI[llll1llI1.flag] then 
l111lI1l1lllI[llll1llI1.flag]:Set(not l111lI1l1lllI[llll1llI1.flag].Value) elseif llll1llI1.press then 

llll1llI1.press() end end);


local l1llI1I11={id=llll1llI1.id,item=llll1llI1,holder=lI1I1lll1Il,circle=ll111lIII1I,circleCorner=lIllllI1lI,fill=llIIII1III1,fillCorner=ll1ll1l1111,icon=llllI1lll1l,name=lII1lII11I11,on=nil};
table.insert(llIIl1lll,l1llI1I11);
return l1llI1I11 end;

for lIl11II1llI1,lIl1l1Il1 in ipairs(lI1lI1ll1I1) do 
lI1l1l1Ill111(lIl1l1Il1,lIl11II1llI1) end;


local function l11ll111() 
local ll1l1I11,l11lllII11,ll111l1llI={},{},{};
for lII1Il11l,l1lllIIIIIII in ipairs(llIll1llI1I) do 
ll1l1I11[l1lllIIIIIII]=lII1Il11l end;

for ll1l11l1I11,lllIl1lI1Il in ipairs(llIIl1lll) do 
l11lllII11[lllIl1lI1Il.id]=true end;

for l1lllIlIlI111,l111III1llI in ipairs(llIll1llI1I) do 
local lI1l11Ill11I=lI1IIII1IIIl(l111III1llI);
if lI1l11Ill11I then 
if not l11lllII11[l111III1llI] then 
lI1l1l1Ill111(lI1l11Ill11I,999) end;

table.insert(ll111l1llI,lI1l11Ill11I) end end;


for lIIIl1II1III,ll1I111I1111I in ipairs(llIIl1lll) do 
ll1I111I1111I.holder.Visible=ll1l1I11[ll1I111I1111I.id] ~= nil;
ll1I111I1111I.holder.LayoutOrder=ll1l1I11[ll1I111I1111I.id] or 999 end;

lIIl1I11I(false);
lI1l11IIl1(ll111l1llI) end;



local l1l1l1II,lI1lIlllll1,l1lIlIl11,llIll1lIII,lI1IlIIll1IIl;
ll11lIlIl1I.InputBegan:Connect(function(l1Il1II1I1) 
if (l1Il1II1I1.UserInputType ~= Enum.UserInputType.Touch) and (l1Il1II1I1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1l1l1II,llIll1lIII=l1Il1II1I1,false;
lI1lIlllll1=Vector2.new(l1Il1II1I1.Position.X,l1Il1II1I1.Position.Y);
l1lIlIl11=Vector2.new(l1l1ll11I.Position.X.Offset,l1l1ll11I.Position.Y.Offset);
lI1IlIIll1IIl=l1lIlIl11 end);

lI1Il1111l1(lI11II11.InputChanged:Connect(function(l1lllI1lIl1l) 
if not l1l1l1II then 
return  end;

if (l1lllI1lIl1l == l1l1l1II) or ((l1l1l1II.UserInputType == Enum.UserInputType.MouseButton1) and (l1lllI1lIl1l.UserInputType == Enum.UserInputType.MouseMovement)) then 
local ll1IIIlIIl=Vector2.new(l1lllI1lIl1l.Position.X,l1lllI1lIl1l.Position.Y) - lI1lIlllll1;
if (ll1IIIlIIl.Magnitude > 6) and (not lIlII1lI.dockLocked) then 
llIll1lIII=true end;

if llIll1lIII then 
lI1IlIIll1IIl=Vector2.new(lI1lIIIlI(l1lIlIl11.X + ll1IIIlIIl.X,l1lIlIl11.Y + ll1IIIlIIl.Y)) end end end));



lI1Il1111l1(lI11II11.InputEnded:Connect(function(l11lll11lI1) 
if (not l1l1l1II) or ((l11lll11lI1 ~= l1l1l1II) and (l11lll11lI1.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l1l1l1II=nil;
if llIll1lIII then 
l1II11lIIll1I(false);
l1llllIl1lI1l() else 

llllI1I11I1=not llllI1I11I1;
lIIl1I11I(false);
task.delay(0.3,l1llllIl1lI1l) end end));


lI1Il1111l1(lllI1IIl11I1.RenderStepped:Connect(function(lI1IllII1IllI) 
if (l1l1l1II and llIll1lIII) and lI1IlIIll1IIl then 
local ll1IIllII=Vector2.new(l1l1ll11I.Position.X.Offset,l1l1ll11I.Position.Y.Offset);
local llII11ll=ll1IIllII:Lerp(lI1IlIIll1IIl,math.min(lI1IllII1IllI * 22,1));
l1l1ll11I.Position=UDim2.new(0,llII11ll.X,0,llII11ll.Y) end end));




task.spawn(function() 
local lIlI11llIlI1=0;
while lllIIlllIIl1.Window == lI1II1I11l do 
lIlI11llIlI1=lIlI11llIlI1 + 1;
if (lIlI11llIlI1 % 14) == 0 then 
local lI11l1I1l1=false;
for lIllIII1ll,lIlIllll in ipairs(llIll1llI1I) do 
if (not l1lIIlIlI1[lIlIllll]) and lI1IIII1IIIl(lIlIllll) then 
lI11l1I1l1=true end end;


if lI11l1I1l1 then 
l11ll111() end end;


if l1l1ll11I.Visible and (not llllI1I11I1) then 
for l11lI1I1l1l,l11l1l1l111ll in ipairs(llIIl1lll) do 
if l11l1l1l111ll.holder.Visible and l11l1l1l111ll.item.flag then 
local lI1l1IIl=lIlII1lI[l11l1l1l111ll.item.flag] == true;
if l11l1l1l111ll.on ~= lI1l1IIl then 
l11l1l1l111ll.on=lI1l1IIl;
lllIIlllIIl1.Tween(l11l1l1l111ll.fill,nil,{BackgroundTransparency=(lI1l1IIl and 0) or 1});
lllIIlllIIl1.Tween(l11l1l1l111ll.icon,nil,{ImageColor3=(lI1l1IIl and lllIIlllIIl1.Theme.OnAccent) or ll11I1IIlI}) end end end end;




task.wait(0.15) end end);



local function llIlI1lI() 
local ll1Il11lI=workspace.CurrentCamera;
if ll1Il11lI then 
lI1Il1111l1(ll1Il11lI:GetPropertyChangedSignal(lI11ll1Il1Il("\207\140\249\122\128\215\20\237\71\155\145\97",219)):Connect(function() 
lIIl1I11I(true) end)) end end;



llIlI1lI();
lI1Il1111l1(workspace:GetPropertyChangedSignal(lI11ll1Il1Il("\160\87\24\34\202\40\212\198\27\238\90\83\201",30)):Connect(llIlI1lI));

local l11lIllI1lllI=lIIlIlII1I:Section(lI11ll1Il1Il("\230\91\177\158\121\187\118\122\227\70\28\105\171\30\173\139\108",34));
l11lIllI1lllI:Toggle({Name=lI11ll1Il1Il("\251\38\166\178\19\203\214\161\32\167\249\195\111\130\111\70\177",134),Description=lI11ll1Il1Il("\76\10\134\85\29\108\193\79\216\245\17\233\72\13\219\89\91\133\20\228\187\153\93\132\124\37\143\103\171\233\107\135\152\241\110\114\45\4\175\58\164\142\114\131\59\107\251\101\123\101\242\2\74\117\125\237\15\125\174\19\153\156\3\167\191\206\66\198\198\237\13\158\128\164\30\179\20\77\153\24\77\83",12),Flag=lI11ll1Il1Il("\116\252\188\193",202),Default=l1I1lIIl1I1,Callback=function(l1II1ll1IIIII) 





l1l1ll11I.Visible=l1II1ll1IIIII;
if l1II1ll1IIIII then 
lIIl1I11I(true) end end});



local l1I1I11l1I1=l111lI1l1lllI.dock:Panel();

local l1lII1I1IIl=l11lIllI1lllI:Custom();
l1IllIIlI(l1lII1I1IIl,6);
local llI1I1Il1Il1I;
local function lIIIl1ll1l11l(l1III1Il11I,l1I11lII,l1IIl1llIII1) 
local lIIllII1Il1=l1lI1IlIIl(lI11ll1Il1Il("\111\7\109\16\229",107),{Size=UDim2.new(1,0,0,44),LayoutOrder=l1I11lII,Parent=l1lII1I1IIl});
l11I1lllIlI(lIIllII1Il1,lI11ll1Il1Il("\104\178\44\58\159\25\88\55\173\38\73\95\163\9\242\150",6),lI11ll1Il1Il("\5\15\237\2\239",164));
l1ll1l1Il(lIIllII1Il1,12);
lllIIlllIIl1.Stroke(lIIllII1Il1);
local l1IIII11=l1lI1IlIIl(lI11ll1Il1Il("\64\56\77\250\5\100\119\139\225\14",75),{BackgroundTransparency=1,Image=l1III1Il11I.icon or lI11ll1Il1Il("",182),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=lIIllII1Il1});
l11I1lllIlI(l1IIII11,lI11ll1Il1Il("\234\15\75\119\138\197\15\41\213\49\204",94),lI11ll1Il1Il("\75\144\12\20\246\127",38));
llI1111lIIlll({Parent=lIIllII1Il1,Text=l1III1Il11I.title or l1III1Il11I.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# l1IIl1llIII1) * 40),1,0)});
for ll1I1IIl,llllIl1l in ipairs(l1IIl1llIII1) do 
local llll1IIIl=l1lI1IlIIl(lI11ll1Il1Il("\59\229\21\149\201\103\249\165\199\119",165),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# l1IIl1llIII1) - ll1I1IIl) * 38),0.5,0),Text=lI11ll1Il1Il("",99),AutoButtonColor=false,Parent=lIIllII1Il1});
l11I1lllIlI(llll1IIIl,lI11ll1Il1Il("\250\72\191\207\237\23\159\99\161\68\142\46\7\157\31\2",205),(llllIl1l.accent and lI11ll1Il1Il("\1\128\204\191\37\206",154)) or lI11ll1Il1Il("\167\103\185\66\176\46\50",243));
l1ll1l1Il(llll1IIIl,10);
local lllll1Il=l1lI1IlIIl(lI11ll1Il1Il("\17\164\93\99\79\137\49\212\202\44",45),{BackgroundTransparency=1,Image=llllIl1l.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=llll1IIIl});
l11I1lllIlI(lllll1Il,lI11ll1Il1Il("\22\221\28\150\158\33\146\173\215\91\239",149),(llllIl1l.accent and lI11ll1Il1Il("\199\190\191\82\207\63\29\152",143)) or lI11ll1Il1Il("\68\251\26\9\215\3\131",130));
local lIIIllIl=l1lI1IlIIl(lI11ll1Il1Il("\254\143\20\165\239\192\38",172),{Parent=llll1IIIl});
llll1IIIl.MouseButton1Click:Connect(function() 
lllIIlllIIl1.Press(lIIIllIl);
llllIl1l.fn() end) end end;



local function lIll1111II() 
l11ll111();
l1llllIl1lI1l();
llI1I1Il1Il1I() end;

function llI1I1Il1Il1I() 
for lIIlI1l1l,lIl1IIl11 in ipairs(l1lII1I1IIl:GetChildren()) do 
if lIl1IIl11:IsA(lI11ll1Il1Il("\33\49\210\125\182\227\3\236\119",32)) then 
lIl1IIl11:Destroy() end end;


llI1111lIIlll({Parent=l1lII1I1IIl,Text=string.format(lI11ll1Il1Il("\6\255\40\163\219\38\178\130\243\9\252\102\61\69\208\51\171\0\226\97\78\150\77\98\4\246\24\71",149),# llIll1llI1I,l1l1l1IIllI),Font=Enum.Font.GothamBold,TextSize=10,Color=lI11ll1Il1Il("\244\64\75\195\165",103),Size=UDim2.new(1,0,0,18),Order=0});
for lllIlll1IIlII,l1IlIl111IlI1 in ipairs(llIll1llI1I) do 
lIIIl1ll1l11l(lI1IIII1IIIl(l1IlIl111IlI1) or {id=l1IlIl111IlI1,title=lI11ll1Il1Il("\151\58\43\230\13\66\37\161\93\100\14\184\57\254",7),icon=lI1IlIIII.sliders},lllIlll1IIlII,{{icon=lI1IlIIII[lI11ll1Il1Il("\176\173\41\169\209\177\33\147\243\212",136)],fn=function() 

if lllIlll1IIlII > 1 then 
llIll1llI1I[lllIlll1IIlII],llIll1llI1I[lllIlll1IIlII - 1]=llIll1llI1I[lllIlll1IIlII - 1],llIll1llI1I[lllIlll1IIlII];
lIll1111II() end end},{icon=lI1IlIIII[lI11ll1Il1Il("\67\43\106\12\153\117\12\101\195\81\223\227",250)],fn=function() 



if lllIlll1IIlII < (# llIll1llI1I) then 
llIll1llI1I[lllIlll1IIlII],llIll1llI1I[lllIlll1IIlII + 1]=llIll1llI1I[lllIlll1IIlII + 1],llIll1llI1I[lllIlll1IIlII];
lIll1111II() end end},{icon=lI1IlIIII.x,fn=function() 



table.remove(llIll1llI1I,lllIlll1IIlII);
lIll1111II() end}}) end;



llI1111lIIlll({Parent=l1lII1I1IIl,Text=(((# llIll1llI1I) >= l1l1l1IIllI) and lI11ll1Il1Il("\254\12\188\170\72\178\148\146\117\135\214\204\95\214\210\130\10\243\29\20\181\36\97\7\227\13\68\117\239\41\210\133\8\226\150\146\13\251\234\147\11\146\169\236\16\130\99",150)) or lI11ll1Il1Il("\120\241\251\6\21\66\68\161\87\35\5",231),Font=Enum.Font.GothamBold,TextSize=10,Color=lI11ll1Il1Il("\114\165\169\52\63",245),Size=UDim2.new(1,0,0,22),Order=500});
local l1l1l1IIl1IlI={};
for llIII11I1IIlI,llIl11Il in ipairs(llIll1llI1I) do 
l1l1l1IIl1IlI[llIl11Il]=true end;

local llll111I11ll=0;
for llll1111Il,lIl1Il1IlIlIl in ipairs(lI1lI1ll1I1) do 
if not l1l1l1IIl1IlI[lIl1Il1IlIlIl.id] then 
llll111I11ll=llll111I11ll + 1;
lIIIl1ll1l11l(lIl1Il1IlIlIl,500 + llll111I11ll,{{icon=lI1IlIIII.plus,accent=true,fn=function() 

if (# llIll1llI1I) >= l1l1l1IIllI then 
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\87\213\70\2\32\232\247\236\148\120\244\34",89),Content=lI11ll1Il1Il("\187\0\98\249\103\56\52\244\72\82\107\101\248\21\61\172\22\135\223\20\224\164\215\64\248\237\239\25\220\153\175\83\189\54\65",55),Type=lI11ll1Il1Il("\104\145\79\223\210\76\218",213)});
return  end;

table.insert(llIll1llI1I,lIl1Il1IlIlIl.id);
lIll1111II() end}}) end end end;





l11lIllI1lllI:Slider({Name=lI11ll1Il1Il("\36\84\52\157\51\100\89\189\23",43),Flag=lI11ll1Il1Il("\132\108\44\81\230\59\90\91\139\17\28\62",58),Min=4,Max=24,Default=l1l1l1IIllI,Callback=function(l1llIl1IIl1I) 
l1l1l1IIllI=l1llIl1IIl1I;
while (# llIll1llI1I) > l1l1l1IIllI do 
table.remove(llIll1llI1I) end;

lIll1111II() end});

llI1I1Il1Il1I();


lllIIlllIIl1.OnToggleHold=function(l1IIllI1Il1) 

if l1IIllI1Il1._tab and l1IIllI1Il1._tab.PanelOf then 
return false end;

local lIIlll1l111I1=lI11ll1Il1Il("\81\194\57\26\168",162) .. tostring(l1IIllI1Il1.Flag);
for lIl11I11Ill,lllI1llII in ipairs(lI1lI1ll1I1) do 
if lllI1llII.flag == l1IIllI1Il1.Flag then 
lIIlll1l111I1=lllI1llII.id;
break end end;


local lIlI1111IIl1l=l1IIllI1Il1.Title or tostring(l1IIllI1Il1.Flag);
for llI1lII1,lll1l11l1II1l in ipairs(llIll1llI1I) do 
if lll1l11l1II1l == lIIlll1l111I1 then 
table.remove(llIll1llI1I,llI1lII1);
lIll1111II();
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\158\132\115\136\109\104\240\55\61\100\248\27\30\109\102\227\31\58\174\3\132\154\3\235\174\213",36),Content=lIlI1111IIl1l});
return  end end;


if (# llIll1llI1I) >= l1l1l1IIllI then 
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\190\117\132\2\96\178\121\62\79\254\0\81\105\53\225\20\58\144\27\132\151\14",37),Content=lI11ll1Il1Il("\234\229\195\46\170\111\3\179\71\192\99\246\62\111\116\167\73\25\45\180\108\247\242\52\153\70\83\201\181\254\196\12\246\192\186\73\217\10\78\149\122\230\143\66\208\159\90",191),Type=lI11ll1Il1Il("\65\117\153\236\13\55\209",112)});
return  end;

table.insert(llIll1llI1I,lIIlll1l111I1);
lIll1111II();
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\95\137\99\239\206\86\141\133\231\217\125\33\19\214\75\230\139\127\250\118\119\231\110",197),Content=lIlI1111IIl1l .. lI11ll1Il1Il("\105\254\92\76\178\11\206\61\240\60\113\74\147\69\31\61\247\33\202\189\6\211\82\25\196\172\236\145\71\186\138\167\75\218\8\100\150\43\225\198\66\147\140\239\143\126\59\22\208\93\246",210)}) end;




local ll1IIIlI1II={fly={lI11ll1Il1Il("\238\149\117\7\10\208\69\162",253)},speedOn={lI11ll1Il1Il("\153\99\234\244\92",198)},jumpOn={lI11ll1Il1Il("\165\85\160\49",5)},gravityOn={lI11ll1Il1Il("\224\108\169\155\107\159\30",18)},doubleJump={lI11ll1Il1Il("\169\153\106\149\122\71\225\122\43\101",36)},spin={lI11ll1Il1Il("\239\193\199\57\152\173\33\130\207",116)},glide={lI11ll1Il1Il("\52\150\12\77\37\146\52\105\87\169",25)},freecam={lI11ll1Il1Il("\198\177\234\159\8\251\143\155\87\219\77\105",122)},orbit={lI11ll1Il1Il("\235\16\57\221\53\174\151\11\156\161",131)},autoClick={lI11ll1Il1Il("\211\95\22\105\16\216\179\140\82",106)},macroPlay={lI11ll1Il1Il("\148\164\223\95\191\203\246\28\145\118",187)}};




local lIllI111l1,lI1lII111I1ll,ll1Il1I11I=nil,nil,0;
local function ll1II11II1() 
ll1Il1I11I=ll1Il1I11I + 1;
if lIllI111l1 then 
lIllI111l1:Destroy();
lIllI111l1,lI1lII111I1ll=nil,nil end end;


local function llIIIlI1l1(lI11lII1I1ll) 
return (lI11lII1I1ll.UserInputType == Enum.UserInputType.Touch) or (lI11lII1I1ll.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lIII1llI1llI(l1I1IIl1) 
return (l1I1IIl1.UserInputState == Enum.UserInputState.End) or (l1I1IIl1.UserInputState == Enum.UserInputState.Cancel) end;

l1l11llIl=function(lI1ll1I1l,l11ll111II) 
local lIl1I1IlIIII=lI1lII111I1ll == lI1ll1I1l.id;
ll1II11II1();
if lIl1I1IlIIII then 
return  end;

local lI1111lIII1=lI1ll1I1l.flag;
local llII1I1lIlII=lI1111lIII1 and l111lI1l1lllI[lI1111lIII1];
local lIl11I1ll={};
for l11l1l1lII1,lll1lll1l in ipairs(ll1IIIlI1II[lI1111lIII1 or lI11ll1Il1Il("",91)] or {}) do 
local ll1I11I1ll111=l111lI1l1lllI[lll1lll1l];
if ll1I11I1ll111 and (ll1I11I1ll111.Type == lI11ll1Il1Il("\103\190\226\0\244\127",51)) then 
table.insert(lIl11I1ll,ll1I11I1ll111) end end;


local llIlIIIIIl=(llII1I1lIlII ~= nil) or (lI1ll1I1l.press ~= nil);
local lI11l1lllI1,l1IlllIllll,l1l1l1Il1Il=268,60,8;
local lll1lIII1l=((52 + ((llIlIIIIIl and 56) or 0)) + ((# lIl11I1ll) * (l1IlllIllll + l1l1l1Il1Il))) + 56;
local ll1II1Ill=ll1Il1I11I;
local ll111l1I111lI=os.clock();
local function l1Il1III() 
ll111l1I111lI=os.clock() end;

lIllI111l1=l1lI1IlIIl(lI11ll1Il1Il("\208\198\42\143\97",208),{Size=UDim2.new(0,lI11l1lllI1,0,lll1lIII1l),BackgroundTransparency=0.1,ZIndex=20,Parent=lllIIlllIIl1.Gui});
lI1lII111I1ll=lI1ll1I1l.id;
l11I1lllIlI(lIllI111l1,lI11ll1Il1Il("\81\147\217\11\248\100\159\160\100\151\44\30\244\100\37\17",238),lI11ll1Il1Il("\202\152\111\63\29\199\79\179\145\116",253));
l1ll1l1Il(lIllI111l1,20);
l1lI1IlIIl(lI11ll1Il1Il("\207\42\204\245\122\244\140\247",182),{Color=ll11I1IIlI,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIllI111l1});
local lIlll111l11,llll1I1l1=lIIIIII1Il11I();
local lI1IIII11l1,ll1l11lIIIl;
if l11ll111II then 
lI1IIII11l1=(((l11ll111II.x + (l11ll111II.w / 2)) > (lIlll111l11.X / 2)) and ((l11ll111II.x - lI11l1lllI1) - 8)) or ((l11ll111II.x + l11ll111II.w) + 8);
ll1l11lIIIl=l11ll111II.y elseif l1l1ll11I.Visible then 

local llI1l1II11,l1Il1lIl=l1l1ll11I.Position.X.Offset,l1l1ll11I.Position.Y.Offset;
lI1IIII11l1=(((llI1l1II11 + (ll1IlIllIIIl / 2)) > (lIlll111l11.X / 2)) and ((llI1l1II11 - lI11l1lllI1) - 8)) or ((llI1l1II11 + ll1IlIllIIIl) + 8);
ll1l11lIIIl=l1Il1lIl else 

lI1IIII11l1,ll1l11lIIIl=(lIlll111l11.X - lI11l1lllI1) / 2,(lIlll111l11.Y - lll1lIII1l) / 2 end;

lI1IIII11l1=math.clamp(lI1IIII11l1,ll11IlII,math.max(ll11IlII,(lIlll111l11.X - lI11l1lllI1) - ll11IlII));
ll1l11lIIIl=math.clamp(ll1l11lIIIl,math.max(ll11IlII,llll1I1l1.Y * 0.5),math.max(ll11IlII,(lIlll111l11.Y - lll1lIII1l) - ll11IlII));
lIllI111l1.Position=UDim2.new(0,lI1IIII11l1,0,ll1l11lIIIl);

local lll1IllllI=l1lI1IlIIl(lI11ll1Il1Il("\47\41\218\85\177\197\7\237\102\121",32),{BackgroundTransparency=1,Image=lI1ll1I1l.icon or lI11ll1Il1Il("",122),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=lIllI111l1});
l11I1lllIlI(lll1IllllI,lI11ll1Il1Il("\21\28\143\112\238\222\107\203\132\244\52",180),lI11ll1Il1Il("\66\118\223\74\29\122",88));
llI1111lIIlll({Parent=lIllI111l1,Text=lI1ll1I1l.title or lI1ll1I1l.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local lI1IllI1=l1lI1IlIIl(lI11ll1Il1Il("\179\27\16\57\224\62\179\157\31\157",114),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=lI11ll1Il1Il("",164),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIllI111l1});
l1lI1IlIIl(lI11ll1Il1Il("\129\253\223\22\137\86\82\78\188\57",207),{BackgroundTransparency=1,Image=lI1IlIIII.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=ll11I1IIlI,ImageTransparency=0.2,Parent=lI1IllI1});
lI1IllI1.MouseButton1Click:Connect(ll1II11II1);

local lllIl11II=52;
if llIlIIIIIl then 
local lII1lI1lllI1=l1lI1IlIIl(lI11ll1Il1Il("\116\38\119\14\169\111\22\60\200\80",250),{Position=UDim2.new(0,12,0,lllIl11II),Size=UDim2.new(1,- 24,0,48),Text=lI11ll1Il1Il("",46),AutoButtonColor=false,Parent=lIllI111l1});
l11I1lllIlI(lII1lI1lllI1,lI11ll1Il1Il("\142\128\125\140\124\127\251\98\53\114\212\25\82\115\97\185",36),lI11ll1Il1Il("\135\71\89\162\80\206\210",211));
l1ll1l1Il(lII1lI1lllI1,14);
local l1lIlllIIll1=l1lI1IlIIl(lI11ll1Il1Il("\204\1\142\156\125",166),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11I1IIlI,BackgroundTransparency=1,Parent=lII1lI1lllI1});
l1ll1l1Il(l1lIlllIIll1,14);
lllIIlllIIl1.AccentGradient(l1lIlllIIll1,45);
local llllIIIlll=l1lI1IlIIl(lI11ll1Il1Il("\160\119\179\80\157\44\53\155\5",243),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=lII1lI1lllI1});
local function lIl1ll1l1lll() 
if not llII1I1lIlII then 
llllIIIlll.Text,llllIIIlll.TextColor3=lI11ll1Il1Il("\141\69\147",21),lllIIlllIIl1.Theme.Text;
return  end;

local ll1I1III=lIlII1lI[lI1111lIII1] == true;
l1lIlllIIll1.BackgroundTransparency=(ll1I1III and 0) or 1;
llllIIIlll.Text=(ll1I1III and lI11ll1Il1Il("\7\94",79)) or lI11ll1Il1Il("\140\4\76",62);
llllIIIlll.TextColor3=(ll1I1III and lllIIlllIIl1.Theme.OnAccent) or lllIIlllIIl1.Theme.Text end;

lIl1ll1l1lll();
lII1lI1lllI1.MouseButton1Click:Connect(function() 
l1Il1III();
if llII1I1lIlII then 
llII1I1lIlII:Set(not llII1I1lIlII.Value) else 

lI1ll1I1l.press() end;

lIl1ll1l1lll() end);

task.spawn(function() 
while lIllI111l1 and (ll1Il1I11I == ll1II1Ill) do 
lIl1ll1l1lll();
task.wait(0.3) end end);


lllIl11II=lllIl11II + 56 end;

for l11111ll1lI,lllIIIl1Il in ipairs(lIl11I1ll) do 
local llll11l11I1l=lllIIIl1Il.Increment or 1;
local l11llIll1lIlI=math.max(llll11l11I1l,math.floor((((lllIIIl1Il.Max - lllIIIl1Il.Min) / 30) / llll11l11I1l) + 0.5) * llll11l11I1l);
llI1111lIIlll({Parent=lIllI111l1,Text=(lllIIIl1Il.Title or lllIIIl1Il.Name) or lI11ll1Il1Il("",8),Font=Enum.Font.GothamBold,TextSize=11,Color=lI11ll1Il1Il("\43\49\207\87\176",32),Position=UDim2.new(0,16,0,lllIl11II),Size=UDim2.new(1,- 32,0,16)});
local l111ll11I111=l1lI1IlIIl(lI11ll1Il1Il("\95\3\159\82\34\45\193\95\192",12),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,lllIl11II + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=lIllI111l1});
l11I1lllIlI(l111ll11I111,lI11ll1Il1Il("\24\4\230\19\216\226\120\248\169\165",164),lI11ll1Il1Il("\173\160\196\89",187));
local function ll11III1() 
l111ll11I111.Text=tostring(lllIIIl1Il.Value) .. (lllIIIl1Il.Suffix or lI11ll1Il1Il("",202)) end;

ll11III1();
local function l11l1IllllI(ll11lI11lI) 
l1Il1III();
lllIIIl1Il:Set(math.clamp((tonumber(lllIIIl1Il.Value) or lllIIIl1Il.Min) + (ll11lI11lI * l11llIll1lIlI),lllIIIl1Il.Min,lllIIIl1Il.Max));
ll11III1() end;

for llII11I1l,llIllllI1ll in ipairs({{dir=- 1,icon=lI1IlIIII.minus,x=12},{dir=1,icon=lI1IlIIII.plus,x=(lI11l1lllI1 - 12) - 44}}) do 
local llI1llIl1l1=l1lI1IlIIl(lI11ll1Il1Il("\127\35\191\50\76\89\183\46\227\207",44),{Position=UDim2.new(0,llIllllI1ll.x,0,lllIl11II + 18),Size=UDim2.new(0,44,0,44),Text=lI11ll1Il1Il("",238),AutoButtonColor=false,Parent=lIllI111l1});
l11I1lllIlI(llI1llIl1l1,lI11ll1Il1Il("\43\84\47\214\39\122\89\188\10\230\248\59\205\178\181\125",43),lI11ll1Il1Il("\219\165\140\87\205\57\22",143));
l1ll1l1Il(llI1llIl1l1,14);
local lIIIIl1ll11=l1lI1IlIIl(lI11ll1Il1Il("\79\73\186\53\209\229\39\205\70\89",64),{BackgroundTransparency=1,Image=llIllllI1ll.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=llI1llIl1l1});
l11I1lllIlI(lIIIIl1ll11,lI11ll1Il1Il("\1\212\45\115\95\182\15\234\208\34\110",61),lI11ll1Il1Il("\57\163\141\100\242\62",127));
llI1llIl1l1.InputBegan:Connect(function(l1l1IIII1IIIl) 
if not llIIIlI1l1(l1l1IIII1IIIl) then 
return  end;

l11l1IllllI(llIllllI1ll.dir);
task.spawn(function() 
task.wait(0.4);
while ((not lIII1llI1llI(l1l1IIII1IIIl)) and lIllI111l1) and (ll1Il1I11I == ll1II1Ill) do 
l11l1IllllI(llIllllI1ll.dir);
task.wait(0.1) end end) end) end;




lllIl11II=(lllIl11II + l1IlllIllll) + l1l1l1Il1Il end;


local lIIIl111;
for l1lI11III1I,llIlIlI1l1 in ipairs(llIll1llI1I) do 
if llIlIlI1l1 == lI1ll1I1l.id then 
lIIIl111=l1lI11III1I end end;


local function l1l1IIII(l1II1lI1I,l1lllIl11ll,l111Il11111I,llIl1ll111l1I,llII1Il1ll1) 
local lIl11111=l1lI1IlIIl(lI11ll1Il1Il("\189\208\180\73\130\253\194\61\139\108",171),{Position=UDim2.new(0,l1lllIl11ll,1,- 50),Size=UDim2.new(0,l111Il11111I,0,40),Text=l1II1lI1I,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=lIllI111l1});
l11I1lllIlI(lIl11111,lI11ll1Il1Il("\241\51\121\107\152\4\255\192\196\55\140\190\20\132\197\241",78),(llIl1ll111l1I and lI11ll1Il1Il("\189\178\109\146\5\9",20)) or lI11ll1Il1Il("\252\53\223\71\170\49\168",101));
l11I1lllIlI(lIl11111,lI11ll1Il1Il("\146\129\99\230\55\6\234\0\145\198",128),(llIl1ll111l1I and lI11ll1Il1Il("\199\151\77\55\25\208\78\178",253)) or lI11ll1Il1Il("\12\197\31\165\158\26\137",149));
l1ll1l1Il(lIl11111,12);
lIl11111.MouseButton1Click:Connect(function() 
l1Il1III();
llII1Il1ll1() end) end;


if lIIIl111 then 
l1l1IIII(lI11ll1Il1Il("\126\40\183\47\96",44),12,(lI11l1lllI1 - 32) / 2,false,function() 
for l1lllIII1I111,ll1ll1l11 in ipairs(llIll1llI1I) do 
if ll1ll1l11 == lI1ll1I1l.id then 
table.remove(llIll1llI1I,l1lllIII1I111);
break end end;


lIll1111II();
ll1II11II1() end);

l1l1IIII(lI11ll1Il1Il("\183\117\235\172",185),20 + ((lI11l1lllI1 - 32) / 2),(lI11l1lllI1 - 32) / 2,true,ll1II11II1) else 

l1l1IIII(lI11ll1Il1Il("\78\156\1\20",38),12,lI11l1lllI1 - 24,true,ll1II11II1) end;

task.spawn(function() 
while lIllI111l1 and (ll1Il1I11I == ll1II1Ill) do 
task.wait(0.5);
if (os.clock() - ll111l1I111lI) > 9 then 
ll1II11II1();
break end end end) end;




lI1IlIl1=function(lllI11I1I) 
l1l11llIl(lllI11I1I) end;

local l1Il1lII1111I=l11I1lIIl1.api;
l1Il1lII1111I.items,l1Il1lII1111I.slots,l1Il1lII1111I.resolve,l1Il1lII1111I.changed=lI1lI1ll1I1,llIll1llI1I,lI1IIII1IIIl,lIll1111II;
l1Il1lII1111I.maxSlots=function() 
return l1l1l1IIllI end;

l1Il1lII1111I.openPanel=function(ll11lIIl,l1111IlIl) 
l1l11llIl(ll11lIIl,l1111IlIl) end;

l1I1I11l1I1:Segmented({Name=lI11ll1Il1Il("\170\165\66\221\33\125",160),Flag=lI11ll1Il1Il("\109\234\204\93\253\156\13\154\125\36",215),Options={lI11ll1Il1Il("\25\197\63\181\130\17\140\221",133),lI11ll1Il1Il("\65\234\221\95\203\146\26\129\105\60",215)},Default=lI11ll1Il1Il("\62\85\108\101\229\25\50\224",111),Callback=function() 
lIIl1I11I(false) end});

l1I1I11l1I1:Segmented({Name=lI11ll1Il1Il("\1\183\254\196\32\136\32\86\179\89\58",190),Flag=lI11ll1Il1Il("\191\249\116\157\237\245\233\111",220),Options={lI11ll1Il1Il("\113\176\41\210\251",65),lI11ll1Il1Il("\173\5\135\212\209\93",169),lI11ll1Il1Il("\5\164\157\17\148",151)},Default=lI11ll1Il1Il("\205\237\184\157\110\202",126),Callback=function() 
lIIl1I11I(false) end});

l1I1I11l1I1:Toggle({Name=lI11ll1Il1Il("\124\168\66\214\107\190\44\115\13\181\95",229),Flag=lI11ll1Il1Il("\52\188\252\129\23\203\144\189\59\189",138),Default=true,Callback=function() 
lIIl1I11I(false) end});

l1I1I11l1I1:Slider({Name=lI11ll1Il1Il("\44\106\230\245\189\204\119\243\34\21",108),Description=lI11ll1Il1Il("\147\95\138\20\9\194\20\50\24\202\48\65\107\151\21\228\111\199\33\160\152\1",21),Flag=lI11ll1Il1Il("\109\58\79\246\47\88\119\138\237\22\34",75),Min=15,Max=95,Default=55,Suffix=lI11ll1Il1Il("\63",54),Callback=function() 
lIIl1I11I(true) end});

l1I1I11l1I1:Toggle({Name=lI11ll1Il1Il("\239\13\73\123\207\246\15\54\211\55\150\142\6",94),Description=lI11ll1Il1Il("\161\121\247\62\20\184\17\241\230\42\241\182\243\122\212\218\16\242\101\222\181\109\156\7\20\186\97\59\65\198\3\73\118\205\26\23\103\217\38\154\138\14\144\215\196",145),Flag=lI11ll1Il1Il("\125\10\127\230\60\87\133\114\241\22",91)});
l1I1I11l1I1:Toggle({Name=lI11ll1Il1Il("\197\180\213\114\149\220\182\25\97\144\251\83\160\16\2",203),Flag=lI11ll1Il1Il("\29\42\95\198\0\125\116\190\21\255\46",59),Default=llIlIIlIlI.perGame == true,Callback=function(lIlIlIlI1) 
if (llIlIIlIlI.perGame == true) ~= lIlIlIlI1 then 
llIlIIlIlI.perGame=lIlIlIlI1;
l1llllIl1lI1l() end end});


l11lIllI1lllI:Button({Name=lI11ll1Il1Il("\5\171\75\120\134\27\211\214\67\40",194),Description=lI11ll1Il1Il("\24\194\188\170\104\175\200\242\39\218\159\128\45\191\87\125\190\19\202\213\191\46\59\66\150\76\12\63\195\34\197\225",118),Action=lI11ll1Il1Il("\186\213\237\244\120",239),Callback=function() 
llllI1I11I1=false;
local llIIIl1llII=lIIIIII1Il11I();
l1l1ll11I.Position=UDim2.new(0,llIIIl1llII.X,0,llIIIl1llII.Y * 0.2);
lIIl1I11I(false);
task.delay(0.35,l1llllIl1lI1l) end});


local lI11lll1lIl1l=lIIIIII1Il11I();
l1l1ll11I.Position=UDim2.new(0,(l11IIlIII1III.fx or 1) * lI11lll1lIl1l.X,0,(l11IIlIII1III.fy or 0.2) * lI11lll1lIl1l.Y);
l11ll111() end;









do 
local lIl1I111lI1I=l11I1lIIl1.api;
local lll11IIlI=lllIIlllIIl1.IconIds;
local l1ll1IIlII1I=Color3.new(1,1,1);
local llIll1llI=lllIIlllIIl1.Folder .. lI11ll1Il1Il("\22\244\137\4\243\179\244\23\222\33\100\138",123);
local lI1IlI1I1I1=lllIIlllIIl1:ReadJSON(llIll1llI) or {};
lI1IlI1I1I1.fav=((type(lI1IlI1I1I1.fav) == lI11ll1Il1Il("\236\129\172\77\217",159)) and lI1IlI1I1I1.fav) or {};
lI1IlI1I1I1.free=((type(lI1IlI1I1I1.free) == lI11ll1Il1Il("\110\130\125\109\237",54)) and lI1IlI1I1I1.free) or {};
lI1IlI1I1I1.per=((type(lI1IlI1I1I1.per) == lI11ll1Il1Il("\157\212\174\81\165",171)) and lI1IlI1I1I1.per) or {};
lI1IlI1I1I1.bubble=((type(lI1IlI1I1I1.bubble) == lI11ll1Il1Il("\14\226\93\77\205",86)) and lI1IlI1I1I1.bubble) or {};
local lIlI1Il11I=false;
local function l111l11l1() 
if lIlI1Il11I then 
return  end;

lIlI1Il11I=true;
task.delay(0.6,function() 
lIlI1Il11I=false;
lllIIlllIIl1:WriteJSON(llIll1llI,lI1IlI1I1I1) end) end;


local function l1I11l1llI1() 
local lllI1l1lI1=workspace.CurrentCamera;
return (lllI1l1lI1 and lllI1l1lI1.ViewportSize) or Vector2.new(800,600) end;

local function l1l111I1(llIIlI1l1) 
return (llIIlI1l1.UserInputType == Enum.UserInputType.Touch) or (llIIlI1l1.UserInputType == Enum.UserInputType.MouseButton1) end;

local function l1Il111Il(l1III1lI1) 
return (l1III1lI1.UserInputState == Enum.UserInputState.End) or (l1III1lI1.UserInputState == Enum.UserInputState.Cancel) end;

local l1lIl1l1I11,l1lIl1ll=true,lI11ll1Il1Il("",230);
local l11lIllI11l,lII1lIlll1l=function()  end,function()  end;




local lIl11l11ll=l1lI1IlIIl(lI11ll1Il1Il("\73\146\108\236\206",197),{Name=lI11ll1Il1Il("\125\116\151\100\208\235\88\216\154\2",196),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=lllIIlllIIl1.Gui});
local lIlII11II,l11IIlII={},nil;
local l111lll1ll,ll1IlIlllI=0,os.clock();

local function l11I111111ll(lIlllIll11I) 
local ll11ll1l1lll=lI1IlI1I1I1.per[lIlllIll11I];
return ((ll11ll1l1lll and ll11ll1l1lll.size) or lIlII1lI.qtSize) or 46,((ll11ll1l1lll and ll11ll1l1lll.opacity) or lIlII1lI.qtOpacity) or 70,((ll11ll1l1lll and ll11ll1l1lll.bright) or lIlII1lI.qtBright) or 60 end;


local function lI1Ill1II11I(lI11IlIlll1I1) 
local lIllI1lllII,lI1lIl1IIIlll,l11I1lIl1I1=l11I111111ll(lI11IlIlll1I1.id);
if lI11IlIlll1I1.isBubble then 
lIllI1lllII=math.max(30,lIllI1lllII - 8) end;

local lll11Ill1=(lIlII1lI.qtLabels == true) and (not lI11IlIlll1I1.isBubble);
local ll111Illl11Il=1 - (l111lll1ll * 0.6);
local ll11ll1I1I=l11I1lIl1I1 / 100;
local llIIlll1Ill1=((l11I1lIl1I1 > 65) and Color3.fromRGB(25,25,30)) or l1ll1IIlII1I;
lI11IlIlll1I1.holder.Size=UDim2.new(0,lIllI1lllII,0,lIllI1lllII + ((lll11Ill1 and 13) or 0));
lI11IlIlll1I1.circle.Size=UDim2.new(0,lIllI1lllII,0,lIllI1lllII);
lI11IlIlll1I1.circle.BackgroundColor3=Color3.new(ll11ll1I1I,ll11ll1I1I,ll11ll1I1I);
lI11IlIlll1I1.circle.BackgroundTransparency=1 - (((0.5 * lI1lIl1IIIlll) / 100) * ll111Illl11Il);
lI11IlIlll1I1.rim.Transparency=1 - (((0.45 * lI1lIl1IIIlll) / 100) * ll111Illl11Il);
lI11IlIlll1I1.icon.Size=UDim2.new(0,math.floor(lIllI1lllII * 0.46),0,math.floor(lIllI1lllII * 0.46));
lI11IlIlll1I1.icon.ImageColor3=(lI11IlIlll1I1.on and lllIIlllIIl1.Theme.OnAccent) or llIIlll1Ill1;
lI11IlIlll1I1.icon.ImageTransparency=(0.55 * (1 - (lI1lIl1IIIlll / 100))) + (l111lll1ll * 0.45);
lI11IlIlll1I1.fill.BackgroundTransparency=(lI11IlIlll1I1.on and (l111lll1ll * 0.5)) or 1;
lI11IlIlll1I1.name.Visible=lll11Ill1;
lI11IlIlll1I1.name.TextColor3=llIIlll1Ill1;
lI11IlIlll1I1.name.TextTransparency=0.2 + (l111lll1ll * 0.5) end;


local function l1llII1l1Ill(lII1Il1lI11I1) 
local l1IlIlI1Il11=l1I11l1llI1();
local l11I1lI1Il1l=(lII1Il1lI11I1.isBubble and lI1IlI1I1I1.bubble) or lI1IlI1I1I1.free[lII1Il1lI11I1.id];
if not l11I1lI1Il1l then 
return  end;

local ll1I1l111lIl,l1IlI1Il1=lII1Il1lI11I1.holder.Size.X.Offset,lII1Il1lI11I1.holder.Size.Y.Offset;
local llI1I1llI=l11I1lI1Il1l.fx or ((lII1Il1lI11I1.isBubble and ((l1IlIlI1Il11.X - 54) / l1IlIlI1Il11.X)) or 0.9);
local l1I1ll1l1Il=l11I1lI1Il1l.fy or ((lII1Il1lI11I1.isBubble and (56 / l1IlIlI1Il11.Y)) or 0.3);
lII1Il1lI11I1.holder.Position=UDim2.new(0,math.clamp(llI1I1llI * l1IlIlI1Il11.X,6,math.max(6,(l1IlIlI1Il11.X - ll1I1l111lIl) - 6)),0,math.clamp(l1I1ll1l1Il * l1IlIlI1Il11.Y,8,math.max(8,(l1IlIlI1Il11.Y - l1IlI1Il1) - 8))) end;




local function l11IIl1I1() 
local l1IIIllll11II=l1I11l1llI1();
local lIII1I11l=lIlII1lI.qtSize or 46;
local l1Illl11l=math.max(1,math.floor(((l1IIIllll11II.Y * 0.55) - 110) / (lIII1I11l + 16)));
local lI11III1llIl1=0;
for llIII1Il1I in pairs(lI1IlI1I1I1.free) do 
lI11III1llIl1=lI11III1llIl1 + 1 end;

local llllI1ll,l1IIIl1Ill1l=math.floor(lI11III1llIl1 / l1Illl11l),lI11III1llIl1 % l1Illl11l;
return (((l1IIIllll11II.X - lIII1I11l) - 12) - (llllI1ll * (lIII1I11l + 12))) / l1IIIllll11II.X,(110 + (l1IIIl1Ill1l * (lIII1I11l + 16))) / l1IIIllll11II.Y end;


local lI1lllIIII11l;
local function lI11IIlIlI11l(l11lII1Illlll) 
local lllIIIlI1I11I=l11lII1Illlll.item;
if l11lII1Illlll.isBubble then 
lI1IlI1I1I1.folded=not lI1IlI1I1I1.folded;
l111l11l1();
l11lIllI11l() elseif lllIIIlI1I11I.flag and l111lI1l1lllI[lllIIIlI1I11I.flag] then 

l111lI1l1lllI[lllIIIlI1I11I.flag]:Set(not l111lI1l1lllI[lllIIIlI1I11I.flag].Value) elseif lllIIIlI1I11I.press then 

lllIIIlI1I11I.press() end end;



local function lll1l1l11(lllI111I1IIlI,lIlllllI1) 
local llIl11llII1Il=(lIlllllI1 and {id=lI11ll1Il1Il("\99\78\172\66\201\223\72\34",212),icon=lll11IIlI.layers,short=lI11ll1Il1Il("\119",96)}) or lIl1I111lI1I.resolve(lllI111I1IIlI);
if not llIl11llII1Il then 
return nil end;

local lII1II1IIIl=l1lI1IlIIl(lI11ll1Il1Il("\106\115\159\106\222",196),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lIl11l11ll});
local l1IIll1I1=l1lI1IlIIl(lI11ll1Il1Il("\55\16\228\123\17\91\235\26\89\122",56),{Text=lI11ll1Il1Il("",98),AutoButtonColor=false,BackgroundColor3=l1ll1IIlII1I,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lII1II1IIIl});
l1lI1IlIIl(lI11ll1Il1Il("\253\185\157\62\190\84\118\190",175),{CornerRadius=UDim.new(0.5,0),Parent=l1IIll1I1});
local lI111Il1I=l1lI1IlIIl(lI11ll1Il1Il("\125\208\63\64\104\122\235\3",93),{Color=l1ll1IIlII1I,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1IIll1I1});
local ll1lll1lI=l1lI1IlIIl(lI11ll1Il1Il("\60\241\94\76\205",86),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1ll1IIlII1I,BackgroundTransparency=1,ZIndex=5,Parent=l1IIll1I1});
l1lI1IlIIl(lI11ll1Il1Il("\236\124\124\201\179\227\129\23",103),{CornerRadius=UDim.new(0.5,0),Parent=ll1lll1lI});
lllIIlllIIl1.AccentGradient(ll1lll1lI,45);
local llI1I11Il1lI=l1lI1IlIIl(lI11ll1Il1Il("\239\233\26\149\113\133\71\173\38\57",224),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=llIl11llII1Il.icon or lI11ll1Il1Il("",156),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=l1IIll1I1});
local ll1I11I1Il1Il=l1lI1IlIIl(lI11ll1Il1Il("\120\100\134\115\247\204\86\210\151",196),{BackgroundTransparency=1,Text=llIl11llII1Il.short or lI11ll1Il1Il("",239),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=lII1II1IIIl});
local lIl111II1ll11=l1lI1IlIIl(lI11ll1Il1Il("\179\141\104\209\53\101\131",160),{Parent=l1IIll1I1});
local llIIIlII11I={id=lllI111I1IIlI,item=llIl11llII1Il,isBubble=lIlllllI1,holder=lII1II1IIIl,circle=l1IIll1I1,rim=lI111Il1I,fill=ll1lll1lI,icon=llI1I11Il1lI,name=ll1I11I1Il1Il,scale=lIl111II1ll11,on=false};
l1IIll1I1.InputBegan:Connect(function(lI11I1llll1ll) 
if not l1l111I1(lI11I1llll1ll) then 
return  end;

ll1IlIlllI=os.clock();
local ll1ll111III={b=llIIIlII11I,input=lI11I1llll1ll,start=Vector2.new(lI11I1llll1ll.Position.X,lI11I1llll1ll.Position.Y),origin=Vector2.new(lII1II1IIIl.Position.X.Offset,lII1II1IIIl.Position.Y.Offset),moved=false,long=false};
lI1lllIIII11l=ll1ll111III;
lllIIlllIIl1.Tween(lIl111II1ll11,TweenInfo.new(0.08),{Scale=0.9});
if llIl11llII1Il.hold then 
llIl11llII1Il.hold(true);
return  end;

if lIlllllI1 then 
return  end;

task.delay(0.45,function() 
if ((lI1lllIIII11l == ll1ll111III) and (not ll1ll111III.moved)) and (not ll1ll111III.long) then 
ll1ll111III.long=true;
lllIIlllIIl1.Tween(lIl111II1ll11,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lIl1I111lI1I.openPanel(llIl11llII1Il,{x=lII1II1IIIl.Position.X.Offset,y=lII1II1IIIl.Position.Y.Offset,w=lII1II1IIIl.Size.X.Offset}) end end) end);



return llIIIlII11I end;


lI1Il1111l1(lI11II11.InputChanged:Connect(function(lII1l1IIl1II) 
local lI1l1lIl=lI1lllIIII11l;
if not lI1l1lIl then 
return  end;

if (lII1l1IIl1II ~= lI1l1lIl.input) and (not ((lI1l1lIl.input.UserInputType == Enum.UserInputType.MouseButton1) and (lII1l1IIl1II.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local l1lII1l1l=Vector2.new(lII1l1IIl1II.Position.X,lII1l1IIl1II.Position.Y) - lI1l1lIl.start;
if ((((not lI1l1lIl.moved) and (l1lII1l1l.Magnitude > 9)) and (not lI1l1lIl.long)) and (not lIlII1lI.qtLock)) and (not lI1l1lIl.b.item.hold) then 
lI1l1lIl.moved=true end;

if lI1l1lIl.moved then 
local lI1lI1I1=lI1l1lIl.b.holder;
local lI111llII1l1=l1I11l1llI1();
local lIllllII11Il,lII1I11I=lI1lI1I1.Size.X.Offset,lI1lI1I1.Size.Y.Offset;
lI1lI1I1.Position=UDim2.new(0,math.clamp(lI1l1lIl.origin.X + l1lII1l1l.X,6,math.max(6,(lI111llII1l1.X - lIllllII11Il) - 6)),0,math.clamp(lI1l1lIl.origin.Y + l1lII1l1l.Y,8,math.max(8,(lI111llII1l1.Y - lII1I11I) - 8))) end end));


lI1Il1111l1(lI11II11.InputEnded:Connect(function(ll1IIIl1lllII) 
local l1l1111lII1l=lI1lllIIII11l;
if (not l1l1111lII1l) or ((ll1IIIl1lllII ~= l1l1111lII1l.input) and (ll1IIIl1lllII.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lI1lllIIII11l=nil;
ll1IlIlllI=os.clock();
local llII11l111I=l1l1111lII1l.b;
lllIIlllIIl1.Tween(llII11l111I.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if llII11l111I.item.hold then 
llII11l111I.item.hold(false);
return  end;

if l1l1111lII1l.moved then 
local ll1I1IIl1=l1I11l1llI1();
local lIll1ll111I=(llII11l111I.isBubble and lI1IlI1I1I1.bubble) or lI1IlI1I1I1.free[llII11l111I.id];
if lIll1ll111I then 
lIll1ll111I.fx,lIll1ll111I.fy=llII11l111I.holder.Position.X.Offset / ll1I1IIl1.X,llII11l111I.holder.Position.Y.Offset / ll1I1IIl1.Y;
l111l11l1() end elseif not l1l1111lII1l.long then 


lI11IIlIlI11l(llII11l111I) end end));



l11lIllI11l=function() 
local lIIII1lIlI1l=lIlII1lI.qtShow ~= false;
for ll1I1111I,l1lII1IllI in pairs(lIlII11II) do 
if not lI1IlI1I1I1.free[ll1I1111I] then 
l1lII1IllI.holder:Destroy();
lIlII11II[ll1I1111I]=nil end end;


local l11Il11II1=false;
for l1lll1l1 in pairs(lI1IlI1I1I1.free) do 
l11Il11II1=true;
if not lIlII11II[l1lll1l1] then 
lIlII11II[l1lll1l1]=lll1l1l11(l1lll1l1,false) end end;


if l11Il11II1 and (not l11IIlII) then 
l11IIlII=lll1l1l11(lI11ll1Il1Il("\23\230\46\97\88\151\12\227",61),true) elseif (not l11Il11II1) and l11IIlII then 

l11IIlII.holder:Destroy();
l11IIlII=nil end;

for lI1Il1lI1l1,l111IIlIlllII in pairs(lIlII11II) do 
lI1Ill1II11I(l111IIlIlllII);
l1llII1l1Ill(l111IIlIlllII);
l111IIlIlllII.holder.Visible=lIIII1lIlI1l and (not lI1IlI1I1I1.folded) end;

if l11IIlII then 
l11IIlII.on=lI1IlI1I1I1.folded == true;
lI1Ill1II11I(l11IIlII);
l1llII1l1Ill(l11IIlII);
l11IIlII.holder.Visible=lIIII1lIlI1l end end;


lII1lIlll1l=function() 
for l1ll1lI1Illl1,llIIl1l1I11I in pairs(lIlII11II) do 
lI1Ill1II11I(llIIl1l1I11I);
l1llII1l1Ill(llIIl1l1I11I) end;

if l11IIlII then 
lI1Ill1II11I(l11IIlII);
l1llII1l1Ill(l11IIlII) end end;




local function lI1IIlllII(lIII1lIl,lllI1IllI) 
for lIll1I1l1,lI1I1l1Il in ipairs(lIl1I111lI1I.slots) do 
if lI1I1l1Il == lIII1lIl then 
table.remove(lIl1I111lI1I.slots,lIll1I1l1);
break end end;


lI1IlI1I1I1.free[lIII1lIl]=nil;
if lllI1IllI == lI11ll1Il1Il("\189\81\143",21) then 
if (# lIl1I111lI1I.slots) >= lIl1I111lI1I.maxSlots() then 
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\200\217\203\119\169\188\54\199\194\181\103\160\251\192\47",116),Content=lI11ll1Il1Il("\50\230\162\213\93\191\130\231\9\155\196\237\77\185\103\27\145\26\76\47\155\7\115\64\215\29\244\210\38\40\247\176\46\195\219\178\46\154\207\193\52\189\40\89\163\73\137",186),Type=lI11ll1Il1Il("\39\178\237\132\50\196\149",138)}) else 

table.insert(lIl1I111lI1I.slots,lIII1lIl) end elseif lllI1IllI == lI11ll1Il1Il("\166\17\74\63",26) then 


local l11ll1l1I1l,l1lIIll11lll1=l11IIl1I1();
lI1IlI1I1I1.free[lIII1lIl]={fx=l11ll1l1I1l,fy=l1lIIll11lll1};
lI1IlI1I1I1.folded=false end;

lIl1I111lI1I.changed();
l111l11l1();
l11lIllI11l();
l1lIl1l1I11=true end;





local ll11lI1Il={screen=l11I1lIIl1.screen:Custom(),fav=l11I1lIIl1.fav:Custom()};
l11I1lIIl1.all:Input({Name=lI11ll1Il1Il("\128\31\132\219\163\41",153),Placeholder=lI11ll1Il1Il("\202\128\253\127\147\208\70\252\98\151\153\125\209\30\0\247\125\54\68",219),Callback=function(l1lIlIllIl) 
l1lIl1ll=l1lIlIllIl or lI11ll1Il1Il("",125);
l1lIl1l1I11=true end});

ll11lI1Il.all=l11I1lIIl1.all:Custom();
for llIIIlllIl,lII1l1lII1 in pairs(ll11lI1Il) do 
l1IllIIlI(lII1l1lII1,6) end;

local lI1lII1I={};

local function lI1lIlI1IIl1(lIIll11I,l1II111I1,l11Il1IIl,l1I11Il1l1I,ll111ll1ll) 
local lIl1lIlI11II=l1lI1IlIIl(lI11ll1Il1Il("\75\149\69\197\249\87\201\117\23\135",213),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- l11Il1IIl,0,24),Size=UDim2.new(0,l1I11Il1l1I,0,32),Text=l1II111I1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=lIIll11I});
l11I1lllIlI(lIl1lIlI11II,lI11ll1Il1Il("\214\19\8\239\22\159\152\107\231\177\239\114\140\199\228\90",147),lI11ll1Il1Il("\58\64\62\219\33\107\83",43));
l11I1lllIlI(lIl1lIlI11II,lI11ll1Il1Il("\28\220\52\96\121\154\12\233\205\99",61),lI11ll1Il1Il("\181\177\89\230\49\113\146",160));
l1ll1l1Il(lIl1lIlI11II,9);
lIl1lIlI11II.MouseButton1Click:Connect(ll111ll1ll);
return lIl1lIlI11II end;



local function lI1IlIlI1I1lI(ll111I111,l11II1II1lII,lll1I1llll,lI1l1llI1I111,lII1IllIl1l1l,l1I11lI1I,lI1l11II,lIII1ll11) 
local l1llIIIIl=l1lI1IlIIl(lI11ll1Il1Il("\64\86\186\63\209",64),{Position=UDim2.new((l11II1II1lII - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=ll111I111});
local llllIl1I111I1=llI1111lIIlll({Parent=l1llIIIIl,Text=lI11ll1Il1Il("",145),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
llllIl1I111I1.TextXAlignment=Enum.TextXAlignment.Center;
local function l11I1lllll() 
local lIIIll1l1l1l,llI1l1II,ll1lI1I11l1=l11I111111ll(lI1l1llI1I111);
return ((lII1IllIl1l1l == lI11ll1Il1Il("\149\173\65\215",160)) and lIIIll1l1l1l) or (((lII1IllIl1l1l == lI11ll1Il1Il("\147\161\111\148\2\9\157",20)) and llI1l1II) or ll1lI1I11l1) end;

local function lIllllI1lllI1() 
llllIl1I111I1.Text=lll1I1llll .. (lI11ll1Il1Il("\19",121) .. tostring(l11I1lllll())) end;

lIllllI1lllI1();
for l1I111I1I,lIl1l11lIl1l1 in ipairs({{- 1,lll11IIlI.minus,0},{1,lll11IIlI.plus,1}}) do 
local lIl11II11lI=l1lI1IlIIl(lI11ll1Il1Il("\236\76\164\208\200\16\132\98\160\78",205),{AnchorPoint=Vector2.new(lIl1l11lIl1l1[3],0),Position=UDim2.new(lIl1l11lIl1l1[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=lI11ll1Il1Il("",119),AutoButtonColor=false,Parent=l1llIIIIl});
l11I1lllIlI(lIl11II11lI,lI11ll1Il1Il("\187\20\28\141\102\63\75\208\54\68\77\142\16\5\49\143",39),lI11ll1Il1Il("\63\52\204\33\154\142\17",132));
l1ll1l1Il(lIl11II11lI,9);
local lI11111lIlI=l1lI1IlIIl(lI11ll1Il1Il("\45\239\218\51\196\145\166\44\188\201",99),{BackgroundTransparency=1,Image=lIl1l11lIl1l1[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIl11II11lI});
l11I1lllIlI(lI11111lIlI,lI11ll1Il1Il("\217\126\62\77\254\41\93\116\120\252\75",74),lI11ll1Il1Il("\10\69\196\3\64\120",76));
lIl11II11lI.InputBegan:Connect(function(l1IIlI11llII) 
if not l1l111I1(l1IIlI11llII) then 
return  end;

local function lIl1lI1IlIllI() 
lI1IlI1I1I1.per[lI1l1llI1I111]=lI1IlI1I1I1.per[lI1l1llI1I111] or {};
lI1IlI1I1I1.per[lI1l1llI1I111][lII1IllIl1l1l]=math.clamp(l11I1lllll() + (lIl1l11lIl1l1[1] * lIII1ll11),l1I11lI1I,lI1l11II);
l111l11l1();
lII1lIlll1l();
lIllllI1lllI1() end;

lIl1lI1IlIllI();
task.spawn(function() 
task.wait(0.4);
while (not l1Il111Il(l1IIlI11llII)) and lIl11II11lI.Parent do 
lIl1lI1IlIllI();
task.wait(0.1) end end) end) end end;






local function lllll1I1l1(llII1l1lIII,l1llIll1III,l11IlIl1Il,lI111l11l) 
local lIllI11lI11=l11IlIl1Il.item;
local l11111Il1IllI=lI1IlI1I1I1.free[l11IlIl1Il.id] ~= nil;
local l1llI1l1I=l1lI1IlIIl(lI11ll1Il1Il("\68\143\9\243\210",97),{Size=UDim2.new(1,0,0,(((lI111l11l == lI11ll1Il1Il("\220\35\223\68\174\60",101)) and l11111Il1IllI) and 92) or 48),LayoutOrder=l1llIll1III,Parent=llII1l1lIII});
l11I1lllIlI(l1llI1l1I,lI11ll1Il1Il("\100\101\152\25\243\59\201\58\173\177\63\128\223\161\77\253",96),lI11ll1Il1Il("\170\155\111\234\167",184));
l1ll1l1Il(l1llI1l1I,12);
lllIIlllIIl1.Stroke(l1llI1l1I);
local lII1l1I11ll1=12;
if lI111l11l == lI11ll1Il1Il("\239\235\185\132",126) then 
local llI1Ill11ll=l1lI1IlIIl(lI11ll1Il1Il("\135\31\157\221\130\52\176\248\221\35",153),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=lI11ll1Il1Il("",253),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1llI1l1I});
local l1l111lIII1II=l1lI1IlIIl(lI11ll1Il1Il("\13\207\250\19\228\113\70\204\92\233",67),{BackgroundTransparency=1,Image=lll11IIlI.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=llI1Ill11ll});
l11I1lllIlI(l1l111lIII1II,lI11ll1Il1Il("\229\236\31\224\94\110\219\91\20\132\68",68),(lI1IlI1I1I1.fav[l11IlIl1Il.id] and lI11ll1Il1Il("\199\199\56\183\90\93",192)) or lI11ll1Il1Il("\129\148\106\130\127",36));
llI1Ill11ll.MouseButton1Click:Connect(function() 
lI1IlI1I1I1.fav[l11IlIl1Il.id]=(not lI1IlI1I1I1.fav[l11IlIl1Il.id]) or nil;
l111l11l1();
l1lIl1l1I11=true end);

lII1l1I11ll1=44 end;

local lIlIlI11I1l1=((lI111l11l == lI11ll1Il1Il("\116\224\15\176",109)) and 166) or 130;
local llIl1I1lIII=llI1111lIIlll({Parent=l1llI1l1I,Text=lIllI11lI11.title or lIllI11lI11.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,lII1l1I11ll1,0,6),Size=UDim2.new(1,(- lII1l1I11ll1) - lIlIlI11I1l1,0,18)});
llIl1I1lIII.TextTruncate=Enum.TextTruncate.AtEnd;
local lIIIII111Il=((lI111l11l == lI11ll1Il1Il("\209\62\186\91\114\166",193)) and ((l11111Il1IllI and lI11ll1Il1Il("\92\143\112\96\252\114\9\117\179\16\79\148\107\249\30",54)) or lI11ll1Il1Il("\26\43\236\43\75\59\239\92\103\86",8))) or l11IlIl1Il.tab;
llI1111lIIlll({Parent=l1llI1l1I,Text=lIIIII111Il,Font=Enum.Font.Gotham,TextSize=10,Color=lI11ll1Il1Il("\142\160\8\138\215",152),Position=UDim2.new(0,lII1l1I11ll1,0,25),Size=UDim2.new(1,(- lII1l1I11ll1) - lIlIlI11I1l1,0,14)});
local lI1lIIIII=lI1lIlI1IIl1(l1llI1l1I,lI11ll1Il1Il("",125),6,52,function() 
if lIllI11lI11.flag and l111lI1l1lllI[lIllI11lI11.flag] then 
l111lI1l1lllI[lIllI11lI11.flag]:Set(not l111lI1l1lllI[lIllI11lI11.flag].Value) elseif lIllI11lI11.press then 

lIllI11lI11.press() end end);


table.insert(lI1lII1I,{pill=lI1lIIIII,item=lIllI11lI11});
if lI111l11l == lI11ll1Il1Il("\16\56\253\3",148) then 
lI1lIlI1IIl1(l1llI1l1I,lI11ll1Il1Il("\46\181\67\21\46",29),62,48,function() 
lI1IIlllII(l11IlIl1Il.id,lI11ll1Il1Il("\246\97\58\79",74)) end);

lI1lIlI1IIl1(l1llI1l1I,lI11ll1Il1Il("\148\149\121",144),114,40,function() 
lI1IIlllII(l11IlIl1Il.id,lI11ll1Il1Il("\58\168\78",45)) end) else 


lI1lIlI1IIl1(l1llI1l1I,lI11ll1Il1Il("\113\207\88\22\134\20",105),62,62,function() 
lI1IIlllII(l11IlIl1Il.id,nil) end);

if l11111Il1IllI then 
lI1IlIlI1I1lI(l1llI1l1I,1,lI11ll1Il1Il("\79\88\84\178",244),l11IlIl1Il.id,lI11ll1Il1Il("\105\138\101\100",54),28,72,4);
lI1IlIlI1I1lI(l1llI1l1I,2,lI11ll1Il1Il("\232\170\34\167\252",172),l11IlIl1Il.id,lI11ll1Il1Il("\12\154\20\90\89\197\45",41),10,100,5);
lI1IlIlI1I1lI(l1llI1l1I,3,lI11ll1Il1Il("\244\230\2\101\140\173",240),l11IlIl1Il.id,lI11ll1Il1Il("\80\191\49\233\207\44",81),0,100,5) end end end;




local function lllIlIIl1I() 
local lI1IIlllIII,ll11IIll1Ill1={},{};
for lll1IIII11l,lIIlIlIIIIl in ipairs(lIl1I111lI1I.items) do 
if lIIlIlIIIIl.flag then 
ll11IIll1Ill1[lIIlIlIIIIl.flag]=true end;

local lIl1II1I1III=lIIlIlIIIIl.flag and l111lI1l1lllI[lIIlIlIIIIl.flag];
table.insert(lI1IIlllIII,{id=lIIlIlIIIIl.id,item=lIIlIlIIIIl,tab=(lIl1II1I1III and lIl1II1I1III.TabName) or lI11ll1Il1Il("\8\118\24\180\79\6\37",11)}) end;

for lll11ll11I1l,llIlI1IlIlI1 in pairs(l111lI1l1lllI) do 
if ((((llIlI1IlIlI1.Type == lI11ll1Il1Il("\223\137\0\193\130\169",140)) and (not ll11IIll1Ill1[lll11ll11I1l])) and (not string.find(lll11ll11I1l,lI11ll1Il1Il("\134\213\231\62",223)))) and (not string.find(lll11ll11I1l,lI11ll1Il1Il("\205\22\85\131\116",110)))) and (not string.find(lll11ll11I1l,lI11ll1Il1Il("\106\163\255",51))) then 
local l1IlllIl=lIl1I111lI1I.resolve(lI11ll1Il1Il("\81\194\57\26\168",162) .. lll11ll11I1l);
if l1IlllIl then 
table.insert(lI1IIlllIII,{id=l1IlllIl.id,item=l1IlllIl,tab=llIlI1IlIlI1.TabName or lI11ll1Il1Il("\37\231\103\116\202",70)}) end end end;



local llII1I1I1II1I={};
for lI1I11I11111l,llII1l1IIII1I in ipairs(lI1II1I11l._allTabs or {}) do 
llII1I1I1II1I[llII1l1IIII1I.Name]=lI1I11I11111l end;

table.sort(lI1IIlllIII,function(lI1Il1I1I,lI1lIl1Ill) 
local llllIl1I,lllll1I1l11Il=llII1I1I1II1I[lI1Il1I1I.tab] or 99,llII1I1I1II1I[lI1lIl1Ill.tab] or 99;
if llllIl1I ~= lllll1I1l11Il then 
return llllIl1I < lllll1I1l11Il end;

return string.lower(lI1Il1I1I.item.title or lI1Il1I1I.id) < string.lower(lI1lIl1Ill.item.title or lI1lIl1Ill.id) end);

return lI1IIlllIII end;


local function lllll1lIlllll(llIlIlll11I,l1I111lIl) 
llI1111lIIlll({Parent=llIlIlll11I,Text=l1I111lIl,Font=Enum.Font.Gotham,TextSize=11,Color=lI11ll1Il1Il("\190\103\46\37\219",14),Size=UDim2.new(1,0,0,30)}) end;


local function l11I1l1lII1() 
l1lIl1l1I11=false;
lI1lII1I={};
for llIIIIll1I,l11l11IlI1I in pairs(ll11lI1Il) do 
for lIl1111I1l1,lIIl1IlllllI1 in ipairs(l11l11IlI1I:GetChildren()) do 
if lIIl1IlllllI1:IsA(lI11ll1Il1Il("\157\86\54\14\170\49\66\49\167",246)) then 
lIIl1IlllllI1:Destroy() end end end;



local l1lI1lI1=lllIlIIl1I();
local l111IlI1l=string.lower(l1lIl1ll);
local lIll1lllllI={};
for lI11IIIIIl,l1l1I1lIII in ipairs(lIl1I111lI1I.slots) do 
lIll1lllllI[l1l1I1lIII]=lI11ll1Il1Il("\232\18\157",166) end;

for l1IIl1l1I in pairs(lI1IlI1I1I1.free) do 
lIll1lllllI[l1IIl1l1I]=lI11ll1Il1Il("\212\63\189\107",209) end;

local llIllll11l,l1IIllll,lllll1llll=0,0,0;
for lllII1lI=1,2 do 
for llIl1lIllll11,l1IllI1l11I in ipairs(l1lI1lI1) do 
local l1111IIIllIIl=lIll1lllllI[l1IllI1l11I.id];
if ((lllII1lI == 1) and (l1111IIIllIIl == lI11ll1Il1Il("\59\180\173",135))) or ((lllII1lI == 2) and (l1111IIIllIIl == lI11ll1Il1Il("\154\163\107\146",20))) then 
llIllll11l=llIllll11l + 1;
lllll1I1l1(ll11lI1Il.screen,llIllll11l,l1IllI1l11I,lI11ll1Il1Il("\16\22\238\106\54\64",56)) end end end;



for lllIl11I1lll,l1IlIIll1 in ipairs(l1lI1lI1) do 
local llIl111l=((l111IlI1l == lI11ll1Il1Il("",161)) or string.find(string.lower(l1IlIIll1.item.title or l1IlIIll1.id),l111IlI1l,1,true)) or string.find(string.lower(l1IlIIll1.tab),l111IlI1l,1,true);
if (not lIll1lllllI[l1IlIIll1.id]) and llIl111l then 
if lI1IlI1I1I1.fav[l1IlIIll1.id] then 
l1IIllll=l1IIllll + 1;
lllll1I1l1(ll11lI1Il.fav,l1IIllll,l1IlIIll1,lI11ll1Il1Il("\95\187\233\244",206)) else 

lllll1llll=lllll1llll + 1;
lllll1I1l1(ll11lI1Il.all,lllll1llll,l1IlIIll1,lI11ll1Il1Il("\36\208\63\96",61));
if (lllll1llll % 20) == 0 then 
task.wait() end end end end;




if llIllll11l == 0 then 
lllll1lIlllll(ll11lI1Il.screen,lI11ll1Il1Il("\141\45\126\88\166\8\231\133\53\205\255\181\32\190\135\161\48\192\159\197\49\246\73\112\190\29\143\229\185\59\55\36\143\77\11\36\143\41\210\165\56\226\77\1\199\85\167\147\29\235\250\179\72\223\36\22\130\51\237\244\84\196\128\172",62)) end;

if l1IIllll == 0 then 
lllll1lIlllll(ll11lI1Il.fav,lI11ll1Il1Il("\86\156\24\190\195\192\48\233\187\31\132\219\180\97\171\226\146\44\248\125\80\177\81\58\43\234\33\118\112\186\81\25\82\253\33\202\183\41\193\9\71\50\160\169\148\14\212\194",97)) end end;




l11I1lIIl1.layout:Toggle({Name=lI11ll1Il1Il("\211\75\0\109\171\28\174\135\102\234\33\3\229\75\133\252\100\231\176\196\104",90),Description=lI11ll1Il1Il("\230\195\185\61\106\78\185\66\25\53\223\43\202\254\86\221\70\81\216\80\237\222\14\240\130\228\79\218\49\41\183\47\225\224\94\205\159\235",248),Flag=lI11ll1Il1Il("\82\150\249\248\0\113",222),Default=true,Callback=function() 
l11lIllI11l() end});

l11I1lIIl1.layout:Toggle({Name=lI11ll1Il1Il("\191\125\57\43\159\70\191\134\3\231\102\126\214\88",14),Description=lI11ll1Il1Il("\111\25\99\28\244\161\152\110\132\32\14\224\21\242\233\125\185\132\242\105\208\204\14\252\52\144\138\118\209\14\22\240\46\33\12\255\5\8\114\155\229\5\60\209\37\221\133\23\217\164\223\78\185\252\227\23\128",107),Flag=lI11ll1Il1Il("\77\101\130\88\200\214",212),Callback=function(l111II1Ill) 
if l111lI1l1lllI.dockLocked and (l111lI1l1lllI.dockLocked.Value ~= l111II1Ill) then 
l111lI1l1lllI.dockLocked:Set(l111II1Ill) end end});


l11I1lIIl1.layout:Button({Name=lI11ll1Il1Il("\122\29\99\10\160\231\214\97\205\38\30\180\21\245\226\46\251\132\238",107),Description=lI11ll1Il1Il("\59\232\8\193\232\125\225\164\197\119\204\219\252\181\114\137\170\94\153\81\25\151\9\53\87\199\47\4\34\145\24\243\111\209\56\168\136\25\205\208\171\90\169\231\201\85\132\105\92\187\244",165),Action=lI11ll1Il1Il("\137\76\164\49",5),Callback=function() 
if l111lI1l1lllI.dock then 
l111lI1l1lllI.dock:Set(not l111lI1l1lllI.dock.Value) end end});


l11I1lIIl1.layout:Button({Name=lI11ll1Il1Il("\49\16\239\106\39\14\249\2\89\117\159\235\10\62\150\29\134\145\24\144\173\205",56),Description=lI11ll1Il1Il("\27\180\188\45\193\217\171\101\217\160\218\40\184\115\3\191\70\201\58\187\63\61\59\187\8\4\54\180\108\200\250\43\209\65",135),Action=lI11ll1Il1Il("\93\133\126\228\223",197),Callback=function() 
local l1I11Ill1I11I={};
for llIl11l11l in pairs(lI1IlI1I1I1.free) do 
table.insert(l1I11Ill1I11I,llIl11l11l) end;

table.sort(l1I11Ill1I11I);
lI1IlI1I1I1.free,lI1IlI1I1I1.bubble={},{};
for lII1l11lII1,l1lIII1Ill1I in ipairs(l1I11Ill1I11I) do 
local lIlIIIlI1,l1I111lIl1=l11IIl1I1();
lI1IlI1I1I1.free[l1lIII1Ill1I]={fx=lIlIIIlI1,fy=l1I111lIl1} end;

l111l11l1();
l11lIllI11l() end});

l11I1lIIl1.layout:Button({Name=lI11ll1Il1Il("\255\253\43\214\89\29\208\175\238\198\20\197\156\169\70\212",84),Description=lI11ll1Il1Il("\142\208\66\148\215\172\5\150\131\160\74\174\21\10\212\22\85\82\151\52\127\78\211\8\233\197\218\56\165\253\35\136\206\181\103\164\239\207\40\250\120\78\254\83\51\40\244\59\114\37\163",204),Action=lI11ll1Il1Il("\40\106\226\231\188",108),Callback=function() 
lI1IlI1I1I1.free={};
while (# lIl1I111lI1I.slots) > 0 do 
table.remove(lIl1I111lI1I.slots) end;

lIl1I111lI1I.changed();
l111l11l1();
l11lIllI11l();
l1lIl1l1I11=true end});

l11I1lIIl1.look:Slider({Name=lI11ll1Il1Il("\9\202\165\164",118),Flag=lI11ll1Il1Il("\25\173\127\29\32\176",29),Min=28,Max=72,Default=46,Suffix=lI11ll1Il1Il("\57\21\100",91),Callback=lII1lIlll1l});
l11I1lIIl1.look:Slider({Name=lI11ll1Il1Il("\132\50\237\204\48",82),Description=lI11ll1Il1Il("\255\61\109\101\141\86\249\198\138\62\160\163\29\203\196\167\38\239\254\216\61\137\117\66\178",78),Flag=lI11ll1Il1Il("\107\151\80\113\233\120\14\102\234",54),Min=10,Max=100,Default=70,Suffix=lI11ll1Il1Il("\186",85),Callback=lII1lIlll1l});
l11I1lIIl1.look:Slider({Name=lI11ll1Il1Il("\17\192\147\199\55\162\94\112\185\64",174),Description=lI11ll1Il1Il("\12\113\76\154\76\253\223\205\42\166\255\50\142\141\166\55\209\231\198\53\252\109\79\189\90\214",79),Flag=lI11ll1Il1Il("\30\244\47\147\226\117\229\165",165),Min=0,Max=100,Default=60,Suffix=lI11ll1Il1Il("\134",248),Callback=lII1lIlll1l});
l11I1lIIl1.look:Toggle({Name=lI11ll1Il1Il("\93\147\215\5\236\54\133\187\110\150\29\81\250\126\35\86\204\12\89",238),Flag=lI11ll1Il1Il("\251\7\163\144\122\238\187\209",166),Callback=lII1lIlll1l});
l11I1lIIl1.look:Toggle({Name=lI11ll1Il1Il("\124\162\27\4\200\12\47\87\221\114\115\100\147\19",22),Description=lI11ll1Il1Il("\107\208\59\162\62\115\39\245\92\5\44\191\108\201\246\41\148\65\87\212\174\248\131\13\184\129\168\85\217\88\35\207\41\246\202\85\222\147\16\134\40\39\23\197\68\181\134\24\185\116\63\242\78\24\103\237",247),Flag=lI11ll1Il1Il("\3\249\94\175\131\125",17)});


task.spawn(function() 
local l1l1lIlII1=- 1;
while lllIIlllIIl1.Window == lI1II1I11l do 
local l1lIlIlII1Ill=l11I1lIIl1.tab._page;
if l1lIlIlII1Ill and l1lIlIlII1Ill.Visible then 
local l111llll1=0;
for l11llI1Il,lIIll1IIIl1ll in pairs(l111lI1l1lllI) do 
if lIIll1IIIl1ll.Type == lI11ll1Il1Il("\167\138\11\152\175\219",168) then 
l111llll1=l111llll1 + 1 end end;


if l1lIl1l1I11 or (l111llll1 ~= l1l1lIlII1) then 
l1l1lIlII1=l111llll1;
local lIl1lllI1l1I,l1I1I1lII1=pcall(l11I1l1lII1);
if not lIl1lllI1l1I then 
warn(lI11ll1Il1Il("\50\171\224\117\229\168\230\123\141\237\190\192\121\147\176\103\217\20\15\150\59\109",183) .. tostring(l1I1I1lII1)) end end;


for lllll1I1I,l1lIIlIlIlIll in ipairs(lI1lII1I) do 
if l1lIIlIlIlIll.item.flag and l111lI1l1lllI[l1lIIlIlIlIll.item.flag] then 
local lIl111l11I=lIlII1lI[l1lIIlIlIlIll.item.flag] == true;
l1lIIlIlIlIll.pill.Text=(lIl111l11I and lI11ll1Il1Il("\240\30",117)) or lI11ll1Il1Il("\124\99\234",104);
l1lIIlIlIlIll.pill.TextColor3=(lIl111l11I and lllIIlllIIl1.Theme.Accent) or lllIIlllIIl1.Theme.SubText else 

l1lIIlIlIlIll.pill.Text=(l1lIIlIlIlIll.item.hold and lI11ll1Il1Il("\194\28\131\149",166)) or lI11ll1Il1Il("\49\215\132",158) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local l1lI11ll1l=0;
while lllIIlllIIl1.Window == lI1II1I11l do 
l1lI11ll1l=l1lI11ll1l + 1;
if (l1lI11ll1l % 10) == 0 then 
for lllI1II1llI1 in pairs(lI1IlI1I1I1.free) do 
if not lIlII11II[lllI1II1llI1] then 
l11lIllI11l();
break end end end;



local lIIII1ll1I=((((lIlII1lI.qtFade == true) and (not lI1lllIIII11l)) and ((os.clock() - ll1IlIlllI) > 3)) and 1) or 0;
local llIlIII1I=false;
if math.abs(l111lll1ll - lIIII1ll1I) > 0.01 then 
l111lll1ll=l111lll1ll + ((lIIII1ll1I - l111lll1ll) * 0.35);
llIlIII1I=true end;

for lIlIlI1lII,ll1IlllIII in pairs(lIlII11II) do 
local l111l11Il=ll1IlllIII.item;
local lII1I1l1=(l111l11Il.flag ~= nil) and (lIlII1lI[l111l11Il.flag] == true);
if (lII1I1l1 ~= ll1IlllIII.on) or llIlIII1I then 
ll1IlllIII.on=lII1I1l1;
lI1Ill1II11I(ll1IlllIII) end end;


if l11IIlII and llIlIII1I then 
lI1Ill1II11I(l11IIlII) end;

task.wait(0.15) end end);


local function ll1II1II1Il1() 
local ll1Ill1lI1lI=workspace.CurrentCamera;
if ll1Ill1lI1lI then 
lI1Il1111l1(ll1Ill1lI1lI:GetPropertyChangedSignal(lI11ll1Il1Il("\111\220\218\81\49\98\22\145\75\9\52\196",231)):Connect(lII1lIlll1l)) end end;


ll1II1II1Il1();
lI1Il1111l1(workspace:GetPropertyChangedSignal(lI11ll1Il1Il("\65\136\26\236\210\198\33\138\178\23\128\219\161",97)):Connect(ll1II1II1Il1));
l11lIllI11l() end;






do 
local ll1lII11llIl=llll11l1I:Section(lI11ll1Il1Il("\149\133\11\250\43\88\215\119",52));
ll1lII11llIl:Input({Name=lI11ll1Il1Il("\61\243\183\165\76",142),Description=lI11ll1Il1Il("\39\237\214\57\192\253\180\43\169\196\174\44\196\157\194\117\244\87\5\163\31\141\212\177\32\123\64\253\67\0\51\218\48\142\187\17\230\90",99),Flag=lI11ll1Il1Il("\218\35\45\159\186\47\184\210",117),Placeholder=lI11ll1Il1Il("\251\143\167\79\144\10\96\148\108\246\219",159)});
local l1I11I11IlI=ll1lII11llIl:Toggle({Name=lI11ll1Il1Il("\51\247\90\76\136\126\212\162",86),Description=lI11ll1Il1Il("\80\100\225\122\17\127\175\17\168\136\98\178\182\222\166\35\130\151\121\227\160\142\114\143\194\247\3\107\138\190\22\144\17\15\137\28\55\77\143\41\79\112\147\82\224\33\195\38\177\245\24\134\192\186\94\160\245\209\101\194\74\92\160\186\33\101\191\55\76\41\188\30\118\72\186\43\209\219\53",72),Flag=lI11ll1Il1Il("\6\153\5\118\94",41),Callback=function(l11I1l11I11I1) 
if not l11I1l11I11I1 then 
for lI1l1l1I1II1,l111llI1 in pairs(_G.__nocEspLabels or {}) do 
l111llI1:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


l1I11I11IlI:Slider({Name=lI11ll1Il1Il("\156\6\15\230\5\68\55\177\89\110\77\164",7),Flag=lI11ll1Il1Il("\218\35\45\131\186\44\186\196",117),Min=50,Max=5000,Default=800,Increment=50,Suffix=lI11ll1Il1Il("\249\38\43\179\5\94",7)});
l1I11I11IlI:Slider({Name=lI11ll1Il1Il("\4\116\20\253\73\28\51\196\55",11),Flag=lI11ll1Il1Il("\42\211\61\140\138\10",133),Min=10,Max=300,Default=150,Increment=10});
l1I11I11IlI:ColorPicker({Name=lI11ll1Il1Il("\178\61\200\157\49\52\187\182\50",98),Flag=lI11ll1Il1Il("\182\182\60\156\204\178\32\204",136),Default=Color3.fromRGB(255,214,90)});
l1I11I11IlI:Toggle({Name=lI11ll1Il1Il("\242\250\38\102\12\142\86\76\34\200\74\142\233\25\232\92",249),Flag=lI11ll1Il1Il("\137\178\78\138\14\1\128\30",4)});
l1I11I11IlI:Toggle({Name=lI11ll1Il1Il("\64\109\227\104\67\122\230\13\178\133\117\241\17",72),Flag=lI11ll1Il1Il("\217\226\62\228\67\82\211\131\226\149\19",84),Default=true});
local lIllllll={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local ll11111IIl1l={};
_G.__nocEspLabels=ll11111IIl1l;
local function lI1l1l1Il(lll1llIl) 
local lII1lIl1llIII=l1lI1IlIIl(lI11ll1Il1Il("\10\121\82\157\14\245\210\222\61\146\170\47",79),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=lll1llIl,Parent=lllIIlllIIl1.Gui});
local l1Il1Illl=l1lI1IlIIl(lI11ll1Il1Il("\46\230\71\85\228\90\229\151\31",86),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=lII1lIl1llIII});
return lII1lIl1llIII,l1Il1Illl end;

task.spawn(function() 
while lllIIlllIIl1.Window == lI1II1I11l do 
if lIlII1lI.espOn then 
local llIllll1lIll={};
for ll1l111IIllI in string.gmatch(string.lower(lIlII1lI.espNames or lI11ll1Il1Il("",6)),lI11ll1Il1Il("\59\221\227\231\0",186)) do 
ll1l111IIllI=ll1l111IIllI:gsub(lI11ll1Il1Il("\108\232\43\165",81),lI11ll1Il1Il("",46)):gsub(lI11ll1Il1Il("\37\208\196\190",218),lI11ll1Il1Il("",32));
if ll1l111IIllI ~= lI11ll1Il1Il("",187) then 
table.insert(llIllll1lIll,ll1l111IIllI) end end;


local ll1Il1lIlIIl=l111lIIIIll();
local l1l1l1Ill11={};
if ll1Il1lIlIIl and ((# llIllll1lIll) > 0) then 
local l1lIlllll=(l111lI1l1lllI.espColor and l111lI1l1lllI.espColor:GetColor()) or Color3.new(1,1,0);
local l1l1Il1l1I111=0;
for l1llIll11,l1lllI1llll1 in ipairs(workspace:GetDescendants()) do 
if l1l1Il1l1I111 >= (lIlII1lI.espMax or 150) then 
break end;

if (l1lllI1llll1:IsA(lI11ll1Il1Il("\59\148\140\3\209\172\214\81",167)) or l1lllI1llll1:IsA(lI11ll1Il1Il("\244\106\24\136\124",251))) and (not l11Illl1lIlI1:GetPlayerFromCharacter(l1lllI1llll1)) then 
local lIl11lII1II1=string.lower(l1lllI1llll1.Name);
for ll1IlIll11ll1,l1llIlIl in ipairs(llIllll1lIll) do 
if string.find(lIl11lII1II1,l1llIlIl,1,true) then 
local ll1lllIIIllI=(l1lllI1llll1:IsA(lI11ll1Il1Il("\78\229\113\60\124",73)) and (l1lllI1llll1.PrimaryPart or l1lllI1llll1:FindFirstChildWhichIsA(lI11ll1Il1Il("\206\192\45\194\139\172\38\163",100)))) or l1lllI1llll1;
local l1lIIl1l11l1=ll1lllIIIllI and ll1lllIIIllI:FindFirstAncestorOfClass(lI11ll1Il1Il("\53\175\138\100\240",127));
if ll1lllIIIllI and (not (l1lIIl1l11l1 and l11Illl1lIlI1:GetPlayerFromCharacter(l1lIIl1l11l1))) then 
local l1lIl1l11l=(ll1lllIIIllI.Position - ll1Il1lIlIIl.Position).Magnitude;
if l1lIl1l11l <= (lIlII1lI.espRange or 800) then 
l1l1Il1l1I111=l1l1Il1l1I111 + 1;
l1l1l1Ill11[ll1lllIIIllI]=true;
local l1IlI1IIIlIl=ll11111IIl1l[ll1lllIIIllI];
if not l1IlI1IIIlIl then 
local lIII11Il,l11lllII1lI=lI1l1l1Il(ll1lllIIIllI);
l1IlI1IIIlIl={bb=lIII11Il,t=l11lllII1lI};
ll11111IIl1l[ll1lllIIIllI]=l1IlI1IIIlIl end;

l1IlI1IIIlIl.t.TextColor3=(lIlII1lI.espMulti and lIllllll[((ll1IlIll11ll1 - 1) % (# lIllllll)) + 1]) or l1lIlllll;
l1IlI1IIIlIl.t.Text=((lIlII1lI.espShowDist == false) and l1lllI1llll1.Name) or string.format(lI11ll1Il1Il("\154\35\125\19\108\98\248\197\181",117),l1lllI1llll1.Name,math.floor(l1lIl1l11l)) end end;


break end end end end end;





for lllIll11III,lIl1lI1Il in pairs(ll11111IIl1l) do 
if not l1l1l1Ill11[lllIll11III] then 
lIl1lI1Il.bb:Destroy();
ll11111IIl1l[lllIll11III]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for llllI111l1II,lIIlI11l1 in pairs(ll11111IIl1l) do 
lIIlI11l1.bb:Destroy() end end) end;








do 
local lI1lI1IIIIlll=game:GetService(lI11ll1Il1Il("\31\172\157\2\132\220\216\124\166\224\203\5\161\123\93\77\190\48\45",151));
local llIlIl111l=lIIlIlII1I:Section(lI11ll1Il1Il("\175\124\235\12\56\168\7\140\144\117\247\173\197\83",129));
local lll1lllll1I=llIlIl111l:Paragraph(lI11ll1Il1Il("\135\250\204\48\193\139\164\70\228\91\126\128",139),lI11ll1Il1Il("",185));
local lllIlll1,l111I11I,lI1lIlIIl,lI1l11I1I1={},false,0,{};
local llIIl11ll=lllIIlllIIl1.Folder .. (lI11ll1Il1Il("\231\84\173\247\200\26\147\41",189) .. (tostring(game.PlaceId) .. lI11ll1Il1Il("\229\204\84\137\192",204)));
local function l1lIlII1(l1lI1lI11III1) 
local l1Ill11lI1=lll1llI1l:FindFirstChildOfClass(lI11ll1Il1Il("\137\201\189\52\213\138\225\44\189",155));
if not l1Ill11lI1 then 
return nil end;

for l11Il1I1111,l111IIl1lI in ipairs(l1Ill11lI1:GetGuiObjectsAtPosition(l1lI1lI11III1.X,l1lI1lI11III1.Y)) do 
if l111IIl1lI:IsA(lI11ll1Il1Il("\79\12\229\150\143\65\212\41\17",125)) and (not l111IIl1lI:IsDescendantOf(lllIIlllIIl1.Gui)) then 
return l111IIl1lI end end end;



local function ll11IlIIl1ll(l11I1IIlIl) 
local ll1l1IIl={};
local lIlIII11I=l11I1IIlIl;
local l111lII1l=lll1llI1l:FindFirstChildOfClass(lI11ll1Il1Il("\41\153\158\31\228\191\227\80\177",167));
while lIlIII11I and (lIlIII11I ~= l111lII1l) do 
table.insert(ll1l1IIl,1,lIlIII11I.Name);
lIlIII11I=lIlIII11I.Parent end;

return table.concat(ll1l1IIl,lI11ll1Il1Il("\86",167)) end;

local function lI1lIIII1l1(lI1ll1lll1l1) 
local l1l1llll1l1=lll1llI1l:FindFirstChildOfClass(lI11ll1Il1Il("\56\92\127\104\233\8\20\249\16",111));
for lI1I1ll1 in string.gmatch(lI1ll1lll1l1,lI11ll1Il1Il("\63\220\148\9\138",99)) do 
l1l1llll1l1=l1l1llll1l1 and l1l1llll1l1:FindFirstChild(lI1I1ll1) end;

return l1l1llll1l1 end;

local function l1l11l1IIIl(l1Il1Il1Il) 
if getconnections then 
for lIIll1l1I1,l1l1lII1lIIl in ipairs({lI11ll1Il1Il("\153\195\250\8\138\139\183\89\173",223),lI11ll1Il1Il("\68\58\89\238\5\106\99\157\240\13\53\133\2\145\142\13\146",75),lI11ll1Il1Il("\86\57\162\69\27\30\166\62\200\254\32\134\111\82\211\169",28)}) do 
local lIl1lllIlllIl=getconnections(l1Il1Il1Il[l1l1lII1lIIl]);
if (# lIl1lllIlllIl) > 0 then 
for llIlll11II,lIl1Ill1l in ipairs(lIl1lllIlllIl) do 
pcall(function() 
lIl1Ill1l:Fire() end) end;


return  end end end end;




local function llll11IlI1l1I() 
l111I11I=false;
for l1I1l111l,ll11II1ll1111 in ipairs(lI1l11I1I1) do 
ll11II1ll1111:Disconnect() end;

lI1l11I1I1={};
lllIIlllIIl1:WriteJSON(llIIl11ll,lllIlll1);
lll1lllll1I:Set((# lllIlll1) .. lI11ll1Il1Il("\248\58\200\225\218\54\240\68\74\163\66\211\47\183\41",173),lI11ll1Il1Il("\69\85\189\7\224\153\48\48\161\229\56\183\202\173\111\217\231\201\62\252\20\125\167\95\131\231\185\63\127\15\166\14\2\59\139\48\209\247\86\214\71\11",80)) end;

llIlIl111l:Button({Name=lI11ll1Il1Il("\118\167\152\123\147\121\39\161\57\22\104\226\0",35),Action=lI11ll1Il1Il("\17\48\159",24),Callback=function() 
if l111I11I then 
llll11IlI1l1I();
return  end;

lllIlll1,l111I11I,lI1lIlIIl={},true,os.clock();
lll1lllll1I:Set(lI11ll1Il1Il("\230\55\104\139\99\233\254\80\206\219\162\211",179),lI11ll1Il1Il("\104\112\190\23\204\220\73\34\43\4\146\82\26\35\205\73\140\238\12\167\75\95\209\68\8\214\28\243\167\143\29\138\8\16\158\55\217\248\103\200\153\226\39\103\41\13\234\116\236\150\118\130\117\45\240\120\53\115\185",212));
table.insert(lI1l11I1I1,lI11II11.InputBegan:Connect(function(lIlIllll1) 
local l1I11l1Ill=os.clock() - lI1lIlIIl;
if lIlIllll1.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(lllIlll1,{t=l1I11l1Ill,key=lIlIllll1.KeyCode.Name}) elseif (lIlIllll1.UserInputType == Enum.UserInputType.Touch) or (lIlIllll1.UserInputType == Enum.UserInputType.MouseButton1) then 

local l111IlI11l=l1lIlII1(Vector2.new(lIlIllll1.Position.X,lIlIllll1.Position.Y));
if l111IlI11l then 
table.insert(lllIlll1,{t=l1I11l1Ill,button=ll11IlIIl1ll(l111IlI11l),label=(l111IlI11l:IsA(lI11ll1Il1Il("\251\37\213\85\137\39\185\229\135\55",101)) and l111IlI11l.Text) or l111IlI11l.Name}) end end;


lll1lllll1I:Set(lI11ll1Il1Il("\126\100\157\104\201\201\93\217\156\88\217\56\126",196) .. ((# lllIlll1) .. lI11ll1Il1Il("\231\45\252\200\50\216",82)),lI11ll1Il1Il("\59\225\29\193\217\119\238\190\218\125\204\213\253\244\105\136\255\71\149\20\21\194\25\46\86\204\114",165)) end)) end});


local ll1llIl1lll=false;
local lIlIIl1I11Ill=llIlIl111l:Toggle({Name=lI11ll1Il1Il("\33\0\156\19\34\71",40),Description=lI11ll1Il1Il("\224\95\30\115\8\170\171\151\66\220\120\16\243\120\229\246\32\139\132\255\110\138\49\72\224\113\161\131\101\203\16\97\249\127\58\10\215\5\93\104\55\252\29\45\222\26\142\217\9\240\239\213\69\243",106),Flag=lI11ll1Il1Il("\31\236\123\188\136\72\137\120\122",17),Callback=function(l11lI1I11I) 
if (not l11lI1I11I) or ll1llIl1lll then 
return  end;

if (# lllIlll1) == 0 then 
lllIlll1=lllIIlllIIl1:ReadJSON(llIIl11ll) or {} end;

if (# lllIlll1) == 0 then 
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\73\131\184\70\174",3),Content=lI11ll1Il1Il("\58\85\125\126\254\30\115\237\89\152\158\5\243\162\132\67\177\210\253\21\210",111),Type=lI11ll1Il1Il("\28\103\245\232\167\130\100",108)});
l111lI1l1lllI.macroPlay:Set(false);
return  end;

ll1llIl1lll=true;
task.spawn(function() 
repeat 
local lI1llll1=os.clock();
for lI11IlI11,lIIIIlIl1 in ipairs(lllIlll1) do 
if not lIlII1lI.macroPlay then 
break end;

local llllIII1111ll=lIIIIlIl1.t / ((lIlII1lI.macroSpeed or 100) / 100);
while lIlII1lI.macroPlay and ((os.clock() - lI1llll1) < llllIII1111ll) do 
task.wait() end;

if lIIIIlIl1.key and Enum.KeyCode[lIIIIlIl1.key] then 
pcall(function() 
lI1lI1IIIIlll:SendKeyEvent(true,Enum.KeyCode[lIIIIlIl1.key],false,game);
task.wait(0.05);
lI1lI1IIIIlll:SendKeyEvent(false,Enum.KeyCode[lIIIIlIl1.key],false,game) end) elseif lIIIIlIl1.button then 


local l1I1I1II1=lI1lIIII1l1(lIIIIlIl1.button);
if l1I1I1II1 then 
l1l11l1IIIl(l1I1I1II1) end end;


lll1lllll1I:Set(lI11ll1Il1Il("\170\12\236\136\171\92\217\56\104\192\207\54\139\65\217\148\248\217",141) .. (lI11IlI11 .. (lI11ll1Il1Il("\108",190) .. (# lllIlll1))),(lIIIIlIl1.label or lIIIIlIl1.key) or lI11ll1Il1Il("",226)) end;


local lIIl1lll11=os.clock() + math.max(lIlII1lI.macroGap or 0,0.3);
while lIlII1lI.macroPlay and (os.clock() < lIIl1lll11) do 
task.wait(0.1) end until (not lIlII1lI.macroPlay) or (not lIlII1lI.macroLoop);


ll1llIl1lll=false;
if l111lI1l1lllI.macroPlay and lIlII1lI.macroPlay then 
l111lI1l1lllI.macroPlay:Set(false) end;

lll1lllll1I:Set((# lllIlll1) .. lI11ll1Il1Il("\202\96\251\244\72\216",198),lI11ll1Il1Il("\161\128\28\147\162\199\15\184\207\234\18\129\124\172\66\225",168)) end) end}):Panel();


lIlIIl1I11Ill:Toggle({Name=lI11ll1Il1Il("\115\191\178\33\123\176\56\81\52\168\69",245),Flag=lI11ll1Il1Il("\221\82\28\120\20\198\189\151\71",106),Default=true});
lIlIIl1I11Ill:Slider({Name=lI11ll1Il1Il("\235\80\79\202\160\244\196\22\232\133\171\69",103),Flag=lI11ll1Il1Il("\94\68\207\77\236\173\31\251\131\160",104),Min=25,Max=400,Default=100,Increment=25,Suffix=lI11ll1Il1Il("\197",58)});
lIlIIl1I11Ill:Slider({Name=lI11ll1Il1Il("\0\191\120\13\160\78\211\62\181\54\113\74\183\69\29\40\164",210),Flag=lI11ll1Il1Il("\57\211\200\54\222\106\86\46",83),Min=0,Max=60,Default=0,Suffix=lI11ll1Il1Il("\195\134",184)});
local lI1lI1ll1=lllIIlllIIl1:ReadJSON(llIIl11ll);
if (type(lI1lI1ll1) == lI11ll1Il1Il("\52\130\205\182\46",154)) and ((# lI1lI1ll1) > 0) then 
lllIlll1=lI1lI1ll1;
lll1lllll1I:Set((# lllIlll1) .. lI11ll1Il1Il("\185\102\107\227\81\30\36\246\25\182\139\101\188\44\12\238\73\145\231\127\226\253\243\116\133\213",71),lI11ll1Il1Il("\7\155\21\9\18\164\52\96\83\180\120\250\200\120\215\172\173\106\188\237\254",25)) end;

if (makefolder and isfolder) and lllIIlllIIl1.CanSave then 
pcall(function() 
if not isfolder(lllIIlllIIl1.Folder .. lI11ll1Il1Il("\44\120\221\76\1\97\12",88)) then 
makefolder(lllIIlllIIl1.Folder .. lI11ll1Il1Il("\150\104\29\142\98\55\53",251)) end end) end end;









do 
local lI1lIll111=lIIlIlII1I:Section(lI11ll1Il1Il("\163\23\27\46\205\57\163\201\17\159\218\184\79\185",114));
lI1lIll111:Input({Name=lI11ll1Il1Il("\120\165\79\201\36\189\38\49\61\139\96",229),Flag=lI11ll1Il1Il("\162\92\192\218\141\57\123",230),Placeholder=lI11ll1Il1Il("\43\190\33\105\35\235\27\83\70\180\59\221\248\58\209\7\80\53\168\166\129\17\205\195\165\72\218\70\104\151\110\202\140\4\155\215",9)});
lI1lIll111:Toggle({Name=lI11ll1Il1Il("\32\238\77\133\226\97\238\190\198\119\137\215\238",165),Flag=lI11ll1Il1Il("\84\126\161\92\224\212\71\44",212),Default=true});
local ll1I1IIIlllI=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function ll1II111l1(l11IlII111) 
local lIIIll1I1l1II=lIlII1lI.hookUrl or lI11ll1Il1Il("",77);
if (not ll1I1IIIlllI) or (not lIIIll1I1l1II:match(lI11ll1Il1Il("\5\126\227\2\78\111\41\165\83\10\171\0\206\211\57\173\175\207\84\133\193\254\7\223\194\162\81\170\84\12\132\30\20\65\210\52\118\83\156\1\239\158",92))) then 
return false end;

local llIl1llIlIIl=pcall(ll1I1IIIlllI,{Url=lIIIll1I1l1II,Method=lI11ll1Il1Il("\248\86\191\224",221),Headers={[lI11ll1Il1Il("\69\75\181\38\209\199\50\130\119\76\44\170",64)]=lI11ll1Il1Il("\210\34\106\108\150\21\241\193\195\60\161\254\18\152\216\172",78)},Body=lIII1I1l:JSONEncode({username=lI11ll1Il1Il("\221\117\230\189\213\83\74\9",217),content=l11IlII111})});





return llIl1llIlIIl end;

lI1lIll111:Button({Name=lI11ll1Il1Il("\148\59\230\201\98\223\66\186\36",82),Action=lI11ll1Il1Il("\173\16\12\146",39),Callback=function() 
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\172\48\223\151\181\39\164",157),Content=(ll1II111l1(lI11ll1Il1Il("\174\253\27\71\213\194\87\195\142\196\89\179\158\232\246\121\136\241\104\133\4\16\196",164) .. ll111IlIlI11) and lI11ll1Il1Il("\186\0\97\226\63\125\87\253\13\83\117\49\245\21\38\254\89\150\151\7\239\163\193\73\246",55)) or lI11ll1Il1Il("\154\202\169\33\212\150\129\45\244\65\78\170\85\131\151\157\33\112\15\182\0\28\62\204\100\213\254\22\233\82\72\197\25\208\174\33\190",155),Type=lI11ll1Il1Il("\213\255\40\216",84)}) end});

lI1Il1111l1(lII111lII11ll.ErrorMessageChanged:Connect(function(llIl1Il11) 
if (lIlII1lI.hookKick and llIl1Il11) and (llIl1Il11 ~= lI11ll1Il1Il("",127)) then 
ll1II111l1(lI11ll1Il1Il("\251\255\188\98\200\183\198\93\253\1\8\235\31\131\146\125\253\176\200\61\134\218\249\4\36",91) .. (ll111IlIlI11 .. (lI11ll1Il1Il("\101\144",149) .. tostring(llIl1Il11)))) end end)) end;












do 
local ll1111ll=lI1II1I11l:Tab({Name=lI11ll1Il1Il("\185\118\253\231\93\217",198),Icon=lllIIlllIIl1.IconIds.globe,Hint=lI11ll1Il1Il("",165)});
local lll1ll1lII11=ll1111ll:Section(lI11ll1Il1Il("",222));


local lIII1lIlI=ll1111ll:Section(lI11ll1Il1Il("\152\59\54\171\0\89\45\170\86\115",7));
local llIIlll1I1lI={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[lI11ll1Il1Il("\119\179\244\227\26\214\34",206)]=507776043,[lI11ll1Il1Il("\55\243\180\163\90\150\99",142)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[lI11ll1Il1Il("\148\50\113\9\190\10\64",10)]=182436842,[lI11ll1Il1Il("\223\183\57\213\155\252\96",156)]=182436935}};



local ll11lIIllIIII;
local function l1IIllII() 
if ll11lIIllIIII then 
ll11lIIllIIII:Stop(0.2);
ll11lIIllIIII=nil end end;


local function lll11lIl1(lIIllIIIl11l1,l11I111I11) 
local lIlIIIIlIll1=l1111I1l();
if not lIlIIIIlIll1 then 
return false end;

l1IIllII();
local lI1l1IlllI111=lIlIIIIlIll1:FindFirstChildOfClass(lI11ll1Il1Il("\162\155\117\226\178\218\112\156",184)) or lIlIIIIlIll1;
local lIIl1l11IIl=Instance.new(lI11ll1Il1Il("\178\116\236\164\193\85\141\195\252",185));
lIIl1l11IIl.AnimationId=lI11ll1Il1Il("\69\204\32\28\225\104\242\237\105\199\213\181\36",162) .. tostring(lIIllIIIl11l1);
local ll11lll1,l1l1Il1I1Il=pcall(lI1l1IlllI111.LoadAnimation,lI1l1IlllI111,lIIl1l11IIl);
if (not ll11lll1) or (not l1l1Il1I1Il) then 
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\133\76\114\153\96\201\206\65\215",195),Content=lI11ll1Il1Il("\183\2\148\205\144\80\186\245\239\28\156\119\88\70\245\42\60\143\9\77\46\230\48\44\94\162\57\234\135\55\203\249\186\37\160\235\240\50\220\157\208\60\171\74\114\186\27",169),Type=lI11ll1Il1Il("\60\71\213\8\71\98\132",76)});
return false end;

l1l1Il1I1Il.Priority=Enum.AnimationPriority.Action;
l1l1Il1I1Il.Looped=l11I111I11;
l1l1Il1I1Il:Play(0.15,1,(lIlII1lI.animPlaySpeed or 100) / 100);
ll11lIIllIIII=l1l1Il1I1Il;
return true end;

function l1I1ll1IllI11(llII1lII1I11I) 
local l1l11lI1IIlII=l1111I1l();
local lI1IllII=((l1l11lI1IIlII and (l1l11lI1IIlII.RigType == Enum.HumanoidRigType.R6)) and lI11ll1Il1Il("\193\179",200)) or lI11ll1Il1Il("\75\164\170",199);
local lI111III1l1=llIIlll1I1lI[lI1IllII][llII1lII1I11I];
if lI111III1l1 then 
lll11lIl1(lI111III1l1,lIlII1lI.emoteLoop or (llII1lII1I11I:find(lI11ll1Il1Il("\56\48\224\20\142",148)) ~= nil)) end end;



local l111l1lIl1=lIII1lIlI:Custom();
l1lI1IlIIl(lI11ll1Il1Il("\44\12\123\223\57\124\74\152\13\253\62\208",59),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111l1lIl1});
for ll1l1II1Illl,lIII1I11 in ipairs({lI11ll1Il1Il("\232\49\43\180",117),lI11ll1Il1Il("\88\63\23\223\88",15),lI11ll1Il1Il("\107\241\9\81\104",93),lI11ll1Il1Il("\179\113\232\118\115",53),lI11ll1Il1Il("\167\11\155\218\213",169),lI11ll1Il1Il("\188\8\242\135\175\5\130",141),lI11ll1Il1Il("\47\103\233\229\171\204\48",108),lI11ll1Il1Il("\249\39\160\161",134)}) do 
local lIIll11llll=l1lI1IlIIl(lI11ll1Il1Il("\22\216\80\170\181\29\225\125\124\212",33),{Text=lIII1I11,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=ll1l1II1Illl,Parent=l111l1lIl1});
l11I1lllIlI(lIIll11llll,lI11ll1Il1Il("\82\242\188\193\124\152\221\237\249\106\187\178\94\148\5\74",202),((lIII1I11 == lI11ll1Il1Il("\169\119\208\209",214)) and lI11ll1Il1Il("\181\191\125\146\31",20)) or lI11ll1Il1Il("\57\230\125\119\217\72\18",70));
l11I1lllIlI(lIIll11llll,lI11ll1Il1Il("\199\224\116\235\160\241\99\145\52\87",200),((lIII1I11 == lI11ll1Il1Il("\128\14\138\217",153)) and lI11ll1Il1Il("\234\64\93\242\164\245\144",103)) or lI11ll1Il1Il("\46\230\71\85",86));
l1ll1l1Il(lIIll11llll,10);
lllIIlllIIl1.Stroke(lIIll11llll);
local lII1l11II11lI=l1lI1IlIIl(lI11ll1Il1Il("\67\125\152\1\229\213\51",80),{Parent=lIIll11llll});
lIIll11llll.MouseButton1Click:Connect(function() 
lllIIlllIIl1.Press(lII1l11II11lI);
if lIII1I11 == lI11ll1Il1Il("\159\149\113\151",36) then 
l1IIllII() else 

l1I1ll1IllI11(lIII1I11) end end) end;



lIII1lIlI:Slider({Name=lI11ll1Il1Il("\72\59\69\240\1\92\127\134\234\66\40\196\36\152\131",75),Flag=lI11ll1Il1Il("\7\42\210\95\132\229\7\246\80\101\217\74\23",32),Min=25,Max=300,Default=100,Increment=5,Suffix=lI11ll1Il1Il("\103",33),Callback=function(l11lI1I1Ill) 
if ll11lIIllIIII then 
ll11lIIllIIII:AdjustSpeed(l11lI1I1Ill / 100) end end});


lIII1lIlI:Toggle({Name=lI11ll1Il1Il("\121\167\32\33\216\28\95\39\173\98\67\16\162\9\246\192",6),Description=lI11ll1Il1Il("\199\19\140\109\23\92\189\44\115\155\11\64\45\160\48\101\93\163\120\239\212\120\214\182\172\36\245\248\163\113\205\147\215\125\191\95\123\163",225),Flag=lI11ll1Il1Il("\73\30\55\188\31\206\252\60\246\91\114\201\183\232",47),Default=true});
lIII1lIlI:Toggle({Name=lI11ll1Il1Il("\212\102\147\52\74\224\125\153\155\101\158",237),Flag=lI11ll1Il1Il("\172\40\0\130\20\113\91\218\56",23)});

local lI1ll1llIII11={lI11ll1Il1Il("\46\36\74\200",59),lI11ll1Il1Il("\114\178\33\208\227",65),lI11ll1Il1Il("\188\120\248\116\105",53),lI11ll1Il1Il("\213\116\106\225\73",71),lI11ll1Il1Il("\253\84\81\197\164",103),lI11ll1Il1Il("\55\4\130\28\38\30\157",40),lI11ll1Il1Il("\188\33\0\226\121\234\208",255)};
local l1ll1IlI=lIII1lIlI:Toggle({Name=lI11ll1Il1Il("\49\255\36\208\52\237\180\17\132\215\163",115),Flag=lI11ll1Il1Il("\28\152\144\18\228\142\203\72\186\207",167),Callback=function(lI1I1I1I) 
if not lI1I1I1I then 
l1IIllII();
return  end;

task.spawn(function() 
local l111I1I11l1l=1;
while lIlII1lI.emoteCombo and (lllIIlllIIl1.Window == lI1II1I11l) do 
local l1I111lIllllI=((l111I1I11l1l == 1) and (lIlII1lI.comboFirst or lI11ll1Il1Il("\48\159\158\168",242))) or (lIlII1lI.comboThen or lI11ll1Il1Il("\172\56\194\151\191",157));
local l1111I111II=l1111I1l();
local lIIlIll111l1=((l1111I111II and (l1111I111II.RigType == Enum.HumanoidRigType.R6)) and lI11ll1Il1Il("\173\38",53)) or lI11ll1Il1Il("\186\104\153",157);
if lll11lIl1(llIIlll1I1lI[lIIlIll111l1][l1I111lIllllI],false) and ll11lIIllIIII then 
local l1III1l1l=ll11lIIllIIII.Length;
if l1III1l1l == 0 then 
task.wait(0.3);
l1III1l1l=(ll11lIIllIIII and ll11lIIllIIII.Length) or 2 end;

task.wait(math.clamp(l1III1l1l / ((lIlII1lI.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

l111I1I11l1l=((l111I1I11l1l == 1) and 2) or 1 end end) end}):Panel();



l1ll1IlI:Chips({Name=lI11ll1Il1Il("\225\87\218\254\22",50),Flag=lI11ll1Il1Il("\234\186\193\127\143\238\255\27\119\150",203),Options=lI1ll1llIII11,Default=lI11ll1Il1Il("\164\123\243\172",185)});
l1ll1IlI:Chips({Name=lI11ll1Il1Il("\173\29\26\136",39),Flag=lI11ll1Il1Il("\32\173\231\210\32\178\104\64\180",190),Options=lI1ll1llIII11,Default=lI11ll1Il1Il("\190\98\209\194\77",214)});

local l1lII1lII1;
lIII1lIlI:Toggle({Name=lI11ll1Il1Il("\132\250\131\51\215\137\186\66",139),Flag=lI11ll1Il1Il("\180\202\179\35\199\153\202\50",155),Callback=function(llI1I1I1llIl) 
if (not llI1I1I1llIl) and l1lII1lII1 then 
l1lII1lII1.AutoRotate=true;
l1lII1lII1=nil end end});


lI1Il1111l1(lllI1IIl11I1.Heartbeat:Connect(function() 
if not lIlII1lI.moonwalk then 
return  end;

local l11IlI1lIl,lIl1Il1ll=l1111I1l(),l111lIIIIll();
if ((((not l11IlI1lIl) or (not lIl1Il1ll)) or l11IlI1lIl.SeatPart) or lIlII1lI.fly) or lIlII1lI.shiftLock then 
return  end;

l1lII1lII1=l11IlI1lIl;
l11IlI1lIl.AutoRotate=false;
local ll1lII1IllI=l11IlI1lIl.MoveDirection;
if ll1lII1IllI.Magnitude > 0.1 then 

local ll1IIl11I11I=- Vector3.new(ll1lII1IllI.X,0,ll1lII1IllI.Z).Unit;
local lIl1Illl1Il=lIl1Il1ll.CFrame;
lIl1Il1ll.CFrame=CFrame.new(lIl1Illl1Il.Position) * lIl1Illl1Il.Rotation:Lerp(CFrame.lookAt(Vector3.zero,ll1IIl11I11I).Rotation,0.35) end end));


local lI1lIlI111=lIII1lIlI:Input({Name=lI11ll1Il1Il("\57\135\117\9\43\209\89\185\225\64\196\69",13),Placeholder=lI11ll1Il1Il("\195\19\145\62\71\93\183\37\58\153\69\72\46\168\41\109\70\164\55\224\135\17\225",225),Numeric=true});
lIII1lIlI:Toggle({Name=lI11ll1Il1Il("\119\89\216\38\62\85\135",60),Flag=lI11ll1Il1Il("\167\138\114\255\56\6\233\31",128),Default=true});
lIII1lIlI:Button({Name=lI11ll1Il1Il("\82\145\9\231\151\201\59\160\190\27\145\192\175\47",97),Description=lI11ll1Il1Il("\136\204\239\24\143\202\170\72\233\42\1\214\8\82\65\199\104\115\86\144\30\251\208\216\60\167\241\102\168\217\228\45\217\243\142\53\179\42\65\185\9\200\46\178\52\61\50\186\90\80\39\190\57\200\179\62\208\82\31\142\147\187\196\10\234\192\156\16\137\3",223),Action=lI11ll1Il1Il("\147\38\180\224",137),Callback=function() 
local l1lIl111I1l1l=tostring(lI1lIlI111:Get()):gsub(lI11ll1Il1Il("\134\110",233),lI11ll1Il1Il("",1));
if l1lIl111I1l1l ~= lI11ll1Il1Il("",156) then 
lll11lIl1(l1lIl111I1l1l,lIlII1lI.animLoop ~= false) end end});


lI1Il1111l1(lllI1IIl11I1.Heartbeat:Connect(function() 
if ll11lIIllIIII and lIlII1lI.animStopOnMove then 
local l11llII1l=l1111I1l();
if l11llII1l and (l11llII1l.MoveDirection.Magnitude > 0.1) then 
l1IIllII() end end end));



lI1Il1111l1(lll1llI1l.CharacterAdded:Connect(function() 
ll11lIIllIIII=nil end));



local lIl1II1llllI1=ll1111ll:Section(lI11ll1Il1Il("\83\122\207\74",88));

local lII11lI1I11Il={Wave={lI11ll1Il1Il("\60\103\241\227",108),0.45},Point={lI11ll1Il1Il("\8\79\103\143\8",95),0.6},Cheer={lI11ll1Il1Il("\199\10\62\209\51",131),0.5},Dance={lI11ll1Il1Il("\130\133\117\241\17",128),1.2},[lI11ll1Il1Il("\6\220\70\189\146\72\167",33)]={lI11ll1Il1Il("\94\130\113\98\237\59\85",54),0.9}};
local lllIII1I1ll=0;
local lllIl1ll11=lIl1II1llllI1:Toggle({Name=lI11ll1Il1Il("\189\4\146\115\36\25\147\90\179\130\11",252),Description=lI11ll1Il1Il("\36\46\210\35\136\205\13\152\206\196\23\181\246\221\1\139\127\69\75\165\107\46\176\14\71\42\231\43\103\72\238\59\226\200\51\198\175\164\59\185\183\246\59\223\149\185\115\171\28\98\186\86\223\200\65",132),Flag=lI11ll1Il1Il("\148\127\253\43\29\253\53\246\240\111",145),Callback=function(lIl1II11lI) 
lllIII1I1ll=lllIII1I1ll + 1;
local l1IIllIIlII1=lllIII1I1ll;
if not lIl1II11lI then 
if lIlII1lI.poseName and (lIlII1lI.poseName ~= lI11ll1Il1Il("\218\96\109\244\68\3\112",71)) then 
l1IIllII() end;

return  end;

local lI11lIIllI1=lII11lI1I11Il[lIlII1lI.poseName or lI11ll1Il1Il("\17\216\74\220\226\22\241",49)];
if lI11lIIllI1 then 
local lIIl1lll=l1111I1l();
local lI1lIl1IlI=((lIIl1lll and (lIIl1lll.RigType == Enum.HumanoidRigType.R6)) and lI11ll1Il1Il("\110\39",212)) or lI11ll1Il1Il("\213\47\253",18);
if lll11lIl1(llIIlll1I1lI[lI1lIl1IlI][lI11lIIllI1[1]],true) and ll11lIIllIIII then 
local ll1Ill1ll1lI=ll11lIIllIIII;
task.wait(0.05);
pcall(function() 
ll1Ill1ll1lI.TimePosition=math.min(lI11lIIllI1[2],math.max(ll1Ill1ll1lI.Length - 0.05,0)) end) end end;



local llllIl1ll1=lIlII1lI.poseHold or 0;
if llllIl1ll1 > 0 then 
task.delay(llllIl1ll1,function() 
if ((lllIII1I1ll == l1IIllIIlII1) and lIlII1lI.freezePose) and l111lI1l1lllI.freezePose then 
l111lI1l1lllI.freezePose:Set(false) end end) end end}):Panel();




lllIl1ll11:Chips({Name=lI11ll1Il1Il("\32\156\204\175",170),Flag=lI11ll1Il1Il("\36\221\216\33\255\76\90\59",83),Options={lI11ll1Il1Il("\95\68\92\165\46\51\176",244),lI11ll1Il1Il("\111\97\88\164",63),lI11ll1Il1Il("\41\42\85\195\36",59),lI11ll1Il1Il("\96\138\207\245\29",222),lI11ll1Il1Il("\86\140\22\13\34",113),lI11ll1Il1Il("\107\161\67\194\46\242\127",229)},Default=lI11ll1Il1Il("\131\22\93\40\174\84\118",26),Callback=function() 
if lIlII1lI.freezePose and l111lI1l1lllI.freezePose then 
l111lI1l1lllI.freezePose:Set(false);
l111lI1l1lllI.freezePose:Set(true) end end});


lllIl1ll11:Slider({Name=lI11ll1Il1Il("\155\170\32\187\131\184\32\204",136),Flag=lI11ll1Il1Il("\56\127\77\148\36\245\223\200",79),Min=0,Max=120,Default=0,Increment=5,Suffix=lI11ll1Il1Il("\106\192",102)});
task.spawn(function() 
local llI1I11lI=false;
while lllIIlllIIl1.Window == lI1II1I11l do 
local llIlll1lI11lI=l1111I1l();
local lIIIlI11ll=llIlll1lI11lI and llIlll1lI11lI:FindFirstChildOfClass(lI11ll1Il1Il("\158\94\148\28\26\150\18\51",21));
if lIIIlI11ll and (lIlII1lI.freezePose or llI1I11lI) then 
for lllIllIl,l1I111lIlII1I in ipairs(lIIIlI11ll:GetPlayingAnimationTracks()) do 
l1I111lIlII1I:AdjustSpeed((lIlII1lI.freezePose and 0) or 1) end;

llI1I11lI=lIlII1lI.freezePose == true end;

task.wait(0.1) end end);




local lIII11ll1l=ll1111ll:Section(lI11ll1Il1Il("\135\170\35\179\208",136));
lIII11ll1l:Button({Name=lI11ll1Il1Il("\178\31\237\212\34\123\182\181\44\195\219\181\36\214\241",98),Description=lI11ll1Il1Il("\156\93\71\160\66\141\210\168\44\103\21\253\84\7\57\197\100\203\245\84\248\82\82\220\25\231\157\14\251\168\167\90\223\114\106\144\49\226\249\93\204\213\164\138\104\45\4\236\4\182\147\113\193\122\102\227\124\69\125\225\28\87\145\106\180\27\31\173",211),Action=lI11ll1Il1Il("\175\98\250\248\72",198),Callback=function() 
local lIIll111I,lIl11llllI=lll1llI1l.Character,lll1llI1l:FindFirstChildOfClass(lI11ll1Il1Il("\139\244\143\54\208\137\181\66",139));
if (not lIIll111I) or (not lIl11llllI) then 
return  end;

local llI1Il1ll=0;
for lIl1Il111l,l1llIIl1llllI in ipairs(lIl11llllI:GetChildren()) do 
if l1llIIl1llllI:IsA(lI11ll1Il1Il("\23\165\58\117",9)) then 
l1llIIl1llllI.Parent=lIIll111I;
llI1Il1ll=llI1Il1ll + 1 end end;


lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\18\11\244\126\135",0),Content=llI1Il1ll .. lI11ll1Il1Il("\7\202\71\98\142\120\167\204\65\198\150\250\139\111\54\86",178)}) end});

lIII11ll1l:Button({Name=lI11ll1Il1Il("\102\97\159\162\16\54\217\19\128\197\13\136\162\199",112),Action=lI11ll1Il1Il("\137\159\11\230\126\116\244",52),Callback=function() 
local lIll1II11ll=l1111I1l();
if lIll1II11ll then 
lIll1II11ll:UnequipTools() end end});




local ll1II1lI1I=ll1111ll:Section(lI11ll1Il1Il("\144\90\27\84",46));
local lllllI1I=ll1II1lI1I:Input({Name=lI11ll1Il1Il("\213\133\189\82\221\77\102",159),Placeholder=lI11ll1Il1Il("\253\140\252\152\32\59\25\228\65\182\147\125\143\122\39\250\118\69\111\236\9",235)});
local llll1l1II=0;
local l1IIIIlII1II;
local lIlI11IIllll=ll1II1lI1I:Button({Name=lI11ll1Il1Il("\96\64\194\91\163\138\0\190\133\172\90\198",104),Description=lI11ll1Il1Il("\215\3\34\199\97\148\147\78\144\171\156\89\184\253\166\30\149\127\174\3\162\109\52\150\8\65\108\220\51\40\79\166\17\172\155\27\207\184\231\35\188\214\175\44\215\157\134\41\177\64\11\176\80\221",131),Action=lI11ll1Il1Il("\137\70\49\37",246),Callback=function() 
l1IIIIlII1II(lllllI1I:Get(),true) end}):Panel();


local llII1Ill1I=ll1II1lI1I:Custom();
l1lI1IlIIl(lI11ll1Il1Il("\223\58\168\131\113\239\155\195\90\141\223\228",166),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llII1Ill1I});
local function l1IlIIlII() 
for l11IlI11111ll,ll1lllIII1 in ipairs(llII1Ill1I:GetChildren()) do 
if ll1lllIII1:IsA(lI11ll1Il1Il("\165\104\225\49\53\226\16\138\135",129)) then 
ll1lllIII1:Destroy() end end;


for ll111l1ll=1,3 do 
local lIIIll1Il1lI=lIlII1lI[lI11ll1Il1Il("\188\88\156\5\42\151\20\34\83",21) .. ll111l1ll];
if (type(lIIIll1Il1lI) == lI11ll1Il1Il("\80\222\71\16\158\22",105)) and (lIIIll1Il1lI ~= lI11ll1Il1Il("",72)) then 
local lIIlIIlI1I=l1lI1IlIIl(lI11ll1Il1Il("\68\246\167\222\89\159\198\236\248\96",202),{Text=lI11ll1Il1Il("",89),AutoButtonColor=false,LayoutOrder=ll111l1ll,Parent=llII1Ill1I});
l11I1lllIlI(lIIlIIlI1I,lI11ll1Il1Il("\113\68\207\84\228\140\0\235\136\160\120\221\56\102\148\60",104),lI11ll1Il1Il("\139\60\206\226\203\38\181",173));
l1ll1l1Il(lIIlIIlI1I,10);
lllIIlllIIl1.Stroke(lIIlIIlI1I);
llI1111lIIlll({Parent=lIIlIIlI1I,Text=lIIIll1Il1lI,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local ll1llI1Ill=l1lI1IlIIl(lI11ll1Il1Il("\1\251\248\39\208\65\82",83),{Parent=lIIlIIlI1I});
lIIlIIlI1I.MouseButton1Click:Connect(function() 
lllIIlllIIl1.Press(ll1llI1Ill);
l1IIIIlII1II(lIIIll1Il1lI,false) end) end end end;




for lI1lI1lll1=1,3 do 
lIlI11IIllll:Input({Name=lI11ll1Il1Il("\51\232\97\157\188\40\152\12\0\233\100\46\69\129",1) .. lI1lI1lll1,Flag=lI11ll1Il1Il("\218\93\94\210\144\248\141\6\243",103) .. lI1lI1lll1,Placeholder=((lI1lI1lll1 == 1) and lI11ll1Il1Il("\41\79\249\73\187\234\115",164)) or lI11ll1Il1Il("",3),Callback=l1IlIIlII}) end;

task.defer(l1IlIIlII);
function l1IIIIlII1II(lIllI1IllllII,llll1111) 
if (lIllI1IllllII == lI11ll1Il1Il("",116)) or ((os.clock() - llll1l1II) < 2) then 
return  end;

llll1l1II=os.clock();
local l1IlllllI=pcall(function() 
local l1ll1llI=game:GetService(lI11ll1Il1Il("\75\149\69\197\248\74\220\117\43\140\110\18\35\198\85",213));
local l1l111II1I=l1ll1llI:FindFirstChild(lI11ll1Il1Il("\191\227\127\114\13\4\226\116\162\132\114\148",236)) and l1ll1llI.TextChannels:FindFirstChild(lI11ll1Il1Il("\177\96\50\23\202\40\197\247\27\239",30));
if l1l111II1I then 
l1l111II1I:SendAsync(lIllI1IllllII) else 

game:GetService(lI11ll1Il1Il("\65\151\202\12\246\117\145\161\111\151\60\5\247\121\54\69\198",238)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lIllI1IllllII,lI11ll1Il1Il("\30\220\17",149)) end end);


if l1IlllllI then 
if llll1111 then 
lllllI1I:Set(lI11ll1Il1Il("",154),true) end else 


lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\99\43\110\14",250),Content=lI11ll1Il1Il("\50\44\210\65\244\238\7\226\102\50\207\15\16\102\30\250\246\144\98\198\42\94\226\63\242\230\111\250\147\234\47\138\46\1\187\127\145\154\117\142\4\16\178",32),Type=lI11ll1Il1Il("\3\243\57\202\56\163\176",115)}) end end;



lllIIlllIIl1:OnUnload(l1IIllII) end;





do 
local ll1111ll11I=lI1II1I11l:Tab({Name=lI11ll1Il1Il("\152\28",7),Icon=lllIIlllIIl1.IconIds.message,Hint=lI11ll1Il1Il("",244)});
local l111I11l1=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local ll1IlII11=game:GetService(lI11ll1Il1Il("\140\12\72\9\174\72\116\65\164\59",26));
local lIIlIllIl11=game:GetService(lI11ll1Il1Il("\251\64\191\58\184\254\181\33\205\148\141\37\163\72\114\171\92",119));
local l1III11ll1Il=Color3.new(1,1,1);
local l1l1l1IIl1111={history={},running=false,stopped=false,usage=nil};

local function llllIll1I() 
local lllIlllI=getgenv and getgenv();
local llI1111ll1I1l=lllIlllI and lllIlllI.RobloxBridgeURL;
if (type(llI1111ll1I1l) == lI11ll1Il1Il("\168\226\101\159\208\251",220)) and (llI1111ll1I1l ~= lI11ll1Il1Il("",94)) then 
return llI1111ll1I1l:gsub(lI11ll1Il1Il("\108\175\233\192\96\217\36",190),lI11ll1Il1Il("",140)):gsub(lI11ll1Il1Il("\76\81",56),lI11ll1Il1Il("",150)) end;

return nil end;

local function lIIIlI1I(l1I1ll1IIlI1l,l1l1I11I1lI) 
l1I1ll1IIlI1l=tostring(l1I1ll1IIlI1l);
if (# l1I1ll1IIlI1l) > l1l1I11I1lI then 
return l1I1ll1IIlI1l:sub(1,l1l1I11I1lI) .. lI11ll1Il1Il("\202\61\161\191\16\200\130\246\42",198) end;

return l1I1ll1IIlI1l end;

local function lllllI11(l1lII1ll) 
local l111III1l1l,lII11IIIlII=pcall(lIII1I1l.JSONEncode,lIII1I1l,l1lII1ll);
return (l111III1l1l and lII11IIIlII) or tostring(l1lII1ll) end;



local ll1l1l1I=ll1111ll11I:Section(lI11ll1Il1Il("",84));
local l1111lIlI1l=ll1l1l1I:Custom((l1I1lIIl1I1 and 380) or 420);
local lI1lll1I1l={};
lI1lll1I1l.root=l1lI1IlIIl(lI11ll1Il1Il("\229\16\75\125\138",94),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1III11ll1Il,ClipsDescendants=true,Parent=l1111lIlI1l});
l11I1lllIlI(lI1lll1I1l.root,lI11ll1Il1Il("\11\116\15\182\71\26\57\220\42\198\216\27\237\82\85\157",11),lI11ll1Il1Il("\58\244\118\44\84",57));
l1ll1l1Il(lI1lll1I1l.root,16);
lllIIlllIIl1.Stroke(lI1lll1I1l.root);

lI1lll1I1l.head=l1lI1IlIIl(lI11ll1Il1Il("\110\2\63\188\41",47),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lI1lll1I1l.root});
lI1lll1I1l.avatar=l1lI1IlIIl(lI11ll1Il1Il("\254\242\207\44\185",191),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=l1III11ll1Il,Parent=lI1lll1I1l.head});
l1ll1l1Il(lI1lll1I1l.avatar,16);
lllIIlllIIl1.AccentGradient(lI1lll1I1l.avatar,45);
lI1lll1I1l.avatarIcon=l1lI1IlIIl(lI11ll1Il1Il("\239\233\26\149\113\133\71\173\38\57",224),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lllIIlllIIl1.IconIds.message,Parent=lI1lll1I1l.avatar});
l11I1lllIlI(lI1lll1I1l.avatarIcon,lI11ll1Il1Il("\2\75\198\1\75\79\140\22\3\51\141",76),lI11ll1Il1Il("\192\14\204\98\72\215\67\5",69));
llI1111lIIlll({Parent=lI1lll1I1l.head,Text=lI11ll1Il1Il("\25\129\123\73\167\105\249\252\0\2\70",194),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
lI1lll1I1l.dot=l1lI1IlIIl(lI11ll1Il1Il("\114\160\234\9\244",51),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=lI1lll1I1l.head});
l1ll1l1Il(lI1lll1I1l.dot,4);
lI1lll1I1l.status=llI1111lIIlll({Parent=lI1lll1I1l.head,Text=lI11ll1Il1Il("\201\179\54\210\135",156),Font=Enum.Font.Gotham,TextSize=11,Color=lI11ll1Il1Il("\48\0\254\91\54\86\235",56),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function lIIl11I1(ll1I1Il1I1,lIIIIllI) 
local lIlI1l11I=l1lI1IlIIl(lI11ll1Il1Il("\34\49\211\54\230\236\2\203\92\75",48),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,lIIIIllI,0.5,- 17),Text=lI11ll1Il1Il("",251),AutoButtonColor=false,BackgroundColor3=l1III11ll1Il,Parent=lI1lll1I1l.head});
l11I1lllIlI(lIlI1l11I,lI11ll1Il1Il("\222\208\205\60\172\175\43\146\197\162\4\169\226\195\49\233",116),lI11ll1Il1Il("\131\38\109\12\186\73\23",10));
l1ll1l1Il(lIlI1l11I,17);
local l11IlllI11ll=l1lI1IlIIl(lI11ll1Il1Il("\138\47\107\87\170\42\225\199\63\207",62),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=ll1I1Il1I1,Parent=lIlI1l11I});
l11I1lllIlI(l11IlllI11ll,lI11ll1Il1Il("\129\84\173\243\223\54\143\106\80\162\238",189),lI11ll1Il1Il("\71\96\244\107",72));
return lIlI1l11I end;

lI1lll1I1l.newBtn=lIIl11I1(lllIIlllIIl1.IconIds.plus,- 46);
lI1lll1I1l.line=l1lI1IlIIl(lI11ll1Il1Il("\212\31\153\131\162",241),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=l1III11ll1Il,Parent=lI1lll1I1l.root});
l11I1lllIlI(lI1lll1I1l.line,lI11ll1Il1Il("\1\171\54\114\55\163\91\9\76\185\11\209\251\39\199\26",9),lI11ll1Il1Il("\215\22\41\219\42\152",131));

local lII1I1lI1llI=l1lI1IlIIl(lI11ll1Il1Il("\241\62\186\81\123\164\92\199\212\156\55\104\13\132",193),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1lll1I1l.root});









l11I1lllIlI(lII1I1lI1llI,lI11ll1Il1Il("\235\227\220\46\176\102\97\189\91\236\34\183\54\120\23\186\68\31\44\226",191),lI11ll1Il1Il("\149\69\57",246));
local llIlI1II11l=l1IllIIlI(lII1I1lI1llI,8);
lllIIlllIIl1.Pad(lII1I1lI1llI,12,12,10,10);
local lIIIl11l1ll1l=0;
local function lllIIl1111l() 
task.defer(function() 
lII1I1lI1llI.CanvasPosition=Vector2.new(0,math.max(0,(llIlI1II11l.AbsoluteContentSize.Y - lII1I1lI1llI.AbsoluteSize.Y) + 20)) end) end;



local function llII111ll(lIII1Il1l1I1l) 
local l1l1ll1IlI=tostring(lIII1Il1l1I1l):gsub(lI11ll1Il1Il("\198",58),lI11ll1Il1Il("\133\212\177\63\40",248)):gsub(lI11ll1Il1Il("\200",243),lI11ll1Il1Il("\186\221\218\108",116)):gsub(lI11ll1Il1Il("\29",105),lI11ll1Il1Il("\95\34\72\150",59));
l1l1ll1IlI=l1l1ll1IlI:gsub(lI11ll1Il1Il("\35\162\234\149\56\204\10\26\242\13\114\104\168\59\71",190),function(l1IlllII1l) 
return lI11ll1Il1Il("\231\240\120\152\202\188\245\107\145\184\98\142\86\95\150\101\51\71\212\21\75\120\217\85\67\39\209\41\143\158\91\145\218\219\94\186\247\217\0\197\78\94\76\184\63\50\137\8\69\41\233\44\125\67\173\120\172\210\55\221\190\240\118\230\170\244\105",220) .. (l1IlllII1l:gsub(lI11ll1Il1Il("\137\177",216),lI11ll1Il1Il("",72)) .. lI11ll1Il1Il("\195\63\251\126\117\246\35",53)) end);

l1l1ll1IlI=l1l1ll1IlI:gsub(lI11ll1Il1Il("\61\74\107\139\20\132\174\85\172\47\10\156",31),lI11ll1Il1Il("\20\251\82\17\43\41\175\4\97",93));
l1l1ll1IlI=l1l1ll1IlI:gsub(lI11ll1Il1Il("\28\121\213\41\139\247\57\172\226\198",148),lI11ll1Il1Il("\42\82\164\12\240\153\48\62\190\172\32\166\158\252\61\220\254\197\40\161\81\93\252\0\140\211\179\33\103\29\240\72\23\57\194\46\205\252\5\144\97\74\206\80\247\145\34\241\136\171\21\216\39\102\136\45\189\176\13\147\220\232\144\96\34\74",80));
l1l1ll1IlI=l1l1ll1IlI:gsub(lI11ll1Il1Il("\85\149\14\219\160\71\208\228\146\116\252",149),lI11ll1Il1Il("\185\114\58\226\127\212\176\149",78));
return l1l1ll1IlI end;


lI1lll1I1l.empty=l1lI1IlIIl(lI11ll1Il1Il("\102\49\110\23\142",250),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=lII1I1lI1llI});
l1IllIIlI(lI1lll1I1l.empty,8);
llI1111lIIlll({Parent=lI1lll1I1l.empty,Text=lI11ll1Il1Il("\163\233\112\38\45\13\237\58\133\193\118\130\119\125\171",236),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
lI1lll1I1l.emptySub=llI1111lIIlll({Parent=lI1lll1I1l.empty,Text=lI11ll1Il1Il("\249\43\158\149\72\140\174\198\91\242\247\229\83\214\127\71\10\178\60\58\216\6\82\98\183\45\42\84\160\70\243\202\55\198\171\169\33\181\192\242\58\220\218\212\55\191\67\53\173\82\194\212\246",150),Font=Enum.Font.Gotham,TextSize=12,Color=lI11ll1Il1Il("\176\87\8\4\202\62\212",30),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lI1lll1I1l.ideas=l1lI1IlIIl(lI11ll1Il1Il("\169\114\140\12\110",37),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lI1lll1I1l.empty});
l1lI1IlIIl(lI11ll1Il1Il("\61\121\89\99\229\30\31\237\0\154\138\18",111),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1lll1I1l.ideas});

local function l1l111IIl(ll1Ill11lII,l1l1I111llII1) 
lI1lll1I1l.empty.Visible=false;
lIIIl11l1ll1l=lIIIl11l1ll1l + 1;
local ll1llIII=l1lI1IlIIl(lI11ll1Il1Il("\225\76\201\224\7",50),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=lIIIl11l1ll1l,Parent=lII1I1lI1llI});
if ll1Ill11lII == lI11ll1Il1Il("\149\191\104\152",20) then 
local llIllIl1I1III=llI1111lIIlll({Parent=ll1llIII,Text=l1l1I111llII1,Font=Enum.Font.Gotham,TextSize=11,Color=lI11ll1Il1Il("\179\118\45\110\206\34\86",58),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
lllIIl1111l();
return llIllIl1I1III end;

local lI1lll1I1=ll1Ill11lII == lI11ll1Il1Il("\33\166\73",45);
local lI1IIII11lIl=l1lI1IlIIl(lI11ll1Il1Il("\109\52\166\43\107",44),{AnchorPoint=Vector2.new((lI1lll1I1 and 1) or 0,0),Position=UDim2.new((lI1lll1I1 and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=l1III11ll1Il,Parent=ll1llIII});







l1lI1IlIIl(lI11ll1Il1Il("\93\25\45\216\86\191\176\3\247\102\107\244\64\4\106\241",15),{MaxSize=Vector2.new((lI1lll1I1 and 290) or 330,math.huge),Parent=lI1IIII11lIl});
l1ll1l1Il(lI1IIII11lIl,16);
lllIIlllIIl1.Pad(lI1IIII11lIl,13,13,9,9);
if lI1lll1I1 then 
lllIIlllIIl1.AccentGradient(lI1IIII11lIl,45) else 

l11I1lllIlI(lI1IIII11lIl,lI11ll1Il1Il("\43\132\236\125\246\175\251\96\134\212\221\254\96\149\161\63",183),lI11ll1Il1Il("\72\35\165\80\31\63\182",28)) end;

local lIII1111=llI1111lIIlll({Parent=lI1IIII11lIl,Text=(lI1lll1I1 and l1l1I111llII1) or llII111ll(l1l1I111llII1),RichText=not lI1lll1I1,Font=Enum.Font.Gotham,TextSize=13,Color=(lI1lll1I1 and lI11ll1Il1Il("\87\231\61\167\137\96\254\2",109)) or lI11ll1Il1Il("\72\84\86\163",244),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
l1lI1IlIIl(lI11ll1Il1Il("\220\76\124\223\75\24\183\26\230\163\138\67\205\51\29\152",87),{MaxSize=Vector2.new((lI1lll1I1 and 264) or 304,math.huge),Parent=lIII1111});
if not lI1lll1I1 then 

local lll11111ll1=l1lI1IlIIl(lI11ll1Il1Il("\127\35\191\50\76\89\183\46\227\207",44),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI11ll1Il1Il("",162),ZIndex=3,Parent=lI1IIII11lIl});
local l111ll1l1lI;
lll11111ll1.MouseButton1Down:Connect(function() 
l111ll1l1lI=os.clock();
task.delay(0.55,function() 
if (l111ll1l1lI and ((os.clock() - l111ll1l1lI) >= 0.5)) and (type(setclipboard) == lI11ll1Il1Il("\38\150\193\185\63\211\237\198",154)) then 
setclipboard(l1l1I111llII1);
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\64\122\204\70\22\106",88),Content=lI11ll1Il1Il("\9\240\108\117\84\134\23\227\205\112\62\190\171\43\184\197\246",61)});
l111ll1l1lI=nil end end) end);



lll11111ll1.MouseButton1Up:Connect(function() 
l111ll1l1lI=nil end) end;


lllIIl1111l();
return lIII1111 end;

local function l11l1lI1II(lI1lIIllI1Ill) 
l1l111IIl(lI11ll1Il1Il("\122\212\67\6",89),lI1lIIllI1Ill) end;


local lII1III11111l={get_state=lI11ll1Il1Il("\170\221\169\94\171\225\216\46\196\123\84\161\83\125\36\166\56\87\61\174\68\29\84",171),scan_game=lI11ll1Il1Il("\175\178\111\153\5\20\138\96\107\82\207\3\14\107\130\23\9",20),find=lI11ll1Il1Il("\176\71\11\34\204\46\201\235\29\163\75\73\205\27\234\147\3",30),walk_to=lI11ll1Il1Il("\63\184\64\31\51\187\39",29),teleport=lI11ll1Il1Il("\171\117\241\116\107\237\111\21\113\231\27",53),jump=lI11ll1Il1Il("\250\70\18\122\18\228\181",106),use_prompt=lI11ll1Il1Il("\177\113\82\186\70\125\38\238\41\87\51\160\64\12",227),press_button=lI11ll1Il1Il("\131\8\128\218\179\40\170\235\146\44\248\108\82\172\81\54\45",153),list_features=lI11ll1Il1Il("\25\67\198\2\71\98\132\90\4\52\220\103\157\136\21\131\206\196\82\165",76),set_feature=lI11ll1Il1Il("\24\126\246\24\89\117\125\237\92\48\174\31\158\159\68\225\174\199\83\147\220\233",92),read_console=lI11ll1Il1Il("\36\49\202\38\205\247\17\159\71\77\201\31\224\145\1\237\137\168\94",48),read_script=lI11ll1Il1Il("\228\241\10\102\141\183\81\223\18\69\159\28\49\87\223\42",240),run_lua=lI11ll1Il1Il("\85\235\38\3\235\5\128\169\115\252\187\207",146),wait=lI11ll1Il1Il("\204\183\62\194\151\178\52",156),inspect=lI11ll1Il1Il("\96\110\145\108\210\195\83\151\152\26\152\101\59\14",196),list_scripts=lI11ll1Il1Il("\90\93\184\22\237\215\49\127\180\164\33\186\131\173\44\204\239\212\47\161",80),search_scripts=lI11ll1Il1Il("\160\128\13\141\160\214\70\176\193\164\28\147\121\172\6\188\32\39\149\31\71\61",168),remember=lI11ll1Il1Il("\211\66\25\115\229\29\226\137\39\240\39\25\231",90),forget=lI11ll1Il1Il("\217\31\207\86\94\214\73\232\150\14\188\133\234\75\223\34\106",85),save_code=lI11ll1Il1Il("\128\164\58\182\205\185\111\221\233\192\62",136),get_code=lI11ll1Il1Il("\238\50\169\90\126\166\82\137\192\187\51\108\4\193\71\3\54\200",193),delete_code=lI11ll1Il1Il("\156\197\226\4\136\131\173\91\233\54\14\128\20\89\20\214\39\116\91",223),list_memory=lI11ll1Il1Il("\75\240\254\98\200\131\227\37\149\37\3\238\110\179",199),code_team=lI11ll1Il1Il("\101\177\144\125\143\122\39\250\113\0\60\238\31\92\131\57\224\23\10\233",35),see=lI11ll1Il1Il("\22\204\176\170\33\181\192\242\50\198\218\212\55\179\16\114\171\94\202",118),learn_game=lI11ll1Il1Il("\229\144\237\143\110\33\24\238\4\182\147\125\146\61\96\239\116\0",235)};








local function llllIlI1l1(l11I1Ill111l,llI1lIII) 
lI1lll1I1l.empty.Visible=false;
lIIIl11l1ll1l=lIIIl11l1ll1l + 1;
local lIl1IlII1Il1=l1lI1IlIIl(lI11ll1Il1Il("\2\17\243\86\134\140\98\235\124\107",16),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lI11ll1Il1Il("",38),AutoButtonColor=false,LayoutOrder=lIIIl11l1ll1l,Parent=lII1I1lI1llI});
l1IllIIlI(lIl1IlII1Il1,4);
local lIl1lIllIllI1=l1lI1IlIIl(lI11ll1Il1Il("\126\219\61\73\111",77),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=lIl1IlII1Il1});
local lIlIIIllllI=l1lI1IlIIl(lI11ll1Il1Il("\124\177\30\12\141",22),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=l1III11ll1Il,Parent=lIl1lIllIllI1});
l1ll1l1Il(lIlIIIllllI,3);
l11I1lllIlI(lIlIIIllllI,lI11ll1Il1Il("\132\133\120\249\19\27\233\26\141\145\95\224\191\193\109\221",128),lI11ll1Il1Il("\88\6\127\232\30\76",91));
local ll1I1lIIlll=(((llI1lIII.path or llI1lIII.name) or llI1lIII.text) or llI1lIII.flag) or llI1lIII.task;
llI1111lIIlll({Parent=lIl1lIllIllI1,Text=(lII1III11111l[l11I1Ill111l] or l11I1Ill111l) .. ((ll1I1lIIlll and (lI11ll1Il1Il("\82\173\218\121\199\56",17) .. lIIIlI1I(tostring(ll1I1lIIlll),40))) or lI11ll1Il1Il("",164)),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI11ll1Il1Il("\222\7\78\133\123",110),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local l11lI1lI=llI1111lIIlll({Parent=lIl1IlII1Il1,Text=lIIIlI1I(llI1lIII.code or lllllI11(llI1lIII),900),Font=Enum.Font.Code,TextSize=10,Color=lI11ll1Il1Il("\168\3\149\66\59\4\199",252),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
l11lI1lI.Visible=false;
lIl1IlII1Il1.MouseButton1Click:Connect(function() 
l11lI1lI.Visible=not l11lI1lI.Visible end);

lllIIl1111l();
return lIlIIIllllI end;


lI1lll1I1l.typing=l1lI1IlIIl(lI11ll1Il1Il("\50\224\42\201\52",115),{Size=UDim2.new(0,56,0,30),BackgroundColor3=l1III11ll1Il,Visible=false,LayoutOrder=1e6,Parent=lII1I1lI1llI});
l11I1lllIlI(lI1lll1I1l.typing,lI11ll1Il1Il("\129\43\182\242\183\35\219\137\204\57\139\81\123\167\71\154",137),lI11ll1Il1Il("\240\95\199\159\17\146\113",233));
l1ll1l1Il(lI1lll1I1l.typing,15);
lI1lll1I1l.dots={};
for l1I1l1Il1ll1=1,3 do 
local l11IlI1III1I=l1lI1IlIIl(lI11ll1Il1Il("\229\199\189\34\118",248),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((l1I1l1Il1ll1 - 1) * 13),0.5,- 3),BackgroundColor3=l1III11ll1Il,Parent=lI1lll1I1l.typing});
l1ll1l1Il(l11IlI1III1I,4);
l11I1lllIlI(l11IlI1III1I,lI11ll1Il1Il("\187\20\28\141\102\63\75\208\54\68\77\142\16\5\49\143",39),lI11ll1Il1Il("\16\32\158\59\86\54\203",24));
lI1lll1I1l.dots[l1I1l1Il1ll1]=l11IlI1III1I end;

local function l1III11l1I(llI1l1Il1,l1Ill1I11lllI) 
lI1lll1I1l.typing.Visible=llI1l1Il1;
lI1lll1I1l.status.Text=l1Ill1I11lllI or ((llI1l1Il1 and lI11ll1Il1Il("\110\171\22\15\131\18\41\85\157\124\52",22)) or lI11ll1Il1Il("\146\6\78\62\178",26));
lI1lll1I1l.dot.BackgroundColor3=(llI1l1Il1 and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if llI1l1Il1 then 
lllIIl1111l() end end;


task.spawn(function() 
local lllll1lI1I11l=0;
while lI1lll1I1l.root.Parent do 
if lI1lll1I1l.typing.Visible then 
lllll1lI1I11l=lllll1lI1I11l + 1;
for l1Il1l1I1llll,lIl1IIlI11 in ipairs(lI1lll1I1l.dots) do 
lIl1IIlI11.BackgroundTransparency=(((((lllll1lI1I11l + 3) - l1Il1l1I1llll) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



lI1lll1I1l.bar=l1lI1IlIIl(lI11ll1Il1Il("\175\199\173\80\165",171),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=l1III11ll1Il,Parent=lI1lll1I1l.root});
l11I1lllIlI(lI1lll1I1l.bar,lI11ll1Il1Il("\9\71\196\13\73\126\140\15\2\37\253\40\151\130\6\196",76),lI11ll1Il1Il("\199\7\25\226\16\142\146",147));
l1ll1l1Il(lI1lll1I1l.bar,24);
lllIIlllIIl1.Stroke(lI1lll1I1l.bar);
lI1lll1I1l.box=l1lI1IlIIl(lI11ll1Il1Il("\87\112\196\91\49\97\7",88),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=lI11ll1Il1Il("",77),PlaceholderText=lI11ll1Il1Il("\249\55\120\151\112\234\242\30\231\186\207\169\85\26\56\204\4\131\178\58\207\51",179),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=lI1lll1I1l.bar});














l11I1lllIlI(lI1lll1I1l.box,lI11ll1Il1Il("\141\192\164\57\243\151\202\54\166\1",155),lI11ll1Il1Il("\23\48\132\27",24));
l11I1lllIlI(lI1lll1I1l.box,lI11ll1Il1Il("\248\117\141\215\255\253\111\138\187\85\143\50\20\142\18\51\11",221),lI11ll1Il1Il("\133\229\202\20\136",207));
lI1lll1I1l.send=l1lI1IlIIl(lI11ll1Il1Il("\246\56\176\74\85\189\65\221\220\180",193),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=lI11ll1Il1Il("",143),AutoButtonColor=false,BackgroundColor3=l1III11ll1Il,Parent=lI1lll1I1l.bar});
l1ll1l1Il(lI1lll1I1l.send,19);
lllIIlllIIl1.AccentGradient(lI1lll1I1l.send,45);
lI1lll1I1l.sendIcon=l1lI1IlIIl(lI11ll1Il1Il("\99\190\46\54\157\39\86\32\166\46",6),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=lllIIlllIIl1.IconIds[lI11ll1Il1Il("\167\150\105\253\3\68\243\31",128)],Parent=lI1lll1I1l.send});
l11I1lllIlI(lI1lll1I1l.sendIcon,lI11ll1Il1Il("\95\89\170\5\225\250\57\51\188\183\127",80),lI11ll1Il1Il("\109\179\9\221\244\45\219\93",65));
lI1lll1I1l.stopIcon=l1lI1IlIIl(lI11ll1Il1Il("\53\232\100\36\69",57),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=l1III11ll1Il,Visible=false,Parent=lI1lll1I1l.send});
l1ll1l1Il(lI1lll1I1l.stopIcon,3);
l11I1lllIlI(lI1lll1I1l.stopIcon,lI11ll1Il1Il("\229\95\203\230\5\249\104\92\222\87\60\101\23\229\160\203",50),lI11ll1Il1Il("\182\27\62\133\98\40\74\209",39));
local function l1lI1lIl() 
local lII1lllllIlll=l1l1l1IIl1111.running;
lI1lll1I1l.sendIcon.Visible=not lII1lllllIlll;
lI1lll1I1l.stopIcon.Visible=lII1lllllIlll;
local lI1IIIIl1l11=lI1lll1I1l.box.Text:gsub(lI11ll1Il1Il("\41\82",228),lI11ll1Il1Il("",5)) == lI11ll1Il1Il("",228);
lI1lll1I1l.send.BackgroundTransparency=(((not lII1lllllIlll) and lI1IIIIl1l11) and 0.55) or 0 end;

lI1lll1I1l.box:GetPropertyChangedSignal(lI11ll1Il1Il("\228\86\7\126",106)):Connect(l1lI1lIl);

local function lI1Il11llI1l() 
local lIll1llIlI1l=ll1111ll11I._page;
local lII1IIlI1IlI1=l1111lIlI1l.Size.Y.Offset;
if ((not lIll1llIlI1l) or (lII1IIlI1IlI1 <= 0)) or (l1111lIlI1l.AbsoluteSize.Y <= 0) then 
return  end;

local lIllIIIII1Ill=l1111lIlI1l.AbsoluteSize.Y / lII1IIlI1IlI1;
local lI1I1Il1IIII=math.floor(math.clamp((lIll1llIlI1l.AbsoluteSize.Y / lIllIIIII1Ill) - 14,230,640));
if math.abs(lI1I1Il1IIII - lII1IIlI1IlI1) > 2 then 
l1111lIlI1l.Size=UDim2.new(1,0,0,lI1I1Il1IIII) end end;


task.defer(function() 
lI1Il11llI1l();
if ll1111ll11I._page then 
ll1111ll11I._page:GetPropertyChangedSignal(lI11ll1Il1Il("\43\241\124\126\212\94\3\103\208\235\176\149",70)):Connect(lI1Il11llI1l);
ll1111ll11I._page:GetPropertyChangedSignal(lI11ll1Il1Il("\29\79\212\15\76\96\134",76)):Connect(function() 
if ll1111ll11I._page.Visible then 
lI1Il11llI1l();
ll1111ll11I._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function lIl1I1111(lI1IlI1l,ll1Ill1lII) 
lIIIl11l1ll1l=lIIIl11l1ll1l + 1;
local l11Il1I1I1II=l1lI1IlIIl(lI11ll1Il1Il("\148\95\217\67\98",177),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=lIIIl11l1ll1l,Parent=lII1I1lI1llI});
l11I1lllIlI(l11Il1I1I1II,lI11ll1Il1Il("\85\239\27\54\213\9\152\140\14\231\140\213\71\181\208\187",130),lI11ll1Il1Il("\75\147\27\251\195",97));
l1ll1l1Il(l11Il1I1I1II,12);
lllIIlllIIl1.Stroke(l11Il1I1I1II,lI11ll1Il1Il("\24\70\63\168\94\12",27),0.4);
lllIIlllIIl1.Pad(l11Il1I1I1II,12,12,10,10);
l1IllIIlI(l11Il1I1I1II,8);
llI1111lIIlll({Parent=l11Il1I1I1II,Text=ll1Ill1lII or (((lIlII1lI.aiApprove == lI11ll1Il1Il("\28\43\175\58\3\46\170\76\38\78\180\48",8)) and lI11ll1Il1Il("\88\134\1\81\236\99\62\81\131\1\69\116\138\185\64\109\232\54\145\193\9\151\180\221\19\179\246\236\16\129\99\21\94\187\42\113\138\14\68\54\227\45\108\16\187\14\233\214\122\201\176\163\97",38)) or lI11ll1Il1Il("\88\134\1\81\236\99\62\81\131\1\69\116\138\185",38)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
llI1111lIIlll({Parent=l11Il1I1I1II,Text=lIIIlI1I(lI1IlI1l,700),Font=Enum.Font.Code,TextSize=11,Color=lI11ll1Il1Il("\171\28\254\176\175\93\196",141),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local ll1I1l1lIl=l1lI1IlIIl(lI11ll1Il1Il("\46\171\77\25\63",29),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=l11Il1I1I1II});
local lII11ll11;
local function ll1lI1l1ll1Il(ll111lll1I1I,l1111lI1I1,lIl1111lIl1) 
local lll1I1IlIIll=l1lI1IlIIl(lI11ll1Il1Il("\84\198\151\238\73\143\54\28\232\112",218),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(l1111lI1I1,((l1111lI1I1 > 0) and 4) or 0,0,0),Text=lI11ll1Il1Il("",93),AutoButtonColor=false,BackgroundColor3=l1III11ll1Il,Parent=ll1I1l1lIl});
l1ll1l1Il(lll1I1IlIIll,10);
if lIl1111lIl1 then 
lllIIlllIIl1.AccentGradient(lll1I1IlIIll) else 

l11I1lllIlI(lll1I1IlIIll,lI11ll1Il1Il("\154\193\237\10\155\152\172\73\167\33\44\153\29\82\70\134",223),lI11ll1Il1Il("\15\4\156\113\234\254\97",180)) end;

llI1111lIIlll({Parent=lll1I1IlIIll,Text=ll111lll1I1I,Font=Enum.Font.GothamBold,TextSize=13,Color=(lIl1111lIl1 and lI11ll1Il1Il("\108\196\116\26\147\20\250\168",105)) or lI11ll1Il1Il("\183\144\100\251",184),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return lll1I1IlIIll end;

ll1lI1l1ll1Il(lI11ll1Il1Il("\158\148\112",36),0,true).MouseButton1Click:Connect(function() 
lII11ll11=lII11ll11 or lI11ll1Il1Il("\4\33\197",48) end);

ll1lI1l1ll1Il(lI11ll1Il1Il("\32\14\133\15",40),0.5,false).MouseButton1Click:Connect(function() 
lII11ll11=lII11ll11 or lI11ll1Il1Il("\144\73\3\32",30) end);

lllIIl1111l();
l1III11l1I(false,lI11ll1Il1Il("\124\39\174\50\103\66\164\122\234\206\44\135\162\162\33\165\187\153\28",44));
lI1lll1I1l.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local llIIIIlIl=os.clock();
while ((not lII11ll11) and (not l1l1l1IIl1111.stopped)) and ((os.clock() - llIIIIlIl) < 120) do 
task.wait(0.1) end;

ll1I1l1lIl:Destroy();
l1III11l1I(true,lI11ll1Il1Il("\132\93\8\75\182\56\215\187\100\157",46));
llI1111lIIlll({Parent=l11Il1I1I1II,Text=((lII11ll11 == lI11ll1Il1Il("\232\22\241",182)) and lI11ll1Il1Il("\237\241\14\245\84\91\209\83",68)) or lI11ll1Il1Il("\179\104\38\74\219\63\70",58),Font=Enum.Font.GothamBold,TextSize=11,Color=((lII11ll11 == lI11ll1Il1Il("\203\112\18",251)) and lI11ll1Il1Il("\182\13\251\216\60\47",98)) or lI11ll1Il1Il("\14\183\254\213\43",190),Order=4});
return lII11ll11 == lI11ll1Il1Il("\222\244\16",68) end;



local function lll11I1IIIlll(lI1llIlllIlI) 
local l11IllI11lI1,llll111II1=pcall(function() 
return lI1llIlllIlI:GetFullName() end);

return (l11IllI11lI1 and llll111II1) or tostring(lI1llIlllIlI) end;

local function lll1I1I11l11l(l1ll1I1lIll) 
if (type(l1ll1I1lIll) ~= lI11ll1Il1Il("\115\215\157\243\101\157",218)) or (l1ll1I1lIll == lI11ll1Il1Il("",169)) then 
return nil end;

local lI111I11I1=game;
for l1lI11l1lI1 in string.gmatch(l1ll1I1lIll,lI11ll1Il1Il("\180\94\200\79\86\185",37)) do 
if (lI111I11I1 == game) and ((l1lI11l1lI1 == lI11ll1Il1Il("\239\152\97\49",253)) or (l1lI11l1lI1 == lI11ll1Il1Il("\110\196\34\179",247))) then  elseif (lI111I11I1 == game) and ((l1lI11l1lI1 == lI11ll1Il1Il("\252\169\53\173\253\220\34\185\105",172)) or (l1lI11l1lI1 == lI11ll1Il1Il("\3\253\57\207\34\189\182\29\140",115))) then 


lI111I11I1=workspace elseif (lI111I11I1 == l11Illl1lIlI1) and ((l1lI11l1lI1 == lI11ll1Il1Il("\222\2\155\143\171\104\169\24\26\143\7",241)) or (l1lI11l1lI1 == lI11ll1Il1Il("\246\211",188))) then 

lI111I11I1=l11Illl1lIlI1.LocalPlayer elseif (lI111I11I1 == game) and ((l1lI11l1lI1 == lI11ll1Il1Il("\192\206\61\198\183\157\56\182\226\179\37",100)) or (l1lI11l1lI1 == lI11ll1Il1Il("\242\53",117))) then 

lI111I11I1=l11Illl1lIlI1.LocalPlayer elseif ((lI111I11I1 == game) and ((l1lI11l1lI1 == lI11ll1Il1Il("\68\135\222\248\26\111",222)) or (l1lI11l1lI1 == lI11ll1Il1Il("\75\119\35",254)))) and (type(gethui) == lI11ll1Il1Il("\105\149\99\226\223\91\194\159",197)) then 

lI111I11I1=gethui() elseif ((lI111I11I1 == game) or ((typeof(lI111I11I1) == lI11ll1Il1Il("\38\238\30\149\234\124\238\180",165)) and lI111I11I1:IsA(lI11ll1Il1Il("\71\226\25\36\215\9",130)))) and (l1lI11l1lI1 == lI11ll1Il1Il("\28\216\28\131\154\1\137\164\202",149)) then 

lI111I11I1=((lI111I11I1 == game) and l11Illl1lIlI1.LocalPlayer.Character) or lI111I11I1.Character;
if not lI111I11I1 then 
return nil end else 


local llI1l11Ill1=lI111I11I1:FindFirstChild(l1lI11l1lI1);
if (not llI1l11Ill1) and (lI111I11I1 == game) then 
local l1lIlI1l1lII,l11IllI1=pcall(game.GetService,game,l1lI11l1lI1);
llI1l11Ill1=(l1lIlI1l1lII and l11IllI1) or nil end;

if not llI1l11Ill1 then 
return nil end;

lI111I11I1=llI1l11Ill1 end end;


return ((lI111I11I1 ~= game) and lI111I11I1) or nil end;

local function ll1ll1lll(lI1IlI1lI) 
if not lI1IlI1lI then 
return nil end;

if lI1IlI1lI:IsA(lI11ll1Il1Il("\54\243\56\193\1\172\165\10",115)) then 
return lI1IlI1lI.Position elseif lI1IlI1lI:IsA(lI11ll1Il1Il("\78\229\113\60\124",73)) then 

local l1IIIl1I11,llII1l1ll11ll=pcall(lI1IlI1lI.GetPivot,lI1IlI1lI);
return (l1IIIl1I11 and llII1l1ll11ll.Position) or nil elseif lI1IlI1lI:IsA(lI11ll1Il1Il("\194\225\72\206\144\230\146\107\56\0",216)) then 

return lI1IlI1lI.WorldPosition elseif lI1IlI1lI.Parent then 

return ll1ll1lll(lI1IlI1lI.Parent) end;

return nil end;

local function l1Ill11I1I(llII1lI11lllI) 
if (tonumber(llII1lI11lllI.x) and tonumber(llII1lI11lllI.y)) and tonumber(llII1lI11lllI.z) then 
return Vector3.new(llII1lI11lllI.x,llII1lI11lllI.y,llII1lI11lllI.z) end;

return ll1ll1lll(lll1I1I11l11l(llII1lI11lllI.path)) end;

local function llIllI1l111(l11IIl1ll1l1) 
return math.floor((l11IIl1ll1l1 * 10) + 0.5) / 10 end;

local function lI1lIIIl(l1l1I1IllIII) 
return (l1l1I1IllIII and {llIllI1l111(l1l1I1IllIII.X),llIllI1l111(l1l1I1IllIII.Y),llIllI1l111(l1l1I1IllIII.Z)}) or nil end;

local lI1lIlIIll={lI11ll1Il1Il("\152\124\237\228\64",198),lI11ll1Il1Il("\196\241\2",224),lI11ll1Il1Il("\236\196\220\52\163\188\55\130",116),lI11ll1Il1Il("\105\231\250\107\200\152\233",199),lI11ll1Il1Il("\33\5\246\119\132\136\117\156",0),lI11ll1Il1Il("\75\144\155",231),lI11ll1Il1Il("\82\175\33\221\242",65),lI11ll1Il1Il("\205\61\135\209\169\127\178\2",157)};
local function llIlIlIIlI1l(l1I1llIlIIll) 
l1I1llIlIIll=string.lower(tostring(l1I1llIlIIll or lI11ll1Il1Il("",152)));
for ll1lllIlIl1,llIIIIl1 in ipairs(lI1lIlIIll) do 
if string.find(l1I1llIlIIll,llIIIIl1) then 
return true end end;


return false end;



local lI1I1lll1I1={};
function lI1I1lll1I1.get_state() 
local lll1lIIlll,ll1Il1Il=l1111I1l(),l111lIIIIll();
local lllll11111I={game=ll111IlIlI11,placeId=game.PlaceId,players=# l11Illl1lIlI1:GetPlayers()};
if lll1lIIlll and ll1Il1Il then 
lllll11111I.position=lI1lIIIl(ll1Il1Il.Position);
lllll11111I.health=llIllI1l111(lll1lIIlll.Health) .. (lI11ll1Il1Il("\166",203) .. llIllI1l111(lll1lIIlll.MaxHealth));
lllll11111I.walkSpeed=lll1lIIlll.WalkSpeed;
lllll11111I.seated=(lll1lIIlll.SeatPart and lll11I1IIIlll(lll1lIIlll.SeatPart)) or false;
lllll11111I.state=lll1lIIlll:GetState().Name end;

local ll111lI111=lll1llI1l:FindFirstChild(lI11ll1Il1Il("\163\69\172\37\14\128\30\69\41\205\63",5));
if ll111lI111 then 
lllll11111I.leaderstats={};
for ll1IlllIIlI,l1lI1I1I1I in ipairs(ll111lI111:GetChildren()) do 
if l1lI1I1I1I:IsA(lI11ll1Il1Il("\204\2\243\244\109\217\134\225\118",182)) then 
lllll11111I.leaderstats[l1lI1I1I1I.Name]=tostring(l1lI1I1I1I.Value) end end end;



local l11llIll={};
for l1lI1lIlll111,l11IlIlI1II1l in ipairs(lI1II1I11l.ActiveList or {}) do 
table.insert(l11llIll,l11IlIlI1II1l.Name) end;

lllll11111I.hubFeaturesOn=l11llIll;
return lllll11111I end;

function lI1I1lll1I1.scan_game() 
local ll11IlI1lIl1=l111lIIIIll();
local lI1I1lI1={remotes={},prompts={},buttons={},playerAttributes={}};
for lll1II11III,l1lll11llI1Il in ipairs(lIIlIllIl11:GetDescendants()) do 
if (# lI1I1lI1.remotes) >= 70 then 
break end;

if (l1lll11llI1Il:IsA(lI11ll1Il1Il("\29\197\32\174\159\23\168\199\173\87\184",133)) or l1lll11llI1Il:IsA(lI11ll1Il1Il("\97\183\247\239\11\147\86\64\68\176\59\56\151\5",206))) or l1lll11llI1Il:IsA(lI11ll1Il1Il("\93\62\12\212\64\179\146\14\245\112\77\227\76\2\112\224\61\182\139\111\232",15)) then 
table.insert(lI1I1lI1.remotes,l1lll11llI1Il.ClassName:gsub(lI11ll1Il1Il("\186\60\193\155\174\48",157),lI11ll1Il1Il("",9)) .. (lI11ll1Il1Il("\200",157) .. lll11I1IIIlll(l1lll11llI1Il))) end end;


local lIl1lIIl11l={};
for lI1lI11llI1l1,ll1IIllI1 in ipairs(workspace:GetDescendants()) do 
if ll1IIllI1:IsA(lI11ll1Il1Il("\200\146\161\89\213\71\106\136\112\213\221\89\220\141\0",159)) and ll1IIllI1.Enabled then 
local l11llIIl1=ll1ll1lll(ll1IIllI1.Parent);
table.insert(lIl1lIIl11l,{path=lll11I1IIIlll(ll1IIllI1),action=ll1IIllI1.ActionText,object=ll1IIllI1.ObjectText,hold=ll1IIllI1.HoldDuration,dist=((l11llIIl1 and ll11IlI1lIl1) and math.floor((l11llIIl1 - ll11IlI1lIl1.Position).Magnitude)) or nil}) end end;


table.sort(lIl1lIIl11l,function(lI1llI1l11lll,lIllll1111I1l) 
return (lI1llI1l11lll.dist or 1e9) < (lIllll1111I1l.dist or 1e9) end);

for llIlIlIlI=1,math.min(25,# lIl1lIIl11l) do 
lI1I1lI1.prompts[llIlIlIlI]=lIl1lIIl11l[llIlIlIlI] end;

local llllIIlll1=lll1llI1l:FindFirstChildOfClass(lI11ll1Il1Il("\153\41\14\143\20\79\115\192\33",23));
if llllIIlll1 then 
for lIII1II1,lIl1IlII1l in ipairs(llllIIlll1:GetDescendants()) do 
if (# lI1I1lI1.buttons) >= 40 then 
break end;

if (lIl1IlII1l:IsA(lI11ll1Il1Il("\174\192\165\127\181\252\194\38\138",171)) and lIl1IlII1l.Visible) and (lIl1IlII1l.AbsoluteSize.X > 4) then 
local lI1I1IlII1=lIl1IlII1l:FindFirstAncestorOfClass(lI11ll1Il1Il("\92\131\127\228\206\92\234\132\225",197));
if lI1I1IlII1 and lI1I1IlII1.Enabled then 
local lIlII1IlI1l=((lIl1IlII1l:IsA(lI11ll1Il1Il("\232\244\54\195\105\72\208\179\228\136",84)) and (lIl1IlII1l.Text ~= lI11ll1Il1Il("",96))) and lIl1IlII1l.Text) or lIl1IlII1l.Name;
table.insert(lI1I1lI1.buttons,lIIIlI1I(lIlII1IlI1l,30) .. (lI11ll1Il1Il("\32\158\207",218) .. lll11I1IIIlll(lIl1IlII1l))) end end end end;




for lIIIII11I,ll1lIIII11 in pairs(lll1llI1l:GetAttributes()) do 
lI1I1lI1.playerAttributes[lIIIII11I]=tostring(ll1lIIII11) end;

local ll1Il1II={};
for ll1I1lI1l,ll111l1Illll in ipairs(workspace:GetChildren()) do 
if (((# ll1Il1II) < 40) and (not ll111l1Illll:IsA(lI11ll1Il1Il("\226\241\25\112\133\176\88",240)))) and (not ll111l1Illll:IsA(lI11ll1Il1Il("\64\99\39\21\253\71",254))) then 
table.insert(ll1Il1II,ll111l1Illll.Name .. (lI11ll1Il1Il("\48\187",202) .. (ll111l1Illll.ClassName .. lI11ll1Il1Il("\62",130)))) end end;


lI1I1lI1.workspaceTop=ll1Il1II;
return lI1I1lI1 end;

function lI1I1lll1I1.find(ll11Ill1I1) 
local llIII111Ill=string.lower(tostring(ll11Ill1I1.name or lI11ll1Il1Il("",50)));
if llIII111Ill == lI11ll1Il1Il("",28) then 
return {error=lI11ll1Il1Il("\173\90\217\212\248\42\55\12\130\79\15",230)} end;

local lllllIl1lI1l1=l111lIIIIll();
local llI1llIl={};
for lI1IllllIII,l1IIl11I in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(l1IIl11I.Name),llIII111Ill,1,true) and (not (lll1llI1l.Character and l1IIl11I:IsDescendantOf(lll1llI1l.Character))) then 
local lIIl1l1I1Il=ll1ll1lll(l1IIl11I);
table.insert(llI1llIl,{path=lll11I1IIIlll(l1IIl11I),class=l1IIl11I.ClassName,pos=lI1lIIIl(lIIl1l1I1Il),dist=((lIIl1l1I1Il and lllllIl1lI1l1) and math.floor((lIIl1l1I1Il - lllllIl1lI1l1.Position).Magnitude)) or nil});
if (# llI1llIl) >= 200 then 
break end end end;



table.sort(llI1llIl,function(lI1Il1lI11Il,lllIlI1lII11I) 
return (lI1Il1lI11Il.dist or 1e9) < (lllIlI1lII11I.dist or 1e9) end);

local l1lIIlllIl={};
for lIII1lllllI=1,math.min(tonumber(ll11Ill1I1.limit) or 15,30,# llI1llIl) do 
l1lIIlllIl[lIII1lllllI]=llI1llIl[lIII1lllllI] end;

return {count=# llI1llIl,nearest=l1lIIlllIl} end;

function lI1I1lll1I1.walk_to(ll1Il1IIIl) 
local lIIIIl1l1,llllIIll=l1111I1l(),l111lIIIIll();
local lI111l1l=l1Ill11I1I(ll1Il1IIIl);
if not ((lIIIIl1l1 and llllIIll) and lI111l1l) then 
return {error=lI11ll1Il1Il("\125\213\5\10\104\224\246\173\145\121\253\60\71\247\23\185\247\107\231\190\245\101",89)} end;

local lI1III1IlI1=os.clock();
while (not l1l1l1IIl1111.stopped) and ((os.clock() - lI1III1IlI1) < (tonumber(ll1Il1IIIl.timeout) or 12)) do 
lIIIIl1l1:MoveTo(lI111l1l);
if (Vector3.new(lI111l1l.X,0,lI111l1l.Z) - Vector3.new(llllIIll.Position.X,0,llllIIll.Position.Z)).Magnitude < 4 then 
return {reached=true,position=lI1lIIIl(llllIIll.Position)} end;

task.wait(0.25) end;

return {reached=false,position=lI1lIIIl(llllIIll.Position),distanceLeft=math.floor((lI111l1l - llllIIll.Position).Magnitude)} end;

function lI1I1lll1I1.teleport(l11llllI11) 
local lI11lll1=l111lIIIIll();
local lIl11ll11I111=l1Ill11I1I(l11llllI11);
if not (lI11lll1 and lIl11ll11I111) then 
return {error=lI11ll1Il1Il("\61\42\236\60\75\63\189\95\101\80\190\32\148\198\52\143\87\84\46\168\246\154",8)} end;

lI11lll1.AssemblyLinearVelocity=Vector3.zero;
lI11lll1.CFrame=CFrame.new(lIl11ll11I111 + Vector3.new(0,3,0)) * lI11lll1.CFrame.Rotation;
task.wait(0.3);
return {position=lI1lIIIl(lI11lll1.Position),note=lI11ll1Il1Il("\59\214\33\113\26\146\1\235\218\35\125\161\174\46\177\129\172\44\208\225\218\42\162\66\92\224\79\192\40\185\119\49\11\177\73\23\49\245\48\201\236\25\201\88\84\204",61)} end;

function lI1I1lll1I1.jump() 
local lllllIIlII=l1111I1l();
if lllllIIlII then 
lllllIIlII:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=lllllIIlII ~= nil} end;

function lI1I1lll1I1.use_prompt(lII1I11l1l11I) 
local llII11111=lll1I1I11l11l(lII1I11l1l11I.path);
if not (llII11111 and llII11111:IsA(lI11ll1Il1Il("\22\22\244\106\157\132\111\155\26\37\238\96\62\94\235",0))) then 
local l1llII111l=string.lower(tostring(lII1I11l1l11I.text or lI11ll1Il1Il("",126)));
local lI11II1l11lI=l111lIIIIll();
local llI11II11ll,lIIIllIlI1I;
for l11llI11ll,lIl111lIlIIl in ipairs(workspace:GetDescendants()) do 
if (lIl111lIlIIl:IsA(lI11ll1Il1Il("\115\71\51\183\250\131\54\218\143\132\89\173\73\105\130",120)) and lIl111lIlIIl.Enabled) and ((l1llII111l == lI11ll1Il1Il("",38)) or string.find(string.lower(lIl111lIlIIl.ActionText .. (lI11ll1Il1Il("\154",150) .. lIl111lIlIIl.ObjectText)),l1llII111l,1,true)) then 
local ll1I1lIIl1111=ll1ll1lll(lIl111lIlIIl.Parent);
local l1lII1111=((ll1I1lIIl1111 and lI11II1l11lI) and (ll1I1lIIl1111 - lI11II1l11lI.Position).Magnitude) or 1e9;
if (not lIIIllIlI1I) or (l1lII1111 < lIIIllIlI1I) then 
llI11II11ll,lIIIllIlI1I=lIl111lIlIIl,l1lII1111 end end end;



llII11111=llI11II11ll end;

if not llII11111 then 
return {error=lI11ll1Il1Il("\73\209\8\125\144\100\234\217\68\147\153\229\142\100\54",178)} end;

if llIlIlIIlI1l(llII11111.ActionText) or llIlIlIIlI1l(llII11111.ObjectText) then 
return {error=lI11ll1Il1Il("\193\55\124\117\140\19\244\143\138\39\167\176\12\203\199\176\44\175\250\196\111\138\111\74\177\80\127\49\169\50\67",78)} end;

if type(fireproximityprompt) == lI11ll1Il1Il("\255\96\113\229\85\4\107\235",71) then 
pcall(fireproximityprompt,llII11111) else 

llII11111:InputHoldBegin();
task.wait(llII11111.HoldDuration + 0.1);
llII11111:InputHoldEnd() end;

return {used=lll11I1IIIlll(llII11111),action=llII11111.ActionText} end;

function lI1I1lll1I1.press_button(llIlI111) 
local lI11llllIlI=lll1llI1l:FindFirstChildOfClass(lI11ll1Il1Il("\38\56\202\59\193\235\49\202\90",48));
local lll1l11Il1l=lll1I1I11l11l(llIlI111.path);
if (not (lll1l11Il1l and lll1l11Il1l:IsA(lI11ll1Il1Il("\52\16\133\61\54\74\219\49\72",40)))) and lI11llllIlI then 
local l1I11ll1lIl=string.lower(tostring(llIlI111.text or lI11ll1Il1Il("",164)));
for lll1llI1I,l11I1l11 in ipairs(lI11llllIlI:GetDescendants()) do 
if l11I1l11:IsA(lI11ll1Il1Il("\116\167\243\194\10\130\100\90\68",206)) and l11I1l11.Visible then 
local ll1llIIIIl111=(l11I1l11:IsA(lI11ll1Il1Il("\191\227\127\114\12\25\247\110\163\143",236)) and l11I1l11.Text) or l11I1l11.Name;
if (l1I11ll1lIl ~= lI11ll1Il1Il("",130)) and string.find(string.lower(ll1llIIIIl111),l1I11ll1lIl,1,true) then 
lll1l11Il1l=l11I1l11;
break end end end end;




if not (lll1l11Il1l and lll1l11Il1l:IsA(lI11ll1Il1Il("\241\225\2\64\145\173\66\144\29",240))) then 
return {error=lI11ll1Il1Il("\75\208\59\162\62\115\116\187\71\4\126\183\35\207\253\40",247)} end;

local lllI1lIlIlllI=(lll1l11Il1l:IsA(lI11ll1Il1Il("\184\164\70\179\57\24\128\3\84\88",4)) and lll1l11Il1l.Text) or lll1l11Il1l.Name;
if llIlIlIIlI1l(lllI1lIlIlllI) or llIlIlIIlI1l(lll1l11Il1l.Name) then 
return {error=lI11ll1Il1Il("\208\56\174\75\100\173\81\147\147\174\45\104\20\193\70\25\38\217\87\192\167\20\234\86\72\217\21\9\145\24\240",193)} end;

local llIllII1=false;
if type(getconnections) == lI11ll1Il1Il("\238\165\144\82\216\51\28\130",143) then 
for llllIlllIl,ll1IIIII11I in ipairs({lI11ll1Il1Il("\178\121\241\160\214\64\144\201\246",185),lI11ll1Il1Il("\39\252\122\98\221\105\2\118\247\237\164\193\76\202\41\6\241",70),lI11ll1Il1Il("\100\202\58\165\52\95\33\161\92\31\48\224\8\213\228\34",247)}) do 
local llIlI11Il1,lIlI11I11=pcall(getconnections,lll1l11Il1l[ll1IIIII11I]);
if llIlI11Il1 and lIlI11I11 then 
for ll11lI1II,lll1I1I1 in ipairs(lIlI11I11) do 
pcall(function() 
lll1I1I1:Fire() end);

llIllII1=true end end end end;




if (not llIllII1) and (type(firesignal) == lI11ll1Il1Il("\31\48\82\206\36\113\105\151",59)) then 
pcall(firesignal,lll1l11Il1l.MouseButton1Click);
pcall(firesignal,lll1l11Il1l.Activated) end;

return {pressed=lll11I1IIIlll(lll1l11Il1l),text=lllI1lIlIlllI} end;

function lI1I1lll1I1.list_features(l1I11lllI1) 
local l1lIl1I1llll1=string.lower(tostring(l1I11lllI1.search or lI11ll1Il1Il("",45)));
local lIII11l1I1={};
for l11lIlIIlIl,lll1ll11l in pairs(l111lI1l1lllI) do 
if (((lll1ll11l.Type == lI11ll1Il1Il("\188\223\249\246\96\159",239)) or (lll1ll11l.Type == lI11ll1Il1Il("\19\143\198\190\46\200",154))) or (lll1ll11l.Type == lI11ll1Il1Il("\64\96\235\114\6\112\251\27\162",72))) and (string.sub(tostring(l11lIlIIlIl),1,3) ~= lI11ll1Il1Il("\28\140\208",183)) then 
local lll11ll111l=tostring(lll1ll11l.Name or l11lIlIIlIl);
if ((l1lIl1I1llll1 == lI11ll1Il1Il("",92)) or string.find(string.lower(lll11ll111l),l1lIl1I1llll1,1,true)) or string.find(string.lower(tostring(l11lIlIIlIl)),l1lIl1I1llll1,1,true) then 
table.insert(lIII11l1I1,{flag=l11lIlIIlIl,name=lll11ll111l,type=lll1ll11l.Type,value=lll1ll11l.Value,options=lll1ll11l.Options,min=lll1ll11l.Min,max=lll1ll11l.Max});
if (# lIII11l1I1) >= 60 then 
break end end end end;




return {features=lIII11l1I1} end;

function lI1I1lll1I1.set_feature(lI111l1I) 
local lllII11I=l111lI1l1lllI[lI111l1I.flag];
if not lllII11I then 
return {error=lI11ll1Il1Il("\108\146\72\248\210\201\33\188\161\31\197\222\169\53\172\172\198\37\185\122\7\190\73\56\36\234\125\108\35\180\20\16\75\174\60\225\241\45\212\93\70\40\160\250\201",97)} end;

local lIlI1lI1l1I=lI111l1I.value;
if lllII11I.Type == lI11ll1Il1Il("\12\166\91\99\70\160",45) then 
lIlI1lI1l1I=((lIlI1lI1l1I == true) or (lIlI1lI1l1I == lI11ll1Il1Il("\82\118\142\23",96))) or (lIlI1lI1l1I == 1) elseif lllII11I.Type == lI11ll1Il1Il("\192\30\83\132\122\228",110) then 

lIlI1lI1l1I=tonumber(lIlI1lI1l1I) end;

lllII11I:Set(lIlI1lI1l1I);
return {flag=lI111l1I.flag,value=lllII11I.Value} end;

function lI1I1lll1I1.read_console(ll1IIIl1IIl1) 
local l1l1I11III=ll1IlII11:GetLogHistory();
local ll11ll1I11=math.clamp(tonumber(ll1IIIl1IIl1.lines) or 25,1,60);
local llIIlIllI={};
for lIIlIlIl1=math.max(1,((# l1l1I11III) - ll11ll1I11) + 1),# l1l1I11III do 
local lIl1lIll1=l1l1I11III[lIIlIlIl1];
table.insert(llIIlIllI,((((lIl1lIll1.messageType == Enum.MessageType.MessageError) and lI11ll1Il1Il("\152\176\14\157\220\188\98\238",152)) or ((lIl1lIll1.messageType == Enum.MessageType.MessageWarning) and lI11ll1Il1Il("\71\70\79\165\37\0\228",244))) or lI11ll1Il1Il("",181)) .. lIIIlI1I(lIl1lIll1.message,240)) end;

return {lines=llIIlIllI} end;

function lI1I1lll1I1.read_script(lIIll1II) 
local lIIIlllIIl=lll1I1I11l11l(lIIll1II.path);
if not lIIIlllIIl then 
return {error=lI11ll1Il1Il("\61\221\142\128\57\185\69\123\174",174)} end;

if type(decompile) ~= lI11ll1Il1Il("\190\60\210\231\222\44\191\88",173) then 
return {error=lI11ll1Il1Il("\220\113\133\199\186\240\120\131\188\69\137\30\9\194\30\32\86\142\40\4\110\128\19\249\34\208\36\173\142",221)} end;

local l1l1I11l1Il1I,ll1l11l11=pcall(decompile,lIIIlllIIl);
return (l1l1I11l1Il1I and {source=lIIIlI1I(ll1l11l11,7000)}) or {error=tostring(ll1l11l11)} end;


local function lIllI1l1II1l() 
local l11l11111,l1lll1lIIl1I=false,{};
local l11I11lll={};
function l11I11lll.stopped() 
return l11l11111 end;

function l11I11lll.onStop(l111111I11Ill) 
table.insert(l1lll1lIIl1I,l111111I11Ill) end;

function l11I11lll.keep(llI1IlIl11) 
table.insert(l1lll1lIIl1I,llI1IlIl11);
return llI1IlIl11 end;

function l11I11lll.stopAll() 
l11l11111=true;
for lIII11IllIIl1,lll1Il1ll1ll in ipairs(l1lll1lIIl1I) do 
pcall(function() 
local lIIIIl1l11=typeof(lll1Il1ll1ll);
if lIIIIl1l11 == lI11ll1Il1Il("\97\247\31\64\123\123\227\3",93) then 
lll1Il1ll1ll:Destroy() elseif lIIIIl1l11 == lI11ll1Il1Il("\232\1\167\178\11\137\174\194\71\145\245\238\17\147\115\65\67\188\33",150) then 

lll1Il1ll1ll:Disconnect() elseif type(lll1Il1ll1ll) == lI11ll1Il1Il("\70\54\97\25\159\115\13\38",250) then 

lll1Il1ll1ll() elseif type(lll1Il1ll1ll) == lI11ll1Il1Il("\227\102\138\184\83\159",2) then 

task.cancel(lll1Il1ll1ll) end end) end;



l1lll1lIIl1I={} end;

return l11I11lll end;


local l1111I11I11={lI11ll1Il1Il("\201\119\19\128\96\44\54\204\70\177\227\5\226\104",251),lI11ll1Il1Il("\147\24\154\212\192\69\164\238\237\25\157\125\67\88\160\59\48\146\4\90\37",169),lI11ll1Il1Il("\121\247\192\91\193\137\19\148\101\53\14\208\95\169\131\25\235\118\119\231\82\8",215),lI11ll1Il1Il("\163\64\21\77\175\34\210\224\36\215\67\84\40\190\229\129\11\195\153\181",46),lI11ll1Il1Il("\16\241\160\215\91\174\210\250\2\147\129\184\79\187\50\27\147\27\94\57\222",186),lI11ll1Il1Il("\42\166\94\104\69\182\53\213\218\50\196\85\178",45),lI11ll1Il1Il("\43\214\35\127\83\144",61),lI11ll1Il1Il("\143\124\250\21\50\252\5\133\146\121\224\186\197\83\146\197\241\8",129)};
function lI1I1lll1I1.run_lua(l1lIl11ll111) 
local llIlIl1l1lll=tostring(l1lIl11ll111.code or lI11ll1Il1Il("",232));
local llllI111=string.lower(llIlIl1l1lll);
for ll1111II,ll1IlIII in ipairs(l1111I11I11) do 
if string.find(llllI111,ll1IlIII,1,true) then 
return {error=lI11ll1Il1Il("\100\81\173\23\247\220\50\101\243\166\35\187\198\254\59\209\243\199\51\183\71\9\182\90\209\214\180\46\96\11\172\14\25\38\139\35\199\250\25\202\93\81\140\91\226\138\14",80)} end end;


if l1l1l1IIl1111.noCode then 
return {error=lI11ll1Il1Il("\210\240\120\240\147\247\99\145\50\68\243\115\135\201\104\128\67\5\249\125\62\71\236\29\95\123\133\162\16\54\150\13\134\139\76\156\182\205\91\177\203\164\24\157\112\172\6\231\55\61\153\79\92\57\209\43\100\20\184\9\237\201\38\58\183\229\37\171\138\240\111\235\245\193\123\166\92\76\230\64\215\221\185\61\51\26\176\65\26\39\133",200)} end;


local llI1lIl1l1II1=lIlII1lI.aiApprove or lI11ll1Il1Il("\41\42\216\87\244\249\3\253\35\127\211\77",32);
local l11l11ll11I=(llI1lIl1l1II1 == lI11ll1Il1Il("\74\150\104\243\210\18\206\158\236\156",197)) or ((llI1lIl1l1II1 == lI11ll1Il1Il("\102\27\111\24\160\184\147\123\132\40\20\246",107)) and (not l1l1l1IIl1111.jobApproved));
if l11l11ll11I then 
if not lIl1I1111(llIlIl1l1lll) then 
return {error=lI11ll1Il1Il("\178\140\126\178\27\30\232\10\145\213\111\228\186\222\111\139\210\180\31\106\141\170\22\156\28\1\137",128)} end;

l1l1l1IIl1111.jobApproved=true end;

local l11II1lll,lII1ll1l1l1l=loadstring(llIlIl1l1lll);
if not l11II1lll then 
return {error=lI11ll1Il1Il("\39\205\246\4\232\81\66\148\25",67) .. tostring(lII1ll1l1l1l)} end;

local lIIIlllllII={};
local l11I1IIIIIl=lIllI1l1II1l();
local lI1I1I1Illl1=setmetatable({stopped=l11I1IIIIIl.stopped,safe=function(l1IlI1Ill1l1l) 


return l1IlI1Ill1l1l end,onStop=l11I1IIIIIl.onStop,keep=l11I1IIIIIl.keep,print=function(...) 




local lIlIIIII={};
for l1lIIl11l1lll=1,select(lI11ll1Il1Il("\161",225),...) do 
lIlIIIII[l1lIIl11l1lll]=tostring(select(l1lIIl11l1lll,...)) end;

table.insert(lIIIlllllII,table.concat(lIlIIIII,lI11ll1Il1Il("\250",246))) end,warn=function(...) 


local ll11l1lIIlllI={};
for l111lIIII=1,select(lI11ll1Il1Il("\144",78),...) do 
ll11l1lIIlllI[l111lIIII]=tostring(select(l111lIIII,...)) end;

table.insert(lIIIlllllII,lI11ll1Il1Il("\139\36\126\24\181\119\82",10) .. table.concat(ll11l1lIIlllI,lI11ll1Il1Il("\127",149))) end},{__index=getfenv(0)});


pcall(setfenv,l11II1lll,lI1I1I1Illl1);
local lIIl1I1I,llII1IlIIl1I,lllIll1l1=false,nil,nil;
task.spawn(function() 
llII1IlIIl1I,lllIll1l1=xpcall(l11II1lll,function(lIII1I1lllllI) 
return tostring(lIII1I1lllllI) .. (lI11ll1Il1Il("\169",94) .. lIIIlI1I(debug.traceback(lI11ll1Il1Il("",92),2),600)) end);

lIIl1I1I=true end);

local l1IIIIIll=os.clock();
while ((not lIIl1I1I) and (not l1l1l1IIl1111.stopped)) and ((os.clock() - l1IIIIIll) < 20) do 
task.wait(0.05) end;

l11I1IIIIIl.stopAll();
local l111lIllI1l11={finished=lIIl1I1I,ok=llII1IlIIl1I,output=lIIIlI1I(table.concat(lIIIlllllII,lI11ll1Il1Il("\105",158)),5000)};
if not lIIl1I1I then 
l111lIllI1l11.note=lI11ll1Il1Il("\202\65\86\202\173\173\150\16\246\142\167\79\219\10\98\154\125\224\221\22\131\205\84\134\40\120\11\194\73\250\135\13\234\126\49\245\81\12\115\235\88\166\129\115\188\38\12\242\14\197\227\121\254\173\231\60",103) elseif llII1IlIIl1I then 

l111lIllI1l11.returned=((lllIll1l1 ~= nil) and lIIIlI1I(tostring(lllIll1l1),400)) or nil else 

l111lIllI1l11.error=lIIIlI1I(tostring(lllIll1l1),1200) end;

return l111lIllI1l11 end;

function lI1I1lll1I1.wait(llllll1lI) 
local lI111lII=math.clamp(tonumber(llllll1lI.seconds) or 1,0.1,30);
local lI1l1ll1ll=os.clock();
while (not l1l1l1IIl1111.stopped) and ((os.clock() - lI1l1ll1ll) < lI111lII) do 
task.wait(0.1) end;

return {waited=lI111lII} end;



local function ll1III1ll(l1IlIII1II11I) 
local l1l1l1IIII=llllIll1I();
if (not l1l1l1IIII) or (not l111I11l1) then 
return {error=lI11ll1Il1Il("\38\208\242\16\230\88\7\192\86\241\220\31\229\182\168\80\218\53",67)} end;

l1IlIII1II11I.place=tostring(game.PlaceId);
local lllllII11lI1I,l1I111lll1=pcall(l111I11l1,{Url=l1l1l1IIII .. lI11ll1Il1Il("\220\115\51",14),Method=lI11ll1Il1Il("\152\118\159\192",189),Headers={[lI11ll1Il1Il("\10\122\2\169\69\6\34\132\16\219\235\17",11)]=lI11ll1Il1Il("\139\99\255\253\81\200\150\246\106\109\36\95\229\85\175\139",198)},Body=lllllI11(l1IlIII1II11I)});
if (not lllllII11lI1I) or (not l1I111lll1) then 
return {error=lI11ll1Il1Il("\249\97\216\188\92\136\0\28\146",2)} end;

local lIIIll11I1I,lIlI1lIIIlI1l=pcall(lIII1I1l.JSONDecode,lIII1I1l,l1I111lll1.Body or lI11ll1Il1Il("",70));
return (lIIIll11I1I and lIlI1lIIIlI1l) or {error=lI11ll1Il1Il("\209\51\126\32\158\24\227\194\207\33",78)} end;

function lI1I1lll1I1.remember(ll1llI11lI1l) 
return ll1III1ll({op=lI11ll1Il1Il("\102\151\134\97\156\15\18\236",19),text=ll1llI11lI1l.text,all_games=ll1llI11lI1l.all_games == true}) end;

function lI1I1lll1I1.forget(ll1I1I1l1I) 
return ll1III1ll({op=lI11ll1Il1Il("\30\175\156\102\249\62",127),id=ll1I1I1l1I.id}) end;

function lI1I1lll1I1.save_code(lIl1I1lIlII) 
return ll1III1ll({op=lI11ll1Il1Il("\58\164\153\19\174\222\219\81\173",151),name=lIl1I1lIlII.name,about=lIl1I1lIlII.about,code=lIl1I1lIlII.code,all_games=lIl1I1lIlII.all_games == true}) end;

function lI1I1lll1I1.get_code(l1111llll111l) 
return ll1III1ll({op=lI11ll1Il1Il("\157\102\203\254\75\212\99\23",214),name=l1111llll111l.name,part=l1111llll111l.part}) end;

function lI1I1lll1I1.delete_code(lII11lI11) 
return ll1III1ll({op=lI11ll1Il1Il("\98\65\183\55\192\204\25\204\76\81\57",64),name=lII11lI11.name}) end;


function lI1I1lll1I1.code_team(ll1Ill11I1ll) 
local lIlIII1Ill=llllIll1I();
if (not lIlIII1Ill) or (not l111I11l1) then 
return {error=lI11ll1Il1Il("\173\82\164\37\12\151\77\95\39\205\108\102\79\155\14\239\209\55",5)} end;

local l11I111I1lIl,lI1lI11111l11=pcall(l111I11l1,{Url=lIlIII1Ill .. lI11ll1Il1Il("\167\177\151",143),Method=lI11ll1Il1Il("\115\229\102\45",105),Headers={[lI11ll1Il1Il("\74\234\193\66\212\147\0\216\92\41\14\212",215)]=lI11ll1Il1Il("\9\169\92\24\51\182\33\210\246\31\211\30\81\209\82\239",29)},Body=lllllI11({op=lI11ll1Il1Il("\30\246\110\124",70),task=ll1Ill11I1ll.task,context=ll1Ill11I1ll.context})});
if (not l11I111I1lIl) or (not lI1lI11111l11) then 
return {error=lI11ll1Il1Il("\199\154\172\156\110\59\1\236\86",235)} end;

local l11l1ll1,l1II11IlIlIl=pcall(lIII1I1l.JSONDecode,lIII1I1l,lI1lI11111l11.Body or lI11ll1Il1Il("",38));
return (l11l1ll1 and l1II11IlIlIl) or {error=lI11ll1Il1Il("\58\168\88\36\75\171\35\193\202\50",45)} end;


function lI1I1lll1I1.see(l1I1Ill11II1) 
local lI111I111I=(((l1I1Ill11II1.kind == lI11ll1Il1Il("\222\187\53",249)) or (l1I1Ill11II1.kind == lI11ll1Il1Il("\144\123\232\172\210\64",185))) and l1I1Ill11II1.kind) or lI11ll1Il1Il("\239\210\220\50\174\179",116);
local lIllI1III1={op=lI11ll1Il1Il("\96\151\223",238),kind=lI111I111I,question=l1I1Ill11II1.question,range=l1I1Ill11II1.range};
local lI1I1Ill1I11l=getgenv and getgenv().B;
if type(lI1I1Ill1I11l) == lI11ll1Il1Il("\223\167\37\170\235",172) then 
local lll11lllIll,lIl1IIIII=pcall(function() 
if lI111I111I == lI11ll1Il1Il("\16\22\238\106\54\64",56) then 
return lI1I1Ill1I11l.uiData({hub=false}) elseif lI111I111I == lI11ll1Il1Il("\87\179\230\1\227\108",51) then 

return lI1I1Ill1I11l.cameraData(160,90) end;

return lI1I1Ill1I11l.mapData(math.clamp(tonumber(l1I1Ill11II1.range) or 120,30,400),{trail=30}) end);

if (lll11lllIll and lIl1IIIII) and ((# lllllI11(lIl1IIIII)) < 100000) then 
lIllI1III1.data=lIl1IIIII end end;


return ll1III1ll(lIllI1III1) end;


function lI1I1lll1I1.learn_game() 
local llIlllIIlll={};
local ll111l1l1I1,lIlIl1I1llIII=pcall(lI1I1lll1I1.scan_game,{});
llIlllIIlll.overview=(ll111l1l1I1 and lIlIl1I1llIII) or nil;
local lllI1111I1lI=l11Illl1lIlI1.LocalPlayer;
local l111I1lIl={};
local l1l1IIIl1I11=lllI1111I1lI:FindFirstChild(lI11ll1Il1Il("\155\11\249\217\55\41\164\173\33\151\220",98));
if l1l1IIIl1I11 then 
for ll1I1lI1l111I,lI11IlIl1I in ipairs(l1l1IIIl1I11:GetChildren()) do 
l111I1lIl[lI11IlIl1I.Name]=tostring(lI11IlIl1I.Value) end end;


llIlllIIlll.leaderstats=l111I1lIl;
local lIl1lI1llll1={};
for ll1IIl1llll,l1IIIl1IlIl in ipairs(game:GetService(lI11ll1Il1Il("\133\43\200\241\27\216\86\77\197\167\220\142\4\232\131\175\66",66)):GetDescendants()) do 
if (l1IIIl1IlIl:IsA(lI11ll1Il1Il("\186\213\243\254\120\159\150\122\156\27\11",239)) or l1IIIl1IlIl:IsA(lI11ll1Il1Il("\154\92\161\251\206\16\166\115\81\179\169\56\52\172",189))) and ((# lIl1lI1llll1) < 160) then 
table.insert(lIl1lI1llll1,l1IIIl1IlIl:GetFullName() .. (lI11ll1Il1Il("\227\98",137) .. (l1IIIl1IlIl.ClassName .. lI11ll1Il1Il("\208",39)))) end end;


llIlllIIlll.remotes=lIl1lI1llll1;
local lI1l1lII1={};
for llII1l1ll1II1,lIIllll1l1l in ipairs(lllI1111I1lI:WaitForChild(lI11ll1Il1Il("\73\249\254\127\196\159\195\112\145",199)):GetChildren()) do 
if lIIllll1l1l:IsA(lI11ll1Il1Il("\91\51\12\212\73\180\180\25\240",15)) then 
table.insert(lI1l1lII1,lIIllll1l1l.Name .. ((lIIllll1l1l.Enabled and lI11ll1Il1Il("",242)) or lI11ll1Il1Il("\203\174\104\96\40\69",236))) end end;


llIlllIIlll.screens=lI1l1lII1;
local lll1l11ll={};
for l11lllIII,lII11I1I1Il1I in ipairs(workspace:GetChildren()) do 
if ((# lll1l11ll) < 80) and (not l11Illl1lIlI1:GetPlayerFromCharacter(lII11I1I1Il1I)) then 
table.insert(lll1l11ll,lII11I1I1Il1I.Name .. (lI11ll1Il1Il("\175\72",69) .. (lII11I1I1Il1I.ClassName .. (lI11ll1Il1Il("\138\164",224) .. ((# lII11I1I1Il1I:GetChildren()) .. lI11ll1Il1Il("\10",105)))))) end end;


llIlllIIlll.workspace=lll1l11ll;
return ll1III1ll({op=lI11ll1Il1Il("\182\150\116\244\29\5\227",128),scan=lIIIlI1I(lllllI11(llIlllIIlll),28000),game=lI1II1I11l.GameName}) end;

function lI1I1lll1I1.list_memory() 
return ll1III1ll({op=lI11ll1Il1Il("\36\121\77\133",79)}) end;


function lI1I1lll1I1.inspect(l1IllI111II) 
local lIIIl11I=lll1I1I11l11l(l1IllI111II.path);
if not lIIIl11I then 
return {error=lI11ll1Il1Il("\193\47\217\1\173\61\184\255\140",101)} end;

local ll1llIIl1={class=lIIIl11I.ClassName,name=lIIIl11I.Name,path=lIIIl11I:GetFullName()};
local lll1llll={};
for lllllII11,ll1IlIl1 in ipairs({lI11ll1Il1Il("\245\212\176\58\118",248),lI11ll1Il1Il("\248\228\6\243",68),lI11ll1Il1Il("\130\48\233\207\46\206\67",82),lI11ll1Il1Il("\224\253\24\107\134\181\83",240),lI11ll1Il1Il("\115\197\70\16\132\24\251\178",105),lI11ll1Il1Il("\144\35\175\252",137),lI11ll1Il1Il("\111\68\214\56\109\76\146\24\249\223\205\46",60),lI11ll1Il1Il("\75\157\12\25\247\121\50\70",38),lI11ll1Il1Il("\232\167\41\133\225\192\47\179\104\68",172),lI11ll1Il1Il("\233\122\152\221\245\251\84\131\167\68",221),lI11ll1Il1Il("\24\172\82\120\145\79\227\220\88\55",194),lI11ll1Il1Il("\48\134\112\0\14\208\66\183\251\9\226\111",13),lI11ll1Il1Il("\111\188\48\255\244\60\220\95\82\46\172\230\142\37\205\159\166\76\214\77\98",65),lI11ll1Il1Il("\248\86\30\102\15\226",106),lI11ll1Il1Il("\126\179\226\200\26\151\124\65\66",206),lI11ll1Il1Il("\253\50\163\186\43\155\210\167\39",134),lI11ll1Il1Il("\12\17\246\98\164\134\113\138\17",0),lI11ll1Il1Il("\94\138\108\96\234\119\2\118",54),lI11ll1Il1Il("\49\0\242\76\60\64\235\11\78\96",56)}) do 
local llIlII1I1I,lIl1lll1llllI=pcall(function() 
return lIIIl11I[ll1IlIl1] end);

if (llIlII1I1I and (lIl1lll1llllI ~= nil)) and (typeof(lIl1lll1llllI) ~= lI11ll1Il1Il("\113\199\47\80\107\139\19\243",77)) then 
lll1llll[ll1IlIl1]=lIIIlI1I(tostring(lIl1lll1llllI),120) end end;


ll1llIIl1.props=lll1llll;
local ll11I1ll1={};
for lIll1III11II,l1l11II11 in pairs(lIIIl11I:GetAttributes()) do 
ll11I1ll1[lIll1III11II]=lIIIlI1I(tostring(l1l11II11),120) end;

ll1llIIl1.attributes=ll11I1ll1;
local l11l1lI1lI,llI111I1llI1I={},0;
for lII111IIIlllI,l11lI1IIl1I1I in ipairs(lIIIl11I:GetChildren()) do 
llI111I1llI1I=llI111I1llI1I + 1;
if llI111I1llI1I <= math.clamp(tonumber(l1IllI111II.limit) or 60,1,150) then 
table.insert(l11l1lI1lI,l11lI1IIl1I1I.Name .. (lI11ll1Il1Il("\208\91",42) .. (l11lI1IIl1I1I.ClassName .. (lI11ll1Il1Il("\191\82",110) .. ((# l11lI1IIl1I1I:GetChildren()) .. lI11ll1Il1Il("\97",61)))))) end end;


ll1llIIl1.children,ll1llIIl1.childCount=l11l1lI1lI,llI111I1llI1I;
return ll1llIIl1 end;


local function l1I11II1I1(lllIll111l1) 
local l1111I1lIl11={};
local l1IllI11Ill=(lllIll111l1 and string.lower(lllIll111l1)) or nil;
local function l11I1Il1ll(lIII11I11) 
for lII1I1IIl,lI1IIl11lIlI in ipairs(lIII11I11:GetDescendants()) do 
if (lI1IIl11lIlI:IsA(lI11ll1Il1Il("\135\201\68\135\194\223\0\136\133\177\74",204)) or lI1IIl11lIlI:IsA(lI11ll1Il1Il("\221\124\59\95\247\15\97\123\101\231\8\41",74))) or (lI1IIl11lIlI:IsA(lI11ll1Il1Il("\64\145\200\9\239\98",238)) and (lI1IIl11lIlI.RunContext == Enum.RunContext.Client)) then 
local lIlll1lIIII1=lI1IIl11lIlI:GetFullName();
if (not l1IllI11Ill) or string.find(string.lower(lIlll1lIIII1),l1IllI11Ill,1,true) then 
table.insert(l1111I1lIl11,lI1IIl11lIlI) end end end end;




for lI1IlIl1lI,lIIllI11 in ipairs({game:GetService(lI11ll1Il1Il("\219\96\95\218\88\30\149\1\237\180\173\69\195\40\18\139\124",87)),game:GetService(lI11ll1Il1Il("\90\53\14\221\69\185\146\24\252\113\89\239\83\30\112",15)),game:GetService(lI11ll1Il1Il("\74\225\254\116\213\136\246\85\148\33\23\228\110",199)),l11Illl1lIlI1.LocalPlayer,workspace}) do 
pcall(l11I1Il1ll,lIIllI11) end;

return l1111I1lIl11 end;

function lI1I1lll1I1.list_scripts(l1lIlIlll11) 
local ll11Il1I1I1lI=l1I11II1I1(l1lIlIlll11.filter);
local l1IlIllIl11Il={};
for lllllllIlll,llI1lllIl in ipairs(ll11Il1I1I1lI) do 
if lllllllIlll > 120 then 
break end;

table.insert(l1IlIllIl11Il,llI1lllIl:GetFullName() .. (lI11ll1Il1Il("\57\77",91) .. (llI1lllIl.ClassName .. lI11ll1Il1Il("\97",61)))) end;

return {count=# ll11Il1I1I1lI,scripts=l1IlIllIl11Il} end;


function lI1I1lll1I1.search_scripts(l1111I1IlIl) 
local l1IIIIIl1lIl1=tostring(l1111I1IlIl.text or lI11ll1Il1Il("",136));
if l1IIIIIl1lIl1 == lI11ll1Il1Il("",150) then 
return {error=lI11ll1Il1Il("\83\219\80\121\194\101\226\204\84\214\155",178)} end;

if type(decompile) ~= lI11ll1Il1Il("\209\91\182\158\102\242\120\119",34) then 
return {error=lI11ll1Il1Il("\91\168\68\210\107\183\53\116\11\172\88\27\40\245\35\199\241\87\201\17\95\199\94\238\149\25\245\136\175",229)} end;

local lI1l11I1,l11I11IlIIIlI={},0;
local lIl1I1II1=os.clock();
for lll11Illll,lllll1lI1IIll in ipairs(l1I11II1I1(l1111I1IlIl.filter)) do 
if ((l11I11IlIIIlI >= 40) or ((os.clock() - lIl1I1II1) > 12)) or l1l1l1IIl1111.stopped then 
break end;

l11I11IlIIIlI=l11I11IlIIIlI + 1;
local l1lII1Illll1l,lI11I1llII=pcall(decompile,lllll1lI1IIll);
if l1lII1Illll1l and (type(lI11I1llII) == lI11ll1Il1Il("\181\144\105\251\26\14",128)) then 
local l1II11l1II=0;
for lI1lIIlI1Ill in string.gmatch(lI11I1llII,lI11ll1Il1Il("\83\14\116\236\7",15)) do 
l1II11l1II=l1II11l1II + 1;
if string.find(lI1lIIlI1Ill,l1IIIIIl1lIl1,1,true) then 
table.insert(lI1l11I1,lllll1lI1IIll:GetFullName() .. (lI11ll1Il1Il("\34",109) .. (l1II11l1II .. (lI11ll1Il1Il("\46\210",19) .. lIIIlI1I(lI1lIIlI1Ill:gsub(lI11ll1Il1Il("\108\232\43\165",81),lI11ll1Il1Il("",215)),160)))));
if (# lI1l11I1) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=l11I11IlIIIlI,hits=lI1l11I1} end;


local function l1IIIIlIlIlI(lI1I1II1I,llllIl11I) 
return {type=lI11ll1Il1Il("\7\251\6\81\121\161",61),properties=lI1I1II1I,required=llllIl11I} end;

local l1lIllIl11={type=lI11ll1Il1Il("\80\222\71\16\94\214",73)};
local ll111l1II={type=lI11ll1Il1Il("\109\183\231\210\42\84",222)};
local ll1IIllII111={x=ll111l1II,y=ll111l1II,z=ll111l1II,path={type=lI11ll1Il1Il("\147\55\125\19\133\125",26),description=lI11ll1Il1Il("\53\199\150\204\127\166\81\97\162\19\195\216\179\46\55\53\140\80\1\35\223\39\195\224\84\208\87\78\216\21\195\157\28\224",174)}};
local ll1II1IlII1={{name=lI11ll1Il1Il("\85\168\44\209\212\44\196\173\166",81),description=lI11ll1Il1Il("\30\177\125\95\226\72\207\40\162\50\124\30\190\88\94\120\191\43\217\241\6\211\27\25\208\172\252\147\31\243\141\166\11\158\68\104\131\111\226\219\67\199\158\254\136\42\51\22\211\14\175\149\123\248\127\57\232\86\13\58\237\31\163\156\114\236\45\30\162\10\149\236\48\252\177\132",210)},{name=lI11ll1Il1Il("\224\89\196\135\223\102\101\33\23",217),description=lI11ll1Il1Il("\223\101\58\88\237\3\87\111\55\225\30\125\198\19\146\217\7\226\162\223\17\250\208\237\10\145\156\168\81\231\103\7\149\18\77\40\194\106\98\74\152\3\232\201\33\119\247\175\41\144\198\184\39\223\162\239\18\151\40\79\183\95\211\38\190\32\51\74\171\70\19\33\178\60\152\252\6\207\69\80\194\182\251\159\24\182\194\188\72\206\5\97\135\125\226\197\16\196\144\248\144\121\34\25\212\75\246",74)},{name=lI11ll1Il1Il("\169\73\163\37",5),description=lI11ll1Il1Il("\156\74\49\37\232\52\69\56\182\81\14\83\255\63\222\181\62\219\74\17\47\164\229\137\16\210\139\179\74\230\66\124\218\115\222\211\92\155\104\20\211\102\50\37\214\68\240\155\11\254\106\61\152\69\18\99\241\231\185\132\47\192\41\23\233\23\177",246),parameters=l1IIIIlIlIlI({name=l1lIllIl11,limit=ll111l1II},{lI11ll1Il1Il("\44\220\69\187",33)})},{name=lI11ll1Il1Il("\149\124\228\21\8\252\26",129),description=lI11ll1Il1Il("\91\64\178\76\123\52\187\34\105\118\180\94\31\46\178\41\200\244\60\151\95\82\132\166\171\150\8\213\135\184\74\213\66\33\145\117\155\204\90\151\148\20\157\115\61\8\147\90\189\133\6\185",228),parameters=l1IIIIlIlIlI(ll1IIllII111)},{name=lI11ll1Il1Il("\251\5\225\100\91\221\95\5",69),description=lI11ll1Il1Il("\196\118\51\79\235\5\64\108\55\247\23\40\192\91\148\145\1\241\174\217\95\191\208\168\19\145\200\172\2\187\40\26\153\7\86\37\213\106\125\74\215\1\250\215\55\56\163\249\48\130\219\178\107\146\241\199\42\187\40\74\163\70\194\58\240\35\106\6\183\10\27\44\247\44\217\254\25\146\25",74),parameters=l1IIIIlIlIlI(ll1IIllII111)},{name=lI11ll1Il1Il("\125\251\21\45",130),description=lI11ll1Il1Il("\206\244\87\202\211\247\144\123\36\84\232\74\165\139\119\252\103\96\254\63\9\107\226\14\232",216)},{name=lI11ll1Il1Il("\5\128\218\149\75\184\253\213\7\154",170),description=lI11ll1Il1Il("\238\197\82\246\255\156\3\152\115\73\71\186\34\41\189\71\91\52\168\43\126\88\227\114\252\211\59\212\168\237\17\254\187\180\46\150\142\189\39\162\16\49\161\69\139\201\76\34\43\8\130\71\28\41\208\78\140\238\16\226\27\64\213\67\24\158\30\248\185\220\71\207\36\5\192\55\197\248\114\194\153\166\119\103\39\8\163\117\162\132\109\201",188),parameters=l1IIIIlIlIlI({path=l1lIllIl11,text=l1lIllIl11})},{name=lI11ll1Il1Il("\192\65\26\121\8\213\176\141\67\218\55\19",106),description=lI11ll1Il1Il("\228\32\110\151\98\173\246\30\206\148\225\152\32\15\35\192\4\160\142\96\149\114\105\174\123\28\60\253\17\76\142\57\251\0\75\230\8\205\158\106\250\245\216\120\152\220\184\73\74\135\173\81\179\93\23\143\16\33\28\194\62\125\117\215",179),parameters=l1IIIIlIlIlI({path=l1lIllIl11,text=l1lIllIl11})},{name=lI11ll1Il1Il("\60\186\236\158\4\204\151\185\35\187\74\120\129",138),description=lI11ll1Il1Il("\7\79\212\18\14\66\172\57\56\20\236\9\190\205\28\130\217\150\81\179\255\200\6\152\121\66\14\255\45\49\165\0\7\102\169\39\99\73\239\122\248\216\46\194\247\237\34\182\247\163\50\159\210\252\60\186\72\120\161\89\202\209\72\62\43\0\142\74\26\41\209\95\200\175",76),parameters=l1IIIIlIlIlI({search=l1lIllIl11})},{name=lI11ll1Il1Il("\135\119\191\123\183\40\54\138\28\71\41",243),description=lI11ll1Il1Il("\248\244\12\233\27\76\148\95\14\148\87\240\187\157\71\223\46\20\206\120\229\178\107\193\141\166\104\116\110\31\230\110\236\136\106\148\59\123\245\123\46\115\187\86\92\101\51\236\16\48\233\89",68),parameters=l1IIIIlIlIlI({flag=l1lIllIl11,value=l1lIllIl11},{lI11ll1Il1Il("\70\47\110\29",250),lI11ll1Il1Il("\255\100\67\195\84",87)})},{name=lI11ll1Il1Il("\162\54\126\14\132\73\29\54\164\33\212\248",10),description=lI11ll1Il1Il("\133\36\28\130\81\81\93\219\45\99\30\158\10\186\199\196\60\245\184\39\140\200\227\54\152\227\193\47\175\101\79\185\9\141\42\164\35\114\38\166\8\17\48\181\108\202\225\37\215\65\76\143\239",23),parameters=l1IIIIlIlIlI({lines=ll111l1II})},{name=lI11ll1Il1Il("\250\156\109\48\37\198\67\180\150\96\233",253),description=lI11ll1Il1Il("\83\235\27\50\223\11\158\149\5\163\174\154\76\187\207\237\71\141\139\191\75\187\51\73\146\10\31\58\218\62\122\24\131\1\184\207\55\58\179\249\40\140\216\250\56\213\239\205\51\182\97\67\165\11\208\38\162\56\108\68",130),parameters=l1IIIIlIlIlI({path=l1lIllIl11},{lI11ll1Il1Il("\231\111\140\181",2)})},{name=lI11ll1Il1Il("\139\0\17\185\109\56\69",39),description=lI11ll1Il1Il("\158\148\112\199\87\120\245\98\123\117\248\18\91\60\122\228\92\37\230\18\203\158\8\238\174\200\83\198\134\233\27\159\143\180\74\168\9\77\147\27\84\84\214\58\109\28\146\28\253\216\194\54\169\177\33\206\133\230\55\180\231\194\55\242\37\1\169\79\58\57\244\46\116\35\247\88\27\57\183\100\156\220\47\206\11\83\193\162\239\198\19\206\139\236\76\205\66\100\140\32\200\141\85\199\139\4\152\96\63\16\157",36),parameters=l1IIIIlIlIlI({code=l1lIllIl11},{lI11ll1Il1Il("\121\140\123\100",54)})},{name=lI11ll1Il1Il("\142\164\213\89",187),description=lI11ll1Il1Il("\190\212\165\73\224\251\217\36\129\34\72\177\66\50\41\170\42\5\116\160\81\0\6\234\100\155\139\38\212\75\88\44\172\181\143\53\197\139\189\64\170\69\59\149\102\220\206\64\151",171),parameters=l1IIIIlIlIlI({seconds=ll111l1II},{lI11ll1Il1Il("\207\244\45\216\69\89\215",84)})},{name=lI11ll1Il1Il("\161\87\191\228\223\22\148",189),description=lI11ll1Il1Il("\244\239\193\42\252\107\87\252\70\203\42\246\62\127\62\176\75\4\126\179\53\154\227\45\205\93\5\134\162\225\133\22\235\204\238\74\217\83\35\140\123\234\223\83\195\137\29\144\123\124\94\208\88\174\129\5\251\96\107\227\82\77\101\235\28\224\141\105\245\38\7\238\12\139\161",191),parameters=l1IIIIlIlIlI({path=l1lIllIl11,limit=ll111l1II},{lI11ll1Il1Il("\146\124\252\22",129)})},{name=lI11ll1Il1Il("\19\249\110\229\196\113\254\147\241\121\136\55",181),description=lI11ll1Il1Il("\228\112\159\192\186\225\104\131\255\87\156\28\30\197\14\97\91\197\53\65\100\145\80\229\44\210\36\177\159\1\205\153\132\86\175\245\214\38\131\116\86\160\169\126\22\173\57\84\52\172\111\103\88\172\32\194\134\96\218\73\164\33\168\177\152\56\216\156\250\54\175\72\107\145\84\223\200\2\219\104\20\157\121\22\100",221),parameters=l1IIIIlIlIlI({filter=l1lIllIl11})},{name=lI11ll1Il1Il("\92\165\76\211\40\186\18\98\11\171\69\4\46\166",229),description=lI11ll1Il1Il("\175\180\111\133\8\21\196\99\46\69\200\11\94\101\143\31\8\97\217\38\150\136\84\132\216\196\94\166\234\207\83\140\115\67\14\163\46\37\176\71\3\52\162\43\97\88\166\122\226\192\51\194\168\225\116\161\250\186\34\211\141\240\115\172\73\127\173\67\194\210\74\52\34\72\199\64\7\32\215\95\222\161\16\230\73\95\219\64\8\214\0\254\183\159\91\138\47\18\156\126\251\233\119\137",20),parameters=l1IIIIlIlIlI({text=l1lIllIl11,filter=l1lIllIl11},{lI11ll1Il1Il("\210\225\3\134",224)})},{name=lI11ll1Il1Il("\81\207\88\28\157\19\241\174",105),description=lI11ll1Il1Il("\106\228\138\8\176\185\230\74\220\61\121\144\49\227\248\74\204\213\237\159\111\61\2\169\80\170\146\103\193\122\102\227\124\69\122\226\2\24\128\108\224\7\25\225\81\142\159\127\253\166\140\53\129\196\250\54\99\131\182\81\178\64\19\156\12\32\28\203\63\106\38\151\27\230\46\215\113\185\191\31\157\149\173\77\176\228\207\105\129\116\94\166\88\42\47\171\43\64\117\227",123),parameters=l1IIIIlIlIlI({text=l1lIllIl11,all_games={type=lI11ll1Il1Il("\165\49\39\1\231\10\137",114)}},{lI11ll1Il1Il("\66\113\147\246",112)})},{name=lI11ll1Il1Il("\181\170\62\184\198\170",136),description=lI11ll1Il1Il("\199\111\249\188\228\116\212\221\66\238\105\136\178\108\213\7\28\238\96\105\66\216\68\69\102\158\88\7\35\150",201),parameters=l1IIIIlIlIlI({id=ll111l1II},{lI11ll1Il1Il("\239\192",192)})},{name=lI11ll1Il1Il("\152\231\113\99\17\15\236\126\169",236),description=lI11ll1Il1Il("\36\143\110\88\242\172\56\43\171\10\65\61\235\118\119\73\178\126\235\194\38\206\7\188\62\183\250\152\123\203\210\182\54\163\93\61\148\84\197\153\82\38\122\9\142\58\11\38\135\82\201\249\7\249\39\74\216\82\11\121\85",226),parameters=l1IIIIlIlIlI({name=l1lIllIl11,about=l1lIllIl11,code=l1lIllIl11,all_games={type=lI11ll1Il1Il("\41\73\200\202\139\173\77",108)}},{lI11ll1Il1Il("\231\100\66\211",87),lI11ll1Il1Il("\231\198\52\167\64",192),lI11ll1Il1Il("\41\220\75\84",102)})},{name=lI11ll1Il1Il("\11\36\202\24\152\130\16\146",132),description=lI11ll1Il1Il("\235\81\201\233\66\248\102\95\213\87\95\105\20\238\183\216\88\220\120\28\178\108\248\235\107\202\129\253\43\137\33\26\238\110\188\205\96\146\71\103\241\126\58\10\179\6\93\118\112\174\23\51\215\8\215\154\15\238\170\154\66\180\130\248\6\140\156\190\24\235\55\8\130\7\31\123\151\106\32\22\217\64\177\147\114\9\162\183\96\138\219\250\60\211\246\192\103\172\125\67\157\71\210\40\240\60\109\74\183\79\19\42\185\110\222\239\29\214\23\80\212\237",50),parameters=l1IIIIlIlIlI({name=l1lIllIl11,part=ll111l1II},{lI11ll1Il1Il("\7\132\226\115",183)})},{name=lI11ll1Il1Il("\87\183\246\229\11\147\79\86\69\183\42",206),description=lI11ll1Il1Il("\204\156\96\49\14\208\0\181\158\102\248\117\59\225\114\5\125\169\30\189\202\107\241\27\10\174",253),parameters=l1IIIIlIlIlI({name=l1lIllIl11},{lI11ll1Il1Il("\242\208\195\50",116)})},{name=lI11ll1Il1Il("\52\73\125\149\35\7\38\209\38\183\150",95),description=lI11ll1Il1Il("\237\237\18\167\72\76\194\82\31\214\25\249\170\153\64\138\61\31\138\55\232\242\96\194\203\232\102\107\43\31\163\124\163\147\62\147\115\100\231\55\60\119\250\19\16",68)},{name=lI11ll1Il1Il("\8\147\18",124),description=lI11ll1Il1Il("\100\31\49\186\108\219\231\108\205\93\90\134\166\236\137\0\184\129\189\1\221\10\115\149\106\241\218\68\212\209\84\145\109\35\29\195\69\184\150\8\185\115\112\244\1\20\107\240\86\224\133\104\242\46\89\188\26\134\253\115\244\179\180\61\138\197\234\229\99\148\160\35\148\16\17\147\114\98\84\202\40\85\126\146\85\70\99\209\40\181\207\94\133\210\196\24\172\255\201\31\204\123\65\67\172\59\59\230\24\66\49\236\20\32\77\160\49\239\209\61\137\13\184\62\176\233\244\33\192\149\254\50\173\87\118\190\88\149\204\67\36\126\77\203\56\17\59\196\79\222\234\19\231\63\15\193\89\28\128\85\252\191\222\93\195\53\24\204\127\250\237\40",47),parameters=l1IIIIlIlIlI({kind=l1lIllIl11,question=l1lIllIl11,range=ll111l1II})},{name=lI11ll1Il1Il("\79\135\203\226\1\89\135\164\87\166",222),description=lI11ll1Il1Il("\80\97\43\30\175\82\168\140\105\195\120\96\229\126\71\125\253\17\95\192\126\248\20\117\249\18\153\148\56\234\247\210\81\141\204\249\3\99\192\237\82\172\8\65\129\15\103\69\220\32\113\115\211\86\227\193\203\39\188\253\88\155\219\163\32\167\249\156\111\148\101\72\181\87\58\50\225\123\65\61\161\18\31\86\186\36\201\181\38\210\91\84\42\235\244\138\2\214\202\184\74\180\69\43",254)},{name=lI11ll1Il1Il("\154\170\216\72\143\236\227\24\153",187),description=lI11ll1Il1Il("\33\145\154\237\74\170\53\13\208\16\80\46\210\36\117\24\157\1\250\206\104\123\164\188\54\134\221\187\39\154\195\225\52\254\127\95\171\95\194\105\164\59\122\74\184\69\22\61\247\47\204\189\29\213\84\92\128\162\225\158\75\227\141\189\7\217\77\121\194\110\241\204\66\202\223\252\158\120\33\17\216\64\246\221\70\254\100\109\160\87\7\127\230\90\181\129\115\246\104\31\247\5\184\229\101\242\255\203\117\142\146\243\242\107\136\253\70\147\18\89\130\102\60\78\133",242),parameters=l1IIIIlIlIlI({task=l1lIllIl11,context=l1lIllIl11},{lI11ll1Il1Il("\135\132\31\148",168)})}};





























local llllII11l;
local function lIl11II11llI(l1I1111l111lI) 
if (type(l1I1111l111lI) == lI11ll1Il1Il("\50\5\249\126\145",0)) and llllII11l then 
llllII11l:Set(string.format(lI11ll1Il1Il("\60\182\72\21\35\239\96\225\250\29\212\95\82\130\24\229\216\73\94\83\234\5\247\36\96\145\45\164\207\18\141\51\63\217\44\27\10\208\78\148\144\101\233\116\105\162\56\5\56\169\190\115\202\37\211\26\0\245\9\135\231\115\255\180\136\60\136",29),((l1I1111l111lI.gemini or 0) + (l1I1111l111lI.flash or 0)) + (l1I1111l111lI.lite or 0),l1I1111l111lI.groq or 0,l1I1111l111lI.openrouter or 0,l1I1111l111lI.cloudflare or 0)) end end;


local function ll1llIIlll(lIl1Ill1I) 
local lIl1llll=llllIll1I();
if not lIl1llll then 
return nil,lI11ll1Il1Il("\205\125\122\166\67\31\109\225\31\165\206\104\239\36\68\232\73\151\250\120\255\180\250\114\200\223\240\177\120\146\186\127\217\5\23\137\111\40\8\133\43\79\46\149\20\15\99\253\0\229\140\23\159\154\192\21\186\245\223\18\132\58\71\68\188\117\54\168\21\72\54\171\93\116\0",71) end;

if not l111I11l1 then 
return nil,lI11ll1Il1Il("\55\29\245\124\115\75\231\11\85\97\159\237\22\121\213\30\157\194\24\223\174\223\68\187\134\243\30\144\52\187\67\190\54\48\143\27\64\96",56) end;

local l11lII1I1I,l1III1Illll=pcall(l111I11l1,{Url=lIl1llll .. lI11ll1Il1Il("\88\143\113",226),Method=lI11ll1Il1Il("\36\221\24\240",115),Headers={[lI11ll1Il1Il("\123\198\50\80\111\139\4\187\27\217\61\164",77)]=lI11ll1Il1Il("\90\70\199\58\119\95\146\30\245\222\192\120\161\174\43\137",60)},Body=lllllI11(lIl1Ill1I)});
if (not l11lII1I1I) or (not l1III1Illll) then 
return nil,lI11ll1Il1Il("\233\81\136\236\12\248\112\76\194\19\25\120\20\231\242\140\95\203\120\31\224\114\243\254\101\141",50) end;

local lIll1I1Illl,llIII11llI1l=pcall(lIII1I1l.JSONDecode,lIII1I1l,l1III1Illll.Body or lI11ll1Il1Il("",38));
if not lIll1I1Illl then 
return nil,lI11ll1Il1Il("\176\108\252\110\6\246\22\238\230\120\181\241",145) .. (tostring(l1III1Illll.StatusCode) .. lI11ll1Il1Il("\89\221",170)) end;

lIl11II11llI(llIII11llI1l.usage);
if llIII11llI1l.error then 
if llIII11llI1l.error == lI11ll1Il1Il("\177\95\162\26\30\155",21) then 
return nil,lI11ll1Il1Il("\46\236\239\253\78\183\203\230\14\222\131\168\91\235\62\12\132\93\31\30\218\58\50\26\176\11\245\212\60\50\247\178\37\154\141\250\41\223\238\199\48\242\40\66\178\78\201\105\164\59\122\74\183\67\28\51\247\39\214\189\33\218\81\88\210\170\175\155\5\254\194\184\70\205\92\104\194\114\232\220\66\147\148\239\130\36",186) end;

return nil,lI11ll1Il1Il("\185\32\188\129\184\87\223\36\53\192",141) .. (tostring(llIII11llI1l.message or llIII11llI1l.error) .. (((llIII11llI1l.status == 429) and lI11ll1Il1Il("\160\11\9\104\238\31\226\132\110\243\33\25\162\25\130\232\115\251\186\206\55\202\198\234\238\46\180\180\70\158\87\22\146\35\56\91\194\46\11",90)) or lI11ll1Il1Il("",233))) end;

return llIII11llI1l end;


local function lllIII1I() 
while ((# l1l1l1IIl1111.history) > 4) and ((# lllllI11(l1l1l1IIl1111.history)) > 90000) do 
table.remove(l1l1l1IIl1111.history,1);
while l1l1l1IIl1111.history[1] and (not (((l1l1l1IIl1111.history[1].role == lI11ll1Il1Il("\90\179\72\211",229)) and l1l1l1IIl1111.history[1].parts[1]) and l1l1l1IIl1111.history[1].parts[1].text)) do 
table.remove(l1l1l1IIl1111.history,1) end end end;



local function ll1lI111l1(lIlll11III) 
for llllIll1IlI11,ll1III1III11 in ipairs(lIlll11III or {}) do 
if (ll1III1III11.functionCall and (type(ll1III1III11.functionCall.args) == lI11ll1Il1Il("\47\119\245\26\91",92))) and (next(ll1III1III11.functionCall.args) == nil) then 
ll1III1III11.functionCall.args=nil end end;


return lIlll11III end;

local function lIlI11l1llIl1(lllIIlll1lI1I) 
if l1l1l1IIl1111.running then 
l11l1lI1II(lI11ll1Il1Il("\23\214\242\24\237\29\80\193\75\238\149\3\247\248\169\87\148\38\99\129\49\225\246\77\221\213\227\147\101\102\86\221\69\178\219\71\149\114\119\174\127\12\110\254\4\22",67));
return  end;

l1l1l1IIl1111.running,l1l1l1IIl1111.stopped=true,false;
if not l1l1l1IIl1111.keepApproved then 
l1l1l1IIl1111.jobApproved=false end;

l1l111IIl(lI11ll1Il1Il("\21\46\203",132),lllIIlll1lI1I);
table.insert(l1l1l1IIl1111.history,{role=lI11ll1Il1Il("\113\145\190\70",3),parts={{text=lllIIlll1lI1I}}});
l1lI1lIl();
l1III11l1I(true);
local l1I11IIIIl11=0;
local l111I1lIl1Il=lIlII1lI.aiSteps or 12;
while not l1l1l1IIl1111.stopped do 
l1I11IIIIl11=l1I11IIIIl11 + 1;
if l1I11IIIIl11 > l111I1lIl1Il then 
l11l1lI1II(lI11ll1Il1Il("\161\121\247\62\23\253\1\185\226\108\225\188\226\49",145) .. (l111I1lIl1Il .. lI11ll1Il1Il("\88\154\104\1\58\214\30\246\220\1\244\33\9\209\66\31\124\16\226\161\159\23\128\50\16\176\118\244\254\114\189\134\247\96\146\35\68",13)));
break end;

lllIII1I();
local l1lllI11I,ll1l1lII=ll1llIIlll({contents=l1l1l1IIl1111.history,tools=ll1II1IlII1,model=string.lower(tostring(lIlII1lI.aiBrain or lI11ll1Il1Il("\193\86\27\117",90))),race=lIlII1lI.aiRace ~= false,place=tostring(game.PlaceId),game=lI1II1I11l.GameName});
if l1l1l1IIl1111.stopped then 
break end;

if ((not l1lllI11I) and (not l1l1l1IIl1111.retried)) and string.find(tostring(ll1l1lII),lI11ll1Il1Il("\58\85\125\152",95),1,true) then 

l1l1l1IIl1111.retried=true;
l1III11l1I(true,lI11ll1Il1Il("\217\140\162\1\253\99\112\220\107\240\220\79\157\221\0\135\113\57\16\214\12\187\148\13\240\123\49\168\15",159));
local l1l11IIlll=os.clock();
while (not l1l1l1IIl1111.stopped) and ((os.clock() - l1l11IIlll) < 8) do 
task.wait(0.2) end;

l1I11IIIIl11=l1I11IIIIl11 - 1;
l1lllI11I,ll1l1lII=ll1llIIlll({contents=l1l1l1IIl1111.history,tools=ll1II1IlII1,model=string.lower(tostring(lIlII1lI.aiBrain or lI11ll1Il1Il("\200\160\216\114",203))),race=lIlII1lI.aiRace ~= false,place=tostring(game.PlaceId),game=lI1II1I11l.GameName}) end;

if not l1lllI11I then 
l11l1lI1II(ll1l1lII);
break end;

l1l1l1IIl1111.retried=false;
if l1lllI11I.model then 
l1III11l1I(true,lI11ll1Il1Il("\232\249\39\217\64\84\202\160\165\200\73\134\206\14\148\154\12",84) .. tostring(l1lllI11I.model)) end;

local l1l11IIllI1=l1lllI11I.content or {role=lI11ll1Il1Il("\233\13\63\209\45",131),parts={}};
l1l11IIllI1.role=lI11ll1Il1Il("\164\42\11\147\29",23);
l1l11IIllI1.parts=ll1lI111l1(l1l11IIllI1.parts or {});
table.insert(l1l1l1IIl1111.history,l1l11IIllI1);
local lllllIIlIll={};
for llI1IlI1l11l,l1l11I1ll in ipairs(l1l11IIllI1.parts) do 
if (l1l11I1ll.text and (l1l11I1ll.text ~= lI11ll1Il1Il("",68))) and (not l1l11I1ll.thought) then 
l1l111IIl(lI11ll1Il1Il("\66\92",120),l1l11I1ll.text) elseif l1l11I1ll.functionCall then 

table.insert(lllllIIlIll,l1l11I1ll.functionCall) end end;


if (# lllllIIlIll) == 0 then 
break end;

local llIl1llIIIll={};
for ll1lIllIlIIl,l111111Il in ipairs(lllllIIlIll) do 
if l1l1l1IIl1111.stopped then 
break end;

local lll1I1lIllII=((type(l111111Il.args) == lI11ll1Il1Il("\232\208\204\59\174",116)) and l111111Il.args) or {};
llllIlI1l1(tostring(l111111Il.name),lll1I1lIllII);
l1III11l1I(true,(lII1III11111l[l111111Il.name] or tostring(l111111Il.name)) .. lI11ll1Il1Il("\102\151\98",61));
local l1II1IlI1=lI1I1lll1I1[l111111Il.name];
local lII1IIllI1,l11II11Il11I;
if l1II1IlI1 then 
lII1IIllI1,l11II11Il11I=pcall(l1II1IlI1,lll1I1lIllII);
if not lII1IIllI1 then 
l11II11Il11I={error=tostring(l11II11Il11I)} end else 


l11II11Il11I={error=lI11ll1Il1Il("\238\184\60\216\145\171\61\234\72\126\161\91",156)} end;

table.insert(llIl1llIIIll,{functionResponse={name=l111111Il.name,response={result=lIIIlI1I(lllllI11(l11II11Il11I),7000)}}}) end;

table.insert(l1l1l1IIl1111.history,{role=lI11ll1Il1Il("\137\162\107\133",20),parts=llIl1llIIIll}) end;

l1l1l1IIl1111.running=false;
l1III11l1I(false,(l1l1l1IIl1111.stopped and lI11ll1Il1Il("\25\199\64\65\40\174\243",102)) or lI11ll1Il1Il("\5\171\89\121\139",194));
l1lI1lIl();
if l1l1l1IIl1111.saveChat then 
l1l1l1IIl1111.saveChat() end end;



do 
local lIIII11l11=lI11ll1Il1Il("\151\58\60\178\20\95\42\160\23\97\71\158\63\226\194\40\135\79\188\57\191",7);
function l1l1l1IIl1111.saveChat() 
if lIlII1lI.aiKeepChat == false then 
return  end;

local l1111lI1l=l1l1l1IIl1111.history;

local lIIIlllI=1;
while (lIIIlllI < (# l1111lI1l)) and ((# lllllI11({table.unpack(l1111lI1l,lIIIlllI)})) > 60000) do 
lIIIlllI=lIIIlllI + 1;
while l1111lI1l[lIIIlllI] and (not (((l1111lI1l[lIIIlllI].role == lI11ll1Il1Il("\92\214\42\164",247)) and l1111lI1l[lIIIlllI].parts[1]) and l1111lI1l[lIIIlllI].parts[1].text)) do 
lIIIlllI=lIIIlllI + 1 end end;


local llIll1IIII1={};
for l11ll1Ill=lIIIlllI,# l1111lI1l do 
table.insert(llIll1IIII1,l1111lI1l[l11ll1Ill]) end;

pcall(function() 
if writefile then 
writefile(lIIII11l11,lllllI11({v=1,saved=os.time(),history=llIll1IIII1})) end end) end;



function l1l1l1IIl1111.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(lIIII11l11) then 
delfile(lIIII11l11) end end) end;



task.delay(1,function() 
if (lIlII1lI.aiKeepChat == false) or ((# l1l1l1IIl1111.history) > 0) then 
return  end;

local l1l1ll1I1l,llIlIl11lIl11=pcall(function() 
return ((isfile and isfile(lIIII11l11)) and readfile(lIIII11l11)) or nil end);

if not (l1l1ll1I1l and llIlIl11lIl11) then 
return  end;

local l11lI1I1II11,llII1Il11II=pcall(lIII1I1l.JSONDecode,lIII1I1l,llIlIl11lIl11);
if not (((l11lI1I1II11 and (type(llII1Il11II) == lI11ll1Il1Il("\140\33\12\237\121",255))) and (type(llII1Il11II.history) == lI11ll1Il1Il("\167\83\24\76\186",46))) and ((# llII1Il11II.history) > 0)) then 
return  end;

l1l1l1IIl1111.history=llII1Il11II.history;
local lI11IlI1I1l=math.floor((os.time() - (tonumber(llII1Il11II.saved) or os.time())) / 60);
l11l1lI1II(lI11ll1Il1Il("\77\49\12\221\69\191\129\76\250\125\126\242\1\31\97\246\12\175\156\100\248\106\75",15) .. ((((lI11IlI1I1l < 60) and (lI11IlI1I1l .. lI11ll1Il1Il("\156\252\39\217",84))) or (math.floor(lI11IlI1I1l / 60) .. lI11ll1Il1Il("\52\154",19))) .. lI11ll1Il1Il("\86\53\204\45\141\183\86\235\82\85\140\20\163\152\0\236\198\165\27\220\49\126\198\96\237\240\18",48)));
local lI1lIIl11Il=0;
for lI1l1lllI=math.max(1,(# l1l1l1IIl1111.history) - 40),# l1l1l1IIl1111.history do 
local l1IIlIlI11IlI=l1l1l1IIl1111.history[lI1l1lllI];
for lIl1lIlI1l,l11IlIIlll1ll in ipairs(l1IIlIlI11IlI.parts or {}) do 
if ((l11IlIIlll1ll.text and (l11IlIIlll1ll.text ~= lI11ll1Il1Il("",7))) and (not l11IlIIlll1ll.thought)) and (lI1lIIl11Il < 30) then 
lI1lIIl11Il=lI1lIIl11Il + 1;
l1l111IIl(((l1IIlIlI11IlI.role == lI11ll1Il1Il("\28\70\41\207",43)) and lI11ll1Il1Il("\33\79\123",95)) or lI11ll1Il1Il("\89\105",63),l11IlIIlll1ll.text) end end end end) end;







local lIl111lIlll={scripts={},rows={},auto=nil};
local function ll1l1IIIIIl(lIlIIl1Il) 
return string.lower(tostring(lIlIIl1Il or lI11ll1Il1Il("",81))) end;

local function lIlIIIIlIII(l111I11I1I) 
return tostring(l111I11I1I or lI11ll1Il1Il("",151)):gsub(lI11ll1Il1Il("\102\140\47\15",77),lI11ll1Il1Il("",50)):gsub(lI11ll1Il1Il("\220\6\84\194",39),lI11ll1Il1Il("",116)) end;

local function lI1lll111lI(l11l1I11IIl1) 
local l1lIIll1={};
for l11I1Ill1I in string.gmatch(ll1l1IIIIIl(l11l1I11IIl1),lI11ll1Il1Il("\168\76\118\29\148",14)) do 
l11I1Ill1I=lIlIIIIlIII(l11I1Ill1I);
if l11I1Ill1I ~= lI11ll1Il1Il("",16) then 
table.insert(l1lIIll1,l11I1Ill1I) end end;


return l1lIIll1 end;

local function lIIIII1111I11(llIlIll11llll,lIII1l11llII) 
for ll1l1I11Il11l,l1l11I1II1l1I in ipairs(lIII1l11llII) do 
if string.find(llIlIll11llll,l1l11I1II1l1I,1,true) then 
return true end end;


return false end;


lIl111lIlll.lower,lIl111lIlll.trim=ll1l1IIIIIl,lIlIIIIlIII;
do 

local llI111I11I1l1=lI11ll1Il1Il("\53\153\20\226\171\142\93\207\115\16\135\72\248\254\118\206\155\242\116\40\36\31\236\116",124);
local function ll1l11Il() 
local lI1llI1Ill,lIII1I1lIl=pcall(function() 
return ((isfile and isfile(llI111I11I1l1)) and readfile(llI111I11I1l1)) or nil end);

if lI1llI1Ill and lIII1I1lIl then 
local lII1l11Ill,lII11IIIl1=pcall(lIII1I1l.JSONDecode,lIII1I1l,lIII1I1lIl);
if lII1l11Ill and (type(lII11IIIl1) == lI11ll1Il1Il("\175\247\117\154\219",220)) then 
return lII11IIIl1 end end;


return {} end;

local function l1ll1lIlll() 
pcall(function() 
if writefile then 
writefile(llI111I11I1l1,lllllI11(lIl111lIlll.scripts)) end end) end;



local function lllI11llII(ll1IIIl11) 
local l11l1I11lll=ll1l1IIIIIl(ll1IIIl11);
for llI1lIlllI1I,lI1I1111ll1l in ipairs(l1111I11I11) do 
if string.find(l11l1I11lll,lI1I1111ll1l,1,true) then 
return false,lI1I1111ll1l end end;


return true end;

local function lIll11III1l1(lI11I11ll) 
local lIIIl11l=lIllI1l1II1l();
local ll1lI11IIllI1,lllI1I1ll111I=loadstring(lI11ll1Il1Il("\37\170\140\23\157\157\199\65\167\224\206\20\136\54\19\67\183\6\43\169\17\1\100\174\93\101\94\225\97\170\141\114\135\30\239",151) .. lI11I11ll.code,lI11ll1Il1Il("\93\226\166\201\72\168\253",186) .. lI11I11ll.id);
if not ll1lI11IIllI1 then 
lllIIlllIIl1:Notify({Title=lI11I11ll.name,Content=lI11ll1Il1Il("\188\127\249\116\59\231\111\19\119\251\70\228",53) .. lIIIlI1I(lllI1I1ll111I,140),Type=lI11ll1Il1Il("\115\131\169\90\168\19\0",3)});
return nil end;



local function llIl1lllII1I(lllIll1I1lIl) 
if not lIIIl11l.stopped() then 
lIl111lIlll.onErr(lI11I11ll.id,tostring(lllIll1I1lIl)) end end;


local function llI1l11III1II(lIl1III1) 
if type(lIl1III1) ~= lI11ll1Il1Il("\133\87\4\51\219\47\207\235",30) then 
return lIl1III1 end;

return function(...) 
local llIl1lII1lI1=table.pack(xpcall(lIl1III1,function(l1IlllI1) 
return tostring(l1IlllI1) .. (lI11ll1Il1Il("\217",46) .. debug.traceback(nil,2)) end,...));

if not llIl1lII1lI1[1] then 
llIl1lllII1I(llIl1lII1lI1[2]);
return  end;

return table.unpack(llIl1lII1lI1,2,llIl1lII1lI1.n) end end;


local l11IIlIIl=setmetatable({spawn=function(l1II1II1l11Il,...) 

return task.spawn(llI1l11III1II(l1II1II1l11Il),...) end,defer=function(l1I11lll1l1l,...) 


return task.defer(llI1l11III1II(l1I11lll1l1l),...) end,delay=function(lIlIIl1I11lll,ll1II1IllII,...) 


return task.delay(lIlIIl1I11lll,llI1l11III1II(ll1II1IllII),...) end},{__index=task});


local llllIII1I1=getfenv(0);
pcall(setfenv,ll1lI11IIllI1,setmetatable({task=l11IIlIIl,safe=llI1l11III1II,spawn=l11IIlIIl.spawn,delay=l11IIlIIl.delay},{__index=llllIII1I1,__newindex=llllIII1I1}));
local l1l11l1II=task.spawn(function() 
local ll1l1Il1l1ll1,l1IIlI1IIII=pcall(ll1lI11IIllI1,lIIIl11l.stopped,lIIIl11l.onStop,lIIIl11l.keep);
if (not ll1l1Il1l1ll1) and (not lIIIl11l.stopped()) then 
lIl111lIlll.onErr(lI11I11ll.id,tostring(l1IIlI1IIII)) end end);


return function() 
lIIIl11l.stopAll();
pcall(task.cancel,l1l11l1II) end end;


local l111lll11=ll1111ll11I:Section(lI11ll1Il1Il("\165\32\140\135\185\39\169\86\107\131",157));
lIl111lIlll.hint=l111lll11:Label(lI11ll1Il1Il("\66\102\215\15\7\102\26\174\151\189\43\214\43\89\251\126\248\224\44\236\140\243\106\138\46\13\245\117\216\201\114\135\6\27\188\124\50\87\191\76\91\117\128\231\68\48\194\95\146\197\14\138\183\202\64\176\132\170\91\166\124\172\6\188\52\60\136\12\91\110\216\33\115\71\235\11\234\153\34\55\182\229\11\190\206\187\111\202\231\198\96\242\89\72\168\78\196\208\252\59\123\11\178\14\30\49\217\39\138",88));
lIl111lIlll.gameSec=lIII11III:Section(lI11ll1Il1Il("\142\35\110\85\239\4\249\133\27\234",62));
lIl111lIlll.gameKey=tostring(game.GameId);
local function lIIIIl11(lIll1IIIIl1I1) 
return ((lIll1IIIIl1I1.place == lI11ll1Il1Il("\44",64)) or (lIll1IIIIl1I1.place == lIl111lIlll.gameKey)) or (lIll1IIIIl1I1.place == tostring(game.PlaceId)) end;

local function llI1I1II1lI1(lIlII1I1) 
local llIlI11ll=lI11ll1Il1Il("\194\220\175\44\97\49",248) .. lIlII1I1.id;
local lIl11ll1;
local ll11l11lll=0;
local llIIllI1I1;
llIIllI1I1=lIl111lIlll.gameSec:Toggle({Name=lIlII1I1.name,Flag=llIlI11ll,Callback=function(l1l1IlIl1ll) 
if lIl11ll1 then 
lIl11ll1();
lIl11ll1=nil end;

if l1l1IlIl1ll then 
local ll1l11IlII,lI11IlllI11l=lllI11llII(lIlII1I1.code);
if not ll1l11IlII then 
lllIIlllIIl1:Notify({Title=lIlII1I1.name,Content=lI11ll1Il1Il("\42\165\136\116\239\47\7\166\73\134\224\114\244\253\224\122\157\211\246\244\127\218",127) .. lI11IlllI11l,Type=lI11ll1Il1Il("\158\212\190\83\169\230\209",171)});
return  end;

lIl11ll1=lIll11III1l1(lIlII1I1) end end});


local l11lI1lI111ll=llIIllI1I1:Panel();
l11lI1lI111ll:Label(((lIlII1I1.about ~= lI11ll1Il1Il("",51)) and lIlII1I1.about) or lI11ll1Il1Il("\191\108\252\43\71\250\28\185\247\98\240\249\209\88\218",145));
l11lI1lI111ll:Button({Name=lI11ll1Il1Il("\107\31\46\168\108\217\252\40\220",47),Action=lI11ll1Il1Il("\27\79\126\152",95),Callback=function() 
if setclipboard then 
setclipboard(lIlII1I1.code) end;

lllIIlllIIl1:Notify({Title=lIlII1I1.name,Content=lI11ll1Il1Il("\153\76\59\36\232\56\72\34\186\87\30\14",246)}) end});

l11lI1lI111ll:Button({Name=lI11ll1Il1Il("\141\32\3\147\5\88\20\193\32\121\77\209\14\239\199\216\54\187",23),Action=lI11ll1Il1Il("\156\44\208\225\222\32",173),Danger=true,Callback=function() 
if (os.clock() - ll11l11lll) > 4 then 
ll11l11lll=os.clock();
lllIIlllIIl1:Notify({Title=lIlII1I1.name,Content=lI11ll1Il1Il("\13\180\175\102\165\200\168\32\204\229\142\32\187\107\74\178\9\210\38\162\57\116\58\245\28\80\45\180\47\213\253\40\202\21\75\201\225\255\129\8\247\150\171\1\213\94\45",135),Type=lI11ll1Il1Il("\95\17\44\191\37\212\244",47)});
return  end;

lIl111lIlll.removeById(lIlII1I1.id);
pcall(function() 
lI1II1I11l:ClosePanel() end) end});


local l1l1lI1Ill=0;
local lI11lI1lll1II=l111lll11:Button({Name=lIlII1I1.name .. (((lIlII1I1.place == lI11ll1Il1Il("\94",115)) and lI11ll1Il1Il("\156\177\102\214\71\81\132\160\234\139\2\213\199",84)) or lI11ll1Il1Il("",186)),Action=lI11ll1Il1Il("\236\149\178\52\184\95",175),Danger=true,Callback=function() 
if (os.clock() - l1l1lI1Ill) > 4 then 
l1l1lI1Ill=os.clock();
lllIIlllIIl1:Notify({Title=lIlII1I1.name,Content=lI11ll1Il1Il("\196\114\47\10\223\15\94\125\99\235\88\60\213\26\158\151\64\244\166\206\67\179\204\168\83\222\155\168\65\164\41\13\131\83\75\37\155\56\119\85\152\24\253\157\59\47\249",74),Type=lI11ll1Il1Il("\244\107\231\183\249\127\147",201)});
return  end;

lIl111lIlll.removeById(lIlII1I1.id) end});

lIl111lIlll.rows[lIlII1I1.id]={row=llIIllI1I1,name=lIlII1I1.name,manage=lI11lI1lll1II._frame,flag=llIlI11ll,stop=function() 
if lIl11ll1 then 
lIl11ll1();
lIl11ll1=nil end end} end;



local function l11Il11l1(l11I1111lI1) 
local lIIII1l1=lIl111lIlll.rows[l11I1111lI1];
if lIIII1l1 then 
pcall(function() 
l111lI1l1lllI[lIIII1l1.flag]:Set(false) end);

lIIII1l1.stop();
if lIIII1l1.row._frame then 
lIIII1l1.row._frame:Destroy() end;

if lIIII1l1.manage then 
lIIII1l1.manage:Destroy() end;

if lIIII1l1.fix then 
lIIII1l1.fix:Destroy() end;

lIl111lIlll.rows[l11I1111lI1]=nil end;

lIl111lIlll.err[l11I1111lI1]=nil end;



lIl111lIlll.err,lIl111lIlll.fixing={},{};
function lIl111lIlll.fix(l111IlIlIlI11) 
local lI1lI1IIl1lI;
for lI1IIlI1IIll1,lI1l1II1l1I in ipairs(lIl111lIlll.scripts) do 
if lI1l1II1l1I.id == l111IlIlIlI11 then 
lI1lI1IIl1lI=lI1l1II1l1I end end;


local l1IlI1II1=lIl111lIlll.err[l111IlIlIlI11];
if (not lI1lI1IIl1lI) or (not l1IlI1II1) then 
return  end;

if l1l1l1IIl1111.running then 
lllIIlllIIl1:Notify({Title=lI1lI1IIl1lI.name,Content=lI11ll1Il1Il("\173\173\217\13\145\209\166\16\135\50\169\81\162\52\121\222\61\71\53\157\6\97\78\233\5\229\218\61\207\253\174\32\249\196\252\32\223\149\195\55\160\28",187)});
return  end;

lIl111lIlll.fixing[l111IlIlIlI11]=true;
pcall(function() 
l111lI1l1lllI[lI11ll1Il1Il("\211\36\171\109\85\135",209) .. l111IlIlIlI11]:Set(false) end);

pcall(function() 
lI1II1I11l:SelectTab(ll1111ll11I) end);

task.spawn(lIlI11l1llIl1,lI11ll1Il1Il("\31\108\4\237\125\33\6\138\3\251\255\7\249\13\21",27) .. (lI1lI1IIl1lI.name .. (lI11ll1Il1Il("\241\84\197\224\180\97\166\254\221\38\189\46\80\177\81\49\99\190\61\112\35\241\81\14\80\178\58\158\191",153) .. (l1IlI1II1.n .. (lI11ll1Il1Il("\145\156\246\29",171) .. (lIIIlI1I(l1IlI1II1.msg,600) .. (lI11ll1Il1Il("\227\249\165\83\165\168\216\60\137\96\94\166\82\125\46\160\121\81\52\168\16\29\84\171\59\192\139\41\208\89\84\54\233\225\132\56\128\139\185\77\161\2\119\157\111\216\212\14\219\96\16\130\103\118\102\237\92\183\171\3\240\96\114\158\68\20\117\93\232\169\128\108\132\55\11\240\0\233\226\106\163\197\255\101\149\219\13\185\100\147\159\108\130\66\5\251\100\58\88\248\19\8\97\128\240\10\123\210\40\147\131\66\217\172\210\94\160\253\229\13\212\125\185\4\162\40\54\140\10\93\19\206\35\122\95\185\16\241\155\54\196\187\168\60\188\133\187\56\213\139\213\48\186\85\5",171) .. (lI11ll1Il1Il("\32\229\134\226\43\147\54\68\167\106\173\158\118\203\19\97\245\51\57\67\227\15\86\56\116\225\28\56\146\12\158\141\8\163\189\207\69\133\206\253\6\222\192\190\74\164\53\29\208\7\90\57\207\99\62\24\131\6\253\211\114\56\182\181\44\195\194\187\32\223\221\202\50\170\124\66\172\11\208\32\164\59\63\30\179\79\82\11\150\3\253\189\28\218\90\92\128\225",218) .. (lI1lI1IIl1lI.name .. (lI11ll1Il1Il("\57\118\163\89\94\46\182\58\208\240\45\210\11\84\208\233\171\178\15\195\128\236\87\223\64\109\222\106\222\141\93\217\219\25\153\115\126\16\218\68\185\209\25\255\106\105\164\80\10\117\167\241\188\131\109\253\98\107\221\8\255\232\46\157",28) .. lIIIlI1I(lI1lI1IIl1lI.code,9000))))))))))) end;



function lIl111lIlll.onErr(l1Il1I111I1l,l1III1l1I) 
local lIl1lII1II=lIl111lIlll.rows[l1Il1I111I1l];
if not lIl1lII1II then 
return  end;

local lll1lIIl1=lIl111lIlll.err[l1Il1I111I1l] or {n=0};
lIl111lIlll.err[l1Il1I111I1l]=lll1lIIl1;
lll1lIIl1.n,lll1lIIl1.msg,lll1lIIl1.at=lll1lIIl1.n + 1,l1III1l1I,os.clock();
if lll1lIIl1.n > 1 then 
return  end;

local l1IIII1I=lIl1lII1II.name or lI11ll1Il1Il("\180\9\1\57\193\35",114);
if not lIl1lII1II.fix then 
local lIlII1IIl1l=l111lll11:Button({Name=lI11ll1Il1Il("\198\74\23\58",90) .. l1IIII1I,Action=lI11ll1Il1Il("\18\219\211",83),Callback=function() 
lIl111lIlll.fix(l1Il1I111I1l) end});

lIl1lII1II.fix=lIlII1IIl1l._frame end;

if ((lIlII1lI.aiAutoFix and (not lIl111lIlll.fixing[l1Il1I111I1l])) and (not l1l1l1IIl1111.running)) and (not lIl111lIlll.auto) then 
lllIIlllIIl1:Notify({Title=l1IIII1I .. lI11ll1Il1Il("\246\150\121\205\47\28",144),Content=lI11ll1Il1Il("\239\222\82\246\223\245\83\131\111\17\72\190\51\52\170\0\11\47\179\102\96\67\180\116",188),Type=lI11ll1Il1Il("\120\129\127\239\194\92\202",197)});
lIl111lIlll.fix(l1Il1I111I1l) else 

lllIIlllIIl1:Notify({Title=l1IIII1I .. lI11ll1Il1Il("\224\1\93\53\160\95",26),Content=lIIIlI1I(l1III1l1I,90) .. lI11ll1Il1Il("\137\5\226\118\241\220\157\117\220\145\188\113\242\26\94\181\25\198\220\84\40\125\16\150\56\94\110\231\85\210",119),Type=lI11ll1Il1Il("\5\236\106\160\142\118\130",17)}) end end;


lIl111lIlll.logConn=ll1IlII11.MessageOut:Connect(function(lll1I1ll1I,ll1lII11Il) 
if ll1lII11Il == Enum.MessageType.MessageError then 
local llIII1I1Il1lI=string.match(tostring(lll1I1ll1I),lI11ll1Il1Il("\74\47\180\37\124\115\235\127\232\138\119",44));
if llIII1I1Il1lI and lIl111lIlll.rows[llIII1I1Il1lI] then 
lIl111lIlll.onErr(llIII1I1Il1lI,tostring(lll1I1ll1I)) end end end);



lllIIlllIIl1:OnUnload(function() 
lIl111lIlll.logConn:Disconnect() end);

l111lll11:Toggle({Name=lI11ll1Il1Il("\176\189\83\226\70\107\153\84\214\203\12\204\116\23\155\125\14\33\200\18\182\240\70\230\119\102\217\67\21",176),Flag=lI11ll1Il1Il("\50\219\187\213\43\185\118\124\178",174),Default=false});
local function l11l1lI111IIl(l1lIll1I,lII111II11I1,llIl1lIIIlI,llI11I1l1I1I) 
l1lIll1I=lIlIIIIlIII(l1lIll1I);
llIl1lIIIlI=tostring(llIl1lIIIlI or lI11ll1Il1Il("",88));
if ((# l1lIll1I) < 2) or ((# l1lIll1I) > 40) then 
return nil,lI11ll1Il1Il("\102\49\19\212\12\183\134\31\237\53\125\227\1\95\36\241\23\224\218\49\188\41\11\253\27\132\236\98\244\175\231",15) end;

if ((# llIl1lIIIlI) < 10) or ((# llIl1lIIIlI) > 30000) then 
return nil,lI11ll1Il1Il("\232\137\3\195\206\165\80\154\73\108\142\115\194\141\91\197\219\2\152\121\126\16\220\68\187",140) end;

local lll1Ill1,lII1III111l1l=lllI11llII(llIl1lIIIlI);
if not lll1Ill1 then 
return nil,lI11ll1Il1Il("\117\251\46\24\241\14\131\179\48\240\176\206\126\202\198\247\226\109\144\184\65\219",146) .. lII1III111l1l end;

local lll11I1I111l,lIlI1ll1I=loadstring(lI11ll1Il1Il("\101\234\204\87\221\221\7\129\103\32\14\212\72\246\211\3\247\70\107\233\81\65\36\238\29\165\158\33\161\106\77\178\71\222\175",215) .. llIl1lIIIlI);
if not lll11I1I111l then 
return nil,lI11ll1Il1Il("\75\246\8\81\58\113\239\3\44\144\19\158\143\66\158\174\213\89\181\200\239\95\208",93) .. tostring(lIlI1ll1I) end;

local llI1111III1=(llI11I1l1I1I and lI11ll1Il1Il("\147",251)) or lIl111lIlll.gameKey;
local l1lIlIIIl;
for lIlIl11II1ll,l11llIIllIl1l in ipairs(lIl111lIlll.scripts) do 
if (l11llIIllIl1l.name == l1lIll1I) and ((l11llIIllIl1l.place == llI1111III1) or ((llI1111III1 == lIl111lIlll.gameKey) and (l11llIIllIl1l.place == tostring(game.PlaceId)))) then 
l11llIIllIl1l.place=llI1111III1;
l1lIlIIIl=l11llIIllIl1l end end;


if l1lIlIIIl then 
l11Il11l1(l1lIlIIIl.id);
l1lIlIIIl.about,l1lIlIIIl.code=lIlIIIIlIII(lII111II11I1),llIl1lIIIlI else 

l1lIlIIIl={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=l1lIll1I,about=lIlIIIIlIII(lII111II11I1),code=llIl1lIIIlI,place=llI1111III1};
table.insert(lIl111lIlll.scripts,l1lIlIIIl) end;

l1ll1lIlll();
llI1I1II1lI1(l1lIlIIIl);
task.spawn(ll1III1ll,{op=lI11ll1Il1Il("\27\83\108\120\252\14\12\252\12\129",111),script=l1lIlIIIl});
return l1lIlIIIl end;

function lI1I1lll1I1.make_button(l1lI1lI1l11I) 
local llIII1lIllIIl,lI1lIII1Il1=l11l1lI111IIl(l1lI1lI1l11I.name,l1lI1lI1l11I.about,l1lI1lI1l11I.code,l1lI1lI1l11I.all_games == true);
if not llIII1lIllIIl then 
return {error=lI1lIII1Il1} end;

l11l1lI1II(lI11ll1Il1Il("\13\48\139\79\64\57\214\58\117\92\241\66",24) .. (llIII1lIllIIl.name .. lI11ll1Il1Il("\19\13\235\94\238\155\79\234\135\166\27\140\116\68\135\107\230\181\94\214\211\207\182\39",104)));
return {ok=true,where=lI11ll1Il1Il("\1\5\246\119\212\157\103\141\67\75\188\66\50\74\250\78\84\109\203\195\45\121\158\12\146\147\9\155\227\216\64\172\134\240\19\155\103\233\65\174\46\48\208\79\80\33\210\43\101\20\169\3\231\210\118\62\181\177\41\173\131\191\111\204\227\206\52\187\90\0",0),note=lI11ll1Il1Il("\190\91\202\145\183\60\121\7\145\2\30\37\221\40\211\165\19\247\31\78\198\27\240\155\7\250\250\180\87\211\112\6\157\122\251\242\80\144\215\235\119\34\57\4\238\84\180\150\58\140\121\103",230)} end;

function lI1I1lll1I1.list_buttons() 
local llIIlIl1={};
for lll1I1II1l1ll,l11111lIIlIll in ipairs(lIl111lIlll.scripts) do 
table.insert(llIIlIl1,{name=l11111lIIlIll.name,about=l11111lIIlIll.about,where=((l11111lIIlIll.place == lI11ll1Il1Il("\158",179)) and lI11ll1Il1Il("\141\173\82\231\28\12\153\18\72",4)) or lI11ll1Il1Il("\247\253\85\220\211\233\158\99\51",216),code=lIIIlI1I(l11111lIIlIll.code,1500)}) end;

return {buttons=llIIlIl1} end;

function lIl111lIlll.removeById(llIlII111II1) 
task.spawn(ll1III1ll,{op=lI11ll1Il1Il("\85\103\137\27\228\61\249\43\166\185",96),id=llIlII111II1});
l11Il11l1(llIlII111II1);
for llIIl1ll,l1IlI1III in ipairs(lIl111lIlll.scripts) do 
if l1IlI1III.id == llIlII111II1 then 
table.remove(lIl111lIlll.scripts,llIIl1ll);
break end end;


l1ll1lIlll() end;

function lI1I1lll1I1.remove_button(l11llIlI11) 
for l11I11I1,ll1II1IIIlI in ipairs(lIl111lIlll.scripts) do 
if ll1l1IIIIIl(ll1II1IIIlI.name) == ll1l1IIIIIl(l11llIlI11.name) then 
lIl111lIlll.removeById(ll1II1IIIlI.id);
return {removed=ll1II1IIIlI.name} end end;


return {error=lI11ll1Il1Il("\68\188\111\51\141\31\67\45\173\98\125\89\187\14\160\209\50\194\171\225\38\186\202\183",6)} end;

for l11l11ll1I11,l1I11lIl in ipairs(ll1l11Il()) do 
if ((((type(l1I11lIl) == lI11ll1Il1Il("\144\99\89\184\68",227)) and l1I11lIl.id) and l1I11lIl.name) and l1I11lIl.code) and lIIIIl11(l1I11lIl) then 
table.insert(lIl111lIlll.scripts,l1I11lIl) end end;



do 
local lII1llllIlI=ll1l11Il();
lIl111lIlll.others={};
for ll1llIllI1,l1lIllllIl in ipairs(lII1llllIlI) do 
if (type(l1lIllllIl) == lI11ll1Il1Il("\230\12\154\130\162",241)) and (not lIIIIl11(l1lIllllIl)) then 
table.insert(lIl111lIlll.others,l1lIllllIl) end end;


l1ll1lIlll=function() 
local lI1I11lIIII11={};
for lllIl1II1III,lII1l111I1lIl in ipairs(lIl111lIlll.others) do 
table.insert(lI1I11lIIII11,lII1l111I1lIl) end;

for lI11II1Il,lllIl11l in ipairs(lIl111lIlll.scripts) do 
table.insert(lI1I11lIIII11,lllIl11l) end;

pcall(function() 
if writefile then 
writefile(llI111I11I1l1,lllllI11(lI1I11lIIII11)) end end) end end;




for l1IIll111,lIlllII1 in ipairs(lIl111lIlll.scripts) do 
if (lIlllII1.place == tostring(game.PlaceId)) and (lIlllII1.place ~= lIl111lIlll.gameKey) then 
lIlllII1.place=lIl111lIlll.gameKey end;

llI1I1II1lI1(lIlllII1) end;

l1ll1lIlll();


lIl111lIlll.cloud=l111lll11:Label(lI11ll1Il1Il("\224\70\218\140\20\209\118\61\33\214\93\174\205\72\246\97\118\217\78\0\110\230\170\226\220",233));
function lIl111lIlll.sync() 
local llIl111l1II1l=ll1III1ll({op=lI11ll1Il1Il("\208\214\174\38\99\26\128\66\31\39\223",248)});
if (type(llIl111l1II1l) ~= lI11ll1Il1Il("\47\119\245\26\91",92)) or (type(llIl111l1II1l.scripts) ~= lI11ll1Il1Il("\205\84\93\202\164",103)) then 
lIl111lIlll.cloud:Set(lI11ll1Il1Il("\96\142\197\229\11\38\130\164\89\168\10\17\210\91\40\84\213\62\115\110\154\86\184",222) .. (tostring((llIl111l1II1l and llIl111l1II1l.error) or lI11ll1Il1Il("\121\225\88\60\220\8\128\156\18",130)) .. lI11ll1Il1Il("\13\236\219\71\128\107\98\234\57\10\114\173\4\80\143\106\180\2\3\235\31\136\217",35)));
return  end;

local l1l1l1IIl11l,lII11Il11l1I={},{};
for lIIl111lIl1I,l1lI1l111III1 in ipairs(llIl111l1II1l.deleted or {}) do 
l1l1l1IIl11l[tostring(l1lI1l111III1)]=true end;

for lII1IlIIII1,llIIl1llIIIlI in ipairs({lIl111lIlll.scripts,lIl111lIlll.others}) do 
for llIIlIIllll1=# llIIl1llIIIlI,1,- 1 do 
local lIlI1I1l=llIIl1llIIIlI[llIIlIIllll1];
if l1l1l1IIl11l[lIlI1I1l.id] then 
if llIIl1llIIIlI == lIl111lIlll.scripts then 
l11Il11l1(lIlI1I1l.id) end;

table.remove(llIIl1llIIIlI,llIIlIIllll1) else 

lII11Il11l1I[lIlI1I1l.id]=true end end end;



local lllIII1ll,llll111I1Il={},0;
for l1lI1II1l11,ll1IlIllllI in ipairs(llIl111l1II1l.scripts) do 
if (((type(ll1IlIllllI) == lI11ll1Il1Il("\18\37\217\94\177",32)) and ll1IlIllllI.id) and ll1IlIllllI.name) and ll1IlIllllI.code then 
lllIII1ll[ll1IlIllllI.id]=true;
if not lII11Il11l1I[ll1IlIllllI.id] then 
llll111I1Il=llll111I1Il + 1;
if lIIIIl11(ll1IlIllllI) then 
table.insert(lIl111lIlll.scripts,ll1IlIllllI);
llI1I1II1lI1(ll1IlIllllI) else 

table.insert(lIl111lIlll.others,ll1IlIllllI) end end end end;




local l1lIIIlIIl=0;
for ll1lllIll1,l1llII111Ill in ipairs({lIl111lIlll.scripts,lIl111lIlll.others}) do 
for llI1Il11IlIl,l1llI1IlIlIl in ipairs(l1llII111Ill) do 
if not lllIII1ll[l1llI1IlIlIl.id] then 
l1lIIIlIIl=l1lIIIlIIl + 1;
ll1III1ll({op=lI11ll1Il1Il("\67\208\141\227\139\126\13\8\194\90",234),script=l1llI1IlIlIl}) end end end;



l1ll1lIlll();
lIl111lIlll.cloud:Set(lI11ll1Il1Il("\192\102\250\172\244\49\150\221\1\246\125\142\237\40\154\7\83\186\199\254\0\129",201) .. (((# lIl111lIlll.scripts) + (# lIl111lIlll.others)) .. (lI11ll1Il1Il("\35\249\116\47\117\245",73) .. ((((llll111I1Il > 0) and (lI11ll1Il1Il("\203\94",114) .. (llll111I1Il .. lI11ll1Il1Il("\73\87\62\210\53\111\94\189\68\224\218\55\202",43)))) or lI11ll1Il1Il("",232)) .. (((l1lIIIlIIl > 0) and (lI11ll1Il1Il("\36\112",15) .. (l1lIIIlIIl .. lI11ll1Il1Il("\148\39\123\136\126\236\243\91\205",179)))) or lI11ll1Il1Il("",193)))))) end;

task.delay(4,function() 
pcall(lIl111lIlll.sync) end) end;



do 

local function lIllI1lIl() 
for lIIlll1IlI11=# l1l1l1IIl1111.history,1,- 1 do 
local l11lIIIl1II=l1l1l1IIl1111.history[lIIlll1IlI11];
if l11lIIIl1II.role == lI11ll1Il1Il("\11\43\223\87\184",32) then 
local ll1II1l1llIII={};
for lIllI11II1II1,llI1lIlllllll in ipairs(l11lIIIl1II.parts or {}) do 
if llI1lIlllllll.text and (not llI1lIlllllll.thought) then 
table.insert(ll1II1l1llIII,llI1lIlllllll.text) end end;


if (# ll1II1l1llIII) > 0 then 
return table.concat(ll1II1l1llIII,lI11ll1Il1Il("\50",77)) end end end;



return lI11ll1Il1Il("",249) end;

local function ll1Illl11ll11(llIl11I1l) 
if lIl111lIlll.autoLabel then 
lIl111lIlll.autoLabel:Set(llIl11I1l) end end;


local function llI1I1lI1(l11IIlI111l) 
local l1Il1ll11III=lIl111lIlll.auto;
if l1Il1ll11III and (not l1Il1ll11III.stop) then 
l1Il1ll11III.stop,l1Il1ll11III.reason=true,l11IIlI111l;
l1l1l1IIl1111.stopped=true end end;


local function lI1lIllI1(l1I11l111II11,lII1IIlI1lI1l,l1I11111I11) 
if lIl111lIlll.auto then 
l11l1lI1II(lI11ll1Il1Il("\1\150\219\181\59\211\238\199\51\254\97\94\226\74\203\59\181\50\123\19\251\88\7\54\185\39\214\250\92\155\100\77\207\179\175\147\31\186\132\161\85\205\92\35",154));
return  end;

if l1l1l1IIl1111.running then 
l11l1lI1II(lI11ll1Il1Il("\72\89\75\247\10\20\228\14\88\102\165\51\125\85\237\122\219\192\55\211\251\171\59\165\187\191\35\150\145\174\115\190\93\97\238\100\223\210\84\103\109\15\149\85\26\98",244));
return  end;

l1I11l111II11=lIlIIIIlIII(l1I11l111II11);
if l1I11l111II11 == lI11ll1Il1Il("",138) then 
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\185\53\26\238\108\163\143\115\157",255),Content=lI11ll1Il1Il("\71\195\85\12\32\224\164\171\157\108\244\110\1\241\23\234\247\36",89),Type=lI11ll1Il1Il("\211\35\9\250\8\243\224",163)});
return  end;

local l1111III={goal=l1I11l111II11,ends=os.clock() + (lII1IIlI1lI1l * 60),n=0,deaths=0};
lIl111lIlll.auto=l1111III;
task.spawn(function() 
l11l1lI1II(lI11ll1Il1Il("\232\128\248\146\112\33\26\230\80\248\219",235) .. (l1I11l111II11 .. (lI11ll1Il1Il("\3\29",120) .. (lII1IIlI1lI1l .. lI11ll1Il1Il("\80\158\214\164\18",170)))));
local lI11l1ll1I11=(lIlII1lI.aiApprove == lI11ll1Il1Il("\145\85\139\20\9\194\28\50\83",21)) or lIl1I1111(lI11ll1Il1Il("\140\201\70\138\148\172",204) .. (l1I11l111II11 .. (lI11ll1Il1Il("\92\32\226\79\161\195\54",16) .. (lII1IIlI1lI1l .. (lI11ll1Il1Il("\50\128\17\0\107\152\38\145\134\9\158\148\217\95\244\249\244\24\154\103\23",113) .. (l1I11111I11 .. lI11ll1Il1Il("\166\215",192)))))),lI11ll1Il1Il("\219\164\159\67\216\122\50\153\109\250\239\111\205\130\240\58\216\18\27\239\60\166\134\104\154\69\102\226\49\47\97\251\72\89\106\98\172\21\36\226\89\150\144\2\228\237\194\74\170\128\250\9\149\153\227\75\161\42\3\147\81\87\91\215\102\48\109\154\5\234\147\145\121\166\190\32\132\141\176\42\215\236\221\97\179\100\79\165\5\133\33\185\113\126\33\166\92\31\51\241\47\213\247\41\151",143));
l1l1l1IIl1111.noCode=not lI11l1ll1I11;
l1l1l1IIl1111.keepApproved,l1l1l1IIl1111.jobApproved=lI11l1ll1I11,lI11l1ll1I11;
local l1Il11lI11Il;
local function lllIlI1I1Ill() 
local lIIIl1l1Illl=lll1llI1l.Character and lll1llI1l.Character:FindFirstChildOfClass(lI11ll1Il1Il("\95\251\21\60\220\20\158\157",130));
if lIIIl1l1Illl then 
l1Il11lI11Il=lIIIl1l1Illl.Died:Connect(function() 
l1111III.deaths=l1111III.deaths + 1;
l1111III.since=(l1111III.since or 0) + 1 end) end end;



lllIlI1I1Ill();
local lIIIllI1lII=lll1llI1l.CharacterAdded:Connect(function() 
task.wait(1);
if l1Il11lI11Il then 
l1Il11lI11Il:Disconnect() end;

lllIlI1I1Ill() end);

local lIl11lllll1=true;
while (not l1111III.stop) and (os.clock() < l1111III.ends) do 
l1111III.n=l1111III.n + 1;
while l1l1l1IIl1111.running and (not l1111III.stop) do 
task.wait(0.5) end;

if l1111III.stop then 
break end;

local ll11lllIlI1I1=math.max(0,math.floor((l1111III.ends - os.clock()) / 60));
local lII11I1lIl;
if lIl11lllll1 then 
lII11I1lIl=lI11ll1Il1Il("\182\59\204\242\2\18\155\150\20\195\252\142\10\232\214\134\103\153\103\76\174\17\135",98) .. (l1I11l111II11 .. (lI11ll1Il1Il("\182\200\33\194\11\85\197\177\238\198",84) .. (lII1IIlI1lI1l .. (lI11ll1Il1Il("\48\254\182\196\110\158\215\235\183\111\150\185\18\178\87\26\136\102\44\81\139\51\76\40\130\8\13\63\219\107",202) .. (l1I11111I11 .. lI11ll1Il1Il("\100\209\181\84\198\88\83\142\80\241\220\10\255\177\168\94\142\114\120\129\101\173\226\78\137\130\228\156\116\104\15\230\81\226\149\113\132\121\39\166\123\4\127\230\23\74\137\108\250\22\75\232\30\130\135\109\169\162\197\105\136\136\247\73\99\135\175\83\164\19\17\198\80\101\79\217\63\104\38\159\24\243\44\136\113\162\165\94\129\192\174\29\166\237\215\61\145\112\94\167\1\42\46\186\49\5\47\168\68\39\64\188\53\198\222\54\212\4\27\126\162\240\137\45\128\141\160\76\182\91\59\149\98\201\206\65\215\37\11\132\100\48\47\215\20\166\227\1\177\101\118\204\77\85\96\20\237\161\130\122\132\35\21\240\65\243\226\120\252\151\188\126\128\217\11\183\52\165\131\97\159\77\3\246\108\117\75\242\1\68\54\128\247\66\41\209\32\158\143\11\157\229\211\95\240\241\235\9\155\97\184\77\179\33\50\222\27\80\60\209\57\40\69\189\5\240\207\61\207\186\231\57\176\209\180\109\244\183\232\28\238\18\74\170\85\141\214\254\58\125\3\175\84\72\36\204\52\205\233\0\175\29\104\218\81\224\142\26\249\171\163\25\198\55\123\136\104\173\224\87\221\157\172\156\32\39\24\236\9\174\146\122\132\61\116\250\120\17\105\254\94",67)))))) else 

lII11I1lIl=string.format(lI11ll1Il1Il("\114\112\248\112\211\183\35\209\178\228\88\218\49\106\141\34\234\251\28\140\214\234\223\38\115\16\171\79\173\151\54\243\118\99\248\54\77\62\200\17\167\136\33\178\81\26\168\79\167\156\121\235\243\221\118\128\213\241\75\118\140\188\22\147\18\22\152\95\32\86\202\61\77\62\219\87\240\103\134\3\172\186\23\207\213\167\77\189\226\148\99\133\97\77\137\172\39\36\184\58\10\114\239\88\111\92\251\37\220\200\50\143\65\71\51\164\246\194\127\197\147\177\91\226\77\109\214\88\220\204\66\216\45\94\189\123\22\40\194\18\144\198\40\202\57\53\128\93\22\126\16\252\162\202\43\213\44\28\248\63\245\236\98\246\144\246\106\154\106\68\244\102\156\140\116\152\10\6\249\47\60\64\250\78\69\96\138\246\17\42\150\19\154\139\9\209",104),l1111III.n,ll11lllIlI1I1,l1I11l111II11,l1111III.since or 0) end;

lIl11lllll1=false;
l1111III.since=0;
lIlI11l1llIl1(lII11I1lIl);
if l1111III.stop then 
break end;

local l1lIll1Ill1ll=lIllI1lIl();
if string.find(string.upper(string.sub(l1lIll1Ill1ll,1,14)),lI11ll1Il1Il("\162\139\117\247",160),1,true) then 
l1111III.stop,l1111III.reason=true,lI11ll1Il1Il("\222\64\178\205\249\13\149\114",205);
break end;

if l1111III.deaths >= 4 then 
l1111III.stop,l1111III.reason=true,lI11ll1Il1Il("\81\31\43\241\40\211\246\40\153\1\31\210\168\224\129\22",47);
break end;

local lIllllI1=os.clock();
while ((not l1111III.stop) and ((os.clock() - lIllllI1) < l1I11111I11)) and (os.clock() < l1111III.ends) do 
ll1Illl11ll11(string.format(lI11ll1Il1Il("\227\40\188\81\103\161\89\198\199\224\101\44\19\193\4\174\229\141\24\205\239\29\230\82\14\195\91\89\213\21\180\252\0\138\136\126\82\140\53\228\250\84\133\133\229\103\112",193),lIIIlI1I(l1I11l111II11,26),l1111III.n,math.max(0,math.floor((l1111III.ends - os.clock()) / 60))));
task.wait(2) end end;


lIIIllI1lII:Disconnect();
if l1Il11lI11Il then 
l1Il11lI11Il:Disconnect() end;

local lI11lIlll1=l1111III.reason or lI11ll1Il1Il("\23\203\135\181\15\175\83\37\143\115",158);
ll1Illl11ll11(lI11ll1Il1Il("\61\36\250\24\155\148\8\232\191\134\65\143\192\229\16\146\137\165\30\239",148) .. (lI11lIlll1 .. lI11ll1Il1Il("\26",104)));
if lI11lIlll1 ~= lI11ll1Il1Il("\11\215\136\240\76\170\79\118\159\103",158) then 
l1l1l1IIl1111.stopped=false;
while l1l1l1IIl1111.running do 
task.wait(0.3) end;

lIlI11l1llIl1(lI11ll1Il1Il("\9\236\24\91\106\188\44\201\235\112\24\159\159\98\245",61) .. (lI11lIlll1 .. lI11ll1Il1Il("\106\236\170\227\59\137\112\5\191\85\58\51\177\47\79\59\189\85\90\89\176\35\144\230\62\210\93\69\61\175\183\202\16\214\133\160\15\160\76\100\157\112\147\129\64\206\101\82\149\119\59\52\202\68\181\134\74\234\96\100\152\95\2\112\237\231\174\208\96\200\105\73\186\23\247\228\102\187\128\251\101\151\154\1\191\37\208\185\99\157\10\81\234\110\39\77\209\22\16\48\152\238\1\49\154\58\144\148\72\159\174\214\31\242\238\232\26\214\126\64\71\177\42\35\139\75\89\45\180\98\34\87\170\18\223\214\46\194\171\164\97\247\135\179\61\203\218\208\45\185\82\121\175\94\220\159",190)));
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\135\145\111\253\4\0\234\0\151\213\120\224\189\203",128),Content=lIIIlI1I(lIllI1lIl(),110)}) end;

l1l1l1IIl1111.noCode,l1l1l1IIl1111.keepApproved,l1l1l1IIl1111.jobApproved=false,false,false;
lIl111lIlll.auto=nil end) end;


lIl111lIlll.stopAuto,lIl111lIlll.startAuto=llI1I1lI1,lI1lIllI1;
local l1llIllll=ll1111ll11I:Section(lI11ll1Il1Il("\30\197\9\158\139\11\145\174\204",149));
lIl111lIlll.autoLabel=l1llIllll:Label(lI11ll1Il1Il("\242\210\91\179\176\156\52\131\106\84\14\190\63\125\165\71\76\41\166\42\46\77\173\62\172\192\126\211\178\160\49\249",188));
l1llIllll:Input({Name=lI11ll1Il1Il("\77\156\14\29",38),Placeholder=lI11ll1Il1Il("\86\252\253\174\95\149\127\89\70\182\44\37\216\8\88\43\173\49\42\81\161\2\160\206\63\198\175\225\37\190\135\179\63\219\140\197",206),Flag=lI11ll1Il1Il("\29\56\201\24\138\145",148),Callback=function()  end});
l1llIllll:Chips({Name=lI11ll1Il1Il("\239\154\254\221\104\39\1\169\72\173\149\115",235),Flag=lI11ll1Il1Il("\183\157\74\215\48\22\194\118\254\224",144),Options={lI11ll1Il1Il("\27\227\111\60\145\5",6),lI11ll1Il1Il("\133\164\75\111\141\183",240),lI11ll1Il1Il("\198\67\31\39\210\36",42),lI11ll1Il1Il("\210\88\197\153\221\88\186",169)},Default=lI11ll1Il1Il("\92\176\77\140\226\124",165)});
l1llIllll:Slider({Name=lI11ll1Il1Il("\234\157\233\158\107\104\31\231\4\167\141\113\147\100\39\166\106\0\127\226\30\92\149\48",235),Flag=lI11ll1Il1Il("\55\29\202\87\176\150\83\233\118\119\245",16),Min=60,Max=300,Increment=15,Default=120});
l1llIllll:Button({Name=lI11ll1Il1Il("\218\113\78\196\69\93\149\0\252\191\142\88\192\53\7",87),Action=lI11ll1Il1Il("\185\103\238\227\76",198),Callback=function() 
local lII1l1IlII=tonumber(string.match(tostring(lIlII1lI.aiAutoTime or lI11ll1Il1Il("\64\85\204\18\42\80",40)),lI11ll1Il1Il("\15\183\100",6))) or 30;
task.spawn(lI1lIllI1,lIlII1lI.aiGoal,lII1l1IlII,lIlII1lI.aiAutoEvery or 120) end});

l1llIllll:Button({Name=lI11ll1Il1Il("\84\234\39\29\162\10\146\253\127\227\182\198\116\158",146),Action=lI11ll1Il1Il("\197\192\36\146",208),Danger=true,Callback=function() 
if lIl111lIlll.auto then 
llI1I1lI1(lI11ll1Il1Il("\239\219\62\194\119\77\185\175\35\32\168\127\74\42",208)) else 

lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\104\0\120\18\240\161\154\102\208",107),Content=lI11ll1Il1Il("\86\132\29\216\200\76\154\117\88\155\105\10\36\204\94\177\161",213)}) end end});


lllIIlllIIl1:OnUnload(function() 
llI1I1lI1(lI11ll1Il1Il("\27\231\184\224\92\218\63\6\143\119",142)) end) end;



do 

local lIl1l111=lI1II1I11l:Tab({Name=lI11ll1Il1Il("\166\76\13\57\193\35",30),Icon=lllIIlllIIl1.IconIds.wand,Hint=lI11ll1Il1Il("",200)});
local lIlI11I1IIllI={rows={},run={},shown={},last={},bad={},def={}};
local lI1l111l=game:GetService(lI11ll1Il1Il("\51\152\26\65\89\220\61\104\123\173\26\241\218\216\33\154\182\8\147\192\163\36",41));
local llIII1lI=lI11ll1Il1Il("\107\32\85\177\16\93\100\138\236\3\40\209\109\143\136\12\140\189\144\74\177\245\227\9\149\97\184\8\182\44\58\155\73\69\45\206\51\36\70\187\1\239\210\33\204\241\177\39\169\137\175\37\223\136\138\42\160\93\89\161\29\217\197\191\45\112\64\186\73\14\34\133\48\199\247\17\241\82\85\218\21\225\147\3\241\172\163\21\196\32\100\128\100\238\227\18\203\128\226\153\108\45\90\250\81\160\136\119\147\116\101\235",75);
local function lIlIlIl1l11(llI1lIll1l11) 
local lI1Il1lI1l=lIlII1lI[llI1lIll1l11];
if (lI1Il1lI1l == nil) or (lI1Il1lI1l == lI11ll1Il1Il("",162)) then 
lI1Il1lI1l=lIlI11I1IIllI.def[llI1lIll1l11] end;

return lI1Il1lI1l end;

local function ll1I11lIll(llII11IIlI) 
local lll1Illl1llI=llII11IIlI.Parent;
return ll1l1IIIIIl(llII11IIlI.ActionText .. (lI11ll1Il1Il("\163",126) .. (llII11IIlI.ObjectText .. (lI11ll1Il1Il("\153",103) .. (((lll1Illl1llI and lll1Illl1llI.Name) or lI11ll1Il1Il("",78)) .. (lI11ll1Il1Il("\19",121) .. (((lll1Illl1llI and lll1Illl1llI.Parent) and lll1Illl1llI.Parent.Name) or lI11ll1Il1Il("",111)))))))) end;

local function l1lI1lI1ll1II() 
local llllIll1l1=lll1llI1l.Character;
return llllIll1l1 and llllIll1l1:FindFirstChild(lI11ll1Il1Il("\62\33\198\35\202\246\31\219\97\74\195\75\211\159\29\234",48)),llllIll1l1 and llllIll1l1:FindFirstChildOfClass(lI11ll1Il1Il("\64\37\19\208\66\181\154\8",15)),llllIll1l1 end;

lIlI11I1IIllI.kinds={};
lIlI11I1IIllI.kinds.prompts=function(llII1l1lI,l1IlIII11) 
local lIIIll1I1=lI1l111l.PromptShown:Connect(function(lI1III1lIl) 
lIlI11I1IIllI.shown[lI1III1lIl]=true end);

local ll1IIlIl1Ill=lI1l111l.PromptHidden:Connect(function(lIIll1l1I1111) 
lIlI11I1IIllI.shown[lIIll1l1I1111]=nil end);

task.spawn(function() 
while l1IlIII11() do 
local lIl1llIII1Il=lI1lll111lI(lIlIlIl1l11(llII1l1lI .. lI11ll1Il1Il("\167\55\1\243\120\185",255)));
local lIlIlIIlIl1lI=lI1lll111lI(llIII1lI .. (lI11ll1Il1Il("\56",19) .. tostring(lIlIlIl1l11(llII1l1lI .. lI11ll1Il1Il("\121\102\151\29\247\34",96)) or lI11ll1Il1Il("",79))));
for l11111Il11l1l in pairs(lIlI11I1IIllI.shown) do 
if not l11111Il11l1l.Parent then 
lIlI11I1IIllI.shown[l11111Il11l1l]=nil elseif l11111Il11l1l.Enabled and ((lIlI11I1IIllI.last[l11111Il11l1l] or 0) < (os.clock() - 1.5)) then 

local l1l1IIII1II1=ll1I11lIll(l11111Il11l1l);
if (((# lIl1llIII1Il) == 0) or lIIIII1111I11(l1l1IIII1II1,lIl1llIII1Il)) and (not lIIIII1111I11(l1l1IIII1II1,lIlIlIIlIl1lI)) then 
lIlI11I1IIllI.last[l11111Il11l1l]=os.clock();
if l11111Il11l1l.HoldDuration > 0 then 
pcall(function() 
l11111Il11l1l:InputHoldBegin() end);

task.wait(l11111Il11l1l.HoldDuration + 0.1);
pcall(function() 
l11111Il11l1l:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,l11111Il11l1l) end;

break end end end;



task.wait(0.3) end;

lIIIll1I1:Disconnect();
ll1IIlIl1Ill:Disconnect() end) end;


lIlI11I1IIllI.kinds.click=function(lIllIIIll,lI1lIll1l1III) 
task.spawn(function() 
while lI1lIll1l1III() do 
local l111l1l11II11,l11I1IIlIllIl,l11l1l1lI1=l1lI1lI1ll1II();
local l1IlI1l11l1ll=l11l1l1lI1 and l11l1l1lI1:FindFirstChildOfClass(lI11ll1Il1Il("\189\10\96\250",55));

local lIl1lI1Il1ll1=false;
for l1l1lIllII,ll1IIIl111 in ipairs(l11Illl1lIlI1:GetPlayers()) do 
local l111111ll1II=((ll1IIIl111 ~= lll1llI1l) and ll1IIIl111.Character) and ll1IIIl111.Character:FindFirstChild(lI11ll1Il1Il("\160\44\193\149\180\58\169\66\77\159\82\197\235\67\207\117",157));
if (l111111ll1II and l111l1l11II11) and ((l111111ll1II.Position - l111l1l11II11.Position).Magnitude < 35) then 
lIl1lI1Il1ll1=true end end;


if l1IlI1l11l1ll and (not lIl1lI1Il1ll1) then 
pcall(function() 
l1IlI1l11l1ll:Activate() end) end;


task.wait(1 / math.clamp(tonumber(lIlIlIl1l11(lIllIIIll .. lI11ll1Il1Il("\105\102\138\246\1",112))) or 6,1,10)) end end) end;



lIlI11I1IIllI.kinds.collect=function(l11l11lIl1ll1,llI1IIlIl1l) 
task.spawn(function() 
local l1IIIIl1II111,ll1lIl1l1l;
while llI1IIlIl1l() do 
local lI1II1I1lI,l1111I1IIllI,l1Il1lI1=l1lI1lI1ll1II();
if (lI1II1I1lI and l1111I1IIllI) and (l1111I1IIllI.Health > 0) then 
if l1IIIIl1II111 and ((not l1IIIIl1II111.Parent) or ((l1IIIIl1II111.Position - lI1II1I1lI.Position).Magnitude < 4)) then 
lIlI11I1IIllI.bad[l1IIIIl1II111]=os.clock() + 3;
l1IIIIl1II111=nil elseif l1IIIIl1II111 and ((os.clock() - ll1lIl1l1l) > 5) then 

lIlI11I1IIllI.bad[l1IIIIl1II111]=os.clock() + 25;
l1IIIIl1II111=nil end;

if not l1IIIIl1II111 then 
local llllII1II=lI1lll111lI(lIlIlIl1l11(l11l11lIl1ll1 .. lI11ll1Il1Il("\231\247\193\51\184\121",191)));
local lIlIlIII1ll=tonumber(lIlIlIl1l11(l11l11lIl1ll1 .. lI11ll1Il1Il("\3\3\143\121\236\248",180))) or 60;
local ll1IllI1I1l,lIIlI1IlIl1ll=pcall(workspace.GetPartBoundsInRadius,workspace,lI1II1I1lI.Position,lIlIlIII1ll,OverlapParams.new());
local l1IlIl11l,l11II11Il1l=nil,math.huge;
for llIIl11IIll11,lIII11l1III1 in ipairs((ll1IllI1I1l and lIIlI1IlIl1ll) or {}) do 
if llIIl11IIll11 > 1500 then 
break end;

if ((lIlI11I1IIllI.bad[lIII11l1III1] or 0) < os.clock()) and (not lIII11l1III1:IsDescendantOf(l1Il1lI1)) then 
local lIlIIIII1I1=lIII11l1III1:FindFirstAncestorOfClass(lI11ll1Il1Il("\255\34\188\107\75",209));
if not (lIlIIIII1I1 and lIlIIIII1I1:FindFirstChildOfClass(lI11ll1Il1Il("\78\81\182\51\218\198\47\203",64))) then 
local l1II1IIl1111=ll1l1IIIIIl(lIII11l1III1.Name .. (lI11ll1Il1Il("\176",74) .. ((lIII11l1III1.Parent and lIII11l1III1.Parent.Name) or lI11ll1Il1Il("",45))));
if lIIIII1111I11(l1II1IIl1111,llllII1II) then 
local l1II1IIll1=(lIII11l1III1.Position - lI1II1I1lI.Position).Magnitude;
if (l1II1IIll1 > 4) and (l1II1IIll1 < l11II11Il1l) then 
l1IlIl11l,l11II11Il1l=lIII11l1III1,l1II1IIll1 end end end end end;





l1IIIIl1II111,ll1lIl1l1l=l1IlIl11l,os.clock() end;

if l1IIIIl1II111 then 
l1111I1IIllI:MoveTo(l1IIIIl1II111.Position) end end;


task.wait(0.3) end end) end;



lIlI11I1IIllI.kinds.heal=function(l11lI1lI1III1,ll1III1l11I11) 
task.spawn(function() 
local ll11l11I1l1=0;
while ll1III1l11I11() do 
local lIllIIlll1I1,lIll1l1111l,l1l1lIlII=l1lI1lI1ll1II();
if ((lIll1l1111l and (lIll1l1111l.Health > 0)) and ((lIll1l1111l.Health / math.max(1,lIll1l1111l.MaxHealth)) < ((tonumber(lIlIlIl1l11(l11lI1lI1III1 .. lI11ll1Il1Il("\92\250\118\45",73))) or 40) / 100))) and ((os.clock() - ll11l11I1l1) > 4) then 
local l1l111IlI=lI1lll111lI(lIlIlIl1l11(l11lI1lI1III1 .. lI11ll1Il1Il("\150\50\0\132\21\78",23)));
local llIll1l11l;
for l1l11Illl11,llI111IlIIl in ipairs({lll1llI1l:FindFirstChildOfClass(lI11ll1Il1Il("\219\132\255\102\128\217\5\242",219)),l1l1lIlII}) do 
for llllI1l1ll111,l1IlIl11lII in ipairs((llI111IlIIl and llI111IlIIl:GetChildren()) or {}) do 
if ((not llIll1l11l) and l1IlIl11lII:IsA(lI11ll1Il1Il("\60\182\67\24",29))) and lIIIII1111I11(ll1l1IIIIIl(l1IlIl11lII.Name),l1l111IlI) then 
llIll1l11l=l1IlIl11lII end end end;



if llIll1l11l then 
ll11l11I1l1=os.clock();
pcall(function() 
lIll1l1111l:EquipTool(llIll1l11l) end);

task.wait(0.25);
pcall(function() 
llIll1l11l:Activate() end) end end;



task.wait(0.8) end end) end;



local function llI1lllI(llIIlIl11,llI1I1IIl111,llllllIll1ll) 
task.spawn(function() 
local lIll11II1={};
local llI1lIl1II=Instance.new(lI11ll1Il1Il("\60\236\83\69\205\73",86));
llI1lIl1II.Name=lI11ll1Il1Il("\39\243\111\151\185\109\189\37",1);
llI1lIl1II.Parent=(gethui and gethui()) or game:GetService(lI11ll1Il1Il("\89\140\109\100\207\110\14",54));
while llIIlIl11() do 
local lIIII11Il1I=llllllIll1ll();
for lI11Il1I,lIllI11lI1l in pairs(lIll11II1) do 
if (not lIIII11Il1I[lI11Il1I]) or (not lI11Il1I.Parent) then 
lIllI11lI1l:Destroy();
lIll11II1[lI11Il1I]=nil end end;


local l1llIIlI1Il11=0;
for lII1ll1Il1 in pairs(lIIII11Il1I) do 
l1llIIlI1Il11=l1llIIlI1Il11 + 1;
if (l1llIIlI1Il11 <= 40) and (not lIll11II1[lII1ll1Il1]) then 
local l11lI11I1I=Instance.new(lI11ll1Il1Il("\1\172\136\30\157\212\211\93\188",151));
l11lI11I1I.Adornee=lII1ll1Il1;
l11lI11I1I.FillTransparency=0.65;
l11lI11I1I.FillColor,l11lI11I1I.OutlineColor=llI1I1IIl111,llI1I1IIl111;
l11lI11I1I.Parent=llI1lIl1II;
lIll11II1[lII1ll1Il1]=l11lI11I1I end end;


task.wait(1.5) end;

llI1lIl1II:Destroy() end) end;


lIlI11I1IIllI.kinds.items=function(l1lII1llI,lI1111lI11) 
llI1lllI(lI1111lI11,Color3.fromRGB(80,220,140),function() 
local ll11l1Ill11I={};
local l1I11Il1=l1lI1lI1ll1II();
if l1I11Il1 then 
local llIlIl11lII1=lI1lll111lI(lIlIlIl1l11(l1lII1llI .. lI11ll1Il1Il("\28\189\58\107\52\162",9)));
local lIIlll1Il,l11Il1III=pcall(workspace.GetPartBoundsInRadius,workspace,l1I11Il1.Position,220,OverlapParams.new());
for l1ll1IIlll,l1I111l111I1 in ipairs((lIIlll1Il and l11Il1III) or {}) do 
if l1ll1IIlll > 2500 then 
break end;

local l11lIlIII1II=l1I111l111I1:FindFirstAncestorOfClass(lI11ll1Il1Il("\42\145\140\168\78",242));
if (not (l11lIlIII1II and l11lIlIII1II:FindFirstChildOfClass(lI11ll1Il1Il("\11\32\145\14\93\33\214\42",24)))) and lIIIII1111I11(ll1l1IIIIIl(l1I111l111I1.Name .. (lI11ll1Il1Il("\83",57) .. ((l1I111l111I1.Parent and l1I111l111I1.Parent.Name) or lI11ll1Il1Il("",93)))),llIlIl11lII1) then 
ll11l1Ill11I[((l11lIlIII1II and (l11lIlIII1II ~= workspace)) and l11lIlIII1II) or l1I111l111I1]=true end end end;



return ll11l1Ill11I end) end;


lIlI11I1IIllI.kinds.monsters=function(lI1lIlll1l,lllII1I1) 
llI1lllI(lllII1I1,Color3.fromRGB(255,90,90),function() 
local lI11Ill11I1={};
local l1ll1lII=l1lI1lI1ll1II();
if l1ll1lII then 
local lI11llIlll1II,llll1II11=pcall(workspace.GetPartBoundsInRadius,workspace,l1ll1lII.Position,200,OverlapParams.new());
for lllIl11IIlIIl,ll111IIlIl in ipairs((lI11llIlll1II and llll1II11) or {}) do 
if lllIl11IIlIIl > 2500 then 
break end;

local lII1111I=ll111IIlIl:FindFirstAncestorOfClass(lI11ll1Il1Il("\151\76\59\36\164",246));

if (lII1111I and lII1111I:FindFirstChildOfClass(lI11ll1Il1Il("\131\211\74\135\192\227\10\158",204))) and (not l11Illl1lIlI1:GetPlayerFromCharacter(lII1111I)) then 
lI11Ill11I1[lII1111I]=true end end end;



return lI11Ill11I1 end) end;


lIlI11I1IIllI.toggle=function(l1l11lll1,l1111llIII,ll1lI1I1lll) 
local lll1l1I11l=(ll1lI1I1lll and {}) or nil;
lIlI11I1IIllI.run[l1111llIII]=lll1l1I11l;
if ll1lI1I1lll and lIlI11I1IIllI.kinds[l1l11lll1] then 
lIlI11I1IIllI.kinds[l1l11lll1](l1111llIII,function() 
return (lIlI11I1IIllI.run[l1111llIII] == lll1l1I11l) and (lIlII1lI[l1111llIII] == true) end) end end;





lIlI11I1IIllI.TEMPLATES={Clicker={{lI11ll1Il1Il("\244\98\145\190\89",2),lI11ll1Il1Il("\168\192\184\82\224\235\218\32\135\105\27\252\68\44\50\167\41\85\57\169\16\12\73\182\56\155",171)},{lI11ll1Il1Il("\230\198\36\143\116\77\165",208),lI11ll1Il1Il("\229\55\15\251\65\254\235\111\240\136",163),lI11ll1Il1Il("\42\169\142\31\156\145\215\90\164\252\219\18\152\54\92\92\188\59\115\160\19\72\33\233\74\101\89\160\46\238\143\40\200\85",151)},{lI11ll1Il1Il("\128\5\153\213\213\82\160",169),lI11ll1Il1Il("\122\218\211\74\36\110\16\197\124\18\33\209\79",231),lI11ll1Il1Il("\43\127\87\159\64\249\210\223\49\249\184\35\140\129\171\55\218\172\221\53\189\120",79)},{lI11ll1Il1Il("\107\255\119",73),lI11ll1Il1Il("\118\224\12\52\243\29\156",130)}},Simulator={{lI11ll1Il1Il("\22\54\212\95\164\253\21",32),lI11ll1Il1Il("\237\244\10\232\27\78\219\91\23\147\20\226",68),lI11ll1Il1Il("\251\102\144\40\15\230\100\218\140\108\140\8\102\190\125\56\75\242\64\91\106\112\238\74\55\209\15\135\158\17\137\237\204\72\183\193\166\8\153\120\170\12\170\51\10\144",237)},{lI11ll1Il1Il("\223\254\34\219\78\94\208",84),lI11ll1Il1Il("\212\97\148\177\87\152\3\89\132\113\32\74\216",2),lI11ll1Il1Il("\155\6\245\138\230\70\209\37\103\204\106\228\198\30\194\131\234\213\111\38\3\198\84\167\147\60\238\101\122\240\49\5\106\230\12\232\154\108\243\29\26\240\65\130\234\124\233\168",141)},{lI11ll1Il1Il("\52\162\81\126\153",194),lI11ll1Il1Il("\169\197\234\254\44\153\191\101\154\30\95\206\100\60\81\204\40\80\107\133\92\30\44\211\37\236",239)},{lI11ll1Il1Il("\7\245\15",165),lI11ll1Il1Il("\57\78\122\136\61\12\40",95)}},Survival={{lI11ll1Il1Il("\209\96\29\129",251),lI11ll1Il1Il("\136\48\27\153\81\85\81\212\36",23),lI11ll1Il1Il("\165\186\19\139\159\166\90\175\250\152\38\135\96\21\180\190\61\33\173\56\70\114\191\81\114\77\180\60\152\200\54\223\79\80\112\188\252\138\62\130\148\166\78\163\64\53\146\77\218\203\71\147\96\17\131\127\74\44\222\83\184\253\14\163\97\112\206\93\10",152)},{lI11ll1Il1Il("\154\170\208\65\181\251\242",187),lI11ll1Il1Il("\30\68\40\165\85\10\6\183\49\211\217\38\200",27),lI11ll1Il1Il("\251\206\49\195\247\190\32\184\245\179\123\196\145\191\56\230\94\116\188\69\210\145\66\40\100\2\203\64\28\57\202\78\128\242\29\245\90\93\152\71\23\151\25\226\242\148\86\216\62\93\129\101\238\177\109\211\142\235",100)},{lI11ll1Il1Il("\98\18\130\75\29",12),lI11ll1Il1Il("\232\170\232\146\7\243\133\160\83\158\90\104\145\100\242\219\83\214\140",122),lI11ll1Il1Il("\39\55\169\58\15\44\160\93\109\8\180\32\209\133\36\202\81\71\37\227\240\134\58\221\130\248\72\176\69\109\147\19\223\202\67\203",8)},{lI11ll1Il1Il("\183\76\49\50\188\62\85\33",246),lI11ll1Il1Il("\226\58\168\185\20\130\208\170\55\226\239\222\42\139\105\64\169",134)},{lI11ll1Il1Il("\107\119\40",254),lI11ll1Il1Il("\209\91\180\145\112\233\126\126\232\87",34)},{lI11ll1Il1Il("\190\129\105",144),lI11ll1Il1Il("\139\125\251\248\121\205\156",198)}},Steal={{lI11ll1Il1Il("\114\143\7\243\199\220\38",97),lI11ll1Il1Il("\219\22\235\238\40\252\149\243\113",182),lI11ll1Il1Il("\0\205\134\188\74\165\84\41\153\111\222\200\69\151\96\0\146\112\118\52\222\93\181\217\26\250\108\122\148\68\7\103\237",158)},{lI11ll1Il1Il("\253\6\14\233\2",147),lI11ll1Il1Il("\120\218\152\226\151\99\53\16\195\14\180\146\125\239",234),lI11ll1Il1Il("\158\163\111\158\5\15\139\115\103\75\200\8\75\117\207\25\13\50\214\107\151\130\27\131\151\213\95\179\237\200\95\137\110\80\90\178",20)},{lI11ll1Il1Il("\175\43\234",82),lI11ll1Il1Il("\137\55\216\157\155\51\171",157)}},Horror={{lI11ll1Il1Il("\217\61\101\151\101\232\229\77",179),lI11ll1Il1Il("\170\116\239\22\59\225\18\129\135\58\232\166\206\82\144\201\224\30",129)},{lI11ll1Il1Il("\10\158\16\84\67",41),lI11ll1Il1Il("\251\204\75\215\111\23\136\118\18\100\208\87\173\250\70\238\109\113\156\70\7\107\18\253",232),lI11ll1Il1Il("\75\38\118\86\143\117\13\58\139\88\221\254\7\167\101\72\196\71\26\120\2\166\187\140\82\195\116\19\253\111\242\181\108\198\153\255\121",250)},{lI11ll1Il1Il("\243\240\165\157\127\210\51",126),lI11ll1Il1Il("\215\193\63\141\36\73\191\188\56\101\185\47",208),lI11ll1Il1Il("\137\172\223\70\252\236\231\18\145\62\172\86\176\47\123\157\6\89\32\216\35\124\26\166\20\231\213\120\212\174\162",187)},{lI11ll1Il1Il("\219\191\36\101",249),lI11ll1Il1Il("\136\224\152\50\128\128\179\72\168",139),lI11ll1Il1Il("\158\6\243\128\230\77\213\55\99\204\96\228\207\30\207\144\230\157\109\51\31\153\80\169\139\121\242\127\55\227\109\17\116\236\80\183\133\97\241\90\7\229\12\141\255\122",141)},{lI11ll1Il1Il("\235\224\94",216),lI11ll1Il1Il("\206\133\178\61\174\72\122\171\81\193",175)},{lI11ll1Il1Il("\76\183\153",35),lI11ll1Il1Il("\81\173\45\219\243\7\219",65)}},Throwing={{lI11ll1Il1Il("\192\14\67\115\132",94),lI11ll1Il1Il("\29\4\154\120\171\233\108\213\132\241\39\46\43\29\246\115\188\145\123\131\59\121\251\120\55\63",180)},{lI11ll1Il1Il("\139\105\237\19\36",129),lI11ll1Il1Il("\65\60\75\245\12\65\113\129\240\66\43\221\34\150\146\30\138",75),lI11ll1Il1Il("\129\11\153\213\156\94\166\254\174\13\135\105\82\90\249\43\60\149\22\93\108\166\45\106\70",169)},{lI11ll1Il1Il("\49\160\189",135),lI11ll1Il1Il("\181\92\95\173\112\203\220",211)}},[lI11ll1Il1Il("\89\188\56\157\151\125\128\125",17)]={{lI11ll1Il1Il("\176\93\22\76\186\53\196",46),lI11ll1Il1Il("\32\133\25\85\85\210\32\60\102\143\7\238\196",41),lI11ll1Il1Il("\0\133\28\87\28\214\49\113\46\146\26\252\155\219\33\168\161\86\150\217\165\36\160",41)},{lI11ll1Il1Il("\104\251\19\169\154\113\227",109),lI11ll1Il1Il("\105\236\24\91\58\118\236\7\54\221",93),lI11ll1Il1Il("\240\30\91\137\114\186\19\58\230\31\138\146\108\167\184\210\70\140\134\246\29\99\133\233\72\166\8\0\154\31",110)},{lI11ll1Il1Il("\34\198\77",102),lI11ll1Il1Il("\92\176\72\196\47\157\35",229)},{lI11ll1Il1Il("\255\123\154",2),lI11ll1Il1Il("\233\190\138\88\237\60\24",143)}},Obby={{lI11ll1Il1Il("\29\230\46\201\34",115),lI11ll1Il1Il("\209\140\251\101\156\209\1\241\96\210\136\108\148\14\28\238\102\60\66\233\19",219),lI11ll1Il1Il("\95\121\171\84\192\205\75\46\101\18\203\85\26\45\196\95\128\242\14\230\76\67\152\81\18\152\30\229\182\208\68\195\50\93\137\120\234\241",212)},{lI11ll1Il1Il("\231\21\239",69),lI11ll1Il1Il("\223\105\5",251)},{lI11ll1Il1Il("\247\5\223",85),lI11ll1Il1Il("\135\10\108\250\120\45",55)},{lI11ll1Il1Il("\47\171\106",210),lI11ll1Il1Il("\250\235\106\213\150\243\127",200)},{lI11ll1Il1Il("\11\0\254",56),lI11ll1Il1Il("\222\62\41\184\154\36\182",117)}},Tycoon={{lI11ll1Il1Il("\25\236\83\77\205\88\243",86),lI11ll1Il1Il("\136\201\75\138\203\239\23\218\143\160\77\175",204),lI11ll1Il1Il("\75\17\45\185\96\217\252\32\213\80\92\210\237\224\139\11\253\153\226\66\211\67\109\208\109\247\192\70",47)},{lI11ll1Il1Il("\195\215\67\210\115\10\156",232),lI11ll1Il1Il("\154\227\99\153\158\255\255\107\149\188",220),lI11ll1Il1Il("\53\27\231\78\161\154\98\179\112\105\237\118\14\50\251\31\173\129\55\253\4\12\232\67\133\135\121\234",16)},{lI11ll1Il1Il("\162\70\205",230),lI11ll1Il1Il("\251\13\235\232\73\253\140",182)}},Fighting={{lI11ll1Il1Il("\209\244\203\44\175",191),lI11ll1Il1Il("\60\251\44\204\61\164\176\22\157\149\188\84\163\227\195\57\151",115),lI11ll1Il1Il("\66\162\47\235\213\116\199\182\172\57\161\181\184\52\213\144\214\53\228\86\114\169\89\133\195\179\38\98\21\145\8\11\59\203\76\130\228\16\224\74\87\134\89\22\159\5",81)},{lI11ll1Il1Il("\179\167\19\130\195\186\76",152),lI11ll1Il1Il("\53\231\63\203\113\189\190\29\130\149\185\77",115),lI11ll1Il1Il("\162\68\219\69\43\140\100\210\198\6\210\139\17\147\56\63\45\209\68\187\148\28\185\102\99\223\75",177)},{lI11ll1Il1Il("\251\23\91\140",110),lI11ll1Il1Il("\226\192\168\32\51\6\186\79\26",248),lI11ll1Il1Il("\197\69\218\157\92\153\113\61\46\145\69\187\147\68\247\104\125\222\68\14\101\173\244\163\134\100\247\32\75\240\0\248\239\126\253",233)},{lI11ll1Il1Il("\64\5\60",47),lI11ll1Il1Il("\17\174\136\75\233\39\19",127)},{lI11ll1Il1Il("\232\86\13",90),lI11ll1Il1Il("\139\125\251\248\121\205\156",198)}},Driving={{lI11ll1Il1Il("\33\100\91\156\31",79),lI11ll1Il1Il("\148\152\9\255\103\116\227\79\31\38\247\234\175\143\102\233",52),lI11ll1Il1Il("\8\242\106\210\179\109\153\0\5\255\119\48\12\211\5\79\119\193\31\15\53\217\34\156\207\11\129\212\156\65\181\248",1)},{lI11ll1Il1Il("\179\48\101\93\191\18\243",62),lI11ll1Il1Il("\197\23\47\219\97\148\137\26\156\183\221\78\164",131),lI11ll1Il1Il("\36\186\89\111\134\23\211\220\76\42\121\31\153\54\1\39\203\82\205\238\22\167\100\69\209\90\18\38\20\250\183\150\27\222\49\30\249",194)},{lI11ll1Il1Il("\218\56\186",209),lI11ll1Il1Il("\119\90\191\11\197\223\61",80)}},Other={{lI11ll1Il1Il("\212\48\20\249\17\233\244",163),lI11ll1Il1Il("\157\132\26\248\43\116\234\83\14\116\230\229\186",52),lI11ll1Il1Il("\211\92\19\102\30\233\166\212\84\194\57\20\255\55\231\240\99\200\195\245\123\159\44\68\243\127\163\136\46\140\21\104\242",106)},{lI11ll1Il1Il("\79\110\146\107\222\206\64",196),lI11ll1Il1Il("\16\149\9\69\37\162\48\44\86\191\55\254\212",25),lI11ll1Il1Il("\136\233\110\104\98\15\226\105\164\205\121\130\118\33\251\101\57\58\228\2\95\110\63\238\14\62\254\91\155\148\7\236\190\214",236)},{lI11ll1Il1Il("\95\96\142\239\23",112),lI11ll1Il1Il("\224\112\139\220\246\252\103\142\171\16\148\5\30\143\14",221),lI11ll1Il1Il("\187\33\217\247\222\105\179\68\78\180\72\141\39\189\34\101\68\176\88\17\55\249\48\207\252\27\200\65",173)},{lI11ll1Il1Il("\107\96\222",88),lI11ll1Il1Il("\142\110\153\8\74\244\102",37)}}};













lIlI11I1IIllI.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[lI11ll1Il1Il("\2\148\111\133\33\120\49\177",247)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












lIlI11I1IIllI.ORDER={lI11ll1Il1Il("\180\2\241\222\57\62\165",98),lI11ll1Il1Il("\99\218\146\255\151\107\38\23\197",234),lI11ll1Il1Il("\148\43\250\219\43\221\70\165",82),lI11ll1Il1Il("\239\229\43\214\71",84),lI11ll1Il1Il("\164\174\76\181\20\31",4),lI11ll1Il1Il("\61\141\253\121\230\180\250\114",183),lI11ll1Il1Il("\114\228\255\21\145\200\161\33",135),lI11ll1Il1Il("\36\100\229\255",108),lI11ll1Il1Il("\12\176\95\107\69\171",45),lI11ll1Il1Il("\76\154\8\25\236\98\57\69",38),lI11ll1Il1Il("\196\81\6\108\226\20\165",90)};
lIlI11I1IIllI.HINTS={rebirth=lI11ll1Il1Il("\74\5\44\200\78\222\235",31),sell=lI11ll1Il1Il("\55\231\215\56",99),collect=lI11ll1Il1Il("\209\2\148\130\162\91\177",241),claim=lI11ll1Il1Il("\122\217\222\79\44",231),upgrade=lI11ll1Il1Il("\166\98\61\50\222\82\181",14),hatch=lI11ll1Il1Il("\161\4\123\245\121\125\113\242\15\67",55),craft=lI11ll1Il1Il("\128\48\107\86\187",62),equip=lI11ll1Il1Il("\161\115\78\189\81",227),train=lI11ll1Il1Il("\18\22\250\123\154",0),spin=lI11ll1Il1Il("\87\146\178\90",3),reward=lI11ll1Il1Il("\145\39\125\81\189\2",62),daily=lI11ll1Il1Il("\68\194\134\246\114\218\48\13\240\127\186\137",218),mission=lI11ll1Il1Il("\149\32\207\247\195\42\190",173),egg=lI11ll1Il1Il("\140\34\8",23),pickup=lI11ll1Il1Il("\51\131\22\82\16\196\36",41),gather=lI11ll1Il1Il("\100\84\40\167\246\156",120),harvest=lI11ll1Il1Il("\224\120\158\194\255\230\116",221),mine=lI11ll1Il1Il("\26\167\86\120",194),fish=lI11ll1Il1Il("\244\36\171\102",209),throw=lI11ll1Il1Il("\192\26\25\235\6",147),checkpoint=lI11ll1Il1Il("\250\109\25\142\123\40\41\208\90\166",251),heal=lI11ll1Il1Il("\79\251\41\1",146),consume=lI11ll1Il1Il("\36\145\134\190\87\166\34",242),plant=lI11ll1Il1Il("\138\79\62\47\188",246),farm=lI11ll1Il1Il("\176\181\89\175",176)};
lIlI11I1IIllI.NOHINT={lI11ll1Il1Il("\64\198\141\233\147\107\33\29",234),lI11ll1Il1Il("\81\197\87\12\136",105),lI11ll1Il1Il("\239\2\210\85\78\193\73",85),lI11ll1Il1Il("\108\7\138\67\30\45\208\73",12),lI11ll1Il1Il("\19\208\143\189\70\179\77",158),lI11ll1Il1Il("\144\120\225",145),lI11ll1Il1Il("\217\195\89\178\242\217",188),lI11ll1Il1Il("\231\237\164\145\123\195",126),lI11ll1Il1Il("\16\159\23\74\83\195\61\126\103",41)};

function lIlI11I1IIllI.scan() 
local lllIlllIl1I={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local l1I1IIl11l1=lll1llI1l:FindFirstChild(lI11ll1Il1Il("\219\75\185\153\119\233\100\109\225\87\28",34));
for lI1II11ll11,llIllll1I1 in ipairs((l1I1IIl11l1 and l1I1IIl11l1:GetChildren()) or {}) do 
table.insert(lllIlllIl1I.stats,llIllll1I1.Name) end;

for lllIIlI1l,llIlIlII1II1l in ipairs({lll1llI1l:FindFirstChildOfClass(lI11ll1Il1Il("\205\1\238\106\91\211\78\26",69)),lll1llI1l.Character}) do 
for llI1lIII1I,l111II1l111 in ipairs((llIlIlII1II1l and llIlIlII1II1l:GetChildren()) or {}) do 
if l111II1l111:IsA(lI11ll1Il1Il("\91\143\98\237",197)) then 
table.insert(lllIlllIl1I.tools,l111II1l111.Name) end end end;



local l11Il1IIl1=0;
for lI11Il1ll,l1lIl1lI in ipairs(workspace:GetDescendants()) do 
l11Il1IIl1=l11Il1IIl1 + 1;
if (l11Il1IIl1 % 700) == 0 then 
task.wait() end;

if l1lIl1lI:IsA(lI11ll1Il1Il("\115\144\197\232\6\107\137\177\67\147\13\14\133\11\51",222)) then 
local lI1lI1lII1=ll1l1IIIIIl(((l1lIl1lI.ActionText ~= lI11ll1Il1Il("",67)) and l1lIl1lI.ActionText) or l1lIl1lI.ObjectText);
if lI1lI1lII1 ~= lI11ll1Il1Il("",32) then 
lllIlllIl1I.prompts[lI1lI1lII1]=(lllIlllIl1I.prompts[lI1lI1lII1] or 0) + 1 end elseif l1lIl1lI:IsA(lI11ll1Il1Il("\188\54\217\151\178\1\178\71\113\131\80\216\207\86\216\115",157)) then 


local l11I1l1I11=l1lIl1lI.Parent;
if l11I1l1I11 then 
local l11l1l1l=ll1l1IIIIIl(l11I1l1I11.Name);
lllIlllIl1I.touch[l11l1l1l]=(lllIlllIl1I.touch[l11l1l1l] or 0) + 1 end elseif l1lIl1lI:IsA(lI11ll1Il1Il("\26\4\246\14\248\225\113\196\190\247\99",164)) then 


lllIlllIl1I.seats=lllIlllIl1I.seats + 1 elseif l1lIl1lI:IsA(lI11ll1Il1Il("\120\198\146\235\149\101\59\28",234)) then 

local l1IIlI1l1l1I=l1lIl1lI.Parent;
if l1IIlI1l1l1I and (not l11Illl1lIlI1:GetPlayerFromCharacter(l1IIlI1l1l1I)) then 
lllIlllIl1I.npcs=lllIlllIl1I.npcs + 1 end end end;



l11Il1IIl1=0;
for llIllIll,l111l111IllI in ipairs(lIIlIllIl11:GetDescendants()) do 
l11Il1IIl1=l11Il1IIl1 + 1;
if (l11Il1IIl1 % 700) == 0 then 
task.wait() end;

if (l111l111IllI:IsA(lI11ll1Il1Il("\149\59\229\194\54\206\98\191\53\189\235",82)) or l111l111IllI:IsA(lI11ll1Il1Il("\114\38\98\21\159\127\36\61\201\93\220\228\13\229",250))) and ((# lllIlllIl1I.remotes) < 200) then 
local llII11llll=l111l111IllI.Name;
if not ((((# llII11llll) >= 16) and (not llII11llll:find(lI11ll1Il1Il("\211\167",176)))) and llII11llll:find(lI11ll1Il1Il("\197\103",58))) then 
table.insert(lllIlllIl1I.remotes,{name=llII11llll,path=l111l111IllI:GetFullName(),class=l111l111IllI.ClassName}) end end end;



local llI1lllllII=lll1llI1l:FindFirstChildOfClass(lI11ll1Il1Il("\184\220\255\232\105\136\148\121\144",239));
l11Il1IIl1=0;
for lllIIlIIlI1I1,llI1I1Il1I in ipairs((llI1lllllII and llI1lllllII:GetDescendants()) or {}) do 
l11Il1IIl1=l11Il1IIl1 + 1;
if (l11Il1IIl1 % 700) == 0 then 
task.wait() end;

if ((((# lllIlllIl1I.guis) < 250) and (llI1I1Il1I:IsA(lI11ll1Il1Il("\179\27\16\57\224\62\179\157\31\157",114)) or llI1I1Il1I:IsA(lI11ll1Il1Il("\203\21\197\69\119\195\95\228\148",85)))) and (llI1I1Il1I.Text ~= lI11ll1Il1Il("",21))) and ((# llI1I1Il1I.Text) < 40) then 
table.insert(lllIlllIl1I.guis,ll1l1IIIIIl(llI1I1Il1I.Text)) end end;


for l1llllIIl11l,ll1lIllII1I1I in ipairs(workspace:GetChildren()) do 
if ((# lllIlllIl1I.top) < 300) and (not l11Illl1lIlI1:GetPlayerFromCharacter(ll1lIllII1I1I)) then 
table.insert(lllIlllIl1I.top,ll1l1IIIIIl(ll1lIllII1I1I.Name));
for lI1ll11Il1lI1,ll1l1I1II1 in ipairs(ll1lIllII1I1I:GetChildren()) do 
if (# lllIlllIl1I.top) < 300 then 
table.insert(lllIlllIl1I.top,ll1l1IIIIIl(ll1l1I1II1.Name)) end end end end;




return lllIlllIl1I end;

function lIlI11I1IIllI.classify(lI11111llII1I) 
local ll1IlI1I1l1={};
local function l111l1II(l1lIIllIIIlI) 
for lI1lIl1II1l,lI1ll11IlIl1I in ipairs(l1lIIllIIIlI) do 
table.insert(ll1IlI1I1l1,ll1l1IIIIIl(((type(lI1ll11IlIl1I) == lI11ll1Il1Il("\39\155\7\69\37",25)) and lI1ll11IlIl1I.name) or lI1ll11IlIl1I)) end end;


l111l1II(lI11111llII1I.stats);
l111l1II(lI11111llII1I.tools);
l111l1II(lI11111llII1I.remotes);
l111l1II(lI11111llII1I.guis);
l111l1II(lI11111llII1I.top);
for ll1ll1l11l1l in pairs(lI11111llII1I.prompts) do 
table.insert(ll1IlI1I1l1,ll1ll1l11l1l) end;

for l1I1II11ll1 in pairs(lI11111llII1I.touch) do 
table.insert(ll1IlI1I1l1,l1I1II11ll1) end;

local l1IIl1I11l1l=table.concat(ll1IlI1I1l1,lI11ll1Il1Il("\163",216));
local llII1lIll111,lI1II111l1ll1={},0;
for llll1llllIIlI,lll1lI1l1l in ipairs(lIlI11I1IIllI.ORDER) do 
local lIlIllI111l11=0;
for llII1lIllIll,lllllllIllIlI in pairs(lIlI11I1IIllI.KW[lll1lI1l1l]) do 
local ll1I1I11,lIIIIIIl111ll=string.gsub(l1IIl1I11l1l,llII1lIllIll,lI11ll1Il1Il("",230));
lIlIllI111l11=lIlIllI111l11 + (lllllllIllIlI * math.min(lIIIIIIl111ll,6)) end;

llII1lIll111[lll1lI1l1l]=lIlIllI111l11 end;

if lI11111llII1I.seats > 0 then 
llII1lIll111.Driving=llII1lIll111.Driving + 5 end;

local l1lIllII=ll1l1IIIIIl(table.concat(lI11111llII1I.stats,lI11ll1Il1Il("\251",220)));
if string.find(l1lIllII,lI11ll1Il1Il("\42\165\186\35\133",135),1,true) and string.find(l1lIllII,lI11ll1Il1Il("\227\27\5",147),1,true) then 
llII1lIll111[lI11ll1Il1Il("\204\79\72\30\210\46\162\141",114)]=llII1lIll111[lI11ll1Il1Il("\200\91\213\234\192\84\177\248",169)] + 6 end;

if lI11111llII1I.npcs > 5 then 
llII1lIll111.Survival=llII1lIll111.Survival + 1;
llII1lIll111.Horror=llII1lIll111.Horror + 1 end;

for l1llIlIl1II,lIlll11ll1 in ipairs(lIlI11I1IIllI.ORDER) do 
lI1II111l1ll1=lI1II111l1ll1 + llII1lIll111[lIlll11ll1] end;

local l11I1l1lII1I1={};
for lll11lIlII1l,l111llll1I in ipairs(lIlI11I1IIllI.ORDER) do 
table.insert(l11I1l1lII1I1,{l111llll1I,llII1lIll111[l111llll1I]}) end;

table.sort(l11I1l1lII1I1,function(l11l11ll11II1,l1lII1lIII) 
return l11l11ll11II1[2] > l1lII1lIII[2] end);

if (lI1II111l1ll1 == 0) or (l11I1l1lII1I1[1][2] < 3) then 
return lI11ll1Il1Il("\248\90\176\152\96",34),l11I1l1lII1I1,0 end;

return l11I1l1lII1I1[1][1],l11I1l1lII1I1,math.floor(((l11I1l1lII1I1[1][2] / lI1II111l1ll1) * 100) + 0.5) end;

local function l1lIlIl11lIll(lIllllllI1,lI1llIII11I11,llI1I1111l) 
local lI1IlI1IlI={};
for lIlIlIIII1ll1,llII1111I in pairs(lIllllllI1) do 
if not (llI1I1111l and lIIIII1111I11(lIlIlIIII1ll1,llI1I1111l)) then 
table.insert(lI1IlI1IlI,{lIlIlIIII1ll1,llII1111I}) end end;


table.sort(lI1IlI1IlI,function(llIllllIlI,lI1IIl11) 
return llIllllIlI[2] > lI1IIl11[2] end);

local ll111I1I={};
for lIIlII1I11=1,math.min(lI1llIII11I11,# lI1IlI1IlI) do 
table.insert(ll111I1I,lI1IlI1IlI[lIIlII1I11][1]) end;

return ll111I1I end;



local lI1I1I1l1l1=lIl1l111:Section(lI11ll1Il1Il("\63\110\238\245\238\139\98\247\41",108));
lIlI11I1IIllI.label=lI1I1I1l1l1:Label(lI11ll1Il1Il("\13\165\33\57\35\178\85\18\76\184\44\158\238\45\193\7\19\14\164\249\192\21\204\137\242\79\205\90\115\151\107\153\193\79\217\150\7\223",9));
lIlI11I1IIllI.label2=lI1I1I1l1l1:Label(lI11ll1Il1Il("",11));
local lllI1ll1l11=lIl1l111:Section(lI11ll1Il1Il("\176\15\129\204\192",169));
local lIIll1III1=lIl1l111:Section(lI11ll1Il1Il("\17\213\24\149\136\66\156\225\212\70\179\207",149));
lIlI11I1IIllI.sec=lllI1ll1l11;
function lIlI11I1IIllI.clear() 
for lIlI1l1l1l,lIlI1lll1l1 in ipairs(lIlI11I1IIllI.rows) do 
if lIlI1lll1l1.flag and l111lI1l1lllI[lIlI1lll1l1.flag] then 
pcall(function() 
l111lI1l1lllI[lIlI1lll1l1.flag]:Set(false) end) end;


if lIlI1lll1l1.flag then 
lIlI11I1IIllI.run[lIlI1lll1l1.flag]=nil end;

if lIlI1lll1l1.frame then 
lIlI1lll1l1.frame:Destroy() end end;


lIlI11I1IIllI.rows={};
pcall(function() 
lI1II1I11l:ClosePanel() end) end;


function lIlI11I1IIllI.build(lII1l1lIIlI,lIllIl1I1) 
lIlI11I1IIllI.clear();
local lIl111I1lll=lIlI11I1IIllI.TEMPLATES[lII1l1lIIlI] or lIlI11I1IIllI.TEMPLATES.Other;
local lIl1111IllI1I={};
local lII11IlIl1l1=l1lIlIl11lIll(lIllIl1I1.prompts,3,lI1lll111lI(llIII1lI));
local l1lll1lll1=l1lIlIl11lIll(lIllIl1I1.touch,3,{lI11ll1Il1Il("\199\34\106\147\127",179),lI11ll1Il1Il("\193\75\198\156\0\157\117\40\39",233),lI11ll1Il1Il("\165\38\186\246\162",137),lI11ll1Il1Il("\135\18\83\38",42),lI11ll1Il1Il("\32\178\237\158",138),lI11ll1Il1Il("\141\16\13\148\96\36\74",39),lI11ll1Il1Il("\48\127\251\26",92),lI11ll1Il1Il("\100\24\250\181",125),lI11ll1Il1Il("\231\10\62\215\42\141\136\7\151\177",131),lI11ll1Il1Il("\49\78\120\136\15\3\33\208\44",95),lI11ll1Il1Il("\235\100\93\196\88\24\134",87),lI11ll1Il1Il("\9\105\245\226\171\158",108)});
for l1llI1lIlll1,ll1I1IIlI in ipairs(lIl111I1lll) do 
local lI1llIl1lI1l=ll1I1IIlI[1];
if lI1llIl1lI1l == lI11ll1Il1Il("\160\76\174",189) then 
local llI1I11lI1l1I=l111lI1l1lllI[ll1I1IIlI[2]];
if llI1I11lI1l1I then 
local lllIIIll=lI11ll1Il1Il("\117\253\184\245\115\159\208\199",202) .. ll1I1IIlI[2];
local lIII1l11I1I=lllI1ll1l11:Toggle({Name=tostring(llI1I11lI1l1I.Title or ll1I1IIlI[2]) .. lI11ll1Il1Il("\16\147\215\226\142\104\123",234),Flag=lllIIIll,Callback=function(l1l1l1Il1IIl1) 
pcall(function() 
l111lI1l1lllI[ll1I1IIlI[2]]:Set(l1l1l1Il1IIl1) end) end});


table.insert(lIlI11I1IIllI.rows,{flag=lllIIIll,frame=lIII1l11I1I._frame});
table.insert(lIl1111IllI1I,tostring(llI1I11lI1l1I.Title or ll1I1IIlI[2])) end else 


local lI111lIIl11l=lI11ll1Il1Il("\93\110\73\158",63) .. (lI1llIl1lI1l .. l1llI1lIlll1);
local ll1lI1IlIIIl1=ll1I1IIlI[3] or lI11ll1Il1Il("",250);
if (lI1llIl1lI1l == lI11ll1Il1Il("\2\255\119\163\151\108\150",17)) and ((# lII11IlIl1l1) > 0) then 
ll1lI1IlIIIl1=ll1lI1IlIIIl1 .. (lI11ll1Il1Il("\181",219) .. table.concat(lII11IlIl1l1,lI11ll1Il1Il("\117",135))) elseif (lI1llIl1lI1l == lI11ll1Il1Il("\59\79\98\141\25\9\55",95)) and ((# l1lll1lll1) > 0) then 

ll1lI1IlIIIl1=ll1lI1IlIIIl1 .. (lI11ll1Il1Il("\20",63) .. table.concat(l1lll1lll1,lI11ll1Il1Il("\213",187))) end;

lIlI11I1IIllI.def[lI111lIIl11l .. lI11ll1Il1Il("\108\45\170\251\132\18",121)]=ll1lI1IlIIIl1;
lIlI11I1IIllI.def[lI111lIIl11l .. lI11ll1Il1Il("\247\130\191\37\169",175)],lIlI11I1IIllI.def[lI111lIIl11l .. lI11ll1Il1Il("\16\210\44\175\140\23",133)],lIlI11I1IIllI.def[lI111lIIl11l .. lI11ll1Il1Il("\0\192\30\133",149)]=6,60,40;
local llll11l1II=lllI1ll1l11:Toggle({Name=ll1I1IIlI[2],Flag=lI111lIIl11l,Callback=function(l1ll11II1III) 
lIlI11I1IIllI.toggle(lI1llIl1lI1l,lI111lIIl11l,l1ll11II1III) end});

local l11IlI1l1lI=llll11l1II:Panel();
if (((lI1llIl1lI1l == lI11ll1Il1Il("\179\56\186\244\160\37\199",137)) or (lI1llIl1lI1l == lI11ll1Il1Il("\155\6\240\136\175\70\196",141))) or (lI1llIl1lI1l == lI11ll1Il1Il("\86\164\184\60\40",245))) or (lI1llIl1lI1l == lI11ll1Il1Il("\251\95\196\133",217)) then 
l11IlI1l1lI:Input({Name=lI11ll1Il1Il("\129\155\121\198\55\89\226\112\179\232\109\235\128\246",144),Flag=lI111lIIl11l .. lI11ll1Il1Il("\104\217\55\15\246\104",162),Default=ll1lI1IlIIIl1,Placeholder=lI11ll1Il1Il("\103\141\182\89\160\93\20\139\9\36\78\204\36\125\98",3),Callback=function()  end}) end;

if lI1llIl1lI1l == lI11ll1Il1Il("\136\27\243\137\186\81\195",141) then 
l11IlI1l1lI:Input({Name=lI11ll1Il1Il("\185\11\238\216\32\123\163\182\53\128\199",98),Flag=lI111lIIl11l .. lI11ll1Il1Il("\151\91\160\251\217\30",189),Default=lI11ll1Il1Il("",89),Placeholder=lI11ll1Il1Il("\121\73\90\165\42\125\179\8\89\34\180\102\122\67\227\41\231\200\46",244),Callback=function()  end});
l11IlI1l1lI:Label(lI11ll1Il1Il("\43\151\30\242\242\220\64\194\51\1\206\118\229\249\36\211\142\234\98\118\33\30\247\58\188\147\113\138\107\121\231\55\58\100\242\86\95\112\100\235\5\34\174\4\128\148\20\247\174\194\9",124)) elseif lI1llIl1lI1l == lI11ll1Il1Il("\106\57\69\254\11",75) then 

l11IlI1l1lI:Slider({Name=lI11ll1Il1Il("\240\182\44\106\11\146\4\28\55\223\24\221\226\27\234\87\71",249),Flag=lI111lIIl11l .. lI11ll1Il1Il("\188\80\11\36\202",30),Min=1,Max=10,Default=6});
l11IlI1l1lI:Label(lI11ll1Il1Il("\72\1\59\210\89\217\163\11\225\96\65\150\80\19\155\1\224\181\140\17\220\54\18\149\124\231\191\111\210\205\243\108\140\40\7\239\60\249\214\60\154\17\122\242\98\115",31)) elseif lI1llIl1lI1l == lI11ll1Il1Il("\59\166\80\104\79\166\36",45) then 

l11IlI1l1lI:Slider({Name=lI11ll1Il1Il("\104\162\17\6\141",22),Flag=lI111lIIl11l .. lI11ll1Il1Il("\179\179\95\169\28\8",4),Min=15,Max=150,Default=60});
l11IlI1l1lI:Label(lI11ll1Il1Il("\196\91\201\130\243\33\112\35\82\224\121\186\132\112\140\119\100\170\101\56\98\229\7\18\194\83\237\8\50\250\85\142\156\127\246\233\198\78\150\140\226\1\153\151\162\74\182\87",217)) elseif lI1llIl1lI1l == lI11ll1Il1Il("\0\85\127\125",111) then 

l11IlI1l1lI:Slider({Name=lI11ll1Il1Il("\55\245\124\253\187\96\248\141\247\126\220\108\79\172",181),Flag=lI111lIIl11l .. lI11ll1Il1Il("\182\197\175\73",171),Min=10,Max=90,Default=40}) elseif lI1llIl1lI1l == lI11ll1Il1Il("\237\76\1\105\255\31\176\155",90) then 

l11IlI1l1lI:Label(lI11ll1Il1Il("\38\103\245\237\189\204\109\245\34\76\238\11\250\244\113\229\251\245\127\151\204\253\240\126\153\163\125\215\4\19\136\126\107\14\194\8\75\97\138\31\31\109\158\9\171\174\7\222\149\150\121\179\232\217\1\202\115\69\70\178\57\125\180\11\74\63\162\52\125\2",108)) end;

table.insert(lIlI11I1IIllI.rows,{flag=lI111lIIl11l,frame=llll11l1II._frame});
table.insert(lIl1111IllI1I,ll1I1IIlI[2]) end end;



local lIlIlIIlI1={};
for lI1IlII1ll,l1llIllI11I in ipairs(lIllIl1I1.remotes) do 
local lI1lII1II1=ll1l1IIIIIl(l1llIllI11I.name);
if not lIIIII1111I11(lI1lII1II1,lIlI11I1IIllI.NOHINT) then 
for lllllI1Il,ll1l1Illl1lIl in pairs(lIlI11I1IIllI.HINTS) do 
if string.find(lI1lII1II1,lllllI1Il,1,true) and ((# lIlIlIIlI1) < 14) then 
table.insert(lIlIlIIlI1,{r=l1llIllI11I,label=ll1l1Illl1lIl});
break end end end end;




for l1I1Il11lIlII,lIlIl1Il1II in ipairs(lIlIlIIlI1) do 
local lII111IllIl=lIIll1III1:Button({Name=lIlIl1Il1II.r.name .. (lI11ll1Il1Il("\195\74\221",169) .. (lIlIl1Il1II.label .. lI11ll1Il1Il("\100\63",92))),Action=lI11ll1Il1Il("\56\134\148\70\192\132",167),Callback=function() 
pcall(function() 
lI1II1I11l:SelectTab(ll1111ll11I) end);

task.spawn(lIlI11l1llIl1,lI11ll1Il1Il("\165\10\96\253\49\60\96\181\28\88\123\49\254\31\62\227\13\144\223",55) .. (lIlIl1Il1II.r.path .. lI11ll1Il1Il("\7\133\9\191\63\121\116\161\64\21\126\162\47\200\250\60\205\70\31\210\169\236\144\69\254\137\188\68\156\67\119\220\33\246\202\87\195\158\28\170\123\51\12\216\92\174\128\69\181\53\107\227\77\1\36\232\29\224\153\105\253\62\67\245\29\197\235\121\244\174\184\53\159\216\255\229\44\155\161\107\140\24\26\136\117\62\4\204\44\0\107\153\12\15\32\200\58\229\142\24\149\157\195\93\173\228\214\20\158\58\90\88\249\60\44\230\18\76\34\160\24\116\65\225\41\249\198\114\137\97\160\56\246\233\244\51\193\130\187\113\165\78\51\181\92\193\145",247))) end});

table.insert(lIlI11I1IIllI.rows,{frame=lII111IllIl._frame}) end;

if (# lIlIlIIlI1) == 0 then 
local llIIIIIIIl=lIIll1III1:Label(lI11ll1Il1Il("\7\170\207\3\159\222\216\80\169\226\158\3\137\119\92\88\188\38\127\160\14\88\42\161\22",151));
table.insert(lIlI11I1IIllI.rows,{frame=llIIIIIIIl._frame}) end;

return lIl1111IllI1I,lIlIlIIlI1 end;

function lIlI11I1IIllI.go(l11Illl1) 
if lIlI11I1IIllI.busy then 
return nil,lI11ll1Il1Il("\182\34\202\248\19\223\78\25\211\160\238\148\5\243\140\175",66) end;

lIlI11I1IIllI.busy=true;
lIlI11I1IIllI.label:Set(lI11ll1Il1Il("\80\97\43\30\225\79\174\130\58",254) .. (tostring(lI1II1I11l.GameName):sub(1,30) .. lI11ll1Il1Il("\157\139\2",232)));
local l1lIIl1IIlII,lIIlllll1l1ll=pcall(lIlI11I1IIllI.scan);
if not l1lIIl1IIlII then 
lIlI11I1IIllI.busy=false;
lIlI11I1IIllI.label:Set(lI11ll1Il1Il("\60\227\12\143\171\116\236\184\196\124\136\142\186",165) .. lIIIlI1I(lIIlllll1l1ll,80));
return nil,tostring(lIIlllll1l1ll) end;

lIlI11I1IIllI.facts=lIIlllll1l1ll;
local lIlIl1lIIIlIl,ll1Il1IIlI,l1II1IllI1=lIlI11I1IIllI.classify(lIIlllll1l1ll);
if l11Illl1 and (l11Illl1 ~= lI11ll1Il1Il("\77\84\170\72",228)) then 
lIlIl1lIIIlIl,l1II1IllI1=l11Illl1,nil end;

lIlI11I1IIllI.type=lIlIl1lIIIlIl;
local l1lIl1I1111lI,lII1Il1IIl11=lIlI11I1IIllI.build(lIlIl1lIIIlIl,lIIlllll1l1ll);
lIlI11I1IIllI.label:Set(lI11ll1Il1Il("\28\105\78\148\86\186",79) .. (lIlIl1lIIIlIl .. ((((l1II1IllI1 and (l1II1IllI1 > 0)) and (lI11ll1Il1Il("\28\57",212) .. (l1II1IllI1 .. lI11ll1Il1Il("\77\25",111)))) or lI11ll1Il1Il("",88)) .. (lI11ll1Il1Il("\25\165\62\218\176\248",123) .. ((# l1lIl1I1111lI) .. (lI11ll1Il1Il("\105\115\9\188\84\29\36\204\55\142\187",11) .. ((# lII1Il1IIl11) .. lI11ll1Il1Il("\116\192\206\41\222\89\82\45\233\225\131\125\195\128\179\74\175",83))))))));
lIlI11I1IIllI.label2:Set(lI11ll1Il1Il("\241\95\12\101\65\170",106) .. (((ll1Il1IIlI[1][2] > 0) and (ll1Il1IIlI[1][1] .. (lI11ll1Il1Il("\227",62) .. (ll1Il1IIlI[1][2] .. (((ll1Il1IIlI[2] and (ll1Il1IIlI[2][2] > 0)) and (lI11ll1Il1Il("\112\81",180) .. (ll1Il1IIlI[2][1] .. (lI11ll1Il1Il("\107",76) .. ll1Il1IIlI[2][2])))) or lI11ll1Il1Il("",63)))))) or lI11ll1Il1Il("\134\223\234\249\101\148\180\44\154\25\26\135\115",239)));
lIlI11I1IIllI.busy=false;
local lllllll1={};
for ll11II1l1,llII1I1l in ipairs(lII1Il1IIl11) do 
table.insert(lllllll1,llII1I1l.r.path .. (lI11ll1Il1Il("\204\233",4) .. (llII1I1l.label .. lI11ll1Il1Il("\165\74",182)))) end;

return {type=lIlIl1lIIIlIl,confidence=l1II1IllI1,features=l1lIl1I1111lI,unclear_remotes=lllllll1,stats=lIIlllll1l1ll.stats,tools=lIIlllll1l1ll.tools} end;

lI1I1I1l1l1:Chips({Name=lI11ll1Il1Il("\86\132\24\251",97),Flag=lI11ll1Il1Il("\182\171\43\182\205\187\27\199\246\193",136),Options={lI11ll1Il1Il("\26\99\227\25",92),lI11ll1Il1Il("\228\82\193\238\9\238\117",50),lI11ll1Il1Il("\167\123\166\81\189\44\35\145\27",243),lI11ll1Il1Il("\160\144\30\137\170\200\78\178",168),lI11ll1Il1Il("\199\6\14\229\29",147),lI11ll1Il1Il("\192\191\140\67\195\40",143),lI11ll1Il1Il("\166\101\234\33\16\241\11\254",145),lI11ll1Il1Il("\157\165\75\81\148\188\83\155",240),lI11ll1Il1Il("\244\212\85\175",188),lI11ll1Il1Il("\240\59\24\251\14\243",163),lI11ll1Il1Il("\128\141\124\250\0\0\232\8",128),lI11ll1Il1Il("\205\119\70\192\88\19\147",87)},Default=lI11ll1Il1Il("\59\246\75\78",86),Callback=function(llIIlII1IlI1l) 
if lIlI11I1IIllI.facts and (not lIlI11I1IIllI.busy) then 
task.spawn(function() 
local lIllI1l1I=llIIlII1IlI1l;
if llIIlII1IlI1l == lI11ll1Il1Il("\33\246\187\213",186) then 
lIllI1l1I=lIlI11I1IIllI.classify(lIlI11I1IIllI.facts) end;

lIlI11I1IIllI.type=lIllI1l1I;
lIlI11I1IIllI.build(lIllI1l1I,lIlI11I1IIllI.facts);
lIlI11I1IIllI.label:Set(lI11ll1Il1Il("\243\71\216\232\88\171",50) .. (lIllI1l1I .. lI11ll1Il1Il("\106\147\7\66\61\191\183\128\26\130\147\191\90\239",102))) end) end end});



lI1I1I1l1l1:Button({Name=lI11ll1Il1Il("\36\141\121\83\242\186\57\61\224\16\74\46\235\79\114\8\179\54\225\222\98\204\70\164\53",226),Action=lI11ll1Il1Il("\181\167\90\220",160),Callback=function() 
task.spawn(lIlI11I1IIllI.go,lIlII1lI.engineType) end});

lI1I1I1l1l1:Button({Name=lI11ll1Il1Il("\6\173\99\13\182\67\194\105\145\26\63\29\179\75\6\120\178\34\203\248\82\204\88\76\204\167\175\146\14\246\146",210),Action=lI11ll1Il1Il("\40\150\228\54\208\148",183),Callback=function() 
if not lIlI11I1IIllI.facts then 
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\185\191\105\158\5\24",20),Content=lI11ll1Il1Il("\91\51\31\223\12\174\155\9\185\114\126\235\68\77\98\236\10\179\154\47",15),Type=lI11ll1Il1Il("\135\18\77\36\210\36\117",42)});
return  end;

pcall(function() 
lI1II1I11l:SelectTab(ll1111ll11I) end);

task.spawn(lIlI11l1llIl1,lI11ll1Il1Il("\253\157\233\221\71\41\27\236\4\135\149\115\136\115\98\174\106\6\125\227\30\93\130\57\224\26\2\247\81\138\150\115\236\245\205\115\132\136\229\6\118\150\190\80\225\20\19\206\24\54\28",235) .. (tostring(lIlI11I1IIllI.type) .. (lI11ll1Il1Il("\20\227\44\21\137\15\52\8\147",22) .. (table.concat(lIlI11I1IIllI.facts.stats,lI11ll1Il1Il("\21\149",231)) .. (lI11ll1Il1Il("\28\237\12\225\200\52\214\227\227",81) .. (table.concat(lIlI11I1IIllI.facts.tools,lI11ll1Il1Il("\127\101",8)) .. lI11ll1Il1Il("\221\50\22\47\208\93\240\148\30\179\123\121\221\11\16\99\238\231\234\216\99\195\33\23\244\60\248\224\101\254\203\178\96\151\223\73\191\119\158\177\42\135\10\29\244\43\58\71\131\21\66\113\155\166\5\41\201\38\223\150\7\142\171\214\19\186\255\236\15\214\125\80\10\187\42\35\157\69\23\11\165\98\115\95\186\70\226\208\51\207\187\225\59\180\202\183\39\218\147\206\56\246\69\102\175\85\218\221\244\107\99\7\144\86\74\57\219\102\193\235\30\163\74\82\205\27\234\147\24\247\133\162\74\194\36\26\132\61",14))))))) end});

lI1I1I1l1l1:Toggle({Name=lI11ll1Il1Il("\180\27\28\109\215\59\231\136\5\135\208\167\90\190\251\219\22\130\116\68\242\172\63\60\174\67\102\122\161\85\107\70",114),Flag=lI11ll1Il1Il("\105\79\185\78\53\40\149\34\111\57",228),Default=false});
task.delay(12,function() 
if lIlII1lI.engineAuto and (not lIlI11I1IIllI.facts) then 
lIlI11I1IIllI.go(lIlII1lI.engineType) end end);


function lI1I1lll1I1.engine_setup(llll11IlIllI) 
local llIIIIl1l,l11llI111ll=lIlI11I1IIllI.go(llll11IlIllI.type);
return llIIIIl1l or {error=l11llI111ll} end;



lII1III11111l.make_button,lII1III11111l.list_buttons,lII1III11111l.remove_button,lII1III11111l.engine_setup=lI11ll1Il1Il("\234\95\195\228\12\236\39\72\144\81\10\126\15\229\188",50),lI11ll1Il1Il("\42\140\125\0\35\203\87\246\246\15\248\115\11\208\88\5\124\22\226\167",13),lI11ll1Il1Il("\241\7\71\127\153\239\14\34\154\34\223\131\29\143\179\221\93",94),lI11ll1Il1Il("\28\197\57\181\130\28\138\145\189\73\236\224\210\28\147\38\88\177\176\52",133);
table.insert(ll1II1IlII1,{name=lI11ll1Il1Il("\110\99\33\21\208\68\181\145\110\140\113",254),description=lI11ll1Il1Il("\76\252\14\170\202\82\223\36\36\201\35\166\171\113\226\181\205\57\133\218\238\250\32\135\255\67\138\24\15\129\21\97\81\199\124\80\98\128\80\209\46\205\40\225\159\19\143\145\224\74\169\247\206\28\143\104\31\157\188\53\62\226\63\88\120\136\117\45\6\229\35\215\217\37\201\1\173\61\191\177\156\49\197\135\250\50\161\75\122\208\92\223\223\2\209\110\25\141\121\0\106\202\94\246\234\22\232\115\82\146\95\20\98\22\229\186\212\21\243\39\18\245\61\255\250\111\248\193\165\41\137\52\14\228\100\147\207\116\133\0\127\178\126\38\65\237\15\92\52\53\212\14\58\144\18\134\149\7\143\225\204\92\174\202\249\69\153\98\239\79\163\110\4\148\11\31\104\240\34\103\83\145\5\166\203\56\56\241\184\45\185\196\248\48\211\241\138\45\177\64\74\224\94\213\36\162\61\116\12\241\5\84\114\161\50\211\250\80\220\87\79\199\79\161\145\29\188\141\185\5\195\33\102\148\110\233\206\86\141\158\238\159\37\120\90\218\78\149\139\127\237\57\125\236\52\65\121\231\24\228\129\96\245\6\71\248\68\193\163\118\232\162\220\107\131\205\233\181\111\148\255\84\148\2\24\141\19\47\93\202\40\87\42\157\80\249\33\128\62\182\130\6\142\217\232\86\170\242\147\91\192\74\80\191\173\34\97\226\41\64\43\162\18\119\90\164\39\216\135\38\216\79\168\38\164\254\134\113\133\212\173\61\169\74\122\208\83\222\207\2\206\117\23\153\108\1\46\141\25\246\235\15\173\47\5\156\13\5\105\10\231\250\141\84\201\50\87\160\51\163\178\34\248\143\252\41\153\42\14\172\62\214\184\114\140\17\43\247\123\52\70\237\76\92\123\123\228\10\58\194\14\209\146\12\221\178\217\79\185\140\163\95\208\125\170\69\189\105\24\155\10\11\11\214\34\122\95\150\20\174\204\49\59\180\243\36\168\207\187\61\213\235\196\109\249\22\1\238\3\129\46\188\41\56\65\240\12\7\53\245\37\212\237\31\207\66\27\195\79\228\216\27\249\148\165\87\196\51\107\192\108\239\207\18\212\158\253\217\111\53\20\149\70\175\135\48\233\121\126\162\110\22\113\253\31\172\202\105\241\2\10\242\67\193\223\119\254\165\136\109\132\209\186\246\111\130\186\16\138\24\15\138\93\51\77\199\3\72\127\132\80\240\38\210\62\181\197",109),parameters=l1IIIIlIlIlI({name=l1lIllIl11,about=l1lIllIl11,code=l1lIllIl11,all_games={type=lI11ll1Il1Il("\105\9\136\10\75\109\141",44)}},{lI11ll1Il1Il("\34\0\243\2",164),lI11ll1Il1Il("\138\218\168\88",171)})});
table.insert(ll1II1IlII1,{name=lI11ll1Il1Il("\229\108\92\194\110\31\129\1\252\191\144\66",87),description=lI11ll1Il1Il("\148\201\253\21\220\158\171\89\233\54\24\159\5\94\92\208\59\48\95\157\30\255\210\200\32\245\178\39\133\200\228\35\215\242\142\53\180\99\80\252\78\196\34\179\113\53\35\188\92\24\126\165\36\223\250\62\153\86\80\194\164\164\202\69\219\136\171\66\215\10\119\148\96\246\143\84\212\155\27\135\109\112\28\196\69\182\151\5\247\114\63\245\78\0\97\241\16\169\128\102\188\57\12\188\16\138\250\54\248\176\228\103\135\198\251\177\123\146\178\120\217\16\7\143\114\57\87\133\49\78\125\149\25\11\39\156\38\163\207\5\133\220\198\65\161\254\217\81\131\108\86\94\247",223)});
table.insert(ll1II1IlII1,{name=lI11ll1Il1Il("\33\32\161\48\85\59\144\92\115\80\175\61\218",8),description=lI11ll1Il1Il("\157\192\176\40\196\157\134\56\244\65\74\178\84\201\151\182\60\119\76\191\85\28\34\198\42\130\249\13\161\83\70\195\92\171",155),parameters=l1IIIIlIlIlI({name=l1lIllIl11},{lI11ll1Il1Il("\188\76\213\75",177)})});
table.insert(ll1II1IlII1,{name=lI11ll1Il1Il("\54\43\171\54\77\59\144\77\99\80\174\34",8),description=lI11ll1Il1Il("\84\219\72\12\32\196\234\171\155\99\253\116\71\235\6\248\237\42\225\177\249\98\212\219\3\240\109\210\247\123\154\27\7\186\108\61\83\129\16\85\98\136\88\70\36\212\44\154\136\15\135\149\144\66\189\241\247\17\137\106\88\90\249\105\32\143\23\95\41\183\37\96\30\237\43\250\194\57\201\245\227\34\186\235\162\62\198\208\130\41\160\76\120\191\92\199\212\246\101\34\81\193\87\28\55\200\92\130\167\23\231\91\90\134\21\13\137\18\251\179\172\17\136\56\30\143\125\253\250\84\194\197\160\101\118\37\4\228\118\169\206\56\132\119\103\170\119\44\121\253\16\28\131\61\251\10\54\250\1\140\129\58\246\172\212\84\148\140\251\3\216\154\175\93\229\60\13\141\28\87\85\145\32\125\96\211\72\234\206\216\48\233\188\10\145\192\175\47\165\224\146\101\183\120\66\170\87\48\39\175\124\55",89),parameters=l1IIIIlIlIlI({type=l1lIllIl11})}) end;



local function lIll1lIIlI1II() 
if l1l1l1IIl1111.running then 
l1l1l1IIl1111.stopped=true;
if lIl111lIlll.auto then 
lIl111lIlll.stopAuto(lI11ll1Il1Il("\240\186\217\61\147\220\249\25\116\135\191\20\168\9",203)) end;

l1III11l1I(false,lI11ll1Il1Il("\101\96\132\242\20\48\216\24\221\203\66",112));
return  end;

local l1lIIlll1IIl=lI1lll1I1l.box.Text:gsub(lI11ll1Il1Il("\252\120\187\21",193),lI11ll1Il1Il("",25)):gsub(lI11ll1Il1Il("\76\70\103\153",43),lI11ll1Il1Il("",171));
if l1lIIlll1IIl == lI11ll1Il1Il("",20) then 
return  end;

lI1lll1I1l.box.Text=lI11ll1Il1Il("",176);
pcall(function() 
lI1lll1I1l.box:ReleaseFocus() end);

task.spawn(lIlI11l1llIl1,l1lIIlll1IIl) end;

lI1lll1I1l.send.MouseButton1Click:Connect(lIll1lIIlI1II);
lI1lll1I1l.newBtn.MouseButton1Click:Connect(function() 
l1l1l1IIl1111.stopped=true;
l1l1l1IIl1111.history={};
l1l1l1IIl1111.clearChat();
for l1lIl1lIl1,l11II1l11l1I in ipairs(lII1I1lI1llI:GetChildren()) do 
if (l11II1l11l1I:IsA(lI11ll1Il1Il("\93\150\118\78\234\113\2\113\231",54)) and (l11II1l11l1I ~= lI1lll1I1l.empty)) and (l11II1l11l1I ~= lI1lll1I1l.typing) then 
l11II1l11l1I:Destroy() end end;


lI1lll1I1l.empty.Visible=true;
l1III11l1I(false,lI11ll1Il1Il("\68\81\170\6\253",80));
l1lI1lIl() end);

for l1lIIl1lI11I,l1111l1ll in ipairs({lI11ll1Il1Il("\160\6\249\201\114\56\182\183\96\154\192\175\107\222\237\136\47\187\122\72\253",98),lI11ll1Il1Il("\154\38\14\152\81\73\92\220\59\48\89\144\1\255\147\202\54\167\255\43\132",23),lI11ll1Il1Il("\4\116\7\184\0\5\51\137\37\130\232\4\228\88\67\193\84\224\136\8\226",11),lI11ll1Il1Il("\128\141\117\246\84\29\238\10\195\155\121\238\161\203\108\154\150\231\3\109\148",128)}) do 
local l1I1l1ll111l=l1lI1IlIIl(lI11ll1Il1Il("\182\120\240\10\21\253\1\157\156\116",129),{Text=lI11ll1Il1Il("",9),AutoButtonColor=false,BackgroundColor3=l1III11ll1Il,LayoutOrder=l1lIIl1lI11I,Parent=lI1lll1I1l.ideas});
l11I1lllIlI(l1I1l1ll111l,lI11ll1Il1Il("\148\149\104\201\35\11\249\106\253\225\79\240\143\241\125\205",144),lI11ll1Il1Il("\159\148\108\129\122\110\241",36));
l1ll1l1Il(l1I1l1ll111l,12);
llI1111lIIlll({Parent=l1I1l1ll111l,Text=l1111l1ll,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
l1I1l1ll111l.MouseButton1Click:Connect(function() 
if not l1l1l1IIl1111.running then 
task.spawn(lIlI11l1llIl1,l1111l1ll) end end) end;



l1lI1lIl();
local ll1lIllIII1I1=ll1111ll11I:Section(lI11ll1Il1Il("\85\187\203\119\148\25\3\247\103\50\95",19));
llllII11l=ll1lIllIII1I1:Label(lI11ll1Il1Il("\168\190\106\150\18\71\196\42\102",20));
ll1lIllIII1I1:Chips({Name=lI11ll1Il1Il("\35\236\171\223\11\187\210\248\21\145\158\172\78",186),Flag=lI11ll1Il1Il("\98\124\253\95\3\124\16\248\179",88),Options={lI11ll1Il1Il("\124\243\153\31\233\248\165\86\208\55",123),lI11ll1Il1Il("\208\30\222\84\27\210\88\243\216\3\243\134",85),lI11ll1Il1Il("\189\128\26\154\177\158\78\173\205",168)},Default=lI11ll1Il1Il("\13\211\75\187\215\24\240\123\51\208\74\11",33)});
ll1lIllIII1I1:Chips({Name=lI11ll1Il1Il("\242\27",78),Flag=lI11ll1Il1Il("\219\42\189\147\9\146\169",150),Options={lI11ll1Il1Il("\101\183\143\123",35),lI11ll1Il1Il("\251\244\35\222\69\84",84),lI11ll1Il1Il("\225\246\20\131",224),lI11ll1Il1Il("\16\192\24\159\169\13\136\181\221\91",149),lI11ll1Il1Il("\5\8\244\103\144\143\106\142\17\16",0)},Default=lI11ll1Il1Il("\27\214\171\174",118)});
ll1lIllIII1I1:Toggle({Name=lI11ll1Il1Il("\194\114\60\79\187\12\93\106\55\253\8\56\215\31",74),Flag=lI11ll1Il1Il("\165\75\73\149\98\216",195),Default=true});
ll1lIllIII1I1:Toggle({Name=lI11ll1Il1Il("\54\231\214\49\204\191\162\60\249\198\180\44\196\216\199\63\160\87\89\228\67\200\221\177\32\123",99),Flag=lI11ll1Il1Il("\131\116\195\27\50\248\54\129\146\110",129),Default=true,Callback=function(l11I1l1ll111) 
if not l11I1l1ll111 then 
l1l1l1IIl1111.clearChat() end end});


ll1lIllIII1I1:Slider({Name=lI11ll1Il1Il("\66\129\117\161\216\70\200\129\251",197),Flag=lI11ll1Il1Il("\29\56\221\3\142\141\23",148),Min=3,Max=30,Default=12});
ll1lIllIII1I1:Button({Name=lI11ll1Il1Il("\191\12\241\141\164\76\144\61\106\153",141),Action=lI11ll1Il1Il("\15\60\146\4",24),Callback=function() 
local ll1ll1IlIll1=llllIll1I();
if not ll1ll1IlIll1 then 
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\118\231",162),Content=lI11ll1Il1Il("\8\25\139\55\233\239\109\195\140\227\39\111\61\2\164\110\236\147\107\137\117\100\250\112\123\121\249\86\74\116\122\249\92\33\230\24\133\152\74",180),Type=lI11ll1Il1Il("\94\196\61\184\56\115\51",247)});
return  end;

if type(setclipboard) == lI11ll1Il1Il("\159\0\17\133\117\36\75\203",39) then 
setclipboard(ll1ll1IlIll1 .. lI11ll1Il1Il("\108\171\60\114\53\168",9));
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\207\252\82\196\211\237\144\126\63\17\239",216),Content=lI11ll1Il1Il("\217\196\46\140\36\80\162\255\58\43\236\12\66\56\174\76\111\4\186\60\208\137\54\206\80\65\57\239\234\129\42\220\214\147\78\175\77\119\159\31\216\192\85\159\119\22\138\108\3\106",208)}) else 

lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\24\156\255\45\132\212\228\53\217\231\203",135),Content=ll1ll1IlIll1 .. lI11ll1Il1Il("\87\136\117\15\47\220",13)}) end end});


task.spawn(function() 
task.wait(3);
if llllIll1I() then 
local l1l1llI1IIl1=ll1llIIlll({usage=true});
if l1l1llI1IIl1 then 
lIl11II11llI(l1l1llI1IIl1.usage) end end end);



if not llllIll1I() then 
lI1lll1I1l.emptySub.Text=lI11ll1Il1Il("\6\197\93\142\229\10\236\93\68\207\21\16\131\31\179\168\226\79\221\48\25\129\123\238\179\85\203\201\244\105\109\63\82\253\112\161\137\125\201\57\112\229\53\45\120\244\84\125\171\61\235\31\57\175\1\201\144\117\235\167\197\66\144\130",49) end;

lllIIlllIIl1:OnUnload(function() 
l1l1l1IIl1111.stopped=true end);

getgenv().NOCTURNE_AI={run=lIlI11l1llIl1,tools=lI1I1lll1I1,state=l1l1l1IIl1111,builder=lIl111lIlll} end;






local lIll1lIllII1=lI1II1I11l:Tab({Name=lI11ll1Il1Il("\137\70\43\53\161\53\64\33",246),Hint=lI11ll1Il1Il("",110),Settings=true});
local l1I11l111ll={};
local llIlII11l;
do 

local lIIIlIl1I1=lIll1lIllII1:Section(lI11ll1Il1Il("\93\237\202\91\212",215));
local lI1Illll1I11I={};
local ll1lIl1I1lII={};
for lI1l111ll,llIlIIIIl1 in ipairs(lllIIlllIIl1.ThemeGroups) do 
table.insert(ll1lIl1I1lII,llIlIIIIl1[1]);
for l111l11lI,lllI1lllIIlll in ipairs(llIlIIIIl1[2]) do 
lI1Illll1I11I[lllI1lllIIlll]=llIlIIIIl1[1] end end;


local ll11l111I11I={};
local lI1llIll=lIIIlIl1I1:Segmented({Name=lI11ll1Il1Il("\51\247\182\214\78",186),Options=ll1lIl1I1lII,Default=lI1Illll1I11I[lllIIlllIIl1.ThemeName] or lI11ll1Il1Il("\128\67\105\159",195),Callback=function(l1lIlIll) 
for l1I111Illl,l111I1l1I in pairs(ll11l111I11I) do 
l111I1l1I.Visible=l1I111Illl == l1lIlIll end end});


for l111l11ll,lllI11IlllI in ipairs(lllIIlllIIl1.ThemeGroups) do 

if lI1II1I11l._phone and (lllI11IlllI[1] == lI11ll1Il1Il("\19\217\26\153\143",149)) then 
ll11l111I11I[lllI11IlllI[1]]=lIIIlIl1I1:Custom();
ll11l111I11I[lllI11IlllI[1]].Visible=false else 

local lI1l111Ill=lIIIlIl1I1:Custom();
lI1l111Ill.Visible=false;
ll11l111I11I[lllI11IlllI[1]]=lI1l111Ill;
l1lI1IlIIl(lI11ll1Il1Il("\213\106\40\104\226\30\142\137\126\241\61\25",90),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1l111Ill});





for lI1l1II1I1,ll1IlII1l in ipairs(lllI11IlllI[2]) do 
local l1lI1IllI1IlI=lllIIlllIIl1.Themes[ll1IlII1l];
local l1l1IlllI1=l1lI1IlIIl(lI11ll1Il1Il("\18\1\227\102\182\156\114\155\12\27",0),{Text=lI11ll1Il1Il("",156),AutoButtonColor=false,BackgroundColor3=l1lI1IllI1IlI.Background,ClipsDescendants=true,LayoutOrder=lI1l1II1I1,Parent=lI1l111Ill});
l1ll1l1Il(l1l1IlllI1,12);
local l1lII1llIII=l1lI1IlIIl(lI11ll1Il1Il("\117\10\92\14\153\117\9\45",250),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l1IlllI1});

local l1lI11l11I=l1lI1IlIIl(lI11ll1Il1Il("\53\23\141\18\38",40),{BorderSizePixel=0,BackgroundColor3=l1lI1IllI1IlI.Sidebar,Size=UDim2.new(0,18,1,0),Parent=l1l1IlllI1});
l1lI1IlIIl(lI11ll1Il1Il("\47\151\238\123\244",183),{BorderSizePixel=0,BackgroundColor3=l1lI1IllI1IlI.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=l1lI11l11I}).Name=lI11ll1Il1Il("\72\78\170",228);
local lIIlI11Il1=l1lI1IlIIl(lI11ll1Il1Il("\46\171\77\25\63",29),{BackgroundColor3=l1lI1IllI1IlI.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=l1l1IlllI1});
l1ll1l1Il(lIIlI11Il1,4);
l1lI1IlIIl(lI11ll1Il1Il("\55\212\91\138\165\103\158\12",1),{Color=l1lI1IllI1IlI.Stroke,Thickness=1,Parent=lIIlI11Il1});
local lIIlIIl1l1l1=l1lI1IlIIl(lI11ll1Il1Il("\140\65\206\220\189",230),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=lIIlI11Il1});
l1ll1l1Il(lIIlIIl1l1l1,2);
l1lI1IlIIl(lI11ll1Il1Il("\242\119\239\255\3\239\110\76\222\71",50),{Color=ColorSequence.new(l1lI1IllI1IlI.Accent,l1lI1IllI1IlI.Accent2),Parent=lIIlIIl1l1l1});
local l11IlII1ll=l1lI1IlIIl(lI11ll1Il1Il("\1\172\105\64\167",210),{BackgroundColor3=l1lI1IllI1IlI.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=l1l1IlllI1});
l1ll1l1Il(l11IlII1ll,4);
l1lI1IlIIl(lI11ll1Il1Il("\85\234\188\238\121\149\41\13",218),{Color=l1lI1IllI1IlI.Stroke,Thickness=1,Parent=l11IlII1ll});
local l1Il1l1I1l=l1lI1IlIIl(lI11ll1Il1Il("\159\39\62\171\4",7),{BackgroundColor3=l1lI1IllI1IlI.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=l11IlII1ll});
l1ll1l1Il(l1Il1l1I1l,3);
l1lI1IlIIl(lI11ll1Il1Il("\27\197\53\181\167\19\143\212\164",133),{BackgroundTransparency=1,Text=ll1IlII1l,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1lI1IllI1IlI.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=l1l1IlllI1});
local llI1IlII=l1lI1IlIIl(lI11ll1Il1Il("\22\221\28\150\158\46\156\163\221\69",149),{BackgroundTransparency=1,Image=lllIIlllIIl1.IconIds.check,ImageColor3=l1lI1IllI1IlI.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=l1l1IlllI1});
local lIlIl1l1lll=l1lI1IlIIl(lI11ll1Il1Il("\29\89\109\146\13\246\214",79),{Parent=l1l1IlllI1});
l1l1IlllI1.MouseButton1Click:Connect(function() 
lllIIlllIIl1.Press(lIlIl1l1lll);
lllIIlllIIl1:SetTheme(ll1IlII1l);
llIlII11l();
llII1II1l();
lI1II1I11l:_queueSave() end);

l1I11l111ll[ll1IlII1l]={ring=l1lII1llIII,check=llI1IlII} end end end;



ll11l111I11I[lI1llIll.Value or lI11ll1Il1Il("\13\164\157\29",151)].Visible=true;


local l1lI1lII1lI1=lIll1lIllII1:Section(lI11ll1Il1Il("\153\195\237\4\146\158",223));
local ll1l1ll111=l1lI1lII1lI1:Custom();
l1lI1IlIIl(lI11ll1Il1Il("\12\156\152\52\136\201\136\36\193\239\219\53",135),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1l1ll111});





local ll1I11II1I={};
local function lll1ll1I1I() 
for ll11lI1l111lI,lllII111 in ipairs(ll1I11II1I) do 
lllII111.Transparency=1 end end;


for l11l1llll,llIllII111lI1 in ipairs(lllIIlllIIl1.Swatches) do 
local l11111l111Il1=l1lI1IlIIl(lI11ll1Il1Il("\27\197\53\181\169\7\153\197\167\87",133),{Text=lI11ll1Il1Il("",193),BackgroundTransparency=1,LayoutOrder=l11l1llll,Parent=ll1l1ll111});
l1ll1l1Il(l11111l111Il1,20);
local l1IIIIIl111l=l1lI1IlIIl(lI11ll1Il1Il("\108\252\236\82\51\98\15\128",231),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=l11111l111Il1});
local lIIlII11I=l1lI1IlIIl(lI11ll1Il1Il("\145\60\217\240\23",66),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llIllII111lI1[2],Parent=l11111l111Il1});
l1ll1l1Il(lIIlII11I,13);
l11111l111Il1.MouseButton1Click:Connect(function() 
if l111lI1l1lllI.ui_rainbow and l111lI1l1lllI.ui_rainbow.Value then 
l111lI1l1lllI.ui_rainbow:Set(false) end;

lllIIlllIIl1:SetAccent(llIllII111lI1[2]);
lll1ll1I1I();
l1IIIIIl111l.Transparency=0;
llIlII11l();
llII1II1l();
lI1II1I11l:_queueSave() end);

table.insert(ll1I11II1I,l1IIIIIl111l) end;


local lllllIll={};
local function llI1II1I1(lll11llI1lI,l1llII1l1Il1) 
lllllIll[lll11llI1lI]=(lllllIll[lll11llI1lI] or 0) + 1;
local llI1lI111l1l=lllllIll[lll11llI1lI];
task.delay(0.25,function() 
if lllllIll[lll11llI1lI] == llI1lI111l1l then 
l1llII1l1Il1() end end) end;




l1lI1lII1lI1:ColorPicker({Name=lI11ll1Il1Il("\128\63\166\237\191\60\148\157\193\62\173\80\99",137),Flag=lI11ll1Il1Il("\173\201\209\0\159\137\166\82\189\21\6\149\26",223),Default=Color3.fromRGB(61,220,151),Callback=function() 
if lI1II1I11l._loading then 
return  end;

if l111lI1l1lllI.ui_rainbow and l111lI1l1lllI.ui_rainbow.Value then 
l111lI1l1lllI.ui_rainbow:Set(false) end;

local lllIlI1IIlI=l111lI1l1lllI.ui_accentPick:GetColor();
lllIIlllIIl1:SetAccent(lllIlI1IIlI,true);
llI1II1I1(lI11ll1Il1Il("\14\227\14\132\229\102",165),function() 
lllIIlllIIl1:SetAccent(lllIlI1IIlI);
lll1ll1I1I();
llIlII11l();
llII1II1l();
lI1II1I11l:_queueSave() end) end});


l1lI1lII1lI1:ColorPicker({Name=lI11ll1Il1Il("\10\64\63\162\94\28\6\186\59\222\196\54",27),Flag=lI11ll1Il1Il("\140\172\227\76\179\251\227\23\128\32\155\77\178\38",187),Default=Color3.fromRGB(43,181,200),Callback=function() 
if lI1II1I11l._loading then 
return  end;

llI1II1I1(lI11ll1Il1Il("\194\1\73\117\129\242\82",94),function() 
lllIIlllIIl1:SetAccent2(l111lI1l1lllI.ui_accent2Pick:GetColor());
llIlII11l();
llII1II1l();
lI1II1I11l:_queueSave() end) end});


l1lI1lII1lI1:Toggle({Name=lI11ll1Il1Il("\196\213\34\140\102\86\161\255\50\38\175\58\77\42",208),Flag=lI11ll1Il1Il("\186\73\146\51\10\155\3\83\39\206",5)});
l1lI1lII1lI1:Button({Name=lI11ll1Il1Il("\6\193\159\128\43\190\85\120\175\20\220\145\183\60\121\66\130\65\9\53\193\50",174),Action=lI11ll1Il1Il("\241\208\175\42\103",248),Callback=function() 
if l111lI1l1lllI.ui_rainbow and l111lI1l1lllI.ui_rainbow.Value then 
l111lI1l1lllI.ui_rainbow:Set(false) end;

lllIIlllIIl1:SetTheme(lllIIlllIIl1.ThemeName);
lll1ll1I1I();
llIlII11l();
llII1II1l();
lI1II1I11l:_queueSave() end});

task.spawn(function() 
while lllIIlllIIl1.Window == lI1II1I11l do 
if lIlII1lI.ui_rainbow then 
lllIIlllIIl1:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local l1lI1ll11ll=lIll1lIllII1:Section(lI11ll1Il1Il("\111\90\51\164",120));
if not lI1II1I11l._phone then 
l1lI1ll11ll:Toggle({Name=lI11ll1Il1Il("\207\188\159\66\223\122\31\131\118\254",143),Flag=lI11ll1Il1Il("\39\196\103\201\235\25\246\74",49),Callback=function(l11l1I1I1) 
lI1II1I11l:SetGlass(l11l1I1I1,(lIlII1lI.ui_glassStrength or 70) / 100) end});

l1lI1ll11ll:Slider({Name=lI11ll1Il1Il("\99\174\154\103\146\61\116\250\107\0\114\234\4\80",35),Flag=lI11ll1Il1Il("\54\171\213\215\35\135\115\86\137\87\45\36\166\60\83\58",190),Min=30,Max=100,Default=70,Suffix=lI11ll1Il1Il("\122",149),Callback=function(lI11II1I1II1) 
if lIlII1lI.ui_glass then 
lI1II1I11l:SetGlass(true,lI11II1I1II1 / 100) end end}) end;



l1lI1ll11ll:Toggle({Name=lI11ll1Il1Il("\241\51\121\107\152\4\255\192\196\55\239\179\20\158\197",78),Flag=lI11ll1Il1Il("\206\223\104\180\242\201\1",188),Callback=function(lI1lIIll1l11) 
lI1II1I11l:SetBlur(lI1lIIll1l11) end});

l1lI1ll11ll:Slider({Name=lI11ll1Il1Il("\60\111\233\226\161\155\35\245\60\0\253\14\239\244",108),Flag=lI11ll1Il1Il("\41\24\177\120\251\252\103\206\159\255",180),Min=60,Max=100,Default=97,Suffix=lI11ll1Il1Il("\83",48),Callback=function(ll1IlIlll111I) 
lI1II1I11l:SetOpacity(ll1IlIlll111I / 100) end});

local ll1lI1lll={Small=0.88,Normal=1,Large=1.1};
l1lI1ll11ll:Segmented({Name=lI11ll1Il1Il("\221\153\222\66\197\32\22",143),Flag=lI11ll1Il1Il("\13\128\67\23\41\196\92\179",13),Options={lI11ll1Il1Il("\113\176\41\210\251",65),lI11ll1Il1Il("\226\238\12\234\90\65",68),lI11ll1Il1Il("\148\193\252\6\153",223)},Default=lI11ll1Il1Il("\61\10\158\18\34\82",40),Callback=function(l11lI11Il1I) 
lI1II1I11l:SetScale(ll1lI1lll[l11lI11Il1I] or 1) end});

l1lI1ll11ll:Slider({Name=lI11ll1Il1Il("\87\223\85\29\104",89),Flag=lI11ll1Il1Il("\124\236\240\82\212\141\0\157",215),Min=0,Max=100,Default=0,Increment=5,Suffix=lI11ll1Il1Il("\14",44),Callback=function(l1l1I1111ll1) 
llI1II1I1(lI11ll1Il1Il("\179\43\200\233\26",66),function() 
lllIIlllIIl1:SetDepth(l1l1I1111ll1);
llII1II1l() end) end});


l1lI1ll11ll:Slider({Name=lI11ll1Il1Il("\175\53\195\131",157),Flag=lI11ll1Il1Il("\105\88\113\176\39\50\179",244),Min=0,Max=300,Default=100,Increment=10,Suffix=lI11ll1Il1Il("\205",157),Callback=function(lI1II1IIll) 
lllIIlllIIl1:SetGlow(lI1II1IIll) end});

local ll1lI1lI1I={Smooth=1,Fast=0.5,Off=0};
l1lI1ll11ll:Segmented({Name=lI11ll1Il1Il("\210\235\101\242\130\234\102\145\40\23",200),Flag=lI11ll1Il1Il("\204\108\35\128\127\44\47\214\90",251),Options={lI11ll1Il1Il("\129\64\215\65\115\144",177),lI11ll1Il1Il("\78\24\255\160",125),lI11ll1Il1Il("\127\213\153",234)},Default=lI11ll1Il1Il("\239\252\33\216\95\85",84),Callback=function(lIlIIII1I) 
lllIIlllIIl1.MotionScale=ll1lI1lI1I[lIlIIII1I] or 1 end});



local l1IlIlII=lIll1lIllII1:Section(lI11ll1Il1Il("\125\166\17\4\154\26\43",22));
l1IlIlII:Segmented({Name=lI11ll1Il1Il("\23\80\107\143\92\8\54\200\61\170\129\86\130\212\208\80",95),Flag=lI11ll1Il1Il("\34\167\103\110\155\95\210",194),Options={lI11ll1Il1Il("\38\246\105\101",70),lI11ll1Il1Il("\85\247\47\5\246",146),lI11ll1Il1Il("\140\38\204",173),lI11ll1Il1Il("\116\123\159\246\11\52",112)},Default=lI11ll1Il1Il("\206\24\142\106",225),Callback=function(lIl1I1lll) 
lI1II1I11l:SetButtonSide(lIl1I1lll) end});

l1IlIlII:Toggle({Name=lI11ll1Il1Il("\253\181\49\96\6\136\71\13\38\196\87\192\244",249),Flag=lI11ll1Il1Il("\12\44\99\195\63\108\111\159\13",59),Default=true,Callback=function(lllI1ll11I) 
lI1II1I11l.Settings.notifications=lllI1ll11I end});

l1IlIlII:Segmented({Name=lI11ll1Il1Il("\115\197\69\84\133\1\231",105),Flag=lI11ll1Il1Il("\14\159\40\248\177\136\90\204\37\33\129\100",124),Options={lI11ll1Il1Il("\135\21\149",153),lI11ll1Il1Il("\202\96\155\44\30",237),lI11ll1Il1Il("\117\193\44\9\253\118",162)},Default=lI11ll1Il1Il("\44\175\158",127),Callback=function(lIIIIIII1l1) 
lI1II1I11l:SetNotifyPosition(lIIIIIII1l1);
if not lI1II1I11l._loading then 
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\143\95\141\92\14\146\14\97\75\193\51\83\42\141\21\228\42",21),Type=lI11ll1Il1Il("\145\7\250\139",141)}) end end});


l1IlIlII:Toggle({Name=lI11ll1Il1Il("\21\187\123\89\173\89\194\105\191\61\63\6\186\95\28\59\191",210),Flag=lI11ll1Il1Il("\154\105\178\19\110\225\121\62\90\252\45\88\118",37)});
if not l1I1lIIl1I1 then 
l1IlIlII:Keybind({Name=lI11ll1Il1Il("\125\214\145\255\219\97\55\1",234),Flag=lI11ll1Il1Il("\117\202\176\247\110\148\55\35\226\103",218),Default=Enum.KeyCode.RightShift,Changed=function(lIl1I1IlII1l1) 
if Enum.KeyCode[lIl1I1IlII1l1] then 
lI1II1I11l.ToggleKey=Enum.KeyCode[lIl1I1IlII1l1] end end}) end;



l1IlIlII:Button({Name=lI11ll1Il1Il("\129\31\150\204\180\97\168\227\221\38",153),Action=lI11ll1Il1Il("\26\220\63\113\78",61),Callback=function() 
lI1II1I11l:Confirm(lI11ll1Il1Il("\193\224\127\250\151\190\123\150\35\68\247\125\155\130\57",200),lI11ll1Il1Il("\87\106\47\29\234\10\224\132\121\128\122\111\252\55\71\117\255\19\73\147\51\182\18\57\255\1\195\209\107\226\173\199\3\131\196\244\79\103\142\172\87\162\11\8\135\21\52\18\212\61\58\98\158\21\251\149\222\60\239\181\29\141\214\183\47\182\164",254),lI11ll1Il1Il("\100\113\152\231\16",112),function() 
for l11111IlIll,lI1lI111I11 in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=lI11ll1Il1Il("\5\73\213\11\79\96",76),ui_motion=lI11ll1Il1Il("\139\36\211\235\222\45",173),ui_depth=0,ui_glow=100}) do 
if l111lI1l1lllI[l11111IlIll] then 
l111lI1l1lllI[l11111IlIll]:Set(lI1lI111I11) end end;


lllIIlllIIl1:SetTheme(lI11ll1Il1Il("\125\53\166\253\149\19\202\137",121));
lll1ll1I1I();
llIlII11l();
llII1II1l();
lI1II1I11l:_queueSave() end) end});



function llIlII11l() 
for lllllll11I1,lI11lIl1 in pairs(l1I11l111ll) do 
local lll1llll1l1=lllllll11I1 == lllIIlllIIl1.ThemeName;
lI11lIl1.ring.Color=(lll1llll1l1 and lllIIlllIIl1.Theme.Accent) or lllIIlllIIl1.Theme.Stroke;
lI11lIl1.ring.Thickness=(lll1llll1l1 and 2) or 1;
lI11lIl1.check.Visible=lll1llll1l1 end;

local l1I1I11llll=lI1Illll1I11I[lllIIlllIIl1.ThemeName];
if l1I1I11llll and (lI1llIll.Value ~= l1I1I11llll) then 
lI1llIll:Set(l1I1I11llll) end end end;





local lI1Ill1I=lIll1lIllII1:Section(lI11ll1Il1Il("\99\50\170\231\133",121));
lI1Ill1I:Toggle({Name=lI11ll1Il1Il("\153\45\0\152\20\29\88\212\49\127\75\133",23),Description=lI11ll1Il1Il("\32\182\65\17\122\166\35\212\250\21\211\17\84\196\29\224\136\25\239\196\163\75\195\34\106\129\105\161\196\84\141\133\224\156\44\55\22\212\83\181\150\115\189\102\114\236\121\14\111\167\92\133\154\117\252\31\10\243\77\149\227\119\173\191\205\97\152\148\238\252\109\131\255\73\146\4\91\144\8\47\24\192\40",29),Flag=lI11ll1Il1Il("\131\189\116\178\76\118\152\90\255\196\85\208\118\10",176),Default=false});
do 

local l1I11l11ll=lI1Ill1I:Custom();
local llI111111l=l1lI1IlIIl(lI11ll1Il1Il("\128\150\122\255\17",128),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=l1I11l11ll});
l11I1lllIlI(llI111111l,lI11ll1Il1Il("\21\175\91\118\149\73\216\204\78\39\76\21\135\117\16\123",194),lI11ll1Il1Il("\209\8\154\120\86\75\176",225));
l1ll1l1Il(llI111111l,14);
lllIIlllIIl1.Pad(llI111111l,12,12,10,12);
l1IllIIlI(llI111111l,8);
llI1111lIIlll({Parent=llI111111l,Text=lI11ll1Il1Il("\206\132\240\97\128\217\22\252\102",219),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local lII1II1II=l1lI1IlIIl(lI11ll1Il1Il("\188\113\222\204\77",214),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llI111111l});
l1lI1IlIIl(lI11ll1Il1Il("\246\43\109\98\134\226\44\36\195\44\138\149",94),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1II1II});
local l1111IlIll1={};
for lllI1I1111,llIlIIIlI1 in ipairs(lllIIlllIIl1.PhoneWalls) do 
local lllll111=lllIIlllIIl1.PhoneWallColors[llIlIIIlI1];
local llI1IIl11IIlI=l1lI1IlIIl(lI11ll1Il1Il("\127\35\191\50\76\89\183\46\227\207",44),{Text=lI11ll1Il1Il("",188),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=lllI1I1111,Parent=lII1II1II});
l1ll1l1Il(llI1IIl11IIlI,10);
l1lI1IlIIl(lI11ll1Il1Il("\170\89\218\99\122\230\116\4\118\253",53),{Color=ColorSequence.new(lllll111[1],lllll111[2]),Rotation=90,Parent=llI1IIl11IIlI});
local lIlIIlll1=l1lI1IlIIl(lI11ll1Il1Il("\78\31\132\66\12\51\184\47",28),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llI1IIl11IIlI});
l1lI1IlIIl(lI11ll1Il1Il("\160\119\179\80\157\44\53\155\5",243),{BackgroundTransparency=1,Text=llIlIIIlI1,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=llI1IIl11IIlI});
l1111IlIll1[llIlIIIlI1]=lIlIIlll1;
llI1IIl11IIlI.MouseButton1Click:Connect(function() 
lI1II1I11l:SetPhoneWall(llIlIIIlI1);
lI1II1I11l:_queueSave() end) end;


lI1II1I11l.OnWallpaper=function(llllI1l1l) 
for ll1I1l11llIII,l1lIlIIll in pairs(l1111IlIll1) do 
l1lIlIIll.Transparency=((ll1I1l11llIII == llllI1l1l) and 0) or 1 end end;


lI1II1I11l.OnWallpaper(lI1II1I11l.Settings.phoneWall or lI11ll1Il1Il("\225\61\176\107\85\189\86",209)) end;

lI1Ill1I:Segmented({Name=lI11ll1Il1Il("\65\51\17\223\12\169\135\21\245\112",15),Flag=lI11ll1Il1Il("\191\90\240\193\176\36\121\7\183\75\6\53\220",230),Options={lI11ll1Il1Il("\248\217\91\185\236\217\23",188),lI11ll1Il1Il("\97\104\154\1\231",96),lI11ll1Il1Il("\198\125\171\136\108\159",18)},Default=lI11ll1Il1Il("\153\76\51\46\186\62\67",246),Callback=function(llIl111ll1) 
lI1II1I11l:SetPhoneTiles(llIl111ll1) end});

lI1Ill1I:Segmented({Name=lI11ll1Il1Il("\170\65\5\62\143\53\201\255\31",30),Flag=lI11ll1Il1Il("\172\204\131\61\216\151\200\60\128\91\71\161\98\196\205\187",155),Options={lI11ll1Il1Il("\24\75\198\10\66",76),lI11ll1Il1Il("\253\202\94\210\98\18",232),lI11ll1Il1Il("\211\17\207\86\94",85)},Default=lI11ll1Il1Il("\125\53\183\228\129\13",121),Callback=function(lIIIl11l1I) 
lI1II1I11l:SetPhoneTileSize(lIIIl11l1I) end});

lI1Ill1I:Toggle({Name=lI11ll1Il1Il("\76\149\92\195\216\74\157\99\25\155",213),Description=lI11ll1Il1Il("\15\20\143\101\232\245\36\194\157\227\117\127\110\10\230\123\184\148\108\130\59\107\230\120\54\54\227\30\91\60\123\229\17\52\174\4\136\143\1\226\165",180),Flag=lI11ll1Il1Il("\188\44\48\134\25\82\90\208\27\117\95\131\15\242",23),Default=true,Callback=function(lIlIIIl1I) 
lI1II1I11l:SetPhoneSearch(lIlIIIl1I) end});

lI1Ill1I:Toggle({Name=lI11ll1Il1Il("\155\39\206\248\82\242\68\85\193\173\235",66),Description=lI11ll1Il1Il("\218\189\195\106\147\136\225\1\101\150\251\93\178\93\8\128\89\44\82\141\36\112\99\217\29\225\39\197\63\169",203),Flag=lI11ll1Il1Il("\166\19\186\217\168\46\170\233\251\62\180\111\73\188",153),Default=true,Callback=function(lIl1ll1lllI1) 
lI1II1I11l.Settings.phoneIsland=lIl1ll1lllI1;
lI1II1I11l:_phoneIsland() end});

lI1Ill1I:Toggle({Name=lI11ll1Il1Il("\172\111\131\21\121\253\97\113\107\252\2\64\127\103",37),Description=lI11ll1Il1Il("\238\34\143\193\28\147\162\146\90\161\246\225\17\146\48\83\69\161\111\32\141\2\84\41\227\49\125\89\187\5\232\192\41",150),Flag=lI11ll1Il1Il("\110\63\136\70\22\51\189\47\255\210",28),Default=true,Callback=function(l1llIII1I1I1l) 
lI1II1I11l.Settings.phoneCC=l1llIII1I1I1l end});

local lll111I1={{lI11ll1Il1Il("\31\153\134",167),lI11ll1Il1Il("\84\129\1",113),lI11ll1Il1Il("\50\209\73\176\146",33)},{lI11ll1Il1Il("\62\188\252\134\50\218",138),lI11ll1Il1Il("\189\125\57\44\214\70",14),lI11ll1Il1Il("\190\205\179\62\196",155)},{lI11ll1Il1Il("\29\252\45\238\36\160\167",115),lI11ll1Il1Il("\208\123\121\166\107\24\105\245",71),lI11ll1Il1Il("\240\82\192\159\242\110\106\63\95\248\104",217)},{lI11ll1Il1Il("\227\99\58\79\255\37\92",74),lI11ll1Il1Il("\64\117\233\122\7",72),lI11ll1Il1Il("\16\143\109\90\183",226)},{lI11ll1Il1Il("\45\84\194\3\77\109\142",76),lI11ll1Il1Il("\53\232\96\44\67\192\9",57),lI11ll1Il1Il("\111\252\251\99\206",199)},{lI11ll1Il1Il("\200\249\39\197\79\109\193\181\248\137\9",84),lI11ll1Il1Il("\122\183\139\86\161\216\198\70\167\254",151),lI11ll1Il1Il("\38\54\169\45",8)},{lI11ll1Il1Il("\64\50\172\239\148\45\203\143\185",121),lI11ll1Il1Il("\117\108\146\20\224\105\234\32\160\190",96),lI11ll1Il1Il("\202\135\227\142\115\32\23\224\86",235)},{lI11ll1Il1Il("\165\55\102\92\173\20\233\194\50\215",62),lI11ll1Il1Il("\79\32\64\241\2\90\127\142\236\22",75),lI11ll1Il1Il("\255\212\48",100)},{lI11ll1Il1Il("\153\28\232\139\157\68\220\61",141),lI11ll1Il1Il("\104\208\59\185\113\106\53\185\67",247),lI11ll1Il1Il("\21\252\100\149",1)},{lI11ll1Il1Il("\45\20\234\8\216\225\125\244\176",164),lI11ll1Il1Il("\107\166\59\62\216\8\91\43\160\41",6),lI11ll1Il1Il("\8\175\135\111\232\47\17",127)}};




local l1ll1Il1I={};
for lIl1ll1Il11Il,ll11111Illl1 in ipairs(lll111I1) do 
table.insert(l1ll1Il1I,ll11111Illl1[2]) end;

local function lIll1II1I11II(l11IllI11l1) 
local lIl1l1I11IIlI={};
for llIIllIlI,l1l1Il1I1I in ipairs(lll111I1) do 
for llllI1111l1,lIIl11I1IlIll in ipairs(l11IllI11l1 or {}) do 
if lIIl11I1IlIll == l1l1Il1I1I[2] then 
table.insert(lIl1l1I11IIlI,l1l1Il1I1I) end end end;



lI1II1I11l:SetPhoneFavorites(lIl1l1I11IIlI) end;

lI1Ill1I:Dropdown({Name=lI11ll1Il1Il("\5\171\35\118\34\184\64\25\81",9),Description=lI11ll1Il1Il("\215\10\52\195\47\221\136\0\217\145\211\73\177\225\166\24\154\118\235\77\191\109\20\145\7\65\62\210\44\40\117\172\10\246\222\38",131),Flag=lI11ll1Il1Il("\198\59\69\102\158\0\227",78),Options=l1ll1Il1I,Multi=true,Default={lI11ll1Il1Il("\124\175\6",22),lI11ll1Il1Il("\153\33\219\241\27\203",66),lI11ll1Il1Il("\59\169\73\17\62",29),lI11ll1Il1Il("\32\91\42\157\10\125\91\185",43),lI11ll1Il1Il("\61\132\18\243\189\157\94",124),lI11ll1Il1Il("\253\195\91\186\252\206\26\141\116\69",188)},Callback=lIll1II1I11II});
lIll1II1I11II({lI11ll1Il1Il("\105\172\84",229),lI11ll1Il1Il("\23\186\188\42\136\221",135),lI11ll1Il1Il("\224\213\73\218\103",232),lI11ll1Il1Il("\49\174\136\33\214\63\14\236",127),lI11ll1Il1Il("\230\177\234\159\8\251\143",122),lI11ll1Il1Il("\133\160\16\131\209\188\86\169\254\192",152)});
lI1Ill1I:Button({Name=lI11ll1Il1Il("\246\54\115\116\223\30\255\216\207\115\188\178\10\142\210\172",78),Description=lI11ll1Il1Il("\150\215\252\37\223\148\194\121\181\92\82\228\88\206\216\176",155),Action=lI11ll1Il1Il("\158\242\126\130",220),Callback=function() 
lI1II1I11l:StartPhoneEdit() end});

lI1Ill1I:Segmented({Name=lI11ll1Il1Il("\154\81\21\78\255\37\216\244\58\214",46),Flag=lI11ll1Il1Il("\198\179\26\121\8\142\74\9\1\197\89\222\226",249),Options={lI11ll1Il1Il("\50\236\186\212\79\191\198",186),lI11ll1Il1Il("\128\188\14\140\223\171",152)},Default=lI11ll1Il1Il("\171\170\201\67\180\253\226",187),Callback=function(l1llIlII) 
lI1II1I11l:SetPhoneShape(l1llIlII) end});

lI1Ill1I:Toggle({Name=lI11ll1Il1Il("\233\128\174\113\162\91\126\169\74",175),Description=lI11ll1Il1Il("\210\208\195\50\184\253\49\137\207\163\53\230\250\196\38\250\101\66\177\73\40",116),Flag=lI11ll1Il1Il("\60\172\176\6\153\210\218\80\134\241\211\20\159",151),Default=true,Callback=function(lII1llI1l) 
lI1II1I11l:SetPhoneNames(lII1llI1l) end});

lI1Ill1I:Toggle({Name=lI11ll1Il1Il("\191\123\44\37\159\69\164\148\30\230\124\49\218\74\5",14),Description=lI11ll1Il1Il("\255\235\14\128\52\143\118\156\99\52\146\11\19\62\214\32\113\20\170\22\164\205\62\58\243\177\35\175\131\177\41\158\242\204\62\242\68\65\169\65\198",224),Flag=lI11ll1Il1Il("\1\251\20\212\57\162\185\27\186\193\173\73\181\251",115),Callback=function(lI1111ll1I) 
lI1II1I11l:SetPhoneStatus(lI1111ll1I) end});

lI1Ill1I:Toggle({Name=lI11ll1Il1Il("\147\63\248\141\36\206\66\173\50\178\252\129",82),Description=lI11ll1Il1Il("\32\86\35\211\51\40\87\167\0\162\200\35\200\169\164\38\188\214\252\63\213\153\197\45\244\69\67\161\95\141\199\172\44\102\31\184\68",43),Flag=lI11ll1Il1Il("\61\208\19\100\82\154\14\227\247\49\45\165\178\33",61),Default=true,Callback=function(llIl111Il1I1l) 
lI1II1I11l.Settings.phoneHaptic=llIl111Il1I1l end});

lI1Ill1I:Toggle({Name=lI11ll1Il1Il("\204\29\220\67\79\130\89\238\155\2",85),Description=lI11ll1Il1Il("\181\6\239\144\234\80\195\51\107\192\108\241\219\65\141\152\230\217\105\53\25\221\0\161\158\125\248",141),Flag=lI11ll1Il1Il("\157\217\193\225\100\149\189\105\170\24\30\148\117\9\75\198\51",239),Callback=function(l1lI1l1I) 
lI1II1I11l.Settings.phoneSmartDock=l1lI1l1I;
lI1II1I11l:_queueTiles() end});

lI1Ill1I:Toggle({Name=lI11ll1Il1Il("\139\49\255\141\39\205\65\172\51\167\236\202\54\197\150\189",82),Description=lI11ll1Il1Il("\147\43\250\195\49\139\72\175\54\243\235\130\62\138\157\168\50\160\24\124\156\82\218\216\84\42\96\20\203\123\12\44\135\74\192\232\66\231\110\95\213\19\8\99\31\237\183\140",82),Flag=lI11ll1Il1Il("\114\247\23\29\234\4\137\236\92\252\168\236\99",146),Callback=function(l1111lll1) 
lI1II1I11l.Settings.phoneLowFx=l1111lll1 end});


local lIl11II11I=lIll1lIllII1:Section(lI11ll1Il1Il("\73\23\121\254\21\76\149",91));
local l11lIIl1llI11=lIl11II11I:Input({Name=lI11ll1Il1Il("\164\114\226\244",198),Placeholder=lI11ll1Il1Il("\77\39\69\235\9\70\113",75)});
lIl11II11I:Button({Name=lI11ll1Il1Il("\10\68\42\168\16\27\83\171\38\215\197\48\145\94\64\55\189\246\132\56\211",27),Action=lI11ll1Il1Il("\32\4\154\26",40),Callback=function() 
if not lI1II1I11l:SavePhonePreset(l11lIIl1llI11:Get()) then 
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\112\49\106\9\142\110\17",250),Content=lI11ll1Il1Il("\88\88\174\66\123\44\244\57\122\59\178\22\24\53\161\57\200\191",228),Type=lI11ll1Il1Il("\113\69\169\60\221\199\33",64)}) end end});


local l1lIIl111lI=lIl11II11I:Dropdown({Name=lI11ll1Il1Il("\152\226\219\2\137\110",207),Options=lI1II1I11l:PhonePresetNames()});
lI1II1I11l.OnPresetsChanged=function(lIllI1I1ll1) 
l1lIIl111lI:Refresh(lIllI1I1ll1) end;

lIl11II11I:Button({Name=lI11ll1Il1Il("\73\32\14\221\85\250\131\30\252\102\122\242",15),Action=lI11ll1Il1Il("\249\240\222\45\165",191),Callback=function() 
local lIIIl11lllIl1=l1lIIl111lI:Get();
if lIIIl11lllIl1 then 
lI1II1I11l:ApplyPhonePreset(lIIIl11lllIl1) end end});


lIl11II11I:Button({Name=lI11ll1Il1Il("\136\132\114\130\111\104\180\103\41\115\228\19\74",36),Action=lI11ll1Il1Il("\112\183\231\1\229\104",51),Danger=true,Callback=function() 
local l11II1I1=l1lIIl111lI:Get();
if l11II1I1 then 
lI1II1I11l:DeletePhonePreset(l11II1I1) end end});



local lI1l1l11I1=lIll1lIllII1:Section(lI11ll1Il1Il("\103\173\149\114\136\122\39\254\107\10\122\228\28\93\149",35));
if lllIIlllIIl1.CanSave then 
local llIIIIlIllI=lI1l1l11I1:Input({Name=lI11ll1Il1Il("\249\87\160\48\184\241\177\117\198\145\179\52",119),Placeholder=lI11ll1Il1Il("\147\250\76\236\4\94\132\86\221\193\69\209\100",176)});
local lIII1II1l=lI1l1l11I1:Dropdown({Name=lI11ll1Il1Il("\55\140\135\171\75\167\34",242),Options=lI1II1I11l:ListConfigs()});
lI1l1l11I1:Button({Name=lI11ll1Il1Il("\160\132\26\154\227\206\93\177\192\237\23\151",168),Description=lI11ll1Il1Il("\234\84\73\195\178\173\129\19\253\146\183\1\207\79\119\136\96\235\200\22\196\147\16\144\122\112\10\217\69\169\211\2\248\120\122",103),Action=lI11ll1Il1Il("\235\72\170\193",205),Callback=function() 
local llIIIIlI=llIIIIlIllI:Get();
if llIIIIlI == lI11ll1Il1Il("",242) then 
llIIIIlI=lIII1II1l:Get() or (lI11ll1Il1Il("\40\178\129\103\245\38\6\188",127) .. ((# lI1II1I11l:ListConfigs()) + 1)) end;

llIIIIlI=string.gsub(llIIIIlI,lI11ll1Il1Il("\184\124\79\39\138\53\133\168\37\222",30),lI11ll1Il1Il("",97));
lI1II1I11l:SaveConfig(llIIIIlI);
lIII1II1l:Refresh(lI1II1I11l:ListConfigs());
lIII1II1l:Set(llIIIIlI,true);
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\152\226\209\23\133\118\86\12\170\52\41\163\5",207),Content=llIIIIlI}) end});

lI1l1l11I1:Button({Name=lI11ll1Il1Il("\90\91\170\6\164\201\36\48\181\172\32\186",80),Action=lI11ll1Il1Il("\124\220\158\238",234),Callback=function() 
local lI1Il1ll1Il1=lIII1II1l:Get();
if lI1Il1ll1Il1 and lI1II1I11l:LoadConfig(lI1Il1ll1Il1) then 
llIlII11l();
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\83\103\211\73\26\98\26\174\186\155\106\198\33\29",88),Content=lI1Il1ll1Il1}) end end});


lI1l1l11I1:Button({Name=lI11ll1Il1Il("\144\87\71\161\69\200\151\174\59\122\10\180\76\13",211),Action=lI11ll1Il1Il("\237\64\163\51\165\248",119),Danger=true,Callback=function() 
local llllI1lIIII1=lIII1II1l:Get();
if llllI1lIIII1 then 
lI1II1I11l:Confirm(lI11ll1Il1Il("\242\241\7\103\144\188\22",240) .. (llllI1lIIII1 .. lI11ll1Il1Il("\36",28)),lI11ll1Il1Il("\157\45\6\133\81\77\70\218\46\121\82\148\76\237\218\192\53\245\189\35\193\223\161\40\215\246\203\37\242",23),lI11ll1Il1Il("\87\151\214\5\235\115",238),function() 
lI1II1I11l:DeleteConfig(llllI1lIIII1);
lIII1II1l:Refresh(lI1II1I11l:ListConfigs()) end) end end}) else 




lI1l1l11I1:Paragraph(lI11ll1Il1Il("\74\4\106\228\30\95\198\112\231\28\76\240\81\140\129\127\224\185\205\127\140\205",91),lI11ll1Il1Il("\163\6\241\206\114\62\175\188\35\150\219\181\57\154\225\201\41\249\124\13\181\89\206\61\181\115\121\3\183\79\1\116\247\61\215\189\1\222\67\77\201\173\232\137\75\232\135\187\66\202\8\104\131\104\239\137\68\218\146\239\219\115\61\13\151\92\173\147\50\239\127\124\160\75\26\120\165",98)) end;


local lll11IIll1l=lIll1lIllII1:Section(lI11ll1Il1Il("\136\39\0\131\5",23));
lll11IIll1l:Paragraph(lI11ll1Il1Il("\212\44\220\213\93\201\169\215\51",182) .. lllIIlllIIl1.Version,lI11ll1Il1Il("",181));
lll11IIll1l:Button({Name=lI11ll1Il1Il("\28\172\79\112\88\170\41\150\232\21\228",45),Description=lI11ll1Il1Il("\18\17\233\124\135\201\99\153\6\7\229\123\59\71\241\9\22\123\141\228\68\56\216\27\211\151\9\146\172\200\74\173\134\240\19\151\52\161\83\173",0),Action=lI11ll1Il1Il("\182\104\235\58\21\247\28",145),Danger=true,Callback=function() 
lI1II1I11l:Confirm(lI11ll1Il1Il("\237\144\255\137\114\39\15\169\80\170\158\52\166\72\78\177",235),lI11ll1Il1Il("\172\28\238\138\185\5\213\32\106\146\116\161\205\87\204\133\253\139\105\116\21\211\70\230\158\126\249\49\105\231\112\14\110\236\15\228\158\109\245\86\2\229\3\148\165",141),lI11ll1Il1Il("\111\35\180\50\124\67\186",44),function() 
lllIIlllIIl1:Unload() end) end});







local ll11IlIll1I={};
local function lI1II1III11Il(lI11Il1l) 
for ll1II1IIlII,l1l1lI1IlII11 in ipairs(ll11IlIll1I) do 
l1l1lI1IlII11:Disconnect() end;

ll11IlIll1I={};
l11111I11l={};
ll1llIII1l1l,lIl1lllll1l1,l1llI11I1Il=nil,nil,nil;
l1Ill11l1,l1lIIlllllI1=false,false;
local lll11lII1l=lI11Il1l:WaitForChild(lI11ll1Il1Il("\16\188\81\101\68\170\57\210",45),10);
if not lll11lII1l then 
return  end;

if not lIlII1lI.speedOn then 
llIlII1ll1I.walkSpeed=lll11lII1l.WalkSpeed end;

if (not lIlII1lI.jumpOn) and lll11lII1l.UseJumpPower then 
llIlII1ll1I.jumpPower=lll11lII1l.JumpPower end;

l111Il11();
table.insert(ll11IlIll1I,lll11lII1l:GetPropertyChangedSignal(lI11ll1Il1Il("\87\194\131\241\88\138\39\13\227",218)):Connect(function() 
local lIlI1IIIlI=lll11lIl1l(lI11ll1Il1Il("\137\115\218\196\76",214),llll1IlIIIl11());
if (lIlII1lI.speedOn and (lIlII1lI.speedMode == lI11ll1Il1Il("\58\248\117\175\137\119\140\125",17))) and (lll11lII1l.WalkSpeed ~= lIlI1IIIlI) then 
lll11lII1l.WalkSpeed=lIlI1IIIlI end end));


table.insert(ll11IlIll1I,lll11lII1l:GetPropertyChangedSignal(lI11ll1Il1Il("\8\200\69\174\167\7\226\108\97",33)):Connect(function() 
local llIIllI1l1I=lll11lIl1l(lI11ll1Il1Il("\195\128\225\141",235),lIlII1lI.jump);
if lIlII1lI.jumpOn and (lll11lII1l.JumpPower ~= llIIllI1l1I) then 
lll11lII1l.JumpPower=llIIllI1l1I end end));


if lIlII1lI.freeze then 
local l1llll1I=lI11Il1l:WaitForChild(lI11ll1Il1Il("\32\172\65\21\52\186\41\194\205\31\210\69\107\195\79\245",29),5);
if l1llll1I then 
l1llll1I.Anchored=true end end end;



lI1Il1111l1(lll1llI1l.CharacterAdded:Connect(lI1II1III11Il));
if lll1llI1l.Character then 
task.spawn(lI1II1III11Il,lll1llI1l.Character) end;



task.spawn(function() 
local lI1l1llI=lIIllllIl .. (lI11ll1Il1Il("\145\126\250\23\39\252\6\198\148\123\232\172\211\14",129) .. (tostring(game.GameId) .. lI11ll1Il1Il("\6\245\25\85",93)));
local llIl1lI1l,l11III11llI=pcall(game.HttpGet,game,llII111l1l1II(lI1l1llI));
if (((not llIl1lI1l) or (type(l11III11llI) ~= lI11ll1Il1Il("\199\38\121\141\127\234",179))) or (l11III11llI == lI11ll1Il1Il("",11))) or string.find(l11III11llI,lI11ll1Il1Il("\165\66\199\34",252)) then 
lI1II1IIl1Il1:Set(lI11ll1Il1Il("\233\81\136\224\13\239\114\69\213\19\25\101\9\170\166\144\94\221\120\26\243\118\242\185\121\198\155",50),lI11ll1Il1Il("\214\100\252\175\245\99\135\221\14\189\110\155\182\124\128\27\22\233\37\62\79\211\15\12\119\155\29\28\62\207\45\156\145\15\219\153\247\80\185\249\162\52\172\36\23",201) .. game.GameId);
return  end;

local l1I1IIl1llIl1,lII11I1ll111=loadstring(l11III11llI);
if not l1I1IIl1llIl1 then 
lI1II1IIl1Il1:Set(lI11ll1Il1Il("\197\191\154\68\192\63\83\138\120\252\243\99\197\205\240\106\216\44\1\224\120",143),tostring(lII11I1ll111));
return  end;

local lIlllIlI1llI,lIllIIIll1=pcall(l1I1IIl1llIl1);
if lIlllIlI1llI and (type(lIllIIIll1) == lI11ll1Il1Il("\69\223\91\26\132\24\251\178",105)) then 
local l1I11lllII1,ll1Il11I1l=pcall(lIllIIIll1,{UI=lllIIlllIIl1,Window=lI1II1I11l,Tab=lIII11III,Flags=lIlII1lI,Options=l111lI1l1lllI,getHumanoid=l1111I1l,getRoot=l111lIIIIll,teleportTo=lllllllllllIl});









if l1I11lllII1 then 
lI1II1IIl1Il1:Set(lI11ll1Il1Il("\165\223\250\228\96\159\243\96\150\20\27\131\101",239),ll111IlIlI11 .. lI11ll1Il1Il("\64\229\170\219\95\175\208\237\20\222\137\191\71\235\37\12\156\28\72\100",186));
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\39\226\162\223\11\183\205\236\18\146\141",186),Content=ll111IlIlI11 .. lI11ll1Il1Il("\19\180\255\225\11\131\98\80\89\243\35\62\153\15\82\38\237",206)}) else 

lI1II1IIl1Il1:Set(lI11ll1Il1Il("\4\170\139\3\157\216\148\80\186\226\209\3",151),tostring(ll1Il11I1l)) end else 


lI1II1IIl1Il1:Set(lI11ll1Il1Il("\58\129\124\72\190\190\119\60\178\17\64\40",226),tostring(lIllIIIll1)) end end);



lllIIlllIIl1:OnUnload(function() 
for llI1111l11,lIlIl11IIII in ipairs(ll11IlIll1I) do 
lIlIl11IIII:Disconnect() end;

llI1I1I1II1l1();
if lIlII1lI.freecam then 
ll11IllI() end;

l1I111I1l();
lIlII1lI.fullbright,lIlII1lI.noFog,lIlII1lI.timeOn=false,false,false;
llIlII1lIl1II();
workspace.Gravity=llIlII1ll1I.gravity;
lll1llI1l.CameraMaxZoomDistance=llIlII1ll1I.maxZoom;
if lIlII1lI.hideUi then 
for lllIII1lI1I1,lIll11lII in pairs(l1I1llII1l.coreSaved or {}) do 
pcall(l1Il1Il11.SetCoreGuiEnabled,l1Il1Il11,lllIII1lI1I1,lIll11lII) end;

for lIlll1lIl1I,l1111IlIIIll in ipairs(l1I1llII1l) do 
if l1111IlIIIll.Parent then 
l1111IlIIIll.Enabled=true end end end;



local ll111I1l1I11I=workspace.CurrentCamera;
if ll111I1l1I11I then 
ll111I1l1I11I.FieldOfView=llIlII1ll1I.fov end;

local lllIlI1l=l111lIIIIll();
if lllIlI1l and lIlII1lI.freeze then 
lllIlI1l.Anchored=false end;

local l1ll11lI1=l1111I1l();
if l1ll11lI1 then 
l1ll11lI1.WalkSpeed=llIlII1ll1I.walkSpeed;
if l1ll11lI1.UseJumpPower then 
l1ll11lI1.JumpPower=llIlII1ll1I.jumpPower end end end);






local l1l1l1II1I={lI11ll1Il1Il("\101\121\197",88),lI11ll1Il1Il("\135\218\175\81\169\248",171),lI11ll1Il1Il("\188\80\168\36\15\189\3",5),lI11ll1Il1Il("\233\224\81\223\188\224",216),lI11ll1Il1Il("\35\221\73\123\45\166\231",102),lI11ll1Il1Il("\93\177\30\23\129\15\62\125\221",22),lI11ll1Il1Il("\197\16\79\117\149\227",94),lI11ll1Il1Il("\205\100\12\185\96",251),lI11ll1Il1Il("\209\90\13\93\26\230\185",106),lI11ll1Il1Il("\53\136\0\76\35\160\41",25),lI11ll1Il1Il("\210\208\88\208\64\18\134\125\13",232),lI11ll1Il1Il("\203\38\187\190\43\155\197\171\45\182",134),lI11ll1Il1Il("\109\13\117\255\20\104\131\107\231\29\5",91),lI11ll1Il1Il("\36\166\81\123\134\119\216\218\75",194),lI11ll1Il1Il("\153\100\230\252",198),lI11ll1Il1Il("\72\70\222\56",60),lI11ll1Il1Il("\201\229\25\226\113\88\217\71",68),lI11ll1Il1Il("\246\30\206\69\90\204\73\209\138\6\241\148\190\86",85),lI11ll1Il1Il("\61\223\90\199\243",49),lI11ll1Il1Il("\143\23\135\65\63\16\216",252),lI11ll1Il1Il("\77\245\168\2\255\180",123),lI11ll1Il1Il("\65\64\223\79\226\137\1\223\146\128\94\211\32\97",104),lI11ll1Il1Il("\78\25\101\25\229",107),lI11ll1Il1Il("\85\188\36\210\212\36\220\68\81",65),lI11ll1Il1Il("\62\222\9\152\189\14\148\175\223",149),lI11ll1Il1Il("\3\145\157\175\78\174\13\28\157\3",242),lI11ll1Il1Il("\153\38\5\204\115\174\134",255),lI11ll1Il1Il("\51\195\239\17\243\106\70\194\82",67),lI11ll1Il1Il("\234\147\19\201\185\173\79\209",140),lI11ll1Il1Il("\124\64\170\85\52\33",228),lI11ll1Il1Il("\23\133\5\125\95\198\58",41),lI11ll1Il1Il("\1\140\141\168\88\174\23\6\131\22",242),lI11ll1Il1Il("\5\47\200\46\136\132\22\155\222",132),lI11ll1Il1Il("\127\15\42\236\83\206\230",31),lI11ll1Il1Il("\239\0\159\190\118",166),lI11ll1Il1Il("\34\193\46\179\132\34\129\208\177",133),lI11ll1Il1Il("\113\70\170\18\244\213\51",80),lI11ll1Il1Il("\200\112\21\142\123\20\41\216\80\157\229\32\244\108\99\214",251),lI11ll1Il1Il("\64\219\144\254\148\71\61\28\210",234)};




do 
local l1lI1l1I1=lI1II1I11l:_configPath(lI11ll1Il1Il("\214\91\172\146\97\250\97\124",34));
local l11II1lIII1=lllIIlllIIl1:ReadJSON(l1lI1l1I1);
if ((type(l11II1lIII1) == lI11ll1Il1Il("\40\16\140\123\238",180)) and (type(l11II1lIII1.flags) == lI11ll1Il1Il("\78\162\29\13\141",22))) and (not l11II1lIII1.flags.ui_restoreAll) then 
for lIIIIII1IIII1,l11l1IlI1I in ipairs(l1l1l1II1I) do 
l11II1lIII1.flags[l11l1IlI1I]=nil end;

lllIIlllIIl1:WriteJSON(l1lI1l1I1,l11II1lIII1) end end;



if lI1II1I11l:LoadConfig(lI11ll1Il1Il("\227\8\156\113\68\73\163\44",225)) then 
llIlII11l();
task.delay(1.6,function() 
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\221\22\131\146\119\230\178\130\65\131\201\251",166)}) end) else 


llIlII11l();
task.delay(1.6,function() 
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\30\156\220\190\14\248\188\157",138),Content=(l1I1lIIl1I1 and lI11ll1Il1Il("\87\116\204\15\7\102\26\174\176\152\100\195\48\16\248\120\179\231\121\235\151\241\97\222\50\11\187\122\157\141\99\207\12\7\188\124\59\65\232\64",88)) or lI11ll1Il1Il("\17\60\155\7\71\29\215\39\112\64\235\10\237\221\51\44\243\164\34\187\131\173\39\209\241\215\123\166\92\76\230\66\198\219\169\97",24)}) end) end;


lI1II1I11l:_refreshBadges();






local ll1IIlll11Ill={[9774451882]={name=lI11ll1Il1Il("\225\192\42\207\27\111\230\126\63\177\50",68),file=lI11ll1Il1Il("\97\142\10\7\55\204\54\214\142\11\129\209\239\86\184\253\241\14\183\124\69\65\177\46\54\212\9\92\33",113)},[10771421858]={name=lI11ll1Il1Il("\112\157\197\67\197\45\68\238\101\52\95\53",51),file=lI11ll1Il1Il("\208\73\199\144\0\133\103\115\38\210\70\170\168\27\229\101\114\201\77\71\108\244\229",233)},[1202096104]={name=lI11ll1Il1Il("\137\115\16\14\131\29\98\1\135",246),file=lI11ll1Il1Il("\72\85\197\63\110\72\128\69\239\193\193\56\160\187\33\148\223\232\43\179\239",60)}};




do 
local lIl1IlIIII=ll1IIlll11Ill[game.GameId];
local l11lIl1I=lIII11III:Section(lI11ll1Il1Il("\67\131\182\81\225\14\4\156\16\53\72",3));
local function ll1l111I() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\213\122\126\226\72\3\99\165",71) .. lIl1IlIIII.name,Content=lI11ll1Il1Il("\174\10\72\63\199\59\171\136\19\150\204\234\79\162\251\203\87\131\125\83\167\245\119\11\181\13\15\20\132\121\86\125\149\16\205\141\35\204\70\160\62\243\235\133\123\201\157\181\50\238\90\124\145\80\153",114),Type=lI11ll1Il1Il("\177\206\232\14",223)});
task.delay(0.8,function() 
local llIl1llI,lllIl1l1III11=pcall(function() 
loadstring(game:HttpGet(llII111l1l1II(lIIllllIl .. lIl1IlIIII.file)))() end);

if not llIl1llI then 
warn(lI11ll1Il1Il("\92\208\7\46\214\62\181\199\85\206\255\205\122\135\215\184\228\109\138\180\66\143\87\31\129\106\35\95\207\96\2",146) .. tostring(lllIl1l1III11)) end end) end;



if lIl1IlIIII then 
l11lIl1I:Paragraph(lIl1IlIIII.name .. lI11ll1Il1Il("\24\192\47\4\107\147\17\255\35\193\47\173\142",77),lI11ll1Il1Il("",53));
l11lIl1I:Button({Name=lI11ll1Il1Il("\214\12\254\229\40",182) .. lIl1IlIIII.name,Action=lI11ll1Il1Il("\64\78\191\67",228),Callback=ll1l111I}) else 

l11lIl1I:Paragraph(lI11ll1Il1Il("\101\41\231\33\111\65\166\122\255\194\44\206\171\185\116\174\254\162",44),lI11ll1Il1Il("",163)) end;

l11lIl1I:Toggle({Name=lI11ll1Il1Il("\6\171\124\66\239\71\200\40\180\115\120\11\182\79\82\43\180\60\209\237\6\200",210),Description=lI11ll1Il1Il("\246\117\25\131\99\120\50\209\81\242\236\5\252\104\48\205\9\26\123\19\160\187\149\123\205\50\15\180\0\232\243\97\244\132\232\100\147\217\10\245\109\210\156\108\148\3\87\234\97\48\94\248\64\65\101\201\235\12\62",251),Flag=lI11ll1Il1Il("\248\96\107\233\102\12\105\224\43\163\156\104\236\62",71)});
if (lIl1IlIIII and lIlII1lI.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
ll1l111I() end end;




do 
local llIl1l1l=lIIlIlII1I:Section(lI11ll1Il1Il("\202\128\238\123\149\202\70\241\123\130\152",219));
llIl1l1l:Toggle({Name=lI11ll1Il1Il("\54\231\215\59\192\185\231\47\191\209\185\63\144\140\195\53\177\66\68\182\69",99),Description=lI11ll1Il1Il("\36\13\137\17\99\71\192\43\6\118\158\24\251\32\200\99\227\189\19\159\147\161\77\238\241\209\63\194\112\92\186\186\35\42\190\43\70\58\227\30\72\107\152\6\225\251\8\234\3\70\40\174\225\154\44\142\151\179\74\171\74\57\148\70\147\204\88\204\102\18\137",40),Flag=lI11ll1Il1Il("\185\72\221\94\72\150\81\220\207\79\197\150\2\133",177),Default=true});
llIl1l1l:Toggle({Name=lI11ll1Il1Il("\154\92\191\225\215\16\192\101\83\185\190\58\62\176\125\7\120\164\93\103\88\170",189),Description=lI11ll1Il1Il("\14\214\173\175\59\251\211\186\54\146\187\213\43\185\16\118\166\90\204\218\189\57\55\3\141\70\74\29\206\37\210\234\90\241\90\81\196\90\254\210\17\243\185\171\31\217\62\85\131\125\175\229\80\206\215\236\102\117\106\3\234\84\182\128\104",118),Flag=lI11ll1Il1Il("\152\118\252\228\85\206\177\227\113\111",198),Default=true});
local ll11Il1lII=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local lIll11l1l=false;
lI1Il1111l1(lll1llI1l.OnTeleport:Connect(function(ll1l1l1l1Il1) 
if (((ll1l1l1l1Il1 ~= Enum.TeleportState.Started) or lIll11l1l) or (not lIlII1lI.keepOnTeleport)) or (not ll11Il1lII) then 
return  end;

lIll11l1l=true;
local lIl11l1ll1I1={};
if lIlII1lI.resumeFarm then 
for lIl111llII1I1,l1IllIII11I1I in ipairs({lI11ll1Il1Il("\5\247\207\59\226\177\174\45\178",99),lI11ll1Il1Il("\18\241\126\227\244\82\241\128\225",181)}) do 
if lIlII1lI[l1IllIII11I1I] then 
table.insert(lIl11l1ll1I1,string.format(lI11ll1Il1Il("\19\101",112),l1IllIII11I1I)) end end end;



pcall(ll11Il1lII,string.format(lI11ll1Il1Il("\193\192\92\218\98\10\207\106\7\55\208\28\163\232\15\251\43\60\156\90\29\122\22\226\246\147\106\207\33\67\223\108\223\234\109\251\134\250\39\215\102\16\250\97\159\199\113\142\10\1\180\61\122\14\248\11\66\115\142\236\18\113\159\81\189\170\47\171\150\236\97\155\249\214\62\161\65\132\99\239\126\117\135\74\64\51\159\34\121\85\175\17\240\203\63\49\180\237\43\190\206\187\117\246\242\208\43\149\81\93\238\10\210\156\245\103\58",232),table.concat(lIl11l1ll1I1,lI11ll1Il1Il("\254",177)),lIIllllIl .. lI11ll1Il1Il("\89\176\61\56\136\31\68\109\173\45\105\68\186\20\238\192\116\207\170\160",6))) end));





if not ll11Il1lII then 
llIl1l1l:Paragraph(lI11ll1Il1Il("\182\6\232\196\185\80\192\38\96\146\121\228\207\18\197\148\250\156",141),lI11ll1Il1Il("\83\246\33\30\162\14\159\236\115\230\171\197\105\202\209\249\249\41\140\253\67\142\18\12\133\35\60\89\217\51\82\124\148\94\9\46\208\36\180\154\80\135\218\166\94\186\253\202\3\157\54",146)) end;

local l1I1lI1I=(getgenv and getgenv()) or {};
if type(l1I1lI1I.NOCTURNE_RESUME) == lI11ll1Il1Il("\223\167\37\170\235",172) then 
local lII1ll11lIl=l1I1lI1I.NOCTURNE_RESUME;
l1I1lI1I.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for lII1I1111l1,l1I1II1l1l in ipairs(lII1ll11lIl) do 
if l111lI1l1lllI[l1I1II1l1l] then 
l111lI1l1lllI[l1I1II1l1l]:Set(true) end end;


if (# lII1ll11lIl) > 0 then 
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\49\143\6\76\93\212\48",41),Content=lI11ll1Il1Il("\201\140\255\102\149\220\70\236\100\210\156\108\148\31\18\190\112\58\89\189\12\77\112\157\164\13\61\210\111",219),Type=lI11ll1Il1Il("\202\112\31\142\117\43\53",251)}) end end) end end;






do 
local lIlIl11l1II=lIll1lIllII1:Section(lI11ll1Il1Il("\179\144\110\162\180\207\114\139\150\228\25\103\151\188\66\140",184));
local l11IIlIlIlI=lI11ll1Il1Il("\132\148\113\234\140",184) .. tostring(game.GameId);
local llIll1l1IlI=lllIIlllIIl1:ReadJSON(lI1II1I11l:_configPath(l11IIlIlIlI)) ~= nil;
local lllI1l111=lIlIl11l1II:Paragraph((llIll1l1IlI and lI11ll1Il1Il("\60\88\119\98\172\29\50\225\28\213\151\7\242\237\197\5\168\210\235\18\153\158",111)) or lI11ll1Il1Il("\117\89\151\38\108\89\128\15\232\145\200\56\185\253\48\143\194\181\103\161\239\193\38",60),lI11ll1Il1Il("",232));
lIlIl11l1II:Toggle({Name=lI11ll1Il1Il("\54\155\108\82\255\183\56\56\164\67\95\40\174\73\103\92",226),Flag=lI11ll1Il1Il("\157\217\193\225\105\136\148\109\148\16",239),Default=true});
lIlIl11l1II:Button({Name=lI11ll1Il1Il("\124\161\91\196\107\181\44\124\13\249\92\6\63\166\37\210",229),Action=lI11ll1Il1Il("\161\108\238\43",145),Callback=function() 
lI1II1I11l:SaveConfig(l11IIlIlIlI);
lllI1l111:Set(lI11ll1Il1Il("\135\18\140\218\224\38\165\225\215\109\176\111\84\248\68\121\51\184\48\106\53\165",153),lI11ll1Il1Il("\71\147\157\97\149\67\87\215\125\117\64\242\1\76\101\201\243\10\62\218\97\132\136\27\217\175\211\68\190\184",19) .. (ll111IlIlI11 .. lI11ll1Il1Il("\167",87)));
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\136\210\235\18\153\158\227\79\168\51\10\146",223),Content=ll111IlIlI11}) end});

lIlIl11l1II:Button({Name=lI11ll1Il1Il("\50\49\199\39\208\252\86\216\82\72\201\31\243\140\10\237\131\176",48),Action=lI11ll1Il1Il("\23\215\150\197\43\179",174),Danger=true,Callback=function() 
lI1II1I11l:DeleteConfig(l11IIlIlIlI);
lllI1l111:Set(lI11ll1Il1Il("\151\202\252\61\194\157\213\60\160\18\77\171\67\141\195\182\32\102\76\186\65\5\51",155),lI11ll1Il1Il("\18\17\231\71\176\156\114\177",16)) end});

if llIll1l1IlI and lIlII1lI.ui_perGame then 
task.delay(0.5,function() 
lI1II1I11l:LoadConfig(l11IIlIlIlI);
llIlII11l();
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\207\2\216\66\94\214\29\237\151\8\248\129\174",85),Content=lI11ll1Il1Il("\0\32\184\43\74\48\168\77\38\66\180\32\148",8) .. ll111IlIlI11}) end) end end;









local lIIll1lIllI1I={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function l1Ill11lIlI1l() 
ll11lllIlII=ll11lllIlII + 1;
for lIlI11lII,lIIIIIIl1l in pairs(l111lI1l1lllI) do 
if (((lIIIIIIl1l.Type == lI11ll1Il1Il("\141\202\187\42\220\157",155)) and (lIIIIIIl1l.Value == true)) and (not lIIll1lIllI1I[lIlI11lII])) and (string.sub(lIlI11lII,1,3) ~= lI11ll1Il1Il("\167\68\231",177)) then 
pcall(lIIIIIIl1l.Set,lIIIIIIl1l,false) end end;


local llI1IIl1,l1Illll1IlII1=l1111I1l(),l111lIIIIll();
if llI1IIl1 then 
llI1IIl1.PlatformStand=false;
if l1Illll1IlII1 then 
l1Illll1IlII1.Anchored=false;
l1Illll1IlII1.AssemblyLinearVelocity=Vector3.zero;
llI1IIl1:MoveTo(l1Illll1IlII1.Position) end end;


workspace.Gravity=llIlII1ll1I.gravity;
lI1II1I11l:SetVisible(false);
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\243\212\178\38\112",248),Content=lI11ll1Il1Il("\198\227\89\221\138\250\151\103\56\19\171\75\183\217\121\249\117\37\237\113\7\62\246\17\179\195\105\247\84\11\231\12\136\213\104\224\243\192\112\156\219\245\7\44",216),Type=lI11ll1Il1Il("\248\1\255\111\66\220\74",69),Force=true}) end;

local l11I11lII11=l1lI1l1I1I11:Section(lI11ll1Il1Il("",170));
if not l1I1lIIl1I1 then 
l11I11lII11:Keybind({Name=lI11ll1Il1Il("\244\35\21\253\2",163),Description=lI11ll1Il1Il("\174\118\205\207\91\155\98\4\150\96\35\96\217\83\177\129\31\225\106\49\215\77\17\34\226\236\174\208\103\207\36\0\233\67\235\233\109\187\138\247\125\135\154\72\254\122\131\186\42\156\1\81\236\99\50\2\199\13\73\123\198",214),Flag=lI11ll1Il1Il("\122\146\1\24\251\64\50\91",38),Default=Enum.KeyCode.P,Callback=function() 
l1Ill11lIlI1l() end}) end;


l11I11lII11:Button({Name=lI11ll1Il1Il("\207\17\211\88\88",85),Description=lI11ll1Il1Il("\215\27\157\156\190\76\173\16\13\141\85\86\86\215\120\60\97\149\9\236\214\203\33\172\161\90\135\200\163\42\228\248\221\109\182\97\85\181\68\53\111\234\56\124\62\164\20\20\75\185\44\219\249",241),Action=lI11ll1Il1Il("\156\128\112\142\120",36),Danger=true,Callback=function() 
l1Ill11lIlI1l() end});






do 
local function l1II1l11Ill(l1lIll11l1I) 
return string.lower(tostring(l1lIll11l1I):gsub(lI11ll1Il1Il("\15\236\142\51\148\94\106",83),lI11ll1Il1Il("\215",98)):gsub(lI11ll1Il1Il("\76\150\164",183),lI11ll1Il1Il("\128",122)):gsub(lI11ll1Il1Il("\122\226",35),lI11ll1Il1Il("",86)):gsub(lI11ll1Il1Il("\44\5",228),lI11ll1Il1Il("",159))) end;


local function l1Il11l1(lII1lIIIIII1l,ll1llll1I) 
local lI111II1IIlll=l1II1l11Ill(lII1lIIIIII1l);
if lI111II1IIlll == lI11ll1Il1Il("",45) then 
return nil end;

local lI1III1l1,l1II1lII1;
for lIIll1IIl,l11l1III1I1 in pairs(l111lI1l1lllI) do 
if ((ll1llll1I[l11l1III1I1.Type] and l11l1III1I1.Name) and (l11l1III1I1.Name ~= lI11ll1Il1Il("",75))) and (string.sub(lIIll1IIl,1,3) ~= lI11ll1Il1Il("\202\57\2",117)) then 
local lll1Il1l11lI=l1II1l11Ill(l11l1III1I1.Name);
local llllll11l;
if (lll1Il1l11lI == lI111II1IIlll) or (l1II1l11Ill(lIIll1IIl) == lI111II1IIlll) then 
llllll11l=100 elseif string.sub(lll1Il1l11lI,1,# lI111II1IIlll) == lI111II1IIlll then 

llllll11l=80 - ((# lll1Il1l11lI) * 0.1) elseif string.find(lll1Il1l11lI,lI111II1IIlll,1,true) then 

llllll11l=60 - ((# lll1Il1l11lI) * 0.1) else 

local lIIllllI1=0;
for l1II1l1lll1l1 in string.gmatch(lI111II1IIlll,lI11ll1Il1Il("\255\112\116",246)) do 
if string.find(lll1Il1l11lI,l1II1l1lll1l1,1,true) then 
lIIllllI1=lIIllllI1 + 1 end end;


llllll11l=((lIIllllI1 > 0) and ((lIIllllI1 * 15) - ((# lll1Il1l11lI) * 0.1))) or nil end;

if llllll11l and ((not l1II1lII1) or (llllll11l > l1II1lII1)) then 
lI1III1l1,l1II1lII1=l11l1III1I1,llllll11l end end end;



return lI1III1l1 end;

local function lI11Il1I1I(l1I1I1lII111l,llI1III1I11) 
local llIl111IlI11I=l111lIIIIll();
if (not llIl111IlI11I) or (l1I1I1lII111l == lI11ll1Il1Il("",245)) then 
return false end;

local lIlIl1lIl,lIIII11I1llIl;
for l1lIlIl1l,l1ll1l11 in ipairs(workspace:GetDescendants()) do 
if (l1ll1l11:IsA(lI11ll1Il1Il("\107\20\127\24\208\169\132\125",107)) and string.find(string.lower(l1ll1l11.Name),l1I1I1lII111l,1,true)) and (not l1ll1l11:IsDescendantOf(lll1llI1l.Character)) then 
local lll1lllI1IllI=l1ll1l11:FindFirstAncestorOfClass(lI11ll1Il1Il("\4\122\8\184\76",11));
if not (lll1lllI1IllI and l11Illl1lIlI1:GetPlayerFromCharacter(lll1lllI1IllI)) then 
local lllIl1lll=(l1ll1l11.Position - llIl111IlI11I.Position).Magnitude;
if (not lIIII11I1llIl) or (lllIl1lll < lIIII11I1llIl) then 
lIlIl1lIl,lIIII11I1llIl=l1ll1l11,lllIl1lll end end end end;




if lIlIl1lIl then 
lllllllllllIl(lIlIl1lIl.Position + Vector3.new(0,lIlIl1lIl.Size.Y / 2,0),llI1III1I11);
return true,lIlIl1lIl.Name,lIIII11I1llIl end;

return false end;


local l1II1l1lI1={help=function() 

return lI11ll1Il1Il("\50\54\194\8\244\239\10\246\35\215\11\15\21\98\6\174\238\196\43\96\243\89\229\111\246\224\104\191\215\174\47\60\241\68\245\125\151\133\111\159\67\26\250\105\115\236\40\78\66\100\203\225\12\60\197\11\211\39\219\223\180\223\67\181\134\247\19\157\100\233\228\120\99\59\149\8\91\58\159\140\161\20\175\3\253\153\148\232\243\162\35\187\131\28\248\158\239\202\45\187\71\64\164\67\198\149\30\248\51\30\190\64\31\55\139\128\19\185\4\218\89\74\197\81\163\60\216\190\142\171\75",32) end,panic=function() 


l1Ill11lIlI1l();
return lI11ll1Il1Il("\215\127\166\132\97\209\71\108\230\118\45\83\239\2\91\118\112\174\23\59\212",18) end,night=function() 


l111lI1l1lllI.timeOn:Set(true);
l111lI1l1lllI.clockTime:Set(0);
return lI11ll1Il1Il("\59\233\0\132\171\240\11\67\136\119\133\211\242\225",165) end,day=function() 


l111lI1l1lllI.timeOn:Set(true);
l111lI1l1lllI.clockTime:Set(14);
return lI11ll1Il1Il("\222\26\130\148\56\105\81\48\3\134\203\233",166) end,rejoin=function() 


llllI1I1l:Teleport(game.PlaceId,lll1llI1l);
return lI11ll1Il1Il("\1\32\166\48\74\48\166\80\97\10\245\124",8) end,hop=function() 


lIIll1lIl1(false);
return lI11ll1Il1Il("\119\191\173\33\50\172\58\1\43\172\78\114\79\183\35\152\129\110",245) end};



local function l1I1l1lIIlIl(l11IlllI111) 
local lIlII1lIIl=l1II1l11Ill(l11IlllI111);
if lIlII1lIIl == lI11ll1Il1Il("",132) then 
return nil end;

local lII1lIlIl1l,l1I1I1I11l1l1=string.match(lIlII1lIIl,lI11ll1Il1Il("\53\46\162\213\229\197\38\233\102\73\176\77\178\169",108));
if l1II1l1lI1[lII1lIlIl1l] and (l1I1I1I11l1l1 == lI11ll1Il1Il("",98)) then 
return l1II1l1lI1[lII1lIlIl1l]() end;

if ((lII1lIlIl1l == lI11ll1Il1Il("\141\5",39)) or (lII1lIlIl1l == lI11ll1Il1Il("\0\145\156\162",242))) or (lII1lIlIl1l == lI11ll1Il1Il("\79\200\48\79",77)) then 
local llIllI1I,lIl111l1I,lIll1l1II=lI11Il1I1I(l1I1I1I11l1l1,((lII1lIlIl1l == lI11ll1Il1Il("\77\162\19\10",22)) and lI11ll1Il1Il("\69\140\20\5",113)) or (((lII1lIlIl1l == lI11ll1Il1Il("\67\222",162)) and lI11ll1Il1Il("\122\188\233\244\30\152\100",206)) or nil));
return (llIllI1I and string.format(lI11ll1Il1Il("\83\157\130\106\150\77\3\241\41\112\95\189\72\13\114\201\247\22\46\208\50\212",19),lIl111l1I,math.floor(lIll1l1II))) or (lI11ll1Il1Il("\205\101\225\177\249\127\147\156\12\252\101\155\179\40\215",201) .. (l1I1I1I11l1l1 .. lI11ll1Il1Il("\181",2))) end;


local lIIl11l1llIlI=tonumber(string.match(lIlII1lIIl,lI11ll1Il1Il("\193\64\34\169\52\57\63\176\70\15\59\117\166\83\118\255\83\209",55)));
local l11lII1IllIl=lIlII1lIIl:gsub(lI11ll1Il1Il("\124\86\118\232\29\71\3\189\127\151\133\123\148\73\29\123\186\191\200",27),lI11ll1Il1Il("",139));
local lIIlIl11l1IIl=string.match(l11lII1IllIl,lI11ll1Il1Il("\77\170\4\27\52\252\100",29)) or string.match(l11lII1IllIl,lI11ll1Il1Il("\130\77\128\226\4\237\46\13",50));
if lIIlIl11l1IIl then 
l11lII1IllIl=l11lII1IllIl:gsub(lI11ll1Il1Il("\54\118",72) .. (lIIlIl11l1IIl .. lI11ll1Il1Il("\231",62)),lI11ll1Il1Il("",248)) end;

if lIIl11l1llIlI then 

local l1l1I1ll1ll=l1Il11l1(l11lII1IllIl,{Slider=true});
if l1l1I1ll1ll then 
l1l1I1ll1ll:Set(lIIl11l1llIlI);

local llIl1I1lIllIl=l1Il11l1(l11lII1IllIl,{Toggle=true});
if llIl1I1lIllIl and (not llIl1I1lIllIl.Value) then 
llIl1I1lIllIl:Set(true) end;

return l1l1I1ll1ll.Name .. (lI11ll1Il1Il("\73\215\202\47\96",43) .. tostring(l1l1I1ll1ll.Value)) end end;


local lIl111lI1I=l1Il11l1(l11lII1IllIl,{Toggle=true});
if lIl111lI1I then 
local l111ll1111=(lIIlIl11l1IIl == lI11ll1Il1Il("\31\157",170)) or ((lIIlIl11l1IIl == nil) and (not lIl111lI1I.Value));
lIl111lI1I:Set(l111ll1111);
return lIl111lI1I.Name .. (lI11ll1Il1Il("\121\55\89\212\193",135) .. ((l111ll1111 and lI11ll1Il1Il("\71\30",47)) or lI11ll1Il1Il("\15\229\169",186))) end;

local lIl1llIlllIl=l1Il11l1(l11lII1IllIl,{Segmented=true});
if lIl1llIlllIl then 
return lIl1llIlllIl.Name .. (lI11ll1Il1Il("\21\224",229) .. table.concat(lIl1llIlllIl.Options or {},lI11ll1Il1Il("\232\22\236",189))) end;

return lI11ll1Il1Il("\144\91\79\170\22\217\151\185\44\97\76\169\72\9\34\135\100\246\226\4\228\29\79\203\85\245\220\11\255\170\230\92\204\51\102\148\125\232\228\16",211) end;


local lII1ll11l1I=l1lI1l1I1I11:Section(lI11ll1Il1Il("\24\121\250\27\95\114\119",92));
local llIlII11I;
llIlII11I=lII1ll11l1I:Input({Name=lI11ll1Il1Il("\163\108\34\87\202\52\70",58),Placeholder=lI11ll1Il1Il("\94\108\87\225\100\186\143\124\221\85\239\53\185\248\167\33\132\208\176\56\171\82\103\226\23\155",63),Callback=function(l1l1lllIl1I) 
if l1l1lllIl1I == lI11ll1Il1Il("",26) then 
return  end;

task.defer(function() 
llIlII11I:Set(lI11ll1Il1Il("",226),true) end);

local lI1lII11I11l,lIIIIIl1=pcall(l1I1l1lIIlIl,l1l1lllIl1I);
lIIIIIl1=(lI1lII11I11l and lIIIIIl1) or (lI11ll1Il1Il("\241\32\121\139\99\183\183",179) .. tostring(lIIIIIl1));
if lIIIIIl1 then 
lllIIlllIIl1:Notify({Title=lI11ll1Il1Il("\147\60\114\7\186\68\22",10),Content=lIIIIIl1}) end end});


getgenv().NocturneCommand=l1I1l1lIIlIl end end)(...)
