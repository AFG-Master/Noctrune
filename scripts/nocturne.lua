-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local l1Il1IIIl1Ill={};local llllll1lII={246,118,81,1,89,91,233,157,225,170,59,157,223,31,4,178};local function l1ll1III1l(l11I1I1llI,lIIIl1I1I) local lllllI1II11=l11I1I1llI..lIIIl1I1I;local llIllIII11=l1Il1IIIl1Ill[lllllI1II11];if llIllIII11 then return llIllIII11 end;llIllIII11={};for l1ll1III1Il1=1,#l11I1I1llI do local l1I11l1I11l=string.byte(l11I1I1llI,l1ll1III1Il1);llIllIII11[l1ll1III1Il1]=string.char(bit32.bxor(bit32.bxor(l1I11l1I11l,llllll1lII[((l1ll1III1Il1-1+lIIIl1I1I)%16)+1]),((l1ll1III1Il1-1)*7+lIIIl1I1I)%256)) end;llIllIII11=table.concat(llIllIII11);l1Il1IIIl1Ill[lllllI1II11]=llIllIII11;return llIllIII11 end;









local l1IlIl1Illl={};

local l1lII1lIIII1=l1ll1III1l("\42\20\173\244\124\235\169\248\188\20\73\101\124\234\86\113\167\178\28\103\250\211\149\200\48\145\235\149\255\61\209\134\79\111\184\226\104\28\43\86\93\225\123\25\20\237\109\26\198\194\124\90\218\174\187\230\215\107\65",93);

local function ll111llll(lIl1II1l1Il) 
return lIl1II1l1Il .. (l1ll1III1l("\114\158\24\120",255) .. tostring(math.floor(os.clock() * 1000))) end;

local lIll1I1l=loadstring(game:HttpGet(ll111llll(l1lII1lIIII1 .. l1ll1III1l("\28\115\7\88\233\64\28\135\214\30\88\138\197\143\210\192\106\18\139\196\7\232\138\89",134))))();

local lll1I11I11l1I=game:GetService(l1ll1III1l("\3\100\40\53\146\202\190",2));
local lI11l11II=game:GetService(l1ll1III1l("\147\233\185\67\119\221\164\52\0\93",250));
local lIIllIlII11lI=game:GetService(l1ll1III1l("\76\38\88\226\130\106\86\238\178\18\10\54\99\97\208\153",248));
local lIlIl1Il=game:GetService(l1ll1III1l("\246\30\93\205\255\137\223\211",190));
local l1I1IIl11ll=game:GetService(l1ll1III1l("\205\176\209\117\59\235\212\111\21\164\157\178\252\235\86",120));
local l1I1ll11IlIl=game:GetService(l1ll1III1l("\37\100\239\213\169\62\32\143\227\156\234",223));
local ll11I1I1I=game:GetService(l1ll1III1l("\112\81\233\143\4\89\197\100\34\223\203\80\43\187\225\165\238\229",100));
local lll11Il11I1=game:GetService(l1ll1III1l("\92\22\125\227\91\4\178\153\14\69\217",151));
local lI11lll1l1lI1=game:GetService(l1ll1III1l("\69\38\35\162\231\181\241\102\197\248",3));
local lI1IllIllI=game:GetService(l1ll1III1l("\212\221\159\45\34\152\244\132\246\98",241));
local lll1llll1I=game:GetService(l1ll1III1l("\192\56\63\167\237",76));

local l11llIl1I=lll1I11I11l1I.LocalPlayer;
local l1I1ll11ll,l1l1I1IIl,llI11lIlIl=lIll1I1l.Track,lIll1I1l.Flags,lIll1I1l.Options;

if getgenv then 
getgenv().NOCTURNE={UI=lIll1I1l,Flags=l1l1I1IIl,Options=llI11lIlIl} end;

local ll1l111I1I1l,lIlIlll11,lllIII111IlI,l1lIlIlI1lllI=lIll1I1l.Create,lIll1I1l.Corner,lIll1I1l.Label,lIll1I1l.List;
local l11lI1lI,lIIIl1Il11llI=lIll1I1l.Themed,lIll1I1l.Tween;

local function llI1ll1IIl1l() 
local llI11I11IIl=l11llIl1I.Character;
return llI11I11IIl and llI11I11IIl:FindFirstChildOfClass(l1ll1III1l("\21\117\230\52\100\36\43\173",239)) end;

local function l1IlI1I1III1() 
local lIlIII11III1=l11llIl1I.Character;
return lIlIII11III1 and lIlIII11III1:FindFirstChild(l1ll1III1l("\85\53\166\244\164\228\235\109\40\96\48\179\206\180\124\104",175)) end;


local l1I1IIII1l1Il=l1ll1III1l("\54\86\114\114\200\191\211\233\54\141\202\5",50);
pcall(function() 
l1I1IIII1l1Il=ll11I1I1I:GetProductInfo(game.PlaceId).Name end);

local l1lIll1II1=l1ll1III1l("\211\105\90\23\80\172\12\126",96);
pcall(function() 
if identifyexecutor then 
l1lIll1II1=identifyexecutor() end end);


local ll1lI1Ill1I1I=lIll1I1l.IsMobile;

local ll1Il111III1=lIll1I1l:CreateWindow({Name=((getgenv and getgenv().NOCTURNE_AI_ONLY) and l1ll1III1l("\200\178\117\96\208\154\125\88\114\66\115",27)) or l1ll1III1l("\189\99\125\167\235\107\73\25",44),Tag=l1ll1III1l("\33\74\0\95",33),ConfigFolder=((getgenv and getgenv().NOCTURNE_AI_ONLY) and l1ll1III1l("\40\108",136)) or l1ll1III1l("\251\123\247\157\222\81\241\152\94",245),OnlyTabs=((getgenv and getgenv().NOCTURNE_AI_ONLY) and {AI=true,Engine=true,Game=true}) or nil,Theme=l1ll1III1l("\68\200\137\33\14\66\15\1",14),Whitelist=l1IlIl1Illl,SplashText=l1ll1III1l("\239\151\56\56\142\230\154\169",242) .. l1I1IIII1l1Il:gsub(l1ll1III1l("\209\42\96\136\208",142),l1ll1III1l("\19",98)):gsub(l1ll1III1l("\92\217\83\43\139\38\134\110\188\214\113\225\247\119\60\119\23\148\81\242",113),l1ll1III1l("",84)):gsub(l1ll1III1l("\17\119\166\222\33\100\92\220\16\143\198",44),l1ll1III1l("",84)):gsub(l1ll1III1l("\104\131\80",255),l1ll1III1l("\45",84)):gsub(l1ll1III1l("\4\10\12\204",199),l1ll1III1l("",30)):gsub(l1ll1III1l("\207\52\33\81",238),l1ll1III1l("",224))});











ll1Il111III1.GameName=l1I1IIII1l1Il;
if getgenv then 
getgenv().NOCTURNE_AI_ONLY=nil end;

local lll1I11Il;
ll1Il111III1.OnPanic=function() 
if lll1I11Il then 
lll1I11Il() end end;



local l11llll1I11={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=l11llIl1I.CameraMaxZoomDistance};






local l1III111=os.clock();

local llllI1I1I1={};

local l11III1I={boost=false};





local lIIIIlIl111=ll1Il111III1:Tab({Name=l1ll1III1l("\14\82\155\145",219),Icon=l1ll1III1l("\62\98\171\129",203),Hint=l1ll1III1l("",254)});

do 
local llII111II1ll=lIIIIlIl111:Section(l1ll1III1l("",216));
llII111II1ll:Banner({Title=l1ll1III1l("\76\28\9\165\215\149\201\74",3),Subtitle=l1ll1III1l("\190\199\159\137\121\120\105\11\136\10\82\222\210\10\138\13\47\119\11\25\233\136\253\43\198\236\167",162) .. l1I1IIII1l1Il});
local function l11l1l11lllI(lll1l1IllI1I) 
return function() 
for lI1IIIllI,lll1lII1I1l1 in ipairs(ll1Il111III1.Tabs) do 
if lll1lII1I1l1.Name == lll1l1IllI1I then 
ll1Il111III1:SelectTab(lll1lII1I1l1) end end end end;




llII111II1ll:Chips({{Name=l1ll1III1l("\94\34\235\193",139)},{Name=l1ll1III1l("\254\121\255\146\222\81",245),Callback=l11l1l11lllI(l1ll1III1l("\134\61\30\77\0\106",32))},{Name=l1ll1III1l("\184\48\54\66\24\143\39",181),Callback=l11l1l11lllI(l1ll1III1l("\85\238\66\8\185\164\4",169))},{Name=l1ll1III1l("\14\178\246\96\91\239\163\160",94),Callback=l11l1l11lllI(l1ll1III1l("\91\21\121\52\73\251\189\124",230))},{Name=l1ll1III1l("\132\234\201\116\19\123",211),Callback=l11l1l11lllI(l1ll1III1l("\181\209\234\233\70\36",178))},{Name=l1ll1III1l("\53\144\178\241\183\153",128),Callback=l11l1l11lllI(l1ll1III1l("\229\64\98\1\71\73",80))},{Name=l1ll1III1l("\175\105\202\135",253),Callback=l11l1l11lllI(l1ll1III1l("\176\201\88\86",79))}}) end;









local lllIIll1lll=lIIIIlIl111:Section(l1ll1III1l("",201));


local lIl1ll111III=lllIIll1lll:Custom(76);
local ll1lII1I=ll1l111I1I1l(l1ll1III1l("\136\7\95\38\126",149),{Size=UDim2.new(1,0,1,0),Parent=lIl1ll111III});
l11lI1lI(ll1lII1I,l1ll1III1l("\47\113\248\206\157\41\61\140\228\155\204\120\194\138\44\127",223),l1ll1III1l("\202\160\207\118\42\231\195",120));
lIlIlll11(ll1lII1I,14);
lIll1I1l.Stroke(ll1lII1I);
local l1I111llIIlI=ll1l111I1I1l(l1ll1III1l("\20\61\154\227\164\193\116\202\134\48",4),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=ll1lII1I});




l11lI1lI(l1I111llIIlI,l1ll1III1l("\188\36\77\48\12\129\61\124\172\132\26\107\227\62\116\100",165),l1ll1III1l("\102\3\139",200));
lIlIlll11(l1I111llIIlI,24);
local l1l1ll11l=ll1l111I1I1l(l1ll1III1l("\8\25\168\240\179\226\126\205",4),{Thickness=2,Color=Color3.new(1,1,1),Parent=l1I111llIIlI});
lIll1I1l.AccentGradient(l1l1ll11l,45);
task.spawn(function() 
local ll1IIIIl1l1lI,l1lIlIIIllI=pcall(function() 
return lll1I11I11l1I:GetUserThumbnailAsync(l11llIl1I.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if ll1IIIIl1l1lI then 
l1I111llIIlI.Image=l1lIlIIIllI end end);


local llIllllI1Ill=lllIII111IlI({Parent=ll1lII1I,Text=l11llIl1I.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(ll1Il111III1._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
lllIII111IlI({Parent=ll1lII1I,Text=l1I1IIII1l1Il,Font=Enum.Font.Gotham,TextSize=11,Color=l1ll1III1l("\181\20\45\112\16\16\167",16),Position=UDim2.new(0,74,0,40),Size=(ll1Il111III1._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function lIIll1l1(lI1Il1I11Il1,lI111IIll11,lII1l11llI1l) 
local l1I111l1l111=ll1l111I1I1l(l1ll1III1l("\172\53\107\24\62",238),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,lII1l11llI1l,0.5,0),Parent=lI1Il1I11Il1});
l11lI1lI(l1I111l1l111,l1ll1III1l("\145\109\125\248\185\43\8\73\115\116\248\171\237\162\39\219",12),l1ll1III1l("\218\34\45\182\234",76));
lIlIlll11(l1I111l1l111,10);
lllIII111IlI({Parent=l1I111l1l111,Text=lI111IIll11,Font=Enum.Font.GothamBold,TextSize=9,Color=l1ll1III1l("\254\110\206\148\78",25),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return lllIII111IlI({Parent=l1I111l1l111,Text=l1ll1III1l("\171\44",112),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local llIlI1I11=lIIll1l1(ll1lII1I,l1ll1III1l("\254\149\8\54\115\84\92",31),- 96);
local l1I1Il1III1l=lIIll1l1(ll1lII1I,l1ll1III1l("\142\243\129\216\47\145",38),- 14);
l1I1Il1III1l.TextColor3=Color3.new(1,1,1);
lIll1I1l.AccentGradient(l1I1Il1III1l);
if ll1Il111III1._phone then 

llIlI1I11.Parent.Visible,l1I1Il1III1l.Parent.Visible=false,false end;



local l1IllI1lI=lllIIll1lll:Custom(52);
ll1l111I1I1l(l1ll1III1l("\215\154\141\3\107\35\75\238\95\114\163\160",131),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IllI1lI});





local function llI111ll1(llI1l1lI1I1l,lII1lIIlIII) 
local lI11IlI1I1ll=ll1l111I1I1l(l1ll1III1l("\69\142\143\46\107",220),{LayoutOrder=lII1lIIlIII,Parent=l1IllI1lI});
l11lI1lI(lI11IlI1I1ll,l1ll1III1l("\177\77\93\152\217\75\104\41\83\84\216\139\13\66\199\59",44),l1ll1III1l("\212\220\140\57\55\158\227",241));
lIlIlll11(lI11IlI1I1ll,12);
lIll1I1l.Stroke(lI11IlI1I1ll);
lllIII111IlI({Parent=lI11IlI1I1ll,Text=llI1l1lI1I1l,Font=Enum.Font.GothamBold,TextSize=9,Color=l1ll1III1l("\183\194\142\0\47",254),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return lllIII111IlI({Parent=lI11IlI1I1ll,Text=l1ll1III1l("\192\189",95),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local lIlI1111=llI111ll1(l1ll1III1l("\168\5\13",181),1);
local l11ll1l1lll=llI111ll1(l1ll1III1l("\198\88\113\51",96),2);
local l1I11IIllII11=llI111ll1(l1ll1III1l("\89\9\140\57\158\70\69",232),3);
local lll11l1lll=llI111ll1(l1ll1III1l("\188\213\167\231\92\230\207\105\125\178",6),4);
if ll1Il111III1._phone then 
l1IllI1lI.Visible=false;
l1IllI1lI.Size=UDim2.new(1,0,0,0) end;



local lI1I1l1IIlI1I=lIIIIlIl111:Section(l1ll1III1l("\188\66\30\157\209\78",44));
do 
local l1II11lI1=Color3.new(1,1,1);
local l11lII11Il=ll1l111I1I1l(l1ll1III1l("\245\254\36\59\137\196\122\83\21\101\168\0\127\18",59),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=lI1I1l1IIlI1I:Custom(34)});









lIll1I1l.List(l11lII11Il,6,true);
lI1I1l1IIlI1I.Container.Visible=false;
local l1llI1I1;
local function llI1I1I1ll(l1Il1I1IlIl) 
local lII11I11I={};
for ll1I111Il,l1l11l1l1 in ipairs(l1Il1I1IlIl) do 
table.insert(lII11I11I,tostring(l1l11l1l1.Flag)) end;

local ll111I1II1l=table.concat(lII11I11I,l1ll1III1l("\143",242));
if ll111I1II1l == l1llI1I1 then 
return  end;

l1llI1I1=ll111I1II1l;
for llll1Il1ll1l,l1l1lI1lI in ipairs(l11lII11Il:GetChildren()) do 
if l1l1lI1lI:IsA(l1ll1III1l("\41\160\183\228\153\9\167\218\6",53)) then 
l1l1lI1lI:Destroy() end end;


lI1I1l1IIlI1I.Container.Visible=(# l1Il1I1IlIl) > 0;
local l1II1IlI1ll={};
for lIllIIlllI11,l11lI1III in ipairs(l1Il1I1IlIl) do 
l1II1IlI1ll[l11lI1III.Name]=(l1II1IlI1ll[l11lI1III.Name] or 0) + 1 end;

for ll111l1I11l11,llllIllII1llI in ipairs(l1Il1I1IlIl) do 
local l111l11I=llllIllII1llI.Name;
if l1II1IlI1ll[llllIllII1llI.Name] > 1 then 
local l1l1lIlIII=llllIllII1llI._tab and (llllIllII1llI._tab.Owner or llllIllII1llI._tab);
l111l11I=l111l11I .. (l1ll1III1l("\162\98\174\100",157) .. ((l1l1lIlIII and l1l1lIlIII.Name) or l1ll1III1l("",237))) end;

local l11l1lll1I1=ll1l111I1I1l(l1ll1III1l("\194\168\126\80\215\173\55\25\45\125",11),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=l1ll1III1l("",10),AutoButtonColor=false,LayoutOrder=ll111l1I11l11,Parent=l11lII11Il});
l11lI1lI(l11l1lll1I1,l1ll1III1l("\192\193\122\47\168\227\169\226\224\81\61\100\55\172\16\234",157),l1ll1III1l("\21\180\157\162\244\235\86",176));
lIlIlll11(l11l1lll1I1,16);
lIll1I1l.Stroke(l11l1lll1I1,l1ll1III1l("\80\207\132\69\44\139",42),0.45);
lIll1I1l.Pad(l11l1lll1I1,12,10);
lIll1I1l.List(l11l1lll1I1,6,true);
lllIII111IlI({Parent=l11l1lll1I1,Text=l111l11I,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local lIIll1l1I1lI1=ll1l111I1I1l(l1ll1III1l("\212\253\90\35\100\1\180\10\70\112",196),{BackgroundTransparency=1,Image=lIll1I1l.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=l11l1lll1I1});
l11lI1lI(lIIll1l1I1lI1,l1ll1III1l("\244\141\10\18\79\40\13\197\181\221\204",15),l1ll1III1l("\213\136\84\96\224\176\71",27));
local llIllll1lIl=ll1l111I1I1l(l1ll1III1l("\150\209\170\159\38\68\56",146),{Parent=l11l1lll1I1});
l11l1lll1I1.MouseButton1Click:Connect(function() 
lIll1I1l.Press(llIllll1lIl);
llllIllII1llI:Set(false) end) end end;




l11III1I.rebuildChips=llI1I1I1ll end;




local llII1lllI1lIl=lIIIIlIl111:Section(l1ll1III1l("\204\181\34\118\33\43\118\230\157\232\179\34\109",47));
local l1II1IllIl1I=llII1lllI1lIl:Custom(72);
ll1l111I1I1l(l1ll1III1l("\70\1\78\126\222\156\193\184\56\115\34\228",66),{CellSize=(ll1Il111III1._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1II1IllIl1I});





llII1lllI1lIl:Label(l1ll1III1l("\153\161\59\20\37\114\165\43\100\165\170\48\118\183\135\180\50\60\159\164\160\173\97\193\143\57\110\133\193\91\23\5\89\83\75\103\20\73\209\81\29\203\205\93\30\241\232\176\217\144\122\10\152\141\70\255\170\72\77\235\238\32\121\108\121\104\238\212\252\184\43\109\115\248\241\51\46\176\137\156\244\228\27\44\100\63\176\70",148));
local lIl1Il1I1lI={};
local l1llI11l1=function()  end;
local function lll1lIlIII(llllIIIll,ll11lllI1l) 
local l1I11IIIIl=ll1l111I1I1l(l1ll1III1l("\235\165\253\181\11\145\43\236\229\73",86),{Text=l1ll1III1l("",177),AutoButtonColor=false,LayoutOrder=ll11lllI1l,Parent=l1II1IllIl1I});
l11lI1lI(l1I11IIIIl,l1ll1III1l("\80\34\25\170\213\165\248\10\184\233\5\11\185\247\113\30",19),l1ll1III1l("\156\197\167\247\24\183\234",38));
lIlIlll11(l1I11IIIIl,12);
lIll1I1l.Stroke(l1I11IIIIl);
local lIll1II1I=ll1l111I1I1l(l1ll1III1l("\124\133\219\72\110",62),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1I11IIIIl});
lIlIlll11(lIll1II1I,12);
lIll1I1l.AccentGradient(lIll1II1I,45);
local l11I1I1l=ll1l111I1I1l(l1ll1III1l("\123\93\232\211\90\77\55\101\91\233",45),{BackgroundTransparency=1,Image=llllIIIll.icon or l1ll1III1l("",30),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=l1I11IIIIl});
local lII1III1I1I=lllIII111IlI({Parent=l1I11IIIIl,Text=llllIIIll.title or llllIIIll.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
lII1III1I1I.TextTruncate=Enum.TextTruncate.AtEnd;
local lIl1IlII=ll1l111I1I1l(l1ll1III1l("\131\24\44\87\4\116\198",32),{Parent=l1I11IIIIl});
local l1I1IIlI1I11l=false;
l1I11IIIIl.MouseButton1Click:Connect(function() 
if l1I1IIlI1I11l then 
return  end;

lIll1I1l.Press(lIl1IlII);
if llllIIIll.flag and llI11lIlIl[llllIIIll.flag] then 
llI11lIlIl[llllIIIll.flag]:Set(not llI11lIlIl[llllIIIll.flag].Value) elseif llllIIIll.press then 

llllIIIll.press() end end);


l1I11IIIIl.InputBegan:Connect(function(l111l11111) 
if (l111l11111.UserInputType ~= Enum.UserInputType.Touch) and (l111l11111.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1I1IIlI1I11l=false;
local llIl1lll11lII=Vector2.new(l111l11111.Position.X,l111l11111.Position.Y);
task.delay(0.45,function() 
if ((l111l11111.UserInputState ~= Enum.UserInputState.End) and (l111l11111.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l111l11111.Position.X,l111l11111.Position.Y) - llIl1lll11lII).Magnitude < 10) then 

l1I1IIlI1I11l=true;
lIll1I1l.Press(lIl1IlII);
l1llI11l1(llllIIIll) end end) end);



l1I11IIIIl.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1I1IIlI1I11l=false end) end);


return {btn=l1I11IIIIl,entry=llllIIIll,fill=lIll1II1I,glyph=l11I1I1l,name=lII1III1I1I} end;



local function l1lIlII11(l11l11IIII111) 
for l11IlIII11l11,lI11ll1I1Il in ipairs(lIl1Il1I1lI) do 
lI11ll1I1Il.btn:Destroy() end;

lIl1Il1I1lI={};
local l11II11I1=0;
for l11lI11I1,l1l111lI in ipairs(l11l11IIII111) do 
if not l1l111lI.hold then 
l11II11I1=l11II11I1 + 1;
lIl1Il1I1lI[l11II11I1]=lll1lIlIII(l1l111lI,l11II11I1) end end;


l1II1IllIl1I.Size=UDim2.new(1,0,0,math.max(1,math.ceil(l11II11I1 / ((ll1Il111III1._phone and 3) or 4))) * 72) end;


local function lll1IIllIII() 
for ll111lIIII1lI,llIl1lllII in ipairs(lIl1Il1I1lI) do 
local l11IllI1l=(llIl1lllII.entry.flag ~= nil) and (l1l1I1IIl[llIl1lllII.entry.flag] == true);
llIl1lllII.fill.BackgroundTransparency=(l11IllI1l and 0) or 1;
local llIlIIIl1=(l11IllI1l and lIll1I1l.Theme.OnAccent) or lIll1I1l.Theme.Text;
llIl1lllII.glyph.ImageColor3=llIlIIIl1;
llIl1lllII.name.TextColor3=llIlIIIl1 end end;



ll1Il111III1.OnActiveChanged=function(ll11IIl1lI) 
l1I1Il1III1l.Text=tostring(# ll11IIl1lI);
l11III1I.rebuildChips(ll11IIl1lI);
lll1IIllIII() end;



task.spawn(function() 
local lll1llllIlI11,lIlllll11l=0,os.clock();
local lI1lllI1III=l1I1ll11ll(lI11l11II.RenderStepped:Connect(function() 
lll1llllIlI11=lll1llllIlI11 + 1 end));

while lIll1I1l.Window == ll1Il111III1 do 
task.wait(0.5);
local lll1III1Il1l=os.clock();
local llI1II1IIllI=math.floor((lll1llllIlI11 / (lll1III1Il1l - lIlllll11l)) + 0.5);
lll1llllIlI11,lIlllll11l=0,lll1III1Il1l;
lIlI1111.Text=tostring(llI1II1IIllI);
pcall(function() 
l11ll1l1lll.Text=string.format(l1ll1III1l("\172\161\109\141\40",104),math.floor(lll1llll1I.Network.ServerStatsItem[l1ll1III1l("\2\92\130\149\101\88\26\51\117",219)]:GetValue())) end);

l1I11IIllII11.Text=(# lll1I11I11l1I:GetPlayers()) .. (l1ll1III1l("\12",252) .. lll1I11I11l1I.MaxPlayers);
local lIIIl1Il1=math.floor(workspace.DistributedGameTime);
lll11l1lll.Text=string.format(l1ll1III1l("\195\5\39\4\80\88\225\184\196",16),math.floor(lIIIl1Il1 / 3600),math.floor((lIIIl1Il1 % 3600) / 60));
local lIIl111lI1l1=math.floor(lll1III1Il1l - l1III111);
llIlI1I11.Text=string.format(l1ll1III1l("\244\92\21\132\56\154\210\95\23",234),math.floor(lIIl111lI1l1 / 60),lIIl111lI1l1 % 60);
llIllllI1Ill.Text=(l1l1I1IIl.streamer and l1ll1III1l("\123\1\77\72\242\118",98)) or l11llIl1I.DisplayName;
l1I111llIIlI.ImageTransparency=(l1l1I1IIl.streamer and 1) or 0 end;

lI1lllI1III:Disconnect() end);








local lI11IIl11III={api={}};
lI11IIl11III.tab=ll1Il111III1:Tab({Name=l1ll1III1l("\59\106\198\84\229",247),Icon=l1ll1III1l("\153\43\99\17\62\98\50",238),Hint=l1ll1III1l("",166)});
lI11IIl11III.layout=lI11IIl11III.tab:Section(l1ll1III1l("\254\130\227\78\39\67",179));
lI11IIl11III.screen=lI11IIl11III.tab:Section(l1ll1III1l("\101\49\79\132\45\119\155\137\51",183));
lI11IIl11III.fav=lI11IIl11III.tab:Section(l1ll1III1l("\148\226\204\110\7\101\62\75\243\190",211));
lI11IIl11III.look=lI11IIl11III.tab:Section(l1ll1III1l("\6\136\197\126",78));
lI11IIl11III.all=lI11IIl11III.tab:Section(l1ll1III1l("\162\212\245\188\84\63\84\61\178\4\66\147",178));

local l1II1I11=ll1Il111III1:Tab({Name=l1ll1III1l("\250\179\142\14\171\247",55),Icon=l1ll1III1l("\99\151\59\104\175\170",185),Hint=l1ll1III1l("",235)});
local llI111II=l1II1I11:Section(l1ll1III1l("\95\127\223\177\50\4\88\19",13));


local function llIIIlIllll(lll1II11l1,l11lI11l11I) 
if not l1l1I1IIl.safeLimits then 
return l11lI11l11I end;

if lll1II11l1 == l1ll1III1l("\48\204\203\102\42",156) then 
return math.min(l11lI11l11I,math.max(l11llll1I11.walkSpeed * 1.35,21)) elseif lll1II11l1 == l1ll1III1l("\217\110\215\129",25) then 

return math.min(l11lI11l11I,math.max(l11llll1I11.jumpPower * 1.25,60)) elseif lll1II11l1 == l1ll1III1l("\47\105\244",168) then 

return math.min(l11lI11l11I,40) end;

return l11lI11l11I end;




local l1l1I1lI1I1l,l1l1l1llllIl1=false,false;

function l11III1I.upright(lIlIlIll) 
local lIIl1I1IlII=lIlIlIll.CFrame.LookVector;
local lI11I1IIl=Vector3.new(lIIl1I1IlII.X,0,lIIl1I1IlII.Z);
if lI11I1IIl.Magnitude < 0.05 then 
local lIlI1l11I=lIlIlIll.CFrame.UpVector;
lI11I1IIl=Vector3.new(lIlI1l11I.X,0,lIlI1l11I.Z) end;

if lI11I1IIl.Magnitude < 0.05 then 
lI11I1IIl=Vector3.new(0,0,- 1) end;

lIlIlIll.CFrame=CFrame.lookAt(lIlIlIll.Position,lIlIlIll.Position + lI11I1IIl.Unit) end;



function l11III1I.flip(llIl1I111ll1I,lllI1Ill1) 
if l11III1I.flipping then 
return  end;

l11III1I.flipping=true;
task.spawn(function() 
local l1Ill1llIl=lllI1Ill1.CFrame.LookVector;
local l1lIlIlIl1=Vector3.new(l1Ill1llIl.X,0,l1Ill1llIl.Z);
llIl1I111ll1I.PlatformStand=true;
local l11IIllIl1,ll11llIII1,lll11111l11II=os.clock(),os.clock(),0.45;
while ((os.clock() - l11IIllIl1) < lll11111l11II) and lllI1Ill1.Parent do 
lI11l11II.Heartbeat:Wait();
local lIllIll1=os.clock();
lllI1Ill1.CFrame=lllI1Ill1.CFrame * CFrame.Angles((((- (lIllIll1 - ll11llIII1)) / lll11111l11II) * math.pi) * 2,0,0);
ll11llIII1=lIllIll1 end;

if lllI1Ill1.Parent then 
if l1lIlIlIl1.Magnitude > 0.05 then 
lllI1Ill1.CFrame=CFrame.lookAt(lllI1Ill1.Position,lllI1Ill1.Position + l1lIlIlIl1.Unit) else 

l11III1I.upright(lllI1Ill1) end end;


llIl1I111ll1I.PlatformStand=false;
l11III1I.flipping=false end) end;




function l11III1I.airJump(lI1I1l1ll,lI1lIIIl,lIl1Illl1) 
local lIIl1IIIl1lll=l1IlI1I1III1();
if not lIIl1IIIl1lll then 
return  end;

local l1l1IIl1I1l=({High=1.6,Huge=2.4})[lI1lIIIl];
if l1l1IIl1I1l then 
task.defer(function() 
local lIl1ll11I=(lI1I1l1ll.UseJumpPower and lI1I1l1ll.JumpPower) or math.sqrt((2 * workspace.Gravity) * lI1I1l1ll.JumpHeight);
local ll11111II=lIIl1IIIl1lll.AssemblyLinearVelocity;
lIIl1IIIl1lll.AssemblyLinearVelocity=Vector3.new(ll11111II.X,lIl1ll11I * l1l1IIl1I1l,ll11111II.Z) end) end;


if lIl1Illl1 then 
l11III1I.flip(lI1I1l1ll,lIIl1IIIl1lll) end end;



local function lll1111l() 
if l1l1I1IIl.sprintOn and l1l1I1IIl.autoSprint then 
return l1l1I1IIl.sprintSpeed or l1l1I1IIl.speed end;

return l1l1I1IIl.speed end;


local function lI11lllI1l() 
local lIlll1lI111I=llI1ll1IIl1l();
if not lIlll1lI111I then 
return  end;

if l1l1I1IIl.speedOn and (l1l1I1IIl.speedMode == l1ll1III1l("\171\41\35\130\192\70\94\8",60)) then 
lIlll1lI111I.WalkSpeed=llIIIlIllll(l1ll1III1l("\64\24\76\73\243",98),lll1111l());
l1l1I1lI1I1l=true elseif l1l1I1lI1I1l then 

lIlll1lI111I.WalkSpeed=l11llll1I11.walkSpeed;
l1l1I1lI1I1l=false end;

if l1l1I1IIl.jumpOn then 
lIlll1lI111I.UseJumpPower=true;
lIlll1lI111I.JumpPower=llIIIlIllll(l1ll1III1l("\215\149\6\5",15),l1l1I1IIl.jump);
l1l1l1llllIl1=true elseif l1l1l1llllIl1 then 

if lIlll1lI111I.UseJumpPower then 
lIlll1lI111I.JumpPower=l11llll1I11.jumpPower end;

l1l1l1llllIl1=false end end;



llI111II:Toggle({Name=l1ll1III1l("\172\225\163\228\41\200\246\53\35\147\217",22),Description=l1ll1III1l("\0\170\26\82\58\123\209\137\50\29\2\79\12\216\187\195\211\58\148\213\74\30\93\5\199\167\251\158\132\125\72\76\17\134\43\109\218\158\32\96\2\60\125\99\102\172\216\183\179\22\187\250\47\43\241\232\98\69\27\175\185\15\114\48\35\252\75\13\177\232\21\68\242\203\139\143\207\131\229\135\214\122\222",233),Flag=l1ll1III1l("\82\221\145\85\126\230\223\84\119\43",26),Callback=lI11lllI1l});






do 
local l11IIl1II11l=llI111II:Toggle({Name=l1ll1III1l("\204\133\230\165\214\121\111\255\251\123\49\229\152\176\244\241\91",102),Description=l1ll1III1l("\154\9\66\144\113\159\155\2\6\90\73\31\167\189\200\157\65\153\193\21\28\239\27\155\227\236\145\153\103\79\60\4\148\108\117\165\145\58\118\254\115\97\61",234),Flag=l1ll1III1l("\42\101\152\53\111\139\136",184),Callback=lI11lllI1l}):Panel();
l11IIl1II11l:Slider({Name=l1ll1III1l("\153\20\82\32\59\240\82\124\183\180",149),Flag=l1ll1III1l("\16\155\47\100\158",201),Min=16,Max=300,Default=60,Callback=lI11lllI1l});
l11IIl1II11l:Segmented({Name=l1ll1III1l("\254\160\62\0\94\59\127\220\190\215\160\51",31),Description=l1ll1III1l("\17\22\155\245\114\68\86\80\177\23\101\8\43\250\92\73\197\161\20\65\220\145\146\223\207\97\190\135\212\64\233\217\101\81\229\223\108\113\51\98\90",77),Flag=l1ll1III1l("\202\133\56\149\207\41\233\95\3",88),Options={l1ll1III1l("\194\138\226\118\192\138\55\40",23),l1ll1III1l("\5\135\157\165\248\237",176)},Default=l1ll1III1l("\2\74\34\182\0\74\119\104",215),Callback=lI11lllI1l});







l11IIl1II11l:Toggle({Name=l1ll1III1l("\64\188\172\58\112\237\135\143\45\53\158\224",204),Flag=l1ll1III1l("\141\53\92\50\5\135\29\103",165),Callback=lI11lllI1l});
l11IIl1II11l:Slider({Name=l1ll1III1l("\109\245\156\242\69\199",101),Flag=l1ll1III1l("\50\108\37\249\252\91\1\173\134\221\253",122),Min=16,Max=300,Default=90,Callback=lI11lllI1l}) end;

llI111II:Toggle({Name=l1ll1III1l("\94\101\200\176\238\160\117\130\214\241\254\3\30\134\128\201\159",68),Description=l1ll1III1l("\57\174\23\65\202\144\216\155\15\44\108",217),Flag=l1ll1III1l("\43\105\58\224\221\65",122),Callback=lI11lllI1l}):Panel():Slider({Name=l1ll1III1l("\121\153\147\195\222\9\40\107\24\2",236),Flag=l1ll1III1l("\133\229\152\193",6),Min=50,Max=500,Default=120,Increment=5,Callback=lI11lllI1l});
do 
local lI11lIII1l1I=llI111II:Toggle({Name=l1ll1III1l("\196\222\93\108\52\82\70\252\202\245\90\218\126",63),Description=l1ll1III1l("\88\101\196\164\127\0\81\6\119\203\238\210\165\115\159\192\6\173\88\13\157",13),Flag=l1ll1III1l("\235\206\127\14\186\252\182",157)}):Panel();
lI11lIII1l1I:Chips({Name=l1ll1III1l("\220\169\57\53\32\126\111\249\218\231\186\46\121\61\250",47),Flag=l1ll1III1l("\195\177\137\61\187\232\14\36\184\233\108\189\254",55),Options={l1ll1III1l("\113\47\119\44\168\8",214),l1ll1III1l("\210\126\61\173",158),l1ll1III1l("\194\138\232\114",23)},Default=l1ll1III1l("\195\239\121\25\112\49",212)});
lI11lIII1l1I:Toggle({Name=l1ll1III1l("\43\124\242\213\218\52\60\217\235\150\253\55\196\144\51\60\142",223),Flag=l1ll1III1l("\67\233\172\127\110\61\113\66\227\153\229",46)}) end;


l1I1ll11ll(lIIllIlII11lI.JumpRequest:Connect(function() 
if l1l1I1IIl.infJump then 
local lll11lll=llI1ll1IIl1l();
if lll11lll then 
local lII111Il111I=lll11lll.FloorMaterial == Enum.Material.Air;
lll11lll:ChangeState(Enum.HumanoidStateType.Jumping);
if lII111Il111I then 
l11III1I.airJump(lll11lll,l1l1I1IIl.infJumpHeight,l1l1I1IIl.infJumpFlip) end end end end));





do 
local ll1IlIllll=llI111II:Toggle({Name=l1ll1III1l("\6\15\172\230\99\180\166\189\187\24\78",93),Description=l1ll1III1l("\146\44\109\246\170\121\9\73\112\114\222\182\161\162\51\200\198\228\250\81\15\201\157\217\128\144\88\116\88\19\197\21\90\136\211\210\151\11",12),Flag=l1ll1III1l("\137\143\94\54\93\24\175\13\94\156",180)}):Panel();
ll1IlIllll:Slider({Name=l1ll1III1l("\98\113\42\77\87\189\140\22\78\219\121",81),Flag=l1ll1III1l("\39\107\126\195\163\205\178\34\150\46",67),Min=1,Max=5,Default=1});
ll1IlIllll:Chips({Name=l1ll1III1l("\242\129\219\140\125\237\128\201\1\212\146\89\85\231\198",226),Flag=l1ll1III1l("\38\2\181\206\122\188\246\159\171\28\89\35\111",93),Options={l1ll1III1l("\228\104\56\216\250\188",174),l1ll1III1l("\43\181\169\11",188),l1ll1III1l("\182\48\73\62",165)},Default=l1ll1III1l("\19\63\137\233\160\225",4)});
ll1IlIllll:Toggle({Name=l1ll1III1l("\165\212\240\236\7\39\83\105\176\5\85\192\104\202\143\29\0",178),Flag=l1ll1III1l("\117\206\139\106\55\146\210\107\95\1\89",42)});
local lll11llIIII,lIl1I1I1=0,0;
l1I1ll11ll(lIIllIlII11lI.JumpRequest:Connect(function() 
local lI11l1Il=llI1ll1IIl1l();
if (((not l1l1I1IIl.doubleJump) or l1l1I1IIl.infJump) or (not lI11l1Il)) or ((os.clock() - lIl1I1I1) < 0.2) then 
return  end;

if (lI11l1Il.FloorMaterial == Enum.Material.Air) and (lll11llIIII < (l1l1I1IIl.extraJumps or 1)) then 
lll11llIIII=lll11llIIII + 1;
lIl1I1I1=os.clock();
lI11l1Il:ChangeState(Enum.HumanoidStateType.Jumping);
l11III1I.airJump(lI11l1Il,l1l1I1IIl.dblJumpHeight,l1l1I1IIl.dblJumpFlip) end end));


l1I1ll11ll(lI11l11II.Heartbeat:Connect(function() 
local lI1lIIIllI=llI1ll1IIl1l();
if ((lll11llIIII > 0) and lI1lIIIllI) and (lI1lIIIllI.FloorMaterial ~= Enum.Material.Air) then 
lll11llIIII=0 end end)) end;




l1I1ll11ll(lI11l11II.Heartbeat:Connect(function(ll1II11lIlIII) 
if not (l1l1I1IIl.speedOn and (l1l1I1IIl.speedMode == l1ll1III1l("\192\58\28\162\227\108",92))) then 
return  end;

local l1lIlIIIIlII,lIIll11IllI=llI1ll1IIl1l(),l1IlI1I1III1();
if ((l1lIlIIIIlII and lIIll11IllI) and (l1lIlIIIIlII.MoveDirection.Magnitude > 0)) and (not l1l1I1IIl.fly) then 
lIIll11IllI.CFrame=lIIll11IllI.CFrame + ((l1lIlIIIIlII.MoveDirection * math.max(llIIIlIllll(l1ll1III1l("\116\89\27\186\178",113),lll1111l()) - l1lIlIIIIlII.WalkSpeed,0)) * ll1II11lIlIII) end end));





local lI11I1lIIl=l1II1I11:Section(l1ll1III1l("\121\44\108\38\161\16",214));
local l1lI1II1IIIl,lIl1lIIl11;
local ll1I11IIIIII1,llllIl1l=false,false;

local function llIIl1IIIlll() 
if l1lI1II1IIIl then 
l1lI1II1IIIl:Destroy();
l1lI1II1IIIl=nil end;

if lIl1lIIl11 then 
lIl1lIIl11:Destroy();
lIl1lIIl11=nil end;

local lIl111l1l=llI1ll1IIl1l();
if lIl111l1l then 
lIl111l1l.PlatformStand=false end end;



local function l11I111I1() 
llIIl1IIIlll();
local ll111111lll1,lIl1IIIIlI=l1IlI1I1III1(),llI1ll1IIl1l();
if (not ll111111lll1) or (not lIl1IIIIlI) then 
return  end;

if l1l1I1IIl.flyMethod ~= l1ll1III1l("\240\140\254\88\114\90\24\169\19\95\149",179) then 

return  end;

l1lI1II1IIIl=ll1l111I1I1l(l1ll1III1l("\129\83\74\250\152\44\123\35\110\105\255\141",28),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=ll111111lll1});
lIl1lIIl11=ll1l111I1I1l(l1ll1III1l("\100\114\178\173\34\81\225\210",187),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=ll111111lll1.CFrame,Parent=ll111111lll1});
lIl1IIIIlI.PlatformStand=true end;


local function lllIllIl1l1(lI1lI1II,ll1IlllII) 
local llII1111I1I=lI1lI1II.MoveDirection;
local lIllI1l1lI1=Vector3.zero;
if llII1111I1I.Magnitude > 0 then 
local l1IlI1l1I1=ll1IlllII.CFrame.LookVector;
local l1IllI1llll=Vector3.new(l1IlI1l1I1.X,0,l1IlI1l1I1.Z);
if l1IllI1llll.Magnitude > 0.01 then 
local lII1lI1Il=CFrame.lookAt(Vector3.zero,l1IllI1llll):VectorToObjectSpace(llII1111I1I);
lIllI1l1lI1=(ll1IlllII.CFrame.RightVector * lII1lI1Il.X) + (ll1IlllII.CFrame.LookVector * (- lII1lI1Il.Z)) else 

lIllI1l1lI1=llII1111I1I end end;


local llI11lII=0;
if lIIllIlII11lI:IsKeyDown(Enum.KeyCode.Space) or ll1I11IIIIII1 then 
llI11lII=llI11lII + 1 end;

if lIIllIlII11lI:IsKeyDown(Enum.KeyCode.LeftControl) or llllIl1l then 
llI11lII=llI11lII - 1 end;

lIllI1l1lI1=lIllI1l1lI1 + Vector3.new(0,llI11lII,0);
if lIllI1l1lI1.Magnitude > 1 then 
lIllI1l1lI1=lIllI1l1lI1.Unit end;

return lIllI1l1lI1 end;



local lII1IlI1I=ll1l111I1I1l(l1ll1III1l("\192\143\87\89\224",27),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=lIll1I1l.Gui});








l1lIlIlI1lllI(lII1IlI1I,12);
local function l1ll111l(l111ll1I1Il1,l11IIIll1Il) 
local lllIIlIlIll1I=ll1l111I1I1l(l1ll1III1l("\169\149\35\80\99\24\129\60\108\146",164),{Size=UDim2.new(0,56,0,56),Text=l111ll1I1Il1,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lII1IlI1I});
l11lI1lI(lllIIlIlIll1I,l1ll1III1l("\212\172\101\79\242\170\44\24\44\119\73\222\174\232\181\124",11),l1ll1III1l("\144\177\10\127\248\211\153\210\48\129",205));
l11lI1lI(lllIIlIlIll1I,l1ll1III1l("\55\142\50\117\185\135\45\99\5\106",201),l1ll1III1l("\94\3\134\196\71\240",246));
lIlIlll11(lllIIlIlIll1I,28);
lIll1I1l.Stroke(lllIIlIlIll1I,l1ll1III1l("\60\100\7\94\242\81",134));
lllIIlIlIll1I.InputBegan:Connect(function(lI11ll1lI1l1) 
if (lI11ll1lI1l1.UserInputType == Enum.UserInputType.Touch) or (lI11ll1lI1l1.UserInputType == Enum.UserInputType.MouseButton1) then 
l11IIIll1Il(true) end end);


lllIIlIlIll1I.InputEnded:Connect(function(l1IIllI1) 
if (l1IIllI1.UserInputType == Enum.UserInputType.Touch) or (l1IIllI1.UserInputType == Enum.UserInputType.MouseButton1) then 
l11IIIll1Il(false) end end) end;



l1ll111l(l1ll1III1l("\3\234\133",218),function(lIIl111l11) 
ll1I11IIIIII1=lIIl111l11 end);

l1ll111l(l1ll1III1l("\64\86\197",189),function(l111lIIIlIII) 
llllIl1l=l111lIIIlIII end);



do 
local l1IIlllIlI=ll1l111I1I1l(l1ll1III1l("\169\197\83\65\40\94\86\29\117\1",79),{Size=UDim2.new(0,56,0,56),Text=l1ll1III1l("\111\120",239),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=lII1IlI1I});
lIlIlll11(l1IIlllIlI,28);
lIll1I1l.Stroke(l1IIlllIlI,l1ll1III1l("\140\212\215\142\2\161",54));
l11III1I.boostButton=l1IIlllIlI;
function l11III1I.paintBoost() 
l1IIlllIlI.Text=string.format(l1ll1III1l("\207\32\114",238),l1l1I1IIl.flyBoostPower or 2);
l1IIlllIlI.BackgroundColor3=(l11III1I.boost and lIll1I1l.Theme.Accent) or lIll1I1l.Theme.Background;
l1IIlllIlI.TextColor3=(l11III1I.boost and lIll1I1l.Theme.OnAccent) or lIll1I1l.Theme.Accent end;

l11III1I.paintBoost();
l1IIlllIlI.MouseButton1Click:Connect(function() 
l11III1I.boost=not l11III1I.boost;
l11III1I.paintBoost() end) end;


function l11III1I.flySpeed() 
return llIIIlIllll(l1ll1III1l("\165\39\147",105),(l1l1I1IIl.flySpeed or 70) * ((l11III1I.boost and (l1l1I1IIl.flyBoostPower or 2)) or 1)) end;

function l11III1I.bob(lIlIlll11Il) 
if l1l1I1IIl.flyBob and (lIlIlll11Il.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function l11III1I.flyTarget(l1I1llI1,llI111I1,l1Il1IlII1l) 
local llI1Il1II1=l1l1I1IIl.flyStyle or l1ll1III1l("\81\124\200\167\44\8\85",13);
if llI1Il1II1 == l1ll1III1l("\220\140\4\82\218\109\28",118) then 
return nil end;

local lI1III111l1=l1I1llI1.Position;
local llI1I1l11IllI=llI111I1.CFrame.LookVector;
local lIl1ll1II1=Vector3.new(llI1I1l11IllI.X,0,llI1I1l11IllI.Z);
if lIl1ll1II1.Magnitude < 0.01 then 
lIl1ll1II1=Vector3.new(l1I1llI1.CFrame.LookVector.X,0,l1I1llI1.CFrame.LookVector.Z) end;

if lIl1ll1II1.Magnitude < 0.01 then 
lIl1ll1II1=Vector3.new(0,0,- 1) end;

lIl1ll1II1=lIl1ll1II1.Unit;
local llI1Il1l1lI1=Vector3.new(l1Il1IlII1l.X,0,l1Il1IlII1l.Z);
if (llI1Il1II1 == l1ll1III1l("\2\153\215\5\240\87\7\159\156",106)) and (l1Il1IlII1l.Magnitude > 4) then 

local llllIllIlIlll=l1Il1IlII1l.Unit;
local lllIIIlll=Vector3.new(0,- 1,0) - (llllIllIlIlll * (- llllIllIlIlll.Y));
if lllIIIlll.Magnitude < 0.1 then 
lllIIIlll=lIl1ll1II1 - (llllIllIlIlll * lIl1ll1II1:Dot(llllIllIlIlll)) end;

return CFrame.lookAt(lI1III111l1,lI1III111l1 + lllIIIlll.Unit,llllIllIlIlll) elseif llI1Il1II1 == l1ll1III1l("\74\33\92\254\175\109\72\252",248) then 

local lII11IlI111l1=CFrame.lookAt(Vector3.zero,lIl1ll1II1):VectorToObjectSpace(llI1Il1l1lI1);
local llII11l11l=math.max(l1l1I1IIl.flySpeed or 70,1);
return CFrame.lookAt(lI1III111l1,lI1III111l1 + lIl1ll1II1) * CFrame.Angles(math.clamp(lII11IlI111l1.Z / llII11l11l,- 1,1) * 0.35,0,(- math.clamp(lII11IlI111l1.X / llII11l11l,- 1,1)) * 0.3) elseif llI1Il1II1 == l1ll1III1l("\129\246\200\103",211) then 

local l1l111Il1I=((llI1Il1l1lI1.Magnitude > 2) and llI1Il1l1lI1.Unit) or lIl1ll1II1;
local l11I1IIIIllll=math.clamp(llI1Il1l1lI1.Magnitude / 150,0,0.3);
return (CFrame.lookAt(lI1III111l1,lI1III111l1 + l1l111Il1I) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- l11I1IIIIllll) end;

return CFrame.lookAt(lI1III111l1,lI1III111l1 + lIl1ll1II1) end;

function l11III1I.unpose(lllI11II) 
if l11III1I.posed then 
l11III1I.posed=false;
lllI11II.PlatformStand=false;
if lllI11II.Sit then 
lllI11II.Sit=false end;

local ll11l1IIl1I=l1IlI1I1III1();
if ll11l1IIl1I then 
l11III1I.upright(ll11l1IIl1I) end end end;



function l11III1I.flyPose(l1I111I111lI,lllI1I1111l,llIlIl1I,lI11IlI1I,lIIll1Illl) 
local llIIlII1lIl=l11III1I.flyTarget(lllI1I1111l,llIlIl1I,lI11IlI1I);
if not llIIlII1lIl then 
l11III1I.unpose(l1I111I111lI);
return  end;

local l111II1Il1=lllI1I1111l.CFrame;
lllI1I1111l.CFrame=CFrame.new(l111II1Il1.Position) * l111II1Il1.Rotation:Lerp(llIIlII1lIl.Rotation,math.min(lIIll1Illl * 8,1));
l11III1I.posed=true;
if l1l1I1IIl.flyStyle == l1ll1III1l("\197\156\68\68\224\188",27) then 
if l1I111I111lI.PlatformStand then 
l1I111I111lI.PlatformStand=false end;

if not l1I111I111lI.Sit then 
l1I111I111lI.Sit=true end elseif not l1I111I111lI.PlatformStand then 


l1I111I111lI.PlatformStand=true end end;



do 
local lI11lIllllII=lI11I1lIIl:Toggle({Name=l1ll1III1l("\44\115\214",247),Description=(ll1lI1Ill1I1I and l1ll1III1l("\185\67\71\128\202\80\100\55\29\68\244\196\12\66\195\109\111\156\207\106\35\233\224\165\249\232\43\0\121\56\229\251\178\97\123\225\191\117\71\222\139\162\89\82\61\237\33\135\131\255\226\74\3\139",44)) or l1ll1III1l("\44\9\198\244\198\148\17\144\147\24\22\86\94\154\166\241\152\130\58\10\1\62\133\41\96\153\206\54\126\165\119\79\57\50\167\148\181\242\114\182",52),Flag=l1ll1III1l("\16\157\166",128),Keybind=Enum.KeyCode.F,Callback=function(l1I11III) 





lII1IlI1I.Visible=l1I11III and lIIllIlII11lI.TouchEnabled;
l11III1I.boostButton.Visible=l1l1I1IIl.flyBoostBtn == true;
if l1I11III then 
l11I111I1() else 

llIIl1IIIlll();
local ll1Il1I1=llI1ll1IIl1l();
if ll1Il1I1 then 
l11III1I.unpose(ll1Il1I1) end;

l11III1I.boost=false;
l11III1I.paintBoost();
ll1I11IIIIII1,llllIl1l=false,false end end}):Panel();



lI11lIllllII:Slider({Name=l1ll1III1l("\235\188\34\69\73\107\119\220\174",31),Flag=l1ll1III1l("\44\83\54\132\30\64\123\104",215),Min=10,Max=400,Default=70,Increment=5});
lI11lIllllII:Segmented({Name=l1ll1III1l("\80\253\198\212\200\61\151\228\150\209",224),Description=l1ll1III1l("\100\6\118\206\177\222\131\38\214\204\2\224\70\88\141\162\214\155\131\63\69\7\19\128\102\68\153\129\55\40\16\53\115\49\27\162\198\178\229\83\246\254\41\68\188\236\36\94\162\187\171\3\102\34\117\175\64\114\164\244\2\73\254\216\129\131\46\142\178\132\199\112\194",51),Flag=l1ll1III1l("\213\0\7\126\27\141\175\243\153",108),Options={l1ll1III1l("\153\213\185\254\26\189\251\49",38),l1ll1III1l("\36\178\114\109\133\133\60\11\87\17\105",251)},Default=l1ll1III1l("\116\22\6\190\193\206\147\22",35),Callback=function() 






if l1l1I1IIl.fly then 
l11I111I1() end end});



lI11lIllllII:Chips({Name=l1ll1III1l("\0\124\48\32\146",2),Flag=l1ll1III1l("\161\133\199\204\226\68\42\102",177),Options={l1ll1III1l("\252\172\228\178\58\141\60",86),l1ll1III1l("\224\157\217\201\101\240\136\203\78",226),l1ll1III1l("\1\36\136\250\123\72\24\64",77),l1ll1III1l("\190\193\89\69\15\95",79),l1ll1III1l("\121\42\29\145",183)},Default=l1ll1III1l("\128\244\152\143\52\65\62",146),Callback=function() 
local ll1I1I1ll1lI=llI1ll1IIl1l();
if ll1I1I1ll1lI then 
l11III1I.unpose(ll1I1I1ll1lI) end end});


lI11lIllllII:Toggle({Name=l1ll1III1l("\129\234\123\197\233\116\52\132\244",40),Flag=l1ll1III1l("\80\221\230\150\234\218",192)});
lI11lIllllII:Toggle({Name=l1ll1III1l("\188\42\65\40\31\211\48\124\182\148\54\106",165),Flag=l1ll1III1l("\5\84\96\94\200\167\206\189\19\152\201",50),Callback=function(lIIlIl1I) 
l11III1I.boostButton.Visible=lIIlIl1I;
if not lIIlIl1I then 
l11III1I.boost=false end;

l11III1I.paintBoost() end});

lI11lIllllII:Slider({Name=l1ll1III1l("\1\119\22\15\179\136\173\134\6\169\245",18),Flag=l1ll1III1l("\245\32\39\145\241\118\84\8\141\191\12\97\51",76),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=l1ll1III1l("\91",252),Callback=function() 
l11III1I.paintBoost() end}) end;



local llll1l1l1l=Vector3.zero;
l1I1ll11ll(lI11l11II.RenderStepped:Connect(function(llIIl11l11l1) 
if not l1l1I1IIl.fly then 
llll1l1l1l=Vector3.zero;
return  end;

local l111l1II,lIlIIlIIl1=llI1ll1IIl1l(),workspace.CurrentCamera;
if (not l111l1II) or (not lIlIIlIIl1) then 
return  end;

if l1l1I1IIl.flyMethod ~= l1ll1III1l("\43\74\201\121\91\217\217\125\83\195\236",136) then 
local lIIl1IIl11=l1IlI1I1III1();
if lIIl1IIl11 then 

llll1l1l1l=llll1l1l1l:Lerp(lllIllIl1l1(l111l1II,lIlIIlIIl1) * l11III1I.flySpeed(),math.min(llIIl11l11l1 * 12,1));
lIIl1IIl11.AssemblyLinearVelocity=llll1l1l1l + l11III1I.bob(llll1l1l1l);
l11III1I.flyPose(l111l1II,lIIl1IIl11,lIlIIlIIl1,llll1l1l1l,llIIl11l11l1) end;

return  end;

if not (l1lI1II1IIIl and l1lI1II1IIIl.Parent) then 
l11I111I1();
if not l1lI1II1IIIl then 
return  end end;


local lIIlllIlll1=lllIllIl1l1(l111l1II,lIlIIlIIl1) * l11III1I.flySpeed();
l1lI1II1IIIl.Velocity=lIIlllIlll1 + l11III1I.bob(lIIlllIlll1);
local l11llI111Ill1=l1IlI1I1III1();
lIl1lIIl11.CFrame=(l11llI111Ill1 and l11III1I.flyTarget(l11llI111Ill1,lIlIIlIIl1,lIIlllIlll1)) or lIlIIlIIl1.CFrame end));




local llIll111I=l1II1I11:Section(l1ll1III1l("\2\107\67\242\155\244\164",83));
local lI1Il1Il1lll1={};
local function lIlll1I1() 
for llIII1l1I1,lIlIlIIII in pairs(lI1Il1Il1lll1) do 
if llIII1l1I1.Parent then 
llIII1l1I1.CanCollide=lIlIlIIII end end;


lI1Il1Il1lll1={} end;


llIll111I:Toggle({Name=l1ll1III1l("\44\239\90\8\134\129",125),Description=l1ll1III1l("\225\80\115\63\37\76\235\158\246\160\218\120\107\243\199\119\42\178",64),Flag=l1ll1III1l("\24\158\188\248\172\136",128),Keybind=Enum.KeyCode.N,Callback=function(l1ll1IlI) 





if not l1ll1IlI then 
lIlll1I1() end end}):Panel():Toggle({Name=l1ll1III1l("\74\185\242\32\114\137\254\114\76\10",58),Flag=l1ll1III1l("\163\175\40\88\56\109\195\52\124\163\172",148),Default=true});



l1I1ll11ll(lI11l11II.Stepped:Connect(function() 
if not l1l1I1IIl.noclip then 
return  end;

local ll1l1lII=l11llIl1I.Character;
if not ll1l1lII then 
return  end;

for l1lII111l,l1111IlIl1 in ipairs(ll1l1lII:GetDescendants()) do 
if l1111IlIl1:IsA(l1ll1III1l("\207\209\72\96\10\90\64\237",63)) and l1111IlIl1.CanCollide then 
if lI1Il1Il1lll1[l1111IlIl1] == nil then 
lI1Il1Il1lll1[l1111IlIl1]=true end;

l1111IlIl1.CanCollide=false end end;



local l11IIll11I1ll=ll1l1lII:FindFirstChild(l1ll1III1l("\155\121\115\242\176\54\14\88\79\127\212\176\209\172\39\156",12));
local l1l1l1II=ll1l1lII:FindFirstChildOfClass(l1ll1III1l("\239\252\179\222\216\114\15\135",209));
if (((l1l1I1IIl.noclipFloor ~= false) and l11IIll11I1ll) and l1l1l1II) and (not l1l1I1IIl.fly) then 
local llI1l1l1Il1=l11IIll11I1ll.AssemblyLinearVelocity;
if (llI1l1l1Il1.Y < (- 2)) and (not lIIllIlII11lI:IsKeyDown(Enum.KeyCode.LeftControl)) then 
l11III1I.floorParams=l11III1I.floorParams or RaycastParams.new();
l11III1I.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
l11III1I.floorParams.FilterDescendantsInstances={ll1l1lII,workspace.CurrentCamera};
local l1I11l1l=l1l1l1II.HipHeight + (l11IIll11I1ll.Size.Y / 2);
local lI1lllI1I1II1=workspace:Raycast(l11IIll11I1ll.Position + Vector3.new(0,2,0),Vector3.new(0,- (l1I11l1l + 3),0),l11III1I.floorParams);
if lI1lllI1I1II1 and lI1lllI1I1II1.Instance.CanCollide then 
l11IIll11I1ll.AssemblyLinearVelocity=Vector3.new(llI1l1l1Il1.X,0,llI1l1l1Il1.Z);
local llI1I1IlI1=lI1lllI1I1II1.Position.Y + l1I11l1l;
if l11IIll11I1ll.Position.Y < llI1I1IlI1 then 
l11IIll11I1ll.CFrame=l11IIll11I1ll.CFrame + Vector3.new(0,llI1I1IlI1 - l11IIll11I1ll.Position.Y,0) end end end end end));






llIll111I:Toggle({Name=l1ll1III1l("\161\198\217\101\13\138\135\72\244\156\64\93\241\177",227),Description=l1ll1III1l("\8\35\158\247\225\249\125\205\195\47\34\138\202\76\69\76\79\69\7\123\6\19\133\119\21\202\158\3\75\205\244\252\201\216\126\68\134\204\88\237\228\79\14\228\188\40\97\37\121\121\171\150\240\190\46",4),Flag=l1ll1III1l("\93\61\126\241\55\97\183\147\3",167),Callback=function(lIIlI1l1l1I) 




workspace.Gravity=(lIIlI1l1l1I and (l1l1I1IIl.gravity or l11llll1I11.gravity)) or l11llll1I11.gravity end}):Panel():Slider({Name=l1ll1III1l("\209\191\103\82\252\172\58",11),Flag=l1ll1III1l("\180\250\168\186\30\76\52",130),Min=0,Max=400,Default=math.floor(l11llll1I11.gravity),Callback=function(llI11lII1II) 








if l1l1I1IIl.gravityOn then 
workspace.Gravity=llI11lII1II end end});



llIll111I:Toggle({Name=l1ll1III1l("\92\46\191\252\231\253\237\96\30",175),Description=l1ll1III1l("\10\90\11\148\94\76\129\137\109\146\26\38\113\91\27\191\138\166\128\2\238\227\31\0\177\160\100\179\236\235\182\33\95\111\114\230\46",199),Flag=l1ll1III1l("\139\241\91\222\88\42\215\200",119)}):Panel():Chips({Name=l1ll1III1l("\129\25\83\192\111\218\194\15\18\75\2\76\182\172",234),Flag=l1ll1III1l("\236\222\79\108\12\84\91\253\190\240",63),Options={l1ll1III1l("\254\130\233\85\114\68\7\176\2",179),l1ll1III1l("\194\92\6\215\172",170),l1ll1III1l("\213\156\64\81\225\232\64\109\61\119",27)},Default=l1ll1III1l("\122\12\213\176\85\75\211\226\150",171)});
llIll111I:Toggle({Name=l1ll1III1l("\123\18\142\144\208\142\194\74\50\78\13\134\29\65\139\142",143),Description=l1ll1III1l("\31\227\253\120\45\249\158\211\232\176\82\42\33\61\185\9\64\121",140),Flag=l1ll1III1l("\101\249\79\4\160\173",169),Callback=function(ll11I11I) 




local lIl11l11l1=l1IlI1I1III1();
if lIl11l11l1 then 
lIl11l11l1.Anchored=ll11I11I end end});




local l1l11I111;
l1I1ll11ll(lI11l11II.Heartbeat:Connect(function() 
if not l1l1I1IIl.antiVoid then 
return  end;

local ll11l1IlllllI,lIlI1l1lll=llI1ll1IIl1l(),l1IlI1I1III1();
if (not ll11l1IlllllI) or (not lIlI1l1lll) then 
return  end;

if ll11l1IlllllI.FloorMaterial ~= Enum.Material.Air then 
l1l11I111=lIlI1l1lll.CFrame elseif l1l11I111 and (lIlI1l1lll.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

lIlI1l1lll.AssemblyLinearVelocity=Vector3.zero;
local l11l1l1I1lII=l1l11I111 + Vector3.new(0,4,0);
if (l1l1I1IIl.antiVoidTo == l1ll1III1l("\201\118\44\160\143\224\226\228\80\52",158)) and l11III1I.quickSpot then 
l11l1l1I1lII=l11III1I.quickSpot elseif l1l1I1IIl.antiVoidTo == l1ll1III1l("\174\208\74\66\4",79) then 

local lIIl11l1llI1l=l11llIl1I.RespawnLocation or workspace:FindFirstChildWhichIsA(l1ll1III1l("\172\240\164\246\103\232\240\59\43\147\195\122\85",22),true);
if lIIl11l1llI1l then 
l11l1l1I1lII=lIIl11l1llI1l.CFrame + Vector3.new(0,5,0) end end;


lIlI1l1lll.CFrame=l11l1l1I1lII;
lIll1I1l:Notify({Title=l1ll1III1l("\110\62\65\24\244\2\64\129\158",198),Content=l1ll1III1l("\49\17\188\19\151\181\182\190\145\48\0\123\41\146\49\98\226\143\55\36\252\62\106\62\42\213\217\185\244\118\204\253\124",109),Type=l1ll1III1l("\150\238\163\238",22)}) end end));



llIll111I:Button({Name=l1ll1III1l("\184\34\108\7\62\99\41\100\172\216\180\227\24\183\251\45\40",238),Description=l1ll1III1l("\181\172\237\143\151\42\72\80\67\146\37\116\218\159\41\105\5\60\46\54\41\184\150\178\225\30\250\226\62\57\191\248\110\71\25",145),Action=l1ll1III1l("\127\69\13\102\20\78\205",116),Callback=function() 




local ll1111111III1,l1lIll1Ill11=l1IlI1I1III1(),llI1ll1IIl1l();
if (not ll1111111III1) or (not l1lIll1Ill11) then 
return  end;

local lIlIIIlIll=ll1111111III1.CFrame;
l1lIll1Ill11.Health=0;
local lIlIlI11I1=l11llIl1I.CharacterAdded:Wait();
local l11I1Ill=lIlIlI11I1:WaitForChild(l1ll1III1l("\85\53\166\244\164\228\235\109\40\96\48\179\206\180\124\104",175),10);
if l11I1Ill then 
task.wait(0.2);
l11I1Ill.CFrame=lIlIIIlIll end end});



llIll111I:Button({Name=l1ll1III1l("\112\37\138\193\91\17\1\69\79\227\119\31\66",61),Action=l1ll1III1l("\56\162\249\144\175",110),Callback=function() 



llI11lIlIl.gravityOn:Set(false);
llI11lIlIl.gravity:Set(math.floor(l11llll1I11.gravity)) end});





local llI111ll1l;
do 
local ll1III1lIl1l=l1II1I11:Section(l1ll1III1l("\223\111\46\183\138\179",158));
local function ll1lII1Il1() 
if llI111ll1l then 
llI111ll1l:Destroy();
llI111ll1l=nil end end;


ll1III1lIl1l:Toggle({Name=l1ll1III1l("\110\57\71\81\174\21\67\131",198),Description=l1ll1III1l("\23\99\230\141\59\110\234\222\107\49\38\148\162\161\235\96\201\239\118\33\139\204\118\79\82\90\181\20\96\87\81\250\83\25\134\176\29\89\215\173\141\221\198\104\66\158\200\90\166\149\87\66\224\230\19\85\61\111\94\242\210\238\184\202\100\109\238\193\124\63\171\153",203),Flag=l1ll1III1l("\99\58\56\166\227\171\236",3),Callback=function(l111IllI) 




ll1lII1Il1();
if l111IllI then 
local l1I11Il11III=l1IlI1I1III1();
if not l1I11Il11III then 
return  end;

local lI11I111IIl1l=l1l1I1IIl.airSize or 8;
llI111ll1l=ll1l111I1I1l(l1ll1III1l("\97\237\181\116",10),{Name=l1I1ll11IlIl:GenerateGUID(false),Size=Vector3.new(lI11I111IIl1l,1,lI11I111IIl1l),Anchored=true,Transparency=(l1l1I1IIl.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=lIll1I1l.Theme.Accent,CanQuery=false,CFrame=CFrame.new(l1I11Il11III.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











l11III1I.airPad.Visible=l111IllI and (l1l1I1IIl.airPad == true) end});


do 

local ll1llI1IllI=ll1l111I1I1l(l1ll1III1l("\112\31\199\169\16",171),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=lIll1I1l.Gui});
l1lIlIlI1lllI(ll1llI1IllI,12);
l11III1I.airPad=ll1llI1IllI;
for l1IlI1llIl,l1IlllIlI1 in ipairs({{l1ll1III1l("\176\149\136",83),3},{l1ll1III1l("\172\99\2",21),- 3}}) do 
local lllllllI=ll1l111I1I1l(l1ll1III1l("\53\153\207\4\48\186\6\137\172\246",90),{Size=UDim2.new(0,56,0,56),Text=l1IlllIlI1[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=ll1llI1IllI});
l11lI1lI(lllllllI,l1ll1III1l("\192\193\122\47\168\227\169\226\224\81\61\100\55\172\16\234",157),l1ll1III1l("\97\125\109\200\137\27\24\89\3\4",252));
l11lI1lI(lllllllI,l1ll1III1l("\21\121\47\228\209\64\62\178\145\139",122),l1ll1III1l("\194\187\218\217\105\28",210));
lIlIlll11(lllllllI,28);
lIll1I1l.Stroke(lllllllI,l1ll1III1l("\173\49\92\52\0\150",165));
local lllIIIl111I=ll1l111I1I1l(l1ll1III1l("\99\36\245\167\20\84\198",171),{Parent=lllllllI});
lllllllI.MouseButton1Click:Connect(function() 
lIll1I1l.Press(lllIIIl111I);
if llI111ll1l then 
llI111ll1l.CFrame=llI111ll1l.CFrame + Vector3.new(0,l1IlllIlI1[2],0) end end) end;



local l1ll1l11=llI11lIlIl.airWalk:Panel();
l1ll1l11:Slider({Name=l1ll1III1l("\120\233\129\244\89\147\97\32\248\197",101),Flag=l1ll1III1l("\103\20\196\231\108\50\214",155),Min=4,Max=40,Default=8,Suffix=l1ll1III1l("\230\50\27",48),Callback=function(llll1lIlI) 
if llI111ll1l then 
llI111ll1l.Size=Vector3.new(llll1lIlI,1,llll1lIlI) end end});


l1ll1l11:Toggle({Name=l1ll1III1l("\124\56\90\6\249\0\71\141\218\209\150\10\36\82",198),Flag=l1ll1III1l("\115\121\219\135\55\14\65",13),Callback=function(lII1lll1) 
if llI111ll1l then 
llI111ll1l.Transparency=(lII1lll1 and 0.6) or 1 end end});


l1ll1l11:Toggle({Name=l1ll1III1l("\31\151\138\58\27\20\78\83\1\48\23\68\237\64\0\198\201",78),Flag=l1ll1III1l("\47\156\204\155\250\103",21),Callback=function(llII1IIl) 
ll1llI1IllI.Visible=llII1IIl and (l1l1I1IIl.airWalk == true) end});

lIll1I1l:OnUnload(function() 
ll1llI1IllI:Destroy() end) end;


l1I1ll11ll(lI11l11II.Heartbeat:Connect(function() 
if not llI111ll1l then 
return  end;

local l1II111III=l1IlI1I1III1();
if l1II111III then 
local ll1llI1l11Ill=llI111ll1l.Position.Y;
if lIIllIlII11lI:IsKeyDown(Enum.KeyCode.LeftControl) or llllIl1l then 
ll1llI1l11Ill=ll1llI1l11Ill - 0.4 end;

llI111ll1l.CFrame=CFrame.new(l1II111III.Position.X,ll1llI1l11Ill,l1II111III.Position.Z) end end));



lIll1I1l:OnUnload(function() 
ll1lII1Il1();
if l1l1I1IIl.autoSprint then 
pcall(function() 
game:GetService(l1ll1III1l("\88\220\140\255\174\34\142\16\252\224\92\32\146\128\216\134\249\64\60",85)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not lIll1I1l.IsTouch then 
ll1III1lIl1l:Toggle({Name=l1ll1III1l("\86\76\26\64\6\30\102\1\90\245\78",97),Description=l1ll1III1l("\63\54\98\43\53\237\229\187\250\29\174\177\44\55\163\188\96\72\19\186\165\93\114\43\98\255\10\18\170\186\8\66\227\153\129\193\134\190\254\154\213\111",1),Flag=l1ll1III1l("\120\32\73\255\152\116\84\242\168\53",248),Callback=function(ll11Il11) 
pcall(function() 
game:GetService(l1ll1III1l("\155\169\57\64\36\124\233\17\125\188\171\39\83\248\201\157\58\53\137",148)):SendKeyEvent(ll11Il11,Enum.KeyCode.LeftShift,false,game) end);

lI11lllI1l() end}) end end;






do 
local l1lIIl11=l1II1I11:Section(l1ll1III1l("\45\166\238\146\190\228\178",110));
local function l11ll11lIlI1I(lI111IIlll,lIII1IIl111l1,lIIlI1Il1I1) 
local l11lI1l11l1=ll1l111I1I1l(l1ll1III1l("\95\17\103\37",230),{Name=l1I1ll11IlIl:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=lI111IIlll,Size=lIII1IIl111l1,CFrame=lIIlI1Il1I1,Transparency=0.25,Parent=workspace.CurrentCamera});
return l11lI1l11l1 end;



local l11IlIll,llI11IIIlI1,l1lIllll1lI=nil,nil,0;
local function llll11ll1ll(llII1I1II11l) 
local llI1l1l11,l111II1IIlll=l1IlI1I1III1(),llI1ll1IIl1l();
if (not llI1l1l11) or (not l111II1IIlll) then 
return  end;

local lI11lllI1l1=llI1l1l11.Position - Vector3.new(0,(l111II1IIlll.HipHeight + (llI1l1l11.Size.Y / 2)) - 0.2,0);
local l1IIIIII11ll1=CFrame.new(lI11lllI1l1) * CFrame.Angles(0,0,math.rad(90));
local ll1I1I1lll1l=((llII1I1II11l == l1ll1III1l("\28",239)) and ((llI11lIlIl.portalColorA and llI11lIlIl.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((llI11lIlIl.portalColorB and llI11lIlIl.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if llII1I1II11l == l1ll1III1l("\11",78) then 
if l11IlIll then 
l11IlIll:Destroy() end;

l11IlIll=l11ll11lIlI1I(ll1I1I1lll1l,Vector3.new(0.4,7,7),l1IIIIII11ll1);
l11IlIll.Shape=Enum.PartType.Cylinder else 

if llI11IIIlI1 then 
llI11IIIlI1:Destroy() end;

llI11IIIlI1=l11ll11lIlI1I(ll1I1I1lll1l,Vector3.new(0.4,7,7),l1IIIIII11ll1);
llI11IIIlI1.Shape=Enum.PartType.Cylinder end;

l1lIllll1lI=os.clock() + 1.5;
lIll1I1l:Notify({Title=l1ll1III1l("\158\26\76\63\122\239\2",149) .. llII1I1II11l,Content=((l11IlIll and llI11IIIlI1) and l1ll1III1l("\191\207\95\93\74\91\77\27\110\14\83\212\30\20\220\217\45\69\203\171\250\236\211\117\1\63\198\89\250\170\30\67\243\165\101",79)) or l1ll1III1l("\169\166\233\223\134\49\71\64\6\203\62\105\159\200\46\120\31\60\124\111\54\162\196\167\242\23\244",145),Type=l1ll1III1l("\19\97\57\168",231)}) end;

do 
local lIIIIlll=l1lIIl11:Button({Name=l1ll1III1l("\3\224\255\112\59\249\151\211\239\228\90\40\33\12",140),Description=l1ll1III1l("\129\244\140\153\103\88\50\27\133\45\107\224\149\55\103\255\54\40\48\35\130\152\190\237\96\178\243",146),Action=l1ll1III1l("\30\153\223\168\254",21),Callback=function() 
llll11ll1ll(l1ll1III1l("\124",143)) end}):Panel();

lIIIIlll:ColorPicker({Name=l1ll1III1l("\41\90\239\68\10\200\230\58\6\194\224\136\218\218",152),Flag=l1ll1III1l("\45\111\249\33\107\39\1\166\214\160\237\70",239),Default=Color3.fromRGB(80,170,255),Callback=function() 
if l11IlIll then 
l11IlIll.Color=llI11lIlIl.portalColorA:GetColor() end end});


lIIIIlll:ColorPicker({Name=l1ll1III1l("\157\175\57\64\48\113\165\26\51\175\177\63\113\235",148),Flag=l1ll1III1l("\218\176\157\3\175\233\61\3\177\239\121\151",55),Default=Color3.fromRGB(255,150,60),Callback=function() 
if llI11IIIlI1 then 
llI11IIIlI1.Color=llI11lIlIl.portalColorB:GetColor() end end}) end;



l1lIIl11:Button({Name=l1ll1III1l("\194\175\155\34\87\119\103\144\36\121\167\136\117\90",147),Description=l1ll1III1l("\60\222\223\29\89\220\167\172\210\194\111\5\141\141\66\224\166\78\75\163\183\38\98\108\126\116\234\154\245\243\101\79\50\224\245\51\55\183\147\211\189\245\82\48\105\40\167\72\87\115\46\201\155\4\7\12\25\15\139\160\217\152\69\151\199\4\27\65",172),Action=l1ll1III1l("\67\151\59\114\175",185),Callback=function() 
llll11ll1ll(l1ll1III1l("\155",56)) end});



local l11III1lIl1I1={};
do 
local lllI1l1IIIl1=l1lIIl11:Button({Name=l1ll1III1l("\61\124\250\198\159\123\56\140\231\143\175\103\207\129",223),Description=l1ll1III1l("\18\27\234\176\110\56\229\180\38\29\30\115\119\200\168\224\171\46\153\129\227\231\84\76\190\151\218\128\198\89\62\86\83\186\19\67",249),Action=l1ll1III1l("\202\131\222\68\219",7),Callback=function() 
local lI111l1l,lII1111I1l=l1IlI1I1III1(),llI1ll1IIl1l();
if (not lI111l1l) or (not lII1111I1l) then 
return  end;

local lI1IIlll=(lI111l1l.Position.Y - lII1111I1l.HipHeight) - (lI111l1l.Size.Y / 2);
local lIII1I1llIII=l1l1I1IIl.padSize or 6;
table.insert(l11III1lIl1I1,l11ll11lIlI1I((llI11lIlIl.padColor and llI11lIlIl.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(lIII1I1llIII,0.4,lIII1I1llIII),CFrame.new(lI111l1l.Position.X,lI1IIlll + 0.2,lI111l1l.Position.Z) + (lI111l1l.CFrame.LookVector * ((lIII1I1llIII / 2) + 4)))) end}):Panel();

lllI1l1IIIl1:Slider({Name=l1ll1III1l("\103\37\182\149\154\235\243\93\106\79\32\160\11\87",159),Flag=l1ll1III1l("\111\1\129\241\70\243\154\74",246),Min=40,Max=300,Default=120});
lllI1l1IIIl1:Slider({Name=l1ll1III1l("\206\68\42\27\56\186\8\76",197),Flag=l1ll1III1l("\198\140\66\23\156\194\70",43),Min=3,Max=20,Default=6,Suffix=l1ll1III1l("\94\182\218",37)});
lllI1l1IIIl1:ColorPicker({Name=l1ll1III1l("\35\205\218\83\93\214\235\179\207",172),Flag=l1ll1III1l("\227\26\190\210\37\52\190\238",57),Default=Color3.fromRGB(61,220,151),Callback=function() 
for lIl1IIll1111l,llIl111lllI1 in ipairs(l11III1lIl1I1) do 
llIl111lllI1.Color=llI11lIlIl.padColor:GetColor() end end}) end;



l1lIIl11:Button({Name=l1ll1III1l("\13\69\72\14\159\33\31\159\139\35\109\16\47\99",182),Description=l1ll1III1l("\169\43\111\20\41\99\97\52\160\194\161\240\21\167\175\41\52\179\186\111\94\237\161\244\15\97\33\114",238),Action=l1ll1III1l("\229\77\106\5\71",80),Danger=true,Callback=function() 
for llll1l1lIIlI,l111ll11Il1I in ipairs(l11III1lIl1I1) do 
l111ll11Il1I:Destroy() end;

l11III1lIl1I1={};
if l11IlIll then 
l11IlIll:Destroy() end;

if llI11IIIlI1 then 
llI11IIIlI1:Destroy() end;

l11IlIll,llI11IIIlI1=nil,nil end});



do 
local l1lllll1l1l1I=l1lIIl11:Toggle({Name=l1ll1III1l("\209\99\94\4\85\180\6",96),Description=(ll1lI1Ill1I1I and l1ll1III1l("\187\241\133\145\120\148\152\73\86\155\154\74\121\64\67\91\240\134\69\85\198\36\12\207\195\105\45\149\239\191\161\237\123",6)) or l1ll1III1l("\187\219\142\78\40\76\24\23\180\128\196\193\30\165\211\20\74\168\248\213\169\255\174\162\111\68\58\49\138\35\102\166\189\119\110\234\139\105\37",254),Flag=l1ll1III1l("\129\19\46\84\5\4\182",16)}):Panel();
l1lllll1l1l1I:Chips({Name=l1ll1III1l("\97\23\99\205\183",51),Flag=l1ll1III1l("\86\254\166\112\82\243\167\30\103\49\101\105",10),Options={l1ll1III1l("\86\244\195\104",240),l1ll1III1l("\196\206\135\193\193",225)},Default=l1ll1III1l("\79\21\137\205",246)});
l1lllll1l1l1I:Slider({Name=l1ll1III1l("\205\181\39\121\106\120\118\251\159\225\184\51\118",47),Flag=l1ll1III1l("\74\34\186\149\202\247\247\105\63\83\35",159),Min=40,Max=250,Default=110});
l1lllll1l1l1I:ColorPicker({Name=l1ll1III1l("\145\36\154\196\186\235\78\0\184\139",105),Flag=l1ll1III1l("\0\59\127\15\6\177\195\224\140\7\165\243",17),Default=Color3.fromRGB(61,220,151)}) end;

local l1IIlI1111l1,lI111IIIl,llI11IlII1Il,l1IIIl1lIlIl,ll1IlII1l1II1;
local function l11l111lllI() 
l1IIIl1lIlIl=nil;
if ll1IlII1l1II1 then 
ll1IlII1l1II1:Destroy();
ll1IlII1l1II1=nil end;

for ll11II11ll,ll1lll11 in ipairs({l1IIlI1111l1,lI111IIIl,llI11IlII1Il}) do 
if ll1lll11 then 
ll1lll11:Destroy() end end;


l1IIlI1111l1,lI111IIIl,llI11IlII1Il=nil,nil,nil end;

local function ll1I1lIlllIl(lIlIIIl111) 
local lllI1II1lI,l111IlI1=workspace.CurrentCamera,l1IlI1I1III1();
if (not lllI1II1lI) or (not l111IlI1) then 
return  end;

local ll11lIlI=lllI1II1lI:ViewportPointToRay(lIlIIIl111.X,lIlIIIl111.Y);
local llIll111Il=RaycastParams.new();
llIll111Il.FilterType=Enum.RaycastFilterType.Exclude;
llIll111Il.FilterDescendantsInstances={l11llIl1I.Character,lllI1II1lI};
local lI11111Ill1I=workspace:Raycast(ll11lIlI.Origin,ll11lIlI.Direction * 300,llIll111Il);
if not lI11111Ill1I then 
return  end;

l11l111lllI();
local l1111Ill1IIIl=l11ll11lIlI1I(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(lI11111Ill1I.Position));
local llI1lIll1I=ll1l111I1I1l(l1ll1III1l("\195\212\109\37\172\249\171\242\224\65",157),{Parent=l1111Ill1IIIl});
lI111IIIl=ll1l111I1I1l(l1ll1III1l("\51\4\189\21\156\169\251\162\144\49",109),{Name=l1I1ll11IlIl:GenerateGUID(false),Parent=l111IlI1});
l1IIlI1111l1=ll1l111I1I1l(l1ll1III1l("\33\93\120\113",50),{Attachment0=lI111IIIl,Attachment1=llI1lIll1I,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((llI11lIlIl.grappleColor and llI11lIlIl.grappleColor:GetColor()) or lIll1I1l.Theme.Accent),LightEmission=1,Parent=l1111Ill1IIIl});
llI11IlII1Il=l1111Ill1IIIl;
if l1l1I1IIl.grappleStyle == l1ll1III1l("\190\151\66\58\86",180) then 

ll1IlII1l1II1=ll1l111I1I1l(l1ll1III1l("\128\191\25\113\220\206\152\212\42\151\239\146\229\103",205),{Attachment0=lI111IIIl,Attachment1=llI1lIll1I,Length=math.max((lI11111Ill1I.Position - l111IlI1.Position).Magnitude * 0.85,4),Visible=false,Parent=l1111Ill1IIIl}) else 

l1IIIl1lIlIl=lI11111Ill1I.Position end end;


l1I1ll11ll(lIIllIlII11lI.JumpRequest:Connect(function() 
if ll1IlII1l1II1 then 
l11l111lllI() end end));


l1I1ll11ll(lIIllIlII11lI.TouchTap:Connect(function(l1lIl1lIl,lII1Il1ll) 
if (l1l1I1IIl.grapple and (not lII1Il1ll)) and l1lIl1lIl[1] then 
ll1I1lIlllIl(l1lIl1lIl[1] + lI11lll1l1lI1:GetGuiInset()) end end));


l1I1ll11ll(lIIllIlII11lI.InputBegan:Connect(function(l11l111I1III,llll1III1l) 
if ((l1l1I1IIl.grapple and (not llll1III1l)) and (l11l111I1III.UserInputType == Enum.UserInputType.MouseButton1)) and lIIllIlII11lI:IsKeyDown(Enum.KeyCode.LeftAlt) then 
ll1I1lIlllIl(lIIllIlII11lI:GetMouseLocation()) end end));



l1I1ll11ll(lI11l11II.Heartbeat:Connect(function() 
local lII1IlIIIIl=l1IlI1I1III1();
if not lII1IlIIIIl then 
return  end;


if (l11IlIll and llI11IIIlI1) and (os.clock() > l1lIllll1lI) then 
local function ll1Il1I1lll(l1Il11IIl) 
return (l1Il11IIl.Position - lII1IlIIIIl.Position).Magnitude < 4.5 end;

local ll1l1IlII=(ll1Il1I1lll(l11IlIll) and llI11IIIlI1) or (ll1Il1I1lll(llI11IIIlI1) and l11IlIll);
if ll1l1IlII then 
l1lIllll1lI=os.clock() + 1.5;
lII1IlIIIIl.CFrame=CFrame.new(ll1l1IlII.Position + Vector3.new(0,3.5,0)) * lII1IlIIIIl.CFrame.Rotation end end;



for l111IlI1l,ll1I1I11I in ipairs(l11III1lIl1I1) do 
local llI1IlII=lII1IlIIIIl.Position - ll1I1I11I.Position;
local lll1lI11=(ll1I1I11I.Size.X / 2) + 0.5;
if ((((math.abs(llI1IlII.X) < lll1lI11) and (math.abs(llI1IlII.Z) < lll1lI11)) and (llI1IlII.Y > 0)) and (llI1IlII.Y < 5)) and (lII1IlIIIIl.AssemblyLinearVelocity.Y < 20) then 
local llI1l1l1=lII1IlIIIIl.AssemblyLinearVelocity;
lII1IlIIIIl.AssemblyLinearVelocity=Vector3.new(llI1l1l1.X,l1l1I1IIl.padPower or 120,llI1l1l1.Z) end end;



if l1IIIl1lIlIl then 
local lI111lll111l=l1IIIl1lIlIl - lII1IlIIIIl.Position;
if (lI111lll111l.Magnitude < 5) or (not l1l1I1IIl.grapple) then 
l11l111lllI() else 

lII1IlIIIIl.AssemblyLinearVelocity=lI111lll111l.Unit * math.min(l1l1I1IIl.grapplePull or 110,30 + (lI111lll111l.Magnitude * 1.5)) end end end));



lIll1I1l:OnUnload(function() 
l11l111lllI();
for l11lI11I,ll1lIIIIll111 in ipairs(l11III1lIl1I1) do 
ll1lIIIIll111:Destroy() end;

if l11IlIll then 
l11IlIll:Destroy() end;

if llI11IIIlI1 then 
llI11IIIlI1:Destroy() end end) end;






do 
local l111l1llI1=l1II1I11:Section(l1ll1III1l("\132\233\165\167\30\86\42",130));
do 
local l1lllI1111I=l111l1llI1:Toggle({Name=l1ll1III1l("\49\188\122\127\133\135\61\93\69\2\110\196\160",251),Description=l1ll1III1l("\112\104\42\90\68\189\135\0\87\216\42\45\211\195\100\108\196\246\162\230\226\45\17\97\60\78\244\181\42\126\254\174\103\16\81\106",81),Flag=l1ll1III1l("\233\68\58\94\57\132\19\69\137",197)}):Panel();
l1lllI1111I:Toggle({Name=l1ll1III1l("\78\65\239\165\111\101\41\120",29),Flag=l1ll1III1l("\109\246\174\32\25\12\112\98\222",30)});
l1lllI1111I:Toggle({Name=l1ll1III1l("\128\248\165\173\4\80\109\124\231\58\114\179\166",130),Flag=l1ll1III1l("\97\44\242\193\103\11\179\129\163\224\226",139)});
local lIIl1ll1I1llI=l111l1llI1:Toggle({Name=l1ll1III1l("\87\228\203\155\133\47\130\224\146",224),Description=l1ll1III1l("\189\200\3\244\70\88\148\172\206\152\131\63\69\7\16\135\35\79\147\212\49\96\22\125\113\34\23\164\192\182\183\25\183\238\35\23\249\184\109\66\162\167\162\4\111\37\39\225\67\120\178\177\1",107),Flag=l1ll1III1l("\211\197\125\91\232\224\186\236",173),Keybind=Enum.KeyCode.V}):Panel();
lIIl1ll1I1llI:Slider({Name=l1ll1III1l("\97\208\243\191\165\203\115\9\124\49",192),Flag=l1ll1III1l("\226\173\205\211\80\9\113\194\98\252\162\101\70",210),Min=0,Max=120,Default=0,Suffix=l1ll1III1l("\205\227\111\10\9",95)});
lIIl1ll1I1llI:Toggle({Name=l1ll1III1l("\226\120\40\240\130\126\54\237\228\169\229\224\68",138),Flag=l1ll1III1l("\176\25\83\143\85\222\142\6\32\92\6\28",234)}) end;

local ll1IlllI1;
local llII11I11l=RaycastParams.new();
llII11I11l.FilterType=Enum.RaycastFilterType.Exclude;
llII11I11l.IgnoreWater=false;
l1I1ll11ll(lI11l11II.Heartbeat:Connect(function() 
local ll1lIllI1,lII11I1lIII1l=llI1ll1IIl1l(),l1IlI1I1III1();
if l1l1I1IIl.waterWalk and lII11I1lIII1l then 
llII11I11l.FilterDescendantsInstances={l11llIl1I.Character,workspace.CurrentCamera};
local l1Il1lllIlI11=workspace:Raycast(lII11I1lIII1l.Position,Vector3.new(0,- 12,0),llII11I11l);
local l1I1I11l=((l1Il1lllIlI11 and l1Il1lllIlI11.Instance) and l1Il1lllIlI11.Instance.Name:lower()) or l1ll1III1l("",5);
local l1lI111I1=l1Il1lllIlI11 and (((l1Il1lllIlI11.Material == Enum.Material.Water) or l1I1I11l:find(l1ll1III1l("\24\113\1\84\235",134))) or (l1l1I1IIl.waterLava and ((l1Il1lllIlI11.Material == Enum.Material.CrackedLava) or l1I1I11l:find(l1ll1III1l("\90\12\208\165",171)))));

if l1lI111I1 and (not lIIllIlII11lI:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not ll1IlllI1 then 
ll1IlllI1=ll1l111I1I1l(l1ll1III1l("\29\33\185\192",20),{Name=l1I1ll11IlIl:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

ll1IlllI1.CFrame=CFrame.new(lII11I1lIII1l.Position.X,l1Il1lllIlI11.Position.Y - 0.5,lII11I1lIII1l.Position.Z);

local lIII11I1II1lI=ll1IlllI1:FindFirstChild(l1ll1III1l("\46\0\169\197\216",36));
if l1l1I1IIl.waterSplash and (not lIII11I1II1lI) then 
local lll1II1lII=ll1l111I1I1l(l1ll1III1l("\251\187\235\102\189\253\35\57\131\228",39),{Name=l1ll1III1l("\254\160\41\4\67",31),Position=Vector3.new(0,0.6,0),Parent=ll1IlllI1});
ll1l111I1I1l(l1ll1III1l("\211\106\216\149\51\43\141\201\82\84\7\91\82\8\100",41),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=lll1II1lII});
lIII11I1II1lI=lll1II1lII end;

if lIII11I1II1lI then 
local lI1II1ll1Ill=lIII11I1II1lI:FindFirstChildOfClass(l1ll1III1l("\150\220\4\0\172\235\159\184\215\174\147\53\70\50\101",91));
lI1II1ll1Ill.Rate=(((l1l1I1IIl.waterSplash and ll1lIllI1) and (ll1lIllI1.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif ll1IlllI1 then 


ll1IlllI1:Destroy();
ll1IlllI1=nil end elseif ll1IlllI1 then 


ll1IlllI1:Destroy();
ll1IlllI1=nil end end));



l1I1ll11ll(lI11l11II.Stepped:Connect(function() 
local lI1l1lII=llI1ll1IIl1l();
if (l1l1I1IIl.autoWalk and lI1l1lII) and (not l1l1I1IIl.freecam) then 
local l1lII11I1=workspace.CurrentCamera.CFrame.LookVector;
local l111l11l11=Vector3.new(l1lII11I1.X,0,l1lII11I1.Z);
if l111l11l11.Magnitude > 0.01 then 
local llI1Il11=l1IlI1I1III1();
local llIlIl11=false;
if l1l1I1IIl.autoWalkStop and llI1Il11 then 
llII11I11l.FilterDescendantsInstances={l11llIl1I.Character,workspace.CurrentCamera};
local lI11llll=workspace:Raycast(llI1Il11.Position,l111l11l11.Unit * 3,llII11I11l);
llIlIl11=((lI11llll ~= nil) and lI11llll.Instance.CanCollide) and (math.abs(lI11llll.Normal.Y) < 0.5) end;

if not llIlIl11 then 
lI1l1lII:Move(l111l11l11.Unit,false);
local lIl1IIll=l1l1I1IIl.autoWalkSpeed or 0;
if llI1Il11 and (lIl1IIll > lI1l1lII.WalkSpeed) then 
llI1Il11.CFrame=llI1Il11.CFrame + ((l111l11l11.Unit * (lIl1IIll - lI1l1lII.WalkSpeed)) / 60) end end end end end));





lIll1I1l:OnUnload(function() 
if ll1IlllI1 then 
ll1IlllI1:Destroy() end end) end;





local l1lllI11;





do 
local l111lllll1II=l1II1I11:Section(l1ll1III1l("\91\126\223\189\44\8\84\11\123\133\232\155\140\60\150",13));
local llIl1ll1llI=l111lllll1II:Paragraph(l1ll1III1l("\128\235\123\201\232\61\52\135\243\43\31\27\67\190\67\206\206\21\218\95\15\158\230\20\64\199",40),l1ll1III1l("",180));
local l11111III1,ll1llI1I=l1ll1III1l("\12\186\168",188),l1ll1III1l("\21\105\57",231);
local function ll1l111I1() 
llIl1ll1llI:Set(l1ll1III1l("\3\137\220\124\72\25\67\72\10\42\85",78) .. (l11111III1 .. (l1ll1III1l("\195\122\46\188\96\39\89\115\241",178) .. ll1llI1I))) end;

local l1lIllIIl={};
local l1l111ll1ll;
local llIlIII1IIl=0;
local function l11I1lIllI1Il() 
if l1l111ll1ll then 
l1l111ll1ll:Disconnect();
l1l111ll1ll=nil end;

local lI1IllII1I,l1llI1IIll1=l1lIllIIl.real,l1lIllIIl.copy;
l1lIllIIl.real,l1lIllIIl.copy=nil,nil;
if not lI1IllII1I then 
return  end;

local llI1I1111Il=(l1llI1IIll1 and l1llI1IIll1:FindFirstChild(l1ll1III1l("\194\82\7\180\149\223\136\128\125\63\90\5\137\21\93\156",142))) and l1llI1IIll1.HumanoidRootPart.CFrame;
if lI1IllII1I.Parent then 
l11llIl1I.Character=lI1IllII1I;
local lIIIII1I1lI=lI1IllII1I:FindFirstChild(l1ll1III1l("\114\130\215\68\101\15\88\80\205\143\10\85\249\101\13\204",62));
if lIIIII1I1lI then 
lIIIII1I1lI.Anchored=false;
lIIIII1I1lI.AssemblyLinearVelocity=Vector3.zero;
if llI1I1111Il then 
lIIIII1I1lI.CFrame=llI1I1111Il end end;


local lIIII11I1I1I1=lI1IllII1I:FindFirstChildOfClass(l1ll1III1l("\206\116\66\229\187\167\26\88",112));
if lIIII11I1I1I1 then 
workspace.CurrentCamera.CameraSubject=lIIII11I1I1I1 end end;


if l1llI1IIll1 then 
l1llI1IIll1:Destroy() end;

llIlIII1IIl=0;
if l11111III1 ~= l1ll1III1l("\209\0\17\80\21\156\163\188\159\137\123\80\73\4\134\104\100\157\131\38",108) then 
l11111III1=l1ll1III1l("\124\157\60",185) end;

ll1l111I1() end;


local function lI111lll(l1l1IllIl11) 
if not l1lIllIIl.real then 
return  end;

llIlIII1IIl=llIlIII1IIl + 1;
l11111III1=l1ll1III1l("\175\197\192\138\0\170\216\88\66\177\227\134\178\242\173\161\102",54);
ll1l111I1();
task.delay(l1l1IllIl11,function() 
llIlIII1IIl=math.max(llIlIII1IIl - 1,0);
if l1lIllIIl.real and (llIlIII1IIl == 0) then 
l11111III1=l1ll1III1l("\213\137\15\17\79\5",15);
ll1l111I1() end end) end;



l1lllI11=function(l1lllIll) 
if l1lllIll then 
llIlIII1IIl=llIlIII1IIl + 1;
l11111III1=(l1lIllIIl.real and l1ll1III1l("\74\146\223\78\98\14\86\20\183\150\12\82\192\102\19\221\131",62)) or l11111III1 else 

llIlIII1IIl=math.max(llIlIII1IIl - 1,0);
l11111III1=(l1lIllIIl.real and (((llIlIII1IIl > 0) and l1ll1III1l("\26\162\239\158\178\254\166\228\103\70\60\98\144\54\99\173\243",110)) or l1ll1III1l("\174\40\11\32\112\102",48))) or l11111III1 end;

ll1l111I1() end;

local function ll1I1lI1ll1() 
local ll1l1IlI1=l11llIl1I.Character;
local lIII1l1I1=ll1l1IlI1 and ll1l1IlI1:FindFirstChildOfClass(l1ll1III1l("\41\137\218\17\28\160\27\153",90));
local ll1IIllll1II=ll1l1IlI1 and ll1l1IlI1:FindFirstChild(l1ll1III1l("\178\250\178\38\112\58\231\248\127\63\180\145\234\250\224\77",103));
if ((not lIII1l1I1) or (not ll1IIllll1II)) or (lIII1l1I1.Health <= 0) then 
return false end;

local lI11llll1l11=ll1IIllll1II.CFrame;
ll1l1IlI1.Archivable=true;
local l111III1ll11,lI1lIIlll11I1=pcall(ll1l1IlI1.Clone,ll1l1IlI1);
if (not l111III1ll11) or (not lI1lIIlll11I1) then 
lIll1I1l:Notify({Title=l1ll1III1l("\143\47\25\45\102\97\209\144\236",48),Content=l1ll1III1l("\61\77\196\115\91\211\215\102\83\145\232\187\235\159\119\76\117\48\73\176\178\107\83\233\230\34\7\37\103\105\208\136\236\183\109\130\62\180\245\68\38\184\154\208\203",136),Type=l1ll1III1l("\184\162\9\107\51",132)});
return false end;


local lIlIl1IIllI=CFrame.new(lI11llll1l11.Position.X,lI11llll1l11.Position.Y + 9000,lI11llll1l11.Position.Z);
ll1IIllll1II.CFrame=lIlIl1IIllI;
ll1IIllll1II.Anchored=true;
local llll1I11l1l1={};
l1l111ll1ll=lI11l11II.Heartbeat:Connect(function() 
if not ll1IIllll1II.Parent then 
return  end;

local llIII11lllI=l1lIllIIl.copy and l1lIllIIl.copy:FindFirstChild(l1ll1III1l("\91\142\55\112\164\183\56\120\213\198\145\43\6\156\244\183",185));
if (llIlIII1IIl > 0) and llIII11lllI then 

ll1IIllll1II.CFrame=llIII11lllI.CFrame;
return  end;


if (ll1IIllll1II.Position - lIlIl1IIllI.Position).Magnitude > 20 then 
table.insert(llll1I11l1l1,os.clock());
while llll1I11l1l1[1] and ((os.clock() - llll1I11l1l1[1]) > 5) do 
table.remove(llll1I11l1l1,1) end;

if (# llll1I11l1l1) >= 4 then 
l11111III1=l1ll1III1l("\223\220\116\7\138\200\81\168\161\69\14\247\166\32\100\108\106\97\230\145",228);
ll1l111I1();
lIll1I1l:Notify({Title=l1ll1III1l("\164\254\109\76\9\178\176\21\111",95),Content=l1ll1III1l("\110\159\211\86\43\7\80\89\250\192\14\68\204\116\12\152\218\114\38\217\242\190\230\164\118\31\96\35\25\247\167\105\104\246\185\49\14\50\49\118\222\163\238\237\105\151\48\184\195\73\28\188\136\217\131\136\74\112\66\16\170\84\91\157\136\217\159\1\107\79\23\18\241",62),Type=l1ll1III1l("\222\132\31\174\210\26\17",72)});
task.defer(function() 
if llI11lIlIl.invisible then 
llI11lIlIl.invisible:Set(false) end end);


return  end end;


ll1IIllll1II.CFrame=lIlIl1IIllI end);


lI1lIIlll11I1.Name=ll1l1IlI1.Name;
for lll11111lIII1,lIl1l1lI1I in ipairs(lI1lIIlll11I1:GetDescendants()) do 
if lIl1l1lI1I:IsA(l1ll1III1l("\65\157\157\38\94\232\37\120",220)) and (lIl1l1lI1I.Name ~= l1ll1III1l("\201\41\122\177\188\0\123\249\241\151\54\40\183\233\143\253",186)) then 
lIl1l1lI1I.Transparency=math.max(lIl1l1lI1I.Transparency,0.5) end end;


lI1lIIlll11I1.Parent=workspace;
lI1lIIlll11I1:PivotTo(lI11llll1l11);
l11llIl1I.Character=lI1lIIlll11I1;
local lIIllI1l11lll=lI1lIIlll11I1:FindFirstChildOfClass(l1ll1III1l("\126\24\203\165\27\87\202\233",171));
workspace.CurrentCamera.CameraSubject=lIIllI1l11lll;
l1lIllIIl.real,l1lIllIIl.copy=ll1l1IlI1,lI1lIIlll11I1;
l11111III1=l1ll1III1l("\58\57\141\240\122\79",77);
ll1l111I1();
lIII1l1I1.Died:Once(function() 
if llI11lIlIl.invisible and l1l1I1IIl.invisible then 
llI11lIlIl.invisible:Set(false) end end);


return true end;

local llI1lIllIIlI1=game:GetService(l1ll1III1l("\99\26\70\84\254\117\4\77\216\108\5\223\223\127\70\238\230\170\207\213\100\13",98));
l1I1ll11ll(llI1lIllIIlI1.PromptButtonHoldBegan:Connect(function() 
if l1l1I1IIl.invisible and l1l1I1IIl.invisPeek then 
lI111lll(2) end end));


l1I1ll11ll(llI1lIllIIlI1.PromptTriggered:Connect(function() 
if l1l1I1IIl.invisible and l1l1I1IIl.invisPeek then 
lI111lll(1.2) end end));


local l1IlIIl1=l111lllll1II:Toggle({Name=l1ll1III1l("\14\7\72\118\101\212\164\239\166",49),Description=l1ll1III1l("\86\237\206\125\48\58\128\156\168\235\105\128\213\4\21\152\182\114\94\26\2\172\67\127\28\80\189\95\25\132\165\19\71\210\234\196\204\199\102\178\201\252\66\245\219\87\87\229\145\69\63\32\106\77\224\132\181\245\222\127\39\232\195\120\50\225\128\182\181\253\64\25\41\49\162\15\183\103\54\220\190\56\19\81\69\112\202\168\221\144\51",240),Flag=l1ll1III1l("\135\59\40\66\8\138\32\85\151",181),Keybind=Enum.KeyCode.I,Callback=function(l1I11III1) 





if l1I11III1 then 
if (not ll1I1lI1ll1()) and llI11lIlIl.invisible then 
llI11lIlIl.invisible:Set(false) end else 


l11I1lIllI1Il() end end}):Panel();



l1IlIIl1:Slider({Name=l1ll1III1l("\135\121\108\253\254\54\1\90\61\113\221\176\228\191",12),Flag=l1ll1III1l("\100\110\253\157\226\137\44\117\54\254",84),Min=0,Max=30,Default=0,Suffix=l1ll1III1l("\73\72\196\110",136)});
l1IlIIl1:Toggle({Name=l1ll1III1l("\70\92\10\176\251\13\99\38\104\171\76\14\168\232\17\94\248\212\158\219\213",113),Description=l1ll1III1l("\163\94\91\128\205\80\105\59\29\81\245\196\36\0\197\122\44\209\222\119\110\190\255\165\225\229\43\28\120\57\161\253\189\44\124\225\183\60\1\80\100\48\217\182\232\163\50\155\131\229\225\86\28\201\133\201\140\140\11\55\89\28\151\25\80\152\155\193\222\13\40\60\4\31\174\132\210\130\85\161\247\92\25\172\252\98\164",44),Flag=l1ll1III1l("\255\127\73\29\86\136\6\105\18",96),Default=true});


local l11lI1IlII11I;
local lIIIl1l11I11=false;
local l1I1llI11Il,lIII111l=0,0;
local llIlIlllIl1,ll1II11IIl1l1=nil,0;
local function l1II1lIl11() 
if l11lI1IlII11I then 
l11lI1IlII11I:Disconnect();
l11lI1IlII11I=nil end;

ll1llI1I=l1ll1III1l("\206\90\17",154);
ll1l111I1();
local l1lI1I11=llI1ll1IIl1l();
if l1lI1I11 then 
pcall(l1lI1I11.SetStateEnabled,l1lI1I11,Enum.HumanoidStateType.Dead,true) end;

if lIIIl1l11I11 then 
lIIIl1l11I11=false;
lIll1I1l:Notify({Title=l1ll1III1l("\120\47\97\97\164\11\187\125",214),Content=l1ll1III1l("\148\36\28\52\116\127\221\149\231\162\109\148\52\180\227\69\50\190\223\192\141\253\3\36\76\24\188\30\68\141\98\155\149\22\46\84\91",48),Type=l1ll1III1l("\119\203\168\212",69)});
local ll11ll1l=l11llIl1I.Character;
if ll11ll1l then 
ll11ll1l:BreakJoints() end end end;



local function l1l11I1lI1() 
l1II1lIl11();
local lllllIl1lII=llI1ll1IIl1l();
if not lllllIl1lII then 
return  end;

l1I1llI11Il,lIII111l=0,0;
if l1l1I1IIl.godStyle == l1ll1III1l("\42\70\71\240\140\8\78\203\38\14\193\213\117",99) then 

local l111l1II1I11l=workspace.CurrentCamera;
local llllI11lI,l1I11Ill1I1I=l111l1II1I11l.CFrame,l11llIl1I.Character;
local ll1Il1lIIl=lllllIl1lII:Clone();
ll1Il1lIIl.Parent=l1I11Ill1I1I;
l11llIl1I.Character=nil;
ll1Il1lIIl:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
ll1Il1lIIl:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
ll1Il1lIIl:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
ll1Il1lIIl.BreakJointsOnDeath=false;
lllllIl1lII:Destroy();
l11llIl1I.Character=l1I11Ill1I1I;
l111l1II1I11l.CameraSubject=ll1Il1lIIl;
task.wait();
l111l1II1I11l.CFrame=llllI11lI;
ll1Il1lIIl.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local llI1Il1I111I=l1I11Ill1I1I:FindFirstChild(l1ll1III1l("\252\142\2\24\75\31\7",15));
if llI1Il1I111I then 
llI1Il1I111I.Disabled=true;
task.wait();
llI1Il1I111I.Disabled=false end;

ll1Il1lIIl.Health=ll1Il1lIIl.MaxHealth;
lIIIl1l11I11=true;
ll1llI1I=l1ll1III1l("\11\77\116\125\201\167\212\173\113\159\208\1\242",50);
ll1l111I1() else 



pcall(lllllIl1lII.SetStateEnabled,lllllIl1lII,Enum.HumanoidStateType.Dead,false);
ll1llI1I=((l1l1I1IIl.godStyle == l1ll1III1l("\83\101\221\187",13)) and l1ll1III1l("\188\245\127\186\170\9\117\105\82\42\126\235\42\125\238\176\2\115\240",111)) or l1ll1III1l("\219\141\200\192\99\240\205\213\78\223\156",226);
ll1l111I1();
local lll1l1ll=lllllIl1lII.Health;
l11lI1IlII11I=lI11l11II.Heartbeat:Connect(function(l1Il1lllI) 
local lllI11IlllI11,lllIl11II1Il=llI1ll1IIl1l(),l1IlI1I1III1();
if not lllI11IlllI11 then 
return  end;


if (lllIl11II1Il and (lllI11IlllI11.FloorMaterial ~= Enum.Material.Air)) and (lllI11IlllI11.Health >= (lllI11IlllI11.MaxHealth * 0.9)) then 
ll1II11IIl1l1=ll1II11IIl1l1 + l1Il1lllI;
if ll1II11IIl1l1 > 1 then 
llIlIlllIl1,ll1II11IIl1l1=lllIl11II1Il.CFrame,0 end end;


if lllI11IlllI11.Health < (lll1l1ll - 0.5) then 
local ll1IIlIl1I1I=lll1l1ll - lllI11IlllI11.Health;
if ll1IIlIl1I1I >= (lllI11IlllI11.MaxHealth * 0.15) then 
lIII111l=lIII111l + 1 end;

l1I1llI11Il=l1I1llI11Il + ll1IIlIl1I1I end;

if (lllI11IlllI11.Health > 0) and (lllI11IlllI11.Health < lllI11IlllI11.MaxHealth) then 
lllI11IlllI11.Health=lllI11IlllI11.MaxHealth end;

lll1l1ll=lllI11IlllI11.Health;
if (((l1l1I1IIl.godLowEscape and lllIl11II1Il) and llIlIlllIl1) and (lllI11IlllI11.Health > 0)) and (lllI11IlllI11.Health < (lllI11IlllI11.MaxHealth * 0.25)) then 
lllIl11II1Il.AssemblyLinearVelocity=Vector3.zero;
lllIl11II1Il.CFrame=llIlIlllIl1 end;

if ((l1l1I1IIl.godStyle == l1ll1III1l("\174\229\129\222",6)) and (lIII111l >= 3)) and (not lIIIl1l11I11) then 
lIll1I1l:Notify({Title=l1ll1III1l("\10\47\175\148\188\242\97\189",20),Content=l1ll1III1l("\22\98\87\224\149\242\247\214\101\109\229\203\120\49\173\138\226\245\248\94\47\39\51\167\3\253\101\113\215\158\54\15\18\11\127\211\183\153\215\12\129\196\18\231\93\17\141\170\130\135\133\113\106\82\10\142\40\82\159\144\101\123\4\60\98\109",83),Type=l1ll1III1l("\174\135\216\240",177)});
task.defer(function() 
llI11lIlIl.godStyle:Set(l1ll1III1l("\95\76\3\78\72\2\127\23\19\232\77\16\218",97)) end);

lIII111l=- 1000 end end);


task.spawn(function() 
while l11lI1IlII11I and l11lI1IlII11I.Connected do 
ll1llI1I=string.format(l1ll1III1l("\119\35\201\86\168\1\20\75\177\6\101\30\111\179\23\13\130\164\24\73\206\214\131",77),((l1l1I1IIl.godStyle == l1ll1III1l("\208\89\19\207",170)) and l1ll1III1l("\215\152\82\43\213\122\148\45\10\86\75\253\150\15\7\195\105\30\221",43)) or l1ll1III1l("\231\149\244\189\205\124\111\228\245\116\49",102),math.floor(l1I1llI11Il));
ll1l111I1();
task.wait(1) end end) end end;




local lI1lllII11=l111lllll1II:Toggle({Name=l1ll1III1l("\145\226\34\68\184\247\103\72",75),Description=l1ll1III1l("\85\1\83\222\30\2\193\206\102\67\155\236\180\155\193\118\7\122\143\80\239\168\91\95\179\224\3\112\43\103\118\225\218\227\176\36\117\117\252\249\75\57\183\137\201\187\235\86\63\77\111\191\11\68\114\120\213\219\75\61\95\6\3\199\181\198\155\71\141\194\15\12\237\25\136\229\238\147\151\121\73\51\14\132\61\108\157\204\27\69\171\50\101\47\98\225\206\186\237\105\183\251\41\124\132\228\59\74\28\189\242\11\111\12\127\246\89\11\173\236\4\79\222\156",135),Flag=l1ll1III1l("\126\58\89\221\164\96\67",248),Callback=function(ll1III1lIlI1) 




if ll1III1lIlI1 then 
l1l11I1lI1() else 

l1II1lIl11();
if (l1l1I1IIl.godStyle == l1ll1III1l("\194\138\226\118\192\138\55\40\221\211\92\84\26",23)) and llI11lIlIl.godStyle then 
llI11lIlIl.godStyle:Set(l1ll1III1l("\98\222\126\46",137),true) end end end}):Panel();




lI1lllII11:Toggle({Name=l1ll1III1l("\152\243\104\180\250\174\226\62\82\42\113\167\50\122\185",111),Description=l1ll1III1l("\8\122\119\233\253\90\32\253\139\221\248\240\83\32\29\58\165\5\75\140\34\219\144\2\3\91\73\25\185\188\200\139\65\206\130\85\94\239\2\146\179\235\217\133\40\93\125\11\144\47\108\224\150\48\34\250\59\109\59\41\215\193\162\236\33\176\246\35\38\207\225\105\76\23\189\252\20\105\27\108\253\85",122),Flag=l1ll1III1l("\109\200\142\25\20\71\36\23\204\177\197\148",14),Default=true});
lI1lllII11:Slider({Name=l1ll1III1l("\66\228\205\154\133\55\133\234\217\212\123\196\142\86",224),Flag=l1ll1III1l("\161\210\18\32\172\229\150\175",91),Min=0,Max=30,Default=0,Suffix=l1ll1III1l("\231\132\215\241",177)});

task.spawn(function() 
local lIIll11lll={};
while lIll1I1l.Window == ll1Il111III1 do 
for llIl111IIlI1,l1IlI111Illl1 in ipairs({{l1ll1III1l("\52\110\253\60\121\34\32\165\223",239),l1ll1III1l("\63\99\176\141\38\76\234\192\103\33",203)},{l1ll1III1l("\229\188\174\60\109\35\98",131),l1ll1III1l("\74\79\15\64\24\80\192\74",116)}}) do 
local ll1l1llII,ll1lll1ll1II=l1IlI111Illl1[1],l1IlI111Illl1[2];
if l1l1I1IIl[ll1l1llII] then 
lIIll11lll[ll1l1llII]=lIIll11lll[ll1l1llII] or os.clock();
local ll1l1IlIlIIll=l1l1I1IIl[ll1lll1ll1II] or 0;
if ((ll1l1IlIlIIll > 0) and ((os.clock() - lIIll11lll[ll1l1llII]) >= (ll1l1IlIlIIll * 60))) and llI11lIlIl[ll1l1llII] then 
llI11lIlIl[ll1l1llII]:Set(false);
lIll1I1l:Notify({Title=llI11lIlIl[ll1l1llII].Name .. l1ll1III1l("\178\172\156\39",147),Content=l1ll1III1l("\88\179\226\34\114",58) .. (ll1l1IlIlIIll .. l1ll1III1l("\198\48\255\250\5\28\186\144\215\145\186\83\51\89\87\176\3\89\200",123)),Type=l1ll1III1l("\147\225\185\40",103)}) end else 


lIIll11lll[ll1l1llII]=nil end end;


task.wait(1) end end);


lI1lllII11:Segmented({Name=l1ll1III1l("\62\90\249\16\24\208\191\23\67",152),Description=l1ll1III1l("\226\233\250\76\78\154\131\205\159\148\88\116\70\20\145\16\19\164\155\210\146\13\47\60\17\31\184\207\129\140\27\172\163\15\25\170\250\106\191\233\190\224\63\91\113\105\237\61\51\191\169\50\110\185\206\154\125\52\154\233\160\234\112\136\144\40\39\143\194\9\80\9\89\83\75\96\25\79\202\77\20\196",124),Flag=l1ll1III1l("\213\140\254\114\38\78\27\186",179),Options={l1ll1III1l("\207\64\10\100",213),l1ll1III1l("\126\8\199\168\1\80\131\225\141\208\193",171),l1ll1III1l("\214\80\35\90\37\188\27\77\194\115\206\133\31",197)},Default=l1ll1III1l("\147\246\206\110",211),Callback=function() 
if l1l1I1IIl.godMode then 
l1l11I1lI1() end end});


l1I1ll11ll(l11llIl1I.CharacterAdded:Connect(function(llIll11II) 
if l1lIllIIl.copy and (llIll11II == l1lIllIIl.copy) then 
return  end;

if l1l1I1IIl.godMode and (not lIIIl1l11I11) then 
llIll11II:WaitForChild(l1ll1III1l("\222\184\107\69\251\183\42\9",11),10);
l1l11I1lI1() end end));


lIll1I1l:OnUnload(function() 
l11I1lIllI1Il();
if l11lI1IlII11I then 
l11lI1IlII11I:Disconnect() end end) end;






do 
local llIII1lIl=l1II1I11:Section(l1ll1III1l("\31\66\58\101\156\55\123\161\181\57",166));
local lIlI1I1lI1={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local l1IlI111;
local function lI1Ill1I(llIlIlII11II1,lIIl1lIIIIl11) 
for lIlll1I1l,llI1ll11Il in ipairs(lIlI1I1lI1) do 
llIlIlII11II1:SetStateEnabled(llI1ll11Il,lIIl1lIIIIl11) end end;


llIII1lIl:Toggle({Name=l1ll1III1l("\214\215\154\198\139\159\247\148\215\116\214\157",225),Description=l1ll1III1l("\235\140\239\1\49\86\25\248\2\13\132\97\149\147\13\34\65\24\15\181\130\200\145\10\180\157\25\6\229\250\146\186\246\172\150\45\87\51",179),Flag=l1ll1III1l("\151\195\18\237\103\25\132\169\205\159\134",107),Callback=function(lI111lIl) 




if (not lI111lIl) and l1IlI111 then 
lI1Ill1I(l1IlI111,true);
l1IlI111=nil end end});



llIII1lIl:Toggle({Name=l1ll1III1l("\59\89\14\140\230\198\157\157\49\71",126),Description=l1ll1III1l("\12\191\2\68\104\40\209\128\54\0\75\29\21\141\181\210\157\124\142\145\26\13\66\20\199\166\236\223\144\49\79\77\4\203\51\110\143",233),Flag=l1ll1III1l("\242\21\174\248\12\52\184\242\96",57)}):Panel():Chips({Name=l1ll1III1l("\117\213\253\129\219\207\103\244",208),Flag=l1ll1III1l("\178\213\110\56\204\244\120\50\160\164\209\251\243",121),Options={l1ll1III1l("\36\168\248\152\186\252",110),l1ll1III1l("\33\4\187\27\145\166",109)},Default=l1ll1III1l("\125\244\72\28\203\212",153)});


local llllIIIlII1Il=RaycastParams.new();
llllIIIlII1Il.FilterType=Enum.RaycastFilterType.Exclude;
llIII1lIl:Toggle({Name=l1ll1III1l("\136\210\86\18\164\228\159\253\246\162\151\32\85\50",91),Flag=l1ll1III1l("\28\76\156\0\126\27\115\254\91\12\193\161",115)}):Panel():Slider({Name=l1ll1III1l("\130\20\80\47\114\237\69\57\161\160\12\113\251",149),Flag=l1ll1III1l("\173\10\104\15\71\242\92\13\203\174\30",133),Min=0,Max=40,Default=10,Suffix=l1ll1III1l("\254\22\122\84\120",133)});
l1I1ll11ll(lI11l11II.Heartbeat:Connect(function() 
if (not l1l1I1IIl.noFallDamage) or l1l1I1IIl.fly then 
return  end;

local ll1llIlII,ll111lIlIIll1=llI1ll1IIl1l(),l1IlI1I1III1();
if ((not ll1llIlII) or (not ll111lIlIIll1)) or ll1llIlII.SeatPart then 
return  end;

local lI1ll11II1Il=ll111lIlIIll1.AssemblyLinearVelocity;
if lI1ll11II1Il.Y < (- 45) then 
llllIIIlII1Il.FilterDescendantsInstances={l11llIl1I.Character,workspace.CurrentCamera};
local lI1111l1lIl=(ll1llIlII.HipHeight + (ll111lIlIIll1.Size.Y / 2)) + math.clamp((- lI1ll11II1Il.Y) * 0.12,4,30);
local ll1IlII1lIII=workspace:Raycast(ll111lIlIIll1.Position,Vector3.new(0,- lI1111l1lIl,0),llllIIIlII1Il);
if ll1IlII1lIII and ll1IlII1lIII.Instance.CanCollide then 
ll111lIlIIll1.AssemblyLinearVelocity=Vector3.new(lI1ll11II1Il.X,- (l1l1I1IIl.softLanding or 10),lI1ll11II1Il.Z) end end end));






local lll1111I={l1ll1III1l("\134\137\71\56",180),l1ll1III1l("\22\110\41\166",231),l1ll1III1l("\167\46\139\213\242",105),l1ll1III1l("\53\137\198\4",106),l1ll1III1l("\66\27\176\184",114),l1ll1III1l("\206\192\114\15\132",228),l1ll1III1l("\121\66\218\245",191),l1ll1III1l("\238\158\226\118\201\128",23),l1ll1III1l("\171\237\139\136",146),l1ll1III1l("\98\34\254\205\118",139),l1ll1III1l("\211\161\246\164\59",86)};
local ll1I11l11111={};
local function llIll1l1III1() 
local lll1l1lI11I={};
for lIlllIllllll in string.gmatch(string.lower(l1l1I1IIl.shieldWords or l1ll1III1l("",181)),l1ll1III1l("\217\141\230\84\113\26\44",131)) do 
table.insert(lll1l1lI11I,lIlllIllllll) end;

return lll1l1lI11I end;

local function lll1llllll(ll1IlIIl11l1,l1l1III111l) 
if (not ll1IlIIl11l1:IsA(l1ll1III1l("\85\88\29\74\118\12\100\7",97))) or (l11llIl1I.Character and ll1IlIIl11l1:IsDescendantOf(l11llIl1I.Character)) then 
return false end;

local l1IIl11IIl=string.lower(ll1IlIIl11l1.Name);
local lllIIl111I=(ll1IlIIl11l1.Parent and string.lower(ll1IlIIl11l1.Parent.Name)) or l1ll1III1l("",55);
for lIlIlllIIIl,lII1lII11l in ipairs(lll1111I) do 
if string.find(l1IIl11IIl,lII1lII11l,1,true) or string.find(lllIIl111I,lII1lII11l,1,true) then 
return true end end;


for l1IIII111I,l11lIl11l1 in ipairs(l1l1III111l) do 
if string.find(l1IIl11IIl,l11lIl11l1,1,true) or string.find(lllIIl111I,l11lIl11l1,1,true) then 
return true end end;


return false end;

local function lI1IIlII1l(lIIIIIlIl) 
if (ll1I11l11111[lIIIIIlIl] == nil) and lIIIIIlIl.CanTouch then 
ll1I11l11111[lIIIIIlIl]=true;
lIIIIIlIl.CanTouch=false end end;


local function llI111111() 
for l1lIIl1II1I in pairs(ll1I11l11111) do 
if l1lIIl1II1I.Parent then 
l1lIIl1II1I.CanTouch=true end end;


ll1I11l11111={} end;

local function lII1llII1I() 
llI111111();
if not l1l1I1IIl.killShield then 
return  end;

local lIIl11lllIIl=llIll1l1III1();
local ll1Ill1lll1lI=0;
for lI1lIl11l,l1llIl1I1l11l in ipairs(workspace:GetDescendants()) do 
if lll1llllll(l1llIl1I1l11l,lIIl11lllIIl) then 
lI1IIlII1l(l1llIl1I1l11l);
ll1Ill1lll1lI=ll1Ill1lll1lI + 1 end end;


lIll1I1l:Notify({Title=l1ll1III1l("\70\89\215\233\247\203\211\107\30\63\220\95\231\160\82\72",191),Content=ll1Ill1lll1lI .. l1ll1III1l("\127\68\68\15\142\33\77\151\159\52\42\5\58\98\53\55\239\211\180\255\94\160\175\60\53\162\249\109\11\249\190\161\95\110\42\118\167",182),Type=l1ll1III1l("\39\155\216\164",21)}) end;

llIII1lIl:Toggle({Name=l1ll1III1l("\202\53\123\188\255\31\115\239\215\216\42\52\142\237\145\237",186),Flag=l1ll1III1l("\4\121\25\93\202\92\6\205\214\19",134),Callback=lII1llII1I}):Panel():Input({Name=l1ll1III1l("\124\13\169\2\74\196\104\218\139\4\60",216),Flag=l1ll1III1l("\46\56\146\225\173\233\66\199\145\56\61",4),Placeholder=l1ll1III1l("\15\49\200\25\174\163\87\94\248\236\107\102\43\124",247),Callback=function() 
if l1l1I1IIl.killShield then 
lII1llII1I() end end});


l1I1ll11ll(workspace.DescendantAdded:Connect(function(llI1ll1llI1I1) 
if l1l1I1IIl.killShield and llI1ll1llI1I1:IsA(l1ll1III1l("\61\97\54\100\217\69\109\172",150)) then 
task.defer(function() 
if llI1ll1llI1I1.Parent and lll1llllll(llI1ll1llI1I1,llIll1l1III1()) then 
lI1IIlII1l(llI1ll1llI1I1) end end) end end));




lIll1I1l:OnUnload(llI111111);


local lllI11I11lll={};
local function l111l111II1(llI1ll1llI) 
task.wait(1);
if llI1ll1llI.Parent then 
lllI11I11lll.hum=llI1ll1llI;
lllI11I11lll.walk=math.max(llI1ll1llI.WalkSpeed,16);
lllI11I11lll.jump=(llI1ll1llI.UseJumpPower and math.max(llI1ll1llI.JumpPower,50)) or nil;
lllI11I11lll.height=((not llI1ll1llI.UseJumpPower) and math.max(llI1ll1llI.JumpHeight,7.2)) or nil end end;


llIII1lIl:Toggle({Name=l1ll1III1l("\208\66\19\201\239\12\78\194\196",170),Flag=l1ll1III1l("\83\94\253\221\108\109\57\112",45),Callback=function(lllI1Il1Il) 
local lIl1111ll1=llI1ll1IIl1l();
if (lllI1Il1Il and lIl1111ll1) and (lllI11I11lll.hum ~= lIl1111ll1) then 
l111l111II1(lIl1111ll1) end end});


l1I1ll11ll(l11llIl1I.CharacterAdded:Connect(function(lII1lIII) 
local lIlIlIIl=lII1lIII:WaitForChild(l1ll1III1l("\43\158\39\96\148\135\40\104",201),10);
if lIlIlIIl then 
l111l111II1(lIlIlIIl) end end));


local function lII1l111l() 
return (((((((l1l1I1IIl.fly or l1l1I1IIl.swim) or l1l1I1IIl.freeze) or l1l1I1IIl.invisible) or l11III1I.posed) or l11III1I.spinStand) or l11III1I.glideStand) or l11III1I.swimStand) or l11III1I.flipping end;


l1I1ll11ll(lI11l11II.Heartbeat:Connect(function() 
if not l1l1I1IIl.antiSlow then 
return  end;

local lIl1IlI1I,ll1lIlI1I1=llI1ll1IIl1l(),l1IlI1I1III1();
if (((not lIl1IlI1I) or (not ll1lIlI1I1)) or lIl1IlI1I.SeatPart) or (lllI11I11lll.hum ~= lIl1IlI1I) then 
return  end;

if (not l1l1I1IIl.speedOn) and (lIl1IlI1I.WalkSpeed < lllI11I11lll.walk) then 
lIl1IlI1I.WalkSpeed=lllI11I11lll.walk end;

if not l1l1I1IIl.jumpOn then 
if lllI11I11lll.jump and (lIl1IlI1I.JumpPower < lllI11I11lll.jump) then 
lIl1IlI1I.JumpPower=lllI11I11lll.jump elseif lllI11I11lll.height and (lIl1IlI1I.JumpHeight < lllI11I11lll.height) then 

lIl1IlI1I.JumpHeight=lllI11I11lll.height end end;


if not lII1l111l() then 
if lIl1IlI1I.PlatformStand then 
lIl1IlI1I.PlatformStand=false end;

if ll1lIlI1I1.Anchored then 
ll1lIlI1I1.Anchored=false end end end));





local function lII1lIIlIl1l1() 
local llII1IIII,llllIIIll1l=llI1ll1IIl1l(),l11llIl1I.Character;
if (not llII1IIII) or (not llllIIIll1l) then 
return  end;

llII1IIII.Health=0;
task.delay(0.6,function() 
if ((l11llIl1I.Character == llllIIIll1l) and llII1IIII.Parent) and (llII1IIII.Health > 0) then 
pcall(llllIIIll1l.BreakJoints,llllIIIll1l) end end) end;



llIII1lIl:Button({Name=l1ll1III1l("\139\31\137\166\255\219\128\60\89\58\27",127),Action=l1ll1III1l("\139\240\14\181\255",56),Callback=lII1lIIlIl1l1}):Panel():Toggle({Name=l1ll1III1l("\177\94\87\157\217\25\101\61\94\91\187\144\9\72\149\101\38\210\219\36\61\233\229\169\254\229\127\84\115\40\177\236\188\98",44),Flag=l1ll1III1l("\180\36\28\33\97\74\198\136\253\170\35\162\58\247\253",48),Callback=function(lIlIII1lIIl) 
if lIlIII1lIIl then 
pcall(function() 
game:GetService(l1ll1III1l("\221\65\31\121\47\166\16\158\103\121",213)):SetCore(l1ll1III1l("\112\22\25\180\214\229\146\27\178\210\24\55\164\228\159\191\243\160\145",35),true) end) end end});



task.spawn(function() 

while lIll1I1l.Window == ll1Il111III1 do 
if l1l1I1IIl.resetButtonBack then 
pcall(function() 
game:GetService(l1ll1III1l("\121\243\171\71\111\53\115\67\250\153",46)):SetCore(l1ll1III1l("\65\45\122\105\195\186\248\173\53\115\57\211\243\67\62\191\130\219\242",66),true) end) end;


task.wait(5) end end);



l1I1ll11ll(lI11l11II.Stepped:Connect(function() 
local ll11IlII,lI1llll1l1l=llI1ll1IIl1l(),l1IlI1I1III1();
if (l1l1I1IIl.antiRagdoll and ll11IlII) and (l1IlI111 ~= ll11IlII) then 
l1IlI111=ll11IlII;
lI1Ill1I(ll11IlII,false);
if (ll11IlII:GetState() == Enum.HumanoidStateType.FallingDown) or (ll11IlII:GetState() == Enum.HumanoidStateType.Ragdoll) then 
ll11IlII:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if l1l1I1IIl.antiFling then 

for ll1lIl1Il,lllI111l111lI in ipairs(lll1I11I11l1I:GetPlayers()) do 
if (lllI111l111lI ~= l11llIl1I) and lllI111l111lI.Character then 
for lllIIIlIllIlI,lIllll1ll11lI in ipairs(lllI111l111lI.Character:GetChildren()) do 
if lIllll1ll11lI:IsA(l1ll1III1l("\117\120\61\106\86\236\132\231",65)) and lIllll1ll11lI.CanCollide then 
lIllll1ll11lI.CanCollide=false end end end end;




if lI1llll1l1l and (lI1llll1l1l.AssemblyAngularVelocity.Magnitude > 40) then 
lI1llll1l1l.AssemblyAngularVelocity=Vector3.zero end;


if lI1llll1l1l and (l1l1I1IIl.antiFlingMode == l1ll1III1l("\112\12\171\179\9\111",114)) then 
local ll1IIIlI1IlI=lI1llll1l1l.AssemblyLinearVelocity;
local lIll1Il11l=l11III1I.lastVel or ll1IIIlI1IlI;
if ((ll1IIIlI1IlI.Magnitude > 150) and ((ll1IIIlI1IlI - lIll1Il11l).Magnitude > 120)) and (not (((l1l1I1IIl.fly or l1l1I1IIl.swim) or l1l1I1IIl.grapple) or l1l1I1IIl.glide)) then 
lI1llll1l1l.AssemblyLinearVelocity=lIll1Il11l else 

l11III1I.lastVel=ll1IIIlI1IlI end end end end)) end;








do 
local l1l1lIIl1I=l1II1I11:Section(l1ll1III1l("\103\232\188\80\104",46));
local lll1lllll1lll={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local l11l1l1I1lI1;
local function l1ll1lIl1() 
if l11III1I.swimStand and l11l1l1I1lI1 then 
l11III1I.swimStand=false;
l11l1l1I1lI1.PlatformStand=false end;

if l11l1l1I1lI1 then 
for lIIII1ll11,lIlll1l1I in ipairs(lll1lllll1lll) do 
l11l1l1I1lI1:SetStateEnabled(lIlll1l1I,true) end;

l11l1l1I1lI1:ChangeState(Enum.HumanoidStateType.Freefall);
l11l1l1I1lI1=nil end;

workspace.Gravity=(l1l1I1IIl.gravityOn and l1l1I1IIl.gravity) or l11llll1I11.gravity end;

l1l1lIIl1I:Toggle({Name=l1ll1III1l("\250\146\4\173\155\29\24\235\23\152\173",72),Description=l1ll1III1l("\196\206\135\194\134\140\248\138\196\115\223\131\79\22\209\241\72\127\59\31\65\245\131\17\70\139\126\41\223\136\98\45\218\252\188\238\166\97\25\124\56\72",225),Flag=l1ll1III1l("\201\0\83\200",190),Callback=function(lllI1llI1l) 




if not lllI1llI1l then 
l1ll1lIl1() end end});



do 
local lII1llI1lI=llI11lIlIl.swim:Panel();
lII1llI1lI:Slider({Name=l1ll1III1l("\124\39\92\28\249\7\95\141\159\211",198),Flag=l1ll1III1l("\228\206\135\194\245\157\243\150\215",225),Min=0,Max=150,Default=0,Suffix=l1ll1III1l("\61\99\207\235\242",68)});
lII1llI1lI:Chips({Name=l1ll1III1l("\145\243\164\117",250),Flag=l1ll1III1l("\153\48\99\24\11\127\50\33",238),Options={l1ll1III1l("\249\168\134\26",55),l1ll1III1l("\244\140\69\47\213\222\79\98\3\71",43)},Default=l1ll1III1l("\49\247\80\9",125),Callback=function() 
local l1I1IIllI=llI1ll1IIl1l();
if l1I1IIllI and l11III1I.swimStand then 
l11III1I.swimStand=false;
l1I1IIllI.PlatformStand=false end end}) end;



l1l1lIIl1I:Toggle({Name=l1ll1III1l("\124\17\186\21\11\142\115\214\150",216),Description=l1ll1III1l("\72\38\39\129\241\231\225\96\212\189\47\59\144\136\97\84\21\75\174\65\115\4\23\230\89\24\134\179\20\84\200\173\141\213\204\49\3\199\203\74\226\154\83",3),Flag=l1ll1III1l("\250\132\2\68\227\113\18\200",118)});
function l11III1I.unspin() 
if l11III1I.spinStand then 
l11III1I.spinStand=false;
local lIl111111I,llllI11Ill=llI1ll1IIl1l(),l1IlI1I1III1();
if lIl111111I then 
lIl111111I.PlatformStand=false end;

if llllI11Ill then 
l11III1I.upright(llllI11Ill) end end end;



do 
local l1llI11II=l1l1lIIl1I:Toggle({Name=l1ll1III1l("\213\113\70\234",112),Description=l1ll1III1l("\49\240\80\10\156\209\223\152\155\39\126\72\19\130\48\88\145\132\44\134",125),Flag=l1ll1III1l("\112\251\67\15",169),Callback=function(lIIlIl1Il1) 
if not lIIlIl1Il1 then 
l11III1I.unspin() end end}):Panel();


l1llI11II:Slider({Name=l1ll1III1l("\26\117\228\78\59\167\166\14\115\245",168),Flag=l1ll1III1l("\129\128\32\154\44\49\115\34\26",237),Min=1,Max=40,Default=12});
l1llI11II:Chips({Name=l1ll1III1l("\50\80\0\31",34),Flag=l1ll1III1l("\94\32\178\139\251\227\251\74",159),Options={l1ll1III1l("\197\16\15\183",92),l1ll1III1l("\249\172\236\177",86),l1ll1III1l("\240\245\234\70",124)},Default=l1ll1III1l("\129\133\223\235",177),Callback=function() 
l11III1I.unspin() end});

l1llI11II:Segmented({Name=l1ll1III1l("\158\198\141\2\157\193\7\19\163",71),Flag=l1ll1III1l("\18\140\222\30\54\166\0",90),Options={l1ll1III1l("\81\37\173\225",175),l1ll1III1l("\116\116\177\188\17",187)},Default=l1ll1III1l("\66\208\152\255",85)});
l1llI11II:Toggle({Name=l1ll1III1l("\236\242\226\90\78\158\159\197\129\133\11\57\94\11\140\22\84",124),Flag=l1ll1III1l("\28\96\28\95\212\91\25\193\212\16",134)}) end;

l1l1lIIl1I:Toggle({Name=l1ll1III1l("\111\251\119\6\90\215\107\22\220\144\122\68\218\228\178",117),Description=l1ll1III1l("\94\112\238\145\245\174\101\109\35\172\241\97\126\170\139\211\234\227\27\32\110\58\187\72\90\115\123\209\206\6\0\66\77\1\197\189\220\156\17\145\220\2\13",84),Flag=l1ll1III1l("\51\62\128\249\76\81\19\66\186\42\96",77)}):Panel():Slider({Name=l1ll1III1l("\126\80\14\113\21",116),Flag=l1ll1III1l("\18\194\215\30\109\201\226\185\217",172),Min=0,Max=300,Default=100,Increment=5,Suffix=l1ll1III1l("\210",129)});
function l11III1I.unglide() 
if l11III1I.glideStand then 
l11III1I.glideStand=false;
local l1l111l11I,ll1l1l111=llI1ll1IIl1l(),l1IlI1I1III1();
if l1l111l11I then 
l1l111l11I.PlatformStand=false end;

if ll1l1l111 then 
l11III1I.upright(ll1l1l111) end end end;



do 
local lIIllII1lI11l=l1l1lIIl1I:Toggle({Name=l1ll1III1l("\40\124\28\85\252",134),Description=l1ll1III1l("\32\128\163\200\213\155\63\51\94\9\148\108\27\152\159\32\147\81\62\52\53\25\177\205\186\253\8\164\238",144),Flag=l1ll1III1l("\36\116\16\24\162",18),Callback=function(lII1lIlI) 
if not lII1lIlI then 
l11III1I.unglide() end end}):Panel();


lIIllII1lI11l:Slider({Name=l1ll1III1l("\96\192\227\136\149\219\99\249\140\193",208),Flag=l1ll1III1l("\4\135\35\101\159\187\49\105\18\61",201),Min=2,Max=40,Default=8,Suffix=l1ll1III1l("\243\251\189\227\4",130)});
lIIllII1lI11l:Slider({Name=l1ll1III1l("\213\20\168\230\43\42\181\188\116\89\27\186\178",57),Flag=l1ll1III1l("\68\112\103\199\139\47\24\94\26\1\217\176",252),Min=0,Max=120,Default=0,Suffix=l1ll1III1l("\14\230\106\68\72",117)});
lIIllII1lI11l:Toggle({Name=l1ll1III1l("\120\57\91\22\170\1\70\156\218\199\149\22\46",198),Flag=l1ll1III1l("\134\16\94\148\151\31\157\14\38",218),Callback=function(l11I1III1lI) 
if not l11I1III1lI then 
l11III1I.unglide() end end}) end;



do 
local lIII11IIIl=l1l1lIIl1I:Toggle({Name=l1ll1III1l("\170\145\55\72\1\14\153\33\110\158",164),Description=l1ll1III1l("\4\90\246\186\42\113\255\168\40\73\95\63\97\220\170\239\227\63\133\129\249\228\72\1\181\217\221\155\148\76\63\84\27\175\90\68\154\216\216\136",249),Flag=l1ll1III1l("\20\189\162\15\109\197\222\129\207",188)}):Panel();
lIII11IIIl:Slider({Name=l1ll1III1l("\0\208\199\110\44\233\228\188\232\229\111",156),Flag=l1ll1III1l("\30\28\178\201\195\190\5\173\230\24",36),Min=8,Max=100,Default=20,Suffix=l1ll1III1l("\201\214\89\175\136",8)});
lIII11IIIl:Toggle({Name=l1ll1III1l("\61\169\199\182\137\26\188\238\98\16\182\247\106",37),Flag=l1ll1III1l("\37\173\134\169\247\216\92\15\108",176)}) end;

local l1l111II=RaycastParams.new();
l1l111II.FilterType=Enum.RaycastFilterType.Exclude;
l1I1ll11ll(lI11l11II.Heartbeat:Connect(function() 
local lI11I111lll1,lIII1Il1I11=llI1ll1IIl1l(),l1IlI1I1III1();
if (((not lI11I111lll1) or (not lIII1Il1I11)) or l1l1I1IIl.fly) or l1l1I1IIl.swim then 
return  end;

local lI111l1l1l=lI11I111lll1.MoveDirection.Magnitude > 0;
local l1l1I1l11I1l=lIII1Il1I11.AssemblyLinearVelocity;
l1l111II.FilterDescendantsInstances={l11llIl1I.Character,workspace.CurrentCamera};
if l1l1I1IIl.glide and (l1l1I1l11I1l.Y < (- (l1l1I1IIl.glideSpeed or 8))) then 
local lllI1Il1III1I=l1l1I1IIl.glideForward or 0;
local ll1III1I1ll=((lllI1Il1III1I > 0) and (lI11I111lll1.MoveDirection * lllI1Il1III1I)) or Vector3.new(l1l1I1l11I1l.X,0,l1l1I1l11I1l.Z);
lIII1Il1I11.AssemblyLinearVelocity=Vector3.new(ll1III1I1ll.X,- (l1l1I1IIl.glideSpeed or 8),ll1III1I1ll.Z);
if l1l1I1IIl.glidePose and (not workspace:Raycast(lIII1Il1I11.Position,Vector3.new(0,- 6,0),l1l111II)) then 

local lllIllIll=(lI111l1l1l and lI11I111lll1.MoveDirection) or Vector3.new(lIII1Il1I11.CFrame.LookVector.X,0,lIII1Il1I11.CFrame.LookVector.Z);
if lllIllIll.Magnitude > 0.05 then 
lIII1Il1I11.CFrame=CFrame.lookAt(lIII1Il1I11.Position,lIII1Il1I11.Position + lllIllIll.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not lI11I111lll1.PlatformStand then 
lI11I111lll1.PlatformStand=true;
l11III1I.glideStand=true end end end;



if l11III1I.glideStand and (((not l1l1I1IIl.glide) or (l1l1I1l11I1l.Y > (- 1))) or workspace:Raycast(lIII1Il1I11.Position,Vector3.new(0,- 5,0),l1l111II)) then 
l11III1I.unglide() end;

if l1l1I1IIl.wallClimb and lI111l1l1l then 
local lllII1Il=workspace:Raycast(lIII1Il1I11.Position,lI11I111lll1.MoveDirection * 2.6,l1l111II);
if lllII1Il and lllII1Il.Instance.CanCollide then 
lIII1Il1I11.AssemblyLinearVelocity=Vector3.new(l1l1I1l11I1l.X,l1l1I1IIl.climbSpeed or math.max(lI11I111lll1.WalkSpeed,16),l1l1I1l11I1l.Z);
if l1l1I1IIl.climbPose and (lI11I111lll1:GetState() ~= Enum.HumanoidStateType.Climbing) then 
lI11I111lll1:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local ll111IlIll;
l1I1ll11ll(lI11l11II.Heartbeat:Connect(function(lIIll11I111) 
local l1I1ll1II1,lIl111I111=llI1ll1IIl1l(),l1IlI1I1III1();
if (not l1I1ll1II1) or (not lIl111I111) then 
return  end;

if l1l1I1IIl.swim and (not l1l1I1IIl.fly) then 
if l11l1l1I1lI1 ~= l1I1ll1II1 then 
l11l1l1I1lI1=l1I1ll1II1;
for lIl1lll11,l11IIll1 in ipairs(lll1lllll1lll) do 
l1I1ll1II1:SetStateEnabled(l11IIll1,false) end end;


workspace.Gravity=0;
if l1I1ll1II1:GetState() ~= Enum.HumanoidStateType.Swimming then 
l1I1ll1II1:ChangeState(Enum.HumanoidStateType.Swimming) end;

local l111l11I1=workspace.CurrentCamera;
local lIIIlI111=l1l1I1IIl.swimSpeed or 0;
local lI1l111lI1Il=l1I1ll1II1.MoveDirection;
if ((lIIIlI111 > 0) and (lI1l111lI1Il.Magnitude > 0)) and l111l11I1 then 
local l1llI1lIl1l1=l111l11I1.CFrame.LookVector;
local lll1IlllIlI1=Vector3.new(l1llI1lIl1l1.X,0,l1llI1lIl1l1.Z);
local l1I1llll=lI1l111lI1Il;
if lll1IlllIlI1.Magnitude > 0.01 then 
local ll1lIIl1l1=CFrame.lookAt(Vector3.zero,lll1IlllIlI1):VectorToObjectSpace(lI1l111lI1Il);
l1I1llll=(l111l11I1.CFrame.RightVector * ll1lIIl1l1.X) + (l1llI1lIl1l1 * (- ll1lIIl1l1.Z)) end;

if l1I1llll.Magnitude > 0.01 then 
lIl111I111.AssemblyLinearVelocity=l1I1llll.Unit * lIIIlI111 end end;


if l1l1I1IIl.swimPose == l1ll1III1l("\193\185\218\215\39\14\113\198\80\248",210) then 

local lIIlIllI=((lI1l111lI1Il.Magnitude > 0) and lI1l111lI1Il) or Vector3.new(lIl111I111.CFrame.UpVector.X,0,lIl111I111.CFrame.UpVector.Z);
if lIIlIllI.Magnitude < 0.05 then 
lIIlIllI=Vector3.new(0,0,- 1) end;

lIl111I111.CFrame=CFrame.lookAt(lIl111I111.Position,lIl111I111.Position + Vector3.new(0,1,0),lIIlIllI.Unit);
if not l1I1ll1II1.PlatformStand then 
l1I1ll1II1.PlatformStand=true;
l11III1I.swimStand=true end end end;



local llIllIl1l1lI1=l1I1ll1II1:GetState();
if (l1l1I1IIl.edgeJump and (llIllIl1l1lI1 == Enum.HumanoidStateType.Freefall)) and ((ll111IlIll == Enum.HumanoidStateType.Running) or (ll111IlIll == Enum.HumanoidStateType.RunningNoPhysics)) then 
l1I1ll1II1:ChangeState(Enum.HumanoidStateType.Jumping) end;

ll111IlIll=llIllIl1l1lI1;
if l1l1I1IIl.spin and (not l1l1I1IIl.shiftLock) then 
local l11IlIIl=l1l1I1IIl.spinAxis or l1ll1III1l("\133\80\79\247",28);
if l1l1I1IIl.spinMoving and (l1I1ll1II1.MoveDirection.Magnitude == 0) then 
l11III1I.unspin() else 

local l1l11I11lI=((l1l1I1IIl.spinSpeed or 12) * lIIll11I111) * (((l1l1I1IIl.spinDir == l1ll1III1l("\188\60\57\67\15",181)) and (- 1)) or 1);
if l11IlIIl == l1ll1III1l("\219\172\42\97",47) then 
lIl111I111.CFrame=lIl111I111.CFrame * CFrame.Angles(0,l1l11I11lI,0) else 

if not l1I1ll1II1.PlatformStand then 
l1I1ll1II1.PlatformStand=true;
l11III1I.spinStand=true end;

lIl111I111.CFrame=lIl111I111.CFrame * (((l11IlIIl == l1ll1III1l("\119\224\174\112",10)) and CFrame.Angles(l1l11I11lI,0,0)) or CFrame.Angles(0,0,l1l11I11lI)) end end end end));




task.spawn(function() 
local lllII1I1l=false;
while lIll1I1l.Window == ll1Il111III1 do 
local lI1III1lIll=llI1ll1IIl1l();
local lllll111=lI1III1lIll and lI1III1lIll:FindFirstChildOfClass(l1ll1III1l("\144\2\78\141\99\203\141\31",234));
if lllll111 and (l1l1I1IIl.animSpeedOn or lllII1I1l) then 
local lIIII1ll=(l1l1I1IIl.animSpeedOn and ((l1l1I1IIl.animSpeed or 100) / 100)) or 1;
for lll111lIlll,ll111lllIl in ipairs(lllll111:GetPlayingAnimationTracks()) do 
ll111lllIl:AdjustSpeed(lIIII1ll) end;

lllII1I1l=l1l1I1IIl.animSpeedOn == true end;

task.wait(0.15) end end);


lIll1I1l:OnUnload(function() 
if l1l1I1IIl.swim then 
l1ll1lIl1() end end) end;













do 
local function ll1II11I1() 
local lI1IlIII1=ll1Il111III1:Tab({Name=l1ll1III1l("\128\52\23\93\6\116\198",32),Icon=lIll1I1l.IconIds.navigation,Hint=l1ll1III1l("",104)});
local llIll1l1ll1I=lIll1I1l.IconIds;
local l1111l1lI1l=Color3.new(1,1,1);




local l11IIlIIlI={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function lll11l1llIl(l1lI1l1lI) 
local lII11ll1II1=Vector3.new(l1lI1l1lI.X,0,l1lI1l1lI.Z);
return ((lII11ll1II1.Magnitude > 0.01) and lII11ll1II1.Unit) or Vector3.new(0,0,- 1) end;

local function lIIlllI1111I(llI11I11IIlI) 
local ll111Ill=llI11I11IIlI:FindFirstAncestorOfClass(l1ll1III1l("\158\231\173\169\27",130)) or llI11I11IIlI.Parent;

while (((ll111Ill and ll111Ill.Parent) and (ll111Ill.Parent ~= workspace)) and ll111Ill.Parent:IsA(l1ll1III1l("\139\46\11\33\121",48))) and ((# ll111Ill.Parent:GetChildren()) <= 40) do 
ll111Ill=ll111Ill.Parent end;

return ll111Ill end;

local function l1I1l1l1Il11() 
local l11l11I1lll=llI1ll1IIl1l();
local lI1IIll1l=l11l11I1lll and l11l11I1lll.SeatPart;
if not (lI1IIll1l and lI1IIll1l:IsDescendantOf(workspace)) then 
l11IIlIIlI.seat,l11IIlIIlI.model,l11IIlIIlI.root,l11IIlIIlI.loose,l11IIlIIlI.all=nil,nil,nil,{},{};
return nil end;

if (lI1IIll1l ~= l11IIlIIlI.seat) or ((os.clock() - l11IIlIIlI.refreshed) > 2) then 
l11IIlIIlI.seat,l11IIlIIlI.refreshed=lI1IIll1l,os.clock();
l11IIlIIlI.model=lIIlllI1111I(lI1IIll1l);
l11IIlIIlI.root=lI1IIll1l.AssemblyRootPart or lI1IIll1l;
local lI1IIl1I11,lIlll1II={},{};
if l11IIlIIlI.model then 
for l1l1I11l111I,lll11I1l in ipairs(l11IIlIIlI.model:GetDescendants()) do 
if lll11I1l:IsA(l1ll1III1l("\36\128\188\193\165\137\33\40",144)) then 
if (# lIlll1II) < 500 then 
table.insert(lIlll1II,lll11I1l) end;

if ((not lll11I1l.Anchored) and (lll11I1l.AssemblyRootPart ~= l11IIlIIlI.root)) and ((# lI1IIl1I11) < 60) then 
table.insert(lI1IIl1I11,lll11I1l) end end end end;




l11IIlIIlI.loose,l11IIlIIlI.all=lI1IIl1I11,lIlll1II end;

return lI1IIll1l end;




local llI11II11ll={l1ll1III1l("\68\110\251\129\229\137\45\106\60\248\234\127\59",84),l1ll1III1l("\231\4\12\92\10\141\171\249",108),l1ll1III1l("\24\65\86",182),l1ll1III1l("\167\100\108\252\170\45\11\89",12)};
local l111l11I1lI1I={l1ll1III1l("\246\174\245\180\61\183\43\253\239\85",86),l1ll1III1l("\245\85\106\1\71",80),l1ll1III1l("\129\132\44\145\13",237)};
local function l11llIII111(llIllIl1l1) 
local ll1l1II1IIlll=l11IIlIIlI.model;
if not ll1l1II1IIlll then 
return 0 end;

for llIl11Ill,lllII11l1l1I in ipairs(llIllIl1l1) do 
local l1l1Il1l=ll1l1II1IIlll:GetAttribute(lllII11l1l1I);
if (type(l1l1Il1l) == l1ll1III1l("\163\181\38\86\52\111",148)) and (math.abs(l1l1Il1l) > 0.05) then 
return math.clamp(l1l1Il1l,- 1,1) end end;


local l1IlIll1=ll1l1II1IIlll:FindFirstChild(l1ll1III1l("\224\140\74\49\144\203",43)) or ll1l1II1IIlll;
for llllIIlI1II,llI1ll1ll1 in ipairs(llIllIl1l1) do 
local l1III1Il=l1IlIll1:FindFirstChild(llI1ll1ll1);
if (l1III1Il and l1III1Il:IsA(l1ll1III1l("\61\217\211\17\91\203\209\189\209\197\126",172))) and (math.abs(l1III1Il.Value) > 0.05) then 
return math.clamp(l1III1Il.Value,- 1,1) end end;


return 0 end;

local function llI1I1I1l() 
return (not lIIllIlII11lI:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function l111lI11ll(l1lI1lIlIl,lI11ll1IIll) 
local l1IlIlll1ll,llIlllI1llll=0,0;
if l1lI1lIlIl:IsA(l1ll1III1l("\20\118\98\216\161\235\162\28\131\60\226",67)) then 
l1IlIlll1ll,llIlllI1llll=l1lI1lIlIl.ThrottleFloat,l1lI1lIlIl.SteerFloat end;

if math.abs(l1IlIlll1ll) < 0.05 then 
l1IlIlll1ll=l11llIII111(llI11II11ll);
if (l11IIlIIlI.model and (l11IIlIIlI.model:GetAttribute(l1ll1III1l("\61\117\3\84\235\71\10",134)) == true)) and (l1IlIlll1ll > 0) then 
l1IlIlll1ll=- l1IlIlll1ll end end;


if math.abs(llIlllI1llll) < 0.05 then 
llIlllI1llll=l11llIII111(l111l11I1lI1I) end;

local l111lIlllI1l=l11IIlIIlI.model;
l11IIlIIlI.steerKnown=(l1lI1lIlIl:IsA(l1ll1III1l("\245\249\230\74\13\133\146\255\136\129\95",124)) or (l111lIlllI1l and (((l111lIlllI1l:GetAttribute(l1ll1III1l("\44\116\32\100\251",150)) ~= nil) or (l111lIlllI1l:GetAttribute(l1ll1III1l("\19\65\15\146\10\102\154\153\40\130",199)) ~= nil)) or (l111lIlllI1l:FindFirstChild(l1ll1III1l("\37\205\210\6\91\202",172)) and (l111lIlllI1l.Values:FindFirstChild(l1ll1III1l("\157\1\91\46\105",149)) ~= nil))))) or false;

if lI11ll1IIll.MoveDirection.Magnitude > 0.1 then 
local l1IIIIIIII,l11IIllIII=lll11l1llIl(l1lI1lIlIl.CFrame.LookVector),lll11l1llIl(l1lI1lIlIl.CFrame.RightVector);
if math.abs(l1IlIlll1ll) < 0.05 then 
l1IlIlll1ll=math.clamp(lI11ll1IIll.MoveDirection:Dot(l1IIIIIIII),- 1,1) end;

if (math.abs(llIlllI1llll) < 0.05) and (math.abs(lI11ll1IIll.MoveDirection:Dot(l11IIllIII)) > 0.3) then 
llIlllI1llll=lI11ll1IIll.MoveDirection:Dot(l11IIllIII) end end;


if llI1I1I1l() then 
if math.abs(l1IlIlll1ll) < 0.05 then 
if lIIllIlII11lI:IsKeyDown(Enum.KeyCode.W) or lIIllIlII11lI:IsKeyDown(Enum.KeyCode.Up) then 
l1IlIlll1ll=1 elseif lIIllIlII11lI:IsKeyDown(Enum.KeyCode.S) or lIIllIlII11lI:IsKeyDown(Enum.KeyCode.Down) then 

l1IlIlll1ll=- 1 end end;


if math.abs(llIlllI1llll) < 0.05 then 
if lIIllIlII11lI:IsKeyDown(Enum.KeyCode.D) or lIIllIlII11lI:IsKeyDown(Enum.KeyCode.Right) then 
llIlllI1llll=1 elseif lIIllIlII11lI:IsKeyDown(Enum.KeyCode.A) or lIIllIlII11lI:IsKeyDown(Enum.KeyCode.Left) then 

llIlllI1llll=- 1 end end end;



return l1IlIlll1ll,llIlllI1llll end;

local llI1lIl1llll=RaycastParams.new();
llI1lIl1llll.FilterType=Enum.RaycastFilterType.Exclude;
local function ll111lIl11l(l1IlIlI1I,ll1II1I1ll1I) 
llI1lIl1llll.FilterDescendantsInstances={l11IIlIIlI.model,l11llIl1I.Character};
local lIlIlIlllI1l1=workspace:Raycast(l1IlIlI1I.Position,Vector3.new(0,- (ll1II1I1ll1I or 400),0),llI1lIl1llll);
return (lIlIlIlllI1l1 and (l1IlIlI1I.Position.Y - lIlIlIlllI1l1.Position.Y)) or (ll1II1I1ll1I or 400) end;





local l1l1llIIII,lI1l11ll11I,lllIll11;
local function l111l1IIlll() 
for lI11IlIlIIll,ll1llIIl11 in ipairs({lI1l11ll11I,lllIll11,l1l1llIIII}) do 
if ll1llIIl11 then 
pcall(ll1llIIl11.Destroy,ll1llIIl11) end end;


l1l1llIIII,lI1l11ll11I,lllIll11=nil,nil,nil end;

local function ll1l1IlI1I1(l1IlII1II) 
l111l1IIlll();
l1l1llIIII=ll1l111I1I1l(l1ll1III1l("\2\200\218\98\45\161\250\169\227\244",156),{Name=l1ll1III1l("\244\24\89\243\238\136\240\192\107",190),Parent=l1IlII1II});
lI1l11ll11I=ll1l111I1I1l(l1ll1III1l("\237\85\25\213\211\125\100\216\239\183\218\213\115\17",154),{Attachment0=l1l1llIIII,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=l1IlII1II.AssemblyLinearVelocity,Parent=l1IlII1II});







lllIll11=ll1l111I1I1l(l1ll1III1l("\220\252\82\35\111\2\167\1\70\114\122\194\154\0\24\66",196),{Attachment0=l1l1llIIII,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,lll11l1llIl(l1IlII1II.CFrame.LookVector)),Parent=l1IlII1II}) end;











local function l1Il11lIII(lII11IIII) 
if not (((lI1l11ll11I and lI1l11ll11I.Parent) and l1l1llIIII) and (l1l1llIIII.Parent == lII11IIII)) then 
ll1l1IlI1I1(lII11IIII) end end;



local l1Il111111Il=game:GetService(l1ll1III1l("\223\172\63\148\46\245\250\98\56\161\138\192\168\249\77\45\94\16\175",104));
local function lI1I1I1I11l(lllII1III) 
if not lllII1III.Anchored then 
return true end;

pcall(function() 
l1Il111111Il:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local lI11Ill1l111l=os.clock();
while lllII1III.Anchored and ((os.clock() - lI11Ill1l111l) < 1.5) do 
task.wait() end;

pcall(function() 
l1Il111111Il:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not lllII1III.Anchored end;

local function llIIIlII1III() 
for lII1lII1,ll1llIII1lI in ipairs(l11IIlIIlI.loose) do 
if ll1llIII1lI.Parent then 
ll1llIII1lI.AssemblyAngularVelocity=Vector3.zero end end end;







local lIIl1I1I1IlI=getmetatable(lI1IlIII1);
local llIllI11Il1;
local ll111llI1l1I={};
local function ll1Il1111() 
if llIllI11Il1 then 
llIllI11Il1.Visible=false;
llIllI11Il1=nil end end;


local function lIlIIllIl1I(llI11Il1l,lII11l1l11llI,llII1IlII,ll1ll1111l1) 
local l1I1IIl1ll=ll1l111I1I1l(l1ll1III1l("\255\128\71\35\144\244\66\111\7\95",43),{BackgroundTransparency=1,Image=lII11l1l11llI,Size=UDim2.new(0,llII1IlII,0,llII1IlII),ScaleType=Enum.ScaleType.Fit,Parent=llI11Il1l});
l11lI1lI(l1I1IIl1ll,l1ll1III1l("\88\193\134\71\39\188\205\65\92\26\26",42),ll1ll1111l1 or l1ll1III1l("\99\124\54\123",65));
return l1I1IIl1ll end;

local function lIlI1II1I(l1l11l1I1I111,lIllIlIlIl1) 
local llllIlI11I1I=workspace.CurrentCamera.ViewportSize;
local lIll1l1ll1=math.min(330,llllIlI11I1I.Y - 70);
local l11IlIIll1l=ll1l111I1I1l(l1ll1III1l("\244\145\251\76\55",179),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,llllIlI11I1I.X - 40),0,lIll1l1ll1),BackgroundTransparency=0.08,Visible=false,Parent=lIll1I1l.Gui});







l11lI1lI(l11IlIIll1l,l1ll1III1l("\223\241\88\47\102\63\186\29\77\120\77\204\130\6\5\31",196),l1ll1III1l("\129\42\137\202\253\250\78\25\185\157",105));
lIlIlll11(l11IlIIll1l,18);
ll1l111I1I1l(l1ll1III1l("\120\105\56\96\3\82\206\93",116),{Thickness=1,Color=l1111l1lI1l,Transparency=0.78,Parent=l11IlIIll1l});
local lI1llI11l1=ll1l111I1I1l(l1ll1III1l("\199\173\241\248\117\13\121\45\174\242",194),{Size=UDim2.new(1,0,0,46),Text=l1ll1III1l("",71),AutoButtonColor=false,BackgroundTransparency=1,Parent=l11IlIIll1l});
local lII11II1l1Il1=lIlIIllIl1I(lI1llI11l1,lIllIlIlIl1,18,l1ll1III1l("\194\31\13\166\224\125",92));
lII11II1l1Il1.Position=UDim2.new(0,16,0.5,- 9);
local l1IIll1llll1I=ll1l111I1I1l(l1ll1III1l("\91\21\109\37\117\245\173\109\118",230),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=l1l11l1I1I111,Parent=lI1llI11l1});
l11lI1lI(l1IIll1llll1I,l1ll1III1l("\98\8\222\176\54\87\207\226\144\128",171),l1ll1III1l("\238\18\66\209",190));
local l1llII1l=ll1l111I1I1l(l1ll1III1l("\98\8\222\176\55\77\215\249\141\221",171),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=l1ll1III1l("",234),AutoButtonColor=false,Parent=lI1llI11l1});
l11lI1lI(l1llII1l,l1ll1III1l("\84\44\229\207\114\42\172\152\172\247\201\94\46\104\53\252",139),l1ll1III1l("\112\13\171\186\6\107\24",114));
lIlIlll11(l1llII1l,17);
local lIlIllIl1Il=lIlIIllIl1I(l1llII1l,llIll1l1ll1I.x,16,l1ll1III1l("\12\85\71\53\140\60\75",182));
lIlIllIl1Il.Position=UDim2.new(0.5,- 8,0.5,- 8);
l1llII1l.MouseButton1Click:Connect(ll1Il1111);
l11lI1lI(ll1l111I1I1l(l1ll1III1l("\53\169\27\92\143",217),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=l11IlIIll1l}),l1ll1III1l("\228\252\53\63\130\218\124\72\28\71\153\14\126\24\69\172",59),l1ll1III1l("\186\209\95\239\144\81",8));
local lIllI1lIl111=ll1l111I1I1l(l1ll1III1l("\64\43\123\99\219\148\228\183\38\90\37\241\255\74",66),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11IlIIll1l});









l11lI1lI(lIllI1lIl111,l1ll1III1l("\5\178\141\219\137\244\97\45\75\60\176\17\76\129\69\212\138\14\61\23",160),l1ll1III1l("\29\101\92",83));
l1lIlIlI1lllI(lIllI1lIl111,6);
lIll1I1l.Pad(lIllI1lIl111,10,12,2,14);
lIll1I1l.Draggable(lI1llI11l1,l11IlIIll1l);
local l1l1lII1lI1=setmetatable({Window=ll1Il111III1,Name=l1l11l1I1I111,Hint=l1ll1III1l("",123),_sections={},_page=lIllI1lIl111,Owner=lI1IlIII1},lIIl1I1I1IlI);
ll111llI1l1I[l1l11l1I1I111]=l11IlIIll1l;
return l1l1lII1lI1,l11IlIIll1l end;

local function l1I1lIll11(lI1111IIlI1II) 
if llIllI11Il1 == lI1111IIlI1II then 
ll1Il1111();
return  end;

ll1Il1111();
llIllI11Il1=lI1111IIlI1II;
lI1111IIlI1II.Visible=true;
local lI1lIl11lll=lI1111IIlI1II:FindFirstChildOfClass(l1ll1III1l("\51\148\69\119\196\132\54",251)) or ll1l111I1I1l(l1ll1III1l("\12\92\174\51\106\168\131",184),{Parent=lI1111IIlI1II});
lI1lIl11lll.Scale=0.92;
lIll1I1l.Tween(lI1lIl11lll,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local l1IllIlI=lI1IlIII1:Section(l1ll1III1l("",165));
local llIlIl1l=l1IllIlI:Paragraph(l1ll1III1l("\125\244\26\7\207\208\24\95\203\236",153),l1ll1III1l("",145));
local llll1lI1Il1II=lI1IlIII1:Section(l1ll1III1l("\217\133\4\85\220\118\26\203",118));
local l1l11lIlI1l1=llll1lI1Il1II:Custom(0);
local llIIl1I1=ll1l111I1I1l(l1ll1III1l("\40\105\236\199\131\207\238\136\227\128\202\83",207),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l11lIlI1l1});
l1l11lIlI1l1.AutomaticSize=Enum.AutomaticSize.Y;
local llI11ll1l={};
local function lIIIIl1IIIII(ll1lII1l,l11l1IllI,l1lllIll1lIIl,lll1lI1I1l1,lIIIlI1Il1l,ll111I11llllI) 
local llIIIl1llI=ll1l111I1I1l(l1ll1III1l("\9\53\131\240\131\248\97\220\140\50",4),{Text=l1ll1III1l("",9),AutoButtonColor=false,LayoutOrder=l11l1IllI,Parent=ll1lII1l});
l11lI1lI(llIIIl1llI,l1ll1III1l("\240\130\249\74\53\69\24\170\24\73\165\107\217\151\17\126",179),l1ll1III1l("\173\48\92\61\10\144\55",165));
lIlIlll11(llIIIl1llI,14);
local l1I11ll1l=lIll1I1l.Stroke(llIIIl1llI,l1ll1III1l("\16\108\11\19\172\205",18));
local llII11Il111ll=lIlIIllIl1I(llIIIl1llI,lll1lI1I1l1,20,l1ll1III1l("\142\165\25\80\36\117\225",132));
llII11Il111ll.Position=UDim2.new(0,12,0,12);
local lllII1ll1lIl=ll1l111I1I1l(l1ll1III1l("\167\73\70\135\242\88\101\57\81",44),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=l1lllIll1lIIl,Parent=llIIIl1llI});
l11lI1lI(lllII1ll1lIl,l1ll1III1l("\125\0\149\52\120\155\154\36\132\66",200),l1ll1III1l("\102\85\241\192",45));
local lI1IIIlll=ll1l111I1I1l(l1ll1III1l("\73\117\195\176\205\172\55\141\207",68),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=l1ll1III1l("\133\1\76",206),Parent=llIIIl1llI});
l11lI1lI(lI1IIIlll,l1ll1III1l("\229\105\63\244\225\112\46\162\225\251",138),l1ll1III1l("\106\124\42\90\82",81));

local ll11IIIlIlIlI=ll1l111I1I1l(l1ll1III1l("\94\26\119\227\108\16\170\184\18\78",151),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=l1ll1III1l("",98),AutoButtonColor=false,Parent=llIIIl1llI});
l11lI1lI(ll11IIIlIlIlI,l1ll1III1l("\13\81\54\122\158\38\96\189\180\51\89\234\199\111\35\103",166),l1ll1III1l("\153\235\32",75));
lIlIlll11(ll11IIIlIlIlI,10);
local lIIII11ll=ll1l111I1I1l(l1ll1III1l("\199\46\118\189\183",186),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=l1111l1lI1l,Parent=ll11IIIlIlIlI});
lIlIlll11(lIIII11ll,8);
local lllll11ll1=ll1l111I1I1l(l1ll1III1l("\181\94\95\158\219",44),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1111l1lI1l,BackgroundTransparency=1,Parent=ll11IIIlIlIlI});
lIlIlll11(lllll11ll1,10);
lIll1I1l.AccentGradient(lllll11ll1);
lIIII11ll.ZIndex=2;
ll11IIIlIlIlI.Visible=lIIIlI1Il1l ~= nil;
llIIIl1llI.MouseButton1Click:Connect(function() 
l1I1lIll11(ll111I11llllI) end);

ll11IIIlIlIlI.MouseButton1Click:Connect(function() 
if lIIIlI1Il1l and llI11lIlIl[lIIIlI1Il1l] then 
llI11lIlIl[lIIIlI1Il1l]:Set(not l1l1I1IIl[lIIIlI1Il1l]) end end);


local l1llI1l1lIII={flag=lIIIlI1Il1l,sub=lI1IIIlll,ic=llII11Il111ll,fill=lllll11ll1,knob=lIIII11ll,stroke=l1I11ll1l,on=nil};
table.insert(llI11ll1l,l1llI1l1lIII);
return llIIIl1llI end;

local function lIII1Il1l11l1() 
for llIIl11ll,ll1111III in ipairs(llI11ll1l) do 
if ll1111III.flag then 
local lIII1I1IIl1ll=l1l1I1IIl[ll1111III.flag] == true;
if lIII1I1IIl1ll ~= ll1111III.on then 
ll1111III.on=lIII1I1IIl1ll;
lIll1I1l.Tween(ll1111III.fill,nil,{BackgroundTransparency=(lIII1I1IIl1ll and 0) or 1});
lIll1I1l.Tween(ll1111III.knob,nil,{Position=(lIII1I1IIl1ll and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
ll1111III.ic.ImageColor3=(lIII1I1IIl1ll and lIll1I1l.Theme.Accent) or lIll1I1l.Theme.SubText;
ll1111III.sub.Text=(lIII1I1IIl1ll and l1ll1III1l("\121\223",192)) or l1ll1III1l("\92\170\184",204);
ll1111III.sub.TextColor3=(lIII1I1IIl1ll and lIll1I1l.Theme.Accent) or lIll1I1l.Theme.Muted end end end end;








local ll1l1l1l1l,lIlIl1l11lIII=lIlI1II1I(l1ll1III1l("\53\192\199",172),llIll1l1ll1I.plane);
local ll1I1l1lIIIl=ll1l1l1l1l:Section(l1ll1III1l("",199));
ll1I1l1lIIIl:Toggle({Name=l1ll1III1l("\49\53\119",1),Description=l1ll1III1l("\188\148\63\87\1\25\157\45\35\186\162\26\34\169\5\67\14\11\142\224\241\252\107\188\179\57\46\252\250\118\80\18\253\178\14\112\53\98\251\91\67\171\166\10\66\204\151\136\223\201\157\253\159\218",164),Flag=l1ll1III1l("\49\12\86\89\122\196\137\237",49)});
ll1I1l1lIIIl:Slider({Name=l1ll1III1l("\113\117\55\47\117\253\147\246\183",65),Flag=l1ll1III1l("\88\240\118\45\87\218\81\9\215\213\109",117),Min=10,Max=1000,Default=150,Increment=10});
local l1l1ll11=ll1l1l1l1l:Section(l1ll1III1l("\155\234\110\203\254\32",40));
l1l1ll11:Slider({Name=l1ll1III1l("\251\138\14\171\222\0\86\169\25\158\172\224",72),Description=l1ll1III1l("\186\204\45\193\255\130\212\119\150\139\71\55\129\221\81\45\48\124\105\218\167\51\7\194\103\22\211\199\37\49\220\232\242\229\214\120",243),Flag=l1ll1III1l("\96\244\215\166\202\59\136\233\141",224),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=l1ll1III1l("\187",28)});
l1l1ll11:Slider({Name=l1ll1III1l("\97\131\157\216\155\13\103\111\16\31\180\208\201\131\16\187\240",236),Description=l1ll1III1l("\75\55\78\28\246\157\244\74\218\96\62\160\214\119\39\237\225\167\234\231\82\12\45\50\168\255\188\99\50\198\188",82),Flag=l1ll1III1l("\192\84\119\6\106\91\232\137\237\135\220\125\59",64),Min=1,Max=10,Default=4});
local l1l1IIIllIlI=ll1l1l1l1l:Section(l1ll1III1l("\185\1\43\125\42\22\176",0));
l1l1IIIllIlI:Segmented({Name=l1ll1III1l("\50\168\100\122\133\159\58\9\90",251),Description=l1ll1III1l("\46\132\60\100\151\141\47\120\77\121\104\46\37\168\197\243\228\19\191\227\47\120\168\243\114\9\24\179\175\83\38\0\98\230\79\19\187\242\65\74\246\218\139\220\134\154\254\150\193\126\154\136\69\77\209\208\72\102\53",201),Flag=l1ll1III1l("\181\46\130\231\246\241\117\25\165\151",105),Options={l1ll1III1l("\111\28\28\180\207\194\137\27",35),l1ll1III1l("\80\173\179\54\108\248",204)},Default=l1ll1III1l("\27\98\176\129\56\125\237\217",203)});
l1l1IIIllIlI:Toggle({Name=l1ll1III1l("\205\188\209\100\107\243\206\126\40\225\140\168\252\229\81\21\103\34",120),Flag=l1ll1III1l("\76\42\119\193\50\108\154\181\1\100",167),Default=true});
l1l1IIIllIlI:Toggle({Name=l1ll1III1l("\157\212\121\61\227\232\49\43\175\128\210\250\182\91\42\122\42\165\13",121),Description=l1ll1III1l("\219\172\50\53\62\99\112\230\143\232\183\103\105\52\226\240\94\112\186\139\222\187\240\76\35\83\43\190\0\66\109\44\149\143\5\25\83\75\11\199\250\219\151\2\222\212\7\14\228",47),Flag=l1ll1III1l("\129\188\230\129\169\46\90\58\99",129)});




local lIlI1lI1l,l1ll1II111I11=lIlI1II1I(l1ll1III1l("\162\60\98\165\134\127\36\173\29\97\61\62\152",202),llIll1l1ll1I.gauge);
local l111I1I111Il1=lIlI1lI1l:Section(l1ll1III1l("",108));
l111I1I111Il1:Toggle({Name=l1ll1III1l("\16\187\15\68\126\40\135\204\25\16\90\29\9",233),Description=l1ll1III1l("\230\237\186\204\150\95\41\172\240\127\166\225\116\97\213\158\120\53\110\77\84\204\189\214\243\218\116\53\170\219\67\9\142\186\251\191\244\72\50\119\44\165\25",209),Flag=l1ll1III1l("\68\85\225\231\79\100\51\99\113\235",45)});
local lIlll1ll1I=lIlI1lI1l:Section(l1ll1III1l("\253\175\234\178\61",86));
lIlll1ll1I:Slider({Name=l1ll1III1l("\103\244\74\81\217\200\20\89\195",153),Description=l1ll1III1l("\248\24\85\214\255\192\208\208\123\19\197\210\89\225\154\92\10\242\186\21\111\63\33\112\231\153\230",190),Flag=l1ll1III1l("\12\106\55\138\255\173",231),Min=50,Max=1500,Default=450,Increment=10});
lIlll1ll1I:Slider({Name=l1ll1III1l("\222\131\6\68\197\97\13\217\222\110\37\219",118),Flag=l1ll1III1l("\229\173\225\205\84\27\104\53",194),Min=10,Max=400,Default=70,Increment=10});
lIlll1ll1I:Toggle({Name=l1ll1III1l("\104\16\153\47\27\144\147\63\147\18\43\52\34\25\176",200),Description=l1ll1III1l("\168\58\44\11\28\130\47\92\129\208\62\156\16\50\115\103\25\164\221\251\155\22\182\232\46\64\186\229\97\246\242\247\172\16\30\57\126\226\70",181),Flag=l1ll1III1l("\229\41\54\146\235\109\72\59\188\163",76),Default=true});
local lIlI111ll1I=lIlI1lI1l:Section(l1ll1III1l("\77\49\77\78\232",82));
lIlI111ll1I:Slider({Name=l1ll1III1l("\125\133\138\193\145\89\55\115\10\21\169",236),Flag=l1ll1III1l("\193\252\166\193\239\121\4\124\3\84\237\180\120",193),Min=120,Max=400,Default=200,Suffix=l1ll1III1l("\70",50),Increment=10});
local l11I1IlII1I11=lIlI1lI1l:Section(l1ll1III1l("\136\21\75\254\222\131",206));
l11I1IlII1I11:Toggle({Name=l1ll1III1l("\0\118\126\197\167\245\231\45\148\60\253\241\86",67),Description=l1ll1III1l("\17\20\182\244\124\241\235\162\173\29\30\45\122\240\86\124\160\240\30\124\250\207\214\222\49\144\174\151\238\103\146\142\77\96\150\214\15\67\3\65\75\231\109\14",93),Flag=l1ll1III1l("\215\89\31\242\192\110\89\216",154)});




local l11IIl11,l11lll111lI=lIlI1II1I(l1ll1III1l("\62\125\244\206\159\123\116\217\222\138\253\121\221",223),llIll1l1ll1I.wind);
local l11IlIlIlI1l=l11IIl11:Section(l1ll1III1l("",27));
l11IlIlIlI1l:Toggle({Name=l1ll1III1l("\197\160\105\79\240\248\101\77\22\102\120\223\177",11),Description=l1ll1III1l("\210\172\237\255\23\12\101\60\225\207\154\95\89\234\242\63\22\76\109\115\201\232\220\167\53\204\211\8\231\31\22\152\129\198\128\130\48\120\69\28\141\12\82\130\129\111\144\24\47\119\14",194),Flag=l1ll1III1l("\92\226\162\113\105\57\103\112\192\158",46)});
local lllII1ll11l=l11IIl11:Section(l1ll1III1l("\1\61\134\255\122\1\80\7\186\16\125\15",77));
lllII1ll11l:Toggle({Name=l1ll1III1l("\58\72\194\107\30\148\144\43\82\196\236\160",136),Description=l1ll1III1l("\20\88\151\152\101\106\6\47\124\44\15\181\136\247\227\23\179\173\37\5\167\184\107\66\238\183\185\81\113\51\110\227\74\61\183\186\1\8\224\205\155\205\41\193\251\131\196\63\193\133\67\33\153\203\15\45\17\92\10\229\138\2\7\200\103\16\211\148\104\41\216\248\161\163\211\117\1\55\56\72\248\237\117\73\250\179\38\77\54\123\107\197\226\226\177\42\148\36\249\250\64\72\160\152\215\144\186\9\33\86\26\186\86\76\149\36\193\144\6\109\113\62\37\154\231\135\133\26\178\201\25\26\236",219),Flag=l1ll1III1l("\11\69\195\230\135\196\201\140\213\129",207)});
lllII1ll11l:Slider({Name=l1ll1III1l("\224\118\213\154\79\24\144\209\72\124\48\75",25),Description=l1ll1III1l("\198\144\248\55\218\138\126\36\148\199\67\21\66\67\77\30\58\7\94\213\90\85\218\212\104\16\204\237\191\222\222\106\74\108\223\94\224\236",23),Flag=l1ll1III1l("\135\41\111\147\143\48\105\232\31\109\63\41\155",202),Min=1,Max=10,Default=6});
lllII1ll11l:Toggle({Name=l1ll1III1l("\46\19\169\193\196\131\88\167\237\16\23\227\253\100\184\231\168",36),Description=l1ll1III1l("\96\208\132\95\18\251\199\79\109\43\25\73\247\200\233\65\212\44\36\225\208\56\49\237\224\165\230\231\82\88\104\63\167\249\180\100\97\143\189\51\67\65\118\105\213\232\206\170\35\137\194\14\162\80\12\129\138\136\193\131\35\48\72\11\146\92\83\159\156\104\134\93\48\125\28\92\179\192\180\154\81\188\230\50\22\246",26),Flag=l1ll1III1l("\52\118\98\226\175\232\172\42\170\50\245\245\73",67)});
local lI11lI1IlIlI=l11IIl11:Section(l1ll1III1l("\201\229\73\42\114",196));
lI11lI1IlIlI:Toggle({Name=l1ll1III1l("\13\141\239\137\251\51\198\156\80\46\138",5),Description=l1ll1III1l("\151\62\152\207\233\168\85\5\176\145\218\138\148\13\55\93\23\251\30\94\143\139\223\219\19\105\109\19\31\185\195\131\148\2\174\228\90\1\175\172\148\182\252\161\163\63\69",105),Flag=l1ll1III1l("\137\229\173\210\97\197\237\40",22)});
lI11lI1IlIlI:Slider({Name=l1ll1III1l("\25\143\203\103\75\80\85\81\29\126\85\66\237\70\10\198\221\3\82",78),Flag=l1ll1III1l("\76\146\210\118\99\1\67\68\207\143\18\68\219",62),Min=10,Max=100,Default=50,Suffix=l1ll1III1l("\108",168)});
lI11lI1IlIlI:Toggle({Name=l1ll1III1l("\44\127\7\95\252\70\79\202\200\22\81\192",134),Description=l1ll1III1l("\14\108\228\34\121\107\38\166\205\161\191\102\254\247\39\40\205\249\117\5\14\178\181\17\126\95\123\226\92\11\173\236\9\65\192\208\132\139\214\134\245\207\217\70\205\129",239),Flag=l1ll1III1l("\207\144\53\179\196\22\232\94\20\163\189\197\158\141",88)});
lI11lI1IlIlI:Slider({Name=l1ll1III1l("\94\127\201\170\228\191\117\155\211\249\235\71",68),Flag=l1ll1III1l("\71\233\175\67\77\237\172\40\97\27\121\105\210\156",10),Min=40,Max=400,Default=120,Increment=10});
local llI1lIIIIII1=l11IIl11:Section(l1ll1III1l("\105\221\153\84\94\230\220\90",26));
llI1lIIIIII1:Toggle({Name=l1ll1III1l("\93\29\86\215\30\20\221\207\100\67\207",135),Description=l1ll1III1l("\196\144\175\100\199\129\59\59\156\217\88\21\25\71\75\13\115\1\88\135\95\1\142\212\100\87\211\165\169\203\215\124\14",23),Flag=l1ll1III1l("\73\37\109\6\187\13\175",214)});
llI1lIIIIII1:Toggle({Name=l1ll1III1l("\160\220\140\137\37\49\67\30\193\29\68\131\155\60\134",162),Description=l1ll1III1l("\105\59\112\247\45\53\189\172\4\126\182\202\143\47\33\217\253\151\234\121\142\156\49\57\221\204\78\65\74\76\77\73\117\9\31\212\74\16\203\206\100\94\220",167),Flag=l1ll1III1l("\191\224\101\243\239\49\51\153\215\98\76\29\86\172",40)});
llI1lIIIIII1:Toggle({Name=l1ll1III1l("\25\147\203\119\82\28\72\80\22",78),Description=l1ll1III1l("\207\189\202\207\39\26\114\197\93\229\169\103\2\254\172\41\51\42\102\121\217\155\228\183\38",210),Flag=l1ll1III1l("\55\121\63\195\230\78\48\177\134",122)});
llI1lIIIIII1:Toggle({Name=l1ll1III1l("\174\229\129\222\57\210\131\65\74",6),Description=l1ll1III1l("\173\213\95\70\74\95\74\12\58\12\94\213\30\23\207\223\102\16\212\235\250\210\198\106\74\104\199\82\235\169\77",79),Flag=l1ll1III1l("\165\105\118\198\174\43\14\91\117\100",12)});




local l1I1lI11III,l11I1l111ll1l=lIlI1II1I(l1ll1III1l("\12\138\239\159\248\103\215\155",5),llIll1l1ll1I.rocket);
local lII11IIIl1I=l1I1lI11III:Section(l1ll1III1l("",255));
lII11IIIl1I:Toggle({Name=l1ll1III1l("\115\211\150\84\65\251\215\79",26),Description=l1ll1III1l("\0\173\150\173\251\239\19\31\104\55\247\64\143\85\93\238\246\30\57\114\73\56\247\132\235\160\14\164\135\68\212\116\42\173\227\132\189\167\5\25\123\69\140\46\95\212\133\36\144\5\127\120\36\22\167\197\183\242",176),Flag=l1ll1III1l("\92\226\162\103\116\49\101\119\251\149\231",46)});
local l11lll111lI1=l1I1lI11III:Section(l1ll1III1l("\251\220\114\3\137\217",228));
l11lll111lI1:Slider({Name=l1ll1III1l("\242\126\50\233\209\122\98\190\227\173\236\232",138),Flag=l1ll1III1l("\8\83\41\149\174\197\149",126),Min=40,Max=1000,Default=160,Increment=10});
l11lll111lI1:Slider({Name=l1ll1III1l("\125\248\113\4\79\203\108\28\193\195",117),Description=l1ll1III1l("\74\18\193\148\56\104\213\241\189\226\206\120\94\55\63\86\241\165\38\25\181\171\45\12\50\99\115",155),Flag=l1ll1III1l("\16\87\107\242\129\2\75",99),Min=10,Max=200,Default=50,Increment=5});
l11lll111lI1:Slider({Name=l1ll1III1l("\207\198\136\58\36\221\238\166\234\108\194\149",241),Flag=l1ll1III1l("\3\168\207\47\20\186\240",74),Min=3,Max=80,Default=12});
l11lll111lI1:Slider({Name=l1ll1III1l("\158\215\189\34\157\209\190\252\82\23\142\135",87),Flag=l1ll1III1l("\180\37\59\44\103\125\192\136",48),Min=120,Max=500,Default=220,Suffix=l1ll1III1l("\248",132),Increment=10});
l11lll111lI1:Slider({Name=l1ll1III1l("\21\24\64\4\15\195\177",33),Flag=l1ll1III1l("\59\97\207\65\117\191",168),Min=0,Max=60,Default=28,Suffix=l1ll1III1l("\224\240",61)});
local llIIlIl1ll=l1I1lI11III:Section(l1ll1III1l("\144\208\209\136\6\170\204",54));
llIIlIl1ll:Toggle({Name=l1ll1III1l("\86\202\162\223\235\59\151\192\5\232\77",69),Description=l1ll1III1l("\132\213\176\225\10\244\230\60\41\247\242\96\66\231\185\160\95\97\39\110\255\65\63\172\162\2\10\242\201\159\212\202\139",38),Flag=l1ll1III1l("\255\212\115\106\44\94\64\209\133\243\75",63),Default=true});
llIIlIl1ll:Toggle({Name=l1ll1III1l("\10\15\175\225\125\241\224\187\161\20\74",93),Flag=l1ll1III1l("\225\172\203\227\85",194),Default=true});
llIIlIl1ll:Segmented({Name=l1ll1III1l("\247\233\252\77\78\158\158\216\133",124),Flag=l1ll1III1l("\180\37\59\49\103\102",48),Options={l1ll1III1l("\154\150\216\138\139\72\56\71",161),l1ll1III1l("\128\249\148\153\53\73",146)},Default=l1ll1III1l("\112\15\157\144\199\142\140\93",143)});




local l1l1Ill1llI1,ll1lI1lllI=lIlI1II1I(l1ll1III1l("\172\149\95\59\65\20\137\23\71",180),llIll1l1ll1I.navigation);
local lIlI111I=l1l1Ill1llI1:Section(l1ll1III1l("",18));
lIlI111I:Toggle({Name=l1ll1III1l("\18\125\61\35\135\209\161\246\117",2),Description=l1ll1III1l("\75\27\107\228\14\55\155\143\93\65\197\209\202\251\238\168\195\207\221\82\202\129\65\82\254\158\27\87\63\88\93\235\142\191\78\151\124\42\203\216\120\108\235\225\162\238\236\41\14\103\58\231\253\180\124\60\223\181\43\0\91\111\97\153\163\203",151),Flag=l1ll1III1l("\171\229\99\148\255\191\173\6\84",111)});
local lI1ll11lI1=lIlI111I:Paragraph(l1ll1III1l("\160\58\126\89\20\150\54\92",181),l1ll1III1l("",231));
local l1I11II1II1=l1l1Ill1llI1:Section(l1ll1III1l("\79\47\190\225\175\248",175));
local lII1I11I=l1I11II1II1:Dropdown({Name=l1ll1III1l("\36\66\147\112\208",235),Flag=l1ll1III1l("\99\80\203\171\58\101\35",29),Options={},Default=nil});
local lIll1Ill=l1I11II1II1:Input({Name=l1ll1III1l("\44\160\192\186\134\22\242\253\45",37),Flag=l1ll1III1l("\2\155\24\100\148\137\44\105",201),Placeholder=l1ll1III1l("\100\242\240\126\114\173\243\115\72\88\181\179\8\120",58)});
local ll11I111lI=l1l1Ill1llI1:Section(l1ll1III1l("\49\240\92\1\139",125));
ll11I111lI:Segmented({Name=l1ll1III1l("\57\111\202\82\234\229\83\67\249\165",247),Description=l1ll1III1l("\190\207\91\76\80\11\91\6\111\29\31\213\91\22\193\206\105\85\223\165\169\203\215\124\14\49\143\113\231\189\91\72\167\224\56\116\39\110\34\250\138\234\186\35\62\48\248\249\95\41\172\141\223\233\247\23\106\124\32\167\23\5\102\54\157\153\4\0\88\75\17\217\191\202\155\71\138\220\3\25\190\80\143\173\255\219\159\44\70\43\6\135\34\108\155\158",79),Flag=l1ll1III1l("\23\129\140\228\160\157\39\97\54\113\152",128),Options={l1ll1III1l("\121\32\111\254",167),l1ll1III1l("\28\70\7\130\26",199),l1ll1III1l("\240\3\14\74\94\129",108)},Default=l1ll1III1l("\165\14\63\93",16)});
ll11I111lI:Slider({Name=l1ll1III1l("\85\146\34\116\174\248\34\108\226\204\154",185),Flag=l1ll1III1l("\223\117\40\114\211\86\246",229),Min=20,Max=1000,Default=150,Increment=10});
ll11I111lI:Slider({Name=l1ll1III1l("\191\133\37\128\22\49\122\46\27\183",237),Flag=l1ll1III1l("\222\176\200\180\37\144",86),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=l1ll1III1l("\210",174)});
ll11I111lI:Toggle({Name=l1ll1III1l("\238\192\126\1\133\141\89\225\174\85\90",228),Flag=l1ll1III1l("\91\63\83\238\51\124\186\147\3",167)});
ll11I111lI:Slider({Name=l1ll1III1l("\167\38\114\85\40\96\36\33\171",238),Flag=l1ll1III1l("\66\219\70\40\215\193\117",137),Min=30,Max=1000,Default=300,Increment=10});
local llIlI11l1=l1l1Ill1llI1:Section(l1ll1III1l("\225\207\132\228",244));
llIlI11l1:Segmented({Name=l1ll1III1l("\85\72\252\170\111\101\46\114\46\199\145\254\175\38\194\60\252\244\90",29),Flag=l1ll1III1l("\226\12\34\172\225\121",92),Options={l1ll1III1l("\177\116\214\148",253),l1ll1III1l("\82\58\36\150\175\183\232\97\193",3),l1ll1III1l("\212\152\70\81\228\188",27)},Default=l1ll1III1l("\241\180\22\84",189)});
llIlI11l1:Segmented({Name=l1ll1III1l("\124\240\110\14\90\215\56\89\208\209\106\95\159\245\185\167\205\113\15\105\223\19\240\176",117),Flag=l1ll1III1l("\91\63\77\226\42\96\188\178",167),Options={l1ll1III1l("\253\135\52\134\194\10\225",88),l1ll1III1l("\169\197\71\80\26\68\80\29",79)},Default=l1ll1III1l("\242\159\79\50\156\214\68",43)});
llIlI11l1:Toggle({Name=l1ll1III1l("\37\17\160\0\223\160\226\231\138\45\75\123\14\157\54",109),Flag=l1ll1III1l("\251\103\13\164\130\180\222\250",158)});
llIlI11l1:Slider({Name=l1ll1III1l("\225\80\118\32\37\76\234\129\252",64),Flag=l1ll1III1l("\246\201\185\206\207\153",225),Min=1,Max=60,Default=3,Suffix=l1ll1III1l("\158\118",229)});
llIlI11l1:Toggle({Name=l1ll1III1l("\166\46\103\28\47\48\45\43\160\192\166",238),Flag=l1ll1III1l("\3\240\117\11\128\129\213\184\128",125)});
llIlI11l1:Slider({Name=l1ll1III1l("\10\174\128\180\230",176),Flag=l1ll1III1l("\200\149\33\175\212\4\5",72),Min=1,Max=200,Default=10});
llIlI11l1:Toggle({Name=l1ll1III1l("\165\5\48\100\101\25\165\216\188\231\93\164\226\41\3",0),Flag=l1ll1III1l("\67\48\173\205\66\84\41\89",61)});
llIlI11l1:Slider({Name=l1ll1III1l("\167\246\65\194\122\32\205",119),Flag=l1ll1III1l("\215\65\75\61\104\93",64),Min=1,Max=240,Default=30});
local l11lIlIll=l1l1Ill1llI1:Section(l1ll1III1l("\94\220\147\73\45\145\209",42));
l11lIlIll:Toggle({Name=l1ll1III1l("\103\212\251\139\197\193\127\243\157\133\67\239\152\88\95\251",208),Description=l1ll1III1l("\174\53\99\3\62\99\97\48\167\194\186\228\30\188\175\41\52\174\238\109\66\238\182\244\22\110\101\117\225\65\63\175\171\30",238),Flag=l1ll1III1l("\200\149\35\175\216\24\31\187",72),Default=true});
l11lIlIll:Toggle({Name=l1ll1III1l("\101\28\74\165\205\135\147\7\163\157\5\0\164\250\135\253\244\170\136\50\70",35),Description=l1ll1III1l("\36\6\139\173\222\136\66\138\214\76\24\82\12\217\161\238\146\157\123\83\73\8\135\45\35\136\134\38\46\251\56\121\57\37\235\214\180\250\108\182\224",52),Flag=l1ll1III1l("\151\1\24\123\22\12\162\222\173",0),Default=true});
l11lIlIll:Toggle({Name=l1ll1III1l("\201\241\80\33\33\34\163\13\81\60\122\204\206\26\3\67\29",196),Description=l1ll1III1l("\119\15\146\134\222\130\129\66\118\15\24\134\13\21\129\142\109\178\41\4\81\62\82\170\222\176\159\4\238\241\22\9\253\225\126\161\229\187\171\37\85\59\63\175\50\124\165\185\77\113\187\241\159\40\62\152\163",143),Flag=l1ll1III1l("\227\208\77\37\164\244\169\225\235\71",157),Default=true});
l11lIlIll:Toggle({Name=l1ll1III1l("\108\40\106\54\233\22\176\109\126\194\202\57\18\94\4",214),Description=l1ll1III1l("\66\120\94\80\232\159\244\71\214\44\43\233\204\122\98\172\255\167\231\235\23\12\101\60\225\238\184\101\102\202\242\117\12\86\117\101\135\177\210\188\113\159\194\5\162\86\22\196",82),Flag=l1ll1III1l("\91\63\79\245\59\99\167\185\26",167)});




local lllI11ll11l1,lllllll1lI1=lIlI1II1I(l1ll1III1l("\49\76\180\21\96\24\91\236",115),llIll1l1ll1I.sliders);
local lII1lIllI11=lllI11ll11l1:Section(l1ll1III1l("\8\146\222\97\84\30\82",78));
lII1lIllI11:Toggle({Name=l1ll1III1l("\205\183\36\150\50\250\241\11\52\164\139\192\138\246\80",104),Description=l1ll1III1l("\112\219\111\36\222\136\101\37\196\233\162\238\255\45\23\125\55\27\232\190\127\118\245\252\37\28\74\107\121\211\181\163\180\35\131\205\255\168\69\30\190\143\199\129\129",137),Flag=l1ll1III1l("\0\148\183\196\164\156",128),Default=true});
lII1lIllI11:Toggle({Name=l1ll1III1l("\250\130\69\47\213\218\86\121\22\92\68\226",43),Description=l1ll1III1l("\249\87\121\110\37\92\241\141\254\245\220\126\50\164\194\105\47\183\134\170\242\168\81\9\125\49\162\14\251\96\121\139\187\62\9\81\69\113\215",64),Flag=l1ll1III1l("\95\0\133\16\90\144\186\36\149\26\58\112",200),Default=true});
lII1lIllI11:Toggle({Name=l1ll1III1l("\216\73\39\92\35\167\82\74\141\110\205\150\0\29\85",197),Description=l1ll1III1l("\237\167\246\107\187\181\40\48\148\249\117\66\86\251\166\17\111\95\104\246\67\0\249\191\93\71\202\198\198\139\192\155\251\132\218\7\223\155\74\28\254\196\94\96\40\82\92\254\202\247\70\211\107\101\223\194\121\96\133\218\137\223\215\91\52\74\120\180\190\191\97\101\222\164\50\6\81\59\115\215\174\159\173\34\154\209\241\226\78\64\159\148\193\142\194\93\50\74\22\149\94\69\130\157\46\149",39),Flag=l1ll1III1l("\20\229\81\34\131\152\193\159\154\0\23",125),Default=true});
lII1lIllI11:Toggle({Name=l1ll1III1l("\123\118\45\100\38\247\153\252\190\155\109\57\239\246\49\58\171\144\215\241\241",65),Description=l1ll1III1l("\21\73\153\132\54\40\7\53\119\99\25\160\223\178\229\30\246\231\51\9\165\241\109\74\162\167\165\81\100\46\117\252\82\61\166\177\23\91\252\211\210\212\50\132\252\215\206\112\195\205\83\55\144\152\87\101\7\19\64\254\155\20\83\198\101\22\150\213\107\44\147\252\242\225\207\117\6\120\57\31\226\162\97\65\225\176\38\31",219),Flag=l1ll1III1l("\144\56\254\206\74\7\190\177\221\128\241",123),Default=true});
lII1lIllI11:Toggle({Name=l1ll1III1l("\69\225\218\145\193\120\135\229\138\197\113\209\146",224),Description=l1ll1III1l("\78\48\174\240\174\167\162\110\31\110\45\231\255\187\106\60\204\188\47\12\78\110\118\220\234\221\160\47\206\141\241\234\91\64\130\147\138\159\138\76\122\72\30\138\27\21\143\144\63\149\26\33\99\91\1\177\197\168\156\87\183\234\11\30\253\243\123\176\239\175\235",175),Flag=l1ll1III1l("\107\37\163\198\162\228\245\74\22\122\44\179\251\167",175)});
lII1lIllI11:Segmented({Name=l1ll1III1l("\84\56\242\208\122\54\227\158\171\233\239",139),Flag=l1ll1III1l("\249\149\253\129\216\112\28\225\224\114",102),Options={l1ll1III1l("\45\168\207\183\135",37),l1ll1III1l("\36\112\221\90\239\169",247),l1ll1III1l("\170\0\61\67\16",16)},Default=l1ll1III1l("\19\111\249\56\107\39",239)});
local lIl11I11llII1=lllI11ll11l1:Section(l1ll1III1l("\235\175\234\173\58",86));
lIl11I11llII1:Toggle({Name=l1ll1III1l("\213\152\87\64\165\164\92\126\57",27),Description=l1ll1III1l("\168\35\114\224\129\62\108\170\39\40\35\57\154\200\237\246\116\168\183\63\52\207\230\117\70\88\186\189\21\40\31\112\177\77\4\195\171\27\71\195\199\200\129\216\127\253\205\222\64\209\146\23\65\175\247\69\106\44\25\94\242\156\233\70\223\44\52\244\203\115\46\237\228\167\251\231\68\81",202),Flag=l1ll1III1l("\188\218\167\4\139\196\234\192\82\3\128",87),Default=true});
local lI11l1Il1ll=lllI11ll11l1:Section(l1ll1III1l("\44\109\36\115\253\4\108\189\190\18\90",150));




local l111III1l1I,l1lIIIlI1l=lIlI1II1I(l1ll1III1l("\172\254\93\218\103\43\217\140\105\47\164\249\185",119),llIll1l1ll1I.layers);
local lll1IIl11l=l111III1l1I:Section(l1ll1III1l("",218));
lll1IIl11l:Toggle({Name=l1ll1III1l("\16\176\141\217\140\246\68\108\77\26\178\28\88",160),Description=l1ll1III1l("\146\104\122\224\254\56\71\113\92\66\240\228\227\184\33\156\204\242\174\84\6\128\155\201\205\146\78\55\94\15\129\17\93\139\222\210\222\11\40\105\9\21",12),Flag=l1ll1III1l("\245\110\194\167\59\58\140\227\121",41)});
local ll1I1lI1Il=l111III1l1I:Section(l1ll1III1l("\103\105\246\177\4\75\251\157\159\194\40\138",187));
ll1I1lI1Il:Slider({Name=l1ll1III1l("\212\221\145\47\118\155\233\177",241),Flag=l1ll1III1l("\139\253\76\68\19\175",95),Min=0,Max=30,Default=3,Suffix=l1ll1III1l("\241\31",234)});
ll1I1lI1Il:Toggle({Name=l1ll1III1l("\206\87\43\72\56\243\28\76\131\114\219\157\79\1\84\24\3\165\170",197),Description=l1ll1III1l("\106\61\122\244\45\112\189\252\25\120\254\133\153\55\61\138\239\140\251\55\235\197\113\108\148\206\95\80\24\74\65\29\58\31\77\200\83\5\218",167),Flag=l1ll1III1l("\252\130\246\73\202\144\92\93\238\196",7),Default=true});
ll1I1lI1Il:Slider({Name=l1ll1III1l("\51\74\118\113\215\188\157\187\48\130\192\5",50),Flag=l1ll1III1l("\251\173\25\116\36\108\103",47),Min=5,Max=60,Default=20,Suffix=l1ll1III1l("\166\114\91\241\177\187",112)});


lIIIIl1IIIII(l1l11lIlI1l1,1,l1ll1III1l("\59\76\210",207),llIll1l1ll1I.plane,l1ll1III1l("\37\94\242\151\102\97\222\178",249),lIlIl1l11lIII);
lIIIIl1IIIII(l1l11lIlI1l1,2,l1ll1III1l("\4\9\75\10\2\141\240\147\189\50\142\195\5",33),llIll1l1ll1I.gauge,l1ll1III1l("\44\178\242\86\91\229\180\176\48\110",94),l1ll1II111I11);
lIIIIl1IIIII(l1l11lIlI1l1,3,l1ll1III1l("\201\130\208\76\219\213\8\28\217\197\73\107\41",7),llIll1l1ll1I.wind,l1ll1III1l("\21\93\113\88\213\161\219\189\30\130",50),l11lll111lI);
lIIIIl1IIIII(l1l11lIlI1l1,4,l1ll1III1l("\0\63\136\240\108\85\19\85",77),llIll1l1ll1I.rocket,l1ll1III1l("\177\140\214\205\249\92\34\112\55\174\24",177),l11I1l111ll1l);
lIIIIl1IIIII(l1l11lIlI1l1,5,l1ll1III1l("\171\50\126\26\43\121\45\43\187",238),llIll1l1ll1I.navigation,l1ll1III1l("\73\37\109\0\188\16\176\87\100",214),ll1lI1lllI);
lIIIIl1IIIII(l1l11lIlI1l1,6,l1ll1III1l("\245\94\113\32\119\87\239\159",64),llIll1l1ll1I.sliders,nil,lllllll1lI1);
local l1llll1l11lI=lI1IlIII1:Section(l1ll1III1l("\207\135\251\101\207\150",23));
local lll1lIl1Il=l1llll1l11lI:Custom(0);
ll1l111I1I1l(l1ll1III1l("\178\128\217\141\159\57\106\66\26\132\63\117",145),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1lIl1Il});
lll1lIl1Il.AutomaticSize=Enum.AutomaticSize.Y;
lIIIIl1IIIII(lll1lIl1Il,1,l1ll1III1l("\187\193\89\88\3\69\69\73\110\0\80\203\77",79),llIll1l1ll1I.layers,l1ll1III1l("\20\229\81\34\142\131\203\184\128",125),l1lIIIlI1l);


do 
local l11l1IlllI1Il={};
for llIl1llI,l11111l1II1 in ipairs(ll1Il111III1._index) do 
local lI1lIlIIl1=false;
for l1I1lII11,llIII11lII in pairs(ll111llI1l1I) do 
if l11111l1II1.Frame:IsDescendantOf(llIII11lII) then 
lI1lIlIIl1=true end end;


if lI1lIlIIl1 then 
table.insert(l11l1IlllI1Il,{Name=l11111l1II1.Name,Tab=lI1IlIII1,Section=(l11111l1II1.Tab and l11111l1II1.Tab.Name) or l1ll1III1l("\247\89\31\217\209\99\87",154),Frame=l1l11lIlI1l1,El=l11111l1II1.El}) else 

table.insert(l11l1IlllI1Il,l11111l1II1) end end;


ll1Il111III1._index=l11l1IlllI1Il end;





local l1l11l1l={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local llIll1lllI1=lIll1I1l.Folder .. l1ll1III1l("\190\90\2\200\171\28\78\200\236\132\200\213\120\237\153\151\75\207\152\94",170);
local l1lIl11I1=lIll1I1l:ReadJSON(llIll1lllI1);
if type(l1lIl11I1) ~= l1ll1III1l("\133\45\101\172\135",202) then 
l1lIl11I1={} end;

local l1lI1IIllll1I=false;
local ll11Ill11=l1ll1III1l("",155);
local llI1l1l11Il1=ll1l111I1I1l(l1ll1III1l("\207\183\44\141\62",104),{Name=l1ll1III1l("\130\51\6\50\112\64\198\152",48),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=lIll1I1l.Gui});
local lll1llIl={};
local lIl11l11l=1;
local llll11lI1Ill={};
local function lll11l1I1() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local ll111l11IlIl=false;
local function lIllII1ll111l(llIl1I1lI) 
return (ll111l11IlIl and (llIl1I1lI .. l1ll1III1l("\41\67",136))) or llIl1I1lI end;

local function llI1lIIl1I(llIll1I1l1II) 
local llIlII111=lll1llIl[llIll1I1l1II];
local lI1l1l11IIl=l1lIl11I1[lIllII1ll111l(llIll1I1l1II)];
if ((type(lI1l1l11IIl) == l1ll1III1l("\121\81\217\233\191",191)) and tonumber(lI1l1l11IIl[1])) and tonumber(lI1l1l11IIl[2]) then 
local l1llI1III=lll11l1I1();
llIlII111.gui.Position=UDim2.new(0,math.clamp(lI1l1l11IIl[1],20,l1llI1III.X - 20),0,math.clamp(lI1l1l11IIl[2],20,l1llI1III.Y - 20)) else 

llIlII111.gui.Position=(ll111l11IlIl and llIlII111.fdefault) or llIlII111.default end end;



local function l1l1ll1lI1l1(l1II1I11llIIl,llIIl1I11lIl,lI1lll111,ll1l11l1llIl1) 
llIIl1I11lIl.AnchorPoint=Vector2.new(0.5,0.5);
local lll11lIllI1=ll1l111I1I1l(l1ll1III1l("\7\25\186\224\109\78\29\66",77),{Thickness=2,Color=l1111l1lI1l,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIIl1I11lIl});
lll1llIl[l1II1I11llIIl]={gui=llIIl1I11lIl,default=lI1lll111,editStroke=lll11lIllI1,show=ll1l11l1llIl1};
llI1lIIl1I(l1II1I11llIIl);
local ll1l11IlllI1I,l11I11III,lI1llIIl111;
llIIl1I11lIl.InputBegan:Connect(function(lll1l1lI1ll) 
if l1lI1IIllll1I and ((lll1l1lI1ll.UserInputType == Enum.UserInputType.Touch) or (lll1l1lI1ll.UserInputType == Enum.UserInputType.MouseButton1)) then 
local l1Ill11lIl=lll11l1I1();
local ll11IIlI1I1=llIIl1I11lIl.Position;
ll1l11IlllI1I,l11I11III=lll1l1lI1ll,lll1l1lI1ll.Position;
lI1llIIl111=Vector2.new((ll11IIlI1I1.X.Scale * l1Ill11lIl.X) + ll11IIlI1I1.X.Offset,(ll11IIlI1I1.Y.Scale * l1Ill11lIl.Y) + ll11IIlI1I1.Y.Offset) end end);


l1I1ll11ll(lIIllIlII11lI.InputChanged:Connect(function(lllI11I1) 
if ll1l11IlllI1I and ((lllI11I1 == ll1l11IlllI1I) or (lllI11I1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIll1l1I1Ill=lll11l1I1();
local l11Il11l=lI1llIIl111 + Vector2.new(lllI11I1.Position.X - l11I11III.X,lllI11I1.Position.Y - l11I11III.Y);
llIIl1I11lIl.Position=UDim2.new(0,math.clamp(l11Il11l.X,20,lIll1l1I1Ill.X - 20),0,math.clamp(l11Il11l.Y,20,lIll1l1I1Ill.Y - 20)) end end));


l1I1ll11ll(lIIllIlII11lI.InputEnded:Connect(function(l1lIlI1l111) 
if ll1l11IlllI1I and ((l1lIlI1l111 == ll1l11IlllI1I) or (l1lIlI1l111.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1l11IlllI1I=nil;
local l1111l1I11=lll11l1I1();
local l1IIIIllII=llIIl1I11lIl.Position;
local ll1lIII1=Vector2.new((l1IIIIllII.X.Scale * l1111l1I11.X) + l1IIIIllII.X.Offset,(l1IIIIllII.Y.Scale * l1111l1I11.Y) + l1IIIIllII.Y.Offset);
if (ll1lIII1 - lI1llIIl111).Magnitude > 4 then 
l1lIl11I1[lIllII1ll111l(l1II1I11llIIl)]={math.floor(ll1lIII1.X),math.floor(ll1lIII1.Y)};
lIll1I1l:WriteJSON(llIll1lllI1,l1lIl11I1) else 

llIIl1I11lIl.Position=UDim2.new(0,lI1llIIl111.X,0,lI1llIIl111.Y) end end end));



return llIIl1I11lIl end;

local function l1l1IlII1lll1(llIlII1I) 
local lII11I1IIl=ll1l111I1I1l(l1ll1III1l("\102\85\241\192\125\116\34\115\81\235",45),{Size=UDim2.new(0,llIlII1I,0,llIlII1I),Text=l1ll1III1l("",118),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=llI1l1l11Il1});
l11lI1lI(lII11I1IIl,l1ll1III1l("\77\17\118\58\94\230\160\125\116\243\153\42\7\47\99\39",230),l1ll1III1l("\97\202\105\42\221\218\110\57\217\253",137));
lIlIlll11(lII11I1IIl,llIlII1I / 2);
ll1l111I1I1l(l1ll1III1l("\211\72\124\240\167\167\24\89",112),{Thickness=1,Color=l1111l1lI1l,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lII11I1IIl});
local lllII1ll=ll1l111I1I1l(l1ll1III1l("\27\114\234\56\111",239),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1111l1lI1l,BorderSizePixel=0,Parent=lII11I1IIl});
lIlIlll11(lllII1ll,llIlII1I / 2);
ll1l111I1I1l(l1ll1III1l("\51\148\81\102\196\140\58\24\92\23",251),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=lllII1ll});
table.insert(llll11lI1Ill,ll1l111I1I1l(l1ll1III1l("\39\106\137\2\115\27\82",115),{Parent=lII11I1IIl}));
return lII11I1IIl end;



local l1IIIlIl11lIl=ll1l111I1I1l(l1ll1III1l("\133\57\139\204\255",105),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=llI1l1l11Il1});
l11lI1lI(l1IIIlIl11lIl,l1ll1III1l("\40\126\204\92\233\183\81\89\243\164\8\122\38\100\112\186",247),l1ll1III1l("\239\177\56\14\93\105\125\204\164\219",31));
lIlIlll11(l1IIIlIl11lIl,28);
ll1l111I1I1l(l1ll1III1l("\36\133\212\52\16\176\233\104",74),{Thickness=1,Color=l1111l1lI1l,Transparency=0.72,Parent=l1IIIlIl11lIl});
table.insert(llll11lI1Ill,ll1l111I1I1l(l1ll1III1l("\70\1\90\111\214\148\232",66),{Parent=l1IIIlIl11lIl}));
local llII1III=ll1l111I1I1l(l1ll1III1l("\71\45\113\120\251\153\239\188\45",66),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=l1ll1III1l("\189",63),Parent=l1IIIlIl11lIl});
l11lI1lI(llII1III,l1ll1III1l("\149\249\175\100\81\192\190\50\17\11",250),l1ll1III1l("\14\178\226\113",94));
local l1Il1IIlII11l=ll1l111I1I1l(l1ll1III1l("\138\0\118\15\71\242\80\12\206",133),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=l1ll1III1l("\212\173\74\105",118),Parent=l1IIIlIl11lIl});
l11lI1lI(l1Il1IIlII11l,l1ll1III1l("\171\229\189\245\74\203\243\55\56\212",22),l1ll1III1l("\205\80\44\111\46\171\6",197));
local l1I1llIlI11Il=ll1l111I1I1l(l1ll1III1l("\30\130\210\97\119\17\67\65\3",78),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=l1ll1III1l("",115),Parent=l1IIIlIl11lIl});
l11lI1lI(l1I1llIlI11Il,l1ll1III1l("\43\101\61\117\202\75\115\183\184\84",150),l1ll1III1l("\107\60\12\146\32\113",183));
local ll1IIl1llI={};
for ll1lIlI1lI,l1Il1Il11lI in ipairs({l1ll1III1l("\154",87),l1ll1III1l("\33",34),l1ll1III1l("\224",245),l1ll1III1l("\109",200)}) do 
local lI111IIl=ll1l111I1I1l(l1ll1III1l("\201\165\51\97\6\106\96\236\150",47),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((ll1lIlI1lI - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=l1Il1Il11lI,Parent=l1IIIlIl11lIl});
lI111IIl.TextColor3=Color3.fromRGB(105,109,122);
ll1IIl1llI[l1Il1Il11lI]=lI111IIl end;

local lllI1I11II;
local function l1IlllIlI(lI1I1Il1IIl1) 
if lI1I1Il1IIl1 == lllI1I11II then 
return  end;

lllI1I11II=lI1I1Il1IIl1;
for ll11l1l111I,l1lIIl1IlI in pairs(ll1IIl1llI) do 
l1lIIl1IlI.TextColor3=((ll11l1l111I == lI1I1Il1IIl1) and lIll1I1l.Theme.Text) or Color3.fromRGB(105,109,122);
l1lIIl1IlI.TextSize=((ll11l1l111I == lI1I1Il1IIl1) and 14) or 12 end end;




local lll1Il11={};
local function l1lIIIlI1(l11IIlll11I,lIIlIII11,l111l1ll1,l1Il11I1l11,llllIlI11ll,l1l1Il111l1Il,llI1Il1I11I) 
local lIlIIl1lII1=l1l1IlII1lll1(62);
local lll1Il1lI1=ll1l111I1I1l(l1ll1III1l("\123\66\250\137\4",100),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1111l1lI1l,BackgroundTransparency=1,ZIndex=2,Parent=lIlIIl1lII1});
lIlIlll11(lll1Il1lI1,31);
lIll1I1l.AccentGradient(lll1Il1lI1,45);
local lIlI11111=ll1l111I1I1l(l1ll1III1l("\200\71\31\102\62",213),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=lIlIIl1lII1});
local lI11ll1l={};
if type(lIIlIII11) == l1ll1III1l("\145\172\224\172\178\36\89\61",129) then 
lI11ll1l=lIIlIII11(lIlI11111) or {} else 

local lIllllI1lllI=ll1l111I1I1l(l1ll1III1l("\75\62\43\150\231\139\230\109\195\241",3),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=lIIlIII11,ZIndex=3,Parent=lIlI11111});
lIllllI1lllI.ImageColor3=lIll1I1l.Theme.Text;
lI11ll1l={lIllllI1lllI} end;

local lIIlIIll1=ll1l111I1I1l(l1ll1III1l("\182\101\193\144\35\16\68\18\2",253),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=l111l1ll1,ZIndex=3,Parent=lIlIIl1lII1});
l11lI1lI(lIIlIIll1,l1ll1III1l("\213\57\111\164\145\0\126\242\209\203",186),l1ll1III1l("\76\21\135\245\76\252\139",246));
local ll1ll1lII=lIlIIl1lII1:FindFirstChildOfClass(l1ll1III1l("\163\228\53\231\84\20\134",107));
local lIII1II1ll11=false;
local function l1l1lII11(llIlI1lI1) 
local l1lIl1I1IIIII=(llIlI1lI1 and lIll1I1l.Theme.OnAccent) or lIll1I1l.Theme.Text;
for lI1l11Il1,ll1I1II1Il1 in ipairs(lI11ll1l) do 
if ll1I1II1Il1:IsA(l1ll1III1l("\106\113\111\196\139\37\22\78\8\12",252)) then 
ll1I1II1Il1.ImageColor3=l1lIl1I1IIIII elseif ll1I1II1Il1:IsA(l1ll1III1l("\67\216\236\128\215\55\136\233",224)) then 

ll1I1II1Il1.Color=l1lIl1I1IIIII elseif ll1I1II1Il1:IsA(l1ll1III1l("\148\206\115\30\232\242\116\63\179",121)) and (ll1I1II1Il1:GetAttribute(l1ll1III1l("\237\68\106\20",80)) ~= true) then 

ll1I1II1Il1.BackgroundColor3=l1lIl1I1IIIII end end;


lIIlIIll1.TextColor3=(llIlI1lI1 and lIll1I1l.Theme.OnAccent) or lIll1I1l.Theme.SubText end;

l1l1lII11(false);
lll1Il11[l11IIlll11I]=function(l111llIIII) 
if l111llIIII == lIII1II1ll11 then 
return  end;

lIII1II1ll11=l111llIIII;
lIll1I1l.Tween(lll1Il1lI1,nil,{BackgroundTransparency=(l111llIIII and 0) or 1});
l1l1lII11(l111llIIII) end;

local lIl1I1lII;
local ll11IIlI11Il=0;
lIlIIl1lII1.InputBegan:Connect(function(l11IlI1I111l) 
if l1lI1IIllll1I then 
return  end;

if (l11IlI1I111l.UserInputType == Enum.UserInputType.Touch) or (l11IlI1I111l.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - ll11IIlI11Il) < 0.25 then 
return  end;

ll11IIlI11Il=os.clock();
lIl1I1lII=l11IlI1I111l;
lIll1I1l.Tween(ll1ll1lII,TweenInfo.new(0.06),{Scale=lIl11l11l * 0.9});
l1l1Il111l1Il() end end);



l1I1ll11ll(lIIllIlII11lI.InputEnded:Connect(function(lII1l1lIIl1II) 
if lIl1I1lII and ((lII1l1lIIl1II == lIl1I1lII) or ((lII1l1lIIl1II.UserInputType == Enum.UserInputType.MouseButton1) and (lIl1I1lII.UserInputType == Enum.UserInputType.MouseButton1))) then 
lIl1I1lII=nil;
lIll1I1l.Tween(ll1ll1lII,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=lIl11l11l});
if llI1Il1I11I then 
llI1Il1I11I() end end end));



l1l1ll1lI1l1(l11IIlll11I,lIlIIl1lII1,l1Il11I1l11,llllIlI11ll);
return lIlIIl1lII1 end;


local function lllI1II1(l1l1IIlIII) 
return function(l1llI1II1) 
local llllllIIlI=ll1l111I1I1l(l1ll1III1l("\96\111\183\185\0",187),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1l1IIlIII,ZIndex=4,Parent=l1llI1II1});
llllllIIlI:SetAttribute(l1ll1III1l("\33\122\202\71",247),true);
lIlIlll11(llllllIIlI,7);
return {} end end;


local function ll1lI1lIl1(l1lIllll1) 
local lIlI1I1II11I=ll1l111I1I1l(l1ll1III1l("\69\142\143\46\107",220),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=l1lIllll1});
lIlIlll11(lIlI1I1II11I,3);
return {lIlI1I1II11I} end;



local function l1I1ll1II1lI() 
return (((l1l1I1IIl.vehFlyOn or l1l1I1IIl.vehSpeedOn) or l1l1I1IIl.vehDriftOn) or l1l1I1IIl.vehRoadster) or l1l1I1IIl.vehAutoOn end;

local l1Il11l1l={flying=false,rd=nil,ap=nil,recording=false};
local function llI11I1I1I11() 
return (l1Il11l1l.flying or (l1Il11l1l.rd and l1Il11l1l.rd.flying)) or false end;



local function l1IIII11(l1I1IIIl1) 
return UDim2.new(1,- 40,0,92 + ((l1I1IIIl1 - 1) * 68)) end;

local function l1l111IIlIlII(lll1lIIll) 
return UDim2.new(1,- 112,0,92 + ((lll1lIIll - 1) * 68)) end;

local lIIllI11lIIII,lII1IlII,llllllI1II1l,lI1lIl111l1I,lI1llI111;
l1lIIIlI1(l1ll1III1l("\231\48\110",186),llIll1l1ll1I.plane,l1ll1III1l("\60\123\35",126),l1IIII11(1),function() return l1l1I1IIl.vehFlyOn end,function() 
if lIIllI11lIIII then 
lIIllI11lIIII() end end);


l1lIIIlI1(l1ll1III1l("\49\119\26\23\162\220",18),llIll1l1ll1I.flame,l1ll1III1l("\97\163\189\248\187\45",236),l1IIII11(2),function() return l1l1I1IIl.vehFlyOn and l1Il11l1l.flying end,function() l1l11l1l.rocket=true end,function() l1l11l1l.rocket=false end);
l1lIIIlI1(l1ll1III1l("\68\109\0",183),llIll1l1ll1I.wind,l1ll1III1l("\103\44\185\18\116",200),l1IIII11(2),function() return l1l1I1IIl.vehSpeedOn and (not llI11I1I1I11()) end,function() l1l11l1l.n2o=true end,function() l1l11l1l.n2o=false end);
l1lIIIlI1(l1ll1III1l("\244\162\105\87\225",11),llIll1l1ll1I[l1ll1III1l("\193\155\143\39\80\72\9\156\107\72\134",163)],l1ll1III1l("\17\116\213\130\94",249),l1IIII11(3),function() return l1l1I1IIl.vehSpeedOn and (not llI11I1I1I11()) end,function() 
llI11lIlIl.vehBoost:Set(not l1l1I1IIl.vehBoost) end);

l1lIIIlI1(l1ll1III1l("\97\142\143\40\107",220),ll1lI1lIl1,l1ll1III1l("\31\82\202\30\79",239),l1IIII11(4),function() return (l1l1I1IIl.vehSpeedOn and (not llI11I1I1I11())) or llI11I1I1I11() end,function() l1l11l1l.brake=true end,function() l1l11l1l.brake=false end);
l1lIIIlI1(l1ll1III1l("\113\98\220\189\44\4",13),llIll1l1ll1I.timer,l1ll1III1l("\29\183\219\178\216\86",5),l1l111IIlIlII(4),function() return l1l1I1IIl.vehSpeedOn and (not llI11I1I1I11()) end,function() 
l1Il11l1l.cruise=not l1Il11l1l.cruise;
l1Il11l1l.cruiseSpeed=0 end);


l1lIIIlI1(l1ll1III1l("\192\118\213\154\79",25),llIll1l1ll1I.cloud,l1ll1III1l("\153\242\128\28\171",87),l1l111IIlIlII(5),function() return l1l1I1IIl.vehDriftOn and (not llI11I1I1I11()) end,function() 
llI11lIlIl.vehSmokeOn:Set(not l1l1I1IIl.vehSmokeOn) end);

l1lIIIlI1(l1ll1III1l("\7\0",109),llIll1l1ll1I[l1ll1III1l("\176\224\172\186\5\87\35\52\244\44",130)],l1ll1III1l("\27\165",21),l1l111IIlIlII(1),function() return llI11I1I1I11() end,function() l1l11l1l.up=true end,function() l1l11l1l.up=false end);
l1lIIIlI1(l1ll1III1l("\102\79\238\170",29),llIll1l1ll1I[l1ll1III1l("\225\200\124\50\189\254\168\186\234\90\9\101",157)],l1ll1III1l("\55\148\45\127",217),l1l111IIlIlII(2),function() return llI11I1I1I11() end,function() l1l11l1l.down=true end,function() l1l11l1l.down=false end);
l1lIIIlI1(l1ll1III1l("\11\106\251\92\18",152),llIll1l1ll1I.rocket,l1ll1III1l("\202\100\5\126\107\156\52\111",197),l1IIII11(1),function() return l1l1I1IIl.vehRoadster end,function() 
if lII1IlII then 
lII1IlII() end end);


l1lIIIlI1(l1ll1III1l("\248\160\251\127\220\144\45\56",23),llIll1l1ll1I.flame,l1ll1III1l("\149\212\133\69\65\251",250),l1IIII11(2),function() return (l1l1I1IIl.vehRoadster and l1Il11l1l.rd) and l1Il11l1l.rd.flying end,function() l1l11l1l.thrust=true end,function() l1l11l1l.thrust=false end);
l1lIIIlI1(l1ll1III1l("\143\175\41\75\77\1",164),llIll1l1ll1I[l1ll1III1l("\193\3\10\82\10\156\234\255\138",108)],l1ll1III1l("\80\28\6\189",3),l1IIII11(3),function() return (l1l1I1IIl.vehRoadster and l1Il11l1l.rd) and l1Il11l1l.rd.flying end,function() 
local l11IllII1=l1Il11l1l.rd;
if (l11IllII1 and l11IllII1.flying) and (not l11IllII1.rollStart) then 
l11IllII1.rollStart=os.clock();
l11IllII1.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


l1lIIIlI1(l1ll1III1l("\75\42\181\31\93\129\116",216),llIll1l1ll1I.anchor,l1ll1III1l("\142\14\57\1\71",48),l1l111IIlIlII(4),function() return (l1l1I1IIl.vehRoadster and l1Il11l1l.rd) and l1Il11l1l.rd.flying end,function() 
llI11lIlIl.rdHoverHold:Set(not l1l1I1IIl.rdHoverHold) end);

local function ll111II1Il1l1(lIll11IlIlI) 
local lI11Il1Il111=l1Il11l1l.rd;
if ((lI11Il1Il111 and lI11Il1Il111.flying) and (not lI11Il1Il111.flipStart)) and (not lI11Il1Il111.rollStart) then 
lI11Il1Il111.flipStart,lI11Il1Il111.flipDir=os.clock(),lIll11IlIlI end end;


l1lIIIlI1(l1ll1III1l("\84\66\176\184\12\88\245",187),llIll1l1ll1I[l1ll1III1l("\140\32\72\41\14\128\58\36\161\151",165)],l1ll1III1l("\235\242\164\218\165\157\99\244\186\124",244),l1l111IIlIlII(5),function() return (l1l1I1IIl.vehRoadster and l1Il11l1l.rd) and l1Il11l1l.rd.flying end,function() 
ll111II1Il1l1(- 1) end);

l1lIIIlI1(l1ll1III1l("\193\183\207\192\126\232\143",226),llIll1l1ll1I[l1ll1III1l("\140\32\94\62\10\135",165)],l1ll1III1l("\225\221\205\104\78\175\187\229\189",124),l1IIII11(5),function() return (l1l1I1IIl.vehRoadster and l1Il11l1l.rd) and l1Il11l1l.rd.flying end,function() 
ll111II1Il1l1(1) end);



local ll1l1lIl1I={vec=Vector2.zero,input=nil};
local llIl1lII11Ill=130;

local l1l1lII1llI=ll1l111I1I1l(l1ll1III1l("\131\156\214\155\164\88\34\71\28\181",161),{Size=UDim2.new(0,llIl1lII11Ill,0,llIl1lII11Ill),Text=l1ll1III1l("",128),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=llI1l1l11Il1});
l11lI1lI(l1l1lII1llI,l1ll1III1l("\200\158\236\124\201\151\49\57\147\196\104\90\6\68\80\90",23),l1ll1III1l("\19\141\196\11\229\77\13\152\157\204",106));
lIlIlll11(l1l1lII1llI,llIl1lII11Ill / 2);
ll1l111I1I1l(l1ll1III1l("\54\113\74\104\213\167\214\172",50),{Thickness=1,Color=l1111l1lI1l,Transparency=0.7,Parent=l1l1lII1llI});
local lIl1lll1l11l=ll1l111I1I1l(l1ll1III1l("\187\130\58\73\68",164),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=l1l1lII1llI});
lIlIlll11(lIl1lll1l11l,llIl1lII11Ill);
ll1l111I1I1l(l1ll1III1l("\162\144\221\187\180\34\93\54",129),{Thickness=1,Color=l1111l1lI1l,Transparency=0.85,Parent=lIl1lll1l11l});
local ll1lI1I1lIIl=ll1l111I1I1l(l1ll1III1l("\192\115\78\233\176",112),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1111l1lI1l,ZIndex=2,Parent=l1l1lII1llI});
lIlIlll11(ll1lI1I1lIIl,27);
lIll1I1l.AccentGradient(ll1lI1I1lIIl,45);
table.insert(llll11lI1Ill,ll1l111I1I1l(l1ll1III1l("\212\21\68\179\179\3\119",186),{Parent=l1l1lII1llI}));
l1l1lII1llI.InputBegan:Connect(function(llll1IlllI1) 
if (not l1lI1IIllll1I) and ((llll1IlllI1.UserInputType == Enum.UserInputType.Touch) or (llll1IlllI1.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1l1lIl1I.input=llll1IlllI1 end end);


l1I1ll11ll(lIIllIlII11lI.InputChanged:Connect(function(ll1l11l11111) 
if ll1l1lIl1I.input and ((ll1l11l11111 == ll1l1lIl1I.input) or ((ll1l11l11111.UserInputType == Enum.UserInputType.MouseMovement) and (ll1l1lIl1I.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local l1IlIIIl1I=l1l1lII1llI.AbsolutePosition + (l1l1lII1llI.AbsoluteSize / 2);
local lIl11Il11=Vector2.new(ll1l11l11111.Position.X,ll1l11l11111.Position.Y) - l1IlIIIl1I;
local lIIlllI1lI1=l1l1lII1llI.AbsoluteSize.X / 2;
if lIl11Il11.Magnitude > lIIlllI1lI1 then 
lIl11Il11=lIl11Il11.Unit * lIIlllI1lI1 end;

ll1l1lIl1I.vec=lIl11Il11 / lIIlllI1lI1;
ll1lI1I1lIIl.Position=UDim2.new(0.5,lIl11Il11.X,0.5,lIl11Il11.Y) end end));


l1I1ll11ll(lIIllIlII11lI.InputEnded:Connect(function(lIIII11I1I1II) 
if ll1l1lIl1I.input and ((lIIII11I1I1II == ll1l1lIl1I.input) or (lIIII11I1I1II.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1l1lIl1I.input=nil;
ll1l1lIl1I.vec=Vector2.zero;
lIll1I1l.Tween(ll1lI1I1lIIl,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


l1l1ll1lI1l1(l1ll1III1l("\24\76\163",115),l1l1lII1llI,UDim2.new(0,115,1,- 100),function() return ll111l11IlIl end);
l1lIIIlI1(l1ll1III1l("\192\213\106",173),lllI1II1(Color3.fromRGB(255,72,88)),l1ll1III1l("\65\13\74",66),UDim2.new(0.5,- 130,0,104),function() return l1l1I1IIl.vehAutoOn and (not (l1Il11l1l.ap and l1Il11l1l.ap.playing)) end,function() 
if llllllI1II1l then 
llllllI1II1l() end end);


l1lIIIlI1(l1ll1III1l("\79\44\100\56",214),llIll1l1ll1I[l1ll1III1l("\7\175\100\123\210\197\33\20\85\11\110",251)],l1ll1III1l("\249\169\44\153",72),UDim2.new(0.5,- 198,0,104),function() return l1l1I1IIl.vehAutoOn and (not l1Il11l1l.recording) end,function() 
if lI1lIl111l1I then 
lI1lIl111l1I() end end);


l1lIIIlI1(l1ll1III1l("\100\36\191\11",232),llIll1l1ll1I[l1ll1III1l("\126\41\121\33\199\145\227",66)],l1ll1III1l("\123\44\244\143",171),UDim2.new(0.5,- 266,0,104),function() return (l1l1I1IIl.vehAutoOn and l1l1I1IIl.vehFarmOn) and l1Il11l1l.recording end,function() 
if lI1llI111 then 
lI1llI111() end end);


l1l1ll1lI1l1(l1ll1III1l("\218\153\40\131\223\1\244",88),l1IIIlIl11lIl,UDim2.new(0.5,0,0,104),function() return l1l1I1IIl.vehShowCluster == true end);

local l1II1Illl={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for l11Il1IlII,lll11Il1I1 in pairs(l1II1Illl) do 
if lll1llIl[l11Il1IlII] then 
lll1llIl[l11Il1IlII].fdefault=lll11Il1I1 end end;


for l1l1ll11I11,l11111lII in ipairs({l1ll1III1l("\97\147\170\59\108\236\212\136",204),l1ll1III1l("\180\46\12\47\112\124",48)}) do 
local llI11llII1=lll1llIl[l11111lII] and lll1llIl[l11111lII].gui;
if llI11llII1 then 
llI11llII1.Size=UDim2.new(0,80,0,80);
for l1ll1IlII,l1l1III1lIIl1 in ipairs(llI11llII1:GetDescendants()) do 
if l1l1III1lIIl1:IsA(l1ll1III1l("\220\140\14\143\41\250\243\89",104)) and (l1l1III1lIIl1.CornerRadius.Offset >= 20) then 
l1l1III1lIIl1.CornerRadius=UDim.new(0.5,0) end end;


local l1llIIl1II1I=llI11llII1:FindFirstChildOfClass(l1ll1III1l("\246\98\201\174\72\70\228\190",9));
if l1llIIl1II1I then 
l1llIIl1II1I.CornerRadius=UDim.new(0.5,0) end end end;





local lll1IIlI=l1l1IlII1lll1(38);
local l11lI1lIlIl=ll1l111I1I1l(l1ll1III1l("\21\73\251\188\111",249),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=lll1IIlI});
l11lI1lI(l11lI1lIlIl,l1ll1III1l("\159\225\104\190\237\185\173\60\84\43\92\232\50\122\188\239",111),l1ll1III1l("\83\76\6\171",113));
lIlIlll11(l11lI1lIlIl,3);
local lII1l1I1=ll1l111I1I1l(l1ll1III1l("\47\87\204\109\30",136),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=lll1IIlI});
lIlIlll11(lII1l1I1,5);
local lIIIIl11I=ll1l111I1I1l(l1ll1III1l("\55\201\106\16\157\158\205\146",125),{Thickness=2,Parent=lII1l1I1});
l11lI1lI(lIIIIl11I,l1ll1III1l("\53\66\138\107\199",235),l1ll1III1l("\167\205\145\152",162));
l1l1ll1lI1l1(l1ll1III1l("\15\132\41\106",201),lll1IIlI,UDim2.new(1,- 112,0,92),function() return true end);
lll1llIl.lock.fdefault=UDim2.new(1,- 182,0,200);
local function ll1I11ll11Il(lI1l1I1ll,lIIlIIII1) 
l1lI1IIllll1I=lI1l1I1ll;
lIll1I1l.Tween(lII1l1I1,nil,{Position=(lI1l1I1ll and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
l11lI1lIlIl.BackgroundColor3=(lI1l1I1ll and lIll1I1l.Theme.Accent) or lIll1I1l.Theme.Text;
for llI1l1ll1,lll11llI1 in pairs(lll1llIl) do 
lll11llI1.editStroke.Transparency=(lI1l1I1ll and 0.15) or 1;
lll11llI1.editStroke.Color=lIll1I1l.Theme.Accent end;

if lI1l1I1ll and (not lIIlIIII1) then 
lIll1I1l:Notify({Title=l1ll1III1l("\192\239\125\17\49\63\176\236\167\99\112\224",212),Content=l1ll1III1l("\85\222\134\71\98\158\204\84\19\10\92\88\227\119\3\23\129\104\22\192\146\123\90\216\163\180\214\223\108\72\124\206\80\229\169\32\85\247\167\35\51\49\102\121\144\138\232\249\37\115\57\245\188",42),Type=l1ll1III1l("\175\47\9\43",48),Force=true}) end;

if llI11lIlIl.vehPadLocked and (llI11lIlIl.vehPadLocked.Value == lI1l1I1ll) then 
llI11lIlIl.vehPadLocked:Set(not lI1l1I1ll,true);
l1l1I1IIl.vehPadLocked=not lI1l1I1ll;
ll1Il111III1:_queueSave() end end;


lll1IIlI.MouseButton1Click:Connect(function() 
ll1I11ll11Il(not l1lI1IIllll1I) end);

llI11lIlIl.vehPadLocked.Callback=function(llI1l1lI1ll) 
if l1lI1IIllll1I == llI1l1lI1ll then 
ll1I11ll11Il(not llI1l1lI1ll,true) end end;


llI11lIlIl.vehPadSize.Callback=function(lllIlI1I11) 
lIl11l11l=({Small=0.82,Normal=1,Large=1.18})[lllIlI1I11] or 1;
for lII11III,llIIlIII in ipairs(llll11lI1Ill) do 
llIIlIII.Scale=lIl11l11l end end;


lII1lIllI11:Button({Name=l1ll1III1l("\209\189\202\217\115\72\127\220\69\248\168\110\2\243\163\52\124\61\125",210),Action=l1ll1III1l("\177\14\185\228\14",73),Callback=function() 
l1lIl11I1={};
lIll1I1l:WriteJSON(llIll1lllI1,l1lIl11I1);
for lIl111llIIl11 in pairs(lll1llIl) do 
llI1lIIl1I(lIl111llIIl11) end;

ll11Ill11=l1ll1III1l("",22) end});



local l1l1I1lI1I=ll1l111I1I1l(l1ll1III1l("\153\165\51\64\29\124\231\61\127",148),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=l1ll1III1l("",102),Visible=false,Parent=lIll1I1l.Gui});
l11lI1lI(l1l1I1lI1I,l1ll1III1l("\216\118\57\174\140\178\254\225\81\36\70\46\165\11\173\43",158),l1ll1III1l("\36\188\117\127\194\154\60\8\92\7",251));
l11lI1lI(l1l1I1lI1I,l1ll1III1l("\86\69\225\176\12\126\42\120\124\134",29),l1ll1III1l("\134\230\194\117",211));
lIlIlll11(l1l1I1lI1I,17);
lIll1I1l.Stroke(l1l1I1lI1I,l1ll1III1l("\10\97\143\63\96\161",184));



local llll1I1I1ll1I=game:GetService(l1ll1III1l("\154\245\98\134\239\185\180\32\89\42",111));
local function ll11l1I1I11l1(lIIllIIl1l,ll1IlIl1I1) 
local lIIll1lIIl=llll1I1I1ll1I:GetGuiInset();
local l1l1111l1I111,lllll11ll11=pcall(function() 
return l11llIl1I.PlayerGui:GetGuiObjectsAtPosition(lIIllIIl1l,ll1IlIl1I1 - lIIll1lIIl.Y) end);

if not l1l1111l1I111 then 
return false end;

local l11IllllI=lll11l1I1();
for llIl1I1l1I1,l11l11IlIl in ipairs(lllll11ll11) do 
local l111llllI=l11l11IlIl.AbsoluteSize;

if (l11l11IlIl.Visible and (l111llllI.X < (l11IllllI.X * 0.5))) and (l111llllI.Y < (l11IllllI.Y * 0.6)) then 
if l11l11IlIl:IsA(l1ll1III1l("\36\77\112\94\210\188\201\166\63",50)) then 
return true end;

local llI1IIIl1lI=l11l11IlIl.BackgroundTransparency < 0.6;
if ((l11l11IlIl:IsA(l1ll1III1l("\74\230\75\6\191\132\0\78\242\213",169)) or l11l11IlIl:IsA(l1ll1III1l("\218\165\232\235\82\58\120\45\181\243\185",194))) and (l11l11IlIl.Image ~= l1ll1III1l("",174))) and (l11l11IlIl.ImageTransparency < 0.6) then 
llI1IIIl1lI=true end;

if ((l11l11IlIl:IsA(l1ll1III1l("\137\229\115\161\198\170\160\44\86",111)) or l11l11IlIl:IsA(l1ll1III1l("\119\29\161\168\37\125\9\125\254\66",114))) and (l11l11IlIl.Text ~= l1ll1III1l("",190))) and (l11l11IlIl.TextTransparency < 0.6) then 
llI1IIIl1lI=true end;

if llI1IIIl1lI then 
return true end end end;



return ll1IlIl1I1 < (lIIll1lIIl.Y + 8) end;

local function l11I1I111I(llllllIll,ll1l1I11Il1,ll11llll1II,l1lIl11lllI) 
for lI1llIl1l1llI,lllII111l1l in ipairs(l1lIl11lllI) do 
if (Vector2.new(llllllIll,ll1l1I11Il1) - lllII111l1l).Magnitude < ((ll11llll1II * 2) + 4) then 
return false end end;


for lllII1I1,lII1l1II in ipairs({Vector2.new(0,0),Vector2.new(- ll11llll1II,- ll11llll1II),Vector2.new(ll11llll1II,- ll11llll1II),Vector2.new(- ll11llll1II,ll11llll1II),Vector2.new(ll11llll1II,ll11llll1II)}) do 
if ll11l1I1I11l1(llllllIll + (lII1l1II.X * 0.8),ll1l1I11Il1 + (lII1l1II.Y * 0.8)) then 
return false end end;


return true end;

local lll1lII1={l1ll1III1l("\104\79\224",29),l1ll1III1l("\190\188\14\119\53\104\231",132),l1ll1III1l("\175\247\154\151",146),l1ll1III1l("\144\193\31",107),l1ll1III1l("\156\10\56\71\2",181),l1ll1III1l("\159\143\72\63\84\9",180),l1ll1III1l("\19\18\196",207),l1ll1III1l("\95\127\31\124\3\72\214\76",116),l1ll1III1l("\120\248\181\54\31",30),l1ll1III1l("\65\196\72\30\198\212",153),l1ll1III1l("\212\126\105\8\92\88\245",80),l1ll1III1l("\97\23\111\96\222\136\239",66),l1ll1III1l("\49\122\40\39\146",2),l1ll1III1l("\14\29\180\207\196",36),l1ll1III1l("\17\2\188\29\140\164",109),l1ll1III1l("\161\215\161\163\1\93\63",130),l1ll1III1l("\230\184",194),l1ll1III1l("\103\55\78\82",82),l1ll1III1l("\17\93\122",50),l1ll1III1l("\103\85\15\86",97),l1ll1III1l("\164\228\127\203",40)};
local function lIl11Ill1I() 
local l11ll1l1Il1=lll11l1I1();
local ll11lIII={};

local lIIl1I1I1l111=ll1Il111III1._float;
if lIIl1I1I1l111 and lIIl1I1I1l111.Visible then 
local l1111lI1I1=lIIl1I1I1l111.Position;
local lII11111111I=((l1111lI1I1.X.Scale * l11ll1l1Il1.X) + l1111lI1I1.X.Offset) + (lIIl1I1I1l111.AbsoluteSize.X / 2);
local l111I11I=((l1111lI1I1.Y.Scale * l11ll1l1Il1.Y) + l1111lI1I1.Y.Offset) + (lIIl1I1I1l111.AbsoluteSize.Y / 2);
table.insert(ll11lIII,Vector2.new(lII11111111I,l111I11I));
table.insert(ll11lIII,Vector2.new(lII11111111I,l111I11I + 20)) end;

for llIll11IIll1,lIl1ll1lI in ipairs(lll1lII1) do 
local l1I1lIlI=lll1llIl[lIl1ll1lI];
if l1I1lIlI and (not l1I1lIlI.gui.Visible) then 
l1I1lIlI=nil end;

if l1I1lIlI and (not l1lIl11I1[lIllII1ll111l(lIl1ll1lI)]) then 
llI1lIIl1I(lIl1ll1lI);
local l1l1llll=l1I1lIlI.gui.Position;
local l1lI11IIIIl11,l111IlIlll=(l1l1llll.X.Scale * l11ll1l1Il1.X) + l1l1llll.X.Offset,(l1l1llll.Y.Scale * l11ll1l1Il1.Y) + l1l1llll.Y.Offset;
local llllIlll=math.max(l1I1lIlI.gui.AbsoluteSize.X,l1I1lIlI.gui.AbsoluteSize.Y) / 2;
if not l11I1I111I(l1lI11IIIIl11,l111IlIlll,llllIlll,ll11lIII) then 

local l1lllIIII11;
for lI1Il1l1II=1,8 do 
for l1IlIl11lII11=0,11 do 
local ll11lIIIl1=((l1IlIl11lII11 / 12) * math.pi) * 2;
local ll1l111Ill11l,l1II1Il1IlIl1=l1lI11IIIIl11 + ((math.cos(ll11lIIIl1) * lI1Il1l1II) * 34),l111IlIlll + ((math.sin(ll11lIIIl1) * lI1Il1l1II) * 34);
if ((((ll1l111Ill11l > (llllIlll + 4)) and (ll1l111Ill11l < ((l11ll1l1Il1.X - llllIlll) - 4))) and (l1II1Il1IlIl1 > (llllIlll + 4))) and (l1II1Il1IlIl1 < ((l11ll1l1Il1.Y - llllIlll) - 4))) and l11I1I111I(ll1l111Ill11l,l1II1Il1IlIl1,llllIlll,ll11lIII) then 
l1lllIIII11=Vector2.new(ll1l111Ill11l,l1II1Il1IlIl1);
break end end;


if l1lllIIII11 then 
break end end;


if l1lllIIII11 then 
l1lI11IIIIl11,l111IlIlll=l1lllIIII11.X,l1lllIIII11.Y;
l1I1lIlI.gui.Position=UDim2.new(0,l1lI11IIIIl11,0,l111IlIlll) end end;


table.insert(ll11lIII,Vector2.new(l1lI11IIIIl11,l111IlIlll)) elseif l1I1lIlI then 

local l11I1lI11II1=l1I1lIlI.gui.Position;
table.insert(ll11lIII,Vector2.new((l11I1lI11II1.X.Scale * l11ll1l1Il1.X) + l11I1lI11II1.X.Offset,(l11I1lI11II1.Y.Scale * l11ll1l1Il1.Y) + l11I1lI11II1.Y.Offset)) end end end;






local lIIll11I1l1lI={l1ll1III1l("\39\96\59\35\131\204\161\252",2),l1ll1III1l("\81\158\159\216\155",236),l1ll1III1l("\91\9\71\72\245\106\12\82\196",98),l1ll1III1l("\54\141\212",106),l1ll1III1l("\29\117\3\84\235\71\10",134),l1ll1III1l("\233\176\217\113\39",120),l1ll1III1l("\97\100\204\177\45",13),l1ll1III1l("\92\2\223\183\1\81\192\230",171),l1ll1III1l("\70\103\63\83\89\250",81),l1ll1III1l("\12\3\200\177\221\152\23\153\199",52),l1ll1III1l("\88\216\235\166\234",192),l1ll1III1l("\193\243\225\80\26",124),l1ll1III1l("\89\66\242\130\21",100),l1ll1III1l("\68\31\19",35)};
local llI1IllIIIIlI={l1ll1III1l("\177\184\8\103\236\200\133",205),l1ll1III1l("\229\41\54\186\253\117\66",76),l1ll1III1l("\109\55\164\22\190",232),l1ll1III1l("\130\47\255\226\76\6\180",123),l1ll1III1l("\221\100\28",229),l1ll1III1l("\105\16\97\227\92\10\178",151),l1ll1III1l("\201\191\250\98\186\250\35\57\153\245\105",39),l1ll1III1l("\206\148\14\16\88",15),l1ll1III1l("\109\117\223\165\237",68),l1ll1III1l("\142\215\251\245\75\45",178)};
local lII11ll11lI={l1ll1III1l("\116\28\210\221\106",155),l1ll1III1l("\242\149\22\72\202",118),l1ll1III1l("\238\110\196\148",41),l1ll1III1l("\208\144\54\44",242),l1ll1III1l("\64\239\85\3\207",153),l1ll1III1l("\200\82\1\213\220\123\93\207\250",154),l1ll1III1l("\84\141\140\210\153\28",236),l1ll1III1l("\92\237\183",10),l1ll1III1l("\176\211\123\37",121),l1ll1III1l("\14\69\223\193\131\197\197",207),l1ll1III1l("\95\69\28\117\3\89",116),l1ll1III1l("\249\223\75\103\59\73",63),l1ll1III1l("\187\150\207\139\143\67\49",161),l1ll1III1l("\7\74\217\105\29",136),l1ll1III1l("\95\254\91\21\207\202",153),l1ll1III1l("\206\68\228\164\67",9),l1ll1III1l("\154\212\110\216",24),l1ll1III1l("\0\185\226\51\22",74),l1ll1III1l("\28\114\32\118",150),l1ll1III1l("\102\69\248\168\42\99",29),l1ll1III1l("\115\208\162\207\162\35\158\192\7\242",69)};
local lI1lIlllll={};
local lIlII11I={};
local function l111lI1111(lII111Ill1l,ll1l1Il1lI) 
for lll1lIl1l1ll1,llIIIII1IIII in ipairs(ll1l1Il1lI) do 
if string.find(lII111Ill1l,llIIIII1IIII,1,true) then 
return true end end;


return false end;

local function lII1I1lI(llI1lI1l1) 
local lII1llIll=string.lower(llI1lI1l1.Name);
local llIlI11l11I=string.lower(llI1lI1l1:GetFullName());
if l111lI1111(llIlI11l11I,lII11ll11lI) then 
return false end;

if l111lI1111(lII1llIll,lIIll11I1l1lI) then 

if (((string.find(lII1llIll,l1ll1III1l("\168\208\160\36\154",87),1,true) or string.find(lII1llIll,l1ll1III1l("\244\252\80",141),1,true)) or string.find(lII1llIll,l1ll1III1l("\67\123\55\89\66",81),1,true)) and (not l111lI1111(llIlI11l11I,llI1IllIIIIlI))) and (not llI1lI1l1:IsA(l1ll1III1l("\48\44\103\13\51\185\194\188\253",1))) then 

return false end;

return true end;

if (((((lII1llIll == l1ll1III1l("\246\114\60\177",158)) or (lII1llIll == l1ll1III1l("\83\213\144\88\70",26))) or (lII1llIll == l1ll1III1l("\90\32",198))) or (lII1llIll == l1ll1III1l("\121\127\204\170",68))) and llI1lI1l1:IsA(l1ll1III1l("\109\242\163\119\110\36\117\107\225",46))) and l111lI1111(llIlI11l11I,llI1IllIIIIlI) then 
return true end;

return false end;

local function lIII11l11ll() 
local lIlIl1II1I1=l11llIl1I:FindFirstChild(l1ll1III1l("\194\175\155\56\87\37\80\138\63",147));
if not lIlIl1II1I1 then 
return  end;

local l1lIII1lIII=lll11l1I1();
for l11l11lIII,ll111I1l1l1I in ipairs(lIlIl1II1I1:GetDescendants()) do 
if ((ll111I1l1l1I:IsA(l1ll1III1l("\150\25\78\175\96\213\135\14\7",234)) and ll111I1l1l1I.Visible) and (ll111I1l1l1I.AbsoluteSize.X < (l1lIII1lIII.X * 0.45))) and lII1I1lI(ll111I1l1l1I) then 
if lI1lIlllll[ll111I1l1l1I] == nil then 
lI1lIlllll[ll111I1l1l1I]=true end;

ll111I1l1l1I.Visible=false end end;


local lIIIl1I1=lIlIl1II1I1:FindFirstChild(l1ll1III1l("\25\159\14\38\114\60\7\176",255));
if (lIIIl1I1 and lIIIl1I1:IsA(l1ll1III1l("\110\3\153\144\207\133\165\92\51",143))) and lIIIl1I1.Enabled then 
lIlII11I[lIIIl1I1]=true;
lIIIl1I1.Enabled=false end end;


local function lllll1l111II() 
for ll1IIIl1111 in pairs(lI1lIlllll) do 
if ll1IIIl1111.Parent then 
ll1IIIl1111.Visible=true end end;


for l11l1llI1 in pairs(lIlII11I) do 
if l11l1llI1.Parent then 
l11l1llI1.Enabled=true end end;


lI1lIlllll,lIlII11I={},{} end;



local llllIl1II1lI=lIlI1lI1l:Section(l1ll1III1l("\95\127\212\183\245\237\38\159\202\232\237\75",68));
llllIl1II1lI:Toggle({Name=l1ll1III1l("\84\254\208\135\209\120\140\226",224),Description=l1ll1III1l("\225\130\247\68\114\86\4\255\2\69\131\36\247\183\44\30\118\83\8\164\214\211\136\1",179),Flag=l1ll1III1l("\196\134\242\99\61\88\4\171",179)});




lIl11I11llII1:Button({Name=l1ll1III1l("\194\215\157\219\211\142\253",225),Description=l1ll1III1l("\85\60\91\228\184\36\82\243\163\97\12\37\103\40\210\220\229\172\57\148\55\241\182\74\56\181\223\199\128\236\80\108\80\1\253\28\78\146\99\215",248),Action=l1ll1III1l("\143\193\140\19\139\214\5",71),Callback=function() 
local lII11lllI=l1I1l1l1Il11();
local lI11l1IllIlI=l11IIlIIlI.root;
if (lII11lllI and lI11l1IllIlI) and (not lI11l1IllIlI.Anchored) then 
local ll11111lll=lll11l1llIl(lII11lllI.CFrame.LookVector);
lI11l1IllIlI.AssemblyLinearVelocity,lI11l1IllIlI.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lI11l1IllIlI.CFrame=CFrame.lookAt(lI11l1IllIlI.Position + Vector3.new(0,6,0),(lI11l1IllIlI.Position + Vector3.new(0,6,0)) + ll11111lll) else 

lIll1I1l:Notify({Title=l1ll1III1l("\172\210\146\12\40\76\20",254),Content=l1ll1III1l("\233\166\235\39\183\251\110\61\205\243\122\87\90\175\186\24\126\95\102\228\64\66\170\236\13\65\217\222\143\207\130\143\243\157\204\83\144",39),Type=l1ll1III1l("\20\89\107\114\206\166\218",50)}) end end});


local l11IIIl1=lI11l1Il1ll:Paragraph(l1ll1III1l("\189\56\63\89\15\195\49\92\134\133\57",181),l1ll1III1l("",104));
local l11I11ll1;
lI11l1Il1ll:Button({Name=l1ll1III1l("\98\239\166\110\2\235\170\36\96\104\110\109\218\157\170\170\97\127\54\226",10),Action=l1ll1III1l("\217\68\11\187",142),Callback=function() 
local lllllIl1III1=l1I1l1l1Il11();
local ll111III11llI,lI1IIl1I=l11IIlIIlI.model,l11IIlIIlI.root;
if not ((lllllIl1III1 and ll111III11llI) and lI1IIl1I) then 
l11IIIl1:Set(l1ll1III1l("\96\129\159\193\138\89\52\121\9\5\171",236),l1ll1III1l("\101\4\210\228\28\86\131\236\194\208\203\99\66\129\206\93\245\137\26\20\241\160\86\115\114\112\89\224\156\185",171));
return  end;

local llllIIII,lllI1l111111l={},{};
local l1l1IIl1III=(ll111III11llI:GetAttribute(l1ll1III1l("\192\171\61\149\47\192\254\89\57\165\139\216\128",104)) ~= nil) or (ll111III11llI:GetAttribute(l1ll1III1l("\14\71\13\136\10\65\130\153",199)) ~= nil);
local lIlI1lI1ll1I=(ll111III11llI:FindFirstChild(l1ll1III1l("\11\49\151\241\164\254",4)) ~= nil) and (ll111III11llI.Values:FindFirstChild(l1ll1III1l("\178\53\228\251\81\28\191\152",123)) ~= nil);
local lII1Il1IIl=false;
for lll1lIIlIlI1,lIIlI1lllIl1 in ipairs(lI1IIl1I:GetChildren()) do 
if (lIIlI1lllIl1:IsA(l1ll1III1l("\160\200\5\240\90\10\165\162\208\144\143",107)) or lIIlI1lllIl1:IsA(l1ll1III1l("\125\47\97\56\159\1\179\119\105\206\158\44",214))) or lIIlI1lllIl1:IsA(l1ll1III1l("\63\31\191\221\231\130\7\171\230",36)) then 
lII1Il1IIl=true end end;


if l1l1IIl1III then 
table.insert(llllIIII,l1ll1III1l("\215\75\62\78\63\243\1\93\141\114\220\128\79\30\72\87\26\189\187\139\152\2\176\153\90\52\187\29\137\168\248\160\222\0\67\43\2\129\55\41\177\148\32\104\234\120",197)) elseif lIlI1lI1ll1I then 

table.insert(llllIIII,l1ll1III1l("\151\124\60\92\4\107\208\165\202\213\46\132\210\8\227\27\5\128\189",32)) elseif lllllIl1III1:IsA(l1ll1III1l("\128\232\46\13\182\244\102\126\231\178\190",75)) then 

table.insert(llllIIII,l1ll1III1l("\209\189\222\201\107\9\111\137\71\233\175\105\65\243\167\109\96\45\104\120",210)) else 

table.insert(llllIIII,l1ll1III1l("\186\192\110\196\132\73\102\136\195\64\123",24)) end;

if lII1Il1IIl then 
table.insert(llllIIII,l1ll1III1l("\152\231\30\177\239\33\70\171\238\120\92\237\182\187\83\20\46\100\224\69\59\164\163\24\126\244\204\212\209\48\134\172\154\212\111\153",56)) end;

lllI1l111111l.vehAutoGas=not (l1l1IIl1III or lIlI1lI1ll1I);
if not lllI1l111111l.vehAutoGas then 
table.insert(llllIIII,l1ll1III1l("\248\161\246\225\57\129\59\249\230\7\24\176\154\212\128\134\67\53\15\81\184\1\91\135\218\208\155\22\107\78\30\0\255\206\192\132\13\161\219",86)) else 

table.insert(llllIIII,l1ll1III1l("\225\252\37\116\149\205\119\92\30\3\178\8\118\19\82\241\12\77\199\177\1\87\131\234\131\192\138\99\7\132\200\66\235\152\88\80\224\172",59)) end;

local ll1l1III1=tonumber(ll111III11llI:GetAttribute(l1ll1III1l("\202\200\134\12\38\152\227\167",241)));
if ll1l1III1 then 
lllI1l111111l.vehMax=math.clamp(math.floor((ll1l1III1 * 1.5) / 10) * 10,50,1500);
table.insert(llllIIII,l1ll1III1l("\120\33\104\36\233\16\176\104\42\212\154\48\30\84\65",214) .. (ll1l1III1 .. (l1ll1III1l("\227\181\31\191\228\55\18\251\242\110\15",56) .. lllI1l111111l.vehMax))) end;

if lI1IIl1I.Anchored then 
table.insert(llllIIII,l1ll1III1l("\195\45\44\184\251\125\7\31\188\162\8\36\32\127\240\8\5\174\161\25\75\199\141\204\201\210\130\226\148\157\71\221\149\67\76\150\158\95\107\37\84\94\252",76)) end;

local lIIllIlI11I=l1ll1III1l("",200);
if isnetworkowner then 
local lll1I1I1ll,llII1l1I111I1=pcall(isnetworkowner,lI1IIl1I);
lIIllIlI11I=(lll1I1I1ll and ((llII1l1I111I1 and l1ll1III1l("\127\114\163\244\6\71\253\201\128\204\54\193\251\131\196\63\198\133\95\55\156\219\80",187)) or l1ll1III1l("\83\227\83\18\179\171\18\12\229\204\128\143\201\131\182\135\219\126\154\130\79\74\135\217\85\51\126\93\89\242\149\23\80\139\103\32\195\136\111\35\195\185\185\224\244\102",169))) or l1ll1III1l("",92);
table.insert(llllIIII,lIIllIlI11I) end;

lllI1l111111l.vehGrip=true;
l11I11ll1=lllI1l111111l;
l11IIIl1:Set(l1ll1III1l("\229\243\251\77\10",124),l1ll1III1l("\80\39\9",141) .. table.concat(llllIIII,l1ll1III1l("\48\141\168\167",167))) end});

lI11l1Il1ll:Button({Name=l1ll1III1l("\134\153\206\243\239\29\53\118\36\172\15\82\110\97\206\130\36",177),Action=l1ll1III1l("\8\117\253\76\98",168),Callback=function() 
if not l11I11ll1 then 
lIll1I1l:Notify({Title=l1ll1III1l("\80\230\75\19\174\232\18\73\227\204\158",169),Content=l1ll1III1l("\48\191\175\13\14\207\222\158\222\212\197",188),Type=l1ll1III1l("\20\89\107\114\206\166\218",50)});
return  end;

for lIIl11l1l1ll,ll1lI1l1I1I in pairs(l11I11ll1) do 
if llI11lIlIl[lIIl11l1l1ll] then 
llI11lIlIl[lIIl11l1l1ll]:Set(ll1lI1l1I1I) end end;


lIll1I1l:Notify({Title=l1ll1III1l("\189\56\63\89\15\195\49\92\134\133\57",181),Content=l1ll1III1l("\32\190\14\69\131\150\214\143\71\40\110\15\26\180\195\199\195\13\165\243\90\28\169\229\132\249\233\174\171\40\24",217),Type=l1ll1III1l("\105\226\185\38\14\51\98",30)}) end});





local lll1111l1={vel=Vector3.zero,yaw=nil};
lIIllI11lIIII=function() 
local l1llIIll11Il=l1I1l1l1Il11();
local lIll1II1IlIlI=l11IIlIIlI.root;
if l1Il11l1l.flying then 
l1Il11l1l.flying=false;
l111l1IIlll();
return  end;

if not (l1llIIll11Il and lIll1II1IlIlI) then 
return  end;

if not lI1I1I1I11l(lIll1II1IlIlI) then 
lIll1I1l:Notify({Title=l1ll1III1l("\116\15\99",51),Content=l1ll1III1l("\158\180\42\70\37\61\225\42\122\186\183\61\121\185\193\149\47\35\143\190\225\249\125\193\144\124\41\130\195\76\23\10\95\69\14\110\20\78\133\72\18\222\213\22\90\153\228\189\207\195\53",148),Type=l1ll1III1l("\17\188\100\122\204\134\52",251),Force=true});
return  end;

l1Il11l1l.flying=true;
lll1111l1.vel=lIll1II1IlIlI.AssemblyLinearVelocity;
lll1111l1.yaw=lll11l1llIl(lIll1II1IlIlI.CFrame.LookVector);
lll1111l1.rocket=1;
ll1l1IlI1I1(lIll1II1IlIlI) end;

local function lIlIllI1I1l1(l1ll1lll,ll1l111II11,lI1IlIIIIl) 
local lI1ll11l=Vector3.zero;
local ll11l1111ll1,llIl1IlIl11Il=lll11l1llIl(lI1IlIIIIl.CFrame.LookVector),lll11l1llIl(lI1IlIIIIl.CFrame.RightVector);
if ll1l1lIl1I.vec.Magnitude > 0.08 then 

local l11I1I1I=ll1l1lIl1I.vec;
local l1I1lIlllI1=math.clamp((l11I1I1I.Magnitude - 0.08) / 0.92,0,1);
lI1ll11l=((ll11l1111ll1 * (- l11I1I1I.Y)) + (llIl1IlIl11Il * l11I1I1I.X)).Unit * l1I1lIlllI1 elseif ll1l111II11.MoveDirection.Magnitude > 0.1 then 

lI1ll11l=ll1l111II11.MoveDirection else 

local l1IIII11IllI,lIIIIIllII=l111lI11ll(l1ll1lll,ll1l111II11);
if (math.abs(l1IIII11IllI) > 0.05) or (math.abs(lIIIIIllII) > 0.05) then 
lI1ll11l=(ll11l1111ll1 * l1IIII11IllI) + (llIl1IlIl11Il * lIIIIIllII) end end;


local ll1111II11II=0;
if ((llI1I1I1l() and lIIllIlII11lI:IsKeyDown(Enum.KeyCode.Space)) or ll1I11IIIIII1) or l1l11l1l.up then 
ll1111II11II=ll1111II11II + 1 end;

if ((llI1I1I1l() and lIIllIlII11lI:IsKeyDown(Enum.KeyCode.LeftControl)) or llllIl1l) or l1l11l1l.down then 
ll1111II11II=ll1111II11II - 1 end;

lI1ll11l=lI1ll11l + Vector3.new(0,ll1111II11II,0);
return ((lI1ll11l.Magnitude > 1) and lI1ll11l.Unit) or lI1ll11l end;

local function llIIl1II11I1(lII1IllII1I,lIIIl1Il1l,llIIIIII,lII1lIl1I) 
l1Il11lIII(lII1lIl1I);
local lI111II11l=workspace.CurrentCamera;
local l1llIlIl=lIlIllI1I1l1(lIIIl1Il1l,llIIIIII,lI111II11l);
local l1lIIl1I1I1I1=l1l11l1l.rocket or (llI1I1I1l() and lIIllIlII11lI:IsKeyDown(Enum.KeyCode.LeftShift));
local lI1l1ll1lII=(l1lIIl1I1I1I1 and (l1l1I1IIl.vehRocket or 2)) or 1;
lll1111l1.rocket=(lll1111l1.rocket or 1) + ((lI1l1ll1lII - (lll1111l1.rocket or 1)) * math.min(lII1IllII1I * (l1l1I1IIl.vehRocketRamp or 4),1));
local llIlIl1Il1I1=(l1l1I1IIl.vehFlySpeed or 150) * lll1111l1.rocket;
if l1l11l1l.brake then 
l1llIlIl=Vector3.zero end;

lll1111l1.vel=lll1111l1.vel:Lerp(l1llIlIl * llIlIl1Il1I1,math.min(lII1IllII1I * ((l1l11l1l.brake and 8) or 5),1));
lI1l11ll11I.VectorVelocity=lll1111l1.vel;
local lllIIlIl1II=Vector3.new(l1llIlIl.X,0,l1llIlIl.Z);
if l1l1I1IIl.vehFlyTurn == l1ll1III1l("\77\212\147\238\169\34",85) then 
lll1111l1.yaw=lll11l1llIl(lI111II11l.CFrame.LookVector) elseif lllIIlIl1II.Magnitude > 0.15 then 

lll1111l1.yaw=lll11l1llIl((lll1111l1.yaw or lllIIlIl1II.Unit):Lerp(lllIIlIl1II.Unit,math.min(lII1IllII1I * 4,1))) end;

local lIIlII1l=((l1l1I1IIl.vehFlyTilt ~= false) and (math.clamp(lll1111l1.vel.Y / math.max(llIlIl1Il1I1,1),- 1,1) * math.rad(25))) or 0;
lllIll11.CFrame=CFrame.lookAt(Vector3.zero,lll1111l1.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lIIlII1l,0,0);
llIIIlII1III();
l1I1llIlI11Il.Text=((lll1111l1.rocket > 1.05) and string.format(l1ll1III1l("\252\90\221\160\254\119\162\220\28\1\239\204",245),lll1111l1.rocket)) or l1ll1III1l("",103) end;





local lIIIlI1l1l1ll={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
l1Il11l1l.rd=lIIIlI1l1l1ll;
lII1IlII=function() 
local l1IlllIllIl11=l1I1l1l1Il11();
local lII111I1II=l11IIlIIlI.root;
if not (l1IlllIllIl11 and lII111I1II) then 
return  end;

if lIIIlI1l1l1ll.flying then 
lIIIlI1l1l1ll.phase=l1ll1III1l("\2\180\176\207\146\13\165",53);
return  end;

if not lI1I1I1I11l(lII111I1II) then 
lIll1I1l:Notify({Title=l1ll1III1l("\223\223\90\97\41\79\87\235",63),Content=l1ll1III1l("\92\4\116\35\77\180\171\122\115\225\179\43\12\96\119\125\205\179\241\251\105\144\55\241\249\7\13\180\150\213\193\130\93\53\80\11\188\7\15\152\155\197\145\0\47\0\18\21\173\211\139",230),Type=l1ll1III1l("\69\81\251\218\86\111\49",45),Force=true});
return  end;

lIIIlI1l1l1ll.rest=math.clamp(ll111lIl11l(lII111I1II),0.5,8);
lIIIlI1l1l1ll.flying,lIIIlI1l1l1ll.phase=true,l1ll1III1l("\179\136\213\250\249\91\32",177);
lIIIlI1l1l1ll.targetH=lIIIlI1l1l1ll.rest + (l1l1I1IIl.rdHover or 12);
lIIIlI1l1l1ll.vel=lII111I1II.AssemblyLinearVelocity;
lIIIlI1l1l1ll.yaw=lll11l1llIl(lII111I1II.CFrame.LookVector);
lIIIlI1l1l1ll.bank,lIIIlI1l1l1ll.rollStart=0,nil;
ll1l1IlI1I1(lII111I1II) end;

local function lIIll11l(lI11I1l1IIlIl,l1llI1lI,lllIIIlIl1IlI,llIIlIIIlIllI) 
l1Il11lIII(llIIlIIIlIllI);
local lI11llI1=workspace.CurrentCamera;
local lllIIlII1II1=ll111lIl11l(llIIlIIIlIllI);
local l1l1l1I1l1I=lIlIllI1I1l1(l1llI1lI,lllIIIlIl1IlI,lI11llI1);
local lII1lIlIl1=Vector3.new(l1l1l1I1l1I.X,0,l1l1l1I1l1I.Z);
local l1I1lI1lI=l1l11l1l.thrust or (llI1I1I1l() and lIIllIlII11lI:IsKeyDown(Enum.KeyCode.LeftShift));
local l1I11lIll=(l1l1I1IIl.rdSpeed or 160) * ((l1I1lI1lI and ((l1l1I1IIl.rdThrust or 220) / 100)) or 1);
local lll1I11Il1Il=((l1l1I1IIl.rdAccel or 50) * ((l1I1lI1lI and 2) or 1)) * ((l1l11l1l.brake and 2.5) or 1);
if lIIIlI1l1l1ll.phase == l1ll1III1l("\74\192\225\128\220\198\116",208) then 
lII1lIlIl1=lII1lIlIl1 * 0.35 end;

local llI1II1Il111I=(l1l11l1l.brake and Vector3.zero) or (lII1lIlIl1 * l1I11lIll);
local l11lll1l=Vector3.new(lIIIlI1l1l1ll.vel.X,0,lIIIlI1l1l1ll.vel.Z);
local lllllll1IlI=llI1II1Il111I - l11lll1l;
local lII1IllllIIll=lll1I11Il1Il * lI11I1l1IIlIl;
l11lll1l=((lllllll1IlI.Magnitude <= lII1IllllIIll) and llI1II1Il111I) or (l11lll1l + (lllllll1IlI.Unit * lII1IllllIIll));
local llIlIllII;
if lIIIlI1l1l1ll.phase == l1ll1III1l("\111\57\87\88\238\134\250",82) then 
llIlIllII=- math.clamp((lllIIlII1II1 - lIIIlI1l1l1ll.rest) * 1.4,4,40);
if lllIIlII1II1 <= (lIIIlI1l1l1ll.rest + 0.6) then 
lIIIlI1l1l1ll.flying,lIIIlI1l1l1ll.phase=false,nil;
l111l1IIlll();
local l11Il1I1l1Il=lIIIlI1l1l1ll.yaw or lll11l1llIl(llIIlIIIlIllI.CFrame.LookVector);
llIIlIIIlIllI.AssemblyAngularVelocity=Vector3.zero;
llIIlIIIlIllI.AssemblyLinearVelocity=Vector3.new(l11lll1l.X,0,l11lll1l.Z) * 0.5;
llIIlIIIlIllI.CFrame=CFrame.lookAt(llIIlIIIlIllI.Position,llIIlIIIlIllI.Position + l11Il1I1l1Il);
return  end elseif l1l1I1IIl.rdHoverHold ~= false then 


lIIIlI1l1l1ll.targetH=math.clamp(lIIIlI1l1l1ll.targetH + ((l1l1l1I1l1I.Y * 30) * lI11I1l1IIlIl),lIIIlI1l1l1ll.rest + 2,3000);
local lIl1I1l1=(((l1l1I1IIl.rdBob ~= false) and (lIIIlI1l1l1ll.phase ~= l1ll1III1l("\167\109\117\246\177\63\1",12))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
llIlIllII=math.clamp(((lIIIlI1l1l1ll.targetH + lIl1I1l1) - lllIIlII1II1) * 2.4,- 70,70);
if (lIIIlI1l1l1ll.phase == l1ll1III1l("\199\13\21\86\17\159\161",108)) and (math.abs(lIIIlI1l1l1ll.targetH - lllIIlII1II1) < 1.5) then 
lIIIlI1l1l1ll.phase=l1ll1III1l("\153\236\188",22) end else 


llIlIllII=(l1l1l1I1l1I.Y * l1I11lIll) * 0.6;
lIIIlI1l1l1ll.targetH=lllIIlII1II1;
lIIIlI1l1l1ll.phase=l1ll1III1l("\236\147\246",23) end;

local llllIlIlllI1l=lIIIlI1l1l1ll.vel.Y + ((llIlIllII - lIIIlI1l1l1ll.vel.Y) * math.min(lI11I1l1IIlIl * 4,1));
lIIIlI1l1l1ll.vel=Vector3.new(l11lll1l.X,llllIlIlllI1l,l11lll1l.Z);
lI1l11ll11I.VectorVelocity=lIIIlI1l1l1ll.vel;
local ll1I11lII=lIIIlI1l1l1ll.yaw or lll11l1llIl(llIIlIIIlIllI.CFrame.LookVector);
local lIIllIlI1Ill=ll1I11lII;
if l1l1I1IIl.rdTurn == l1ll1III1l("\142\161\38\81\35\124",148) then 
lIIllIlI1Ill=lll11l1llIl(lI11llI1.CFrame.LookVector) elseif l11lll1l.Magnitude > 4 then 

lIIllIlI1Ill=lll11l1llIl(ll1I11lII:Lerp(l11lll1l.Unit,math.min(lI11I1l1IIlIl * 3,1))) end;

lIIIlI1l1l1ll.yaw=lIIllIlI1Ill;
local llI1llI1lI11=math.asin(math.clamp(ll1I11lII:Cross(lIIllIlI1Ill).Y,- 1,1)) / math.max(lI11I1l1IIlIl,1 / 240);
local lIIIlll1Ill=math.rad(l1l1I1IIl.rdBank or 28);
lIIIlI1l1l1ll.bank=lIIIlI1l1l1ll.bank + ((math.clamp((- llI1llI1lI11) * 0.35,- lIIIlll1Ill,lIIIlll1Ill) - lIIIlI1l1l1ll.bank) * math.min(lI11I1l1IIlIl * 4,1));
local lIIll1I1=(math.clamp(lIIIlI1l1l1ll.vel.Y / math.max(l1I11lIll,40),- 1,1) * math.rad(16)) + (math.clamp(lllllll1IlI:Dot(lIIllIlI1Ill) / math.max(l1I11lIll,40),- 1,1) * math.rad(4));

local l1Il11l1Il1l=0;
if lIIIlI1l1l1ll.rollStart then 
local l1lll1lIl11=(os.clock() - lIIIlI1l1l1ll.rollStart) / 0.9;
if l1lll1lIl11 >= 1 then 
lIIIlI1l1l1ll.rollStart=nil else 

local ll1Il1lIl=((l1lll1lIl11 < 0.5) and ((2 * l1lll1lIl11) * l1lll1lIl11)) or (1 - (((((- 2) * l1lll1lIl11) + 2) ^ 2) / 2));
l1Il11l1Il1l=((ll1Il1lIl * math.pi) * 2) * (lIIIlI1l1l1ll.rollDir or 1) end end;


local llIIlIllI1=0;
if lIIIlI1l1l1ll.flipStart then 
local l1l111I1lIl1=(os.clock() - lIIIlI1l1l1ll.flipStart) / 1.0;
if l1l111I1lIl1 >= 1 then 
lIIIlI1l1l1ll.flipStart=nil else 

local lllllIllIlll=((l1l111I1lIl1 < 0.5) and ((2 * l1l111I1lIl1) * l1l111I1lIl1)) or (1 - (((((- 2) * l1l111I1lIl1) + 2) ^ 2) / 2));
llIIlIllI1=((lllllIllIlll * math.pi) * 2) * (lIIIlI1l1l1ll.flipDir or 1) end end;


lllIll11.CFrame=(CFrame.lookAt(Vector3.zero,lIIllIlI1Ill) * CFrame.Angles(lIIll1I1 + llIIlIllI1,0,0)) * CFrame.Angles(0,0,lIIIlI1l1l1ll.bank + l1Il11l1Il1l);
llIIIlII1III();
l1I1llIlI11Il.Text=string.format(l1ll1III1l("\204\252\111\37\127\95\95",63),math.floor((math.max(lllIIlII1II1 - lIIIlI1l1l1ll.rest,0) * 0.28) + 0.5)) end;





local l1ll11lll11=lIll1I1l.Folder .. (l1ll1III1l("\124\73\245\164\126\125\226\243",249) .. (tostring(game.PlaceId) .. l1ll1III1l("\13\18\170\179\9",114)));
local l1I1ll11lll1l=lIll1I1l:ReadJSON(l1ll11lll11);
if type(l1I1ll11lll1l) ~= l1ll1III1l("\249\209\89\105\63",63) then 
l1I1ll11lll1l={} end;

local function l1llII1lII() 
local lIIIlI11={};
for lIIll1IlIllI1 in pairs(l1I1ll11lll1l) do 
table.insert(lIIIlI11,lIIll1IlIllI1) end;

table.sort(lIIIlI11);
return lIIIlI11 end;

local function llI1lIl1I11I() 
lIll1I1l:WriteJSON(l1ll11lll11,l1I1ll11lll1l) end;

local function l1l11I11() 
return l1l1I1IIl.apRoute and l1I1ll11lll1l[l1l1I1IIl.apRoute] end;

local function l1IllllIIl1l(lI111lllI11II) 
local lI1II1I111=l1I1ll11lll1l[lI111lllI11II];
if not lI1II1I111 then 
return l1ll1III1l("\40\142\239\214\154\157\39\57",144),l1ll1III1l("",189) end;

local lIlI1ll1lll=# lI1II1I111.p;
local lIl11IIllll=0;
for ll1IlIll1I1II=2,lIlI1ll1lll do 
local l1lIl1IIllll,lI1IlllllIlII=lI1II1I111.p[ll1IlIll1I1II - 1],lI1II1I111.p[ll1IlIll1I1II];
lIl11IIllll=lIl11IIllll + Vector3.new(lI1IlllllIlII[1] - l1lIl1IIllll[1],lI1IlllllIlII[2] - l1lIl1IIllll[2],lI1IlllllIlII[3] - l1lIl1IIllll[3]).Magnitude end;

return lI111lllI11II,string.format(l1ll1III1l("\244\8\7\144\109\214\140\25\0\8\171\219\247\253\201\217\12\220\117\199\82\234\22\221\174\249\139\151\52\8\159\222\209\105\99\179\194\51\109\227\52",234),lIlI1ll1lll,math.floor(lIl11IIllll * 0.28),# (lI1II1I111.m or {}),math.floor(lIlI1ll1lll * 0.1)) end;

local function l1llIll1II() 
lII1I11I:Refresh(l1llII1lII(),true);
lI1ll11lI1:Set(l1IllllIIl1l(l1l1I1IIl.apRoute)) end;

lII1I11I.Callback=function() 
lI1ll11lI1:Set(l1IllllIIl1l(l1l1I1IIl.apRoute)) end;

l1I11II1II1:Button({Name=l1ll1III1l("\33\77\7\13\186\189",34),Action=l1ll1III1l("\184\34\100\20\54\117",238),Callback=function() 
local ll1llI1Illl=l1l1I1IIl.apRename;
local lI11llIl1=l1l1I1IIl.apRoute;
if (((lI11llIl1 and l1I1ll11lll1l[lI11llIl1]) and ll1llI1Illl) and (ll1llI1Illl ~= l1ll1III1l("",73))) and (not l1I1ll11lll1l[ll1llI1Illl]) then 
l1I1ll11lll1l[ll1llI1Illl],l1I1ll11lll1l[lI11llIl1]=l1I1ll11lll1l[lI11llIl1],nil;
llI1lIl1I11I();
l1llIll1II();
lII1I11I:Set(ll1llI1Illl) end end});


l1I11II1II1:Button({Name=l1ll1III1l("\174\34\102\16\47\117\97\54\160\197\161\244",238),Action=l1ll1III1l("\55\77\5\9\163\189",34),Danger=true,Callback=function() 
local llIl1lI1l=l1l1I1IIl.apRoute;
if llIl1lI1l and l1I1ll11lll1l[llIl1lI1l] then 
l1I1ll11lll1l[llIl1lI1l]=nil;
llI1lIl1I11I();
l1llIll1II() end end});



local l1I1IIllI1={points=nil,marks=nil,last=0};
llllllI1II1l=function() 
if l1Il11l1l.recording then 
l1Il11l1l.recording=false;
local l1II1I1lIlI1=l1I1IIllI1.points;
if l1II1I1lIlI1 and ((# l1II1I1lIlI1) >= 5) then 
local l1llII1Il1=1;
while l1I1ll11lll1l[l1ll1III1l("\181\166\235\139\147\125",145) .. l1llII1Il1] do 
l1llII1Il1=l1llII1Il1 + 1 end;

local lIlIl1l1l=l1ll1III1l("\148\46\26\48\112\40",48) .. l1llII1Il1;
l1I1ll11lll1l[lIlIl1l1l]={p=l1II1I1lIlI1,m=l1I1IIllI1.marks};
llI1lIl1I11I();
l1llIll1II();
lII1I11I:Set(lIlIl1l1l);
lIll1I1l:Notify({Title=l1ll1III1l("\152\224\9\191\251\45\10\180\242",56),Content=lIlIl1l1l .. (l1ll1III1l("\214\222\7\242\80\28\195\229",107) .. ((# l1II1I1lIlI1) .. l1ll1III1l("\157\144\4\28\68\31\17\128\244",15))),Type=l1ll1III1l("\234\160\222\115\46\247\213",120),Force=true}) else 

lIll1I1l:Notify({Title=l1ll1III1l("\47\160\170\196\139\10\174\214\6",53),Content=l1ll1III1l("\77\15\144\213\76\164\139\87\69\167\185\93\116\34\117\40\175\158\250\165\153\103\46\254\255\115\116",246),Type=l1ll1III1l("\100\154\40\127\163\182\54",185),Force=true}) end;

l1I1IIllI1.points=nil;
return  end;

if not l1I1l1l1Il11() then 
lIll1I1l:Notify({Title=l1ll1III1l("\51\86\174\14\98\30\91\240\66",115),Content=l1ll1III1l("\181\52\226\180\76\6\243\156\146\128\251\83\114\81\30\173\5\89\200",123),Type=l1ll1III1l("\229\162\136\47\91\57\112",147),Force=true});
return  end;

l1I1IIllI1.points,l1I1IIllI1.marks,l1I1IIllI1.last={},{},0;
l1Il11l1l.recording=true;
lIll1I1l:Notify({Title=l1ll1III1l("\223\213\88\106\40\95\91\247\141",63),Content=l1ll1III1l("\86\98\192\162\58\65\79\8\107\215\238\201\164\38\134\204\76\160\109\5\159\209\244\178\173\117\63\76\26\138\44\25\134\159\105\135\11\46\102\103\31\171\202\251\152\18\164\236\108",13),Type=l1ll1III1l("\100\110\237\155",84),Force=true}) end;

lI1llI111=function() 
if (l1Il11l1l.recording and l1I1IIllI1.points) and ((# l1I1IIllI1.points) > 0) then 
table.insert(l1I1IIllI1.marks,# l1I1IIllI1.points);
lIll1I1l:Notify({Title=l1ll1III1l("\208\161\57\126",47),Content=l1ll1III1l("\141\17\97\11\43\176",133) .. ((# l1I1IIllI1.marks) .. l1ll1III1l("\65\145\214\2\25\170\22\211",90)),Type=l1ll1III1l("\227\145\233\120",23),Force=true}) end end;


local function lllllIII1lIl(l1Ill1l1111I) 
if (os.clock() - l1I1IIllI1.last) < 0.1 then 
return  end;

l1I1IIllI1.last=os.clock();
local lIlIllII11l,llIllIl1=l1Ill1l1111I.Position,l1Ill1l1111I.AssemblyLinearVelocity;
local l11lIl1l1II=l1Ill1l1111I.CFrame.LookVector;
local lll1lI111=l1I1IIllI1.points;

local l1I1Illll1lI=lll1lI111[# lll1lI111];
if (l1I1Illll1lI and (llIllIl1.Magnitude < 0.5)) and (Vector3.new(lIlIllII11l.X - l1I1Illll1lI[1],lIlIllII11l.Y - l1I1Illll1lI[2],lIlIllII11l.Z - l1I1Illll1lI[3]).Magnitude < 0.3) then 
return  end;

if (# lll1lI111) < 9000 then 
table.insert(lll1lI111,{math.floor(lIlIllII11l.X * 10) / 10,math.floor(lIlIllII11l.Y * 10) / 10,math.floor(lIlIllII11l.Z * 10) / 10,math.floor(llIllIl1.Magnitude),math.floor(l11lIl1l1II.X * 100) / 100,math.floor(l11lIl1l1II.Z * 100) / 100}) end end;




local l1l11lllll;
local function lIll1ll1I1l1I() 
if l1l11lllll then 
l1l11lllll:Destroy();
l1l11lllll=nil end end;


local function l1I111IIl1(ll1ll11Il) 
lIll1ll1I1l1I();
if not ll1ll11Il then 
return  end;

l1l11lllll=Instance.new(l1ll1III1l("\135\243\187\116\119\221",250));
l1l11lllll.Name=l1ll1III1l("\200\146\85\102\234\189\71\120",27);
local l1I11l11Il1=math.max(1,math.floor((# ll1ll11Il.p) / 150));
for lIll1II1lIl1I=1 + l1I11l11Il1,# ll1ll11Il.p,l1I11l11Il1 do 
local l1lIIIIIIl1I,lIIIll1l=ll1ll11Il.p[lIll1II1lIl1I - l1I11l11Il1],ll1ll11Il.p[lIll1II1lIl1I];
local lIll1lIII,l1llll11lIl=Vector3.new(l1lIIIIIIl1I[1],l1lIIIIIIl1I[2] - 1.5,l1lIIIIIIl1I[3]),Vector3.new(lIIIll1l[1],lIIIll1l[2] - 1.5,lIIIll1l[3]);
local l11lII11=(l1llll11lIl - lIll1lIII).Magnitude;
if l11lII11 > 0.2 then 
ll1l111I1I1l(l1ll1III1l("\98\81\251\192",45),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lIll1I1l.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,l11lII11),CFrame=CFrame.lookAt((lIll1lIII + l1llll11lIl) / 2,l1llll11lIl),Parent=l1l11lllll}) end end;


l1l11lllll.Parent=workspace end;

llI11lIlIl.apPreview.Callback=function(l1l1l11l11I) 
if l1l1l11l11I then 
l1I111IIl1(l1l11I11()) else 

lIll1ll1I1l1I() end end;




local lll1I111IIIII={playing=false};
l1Il11l1l.ap=lll1I111IIIII;
local function l1IlIII1(lIIII111111I) 
if not lll1I111IIIII.playing then 
return  end;

lll1I111IIIII.playing=false;
l111l1IIlll();

local l111lllIllI=l11IIlIIlI.root;
if (l111lllIllI and l111lllIllI.Parent) and (not l111lllIllI.Anchored) then 
l111lllIllI.AssemblyLinearVelocity=Vector3.new(0,math.min(l111lllIllI.AssemblyLinearVelocity.Y,0),0);
l111lllIllI.AssemblyAngularVelocity=Vector3.zero end;


if l111lllIllI and l111lllIllI.Parent then 
if lll1I111IIIII.wasRoadster and l1l1I1IIl.vehRoadster then 
lIIIlI1l1l1ll.flying,lIIIlI1l1l1ll.phase,lIIIlI1l1l1ll.vel=true,l1ll1III1l("\85\4\80",98),Vector3.zero;
lIIIlI1l1l1ll.rest=math.clamp(ll111lIl11l(l111lllIllI),0.5,8);
lIIIlI1l1l1ll.targetH=math.max(ll111lIl11l(l111lllIllI),lIIIlI1l1l1ll.rest + 2);
ll1l1IlI1I1(l111lllIllI) elseif lll1I111IIIII.wasFlying and l1l1I1IIl.vehFlyOn then 

l1Il11l1l.flying,lll1111l1.vel=true,Vector3.zero;
ll1l1IlI1I1(l111lllIllI) end end;


if lIIII111111I then 
lIll1I1l:Notify({Title=l1ll1III1l("\231\232\34\59\149\193\127\82\6",59),Content=lIIII111111I,Type=l1ll1III1l("\186\230\175\163",130),Force=true}) end end;


local function l1IlII1lI1(lIl1111l) 
local l1I11lIII1l1,lIlI111I1l=nil,l1l1I1IIl.fmRange or 20;
for l1l1lll1,lIII1IIlI1 in ipairs(workspace:GetDescendants()) do 
if lIII1IIlI1:IsA(l1ll1III1l("\170\197\149\29\34\77\24\0\166\240\215\142\4\180\203",254)) and lIII1IIlI1.Enabled then 
local lIIl1Illl=lIII1IIlI1.Parent;
local l111l1Il=lIIl1Illl and ((lIIl1Illl:IsA(l1ll1III1l("\240\209\122\81\239\224\164\243",173)) and lIIl1Illl.Position) or (lIIl1Illl:IsA(l1ll1III1l("\63\177\218\186\136\27\191\236\44\20",37)) and lIIl1Illl.WorldPosition));
if l111l1Il then 
local l1lllI1II=(l111l1Il - lIl1111l).Magnitude;
if l1lllI1II < lIlI111I1l then 
l1I11lIII1l1,lIlI111I1l=lIII1IIlI1,l1lllI1II end end end end;




if l1I11lIII1l1 and fireproximityprompt then 
pcall(fireproximityprompt,l1I11lIII1l1);
return true end;

return false end;

lI1lIl111l1I=function() 
if lll1I111IIIII.playing then 
l1IlIII1(l1ll1III1l("\65\100\198\164\47\4\82\73",13));
return  end;

local ll1lI1I11=l1l11I11();
if (not ll1lI1I11) or ((# ll1lI1I11.p) < 2) then 
lIll1I1l:Notify({Title=l1ll1III1l("\235\170\155\24\190\236\18\3\169",55),Content=l1ll1III1l("\21\12\93\112\100\217\230\226\227\57\133\212\238\237\1\10\190\139\221\155\198\5\4\118\48\242\86\17\133\138\145\140\14\42\117\95\25\179\195\131\138\5\234\245\18\13\225\205\130\173\225\191\175\33\89\39\51\139\59\127\175\180\127",49),Type=l1ll1III1l("\72\33\119\47\160\10\184",214),Force=true});
return  end;

local l1I1IllIlIIl=l1I1l1l1Il11();
local ll1ll111ll=l11IIlIIlI.root;
if not (l1I1IllIlIIl and ll1ll111ll) then 
lIll1I1l:Notify({Title=l1ll1III1l("\27\162\238\106\91\233\189\187\11",94),Content=l1ll1III1l("\233\30\78\133\226\142\145\213\63\3\132\211\9\226\150\74\89\243\228",190),Type=l1ll1III1l("\113\28\196\218\108\38\212",155),Force=true});
return  end;

if not lI1I1I1I11l(ll1ll111ll) then 
lIll1I1l:Notify({Title=l1ll1III1l("\139\202\187\56\158\204\242\227\73",87),Content=l1ll1III1l("\228\237\175\253\242\45\18\97\58\77\243\191\109\56\247\181\53\26\74\37\54\201\174\234\176\107\141\192\247\237\1\10\165\156\203\149\131\94\118\67\18\169\17\84\142\216\210\157\21\58\48",193),Type=l1ll1III1l("\180\249\139\146\46\70\58",146),Force=true});
return  end;

lll1I111IIIII.wasFlying=l1Il11l1l.flying;
lll1I111IIIII.wasRoadster=lIIIlI1l1l1ll.flying;
if l1Il11l1l.flying then 
l1Il11l1l.flying=false end;

if lIIIlI1l1l1ll.flying then 
lIIIlI1l1l1ll.flying,lIIIlI1l1l1ll.phase=false,nil end;

lll1I111IIIII.route,lll1I111IIIII.i,lll1I111IIIII.dir,lll1I111IIIII.loops,lll1I111IIIII.started=ll1lI1I11,1,1,0,os.clock();
lll1I111IIIII.wait,lll1I111IIIII.vel=nil,ll1ll111ll.AssemblyLinearVelocity;
lll1I111IIIII.marks={};
for lllIlI11l1IIl,lIIlI11lll in ipairs(ll1lI1I11.m or {}) do 
lll1I111IIIII.marks[lIIlI11lll]=true end;


local lI1llIlI1l11,lIlIIlllllI1I=1,math.huge;
for lllI11IIl,l1l11ll1l1Il in ipairs(ll1lI1I11.p) do 
local ll1I11lIl1I1l=(Vector3.new(l1l11ll1l1Il[1],l1l11ll1l1Il[2],l1l11ll1l1Il[3]) - ll1ll111ll.Position).Magnitude;
if ll1I11lIl1I1l < lIlIIlllllI1I then 
lI1llIlI1l11,lIlIIlllllI1I=lllI11IIl,ll1I11lIl1I1l end end;



local ll1I1II1=lI1llIlI1l11 > ((# ll1lI1I11.p) - math.max(3,math.floor((# ll1lI1I11.p) * 0.05)));
if (lIlIIlllllI1I < 25) and (not ll1I1II1) then 
lll1I111IIIII.i,lll1I111IIIII.toStart=lI1llIlI1l11,false else 

lll1I111IIIII.i,lll1I111IIIII.toStart=1,(l1l1I1IIl.apGoStart ~= false) or ll1I1II1 end;

lll1I111IIIII.playing=true;
ll1l1IlI1I1(ll1ll111ll);
if l1l1I1IIl.apPreview then 
l1I111IIl1(ll1lI1I11) end end;


local function lII1111IllI(l1ll1lI11lI) 
return Vector3.new(l1ll1lI11lI[1],l1ll1lI11lI[2],l1ll1lI11lI[3]) end;

local function llI1l1111111(ll1l111Ill) 
local l1IIl1l1ll1=l1l1I1IIl.apSpeedMode or l1ll1III1l("\158\191\11\125",132);
local ll1Ill1l1I1I;
if l1IIl1l1ll1 == l1ll1III1l("\48\68\158\97\209",235) then 
ll1Ill1l1I1I=l1l1I1IIl.apFixed or 150 elseif l1IIl1l1ll1 == l1ll1III1l("\201\144\255\110\142\157",23) then 

ll1Ill1l1I1I=math.max(ll1l111Ill[4],15) * (l1l1I1IIl.apMult or 1.5) else 

ll1Ill1l1I1I=math.max(ll1l111Ill[4],15) end;

if l1l1I1IIl.apLimitOn then 
ll1Ill1l1I1I=math.min(ll1Ill1l1I1I,l1l1I1IIl.apLimit or 300) end;

return ll1Ill1l1I1I end;

local function l11I1l1IIll(llIlIlI1lI11) 
local l1II11II=lll1I111IIIII.route;
lll1I111IIIII.loops=lll1I111IIIII.loops + 1;
local lIIl1111I1=l1l1I1IIl.apLoop or l1ll1III1l("\212\221\145\47",241);
if (lIIl1111I1 == l1ll1III1l("\238\148\4\5",15)) or (l1l1I1IIl.apLoopsOn and (lll1I111IIIII.loops >= (l1l1I1IIl.apLoops or 10))) then 
l1IlIII1(l1ll1III1l("\88\16\122\227\75\69\184\165\19\73\216\221\143\207\140",151));
return  end;

if l1l1I1IIl.apWaitOn then 
lll1I111IIIII.wait=os.clock() + (l1l1I1IIl.apWait or 3) end;

if lIIl1111I1 == l1ll1III1l("\83\49\87\91\170\152\242\71\214",82) then 
lll1I111IIIII.dir=- lll1I111IIIII.dir;
lll1I111IIIII.i=((lll1I111IIIII.dir == 1) and 1) or (# l1II11II.p) else 

lll1I111IIIII.dir=1;
if l1l1I1IIl.apReturn == l1ll1III1l("\5\137\203\5\242\80\16\153",106) then 
local lI1Ill1Il1l=l1II11II.p[1];
llIlIlI1lI11.CFrame=CFrame.lookAt(lII1111IllI(lI1Ill1Il1l),lII1111IllI(lI1Ill1Il1l) + Vector3.new(lI1Ill1Il1l[5],0,lI1Ill1Il1l[6]));
lll1I111IIIII.i=2 else 

lll1I111IIIII.i,lll1I111IIIII.toStart=1,true end end end;



local function llI11l1I1II1(llIII1IIIl,llllI11II1,llll1ll1I,llllIII1) 
l1Il11lIII(llllIII1);
local lIIIll1ll=lll1I111IIIII.route;
if l1l1I1IIl.apTimeOn and ((os.clock() - lll1I111IIIII.started) > ((l1l1I1IIl.apTime or 30) * 60)) then 
l1IlIII1(l1ll1III1l("\165\37\106\165\194\51\107\224\58\124\105\62\146\217\174\241\100\184\185",202));
return  end;


if l1l1I1IIl.apTakeover ~= false then 
local lII1llI1,llIl11Il11l=l111lI11ll(llllI11II1,llll1ll1I);
if ((l1l11l1l.brake or (llll1ll1I.MoveDirection.Magnitude > 0.3)) or (math.abs(lII1llI1) > 0.3)) or (math.abs(llIl11Il11l) > 0.5) then 
l1IlIII1(l1ll1III1l("\170\52\143\145\30\23\94\23\199\166\232\154\132\115",89));
return  end end;


if lll1I111IIIII.wait then 
lI1l11ll11I.VectorVelocity=Vector3.zero;
lll1I111IIIII.vel=Vector3.zero;
llIIIlII1III();
if os.clock() < lll1I111IIIII.wait then 
return  end;

lll1I111IIIII.wait=nil end;

local lII11l1lll1I=lIIIll1ll.p[lll1I111IIIII.i];
local l1IIll11=lII1111IllI(lII11l1lll1I);
local l1II1lllII11=llllIII1.Position;
local lllIl1llI1I;
if lll1I111IIIII.toStart then 
lllIl1llI1I=math.max(l1l1I1IIl.apFixed or 150,80);
if (l1IIll11 - l1II1lllII11).Magnitude < 6 then 
lll1I111IIIII.toStart=false end else 


lllIl1llI1I=llI1l1111111(lII11l1lll1I);

local lI1II1llIIl=math.max(3,(lllIl1llI1I * llIII1IIIl) * 2.5);
local ll11lll1=0;
while ((l1IIll11 - l1II1lllII11).Magnitude < lI1II1llIIl) and (ll11lll1 < 20) do 
ll11lll1=ll11lll1 + 1;
if lll1I111IIIII.marks[lll1I111IIIII.i] and l1l1I1IIl.vehFarmOn then 
lll1I111IIIII.marks[lll1I111IIIII.i]=nil;
if (l1l1I1IIl.fmWait or 3) > 0 then 
lll1I111IIIII.wait=os.clock() + (l1l1I1IIl.fmWait or 3) end;

if l1l1I1IIl.fmInteract ~= false then 
l1IlII1lI1(l1II1lllII11) end end;


local l1lll1IIIIIII=lll1I111IIIII.i + lll1I111IIIII.dir;
if (l1lll1IIIIIII < 1) or (l1lll1IIIIIII > (# lIIIll1ll.p)) then 
l11I1l1IIll(llllIII1);
return  end;

lll1I111IIIII.i=l1lll1IIIIIII;
lII11l1lll1I=lIIIll1ll.p[lll1I111IIIII.i];
l1IIll11=lII1111IllI(lII11l1lll1I) end end;


local lIl1lI1lIl1I=l1IIll11 - l1II1lllII11;
local lIl1II1lI=((lIl1lI1lIl1I.Magnitude > 0.01) and (lIl1lI1lIl1I.Unit * lllIl1llI1I)) or Vector3.zero;
lll1I111IIIII.vel=lll1I111IIIII.vel:Lerp(lIl1II1lI,math.min(llIII1IIIl * 6,1));
lI1l11ll11I.VectorVelocity=lll1I111IIIII.vel;
local lllII1llll=Vector3.new(lll1I111IIIII.vel.X,0,lll1I111IIIII.vel.Z);
local lIl1lll1I=((lllII1llll.Magnitude > 2) and lllII1llll.Unit) or lll11l1llIl(llllIII1.CFrame.LookVector);
if (lll1I111IIIII.dir == (- 1)) and lII11l1lll1I[5] then 

lIl1lll1I=lll11l1llIl(Vector3.new(lII11l1lll1I[5],0,lII11l1lll1I[6])) end;

local l111Il11lI=math.clamp(lll1I111IIIII.vel.Y / math.max(lllIl1llI1I,20),- 0.6,0.6) * 0.5;
lllIll11.CFrame=CFrame.lookAt(Vector3.zero,lIl1lll1I) * CFrame.Angles(l111Il11lI,0,0);
llIIIlII1III();
l1I1llIlI11Il.Text=string.format(l1ll1III1l("\152\192\41\159\171\97\2\254\163",56),math.floor((lll1I111IIIII.i / (# lIIIll1ll.p)) * 100)) end;





local l1IIlI11l1={};
local function lIlIl1l1Illl() 
for llllll11I,llI1l1ll1l1I in pairs(l1IIlI11l1) do 
if llllll11I.Parent then 
llllll11I.CanCollide=llI1l1ll1l1I end end;


l1IIlI11l1={} end;

l1I1ll11ll(lI11l11II.Stepped:Connect(function() 
local lIIlII11l1ll=(llI11I1I1I11() and l1l1I1IIl.vehNoclip) or (lll1I111IIIII.playing and (l1l1I1IIl.apNoclip ~= false));
if lIIlII11l1ll and l11IIlIIlI.all then 
for lIIIll111IlI1,l1IIlI1I1I1 in ipairs(l11IIlIIlI.all) do 
if l1IIlI1I1I1.Parent and l1IIlI1I1I1.CanCollide then 
if l1IIlI11l1[l1IIlI1I1I1] == nil then 
l1IIlI11l1[l1IIlI1I1I1]=true end;

l1IIlI1I1I1.CanCollide=false end end elseif next(l1IIlI11l1) then 



lIlIl1l1Illl() end end));






local llI1I1III;



local lII1I111II1I={l1ll1III1l("\17\94\69\250\135",99),l1ll1III1l("\134\114\208\130\27",253),l1ll1III1l("\113\75\240\160",29),l1ll1III1l("\167\101\108\246",12),l1ll1III1l("\173\236\15\181",56),l1ll1III1l("\134\117\202\144",253),l1ll1III1l("\123\9\151\213",246),l1ll1III1l("\144\214\40\143",243),l1ll1III1l("\161\226\212\101",211),l1ll1III1l("\175\230\238",195),l1ll1III1l("\148\94\95\133\219\85",44)};
local function lI1II1I1I1l(l11IIIII) 
l11IIIII=string.lower(l11IIIII);
for lI1l1lI1ll1,llll11I11lI in ipairs(lII1I111II1I) do 
if string.find(l11IIIII,llll11I11lI,1,true) then 
return true end end;


return false end;

local function ll11IlII11(lI11IlII1llI) 
local l11ll1lII1=string.lower(lI11IlII1llI.Name);
if (string.find(l11ll1lII1,l1ll1III1l("\142\221\120\213\135",24),1,true) or string.find(l11ll1lII1,l1ll1III1l("\242\148\68\81",27),1,true)) or string.find(l11ll1lII1,l1ll1III1l("\203\185\247\164",86),1,true) then 
return true end;

return ((((((((l11ll1lII1 == l1ll1III1l("\101\144",220)) or (l11ll1lII1 == l1ll1III1l("\117\190",204))) or (l11ll1lII1 == l1ll1III1l("\245\197",241))) or (l11ll1lII1 == l1ll1III1l("\84\111",187))) or (l11ll1lII1 == l1ll1III1l("\58\107",203))) or (l11ll1lII1 == l1ll1III1l("\205\166",86))) or (l11ll1lII1 == l1ll1III1l("\226\71",213))) or (l11ll1lII1 == l1ll1III1l("\62\97",83))) or (l11ll1lII1 == l1ll1III1l("\15\66",207)) end;

local lI1ll1Il1={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local lllllIl111;
local function lIIIIl11() 
if lllllIl111 ~= nil then 
return lllllIl111 or nil end;

lllllIl111=false;
for lI11l11l1III1,l11lI11IlI11 in ipairs({game:GetService(l1ll1III1l("\207\245\75\40\104\46\180\28\70\120\93\215\129\27\22\75\8",196)),game:GetService(l1ll1III1l("\145\89\94\239\167\42\118\56\104\100\205\157\227\174\49",28)),workspace}) do 
local lllIll11I,l11I1llIlI1=pcall(l11lI11IlI11.GetDescendants,l11lI11IlI11);
if lllIll11I then 
for lI11l1Il1,llI111IlIIl1 in ipairs(l11I1llIlI1) do 
if (llI111IlIIl1:IsA(l1ll1III1l("\167\184\252\187\175\46\90\54\86\150\51\101\190\189\35",129)) and lI1II1I1I1l(llI111IlIIl1.Name)) and (not llI111IlIIl1:IsDescendantOf(l11IIlIIlI.model or game)) then 
lllllIl111=llI111IlIIl1;
return llI111IlIIl1 end end end end;




return nil end;


local function l111IlIIl1l(lIlIll1lIl11,l11IIIII11l) 
local l1l11IIlIl1lI,l1l11lIllIll={},{};
local function ll1ll11IllI1(l11l1I11l1) 
local lII11l1IIl=l11l1I11l1.AssemblyRootPart;
if (((lII11l1IIl and (lII11l1IIl ~= l11IIIII11l)) and (not l1l11lIllIll[lII11l1IIl])) and (lII11l1IIl.Size.Magnitude > 1)) and ((# l1l11IIlIl1lI) < 8) then 
l1l11lIllIll[lII11l1IIl]=true;
table.insert(l1l11IIlIl1lI,lII11l1IIl) end end;



for l1lII111,lIl11III in ipairs(l11IIlIIlI.loose) do 
local lllll1I1I=string.lower(lIl11III.Name);
if lIl11III.Parent and ((string.find(lllll1I1I,l1ll1III1l("\69\11\127\196\190",51),1,true) or string.find(lllll1I1I,l1ll1III1l("\55\113\11\25",18),1,true)) or string.find(lllll1I1I,l1ll1III1l("\71\149\140\214",236),1,true)) then 
ll1ll11IllI1(lIl11III) end end;



if (# l1l11IIlIl1lI) == 0 then 
for lIl1l1l1I1Il,llIlIlIlI1111 in ipairs(lIlIll1lIl11:GetDescendants()) do 
if llIlIlIlI1111:IsA(l1ll1III1l("\130\14\68\242\222\179\206\202\156\228\135\208\112\218\155",206)) or llIlIlIlI1111:IsA(l1ll1III1l("\121\54\115\238\48\113\188\181\14\113\247\230\149\53\33\141\248\158\230\121\218",167)) then 
for lI1IIIlIll1I1,llIIIlII1 in ipairs({llIlIlIlI1111.Attachment0,llIlIlIlI1111.Attachment1}) do 
local ll11I1l1I=llIIIlII1 and llIIIlII1.Parent;
if ll11I1l1I and ll11I1l1I:IsA(l1ll1III1l("\161\10\185\228\42\9\179\248",73)) then 
local lll1IlIIIll11=ll11I1l1I.Size;
local lI11IllI=((math.abs(lll1IlIIIll11.Y - lll1IlIIIll11.Z) < 0.5) or (math.abs(lll1IlIIIll11.X - lll1IlIIIll11.Y) < 0.5)) or (math.abs(lll1IlIIIll11.X - lll1IlIIIll11.Z) < 0.5);
if lI11IllI then 
ll1ll11IllI1(ll11I1l1I) end end end end end end;






return l1l11IIlIl1lI end;

local function llIIIIII11() 
for l11111l1,llIl1111 in ipairs(lI1ll1Il1.emitters) do 
local ll1IlIl1l=llIl1111.obj;
if ll1IlIl1l.Parent then 
pcall(function() 
ll1IlIl1l.Enabled=llIl1111.enabled;
if ll1IlIl1l:IsA(l1ll1III1l("\111\33\119\53\160\7\179\125\79\202\131\33\15\85\19",214)) then 
ll1IlIl1l.Rate=llIl1111.rate end end) end end;




for lI1I1IlI1l,lII11l1Il1ll in ipairs(lI1ll1Il1.cloned) do 
pcall(lII11l1Il1ll.Destroy,lII11l1Il1ll) end;

local lIll1II111=lI1ll1Il1.model;
if (lIll1II111 and lIll1II111.Parent) and (lIll1II111:GetAttribute(l1ll1III1l("\198\161\163\23\118",131)) ~= nil) then 
pcall(lIll1II111.SetAttribute,lIll1II111,l1ll1III1l("\61\71\244\86\31",152),false) end;

lI1ll1Il1.model,lI1ll1Il1.emitters,lI1ll1Il1.cloned,lI1ll1Il1.level=nil,{},{},nil end;

local function l1lI1l1I1I111(lIl1I1lI) 
llIIIIII11();
lI1ll1Il1.model=lIl1I1lI;
for l11lI11lIII1l,l1llIIlIIlII in ipairs(lIl1I1lI:GetDescendants()) do 
if ((l1llIIlIIlII:IsA(l1ll1III1l("\99\250\72\5\195\219\29\89\226\228\183\203\194\120\20",153)) or l1llIIlIIlII:IsA(l1ll1III1l("\253\120\241\128\222",245))) and l1llIIlIIlII.Parent) and ((lI1II1I1I1l(l1llIIlIIlII.Name) or lI1II1I1I1l(l1llIIlIIlII.Parent.Name)) or (l1llIIlIIlII.Parent:IsA(l1ll1III1l("\184\238\172\34\78\52\252\232",103)) and ll11IlII11(l1llIIlIIlII.Parent))) then 
table.insert(lI1ll1Il1.emitters,{obj=l1llIIlIIlII,enabled=l1llIIlIIlII.Enabled,rate=(l1llIIlIIlII:IsA(l1ll1III1l("\154\6\88\225\210\147\205\193\170\253\156\197\109\209\157",206)) and l1llIIlIIlII.Rate) or 0}) end end;


if (# lI1ll1Il1.emitters) == 0 then 
local l11lllII=lIIIIl11();
if l11lllII then 
for lIII1111,ll1IIII1l1 in ipairs(l11IIlIIlI.all) do 
if (ll1IIII1l1.Parent and ll11IlII11(ll1IIII1l1)) and ((# lI1ll1Il1.cloned) < 6) then 
local l1lIlll1lIIII=l11lllII:Clone();
l1lIlll1lIIII.Enabled=false;
l1lIlll1lIIII.Parent=ll1IIII1l1;
table.insert(lI1ll1Il1.cloned,l1lIlll1lIIII);
table.insert(lI1ll1Il1.emitters,{obj=l1lIlll1lIIII,enabled=false,rate=l1lIlll1lIIII.Rate}) end end end end end;





local function ll1lI1lI(llIIllll,l1l11lI1lII1l) 
if lI1ll1Il1.model ~= llIIllll then 
l1lI1l1I1I111(llIIllll) end;

if (llIIllll:GetAttribute(l1ll1III1l("\18\163\150\210\145",160)) ~= nil) and (llIIllll:GetAttribute(l1ll1III1l("\70\33\35\151\246",3)) ~= true) then 
pcall(llIIllll.SetAttribute,llIIllll,l1ll1III1l("\55\90\0\10\163",34),true) end;

local l11llI1lll=(os.clock() - lI1ll1Il1.lastEmit) > 0.12;
if l11llI1lll then 
lI1ll1Il1.lastEmit=os.clock() end;

for l11I11111l1I1,l1IlIl1lI in ipairs(lI1ll1Il1.emitters) do 
local lI1lII1IllIl=l1IlIl1lI.obj;
if lI1lII1IllIl.Parent then 
lI1lII1IllIl.Enabled=true;
if lI1lII1IllIl:IsA(l1ll1III1l("\166\204\20\240\92\27\143\168\231\158\131\37\86\66\21",107)) then 
lI1lII1IllIl.Rate=math.max(l1IlIl1lI.rate,15) * (0.3 + (l1l11lI1lII1l * 0.4));

if l11llI1lll then 
pcall(lI1lII1IllIl.Emit,lI1lII1IllIl,l1l11lI1lII1l) end end end end end;





local function l1IllI1IlI() 
llI1l1l11Il1.Visible,l1l1I1lI1I.Visible=false,false;
if lI1ll1Il1.model then 
llIIIIII11() end;

if ll111l11IlIl then 
ll111l11IlIl=false;
lllll1l111II();
if l1Il11l1l.zoomSaved then 
l11llIl1I.CameraMaxZoomDistance=l1Il11l1l.zoomSaved[2];
l11llIl1I.CameraMinZoomDistance=l1Il11l1l.zoomSaved[1];
l1Il11l1l.zoomSaved=nil end;

for lIlIIIl1ll1l in pairs(lll1llIl) do 
llI1lIIl1I(lIlIIIl1ll1l) end end end;



l1I1ll11ll(lI11l11II.Heartbeat:Connect(function(lIlIIII11I) 
lIII1Il1l11l1();
if not l1I1ll1II1lI() then 
if l1Il11l1l.jumpLocked then 
pcall(function() 
l1Il11l1l.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1Il11l1l.jumpLocked=nil end;

l1IllI1IlI();
if lI1l11ll11I then 
l111l1IIlll() end;

l1Il11l1l.flying,lIIIlI1l1l1ll.flying,l1Il11l1l.recording=false,false,false;
if lll1I111IIIII.playing then 
l1IlIII1() end;

return  end;

local l11l1l1I1=llI1ll1IIl1l();
local lII1ll1llIlI1=l11l1l1I1 and l1I1l1l1Il11();
local lIllIl1IlI=l11IIlIIlI.root;
if l1Il11l1l.jumpLocked and (not ((lII1ll1llIlI1 and lIllIl1IlI) and lIllIl1IlI.Parent)) then 
pcall(function() 
l1Il11l1l.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1Il11l1l.jumpLocked=nil end;

if not ((lII1ll1llIlI1 and lIllIl1IlI) and lIllIl1IlI.Parent) then 
l1IllI1IlI();
if lI1l11ll11I then 
l111l1IIlll() end;

l1Il11l1l.flying,lIIIlI1l1l1ll.flying,lIIIlI1l1l1ll.phase,l1Il11l1l.cruise=false,false,nil,false;
if lll1I111IIIII.playing then 
lll1I111IIIII.paused=true end;

return  end;

if lll1I111IIIII.paused and lll1I111IIIII.playing then 

lll1I111IIIII.paused=false;
ll1l1IlI1I1(lIllIl1IlI) end;

local lIIllI1IlIll1=lIllIl1IlI.AssemblyLinearVelocity;
local ll1lI1Il1lI1=Vector3.new(lIIllI1IlIll1.X,0,lIIllI1IlIll1.Z).Magnitude;

local l1ll11l1l1I=l1l1I1IIl.vehSeatLock ~= false;
if l11l1l1I1:GetStateEnabled(Enum.HumanoidStateType.Jumping) == l1ll11l1l1I then 
l11l1l1I1:SetStateEnabled(Enum.HumanoidStateType.Jumping,not l1ll11l1l1I);
l1Il11l1l.jumpLocked=(l1ll11l1l1I and l11l1l1I1) or nil end;



local lI1l1l11l=(l1l1I1IIl.vehPad ~= false) and lIIllIlII11lI.TouchEnabled;
llI1l1l11Il1.Visible=lI1l1l11l == true;

if (((not lI1l1l11l) and lIIllIlII11lI.TouchEnabled) and l1I1ll1II1lI()) and (not l1Il11l1l.padHint) then 
l1Il11l1l.padHint=true;
lIll1I1l:Notify({Title=l1ll1III1l("\183\94\87\133\215\87\96\124\95\69\239\144\14\67\198\40\34\206\203\35\33\175\241",44),Content=l1ll1III1l("\168\32\70\50\8\159\55\41\252\192\26\107\225\37\116\56\34\134\158\245\187\71\208\240\36\57\135\243\63\67\3\83\170\10\96\8",165),Type=l1ll1III1l("\154\198\143\131",162)}) end;

l1l1I1lI1I.Visible=not lI1l1l11l;
if lI1l1l11l then 
llII1III.Text=tostring(math.floor(((ll1lI1Il1lI1 * 0.28) * 3.6) + 0.5));
local lI1lll1llI=lIIllI1IlIll1:Dot(lll11l1llIl(lII1ll1llIlI1.CFrame.LookVector));
l1IlllIlI((((lIllIl1IlI.Anchored and l1ll1III1l("\170",254)) or (((lI1lll1llI < (- 2)) and (not llI11I1I1I11())) and l1ll1III1l("\243",154))) or (((ll1lI1Il1lI1 < 1) and (not llI11I1I1I11())) and l1ll1III1l("\93",204))) or l1ll1III1l("\178",107));

local lIllIl1II=(l1l1I1IIl.vehFlightUI ~= false) and (llI11I1I1I11() == true);
if lIllIl1II ~= ll111l11IlIl then 
ll111l11IlIl=lIllIl1II;
if ll111l11IlIl then 
lIII11l11ll();

if l1l1I1IIl.vehZoomLock ~= false then 
local lI1lI1I1=workspace.CurrentCamera;
local lI1I1I111l1lI=math.clamp((lI1lI1I1.CFrame.Position - lI1lI1I1.Focus.Position).Magnitude,12,80);
l1Il11l1l.zoomSaved={l11llIl1I.CameraMinZoomDistance,l11llIl1I.CameraMaxZoomDistance};
l11llIl1I.CameraMaxZoomDistance=math.max(lI1I1I111l1lI,l11llIl1I.CameraMinZoomDistance);
l11llIl1I.CameraMinZoomDistance=lI1I1I111l1lI;
l11llIl1I.CameraMaxZoomDistance=lI1I1I111l1lI end else 


lllll1l111II();
if l1Il11l1l.zoomSaved then 
l11llIl1I.CameraMaxZoomDistance=l1Il11l1l.zoomSaved[2];
l11llIl1I.CameraMinZoomDistance=l1Il11l1l.zoomSaved[1];
l1Il11l1l.zoomSaved=nil end end;


for llIlllII1l in pairs(lll1llIl) do 
llI1lIIl1I(llIlllII1l) end;

ll11Ill11=l1ll1III1l("",135) end;

if ll111l11IlIl and ((os.clock() - (l1Il11l1l.lastHide or 0)) > 0.5) then 

l1Il11l1l.lastHide=os.clock();
lIII11l11ll() end;

for l11I1l1ll,llIlIlI111I1 in pairs(lll1llIl) do 
llIlIlI111I1.gui.Visible=llIlIlI111I1.show() == true end;


local ll1lI1II1II=l1ll1III1l("",46);
for l1I11lII,ll11I1lII1I1l in ipairs(lll1lII1) do 
if lll1llIl[ll11I1lII1I1l] and lll1llIl[ll11I1lII1I1l].gui.Visible then 
ll1lI1II1II=ll1lI1II1II .. (ll11I1lII1I1l .. l1ll1III1l("\94",109)) end end;




if (not l1lI1IIllll1I) and ((ll1lI1II1II ~= ll11Ill11) or ((os.clock() - (l1Il11l1l.lastPlace or 0)) > 3)) then 
ll11Ill11=ll1lI1II1II;
l1Il11l1l.lastPlace=os.clock();
task.defer(lIl11Ill1I) end;

lll1Il11.fly(l1Il11l1l.flying);
lll1Il11.rocket(l1l11l1l.rocket);
lll1Il11.n2o(l1l11l1l.n2o);
lll1Il11.boost(l1l1I1IIl.vehBoost == true);
lll1Il11.brake(l1l11l1l.brake);
lll1Il11.cruise(l1Il11l1l.cruise == true);
lll1Il11.smoke(l1l1I1IIl.vehSmokeOn == true);
lll1Il11.up(l1l11l1l.up);
lll1Il11.down(l1l11l1l.down);
lll1Il11.r_fly(lIIIlI1l1l1ll.flying);
lll1Il11.r_thrust(l1l11l1l.thrust);
lll1Il11.r_roll(lIIIlI1l1l1ll.rollStart ~= nil);
lll1Il11.r_flipf((lIIIlI1l1l1ll.flipStart ~= nil) and (lIIIlI1l1l1ll.flipDir == (- 1)));
lll1Il11.r_flipb((lIIIlI1l1l1ll.flipStart ~= nil) and (lIIIlI1l1l1ll.flipDir == 1));
lll1Il11.r_hover(l1l1I1IIl.rdHoverHold ~= false);
lll1Il11.rec(l1Il11l1l.recording);
lll1Il11.play(lll1I111IIIII.playing);
if not (llI11I1I1I11() or lll1I111IIIII.playing) then 
l1I1llIlI11Il.Text=(l1Il11l1l.recording and l1ll1III1l("\43\112\222",152)) or l1ll1III1l("",87) end else 


l1l1I1lI1I.Text=string.format(l1ll1III1l("\122\68\5\18\157\107\76\216\40\240\42\80\63\48\42\41\224\216",182),math.floor(ll1lI1Il1lI1 + 0.5),math.floor(((ll1lI1Il1lI1 * 0.28) * 3.6) + 0.5)) end;


local lllIlIIIIl=(l1l1I1IIl.vehDriftOn and l1l1I1IIl.vehSmokeOn) and (not llI11I1I1I11());
if lllIlIIIIl and l11IIlIIlI.model then 
if l1l1I1IIl.vehSmokeLocal then 
ll1lI1lI(l11IIlIIlI.model,l1l1I1IIl.vehSmokeLevel or 6) elseif lI1ll1Il1.model then 

llIIIIII11() end;



if (ll1lI1Il1lI1 < 8) and (not l1l11l1l.brake) then 
if lIllIl1IlI.Anchored then 
lIllIl1IlI.Anchored=false end;


if (not l1Il11l1l.burnout) or (not l1Il11l1l.burnoutAt) then 
l1Il11l1l.burnoutAt=lIllIl1IlI.Position end;

local llIIlIll1111I=((l1Il11l1l.burnoutAt - lIllIl1IlI.Position) * Vector3.new(1,0,1)) * 4;
if llIIlIll1111I.Magnitude > 6 then 
llIIlIll1111I=llIIlIll1111I.Unit * 6 end;

lIllIl1IlI.AssemblyLinearVelocity=Vector3.new(llIIlIll1111I.X,math.min(lIllIl1IlI.AssemblyLinearVelocity.Y,0),llIIlIll1111I.Z);
lIllIl1IlI.AssemblyAngularVelocity=Vector3.zero;
local ll1l1111Ill1=lII1ll1llIlI1.CFrame.RightVector;
local l111llIlI1lI=30 + ((l1l1I1IIl.vehSmokeLevel or 6) * 8);
local l111I1IlII=lI1ll1Il1.wheels;
if (not l111I1IlII) or (lI1ll1Il1.wheelsModel ~= l11IIlIIlI.model) then 

l111I1IlII=l111IlIIl1l(l11IIlIIlI.model,lIllIl1IlI);
lI1ll1Il1.wheels,lI1ll1Il1.wheelsModel=l111I1IlII,l11IIlIIlI.model end;

for lI1I1llIl,l1llIlI1l in ipairs(l111I1IlII) do 
if l1llIlI1l.Parent then 
l1llIlI1l.AssemblyAngularVelocity=ll1l1111Ill1 * l111llIlI1lI end end;


l1Il11l1l.burnout=true end elseif lI1ll1Il1.model or lI1ll1Il1.wheels then 


llIIIIII11();
lI1ll1Il1.wheels,lI1ll1Il1.wheelsModel=nil,nil end;

if l1Il11l1l.burnout and (not (lllIlIIIIl and (ll1lI1Il1lI1 < 8))) then 
l1Il11l1l.burnout,l1Il11l1l.burnoutAt=false,nil end;

if lIllIl1IlI.Anchored then 
if (l1Il11l1l.flying or lIIIlI1l1l1ll.flying) or lll1I111IIIII.playing then 


lIllIl1IlI.Anchored=false else 


return  end end;


if l1Il11l1l.recording then 
lllllIII1lIl(lIllIl1IlI) end;

if lll1I111IIIII.playing then 
llI11l1I1II1(lIlIIII11I,lII1ll1llIlI1,l11l1l1I1,lIllIl1IlI);
return  end;

if l1l1I1IIl.vehRoadster and lIIIlI1l1l1ll.flying then 
lIIll11l(lIlIIII11I,lII1ll1llIlI1,l11l1l1I1,lIllIl1IlI);
return  end;

if l1Il11l1l.flying then 
if l1l1I1IIl.vehFlyOn then 
llIIl1II11I1(lIlIIII11I,lII1ll1llIlI1,l11l1l1I1,lIllIl1IlI);
return  end;

l1Il11l1l.flying=false end;

if lI1l11ll11I then 
l111l1IIlll() end;



local llIllIlI111ll=lll11l1llIl(lII1ll1llIlI1.CFrame.LookVector);
local l1Ill1lIlllI=lll11l1llIl(lII1ll1llIlI1.CFrame.RightVector);
local llII1l1lI1l,lI11lIl1IIl1I=l111lI11ll(lII1ll1llIlI1,l11l1l1I1);
local l1lIlII11lIl=lIIllI1IlIll1:Dot(llIllIlI111ll);
local l1l1lllI1l=lIIllI1IlIll1:Dot(l1Ill1lIlllI);
local lI111IlIIIl=Vector3.zero;
local l1IllIIlI1l11=l11IIlIIlI.model;

local lI11IIlll=(l11IIlIIlI.afterAlong and ((l1lIlII11lIl - l11IIlIIlI.afterAlong) / math.max(lIlIIII11I,1 / 240))) or 0;
l11IIlIIlI.acc=(l11IIlIIlI.acc or 0) + ((lI11IIlll - (l11IIlIIlI.acc or 0)) * math.min(lIlIIII11I * 6,1));
local l11IlI1I111=l1IllIIlI1l11 and (((l1IllIIlI1l11:GetAttribute(l1ll1III1l("\111\82\10\127\24\83\194",116)) == true) or (l1IllIIlI1l11:GetAttribute(l1ll1III1l("\20\163\158\223\128\235",160)) == true)) or (l1IllIIlI1l11:GetAttribute(l1ll1III1l("\109\34\84\26\188",198)) == true));
if ((((math.abs(llII1l1lI1l) < 0.1) and (l1l1I1IIl.vehAutoGas ~= false)) and (not l11IlI1I111)) and (l1lIlII11lIl > 6)) and (l11IIlIIlI.acc > (- 4)) then 
llII1l1lI1l=1 end;

if l11IlI1I111 then 
llII1l1lI1l=0 end;

local lll1I111I=ll111lIl11l(lIllIl1IlI,12) < 12;
local lII1l1llllIl,l11lII1IIIll=l1l1I1IIl.vehSpeedOn,l1l1I1IIl.vehDriftOn;
local ll11l1IIIlI1=lII1l1llllIl and (l1l11l1l.n2o or (llI1I1I1l() and lIIllIlII11lI:IsKeyDown(Enum.KeyCode.LeftShift)));
local ll11l1llIl1l=l1l11l1l.brake;

if lII1l1llllIl then 
if ll11l1IIIlI1 and (math.abs(llII1l1lI1l) < 0.1) then 
llII1l1lI1l=((l1lIlII11lIl < (- 2)) and (- 1)) or 1 end;

if ((l1l1I1IIl.vehBoost or ll11l1IIIlI1) and (math.abs(llII1l1lI1l) > 0.1)) and (not ll11l1llIl1l) then 
local l1llIIl11l=(l1l1I1IIl.vehBoost and (l1l1I1IIl.vehMax or 450)) or math.max(math.abs(l1lIlII11lIl),40);
local l111l1lIIIll=(l1l1I1IIl.vehBoost and (l1l1I1IIl.vehAccel or 70)) or 60;
if ll11l1IIIlI1 then 
local lI1lIIl1II11=(l1l1I1IIl.vehNitroPower or 200) / 100;
l1llIIl11l,l111l1lIIIll=l1llIIl11l * lI1lIIl1II11,l111l1lIIIll * lI1lIIl1II11 end;

if (llII1l1lI1l > 0) and (l1lIlII11lIl < l1llIIl11l) then 
lI111IlIIIl=lI111IlIIIl + (llIllIlI111ll * math.min((l111l1lIIIll * lIlIIII11I) * llII1l1lI1l,l1llIIl11l - l1lIlII11lIl)) elseif (llII1l1lI1l < 0) and (l1lIlII11lIl > ((- l1llIIl11l) * 0.5)) then 

lI111IlIIIl=lI111IlIIIl + (llIllIlI111ll * math.max((l111l1lIIIll * lIlIIII11I) * llII1l1lI1l,((- l1llIIl11l) * 0.5) - l1lIlII11lIl)) end end;


if l1Il11l1l.cruise then 
if (ll11l1llIl1l or (llII1l1lI1l < (- 0.1))) or l11IlI1I111 then 
l1Il11l1l.cruise=false else 

if (l1Il11l1l.cruiseSpeed or 0) <= 0 then 
l1Il11l1l.cruiseSpeed=math.max(l1lIlII11lIl,10) end;

if l1lIlII11lIl < (l1Il11l1l.cruiseSpeed - 0.5) then 
lI111IlIIIl=lI111IlIIIl + (llIllIlI111ll * math.min(80 * lIlIIII11I,l1Il11l1l.cruiseSpeed - l1lIlII11lIl)) end end end;



if ((l1l1I1IIl.vehBrake and (not ll11l1llIl1l)) and ((math.abs(llII1l1lI1l) < 0.1) or ((llII1l1lI1l * l1lIlII11lIl) < 0))) and (math.abs(l1lIlII11lIl) > 1) then 
lI111IlIIIl=lI111IlIIIl - ((llIllIlI111ll * l1lIlII11lIl) * math.min(lIlIIII11I * ((((llII1l1lI1l * l1lIlII11lIl) < 0) and 3) or 1.2),1)) end end;


if ll11l1llIl1l and (ll1lI1Il1lI1 > 0.5) then 
lI111IlIIIl=lI111IlIIIl - (Vector3.new(lIIllI1IlIll1.X,0,lIIllI1IlIll1.Z) * math.min(lIlIIII11I * 3.5,1)) end;



local llIIlI1I1=0;
if l11lII1IIIll and lll1I111I then 



local lI1l1l11I1l1=lIllIl1IlI.CFrame:VectorToObjectSpace(lIllIl1IlI.AssemblyAngularVelocity).Y;
local ll111I1l1Illl,lI1lllI1llI=((lI11lIl1IIl1I > 0) and 1) or (- 1),((lI1l1l11I1l1 > 0) and 1) or (- 1);
if math.abs(lI11lIl1IIl1I) <= 0.2 then 
l11IIlIIlI.sharpPair=nil elseif (l11IIlIIlI.sharpPair and (l11IIlIIlI.sharpPair[1] ~= ll111I1l1Illl)) and (l11IIlIIlI.sharpPair[2] == lI1lllI1llI) then 


lI1l1l11I1l1=0 elseif math.abs(lI1l1l11I1l1) > 0.15 then 

l11IIlIIlI.sharpPair={ll111I1l1Illl,lI1lllI1llI} end;

if ((l1l1I1IIl.vehSharp and (math.abs(lI11lIl1IIl1I) > 0.2)) and (ll1lI1Il1lI1 > 15)) and (math.abs(lI1l1l11I1l1) > 0.15) then 
local l1Il11l1I1111=(l1l1I1IIl.vehSharpPower or 50) / 100;
local llll1I1Il=((lI1l1l11I1l1 > 0) and 1) or (- 1);
llIIlI1I1=llll1I1Il * math.max(math.abs(lI1l1l11I1l1) * (1 + (l1Il11l1I1111 * 0.9)),(1.2 + (l1Il11l1I1111 * 2.4)) * math.abs(lI11lIl1IIl1I));
lI111IlIIIl=lI111IlIIIl - ((l1Ill1lIlllI * l1l1lllI1l) * math.min(lIlIIII11I * (3 + (6 * l1Il11l1I1111)),1)) end;

if (l1l1I1IIl.vehCornerBrake and (math.abs(lI11lIl1IIl1I) > 0.6)) and (l1lIlII11lIl > (l1l1I1IIl.vehCornerSpeed or 120)) then 
lI111IlIIIl=lI111IlIIIl - ((llIllIlI111ll * (l1lIlII11lIl - (l1l1I1IIl.vehCornerSpeed or 120))) * math.min(lIlIIII11I * 2,1)) end;

if (l1l1I1IIl.vehGrip and (ll1lI1Il1lI1 > 25)) and (math.abs(l1l1lllI1l) > 1) then 
lI111IlIIIl=lI111IlIIIl - ((l1Ill1lIlllI * l1l1lllI1l) * math.min(lIlIIII11I * 5,1)) end end;


if lI111IlIIIl.Magnitude > 0 then 
lIllIl1IlI.AssemblyLinearVelocity=lIIllI1IlIll1 + lI111IlIIIl end;

l11IIlIIlI.afterAlong=l1lIlII11lIl + lI111IlIIIl:Dot(llIllIlI111ll);


local llII11Ill1I=lIllIl1IlI.CFrame:VectorToObjectSpace(lIllIl1IlI.AssemblyAngularVelocity);
local l1l111IlIIl=false;
if llIIlI1I1 ~= 0 then 
local lIll1I1IIII1=llIIlI1I1;
llII11Ill1I=Vector3.new(llII11Ill1I.X,llII11Ill1I.Y + ((lIll1I1IIII1 - llII11Ill1I.Y) * math.min(lIlIIII11I * 12,1)),llII11Ill1I.Z);
l1l111IlIIl=true end;

if l11lII1IIIll and l1l1I1IIl.vehStable then 
local lI1Illll=math.max(1 - (lIlIIII11I * 6),0);
llII11Ill1I=Vector3.new(llII11Ill1I.X * lI1Illll,llII11Ill1I.Y,llII11Ill1I.Z * lI1Illll);
l1l111IlIIl=true end;

if ((((l11lII1IIIll and l1l1I1IIl.vehSteerAssist) and l11IIlIIlI.steerKnown) and lll1I111I) and (math.abs(lI11lIl1IIl1I) < 0.1)) and (ll1lI1Il1lI1 > 20) then 
llII11Ill1I=Vector3.new(llII11Ill1I.X,llII11Ill1I.Y * math.max(1 - (lIlIIII11I * 5),0),llII11Ill1I.Z);
l1l111IlIIl=true end;

if l1l111IlIIl then 
lIllIl1IlI.AssemblyAngularVelocity=lIllIl1IlI.CFrame:VectorToWorldSpace(llII11Ill1I) end;

if l11lII1IIIll and l1l1I1IIl.vehUpright then 
if (lIllIl1IlI.CFrame.UpVector.Y < 0.2) and (lIIllI1IlIll1.Magnitude < 12) then 
llI1I1III=llI1I1III or os.clock();
if (os.clock() - llI1I1III) > 1 then 
llI1I1III=nil;
lIllIl1IlI.AssemblyLinearVelocity,lIllIl1IlI.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lIllIl1IlI.CFrame=CFrame.lookAt(lIllIl1IlI.Position + Vector3.new(0,4,0),(lIllIl1IlI.Position + Vector3.new(0,4,0)) + llIllIlI111ll) end else 


llI1I1III=nil end end end));







task.spawn(function() 
local l11IIIlI=l1ll1III1l("",14);
l1llIll1II();
while lIll1I1l.Window == ll1Il111III1 do 
local l1IlIl1I111=l1I1l1l1Il11();
local ll11ll1ll,lllIlIl111I1;
if l1IlIl1I111 and l11IIlIIlI.root then 
ll11ll1ll=l1ll1III1l("\119\158\151\197\151\23\32\38\93",236) .. ((l11IIlIIlI.model and l11IIlIIlI.model.Name) or l1IlIl1I111.Name);
local lIIl1lI1I={};
for ll1l1IlIl,l11Ill1IIll in ipairs({{l1ll1III1l("\113\76\22\153\186\4\73\45",113),l1ll1III1l("\123\92\226",100)},{l1ll1III1l("\28\162\226\166\171\245\164\160\0\94",110),l1ll1III1l("\241\131\143\52\70",163)},{l1ll1III1l("\76\42\119\195\44\124\168\168\34\126",167),l1ll1III1l("\126\61\118\225\42",167)},{l1ll1III1l("\11\21\179\246\206\140\17\187\247\25\28",36),l1ll1III1l("\1\103\40\40\132\204\168\235",2)},{l1ll1III1l("\248\80\22\74\46\183\13\150\124",213),l1ll1III1l("\123\130\206\74\123\9\93\91\235",62)}}) do 
if l1l1I1IIl[l11Ill1IIll[1]] then 
table.insert(lIIl1lI1I,l11Ill1IIll[2]) end end;


lllIlIl111I1=(((# lIIl1lI1I) > 0) and (l1ll1III1l("\18\62\193\164",4) .. table.concat(lIIl1lI1I,l1ll1III1l("\37\101",232)))) or l1ll1III1l("",153) else 

ll11ll1ll,lllIlIl111I1=l1ll1III1l("\253\3\94\69\27\145\174\255\145\149",108),l1ll1III1l("",207) end;

if (ll11ll1ll .. lllIlIl111I1) ~= l11IIIlI then 
l11IIIlI=ll11ll1ll .. lllIlIl111I1;
llIlIl1l:Set(ll11ll1ll,lllIlIl111I1) end;

task.wait(1) end end);



llI11lIlIl.vehFlyOn.Callback=function(l1IllIlllIl1) 
if (not l1IllIlllIl1) and l1Il11l1l.flying then 
l1Il11l1l.flying=false;
l111l1IIlll() end end;


llI11lIlIl.vehRoadster.Callback=function(l11llI1I) 
if l11llI1I and l1l1I1IIl.vehFlyOn then 

llI11lIlIl.vehFlyOn:Set(false) end;

if (not l11llI1I) and lIIIlI1l1l1ll.flying then 
lIIIlI1l1l1ll.flying,lIIIlI1l1l1ll.phase=false,nil;
l111l1IIlll() end end;


llI11lIlIl.vehAutoOn.Callback=function(llIlIlIIIIll) 
if not llIlIlIIIIll then 
l1Il11l1l.recording=false;
l1IlIII1();
lIll1ll1I1l1I() end end;


lIll1I1l:OnUnload(function() 
l111l1IIlll();
lIlIl1l1Illl();
lllll1l111II();
llIIIIII11();
if l1Il11l1l.zoomSaved then 
l11llIl1I.CameraMaxZoomDistance=l1Il11l1l.zoomSaved[2];
l11llIl1I.CameraMinZoomDistance=l1Il11l1l.zoomSaved[1] end;

if l1Il11l1l.jumpLocked then 
pcall(function() 
l1Il11l1l.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


lIll1ll1I1l1I() end) end;


ll1II11I1() end;






local ll11lIII1IIl1=ll1Il111III1:Tab({Name=l1ll1III1l("\4\121\20\25",18),Icon=l1ll1III1l("\88\33\104\36",214),Hint=l1I1IIII1l1Il});
local lII1lI1I1=ll11lIII1IIl1:Section(l1ll1III1l("\2\95\49\100\149\49",166));
local l1IlIlIl1lll=lII1lI1I1:Paragraph(l1ll1III1l("\123\118\33\100\111\227\145\179\181\212\104\113\235\184\124\51\163\156\210\250",65),l1ll1III1l("\245\133\67\39\158\209\77\106\66\64\73\227\139\23\83\220\41\26\215\217\96\59\156",43) .. (game.GameId .. l1ll1III1l("\48\201\187\218",69)));





local l11ll1lIll=ll1Il111III1:Tab({Name=l1ll1III1l("\170\32\66\62\27\156\32\125",165),Icon=l1ll1III1l("\110\242\182\32\27\47\99\96",30),Hint=l1ll1III1l("",99)});
local llI1II1I=l11ll1lIll:Section(l1ll1III1l("\253\116\232\142\223\3\241\137\93\68\250",245));
local llll1IIII1I1=lIll1I1l.Folder .. (l1ll1III1l("\28\31\72\85\231\119\4\87\213\79\88",98) .. (tostring(game.PlaceId) .. l1ll1III1l("\77\82\106\115\201",50)));
local llIlI1l11II=lIll1I1l:ReadJSON(llll1IIII1I1) or {};



local lIll1Il1IlI=0;
local l1l11II1llI,l11II11Il,lIl1lI1I1;
local function lIlIIIII1(lI1lI1lll1lI,lII11ll1IIl) 
lIll1Il1IlI=lIll1Il1IlI + 1;
local lI11l11lIIIll=lIll1Il1IlI;
local llIIIIlIl1l,l1l1l1Il=l1IlI1I1III1(),llI1ll1IIl1l();
if (not llIIIIlIl1l) or (not l1l1l1Il) then 
return  end;

local ll1IIlI1l1=(((l1l1I1IIl.safeLimits and l1ll1III1l("\165\194\54\138",243)) or lII11ll1IIl) or l1l1I1IIl.travelMethod) or l1ll1III1l("\26\102\58\56\150\214\185",2);
if ll1IIlI1l1 == l1ll1III1l("\218\34\45\167\255\119\83",76) then 

local llI11l11I=lI1lI1lll1lI + Vector3.new(0,3,0);
local lIIl11I1l=Vector3.new(llI11l11I.X - llIIIIlIl1l.Position.X,0,llI11l11I.Z - llIIIIlIl1l.Position.Z);
llIIIIlIl1l.AssemblyLinearVelocity=Vector3.zero;
if lIIl11I1l.Magnitude > 0.5 then 
llIIIIlIl1l.CFrame=CFrame.lookAt(llI11l11I,llI11l11I + lIIl11I1l.Unit) else 

llIIIIlIl1l.CFrame=CFrame.new(llI11l11I) * llIIIIlIl1l.CFrame.Rotation end elseif ll1IIlI1l1 == l1ll1III1l("\249\178\128\24\186\237",55) then 


task.spawn(function() 
local lIlIIll1l1Il1=lI1lI1lll1lI + Vector3.new(0,3,0);
while (lI11l11lIIIll == lIll1Il1IlI) and llIIIIlIl1l.Parent do 
local lllIllIIII1lI=lIlIIll1l1Il1 - llIIIIlIl1l.Position;
local l111II1ll=(l1l1I1IIl.travelSpeed or 80) * lI11l11II.Heartbeat:Wait();
if lllIllIIII1lI.Magnitude <= l111II1ll then 
llIIIIlIl1l.CFrame=CFrame.new(lIlIIll1l1Il1) * llIIIIlIl1l.CFrame.Rotation;
break end;

llIIIIlIl1l.AssemblyLinearVelocity=Vector3.zero;
llIIIIlIl1l.CFrame=llIIIIlIl1l.CFrame + (lllIllIIII1lI.Unit * l111II1ll) end end) else 



task.spawn(function() 
local lIIlI1I1l1l=game:GetService(l1ll1III1l("\10\78\11\143\24\92\128\152\36\158\28\22\127\9\4\176\201\186",199)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local lIIIIlI1=pcall(lIIlI1I1l1l.ComputeAsync,lIIlI1I1l1l,llIIIIlIl1l.Position,lI1lI1lll1lI);
local ll1IIl1I1IllI=((lIIIIlI1 and (lIIlI1I1l1l.Status == Enum.PathStatus.Success)) and lIIlI1I1l1l:GetWaypoints()) or {{Position=lI1lI1lll1lI,Action=Enum.PathWaypointAction.Walk}};
if not (lIIIIlI1 and (lIIlI1I1l1l.Status == Enum.PathStatus.Success)) then 
lIll1I1l:Notify({Title=l1ll1III1l("\80\72\18\180",113),Content=l1ll1III1l("\143\243\247\96\115\219\186\125\5\87\108\114\195\228\157\190\48\128\204\9\236\88\66\158\135\218\136\133\48\48\89\89\149\20\82\130\151\97",250),Type=l1ll1III1l("\116\57\75\82\238\134\250",82)}) end;

for lI1lI111111,lII1I1l111I1 in ipairs(ll1IIl1I1IllI) do 
if (lI11l11lIIIll ~= lIll1Il1IlI) or (not llIIIIlIl1l.Parent) then 
return  end;

if lII1I1l111I1.Action == Enum.PathWaypointAction.Jump then 
l1l1l1Il:ChangeState(Enum.HumanoidStateType.Jumping) end;

l1l1l1Il:MoveTo(lII1I1l111I1.Position);
local lIl1IlIlI1=os.clock();
while (lI11l11lIIIll == lIll1Il1IlI) and ((os.clock() - lIl1IlIlI1) < 4) do 
if (Vector3.new(llIIIIlIl1l.Position.X,0,llIIIIlIl1l.Position.Z) - Vector3.new(lII1I1l111I1.Position.X,0,lII1I1l111I1.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local lI1IlIII111=llI1II1I:Input({Name=l1ll1III1l("\45\181\193\175\203\29\179\228\39",37),Placeholder=l1ll1III1l("\22\6\14\66\247\139\197\150\17",34)});
local lIIllIIlIl;
local function lI11ll111l11()  end;

llI1II1I:Button({Name=l1ll1III1l("\96\141\136\214\222\26\50\110\15\21\181\208\129\157\26\187\234\8\7\172\224",236),Description=l1ll1III1l("\163\100\221\151\79\6\78\18\28\176\254\210\148\22\226\216\0\21\233\7\139\160\248\163\151\43\73",253),Action=l1ll1III1l("\33\66\172\4",115),Callback=function() 




local l111lllI=l1IlI1I1III1();
if not l111lllI then 
return  end;

local l111l1IIlllII=lI1IlIII111:Get();
if l111l1IIlllII == l1ll1III1l("",83) then 
l111l1IIlllII=l1ll1III1l("\132\137\193\155\198",161) .. ((# llIlI1l11II) + 1) end;

local lIlI1l1l1I=l111lllI.Position;
table.insert(llIlI1l11II,{name=l111l1IIlllII,x=lIlI1l1l1I.X,y=lIlI1l1l1I.Y,z=lIlI1l1l1I.Z});
lIll1I1l:WriteJSON(llll1IIII1I1,llIlI1l11II);
lI1IlIII111:Set(l1ll1III1l("",102),true);
lI11ll111l11();
lIll1I1l:Notify({Title=l1ll1III1l("\176\217\239\249\67",178),Content=l111l1IIlllII}) end});



llI1II1I:Segmented({Name=l1ll1III1l("\0\103\59\56",2),Flag=l1ll1III1l("\13\181\193\175\184\28\160\253",37),Options={l1ll1III1l("\121\230\188\80\127",46),l1ll1III1l("\25\28\79\29\3\222\162",33)},Default=l1ll1III1l("\57\126\217\82\234",247),Callback=function() 
lI11ll111l11() end});

lIIllIIlIl=llI1II1I:Custom();
l1lIlIlI1lllI(lIIllIIlIl,6);

local lI1IlllIll1={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local lllII1l1Il={l1ll1III1l("\160\17\139\232\234\146\156",127),l1ll1III1l("\222\94\114\49",64),l1ll1III1l("\238\239\102\4\112\46\182",212),l1ll1III1l("\178\207\208\143\29\165\214\22",54),l1ll1III1l("\98\26\110\229\90",151),l1ll1III1l("\164\140\56\105\234",221),l1ll1III1l("\223\191\56\14\95\111",31),l1ll1III1l("\3\238\90\12\128\131",125),l1ll1III1l("\174\228\96\197\235\53\50",40),l1ll1III1l("\163\0\77\34\120",149),l1ll1III1l("\58\109\228\69\119\176",168)};
lI11ll111l11=function() 
for ll1lIl1IIl,l11lIlIlI in ipairs(lIIllIIlIl:GetChildren()) do 
if l11lIlIlI:IsA(l1ll1III1l("\152\213\204\174\11\174\218\27\30",54)) then 
l11lIlIlI:Destroy() end end;


if (# llIlI1l11II) == 0 then 
lllIII111IlI({Parent=lIIllIIlIl,Text=l1ll1III1l("\111\211\215\67\83\249\215\89\35\43\73\83\243\155\189\80\212\120\105\160\241\107\35\163\247\232\250\227\90\29\122\49\164\238\178\48\115\193\182\125\23\89\105\60\244\169\203\172\127",26),Font=Enum.Font.Gotham,TextSize=12,Color=l1ll1III1l("\160\221\139\184\50\32\89",162),Size=UDim2.new(1,0,0,34)});
return  end;

local lI1l1IlI1II={};
for lIl1l1I11I,llII1111 in ipairs(llIlI1l11II) do 
lI1l1IlI1II[lIl1l1I11I]={i=lIl1l1I11I,w=llII1111} end;

local l1IIll1lIlI1I=l1IlI1I1III1();
if (l1l1I1IIl.spotSort == l1ll1III1l("\45\185\175\17\75\218\195",188)) and l1IIll1lIlI1I then 
for lll1IlIl11lI1,llll1l11ll in ipairs(lI1l1IlI1II) do 
llll1l11ll.d=(Vector3.new(llll1l11ll.w.x,llll1l11ll.w.y,llll1l11ll.w.z) - l1IIll1lIlI1I.Position).Magnitude end;

table.sort(lI1l1IlI1II,function(lII1II1I,ll11llIll) 
return lII1II1I.d < ll11llIll.d end) end;


for lllIlII1,ll1lIIIlll1l1 in ipairs(lI1l1IlI1II) do 
local ll1I1I1IIl,lI1ll1l11l=ll1lIIIlll1l1.i,ll1lIIIlll1l1.w;
local lIIll1IlllI=ll1l111I1I1l(l1ll1III1l("\11\130\26\40\127",255),{Size=UDim2.new(1,0,0,48),LayoutOrder=lllIlII1,Parent=lIIllIIlIl});
l11lI1lI(lIIll1IlllI,l1ll1III1l("\60\164\205\176\140\1\189\252\44\4\154\235\99\190\244\228",37),l1ll1III1l("\154\213\105\52\254",121));
lIlIlll11(lIIll1IlllI,12);
lIll1I1l.Stroke(lIIll1IlllI);
local llI1ll11l11=ll1l111I1I1l(l1ll1III1l("\175\12\46\67\16\42\166\168\221\138\3",16),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=lI1IlllIll1[lI1ll1l11l.color or 1] or lI1IlllIll1[1],Image=l1ll1III1l("",15),AutoButtonColor=false,Parent=lIIll1IlllI});
lIlIlll11(llI1ll11l11,10);
local l11ll1lII=ll1l111I1I1l(l1ll1III1l("\207\144\87\83\224\132\82\127\55\111",27),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lIll1I1l.IconIds[lllII1l1Il[lI1ll1l11l.icon or 1] or l1ll1III1l("\58\24\94\66\22\196\184",33)] or lIll1I1l.IconIds[l1ll1III1l("\122\88\30\2\86\4\120",97)],ImageColor3=lI1IlllIll1[lI1ll1l11l.color or 1] or lI1IlllIll1[1],Parent=llI1ll11l11});
local lIlI1l1I1l1II=lIll1I1l.Holdable(llI1ll11l11,function() 
lI1ll1l11l.icon=((lI1ll1l11l.icon or 1) % (# lllII1l1Il)) + 1;
l11ll1lII.Image=lIll1I1l.IconIds[lllII1l1Il[lI1ll1l11l.icon]] or lIll1I1l.IconIds[l1ll1III1l("\95\2\106\140\162\222\153",51)];
lIll1I1l:WriteJSON(llll1IIII1I1,llIlI1l11II);
return true end);

llI1ll11l11.MouseButton1Click:Connect(function() 
if lIlI1l1I1l1II() then 
return  end;

lI1ll1l11l.color=((lI1ll1l11l.color or 1) % (# lI1IlllIll1)) + 1;
llI1ll11l11.BackgroundColor3=lI1IlllIll1[lI1ll1l11l.color];
l11ll1lII.ImageColor3=lI1IlllIll1[lI1ll1l11l.color];
lIll1I1l:WriteJSON(llll1IIII1I1,llIlI1l11II) end);

lllIII111IlI({Parent=lIIll1IlllI,Text=lI1ll1l11l.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(ll1lIIIlll1l1.d and 7) or 0),Size=UDim2.new(1,- 160,(ll1lIIIlll1l1.d and 0) or 1,(ll1lIIIlll1l1.d and 18) or 0)});
if ll1lIIIlll1l1.d then 
lllIII111IlI({Parent=lIIll1IlllI,Text=math.floor(ll1lIIIlll1l1.d) .. l1ll1III1l("\82\80\174\20\118\4",115),Font=Enum.Font.Gotham,TextSize=11,Color=l1ll1III1l("\224\25\28\103\27\129\179",108),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local ll1llII11I=ll1l111I1I1l(l1ll1III1l("\9\101\243\33\72\62\54\189\213\161",239),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=l1ll1III1l("\244\135",226),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=lIIll1IlllI});
lIlIlll11(ll1llII11I,9);
lIll1I1l.AccentGradient(ll1llII11I);
l11lI1lI(ll1llII11I,l1ll1III1l("\169\149\35\80\98\2\153\39\113\207",164),l1ll1III1l("\53\89\59\134\168\197\159\128",126));
ll1llII11I.MouseButton1Click:Connect(function() 
lIlIIIII1(Vector3.new(lI1ll1l11l.x,lI1ll1l11l.y,lI1ll1l11l.z));
lIll1I1l:Notify({Title=l1ll1III1l("\37\169\235\37\18\176\240\121\182\236",74),Content=lI1ll1l11l.name,Type=l1ll1III1l("\40\114\49\255",122)}) end);

local llIlllI1l1=ll1l111I1I1l(l1ll1III1l("\55\142\50\117\184\157\53\120\24\55",201),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=l1ll1III1l("\85\90",11),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=lIIll1IlllI});
l11lI1lI(llIlllI1l1,l1ll1III1l("\127\1\136\158\205\153\141\92\52\75\60\136\18\90\156\207",143),l1ll1III1l("\44\117\55\103\232\71\122",150));
l11lI1lI(llIlllI1l1,l1ll1III1l("\70\38\2\181\241\184\251\16\164\190",19),l1ll1III1l("\121\242\168\97\126\40\117",46));
lIlIlll11(llIlllI1l1,9);
llIlllI1l1.MouseButton1Click:Connect(function() 
ll1Il111III1:Confirm(l1ll1III1l("\167\57\34\134\218\76\23",60) .. (lI1ll1l11l.name .. l1ll1III1l("\161",197)),l1ll1III1l("\53\148\222\3\82\188\2\146\183\184\142\149\43\68\125\11\148\108\117\165\143\48\116\232\55\40\47\35\133\152\185\241\104\175\183\55\51\130\247\51",90),l1ll1III1l("\54\70\182\4\102\18",115),function() 
table.remove(llIlI1l11II,ll1I1I1IIl);
lIll1I1l:WriteJSON(llll1IIII1I1,llIlI1l11II);
lI11ll111l11() end) end) end end;




lI11ll111l11();

task.spawn(function() 
while lIll1I1l.Window == ll1Il111III1 do 
task.wait(3);
if ((((l1l1I1IIl.spotSort == l1ll1III1l("\173\57\47\145\203\90\67",60)) and lIIllIIlIl.Parent) and (lIIllIIlIl.AbsoluteSize.Y > 0)) and ll1Il111III1._visible) and (ll1Il111III1.ActiveTab == l11ll1lIll) then 
lI11ll111l11() end end end);






do 
local lllllIl1={};
local function l1I1I1ll1ll1I() 
for llIlII11ll,lIIl11llI in ipairs(lllllIl1) do 
lIIl11llI:Destroy() end;

lllllIl1={};
if not l1l1I1IIl.spotMarkers then 
return  end;

for lII1lI1II,lllI1ll1 in ipairs(llIlI1l11II) do 
local lllllIIIllIll=ll1l111I1I1l(l1ll1III1l("\9\116\143\36",184),{Name=l1I1ll11IlIl:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(lllI1ll1.x,lllI1ll1.y + 3,lllI1ll1.z),Parent=workspace.CurrentCamera});
local lllIl11I111=ll1l111I1I1l(l1ll1III1l("\136\214\163\59\140\202\255\254\89\39\158\156",87),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=lllllIIIllIll,Parent=lIll1I1l.Gui});
local l1111111lIIII=ll1l111I1I1l(l1ll1III1l("\245\154\200\193\114",226),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=lllIl11I111});
l11lI1lI(l1111111lIIII,l1ll1III1l("\72\30\108\252\73\23\177\185\19\68\232\218\134\196\208\218",151),l1ll1III1l("\239\177\56\14\93\105\125\204\164\219",31));
lIlIlll11(l1111111lIIII,10);
lIll1I1l.Stroke(l1111111lIIII);
local l1Il11I1l=lllIII111IlI({Parent=l1111111lIIII,Text=l1ll1III1l("\140\66\80\139",53) .. lllI1ll1.name,Font=Enum.Font.GothamBold,TextSize=12,Color=l1ll1III1l("\82\175\189\54\112\237",204),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if lllI1ll1.color and lI1IlllIll1[lllI1ll1.color] then 
l1Il11I1l.TextColor3=lI1IlllIll1[lllI1ll1.color] end;

table.insert(lllllIl1,lllllIIIllIll);
table.insert(lllllIl1,lllIl11I111) end end;


local llIlI11I=lI11ll111l11;
lI11ll111l11=function() 
llIlI11I();
l1I1I1ll1ll1I() end;


local lI111II11lIII=l11ll1lIll:Section(l1ll1III1l("\34\164\232\50\22\188\247\121\160",74));
local function lll11l111I1Il(lI1lIlllI) 
local lI1l1IIll1=l1IlI1I1III1();
if lI1l1IIll1 then 
lI1l1IIll1.AssemblyLinearVelocity=Vector3.zero;
lI1l1IIll1.CFrame=lI1l1IIll1.CFrame + lI1lIlllI end end;



local lIII1l1IlI1ll;
function l1l11II1llI() 
local lIlll11l=l1IlI1I1III1();
if lIlll11l then 
lIII1l1IlI1ll=lIlll11l.CFrame;
l11III1I.quickSpot=lIII1l1IlI1ll;
lIll1I1l:Notify({Title=l1ll1III1l("\146\62\131\194\241\168\82\13\161\156",105),Content=l1ll1III1l("\141\239\120\188\254\162\173\39\26\60\126\241\59\113\224\252\60\101\242\198\145\123\62\150\235\155\175\117\220\140\48\43\142\128\82\90\31\11\64\8\121\4\17",111),Type=l1ll1III1l("\241\213\122\39\170\226\181",157)}) end end;


function l11II11Il() 
local lIll1l11Ill1=l1IlI1I1III1();
if lIII1l1IlI1ll and lIll1l11Ill1 then 
lIll1l11Ill1.AssemblyLinearVelocity=Vector3.zero;
lIll1l11Ill1.CFrame=lIII1l1IlI1ll elseif not lIII1l1IlI1ll then 

lIll1I1l:Notify({Title=l1ll1III1l("\255\96\247\136\208\3\238\150\83\84",245),Content=l1ll1III1l("\146\62\131\194\241\168\82\13\161\156\142\156\137\64\51\68\27\190\8\84\202\158\216\142\20\61\48",105),Type=l1ll1III1l("\26\194\216\28",172)}) end end;


lI111II11lIII:Keybind({Name=l1ll1III1l("\242\94\227\162\81\8\242\173\65\124",9),Description=l1ll1III1l("\120\226\167\80\118\50\100\118\175\135\253\180\203\113\111\241\245\98\122\164\153\165\177\188\94\44\118\46\233\11\177\56\126\207\143\117\31\95\2\15\134",46),Flag=l1ll1III1l("\16\137\222\19\25\156\19\139\166\211\156\133",90),Default=Enum.KeyCode.B,Callback=l1l11II1llI});
lI111II11lIII:Keybind({Name=l1ll1III1l("\28\53\162\215\186\189\105\183\242\40",20),Description=l1ll1III1l("\169\225\190\55\62\55\239\255\70\112\175\138\154\239\250\92\106\78\58\190\13\78\62\127\220\150\14",103),Flag=l1ll1III1l("\47\144\231\152\224\95\221\136\70\11\156\221",5),Default=Enum.KeyCode.H,Callback=l11II11Il});
lI111II11lIII:Toggle({Name=l1ll1III1l("\209\255\90\32\33\34\187\72\71\121\111\215\134",196),Description=l1ll1III1l("\2\173\30\68\104\40\216\131\34\89\92\10\21\221\183\196\157\119\218\193\31\12\66\92\158\166\235\223\148\60\69\72\67\138\62\33\131\135\52\126\87\40\123\38\37\166\150\160\242\13\191",233),Flag=l1ll1III1l("\135\4\54\119\46\52\172\205\189\218\19\148\238\37\18\179",0)});
l1I1ll11ll(l11llIl1I.CharacterAdded:Connect(function(l11lIlI11) 
if l1l1I1IIl.quickLoadOnDeath and lIII1l1IlI1ll then 
l11lIlI11:WaitForChild(l1ll1III1l("\181\133\54\69\79\2\156\44\81\147\129\55\94\232\37\120",164),10);
task.wait(0.4);
l11II11Il() end end));



lI111II11lIII:Button({Name=l1ll1III1l("\199\254\90\32\170\130\221",141),Description=l1ll1III1l("\153\234\125\211\187\45\57\158\182\39\31\7\81\173\7\127\89\64\237\16\2\194\230\2\73\212\168\150\208\136\96\232\156\198\70\160\146\90\22\248\217\92\122\32\109\81\237\139",40),Action=l1ll1III1l("\230\152",226),Callback=function() 
lll11l111I1Il(Vector3.new(0,6,0)) end});

lI111II11lIII:Button({Name=l1ll1III1l("\158\180\46\68\113\123\234\42\100\173\172\55",148),Description=l1ll1III1l("\158\212\108\52\249\184\104\51\178\201\134\191\229\73\51\103\48\235\11\73\127\105\197\192\119\13\70\29\9\216\177\219\211\47\146\216\4\88\70\29\139\165\237",121),Action=l1ll1III1l("\89\202",69),Callback=function() 
local llII1l1llI=l1IlI1I1III1();
if llII1l1llI then 
local lII11IlI11ll=Vector3.new(llII1l1llI.CFrame.LookVector.X,0,llII1l1llI.CFrame.LookVector.Z);
if lII11IlI11ll.Magnitude > 0.01 then 
lll11l111I1Il(lII11IlI11ll.Unit * 8) end end end});



lI111II11lIII:Toggle({Name=l1ll1III1l("\36\49\97\56\102\190\198\188\231\91\183\240\56\51\180\238\116",1),Description=l1ll1III1l("\172\241\152\212\107\213\207\71\84\155\195\5\201\215\17\114\243\143\4\85\192\106\24\152\198\102\40\208\247\163\161\235\121\21\103\113\64\251\186\122\58\228\187\51\14\36\49\103\207\175\241\178",6),Flag=l1ll1III1l("\144\200\246\232\106\41\79\34\180\30\84",178),Callback=l1I1I1ll1ll1I});

local ll1lIIl11;
local function llIIIII1(lll1Il11111l1) 
local ll11l1II=lll1Il11111l1:WaitForChild(l1ll1III1l("\246\112\3\122\197\92\251\173",229),10);
local llIllll1IlI1=lll1Il11111l1:WaitForChild(l1ll1III1l("\138\230\231\80\44\104\46\171\52\178\121\96\245\137\33\9",195),10);
if ll11l1II and llIllll1IlI1 then 
ll11l1II.Died:Connect(function() 
ll1lIIl11=llIllll1IlI1.Position end) end end;



l1I1ll11ll(l11llIl1I.CharacterAdded:Connect(function(l1111II1) 
if l1l1I1IIl.respawnAtDeath and ll1lIIl11 then 
local lIIlI1l1=ll1lIIl11;
task.spawn(function() 
l1111II1:WaitForChild(l1ll1III1l("\171\30\167\224\20\7\168\232\165\182\225\187\150\44\68\39",73),10);
task.wait(0.4);
lIlIIIII1(lIIlI1l1,l1ll1III1l("\90\38\122\120\214\150\249",66)) end) end;


llIIIII1(l1111II1) end));

if l11llIl1I.Character then 
task.spawn(llIIIII1,l11llIl1I.Character) end;

lI111II11lIII:Toggle({Name=l1ll1III1l("\148\216\5\4\164\255\157\253\229\171\159\51\87\119\94\223\50\100\163\128",91),Description=l1ll1III1l("\171\249\91\210\124\101\199\195\104\96\185\240\185\251\227\126\20\35\127\183\235\161\125\60\212\191\46\69\88\122\113\210\234\200\167\50\156\192\190\245\82\21\203\145\195\142\134",119),Flag=l1ll1III1l("\148\4\60\84\20\31\189\157\221\161\8\161\207\28",16)});
lI111II11lIII:Button({Name=l1ll1III1l("\32\82\73\250\194\19\72\143\113\21\211\198\96\104\250\189\182\234\223\101",99),Description=l1ll1III1l("\234\179\224\178\105\157\48\237\248\7\30\167\154\198\132\136\15\61\80\5\177\27\75",86),Action=l1ll1III1l("\229\156",163),Callback=function() 




if ll1lIIl11 then 
lIlIIIII1(ll1lIIl11) else 

lIll1I1l:Notify({Title=l1ll1III1l("\231\78\235\181\82\8\242\188\88\109",9),Content=l1ll1III1l("\15\190\138\148\141\249\85\41\87\82\169\80\79\141\99\223\198\18\38\74\22\13\243\168\193\128\77\168\206\22\86\167\25\144\187\241\161\214",160),Type=l1ll1III1l("\186\213\124\62",121)}) end end});



if type(setclipboard) == l1ll1III1l("\84\69\231\215\75\104\57\105",45) then 
lI111II11lIII:Button({Name=l1ll1III1l("\62\79\219\204\202\198\219\201\234\128\204\78\202\156\65\82",207),Action=l1ll1III1l("\69\18\198\205",155),Callback=function() 



local llIIIl1I1lI=l1IlI1I1III1();
if llIIIl1I1lI then 
local lIllI11I1I=llIIIl1I1lI.Position;
setclipboard(string.format(l1ll1III1l("\212\197\122\48\160\227\245\185\224\80\9\35\126\237\83\191\62\48\140\250\110\7\26\71\59\139\255\221\226",157),lIllI11I1I.X,lIllI11I1I.Y,lIllI11I1I.Z));
lIll1I1l:Notify({Title=l1ll1III1l("\34\147\199\25\23\171",90),Content=string.format(l1ll1III1l("\99\19\198\146\105\40\86\115\34\37\86\225\151\249\167\25",219),lIllI11I1I.X,lIllI11I1I.Y,lIllI11I1I.Z)}) end end}) end;




lIll1I1l:OnUnload(function() 
for lIlllIll111,l11IlIII in ipairs(lllllIl1) do 
l11IlIII:Destroy() end end) end;






do 
local lIIII11II1lll=l11ll1lIll:Section(l1ll1III1l("\224\223\124\64\218\242",173));


local function lI1l1111IIl(l1IIl11llIl11,l11llIl1lII) 
for l11I11Il1I,ll1IIlI1l in ipairs(l1IIl11llIl11) do 
local lIl1IIII1ll1,llIl1I1IIIl11=l1IlI1I1III1(),llI1ll1IIl1l();
if ((l11llIl1lII ~= lIll1Il1IlI) or (not lIl1IIII1ll1)) or (not llIl1I1IIIl11) then 
return false end;

llIl1I1IIIl11:MoveTo(ll1IIlI1l);
local llIIlllII1l1I=os.clock();
while (l11llIl1lII == lIll1Il1IlI) and ((os.clock() - llIIlllII1l1I) < 6) do 
lIl1IIII1ll1=l1IlI1I1III1();
if (not lIl1IIII1ll1) or ((Vector3.new(lIl1IIII1ll1.Position.X,0,lIl1IIII1ll1.Position.Z) - Vector3.new(ll1IIlI1l.X,0,ll1IIlI1l.Z)).Magnitude < 2.5) then 
break end;

if ((llIl1I1IIIl11.MoveDirection.Magnitude == 0) and ((os.clock() - llIIlllII1l1I) > 0.6)) and (llIl1I1IIIl11.FloorMaterial ~= Enum.Material.Air) then 
llIl1I1IIIl11:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return l11llIl1lII == lIll1Il1IlI end;


lIIII11II1lll:Toggle({Name=l1ll1III1l("\189\129\95\38\94\17\197\11\82\154\155\215\222\10\55\115\9\3",180),Description=l1ll1III1l("\42\65\199\222\153\139\192\140\238\152\218\66\208\213\87\83\248\194\27\118\59\77\87\253\202\236\95\216\122\54\158\197\115\96\164\231\174\238\240\37\90\96\41\162\236\245\111\114\201\240\52\19\95\105",207),Flag=l1ll1III1l("\34\49\157\230\112\77",77),Callback=function(l11111llll1I) 




lIll1Il1IlI=lIll1Il1IlI + 1;
if not l11111llll1I then 
return  end;

if (# llIlI1l11II) < 2 then 
lIll1I1l:Notify({Title=l1ll1III1l("\38\76\146\118\218\148",235),Content=l1ll1III1l("\65\34\12\164\146\182\227\95\186\232\39\23\161\184\49\13\241\163\165\5\113\103\97\230\84\110\162\250",19),Type=l1ll1III1l("\141\214\136\11\34\78\22",254)});
llI11lIlIl.patrol:Set(false);
return  end;

local llIIl1ll1=lIll1Il1IlI;
task.spawn(function() 
while l1l1I1IIl.patrol and (llIIl1ll1 == lIll1Il1IlI) do 
for llI1IlIII,l11l11l1Il in ipairs(llIlI1l11II) do 
if (not l1l1I1IIl.patrol) or (llIIl1ll1 ~= lIll1Il1IlI) then 
return  end;

lIlIIIII1(Vector3.new(l11l11l1Il.x,l11l11l1Il.y,l11l11l1Il.z),l1ll1III1l("\254\132\1\171",72));
llIIl1ll1=lIll1Il1IlI;
local lll1l1Il=l1IlI1I1III1();
local ll1IIl1Illl1I=os.clock();
while (l1l1I1IIl.patrol and (llIIl1ll1 == lIll1Il1IlI)) and ((os.clock() - ll1IIl1Illl1I) < 60) do 
lll1l1Il=l1IlI1I1III1();
if lll1l1Il and ((lll1l1Il.Position - Vector3.new(l11l11l1Il.x,l11l11l1Il.y,l11l11l1Il.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local ll11lI1III1I,l1l1l11IlII=false,{};
local lIII1II1l1,lI1lIl11Ill={},nil;
local l1llIlII=lIIII11II1lll:Paragraph(l1ll1III1l("\147\93\90\235\238\59\114\47\98\114\239\145\227",28),l1ll1III1l("",100));
lIIII11II1lll:Button({Name=l1ll1III1l("\192\56\63\161\234\57\8\92\174\164\20\116\97\127\240\75\12\174\170\10\64\206",76),Action=l1ll1III1l("\132\52\28",32),Callback=function() 
ll11lI1III1I=not ll11lI1III1I;
if ll11lI1III1I then 
l1l1l11IlII,lIII1II1l1={},{};
local lII1l11lIl=os.clock();
task.spawn(function() 
while ll11lI1III1I and (lIll1I1l.Window == ll1Il111III1) do 
local l1II11I1I=l1IlI1I1III1();
if l1II11I1I then 
table.insert(lIII1II1l1,{t=os.clock() - lII1l11lIl,cf=l1II11I1I.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local llIllI1II;
while ll11lI1III1I and (lIll1I1l.Window == ll1Il111III1) do 
local l11I1IIlllll1=l1IlI1I1III1();
if l11I1IIlllll1 and ((not llIllI1II) or ((l11I1IIlllll1.Position - llIllI1II).Magnitude > 3)) then 
llIllI1II=l11I1IIlllll1.Position;
table.insert(l1l1l11IlII,llIllI1II);
l1llIlII:Set(l1ll1III1l("\237\165\230\174\59\128\54\246\237\9\68\251",86),(# l1l1l11IlII) .. l1ll1III1l("\35\251\69\8\180\188\18\12\228\214\206\201\199\159\184\211\231\122\202\209\75\95\144\213\73\41\42\80\22\238\146\12\83\133",169)) end;

task.wait(0.15) end end) else 



l1llIlII:Set(l1ll1III1l("\87\72\10\183\246\15\99\32\108\249\78\4\168",113),(# l1l1l11IlII) .. l1ll1III1l("\2\3\5\184\204\211\148\79\180\216\21\27\183\236\150\185\188\227\168\36\66\59\118\134\118\121\169\196\34\121\239\198\34\58\62\209\227\160\230\102\200\179",35)) end end});



lIIII11II1lll:Button({Name=l1ll1III1l("\239\129\8\16\10\6\27\137\189\199\144\20\138",15),Description=l1ll1III1l("\232\197\30\165\222\89\2\163\4\158\170\243\173\216\32\67\41\108\221\63\109\228\159\52\115\161\221\113\59\59\211\200\161\224\45\210\254\55\57\153\242\116\91\84\85\185\23\100\89\92\243\16\25\193\167\23\6\213\230\137\208\134\51\211\135\201\84\160\130\91\67\171\197\84\122\116\108\76",72),Action=l1ll1III1l("\193\45\61\182",76),Callback=function() 
local l11l1IlI=l11llIl1I.Character;
if ((# lIII1II1l1) < 2) or (not l11l1IlI) then 
lIll1I1l:Notify({Title=l1ll1III1l("\1\85\153\135\49",219),Content=l1ll1III1l("\196\116\92\27\87\188\67\109\89\69\252\68\3\132\160\18\84\210\251\202",96),Type=l1ll1III1l("\214\93\5\222\219\97\85",154)});
return  end;

if lI1lIl11Ill then 
lI1lIl11Ill:Destroy() end;

l11l1IlI.Archivable=true;
local llI111III1,l11l1Il1Il=pcall(l11l1IlI.Clone,l11l1IlI);
if (not llI111III1) or (not l11l1Il1Il) then 
lIll1I1l:Notify({Title=l1ll1III1l("\138\24\148\182\238",127),Content=l1ll1III1l("\199\36\55\160\190\126\70\17\184\240\12\107\47\42\225\8\15\185\186\67\87\198\194\158\141\195\131\245\131\220\70\204\150\94\30\145\219\25\100\51\77\89\254\128\79",76),Type=l1ll1III1l("\150\94\76\156\204",44)});
return  end;

for lll1I11llI1I1,lIIIIl1III in ipairs(l11l1Il1Il:GetDescendants()) do 
if lIIIIl1III:IsA(l1ll1III1l("\88\14\76\194\110\20\220\200",135)) then 
lIIIIl1III.Anchored,lIIIIl1III.CanCollide,lIIIIl1III.CanQuery,lIIIIl1III.CanTouch=true,false,false,false;
lIIIIl1III.Transparency=math.max(lIIIIl1III.Transparency,0.55);
lIIIIl1III.Material=Enum.Material.ForceField elseif (lIIIIl1III:IsA(l1ll1III1l("\93\214\140\226\171\55",85)) or lIIIIl1III:IsA(l1ll1III1l("\126\12\121\192\190\228\148\45\159\221\18",51))) or lIIIIl1III:IsA(l1ll1III1l("\45\170\219\181\143",37)) then 

lIIIIl1III:Destroy() end end;


local lI11I11II11=l11l1Il1Il:FindFirstChildOfClass(l1ll1III1l("\186\214\55\128\252\152\222\123",243));
if lI11I11II11 then 
lI11I11II11.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

l11l1Il1Il.Name=l1I1ll11IlIl:GenerateGUID(false);
l11l1Il1Il.Parent=workspace.CurrentCamera;
lI1lIl11Ill=l11l1Il1Il;
local lI1I1III=l11l1Il1Il:FindFirstChild(l1ll1III1l("\42\70\71\240\140\8\78\203\84\18\217\192\85\41\193\233",99));
local l1l1I11l11Il=os.clock();
task.spawn(function() 
local l1I1IllIIl=1;
while ((lI1lIl11Ill == l11l1Il1Il) and lI1I1III) and (l1I1IllIIl < (# lIII1II1l1)) do 
local l1III11I111ll=os.clock() - l1l1I11l11Il;
while (l1I1IllIIl < (# lIII1II1l1)) and (lIII1II1l1[l1I1IllIIl + 1].t < l1III11I111ll) do 
l1I1IllIIl=l1I1IllIIl + 1 end;

local l1llIll11ll1I,ll11IlIlllI1l=lIII1II1l1[l1I1IllIIl],lIII1II1l1[math.min(l1I1IllIIl + 1,# lIII1II1l1)];
local lIl1ll111lllI=((ll11IlIlllI1l.t > l1llIll11ll1I.t) and math.clamp((l1III11I111ll - l1llIll11ll1I.t) / (ll11IlIlllI1l.t - l1llIll11ll1I.t),0,1)) or 1;
l11l1Il1Il:PivotTo(l1llIll11ll1I.cf:Lerp(ll11IlIlllI1l.cf,lIl1ll111lllI));
lI11l11II.RenderStepped:Wait() end;

task.wait(1.5);
if lI1lIl11Ill == l11l1Il1Il then 
l11l1Il1Il:Destroy();
lI1lIl11Ill=nil end end) end});



lIll1I1l:OnUnload(function() 
if lI1lIl11Ill then 
lI1lIl11Ill:Destroy() end end);


local llI1IllIl11I1=lIIII11II1lll:Button({Name=l1ll1III1l("\132\232\54\8\180\225\35\93\227\167\162",75),Action=l1ll1III1l("\126\249\127\18",117),Callback=function() 
if (# l1l1l11IlII) < 2 then 
lIll1I1l:Notify({Title=l1ll1III1l("\82\50\62\153\162\181\226\108\201\239\50\49\151",3),Content=l1ll1III1l("\116\196\236\139\199\204\51\253\201\213\76\244\147\20\80\226\196\66\107\122",208),Type=l1ll1III1l("\113\224\221\106\60\38\148",240)});
return  end;

ll11lI1III1I=false;
lIll1Il1IlI=lIll1Il1IlI + 1;
local llIIIlll1lI=lIll1Il1IlI;
task.spawn(function() 
local l1IIl1lllIll=l1l1l11IlII;
if l1l1I1IIl.replayReverse then 
l1IIl1lllIll={};
for lI1llIlI1II=# l1l1l11IlII,1,- 1 do 
table.insert(l1IIl1lllIll,l1l1l11IlII[lI1llIlI1II]) end end;



local lIlllIII1=llI1ll1IIl1l();
local llll1l1ll1I1l=(l1l1I1IIl.replaySpeed or 100) / 100;
local llIlIlI1Il11I=lIlllIII1 and lIlllIII1.WalkSpeed;
if (lIlllIII1 and (llll1l1ll1I1l ~= 1)) and (not l1l1I1IIl.speedOn) then 
lIlllIII1.WalkSpeed=llIlIlI1Il11I * llll1l1ll1I1l end;

local lI1IlllIlI1l=0;
repeat 
lI1IlllIlI1l=lI1IlllIlI1l + 1;
l1llIlII:Set(l1ll1III1l("\203\176\205\124\42\253\207\117\33\239\193\234",120),(# l1IIl1lllIll) .. l1ll1III1l("\22\193\240\189\235\204\112\66\57\6\73\255\187\36\75\244\176\40\1\35\53\107\210\146\234\160\33\147\123\253\226\5",192));
local lI1lII1lI1=lI1l1111IIl(l1IIl1lllIll,llIIIlll1lI) until (not lI1lII1lI1) or (not (l1l1I1IIl.replayLoop or (lI1IlllIlI1l < (l1l1I1IIl.replayCount or 1))));

if ((lIlllIII1 and llIlIlI1Il11I) and (llll1l1ll1I1l ~= 1)) and (not l1l1I1IIl.speedOn) then 
lIlllIII1.WalkSpeed=llIlIlI1Il11I end;

l1llIlII:Set(l1ll1III1l("\14\132\250\147\171\97\215\138\77\50\157\193\93",5),(# l1l1l11IlII) .. l1ll1III1l("\3\108\97\202\128\29\4\12\31\5\200\187\195\153\0\156\157",252)) end) end}):Panel();


llI1IllIl11I1:Slider({Name=l1ll1III1l("\76\16\128\196\77",246),Flag=l1ll1III1l("\179\249\167\124\115\214\129\45\6\93\125",250),Min=50,Max=300,Default=100,Increment=10,Suffix=l1ll1III1l("\231",195)});
llI1IllIl11I1:Slider({Name=l1ll1III1l("\30\142\199\112\72",78),Flag=l1ll1III1l("\120\194\154\57\26\73\34\11\218\190\193",14),Min=1,Max=20,Default=1});
llI1IllIl11I1:Toggle({Name=l1ll1III1l("\59\54\97\63\102\171\217\161\246\13\191\227",1),Flag=l1ll1III1l("\100\40\246\200\116\33\143\130\173\227",139)});
llI1IllIl11I1:Toggle({Name=l1ll1III1l("\177\57\56\134\220\90\82",60),Flag=l1ll1III1l("\224\166\138\45\83\46\69\154\32\104\180\151\48",147)});


local lII1lIlllI=lIIII11II1lll:Input({Name=l1ll1III1l("\81\189\229\36\114\129\243\112\70",58),Placeholder=l1ll1III1l("\55\126\142\186\63\114\30\72\174\73\46\56\99\246\65\29\142\224\63\77\193\216\149\223",77)});
lIIII11II1lll:Button({Name=l1ll1III1l("\45\112\143\67\225\229\78\77\239\180",247),Description=l1ll1III1l("\16\100\168\128\38\56\247\197\103\115\41\157\237\180\226\124\210\189\38\53\151\220\51\74\27\87\178\65\102\31\86\235\22\3\199\169\16\24\194\227\134\147\205\126\7\148\135\91\238\152\68\81",203),Action=l1ll1III1l("\127\28\179\20",216),Callback=function() 
local l1l11IllI1lI=lII1lIlllI:Get():lower();
local ll1lIll1=l1IlI1I1III1();
if (l1l11IllI1lI == l1ll1III1l("",45)) or (not ll1lIll1) then 
return  end;

local lIIIlll1,l111II1IllIIl;
for ll1ll1IIl,l11lllll in ipairs(workspace:GetDescendants()) do 
if (l11lllll:IsA(l1ll1III1l("\225\74\249\164\106\73\243\184",9)) and l11lllll.Name:lower():find(l1l11IllI1lI,1,true)) and (not l11lllll:IsDescendantOf(l11llIl1I.Character)) then 
local l1llI1II1l=(l11lllll.Position - ll1lIll1.Position).Magnitude;
if (not l111II1IllIIl) or (l1llI1II1l < l111II1IllIIl) then 
lIIIlll1,l111II1IllIIl=l11lllll,l1llI1II1l end end end;



if lIIIlll1 then 
lIlIIIII1(lIIIlll1.Position + Vector3.new(0,lIIIlll1.Size.Y / 2,0));
lIll1I1l:Notify({Title=l1ll1III1l("\106\63\251\145\213\187\226\88\56\75",159),Content=lIIIlll1.Name .. (l1ll1III1l("\161\158\160\240",186) .. (math.floor(l111II1IllIIl) .. l1ll1III1l("\102\178\155\177\241\251\19\29\126\36\180",176)))}) else 

lIll1I1l:Notify({Title=l1ll1III1l("\16\22\14\27\9\141\166\210\129\47",33),Content=l1ll1III1l("\80\202\238\203\170\33\134\137\12\225\84\1\139\209\202\158\133\48\126\95\19\130\54\23",69),Type=l1ll1III1l("\58\145\9\43\115\21\21",255)}) end end});




if type(setclipboard) == l1ll1III1l("\149\46\148\210\30\17\94\18",89) then 
lIIII11II1lll:Button({Name=l1ll1III1l("\232\216\155\251\131\201\5\203\131\67\74\128",244),Description=l1ll1III1l("\221\74\62\82\46\160\82\93\138\105\202\196\8\16\75\18\73\166\254\216\154\21\167\221\82\3\185\27\139\178\182\179\145\101\90\51\14\211\49\101\171\144\59\107\238\35\98",197),Action=l1ll1III1l("\240\135\217\213",226),Callback=function() 
setclipboard(l1I1ll11IlIl:JSONEncode(llIlI1l11II));
lIll1I1l:Notify({Title=l1ll1III1l("\91\221\190\212\185\39",69),Content=(# llIlI1l11II) .. l1ll1III1l("\90\124\47\168\234\166\46\127\194\160\50\0\94\53",231)}) end}) end;


local l1ll1lIIIIlI=lIIII11II1lll:Input({Name=l1ll1III1l("\68\93\203\234\168\207\146\106\26\112\219\68",191),Placeholder=l1ll1III1l("\97\237\180\116\71\191\167\53\99\39\123\120\210\156\173\170\49\115\35\227\178\71\55\175\134",10)});
lIIII11II1lll:Button({Name=l1ll1III1l("\3\82\63\184\28\81",215),Action=l1ll1III1l("\176\216\109\223\153\80",24),Callback=function() 
local lll1l11lllll,llI1IlIllII1=pcall(l1I1ll11IlIl.JSONDecode,l1I1ll11IlIl,l1ll1lIIIIlI:Get());
if (not lll1l11lllll) or (type(llI1IlIllII1) ~= l1ll1III1l("\54\114\104\221\167",67)) then 
lIll1I1l:Notify({Title=l1ll1III1l("\139\254\250\94\48\115",195),Content=l1ll1III1l("\182\219\203\101\66\147\194\87\242\221\95\71\235\239\71\61\55\123\74\238\128\227\178\219\54\62\246\203\97\43\237",227),Type=l1ll1III1l("\200\210\153\251\131",244)});
return  end;

local l111lIIII111I=0;
for lIIlI1IIl1I1l,l1Il1IIIlll in ipairs(llI1IlIllII1) do 
if (((type(l1Il1IIIlll) == l1ll1III1l("\59\81\55\125\156",166)) and tonumber(l1Il1IIIlll.x)) and tonumber(l1Il1IIIlll.y)) and tonumber(l1Il1IIIlll.z) then 
table.insert(llIlI1l11II,{name=tostring(l1Il1IIIlll.name or (l1ll1III1l("\13\149\225\143\171",5) .. ((# llIlI1l11II) + 1))),x=l1Il1IIIlll.x,y=l1Il1IIIlll.y,z=l1Il1IIIlll.z});
l111lIIII111I=l111lIIII111I + 1 end end;


lIll1I1l:WriteJSON(llll1IIII1I1,llIlI1l11II);
lI11ll111l11();
l1ll1lIIIIlI:Set(l1ll1III1l("",96),true);
lIll1I1l:Notify({Title=l1ll1III1l("\106\113\126\204\156\29",252),Content=l111lIIII111I .. l1ll1III1l("\131\139\41\51\147\251\221\232\117\200\130\68\108",242)}) end}) end;



local l11ll11I=l11ll1lIll:Section(l1ll1III1l("\185\221\18\237\90\22\144",107));
l11ll11I:Segmented({Name=l1ll1III1l("\94\13\110\225\75\9\254\161\24\84\195\218\142",151),Description=l1ll1III1l("\151\11\125\15\106\253\70\73\200\181\20\84\220\145\146\223\203\103\251\199\155\112\239\150\93\68\225\148\88\109\63\99\91\246\206\239\67\214\96\44\174\128\78\37\163\250\230\231\239\65\22\120\123\183\10\188\96\117\137\187\49\65\80\8\113\209",133),Flag=l1ll1III1l("\134\209\59\151\247\155\250\122\194\133\73\32",243),Options={l1ll1III1l("\239\243\37\32\132\198\103",59),l1ll1III1l("\192\22\181\254\62\48",57),l1ll1III1l("\189\38\102\30",238)},Default=l1ll1III1l("\106\22\170\168\6\102\9",114)});






l11ll11I:Slider({Name=l1ll1III1l("\186\200\66\239\143\92\22\248\198\84\122\48",8),Flag=l1ll1III1l("\39\122\40\58\146\212\158\233\100\185\243",2),Min=20,Max=300,Default=80,Increment=5,Suffix=l1ll1III1l("\223\243\177\174\122",22)});
local ll1lIlllIl1I=l11ll1lIll:Section(l1ll1III1l("\81\47\19\162\217\247\227\26\186\232\54\11\167\236",19));
do 
local l11lIlIIII1II=ll1lIlllIl1I:Toggle({Name=l1ll1III1l("\201\147\230\116\197\197\42\35\221\212\78\89\15\91\77\27\110",23),Description=(ll1lI1Ill1I1I and l1ll1III1l("\23\121\9\92\166\198\164\158\25\169\245\37\66\171\237\45\167\237\165\169\7\87\63\109\161\40\127\181\160\10\50\244\205\139\45\61\137\252\145\240",18)) or l1ll1III1l("\15\6\82\123\54\254\178\241\175\107\139\207\254\168\66\0\190\154\197\207\146\66\118\71\22\183\31\65\133\138\197\220\19\33\123\13\19\253\207\205\144\31\171\239\14\4\184",49),Flag=l1ll1III1l("\138\36\94\15\27",165),Keybind=Enum.KeyCode.T}):Panel();





l11lIlIIII1II:Slider({Name=l1ll1III1l("\103\230\178\21\127\57\114\112\238\158\246\180",46),Flag=l1ll1III1l("\141\197\80\209\147\96\47\136\210",24),Min=0,Max=2000,Default=0,Increment=25,Suffix=l1ll1III1l("\82\3\189",109)});
l11lIlIIII1II:Toggle({Name=l1ll1III1l("\159\218\116\53\227\246\118\124\162\143\216\250\245\73",121),Flag=l1ll1III1l("\106\213\130\218\165\55\180\209",69)}) end;


function l11III1I.landRing(lI1II1l1) 
local llllIllIlII=ll1l111I1I1l(l1ll1III1l("\125\65\25\96",116),{Name=l1I1ll11IlIl:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lIll1I1l.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(lI1II1l1 + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













lIll1I1l.Tween(llllIllIlII,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
llllIllIlII:Destroy() end) end;


ll1lIlllIl1I:Toggle({Name=l1ll1III1l("\89\97\251\212\229\178\101\111\50\224\245",84),Description=(ll1lI1Ill1I1I and l1ll1III1l("\135\218\106\113\254\240\116\124\160\155\209\234\248\89\102\98\45\175\74\88\117\125\211\204\52\17\79\29\7\206\162\214\129\123\141\208\6\19\66\92\147\161\251\141\147",121)) or l1ll1III1l("\43\87\117\120\135\137\209\189\113\141\201\4\162\92\14\132\144\195\197\204\46\55\88\11\193\31\95\145\128\46\145\9\38\106\89\11\166\196\182\154\81\184\239\37\16\186",50),Flag=l1ll1III1l("\249\225\123\35\112\49\174",212)});




l11ll11I:Button({Name=l1ll1III1l("\49\71\69\225\194\10\72\217\111\19\209",99),Description=l1ll1III1l("\60\97\43\98\236\72\108\248\171\71\121\248\212\159\213\204\207\255\135\145\78\213\131\67\26\131\200\76\123",150),Action=l1ll1III1l("\78\100\212\180",68),Callback=function() 




lIll1Il1IlI=lIll1Il1IlI + 1;
local lllIIIIII,llII111I1Il=l1IlI1I1III1(),llI1ll1IIl1l();
if lllIIIIII and llII111I1Il then 
llII111I1Il:MoveTo(lllIIIIII.Position) end end});



l11ll11I:Button({Name=l1ll1III1l("\129\93\77\232\238\61\120\108\126\112\234\131\255",28),Description=l1ll1III1l("\242\68\99\1\69\71\225\104\26\5\212\111\14\148\194\100\22\208\191\167\245\217\116\2\57\37\82\249\165\112",80),Action=l1ll1III1l("\100\23",114),Callback=function() 




local ll1II11llllI1;
for lIlIlI1l1,lIlllll1llI in ipairs(workspace:GetDescendants()) do 
if lIlllll1llI:IsA(l1ll1III1l("\117\209\238\147\219\228\124\255\136\209\68\239\149",208)) then 
ll1II11llllI1=lIlllll1llI;
break end end;


if ll1II11llllI1 then 
lIlIIIII1(ll1II11llllI1.Position) else 

lIll1I1l:Notify({Title=l1ll1III1l("\14\112\234\34\100",239),Content=l1ll1III1l("\194\121\86\7\5\191\2\97\28\21\245\81\24\132\168\20\6\210\255\133\194\198\51\236\134\204\67\244\219\64\89\171\209\94\63\32\106\22",96),Type=l1ll1III1l("\13\86\8\139\162\206\150",126)}) end end});




local function l1IIIlIl(llI11l11lI,l11Illl1lI) 
local l1IIl1l11lI=workspace.CurrentCamera;
if not l1IIl1l11lI then 
return  end;

local lIIlIl11=l1IIl1l11lI:ViewportPointToRay(llI11l11lI.X,llI11l11lI.Y);
local lIlIlIll1I=RaycastParams.new();
lIlIlIll1I.FilterType=Enum.RaycastFilterType.Exclude;
lIlIlIll1I.FilterDescendantsInstances={l11llIl1I.Character,workspace.CurrentCamera};
local lI1l1lI11I=workspace:Raycast(lIIlIl11.Origin,lIIlIl11.Direction * 5000,lIlIlIll1I);
if lI1l1lI11I then 
local lIlIll1l111=l1IlI1I1III1();
local llIllIll=l1l1I1IIl.tpMaxDist or 0;
if (((l11Illl1lI == l1ll1III1l("\223\163\117\80\244\182\55",11)) and (llIllIll > 0)) and lIlIll1l111) and ((lI1l1lI11I.Position - lIlIll1l111.Position).Magnitude > llIllIll) then 
lIll1I1l:Notify({Title=l1ll1III1l("\142\56\117\165\205\97\35",222),Content=l1ll1III1l("\252\109\63\160",138) .. (llIllIll .. l1ll1III1l("\93\3\175\209\197\158\91\232\192\20\15\173\233\108\247\229\185\224\34\90\113\105\237\61\51\188\191\61\123\245\137",36)),Type=l1ll1III1l("\176\136\204\241\255\83\33",177)});
return  end;

lIlIIIII1(lI1l1lI11I.Position,l11Illl1lI);
if (l11Illl1lI == l1ll1III1l("\112\27\174\4\74\138\114",216)) and l1l1I1IIl.tpLandFx then 
l11III1I.landRing(lI1l1lI11I.Position) end end end;



l1I1ll11ll(lIIllIlII11lI.InputBegan:Connect(function(l1111111lI1,llIlII1I1ll) 
if llIlII1I1ll or (l1111111lI1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if l1l1I1IIl.tapTp and lIIllIlII11lI:IsKeyDown(Enum.KeyCode.LeftControl) then 
l1IIIlIl(lIIllIlII11lI:GetMouseLocation(),l1ll1III1l("\38\126\6\69\248\90\27",134)) elseif l1l1I1IIl.tapWalk and lIIllIlII11lI:IsKeyDown(Enum.KeyCode.LeftAlt) then 

l1IIIlIl(lIIllIlII11lI:GetMouseLocation(),l1ll1III1l("\142\244\17\187",56)) end end));


l1I1ll11ll(lIIllIlII11lI.TouchTap:Connect(function(l1I1l1lIl,l1lIlIIl) 
if (l1lIlIIl or (not l1I1l1lIl[1])) or l1l1I1IIl.freecam then 
return  end;

if l1l1I1IIl.tapTp then 
l1IIIlIl(l1I1l1lIl[1] + lI11lll1l1lI1:GetGuiInset(),l1ll1III1l("\123\13\105\213\179\217\131",51)) elseif l1l1I1IIl.tapWalk then 

l1IIIlIl(l1I1l1lIl[1] + lI11lll1l1lI1:GetGuiInset(),l1ll1III1l("\158\228\97\203",40)) end end));




do 
local llIl1I1l;
local function lI1I111lI() 
if llIl1I1l then 
llIl1I1l:Destroy();
llIl1I1l=nil end;

if not l1l1I1IIl.tpTool then 
return  end;

local l1Ill1I1=l11llIl1I:FindFirstChildOfClass(l1ll1III1l("\161\61\45\136\222\72\84\7",60));
if not l1Ill1I1 then 
return  end;

llIl1I1l=ll1l111I1I1l(l1ll1III1l("\217\223\84\105",63),{Name=l1ll1III1l("\166\198\54\132\226\152\197\107",243),RequiresHandle=false,CanBeDropped=false,ToolTip=l1ll1III1l("\222\70\26\245\140\216\132\150\74\112\76\30\172\84\88\137\148\195\218\17\36\0\22\27",142)});
llIl1I1l.Activated:Connect(function() 
local llll1ll111IlI=l11llIl1I:GetMouse();
if llll1ll111IlI and llll1ll111IlI.Hit then 
lIlIIIII1(llll1ll111IlI.Hit.Position,l1ll1III1l("\206\199\141\43\55\147\242",241)) end end);


llIl1I1l.Parent=l1Ill1I1 end;

ll1lIlllIl1I:Toggle({Name=l1ll1III1l("\50\184\122\113\213\135\33\9\18\23\117\206\190",251),Description=l1ll1III1l("\239\113\250\152\155\66\162\173\87\92\236\196\80\115\34\39\74\234\129\247\11\199\125\105\251\207\108\54\239\243\167\244\229\69\31\104\48\237\66\156\99\101\192\164\127\8\66\75\62\209\166\222\165\115\134\200\18\160\78\12\138\131\195\215\151\58\43\11\12\130\44\77\210\132\38\212\24\46",245),Flag=l1ll1III1l("\2\129\139\251\170\148",128),Callback=lI1I111lI});





l1I1ll11ll(l11llIl1I.CharacterAdded:Connect(function(lll1ll11) 
lll1ll11:WaitForChild(l1ll1III1l("\2\74\34\182\0\74\119\104",215),10);
task.wait(0.5);
lI1I111lI() end));

lIll1I1l:OnUnload(function() 
if llIl1I1l then 
llIl1I1l:Destroy() end end) end;








local lIlIIlI1=ll1Il111III1:Tab({Name=l1ll1III1l("\176\52\229\225\68\4",123),Icon=l1ll1III1l("\32\100\181\145\52\116",203),Hint=l1ll1III1l("",20)});
local l1I1lI1II1ll=lIlIIlI1:Section(l1ll1III1l("\243\169\226\169\61\141\49\255",86));

local llIlII11llI;
local function lIl1IlI1I1ll() 
if llIlII11llI then 
return  end;

llIlII11llI={};
for ll11lIl11,lI1IIIllI11 in ipairs({l1ll1III1l("\228\83\102\3\93\92\253\121\26\86",80),l1ll1III1l("\60\108\42\98\226\112\118\181\175",150),l1ll1III1l("\203\239\108\49\127\57",212),l1ll1III1l("\87\195\128\115\54\158\208\89",42),l1ll1III1l("\241\93\112\54\100\84\208\132\248\177\210\103\56",64),l1ll1III1l("\115\14\120\200\183\217\131",51),l1ll1III1l("\166\208\89\228\148\91\68\202\219\83\118\49\107\76",8)}) do 
llIlII11llI[lI1IIIllI11]=lIlIl1Il[lI1IIIllI11] end end;


local function llllIl1IIllI1() 
if ((l1l1I1IIl.fullbright or l1l1I1IIl.noFog) or l1l1I1IIl.timeOn) or (not llIlII11llI) then 
return  end;

for ll1lI1l1II,l111111lIl in pairs(llIlII11llI) do 
lIlIl1Il[ll1lI1l1II]=l111111lIl end;

llIlII11llI=nil end;

local function l1I1lIIlII(l1l1lIl1ll11) 
if l1l1lIl1ll11 then 
lIl1IlI1I1ll() else 

llllIl1IIllI1() end end;



l1I1lI1II1ll:Toggle({Name=l1ll1III1l("\116\22\118\205\176\197\158\56\158\217",51),Description=l1ll1III1l("\115\217\154\95\68\234\193\29\103\57\75\87\233\141\238\90\145\109\41\228\130\108\42\172\247\167\254\255",26),Flag=l1ll1III1l("\123\53\167\249\168\249\235\110\18\123",175),Callback=l1I1lIIlII}):Panel():Slider({Name=l1ll1III1l("\44\116\55\100\231\67\107\176",150),Flag=l1ll1III1l("\84\1\73\213\160\210\153\56\130\197",51),Min=1,Max=6,Increment=0.5,Default=2});
l1I1lI1II1ll:Toggle({Name=l1ll1III1l("\83\47\235\243\165\236",175),Description=l1ll1III1l("\233\170\250\39\170\253\43\124\154\248\116\73\31\251\191\24\122",39),Flag=l1ll1III1l("\76\47\191\203\72",61),Callback=l1I1lIIlII});
llllI1I1I1.time=l1I1lI1II1ll:Toggle({Name=l1ll1III1l("\45\147\212\27\82\187\27\144\166\184\150\154\103\76\60\16",90),Flag=l1ll1III1l("\249\233\102\17\94\51",212),Callback=l1I1lIIlII}):Panel();
llllI1I1I1.time:Slider({Name=l1ll1III1l("\71\165\179\54\62\246\193\220\57\49\130",204),Flag=l1ll1III1l("\144\64\81\144\213\109\110\49\88",44),Min=0,Max=24,Increment=0.5,Default=14,Suffix=l1ll1III1l("\235",41)});

do 
local l111IIII1IIl1;
local function llIl1lll() 
local lI1I1II1llI1=l1IlI1I1III1();
if (not l1l1I1IIl.lantern) or (not lI1I1II1llI1) then 
if l111IIII1IIl1 then 
l111IIII1IIl1:Destroy();
l111IIII1IIl1=nil end;

return  end;

if (not l111IIII1IIl1) or (l111IIII1IIl1.Parent ~= lI1I1II1llI1) then 
if l111IIII1IIl1 then 
l111IIII1IIl1:Destroy() end;

l111IIII1IIl1=ll1l111I1I1l(l1ll1III1l("\178\220\195\127\22\171\206\72\238\137",227),{Name=l1I1ll11IlIl:GenerateGUID(false),Shadows=false,Parent=lI1I1II1llI1}) end;

l111IIII1IIl1.Range=l1l1I1IIl.lanternRange or 30;
l111IIII1IIl1.Brightness=l1l1I1IIl.lanternBrightness or 3;
l111IIII1IIl1.Color=(llI11lIlIl.lanternColor and llI11lIlIl.lanternColor:GetColor()) or Color3.new(1,1,1);
l111IIII1IIl1.Enabled=not l1l1I1IIl.lanternLook end;


local llIIlI1llIII,lllIl1l1I;
l1I1ll11ll(lI11l11II.RenderStepped:Connect(function() 
local lIIIl11I1I1ll=l1IlI1I1III1();
local lIII11lIl1I1=(l1l1I1IIl.lantern and l1l1I1IIl.lanternLook) and lIIIl11I1I1ll;
if not lIII11lIl1I1 then 
if llIIlI1llIII then 
llIIlI1llIII:Destroy();
llIIlI1llIII,lllIl1l1I=nil,nil end;

return  end;

if not llIIlI1llIII then 
llIIlI1llIII=ll1l111I1I1l(l1ll1III1l("\66\34\8\181",19),{Name=l1I1ll11IlIl:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
lllIl1l1I=ll1l111I1I1l(l1ll1III1l("\76\16\138\213\101\237\152\80\94",246),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=llIIlI1llIII}) end;

local lI1lllIlllI1I=workspace.CurrentCamera;
llIIlI1llIII.CFrame=CFrame.lookAt(lIIIl11I1I1ll.Position + Vector3.new(0,1.5,0),(lIIIl11I1I1ll.Position + Vector3.new(0,1.5,0)) + lI1lllIlllI1I.CFrame.LookVector);
lllIl1l1I.Range=(l1l1I1IIl.lanternRange or 30) * 1.6;
lllIl1l1I.Color=(llI11lIlIl.lanternColor and llI11lIlIl.lanternColor:GetColor()) or Color3.new(1,1,1);
local lI1llI11I=(l1l1I1IIl.lanternBrightness or 3) * 1.5;
lllIl1l1I.Brightness=(l1l1I1IIl.lanternFlicker and (lI1llI11I * (0.75 + (math.random() * 0.4)))) or lI1llI11I end));

task.spawn(function() 
while lIll1I1l.Window == ll1Il111III1 do 
if (l111IIII1IIl1 and l1l1I1IIl.lanternFlicker) and (not l1l1I1IIl.lanternLook) then 
l111IIII1IIl1.Brightness=(l1l1I1IIl.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


llllI1I1I1.lantern=l1I1lI1II1ll:Toggle({Name=l1ll1III1l("\102\230\164\65\126\34\111",46),Description=l1ll1III1l("\212\216\131\202\212\140\182\156\221\119\195\209\232\143\209\253\7\101\55\88\94\233\198\2\81\196\127\47\222\136\120\35\194\185\186\231\231\121\86\124\61\87\227\241\115\119\228\252\36\8\80\63\101\216\163\173\227\12\152\196\251\252\1\10\184\139\142\139\135\95\61\19\18\181\30\17\130\151\195\142\8\59\62\24\23\176\195\208",225),Flag=l1ll1III1l("\173\253\185\100\119\221\188",250),Callback=llIl1lll}):Panel();
llllI1I1I1.lantern:Slider({Name=l1ll1III1l("\74\28\216\192\96\58\221\189\160\226\212\102\23",155),Flag=l1ll1III1l("\189\13\73\148\103\205\140\63\18\70\14\9",234),Min=8,Max=60,Default=30,Suffix=l1ll1III1l("\55\74\26\90\66\30",97),Callback=llIl1lll});
llllI1I1I1.lantern:Slider({Name=l1ll1III1l("\113\1\133\129\207\153\140\9\56\93\22\128\22\65\128\153\62\131",143),Flag=l1ll1III1l("\46\1\183\240\106\163\232\149\188\28\89\35\111\237\71\106\161",93),Min=1,Max=10,Default=3,Callback=llIl1lll});
llllI1I1I1.lantern:ColorPicker({Name=l1ll1III1l("\227\177\219\133\60\134\193\72\25\88\22\138\185",70),Flag=l1ll1III1l("\159\58\148\197\15\10\95\63\136\165\241\141",89),Default=Color3.fromRGB(255,236,200),Callback=llIl1lll});
llllI1I1I1.lantern:Toggle({Name=l1ll1III1l("\52\28\160\23\148\164\228",109),Flag=l1ll1III1l("\134\38\100\1\62\98\47\2\163\217\182\250\28\166",238),Callback=llIl1lll});
llllI1I1I1.lantern:Toggle({Name=l1ll1III1l("\101\115\98\207\129\30\87\91\5\5\217\177\145\132\10\141\147\0\17\92\21",252),Flag=l1ll1III1l("\234\156\88\64\224\186\93\81\61\108\81",27),Callback=llIl1lll});
l1I1ll11ll(l11llIl1I.CharacterAdded:Connect(function(ll11lI1lIlll) 
ll11lI1lIlll:WaitForChild(l1ll1III1l("\117\21\134\148\196\132\139\77\8\64\16\147\46\84\156\136",143),10);
llIl1lll() end));

lIll1I1l:OnUnload(function() 
if l111IIII1IIl1 then 
l111IIII1IIl1:Destroy() end;

if llIIlI1llIII then 
llIIlI1llIII:Destroy() end end) end;




l1I1ll11ll(lI11l11II.Heartbeat:Connect(function() 
if l1l1I1IIl.fullbright then 
lIlIl1Il.Brightness=l1l1I1IIl.fbStrength or 2;
lIlIl1Il.GlobalShadows=false;
lIlIl1Il.Ambient=Color3.new(1,1,1);
lIlIl1Il.OutdoorAmbient=Color3.new(1,1,1) end;

if l1l1I1IIl.noFog then 
lIlIl1Il.FogStart=0;
lIlIl1Il.FogEnd=1e6 end;

if l1l1I1IIl.timeOn then 
lIlIl1Il.ClockTime=l1l1I1IIl.clockTime end end));





do 
local lI11IllI1lII=lIlIIlI1:Section(l1ll1III1l("\44\178\228",110));


local lIlIlIl1,llll11I11l1l;
local function lIlI1I1II1I1l(llllIIlIlI1) 
if lIlIlIl1 then 
lIlIlIl1:Destroy();
lIlIlIl1,llll11I11l1l=nil,nil end;

if (llllIIlIlI1 == l1ll1III1l("\116\32\113\226",167)) or (not llllIIlIlI1) then 
return  end;

lIlIlIl1=ll1l111I1I1l(l1ll1III1l("\195\169\251\248",194),{Name=l1I1ll11IlIl:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local lII1lIIII1I=llllIIlIlI1 == l1ll1III1l("\209\29\7\173",92);
llll11I11l1l=ll1l111I1I1l(l1ll1III1l("\243\253\252\87\7\138\155\201\168\141\66\32\69\24\151",124),{Texture=l1ll1III1l("\3\174\255\33\17\172\231\121\233\167\230\184\18\64\57\108\243\57\100\255\162\14\96\233\202\155\53\57\148\167\142\249\112\222\140\76\39\140\253\64\82\1\71\2\243\124\30",74),Rate=(lII1lIIII1I and 600) or 250,Lifetime=NumberRange.new((lII1lIIII1I and 1.2) or 5),Speed=NumberRange.new((lII1lIIII1I and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((lII1lIIII1I and 2) or 25,(lII1lIIII1I and 2) or 25),Size=NumberSequence.new((lII1lIIII1I and 0.12) or 0.35),Color=ColorSequence.new((lII1lIIII1I and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((lII1lIIII1I and 0.35) or 0.1),LightInfluence=0.3,Parent=lIlIlIl1});












if lII1lIIII1I then 
llll11I11l1l.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
llll11I11l1l.Squash=NumberSequence.new(3) end end;


local function lI1IlIIll1ll() 
lIlI1I1II1I1l((l1l1I1IIl.weatherOn and (l1l1I1IIl.weatherType or l1ll1III1l("\72\246\179\43",30))) or l1ll1III1l("\108\28\4\180",35));
if llll11I11l1l then 
llll11I11l1l.Rate=(llll11I11l1l.Rate * (l1l1I1IIl.weatherAmount or 100)) / 100 end end;


do 
local l1IlII11I1=lI11IllI1lII:Toggle({Name=l1ll1III1l("\165\198\59\149\250\146\197",243),Flag=l1ll1III1l("\166\9\70\148\106\218\144\34\29",234),Callback=lI1IlIIll1ll}):Panel();
l1IlII11I1:Chips({Name=l1ll1III1l("\254\126\58\208",174),Flag=l1ll1III1l("\52\125\24\8\175\205\175\189\8\188\226",18),Options={l1ll1III1l("\15\49\146\234",4),l1ll1III1l("\68\87\1\88",97)},Default=l1ll1III1l("\97\9\64\66",98),Callback=lI1IlIIll1ll});
l1IlII11I1:Slider({Name=l1ll1III1l("\49\244\75\1\129\150\210\159",125),Flag=l1ll1III1l("\113\228\206\112\61\45\129\253\164\234\120\206\239",240),Min=25,Max=300,Default=100,Increment=25,Suffix=l1ll1III1l("\167",157),Callback=lI1IlIIll1ll});
l1IlII11I1:Slider({Name=l1ll1III1l("\244\66\228\165",9),Flag=l1ll1III1l("\21\86\75\229\138\2\85\248\111\19\210",99),Min=- 100,Max=100,Default=0,Increment=10}) end;

l1I1ll11ll(lI11l11II.RenderStepped:Connect(function() 
if lIlIlIl1 then 
local lI1ll1Il11=workspace.CurrentCamera;
lIlIlIl1.CFrame=CFrame.new(lI1ll1Il11.CFrame.Position + Vector3.new(0,45,0));
if llll11I11l1l then 

llll11I11l1l.Acceleration=lI1ll1Il11.CFrame.RightVector * (l1l1I1IIl.weatherWind or 0) end end end));





local ll1lI1IIII;
local function l1IllIIll1l1I() 
if ll1lI1IIII then 
ll1lI1IIII:Destroy();
ll1lI1IIII=nil end;

if l1l1I1IIl.selfOutline and l11llIl1I.Character then 
local l1l1I1I1I=(llI11lIlIl.outlineColor and llI11lIlIl.outlineColor:GetColor()) or lIll1I1l.Theme.Accent;
ll1lI1IIII=ll1l111I1I1l(l1ll1III1l("\223\208\137\199\202\132\241\155\199",225),{Name=l1I1ll11IlIl:GenerateGUID(false),FillColor=l1l1I1I1I,FillTransparency=1 - ((l1l1I1IIl.outlineFill or 0) / 100),OutlineColor=l1l1I1I1I,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=l11llIl1I.Character,Parent=lIll1I1l.Gui}) end end;


do 
local lllI1IIl111=lI11IllI1lII:Toggle({Name=l1ll1III1l("\12\190\30\77\115\102\196\204\58\28",233),Description=l1ll1III1l("\185\130\58\83\82\77\148\38\35\147\155\55\98\224\57\105\109\33\185\219\164\243\97\248\234\35\43\161\190\118\80\18\253\179\19\101\51\108\246\92\6\174\226\67\75\223\210\130\141\194\142\252\152\211\65\152\132\77\82\159\205",164),Flag=l1ll1III1l("\2\169\235\38\45\170\246\97\186\230\172",74),Callback=l1IllIIll1l1I}):Panel();
lllI1IIl111:ColorPicker({Name=l1ll1III1l("\210\67\11\207\176",170),Flag=l1ll1III1l("\44\201\218\111\39\167\242\143\226\236\100\6",156),Default=Color3.fromRGB(61,220,151),Callback=l1IllIIll1l1I});
lllI1IIl111:Slider({Name=l1ll1III1l("\169\249\153\221\57\211\131\71\77",6),Flag=l1ll1III1l("\80\53\113\45\160\10\186\94\99\203\134",214),Min=0,Max=80,Default=0,Suffix=l1ll1III1l("\167",157),Callback=l1IllIIll1l1I});
lllI1IIl111:Toggle({Name=l1ll1III1l("\185\208\65\243\158",8),Flag=l1ll1III1l("\240\149\17\77\192\106\26\232\223\107\57\208",118)}) end;

l1I1ll11ll(lI11l11II.RenderStepped:Connect(function() 
if ll1lI1IIII then 
ll1lI1IIII.OutlineTransparency=(l1l1I1IIl.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local l1llIllIl11={};
do 
local l11l1Ill=lI11IllI1lII:Toggle({Name=l1ll1III1l("\248\102\35\219\249\191\246\164\109\31\113\40",174),Description=l1ll1III1l("\159\46\26\54\53\107\219\157\251\164\46\148\62\230\182\72\47\178\147\209\150\184\87\36\75\26\168\23\67\196\101\212\138\14\61\87",48),Flag=l1ll1III1l("\193\122\211\159\72\87\134\254\72\109\39",25),Callback=function(lII111II1II1l) 
if not lII111II1II1l then 
for l1II1I1II1,llI111IIl1 in pairs(l1llIllIl11) do 
if l1II1I1II1.Parent then 
l1II1I1II1.Color=llI111IIl1 end end;


l1llIllIl11={} end end}):Panel();


l11l1Ill:Slider({Name=l1ll1III1l("\241\131\143\52\70",163),Flag=l1ll1III1l("\192\130\243\79\48\88\0\140\6\72\131\96",179),Min=1,Max=20,Default=5});
l11l1Ill:Chips({Name=l1ll1III1l("\221\74\34\84\57\160",197),Flag=l1ll1III1l("\209\74\227\175\88\71\246\159\67\96\34\106",9),Options={l1ll1III1l("\28\53\134\250",77),l1ll1III1l("\99\141\141\199\155\21",236)},Default=l1ll1III1l("\45\93\118\114",50)}) end;

task.spawn(function() 
while lIll1I1l.Window == ll1Il111III1 do 
if l1l1I1IIl.rainbowBody and l11llIl1I.Character then 
local ll1IIII1111I=Color3.fromHSV(((os.clock() * (l1l1I1IIl.rainbowSpeed or 5)) / 20) % 1,((l1l1I1IIl.rainbowStyle == l1ll1III1l("\99\9\90\88\242\116",98)) and 0.35) or 0.8,1);
for lIll11lI1,lIlllI1l in ipairs(l11llIl1I.Character:GetChildren()) do 
if lIlllI1l:IsA(l1ll1III1l("\243\109\52\229\242\126\48\185",138)) and (lIlllI1l.Name ~= l1ll1III1l("\254\152\75\37\155\215\74\105\48\92\69\229\178\6\85\219",43)) then 
if l1llIllIl11[lIlllI1l] == nil then 
l1llIllIl11[lIlllI1l]=lIlllI1l.Color end;

lIlllI1l.Color=ll1IIII1111I end end end;



task.wait(0.1) end end);




local l1lI1ll11I={lIlIl1Il.Ambient,lIlIl1Il.OutdoorAmbient};
llllI1I1I1.ambient=lI11IllI1lII:Toggle({Name=l1ll1III1l("\196\220\141\43\57\144\166\162\238\105\195\132\52\60",241),Description=l1ll1III1l("\10\140\224\143\248\51\198\129\71\96\142\204\64\93\3\23\89\250\108\7\95\132\113\89\222\217\110\92\203\232\184\224",5),Flag=l1ll1III1l("\28\77\201\220\143\197\214\166\244",207),Callback=function(lI111I1ll) 
if not lI111I1ll then 
lIlIl1Il.Ambient,lIlIl1Il.OutdoorAmbient=l1lI1ll11I[1],l1lI1ll11I[2] end end}):Panel();


llllI1I1I1.ambient:ColorPicker({Name=l1ll1III1l("\195\190\168\24\103\41\115\175\69\114\186\187\23",131),Flag=l1ll1III1l("\127\200\172\210\174\61\134\234\13\236\86\22",69),Default=Color3.fromRGB(150,120,255)});
l1I1ll11ll(lI11l11II.Heartbeat:Connect(function() 
if (l1l1I1IIl.ambientOn and (not l1l1I1IIl.fullbright)) and llI11lIlIl.ambientColor then 
local lIl11111lIIlI=llI11lIlIl.ambientColor:GetColor();
lIlIl1Il.Ambient,lIlIl1Il.OutdoorAmbient=lIl11111lIIlI,lIl11111lIIlI end end));



l1I1ll11ll(l11llIl1I.CharacterAdded:Connect(function(lI1llIll1) 
lI1llIll1:WaitForChild(l1ll1III1l("\107\105\99\194\128\6\30\72\63\15\196\160\225\156\23\140",252),10);
l1IllIIll1l1I() end));

lIll1I1l:OnUnload(function() 
lIlI1I1II1I1l(l1ll1III1l("\252\140\244\68",179));
if ll1lI1IIII then 
ll1lI1IIII:Destroy() end;

if l1l1I1IIl.ambientOn then 
lIlIl1Il.Ambient,lIlIl1Il.OutdoorAmbient=l1lI1ll11I[1],l1lI1ll11I[2] end end) end;






do 
local llI1lIll=lIlIIlI1:Section(l1ll1III1l("\93\214\140\238\190\45\194\60\244\246\76\55\171\146",85));
local lllI11I1I1I={};
local function lIll1II1Il1l(l11l1111lI1) 
if ((l11l1111lI1:IsA(l1ll1III1l("\196\109\90\246\144\174\21\89\42\113",112)) or l11l1111lI1:IsA(l1ll1III1l("\14\90\63\163\6\106\120\74\212\133\7\17\111\13\4\204\185\219",215))) or l11l1111lI1:IsA(l1ll1III1l("\205\80\32\105\42\170\1\108\132\102\220\135\27",197))) or l11l1111lI1:IsA(l1ll1III1l("\125\44\106\46\164\33\185\126\111\196\158",214)) then 
if l11l1111lI1.Enabled then 
table.insert(lllI11I1I1I,{l11l1111lI1,l1ll1III1l("\178\183\239\173\170\40\82",129),true});
l11l1111lI1.Enabled=false end elseif l11l1111lI1:IsA(l1ll1III1l("\127\241\131\244\88\195\122\44\240\197",101)) and (l11l1111lI1.Density > 0) then 


table.insert(lllI11I1I1I,{l11l1111lI1,l1ll1III1l("\41\117\245\214\147\47\43",223),l11l1111lI1.Density});
l11l1111lI1.Density=0 end end;


local function lIlI11l1IIIIl() 
for lll111l1lllll,l1ll1IlIll1I in ipairs(lllI11I1I1I) do 
if l1ll1IlIll1I[1].Parent then 
l1ll1IlIll1I[1][l1ll1IlIll1I[2]]=l1ll1IlIll1I[3] end end;


lllI11I1I1I={} end;

llI1lIll:Toggle({Name=l1ll1III1l("\201\198\222\61\58\136\244\227\165\43\194\128\32\45",241),Description=l1ll1III1l("\133\32\2\33\103\105\147\147\231\169\52\192\153\35\182\121\51\188\144\194\128\235\3\56\81\16\253\23\74\137\99\156\149\65\45\72\0\26\255\252\205\128\29\180\211\84\25\173\86\151\182\241\169\156\111\12\59\121\146\63\102\232\198\40\115\239\143\118\52\49\128\156\168\235\105\128\243\53\44\142",48),Flag=l1ll1III1l("\0\186\155\205\157\6\161\205\1",53),Callback=function(lIllIllll) 




if lIllIllll then 
for lI1I1I1lIlIl,l1I1lI11 in ipairs({lIlIl1Il,workspace.CurrentCamera}) do 
for llIll1llIllI,ll1IlIIlIl1 in ipairs(l1I1lI11:GetDescendants()) do 
lIll1II1Il1l(ll1IlIIlIl1) end end else 



lIlI11l1IIIIl() end end});



l1I1ll11ll(lIlIl1Il.DescendantAdded:Connect(function(llIII1II) 
if l1l1I1IIl.noEffects then 
task.defer(lIll1II1Il1l,llIII1II) end end));



local lI11l1lIl={};
local function llII1l1l1llI(lIlI1IIII) 
if lI11l1lIl[lIlI1IIII.UserId] == nil then 
local l11111I1l,l1IllIlIIIIl=pcall(l11llIl1I.IsFriendsWith,l11llIl1I,lIlI1IIII.UserId);
lI11l1lIl[lIlI1IIII.UserId]=(l11111I1l and l1IllIlIIIIl) or false end;

return lI11l1lIl[lIlI1IIII.UserId] end;

local lIIll1l1llI=llI1lIll:Toggle({Name=l1ll1III1l("\210\134\219\66\158\154\90\84\232\194\27\117\54\90\75\252\152\236",7),Description=l1ll1III1l("\109\244\115\14\73\194\34\22\220\220\112\20\125\54\246\200\202\109\11\105\139\67\254\168\123\69\235\183\111\117\47\100\111\197\142\238\186\49\194\63\224\255\68\116\166\142\195\149\190\86\45\73\46\182\28\7\194\71\214\139\11\81\64\24\28\245\189\199\146\19\177\153\19\30\173\84\185\145\197",117),Flag=l1ll1III1l("\58\57\141\241\79\77\23\94\187\23\125",77),Callback=function(llIllIl1lI1Il) 
if not llIllIl1lI1Il then 
for lI1II1lI1llll,lIl1II1lI1 in ipairs(lll1I11I11l1I:GetPlayers()) do 
if (lIl1II1lI1 ~= l11llIl1I) and lIl1II1lI1.Character then 
for ll1llII1llIl,l1Il1IlI111Il in ipairs(lIl1II1lI1.Character:GetDescendants()) do 
if l1Il1IlI111Il:IsA(l1ll1III1l("\117\120\61\106\86\236\132\231",65)) or l1Il1IlI111Il:IsA(l1ll1III1l("\135\253\154\157\43",146)) then 
l1Il1IlI111Il.LocalTransparencyModifier=0 end end end end end end});






lIIll1l1llI:Panel():Toggle({Name=l1ll1III1l("\168\14\175\241\90\14\179\229\146\183\234\188\230\59\95\32\122\153\54\116",73),Flag=l1ll1III1l("\242\134\219\66\245\144\75\76\203\194\82\96\52\95\65",7)});
task.spawn(function() 
while lIll1I1l.Window == ll1Il111III1 do 
if l1l1I1IIl.hidePlayers then 
for llIIII11l11I,lIlIl1l1II in ipairs(lll1I11I11l1I:GetPlayers()) do 
if (lIlIl1l1II ~= l11llIl1I) and lIlIl1l1II.Character then 
local lIIll11lIl1l1=l1l1I1IIl.hideKeepFriends and llII1l1l1llI(lIlIl1l1II);
for llll1II1,l11l11ll1ll1 in ipairs(lIlIl1l1II.Character:GetDescendants()) do 
if l11l11ll1ll1:IsA(l1ll1III1l("\37\40\109\26\38\188\212\215",17)) or l11l11ll1ll1:IsA(l1ll1III1l("\106\240\125\10\87",117)) then 
l11l11ll1ll1.LocalTransparencyModifier=(lIIll11lIl1l1 and 0) or 1 end end end end end;





task.wait(0.5) end end);


lIll1I1l:OnUnload(lIlI11l1IIIIl) end;




do 
local llll1llIl=lIlIIlI1:Section(l1ll1III1l("\37\142\163\203\135\200\52\46\72\1\132\46\92",144));
local lI1ll111;
local function lIl1Ill1l111I() 
if not l1l1I1IIl.grading then 
if lI1ll111 then 
lI1ll111:Destroy();
lI1ll111=nil end;

return  end;

local lI1lIlI1lI=workspace.CurrentCamera;
if not lI1lIlI1lI then 
return  end;

if (not lI1ll111) or (lI1ll111.Parent ~= lI1lIlI1lI) then 
lI1ll111=ll1l111I1I1l(l1ll1III1l("\96\115\98\204\156\42\24\94\31\5\200\160\216\146\11\189\213\10\27\80\10",252),{Name=l1I1ll11IlIl:GenerateGUID(false),Parent=lI1lIlI1lI}) end;

lI1ll111.Brightness=(l1l1I1IIl.gradeBrightness or 0) / 100;
lI1ll111.Contrast=(l1l1I1IIl.gradeContrast or 0) / 100;
lI1ll111.Saturation=(l1l1I1IIl.gradeSaturation or 0) / 100;
lI1ll111.TintColor=(llI11lIlIl.gradeTint and llI11lIlIl.gradeTint:GetColor()) or Color3.new(1,1,1) end;

llllI1I1I1.grading=llll1llIl:Toggle({Name=l1ll1III1l("\81\127\197\187\45\65\81\21\127\193\167\213\172",13),Description=l1ll1III1l("\222\161\38\112\56\106\34\230\148\227\166\103\220\226\174\209\76\59\190\197\219\245\235\25\45\94\34\178\78\73\113\99\214\192\31\29\79\75\21\200\163\143\134\8\139\149\2\21\166\21",47),Flag=l1ll1III1l("\26\82\202\209\131\197\197",207),Callback=lIl1Ill1l111I}):Panel();
llllI1I1I1.grading:Slider({Name=l1ll1III1l("\228\239\63\51\141\220\125\88\1\80",59),Flag=l1ll1III1l("\218\194\122\0\132\239\71\225\164\84\90\237\171\58\100",228),Min=- 50,Max=50,Default=0,Callback=lIl1Ill1l111I});
llllI1I1I1.grading:Slider({Name=l1ll1III1l("\48\180\20\69\152\153\194\136",217),Flag=l1ll1III1l("\189\221\158\3\155\246\1\18\185\2\154\182\238",71),Min=- 50,Max=100,Default=10,Callback=lIl1Ill1l111I});
llllI1I1I1.grading:Slider({Name=l1ll1III1l("\16\221\218\118\60\168\227\165\226\238",156),Flag=l1ll1III1l("\222\135\60\148\206\55\231\79\19\147\174\208\156\135\61",88),Min=- 100,Max=100,Default=15,Callback=lIl1Ill1l111I});
llllI1I1I1.grading:ColorPicker({Name=l1ll1III1l("\251\185\219\133",70),Flag=l1ll1III1l("\201\103\255\143\222\119\235\151\70",245),Default=Color3.new(1,1,1),Callback=lIl1Ill1l111I});
llllI1I1I1.grading:Segmented({Name=l1ll1III1l("\126\231\123\24\94\215",117),Flag=l1ll1III1l("\117\98\200\176\58\49\68\2\109\192\186",13),Options={l1ll1III1l("\28\142\220\124\95",78),l1ll1III1l("\17\16\66\2",33),l1ll1III1l("\77\226\77\9\174",169),l1ll1III1l("\95\44\20\174",19),l1ll1III1l("\152\218\188\50\154",87)},Default=l1ll1III1l("\116\41\143\205\75",61),Callback=function(lIIIllIl1Ill) 





if (lIll1I1l.Window ~= ll1Il111III1) or ll1Il111III1._loading then 
return  end;

local ll1llI11={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local ll11l1111=ll1llI11[lIIIllIl1Ill];
if ll11l1111 then 
llI11lIlIl.gradeBrightness:Set(ll11l1111[1]);
llI11lIlIl.gradeContrast:Set(ll11l1111[2]);
llI11lIlIl.gradeSaturation:Set(ll11l1111[3]);
llI11lIlIl.gradeTint:Set(ll11l1111[4]) end end});



lIll1I1l:OnUnload(function() 
if lI1ll111 then 
lI1ll111:Destroy() end end) end;






local l1ll1I111=lIlIIlI1:Section(l1ll1III1l("\121\27\195\182\25\89\218\254",171));
local ll11l1llI=ll1l111I1I1l(l1ll1III1l("\36\65\75\252\135",99),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=lIll1I1l.Gui});







local function lII1lIlll() 
ll11l1llI:ClearAllChildren();
local l1lII11llll=l1l1I1IIl.crossSize or 12;
local l1I1Il1lIIlI1=(llI11lIlIl.crossColor and llI11lIlIl.crossColor:GetColor()) or Color3.new(1,1,1);
local l1IIllII=l1l1I1IIl.crossStyle or l1ll1III1l("\213\191\105\87\230",11);
local function ll1I1111llI(lllIl1llIl,lI1IllII11lIl,l1l1llI1I1l1I,lIlI11l1I1l) 
local l1I11IlI11l=ll1l111I1I1l(l1ll1III1l("\132\146\56\105\234",221),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,lllIl1llIl,0,lI1IllII11lIl),Position=UDim2.new(0.5,l1l1llI1I1l1I,0.5,lIlI11l1I1l),BackgroundColor3=l1I1Il1lIIlI1,BorderSizePixel=0,Parent=ll11l1llI});
ll1l111I1I1l(l1ll1III1l("\70\133\141\39\108\246\204\153",204),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=l1I11IlI11l});
return l1I11IlI11l end;

if l1IIllII == l1ll1III1l("\174\40\126",238) then 
lIlIlll11(ll1I1111llI(6,6,0,0),3) elseif l1IIllII == l1ll1III1l("\58\92\239\83\7\193",152) then 

local lI11I11I=ll1I1111llI(l1lII11llll * 2,l1lII11llll * 2,0,0);
lI11I11I.BackgroundTransparency=1;
lIlIlll11(lI11I11I,l1lII11llll);
ll1l111I1I1l(l1ll1III1l("\175\254\169\17\57\79\26\17",254),{Thickness=2,Color=l1I1Il1lIIlI1,Parent=lI11I11I}) else 

local l11l111l=4;
ll1I1111llI(2,l1lII11llll,0,- (l11l111l + (l1lII11llll / 2)));
ll1I1111llI(2,l1lII11llll,0,l11l111l + (l1lII11llll / 2));
ll1I1111llI(l1lII11llll,2,- (l11l111l + (l1lII11llll / 2)),0);
ll1I1111llI(l1lII11llll,2,l11l111l + (l1lII11llll / 2),0) end end;


llllI1I1I1.crosshair=l1ll1I111:Toggle({Name=l1ll1III1l("\213\191\105\87\230\176\34\4\48",11),Description=l1ll1III1l("\142\144\182\228\10\160\224\37\122\180\232\106\88\243\185\181\22\114\101\104\231\4\107\176\175\71\71\252\223\148\205\193\207\255\147\145\96\219\154\90\26\132\217\87\110\5\95",38),Flag=l1ll1III1l("\0\74\118\111\212\160\220\160\35",50),Callback=function(lI1IIIIl1l) 




ll11l1llI.Visible=lI1IIIIl1l;
lII1lIlll() end}):Panel();


llllI1I1I1.crosshair:Segmented({Name=l1ll1III1l("\129\225\229\66\49\111\38\166\20\253\101\96\220\132\54",195),Flag=l1ll1III1l("\5\147\160\215\134\187\39\37\69\0",144),Options={l1ll1III1l("\117\195\240\167\246",192),l1ll1III1l("\218\74\58",197),l1ll1III1l("\82\197\149\67\46\154",42)},Default=l1ll1III1l("\116\107\33\124\117",65),Callback=lII1lIlll});
llllI1I1I1.crosshair:Slider({Name=l1ll1III1l("\181\3\48\103\54\16\162\197\171\181\14\185\241\33",0),Flag=l1ll1III1l("\164\155\209\236\229\110\47\121\38",177),Min=4,Max=30,Default=10,Callback=lII1lIlll});
llllI1I1I1.crosshair:ColorPicker({Name=l1ll1III1l("\228\251\177\204\197\117\7\138\209\11\233\174\86\71\243",209),Flag=l1ll1III1l("\229\115\64\247\166\139\28\80\38\119",112),Default=Color3.new(1,1,1),Callback=lII1lIlll});

local l1I1l1l11IlII=ll1l111I1I1l(l1ll1III1l("\236\173\142\26\171",55),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=lIll1I1l.Gui});







l11lI1lI(l1I1l1l11IlII,l1ll1III1l("\241\137\202\199\112\234\130\204\79\216\180\95\94\224\192\14",226),l1ll1III1l("\147\13\68\139\101\205\141\24\29\76",234));
lIlIlll11(l1I1l1l11IlII,13);
lIll1I1l.Stroke(l1I1l1l11IlII);
lIll1I1l.Pad(l1I1l1l11IlII,10,10);
local ll11lI1l1=lllIII111IlI({Parent=l1I1l1l11IlII,Text=l1ll1III1l("\128\221\6\2\165\235",43),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
l1ll1I111:Toggle({Name=l1ll1III1l("\45\185\177\200\144\67\173\215\82\19\166\1\145\181\243\181",53),Description=l1ll1III1l("\198\205\154\44\118\137\238\166\163\127\195\140\63\104\149\195\55\77\6\74\6\43\70\32\19\248\85\4\196\204\20\78",241),Flag=l1ll1III1l("\190\24\148\178\217\151\157\58\65",127)});
l1ll1I111:Toggle({Name=l1ll1III1l("\224\113\92\68\86\71\230\114\29\64\223",80),Description=l1ll1III1l("\5\188\158\216\137\184\64\35\76\27\169\21\89\196\111\213\198\21\39\65\85\11\188\174\199\128\31",160),Flag=l1ll1III1l("\55\156\212\35\237\74\12\153\150\218",106),Callback=function(l11lll11111lI) 




l1I1l1l11IlII.Visible=l11lll11111lI end});


task.spawn(function() 
while lIll1I1l.Window == ll1Il111III1 do 
if l1l1I1IIl.fpsCounter then 
ll11lI1l1.Text=lIlI1111.Text .. (l1ll1III1l("\131\109\218\146\26\8\67\123\23\57",9) .. (l11ll1l1lll.Text .. ((l1l1I1IIl.showClock and (l1ll1III1l("\61\96\9\34\234\171",175) .. os.date(l1ll1III1l("\27\205\212\190\102",101)))) or l1ll1III1l("",181)))) end;

task.wait(0.5) end end);



do 
local function lIIl11IIl1lII(l1lIll11) 
local lI1IlIIlIll=ll1l111I1I1l(l1ll1III1l("\142\202\135\19\188\192\26\8\162\30",71),{Text=l1ll1III1l("",245),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,l1lIll11),BackgroundTransparency=0.15,Visible=false,Parent=lIll1I1l.Gui});
l11lI1lI(lI1IlIIlIll,l1ll1III1l("\148\236\37\15\178\234\108\88\236\183\137\30\110\40\117\188",75),l1ll1III1l("\171\196\78\235\156\70\89\254\216\85",8));
lIlIlll11(lI1IlIIlIll,13);
lIll1I1l.Stroke(lI1IlIIlIll);
lIll1I1l.Pad(lI1IlIIlIll,10,10);
local lll1ll1IIl1I=lllIII111IlI({Parent=lI1IlIIlIll,Text=l1ll1III1l("",92),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return lI1IlIIlIll,lll1ll1IIl1I end;

local l1II1111II,lIlIlIl1lI1=lIIl11IIl1lII(44);


local lIlIl1I1II1=ll1l111I1I1l(l1ll1III1l("\20\34\136\249\122",77),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=lIll1I1l.Gui});
l11lI1lI(lIlIl1I1II1,l1ll1III1l("\131\253\180\123\117\221\189\40\13\92\90\115\203\167\207\250",250),l1ll1III1l("\65\157\141\40\105\251\56\121\35\36",220));
lIlIlll11(lIlIl1I1II1,65);
lIll1I1l.Stroke(lIlIl1I1II1);
local lI11I1lIl1I=ll1l111I1I1l(l1ll1III1l("\213\186\232\225\82",194),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=lIlIl1I1II1});
lIlIlll11(lI11I1lIl1I,4);
local llIIl1Il={};
llllI1I1I1.radar=l1ll1I111:Toggle({Name=l1ll1III1l("\197\97\80\0\5\170\2\104\24\71",96),Description=l1ll1III1l("\171\191\93\216\123\43\218\140\112\41\165\252\231\230\227\121\90\120\54\179\246\245\119\115\216\162\123\22\91\109\119\221\234\204\191\56\154\214\190\237\79\15\158\155\206\203\155\70\47",119),Flag=l1ll1III1l("\252\84\26\106\41",213),Callback=function(lIIl1I11I11I) 
lIlIl1I1II1.Visible=lIIl1I11I11I end}):Panel();

llllI1I1I1.radar:Slider({Name=l1ll1III1l("\65\41\109\109\197\216\255\184\47\123\50",66),Flag=l1ll1III1l("\52\92\146\149\55\90\18\51\117\38",219),Min=50,Max=2000,Default=300,Increment=50,Suffix=l1ll1III1l("\67\75\109\105\195\187",50)});
l1I1ll11ll(lI11l11II.RenderStepped:Connect(function() 
if not lIlIl1I1II1.Visible then 
return  end;

local lIIllI1II1lI1,l1ll111111Il=l1IlI1I1III1(),workspace.CurrentCamera;
if (not lIIllI1II1lI1) or (not l1ll111111Il) then 
return  end;

local lllIlI1IIII11=l1ll111111Il.CFrame.LookVector;
local lIIllll11=math.atan2(- lllIlI1IIII11.X,- lllIlI1IIII11.Z);
local ll11IIlI1l=l1l1I1IIl.radarRange or 300;
for ll11l1lI1l11,l1l11lllI in ipairs(llIlI1l11II) do 
local lllIllIl=llIIl1Il[ll11l1lI1l11];
if not lllIllIl then 
lllIllIl=ll1l111I1I1l(l1ll1III1l("\200\71\31\102\62",213),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIlIl1I1II1});
lIlIlll11(lllIllIl,4);
lIll1I1l.AccentGradient(lllIllIl);
llIIl1Il[ll11l1lI1l11]=lllIllIl end;

local lI1Il1l1I=Vector3.new(l1l11lllI.x,0,l1l11lllI.z) - Vector3.new(lIIllI1II1lI1.Position.X,0,lIIllI1II1lI1.Position.Z);
local ll11ll1I1l=(lI1Il1l1I.X * math.cos(lIIllll11)) - (lI1Il1l1I.Z * math.sin(lIIllll11));
local l1IIl11IlI=(lI1Il1l1I.X * math.sin(lIIllll11)) + (lI1Il1l1I.Z * math.cos(lIIllll11));
local ll111l1I=58 / ll11IIlI1l;
local llIllIII,lI1llIlIllI=ll11ll1I1l * ll111l1I,l1IIl11IlI * ll111l1I;
local l1lll1lI111l=math.sqrt((llIllIII * llIllIII) + (lI1llIlIllI * lI1llIlIllI));
if l1lll1lI111l > 58 then 
llIllIII,lI1llIlIllI=(llIllIII / l1lll1lI111l) * 58,(lI1llIlIllI / l1lll1lI111l) * 58 end;

lllIllIl.Position=UDim2.new(0.5,llIllIII,0.5,lI1llIlIllI);
lllIllIl.Visible=true end;

for lIII1I11Il1I=(# llIlI1l11II) + 1,# llIIl1Il do 
llIIl1Il[lIII1I11Il1I].Visible=false end end));


local lIl11IlIIIII1,llI1lI11Ill=lIIl11IIl1lII(76);
l1ll1I111:Toggle({Name=l1ll1III1l("\49\67\79\244\134\71\1\143\118\18\197\221\113\33\220\243",99),Description=l1ll1III1l("\89\23\96\224\93\69\182\163\10\0\205\212\153\223\130\144\245\154\152\85\219\213\67\83\251\217\85\98\122\90\92\253\202\232\71\210\124\32\158\213\114\53\235\244\184\238",151),Flag=l1ll1III1l("\113\80\252\161\43\126\43\114\122\208\140",29),Callback=function(l1l1l1llllIll) 
l1II1111II.Visible=l1l1l1llllIll end});

local l1lIl1IIlI1,l1II1I1llll1,lllIlll1lll1=false,0,0;
l1ll1I111:Toggle({Name=l1ll1III1l("\42\65\242\64\28\197\178\24\78",152),Description=l1ll1III1l("\246\146\154\113\86\79\2\207\53\73\153\132\50\105\7\62\122\99\14\174\146\164\227\30\164\249\102\5\187\252\35\93\227\166\185\20\34\46\115\161\6\85\183\186\1\81\179\219\157\209\122\146\226\146\210\123\196\152\72\55",163),Flag=l1ll1III1l("\45\145\225\139\252\114\198\138\74",5),Callback=function(l1IlI1II1l1l) 
lIl11IlIIIII1.Visible=l1IlI1II1l1l end});

l1ll1I111:Button({Name=l1ll1III1l("\160\149\58\145\11\97\101\51\17\181\217\186\159\16\186",237),Action=l1ll1III1l("\235\144\46\149\223",88),Callback=function() 
l1lIl1IIlI1,l1II1I1llll1=false,0 end});

lIl11IlIIIII1.MouseButton1Click:Connect(function() 
if l1lIl1IIlI1 then 
l1II1I1llll1=l1II1I1llll1 + (os.clock() - lllIlll1lll1);
l1lIl1IIlI1=false else 

lllIlll1lll1=os.clock();
l1lIl1IIlI1=true end end);


l1I1ll11ll(lI11l11II.RenderStepped:Connect(function() 
if l1II1111II.Visible then 
local ll11IlII1ll=l1IlI1I1III1();
if ll11IlII1ll then 
local lI1lI1II1,lI11lIl1=ll11IlII1ll.AssemblyLinearVelocity,ll11IlII1ll.Position;
lIlIlIl1lI1.Text=string.format(l1ll1III1l("\10\52\21\2\173\91\92\200\218\117\77\69\107\5\21\88\255\133\193\205\73\225\219",198),math.floor(Vector3.new(lI1lI1II1.X,0,lI1lI1II1.Z).Magnitude + 0.5),math.floor(lI11lIl1.X),math.floor(lI11lIl1.Y),math.floor(lI11lIl1.Z)) end end;


if lIl11IlIIIII1.Visible then 
local ll1IlIIII=l1II1I1llll1 + ((l1lIl1IIlI1 and (os.clock() - lllIlll1lll1)) or 0);
llI1lI11Ill.Text=string.format(l1ll1III1l("\70\75\57\57\151\250\217\243\116\220\147\78\179\89",50),(l1lIl1IIlI1 and l1ll1III1l("\100\142\158",112)) or l1ll1III1l("\69\6\102",209),math.floor(ll1IlIIII / 60),ll1IlIIII % 60) end end)) end;






local llllll1II=lIlIIlI1:Section(l1ll1III1l("\195\173\251\234\88\10\96\56\175\255\178",194));
llllll1II:Button({Name=l1ll1III1l("\40\133\141\139\153\12\173\202\6",53),Description=l1ll1III1l("\221\67\16\197\176\95\69\223\210\152\193\197\116\235\205\216\79\216\215\94\93\175\194\92\113\44\80\95\235\141\238\9\196\98\51\233\206\63\59\162\230\232\251\233\93\23\100\55",170),Action=l1ll1III1l("\248\24\85\214\255",190),Callback=function() 




lIlIl1Il.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for lIlI1I111,lIll1l11lI11 in ipairs(lIlIl1Il:GetChildren()) do 
if lIll1l11lI11:IsA(l1ll1III1l("\186\240\92\195\75\35\216\201\126\52",119)) then 
lIll1l11lI11.Enabled=false end end;


local l111II1I1I=0;
for l1IlllIII1l11,lIlIIIl1l1 in ipairs(workspace:GetDescendants()) do 
if lIlIIIl1l1:IsA(l1ll1III1l("\37\40\109\26\38\188\212\215",17)) then 
lIlIIIl1l1.Material=Enum.Material.SmoothPlastic;
lIlIIIl1l1.Reflectance=0;
l111II1I1I=l111II1I1I + 1 elseif lIlIIIl1l1:IsA(l1ll1III1l("\178\20\60\117\41",0)) or lIlIIIl1l1:IsA(l1ll1III1l("\146\216\14\0\176\250\150",91)) then 

lIlIIIl1l1.Transparency=1 elseif (((lIlIIIl1l1:IsA(l1ll1III1l("\230\140\84\48\156\219\79\104\39\94\67\229\150\2\85",43)) or lIlIIIl1l1:IsA(l1ll1III1l("\234\119\15\114\199",229))) or lIlIIIl1l1:IsA(l1ll1III1l("\170\216\114\219\142",24))) or lIlIIIl1l1:IsA(l1ll1III1l("\69\49\75\89",82))) or lIlIIIl1l1:IsA(l1ll1III1l("\61\165\191\217\144\15\167\202",53)) then 

lIlIIIl1l1.Enabled=false end;

if (l1IlllIII1l11 % 3000) == 0 then 
task.wait() end end;


lIll1I1l:Notify({Title=l1ll1III1l("\104\197\77\75\89\204\109\10\198",117),Content=l1ll1III1l("\16\213\195\115\34\160\241\165\232\228\43",156) .. (l111II1I1I .. l1ll1III1l("\179\11\187\227\62\43\255",57))}) end});


if type(setfpscap) == l1ll1III1l("\44\74\33\180\26\76\113\98",215) then 
llllll1II:Slider({Name=l1ll1III1l("\229\123\217\225\89\73\241",9),Flag=l1ll1III1l("\52\32\154\215\126\81",77),Min=30,Max=360,Increment=10,Default=240,Callback=function(l111lIllI1IIl) 







pcall(setfpscap,l111lIllI1IIl) end}) end;








local lIIll1I1I,llI1lI1IlI111;
do 
local lIII1I1l1Il=ll1Il111III1:Tab({Name=l1ll1III1l("\193\178\167\20\112\38",131),Icon=l1ll1III1l("\105\30\98\242\92\4",151),Hint=l1ll1III1l("",174)});
local lI1Illl1lII=game:GetService(l1ll1III1l("\36\38\112\11\19\165\210\226\128\31\163\238\20\59\164\254\129\176\237\170",17));
local lll1I1llIII=l1I1ll11IlIl:GenerateGUID(false);
local l11I1Ill1IlI=Enum.RenderPriority.Camera.Value + 2;

local llllIll11III=lIII1I1l1Il:Section(l1ll1III1l("\144\40\10\51",48));
llllIll11III:Slider({Name=l1ll1III1l("\216\76\43\87\47\243\29\79\194\118\208\129\24",197),Flag=l1ll1III1l("\209\246\184",193),Min=30,Max=120,Default=math.floor(l11llll1I11.fov),Callback=function(l1llIlI1I) 






local l1l11lIl=workspace.CurrentCamera;
if l1l11lIl then 
l1l11lIl.FieldOfView=l1llIlI1I end end});



do 
local l1lIllIl=llllIll11III:Toggle({Name=l1ll1III1l("\79\214\138\226\180\45\194\31\221\198",85),Flag=l1ll1III1l("\82\248\78\24\197\214\55\83\209",153)}):Panel();
l1lIllIl:Slider({Name=l1ll1III1l("\91\124\194\173\239\170\117\174\236\202",68),Flag=l1ll1III1l("\251\172\50\83\37\125",47),Min=30,Max=120,Default=95});
l1lIllIl:Slider({Name=l1ll1III1l("\241\176\11\77\193\197\198\241\225\67",189),Flag=l1ll1III1l("\174\160\9\109\47\121\211\71\21",132),Min=30,Max=120,Default=85});

local l1llI1ll=false;
l1I1ll11ll(lI11l11II.RenderStepped:Connect(function(l1llIlI11) 
local lI11IlIIl=workspace.CurrentCamera;
if ((not lI11IlIIl) or l1l1I1IIl.freecam) or l1l1I1IIl.photoMode then 
return  end;

if not l1l1I1IIl.actionFov then 
if l1llI1ll then 
l1llI1ll=false;
lI11IlIIl.FieldOfView=l1l1I1IIl.fov or l11llll1I11.fov end;

return  end;

l1llI1ll=true;
local lllIl1lI=llI1ll1IIl1l();
local l1lllIIll1I1=l1l1I1IIl.fov or l11llll1I11.fov;
local ll111lIII=l1lllIIll1I1;
if l1l1I1IIl.fly then 
ll111lIII=l1l1I1IIl.flyFov or 95 elseif (lllIl1lI and (lllIl1lI.MoveDirection.Magnitude > 0)) and (l1l1I1IIl.autoSprint or (lllIl1lI.WalkSpeed >= 24)) then 

ll111lIII=l1l1I1IIl.sprintFov or 85 end;

lI11IlIIl.FieldOfView=lI11IlIIl.FieldOfView + ((ll111lIII - lI11IlIIl.FieldOfView) * math.min(l1llIlI11 * 6,1)) end)) end;


llllIll11III:Toggle({Name=l1ll1III1l("\166\198\133\131\52\51\13\3\142\19\90",162),Description=l1ll1III1l("\56\239\86\9\207\158\211\131\206\56\43\72\19\195\36\76\128\132\33\145\13",125),Flag=l1ll1III1l("\198\117\214\158\73\83\171\211\72\100",25),Callback=function(lI1I11I1lI) 




l11llIl1I.CameraMaxZoomDistance=(lI1I11I1lI and 2000) or l11llll1I11.maxZoom end});


local l11lIlIIIlI,lIII111I1=false,false;
function llI1lI1IlI111(l111l11lIl) 
l11lIlIIIlI=l111l11lIl end;

llllIll11III:Keybind({Name=l1ll1III1l("\139\247\149\152\103\92\50\73\139\35\104\173",146),Description=l1ll1III1l("\240\236\247\68\2\136\132\223\205\154\68\59\92\93\146\16\90\128\155\147\150\28\43\120",124),Flag=l1ll1III1l("\72\12\117\204\153\210\142",51),Default=Enum.KeyCode.Z,Callback=function() 
l11lIlIIIlI=true;
local lI11II1I11=Enum.KeyCode[l1l1I1IIl.zoomKey or l1ll1III1l("\119",116)];
task.spawn(function() 
while lI11II1I11 and lIIllIlII11lI:IsKeyDown(lI11II1I11) do 
task.wait() end;

l11lIlIIIlI=false end) end});


llllIll11III:Slider({Name=l1ll1III1l("\232\140\245\76\114\68\3\173\19\67\129\112\221",179),Flag=l1ll1III1l("\121\147\129\46\72\230\33",220),Min=5,Max=50,Default=20,Suffix=l1ll1III1l("\5\89\158\217\217\107",177)});
local llI111I1l1III=l11llIl1I.DevCameraOcclusionMode;
llllIll11III:Toggle({Name=l1ll1III1l("\122\20\176\21\89\133\38\207\142\19\32\81\18\0\243\171\200\137\1\179",216),Description=l1ll1III1l("\250\148\48\149\217\5\166\84\8\141\182\132\55\95\115\11\72\9\129\51\27\146\151\47\147\81\48\97\49\88\170\194\170\225\24\177\239\100\9\189\166\113\90\247\189\161\29\91\105\113\229\69\59\183\183\6\115\227\222\212\204\54",88),Flag=l1ll1III1l("\17\17\164\58\144\162\250\174\142",109),Callback=function(lIIlIIII1llIl) 




l11llIl1I.DevCameraOcclusionMode=(lIIlIIII1llIl and Enum.DevCameraOcclusionMode.Invisicam) or llI111I1l1III end});


lIll1I1l:OnUnload(function() 
l11llIl1I.DevCameraOcclusionMode=llI111I1l1III end);







local ll1I11I1l1=lIII1I1l1Il:Section(l1ll1III1l("\229\238\235\70\13\136\154",124));
local l1lIl111lI={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local lIl1I1Il11=ll1l111I1I1l(l1ll1III1l("\187\210\74\88\15",79),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=lIll1I1l.Gui});
local lIII11Il1=ll1l111I1I1l(l1ll1III1l("\94\26\119\227\108\16\170\184\18\78",151),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1ll1III1l("",218),AutoButtonColor=false,ZIndex=0,Parent=lIl1I1Il11});
local ll1lI1ll1ll=ll1l111I1I1l(l1ll1III1l("\104\231\127\6\94",117),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=lIl1I1Il11});
l11lI1lI(ll1lI1ll1ll,l1ll1III1l("\129\42\137\202\253\250\78\25\185\157\237\128\138\66\36\0",105),l1ll1III1l("\228\64\108\15\82\90\252\105\7\65",80));
lIlIlll11(ll1lI1ll1ll,60);
lIll1I1l.Stroke(ll1lI1ll1ll);
local lll11IlI11II=ll1l111I1I1l(l1ll1III1l("\11\50\170\217\180",20),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll1lI1ll1ll});
lIlIlll11(lll11IlI11II,25);
lIll1I1l.AccentGradient(lll11IlI11II,45);

local l1llllI1l1II=lllIII111IlI({Parent=lIl1I1Il11,Text=l1ll1III1l("",127),Font=Enum.Font.GothamBold,TextSize=12,Color=l1ll1III1l("\141\16\108\47\110\235\70",133),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local lIlIIIllll1l=ll1l111I1I1l(l1ll1III1l("\121\50\100\44\172",214),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=l1llllI1l1II});
l11lI1lI(lIlIIIllll1l,l1ll1III1l("\111\49\184\142\221\233\253\76\36\91\12\184\2\74\108\63",159),l1ll1III1l("\244\80\124\63\98\74\236\153\247\177",64));
lIlIlll11(lIlIIIllll1l,15);
lIll1I1l.Stroke(lIlIIIllll1l);

local function lI1llIII1ll(llI1llI1lllII,l1IIl111l1l,lIl11Il111lII,lI1I11IIll,lI1IIII1) 
local llIl111l1=ll1l111I1I1l(l1ll1III1l("\234\96\22\111\233\70\230\189\109\78",229),{AnchorPoint=Vector2.new(0.5,0.5),Position=l1IIl111l1l,Size=UDim2.new(0,lIl11Il111lII,0,lIl11Il111lII),Text=llI1llI1lllII,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=lIl1I1Il11});
l11lI1lI(llIl111l1,l1ll1III1l("\63\17\184\207\198\159\26\189\237\24\45\172\226\102\165\191",36),l1ll1III1l("\175\241\120\78\29\169\189\12\100\27",95));
l11lI1lI(llIl111l1,l1ll1III1l("\99\124\54\123\69\226\154\252\161\136",65),l1ll1III1l("\248\150\62\149\197\16",88));
lIlIlll11(llIl111l1,lIl11Il111lII / 2);
lIll1I1l.Stroke(llIl111l1);
local lllllII1=ll1l111I1I1l(l1ll1III1l("\23\41\138\231\110\189\227",93),{Parent=llIl111l1});
llIl111l1.InputBegan:Connect(function(llIlIlllll) 
if (llIlIlllll.UserInputType == Enum.UserInputType.Touch) or (llIlIlllll.UserInputType == Enum.UserInputType.MouseButton1) then 
lIll1I1l.Press(lllllII1);
lI1I11IIll() end end);


llIl111l1.InputEnded:Connect(function(lllI1ll11II) 
if ((lllI1ll11II.UserInputType == Enum.UserInputType.Touch) or (lllI1ll11II.UserInputType == Enum.UserInputType.MouseButton1)) and lI1IIII1 then 
lI1IIII1() end end);


return llIl111l1 end;

local lII11ll11IlI,l1lIII11I1=false,false;
lI1llIII1ll(l1ll1III1l("\145\190\219",34),UDim2.new(1,- 60,1,- 200),58,function() lII11ll11IlI=true end,function() lII11ll11IlI=false end);
lI1llIII1ll(l1ll1III1l("\88\89\35",39),UDim2.new(1,- 60,1,- 130),58,function() l1lIII11I1=true end,function() l1lIII11I1=false end);
lI1llIII1ll(l1ll1III1l("\76\142",213),UDim2.new(1,- 130,1,- 130),50,function() l1lIl111lI.boost=not l1lIl111lI.boost end);
lI1llIII1ll(l1ll1III1l("\152\147\202",231),UDim2.new(1,- 40,0,40),44,function() 
if llI11lIlIl.freecam then 
llI11lIlIl.freecam:Set(false) end end);



local l1I111Il1,lI1Il1I1,ll1l1l1111;
lIII11Il1.InputBegan:Connect(function(l11lllI1l111I) 
if l11lllI1l111I.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local ll1lI1llI11II=workspace.CurrentCamera;
if (l11lllI1l111I.Position.X < (ll1lI1llI11II.ViewportSize.X * 0.45)) and (not l1I111Il1) then 
l1I111Il1,ll1l1l1111=l11lllI1l111I,Vector2.new(l11lllI1l111I.Position.X,l11lllI1l111I.Position.Y);
ll1lI1ll1ll.Position=UDim2.new(0,ll1l1l1111.X,0,ll1l1l1111.Y);
ll1lI1ll1ll.Visible=true elseif not lI1Il1I1 then 

lI1Il1I1=l11lllI1l111I end end);


l1I1ll11ll(lIIllIlII11lI.TouchMoved:Connect(function(l1Ill1III1lI) 
if not l1l1I1IIl.freecam then 
return  end;

if l1Ill1III1lI == l1I111Il1 then 
local l11IllII1I1I=Vector2.new(l1Ill1III1lI.Position.X,l1Ill1III1lI.Position.Y) - ll1l1l1111;
local l111lllII=math.min(l11IllII1I1I.Magnitude,50);
local lIIll11Il111I=((l11IllII1I1I.Magnitude > 0) and (l11IllII1I1I.Unit * l111lllII)) or Vector2.zero;
lll11IlI11II.Position=UDim2.new(0.5,lIIll11Il111I.X,0.5,lIIll11Il111I.Y);
l1lIl111lI.stick=Vector2.new(lIIll11Il111I.X / 50,(- lIIll11Il111I.Y) / 50) elseif l1Ill1III1lI == lI1Il1I1 then 

local lI1Il11l=(l1l1I1IIl.freecamSens or 5) * 0.0012;
l1lIl111lI.tyaw=l1lIl111lI.tyaw - (l1Ill1III1lI.Delta.X * lI1Il11l);
l1lIl111lI.tpitch=l1lIl111lI.tpitch - (l1Ill1III1lI.Delta.Y * lI1Il11l) end end));


l1I1ll11ll(lIIllIlII11lI.TouchEnded:Connect(function(l1l111ll11l1l) 
if l1l111ll11l1l == l1I111Il1 then 
l1I111Il1=nil;
l1lIl111lI.stick=Vector2.zero;
lll11IlI11II.Position=UDim2.new(0.5,0,0.5,0);
ll1lI1ll1ll.Visible=false elseif l1l111ll11l1l == lI1Il1I1 then 

lI1Il1I1=nil end end));



local lIIl11IIIIll={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function lIIll1I1I() 
lI11l11II:UnbindFromRenderStep(lll1I1llIII .. l1ll1III1l("\85\143",236));
pcall(lI1Illl1lII.UnbindAction,lI1Illl1lII,lll1I1llIII .. l1ll1III1l("\192\254",59));
lIl1I1Il11.Visible=false;
l1I111Il1,lI1Il1I1,lII11ll11IlI,l1lIII11I1=nil,nil,false,false;
ll1lI1ll1ll.Visible=false;
l1lIl111lI.pos,l1lIl111lI.stick,l1lIl111lI.vel=nil,Vector2.zero,Vector3.zero;
local lI1lll11=workspace.CurrentCamera;
if lI1lll11 then 
lI1lll11.CameraType=Enum.CameraType.Custom;
if l1l1I1IIl.fov then 
lI1lll11.FieldOfView=l1l1I1IIl.fov end end;


lIIllIlII11lI.MouseBehavior=Enum.MouseBehavior.Default end;

local function l1I1111llIl1() 
local l1IlIll11=workspace.CurrentCamera;
if not l1IlIll11 then 
return  end;

local ll1lIl11IIl11,ll1IIIlIl=l1IlIll11.CFrame:ToEulerAnglesYXZ();
l1lIl111lI.pitch,l1lIl111lI.yaw,l1lIl111lI.tpitch,l1lIl111lI.tyaw=ll1lIl11IIl11,ll1IIIlIl,ll1lIl11IIl11,ll1IIIlIl;
l1lIl111lI.pos,l1lIl111lI.vel,l1lIl111lI.boost=l1IlIll11.CFrame.Position,Vector3.zero,false;

lI1Illl1lII:BindActionAtPriority(lll1I1llIII .. l1ll1III1l("\120\198",69),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(lIIl11IIIIll));

lIl1I1Il11.Visible=lIIllIlII11lI.TouchEnabled;
l1llllI1l1II.Text=(lIIllIlII11lI.TouchEnabled and l1ll1III1l("\77\185\241\36\104\207\255\114\85\29\249\252\165\191\93\41\195\69\0\200\182\69\2\193\220\135\194\140\55\90\90\153\1\94\97\130\208\25\14\29\96\52\80\81\229\200\189\235\6\44\103\66\25\63\36\172\224\188",58)) or l1ll1III1l("\102\205\148\68\2\242\173\59\118\104\203\187\151\169\162\156\97\120\56\231\252\0\39\173\195\122\46\188\117\33\90\33\165\76\74\143\119\204\135\77\31\71\6\7\247\26\26\217\50\148\222\22\6\239\20\156\176\236",10);
l1llllI1l1II.Visible=l1l1I1IIl.freecamHint ~= false;
lI11l11II:BindToRenderStep(lll1I1llIII .. l1ll1III1l("\204\188",55),l11I1Ill1IlI + 1,function(lIlIIlIlIlI) 
l1IlIll11=workspace.CurrentCamera;
if (not l1IlIll11) or (not l1lIl111lI.pos) then 
return  end;

l1IlIll11.CameraType=Enum.CameraType.Scriptable;
if lIIllIlII11lI:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
lIIllIlII11lI.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local ll11I1lI=lIIllIlII11lI:GetMouseDelta();
local ll11I1I1I1Il=(l1l1I1IIl.freecamSens or 5) * 0.0009;
l1lIl111lI.tyaw=l1lIl111lI.tyaw - (ll11I1lI.X * ll11I1I1I1Il);
l1lIl111lI.tpitch=l1lIl111lI.tpitch - (ll11I1lI.Y * ll11I1I1I1Il) elseif not lIIllIlII11lI.TouchEnabled then 

lIIllIlII11lI.MouseBehavior=Enum.MouseBehavior.Default end;

l1lIl111lI.tpitch=math.clamp(l1lIl111lI.tpitch,- 1.5,1.5);

local l111I1lIIllll=l1l1I1IIl.freecamSmooth or 4;
local l11IIII11lIl=((l111I1lIIllll <= 0) and 1) or (1 - math.exp((- lIlIIlIlIlI) * (32 / l111I1lIIllll)));
l1lIl111lI.yaw=l1lIl111lI.yaw + ((l1lIl111lI.tyaw - l1lIl111lI.yaw) * l11IIII11lIl);
l1lIl111lI.pitch=l1lIl111lI.pitch + ((l1lIl111lI.tpitch - l1lIl111lI.pitch) * l11IIII11lIl);
local llI1II1111I=CFrame.fromEulerAnglesYXZ(l1lIl111lI.pitch,l1lIl111lI.yaw,0);
local function ll111IlII1(lII111lll1) 
return (lIIllIlII11lI:IsKeyDown(lII111lll1) and 1) or 0 end;

local l1II11III1I1I=(l1lIl111lI.stick.Y + ll111IlII1(Enum.KeyCode.W)) - ll111IlII1(Enum.KeyCode.S);
local ll1l11I1ll=(l1lIl111lI.stick.X + ll111IlII1(Enum.KeyCode.D)) - ll111IlII1(Enum.KeyCode.A);
local lllIllI111I=(((ll111IlII1(Enum.KeyCode.E) + ll111IlII1(Enum.KeyCode.Space)) - ll111IlII1(Enum.KeyCode.Q)) + ((lII11ll11IlI and 1) or 0)) - ((l1lIII11I1 and 1) or 0);
local l11IllllII11=((llI1II1111I.LookVector * l1II11III1I1I) + (llI1II1111I.RightVector * ll1l11I1ll)) + Vector3.new(0,lllIllI111I,0);
if l11IllllII11.Magnitude > 1 then 
l11IllllII11=l11IllllII11.Unit end;

local lI11lIIIll1=l1l1I1IIl.freecamSpeed * (((l1lIl111lI.boost or lIIllIlII11lI:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
l1lIl111lI.vel=l1lIl111lI.vel:Lerp(l11IllllII11 * lI11lIIIll1,l11IIII11lIl);
l1lIl111lI.pos=l1lIl111lI.pos + (l1lIl111lI.vel * lIlIIlIlIlI);
l1IlIll11.CFrame=(CFrame.new(l1lIl111lI.pos) * llI1II1111I) * CFrame.Angles(0,0,math.rad(l1l1I1IIl.freecamRoll or 0));
l1IlIll11.FieldOfView=l1l1I1IIl.freecamFov or 70 end) end;



llllI1I1I1.freecam=ll1I11I1l1:Toggle({Name=l1ll1III1l("\223\167\216\117\40\229\203",120),Description=(ll1lI1Ill1I1I and l1ll1III1l("\224\153\52\57\149\233\221\230\127\192\158\0\128\72\130\98\93\69\90\79\229\125\8\87\129\86\24\201\193\123\91\222\232\244\153\216\117\9\122\137\69\227\231\108\77\240\169\97\51\170\159\190\85\110\49\249\53\115\119\243\254\70\63\191",242)) or l1ll1III1l("\212\216\131\202\212\140\182\156\221\119\195\209\232\143\209\235\102\90\26\31\29\189\183\76\102\135\42\41\213\196\101\108\197\240\169\231\242\45\27\124\38\72\255\241\126\119\177\176\40\6\85\51\54\238\174\234\165\63\202\199\245\250\1\31\167\156\203\139",225),Flag=l1ll1III1l("\91\66\254\129\2\76\216",100),Keybind=Enum.KeyCode.G,Callback=function(l11I1llI) 





if l11I1llI then 
if l1l1I1IIl.fly and llI11lIlIl.fly then 
llI11lIlIl.fly:Set(false) end;

l1I1111llIl1() else 

lIIll1I1I() end end}):Panel();



llllI1I1I1.freecam:Slider({Name=l1ll1III1l("\21\254\251\118\61\184\138\156\238\224\94\33\101",140),Flag=l1ll1III1l("\172\21\79\240\216\145\204\247\159\245\144\213",206),Min=5,Max=200,Default=40});
llllI1I1I1.freecam:Slider({Name=l1ll1III1l("\68\73\252\168\43\49\41\113\46\195\151\238\172",29),Flag=l1ll1III1l("\49\11\75\10\5\204\187\245\156\45",33),Min=20,Max=120,Default=70});
llllI1I1I1.freecam:Slider({Name=l1ll1III1l("\20\82\154\152",219),Flag=l1ll1III1l("\132\193\207\116\1\134\202\125\233\145\90",227),Min=- 45,Max=45,Default=0,Suffix=l1ll1III1l("\159\224",4)});
llllI1I1I1.freecam:Slider({Name=l1ll1III1l("\171\166\241\148\214\46\67\77\16\130\62\104\140\129\53\117",145),Flag=l1ll1III1l("\100\82\252\161\44\112\43\68\107\219\141",29),Min=1,Max=10,Default=5});
llllI1I1I1.freecam:Slider({Name=l1ll1III1l("\222\237\100\27\101\53\171\253\160\127",212),Description=l1ll1III1l("\202\151\147\22\107\73\31\7\171\193\203\149\69\228\142\72\74\174\249\213\189\252\174\165\59\73\117\112\151\48\47\171\179\57\127\232\202\116\56\55",254),Flag=l1ll1III1l("\95\7\184\21\72\133\107\232\139\14\32\80\29",216),Min=0,Max=10,Default=4});
llllI1I1I1.freecam:Toggle({Name=l1ll1III1l("\177\219\197\102\66\132\200\65\242\143\89\88\246\232\91\116\60\119",227),Flag=l1ll1III1l("\236\85\15\176\152\209\140\172\70\62\65",142),Default=true,Callback=function(l1I11l1I1Il) 
l1llllI1l1II.Visible=l1I11l1I1Il end});

ll1I11I1l1:Button({Name=l1ll1III1l("\139\247\100\206\252\116\59\142\182\101\80\84\81\176\6\44\26\84\240\85\25\197",40),Description=l1ll1III1l("\172\19\65\149\129\111\139\18\54\106\89\31\175\201\175\136\18\184\226\50\66\171\237\45\164\224\172\190\18\24\57\113\228\124\113\162\183\10\113\252\206\216\48\47\203\168\138\224\101\196\199\89\45\138\208\13\71\26\72\90\242\116\77\84\196\72\31\223\214",218),Action=l1ll1III1l("\184\239",22),Callback=function() 




local lllIII1I=l1lIl111lI.pos;
if not lllIII1I then 
lIll1I1l:Notify({Title=l1ll1III1l("\101\110\107\198\141\8\26",252),Content=l1ll1III1l("\78\226\168\43\75\47\127\52\217\178\224\164\42\133\50\184\235\73\14\245\157\220\152\196\92\63\88\20\174\28\74\154\159\151\156\12\57\83\5\90",30),Type=l1ll1III1l("\218\2\24\92",108)});
return  end;

llI11lIlIl.freecam:Set(false);
lIlIIIII1(lllIII1I - Vector3.new(0,3,0)) end});


lI1llIII1ll(l1ll1III1l("\112\23\128",141),UDim2.new(1,- 130,1,- 200),50,function() 
local lII111lIl1=l1lIl111lI.pos;
if lII111lIl1 then 
llI11lIlIl.freecam:Set(false);
lIlIIIII1(lII111lIl1 - Vector3.new(0,3,0)) end end);








local l1l11lIl1=lIII1I1l1Il:Section(l1ll1III1l("\46\103\54\181\250\245\126\121\223\163\52\11",231));
local lI1IIl1lII1l;
local function l1Ill1I11l() 
if not lI1IIl1lII1l then 
lI1IIl1lII1l={mode=l11llIl1I.CameraMode,min=l11llIl1I.CameraMinZoomDistance,max=l11llIl1I.CameraMaxZoomDistance} end end;


local function lI1I11llI1() 
if lI1IIl1lII1l then 
l11llIl1I.CameraMode=lI1IIl1lII1l.mode;
l11llIl1I.CameraMinZoomDistance=lI1IIl1lII1l.min;
l11llIl1I.CameraMaxZoomDistance=(l1l1I1IIl.unlockZoom and 2000) or lI1IIl1lII1l.max;
lI1IIl1lII1l=nil end end;


llllI1I1I1.third=l1l11lIl1:Toggle({Name=l1ll1III1l("\165\4\184\226\31\72\181\228\158\171\234\239\182\40\68\32\124\149",73),Description=l1ll1III1l("\80\41\100\105\197\153\173\182\47\112\46\176\80\152\114\155\140\202\185\250\78\58\78\61\252\28\66\146\113\208\140\77\20\73\4\9\164\246\141\173\19\133\151\35\26\160\7\145\167\253\139\220\46\78\125\42\157\45\116\179\139\60\34\233\60\109\58\34\208\204\237\250\105\189\249\55\55\207\243\115\90\12\177\181\9\111",66),Flag=l1ll1III1l("\30\119\198\69\234\149\91\94\238\175\37",247),Callback=function(l1lllIIll) 




if l1lllIIll then 
l1Ill1I11l() else 

lI1I11llI1() end end}):Panel();



llllI1I1I1.third:Segmented({Name=l1ll1III1l("\151\240\144\142\35\8\45\12\131\63\104\174\194\44\118\244\63\109",146),Flag=l1ll1III1l("\109\37\112\255\175\97",248),Options={l1ll1III1l("\81\124\200\167\44\8\85",13),l1ll1III1l("\113\27\5\164\206\195\130\29",35)},Default=l1ll1III1l("\148\149\207\156\149\68\53",161),Callback=function() 
if l1l1I1IIl.thirdPerson then 
lI1I11llI1();
l1Ill1I11l() end end});


llllI1I1I1.third:Slider({Name=l1ll1III1l("\26\140\253\143\234\125\209\140",5),Flag=l1ll1III1l("\238\159\251\78\205\129\79\82\238\213",7),Min=4,Max=30,Default=12,Suffix=l1ll1III1l("\135\250\170\202\210\110",209)});
llllI1I1I1.third:Slider({Name=l1ll1III1l("\253\125\241\158\215\71\231\139\18\95\239\210\76\100\34",245),Flag=l1ll1III1l("\183\76\125\235\161\60\123\40\104\114",28),Min=0,Max=5,Increment=0.5,Default=2,Suffix=l1ll1III1l("\138\172\155\2\170\246",55)});
local lIIIllll;
l1l11lIl1:Toggle({Name=l1ll1III1l("\172\240\93\212\107\101\216\197\111\51\191\181\186\238\240\122\21\97",119),Description=l1ll1III1l("\244\248\163\234\244\108\86\124\61\87\227\241\200\175\177\144\40\10\85\108\54\201\174\230\227\40\139\204\255\250\64\76\190\151\142\137\143\95\37\71\83\171\31\67\153\151\223\220\14\39\62\30\24\164\134\196\130\6\175",193),Flag=l1ll1III1l("\25\105\55\114\253\116\122\170\185\8\68",150),Callback=function(ll1I11I1l1Il) 




if ll1I11I1l1Il then 
if l1l1I1IIl.thirdPerson then 
llI11lIlIl.thirdPerson:Set(false) end;

lIIIllll=lIIIllll or l11llIl1I.CameraMode;
l11llIl1I.CameraMode=Enum.CameraMode.LockFirstPerson elseif lIIIllll then 

l11llIl1I.CameraMode=lIIIllll;
lIIIllll=nil end end});



lIll1I1l:OnUnload(function() 
if lIIIllll then 
l11llIl1I.CameraMode=lIIIllll end end);





local ll1lIllIllIlI=lIII1I1l1Il:Section(l1ll1III1l("\160\209\247\249\74\41\73\32\178",178));
llllI1I1I1.orbit=ll1lIllIllIlI:Toggle({Name=l1ll1III1l("\109\1\8\184\214\135\132\14\171\216\4\21",35),Description=l1ll1III1l("\10\100\224\69\105\181\246\4\120\253\198\212\103\239\195\207\144\199\126\220\142\87\102\154\212\78\122\10\81\8\234\115\28\11\141\71\9\209\215\127\22\215\240\166\165\219\111\5\105\38",168),Flag=l1ll1III1l("\2\98\249\204\142",223)}):Panel();
llllI1I1I1.orbit:Slider({Name=l1ll1III1l("\125\66\235\221\75\33\37\119\91\224\138",45),Flag=l1ll1III1l("\245\157\221\78\202\166\94\89\232\212",7),Min=1,Max=30,Default=6});
llllI1I1I1.orbit:Slider({Name=l1ll1III1l("\236\89\232\168\78\8\229\165\68\109\47\97\101\232",9),Flag=l1ll1III1l("\181\221\157\14\138\241\7\15\185\17\149\166\255",71),Min=6,Max=60,Default=18,Suffix=l1ll1III1l("\231\154\202\234\242\78",177)});
llllI1I1I1.orbit:Slider({Name=l1ll1III1l("\220\186\235\229\67\88\101\60\168\251\191\100",194),Flag=l1ll1III1l("\226\242\105\29\101\21\160\241\180\100\106",212),Min=- 10,Max=30,Default=5,Suffix=l1ll1III1l("\158\118\26\110\207\64",229)});
llllI1I1I1.orbit:Segmented({Name=l1ll1III1l("\198\201\107\33\172\229\175\248\224",157),Flag=l1ll1III1l("\60\73\248\184\126\92\248\174",249),Options={l1ll1III1l("\134\2\76\225",206),l1ll1III1l("\160\202\61\137\230",243)},Default=l1ll1III1l("\109\217\145\68",26)});
llllI1I1I1.orbit:Toggle({Name=l1ll1III1l("\35\70\94\254\194\19\78\195\114",99),Flag=l1ll1III1l("\178\162\25\109\53\89\252\68\23",132)});
local l1I1I111=ll1l111I1I1l(l1ll1III1l("\252\189\254\106\187",39),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lIll1I1l.Gui});
local llIl1I1lll11=ll1l111I1I1l(l1ll1III1l("\5\185\11\76\127",233),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lIll1I1l.Gui});
local function ll11111lI() 
local llllIl1lIlI1I=(l1l1I1IIl.barSize or 12) / 100;
for lI11llI1l1IIl,lII1II1l1l1I in ipairs({l1I1I111,llIl1I1lll11}) do 
lII1II1l1l1I.Visible=l1l1I1IIl.cinemaBars == true;
lIll1I1l.Tween(lII1II1l1l1I,nil,{Size=UDim2.new(1,0,(l1l1I1IIl.cinemaBars and llllIl1lIlI1I) or 0,0)}) end end;


llllI1I1I1.bars=ll1lIllIllIlI:Toggle({Name=l1ll1III1l("\9\86\33\178\3\68\106\101\222\192\9\20\88\24",215),Description=l1ll1III1l("\37\128\162\193\135\137\115\51\71\9\148\96\249\67\214\6\153\7\54\113\104\11\183\213\181\240\93\178\231\37\5\176\166\99\78\246\166",144),Flag=l1ll1III1l("\94\9\133\144\199\138\160\72\40\92",143),Callback=ll11111lI}):Panel();
llllI1I1I1.bars:Slider({Name=l1ll1III1l("\161\217\235\188\84\33\71\44",178),Flag=l1ll1III1l("\152\214\136\54\34\90\20",254),Min=4,Max=25,Default=12,Suffix=l1ll1III1l("\51",224),Callback=ll11111lI});
ll1lIllIllIlI:Slider({Name=l1ll1III1l("\49\66\183\4\96\22\23\235\95\1\210",115),Description=l1ll1III1l("\208\26\183\244\56\57\241\243\105\69\7\255\20\202\38\7\118\255\73\9\250\169\15\75\251\220\206\201\201\159\182\151\193\122\215\144\94\81\146\156\84\97\49\75\69",57),Flag=l1ll1III1l("\224\29\3\151\231\101\163",92),Min=- 30,Max=30,Default=0,Suffix=l1ll1III1l("\132\141",219)});

local l1111llI;
pcall(function() 
l1111llI=UserSettings():GetService(l1ll1III1l("\123\230\123\25\124\194\111\28\225\213\125\64\214\239\177\244",117)) end);

local lI1IlI1llIII=l1111llI and l1111llI.MouseSensitivity;
if l1111llI then 
ll1lIllIllIlI:Slider({Name=l1ll1III1l("\217\118\55\160\153\161\177\231\90\46\118\40\189\13\169\113\126\222",158),Description=l1ll1III1l("\106\47\142\132\73\80\21\67\14\225\118\14\27\192\99\20\215\194\104\20\203\244\164\233\205\37\25\115\206\93\178\176\109\85\185\160\61\112\33\55\97\199\222\230\180\53\135\121\230\248\76\116\178\142\195\148\251",61),Flag=l1ll1III1l("\172\209\184\194\28\186\252",38),Min=10,Max=400,Default=math.floor((lI1IlI1llIII or 1) * 100),Increment=5,Suffix=l1ll1III1l("\199",253),Callback=function(lIIlll1I) 









l1111llI.MouseSensitivity=lIIlll1I / 100 end}) end;



lIll1I1l:OnUnload(function() 
if l1111llI and lI1IlI1llIII then 
l1111llI.MouseSensitivity=lI1IlI1llIII end end);



llllI1I1I1.topDown=ll1lIllIllIlI:Toggle({Name=l1ll1III1l("\137\191\11\41\37\98\226\70\67\170\167\6\89",132),Description=l1ll1III1l("\101\124\187\177\23\73\179\210\156\207\35\193\80\64\151\93\223\159\66\99\134\149\70\116\7\19\92\248\135\16\7\220\114\15\215\221\98\32\199\189\182\236\205\111\82\120\57\31\239\162\115\10\181\159\49\8\35\103\42\215\173\245\231\32\132\63\255\241\86\72\178\147\214\195\247\64\40\82\4",187),Flag=l1ll1III1l("\199\116\202\181\69\79\159",25)}):Panel();
llllI1I1I1.topDown:Slider({Name=l1ll1III1l("\99\118\62\34\98\226\129\253\243\211\127\56\237\240\101",65),Flag=l1ll1III1l("\71\131\142\247\145\14\41\84\24\25\188\204\213",236),Min=15,Max=150,Default=50,Suffix=l1ll1III1l("\29\19\159\128\206\152",143)});
local l1I111lll=0;

local l111lIlI=lIII1I1l1Il:Section(l1ll1III1l("\250\183\128\3\161\165\19\3\185\229",55));
local llIII111IIIl;
local function lI1llIIl() 
if not l1l1I1IIl.photoMode then 
if llIII111IIIl then 
llIII111IIIl:Destroy();
llIII111IIIl=nil end;

return  end;

if not llIII111IIIl then 
llIII111IIIl=ll1l111I1I1l(l1ll1III1l("\21\137\215\20\234\112\4\171\154\205\133\136\18\62\75\28\130\8",106),{Name=l1I1ll11IlIl:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

llIII111IIIl.FocusDistance=l1l1I1IIl.photoFocus or 20;
llIII111IIIl.InFocusRadius=10;
llIII111IIIl.FarIntensity=(l1l1I1IIl.photoBlur or 40) / 100;
llIII111IIIl.NearIntensity=(l1l1I1IIl.photoBlur or 40) / 200 end;

local ll1l1lI1I11l=false;
llllI1I1I1.photo=l111lIlI:Toggle({Name=l1ll1III1l("\250\183\128\3\161\165\19\3\185\229",55),Description=l1ll1III1l("\137\6\71\240\201\145\129\203\129\252\140\145\219\3\207\96\83\147\223\86\43\1\93\88\191\181\44\1\200\106\27\152\203\99\46\198\187\178\224\231\100\23\103\62\76\250\171\40\120\251\175\55\69\96\69\117\207\224\234\179\105\135\51\241\233\76\74\180\149\201\150\140\74\34\80\81\173\27\15\132\159\214\140\0",206),Flag=l1ll1III1l("\175\200\202\149\6\137\208\28\15",54),Callback=function(ll1lI1l1) 




lI1llIIl();
if ll1lI1l1 then 
ll1l1lI1I11l=not l1l1I1IIl.hideUi;
if ll1l1lI1I11l then 
llI11lIlIl.hideUi:Set(true) end;

task.delay(0.3,function() 
if l1l1I1IIl.photoMode then 
lIll1I1l.Gui.Enabled=false end end) else 



lIll1I1l.Gui.Enabled=true;
if ll1l1lI1I11l then 
llI11lIlIl.hideUi:Set(false) end end end}):Panel();




llllI1I1I1.photo:Slider({Name=l1ll1III1l("\92\0\92\210\77\85\202\213\126\68\218\235\185\222",135),Flag=l1ll1III1l("\195\4\17\71\17\191\168\255\136\131",108),Min=2,Max=100,Default=20,Suffix=l1ll1III1l("\249\230\9\165\239\55",56),Callback=lI1llIIl});
llllI1I1I1.photo:Slider({Name=l1ll1III1l("\184\214\153\14\44\82\30\1\177\196\133\131\5\177\205",254),Flag=l1ll1III1l("\205\216\116\16\142\239\89\253\177",228),Min=0,Max=100,Default=40,Suffix=l1ll1III1l("\168",212),Callback=lI1llIIl});

local ll1lIIIl1I1l1={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local lIlI111Ill1,l111ll1I1;
local function lIIIIlIlll() 
local ll1IlI1llI11=l1l1I1IIl.photoMode and ll1lIIIl1I1l1[l1l1I1IIl.photoFilter or l1ll1III1l("\128\26\80\46",149)];
if ll1IlI1llI11 then 
lIlI111Ill1=lIlI111Ill1 or ll1l111I1I1l(l1ll1III1l("\128\36\134\206\232\203\78\30\165\156\205\155\143\66\56\118\21\189\31\82\158",105),{Name=l1I1ll11IlIl:GenerateGUID(false),Parent=workspace.CurrentCamera});
lIlI111Ill1.Brightness,lIlI111Ill1.Contrast,lIlI111Ill1.Saturation,lIlI111Ill1.TintColor=ll1IlI1llI11[1],ll1IlI1llI11[2],ll1IlI1llI11[3],ll1IlI1llI11[4] elseif lIlI111Ill1 then 

lIlI111Ill1:Destroy();
lIlI111Ill1=nil end;

if l1l1I1IIl.photoMode and l1l1I1IIl.photoGrid then 
if not l111ll1I1 then 
l111ll1I1=ll1l111I1I1l(l1ll1III1l("\233\172\237\98\187\251\9\41\132",39),{Name=l1I1ll11IlIl:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for l1lIIlIl111,lIIIIlIII in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
ll1l111I1I1l(l1ll1III1l("\21\73\251\188\111",249),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(lIIIIlIII[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(lIIIIlIII[2] and UDim2.new(lIIIIlIII[1],0,0,0)) or UDim2.new(0,0,lIIIIlIII[1],0),Parent=l111ll1I1}) end;








l111ll1I1.Parent=lIll1I1l.Gui.Parent end elseif l111ll1I1 then 


l111ll1I1:Destroy();
l111ll1I1=nil end end;


llllI1I1I1.photo:Chips({Name=l1ll1III1l("\219\169\39\97\47\121",47),Flag=l1ll1III1l("\215\225\177\203\217\91\15\143\215\78\248",209),Options={l1ll1III1l("\55\90\243\85",152),l1ll1III1l("\132\233\187\161",130),l1ll1III1l("\80\148\53\125",185),l1ll1III1l("\250\246\160\224",193),l1ll1III1l("\197\18\172\248\46",57),l1ll1III1l("\136\28\82\38",149)},Default=l1ll1III1l("\125\131\144\214",236),Callback=lIIIIlIlll});
llllI1I1I1.photo:Toggle({Name=l1ll1III1l("\69\82\240\160",29),Flag=l1ll1III1l("\162\184\6\96\240\230\132\206\58",205),Callback=lIIIIlIlll});
llI11lIlIl.photoMode.Callback=(function(llI1IlI11Il1l) 
return function(l1Il11lI) 
llI1IlI11Il1l(l1Il11lI);
lIIIIlIlll() end end)(llI11lIlIl.photoMode.Callback);


lIll1I1l:OnUnload(function() 
if lIlI111Ill1 then 
lIlI111Ill1:Destroy() end;

if l111ll1I1 then 
l111ll1I1:Destroy() end end);


l1I1ll11ll(lIIllIlII11lI.InputBegan:Connect(function(l1I1l1lII) 
if (l1l1I1IIl.photoMode and (not lIll1I1l.Gui.Enabled)) and ((l1I1l1lII.UserInputType == Enum.UserInputType.Touch) or (l1I1l1lII.UserInputType == Enum.UserInputType.MouseButton1)) then 
llI11lIlIl.photoMode:Set(false) end end));


lIll1I1l:OnUnload(function() 
if llIII111IIIl then 
llIII111IIIl:Destroy() end;

lIll1I1l.Gui.Enabled=true end);


local lIII11111l1lI=lIII1I1l1Il:Section(l1ll1III1l("\34\164\238\38\22\255\238\98\176\227",74));
local lI1II111II=false;
llllI1I1I1.shiftLock=lIII11111l1lI:Toggle({Name=l1ll1III1l("\193\171\147\39\70\119\123\144\53\102",147),Description=l1ll1III1l("\143\62\10\70\69\123\203\173\203\148\62\132\206\22\166\93\7\130\170\215\213\159\59\57\91\0\205\52\83\145\214\40\151\28\58\102\36\88\175\195\182\254\14\254\171\19\9\169\237\114\15\235\187\232\30\83\43\108\225\69\59\160\185\4",32),Flag=l1ll1III1l("\176\240\144\154\51\100\50\10\154",146)}):Panel();




llllI1I1I1.shiftLock:Slider({Name=l1ll1III1l("\125\253\119\13\79\131\110\22\209\219\41\91\217\231\165\226\202",117),Flag=l1ll1III1l("\63\227\253\120\17\191\129\207\248\228",140),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=l1ll1III1l("\63\19\145\212\77\247",246)});

local ll1IIIIIlllI=RaycastParams.new();
ll1IIIIIlllI.FilterType=Enum.RaycastFilterType.Exclude;
lI11l11II:BindToRenderStep(lll1I1llIII,l11I1Ill1IlI,function(lll11I1l1l1ll) 
local l111llI1=workspace.CurrentCamera;
local l1lI11I11I1l1=l11llIl1I.Character;
local l11IllIl1,lIIIllI111=llI1ll1IIl1l(),l1IlI1I1III1();
if (not l111llI1) or l1l1I1IIl.freecam then 
return  end;


if (l1l1I1IIl.topDown and lIIIllI111) and (not l1l1I1IIl.orbit) then 
local lIIlI1IIll11I=lIIIllI111.Position;
l111llI1.CFrame=CFrame.lookAt(lIIlI1IIll11I + Vector3.new(0,l1l1I1IIl.topDownHeight or 50,0.01),lIIlI1IIll11I) end;


if l1l1I1IIl.orbit and lIIIllI111 then 
l1I111lll=l1I111lll + ((((l1l1I1IIl.orbitSpeed or 6) * 0.05) * lll11I1l1l1ll) * (((l1l1I1IIl.orbitDir == l1ll1III1l("\59\76\202\104\15",136)) and (- 1)) or 1));
local lll1Il1lIIl,lllllI11I1=l1l1I1IIl.orbitDistance or 18,l1l1I1IIl.orbitHeight or 5;
if l1l1I1IIl.orbitTilt then 

lllllI11I1=lllllI11I1 + (math.sin(os.clock() * 0.4) * math.max(lll1Il1lIIl * 0.4,3)) end;

local lIIlIl11lI1=lIIIllI111.Position + Vector3.new(0,1.5,0);
l111llI1.CFrame=CFrame.lookAt(lIIlIl11lI1 + Vector3.new(math.cos(l1I111lll) * lll1Il1lIIl,lllllI11I1,math.sin(l1I111lll) * lll1Il1lIIl),lIIlIl11lI1) end;


if ((l1l1I1IIl.thirdPerson and l1lI11I11I1l1) and (not l1l1I1IIl.orbit)) and (not l1l1I1IIl.topDown) then 
if l1l1I1IIl.tpMode == l1ll1III1l("\208\99\197\148\54\44\132\222",41) then 
local l11I11IIl11=l111llI1.CFrame;
local lII1IllI1=((l11I11IIl11.RightVector * l1l1I1IIl.tpShoulder) + (l11I11IIl11.UpVector * 0.6)) - (l11I11IIl11.LookVector * l1l1I1IIl.tpDistance);
ll1IIIIIlllI.FilterDescendantsInstances={l1lI11I11I1l1};
local ll1l11IIIII=workspace:Raycast(l11I11IIl11.Position,lII1IllI1,ll1IIIIIlllI);
local l11llIl1l=(ll1l11IIIII and (lII1IllI1.Unit * math.max(ll1l11IIIII.Distance - 0.6,0))) or lII1IllI1;
l111llI1.CFrame=l11I11IIl11 + l11llIl1l else 

l11llIl1I.CameraMode=Enum.CameraMode.Classic;
if l11llIl1I.CameraMaxZoomDistance < l1l1I1IIl.tpDistance then 
l11llIl1I.CameraMaxZoomDistance=l1l1I1IIl.tpDistance end;

l11llIl1I.CameraMinZoomDistance=math.min(l1l1I1IIl.tpDistance,l11llIl1I.CameraMaxZoomDistance) end;

for l1l1IIIlI1l,lIlll1lIIlllI in ipairs(l1lI11I11I1l1:GetDescendants()) do 
if lIlll1lIIlllI:IsA(l1ll1III1l("\95\33\184\240\154\234\240\125",175)) and (lIlll1lIIlllI.LocalTransparencyModifier > 0) then 
lIlll1lIIlllI.LocalTransparencyModifier=0 end end end;




if ((l1l1I1IIl.shiftLock and l11IllIl1) and lIIIllI111) and (not l1l1I1IIl.fly) then 
lI1II111II=true;
l11IllIl1.AutoRotate=false;
l11IllIl1.CameraOffset=Vector3.new(l1l1I1IIl.lockOffset or 1.75,0,0);
local lll11lIIl=l111llI1.CFrame.LookVector;
if Vector3.new(lll11lIIl.X,0,lll11lIIl.Z).Magnitude > 0.01 then 
lIIIllI111.CFrame=CFrame.lookAt(lIIIllI111.Position,lIIIllI111.Position + Vector3.new(lll11lIIl.X,0,lll11lIIl.Z)) end;

if not lIIllIlII11lI.TouchEnabled then 
lIIllIlII11lI.MouseBehavior=(ll1Il111III1._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif lI1II111II then 


lI1II111II=false;
if l11IllIl1 then 
l11IllIl1.AutoRotate=true;
l11IllIl1.CameraOffset=Vector3.zero end;

lIIllIlII11lI.MouseBehavior=Enum.MouseBehavior.Default end;

if (l1l1I1IIl.camTilt or 0) ~= 0 then 
l111llI1.CFrame=l111llI1.CFrame * CFrame.Angles(0,0,math.rad(l1l1I1IIl.camTilt)) end;


if l11lIlIIIlI then 
lIII111I1=true;
l111llI1.FieldOfView=l1l1I1IIl.zoomFov or 20 elseif lIII111I1 then 

lIII111I1=false;
l111llI1.FieldOfView=l1l1I1IIl.fov or l11llll1I11.fov end end);


lIll1I1l:OnUnload(function() 
lI11l11II:UnbindFromRenderStep(lll1I1llIII);
lI1I11llI1();
local ll1I1lI1llI=llI1ll1IIl1l();
if ll1I1lI1llI and lI1II111II then 
ll1I1lI1llI.AutoRotate=true;
ll1I1lI1llI.CameraOffset=Vector3.zero end end) end;








local l1lI1ll11=ll1Il111III1:Tab({Name=l1ll1III1l("\48\25\168\199",36),Icon=l1ll1III1l("\158\193\154\143",162),Hint=l1ll1III1l("",51)});
local ll1lIlIIlI1=l1lI1ll11:Section(l1ll1III1l("\192\41\45\160\247\118\73",76));
ll1lIlIIlI1:Toggle({Name=l1ll1III1l("\136\235\121\201\182\21\16\160",40),Description=l1ll1III1l("\47\153\193\21\0\239\21\152\183\184\146\149\36\67\56\13\209\42\104\178\194\54\102\225\58\102\46",90),Flag=l1ll1III1l("\123\249\174\44\42\38\122",30),Default=true});
ll1lIlIIlI1:Toggle({Name=l1ll1III1l("\66\137\154\44\46\251\50\102\34\41\165",220),Description=l1ll1III1l("\16\5\179\235\102\191\245\247\167\19\30\50\116\246\2\126\183\164\73\112\246\210\149\200\48\139\235\152\255\118\214",93),Flag=l1ll1III1l("\159\48\90\52\57\150\56\102\171\142",165)});

do 
local lIlIllIl=ll1l111I1I1l(l1ll1III1l("\121\69\19\96\51\72\209\76\28\194",116),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=l1ll1III1l("",79),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=lIll1I1l.Gui});
lllIII111IlI({Parent=lIlIllIl,Text=l1ll1III1l("\162\254\210\188\74\39\89\44\241\76\229\87\34\159\150\12\3\8\29\3\247\175\204\146\4\220\194\0",178),Font=Enum.Font.GothamBold,TextSize=14,Color=l1ll1III1l("\124\37\87\37\188\12\91",198),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
ll1lIlIIlI1:Toggle({Name=l1ll1III1l("\62\70\14\33\228\75\123\189",150),Description=l1ll1III1l("\105\131\213\85\120\64\85\70\254\151\12\79\206\36\11\208\207\39\45\212\246\181\161\229\97\20\53\50\88\228\188\40\92\199\137\101\31\47\49\103\222\182\224\225\43\133\43\236\239\85\19\245\140\216\136\136\74\112\76\30\172\84\92\156\155\206\218\12\37\0\5\28\186\128\214\132\27\178\218\10",62),Flag=l1ll1III1l("\163\134\50\73\224\53\99",221),Callback=function(ll1I1lI11II1I) 




lIlIllIl.Visible=ll1I1lI11II1I;
pcall(lI11l11II.Set3dRenderingEnabled,lI11l11II,not ll1I1lI11II1I);
if type(setfpscap) == l1ll1III1l("\143\208\67\227\143\93\89\229",8) then 
pcall(setfpscap,(ll1I1lI11II1I and 15) or (l1l1I1IIl.fpsCap or 240)) end;

if ll1I1lI11II1I then 
ll1Il111III1:SetVisible(false) end end});



lIlIllIl.MouseButton1Click:Connect(function() 
llI11lIlIl.afkMode:Set(false) end);

lIll1I1l:OnUnload(function() 
pcall(lI11l11II.Set3dRenderingEnabled,lI11l11II,true) end) end;



l1I1ll11ll(l11llIl1I.Idled:Connect(function() 
if l1l1I1IIl.antiAfk then 
lll11Il11I1:CaptureController();
lll11Il11I1:ClickButton2(Vector2.new()) end end));


l1I1ll11ll(lI11lll1l1lI1.ErrorMessageChanged:Connect(function() 
if l1l1I1IIl.autoRejoin then 
task.wait(2);
l1I1IIl11ll:Teleport(game.PlaceId,l11llIl1I) end end));



ll1lIlIIlI1:Button({Name=l1ll1III1l("\209\189\211\211\110\6\61\218\84\254\177\101\80",210),Description=l1ll1III1l("\208\185\212\217\39\27\120\219\71\233\181\44\2\249\176\40\96\32\41\127\195\153\255\173",210),Action=l1ll1III1l("\196\168\108\75\252\182",11),Callback=function() 




if (# lll1I11I11l1I:GetPlayers()) <= 1 then 
l1I1IIl11ll:Teleport(game.PlaceId,l11llIl1I) else 

l1I1IIl11ll:TeleportToPlaceInstance(game.PlaceId,game.JobId,l11llIl1I) end end});




local function l1l1Ill1I1Il(l1Il1I1l1I11,llIll1lIll) 
if (not l1Il1I1l1I11) and (not llIll1lIll) then 
local lIIII1IIIl=l1l1I1IIl.hopPick or l1ll1III1l("\11\116\147\52\100\169",184);
l1Il1I1l1I11,llIll1lIll=lIIII1IIIl == l1ll1III1l("\64\228\216\97\38\60\211\204\165\228\116\197\233\39",240),lIIII1IIIl == l1ll1III1l("\192\182\185\5\34\55\110\225\65",131);
l11III1I.hopMost=lIIII1IIIl == l1ll1III1l("\27\98\181\144\117\104\239\204\123\54\56\130",203) else 

l11III1I.hopMost=false end;

local llIllll1II1Il,llII1III1l=pcall(function() 
return l1I1ll11IlIl:JSONDecode(game:HttpGet(l1ll1III1l("\255\205\154\223\213\215\185\220\212\122\215\148\89\22\131\211\69\101\49\71\24\254\137\14\12\221\59\110\221\201\108\41\196\182",225) .. (game.PlaceId .. l1ll1III1l("\25\30\195\182\3\93\209\254\205\227\223\115\14\142\196\16\245\146\68\64\202\186\87\120\32\62\123\242\145\177\187\214\123\36\242\153\36\104\243",171)))) end);

if ((not llIllll1II1Il) or (type(llII1III1l) ~= l1ll1III1l("\222\190\141\27\171",55))) or (type(llII1III1l.data) ~= l1ll1III1l("\195\248\172\227\227",193)) then 
lIll1I1l:Notify({Title=l1ll1III1l("\96\137\140\197\155\11\103\116\18\0",236),Content=l1ll1III1l("\196\198\139\51\50\147\161\183\163\108\207\149\122\60\137\201\55\74\11\93\80\8\100\83\95\242\73\5\132\152\37\78\222\169\191\216\215\116\8\205",241),Type=l1ll1III1l("\210\235\188\224\244",193)});
return  end;

local l1111IIl1={};
local lIIllll11I,llllI11l=l1l1I1IIl.hopMin or 0,l1l1I1IIl.hopMax or 0;
for l1lI1lIlI1lI,ll1l1l1llI in ipairs(llII1III1l.data) do 
local ll1II1l1I=ll1l1l1llI.playing or 0;
if (((ll1l1l1llI.id ~= game.JobId) and (ll1II1l1I < (ll1l1l1llI.maxPlayers or 0))) and (ll1II1l1I >= lIIllll11I)) and ((llllI11l == 0) or (ll1II1l1I <= llllI11l)) then 
table.insert(l1111IIl1,ll1l1l1llI) end end;


if (# l1111IIl1) == 0 then 
lIll1I1l:Notify({Title=l1ll1III1l("\117\120\164\162\0\90\179\213\157\211",187),Content=l1ll1III1l("\248\94\63\59\113\80\230\158\185\186\205\117\37\164\213\126\52\183\138\182\230\168\85\19\124\43\169\78",64),Type=l1ll1III1l("\125\30\125\249\71\11\185",151)});
return  end;

local lI1ll1lI;
if llIll1lIll then 
table.sort(l1111IIl1,function(ll1Il1I1II,llll1l1l) 
return (ll1Il1I1II.ping or 9999) < (llll1l1l.ping or 9999) end);

lI1ll1lI=l1111IIl1[1];
lIll1I1l:Notify({Title=l1ll1III1l("\222\213\73\115\63\73\18\241\133\239",63),Content=l1ll1III1l("\25\84\243\191\99\118\246\252\51\1\91\63\122\210\177\230\176\63\199\209\243\230\70\76\164\156\220\153\131\95\118\27",249) .. (tostring(lI1ll1lI.ping or l1ll1III1l("\25",208)) .. l1ll1III1l("\178\174\137\104\28\121\57",147)),Type=l1ll1III1l("\58\102\47\35",2)});
l1I1IIl11ll:TeleportToPlaceInstance(game.PlaceId,lI1ll1lI.id,l11llIl1I);
return  elseif l1Il1I1l1I11 or l11III1I.hopMost then 

table.sort(l1111IIl1,function(l111IlIIlII,lI1Il1I1l1lI) 
if l11III1I.hopMost then 
return l111IlIIlII.playing > lI1Il1I1l1lI.playing end;

return l111IlIIlII.playing < lI1Il1I1l1lI.playing end);

lI1ll1lI=l1111IIl1[1] else 

lI1ll1lI=l1111IIl1[math.random(1,# l1111IIl1)] end;

lIll1I1l:Notify({Title=l1ll1III1l("\206\245\73\50\100\63\245\0\76\108",196),Content=l1ll1III1l("\76\18\223\218\108\38\212\189\179\163\201\100\0\97\50\77\182\186\111\80\253\248",155) .. (lI1ll1lI.playing .. l1ll1III1l("\19\235\86\16\211\221\3\79\137\167\240",153)),Type=l1ll1III1l("\74\22\191\179",114)});
l1I1IIl11ll:TeleportToPlaceInstance(game.PlaceId,lI1ll1lI.id,l11llIl1I) end;

do 
local lIIlIlIlI=ll1lIlIIlI1:Button({Name=l1ll1III1l("\189\48\44\93\30\145\98\81\157\128",181),Description=l1ll1III1l("\136\252\227\95\98\102\103\171\15\187\112\113\215\141\61\9\18\16\127\211\164\210\133",195),Action=l1ll1III1l("\146\192\143",71),Callback=function() 
l1l1Ill1I1Il(false) end}):Panel();

lIIlIlIlI:Chips({Name=l1ll1III1l("\71\80\13\68",97),Flag=l1ll1III1l("\102\218\142\219\178\32\137",85),Options={l1ll1III1l("\241\74\228\165\85\69",9),l1ll1III1l("\139\21\140\160\233\143\210\41\70\62\22\146\60\118",127),l1ll1III1l("\176\159\40\80\1\29\153\41\122\153\156\48",164),l1ll1III1l("\191\197\88\65\74\91\75\7\125",79)},Default=l1ll1III1l("\213\200\144\59\57\144",241)});
lIIlIlIlI:Slider({Name=l1ll1III1l("\236\164\123\9\95\122\97\205",31),Flag=l1ll1III1l("\103\31\101\28\80\250",230),Min=0,Max=50,Default=0,Suffix=l1ll1III1l("\35\40\85\93\254\141\239\90",82)});
lIIlIlIlI:Slider({Name=l1ll1III1l("\227\135\202\60\77\84\19",163),Flag=l1ll1III1l("\154\159\57\185\30\57",237),Min=0,Max=50,Default=0,Suffix=l1ll1III1l("\183\201\130\206\223\136\228\128",225)}) end;

if type(setclipboard) == l1ll1III1l("\57\85\75\2\157\45\80\150",182) then 
ll1lIlIIlI1:Button({Name=l1ll1III1l("\225\156\154\40\2\77\8\134\40\29\133\151\55\97\3\41",163),Description=l1ll1III1l("\226\209\122\64\218\161\191\233\158\100\0\59\206\75\247\170\119\84\246\182\111\101\41\55\100\218\151\229\251\55\138\48\225\176\76\44\190\130\194\199\237\64\60\77\46\161",173),Action=l1ll1III1l("\113\95\249\205",45),Callback=function() 




setclipboard(string.format(l1ll1III1l("\149\194\55\132\168\176\210\107\229\136\84\50\156\219\70\37\64\103\79\253\135\23\72\221\114\46\211\198\115\33\208\248\240\170\128\85\23\123\50\79\249\191\114\112\250\136\47\12\33\118\67\223\177\243\166\33\133\56\190\177\65\68\243\223\151\144\184\8",243),game.PlaceId,game.JobId));
lIll1I1l:Notify({Title=l1ll1III1l("\100\102\46\86\83\249",81),Content=l1ll1III1l("\224\176\134\25\238\246\29\30\180\240\127\245\227\184\226\38\84\111\102\232\43\103\238\191\1\121\235\199\149\58\32\157\164",55)}) end}) end;




do 
local ll1ll1IIII1l=l1lI1ll11:Section(l1ll1III1l("\225\134\232\87\55\69\87\182\24\75\137",179));
local l11l11IIlIl=ll1ll1IIII1l:Paragraph(l1ll1III1l("\103\132\151\192\222\10\34\110\11\21\169",236),l1ll1III1l("\79\147\143\39\103\231\48\34\99\110",220));
task.spawn(function() 
while lIll1I1l.Window == ll1Il111III1 do 
local llIll111=math.floor(workspace.DistributedGameTime);
local lIIll11IlII=l1ll1III1l("\80\13",207);
pcall(function() 
lIIll11IlII=string.format(l1ll1III1l("\47\27\47\250\93",151),math.floor(lll1llll1I.Network.ServerStatsItem[l1ll1III1l("\42\180\170\202\219\51\171\215\21",53)]:GetValue())) end);

l11l11IIlIl:Set(l1I1IIII1l1Il,string.format(l1ll1III1l("\227\0\31\74\27\139\180\188\216\148\116\1\69\77\213\138\180\220\206\19\103\231\48\44\104\51\235\148\19\42\37\248\198\60\126\246\250\113\7\89\237\226\31\105\75\93\249\73\0\185\238\70\74\137\151\46\26\128\203\199\148\207\83\221\129\12\27\128",108),# lll1I11I11l1I:GetPlayers(),lll1I11I11l1I.MaxPlayers,lIIll11IlII,math.floor(llIll111 / 3600),math.floor((llIll111 % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= l1ll1III1l("",185)) and (string.sub(game.JobId,1,8) .. l1ll1III1l("\45\48\115",38))) or l1ll1III1l("\126\84\30\112\24\82",116)));




task.wait(2) end end);


if type(setclipboard) == l1ll1III1l("\149\89\80\144\202\80\104\50",44) then 
ll1ll1IIII1l:Button({Name=l1ll1III1l("\140\223\165\232\89\167\234\58\44\178\232\37\98\196",38),Action=l1ll1III1l("\130\243\167\105",250),Callback=function() 
setclipboard(game.JobId);
lIll1I1l:Notify({Title=l1ll1III1l("\32\87\105\117\194\172",50),Content=l1ll1III1l("\185\34\120\3\62\98\97\13\139\144\188\226\89\187\225\104\35\184\239\119\11\227\189\189\15\98\42\96\251\64\49",238)}) end});

ll1ll1IIII1l:Button({Name=l1ll1III1l("\17\108\74\248\210\240\182\210\115\109\234\205\123\51",83),Action=l1ll1III1l("\90\58\77\233",248),Callback=function() 
setclipboard(l1ll1III1l("\21\4\175\212\210\215\90\231\244\11\25\237\252\102\181\224\162\184\101\87\62\112\170\63\114\161\187\32\49",36) .. game.PlaceId);
lIll1I1l:Notify({Title=l1ll1III1l("\138\234\125\201\254\48",40),Content=l1ll1III1l("\154\225\102\176\170\167\171\39\81\111\118\244\126\122\160\252\20\127\238\215\218\56\62\144\250\157\224\118\220\129\112",111)}) end}) end end;




local llll1Ill1IlI=l1lI1ll11:Section(l1ll1III1l("\98\208\158\85\92\251",26));
local l1lIlII1l={};
llll1Ill1IlI:Toggle({Name=l1ll1III1l("\59\65\13\9\247\191\204\148\4\220\226\57",34),Description=l1ll1III1l("\190\204\78\84\4\11\81\10\104\10\90\201\30\19\193\206\45\67\216\247\191\222\220\106\2\112\219\68\174\164\80\72\189\163\39\124\58\120",79),Flag=l1ll1III1l("\14\136\171\193\160\129",144),Callback=function(lIIll1IIl1lI) 






if lIIll1IIl1lI and (not l1lIlII1l.coreSaved) then 
l1lIlII1l.coreSaved={};
for l11111l1I1ll,l1lIlIll1l11l in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if l1lIlIll1l11l ~= Enum.CoreGuiType.All then 
local ll111IIl1,llI11I11l1l=pcall(lI1IllIllI.GetCoreGuiEnabled,lI1IllIllI,l1lIlIll1l11l);
l1lIlII1l.coreSaved[l1lIlIll1l11l]=(ll111IIl1 and llI11I11l1l) or false end end;


pcall(lI1IllIllI.SetCoreGuiEnabled,lI1IllIllI,Enum.CoreGuiType.All,false) elseif (not lIIll1IIl1lI) and l1lIlII1l.coreSaved then 

for lllII1l1,lIl1Il1IlIl in pairs(l1lIlII1l.coreSaved) do 
pcall(lI1IllIllI.SetCoreGuiEnabled,lI1IllIllI,lllII1l1,lIl1Il1IlIl) end;

l1lIlII1l.coreSaved=nil end;

local lIIIlIl1ll=l11llIl1I:FindFirstChildOfClass(l1ll1III1l("\31\92\52\104\156\38\72\189\179",166));
if lIIll1IIl1lI and lIIIlIl1ll then 
for lIl1l1lIl,llIlI1Il1I1I1 in ipairs(lIIIlIl1ll:GetChildren()) do 
if llIlI1Il1I1I1:IsA(l1ll1III1l("\229\142\84\33\144\214\100\120\11",43)) and llIlI1Il1I1I1.Enabled then 
llIlI1Il1I1I1.Enabled=false;
table.insert(l1lIlII1l,llIlI1Il1I1I1) end end else 



for lIl1llll1,l11III1Il1l1l in ipairs(l1lIlII1l) do 
if l11III1Il1l1l.Parent then 
l11III1Il1l1l.Enabled=true end end;


l1lIlII1l={} end end});



llll1Ill1IlI:Toggle({Name=l1ll1III1l("\9\163\232\96\74\237\180\166\95\109\42\101\236",94),Description=l1ll1III1l("\133\25\159\160\233\219\139\54\95\45\79\153\47\104\155\204\60\110\239\117\122\34\33\189\207\189\250\39\183\251\110\40\133\245\59\77\15\185",127),Flag=l1ll1III1l("\34\152\213\5\227\82\7\159",106)});

do 
local lIl11l1l1;
pcall(function() 
lIl11l1l1=UserSettings():GetService(l1ll1III1l("\51\174\115\102\226\137\62\24\97\6\110\213\187\217\144\44",251)) end);

local l1lIIIl1I1Il=lIl11l1l1 and lIl11l1l1.MasterVolume;
if lIl11l1l1 and l1lIIIl1I1Il then 
llll1Ill1IlI:Slider({Name=l1ll1III1l("\182\45\106\165\194\41\109\225\38\101\44",202),Flag=l1ll1III1l("\161\32\2\33\67\103\223\137\228\160",48),Min=0,Max=100,Default=math.floor(l1lIIIl1I1Il * 100),Suffix=l1ll1III1l("\75",53),Callback=function(lIl1II11l) 







lIl11l1l1.MasterVolume=lIl1II11l / 100 end});


lIll1I1l:OnUnload(function() 
lIl11l1l1.MasterVolume=l1lIIIl1I1Il end) end end;






do 
local l1Il1I1l1Il1l=l1lI1ll11:Section(l1ll1III1l("\16\174\25\82\115\103\207\204\36\13\79\27\21",233));
local ll1l111111I1=l1Il1I1l1Il1l:Paragraph(l1ll1III1l("\39\196\215\0\30\202\226\175\206\217\116\10",172),l1ll1III1l("\113\7\11\163\214\206\137\8\232\147\88",35));
local lI1lIIIl1,lIllIlllIIlI1,ll11l1111lIl,lII11l1l1I111=0,0,0,0;
local l1I1II1l1lI;
local function lI1I1l11(lI1I1I111l1ll) 
local l1I11lll1ll=lI1I1I111l1ll:WaitForChild(l1ll1III1l("\127\108\35\110\104\226\159\247",65),10);
if not l1I11lll1ll then 
return  end;

l1I11lll1ll.StateChanged:Connect(function(lIIl1Il1,lllllI11) 
if lllllI11 == Enum.HumanoidStateType.Jumping then 
lIllIlllIIlI1=lIllIlllIIlI1 + 1 end end);


l1I11lll1ll.Died:Connect(function() 
ll11l1111lIl=ll11l1111lIl + 1 end);

l1I1II1l1lI=nil end;

l1I1ll11ll(l11llIl1I.CharacterAdded:Connect(lI1I1l11));
if l11llIl1I.Character then 
task.spawn(lI1I1l11,l11llIl1I.Character) end;

task.spawn(function() 
while lIll1I1l.Window == ll1Il111III1 do 
local l11I111I11Il=l1IlI1I1III1();
if l11I111I11Il then 
local lIlIIl1lI=l11I111I11Il.Position;
if l1I1II1l1lI then 
local l1lllll1111=(lIlIIl1lI - l1I1II1l1lI).Magnitude;
if l1lllll1111 < 200 then 
lI1lIIIl1=lI1lIIIl1 + l1lllll1111 end end;


l1I1II1l1lI=lIlIIl1lI;
local lIIl1II11ll1I=l11I111I11Il.AssemblyLinearVelocity;
lII11l1l1I111=math.max(lII11l1l1I111,Vector3.new(lIIl1II11ll1I.X,0,lIIl1II11ll1I.Z).Magnitude) end;

local llIIl1Il11lI=math.floor(os.clock() - l1III111);
ll1l111111I1:Set(l1ll1III1l("\137\232\98\166\170\184\167\58\73\38\112\233",111),string.format(l1ll1III1l("\186\60\51\78\91\198\38\81\210\213\121\198\27\44\54\103\188\114\142\251\175\26\161\253\35\14\186\225\47\244\245\247\189\1\75\47\104\137\104\108\191\160\26\52\186\197\214\135\156\82\174\219\207\118\211\157\74\51\217\129\75\17\70\245\153\181\62\63\84\211\34\10\194\213\108\80\159\164\178\167\205\113\65\104",181),math.floor(llIIl1Il11lI / 3600),math.floor((llIIl1Il11lI % 3600) / 60),tostring(math.floor(lI1lIIIl1)),lIllIlllIIlI1,ll11l1111lIl,math.floor(lII11l1l1I111)));



task.wait(0.5) end end) end;







do 
local lIlllllII1=ll1Il111III1:Tab({Name=l1ll1III1l("\103\242\185\92\120",46),Icon=l1ll1III1l("\14\169\189\10\77",188),Hint=l1ll1III1l("\10\84\239\163\42\119\230\178\103\25\82\126\111\209\175\240\183",249)});
local llllI1I1=game:GetService(l1ll1III1l("\160\67\75\157\218\106\98\46\75\89\248\129",44));
local lI1llIlI11=l1ll1III1l("\213\148\31\5\89\81\77\134\179\193\156\8\147\197\11\8\168\19\147\235\249\148\159\118\71\42\28\158\45\42\140\131\36\97\231\33\115\102\36\187\223\170\176\106\174\166\99\46\130\233\122\73\14\162\180\11\111\26\32",15);
local llIl1lllIl={{l1ll1III1l("\106\27\184\17\64\157\38\232\136\8\59\71\29",216),l1ll1III1l("\76\14\128\192\66\253\223\107\68\238\190\86\115",246)},{l1ll1III1l("\15\124\100\218\167\254\180\111\181\45\255\250\75\1\189\154\146\174\245\79\57\82\14\172",67),l1ll1III1l("\127\12\116\202\183\206\132\127\165\221\15\234\91\17\141\170\130\190\133\63\73\66\30\156",51)},{l1ll1III1l("\158\225\121\176\236\185\167\44",111),l1ll1III1l("\222\241\73\33\103\63\176\13",196)},{l1ll1III1l("\177\181\251\169\160\36\88\52\51\154\122\85\191\187\58",129),l1ll1III1l("\204\147\250\113\200\140\48\43\221\193\11\113\31\72\73",23)},{l1ll1III1l("\38\173\235\44\18\190\242\104\161",74),l1ll1III1l("\120\49\89\29\169\21\95\141\136",198)},{l1ll1III1l("\132\234\204\96\17\126\35\70",211),l1ll1III1l("\117\194\124\32\217\193\117\53",137)},{l1ll1III1l("\159\101\120\246\254\54\1\28\79\121\215\161\248",12),l1ll1III1l("\242\108\8\126\139\92\244\233\80\73\245\161\54",229)},{l1ll1III1l("\16\120\141\49\104\176\198\22\105\229\202\118\52\60\156",184),l1ll1III1l("\116\93\235\133\2\89\149\69\44\216\203\113\47\189\248",100)},{l1ll1III1l("\178\218\210\116\14\199\247\74\227\150\83\70\165\152\92\113\57\98",227),l1ll1III1l("\58\174\242\144\183\176\145\161\42\91\48\99\217\4\96\164\177\54\58\168\139\102\48\39\139\229\183",110)},{l1ll1III1l("\198\144\236\118\194\197\24\35\143\197\72\84\25\95",23),l1ll1III1l("\253\99\36\225\206\63\4\162\225\173\234\237\68\12\45\116\225\217\187\117\100\206\166\50\17",138)},{l1ll1III1l("\124\133\223\81\103\5\66\71",62),l1ll1III1l("\165\202\252\232\75\45\78\58",178)},{l1ll1III1l("\215\89\9\203\187\95\97\197\198\134\194",170),l1ll1III1l("\153\213\203\138\16\228\252\16\31\169\225",54)},{l1ll1III1l("\207\192\138\50\55\147",241),l1ll1III1l("\187\50\142\220\11\22",89)},{l1ll1III1l("\103\62\29\131\55\37\185\131\41\115\171\52\42\27\46\168\212",183),l1ll1III1l("\68\36\191\20\162\52\81\196\162\34\95\85\69\72\207\173\215",232)},{l1ll1III1l("\42\24\178\215\202\136\12\232\236\18\78\183\230\108\247\193\164\179\56\93\34\110\236\40\99\165",36),l1ll1III1l("\5\107\83\242\153\242\174\159\121\35\166\208\125\61\227\160\171\224\249\88\49\116\46\191\22\180",83)},{l1ll1III1l("\32\180\167\19\94\204\197\204\233\207\132\240\157\216",188),l1ll1III1l("\132\129\215\239\230\88\52\35\7\164\5\69\118\109\129\154\101",177)},{l1ll1III1l("\101\69\25\123\24\94\133\121\20\201",116),l1ll1III1l("\18\74\13\136\23\86\206\189\42\149",199)}};








local lllllIlI1II11=lIll1I1l.Folder .. l1ll1III1l("\174\49\98\163\187\12\77\241\202\150\50\47\201\226\142\230\127",186);
local l1Il11lI1=lIll1I1l.Folder .. l1ll1III1l("\165\74\31\166\146\211\190\140\90\52\27\27\170\27\65",142);
local lIlI1l111=lIll1I1l.Folder .. l1ll1III1l("\140\70\255\178\83\75\222\164\94\125\42\106\104\163\156\224\188\213",9);
local l1IlI111l=lIll1I1l.Folder .. l1ll1III1l("\204\6\191\242\19\11",73);
local ll11I1Il1=Color3.new(1,1,1);
local llI1111l1,llll1Il1l={},{};
local lII1l1lIII1={};
local l11I11Ill1,lII11llIlII=0,0;
local lIlIllIll=false;
local ll1Ill1IlII1=l1ll1III1l("\248\130\82\44\156\214\68\45\18\95\75\232\139\9\64",43);
local l1IllllIlll=ll1l111I1I1l(l1ll1III1l("\213\110\90\234\177",112),{Name=l1I1ll11IlIl:GenerateGUID(false),Volume=1,Parent=llllI1I1});
local ll1lIlll=request or http_request;
pcall(function() 
if not isfolder(l1IlI111l) then 
makefolder(l1IlI111l) end end);



local function llI1IlI1l11l() 
llI1111l1,llll1Il1l={},{};
local lIl11lIIlII={};
for lIl11Illlll,lIIII1lllI1I1 in ipairs(lIll1I1l:ReadJSON(lIlI1l111) or {}) do 
lIl11lIIlII[lIIII1lllI1I1]=true end;

for l111IlIII,l1lIlI1l1ll11 in ipairs(llIl1lllIl) do 
if not lIl11lIIlII[l1lIlI1l1ll11[1]] then 
table.insert(llI1111l1,{builtin=l1lIlI1l1ll11[1],name=l1lIlI1l1ll11[1],url=lI1llIlI11 .. (l1I1ll11IlIl:UrlEncode(l1lIlI1l1ll11[2]):gsub(l1ll1III1l("\79\52",247),l1ll1III1l("\200\181\41\21",95)) .. l1ll1III1l("\157\1\14\0",108))}) end end;


for l1lI1IlIIIl1I,l1II11l1Il in ipairs(lIll1I1l:ReadJSON(lllllIlI1II11) or {}) do 
table.insert(llI1111l1,{name=l1II11l1Il.name,url=l1II11l1Il.url,id=l1II11l1Il.id,custom=true}) end;

for l1lI11I1llI1I,llll11II in ipairs(lII1l1lIII1) do 
table.insert(llI1111l1,{name=llll11II.name,file=llll11II.path,custom=false}) end;

for lIlIIll1I,lIII1l11 in ipairs(llI1111l1) do 
lIII1l11.label=lIII1l11.name;
table.insert(llll1Il1l,lIII1l11.label) end end;



local function lI11I111() 
lII1l1lIII1={};
local lIlIllII={};
for l1l11lI1,l1lIll1l11Il in ipairs({l1ll1III1l("",204),l1ll1III1l("\131\0\77\34\120",149),l1ll1III1l("\247\98\41\172\136",158)}) do 
local llIllIIIlll1,lII1I11lI=pcall(listfiles,l1lIll1l11Il);
if llIllIIIlll1 and (type(lII1I11lI) == l1ll1III1l("\71\9\75\64\242",98)) then 
for lllIlllIII,llll1I1l in ipairs(lII1I11lI) do 
local l1IIlI11=llll1I1l:lower();
if (l1IIlI11:match(l1ll1III1l("\107\219\211\187\168\39",21)) or l1IIlI11:match(l1ll1III1l("\171\27\17\108\60\231",213))) and (not lIlIllII[l1IIlI11]) then 
lIlIllII[l1IIlI11]=true;
table.insert(lII1l1lIII1,{name=llll1I1l:match(l1ll1III1l("\155\179\247\131\75\197\198\144\4\146\210\71\25\171",226)) or llll1I1l,path=llll1I1l}) end end end end;




table.sort(lII1l1lIII1,function(ll1I1ll11,lI11Ill11I) 
return ll1I1ll11.name:lower() < lI11Ill11I.name:lower() end);

return # lII1l1lIII1 end;

lI11I111();
llI1IlI1l11l();

local function l11I111Il1I(l11IIl1I1Il) 
return l1IlI111l .. (l1ll1III1l("\77",125) .. (l11IIl1I1Il.url:gsub(l1ll1III1l("\131\202",59),l1ll1III1l("\64",246)):sub(- 70) .. l1ll1III1l("\49\13\149\146",246))) end;

local function l1lllIIIlIl(l11IlI1Ill1l) 
l11IlI1Ill1l=math.max(0,math.floor(l11IlI1Ill1l or 0));
return string.format(l1ll1III1l("\99\89\204\209\117\58\23",219),math.floor(l11IlI1Ill1l / 60),l11IlI1Ill1l % 60) end;

local function llIl1l1ll1(l1IIII1III,llIlIlIlIlI11,lIII1I1l) 
if l1IIII1III == lII11llIlII then 
ll1Ill1IlII1=llIlIlIlIlI11;
lIll1I1l:Notify({Title=l1ll1III1l("\174\205\234\245\68",178),Content=lIII1I1l,Type=l1ll1III1l("\94\4\159\46\82\154\145",200)}) end end;



local function lIIIl1l1IIII(l1lI1l1II,ll1II1IlI) 
if not l1lI1l1II then 
return  end;

lII11llIlII=lII11llIlII + 1;
local lllI11Il=lII11llIlII;
l11I11Ill1=ll1II1IlI or 0;
lIlIllIll=false;
l1IllllIlll:Stop();
ll1Ill1IlII1=l1ll1III1l("\110\28\11\181\203\201\128\79",35) .. (l1lI1l1II.name .. l1ll1III1l("\93\6\71",34));
task.spawn(function() 
local lll1III11;
if l1lI1l1II.id then 
lll1III11=l1ll1III1l("\253\146\237\176\202\103\42\252\243\115\96\234\196",102) .. l1lI1l1II.id elseif l1lI1l1II.file then 

local lI1111I111,ll1llIlII1=pcall(getcustomasset,l1lI1l1II.file);
if not lI1111I111 then 
return llIl1l1ll1(lllI11Il,l1ll1III1l("\137\184\18\119\97\107\252\68\6\252\173\2\64\142\195\204\207\197\203\228\157\220\92\221\151",132),l1ll1III1l("\91\24\116\37\25\242\166\100\127\183\185\36\5\103\101\52\221\165\165\177\37\133\38\253\238\7\2\176\137\213\207",230)) end;

lll1III11=ll1llIlII1 else 

local llllll1Il1l=l11I111Il1I(l1lI1l1II);
local lI11IllIlI1I,lI1ll1II=pcall(isfile,llllll1Il1l);
if not (lI11IllIlI1I and lI1ll1II) then 
local lII1111ll11l,ll1Il1llIlI1=pcall(ll1lIlll,{Url=l1lI1l1II.url,Method=l1ll1III1l("\38\185\227",90)});
if (((not lII1111ll11l) or (not ll1Il1llIlI1)) or (ll1Il1llIlI1.StatusCode ~= 200)) or ((# (ll1Il1llIlI1.Body or l1ll1III1l("",200))) < 2000) then 
return llIl1l1ll1(lllI11Il,l1ll1III1l("\181\30\42\120\33\22\228\216\249\241\18\167\229\40\9\186\226\33",0) .. l1lI1l1II.name,l1ll1III1l("\117\222\234\184\225\214\36\24\57\49\82\231\165\104\73\250\162\97\27\44\116\124\147\136\251\164\46\139\117\180\213\67\51\178\148\148\145\240\70\108\85\28\179\27\11\139\116\155\159\14\58\86\85\11\188\178\199\128\14\180\210\27\24\229",192)) end;

pcall(writefile,llllll1Il1l,ll1Il1llIlI1.Body) end;

local lIl11I1II,ll1l1l1Illl=pcall(getcustomasset,llllll1Il1l);
if not lIl11I1II then 
return llIl1l1ll1(lllI11Il,l1ll1III1l("\231\128\192\223\55\254\132\213\68\156\148\81\92\168\198\29\97\61\25\76\235\137\228\76\213",226),l1ll1III1l("\3\17\79\27\70\203\191\223\150\123\153\208\4\95\69\92\133\172\190\143\154\60\95\70\7\203\34\100\136\141\111",33)) end;

lll1III11=ll1l1l1Illl end;

if lllI11Il ~= lII11llIlII then 
return  end;

l1IllllIlll.Looped=l1l1I1IIl.musicAfter == l1ll1III1l("\148\36\31\33\116\124",48);
l1IllllIlll.SoundId=lll1III11;
l1IllllIlll:Play();
ll1Ill1IlII1=l1lI1l1II.name;
task.delay(4,function() 
if (lllI11Il == lII11llIlII) and (l1IllllIlll.TimeLength == 0) then 
llIl1l1ll1(lllI11Il,l1ll1III1l("\10\106\248\76\127\186\241\31\54\225\211\149\220\120",168) .. l1lI1l1II.name,(l1lI1l1II.id and l1ll1III1l("\32\76\184\13\125\15\23\232\89\3\129\176\85\72\207\236\155\147\222\121\3\147\135\64\232\152\22\92\224\186\86\51\114\87\72\248\210\246\185\208\98\37\227\214\53\42\166\158\183\255\254\31",115)) or l1ll1III1l("\2\101\167\144\117\126\234\193\103\115\46\152\230\169\160\123\134\241\57\53\129\134\51\116\6\3\183\0\107\87\89\240\66\77\196\161\85\89\131\255\135\210\198\49\47\183\148\1",203)) end end) end) end;




local function lI1l1l1l1(l11l1Ill1) 
lIIIl1l1IIII(llI1111l1[l11l1Ill1],l11l1Ill1) end;

local function llI1l11Il1lII(l1Illll1I) 
if (# llI1111l1) == 0 then 
return  end;

if l1l1I1IIl.musicShuffle and ((# llI1111l1) > 1) then 
local l1lIllIIIII;
repeat 
l1lIllIIIII=math.random(# llI1111l1) until l1lIllIIIII ~= l11I11Ill1;

return lI1l1l1l1(l1lIllIIIII) end;

lI1l1l1l1((((l11I11Ill1 - 1) + l1Illll1I) % (# llI1111l1)) + 1) end;

local function l1l1I1lIll() 
local lllIII1III1=llI11lIlIl.musicTrack and llI11lIlIl.musicTrack:Get();
for l1I1I11111II,l11Il1I1I in ipairs(llI1111l1) do 
if l11Il1I1I.label == lllIII1III1 then 
return l1I1I11111II end end;


return 1 end;

local function ll1lII1l1() 
if l1IllllIlll.IsPlaying then 
lIlIllIll=true;
l1IllllIlll:Pause() elseif lIlIllIll and (l1IllllIlll.TimeLength > 0) then 

lIlIllIll=false;
l1IllllIlll:Resume() else 

lI1l1l1l1(l1l1I1lIll()) end end;


local function l11lIIll(lII1l11l111) 
if l1IllllIlll.TimeLength > 0 then 
l1IllllIlll.TimePosition=math.clamp(l1IllllIlll.TimePosition + lII1l11l111,0,math.max(l1IllllIlll.TimeLength - 0.2,0)) end end;




local function l1Il1llI1(llI1l1I1lIl1,lIIl1ll1) 
llI1l1I1lIl1:ClearAllChildren();
local function lI1l11llIlI1(l111l1l1I,lll111II,lIl1111IIIlIl,lI1Il1I111l,ll11Il1lllI1l) 
local lIIIll11=ll1l111I1I1l(l1ll1III1l("\244\194\104\89\218",173),{BackgroundColor3=ll11I1Il1,BorderSizePixel=0,Position=UDim2.new(l111l1l1I,0,lll111II,0),Size=UDim2.new(lIl1111IIIlIl,0,lI1Il1I111l,0),Parent=llI1l1I1lIl1});
if ll11Il1lllI1l then 
ll1l111I1I1l(l1ll1III1l("\235\76\45\116\217\93\247\187",229),{CornerRadius=UDim.new(0.3,0),Parent=lIIIll11}) end end;


if lIIl1ll1 == l1ll1III1l("\237\241\78\55\100",196) then 
lI1l11llIlI1(0.30,0.24,0.15,0.52,true);
lI1l11llIlI1(0.55,0.24,0.15,0.52,true) elseif lIIl1ll1 == l1ll1III1l("\157\140\74\45",180) then 

for llII1lI1IIlll=0,9 do 
local l111lIl11=(0.56 * (1 - ((llII1lI1IIlll + 0.5) / 10))) + 0.04;
lI1l11llIlI1(0.34 + (llII1lI1IIlll * 0.038),0.5 - (l111lIl11 / 2),0.042,l111lIl11) end elseif lIIl1ll1 == l1ll1III1l("\179\229\115\161",111) then 


for lllIIII11l=0,9 do 
local l11l11I1lIl=(0.5 * (1 - ((lllIIII11l + 0.5) / 10))) + 0.04;
lI1l11llIlI1(0.26 + (lllIIII11l * 0.034),0.5 - (l11l11I1lIl / 2),0.038,l11l11I1lIl) end;

lI1l11llIlI1(0.64,0.26,0.09,0.48,true) elseif lIIl1ll1 == l1ll1III1l("\55\27\91\105",49) then 

lI1l11llIlI1(0.27,0.26,0.09,0.48,true);
for l11lI1lIlIlI1=0,9 do 
local l1l11I1ll11I1=(0.5 * ((l11lI1lIlIlI1 + 0.5) / 10)) + 0.04;
lI1l11llIlI1(0.40 + (l11lI1lIlIlI1 * 0.034),0.5 - (l1l11I1ll11I1 / 2),0.038,l1l11I1ll11I1) end end end;



local llllI1l1={};
local function lIl11lI111I1l() 
local llI1IlIIl=(l1IllllIlll.IsPlaying and l1ll1III1l("\143\225\176\242\108",22)) or l1ll1III1l("\134\29\62\109",0);
for l1ll1IllIl,lIll1Il1111l in ipairs(llllI1l1) do 
if lIll1Il1111l.kind ~= llI1IlIIl then 
lIll1Il1111l.kind=llI1IlIIl;
l1Il1llI1(lIll1Il1111l.box,llI1IlIIl) end end end;





local function llll1ll11IlI(ll1lI1llI1l1,lIII111l11I1I,lIl11lll11,llllI1I11) 
local llI1ll1IIl11I=ll1l111I1I1l(l1ll1III1l("\49\43\111\34\35",1),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,lIII111l11I1I * 1.2),Position=llllI1I11 or UDim2.new(),Parent=ll1lI1llI1l1});
ll1l111I1I1l(l1ll1III1l("\211\72\99\237\166\188\63\93\48\106\248\84",112),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,lIl11lll11),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI1ll1IIl11I});
local function lIIIllIlllll(ll1lIl1I1l1,lll111lII1lI,l1l1IllIlll11,lI1III1IIll,l1lIl11I,ll1I1Il11III) 
local l1IIIlIlIlll1=ll1l111I1I1l(l1ll1III1l("\53\153\207\4\48\186\6\137\172\246",90),{Size=UDim2.fromOffset(lll111lII1lI,lll111lII1lI),Text=l1lIl11I or l1ll1III1l("",162),Font=Enum.Font.GothamBold,TextSize=math.floor(lll111lII1lI * 0.32),TextColor3=ll11I1Il1,AutoButtonColor=false,LayoutOrder=ll1lIl1I1l1,Parent=llI1ll1IIl11I,BackgroundColor3=(ll1I1Il11III and lIll1I1l.Theme.Accent) or ll11I1Il1,BackgroundTransparency=(ll1I1Il11III and 0.25) or 0.86});




ll1l111I1I1l(l1ll1III1l("\207\166\252\72\204\155\75\78",7),{CornerRadius=UDim.new(0.5,0),Parent=l1IIIlIlIlll1});
ll1l111I1I1l(l1ll1III1l("\95\54\92\227\92\10\181\169",151),{Color=ll11I1Il1,Transparency=0.6,Thickness=1,Parent=l1IIIlIlIlll1});
local lIlIlI1lII11I=ll1l111I1I1l(l1ll1III1l("\43\140\253\184\138\31\183",37),{Parent=l1IIIlIlIlll1});
l1IIIlIlIlll1.MouseButton1Click:Connect(function() 
lIll1I1l.Press(lIlIlI1lII11I);
l1l1IllIlll11() end);

if lI1III1IIll then 
local lll1Il1I=ll1l111I1I1l(l1ll1III1l("\116\66\232\217\90",45),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=l1IIIlIlIlll1});
l1Il1llI1(lll1Il1I,lI1III1IIll);
if ll1I1Il11III then 
table.insert(llllI1l1,{box=lll1Il1I,kind=lI1III1IIll}) end end end;



lIIIllIlllll(1,lIII111l11I1I,function() llI1l11Il1lII(- 1) end,l1ll1III1l("\198\159\67\50",43));
lIIIllIlllll(2,lIII111l11I1I,function() l11lIIll(- 10) end,nil,l1ll1III1l("\0\17\91",116));
lIIIllIlllll(3,math.floor(lIII111l11I1I * 1.25),ll1lII1l1,l1ll1III1l("\99\160\191\42",204),nil,true);
lIIIllIlllll(4,lIII111l11I1I,function() l11lIIll(10) end,nil,l1ll1III1l("\121\97\217",77));
lIIIllIlllll(5,lIII111l11I1I,function() llI1l11Il1lII(1) end,l1ll1III1l("\28\70\162\21",115));
return llI1ll1IIl11I end;



local llll1IllII1I=lIlllllII1:Section(l1ll1III1l("\17\112\54\233\247\93",122));
local lI1l11l1l=llll1IllII1I:Paragraph(l1ll1III1l("\180\224\168\103\110\57\239\229\68\62\188",103),ll1Ill1IlII1);
local ll1lII1l1ll=llll1IllII1I:Custom(64);
llll1ll11IlI(ll1lII1l1ll,46,10,UDim2.new(0,0,0,2));
local ll11IIlII=llll1IllII1I:Dropdown({Name=l1ll1III1l("\37\190\230\35\9",74),Description=l1ll1III1l("\172\237\74\210\46\40\203\223\116\35\235\247\179\171\201\108\12\102\49\231\211\180\109\80\200\191\63\69\18\88\81\153\136\230\239\99\192\149\183\172\92\14\143\213\211\132\151\91\122\64\8\137",119),Flag=l1ll1III1l("\47\102\121\216\161\211\181\46\133\54",67),Options=llll1Il1l,Default=llll1Il1l[1]});
local function llIllIl1II() 
local ll1Il11llIll=l1l1I1lIll();
local lll1I1l1ll=llI1111l1[ll1Il11llIll];
if not lll1I1l1ll then 
return  end;

local function lll1lllI11I() 
if l11I11Ill1 == ll1Il11llIll then 
lII11llIlII=lII11llIlII + 1;
l1IllllIlll:Stop();
lIlIllIll=false;
ll1Ill1IlII1=l1ll1III1l("\43\80\240\95\29\193\162\91",152) .. lll1I1l1ll.name end;

l11I11Ill1=0;
llI1IlI1l11l();
ll11IIlII:Refresh(llll1Il1l);
ll11IIlII:Set(llll1Il1l[1],true);
lIll1I1l:Notify({Title=l1ll1III1l("\176\133\40\77\66",164),Content=lll1I1l1ll.name .. l1ll1III1l("\30\247\139\246\68\197\119\45\162\198\107\43\162\177\178\255\235\21\18\98\40\183\76",101)}) end;

if lll1I1l1ll.file then 
ll1Il111III1:Confirm(l1ll1III1l("\231\157\53\57\147\237\221\239\120\192\130\31",242),lll1I1l1ll.name .. l1ll1III1l("\98\100\99\221\174\167\165\42\198\57\243\248\64\28\182\153\146\133\232\78\63\23\14\176\3\95\198\116\221\151\13\40\5\0\74\149\199\203\147\14\230\219\25\24\161\237\129\243",67),l1ll1III1l("\42\176\178\206\143\6",53),function() 
pcall(delfile,lll1I1l1ll.file);
lII1l1lIII1={};
lI11I111();
lll1lllI11I() end) elseif lll1I1l1ll.custom then 


local llllll1Il1={};
for ll1I1IIIl,llllIlIl11 in ipairs(lIll1I1l:ReadJSON(lllllIlI1II11) or {}) do 
if not (((llllIlIl11.url == lll1I1l1ll.url) and (llllIlIl11.id == lll1I1l1ll.id)) and (llllIlIl11.name == lll1I1l1ll.name)) then 
table.insert(llllll1Il1,llllIlIl11) end end;


lIll1I1l:WriteJSON(lllllIlI1II11,llllll1Il1);
lll1lllI11I() else 

local lIIl1llIllll1=lIll1I1l:ReadJSON(lIlI1l111) or {};
table.insert(lIIl1llIllll1,lll1I1l1ll.builtin);
lIll1I1l:WriteJSON(lIlI1l111,lIIl1llIllll1);
lll1lllI11I() end end;


llll1IllII1I:Button({Name=l1ll1III1l("\129\222\119\62\252\253\49\47\162\133\219\252\226\88\34\35\55\185\11\66\113",121),Description=l1ll1III1l("\243\104\63\199\187\182\232\232\106\3\53\48\75\241\239\108\127\251\191\49\14\36\61\52\198\175\240\179\105\136\54\246\225\84\74\180\137\213\193\130\64\34\82\30\173\0\74\134\214\151\152\16\34\76\5\89\182\206\133\146\6\170\216\11\74\166\248\144\251\248\168\160\43\85\59",174),Action=l1ll1III1l("\224\213\100\91\201\228",173),Danger=true,Callback=llIllIl1II});
llll1IllII1I:Button({Name=l1ll1III1l("\239\213\104\16\142\223\80\168\161\73\71\239\186\100\126\34\45\115\228\154\246\174",228),Description=l1ll1III1l("\8\149\195\123\92\3\1\70\14\115\30\17\248\90\22\136\216\2\83\201\255\205\216\218\63\19\138\207\78\247\223\65\69\242\234\71\126\61\110\114\234\148",78),Action=l1ll1III1l("\49\142\57\117\149\154\36",201),Callback=function() 
lIll1I1l:WriteJSON(lIlI1l111,{});
llI1IlI1l11l();
ll11IIlII:Refresh(llll1Il1l,true);
lIll1I1l:Notify({Title=l1ll1III1l("\26\12\93\6\5",33),Content=l1ll1III1l("\43\80\196\108\15\153\223\101\22\194\240\186\226\203\35\30\124\38\73\255\185\97\66\181",136)}) end});

llll1IllII1I:Toggle({Name=l1ll1III1l("\10\125\136\54\109\168\131",184),Flag=l1ll1III1l("\207\134\153\56\65\116\15\154\32\91\154\145",163)});
llll1IllII1I:Segmented({Name=l1ll1III1l("\85\72\252\170\111\112\102\99\124\212\157\224\251\38\140\61\225",29),Flag=l1ll1III1l("\162\197\166\248\26\149\233\60\63\165",38),Options={l1ll1III1l("\108\37\129\208",61),l1ll1III1l("\184\250\95\210\111\49",119),l1ll1III1l("\2\152\200\16",106)},Default=l1ll1III1l("\152\232\62\16",75),Callback=function(lIIIlllIIlII) 
l1IllllIlll.Looped=lIIIlllIIlII == l1ll1III1l("\53\44\110\26\23\169",17) end});


llll1IllII1I:Slider({Name=l1ll1III1l("\107\15\135\128\199\142",143),Description=l1ll1III1l("\135\1\47\113\37\81\240\204\247\186\207\125\42\232\138\59\51\177\207\176\250\168\0\76\57\96\237\6\180\102\54\199\185\36\27\81\23",64),Flag=l1ll1III1l("\211\112\29\114\200\101\253\165",229),Min=0,Max=300,Default=100,Increment=5,Suffix=l1ll1III1l("\119",83),Callback=function(lll111I1l) 
l1IllllIlll.Volume=lll111I1l / 100 end});

llll1IllII1I:Slider({Name=l1ll1III1l("\58\174\254\150\179",110),Flag=l1ll1III1l("\100\48\190\9\184\68\127\223\181\57",232),Min=50,Max=200,Default=100,Increment=5,Suffix=l1ll1III1l("\243",75),Callback=function(ll1IIllI11II) 
l1IllllIlll.PlaybackSpeed=ll1IIllI11II / 100 end});




do 
local lI1lIIlIl1={eq=ll1l111I1I1l(l1ll1III1l("\168\225\110\68\22\178\168\28\120\44\96\226\64\1\155\170\27\69\200\193",95),{Name=l1ll1III1l("\28\63\138\209\110",77),Enabled=false,Parent=l1IllllIlll}),rev=ll1l111I1I1l(l1ll1III1l("\223\229\125\17\99\63\150\247\166\98\122\214\184\63\2\95\105",212),{Name=l1ll1III1l("\135\234\110\242\254\34\51\153\244",40),Enabled=false,Parent=l1IllllIlll}),echo=ll1l111I1I1l(l1ll1III1l("\114\122\38\96\85\226\131\253\183\254\124\55\239\251\101",65),{Name=l1ll1III1l("\13\211\205\70\45\161\248",156),Enabled=false,Parent=l1IllllIlll}),comp=ll1l111I1I1l(l1ll1III1l("\253\106\3\107\217\86\225\186\109\82\202\171\58\127\34\82\104\211\155\232\175",229),{Name=l1ll1III1l("\95\195\132\108\45\138\198",42),Enabled=false,Parent=l1IllllIlll})};





local llI1IIl1l=lIll1I1l.Folder .. l1ll1III1l("\181\130\202\84\215\150\113\89\252\158\81\118\53\85",7);
local l1Il1lII11l1I={{l1ll1III1l("\112\1\199\176",171),0,0,0},{l1ll1III1l("\248\174\236\116\254\247\33\51\158\228",39),8,0,- 2},{l1ll1III1l("\25\130\30\39\118\30\82\187\197\176\156\3",255),- 2,0,8},{l1ll1III1l("\133\231\170\173\27",130),- 4,6,2},{l1ll1III1l("\223\239\104\31",212),6,- 2,5},{l1ll1III1l("\202\120\42",158),- 2,3,3},{l1ll1III1l("\168\140\78\55\69\15\138\22\90\143",180),7,- 1,6},{l1ll1III1l("\81\127\150\162\232",68),4,3,- 6},{l1ll1III1l("\48\2\160\19\151\181",109),- 3,1,8}};



local lll1I111={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local llI111IIlII11,lIlI1I11IIlll={},{};
local function lIIlllIll() 
llI111IIlII11,lIlI1I11IIlll={},{};
for l11IIIIIl,l1l11I1l1Il1 in ipairs(l1Il1lII11l1I) do 
llI111IIlII11[l1l11I1l1Il1[1]]={l1l11I1l1Il1[2],l1l11I1l1Il1[3],l1l11I1l1Il1[4]};
table.insert(lIlI1I11IIlll,l1l11I1l1Il1[1]) end;

for llIllllIll1II,lIIIIIl1III1l in ipairs(lIll1I1l:ReadJSON(llI1IIl1l) or {}) do 
llI111IIlII11[lIIIIIl1III1l.name]={lIIIIIl1III1l.low,lIIIIIl1III1l.mid,lIIIIIl1III1l.high,custom=true};
table.insert(lIlI1I11IIlll,lIIIIIl1III1l.name) end end;


lIIlllIll();
local function lllIl11II1IlI() 
pcall(function() 
lI1lIIlIl1.eq.Enabled=l1l1I1IIl.musicEq == true;
lI1lIIlIl1.eq.LowGain=math.clamp(l1l1I1IIl.musicEqLow or 0,- 10,10);
lI1lIIlIl1.eq.MidGain=math.clamp(l1l1I1IIl.musicEqMid or 0,- 10,10);
lI1lIIlIl1.eq.HighGain=math.clamp(l1l1I1IIl.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local l11II11I=lll1I111[l1l1I1IIl.musicReverb or l1ll1III1l("\206\58\113",186)];
lI1lIIlIl1.rev.Enabled=l11II11I ~= nil;
if l11II11I then 
lI1lIIlIl1.rev.DecayTime,lI1lIIlIl1.rev.Diffusion,lI1lIIlIl1.rev.Density,lI1lIIlIl1.rev.DryLevel,lI1lIIlIl1.rev.WetLevel=l11II11I[1],l11II11I[2],1,0,l11II11I[3] end end);


pcall(function() 
lI1lIIlIl1.echo.Enabled=l1l1I1IIl.musicEcho == true;
lI1lIIlIl1.echo.Delay=math.clamp((l1l1I1IIl.musicEchoDelay or 35) / 100,0.05,1);
lI1lIIlIl1.echo.Feedback,lI1lIIlIl1.echo.DryLevel=0.4,0;
lI1lIIlIl1.echo.WetLevel=(- 24) + (0.24 * (l1l1I1IIl.musicEchoMix or 50)) end);

pcall(function() 
lI1lIIlIl1.comp.Enabled=l1l1I1IIl.musicLoud == true;
lI1lIIlIl1.comp.Threshold,lI1lIIlIl1.comp.Ratio,lI1lIIlIl1.comp.Attack,lI1lIIlIl1.comp.Release,lI1lIIlIl1.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local l1I11IIIII1I1=lIlllllII1:Section(l1ll1III1l("\86\57\124\109\219\145\247\188\51",66));
l1I11IIIII1I1:Toggle({Name=l1ll1III1l("\230\237\251\66\2\128\141\201\159",124),Description=l1ll1III1l("\224\128\200\220\114\184\153\209\68\156\132\95\71\225\214\29\108\62\25\69\232\157\239\9\220\121\52\233\193\49\98\130\253\164\240\172\78\23\120\121\169\249\182\98\50\198\166",226),Flag=l1ll1III1l("\92\249\180\105\65\218\179",10),Callback=lllIl11II1IlI});
local ll1lI1Illl=l1I11IIIII1I1:Dropdown({Name=l1ll1III1l("\95\2\112\34\92\224",230),Flag=l1ll1III1l("\76\201\132\89\81\202\195\109\113\61\74\89\243",26),Options=lIlI1I11IIlll,Default=l1ll1III1l("\32\177\119\96",251),Callback=function(ll1IIllI1) 
local llI1lllII=llI111IIlII11[ll1IIllI1];
if llI1lllII and llI11lIlIl.musicEqLow then 
llI11lIlIl.musicEqLow:Set(llI1lllII[1]);
llI11lIlIl.musicEqMid:Set(llI1lllII[2]);
llI11lIlIl.musicEqHigh:Set(llI1lllII[3]) end end});


l1I11IIIII1I1:Slider({Name=l1ll1III1l("\143\161\56\71",148),Flag=l1ll1III1l("\247\154\204\78\221\176\95\112\226\199",7),Min=- 10,Max=10,Default=0,Suffix=l1ll1III1l("\105\97\207",168),Callback=lllIl11II1IlI});
l1I11IIIII1I1:Slider({Name=l1ll1III1l("\222\161\237",194),Flag=l1ll1III1l("\159\214\41\136\241\178\198\82\223\137",243),Min=- 10,Max=10,Default=0,Suffix=l1ll1III1l("\14\241\92",117),Callback=lllIl11II1IlI});
l1I11IIIII1I1:Slider({Name=l1ll1III1l("\142\37\127\231\199\101",222),Flag=l1ll1III1l("\190\206\105\56\233\221\96\20\174\142\214",121),Min=- 10,Max=10,Default=0,Suffix=l1ll1III1l("\90\83\56",126),Callback=lllIl11II1IlI});
local l1I11I1Il1lll=l1I11IIIII1I1:Input({Name=l1ll1III1l("\214\115\74\247\176\188\83\82\40\104\232",112),Placeholder=l1ll1III1l("\155\40\95\71\10\109\205\168",32)});
l1I11IIIII1I1:Button({Name=l1ll1III1l("\96\250\76\20\138\217\2\28\202\240\254\207\196\120\21\134\215",153),Description=l1ll1III1l("\61\72\131\116\198\216\23\37\71\83\9\164\208\213\130\1\178\157\52\21\182\251\223\253\223\170\158\97\83\57\115\223\2\127\163\134\57\125",235),Action=l1ll1III1l("\176\10\188\228",73),Callback=function() 
local l111I11llI1=l1I11I1Il1lll:Get():gsub(l1ll1III1l("\67\53\200\239",68),l1ll1III1l("",230)):gsub(l1ll1III1l("\31\60\52\163",167),l1ll1III1l("",124));
if (l111I11llI1 == l1ll1III1l("",10)) or (llI111IIlII11[l111I11llI1] and (not llI111IIlII11[l111I11llI1].custom)) then 
lIll1I1l:Notify({Title=l1ll1III1l("\180\192\110\217\136",24),Content=l1ll1III1l("\142\214\143\2\222\212\78\18\168\7\219\171\251\150\151\121\76\48\29\215\55\106\139\158\125\112\249\48\121\46\54\231",71),Type=l1ll1III1l("\78\20\175\30\66\138\97",216)});
return  end;

local lI11lI11={};
for l1I111lIlII,l111I1II1ll1 in ipairs(lIll1I1l:ReadJSON(llI1IIl1l) or {}) do 
if l111I1II1ll1.name ~= l111I11llI1 then 
table.insert(lI11lI11,l111I1II1ll1) end end;


table.insert(lI11lI11,{name=l111I11llI1,low=l1l1I1IIl.musicEqLow or 0,mid=l1l1I1IIl.musicEqMid or 0,high=l1l1I1IIl.musicEqHigh or 0});
lIll1I1l:WriteJSON(llI1IIl1l,lI11lI11);
lIIlllIll();
ll1lI1Illl:Refresh(lIlI1I11IIlll,true);
ll1lI1Illl:Set(l111I11llI1,true);
l1I11I1Il1lll:Set(l1ll1III1l("",14),true);
lIll1I1l:Notify({Title=l1ll1III1l("\195\64\13\98\56",213),Content=l1ll1III1l("\137\231\24\163\238\48\70\249",56) .. (l111I11llI1 .. l1ll1III1l("\65\252\189\2\88\204\211\194",188))}) end});

l1I11IIIII1I1:Button({Name=l1ll1III1l("\121\5\135\144\222\142\194\90\63\67\26\132\10\80\138\220\61\130\30\54\127\15",143),Description=l1ll1III1l("\153\63\19\77\69\104\209\169\202\144\41\131\139\29\233\78\70\146\174\210\144\140\115\63\72\11\205\34\94\212\146\46\154\20\43\113\33",32),Action=l1ll1III1l("\22\53\133\241\107\68",77),Danger=true,Callback=function() 
local llII11lIIl=ll1lI1Illl:Get();
if not ((llII11lIIl and llI111IIlII11[llII11lIIl]) and llI111IIlII11[llII11lIIl].custom) then 
lIll1I1l:Notify({Title=l1ll1III1l("\227\96\237\130\216",245),Content=l1ll1III1l("\147\241\154\151\103\71\51\12\209\35\97\224\155\48\119\255\115\103\62\34\215\200\191\252\114\185\227\35\114\137\251\111\80\12\247",146),Type=l1ll1III1l("\69\2\104\207\187\217\144",51)});
return  end;

local lIIIl1lI={};
for lI11IIlllIl,lllll1IllIII in ipairs(lIll1I1l:ReadJSON(llI1IIl1l) or {}) do 
if lllll1IllIII.name ~= llII11lIIl then 
table.insert(lIIIl1lI,lllll1IllIII) end end;


lIll1I1l:WriteJSON(llI1IIl1l,lIIIl1lI);
lIIlllIll();
ll1lI1Illl:Refresh(lIlI1I11IIlll,true);
ll1lI1Illl:Set(l1ll1III1l("\155\236\106\161",111)) end});


local lIl1lIlIl1IIl=lIlllllII1:Section(l1ll1III1l("\51\75\128\97\214\140\16",235));
lIl1lIlIl1IIl:Segmented({Name=l1ll1III1l("\187\192\91\229\137\86",8),Description=l1ll1III1l("\186\184\229\170\181\109\66\59\118\219\40\126\165\181\113\111\232\220\144\59\118\159\239\164\228\110\216",129),Flag=l1ll1III1l("\208\197\104\13\130\255\80\254\166\78\76",228),Options={l1ll1III1l("\16\70\67",182),l1ll1III1l("\16\15\182\233",93),l1ll1III1l("\162\38\102\25",238),l1ll1III1l("\57\110\43\175\251\177\124\125\193",231)},Default=l1ll1III1l("\60\189\28",217),Callback=lllIl11II1IlI});
lIl1lIlIl1IIl:Toggle({Name=l1ll1III1l("\87\115\193\187",13),Flag=l1ll1III1l("\46\190\25\72\121\77\194\132\56",233),Callback=lllIl11II1IlI});
lIl1lIlIl1IIl:Slider({Name=l1ll1III1l("\40\3\195\187\145\153\0\148\210\21",52),Flag=l1ll1III1l("\220\121\52\233\193\90\33\165\252\140\236\224\86\1",138),Min=5,Max=100,Default=35,Suffix=l1ll1III1l("\173\211\72",63),Callback=lllIl11II1IlI});
lIl1lIlIl1IIl:Slider({Name=l1ll1III1l("\191\236\183\40\62\38\250\238\72\62\188\145\210",103),Flag=l1ll1III1l("\111\85\234\173\44\84\37\127\97\248\151\243",29),Min=0,Max=100,Default=50,Suffix=l1ll1III1l("\26",214),Callback=lllIl11II1IlI});
lIl1lIlIl1IIl:Toggle({Name=l1ll1III1l("\206\188\191\21\108\34\116\252\6\127\185\187\22\92",131),Description=l1ll1III1l("\115\199\250\186\246\152\108\25\109\117\73\248\174\36\80\244\170\52\2\33\53\105\221\152\169\168\44\139\62\231\182\90\35\184\154\192\197\235\76\34\94\6\253\22\94\136\106\222\148",192),Flag=l1ll1III1l("\44\105\36\249\241\99\61\168\135",122),Callback=lllIl11II1IlI});
task.defer(lllIl11II1IlI) end;



local l1IlIlII1,l1Il1l111I11,ll11l1I1I11;
local function lI1l1Illl1(lIlI1111Ill1) 
if not l1IlIlII1 then 
return  end;

local ll1111IIlIlIl=workspace.CurrentCamera;
local l1lll1I1II=(ll1111IIlIlIl and ll1111IIlIlIl.ViewportSize) or Vector2.new(800,600);
local l1I11lll1lIIl=math.clamp(l1IlIlII1.Position.X.Offset,6,math.max(6,(l1lll1I1II.X - l1IlIlII1.AbsoluteSize.X) - 6));
local lIlllIII1I1I=math.clamp(l1IlIlII1.Position.Y.Offset,6,math.max(6,(l1lll1I1II.Y - l1IlIlII1.AbsoluteSize.Y) - 6));
local llIl1I1l1lIl1=UDim2.fromOffset(l1I11lll1lIIl,lIlllIII1I1I);
if lIlI1111Ill1 then 
lIll1I1l.Tween(l1IlIlII1,nil,{Position=llIl1I1l1lIl1}) else 

l1IlIlII1.Position=llIl1I1l1lIl1 end end;


local function l1lIII1I() 
if l1IlIlII1 then 
return  end;

local llI1IlIl1=workspace.CurrentCamera;
local llII11l1lll=(llI1IlIl1 and llI1IlIl1.ViewportSize) or Vector2.new(800,400);
local llIllI11l1=lIll1I1l:ReadJSON(l1Il11lI1) or {};
l1IlIlII1=ll1l111I1I1l(l1ll1III1l("\187\210\74\88\15",79),{Name=l1I1ll11IlIl:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(llIllI11l1.x or ((llII11l1lll.X / 2) - 150),llIllI11l1.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=lIll1I1l.Gui});




ll1l111I1I1l(l1ll1III1l("\56\41\232\187\195\147\0\138",52),{CornerRadius=UDim.new(0,28),Parent=l1IlIlII1});
ll11l1I1I11=ll1l111I1I1l(l1ll1III1l("\119\9\170\199\78\93\3",61),{Scale=(l1l1I1IIl.musicHudSize or 100) / 100,Parent=l1IlIlII1});

local ll1lII1lll11=ll1l111I1I1l(l1ll1III1l("\179\20\197\224\87\7\184\152",123),{Color=ll11I1Il1,Thickness=1.4,Transparency=0.35,Parent=l1IlIlII1});
ll1l111I1I1l(l1ll1III1l("\38\97\46\30\182\188\196\156\15\136",34),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=ll1lII1lll11});

local l1I1l1IIII=ll1l111I1I1l(l1ll1III1l("\68\82\248\169\42",29),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=ll11I1Il1,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1IlIlII1});
ll1l111I1I1l(l1ll1III1l("\79\38\124\200\76\27\203\206",135),{CornerRadius=UDim.new(0,28),Parent=l1I1l1IIII});
ll1l111I1I1l(l1ll1III1l("\34\16\73\61\39\169\223\182\253\15",1),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=l1I1l1IIII});
local llIl111111I1=ll1l111I1I1l(l1ll1III1l("\119\121\118\215\162\8\21\73\1",252),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=ll11I1Il1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=ll1Ill1IlII1,Parent=l1IlIlII1});
local lI111II1=ll1l111I1I1l(l1ll1III1l("\153\165\51\64\29\124\231\61\127",148),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=l1ll1III1l("",89),Parent=l1IlIlII1});
local l11II1IlIl=ll1l111I1I1l(l1ll1III1l("\22\5\161\240\77\164\242\163\161\27",93),{Text=l1ll1III1l("\54",21),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=ll11I1Il1,AutoButtonColor=false,BackgroundColor3=ll11I1Il1,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=l1IlIlII1});
ll1l111I1I1l(l1ll1III1l("\195\88\124\27\87\182\6\126",96),{CornerRadius=UDim.new(0.5,0),Parent=l11II1IlIl});
l11II1IlIl.MouseButton1Click:Connect(function() 
if llI11lIlIl.musicHud then 
llI11lIlIl.musicHud:Set(false) end end);


local lIll1I1l1l=ll1l111I1I1l(l1ll1III1l("\4\97\107\220\167",67),{BackgroundColor3=ll11I1Il1,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=l1IlIlII1});
ll1l111I1I1l(l1ll1III1l("\99\248\220\187\247\214\102\30",192),{CornerRadius=UDim.new(0.5,0),Parent=lIll1I1l1l});
local lIlIl11I1Il1=ll1l111I1I1l(l1ll1III1l("\224\83\110\9\80",80),{BackgroundColor3=lIll1I1l.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=lIll1I1l1l});
ll1l111I1I1l(l1ll1III1l("\164\5\68\175\144\49\103\255",202),{CornerRadius=UDim.new(0.5,0),Parent=lIlIl11I1Il1});
llll1ll11IlI(l1IlIlII1,42,8,UDim2.new(0,0,0,62));
l1Il1l111I11={title=llIl111111I1,clock=lI111II1,fill=lIlIl11I1Il1};


local lI111IIIll11,lI11IIIIIIl,lIllllIl1;
l1IlIlII1.InputBegan:Connect(function(l1lllI1Il) 
if l1l1I1IIl.musicHudLock then 
return  end;

if (l1lllI1Il.UserInputType == Enum.UserInputType.Touch) or (l1lllI1Il.UserInputType == Enum.UserInputType.MouseButton1) then 
lI111IIIll11,lI11IIIIIIl,lIllllIl1=true,l1IlIlII1.Position,l1lllI1Il.Position end end);


l1I1ll11ll(lIIllIlII11lI.InputChanged:Connect(function(ll1IlII1) 
if lI111IIIll11 and ((ll1IlII1.UserInputType == Enum.UserInputType.Touch) or (ll1IlII1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lI1II11l1I=ll1IlII1.Position - lIllllIl1;
l1IlIlII1.Position=UDim2.fromOffset(lI11IIIIIIl.X.Offset + lI1II11l1I.X,lI11IIIIIIl.Y.Offset + lI1II11l1I.Y) end end));


l1I1ll11ll(lIIllIlII11lI.InputEnded:Connect(function(llIl11IIlll) 
if lI111IIIll11 and ((llIl11IIlll.UserInputType == Enum.UserInputType.Touch) or (llIl11IIlll.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI111IIIll11=false;
lI1l1Illl1(true);
task.delay(0.25,function() 
if l1IlIlII1 then 
lIll1I1l:WriteJSON(l1Il11lI1,{x=l1IlIlII1.Position.X.Offset,y=l1IlIlII1.Position.Y.Offset}) end end) end end));




task.defer(lI1l1Illl1) end;

local lllllIll1l1l=lIlllllII1:Section(l1ll1III1l("\96\57\181\140\154\235\254\88\51\90\61",159));
lllllIll1l1l:Toggle({Name=l1ll1III1l("\250\240\160\230\166\125\26\114\42\94\232",193),Description=l1ll1III1l("\195\128\127\40\160\240\178\254\224\82\94\108\55\162\17\170\50\115\200\166\59\65\65\14\106\205\238\203\167\50\139\133\66\240\88\17\156\148\138\215\195\100\110\11\8\207\98\18\195\192\105\135\83\97\102\53\27\179\199\180\158\0\242\232\44\4\249\234\106\169\242\249\238\49\76\42\124\163\75\109\242\177\7\109\232\201\147\213\59",157),Flag=l1ll1III1l("\215\2\73\204\232\168\196\208",190),Callback=function(lIIllllllI11l) 
if lIIllllllI11l then 
l1lIII1I();
l1IlIlII1.Visible=true elseif l1IlIlII1 then 

l1IlIlII1.Visible=false end end});


lllllIll1l1l:Slider({Name=l1ll1III1l("\3\156\208\162\187\115\206\248\43\53\155\180\108\72\12\66",21),Flag=l1ll1III1l("\195\96\237\130\216\107\247\157\97\89\243\209",245),Min=60,Max=160,Default=100,Increment=5,Suffix=l1ll1III1l("\226",177),Callback=function(lI11lI1l11) 
if ll11l1I1I11 then 
ll11l1I1I11.Scale=lI11lI1l11 / 100;
task.defer(lI1l1Illl1,true) end end});


lllllIll1l1l:Toggle({Name=l1ll1III1l("\225\191\56\14\26\118\123\215\163\159\191\59\143\220\251\254",31),Description=l1ll1III1l("\14\116\228\37\121\107\43\189\154\162\240\113\183\251\41\124\154\248\126\75\90\162\189\12\42\11\96\226\77\13\254\165\9",239),Flag=l1ll1III1l("\234\220\141\54\53\181\243\167\207\100\201\138",241)});
lllllIll1l1l:Button({Name=l1ll1III1l("\239\133\24\16\94\75\15\192\180\198\223\23\146\212\23\25\191\80\139\170\233\146\134\48\69\49",15),Action=l1ll1III1l("\15\53\136\225\181",4),Callback=function() 
pcall(function() 
lIll1I1l:WriteJSON(l1Il11lI1,{}) end);

if l1IlIlII1 then 
local l1lllll1I=workspace.CurrentCamera;
local l1l1II11=(l1lllll1I and l1lllll1I.ViewportSize) or Vector2.new(800,400);
l1IlIlII1.Position=UDim2.fromOffset((l1l1II11.X / 2) - 150,76);
lI1l1Illl1(true) end end});




local lII1lllll1l=lIlllllII1:Section(l1ll1III1l("\191\33\74\123\6\134\33\96\161",165));
local ll1l11I1;
local function l1Il1I1I1Il() 
for lIl11lIll1Ill,lllI1lI1 in ipairs(ll1l11I1 or {}) do 
for l111I11ll11,llIIllIllI1I1 in ipairs(lllI1lI1.rows) do 
llIIllIllI1I1._frame.Visible=(l1l1I1IIl.musicAdd or l1ll1III1l("\146\249\182\98\113\199",250)) == lllI1lI1.name end end end;



lII1lllll1l:Segmented({Name=l1ll1III1l("\102\109\58\31\80\239\137\14",81),Flag=l1ll1III1l("\154\172\253\166\165\12\82\55",129),Options={l1ll1III1l("\42\80\252\66\8\204",152),l1ll1III1l("\195\153\251\186",102),l1ll1III1l("\132\132",148),l1ll1III1l("\236\182\131\18",55)},Default=l1ll1III1l("\129\230\219\115\17\127",211),Callback=function() 
task.defer(l1Il1I1I1Il) end});

local lII1lIIll1l={};
local l1111lIl=lII1lllll1l:Input({Name=l1ll1III1l("\41\82\27\151\168\200\209\166\48\66\73\14\145\100\82\141\153\46\105",126),Placeholder=l1ll1III1l("\74\26\179\23\11\139\116\155\135\19\59\77\6\28",216)});
local llIII11l1I1l;
local function l1l1I1lllI() 
local lI1I111lI11=llIII11l1I1l:Get();
for lI11I1l1II1I,lll1llIll in ipairs(lII1lIIll1l) do 
if lll1llIll.label == lI1I111lI11 then 
return lll1llIll end end end;



local lI1lI111l1I1l=lII1lllll1l:Button({Name=l1ll1III1l("\105\146\219\87\104\8",62),Description=l1ll1III1l("\163\255\154\218\106\148\134\70\26\165\213\71\103\15\73\19\236\192\10\86\199\36\30\205\206\110\37\149\232\164\238\246\106",6),Action=l1ll1III1l("\180\172\255\141\149\53",145),Callback=function() 
local lllIIII1=l1111lIl:Get():gsub(l1ll1III1l("\115\117\168\206",159),l1ll1III1l("",46)):gsub(l1ll1III1l("\103\96\33\149",67),l1ll1III1l("",10));
if (# lllIIII1) < 2 then 
lIll1I1l:Notify({Title=l1ll1III1l("\79\38\57\152\225",3),Content=l1ll1III1l("\41\9\171\193\129\140\85\187\236\18\9\227\225\123\247\237\191\180\34\71\37\61\227\49\97\191\170\125",36),Type=l1ll1III1l("\253\158\253\121\199\139\57",23)});
return  end;

task.spawn(function() 
ll1Ill1IlII1=l1ll1III1l("\233\18\91\215\232\136\216\218\120\78\203\143",190);
local lI1lllI1=pcall(function() 
local l1l1l1Il1I1=ll1lIlll({Url=l1ll1III1l("\250\228\93\36\172\219\153\200\255\85\39\72\101\161\29\75\142\111\193\202\12\30\75\88\26\186\177\199\153\12\186\148\1\21\187\2\150\162\243\232\136\116\1\54\10\129\57\108\182\144\53\101\236\52\41\100\113\155\203\166\166\48\146\191\57\53\144\227\112\83\18\26",141) .. l1I1ll11IlIl:UrlEncode(lllIIII1),Method=l1ll1III1l("\8\117\1",166)});
local llllIIIlI={};
for lI11I1ll1,l1lIlI1111I1I in ipairs(l1I1ll11IlIl:JSONDecode(l1l1l1Il1I1.Body).data or {}) do 
table.insert(llllIIIlI,tostring(l1lIlI1111I1I.id)) end;

if (# llllIIIlI) == 0 then 
ll1Ill1IlII1=l1ll1III1l("\157\99\62\225\187\42\18\80\105\99\155\162\238\191\117",12) .. lllIIII1;
return  end;

local ll1IIlIlIIll=ll1lIlll({Url=l1ll1III1l("\15\61\106\15\5\231\137\140\130\27\163\242\84\26\174\238\155\182\246\225\165\34\91\124\103\148\53\125\168\183\41\49\244\204\140\41\63\158\227\236\245\58\133\136\46\45\140\223\56\93\11\91\71\4\122\0\12\250\73\2\207\204\56\88\212\180",17) .. table.concat(llllIIIlI,l1ll1III1l("\173",186)),Method=l1ll1III1l("\33\152\66",251)});
local l1I1lII1I,lIIIllllI,llI1IlIIllI={},{},{};
for ll1I1llIl,lII1ll1IIl in ipairs(l1I1ll11IlIl:JSONDecode(ll1IIlIlIIll.Body).data or {}) do 
local lI1IlIIIIlI1=lII1ll1IIl.asset;
local llII1I1IIlll1=lI1IlIIIIlI1 and lI1IlIIIIlI1.audioDetails;
if (lI1IlIIIIlI1 and llII1I1IIlll1) and (llII1I1IIlll1.audioType ~= l1ll1III1l("\66\195\146\78\38\186\196\75\86\11\93",42)) then 
local lIlIl1Illl1II=((llII1I1IIlll1.title or lI1IlIIIIlI1.name) or l1ll1III1l("\129\236\212\102",211)) .. (l1ll1III1l("\238\88\30",149) .. (llII1I1IIlll1.artist or l1ll1III1l("\49",85)));
local llIlIIIII1=lIlIl1Illl1II;
lIIIllllI[lIlIl1Illl1II]=(lIIIllllI[lIlIl1Illl1II] or 0) + 1;
if lIIIllllI[lIlIl1Illl1II] > 1 then 
llIlIIIII1=lIlIl1Illl1II .. (l1ll1III1l("\7\33",81) .. (lIIIllllI[lIlIl1Illl1II] .. l1ll1III1l("\62",97))) end;

table.insert(l1I1lII1I,{label=llIlIIIII1,name=lIlIl1Illl1II,id=tostring(lI1IlIIIIlI1.id)});
table.insert(llI1IlIIllI,llIlIIIII1) end end;


lII1lIIll1l=l1I1lII1I;
llIII11l1I1l:Refresh(llI1IlIIllI);
if llI1IlIIllI[1] then 
llIII11l1I1l:Set(llI1IlIIllI[1],true) end;

ll1Ill1IlII1=(((# l1I1lII1I) > 0) and ((# l1I1lII1I) .. l1ll1III1l("\186\157\218\84\203\153\90\79\163\144\107\108\57\80\18\246\132\250\15\214\96\33\158\220\111\37\184\230\234\219\238\104\3\47\45\162\237\160\98\104",7))) or (l1ll1III1l("\205\19\78\176\225\103\176\255\237\166\36\65\63\121\165\62\124\190\254",92) .. lllIIII1) end);

if not lI1lllI1 then 
ll1Ill1IlII1=l1ll1III1l("\34\169\230\50\1\183\162\107\178\225\165\169\19",74);
lIll1I1l:Notify({Title=l1ll1III1l("\11\72\133\157\38",219),Content=l1ll1III1l("\170\202\88\236\159\90\17\255\150\67\122\53\102\80\163\152\241\176\157\66\36\230\202\116\62\225\142\177\241\225\92\92\122\49\162\18\190\58",8),Type=l1ll1III1l("\189\222\189\57\135\203\249",87)}) end end) end});



llIII11l1I1l=lII1lllll1l:Dropdown({Name=l1ll1III1l("\64\45\104\126\212\144\173\171\36\111\34\252\230\92",66),Flag=l1ll1III1l("\142\30\185\232\25\58\164\255\130\181\250",73),Options={}});
local llllII1I1=lII1lllll1l:Button({Name=l1ll1III1l("\221\236\106\13\49\47\160\235\166\96\106",212),Action=l1ll1III1l("\49\144\214\9",90),Callback=function() 
local l1lIl11111Il=l1l1I1lllI();
if l1lIl11111Il then 
lIIIl1l1IIII({name=l1lIl11111Il.name,id=l1lIl11111Il.id},0) else 

lIll1I1l:Notify({Title=l1ll1III1l("\208\229\72\45\98",196),Content=l1ll1III1l("\130\9\70\146\97\215\194\11\28\90\73\13\247\171\194\151\6\220\209\25\0\188\6\211",234),Type=l1ll1III1l("\166\13\85\142\107\209\133",234)}) end end});


local lIII11Il=lII1lllll1l:Button({Name=l1ll1III1l("\236\180\63\69\72\126\97\204\166\203\239\35\129\133\243\245\29\16\135\148\211\135\139\90\46",31),Description=l1ll1III1l("\104\29\188\172\20\40\20\125\177\69\9\128\182\23\71\141\231\154\200\207\124\184\129\208\82\200",114),Action=l1ll1III1l("\240\104\35",138),Callback=function() 
local ll11lllII1I1=l1l1I1lllI();
if not ll11lllII1I1 then 
lIll1I1l:Notify({Title=l1ll1III1l("\219\100\76\29\70",96),Content=l1ll1III1l("\226\105\38\242\193\119\98\171\252\186\169\237\23\11\98\55\166\188\177\121\96\220\166\115",138),Type=l1ll1III1l("\149\97\203\138\6\31\65",253)});
return  end;

local lIIll1llIl=lIll1I1l:ReadJSON(lllllIlI1II11) or {};
table.insert(lIIll1llIl,{name=ll11lllII1I1.name,id=ll11lllII1I1.id});
lIll1I1l:WriteJSON(lllllIlI1II11,lIIll1llIl);
llI1IlI1l11l();
ll11IIlII:Refresh(llll1Il1l,true);
lIll1I1l:Notify({Title=l1ll1III1l("\238\141\42\53\132",242),Content=ll11lllII1I1.name .. l1ll1III1l("\22\12\194\160\16\92\131\249\141\147\222\121\7\199\243\93\231\158\93\20\233\161\64\105\124",171)}) end});


local lI1llIlI=lII1lllll1l:Input({Name=l1ll1III1l("\187\111\204\150\79\29\79\25\5\245\176\202\150\6",253),Placeholder=l1ll1III1l("\135\30\10\230\212\158\198",206)});
local ll11lllI11=lII1lllll1l:Input({Name=l1ll1III1l("\96\112\88\52\29\84\203\83",116),Placeholder=l1ll1III1l("\58\36\157\228\108\27\89\8\240\75\32\84\120\252\92\14\140\173\9\23",77)});
local l1lIlllI1I1=lII1lllll1l:Button({Name=l1ll1III1l("\210\40\58\243\243\96\7\16\180\190\16",76),Description=l1ll1III1l("\183\50\136\212\9\12\17\16\142\167\245\223\130\50\6\66\13\203\100\108\138\219\97\106\30\53\107\97\102\132\194\244\224\91\169\240\60\61\181\188\115\70\94\171\190\24\38\55\113\234\73\10\250\164\8\95\227",89),Action=l1ll1III1l("\176\40\99",202),Callback=function() 
local lI111l111=ll11lllI11:Get():gsub(l1ll1III1l("\87\80",115),l1ll1III1l("",119));
if not lI111l111:match(l1ll1III1l("\233\241\186\251\246\126\73\41\124\20",193)) then 
lIll1I1l:Notify({Title=l1ll1III1l("\228\144\30\169\216",72),Content=l1ll1III1l("\247\144\60\124\139\225\147\226\49\193\146\83\54\223\209\89\82\26\93\12\224\113\25\81\129\84\3\196\194\53\29\146\163\183\203\156\111\28\105\217\66\182\232\47\2\254\172\41\51\56\102\101\217\140\173\170\53\110\54\249\245\71\38\253\130\204\185\253\73\104\112\25\226\76\65\137\110\218\204",242),Type=l1ll1III1l("\45\182\232\107\66\238\182",94)});
return  end;

local lIl1I1l11=lI1llIlI:Get();
if lIl1I1l11 == l1ll1III1l("",149) then 
lIl1I1l11=(lI111l111:match(l1ll1III1l("\91\115\55\67\138\243\132\220\79\217\192\91\86",34)) or l1ll1III1l("\107\100\246\167\10\70\244",187)):gsub(l1ll1III1l("\55\102\72\241",19),l1ll1III1l("\106",78)) end;

local lIll1l1l=lIll1I1l:ReadJSON(lllllIlI1II11) or {};
table.insert(lIll1l1l,{name=lIl1I1l11,url=lI111l111});
lIll1I1l:WriteJSON(lllllIlI1II11,lIll1l1l);
llI1IlI1l11l();
ll11IIlII:Refresh(llll1Il1l,true);
ll11IIlII:Set(lIl1I1l11,true);
ll11lllI11:Set(l1ll1III1l("",199),true);
lI1llIlI:Set(l1ll1III1l("",127),true);
lIll1I1l:Notify({Title=l1ll1III1l("\10\28\77\118\117",49),Content=lIl1I1l11 .. l1ll1III1l("\157\129\15\17\79\15\66\221\181\143\139\15\155\149\2\21\190\4\213",15)}) end});

local l11lIl1Il1=lII1lllll1l:Input({Name=l1ll1III1l("\1\227\252\127\49\161\199\221\232\244\82\43\33\4\145",140),Placeholder=l1ll1III1l("\115\191\216\218\133\105\219\191\206\141\41\137\217\28\115",224),Numeric=true});
local lI1lIlI1Illll=lII1lllll1l:Button({Name=l1ll1III1l("\65\192\134\89\98\158\215\73\90\7\9\101\211",42),Description=l1ll1III1l("\204\182\213\197\39\17\114\220\17\228\162\97\80\191\171\57",210),Action=l1ll1III1l("\33\160\230\57",74),Callback=function() 
local l11I1III11Il=tostring(l11lIl1Il1:Get()):gsub(l1ll1III1l("\191\83",158),l1ll1III1l("",46));
if l11I1III11Il == l1ll1III1l("",78) then 
lIll1I1l:Notify({Title=l1ll1III1l("\190\221\154\133\52",162),Content=l1ll1III1l("\163\51\226\241\87\72\178\147\146\130\239\69\59\88\87\150\50\13\128\109\199\139\23\99",123),Type=l1ll1III1l("\248\145\231\191\208\122\40",102)});
return  end;

lIIIl1l1IIII({name=l1ll1III1l("\23\120\162\141\58\56\202\233\34",203) .. l11I1III11Il,id=l11I1III11Il},0) end});

local ll111lI1=lII1lllll1l:Paragraph(l1ll1III1l("\76\165\183\54\59\131\247\110",58),l1ll1III1l("\58\90\237\73\75\233\150\72\6\199\230\136\208\219\51\245\135\209\66\160\191\81\90\255\215\22\108\116\114\87\241\135\234\165\220\115\46\164\192\116\42\165\138\182\181\160\117\21\101\32\190\64\186\100\102\139\232\113\59\81\9\108\194\236\135\213\10\159\217\15\245\75\7\130\170\141\219\200\7\52\76\28\205\51\83\155\129\107\131\1\127\125\43\88\183\196\188\181\41\162\234\39\13\251\234\104\92\240\245\170\10\28\61\109\232\77\104\177\186\29\115\226\145",152));
local lIIlIlIlIl1=lII1lllll1l:Button({Name=l1ll1III1l("\249\188\142\25\238\232\7\76\187\233\103\176\249",55),Description=l1ll1III1l("\204\150\225\115\221\197\112\33\141\147\11\84\4\79\2\71\117\8\88\135\88\28\194\217\126\16\210\235\250\207\218\124\74\104\192\69\229\182\78\77\254\165\107\115\37\103\102\236\136",23),Action=l1ll1III1l("\14\51\154\234",4),Callback=function() 
local lIl1ll1l11l=lI11I111();
llI1IlI1l11l();
ll11IIlII:Refresh(llll1Il1l,true);
ll111lI1:Set(l1ll1III1l("\16\41\219\226\168\225\112\219",4),((lIl1ll1l11l == 0) and l1ll1III1l("\29\103\105\45\130\220\164\246\33\186\254\60\55\156\178\123\76\13\183\184\73\40\62\102\225\85\71\193\172\95\111\253\128\200\192\194\99\247\205\253\68\208\131\81\21\252\146\74\108\42\82\79\247\137\254\76\145\106\40\236\198\122\48\225\179\188\225\233\89\88\126\58\160\242\247\113\117\206\187\51\77",2)) or (lIl1ll1l11l .. (l1ll1III1l("\150\87\118\56\96",64) .. ((((lIl1ll1l11l == 1) and l1ll1III1l("",67)) or l1ll1III1l("\240",92)) .. l1ll1III1l("\161\58\120\165\188\11\50\252\205\156\121\61\131\236\152\237\49\216\136\0\54\151\199\13\103\26\72\79\252\56\1\80\210\72\89",186))))) end});

ll1l11I1={{name=l1ll1III1l("\8\156\210\174",21),rows={ll111lI1,lIIlIlIlIl1}},{name=l1ll1III1l("\85\228\206\118\54\32",240),rows={l1111lIl,lI1lI111l1I1l,llIII11l1I1l,llllII1I1,lIII11Il}},{name=l1ll1III1l("\129\169\37\95",148),rows={lI1llIlI,ll11lllI11,l1lIlllI1I1}},{name=l1ll1III1l("\155\199",211),rows={l11lIl1Il1,lI1lIlI1Illll}}};





l1Il1I1I1Il();
task.delay(0.5,l1Il1I1I1Il);
lIlllllII1:Section(l1ll1III1l("\94\50\174\241\163\255\241",175)):Paragraph(l1ll1III1l("\213\186\236\233\23\21\120\42\168\255",194),l1ll1III1l("\17\78\243\189\126\53\248\178\103\29\76\126\117\214\181\185\227\0\143\215\243\230\1\33\182\154\226\138\137\73\118\27\26\181\25\94\135\136\212\136\2\42\118\81\21\178\203\138\207\75\166\232\25\13\175\255\146\189\174\140\133\109\116\10\51\207\116\33\228\248\2\121\230\219\157\55\118\143\227\176\246\103\222\146\122\43\142\193\114\25\8\93\73\0\54\33\92\249\86\30\210\159\2\28\200\254\176\159\215\104\2\138\204\11\249\181\85\90\228\226",249));

local l1II11ll1I=l1IllllIlll.Ended:Connect(function() 
if ((l1l1I1IIl.musicAfter or l1ll1III1l("\52\106\39\179",231)) == l1ll1III1l("\189\205\145\152",162)) and (l11I11Ill1 > 0) then 
llI1l11Il1lII(1) else 

lIlIllIll=false;
ll1Ill1IlII1=l1ll1III1l("\204\150\225\126\221\141\59\40",23) end end);


task.spawn(function() 
while lIll1I1l.Window == ll1Il111III1 do 
local lIl1ll1lII1=(l1IllllIlll.TimeLength > 0) and (l1IllllIlll.IsPlaying or lIlIllIll);
local lI1I1lII=(lIl1ll1lII1 and string.format(l1ll1III1l("\200\147\14\39\17\82\197\93\64",180),(lIlIllIll and l1ll1III1l("\13\97\254\38\111\47\98\233\120\120\191\39",239)) or l1ll1III1l("",12),l1lllIIIlIl(l1IllllIlll.TimePosition),l1lllIIIlIl(l1IllllIlll.TimeLength))) or l1ll1III1l("",142);
lI1l11l1l:Set(l1ll1III1l("\188\204\45\193\226\155\214\102\223\131\65",243),(lIl1ll1lII1 and (ll1Ill1IlII1 .. (l1ll1III1l("\103",223) .. lI1I1lII))) or ll1Ill1IlII1);
lIl11lI111I1l();
if l1IlIlII1 and l1IlIlII1.Visible then 
l1Il1l111I11.title.Text=ll1Ill1IlII1;
l1Il1l111I11.clock.Text=lI1I1lII;
l1Il1l111I11.fill.Size=UDim2.new((lIl1ll1lII1 and math.clamp(l1IllllIlll.TimePosition / l1IllllIlll.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


lIll1I1l:OnUnload(function() 
lII11llIlII=lII11llIlII + 1;
l1II11ll1I:Disconnect();
l1IllllIlll:Destroy();
if l1IlIlII1 then 
l1IlIlII1:Destroy();
l1IlIlII1=nil end end) end;





if lIIllIlII11lI.TouchEnabled then 
local l1l1I11lI1l1I=l1lI1ll11:Section(l1ll1III1l("\66\34\243\199\125\120\160\130\172\231\248\94\46\116",139));
local ll11l1l1=lIll1I1l.Folder .. l1ll1III1l("\188\15\181\228\41\48\142\240\102\80\17\170\162\83\108\48\108\229",57);
local l1I111l1=lIll1I1l:ReadJSON(ll11l1l1);
if type(l1I111l1) ~= l1ll1III1l("\75\33\103\45\172",214) then 
l1I111l1={} end;

local lllI1I1I={{id=l1ll1III1l("\76\212\226\148",208),name=l1ll1III1l("\215\181\38\101",47),names={l1ll1III1l("\189\172\227\191\132\56\66\39\124\149",129)}},{id=l1ll1III1l("\165\37\22\87\14",32),name=l1ll1III1l("\196\90\7\120\47\170\1\178",213),names={l1ll1III1l("\190\247\90\218\108\54\202\197\126\43\141\231\171\230\231",119),l1ll1III1l("\117\245\169\97\79\246\161\25\123\61\100\110\196\140\228\186\42\90\37\241\255\74",10)}}};



local function lll1I1lIlII1() 
return (l1l1I1IIl.touchCtlAll and l1ll1III1l("\255\73\34",197)) or tostring(game.GameId) end;

local function ll1II1l11ll11() 
local ll1ll1I1lI1I1=lll1I1lIlII1();
if type(l1I111l1[ll1ll1I1lI1I1]) ~= l1ll1III1l("\62\94\45\187\11",215) then 
l1I111l1[ll1ll1I1lI1I1]={} end;

return l1I111l1[ll1ll1I1lI1I1] end;

local function l1llI11l1111() 
local l1llIIll1111I=l11llIl1I:FindFirstChildOfClass(l1ll1III1l("\198\161\103\93\240\170\4\24\43",11));
local lIIll1l1IIIlI=l1llIIll1111I and l1llIIll1111I:FindFirstChild(l1ll1III1l("\139\207\208\130\1\131\202\17",54));
return lIIll1l1IIIlI and lIIll1l1IIIlI:FindFirstChild(l1ll1III1l("\27\95\32\114\145\23\96\166\174\37\117\233\237\114\48\57\154",166)) end;

local function lllI1IllIll(ll1IlIl1,lIIIlII1Illl) 
for lI1IIIII1lIl,lll1IIIlll in ipairs(lIIIlII1Illl.names) do 
local lIII11ll1Il1=ll1IlIl1:FindFirstChild(lll1IIIlll);
if lIII11ll1Il1 and lIII11ll1Il1:IsA(l1ll1III1l("\22\153\206\47\224\85\7\142\135",106)) then 
return lIII11ll1Il1 end end;


return nil end;






local lll1Il1IllIl=setmetatable({},{__mode=l1ll1III1l("\193",174)});
local ll11Il1I1lIl=false;
local function lIII1IIIl11(llI1lII11l1Il) 
lll1Il1IllIl[llI1lII11l1Il]=nil;
if llI1lII11l1Il:GetAttribute(l1ll1III1l("\103\10\142\1\75\132\154\34\147\21",200)) then 
ll11Il1I1lIl=true;
llI1lII11l1Il.AnchorPoint=llI1lII11l1Il:GetAttribute(l1ll1III1l("\51\31\184\229\207\142\29\167\241",36)) or llI1lII11l1Il.AnchorPoint;
llI1lII11l1Il.Position=llI1lII11l1Il:GetAttribute(l1ll1III1l("\61\195\221\35\81\202",172)) or llI1lII11l1Il.Position;
llI1lII11l1Il.Size=llI1lII11l1Il:GetAttribute(l1ll1III1l("\244\24\89\246\226\154\212",190)) or llI1lII11l1Il.Size;
llI1lII11l1Il:SetAttribute(l1ll1III1l("\244\24\89\228\251\144\221\221\122\4",190),false);
ll11Il1I1lIl=false end end;


local function lIll1Il1IIII1(l1l1l111I1l,lIIIIlll1llI) 
if lIIIIlll1llI:GetAttribute(l1ll1III1l("\157\212\121\16\228\251\121\51\181",121)) == nil then 
lIIIIlll1llI:SetAttribute(l1ll1III1l("\211\175\40\84\36\104\106\230\136",47),lIIIIlll1llI.AnchorPoint) end;

if (not lll1Il1IllIl[lIIIIlll1llI]) and (not lIIIIlll1llI:GetAttribute(l1ll1III1l("\113\47\102\0\185\20\179\113\111\195",214))) then 
lIIIIlll1llI:SetAttribute(l1ll1III1l("\112\234\141\203\68\192",101),lIIIIlll1llI.Position);
lIIIIlll1llI:SetAttribute(l1ll1III1l("\16\138\237\168\226\105\215",5),lIIIIlll1llI.Size) end;

local lIIlIII1lI1I=ll1II1l11ll11()[l1l1l111I1l.id];
if not (l1l1I1IIl.touchCtl and (type(lIIlIII1lI1I) == l1ll1III1l("\34\176\157\216\128",160))) then 
lIII1IIIl11(lIIIIlll1llI);
return  end;

local llIlllII=lIIIIlll1llI:GetAttribute(l1ll1III1l("\147\191\24\87\40\119\240",132)) or lIIIIlll1llI.Size;
local l1IIIll1l11=math.clamp(tonumber(lIIlIII1lI1I.s) or 1,0.4,3);
local l1II1l1lllIIl=lll1Il1IllIl[lIIIIlll1llI] or {};
lll1Il1IllIl[lIIIIlll1llI]=l1II1l1lllIIl;
ll11Il1I1lIl=true;
lIIIIlll1llI.AnchorPoint=Vector2.new(0.5,0.5);
lIIIIlll1llI.Position=UDim2.new(tonumber(lIIlIII1lI1I.x) or 0.5,0,tonumber(lIIlIII1lI1I.y) or 0.5,0);
lIIIIlll1llI.Size=UDim2.new(llIlllII.X.Scale * l1IIIll1l11,math.floor((llIlllII.X.Offset * l1IIIll1l11) + 0.5),llIlllII.Y.Scale * l1IIIll1l11,math.floor((llIlllII.Y.Offset * l1IIIll1l11) + 0.5));
l1II1l1lllIIl.pos,l1II1l1lllIIl.size=lIIIIlll1llI.Position,lIIIIlll1llI.Size;
lIIIIlll1llI:SetAttribute(l1ll1III1l("\137\134\221\222\230\77\42\106\38\175",177),true);
ll11Il1I1lIl=false end;

local lIllIlI1I=setmetatable({},{__mode=l1ll1III1l("\164",38)});
local function l1lII1llIl(lIII1IlllI,lIIllIIll) 
if lIllIlI1I[lIIllIIll] then 
return  end;

lIllIlI1I[lIIllIIll]=true;
local function l1111l1lIll1() 
local l11I1ll1lI1l=lll1Il1IllIl[lIIllIIll];
if (ll11Il1I1lIl or (not l11I1ll1lI1l)) or ((lIIllIIll.Position == l11I1ll1lI1l.pos) and (lIIllIIll.Size == l11I1ll1lI1l.size)) then 
return  end;

if lIIllIIll.Size ~= l11I1ll1lI1l.size then 
lIIllIIll:SetAttribute(l1ll1III1l("\161\255\150\226\112\206\138",6),lIIllIIll.Size) end;

if lIIllIIll.Position ~= l11I1ll1lI1l.pos then 
lIIllIIll:SetAttribute(l1ll1III1l("\145\207\198\177\6\183",54),lIIllIIll.Position) end;

lIll1Il1IIII1(lIII1IlllI,lIIllIIll) end;

l1I1ll11ll(lIIllIIll:GetPropertyChangedSignal(l1ll1III1l("\65\121\211\177",13)):Connect(l1111l1lIll1));
l1I1ll11ll(lIIllIIll:GetPropertyChangedSignal(l1ll1III1l("\214\146\69\93\241\161\92\115",27)):Connect(l1111l1lIll1)) end;

local function ll11I11lI() 
local l1I11lIl1II11=l1llI11l1111();
if not l1I11lIl1II11 then 
return  end;

for l1llIIl1,lI1IlI11 in ipairs(lllI1I1I) do 
local llI11I11lllI=lllI1IllIll(l1I11lIl1II11,lI1IlI11);
if llI11I11lllI then 
l1lII1llIl(lI1IlI11,llI11I11lllI);
lIll1Il1IIII1(lI1IlI11,llI11I11lllI) end end end;



lIll1I1l:OnUnload(function() 
local llII1Ill1I=l1llI11l1111();
if llII1Ill1I then 
for lIII11llll,l1ll1Il1l1 in ipairs(lllI1I1I) do 
local lI1II1111l11=lllI1IllIll(llII1Ill1I,l1ll1Il1l1);
if lI1II1111l11 then 
lIII1IIIl11(lI1II1111l11) end end end end);






local lI1I111l=false;
local function llllIlIll() 
if lI1I111l then 
return  end;

local lI11Il1ll=l1llI11l1111();
local l111111l1={};
if lI11Il1ll then 
for l1lI11I1l1,ll1l1l1l1Ill in ipairs(lllI1I1I) do 
local lIllII11llllI=lllI1IllIll(lI11Il1ll,ll1l1l1l1Ill);
if lIllII11llllI and (lIllII11llllI.AbsoluteSize.X > 0) then 
table.insert(l111111l1,{ctl=ll1l1l1l1Ill,obj=lIllII11llllI}) end end end;



if (# l111111l1) == 0 then 
lIll1I1l:Notify({Title=l1ll1III1l("\253\135\137\216\120\237\142\209\1\223\152\94\70\253\221\81\112\120\81\89\245\141",226),Type=l1ll1III1l("\233\68\60\85\34\189\21",197)});
return  end;

lI1I111l=true;
if not l1l1I1IIl.touchCtl then 
llI11lIlIl.touchCtl:Set(true) end;

ll11I11lI();
ll1Il111III1:SetVisible(false);
ll1Il111III1._float.Visible=false;
local l1I1l11l111=Color3.new(1,1,1);
local ll11lIlII=ll1l111I1I1l(l1ll1III1l("\174\234\167\51\92\32\250\232\66\62",103),{Name=l1ll1III1l("\89\111\254\151\249\152\33\113\39",84),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=l1ll1III1l("",185),AutoButtonColor=false,ZIndex=60,Parent=ll1Il111III1.Gui});









local ll1lIl111I1={};
local lllllII1lIII=l111111l1[1];
local l1I1II1II;

local function l1IllI1I(lIll1IIl) 
local l1l1lI1ll=ll1II1l11ll11();
local llI1lIl1=l1l1lI1ll[lIll1IIl.ctl.id];
if type(llI1lIl1) ~= l1ll1III1l("\103\154\56\125\175",185) then 
local l111IIIlII1Il=lIll1IIl.obj.AbsolutePosition + (lIll1IIl.obj.AbsoluteSize / 2);
llI1lIl1={x=(l111IIIlII1Il.X - lI11Il1ll.AbsolutePosition.X) / lI11Il1ll.AbsoluteSize.X,y=(l111IIIlII1Il.Y - lI11Il1ll.AbsolutePosition.Y) / lI11Il1ll.AbsoluteSize.Y,s=1};




l1l1lI1ll[lIll1IIl.ctl.id]=llI1lIl1 end;

return llI1lIl1 end;

local function ll1Il111l(llllIlIl111l1) 
local l11lI11II=llllIlIl111l1.obj;
local lI111Il11I=l11lI11II.AbsolutePosition - ll11lIlII.AbsolutePosition;
llllIlIl111l1.handle.Position=UDim2.fromOffset(lI111Il11I.X,lI111Il11I.Y);
llllIlIl111l1.handle.Size=UDim2.fromOffset(l11lI11II.AbsoluteSize.X,l11lI11II.AbsoluteSize.Y) end;

local function l11IlIlI() 
local lllllI1l1l=ll1II1l11ll11()[lllllII1lIII.ctl.id];
local lIl1I1IIl1Il=math.floor(((((type(lllllI1l1l) == l1ll1III1l("\110\14\93\203\91",135)) and lllllI1l1l.s) or 1) * 100) + 0.5);
l1I1II1II.Text=lllllII1lIII.ctl.name .. (l1ll1III1l("\182\237",11) .. (lIl1I1IIl1Il .. l1ll1III1l("\230",28)));
for lIllll11IIll,lI1IlIlI in ipairs(l111111l1) do 
lI1IlIlI.stroke.Thickness=((lI1IlIlI == lllllII1lIII) and 3) or 1.5;
lI1IlIlI.handle.BackgroundTransparency=((lI1IlIlI == lllllII1lIII) and 0.72) or 0.86 end end;



local lIll11l11llI1;
for l11ll11Ill1I1,lIlllI11 in ipairs(l111111l1) do 
local l11lll1IlI1I1=ll1l111I1I1l(l1ll1III1l("\155\213\173\229\59\161\251\60\53\185",38),{Text=l1ll1III1l("",16),AutoButtonColor=false,BackgroundColor3=l1I1l11l111,BackgroundTransparency=0.86,ZIndex=61,Parent=ll11lIlII});







lIlIlll11(l11lll1IlI1I1,((lIlllI11.ctl.id == l1ll1III1l("\184\165\4\100",205)) and 999) or 18);
local ll1IIlI11llI1=ll1l111I1I1l(l1ll1III1l("\8\25\168\240\179\226\126\205",4),{Thickness=1.5,Color=l1I1l11l111,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11lll1IlI1I1});
lIll1I1l.AccentGradient(ll1IIlI11llI1);
ll1l111I1I1l(l1ll1III1l("\187\245\141\197\85\213\141\77\86",6),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lIlllI11.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1I1l11l111,ZIndex=62,Parent=l11lll1IlI1I1});









lIlllI11.handle,lIlllI11.stroke=l11lll1IlI1I1,ll1IIlI11llI1;
ll1Il111l(lIlllI11);
table.insert(ll1lIl111I1,l11lll1IlI1I1.InputBegan:Connect(function(lI11lll111I) 
if (lI11lll111I.UserInputType == Enum.UserInputType.Touch) or (lI11lll111I.UserInputType == Enum.UserInputType.MouseButton1) then 
lllllII1lIII=lIlllI11;
local l11l1lIll1II=l1IllI1I(lIlllI11);
lIll11l11llI1={it=lIlllI11,input=lI11lll111I,start=Vector2.new(lI11lll111I.Position.X,lI11lll111I.Position.Y),x=l11l1lIll1II.x,y=l11l1lIll1II.y};
l11IlIlI() end end)) end;



table.insert(ll1lIl111I1,lIIllIlII11lI.InputChanged:Connect(function(lI1I1ll1ll) 
if not lIll11l11llI1 then 
return  end;

local lIl1lIlIll=lIll11l11llI1.input.UserInputType == Enum.UserInputType.Touch;
if (lIl1lIlIll and (lI1I1ll1ll ~= lIll11l11llI1.input)) or ((not lIl1lIlIll) and (lI1I1ll1ll.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local llIl1III=Vector2.new(lI1I1ll1ll.Position.X,lI1I1ll1ll.Position.Y) - lIll11l11llI1.start;
local l1lll1I111=l1IllI1I(lIll11l11llI1.it);
l1lll1I111.x=math.clamp(lIll11l11llI1.x + (llIl1III.X / lI11Il1ll.AbsoluteSize.X),0.03,0.97);
l1lll1I111.y=math.clamp(lIll11l11llI1.y + (llIl1III.Y / lI11Il1ll.AbsoluteSize.Y),0.03,0.97);
lIll1Il1IIII1(lIll11l11llI1.it.ctl,lIll11l11llI1.it.obj);
ll1Il111l(lIll11l11llI1.it) end));

table.insert(ll1lIl111I1,lIIllIlII11lI.InputEnded:Connect(function(l1ll1llII) 
if lIll11l11llI1 and ((l1ll1llII == lIll11l11llI1.input) or (l1ll1llII.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIll11l11llI1=nil end end));




local l1IIl11III=ll1l111I1I1l(l1ll1III1l("\187\130\58\73\68",164),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=ll11lIlII});







l11lI1lI(l1IIl11III,l1ll1III1l("\116\208\252\191\226\202\108\25\119\49\126\255\167\107\84\168",192),l1ll1III1l("\225\153\58\55\128\250\146\252\127\200",242));
lIlIlll11(l1IIl11III,14);
lIll1I1l.Stroke(l1IIl11III);
lIll1I1l.Pad(l1IIl11III,6,6,6,6);
lIll1I1l.List(l1IIl11III,6,true);
local function ll1IlIl1Il(lII11l1l11,l11llIlllIl,lIIlI1I1lII,l1Il1Il11) 
local l11l1III=ll1l111I1I1l(l1ll1III1l("\21\121\47\228\208\90\38\169\140\214",122),{Size=UDim2.new(0,l11llIlllIl,0,40),Text=l1ll1III1l("",202),AutoButtonColor=false,LayoutOrder=lIIlI1I1lII,ZIndex=64,Parent=l1IIl11III});







lIlIlll11(l11l1III,10);
local lI111Illll1=ll1l111I1I1l(l1ll1III1l("\130\52\7\64\41\121\193\169\213",32),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lII11l1l11,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=l11l1III});








if l1Il1Il11 then 
l11l1III.BackgroundColor3=l1I1l11l111;
lIll1I1l.AccentGradient(l11l1III);
l11lI1lI(lI111Illll1,l1ll1III1l("\217\213\67\113\25\84\94\246\152\172",63),l1ll1III1l("\85\249\155\38\8\37\127\96",30)) else 

l11lI1lI(l11l1III,l1ll1III1l("\175\241\120\78\29\169\189\12\100\27\76\248\66\10\172\255",95),l1ll1III1l("\249\114\56\211\250\179\228",174));
l11lI1lI(lI111Illll1,l1ll1III1l("\254\186\151\3\141\234\18\3\175\179",55),l1ll1III1l("\158\218\183\35",87)) end;

local lI11III11I1II=ll1l111I1I1l(l1ll1III1l("\151\169\10\103\238\61\99",221),{Parent=l11l1III});
l11l1III.MouseButton1Click:Connect(function() 
lIll1I1l.Press(lI11III11I1II) end);

return l11l1III end;

local lIllIlI1I1l=ll1IlIl1Il(l1ll1III1l("\52\217\237",32),40,1);
l1I1II1II=ll1l111I1I1l(l1ll1III1l("\11\69\93\21\165\37\93\157\134",182),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=l1ll1III1l("",92),LayoutOrder=2,ZIndex=64,Parent=l1IIl11III});









l11lI1lI(l1I1II1II,l1ll1III1l("\87\238\82\21\153\167\13\67\229\138",169),l1ll1III1l("\23\125\1\8",18));
local lIIl1l1lllI=ll1IlIl1Il(l1ll1III1l("\201",227),40,3);
local l1l1l111lIl=ll1IlIl1Il(l1ll1III1l("\5\28\93\10\18",33),72,4);
local lI1111llIIl1=ll1IlIl1Il(l1ll1III1l("\226\78\97\1",80),78,5,true);

local function lIIlIll1l1l1(l1l1l1IIll11) 
local lIl1IlII1II=l1IllI1I(lllllII1lIII);
lIl1IlII1II.s=math.clamp(math.floor((((lIl1IlII1II.s or 1) + l1l1l1IIll11) * 10) + 0.5) / 10,0.5,2.5);
lIll1Il1IIII1(lllllII1lIII.ctl,lllllII1lIII.obj);
ll1Il111l(lllllII1lIII);
l11IlIlI() end;

lIllIlI1I1l.MouseButton1Click:Connect(function() 
lIIlIll1l1l1(- 0.1) end);

lIIl1l1lllI.MouseButton1Click:Connect(function() 
lIIlIll1l1l1(0.1) end);

l1l1l111lIl.MouseButton1Click:Connect(function() 
ll1II1l11ll11()[lllllII1lIII.ctl.id]=nil;
lIll1Il1IIII1(lllllII1lIII.ctl,lllllII1lIII.obj);
task.defer(function() 
ll1Il111l(lllllII1lIII);
l11IlIlI() end) end);


lI1111llIIl1.MouseButton1Click:Connect(function() 
for lIIIllI1I,lII111l1lIl1 in ipairs(ll1lIl111I1) do 
lII111l1lIl1:Disconnect() end;

lIll11l11llI1=nil;
ll11lIlII:Destroy();
lI1I111l=false;
lIll1I1l:WriteJSON(ll11l1l1,l1I111l1);
ll1Il111III1:SetVisible(true);
lIll1I1l:Notify({Title=l1ll1III1l("\87\55\76\95\239\200\241\72\200\99\50\244\130\108\35\187\246\172",82)}) end);

l11IlIlI() end;


l1l1I11lI1l1I:Toggle({Name=l1ll1III1l("\132\156\205\235\249\80\102\119\44\190\9\73\58\107\206\130\35\11\65\3\21",177),Flag=l1ll1III1l("\195\246\187\236\238\78\2\127",193),Callback=function() 
ll11I11lI() end});

l1l1I11lI1l1I:Toggle({Name=l1ll1III1l("\233\22\87\192\171\140\208\205\112\21\145\129\64\234\223\93\92\226\184\76\59\55\96\105\234",190),Flag=l1ll1III1l("\210\242\35\55\141\235\103\81\51\79\182",59),Callback=function() 
ll11I11lI() end});

l1l1I11lI1l1I:Button({Name=l1ll1III1l("\22\95\243\165\42\116\240\165\40\28\74",249),Action=l1ll1III1l("\191\235\182\51",103),Callback=llllIlIll});
l1l1I11lI1l1I:Button({Name=l1ll1III1l("\227\105\52\229\214\63\46\172\234\167\252\248",138),Action=l1ll1III1l("\49\142\57\100\142",201),Danger=true,Callback=function() 
l1I111l1[lll1I1lIlII1()]=nil;
lIll1I1l:WriteJSON(ll11l1l1,l1I111l1);
ll11I11lI();
lIll1I1l:Notify({Title=l1ll1III1l("\42\170\219\184\131\83\190\232\59\15\172\240\47\163\227\164\171\1",37)}) end});


task.spawn(function() 
while lIll1I1l.Window == ll1Il111III1 do 
if l1l1I1IIl.touchCtl then 
pcall(ll11I11lI) end;

task.wait(1) end end) end;





do 
local lI11I1IIllI=game:GetService(l1ll1III1l("\91\89\201\241\175\218\222\80\4\111\218\67\195\164\80\77\250\165\57",191));
local ll1I11l111Il=l1lI1ll11:Section(l1ll1III1l("\74\185\238\112\48\154\230\105\76\22\170",58));
local lI1I111I1I=lIll1I1l.Folder .. l1ll1III1l("\60\144\63\104\168\173\37\104\232\199\141\113\60\142\233\173",185);
local l1l11IlIl=lIll1I1l:ReadJSON(lI1I111I1I) or {};
local lll11lII11lll={};
local function lll1llIIIIII() 
local l1Il1Illl1ll1={};
for l1lIIlIIlIIIl,llIl1l1l in ipairs(lll11lII11lll) do 
table.insert(l1Il1Illl1ll1,{key=llIl1l1l.key,x=llIl1l1l.frame.Position.X.Offset,y=llIl1l1l.frame.Position.Y.Offset}) end;

lIll1I1l:WriteJSON(lI1I111I1I,l1Il1Illl1ll1) end;

local function lII1ll1Il1IIl(l11IlI1l,l1l11l1IIl,lI11l11I) 
local lll11lll1l=Enum.KeyCode[l11IlI1l];
if not lll11lll1l then 
return false end;

local llIlI1lIIIl=ll1l111I1I1l(l1ll1III1l("\14\74\7\147\60\64\154\136\34\158",199),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,l1l11l1IIl or (120 + ((# lll11lII11lll) * 62)),0,lI11l11I or 140),Text=l11IlI1l,Font=Enum.Font.GothamBold,TextSize=(((# l11IlI1l) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIll1I1l.Gui});









l11lI1lI(llIlI1lIIIl,l1ll1III1l("\48\66\185\10\117\5\88\234\88\9\229\171\25\87\209\190",115),l1ll1III1l("\184\214\153\14\44\82\30\1\177\196",254));
l11lI1lI(llIlI1lIIIl,l1ll1III1l("\234\96\22\111\232\92\254\166\112\19",229),l1ll1III1l("\152\246\30\181\229\48",56));
lIlIlll11(llIlI1lIIIl,16);
lIll1I1l.Stroke(llIlI1lIIIl);
local llllI11IIlI=ll1l111I1I1l(l1ll1III1l("\123\220\77\8\90\207\103",117),{Parent=llIlI1lIIIl});
local l1I1I111111I1={key=l11IlI1l,frame=llIlI1lIIIl};
local function lll1l11lll1I() 
local lllllI1lllII=workspace.CurrentCamera;
local l11llllIIllIl=(lllllI1lllII and lllllI1lllII.ViewportSize) or Vector2.new(800,600);
local l11Il111=math.clamp(llIlI1lIIIl.Position.X.Offset,8,math.max(8,l11llllIIllIl.X - 62));
local lIII1I1Il=math.clamp(llIlI1lIIIl.Position.Y.Offset,8,math.max(8,l11llllIIllIl.Y - 62));
lIll1I1l.Tween(llIlI1lIIIl,nil,{Position=UDim2.new(0,l11Il111,0,lIII1I1Il)}) end;

lIll1I1l.Draggable(llIlI1lIIIl,llIlI1lIIIl,function(lIIIll1lll1II) 
if lIIIll1lll1II then 
lll1l11lll1I();
task.delay(0.2,lll1llIIIIII) end end);


task.defer(lll1l11lll1I);
llIlI1lIIIl.InputBegan:Connect(function(lllIIl1llI1l) 
if (lllIIl1llI1l.UserInputType == Enum.UserInputType.Touch) or (lllIIl1llI1l.UserInputType == Enum.UserInputType.MouseButton1) then 
lIll1I1l.Press(llllI11IIlI);
pcall(lI11I1IIllI.SendKeyEvent,lI11I1IIllI,true,lll11lll1l,false,game) end end);


llIlI1lIIIl.InputEnded:Connect(function(l1I1I1lII1) 
if (l1I1I1lII1.UserInputType == Enum.UserInputType.Touch) or (l1I1I1lII1.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(lI11I1IIllI.SendKeyEvent,lI11I1IIllI,false,lll11lll1l,false,game) end end);


llIlI1lIIIl.Visible=l1l1I1IIl.keyButtons ~= false;
table.insert(lll11lII11lll,l1I1I111111I1);
return true end;

local ll11111IlIIl=ll1I11l111Il:Input({Name=l1ll1III1l("\60\60\119",1),Placeholder=l1ll1III1l("\24\124\219\194\237\173\68\132\195\16\43\133\218\122\95\5\75\84\71\52\62\83\192\22\93\130",4)});
ll1I11l111Il:Button({Name=l1ll1III1l("\152\241\25\240\224\33\31\251\228\116\91\240\186\166",56),Description=l1ll1III1l("\227\157\221\223\55\249\205\219\84\200\131\95\92\175\221\83\35\43\90\78\226\141\243\9\197\100\38\244\130\111\48\168\224\187\236\255\23\12\101\48\178\188\188\117\107\129\242\25\17\89\126\60\206\188\157\190\57\137\213\5\162\70\13\152\211\196\128\135\50",226),Action=l1ll1III1l("\231\249\50",59),Callback=function() 




local ll11llII=ll11111IlIIl:Get():gsub(l1ll1III1l("\127\92",199),l1ll1III1l("",96));
if (# ll11llII) == 1 then 
ll11llII=ll11llII:upper() end;

local lI1lllI1I11={[l1ll1III1l("\35",66)]=l1ll1III1l("\224\18\72\202",190),[l1ll1III1l("\135",64)]=l1ll1III1l("\28\102\44",2),[l1ll1III1l("\148",80)]=l1ll1III1l("\197\91\8",170),[l1ll1III1l("\114",122)]=l1ll1III1l("\71\32\123\105\210",66),[l1ll1III1l("\69",74)]=l1ll1III1l("\27\63\142\246",4),[l1ll1III1l("\216",180)]=l1ll1III1l("\149\210\108\52",121),[l1ll1III1l("\181",41)]=l1ll1III1l("\105\38\103",167),[l1ll1III1l("\149",163)]=l1ll1III1l("\30\37\189\209\191",20),[l1ll1III1l("\178",142)]=l1ll1III1l("\102\17\190\180\19",114),[l1ll1III1l("\170",194)]=l1ll1III1l("\41\32\112\26",17)};
ll11llII=lI1lllI1I11[ll11llII] or ll11llII;
if lII1ll1Il1IIl(ll11llII) then 
lll1llIIIIII();
ll11111IlIIl:Set(l1ll1III1l("",173),true);
lIll1I1l:Notify({Title=l1ll1III1l("\154\9\94\192\96\202\150\25\28\70",234),Content=ll11llII .. l1ll1III1l("\162\178\174\21\103\35\41\175\98\111\183\179\69\65\231\157\147\205\35\150\250\146\197\122\152",131)}) else 

lIll1I1l:Notify({Title=l1ll1III1l("\1\130\211\53\89\5\85\80\0\126",78),Content=l1ll1III1l("\80",109) .. (ll11llII .. l1ll1III1l("\20\145\246\167\235\159\119\76\120\117\86\245\178\36\72\250\171\36\65\100\65\122\202\220\204\233\109\166\119\180\218\78\48\165\172\220\140\254\87\108\86\7\253\35\91\133\101\222\200",192)),Type=l1ll1III1l("\1\76\148\106\220\150\4",235)}) end end});



ll1I11l111Il:Toggle({Name=l1ll1III1l("\128\224\166\187\87\83\40\96\161\62\98\164\166\0\124\238",130),Flag=l1ll1III1l("\182\181\2\70\52\121\225\71\13\175",132),Default=true,Callback=function(lIl1I1llllI1) 
for lI1l1IIIIIl,llllI111 in ipairs(lll11lII11lll) do 
llllI111.frame.Visible=lIl1I1llllI1 end end});


ll1I11l111Il:Button({Name=l1ll1III1l("\43\80\240\95\29\193\230\26\74\205\175\143\208\209\51\254\156\209\89\239\149\71",152),Action=l1ll1III1l("\74\41\168\1\169",232),Danger=true,Callback=function() 
for llIllIl1III11,lI11IlI1l in ipairs(lll11lII11lll) do 
lI11IlI1l.frame:Destroy() end;

lll11lII11lll={};
lll1llIIIIII() end});

for lIIl1ll1I1I,l11I1lIlI1ll in ipairs(l1l11IlIl) do 
lII1ll1Il1IIl(l11I1lIlI1ll.key,l11I1lIlI1ll.x,l11I1lIlI1ll.y) end end;





do 
local llI1lll1IIl=l1lI1ll11:Section(l1ll1III1l("\96\11\153\37\73\149\149\63\159\30\49",200));
local l1lI11I1lI=setmetatable({},{__mode=l1ll1III1l("\56",249)});
local function llII1II11(lll1I1lll1) 
if not lll1I1lll1:IsA(l1ll1III1l("\129\30\72\152\107\210\139\25\10\120\27\3\186\168\217",234)) then 
return  end;

if l1l1I1IIl.instantPrompts then 
if l1lI11I1lI[lll1I1lll1] == nil then 
l1lI11I1lI[lll1I1lll1]=lll1I1lll1.HoldDuration end;

lll1I1lll1.HoldDuration=0 elseif l1lI11I1lI[lll1I1lll1] ~= nil then 

lll1I1lll1.HoldDuration=l1lI11I1lI[lll1I1lll1];
l1lI11I1lI[lll1I1lll1]=nil end end;


llI1lll1IIl:Toggle({Name=l1ll1III1l("\154\98\109\231\191\55\19\28\116\126\207\161\243\172\54\156",12),Description=l1ll1III1l("\10\165\255\118\88\173\176\186\27\45\45\110\229\64\63\168\184\8\71\229\207\131\129\194\134\254\156\194\113\148\134\70\73\131\219\75\127\12\72",94),Flag=l1ll1III1l("\35\81\60\163\15\75\106\92\207\143\6\5\94\24",215),Callback=function() 




for l1IllIlll1II,l11lllIII1I1 in ipairs(workspace:GetDescendants()) do 
llII1II11(l11lllIII1I1) end end});



l1I1ll11ll(workspace.DescendantAdded:Connect(function(l1Il1lll) 
if l1l1I1IIl.instantPrompts then 
llII1II11(l1Il1lll) end end));


lIll1I1l:OnUnload(function() 
for l11l1Il1ll,l1III1lIl in pairs(l1lI11I1lI) do 
if l11l1Il1ll.Parent then 
l11l1Il1ll.HoldDuration=l1III1lIl end end end) end;







do 
local l1llIlIII=game:GetService(l1ll1III1l("\224\88\109\32\112\89\239\165\247\165\200\100\6\229\200\122\33\164\157",64));
local l111lIII1=l1lI1ll11:Section(l1ll1III1l("\48\185\243\47\66\188\238\100\176\227\172\190",74));
local l11II1I1l11;
local llI11I1I=l111lIII1:Toggle({Name=l1ll1III1l("\183\4\43\123\101\27\175\197\186\254\24\162",0),Description=l1ll1III1l("\145\188\0\119\244\210\214\193\49\151\174\130\228\102\156\201\114\33\140\215\74\66\70\64\70\252\114\14\27\215\106\16\193\144\100\81\209\244\246\238\205\37\1\107\206\93",205),Flag=l1ll1III1l("\70\124\42\80\117\241\143\0\72",81),Keybind=Enum.KeyCode.K}):Panel();






local ll11IlIII1lI1=lIll1I1l.Folder .. l1ll1III1l("\137\254\58\61\134\195\96\77\29\87\169\79\120\4\88\241",59);
local lllIllIIl1ll=lIll1I1l:ReadJSON(ll11IlIII1lI1);
if type(lllIllIIl1ll) ~= l1ll1III1l("\162\236\36\8\176",75) then 
lllIllIIl1ll={} end;

local lIIII1IIl11=tostring(game.GameId);
local function l11ll1lI1lI() 
local lllIllIl11lll=lllIllIIl1ll[lIIII1IIl11];
local l1I1IIlIII1I=(type(lllIllIl11lll) == l1ll1III1l("\118\65\251\168\42",29)) and lllIllIl11lll[l1l1I1IIl.clickSlot or l1ll1III1l("\124",255)];
if ((type(l1I1IIlIII1I) == l1ll1III1l("\202\100\12\119\206",229)) and tonumber(l1I1IIlIII1I[1])) and tonumber(l1I1IIlIII1I[2]) then 
return Vector2.new(l1I1IIlIII1I[1],l1I1IIlIII1I[2]) end;

return nil end;

llI11I1I:Slider({Name=l1ll1III1l("\236\188\220\146\50\135\143\24\31\69\90\150\174\195\158\154\59",70),Flag=l1ll1III1l("\133\49\255\247\78\58\178\137\215",123),Min=1,Max=30,Default=10});
llI11I1I:Segmented({Name=l1ll1III1l("\58\89\244\83\0\132\167\15",152),Flag=l1ll1III1l("\249\131\214\68\213\162\70\89\255\213",7),Options={l1ll1III1l("\57\82\20\145\174\210",126),l1ll1III1l("\82\58\41\154\231\163\167\124\214\242\34",3)},Default=l1ll1III1l("\238\181\53\17\95\105",31)});
llI11I1I:Chips({Name=l1ll1III1l("\129\160\6\96",205),Flag=l1ll1III1l("\224\103\195\130\49\27\141\195\99",41),Options={l1ll1III1l("\143",229),l1ll1III1l("\245",177),l1ll1III1l("\53",155)},Default=l1ll1III1l("\82",201),Callback=function() 
l11II1I1l11=l11ll1lI1lI() end});

llI11I1I:Slider({Name=l1ll1III1l("\32\66\180\5\125\26\23\245\95\25\210\161\7",115),Flag=l1ll1III1l("\34\112\62\243\249\101\59\169\151\221\235",122),Min=0,Max=30,Default=0,Suffix=l1ll1III1l("\46\197\134",85)});
llI11I1I:Toggle({Name=l1ll1III1l("\176\97\215\128\0\28\6\3\7\184\183\197\156",253),Flag=l1ll1III1l("\192\148\48\63\140\192\136\228\112\194",242)});
l11II1I1l11=l11ll1lI1lI();
l111lIII1:Button({Name=l1ll1III1l("\194\170\153\42\18\54\55\140\38\98\178",147),Description=l1ll1III1l("\114\124\166\244\10\90\179\222\158\202\57\138\178\128\223\122\196\136\6\48\157\221\3\108\23\71\69\177\129\11\78\204\109\24\196\148\118\32\220\232\190\231\154\113\0\114\36\76",187),Action=l1ll1III1l("\98\10\121\202",51),Callback=function() 




lIll1I1l:Notify({Title=l1ll1III1l("\60\5\175\203\129\142\25\161\224\23\11\177",36),Content=l1ll1III1l("\203\129\21\1\221\108\26\152\217\119\37\193\187\164\238\164\108\28\124\50\82\180\231\101\127\249\175\101\3\41\117\113\204\224\227\174\59\196\62\184\231\72\7\176\149\196\200\202",118),Type=l1ll1III1l("\59\62\143\251",77)});
ll1Il111III1:SetVisible(false);
local llI1III1Ill;
llI1III1Ill=lIIllIlII11lI.InputBegan:Connect(function(ll1Il1lll11I) 
if (ll1Il1lll11I.UserInputType == Enum.UserInputType.Touch) or (ll1Il1lll11I.UserInputType == Enum.UserInputType.MouseButton1) then 
llI1III1Ill:Disconnect();
l11II1I1l11=Vector2.new(ll1Il1lll11I.Position.X,ll1Il1lll11I.Position.Y) + lI11lll1l1lI1:GetGuiInset();
lllIllIIl1ll[lIIII1IIl11]=((type(lllIllIIl1ll[lIIII1IIl11]) == l1ll1III1l("\178\32\13\40\112",48)) and lllIllIIl1ll[lIIII1IIl11]) or {};
lllIllIIl1ll[lIIII1IIl11][l1l1I1IIl.clickSlot or l1ll1III1l("\242",146)]={l11II1I1l11.X,l11II1I1l11.Y};
lIll1I1l:WriteJSON(ll11IlIII1lI1,lllIllIIl1ll);
llI11lIlIl.clickWhere:Set(l1ll1III1l("\31\89\54\122\156\48\47\187\170\56\110",166));
task.wait(0.3);
ll1Il111III1:SetVisible(true);
lIll1I1l:Notify({Title=l1ll1III1l("\142\197\161\254\89\183\227\33\57\188\255\119",38),Content=string.format(l1ll1III1l("\128\248\166\184\87\75\44\111\228\56\55\177\166\79\55\249\143\216\124\56\201",130),math.floor(l11II1I1l11.X),math.floor(l11II1I1l11.Y))}) end end) end});




task.spawn(function() 
while lIll1I1l.Window == ll1Il111III1 do 
if l1l1I1IIl.autoClick and (not ll1Il111III1._visible) then 
local lIIIlIIl=workspace.CurrentCamera;
local lI11I1IIlI1=(((l1l1I1IIl.clickWhere == l1ll1III1l("\78\204\173\208\174\55\210\218\18\239\77",69)) and l11II1I1l11) or (lIIIlIIl and (lIIIlIIl.ViewportSize / 2))) or Vector2.zero;
local l1I1llllI=l1l1I1IIl.clickJitter or 0;
if l1I1llllI > 0 then 
lI11I1IIlI1=lI11I1IIlI1 + Vector2.new(math.random(- l1I1llllI,l1I1llllI),math.random(- l1I1llllI,l1I1llllI)) end;

pcall(function() 
l1llIlIII:SendMouseButtonEvent(lI11I1IIlI1.X,lI11I1IIlI1.Y,0,true,game,0);
l1llIlIII:SendMouseButtonEvent(lI11I1IIlI1.X,lI11I1IIlI1.Y,0,false,game,0) end);

local lI1Il1IlI11=1 / math.max(l1l1I1IIl.clickRate or 10,1);
if l1l1I1IIl.clickHuman then 
lI1Il1IlI11=lI1Il1IlI11 * (0.7 + (math.random() * 0.6)) end;

task.wait(lI1Il1IlI11) else 

task.wait(0.2) end end end) end;










do 
local lI1I11II1III1=lIll1I1l.Folder .. l1ll1III1l("\222\40\104\163\137\113\104\254\60\102",202);
local llII1Ill11ll=lIll1I1l:ReadJSON(lI1I11II1III1) or {};
local l1l1lllI1=lIll1I1l.IconIds;
local lIlI1llI1lI={{id=l1ll1III1l("\165\7\179",73),icon=l1l1lllI1.plane,short=l1ll1III1l("\231\112\46",154),flag=l1ll1III1l("\64\113\175",187)},{id=l1ll1III1l("\7\106\238\76\114\164",168),icon=l1l1lllI1.ghost,short=l1ll1III1l("\208\132\192\220",194),flag=l1ll1III1l("\112\202\173\215\162\35",69)},{id=l1ll1III1l("\204\85\15\176\152\209\140",142),icon=l1l1lllI1.video,short=l1ll1III1l("\78\65\198",84),flag=l1ll1III1l("\244\177\159\36\81\54\122",147)},{id=l1ll1III1l("\96\254\250\51\46\188\149\207\242\254",140),icon=l1l1lllI1.user,short=l1ll1III1l("\98\190\227",106),flag=l1ll1III1l("\98\37\239\214\113\8\166\159\177\252\228",139)},{id=l1ll1III1l("\0\96\32\42\131\152\161\246\98\183",2),icon=l1l1lllI1.crosshair,short=l1ll1III1l("\209\223\120\15",196),flag=l1ll1III1l("\9\95\19\131\191\236\158\151\52",126)},{id=l1ll1III1l("\132\133\215\252\253\29\50\102\47\174\26\78\104\124",177),icon=l1l1lllI1[l1ll1III1l("\11\128\191\137\133\129\61",144)],short=l1ll1III1l("\94\247",14),flag=l1ll1III1l("\71\141\142\231\142",236)},{id=l1ll1III1l("\139\193\213\193\29\171\159\15\11\171\225",54),icon=l1l1lllI1.walk,short=l1ll1III1l("\101\34\86\234",51),flag=l1ll1III1l("\39\237\238\68\63\181\140",140)},{id=l1ll1III1l("\172\30\48\121\101\80\171\195\181\241\84",0),icon=l1l1lllI1[l1ll1III1l("\56\124\101\220\239\238\169",67)],short=l1ll1III1l("\27\83\24\221",122),hold=function(l1llIlll1Il) 








llI1lI1IlI111(l1llIlll1Il) end},{id=l1ll1III1l("\75\226\179\38\0\96\98\117\201\165",30),icon=l1l1lllI1.download,short=l1ll1III1l("\245\96\89\33",80),press=function() 


l1l11II1llI() end},{id=l1ll1III1l("\208\41\126\179\185\79\126\242\194\156",186),icon=l1l1lllI1.upload,short=l1ll1III1l("\213\154\252\84",120),press=function() 


l11II11Il() end},{id=l1ll1III1l("\65\51\31\164\214",19),icon=l1l1lllI1.gauge,short=l1ll1III1l("\222\224\126\64\30",63),flag=l1ll1III1l("\192\107\223\148\78\119\159",25)},{id=l1ll1III1l("\100\62\189\140\212\242\230\92\106\85\58\186\30",159),icon=l1l1lllI1[l1ll1III1l("\140\248\144\199\107\219\129\91\23\130\202",6)],short=l1ll1III1l("\128\234\130\7",87),flag=l1ll1III1l("\27\30\175\62\138\172\230",109)},{id=l1ll1III1l("\5\69\56\97\217\36\96\191\191\37",166),icon=l1l1lllI1[l1ll1III1l("\112\222\149\79\53\210\215\93",42)],short=l1ll1III1l("\135\32\180\146",127),flag=l1ll1III1l("\131\208\64\240\180\90",8)},{id=l1ll1III1l("\117\17\123\215\187\195\142",51),icon=l1l1lllI1.feather,short=l1ll1III1l("\160\155\223\169",145),flag=l1ll1III1l("\165\146\56\114\230\37\127\24\32",221)},{id=l1ll1III1l("\245\25\18\95\28\139\174\251\149\132",108),icon=l1l1lllI1.sun,short=l1ll1III1l("\175\34\141\201\46",73),flag=l1ll1III1l("\47\112\225\76\121\166\191\12\126\229",168)},{id=l1ll1III1l("\192\53\101\240\165\14\126\246",186),icon=l1l1lllI1.cloud,short=l1ll1III1l("\167\20\196",123),flag=l1ll1III1l("\51\57\155\195\126\77\29",77)},{id=l1ll1III1l("\140\181\63\91\113\106\228\52\120",148),icon=l1l1lllI1[l1ll1III1l("\30\114\55\110\254\9\109\177\173\15\94",150)],short=l1ll1III1l("\247\184\114\11",43),flag=l1ll1III1l("\182\140\218\128\177\76\58\88",161)},{id=l1ll1III1l("\228\138\56\44\151\228\152",242),icon=l1l1lllI1.anchor,short=l1ll1III1l("\198\122\49\64",213),flag=l1ll1III1l("\53\34\136\228\111\77\19",77)},{id=l1ll1III1l("\236\165\47\10\26\120\126\208\169\212\170\37",31),icon=l1l1lllI1.pointer,short=l1ll1III1l("\249\59\115\230\192",190),flag=l1ll1III1l("\184\224\9\191\200\40\15\184\237",56)},{id=l1ll1III1l("\6\185\144\192\138\184\78\35\93\16",160),icon=l1l1lllI1.camera,short=l1ll1III1l("\102\37\233\144\58",171),flag=l1ll1III1l("\115\48\86\72\232\165\242\77\212",82)},{id=l1ll1III1l("\107\117\106\198\206\14\22\65\8\64\254\157",252),icon=l1l1lllI1[l1ll1III1l("\255\150\218\10\209\147\72",7)],short=l1ll1III1l("\223\240\170\234",225),flag=l1ll1III1l("\226\78\14\176\174\217",142)},{id=l1ll1III1l("\126\119\56\102\117\228\148\255\182",65),icon=l1l1lllI1[l1ll1III1l("\230\63\59\161\179\97",76)],short=l1ll1III1l("\148\158\45\77\18",132),flag=l1ll1III1l("\138\5\188\232\9\1\163\224\146",73)},{id=l1ll1III1l("\118\227\163\32\79\240\166\40",10),icon=l1l1lllI1.heart,short=l1ll1III1l("\145\30\59",32),flag=l1ll1III1l("\89\234\138\214\68\215\119",101)},{id=l1ll1III1l("\45\17\181\205\194",36),icon=l1l1lllI1[l1ll1III1l("\90\13\132\37\87\144\219\40\158\20\60\127",200)],short=l1ll1III1l("\211\153\247\245\68",210),press=function() 















if lll1I11Il then 
lll1I11Il() end end},{id=l1ll1III1l("\138\63\143\204\186\205\114\60",105),icon=l1l1lllI1.search,short=l1ll1III1l("\131\238\38",91),flag=l1ll1III1l("\227\114\95\203\187",112)},{id=l1ll1III1l("\247\174\252\117\177\181\60\57\157\252\122\92",39),icon=l1l1lllI1[l1ll1III1l("\49\217\222\102\47\189",156)],short=l1ll1III1l("\212\148\254\66\4",120),flag=l1ll1III1l("\144\145\56\86\78\61\153\41\122",164)},{id=l1ll1III1l("\47\101\32\106\169\12\119\183\166\3\3",150),icon=l1l1lllI1.eye,short=l1ll1III1l("\34\53\140\63",109),hold=function(lll1Ill1Il1) 





if l1lllI11 then 
l1lllI11(lll1Ill1Il1) end end},{id=l1ll1III1l("\183\62\98\165\152\58",202),icon=l1l1lllI1.snowflake,short=l1ll1III1l("\143\215\72\229\193\17",40),flag=l1ll1III1l("\103\174\242\53\40\138",58)},{id=l1ll1III1l("\38\87\207\105\15\148\213\106\91\212\237\181",136),icon=l1l1lllI1[l1ll1III1l("\52\174\155\165\225\237\30\31\126",176)],short=l1ll1III1l("\190\30\69\137\182",202),flag=l1ll1III1l("\109\33\40\152\246",3)},{id=l1ll1III1l("\214\172\143\35\94\50\55\149\35\96\182",147),icon=l1l1lllI1[l1ll1III1l("\215\67\109\59\114\21\246\156",64)],short=l1ll1III1l("\168\93\15\136\187",158),flag=l1ll1III1l("\77\10\152\34\87\145\188\62\155\1",200)},{id=l1ll1III1l("\148\228\160\168\18",130),icon=l1l1lllI1.feather,short=l1ll1III1l("\160\133\215\187\179",145),flag=l1ll1III1l("\157\227\182\35\123",103)},{id=l1ll1III1l("\229\209\101\88\159\226\186\238\211\103",173),icon=l1l1lllI1.mountain,short=l1ll1III1l("\96\231\67\12\248",137),flag=l1ll1III1l("\85\33\149\200\108\93\15\90\76",61)},{id=l1ll1III1l("\122\49\183\142\154\244\252\25\61\94\59\178\28",159),icon=l1l1lllI1.waves,short=l1ll1III1l("\17\124\162\177\23",219),flag=l1ll1III1l("\57\148\202\174\233\84\195\245\57",21)},{id=l1ll1III1l("\97\20\115\204\242\222\153\127\151\196\20",51),icon=l1l1lllI1.wind,short=l1ll1III1l("\142\135\50\73",132),flag=l1ll1III1l("\149\22\38\73",16)},{id=l1ll1III1l("\148\153\215\241",177),icon=l1l1lllI1.loader,short=l1ll1III1l("\226\92\14\206",138),flag=l1ll1III1l("\193\192\96\90",173)},{id=l1ll1III1l("\255\107\26\114\134\85\254\160\108\71",229),icon=l1l1lllI1.shield,short=l1ll1III1l("\165\236\32\193",107),flag=l1ll1III1l("\115\45\14\168\244\187\254\17\177",19)},{id=l1ll1III1l("\95\154\52\101\175\170\63",185),icon=l1l1lllI1.flashlight,short=l1ll1III1l("\99\17\120\33",198),flag=l1ll1III1l("\223\137\199\216\114\234\131",226)},{id=l1ll1III1l("\37\163\247\109\6\176\245\99\243\254\160\169\0",74),icon=l1l1lllI1.compass,short=l1ll1III1l("\132\196\93",40),flag=l1ll1III1l("\51\6\78\91\121\202\168",49)},{id=l1ll1III1l("\101\197\240\164\242\217\119\15\113",192),icon=l1l1lllI1.timer,short=l1ll1III1l("\42\140\227\158",37),flag=l1ll1III1l("\194\120\40\240\213\126\54\174\251",138)},{id=l1ll1III1l("\25\149\23\32\106\20\0\173\138\171\128\24\162",255),icon=l1l1lllI1.wand,short=l1ll1III1l("\162\226\41\200",107),flag=l1ll1III1l("\5\188\211\47\13\179",74)},{id=l1ll1III1l("\22\165\25\85\111\107\202",233),icon=l1l1lllI1.move,short=l1ll1III1l("\122\30\102\37\140\55\100",198),press=function() 
















local llll1IlII=l1IlI1I1III1();
if llll1IlII then 
llll1IlII.AssemblyLinearVelocity=Vector3.zero;
llll1IlII.CFrame=llll1IlII.CFrame + Vector3.new(0,6,0) end end},{id=l1ll1III1l("\96\85\250\196\94\118\56",45),icon=l1l1lllI1[l1ll1III1l("\76\224\136\233\78\192\122\100\225\215",101)],short=l1ll1III1l("\36\180\140\209\145",128),press=function() 



local ll11IIl11lIII=llI1ll1IIl1l();
if ll11IIl11lIII then 
ll11IIl11lIII.Health=0 end end},{id=l1ll1III1l("\160\198\48\142\251\153",243),icon=l1l1lllI1[l1ll1III1l("\63\103\46\97\158\214",2)],short=l1ll1III1l("\196\84\117\59\108\150",96),press=function() 



l1I1IIl11ll:Teleport(game.PlaceId,l11llIl1I) end},{id=l1ll1III1l("\169\36\88\62",165),icon=l1l1lllI1.hand,short=l1ll1III1l("\154\49\173\128",127),press=function() 


if lIl1lI1I1 then 
lIl1lI1I1(l1ll1III1l("\145\220\0\17",91)) end end},{id=l1ll1III1l("\69\189\249\51\55",58),icon=l1l1lllI1.music,short=l1ll1III1l("\222\86\20\134\174",158),press=function() 



if lIl1lI1I1 then 
lIl1lI1I1(l1ll1III1l("\54\17\167\23\154",109)) end end}};



local lIlIllllI1={};
for lI1I111IlI1,llIIlI1111lI in ipairs(lIlI1llI1lI) do 
lIlIllllI1[llIIlI1111lI.id]=llIIlI1111lI end;


local function l11lIllIl1l(l1I111lI111II) 
local l1111IIIIIIl=lIlIllllI1[l1I111lI111II];
if l1111IIIIIIl then 
return l1111IIIIIIl end;

local l11llIIll1=string.match(tostring(l1I111lI111II),l1ll1III1l("\240\115\242\138\220\25\170\215\25\25\173",245));
local lIllll11IIlI=l11llIIll1 and llI11lIlIl[l11llIIll1];
if lIllll11IIlI and (lIllll11IIlI.Type == l1ll1III1l("\105\15\140\146\198\142",143)) then 
local ll1IlIll1lllI=lIllll11IIlI.Title or l11llIIll1;
l1111IIIIIIl={id=l1I111lI111II,icon=l1l1lllI1.sliders,short=string.upper(string.sub(ll1IlIll1lllI,1,5)),title=ll1IlIll1lllI,flag=l11llIIll1};
lIlIllllI1[l1I111lI111II]=l1111IIIIIIl;
return l1111IIIIIIl end;

return nil end;

local l11l1lI1llIII={l1ll1III1l("\20\111\67",83),l1ll1III1l("\60\31\170\24\150\177",109),l1ll1III1l("\116\17\127\196\177\214\154",51),l1ll1III1l("\158\210\143\180\129\216\87\203\156\66",244),l1ll1III1l("\80\151\51\114\161\248\37\121\235\204\142\48\36\137",185),l1ll1III1l("\34\174\19\82\129\216\194\157\17\44",217),l1ll1III1l("\242\141\48\63\140\168\145\230\112\200",242)};

local l11llI1l=tostring(game.GameId);
local lII11l1l11l=llII1Ill11ll;
if (llII1Ill11ll.perGame and (type(llII1Ill11ll.games) == l1ll1III1l("\221\132\15\172\222",72))) and (type(llII1Ill11ll.games[l11llI1l]) == l1ll1III1l("\198\209\107\88\218",173)) then 
lII11l1l11l=llII1Ill11ll.games[l11llI1l] end;

local lI111lI1llI={};
for l1lllI1l1,lII11Illl1 in ipairs(((type(lII11l1l11l.items) == l1ll1III1l("\210\252\52\56\128",59)) and lII11l1l11l.items) or l11l1lI1llIII) do 
if (type(lII11Illl1) == l1ll1III1l("\33\119\72\232\156\240",83)) and ((lIlIllllI1[lII11Illl1] ~= nil) or (string.find(lII11Illl1,l1ll1III1l("\88\231\195\101\50\114",240)) ~= nil)) then 
table.insert(lI111lI1llI,lII11Illl1) end end;


local ll1I1llI1I=tonumber(lII11l1l11l.maxSlots) or 10;
local l1lIl11l={Small=40,Normal=48,Large=58};
local l11IIlIIl1l,ll11lII11ll,llll11Il1=8,7,22;
local lIlI1l1I1=Color3.new(1,1,1);


local lIllll1I=ll1l111I1I1l(l1ll1III1l("\117\233\91\28\207",153),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=lIll1I1l.Gui});
l11lI1lI(lIllll1I,l1ll1III1l("\193\185\218\215\96\26\114\220\95\232\132\111\78\240\176\126",210),l1ll1III1l("\181\184\237\164\161\63\89\38\125\159",129));
local lI11ll11I=lIlIlll11(lIllll1I,31);
local ll1111l11IIl=ll1l111I1I1l(l1ll1III1l("\63\71\252\93\14",152),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlI1l1I1,BackgroundTransparency=0,Parent=lIllll1I});
lIlIlll11(ll1111l11IIl,31);
ll1l111I1I1l(l1ll1III1l("\239\134\216\117\191\241\39\57\131\228",39),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=ll1111l11IIl});




local lllIl1l1lI11=ll1l111I1I1l(l1ll1III1l("\214\145\234\200\117\7\118\204",210),{Color=lIlI1l1I1,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIllll1I});
ll1l111I1I1l(l1ll1III1l("\195\132\65\86\244\188\42\8\44\103",11),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=lllIl1l1lI11});






local l1lIl1II1=ll1l111I1I1l(l1ll1III1l("\162\200\30\240\119\13\151\185\205\157",107),{Size=UDim2.new(1,0,0,llll11Il1),Text=l1ll1III1l("",11),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=lIllll1I});
local ll1l11lIII11=ll1l111I1I1l(l1ll1III1l("\213\186\232\225\82",194),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=lIlI1l1I1,BackgroundTransparency=0.55,ZIndex=4,Parent=l1lIl1II1});
lIlIlll11(ll1l11lIII11,2);
local l11lll1l1IIl=ll1l111I1I1l(l1ll1III1l("\32\72\204\103\30\248\215\105\83\221",136),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=l1l1lllI1.menu,ImageColor3=lIlI1l1I1,Visible=false,ZIndex=4,Parent=l1lIl1II1});

local lIl1I1111=ll1l111I1I1l(l1ll1III1l("\30\147\9\42\118\23\27\183\205\153\157\22\163\224",255),{Position=UDim2.new(0,0,0,llll11Il1),Size=UDim2.new(1,0,1,- llll11Il1),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=lIllll1I});










local lIlI1l1IlIll=ll1l111I1I1l(l1ll1III1l("\148\213\155\121\97\219\158\60\26\87\108\104",250),{Padding=UDim.new(0,ll11lII11ll),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=lIl1I1111});
local lI1IlI1II1llI=ll1l111I1I1l(l1ll1III1l("\214\53\62\162\234\109\190\226\170",92),{PaddingBottom=UDim.new(0,ll11lII11ll),Parent=lIl1I1111});

local lI1IIlllIll=llII1Ill11ll.folded == true;
local l111lI1IIIl={};
local l1I1111I,lI1Il1l1=62,200;

local function llIIIllIlIl() 
local llIIIlIl=workspace.CurrentCamera;
local l1llIll1=(llIIIlIl and llIIIlIl.ViewportSize) or Vector2.new(800,600);
local lllI1Illl,l1lI11Ill11I=lI11lll1l1lI1:GetGuiInset();
return l1llIll1,lllI1Illl,l1lI11Ill11I end;

local function lll1I11I11I1(l11111IlIl,llII1IlllIl) 
local ll1I1I1lIIll,lllI11lIlIlIl=llIIIllIlIl();
local llI1llII1,l11IlI1llIIIl=l11IIlIIl1l,math.max(l11IIlIIl1l,lllI11lIlIlIl.Y * 0.5);
l11111IlIl=math.clamp(l11111IlIl,llI1llII1,math.max(llI1llII1,(ll1I1I1lIIll.X - l1I1111I) - l11IIlIIl1l));
llII1IlllIl=math.clamp(llII1IlllIl,l11IlI1llIIIl,math.max(l11IlI1llIIIl,(ll1I1I1lIIll.Y - lI1Il1l1) - l11IIlIIl1l));
return l11111IlIl,llII1IlllIl end;

local function lI1I1IIII() 
local lllllIII11l=llIIIllIlIl();
local ll1l1I1I={fx=lIllll1I.Position.X.Offset / lllllIII11l.X,fy=lIllll1I.Position.Y.Offset / lllllIII11l.Y,folded=lI1IIlllIll,items=lI111lI1llI,maxSlots=ll1I1llI1I};
if llII1Ill11ll.perGame then 
llII1Ill11ll.games=((type(llII1Ill11ll.games) == l1ll1III1l("\181\253\181\124\119",250)) and llII1Ill11ll.games) or {};
llII1Ill11ll.games[l11llI1l]=ll1l1I1I else 

for lI1l11llI11,l11I1lII in pairs(ll1l1I1I) do 
llII1Ill11ll[lI1l11llI11]=l11I1lII end end;


lIll1I1l:WriteJSON(lI1I11II1III1,llII1Ill11ll) end;

local function lII1l11ll(l1l1l1II11I1I) 
local llII1lI11,lIlI1I11l1ll1=lll1I11I11I1(lIllll1I.Position.X.Offset,lIllll1I.Position.Y.Offset);
if l1l1l1II11I1I then 
lIllll1I.Position=UDim2.new(0,llII1lI11,0,lIlI1I11l1ll1) else 

lIll1I1l.Tween(lIllll1I,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,llII1lI11,0,lIlI1I11l1ll1)}) end end;



local function lI1I1l1l1l1(l111II111lIl1) 
local l1l1lI11Il,lI1I11lI,l1lI11IIl=llIIIllIlIl();
local l11111lI1=l1lIl11l[l1l1I1IIl.dockSize or l1ll1III1l("\24\190\141\217\132\244",160)] or 48;
local lI11ll11Il=l1l1I1IIl.dockLabels ~= false;
local l1llIll1l1=l11111lI1 + ((lI11ll11Il and 13) or 0);
local lIlll11I1=l1l1I1IIl.dockLayout == l1ll1III1l("\91\39\123\101\205\151\227\173\32\112",66);
local l11lIll1l=0;
for lIIIII1II,l1ll1llIl in ipairs(l111lI1IIIl) do 
if l1ll1llIl.holder.Visible then 
l11lIll1l=l11lIll1l + 1 end;

l1ll1llIl.holder.Size=UDim2.new(0,l11111lI1,0,l1llIll1l1);
l1ll1llIl.circle.Size=UDim2.new(0,l11111lI1,0,l11111lI1);
l1ll1llIl.circleCorner.CornerRadius=UDim.new(0.5,0);
l1ll1llIl.fillCorner.CornerRadius=UDim.new(0.5,0);
l1ll1llIl.icon.Size=UDim2.new(0,math.floor(l11111lI1 * 0.46),0,math.floor(l11111lI1 * 0.46));
l1ll1llIl.name.Visible=lI11ll11Il end;

lIlI1l1IlIll.FillDirection=(lIlll11I1 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
lIlI1l1IlIll.VerticalAlignment=(lIlll11I1 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
lIl1I1111.ScrollingDirection=(lIlll11I1 and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local l1l1IlII1lI=l11111lI1 + (ll11lII11ll * 2);
local l1lllII1Il,ll1lIIlll;
if lI1IIlllIll or (l11lIll1l == 0) then 
lIl1I1111.Visible,ll1l11lIII11.Visible,l11lll1l1IIl.Visible=false,false,true;
l1lIl1II1.Size=UDim2.new(1,0,1,0);
l1lllII1Il,ll1lIIlll=48,48;
lI11ll11I.CornerRadius=UDim.new(0,24) else 

lIl1I1111.Visible,ll1l11lIII11.Visible,l11lll1l1IIl.Visible=true,true,false;
if lIlll11I1 then 
local llI11lI11I=((l11lIll1l * l11111lI1) + ((l11lIll1l - 1) * ll11lII11ll)) + (ll11lII11ll * 2);
local lIIlIlll=((l1l1lI11Il.X - lI1I11lI.X) - l1lI11IIl.X) - (l11IIlIIl1l * 2);
l1lllII1Il=math.min(llI11lI11I,lIIlIlll);
ll1lIIlll=(llll11Il1 + l1llIll1l1) + ll11lII11ll;
lIl1I1111.CanvasSize=UDim2.new(0,llI11lI11I,0,0);
lI1IlI1II1llI.PaddingLeft,lI1IlI1II1llI.PaddingRight,lI1IlI1II1llI.PaddingBottom=UDim.new(0,ll11lII11ll),UDim.new(0,ll11lII11ll),UDim.new(0,0) else 

local lI1III1l11=((l11lIll1l * l1llIll1l1) + ((l11lIll1l - 1) * ll11lII11ll)) + ll11lII11ll;
local l1I1llIII=(((l1l1lI11Il.Y - lI1I11lI.Y) - l1lI11IIl.Y) - (l11IIlIIl1l * 2)) - llll11Il1;
l1lllII1Il=l1l1IlII1lI;
ll1lIIlll=llll11Il1 + math.min(lI1III1l11,l1I1llIII);
lIl1I1111.CanvasSize=UDim2.new(0,0,0,lI1III1l11);
lI1IlI1II1llI.PaddingLeft,lI1IlI1II1llI.PaddingRight,lI1IlI1II1llI.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,ll11lII11ll) end;

l1lIl1II1.Size=UDim2.new(1,0,0,llll11Il1);
lI11ll11I.CornerRadius=UDim.new(0,math.floor(l1l1IlII1lI / 2)) end;

ll1111l11IIl:FindFirstChildOfClass(l1ll1III1l("\38\229\253\28\76\215\226\174",172)).CornerRadius=lI11ll11I.CornerRadius;
l1I1111I,lI1Il1l1=l1lllII1Il,ll1lIIlll;
lIllll1I.BackgroundTransparency=1 - ((l1l1I1IIl.dockOpacity or 55) / 100);
if l111II111lIl1 then 
lIllll1I.Size=UDim2.new(0,l1lllII1Il,0,ll1lIIlll) else 

lIll1I1l.Tween(lIllll1I,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,l1lllII1Il,0,ll1lIIlll)}) end;

lII1l11ll(l111II111lIl1) end;


local l1l1ll11lI=function()  end;


local function lI1I11Il(l1lllI1lII1,llIlI11llII1) 
local l1lll1I11=ll1l111I1I1l(l1ll1III1l("\52\2\168\25\154",109),{BackgroundTransparency=1,LayoutOrder=llIlI11llII1,Parent=lIl1I1111});
local llllIIl1I1llI=ll1l111I1I1l(l1ll1III1l("\73\117\195\176\195\184\33\156\204\242",68),{Text=l1ll1III1l("",1),AutoButtonColor=false,BackgroundColor3=lIlI1l1I1,BackgroundTransparency=0.9,Parent=l1lll1I11});
local l11l1llI111I=lIlIlll11(llllIIl1I1llI,24);
ll1l111I1I1l(l1ll1III1l("\163\56\12\96\55\23\168\201",0),{Color=lIlI1l1I1,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llllIIl1I1llI});
local l1llll1I=ll1l111I1I1l(l1ll1III1l("\172\53\107\24\62",238),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlI1l1I1,BackgroundTransparency=1,Parent=llllIIl1I1llI});
local lll1III1l1Il=lIlIlll11(l1llll1I,24);
lIll1I1l.AccentGradient(l1llll1I,45);
local lll1l1lI1I=ll1l111I1I1l(l1ll1III1l("\215\72\47\92\46\159\19\75\135\108",197),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l1lllI1lII1.icon or l1ll1III1l("",221),ImageColor3=lIlI1l1I1,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=llllIIl1I1llI});
local l11II1Il1lll1=ll1l111I1I1l(l1ll1III1l("\130\232\62\16\153\249\97\72\238",75),{BackgroundTransparency=1,Text=l1lllI1lII1.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=lIlI1l1I1,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=l1lll1I11});
local l1llIlll1I1I=ll1l111I1I1l(l1ll1III1l("\166\225\186\143\54\52\72",162),{Parent=llllIIl1I1llI});


local lII1lIllI,lII1lIll1III,lIIl11Il11lI,lIl1lI1llII=nil,Vector2.zero,false,0;
local function lIIII111IlI(l1lI1IIlII1) 
return (l1lI1IIlII1.UserInputType == Enum.UserInputType.Touch) or (l1lI1IIlII1.UserInputType == Enum.UserInputType.MouseButton1) end;

llllIIl1I1llI.InputBegan:Connect(function(l1III11llI) 
if not lIIII111IlI(l1III11llI) then 
return  end;

lII1lIllI,lII1lIll1III,lIIl11Il11lI=l1III11llI,Vector2.new(l1III11llI.Position.X,l1III11llI.Position.Y),false;
lIll1I1l.Tween(l1llIlll1I1I,TweenInfo.new(0.08),{Scale=0.88});
if l1lllI1lII1.hold then 
l1lllI1lII1.hold(true);
return  end;

task.delay(0.45,function() 
if ((lII1lIllI == l1III11llI) and (not lIIl11Il11lI)) and ((Vector2.new(l1III11llI.Position.X,l1III11llI.Position.Y) - lII1lIll1III).Magnitude < 10) then 
lIIl11Il11lI=true;
lIll1I1l.Tween(l1llIlll1I1I,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l1l1ll11lI(l1lllI1lII1) end end) end);



llllIIl1I1llI.InputEnded:Connect(function(llIII1lIII) 
if (not lIIII111IlI(llIII1lIII)) or (lII1lIllI ~= llIII1lIII) then 
return  end;

local l11lII1I1=(Vector2.new(llIII1lIII.Position.X,llIII1lIII.Position.Y) - lII1lIll1III).Magnitude;
local lI1IIIlI1=lIIl11Il11lI;
lII1lIllI=nil;
lIll1I1l.Tween(l1llIlll1I1I,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l1lllI1lII1.hold then 
l1lllI1lII1.hold(false);
return  end;

if (lI1IIIlI1 or (l11lII1I1 >= 12)) or ((os.clock() - lIl1lI1llII) < 0.12) then 
return  end;

lIl1lI1llII=os.clock();
if l1lllI1lII1.flag and llI11lIlIl[l1lllI1lII1.flag] then 
llI11lIlIl[l1lllI1lII1.flag]:Set(not llI11lIlIl[l1lllI1lII1.flag].Value) elseif l1lllI1lII1.press then 

l1lllI1lII1.press() end end);


local l1111111I={id=l1lllI1lII1.id,item=l1lllI1lII1,holder=l1lll1I11,circle=llllIIl1I1llI,circleCorner=l11l1llI111I,fill=l1llll1I,fillCorner=lll1III1l1Il,icon=lll1l1lI1I,name=l11II1Il1lll1,on=nil};
table.insert(l111lI1IIIl,l1111111I);
return l1111111I end;

for ll11II1I1I111,l1IIl1l1I1llI in ipairs(lIlI1llI1lI) do 
lI1I11Il(l1IIl1l1I1llI,ll11II1I1I111) end;


local function l1I1II11lll() 
local llIl111I,llll1l11,lI11IlI1={},{},{};
for lII11Illl1Ill,lll111lI in ipairs(lI111lI1llI) do 
llIl111I[lll111lI]=lII11Illl1Ill end;

for llll1I1I1I,l1l11l11 in ipairs(l111lI1IIIl) do 
llll1l11[l1l11l11.id]=true end;

for l1llII1I1ll1,lIlII111 in ipairs(lI111lI1llI) do 
local lll11II1=l11lIllIl1l(lIlII111);
if lll11II1 then 
if not llll1l11[lIlII111] then 
lI1I11Il(lll11II1,999) end;

table.insert(lI11IlI1,lll11II1) end end;


for lIIl1I11,lIIll1l1II in ipairs(l111lI1IIIl) do 
lIIll1l1II.holder.Visible=llIl111I[lIIll1l1II.id] ~= nil;
lIIll1l1II.holder.LayoutOrder=llIl111I[lIIll1l1II.id] or 999 end;

lI1I1l1l1l1(false);
l1lIlII11(lI11IlI1) end;



local lIIII1IlIl111,l1I1l111lII11,lI11lIl1I,lll1lIIIl,l1llI11l11;
l1lIl1II1.InputBegan:Connect(function(l111lI1llII) 
if (l111lI1llII.UserInputType ~= Enum.UserInputType.Touch) and (l111lI1llII.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIIII1IlIl111,lll1lIIIl=l111lI1llII,false;
l1I1l111lII11=Vector2.new(l111lI1llII.Position.X,l111lI1llII.Position.Y);
lI11lIl1I=Vector2.new(lIllll1I.Position.X.Offset,lIllll1I.Position.Y.Offset);
l1llI11l11=lI11lIl1I end);

l1I1ll11ll(lIIllIlII11lI.InputChanged:Connect(function(l1I111lIIlIIl) 
if not lIIII1IlIl111 then 
return  end;

if (l1I111lIIlIIl == lIIII1IlIl111) or ((lIIII1IlIl111.UserInputType == Enum.UserInputType.MouseButton1) and (l1I111lIIlIIl.UserInputType == Enum.UserInputType.MouseMovement)) then 
local llIIIlIIIl=Vector2.new(l1I111lIIlIIl.Position.X,l1I111lIIlIIl.Position.Y) - l1I1l111lII11;
if (llIIIlIIIl.Magnitude > 6) and (not l1l1I1IIl.dockLocked) then 
lll1lIIIl=true end;

if lll1lIIIl then 
l1llI11l11=Vector2.new(lll1I11I11I1(lI11lIl1I.X + llIIIlIIIl.X,lI11lIl1I.Y + llIIIlIIIl.Y)) end end end));



l1I1ll11ll(lIIllIlII11lI.InputEnded:Connect(function(l1lI1lIl111lI) 
if (not lIIII1IlIl111) or ((l1lI1lIl111lI ~= lIIII1IlIl111) and (l1lI1lIl111lI.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lIIII1IlIl111=nil;
if lll1lIIIl then 
lII1l11ll(false);
lI1I1IIII() else 

lI1IIlllIll=not lI1IIlllIll;
lI1I1l1l1l1(false);
task.delay(0.3,lI1I1IIII) end end));


l1I1ll11ll(lI11l11II.RenderStepped:Connect(function(l1111II11I) 
if (lIIII1IlIl111 and lll1lIIIl) and l1llI11l11 then 
local l11I1l1I=Vector2.new(lIllll1I.Position.X.Offset,lIllll1I.Position.Y.Offset);
local l1lII1l1lI1=l11I1l1I:Lerp(l1llI11l11,math.min(l1111II11I * 22,1));
lIllll1I.Position=UDim2.new(0,l1lII1l1lI1.X,0,l1lII1l1lI1.Y) end end));




task.spawn(function() 
local l1I1lIl11ll1l=0;
while lIll1I1l.Window == ll1Il111III1 do 
l1I1lIl11ll1l=l1I1lIl11ll1l + 1;
if (l1I1lIl11ll1l % 14) == 0 then 
local lI111lIl111l=false;
for l1111lI1II,l111I1II1II1 in ipairs(lI111lI1llI) do 
if (not lIlIllllI1[l111I1II1II1]) and l11lIllIl1l(l111I1II1II1) then 
lI111lIl111l=true end end;


if lI111lIl111l then 
l1I1II11lll() end end;


if lIllll1I.Visible and (not lI1IIlllIll) then 
for lIl1IlII1,llI1l111lIlI in ipairs(l111lI1IIIl) do 
if llI1l111lIlI.holder.Visible and llI1l111lIlI.item.flag then 
local llI1IlIIIll1=l1l1I1IIl[llI1l111lIlI.item.flag] == true;
if llI1l111lIlI.on ~= llI1IlIIIll1 then 
llI1l111lIlI.on=llI1IlIIIll1;
lIll1I1l.Tween(llI1l111lIlI.fill,nil,{BackgroundTransparency=(llI1IlIIIll1 and 0) or 1});
lIll1I1l.Tween(llI1l111lIlI.icon,nil,{ImageColor3=(llI1IlIIIll1 and lIll1I1l.Theme.OnAccent) or lIlI1l1I1}) end end end end;




task.wait(0.15) end end);



local function lI11l11I1lI11() 
local lI1lI1111I=workspace.CurrentCamera;
if lI1lI1111I then 
l1I1ll11ll(lI1lI1111I:GetPropertyChangedSignal(l1ll1III1l("\89\25\112\38\73\251\189\124\73\254\160\32",230)):Connect(function() 
lI1I1l1l1l1(true) end)) end end;



lI11l11I1lI11();
l1I1ll11ll(workspace:GetPropertyChangedSignal(l1ll1III1l("\242\121\53\242\199\113\54\142\242\165\236\254\86",138)):Connect(lI11l11I1lI11));

local lI1l1IIl=l1lI1ll11:Section(l1ll1III1l("\19\102\99\210\169\167\166\44\133\56\229\231\5\12\188\158\217",67));
lI1l1IIl:Toggle({Name=l1ll1III1l("\190\229\156\210\114\148\142\75\89\146\201\86\43\4\94\87\244",6),Description=l1ll1III1l("\109\235\171\70\104\112\99\113\251\132\250\191\202\52\32\230\186\100\57\183\142\165\255\186\31\20\100\49\233\16\176\56\121\208\131\33\24\88\77\68\199\191\217\149\121\146\192\26\90\68\31\145\191\201\159\147\44\12\5\5\155\37\88\216\158\47\111\85\51\113\47\32\163\213\245\229\22\244\226\39\44\178",46),Flag=l1ll1III1l("\247\167\234\231",194),Default=ll1lI1Ill1I1I,Callback=function(l111lII11I11I) 





lIllll1I.Visible=l111lII11I11I;
if l111lII11I11I then 
lI1I1l1l1l1(true) end end});



local ll11IllIlll=llI11lIlIl.dock:Panel();

local lllllIl11lIIl=lI1l1IIl:Custom();
l1lIlIlI1lllI(lllllIl11lIIl,6);
local l1lI1llIllI11;
local function l1I11I11llll(llIllIlIII11,ll1llI1I1III,llIlIII1I1) 
local lllIl1ll1=ll1l111I1I1l(l1ll1III1l("\236\117\43\216\254",174),{Size=UDim2.new(1,0,0,44),LayoutOrder=ll1llI1I1III,Parent=lllllIl11lIIl});
l11lI1lI(lllIl1ll1,l1ll1III1l("\56\110\60\172\249\167\97\105\195\180\24\10\86\116\96\138",231),l1ll1III1l("\78\71\13\186\162",113));
lIlIlll11(lllIl1ll1,12);
lIll1I1l.Stroke(lllIl1ll1);
local lIIl111ll1Il1=ll1l111I1I1l(l1ll1III1l("\132\29\154\162\255\183\147\59\79\51",127),{BackgroundTransparency=1,Image=llIllIlIII11.icon or l1ll1III1l("",12),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=lllIl1ll1});
l11lI1lI(lIIl111ll1Il1,l1ll1III1l("\42\177\175\4\75\234\216\128\194\210\216",188),l1ll1III1l("\160\31\84\149\156\59",218));
lllIII111IlI({Parent=lllIl1ll1,Text=llIllIlIII11.title or llIllIlIII11.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# llIlIII1I1) * 40),1,0)});
for llll1IlllII,lI11I1lIlI1ll in ipairs(llIlIII1I1) do 
local lIlIl1l11lII=ll1l111I1I1l(l1ll1III1l("\66\40\254\208\87\45\183\153\173\253",139),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# llIlIII1I1) - llll1IlllII) * 38),0.5,0),Text=l1ll1III1l("",61),AutoButtonColor=false,Parent=lllIl1ll1});
l11lI1lI(lIlIl1l11lII,l1ll1III1l("\177\58\153\218\13\10\94\9\137\173\221\144\154\50\84\16",89),(lI11I1lIlI1ll.accent and l1ll1III1l("\184\214\126\213\133\80",24)) or l1ll1III1l("\181\20\61\66\20\11\182",16));
lIlIlll11(lIlIl1l11lII,10);
local llI1I1I1l1IlI=ll1l111I1I1l(l1ll1III1l("\123\93\232\211\90\77\55\101\91\233",45),{BackgroundTransparency=1,Image=lI11I1lIlI1ll.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIlIl1l11lII});
l11lI1lI(llI1I1I1l1IlI,l1ll1III1l("\10\166\11\70\127\75\206\128\56\11\29",233),(lI11I1lIlI1ll.accent and l1ll1III1l("\89\35\199\199\118\61\173\153",139)) or l1ll1III1l("\229\152\68\16\144\192\87",43));
local llII1l111lI1I=ll1l111I1I1l(l1ll1III1l("\120\25\136\134\219\247\247",159),{Parent=lIlIl1l11lII});
lIlIl1l11lII.MouseButton1Click:Connect(function() 
lIll1I1l.Press(llII1l111lI1I);
lI11I1lIlI1ll.fn() end) end end;



local function lllll111I1l() 
l1I1II11lll();
lI1I1IIII();
l1lI1llIllI11() end;

function l1lI1llIllI11() 
for l1l11lII11l,lII1l1Il1II in ipairs(lllllIl11lIIl:GetChildren()) do 
if lII1l1Il1II:IsA(l1ll1III1l("\105\224\119\36\89\201\103\26\198",117)) then 
lII1l1Il1II:Destroy() end end;


lllIII111IlI({Parent=lllllIl11lIIl,Text=string.format(l1ll1III1l("\58\119\76\78\135\140\242\138\26\204\135\162\53\31\66\200\151\136\198\204\114\60\13\42\173\51\99\163",50),# lI111lI1llI,ll1I1llI1I),Font=Enum.Font.GothamBold,TextSize=10,Color=l1ll1III1l("\208\181\63\112\46",47),Size=UDim2.new(1,0,0,18),Order=0});
for ll1IlII1l11I1,lI1llIl1 in ipairs(lI111lI1llI) do 
l1I11I11llll(l11lIllIl1l(lI1llIl1) or {id=lI1llIl1,title=l1ll1III1l("\148\56\110\165\199\111\48\48\154\228\229\248\108\208",222),icon=l1l1lllI1.sliders},ll1IlII1l11I1,{{icon=l1l1lllI1[l1ll1III1l("\176\211\127\39\248\247\127\113\178\153",121)],fn=function() 

if ll1IlII1l11I1 > 1 then 
lI111lI1llI[ll1IlII1l11I1],lI111lI1llI[ll1IlII1l11I1 - 1]=lI111lI1llI[ll1IlII1l11I1 - 1],lI111lI1llI[ll1IlII1l11I1];
lllll111I1l() end end},{icon=l1l1lllI1[l1ll1III1l("\138\205\72\246\137\91\88\166\210\94\104\58",8)],fn=function() 



if ll1IlII1l11I1 < (# lI111lI1llI) then 
lI111lI1llI[ll1IlII1l11I1],lI111lI1llI[ll1IlII1l11I1 + 1]=lI111lI1llI[ll1IlII1l11I1 + 1],lI111lI1llI[ll1IlII1l11I1];
lllll111I1l() end end},{icon=l1l1lllI1.x,fn=function() 



table.remove(lI111lI1llI,ll1IlII1l11I1);
lllll111I1l() end}}) end;



lllIII111IlI({Parent=lllllIl11lIIl,Text=(((# lI111lI1llI) >= ll1I1llI1I) and l1ll1III1l("\151\67\93\216\254\16\52\28\91\69\247\136\161\237\151\95\131\188\220\102\35\166\161\233\205\175\101\17\17\50\183\88\97\173\183\224\187\89\10\93\37\80\136\232\238\185\38",12)) or l1ll1III1l("\143\49\122\107\79\204\2\93\157\147\34",149),Font=Enum.Font.GothamBold,TextSize=10,Color=l1ll1III1l("\175\117\205\129\11",253),Size=UDim2.new(1,0,0,22),Order=500});
local ll1lII1ll={};
for l1IIlIIl1,l11I111IlI in ipairs(lI111lI1llI) do 
ll1lII1ll[l11I111IlI]=true end;

local ll1I11111lI=0;
for lIII1I1lIIIl,lIlIll11 in ipairs(lIlI1llI1lI) do 
if not ll1lII1ll[lIlIll11.id] then 
ll1I11111lI=ll1I11111lI + 1;
l1I11I11llll(lIlIll11,500 + ll1I11111lI,{{icon=l1l1lllI1.plus,accent=true,fn=function() 

if (# lI111lI1llI) >= ll1I1llI1I then 
lIll1I1l:Notify({Title=l1ll1III1l("\2\174\140\175\181\225\64\92\111\48\161\12",176),Content=l1ll1III1l("\31\149\22\42\108\30\82\184\138\189\154\3\186\234\16\76\178\242\43\167\235\162\177\44\26\2\126\255\126\102\162\179\25\99\181",255),Type=l1ll1III1l("\90\49\169\139\211\245\245",159)});
return  end;

table.insert(lI111lI1llI,lIlIll11.id);
lllll111I1l() end}}) end end end;





lI1l1IIl:Slider({Name=l1ll1III1l("\94\173\166\115\109\245\200\136\46",204),Flag=l1ll1III1l("\226\110\76\239\152\169\11\111\37\106\249\83",112),Min=4,Max=24,Default=ll1I1llI1I,Callback=function(lII1Il111) 
ll1I1llI1I=lII1Il111;
while (# lI111lI1llI) > ll1I1llI1I do 
table.remove(lI111lI1llI) end;

lllll111I1l() end});

l1lI1llIllI11();


lIll1I1l.OnToggleHold=function(ll1ll1lI11I) 

if ll1ll1lI11I._tab and ll1ll1lI11I._tab.PanelOf then 
return false end;

local lII11I11l1=l1ll1III1l("\56\137\239\156\177",5) .. tostring(ll1ll1lI11I.Flag);
for lI1lII1IIl1,l1IIllIII in ipairs(lIlI1llI1lI) do 
if l1IIllIII.flag == ll1ll1lI11I.Flag then 
lII11I11l1=l1IIllIII.id;
break end end;


local ll11I111I=ll1ll1lI11I.Title or tostring(ll1ll1lI11I.Flag);
for l1I1ll1l1I,llI111l1l1ll in ipairs(lI111lI1llI) do 
if llI111l1l1ll == lII11I11l1 then 
table.remove(lI111lI1llI,l1I1ll1l1I);
lllll111I1l();
lIll1I1l:Notify({Title=l1ll1III1l("\13\69\72\14\159\33\91\216\140\53\101\24\123\97\52\45\172\219\245\229\22\179\232\36\63\164",182),Content=ll11I111I});
return  end end;


if (# lI111lI1llI) >= ll1I1llI1I then 
lIll1I1l:Notify({Title=l1ll1III1l("\174\245\172\226\98\132\235\55\45\128\198\112\72\80\64\86\10\48\19\68\245\88",22),Content=l1ll1III1l("\47\69\198\218\156\206\130\134\244\138\147\7\209\135\14\78\236\217\72\96\122\118\83\225\202\236\67\216\122\54\158\197\115\96\191\253\175\171\207\96\9\108\127\179\255\183\32",207),Type=l1ll1III1l("\197\130\232\79\59\89\16",179)});
return  end;

table.insert(lI111lI1llI,lII11I11l1);
lllll111I1l();
lIll1I1l:Notify({Title=l1ll1III1l("\46\172\192\181\142\23\242\253\45\64\168\241\102\178\237\247\186\26\89\44\119\230\81",37),Content=ll11I111I .. l1ll1III1l("\140\224\45\69\223\145\143\195\142\122\240\203\243\76\239\156\18\95\251\148\75\105\51\39\90\234\141\240\7\147\122\38\238\196\57\45\187\177\160\248\252\21\13\110\47\183\11\183\117\99\135",189)}) end;




local l111llIl={fly={l1ll1III1l("\155\204\82\102\26\78\71\13",79)},speedOn={l1ll1III1l("\133\1\58\113\33",0)},jumpOn={l1ll1III1l("\105\45\84\76",82)},gravityOn={l1ll1III1l("\174\247\108\214\242\32\47",40)},doubleJump={l1ll1III1l("\184\168\15\118\32\71\224\69\19\175",132)},spin={l1ll1III1l("\189\5\87\37\72\243\71\124\182",149)},glide={l1ll1III1l("\246\64\14\196\167\44\82\200\214\140",170)},freecam={l1ll1III1l("\139\226\126\64\25\186\191\42\122\26\106\243",95)},orbit={l1ll1III1l("\60\73\248\184\126\75\225\185\34\13",249)},autoClick={l1ll1III1l("\25\91\19\134\160\242\144\128\58",126)},macroPlay={l1ll1III1l("\7\126\204\69\225\150\78\73\248\164",247)}};




local lIl1l1IllI,lIl1IllIIlI,lIIl1I1lIl=nil,nil,0;
local function lI11lIlI11l1() 
lIIl1I1lIl=lIIl1I1lIl + 1;
if lIl1l1IllI then 
lIl1l1IllI:Destroy();
lIl1l1IllI,lIl1IllIIlI=nil,nil end end;


local function lllIl1IIIl111(l1I1IIIl11lll) 
return (l1I1IIIl11lll.UserInputType == Enum.UserInputType.Touch) or (l1I1IIIl11lll.UserInputType == Enum.UserInputType.MouseButton1) end;

local function ll11I1111(l1I1l11I1II1) 
return (l1I1l11I1II1.UserInputState == Enum.UserInputState.End) or (l1I1l11I1II1.UserInputState == Enum.UserInputState.Cancel) end;

l1l1ll11lI=function(l1lII1l11l11,llllIIlIII) 
local llI1l1I1lI=lIl1IllIIlI == l1lII1l11l11.id;
lI11lIlI11l1();
if llI1l1I1lI then 
return  end;

local ll1l1llIlII=l1lII1l11l11.flag;
local llI11I11=ll1l1llIlII and llI11lIlIl[ll1l1llIlII];
local llI1llIl1l={};
for ll11IlIl,l11lIl11I1II1 in ipairs(l111llIl[ll1l1llIlII or l1ll1III1l("",48)] or {}) do 
local lIII11III1=llI11lIlIl[l11lIl11I1II1];
if lIII11III1 and (lIII11III1.Type == l1ll1III1l("\146\240\190\116\119\221",250)) then 
table.insert(llI1llIl1l,lIII11III1) end end;


local ll1I11IlIlI=(llI11I11 ~= nil) or (l1lII1l11l11.press ~= nil);
local l11I111Il11l,lIll1llIII,llIl1II1l=268,60,8;
local lI11IIII=((52 + ((ll1I11IlIlI and 56) or 0)) + ((# llI1llIl1l) * (lIll1llIII + llIl1II1l))) + 56;
local lI11IIll11I1I=lIIl1I1lIl;
local lII11IlII1I=os.clock();
local function l1IlllI11111I() 
lII11IlII1I=os.clock() end;

lIl1l1IllI=ll1l111I1I1l(l1ll1III1l("\167\14\86\157\151",218),{Size=UDim2.new(0,l11I111Il11l,0,lI11IIII),BackgroundTransparency=0.1,ZIndex=20,Parent=lIll1I1l.Gui});
lIl1IllIIlI=l1lII1l11l11.id;
l11lI1lI(lIl1l1IllI,l1ll1III1l("\227\93\20\219\213\125\93\200\237\188\250\211\107\7\111\154",154),l1ll1III1l("\60\164\205\176\140\1\189\252\44\4",37));
lIlIlll11(lIl1l1IllI,20);
ll1l111I1I1l(l1ll1III1l("\115\84\133\160\23\71\248\216",187),{Color=lIlI1l1I1,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIl1l1IllI});
local l1l11l111lIl,lllIlIIlI=llIIIllIlIl();
local llI1Illl,ll1lll1ll;
if llllIIlIII then 
llI1Illl=(((llllIIlIII.x + (llllIIlIII.w / 2)) > (l1l11l111lIl.X / 2)) and ((llllIIlIII.x - l11I111Il11l) - 8)) or ((llllIIlIII.x + llllIIlIII.w) + 8);
ll1lll1ll=llllIIlIII.y elseif lIllll1I.Visible then 

local lI111111Il1,l1llIlIlII11I=lIllll1I.Position.X.Offset,lIllll1I.Position.Y.Offset;
llI1Illl=(((lI111111Il1 + (l1I1111I / 2)) > (l1l11l111lIl.X / 2)) and ((lI111111Il1 - l11I111Il11l) - 8)) or ((lI111111Il1 + l1I1111I) + 8);
ll1lll1ll=l1llIlIlII11I else 

llI1Illl,ll1lll1ll=(l1l11l111lIl.X - l11I111Il11l) / 2,(l1l11l111lIl.Y - lI11IIII) / 2 end;

llI1Illl=math.clamp(tonumber(llI1Illl) or l11IIlIIl1l,l11IIlIIl1l,math.max(l11IIlIIl1l,(l1l11l111lIl.X - l11I111Il11l) - l11IIlIIl1l));
ll1lll1ll=math.clamp(tonumber(ll1lll1ll) or l11IIlIIl1l,math.max(l11IIlIIl1l,lllIlIIlI.Y * 0.5),math.max(l11IIlIIl1l,(l1l11l111lIl.Y - lI11IIII) - l11IIlIIl1l));
lIl1l1IllI.Position=UDim2.new(0,llI1Illl,0,ll1lll1ll);

local lI1l1l11=ll1l111I1I1l(l1ll1III1l("\62\52\111\40\35\129\215\177\246\23",1),{BackgroundTransparency=1,Image=l1lII1l11l11.icon or l1ll1III1l("",233),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=lIl1l1IllI});
l11lI1lI(lI1l1l11,l1ll1III1l("\67\202\139\50\30\115\14\8\192\162\134",14),l1ll1III1l("\3\112\105\212\172\243",67));
lllIII111IlI({Parent=lIl1l1IllI,Text=l1lII1l11l11.title or l1lII1l11l11.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local ll1ll11ll=ll1l111I1I1l(l1ll1III1l("\98\212\231\160\199\205\119\24\118\59",192),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=l1ll1III1l("",157),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIl1l1IllI});
ll1l111I1I1l(l1ll1III1l("\11\126\107\214\167\203\166\45\131\49",67),{BackgroundTransparency=1,Image=l1l1lllI1.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=lIlI1l1I1,ImageTransparency=0.2,Parent=ll1ll11ll});
ll1ll11ll.MouseButton1Click:Connect(lI11lIlI11l1);

local l111l1llII=52;
if ll1I11IlIlI then 
local lI111I1Il111=ll1l111I1I1l(l1ll1III1l("\190\34\114\1\25\101\53\48\160\222",238),{Position=UDim2.new(0,12,0,l111l1llII),Size=UDim2.new(1,- 24,0,48),Text=l1ll1III1l("",157),AutoButtonColor=false,Parent=lIl1l1IllI});
l11lI1lI(lI111I1Il111,l1ll1III1l("\193\185\218\215\96\26\114\220\95\232\132\111\78\240\176\126",210),l1ll1III1l("\137\34\104\227\202\99\52",222));
lIlIlll11(lI111I1Il111,14);
local lll1l11IIll1=ll1l111I1I1l(l1ll1III1l("\63\71\252\93\14",152),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlI1l1I1,BackgroundTransparency=1,Parent=lI111I1Il111});
lIlIlll11(lll1l11IIll1,14);
lIll1I1l.AccentGradient(lll1l11IIll1,45);
local l1lllI1I11l=ll1l111I1I1l(l1ll1III1l("\206\114\34\177\167\161\243\241\83",158),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=lI111I1Il111});
local function l1llIl11lll() 
if not llI11I11 then 
l1lllI1I11l.Text,l1lllI1I11l.TextColor3=l1ll1III1l("\243\73\25",154),lIll1I1l.Theme.Text;
return  end;

local l11III1lI=l1l1I1IIl[ll1l1llIlII] == true;
lll1l11IIll1.BackgroundTransparency=(l11III1lI and 0) or 1;
l1lllI1I11l.Text=(l11III1lI and l1ll1III1l("\88\119",97)) or l1ll1III1l("\137\251\48",91);
l1lllI1I11l.TextColor3=(l11III1lI and lIll1I1l.Theme.OnAccent) or lIll1I1l.Theme.Text end;

l1llIl11lll();
lI111I1Il111.MouseButton1Click:Connect(function() 
l1IlllI11111I();
if llI11I11 then 
llI11I11:Set(not llI11I11.Value) else 

l1lII1l11l11.press() end;

l1llIl11lll() end);

task.spawn(function() 
while lIl1l1IllI and (lIIl1I1lIl == lI11IIll11I1I) do 
l1llIl11lll();
task.wait(0.3) end end);


l111l1llII=l111l1llII + 56 end;

for l11111IllI,l11ll1ll1l in ipairs(llI1llIl1l) do 
local lIl11111=l11ll1ll1l.Increment or 1;
local l1lIIlll11=math.max(lIl11111,math.floor((((l11ll1ll1l.Max - l11ll1ll1l.Min) / 30) / lIl11111) + 0.5) * lIl11111);
lllIII111IlI({Parent=lIl1l1IllI,Text=(l11ll1ll1l.Title or l11ll1ll1l.Name) or l1ll1III1l("",154),Font=Enum.Font.GothamBold,TextSize=11,Color=l1ll1III1l("\30\78\238\180\110",249),Position=UDim2.new(0,16,0,l111l1llII),Size=UDim2.new(1,- 32,0,16)});
local lI1llI11II1I1=ll1l111I1I1l(l1ll1III1l("\27\85\45\101\181\53\109\173\182",166),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,l111l1llII + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=lIl1l1IllI});
l11lI1lI(lI1llI11II1I1,l1ll1III1l("\227\252\182\251\197\98\26\124\33\8",193),l1ll1III1l("\135\237\177\184",130));
local function l1lIIl11l1() 
lI1llI11II1I1.Text=tostring(l11ll1ll1l.Value) .. (l11ll1ll1l.Suffix or l1ll1III1l("",23)) end;

l1lIIl11l1();
local function lI1Ill1111l(llII1lll) 
l1IlllI11111I();
l11ll1ll1l:Set(math.clamp((tonumber(l11ll1ll1l.Value) or l11ll1ll1l.Min) + (llII1lll * l1lIIlll11),l11ll1ll1l.Min,l11ll1ll1l.Max));
l1lIIl11l1() end;

for lIII1l1Il1,lIlIllI1lI1l1 in ipairs({{dir=- 1,icon=l1l1lllI1.minus,x=12},{dir=1,icon=l1l1lllI1.plus,x=(l11I111Il11l - 12) - 44}}) do 
local llIIIIlllll1l=ll1l111I1I1l(l1ll1III1l("\61\64\213\116\57\193\194\127\89\223",136),{Position=UDim2.new(0,lIlIllI1lI1l1.x,0,l111l1llII + 18),Size=UDim2.new(0,44,0,44),Text=l1ll1III1l("",47),AutoButtonColor=false,Parent=lIl1l1IllI});
l11lI1lI(llIIIIlllll1l,l1ll1III1l("\164\60\245\255\66\26\188\136\220\135\217\78\62\88\5\236",123),l1ll1III1l("\49\70\88\247\131\4\66",99));
lIlIlll11(llIIIIlllll1l,14);
local ll1lIl11=ll1l111I1I1l(l1ll1III1l("\183\40\79\60\14\191\51\107\167\140",165),{BackgroundTransparency=1,Image=lIlIllI1lI1l1.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=llIIIIlllll1l});
l11lI1lI(ll1lIl11,l1ll1III1l("\79\16\215\211\96\11\220\241\189\241\137",155),l1ll1III1l("\92\35\168\240\164\255",175));
llIIIIlllll1l.InputBegan:Connect(function(lI1I111IlI1I1) 
if not lllIl1IIIl111(lI1I111IlI1I1) then 
return  end;

lI1Ill1111l(lIlIllI1lI1l1.dir);
task.spawn(function() 
task.wait(0.4);
while ((not ll11I1111(lI1I111IlI1I1)) and lIl1l1IllI) and (lIIl1I1lIl == lI11IIll11I1I) do 
lI1Ill1111l(lIlIllI1lI1l1.dir);
task.wait(0.1) end end) end) end;




l111l1llII=(l111l1llII + lIll1llIII) + llIl1II1l end;


local l1IIIlIIIII;
for lIIl11lIIll1l,ll1l11Illl1 in ipairs(lI111lI1llI) do 
if ll1l11Illl1 == l1lII1l11l11.id then 
l1IIIlIIIII=lIIl11lIIll1l end end;


local function l1lllI1llIl1(l1l1llIlI,l1lIllI111l,l1I1l11IIIl,lI1Il1Il,lIIl11I1IllIl) 
local lIl11lllIl=ll1l111I1I1l(l1ll1III1l("\198\166\130\53\112\34\99\139\57\99",147),{Position=UDim2.new(0,l1lIllI111l,1,- 50),Size=UDim2.new(0,l1I1l11IIIl,0,40),Text=l1l1llIlI,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=lIl1l1IllI});
l11lI1lI(lIl11lllIl,l1ll1III1l("\193\29\13\168\233\123\184\249\163\164\8\91\61\114\247\107",92),(lI1Il1Il and l1ll1III1l("\174\243\150\212\119\192",6)) or l1ll1III1l("\196\204\156\201\199\142\243",225));
l11lI1lI(lIl11lllIl,l1ll1III1l("\137\181\3\112\2\98\249\71\17\239",132),(lI1Il1Il and l1ll1III1l("\156\230\136\175\20\93\35\109",130)) or l1ll1III1l("\141\16\108\47\110\235\70",133));
lIlIlll11(lIl11lllIl,12);
lIl11lllIl.MouseButton1Click:Connect(function() 
l1IlllI11111I();
lIIl11I1IllIl() end) end;


if l1IIIlIIIII then 
l1lllI1llIl1(l1ll1III1l("\38\194\206\26\80",172),12,(l11I111Il11l - 32) / 2,false,function() 
for lllI1I1I1lI,ll111l1l in ipairs(lI111lI1llI) do 
if ll111l1l == l1lII1l11l11.id then 
table.remove(lI111lI1llI,lllI1I1I1lI);
break end end;


lllll111I1l();
lI11lIlI11l1() end);

l1lllI1llIl1(l1ll1III1l("\2\174\129\161",176),20 + ((l11I111Il11l - 32) / 2),(l11I111Il11l - 32) / 2,true,lI11lIlI11l1) else 

l1lllI1llIl1(l1ll1III1l("\23\84\244\180",249),12,l11I111Il11l - 24,true,lI11lIlI11l1) end;

task.spawn(function() 
while lIl1l1IllI and (lIIl1I1lIl == lI11IIll11I1I) do 
task.wait(0.5);
if (os.clock() - lII11IlII1I) > 9 then 
lI11lIlI11l1();
break end end end) end;




l1llI11l1=function(l1l1111ll11l) 
l1l1ll11lI(l1l1111ll11l) end;

local lIII1Il1=lI11IIl11III.api;
lIII1Il1.items,lIII1Il1.slots,lIII1Il1.resolve,lIII1Il1.changed=lIlI1llI1lI,lI111lI1llI,l11lIllIl1l,lllll111I1l;
lIII1Il1.maxSlots=function() 
return ll1I1llI1I end;

lIII1Il1.openPanel=function(lI1l1I1l111,lIlIlI11IIl) 
l1l1ll11lI(lI1l1I1l111,lIlIlI11IIl) end;

ll11IllIlll:Segmented({Name=l1ll1III1l("\223\26\163\254\63\44",57),Flag=l1ll1III1l("\130\14\44\79\57\9\170\179\220\145",16),Options={l1ll1III1l("\12\74\13\147\23\86\143\144",199),l1ll1III1l("\113\26\175\25\81\139\104\207\135\13",216)},Default=l1ll1III1l("\88\208\140\255\178\32\131\53",85),Callback=function() 
lI1I1l1l1l1(false) end});

ll11IllIlll:Segmented({Name=l1ll1III1l("\147\25\83\148\109\209\194\30\26\82\12",234),Flag=l1ll1III1l("\215\3\29\88\45\144\189\249",108),Options={l1ll1III1l("\16\117\24\16\171",18),l1ll1III1l("\61\71\27\1\182\180",34),l1ll1III1l("\2\148\204\172\254",21)},Default=l1ll1III1l("\120\2\212\169\20\84",171),Callback=function() 
lI1I1l1l1l1(false) end});

ll11IllIlll:Toggle({Name=l1ll1III1l("\126\72\4\99\81\81\196\90\22\192\205",116),Flag=l1ll1III1l("\231\100\201\138\22\41\131\201\123\74",41),Default=true,Callback=function() 
lI1I1l1l1l1(false) end});

ll11IllIlll:Slider({Name=l1ll1III1l("\138\172\42\71\34\61\241\49\125\184",148),Description=l1ll1III1l("\229\138\26\165\201\84\31\184\86\146\179\241\164\138\38\94\121\114\145\49\120\183",72),Flag=l1ll1III1l("\55\103\42\39\184\200\172\250\104\168\238",2),Min=15,Max=95,Default=55,Suffix=l1ll1III1l("\47",151),Callback=function() 
lI1I1l1l1l1(true) end});

ll11IllIlll:Toggle({Name=l1ll1III1l("\186\194\5\239\21\8\140\190\203\135\131\62\76",107),Description=l1ll1III1l("\121\43\0\135\61\37\138\132\56\32\239\58\105\32\98\175\200\160\242\39\188\240\39\50\138\176\127\87\27\188\181\28\110\95\109\238\14\4\189\175\20\68\206\219\158",183),Flag=l1ll1III1l("\249\255\88\47\77\34\182\3\70\120",196)});
ll11IllIlll:Toggle({Name=l1ll1III1l("\218\172\127\75\224\172\99\29\39\97\42\214\163\234\162",11),Flag=l1ll1III1l("\135\4\169\234\42\13\179\203\150\180\235",73),Default=llII1Ill11ll.perGame == true,Callback=function(lIl1ll11Il) 
if (llII1Ill11ll.perGame == true) ~= lIl1ll11Il then 
llII1Ill11ll.perGame=lIl1ll11Il;
lI1I1IIII() end end});


lI1l1IIl:Button({Name=l1ll1III1l("\84\228\220\97\33\104\151\211\170\238",240),Description=l1ll1III1l("\12\148\221\160\187\119\205\185\38\56\140\180\109\72\17\79\170\69\107\31\108\246\30\73\215\174\31\75\195\213\131\211",21),Action=l1ll1III1l("\3\137\212\5\246",106),Callback=function() 
lI1IIlllIll=false;
local l1lII1llII=llIIIllIlIl();
lIllll1I.Position=UDim2.new(0,l1lII1llII.X,0,l1lII1llII.Y * 0.2);
lI1I1l1l1l1(false);
task.delay(0.35,lI1I1IIII) end});


local lllI1I1l1I1I1=llIIIllIlIl();
lIllll1I.Position=UDim2.new(0,(lII11l1l11l.fx or 1) * lllI1I1l1I1I1.X,0,(lII11l1l11l.fy or 0.2) * lllI1I1l1I1I1.Y);
l1I1II11lll() end;









do 
local ll1IIlll=lI11IIl11III.api;
local lllll1ll=lIll1I1l.IconIds;
local lII1llll111=Color3.new(1,1,1);
local llI11l1lII=lIll1I1l.Folder .. l1ll1III1l("\206\13\66\153\145\36\192\83\41\107\22\18",218);
local lIlIlIII=lIll1I1l:ReadJSON(llI11l1lII) or {};
lIlIlIII.fav=((type(lIlIlIII.fav) == l1ll1III1l("\114\224\205\104\48",240)) and lIlIlIII.fav) or {};
lIlIlIII.free=((type(lIlIlIII.free) == l1ll1III1l("\94\62\13\155\43",183)) and lIlIlIII.free) or {};
lIlIlIII.per=((type(lIlIlIII.per) == l1ll1III1l("\75\33\103\45\172",214)) and lIlIlIII.per) or {};
lIlIlIII.bubble=((type(lIlIlIII.bubble) == l1ll1III1l("\94\62\13\155\43",183)) and lIlIlIII.bubble) or {};
local ll1IIIIll1III=false;
local function l1II111lllll() 
if ll1IIIIll1III then 
return  end;

ll1IIIIll1III=true;
task.delay(0.6,function() 
ll1IIIIll1III=false;
lIll1I1l:WriteJSON(llI11l1lII,lIlIlIII) end) end;


local function lll111lIlIll() 
local lI1lIIlll1=workspace.CurrentCamera;
return (lI1lIIlll1 and lI1lIIlll1.ViewportSize) or Vector2.new(800,600) end;

local function l11llllI(l1l1l1l1I1IlI) 
return (l1l1l1l1I1IlI.UserInputType == Enum.UserInputType.Touch) or (l1l1l1l1I1IlI.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lIIl1IIll(lII1l1Il1IlI) 
return (lII1l1Il1IlI.UserInputState == Enum.UserInputState.End) or (lII1l1Il1IlI.UserInputState == Enum.UserInputState.Cancel) end;

local lIIll11lI,l111llIlIIlII=true,l1ll1III1l("",147);
local lIlIIllI1I,l1I1l1111l1ll=function()  end,function()  end;




local llIlI111I=ll1l111I1I1l(l1ll1III1l("\123\18\138\152\207",143),{Name=l1ll1III1l("\251\170\134\20\165\195\18\3\188\244",55),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=lIll1I1l.Gui});
local lIIIIIIlI,lI1l1lIIl1l={},nil;
local l1II1lII,lIl1l11I=0,os.clock();

local function l1lIllI1111(l111I11III1l) 
local llIllIlIIIl=lIlIlIII.per[l111I11III1l];
return ((llIllIlIIIl and llIllIlIIIl.size) or l1l1I1IIl.qtSize) or 46,((llIllIlIIIl and llIllIlIIIl.opacity) or l1l1I1IIl.qtOpacity) or 70,((llIllIlIIIl and llIllIlIIIl.bright) or l1l1I1IIl.qtBright) or 60 end;


local function l1lI1lllI(l1111llI1I1I1) 
local l1Il1IIl1III1,lIl1lI11,l1ll1lIlIIl=l1lIllI1111(l1111llI1I1I1.id);
if l1111llI1I1I1.isBubble then 
l1Il1IIl1III1=math.max(30,l1Il1IIl1III1 - 8) end;

local ll1IIl1lIIlIl=(l1l1I1IIl.qtLabels == true) and (not l1111llI1I1I1.isBubble);
local llIlllIlIIll=1 - (l1II1lII * 0.6);
local ll11IllI=l1ll1lIlIIl / 100;
local lIl1l1lI=((l1ll1lIlIIl > 65) and Color3.fromRGB(25,25,30)) or lII1llll111;
l1111llI1I1I1.holder.Size=UDim2.new(0,l1Il1IIl1III1,0,l1Il1IIl1III1 + ((ll1IIl1lIIlIl and 13) or 0));
l1111llI1I1I1.circle.Size=UDim2.new(0,l1Il1IIl1III1,0,l1Il1IIl1III1);
l1111llI1I1I1.circle.BackgroundColor3=Color3.new(ll11IllI,ll11IllI,ll11IllI);
l1111llI1I1I1.circle.BackgroundTransparency=1 - (((0.5 * lIl1lI11) / 100) * llIlllIlIIll);
l1111llI1I1I1.rim.Transparency=1 - (((0.45 * lIl1lI11) / 100) * llIlllIlIIll);
l1111llI1I1I1.icon.Size=UDim2.new(0,math.floor(l1Il1IIl1III1 * 0.46),0,math.floor(l1Il1IIl1III1 * 0.46));
l1111llI1I1I1.icon.ImageColor3=(l1111llI1I1I1.on and lIll1I1l.Theme.OnAccent) or lIl1l1lI;
l1111llI1I1I1.icon.ImageTransparency=(0.55 * (1 - (lIl1lI11 / 100))) + (l1II1lII * 0.45);
l1111llI1I1I1.fill.BackgroundTransparency=(l1111llI1I1I1.on and (l1II1lII * 0.5)) or 1;
l1111llI1I1I1.name.Visible=ll1IIl1lIIlIl;
l1111llI1I1I1.name.TextColor3=lIl1l1lI;
l1111llI1I1I1.name.TextTransparency=0.2 + (l1II1lII * 0.5) end;


local function l1111llI1(l1I1l1IlII) 
local lIIlIIl1I=lll111lIlIll();
local lIl1IIlI=(l1I1l1IlII.isBubble and lIlIlIII.bubble) or lIlIlIII.free[l1I1l1IlII.id];
if not lIl1IIlI then 
return  end;

local lI1IIl1II1I1,l1I1IllllI=l1I1l1IlII.holder.Size.X.Offset,l1I1l1IlII.holder.Size.Y.Offset;
local ll1I1IlllI1=lIl1IIlI.fx or ((l1I1l1IlII.isBubble and ((lIIlIIl1I.X - 54) / lIIlIIl1I.X)) or 0.9);
local llIlIlI11=lIl1IIlI.fy or ((l1I1l1IlII.isBubble and (56 / lIIlIIl1I.Y)) or 0.3);
l1I1l1IlII.holder.Position=UDim2.new(0,math.clamp(ll1I1IlllI1 * lIIlIIl1I.X,6,math.max(6,(lIIlIIl1I.X - lI1IIl1II1I1) - 6)),0,math.clamp(llIlIlI11 * lIIlIIl1I.Y,8,math.max(8,(lIIlIIl1I.Y - l1I1IllllI) - 8))) end;




local function lIIl1l1Il1() 
local l1llllIl=lll111lIlIll();
local lI1111IlllI11=l1l1I1IIl.qtSize or 46;
local l1I1Il1l=math.max(1,math.floor(((l1llllIl.Y * 0.55) - 110) / (lI1111IlllI11 + 16)));
local lI11IIlIIIl=0;
for l1I1I1lll11 in pairs(lIlIlIII.free) do 
lI11IIlIIIl=lI11IIlIIIl + 1 end;

local l1l111lI1Il,llll1lII=math.floor(lI11IIlIIIl / l1I1Il1l),lI11IIlIIIl % l1I1Il1l;
return (((l1llllIl.X - lI1111IlllI11) - 12) - (l1l111lI1Il * (lI1111IlllI11 + 12))) / l1llllIl.X,(110 + (llll1lII * (lI1111IlllI11 + 16))) / l1llllIl.Y end;


local ll1lIll1llll;
local function ll1IlI1l1I1l(l111II11) 
local llII1lI1lIII=l111II11.item;
if l111II11.isBubble then 
lIlIlIII.folded=not lIlIlIII.folded;
l1II111lllll();
lIlIIllI1I() elseif llII1lI1lIII.flag and llI11lIlIl[llII1lI1lIII.flag] then 

llI11lIlIl[llII1lI1lIII.flag]:Set(not llI11lIlIl[llII1lI1lIII.flag].Value) elseif llII1lI1lIII.press then 

llII1lI1lIII.press() end end;



local function lllIIl1l1(l111lIl11IlI,ll11lIIIlI) 
local lII1l1IlIlI1I=(ll11lIIIlI and {id=l1ll1III1l("\5\136\248\112\73\226\189\177",94),icon=lllll1ll.layers,short=l1ll1III1l("\62",134)}) or ll1IIlll.resolve(l111lIl11IlI);
if not lII1l1IlIlI1I then 
return nil end;

local l11lll1lI=ll1l111I1I1l(l1ll1III1l("\80\63\231\201\112",139),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=llIlI111I});
local llIlIIl1=ll1l111I1I1l(l1ll1III1l("\119\121\118\215\172\28\3\88\2\14",252),{Text=l1ll1III1l("",105),AutoButtonColor=false,BackgroundColor3=lII1llll111,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l11lll1lI});
ll1l111I1I1l(l1ll1III1l("\10\105\102\14\155\42\90\138",182),{CornerRadius=UDim.new(0.5,0),Parent=llIlIIl1});
local l1I1IlIll1l=ll1l111I1I1l(l1ll1III1l("\200\137\24\97\56\100\105\236",47),{Color=lII1llll111,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIlIIl1});
local llllIIII1=ll1l111I1I1l(l1ll1III1l("\5\185\11\76\127",233),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1llll111,BackgroundTransparency=1,ZIndex=5,Parent=llIlIIl1});
ll1l111I1I1l(l1ll1III1l("\120\25\152\138\200\245\247\75",159),{CornerRadius=UDim.new(0.5,0),Parent=llllIIII1});
lIll1I1l.AccentGradient(llllIIII1,45);
local l1l11l1IlI=ll1l111I1I1l(l1ll1III1l("\211\122\59\162\142\140\240\246\90\44",158),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lII1l1IlIlI1I.icon or l1ll1III1l("",95),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=llIlIIl1});
local lIIIllllIl111=ll1l111I1I1l(l1ll1III1l("\202\64\54\79\7\178\16\76\142",197),{BackgroundTransparency=1,Text=lII1l1IlIlI1I.short or l1ll1III1l("",74),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=l11lll1lI});
local lll1lI1I1=ll1l111I1I1l(l1ll1III1l("\167\185\26\151\30\45\115",237),{Parent=llIlIIl1});
local lI1ll1I1lI={id=l111lIl11IlI,item=lII1l1IlIlI1I,isBubble=ll11lIIIlI,holder=l11lll1lI,circle=llIlIIl1,rim=l1I1IlIll1l,fill=llllIIII1,icon=l1l11l1IlI,name=lIIIllllIl111,scale=lll1lI1I1,on=false};
llIlIIl1.InputBegan:Connect(function(l11IIlII1I1l1) 
if not l11llllI(l11IIlII1I1l1) then 
return  end;

lIl1l11I=os.clock();
local lllIl1llIII={b=lI1ll1I1lI,input=l11IIlII1I1l1,start=Vector2.new(l11IIlII1I1l1.Position.X,l11IIlII1I1l1.Position.Y),origin=Vector2.new(l11lll1lI.Position.X.Offset,l11lll1lI.Position.Y.Offset),moved=false,long=false};
ll1lIll1llll=lllIl1llIII;
lIll1I1l.Tween(lll1lI1I1,TweenInfo.new(0.08),{Scale=0.9});
if lII1l1IlIlI1I.hold then 
lII1l1IlIlI1I.hold(true);
return  end;

if ll11lIIIlI then 
return  end;

task.delay(0.45,function() 
if ((ll1lIll1llll == lllIl1llIII) and (not lllIl1llIII.moved)) and (not lllIl1llIII.long) then 
lllIl1llIII.long=true;
lIll1I1l.Tween(lll1lI1I1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
ll1IIlll.openPanel(lII1l1IlIlI1I,{x=l11lll1lI.Position.X.Offset,y=l11lll1lI.Position.Y.Offset,w=l11lll1lI.Size.X.Offset}) end end) end);



return lI1ll1I1lI end;


l1I1ll11ll(lIIllIlII11lI.InputChanged:Connect(function(llIIIllllIII) 
local lIIl1II1II1l=ll1lIll1llll;
if not lIIl1II1II1l then 
return  end;

if (llIIIllllIII ~= lIIl1II1II1l.input) and (not ((lIIl1II1II1l.input.UserInputType == Enum.UserInputType.MouseButton1) and (llIIIllllIII.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local l1IlI11l1III1=Vector2.new(llIIIllllIII.Position.X,llIIIllllIII.Position.Y) - lIIl1II1II1l.start;
if ((((not lIIl1II1II1l.moved) and (l1IlI11l1III1.Magnitude > 9)) and (not lIIl1II1II1l.long)) and (not l1l1I1IIl.qtLock)) and (not lIIl1II1II1l.b.item.hold) then 
lIIl1II1II1l.moved=true end;

if lIIl1II1II1l.moved then 
local lI1l11IIl=lIIl1II1II1l.b.holder;
local lII1I1IIIl=lll111lIlIll();
local lIlI1Il111IIl,lIlIIlIlI1I=lI1l11IIl.Size.X.Offset,lI1l11IIl.Size.Y.Offset;
lI1l11IIl.Position=UDim2.new(0,math.clamp(lIIl1II1II1l.origin.X + l1IlI11l1III1.X,6,math.max(6,(lII1I1IIIl.X - lIlI1Il111IIl) - 6)),0,math.clamp(lIIl1II1II1l.origin.Y + l1IlI11l1III1.Y,8,math.max(8,(lII1I1IIIl.Y - lIlIIlIlI1I) - 8))) end end));


l1I1ll11ll(lIIllIlII11lI.InputEnded:Connect(function(llll1I11II1) 
local l1IlII11l=ll1lIll1llll;
if (not l1IlII11l) or ((llll1I11II1 ~= l1IlII11l.input) and (llll1I11II1.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

ll1lIll1llll=nil;
lIl1l11I=os.clock();
local l1I1llI1l1lIl=l1IlII11l.b;
lIll1I1l.Tween(l1I1llI1l1lIl.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l1I1llI1l1lIl.item.hold then 
l1I1llI1l1lIl.item.hold(false);
return  end;

if l1IlII11l.moved then 
local llllllllll1l=lll111lIlIll();
local lI11Il1I=(l1I1llI1l1lIl.isBubble and lIlIlIII.bubble) or lIlIlIII.free[l1I1llI1l1lIl.id];
if lI11Il1I then 
lI11Il1I.fx,lI11Il1I.fy=l1I1llI1l1lIl.holder.Position.X.Offset / llllllllll1l.X,l1I1llI1l1lIl.holder.Position.Y.Offset / llllllllll1l.Y;
l1II111lllll() end elseif not l1IlII11l.long then 


ll1IlI1l1I1l(l1I1llI1l1lIl) end end));



lIlIIllI1I=function() 
local lIIIIll11l1l=l1l1I1IIl.qtShow ~= false;
for ll1llIlIIl1l,lII1I11II11I in pairs(lIIIIIIlI) do 
if not lIlIlIII.free[ll1llIlIIl1l] then 
lII1I11II11I.holder:Destroy();
lIIIIIIlI[ll1llIlIIl1l]=nil end end;


local lI11lllIl1I=false;
for lIl1I1l1lI in pairs(lIlIlIII.free) do 
lI11lllIl1I=true;
if not lIIIIIIlI[lIl1I1l1lI] then 
lIIIIIIlI[lIl1I1l1lI]=lllIIl1l1(lIl1I1l1lI,false) end end;


if lI11lllIl1I and (not lI1l1lIIl1l) then 
lI1l1lIIl1l=lllIIl1l1(l1ll1III1l("\38\106\255\69\9\198\170\30",152),true) elseif (not lI11lllIl1I) and lI1l1lIIl1l then 

lI1l1lIIl1l.holder:Destroy();
lI1l1lIIl1l=nil end;

for lIlI1lIII1,llllIIIII in pairs(lIIIIIIlI) do 
l1lI1lllI(llllIIIII);
l1111llI1(llllIIIII);
llllIIIII.holder.Visible=lIIIIll11l1l and (not lIlIlIII.folded) end;

if lI1l1lIIl1l then 
lI1l1lIIl1l.on=lIlIlIII.folded == true;
l1lI1lllI(lI1l1lIIl1l);
l1111llI1(lI1l1lIIl1l);
lI1l1lIIl1l.holder.Visible=lIIIIll11l1l end end;


l1I1l1111l1ll=function() 
for lllIlllI,lII1III11l in pairs(lIIIIIIlI) do 
l1lI1lllI(lII1III11l);
l1111llI1(lII1III11l) end;

if lI1l1lIIl1l then 
l1lI1lllI(lI1l1lIIl1l);
l1111llI1(lI1l1lIIl1l) end end;




local function lI1I11lll(lI111ll1,l1111111lll1) 
for l1IIII1111l,l11Il1II111I in ipairs(ll1IIlll.slots) do 
if l11Il1II111I == lI111ll1 then 
table.remove(ll1IIlll.slots,l1IIII1111l);
break end end;


lIlIlIII.free[lI111ll1]=nil;
if l1111111lll1 == l1ll1III1l("\127\33\185",175) then 
if (# ll1IIlll.slots) >= ll1IIlll.maxSlots() then 
lIll1I1l:Notify({Title=l1ll1III1l("\185\136\78\116\83\28\151\88\90\159\222\213\139\21\43",180),Content=l1ll1III1l("\228\136\75\43\131\221\3\98\12\86\6\177\141\21\7\221\103\20\197\209\37\5\210\229\242\240\214\110\6\100\119\86\248\237\114\76\240\248\14\4\49\112\42\197\163\229\233",43),Type=l1ll1III1l("\150\29\69\158\155\33\149",218)}) else 

table.insert(ll1IIlll.slots,lI111ll1) end elseif l1111111lll1 == l1ll1III1l("\121\18\128\196",246) then 


local llIllIIl11l1,l1Ill11llIl1l=lIIl1l1Il1();
lIlIlIII.free[lI111ll1]={fx=llIllIIl11l1,fy=l1Ill11llIl1l};
lIlIlIII.folded=false end;

ll1IIlll.changed();
l1II111lllll();
lIlIIllI1I();
lIIll11lI=true end;





local l11IIl1I1={screen=lI11IIl11III.screen:Custom(),fav=lI11IIl11III.fav:Custom()};
lI11IIl11III.all:Input({Name=l1ll1III1l("\185\34\107\7\56\120",238),Placeholder=l1ll1III1l("\116\108\63\77\85\245\198\6\85\206\120\56\154\219\118\37\195\250\166",81),Callback=function(lIlIIl1111) 
l111llIlIIlII=lIlIIl1111 or l1ll1III1l("",59);
lIIll11lI=true end});

l11IIl1I1.all=lI11IIl11III.all:Custom();
for lI1IIllI1Il,lI1l1llIIIIll in pairs(l11IIl1I1) do 
l1lIlIlI1lllI(lI1l1llIIIIll,6) end;

local lIlI11IIII={};

local function lIl111I1IIl(llIIIIlIl11,lIlIIIII1ll,ll1IIlIlIlII,lIl11I1I1llI1,l11l1IlIl) 
local llllI11III11=ll1l111I1I1l(l1ll1III1l("\54\229\65\16\173\132\210\131\129\59",125),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- ll1IIlIlIlII,0,24),Size=UDim2.new(0,lIl11I1I1llI1,0,32),Text=lIlIIIII1ll,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=llIIIIlIl11});
l11lI1lI(llllI11III11,l1ll1III1l("\27\116\158\59\108\182\137\46\104\229\236\107\57\39\129\143",184),l1ll1III1l("\206\229\73\34\96\46\176",196));
l11lI1lI(llllI11III11,l1ll1III1l("\23\217\214\119\13\166\251\163\255\179",156),l1ll1III1l("\41\66\24\177\174\216\133",126));
lIlIlll11(llllI11III11,9);
llllI11III11.MouseButton1Click:Connect(l11l1IlIl);
return llllI11III11 end;



local function lIIll11II1l1(lI1I1IllI111I,l1l1l11lI,l1lIllllIIl11,llI1Il1lIl1,l1llI11I111l,ll1111Il1Ill1,l111II1lI1,lII1lII11II1l) 
local lll1I1Il1=ll1l111I1I1l(l1ll1III1l("\43\18\202\185\212",52),{Position=UDim2.new((l1l1l11lI - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=lI1I1IllI111I});
local l1lI1Il1=lllIII111IlI({Parent=lll1I1Il1,Text=l1ll1III1l("",165),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
l1lI1Il1.TextXAlignment=Enum.TextXAlignment.Center;
local function lll1llII1() 
local l111llIl1l,lIlllllII1Il,lllIII1lI=l1lIllI1111(llI1Il1lIl1);
return ((l1llI11I111l == l1ll1III1l("\78\89\225\129",100)) and l111llIl1l) or (((l1llI11I111l == l1ll1III1l("\236\168\216\223\110\28\100",210)) and lIlllllII1Il) or lllIII1lI) end;

local function lI1llIll() 
l1lI1Il1.Text=l1lIllllIIl11 .. (l1ll1III1l("\54",139) .. tostring(lll1llII1())) end;

lI1llIll();
for l1l1l1llII,llIlIlll in ipairs({{- 1,lllll1ll.minus,0},{1,lllll1ll.plus,1}}) do 
local lIl111llllI=ll1l111I1I1l(l1ll1III1l("\234\96\22\111\233\70\230\189\109\78",229),{AnchorPoint=Vector2.new(llIlIlll[3],0),Position=UDim2.new(llIlIlll[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=l1ll1III1l("",157),AutoButtonColor=false,Parent=lll1I1Il1});
l11lI1lI(lIl111llllI,l1ll1III1l("\173\241\150\218\126\198\128\93\84\147\249\74\103\15\67\7",6),l1ll1III1l("\9\162\232\99\74\227\180",94));
lIlIlll11(lIl111llllI,9);
local lll1IlIlI1I=ll1l111I1I1l(l1ll1III1l("\238\228\191\216\211\81\7\129\198\71",209),{BackgroundTransparency=1,Image=llIlIlll[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIl111llllI});
l11lI1lI(lll1IlIlI1I,l1ll1III1l("\234\70\235\166\95\107\238\160\88\107\125",9),l1ll1III1l("\247\142\69\33\155\204",43));
lIl111llllI.InputBegan:Connect(function(lI1IIlIIlI) 
if not l11llllI(lI1IIlIIlI) then 
return  end;

local function lI1111lI1II11() 
lIlIlIII.per[llI1Il1lIl1]=lIlIlIII.per[llI1Il1lIl1] or {};
lIlIlIII.per[llI1Il1lIl1][l1llI11I111l]=math.clamp(lll1llII1() + (llIlIlll[1] * lII1lII11II1l),ll1111Il1Ill1,l111II1lI1);
l1II111lllll();
l1I1l1111l1ll();
lI1llIll() end;

lI1111lI1II11();
task.spawn(function() 
task.wait(0.4);
while (not lIIl1IIll(lI1IIlIIlI)) and lIl111llllI.Parent do 
lI1111lI1II11();
task.wait(0.1) end end) end) end end;






local function lllIIIII11I1(l111I1III1l1,lI11I11Il1Il,llIl11II,l1lIIl11I) 
local lI11IlI1Il1=llIl11II.item;
local l1lI1lIlI=lIlIlIII.free[llIl11II.id] ~= nil;
local l11I1lIIlIl=ll1l111I1I1l(l1ll1III1l("\165\25\171\236\31",73),{Size=UDim2.new(1,0,0,(((l1lIIl11I == l1ll1III1l("\130\47\117\165\135\49",202)) and l1lI1lIlI) and 92) or 48),LayoutOrder=lI11I11Il1Il,Parent=l111I1III1l1});
l11lI1lI(l11I1lIIlIl,l1ll1III1l("\232\190\140\28\169\247\17\25\179\228\72\186\230\164\176\122",55),l1ll1III1l("\10\118\10\25\179",18));
lIlIlll11(l11I1lIIlIl,12);
lIll1I1l.Stroke(l11I1lIIlIl);
local lll1IlI1llII1=12;
if l1lIIl11I == l1ll1III1l("\241\249\72\48",196) then 
local l1l1l1111I=ll1l111I1I1l(l1ll1III1l("\251\181\205\133\27\129\219\28\21\89",70),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=l1ll1III1l("",51),AutoButtonColor=false,BackgroundTransparency=1,Parent=l11I1lIIlIl});
local lllIIllIlIl=ll1l111I1I1l(l1ll1III1l("\254\244\175\232\227\65\23\113\54\87",193),{BackgroundTransparency=1,Image=lllll1ll.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l1l1l1111I});
l11lI1lI(lllIIllIlIl,l1ll1III1l("\230\189\212\150\60\183\192\4\21\69\73",70),(lIlIlIII.fav[llIl11II.id] and l1ll1III1l("\211\160\153\36\92\35",147)) or l1ll1III1l("\63\5\189\17\155",109));
l1l1l1111I.MouseButton1Click:Connect(function() 
lIlIlIII.fav[llIl11II.id]=(not lIlIlIII.fav[llIl11II.id]) or nil;
l1II111lllll();
lIIll11lI=true end);

lll1IlI1llII1=44 end;

local llIl1Illl=((l1lIIl11I == l1ll1III1l("\255\18\169\229",57)) and 166) or 130;
local lIlIIlIllI=lllIII111IlI({Parent=l11I1lIIlIl,Text=lI11IlI1Il1.title or lI11IlI1Il1.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,lll1IlI1llII1,0,6),Size=UDim2.new(1,(- lll1IlI1llII1) - llIl1Illl,0,18)});
lIlIIlIllI.TextTruncate=Enum.TextTruncate.AtEnd;
local lll11111ll=((l1lIIl11I == l1ll1III1l("\225\243\91\49\186\143",141)) and ((l1lI1lIlI and l1ll1III1l("\129\133\209\254\226\84\40\100\99\169\31\85\110\103\207",177)) or l1ll1III1l("\75\61\106\133\234\162\167\109\199\239",3))) or llIl11II.tab;
lllIII111IlI({Parent=l11I1lIIlIl,Text=lll11111ll,Font=Enum.Font.Gotham,TextSize=10,Color=l1ll1III1l("\112\21\159\144\206",143),Position=UDim2.new(0,lll1IlI1llII1,0,25),Size=UDim2.new(1,(- lll1IlI1llII1) - llIl1Illl,0,14)});
local l1I1llIl111l1=lIl111I1IIl(l11I1lIIlIl,l1ll1III1l("",194),6,52,function() 
if lI11IlI1Il1.flag and llI11lIlIl[lI11IlI1Il1.flag] then 
llI11lIlIl[lI11IlI1Il1.flag]:Set(not llI11lIlIl[lI11IlI1Il1.flag].Value) elseif lI11IlI1Il1.press then 

lI11IlI1Il1.press() end end);


table.insert(lIlI11IIII,{pill=l1I1llIl111l1,item=lI11IlI1Il1});
if l1lIIl11I == l1ll1III1l("\143\53\61\151",60) then 
lIl111I1IIl(l11I1lIIlIl,l1ll1III1l("\225\229\177\222\194",209),62,48,function() 
lI1I11lll(llIl11II.id,l1ll1III1l("\27\2\190\193",36)) end);

lIl111I1IIl(l11I1lIIlIl,l1ll1III1l("\115\237\181",10),114,40,function() 
lI1I11lll(llIl11II.id,l1ll1III1l("\11\68\223",136)) end) else 


lIl111I1IIl(l11I1lIIlIl,l1ll1III1l("\244\248\59\59\147\205",59),62,62,function() 
lI1I11lll(llIl11II.id,nil) end);

if l1lI1lIlI then 
lIIll11II1l1(l11I1lIIlIl,1,l1ll1III1l("\113\26\16\180",35),llIl11II.id,l1ll1III1l("\73\38\101\226",167),28,72,4);
lIIll11II1l1(l11I1lIIlIl,2,l1ll1III1l("\144\96\123\242\172",12),llIl11II.id,l1ll1III1l("\189\243\219\98\27\99\46",211),10,100,5);
lIIll11II1l1(l11I1lIIlIl,3,l1ll1III1l("\65\142\135\36\102\253",220),llIl11II.id,l1ll1III1l("\48\34\128\243\119\85",77),0,100,5) end end end;




local function lIlIlIlIl1I1I() 
local lII11lIIIl1l,l1Il11lIl1I={},{};
for lIllllIlIll,lll1Ill1I in ipairs(ll1IIlll.items) do 
if lll1Ill1I.flag then 
l1Il11lIl1I[lll1Ill1I.flag]=true end;

local l1llI1I1ll=lll1Ill1I.flag and llI11lIlIl[lll1Ill1I.flag];
table.insert(lII11lIIIl1l,{id=lll1Ill1I.id,item=lll1Ill1I,tab=(l1llI1I1ll and l1llI1I1ll.TabName) or l1ll1III1l("\63\166\218\178\132\29\161",37)}) end;

for lIlI11IIl,lIII1Il1l in pairs(llI11lIlIl) do 
if ((((lIII1Il1l.Type == l1ll1III1l("\35\54\105\40\42\168",1)) and (not l1Il11lIl1I[lIlI11IIl])) and (not string.find(lIlI11IIl,l1ll1III1l("\28\21\176\219",93)))) and (not string.find(lIlI11IIl,l1ll1III1l("\104\213\240\183\238",192)))) and (not string.find(lIlI11IIl,l1ll1III1l("\189\201\237",178))) then 
local lI1l1l1I=ll1IIlll.resolve(l1ll1III1l("\188\59\123\226\145",222) .. lIlI11IIl);
if lI1l1l1I then 
table.insert(lII11lIIIl1l,{id=lI1l1l1I.id,item=lI1l1l1I,tab=lIII1Il1l.TabName or l1ll1III1l("\104\125\54\90\68",81)}) end end end;



local l1lIIIIllIII={};
for l11ll1lI,lI1Ill1l in ipairs(ll1Il111III1._allTabs or {}) do 
l1lIIIIllIII[lI1Ill1l.Name]=l11ll1lI end;

table.sort(lII11lIIIl1l,function(l111IlIll1lII,llIIIlII1I1l) 
local lI11Il1IllI1,l1llllIll1l11=l1lIIIIllIII[l111IlIll1lII.tab] or 99,l1lIIIIllIII[llIIIlII1I1l.tab] or 99;
if lI11Il1IllI1 ~= l1llllIll1l11 then 
return lI11Il1IllI1 < l1llllIll1l11 end;

return string.lower(l111IlIll1lII.item.title or l111IlIll1lII.id) < string.lower(llIIIlII1I1l.item.title or llIIIlII1I1l.id) end);

return lII11lIIIl1l end;


local function lI1lI1lI1lI(lll1l11I1,ll1lll1l) 
lllIII111IlI({Parent=lll1l11I1,Text=ll1lll1l,Font=Enum.Font.Gotham,TextSize=11,Color=l1ll1III1l("\107\212\251\129\209",208),Size=UDim2.new(1,0,0,30)}) end;


local function llII1llI11l() 
lIIll11lI=false;
lIlI11IIII={};
for l1II1lll,ll1lI1l1I in pairs(l11IIl1I1) do 
for lIllII11,l11llIl1I1l1 in ipairs(ll1lI1l1I:GetChildren()) do 
if l11llIl1I1l1:IsA(l1ll1III1l("\120\53\108\14\171\14\186\123\126",214)) then 
l11llIl1I1l1:Destroy() end end end;



local l1IlIlIlI11lI=lIlIlIlIl1I1I();
local llI1IlI11l=string.lower(l111llIlIIlII);
local lI11Il1llI={};
for l1IIIIIllI1I,lIlI1llll in ipairs(ll1IIlll.slots) do 
lI11Il1llI[lIlI1llll]=l1ll1III1l("\69\104\44",81) end;

for l1Illl1I1l in pairs(lIlIlIII.free) do 
lI11Il1llI[l1Illl1I1l]=l1ll1III1l("\251\226\94\33",196) end;

local lI1ll1IlllII1,l1lIll1I1Il,lIllI1l1lII1=0,0,0;
for lllll11III1I=1,2 do 
for lll1l11l,lIII1llI in ipairs(l1IlIlIlI11lI) do 
local lI1l11III1=lI11Il1llI[lIII1llI.id];
if ((lllll11III1I == 1) and (lI1l11III1 == l1ll1III1l("\177\233\187",130))) or ((lllll11III1I == 2) and (lI1l11III1 == l1ll1III1l("\160\207\19\17",91))) then 
lI1ll1IlllII1=lI1ll1IlllII1 + 1;
lllIIIII11I1(l11IIl1I1.screen,lI1ll1IlllII1,lIII1llI,l1ll1III1l("\129\147\59\145\26\47",237)) end end end;



for lIlllI1lIlI1l,l1l11111 in ipairs(l1IlIlIlI11lI) do 
local l1Ill111I=((llI1IlI11l == l1ll1III1l("",210)) or string.find(string.lower(l1l11111.item.title or l1l11111.id),llI1IlI11l,1,true)) or string.find(string.lower(l1l11111.tab),llI1IlI11l,1,true);
if (not lI11Il1llI[l1l11111.id]) and l1Ill111I then 
if lIlIlIII.fav[l1l11111.id] then 
l1lIll1I1Il=l1lIll1I1Il + 1;
lllIIIII11I1(l11IIl1I1.fav,l1lIll1I1Il,l1l11111,l1ll1III1l("\123\80\29\91",97)) else 

lIllI1l1lII1=lIllI1l1lII1 + 1;
lllIIIII11I1(l11IIl1I1.all,lIllI1l1lII1,l1l11111,l1ll1III1l("\95\133\141\199",236));
if (lIllI1l1lII1 % 20) == 0 then 
task.wait() end end end end;




if lI1ll1IlllII1 == 0 then 
lI1lI1lI1lI(l11IIl1I1.screen,l1ll1III1l("\115\15\159\157\195\133\133\9\53\65\95\147\22\80\206\143\46\130\30\32\116\91\11\188\222\241\207\35\175\245\94\42\177\239\106\161\170\164\176\105\120\46\109\167\49\123\238\189\3\105\187\214\141\50\38\154\226\223\237\114\194\138\41\98",143)) end;

if l1lIll1I1Il == 0 then 
lI1lI1lI1lI(l11IIl1I1.fav,l1ll1III1l("\14\78\15\199\10\93\139\220\37\149\26\55\110\91\29\183\138\190\207\4\185\236\10\15\181\160\127\186\170\160\167\44\74\111\118\243\126\116\186\252\25\120\254\133\142\52\34\215",199)) end end;




lI11IIl11III.layout:Toggle({Name=l1ll1III1l("\69\249\208\131\133\62\143\227\152\193\116\222\140\4\36\142\210\85\96\10\70",224),Description=l1ll1III1l("\235\99\251\153\194\3\228\149\93\81\253\221\81\102\118\101\75\241\154\244\69\147\115\39\230\128\109\44\170\177\151\183\236\64\28\105\55\166",245),Flag=l1ll1III1l("\64\248\148\104\77\232",10),Default=true,Callback=function() 
lIlIIllI1I() end});

lI11IIl11III.layout:Toggle({Name=l1ll1III1l("\159\99\125\248\254\41\8\79\116\100\210\171\239\190",12),Description=l1ll1III1l("\44\171\229\148\175\249\175\163\111\82\32\101\141\59\97\187\250\54\116\225\139\116\57\49\223\226\164\243\41\199\254\54\109\147\138\119\94\80\69\86\14\119\18\84\253\20\13\209\154\22\89\198\226\132\212\218\107",110),Flag=l1ll1III1l("\215\233\26\59\134\195",59),Callback=function(lll111l1l) 
if llI11lIlIl.dockLocked and (llI11lIlIl.dockLocked.Value ~= lll111l1l) then 
llI11lIlIl.dockLocked:Set(lll111l1l) end end});


lI11IIl11III.layout:Button({Name=l1ll1III1l("\162\36\104\183\194\112\34\229\58\108\44\108\131\208\168\185\99\189\229",202),Description=l1ll1III1l("\110\159\223\5\104\15\93\65\242\142\69\78\207\36\13\215\223\105\46\149\249\165\245\240\96\30\102\113\17\224\167\109\58\230\175\44\8\43\49\117\220\163\224\178\58\196\59\247\233\76\67",62),Action=l1ll1III1l("\145\149\199\159",161),Callback=function() 
if llI11lIlIl.dock then 
llI11lIlIl.dock:Set(not llI11lIlIl.dock.Value) end end});


lI11IIl11III.layout:Button({Name=l1ll1III1l("\188\48\45\78\15\195\36\85\157\145\61\157\17\38\54\37\11\177\218\180\133\0",181),Description=l1ll1III1l("\63\65\200\222\202\223\205\201\251\207\203\78\218\140\14\95\226\220\78\104\52\27\93\247\202\235\71\210\46\55\215\203\117\52",207),Action=l1ll1III1l("\189\245\134\212\109",6),Callback=function() 
local lI1111lIIlII={};
for lll1I1I1I in pairs(lIlIlIII.free) do 
table.insert(lI1111lIIlII,lll1I1I1I) end;

table.sort(lI1111lIIlII);
lIlIlIII.free,lIlIlIII.bubble={},{};
for lll11III,lll111l11111l in ipairs(lI1111lIIlII) do 
local ll1III1I11,llIlll11lII1l=lIIl1l1Il1();
lIlIlIII.free[lll111l11111l]={fx=ll1III1I11,fy=llIlll11lII1l} end;

l1II111lllll();
lIlIIllI1I() end});

lI11IIl11III.layout:Button({Name=l1ll1III1l("\106\9\136\33\73\212\130\35\147\81\44\119\55\29\166\194",200),Description=l1ll1III1l("\255\1\95\215\242\192\215\216\112\1\145\200\71\227\223\89\68\227\234\87\122\34\33\102\250\132\225\190\215\52\40\231\255\100\122\167\138\163\250\180\75\47\37\53\161\1\255\116\99\212\158",190),Action=l1ll1III1l("\185\219\159\4\57",254),Callback=function() 
lIlIlIII.free={};
while (# ll1IIlll.slots) > 0 do 
table.remove(ll1IIlll.slots) end;

ll1IIlll.changed();
l1II111lllll();
lIlIIllI1I();
lIIll11lI=true end});

lI11IIl11III.look:Slider({Name=l1ll1III1l("\254\201\145\241",244),Flag=l1ll1III1l("\12\84\248\220\144\206",207),Min=28,Max=72,Default=46,Suffix=l1ll1III1l("\226\227\242",195),Callback=l1I1l1111l1ll});
lI11IIl11III.look:Slider({Name=l1ll1III1l("\57\91\31\132\185",126),Description=l1ll1III1l("\155\150\217\138\148\13\63\64\83\182\21\67\143\216\194\153\2\100\106\23\4\178\211\196\139",161),Flag=l1ll1III1l("\182\157\241\239\247\94\47\119\58",177),Min=10,Max=100,Default=70,Suffix=l1ll1III1l("\22",236),Callback=l1I1l1111l1ll});
lI11IIl11III.look:Slider({Name=l1ll1III1l("\255\194\114\3\137\217\91\237\176\79",228),Description=l1ll1III1l("\166\210\216\122\66\128\203\78\245\142\22\64\234\232\81\111\59\100\82\245\210\240\187\222\101\62",227),Flag=l1ll1III1l("\54\29\124\109\127\218\174\247",49),Min=0,Max=100,Default=60,Suffix=l1ll1III1l("\27",101),Callback=l1I1l1111l1ll});
lI11IIl11III.look:Toggle({Name=l1ll1III1l("\45\89\116\121\212\232\200\167\53\137\213\64\224\74\22\153\156\198\154",50),Flag=l1ll1III1l("\204\148\39\20\72\14\14\218",15),Callback=l1I1l1111l1ll});
lI11IIl11III.look:Toggle({Name=l1ll1III1l("\217\129\1\68\137\115\23\221\196\39\35\209\247\181",118),Description=l1ll1III1l("\148\36\11\64\10\118\208\236\205\128\47\158\139\23\227\94\75\149\167\214\154\157\52\52\9\4\139\52\94\134\214\120\214\2\58\119\42\22\167\223\249\226\20\164\227\43\19\175\166\96\15\240\186\189\16\84",32),Flag=l1ll1III1l("\243\212\95\37\171\244",157)});


task.spawn(function() 
local l1l1l1IlI=- 1;
while lIll1I1l.Window == ll1Il111III1 do 
local lllll1lII=lI11IIl11III.tab._page;
if lllll1lII and lllll1lII.Visible then 
local lIl1I1l1l=0;
for lllI1IIlIllI,lIIlIlI1 in pairs(llI11lIlIl) do 
if lIIlIlI1.Type == l1ll1III1l("\73\47\172\242\166\238",175) then 
lIl1I1l1l=lIl1I1l1l + 1 end end;


if lIIll11lI or (lIl1I1l1l ~= l1l1l1IlI) then 
l1l1l1IlI=lIl1I1l1l;
local lll1I11l1I,lIlIIllIIlI11=pcall(llII1llI11l);
if not lll1I11l1I then 
warn(l1ll1III1l("\185\78\214\135\27\4\84\25\11\136\254\250\142\10\161\210\82\17\185\4\197\225",253) .. tostring(lIlIIllIIlI11)) end end;


for lIl1Il1l,lIlll1ll in ipairs(lIlI11IIII) do 
if lIlll1ll.item.flag and llI11lIlIl[lIlll1ll.item.flag] then 
local l11l1llII1=l1l1I1IIl[lIlll1ll.item.flag] == true;
lIlll1ll.pill.Text=(l11l1llII1 and l1ll1III1l("\193\123",213)) or l1ll1III1l("\153\23\57",32);
lIlll1ll.pill.TextColor3=(l11l1llII1 and lIll1I1l.Theme.Accent) or lIll1I1l.Theme.SubText else 

lIlll1ll.pill.Text=(lIlll1ll.item.hold and l1ll1III1l("\79\70\18\187",113)) or l1ll1III1l("\45\117\43",150) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local l11lll1Il=0;
while lIll1I1l.Window == ll1Il111III1 do 
l11lll1Il=l11lll1Il + 1;
if (l11lll1Il % 10) == 0 then 
for l1lIl11llII in pairs(lIlIlIII.free) do 
if not lIIIIIIlI[l1lIl11llII] then 
lIlIIllI1I();
break end end end;



local lllII11IIl111=((((l1l1I1IIl.qtFade == true) and (not ll1lIll1llll)) and ((os.clock() - lIl1l11I) > 3)) and 1) or 0;
local ll1Il1lIlII=false;
if math.abs(l1II1lII - lllII11IIl111) > 0.01 then 
l1II1lII=l1II1lII + ((lllII11IIl111 - l1II1lII) * 0.35);
ll1Il1lIlII=true end;

for llI1IIlIlI11l,l11IIl1I1Il1 in pairs(lIIIIIIlI) do 
local l1Il1l1IlI=l11IIl1I1Il1.item;
local lIl1l11llI=(l1Il1l1IlI.flag ~= nil) and (l1l1I1IIl[l1Il1l1IlI.flag] == true);
if (lIl1l11llI ~= l11IIl1I1Il1.on) or ll1Il1lIlII then 
l11IIl1I1Il1.on=lIl1l11llI;
l1lI1lllI(l11IIl1I1Il1) end end;


if lI1l1lIIl1l and ll1Il1lIlII then 
l1lI1lllI(lI1l1lIIl1l) end;

task.wait(0.15) end end);


local function l1l1IIII1I() 
local lIIllllI1llI=workspace.CurrentCamera;
if lIIllllI1llI then 
l1I1ll11ll(lIIllllI1llI:GetPropertyChangedSignal(l1ll1III1l("\240\244\51\35\149\199\97\73\33\74\160\4",59)):Connect(l1I1l1111l1ll)) end end;


l1l1IIII1I();
l1I1ll11ll(workspace:GetPropertyChangedSignal(l1ll1III1l("\222\181\57\103\47\101\118\202\155\226\186\53\127",47)):Connect(l1l1IIII1I));
lIlIIllI1I() end;






do 
local l1I111ll1l=lIlIIlI1:Section(l1ll1III1l("\123\68\236\217\31\68\5\87",45));
l1I111ll1l:Input({Name=l1ll1III1l("\83\33\166\240\185",175),Description=l1ll1III1l("\128\83\67\238\175\105\100\41\125\97\249\149\229\184\33\52\115\233\176\116\112\249\132\211\244\254\23\100\98\37\176\27\87\48\46\198\137\14",28),Flag=l1ll1III1l("\183\163\25\90\254\204\147\212",205),Placeholder=l1ll1III1l("\62\63\146\234\237\173\118\192\134\47\58",4)});
local l1Il11l11I11=l1I111ll1l:Toggle({Name=l1ll1III1l("\42\159\47\108\218\173\18\92",201),Description=l1ll1III1l("\142\161\38\81\35\124\165\55\125\160\167\115\220\46\135\176\60\50\158\232\178\173\120\201\151\63\38\138\192\78\23\3\79\74\14\119\5\78\133\79\26\216\214\83\74\209\226\181\207\144\127\13\146\217\84\230\160\89\0\163\128\44\97\41\127\32\248\156\254\170\54\56\35\224\255\106\59\171\148",148),Flag=l1ll1III1l("\55\112\74\206\156",83),Callback=function(lII1IIl1l) 
if not lII1IIl1l then 
for ll11l1IIlI,l1IIllI1II in pairs(_G.__nocEspLabels or {}) do 
l1IIllI1II:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


l1Il11l11I11:Slider({Name=l1ll1III1l("\243\190\118\100\145\209\80\121\3\93\73\244",43),Flag=l1ll1III1l("\147\2\47\70\36\22\164\201",0),Min=50,Max=5000,Default=800,Increment=50,Suffix=l1ll1III1l("\38\14\194\193\97\59",155)});
l1Il11l11I11:Slider({Name=l1ll1III1l("\207\193\97\100\166\229\163\250\253",157),Flag=l1ll1III1l("\143\52\122\56\58\104",238),Min=10,Max=300,Default=150,Increment=10});
l1Il11l11I11:ColorPicker({Name=l1ll1III1l("\235\70\206\203\216\76\238\150\64",245),Flag=l1ll1III1l("\215\144\234\98\61\91\24\173",179),Default=Color3.fromRGB(255,214,90)});
l1Il11l11I11:Toggle({Name=l1ll1III1l("\215\237\101\75\249\183\49\77\50\118\120\145\172\230\170\42",11),Flag=l1ll1III1l("\132\15\71\189\135\35\134\20",218)});
l1Il11l11I11:Toggle({Name=l1ll1III1l("\14\56\148\243\225\233\124\219\151\61\32\128\203",4),Flag=l1ll1III1l("\102\248\90\50\178\167\22\104\254\202\154",169),Default=true});
local ll1III1II1={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local lI1lIl1111={};
_G.__nocEspLabels=lI1lIl1111;
local function l11II1lIlIl1l(lIIl1I1I11) 
local lllllllI1=ll1l111I1I1l(l1ll1III1l("\228\72\99\8\87\71\242\110\13\98\216\105",80),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=lIIl1I1I11,Parent=lIll1I1l.Gui});
local lII11l11I=ll1l111I1I1l(l1ll1III1l("\107\37\125\53\133\5\189\125\102",214),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=lllllllI1});
return lllllllI1,lII11l11I end;

task.spawn(function() 
while lIll1I1l.Window == ll1Il111III1 do 
if l1l1I1IIl.espOn then 
local llIII1IIIl1={};
for l1Il1II11II1 in string.gmatch(string.lower(l1l1I1IIl.espNames or l1ll1III1l("",149)),l1ll1III1l("\82\27\225\61\240",232)) do 
l1Il1II11II1=l1Il1II11II1:gsub(l1ll1III1l("\29\61\10\87",18),l1ll1III1l("",42)):gsub(l1ll1III1l("\147\66\52\112",64),l1ll1III1l("",147));
if l1Il1II11II1 ~= l1ll1III1l("",243) then 
table.insert(llIII1IIIl1,l1Il1II11II1) end end;


local lIl1IlIl111lI=l1IlI1I1III1();
local lllIl1II111l={};
if lIl1IlIl111lI and ((# llIII1IIIl1) > 0) then 
local lIl1IllIllII1=(llI11lIlIl.espColor and llI11lIlIl.espColor:GetColor()) or Color3.new(1,1,0);
local l1I1lIl11=0;
for lIl1Il1lIl1I1,l1lII1II1Ill in ipairs(workspace:GetDescendants()) do 
if l1I1lIl11 >= (l1l1I1IIl.espMax or 150) then 
break end;

if (l1lII1II1Ill:IsA(l1ll1III1l("\228\64\124\1\101\73\225\104",80)) or l1lII1II1Ill:IsA(l1ll1III1l("\59\158\187\241\169",128))) and (not lll1I11I11l1I:GetPlayerFromCharacter(l1lII1II1Ill)) then 
local lIlIl11l1l1=string.lower(l1lII1II1Ill.Name);
for l1lII11lllII,lIlIIII1Il in ipairs(llIII1IIIl1) do 
if string.find(lIlIl11l1l1,lIlIIII1Il,1,true) then 
local ll1IIIl11l=(l1lII1II1Ill:IsA(l1ll1III1l("\107\206\235\129\217",208)) and (l1lII1II1Ill.PrimaryPart or l1lII1II1Ill:FindFirstChildWhichIsA(l1ll1III1l("\81\41\122\105\231\153\255\173",66)))) or l1lII1II1Ill;
local lII1llIl=ll1IIIl11l and ll1IIIl11l:FindFirstAncestorOfClass(l1ll1III1l("\190\199\141\137\59",162));
if ll1IIIl11l and (not (lII1llIl and lll1I11I11l1I:GetPlayerFromCharacter(lII1llIl))) then 
local l111II1I1l1=(ll1IIIl11l.Position - lIl1IlIl111lI.Position).Magnitude;
if l111II1I1l1 <= (l1l1I1IIl.espRange or 800) then 
l1I1lIl11=l1I1lIl11 + 1;
lllIl1II111l[ll1IIIl11l]=true;
local ll1lllII=lI1lIl1111[ll1IIIl11l];
if not ll1lllII then 
local ll1111II1l1,lll1I11l11IlI=l11II1lIlIl1l(ll1IIIl11l);
ll1lllII={bb=ll1111II1l1,t=lll1I11l11IlI};
lI1lIl1111[ll1IIIl11l]=ll1lllII end;

ll1lllII.t.TextColor3=(l1l1I1IIl.espMulti and ll1III1II1[((l1lII11lllII - 1) % (# ll1III1II1)) + 1]) or lIl1IllIllII1;
ll1lllII.t.Text=((l1l1I1IIl.espShowDist == false) and l1lII1II1Ill.Name) or string.format(l1ll1III1l("\216\131\123\230\150\77\208\44\110",164),l1lII1II1Ill.Name,math.floor(l111II1I1l1)) end end;


break end end end end end;





for lIIlI1lll1,lII1llIlI111I in pairs(lI1lIl1111) do 
if not lllIl1II111l[lIIlI1lll1] then 
lII1llIlI111I.bb:Destroy();
lI1lIl1111[lIIlI1lll1]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for l1I1l11lIII,l1lIl1l1l1Il in pairs(lI1lIl1111) do 
l1lIl1l1l1Il.bb:Destroy() end end) end;








do 
local lIlIlIlIlI=game:GetService(l1ll1III1l("\215\53\101\164\167\14\126\212\205\136\44\40\170\233\147\232\118\201\149",186));
local lI111lIII=l1lI1ll11:Section(l1ll1III1l("\50\97\38\115\230\4\109\189\169\8\88\241\222\130",150));
local l1lIllll1lII=lI111lIII:Paragraph(l1ll1III1l("\232\242\118\57\132\203\97\82\82\90\191\21",59),l1ll1III1l("",165));
local l1l1II1lI,lI1I11Ill11II,l1l1I1I1II,l11lI11II1lll={},false,0,{};
local l1IIlI1lllII=lIll1I1l.Folder .. (l1ll1III1l("\0\61\84\18\171\27\92\199",198) .. (tostring(game.PlaceId) .. l1ll1III1l("\60\41\9\174\220",19)));
local function lIlI11l1III(l11Ill1I) 
local lIlI1lIlII=l11llIl1I:FindFirstChildOfClass(l1ll1III1l("\243\148\56\37\130\250\186\252\120",242));
if not lIlI1lIlII then 
return nil end;

for lllIIlIl1II1l,l11Il1l11 in ipairs(lIlI1lIlII:GetGuiObjectsAtPosition(l11Ill1I.X,l11Ill1I.Y)) do 
if l11Il1l11:IsA(l1ll1III1l("\36\158\35\67\143\156\53\99\25",201)) and (not l11Il1l11:IsDescendantOf(lIll1I1l.Gui)) then 
return l11Il1l11 end end end;



local function lI111l1Ill1(lII1111II1l) 
local l1IIlIll11l1={};
local lII111Il=lII1111II1l;
local lIllIlII1=l11llIl1I:FindFirstChildOfClass(l1ll1III1l("\210\191\171\8\103\53\64\250\79",131));
while lII111Il and (lII111Il ~= lIllIlII1) do 
table.insert(l1IIlIll11l1,1,lII111Il.Name);
lII111Il=lII111Il.Parent end;

return table.concat(l1IIlIll11l1,l1ll1III1l("\117",199)) end;

local function l11Il1111I(llllIllI) 
local ll1lI1Ill=l11llIl1I:FindFirstChildOfClass(l1ll1III1l("\254\121\255\146\222\81\197\140\91",245));
for ll1lI1I111lI1 in string.gmatch(llllIllI,l1ll1III1l("\24\226\129\94\101",156)) do 
ll1lI1Ill=ll1lI1Ill and ll1lI1Ill:FindFirstChild(ll1lI1I111lI1) end;

return ll1lI1Ill end;

local function l1IIll111I(llI11II1l) 
if getconnections then 
for l1I1IIllI1lI1,ll1ll11l in ipairs({l1ll1III1l("\79\214\138\226\173\34\150\60\246",85),l1ll1III1l("\2\95\32\98\156\22\122\188\174\56\116\180\232\108\56\55\148",166),l1ll1III1l("\103\232\191\70\126\18\116\112\251\159\251\224\253\123\56\230",46)}) do 
local lI1l11I11l1I=getconnections(llI11II1l[ll1ll11l]);
if (# lI1l11I11l1I) > 0 then 
for lIl11llIl111,l1IlIlIl1Il in ipairs(lI1l11I11l1I) do 
pcall(function() 
l1IlIlIl1Il:Fire() end) end;


return  end end end end;




local function llI11Il11Ill() 
lI1I11Ill11II=false;
for lI1llIIlIl,l1II1Ill in ipairs(l11lI11II1lll) do 
l1II1Ill:Disconnect() end;

l11lI11II1lll={};
lIll1I1l:WriteJSON(l1IIlI1lllII,l1l1II1lI);
l1lIllll1lII:Set((# l1l1II1lI) .. l1ll1III1l("\253\163\15\97\49\126\181\90\6\191\161\17\74\204\211",132),l1ll1III1l("\133\236\48\1\177\184\101\66\240\243\190\25\107\52\39\232\71\112\179\250\69\124\242\205\210\241\63\145\254\150\206\63\194\130\6\54\128\214\3\100\22\29",75)) end;

lI111lIII:Button({Name=l1ll1III1l("\72\242\185\42\25\36\49\59\159\179\241\174\57",30),Action=l1ll1III1l("\33\77\10",34),Callback=function() 
if lI1I11Ill11II then 
llI11Il11Ill();
return  end;

l1l1II1lI,lI1I11Ill11II,l1l1I1I1II={},true,os.clock();
l1lIllll1lII:Set(l1ll1III1l("\59\64\206\111\9\208\223\101\81\159\177\250",136),l1ll1III1l("\102\2\106\129\181\214\154\58\214\207\19\240\65\23\141\190\130\156\152\113\82\85\2\156\53\29\157\145\60\123\93\125\70\34\10\225\224\178\244\16\164\233\102\5\178\249\106\67\162\164\162\20\108\103\99\224\72\120\248",51));
table.insert(l11lI11II1lll,lIIllIlII11lI.InputBegan:Connect(function(lII11lllIl) 
local l1lll1I1I1=os.clock() - l1l1I1I1II;
if lII11lllIl.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(l1l1II1lI,{t=l1lll1I1I1,key=lII11lllIl.KeyCode.Name}) elseif (lII11lllIl.UserInputType == Enum.UserInputType.Touch) or (lII11lllIl.UserInputType == Enum.UserInputType.MouseButton1) then 

local lI1ll11I1II=lIlI11l1III(Vector2.new(lII11lllIl.Position.X,lII11lllIl.Position.Y));
if lI1ll11I1II then 
table.insert(l1l1II1lI,{t=l1lll1I1I1,button=lI111l1Ill1(lI1ll11I1II),label=(lI1ll11I1II:IsA(l1ll1III1l("\158\2\82\225\249\133\213\208\128\254",206)) and lI1ll11I1II.Text) or lI1ll11I1II.Name}) end end;


l1lIllll1lII:Set(l1ll1III1l("\16\5\186\235\125\181\239\185\169\91\16\101\59",93) .. ((# l1l1II1lI) .. l1ll1III1l("\130\179\13\65\223\194",189)),l1ll1III1l("\137\225\123\245\216\174\161\38\72\43\63\230\57\116\167\178\77\103\243\192\148\123\54\150\228\154\161",111)) end)) end});


local lI1IIIII=false;
local l11IlII1Il1l=lI111lIII:Toggle({Name=l1ll1III1l("\228\84\111\56\100\65",64),Description=l1ll1III1l("\185\201\76\249\136\20\79\228\195\67\63\57\100\91\241\131\185\253\214\117\46\244\213\59\33\174\134\170\242\168\68\20\96\41\168\64\151\123\121\219\246\35\26\68\9\121\218\236\208\134\125\159\197\77",8),Flag=l1ll1III1l("\111\65\250\182\32\65\42\118\119",29),Callback=function(l1lI1l11) 
if (not l1lI1l11) or lI1IIIII then 
return  end;

if (# l1l1II1lI) == 0 then 
l1l1II1lI=lIll1I1l:ReadJSON(l1IIlI1lllII) or {} end;

if (# l1l1II1lI) == 0 then 
lIll1I1l:Notify({Title=l1ll1III1l("\99\244\125\25\84",117),Content=l1ll1III1l("\64\117\202\187\45\5\22\6\62\200\175\216\185\60\210\207\11\242\74\16\193",13),Type=l1ll1III1l("\52\170\24\79\115\102\198",233)});
llI11lIlIl.macroPlay:Set(false);
return  end;

lI1IIIII=true;
task.spawn(function() 
repeat 
local lI1lII11Il=os.clock();
for lI11IIlIIlI1,lIl1IlIlII in ipairs(l1l1II1lI) do 
if not l1l1I1IIl.macroPlay then 
break end;

local lI1lI1IlIIlI=lIl1IlIlII.t / ((l1l1I1IIl.macroSpeed or 100) / 100);
while l1l1I1IIl.macroPlay and ((os.clock() - lI1lII11Il) < lI1lI1IlIIlI) do 
task.wait() end;

if lIl1IlIlII.key and Enum.KeyCode[lIl1IlIlII.key] then 
pcall(function() 
lIlIlIlIlI:SendKeyEvent(true,Enum.KeyCode[lIl1IlIlII.key],false,game);
task.wait(0.05);
lIlIlIlIlI:SendKeyEvent(false,Enum.KeyCode[lIl1IlIlII.key],false,game) end) elseif lIl1IlIlII.button then 


local ll1lll111l1=l11Il1111I(lIl1IlIlII.button);
if ll1lll111l1 then 
l1IIll111I(ll1lll111l1) end end;


l1lIllll1lII:Set(l1ll1III1l("\31\149\11\41\123\2\27\183\205\255\45\192\238\246\10\9\173\160",255) .. (lI11IIlIIlI1 .. (l1ll1III1l("\224",38) .. (# l1l1II1lI))),(lIl1IlIlII.label or lIl1IlIlII.key) or l1ll1III1l("",57)) end;


local lI1IIIlII=os.clock() + math.max(l1l1I1IIl.macroGap or 0,0.3);
while l1l1I1IIl.macroPlay and (os.clock() < lI1IIIlII) do 
task.wait(0.1) end until (not l1l1I1IIl.macroPlay) or (not l1l1I1IIl.macroLoop);


lI1IIIII=false;
if llI11lIlIl.macroPlay and l1l1I1IIl.macroPlay then 
llI11lIlIl.macroPlay:Set(false) end;

l1lIllll1lII:Set((# l1l1II1lI) .. l1ll1III1l("\226\147\45\97\255\34",221),l1ll1III1l("\111\85\235\136\0\84\149\110\42\210\199\112\38\172\243\226",100)) end) end}):Panel();


l11IlII1Il1l:Toggle({Name=l1ll1III1l("\255\135\198\220\55\234\136\201\77\221\142",226),Flag=l1ll1III1l("\243\68\45\73\36\159\29\70\146",197),Default=true});
l11IlII1Il1l:Slider({Name=l1ll1III1l("\53\44\110\19\23\164\134\208\147\14\175\229",17),Flag=l1ll1III1l("\26\56\109\61\41\158\198\182\246\31",1),Min=25,Max=400,Default=100,Increment=25,Suffix=l1ll1III1l("\228",250)});
l11IlII1Il1l:Slider({Name=l1ll1III1l("\141\6\90\181\217\149\213\211\138\245\155\145\117\219\128\88\73",206),Flag=l1ll1III1l("\132\196\78\242\148\115\87\251",8),Min=0,Max=60,Default=0,Suffix=l1ll1III1l("\19\27",98)});
local l1l111Il1lll=lIll1I1l:ReadJSON(l1IIlI1lllII);
if (type(l1l111Il1lll) == l1ll1III1l("\134\194\56\141\247",243)) and ((# l1l111Il1lll) > 0) then 
l1l1II1lI=l1l111Il1lll;
l1lIllll1lII:Set((# l1l1II1lI) .. l1ll1III1l("\29\19\159\144\218\152\194\90\59\89\26\131\94\83\129\142\109\132\19\44\105\91\21\184\199\186",143),l1ll1III1l("\109\20\173\80\121\129\118\215\135\24\111\80\26\72\161\169\199\197\4\180\149",216)) end;

if (makefolder and isfolder) and lIll1I1l.CanSave then 
pcall(function() 
if not isfolder(lIll1I1l.Folder .. l1ll1III1l("\102\104\236\67\105\187\165",168)) then 
makefolder(lIll1I1l.Folder .. l1ll1III1l("\157\142\251\66\32\88\4",179)) end end) end end;









do 
local l1lIII11Ill=l1lI1ll11:Section(l1ll1III1l("\253\156\46\147\196\22\226\27\7\141\170\214\129\155",88));
l1lIII11Ill:Input({Name=l1ll1III1l("\33\148\189\252\170\151\40\12\12\71\177",128),Flag=l1ll1III1l("\11\132\37\106\175\154\45",201),Placeholder=l1ll1III1l("\101\116\255\132\226\231\106\55\55\229\237\112\49\171\131\146\254\255\86\107\96\61\188\71\84\121\108\203\129\6\28\95\66\78\133\250",84)});
l1lIII11Ill:Toggle({Name=l1ll1III1l("\253\222\41\80\214\242\181\232\208\107\11\120\223",173),Flag=l1ll1III1l("\15\38\113\20\61\180\197\200",17),Default=true});
local lII11l111IllI=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function lIll11llllIl(ll111llIIllI) 
local llllI1Il1l1I=l1l1I1IIl.hookUrl or l1ll1III1l("",181);
if (not lII11l111IllI) or (not llllI1Il1l1I:match(l1ll1III1l("\216\105\91\240\165\187\73\19\102\94\168\87\62\250\139\65\114\248\204\151\202\42\135\169\215\214\114\221\196\69\54\146\137\86\106\6\93\71\252\119\26\10",112))) then 
return false end;

local ll1l1lIlI=pcall(lII11l111IllI,{Url=llllI1Il1l1I,Method=l1ll1III1l("\173\191\8\112",164),Headers={[l1ll1III1l("\41\168\228\129\190\254\181\233\27\73\37\116",110)]=l1ll1III1l("\60\32\139\232\168\238\116\220\138\51\32\204\196\90\88\2",4)},Body=l1I1ll11IlIl:JSONEncode({username=l1ll1III1l("\135\202\78\244\206\6\24\174",40),content=ll111llIIllI})});





return ll1l1lIlI end;

l1lIII11Ill:Button({Name=l1ll1III1l("\192\30\180\245\106\44\180\239\115",57),Action=l1ll1III1l("\66\244\204\128",224),Callback=function() 
lIll1I1l:Notify({Title=l1ll1III1l("\226\244\37\55\138\218\119",59),Content=(lIll11llllIl(l1ll1III1l("\44\233\187\107\85\204\97\77\135\130\39\81\191\213\147\212\42\197\232\137\228\126\146",149) .. l1I1IIII1l1Il) and l1ll1III1l("\161\198\52\149\188\215\244\119\211\142\77\100\140\215\86\127\66\80\66\240\140\9\66\195\40",243)) or l1ll1III1l("\193\188\191\29\102\41\32\251\6\110\179\186\1\6\179\254\154\198\57\138\178\131\223\122\150\154\67\38\157\215\76\102\66\102\120\221\204",131),Type=l1ll1III1l("\235\206\127\43",157)}) end});

l1I1ll11ll(lI11lll1l1lI1.ErrorMessageChanged:Connect(function(lI1IlI1lll11l) 
if (l1l1I1IIl.hookKick and lI1IlI1lll11l) and (lI1IlI1lll11l ~= l1ll1III1l("",4)) then 
lIll11llllIl(l1ll1III1l("\61\58\5\14\209\75\159\60\3\180\233\154\181\254\164\167\59\85\49\49\159\38\96\165\250",54) .. (l1I1IIII1l1Il .. (l1ll1III1l("\227\181",56) .. tostring(lI1IlI1lll11l)))) end end)) end;












do 
local lIl11III1I=ll1Il111III1:Tab({Name=l1ll1III1l("\217\154\253\97\203\151",23),Icon=lIll1I1l.IconIds.globe,Hint=l1ll1III1l("",120)});
local lIlI1IlIll11=lIl11III1I:Section(l1ll1III1l("",16));


local lIIIlIIllllIl=lIl11III1I:Section(l1ll1III1l("\59\97\54\170\255\161\103\115\195\163",231));
local llll1l1II={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[l1ll1III1l("\2\92\152\151\32\40\65",219)]=507776043,[l1ll1III1l("\51\56\96\44\35\237\133",1)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[l1ll1III1l("\118\81\231\215\90\33\100",45)]=182436842,[l1ll1III1l("\217\241\85\39\100\109\230",196)]=182436935}};



local lI1lII1l111I1;
local function llI11lllll() 
if lI1lII1l111I1 then 
lI1lII1l111I1:Stop(0.2);
lI1lII1l111I1=nil end end;


local function l11l11II1Ill(l1lIlI1ll,l11II1IIlIl) 
local ll111l1IIll1I=llI1ll1IIl1l();
if not ll111l1IIll1I then 
return false end;

llI11lllll();
local l1IIlllIII11=ll111l1IIll1I:FindFirstChildOfClass(l1ll1III1l("\19\62\128\249\126\85\25\85",77)) or ll111l1IIll1I;
local llllII111ll1l=Instance.new(l1ll1III1l("\114\6\64\65\246\108\4\86\207",98));
llllII111ll1l.AnimationId=l1ll1III1l("\224\242\81\53\172\146\211\147\247\65\116\20\100",141) .. tostring(l1lIlI1ll);
local l1l1I1lI,ll1II111=pcall(l1IIlllIII11.LoadAnimation,l1IIlllIII11,llllII111ll1l);
if (not l1l1I1lI) or (not ll1II111) then 
lIll1I1l:Notify({Title=l1ll1III1l("\166\167\247\146\151\41\79\76\13",145),Content=l1ll1III1l("\178\53\247\224\5\9\189\148\223\130\238\72\61\89\87\188\25\88\138\96\219\223\23\109\78\28\11\181\130\200\137\79\191\210\3\6\229\235\155\188\224\162\153\53\87\37\57",123),Type=l1ll1III1l("\250\225\121\26\120\51\162",212)});
return false end;

ll1II111.Priority=Enum.AnimationPriority.Action;
ll1II111.Looped=l11II1IIlIl;
ll1II111:Play(0.15,1,(l1l1I1IIl.animPlaySpeed or 100) / 100);
lI1lII1l111I1=ll1II111;
return true end;

function lIl1lI1I1(lIllII11l) 
local lI1I1I1lIlIIl=llI1ll1IIl1l();
local l1lIIIll1I=((lI1I1I1lIlIIl and (lI1I1I1lIlIIl.RigType == Enum.HumanoidRigType.R6)) and l1ll1III1l("\44\243",37)) or l1ll1III1l("\145\13\27",28);
local lI1Illl11I1=llll1l1II[l1lIIIll1I][lIllII11l];
if lI1Illl11I1 then 
l11l11II1Ill(lI1Illl11I1,l1l1I1IIl.emoteLoop or (lIllII11l:find(l1ll1III1l("\169\129\69\55\84",180)) ~= nil)) end end;



local llllIIIIl1=lIIIlIIllllIl:Custom();
ll1l111I1I1l(l1ll1III1l("\75\236\137\201\162\55\190\200\27\239\76\16",69),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llllIIIIl1});
for lI1l1lIIll,lIlllIllI1llI in ipairs({l1ll1III1l("\180\61\56\134",60),l1ll1III1l("\254\122\247\133\207",245),l1ll1III1l("\101\117\179\177\23",187),l1ll1III1l("\202\156\67\83\237",27),l1ll1III1l("\167\217\247\255\66",178),l1ll1III1l("\158\206\145\4\155\149\92",71),l1ll1III1l("\105\65\5\119\20\29\150",116),l1ll1III1l("\132\141\193\159",161)}) do 
local lIl1I1l11I=ll1l111I1I1l(l1ll1III1l("\25\149\3\49\88\14\6\173\197\177",255),{Text=lIlllIllI1llI,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=lI1l1lIIll,Parent=llllIIIIl1});
l11lI1lI(lIl1I1l11I,l1ll1III1l("\97\125\109\200\137\27\24\89\3\4\232\187\221\146\23\203",252),((lIlllIllI1llI == l1ll1III1l("\64\143\53\97",185)) and l1ll1III1l("\250\2\13\86\10",108)) or l1ll1III1l("\224\110\200\151\75\91\148",25));
l11lI1lI(lIl1I1l11I,l1ll1III1l("\135\222\98\37\201\247\125\51\181\218",121),((lIlllIllI1llI == l1ll1III1l("\16\191\5\81",233)) and l1ll1III1l("\96\29\75\120\242\96\25",98)) or l1ll1III1l("\126\58\23\131",183));
lIlIlll11(lIl1I1l11I,10);
lIll1I1l.Stroke(lIl1I1l11I);
local l1111ll1IIII=ll1l111I1I1l(l1ll1III1l("\135\202\233\98\19\123\50",211),{Parent=lIl1I1l11I});
lIl1I1l11I.MouseButton1Click:Connect(function() 
lIll1I1l.Press(l1111ll1IIII);
if lIlllIllI1llI == l1ll1III1l("\112\104\97\211",252) then 
llI11lllll() else 

lIl1lI1I1(lIlllIllI1llI) end end) end;



lIIIlIIllllIl:Slider({Name=l1ll1III1l("\190\238\172\236\104\208\246\55\36\199\217\101\94\21\69",22),Flag=l1ll1III1l("\183\63\22\89\53\116\194\181\234\133\56\149\207",32),Min=25,Max=300,Default=100,Increment=5,Suffix=l1ll1III1l("\72",52),Callback=function(lllIIl1l1I1) 
if lI1lII1l111I1 then 
lI1lII1l111I1:AdjustSpeed(lllIIl1l1I1 / 100) end end});


lIIIlIIllllIl:Toggle({Name=l1ll1III1l("\117\105\185\164\69\95\251\216\156\131\19\193\255\152\193\122",187),Description=l1ll1III1l("\2\7\90\108\54\201\174\230\227\42\132\200\247\233\85\5\184\151\142\142\149\13\37\92\28\181\90\80\153\216\200\147\18\105\105\30\26\182",49),Flag=l1ll1III1l("\16\162\238\45\49\171\237\125\156\230\132\163\1\93",74),Default=true});
lIIIlIIllllIl:Toggle({Name=l1ll1III1l("\222\255\70\36\255\132\219\136\234\64\61",141),Flag=l1ll1III1l("\38\166\5\85\127\68\206\131\39",233)});

local lI111llll1l={l1ll1III1l("\14\116\139\53",184),l1ll1III1l("\93\111\226\154\229",84),l1ll1III1l("\249\31\95\192\249",190),l1ll1III1l("\126\81\252\211\87",45),l1ll1III1l("\210\112\81\23\64",96),l1ll1III1l("\5\125\57\243\247\15\96",122),l1ll1III1l("\154\4\96\24\110\179\1",133)};
local lI1lllIl1l1=lIIIlIIllllIl:Toggle({Name=l1ll1III1l("\22\101\38\56\146\152\174\246\108\190\248",2),Flag=l1ll1III1l("\86\5\70\88\242\91\2\84\195\83",98),Callback=function(llllllII11II) 
if not llllllII11II then 
llI11lllll();
return  end;

task.spawn(function() 
local lll1l1lIl=1;
while l1l1I1IIl.emoteCombo and (lIll1I1l.Window == ll1Il111III1) do 
local lI1IIIl1I=((lll1l1lIl == 1) and (l1l1I1IIl.comboFirst or l1ll1III1l("\141\54\108\224",222))) or (l1l1I1IIl.comboThen or l1ll1III1l("\14\94\33\180\11",215));
local l11IlII1=llI1ll1IIl1l();
local lI1ll11lIl1=((l11IlII1 and (l11IlII1.RigType == Enum.HumanoidRigType.R6)) and l1ll1III1l("\15\54",239)) or l1ll1III1l("\0\97\220",77);
if l11l11II1Ill(llll1l1II[lI1ll11lIl1][lI1IIIl1I],false) and lI1lII1l111I1 then 
local lI1Il11I=lI1lII1l111I1.Length;
if lI1Il11I == 0 then 
task.wait(0.3);
lI1Il11I=(lI1lII1l111I1 and lI1lII1l111I1.Length) or 2 end;

task.wait(math.clamp(lI1Il11I / ((l1l1I1IIl.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

lll1l1lIl=((lll1l1lIl == 1) and 2) or 1 end end) end}):Panel();



lI1lllIl1l1:Chips({Name=l1ll1III1l("\64\20\196\199\113",155),Flag=l1ll1III1l("\196\230\179\221\217\91\15\145\208\95",209),Options=lI111llll1l,Default=l1ll1III1l("\9\132\248\158",5)});
lI1lllIl1l1:Chips({Name=l1ll1III1l("\105\8\142\155",143),Flag=l1ll1III1l("\114\195\138\66\45\171\202\72\93",42),Options=lI111llll1l,Default=l1ll1III1l("\57\65\197\214\143",207)});

local ll1l1I1Il;
lIIIlIIllllIl:Toggle({Name=l1ll1III1l("\10\6\81\113\97\220\170\232",49),Flag=l1ll1III1l("\20\90\242\94\28\197\170\16",152),Callback=function(l1lII1II1I1) 
if (not l1lII1II1I1) and ll1l1I1Il then 
ll1l1I1Il.AutoRotate=true;
ll1l1I1Il=nil end end});


l1I1ll11ll(lI11l11II.Heartbeat:Connect(function() 
if not l1l1I1IIl.moonwalk then 
return  end;

local llIIll1IIl1l,l1lI1Il1I1l1=llI1ll1IIl1l(),l1IlI1I1III1();
if ((((not llIIll1IIl1l) or (not l1lI1Il1I1l1)) or llIIll1IIl1l.SeatPart) or l1l1I1IIl.fly) or l1l1I1IIl.shiftLock then 
return  end;

ll1l1I1Il=llIIll1IIl1l;
llIIll1IIl1l.AutoRotate=false;
local l1I11ll1l1l1=llIIll1IIl1l.MoveDirection;
if l1I11ll1l1l1.Magnitude > 0.1 then 

local lI1lllII=- Vector3.new(l1I11ll1l1l1.X,0,l1I11ll1l1l1.Z).Unit;
local lIIIIll1Il11=l1lI1Il1I1l1.CFrame;
l1lI1Il1I1l1.CFrame=CFrame.new(lIIIIll1Il11.Position) * lIIIIll1Il11.Rotation:Lerp(CFrame.lookAt(Vector3.zero,lI1lllII).Rotation,0.35) end end));


local lIlII11IIl1l=lIIIlIIllllIl:Input({Name=l1ll1III1l("\108\62\178\136\219\239\251\86\36\31\6\147",159),Placeholder=l1ll1III1l("\220\174\50\53\58\126\96\229\147\236\255\38\112\60\227\253\89\57\180\139\154\210\214",47),Numeric=true});
lIIIlIIllllIl:Toggle({Name=l1ll1III1l("\222\255\70\36\255\136\194",141),Flag=l1ll1III1l("\243\173\147\44\126\56\120\143",147),Default=true});
lIIIlIIllllIl:Button({Name=l1ll1III1l("\9\121\156\41\43\165\136\50\107\224\219\109\58\38",184),Description=l1ll1III1l("\186\43\107\12\40\48\40\48\239\223\187\177\0\187\250\58\122\180\242\100\89\225\178\160\26\114\107\33\192\80\63\176\171\20\10\225\212\208\195\193\207\253\148\213\124\148\137\71\72\215\195\74\126\18\17\70\246\135\69\9\251\50\95\215\216\39\24\132\174\249",238),Action=l1ll1III1l("\61\124\250\220",223),Callback=function() 
local ll111I1lll=tostring(lIlII11IIl1l:Get()):gsub(l1ll1III1l("\251\33",133),l1ll1III1l("",203));
if ll111I1lll ~= l1ll1III1l("",105) then 
l11l11II1Ill(ll111I1lll,l1l1I1IIl.animLoop ~= false) end end});


l1I1ll11ll(lI11l11II.Heartbeat:Connect(function() 
if lI1lII1l111I1 and l1l1I1IIl.animStopOnMove then 
local l1l111IlI=llI1ll1IIl1l();
if l1l111IlI and (l1l111IlI.MoveDirection.Magnitude > 0.1) then 
llI11lllll() end end end));



l1I1ll11ll(l11llIl1I.CharacterAdded:Connect(function() 
lI1lII1l111I1=nil end));



local l1I11l1l1I1l=lIl11III1I:Section(l1ll1III1l("\226\140\233\68",179));

local lIl1IlIIll={Wave={l1ll1III1l("\104\33\115\36",214),0.45},Point={l1ll1III1l("\243\243\231\77\26",124),0.6},Cheer={l1ll1III1l("\49\24\172\17\141",109),0.5},Dance={l1ll1III1l("\218\68\32\88\46",197),1.2},[l1ll1III1l("\18\108\168\135\48\56\177",203)]={l1ll1III1l("\165\29\89\147\151\111\192",218),0.9}};
local llllllIl1Il=0;
local l1l1ll1l=l1I11l1l1I1l:Toggle({Name=l1ll1III1l("\23\158\194\5\248\90\66\157\156\219\140",106),Description=l1ll1III1l("\242\24\86\193\248\192\200\219\106\18\197\194\65\229\141\89\73\243\175\71\59\35\117\109\227\156\181\188\208\112\98\233\244\126\55\164\159\169\254\250\19\96\105\40\162\1\255\121\42\212\158\52\15\69\4",190),Flag=l1ll1III1l("\208\159\67\33\143\221\115\98\17\86",43),Callback=function(lIl1l11IlI1) 
llllllIl1Il=llllllIl1Il + 1;
local l1lIIl111ll=llllllIl1Il;
if not lIl1l11IlI1 then 
if l1l1I1IIl.poseName and (l1l1I1IIl.poseName ~= l1ll1III1l("\121\58\109\245\59\123\186",167)) then 
llI11lllll() end;

return  end;

local l111II1IIlI=lIl1IlIIll[l1l1I1IIl.poseName or l1ll1III1l("\205\64\12\121\62\173\22",213)];
if l111II1IIlI then 
local l1IlIllll=llI1ll1IIl1l();
local lI1Il1lII=((l1IlIllll and (l1IlIllll.RigType == Enum.HumanoidRigType.R6)) and l1ll1III1l("\212\55",112)) or l1ll1III1l("\148\112\90",48);
if l11l11II1Ill(llll1l1II[lI1Il1lII][l111II1IIlI[1]],true) and lI1lII1l111I1 then 
local l1III1I1I1I=lI1lII1l111I1;
task.wait(0.05);
pcall(function() 
l1III1I1I1I.TimePosition=math.min(l111II1IIlI[2],math.max(l1III1I1I1I.Length - 0.05,0)) end) end end;



local ll1ll1l1I=l1l1I1IIl.poseHold or 0;
if ll1ll1l1I > 0 then 
task.delay(ll1ll1l1I,function() 
if ((llllllIl1Il == l1lIIl111ll) and l1l1I1IIl.freezePose) and llI11lIlIl.freezePose then 
llI11lIlIl.freezePose:Set(false) end end) end end}):Panel();




l1l1ll1l:Chips({Name=l1ll1III1l("\41\90\238\85",152),Flag=l1ll1III1l("\222\122\237\142\245\66\239\156",245),Options={l1ll1III1l("\241\150\232\83\55\89\3",179),l1ll1III1l("\16\8\72\122",49),l1ll1III1l("\29\159\18\43\110",255),l1ll1III1l("\201\79\15\176\137",142),l1ll1III1l("\91\1\139\194\76",246),l1ll1III1l("\235\177\219\146\60\212\157",70)},Default=l1ll1III1l("\117\196\237\166\224\214\119",192),Callback=function() 
if l1l1I1IIl.freezePose and llI11lIlIl.freezePose then 
llI11lIlIl.freezePose:Set(false);
llI11lIlIl.freezePose:Set(true) end end});


l1l1ll1l:Slider({Name=l1ll1III1l("\177\218\113\212\203\66\41\137",24),Flag=l1ll1III1l("\163\212\105\52\194\247\125\56",121),Min=0,Max=120,Default=0,Increment=5,Suffix=l1ll1III1l("\227\79",28)});
task.spawn(function() 
local llI111Il1l1=false;
while lIll1I1l.Window == ll1Il111III1 do 
local lII111IlllllI=llI1ll1IIl1l();
local llII111111=lII111IlllllI and lII111IlllllI:FindFirstChildOfClass(l1ll1III1l("\54\55\103\34\39\185\217\161",1));
if llII111111 and (l1l1I1IIl.freezePose or llI111Il1l1) then 
for lIl1III1lII,lIlI11IllII in ipairs(llII111111:GetPlayingAnimationTracks()) do 
lIlI11IllII:AdjustSpeed((l1l1I1IIl.freezePose and 0) or 1) end;

llI111Il1l1=l1l1I1IIl.freezePose == true end;

task.wait(0.1) end end);




local l1I1IIl1II1l=lIl11III1I:Section(l1ll1III1l("\206\128\208\75\205",7));
l1I1IIl1II1l:Button({Name=l1ll1III1l("\119\65\252\221\79\33\55\107\82\165\154\244\68\223\97",45),Description=l1ll1III1l("\181\207\71\81\25\11\71\31\127\29\70\135\74\26\193\208\45\89\213\165\163\212\199\107\74\125\206\84\229\181\95\79\246\224\42\97\106\100\108\234\159\175\247\48\118\48\252\249\13\36\179\128\154\252\243\84\47\31\46\187\2\74\105\127\157\137\31\92",79),Action=l1ll1III1l("\56\81\222\220\154",207),Callback=function() 
local lIIll11I1II,llII11Illl=l11llIl1I.Character,l11llIl1I:FindFirstChildOfClass(l1ll1III1l("\209\45\61\184\238\120\68\23",76));
if (not lIIll11I1II) or (not llII11Illl) then 
return  end;

local l1I1I11ll=0;
for l1I1IIlI,l111IIl1l1 in ipairs(llII11Illl:GetChildren()) do 
if l111IIl1l1:IsA(l1ll1III1l("\26\154\209\167",21)) then 
l111IIl1l1.Parent=lIIll11I1II;
l1I1I11ll=l1I1I11ll + 1 end end;


lIll1I1l:Notify({Title=l1ll1III1l("\30\136\197\121\72",78),Content=l1I1I11ll .. l1ll1III1l("\227\63\133\206\246\251\1\9\166\140\199\159\150\72\50\29",105)}) end});

l1I1IIl1II1l:Button({Name=l1ll1III1l("\221\245\127\84\101\50\170\244\160\44\127\228\191\32",212),Action=l1ll1III1l("\191\241\74\198\123\44\206",119),Callback=function() 
local lIlIlIIllll=llI1ll1IIl1l();
if lIlIlIIllll then 
lIlIlIIllll:UnequipTools() end end});




local llI1II1111Il1=lIl11III1I:Section(l1ll1III1l("\140\216\180\229",38));
local l1l11ll1Il1=llI1II1111Il1:Input({Name=l1ll1III1l("\128\21\136\182\251\156\151",127),Placeholder=l1ll1III1l("\199\2\170\244\106\43\190\241\98\93\22\182\184\26\38\55\108\171\89\0\163",57)});
local l11lIIlIII1I=0;
local lIl111l11IlI;
local lII11Illl11=llI1II1111Il1:Button({Name=l1ll1III1l("\197\116\81\16\5\172\12\44\26\93\252\68",96),Description=l1ll1III1l("\0\105\48\63\215\209\185\185\104\178\183\36\58\138\178\122\66\21\188\251\20\40\30\97\240\88\71\193\177\95\91\194\198\198\137\227\121\253\205\212\68\207\132\81\85\234\146\77\102\42\25\72\230\152",2),Action=l1ll1III1l("\208\110\196\133",41),Callback=function() 
lIl111l11IlI(l1l11ll1Il1:Get(),true) end}):Panel();


local ll1lIIll=llI1II1111Il1:Custom();
ll1l111I1I1l(l1ll1III1l("\15\102\56\149\23\81\162\157\52\159\14\49",199),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1lIIll});
local function l1l111ll1lI1() 
for l1111llI1l11,l11l1ll1l in ipairs(ll1lIIll:GetChildren()) do 
if l11l1ll1l:IsA(l1ll1III1l("\177\216\15\203\87\18\134\174\214",107)) then 
l11l1ll1l:Destroy() end end;


for lIlIIllIlIl1l=1,3 do 
local llIIllll111II=l1l1I1IIl[l1ll1III1l("\234\173\44\148\10\225\255\72\61",104) .. lIlIIllIlIl1l];
if (type(llIIllll111II) == l1ll1III1l("\194\120\53\233\204\120",138)) and (llIIllll111II ~= l1ll1III1l("",242)) then 
local lII1lII1I=ll1l111I1I1l(l1ll1III1l("\183\57\54\151\236\92\67\24\66\78",60),{Text=l1ll1III1l("",183),AutoButtonColor=false,LayoutOrder=lIlIIllIlIl1l,Parent=ll1lIIll});
l11lI1lI(lII1lII1I,l1ll1III1l("\224\146\137\58\69\85\8\154\40\89\181\155\41\103\1\110",163),l1ll1III1l("\14\37\137\226\160\238\112",4));
lIlIlll11(lII1lII1I,10);
lIll1I1l.Stroke(lII1lII1I);
lllIII111IlI({Parent=lII1lII1I,Text=llIIllll111II,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local l11I11IIlIII=ll1l111I1I1l(l1ll1III1l("\63\142\217\150\186\252\164",110),{Parent=lII1lII1I});
lII1lII1I.MouseButton1Click:Connect(function() 
lIll1I1l.Press(l11I11IIlIII);
lIl111l11IlI(llIIllll111II,false) end) end end end;




for lll1I1lII1IIl=1,3 do 
lII11Illl11:Input({Name=l1ll1III1l("\103\24\207\167\30\24\206\232\145\192\203\118\7\199",171) .. lll1I1lII1IIl,Flag=l1ll1III1l("\186\253\28\164\218\49\15\184\237",56) .. lll1I1lII1IIl,Placeholder=((lll1I1lII1IIl == 1) and l1ll1III1l("\115\99\225\138\53\63\164",139)) or l1ll1III1l("",168),Callback=l1l111ll1lI1}) end;

task.defer(l1l111ll1lI1);
function lIl111l11IlI(lIllll1l1I,lIIllll1II1) 
if (lIllll1l1I == l1ll1III1l("",67)) or ((os.clock() - l11lIIlIII1I) < 2) then 
return  end;

l11lIIlIII1I=os.clock();
local llIIIII11=pcall(function() 
local l11I1l1I1=game:GetService(l1ll1III1l("\135\105\102\231\157\49\6\72\78\117\201\178\232\174\48",12));
local l1I11IIIII=l11I1l1I1:FindFirstChild(l1ll1III1l("\102\85\241\192\124\105\55\105\80\224\130\232",45)) and l11I1l1I1.TextChannels:FindFirstChild(l1ll1III1l("\44\135\246\156\142\29\183\251\35\12",37));
if l1I11IIIII then 
l1I11IIIII:SendAsync(lIllll1l1I) else 

game:GetService(l1ll1III1l("\128\181\25\120\246\194\151\211\59\129\221\143\228\97\211\142\71",205)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lIllll1l1I,l1ll1III1l("\178\196\133",162)) end end);


if llIIIII11 then 
if lIIllll1II1 then 
l1l11ll1Il1:Set(l1ll1III1l("",189),true) end else 


lIll1I1l:Notify({Title=l1ll1III1l("\162\20\86\132",218),Content=l1ll1III1l("\171\232\172\242\41\195\254\53\47\192\217\53\88\24\64\80\79\116\28\85\247\19\27\136\219\20\89\192\251\148\145\192\119\5\197\204\76\247\140\89\77\226\228",22),Type=l1ll1III1l("\105\196\188\213\162\61\149",69)}) end end;



lIll1I1l:OnUnload(llI11lllll) end;





do 
local lIIlIII1I=ll1Il111III1:Tab({Name=l1ll1III1l("\162\34",73),Icon=lIll1I1l.IconIds.message,Hint=l1ll1III1l("",8)});
if ll1Il111III1._only then 
task.defer(function() 
ll1Il111III1:SelectTab(lIIlIII1I) end) end;


local lI1111lII=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local llIIIlIllll1=game:GetService(l1ll1III1l("\162\58\57\120\30\145\52\80\145\149",181));
local lllI1IllIlI=game:GetService(l1ll1III1l("\128\181\25\120\246\194\151\211\59\129\221\143\228\97\211\142\71",205));
local lll1ll1ll=Color3.new(1,1,1);
local l1l11l1l11I={history={},running=false,stopped=false,usage=nil};

local function lIII111II1() 
local l1lllI1I=getgenv and getgenv();
local lI1I111lI1=l1lllI1I and l1lllI1I.RobloxBridgeURL;
if (type(lI1I111lI1) == l1ll1III1l("\96\184\172\58\112\254",204)) and (lI1I111lI1 ~= l1ll1III1l("",246)) then 
return lI1I111lI1:gsub(l1ll1III1l("\146\221\120\20\206\146\17",228),l1ll1III1l("",159)):gsub(l1ll1III1l("\70\1",136),l1ll1III1l("",146)) end;

return nil end;

local function lIIIl1lIlI1(l1IIll1I1l1I,lll1ll1l11II) 
l1IIll1I1l1I=tostring(l1IIll1I1l1I);
if (# l1IIll1I1l1I) > lll1ll1l11II then 
return l1IIll1I1l1I:sub(1,lll1ll1l11II) .. l1ll1III1l("\209\98\41\238\202\60\119\249\122",202) end;

return l1IIll1I1l1I end;

local function llllll1lll1Il(l1lII1Il1Il) 
local llI1I1II111,l1l1IlIlII=pcall(l1I1ll11IlIl.JSONEncode,l1I1ll11IlIl,l1lII1Il1Il);
return (llI1I1II111 and l1l1IlIlII) or tostring(l1lII1Il1Il) end;



local llI1lII1=lIIlIII1I:Section(l1ll1III1l("",19));
local l11llI1IIlIl1=llI1lII1:Custom((ll1lI1Ill1I1I and 380) or 420);
local ll111l1l1111I={};
ll111l1l1111I.root=ll1l111I1I1l(l1ll1III1l("\85\190\191\62\123",204),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lll1ll1ll,ClipsDescendants=true,Parent=l11llI1IIlIl1});
l11lI1lI(ll111l1l1111I.root,l1ll1III1l("\176\145\42\159\24\51\121\50\16\161\237\180\135\28\160\186",237),l1ll1III1l("\148\238\120\176\254",111));
lIlIlll11(ll111l1l1111I.root,16);
lIll1I1l.Stroke(ll111l1l1111I.root);

ll111l1l1111I.head=ll1l111I1I1l(l1ll1III1l("\236\173\142\26\171",55),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=ll111l1l1111I.root});
ll111l1l1111I.avatar=ll1l111I1I1l(l1ll1III1l("\68\33\43\156\231",3),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=lll1ll1ll,Parent=ll111l1l1111I.head});
lIlIlll11(ll111l1l1111I.avatar,16);
lIll1I1l.AccentGradient(ll111l1l1111I.avatar,45);
ll111l1l1111I.avatarIcon=ll1l111I1I1l(l1ll1III1l("\48\88\252\87\14\232\167\25\67\205",152),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lIll1I1l.IconIds.message,Parent=ll111l1l1111I.avatar});
l11lI1lI(ll111l1l1111I.avatarIcon,l1ll1III1l("\67\18\110\240\75\38\177\160\18\82\152",151),l1ll1III1l("\172\5\139\226\25\13\175\248",73));
lllIII111IlI({Parent=ll111l1l1111I.head,Text=l1ll1III1l("\72\50\245\224\80\26\253\216\242\194\243",155),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
ll111l1l1111I.dot=ll1l111I1I1l(l1ll1III1l("\43\98\250\200\159",223),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=ll111l1l1111I.head});
lIlIlll11(ll111l1l1111I.dot,4);
ll111l1l1111I.status=lllIII111IlI({Parent=ll111l1l1111I.head,Text=l1ll1III1l("\200\138\222\67\199",7),Font=Enum.Font.Gotham,TextSize=11,Color=l1ll1III1l("\81\85\251\144\42\105\50",29),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function ll1I11IllIl11(lll1II1I1,llllIlI1II1) 
local llIIIIIII=ll1l111I1I1l(l1ll1III1l("\19\12\70\107\84\200\178\247\172\37",49),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,llllIlI1II1,0.5,- 17),Text=l1ll1III1l("",170),AutoButtonColor=false,BackgroundColor3=lll1ll1ll,Parent=ll111l1l1111I.head});
l11lI1lI(llIIIIIII,l1ll1III1l("\49\186\25\90\141\138\222\137\9\45\93\16\26\178\212\144",217),l1ll1III1l("\128\206\104\55\235\251\116",121));
lIlIlll11(llIIIIIII,17);
local ll11ll1l11l=ll1l111I1I1l(l1ll1III1l("\20\61\154\227\164\193\116\202\134\48",4),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lll1II1I1,Parent=llIIIIIII});
l11lI1lI(ll11ll1l11l,l1ll1III1l("\212\173\42\114\47\72\109\229\149\253\236",47),l1ll1III1l("\41\69\211\193",207));
return llIIIIIII end;

ll111l1l1111I.newBtn=ll1I11IllIl11(lIll1I1l.IconIds.plus,- 46);
ll111l1l1111I.line=ll1l111I1I1l(l1ll1III1l("\161\187\255\146\147",145),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=lll1ll1ll,Parent=ll111l1l1111I.root});
l11lI1lI(ll111l1l1111I.line,l1ll1III1l("\17\90\249\186\109\106\254\169\41\13\125\112\122\210\180\176",249),l1ll1III1l("\153\19\88\250\208\149",206));

local ll1lIIlI1=ll1l111I1I1l(l1ll1III1l("\209\195\107\43\163\253\175\249\233\115\12\106\54\166",157),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll111l1l1111I.root});









l11lI1lI(ll1lIIlI1,l1ll1III1l("\14\99\249\58\102\39\0\168\200\134\242\102\185\240\13\51\129\255\105\22",239),l1ll1III1l("\188\61\156",89));
local l1I1Illll1Il1=l1lIlIlI1lllI(ll1lIIlI1,8);
lIll1I1l.Pad(ll1lIIlI1,12,12,10,10);
local lllIl111l=0;
local function lIlIIlI1lI() 
task.defer(function() 
ll1lIIlI1.CanvasPosition=Vector2.new(0,math.max(0,(l1I1Illll1Il1.AbsoluteContentSize.Y - ll1lIIlI1.AbsoluteSize.Y) + 20)) end) end;



local function lI1I111I(lIllIllII11II) 
local llI111lI1II1I=tostring(lIllIllII11II):gsub(l1ll1III1l("\153",86),l1ll1III1l("\112\108\171\148\110",203)):gsub(l1ll1III1l("\53",232),l1ll1III1l("\20\15\110\154",51)):gsub(l1ll1III1l("\12",51),l1ll1III1l("\199\27\67\203",218));
llI111lI1II1I=llI111lI1II1I:gsub(l1ll1III1l("\10\167\234\208\172\186\203\251\103\30\120\56\153\52\111",110),function(lIllll111) 
return l1ll1III1l("\134\17\85\203\255\192\215\213\114\9\137\216\20\166\141\90\82\230\185\70\126\36\59\43\160\150\250\191\205\103\96\238\251\122\51\169\130\165\226\187\109\47\103\46\189\11\146\119\100\200\196\63\8\95\15\70\143\163\220\139\60\201\141\89\75\21\68",190) .. (lIllll111:gsub(l1ll1III1l("\204\153",91),l1ll1III1l("",66)) .. l1ll1III1l("\129\159\125\11\143\217\11",228)) end);

llI111lI1II1I=llI111lI1II1I:gsub(l1ll1III1l("\4\150\210\26\26\161\159\20\38\114\28\22",26),l1ll1III1l("\69\87\163\21\90\152\233\25\24",152));
llI111lI1II1I=llI111lI1II1I:gsub(l1ll1III1l("\183\209\245\177\134\39\11\24\90\187",161),l1ll1III1l("\177\230\100\26\101\125\163\249\190\101\114\234\227\123\21\94\101\113\200\183\228\185\111\199\140\250\225\77\26\154\216\202\140\141\66\56\88\24\150\87\97\131\156\220\138\22\10\115\19\31\245\206\210\130\27\234\189\89\95\255\161\111\184\226\185\254",212));
llI111lI1II1I=llI111lI1II1I:gsub(l1ll1III1l("\59\169\180\42\121\186\239\104\57\21\41",10),l1ll1III1l("\105\203\106\227\122\74\97\44",201));
return llI111lI1II1I end;


ll111l1l1111I.empty=ll1l111I1I1l(l1ll1III1l("\139\178\42\89\52",148),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=ll1lIIlI1});
l1lIlIlI1lllI(ll111l1l1111I.empty,8);
lllIII111IlI({Parent=ll111l1l1111I.empty,Text=l1ll1III1l("\122\95\254\148\92\96\56\39\119\165\134\254\71\195\45",45),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
ll111l1l1111I.emptySub=lllIII111IlI({Parent=ll111l1l1111I.empty,Text=l1ll1III1l("\244\241\175\251\166\122\31\103\59\27\247\180\38\56\254\174\103\8\77\116\54\208\163\163\183\36\202\197\245\168\82\3\186\156\218\135\143\67\49\19\26\181\90\69\130\145\194\220\0\40\115\26\88",193),Font=Enum.Font.Gotham,TextSize=12,Color=l1ll1III1l("\96\153\156\231\155\1\51",236),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
ll111l1l1111I.ideas=ll1l111I1I1l(l1ll1III1l("\56\183\207\182\142",37),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=ll111l1l1111I.empty});
ll1l111I1I1l(l1ll1III1l("\198\50\157\227\35\60\157\253\126\70\11\171",57),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll111l1l1111I.ideas});

local function llII11111(lIl1I1l1llIl,ll1IIlI11l) 
ll111l1l1111I.empty.Visible=false;
lllIl111l=lllIl111l + 1;
local lI1Il1ll=ll1l111I1I1l(l1ll1III1l("\245\30\31\94\27",108),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=lllIl111l,Parent=ll1lIIlI1});
if lIl1I1l1llIl == l1ll1III1l("\163\209\169\56",87) then 
local lI1lIll11I=lllIII111IlI({Parent=lI1Il1ll,Text=ll1IIlI11l,Font=Enum.Font.Gotham,TextSize=11,Color=l1ll1III1l("\208\126\200\181\63\48\149",41),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
lIlIIlI1lI();
return lI1lIll11I end;

local lllI1111l=lIl1I1l1llIl == l1ll1III1l("\183\26\75",149);
local l1lIl1l1I11I1=ll1l111I1I1l(l1ll1III1l("\204\141\238\122\203",23),{AnchorPoint=Vector2.new((lllI1111l and 1) or 0,0),Position=UDim2.new((lllI1111l and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=lll1ll1ll,Parent=lI1Il1ll});







ll1l111I1I1l(l1ll1III1l("\134\193\154\165\13\93\14\118\239\47\99\162\179\6\124\233",130),{MaxSize=Vector2.new((lllI1111l and 290) or 330,math.huge),Parent=l1lIl1l1I11I1});
lIlIlll11(l1lIl1l1I11I1,16);
lIll1I1l.Pad(l1lIl1l1I11I1,13,13,9,9);
if lllI1111l then 
lIll1I1l.AccentGradient(l1lIl1l1I11I1,45) else 

l11lI1lI(l1lIl1l1I11I1,l1ll1III1l("\95\33\168\254\173\249\237\124\20\107\28\168\242\186\124\47",175),l1ll1III1l("\137\34\104\227\202\99\52",222)) end;

local l1l11lI1I=lllIII111IlI({Parent=l1lIl1l1I11I1,Text=(lllI1111l and ll1IIlI11l) or lI1I111I(ll1IIlI11l),RichText=not lllI1111l,Font=Enum.Font.Gotham,TextSize=13,Color=(lllI1111l and l1ll1III1l("\184\183\207\172\165\40\88\39",129)) or l1ll1III1l("\146\36\23\48",48),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
ll1l111I1I1l(l1ll1III1l("\35\100\181\109\207\157\32\34\76\0\30\163\195\206\137\27",235),{MaxSize=Vector2.new((lllI1111l and 264) or 304,math.huge),Parent=l1l11lI1I});
if not lllI1111l then 

local l1ll1lI1I=ll1l111I1I1l(l1ll1III1l("\254\186\151\3\140\240\10\24\178\238",55),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1ll1III1l("",95),ZIndex=3,Parent=l1lIl1l1I11I1});
local lIIIl11l1l1;
l1ll1lI1I.MouseButton1Down:Connect(function() 
lIIIl11l1l1=os.clock();
task.delay(0.55,function() 
if (lIIIl11l1l1 and ((os.clock() - lIIIl11l1l1) >= 0.5)) and (type(setclipboard) == l1ll1III1l("\212\150\244\66\38\94\24\177",179)) then 
setclipboard(ll1IIlI11l);
lIll1I1l:Notify({Title=l1ll1III1l("\164\166\238\150\147\57",145),Content=l1ll1III1l("\40\108\141\97\21\199\193\110\68\145\252\187\245\209\102\8\55",136)});
lIIIl11l1l1=nil end end) end);



l1ll1lI1I.MouseButton1Up:Connect(function() 
lIIIl11l1l1=nil end) end;


lIlIIlI1lI();
return l1l11lI1I end;

local function llllll1II1l(lIllI1l1Il) 
llII11111(l1ll1III1l("\63\99\160\139",203),lIllI1l1Il) end;


local l1I1lIl1ll1I={get_state=l1ll1III1l("\226\84\18\211\217\102\92\218\163\161\214\201\117\72\126\193\80\254\166\99\86\250\176",154),scan_game=l1ll1III1l("\240\155\56\50\137\225\147\238\49\216\143\69\98\152\195\64\86",242),find=l1ll1III1l("\185\34\107\7\56\120\40\42\168\144\161\249\28\244\226\41\42",238),walk_to=l1ll1III1l("\253\102\38\222\242\190\230",174),teleport=l1ll1III1l("\22\118\102\212\178\232\181\59\143\51\241",67),jump=l1ll1III1l("\247\149\6\5\67\5\5",15),use_prompt=l1ll1III1l("\54\152\35\111\157\200\32\44\7\43\97\34\54\185",201),press_button=l1ll1III1l("\174\55\75\40\24\154\60\110\226\129\121\102\250\37\114\56\32",165),list_features=l1ll1III1l("\229\252\175\235\239\99\17\51\59\78\248\241\108\125\240\168\50\27\91\108",193),set_feature=l1ll1III1l("\16\96\40\34\144\209\163\254\33\189\183\56\39\141\178\123\70\25\173\169\21\109",2),read_console=l1ll1III1l("\253\181\212\149\48\154\200\72\14\95\31\197\168\207\159\135\48\76\64",70),read_script=l1ll1III1l("\241\78\235\165\83\70\230\236\86\57\61\108\116\228\134\231",9),run_lua=l1ll1III1l("\81\137\128\45\103\231\48\44\46\47\175\209",220),wait=l1ll1III1l("\64\88\7\91\79\3\113",97),inspect=l1ll1III1l("\190\204\53\138\251\153\208\63\213\129\73\55\144\202",243),list_scripts=l1ll1III1l("\191\69\77\135\215\87\96\124\90\81\246\129\65\94\214\122\42\204\218\112",44),search_scripts=l1ll1III1l("\68\92\15\93\69\5\127\29\84\187\93\16\199\221\81\79\196\251\183\207\194\110",97),remember=l1ll1III1l("\254\193\157\253\159\218\5\217\211\66\81\135\219",244),forget=l1ll1III1l("\73\31\103\54\92\224\187\97\116\240\250\36\75\46\126\96\218",230),save_code=l1ll1III1l("\252\177\195\152\55\147\143\11\21\83\31",70),get_code=l1ll1III1l("\95\148\59\117\163\182\54\60\244\200\136\58\50\221\229\172\231\110",185),delete_code=l1ll1III1l("\18\180\147\209\145\241\77\43\25\6\188\6\78\128\38\216\137\5\42",160),list_memory=l1ll1III1l("\52\132\174\192\156\134\52\124\68\0\128\47\73\141",144),code_team=l1ll1III1l("\76\115\224\157\255\186\101\108\59\233\190\112\49\189\130\156\233\245\90\41",84),see=l1ll1III1l("\26\190\144\223\140\246\68\108\88\1\253\4\67\129\38\220\135\12\42",160),learn_game=l1ll1III1l("\234\68\110\22\91\65\253\123\73\81\197\105\8\148\209\106\91\212",80)};








local function l1lIllI1II1(lI11l1ll,lI11IIllIII) 
ll111l1l1111I.empty.Visible=false;
lllIl111l=lllIl111l + 1;
local lI1lIlIl=ll1l111I1I1l(l1ll1III1l("\197\73\31\212\128\10\86\217\220\134",170),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1ll1III1l("",224),AutoButtonColor=false,LayoutOrder=lllIl111l,Parent=ll1lIIlI1});
l1lIlIlI1lllI(lI1lIlIl,4);
local lI1l111l1=ll1l111I1I1l(l1ll1III1l("\249\178\228\172\44",86),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=lI1lIlIl});
local llI1I1I1l11=ll1l111I1I1l(l1ll1III1l("\20\113\91\236\151",83),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=lll1ll1ll,Parent=lI1l111l1});
lIlIlll11(llI1I1I1l11,3);
l11lI1lI(llI1I1I1l11,l1ll1III1l("\175\129\72\63\86\15\138\13\93\136\189\220\146\22\53\47",180),l1ll1III1l("\144\15\68\133\108\203",234));
local ll1Ill1IIlI=(((lI11IIllIII.path or lI11IIllIII.name) or lI11IIllIII.text) or lI11IIllIII.flag) or lI11IIllIII.task;
lllIII111IlI({Parent=lI1l111l1,Text=(l1I1lIl1ll1I[lI11l1ll] or lI11l1ll) .. ((ll1Ill1IIlI and (l1ll1III1l("\147\200\107\27\55\184",226) .. lIIIl1lIlI1(tostring(ll1Ill1IIlI),40))) or l1ll1III1l("",55)),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1ll1III1l("\32\101\239\192\158",223),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local ll1l1l11111=lllIII111IlI({Parent=lI1lIlIl,Text=lIIIl1lIlI1(lI11IIllIII.code or llllll1lll1Il(lI11IIllIII),900),Font=Enum.Font.Code,TextSize=10,Color=l1ll1III1l("\233\186\253\83\187\237\58",39),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
ll1l1l11111.Visible=false;
lI1lIlIl.MouseButton1Click:Connect(function() 
ll1l1l11111.Visible=not ll1l1l11111.Visible end);

lIlIIlI1lI();
return llI1I1I1l11 end;


ll111l1l1111I.typing=ll1l111I1I1l(l1ll1III1l("\105\34\84\28\188",198),{Size=UDim2.new(0,56,0,30),BackgroundColor3=lll1ll1ll,Visible=false,LayoutOrder=1e6,Parent=ll1lIIlI1});
l11lI1lI(ll111l1l1111I.typing,l1ll1III1l("\147\13\68\139\101\205\141\24\29\76\42\3\187\183\223\202",234),l1ll1III1l("\138\224\15\182\234\39\3",56));
lIlIlll11(ll111l1l1111I.typing,15);
ll111l1l1111I.dots={};
for l11l1IIIl1l1=1,3 do 
local lIlIIIIlI1=ll1l111I1I1l(l1ll1III1l("\97\123\63\82\83",81),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((l11l1IIIl1l1 - 1) * 13),0.5,- 3),BackgroundColor3=lll1ll1ll,Parent=ll111l1l1111I.typing});
lIlIlll11(lIlIIIIlI1,4);
l11lI1lI(lIlIIIIlI1,l1ll1III1l("\251\148\62\155\204\22\233\78\8\133\140\203\153\135\33\111",88),l1ll1III1l("\192\14\184\197\47\32\165",57));
ll111l1l1111I.dots[l11l1IIIl1l1]=lIlIIIIlI1 end;

local function lIl11I1l(lIlI1Ill1lIl,l11Ill1I1) 
ll111l1l1111I.typing.Visible=lIlI1Ill1lIl;
ll111l1l1111I.status.Text=l11Ill1I1 or ((lIlI1Ill1lIl and l1ll1III1l("\242\73\102\10\94\65\253\123\71\11\131",80)) or l1ll1III1l("\79\37\170\241\179",175));
ll111l1l1111I.dot.BackgroundColor3=(lIlI1Ill1lIl and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if lIlI1Ill1lIl then 
lIlIIlI1lI() end end;


task.spawn(function() 
local l11lIlI1=0;
while ll111l1l1111I.root.Parent do 
if ll111l1l1111I.typing.Visible then 
l11lIlI1=l11lIlI1 + 1;
for l1lIll1II,llI1II11I11 in ipairs(ll111l1l1111I.dots) do 
llI1II11I11.BackgroundTransparency=(((((l11lIlI1 + 3) - l1lIll1II) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



ll111l1l1111I.bar=ll1l111I1I1l(l1ll1III1l("\4\97\107\220\167",67),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=lll1ll1ll,Parent=ll111l1l1111I.root});
l11lI1lI(ll111l1l1111I.bar,l1ll1III1l("\193\185\218\215\96\26\114\220\95\232\132\111\78\240\176\126",210),l1ll1III1l("\110\69\233\130\0\78\208",100));
lIlIlll11(ll111l1l1111I.bar,24);
lIll1I1l.Stroke(ll111l1l1111I.bar);
ll111l1l1111I.box=ll1l111I1I1l(l1ll1III1l("\26\144\198\191\217\108\218",21),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=l1ll1III1l("",145),PlaceholderText=l1ll1III1l("\110\121\125\208\143\14\18\12\35\47\232\128\228\175\43\189\147\45\55\29\80\215",252),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=ll111l1l1111I.bar});














l11lI1lI(ll111l1l1111I.box,l1ll1III1l("\27\85\45\101\186\59\99\167\168\100",166),l1ll1III1l("\14\74\7\147",199));
l11lI1lI(ll111l1l1111I.box,l1ll1III1l("\250\107\43\214\254\184\238\232\107\21\103\18\86\248\160\122\41",174),l1ll1III1l("\7\74\59\178\10",215));
ll111l1l1111I.send=ll1l111I1I1l(l1ll1III1l("\23\125\1\8\133\221\169\157\30\162",18),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=l1ll1III1l("",108),AutoButtonColor=false,BackgroundColor3=lll1ll1ll,Parent=ll111l1l1111I.bar});
lIlIlll11(ll111l1l1111I.send,19);
lIll1I1l.AccentGradient(ll111l1l1111I.send,45);
ll111l1l1111I.sendIcon=ll1l111I1I1l(l1ll1III1l("\231\120\255\140\222\111\227\155\87\92",245),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=lIll1I1l.IconIds[l1ll1III1l("\59\165\232\106\92\173\164\164",94)],Parent=ll111l1l1111I.send});
l11lI1lI(ll111l1l1111I.sendIcon,l1ll1III1l("\187\206\59\134\247\180\216\115\217\159\21",243),l1ll1III1l("\166\203\108\227\152\81\88\255",8));
ll111l1l1111I.stopIcon=ll1l111I1I1l(l1ll1III1l("\52\81\187\12\119",115),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=lll1ll1ll,Visible=false,Parent=ll111l1l1111I.send});
lIlIlll11(ll111l1l1111I.stopIcon,3);
l11lI1lI(ll111l1l1111I.stopIcon,l1ll1III1l("\40\126\204\92\233\183\81\89\243\164\8\122\38\100\112\186",247),l1ll1III1l("\153\227\7\7\182\253\109\89",75));
local function l11l11llIIl1() 
local lIIlII1II1l1=l1l11l1l11I.running;
ll111l1l1111I.sendIcon.Visible=not lIIlII1II1l1;
ll111l1l1111I.stopIcon.Visible=lIIlII1II1l1;
local l11IllIlII1I=ll111l1l1111I.box.Text:gsub(l1ll1III1l("\239\20",206),l1ll1III1l("",80)) == l1ll1III1l("",151);
ll111l1l1111I.send.BackgroundTransparency=(((not lIIlII1II1l1) and l11IllIlII1I) and 0.55) or 0 end;

ll111l1l1111I.box:GetPropertyChangedSignal(l1ll1III1l("\87\61\65\72",82)):Connect(l11l11llIIl1);

local function l1Ill1I1Il() 
local l11Ill1l1l11=lIIlIII1I._page;
local lllll1Ill=l11llI1IIlIl1.Size.Y.Offset;
if ((not l11Ill1l1l11) or (lllll1Ill <= 0)) or (l11llI1IIlIl1.AbsoluteSize.Y <= 0) then 
return  end;

local lIlllI11I=l11llI1IIlIl1.AbsoluteSize.Y / lllll1Ill;
local lII1lI1lll1ll=math.floor(math.clamp((l11Ill1l1l11.AbsoluteSize.Y / lIlllI11I) - 14,230,640));
if math.abs(lII1lI1lll1ll - lllll1Ill) > 2 then 
l11llI1IIlIl1.Size=UDim2.new(1,0,0,lII1lI1lll1ll) end end;


task.defer(function() 
l1Ill1I1Il();
if lIIlIII1I._page then 
lIIlIII1I._page:GetPropertyChangedSignal(l1ll1III1l("\130\41\153\206\246\253\85\9\132\144\212\138",105)):Connect(l1Ill1I1Il);
lIIlIII1I._page:GetPropertyChangedSignal(l1ll1III1l("\32\68\149\109\215\148\6",235)):Connect(function() 
if lIIlIII1I._page.Visible then 
l1Ill1I1Il();
lIIlIII1I._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function ll1lIII1I1I(lllIl1lIl,lIIlII1I1,lIIlllII11Ill) 
lIIlllII11Ill=lIIlllII11Ill or {};
lllIl111l=lllIl111l + 1;
local lI11II11IIl11=ll1l111I1I1l(l1ll1III1l("\49\43\111\34\35",1),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=lllIl111l,Parent=ll1lIIlI1});
l11lI1lI(lI11II11IIl11,l1ll1III1l("\44\180\189\192\156\17\173\204\28\20\138\27\147\174\228\244",53),l1ll1III1l("\68\94\200\224\174",191));
lIlIlll11(lI11II11IIl11,12);
lIll1I1l.Stroke(lI11II11IIl11,l1ll1III1l("\235\100\41\208\245\164",174),0.4);
lIll1I1l.Pad(lI11II11IIl11,12,12,10,10);
l1lIlIlI1lllI(lI11II11IIl11,8);
lllIII111IlI({Parent=lI11II11IIl11,Text=lIIlII1I1 or (((l1l1I1IIl.aiApprove == l1ll1III1l("\213\121\57\160\203\176\244\230\31\42\106\35",158)) and l1ll1III1l("\207\229\85\100\117\37\188\27\3\127\97\199\139\86\87\4\63\21\197\244\208\145\22\151\147\13\18\95\17\142\180\188\137\152\62\4\83\8\134\60\35\147\136\99\122\225\62\127\109\42\164\214\248",196)) or l1ll1III1l("\93\5\123\113\77\252\166\123\58\244\181\33\14\127",230)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
lllIII111IlI({Parent=lI11II11IIl11,Text=lIIIl1lIlI1(lllIl1lIl,700),Font=Enum.Font.Code,TextSize=11,Color=l1ll1III1l("\202\160\223\68\46\252\210",120),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local ll1l1lIIll=ll1l111I1I1l(l1ll1III1l("\139\178\42\89\52",148),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=lI11II11IIl11});
local l1lllll11I;
local function lI1IlI111(lIII1lIlI111,llIlll1IIIl1l,lIlII1l11IllI) 
local lII1lI11=ll1l111I1I1l(l1ll1III1l("\103\254\66\5\232\205\5\72\200\231",153),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(llIlll1IIIl1l,((llIlll1IIIl1l > 0) and 4) or 0,0,0),Text=l1ll1III1l("",229),AutoButtonColor=false,BackgroundColor3=lll1ll1ll,Parent=ll1l1lIIll});
lIlIlll11(lII1lI11,10);
if lIlII1l11IllI then 
lIll1I1l.AccentGradient(lII1lI11) else 

l11lI1lI(lII1lI11,l1ll1III1l("\179\45\100\171\133\45\109\248\61\108\10\35\155\215\191\170",202),l1ll1III1l("\125\224\108\13\90\192\103",117)) end;

lllIII111IlI({Parent=lII1lI11,Text=lIII1lIlI111,Font=Enum.Font.GothamBold,TextSize=13,Color=(lIlII1l11IllI and l1ll1III1l("\222\66\38\195\161\26\76\217",170)) or l1ll1III1l("\87\153\150\55",220),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return lII1lI11 end;

lI1IlI111(lIIlllII11Ill.yes or l1ll1III1l("\248\170\129",55),0,true).MouseButton1Click:Connect(function() 
l1lllll11I=l1lllll11I or l1ll1III1l("\72\58\113",167) end);

lI1IlI111(lIIlllII11Ill.no or l1ll1III1l("\52\34\119\15",17),0.5,false).MouseButton1Click:Connect(function() 
l1lllll11I=l1lllll11I or l1ll1III1l("\46\107\226\37",239) end);

lIlIIlI1lI();
lIl11I1l(false,l1ll1III1l("\180\10\163\245\19\6\166\172\145\182\252\239\191\34\67\33\51\180\17",73));
ll111l1l1111I.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local l1I11lIllll=os.clock();
while ((not l1lllll11I) and (lIIlllII11Ill.idle or (not l1l11l1l11I.stopped))) and ((os.clock() - l1I11lIllll) < 120) do 
task.wait(0.1) end;

ll1l1lIIll:Destroy();
if lIIlllII11Ill.idle then 
lIl11I1l(false,l1ll1III1l("\161\62\155\213\19",89)) else 

lIl11I1l(true,l1ll1III1l("\245\175\11\79\198\223\129\153\128\59",189)) end;

lllIII111IlI({Parent=lI11II11IIl11,Text=((l1lllll11I == l1ll1III1l("\252\64\16",213)) and (lIIlllII11Ill.yesText or l1ll1III1l("\44\16\219\166\222\139\0\156",52))) or (lIIlllII11Ill.noText or l1ll1III1l("\37\154\182\228\181\157\39",128)),Font=Enum.Font.GothamBold,TextSize=11,Color=((l1lllll11I == l1ll1III1l("\104\226\180",30)) and l1ll1III1l("\204\211\88\96\52\79",63)) or l1ll1III1l("\107\212\251\129\209",208),Order=4});
return l1lllll11I == l1ll1III1l("\88\242\164",46) end;



local function l1llIIl1I(llI1II1l1l11l) 
local lI1lII1lII,lIl1l11I1Il=pcall(function() 
return llI1II1l1l11l:GetFullName() end);

return (lI1lII1lII and lIl1l11I1Il) or tostring(llI1II1l1l11l) end;

local function l1Il1IIIlI1(l111Illl1II) 
if (type(l111Illl1II) ~= l1ll1III1l("\25\179\248\156\181\247",110)) or (l111Illl1II == l1ll1III1l("",144)) then 
return nil end;

local l1lI11I1Ill=game;
for lI1lIIII11I in string.gmatch(l111Illl1II,l1ll1III1l("\220\247\219\113\11\214",241)) do 
if (l1lI11I1Ill == game) and ((lI1lIIII11I == l1ll1III1l("\21\17\164\17",109)) or (lI1lIIII11I == l1ll1III1l("\184\225\168\228",22))) then  elseif (l1lI11I1Ill == game) and ((lI1lIIII11I == l1ll1III1l("\134\3\85\139\113\207\131\14\22",234)) or (lI1lIIII11I == l1ll1III1l("\154\255\105\78\9\171\179\26\111",95))) then 


l1lI11I1Ill=workspace elseif (l1lI11I1Ill == lll1I11I11l1I) and ((lI1lIIII11I == l1ll1III1l("\171\166\253\158\154\13\74\66\26\142\56",145)) or (lI1lIIII11I == l1ll1III1l("\188\41",202))) then 

l1lI11I1Ill=lll1I11I11l1I.LocalPlayer elseif (l1lI11I1Ill == game) and ((lI1lIIII11I == l1ll1III1l("\209\175\40\116\38\91\110\232\131\234\173",47)) or (lI1lIIII11I == l1ll1III1l("\174\57",60))) then 

l1lI11I1Ill=lll1I11I11l1I.LocalPlayer elseif ((l1lI11I1Ill == game) and ((lI1lIIII11I == l1ll1III1l("\197\150\158\57\87\78",163)) or (lI1lIIII11I == l1ll1III1l("\27\249\247",140)))) and (type(gethui) == l1ll1III1l("\71\201\153\83\70\230\221\83",26)) then 

l1lI11I1Ill=gethui() elseif ((l1lI11I1Ill == game) or ((typeof(l1lI11I1Ill) == l1ll1III1l("\90\162\173\39\127\247\196\153",204)) and l1lI11I1Ill:IsA(l1ll1III1l("\13\108\234\44\111\57",239)))) and (lI1lIIII11I == l1ll1III1l("\109\253\127\25\90\192\118\28\192",117)) then 

l1lI11I1Ill=((l1lI11I1Ill == game) and lll1I11I11l1I.LocalPlayer.Character) or l1lI11I1Ill.Character;
if not l1lI11I1Ill then 
return nil end else 


local lllI1II1l1=l1lI11I1Ill:FindFirstChild(lI1lIIII11I);
if (not lllI1II1l1) and (l1lI11I1Ill == game) then 
local llIIll1ll1,l1Ill1IlI1=pcall(game.GetService,game,lI1lIIII11I);
lllI1II1l1=(llIIll1ll1 and l1Ill1IlI1) or nil end;

if not lllI1II1l1 then 
return nil end;

l1lI11I1Ill=lllI1II1l1 end end;


return ((l1lI11I1Ill ~= game) and l1lI11I1Ill) or nil end;

local function l1lIII11l(llII111l1) 
if not llII111l1 then 
return nil end;

if llII111l1:IsA(l1ll1III1l("\244\80\108\49\85\89\241\152",64)) then 
return llII111l1.Position elseif llII111l1:IsA(l1ll1III1l("\242\175\225\164\37",86)) then 

local lllI11Il1111,lI1111IlIlIl=pcall(llII111l1.GetPivot,llII111l1);
return (lllI11Il1111 and lI1111IlIlIl.Position) or nil elseif llII111l1:IsA(l1ll1III1l("\232\145\25\161\216\28\27\174\24\133",72)) then 

return llII111l1.WorldPosition elseif llII111l1.Parent then 

return l1lIII11l(llII111l1.Parent) end;

return nil end;

local function l1I1l11lI1(ll11IllIll1l) 
if (tonumber(ll11IllIll1l.x) and tonumber(ll11IllIll1l.y)) and tonumber(ll11IllIll1l.z) then 
return Vector3.new(ll11IllIll1l.x,ll11IllIll1l.y,ll11IllIll1l.z) end;

return l1lIII11l(l1Il1IIIlI1(ll11IllIll1l.path)) end;

local function lll11Il111(l11l11111) 
return math.floor((l11l11111 * 10) + 0.5) / 10 end;

local function lIIllI1IIII(lIIIl11l1) 
return (lIIIl11l1 and {lll11Il111(lIIIl11l1.X),lll11Il111(lIIIl11l1.Y),lll11Il111(lIIIl11l1.Z)}) or nil end;

local lIllIlIIIl1={l1ll1III1l("\232\120\56\176\147",158),l1ll1III1l("\83\249\190",10),l1ll1III1l("\3\174\8\82\130\153\194\153",217),l1ll1III1l("\122\13\106\250\71\16\179",151),l1ll1III1l("\148\77\83\150\206\88\116\47",44),l1ll1III1l("\120\130\206",14),l1ll1III1l("\114\82\240\167\42",29),l1ll1III1l("\255\203\212\66\141\159\28\88",71)};
local function llIl111l(lllIlI1l) 
lllIlI1l=string.lower(tostring(lllIlI1l or l1ll1III1l("",218)));
for llIl1ll1Il,l11IlIlIIllI in ipairs(lIllIlIIIl1) do 
if string.find(lllIlI1l,l11IlIlIIllI) then 
return true end end;


return false end;



local llII1Il1={};
function llII1Il1.get_state() 
local lI1lII1l,l11I1l1lIllII=llI1ll1IIl1l(),l1IlI1I1III1();
local llI1I11Il={game=l1I1IIII1l1Il,placeId=game.PlaceId,players=# lll1I11I11l1I:GetPlayers()};
if lI1lII1l and l11I1l1lIllII then 
llI1I11Il.position=lIIllI1IIII(l11I1l1lIllII.Position);
llI1I11Il.health=lll11Il111(lI1lII1l.Health) .. (l1ll1III1l("\173",131) .. lll11Il111(lI1lII1l.MaxHealth));
llI1I11Il.walkSpeed=lI1lII1l.WalkSpeed;
llI1I11Il.seated=(lI1lII1l.SeatPart and l1llIIl1I(lI1lII1l.SeatPart)) or false;
llI1I11Il.state=lI1lII1l:GetState().Name end;

if l11llIl1I:FindFirstChild(l1ll1III1l("\122\40\231\192\112\42\176\153\163\231\249",139)) then 
llI1I11Il.leaderstats={};
for llllI11l1II,l1111IIl in pairs(l1l11l1l11I.statsNow()) do 
llI1I11Il.leaderstats[llllI11l1II]=tostring(l1111IIl) end end;


local l1IIlII1111I={};
for lIll1111,l11IlIIlI11 in ipairs(ll1Il111III1.ActiveList or {}) do 
table.insert(l1IIlII1111I,l11IlIIlI11.Name) end;

llI1I11Il.hubFeaturesOn=l1IIlII1111I;
return llI1I11Il end;

function llII1Il1.scan_game() 
local l111l1III11=l1IlI1I1III1();
local lllllI1l={remotes={},prompts={},buttons={},playerAttributes={}};
for l11lI1l11,l1IIlIlIll1 in ipairs(lllI1IllIlI:GetDescendants()) do 
if (# lllllI1l.remotes) >= 70 then 
break end;

if (l1IIlIlIll1:IsA(l1ll1III1l("\67\201\138\79\54\154\231\91\86\6\93",42)) or l1IIlIlIll1:IsA(l1ll1III1l("\159\165\38\91\37\120\195\45\125\175\170\58\113\247",148))) or l1IIlIlIll1:IsA(l1ll1III1l("\194\215\156\202\202\132\247\145\223\126\232\148\71\87\133\217\98\127\59\81\66",225)) then 
table.insert(lllllI1l.remotes,l1IIlIlIll1.ClassName:gsub(l1ll1III1l("\0\53\132\251\107\68",77),l1ll1III1l("",111)) .. (l1ll1III1l("\253",132) .. l1llIIl1I(l1IIlIlIll1))) end end;


local llI1IIl11l11={};
for lI1II1IlI11,l1lllll1l1lI in ipairs(workspace:GetDescendants()) do 
if l1lllll1l1lI:IsA(l1ll1III1l("\227\30\17\75\23\148\174\232\132\160\41\75\76\29\129",108)) and l1lllll1l1lI.Enabled then 
local lIII1lIllll=l1lIII11l(l1lllll1l1lI.Parent);
table.insert(llI1IIl11l11,{path=l1llIIl1I(l1lllll1l1lI),action=l1lllll1l1lI.ActionText,object=l1lllll1l1lI.ObjectText,hold=l1lllll1l1lI.HoldDuration,dist=((lIII1lIllll and l111l1III11) and math.floor((lIII1lIllll - l111l1III11.Position).Magnitude)) or nil}) end end;


table.sort(llI1IIl11l11,function(l11lI1II,lllIII1IllI) 
return (l11lI1II.dist or 1e9) < (lllIII1IllI.dist or 1e9) end);

for lIlI111111lIl=1,math.min(25,# llI1IIl11l11) do 
lllllI1l.prompts[lIlI111111lIl]=llI1IIl11l11[lIlI111111lIl] end;

local llIlIlll1=l11llIl1I:FindFirstChildOfClass(l1ll1III1l("\57\73\204\121\30\198\241\126\95",136));
if llIlIlll1 then 
for lIlI11lllIlI,ll1I1lII1l11 in ipairs(llIlIlll1:GetDescendants()) do 
if (# lllllI1l.buttons) >= 40 then 
break end;

if (ll1I1lII1l11:IsA(l1ll1III1l("\100\13\176\158\18\124\9\102\255",114)) and ll1I1lII1l11.Visible) and (ll1I1lII1l11.AbsoluteSize.X > 4) then 
local l1I1I1lll=ll1I1lII1l11:FindFirstAncestorOfClass(l1ll1III1l("\128\111\108\246\187\55\32\73\116",12));
if l1I1I1lll and l1I1I1lll.Enabled then 
local l11lII1llll1=((ll1I1lII1l11:IsA(l1ll1III1l("\118\22\18\165\224\210\147\27\169\211",35)) and (ll1I1lII1l11.Text ~= l1ll1III1l("",41))) and ll1I1lII1l11.Text) or ll1I1lII1l11.Name;
table.insert(lllllI1l.buttons,lIIIl1lIlI1(l11lII1llll1,30) .. (l1ll1III1l("\243\181\233",130) .. l1llIIl1I(ll1I1lII1l11))) end end end end;




for l1ll11II1I,ll1II1lllll in pairs(l11llIl1I:GetAttributes()) do 
lllllI1l.playerAttributes[l1ll11II1I]=tostring(ll1II1lllll) end;

local l1IIIl11lIl1={};
for l1l1ll1lI1I11,l1111lIII in ipairs(workspace:GetChildren()) do 
if (((# l1IIIl11lIl1) < 40) and (not l1111lIII:IsA(l1ll1III1l("\123\53\71\3\184\29\65",198)))) and (not l1111lIII:IsA(l1ll1III1l("\77\212\147\238\169\34",85))) then 
table.insert(l1IIIl11lIl1,l1111lIII.Name .. (l1ll1III1l("\249\189",56) .. (l1111lIII.ClassName .. l1ll1III1l("\170",41)))) end end;


lllllI1l.workspaceTop=l1IIIl11lIl1;
return lllllI1l end;

function llII1Il1.find(llI1IIIl1111) 
local lIII1ll1I=string.lower(tostring(llI1IIIl1111.name or l1ll1III1l("",246)));
if lIII1ll1I == l1ll1III1l("",118) then 
return {error=l1ll1III1l("\190\252\11\181\171\37\70\181\231\108\74",56)} end;

local l1lI1ll1IIl1=l1IlI1I1III1();
local lIlIl1lIll={};
for l1I111I1I,lll11lIl111 in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(lll11lIl111.Name),lIII1ll1I,1,true) and (not (l11llIl1I.Character and lll11lIl111:IsDescendantOf(l11llIl1I.Character))) then 
local lIl1Il1Il1l=l1lIII11l(lll11lIl111);
table.insert(lIlIl1lIll,{path=l1llIIl1I(lll11lIl111),class=lll11lIl111.ClassName,pos=lIIllI1IIII(lIl1Il1Il1l),dist=((lIl1Il1Il1l and l1lI1ll1IIl1) and math.floor((lIl1Il1Il1l - l1lI1ll1IIl1.Position).Magnitude)) or nil});
if (# lIlIl1lIll) >= 200 then 
break end end end;



table.sort(lIlIl1lIll,function(ll1I11lI1lIII,ll1I11IIIlI) 
return (ll1I11lI1lIII.dist or 1e9) < (ll1I11IIIlI.dist or 1e9) end);

local l111IIl1={};
for lIIl1I11I11l=1,math.min(tonumber(llI1IIIl1111.limit) or 15,30,# lIlIl1lIll) do 
l111IIl1[lIIl1I11I11l]=lIlIl1lIll[lIIl1I11I11l] end;

return {count=# lIlIl1lIll,nearest=l111IIl1} end;

function llII1Il1.walk_to(lI11l1l1llI1I) 
local l1lI1llll,ll1IllI1l=llI1ll1IIl1l(),l1IlI1I1III1();
local l1I1llII1lllI=l1I1l11lI1(lI11l1l1llI1I);
if not ((l1lI1llll and ll1IllI1l) and l1I1llII1lllI) then 
return {error=l1ll1III1l("\131\255\59\70\18\186\160\24\105\11\106\229\14\10\172\236\9\65\217\210\143\223",95)} end;

local lIll11IlIl11=os.clock();
while (not l1l11l1l11I.stopped) and ((os.clock() - lIll11IlIl11) < (tonumber(lI11l1l1llI1I.timeout) or 12)) do 
l1lI1llll:MoveTo(l1I1llII1lllI);
if (Vector3.new(l1I1llII1lllI.X,0,l1I1llII1lllI.Z) - Vector3.new(ll1IllI1l.Position.X,0,ll1IllI1l.Position.Z)).Magnitude < 4 then 
return {reached=true,position=lIIllI1IIII(ll1IllI1l.Position)} end;

task.wait(0.25) end;

return {reached=false,position=lIIllI1IIII(ll1IllI1l.Position),distanceLeft=math.floor((l1I1llII1lllI - ll1IllI1l.Position).Magnitude)} end;

function llII1Il1.teleport(ll11l111ll1) 
local lIlI11lI=l1IlI1I1III1();
local l11IlI1I=l1I1l11lI1(ll11l111ll1);
if not (lIlI11lI and l11IlI1I) then 
return {error=l1ll1III1l("\12\239\25\7\135\144\212\150\141\33\59\89\91\140\48\25\134\145\59\147\26\53",125)} end;

lIlI11lI.AssemblyLinearVelocity=Vector3.zero;
lIlI11lI.CFrame=CFrame.new(l11IlI1I + Vector3.new(0,3,0)) * lIlI11lI.CFrame.Rotation;
task.wait(0.3);
return {position=lIIllI1IIII(lIlI11lI.Position),note=l1ll1III1l("\96\163\179\54\62\254\198\145\56\35\219\244\180\225\121\136\151\57\34\134\222\70\69\24\94\0\9\117\18\86\159\24\16\196\219\16\85\153\247\179\206\217\111\13\142\195",204)} end;

function llII1Il1.jump() 
local lIl1IlI111l=llI1ll1IIl1l();
if lIl1IlI111l then 
lIl1IlI111l:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=lIl1IlI111l ~= nil} end;

function llII1Il1.use_prompt(llIIl1I1lI1) 
local lIlIIIll=l1Il1IIIlI1(llIIl1I1lI1.path);
if not (lIlIIIll and lIlIIIll:IsA(l1ll1III1l("\241\78\24\200\219\98\91\201\250\136\203\211\106\24\105",154))) then 
local l1ll11l11lI=string.lower(tostring(llIIl1I1lI1.text or l1ll1III1l("",198)));
local ll1lIl1lIl1=l1IlI1I1III1();
local lllIIIII1llll,ll1IIIlll;
for lI1ll11l1IllI,ll1lIIl1IIl11 in ipairs(workspace:GetDescendants()) do 
if (ll1lIIl1IIl11:IsA(l1ll1III1l("\138\37\117\253\194\109\56\32\134\208\183\238\100\212\235",222)) and ll1lIIl1IIl11.Enabled) and ((l1ll11l11lI == l1ll1III1l("",72)) or string.find(string.lower(ll1lIIl1IIl11.ActionText .. (l1ll1III1l("\131",124) .. ll1lIIl1IIl11.ObjectText)),l1ll11l11lI,1,true)) then 
local llI1ll1I=l1lIII11l(ll1lIIl1IIl11.Parent);
local lIlllI11l=((llI1ll1I and ll1lIl1lIl1) and (llI1ll1I - ll1lIl1lIl1.Position).Magnitude) or 1e9;
if (not ll1IIIlll) or (lIlllI11l < ll1IIIlll) then 
lllIIIII1llll,ll1IIIlll=ll1lIIl1IIl11,lIlllI11l end end end;



lIlIIIll=lllIIIII1llll end;

if not lIlIIIll then 
return {error=l1ll1III1l("\67\79\75\100\3\82\200\72\7\140\216\28\75\215\227",116)} end;

if llIl111l(lIlIIIll.ActionText) or llIl111l(lIlIIIll.ObjectText) then 
return {error=l1ll1III1l("\92\240\120\30\72\198\102\67\146\196\97\85\203\161\166\245\209\104\30\111\139\95\253\166\105\83\185\180\46\120\34",117)} end;

if type(fireproximityprompt) == l1ll1III1l("\32\180\129\167\225\225\92\18",176) then 
pcall(fireproximityprompt,lIlIIIll) else 

lIlIIIll:InputHoldBegin();
task.wait(lIlIIIll.HoldDuration + 0.1);
lIlIIIll:InputHoldEnd() end;

return {used=l1llIIl1I(lIlIIIll),action=lIlIIIll.ActionText} end;

function llII1Il1.press_button(l11lll1IIlIl1) 
local lIIIlIllII1=l11llIl1I:FindFirstChildOfClass(l1ll1III1l("\227\119\219\136\79\74\182\201\78",25));
local llI1I11lIl11=l1Il1IIIlI1(l11lll1IIlIl1.path);
if (not (llI1I11lIl11 and llI1I11lIl11:IsA(l1ll1III1l("\22\153\206\34\247\75\22\130\157",106)))) and lIIIlIllII1 then 
local lIllIIII1I1I1=string.lower(tostring(l11lll1IIlIl1.text or l1ll1III1l("",201)));
for lI1IlIll1,lIlII1lllll1 in ipairs(lIIIlIllII1:GetDescendants()) do 
if lIlII1lllll1:IsA(l1ll1III1l("\74\69\210\199\175\207\198\118\4",191)) and lIlII1lllll1.Visible then 
local lI1llIIl11II1=(lIlII1lllll1:IsA(l1ll1III1l("\242\68\119\16\119\93\231\104\6\75",80)) and lIlII1lllll1.Text) or lIlII1lllll1.Name;
if (lIllIIII1I1I1 ~= l1ll1III1l("",198)) and string.find(string.lower(lI1llIIl11II1),lIllIIII1I1I1,1,true) then 
llI1I11lIl11=lIlII1lllll1;
break end end end end;




if not (llI1I11lIl11 and llI1I11lIl11:IsA(l1ll1III1l("\164\41\39\161\219\93\67\3\67",60))) then 
return {error=l1ll1III1l("\60\144\250\143\228\125\146\135\77\52\217\194\64\68\8\83",5)} end;

local ll1l111llllI=(llI1I11lIl11:IsA(l1ll1III1l("\246\165\1\80\237\196\146\195\193\123",189)) and llI1I11lIl11.Text) or llI1I11lIl11.Name;
if llIl111l(ll1l111llllI) or llIl111l(llI1I11lIl11.Name) then 
return {error=l1ll1III1l("\112\54\44\132\241\162\227\53\134\233\62\53\145\136\113\72\6\87\181\15\50\27\88\240\93\30\134\180\20\81\199",3)} end;

local lIl111I1llI=false;
if type(getconnections) == l1ll1III1l("\85\153\144\208\138\16\40\114",236) then 
for l1III11II,lll1lI11l in ipairs({l1ll1III1l("\167\62\226\253\83\9\167\152\214",123),l1ll1III1l("\39\112\218\68\235\135\75\88\233\175\37\36\9\103\107\234\145",247),l1ll1III1l("\132\234\120\211\254\22\35\159\226\126\81\69\97\183\20\98",40)}) do 
local ll1l1lIIIl,lI11llIllIIll=pcall(getconnections,llI1I11lIl11[lll1lI11l]);
if ll1l1lIIIl and lI11llIllIIll then 
for llllI1l1l111I,llII1I1II1 in ipairs(lI11llIllIIll) do 
pcall(function() 
llII1I1II1:Fire() end);

lIl111I1llI=true end end end end;




if (not lIl111I1llI) and (type(firesignal) == l1ll1III1l("\196\134\132\50\86\78\8\129",163)) then 
pcall(firesignal,llI1I11lIl11.MouseButton1Click);
pcall(firesignal,llI1I11lIl11.Activated) end;

return {pressed=l1llIIl1I(llI1I11lIl11),text=ll1l111llllI} end;

function llII1Il1.list_features(l1I1IIIIllII) 
local lI1IlI1lIl11=string.lower(tostring(l1I1IIIIllII.search or l1ll1III1l("",53)));
local lII1II1lI={};
if lI1IlI1lIl11 == l1ll1III1l("",230) then 

for lIIIIllII1lI,l1lI1l111ll in pairs(llI11lIlIl) do 
if ((l1lI1l111ll.Type == l1ll1III1l("\86\79\254\163\35\116",29)) and (string.sub(tostring(lIIIIllII1lI),1,3) ~= l1ll1III1l("\198\5\33",108))) and (string.sub(tostring(lIIIIllII1lI),1,6) ~= l1ll1III1l("\92\9\152\150\216\180",143)) then 
table.insert(lII1II1lI,tostring((l1lI1l111ll.Title or l1lI1l111ll.Name) or lIIIIllII1lI) .. (l1ll1III1l("\67\176",201) .. (tostring(lIIIIllII1lI) .. (l1ll1III1l("\124",26) .. ((l1lI1l111ll.Value and l1ll1III1l("\141\159\21",31)) or l1ll1III1l("",174)))))) end end;


table.sort(lII1II1lI);
return {count=# lII1II1lI,switches=lIIIl1lIlI1(table.concat(lII1II1lI,l1ll1III1l("\216\124",60)),9000),note=l1ll1III1l("\0\201\223\1\93\209\186\224\202\223\105\0\223\141\82\225\181\89\93\163\170\44\99\45\100\108\248\212\185\174\41\113\55\233\236\96\114\249\145\221\241\229\94\55\40\109\179\7\81\60\99\194\154\10\31\69\3\7\139\178\212\156\17\141\193\9\13",172)} end;

for l1lllI11ll,lII1II1III1I in pairs(llI11lIlIl) do 
if (((lII1II1III1I.Type == l1ll1III1l("\158\8\77\242\215\149",206)) or (lII1II1III1I.Type == l1ll1III1l("\129\188\0\112\250\211",205))) or (lII1II1III1I.Type == l1ll1III1l("\190\245\124\72\31\181\166\28\110",95))) and (string.sub(tostring(l1lllI11ll),1,3) ~= l1ll1III1l("\246\177\230",210)) then 
local l1I1IIIIlII1=tostring((lII1II1III1I.Title or lII1II1III1I.Name) or l1lllI11ll);
if ((lI1IlI1lIl11 == l1ll1III1l("",102)) or string.find(string.lower(l1I1IIIIlII1),lI1IlI1lIl11,1,true)) or string.find(string.lower(tostring(l1lllI11ll)),lI1IlI1lIl11,1,true) then 
table.insert(lII1II1lI,{flag=l1lllI11ll,name=l1I1IIIIlII1,type=lII1II1III1I.Type,value=lII1II1III1I.Value,options=lII1II1III1I.Options,min=lII1II1III1I.Min,max=lII1II1III1I.Max});
if (# lII1II1lI) >= 60 then 
break end end end end;




return {features=lII1II1lI} end;

function llII1Il1.set_feature(lIlIlll1ll) 
local lIlI1l1Il=llI11lIlIl[lIlIlll1ll.flag];
if not lIlI1l1Il then 
return {error=l1ll1III1l("\15\147\151\22\23\174\6\136\177\253\217\139\46\92\53\73\133\36\102\180\194\57\110\236\52\40\97\57\132\221\237\245\104\175\227\15\52\138\243\105\86\10\188\175\78",90)} end;

local l1IllI1IIll=lIlIlll1ll.value;
if lIlI1l1Il.Type == l1ll1III1l("\91\31\114\54\85\241",230) then 
l1IllI1IIll=((l1IllI1IIll == true) or (l1IllI1IIll == l1ll1III1l("\137\130\46\65",164))) or (l1IllI1IIll == 1) elseif lIlI1l1Il.Type == l1ll1III1l("\224\132\192\200\114\234",226) then 

l1IllI1IIll=tonumber(l1IllI1IIll) end;

lIlI1l1Il:Set(l1IllI1IIll);
return {flag=lIlIlll1ll.flag,value=lIlI1l1Il.Value} end;

function llII1Il1.read_console(lIlIll1llIIl) 
local ll1l1lll1I=llIIIlIllll1:GetLogHistory();
local llIIIIl1l1=math.clamp(tonumber(lIlIll1llIIl.lines) or 25,1,60);
local l1I1I111I={};
for llIlI1I1111=math.max(1,((# ll1l1lll1I) - llIIIIl1l1) + 1),# ll1l1lll1I do 
local lIllI1I1ll1I=ll1l1lll1I[llIlI1I1111];
table.insert(l1I1I111I,((((lIllI1I1ll1I.messageType == Enum.MessageType.MessageError) and l1ll1III1l("\233\134\232\83\61\69\42\255",179)) or ((lIllI1I1ll1I.messageType == Enum.MessageType.MessageWarning) and l1ll1III1l("\198\183\42\103\36\86\34",47))) or l1ll1III1l("",223)) .. lIIIl1lIlI1(lIllI1I1ll1I.message,240)) end;

return {lines=l1I1I111I} end;

function llII1Il1.read_script(lIIlIlllI1I) 
local lIl1Il1l11lI1=l1Il1IIIlI1(lIIlIlllI1I.path);
if not lIl1Il1l11lI1 then 
return {error=l1ll1III1l("\237\100\222\193\60\39\148\194\115",41)} end;

if type(decompile) ~= l1ll1III1l("\196\181\23\71\219\216\137\217",189) then 
return {error=l1ll1III1l("\86\27\3\162\130\194\159\10\165\200\2\27\183\168\144\188\252\228\142\97\86\50\116\144\59\125\175\136\48",35)} end;

local l1ll11lllI,l1IIIlllI11I1=pcall(decompile,lIl1Il1l11lI1);
return (l1ll11lllI and {source=lIIIl1lIlI1(l1IIIlllI11I1,7000)}) or {error=tostring(l1IIIlllI11I1)} end;


local function l11lIlI11l11l() 
local lll11l1I11,llIII1l1l1lI=false,{};
local llI1II1ll1={};
function llI1II1ll1.stopped() 
return lll11l1I11 end;

function llI1II1ll1.onStop(lI1lI11l1l) 
table.insert(llIII1l1l1lI,lI1lI11l1l) end;

function llI1II1ll1.keep(llllIIll1) 
table.insert(llIII1l1l1lI,llllIIll1);
return llllIIll1 end;

function llI1II1ll1.stopAll() 
lll11l1I11=true;
for lIlllIlllII,lII1I1IlllIl in ipairs(llIII1l1l1lI) do 
pcall(function() 
local l1II1lIllI=typeof(lII1I1IlllIl);
if l1II1lIllI == l1ll1III1l("\47\143\188\208\148\134\48\57",144) then 
lII1I1IlllIl:Destroy() elseif l1II1lIllI == l1ll1III1l("\192\129\162\18\81\37\126\143\34\78\169\138\59\125\224\217\107\60\36",147) then 

lII1I1IlllIl:Disconnect() elseif type(lII1I1IlllIl) == l1ll1III1l("\101\254\68\2\174\161\14\66",169) then 

lII1I1IlllIl() elseif type(lII1I1IlllIl) == l1ll1III1l("\249\232\121\17\112\57",212) then 

task.cancel(lII1I1IlllIl) end end) end;



llIII1l1l1lI={} end;

return llI1II1ll1 end;


local lI1Il1111Il={l1ll1III1l("\61\130\20\40\106\15\2\172\216\188\135\22\189\224",255),l1ll1III1l("\99\58\102\97\199\140\253\171\46\120\34\243\230\95\39\175\128\208\248\239\66",66),l1ll1III1l("\135\171\225\162\182\57\81\50\126\158\42\112\185\171\33\105\245\202\150\62\37\152",129),l1ll1III1l("\142\55\65\54\27\135\48\124\172\132\53\97\255\36\116\52\38\148\205\174",165),l1ll1III1l("\3\169\21\92\154\140\193\142\2\36\119\10\27\173\211\209\128\3\171\242\31",217),l1ll1III1l("\241\19\12\175\225\122\178\239\184\178\34\64\40",92),l1ll1III1l("\65\47\150\207\70\84",61),l1ll1III1l("\186\152\220\132\131\89\38\95\18\184\31\66\143\138\199\149\4\44",161)};
function llII1Il1.run_lua(ll1I11lIl1I) 
local lI1ll1I1lIll=tostring(ll1I11lIl1I.code or l1ll1III1l("",34));
local llIl1lll1IIII=string.lower(lI1ll1I1lIll);
for ll1l1I1l11lI1,l11l11ll1Il1 in ipairs(lI1Il1111Il) do 
if string.find(llIl1lll1IIII,l11l11ll1Il1,1,true) then 
return {error=l1ll1III1l("\228\168\96\81\230\189\39\87\98\112\101\213\167\167\179\32\147\62\254\241\86\72\163\136\192\128\242\64\33\82\4\255\25\95\198\101\214\155\12\56\76\7\74\181\195\211\134",11)} end end;


if l1l11l1l11I.noCode then 
return {error=l1ll1III1l("\88\32\73\255\187\109\74\244\178\97\7\37\102\40\221\147\169\181\40\146\54\253\229\88\63\190\145\148\145\247\3\62\76\27\253\19\94\151\114\212\139\65\44\75\17\13\243\244\221\141\8\224\212\3\24\174\4\209\172\255\172\136\51\73\61\53\148\36\34\234\198\14\117\228\143\112\61\45\211\211\189\237\104\210\187\32\57\132\250\98\17",248)} end;


local llIl11IlIIl=l1l1I1IIl.aiApprove or l1ll1III1l("\133\209\172\50\206\213\251\254\29\10\132\151",87);
local lllIl1111l1ll=(llIl11IlIIl == l1ll1III1l("\115\27\195\182\12\24\192\226\134\214",171)) or ((llIl11IlIIl == l1ll1III1l("\94\194\132\69\98\143\199\95\19\2\70\78",42)) and (not l1l11l1l11I.jobApproved));
if lllIl1111l1ll then 
if not ll1lIII1I1I(lI1ll1I1lIll) then 
return {error=l1ll1III1l("\114\21\211\148\106\63\221\248\160\163\201\106\27\103\39\90\242\237\114\76\252\171\99\14\45\119\111",155)} end;

l1l11l1l11I.jobApproved=true end;

local lI1ll1l1IlI1I,l1IIlIIllI1=loadstring(lI1ll1I1lIll);
if not lI1ll1l1IlI1I then 
return {error=l1ll1III1l("\94\95\246\148\8\65\208\50\99",100) .. tostring(l1IIlIIllI1)} end;

local lI11I1II={};
local l1IlIIl1IIll1=l11lIlI11l11l();
local lIlllIl1ll11=setmetatable({stopped=l1IlIIl1IIll1.stopped,safe=function(l1l1l1l1II1l1) 


return l1l1l1l1II1l1 end,onStop=l1IlIIl1IIll1.onStop,keep=l1IlIIl1IIll1.keep,print=function(...) 




local lIlIll11I1l={};
for ll1IIl1II=1,select(l1ll1III1l("\252",54),...) do 
lIlIll11I1l[ll1IIl1II]=tostring(select(ll1IIl1II,...)) end;

table.insert(lI11I1II,table.concat(lIlIll11I1l,l1ll1III1l("\50",13))) end,warn=function(...) 


local lI1ll1IlI={};
for lIl1I1I1I11II=1,select(l1ll1III1l("\128",242),...) do 
lI1ll1IlI[lIl1I1I1I11II]=tostring(select(lIl1I1I1I11II,...)) end;

table.insert(lI11I1II,l1ll1III1l("\25\100\107\195\172\218\231",67) .. table.concat(lI1ll1IlI,l1ll1III1l("\215",129))) end},{__index=getfenv(0)});


pcall(setfenv,lI1ll1l1IlI1I,lIlllIl1ll11);
local ll1llIIlll,lIllIIII1lI1,lll1II1IIll1=false,nil,nil;
task.spawn(function() 
lIllIIII1lI1,lll1II1IIll1=xpcall(lI1ll1l1IlI1I,function(lIlI11l1l1II) 
return tostring(lIlI11l1l1II) .. (l1ll1III1l("\99",136) .. lIIIl1lIlI1(debug.traceback(l1ll1III1l("",202),2),600)) end);

ll1llIIlll=true end);

local lllIl1I11IIl=os.clock();
while ((not ll1llIIlll) and (not l1l11l1l11I.stopped)) and ((os.clock() - lllIl1I11IIl) < 20) do 
task.wait(0.05) end;

l1IlIIl1IIll1.stopAll();
local llI1lI1II={finished=ll1llIIlll,ok=lIllIIII1lI1,output=lIIIl1lIlI1(table.concat(lI11I1II,l1ll1III1l("\120",115)),5000)};
if not ll1llIIlll then 
llI1lI1II.note=l1ll1III1l("\85\213\230\136\217\136\97\233\135\203\68\238\156\20\87\237\194\84\109\116\55\8\163\159\185\253\200\99\46\164\210\122\53\170\193\183\229\233\68\18\41\35\162\18\251\120\121\197\177\113\19\91\10\104\208\229",208) elseif lIllIIII1lI1 then 

llI1lI1II.returned=((lll1II1IIll1 ~= nil) and lIIIl1lIlI1(tostring(lll1II1IIll1),400)) or nil else 

llI1lI1II.error=lIIIl1lIlI1(tostring(lll1II1IIll1),1200) end;

return llI1lI1II end;

function llII1Il1.wait(lI1I1llI1Il1) 
local lIllII1l1l1I1=math.clamp(tonumber(lI1I1llI1Il1.seconds) or 1,0.1,30);
local lIlI1I11llllI=os.clock();
while (not l1l11l1l11I.stopped) and ((os.clock() - lIlI1I11llllI) < lIllII1l1l1I1) do 
task.wait(0.1) end;

return {waited=lIllII1l1l1I1} end;



local function llIlIlII1I1II(lIllI111) 
local lIll1ll1l=lIII111II1();
if (not lIll1ll1l) or (not lI1111lII) then 
return {error=l1ll1III1l("\59\103\148\52\108\161\198\53\105\245\143\118\32\38\157\213\167\226",184)} end;

lIllI111.place=tostring(game.PlaceId);
local lIIIlII11,lIlIlIlII1ll1=pcall(lI1111lII,{Url=lIll1ll1l .. l1ll1III1l("\77\225\80",125),Method=l1ll1III1l("\205\223\104\16",196),Headers={[l1ll1III1l("\78\111\229\128\244\179\49\53\7\245\238\118",84)]=l1ll1III1l("\211\147\234\77\59\84\22\171\31\66\136\43\223\139\12\35",179)},Body=llllll1lll1Il(lIllI111)});
if (not lIIIlII11) or (not lIlIlIlII1ll1) then 
return {error=l1ll1III1l("\9\38\62\30\24\174\209\198\145",17)} end;

local lI1l1ll1Il1,llIllIIIl=pcall(l1I1ll11IlIl.JSONDecode,l1I1ll11IlIl,lIlIlIlII1ll1.Body or l1ll1III1l("",15));
return (lI1l1ll1Il1 and llIllIIIl) or {error=l1ll1III1l("\156\36\74\123\10\157\33\126\167\146",165)} end;

function llII1Il1.remember(lII1lI1IllI) 
return llIlIlII1I1II({op=l1ll1III1l("\61\85\56\116\148\54\106\186",166),text=lII1lI1IllI.text,all_games=lII1lI1IllI.all_games == true}) end;

function llII1Il1.forget(lI1lIIIll) 
return llIlIlII1I1II({op=l1ll1III1l("\111\42\191\7\190\96",232),id=lI1lIIIll.id}) end;

function llII1Il1.save_code(lll11lIll1l1l) 
return llIlIlII1I1II({op=l1ll1III1l("\109\196\184\222\148\48\157\205\7",69),name=lll11lIll1l1l.name,about=lll11lIll1l1l.about,code=lll11lIll1l1l.code,all_games=lll11lIll1l1l.all_games == true}) end;

function llII1Il1.get_code(lI11ll1III) 
return llIlIlII1I1II({op=l1ll1III1l("\165\133\45\91\236\62\98\50",221),name=lI11ll1III.name,part=lI11ll1III.part}) end;

function llII1Il1.delete_code(lIl1ll1II) 
return llIlIlII1I1II({op=l1ll1III1l("\39\125\21\25\179\205\130\138\30\168\226",18),name=lIl1ll1II.name}) end;


function llII1Il1.code_team(ll1llIlI1IlI1) 
local lII1l1l11I=lIII111II1();
if (not lII1l1l11I) or (not lI1111lII) then 
return {error=l1ll1III1l("\149\171\231\171\161\40\22\61\124\143\122\99\191\182\63\117\233\206",129)} end;

local lIlIlI11Il,l1l1I1ll=pcall(lI1111lII,{Url=lII1l1l11I .. l1ll1III1l("\93\17\160",109),Method=l1ll1III1l("\66\12\41\149",19),Headers={[l1ll1III1l("\149\62\17\64\0\118\215\225\237\140\45\149",32)]=l1ll1III1l("\175\5\78\39\114\224\67\109\187\191\7\59\245\210\153\201",149)},Body=llllll1lll1Il({op=l1ll1III1l("\231\30\187\252",57),task=ll1llIlI1IlI1.task,context=ll1llIlI1IlI1.context})});
if (not lIlIlI11Il) or (not l1l1I1ll) then 
return {error=l1ll1III1l("\141\4\234\224\20\27\182\233\133",73)} end;

local lIII1Il111,llI1llll=pcall(l1I1ll11IlIl.JSONDecode,l1I1ll11IlIl,l1l1I1ll.Body or l1ll1III1l("",237));
return (lIII1Il111 and llI1llll) or {error=l1ll1III1l("\52\108\162\196\52\118\240\218\103\33",203)} end;



function l1l11l1l11I.statsNow() 
local l1IIl1lI1II1={};
local lIlI1IlllIII1=l11llIl1I:FindFirstChild(l1ll1III1l("\97\85\218\225\191\201\193\109\11\107\220",191));
for lI1ll1IIIlI,llll1Il1 in ipairs((lIlI1IlllIII1 and lIlI1IlllIII1:GetChildren()) or {}) do 
if llll1Il1:IsA(l1ll1III1l("\84\50\38\132\231\133\230\124\195",3)) then 
l1IIl1lI1II1[llll1Il1.Name]=llll1Il1.Value end end;


local ll1I1lIIlI=l11llIl1I:FindFirstChildOfClass(l1ll1III1l("\143\204\196\152\12\182\248\13\3",54));
for ll11lllllIll,ll11111ll in ipairs({l11llIl1I,ll1I1lIIlI}) do 
for lIlll1Il11,l11II11II in ipairs((ll11111ll and ll11111ll:GetChildren()) or {}) do 
if (((l11II11II:IsA(l1ll1III1l("\85\39\101\104\210\138",66)) or l11II11II:IsA(l1ll1III1l("\97\28\4\183\203\192\146\29\167\201\31\27\171",35))) or l11II11II:IsA(l1ll1III1l("\208\104\216\132\63\38\166\217\126",41))) and (l11II11II.Name ~= l1ll1III1l("\91\124\47\107\99\255\133\231\178\207\105",65))) and string.find(string.lower(l11II11II.Name),l1ll1III1l("\121\11\110\227\93",151),1,true) then 
for lll11lI1lll1,l1l11I1IlII in pairs(l1IIl1lI1II1) do 
local l1II11Il1I=l11II11II:FindFirstChild(lll11lI1lll1);
if (((l1II11Il1I and l1II11Il1I:IsA(l1ll1III1l("\136\4\98\14\110\209\83\26\199",133))) and (type(l1II11Il1I.Value) == l1ll1III1l("\115\53\166\247\175\249",175))) and (type(l1l11I1IlII) == l1ll1III1l("\185\140\195\141\131\95",161))) and (l1II11Il1I.Value ~= l1l11I1IlII) then 
l1IIl1lI1II1[lll11lI1lll1]=l1II11Il1I.Value end end end end end;





return l1IIl1lI1II1 end;


function l1l11l1l11I.uiData() 
local llII1lIl1lIll=workspace.CurrentCamera;
local lIl1lI1lIlll=llII1lIl1lIll.ViewportSize;
local ll1l11Il1ll1=game:GetService(l1ll1III1l("\42\101\242\246\159\41\36\144\233\154",223)):GetGuiInset();
local lIlIllll=l11llIl1I:FindFirstChildOfClass(l1ll1III1l("\109\12\138\140\207\153\165\92\51",143));
local llllI1I1llIIl={};
local function l1l1I111llII(lIIlll11l) 
local l11Il1ll1=lIIlll11l;
while l11Il1ll1 and (l11Il1ll1 ~= lIlIllll) do 
if l11Il1ll1:IsA(l1ll1III1l("\14\112\228\111\121\190\179\8\98",168)) and (not l11Il1ll1.Visible) then 
return false elseif l11Il1ll1:IsA(l1ll1III1l("\26\102\255\69\126\186\145\30\127",168)) and (not l11Il1ll1.Enabled) then 

return false end;

l11Il1ll1=l11Il1ll1.Parent end;

return true end;

if lIlIllll then 
for l11llIIlI,lll11lI1llI in ipairs(lIlIllll:GetDescendants()) do 
if (# llllI1I1llIIl) >= 350 then 
break end;

if lll11lI1llI:IsA(l1ll1III1l("\4\109\16\51\165\194\184\138\5",18)) then 
local lIllIIll,llIII111lIlI=lll11lI1llI.AbsoluteSize,lll11lI1llI.AbsolutePosition;
local llllI1l11l111=lll11lI1llI:IsA(l1ll1III1l("\150\25\78\162\119\203\150\2\29",234));
local llI1lIl1l1=(((lll11lI1llI:IsA(l1ll1III1l("\58\176\166\223\183\2\160\220\30",53)) or lll11lI1llI:IsA(l1ll1III1l("\9\101\243\33\72\62\54\189\213\161",239))) or lll11lI1llI:IsA(l1ll1III1l("\62\162\242\129\153\255\185",110))) and lll11lI1llI.Text) or l1ll1III1l("",24);
local lI1IlIIIllII1=(((((lIllIIll.X >= 8) and (lIllIIll.Y >= 8)) and (llIII111lIlI.X < lIl1lI1lIlll.X)) and (llIII111lIlI.Y < (lIl1lI1lIlll.Y + ll1l11Il1ll1.Y))) and ((llIII111lIlI.X + lIllIIll.X) > 0)) and ((llIII111lIlI.Y + lIllIIll.Y) > 0);
if (lI1IlIIIllII1 and (((llllI1l11l111 or (llI1lIl1l1 ~= l1ll1III1l("",246))) or (lll11lI1llI.BackgroundTransparency < 0.9)) or lll11lI1llI:IsA(l1ll1III1l("\51\98\62\160\251\153\111\126\200\188",231)))) and l1l1I111llII(lll11lI1llI) then 
local l1II1IIIII=lll11lI1llI:FindFirstAncestorWhichIsA(l1ll1III1l("\89\28\125\242\75\11\153\185\20",151));
local lIII1II1=((l1II1IIIII and (not l1II1IIIII.IgnoreGuiInset)) and ll1l11Il1ll1.Y) or 0;
local llll1III=lll11lI1llI.Name;
local llIlI1l1lIl1=lll11lI1llI.Parent;
for lIlIIlIll1=1,3 do 
if (not llIlI1l1lIl1) or (llIlI1l1lIl1 == lIlIllll) then 
break end;

llll1III=llIlI1l1lIl1.Name .. (l1ll1III1l("\51",175) .. llll1III);
llIlI1l1lIl1=llIlI1l1lIl1.Parent end;

llI1lIl1l1=string.gsub(string.sub(llI1lIl1l1,1,40),l1ll1III1l("\67\91\27\63\212\15\33",150),l1ll1III1l("",196));
table.insert(llllI1I1llIIl,{math.floor(llIII111lIlI.X),math.floor(llIII111lIlI.Y + lIII1II1),math.floor(lIllIIll.X),math.floor(lIllIIll.Y),(llllI1l11l111 and 1) or 0,llI1lIl1l1,llll1III,0}) end end end end;




return {w=math.floor(lIl1lI1lIlll.X),h=math.floor(lIl1lI1lIlll.Y + ll1l11Il1ll1.Y),inset=math.floor(ll1l11Il1ll1.Y),items=llllI1I1llIIl} end;


function llII1Il1.see(lIII1IlII) 
local ll1Ill1llI=(((lIII1IlII.kind == l1ll1III1l("\170\136\206",177)) or (lIII1IlII.kind == l1ll1III1l("\5\188\123\113\215\137",251))) and lIII1IlII.kind) or l1ll1III1l("\229\114\77\17\64\182",96);
local l1Illl1IIl1={op=l1ll1III1l("\202\144\56",88),kind=ll1Ill1llI,question=lIII1IlII.question,range=lIII1IlII.range};
local lI111lIlI1l=getgenv and getgenv().B;
if type(lI111lIlI1l) == l1ll1III1l("\34\176\157\216\128",160) then 
local lIl1lI1lIll11,lllI1lI11I1=pcall(function() 
if ll1Ill1llI == l1ll1III1l("\52\10\76\122\115\211",49) then 
return lI111lIlI1l.uiData({hub=false}) elseif ll1Ill1llI == l1ll1III1l("\130\29\90\149\128\46",218) then 

return lI111lIlI1l.cameraData(160,90) end;

return lI111lIlI1l.mapData(math.clamp(tonumber(lIII1IlII.range) or 120,30,400),{trail=30}) end);

if (lIl1lI1lIll11 and lllI1lI11I1) and ((# llllll1lll1Il(lllI1lI11I1)) < 100000) then 
l1Illl1IIl1.data=lllI1lI11I1 end end;


if (not l1Illl1IIl1.data) and (ll1Ill1llI == l1ll1III1l("\144\63\60\134\203\71",60)) then 

local lllllll1I11I,l1I1IIll=pcall(l1l11l1l11I.uiData);
if lllllll1I11I and l1I1IIll then 
l1Illl1IIl1.data=l1I1IIll end end;


local lllI1lll=llIlIlII1I1II(l1Illl1IIl1);

if ((ll1Ill1llI == l1ll1III1l("\97\32\8\164\215\185",19)) and l1Illl1IIl1.data) and (type(lllI1lll) == l1ll1III1l("\45\116\159\60\110",184)) then 
local lI1llll1lIIII={};
for l11IllIIl11l,lIIIlIll in ipairs(l1Illl1IIl1.data.items or {}) do 
if ((lIIIlIll[5] == 1) and (lIIIlIll[8] == 0)) and ((# lI1llll1lIIII) < 40) then 
table.insert(lI1llll1lIIII,(((lIIIlIll[6] ~= l1ll1III1l("",220)) and (l1ll1III1l("\229",177) .. (lIIIlIll[6] .. l1ll1III1l("\159\144",228)))) or l1ll1III1l("",98)) .. (lIIIlIll[7] .. (l1ll1III1l("\159\128",86) .. (lIIIlIll[1] .. (l1ll1III1l("\186",96) .. lIIIlIll[2]))))) end end;


lllI1lll.buttons=lI1llll1lIIII end;

return lllI1lll end;


function llII1Il1.learn_game() 
local lllI111lllI={};
local lIl1Il11,l1lllIllII1Il=pcall(llII1Il1.scan_game,{});
lllI111lllI.overview=(lIl1Il11 and l1lllIllII1Il) or nil;
local llIIl11lllI=lll1I11I11l1I.LocalPlayer;
local lI1I1I1Il={};
local lllI1I1lI1lI=llIIl11lllI:FindFirstChild(l1ll1III1l("\21\80\252\84\14\214\181\15\71\213\252",152));
if lllI1I1lI1lI then 
for l1I11IlI1lI1l,ll11l1ll in ipairs(lllI1I1lI1lI:GetChildren()) do 
lI1I1I1Il[ll11l1ll.Name]=tostring(ll11l1ll.Value) end end;


lllI111lllI.leaderstats=lI1I1I1Il;
local lIIIIl1I111lI={};
for lI1llIlll,l1l1llllIll in ipairs(game:GetService(l1ll1III1l("\193\173\249\224\94\27\108\45\164\248\132\100\125\221\179\58\6",194)):GetDescendants()) do 
if (l1l1llllIll:IsA(l1ll1III1l("\0\102\87\238\134\242\146\201\115\35\242",83)) or l1l1llllIll:IsA(l1ll1III1l("\196\168\107\75\225\189\5\24\44\112\126\216\173\233",11))) and ((# lIIIIl1I111lI) < 160) then 
table.insert(lIIIIl1I111lI,l1l1llllIll:GetFullName() .. (l1ll1III1l("\67\244",188) .. (l1l1llllIll.ClassName .. l1ll1III1l("\171",157)))) end end;


lllI111lllI.remotes=lIIIIl1I111lI;
local llIIl1lIlIlll={};
for lIIlIlllIIII,lIlI1Il1II in ipairs(llIIl11lllI:WaitForChild(l1ll1III1l("\65\192\134\89\39\141\229\88\90",42)):GetChildren()) do 
if lIlI1Il1II:IsA(l1ll1III1l("\68\90\28\74\67\3\81\6\90",97)) then 
table.insert(llIIl1lIlIlll,lIlI1Il1II.Name .. ((lIlI1Il1II.Enabled and l1ll1III1l("",125)) or l1ll1III1l("\239\152\186\247\31\253",38))) end end;


lllI111lllI.screens=llIIl1lIlIlll;
local lIl1llllll1={};
for l1IIl1I1ll1l1,lll1l1II111I1 in ipairs(workspace:GetChildren()) do 
if ((# lIl1llllll1) < 80) and (not lll1I11I11l1I:GetPlayerFromCharacter(lll1l1II111I1)) then 
table.insert(lIl1llllll1,lll1l1II111I1.Name .. (l1ll1III1l("\93\8",207) .. (lll1l1II111I1.ClassName .. (l1ll1III1l("\113\32",239) .. ((# lll1l1II111I1:GetChildren()) .. l1ll1III1l("\196",180)))))) end end;


lllI111lllI.workspace=lIl1llllll1;
return llIlIlII1I1II({op=l1ll1III1l("\77\18\132\147\195\135\135",143),scan=lIIIl1lIlI1(llllll1lll1Il(lllI111lllI),28000),game=ll1Il111III1.GameName}) end;

function llII1Il1.list_memory() 
return llIlIlII1I1II({op=l1ll1III1l("\246\134\204\83",7)}) end;


function llII1Il1.inspect(lIIIlIll11I) 
local lIlIIII1IIl=l1Il1IIIlI1(lIIIlIll11I.path);
if not lIlIIII1IIl then 
return {error=l1ll1III1l("\212\24\78\133\237\143\196\218\123",190)} end;

local l1lIIll11={class=lIlIIII1IIl.ClassName,name=lIlIIII1IIl.Name,path=lIlIIII1IIl:GetFullName()};
local lI11llIlI1={};
for l1I1II1lI1I,llIIIll111ll in ipairs({l1ll1III1l("\137\193\201\148\12",54),l1ll1III1l("\7\109\49\56",2),l1ll1III1l("\171\59\63\73\23\134\38",181),l1ll1III1l("\85\49\74\85\229\132\248",82),l1ll1III1l("\161\35\116\169\150\54\109\227",202),l1ll1III1l("\101\4\220\161",171),l1ll1III1l("\42\183\207\181\152\3\179\251\39\14\186\253",37),l1ll1III1l("\123\33\124\239\49\103\171\184",167),l1ll1III1l("\240\122\212\178\69\84\157\213\67\108",25),l1ll1III1l("\162\63\58\138\193\71\99\9\85\84",60),l1ll1III1l("\73\31\220\209\102\60\231\248\170\247",155),l1ll1III1l("\230\122\242\143\255\86\240\152\70\89\230\218",245),l1ll1III1l("\63\17\177\53\156\181\255\177\159\49\71\52\5\183\59\122\182\129\55\103\234",109),l1ll1III1l("\86\192\175\215\191\59",69),l1ll1III1l("\107\124\174\156\0\73\255\201\154",187),l1ll1III1l("\129\236\42\15\134\232\102\72\230",75),l1ll1III1l("\188\216\11\244\101\23\148\168\208",107),l1ll1III1l("\247\114\201\144\72\84\148\216",25),l1ll1III1l("\95\69\213\198\181\213\198\124\18\107",191)}) do 
local l1lI1IIII,lIIlIlllIlIl=pcall(function() 
return lIlIIII1IIl[llIIIll111ll] end);

if (l1lI1IIII and (lIIlIlllIlIl ~= nil)) and (typeof(lIIlIlllIlIl) ~= l1ll1III1l("\56\162\244\52\3\177\225\104",74)) then 
lI11llIlI1[llIIIll111ll]=lIIIl1lIlI1(tostring(lIIlIlllIlIl),120) end end;


l1lIIll11.props=lI11llIlI1;
local l1IIlIII111={};
for l1I111lI1,l11l1lI1IIII in pairs(lIlIIII1IIl:GetAttributes()) do 
l1IIlIII111[l1I111lI1]=lIIIl1lIlI1(tostring(l11l1lI1IIII),120) end;

l1lIIll11.attributes=l1IIlIII111;
local l1l1lIlI111,llI11lI11lI1={},0;
for lllIIll1lIIll,lI1l1IllI1lI1 in ipairs(lIlIIII1IIl:GetChildren()) do 
llI11lI11lI1=llI11lI11lI1 + 1;
if llI11lI11lI1 <= math.clamp(tonumber(lIIIlIll11I.limit) or 60,1,150) then 
table.insert(l1l1lIlI111,lI1l1IllI1lI1.Name .. (l1ll1III1l("\226\200",221) .. (lI1l1IllI1lI1.ClassName .. (l1ll1III1l("\82\229",37) .. ((# lI1l1IllI1lI1:GetChildren()) .. l1ll1III1l("\139",163)))))) end end;


l1lIIll11.children,l1lIIll11.childCount=l1l1lIlI111,llI11lI11lI1;
return l1lIIll11 end;


local function l111II11I1Il(llI111lI) 
local lllllI1Ill={};
local l11lIIlIl1I11=(llI111lI and string.lower(llI111lI)) or nil;
local function lIIl1ll1l(l1I1l1llIll1) 
for ll1II1lI,ll1l11Il1lIlI in ipairs(l1I1l1llIll1:GetDescendants()) do 
if (ll1l11Il1lIlI:IsA(l1ll1III1l("\15\164\9\64\118\91\194\158\62\9\90",233)) or ll1l11Il1lIlI:IsA(l1ll1III1l("\254\135\205\217\123\253\190\218\83\213\135\68",226))) or (ll1l11Il1lIlI:IsA(l1ll1III1l("\29\150\204\162\235\119",21)) and (ll1l11Il1lIlI.RunContext == Enum.RunContext.Client)) then 
local lIlllI111llI1=ll1l11Il1lIlI:GetFullName();
if (not l11lIIlIl1I11) or string.find(string.lower(lIlllI111llI1),l11lIIlIl1I11,1,true) then 
table.insert(lllllI1Ill,ll1l11Il1lIlI) end end end end;




for lll1llIlllIII,lI11l1lIIIl1 in ipairs({game:GetService(l1ll1III1l("\5\28\94\3\15\206\183\199\150\63\169\197\5\10\80\27\130",33)),game:GetService(l1ll1III1l("\45\101\53\109\224\71\126\172\175\3\108\252\201\131\213",150)),game:GetService(l1ll1III1l("\12\84\68\19\157\33\77\168\134\38\115\16\41",182)),lll1I11I11l1I.LocalPlayer,workspace}) do 
pcall(lIIl1ll1l,lI11l1lIIIl1) end;

return lllllI1Ill end;

function llII1Il1.list_scripts(llIl11IlIl) 
local llll1lII1lllI=l111II11I1Il(llIl11IlIl.filter);
local lI111IIl1Ill={};
for lll1l1IlIl1I,l1llI11ll1 in ipairs(llll1lII1lllI) do 
if lll1l1IlIl1I > 120 then 
break end;

table.insert(lI111IIl1Ill,l1llI11ll1:GetFullName() .. (l1ll1III1l("\46\157",85) .. (l1llI11ll1.ClassName .. l1ll1III1l("\248",234)))) end;

return {count=# llll1lII1lllI,scripts=lI111IIl1Ill} end;


function llII1Il1.search_scripts(l11I1I11lI) 
local lIlI1lIII11l=tostring(l11I1I11lI.text or l1ll1III1l("",81));
if lIlI1lIII11l == l1ll1III1l("",191) then 
return {error=l1ll1III1l("\214\165\1\80\143\223\131\210\202\112\250",189)} end;

if type(decompile) ~= l1ll1III1l("\28\66\20\134\191\201\158\154",126) then 
return {error=l1ll1III1l("\121\104\226\135\177\184\61\125\48\249\234\124\44\249\132\221\243\183\79\100\101\40\182\7\78\108\103\207\139",84)} end;

local l1Il1II1,ll1llIIII={},0;
local l1lIll1lI=os.clock();
for l1IlIlIIllII,l1I11Il11Il1 in ipairs(l111II11I1Il(l11I1I11lI.filter)) do 
if ((ll1llIIII >= 40) or ((os.clock() - l1lIll1lI) > 12)) or l1l11l1l11I.stopped then 
break end;

ll1llIIII=ll1llIIII + 1;
local lll11Il1l111,lI11IIl11I1=pcall(decompile,l1I11Il11Il1);
if lll11Il1l111 and (type(lI11IIl11I1) == l1ll1III1l("\105\227\168\44\5\39",30)) then 
local ll1I1IllI11Il=0;
for l1lIlIIlll11 in string.gmatch(lI11IIl11I1,l1ll1III1l("\134\222\1\136\161",111)) do 
ll1I1IllI11Il=ll1I1IllI11Il + 1;
if string.find(l1lIlIIlll11,lIlI1lIII11l,1,true) then 
table.insert(l1Il1II1,l1I11Il11Il1:GetFullName() .. (l1ll1III1l("\24",35) .. (ll1I1IllI11Il .. (l1ll1III1l("\25\60",252) .. lIIIl1lIlI1(l1lIlIIlll11:gsub(l1ll1III1l("\104\148\236\255",192),l1ll1III1l("",2)),160)))));
if (# l1Il1II1) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=ll1llIIII,hits=l1Il1II1} end;


local function lIl111I1lI(lIl1I1ll1,lIII1l1lII) 
return {type=l1ll1III1l("\249\175\108\1\182\236",43),properties=lIl1I1ll1,required=lIII1l1lII} end;

local l1lIl1ll={type=l1ll1III1l("\137\3\72\204\229\71",222)};
local lIlI1lllII={type=l1ll1III1l("\192\96\51\73\30\145",213)};
local ll1llIII1={x=lIlI1lllII,y=lIlI1lllII,z=lIlI1lllII,path={type=l1ll1III1l("\17\71\88\248\140\192",67),description=l1ll1III1l("\149\89\82\159\158\73\102\40\85\16\247\141\10\72\149\95\44\206\197\112\62\168\244\169\163\211\99\27\97\115\129\247\188\126",44)}};
local ll1II11I={{name=l1ll1III1l("\73\240\106\52\72\215\99\13\215",117),description=l1ll1III1l("\91\79\236\182\111\114\46\118\124\212\157\255\190\49\206\121\250\245\72\56\171\137\154\199\238\74\61\82\63\186\29\71\206\32\213\129\14\21\67\5\29\161\191\223\136\67\163\215\22\80\190\28\150\162\254\231\150\48\76\123\13\150\51\125\183\146\60\119\175\48\116\50\110\154\208\229",29)},{name=l1ll1III1l("\97\32\27\175\237\176\246\18\179",19),description=l1ll1III1l("\64\6\112\35\79\253\170\127\58\248\188\101\31\40\116\52\216\161\232\164\115\196\45\253\231\72\30\176\136\156\193\138\74\49\71\19\160\84\95\154\149\218\138\17\56\12\81\2\182\211\204\131\5\161\159\63\63\142\170\151\174\228\181\171\33\67\121\49\137\56\110\177\191\37\58\228\223\116\35\61\157\245\177\228\122\136\191\44\37\151\135\121\94\6\68\72\79\103\26\67\242\71\31\201\217\18\20",230)},{name=l1ll1III1l("\56\140\224\159",5),description=l1ll1III1l("\164\218\196\117\66\136\197\69\227\158\66\71\165\161\93\61\38\107\95\161\133\248\165\212\101\61\231\199\112\120\161\148\226\227\235\67\54\39\40\169\70\169\126\113\204\154\115\19\83\14\127\141\242\217\146\62\132\200\21\240\21\30\138\191\209\135\196",227),parameters=lIl111I1lI({name=l1lIl1ll,limit=lIlI1lllII},{l1ll1III1l("\48\132\227\158",5)})},{name=l1ll1III1l("\141\214\150\14\20\84\30",254),description=l1ll1III1l("\118\221\155\91\18\246\221\72\113\120\90\84\230\154\252\74\197\105\53\160\214\112\98\172\179\184\230\255\94\12\100\54\175\188\184\98\50\206\188\125\12\90\115\121\196\188\157\185\48\152\207\78",26),parameters=lIl111I1lI(ll1llIII1)},{name=l1ll1III1l("\70\6\118\196\162\216\133\43",51),description=l1ll1III1l("\165\41\107\165\146\48\112\249\115\113\38\57\133\152\174\241\96\174\246\51\38\138\224\61\87\23\249\189\71\120\18\122\248\88\14\207\172\95\77\223\147\135\203\198\114\251\153\153\81\221\131\88\18\167\193\82\110\61\25\91\230\133\248\90\145\124\50\236\206\63\43\185\179\170\232\239\92\81\35",202),parameters=lIl111I1lI(ll1llIII1)},{name=l1ll1III1l("\9\158\39\113",201),description=l1ll1III1l("\100\4\134\37\27\141\153\62\132\81\60\124\36\10\162\207\173\240\15\240\225\49\11\171\168",200)},{name=l1ll1III1l("\103\99\204\139\47\19\89\10\110\209",13),description=l1ll1III1l("\214\120\207\193\59\104\145\222\120\65\7\66\79\25\111\83\67\233\85\28\218\204\81\20\215\251\187\204\197\61\35\202\131\73\243\225\74\73\245\164\27\57\33\125\38\249\158\246\243\213\127\48\248\253\98\40\231\134\208\250\182\80\39\119\32\163\3\79\125\40\213\137\47\13\0\79\40\200\160\214\129\123\138\208\3\28\17\19\137\172\237\209",41),parameters=lIl111I1lI({path=l1lIl1ll,text=l1lIl1ll})},{name=l1ll1III1l("\185\247\104\211\232\11\52\158\226\101\80\26",40),description=l1ll1III1l("\163\218\140\159\36\120\76\89\134\29\90\149\210\8\167\52\99\122\12\8\179\199\179\201\19\181\167\48\3\171\234\45\188\250\233\174\14\24\36\109\242\124\99\181\170\27\60\189\237\157\47\57\149\168\141\232\120\200\199\79\44\154\209\3",162),parameters=lIl111I1lI({path=l1lIl1ll,text=l1lIl1ll})},{name=l1ll1III1l("\155\176\253\187\153\43\83\50\103\142\40\116\185",129),description=l1ll1III1l("\145\185\8\112\97\67\218\107\55\137\156\45\107\137\223\153\207\128\141\241\144\201\80\202\150\95\30\219\216\85\102\59\17\16\245\133\12\72\153\40\55\197\222\102\98\233\225\173\225\245\110\93\61\125\170\232\167\101\113\253\191\53\11\69\61\118\210\168\245\168\39\141\199\178",132),parameters=lIl111I1lI({search=l1lIl1ll})},{name=l1ll1III1l("\137\234\171\24\120\48\239\232\88\34\190",103),description=l1ll1III1l("\73\101\201\170\161\172\117\128\214\254\174\69\11\136\131\217\159\133\11\59\95\82\138\30\85\204\145\193\222\10\34\104\93\25\175\215\129\155\20\164\246\25\66\227\236\112\247\234\161\161\44\26",68),parameters=lIl111I1lI({flag=l1lIl1ll,value=l1lIl1ll},{l1ll1III1l("\169\220\180\246",38),l1ll1III1l("\165\218\118\36\239",121)})},{name=l1ll1III1l("\148\4\46\64\42\11\188\178\218\138\1\165",16),description=l1ll1III1l("\166\38\121\1\123\124\40\42\170\195\245\254\31\244\251\32\63\247\253\100\70\229\246\167\95\99\42\111\250\75\115\189\234\79\79\231\201\159\211\215\207\241\155\213\57\196\157\65\84\131\201\12\37",238),parameters=lIl111I1lI({lines=lIlI1lllII})},{name=l1ll1III1l("\12\160\207\191\180\0\177\251\43\16\173",37),description=l1ll1III1l("\137\21\152\170\247\139\155\53\79\127\14\215\41\100\147\137\125\115\232\39\99\59\54\233\216\182\191\119\191\225\38\124\153\255\59\87\31\186\182\89\98\16\120\183\93\10\179\169\9\72\194\219\141\139\213\134\232\132\204\9",127),parameters=lIl111I1lI({path=l1lIl1ll},{l1ll1III1l("\63\81\33\121",166)})},{name=l1ll1III1l("\59\112\227\127\119\161\183",168),description=l1ll1III1l("\125\37\91\81\149\1\78\157\218\212\149\1\46\0\24\26\255\212\205\132\73\167\211\17\15\169\254\213\243\245\185\161\44\69\33\126\139\116\104\164\181\53\123\233\216\32\48\34\158\233\169\224\107\200\250\113\100\199\218\103\82\30\85\12\70\48\2\89\248\64\79\209\213\2\26\203\238\133\213\154\63\45\132\216\9\234\154\93\78\167\190\93\126\112\110\115\225\149\231\246\202\52\46\248\234\101\53\179\138\172\191",198),parameters=lIl111I1lI({code=l1lIl1ll},{l1ll1III1l("\81\12\126\196",51)})},{name=l1ll1III1l("\248\145\252\165",102),description=l1ll1III1l("\176\168\247\139\214\46\73\78\6\203\57\100\153\135\47\104\4\121\38\34\39\181\150\224\163\82\250\243\47\62\190\238\98\9\29\183\179\30\109\42\109\236\10\0\189\169\8\66\185",145),parameters=lIl111I1lI({seconds=lIlI1lllII},{l1ll1III1l("\121\26\108\248\64\1\173",151)})},{name=l1ll1III1l("\212\222\104\20\132\206\65",228),description=l1ll1III1l("\83\15\138\202\9\229\139\24\69\233\175\21\116\50\107\97\236\132\181\179\192\52\63\233\238\127\96\229\136\172\240\231\76\108\37\42\172\29\255\104\120\200\154\48\9\68\8\1\220\252\149\144\45\128\221\1\24\66\14\128\184\128\144\154\59\0\70\9\128\40\91\138\143\41\36",246),parameters=lIl111I1lI({path=l1lIl1ll,limit=lIlI1lllII},{l1ll1III1l("\67\250\78\25",153)})},{name=l1ll1III1l("\99\25\102\37\102\231\172\122\115\231\174\54",230),description=l1ll1III1l("\110\41\138\208\15\69\14\82\14\242\127\6\94\132\113\89\209\220\96\81\209\245\246\244\221\119\7\107\223\64\178\225\78\79\250\165\35\66\37\101\103\197\138\164\150\44\134\44\254\245\122\55\173\136\198\147\183\5\57\83\36\160\23\9\146\97\205\140\79\18\73\25\26\180\183\197\136\67\164\208\30\4\172\6\209",61),parameters=lIl111I1lI({filter=l1lIl1ll})},{name=l1ll1III1l("\10\80\252\66\8\204\153\8\69\211\230\148\193\219",152),description=l1ll1III1l("\165\20\62\102\38\16\227\200\188\246\18\189\251\45\10\190\226\33\72\229\184\173\83\79\42\119\228\80\111\167\246\13\121\227\159\128\192\32\151\172\209\199\120\221\132\80\35\219\200\64\98\1\70\4\179\106\8\73\216\101\8\152\150\109\67\223\252\160\236\215\109\31\48\123\29\246\162\104\82\254\180\97\1\37\103\122\220\139\250\229\58\136\50\247\254\11\37\178\141\221\149\236\80\98",0),parameters=lIl111I1lI({text=l1lIl1ll,filter=l1lIl1ll},{l1ll1III1l("\162\232\62\16",75)})},{name=l1ll1III1l("\127\85\214\224\183\217\215\107",191),description=l1ll1III1l("\233\22\76\192\171\129\145\199\119\15\151\213\9\234\144\76\79\167\171\87\116\37\117\36\251\152\252\162\153\115\46\229\255\55\60\170\153\224\247\225\75\53\119\36\233\7\183\121\126\212\202\125\26\92\13\59\200\177\216\148\42\201\219\26\15\82\90\131\164\210\209\154\48\84\64\18\201\48\87\153\158\103\107\5\43\124\56\100\170\198\176\227\0\163\231\45\40\178\179\43",190),parameters=lIl111I1lI({text=l1lIl1ll,all_games={type=l1ll1III1l("\143\63\180\137\223\186\188",127)}},{l1ll1III1l("\57\149\3\49",255)})},{name=l1ll1III1l("\28\96\45\160\251\161",231),description=l1ll1III1l("\206\66\6\176\143\213\193\133\15\35\84\7\188\16\15\134\149\195\159\69\41\89\81\29\171\211\133\136\13\234",142),parameters=lIl111I1lI({id=lIlI1lllII},{l1ll1III1l("\219\135",179)})},{name=l1ll1III1l("\124\17\99\52\102\247\160\108\127",230),description=l1ll1III1l("\110\81\237\129\65\90\218\122\40\213\192\100\110\133\226\173\248\160\104\27\117\56\229\237\189\104\123\225\254\56\71\82\124\125\222\228\231\162\39\200\209\249\251\80\11\201\158\194\205\140\74\32\84\15\197\27\91\141\138\192\208",100),parameters=lIl111I1lI({name=l1lIl1ll,about=l1lIl1ll,code=l1lIl1ll,all_games={type=l1ll1III1l("\241\167\230\224\82\217\163",226)}},{l1ll1III1l("\208\100\3\126",229),l1ll1III1l("\215\83\112\33\113",64),l1ll1III1l("\41\80\43\178",215)})},{name=l1ll1III1l("\88\37\113\30\170\11\187\125",214),description=l1ll1III1l("\159\212\123\53\170\235\112\42\162\141\158\252\249\89\35\35\44\185\74\64\58\127\206\158\60\16\64\8\70\222\181\193\154\43\142\145\8\1\17\18\134\164\251\223\222\49\73\77\4\203\37\111\159\155\97\111\24\52\107\111\47\163\150\163\242\9\174\226\112\120\161\253\117\93\94\238\250\93\52\109\45\165\3\79\250\154\20\66\183\208\154\143\209\132\226\155\147\105\207\159\117\84\132\221\7\102\44\31\90\248\135\17\77\139\108\51\213\197\33\37\195\183",121),parameters=lIl111I1lI({name=l1lIl1ll,part=lIlI1lllII},{l1ll1III1l("\220\130\247\68",179)})},{name=l1ll1III1l("\169\165\39\81\37\120\218\59\124\168\187",148),description=l1ll1III1l("\107\53\89\20\173\17\15\155\155\193\159\1\107\67\30\16\186\128\199\152\73\170\222\21\15\233",198),parameters=lIl111I1lI({name=l1lIl1ll},{l1ll1III1l("\249\216\131\202",225)})},{name=l1ll1III1l("\158\202\41\149\205\154\210\114\217\159\95",243),description=l1ll1III1l("\99\44\149\132\92\80\16\82\74\181\112\4\79\198\113\89\211\222\109\20\220\238\178\226\158\107\15\118\206\64\178\175\109\82\185\176\39\120\53\55\105\212\147\238\245",61)},{name=l1ll1III1l("\17\86\79",99),description=l1ll1III1l("\146\10\97\16\43\242\70\73\214\168\28\4\200\208\139\210\142\116\237\203\218\3\242\144\81\68\252\198\90\45\118\99\91\246\141\233\66\209\119\45\162\198\118\54\239\232\169\226\160\21\21\98\53\167\88\249\97\115\219\177\58\15\22\79\124\208\186\207\164\61\129\134\15\229\87\17\156\222\214\152\158\32\46\88\64\195\35\85\129\159\105\134\26\53\99\53\16\182\142\175\131\22\242\236\58\1\186\240\47\190\232\250\189\22\76\46\126\237\2\123\167\164\29\123\241\210\214\208\55\145\230\219\251\114\198\129\81\108\217\209\92\84\70\67\70\250\109\14\27\197\109\11\146\192\123\81\204\242\137\229\203\113\26\116\197\19\251\167\113\84\252\165\43\49\41\113\46\210\139\238\168\48\139\55\245\185\5\116\178\128\198\199\182\81\33\75\102\183\29\94\140\32\216\150\0\4\72\19\78\172\177\222\210\79\226\218\19\29\172\6\158\225\190\176\150\36\90\123\31\155\55\41\161\129\52\97\253\48\38\36\43\144\205\226\181\35\211\236\55\35\157\253\112\79\76\7\169\13\111\15\43\231\93\73\206\175\22\79\143\215\137\197\128\53\203\152\222\3\235\141\18\71\225\209\81\100\32\98\76\165\151\244\94\147\115\59\231\128\119\43\187\177\181\226\252\80\94\124\51\162\22\249\123\99\137\187\49\65\69\4\108\192\171\213\229",133),parameters=lIl111I1lI({kind=l1lIl1ll,question=l1lIl1ll,range=lIlI1lllII})},{name=l1ll1III1l("\243\133\4\83\199\91\24\217\199\98",118),description=l1ll1III1l("\48\136\43\111\218\156\41\101\4\121\105\46\43\168\150\188\253\24\191\177\43\54\181\188\116\72\8\186\246\28\38\51\113\228\76\8\182\173\65\4\255\214\153\143\207\153\182\132\220\105\209\130\6\24\130\200\70\125\45\19\22\237\138\2\64\206\121\109\154\218\100\33\216\237\171\252\175\45\16\124\33\27\255\167\111\106\232\252\43\8\74\122\100\157\165\235\162\63\202\201\255\250\68\66",201)},{name=l1ll1III1l("\197\242\50\49\186\220\118\92\31",59),description=l1ll1III1l("\20\108\72\161\154\246\165\219\54\46\233\192\124\54\164\205\168\252\232\66\120\39\52\170\16\184\100\117\201\200\18\52\65\67\109\211\187\195\146\127\130\197\3\164\86\23\135\168\130\146\158\113\77\73\4\138\102\92\152\144\101\113\28\40\50\36\31\181\146\178\225\26\164\244\102\18\176\234\112\68\237\189\228\81\86\34\116\251\6\105\190\177\8\8\228\212\134\203\122\147\231\153\232\115\195\140\6\37\155\220\3\102\7\86\90\177\150\15\66\143\100\24\197\192\43",83),parameters=lIl111I1lI({task=l1lIl1ll,context=l1lIl1ll},{l1ll1III1l("\102\113\218\191",13)})}};





























local l1I1ll11lIl;
local function lII11I1l1I1(l1lIIlI1IIl) 
if (type(l1lIIlI1IIl) == l1ll1III1l("\50\92\148\152\32",219)) and l1I1ll11lIl then 
l1I1ll11lIl:Set(string.format(l1ll1III1l("\139\207\193\128\16\254\159\63\15\170\227\155\178\176\228\160\111\16\151\166\217\116\72\186\181\38\58\160\207\32\113\150\72\160\229\206\121\193\241\10\37\146\222\112\73\80\4\64\79\48\183\134\185\20\44\196\213\2\94\195\231\129\195\209\63\69\129",54),((l1lIIlI1IIl.gemini or 0) + (l1lIIlI1IIl.flash or 0)) + (l1lIIlI1IIl.lite or 0),l1lIIlI1IIl.groq or 0,l1lIIlI1IIl.openrouter or 0,l1lIIlI1IIl.cloudflare or 0)) end end;


local function lIl1I11II(lIIll1II1lI1) 
local lll1II1l=lIII111II1();
if not lll1II1l then 
return nil,l1ll1III1l("\117\212\146\16\80\253\219\89\100\61\25\85\244\134\186\93\145\126\50\238\204\118\44\170\179\167\231\172\67\16\100\42\225\236\191\127\124\202\254\125\16\87\57\104\207\173\157\136\24\204\196\1\236\24\22\205\129\205\136\143\63\120\89\17\132\92\94\158\134\42\128\19\38\108\87",26) end;

if not lI1111lII then 
return nil,l1ll1III1l("\169\152\50\87\1\8\141\45\96\137\154\44\124\169\52\109\35\103\191\148\188\252\110\189\179\59\59\177\190\107\66\13\168\181\8\112\50\35",164) end;

local lIl1l1III1,lI1lI1lII11=pcall(lI1111lII,{Url=lll1II1l .. l1ll1III1l("\88\56\103",1),Method=l1ll1III1l("\109\47\184\161",143),Headers={[l1ll1III1l("\100\102\48\75\83\243\146\78\119\210\122\36",81)]=l1ll1III1l("\252\176\59\121\35\104\99\253\147\224\177\104\116\38\225\242",47)},Body=llllll1lll1Il(lIIll1II1lI1)});
if (not lIl1l1III1) or (not lI1lI1lII11) then 
return nil,l1ll1III1l("\77\228\10\0\180\187\22\73\229\153\136\221\201\128\182\135\219\126\154\147\88\81\149\219\66\39",169) end;

local lIlllllllI1I,l1l1111I=pcall(l1I1ll11IlIl.JSONDecode,l1I1ll11IlIl,lI1lI1lII11.Body or l1ll1III1l("",14));
if not lIlllllllI1I then 
return nil,l1ll1III1l("\211\77\3\128\163\17\81\218\214\154\137\132",170) .. (tostring(lI1lI1lII11.StatusCode) .. l1ll1III1l("\106\229",233)) end;

lII11I1l1I1(l1l1111I.usage);
if l1l1111I.error then 
if l1l1111I.error == l1ll1III1l("\164\208\144\60\139\220",87) then 
return nil,l1ll1III1l("\77\147\206\4\107\228\62\98\36\96\160\209\168\189\124\189\231\98\126\135\255\105\7\94\154\181\22\109\47\100\181\67\6\165\236\67\76\204\219\131\218\140\203\251\129\216\75\152\135\68\91\211\210\80\105\55\29\89\245\196\50\76\211\105\49\213\142\98\32\173\183\188\236\243\127\17\49\36\170\237\161\44\117\246\167\119",220) end;

local lIII1lI1lIl1=tostring(l1l1111I.message or l1l1111I.error);
if string.find(lIII1lI1lIl1,l1ll1III1l("\50\15\75\29\31\141\151\250\211\50\137\145\8\13\66\5",33),1,true) then 

l1l11l1l11I.lastErrorFull=lIII1lI1lIl1;
local lIlIIIlII1,ll1Il1III1={},{};
for l11lIIl1I11,l1llllII1I1 in string.gmatch(lIII1lI1lIl1,l1ll1III1l("\107\153\207\40\103\230\204\146\183\252\86\95\43\125\237\189\183\39\55",156)) do 
local l1l1ll1llIl=((((l1llllII1I1 == l1ll1III1l("\62\149\211",14)) and l1ll1III1l("\163\254\35\0\245\237\115\13\228\188\184\81\118\40\99\238\95",75)) or ((l1llllII1I1 == l1ll1III1l("\50\176\156",240)) and l1ll1III1l("\172\0\127\14\110\224\70\73\214\175\22\4\205\216\129",133))) or (((l1llllII1I1 == l1ll1III1l("\36\156\211",42)) or (l1llllII1I1 == l1ll1III1l("\244\172\228",250))) and l1ll1III1l("\101\195\136\0\49\147\205\90",42))) or (l1ll1III1l("\200\162\41\10\72\59",31) .. l1llllII1I1);
local lII1l1lIIl1l=string.upper(string.sub(l11lIIl1I11,1,1)) .. string.sub(l11lIIl1I11,2);
if not lIlIIIlII1[lII1l1lIIl1l] then 
lIlIIIlII1[lII1l1lIIl1l]=true;
table.insert(ll1Il1III1,lII1l1lIIl1l .. (l1ll1III1l("\185",120) .. l1l1ll1llIl)) end end;


return nil,l1ll1III1l("\236\188\55\69\123\82\97\153\171\205\170\119\140\208\237\245\29\18\130\146\194\159\194\71\53\88\95\207",31) .. (table.concat(ll1Il1III1,l1ll1III1l("\134\39",174)) .. l1ll1III1l("\35\137\202\1\9\73\65\5\200\177\220\159\121\157\193\72\27\23\23\140\165\213\133\145\113",14)) end;

return nil,l1ll1III1l("\67\105\185\161\61\99\41\101\52\149",29) .. (string.sub(lIII1lI1lIl1,1,160) .. (((l1l1111I.status == 429) and l1ll1III1l("\170\15\12\167\158\213\193\136\70\61\92\5\249\6\74\137\153\223\159\1\103\0\5\6\166\128\196\134\8\173\209\88\6\166\254\144\169\185",142)) or l1ll1III1l("",230))) end;

return l1l1111I end;


local function l1IIll1IlI1I1() 
while ((# l1l11l1l11I.history) > 4) and ((# llllll1lll1Il(l1l11l1l11I.history)) > 90000) do 
table.remove(l1l11l1l11I.history,1);
while l1l11l1l11I.history[1] and (not (((l1l11l1l11I.history[1].role == l1ll1III1l("\40\35\158\246",4)) and l1l11l1l11I.history[1].parts[1]) and l1l11l1l11I.history[1].parts[1].text)) do 
table.remove(l1l11l1l11I.history,1) end end end;



local function lIII111ll(l1l111I111I) 
for ll1IlI11,ll111l11I1l in ipairs(l1l111I111I or {}) do 
if (ll111l11I1l.functionCall and (type(ll111l11I1l.functionCall.args) == l1ll1III1l("\38\98\88\237\151",83))) and (next(ll111l11I1l.functionCall.args) == nil) then 
ll111l11I1l.functionCall.args=nil end end;


return l1l111I111I end;

local function l1l1lllIlIl1(lI1111I1IIlII) 
if l1l11l1l11I.running then 
llllll1II1l(l1ll1III1l("\62\20\194\184\221\221\18\151\193\7\23\93\25\217\168\242\221\132\51\65\1\1\148\59\119\220\129\45\107\167\119\88\44\48\235\231\165\242\117\248\245\37\44\160\234\55",52));
return  end;

l1l11l1l11I.running,l1l11l1l11I.stopped=true,false;

local llI1l1l1IIl11=l1l11l1l11I.must;
l1l11l1l11I.must=nil;
if not l1l11l1l11I.keepApproved then 
l1l11l1l11I.jobApproved=false end;

llII11111(l1ll1III1l("\122\55\76",82),lI1111I1IIlII);
table.insert(l1l11l1l11I.history,{role=l1ll1III1l("\67\30\195\182",171),parts={{text=lI1111I1IIlII}}});
l11l11llIIl1();
lIl11I1l(true);

l1l11l1l11I.worklog=l1l11l1l11I.worklog or {};
local function l1IIlll1(lIllI1llIIll) 
table.insert(l1l11l1l11I.worklog,string.sub(lIllI1llIIll,1,260));
while (# l1l11l1l11I.worklog) > 30 do 
table.remove(l1l11l1l11I.worklog,1) end end;


l1l11l1l11I.wlog=l1IIlll1;
l1IIlll1(l1ll1III1l("\169\225\120\126\80\11",79) .. string.gsub(string.sub(lI1111I1IIlII,1,200),l1ll1III1l("\169",242),l1ll1III1l("\137",72)));

local l1lIlI1llI1=l1l11l1l11I.forceKind;
for lIl1IlI1111,lIlIl1lIllI1 in ipairs({l1ll1III1l("\187\144\216\138\230\29\127\31\92\175\122\66\158\153\3\72",129),l1ll1III1l("\235\133\196\130\1\196\11\208\207\7\58\156\183\255\181",86),l1ll1III1l("\164\29\3\166\142\124\103\40\108\116\46\52\50\117\224\123\56",60),l1ll1III1l("\50\125\61\35\135\145\225\182\53",34),l1ll1III1l("\48\8\74\60\62\253\231\237\167\75\134\196\59\58\143",17),l1ll1III1l("\233\188\17\191\255\68\195\109\35\175\155\158\213\155\39\57\89\58\139\33\82\152\147\47",88),l1ll1III1l("\88\236\150\155",69),l1ll1III1l("\197\136\74\98\184\138\6\61\3\90\88",11),l1ll1III1l("\177\46\118\179\166\6\177\56",218)}) do 
if string.sub(lI1111I1IIlII,1,# lIlIl1lIllI1) == lIlIl1lIllI1 then 
l1lIlI1llI1=l1lIlI1llI1 or l1ll1III1l("\193\96\38\238",138) end end;


local lIlIIlIl1l11l=0;
local llIII111I1=l1l1I1IIl.aiSteps or 12;
while not l1l11l1l11I.stopped do 
lIlIIlIl1l11l=lIlIIlIl1l11l + 1;
if lIlIIlIl1l11l > llIII111I1 then 
llllll1II1l(l1ll1III1l("\222\196\84\117\42\94\86\185\139\249\91\210\124\101",63) .. (llIII111I1 .. l1ll1III1l("\163\120\222\132\42\59\207\140\68\88\23\15\4\14\121\29\71\242\84\4\207\154\81\72\200\169\181\218\211\109\70\132\204\66\228\166\20",41)));
break end;

l1IIll1IlI1I1();
local lIl1II1II1,lIIl1ll1II1l=lIl1I11II({contents=l1l11l1l11I.history,tools=ll1II11I,model=l1l11l1l11I.forceModel or string.lower(tostring(l1l1I1IIl.aiBrain or l1ll1III1l("\7\180\155\171",176))),race=l1l1I1IIl.aiRace ~= false,place=tostring(game.PlaceId),game=ll1Il111III1.GameName,kind=l1lIlI1llI1,worklog=table.concat(l1l11l1l11I.worklog,l1ll1III1l("\100",53)),lastModel=l1l11l1l11I.lastModel});
if l1l11l1l11I.stopped then 
break end;

if ((not lIl1II1II1) and (not l1l11l1l11I.retried)) and string.find(tostring(lIIl1ll1II1l),l1ll1III1l("\69\124\45\70",81),1,true) then 

l1l11l1l11I.retried=true;
lIl11I1l(true,l1ll1III1l("\147\239\214\33\51\94\36\31\244\184\117\93\185\248\55\31\59\122\100\214\226\230\160\46\143\51\184\186\11",211));
local lI11111IlII=os.clock();
while (not l1l11l1l11I.stopped) and ((os.clock() - lI11111IlII) < 8) do 
task.wait(0.2) end;

lIlIIlIl1l11l=lIlIIlIl1l11l - 1;
lIl1II1II1,lIIl1ll1II1l=lIl1I11II({contents=l1l11l1l11I.history,tools=ll1II11I,model=string.lower(tostring(l1l1I1IIl.aiBrain or l1ll1III1l("\130\73\90\236",28))),race=l1l1I1IIl.aiRace ~= false,place=tostring(game.PlaceId),game=ll1Il111III1.GameName,kind=l1lIlI1llI1,worklog=table.concat(l1l11l1l11I.worklog,l1ll1III1l("\195",40)),lastModel=l1l11l1l11I.lastModel}) end;

if not lIl1II1II1 then 
l1l11l1l11I.lastError=lIIl1ll1II1l;
llllll1II1l(lIIl1ll1II1l);
break end;

l1l11l1l11I.retried=false;
if lIl1II1II1.model then 
lIl11I1l(true,l1ll1III1l("\199\36\55\189\245\112\73\27\243\254\85\36\97\207\34\8\67",76) .. tostring(lIl1II1II1.model));
l1l11l1l11I.lastModel=tostring(lIl1II1II1.model) .. (l1ll1III1l("\130",244) .. tostring(lIl1II1II1.name or l1ll1III1l("",95))) end;

local l11I1l11=lIl1II1II1.content or {role=l1ll1III1l("\115\202\170\222\167",69),parts={}};
l11I1l11.role=l1ll1III1l("\163\26\90\46\119",149);
l11I1l11.parts=lIII111ll(l11I1l11.parts or {});
table.insert(l1l11l1l11I.history,l11I1l11);
local llI1Il1l={};
for l11I1I1IIl1,llI1lIIIIl in ipairs(l11I1l11.parts) do 
if (llI1lIIIIl.text and (llI1lIIIIl.text ~= l1ll1III1l("",100))) and (not llI1lIIIIl.thought) then 
llII11111(l1ll1III1l("\255\76",197),llI1lIIIIl.text);
l1IIlll1(l1ll1III1l("\104\44\205\51\90\157\146\113\214",200) .. string.gsub(string.sub(llI1lIIIIl.text,1,160),l1ll1III1l("\216",211),l1ll1III1l("\250",222))) elseif llI1lIIIIl.functionCall then 

table.insert(llI1Il1l,llI1lIIIIl.functionCall) end end;


if (# llI1Il1l) == 0 then 
local llI1l1I11Il,llI11I1lIll1=true,true;
if llI1l1l1IIl11 then 
llI1l1I11Il,llI11I1lIll1=pcall(llI1l1l1IIl11.check) end;

if ((llI1l1l1IIl11 and llI1l1I11Il) and (not llI11I1lIll1)) and (not llI1l1l1IIl11.nudged) then 
llI1l1l1IIl11.nudged=true;
l1IIlll1(l1ll1III1l("\192\96\58\76\30\249\66\173\122\117\137\190\48\3\22\16\127\214\238\213\164\39\210\207\11\238\80\23\135\148\194\215\198",213) .. (llI1l1l1IIl11.said .. l1ll1III1l("\207",123)));
table.insert(l1l11l1l11I.history,{role=l1ll1III1l("\40\35\158\246",4),parts={{text=l1ll1III1l("\55\186\171\139\136\23\173\201\2\21\173\84\157\164\240\168\140\32\14\61\2\157\59\122\170\137\55\99\175\37\110\50\110\159\209\169\181\35\241\237\59\60\133\180\113\68\19\67\187\1\52\91",53) .. (llI1l1l1IIl11.said .. l1ll1III1l("\40\161\235\107\117\33\135\156\167\234\122\128\236\61\34\131\182\101\87\17\5\172\12\99\21\21\254\81\7\200\230\83\72\206\175\129\205\216\127\253\135\196\89\233\148\90\22\237\223\67\108\32\44\22",240))}}}) else 

break end else 


local l1IlllllI={};
for lII11I11,lll1llIlII in ipairs(llI1Il1l) do 
if l1l11l1l11I.stopped then 
break end;

local lIll1l11=((type(lll1llIlII.args) == l1ll1III1l("\59\81\55\125\156",166)) and lll1llIlII.args) or {};
l1lIllI1II1(tostring(lll1llIlII.name),lIll1l11);
lIl11I1l(true,(l1I1lIl1ll1I[lll1llIlII.name] or tostring(lll1llIlII.name)) .. l1ll1III1l("\173\82\64",92));
local lll1l1I1lI=llII1Il1[lll1llIlII.name];
local l1II11lI111,ll11I11l1I;
if lll1l1I1lI then 
l1II11lI111,ll11I11l1I=pcall(lll1l1I1lI,lIll1l11);
if not l1II11lI111 then 
ll11I11l1I={error=tostring(ll11I11l1I)} end else 


ll11I11l1I={error=l1ll1III1l("\8\78\192\219\133\220\204\201\238\128\208\75",207)} end;

local llI11lIIlI1I1,ll1l1llI1l1=pcall(llllll1lll1Il,lIll1l11);
local l111lI1Il1,l11Il111lIl=pcall(llllll1lll1Il,ll11I11l1I);
l1IIlll1(tostring(lll1llIlII.name) .. (l1ll1III1l("\73",136) .. (string.sub((llI11lIIlI1I1 and ll1l1llI1l1) or l1ll1III1l("\241",149),1,90) .. (l1ll1III1l("\66\30\20\177",99) .. string.sub((l111lI1Il1 and l11Il111lIl) or l1ll1III1l("\162",196),1,140)))));

if ((type(ll11I11l1I) == l1ll1III1l("\229\77\5\204\167",170)) and (type(ll11I11l1I.error) == l1ll1III1l("\109\209\188\210\165\52",69))) and l1l11l1l11I.autoLesson then 
l1l11l1l11I.autoLesson(tostring(lll1llIlII.name),lIll1l11,ll11I11l1I.error) end;

table.insert(l1IlllllI,{functionResponse={name=lll1llIlII.name,response={result=lIIIl1lIlI1(llllll1lll1Il(ll11I11l1I),7000)}}}) end;

table.insert(l1l11l1l11I.history,{role=l1ll1III1l("\87\51\156\214",61),parts=l1IlllllI}) end end;


l1l11l1l11I.running=false;
lIl11I1l(false,(l1l11l1l11I.stopped and l1ll1III1l("\74\33\82\224\187\97\66",248)) or l1ll1III1l("\224\134\251\69\43",179));
l11l11llIIl1();
if l1l11l1l11I.saveChat then 
l1l11l1l11I.saveChat() end end;



do 
local l1lIl1I111l1=l1ll1III1l("\143\243\180\100\103\221\188\56\76\89\112\67\196\160\220\189\127\134\212\15\236",250);
function l1l11l1l11I.saveChat() 
if l1l1I1IIl.aiKeepChat == false then 
return  end;

local lI1II1lllI1l1=l1l11l1l11I.history;

local lI1IIl1111l=1;
while (lI1IIl1111l < (# lI1II1lllI1l1)) and ((# llllll1lll1Il({table.unpack(lI1II1lllI1l1,lI1IIl1111l)})) > 60000) do 
lI1IIl1111l=lI1IIl1111l + 1;
while lI1II1lllI1l1[lI1IIl1111l] and (not (((lI1II1lllI1l1[lI1IIl1111l].role == l1ll1III1l("\140\198\120\194",24)) and lI1II1lllI1l1[lI1IIl1111l].parts[1]) and lI1II1lllI1l1[lI1IIl1111l].parts[1].text)) do 
lI1IIl1111l=lI1IIl1111l + 1 end end;


local l11Il1III={};
for lI1llll1II1ll=lI1IIl1111l,# lI1II1lllI1l1 do 
table.insert(l11Il1III,lI1II1lllI1l1[lI1llll1II1ll]) end;

pcall(function() 
if writefile then 
writefile(l1lIl1I111l1,llllll1lll1Il({v=1,saved=os.time(),history=l11Il1III,worklog=l1l11l1l11I.worklog,lastModel=l1l11l1l11I.lastModel})) end end) end;



function l1l11l1l11I.clearChat() 
l1l11l1l11I.worklog,l1l11l1l11I.lastModel={},nil;
pcall(function() 
if (delfile and isfile) and isfile(l1lIl1I111l1) then 
delfile(l1lIl1I111l1) end end) end;



task.delay(1,function() 
if (l1l1I1IIl.aiKeepChat == false) or ((# l1l11l1l11I.history) > 0) then 
return  end;

local ll1llIIIlIlI,l1IIll11lll=pcall(function() 
return ((isfile and isfile(l1lIl1I111l1)) and readfile(l1lIl1I111l1)) or nil end);

if not (ll1llIIIlIlI and l1IIll11lll) then 
return  end;

local lll11Il1,lIllIII1llI1l=pcall(l1I1ll11IlIl.JSONDecode,l1I1ll11IlIl,l1IIll11lll);
if not (((lll11Il1 and (type(lIllIII1llI1l) == l1ll1III1l("\106\196\172\215\174",69))) and (type(lIllIII1llI1l.history) == l1ll1III1l("\119\57\91\80\226",82))) and ((# lIllIII1llI1l.history) > 0)) then 
return  end;

l1l11l1l11I.history=lIllIII1llI1l.history;
l1l11l1l11I.worklog=((type(lIllIII1llI1l.worklog) == l1ll1III1l("\83\104\60\83\83",81)) and lIllIII1llI1l.worklog) or {};
l1l11l1l11I.lastModel=lIllIII1llI1l.lastModel;
local l111l1lll1II=math.floor((os.time() - (tonumber(lIllIII1llI1l.saved) or os.time())) / 60);
llllll1II1l(l1ll1III1l("\87\113\219\184\54\4\68\71\125\205\175\207\235\33\151\218\22\239\75\1\139\209\142",13) .. ((((l111l1lll1II < 60) and (l111l1lll1II .. l1ll1III1l("\98\13\176\234",93))) or (math.floor(l111l1lll1II / 60) .. l1ll1III1l("\163\176",210))) .. l1ll1III1l("\249\244\26\191\162\106\70\143\231\113\15\175\245\174\28\78\105\100\173\78\126\163\246\4\120\244\145",56)));
local lI11lIIIl1l=0;
for llIlI11IllI=math.max(1,(# l1l11l1l11I.history) - 40),# l1l11l1l11I.history do 
local l1111l11I1l=l1l11l1l11I.history[llIlI11IllI];
for lI11llIl,lIIll11l11Il in ipairs(l1111l11I1l.parts or {}) do 
if ((lIIll11l11Il.text and (lIIll11l11Il.text ~= l1ll1III1l("",213))) and (not lIIll11l11Il.thought)) and (lI11lIIIl1l < 30) then 
lI11lIIIl1l=lI11lIIIl1l + 1;
llII11111(((l1111l11I1l.role == l1ll1III1l("\131\2\58\102",0)) and l1ll1III1l("\170\99\107",12)) or l1ll1III1l("\39\84",219),lIIll11l11Il.text) end end end end) end;







local lIll1lI111={scripts={},rows={},auto=nil};
local function l11lIlIIl(l1111IlI) 
return string.lower(tostring(l1111IlI or l1ll1III1l("",49))) end;

local function ll1IlI1ll(l1IlI1lIlIIl) 
return tostring(l1IlI1lIlIIl or l1ll1III1l("",51)):gsub(l1ll1III1l("\19\101\184\159",20),l1ll1III1l("",247)):gsub(l1ll1III1l("\15\44\68\211",183),l1ll1III1l("",111)) end;

local function l1l1IlIlIl(l11Il1I1lIIl) 
local ll1II1ll={};
for llIll11lI1I in string.gmatch(l11lIlIIl(l11Il1I1lIIl),l1ll1III1l("\33\105\86\184\224",126)) do 
llIll11lI1I=ll1IlI1ll(llIll11lI1I);
if llIll11lI1I ~= l1ll1III1l("",25) then 
table.insert(ll1II1ll,llIll11lI1I) end end;


return ll1II1ll end;

local function l1l1IlI1ll11(l11llII11I1l1,llIIllII) 
for llllI11l1Il1,ll1IIl11III1l in ipairs(llIIllII) do 
if string.find(l11llII11I1l1,ll1IIl11III1l,1,true) then 
return true end end;


return false end;


lIll1lI111.lower,lIll1lI111.trim=l11lIlIIl,ll1IlI1ll;
do 

local lI11llllI=l1ll1III1l("\96\250\125\31\78\209\108\28\157\209\96\107\204\226\164\238\206\113\29\53\193\64\253\167",117);
local function l1l1lIIlI() 
local lIIllllll,l11IIlll=pcall(function() 
return ((isfile and isfile(lI11llllI)) and readfile(lI11llllI)) or nil end);

if lIIllllll and l11IIlll then 
local l11I11l11I,llIl1111llIl=pcall(l1I1ll11IlIl.JSONDecode,l1I1ll11IlIl,l11IIlll);
if l11I11l11I and (type(llIl1111llIl) == l1ll1III1l("\115\72\28\179\179",113)) then 
return llIl1111llIl end end;


return {} end;

local function lII1l1II1() 
pcall(function() 
if writefile then 
writefile(lI11llllI,llllll1lll1Il(lIll1lI111.scripts)) end end) end;



local function llll11llllIl(lllIl1lll1) 
local lIlIlII1I11I=l11lIlIIl(lllIl1lll1);
for lII1lIlI1I,lIl1II11l1l in ipairs(lI1Il1111Il) do 
if string.find(lIlIlII1I11I,lIl1II11l1l,1,true) then 
return false,lIl1II11l1l end end;


return true end;

local function lll1I1IllIllI(lIlIlll1lll) 
local lIIIlI11ll1l=l11lIlI11l11l();
local llIllIlI11lII,lI1lI1I1IIl1=loadstring(l1ll1III1l("\241\175\40\116\38\43\113\253\149\255\175\34\122\121\174\243\67\3\175\138\202\183\178\82\47\90\63\247\83\5\48\34\147\219\75",47) .. lIlIlll1lll.code,l1ll1III1l("\58\72\23\172\181\15\89",113) .. lIlIlll1lll.id);
if not llIllIlI11lII then 
lIll1I1l:Notify({Title=lIlIlll1lll.name,Content=l1ll1III1l("\65\60\46\148\162\162\245\125\201\239\108\116",3) .. lIIIl1lIlI1(lI1lI1I1IIl1,140),Type=l1ll1III1l("\0\56\124\33\47\163\209",1)});
return nil end;



local function lll111Il(l11Ill1l1I) 
if not lIIIlI11ll1l.stopped() then 
lIll1lI111.onErr(lIlIlll1lll.id,tostring(l11Ill1l1I)) end end;


local function l1lIIlll1(l1l11lI1I11I) 
if type(l1l11lI1I11I) ~= l1ll1III1l("\84\22\116\194\166\222\152\49",51) then 
return l1l11lI1I11I end;

return function(...) 
local l1IIl11I1l=table.pack(xpcall(l1l11lI1I11I,function(lII1I1IlI111l) 
return tostring(lII1I1IlI111l) .. (l1ll1III1l("\221",161) .. debug.traceback(nil,2)) end,...));

if not l1IIl11I1l[1] then 
lll111Il(l1IIl11I1l[2]);
return  end;

return table.unpack(l1IIl11I1l,2,l1IIl11I1l.n) end end;


local l1lll1IlIl=setmetatable({spawn=function(l1ll111lI,...) 

return task.spawn(l1lIIlll1(l1ll111lI),...) end,defer=function(lI1lIIl11Il,...) 


return task.defer(l1lIIlll1(lI1lIIl11Il),...) end,delay=function(lI1lIlll1llI,l1I1lIIl,...) 


return task.delay(lI1lIlll1llI,l1lIIlll1(l1I1lIIl),...) end},{__index=task});


local llI111Il11lI=getfenv(0);
pcall(setfenv,llIllIlI11lII,setmetatable({task=l1lll1IlIl,safe=l1lIIlll1,spawn=l1lll1IlIl.spawn,delay=l1lll1IlIl.delay},{__index=llI111Il11lI,__newindex=llI111Il11lI}));
local ll1I11l11l1l=task.spawn(function() 
local lIlIllI1lI,l1Il1lIllll11=pcall(llIllIlI11lII,lIIIlI11ll1l.stopped,lIIIlI11ll1l.onStop,lIIIlI11ll1l.keep);
if (not lIlIllI1lI) and (not lIIIlI11ll1l.stopped()) then 
lIll1lI111.onErr(lIlIlll1lll.id,tostring(l1Il1lIllll11)) end end);


return function() 
lIIIlI11ll1l.stopAll();
pcall(task.cancel,ll1I11l11l1l) end end;


local lll11I11ll=lIIlIII1I:Section(l1ll1III1l("\31\41\201\231\124\83\31\87\170\22",77));
lIll1lI111.hint=lll11I11ll:Label(l1ll1III1l("\126\51\110\97\189\12\186\56\75\238\202\33\20\16\12\5\196\181\149\130\54\153\202\28\18\94\20\130\231\128\133\156\58\78\5\18\136\61\31\218\135\38\97\16\123\121\53\100\174\144\183\228\13\160\224\38\120\249\186\81\67\229\241\167\8\105\49\98\225\4\120\183\175\20\10\252\213\208\213\204\138\176\178\208\116\209\207\92\91\149\129\5\102\1\95\85\248\133\69\85\193\97\18\152\194\98\56\208\181",214));
lIll1lI111.gameSec=ll11lIII1IIl1:Section(l1ll1III1l("\154\152\202\138\198\79\47\19\50\146",161));
lIll1lI111.gameKey=tostring(game.GameId);
local function l1lIllI1l(lI1llII1) 
return ((lI1llII1.place == l1ll1III1l("\156",64)) or (lI1llII1.place == lIll1lI111.gameKey)) or (lI1llII1.place == tostring(game.PlaceId)) end;

local function lII11lII(lI1II11I1I1I1) 
local lII1II1l=l1ll1III1l("\172\25\136\166\232\164",127) .. lI1II11I1I1I1.id;
local ll1IIII1I;
local llIl11l1=0;
local lllllIIl1Il;
lllllIIl1Il=lIll1lI111.gameSec:Toggle({Name=lI1II11I1I1I1.name,Flag=lII1II1l,Callback=function(lI11lII111IlI) 
if ll1IIII1I then 
ll1IIII1I();
ll1IIII1I=nil end;

if lI11lII111IlI then 
local l1lIllIII,lIllIIIIl1I=llll11llllIl(lI1II11I1I1I1.code);
if not l1lIllIII then 
lIll1I1l:Notify({Title=lI1II11I1I1I1.name,Content=l1ll1III1l("\255\181\61\16\73\126\118\131\234\220\160\51\139\133\234\227\72\3\131\144\217\203",31) .. lIllIIIIl1I,Type=l1ll1III1l("\249\84\12\101\50\173\5",213)});
return  end;

ll1IIII1I=lll1I1IllIllI(lI1II11I1I1I1) end end});


local l1l111I1=lllllIIl1Il:Panel();
l1l111I1:Label(((lI1II11I1I1I1.about ~= l1ll1III1l("",84)) and lI1II11I1I1I1.about) or l1ll1III1l("\11\160\139\161\181\234\74\92\125\45\168\64\154\93\56",176));
if lI1II11I1I1I1.proof then 
l1l111I1:Label(l1ll1III1l("\50\65\69\254\132\93\7",99) .. lIIIl1lIlI1(lI1II11I1I1I1.proof,160)) end;

l1l111I1:Button({Name=l1ll1III1l("\228\230\174\198\150\126\9\135\198",209),Action=l1ll1III1l("\193\188\186\8",131),Callback=function() 
if setclipboard then 
setclipboard(lI1II11I1I1I1.code) end;

lIll1I1l:Notify({Title=lI1II11I1I1I1.name,Content=l1ll1III1l("\81\127\205\177\127\2\89\23\119\192\170\149",13)}) end});

l1l111I1:Button({Name=l1ll1III1l("\251\165\233\164\61\129\127\236\226\78\25\245\153\197\149\144\64\62",86),Action=l1ll1III1l("\201\213\87\96\46\94",63),Danger=true,Callback=function() 
if (os.clock() - llIl11l1) > 4 then 
llIl11l1=os.clock();
lIll1I1l:Notify({Title=lI1II11I1I1I1.name,Content=l1ll1III1l("\119\125\126\131\170\12\27\73\25\5\139\181\214\156\12\150\147\27\23\71\22\144\169\188\201\208\40\65\66\2\155\44\112\220\154\44\46\251\50\97\34\54\174\148\184\233\43",252),Type=l1ll1III1l("\192\248\188\225\239\99\17",193)});
return  end;

lIll1lI111.removeById(lI1II11I1I1I1.id);
pcall(function() 
ll1Il111III1:ClosePanel() end) end});


local l1I1IIl1I11l1=0;
local lIl1ll1lI1=lll11I11ll:Button({Name=lI1II11I1I1I1.name .. (((lI1II11I1I1I1.place == l1ll1III1l("\249",12)) and l1ll1III1l("\35\171\2\0\182\164\65\75\246\212\139\220\143",169)) or l1ll1III1l("",158)),Action=l1ll1III1l("\41\117\247\192\142\62",223),Danger=true,Callback=function() 
if (os.clock() - l1I1IIl1I11l1) > 4 then 
l1I1IIl1I11l1=os.clock();
lIll1I1l:Notify({Title=lI1II11I1I1I1.name,Content=l1ll1III1l("\185\241\107\5\62\190\190\28\126\26\47\246\73\4\183\162\93\87\194\193\130\194\204\201\174\207\204\66\221\154\64\88\254\144\79\106\122\73\87\244\133\233\74\151\103\49\144",95),Type=l1ll1III1l("\133\145\59\154\22\47\113",237)});
return  end;

lIll1lI111.removeById(lI1II11I1I1I1.id) end});

lIll1lI111.rows[lI1II11I1I1I1.id]={row=lllllIIl1Il,name=lI1II11I1I1I1.name,manage=lIl1ll1lI1._frame,flag=lII1II1l,stop=function() 
if ll1IIII1I then 
ll1IIII1I();
ll1IIII1I=nil end end} end;



local function ll1lIl1I1I(lIlIlIlI) 
local lIll11111lIII=lIll1lI111.rows[lIlIlIlI];
if lIll11111lIII then 
pcall(function() 
llI11lIlIl[lIll11111lIII.flag]:Set(false) end);

lIll11111lIII.stop();
if lIll11111lIII.row._frame then 
lIll11111lIII.row._frame:Destroy() end;

if lIll11111lIII.manage then 
lIll11111lIII.manage:Destroy() end;

if lIll11111lIII.fix then 
lIll11111lIII.fix:Destroy() end;

lIll1lI111.rows[lIlIlIlI]=nil end;

lIll1lI111.err[lIlIlIlI]=nil end;



lIll1lI111.err,lIll1lI111.fixing={},{};
function lIll1lI111.fix(lllI11l11I1I) 
local l1ll1ll1llIl;
for ll1Il111I1,l1I11lIIl in ipairs(lIll1lI111.scripts) do 
if l1I11lIIl.id == lllI11l11I1I then 
l1ll1ll1llIl=l1I11lIIl end end;


local l11lIIllII=lIll1lI111.err[lllI11l11I1I];
if (not l1ll1ll1llIl) or (not l11lIIllII) then 
return  end;

if l1l11l1l11I.running then 
lIll1I1l:Notify({Title=l1ll1ll1llIl.name,Content=l1ll1III1l("\166\203\63\193\211\190\151\118\197\205\68\49\134\193\13\45\54\65\83\177\164\14\95\143\103\26\215\221\107\104\218\243\242\226\154\108\29\122\50\81\226\227",243)});
return  end;

lIll1lI111.fixing[lllI11l11I1I]=true;
pcall(function() 
llI11lIlIl[l1ll1III1l("\211\138\233\66\32\104",179) .. lllI11l11I1I]:Set(false) end);

pcall(function() 
ll1Il111III1:SelectTab(lIIlIII1I) end);

local ll1llII1I=l1ll1ll1llIl.code;
l1l11l1l11I.must={said=l1ll1III1l("\207\161\18\65\240\211\147\195\218\122\240\203\204\74\246\145\18\68\225\209\31\114\55\106\91\165\128\250\70\214\50\107",189) .. (l1ll1ll1llIl.name .. l1ll1III1l("\207\176\122\75\30\251\180\16\114\26\107\183\77\10\186\169\93\84\195\212\158\139\210\136\233\156\218\84\158\156\90\79\173\192\73\106\53\93\18\237\143\236\91\151\38\44\216\140\105\40\174\181\186\249\237\102\28\47\57\166\247\185\107\120\129\240\61\12\66\59\102\209\175\159\172\56\138\192\190\237\83\4\203\150\203\135\142\9\55\78\20\130\33\87\155\136\57\159\21\101\123\28\19\176\196\246",95)),check=function() 
for lll111I11Il,lII1l11l in ipairs(lIll1lI111.scripts) do 
if (lII1l11l.name == l1ll1ll1llIl.name) and (lII1l11l.code ~= ll1llII1I) then 
return true end end;


return false end};

task.spawn(l1l1lllIlIl1,l1ll1III1l("\244\249\81\20\242\216\246\212\233\76\58\88\227\19\176",173) .. (l1ll1ll1llIl.name .. (l1ll1III1l("\221\174\229\200\125\132\253\42\37\140\207\53\76\25\85\76\79\100\29\88\234\20\10\218\200\24\72\133\163",22) .. (l11lIIllII.n .. (l1ll1III1l("\85\9\81\52",116) .. (lIIIl1lIlI1(l11lIIllII.msg,600) .. (l1ll1III1l("\201\112\71\237\171\105\121\57\96\98\238\134\226\253\44\118\115\248\246\118\126\188\149\206\242\226\27\41\96\57\182\0\3\104\102\198\206\10\24\72\8\64\199\189\223\152\22\216\209\9\18\92\9\215\231\200\149\149\123\67\64\0\144\104\110\157\151\99\102\232\33\105\109\53\187\208\176\233\96\188\169\108\61\187\251\122\76\92\173\177\15\108\50\34\231\77\14\179\186\6\93\137\192\133\217\200\203\242\152\211\65\148\211\69\80\128\206\92\100\40\29\95\233\196\18\72\212\122\32\212\241\112\45\187\254\188\249\243\43\22\116\59\170\234\182\44\121\230\187\42\20\85\115\119\149",28) .. (l1ll1III1l("\113\170\206\24\162\86\22\193\211\220\140\159\35\120\89\17\132\92\81\153\138\42\150\93\32\119\29\25\231\223\180\157\25\236\245\53\12\128\238\120\178\168\225\191\31\87\63\109\161\40\114\163\166\70\62\189\215\144\60\50\199\235\156\229\125\140\138\65\41\154\253\79\70\28\93\67\249\56\26\80\213\84\87\196\218\106\18\238\194\149\252\156\105\9\112\204\17\174",106) .. (l1ll1ll1llIl.name .. (l1ll1III1l("\95\0\223\218\202\217\199\153\246\142\220\66\158\156\90\18\173\228\83\96\52\27\70\252\134\243\15\218\107\101\215\194\61\47\165\240\234\231\235\103\31\47\40\175\255\161\46\107\204\163\123\18\72\116\124\222\228\181\140\56\138\192\164\134",207) .. lIIIl1lIlI1(l1ll1ll1llIl.code,9000))))))))))) end;



function lIll1lI111.onErr(llIl111lI1IIl,lIllIIl1l) 
local l1IlI1IIlI1lI=lIll1lI111.rows[llIl111lI1IIl];
if not l1IlI1IIlI1lI then 
return  end;

local l1IlI1IIIIl11=lIll1lI111.err[llIl111lI1IIl] or {n=0};
lIll1lI111.err[llIl111lI1IIl]=l1IlI1IIIIl11;
l1IlI1IIIIl11.n,l1IlI1IIIIl11.msg,l1IlI1IIIIl11.at=l1IlI1IIIIl11.n + 1,lIllIIl1l,os.clock();
if l1IlI1IIIIl11.n > 1 then 
return  end;

local l1I11l11ll1l1=l1IlI1IIlI1lI.name or l1ll1III1l("\64\187\183\39\125\241",204);
if not l1IlI1IIlI1lI.fix then 
local llIlllII11I=lll11I11ll:Button({Name=l1ll1III1l("\31\124\133\112",184) .. l1I11l11ll1l1,Action=l1ll1III1l("\197\21\22",92),Callback=function() 
lIll1lI111.fix(llIl111lI1IIl) end});

l1IlI1IIlI1lI.fix=llIlllII11I._frame end;

if ((l1l1I1IIl.aiAutoFix and (not lIll1lI111.fixing[llIl111lI1IIl])) and (not l1l11l1l11I.running)) and (not lIll1lI111.auto) then 
lIll1I1l:Notify({Title=l1I11l11ll1l1 .. l1ll1III1l("\125\50\137\235\170\232",4),Content=l1ll1III1l("\59\120\16\17\216\125\79\193\201\87\92\204\243\137\223\211\63\9\145\129\71\235\136\22",134),Type=l1ll1III1l("\29\166\248\155\178\254\166",110)});
lIll1lI111.fix(llIl111lI1IIl) else 

lIll1I1l:Notify({Title=l1I11l11ll1l1 .. l1ll1III1l("\179\25\168\254\33\61",57),Content=lIIIl1lIlI1(lIllIIl1l,90) .. l1ll1III1l("\19\72\4\12\183\89\36\25\213\93\21\144\140\47\127\196\163\171\218\206\110\24\105\218\17\178\231\70\75\231",98),Type=l1ll1III1l("\20\89\107\114\206\166\218",50)}) end end;


lIll1lI111.logConn=llIIIlIllll1.MessageOut:Connect(function(ll1I1IllI,lIlIllIlIIll) 
if lIlIllIlIIll == Enum.MessageType.MessageError then 
local l1I1l1Il1=string.match(tostring(ll1I1IllI),l1ll1III1l("\232\172\62\131\41\203\190\14\50\250\214",104));
if l1I1l1Il1 and lIll1lI111.rows[l1I1l1Il1] then 
lIll1lI111.onErr(l1I1l1Il1,tostring(ll1I1IllI)) end end end);



lIll1I1l:OnUnload(function() 
lIll1lI111.logConn:Disconnect();

for lII1lIIIlI1Il,llII1I1l in pairs(lIll1lI111.rows) do 
pcall(llII1I1l.stop) end end);


lll11I11ll:Toggle({Name=l1ll1III1l("\32\180\110\52\199\154\60\22\87\13\58\210\165\222\131\60\158\200\21\164\87\1\195\164\214\128\143\61\68",251),Flag=l1ll1III1l("\176\5\102\149\118\208\164\4\11",234),Default=false});
local function llllIlIl(lll1IIllI11,lI111III1,lI11l11lIll,lI11lllII1II) 
lll1IIllI11=ll1IlI1ll(lll1IIllI11);
lI11l11lIll=tostring(lI11l11lIll or l1ll1III1l("",236));
if ((# lll1IIllI11) < 2) or ((# lll1IIllI11) > 40) then 
return nil,l1ll1III1l("\93\141\147\214\222\20\50\111\9\80\185\193\129\223\85\188\236\92\90\243\174\106\191\237\191\161\40\64\52\111\246",236) end;

if ((# lI11l11lIll) < 10) or ((# lI11l11lIll) > 30000) then 
return nil,l1ll1III1l("\196\230\186\218\150\116\21\195\198\70\250\181\67\8\238\190\23\109\33\96\38\225\153\253\180",209) end;

local l11lllll1,lI1ll111lIII1=llll11llllIl(lI11l11lIll);
if not l11lllll1 then 
return nil,l1ll1III1l("\100\244\217\129\214\61\135\182\217\214\114\212\142\4\50\148\211\66\103\1\70\8",224) .. lI1ll111lIII1 end;

local lllI111IllIlI,llIIIIIIlIl1=loadstring(l1ll1III1l("\145\159\56\69\77\77\134\60\108\140\158\38\106\165\119\99\35\19\191\219\161\177\37\179\246\41\46\243\163\57\9\82\243\235\91",164) .. lI11l11lIll);
if not lllI111IllIlI then 
return nil,l1ll1III1l("\125\202\170\222\235\55\157\204\17\160\87\11\155\209\197\152\131\37\55\71\30\217\98",69) .. tostring(llIIIIIIlIl1) end;

local llll11Il1I1l=(lI11lllII1II and l1ll1III1l("\133",70)) or lIll1lI111.gameKey;
local l1IIl11ll;
for lI11I1II1lII,lllIlll1lI1 in ipairs(lIll1lI111.scripts) do 
if (lllIlll1lI1.name == lll1IIllI11) and ((lllIlll1lI1.place == llll11Il1I1l) or ((llll11Il1I1l == lIll1lI111.gameKey) and (lllIlll1lI1.place == tostring(game.PlaceId)))) then 
lllIlll1lI1.place=llll11Il1I1l;
l1IIl11ll=lllIlll1lI1 end end;


if l1IIl11ll then 
ll1lIl1I1I(l1IIl11ll.id);
l1IIl11ll.about,l1IIl11ll.code=ll1IlI1ll(lI111III1),lI11l11lIll else 

l1IIl11ll={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=lll1IIllI11,about=ll1IlI1ll(lI111III1),code=lI11l11lIll,place=llll11Il1I1l};
table.insert(lIll1lI111.scripts,l1IIl11ll) end;

lII1l1II1();
lII11lII(l1IIl11ll);
task.spawn(llIlIlII1I1II,{op=l1ll1III1l("\197\142\84\45\133\204\124\125\23\71",43),script=l1IIl11ll});
return l1IIl11ll end;



lIll1lI111.proofs={};
local function llIll1II(l11I1ll1) 
local l11lI1IIll={};
for lIlIIIIII1I,llll1ll1II1ll in pairs(l1l11l1l11I.statsNow()) do 
l11lI1IIll[l1ll1III1l("\13\177\207\175\203",37) .. lIlIIIIII1I]=llll1ll1II1ll end;

for ll111I1ll1,lII11l1l1IIlI in pairs(l11llIl1I:GetAttributes()) do 
if ((type(lII11l1l1IIlI) == l1ll1III1l("\109\254\71\3\191\186",169)) or (type(lII11l1l1IIlI) == l1ll1III1l("\249\83\24\188\149\215",142))) or (type(lII11l1l1IIlI) == l1ll1III1l("\48\108\85\237\151\246\185",83)) then 
l11lI1IIll[l1ll1III1l("\123\227\174\55\75",30) .. ll111I1ll1]=lII11l1l1IIlI end end;


local lIlI1ll1l=l11llIl1I:FindFirstChildOfClass(l1ll1III1l("\63\65\200\222\154\202\193\130",207));
l11lI1IIll[l1ll1III1l("\246\207\118\40\188\177\175\249\174\87\31\104\48\179\3\186\121",157)]=(lIlI1ll1l and (# lIlI1ll1l:GetChildren())) or 0;
local lI1lllI1IlII=l11llIl1I.Character;
local lII1I1I1I,ll1I11llII111=lI1lllI1IlII and lI1lllI1IlII:FindFirstChild(l1ll1III1l("\79\92\19\190\184\18\111\39\81\228\69\21\138\169\19\88",113)),lI1lllI1IlII and lI1lllI1IlII:FindFirstChildOfClass(l1ll1III1l("\187\221\132\141\57\55\68\29",162));
if ll1I11llII111 then 
l11lI1IIll[l1ll1III1l("\197\197\138\248\133\213",244)]=math.floor(ll1I11llII111.Health) end;

l11lI1IIll._pos=(lII1I1I1I and lII1I1I1I.Position) or nil;
if l11I1ll1 then 
local lII111l11Il1,lIl111ll1III=pcall(l11I1ll1);
if lII111l11Il1 then 
if type(lIl111ll1III) == l1ll1III1l("\119\234\72\13\191",169) then 
for lIlI1ll1,lIl1l11Il in pairs(lIl111ll1III) do 
l11lI1IIll[l1ll1III1l("\242\133\4\82\220\118\26\152",118) .. tostring(lIlI1ll1)]=lIl1l11Il end else 


l11lI1IIll[l1ll1III1l("\3\176\191\216\142\17\167",53)]=lIl111ll1III end else 


l11lI1IIll[l1ll1III1l("\207\165\24\87\218\195\131\151\203\103\236\132\201",189)]=tostring(lIl111ll1III) end end;


return l11lI1IIll end;

function llII1Il1.verify(l1111lIl1) 
local lI1111Il1Il=tostring(l1111lIl1.code or l1ll1III1l("",145));
if (lI1111Il1Il == l1ll1III1l("",21)) and l1111lIl1.name then 
for lI1lI1l111I,lll1II1I in ipairs(lIll1lI111.scripts) do 
if l11lIlIIl(lll1II1I.name) == l11lIlIIl(l1111lIl1.name) then 
lI1111Il1Il=lll1II1I.code end end end;



if lI1111Il1Il == l1ll1III1l("",232) then 
return {error=l1ll1III1l("\125\254\172\32\75\35\126\112\218\224\234\179\105\144\55\253\170\73\11\184\158\144\142\130\15\49\21\2\184\2\74\140\218\196\141\12\63\67\25",30)} end;

local llI11llI,llIIII1l=llll11llllIl(lI1111Il1Il);
if not llI11llI then 
return {error=l1ll1III1l("\224\245\79\33\172\132\210\221\190\70\33\95\46\243\6\70\151\99\209\129\28\81",141) .. llIIII1l} end;

if l1l11l1l11I.noCode then 
return {error=l1ll1III1l("\20\88\90\149\174\210\156\157\44\83\76\14\135\100\75\151\202\53\127\27\123\115\52\55\187\223\184\177\26\187\235\45\122\190\244\37\95\232\184\167\95\106\42\99",126)} end;

local l1l1IIlIIl1I1=l1l1I1IIl.aiApprove or l1ll1III1l("\92\162\189\54\62\233\194\142\125\58\148\230",204);
if (l1l1IIlIIl1I1 == l1ll1III1l("\138\198\176\227\0\244\236\39\62\178",38)) or ((l1l1IIlIIl1I1 == l1ll1III1l("\78\178\244\53\114\159\247\111\3\18\182\190",58)) and (not l1l11l1l11I.jobApproved)) then 
if not ll1lIII1I1I(lI1111Il1Il,l1ll1III1l("\62\162\249\129\251\228\169\173\60\16\51\126\139\116\110\232\188\50\109\165\216\101\50\59\145\228\182\161\125\203\191\40\56\136\220\112\27\25\85\4\24\127\7\90\234\11",110)) then 
return {error=l1ll1III1l("\53\116\50\176\253\88\60\184\145\152\234\247\78\56\77\44\181\76\83\136\103\159\150\8\0\92",122)} end;

l1l11l1l11I.jobApproved=true end;

local lIIlIIlll1l;
if l1111lIl1.measure and (l1111lIl1.measure ~= l1ll1III1l("",93)) then 
lIIlIIlll1l=loadstring(l1ll1III1l("\172\0\122\14\121\253\18",133) .. l1111lIl1.measure) or loadstring(l1111lIl1.measure) end;

local llIlIIll1ll=math.clamp(tonumber(l1111lIl1.seconds) or 12,3,60);

lIl11I1l(true,l1ll1III1l("\5\49\157\247\119\72\24\64\254\17\102\30\43\244\83\4\199\224\31\75\221\145\135\151\195\122\243\142\213\87\172\215\28",77));
local lI11Il11l1=llIll1II(lIIlIIlll1l);
local lllll1I1IIII=os.clock();
task.wait(math.min(4,llIlIIll1ll));
local lI1lIlIlIlI11=llIll1II(lIIlIIlll1l);
local l1IlI1Ill=math.max(0.5,os.clock() - lllll1I1IIII);
local lIIl1111lI={};
for lIl11IIl1I,l111I11llll in pairs(lI1lIlIlIlI11) do 
local llllI1lll1l1=lI11Il11l1[lIl11IIl1I];
if (lIl11IIl1I ~= l1ll1III1l("\57\145\160\215",144)) and (llllI1lll1l1 ~= l111I11llll) then 
lIIl1111lI[lIl11IIl1I]=(((type(l111I11llll) == l1ll1III1l("\220\197\100\86\218\243",173)) and (type(llllI1lll1l1) == l1ll1III1l("\140\117\212\134\10\3",253))) and ((l111I11llll - llllI1lll1l1) / l1IlI1Ill)) or true end end;


local lIlII11lII11l={id=l1ll1III1l("\141\130\52\75\71",164) .. tostring(math.floor(os.clock() * 1000)),name=l1ll1III1l("\61\98\244\202\156\123\38\156\249\139",223),code=lI1111Il1Il};
local ll11l111I={};
local lIIlIIllllII=lIll1lI111.onErr;
lIll1lI111.onErr=function(l1I11l1I,llIIII1ll) 
if l1I11l1I == lIlII11lII11l.id then 
table.insert(ll11l111I,lIIIl1lIlI1(llIIII1ll,300)) else 

lIIlIIllllII(l1I11l1I,llIIII1ll) end end;


local ll11ll1llIIl=lll1I1IllIllI(lIlII11lII11l);
local l1IllIIll1IIl=os.clock();
lIl11I1l(true,l1ll1III1l("\78\10\76\211\87\27\201\156\107\95\201\165",135) .. (llIlIIll1ll .. l1ll1III1l("\38\14\152\154\43",155)));
while ((ll11ll1llIIl and ((os.clock() - l1IllIIll1IIl) < llIlIIll1ll)) and (not l1l11l1l11I.stopped)) and ((# ll11l111I) == 0) do 
task.wait(0.25) end;

if ll11ll1llIIl then 
ll11ll1llIIl() end;

lIll1lI111.onErr=lIIlIIllllII;
task.wait(0.3);
local lll11III1ll=llIll1II(lIIlIIlll1l);
local lIl1llIllll={};
local l1111IlII=math.max(0.5,os.clock() - l1IllIIll1IIl);
for ll1IIll1,lIll1lI1II in pairs(lll11III1ll) do 
local l11lllllI=lI1lIlIlIlI11[ll1IIll1];
local lIIIlI11I1=false;
if ((ll1IIll1 ~= l1ll1III1l("\216\217\145\44",241)) and (l11lllllI ~= lIll1lI1II)) and (lIIl1111lI[ll1IIll1] ~= nil) then 

if ((type(lIIl1111lI[ll1IIll1]) == l1ll1III1l("\68\242\167\87\126\34",46)) and (type(lIll1lI1II) == l1ll1III1l("\141\41\35\129\203\91",60))) and (type(l11lllllI) == l1ll1III1l("\201\252\179\221\211\111",209)) then 
local lI11lllI1=(lIll1lI1II - l11lllllI) / l1111IlII;
lIIIlI11I1=math.abs(lI11lllI1 - lIIl1111lI[ll1IIll1]) <= math.max(0.5,math.abs(lIIl1111lI[ll1IIll1]) * 0.5) else 

lIIIlI11I1=true end end;


if ((ll1IIll1 ~= l1ll1III1l("\188\200\246\239",178)) and (l11lllllI ~= lIll1lI1II)) and (not lIIIlI11I1) then 
if (type(lIll1lI1II) == l1ll1III1l("\40\72\155\150\32\122",219)) and (type(l11lllllI) == l1ll1III1l("\231\176\32\130\62\230",104)) then 
table.insert(lIl1llIllll,string.format(l1ll1III1l("\86\91\73\73\164\248\128\199\65\217\196\80\90\234\89\154\234",34),ll1IIll1,tostring(l11lllllI),tostring(lIll1lI1II),lIll1lI1II - l11lllllI)) else 

table.insert(lIl1llIllll,ll1IIll1 .. (l1ll1III1l("\189\137",241) .. (tostring(l11lllllI) .. (l1ll1III1l("\54\96\184\132",139) .. tostring(lIll1lI1II))))) end end end;



local lllIIl111=((lI1lIlIlIlI11._pos and lll11III1ll._pos) and math.floor((lll11III1ll._pos - lI1lIlIlIlI11._pos).Magnitude)) or 0;
if lllIIl111 > 5 then 
table.insert(lIl1llIllll,l1ll1III1l("\106\70\8\186\178\93",113) .. (lllIIl111 .. l1ll1III1l("\17\255\179\117\70\236",10))) end;

local llllIIl1l11l;
if not ll11ll1llIIl then 
llllIIl1l11l=l1ll1III1l("\98\179\243\53\114\139\251\121\3\22\182\168\71\107\18\100\225\69\11\197",58) elseif (# ll11l111I) > 0 then 

llllIIl1l11l=l1ll1III1l("\82\107\60\96\116\77\97\27\90\247\95\81\216\205\31\82\206\231\185",97) elseif (# lIl1llIllll) > 0 then 

llllIIl1l11l=l1ll1III1l("\160\150\220\132\131\73\108\19",161) .. table.concat(lIl1llIllll,l1ll1III1l("\63\219",185)) else 

llllIIl1l11l=l1ll1III1l("\147\207\11\88\15\74\81\28\104\14\93\203\91\85\205\212\108\94\220\224",79) end;

lIll1lI111.proofs[lI1111Il1Il]={verdict=llllIIl1l11l,ok=((ll11ll1llIIl ~= nil) and ((# ll11l111I) == 0)) and ((# lIl1llIllll) > 0),clean=(ll11ll1llIIl ~= nil) and ((# ll11l111I) == 0)};
llllll1II1l(l1ll1III1l("\222\71\17\100\61\249\66",213) .. lIIIl1lIlI1(llllIIl1l11l,120));
return {seconds=math.floor(os.clock() - l1IllIIll1IIl),verdict=llllIIl1l11l,changes=lIl1llIllll,errors=ll11l111I,note=(((# lIl1llIllll) == 0) and l1ll1III1l("\207\51\99\184\187\1\117\189\192\144\56\50\128\237\153\167\49\229\129\0\54\151\199\13\86\14\79\73\244\108\77\80\210\28\22\144\220\122\95\223\230\170\153\211\105\72\110\202\67\233\162\110\14\191\178\44\96\59\41\97\210\153\254\172\51\121\119\184\243\15\30\168\130\152\252\228\87\58\88\58\162\5\72\142\34\205\135\25\6\90\7\5\185\191\141\144\21\213\151\17\28\171\82\137\166\235\141\220\38\79\60\0\159\98",186)) or nil} end;

function llII1Il1.make_button(l11Illl11ll1) 
local lIIll1ll=tostring(l11Illl11ll1.code or l1ll1III1l("",236));

local l1llllIl1lI11=l11Illl11ll1.visual == true;
local ll11lIll=lIll1lI111.proofs[lIIll1ll];
if (not ll11lIll) and (not l1llllIl1lI11) then 
local l11l11lII=llII1Il1.verify({code=lIIll1ll,seconds=l11Illl11ll1.seconds or 12,measure=l11Illl11ll1.measure});
if l11l11lII.error then 
return {error=l1ll1III1l("\134\223\9\235\83\88\151\168\209\135\202\63\77\83\71\157\51\83\204\212",107) .. l11l11lII.error} end;

ll11lIll=lIll1lI111.proofs[lIIll1ll] end;

if ll11lIll and (not ll11lIll.clean) then 
l1l11l1l11I.outcome(false,l1ll1III1l("\153\216\158\0",254));
return {error=l1ll1III1l("\99\95\207\165\169\218\196\124\14\37\143\67\230\160\30\92\239\175\36\115\106\127\103\250\142\175\185\38\119\57\235\248\13\120",191) .. (ll11lIll.verdict .. l1ll1III1l("\119\203\174\189\226\107\146\128\86\96\152\202\75\17\18\69\87\181\127\12\90\202\108\87",5))} end;

if (ll11lIll and (not ll11lIll.ok)) and (not l1llllIl1lI11) then 
l1l11l1l11I.outcome(false,l1ll1III1l("\144\67\90\150",44));
return {error=l1ll1III1l("\125\148\46\49\185\185\39\121\227\147\222\43\62\152\166\179\241\100\197\135\122\60\132\223\99\25\3\74\71\30\99\1\86\255\26\31\197\152\18\84\198\231\185\218\150\53",185) .. (ll11lIll.verdict .. l1ll1III1l("\175\47\15\194\188\176\83\85\61\41\173\71\114\162\179\75\123\244\222\135\208\42\134\172\209\212\61\252\158\69\102\158\222\81\125\1\70\91\250\115\7\5\223\101\15\193\196\101\95\223\248\244\241\208\102\76\119\32\80\242\174\118\6\239\174\32\27\100\102\96\220\137\229\161\109\131\51\245\248\76\51\248\211\148\138\234\3\63\92\1\253\6\66\151\115\218\138\92\59\86\0\13\243\181\207\197\4\180\155\27\24\167\15\209\188\252\164\150\36\73\42\53\138\56\106\176\198\34\105\244\143\119\48\45\211\147\233\247\120\206\232\116\57\133\245\116\17",112))} end;

local llIlI111llI,lII1l1I11I=llllIlIl(l11Illl11ll1.name,l11Illl11ll1.about,lIIll1ll,l11Illl11ll1.all_games == true);
if not llIlI111llI then 
return {error=lII1l1I11I} end;

llIlI111llI.proof=(ll11lIll and ll11lIll.verdict) or l1ll1III1l("\0\152\172\225\164\148\99\88\54\122\145\112\35\170\137\123\117\245\206\112\38\104\135\211\233\232\104\193\232\33\36\142\191",128);
lII1l1II1();
if (ll11lIll and ll11lIll.ok) and l1l11l1l11I.addLesson then 
l1l11l1l11I.addLesson(l1ll1III1l("\57\104\198\67\237\173\30\14",247) .. (llIlI111llI.name .. (l1ll1III1l("\124\197\249\148\249\120\193\201\10\48\139\203\64\87\92\23",5) .. (string.sub(tostring(ll11lIll.verdict),1,120) .. l1ll1III1l("\203",253)))),l1ll1III1l("\188\2\88\252\221\153\196\192",206));
l1l11l1l11I.outcome(true,l1ll1III1l("\64\115\106\198",252)) end;

llllll1II1l(l1ll1III1l("\175\25\64\208\129\56\155\9\32\112\67\92",218) .. (llIlI111llI.name .. (l1ll1III1l("\194\40\254\133\2\20\6\3\15\183\254\149\219\46\163\221\23\80\171\13\223\128\223\238\222\101\236\236\75\211",253) .. lIIIl1lIlI1(llIlI111llI.proof,80))));
return {ok=true,proof=llIlI111llI.proof,where=l1ll1III1l("\5\1\180\225\47\165\231\181\238\75\30\6\122\231\71\57\176\169\73\85\214\129\222\212\63\147\235\159\171\117\221\155\2\52\145\205\92\17\1\86\67\240\50\75\88\204\111\28\193\144\107\85\220\234\246\230\216\113\11\105\139\82\178\187\103\74\246\173\33\56",93),note=l1ll1III1l("\21\148\210\80\29\184\28\152\177\184\141\137\53\70\46\73\152\56\39\175\140\127\117\228\39\96\105\56\159\221\237\234\118\181\227\51\58\212\178\116\87\88\170\168\6\122\9\122\177\67\1\198",90)} end;

function llII1Il1.list_buttons() 
local lIII1I1l1={};
for lI11IllllI11,l111llIII1 in ipairs(lIll1lI111.scripts) do 
table.insert(lIII1I1l1,{name=l111llIII1.name,about=l111llIII1.about,where=((l111llIII1.place == l1ll1III1l("\123",106)) and l1ll1III1l("\226\16\2\227\233\104\186\233\190",92)) or l1ll1III1l("\55\112\16\15\231\207\188\132\20",18),code=lIIIl1lIlI1(l111llIII1.code,1500)}) end;

return {buttons=lIII1I1l1} end;

function lIll1lI111.removeById(lIll1l111) 
task.spawn(llIlIlII1I1II,{op=l1ll1III1l("\177\240\248\88\50\115\24\171\3\177",195),id=lIll1l111});
ll1lIl1I1I(lIll1l111);
for lI1III1l,l1Il1III1 in ipairs(lIll1lI111.scripts) do 
if l1Il1III1.id == lIll1l111 then 
table.remove(lIll1lI111.scripts,lI1III1l);
break end end;


lII1l1II1() end;

function llII1Il1.remove_button(l11llI1I11l) 
for lIII1l11IIIl1,llIII111 in ipairs(lIll1lI111.scripts) do 
if l11lIlIIl(llIII111.name) == l11lIlIIl(l11llI1I11l.name) then 
lIll1lI111.removeById(llIII111.id);
return {removed=llIII111.name} end end;


return {error=l1ll1III1l("\4\168\170\151\174\228\181\171\33\16\34\120\141\60\47\188\178\54\110\165\197\97\60\49",110)} end;

for l1I1IIIIll11,ll11lllII in ipairs(l1l1lIIlI()) do 
if ((((type(ll11lllII) == l1ll1III1l("\206\174\253\107\187",39)) and ll11lllII.id) and ll11lllII.name) and ll11lllII.code) and l1lIllI1l(ll11lllII) then 
table.insert(lIll1lI111.scripts,ll11lllII) end end;



do 
local lII1ll11I11I=l1l1lIIlI();
lIll1lI111.others={};
for lIl1l11l111,lII1IIlI1 in ipairs(lII1ll11I11I) do 
if (type(lII1IIlI1) == l1ll1III1l("\167\233\171\160\18",130)) and (not l1lIllI1l(lII1IIlI1)) then 
table.insert(lIll1lI111.others,lII1IIlI1) end end;


lII1l1II1=function() 
local lI111III1I={};
for lIlI1II111I,lllIlI11II1 in ipairs(lIll1lI111.others) do 
table.insert(lI111III1I,lllIlI11II1) end;

for lIll1IIIl,lI11IlII11 in ipairs(lIll1lI111.scripts) do 
table.insert(lI111III1I,lI11IlII11) end;

pcall(function() 
if writefile then 
writefile(lI11llllI,llllll1lll1Il(lI111III1I)) end end) end end;




for llIlIlllI1I1,lIIIIIll1lll in ipairs(lIll1lI111.scripts) do 
if (lIIIIIll1lll.place == tostring(game.PlaceId)) and (lIIIIIll1lll.place ~= lIll1lI111.gameKey) then 
lIIIIIll1lll.place=lIll1lI111.gameKey end;

lII11lII(lIIIIIll1lll) end;

lII1l1II1();


lIll1lI111.cloud=lll11I11ll:Label(l1ll1III1l("\89\251\181\48\15\96\115\117\220\171\240\177\115\196\60\240\239\68\1\188\149\215\207\202\1",30));
function lIll1lI111.sync() 
local lIII1I1I=llIlIlII1I1II({op=l1ll1III1l("\36\26\92\6\22\217\137\223\154\40\142",33)});
if (type(lIII1I1I) ~= l1ll1III1l("\222\190\141\27\171",55)) or (type(lIII1I1I.scripts) ~= l1ll1III1l("\114\28\212\216\96",155)) then 
lIll1lI111.cloud:Set(l1ll1III1l("\218\185\210\101\47\164\196\122\37\170\154\180\175\168\92\26\111\41\164\14\190\52\62",120) .. (tostring((lIII1I1I and lIII1I1I.error) or l1ll1III1l("\163\31\219\164\244\136\133\60\88",127)) .. l1ll1III1l("\10\50\46\240\143\31\18\72\77\15\197\244\197\149\12\139\147\28\22\92\16\156\233",252)));
return  end;

local lllI1IIlI1I,lIllll11={},{};
for lIllIIII1,l1IIIlllII in ipairs(lIII1I1I.deleted or {}) do 
lllI1IIlI1I[tostring(l1IIIlllII)]=true end;

for ll1lI1I1l1,ll1IIl1I1 in ipairs({lIll1lI111.scripts,lIll1lI111.others}) do 
for lIIIl1l1l=# ll1IIl1I1,1,- 1 do 
local lIllIIIIl1ll=ll1IIl1I1[lIIIl1l1l];
if lllI1IIlI1I[lIllIIIIl1ll.id] then 
if ll1IIl1I1 == lIll1lI111.scripts then 
ll1lIl1I1I(lIllIIIIl1ll.id) end;

table.remove(ll1IIl1I1,lIIIl1l1l) else 

lIllll11[lIllIIIIl1ll.id]=true end end end;



local ll11lIIl11lI,ll11IIllI={},0;
for ll1lll1lIlII,lllllllI11Il in ipairs(lIII1I1I.scripts) do 
if (((type(lllllllI11Il) == l1ll1III1l("\157\196\79\236\158",8)) and lllllllI11Il.id) and lllllllI11Il.name) and lllllllI11Il.code then 
ll11lIIl11lI[lllllllI11Il.id]=true;
if not lIllll11[lllllllI11Il.id] then 
ll11IIllI=ll11IIllI + 1;
if l1lIllI1l(lllllllI11Il) then 
table.insert(lIll1lI111.scripts,lllllllI11Il);
lII11lII(lllllllI11Il) else 

table.insert(lIll1lI111.others,lllllllI11Il) end end end end;




local l111I1ll1lllI=0;
for l1l1llIIl,lII1lIl1lI1I in ipairs({lIll1lI111.scripts,lIll1lI111.others}) do 
for lI1l1I1IlI,lIIl1l11lIlI in ipairs(lII1lIl1lI1I) do 
if not ll11lIIl11lI[lIIl1l11lIlI.id] then 
l111I1ll1lllI=l111I1ll1lllI + 1;
llIlIlII1I1II({op=l1ll1III1l("\76\35\119\40\185\16\128\104\127\211",214),script=lIIl1l11lIlI}) end end end;



lII1l1II1();
lIll1lI111.cloud:Set(l1ll1III1l("\110\60\180\144\222\187\240\88\41\84\58\167\84\5\113\98\157\192\169\194\10\75",159) .. (((# lIll1lI111.scripts) + (# lIll1lI111.others)) .. (l1ll1III1l("\66\243\88\18\138\149",125) .. ((((ll11IIllI > 0) and (l1ll1III1l("\149\213",88) .. (ll11IIllI .. l1ll1III1l("\179\170\251\227\66\31\101\45\225\254\182\115\121",194)))) or l1ll1III1l("",107)) .. (((l111I1ll1lllI > 0) and (l1ll1III1l("\10\61",187) .. (l111I1ll1lllI .. l1ll1III1l("\35\45\73\80\232\137\249\76\213",82)))) or l1ll1III1l("",122)))))) end;

task.delay(4,function() 
pcall(lIll1lI111.sync) end);



lIll1lI111.verFile=l1ll1III1l("\79\179\244\36\39\157\252\120\12\31\184\177\2\126\24\123\190",58) .. (tostring(game.GameId) .. l1ll1III1l("\221\194\154\131\57",162));
function lIll1lI111.remoteList() 
local lllII1l11ll11={};
for lllIlIl1l11,ll11I111lIll in ipairs(lllI1IllIlI:GetDescendants()) do 
if ((ll11I111lIll:IsA(l1ll1III1l("\4\180\146\219\145\253\102\58\92\27\169",160)) or ll11I111lIll:IsA(l1ll1III1l("\248\186\130\24\186\224\56\25\179\227\127\188\229\165",55))) or ll11I111lIll:IsA(l1ll1III1l("\95\201\152\48\23\89\0\6\195\181\231\148\52\155\219\13\63\65\31\139\191",14))) and ((# lllII1l11ll11) < 1500) then 
local lIl11I1lI11=ll11I111lIll.Name;

if not ((((# lIl11I1lI11) >= 16) and (not lIl11I1lI11:find(l1ll1III1l("\79\108",247)))) and lIl11I1lI11:find(l1ll1III1l("\143\99",174))) then 
table.insert(lllII1l11ll11,ll11I111lIll:GetFullName()) end end end;



table.sort(lllII1l11ll11);
return lllII1l11ll11 end;

function lIll1lI111.checkUpdate(l1II1IlllII) 
if l1l11l1l11I.running then 
lIll1I1l:Notify({Title=l1ll1III1l("\31\79\43\182\26\64\62\111\213\133\8\30",215),Content=l1ll1III1l("\9\56\158\164\128\196\53\193\144\124\44\150\221\80\25\76\121\82\18\52\16\90\196\81\29\140\215\29\30\216\167\177\210\221\126\10\149\131",4)});
return  end;

local llI11l1l={};
for lIIllI1l1,lIl1IIlII1 in ipairs(lIll1lI111.scripts) do 
table.insert(llI11l1l,lIl1IIlII1.name) end;

if (# llI11l1l) == 0 then 
lIll1I1l:Notify({Title=l1ll1III1l("\182\44\42\130\218\76\23\15\69\69\8\127",60),Content=l1ll1III1l("\0\122\136\112\99\165\144\62\38\239\192\36\20\1\211\207\190\236\121\195\243\49\37\203\255\127\31\0\77\177\16\44\30\84\240\85\75\221\163\15\8",184)});
return  end;

local lI1Il111=lIll1lI111.update;
local l111l1IIl1;
if lI1Il111 then 
l111l1IIl1=l1ll1III1l("\65\60\251\241\37\29\227\217\147\215\255\33\49\95\18\124\221\227\38\112\253\177\48\77\37\114\103\212\226\242\183\43\135\41\243\240\5\64\165\152\192\144\243\78\60\23",155) .. (tostring(lI1Il111.from) .. (l1ll1III1l("\170\10\84\245",142) .. (tostring(lI1Il111.to) .. (l1ll1III1l("\138\214\83\14\130\229\146\253\116\223\199\82\39\146\205\91\86\12\19\12",242) .. (((((# lI1Il111.removed) > 0) and lIIIl1lIlI1(table.concat(lI1Il111.removed,l1ll1III1l("\31\187",153)),1500)) or l1ll1III1l("\216\130\72\33",43)) .. (l1ll1III1l("\229\194\144\220\118\192\138\91\26\150\222\65\110\4\11\20",6) .. (((((# lI1Il111.added) > 0) and lIIIl1lIlI1(table.concat(lI1Il111.added,l1ll1III1l("\191\91",57)),1500)) or l1ll1III1l("\173\247\151\153",146)) .. ((((# lI1Il111.affected) > 0) and (l1ll1III1l("\56\48\109\200\166\212\159\58\133\141\17\236\90\11\134\237\193\156\142\52\2\73\6\130\35\78\214\149\101\122\22\48\125\53\31\165\146\165\242\18\185\249\35\94\245",51) .. table.concat(lI1Il111.affected,l1ll1III1l("\101\37",168)))) or l1ll1III1l("",226))))))))) else 



l111l1IIl1=l1ll1III1l("\222\231\114\81\25\115\18\218\162\218\108\252\46\109\223\223\118\37\175\181\168\242\162\100\31",63) .. (((l1II1IlllII and l1ll1III1l("",151)) or l1ll1III1l("\50\133\160\212\235\38\130\205\3\244\92\68\156\148\195\153",69)) .. l1ll1III1l("\68\78",52)) end;

pcall(function() 
ll1Il111III1:SelectTab(lIIlIII1I) end);

task.spawn(l1l1lllIlIl1,l111l1IIl1 .. (l1ll1III1l("\136\237\96\100\188\230\175\227\237\93\27\120\123\170\12\249\102\120\192\167\127\6\87\10\123\159\238",157) .. (table.concat(llI11l1l,l1ll1III1l("\211\160",22)) .. l1ll1III1l("\32\193\165\71\59\53\96\103\231\208\250\191\220\52\103\228\243\100\46\154\137\181\229\224\80\46\118\97\161\5\172\56\126\207\143\117\24\95\5\1\134\234\149\152\63\212\198\28\90\66\9\128\184\128\130\155\50\69\81\9\128\42\88\216\158\47\107\1\123\121\50\100\168\223\187\244\89\187\253\104\40\178\244\100\70\229\181\248\95\102\44\111\237\4\107\176\175\71\68\240\204\208\206\202\138\176\221\214\120\217\138\119\87\146\215\74\121\25\29\20\236\133\4\83\202\108\32\203\201\117\35\197\239\163\173\164\105\25\123\53\21\180\166\102\105\231\191\38\31\105\61\52\217\169\253\225\32\144\127\249\228\67\74\166\154\198\132\196\70\36\21\6\176\0\71\200\151\214\145\0\20\66\4\0\171\207\203\193\28\170\219\29\24\231\254\157\190\176\146\133\2\117\117\127\152\57\106\232\242\35\114\228\223\32\35\33\145\243\229\245\97\193\191\40\56\136\197\115\27\4\68\87\27\57\91\17\223\91\29\136\206\31\95\133\228\148\217\209\109\19\197\211\92\234\223\78\79\245\163\83\98\112\103\107\253\208\163\241\202\52\59\231\186\103\40\170\157\165\177\224\87\37\124\97\186\16\182\116\102\135\157\58\9\91\79\68\249\185\198\132\56\152\143\28\21\88\22\150\241\128\155\129\44\84\5\2\129\33\92\147\202\51\98\16\123\96\32\48\167\195\245\229\17\177\246\104\47\164\255\37\88\244\184\184\19\32\32\121\224\87\107\246\234\40\68\249\194\208\194\197\131\252\213\208\57\199\152\65\78\148\210\5\100\11\17\67\247\133\11\1\223\97\13\209\204\126\106\216\254\177\242\241\125\21\113\113\88\180\172\96\123\249\189\32\75\104\126\102\159\169\241\225\32\151\127\238\227\84\31\180\151\144\128\138\75\112\92\5\170\84\95\137\142\223\137\69\46\88\24\7\171\137\158\193\7\171\159\21\15\166\249\128\169\241\163\168\42\16\54\121\152\58\104\173\250\58\127\228\197\115\113\58\144\244\229\241\123\203\233\61\36\199\130\102\90\9\1\83\7\105\89\17\252\26\8\134\154\62\26\210\234\147\145\221\113\64\132\129\74\229\141\17\4\167\140\92\117\57\114\108\175\135\252\165\209\52\46\168\233\127\53\183\159\224\253\253\76\52\63\97\167\5\178\125\42\138\202\58\16\16\78\68\201\185\205\148\61\212\128\72\20\88\14\197\187\210\158\130\58\78\5\78\201\38\77\151\129\34\100\85\115\103\41\61\230\158",46)))) end;


task.delay(8,function() 
local l111lIII,ll1lIIIl11l=pcall(function() 
return ((isfile and isfile(lIll1lI111.verFile)) and readfile(lIll1lI111.verFile)) or nil end);

local l1ll1I1l1ll11;
if l111lIII and ll1lIIIl11l then 
local l1ll1III1l11l,lI1ll1llI11=pcall(l1I1ll11IlIl.JSONDecode,l1I1ll11IlIl,ll1lIIIl11l);
l1ll1I1l1ll11=((l1ll1III1l11l and (type(lI1ll1llI11) == l1ll1III1l("\198\130\248\77\55",179))) and lI1ll1llI11) or nil end;

local l1IlI11lIlI=lIll1lI111.remoteList();
local lll1Il1111l1l={ver=game.PlaceVersion,remotes=l1IlI11lIlI,at=os.time()};
if ((l1ll1I1l1ll11 and l1ll1I1l1ll11.ver) and (l1ll1I1l1ll11.ver ~= lll1Il1111l1l.ver)) and (type(l1ll1I1l1ll11.remotes) == l1ll1III1l("\102\34\24\173\215",19)) then 
local l1IIl1ll1,lIlII11I1={},{};
for l11l1lIII,l1111I1I1I in ipairs(l1ll1I1l1ll11.remotes) do 
l1IIl1ll1[l1111I1I1I]=true end;

for lI1lIIlII1I11,ll1I1Il1Il in ipairs(l1IlI11lIlI) do 
lIlII11I1[ll1I1Il1Il]=true end;

local lI1IIIll11={from=l1ll1I1l1ll11.ver,to=lll1Il1111l1l.ver,added={},removed={},affected={}};
for l1llllIIII1l,lll1llI1 in ipairs(l1IlI11lIlI) do 
if not l1IIl1ll1[lll1llI1] then 
table.insert(lI1IIIll11.added,lll1llI1) end end;


for l1ll1lII,lll1l1IlI in ipairs(l1ll1I1l1ll11.remotes) do 
if not lIlII11I1[lll1l1IlI] then 
table.insert(lI1IIIll11.removed,lll1l1IlI) end end;


for lIll1l11I11I,lll1Il11111I in ipairs(lIll1lI111.scripts) do 
for lllI11111l,l1lIl1I1lI1 in ipairs(lI1IIIll11.removed) do 
local ll1l11l1Il1l=string.match(l1lIl1I1lI1,l1ll1III1l("\155\64\228\212\4\101\218\149\3",25));
if ll1l11l1Il1l and string.find(lll1Il11111I.code,ll1l11l1Il1l,1,true) then 
table.insert(lI1IIIll11.affected,lll1Il11111I.name);
break end end end;



lIll1lI111.update=lI1IIIll11;
if (# lIll1lI111.scripts) > 0 then 
if lIll1lI111.updBtn == nil then 
lIll1lI111.updBtn=lll11I11ll:Button({Name=l1ll1III1l("\164\217\244\249\7\61\77\45\176\24\66\132\56\159\129\5\22\75\2\76\186\161\141\138\22\149\195\19\26\170\1",178),Action=l1ll1III1l("\77\221\155\232\176",85),Callback=function() 
lIll1lI111.checkUpdate(true) end}) end;


lIll1I1l:Notify({Title=l1ll1III1l("\117\81\228\209\31\116\38\99\95\241\139\255",45),Content=((((# lI1IIIll11.affected) > 0) and ((# lI1IIIll11.affected) .. l1ll1III1l("\93\79\205\149\147\196\215\155\186\156\200\78\202\150\70\89\254\144\78\118\63\27\64\252\135\240\89\210\106\101\204\201\112\47\191\240\185\165\162",207))) or l1ll1III1l("",141)) .. l1ll1III1l("\179\234\122\149\243\149\151\33\150\160\95\100\134\219\81\100\18\71\89\177\220\71\100\199\99\30\221\154",243),Type=l1ll1III1l("\80\104\44\81\95\243\129",81)});
if l1l1I1IIl.aiAutoFix and (not lIll1lI111.auto) then 
lIll1lI111.checkUpdate(false) end end end;



pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1ll1III1l("\128\26\93\63\110\241\76\124\253\183\8\121\250\215\147\213",149))) then 
makefolder(l1ll1III1l("\93\39\106\120\194\138\227\188\110\123\54\253\247\89\55\175",66)) end;

writefile(lIll1lI111.verFile,llllll1lll1Il(lll1Il1111l1l)) end) end);


lll11I11ll:Button({Name=l1ll1III1l("\33\91\79\242\137\71\70\195\106\93\219\205\37\59\196\244\166\224\210\100\1",99),Action=l1ll1III1l("\206\216\94\102\49",63),Callback=function() 
lIll1lI111.checkUpdate(true) end}) end;




do 

local function ll11lI1111() 
for l1lIII1I1II1=# l1l11l1l11I.history,1,- 1 do 
local l11Il1IIl=l1l11l1l11I.history[l1lIII1I1II1];
if l11Il1IIl.role == l1ll1III1l("\176\191\31\97\45",132) then 
local l1IIl1I1Il1={};
for llI1lIl11lI,l1lIlI1IIlII in ipairs(l11Il1IIl.parts or {}) do 
if l1lIlI1IIlII.text and (not l1lIlI1IIlII.thought) then 
table.insert(l1IIl1I1Il1,l1lIlI1IIlII.text) end end;


if (# l1IIl1I1Il1) > 0 then 
return table.concat(l1IIl1I1Il1,l1ll1III1l("\249",89)) end end end;



return l1ll1III1l("",255) end;

local function lIIl11ll1llI(llII1II1) 
if lIll1lI111.autoLabel then 
lIll1lI111.autoLabel:Set(llII1II1) end end;


local function lllII1llIlll1(lIlIIllIIl) 
local lllIll1I=lIll1lI111.auto;
if lllIll1I and (not lllIll1I.stop) then 
lllIll1I.stop,lllIll1I.reason=true,lIlIIllIIl;
l1l11l1l11I.stopped=true end end;


local function l11llll1Il11(l1llllIl1Ill,l1II11111Il,lII1I11l) 
if lIll1lI111.auto then 
llllll1II1l(l1ll1III1l("\152\224\9\191\251\45\10\180\242\33\70\247\245\169\31\78\44\100\233\89\59\166\163\5\120\248\209\147\139\120\176\248\150\197\61\217\159\4\32\146\212\82\123\74",56));
return  end;

if l1l11l1l11I.running then 
llllll1II1l(l1ll1III1l("\215\176\220\156\70\33\61\192\66\172\165\117\81\230\236\109\68\41\96\120\151\158\226\171\97\117\35\176\253\93\114\169\130\200\185\207\83\39\77\105\183\5\85\147\118\145",210));
return  end;

l1llllIl1Ill=ll1IlI1ll(l1llllIl1Ill);
if l1llllIl1Ill == l1ll1III1l("",133) then 
lIll1I1l:Notify({Title=l1ll1III1l("\155\218\139\8\142\220\2\19\185",71),Content=l1ll1III1l("\114\100\166\177\69\73\179\218\157\194\54\193\244\158\197\108\194\195",187),Type=l1ll1III1l("\97\44\244\202\124\54\164",139)});
return  end;

local llI1l1l11II11={goal=l1llllIl1Ill,ends=os.clock() + (l1II11111Il * 60),n=0,deaths=0};
lIll1lI111.auto=llI1l1l11II11;
task.spawn(function() 
llllll1II1l(l1ll1III1l("\158\213\209\142\25\173\211\23\30\253\170",54) .. (l1llllIl1Ill .. (l1ll1III1l("\131\3",9) .. (l1II11111Il .. l1ll1III1l("\114\61\128\250\54",77)))));
local ll1ll1ll1IlI=(l1l1I1IIl.aiApprove == l1ll1III1l("\189\62\140\212\24\88\80\15\140",89)) or ll1lIII1I1I(l1ll1III1l("\26\111\234\57\48\107",239) .. (l1llllIl1Ill .. (l1ll1III1l("\244\17\71\54\14\201\114",165) .. (l1II11111Il .. (l1ll1III1l("\194\109\208\138\67\81\69\31\11\182\181\134\146\13\226\220\4\21\187\13\223",253) .. (lII1I11l .. l1ll1III1l("\78\166",53)))))),l1ll1III1l("\105\59\126\245\42\53\143\169\25\127\235\204\150\52\38\198\170\173\250\121\142\137\59\56\142\128\66\65\74\89\87\7\58\6\75\212\30\26\217\210\45\83\212\225\191\155\212\118\24\63\219\95\231\182\30\91\245\175\39\112\106\97\109\235\212\175\140\44\119\37\174\161\13\35\186\131\223\187\230\86\37\83\60\247\1\75\114\117\145\192\5\26\10\8\23\218\174\192\146\71\157\218\10\25\227",167));
l1l11l1l11I.noCode=not ll1ll1ll1IlI;
l1l11l1l11I.keepApproved,l1l11l1l11I.jobApproved=ll1ll1ll1IlI,ll1ll1ll1IlI;
local l11II1lIIIl1I;
local function lI1lllll() 
local ll1II1I1Il=l11llIl1I.Character and l11llIl1I.Character:FindFirstChildOfClass(l1ll1III1l("\129\240\96\193\245\59\63\143",40));
if ll1II1I1Il then 
l11II1lIIIl1I=ll1II1I1Il.Died:Connect(function() 
llI1l1l11II11.deaths=llI1l1l11II11.deaths + 1;
llI1l1l11II11.since=(llI1l1l11II11.since or 0) + 1 end) end end;



lI1lllll();
local lIlllI1I11=l11llIl1I.CharacterAdded:Connect(function() 
task.wait(1);
if l11II1lIIIl1I then 
l11II1lIIIl1I:Disconnect() end;

lI1lllll() end);

local l11Ill1I1III=true;
while (not llI1l1l11II11.stop) and (os.clock() < llI1l1l11II11.ends) do 
llI1l1l11II11.n=llI1l1l11II11.n + 1;
while l1l11l1l11I.running and (not llI1l1l11II11.stop) do 
task.wait(0.5) end;

if llI1l1l11II11.stop then 
break end;

local ll111I1I11=math.max(0,math.floor((llI1l1l11II11.ends - os.clock()) / 60));
local l1lIlIIllI111;
if l11Ill1I1III then 
l1lIlIIllI111=l1ll1III1l("\39\136\66\91\245\161\31\50\102\67\73\245\147\229\163\113\214\234\9\229\89\66\195",251) .. (l1llllIl1Ill .. (l1ll1III1l("\192\230\160\34\206\205\255\250\88\64",87) .. (l1II11111Il .. (l1ll1III1l("\42\18\102\249\91\17\187\191\93\65\197\209\202\226\130\138\242\138\220\76\158\156\64\28\232\198\94\119\35\27",151) .. (lII1I11l .. l1ll1III1l("\10\244\228\21\92\53\117\36\230\132\181\182\214\125\33\239\160\55\41\160\159\224\228\228\31\55\109\32\189\68\166\119\127\135\132\48\30\84\65\76\205\177\214\154\62\134\192\29\20\83\90\137\164\207\129\135\127\87\76\21\129\100\94\216\141\34\126\18\62\126\55\108\230\144\166\229\22\164\175\46\54\182\253\41\11\239\163\244\23\117\39\33\239\65\126\172\191\21\79\230\155\135\200\208\135\176\134\212\109\235\137\77\91\131\207\87\110\73\29\20\244\133\0\81\137\97\9\221\216\126\106\212\248\164\232\235\97\80\98\56\77\252\166\102\58\227\178\32\75\40\112\102\219\224\233\168\36\141\43\235\170\70\4\177\219\222\132\146\74\34\21\2\169\21\66\198\218\224\146\0\37\0\5\28\186\128\194\142\8\168\159\17\25\231\248\144\186\243\169\161\43\16\58\99\217\61\98\184\181\36\105\236\201\108\52\116\141\229\181\237\112\132\236\44\43\149\222\124\85\23\1\83\6\100\29\17\221\123\33\237\128\87\91\203\239\192\208\148\108\8\138\211\93\164\141\93\90\232\184\65\53\112\78\112\231\149\231\166\208\103\42\168\232\114\42\169\146\224\230\253\75\40\37\32\233\11\177\125\39\203\131\59\30\16\18\16\206\164\192\130\119",46)))))) else 

l1lIlIIllI111=string.format(l1ll1III1l("\203\114\62\154\171\249\173\171\123\112\86\25\188\23\68\197\147\217\218\70\110\68\81\92\250\196\133\140\0\170\159\20\15\161\254\220\245\176\134\171\46\92\111\49\220\39\33\232\158\62\127\225\139\115\56\58\156\229\229\245\97\193\191\52\43\148\222\53\88\24\68\71\4\42\85\20\253\26\79\228\213\24\81\133\237\137\195\199\107\64\205\198\76\240\160\75\94\230\190\80\50\124\33\98\230\136\181\166\209\117\59\168\248\101\53\174\142\236\177\255\90\37\117\97\160\16\255\127\101\206\132\50\85\16\51\1\223\188\204\209\29\187\225\45\64\23\70\151\174\208\158\134\43\30\5\22\129\33\81\216\140\46\100\28\40\120\36\32\227\144\186\229\17\177\253\63\51\164\255\37\68\238\180\244\12\116\36\117\252\87\63\180\163\9\79\187",142),llI1l1l11II11.n,ll111I1I11,l1llllIl1Ill,llI1l1l11II11.since or 0) end;

l11Ill1I1III=false;
llI1l1l11II11.since=0;
l1l1lllIlIl1(l1lIlIIllI111);
if llI1l1l11II11.stop then 
break end;

local l1llIlIl1=ll11lI1111();
if string.find(string.upper(string.sub(l1llIlIl1,1,14)),l1ll1III1l("\98\82\152\145",187),1,true) then 
llI1l1l11II11.stop,llI1l1l11II11.reason=true,l1ll1III1l("\72\252\112\2\72\203\103\29",117);
break end;

if llI1l1l11II11.deaths >= 4 then 
llI1l1l11II11.stop,llI1l1l11II11.reason=true,l1ll1III1l("\234\35\43\243\250\112\66\24\253\228\91\112\40\96\240\91",76);
break end;

local lll1ll1llIlII=os.clock();
while ((not llI1l1l11II11.stop) and ((os.clock() - lll1ll1llIlII) < lII1I11l)) and (os.clock() < llI1l1l11II11.ends) do 
lIIl11ll1llI(string.format(l1ll1III1l("\91\226\174\42\27\41\125\123\203\250\165\228\58\196\127\90\61\7\74\182\147\213\130\143\2\57\91\81\252\16\15\200\56\0\218\69\110\68\81\25\182\206\133\141\12\162\203",30),lIIIl1lIlI1(l1llllIl1Ill,26),llI1l1l11II11.n,math.max(0,math.floor((llI1l1l11II11.ends - os.clock()) / 60))));
task.wait(2) end end;


lIlllI1I11:Disconnect();
if l11II1lIIIl1I then 
l11II1lIIIl1I:Disconnect() end;

local llI11llIllIl1=llI1l1l11II11.reason or l1ll1III1l("\109\60\80\245\235\109\85\187\179\49",248);
lIIl11ll1llI(l1ll1III1l("\235\114\62\218\235\185\237\235\123\80\115\56\87\253\188\96\127\243\250\109",174) .. (llI11llIllIl1 .. l1ll1III1l("\147",190)));
if llI11llIllIl1 ~= l1ll1III1l("\5\21\201\244\210\145\10\139\214\8",52) then 
l1l11l1l11I.stopped=false;
while l1l11l1l11I.running do 
task.wait(0.3) end;

l1l1lllIlIl1(l1ll1III1l("\67\117\205\139\31\88\10\88\90\149\187\197\159\99\202",29) .. (llI11llIllIl1 .. l1ll1III1l("\212\222\123\119\85\2\133\104\102\138\139\49\119\253\63\101\35\39\235\205\190\232\37\171\231\45\44\167\251\125\7\84\174\164\20\116\97\107\249\73\4\175\226\67\70\220\213\204\203\197\138\224\132\207\64\203\211\85\81\134\158\77\114\46\83\85\255\196\14\67\156\36\99\200\198\102\32\233\240\165\251\229\43\21\49\110\229\244\186\98\123\179\172\60\23\83\111\100\129\228\246\165\52\156\131\229\225\86\78\141\158\200\193\192\95\60\84\93\139\13\94\142\155\193\141\89\41\115\10\80\243\195\196\153\42\187\247\29\26\166\167\37\247\237\163\185\107\68\35\114\231\52\118\161\173\125",164)));
lIll1I1l:Notify({Title=l1ll1III1l("\64\169\227\63\34\134\254\114\87\88\189\179\9\109",58),Content=lIIIl1lIlI1(ll11lI1111(),110)}) end;

l1l11l1l11I.noCode,l1l11l1l11I.keepApproved,l1l11l1l11I.jobApproved=false,false,false;
lIll1lI111.auto=nil end) end;


lIll1lI111.stopAuto,lIll1lI111.startAuto=lllII1llIlll1,l11llll1Il11;

function lIll1lI111.autoUI(lIl1lIlII11II) 
local l111Illl=lIl1lIlII11II:Section(l1ll1III1l("\194\173\205\211\119\1\113\198\69",210));
lIll1lI111.autoLabel=l111Illl:Label(l1ll1III1l("\78\77\18\186\248\93\65\42\117\238\10\8\174\232\0\12\240\214\143\195\134\140\248\151\147\122\154\133\67\85\148\146",113));
l111Illl:Input({Name=l1ll1III1l("\80\86\15\67",97),Placeholder=l1ll1III1l("\56\126\156\170\225\238\122\196\143\57\45\151\142\74\88\5\67\83\75\117\31\89\133\83\22\201\206\83\83\220\167\189\209\217\109\1",4),Flag=l1ll1III1l("\78\57\114\30\184\24",198),Callback=function()  end});
l111Illl:Chips({Name=l1ll1III1l("\89\15\151\129\65\235\136\24\70\232\164\82",246),Flag=l1ll1III1l("\82\133\191\198\138\22\19\117\16\21",236),Options={l1ll1III1l("\179\144\57\41\166\255",157),l1ll1III1l("\64\24\73\1\190\182",34),l1ll1III1l("\184\5\94\102\50\173",213),l1ll1III1l("\192\126\55\224\143\54\108",202)},Default=l1ll1III1l("\190\128\27\104\51\85",63)});
l111Illl:Slider({Name=l1ll1III1l("\66\180\242\51\57\207\251\115\3\29\175\185\21\113\93\33\226\73\4\207\172\27\81\132",58),Flag=l1ll1III1l("\11\118\238\66\250\170\123\90\248\178\50",247),Min=60,Max=300,Increment=15,Default=120});
l111Illl:Button({Name=l1ll1III1l("\94\68\218\247\174\155\211\108\30\112\223\94\226\170\74",191),Action=l1ll1III1l("\197\101\94\6\81",96),Callback=function() 
local lI1llllII1I1=tonumber(string.match(tostring(l1l1I1IIl.aiAutoTime or l1ll1III1l("\164\137\206\194\207\131",225)),l1ll1III1l("\99\165\196",176))) or 30;
task.spawn(l11llll1Il11,l1l1I1IIl.aiGoal,lI1llllII1I1,l1l1I1IIl.aiAutoEvery or 120) end});

l111Illl:Button({Name=l1ll1III1l("\64\184\177\35\62\248\210\136\50\32\146\232\174\249",204),Action=l1ll1III1l("\144\72\65\243",28),Danger=true,Callback=function() 
if lIll1lI111.auto then 
lllII1llIlll1(l1ll1III1l("\58\211\219\35\61\189\248\188\253\229\111\84\120\41",156)) else 

lIll1I1l:Notify({Title=l1ll1III1l("\242\110\206\158\90\81\157\211\83",25),Content=l1ll1III1l("\150\212\133\136\26\170\152\12\74\181\255\155\181\249\175\163\97",54)}) end end}) end;



lIll1I1l:OnUnload(function() 
lllII1llIlll1(l1ll1III1l("\33\112\239\0\120\184\185\24\115\245",168)) end) end;



do 

local lIl111lIIlI=ll1Il111III1:Tab({Name=l1ll1III1l("\131\47\8\45\123\109",48),Icon=lIll1I1l.IconIds.wand,Hint=l1ll1III1l("",128)});
local l1I1lllII={rows={},run={},shown={},last={},bad={},def={}};
local l1l1llIIIllI=game:GetService(l1ll1III1l("\25\119\226\88\114\185\191\31\111\193\205\155\200\40\151\223\156\199\107\217\136\65",168));
local l1l11l1lIIlI=l1ll1III1l("\72\42\22\219\62\112\140\143\53\97\248\48\38\57\45\171\207\183\179\96\191\248\43\44\140\227\104\9\29\186\191\28\42\15\110\228\93\73\174\190\24\77\194\192\135\135\212\128\234\195\204\79\209\133\2\79\249\223\73\96\118\79\64\248\142\250\3\208\103\35\202\128\105\37\167\240\186\228\240\125\86\107\48\169\255\161\107\48\221\162\52\1\79\120\102\149\168\202\161\51\130\192\178\255\72\2\152\150\216\130\128\76",183);
local function llIIIlI1l1lIl(ll1Il1l111l) 
local lIlIl11I11l=l1l1I1IIl[ll1Il1l111l];
if (lIlIl11I11l == nil) or (lIlIl11I11l == l1ll1III1l("",11)) then 
lIlIl11I11l=l1I1lllII.def[ll1Il1l111l] end;

return lIlIl11I11l end;

local function lIII1ll1lIll(lIll1Il1Il) 
local lI1II1l1l=lIll1Il1Il.Parent;
return l11lIlIIl(lIll1Il1Il.ActionText .. (l1ll1III1l("\166",112) .. (lIll1Il1Il.ObjectText .. (l1ll1III1l("\83",172) .. (((lI1II1l1l and lI1II1l1l.Name) or l1ll1III1l("",26)) .. (l1ll1III1l("\98",67) .. (((lI1II1l1l and lI1II1l1l.Parent) and lI1II1l1l.Parent.Name) or l1ll1III1l("",26)))))))) end;

local function lII1II11I() 
local l1l1II11IIIll=l11llIl1I.Character;
return l1l1II11IIIll and l1l1II11IIIll:FindFirstChild(l1ll1III1l("\73\169\250\49\60\128\251\121\113\23\182\168\55\105\15\125",58)),l1l1II11IIIll and l1l1II11IIIll:FindFirstChildOfClass(l1ll1III1l("\103\37\88\16\183\27\70\140",198)),l1l1II11IIIll end;

l1I1lllII.kinds={};
l1I1lllII.kinds.prompts=function(lIIIl1lIIl1,l1ll1IIlI1) 
local lI1lIlllI1=l1l1llIIIllI.PromptShown:Connect(function(lIIIllIlI) 
l1I1lllII.shown[lIIIllIlI]=true end);

local lllllI1I=l1l1llIIIllI.PromptHidden:Connect(function(ll1llIl1lI11l) 
l1I1lllII.shown[ll1llIl1lI11l]=nil end);

task.spawn(function() 
while l1ll1IIlI1() do 
local llllllIlllI1=l1l1IlIlIl(llIIIlI1l1lIl(lIIIl1lIIl1 .. l1ll1III1l("\137\250\41\22\177\235",75)));
local l1IIl1lllI=l1l1IlIlIl(l1l11l1lIIlI .. (l1ll1III1l("\173",186) .. tostring(llIIIlI1l1lIl(lIIIl1lIIl1 .. l1ll1III1l("\110\238\171\111\65\244",10)) or l1ll1III1l("",172))));
for lII1lI1Il1II1 in pairs(l1I1lllII.shown) do 
if not lII1lI1Il1II1.Parent then 
l1I1lllII.shown[lII1lI1Il1II1]=nil elseif lII1lI1Il1II1.Enabled and ((l1I1lllII.last[lII1lI1Il1II1] or 0) < (os.clock() - 1.5)) then 

local llI11l1llll=lIII1ll1lIll(lII1lI1Il1II1);
if (((# llllllIlllI1) == 0) or l1l1IlI1ll11(llI11l1llll,llllllIlllI1)) and (not l1l1IlI1ll11(llI11l1llll,l1IIl1lllI)) then 
l1I1lllII.last[lII1lI1Il1II1]=os.clock();
if lII1lI1Il1II1.HoldDuration > 0 then 
pcall(function() 
lII1lI1Il1II1:InputHoldBegin() end);

task.wait(lII1lI1Il1II1.HoldDuration + 0.1);
pcall(function() 
lII1lI1Il1II1:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,lII1lI1Il1II1) end;

break end end end;



task.wait(0.3) end;

lI1lIlllI1:Disconnect();
lllllI1I:Disconnect() end) end;


l1I1lllII.kinds.click=function(ll11lIlIIll,l1lIIII11) 
task.spawn(function() 
while l1lIIII11() do 
local l11III1Il,lI11llI1Il,llII1l1l=lII1II11I();
local lIIllIlll1I=llII1l1l and llII1l1l:FindFirstChildOfClass(l1ll1III1l("\206\120\53\169",158));

local lIIlIl1llIlII=false;
for l1l1II11IIll,lIlIlII111l in ipairs(lll1I11I11l1I:GetPlayers()) do 
local llIII1l11=((lIlIlII111l ~= l11llIl1I) and lIlIlII111l.Character) and lIlIlII111l.Character:FindFirstChild(l1ll1III1l("\18\90\18\134\16\90\135\152\31\159\20\49\74\26\0\173",199));
if (llIII1l11 and l11III1Il) and ((llIII1l11.Position - l11III1Il.Position).Magnitude < 35) then 
lIIlIl1llIlII=true end end;


if lIIllIlll1I and (not lIIlIl1llIlII) then 
pcall(function() 
lIIllIlll1I:Activate() end) end;


task.wait(1 / math.clamp(tonumber(llIIIlI1l1lIl(ll11lIlIIll .. l1ll1III1l("\192\146\4\85\204",118))) or 6,1,10)) end end) end;



l1I1lllII.kinds.collect=function(lII1I1lll,lIll1Il1lll1) 
task.spawn(function() 
local lII1l1l11lII1,l11l1lI1I11;
while lIll1Il1lll1() do 
local llI1lI1lI,l1IlllI11,llI1l111=lII1II11I();
if (llI1lI1lI and l1IlllI11) and (l1IlllI11.Health > 0) then 
if lII1l1l11lII1 and ((not lII1l1l11lII1.Parent) or ((lII1l1l11lII1.Position - llI1lI1lI.Position).Magnitude < 4)) then 
l1I1lllII.bad[lII1l1l11lII1]=os.clock() + 3;
lII1l1l11lII1=nil elseif lII1l1l11lII1 and ((os.clock() - l11l1lI1I11) > 5) then 

l1I1lllII.bad[lII1l1l11lII1]=os.clock() + 25;
lII1l1l11lII1=nil end;

if not lII1l1l11lII1 then 
local l1l1IIlI1II=l1l1IlIlIl(llIIIlI1l1lIl(lII1I1lll .. l1ll1III1l("\225\114\1\105\207\64",229)));
local l1lIIII1I1=tonumber(llIIIlI1l1lIl(lII1I1lll .. l1ll1III1l("\176\226\148\223\126\209",6))) or 60;
local lIl1l1l1ll,llII1llll11=pcall(workspace.GetPartBoundsInRadius,workspace,llI1lI1lI.Position,l1lIIII1I1,OverlapParams.new());
local lIll1I11,lII1IIlIII1=nil,math.huge;
for lIlI11lII,lI11l1ll1 in ipairs((lIl1l1l1ll and llII1llll11) or {}) do 
if lIlI11lII > 1500 then 
break end;

if ((l1I1lllII.bad[lI11l1ll1] or 0) < os.clock()) and (not lI11l1ll1:IsDescendantOf(llI1l111)) then 
local lllll1IlI1=lI11l1ll1:FindFirstAncestorOfClass(l1ll1III1l("\112\95\255\129\13",100));
if not (lllll1IlI1 and lllll1IlI1:FindFirstChildOfClass(l1ll1III1l("\94\56\235\197\123\55\170\137",139))) then 
local lI11IIll=l11lIlIIl(lI11l1ll1.Name .. (l1ll1III1l("\167",241) .. ((lI11l1ll1.Parent and lI11l1ll1.Parent.Name) or l1ll1III1l("",23))));
if l1l1IlI1ll11(lI11IIll,l1l1IIlI1II) then 
local l1Illll11l=(lI11l1ll1.Position - llI1lI1lI.Position).Magnitude;
if (l1Illll11l > 4) and (l1Illll11l < lII1IIlIII1) then 
lIll1I11,lII1IIlIII1=lI11l1ll1,l1Illll11l end end end end end;





lII1l1l11lII1,l11l1lI1I11=lIll1I11,os.clock() end;

if lII1l1l11lII1 then 
l1IlllI11:MoveTo(lII1l1l11lII1.Position) end end;


task.wait(0.3) end end) end;



l1I1lllII.kinds.heal=function(lIII1l111II,l11lIlIl1lI) 
task.spawn(function() 
local l111lll1=0;
while l11lIlIl1lI() do 
local lI1IlIllIl,llIlII111l,llI11lIlI1II=lII1II11I();
if ((llIlII111l and (llIlII111l.Health > 0)) and ((llIlII111l.Health / math.max(1,llIlII111l.MaxHealth)) < ((tonumber(llIIIlI1l1lIl(lIII1l111II .. l1ll1III1l("\229\191\252\115",39))) or 40) / 100))) and ((os.clock() - l111lll1) > 4) then 
local ll11IIII1I=l1l1IlIlIl(llIIIlI1l1lIl(lIII1l111II .. l1ll1III1l("\134\226\18\162\239\55",56)));
local l1IIII1ll1;
for ll1IIl1I,lll1I1I1 in ipairs({l11llIl1I:FindFirstChildOfClass(l1ll1III1l("\165\168\253\148\134\60\69\72",145)),llI11lIlI1II}) do 
for lI1Illl11,lllIllI111l in ipairs((lll1I1I1 and lll1I1I1:GetChildren()) or {}) do 
if ((not l1IIII1ll1) and lllIllI111l:IsA(l1ll1III1l("\102\12\117\205",51))) and l1l1IlI1ll11(l11lIlIIl(lllIllI111l.Name),ll11IIII1I) then 
l1IIII1ll1=lllIllI111l end end end;



if l1IIII1ll1 then 
l111lll1=os.clock();
pcall(function() 
llIlII111l:EquipTool(l1IIII1ll1) end);

task.wait(0.25);
pcall(function() 
l1IIII1ll1:Activate() end) end end;



task.wait(0.8) end end) end;



local function lllI1l1I11l(llIIIIlll1IIl,ll1II1l1l1I1,llIIlIIllIl1I) 
task.spawn(function() 
local llIIlIIlIIIl1={};
local l1IlIlIIlIlI=Instance.new(l1ll1III1l("\32\142\163\192\144\154",144));
l1IlIlIIlIlI.Name=l1ll1III1l("\136\174\44\93\63\120\205\20",148);
l1IlIlIIlIlI.Parent=(gethui and gethui()) or game:GetService(l1ll1III1l("\37\178\100\113\226\157\58",251));
while llIIIIlll1IIl() do 
local l1IlI11111I=llIIlIIllIl1I();
for ll111II1,ll1llll1IIll in pairs(llIIlIIlIIIl1) do 
if (not l1IlI11111I[ll111II1]) or (not ll111II1.Parent) then 
ll1llll1IIll:Destroy();
llIIlIIlIIIl1[ll111II1]=nil end end;


local lII1IIlllII1=0;
for l11Ill11I1l1 in pairs(l1IlI11111I) do 
lII1IIlllII1=lII1IIlllII1 + 1;
if (lII1IIlllII1 <= 40) and (not llIIlIIlIIIl1[l11Ill11I1l1]) then 
local lIlI1ll1I=Instance.new(l1ll1III1l("\154\185\14\124\243\200\145\207\42",205));
lIlI1ll1I.Adornee=l11Ill11I1l1;
lIlI1ll1I.FillTransparency=0.65;
lIlI1ll1I.FillColor,lIlI1ll1I.OutlineColor=ll1II1l1l1I1,ll1II1l1l1I1;
lIlI1ll1I.Parent=l1IlIlIIlIlI;
llIIlIIlIIIl1[l11Ill11I1l1]=lIlI1ll1I end end;


task.wait(1.5) end;

l1IlIlIIlIlI:Destroy() end) end;


l1I1lllII.kinds.items=function(l1I1l1lll,l1I11111I1I) 
lllI1l1I11l(l1I11111I1I,Color3.fromRGB(80,220,140),function() 
local lIl1I1l1I1={};
local l1ll111l1lI1=lII1II11I();
if l1ll111l1lI1 then 
local llIl1l1I=l1l1IlIlIl(llIIIlI1l1lIl(l1I1l1lll .. l1ll1III1l("\62\139\216\2\22\188",90)));
local l11Il11lIl,l1ll1lIll=pcall(workspace.GetPartBoundsInRadius,workspace,l1ll111l1lI1.Position,220,OverlapParams.new());
for lllllIlI1,l1II1lII11 in ipairs((l11Il11lIl and l1ll1lIll) or {}) do 
if lllllIlI1 > 2500 then 
break end;

local ll1l11IIlIl=l1II1lII11:FindFirstAncestorOfClass(l1ll1III1l("\71\16\107\242\66",151));
if (not (ll1l11IIlIl and ll1l11IIlIl:FindFirstChildOfClass(l1ll1III1l("\98\242\167\84\117\63\104\96",46)))) and l1l1IlI1ll11(l11lIlIIl(l1II1lII11.Name .. (l1ll1III1l("\109",255) .. ((l1II1lII11.Parent and l1II1lII11.Parent.Name) or l1ll1III1l("",69)))),llIl1l1I) then 
lIl1I1l1I1[((ll1l11IIlIl and (ll1l11IIlIl ~= workspace)) and ll1l11IIlIl) or l1II1lII11]=true end end end;



return lIl1I1l1I1 end) end;


l1I1lllII.kinds.monsters=function(l1I1l1l1lI,llII1IIlII) 
lllI1l1I11l(llII1IIlII,Color3.fromRGB(255,90,90),function() 
local l1lIIllI={};
local ll1lIlll1I11l=lII1II11I();
if ll1lIlll1I11l then 
local ll11lllIIIl,l1l111I1II=pcall(workspace.GetPartBoundsInRadius,workspace,ll1lIlll1I11l.Position,200,OverlapParams.new());
for lIII1III1,lIllIIlIll111 in ipairs((ll11lllIIIl and l1l111I1II) or {}) do 
if lIII1III1 > 2500 then 
break end;

local lI111IIIllI1=lIllIIlIll111:FindFirstAncestorOfClass(l1ll1III1l("\7\136\206\112\87",78));

if (lI111IIIllI1 and lI111IIIllI1:FindFirstChildOfClass(l1ll1III1l("\117\21\134\148\196\132\139\77",143))) and (not lll1I11I11l1I:GetPlayerFromCharacter(lI111IIIllI1)) then 
l1lIIllI[lI111IIIllI1]=true end end end;



return l1lIIllI end) end;


l1I1lllII.toggle=function(llIll1lll1,lIIlIlII1I,l111I1l1lI1l) 
local llIl1Il111l1=(l111I1l1lI1l and {}) or nil;
l1I1lllII.run[lIIlIlII1I]=llIl1Il111l1;
if l111I1l1lI1l and l1I1lllII.kinds[llIll1lll1] then 
l1I1lllII.kinds[llIll1lll1](lIIlIlII1I,function() 
return (l1I1lllII.run[lIIlIlII1I] == llIl1Il111l1) and (l1l1I1IIl[lIIlIlII1I] == true) end) end end;





l1I1lllII.TEMPLATES={Clicker={{l1ll1III1l("\209\143\243\66\57",179),l1ll1III1l("\92\53\191\250\234\232\238\96\25\100\127\239\251\164\123\117\221\160\62\1\26\111\125\214\166\150",175)},{l1ll1III1l("\113\174\248\61\34\155\225",58),l1ll1III1l("\59\122\43\168\190\182\98\125\196\189",231),l1ll1III1l("\73\235\171\92\118\124\98\107\227\156\240\178\205\56\32\248\255\121\118\163\153\165\244\184\77\37\114\32\187\0\243\108\107\215",46)},{l1ll1III1l("\14\15\199\184\212\158\17",52),l1ll1III1l("\98\211\155\92\87\236\198\29\103\42\86\76\244",26),l1ll1III1l("\9\168\227\155\247\243\160\183\39\28\50\116\148\120\96\186\184\123\105\241\202\114",110)},{l1ll1III1l("\134\32\60",181),l1ll1III1l("\40\107\249\73\90\178\189",168)}},Simulator={{l1ll1III1l("\163\201\117\60\250\236\98",121),l1ll1III1l("\242\110\206\158\10\91\158\208\75\108\61\75",25),l1ll1III1l("\238\239\103\24\116\62\177\180\176\96\127\250\179\117\23\85\126\123\151\171\241\168\59\196\203\253\252\85\11\154\131\128\153\129\64\49\29\16\140\22\86\192\153\193\159\27",212)},{l1ll1III1l("\186\250\17\188\238\39\18",56),l1ll1III1l("\62\79\199\217\143\200\214\201\254\157\208\87\205",207),l1ll1III1l("\112\39\96\98\155\155\236\170\41\48\48\245\255\3\61\175\129\148\250\238\94\59\73\40\189\64\84\148\99\205\206\9\1\71\25\64\167\177\206\146\20\140\155\19\19\161\22\132",66)},{l1ll1III1l("\126\44\162\246\161",175),l1ll1III1l("\98\105\122\204\206\10\27\69\14\11\139\252\212\140\16\145\195\28\27\87\94\141\168\243\145\217",252)},{l1ll1III1l("\43\190\8",233),l1ll1III1l("\3\93\94\248\163\1\76",99)}},Survival={{l1ll1III1l("\218\213\104\88",173),l1ll1III1l("\235\114\62\218\187\184\228\229\99",174),l1ll1III1l("\139\255\116\65\86\179\183\24\102\83\98\242\74\73\188\173\19\68\202\210\143\135\210\134\238\134\208\73\146\148\94\76\225\213\23\118\53\95\83\181\136\237\74\214\106\105\218\222\116\46\160\185\169\228\238\104\86\103\58\166\242\161\102\48\207\181\41\23\67",95)},{l1ll1III1l("\146\35\107\172\135\60\118",202),l1ll1III1l("\208\216\154\199\195\159\182\157\214\122\200\147\83",225),l1ll1III1l("\125\16\96\243\2\22\170\163\19\69\135\199\133\200\201\197\248\138\205\85\199\217\72\83\226\212\23\99\40\78\91\237\198\236\76\197\111\53\146\220\113\33\165\225\230\227\231\123\24\35\48\181\251\249\103\104\200\189",151)},{l1ll1III1l("\42\200\203\110\61",156),l1ll1III1l("\14\168\136\172\249\225\84\20\125\101\191\5\168\123\99\217\181\52\12",176),l1ll1III1l("\57\50\174\209\253\239\106\187\248\96\49\161\251\53\69\25\175\162\2\40\34\101\240\91\23\240\173\17\79\221\210\192\193\207\132\224",20)},{l1ll1III1l("\207\156\132\34\86\66\21\156",163),l1ll1III1l("\43\81\126\116\203\161\218\161\37\204\194\14\231\82\11\136\128",50)},{l1ll1III1l("\194\170\141",55),l1ll1III1l("\249\149\9\77\203\118\22\223\194\115",118)},{l1ll1III1l("\233\41\117",186),l1ll1III1l("\14\126\1\88\216\82\4",134)}},Steal={{l1ll1III1l("\241\46\120\189\162\27\97",186),l1ll1III1l("\130\237\141\147\103\79\47\8\147",146),l1ll1III1l("\129\220\198\125\7\132\211\3\229\145\87\93\232\228\84\111\51\97\22\245\147\252\178\147\102\36\229\207\57\55\179\136\172",227)},{l1ll1III1l("\139\199\207\124\17",227),l1ll1III1l("\245\217\124\12\141\196\82\224\183\28\66\236\161\61",228),l1ll1III1l("\133\187\255\150\152\47\73\87\79\134\37\111\159\145\109\111\22\42\102\99\42\162\217\167\191\24\178\244\57\44\253\255\117\72\10\186",145)},{l1ll1III1l("\230\64\28",213),l1ll1III1l("\67\29\30\184\227\193\140",35)}},Horror={{l1ll1III1l("\48\63\149\247\181\232\103\219",4),l1ll1III1l("\5\153\28\45\118\18\21\177\222\255\130\24\160\246\10\9\175\243",255)},{l1ll1III1l("\100\116\238\153\226",84),l1ll1III1l("\254\132\65\44\153\209\68\101\22\19\65\244\155\20\7\206\104\25\150\221\113\45\222\238",43),l1ll1III1l("\246\165\50\57\46\100\109\251\214\233\170\52\123\121\236\253\89\36\190\151\195\183\251\77\47\82\99\185\1\81\123\32\209\133\29\16\88",47)},{l1ll1III1l("\243\170\214\209\119\28\110",210),l1ll1III1l("\98\13\173\179\71\120\20\106\250\12\18\208",114),l1ll1III1l("\19\130\41\106\214\156\32\103\18\117\105\61\39\175\154\176\252\23\182\244\41\44\253\243\119\76\16\243\163\14\99",201)},{l1ll1III1l("\198\112\255\135",245),l1ll1III1l("\135\200\2\27\229\224\150\188\254",91),l1ll1III1l("\252\128\208\67\146\157\75\93\225\156\86\96\62\23\80\248\132\251\78\208\107\105\206\195\105\41\164\251\230\234\242\121\22\106\115\180\241\177\111\48\197\181\58\9\78\115",7)},{l1ll1III1l("\177\224\31",56),l1ll1III1l("\5\169\162\15\76\219\222\139\197\212",188)},{l1ll1III1l("\226\82\8",142),l1ll1III1l("\170\229\24\181\239\11\8",56)}},Throwing={{l1ll1III1l("\32\208\199\96\37",156),l1ll1III1l("\23\120\178\139\117\108\235\223\109\36\106\217\231\182\242\102\214\237\51\48\197\220\124\82\30\10",203)},{l1ll1III1l("\224\177\40\141\40",104),l1ll1III1l("\170\105\222\140\3\24\65\31\26\245\174\194\152\8\183\201\1",253),l1ll1III1l("\212\80\115\56\41\87\241\142\181\165\210\103\46\246\138\121\41\174\156\176\185\239\90\26\125",64)},{l1ll1III1l("\219\110\216",25),l1ll1III1l("\222\174\241\168\8\130\52",86)}},[l1ll1III1l("\177\38\122\150\155\165\244\240",158)]={{l1ll1III1l("\53\98\170\136\48\123\247",203),l1ll1III1l("\158\239\103\185\239\168\182\105\94\61\112\247\45",111),l1ll1III1l("\101\18\223\218\41\47\214\240\254\236\200\99\94\100\35\94\228\225\117\84\240\189\39",155)},{l1ll1III1l("\18\65\69\252\146\19\84",99),l1ll1III1l("\160\9\67\159\210\44\158\28\42\117",218),l1ll1III1l("\64\199\107\40\215\132\98\35\219\245\171\236\242\33\25\99\54\85\182\183\120\125\244\240\53\12\73\126\100\217",137)},{l1ll1III1l("\175\156\220",177),l1ll1III1l("\244\217\155\58\50\178\232",241)},{l1ll1III1l("\170\230\232",195),l1ll1III1l("\254\142\17\72\232\98\20",118)}},Obby={{l1ll1III1l("\171\231\239\92\49",195),l1ll1III1l("\207\192\153\55\58\148\225\171\247\43\201\137\63\43\138\220\120\80\0\91\85",241),l1ll1III1l("\17\24\172\23\148\177\249\174\144\49\2\40\31\146\53\108\238\147\41\101\248\63\42\49\39\155\215\184\243\47\213\240\60\124\142\251\126\77",109)},{l1ll1III1l("\69\85\9",116),l1ll1III1l("\37\208\215",156)},{l1ll1III1l("\33\112\239",168),l1ll1III1l("\231\170\46\140\50\228",104)},{l1ll1III1l("\235\9\12",92),l1ll1III1l("\10\178\168\41\91\196\199",188)},{l1ll1III1l("\226\138\237",23),l1ll1III1l("\19\30\189\29\190\167\253",109)}},Tycoon={{l1ll1III1l("\69\114\186\184\0\75\231",187),l1ll1III1l("\78\95\215\233\191\216\198\57\9\126\220\95",191),l1ll1III1l("\160\93\93\235\226\42\120\32\97\101\232\128\189\176\42\118\54\245\178\112\49\176\137\144\249\226\84\52",28)},{l1ll1III1l("\131\94\81\158\206\77\116",44),l1ll1III1l("\7\180\155\171\181\235\95\29\96\40",176),l1ll1III1l("\193\156\134\61\71\68\19\195\37\81\151\157\40\36\7\60\121\38\86\174\194\178\249\83\176\255\35\1",163)},{l1ll1III1l("\181\165\25",132),l1ll1III1l("\32\114\35\249\211\73\57",122)}},Fighting={{l1ll1III1l("\74\12\188\177\20",114),l1ll1III1l("\63\48\105\39\42\164\209\187\231\91\170\248\41\51\164\236\116",1),l1ll1III1l("\34\108\77\228\128\187\181\208\121\62\242\136\125\61\162\129\182\251\166\89\39\102\43\227\22\180\117\127\208\152\127\26\91\5\110\141\177\223\146\44\130\129\10\235\90\12",83)},{l1ll1III1l("\193\126\40\237\210\107\49",138),l1ll1III1l("\102\124\42\80\22\237\143\0\72\139\127\49",81),l1ll1III1l("\134\196\5\239\25\12\130\166\199\223\141\35\67\69\75\140\41\81\154\145\38\124\95\50\98\38\20",107)},{l1ll1III1l("\151\229\164\237",22),l1ll1III1l("\30\85\81\14\201\44\90\153\134",182),l1ll1III1l("\127\58\82\244\231\108\67\250\170\109\2\33\113\36\209\157\231\161\44\135\62\184\230\68\34\184\144\218\201\240\70\45\85\1\181",248)},{l1ll1III1l("\171\237\155",146),l1ll1III1l("\171\253\236\123\55\106\55",195)},{l1ll1III1l("\181\245\105",111),l1ll1III1l("\123\1\75\206\127\19\197",135)}},Driving={{l1ll1III1l("\128\209\72\237\136",8),l1ll1III1l("\238\244\49\60\137\193\116\85\6\3\170\13\115\20\82\236",59),l1ll1III1l("\168\143\59\40\235\52\106\62\56\144\204\178\183\113\195\250\55\124\142\245\109\64\17\66\242\4\122\22\39\227\83\13",221)},{l1ll1III1l("\83\10\182\177\23\124\14",114),l1ll1III1l("\107\242\190\90\59\57\111\112\234\130\244\178\205",46),l1ll1III1l("\65\23\123\211\166\155\147\58\154\196\16\225\71\84\128\162\206\159\143\50\86\11\4\131\39\84\155\216\42\120\22\51\62\51\19\162\217",51)},{l1ll1III1l("\193\144\15",72),l1ll1III1l("\34\165\30\72\91\110\202",233)}},Other={{l1ll1III1l("\131\94\81\158\206\77\116",44),l1ll1III1l("\188\133\47\75\1\4\155\60\102\142\143\32\122",164),l1ll1III1l("\181\226\42\8\176\251\119\1\225\191\171\24\111\107\119\230\69\118\250\187\21\77\253\145\134\194\49\132\190\144\197\126\212",75)},{l1ll1III1l("\173\26\82\39\126\224\86",149),l1ll1III1l("\218\186\209\124\46\231\210\59\34\179\128\180\230",120),l1ll1III1l("\206\191\50\11\22\120\115\202\162\147\168\50\131\137\241\254\95\76\152\129\203\153\206\77\40\64\15\203\14\92\141\151\56\128",31)},{l1ll1III1l("\63\121\163\137\38",203),l1ll1III1l("\242\30\93\205\231\137\214\220\107\64\140\213\76\233\140",190),l1ll1III1l("\128\3\175\242\14\68\162\254\150\173\235\227\170\34\89\39\63\146\46\116\167\244\33\117\228\194\139\47",73)},{l1ll1III1l("\37\133\25",255),l1ll1III1l("\199\79\123\13\116\78\248",80)}}};













l1I1lllII.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[l1ll1III1l("\61\124\166\247\101\61\166\137",139)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












l1I1lllII.ORDER={l1ll1III1l("\32\176\167\0\69\204\197",188),l1ll1III1l("\225\217\100\65\211\224\162\232\204",173),l1ll1III1l("\64\61\123\122\222\142\236\181",66),l1ll1III1l("\117\213\234\133\217",208),l1ll1III1l("\142\46\29\54\122\122",48),l1ll1III1l("\78\255\168\42\28\41\127\115",30),l1ll1III1l("\76\120\62\44\6\184\195\199",17),l1ll1III1l("\48\98\39\120",150),l1ll1III1l("\251\169\214\158\54\154",70),l1ll1III1l("\105\57\82\25\173\29\65\143",198),l1ll1III1l("\169\146\66\34\88\19\130",180)};
l1I1lllII.HINTS={rebirth=l1ll1III1l("\132\232\36\13\167\236\107",75),sell=l1ll1III1l("\4\28\66\3",33),collect=l1ll1III1l("\32\179\162\15\75\202\195",188),claim=l1ll1III1l("\146\0\70\137\111",234),upgrade=l1ll1III1l("\35\93\129\118\212\156\6",235),hatch=l1ll1III1l("\161\196\89\227\147\20\83\236\209\66",8),craft=l1ll1III1l("\25\93\30\129\10",199),equip=l1ll1III1l("\120\17\158\156\218",143),train=l1ll1III1l("\167\94\95\154\208",44),spin=l1ll1III1l("\224\152\192\194",226),reward=l1ll1III1l("\47\21\172\197\211\137",36),daily=l1ll1III1l("\210\112\86\24\92\248\17\105\14\84\239\84",96),mission=l1ll1III1l("\144\233\120\166\227\164\172",111),egg=l1ll1III1l("\167\212\205",227),pickup=l1ll1III1l("\242\169\26\79\143\196\150",189),gather=l1ll1III1l("\164\10\190\233\31\26",73),harvest=l1ll1III1l("\42\82\88\231\135\20\83",99),mine=l1ll1III1l("\66\25\123\52",230),fish=l1ll1III1l("\73\25\102\57",230),throw=l1ll1III1l("\154\29\76\36\108",149),checkpoint=l1ll1III1l("\228\225\187\220\221\109\9\138\205\95",209),heal=l1ll1III1l("\103\53\84\29",198),consume=l1ll1III1l("\174\143\69\39\68\16\128",180),plant=l1ll1III1l("\227\132\200\194\99",226),farm=l1ll1III1l("\199\61\101\189",186)};
l1I1lllII.NOHINT={l1ll1III1l("\146\117\203\135\7\16\85\18",253),l1ll1III1l("\133\182\236\186\190",129),l1ll1III1l("\175\210\202\133\28\167\203",54),l1ll1III1l("\8\113\24\84\233\85\28\219",134),l1ll1III1l("\253\242\110\25\120\40\168",212),l1ll1III1l("\72\42\22",183),l1ll1III1l("\132\40\248\240\73\13",123),l1ll1III1l("\150\159\39\149\11\36",237),l1ll1III1l("\101\228\221\135\198\42\138\238\156",224)};

function l1I1lllII.scan() 
local l1IllII1l11l={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local llI1l1II1Il1l=l11llIl1I:FindFirstChild(l1ll1III1l("\207\157\56\56\130\250\142\253\112\216\148",242));
for lI11lIlI1l1I1,lI1llIlII in ipairs((llI1l1II1Il1l and llI1l1II1Il1l:GetChildren()) or {}) do 
table.insert(l1IllII1l11l.stats,lI1llIlII.Name) end;

for lIl11IlI1,lI1llI1ll1 in ipairs({l11llIl1I:FindFirstChildOfClass(l1ll1III1l("\63\17\184\207\209\140\22\163",36)),l11llIl1I.Character}) do 
for l1lIIIIIl,ll1ll1llI in ipairs((lI1llI1ll1 and lI1llI1ll1:GetChildren()) or {}) do 
if ll1ll1llI:IsA(l1ll1III1l("\42\170\193\183",37)) then 
table.insert(l1IllII1l11l.tools,ll1ll1llI.Name) end end end;



local ll1l1lIII=0;
for lllll1llIIII,llI1I1lI1I in ipairs(workspace:GetDescendants()) do 
ll1l1lIII=ll1l1lIII + 1;
if (ll1l1lIII % 700) == 0 then 
task.wait() end;

if llI1I1lI1I:IsA(l1ll1III1l("\146\225\229\73\43\106\46\187\31\141\100\123\200\152\39",195)) then 
local lIll1l1Il=l11lIlIIl(((llI1I1lI1I.ActionText ~= l1ll1III1l("",244)) and llI1I1lI1I.ActionText) or llI1I1lI1I.ObjectText);
if lIll1l1Il ~= l1ll1III1l("",137) then 
l1IllII1l11l.prompts[lIll1l1Il]=(l1IllII1l11l.prompts[lIll1l1Il] or 0) + 1 end elseif llI1I1lI1I:IsA(l1ll1III1l("\21\115\34\243\250\123\32\188\141\203\244\245\83\60\88\59",122)) then 


local l11llIII=llI1I1lI1I.Parent;
if l11llIII then 
local l1Il11lI1Il=l11lIlIIl(l11llIII.Name);
l1IllII1l11l.touch[l1Il11lI1Il]=(l1IllII1l11l.touch[l1Il11lI1Il] or 0) + 1 end elseif llI1I1lI1I:IsA(l1ll1III1l("\21\174\2\72\121\100\196\191\50\24\90",233)) then 


l1IllII1l11l.seats=l1IllII1l11l.seats + 1 elseif llI1I1lI1I:IsA(l1ll1III1l("\46\148\162\197\155\135\58\56",144)) then 

local lI1lIIIl11I11=llI1I1lI1I.Parent;
if lI1lIIIl11I11 and (not lll1I11I11l1I:GetPlayerFromCharacter(lI1lIIIl11I11)) then 
l1IllII1l11l.npcs=l1IllII1l11l.npcs + 1 end end end;



ll1l1lIII=0;
for l1IIlI1I1l,l111lIl11ll1 in ipairs(lllI1IllIlI:GetDescendants()) do 
ll1l1lIII=ll1l1lIII + 1;
if (ll1l1lIII % 700) == 0 then 
task.wait() end;

if (l111lIl11ll1:IsA(l1ll1III1l("\232\18\87\202\255\133\244\194\122\14\145",190)) or l111lIl11ll1:IsA(l1ll1III1l("\184\34\103\26\47\117\7\49\161\211\161\248\22\186",238))) and ((# l1IllII1l11l.remotes) < 200) then 
local lIllIl1I1l1=l111lIl11ll1.Name;
if not ((((# lIllIl1I1l1) >= 16) and (not lIllIl1I1l1:find(l1ll1III1l("\248\163",132)))) and lIllIl1I1l1:find(l1ll1III1l("\130\237",209))) then 
table.insert(l1IllII1l11l.remotes,{name=lIllIl1I1l1,path=l111lIl11ll1:GetFullName(),class=l111lIl11ll1.ClassName}) end end end;



local lIl11I1lII11=l11llIl1I:FindFirstChildOfClass(l1ll1III1l("\122\235\171\76\126\34\70\113\230",46));
ll1l1lIII=0;
for l11lllIlI1,lll1l1Ill11 in ipairs((lIl11I1lII11 and lIl11I1lII11:GetDescendants()) or {}) do 
ll1l1lIII=ll1l1lIII + 1;
if (ll1l1lIII % 700) == 0 then 
task.wait() end;

if ((((# l1IllII1l11l.guis) < 250) and (lll1l1Ill11:IsA(l1ll1III1l("\251\181\205\133\27\129\219\28\21\89",70)) or lll1l1Ill11:IsA(l1ll1III1l("\178\56\238\224\105\9\177\152\222",123)))) and (lll1l1Ill11.Text ~= l1ll1III1l("",193))) and ((# lll1l1Ill11.Text) < 40) then 
table.insert(l1IllII1l11l.guis,l11lIlIIl(lll1l1Ill11.Text)) end end;


for l111lll1l11II,lIIII1II in ipairs(workspace:GetChildren()) do 
if ((# l1IllII1l11l.top) < 300) and (not lll1I11I11l1I:GetPlayerFromCharacter(lIIII1II)) then 
table.insert(l1IllII1l11l.top,l11lIlIIl(lIIII1II.Name));
for llII1l11IIII,lIIlIIII1II in ipairs(lIIII1II:GetChildren()) do 
if (# l1IllII1l11l.top) < 300 then 
table.insert(l1IllII1l11l.top,l11lIlIIl(lIIlIIII1II.Name)) end end end end;




return l1IllII1l11l end;

function l1I1lllII.classify(lll1IIl1I1) 
local l1lIIll1II11={};
local function lIll1lll(l111lI11ll1lI) 
for lI1ll1Il,llll11Ill1lII in ipairs(l111lI11ll1lI) do 
table.insert(l1lIIll1II11,l11lIlIIl(((type(llll11Ill1lII) == l1ll1III1l("\231\169\235\224\82",194)) and llll11Ill1lII.name) or llll11Ill1lII)) end end;


lIll1lll(lll1IIl1I1.stats);
lIll1lll(lll1IIl1I1.tools);
lIll1lll(lll1IIl1I1.remotes);
lIll1lll(lll1IIl1I1.guis);
lIll1lll(lll1IIl1I1.top);
for lIl1I11lll in pairs(lll1IIl1I1.prompts) do 
table.insert(l1lIIll1II11,lIl1I11lll) end;

for l1Il11lIII1l1 in pairs(lll1IIl1I1.touch) do 
table.insert(l1lIIll1II11,l1Il11lIII1l1) end;

local lI1111Ill1=table.concat(l1lIIll1II11,l1ll1III1l("\30",101));
local llI1lIIl11,llIIl1I1IIl={},0;
for ll1I11l11,l1llI1l11I1 in ipairs(l1I1lllII.ORDER) do 
local ll11IlIIlIll=0;
for l1l11II1I1II,l1lII1Il in pairs(l1I1lllII.KW[l1llI1l11I1]) do 
local lIIll1ll1I,lI1Ill11=string.gsub(lI1111Ill1,l1l11II1I1II,l1ll1III1l("",187));
ll11IlIIlIll=ll11IlIIlIll + (l1lII1Il * math.min(lI1Ill11,6)) end;

llI1lIIl11[l1llI1l11I1]=ll11IlIIlIll end;

if lll1IIl1I1.seats > 0 then 
llI1lIIl11.Driving=llI1lIIl11.Driving + 5 end;

local l1I11111II=l11lIlIIl(table.concat(lll1IIl1I1.stats,l1ll1III1l("\146",173)));
if string.find(l1I11111II,l1ll1III1l("\44\80\64\4\141",182),1,true) and string.find(l1I11111II,l1ll1III1l("\13\102\49",231),1,true) then 
llI1lIIl11[l1ll1III1l("\26\189\231\83\82\250\167\41",10)]=llI1lIIl11[l1ll1III1l("\234\173\247\67\98\202\183\57",250)] + 6 end;

if lll1IIl1I1.npcs > 5 then 
llI1lIIl11.Survival=llI1lIIl11.Survival + 1;
llI1lIIl11.Horror=llI1lIIl11.Horror + 1 end;

for l1IlI1lII,lllI1lI1ll1 in ipairs(l1I1lllII.ORDER) do 
llIIl1I1IIl=llIIl1I1IIl + llI1lIIl11[lllI1lI1ll1] end;

local llII1IIII1={};
for ll1lllI111lIl,l1IIll1Il11l in ipairs(l1I1lllII.ORDER) do 
table.insert(llII1IIII1,{l1IIll1Il11l,llI1lIIl11[l1IIll1Il11l]}) end;

table.sort(llII1IIII1,function(llI1Illll1,ll1I1I1lI1) 
return llI1Illll1[2] > ll1I1I1lI1[2] end);

if (llIIl1I1IIl == 0) or (llII1IIII1[1][2] < 3) then 
return l1ll1III1l("\184\173\230\170\180",129),llII1IIII1,0 end;

return llII1IIII1[1][1],llII1IIII1,math.floor(((llII1IIII1[1][2] / llIIl1I1IIl) * 100) + 0.5) end;

local function ll1l1lIIl(ll1l1l11l1,l1l1l1l11l,llIlI1I1l1ll) 
local l1llIl1I1={};
for ll1l1l1II,ll1l1IIIlI in pairs(ll1l1l11l1) do 
if not (llIlI1I1l1ll and l1l1IlI1ll11(ll1l1l1II,llIlI1I1l1ll)) then 
table.insert(l1llIl1I1,{ll1l1l1II,ll1l1IIIlI}) end end;


table.sort(l1llIl1I1,function(llI1Il1I1lIl,lll11Il11) 
return llI1Il1I1lIl[2] > lll11Il11[2] end);

local l1IIl1lII={};
for lI11l111I=1,math.min(l1l1l1l11l,# l1llIl1I1) do 
table.insert(l1IIl1lII,l1llIl1I1[lI11l111I][1]) end;

return l1IIl1lII end;



local llIIllII1I=lIl111lIIlI:Section(l1ll1III1l("\91\24\124\34\25\243\174\101\127",230));
l1I1lllII.label=llIIllII1I:Label(l1ll1III1l("\180\224\171\103\109\54\239\242\67\53\191\197\195\254\230\23\106\107\46\167\78\81\118\105\157\130\30\1\94\4\12\137\184\202\147\8\137\155",103));
l1I1lllII.label2=llIIllII1I:Label(l1ll1III1l("",139));
local lll1I1lIII1=lIl111lIIlI:Section(l1ll1III1l("\224\126\206\132\90",25));
local lllIlIIII1=lIl111lIIlI:Section(l1ll1III1l("\13\217\203\103\61\233\246\236\225\239\100\31",156));
lIll1lI111.autoUI(lIl111lIIlI);
l1I1lllII.sec=lll1I1lIII1;
function l1I1lllII.clear() 
for lI1II1ll1,l1IllIl1II11l in ipairs(l1I1lllII.rows) do 
if l1IllIl1II11l.flag and llI11lIlIl[l1IllIl1II11l.flag] then 
pcall(function() 
llI11lIlIl[l1IllIl1II11l.flag]:Set(false) end) end;


if l1IllIl1II11l.flag then 
l1I1lllII.run[l1IllIl1II11l.flag]=nil end;

if l1IllIl1II11l.frame then 
l1IllIl1II11l.frame:Destroy() end end;


l1I1lllII.rows={};
pcall(function() 
ll1Il111III1:ClosePanel() end) end;


function l1I1lllII.build(lIII111I,llI11l1ll11l) 
l1I1lllII.clear();
local lI111I1l1lI=l1I1lllII.TEMPLATES[lIII111I] or l1I1lllII.TEMPLATES.Other;
local llIII1l1={};
local l11I1Ill1lII=ll1l1lIIl(llI11l1ll11l.prompts,3,l1l1IlIlIl(l1l11l1lIIlI));
local l11111IIl=ll1l1lIIl(llI11l1ll11l.touch,3,{l1ll1III1l("\208\91\235\182\84",9),l1ll1III1l("\63\49\136\225\177\225\116\220\134",4),l1ll1III1l("\85\128\145\220\140",236),l1ll1III1l("\213\161\21\72",189),l1ll1III1l("\118\28\196\192",155),l1ll1III1l("\221\128\31\178\218\29\24",72),l1ll1III1l("\173\212\26\24",91),l1ll1III1l("\109\189\225\49",58),l1ll1III1l("\53\101\163\135\62\104\236\196\108\39",203),l1ll1III1l("\164\174\61\93\34\116\231\52\118",148),l1ll1III1l("\232\158\253\101\199\128\44",23),l1ll1III1l("\228\110\93\224\176\186",112)});
for lII11Il1II,lll1lI1lI11I in ipairs(lI111I1l1lI) do 
local lllIll111=lll1lI1lI11I[1];
if lllIll111 == l1ll1III1l("\177\224\31",56) then 
local lII11I1I11l1=llI11lIlIl[lll1lI1lI11I[2]];
if lII11I1I11l1 then 
local l1I11II1II=l1ll1III1l("\200\206\140\203\153\200\71\231",244) .. lll1lI1lI11I[2];
local lI1lI1Il1l=lll1I1lIII1:Toggle({Name=tostring(lII11I1I11l1.Title or lll1lI1lI11I[2]) .. l1ll1III1l("\137\197\69\168\206\22\95",72),Flag=l1I11II1II,Callback=function(lI1l1lI1l1) 
pcall(function() 
llI11lIlIl[lll1lI1lI11I[2]]:Set(lI1l1lI1l1) end) end});


table.insert(l1I1lllII.rows,{flag=l1I11II1II,frame=lI1lI1Il1l._frame});
table.insert(llIII1l1,tostring(lII11I1I11l1.Title or lll1lI1lI11I[2])) end else 


local l1lIlIl1lllll=l1ll1III1l("\83\223\248\139",192) .. (lllIll111 .. lII11Il1II);
local llI1l1II1ll1l=lll1lI1lI11I[3] or l1ll1III1l("",152);
if (lllIll111 == l1ll1III1l("\65\254\168\109\82\235\177",10)) and ((# l11I1Ill1lII) > 0) then 
llI1l1II1ll1l=llI1l1II1ll1l .. (l1ll1III1l("\159",25) .. table.concat(l11I1Ill1lII,l1ll1III1l("\14",61))) elseif (lllIll111 == l1ll1III1l("\81\95\229\216\90\98\34",45)) and ((# l11111IIl) > 0) then 

llI1l1II1ll1l=llI1l1II1ll1l .. (l1ll1III1l("\145",228) .. table.concat(l11111IIl,l1ll1III1l("\234",48))) end;

l1I1lllII.def[l1lIlIl1lllll .. l1ll1III1l("\117\40\0\133\42\118",183)]=llI1l1II1ll1l;
l1I1lllII.def[l1lIlIl1lllll .. l1ll1III1l("\144\194\180\229\28",38)],l1I1lllII.def[l1lIlIl1lllll .. l1ll1III1l("\176\226\148\223\126\209",6)],l1I1lllII.def[l1lIlIl1lllll .. l1ll1III1l("\21\79\44\163",215)]=6,60,40;
local lIlIIll11llIl=lll1I1lIII1:Toggle({Name=lll1lI1lI11I[2],Flag=l1lIlIl1lllll,Callback=function(ll1II1l1Il1l) 
l1I1lllII.toggle(lllIll111,l1lIlIl1lllll,ll1II1l1Il1l) end});

local lIll1lI1I11Il=lIlIIll11llIl:Panel();
if (((lllIll111 == l1ll1III1l("\14\183\193\182\155\7\161",37)) or (lllIll111 == l1ll1III1l("\78\63\183\137\223\248\230",159))) or (lllIll111 == l1ll1III1l("\115\27\90\202\77",135))) or (lllIll111 == l1ll1III1l("\254\168\103\72",11)) then 
lIll1lI1I11Il:Input({Name=l1ll1III1l("\84\228\88\5\169\232\21\67\183\212\143\219\197\133",169),Flag=l1lIlIl1lllll .. l1ll1III1l("\245\168\128\5\170\246",55),Default=llI1l1II1ll1l,Placeholder=l1ll1III1l("\194\83\26\221\211\47\65\216\243\185\203\221\115\13\121",154),Callback=function()  end}) end;

if lllIll111 == l1ll1III1l("\49\110\56\253\226\91\33",122) then 
lIll1lI1I11Il:Input({Name=l1ll1III1l("\8\88\128\145\55\40\7\50\103\32\18",219),Flag=l1lIlIl1lllll .. l1ll1III1l("\44\185\22\94\137\147",217),Default=l1ll1III1l("",67),Placeholder=l1ll1III1l("\214\20\10\65\31\217\176\243\143\148\40\4\85\2\213\59\104\149\158",108),Callback=function()  end});
lIll1lI1I11Il:Label(l1ll1III1l("\122\230\163\81\55\112\114\108\224\128\181\176\215\112\111\252\255\123\63\181\132\178\229\180\79\50\106\44\185\16\172\56\107\213\143\117\26\92\22\5\214\163\149\130\50\157\223\24\31\83\84",46)) elseif lllIll111 == l1ll1III1l("\41\139\195\118\80",78) then 

lIll1lI1I11Il:Slider({Name=l1ll1III1l("\202\169\36\131\48\231\182\91\51\163\223\199\128\251\76\34\93",104),Flag=l1lIlIl1lllll .. l1ll1III1l("\94\174\246\36\55",58),Min=1,Max=10,Default=6});
lIll1lI1I11Il:Label(l1ll1III1l("\230\140\83\55\144\203\3\122\10\86\68\177\131\9\72\219\110\24\196\148\117\36\210\228\183\241\154\104\1\55\32\86\226\165\111\74\181\235\118\77\49\103\127\213\177\169",43)) elseif lllIll111 == l1ll1III1l("\206\207\135\248\148\222\81",244) then 

lIll1lI1I11Il:Slider({Name=l1ll1III1l("\113\125\96\196\139",252),Flag=l1lIlIl1lllll .. l1ll1III1l("\189\193\203\127\5\130",227),Min=15,Max=150,Default=60});
lIll1lI1I11Il:Label(l1ll1III1l("\65\240\211\159\214\120\151\227\217\216\124\196\136\76\47\149\193\1\127\5\71\92\224\50\73\107\200\118\30\198\150\108\89\212\236\244\227\215\113\76\105\57\92\233\174\118\85\181",224)) elseif lllIll111 == l1ll1III1l("\210\18\91\201",190) then 

lIll1lI1I11Il:Slider({Name=l1ll1III1l("\203\110\203\141\122\42\132\192\120\78\78\7\3\68",41),Flag=l1lIlIl1lllll .. l1ll1III1l("\174\60\100\180",202),Min=10,Max=90,Default=40}) elseif lllIll111 == l1ll1III1l("\190\212\116\34\254\253\99\47",121) then 

lIll1lI1I11Il:Label(l1ll1III1l("\50\97\55\106\250\4\113\183\164\74\90\249\218\137\196\214\207\243\157\208\107\213\140\92\95\133\201\5\100\14\93\77\191\200\0\79\204\105\22\221\217\43\106\251\203\147\242\173\33\80\91\52\79\241\189\40\117\227\178\32\25\96\97\120\222\185\224\179\58\202",150)) end;

table.insert(l1I1lllII.rows,{flag=l1lIlIl1lllll,frame=lIlIIll11llIl._frame});
table.insert(llIII1l1,lll1lI1lI11I[2]) end end;



local llIIIlIII={};
for l1I1l1I1,l1lllI1llIl11 in ipairs(llI11l1ll11l.remotes) do 
local l11IIlI1I=l11lIlIIl(l1lllI1llIl11.name);
if not l1l1IlI1ll11(l11IIlI1I,l1I1lllII.NOHINT) then 
for llI1lIl1lII,l1I1I1l1lIl in pairs(l1I1lllII.HINTS) do 
if string.find(l11IIlI1I,llI1lIl1lII,1,true) and ((# llIIIlIII) < 14) then 
table.insert(llIIIlIII,{r=l1lllI1llIl11,label=l1I1I1l1lIl});
break end end end end;




for lIllIlII11lI,ll1111I11lll in ipairs(llIIIlIII) do 
local l1Il111I=lllIlIIII1:Button({Name=ll1111I11lll.r.name .. (l1ll1III1l("\214\141\78",107) .. (ll1111I11lll.label .. l1ll1III1l("\92\194",201))),Action=l1ll1III1l("\151\254\45\68\148\209",75),Callback=function() 
pcall(function() 
ll1Il111III1:SelectTab(lIIlIII1I) end);

task.spawn(l1l1lllIlIl1,l1ll1III1l("\79\55\86\87\167\137\233\9\197\100\34\160\208\122\47\162\231\173\169",82) .. (ll1111I11lll.r.path .. l1ll1III1l("\184\237\64\77\251\188\99\25\42\118\42\194\161\245\174\63\146\46\182\224\77\9\167\221\212\138\232\68\114\94\3\255\94\94\131\101\199\155\11\18\81\16\24\184\210\211\148\70\234\157\2\17\169\228\211\176\247\227\141\41\83\35\55\150\34\45\162\139\48\107\175\141\117\59\43\133\162\166\245\104\211\240\51\58\145\219\51\84\6\3\191\25\98\18\84\235\69\77\199\170\17\24\212\229\135\199\194\116\16\199\206\91\166\148\69\20\246\169\85\120\114\119\85\161\135\228\178\145\54\9\233\202\50\44\227\139\171\225\239\17\43\115\103\182\3\169\56",11))) end});

table.insert(l1I1lllII.rows,{frame=l1Il111I._frame}) end;

if (# llIIIlIII) == 0 then 
local l1I1Ill1I=lllIlIIII1:Label(l1ll1III1l("\52\88\90\144\165\195\157\145\62\82\5\19\140\41\80\140\143\52\42\19\52\101\47\32\225",126));
table.insert(l1I1lllII.rows,{frame=l1I1Ill1I._frame}) end;

return llIII1l1,llIIIlIII end;

function l1I1lllII.go(l1IlI1l1ll) 
if l1I1lllII.busy then 
return nil,l1ll1III1l("\235\75\24\176\154\212\152\196\92\51\84\31\183\29\65\143",142) end;

l1I1lllII.busy=true;
l1I1lllII.label:Set(l1ll1III1l("\96\143\159\221\144\16\41\123\93",236) .. (tostring(ll1Il111III1.GameName):sub(1,30) .. l1ll1III1l("\173\37\132",41)));
local lllIIl1I1I111,l11IIllll1=pcall(l1I1lllII.scan);
if not lllIIl1I1I111 then 
l1I1lllII.busy=false;
l1I1lllII.label:Set(l1ll1III1l("\101\14\199\170\85\94\194\228\142\214\206\43\66",171) .. lIIIl1lIlI1(l11IIllll1,80));
return nil,tostring(l11IIllll1) end;

l1I1lllII.facts=l11IIllll1;
local ll1IIIll11I,l1Il1I11II1II,lI1IllI1I=l1I1lllII.classify(l11IIllll1);
if l1IlI1l1ll and (l1IlI1l1ll ~= l1ll1III1l("\192\41\99\191",186)) then 
ll1IIIll11I,lI1IllI1I=l1IlI1l1ll,nil end;

l1I1lllII.type=ll1IIIll11I;
local lII11I1III,lI1IlIlI111Il=l1I1lllII.build(ll1IIIll11I,l11IIllll1);
l1I1lllII.label:Set(l1ll1III1l("\30\70\63\178\84\5",215) .. (ll1IIIll11I .. ((((lI1IllI1I and (lI1IllI1I > 0)) and (l1ll1III1l("\223\168",22) .. (lI1IllI1I .. l1ll1III1l("\200\185",95)))) or l1ll1III1l("",36)) .. (l1ll1III1l("\126\197\76\76\171\51",5) .. ((# lII11I1III) .. (l1ll1III1l("\201\195\72\225\143\65\68\238\197\29\63",8) .. ((# lI1IlIlI111Il) .. l1ll1III1l("\126\151\235\150\228\103\215\154\2\52\150\132\76\89\3\84\69",5))))))));
l1I1lllII.label2:Set(l1ll1III1l("\160\16\68\159\200\111",218) .. (((l1Il1I11II1II[1][2] > 0) and (l1Il1I11II1II[1][1] .. (l1ll1III1l("\127",182) .. (l1Il1I11II1II[1][2] .. (((l1Il1I11II1II[2] and (l1Il1I11II1II[2][2] > 0)) and (l1ll1III1l("\31\187",153) .. (l1Il1I11II1II[2][1] .. (l1ll1III1l("\70",251) .. l1Il1I11II1II[2][2])))) or l1ll1III1l("",85)))))) or l1ll1III1l("\217\246\186\231\239\99\17\51\48\87\255\176\120",193)));
l1I1lllII.busy=false;
local lllI111II={};
for llIII1111II,lII11lIl11 in ipairs(lI1IlIlI111Il) do 
table.insert(lllI111II,lII11lIl11.r.path .. (l1ll1III1l("\67\16",50) .. (lII11lIl11.label .. l1ll1III1l("\220\145",178)))) end;

return {type=ll1IIIll11I,confidence=lI1IllI1I,features=lII11I1III,unclear_remotes=lllI111II,stats=l11IIllll1.stats,tools=l11IIllll1.tools} end;

llIIllII1I:Chips({Name=l1ll1III1l("\233\153\27\16",15),Flag=l1ll1III1l("\131\51\241\253\75\13\135\132\194\134",123),Options={l1ll1III1l("\98\222\126\46",137),l1ll1III1l("\217\131\214\68\213\144\92",7),l1ll1III1l("\101\4\203\177\25\89\215\226\144",171),l1ll1III1l("\74\32\79\230\162\114\71\247",248),l1ll1III1l("\32\175\31\80\134",217),l1ll1III1l("\62\66\148\118\218\138",235),l1ll1III1l("\5\132\213\15\245\86\12\138",106),l1ll1III1l("\93\28\198\87\197\157\6\41",235),l1ll1III1l("\153\239\36\29",75),l1ll1III1l("\118\57\154\203\64\95",61),l1ll1III1l("\16\184\152\220\145\241\77\43",160),l1ll1III1l("\154\23\103\13\98\253\85",133)},Default=l1ll1III1l("\119\24\210\171",171),Callback=function(lIl1111III1Il) 
if l1I1lllII.facts and (not l1I1lllII.busy) then 
task.spawn(function() 
local llI11ll1=lIl1111III1Il;
if lIl1111III1Il == l1ll1III1l("\214\204\154\192",225) then 
llI11ll1=l1I1lllII.classify(l1I1lllII.facts) end;

l1I1lllII.type=llI11ll1;
l1I1lllII.build(llI11ll1,l1I1lllII.facts);
l1I1lllII.label:Set(l1ll1III1l("\142\46\106\224\145\32",222) .. (llI11ll1 .. l1ll1III1l("\94\229\134\168\142\7\242\235\59\64\160\235\122\248",37))) end) end end});



llIIllII1I:Button({Name=l1ll1III1l("\208\104\203\143\122\41\143\200\55\74\11\91\6\24\102\83\71\243\83\2\138\223\16\81\194",41),Action=l1ll1III1l("\78\115\218\170",68),Callback=function() 
task.spawn(l1I1lllII.go,l1l1I1IIl.engineType) end});

llIIllII1I:Button({Name=l1ll1III1l("\140\3\144\229\238\147\151\121\107\22\79\128\38\100\138\204\56\108\248\48\42\60\45\188\214\171\191\111\187\249\62",127),Action=l1ll1III1l("\0\111\60\176\211\102",122),Callback=function() 
if not l1I1lllII.facts then 
lIll1I1l:Notify({Title=l1ll1III1l("\120\14\140\156\196\142",143),Content=l1ll1III1l("\1\51\136\250\63\85\30\66\254\2\111\22\110\179\84\0\208\179\13\10",77),Type=l1ll1III1l("\121\212\140\229\178\45\133",85)});
return  end;

pcall(function() 
ll1Il111III1:SelectTab(lIIlIII1I) end);

task.spawn(l1l1lllIlIl1,l1ll1III1l("\206\127\63\229\172\161\252\241\31\5\107\38\160\10\186\56\121\196\139\59\21\85\5\68\219\184\220\130\121\147\206\5\31\23\27\139\175\128\130\155\45\84\64\5\201\45\75\216\139\52\42",158) .. (tostring(l1I1lllII.type) .. (l1ll1III1l("\237\184\170\136\38\92\46\83\209",146) .. (table.concat(l1I1lllII.facts.stats,l1ll1III1l("\67\48",134)) .. (l1ll1III1l("\145\224\209\174\38\136\44\162\170",86) .. (table.concat(l1I1lllII.facts.tools,l1ll1III1l("\229\165",40)) .. l1ll1III1l("\189\108\18\188\241\114\7\29\169\240\15\108\36\45\242\73\14\185\238\75\66\204\214\158\195\255\140\245\156\216\9\152\128\73\91\218\158\88\105\56\29\68\254\136\13\13\216\109\99\203\198\98\58\233\242\160\254\229\43\3\126\40\169\252\243\100\123\255\174\121\10\89\61\120\222\182\228\227\117\161\197\188\247\76\27\201\149\217\132\140\79\116\66\18\136\29\71\132\151\221\153\89\50\111\24\22\174\200\141\205\1\173\240\8\78\170\250\41\182\226\169\224\62\71\52\61\232\57\120\169\129\49\107\237\211\147\51\126",76))))))) end});

llIIllII1I:Toggle({Name=l1ll1III1l("\112\206\126\97\207\216\33\45\194\237\161\226\231\121\31\112\50\87\246\168\42\111\249\185\41\73\119\63\124\210\175\237",137),Flag=l1ll1III1l("\255\129\216\78\208\144\111\73\249\223",7),Default=false});
task.delay(12,function() 
if l1l1I1IIl.engineAuto and (not l1I1lllII.facts) then 
l1I1lllII.go(l1l1I1IIl.engineType) end end);


function llII1Il1.engine_setup(lII1IIlII11I1) 
local lI1IllIl,l1IIIII1ll=l1I1lllII.go(lII1IIlII11I1.type);
return lI1IllIl or {error=l1IIIII1ll} end;







lIll1lI111.buildGM=function() 
local l1III11I111={entries={},count=0,Q={},dirty=false,lastAct=nil};
lIll1lI111.gm=l1III11I111;
local l1I1I1lllII1l=game:GetService(l1ll1III1l("\166\95\91\129\247\87\119\41\73\99\254\150\23\68\214\109",44));
local l1I1l1111IlI,l1lI1lII11l,lIIl11Illl=300,8,8;
local llIllII1Il=l1ll1III1l("\221\35\61\167\235\107\73\25\242\183\26\105\36\96\240\69\76",76) .. (tostring(game.GameId) .. l1ll1III1l("\20\157\201\74\101",62));
local l1l1Il1Ill1={l1ll1III1l("\218\132\20\173\222\7\5\170\17\148",72),l1ll1III1l("\16\196\223\7",172),l1ll1III1l("\41\141\231\136\251\118\192",5),l1ll1III1l("\50\164\151\176\246\224\82\8",176),l1ll1III1l("\240\189\215\216\106\13\110\218\80\235\162",210)};
local lII1l1Il11={l1ll1III1l("\45\37\137\231\169\236\102\205",4),l1ll1III1l("\63\47\169\193\169",20),l1ll1III1l("\196\153\52\57\151\233\142\250",242),l1ll1III1l("\167\89\88\243\188\38\115\57\110\116",28),l1ll1III1l("\25\87\194\109\11\192\198\121\89\213\234\183\241",136),l1ll1III1l("\58\149\207\120\82\5\76",78)};
local l11I11lII=l1ll1III1l("\243\223\120\16\148\223\91\237\236\95\65\237\189\44\121\56\35\106\248\155\255",228);

local function l1l1IIlll(lII11l111I1,lll1l1lI) 
local ll1II1IlIII=typeof(lII11l111I1);
if ll1II1IlIII == l1ll1III1l("\239\41\122\178\183\29",186) then 
local llIIIl1l1l1l=tonumber(lII11l111I1) or 0;
if llIIIl1l1l1l == math.floor(llIIIl1l1l1l) then 
return tostring(llIIIl1l1l1l) end;

return string.format(l1ll1III1l("\38\165\24\7",169),llIIIl1l1l1l) elseif ll1II1IlIII == l1ll1III1l("\201\3\72\204\229\135",190) then 

local llIIIll1lII1l=tostring(lII11l111I1);
return string.format(l1ll1III1l("\122\81",182),(((# llIIIll1lII1l) > 80) and (string.sub(llIIIll1lII1l,1,80) .. l1ll1III1l("\180\193\145",7))) or llIIIll1lII1l) elseif (ll1II1IlIII == l1ll1III1l("\253\143\10\77\204\101\17",118)) or (ll1II1IlIII == l1ll1III1l("\56\100\170",203)) then 

return tostring(lII11l111I1) elseif ll1II1IlIII == l1ll1III1l("\43\93\89\229\131\9\68\202",99) then 

if lII11l111I1 == l11llIl1I then 
return l1ll1III1l("\30\30\15\239",35) end;

local lIII1ll1IlII,l1I1II11Ill1=pcall(function() 
local l11lIIl1I=(lII11l111I1:IsA(l1ll1III1l("\185\201\76\249\158\70",8)) and lII11l111I1) or lll1I11I11l1I:GetPlayerFromCharacter(lII11l111I1:FindFirstAncestorOfClass(l1ll1III1l("\222\167\237\233\91",194)) or lII11l111I1);
return l11lIIl1I end);

if lIII1ll1IlII and l1I1II11Ill1 then 

return ((l1I1II11Ill1 == l11llIl1I) and l1ll1III1l("\86\114\214\23\237\173\95\94\252\163\63\112\56\53",247)) or l1ll1III1l("\69\84\189\64\7\197\191\30\84\159",152) end;

local l111II1ll1,l1IlIlI11I1=pcall(lII11l111I1.GetFullName,lII11l111I1);
return (l111II1ll1 and string.sub(tostring(l1IlIlI11I1),1,100)) or l1ll1III1l("\2\236\128\232\95\210\124\42\231\158",101) elseif ll1II1IlIII == l1ll1III1l("\152\16\93\63\116\241\17",149) then 

return string.format(l1ll1III1l("\75\35\147\225\229\225\112\140\143\185\234\10",68),lII11l111I1.X,lII11l111I1.Y,lII11l111I1.Z) elseif ll1II1IlIII == l1ll1III1l("\197\187\68\85\232\173",27) then 

return string.format(l1ll1III1l("\142\134\99\17\53\49\160\60\63\233\186\122",148),lII11l111I1.X,lII11l111I1.Y,lII11l111I1.Z) elseif ll1II1IlIII == l1ll1III1l("\247\222\124\89\246\245\179\234",173) then 

return tostring(lII11l111I1) elseif ll1II1IlIII == l1ll1III1l("\55\121\27\16\162",18) then 

if (lll1l1lI or 0) >= 2 then 
return l1ll1III1l("\182\94\213\235\231",127) end;

local l1IIIlI1l,l1lI111111lIl={},0;
for l111IIlllll,l1lII1I11 in pairs(lII11l111I1) do 
l1lI111111lIl=l1lI111111lIl + 1;
if l1lI111111lIl > 8 then 
table.insert(l1IIIlI1l,l1ll1III1l("\8\143\161",208));
break end;

table.insert(l1IIIlI1l,(((type(l111IIlllll) == l1ll1III1l("\210\72\5\217\220\104",154)) and (l111IIlllll .. l1ll1III1l("\235",75))) or l1ll1III1l("",198)) .. l1l1IIlll(l1lII1I11,(lll1l1lI or 0) + 1)) end;

return string.sub(l1ll1III1l("\253",27) .. (table.concat(l1IIIlI1l,l1ll1III1l("\173",186)) .. l1ll1III1l("\92",26)),1,200) end;

return l1ll1III1l("\182",142) .. (ll1II1IlIII .. l1ll1III1l("\253",146)) end;

local function lllIII1Illl(l1llIIllII) 
local ll1lIl1lIIl={};
for llIIlIlIlI1l=1,math.min(l1llIIllII.n or (# l1llIIllII),lIIl11Illl) do 
ll1lIl1lIIl[llIIlIlIlI1l]=typeof(l1llIIllII[llIIlIlIlI1l]) end;

return table.concat(ll1lIl1lIIl,l1ll1III1l("\219",129)) end;



local function llI1lIl1II1(lII11I1Il) 
l1III11I111.lastAct={text=lII11I1Il,t=os.clock()};
if l1III11I111.rec then 
l1III11I111.rec.step(l1ll1III1l("\92\83\239",100),lII11I1Il) end end;


l1III11I111.conns={};
table.insert(l1III11I111.conns,l1l1llIIIllI.PromptTriggered:Connect(function(lIl1IlIlI,llI1lII1ll) 
if llI1lII1ll == l11llIl1I then 
local llllIll1l1=lIl1IlIlI.Parent;
local llllIlIIlll,lIlIl1lllIl=pcall(function() 
return llllIll1l1:GetFullName() end);

llI1lIl1II1(l1ll1III1l("\218\173\128\26\190\241\94\78",55) .. ((((lIl1IlIlI.ActionText ~= l1ll1III1l("",162)) and lIl1IlIlI.ActionText) or lIl1IlIlI.Name) .. (l1ll1III1l("\209\123\149\223\74",89) .. (((llllIlIIlll and lIlIl1lllIl) or ((llllIll1l1 and llllIll1l1.Name) or l1ll1III1l("\13",45))) .. (((lIl1IlIlI.HoldDuration > 0) and (l1ll1III1l("\237\232\35\91\61\121\165",148) .. (lIl1IlIlI.HoldDuration .. l1ll1III1l("\97\111\126",122)))) or l1ll1III1l("",98))))));
if l1III11I111.rec then 
table.insert(l1III11I111.rec.teach,{t=os.clock() - l1III11I111.rec.t0,step={[l1ll1III1l("\14\112",247)]=l1ll1III1l("\24\162\243\37\16\190\225\121",74),text=((lIl1IlIlI.ActionText ~= l1ll1III1l("",54)) and lIl1IlIlI.ActionText) or (((lIl1IlIlI.ObjectText ~= l1ll1III1l("",233)) and lIl1IlIlI.ObjectText) or lIl1IlIlI.Name),range=30}}) end end end));



table.insert(l1III11I111.conns,l1I1I1lllII1l.InputBegan:Connect(function(l1llII1ll1I,l111111lIlII) 
local l11ll11IIlllI=l1llII1ll1I.UserInputType;
if l11ll11IIlllI == Enum.UserInputType.Keyboard then 
if not l111111lIlII then 
llI1lIl1II1(l1ll1III1l("\221\84\102\116",64) .. l1llII1ll1I.KeyCode.Name) end elseif (l11ll11IIlllI == Enum.UserInputType.Touch) or (l11ll11IIlllI == Enum.UserInputType.MouseButton1) then 


local l1lllIll1Il1l=l11llIl1I:FindFirstChildOfClass(l1ll1III1l("\227\0\31\74\27\139\128\233\148",108));
local lIIIl1lIIlIl=l1llII1ll1I.Position;
local lI11I1II1;
if l1lllIll1Il1l then 
local l1l1IllI11111,lIIIlIll11Ill=pcall(l1lllIll1Il1l.GetGuiObjectsAtPosition,l1lllIll1Il1l,lIIIl1lIIlIl.X,lIIIl1lIIlIl.Y);
for l1I1llIIl1II,l1I1I1I1ll1 in ipairs((l1l1IllI11111 and lIIIlIll11Ill) or {}) do 
if ((not lI11I1II1) and l1I1I1I1ll1:IsA(l1ll1III1l("\141\202\166\21\155\209\234\227\83",87))) and l1I1I1I1ll1.Visible then 
lI11I1II1=l1I1I1I1ll1 end end end;



if lI11I1II1 then 
local l1111I1II=((lI11I1II1:IsA(l1ll1III1l("\3\28\86\27\36\216\162\199\156\53",33)) and (lI11I1II1.Text ~= l1ll1III1l("",68))) and lI11I1II1.Text) or lI11I1II1.Name;
llI1lIl1II1(l1ll1III1l("\22\225\73\68\205",125) .. (string.sub(l1111I1II,1,30) .. (l1ll1III1l("\216",103) .. (((lI11I1II1.Parent and (l1ll1III1l("\71\32\112\95",17) .. lI11I1II1.Parent.Name)) or l1ll1III1l("",95)) .. ((l1III11I111.rec and (l1ll1III1l("\211\243",162) .. (lI11I1II1:GetFullName() .. l1ll1III1l("\135",71)))) or l1ll1III1l("",15))))));
local lIlI111IIlI=lI11I1II1:GetFullName();
local l111lllI111=string.lower(lIlI111IIlI);

local lI11ll1II1I=false;
for lIl1lI1111II,lIIlIIlll in ipairs({l1ll1III1l("\45\157\223\184\232\106\209\241\39\52",21),l1ll1III1l("\3\222\209\11\87\212\238\168\196\192\105\11\140\221\65\251",172),l1ll1III1l("\83\102\43\92\94\250\147\10",81),l1ll1III1l("\193\168\24\80",189),l1ll1III1l("\40\21\180\244\109\164\242\163\161\27",93),l1ll1III1l("\5\164\242\45\0\172\246\100\176\227",74),l1ll1III1l("\146\8\82\149\128",218),l1ll1III1l("\145\25\83\145\158",218),l1ll1III1l("\57\152\9\42\110\15\30\188",255),l1ll1III1l("\125\18\132\202\76",246)}) do 
if string.find(l111lllI111,lIIlIIlll,1,true) then 
lI11ll1II1I=true end end;


if l1III11I111.rec and (not lI11ll1II1I) then 
table.insert(l1III11I111.rec.teach,{t=os.clock() - l1III11I111.rec.t0,step={[l1ll1III1l("\211\246",193)]=l1ll1III1l("\242\210\124\55\188",157),button=lIlI111IIlI,text=string.sub(l1111I1II,1,40)}}) end elseif not l111111lIlII then 


local l11ll1lI11=l11llIl1I.Character and l11llIl1I.Character:FindFirstChildOfClass(l1ll1III1l("\122\250\113\7",117));
llI1lIl1II1((l11ll1lI11 and (l1ll1III1l("\8\83\206\149\158\196\205\133\186\205",207) .. (l11ll1lI11.Name .. l1ll1III1l("\224",221)))) or l1ll1III1l("\238\118\42\229\159\168\244\180\72\47\119\45\173",158)) end end end));





local lll1I1II1ll1=(getgenv and getgenv()) or {};
lll1I1II1ll1.NOCTURNE_GMH=lll1I1II1ll1.NOCTURNE_GMH or {pend={}};
local lIl1I1I1I=lll1I1II1ll1.NOCTURNE_GMH;
local function lllll1lI1lIl() 
if lIl1I1I1I.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local lI1lIIll;

local l1lI1lI1II1=function(ll1llIlIl1,...) 
local lI11lIlIIIll=lIl1I1I1I.sink;
if lI11lIlIIIll then 
local lllll1lI1Il1=getnamecallmethod();
if (lllll1lI1Il1 == l1ll1III1l("\161\160\236\154\165\56\84\85\6\153",145)) or (lllll1lI1Il1 == l1ll1III1l("\11\14\175\235\100\180\213\178\188\3\91\57",93)) then 
local ll1ll1I1lIl=(checkcaller and checkcaller()) or false;
local l11l1llIIl1I=lIl1I1I1I.pend;
local ll1l1l1l11=l11l1llIIl1I[ll1llIlIl1];
if not ll1l1l1l11 then 
ll1l1l1l11={c=0,q=0};
l11l1llIIl1I[ll1llIlIl1]=ll1l1l1l11 end;

ll1l1l1l11.c=ll1l1l1l11.c + 1;
local ll1l11lIl1I=os.clock();
if (ll1l11lIl1I - ll1l1l1l11.q) > 0.25 then 
ll1l1l1l11.q=ll1l11lIl1I;
local lIlIl1III11I=ll1l1l1l11.c;
ll1l1l1l11.c=0;
lI11lIlIIIll(ll1llIlIl1,l1ll1III1l("\172\73\90",28),table.pack(...),lIlIl1III11I,ll1ll1I1lIl) end end end;



return lI1lIIll(ll1llIlIl1,...) end;

lI1lIIll=hookmetamethod(game,l1ll1III1l("\76\23\103\109\218\157\238\184\45\112",66),(newcclosure and newcclosure(l1lI1lI1II1)) or l1lI1lI1II1);
lIl1I1I1I.hooked=true;
return true end;


local function lIII11IlIll(llllIlI1l11) 
if l1III11I111.inCount and (l1III11I111.inCount >= 400) then 
return  end;

if llllIlI1l11:IsA(l1ll1III1l("\12\128\227\148\255\118\247\159\71\46\141",5)) or llllIlI1l11:IsA(l1ll1III1l("\203\75\60\94\39\186\19\75\142\101\235\129\2\30\82\18\43\163\187\197\143",197)) then 
l1III11I111.inCount=(l1III11I111.inCount or 0) + 1;
local lII11I1ll1={c=0,q=0};
table.insert(l1III11I111.conns,llllIlI1l11.OnClientEvent:Connect(function(...) 
if not (l1l1I1IIl.gmOn and (l1l1I1IIl.gmIncoming ~= false)) then 
return  end;

lII11I1ll1.c=lII11I1ll1.c + 1;
local l11I1llI11l=os.clock();
if (l11I1llI11l - lII11I1ll1.q) > 0.25 then 
lII11I1ll1.q=l11I1llI11l;
local lII11Il1I1ll1=lII11I1ll1.c;
lII11I1ll1.c=0;
l1III11I111.push(llllIlI1l11,l1ll1III1l("\174\135",177),table.pack(...),lII11Il1I1ll1,false) end end)) end end;





function l1III11I111.push(lIllIlll,lIllIII1I1,l1l1lll1111II,llII1l1l1lI1,llI1I1lII) 
local l1II1lI1l1l=l1III11I111.Q;
if (# l1II1lI1l1l) < 5000 then 
l1II1lI1l1l[(# l1II1lI1l1l) + 1]={r=lIllIlll,d=lIllIII1I1,a=l1l1lll1111II,c=llII1l1l1lI1,mine=llI1I1lII,t=os.clock()} end end;


local function lll1l11IlII(lll1IIl1II,lI1l11II) 
lll1IIl1II=string.lower(lll1IIl1II);
for lIl1llllI111,lllllllIIll in ipairs(lI1l11II) do 
if string.find(lll1IIl1II,lllllllIIll,1,true) then 
return true end end;


return false end;

local function lIIIIII1ll1() 
local ll1lIl1ll1,lIlI1l1I;
for ll1II1l1lI1ll,lII1lll1Il1l in pairs(l1III11I111.entries) do 
local lllI1I1111IlI=lII1lll1Il1l.n + ((lII1lll1Il1l.last or 0) / 1e6);
if (not ll1lIl1ll1) or (lllI1I1111IlI < ll1lIl1ll1) then 
ll1lIl1ll1,lIlI1l1I=lllI1I1111IlI,ll1II1l1lI1ll end end;


if lIlI1l1I then 
l1III11I111.entries[lIlI1l1I]=nil;
l1III11I111.count=l1III11I111.count - 1 end end;


local function l1l1IIlIlllI(lIIll1I1l1llI) 
local llIl1I11lI,ll1l1lIl1IIIl=pcall(lIIll1I1l1llI.r.GetFullName,lIIll1I1l1llI.r);
if not llIl1I11lI then 
return  end;

if lll1l11IlII(lIIll1I1l1llI.r.Name,l1l1Il1Ill1) then 
return  end;

local lll1I1II1l1I=lll1l11IlII(lIIll1I1l1llI.r.Name,lII1l1Il11);
if (l1III11I111.rec and (not lll1I1II1l1I)) and (not lIIll1I1l1llI.mine) then 
l1III11I111.recRemote(lIIll1I1l1llI,ll1l1lIl1IIIl) end;

local lIlIl11II1l=lIIll1I1l1llI.d .. (l1ll1III1l("\27",17) .. (ll1l1lIl1IIIl .. (l1ll1III1l("\98",69) .. ((lll1I1II1l1I and l1ll1III1l("",226)) or lllIII1Illl(lIIll1I1l1llI.a)))));
local l1II11I1=l1III11I111.entries[lIlIl11II1l];
local lll1lIl1lII1=os.time();
if not l1II11I1 then 
if l1III11I111.count >= l1I1l1111IlI then 
lIIIIII1ll1() end;

l1II11I1={path=ll1l1lIl1IIIl,dir=lIIll1I1l1llI.d,class=lIIll1I1l1llI.r.ClassName,n=0,first=lll1lIl1lII1,args={},causes={},paid=lll1I1II1l1I or nil};
l1III11I111.entries[lIlIl11II1l]=l1II11I1;
l1III11I111.count=l1III11I111.count + 1;
l1III11I111.newCount=(l1III11I111.newCount or 0) + 1 end;

l1II11I1.n=l1II11I1.n + (lIIll1I1l1llI.c or 1);
l1II11I1.last=lll1lIl1lII1;
local l1Illl11l=l1ll1III1l("\40\112\249\79",168);
if lIIll1I1l1llI.mine then 
l1Illl11l=l1ll1III1l("\151\141\21\231\71\17\147\185\130\219\130\36\64\8\2\151\35\94\131\128\42\122\90",107) elseif (((lIIll1I1l1llI.d == l1ll1III1l("\65\224\106",117)) and l1III11I111.lastAct) and (lIIll1I1l1llI.t >= l1III11I111.lastAct.t)) and ((lIIll1I1l1llI.t - l1III11I111.lastAct.t) < 1.5) then 

l1Illl11l=l1III11I111.lastAct.text elseif lIIll1I1l1llI.d == l1ll1III1l("\183\11",133) then 

l1Illl11l=nil end;

if l1Illl11l then 
l1II11I1.causes[l1Illl11l]=(l1II11I1.causes[l1Illl11l] or 0) + 1;
local l1111Il1l=0;
for l11II1I1 in pairs(l1II11I1.causes) do 
l1111Il1l=l1111Il1l + 1 end;

if l1111Il1l > 6 then 
local l1I1I1lIlI1,ll1Il11ll1l1;
for lIl1l111Il111,l1l1l1IIl in pairs(l1II11I1.causes) do 
if (not ll1Il11ll1l1) or (l1l1l1IIl < ll1Il11ll1l1) then 
l1I1I1lIlI1,ll1Il11ll1l1=lIl1l111Il111,l1l1l1IIl end end;


l1II11I1.causes[l1I1I1lIlI1]=nil end end;


if not lll1I1II1l1I then 
for lI1l1111IlI1=1,math.min(lIIll1I1l1llI.a.n or (# lIIll1I1l1llI.a),lIIl11Illl) do 
local l1I1l1I11l1I=lIIll1I1l1llI.a[lI1l1111IlI1];
local lI11I1l1l1llI=l1II11I1.args[lI1l1111IlI1];
if not lI11I1l1l1llI then 
lI11I1l1l1llI={t=typeof(l1I1l1I11l1I),ex={}};
l1II11I1.args[lI1l1111IlI1]=lI11I1l1l1llI end;

local lI1l1l1lI=l1l1IIlll(l1I1l1I11l1I,0);
if type(l1I1l1I11l1I) == l1ll1III1l("\120\56\235\198\112\42",139) then 
lI11I1l1l1llI.min=math.min(lI11I1l1l1llI.min or l1I1l1I11l1I,l1I1l1I11l1I);
lI11I1l1l1llI.max=math.max(lI11I1l1l1llI.max or l1I1l1I11l1I,l1I1l1I11l1I) end;

lI11I1l1l1llI.last=lI1l1l1lI;
if (not lI11I1l1l1llI.varies) and (not table.find(lI11I1l1l1llI.ex,lI1l1l1lI)) then 
if (# lI11I1l1l1llI.ex) < l1lI1lII11l then 
table.insert(lI11I1l1l1llI.ex,lI1l1l1lI) else 

lI11I1l1l1llI.varies=true end end end end;




l1III11I111.dirty=true end;


function l1III11I111.flush() 
local l1IIlIlIIllI=l1III11I111.Q;
if (# l1IIlIlIIllI) > 0 then 
l1III11I111.Q={};
for ll1IIIllIII,l1l11II1ll in ipairs(l1IIlIlIIllI) do 
pcall(l1l1IIlIlllI,l1l11II1ll);
if (ll1IIIllIII % 150) == 0 then 
task.wait() end end end end;




function l1III11I111.act(l1llIlll1lIlI) 
llI1lIl1II1(l1llIlll1lIlI) end;


local function lI11III1() 
local l1lll11lIIII,lIlllIl1lll1=pcall(function() 
return ((isfile and isfile(llIllII1Il)) and readfile(llIllII1Il)) or nil end);

local llIIlllll11;
if l1lll11lIIII and lIlllIl1lll1 then 
local lIII1IIIll,llI1l111lII=pcall(l1I1ll11IlIl.JSONDecode,l1I1ll11IlIl,lIlllIl1lll1);
llIIlllll11=(lIII1IIIll and llI1l111lII) or nil end;

if not llIIlllll11 then 
local lIl11Il1=llIlIlII1I1II({op=l1ll1III1l("\116\37\86\107\210\140",66),game=tostring(game.GameId)});
if (type(lIl11Il1) == l1ll1III1l("\74\228\140\247\78",101)) and (type(lIl11Il1.data) == l1ll1III1l("\48\200\220\106\32\174",156)) then 
local lI1l1llll1I,lI11l1l1I1l=pcall(l1I1ll11IlIl.JSONDecode,l1I1ll11IlIl,lIl11Il1.data);
llIIlllll11=(lI1l1llll1I and lI11l1l1I1l) or nil end end;


if (type(llIIlllll11) == l1ll1III1l("\110\246\184\41\14",30)) and (type(llIIlllll11.entries) == l1ll1III1l("\57\33\169\216\180",20)) then 
for l1Il1I1I1lI11,lllIll1I1ll1l in pairs(llIIlllll11.entries) do 
if (type(lllIll1I1ll1l) == l1ll1III1l("\103\154\56\125\175",185)) and lllIll1I1ll1l.path then 
lllIll1I1ll1l.args,lllIll1I1ll1l.causes=lllIll1I1ll1l.args or {},lllIll1I1ll1l.causes or {};
l1III11I111.entries[l1Il1I1I1lI11]=lllIll1I1ll1l;
l1III11I111.count=l1III11I111.count + 1 end end end end;




function l1III11I111.encode() 
return llllll1lll1Il({v=1,game=tostring(game.GameId),name=tostring(ll1Il111III1.GameName),updated=os.time(),entries=l1III11I111.entries}) end;

function l1III11I111.save(l111llllll) 
if (not l1III11I111.dirty) and (not l111llllll) then 
return  end;

l1III11I111.dirty=false;
l1III11I111.cloudDirty=true;
local l1lIIll111111=l1III11I111.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1ll1III1l("\253\135\202\216\98\234\131\220\14\219\150\93\87\226\215\80",226))) then 
makefolder(l1ll1III1l("\225\191\214\133\44\134\193\13\85\80\27\136\174\205\148\153",70)) end;

if writefile then 
writefile(llIllII1Il,l1lIIll111111) end end);


if l111llllll and l1III11I111.cloudDirty then 
l1III11I111.cloudDirty=false;

local ll1lII11l,l11lIl11=l1lIIll111111,l1III11I111.count;
while ((# ll1lII11l) > 70000) and (l11lIl11 > 20) do 
l11lIl11=math.floor(l11lIl11 * 0.7);
local lI11111I={};
for lIllIIIlI,lII11l11I1 in pairs(l1III11I111.entries) do 
table.insert(lI11111I,{k=lIllIIIlI,e=lII11l11I1}) end;

table.sort(lI11111I,function(l11Il1I1Il1,lI1lll11I1) 
return l11Il1I1Il1.e.n > lI1lll11I1.e.n end);

local lIIIllllll={};
for l1I1I11lIlI=1,math.min(l11lIl11,# lI11111I) do 
lIIIllllll[lI11111I[l1I1I11lIlI].k]=lI11111I[l1I1I11lIlI].e end;

ll1lII11l=llllll1lll1Il({v=1,game=tostring(game.GameId),name=tostring(ll1Il111III1.GameName),updated=os.time(),entries=lIIIllllll,trimmed=true}) end;

task.spawn(llIlIlII1I1II,{op=l1ll1III1l("\177\224\25\20\160\236",75),game=tostring(game.GameId),data=ll1lII11l}) end end;


function l1III11I111.clear() 
l1III11I111.entries,l1III11I111.count,l1III11I111.Q,l1III11I111.dirty={},0,{},true;
l1III11I111.save(true) end;



local function llIl1lIIII1() 
local lIIlI1lIll1Il,lIlI11111II1I=pcall(function() 
return ((isfile and isfile(l11I11lII)) and readfile(l11I11lII)) or nil end);

local l1l1lI1Illl1I,l1IIlIlIIll=pcall(l1I1ll11IlIl.JSONDecode,l1I1ll11IlIl,(lIIlI1lIll1Il and lIlI11111II1I) or l1ll1III1l("",68));
return ((l1l1lI1Illl1I and (type(l1IIlIlIIll) == l1ll1III1l("\43\65\71\13\140",182))) and l1IIlIlIIll) or {} end;

function l1III11I111.start() 
if l1III11I111.running then 
return  end;

l1III11I111.running=true;
if not l1III11I111.loaded then 
l1III11I111.loaded=true;
lI11III1() end;

local lIIII1llI1l11=llIl1lIIII1();
local lIIlllllllI11=l1ll1III1l("\20\69\83",34) .. l11llIl1I.Name;
if lIIII1llI1l11[lIIlllllllI11] == nil then 
pcall(function() 
ll1Il111III1:SelectTab(lIIlIII1I) end);

local l1l1llI1=ll1lIII1I1I(l1ll1III1l("\74\81\214\224\250\214\215\116\5\109\214\23\252\160\93\67\239\164\56\53\61\99\107\234\146\175\173\34\115\58\250\249\94\112\175\141\211\232\178\94\43\82\42\247\8\76\108\105\206\192\28\29\67\7\7\137\163\192\138\71\142\217\15\5\237\88\148\171\249\158\210\60\75\60\7\219\110\119\155\156\56\97\255\38\42\36\44\165\195\239\252\104\171\251\58\57\137\185\55\5\9\180\242\13\98\26\47\214\103\69\181\162\18\87\216\149\130\196\213\201\238\135\218\7\217\148\67\89\173\199\84\119\49\72\28\147\172\234\67\219\46\40\209\200\120\96\163\250\165\224\241\41\14\103\58\231\249\180\99\121\138\163\123\6\91\119\126\202\240\159\174\119\136\192\233\172\90\1\134\144\217\203\149\64\46\71\95\148\10\71\129\146\42\208\26\43\110\18\95\186\194\186\142\3\238\230\31\2\253\238\100\161\227\168\167\105\78\39\126\243\126\61\172\189\3\48\233\204\137\48\123\215\170\177\224\55\147\197\45\45\155\197\11\88\5\79\71\83\58\6\75\135\81\27\194\197\45\66\222\230\181\201\214\106\74\104\199\86\250\229\74\68\248\224\56\112\56\125\103\251\218\252\186\41\122\38\160",191),l1ll1III1l("\15\153\210\164\236\35\228\204\30\28\201\243\126\76\19\7\179\0\99\20\121\234\18\6\204\224",21) .. (l11llIl1I.Name .. l1ll1III1l("\197",254)),{yes=l1ll1III1l("\99\42\108",167),no=l1ll1III1l("\97\63\25\81\170\21\73\141\218\218\149\1\46",198),yesText=l1ll1III1l("\96\104\186\184\69\69\252\217\151\131\53\143\178\145\216\109\150",187) .. l11llIl1I.Name,noText=l1ll1III1l("\62\113\253\192\218\54\61\157\239\223\233\120\220\197",223) .. l11llIl1I.Name,idle=not l1l11l1l11I.running});
lIIII1llI1l11[lIIlllllllI11]=l1l1llI1;
pcall(function() 
writefile(l11I11lII,llllll1lll1Il(lIIII1llI1l11)) end) end;


l1III11I111.full=(lIIII1llI1l11[lIIlllllllI11] == true) and lllll1lI1lIl();
if l1III11I111.full then 
lIl1I1I1I.sink=function(l1IIlI11I1,l111Il1Illl1,l11ll1111l1,l1lII1lIll,lIlIlIllll) 
if l1l1I1IIl.gmOn or l1III11I111.rec then 
l1III11I111.push(l1IIlI11I1,l111Il1Illl1,l11ll1111l1,l1lII1lIll,lIlIlIllll) end end end;



if not l1III11I111.inWatched then 
l1III11I111.inWatched=true;
for lI1lI1lIlI,lIlIII1Il in ipairs(lllI1IllIlI:GetDescendants()) do 
lIII11IlIll(lIlIII1Il) end;

table.insert(l1III11I111.conns,lllI1IllIlI.DescendantAdded:Connect(lIII11IlIll)) end;

task.spawn(function() 
local l1IlI11lIII,l1lll1l1I1lIl=os.clock(),os.clock();
while l1III11I111.running do 
l1III11I111.flush();
if (os.clock() - l1IlI11lIII) > 30 then 
l1IlI11lIII=os.clock();
local llI11IlII1=(os.clock() - l1lll1l1I1lIl) > 180;
if llI11IlII1 then 
l1lll1l1I1lIl=os.clock() end;

l1III11I111.save(llI11IlII1) end;

task.wait(0.2) end end) end;



function l1III11I111.stop() 
l1III11I111.running=false;
lIl1I1I1I.sink=nil;
l1III11I111.save(true) end;

lIll1I1l:OnUnload(function() 
lIl1I1I1I.sink=nil;
l1III11I111.running=false;
for lIIII1I111,l1I1l1I11 in ipairs(l1III11I111.conns) do 
l1I1l1I11:Disconnect() end;

l1III11I111.save(true) end);



function l1III11I111.lines(ll11III1,lIIlIlIllII) 
local llI111lllI={};
ll11III1=(ll11III1 and string.lower(ll11III1)) or nil;
for lI11Ill1I,lII1Illl1 in pairs(l1III11I111.entries) do 
if (not ll11III1) or string.find(string.lower(lII1Illl1.path),ll11III1,1,true) then 
table.insert(llI111lllI,lII1Illl1) end end;


table.sort(llI111lllI,function(l11lllIIl1,ll111lIlllIl) 
return l11lllIIl1.n > ll111lIlllIl.n end);

local ll11lIllIl1l={};
for l1llIl1I=1,math.min(# llI111lllI,lIIlIlIllII or 40) do 
local lIIllll1=llI111lllI[l1llIl1I];
local l11IlIlI1Il1=math.max(1,(lIIllll1.last or 0) - (lIIllll1.first or 0));
local l11lllI1ll={};
for l111lIll1Ill,ll1l1lllIl11 in ipairs(lIIllll1.args) do 
local lII1l11I1lll;
if ll1l1lllIl11.varies then 
lII1l11I1lll=(ll1l1lllIl11.min and string.format(l1ll1III1l("\117\157\156\42\107\250\119\41\62\110\229\145\162\177\37\180\242\63\42\243\187\106",220),tostring(ll1l1lllIl11.min),tostring(ll1l1lllIl11.max),ll1l1lllIl11.last)) or (l1ll1III1l("\21\138\56\104\159\155\109\44\27\56\125\59\102",201) .. tostring(ll1l1lllIl11.last)) else 

lII1l11I1lll=table.concat(ll1l1lllIl11.ex,l1ll1III1l("\50\108\137",13)) end;

table.insert(l11lllI1ll,l111lIll1Ill .. (l1ll1III1l("\136\28",154) .. (ll1l1lllIl11.t .. (l1ll1III1l("\128\239",39) .. lII1l11I1lll)))) end;

local lIIlllII={};
for lIl1Il1l1,llI1IllII in pairs(lIIllll1.causes) do 
table.insert(lIIlllII,lIl1Il1l1 .. (l1ll1III1l("\249\237",56) .. llI1IllII)) end;

local l1llI1ll1lIlI=math.floor((((tonumber(lIIllll1.n) or 0) / l11IlIlI1Il1) * 100) + 0.5) / 100;
table.insert(ll11lIllIl1l,(((lIIllll1.dir == l1ll1III1l("\164\30",127)) and l1ll1III1l("\147\225\223\71",71)) or l1ll1III1l("\38\112\249\32",136)) .. ((((lIIllll1.class == l1ll1III1l("\104\146\215\74\127\5\119\65\241\131\17\72\198\106",62)) and l1ll1III1l("\13\183\145\233\197",160)) or l1ll1III1l("",168)) .. (tostring(lIIllll1.path) .. (l1ll1III1l("\93\8",36) .. (tostring(lIIllll1.n) .. (l1ll1III1l("\106\207",78) .. (tostring(l1llI1ll1lIlI) .. (l1ll1III1l("\149\188\182",39) .. (((lIIllll1.paid and l1ll1III1l("\87\121\94\14\15\137\140\243\253\30\172\244\56\120\183\245\117\76",1)) or l1ll1III1l("",233)) .. (((((# l11lllI1ll) > 0) and (l1ll1III1l("\29\25\78\15\71\31\113\0\19",97) .. table.concat(l11lllI1ll,l1ll1III1l("\76\121",1)))) or l1ll1III1l("",73)) .. ((((# lIIlllII) > 0) and (l1ll1III1l("\60\145\191\244\230\217\118\31\124\49\29\242\178\36",192) .. table.concat(lIIlllII,l1ll1III1l("\26\145",192)))) or l1ll1III1l("",167)))))))))))) end;


return ll11lIllIl1l,# llI111lllI end;

function llII1Il1.game_memory(l1Il1I1111l) 
local l11Ill1lI1,llllIIl11=l1III11I111.lines(l1Il1I1111l.search,tonumber(l1Il1I1111l.limit) or 40);
return {mode=((not l1l1I1IIl.gmOn) and l1ll1III1l("\241\67\40",197)) or ((l1III11I111.full and l1ll1III1l("\132\198\198\125\66\207\200\90\242\154\89\93\235\175\19\54\114\106\84\226\157\250\190\209\113\100",227)) or l1ll1III1l("\84\104\56\90\22\181\143\13\64\196\103\40\212\207\33\35\217\245\183\166",81)),remotes_known=l1III11I111.count,matching=llllIIl11,list=lIIIl1lIlI1(table.concat(l11Ill1lI1,l1ll1III1l("\184",173)),9000),note=l1ll1III1l("\145\48\90\91\54\179\70\1\199\224\30\69\194\212\193\196\142\122\233\133\155\80\225\139\91\64\253\199\31\98\55\107\82\224\138\187\66\199\50\97\245\200\120\48\239\232\169\226\174\86\31\101\123\160\13\169\107\57\146\244\22\47\22\90\62\209\166\222\235\32\151\219\20\229\75\68\156\148\200\131\206\60\42\5\91\173\39\79\151\130\105\146\22\51\115\103\46\132\231\159\203\28\188\236\49\78",133)} end;

l1I1lIl1ll1I.game_memory=l1ll1III1l("\145\253\152\152\46\70\58\73\150\45\106\165\194\50\103\224\60\122\48",146);
table.insert(ll1II11I,{name=l1ll1III1l("\213\130\247\68\13\90\18\178\25\95\159",179),description=l1ll1III1l("\142\253\28\164\171\48\14\178\245\33\72\229\184\173\84\79\105\119\232\77\116\160\179\24\54\240\205\145\133\57\141\232\217\221\114\199\203\80\46\158\223\1\110\22\80\8\230\111\12\65\129\32\9\209\213\100\68\213\250\176\165\207\107\5\117\48\29\228\163\97\6\244\177\47\10\54\53\120\223\157\240\160\41\218\123\241\247\72\62\241\155\221\131\254\70\62\92\27\169\80\72\133\106\215\198\14\33\71\16\72\164\181\221\141\77\161\155\23\25\190\24\133\243\180\160\128\34\65\41\121\152\112\125\165\138\46\99\242\143\44\58\58\211\200\161\224\45\210\250\58\49\142\182\102\87\17\75\248\2\44\15\84\241\69\14\132\173\30\67\209\252\196\214\192\114\242\142\204\67\231\210\20\87\229\210\17\104\60\100\76\163\143\248\160\206\117\47\164\207\111\102\233\141\177\225\252\92\18\41\49\172\16\171\113\114\135\246\33\13\91\8\104\215\224\153\129\50\159\199\77\168\27\37\137\170\199\158\200\39\52\64\22\205\2\126\178\185\25\179\81\56\97\32\11\176\197\183\242\93\162\238\41\9\175\227\114\15\235\167\232\18\78\46\112\224\69\117\160\165\69\54\226\218\149\215\59\139\172\159\220\113\196\142\86\53\219\196\88\47\20\84\92\251\50",56),parameters=lIl111I1lI({search=l1lIl1ll,limit={type=l1ll1III1l("\72\40\251\246\64\26",155)}})});




local function l1I11III11() 
return l1l11l1l11I.statsNow() end;

local function l11lllI1(l1Il11ll1Il) 
return string.format(l1ll1III1l("\139\14\238\237\26\13\229\224\23\60\42\38",9),l1Il11ll1Il.X,l1Il11ll1Il.Y,l1Il11ll1Il.Z) end;

function l1III11I111.recStart(lIl1I1lIII1Il) 
if l1III11I111.rec then 
return  end;

local ll1I1Ill1lI={t0=os.clock(),steps={},remotes={},stats0=l1I11III11(),conns={},wasRunning=l1III11I111.running,mode=lIl1I1lIII1Il,teach={},track={},statT={}};
l1III11I111.rec=ll1I1Ill1lI;
if not l1III11I111.running then 
task.spawn(l1III11I111.start) end;

local function l1lllll111I(lIIIllIIl1,l11llI11I1l1) 
if (# ll1I1Ill1lI.steps) < 400 then 
table.insert(ll1I1Ill1lI.steps,{t=os.clock() - ll1I1Ill1lI.t0,kind=lIIIllIIl1,text=l11llI11I1l1}) end end;


ll1I1Ill1lI.step=l1lllll111I;
local lI1l1II1l1=lII1II11I();
if lI1l1II1l1 then 
l1lllll111I(l1ll1III1l("\164\141\207\157\146",161),l1ll1III1l("\77\241\143\245\79\218\124\46\162\193\109\100",101) .. l11lllI1(lI1l1II1l1.Position)) end;


local lllI1I11l1=l11llIl1I:FindFirstChild(l1ll1III1l("\161\21\154\161\255\137\129\45\75\43\28",127));
for lIl1IlIl,l1l1l1l11111l in ipairs((lllI1I11l1 and lllI1I11l1:GetChildren()) or {}) do 
if l1l1l1l11111l:IsA(l1ll1III1l("\92\198\134\32\30\114\0\23\202",14)) then 
local ll11ll1I11lI=l1l1l1l11111l.Value;
table.insert(ll1I1Ill1lI.conns,l1l1l1l11111l.Changed:Connect(function(lllII1l1lIlI) 
local l1lII11Il=(((type(lllII1l1lIlI) == l1ll1III1l("\41\28\83\125\115\207",49)) and (type(ll11ll1I11lI) == l1ll1III1l("\141\41\35\129\203\91",60))) and (lllII1l1lIlI - ll11ll1I11lI)) or nil;
l1lllll111I(l1ll1III1l("\158\148\74\32",180),l1l1l1l11111l.Name .. (l1ll1III1l("\6",187) .. (tostring(ll11ll1I11lI) .. (l1ll1III1l("\211\1\0\211",44) .. (tostring(lllII1l1lIlI) .. ((l1lII11Il and string.format(l1ll1III1l("\102\233\202\239\241\161",176),l1lII11Il)) or l1ll1III1l("",241)))))));
table.insert(ll1I1Ill1lI.statT,{t=os.clock() - ll1I1Ill1lI.t0,name=l1l1l1l11111l.Name,d=l1lII11Il});
ll11ll1I11lI=lllII1l1lIlI end)) end end;




task.spawn(function() 
local llI1lIll1,lIll1II1I11;
while l1III11I111.rec == ll1I1Ill1lI do 
local lIIlI1lIl,llIlIl1II1I11=lII1II11I();
if lIIlI1lIl and llIlIl1II1I11 then 
local llI1I1ll1=llIlIl1II1I11.SeatPart;
if llI1I1ll1 ~= lIll1II1I11 then 
l1lllll111I(l1ll1III1l("\245\152\87\64",27),(llI1I1ll1 and (l1ll1III1l("\112\157\154\99\103\231\119",220) .. llI1I1ll1:GetFullName())) or l1ll1III1l("\164\36\158\129\239\248",105));
lIll1II1I11=llI1I1ll1 end;

if (not llI1lIll1) or ((lIIlI1lIl.Position - llI1lIll1).Magnitude > 8) then 
if (# ll1I1Ill1lI.track) < 600 then 
table.insert(ll1I1Ill1lI.track,{t=os.clock() - ll1I1Ill1lI.t0,pos=lIIlI1lIl.Position,seat=llI1I1ll1 ~= nil}) end;

if llI1lIll1 then 
l1lllll111I(l1ll1III1l("\112\47\189\240",175),((llI1I1ll1 and l1ll1III1l("\130\47\249\226\64\72\167\146\146",123)) or l1ll1III1l("\181\129\53\111\234\53\38\35\33\213",221)) .. l11lllI1(lIIlI1lIl.Position)) end;

llI1lIll1=lIIlI1lIl.Position end end;


if (os.clock() - ll1I1Ill1lI.t0) > 300 then 
task.spawn(l1III11I111.recStop);
break end;

task.wait(0.5) end end) end;



function l1III11I111.recStop(lI11Ill1l1l) 
local l11III1IlIll1=l1III11I111.rec;
if not l11III1IlIll1 then 
return  end;

l1III11I111.rec=nil;
for l11Il1IIIlIl,lI111l1lIl in ipairs(l11III1IlIll1.conns) do 
lI111l1lIl:Disconnect() end;

if (not l11III1IlIll1.wasRunning) and (not l1l1I1IIl.gmOn) then 
task.delay(1,function() 
if (not l1l1I1IIl.gmOn) and (not l1III11I111.rec) then 
l1III11I111.stop() end end) end;



if lI11Ill1l1l then 
return  end;


local lI11Il1Il1l={};
for lIl1lllI1l1I,lI11Il11 in ipairs(l11III1IlIll1.steps) do 
table.insert(lI11Il1Il1l,lI11Il11) end;

local l11I111lI,ll1IllI1;
for llIIlIl1111I,lI11I1lIlI1l in ipairs(l11III1IlIll1.remotes) do 
local l1IIllllII=lI11I1lIlI1l.path .. lI11I1lIlI1l.args;
if (l1IIllllII == l11I111lI) and ll1IllI1 then 
ll1IllI1.n=ll1IllI1.n + 1 else 

ll1IllI1={t=lI11I1lIlI1l.t,kind=l1ll1III1l("\149\172\243\144\130\56",145),text=l1ll1III1l("\76\169\186\99",220) .. (lI11I1lIlI1l.path .. (l1ll1III1l("\90",109) .. (lI11I1lIlI1l.args .. l1ll1III1l("\35",151)))),n=1};
table.insert(lI11Il1Il1l,ll1IllI1);
l11I111lI=l1IIllllII end end;


table.sort(lI11Il1Il1l,function(l11llII11I1,l1ll1lllIIIl) 
return l11llII11I1.t < l1ll1lllIIIl.t end);

local ll1l1I1lII={};
for lIIllII1II,lI1I111l1ll11 in ipairs(lI11Il1Il1l) do 
if (# ll1l1I1lII) >= 160 then 
table.insert(ll1l1I1lII,l1ll1III1l("\57\23\64\15\14\14\99\7\26",97));
break end;

table.insert(ll1l1I1lII,string.format(l1ll1III1l("\97\26\97\230\8\86\62\44",215),lI1I111l1ll11.t) .. ((((lI1I111l1ll11.kind == l1ll1III1l("\5\60\99\32\50\168",1)) and l1ll1III1l("\134\1\47\73\11\8",80)) or l1ll1III1l("",215)) .. (lI1I111l1ll11.text .. ((((lI1I111l1ll11.n or 1) > 1) and (l1ll1III1l("\243\116",12) .. lI1I111l1ll11.n)) or l1ll1III1l("",142))))) end;

local l11IIIlllII,lI1lll1l11=l1I11III11(),{};
for lI1I1I11,llIllI1l in pairs(l11IIIlllII) do 
local l1IIIII1ll11I=l11III1IlIll1.stats0[lI1I1I11];
if (l1IIIII1ll11I ~= nil) and (l1IIIII1ll11I ~= llIllI1l) then 
table.insert(lI1lll1l11,lI1I1I11 .. (l1ll1III1l("\43\140",42) .. (tostring(l1IIIII1ll11I) .. (l1ll1III1l("\194\158\148\49",227) .. tostring(llIllI1l))))) end end;


local llll11I1l11=math.floor(os.clock() - l11III1IlIll1.t0);
l1III11I111.lastRecording=table.concat(ll1l1I1lII,l1ll1III1l("\199",148));
if ((# l11III1IlIll1.steps) + (# l11III1IlIll1.remotes)) <= 1 then 
lIll1I1l:Notify({Title=l1ll1III1l("\52\189\186\0\70\137\214\130\201\128\135\241\144\207\75",188),Content=l1ll1III1l("\180\216\142\13\34\78\22\84\168\193\214\193\27\161\220\23\24\163\239\145\245\176\146\176\46\66\33\49\152\51\110\161\180\119\123\235\207\32\33\56\158\249\229\224\41\200\246\44\62\139\207\59",254),Type=l1ll1III1l("\237\142\205\73\215\155\73",7)});
return  end;

if (l11III1IlIll1.mode == l1ll1III1l("\6\152\179\251\177",128)) and lIll1lI111.pilot then 
lIll1lI111.pilot.fromRecording(l11III1IlIll1,ll1l1I1lII,lI1lll1l11,llll11I1l11);
return  end;

pcall(function() 
ll1Il111III1:SetVisible(true);
ll1Il111III1:SelectTab(lIIlIII1I) end);

local l1llllIIIIl1I=l1ll1III1l("\193\140\82\103\221\248\2\35\6\51\70\244\131\213\137\97\198\20\182\254\80\27\167\221\193\139\245\86\55\83\87\166\25\88\198\119\218\149\6\57\74\26\4\182\130\200\137\12\163\157\94",11) .. (llll11I1l11 .. (l1ll1III1l("\109\51\226\154\241\213\96\170\246\108\55\160\190\124\81\25\175\169\15\108\40\99\242\8\42\252\170\10\74\133\151\152\197\197\203\230\148\208\74\204\150\95\30\154\202\25\100\61\72\67\254\128\65\5\152\54\99\243\251\87\103\233\246\162\233\160\99\27\102\125\168\225\243\127\106\242\170\42\71\95\117\113\213\163\228\169\111\226",20) .. (lIIIl1lIlI1(l1III11I111.lastRecording,7000) .. (l1ll1III1l("\44\78\162\181\17\91\179\210\132\198\40\193\230\159\210\63\193\133\73\40\144\152\81\104\1\92\88\245\139\9\64\149\38",187) .. (((((# lI1lll1l11) > 0) and table.concat(lI1lll1l11,l1ll1III1l("\31\187",153))) or l1ll1III1l("\36\80\111\187\11\68\122\105\207\147\31\20\94\24\66\202\178\206\145\0\155\209",215)) .. l1ll1III1l("\57\60\92\94\249\56\25\81\200\79\87\217\220\123\93\157\204\150\252\156\111\29\127\137\66\251\174\116\65\247\226\57\123\41\125\44\211\151\232\170\97\107\63\241\230\15\27\253\135\209\253\188\15\63\92\37\186\67\87\146\109\210\146\25\92\92\8\28\248\170\200\148\14\136\210\80\6\167\23\221\176\249\148\153\103\95\60\16\202\108\114\179\135\127\118\229\54\40\59\41\154\215\185\252\114\252\246\62\54\207\243\111\68\13\180\185\9\124\14\41\244\84\6\195\182\19\91\141\210\155\137\222\114\251\130\203\69\217\147\25\28\175\225\86\106\40\25\78\226\133\242\93\212\127\103\244\202\126\54\237\252\166\229\245\23\10\104\41\174\238\163\48\71\230\242\62\15\81\122\119\212\228\157\168\63\141\203\25\246\86\1\158\223\136\157\137\59\61\64\28\149\14\78\220\210\61\151\13\47\113\26\29\179\193\178\135\81\163\245\96\1\190\239\104\161\233\231\236\62\94\109\112\245\124\112\185\164\10\97\189\208\151\52\57\147\224\148\231\118\140\134\71\35\150\204\13\82\6\77\12\246\127\12\80\207\28\95\211\221\99\94\216\224\172\149\156\116\13\113\197\29\172\179\114\67\246\172\97\51\43\101\109\222\149\164\245\97\112\56\255\226\15\59\169\195\207\240\232\79\104\92\61\241\0\66\129\113\203\194\92\83\91\73\14\178\172\218\156\4\146\151\3\23\189\4\152\177\184\154\157\43\68\46\82\209\37\97\224\139\43\34\228\32\40\40\108\152\214\168\180\117\181\250\53\114\142\241\105\74\23\183\252\79\123\13\104\230\66\75\128\167\14\87\196\195\196\137\195\103\253\131\149\1\200\146\92\87\255\221\79\119\113\21\28\227\135\189\64\197\44\8\206\225\90\98\186\251\173\231\172\67\16\104\121\178\235\190\100\113\199\242\41\22\74\119\111\135\167\211\231\113\175\207\5\225\84\66\138\146\197\140\179\58\61\64\22\147\5\23\153\148\111\147\19\99\121\11\27\178\197\184\135\5\236\238\51\66\170\236\110\191\237\168\190\89\24\25\113\228\50\55\189\179\4\119\194\193\141\45\40\136\230\221\254\120\216\143\0\35\223\193\65\86\9\91\12\249\121\0\92\129\93\25\212\146\110\18\210\237\189\148\208\110\6\120\137\80\238\168\117\86\165\226\36\103\104\123\121\217\139\173\184\97\108\37\255\253\73\114\169\134\203\237\188\70\38\89\105\163\9\65\149\113\218\145\77\16\71\13\9\247\172\197\152\21\220\212\24\19\161\21\152\176\184\151\147\51\64\52\7\150\108\47\167\139\41\103\173\62\109\40\63\130\202\168\185\104\186\183\36\58\138\178\122\66\17\183\252\14\123\93\103\254\88\71\201\172\95\78\200\210\140\204\222\100\236\140\205\82\149\217\16\102\234\222\81\35\53\92\28\240\128\252\93\145\120\47\229\130\111\48\162\252\174\169\225\82\25\126\44\179\249\179\62\50\225\183\43\6\74\57\122\206\186\216\233\48\130\222\20\234\86\12\138\211\216\136\133\51\118",98))))));



if l1l11l1l11I.running then 
lIll1I1l:Notify({Title=l1ll1III1l("\85\50\62\146\234\231\230\97\194\189\58\49\132\218\125",3),Content=l1ll1III1l("\201\168\46\53\11\66\34\224\137\175\189\50\109\44\160\188\116\63\174\151\154\233\247\90\37\77\43\190\0\66\62\101\206\192\0\16\90\31\88\137\174\206\143\71\220\247\27\21\161\20\219\163\232\148\159\121\70\62\28\131\110\119\155\143\50\114\239\60\100\44\96\231",47),Type=l1ll1III1l("\184\209\167\255\16\186\232",38)});
l1III11I111.pending=l1llllIIIIl1I;
return  end;

task.spawn(l1l1lllIlIl1,l1llllIIIIl1I) end;


function l1III11I111.recRemote(llI1II1IllI,lll1l1l1) 
local ll1l1l1111Il1=l1III11I111.rec;
if ((not ll1l1l1111Il1) or (llI1II1IllI.d ~= l1ll1III1l("\214\128\41",88))) or ((# ll1l1l1111Il1.remotes) >= 300) then 
return  end;

local llllI1ll1IIl=string.lower(tostring(lll1l1l1));
for ll1l1l11,l1III1ll11 in ipairs({l1ll1III1l("\62\90\35\178\3\64\106\126\196",215),l1ll1III1l("\148\4\63\72\28\11\178\168\192\138\3",16),l1ll1III1l("\47\164\14",233),l1ll1III1l("\85\213\253\129\212\197",208),l1ll1III1l("\2\157\218\21\0\174",90),l1ll1III1l("\147\158\40\152\6\53\127\36\13",237),l1ll1III1l("\215\154\131\63\86\66\21\142\37\73\159\155\43",163),l1ll1III1l("\223\209\123\95\220\243\163\234\220",173),l1ll1III1l("\155\229\129\222\107\221\142\68",6),l1ll1III1l("\211\66\228\166",9),l1ll1III1l("\123\169\191\33\106\251\194\157\41",204),l1ll1III1l("\190\99\107\224\187",12),l1ll1III1l("\107\70\17\180",113)}) do 
if string.find(llllI1ll1IIl,l1III1ll11,1,true) then 
return  end end;


local l1I1lIIIlI={};
for l1l1IIl1I1I=1,math.min(llI1II1IllI.a.n or (# llI1II1IllI.a),6) do 
l1I1lIIIlI[l1l1IIl1I1I]=l1l1IIlll(llI1II1IllI.a[l1l1IIl1I1I],0) end;

table.insert(ll1l1l1111Il1.remotes,{t=llI1II1IllI.t - ll1l1l1111Il1.t0,path=lll1l1l1,args=string.sub(table.concat(l1I1lIIIlI,l1ll1III1l("\191\232",194)),1,160)}) end;



local l1IlI1ll1I11;
local function l1Il111111IIl(ll1ll1lI) 
if l1IlI1ll1I11 then 
l1IlI1ll1I11:Destroy();
l1IlI1ll1I11=nil end;

if not ll1ll1lI then 
return  end;

l1IlI1ll1I11=Instance.new(l1ll1III1l("\25\37\179\192\147\232\113\172\252\34",20));
l1IlI1ll1I11.Name=l1ll1III1l("\196\72\9\161\142\194\143\129\125\53\86",142);
l1IlI1ll1I11.AnchorPoint=Vector2.new(0.5,0);
l1IlI1ll1I11.Position=UDim2.new(0.5,0,0,8);
l1IlI1ll1I11.Size=UDim2.new(0,190,0,36);
l1IlI1ll1I11.BackgroundColor3=Color3.fromRGB(20,20,24);
l1IlI1ll1I11.BackgroundTransparency=0.15;
l1IlI1ll1I11.AutoButtonColor=false;
l1IlI1ll1I11.Font=Enum.Font.GothamBold;
l1IlI1ll1I11.TextSize=13;
l1IlI1ll1I11.TextColor3=Color3.new(1,1,1);
l1IlI1ll1I11.ZIndex=50;
l1IlI1ll1I11.Parent=lIll1I1l.Gui;
local ll1IIllII=Instance.new(l1ll1III1l("\199\217\106\59\173\143\211\149",141));
ll1IIllII.CornerRadius=UDim.new(1,0);
ll1IIllII.Parent=l1IlI1ll1I11;
local ll11IIlI1IIl=Instance.new(l1ll1III1l("\156\204\94\212\233\59\61\142",40));
ll11IIlI1IIl.Color=Color3.fromRGB(235,60,60);
ll11IIlI1IIl.Thickness=1.5;
ll11IIlI1IIl.Parent=l1IlI1ll1I11;
local lI11I1Il1I11=l1IlI1ll1I11;
task.spawn(function() 
while (l1IlI1ll1I11 == lI11I1Il1I11) and l1III11I111.rec do 
local llIIl1I1lI=math.floor(os.clock() - l1III11I111.rec.t0);
lI11I1Il1I11.Text=string.format(l1ll1III1l("\184\2\73\85\123\53\37\126\234\128\231\245\89\244\175\60\59\167\186\113\68\160\162\160\16\112",238),math.floor(llIIl1I1lI / 60),llIIl1I1lI % 60);
task.wait(0.5) end end);


l1IlI1ll1I11.MouseButton1Click:Connect(function() 
l1Il111111IIl(false);
l1III11I111.recStop() end) end;


l1III11I111.showPill=l1Il111111IIl;
lIll1I1l:OnUnload(function() 
l1Il111111IIl(false);
if l1III11I111.rec then 
l1III11I111.recStop(true) end end);




local llll1Il1ll11=lIl111lIIlI:Section(l1ll1III1l("\49\76\139\97\149\149\6\32\77\1\19",235));
l1III11I111.label=llll1Il1ll11:Label(l1ll1III1l("\76\237\76\79\250\156\20\94\249\153\135\219\134\130\248\211\210\117\222\209\64\77\130\200\7\121\50\94\79\167\198\10\87\139\102\36\219\218\111\63\151\237\166\230\245\45\17\114\62\94\186\184\100\56\229\180\34\73\92\126\117\214\161\241\172\62\132\197\180",169));
local llIl1l1l1lIl1=llll1Il1ll11:Toggle({Name=l1ll1III1l("\48\229\84\1\130\147\195\133\206\33\54\66\8\195\37\88\159\149",125),Flag=l1ll1III1l("\4\85\86\114",50),Default=false,Callback=function(l1I1III1Il) 
if l1I1III1Il then 
task.spawn(l1III11I111.start) elseif l1III11I111.running then 

l1III11I111.stop() end end});


local ll1111I11=llIl1l1l1lIl1:Panel();
ll1111I11:Toggle({Name=l1ll1III1l("\47\185\173\196\219\17\167\218\29\2\173\84\136\169\247\179\222\49\70\62\75\128\55\123\180\133\43\36\252\52\104\51\61",53),Flag=l1ll1III1l("\53\61\160\250\124\78\27\78\176\2",77),Default=true});
ll1111I11:Label(l1ll1III1l("\71\65\250\172\111\117\47\113\104\208\140\238\181\55\194\58\243\252\69\116\182\146\150\148\255\83\43\95\107\188\28\74\135\59\153\150\10\1\67\22\26\166\254\202\137\6\226\214\28\28\176\84\156\174\227\169\138\32\74\117\75\176\58\104\182\192\48\119\175\63\99\33\43\135\158\184\250\117\199\253\124\112\185\245\118\69\86\85\187\8\97\15\110\224\18\8\208\165\89\73\206\195\141\210\202\53\255\133\223\3\236\156\68\85\251\148\74\114\51\99\16",29));
ll1111I11:Button({Name=l1ll1III1l("\181\30\47\109\101\21\166\193\182\231\4",0),Action=l1ll1III1l("\170\202\93\249",8),Callback=function() 
local ll1ll11lII111=l1III11I111.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(ll1ll11lII111,l1ll1III1l("\185",25))) end;

lIll1I1l:Notify({Title=l1ll1III1l("\201\84\19\110\123\174\7\180\125\98\208",213),Content=(# ll1ll11lII111) .. l1ll1III1l("\109\50\174\217\190\233\96\171\179\47\49\163\247\124\67\82",20)}) end});

local l1I1II11lI11=0;
ll1111I11:Button({Name=l1ll1III1l("\240\132\204\205\101\184\153\209\72\207\215\87\83\226\215",226),Action=l1ll1III1l("\229\77\106\5\71",80),Danger=true,Callback=function() 
if (os.clock() - l1I1II11lI11) > 4 then 
l1I1II11lI11=os.clock();
lIll1I1l:Notify({Title=l1ll1III1l("\189\238\178\34\62\56\235\241\66\34\162",103),Content=l1ll1III1l("\107\33\117\97\138\8\186\121\120\135\139\50\26\89\15\68\216\185\193\153\48\154\143\92\90\68\31\134\164\206\149\135\113",214),Type=l1ll1III1l("\169\4\124\21\98\253\85",133)});
return  end;

l1III11I111.clear();
lIll1I1l:Notify({Title=l1ll1III1l("\181\145\36\145\95\44\115\42\17\183\215",237),Content=l1ll1III1l("\244\245\171\238\244\104\18\51\53\84\232\241\126\112\248\175\103\14\95\114\115\147",193)}) end});

local ll1111lII=lIl111lIIlI:Section(l1ll1III1l("\237\22\78\198\227\192\208\218\123\64\137\196\72\246\145",190));
ll1111lII:Label(l1ll1III1l("\142\206\143\71\172\208\13\19\191\20\215\229\254\148\210\45\66\58\79\131\38\108\144\139\125\111\229\54\111\107\106\190\219\163\244\43\254\229\60\57\158\227\55\5\25\180\190\21\111\28\123\187\14\22\187\160\17\14\133\155\195\135\130\157\242\138\209\7\202\148\94\28\249\216\94\37\40\94\86\185\184\218\108\151\108\36\204\130\61\20\163\240\234\202\203\41\24\122\54\171\250\166\46\125\141\163\44\12\78\120\122\153\190\215\174\35\206\215\251\252\88\1\159\134\138\130\150\7",71));
ll1111lII:Button({Name=l1ll1III1l("\49\185\173\12\92\205",188),Action=l1ll1III1l("\160\198\57\142\224\147",243),Callback=function() 
if l1III11I111.rec then 
return  end;

l1III11I111.recStart();
l1Il111111IIl(true);
pcall(function() 
ll1Il111III1:SetVisible(false) end) end});


ll1111lII:Button({Name=l1ll1III1l("\43\80\196\108\31\148\208\121\89\220\191\184\228\203\119\76\107\48\94\255\185\96\79\245\161",136),Action=l1ll1III1l("\143\5\146\169\254",127),Callback=function() 
if l1III11I111.pending and (not l1l11l1l11I.running) then 
local l1ll1lI1I1Il1=l1III11I111.pending;
l1III11I111.pending=nil;
pcall(function() 
ll1Il111III1:SelectTab(lIIlIII1I) end);

task.spawn(l1l1lllIlIl1,l1ll1lI1I1Il1) else 

lIll1I1l:Notify({Title=l1ll1III1l("\42\17\175\199\201\205\20\166\231\92\2\166\239\123\185",36),Content=(l1III11I111.pending and l1ll1III1l("\22\8\188\164\78\152\166\190\189\85\92\62\104\250\12",93)) or l1ll1III1l("\224\122\190\156\218\74\246\144\92\87\169\198\90\98\57\117\90\236\128\252\5",245)}) end end});


llll1Il1ll11:Button({Name=l1ll1III1l("\34\175\165\67\90\193\210\204\236\233\203\227\153\220\81\152\154\88\30\159\219\88\117\50\88\84",188),Action=l1ll1III1l("\34\152\33\33\187\161",201),Callback=function() 
pcall(function() 
ll1Il111III1:SelectTab(lIIlIII1I) end);

task.spawn(l1l1lllIlIl1,l1ll1III1l("\128\181\8\112\191\198\151\202\59\186\227\158\230\124\192\144\2\33\151\192\15\84\30\71\66\244\119\5\27\202\108\89\194\220\104\93\209\161\161\232\204\97\29\59\195\92\229\233\118\72\240\183\111\118\39\122\107\149\137\228\169\40\145\99\178\231\65\53\171\193\211\134\253\77\110\82\38\163\29\91\150\97\215\144\79\3\67\26\1\161\187\139\159\12\167\202\94\80\190\28\158\181\182\179\140\44\73\60\14\129\33\41\171\148\117\36\238\63\98\119\57\157\223\191\187\96\205\236\62\52\201\246\122\1\23\82\170\10\99\26\127\246\86\73\209\161\31\65\195\200\200\151\253\125\241\153\207\3\238\144\65\68\167",205)) end});

task.spawn(function() 
while not l1III11I111.dead do 
if l1l1I1IIl.gmOn and l1III11I111.running then 
local l1I1l1llII11=0;
for ll1l1llI,ll11l1Il in pairs(l1III11I111.entries) do 
l1I1l1llII11=l1I1l1llII11 + ll11l1Il.n end;

l1III11I111.label:Set(((l1III11I111.full and l1ll1III1l("\107\37\183\137\154\246\253\93\47",159)) or l1ll1III1l("\25\94\41\178\78\72\113\104\216",215)) .. (l1ll1III1l("\211\136\43\91\119\120",162) .. (l1III11I111.count .. (l1ll1III1l("\227\234\156\145\40\92\56\26\209\108\197\119\194\127",146) .. (l1I1l1llII11 .. l1ll1III1l("\83\75\8\0\187\171",34)))))) end;

task.wait(3) end end);


lIll1I1l:OnUnload(function() 
l1III11I111.dead=true end) end;



do 
local l1I11I11IllI,lIll11I1l={},0;
function l1l11l1l11I.addLesson(lIII1l1ll1II,ll1lI1IIIlI1I) 
lIII1l1ll1II=tostring(lIII1l1ll1II);
if l1I11I11IllI[lIII1l1ll1II] then 
return  end;

l1I11I11IllI[lIII1l1ll1II]=true;
task.spawn(llIlIlII1I1II,{op=l1ll1III1l("\206\150\153\34\77\73\56\142\34\89",163),text=lIII1l1ll1II,kind=ll1lI1IIIlI1I or l1ll1III1l("\217\161\230\181",86)}) end;

function l1l11l1l11I.autoLesson(llllIlI1II,lIIl11I1lII1I,lIIll1Ill11I) 
local lllIII1l11Il=string.lower(lIIll1Ill11I);
if not ((((string.find(lllIII1l11Il,l1ll1III1l("\76\47\141\132\73\94\19\89\74",61),1,true) or string.find(lllIII1l11Il,l1ll1III1l("\209\209\103\19\203\161\176\238\208\97",173),1,true)) or string.find(lllIII1l11Il,l1ll1III1l("\67\63\251\149\200\244\255\73\62\31\34\182\26\70\118\101\211\135",159),1,true)) or string.find(lllIII1l11Il,l1ll1III1l("\6\239\92\23\207\159\201\131\206\48\38\66\8\151",125),1,true)) or string.find(lllIII1l11Il,l1ll1III1l("\249\214\206\192\196\135\243\144\199",225),1,true)) then 
return  end;

if (os.clock() - lIll11I1l) < 5 then 
return  end;

lIll11I1l=os.clock();
local l111Il1lI=(((lIIl11I1lII1I.path or lIIl11I1lII1I.text) or lIIl11I1lII1I.name) or lIIl11I1lII1I.button) or l1ll1III1l("",92);
l1l11l1l11I.addLesson(llllIlI1II .. (l1ll1III1l("\151\255\175\230\234\104\18\51\53\84\232\241",193) .. (string.sub(tostring(l111Il1lI),1,120) .. (l1ll1III1l("\48\135",14) .. (string.sub(lIIll1Ill11I,1,120) .. l1ll1III1l("\77\56\255\202\218\53\61\141\170\152\250\114\221\150\126\56\149\201\88\21\4\74\79\12\58\14\88\198\87\27\149\156\107\89\213\225\250\207\218\124\74\109\202\86\226\229\81\66\248\233",223))))),l1ll1III1l("\231\150\252\99\207\142\59",23)) end;

function llII1Il1.lesson(l111I111II11I) 
local ll1I11l11l1=string.lower(tostring(l111I111II11I.action or l1ll1III1l("\239\81\26",213)));
if ll1I11l11l1 == l1ll1III1l("\58\184\140\192",160) then 
return llIlIlII1I1II({op=l1ll1III1l("\118\242\169\54\4\46\78\120\214\179\241",30)}) elseif ll1I11l11l1 == l1ll1III1l("\142\34\102\16\47\117",238) then 

return llIlIlII1I1II({op=l1ll1III1l("\46\5\170\247\96\191\217\179\171\25",93),id=l111I111II11I.id}) end;

if not l111I111II11I.text then 
return {error=l1ll1III1l("\246\197\97\48\239\255\163\242\234\80\26",157)} end;

return llIlIlII1I1II({op=l1ll1III1l("\110\54\57\130\237\169\216\110\194\249",3),text=tostring(l111I111II11I.text),kind=l111I111II11I.kind,all_games=l111I111II11I.all_games == true}) end;


function l1l11l1l11I.addGuide(llIlIIIl1IlII,ll1l1I11lI1I) 
ll1l1I11lI1I=tostring(ll1l1I11lI1I);
if l1I11I11IllI[l1ll1III1l("\22\246",74) .. ll1l1I11lI1I] then 
return  end;

l1I11I11IllI[l1ll1III1l("\68\66",114) .. ll1l1I11lI1I]=true;
task.spawn(llIlIlII1I1II,{op=l1ll1III1l("\40\69\60\117\156\11\110\172\190",166),section=llIlIIIl1IlII,text=ll1l1I11lI1I}) end;


function l1l11l1l11I.outcome(l111lI1lI,ll1Il1Il1lI1) 
if l1l11l1l11I.lastModel and string.find(l1l11l1l11I.lastModel,l1ll1III1l("\174",186),1,true) then 
task.spawn(llIlIlII1I1II,{op=l1ll1III1l("\44\201\218\96\33\164\242",156),model=l1l11l1l11I.lastModel,kind=ll1Il1Il1lI1 or l1ll1III1l("\227\164\232\226",194),good=l111lI1lI == true}) end end;


function llII1Il1.guide(llIl1lIl1) 
local l1111l1I=string.lower(tostring(llIl1lIl1.action or l1ll1III1l("\226\111\206",41)));
if (l1111l1I == l1ll1III1l("\177\46\139\197",105)) or (l1111l1I == l1ll1III1l("\86\38\108\243",167)) then 
return llIlIlII1I1II({op=l1ll1III1l("\250\181\34\113\47\84\101\236\142",47)}) elseif l1111l1I == l1ll1III1l("\247\30\182\244\62\61",57) then 

return llIlIlII1I1II({op=l1ll1III1l("\120\21\140\197\76\219\155\93\70",246),id=llIl1lIl1.id}) end;

if not llIl1lIl1.text then 
return {error=l1ll1III1l("\167\237\177\184\87\86\40\124\229\57\115",130)} end;

return llIlIlII1I1II({op=l1ll1III1l("\14\80\196\100\30\235\215\111\82",136),section=string.lower(tostring(llIl1lIl1.section or l1ll1III1l("\171\201\213\146",54))),text=tostring(llIl1lIl1.text)}) end;

l1I1lIl1ll1I.guide=l1ll1III1l("\170\240\161\224\125\205\241\63\106\147\194\112\27\23\64\73\10\48\18\68\240\80\10",22);
table.insert(ll1II11I,{name=l1ll1III1l("\97\244\198\96\48",240),description=l1ll1III1l("\215\20\11\227\201\72\154\201\237\135\30\125\21\88\165\62\124\190\254\39\118\240\212\220\58\49\150\225\225\165\102\192\140\43\32\195\200\64\69\31\89\0\31\123\81\88\211\93\1\213\158\50\119\153\234\179\217\213\119\77\207\141\84\235\183\85\65\237\238\40\115\40\45\40\248\145\242\169\44\119\61\182\190\113\43\173\147\211\243\227\27\121\33\58\189\9\87\60\111\131\140\28\3\88\2\14\132\185\212\147\16\216\215\3\27\64\94\152\169\248\221\153\47\87\1\29\148\60\107\208\206\34\109\253\62\99\35\51\235\137\241\234\109\185\231\108\59\178\236\119\84\92\188\190\31\36\41\98\226\4\67\172\162\2\77\204\196\204\144\128\156\252\148\207\64\152\135\68\87\157\217\74\39\61\79\85\187\204\15\76\216\109\48\147\222\108\61\160\227\165\226\238\120\93\61\125\163\249\186\96\123\247\254\100\71\75\117\113\207\228\229\164\49\200\205\243\250\3\25\134\133\199\205\129\69\48\17\10\141\1\31\204\138\218\142\10\124\60\9\21\163\208\155\205\26\166\230\92\29\171\225\123\163\172\174\175\37\87\35\120\241\61\51\160\183\61\123\176\139\220\47\53\154\224\237\173\113\205\143\57\58\134\142\1\94\8\13\76\2\127\20\29\194\9\65\133\144\83\127\221\227\252\220\144\119\13\143\200\21\255\171\89\64\230\184\44\101\108\116\111\254\212\253\184\36\106\61\172\241\125\59\249\136\218\189\228\83\33\114\40\238\72\72\121\107\211\206\0\3\12\25\18\222\177\145\213\1\157\223\9\10\86\94\142\181\243\147\151\123\72\72\3\144\59\42\210",92),parameters=lIl111I1lI({action=l1lIl1ll,section=l1lIl1ll,text=l1lIl1ll,id=l1lIl1ll},{l1ll1III1l("\176\15\83\137\109\209",234)})});
l1I1lIl1ll1I.lesson=l1ll1III1l("\65\113\223\189\49\6\22\6\62\201\171\200\184\60\156",13);
table.insert(ll1II11I,{name=l1ll1III1l("\239\110\217\146\53\38",41),description=l1ll1III1l("\229\128\30\179\212\26\5\235\23\131\186\180\182\144\44\91\55\53\155\57\121\183\146\123\114\238\143\65\3\13\161\229\233\196\68\128\246\59\50\142\250\49\86\26\5\172\11\101\10\21\250\81\6\193\230\83\95\206\250\196\216\201\106\188\139\192\13\242\158\68\90\234\213\84\123\116\103\65\163\141\247\186\201\120\46\246\134\118\41\165\138\168\181\233\71\92\104\43\180\64\175\125\123\206\237\113\19\81\22\107\204\162\202\213\60\130\206\68\238\84\17\193\166\208\213\131\61\51\94\22\205\55\83\149\130\107\143\30\42\52\41\29\162\222\183\240\25\249\165\100\7\184\242\104\64\234\245\169\23\88\105\45\249\69\99\160\250\75\125\248\209\144\159\120\149\233\139\220\123\217\142\64\102\198\134\81\125\11\67\77\253\60\11\92\141\97\91\198\211\106\90\145\252\188\224\219\104\64\57\56\84\227\191\101\77\254\230\124\79\55\122\101\214\136\225\172\35\135\123\224\254\74\34\241\139\193\151\246\70\40\25\26\168\4\11\147\116\212\136\6\111\69\27\12\243\168\193\128\77\163\212\6\4\174\21\133\182\251\171\212\99\94\44\121\152\112\54\228\142\52\113\161\219\107\117\44\156\156\186\234\96\197\239\60\63\133\241\49\87\17\87\189\79\44\31\84\254\68\66\136\230\23\79\210\251\200\149\204\118\240\140\209\72\160\211\93\82\162\152\17\76\53\115\93\163\131\247\176\157\103\35\225\200\126\48\164\157\228\244\168\80\20\108\38\166\64\171\102\121\221\179\34\95\71\10\117\198\184\209\156\51\151\139\11\244\27\7\193\168\209\144\155\32\124\94\4\158\96\76\134\153\37\145\95\127\71\45\23\177\216\249\244\19\180\171\39\9\181\229\115\74\240\176\242\83\82\40\104\232\83\55\244\166\10\98\249\204\216\133\54\150\225\155\208\111\195\197",72),parameters=lIl111I1lI({action=l1lIl1ll,text=l1lIl1ll,kind=l1lIl1ll,id={type=l1ll1III1l("\253\189\228\238\82\202",226)},all_games={type=l1ll1III1l("\209\135\198\192\114\57\67",194)}},{l1ll1III1l("\92\3\159\156\197\133",143)})}) end;

lIll1lI111.buildGM();





lIll1lI111.buildPilot=function() 
local l1lIIIlI1l1={running=false,paused=false,status=l1ll1III1l("\147\51\118\224",222),log={},deaths=0,cycles=0};
lIll1lI111.pilot=l1lIIIlI1l1;
local lIIllI11l=game:GetService(l1ll1III1l("\22\160\155\172\243\225\93\24\96\43\170\51\190\102\96\194\181\52",176));
local lllI1l1Il1=game:GetService(l1ll1III1l("\177\160\236\139\131\60\74\106\13\155\63\117\183\137\47\109\16\60\124",145));
local ll1ll11II=game:GetService(l1ll1III1l("\71\48\31\179\251\185\231\10\162\222\35\22\163\241\96\72",19));
local llll1I11I=l1ll1III1l("\159\3\68\148\119\205\140\8\92\90\6\25\163\189\222\214",234) .. (tostring(game.GameId) .. l1ll1III1l("\12\42\138\203\65",61));
do 
local lIl1l1ll11l1l,l11IIl1l=pcall(function() 
return ((isfile and isfile(llll1I11I)) and readfile(llll1I11I)) or nil end);

local lI1lllI11ll,l1llIII1l111=pcall(l1I1ll11IlIl.JSONDecode,l1I1ll11IlIl,(lIl1l1ll11l1l and l11IIl1l) or l1ll1III1l("",42));
l1lIIIlI1l1.routes=((lI1lllI11ll and (type(l1llIII1l111) == l1ll1III1l("\29\68\207\108\30",136))) and l1llIII1l111) or {};
l1lIIIlI1l1.routes.spots=l1lIIIlI1l1.routes.spots or {};
l1lIIIlI1l1.routes.paths=l1lIIIlI1l1.routes.paths or {} end;

local function l1I1l1I1I() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1ll1III1l("\239\83\20\196\199\125\92\216\172\170\214\201\115\13\110",154))) then 
makefolder(l1ll1III1l("\220\172\153\53\71\37\121\154\121\127\169\145\33\125\240",147)) end;

writefile(llll1I11I,llllll1lll1Il(l1lIIIlI1l1.routes)) end) end;


local function llI1111II1() 
local llIlIII1l1ll1=l11llIl1I.Character;
return llIlIII1l1ll1,llIlIII1l1ll1 and llIlIII1l1ll1:FindFirstChild(l1ll1III1l("\117\21\134\148\196\132\139\77\8\64\16\147\46\84\156\136",143)),llIlIII1l1ll1 and llIlIII1l1ll1:FindFirstChildOfClass(l1ll1III1l("\187\221\132\141\57\55\68\29",162)) end;

local function llIlIl11II1(l1IlI1I1) 
table.insert(l1lIIIlI1l1.log,tostring(math.floor(os.clock() - (l1lIIIlI1l1.t0 or os.clock()))) .. (l1ll1III1l("\80\60",252) .. tostring(l1IlI1I1)));
if (# l1lIIIlI1l1.log) > 40 then 
table.remove(l1lIIIlI1l1.log,1) end end;


local function l1I1llIll(llII1l1I1llll) 
return Vector3.new(llII1l1I1llll.X,0,llII1l1I1llll.Z) end;

local function l111l1lIll1I1(l1I1I1lIIl1Il) 
if typeof(l1I1I1lIIl1Il) == l1ll1III1l("\108\146\217\81\100\18\2",62) then 
return l1I1I1lIIl1Il end;

if type(l1I1I1lIIl1Il) == l1ll1III1l("\137\195\136\12\37\71",254) then 
local lI1Il1l1111=l1lIIIlI1l1.routes.spots[l1I1I1lIIl1Il];
if lI1Il1l1111 then 
return Vector3.new(lI1Il1l1111[1],lI1Il1l1111[2],lI1Il1l1111[3]) end;

return l1lIII11l(l1Il1IIIlI1(l1I1I1lIIl1Il)) end;

if type(l1I1I1lIIl1Il) == l1ll1III1l("\201\129\9\25\79",15) then 
if (type(l1I1I1lIIl1Il[1]) == l1ll1III1l("\224\56\44\186\240\126",76)) and (not tonumber(l1I1I1lIIl1Il[1])) then 
return l111l1lIll1I1(l1I1I1lIIl1Il[1]) end;

local l1l111I1I,l1IIlI1llIl11,llI1IIII11IIl=tonumber(l1I1I1lIIl1Il.x or l1I1I1lIIl1Il[1]),tonumber(l1I1I1lIIl1Il.y or l1I1I1lIIl1Il[2]),tonumber(l1I1I1lIIl1Il.z or l1I1I1lIIl1Il[3]);
if (l1l111I1I and l1IIlI1llIl11) and llI1IIII11IIl then 
return Vector3.new(l1l111I1I,l1IIlI1llIl11,llI1IIII11IIl) end;

if l1I1I1lIIl1Il.spot then 
return l111l1lIll1I1(l1I1I1lIIl1Il.spot) end;

if l1I1I1lIIl1Il.path then 
return l111l1lIll1I1(l1I1I1lIIl1Il.path) end end;


return nil end;

local function l1l1l1lllI(llIlIllI) 
return math.floor(llIlIllI.X / 24) .. (l1ll1III1l("\31",153) .. math.floor(llIlIllI.Z / 24)) end;


l1lIIIlI1l1.ok=function() 
while l1lIIIlI1l1.running and l1lIIIlI1l1.paused do 
task.wait(0.1) end;

return l1lIIIlI1l1.running end;

local llll1l1IllllI,l1II1III1={},{};
local function lII1lI1llIllI(lIIIl111IlI,ll1Il1IlII) 

if ((llll1l1IllllI[lIIIl111IlI] or false) ~= ll1Il1IlII) or ((os.clock() - (l1II1III1[lIIIl111IlI] or 0)) > 0.4) then 
llll1l1IllllI[lIIIl111IlI],l1II1III1[lIIIl111IlI]=ll1Il1IlII,os.clock();
l1lIIIlI1l1.myKeys=os.clock();
pcall(lllI1l1Il1.SendKeyEvent,lllI1l1Il1,ll1Il1IlII,lIIIl111IlI,false,game) end end;


local function llI1II1I1I11() 
for lIl1I11IlI11,lI1Illl1lI in ipairs({Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D}) do 
llll1l1IllllI[lI1Illl1lI],l1II1III1[lI1Illl1lI]=false,os.clock();
l1lIIIlI1l1.myKeys=os.clock();
pcall(lllI1l1Il1.SendKeyEvent,lllI1l1Il1,false,lI1Illl1lI,false,game) end;

local l1ll1l1l1l,lIlIll11Il,l1I1l1lI1I=llI1111II1();
local llIIlIlI1I1II=l1I1l1lI1I and l1I1l1lI1I.SeatPart;
if llIIlIlI1I1II and llIIlIlI1I1II:IsA(l1ll1III1l("\20\5\177\237\108\189\227\132\171\20\74",93)) then 
pcall(function() 
llIIlIlI1I1II.ThrottleFloat=0;
llIIlIlI1I1II.SteerFloat=0 end) end end;



l1lIIIlI1l1.conns={};
table.insert(l1lIIIlI1l1.conns,ll1ll11II.InputBegan:Connect(function(lIIIIlIllllII) 
if (not l1lIIIlI1l1.running) or l1lIIIlI1l1.paused then 
return  end;

local l1l1l1llII11l=lIIIIlIllllII.UserInputType;
local ll1IlIIIIl=l1lIIIlI1l1.myKeys and ((os.clock() - l1lIIIlI1l1.myKeys) < 0.05);
if l1l1l1llII11l == Enum.UserInputType.Touch then 
if os.clock() < (l1lIIIlI1l1.ignoreTouch or 0) then 
return  end;

local l1I1l1II11II=lIIIIlIllllII.Position;
local l1l1ll1I1IlI=l1lIIIlI1l1.pill and l1lIIIlI1l1.pill.AbsolutePosition;
local lI1I11l1lI1l1=l1lIIIlI1l1.pill and l1lIIIlI1l1.pill.AbsoluteSize;
local llll11IIlI1I=(((l1l1ll1I1IlI and (l1I1l1II11II.X >= l1l1ll1I1IlI.X)) and (l1I1l1II11II.X <= (l1l1ll1I1IlI.X + lI1I11l1lI1l1.X))) and (l1I1l1II11II.Y >= (l1l1ll1I1IlI.Y - 60))) and (l1I1l1II11II.Y <= ((l1l1ll1I1IlI.Y + lI1I11l1lI1l1.Y) + 60));
if (not llll11IIlI1I) and (not ll1Il111III1._visible) then 
l1lIIIlI1l1.pause(l1ll1III1l("\70\47\112\97\189\11\170\123\98\194\142\117\15\88\4\68\220\179\199\148\60\154",214)) end elseif (l1l1l1llII11l == Enum.UserInputType.Keyboard) and (not ll1IlIIIIl) then 


local lIIIlII111ll1=lIIIIlIllllII.KeyCode;
if ((((lIIIlII111ll1 == Enum.KeyCode.W) or (lIIIlII111ll1 == Enum.KeyCode.A)) or (lIIIlII111ll1 == Enum.KeyCode.S)) or (lIIIlII111ll1 == Enum.KeyCode.D)) or (lIIIlII111ll1 == Enum.KeyCode.Space) then 
l1lIIIlI1l1.pause(l1ll1III1l("\135\42\91\123\31\156\61\98\226\143\47\97\253",165)) end end end));





function l1lIIIlI1l1.radar(lI11lI1llII1,l1Il1Il11ll,l1Il1ll11IIl1,llIIllI11II) 
local llIlII11I=RaycastParams.new();
llIlII11I.FilterType=Enum.RaycastFilterType.Exclude;
llIlII11I.FilterDescendantsInstances=llIIllI11II;
local l1lIIlII={};
for l11Ill11I1lll,lI1l1llIIIlII in ipairs({- 50,- 25,- 10,0,10,25,50}) do 
local llIl1I1ll=(CFrame.Angles(0,math.rad(lI1l1llIIIlII),0) * l1I1llIll(l1Il1Il11ll).Unit) * l1Il1ll11IIl1;
local lI1lIIlI=workspace:Raycast(lI11lI1llII1,llIl1I1ll,llIlII11I);
l1lIIlII[lI1l1llIIIlII]=(lI1lIIlI and (lI1lIIlI.Position - lI11lI1llII1).Magnitude) or l1Il1ll11IIl1 end;

local lIl1l11II1=workspace:Raycast(lI11lI1llII1 - Vector3.new(0,2.2,0),l1I1llIll(l1Il1Il11ll).Unit * 4,llIlII11I);
l1lIIlII.low=(lIl1l11II1 and (lIl1l11II1.Position - lI11lI1llII1).Magnitude) or nil;
local lIl1lIIIlI11I=workspace:Raycast(lI11lI1llII1 + (l1I1llIll(l1Il1Il11ll).Unit * 6),Vector3.new(0,- 40,0),llIlII11I);
l1lIIlII.drop=lIl1lIIIlI11I == nil;
l1lIIlII.front=math.min(l1lIIlII[- 10],l1lIIlII[0],l1lIIlII[10]);
l1lIIlII.left=math.min(l1lIIlII[- 50],l1lIIlII[- 25]);
l1lIIlII.right=math.min(l1lIIlII[50],l1lIIlII[25]);
return l1lIIlII end;



local function l1IlIllIlI(l1111I1lllI,lI1ll1IIl,ll1Ill1111I1) 
local ll1IllIl=l1l1l1lllI(l1111I1lllI) .. (l1ll1III1l("\116",78) .. l1l1l1lllI(lI1ll1IIl));
local l111lIIlII1l1=l1lIIIlI1l1.routes.paths[ll1IllIl];
if l111lIIlII1l1 then 
local lIlI1l1ll={};
for llIII11II,l11lI11I1II11 in ipairs(l111lIIlII1l1) do 
table.insert(lIlI1l1ll,{Position=Vector3.new(l11lI11I1II11[1],l11lI11I1II11[2],l11lI11I1II11[3]),Action=((l11lI11I1II11[4] == 1) and Enum.PathWaypointAction.Jump) or Enum.PathWaypointAction.Walk}) end;

table.insert(lIlI1l1ll,{Position=lI1ll1IIl,Action=Enum.PathWaypointAction.Walk});
return lIlI1l1ll,ll1IllIl,true end;

local lll1I1Il=lIIllI11l:CreatePath({AgentRadius=ll1Ill1111I1 or 2.5,AgentHeight=5,AgentCanJump=true,WaypointSpacing=8});
local lIlIl11lll1ll=pcall(lll1I1Il.ComputeAsync,lll1I1Il,l1111I1lllI,lI1ll1IIl);
if lIlIl11lll1ll and (lll1I1Il.Status == Enum.PathStatus.Success) then 
return lll1I1Il:GetWaypoints(),ll1IllIl,false end;

return {{Position=lI1ll1IIl,Action=Enum.PathWaypointAction.Walk}},ll1IllIl,false end;

local function l1I1I1I11(l1lI1IIlIIlI1,l1lllll1l1) 
local llI1I1111111,lI1IIllIII1Il={},0;
for lIll1l1I,lIIlIII1111 in ipairs(l1lllll1l1) do 
if ((lIll1l1I % 2) == 0) or (lIIlIII1111.Action == Enum.PathWaypointAction.Jump) then 
lI1IIllIII1Il=lI1IIllIII1Il + 1;
table.insert(llI1I1111111,{math.floor(lIIlIII1111.Position.X),math.floor(lIIlIII1111.Position.Y),math.floor(lIIlIII1111.Position.Z),((lIIlIII1111.Action == Enum.PathWaypointAction.Jump) and 1) or 0}) end end;


if (lI1IIllIII1Il > 1) and (lI1IIllIII1Il < 200) then 
l1lIIIlI1l1.routes.paths[l1lI1IIlIIlI1]=llI1I1111111;
local llIlIII1I=0;
for lIIl11ll1 in pairs(l1lIIIlI1l1.routes.paths) do 
llIlIII1I=llIlIII1I + 1 end;

if llIlIII1I > 300 then 
l1lIIIlI1l1.routes.paths[next(l1lIIIlI1l1.routes.paths)]=nil end;

l1I1l1I1I() end end;


function l1lIIIlI1l1.walkTo(lIl1lIlI1,lIIl1Il111l1) 
lIIl1Il111l1=lIIl1Il111l1 or 4;
local l11lIIll1,llIlI1l1,ll1lIIIllll=llI1111II1();
if not (llIlI1l1 and ll1lIIIllll) then 
return false,l1ll1III1l("\93\244\26\18\194\217\3\93\196\253\187\205",153) end;

if ll1lIIIllll.SeatPart then 
ll1lIIIllll.Sit=false;
task.wait(0.4) end;

local lI1llIlIll=0;
while lI1llIlIll <= 3 do 
local llllIl1I,l1lI11IIllI11,l111l11IIlll1=l1IlIllIlI(llIlI1l1.Position,lIl1lIlI1);
local l1IIl11lIIl=true;
for ll1ll1111III=2,# llllIl1I do 
local lI1I1III1l111=llllIl1I[ll1ll1111III];
if lI1I1III1l111.Action == Enum.PathWaypointAction.Jump then 
ll1lIIIllll.Jump=true end;

ll1lIIIllll:MoveTo(lI1I1III1l111.Position);
local lI11llIlIII,lIIlllIllII,lI11II1Ill1,lIllI11Il1I=os.clock(),llIlI1l1.Position,os.clock(),0;
while (l1I1llIll(llIlI1l1.Position) - l1I1llIll(lI1I1III1l111.Position)).Magnitude > 3.5 do 
if not l1lIIIlI1l1.ok() then 
ll1lIIIllll:MoveTo(llIlI1l1.Position);
return false,l1ll1III1l("\196\237\161\255\246\104\18",193) end;

if ll1lIIIllll.Health <= 0 then 
return false,l1ll1III1l("\234\92\27\111",213) end;

local lII1Ill111=l1lIIIlI1l1.radar(llIlI1l1.Position,((ll1lIIIllll.MoveDirection.Magnitude > 0.1) and ll1lIIIllll.MoveDirection) or llIlI1l1.CFrame.LookVector,6,{l11lIIll1});
if lII1Ill111.low and (lII1Ill111.front > 4) then 
ll1lIIIllll.Jump=true end;

if (os.clock() - lI11II1Ill1) > 1.2 then 
if (llIlI1l1.Position - lIIlllIllII).Magnitude < 1 then 
lIllI11Il1I=lIllI11Il1I + 1;
if lIllI11Il1I == 1 then 
ll1lIIIllll.Jump=true elseif lIllI11Il1I == 2 then 

local lIlllIII=((lII1Ill111.left > lII1Ill111.right) and (- 1)) or 1;
ll1lIIIllll:MoveTo(llIlI1l1.Position + ((llIlI1l1.CFrame.RightVector * lIlllIII) * 6));
task.wait(0.6);
ll1lIIIllll:MoveTo(lI1I1III1l111.Position) else 

l1IIl11lIIl=false;
break end end;


lIIlllIllII,lI11II1Ill1=llIlI1l1.Position,os.clock() end;

if (os.clock() - lI11llIlIII) > (6 + (((lI1I1III1l111.Position - llIlI1l1.Position).Magnitude / math.max(8,ll1lIIIllll.WalkSpeed)) * 2)) then 
l1IIl11lIIl=false;
break end;

ll1lIIIllll:MoveTo(lI1I1III1l111.Position);
task.wait(0.1) end;

if not l1IIl11lIIl then 
break end end;


if l1IIl11lIIl and ((l1I1llIll(llIlI1l1.Position) - l1I1llIll(lIl1lIlI1)).Magnitude <= (lIIl1Il111l1 + 3)) then 
if not l111l11IIlll1 then 
l1I1I1I11(l1lI11IIllI11,llllIl1I) end;

return true end;

if l111l11IIlll1 then 
l1lIIIlI1l1.routes.paths[l1lI11IIllI11]=nil end;

lI1llIlIll=lI1llIlIll + 1;
llIlIl11II1(l1ll1III1l("\17\188\122\127\159\200\32\9\71\0\113\141\242\217\146\40\214\221\7\240\93\88\203",251) .. (lI1llIlIll .. l1ll1III1l("\95",235))) end;

return false,l1ll1III1l("\229\185\115\71\254",11) end;



local function lll111ll11() 
local lIl1I1I11,llIlIIl1I,lIIlIlII1I1=llI1111II1();
local l1I11l11IIlI1=lIIlIlII1I1 and lIIlIlII1I1.SeatPart;
if not l1I11l11IIlI1 then 
return nil end;

return l1I11l11IIlI1,l1I11l11IIlI1.AssemblyRootPart or l1I11l11IIlI1 end;

local function l111I11I1II(lIllI11lIIl11,lI1III1ll) 

l1lIIIlI1l1.phase=((l1lIIIlI1l1.phase or 0) + 0.18) % 1;
local llIIlI1lI=(math.abs(lIllI11lIIl11) > l1lIIIlI1l1.phase) or (math.abs(lIllI11lIIl11) > 0.9);
local l111I1l1II1I1=(math.abs(lI1III1ll) > l1lIIIlI1l1.phase) or (math.abs(lI1III1ll) > 0.85);
lII1lI1llIllI(Enum.KeyCode.W,(lIllI11lIIl11 > 0.05) and llIIlI1lI);
lII1lI1llIllI(Enum.KeyCode.S,(lIllI11lIIl11 < (- 0.05)) and llIIlI1lI);
lII1lI1llIllI(Enum.KeyCode.D,(lI1III1ll > 0.08) and l111I1l1II1I1);
lII1lI1llIllI(Enum.KeyCode.A,(lI1III1ll < (- 0.08)) and l111I1l1II1I1);
local lIl1lIIlllll=lll111ll11();
if lIl1lIIlllll and lIl1lIIlllll:IsA(l1ll1III1l("\133\237\161\165\20\84\40\74\228\61\99",130)) then 
pcall(function() 
lIl1lIIlllll.ThrottleFloat=lIllI11lIIl11;
lIl1lIIlllll.SteerFloat=lI1III1ll end) end end;



function l1lIIIlI1l1.driveTo(l1IIl11I1l1,lI1IIllI) 
lI1IIllI=lI1IIllI or 14;
local l1llI1I1Il11l,lIIII1I1ll=lll111ll11();
if not l1llI1I1Il11l then 
return false,l1ll1III1l("\0\186\170\139\146\13\226\216\82\6\172\28\150\162\250\162",53) end;

local llII1l1IIIllI=l11llIl1I.Character;
local llIl1lIlI111I=l1llI1I1Il11l:FindFirstAncestorOfClass(l1ll1III1l("\18\79\65\4\133",182));
local l1llIl1I1III,lI1l1Il1ll11I,llllII1ll1I=l1IlIllIlI(lIIII1I1ll.Position,l1IIl11I1l1,8);
local lI11llIl1l={};
for l11llI1II,l11lI1l1ll1I1 in ipairs(l1llIl1I1III) do 
table.insert(lI11llIl1l,l11lI1l1ll1I1.Position) end;

table.insert(lI11llIl1l,l1IIl11I1l1);
local lIlIl1lIl,l1I11IlII1lI=1,os.clock();
local ll1l1l11l,l1lllllII1;
local lllI1lII=40 + ((l1IIl11I1l1 - lIIII1I1ll.Position).Magnitude / 8);
while true do 
if not l1lIIIlI1l1.ok() then 
l111I11I1II(0,0);
llI1II1I1I11();
return false,l1ll1III1l("\101\57\233\212\101\61\167",139) end;

l1llI1I1Il11l,lIIII1I1ll=lll111ll11();
if not l1llI1I1Il11l then 
llI1II1I1I11();
return false,l1ll1III1l("\234\100\73\240\245\188\27\89\105\115\232\72\114\183\186\14",112) end;

local lllll1lI,lllllI11I=lIIII1I1ll.Position,l1llI1I1Il11l.CFrame;
local lIl1I1Il11lI=lIIII1I1ll.AssemblyLinearVelocity.Magnitude;
local lIll11I1I=(l1I1llIll(l1IIl11I1l1) - l1I1llIll(lllll1lI)).Magnitude;
if lIll11I1I <= lI1IIllI then 
l111I11I1II(- 1,0);
local lll1Il11l1l1=os.clock();
while (lIIII1I1ll.AssemblyLinearVelocity.Magnitude > 4) and ((os.clock() - lll1Il11l1l1) < 3) do 
task.wait() end;

l111I11I1II(0,0);
llI1II1I1I11();
if not llllII1ll1I then 
l1I1I1I11(lI1l1Il1ll11I,l1llIl1I1III) end;

return true end;


while (lIlIl1lIl < (# lI11llIl1l)) and ((l1I1llIll(lI11llIl1l[lIlIl1lIl]) - l1I1llIll(lllll1lI)).Magnitude < 30) do 
lIlIl1lIl=lIlIl1lIl + 1 end;

local lIIIl11l11I=l1I1llIll(lI11llIl1l[lIlIl1lIl]) - l1I1llIll(lllll1lI);
local lIl1III1lI=l1I1llIll(lllllI11I.LookVector);
local lIlI11I1I1=math.atan2(lIl1III1lI:Cross(lIIIl11l11I).Y,lIl1III1lI:Dot(lIIIl11l11I));
local l1lllIIl11=math.clamp((- lIlI11I1I1) / 0.6,- 1,1);
local lIlI1lI1I1llI=l1lIIIlI1l1.radar(lllll1lI + Vector3.new(0,2,0),lllllI11I.LookVector,math.clamp((lIl1I1Il11lI * 1.1) + 15,18,90),{llII1l1IIIllI,llIl1lIlI111I});
local l1IlIlllll11=math.min(120,25 + (lIll11I1I * 0.6)) * (((math.abs(lIlI11I1I1) > 0.9) and 0.3) or 1);
if lIlI1lI1I1llI.front < 14 then 
l1IlIlllll11=math.min(l1IlIlllll11,8);
l1lllIIl11=((lIlI1lI1I1llI.left > lIlI1lI1I1llI.right) and (- 1)) or 1 end;

local l11lIIIIIl1ll=((lIl1I1Il11lI < l1IlIlllll11) and 1) or (((lIl1I1Il11lI > (l1IlIlllll11 + 8)) and (- 0.6)) or 0.2);

if (lIl1I1Il11lI < 2) and (l11lIIIIIl1ll > 0) then 
ll1l1l11l=ll1l1l11l or os.clock();
if (os.clock() - ll1l1l11l) > 1.8 then 
llIlIl11II1(l1ll1III1l("\35\27\87\105\115\135\230\240\183\62\137\202\182\168\83\9\161\156\220\156\143\67\49",49));
local llI11I1I1Il1I=os.clock();
while ((os.clock() - llI11I1I1Il1I) < 1.3) and l1lIIIlI1l1.ok() do 
l111I11I1II(- 1,- l1lllIIl11);
task.wait() end;

ll1l1l11l=nil end else 


ll1l1l11l=nil end;

if lllllI11I.UpVector.Y < 0.35 then 
l1lllllII1=l1lllllII1 or os.clock();
if (os.clock() - l1lllllII1) > 2.5 then 
l111I11I1II(0,0);
llI1II1I1I11();
return false,l1ll1III1l("\174\17\137\229\252\151\155\41\90\58\11",127) end else 


l1lllllII1=nil end;

if (os.clock() - l1I11IlII1lI) > lllI1lII then 
l111I11I1II(0,0);
llI1II1I1I11();
return false,l1ll1III1l("\130\30\48\127\101\12\172\195\249\249\18\190\236\100\78",0) .. (math.floor(lIll11I1I) .. l1ll1III1l("\70\146\187\209\145\155\115\48\76\3\153\105",144)) end;

l111I11I1II(l11lIIIIIl1ll,l1lllIIl11);
l1lIIIlI1l1.status=string.format(l1ll1III1l("\194\143\95\66\236\166\84\61\114\38\94\161\159\183\247\154\114\109\245\212",27),math.floor(lIll11I1I),math.floor(lIl1I1Il11lI));
task.wait() end end;




function l1lIIIlI1l1.flyAllowed() 
if not l1l1I1IIl.pilotFly then 
return false end;

local l1IlI1Il1lI=l1ll1III1l("\100\48\12\131\59\119\144\137\114\99\228\59\121\46\44\189\148\165\236\104\176",183);
local l1I1I1I11l,lIl1111Il1=pcall(function() 
return ((isfile and isfile(l1IlI1Il1lI)) and readfile(l1IlI1Il1lI)) or nil end);

local l1IlIIII,lll1IIIIll=pcall(l1I1ll11IlIl.JSONDecode,l1I1ll11IlIl,(l1I1I1I11l and lIl1111Il1) or l1ll1III1l("",27));
local lllI1111II1=((l1IlIIII and (type(lll1IIIIll) == l1ll1III1l("\9\17\185\200\196",36))) and lll1IIIIll) or {};
local llIlI11lllI=l1ll1III1l("\198\88\115\59\113\94\239\149\163",64) .. l11llIl1I.Name;
if lllI1111II1[llIlI11lllI] == nil then 
local ll11llI11llI=l1lIIIlI1l1.paused;
l1lIIIlI1l1.paused=true;
pcall(function() 
ll1Il111III1:SetVisible(true);
ll1Il111III1:SelectTab(lIIlIII1I) end);

local llIIl11I=ll1lIII1I1I(l1ll1III1l("\141\253\24\240\251\45\10\180\242\33\76\229\187\232\21\80\48\37\244\79\110\166\246\8\119\227\159\150\192\44\148\233\156\219\61\195\159\75\54\136\134\9\122\20\25\8\224\104\27\68\196\103\19\192\150\100\64\212\237\244\224\206\102\30\96\33\85\249\165\99\6\236\175\53\7\100\123\103\158\159\229\172\61\204\123\224\254\78\56\241\147\213\139\252\10\98\25\56\168\19\67\196\96\218\149\21\42\86\85\28\187\189\199\197\9\178\210\2\31\165\17\221\255\246\176\140\99\88\49\112\221\55\106\169\131\123\101\224\193\36\59\39\135\213\170\224\45\193\187\50\58\146\255\127\88\84\70\185\17\44\81\87\252\94\75\214\175\8\77\129\224\138\149\220\123\245\154\133\76\227\152\91\67\229\194\24\49",56),l1ll1III1l("\106\120\162\244\17\64\246\157\130\202\54\142\230\215\209\115\207\205\82\44\144\152\64\108\16\19\69\255\194",187) .. (l11llIl1I.Name .. l1ll1III1l("\120",49)),{yes=l1ll1III1l("\39\160\221",37),no=l1ll1III1l("\188\159\101\212\27\51\127\49\27",237),yesText=l1ll1III1l("\3\82\246\190\126\56\247\176\46\12\77\63\121\211\230",249) .. l11llIl1I.Name,noText=l1ll1III1l("\98\89\229\219\75\33\50\117\87\243\139\232\11\220\124\105",45) .. l11llIl1I.Name,idle=true});
lllI1111II1[llIlI11lllI]=llIIl11I == true;
pcall(function() 
writefile(l1IlI1Il1lI,llllll1lll1Il(lllI1111II1)) end);

l1lIIIlI1l1.paused=ll11llI11llI;
l1lIIIlI1l1.ignoreTouch=os.clock() + 3;
pcall(function() 
ll1Il111III1:SetVisible(false) end) end;


return lllI1111II1[llIlI11lllI] == true end;

function l1lIIIlI1l1.flyTo(l1lIll1IllllI,lIIIIII1IlI1) 
lIIIIII1IlI1=lIIIIII1IlI1 or 10;
local l1IIlI1I1,lIIIIII11Il1=lll111ll11();
if not l1IIlI1I1 then 
return false,l1ll1III1l("\100\200\158\117\18\94\65\5\143\166\208\153\48\151\195\13",14) end;

local lIIIl11IIl=l1IIlI1I1:FindFirstAncestorOfClass(l1ll1III1l("\224\191\63\0\86",31)) or l1IIlI1I1.Parent;
local lII1llIIIlI=l11llIl1I.Character;
llI1II1I1I11();
if lIIIIII11Il1.Anchored then 

lII1lI1llIllI(Enum.KeyCode.W,true);
local lI1I1lI1Il=os.clock();
while lIIIIII11Il1.Anchored and ((os.clock() - lI1I1lI1Il) < 1.5) do 
task.wait() end;

lII1lI1llIllI(Enum.KeyCode.W,false) end;

local lIlIIIII11={};
for lI11Ill1llII,lIl1II1Il11I in ipairs(lIIIl11IIl:GetDescendants()) do 
if lIl1II1Il11I:IsA(l1ll1III1l("\85\88\29\74\118\12\100\7",97)) then 
lIlIIIII11[lIl1II1Il11I]=lIl1II1Il11I.CanCollide end end;


local lll1I1IlI1I=Instance.new(l1ll1III1l("\143\1\74\42\120\235\79\124\188\164",149));
lll1I1IlI1I.Name=l1ll1III1l("\60\76\185\49\123\27\88\235\119\25\210",115);
lll1I1IlI1I.Parent=lIIIIII11Il1;
local llI1llIIII1I=Instance.new(l1ll1III1l("\17\57\149\225\160\255\67\205\143\51\45\138\218\80",4));
llI1llIIII1I.Attachment0=lll1I1IlI1I;
llI1llIIII1I.MaxForce=math.huge;
llI1llIIII1I.VelocityConstraintMode=Enum.VelocityConstraintMode.Vector;
llI1llIIII1I.RelativeTo=Enum.ActuatorRelativeTo.World;
llI1llIIII1I.VectorVelocity=Vector3.zero;
llI1llIIII1I.Parent=lIIIIII11Il1;
local l1I1llI1II11I=Instance.new(l1ll1III1l("\210\23\179\246\36\23\163\245\98\71\10\190\162\20\105\45",57));
l1I1llI1II11I.Attachment0=lll1I1IlI1I;
l1I1llI1II11I.Mode=Enum.OrientationAlignmentMode.OneAttachment;
l1I1llI1II11I.MaxTorque=math.huge;
l1I1llI1II11I.MaxAngularVelocity=math.huge;
l1I1llI1II11I.Responsiveness=30;
l1I1llI1II11I.RigidityEnabled=true;
l1I1llI1II11I.CFrame=CFrame.lookAt(Vector3.zero,l1I1llIll(lIIIIII11Il1.CFrame.LookVector).Unit);
l1I1llI1II11I.Parent=lIIIIII11Il1;
local function l111lIIl(llIllIl11l1) 
for l1lll11I1,l1lI11II1I1 in pairs(lIlIIIII11) do 
if l1lll11I1.Parent then 
l1lll11I1.CanCollide=(llIllIl11l1 and l1lI11II1I1) or false end end end;



local function ll11II111() 
pcall(function() 
llI1llIIII1I:Destroy();
l1I1llI1II11I:Destroy();
lll1I1IlI1I:Destroy() end);

l111lIIl(true);
pcall(function() 
lIIIIII11Il1.AssemblyLinearVelocity=Vector3.zero;
lIIIIII11Il1.AssemblyAngularVelocity=Vector3.zero end) end;


local l1lIlllIlI1=RaycastParams.new();
l1lIlllIlI1.FilterType=Enum.RaycastFilterType.Exclude;
l1lIlllIlI1.FilterDescendantsInstances={lIIIl11IIl,lII1llIIIlI};
local ll1ll1II111l=math.max(lIIIIII11Il1.Position.Y,l1lIll1IllllI.Y) + 70;
local lIIlI11l=math.clamp(tonumber(l1l1I1IIl.pilotFlySpeed) or 150,40,400);
local l1IIlIlll1lI=os.clock();
local lIl11I1II1=25 + (((l1lIll1IllllI - lIIIIII11Il1.Position).Magnitude / lIIlI11l) * 3);
local l1IllI11lI111=l1ll1III1l("\51\77",219);
l111lIIl(false);
while true do 
if (not l1lIIIlI1l1.ok()) or (not l1lIIIlI1l1.running) then 
ll11II111();
return false,l1ll1III1l("\126\68\212\245\170\222\214",191) end;

l1IIlI1I1,lIIIIII11Il1=lll111ll11();
if not l1IIlI1I1 then 
ll11II111();
return false,l1ll1III1l("\117\48\91\228\235\112\78\254\230\55\10\44\124\107\223\153",248) end;

local lIIl1l1I11llI=lIIIIII11Il1.Position;
local lIl111l1Il1l1=l1I1llIll(l1lIll1IllllI) - l1I1llIll(lIIl1l1I11llI);
local llllllI1IIlI=lIl111l1Il1l1.Magnitude;
local l1IlI111Ill;
if l1IllI11lI111 == l1ll1III1l("\255\143",23) then 
l1IlI111Ill=Vector3.new(0,80,0) + (((llllllI1IIlI > 1) and (lIl111l1Il1l1.Unit * 20)) or Vector3.zero);
if lIIl1l1I11llI.Y >= (ll1ll1II111l - 6) then 
l1IllI11lI111=l1ll1III1l("\178\30\82\137\113\218",234) end elseif l1IllI11lI111 == l1ll1III1l("\176\126\107\250\173\60",12) then 


local llIIIlIIII=math.min(lIIlI11l,(llllllI1IIlI * 1.2) + 25);
local lII1III11Il11=math.clamp((ll1ll1II111l - lIIl1l1I11llI.Y) * 2,- 40,40);
l1IlI111Ill=(((llllllI1IIlI > 1) and (lIl111l1Il1l1.Unit * llIIIlIIII)) or Vector3.zero) + Vector3.new(0,lII1III11Il11,0);
if llllllI1IIlI < lIIIIII1IlI1 then 
l1IllI11lI111=l1ll1III1l("\251\143\18\79",118);
l111lIIl(true) end else 


local l11I1IllIIlII=workspace:Raycast(lIIl1l1I11llI,Vector3.new(0,- 400,0),l1lIlllIlI1);
local l1llI1llI1l1l=(l11I1IllIIlII and (lIIl1l1I11llI.Y - l11I1IllIIlII.Position.Y)) or 999;
l1IlI111Ill=(((llllllI1IIlI > 2) and (lIl111l1Il1l1.Unit * math.min(llllllI1IIlI,10))) or Vector3.zero) + Vector3.new(0,((l1llI1llI1l1l > 25) and (- 60)) or (- 12),0);
if l1llI1llI1l1l < 5 then 
ll11II111();
task.wait(0.4);
return true end end;


llI1llIIII1I.VectorVelocity=l1IlI111Ill;
if llllllI1IIlI > 2 then 
l1I1llI1II11I.CFrame=CFrame.lookAt(Vector3.zero,lIl111l1Il1l1.Unit) end;

l1lIIIlI1l1.status=string.format(l1ll1III1l("\191\217\100\217\133\67\102\219\131\69\47\9",24),math.floor(llllllI1IIlI));
if (os.clock() - l1IIlIlll1lI) > lIl11I1II1 then 
ll11II111();
return false,l1ll1III1l("\249\140\12\70\193\112\95\204\197\104\33\149\239\191\238\164\99\31\123\54",118) end;

task.wait() end end;



function l1lIIIlI1l1.travel(lll111llIII,l1IIl1lIll1I1) 
local lIlIIlIllIl1,lll11111II1Il=lll111ll11();
if (lll11111II1Il and ((l1I1llIll(lll111llIII) - l1I1llIll(lll11111II1Il.Position)).Magnitude > 30)) and l1lIIIlI1l1.flyAllowed() then 
return l1lIIIlI1l1.flyTo(lll111llIII,l1IIl1lIll1I1) end;

return l1lIIIlI1l1.driveTo(lll111llIII,l1IIl1lIll1I1) end;


local function l1II1l1III(ll1ll1II,lIlI11111l1lI,lII1IllI11l) 
ll1ll1II=string.lower(tostring(ll1ll1II or l1ll1III1l("",125)));
local llI1Il111I1Il,lIlII11l;
for lI1ll111I,ll111111l in ipairs(workspace:GetDescendants()) do 
if ll111111l:IsA(l1ll1III1l("\157\2\148\189\243\150\155\45\83\15\29\152\35\117\138",127)) and ll111111l.Enabled then 
local l1lI1IlI1Il1=ll111111l.Parent;
local l1IlI111I=string.lower(ll111111l.ActionText .. (l1ll1III1l("\227",28) .. (ll111111l.ObjectText .. (l1ll1III1l("\39",113) .. ((l1lI1IlI1Il1 and l1lI1IlI1Il1.Name) or l1ll1III1l("",118))))));
if ((ll1ll1II == l1ll1III1l("",192)) or string.find(l1IlI111I,ll1ll1II,1,true)) and (not llIl111l(l1IlI111I)) then 
local l1l11llI11II=l1lIII11l(l1lI1IlI1Il1);
if l1l11llI11II then 
local llll11IlIIl1I=(l1l11llI11II - lII1IllI11l).Magnitude;
if (llll11IlIIl1I <= lIlI11111l1lI) and ((not lIlII11l) or (llll11IlIIl1I < lIlII11l)) then 
llI1Il111I1Il,lIlII11l=ll111111l,llll11IlIIl1I end end end end end;





return llI1Il111I1Il,lIlII11l end;

local function l1lIl1l1() 
return l1l11l1l11I.statsNow() end;


l1lIIIlI1l1.events={};
local l11Il1l1llllI={};
local lIl1IlIIlI={l1ll1III1l("\73\239\171\65",46),l1ll1III1l("\67\242\84\22",153),l1ll1III1l("\42\5\184\246\123\179\227\182\186",93),l1ll1III1l("\140\32\94\55\2\144\51",165),l1ll1III1l("\208\150\154\61\75\68\6\155\47\82\152",163),l1ll1III1l("\245\117\93\225\180\165",112),l1ll1III1l("\171\9\75\249\194\132\200\199\156",206),l1ll1III1l("\103\169\178\54\115\252\211\142\36",204),l1ll1III1l("\128\217\244\249\85\41",178),l1ll1III1l("\203\78\122\23\80",80),l1ll1III1l("\37\190\138\218\129",160),l1ll1III1l("\184\230\109\176\233\191",111),l1ll1III1l("\11\119\32\100\231",150),l1ll1III1l("\242\21\179\252",57),l1ll1III1l("\246\177",210)};
local function lIl1l1IIl1I(lIIIIll11Il,lI1111lllll1l) 
local llllllIIIl=typeof(lIIIIll11Il);
if llllllIIIl == l1ll1III1l("\2\144\189\248\160",128) then 
if lI1111lllll1l > 0 then 
return l1ll1III1l("\189\111\65\57",48) end;

local lllI1IIIll11={};
for lI11IlI1Il in pairs(lIIIIll11Il) do 
table.insert(lllI1IIIll11,tostring(lI11IlI1Il)) end;

table.sort(lllI1IIIll11);
local ll1I11llIIl1={};
for lI1I1ll1Il,lIl11IIIl1I in ipairs(lllI1IIIll11) do 
if lI1I1ll1Il > 8 then 
table.insert(ll1I11llIIl1,l1ll1III1l("\224\91\16",149));
break end;

local lIIIII1IIIl=lIIIIll11Il[lIl11IIIl1I];
if lIIIII1IIIl == nil then 
lIIIII1IIIl=lIIIIll11Il[tonumber(lIl11IIIl1I) or lIl11IIIl1I] end;

table.insert(ll1I11llIIl1,lIl11IIIl1I .. (l1ll1III1l("\10",65) .. lIl1l1IIl1I(lIIIII1IIIl,lI1111lllll1l + 1))) end;

return l1ll1III1l("\246",212) .. (table.concat(ll1I11llIIl1,l1ll1III1l("\186",96)) .. l1ll1III1l("\16",52)) elseif llllllIIIl == l1ll1III1l("\232\82\4\196\211\97\81\216",154) then 

return lIIIIll11Il.Name elseif llllllIIIl == l1ll1III1l("\146\8\69\153\156\40",218) then 

return l1ll1III1l("\63",68) .. (string.sub(tostring(lIIIIll11Il),1,40) .. l1ll1III1l("\209",89)) elseif llllllIIIl == l1ll1III1l("\47\105\58\242\247\93",122) then 

return tostring(math.floor(lIIIIll11Il * 100) / 100) end;

return tostring(lIIIIll11Il) end;

local function lII11IIIlIl(l1IlI1llIIll1,l1IlIl111I1) 
local lIIlIllI1l=l1lIIIlI1l1.events[# l1lIIIlI1l1.events];
if lIIlIllI1l and (lIIlIllI1l.name == l1IlI1llIIll1) then 
lIIlIllI1l.n,lIIlIllI1l.text,lIIlIllI1l.t=lIIlIllI1l.n + 1,l1IlIl111I1,os.clock() else 

table.insert(l1lIIIlI1l1.events,{name=l1IlI1llIIll1,text=l1IlIl111I1,n=1,t=os.clock()});
if (# l1lIIIlI1l1.events) > 80 then 
table.remove(l1lIIIlI1l1.events,1) end end end;



function l1lIIIlI1l1.listen(l1IIl11I1l1lI) 
for l1llIlI1II,llIIl1lIIlI in ipairs(l11Il1l1llllI) do 
llIIl1lIIlI:Disconnect() end;

l11Il1l1llllI={};
if not l1IIl11I1l1lI then 
return  end;

for ll1I111I1I,lIll1ll11l in ipairs(game:GetService(l1ll1III1l("\228\136\86\40\156\219\66\121\7\87\121\229\141\21\70\200\99",43)):GetDescendants()) do 
if lIll1ll11l:IsA(l1ll1III1l("\85\76\19\176\162\24\67\53\102\229\94",113)) then 
local l1lll1III1,lIlll1lIIl=string.lower(lIll1ll11l.Name),false;
for l11l1IIlII1,lIl1I111l1I in ipairs(lIl1IlIIlI) do 
if string.find(l1lll1III1,lIl1I111l1I,1,true) then 
lIlll1lIIl=true end end;


if (not lIlll1lIIl) and ((# l11Il1l1llllI) < 400) then 
table.insert(l11Il1l1llllI,lIll1ll11l.OnClientEvent:Connect(function(...) 
local lIIll1lI1IllI=table.pack(...);
local lIII11l1I1l={};
for lI1I111I1=1,math.min(lIIll1lI1IllI.n,3) do 
lIII11l1I1l[lI1I111I1]=lIl1l1IIl1I(lIIll1lI1IllI[lI1I111I1],0) end;

lII11IIIlIl(lIll1ll11l.Name,lIll1ll11l.Name .. (l1ll1III1l("\155",108) .. (string.sub(table.concat(lIII11l1I1l,l1ll1III1l("\193\192",180)),1,220) .. l1ll1III1l("\147",190)))) end)) end end end;




table.insert(l11Il1l1llllI,l11llIl1I.AttributeChanged:Connect(function(ll1lIlII) 
lII11IIIlIl(l1ll1III1l("\50\79\238\163\42",249) .. ll1lIlII,l1ll1III1l("\214\77\110\29\80\90\179\125\29\81\223\105\25\193\194\110\22",80) .. (ll1lIlII .. (l1ll1III1l("\147\38\154",25) .. lIl1l1IIl1I(l11llIl1I:GetAttribute(ll1lIlII),0)))) end));

local lllll1I1II111=l11llIl1I:FindFirstChild(l1ll1III1l("\31\201\223\23\91\203\244\168\220\196\104",172));
for llI1l1I1I1II,llIIl1Il1II1 in ipairs((lllll1I1II111 and lllll1I1II111:GetChildren()) or {}) do 
if llIIl1Il1II1:IsA(l1ll1III1l("\196\241\69\33\186\163\215\148\251",141)) then 
local l1lIIIIl=llIIl1Il1II1.Value;
table.insert(l11Il1l1llllI,llIIl1Il1II1.Changed:Connect(function(l1IIlIIIlI11l) 
local lIIl1II11=(((type(l1IIlIIIlI11l) == l1ll1III1l("\220\197\100\86\218\243",173)) and (type(l1lIIIIl) == l1ll1III1l("\141\205\244\254\66\58",178))) and string.format(l1ll1III1l("\122\255\191\46\76\169",94),l1IIlIIIlI11l - l1lIIIIl)) or l1ll1III1l("",30);
l1lIIIIl=l1IIlIIIlI11l;
lII11IIIlIl(l1ll1III1l("\157\33\63\95\91",181) .. llIIl1Il1II1.Name,l1ll1III1l("\217\171\142\3\238",55) .. (llIIl1Il1II1.Name .. (l1ll1III1l("\33\225\183",58) .. (tostring(l1IIlIIIlI11l) .. lIIl1II11)))) end)) end end end;




function l1lIIIlI1l1.eventsSince(llIIIl1l1,l1111III1llI1) 
local l1l1IIlllIll={};
for llIl11llIlI1,ll111I1lIIl1l in ipairs(l1lIIIlI1l1.events) do 
if ll111I1lIIl1l.t >= llIIIl1l1 then 
table.insert(l1l1IIlllIll,string.format(l1ll1III1l("\120\30\180\224\108\107\177",249),ll111I1lIIl1l.t - llIIIl1l1) .. (ll111I1lIIl1l.text .. (((ll111I1lIIl1l.n > 1) and (l1ll1III1l("\167\209",241) .. ll111I1lIIl1l.n)) or l1ll1III1l("",183)))) end end;


while (# l1l1IIlllIll) > (l1111III1llI1 or 15) do 
table.remove(l1l1IIlllIll,1) end;

return l1l1IIlllIll end;



function l1lIIIlI1l1.expectMet(l1111lIllIl1I,lIIlll11,lI11lIlII) 
local lI1lI1I1I1l1I,lIlIlIIll=string.match(tostring(l1111lIllIl1I),l1ll1III1l("\93\212\181\102\111\214\10\39\100\122\227\154\250\180\33",220));
if lI1lI1I1I1l1I == l1ll1III1l("\197\153\71\48",43) then 
local llIlll1l1lII=l1lIl1l1();
for lI111l1I1I1,l11llllIIl in pairs(llIlll1l1lII) do 
if (((string.lower(lI111l1I1I1) == string.lower(lIlIlIIll)) and (type(l11llllIIl) == l1ll1III1l("\111\169\250\50\55\157",58))) and (type(lI11lIlII[lI111l1I1I1]) == l1ll1III1l("\56\164\146\214\128\234",160))) and (l11llllIIl > lI11lIlII[lI111l1I1I1]) then 
return true end end;


return false elseif lI1lI1I1I1l1I == l1ll1III1l("\146\88\74\129",44) then 

return l11llIl1I:GetAttribute(lIlIlIIll) ~= nil elseif lI1lI1I1I1l1I == l1ll1III1l("\61\227\255\103\42\171",140) then 

return l11llIl1I:GetAttribute(lIlIlIIll) == nil elseif lI1lI1I1I1l1I == l1ll1III1l("\198\142\60\50\147",242) then 

for lllIII111I,llI1IlIl1IIl in ipairs(l1lIIIlI1l1.events) do 
if (llI1IlIl1IIl.t >= lIIlll11) and (string.lower(llI1IlIl1IIl.name) == string.lower(lIlIlIIll)) then 
return true end end;


return false elseif lI1lI1I1I1l1I == l1ll1III1l("\99\5\223\199\113\59",155) then 

return l1Il1IIIlI1(lIlIlIIll) ~= nil elseif lI1lI1I1I1l1I == l1ll1III1l("\16\54\96\42",1) then 

return l1Il1IIIlI1(lIlIlIIll) == nil end;

return true end;

function llII1Il1.watch_events(l11lllIIIIlll) 
local lIIIIIl11lll=math.clamp(tonumber(l11lllIIIIlll.seconds) or 8,1,20);
local ll11IllIllI=not l1lIIIlI1l1.running;
if ll11IllIllI then 
l1lIIIlI1l1.listen(true) end;

local ll1l1l1l1I11=os.clock();
task.wait(lIIIIIl11lll);
local ll1IIIll=l1lIIIlI1l1.eventsSince(ll1l1l1l1I11,40);
if ll11IllIllI then 
l1lIIIlI1l1.listen(false) end;

local llll1ll1=l11lllIIIIlll.filter and string.lower(tostring(l11lllIIIIlll.filter));
if llll1ll1 then 
local l111I11lllIl={};
for llIllI1lI1,l11lll11I1Il in ipairs(ll1IIIll) do 
if string.find(string.lower(l11lll11I1Il),llll1ll1,1,true) then 
table.insert(l111I11lllIl,l11lll11I1Il) end end;


ll1IIIll=l111I11lllIl end;

return {seconds=lIIIIIl11lll,events=ll1IIIll,note=(((# ll1IIIll) == 0) and l1ll1III1l("\170\13\107\91\120\246\64\31\199\178\89\87\202\223\146\151\192\122\234\131\210\77\229\217\26\82\236\199\86\101\51\116\30\227\135\247\95\214\96\44\230\128\119\43\166\226\163\190\174\92\16\43\47\171\3\173\50\100\192\185\58",133)) or l1ll1III1l("\96\169\172\37\123\235\135\153\43\53\149\240\178\161\53\216\143\61\55\134\220\9\86\24\89\82\2\118\4\73\192\24\18\194\218\83\77\205\230\168\157\211\115\5\143\202\80\251\239\28\65\239\170\44\100\56\45\102\226\134\226\169",204)} end;

l1I1lIl1ll1I.watch_events=l1ll1III1l("\213\193\109\39\167\248\168\240\174\65\22\110\123\176\7\171\100\117\219",157);
table.insert(ll1II11I,{name=l1ll1III1l("\165\226\206\98\26\72\50\73\243\163\114\87",211),description=l1ll1III1l("\230\150\136\36\69\29\71\131\47\78\130\145\43\40\21\50\96\99\52\225\193\178\244\16\184\233\53\68\253\245\98\85\162\225\250\88\34\51\104\175\81\117\183\160\69\92\251\216\210\240\31\179\196\178\229\63\197\136\72\32\134\152\11\127\7\94\69\229\135\71\66\217\99\19\194\199\37\63\218\233\186\163\206\105\23\126\37\31\224\172\106\81\240\171\106\65\98\99\102\208\187\226\181\111\135\41\226\230\76\10\166\137\215\195\249\73\51\89\16\186\5\13\135\106\209\216\16\57\67\7\74\178\202\198\137\8\163\206\88\84\144\251\150\253\251\183\218\54\90\62\123\154\118\126\169\137\48\108\235\196\108\52\106\131\247\169\244\47\142\252\118\36\140\196\124\73\82\80\174\4\98\91\23\254\22\30\209\173\1\91\203\164\194\199\197\49\17\130\194\15\241\149\87\64\165\188\91\120\114\100\91\236\151\183\190\204\54\63\227\197\121\52\186\205\166\252\227\95\37\61\103\170\72\186\56\52\196\200\63\18\83\7\115\207\181\151\149\62\132\141\47\240\80\21\144\142\195\129\152\56\71\67\90\222\104\19\206\216\101\105\83\55\125\33\90\178\198\182\227\26\250\173\39\68\167\253\116\76\240\183\228\81\100\46\107\251\67\111\246\233\69\71\253\209\139\131\54\136\252\146\196\63\213\130\72\48\148\209\77\100\12\84\10\229\138\14\84\143\114\24\206\192\43",163),parameters=lIl111I1lI({seconds={type=l1ll1III1l("\103\48\160\2\126\166",200)},filter=l1lIl1ll})});
l1lIIIlI1l1.skills={};
l1lIIIlI1l1.skills.walk=function(llII1I1I1I) 
local llI1111lIIll=l111l1lIll1I1(((llII1I1I1I.to or llII1I1I1I.spot) or llII1I1I1I.path) or llII1I1I1I);
if not llI1111lIIll then 
return false,l1ll1III1l("\96\218\222\255\186\49\133\60\230",85) end;

return l1lIIIlI1l1.walkTo(llI1111lIIll,tonumber(llII1I1I1I.near)) end;

l1lIIIlI1l1.skills.drive=function(l1Ill11I1II11) 
local llIl1I11=l111l1lIll1I1(((l1Ill11I1II11.to or l1Ill11I1II11.spot) or l1Ill11I1II11.path) or l1Ill11I1II11);
if not llIl1I11 then 
return false,l1ll1III1l("\192\122\190\159\218\81\229\156\70",245) end;

return l1lIIIlI1l1.travel(llIl1I11,tonumber(l1Ill11I1II11.near)) end;

l1lIIIlI1l1.skills.go=function(l11lll1I11) 
if lll111ll11() then 
return l1lIIIlI1l1.skills.drive(l11lll1I11) end;

return l1lIIIlI1l1.skills.walk(l11lll1I11) end;


l1lIIIlI1l1.skills.chase=function(llI1III11) 
local ll1l1IlI=(llI1III11.path or llI1III11.to) or llI1III11.text;
local l1lIl1IIII,lIlI11Il111,lI1IIII1I=os.clock(),l1lIl1l1(),0;
local lI1lI11ll=math.clamp(tonumber(llI1III11.seconds) or 240,10,900);
local function lIIIl1IIIl1() 
local lIll11IIl=((type(ll1l1IlI) == l1ll1III1l("\236\148\23\72\199\99",118)) and l1Il1IIIlI1(ll1l1IlI)) or nil;
local ll1llIllI1II1=lIll11IIl and l1lIII11l(lIll11IIl);
if ll1llIllI1II1 and (ll1llIllI1II1.Magnitude < 1) then 
return nil end;

return ll1llIllI1II1 end;



local llIlllI1I1Il,lIlIIIlII11I=0,{};
do 
local lII1l1I1lI1II=((type(ll1l1IlI) == l1ll1III1l("\153\51\120\28\53\119",238)) and l1Il1IIIlI1(ll1l1IlI)) or nil;
local lIll1111lI=lII1l1I1lI1II and string.match(lII1l1I1lI1II.Name,l1ll1III1l("\88\88\195\145\105\99",155));
if lIll1111lI and ((# lIll1111lI) >= 4) then 
lIll1111lI=string.lower(lIll1111lI);
for lI1I1I11lII1l,lllllllII1lll in ipairs(game:GetService(l1ll1III1l("\37\60\126\35\47\174\215\167\246\31\137\229\37\42\176\251\98",1)):GetDescendants()) do 
if lllllllII1lll:IsA(l1ll1III1l("\139\240\16\191\255\33\35\173\227\111\91",56)) and (string.sub(string.lower(lllllllII1lll.Name),1,# lIll1111lI) == lIll1111lI) then 
table.insert(lIlIIIlII11I,lllllllII1lll.OnClientEvent:Connect(function() 
llIlllI1I1Il=os.clock() end)) end end end end;





local function ll1111l1l(...) 
for lIlI1IIlIl,l1ll1ll1l1 in ipairs(lIlIIIlII11I) do 
l1ll1ll1l1:Disconnect() end;

return ... end;

local function l1l1III1I1I() 

if not llI1III11.stat then 
return nil end;

for lII1lllIIlIIl,l1IIIIl1IlI in pairs(l1lIl1l1()) do 
if (((string.lower(lII1lllIIlIIl) == string.lower(tostring(llI1III11.stat))) and (type(l1IIIIl1IlI) == l1ll1III1l("\60\37\132\246\122\83",77))) and (type(lIlI11Il111[lII1lllIIlIIl]) == l1ll1III1l("\156\133\36\150\26\51",237))) and (l1IIIIl1IlI > lIlI11Il111[lII1lllIIlIIl]) then 
return lII1lllIIlIIl .. (l1ll1III1l("\253\171",111) .. tostring(l1IIIIl1IlI - lIlI11Il111[lII1lllIIlIIl])) end end end;



while (os.clock() - l1lIl1IIII) < lI1lI11ll do 
if not l1lIIIlI1l1.ok() then 
return ll1111l1l(false,l1ll1III1l("\37\121\169\148\37\125\231",203)) end;

local llI1Il1l1111=lIIIl1IIIl1();
if (not llI1Il1l1111) and (lI1IIII1I == 0) then 

local llI1II1IIII=os.clock();
while ((not llI1Il1l1111) and ((os.clock() - llI1II1IIII) < 10)) and l1lIIIlI1l1.ok() do 
task.wait(0.5);
llI1Il1l1111=lIIIl1IIIl1() end end;


if not llI1Il1l1111 then 
if lI1IIII1I > 0 then 
return ll1111l1l(true) end;

return ll1111l1l(false,l1ll1III1l("\108\79\185\169\46\99\45\114\124\149\159\255\251",29) .. tostring(ll1l1IlI)) end;

lI1IIII1I=lI1IIII1I + 1;
local ll1l11lI11,lII111lIll1;
if lll111ll11() then 
ll1l11lI11,lII111lIll1=l1lIIIlI1l1.travel(llI1Il1l1111,tonumber(llI1III11.near) or 12) else 

ll1l11lI11,lII111lIll1=l1lIIIlI1l1.walkTo(llI1Il1l1111,tonumber(llI1III11.near) or 4) end;

if lII111lIll1 == l1ll1III1l("\213\233\57\36\149\205\119",59) then 
return ll1111l1l(false,lII111lIll1) end;


local ll11I1I1=os.clock();
local lIl1Il1lllI1=math.clamp(tonumber(llI1III11.stay) or 0,0,60);
while (os.clock() - ll11I1I1) < ((ll1l11lI11 and 75) or 1) do 
if not l1lIIIlI1l1.ok() then 
return ll1111l1l(false,l1ll1III1l("\69\197\240\164\245\221\103",192)) end;


local lI1Il1I1I11,l111II1l11=llI1111II1();
local ll1I11lIl=l111II1l11 and ((l111II1l11.Position - llI1Il1l1111).Magnitude > 60);
local lll1l1Il1=(ll1I11lIl or ((os.clock() - llIlllI1I1Il) > 2.5)) and ((os.clock() - ll11I1I1) > ((ll1I11lIl and 1.5) or math.max(1.5,lIl1Il1lllI1)));
local l1l1IIlIll=l1l1III1I1I();
if l1l1IIlIll and lll1l1Il1 then 
llIlIl11II1(l1ll1III1l("\125\205\175\200\174\105\210\204\3\242\87\1\139\209",69) .. l1l1IIlIll);
return ll1111l1l(true) end;

local lllIIIl1I=lIIIl1IIIl1();
if (not lllIIIl1I) and lll1l1Il1 then 
return ll1111l1l(true) end;

if (ll1I11lIl and lll1l1Il1) and (not (lllIIIl1I and ((lllIIIl1I - llI1Il1l1111).Magnitude > 30))) then 
llIlIl11II1(l1ll1III1l("\125\205\175\200\174\105\210\199\13\244\25\5\155\209\210\159\139\117\45\95\20\147\98\64\151\132\101\212\24\46\127\41\25\229\207\188\138\26\188",69));
break end;

if (lllIIIl1I and ((lllIIIl1I - llI1Il1l1111).Magnitude > 30)) and lll1l1Il1 then 
llIlIl11II1(l1ll1III1l("\238\216\90\118\63\1\18\244\139\237\68\210\124\101\211\195\107\37\175\181\165\229\162\104\28\123\58\181\190",63) .. (math.floor(os.clock() - ll11I1I1) .. l1ll1III1l("\147\104",25)));
break end;

if not lll1l1Il1 then 
l1lIIIlI1l1.status=l1ll1III1l("\208\200\151\43\63\147\225\227\235\110\216\132\122\96\149\196\114\25\9\78\75\8\54\26\64\187\88\4\217\193\88",241) end;

task.wait(0.25) end;

if llI1III11.once and ll1l11lI11 then 
return ll1111l1l(true) end end;


return ll1111l1l(false,l1ll1III1l("\129\219\203\98\7\199\211\64\233\150\22\64\234\167\19\113\61\109\93",227)) end;

l1lIIIlI1l1.skills.interact=function(lIll1I1I1l1) 
local lII11l1ll1,l1l1111I1l111=llI1111II1();
if not l1l1111I1l111 then 
return false,l1ll1III1l("\143\19\23\147\154\46\128\28\32\108\28\14",218) end;

local lIl1IllI1,lIl1lII111l1=l1II1l1III(lIll1I1I1l1.text,tonumber(lIll1I1I1l1.range) or 250,l1l1111I1l111.Position);
if not lIl1IllI1 then 
return false,l1ll1III1l("\163\175\107\68\35\114\232\40\103\236\179\50\106\250\207\149\51\55\219\166",148) .. (tostring(lIll1I1I1l1.text) .. l1ll1III1l("\241",12)) end;

if lIl1lII111l1 > (lIl1IllI1.MaxActivationDistance - 1) then 
local l11I1IlI1I,lI11lII1l1=l1lIIIlI1l1.walkTo(l1lIII11l(lIl1IllI1.Parent),math.max(2,lIl1IllI1.MaxActivationDistance - 3));
if not l11I1IlI1I then 
return false,lI11lII1l1 end end;


if lIl1IllI1.HoldDuration > 0 then 
pcall(lIl1IllI1.InputHoldBegin,lIl1IllI1);
task.wait(lIl1IllI1.HoldDuration + 0.15);
pcall(lIl1IllI1.InputHoldEnd,lIl1IllI1) elseif fireproximityprompt then 

pcall(fireproximityprompt,lIl1IllI1) else 

pcall(lIl1IllI1.InputHoldBegin,lIl1IllI1);
task.wait(0.1);
pcall(lIl1IllI1.InputHoldEnd,lIl1IllI1) end;

return true end;

l1lIIIlI1l1.skills.press=function(llIlll1l) 
local l1lIllIIll1II=llII1Il1.press_button({text=llIlll1l.text,path=llIlll1l.button});
if l1lIllIIll1II.error then 
return false,l1lIllIIll1II.error end;

return true end;

l1lIIIlI1l1.skills.wait=function(lIIIlIII1Il) 
local lI111IIlllI1=os.clock();
while (os.clock() - lI111IIlllI1) < math.clamp(tonumber(lIIIlIII1Il.seconds) or 2,0.1,120) do 
if not l1lIIIlI1l1.ok() then 
return false,l1ll1III1l("\66\248\168\112\82\250\166",10) end;

task.wait(0.1) end;

return true end;

l1lIIIlI1l1.skills.wait_until=function(lIl1IllII1l1) 
local ll1I1l1IIII1=l1lIl1l1();
local l1ll1IlI11I=os.clock();
while (os.clock() - l1ll1IlI11I) < math.clamp(tonumber(lIl1IllII1l1.seconds) or 20,1,300) do 
if not l1lIIIlI1l1.ok() then 
return false,l1ll1III1l("\128\220\134\156\39\61\73",162) end;

local ll1lll1III1I1=l1lIl1l1();
for lIlII1l1111,lIl1llllI in pairs(ll1lll1III1I1) do 
if ((not lIl1IllII1l1.stat) or (string.lower(lIlII1l1111) == string.lower(lIl1IllII1l1.stat))) and (ll1I1l1IIII1[lIlII1l1111] ~= lIl1llllI) then 
llIlIl11II1(l1ll1III1l("\89\43\14\131\110",183) .. (lIlII1l1111 .. (l1ll1III1l("\109",20) .. (tostring(ll1I1l1IIII1[lIlII1l1111]) .. (l1ll1III1l("\202\178\17\151",119) .. tostring(lIl1llllI))))));
return true end end;


task.wait(0.25) end;

return false,l1ll1III1l("\19\79\223\221\131\197\197\201\249\135\222\73\217\144\74\28\228\222\27\113\51\86\87",207) end;

l1lIIIlI1l1.skills.collect=function(l1llIl1llI) 
local lIllllll1={};
for lll1111Il in string.gmatch(string.lower(tostring(l1llIl1llI.words or l1ll1III1l("\113\127\192\186\115\2\87\20\118\137\169\222\166\127\157\219\0",13))),l1ll1III1l("\198\158\103\72\97",47)) do 
table.insert(lIllllll1,lll1111Il:gsub(l1ll1III1l("\72\104\245\143",139),l1ll1III1l("",125)):gsub(l1ll1III1l("\99\78\221\208",219),l1ll1III1l("",204))) end;

local l1I11111I,l1I1lII11I=os.clock(),0;
local lll111IIll1l={};
while (os.clock() - l1I11111I) < math.clamp(tonumber(l1llIl1llI.seconds) or 20,2,300) do 
if not l1lIIIlI1l1.ok() then 
return false,l1ll1III1l("\158\228\116\85\10\190\182",95) end;

local l11l1IIlI1l,lIII1IIII1=llI1111II1();
if not lIII1IIII1 then 
return false,l1ll1III1l("\97\31\53\50\81\245\189\105\121\227\191\55",230) end;

local llI11ll11lll1,lIll1l1lll=pcall(workspace.GetPartBoundsInRadius,workspace,lIII1IIII1.Position,math.clamp(tonumber(l1llIl1llI.radius) or 60,10,200),OverlapParams.new());
local ll1IIll1I,lI1l1lI1lI;
for lIl111II,ll1111Ill11 in ipairs((llI11ll11lll1 and lIll1l1lll) or {}) do 
if lIl111II > 1500 then 
break end;

if (not lll111IIll1l[ll1111Ill11]) and (not ll1111Ill11:IsDescendantOf(l11l1IIlI1l)) then 
local lIIllIl11I=string.lower(ll1111Ill11.Name .. (l1ll1III1l("\113",106) .. ((ll1111Ill11.Parent and ll1111Ill11.Parent.Name) or l1ll1III1l("",169))));
local l11I11llII=ll1111Ill11:FindFirstAncestorOfClass(l1ll1III1l("\155\226\34\1\185",75));
if not (l11I11llII and l11I11llII:FindFirstChildOfClass(l1ll1III1l("\106\6\7\176\204\200\142\11",35))) then 
for ll11lllIl11I1,ll1lll1IIll in ipairs(lIllllll1) do 
if string.find(lIIllIl11I,ll1lll1IIll,1,true) then 
local l1I1IlI1Il1lI=(ll1111Ill11.Position - lIII1IIII1.Position).Magnitude;
if (not lI1l1lI1lI) or (l1I1IlI1Il1lI < lI1l1lI1lI) then 
ll1IIll1I,lI1l1lI1lI=ll1111Ill11,l1I1IlI1Il1lI end end end end end end;






if ll1IIll1I then 
lll111IIll1l[ll1IIll1I]=true;
if l1lIIIlI1l1.walkTo(ll1IIll1I.Position,2) then 
l1I1lII11I=l1I1lII11I + 1 end else 


task.wait(0.5) end end;


llIlIl11II1(l1ll1III1l("\238\223\87\105\63\88\70\163\202\237\74\214\109\45\219\200\61",63) .. (l1I1lII11I .. l1ll1III1l("\243\225\189\169\26\75",130)));
return true end;

l1lIIIlI1l1.skills.mark=function(ll1lII11ll1) 
local lI11II11,ll1Il11I1ll11=llI1111II1();
if not (ll1Il11I1ll11 and ll1lII11ll1.name) then 
return false,l1ll1III1l("\173\253\156\152\103\73\125\7\144\33\98",146) end;

l1lIIIlI1l1.routes.spots[tostring(ll1lII11ll1.name)]={math.floor(ll1Il11I1ll11.Position.X),math.floor(ll1Il11I1ll11.Position.Y),math.floor(ll1Il11I1ll11.Position.Z)};
l1I1l1I1I();
return true end;

l1lIIIlI1l1.skills.lua=function(l1II11IIl11) 
local ll11I1llI1=llII1Il1.run_lua({code=l1II11IIl11.code});
if ll11I1llI1.error then 
return false,ll11I1llI1.error end;

return ll11I1llI1.ok ~= false,ll11I1llI1.output end;



local function lIII11lIII1Il(l11IIlIIl) 
if l11IIlIIl.note then 
return l11IIlIIl.note end;

local ll1lI1I1=l11IIlIIl[l1ll1III1l("\70\28",35)] or l1ll1III1l("\2",143);
local lI1IIll1=((l11IIlIIl.spot or l11IIlIIl.text) or l11IIlIIl.path) or l11IIlIIl.words;
return ll1lI1I1 .. ((lI1IIll1 and (l1ll1III1l("\42",14) .. tostring(lI1IIll1))) or l1ll1III1l("",117)) end;

function l1lIIIlI1l1.event(l1I1lll1III11,lIl1lIIll,l11l1I1lll1II) 
llIlIl11II1(l1I1lll1III11 .. ((lIl1lIIll and (l1ll1III1l("\39\48",68) .. tostring(lIl1lIIll))) or l1ll1III1l("",228)));
if l11l1I1lll1II and l1lIIIlI1l1.running then 
l1lIIIlI1l1.paused=true;
l1lIIIlI1l1.status=l1ll1III1l("\247\158\77\45\155\223\3\121\10\86\10\208\171\71\15",43) .. (l1I1lll1III11 .. l1ll1III1l("\6",198));
l1lIIIlI1l1.askAI(l1I1lll1III11 .. ((lIl1lIIll and (l1ll1III1l("\120\51",67) .. tostring(lIl1lIIll))) or l1ll1III1l("",54))) end end;


function l1lIIIlI1l1.summary() 
local lIllIlIlIl,l11l11111lI,lIll1IIl1ll1=llI1111II1();
local l11lll1lI1IlI=lIll1IIl1ll1 and lIll1IIl1ll1.SeatPart;
local llII111IIlI={};
for lIIIl11lIIl1 in pairs(l1lIIIlI1l1.routes.spots) do 
table.insert(llII111IIlI,lIIIl11lIIl1) end;

local ll1I11Il1lI={};
for lll1l1IIIIl,lIlll111 in pairs(l1lIl1l1()) do 
local lII1lIIll=l1lIIIlI1l1.stats0 and l1lIIIlI1l1.stats0[lll1l1IIIIl];
table.insert(ll1I11Il1lI,lll1l1IIIIl .. (l1ll1III1l("\30",252) .. (tostring(lIlll111) .. (((((type(lIlll111) == l1ll1III1l("\211\149\6\23\79\25",15)) and (type(lII1lIIll) == l1ll1III1l("\8\168\123\118\192\154",251))) and (lIlll111 ~= lII1lIIll)) and string.format(l1ll1III1l("\163\35\143\202\61\104\146\197\121\90\11\15\85\25\119\1\71\178",41),lIlll111 - lII1lIIll)) or l1ll1III1l("",44))))) end;

return l1ll1III1l("\13\57\151\235\181\183\53\207\140\61\34\195\140",4) .. (tostring(l1lIIIlI1l1.goal) .. (l1ll1III1l("\112\124\201",77) .. (math.floor((os.clock() - (l1lIIIlI1l1.t0 or os.clock())) / 60) .. (l1ll1III1l("\234\10\67\251\155\153\207\136\207",206) .. (((l1lIIIlI1l1.ends and math.max(0,math.floor((l1lIIIlI1l1.ends - os.clock()) / 60))) or l1ll1III1l("\125",93)) .. (l1ll1III1l("\242\238\211\111\82\123\50\89\226\225\38\71\236\187\47\8\49\51",211) .. (l1lIIIlI1l1.cycles .. (l1ll1III1l("\29\172\163\101\67\235\170\62\51",10) .. (l1lIIIlI1l1.deaths .. (l1ll1III1l("\195\203\98\215\161\116",40) .. (((l11l11111lI and string.format(l1ll1III1l("\71\213\175\204\144\204\63\188\204\193\1\160\222\80\31",208),l11l11111lI.Position.X,l11l11111lI.Position.Y,l11l11111lI.Position.Z)) or l1ll1III1l("\220\140\186\66\58\86\5\190\21\89\131\118",179)) .. (((l11lll1lI1IlI and l1ll1III1l("\127\27\243\191\42\121\177\170\34\1\87\124\122\216",249)) or l1ll1III1l("\82\229\193\181\203\21\189\230\54",37)) .. (l1ll1III1l("\0\244\158\52\15\67\91\68",14) .. (table.concat(ll1I11Il1lI,l1ll1III1l("\235\201",177)) .. (l1ll1III1l("\204\18\14\50\112\108\147\143\249\170\57\147\97\180",48) .. (((((# llII111IIlI) > 0) and table.concat(llII111IIlI,l1ll1III1l("\210\101",165))) or l1ll1III1l("\52\184\244\96",94)) .. (l1ll1III1l("\233\235\248\234\66\44\29\58\186\5\75\140\113\133\194",178) .. (l1lIIIlI1l1.skillLine() .. (((l1lIIIlI1l1.curSkill and (l1ll1III1l("\56\98\252\218\81\104\56\96\30\246\133\242\71\223\40\105",45) .. l1lIIIlI1l1.curSkill)) or l1ll1III1l("",42)) .. (l1ll1III1l("\41\78\107\192\139\7\3\22\77",252) .. table.concat(l1lIIIlI1l1.log,l1ll1III1l("\210\140\105",237),math.max(1,(# l1lIIIlI1l1.log) - 10)))))))))))))))))))))) end;





function l1lIIIlI1l1.askAI(llllIl1lIll1l) 
if (os.clock() - (l1lIIIlI1l1.lastAsk or 0)) < 3 then 
task.wait(3) end;

l1lIIIlI1l1.lastAsk=os.clock();
task.spawn(function() 
while l1l11l1l11I.running do 
task.wait(0.3) end;

if not l1lIIIlI1l1.running then 
return  end;

local lIl11I1I11I=string.sub(tostring(llllIl1lIll1l),1,11) == l1ll1III1l("\148\189\251\143\169\59\71\74\15\142\46",145);
if lIl11I1I11I then 
l1l11l1l11I.forceKind=l1ll1III1l("\3\183\27\95",217) else 

l1l11l1l11I.forceModel=l1ll1III1l("\69\1\5\160",35) end;

l1l1lllIlIl1(l1ll1III1l("\67\133\146\28\74\185\226\170\24\30\175\190\225",204) .. (llllIl1lIll1l .. (l1ll1III1l("\156",11) .. (l1lIIIlI1l1.summary() .. ((lIl11I1I11I and l1ll1III1l("\69\103\58\99\146\116\96\189\174\119\77\205\242\32\55\38\144\237\229\245\97\193\191\43\47\149\220\112\73\80\68\82\10\126\1\66\185\28\24\201\206\20\82\250\238\150\212\218\107\19\201\129\78\229\146\93\117\234\175\88\116\34\120\40\175\153\251\162\201\113\44\252\186\126\60\229\133\165\244\240\90\36\44\109\233\2\182\96\42\211\130\48\91\64\13\5\193\240\157\144\61\144\143\13\2\71\31\134\191\128\146\156\58\67\78\18\201\48\80\216\158\47\111\85\61\121\57\33\171\144\166\229\28\164\252\97\118\247\233\100\93\229\241\181\95\108\32\114\250\75\113\248\171\5\69\224\207\208\213\204\138\176\150\208\108\199\138\4\26\131\210\64\101\64\65\93\243\143\17\1\218\112\30\202\222\39\98\218\233\240\242\239\102\28\121\113\74\245\185\109\58\188\250\55\30\46\56\58\159\143\235\164\105\151\55\247\248\83\74\185\146\222\132\196\91\63\21\28\188\90",166)) or l1ll1III1l("\84\161\235\152\226\119\215\201\83\53\144\199\68\93\31\13\14\229\119\7\84\215\34\10\198\209\123\64\159\246\191\243\214\37\15\59\197\86\229\233\109\82\185\162\38\105\35\115\46\197\146\234\181\111\194\54\224\176\89\61\179\142\194\199\237\81\33\75\107\164\27\93\138\32\216\196\0\31\67\90\2\188\176\206\219\17\167\201\29\2\189\90\223\142\248\162\222\54\70\52\25\135\114\101\171\142\60\36\251\62\38\58\43\219",5))))));
l1l11l1l11I.forceModel,l1l11l1l11I.forceKind=nil,nil;
if (l1lIIIlI1l1.running and l1lIIIlI1l1.paused) and l1lIIIlI1l1.status:find(l1ll1III1l("\145\241\166\250\16\186\232",38)) then 
l1lIIIlI1l1.paused=false end end) end;



function l1lIIIlI1l1.runPlan(l1IIIlIll) 
while l1lIIIlI1l1.running and (l1lIIIlI1l1.token == l1IIIlIll) do 
local l11II111I=l1lIIIlI1l1.plan[l1lIIIlI1l1.idx];
if not l11II111I then 
if l1lIIIlI1l1.loop then 
l1lIIIlI1l1.idx,l1lIIIlI1l1.cycles=1,l1lIIIlI1l1.cycles + 1;
llIlIl11II1(l1ll1III1l("\81\73\234\216\90\33",45) .. (l1lIIIlI1l1.cycles .. (l1ll1III1l("\233\225\98\206\254",40) .. l1lIIIlI1l1.skillResult(true))));
if (l1lIIIlI1l1.cycles % 5) == 0 then 
l1lIIIlI1l1.event(l1ll1III1l("\99\58\102\107\197\157\254\170",66),l1ll1III1l("\99\241\146\219\151\253\3\47\64\22\177\21\88\196\98\212\136\4",160),false) end;

l11II111I=l1lIIIlI1l1.plan[1] else 

local lllllI11l=l1lIIIlI1l1.skillResult(true);
if l1lIIIlI1l1.skillOnly then 
lIll1I1l:Notify({Title=l1ll1III1l("\4\18\71\3\10\141\178\220\157\62",33),Content=tostring(l1lIIIlI1l1.curSkill) .. lllllI11l});
l1lIIIlI1l1.stop(l1ll1III1l("\19\54\96\42",1));
return  end;

l1lIIIlI1l1.event(l1ll1III1l("\163\215\123\63\213\252\126\50\162",121),((lllllI11l ~= l1ll1III1l("",73)) and string.sub(lllllI11l,3)) or nil,true);
return  end end;


if not l1lIIIlI1l1.ok() then 
return  end;

if l1lIIIlI1l1.ends and (os.clock() > l1lIIIlI1l1.ends) then 
l1lIIIlI1l1.stop(l1ll1III1l("\166\234\215\100\82\126\36\31\227\189",211));
return  end;

local l1II1I11ll=l1lIIIlI1l1.skills[l11II111I[l1ll1III1l("\126\0",135)] or l1ll1III1l("",178)];
l1lIIIlI1l1.status=lIII11lIII1Il(l11II111I);
local l1l11Il1,lI1I1l11II1l1;

local l1Il111l11=l11II111I.only_if and tostring(l11II111I.only_if);
local lIlI11lllI=false;
if l1Il111l11 then 
local lI111II111ll1,lI11I1lIlll=string.match(l1Il111l11,l1ll1III1l("\55\13\246\37\26\235\235\32\31\139\183\250\174\145\39",136));
if l1Il111l11 == l1ll1III1l("\76\22\134\186\8\103\9",114) then 
lIlI11lllI=lll111ll11() ~= nil elseif l1Il111l11 == l1ll1III1l("\104\178\200\38\55\135\251\126\79\29",58) then 

lIlI11lllI=lll111ll11() == nil elseif lI111II111ll1 == l1ll1III1l("\190\210\105\34\227\246\118",121) then 

lIlI11lllI=l1Il1IIIlI1(lI11I1lIlll) ~= nil elseif lI111II111ll1 == l1ll1III1l("\79\255\163\70\111\35",46) then 

lIlI11lllI=l1Il1IIIlI1(lI11I1lIlll) == nil elseif lI111II111ll1 == l1ll1III1l("\216\130\121\37\129\204\81",43) then 

lIlI11lllI=l11llIl1I:GetAttribute(lI11I1lIlll) ~= nil elseif lI111II111ll1 == l1ll1III1l("\54\13\90\29",33) then 

lIlI11lllI=l11llIl1I:GetAttribute(lI11I1lIlll) == nil end end;


if lIlI11lllI then 
l1II1I11ll=function() 
return true end end;


local llI11l111I,llIIl1IlIII=os.clock(),l1lIl1l1();
if l1II1I11ll then 
local l1Il11lI11lI1,lI1IllIIll11,lIl11I11lI1=pcall(l1II1I11ll,l11II111I);
l1l11Il1,lI1I1l11II1l1=l1Il11lI11lI1 and lI1IllIIll11,(l1Il11lI11lI1 and lIl11I11lI1) or lI1IllIIll11 else 

l1l11Il1,lI1I1l11II1l1=false,l1ll1III1l("\182\82\69\237\161\62\121\108\126\116\238\132\177",28) .. tostring(l11II111I[l1ll1III1l("\167\83",28)]) end;


if (l1l11Il1 and (not lIlI11lllI)) and l11II111I.expect then 
local ll11II1I1I1ll=os.clock();
local lI1I1llIIll=l1lIIIlI1l1.expectMet(l11II111I.expect,llI11l111I,llIIl1IlIII);
while ((not lI1I1llIIll) and ((os.clock() - ll11II1I1I1ll) < math.clamp(tonumber(l11II111I.expect_wait) or 6,1,60))) and l1lIIIlI1l1.running do 
task.wait(0.25);
lI1I1llIIll=l1lIIIlI1l1.expectMet(l11II111I.expect,llI11l111I,llIIl1IlIII) end;

if not lI1I1llIIll then 
l1l11Il1,lI1I1l11II1l1=false,l1ll1III1l("\2\169\235\38\79\188\234\104\176\227\233\170\22\81\33\124\229\102\55\181\170\31\119\254\215\157\61\124",74) .. (tostring(l11II111I.expect) .. l1ll1III1l("\150\83\106\32\37\81\247\204\253\188\217\48\37\235\210\59\46\160\159\180\240\230",64)) end end;


l1lIIIlI1l1.lastStepT=llI11l111I;
if l1lIIIlI1l1.token ~= l1IIIlIll then 
return  end;

if (((not l1l11Il1) and (lI1I1l11II1l1 ~= l1ll1III1l("\238\180\36\101\58\110\102",47))) and l11II111I.optional) and ((l11II111I.optional == true) or (l11II111I.optional == l1ll1III1l("\131\171\251\170",129))) then 
llIlIl11II1(l1ll1III1l("\108\11\140\209\89\225\155\24",246) .. (lIII11lIII1Il(l11II111I) .. (l1ll1III1l("\138\47",174) .. (tostring(lI1I1l11II1l1) .. l1ll1III1l("\211",103)))));
l1l11Il1=true end;

if (not l1l11Il1) and (lI1I1l11II1l1 ~= l1ll1III1l("\222\164\52\21\74\126\118",31)) then 
l11II111I._fails=(l11II111I._fails or 0) + 1;
if (lI1I1l11II1l1 == l1ll1III1l("\203\185\208\149",70)) or ((l11II111I._fails or 0) < 2) then 
llIlIl11II1(l1ll1III1l("\212\68\123\22\76\8",80) .. (lIII11lIII1Il(l11II111I) .. (l1ll1III1l("\6\137",208) .. (tostring(lI1I1l11II1l1) .. l1ll1III1l("\166",102)))));
task.wait(0.5) else 

l11II111I._fails=0;
l1lIIIlI1l1.skillResult(false,lI1I1l11II1l1);
if l1lIIIlI1l1.skillOnly then 
lIll1I1l:Notify({Title=l1ll1III1l("\57\116\198\91\226\229\88\77\244\172\46\113",247),Content=tostring(l1lIIIlI1l1.curSkill) .. (l1ll1III1l("\135\144\104\16\132\221\21",228) .. (l1lIIIlI1l1.idx .. (l1ll1III1l("\78\253",53) .. (lIII11lIII1Il(l11II111I) .. (l1ll1III1l("\154\210\137",226) .. tostring(lI1I1l11II1l1)))))),Type=l1ll1III1l("\237\142\205\73\215\155\73",7)});
l1lIIIlI1l1.stop(l1ll1III1l("\5\70\143\104\217\216\5\44\75\31\15\181",235));
return  end;

l1l11l1l11I.addGuide(l1ll1III1l("\213\137\192\192\114\252",226),l1ll1III1l("\5\165\154\196\197",160) .. (lIII11lIII1Il(l11II111I) .. (l1ll1III1l("\163\26\15\170\226\108\179\182\237",92) .. string.sub(tostring(lI1I1l11II1l1),1,140))));
local lIII1I1II=l1lIIIlI1l1.eventsSince(l1lIIIlI1l1.lastStepT or 0,15);
l1lIIIlI1l1.event(l1ll1III1l("\16\159\47\113\165\142\32\101\27\60\106",201),l1ll1III1l("\5\89\131\116\149",235) .. (l1lIIIlI1l1.idx .. (l1ll1III1l("\111\24",166) .. (lIII11lIII1Il(l11II111I) .. (l1ll1III1l("\255\183\102",75) .. (tostring(lI1I1l11II1l1) .. (l1ll1III1l("\9\220\66\0\174\232\21\68\242\153\157\202\212\155\243\129\147\104\223\159\94\24\149\201\85\96\48\88\22\233\142\10\80\139\121\53\223\216\33\100\194\234\171\175\239\121\86\103\60\27\233\180\111\56\230\180\38\29\30\107\126\216\230\228\162\38\143\129\232\237\64\0\187\128\142\152\135\67\34\86\23\242\64\59",169) .. ((((# lIII1I1II) > 0) and table.concat(lIII1I1II,l1ll1III1l("\76",219))) or l1ll1III1l("\108\79\237\172\38\127\33",29)))))))),true);
return  end elseif l1l11Il1 then 


l11II111I._fails=0;
l1lIIIlI1l1.idx=l1lIIIlI1l1.idx + 1 end end end;



function l1lIIIlI1l1.start(lIll1lI1III,lllllllI1Il1) 
llI1II1I1I11();
l1lIIIlI1l1.plan,l1lIIIlI1l1.idx,l1lIIIlI1l1.loop=lIll1lI1III,1,lllllllI1Il1 == true;
l1lIIIlI1l1.running,l1lIIIlI1l1.paused=true,false;
l1lIIIlI1l1.token={};
l1lIIIlI1l1.t0=l1lIIIlI1l1.t0 or os.clock();
l1lIIIlI1l1.stats0=l1lIIIlI1l1.stats0 or l1lIl1l1();
l1lIIIlI1l1.runStats=l1lIl1l1();
l1lIIIlI1l1.listen(true);
l1lIIIlI1l1.showPill(true);
task.spawn(l1lIIIlI1l1.runPlan,l1lIIIlI1l1.token) end;

function l1lIIIlI1l1.pause(llIllIIlI1) 
if l1lIIIlI1l1.running and (not l1lIIIlI1l1.paused) then 
l1lIIIlI1l1.paused=true;
l1lIIIlI1l1.status=l1ll1III1l("\63\113\0\66\252\80\85\136",134) .. (llIllIIlI1 .. l1ll1III1l("\131\208\45\61\151\168\137\230\49\203\136\0\45\145\139",242));
llI1II1I1I11();
local l1l111IlI1,lIlIllllllIl,lIIIllI1l11=llI1111II1();
if lIIIllI1l11 and lIlIllllllIl then 
lIIIllI1l11:MoveTo(lIlIllllllIl.Position) end end end;



function l1lIIIlI1l1.stop(lII1l11l1) 
if not l1lIIIlI1l1.running then 
return  end;

local lII1lIIllI=l1lIIIlI1l1.onStop;
l1lIIIlI1l1.onStop=nil;
if lII1lIIllI then 
task.defer(lII1lIIllI,lII1l11l1) end;

l1lIIIlI1l1.running,l1lIIIlI1l1.paused,l1lIIIlI1l1.token=false,false,nil;
l1lIIIlI1l1.listen(false);
llI1II1I1I11();
local l11ll1I1I1l1I,lIl1lII1ll,l1111lI1Il1=llI1111II1();
if l1111lI1Il1 and lIl1lII1ll then 
l1111lI1Il1:MoveTo(lIl1lII1ll.Position) end;

l1lIIIlI1l1.showPill(false);
llIlIl11II1(l1ll1III1l("\253\65\17\123\43\166\6\227\50",213) .. tostring(lII1l11l1));
l1lIIIlI1l1.status=l1ll1III1l("\58\81\194\112\11\209\210\43\30",136) .. (tostring(lII1l11l1) .. l1ll1III1l("\42",220));
if l1lIIIlI1l1.label then 
l1lIIIlI1l1.label:Set(l1lIIIlI1l1.status) end;

if (((lII1l11l1 ~= l1ll1III1l("\23\117\39\33\234\72\112\171\175\3",150)) and (lII1l11l1 ~= l1ll1III1l("\193\229\174\87\6\140\215\237\164",124))) and l1lIIIlI1l1.goal) and (not l1lIIIlI1l1.skillOnly) then 
local llI1I11l1lIll=l1ll1III1l("\2\25\165\219\75\1\48\110\144\44\93\51\78\215\18\65",77) .. (tostring(lII1l11l1) .. (l1ll1III1l("\70\62\85",134) .. (l1lIIIlI1l1.summary() .. l1ll1III1l("\248\183\32\130\26\97\123\34\94\164\142\232\203\31\187\231\39\64\171\225\127\190\244\163\244\85\73\35\122\247\2\96\189\165\73\112\246\197\218\135\41\141\239\143\171\122\198\201\71\33\139\202\74\85\70\31\93\225\127\31\72\131\113\16\220\211\108\20\204\245\183\245\202\44\66\59\219\65\253\171\110\69\244\183\97",237))));
task.spawn(function() 
while l1l11l1l11I.running do 
task.wait(0.3) end;

l1l1lllIlIl1(llI1I11l1lIll) end) end;


l1lIIIlI1l1.goal,l1lIIIlI1l1.t0,l1lIIIlI1l1.stats0,l1lIIIlI1l1.ends,l1lIIIlI1l1.cycles,l1lIIIlI1l1.deaths,l1lIIIlI1l1.log=nil,nil,nil,nil,0,0,{};
l1lIIIlI1l1.curSkill,l1lIIIlI1l1.skillOnly=nil,nil end;


table.insert(l1lIIIlI1l1.conns,l11llIl1I.CharacterAdded:Connect(function(lllIIll1lI11) 
local lllI1Il11l1=lllIIll1lI11:WaitForChild(l1ll1III1l("\206\136\91\85\235\167\90\121",27),10);
if lllI1Il11l1 then 
lllI1Il11l1.Died:Connect(function() 
if l1lIIIlI1l1.running then 
l1lIIIlI1l1.deaths=l1lIIIlI1l1.deaths + 1;
llIlIl11II1(l1ll1III1l("\233\233\110\16\49\117",212) .. (l1lIIIlI1l1.deaths .. l1ll1III1l("\22",214)));
if l1lIIIlI1l1.deaths >= 4 then 
l1lIIIlI1l1.stop(l1ll1III1l("\114\248\218\144\133\108\195\248\144\216\120\195",224)) end end end) end end));





if l11llIl1I.Character and l11llIl1I.Character:FindFirstChildOfClass(l1ll1III1l("\30\164\146\213\139\247\74\40",160)) then 
l11llIl1I.Character:FindFirstChildOfClass(l1ll1III1l("\42\70\71\240\140\8\78\203",99)).Died:Connect(function() 
if l1lIIIlI1l1.running then 
l1lIIIlI1l1.deaths=l1lIIIlI1l1.deaths + 1;
llIlIl11II1(l1ll1III1l("\150\202\63\133\178\223",243) .. (l1lIIIlI1l1.deaths .. l1ll1III1l("\59",13)));
if l1lIIIlI1l1.deaths >= 4 then 
l1lIIIlI1l1.stop(l1ll1III1l("\154\44\75\63\75\199\114\125\171\141\60\119",165)) end end end) end;






function l1lIIIlI1l1.showPill(lIIlllll) 
if l1lIIIlI1l1.pill then 
l1lIIIlI1l1.pill:Destroy();
l1lIIIlI1l1.pill=nil end;

if not lIIlllll then 
return  end;

local l1II1Il1IlIlI=Instance.new(l1ll1III1l("\213\186\232\225\82",194));
l1II1Il1IlIlI.Name=l1ll1III1l("\179\159\56\80\84\31\155\45\83\149\130\44\122",164);
l1II1Il1IlIlI.AnchorPoint=Vector2.new(0.5,0);
l1II1Il1IlIlI.Position=UDim2.new(0.5,0,0,8);
l1II1Il1IlIlI.Size=UDim2.new(0,300,0,38);
l1II1Il1IlIlI.BackgroundColor3=Color3.fromRGB(16,16,20);
l1II1Il1IlIlI.BackgroundTransparency=0.12;
l1II1Il1IlIlI.ZIndex=50;
l1II1Il1IlIlI.Parent=lIll1I1l.Gui;
local l1l11lI1111I=Instance.new(l1ll1III1l("\7\25\170\251\109\79\19\85",77));
l1l11lI1111I.CornerRadius=UDim.new(1,0);
l1l11lI1111I.Parent=l1II1Il1IlIlI;
local lllIl1lII=Instance.new(l1ll1III1l("\191\14\89\1\41\127\42\33",238));
lllIl1lII.Color=Color3.fromRGB(90,160,255);
lllIl1lII.Thickness=1.5;
lllIl1lII.Parent=l1II1Il1IlIlI;
local llIIl11llII=Instance.new(l1ll1III1l("\154\16\70\63\89\246\86\109\189\190",149));
llIIl11llII.BackgroundTransparency=1;
llIIl11llII.Size=UDim2.new(1,- 44,1,0);
llIIl11llII.Position=UDim2.new(0,14,0,0);
llIIl11llII.Font=Enum.Font.GothamBold;
llIIl11llII.TextSize=12;
llIIl11llII.TextXAlignment=Enum.TextXAlignment.Left;
llIIl11llII.TextTruncate=Enum.TextTruncate.AtEnd;
llIIl11llII.TextColor3=Color3.new(1,1,1);
llIIl11llII.ZIndex=51;
llIIl11llII.Parent=l1II1Il1IlIlI;
local lIll1II111l=Instance.new(l1ll1III1l("\230\213\113\64\253\244\162\243\209\107",173));
lIll1II111l.Size=UDim2.new(0,30,0,30);
lIll1II111l.Position=UDim2.new(1,- 34,0.5,- 15);
lIll1II111l.BackgroundColor3=Color3.fromRGB(235,60,60);
lIll1II111l.Text=l1ll1III1l("\182",181);
lIll1II111l.Font=Enum.Font.GothamBold;
lIll1II111l.TextSize=13;
lIll1II111l.TextColor3=Color3.new(1,1,1);
lIll1II111l.ZIndex=51;
lIll1II111l.Parent=l1II1Il1IlIlI;
local lIllIlIIl=Instance.new(l1ll1III1l("\207\166\252\72\204\155\75\78",7));
lIllIlIIl.CornerRadius=UDim.new(1,0);
lIllIlIIl.Parent=lIll1II111l;
l1lIIIlI1l1.pill=l1II1Il1IlIlI;
llIIl11llII.MouseButton1Click:Connect(function() 
if l1lIIIlI1l1.paused then 
l1lIIIlI1l1.paused=false else 

l1lIIIlI1l1.pause(l1ll1III1l("\17\157\194\3\23\171\82\159\186\184\128\147\50",90)) end end);


lIll1II111l.MouseButton1Click:Connect(function() 
l1lIIIlI1l1.stop(l1ll1III1l("\138\67\75\211\205\77\104\44\77\85\255\196\8\89",44)) end);

task.spawn(function() 
while l1lIIIlI1l1.pill == l1II1Il1IlIlI do 
llIIl11llII.Text=((l1lIIIlI1l1.paused and l1ll1III1l("\131\46\10\181",206)) or l1ll1III1l("\109\121\215\171\53\13\149",100)) .. tostring(l1lIIIlI1l1.status);
lllIl1lII.Color=(l1lIIIlI1l1.paused and Color3.fromRGB(240,180,60)) or Color3.fromRGB(90,160,255);
if l1lIIIlI1l1.label then 
l1lIIIlI1l1.label:Set(l1lIIIlI1l1.status) end;

task.wait(0.25) end end) end;



lIll1I1l:OnUnload(function() 
l1lIIIlI1l1.stop(l1ll1III1l("\59\78\248\241\105\116\254\175\34\13",249));
for l1I1lII1Il,llIIlIllIl in ipairs(l1lIIIlI1l1.conns) do 
llIIlIllIl:Disconnect() end end);




local llll1I11=l1ll1III1l("\232\242\53\32\144\218\125\88\93\80\177\8\126\27\68\176",59) .. (tostring(game.GameId) .. l1ll1III1l("\33\26\102\62\87",230));
do 
local llI1II1I1III1,ll1l1l1111l1=pcall(function() 
return ((isfile and isfile(llll1I11)) and readfile(llll1I11)) or nil end);

local llIlIIIl1Illl,ll1III1ll=pcall(l1I1ll11IlIl.JSONDecode,l1I1ll11IlIl,(llI1II1I1III1 and ll1l1l1111l1) or l1ll1III1l("",14));
l1lIIIlI1l1.lib=((llIlIIIl1Illl and (type(ll1III1ll) == l1ll1III1l("\153\129\73\56\84",180))) and ll1III1ll) or {} end;

function l1lIIIlI1l1.saveLib() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1ll1III1l("\8\82\149\128\48\122\29\56\61\48\17\168\222\187\228",219))) then 
makefolder(l1ll1III1l("\104\114\181\160\16\90\253\216\221\208\49\136\254\155\196",187)) end;

writefile(llll1I11,llllll1lll1Il(l1lIIIlI1l1.lib)) end);

if l1lIIIlI1l1.refreshSkills then 
l1lIIIlI1l1.refreshSkills() end end;


function l1lIIIlI1l1.skillLine() 
local lI1l11IlIIlI={};
for l111lIlI11,ll1lIlIl in pairs(l1lIIIlI1l1.lib) do 
table.insert(lI1l11IlIIlI,l111lIlI11 .. (l1ll1III1l("\31\104",214) .. ((ll1lIlIl.wins or 0) .. (l1ll1III1l("\37",151) .. ((ll1lIlIl.runs or 0) .. (l1ll1III1l("\115\76\245\163\97\125\245",249) .. (((ll1lIlIl.loop and l1ll1III1l("\227\144\185\254\22\164",38)) or l1ll1III1l("",76)) .. l1ll1III1l("\59",19)))))))) end;

table.sort(lI1l11IlIIlI);
return (((# lI1l11IlIIlI) > 0) and table.concat(lI1l11IlIIlI,l1ll1III1l("\198\103",238))) or l1ll1III1l("\83\15\133\144",143) end;


function l1lIIIlI1l1.skillResult(lIl1Il1111,lllllIlIll) 
local lll1IIlI111,llIIlIII1I1II=l1lIl1l1(),{};
for l11Ill111I,lI111ll1l in pairs(lll1IIlI111) do 
local l11ll1lIl1II1=l1lIIIlI1l1.runStats and l1lIIIlI1l1.runStats[l11Ill111I];
if ((type(lI111ll1l) == l1ll1III1l("\36\74\34\181\11\87",215)) and (type(l11ll1lIl1II1) == l1ll1III1l("\108\38\39\147\231\181",3))) and (lI111ll1l > l11ll1lIl1II1) then 
table.insert(llIIlIII1I1II,l11Ill111I .. (l1ll1III1l("\81\231",74) .. tostring(lI111ll1l - l11ll1lIl1II1))) end end;


l1lIIIlI1l1.runStats=lll1IIlI111;
local lI1II1111I=(((# llIIlIII1I1II) > 0) and (l1ll1III1l("\16\127\10\150\60\107\155\136\125",183) .. table.concat(llIIlIII1I1II,l1ll1III1l("\86\47",231)))) or ((lIl1Il1111 and l1ll1III1l("\87\64\197\187\197\149\12\150\212\76\19\86\31\138\178\238\156\146\55\65\1\8\148\58\109\153\138",52)) or l1ll1III1l("",206));
local l1llIl1l=l1lIIIlI1l1.curSkill and l1lIIIlI1l1.lib[l1lIIIlI1l1.curSkill];
if l1llIl1l then 
l1llIl1l.runs=(l1llIl1l.runs or 0) + 1;
if lIl1Il1111 and ((# llIIlIII1I1II) > 0) then 
l1llIl1l.wins=(l1llIl1l.wins or 0) + 1;
if l1l11l1l11I.addLesson and (l1llIl1l.wins == 1) then 
l1l11l1l11I.addLesson(l1ll1III1l("\210\201\117\43\187\177\181\252\231\89\18\43\121",157) .. (tostring(l1lIIIlI1l1.curSkill) .. (l1ll1III1l("\219\149\106\223\153\79\53\219\206\68\125\1\21\0",24) .. (tostring(llIIlIII1I1II[1]) .. l1ll1III1l("\173\233\101\84\126\51\160\184\161\121\112\186\228\121\21\73\115\48\210\176\161\186\60\156\203\188\253\72\7\133\155\140\159\149\69\116\88\19\150\12\86\141\154\147\145\31\103\108\17\17\181\202\200\131\18\232\226\27\15\170\224",212)))),l1ll1III1l("\204\170\237\110\184\252\43\56",39));
l1l11l1l11I.addGuide(l1ll1III1l("\43\132\222\124\84\30\82",78),l1ll1III1l("\57\116\198\91\226\229\28",247) .. (tostring(l1lIIIlI1l1.curSkill) .. (l1ll1III1l("\4\129\234\133\199\198\96\188",208) .. (tostring(llIIlIII1I1II[1]) .. (l1ll1III1l("\25\5\184\2\11\150\115\213",216) .. (((l1llIl1l.about and (l1llIl1l.about ~= l1ll1III1l("",171))) and (l1ll1III1l("\188\221",27) .. string.sub(tostring(l1llIl1l.about),1,120))) or l1ll1III1l("",23))))))) end end;


if not l1lIIIlI1l1.practicing then 
l1l11l1l11I.outcome(lIl1Il1111 and ((# llIIlIII1I1II) > 0),l1ll1III1l("\195\132\200\194",226)) end;

l1llIl1l.last=(lIl1Il1111 and (l1ll1III1l("\14\168\228\144",110) .. lI1II1111I)) or (l1ll1III1l("\53\105\32\32\146\220\247\185",2) .. tostring(lllllIlIll));
l1llIl1l.at=os.time();
l1lIIIlI1l1.saveLib() end;

return lI1II1111I end;

function l1lIIIlI1l1.runSkill(l1lll1lI1ll,l111llII1) 
local lIll1ll11IlI=l1lIIIlI1l1.lib[l1lll1lI1ll];
if not lIll1ll11IlI then 
return false,l1ll1III1l("\169\134\158\236\253\84\42\111\99\168\11\77\118\109\197\204",177) .. tostring(l1lll1lI1ll) end;

local lIIII1l1I=l1I1ll11IlIl:JSONDecode(l1I1ll11IlIl:JSONEncode(lIll1ll11IlI.plan));
l1lIIIlI1l1.goal=l1lIIIlI1l1.goal or (l1ll1III1l("\209\171\16\72\195\145",189) .. l1lll1lI1ll);
l1lIIIlI1l1.start(lIIII1l1I,lIll1ll11IlI.loop == true);
l1lIIIlI1l1.curSkill,l1lIIIlI1l1.skillOnly=l1lll1lI1ll,l111llII1 == true;
return true end;


function l1lIIIlI1l1.practice(l1l1ll1lI1,ll1ll1I111) 
if l1lIIIlI1l1.practicing then 
return false,l1ll1III1l("\147\207\40\132\243\147\206\63\198\159\71\39\129\209\80\100\12\84\10",243) .. tostring(l1lIIIlI1l1.practicing) end;

if not (l1l1ll1lI1 and l1lIIIlI1l1.lib[l1l1ll1lI1]) then 
return false,l1ll1III1l("\211\223\59\23\138\196\89\228\227\95\79\239\162\44\115\108",228) .. tostring(l1l1ll1lI1) end;

ll1ll1I111=math.clamp(math.floor((tonumber(ll1ll1I111) or tonumber(string.match(tostring(l1l1I1IIl.pilotPracticeTries or l1ll1III1l("\253",149)),l1ll1III1l("\55\39\81",19)))) or 3),2,5);
local lIIlllIlI1l=(tonumber(string.match(tostring(l1l1I1IIl.pilotPracticeMin or l1ll1III1l("\170",120)),l1ll1III1l("\188\177\150",120))) or 3) * 60;
l1lIIIlI1l1.practicing=l1l1ll1lI1;
task.spawn(function() 
local function lIl1Il1l1l(l1IlIII11) 
if l1lIIIlI1l1.running then 
l1lIIIlI1l1.stop(l1ll1III1l("\186\21\75\246\207\153\194\193",206)) end;

local ll11IllIll,l1l1111lll=l1lIl1l1(),os.clock();
local l1lI1lI1IIlIl,l1II111IIlll=false,nil;
l1lIIIlI1l1.t0,l1lIIIlI1l1.stats0,l1lIIIlI1l1.cycles,l1lIIIlI1l1.deaths=os.clock(),ll11IllIll,0,0;
l1lIIIlI1l1.ends=os.clock() + lIIlllIlI1l;
local lIllIl11I1,l1llI1llll=l1lIIIlI1l1.runSkill(l1IlIII11,true);
if not lIllIl11I1 then 
return nil,l1llI1llll end;

l1lIIIlI1l1.onStop=function(ll1IIl1III1lI) 
l1lI1lI1IIlIl,l1II111IIlll=true,ll1IIl1III1lI end;

while ((not l1lI1lI1IIlIl) and l1lIIIlI1l1.practicing) and ((os.clock() - l1l1111lll) < (lIIlllIlI1l + 8)) do 
task.wait(0.5) end;

if not l1lI1lI1IIlIl then 
l1lIIIlI1l1.stop(l1ll1III1l("\247\98\199\132\122\33\146\140\98\73",41));
task.wait(0.2) end;

local lII1ll1Il={};
for l1I1ll1IIl1,l1IlIIl1l11I in pairs(l1lIl1l1()) do 
local ll1l1lIII1=ll11IllIll[l1I1ll1IIl1];
if ((type(l1IlIIl1l11I) == l1ll1III1l("\157\221\132\142\50\42",162)) and (type(ll1l1lIII1) == l1ll1III1l("\184\248\43\6\176\234",75))) and (l1IlIIl1l11I > ll1l1lIII1) then 
lII1ll1Il[l1I1ll1IIl1]=l1IlIIl1l11I - ll1l1lIII1 end end;


local llI1l11I1Il=l1lIIIlI1l1.lib[l1IlIII11];
return {gains=lII1ll1Il,secs=math.max(1,os.clock() - l1l1111lll),why=l1II111IIlll,detail=llI1l11I1Il and llI1l11I1Il.last,step=l1lIIIlI1l1.idx} end;

local function lIll11lII1(lIll1ll1II) 
return (not l1lIIIlI1l1.practicing) or (lIll1ll1II and (((lIll1ll1II.why == l1ll1III1l("\187\252\255\17\49\115\40\191\22\184\114\52\204\156",195)) or (lIll1ll1II.why == l1ll1III1l("\110\8\212\148\102\36\220\238\183\231",155))) or (lIll1ll1II.why == l1ll1III1l("\250\76\43\95\107\231\82\93\139\109\220\151",197)))) end;

local function lIIlI1l1l(l1l1III11lI1l) 
local l1I1lII1={};
for llIII1lllII,ll1lllllI1lIl in pairs(l1l1III11lI1l.gains) do 
table.insert(l1I1lII1,llIII1lllII .. (l1ll1III1l("\242\251",205) .. tostring(ll1lllllI1lIl))) end;

local lIlI11l1l=((((# l1I1lII1) > 0) and table.concat(l1I1lII1,l1ll1III1l("\241\240",132))) or l1ll1III1l("\40\82\130\156\44\102\20",219)) .. (l1ll1III1l("\15\57\91\81",198) .. (math.floor(l1l1III11lI1l.secs) .. (l1ll1III1l("\58\228\250\109\14\46\117\113\219\250\165",30) .. (tostring(l1l1III11lI1l.why) .. l1ll1III1l("\180",196)))));
if l1l1III11lI1l.why == l1ll1III1l("\53\86\159\152\41\40\21\60\123\47\31\165",219) then 
lIlI11l1l=lIlI11l1l .. (l1ll1III1l("\128\53\215\159\155\101\195\176\126\117\205\148\94\117\118\116\74\224\158\187",245) .. (tostring(l1l1III11lI1l.step) .. (l1ll1III1l("\76\209",128) .. (tostring(l1l1III11lI1l.detail) .. l1ll1III1l("\189\91\156\248\50\120\165\244\102\93\94\185\191\15\117\55\57\171\76\8\180\172\65\67\226\205\206\216\206\148\182\219\223\126\201\130\69\86\130\144\7\110\43\86\82\248\202\67\68\202\103\36\229\197\100\33\216\235\183\163\166\126\19\118\127\27\237\176\126\123\249\131\34\31\91\113\98\206\239\163\161\46\140\206\232\237\1\15\191\152\192\136\143\67\49\19\18\181\3\69\130\145\223\155\71\44\114\12\19",57))))) end;

return lIlI11l1l end;

lIll1I1l:Notify({Title=l1ll1III1l("\214\115\78\231\161\161\16\89",112),Content=l1l1ll1lI1 .. (l1ll1III1l("\85\48\1\67\224\20\94\136\213\17\26",134) .. (ll1ll1I111 .. l1ll1III1l("\249\189\9\184\238\100\21\186\240\100\75\164\163\173\1\79\32\106\227\9",56)))});
local llIlIIIllII1I,llIIl11I11=lIl1Il1l1l(l1l1ll1lI1);
if (not llIlIIIllII1I) or lIll11lII1(llIlIIIllII1I) then 
l1lIIIlI1l1.practicing=nil;
lIll1I1l:Notify({Title=l1ll1III1l("\226\194\104\87\203\232\181\226\158\118\26\116\219\67\247\173",173),Content=tostring((llIIl11I11 or (llIlIIIllII1I and llIlIIIllII1I.why)) or l1ll1III1l("\208\232\225\83\30\140\147",124)),Type=l1ll1III1l("\164\233\187\162\30\86\42",130)});
return  end;

local lll1IlllI11l,llII1I1lI11l=nil,0;
for l11ll11IlII,lIIl11l1IlI in pairs(llIlIIIllII1I.gains) do 
if lIIl11l1IlI > llII1I1lI11l then 
lll1IlllI11l,llII1I1lI11l=l11ll11IlII,lIIl11l1IlI end end;


local function l1lllIIlI(l11ll1l1I1I) 
local l11lIlII1lll=lll1IlllI11l;
if not l11lIlII1lll then 
for lll1IIllIIl,l111l11l11I in pairs(l11ll1l1I1I.gains) do 
if (not l11lIlII1lll) or (l111l11l11I > (l11ll1l1I1I.gains[l11lIlII1lll] or 0)) then 
l11lIlII1lll=lll1IIllIIl end end end;



return (l11lIlII1lll and (((l11ll1l1I1I.gains[l11lIlII1lll] or 0) / l11ll1l1I1I.secs) * 60)) or 0,l11lIlII1lll end;

local lllIlI11l1={name=l1l1ll1lI1,r=llIlIIIllII1I};
local lI11l1II={};
for lI1l111111IlI=2,ll1ll1I111 do 
local l1l11II1=l1l1ll1lI1 .. (l1ll1III1l("\55\77\28\86",97) .. lI1l111111IlI);
table.insert(lI11l1II,l1l11II1);
l1lIIIlI1l1.lib[l1l11II1]=nil;
local lllI1II111,l1I1III1=l1lllIIlI(lllIlI11l1.r);
local lIlll1Illll11=(l1lIIIlI1l1.eventsSince and l1lIIIlI1l1.eventsSince(os.clock() - lllIlI11l1.r.secs,12)) or {};
local l111l11II1=l1ll1III1l("\131\233\91\18\222\209\82\25\231\187\241\202\216\121\102",121) .. (lI1l111111IlI .. (l1ll1III1l("\126\138\232\219",5) .. (ll1ll1I111 .. (l1ll1III1l("\93\70\196\199\202\219\203\133\245\155\159\84\213\156\66\80\173\146",207) .. (l1l1ll1lI1 .. (l1ll1III1l("\51\130\237\98\39\140\214\13\69\13\91\95\254\119\3\25\210\83\87\214\211\125\18\149\161",42) .. (lllIlI11l1.name .. (l1ll1III1l("\141\249\143\209",70) .. (llllll1lll1Il({plan=l1lIIIlI1l1.lib[lllIlI11l1.name].plan,loop=l1lIIIlI1l1.lib[lllIlI11l1.name].loop}) .. (l1ll1III1l("\224\214\91\196\46\55\219\223\104\44\191\175\234",119) .. (lIIlI1l1l(lllIlI11l1.r) .. (((l1I1III1 and (l1ll1III1l("\255\157\133",54) .. (string.format(l1ll1III1l("\143\41\122\211",174),lllI1II111) .. (l1ll1III1l("\115",140) .. (l1I1III1 .. l1ll1III1l("\86\93\131\118\149\149\10\35\87\7\15",235)))))) or l1ll1III1l("",68)) .. (l1ll1III1l("\217\95\123\225\168\60\21\28\120\102\222\170\245\190\117\140\214\238\231\77\9\201\158\216\215\234",12) .. (((((# lIlll1Illll11) > 0) and table.concat(lIlll1Illll11,l1ll1III1l("\195",40))) or l1ll1III1l("\196\104\36\208",174)) .. (l1ll1III1l("\11\139\229\57\38\138\178\82\109\61\249\181\10\120\15\102\231\73\3\128\180\26\80\222\218\135\199\140\99\240\140\205\1\217\150\66\92\252\146\80\108\42\92\28\247\141\239\9\220\101\41\245\214\122\98\229\240\189\253\172\68\20\98\46\225\243\165\48\103\220\183\49\6\75\106\60\212\188\216\185\34\192\135\6\235\71\66\154\155\201\157\204\49\57\68\21\132\24\27\208\153\42\151\13\99\111\17\29\179\136\190\133\20\173\245\44\27\255\245\98\161\227\186\247\87\74\40\120\229\124\99\184\183\79\85\220\238\189\121\27\178\193\185\204\49\205\137\68\98\179\231\126\96\39\103\127\190\54",58) .. (l1ll1III1l("\10\12\14\129\43\37\151\152\125\119\226\33\98\107\49\162\211\163\243\39\191\246\58\53\130\254\59\86\27\173\183\85\42\17\110\250\75\69\252",183) .. (l1l11II1 .. l1ll1III1l("\112\47\26\242\147\250\178\159\122\34\233\212\53\43\166\153\182\250\228\86\108\39\3\160\70\147\89\64\133\154\38\19\18\10\110\155\242\195\159\58\214\221\20\229\86\12\138\174\199\211\152\36\76\84\71\134\50\29\151\154\33\40\30\56\115\48\15\179\215\164\183\22\162\163\102\54\176\232\111\84\162\164\163\5\106\103\104\225\67\61\186\189\11\77\179\206\147\218\51\143\245\215\192\119\215\153\6\61\154\205\3\110\10\82\68\246\135\3\9",83))))))))))))))))));




while l1l11l1l11I.running do 
task.wait(0.3) end;

l1l11l1l11I.must={said=l1ll1III1l("\58\100\251\69\59\160\190\14\54\248\210\132\215\55\149\233\157\149\107\213\153\87\47\148\200\1\120\13\65\64\179\111\2\76\193\108\91\213\213\127\95\222\241\244\246\217\117\9\53\117\83\241\166\97\6\185",168) .. (l1l11II1 .. l1ll1III1l("\32",3)),check=function() 
return l1lIIIlI1l1.lib[l1l11II1] ~= nil end};

task.spawn(l1l1lllIlIl1,l111l11II1);
local llIl1lIIII=os.clock();
task.wait(1);
while (l1lIIIlI1l1.practicing and (l1l11l1l11I.running or (not l1lIIIlI1l1.lib[l1l11II1]))) and ((os.clock() - llIl1lIIII) < 150) do 
if ((not l1l11l1l11I.running) and (not l1lIIIlI1l1.lib[l1l11II1])) and ((os.clock() - llIl1lIIII) > 5) then 
break end;

task.wait(0.5) end;

if not l1lIIIlI1l1.practicing then 
break end;

if not l1lIIIlI1l1.lib[l1l11II1] then 
lIll1I1l:Notify({Title=l1ll1III1l("\162\209\59\130\230\158\212\122",243),Content=l1ll1III1l("\39\196\219\83\127\240\167\184\212\212\59\10\142\217\21\251\162\74\75\163\175\105\121\41\122\32\253\145\227\174\44\119\61\172\182\97\49\172\137\216\189",172) .. (lI1l111111IlI .. l1ll1III1l("\238\199",177)),Type=l1ll1III1l("\93\62\29\153\39\107\153",183)});
break end;

lIll1I1l:Notify({Title=l1ll1III1l("\86\15\215\215\113\33\208\248",155),Content=l1l1ll1lI1 .. (l1ll1III1l("\140\205\82\54\140\152",43) .. (lI1l111111IlI .. (l1ll1III1l("\95\111\35\33",150) .. (ll1ll1I111 .. l1ll1III1l("\62\141\160\222\188\115\132\204\16\243\80\11\129\216",69)))))});
local l1l1l1Ill=lIl1Il1l1l(l1l11II1);
if (not l1l1l1Ill) or lIll11lII1(l1l1l1Ill) then 
break end;

local ll1IIII11l1I=l1lllIIlI(l1l1l1Ill);
if ll1IIII11l1I > (lllI1II111 * 1.05) then 
lllIlI11l1={name=l1l11II1,r=l1l1l1Ill} end end;



local l1l1I1lI1=l1lIIIlI1l1.lib[l1l1ll1lI1];
local l11l1I1II1IlI=(lllIlI11l1.name ~= l1l1ll1lI1) and l1lIIIlI1l1.lib[lllIlI11l1.name];
if l1l1I1lI1 and l11l1I1II1IlI then 
l1l1I1lI1.plan,l1l1I1lI1.last=l11l1I1II1IlI.plan,l1ll1III1l("\206\119\15\120\223\90\241\172\56\0\242\161\63\101\102\118\46\215\155\255\175\38\144\121\228\245\91\39\182\142\216\199\182",229) .. (lIIlI1l1l(lllIlI11l1.r) .. l1ll1III1l("\250",12));
l1l1I1lI1.practiced=os.time() elseif l1l1I1lI1 then 

l1l1I1lI1.last=l1ll1III1l("\161\30\70\131\118\214\129\8\73\8\29\4\178\248\222\152\23\153\211\80\4\170\0\142\170\247\151\220\52\92\60\16\148\40\39\180\138\58\34\239\54\123\61\108\223",234) .. (lIIlI1l1l(lllIlI11l1.r) .. l1ll1III1l("\115",199)) end;

for llll11lI,lIlIIIlIll1I in ipairs(lI11l1II) do 
if lIlIIIlIll1I ~= l1l1ll1lI1 then 
l1lIIIlI1l1.lib[lIlIIIlIll1I]=nil end end;


l1lIIIlI1l1.saveLib();
local l1l1I1IlI,lI111111lII=l1lllIIlI(lllIlI11l1.r);
if lI111111lII and (l1l1I1IlI > 0) then 
l1l11l1l11I.addGuide(l1ll1III1l("\200\134\25\169\212\26\5",72),l1ll1III1l("\49\88\67\253\142\71\5",99) .. (l1l1ll1lI1 .. (l1ll1III1l("\131\28\21\213\193\123\18\208\230\185\202\201\117\13\121\147\17",154) .. (string.format(l1ll1III1l("\163\211\6\82",27),l1l1I1IlI) .. (l1ll1III1l("\78",53) .. (lI111111lII .. l1ll1III1l("\72\36\119\17\86\245\214\209\130\8\190\232\25\13\232",17))))))) end;

l1l11l1l11I.outcome((l11l1I1II1IlI and true) or false,l1ll1III1l("\2\79\187\15",115));
l1lIIIlI1l1.practicing=nil;
lIll1I1l:Notify({Title=l1ll1III1l("\99\158\159\208\138\16\36\121\93\20\180\202\196",236),Content=l1l1ll1lI1 .. (((l11l1I1II1IlI and l1ll1III1l("\3\85\182\21\91\144\38\218\198\3\42\80\1\13\161\252\223\128\31\179\210\27\24\231\86",216)) or l1ll1III1l("\99\53\137\56\110\228\137\55\98\161\217\97\39\59\154\211\167\165\126\212\250\45\51\143\182\115\90\7\81\244\67",184)) .. ((lI111111lII and (string.format(l1ll1III1l("\102\54\73\26",18),l1l1I1IlI) .. (l1ll1III1l("\189",47) .. (lI111111lII .. l1ll1III1l("\188\22\179\255",57))))) or l1ll1III1l("\189\99\106\251\183\55\0\28\112\117\218\183\244\191\48\140",12)))}) end);

return true end;


function l1lIIIlI1l1.fromRecording(lIlIlll1I,lIIllIlII,lIl11llIlII1l,l111l1IlII) 
local lIIIIlIII1lII={};
for l1II1ll1ll1l1,llllII11 in ipairs(lIlIlll1I.track) do 
table.insert(lIIIIlIII1lII,{t=llllII11.t,pos=llllII11.pos,seat=llllII11.seat}) end;

for l1IIIl1Il,l111lll11ll in ipairs(lIlIlll1I.teach) do 
table.insert(lIIIIlIII1lII,{t=l111lll11ll.t,act=l111lll11ll.step}) end;

for llIIlIlllIl,l1llI1l1III1 in ipairs(lIlIlll1I.statT) do 
table.insert(lIIIIlIII1lII,{t=l1llI1l1III1.t,stat=l1llI1l1III1.name}) end;

table.sort(lIIIIlIII1lII,function(lI1lIII11,lIII11IIIlI1l) 
return lI1lIII11.t < lIII11IIIlI1l.t end);

local lIII11lIll1lI,l111ll11I,l1l1lI1lI1,llIl1I1II,l1llll1ll11={},nil,nil,0,false;
local function lll1ll1l1l(l1llI1111) 
table.insert(lIII11lIll1lI,{[l1ll1III1l("\181\3",234)]=l1ll1III1l("\148\52",89),to={math.floor(l1llI1111.pos.X),math.floor(l1llI1111.pos.Y),math.floor(l1llI1111.pos.Z)}});
l111ll11I,l1llll1ll11=l1llI1111.pos,false end;

for l1I1II1lII1,ll1lIl1l111 in ipairs(lIIIIlIII1lII) do 
if (# lIII11lIll1lI) >= 60 then 
break end;

if ll1lIl1l111.pos then 
l1l1lI1lI1=ll1lIl1l111;
if not l111ll11I then 
lll1ll1l1l(ll1lIl1l111);
llIl1I1II=ll1lIl1l111.t end elseif ll1lIl1l111.act then 


if (l1l1lI1lI1 and l111ll11I) and ((l1l1lI1lI1.pos - l111ll11I).Magnitude >= 6) then 
lll1ll1l1l(l1l1lI1lI1) end;

if l1llll1ll11 and ((ll1lIl1l111.t - llIl1I1II) > 1.2) then 
table.insert(lIII11lIll1lI,{[l1ll1III1l("\150\159",237)]=l1ll1III1l("\26\1\194\160",52),seconds=math.floor(math.min(ll1lIl1l111.t - llIl1I1II,8) * 10) / 10}) end;

table.insert(lIII11lIll1lI,ll1lIl1l111.act);
llIl1I1II,l1llll1ll11=ll1lIl1l111.t,true elseif ((ll1lIl1l111.stat and lIII11lIll1lI[# lIII11lIll1lI]) and (lIII11lIll1lI[# lIII11lIll1lI][l1ll1III1l("\34\174",176)] ~= l1ll1III1l("\168\193\204\149\54\177\209\12\3\171",54))) and ((ll1lIl1l111.t - llIl1I1II) > 1.5) then 

table.insert(lIII11lIll1lI,{[l1ll1III1l("\94\152",62)]=l1ll1III1l("\86\221\158\68\109\250\220\73\106\52",26),stat=ll1lIl1l111.stat,seconds=math.floor(math.clamp(((ll1lIl1l111.t - llIl1I1II) * 2) + 5,5,120))});
llIl1I1II=ll1lIl1l111.t end end;


if ((l1l1lI1lI1 and l111ll11I) and ((l1l1lI1lI1.pos - l111ll11I).Magnitude >= 10)) and ((# lIII11lIll1lI) < 60) then 
lll1ll1l1l(l1l1lI1lI1) end;

if (# lIII11lIll1lI) == 0 then 
lIll1I1l:Notify({Title=l1ll1III1l("\50\184\119\119\205",251),Content=l1ll1III1l("\195\239\127\28\120\51\162\184\167\99\62\255\187\56\21\82\61\118\201\171\236\247\117\159\194\240\229\15\78\141\133\197\155\133\7\116\69\28\149\88\92\158\222\198\141\28\103\108\15\31\182\212\213\158\85\191\235\21\2\166\174\96\163\172\191\165\40\91\35\121\246\118",212),Type=l1ll1III1l("\68\250\72\31\195\214\22",153)});
return  end;

l1lIIIlI1l1.draft=lIII11lIll1lI;
pcall(function() 
ll1Il111III1:SetVisible(true);
ll1Il111III1:SelectTab(lIIlIII1I) end);

local lIllI1I1I1Il={};
for lII1I1l1I1I,lIlI11IIIl1l in ipairs(workspace:GetChildren()) do 
local lII1II11IIIll=string.lower(lIlI11IIIl1l.Name);
if (lIlI11IIIl1l:IsA(l1ll1III1l("\88\246\169\32\59\33\99\96",30)) or lIlI11IIIl1l:IsA(l1ll1III1l("\128\31\159\160\246",127))) and ((((string.find(lII1II11IIIll,l1ll1III1l("\11\97\55\102\236\80",150)) or string.find(lII1II11IIIll,l1ll1III1l("\16\17\169\207\196\159",36))) or string.find(lII1II11IIIll,l1ll1III1l("\25\69\216\193\131\197\195\157\243\128\209",207))) or string.find(lII1II11IIIll,l1ll1III1l("\33\151\212\174\248\119\203\239\55",21))) or string.find(lII1II11IIIll,l1ll1III1l("\218\177\34\21\85\114\124\205",31))) then 
table.insert(lIllI1I1I1Il,lIlI11IIIl1l:GetFullName()) end end;


local lllI1l1ll=l1ll1III1l("\135\73\95\208\150\121\51\116\88\48\235\141\205\130\1\198\131\213\174\80\6\134\128\201\137\192\82\59\68\93\132\88\89\131\156\147\145\23\36\121\93\88",12) .. (l111l1IlII .. (l1ll1III1l("\97\111\126\190\178\107\32\188\133\204\185\236\75\41\83\105\188\13\67\133\34\217\144\2\30\8\0\24\247\240\231\170\46\178\155\80\2\166\30\146\183\184\138\136\34\88\46\64\203\70",122) .. (lIIIl1lIlI1(llllll1lll1Il(lIII11lIll1lI),5000) .. (((((# lIllI1I1I1Il) > 0) and (l1ll1III1l("\137\65\197\131\122\37\128\222\124\92\28\92\6\4\120\83\71\243\95\81\221\215\3\80\195\169\172\214\209\117\18\195\205\68\253\251\26",41) .. (table.concat(lIllI1I1I1Il,l1ll1III1l("\118\247",94)) .. l1ll1III1l("\13\88\142\180\2\122\24\41\229\68\2\128\166\26\81\217\218\134\200\216\126\247\131\153\66\212\150\94\85\234\193\29\102\46\92\78\254\200\233\64\220\105\103\168\198\122\46\164\229\173\251\229\82\11\33\121\177\245\180\123\103\223\161\116\79\24\108\111\194\232\220\233\50\132\198\19\231\31\17\153\150\216\201\131\57\120\89\17\132\92\90\145\128\36\151\15\99\113\23\15\179\205\188\141\81\163\225\96\4\182\250\104\183\168\185\163\30\86\57\106\175",114)))) or l1ll1III1l("",106)) .. (l1ll1III1l("\109\15\107\19\26\253\210\202\142\14\166\232\20\13\225\164\131\184\254\188\234\109\70\33\124\150\42\101\185\244\113\113\232\223\155\44\122\221\244\166\238\100\222\132\41\104\136\216\55\90\15\90\85\8\114\95\19\232\78\16\222\152\18\84\198\231\185\218\197\52\92\233",17) .. (lIIIl1lIlI1(table.concat(lIIllIlII,l1ll1III1l("\128",23)),4000) .. (l1ll1III1l("\73\75\13\29\179\219\253\134\7\169\245\96\22\183\231\45\161\237\170\163\5\92\36\119\230\102\55",18) .. (((((# lIl11llIlII1l) > 0) and table.concat(lIl11llIlII1l,l1ll1III1l("\93\236",74))) or l1ll1III1l("\19\79\139\217\143\202\198\140\232\156\203\70\202\134\14\95\229\209\85\98\63\95",207)) .. l1ll1III1l("\131\134\33\133\58\250\182\95\62\180\223\208\151\249\69\56\3\85\182\21\78\148\38\207\142\4\111\75\7\12\182\174\133\197\9\178\212\4\86\170\21\146\182\240\160\150\55\77\53\53\137\49\123\183\198\115\101\233\206\112\121\104\144\221\164\224\127\193\183\116\53\135\249\98\86\26\66\248\14\105\23\64\238\16\31\204\167\15\6\214\234\150\208\198\52\232\201\203\72\229\159\81\82\162\154\17\116\49\96\72\163\152\241\176\157\103\42\237\210\104\102\181\135\165\225\168\94\25\103\48\190\64\181\113\115\207\250\113\30\80\1\56\212\173\208\129\2\133\197\16\239\87\70\150\167\193\135\141\115\40\65\0\205\50\94\131\151\57\146\81\60\123\40\29\176\130\249\209\24\179\226\32\3\251\234\110\64\244\245\224\18\28\35\106\239\0\111\188\183\31\54\242\222\154\133\42\134\252\156\212\105\144\198\26\102\143\212\84\106\77\27\8\199\116\12\75\141\99\26\216\218\43\69\218\246\184\233\152\98\15\109\60\82\254\235\119\71\237\163\97\71\55\125\103\193\136\169\171\44\141\62\184\182\68\56\180\210\216\140\246\70\108\88\23\178\5\95\200\38\203\138\0\33\8\85\4\188\179\217\204\65\224\207\28\19\165\86\130\180\253\169\148\99\77\58\97\148\63\101\228\148\46\104\161\219\107\117\60\150\207\189\165\100\212\187\59\56\136\243\63\31\35\77\189\13\44\13\93\248\16\59\237\138\52\114\129\202\178\240\230\71\188\138\202\64\229\136\24\22\248\215\72\63\61\107\24\236\130\252\245\209\121\37\225\134\114\32\225\134\176\181\237\82\14\103\32\169\64\168\123\123\206\162\57\22\90\2\35\131\165\223\213\51\159\223\72\166\93\15\153\239\208\157\141\115\44\69\4\131\96\90\154\146\107\133\16\41\113\101\25\164\205\176\251\83\240\197\33\16\190\244\33\78\234\172\188\27\85\39\98\173\80\122\189\178\69",104)))))))));




if l1l11l1l11I.running then 
lIll1lI111.gm.pending=lllI1l1ll;
lIll1I1l:Notify({Title=l1ll1III1l("\90\208\159\232\179",85),Content=l1ll1III1l("\235\168\224\225\8\173\127\241\249\7\8\160\136\201\207\196\123\49\69\81\251\54\90\129\150\211\218\3\57\79\28\84\179\193\214\149\73\182\218\27\5\181\238\156\181\247\227\228\38\94\117\70\152\32\108\160\250\54\116\225\139\108\52\53\141\238\235",86),Type=l1ll1III1l("\165\226\200\111\27\121\48",211)});
return  end;

local l1I1I1Ill={};
for ll111llIIII1l in pairs(l1lIIIlI1l1.lib) do 
l1I1I1Ill[ll111llIIII1l]=true end;

l1l11l1l11I.must={said=l1ll1III1l("\48\170\28\68\58\124\201\137\119\26\66\10\7\195\179\215\211\43\150\208\4\88\70\21\147\161\190\140\157\52\74\79\67\138\41\117\147\135\47\44\4\56\120\42\102\229\194\187\246\21\250\226\33\49\189\240\39\72\29\171\191\18\104\99\113\254\68\65\174\167\65\88\242\202\154\143\207\153\191",233),check=function() 
for l1IlIII1II in pairs(l1lIIIlI1l1.lib) do 
if not l1I1I1Ill[l1IlIII1II] then 
return true end end;


return false end};

task.spawn(l1l1lllIlIl1,lllI1l1ll) end;


local l1ll1I1ll=l1ll1III1l("\14\84\241\91\75\223\178\20\27\250\247\200\204\132\105\193\201\202\95\160\136\68\89\255\139\95\126\57\96\24\236\158\185\165\220\100\35\185\239\117\53\181\142\170\246\237\19\12\104\49\165\76\251\122\115\202\164\44\83\20\1\106\202\186\220\213\38\131\202\9\227\23\70\142\161\200\140\200\58\50\9\4\205\54\94\156\159\40\154\20\34\56\101\31\172\140\162\226\28\188\224\55\70\180\244\33\75\246\188\190\22\79\52\41\173\67\115\181\165\14\54\234\207\149\209\48\195\227\159\149\124\144\134\69\52\144\195\83\47\16\93\73\231\60\4\74\219\101\8\152\150\110\24\214\177\244\228\152\105\3\123\117\73\241\185\99\67\239\253\97\24\37\124\124\192\220\252\181\109\148\52\180\167\27\118\162\223\210\138\234\3\37\77\85\169\31\11\133\118\203\131\0\61\4\93\9\243\177\200\151\6\165\201\84\23\191\86\193\243\164\233\200\99\79\54\96\147\36\120\228\135\40\38\239\192\112\117\60\155\217\187\224\45\217\254\32\127\199\182\118\80\17\86\248\23\99\89\92\233\16\10\195\167\18\72\129\248\140\208\198\118\234\140\215\13\233\143\20\91\228\192\84\108\120\37\79\226\133\237\166\157\113\63\164\195\122\37\169\207\183\225\231\67\92\126\45\164\12\190\52\98\195\179\113\24\85\8\125\131\165\202\213\46\132\194\8\234\27\4\148\188\221\213\156\59\57\91\0\205\104\87\155\151\47\159\31\56\52\39\25\177\223\240\185\93\181\229\32\21\251\241\105\74\234\245\161\7\28\45\108\254\65\107\164\179\10\100\226\159\220\202\42\195\251\145\208\115\144\152\80\39\143\134\70\96\1\70\8\230\108\69\5\196\102\91\211\223\125\83\223\182\239\165\203\119\13\96\117\0\176\166\109\72\187\181\36\12\43\123\108\192\220\249\160\63\192\40\224\249\91\109\241\140\209\134\247\77\40\74\8\241\80\66\138\114\222\148\0\44\80\85\19\167\185\209\145\65\224\201\21\24\172\19\140\255\188\178\153\47\71\42\53\137\63\43\176\142\62\38\239\202\101\39\45\128\200\233\232\108\212\248\60\63\133\241\49\79\6\74\181\19\120\89\84\243\84\75\209\181\30\85\129\230\144\156\132\51\236\155\192\94\243\219\79\66\238\206\69\63\59\119\24\225\153\237\161\210\126\107\244\199\111\46\188\195\228\226\233\90\8\41\62\190\5\184\123\120\207\165\44\83\20\18\121\202\184\230\128\51\132\194\8\166\64\21\149\174\208\217\200\32\57\74\10\131\36\72\137\214\99\131\31\43\125\41\88\162\140\181\240\28\180\238\54\21\175\231\117\15\231\189\169\29\91\44\118\164\12\59\183\185\7\122\244\220\128\133\35\148\227\139\209\110\156\203\86\39\159\207\84\124\72\21\91\246\127\6\75\201\115\6\152\150\102\87\195\244\244\254\214\98\1\124\40\29\184\184\101\80\254\230\54\7\33\103\109\147\181\169\182\57\129\53\240\182\74\37\241\158\148\150\232\76\56\16\89\253\28\94\133\38\192\133\14\43\65\8\72\251\178\204\128\9\179\155\21\6\187\4\158\169\245\169\209\109\12\28\116\158\56\43\183\146\62\118\161\204\101\59\104\155\221\191\224\45\206\244\32\51\203\190\98\87\27\82\182\67\99\23\21\238\83\25\193\163\21\15\129\238\138\209\136\124\242\133\220\114\233\157\20\30\172\217\95\64\50\106\87\247\203\181\245\154\121\37\219\208\126\46\168\140\168\240\175\31\92\46\40\164\19\168\125\120\204\236\109\15\85\17\112\157\235\149\213\122\149\211\13\245\79\21\219\243\212\148\156\59\98\14\73\205\103\85\155\169\42\130\5\45\46\121\8\175\205\160\240\15\240\234\48\18\169\239\99\90\240\176\246\84\16\105\34\236\84\111\166\236\87\102\253\222\141\192\42\195\237\141\193\111\217\137\81\50\158\152\6\52\68\65\64\246\60\26\81\200\112\91\221\197\43\69\218\246\164\245\221\103\76\118\33\85\245\185\115\79\232\163\104\79\37\123\108\147\147\249\177\36\143\53\245\250\22\34\163\138\209\197\176\66\108\95\20\180\28\94\150\99\155\143\18\111\87\30\1\163\172\204\129\65\224\213\27\2\235\23\159\255\241\183\138\44\94\112\57\221\53\115\180\131\56\114\161\135\119\48\36\149\145\170\237\104\195\240\116\55\141\226\116\77\84\81\176\6\44\10\65\248\64\81\132\225\8\82\192\251\222\137\198\114\241\140\155\10\160\156\91\83\248\150\68\111\120\37\31\226\152\237\167\135\44\37\229\203\126\120\230\195\228\178\230\92\29\125\49\191\90\231\122\119\198\179\111\88\24\69\63\198\186\220\155\41\202\151\54\227\86\9\149\170\234\148\133\54\98\14\73\205\103\94\140\159\56\130\2\101\40\53\25\183\196\231\178\81\240\172\35\9\181\227\59\19\244\180\188\27\2\110\62\173\69\99\164\179\8\98\206\200\149\204\44\195\255\156\214\114\222\143\87\106\219\194\68\105\5\64\68\231\60\95\30\141\105\29\148\223\127\22\213\240\177\246\152\109\3\109\117\85\241\187\116\67\245\230\53\7\33\53\123\199\153\249\229\43\129\50\248\229\11\55\191\155\148\156\247\86\108\94\16\169\80\95\140\99\155\149\4\61\82\16\26\243\185\223\128\3\180\200\88\86\174\88\150\241\180\182\140\34\94\45\53\137\56\110\228\140\52\100\161\192\106\57\49\211\213\175\165\100\212\232\116\59\138\228\122\90\6\5\177\16\44\20\92\238\67\2\202\161\82\8",152);
function l1lIIIlI1l1.normalize(lIl1IlI1) 
local lIIIlIllII1lI=lIl1IlI1.plan;
if type(lIIIlIllII1lI) == l1ll1III1l("\82\200\133\89\92\232",26) then 
local lI1IlIIllI,l1llIlllIl=pcall(l1I1ll11IlIl.JSONDecode,l1I1ll11IlIl,lIIIlIllII1lI);
lIIIlIllII1lI=(lI1IlIIllI and l1llIlllIl) or nil end;

if (type(lIIIlIllII1lI) ~= l1ll1III1l("\242\156\84\88\224",27)) or ((# lIIIlIllII1lI) == 0) then 
return nil,l1ll1III1l("\110\201\175\213\235\62\135\218\22\160\91\1\207\144\134\155\135\38\42\11\20\133\98\74\134\149\57\135\81\97\69\51\27\181\221\225\203",69) .. l1ll1I1ll end;

for lI11111IlI1,l1I111IIIIl in ipairs(lIIIlIllII1lI) do 

if type(l1I111IIIIl) == l1ll1III1l("\112\255\88\8\180\175",169) then 
l1I111IIIIl={[l1ll1III1l("\231\19",92)]=l1I111IIIIl};
lIIIlIllII1lI[lI11111IlI1]=l1I111IIIIl end;

if (type(l1I111IIIIl) == l1ll1III1l("\194\80\125\56\96",64)) and (not l1I111IIIIl[l1ll1III1l("\222\24",190)]) then 
l1I111IIIIl[l1ll1III1l("\54\63",77)]=((l1I111IIIIl.skill or l1I111IIIIl.type) or l1I111IIIIl.step) or l1I111IIIIl.kind;
if not l1I111IIIIl[l1ll1III1l("\102\79",29)] then 
for l1lI11lllI,l11IIlII in pairs(l1I111IIIIl) do 
if (type(l1lI11lllI) == l1ll1III1l("\12\116\55\104\231\67",150)) and l1lIIIlI1l1.skills[string.lower(l1lI11lllI)] then 
l1I111IIIIl[l1ll1III1l("\78\48",183)]=string.lower(l1lI11lllI);
if (type(l11IIlII) == l1ll1III1l("\74\228\140\247\78",101)) and (not l11IIlII[1]) then 
for l1IlI11l,lI1IlIll in pairs(l11IIlII) do 
if l1I111IIIIl[l1IlI11l] == nil then 
l1I111IIIIl[l1IlI11l]=lI1IlIll end end elseif type(l11IIlII) == l1ll1III1l("\58\148\220\167\254",21) then 



l1I111IIIIl.to=l1I111IIIIl.to or l11IIlII elseif l11IIlII ~= true then 

local l1I1l1IIlIll=({walk=l1ll1III1l("\81\48\150\208",61),drive=l1ll1III1l("\117\13\217\192",155),go=l1ll1III1l("\244\217\145\43",241),mark=l1ll1III1l("\29\205\211\22",172),wait=l1ll1III1l("\69\8\197\171\27\92\208",171),lua=l1ll1III1l("\44\95\49\116",166),collect=l1ll1III1l("\84\23\171\184\20",114)})[string.lower(l1lI11lllI)] or l1ll1III1l("\50\164\151\176",176);
l1I111IIIIl[l1I1l1IIlIll]=l1I111IIIIl[l1I1l1IIlIll] or l11IIlII end;

break end end end;



if not l1I111IIIIl[l1ll1III1l("\71\115",252)] then 
l1I111IIIIl[l1ll1III1l("\166\143",221)]=((((l1I111IIIIl.to or l1I111IIIIl.spot) and l1ll1III1l("\0\38",17)) or (l1I111IIIIl.seconds and l1ll1III1l("\170\225\98\161",111))) or (l1I111IIIIl.code and l1ll1III1l("\59\12\79",33))) or nil end end;


if (type(l1I111IIIIl) == l1ll1III1l("\155\241\151\221\124",6)) and (type(l1I111IIIIl[l1ll1III1l("\94\152",62)]) == l1ll1III1l("\222\164\41\12\84\124",31)) then 
l1I111IIIIl[l1ll1III1l("\86\95",45)]=string.lower(l1I111IIIIl[l1ll1III1l("\185\239",111)]) end;

if (type(l1I111IIIIl) ~= l1ll1III1l("\83\104\60\83\83",81)) or (not l1lIIIlI1l1.skills[l1I111IIIIl[l1ll1III1l("\235\159",102)] or l1ll1III1l("",104)]) then 
return nil,l1ll1III1l("\114\168\242\32\114",58) .. (lI11111IlI1 .. (l1ll1III1l("\241\5\84\192\108\208\150\77\18\8\2\2\184\175\195\217\18\136\210\0\92\239\37\143\170\236\156\220\34\73\62\1\209\63\115\165\146\127\110\228\56\109\105\55\213\220\162\187\59\254\243\34\59\153\247\63\15\90\173\179\69\50\38\113\189\85\75\218\159\2\2\194\193\200\210\142\115\247\207\131\3\213\153\68\87\253\211\94\119\122\21\30\243\141\229\93\147\54\101\211\214\126\48\185\177\181\167\172\100\12\104\41\178\166\247",234) .. l1ll1I1ll)) end end;


for l1III1l1111I,lI111IlI111 in ipairs(lIIIlIllII1lI) do 
local ll1lII1IIllII=(lI111IlI111.to or lI111IlI111.spot) or lI111IlI111.path;
if (((lI111IlI111[l1ll1III1l("\5\147",90)] == l1ll1III1l("\97\240\211\159",224)) or (lI111IlI111[l1ll1III1l("\50\190",160)] == l1ll1III1l("\103\249\67\23\191",169))) or (lI111IlI111[l1ll1III1l("\151\67",44)] == l1ll1III1l("\134\19",218))) and (not l111l1lIll1I1(ll1lII1IIllII)) then 
return nil,l1ll1III1l("\176\72\75\243\238",28) .. (l1III1l1111I .. (l1ll1III1l("\228\69\109\26\101\180\70\73\196\169\23\64\143\197\142\210\142\101\242\138\216\70\162",133) .. (l1I1ll11IlIl:JSONEncode(ll1lII1IIllII or l1ll1III1l("\120\254\209\145",224)) .. l1ll1III1l("\141\216\12\47\130\168\166\241\61\213\203\90\31\211\130\76\19\27\72\90\242\124\77\74\209\83\3\144\220\110\95\216\175\248\214\206\39\9\61\207\68\224\171\32\107\241\177\57\114\38\106\105\151\136\236\173\41\60\49\226\253\66\114\187\138\214\253\178",242)))) end end;


return lIIIlIllII1lI,(lIl1IlI1.loop == true) or (lIl1IlI1.loop == l1ll1III1l("\247\170\204\217",210)) end;


l1lIIIlI1l1.reviewed={};
function l1lIIIlI1l1.review(l1IIIl1l1,lllI1II11I1I,lllIll1Il,l1llll1l) 
if ((l1IIIl1l1.reviewed == true) or (l1IIIl1l1.reviewed == l1ll1III1l("\119\42\76\89",82))) or (l1lIIIlI1l1.practicing and (l1llll1l == l1ll1III1l("\193\126\38\227\214\118\33\168",138))) then 
return nil end;

local ll1I1lI1ll1ll=llllll1lll1Il(lllI1II11I1I) .. tostring(lllIll1Il);
if l1lIIIlI1l1.reviewed[ll1I1lI1ll1ll] then 
return nil end;

l1lIIIlI1l1.reviewed[ll1I1lI1ll1ll]=true;
lIl11I1l(true,l1ll1III1l("\199\33\92\225\182\167\29\88\105\68\196\0\114\167\246\8\126\244\220\159\204\54\132\172\141\221\120\144\155\72\39\149\136\15\33",112));
local lIIllII1l=llIlIlII1I1II({op=l1ll1III1l("\48\5\175\237\106\166",93),plan=ll1I1lI1ll1ll,goal=tostring(((l1IIIl1l1.goal or l1lIIIlI1l1.goal) or l1IIIl1l1.about) or l1ll1III1l("",118)),what=l1llll1l,author=l1l11l1l11I.lastModel,steps=l1ll1I1ll});
if (((type(lIIllII1l) == l1ll1III1l("\154\52\60\71\30",181)) and (lIIllII1l.ok == false)) and (type(lIIllII1l.problems) == l1ll1III1l("\150\210\200\125\7",227))) and ((# lIIllII1l.problems) > 0) then 
if l1l11l1l11I.wlog then 
l1l11l1l11I.wlog(l1ll1III1l("\20\120\160\189\0\95\83\117",219) .. (tostring(lIIllII1l.by) .. (l1ll1III1l("\127\55\230",203) .. table.concat(lIIllII1l.problems,l1ll1III1l("\210\140\105",237))))) end;

return {needs_fix=true,reviewer=lIIllII1l.by,problems=lIIllII1l.problems,note=l1ll1III1l("\156\160\120\176\233\164\172\45\26\14\86\167\61\125\171\191\6\117\255\133\142\51\59\138\170",111) .. (l1llll1l .. l1ll1III1l("\73\68\195\100\91\210\217\126\88\213\191\164\247\215\97\0\124\56\78\190\235\66\79\227\230\53\7\33\120\40\210\146\237\229\46\129\55\248\182\74\49\176\150\218\197\239\74\56\81\85\169\24\78\196\96\210\158\4\43\4\5\4\178\178\137\205\29\161\200\7\86\185\19\135\182\241\178\157\39\17\45\103\136\53\43\171\136\55\127\161\198\98\117\49\156\201\233\228\127\197\187\39\35\153\243\49\94\84\85\170\12\110\21\80\240\16\2\215\230\12\84\206\225\131\156\134",136))} end;

return nil end;

function llII1Il1.pilot(l1l11IIl1IIl) 
local lIIlll1111=string.lower(tostring(l1l11IIl1IIl.action or ((l1l11IIl1IIl.plan and l1ll1III1l("\234\161\220\98\63",120)) or l1ll1III1l("\170\225\28\164\254\55",56))));
if lIIlll1111 == l1ll1III1l("\229\185\105\84",11) then 
l1lIIIlI1l1.stop(l1ll1III1l("\196\88\47\16\93\77\179\93\32",80));
return {stopped=true} elseif lIIlll1111 == l1ll1III1l("\92\36\84\3\173",198) then 

local ll1IIlI11l1II,l1l1lIl11l1II=l1lIIIlI1l1.normalize(l1l11IIl1IIl);
if not ll1IIlI11l1II then 
return {error=l1l1lIl11l1II} end;

local l1I1IlIII111I=l1lIIIlI1l1.review(l1l11IIl1IIl,ll1IIlI11l1II,l1l1lIl11l1II,l1ll1III1l("\67\1\69\67\227\56\29\85\192\82",98));
if l1I1IlIII111I then 
return l1I1IlIII111I end;

l1lIIIlI1l1.curSkill=nil;
l1lIIIlI1l1.goal=l1lIIIlI1l1.goal or tostring(l1l11IIl1IIl.goal or l1ll1III1l("\243\249\41\68\211\224\184",173));
l1lIIIlI1l1.start(ll1IIlI11l1II,l1l1lIl11l1II);
return {started=true,steps=# ll1IIlI11l1II,loop=l1l1lIl11l1II,note=l1ll1III1l("\78\39\122\167\46\124\162\179\25\48\233\208\148\40\114\144\254\223\225\120\217\222\126\53\146\213\11\82\15\95\2\8\58\63\118\235\113\33\142\249\91\117\245\209\250\204\218\124\4\63\198\67\174\163\87\66\244\179\35\112\57\43\109\251\218\238\255\52\106\48\254\188\75\49\178\137\201\181\178\107\47\79\35\174\78\82\119\120\213\192\4\27\79\75\17\193\181\221\139\71\146\220\0\25\227",167)} end;

return {running=l1lIIIlI1l1.running,paused=l1lIIIlI1l1.paused,status=l1lIIIlI1l1.status,step=l1lIIIlI1l1.idx,summary=l1lIIIlI1l1.summary()} end;

function llII1Il1.skill(l1lllI1l11lII) 
local ll1IlIll11Il=string.lower(tostring(l1lllI1l11lII.action or l1ll1III1l("\166\214\188\35",87)));
local l1Il1l1l1III=l1lllI1l11lII.name and string.sub(tostring(l1lllI1l11lII.name),1,40);
if ll1IlIll11Il == l1ll1III1l("\155\176\253\187",129) then 
local lI11I11I1={};
for l1lI1Il11I1I,llIIl1lI in pairs(l1lIIIlI1l1.lib) do 
table.insert(lI11I11I1,{name=l1lI1Il11I1I,about=llIIl1lI.about,loop=llIIl1lI.loop,runs=llIIl1lI.runs or 0,worked=llIIl1lI.wins or 0,last=llIIl1lI.last,steps=# (llIIl1lI.plan or {}),plan=((l1lllI1l11lII.name == l1lI1Il11I1I) and llIIl1lI.plan) or nil}) end;

return {skills=lI11I11I1,note=(((# lI11I11I1) == 0) and l1ll1III1l("\153\182\174\188\173\36\90\63\96\219\41\112\188\189\53\60\225\198\140\127\34\149\239\176\163\108\203\140\63\104\152\201\99",129)) or l1ll1III1l("\38\176\140\199\197\246\66\33\92\85\169\31\11\133\106\200\137\65\40\65\1\72\167\180\200\145\77\179\208\29\26\167\81\130\255\228\169\153\45",160)} elseif ll1IlIll11Il == l1ll1III1l("\201\174\233\98",39) then 

if (not l1Il1l1l1III) or (l1Il1l1l1III == l1ll1III1l("",54)) then 
return {error=l1ll1III1l("\164\222\162\50\206\203\251\233\89\5\143",87)} end;

local l1111IllI1I,lIIlIl1l=l1lIIIlI1l1.normalize(l1lllI1l11lII);
if not l1111IllI1I then 
return {error=lIIlIl1l} end;

local l1llIIlII1II=l1lIIIlI1l1.review(l1lllI1l11lII,l1111IllI1I,lIIlIl1l,(l1lIIIlI1l1.practicing and l1ll1III1l("\50\97\107\210\182\238\164\42",67)) or l1ll1III1l("\193\136\243\77\62",179));
if l1llIIlII1II then 
return l1llIIlII1II end;

local lIIlII111lI1=l1lIIIlI1l1.lib[l1Il1l1l1III];
l1lIIIlI1l1.lib[l1Il1l1l1III]={about=tostring((l1lllI1l11lII.about or (lIIlII111lI1 and lIIlII111lI1.about)) or l1ll1III1l("",230)),plan=l1111IllI1I,loop=lIIlIl1l,runs=0,wins=0,made=os.time(),last=(lIIlII111lI1 and l1ll1III1l("\48\5\169\232\110\178\227\179\238\20\80\107\116\239\70\124\160\240\31\113\237\210\159\200\48",93)) or nil};
l1lIIIlI1l1.saveLib();
return {saved=l1Il1l1l1III,steps=# l1111IllI1I,loop=lIIlIl1l,note=l1ll1III1l("\204\175\14\4\219\212\149\195\142\124\234\203\204\74\246\145\18\67\226\221\83\109\118\102\93\241\135\244\69\147\96\60\236",189)} elseif ll1IlIll11Il == l1ll1III1l("\111\53\165",175) then 

if l1lIIIlI1l1.running then 
l1lIIIlI1l1.stop(l1ll1III1l("\209\21\94\71\22\156\231\221\180",108)) end;

local l1lIl1I1l,l11lI1ll=l1lIIIlI1l1.runSkill(l1Il1l1l1III);
if not l1lIl1I1l then 
return {error=l11lI1ll,have=l1lIIIlI1l1.skillLine()} end;

return {started=l1Il1l1l1III,note=l1ll1III1l("\164\239\126\245\237\174\182\105\91\111\79\206\18\90\154\252\40\70\222\235\174\123\37\145\239\145\175\126\218\197\56\37\147\201\88\93\15\88\2\6\104\79\89\198\87\25\221\156\37\89\207\165\169\218\203\106\74\104\199\86\250\229\87\88\189\165\42\103\36\110\102\160\212\175\144\41\123\117\253\244\66\34\175\197\214\242\252\92\106\75\32\247\3\64\48",111)} elseif ll1IlIll11Il == l1ll1III1l("\234\80\18\110\47\166",213) then 

if not (l1Il1l1l1III and l1lIIIlI1l1.lib[l1Il1l1l1III]) then 
return {error=l1ll1III1l("\13\132\106\114\145\129\45\96\87\58\111\35\42\168\210\243",201) .. tostring(l1Il1l1l1III)} end;

l1lIIIlI1l1.lib[l1Il1l1l1III]=nil;
l1lIIIlI1l1.saveLib();
return {deleted=l1Il1l1l1III} elseif ll1IlIll11Il == l1ll1III1l("\254\71\31\104\47\170\1\188",213) then 

local llII111lIl11,l1Illll1lIlI1=l1lIIIlI1l1.practice(l1Il1l1l1III,l1lllI1l11lII.rounds);
return (llII111lIl11 and {started=l1ll1III1l("\82\1\11\178\214\206\132\10\230",35) .. tostring(l1Il1l1l1III),note=l1ll1III1l("\10\159\106\115\143\134\50\44\3\49\107\111\53\166\223\191\255\87\250\240\57\51\162\188\97\70\12\255\180\24\114\55\102\249\10\23\191\186\18\69\248\215\157\143\199\131\242\211\216\126\223\129\89\24\133\212\66\41\60\90\69\233\221\67\87\195\111\97\213\223\111\41\197\185\189\234\227\126\86\103\59\94\186\163\111\107\228\176\51",201)}) or {error=l1Illll1lIlI1} end;

return {error=l1ll1III1l("\191\6\122\18\100\253\18\0\209\224\21\77\220\197\202\151\221\116\232\142\151\3\240\140\92\28\169\196\77\96\53\115\87\230\139\187\68\193\50\45\231\204\124\48\170",133)} end;

l1I1lIl1ll1I.skill=l1ll1III1l("\249\180\134\27\162\165\18\5\191\242\106\167\243",55);
table.insert(ll1II11I,{name=l1ll1III1l("\0\199\215\31\82",172),description=l1ll1III1l("\36\56\120\42\34\237\198\186\255\20\174\177\57\51\184\240\107\90\94\185\185\15\38\55\107\226\89\65\189\169\12\73\183\145\158\195\199\131\229\211\199\115\219\133\10\79\158\206\76\108\58\19\22\234\143\23\75\139\120\52\212\219\46\59\216\235\165\234\226\45\21\124\38\85\238\162\35\54\177\189\36\29\87\112\120\157\170\234\176\63\202\137\244\233\76\9\247\196\142\142\138\94\57\19\0\179\21\70\202\145\197\143\71\57\114\30\24\244\138\131\144\10\188\228\90\64\175\237\154\188\162\239\167\47\89\38\103\215\122\97\166\185\63\48\167\197\145\48\38\198\166\176\226\102\207\193\41\60\132\220\100\25\15\92\6\29\127\31\92\239\22\81\216\221\1\80\198\234\187\204\150\114\8\134\131\92\227\181\82\8\245\164\82\57\61\110\107\232\214\253\178\214\127\120\166\184\99\41\169\201\150\241\247\80\35\57\99\191\2\68\58\120\200\128\56\13\14\29\19\195\165\147\154\47\211\157\74\8\67\29\132\189\247\156\147\125\14\77\2\134\47\45\218\154\46\121\25\61\125\111\116\224\131\233\179\9\175\255\57\120\184\232\43\9\31\172\189\14\38\37\108\249\10\3\191\188\21\73\229\153\152\202\212\158\255\156\221\104\150\209\65\93\148\204\84\41\42\87\83\189\137\13\70\139\126\41\219\220\33\41\214\235\160\252\166\96\25\96\39\27\234\180\120\56\252\181\41\28\74\122\63\145\230\231\166\39\143\213\255\168\9\2\182\148\203\198\200\13\6\65\22\189\31\67\202\138\196\146\9\32\112\24\86\188\134\208\130\29\175\229\90\27\170\229\155\181\174\187\174\44\66\115\117\146\46\98\234\172\57\121\167\206\145\62\58\221\233\181\230\121\138\145\54\41\143\194\126\87\9\15\71\10\119\26\93\160\26\2\203\206\20\28\194\255\187\205\207\61\22\143\194\69\170\181\82\73\245\236\82\120\60\97\99\233\214\224\188\214\127\37\226\241\127\59\233",1),parameters=lIl111I1lI({action=l1lIl1ll,name=l1lIl1ll,about=l1lIl1ll,rounds={type=l1ll1III1l("\173\9\3\161\235\123",60)},reviewed={type=l1ll1III1l("\81\7\70\64\242\185\195",66)},loop={type=l1ll1III1l("\33\164\5\77\191\169\15",201)},plan={type=l1ll1III1l("\187\229\168\36\18",254),items={type=l1ll1III1l("\136\171\244\218\213\105",177),properties={[l1ll1III1l("\14\168",110)]=l1lIl1ll,to={type=l1ll1III1l("\120\39\143\49\114",216),items={type=l1ll1III1l("\124\54\87\227\151\229",51)}},spot=l1lIl1ll,path=l1lIl1ll,text=l1lIl1ll,button=l1lIl1ll,words=l1lIl1ll,name=l1lIl1ll,stat=l1lIl1ll,code=l1lIl1ll,note=l1lIl1ll,only_if=l1lIl1ll,expect=l1lIl1ll,expect_wait={type=l1ll1III1l("\252\229\68\118\250\211",173)},optional={type=l1ll1III1l("\159\159\52\72\4\76\219",132)},stay={type=l1ll1III1l("\120\56\235\134\48\106",171)},seconds={type=l1ll1III1l("\19\85\198\23\79\25",239)},near={type=l1ll1III1l("\63\153\202\2\39\141",74)},range={type=l1ll1III1l("\221\157\196\206\114\42",194)},radius={type=l1ll1III1l("\176\16\99\25\46\161",165)}}}}},{l1ll1III1l("\123\12\75\206\81\27",135)})});
l1I1lIl1ll1I.pilot=l1ll1III1l("\238\196\126\1\147\196\91\239\227\72\70\230\238\57\126\32\98\116",228);
table.insert(ll1II11I,{name=l1ll1III1l("\201\156\49\159\223",88),description=l1ll1III1l("\214\126\44\160\203\176\248\248\80\52\63\97\168\68\185\121\121\211\202\49\9\89\23\1\221\240\220\159\42\157\203\13\90\67\18\128\235\199\144\153\58\0\87\20\135\55\31\129\133\50\120\85\43\124\32\42\239\209\161\177\31\161\227\36\122\164\234\96\78\228\241\252\15\97\49\105\239\77\113\188\163\9\77\185\155\131\213\193\138\226\156\223\126\148\140\73\72\132\150\5\121\1\85\85\237\204\69\82\221\113\28\211\133\97\38\220\235\240\243\225\105\28\112\41\92\231\227\40\105\246\172\32\15\96\99\123\202\180\224\178\96\202\127\249\233\83\3\186\149\144\146\144\78\34\65\81\242\84\95\132\155\217\218\77\39\73\2\0\255\207\195\193\26\176\218\8\25\235\170\144\186\243\169\228\35\89\62\116\217\47\45\172\181\117\32\167\207\114\56\34\154\162\233\163\125\203\189\98\17\159\134\108\23\10\124\89\79\127\7\17\226\22\11\199\152\77\24\204\229\148\212\198\126\3\145\131\5\166\139\93\82\243\232\15\57\3\117\101\253\132\181\187\214\118\109\245\161\55\54\170\132\176\172\224\77\53\96\97\187\1\175\125\107\211\153\117\18\68\72\72\143\163\193\158\41\216\143\7\8\23\9\145\170\212\132\135\113\0\118\21\140\52\76\194\202",158) .. (l1ll1I1ll .. l1ll1III1l("\61\73\212\177\161\170\48\156\131\204\199\111\33\189\215\233\187\165\101\0\17\16\128\11\64\141\153\214\141\89\48\116\24\30\251\197\129\158\1\173\243\92\8\162\231\101\164\172\162\178\107\64\57\120\165\40\127\173\176\115\123\247\195\143\103\112\154\234\178\250\112\218\195\43\39\151\198\9\86\76\67\69\28\52\1\81\196\86\83\195\204\83\77\205\232\172\147",68)),parameters=lIl111I1lI({action=l1lIl1ll,goal=l1lIl1ll,reviewed={type=l1ll1III1l("\131\211\152\92\87\238\156",250)},loop={type=l1ll1III1l("\33\164\5\77\191\169\15",201)},plan={type=l1ll1III1l("\242\62\44\114\39",108),items={type=l1ll1III1l("\121\243\213\145\198\236",192),properties={[l1ll1III1l("\114\254",224)]=l1lIl1ll,to={type=l1ll1III1l("\87\195\237\181\252",224),items={type=l1ll1III1l("\189\121\115\177\251\107",44)}},spot=l1lIl1ll,path=l1lIl1ll,text=l1lIl1ll,button=l1lIl1ll,words=l1lIl1ll,name=l1lIl1ll,stat=l1lIl1ll,code=l1lIl1ll,note=l1lIl1ll,only_if=l1lIl1ll,expect=l1lIl1ll,expect_wait={type=l1ll1III1l("\52\90\18\133\219\135",231)},optional={type=l1ll1III1l("\17\71\6\0\178\249\131",2)},stay={type=l1ll1III1l("\236\166\167\19\103\117",163)},seconds={type=l1ll1III1l("\179\245\102\119\47\121",79)},near={type=l1ll1III1l("\4\106\2\149\43\119",215)},range={type=l1ll1III1l("\141\205\180\190\2\122",146)},radius={type=l1ll1III1l("\132\234\130\21\171\247",87)}}}}},{l1ll1III1l("\2\191\186\10\65\199",188)})});


local l1lllIlI=lIl111lIIlI:Section(l1ll1III1l("\70\206\156\48\91\64\8\8\192\164",14));
l1lIIIlI1l1.label=l1lllIlI:Label(l1ll1III1l("\150\5\81\133\34\214\150\77\18\8\14\3\182\180\131\217\53\148\210\80\51\134\82\141\175\249\151\143\107\8\60\73\151\45\116\180\194\59\112\228\37\109\59\108\158\214\237\237\105\185\183\55\51\130\247\61\71\23\188\175\71\97\9\39",234));
l1lllIlI:Input({Name=l1ll1III1l("\165\220\203\125",227),Placeholder=l1ll1III1l("\23\94\174\90\223\165\249\231\154\32\66\50\29\150\32\112\226\138\54\102\252",109),Flag=l1ll1III1l("\195\5\18\92\10\190\168\253\145",108),Callback=function()  end});
l1lllIlI:Chips({Name=l1ll1III1l("\20\108\72\161\154\248\160\159\122\34\232\195",83),Flag=l1ll1III1l("\74\38\115\232\42\65\167\177\8",167),Options={l1ll1III1l("\226\60\62\254\183\55",12),l1ll1III1l("\159\144\203\249\152\211",244),l1ll1III1l("\114\44\119\253\251\65",122),l1ll1III1l("\16\145\175\137\220\198",208)},Default=l1ll1III1l("\216\175\15\218\103\43",119)});
l1lllIlI:Toggle({Name=l1ll1III1l("\21\224\231\51\42\177\130\156\254\241\73\100\99\40\161\31\70\121\96\131\157\29\24\92\30",140),Flag=l1ll1III1l("\93\57\183\138\206\221\254\64",159),Default=false}):Panel():Slider({Name=l1ll1III1l("\4\127\115\145\177\247\162\42\130",67),Flag=l1ll1III1l("\46\140\226\148\255\85\222\144\113\48\156\193\75",5),Min=60,Max=400,Default=150,Increment=10});
l1lllIlI:Button({Name=l1ll1III1l("\188\228\148\195\109\148\159\65\86\152\206",6),Action=l1ll1III1l("\121\243\171\71\111",46),Callback=function() 
local l111l11l=tostring(l1l1I1IIl.pilotGoal or l1ll1III1l("",234));
if l111l11l == l1ll1III1l("",32) then 
lIll1I1l:Notify({Title=l1ll1III1l("\83\226\70\14\174",169),Content=l1ll1III1l("\3\0\94\10\70\204\246\212\156\58\150\145\12\17\67\15\147\231",33),Type=l1ll1III1l("\61\94\61\185\7\75\121",215)});
return  end;

if l1l11l1l11I.running then 
lIll1I1l:Notify({Title=l1ll1III1l("\253\201\135\251\133",244),Content=l1ll1III1l("\71\164\187\115\95\208\135\149\46\112\153\241\178\244\59\136\183\46\55\195\207\78\86\5\67\0\2\122\81\92\133\85\28\193\219\29\74\151",204)});
return  end;

local llIIIIlI1=tonumber(string.match(tostring(l1l1I1IIl.pilotTime or l1ll1III1l("\229\201",161)),l1ll1III1l("\54\168\245",204))) or 20;
l1lIIIlI1l1.goal,l1lIIIlI1l1.t0,l1lIIIlI1l1.stats0,l1lIIIlI1l1.cycles,l1lIIIlI1l1.deaths=l111l11l,os.clock(),l1lIl1l1(),0,0;
l1lIIIlI1l1.ends=os.clock() + (llIIIIlI1 * 60);
pcall(function() 
ll1Il111III1:SelectTab(lIIlIII1I) end);

task.spawn(l1l1lllIlIl1,l1ll1III1l("\26\152\169\241\197\200\106\0\118\33\253\35\127\165\84\239\200\65\8\75\20\4\233\252",160) .. (l111l11l .. (l1ll1III1l("\209\100",202) .. (llIIIIlI1 .. (l1ll1III1l("\157\141\2\27\3\69\104",15) .. (l1lIIIlI1l1.summary() .. l1ll1III1l("\55\41\141\213\203\203\145\72\44\74\27\199\13\94\135\144\33\208\29\44\110\8\94\249\216\170\129\87\167\241\94\27\180\244\99\245\249\160\171\37\86\111\109\242\48\59\238\147\25\120\254\215\141\50\33\156\170\136\224\101\197\197\49\57\137\128\67\90\29\11\86\6\58\11\80\135\87\1\142\218\100\66\200\241\250\147\213\120\7\122\240\90\235\168\81\94\228\236\107\121\47\106\112\231\165\232\190\42\123\121\174\250\68\62\191\201\154\232\247\88\56\92\39\136\29\70\108\101\205\148\24\78\10\30\17\204\250\220\158\17\155\209\78\15\189\31\143\182\179\215\210\45\66\58\1\215\45\100\146\128\125\112\226\57\101\63\98\186\206\174\237\115\254\226\39\40\133\176\122\5\10\183\179\23\42\87\99\248\65\21\227\184\15\85\206\149\140\196\208\201\232\138\207\66\223\129\14\86\226\210\72\44\116\27\98\235\143\249\74\197\46\49\214\201\61\38\170\230\190\171\241\125\31\127\44\231\241\163\107\110\141\188\46\4\20\59\95\216\184\212\239\34\157\192\248\249\81\64\155\153\203\136\135\90\122\88\22\147\22\21\131\157\63\155\85\101\72\30\2\181\211\255\152\30\186\237\94\3\179\229\43\166\226\164\176\61\26\35\118\233\59\59",143))))))) end});


l1lllIlI:Button({Name=l1ll1III1l("\161\215\53\145\178\135\222\115\217\153",243),Action=l1ll1III1l("\221\65\17\123",213),Danger=true,Callback=function() 
if l1lIIIlI1l1.running then 
l1lIIIlI1l1.stop(l1ll1III1l("\11\76\175\65\97\3\88\239\70\8\194\228\28\76",115)) else 

lIll1I1l:Notify({Title=l1ll1III1l("\195\18\182\254\62",57),Content=l1ll1III1l("\30\13\14\6\21\195\241\199\211\41\143\223\4\17\95\27\201",33)}) end end});



local l11I1IIIlllI1=lIl111lIIlI:Section(l1ll1III1l("\51\181\162\12\90\137\196\135\196\204\135\231",188));
l11I1IIIlllI1:Label(l1ll1III1l("\157\228\125\128\207\49\55\136\254\61\31\16\74\248\2\44\19\90\255\16\4\202\165\30\6\137\248\133\217\195\60\248\155\204\91\229\215\20\66\234\198\29\63\33\118\93\163\156\235\186\208\96\63\247\143\55\102\181\135\161\251\168\71\29\121\101\185\8\190\52\100\206\178\113\45\113\38\56\193\173\203\219\125\164\195\1\166\122\47\193\187\209\135\134\32\124\64\17\205\41\85\128\153\107\151\81\44\127\44\20\175\140\173\253\24\240\251\45\10\180\242\33\76\229\187\232\1\89\57\96\236\84\53",40));
l11I1IIIlllI1:Button({Name=l1ll1III1l("\197\73\6\195\170\95\86\197\214\200\217\197\123\247\153",170),Action=l1ll1III1l("\210\152\87\87\237",27),Callback=function() 
local l1lIII111ll=lIll1lI111.gm;
if (not l1lIII111ll) or l1lIII111ll.rec then 
return  end;

l1lIII111ll.recStart(l1ll1III1l("\194\217\101\91\203",173));
l1lIII111ll.showPill(true);
pcall(function() 
ll1Il111III1:SetVisible(false) end) end});


l11I1IIIlllI1:Chips({Name=l1ll1III1l("\159\194\180\242\13\189\236\45\122\163\232\108\78\243",38),Flag=l1ll1III1l("\135\176\226\160\178\29\68\50\112\143\51\114\175\140\35\117\226\218",129),Options={l1ll1III1l("\61",230),l1ll1III1l("\177",131),l1ll1III1l("\153",244),l1ll1III1l("\199",243)},Default=l1ll1III1l("\210",218)});
l11I1IIIlllI1:Chips({Name=l1ll1III1l("\114\41\107\52\189\1\172\56\122\194\152\117\15\66\24",214),Flag=l1ll1III1l("\147\2\166\238\14\56\179\237\148\173\231\172\163\0\95\61",73),Options={l1ll1III1l("\113",233),l1ll1III1l("\21",208),l1ll1III1l("\134",25)},Default=l1ll1III1l("\226",234)});
local llIl11I1l={};
function l1lIIIlI1l1.refreshSkills() 
for ll1ll111,lI1IIIIl in ipairs(llIl11I1l) do 
pcall(function() 
lI1IIIIl._frame:Destroy() end) end;


llIl11I1l={};
local l1I11lI1={};
for llIIll11ll1 in pairs(l1lIIIlI1l1.lib) do 
if not string.match(llIIll11ll1,l1ll1III1l("\186\155\205\94\155\145\10",7)) then 
table.insert(l1I11lI1,llIIll11ll1) end end;


table.sort(l1I11lI1);
for lII1I1II111,l1l1II1l in ipairs(l1I11lI1) do 
local lIllIIl1=l1lIIIlI1l1.lib[l1l1II1l];
table.insert(llIl11I1l,l11I1IIIlllI1:Button({Name=l1l1II1l .. (l1ll1III1l("\26\111\55",167) .. ((lIllIIl1.wins or 0) .. (l1ll1III1l("\229",87) .. ((lIllIIl1.runs or 0) .. l1ll1III1l("\111",219))))),Action=l1ll1III1l("\36\88\136",235),Callback=function() 
if l1lIIIlI1l1.running then 
l1lIIIlI1l1.stop(l1ll1III1l("\123\79\236\228\60\101\41\103\126\208\154\171\178\55",29)) end;

local ll1Il111=tonumber(string.match(tostring(l1l1I1IIl.pilotTime or l1ll1III1l("\67\252",74)),l1ll1III1l("\170\148\190",102))) or 20;
l1lIIIlI1l1.t0,l1lIIIlI1l1.stats0,l1lIIIlI1l1.cycles,l1lIIIlI1l1.deaths=os.clock(),l1lIl1l1(),0,0;
l1lIIIlI1l1.ends=os.clock() + (ll1Il111 * 60);
l1lIIIlI1l1.runSkill(l1l1II1l,true);
pcall(function() 
ll1Il111III1:SetVisible(false) end) end}));


table.insert(llIl11I1l,l11I1IIIlllI1:Button({Name=l1ll1III1l("\17\110\54\243\230\70\49\184\195",122) .. l1l1II1l,Action=l1ll1III1l("\230\159\71\39\129\209\64\104",43),Callback=function() 
local ll1Ill1II,lIl1lIII=l1lIIIlI1l1.practice(l1l1II1l);
if not ll1Ill1II then 
lIll1I1l:Notify({Title=l1ll1III1l("\26\149\203\118\79\25\66\65",78),Content=tostring(lIl1lIII),Type=l1ll1III1l("\57\148\204\165\242\109\197",21)});
return  end;

pcall(function() 
ll1Il111III1:SetVisible(false) end) end}));


local lI1lIl11lI1l1=0;
table.insert(llIl11I1l,l11I1IIIlllI1:Button({Name=l1ll1III1l("\254\170\243\98\170\240\110",39) .. l1l1II1l,Action=l1ll1III1l("\242\84\115\49\113\93",64),Danger=true,Callback=function() 
if (os.clock() - lI1lIl11lI1l1) > 4 then 
lI1lIl11lI1l1=os.clock();
lIll1I1l:Notify({Title=l1l1II1l,Content=l1ll1III1l("\167\58\138\145\46\29\93\25\147\172\190\158\145\60\79\77\67\156\35\117\146\129\47\44\67\121\125\42\37\162\216\183\224\85",89),Type=l1ll1III1l("\84\202\120\47\211\198\102",137)});
return  end;

l1lIIIlI1l1.lib[l1l1II1l]=nil;
l1lIIIlI1l1.saveLib() end})) end end;



l1lIIIlI1l1.refreshSkills() end;

lIll1lI111.buildPilot();


function llII1Il1.research(llIl1ll1l) 
local llIl1Illll=llIlIlII1I1II({op=l1ll1III1l("\99\201\148\69\35\141\193\69",42),game=tostring(llIl1ll1l.query or ll1Il111III1.GameName),query=llIl1ll1l.query,fresh=llIl1ll1l.fresh == true});
if (type(llIl1Illll) ~= l1ll1III1l("\39\105\43\32\146",2)) or (not llIl1Illll.text) then 
return {error=(llIl1Illll and llIl1Illll.error) or l1ll1III1l("\204\175\89\69\193\194\145\210\220",189)} end;

return {cached=llIl1Illll.cached,results=lIIIl1lIlI1(llIl1Illll.text,9000),rules=l1ll1III1l("\254\221\139\206\213\205\249\157\223\98\129\209\68\93\135\217\85\41\44\74\88\189\150\22\65\199\99\34\154\219\98\62\222\233\186\252\189\45\5\120\58\75\186\129\124\72\190\189\46\4\17\111\122\220\191\230\177\107\175\242\202\167\85\13\165\158\203\155\143\67\49\31\83\137\21\83\159\128\157\220\3\60\110\26\5\241\134\208\134\25\188\228\8\72\178\252\150\180",225)} end;

l1I1lIl1ll1I.research=l1ll1III1l("\212\152\69\81\228\186\80\117\59\109\93\161\134\255\190\204\54\42\231\201\112",27);
table.insert(ll1II11I,{name=l1ll1III1l("\253\149\230\180\216\102\44\224",102),description=l1ll1III1l("\43\38\113\20\86\168\214\131\147\30\168\237\19\11\225\255\148\171\231\191\178\62\22\53\124\137\122\101\162\177\34\60\224\200\147\58\118\146\232\227\208\104\216\136\42\60\163\192\120\65\78\78\72\9\54\33\64\248\72\24\218\204\2\6\135\253\183\203\218\120\21\207\131\79\235\181\95\91\173\236\71\120\58\108\110\232\146\179\181\215\123\54\249\184\112\50\163\201\202\247\243\84\52\35\5\142\43\117\79\90\228\204\27\48\125\59\53\141\254\221\150\45\159\195\74\27\94\24\130\224\176\223\176\50\84\3\10\143\47\96\137\200\46\106\87\46\102\46\50\237\223\160\179\14\169\244\44\45\189\188\110\71\94\171\190\20\117\99\100\234\71\4\244\232\16\89\242\203\151\143\155\205\241\146\222\126\154\159\75\85\148\156\15\109\59\89\87\232\138\23\25\139\126\41\211\219\33\43\214\244\171\166\168\45\53\114\48\83\255\181\42\121\177\171\34\12\85\36\54\219\180\230\176\35\215\213\232\253\68\76\163\150\142\157\131\75\36\86\0\179\84",17),parameters=lIl111I1lI({query=l1lIl1ll,fresh={type=l1ll1III1l("\29\111\106\45\172\5\113",182)}})});
lIll1lI111.researchMsg=l1ll1III1l("\47\53\136\225\224\191\54\128\163\40\38\138\221\41\144\205\128\133\101\20\18\124\233\52\51\190\187\32\123\248\213\159\53\124\219\240\169\232\123\136\132\53\56\134\142\68\82\76\76\0\5\97\28\95\192\74\22\200\158\31\87\202\243\252\210\214\59\16\137\200\21\176\227\72\65\163\255\123\55\33\98\115\255\212\228\174\32\126\38\224\190\117\59\184\147\201\239\245\72\100\113\56\183\4\74\127\46\208\141\27\30\92\25\19\139\188\208\139\0\216\213\3\12\19\10\145\174\239\221\151\58\73\68\67\213\12\113\147\158\99\111\231\46\120\37\41\165\211\241\252\98\185\250\34\45\167\190\116\94\92\175\165\23\97\50\45\189\120\21\140\226\67\79\192\218\142\194\212\199\180\180\238\117\152\156\94\30\135\204\88\100\55\84\94\252\196\14\75\149\120\47\221\215\102\60\186\187\236\223\239\105\1\105\113\229\252\166\124\123\224\242\121\20\89\111\102\222\182\161\190\37\137\206\181\160\3\40\134\133\140\136\129\72\60\11\93\138\22\86\204\141\219\145\11\51\60\17\25\181\193\141\205\20\166\231\92\29\162\247\41\190\234\237\137\107\85\61\111\224\57\119\181\254\59\127\239\194\220\52\36\219\172\173\228\102\220\188\58\43\130\218\92\69\9\94\0\13\123\3\29\205\77\17\140\216\22\95\205\242\174\216\195\55\68\141\196\70\252\156\94\91\247\186\38\121\63\45\102\228\134\177\176\60\56\32\251\247\103\61\177\130\207\177\176\92\37\108\40\138\5\70\113\97\209\151\73\30\74\77\25\196\161\145\158\4\150\147\31\27\86\94\141\175\249\221\130\62\73\78\25\144\104\106\136\206\52\97\252\59\104\109\53\184\209\248\179\37\157\253\40\126\164\247\109\79\70\253\167\19\109\34\101\181\70\22\177\172\6\92\218\151\159\197\207\158\248\149\157\108\152\145\89\87\159\218\6\39\24\82\94\188\144\65\79\192\97\47\216\142\98\32\176\227\164\228\238\108\84\104\56\177\182",36);
local lIlII1lIl=lIl111lIIlI:Section(l1ll1III1l("\33\77\26\9\182\170\206\145",34));
lIlII1lIl:Label(l1ll1III1l("\166\152\44\212\62\8\54\43\17\170\197\168\203\18\166\169\53\8\184\240\47\161\243\181\162\28\93\107\104\224\80\112\162\164\26\52\240\199\144\194\44\197\232\148\249\51\198\129\75\51\217\195\78\92\3\23\79\251\122\75\72\214\101\30\215\195\125\71\159\231\179\230\202\112\28\126\216\29\178\144\109\85\185\180\38\114\45\59\46\220\138\171\185\54\139\53\246\227\7",237));
lIlII1lIl:Button({Name=l1ll1III1l("\220\80\13\110\58\177\1\177\50\100\193\189\44\65\81\6\115\192",213),Action=l1ll1III1l("\56\122\220\82\239\183\93\68",247),Callback=function() 
if l1l11l1l11I.running then 
lIll1I1l:Notify({Title=l1ll1III1l("\63\117\232\192\155\41\49\145",223),Content=l1ll1III1l("\189\205\72\160\186\125\22\226\197\17\125\33\118\65\173\204\205\167\196\48\42\227\199\114\40\225\134\170\181\233\19\17\102\40\168\14\175\58",8)});
return  end;

pcall(function() 
ll1Il111III1:SelectTab(lIIlIII1I) end);

task.spawn(l1l1lllIlIl1,lIll1lI111.researchMsg) end});

lIlII1lIl:Toggle({Name=l1ll1III1l("\228\136\85\33\148\202\64\101\66\93\79\230\194\0\70\194\99\14\150\195\109\45\221\189\155\163\208\110\27\121",43),Flag=l1ll1III1l("\242\18\136\244\57\61\176\238\100\65\52\176\191\19",57),Default=false});
task.delay(15,function() 
if not l1l1I1IIl.aiResearchJoin then 
return  end;

local lII11lll11Il=l1ll1III1l("\83\127\216\176\244\191\59\141\140\238\235\80\11\136\133\207\133\133\79\122\91\14\138\22",68);
local llllII11ll1,l1I1llIII111=pcall(function() 
return ((isfile and isfile(lII11lll11Il)) and readfile(lII11lll11Il)) or nil end);

local llllI11IIl,llI1l1lI1I=pcall(l1I1ll11IlIl.JSONDecode,l1I1ll11IlIl,(llllII11ll1 and l1I1llIII111) or l1ll1III1l("",148));
llI1l1lI1I=((llllI11IIl and (type(llI1l1lI1I) == l1ll1III1l("\90\244\124\7\94",117))) and llI1l1lI1I) or {};
local llIl1IllI111l=tostring(game.GameId);
if llI1l1lI1I[llIl1IllI111l] or l1l11l1l11I.running then 
return  end;

llI1l1lI1I[llIl1IllI111l]=os.time();
pcall(function() 
writefile(lII11lll11Il,llllll1lll1Il(llI1l1lI1I)) end);

lIll1I1l:Notify({Title=l1ll1III1l("\64\208\137\171\188\34\143\60",85),Content=l1ll1III1l("\178\53\243\180\100\33\243\148\193\195\246\78\61\92\30\177\17\13\147\116\149\141\16\40\68\6\6\241\196\194\134\27\179\207\19\7\229\238\156\175\178\183\146\40\65\119\112\158\59\104\230\204\20\81\163\217\99\49\99\223",123)});
task.spawn(l1l1lllIlIl1,lIll1lI111.researchMsg) end);



l1I1lIl1ll1I.make_button,l1I1lIl1ll1I.list_buttons,l1I1lIl1ll1I.remove_button,l1I1lIl1ll1I.engine_setup=l1ll1III1l("\254\137\194\197\121\255\205\216\1\222\130\68\70\224\220",226),l1ll1III1l("\204\64\47\95\34\189\21\9\155\111\204\150\79\19\83\3\26\186\176\216",197),l1ll1III1l("\140\0\99\20\125\250\92\14\130\161\89\70\218\197\146\216\192",133),l1ll1III1l("\212\204\138\43\63\147\225\227\246\123\138\149\50\33\146\140\112\88\3\74",241);
table.insert(ll1II11I,{name=l1ll1III1l("\231\70\1\176\164\210\148\144\91\63\91",142),description=l1ll1III1l("\9\37\137\234\225\218\90\250\168\21\0\164\142\74\88\8\72\0\2\122\5\82\133\89\83\223\201\26\74\218\239\252\212\222\59\16\137\200\21\207\162\81\75\163\186\40\117\108\37\115\238\151\229\180\42\118\115\193\255\119\59\249\133\197\189\209\114\109\45\109\166\9\85\121\106\131\136\6\5\12\25\8\194\167\145\154\4\149\214\76\31\93\26\217\171\243\156\148\62\64\1\2\155\104\102\138\139\49\119\169\37\105\39\47\162\218\255\189\86\185\254\41\126\189\255\116\66\92\224\240\14\116\37\108\225\77\67\168\166\2\90\137\196\155\196\212\136\252\223\157\113\208\150\12\81\132\208\92\117\124\73\69\233\138\18\13\220\124\99\211\192\44\33\175\241\226\173\201\101\7\120\57\160\184\167\100\123\179\189\54\3\89\61\105\212\177\161\165\52\158\198\188\253\87\1\153\135\201\137\200\2\116\25\9\151\13\86\204\159\213\138\28\53\60\20\4\251\205\210\205\6\191\234\8\13\171\235\109\247\227\171\166\98\24\113\114\235\11\103\163\174\123\120\247\142\220\60\62\159\164\170\232\112\216\203\36\103\195\134\77\82\31\89\82\4\109\2\29\202\74\83\200\215\0\93\214\233\178\216\211\111\23\193\213\21\231\173\28\93\244\167\61\116\36\45\111\237\146\184\243\101\84\60\227\238\96\100\249\147\221\238\251\21\55\113\44\162\6\11\122\123\205\141\29\30\67\3\72\130\244\198\149\12\148\214\76\16\92\10\217\180\232\146\128\43\65\69\69\220\104\103\147\206\109\32\167\119\120\44\51\160\154\166\252\108\172\187\124\112\225\183\57\66\18\185\240\30\106\37\36\187\8\52\174\175\19\14\204\193\137\195\212\203\252\144\211\65\212\150\94\77\211\215\87\39\47\92\86\254\204\72\23\149\99\38\217\222\43\61\160\240\246\206\239\101\26\116\62\177\176\160\109\120\246\246\63\18\82\126\100\210\171\239\229\124\200\141\178\160\3\11\135\147\133\196\201\11\39\94\93\128\10\65\131\140\192\222\24\53\121\93\2\190\212\206\159\1\173\231\92\15\173\234\41\174\227\184\224\40\85\63\61\227\49\107\236\170\59\123\185\212\139\52\36\152\236\225\225\116\220\134\46\96\195\253\72\65\5\67\71\75\102\4\83\214\24\18\140\206\1\81\214\225\252\201\213\104\16\193\133\65\224\166\28\77\236\170\44\55\62\120\110\248\212\253\180\46\125\115\237\190\96\41\176\147\223\245\176\93\43\115\109\171\89\17\60\125\131\143\7\19\12\30\20\202\160\194\210\4\140\199\30\23\81\11\141\162\239\210\153\47\65\76\30\218\32\102\157\130\55\102\166\39\99\62\41\191\221\190\243\37\185\225\41\126\176\241\116\87\29\175\181\31\45\123\45\252\92\67\181\189\67\92\204\209\153\222\197\143\180\152\219\5\214\156\88\86\154\208\94\39\63\85\81\245\131\4\73\155\40\19\221\221\112\110\164\242\173\254\245\121\17\49\117\137\237\178\44\123\235\174\43\2\79\110\121\212\170\161\191\48\156\214\238\224\74\0\142\215\216\133\133\11\58\68\16\135\29\65\204\138\219\159\13\103\111\21\31\174\200\197\205\22\160\226\18\9\166\167\41\160\228\168\174\107\64\57\120\165\61\117\170\187\48\106\185\206\143\125\53\151\247\164\250\125\205\145\57\98\195\193\91\23\26\68\83\30\117\29\0\209\74\6\201\158\21\81\203\167\184\212\195\107\8\128\212\26\229\172\74\75\238\171\39\99\99\98\110\238\217\229\180\40\125\115\248\241\124\50\170\201",4),parameters=lIl111I1lI({name=l1lIl1ll,about=l1lIl1ll,code=l1lIl1ll,all_games={type=l1ll1III1l("\88\32\112\235\123\52\224",135)},visual={type=l1ll1III1l("\171\234\98\204\190\117\120",8)},measure=l1lIl1ll,seconds={type=l1ll1III1l("\195\229\118\71\31\105",63)}},{l1ll1III1l("\51\97\230\48",239),l1ll1III1l("\26\90\249\85",152)})});
table.insert(ll1II11I,{name=l1ll1III1l("\241\204\140\54\48\132",241),description=l1ll1III1l("\47\114\42\110\239\4\107\189\185\19\16\181\201\133\207\132\140\255\145\212\57\156\128\90\26\150\154\86\106\22\84\80\191\147\18\72\221\103\23\152\200\126\106\219\250\189\228\173\47\28\124\58\92\180\174\40\114\226\184\101\24\55\120\96\220\168\165\167\38\150\127\235\229\74\15\245\136\213\130\139\65\52\70\81\241\16\74\142\155\194\150\17\107\17\67\88\255\205\196\153\73\242\143\81\74\166\228\145\251\226\164\180\32\66\33\49\142\60\110\188\250\52\114\228\197\103\52\48\197\160\169\228\104\192\250\42\57\147\203\97\72\92\1\84\3\113\12\84\235\20\14\220\206\5\83\199\254\148\212\199\51\64\135\192\74\239\143\89\73\236\234\92\111\53\108\119\163\208\253\180\216\120\59\224\182\55\42\170\152\169\229\253\80\46\41\97\185\8\170\107\42\202\143\52\8\69\19\1\143\248\218\129\45\157\192\6\27\91\90\169\190\193\209\145\39\80\87\4\154\55\86\151\132\103\120\16\47\101\51\42\166\222\178\177\24\244\225\61\55\181\255\119\11\239\163\244\11\97\39\109\236\13\49\248\159\20\79\181\210\132\129\208\128\176\150\217\124\215\132\8\91\215\214\74\100\16\17\70\250\129\9\77\208\36\26\217\216\105\57\154\248\191\237\232\106\19\97\34\25\246\170\110\117\229\191\101\24\33\103\125\209\167\171",150),parameters=lIl111I1lI({code=l1lIl1ll,name=l1lIl1ll,seconds={type=l1ll1III1l("\131\149\6\118\20\79",148)},measure=l1lIl1ll})});
l1I1lIl1ll1I.verify=l1ll1III1l("\25\149\8\49\115\21\21\249\195\185\207\30\186\165\9\3\175\235\120",255);
table.insert(ll1II11I,{name=l1ll1III1l("\78\41\138\208\112\83\19\67\90\250\112\24",61),description=l1ll1III1l("\230\182\156\3\238\241\22\9\253\243\124\188\254\168\170\44\73\111\126\235\44\112\175\184\20\48\246\196\158\62\114\159\229\141\175\99\198\140\45\108\154\193\70\80\74\3\85\0\110\7\31\211\86\16\199\206\45\83\212\225\191\146\156\57\41\119\202\84\229\229\74\68\244\179\107\119\47\109\109\251\159\175\189\50\119\57\234\245\67\55\251\150\213\246\247\77\34\86\33\176\78\86\113\44\196\143\30\85\67\6\18\219\181\217\154\71\137\221\15\8\237\21\131\172\233\143\129\121\67\49\28\131\43\100\154\204\50\102\171\38\126\42\48\189\211\161\248\39\177\227\43\46\195",55)});
table.insert(ll1II11I,{name=l1ll1III1l("\209\78\231\174\76\77\222\174\66\109\58\96\104",9),description=l1ll1III1l("\199\25\2\166\250\108\247\237\237\179\42\66\52\121\165\48\102\174\254\49\107\237\211\147\51\112\153\253\225\227\116\197\134\114",92),parameters=lIl111I1lI({name=l1lIl1ll},{l1ll1III1l("\244\118\55\160",158)})});
table.insert(ll1II11I,{name=l1ll1III1l("\191\193\152\14\144\208\49\15\168\4\142\181",71),description=l1ll1III1l("\72\17\120\52\25\209\161\111\115\249\191\127\75\51\114\117\209\224\241\169\32\151\127\255\235\74\15\249\219\195\142\150\91\112\92\5\170\84\91\145\138\210\218\77\40\76\24\23\180\197\215\205\73\183\214\21\31\171\235\129\180\226\237\228\60\69\39\103\144\34\110\164\246\119\105\241\206\97\61\120\223\232\170\243\123\203\237\116\106\147\194\103\84\7\72\74\8\60\85\26\168\20\28\216\223\18\94\137\171\143\211\214\102\76\197\213\80\231\144\87\68\171\234\83\114\55\105\112\230\158\242\253\153\112\61\225\236\126\52\162\194\224\240\250\91\96\103\52\160\8\187\56\107\135\153\33\26\66\21\1\221\240\198\148\45\129\223\72\19\89\90\145\163\197\209\177\49\71\76\15\140\100\75\153\136\105\42\1\34\96\36\100\160\192\161\248\22\186\238\36\122\255\245\115\78\242\163\189\27\101\108\47",230),parameters=lIl111I1lI({type=l1lIl1ll})}) end;



local function llll11II1lll() 
if l1l11l1l11I.running then 
l1l11l1l11I.stopped=true;
if lIll1lI111.auto then 
lIll1lI111.stopAuto(l1ll1III1l("\171\236\207\33\1\99\56\79\230\168\98\4\252\172",211)) end;

lIl11I1l(false,l1ll1III1l("\2\152\200\16\242\86\12\138\221\134\199",106));
return  end;

local lI11lII1llIl=ll111l1l1111I.box.Text:gsub(l1ll1III1l("\221\253\202\151",210),l1ll1III1l("",97)):gsub(l1ll1III1l("\63\28\20\131",135),l1ll1III1l("",14));
if lI11lII1llIl == l1ll1III1l("",200) then 
return  end;

ll111l1l1111I.box.Text=l1ll1III1l("",248);
pcall(function() 
ll111l1l1111I.box:ReleaseFocus() end);

task.spawn(l1l1lllIlIl1,lI11lII1llIl) end;

ll111l1l1111I.send.MouseButton1Click:Connect(llll11II1lll);
ll111l1l1111I.newBtn.MouseButton1Click:Connect(function() 
l1l11l1l11I.stopped=true;
l1l11l1l11I.history={};
l1l11l1l11I.clearChat();
for llIIllIl,lI11lI111I in ipairs(ll1lIIlI1:GetChildren()) do 
if (lI11lI111I:IsA(l1ll1III1l("\129\52\6\11\119\98\214\159\253",48)) and (lI11lI111I ~= ll111l1l1111I.empty)) and (lI11lI111I ~= ll111l1l1111I.typing) then 
lI11lI111I:Destroy() end end;


ll111l1l1111I.empty.Visible=true;
lIl11I1l(false,l1ll1III1l("\108\224\143\255\82",101));
l11l11llIIl1() end);

for lII1IlIIl11lI,ll11lIlIl1I in ipairs({l1ll1III1l("\133\184\8\96\191\194\151\201\126\156\225\142\171\119\221\201\74\37\139\193\16",205),l1ll1III1l("\29\150\223\165\187\119\202\240\33\112\142\245\114\68\86\65\177\23\46\22\110",21),l1ll1III1l("\30\237\245\118\126\180\130\156\252\176\72\52\100\40\177\7\78\121\122\198\156",140),l1ll1III1l("\53\197\208\23\30\205\239\185\157\222\126\5\147\200\70\252\227\79\70\236\190",172)}) do 
local l1IIII1II=ll1l111I1I1l(l1ll1III1l("\39\190\2\69\168\141\197\136\8\39",217),{Text=l1ll1III1l("",78),AutoButtonColor=false,BackgroundColor3=lll1ll1ll,LayoutOrder=lII1IlIIl11lI,Parent=ll111l1l1111I.ideas});
l11lI1lI(l1IIII1II,l1ll1III1l("\128\242\233\90\37\117\40\186\8\185\85\123\201\135\33\78",195),l1ll1III1l("\202\160\207\118\42\231\195",120));
lIlIlll11(l1IIII1II,12);
lllIII111IlI({Parent=l1IIII1II,Text=ll11lIlIl1I,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
l1IIII1II.MouseButton1Click:Connect(function() 
if not l1l11l1l11I.running then 
task.spawn(l1l1lllIlIl1,ll11lIlIl1I) end end) end;



l11l11llIIl1();
local ll1II1II1=lIIlIII1I:Section(l1ll1III1l("\47\156\254\216\158\23\182\208\28\23\186",53));
l1I1ll11lIl=ll1II1II1:Label(l1ll1III1l("\235\175\225\160\48\222\127\181\167",86));
ll1II1II1:Chips({Name=l1ll1III1l("\149\62\27\81\69\121\211\188\203\154\43\145\199",32),Flag=l1ll1III1l("\135\52\215\228\85\26\188\139\215",123),Options={l1ll1III1l("\74\6\112\35\64\180\172\103\126\242",230),l1ll1III1l("\12\118\26\25\231\216\184\155\81\166\232\34",18),l1ll1III1l("\255\105\49\229\208\63\35\190\248",138)},Default=l1ll1III1l("\252\117\217\148\10\72\148\206\7\99\49\93",25)});
ll1II1II1:Chips({Name=l1ll1III1l("\147\153",205),Flag=l1ll1III1l("\28\73\233\199\139\194\204",207),Options={l1ll1III1l("\252\197\111\11",228),l1ll1III1l("\170\245\118\76\20\178",95),l1ll1III1l("\42\18\196\165",52),l1ll1III1l("\80\163\182\54\108\252",204),l1ll1III1l("\116\161\243\97\66\33",62),l1ll1III1l("\54\69\248\94\57\203\179\15\67\211",152),l1ll1III1l("\66\176\248\37\54\137\254\124\81\29",58)},Default=l1ll1III1l("\71\8\194\219",155)});
ll1II1II1:Toggle({Name=l1ll1III1l("\145\93\77\230\238\47\120\62\45\115\251\145\244\185",28),Flag=l1ll1III1l("\18\65\59\13\180\189",34),Default=true});
ll1II1II1:Toggle({Name=l1ll1III1l("\56\122\194\82\227\167\91\94\189\163\35\116\62\43\99\239\142\234\173\103\108\48\228\243\68\62",247),Flag=l1ll1III1l("\44\153\48\32\127\11\49\177\203\171",255),Default=true,Callback=function(lIIllI11) 
if not lIIllI11 then 
l1l11l1l11I.clearChat() end end});


ll1II1II1:Slider({Name=l1ll1III1l("\239\161\1\4\220\197\131\199\221",189),Flag=l1ll1III1l("\222\169\214\181\44\148\44",86),Min=3,Max=30,Default=12});
ll1II1II1:Button({Name=l1ll1III1l("\25\128\227\146\229\122\146\130\71\57",5),Action=l1ll1III1l("\223\161\231\231",194),Callback=function() 
local ll111ll11=lIII111II1();
if not ll111ll11 then 
lIll1I1l:Notify({Title=l1ll1III1l("\226\177",242),Content=l1ll1III1l("\242\245\51\116\135\218\122\89\21\70\250\8\97\25\16\235\22\31\211\170\27\81\205\234\194\220\196\49\22\143\206\92\166\141\94\91\235\173\29",59),Type=l1ll1III1l("\26\1\217\186\216\147\2",52)});
return  end;

if type(setclipboard) == l1ll1III1l("\4\245\87\7\155\152\201\153",125) then 
setclipboard(ll111ll11 .. l1ll1III1l("\96\81\60\122\156\45",166));
lIll1I1l:Notify({Title=l1ll1III1l("\111\17\183\183\71\107\18\121\248\73\3",114),Content=l1ll1III1l("\236\136\60\50\199\225\137\169\120\194\199\115\35\153\195\95\90\72\72\66\243\56\29\88\210\72\18\144\203\96\71\207\163\159\220\209\110\6\116\137\90\233\190\32\86\247\167\63\118\102",242)}) else 

lIll1I1l:Notify({Title=l1ll1III1l("\51\57\233\31\154\184\182\183\159\34\75",109),Content=ll111ll11 .. l1ll1III1l("\213\238\182\44\123\44",103)}) end end});


task.spawn(function() 
task.wait(3);
if lIII111II1() then 
local lI1IIIIIIIl=lIl1I11II({usage=true});
if lI1IIIIIIIl then 
lII11I1l1I1(lI1IIIIIIIl.usage) end end end);



if not lIII111II1() then 
ll111l1l1111I.emptySub.Text=l1ll1III1l("\103\243\95\81\200\202\24\88\192\236\254\214\197\115\65\151\131\89\255\175\84\65\239\171\23\118\32\47\114\229\159\224\243\203\114\62\228\253\61\124\180\134\158\235\254\88\102\66\10\235\9\64\116\47\213\204\52\22\64\1\3\206\162\157",153) end;

lIll1I1l:OnUnload(function() 
l1l11l1l11I.stopped=true end);

getgenv().NOCTURNE_AI={run=l1l1lllIlIl1,tools=llII1Il1,state=l1l11l1l11I,builder=lIll1lI111} end;






local l1I11IIlIl=ll1Il111III1:Tab({Name=l1ll1III1l("\190\133\95\32\88\19\130\11",180),Hint=l1ll1III1l("",105),Settings=true});
local l11l1lll={};
local lIlII1IIll11I;
do 

local ll11l11l1l=l1I11IIlIl:Section(l1ll1III1l("\139\200\192\140\12",54));
local llIIIl11II={};
local l1lIll1II1l1l={};
for l11I1l1Ill,l1II1l1lI1I in ipairs(lIll1I1l.ThemeGroups) do 
table.insert(l1lIll1II1l1l,l1II1l1lI1I[1]);
for lIlllI1Il,lI1IlllIl1lll in ipairs(l1II1l1lI1I[2]) do 
llIIIl11II[lI1IlllIl1lll]=l1II1l1lI1I[1] end end;


local lIIll1l1Il1={};
local llI1IllI=ll11l11l1l:Segmented({Name=l1ll1III1l("\64\60\112\96\210",66),Options=l1lIll1II1l1l,Default=llIIIl11II[lIll1I1l.ThemeName] or l1ll1III1l("\115\120\60\100",65),Callback=function(l11IIll1l1l1) 
for lI1Il1lII1,lIl1IIlIIII1 in pairs(lIIll1l1Il1) do 
lIl1IIlIIII1.Visible=lI1Il1lII1 == l11IIll1l1l1 end end});


for lIlII1I11lI11,lIll11111I in ipairs(lIll1I1l.ThemeGroups) do 

if ll1Il111III1._phone and (lIll11111I[1] == l1ll1III1l("\234\72\104\12\65",80)) then 
lIIll1l1Il1[lIll11111I[1]]=ll11l11l1l:Custom();
lIIll1l1Il1[lIll11111I[1]].Visible=false else 

local ll1I1IIIl1II=ll11l11l1l:Custom();
ll1I1IIIl1II.Visible=false;
lIIll1l1Il1[lIll11111I[1]]=ll1I1IIIl1II;
ll1l111I1I1l(l1ll1III1l("\11\172\201\137\226\119\254\136\91\47\140\208",5),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1I1IIIl1II});





for l1lIllllIII,lI11IIlI in ipairs(lIll11111I[2]) do 
local llI11l11IIl1=lIll1I1l.Themes[lI11IIlI];
local ll1lIIl1=ll1l111I1I1l(l1ll1III1l("\163\188\246\187\132\56\66\39\124\149",129),{Text=l1ll1III1l("",80),AutoButtonColor=false,BackgroundColor3=llI11l11IIl1.Background,ClipsDescendants=true,LayoutOrder=l1lIllllIII,Parent=ll1I1IIIl1II});
lIlIlll11(ll1lIIl1,12);
local l11II11l=ll1l111I1I1l(l1ll1III1l("\247\186\185\37\80\72\12\138",163),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1lIIl1});

local llIl11III1l11=ll1l111I1I1l(l1ll1III1l("\32\175\119\121\192",251),{BorderSizePixel=0,BackgroundColor3=llI11l11IIl1.Sidebar,Size=UDim2.new(0,18,1,0),Parent=ll1lIIl1});
ll1l111I1I1l(l1ll1III1l("\111\23\140\45\94",200),{BorderSizePixel=0,BackgroundColor3=llI11l11IIl1.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=llIl11III1l11}).Name=l1ll1III1l("\246\223\125",173);
local l1ll11IlIl=ll1l111I1I1l(l1ll1III1l("\235\162\58\8\95",31),{BackgroundColor3=llI11l11IIl1.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=ll1lIIl1});
lIlIlll11(l1ll11IlIl,4);
ll1l111I1I1l(l1ll1III1l("\123\220\77\31\73\204\105\28",117),{Color=llI11l11IIl1.Stroke,Thickness=1,Parent=l1ll11IlIl});
local l1lIlIl1IIlII=ll1l111I1I1l(l1ll1III1l("\88\215\175\214\174",69),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=l1ll11IlIl});
lIlIlll11(l1lIlIl1IIlII,2);
ll1l111I1I1l(l1ll1III1l("\42\73\2\115\232\64\118\189\164\19",150),{Color=ColorSequence.new(llI11l11IIl1.Accent,llI11l11IIl1.Accent2),Parent=l1lIlIl1IIlII});
local l1I11l11I1I1=ll1l111I1I1l(l1ll1III1l("\84\98\200\185\58",13),{BackgroundColor3=llI11l11IIl1.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=ll1lIIl1});
lIlIlll11(l1I11l11I1I1,4);
ll1l111I1I1l(l1ll1III1l("\95\54\92\227\92\10\181\169",151),{Color=llI11l11IIl1.Stroke,Thickness=1,Parent=l1I11l11I1I1});
local l1ll111ll1l1I=ll1l111I1I1l(l1ll1III1l("\28\93\30\138\27",199),{BackgroundColor3=llI11l11IIl1.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=l1I11l11I1I1});
lIlIlll11(l1ll111ll1l1I,3);
ll1l111I1I1l(l1ll1III1l("\194\168\126\80\217\185\33\8\46",11),{BackgroundTransparency=1,Text=lI11IIlI,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=llI11l11IIl1.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=ll1lIIl1});
local l1Ill1III1I=ll1l111I1I1l(l1ll1III1l("\219\253\72\51\186\173\215\133\251\73",141),{BackgroundTransparency=1,Image=lIll1I1l.IconIds.check,ImageColor3=llI11l11IIl1.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=ll1lIIl1});
local lIllIIIl=ll1l111I1I1l(l1ll1III1l("\104\41\184\150\203\135\135",143),{Parent=ll1lIIl1});
ll1lIIl1.MouseButton1Click:Connect(function() 
lIll1I1l.Press(lIllIIIl);
lIll1I1l:SetTheme(lI11IIlI);
lIlII1IIll11I();
lll1IIllIII();
ll1Il111III1:_queueSave() end);

l11l1lll[lI11IIlI]={ring=l11II11l,check=l1Ill1III1I} end end end;



lIIll1l1Il1[llI1IllI.Value or l1ll1III1l("\194\96\93\239",112)].Visible=true;


local l1l1lll11llI=l1I11IIlIl:Section(l1ll1III1l("\163\99\218\129\1\5",253));
local lll1lIll1I1II=l1l1lll11llI:Custom();
ll1l111I1I1l(l1ll1III1l("\95\238\173\39\18\84\45\5\214\191\192\133",14),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1lIll1I1II});





local lIll111I1l={};
local function l11lI111() 
for ll1llIIIll1II,l111I1I111I1 in ipairs(lIll111I1l) do 
l111I1I111I1.Transparency=1 end end;


for l1l1IlI1II1l,l111I1IlI in ipairs(lIll1I1l.Swatches) do 
local lIlII111IIll=ll1l111I1I1l(l1ll1III1l("\118\37\129\208\109\68\18\67\65\251",61),{Text=l1ll1III1l("",237),BackgroundTransparency=1,LayoutOrder=l1l1IlI1II1l,Parent=lll1lIll1I1II});
lIlIlll11(lIlII111IIll,20);
local llIIlII1II=ll1l111I1I1l(l1ll1III1l("\86\194\121\21\168\167\10\73",169),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=lIlII111IIll});
local l11lIl11II1l=ll1l111I1I1l(l1ll1III1l("\53\90\8\1\178",34),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l111I1IlI[2],Parent=lIlII111IIll});
lIlIlll11(l11lIl11II1l,13);
lIlII111IIll.MouseButton1Click:Connect(function() 
if llI11lIlIl.ui_rainbow and llI11lIlIl.ui_rainbow.Value then 
llI11lIlIl.ui_rainbow:Set(false) end;

lIll1I1l:SetAccent(l111I1IlI[2]);
l11lI111();
llIIlII1II.Transparency=0;
lIlII1IIll11I();
lll1IIllIII();
ll1Il111III1:_queueSave() end);

table.insert(lIll111I1l,llIIlII1II) end;


local llIlIl1II={};
local function lI11IIl1ll(l1llllIIIIl11,lII1llII) 
llIlIl1II[l1llllIIIIl11]=(llIlIl1II[l1llllIIIIl11] or 0) + 1;
local l1I11l11IlI1=llIlIl1II[l1llllIIIIl11];
task.delay(0.25,function() 
if llIlIl1II[l1llllIIIIl11] == l1I11l11IlI1 then 
lII1llII() end end) end;




l1l1lll11llI:ColorPicker({Name=l1ll1III1l("\69\8\197\192\106\37\147\252\177\224\223\111\6",155),Flag=l1ll1III1l("\34\16\113\14\5\206\179\221\135\11\147\210\1",33),Default=Color3.fromRGB(61,220,151),Callback=function() 
if ll1Il111III1._loading then 
return  end;

if llI11lIlIl.ui_rainbow and llI11lIlIl.ui_rainbow.Value then 
llI11lIlIl.ui_rainbow:Set(false) end;

local ll111lIl111I=llI11lIlIl.ui_accentPick:GetColor();
lIll1I1l:SetAccent(ll111lIl111I,true);
lI11IIl1ll(l1ll1III1l("\184\246\30\181\229\48",56),function() 
lIll1I1l:SetAccent(ll111lIl111I);
l11lI111();
lIlII1IIll11I();
lll1IIllIII();
ll1Il111III1:_queueSave() end) end});


l1l1lll11llI:ColorPicker({Name=l1ll1III1l("\64\45\106\99\217\156\173\186\46\112\56\226",66),Flag=l1ll1III1l("\152\137\116\53\82\30\128\22\71\222\174\218\157\18",180),Default=Color3.fromRGB(43,181,200),Callback=function() 
if ll1Il111III1._loading then 
return  end;

lI11IIl1ll(l1ll1III1l("\251\116\57\160\133\180\163",158),function() 
lIll1I1l:SetAccent2(llI11lIlIl.ui_accent2Pick:GetColor());
lIlII1IIll11I();
lll1IIllIII();
ll1Il111III1:_queueSave() end) end});


l1l1lll11llI:Toggle({Name=l1ll1III1l("\1\237\247\125\60\182\144\156\252\243\88\33\111\57",140),Flag=l1ll1III1l("\18\32\65\13\23\180\200\193\140\28",17)});
l1l1lll11llI:Button({Name=l1ll1III1l("\10\83\64\65\157\44\90\149\143\96\121\85\52\103\47\100\174\211\182\244\23\160",182),Action=l1ll1III1l("\245\236\173\218\194",209),Callback=function() 
if llI11lIlIl.ui_rainbow and llI11lIlIl.ui_rainbow.Value then 
llI11lIlIl.ui_rainbow:Set(false) end;

lIll1I1l:SetTheme(lIll1I1l.ThemeName);
l11lI111();
lIlII1IIll11I();
lll1IIllIII();
ll1Il111III1:_queueSave() end});

task.spawn(function() 
while lIll1I1l.Window == ll1Il111III1 do 
if l1l1I1IIl.ui_rainbow then 
lIll1I1l:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local ll1I1IIlI1=l1I11IIlIl:Section(l1ll1III1l("\219\214\129\196",225));
if not ll1Il111III1._phone then 
ll1I1IIlI1:Toggle({Name=l1ll1III1l("\136\220\180\226\10\244\227\39\53\188",38),Flag=l1ll1III1l("\159\46\85\18\55\113\50\55",238),Callback=function(l1I1IIllIl1I) 
ll1Il111III1:SetGlass(l1I1IIllIl1I,(l1l1I1IIl.ui_glassStrength or 70) / 100) end});

ll1I1IIlI1:Slider({Name=l1ll1III1l("\129\45\14\55\102\40\192\136\251\160\35\135\47\252",48),Flag=l1ll1III1l("\26\121\42\86\245\85\28\219\233\3\72\192\229\135\197\220",134),Min=30,Max=100,Default=70,Suffix=l1ll1III1l("\66",17),Callback=function(llI1I1Il1I) 
if l1l1I1IIl.ui_glass then 
ll1Il111III1:SetGlass(true,llI1I1Il1I / 100) end end}) end;



ll1I1IIlI1:Toggle({Name=l1ll1III1l("\189\225\166\234\110\214\240\45\36\131\138\119\87\5\83",22),Flag=l1ll1III1l("\220\140\50\162\215\1\4",72),Callback=function(l11lII1IlI1) 
ll1Il111III1:SetBlur(l11lII1IlI1) end});

ll1I1IIlI1:Slider({Name=l1ll1III1l("\221\150\225\115\193\146\126\35\141\193\72\92\30\82",23),Flag=l1ll1III1l("\179\212\41\27\181\233\144\180\230\186",91),Min=60,Max=100,Default=97,Suffix=l1ll1III1l("\246",121),Callback=function(lI1lIllIIIl) 
ll1Il111III1:SetOpacity(lI1lIllIIIl / 100) end});

local ll11lIlIIII={Small=0.88,Normal=1,Large=1.1};
ll1I1IIlI1:Segmented({Name=l1ll1III1l("\131\196\102\23\188\226\102",75),Flag=l1ll1III1l("\38\82\197\162\105\121\253\185",249),Options={l1ll1III1l("\77\200\175\215\167",69),l1ll1III1l("\76\60\56\156\227\171",3),l1ll1III1l("\213\180\207\119\46",120)},Default=l1ll1III1l("\173\4\184\236\27\4",73),Callback=function(l1lII1Il1IIl) 
ll1Il111III1:SetScale(ll11lIlIIII[l1lII1Il1IIl] or 1) end});

ll1I1IIlI1:Slider({Name=l1ll1III1l("\153\181\11\112\41",132),Flag=l1ll1III1l("\196\101\24\228\199\111\54\165",138),Min=0,Max=100,Default=0,Increment=5,Suffix=l1ll1III1l("\3",187),Callback=function(l11I1II1l1) 
lI11IIl1ll(l1ll1III1l("\146\200\22\240\93",107),function() 
lIll1I1l:SetDepth(l11I1II1l1);
lll1IIllIII() end) end});


ll1I1IIlI1:Slider({Name=l1ll1III1l("\196\180\214\203",210),Flag=l1ll1III1l("\218\185\234\150\53\155\216",70),Min=0,Max=300,Default=100,Increment=10,Suffix=l1ll1III1l("\230",28),Callback=function(lIlIIll1II) 
lIll1I1l:SetGlow(lIlIIll1II) end});

local ll11llIl1II={Smooth=1,Fast=0.5,Off=0};
ll1I1IIlI1:Segmented({Name=l1ll1III1l("\222\142\12\76\200\112\22\215\196\116",118),Flag=l1ll1III1l("\188\236\82\205\244\32\63\132\248",40),Options={l1ll1III1l("\245\240\57\59\145\192",59),l1ll1III1l("\100\18\25\165",35),l1ll1III1l("\240\166\227",86)},Default=l1ll1III1l("\130\1\72\143\118\215",234),Callback=function(ll1I1II1I) 
lIll1I1l.MotionScale=ll11llIl1II[ll1I1II1I] or 1 end});



local llI1IIII1IIlI=l1I11IIlIl:Section(l1ll1III1l("\117\6\116\196\160\214\155",51));
llI1IIII1IIlI:Segmented({Name=l1ll1III1l("\108\108\107\205\206\11\2\88\25\15\197\244\194\148\1\157",252),Flag=l1ll1III1l("\71\89\214\199\86\101\51",45),Options={l1ll1III1l("\86\242\188\49",30),l1ll1III1l("\48\233\94\12\155",125),l1ll1III1l("\14\64\15",199),l1ll1III1l("\223\255\79\48\110\32",196)},Default=l1ll1III1l("\62\70\188\21",115),Callback=function(lI1111l1IlII) 
ll1Il111III1:SetButtonSide(lI1111l1IlII) end});

llI1IIII1IIlI:Toggle({Name=l1ll1III1l("\131\31\143\172\252\146\145\56\94\54\0\153\61",127),Flag=l1ll1III1l("\180\245\136\126\125\219\187\59\26",250),Default=true,Callback=function(l1III11lII) 
ll1Il111III1.Settings.notifications=l1III11lII end});

llI1IIII1IIlI:Segmented({Name=l1ll1III1l("\86\238\223\41\32\56\128",240),Flag=l1ll1III1l("\39\106\101\239\157\227\190\217\111\29\233\215",83),Options={l1ll1III1l("\38\76\170",115),l1ll1III1l("\152\14\77\253\207",206),l1ll1III1l("\237\191\193\133\54\153",70)},Default=l1ll1III1l("\215\183\201",210),Callback=function(l1l1I1IIIlI1) 
ll1Il111III1:SetNotifyPosition(l1l1I1IIIlI1);
if not ll1Il111III1._loading then 
lIll1I1l:Notify({Title=l1ll1III1l("\218\144\255\58\219\149\45\108\142\200\68\66\74\67\71\27\127",23),Type=l1ll1III1l("\91\94\239\219",45)}) end end});


llI1IIII1IIlI:Toggle({Name=l1ll1III1l("\108\224\157\239\68\193\119\105\237\206\57\40\174\228\168\244\230",101),Flag=l1ll1III1l("\58\89\10\99\156\39\123\167\168\50\91\233\199",166)});
if not ll1lI1Ill1I1I then 
llI1IIII1IIlI:Keybind({Name=l1ll1III1l("\174\221\247\233\7\35\88\48",178),Flag=l1ll1III1l("\68\229\152\109\71\241\183\6\118\49",10),Default=Enum.KeyCode.RightShift,Changed=function(ll1I1llIlI1Il) 
if Enum.KeyCode[ll1I1llIlI1Il] then 
ll1Il111III1.ToggleKey=Enum.KeyCode[ll1I1llIlI1Il] end end}) end;



llI1IIII1IIlI:Button({Name=l1ll1III1l("\232\18\73\192\255\192\221\219\112\11",190),Action=l1ll1III1l("\159\165\56\81\37",148),Callback=function() 
ll1Il111III1:Confirm(l1ll1III1l("\15\53\136\225\181\173\97\192\134\124\34\140\193\66\8",4),l1ll1III1l("\41\24\190\201\196\193\85\169\224\31\11\173\250\37\247\235\161\161\56\71\125\61\231\52\102\190\242\115\109\240\221\153\125\49\149\224\225\236\123\193\142\61\58\138\193\71\68\76\74\79\75\118\16\94\206\24\7\195\158\23\91\223\230\169\209\196\53",36),l1ll1III1l("\60\176\173\206\143",53),function() 
for l1ll11lllll,lllIlllI111l in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=l1ll1III1l("\200\146\68\89\228\164",27),ui_motion=l1ll1III1l("\142\237\100\186\254\163",111),ui_depth=0,ui_glow=100}) do 
if llI11lIlIl[l1ll11lllll] then 
llI11lIlIl[l1ll11lllll]:Set(lllIlllI111l) end end;


lIll1I1l:SetTheme(l1ll1III1l("\93\39\106\120\194\138\227\188",66));
l11lI111();
lIlII1IIll11I();
lll1IIllIII();
ll1Il111III1:_queueSave() end) end});



function lIlII1IIll11I() 
for lI1I1I1I,lI11IlIl1I in pairs(l11l1lll) do 
local l1lllI1l1ll=lI1I1I1I == lIll1I1l.ThemeName;
lI11IlIl1I.ring.Color=(l1lllI1l1ll and lIll1I1l.Theme.Accent) or lIll1I1l.Theme.Stroke;
lI11IlIl1I.ring.Thickness=(l1lllI1l1ll and 2) or 1;
lI11IlIl1I.check.Visible=l1lllI1l1ll end;

local l1l1111Ill111=llIIIl11II[lIll1I1l.ThemeName];
if l1l1111Ill111 and (llI1IllI.Value ~= l1l1111Ill111) then 
llI1IllI:Set(l1l1111Ill111) end end end;





local lI1lII11III1I=l1I11IIlIl:Section(l1ll1III1l("\42\103\48\169\251",231));
lI1lII11III1I:Toggle({Name=l1ll1III1l("\243\144\54\50\130\168\145\232\104\195\146\84",242),Description=l1ll1III1l("\57\163\234\37\66\172\225\127\182\237\167\236\24\94\109\120\241\44\100\240\187\1\97\233\198\153\61\124\136\238\221\253\121\201\199\67\46\158\209\94\90\11\9\91\254\118\9\86\214\18\87\241\194\127\94\212\230\171\153\200\111\13\61\199\84\244\179\32\86\246\175\40\51\49\102\121\151\138\248\183\97\117\35",74),Flag=l1ll1III1l("\102\33\86\124\223\151\227\188\13\125\46\255\231\91",66),Default=false});
do 

local l11Il1Il1I=lI1lII11III1I:Custom();
local ll1lll1Il1I1=ll1l111I1I1l(l1ll1III1l("\48\131\190\249\160",128),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=l11Il1Il1I});
l11lI1lI(ll1lll1Il1I1,l1ll1III1l("\49\205\221\24\89\203\232\169\211\212\88\11\141\194\71\187",172),l1ll1III1l("\13\144\252\157\234\112\215",5));
lIlIlll11(ll1lll1Il1I1,14);
lIll1I1l.Pad(ll1lll1Il1I1,12,12,10,12);
l1lIlIlI1lllI(ll1lll1Il1I1,8);
lllIII111IlI({Parent=ll1lll1Il1I1,Text=l1ll1III1l("\132\109\114\255\174\56\23\89\111",12),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local l1IIlII1Il=ll1l111I1I1l(l1ll1III1l("\53\222\223\30\91",172),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=ll1lll1Il1I1});
ll1l111I1I1l(l1ll1III1l("\182\241\222\238\78\44\113\40\168\3\82\148",178),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IIlII1Il});
local lllIll1lIlIl1={};
for lIl1l1IIIll1,llllIl1I1lI1 in ipairs(lIll1I1l.PhoneWalls) do 
local lI11ll1ll1l=lIll1I1l.PhoneWallColors[llllIl1I1lI1];
local ll1Ill11Il1=ll1l111I1I1l(l1ll1III1l("\62\122\215\67\204\176\74\88\242\174",247),{Text=l1ll1III1l("",125),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=lIl1l1IIIll1,Parent=l1IIlII1Il});
lIlIlll11(ll1Ill11Il1,10);
ll1l111I1I1l(l1ll1III1l("\184\169\108\38\80\25\140\29\93\152",180),{Color=ColorSequence.new(lI11ll1ll1l[1],lI11ll1ll1l[2]),Rotation=90,Parent=ll1Ill11Il1});
local ll111lII1=ll1l111I1I1l(l1ll1III1l("\72\89\232\176\243\162\62\141",68),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1Ill11Il1});
ll1l111I1I1l(l1ll1III1l("\205\176\197\100\7\229\196\126\42",120),{BackgroundTransparency=1,Text=llllIl1I1lI1,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=ll1Ill11Il1});
lllIll1lIlIl1[llllIl1I1lI1]=ll111lII1;
ll1Ill11Il1.MouseButton1Click:Connect(function() 
ll1Il111III1:SetPhoneWall(llllIl1I1lI1);
ll1Il111III1:_queueSave() end) end;


ll1Il111III1.OnWallpaper=function(l11I1lll) 
for lI11II1Il,lIlllII1lIl1 in pairs(lllIll1lIlIl1) do 
lIlllII1lIl1.Transparency=((lI11II1Il == l11I1lll) and 0) or 1 end end;


ll1Il111III1.OnWallpaper(ll1Il111III1.Settings.phoneWall or l1ll1III1l("\165\1\55\113\55\29\176",0)) end;

lI1lII11III1I:Segmented({Name=l1ll1III1l("\32\70\194\110\91\199\194\114\90\212",136),Flag=l1ll1III1l("\162\144\241\159\142\66\56\86\39\178\22\84\153",161),Options={l1ll1III1l("\180\182\226\160\180\40\82",129),l1ll1III1l("\97\205\238\151\198",208),l1ll1III1l("\214\218\141\202\200\153",225)},Default=l1ll1III1l("\145\191\5\123\237\196\146",205),Callback=function(lllI1IIlI1) 
ll1Il111III1:SetPhoneTiles(lllI1IIlI1) end});

lI1lII11III1I:Segmented({Name=l1ll1III1l("\40\159\216\30\82\188\27\135\166",90),Flag=l1ll1III1l("\79\158\229\85\99\15\95\81\203\137\9\68\250\109\5\221",62),Options={l1ll1III1l("\41\90\27\137\167",126),l1ll1III1l("\99\79\25\121\16\81",116),l1ll1III1l("\177\193\89\82\15",79)},Default=l1ll1III1l("\253\135\219\193\118\244",226),Callback=function(lI1IIlI1IIII) 
ll1Il111III1:SetPhoneTileSize(lI1IIlI1IIII) end});

lI1lII11III1I:Toggle({Name=l1ll1III1l("\197\168\103\86\246\176\99\15\35\97",11),Description=l1ll1III1l("\33\21\168\6\156\169\182\162\136\32\92\34\75\149\55\104\182\149\43\97\175\55\116\56\35\213\202\163\254\35\202\246\63\53\201\231\124\83\19\66\176",109),Flag=l1ll1III1l("\6\197\225\3\86\214\233\185\238\213\122\22\130\197",172),Default=true,Callback=function(lIIIl1IllII) 
ll1Il111III1:SetPhoneSearch(lIIIl1IllII) end});

lI1lII11III1I:Toggle({Name=l1ll1III1l("\34\188\168\206\219\42\177\213\19\30\173",53),Description=l1ll1III1l("\221\93\17\124\40\227\21\177\115\100\137\189\44\65\89\9\62\204\160\155\191\59\151\137\11\243\85\5\129\149",213),Flag=l1ll1III1l("\243\104\112\244\189\167\29\89\0\118\225\65\117\176",112),Default=true,Callback=function(l11IIllllI1l) 
ll1Il111III1.Settings.phoneIsland=l11IIllllI1l;
ll1Il111III1:_phoneIsland() end});

lI1lII11III1I:Toggle({Name=l1ll1III1l("\249\160\241\115\172\250\34\124\174\245\117\81\31\169",39),Description=l1ll1III1l("\219\145\229\241\205\124\42\168\243\100\54\164\133\164\177\242\80\50\37\48\188\13\188\115\42\212\157\60\15\83\9\1\220",102),Flag=l1ll1III1l("\34\16\113\31\14\194\184\214\176\24",33),Default=true,Callback=function(l1III1II) 
ll1Il111III1.Settings.phoneCC=l1III1II end});

local l1l1lI111={{l1ll1III1l("\171\172\50",148),l1ll1III1l("\167\16\78",218),l1ll1III1l("\109\44\170\251\175",175)},{l1ll1III1l("\241\143\6\77\192\116",118),l1ll1III1l("\125\7\74\64\254\104",98),l1ll1III1l("\90\88\244\151\21",100)},{l1ll1III1l("\138\214\255\214\82\37\77",178),l1ll1III1l("\154\230\175\236\61\77\32\105",130),l1ll1III1l("\114\196\130\86\48\144\204\94\30\29\89",42)},{l1ll1III1l("\69\29\195\161\17\119\205",171),l1ll1III1l("\16\104\28\25\163",18),l1ll1III1l("\120\1\144\198\76",246)},{l1ll1III1l("\241\203\139\202\197\140\251",225),l1ll1III1l("\127\7\184\21\72\133\107",216),l1ll1III1l("\12\102\59\162\241",231)},{l1ll1III1l("\102\120\192\166\59\49\83\21\109\202\160",13),l1ll1III1l("\80\74\125\60\247\173\207\186\62\130",50),l1ll1III1l("\195\158\67\54",43)},{l1ll1III1l("\238\168\34\115\62\71\109\234\145",47),l1ll1III1l("\105\39\118\225\42\53\130\179\14\123",167),l1ll1III1l("\224\121\197\146\41\32\128\197\101",41)},{l1ll1III1l("\228\166\166\29\96\53\110\232\78\105",131),l1ll1III1l("\223\160\209\124\41\246\207\124\46\181",120),l1ll1III1l("\165\248\40",75)},{l1ll1III1l("\86\108\58\96\81\236\154\248",65),l1ll1III1l("\178\46\142\222\74\15\80\16\140",89),l1ll1III1l("\150\29\91\155",218)},{l1ll1III1l("\63\144\250\148\200\127\219\138\73",5),l1ll1III1l("\136\240\121\207\187\55\58\130\245\122",40),l1ll1III1l("\201\154\52\158\223\1\244",88)}};




local llIlII1l={};
for lIlII1111,l111llIll1 in ipairs(l1l1lI111) do 
table.insert(llIlII1l,l111llIll1[2]) end;

local function lIIl1lII11lll(l1Ill11l1) 
local l11IlIlllIlI={};
for lIllllIll1I,lI1II1l1lI1 in ipairs(l1l1lI111) do 
for l11lIlIl1l1l,llI111l1II in ipairs(l1Ill11l1 or {}) do 
if llI111l1II == lI1II1l1lI1[2] then 
table.insert(l11IlIlllIlI,lI1II1l1lI1) end end end;



ll1Il111III1:SetPhoneFavorites(l11IlIlllIlI) end;

lI1lII11III1I:Dropdown({Name=l1ll1III1l("\116\81\255\219\77\104\34\98\77",45),Description=l1ll1III1l("\98\228\168\119\76\191\173\35\51\28\102\104\214\129\173\184\47\120\119\249\252\15\17\178\141\204\235\243\75\104\126\44\191\24\66\146",10),Flag=l1ll1III1l("\23\90\117\247\131\17\84",99),Options=llIlII1l,Multi=true,Default={l1ll1III1l("\25\76\92",182),l1ll1III1l("\253\3\29\95\23\137",108),l1ll1III1l("\192\60\59\182\250",76),l1ll1III1l("\90\149\60\49\128\173\60\108",185),l1ll1III1l("\55\190\226\37\1\190\239",74),l1ll1III1l("\116\22\118\205\176\197\158\56\158\217",51)},Callback=lIIl1lII11lll});
lIIl1lII11lll({l1ll1III1l("\219\172\50",47),l1ll1III1l("\127\227\164\108\75\239",10),l1ll1III1l("\149\205\19\17\161",91),l1ll1III1l("\79\239\201\36\31\61\158\204",240),l1ll1III1l("\236\173\138\18\173\228\19",55),l1ll1III1l("\92\26\83\203\92\7\199\219\101\68",135)});
lI1lII11III1I:Button({Name=l1ll1III1l("\60\81\244\68\75\204\169\22\67\129\252\135\199\205\118\242",152),Description=l1ll1III1l("\220\186\169\228\88\20\105\121\160\242\174\48\123\204\189\51",194),Action=l1ll1III1l("\54\191\19\69",217),Callback=function() 
ll1Il111III1:StartPhoneEdit() end});

lI1lII11III1I:Segmented({Name=l1ll1III1l("\167\54\49\69\91\144\42\88\130\149",181),Flag=l1ll1III1l("\27\188\129\219\147\12\172\220\33\24\168\4\154",53),Options={l1ll1III1l("\133\150\219\129\130\72\50",161),l1ll1III1l("\122\28\175\19\71\129",216)},Default=l1ll1III1l("\191\255\110\75\30\190\182",95),Callback=function(llI1lIl1llI1) 
ll1Il111III1:SetPhoneShape(llI1lIl1llI1) end});

lI1lII11III1I:Toggle({Name=l1ll1III1l("\163\195\218\49\12\134\202\74\245",227),Description=l1ll1III1l("\104\124\187\177\22\8\230\211\150\198\40\193\230\159\210\63\223\142\73\42\134",187),Flag=l1ll1III1l("\204\156\2\128\195\11\232\94\40\128\162\193\134",88),Default=true,Callback=function(lIlIll1lllI1) 
ll1Il111III1:SetPhoneNames(lIlIll1lllI1) end});

lI1lII11III1I:Toggle({Name=l1ll1III1l("\94\121\223\177\127\18\66\6\106\208\189\155\169\50\128",13),Description=l1ll1III1l("\31\82\131\134\101\78\35\14\50\34\20\165\146\167\254\17\177\173\39\16\245\236\107\72\162\167\165\1\34\40\97\175\82\117\179\244\21\64\252\211\151",219),Flag=l1ll1III1l("\246\21\49\179\230\102\185\233\158\180\42\64\36\110",92),Callback=function(lI1I1lIlIlI1) 
ll1Il111III1:SetPhoneStatus(lI1I1lIlIlI1) end});

lI1lII11III1I:Toggle({Name=l1ll1III1l("\167\77\78\211\216\92\98\56\95\81\248\143",44),Description=l1ll1III1l("\90\43\102\98\196\216\236\183\37\60\36\231\251\91\49\181\134\203\185\238\66\41\94\61\241\27\79\133\108\159\146\31\22\91\26\9\179",66),Flag=l1ll1III1l("\95\54\48\135\38\106\144\137\21\97\251\33\99\40",183),Default=true,Callback=function(l1IlIIlI) 
ll1Il111III1.Settings.phoneHaptic=l1IlIIlI end});

lI1lII11III1I:Toggle({Name=l1ll1III1l("\53\140\174\214\129\200\55\51\74\14",144),Description=l1ll1III1l("\112\95\232\144\65\88\198\109\39\156\207\115\62\186\183\165\227\160\110\21\114\53\229\255\178\97\123",100),Flag=l1ll1III1l("\147\52\201\228\77\7\189\152\225\142\251\83\38\115\24\188\29",123),Callback=function(lI11lIIII) 
ll1Il111III1.Settings.phoneSmartDock=lI11lIIII;
ll1Il111III1:_queueTiles() end});

lI1lII11III1I:Toggle({Name=l1ll1III1l("\143\83\89\163\171\47\113\41\110\116\248\212\252\178\33\125",28),Description=l1ll1III1l("\251\165\199\159\42\212\192\14\28\23\14\141\174\128\158\132\58\78\5\0\135\45\82\153\158\46\101\27\123\113\47\32\239\196\189\244\89\184\230\62\63\247\237\108\79\231\180\160",70),Flag=l1ll1III1l("\3\152\128\228\173\151\45\73\21\122\138\22\115",128),Callback=function(lIIlII1I) 
ll1Il111III1.Settings.phoneLowFx=lIIlII1I end});


local lIlIl1lIIlll=l1I11IIlIl:Section(l1ll1III1l("\10\93\26\148\27\65\157",199));
local l1ll11l1ll=lIlIl1lIIlll:Input({Name=l1ll1III1l("\233\232\179\218",209),Placeholder=l1ll1III1l("\75\2\124\39\80\250\168",230)});
lIlIl1lIIlll:Button({Name=l1ll1III1l("\10\116\139\53\43\167\147\41\116\228\193\112\117\59\132\213\189\230\101\197\232",184),Action=l1ll1III1l("\16\221\216\102",156),Callback=function() 
if not ll1Il111III1:SavePhonePreset(l1ll11l1ll:Get()) then 
lIll1I1l:Notify({Title=l1ll1III1l("\233\135\56\131\206\16\245",88),Content=l1ll1III1l("\6\122\74\228\210\246\247\209\119\32\227\132\115\49\177\158\182\189",83),Type=l1ll1III1l("\116\157\156\45\103\231\48",220)}) end end});


local lIllII1II=lIlIl1lIIlll:Dropdown({Name=l1ll1III1l("\142\23\107\8\110\231",133),Options=ll1Il111III1:PhonePresetNames()});
ll1Il111III1.OnPresetsChanged=function(lI1ll111I1) 
lIllII1II:Refresh(lI1ll111I1) end;

lIlIl1lIIlll:Button({Name=l1ll1III1l("\198\217\142\51\47\221\246\177\230\120\207\149",241),Action=l1ll1III1l("\206\128\229\189\192",102),Callback=function() 
local lIIIl1l1lII=lIllII1II:Get();
if lIIIl1l1lII then 
ll1Il111III1:ApplyPhonePreset(lIIIl1l1lII) end end});


lIlIl1lIIlll:Button({Name=l1ll1III1l("\217\245\87\33\117\40\245\24\81\121\125\198\154",196),Action=l1ll1III1l("\38\229\85\1\155\148",125),Danger=true,Callback=function() 
local l1ll1lllll=lIllII1II:Get();
if l1ll1lllll then 
ll1Il111III1:DeletePhonePreset(l1ll1lllll) end end});



local lI11I1lIIl1I=l1I11IIlIl:Section(l1ll1III1l("\157\10\96\29\98\244\18\25\208\175\31\77\195\212\149",133));
if lIll1I1l.CanSave then 
local lll1lIll=lI11I1lIIl1I:Input({Name=l1ll1III1l("\86\243\192\98\60\36\150\156\167\228\96\197",240),Placeholder=l1ll1III1l("\223\89\93\139\171\167\195\221\113\4\140\207\78",190)});
local lIlIl11lIll1=lI11I1lIIl1I:Dropdown({Name=l1ll1III1l("\183\187\241\153\159\49\67",145),Options=ll1Il111III1:ListConfigs()});
lI11I1lIIl1I:Button({Name=l1ll1III1l("\125\244\104\14\27\211\112\22\212\217\101\81",117),Description=l1ll1III1l("\76\1\147\196\90\164\154\78\79\245\179\21\104\53\117\112\230\158\242\241\204\122\43\237\232\55\46\173\130\179\177\250\94\45\96",246),Action=l1ll1III1l("\98\237\177\101",10),Callback=function() 
local l11I1l1l1Il11=lll1lIll:Get();
if l11I1l1l1Il11 == l1ll1III1l("",42) then 
l11I1l1l1Il11=lIlIl11lIll1:Get() or (l1ll1III1l("\89\55\162\6\178\120\115\139",232) .. ((# ll1Il111III1:ListConfigs()) + 1)) end;

l11I1l1l1Il11=string.gsub(l11I1l1l1Il11,l1ll1III1l("\245\75\187\156\158\80\167\212\109\109",245),l1ll1III1l("",204));
ll1Il111III1:SaveConfig(l11I1l1l1Il11);
lIlIl11lIll1:Refresh(ll1Il111III1:ListConfigs());
lIlIl11lIll1:Set(l11I1l1l1Il11,true);
lIll1I1l:Notify({Title=l1ll1III1l("\195\186\230\234\94\20\104\121\178\253\161\117\118",194),Content=l11I1l1l1Il11}) end});

lI11I1lIIl1I:Button({Name=l1ll1III1l("\45\147\214\20\82\191\0\146\165\241\149\153",90),Action=l1ll1III1l("\211\143\4\69",118),Callback=function() 
local lIlIlII1=lIlIl11lIll1:Get();
if lIlIlII1 and ll1Il111III1:LoadConfig(lIlIlII1) then 
lIlII1IIll11I();
lIll1I1l:Notify({Title=l1ll1III1l("\183\187\241\153\159\49\67\3\15\132\43\101\159\140",145),Content=lIlIlII1}) end end});


lI11I1lIIl1I:Button({Name=l1ll1III1l("\73\101\231\145\229\184\101\104\33\227\248\122\50\188",84),Action=l1ll1III1l("\103\29\181\185\19\109",114),Danger=true,Callback=function() 
local l1IIlIIllI=lIlIl11lIll1:Get();
if l1IIlIIllI then 
ll1Il111III1:Confirm(l1ll1III1l("\71\61\85\89\243\141\189",82) .. (l1IIlIIllI .. l1ll1III1l("\252",105)),l1ll1III1l("\130\57\22\71\69\104\209\163\223\156\49\149\139\19\239\87\10\193\173\193\213\154\54\49\70\19\136\36\21",32),l1ll1III1l("\7\174\6\68\110\109",233),function() 
ll1Il111III1:DeleteConfig(l1IIlIIllI);
lIlIl11lIll1:Refresh(ll1Il111III1:ListConfigs()) end) end end}) else 




lI11I1lIIl1I:Paragraph(l1ll1III1l("\25\94\57\190\0\66\62\101\206\142\76\1\10\10\20\200\179\195\158\5\146\208",215),l1ll1III1l("\53\148\222\3\82\170\10\152\160\237\141\147\53\8\62\8\159\107\115\224\149\45\107\249\54\40\47\37\155\221\190\181\33\175\248\112\33\138\230\105\74\22\190\175\71\122\24\122\244\88\71\197\163\28\74\141\199\129\196\201\55\225\130\204\1\206\130\94\18\251\218\88\35\48\76\94\169",90)) end;


local lI1l1IlIl1=l1I11IIlIl:Section(l1ll1III1l("\203\69\5\160\143",142));
lI1l1IlIl1:Paragraph(l1ll1III1l("\60\108\153\53\71\37\121\218\22",115) .. lIll1I1l.Version,l1ll1III1l("",89));
lI1l1IlIl1:Button({Name=l1ll1III1l("\61\80\238\68\25\203\191\91\97\244\198",152),Description=l1ll1III1l("\169\133\41\74\82\77\144\62\102\142\151\55\102\224\57\107\109\47\173\210\241\252\107\188\179\62\59\190\241\111\66\15\253\164\19\97\97\101\224\74",164),Action=l1ll1III1l("\118\85\250\192\77\110\47",45),Danger=true,Callback=function() 
ll1Il111III1:Confirm(l1ll1III1l("\189\208\110\196\153\75\63\219\210\73\106\68\114\125\218\35",24),l1ll1III1l("\246\134\152\63\81\7\2\153\35\79\143\212\35\109\18\41\103\49\31\225\221\177\241\95\183\227\34\68\167\253\110\66\244\182\185\81\118\47\98\175\75\120\184\161\75",163),l1ll1III1l("\194\152\69\64\247\167\74",27),function() 
lIll1I1l:Unload() end) end});







local l1l1llIII1l1l={};
local function llIlIII1I1l11(l1l11lllllII1) 
for lII111l1,ll11IIlll1I in ipairs(l1l1llIII1l1l) do 
ll11IIlll1I:Disconnect() end;

l1l1llIII1l1l={};
lI1Il1Il1lll1={};
l1lI1II1IIIl,lIl1lIIl11,l1l11I111=nil,nil,nil;
l1l1I1lI1I1l,l1l1l1llllIl1=false,false;
local lI1I1I11I=l1l11lllllII1:WaitForChild(l1ll1III1l("\34\106\194\86\224\170\87\72",247),10);
if not lI1I1I11I then 
return  end;

if not l1l1I1IIl.speedOn then 
l11llll1I11.walkSpeed=lI1I1I11I.WalkSpeed end;

if (not l1l1I1IIl.jumpOn) and lI1I1I11I.UseJumpPower then 
l11llll1I11.jumpPower=lI1I1I11I.JumpPower end;

lI11lllI1l();
table.insert(l1l1llIII1l1l,lI1I1I11I:GetPropertyChangedSignal(l1ll1III1l("\122\49\183\142\233\235\247\92\46",159)):Connect(function() 
local llIll11ll1Il=llIIIlIllll(l1ll1III1l("\46\32\158\225\165",4),lll1111l());
if (l1l1I1IIl.speedOn and (l1l1I1IIl.speedMode == l1ll1III1l("\89\217\138\65\44\144\203\73",42))) and (lI1I1I11I.WalkSpeed ~= llIll11ll1Il) then 
lI1I1I11I.WalkSpeed=llIll11ll1Il end end));


table.insert(l1l1llIII1l1l,lI1I1I11I:GetPropertyChangedSignal(l1ll1III1l("\160\234\66\199\94\42\201\201\111",119)):Connect(function() 
local l1ll1l1l1Il11=llIIIlIllll(l1ll1III1l("\117\21\136\209",246),l1l1I1IIl.jump);
if l1l1I1IIl.jumpOn and (lI1I1I11I.JumpPower ~= l1ll1l1l1Il11) then 
lI1I1I11I.JumpPower=l1ll1l1l1Il11 end end));


if l1l1I1IIl.freeze then 
local l1lIl1Ill=l1l11lllllII1:WaitForChild(l1ll1III1l("\53\5\182\197\207\130\28\172\209\19\1\183\222\104\165\248",36),5);
if l1lIl1Ill then 
l1lIl1Ill.Anchored=true end end end;



l1I1ll11ll(l11llIl1I.CharacterAdded:Connect(llIlIII1I1l11));
if l11llIl1I.Character then 
task.spawn(llIlIII1I1l11,l11llIl1I.Character) end;



task.spawn(function() 
local llIIl11I1l=l1lII1lIIII1 .. (l1ll1III1l("\221\118\236\130\203\87\241\214\85\81\228\209\76\46",245) .. (tostring(game.GameId) .. l1ll1III1l("\195\252\110\68",95)));
local lIlllI111,l11l1I1l1=pcall(game.HttpGet,game,ll111llll(llIIl11I1l));
if (((not lIlllI111) or (type(l11l1I1l1) ~= l1ll1III1l("\237\81\60\82\37\180",197))) or (l11l1I1l1 == l1ll1III1l("",137))) or string.find(l11l1I1l1,l1ll1III1l("\163\196\107\16",164)) then 
l1IlIlIl1lll:Set(l1ll1III1l("\200\146\22\89\234\172\70\113\55\35\92\238\128\183\163\215\127\62\166\195\116\53\166\205\187\246\254",27),l1ll1III1l("\90\30\124\39\92\230\188\105\118\183\188\32\10\52\100\102\218\179\165\182\38\150\52\184\239\81\15\167\130\199\137\129\93\53\27\81\158\21\66\141\218\254\190\95\107",230) .. game.GameId);
return  end;

local l11lIl11II111,lIIllIlI1llI=loadstring(l11l1I1l1);
if not l11lIl11II111 then 
l1IlIlIl1lll:Set(l1ll1III1l("\223\255\77\33\179\132\150\129\255\76\34\94\47\243\6\70\194\108\214\133\11",141),tostring(lIIllIlI1llI));
return  end;

local lI1IIllll1,llll1IIIII1I=pcall(l11lIl11II111);
if lI1IIllll1 and (type(llll1IIIII1I) == l1ll1III1l("\52\37\135\247\107\72\25\73",77)) then 
local llIll1lII1l11,ll1IIllI1II=pcall(llll1IIIII1I,{UI=lIll1I1l,Window=ll1Il111III1,Tab=ll11lIII1IIl1,Flags=l1l1I1IIl,Options=llI11lIlIl,getHumanoid=llI1ll1IIl1l,getRoot=l1IlI1I1III1,teleportTo=lIlIIIII1});









if llIll1lII1l11 then 
l1IlIlIl1lll:Set(l1ll1III1l("\128\31\159\176\246\158\210\53\69\62\11\146\42",127),l1I1IIII1l1Il .. l1ll1III1l("\237\22\158\164\238\142\128\60\89\127\14\133\43\37\156\137\49\111\252\123",127));
lIll1I1l:Notify({Title=l1ll1III1l("\4\221\195\102\110\164\248\168\248\236\110",156),Content=l1I1IIII1l1Il .. l1ll1III1l("\55\95\11\78\82\24\100\22\64\187\86\30\203\220\20\88\137",97)}) else 

l1IlIlIl1lll:Set(l1ll1III1l("\110\23\189\169\11\109\93\108\227\94\8\210",114),tostring(ll1IIllI1II)) end else 


l1IlIlIl1lll:Set(l1ll1III1l("\91\34\226\209\121\61\227\136\176\225\229\67",139),tostring(llll1IIIII1I)) end end);



lIll1I1l:OnUnload(function() 
for lI1111Il1l,l1I1I1l1 in ipairs(l1l1llIII1l1l) do 
l1I1I1l1:Disconnect() end;

llIIl1IIIlll();
if l1l1I1IIl.freecam then 
lIIll1I1I() end;

lIlll1I1();
l1l1I1IIl.fullbright,l1l1I1IIl.noFog,l1l1I1IIl.timeOn=false,false,false;
llllIl1IIllI1();
workspace.Gravity=l11llll1I11.gravity;
l11llIl1I.CameraMaxZoomDistance=l11llll1I11.maxZoom;
if l1l1I1IIl.hideUi then 
for l1II1I1l1l,llI1ll1l in pairs(l1lIlII1l.coreSaved or {}) do 
pcall(lI1IllIllI.SetCoreGuiEnabled,lI1IllIllI,l1II1I1l1l,llI1ll1l) end;

for lII11II11I,ll1ll1lllI in ipairs(l1lIlII1l) do 
if ll1ll1lllI.Parent then 
ll1ll1lllI.Enabled=true end end end;



local ll11IIlI=workspace.CurrentCamera;
if ll11IIlI then 
ll11IIlI.FieldOfView=l11llll1I11.fov end;

local l1II1l1lllll=l1IlI1I1III1();
if l1II1l1lllll and l1l1I1IIl.freeze then 
l1II1l1lllll.Anchored=false end;

local l1Il1llIIl11I=llI1ll1IIl1l();
if l1Il1llIIl11I then 
l1Il1llIIl11I.WalkSpeed=l11llll1I11.walkSpeed;
if l1Il1llIIl11I.UseJumpPower then 
l1Il1llIIl11I.JumpPower=l11llll1I11.jumpPower end end end);






local lI11lIllII={l1ll1III1l("\4\95\83",99),l1ll1III1l("\29\71\10\0\190\168",34),l1ll1III1l("\185\207\170\50\138\234\240",87),l1ll1III1l("\85\53\104\49\134\10",214),l1ll1III1l("\42\210\200\73\59\164\231",156),l1ll1III1l("\22\190\230\54\11\171\251\66\189",74),l1ll1III1l("\244\226\76\49\165\132",141),l1ll1III1l("\138\36\94\15\27",165),l1ll1III1l("\50\229\236\68\63\181\140",140),l1ll1III1l("\40\135\219\174\248\98\207",21),l1ll1III1l("\119\56\242\203\86\52\170\142\169",139),l1ll1III1l("\23\132\171\251\150\136\49\69\55\97",128),l1ll1III1l("\67\113\39\125\98\221\147\225\160\212\116",65),l1ll1III1l("\114\180\254\54\38\163\253\126\72",58),l1ll1III1l("\66\251\174\109",10),l1ll1III1l("\5\129\182\250",128),l1ll1III1l("\76\1\138\37\113\129\155\59",200),l1ll1III1l("\52\110\248\33\107\37\54\153\200\160\242\119\170\230",239),l1ll1III1l("\162\2\153\172\238",127),l1ll1III1l("\14\86\10\178\170\204\154",126),l1ll1III1l("\146\17\27\75\26\4",16),l1ll1III1l("\17\142\57\113\155\159\47\77\3\29\107\46\50\165",201),l1ll1III1l("\69\44\144\192\74",61),l1ll1III1l("\132\77\82\159\253\85\110\49\95",44),l1ll1III1l("\112\194\147\73\4\147\203\67\84",42),l1ll1III1l("\38\124\127\211\174\226\141\58\139\45",67),l1ll1III1l("\204\198\128\217\158\217\64",244),l1ll1III1l("\185\20\74\46\105\212\67\117\185",149),l1ll1III1l("\188\245\127\186\221\170\174\34",111),l1ll1III1l("\83\25\173\174\8\100",114),l1ll1III1l("\5\163\247\4\13\168\236",74),l1ll1III1l("\4\65\79\244\152\2\119\192\117\24",99),l1ll1III1l("\195\105\60\220\232\185\227\232\106",174),l1ll1III1l("\26\31\191\233\206\137\16",36),l1ll1III1l("\115\62\246\235\123",139),l1ll1III1l("\227\84\29\121\52\147\14\184\107",213),l1ll1III1l("\74\82\10\100\1\81\192",116),l1ll1III1l("\155\50\99\22\48\92\46\37\171\255\187\213\28\181\251\32",238),l1ll1III1l("\218\111\37\193\244\157\238\224\106",174)};




do 
local lllIIIlllllll=ll1Il111III1:_configPath(l1ll1III1l("\188\245\127\186\249\170\180\44",111));
local l11I1IlI=lIll1I1l:ReadJSON(lllIIIlllllll);
if ((type(l11I1IlI) == l1ll1III1l("\251\145\247\189\220",102)) and (type(l11I1IlI.flags) == l1ll1III1l("\254\158\237\123\203",23))) and (not l11I1IlI.flags.ui_restoreAll) then 
for l1I1lI1IlIIl,llI1lll1l in ipairs(lI11lIllII) do 
l11I1IlI.flags[llI1lll1l]=nil end;

lIll1I1l:WriteJSON(lllIIIlllllll,l11I1IlI) end end;



if ll1Il111III1:LoadConfig(l1ll1III1l("\87\196\235\187\246\217\117\9",192)) then 
lIlII1IIll11I();
task.delay(1.6,function() 
lIll1I1l:Notify({Title=l1ll1III1l("\205\114\54\166\132\173\244\180\93\33\102\42",158)}) end) else 


lIlII1IIll11I();
task.delay(1.6,function() 
lIll1I1l:Notify({Title=l1ll1III1l("\217\246\173\251\243\191\216\182",225),Content=(ll1lI1Ill1I1I and l1ll1III1l("\62\126\223\23\250\173\91\12\251\172\36\116\62\98\108\238\218\237\170\51\106\58\224\188\89\63\251\141\211\255\247\25\37\77\111\164\6\74\105\34",247)) or l1ll1III1l("\208\201\126\44\187\194\174\254\232\65\94\99\50\167\7\170\50\113\199\176\127\18\94\8\105\214\238\207\163\54\210\196\7\238\76\74",157)}) end) end;


ll1Il111III1:_refreshBadges();






local lI11I111I1={[9774451882]={name=l1ll1III1l("\78\189\186\11\46\203\5\69\9\7\142",220),file=l1ll1III1l("\0\75\27\5\167\172\222\214\12\157\195\24\45\168\30\156\176\235\166\158\53\65\57\14\148\98\107\181\131",34)},[10771421858]={name=l1ll1III1l("\71\179\160\100\90\169\4\92\1\1\152\252",220),file=l1ll1III1l("\45\134\252\146\251\103\193\198\70\47\151\208\112\66\22\91\79\230\118\69\87\214\99",5)},[1202096104]={name=l1ll1III1l("\48\187\5\78\177\174\4\95\35",201),file=l1ll1III1l("\53\94\132\157\53\124\0\114\97\51\21\174\217\177\242\12\162\163\42\17\180",219)}};




do 
local l1I11lIIl1l1=lI11I111I1[game.GameId];
local l111l1I1l=ll11lIII1IIl1:Section(l1ll1III1l("\206\164\32\133\123\231\245\89\63\161\139",104));
local function llIl11lIII() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

lIll1I1l:Notify({Title=l1ll1III1l("\222\255\72\48\182\143\209\199",141) .. l1I11lIIl1l1.name,Content=l1ll1III1l("\24\152\135\18\231\79\14\140\144\205\154\204\35\48\68\10\193\17\82\158\135\97\210\47\54\118\89\50\136\235\137\188\35\130\194\96\3\184\227\100\189\168\189\163\87\91\34\116\228\124\117\177\177\4\60",106),Type=l1ll1III1l("\4\14\205\187",52)});
task.delay(0.8,function() 
local llll11lIIIll1,l1lll11I=pcall(function() 
loadstring(game:HttpGet(ll111llll(l1lII1lIIII1 .. l1I11lIIl1l1.file)))() end);

if not llll11lIIIll1 then 
warn(l1ll1III1l("\166\190\20\103\117\56\167\6\70\161\206\36\111\228\50\44\62\35\185\221\161\233\37\190\242\37\50\182\250\35\7",164) .. tostring(l1lll11I)) end end) end;



if l1I11lIIl1l1 then 
l111l1I1l:Paragraph(l1I11lIIl1l1.name .. l1ll1III1l("\170\150\252\55\207\147\63\37\145\193\73\89\15",23),l1ll1III1l("",88));
l111l1I1l:Button({Name=l1ll1III1l("\239\68\235\165\26",9) .. l1I11lIIl1l1.name,Action=l1ll1III1l("\186\194\7\224",107),Callback=llIl11lIII}) else 

l111l1I1l:Paragraph(l1ll1III1l("\4\80\111\176\15\72\123\44\206\131\25\28\90\31\66\208\191\219",215),l1ll1III1l("",71)) end;

l111l1I1l:Toggle({Name=l1ll1III1l("\30\85\81\14\196\40\80\153\142\103\109\20\54\117\97\55\172\194\188\225\13\167",182),Description=l1ll1III1l("\41\145\170\202\134\200\39\52\76\69\138\33\86\145\209\56\214\30\40\122\101\11\160\222\176\229\9\240\234\49\18\180\235\96\91\237\182\169\31\80\48\37\250\72\126\186\246\31\126\244\205\145\133\49\144\172\150\219\120",144),Flag=l1ll1III1l("\238\133\225\190\254\117\34\237\201\116\40\172\155\180",102)});
if (l1I11lIIl1l1 and l1l1I1IIl.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
llIl11lIII() end end;




do 
local lI1lIIIIlI1ll=l1lI1ll11:Section(l1ll1III1l("\48\93\107\106\194\186\157\161\62\156\212",50));
lI1lIIIIlI1ll:Toggle({Name=l1ll1III1l("\60\176\178\196\154\7\226\216\20\4\172\6\223\181\243\171\155\53\65\41\31",53),Description=l1ll1III1l("\8\72\64\15\201\61\80\141\202\53\111\31\52\121\47\104\239\216\186\225\89\187\253\104\61\178\238\37\95\229\189\177\15\111\55\117\236\64\51\248\132\40\105\193\238\162\239\225\207\227\129\208\107\192\156\8\91\144\219\76\101\64\83\77\191\137\17\82\204\104\25",182),Flag=l1ll1III1l("\121\117\204\164\16\15\98\2\114\192\190\212\185\39",13),Default=true});
lI1lIIIIlI1ll:Toggle({Name=l1ll1III1l("\113\121\125\214\131\12\87\79\1\9\200\191\212\143\69\222\147\1\31\80\12\150",252),Description=l1ll1III1l("\205\160\207\126\56\164\210\115\35\225\174\177\225\231\19\31\101\44\174\11\190\102\54\202\184\53\95\121\4\123\209\163\153\135\56\128\199\5\255\27\4\128\172\207\213\135\61\124\64\11\205\52\83\145\214\37\147\6\127\103\32\10\181\201\171",120),Flag=l1ll1III1l("\164\52\12\65\8\125\229\173\203\152",32),Default=true});
local lllIII1I11l1=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local lll1l1I1l=false;
l1I1ll11ll(l11llIl1I.OnTeleport:Connect(function(llIIIlllIl) 
if (((llIIIlllIl ~= Enum.TeleportState.Started) or lll1l1I1l) or (not l1l1I1IIl.keepOnTeleport)) or (not lllIII1I11l1) then 
return  end;

lll1l1I1l=true;
local llIlIll1lll11={};
if l1l1I1IIl.resumeFarm then 
for lIl1IlIIlllI,lI11l1lII1l in ipairs({l1ll1III1l("\60\37\143\235\130\225\124\203\136",4),l1ll1III1l("\119\14\92\213\81\37\194\221\116",135)}) do 
if l1l1I1IIl[lI11l1lII1l] then 
table.insert(llIlIll1lll11,string.format(l1ll1III1l("\66\56",17),lI11l1lII1l)) end end end;



pcall(lllIII1I11l1,string.format(l1ll1III1l("\83\217\135\85\83\251\146\73\98\43\82\18\240\137\244\93\153\37\103\245\204\107\43\161\179\175\232\225\82\66\68\42\141\243\182\116\119\203\250\116\67\76\120\111\204\230\202\168\56\152\143\82\171\31\5\136\135\207\140\130\33\112\4\87\175\51\116\164\167\29\188\56\28\74\60\47\146\229\152\201\76\236\252\101\17\162\162\97\188\233\173\191\3\74\36\119\230\116\112\177\191\10\40\213\215\140\41\27\130\252\213\172\96\133\206\8\107",26),table.concat(llIlIll1lll11,l1ll1III1l("\17",100)),l1lII1lIIII1 .. l1ll1III1l("\240\187\203\213\119\28\110\134\95\227\164\116\87\237\172\40\61\36\124\109",210))) end));





if not lllIII1I11l1 then 
lI1lIIIIlI1ll:Paragraph(l1ll1III1l("\67\111\255\212\226\168\53\104\60\254\234\118\58\249\143\217\239\245",84),l1ll1III1l("\14\191\243\118\11\229\169\177\28\117\49\110\251\4\124\185\164\64\94\181\202\133\196\209\138\176\134\210\107\221\159\92\73\215\219\70\121\15\66\71\191\148\0\77\204\116\16\202\222\116\100",94)) end;

local lIIl1II1Il1l=(getgenv and getgenv()) or {};
if type(lIIl1II1Il1l.NOCTURNE_RESUME) == l1ll1III1l("\90\244\124\7\94",117) then 
local ll1IllllI=lIIl1II1Il1l.NOCTURNE_RESUME;
lIIl1II1Il1l.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for l11l1lI1I,ll1IllIIlIII in ipairs(ll1IllllI) do 
if llI11lIlIl[ll1IllIIlIII] then 
llI11lIlIl[ll1IllIIlIII]:Set(true) end end;


if (# ll1IllllI) > 0 then 
lIll1I1l:Notify({Title=l1ll1III1l("\79\37\184\224\167\238\230",175),Content=l1ll1III1l("\66\42\25\170\215\179\183\10\166\173\49\12\176\234\102\13\251\188\191\81\110\34\97\251\6\114\176\178\75",19),Type=l1ll1III1l("\108\21\134\194\76\247\140",246)}) end end) end end;






do 
local lIllIl1IlIl=l1I11IIlIl:Section(l1ll1III1l("\254\112\236\198\220\66\239\156\18\64\251\209\76\100\34\116",245));
local lllIlI1lI11l=l1ll1III1l("\45\134\199\112\100",78) .. tostring(game.GameId);
local l1llIlI11I11I=lIll1I1l:ReadJSON(ll1Il111III1:_configPath(lllIlI1lI11l)) ~= nil;
local ll11II1Il=lIllIl1IlIl:Paragraph((l1llIlI11I11I and l1ll1III1l("\46\95\19\150\235\199\144\153\58\0\77\0\154\100\94\216\154\53\111\6\62\100",126)) or l1ll1III1l("\45\132\106\113\136\141\50\105\3\121\104\32\52\237\194\187\250\8\250\246\43\53\180",201),l1ll1III1l("",223));
lIllIl1IlIl:Toggle({Name=l1ll1III1l("\108\85\31\123\92\81\202\89\23\140\206\1\91\202\226\168",116),Flag=l1ll1III1l("\108\60\98\224\174\118\97\250\171\36",248),Default=true});
lIllIl1IlIl:Button({Name=l1ll1III1l("\66\205\145\69\98\152\195\64\86\72\89\94\242\107\8\77",42),Action=l1ll1III1l("\28\81\35\116",166),Callback=function() 
ll1Il111III1:SaveConfig(lllIlI1lI11l);
ll11II1Il:Set(l1ll1III1l("\23\112\16\15\231\207\188\132\20\236\239\33\17\255\227\45\163\250\172\191\18\76",18),l1ll1III1l("\176\10\188\228\30\70\225\197\131\249\226\160\167\41\69\115\100\147\63\127\234\161\62\105\167\195\145\54\56\221",73) .. (l1I1IIII1l1Il .. l1ll1III1l("\153",193)));
lIll1I1l:Notify({Title=l1ll1III1l("\29\50\174\199\180\233\37\171\242\58\59\183",20),Content=l1I1IIII1l1Il}) end});

lIllIl1IlIl:Button({Name=l1ll1III1l("\135\89\66\230\186\44\55\43\108\109\238\212\225\175\32\107\54\248",28),Action=l1ll1III1l("\85\201\139\69\54\154",42),Danger=true,Callback=function() 
ll1Il111III1:DeleteConfig(lllIlI1lI11l);
ll11II1Il:Set(l1ll1III1l("\212\128\159\87\204\144\93\89\249\144\93\106\40\27\70\241\131\236\15\208\111\40\219",7),l1ll1III1l("\162\4\35\65\1\13\183\242",16)) end});

if l1llIlI11I11I and l1l1I1IIl.ui_perGame then 
task.delay(0.5,function() 
ll1Il111III1:LoadConfig(lllIlI1lI11l);
lIlII1IIll11I();
lIll1I1l:Notify({Title=l1ll1III1l("\243\238\235\80\11\157\215\192\130\129\79\49\85",124),Content=l1ll1III1l("\146\249\163\100\123\193\181\46\67\94\118\110\135",250) .. l1I1IIII1l1Il}) end) end end;









local l11l1I1l1l1I={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function lll1I11Il() 
lIll1Il1IlI=lIll1Il1IlI + 1;
for l1llIII11I,l1lI1lII1lIll in pairs(llI11lIlIl) do 
if (((l1lI1lII1lIll.Type == l1ll1III1l("\18\82\145\147\41\109",219)) and (l1lI1lII1lIll.Value == true)) and (not l11l1I1l1l1I[l1llIII11I])) and (string.sub(l1llIII11I,1,3) ~= l1ll1III1l("\175\62\69",222)) then 
pcall(l1lI1lII1lIll.Set,l1lI1lII1lIll,false) end end;


local lllI1IIIl1IlI,lIIIl1lll=llI1ll1IIl1l(),l1IlI1I1III1();
if lllI1IIIl1IlI then 
lllI1IIIl1IlI.PlatformStand=false;
if lIIIl1lll then 
lIIIl1lll.Anchored=false;
lIIIl1lll.AssemblyLinearVelocity=Vector3.zero;
lllI1IIIl1IlI:MoveTo(lIIIl1lll.Position) end end;


workspace.Gravity=l11llll1I11.gravity;
ll1Il111III1:SetVisible(false);
lIll1I1l:Notify({Title=l1ll1III1l("\125\65\5\125\18",116),Content=l1ll1III1l("\118\237\95\3\211\204\25\85\201\238\254\214\197\61\9\133\197\11\235\175\94\8\248\163\66\62\60\106\38\239\151\240\184\155\110\62\170\246\126\46\170\136\210\177",153),Type=l1ll1III1l("\237\118\40\171\130\174\246",158),Force=true}) end;

local ll1l111IIIII=lIIIIlIl111:Section(l1ll1III1l("",246));
if not ll1lI1Ill1I1I then 
ll1l111IIIII:Keybind({Name=l1ll1III1l("\67\41\103\101\212",66),Description=l1ll1III1l("\141\224\15\190\248\100\3\173\227\115\86\164\179\173\18\72\60\119\232\0\116\178\176\75\119\255\219\212\205\49\135\233\138\149\105\216\142\4\43\158\200\84\47\76\84\68\224\115\73\74\195\32\15\220\211\43\82\222\252\191\172",56),Flag=l1ll1III1l("\99\154\52\120\169\147\52\101",185),Default=Enum.KeyCode.P,Callback=function() 
lll1I11Il() end}) end;


ll1l111IIIII:Button({Name=l1ll1III1l("\26\94\33\190\13",215),Description=l1ll1III1l("\210\207\139\221\223\153\254\154\221\124\154\158\76\94\221\156\68\97\63\77\87\254\146\6\81\139\104\32\217\195\33\56\216\185\160\224\244\96\23\127\127\27\247\180\100\109\177\180\46\13\90\122\120",225),Action=l1ll1III1l("\18\1\183\237\108",93),Danger=true,Callback=function() 
lll1I11Il() end});






do 
local function ll11I1l1Ill1(ll11ll1I11I1) 
return string.lower(tostring(ll11ll1I11I1):gsub(l1ll1III1l("\216\85\143\150\127\59\188",41),l1ll1III1l("\226",195)):gsub(l1ll1III1l("\175\140\164",23),l1ll1III1l("\74",110)):gsub(l1ll1III1l("\65\64",246),l1ll1III1l("",92)):gsub(l1ll1III1l("\2\87",35),l1ll1III1l("",146))) end;


local function lIl11l1l1l1II(l1II1llll11,lIl1II1ll) 
local lllI1I1l1I=ll11I1l1Ill1(l1II1llll11);
if lllI1I1l1I == l1ll1III1l("",200) then 
return nil end;

local l1I1lIl1l1I1I,lII1I1II;
for lll1I11I,l1I1Il1I in pairs(llI11lIlIl) do 
if ((lIl1II1ll[l1I1Il1I.Type] and l1I1Il1I.Name) and (l1I1Il1I.Name ~= l1ll1III1l("",56))) and (string.sub(lll1I11I,1,3) ~= l1ll1III1l("\72\89\196",100)) then 
local lI11I111IlI=ll11I1l1Ill1(l1I1Il1I.Name);
local lII11l1II1;
if (lI11I111IlI == lllI1I1l1I) or (ll11I1l1Ill1(lll1I11I) == lllI1I1l1I) then 
lII11l1II1=100 elseif string.sub(lI11I111IlI,1,# lllI1I1l1I) == lllI1I1l1I then 

lII11l1II1=80 - ((# lI11I111IlI) * 0.1) elseif string.find(lI11I111IlI,lllI1I1l1I,1,true) then 

lII11l1II1=60 - ((# lI11I111IlI) * 0.1) else 

local l11IIl1l1Il=0;
for lI111I1III in string.gmatch(lllI1I1l1I,l1ll1III1l("\15\12\68",183)) do 
if string.find(lI11I111IlI,lI111I1III,1,true) then 
l11IIl1l1Il=l11IIl1l1Il + 1 end end;


lII11l1II1=((l11IIl1l1Il > 0) and ((l11IIl1l1Il * 15) - ((# lI11I111IlI) * 0.1))) or nil end;

if lII11l1II1 and ((not lII1I1II) or (lII11l1II1 > lII1I1II)) then 
l1I1lIl1l1I1I,lII1I1II=l1I1Il1I,lII11l1II1 end end end;



return l1I1lIl1l1I1I end;

local function l1lI11l1(l1llII11Il1ll,lIl1II1I1) 
local ll1II1IlIlI1=l1IlI1I1III1();
if (not ll1II1IlIlI1) or (l1llII11Il1ll == l1ll1III1l("",77)) then 
return false end;

local l1I1IIIl,l1l1ll11I;
for ll1Il1I1lIlI,llI11Il1IlI1l in ipairs(workspace:GetDescendants()) do 
if (llI11Il1IlI1l:IsA(l1ll1III1l("\0\1\170\225\95\176\244\163",93)) and string.find(string.lower(llI11Il1IlI1l.Name),l1llII11Il1ll,1,true)) and (not llI11Il1IlI1l:IsDescendantOf(l11llIl1I.Character)) then 
local ll1II1I1I1=llI11Il1IlI1l:FindFirstAncestorOfClass(l1ll1III1l("\14\211\202\102\34",156));
if not (ll1II1I1I1 and lll1I11I11l1I:GetPlayerFromCharacter(ll1II1I1I1)) then 
local llIlIIIIll11=(llI11Il1IlI1l.Position - ll1II1IlIlI1.Position).Magnitude;
if (not l1l1ll11I) or (llIlIIIIll11 < l1l1ll11I) then 
l1I1IIIl,l1l1ll11I=llI11Il1IlI1l,llIlIIIIll11 end end end end;




if l1I1IIIl then 
lIlIIIII1(l1I1IIIl.Position + Vector3.new(0,l1I1IIIl.Size.Y / 2,0),lIl1II1I1);
return true,l1I1IIIl.Name,l1l1ll11I end;

return false end;


local lI1I1IlllIIl={help=function() 

return l1ll1III1l("\147\155\199\165\182\91\42\122\99\9\221\1\124\100\216\204\111\73\14\173\209\141\165\195\150\62\158\145\94\72\17\190\80\233\240\144\149\49\79\83\67\132\44\103\218\42\246\44\3\41\46\44\46\168\197\167\179\185\109\177\61\57\189\247\39\90\22\176\166\93\196\244\35\229\67\6\178\188\65\238\32\153\138\206\223\205\84\68\147\124\213\149\10\250\70\156\78\103\40\86\69\244\132\15\70\139\200\246\154\216\96\34\222\250\238\77\49\45\4\118\57\84\243\191\42\218\38\252\47\6\78",177) end,panic=function() 


lll1I11Il();
return l1ll1III1l("\114\33\151\205\76\11\70\82\88\240\108\18\79\203\107\23\213\144\102\82\217",61) end,night=function() 


llI11lIlIl.timeOn:Set(true);
llI11lIlIl.clockTime:Set(0);
return l1ll1III1l("\53\149\218\21\82\45\244\111\227\246\144\155\47\92",90) end,day=function() 


llI11lIlIl.timeOn:Set(true);
llI11lIlIl.clockTime:Set(14);
return l1ll1III1l("\125\12\128\37\27\22\112\217\214\21\62\109",200) end,rejoin=function() 


l1I1IIl11ll:Teleport(game.PlaceId,l11llIl1I);
return l1ll1III1l("\65\45\99\99\222\150\228\183\38\50\121\190",66) end,hop=function() 


l1l1Ill1I1Il(false);
return l1ll1III1l("\187\199\153\156\62\54\74\89\146\25\69\134\151\61\129\83\109\54",162) end};



local function ll1lI11I(lllI1IIIIl1) 
local lIIIll1I=ll11I1l1Ill1(lllI1IIIIl1);
if lIIIll1I == l1ll1III1l("",67) then 
return nil end;

local l1Il11lIIll,l1111I1IIll=string.match(lIIIll1I,l1ll1III1l("\209\216\176\130\146\61\106\251\176\63\116\239\194\228",102));
if lI1I1IlllIIl[l1Il11lIIll] and (l1111I1IIll == l1ll1III1l("",254)) then 
return lI1I1IlllIIl[l1Il11lIIll]() end;

if ((l1Il11lIIll == l1ll1III1l("\121\112",84)) or (l1Il11lIIll == l1ll1III1l("\180\212\110\62",121))) or (l1Il11lIIll == l1ll1III1l("\180\42\134\202",105)) then 
local lllIll1Ill11I,llI11111I11Il,l1lI11llI=l1lI11l1(l1111I1IIll,((l1Il11lIIll == l1ll1III1l("\141\214\150\14",254)) and l1ll1III1l("\22\125\59\251",122)) or (((l1Il11lIIll == l1ll1III1l("\5\188",74)) and l1ll1III1l("\63\67\149\112\212\150\23",235)) or nil));
return (lllIll1Ill11I and string.format(l1ll1III1l("\58\79\194\219\141\139\214\134\186\202\204\7\150\208\74\28\254\196\78\97\41\18",207),llI11111I11Il,math.floor(l1lI11llI))) or (l1ll1III1l("\196\144\251\127\199\139\57\108\147\193\70\80\14\11\0",23) .. (l1111I1IIll .. l1ll1III1l("\216",254))) end;


local l111l1II1=tonumber(string.match(lIIIll1I,l1ll1III1l("\57\137\202\31\103\155\137\8\29\87\12\72\189\49\72\74\139\24",42)));
local l1I1lIIIl11=lIIIll1I:gsub(l1ll1III1l("\156\134\119\213\134\91\163\95\77\196\225\155\208\140\121\121\90\79\201",88),l1ll1III1l("",182));
local ll1III1lI1l1I=string.match(l1I1lIIIl11,l1ll1III1l("\200\227\51\74\20\242\246",95)) or string.match(l1I1lIIIl11,l1ll1III1l("\216\131\115\75\71\11\220\108",164));
if ll1III1lI1l1I then 
l1I1lIIIl11=l1I1lIIIl11:gsub(l1ll1III1l("\151\195",173) .. (ll1III1lI1l1I .. l1ll1III1l("\83",1)),l1ll1III1l("",55)) end;

if l111l1II1 then 

local llllI1l1l1I11=lIl11l1l1l1II(l1I1lIIIl11,{Slider=true});
if llllI1l1l1I11 then 
llllI1l1l1I11:Set(l111l1II1);

local l1l1I111l=lIl11l1l1l1II(l1I1lIIIl11,{Toggle=true});
if l1l1I111l and (not l1l1I111l.Value) then 
l1l1I111l:Set(true) end;

return llllI1l1l1I11.Name .. (l1ll1III1l("\67\9\204\147\218",201) .. tostring(llllI1l1l1I11.Value)) end end;


local l1II1l1ll11Il=lIl11l1l1l1II(l1I1lIIIl11,{Toggle=true});
if l1II1l1ll11Il then 
local ll1l1I11II1=(ll1III1lI1l1I == l1ll1III1l("\182\251",56)) or ((ll1III1lI1l1I == nil) and (not l1II1l1ll11Il.Value));
l1II1l1ll11Il:Set(ll1l1I11II1);
return l1II1l1ll11Il.Name .. (l1ll1III1l("\109\162\77\38\241",20) .. ((ll1l1I11II1 and l1ll1III1l("\40\7",49)) or l1ll1III1l("\18\70\205",207))) end;

local lII111lII1I=lIl11l1l1l1II(l1I1lIIIl11,{Segmented=true});
if lII111lII1I then 
return lII111lII1I.Name .. (l1ll1III1l("\120\64",93) .. table.concat(lII111lII1I.Options or {},l1ll1III1l("\109\111\235",20))) end;

return l1ll1III1l("\99\96\58\81\17\233\198\4\70\223\42\53\210\201\117\98\151\205\183\255\227\45\30\118\63\75\186\183\101\106\177\185\63\8\83\111\122\216\181\173",81) end;


local lllIl11lll1I=lIIIIlIl111:Section(l1ll1III1l("\0\119\20\17\166\198\185",18));
local lII111IIllII;
lII111IIllII=lllIl11lll1I:Input({Name=l1ll1III1l("\240\116\215\156\75\86\149",25),Placeholder=l1ll1III1l("\113\85\23\15\30\93\58\83\71\235\26\18\194\221\2\72\139\169\176\214\209\117\18\205\141\5",97),Callback=function(llIII1Il1II) 
if llIII1Il1II == l1ll1III1l("",236) then 
return  end;

task.defer(function() 
lII111IIllII:Set(l1ll1III1l("",26),true) end);

local lI1l11lIII1Il,ll1l11l1Il=pcall(ll1lI11I,llIII1Il1II);
ll1l11l1Il=(lI1l11lIII1Il and ll1l11l1Il) or (l1ll1III1l("\28\103\143\63\121\254\198",184) .. tostring(ll1l11l1Il));
if ll1l11l1Il then 
lIll1I1l:Notify({Title=l1ll1III1l("\161\111\212\137\14\31\66",253),Content=ll1l11l1Il}) end end});


getgenv().NocturneCommand=ll1lI11I end end)(...)
