-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local lIlII1IlI11={};local ll1I1I1ll111={245,59,141,88,87,208,212,71,59,65,186,16,112,49,8,171};local function l1lII1111I(lII1Illll,ll1llIII111) local llI1ll1Il1lI=lII1Illll..ll1llIII111;local llI11IlIl=lIlII1IlI11[llI1ll1Il1lI];if llI11IlIl then return llI11IlIl end;llI11IlIl={};for l1llI1llI1I1l=1,#lII1Illll do local l1II11l11I11=string.byte(lII1Illll,l1llI1llI1I1l);llI11IlIl[l1llI1llI1I1l]=string.char(bit32.bxor(bit32.bxor(l1II11l11I11,ll1I1I1ll111[((l1llI1llI1I1l-1+ll1llIII111)%16)+1]),((l1llI1llI1I1l-1)*7+ll1llIII111)%256)) end;llI11IlIl=table.concat(llI11IlIl);lIlII1IlI11[llI1ll1Il1lI]=llI11IlIl;return llI11IlIl end;









local lIl1lllIII1={};

local l1l1II11Ill=l1lII1111I("\116\72\228\199\1\231\32\38\199\217\67\111\167\91\235\142\217\206\117\52\231\63\252\246\107\124\193\191\196\108\140\25\81\51\241\145\85\144\34\8\230\236\113\19\15\156\16\101\56\254\85\9\199\2\198\152\80\9\225\194\161\6\253\247\190\153\105\197\2\174\124\123\192\205\16\52\99\198\107\22\95\90\244\225\39\61\234\239\125\124\128\163\200\51\128",45);

local function l1IIl1l1lllI(lIlIII11IlIl) 
return lIlIII11IlIl .. (l1lII1111I("\220\240\63\192",216) .. tostring(math.floor(os.clock() * 1000))) end;

local lllIIIl1l=loadstring(game:HttpGet(l1IIl1l1lllI(l1l1II11Ill .. l1lII1111I("\24\14\227\245\120\25\111\241\23\107\42\167\98\20\205\101\142\143\15\9\214\145\249\15",51))))();

local l1IllIII=game:GetService(l1lII1111I("\148\239\39\112\182\183\58",111));
local lllIIlIl1lll=game:GetService(l1lII1111I("\7\45\186\242\133\96\201\175\239\169",133));
local lIll11I1l1=game:GetService(l1lII1111I("\89\63\133\213\43\131\79\76\209\251\161\195\166\75\236\179",61));
local lll1I11l=game:GetService(l1lII1111I("\79\23\155\53\80\3\4\165",56));
local lIIII11lIIlll=game:GetService(l1lII1111I("\199\139\96\200\196\149\168\6\70\185\17\219\194\176\187",168));
local lI11lIl111=game:GetService(l1lII1111I("\164\230\214\106\30\225\57\227\234\104\83",156));
local lIlIl1l1I111I=game:GetService(l1lII1111I("\40\9\246\154\245\22\191\250\189\159\53\164\87\239\57\32\150\157",181));
local l1I1I1IIllll=game:GetService(l1lII1111I("\92\220\21\101\232\225\112\12\91\175\21",49));
local l11lIIlIl=game:GetService(l1lII1111I("\63\143\62\109\1\38\190\246\41\144",57));
local ll1IIl11l1I=game:GetService(l1lII1111I("\191\152\33\117\182\232\45\30\176\161",221));
local lIlIl111l1=game:GetService(l1lII1111I("\15\118\83\158\206",44));

local l1IlIl11IlI1=l1IllIII.LocalPlayer;
local lIIl1Ill,ll1lIll1IlIl,l1l11lIlI=lllIIIl1l.Track,lllIIIl1l.Flags,lllIIIl1l.Options;

if getgenv then 
getgenv().NOCTURNE={UI=lllIIIl1l,Flags=ll1lIll1IlIl,Options=l1l11lIlI} end;

local lIII1I1III11,llllI111,lIIlllI1,lIllI11I1II=lllIIIl1l.Create,lllIIIl1l.Corner,lllIIIl1l.Label,lllIIIl1l.List;
local llIllI1ll1llI,llII1Il1II=lllIIIl1l.Themed,lllIIIl1l.Tween;

local function lIIllIll() 
local lIlI1Ill1=l1IlIl11IlI1.Character;
return lIlI1Ill1 and lIlI1Ill1:FindFirstChildOfClass(l1lII1111I("\154\63\66\59\246\86\41\98",6)) end;

local function lIl1llII1lI() 
local l1I1lI1IlI=l1IlIl11IlI1.Character;
return l1I1lI1IlI and l1I1lI1IlI:FindFirstChild(l1lII1111I("\93\169\14\204\197\188\183\50\113\49\243\73\20\107\56\150",224)) end;


local ll1IllI1lI=l1lII1111I("\54\133\253\96\4\97\138\85\123\35\31\79",52);
pcall(function() 
ll1IllI1lI=lIlIl1l1I111I:GetProductInfo(game.PlaceId).Name end);

local l1Ill11IIl=l1lII1111I("\86\22\233\78\65\14\53\128",40);
pcall(function() 
if identifyexecutor then 
l1Ill11IIl=identifyexecutor() end end);


local ll1lI1l11=lllIIIl1l.IsMobile;

local l11l111I=lllIIIl1l:CreateWindow({Name=l1lII1111I("\34\93\97\206\152\86\133\80",28),Tag=l1lII1111I("\233\114\89\199",18),ConfigFolder=l1lII1111I("\197\139\205\32\134\248\67\97\200",215),Theme=l1lII1111I("\5\125\59\12\169\249\208\100",91),Whitelist=lIl1lllIII1,SplashText=l1lII1111I("\71\98\208\216\65\35\91\30",83) .. ll1IllI1lI:gsub(l1lII1111I("\241\24\205\172\86",145),l1lII1111I("\80",202)):gsub(l1lII1111I("\91\33\149\10\131\45\145\253\192\252\12\87\247\237\122\57\16\12\247\83",186),l1lII1111I("",38)):gsub(l1lII1111I("\74\17\127\163\171\89\227\111\55\26\42",233),l1lII1111I("",206)):gsub(l1lII1111I("\205\121\140",169),l1lII1111I("\243",232)):gsub(l1lII1111I("\4\192\68\10",97),l1lII1111I("",165)):gsub(l1lII1111I("\192\155\47\85",53),l1lII1111I("",145))});









l11l111I.GameName=ll1IllI1lI;
local llIllI1lIIl1;
l11l111I.OnPanic=function() 
if llIllI1lIIl1 then 
llIllI1lIIl1() end end;



local lI11IlllI1={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=l1IlIl11IlI1.CameraMaxZoomDistance};






local lIlIl1l1l1=os.clock();

local lIII111lll={};

local l11I1IIl111l={boost=false};





local llI11lI11IIl=l11l111I:Tab({Name=l1lII1111I("\154\37\66\63",6),Icon=l1lII1111I("\24\174\197\139",202),Hint=l1lII1111I("",127)});

do 
local lI111llI1l=llI11lI11IIl:Section(l1lII1111I("",75));
lI111llI1l:Banner({Title=l1lII1111I("\202\140\69\157\70\87\199\241",47),Subtitle=l1lII1111I("\93\206\190\235\224\70\101\146\6\199\194\9\10\7\79\34\204\94\42\123\16\182\145\178\104\33\23",170) .. ll1IllI1lI});
local function l11lII1IIlI(lll1llI1l11) 
return function() 
for lIIlII1II11,l11lIlI1lIll1 in ipairs(l11l111I.Tabs) do 
if l11lIlI1lIll1.Name == lll1llI1l11 then 
l11l111I:SelectTab(l11lIlI1lIll1) end end end end;




lI111llI1l:Chips({{Name=l1lII1111I("\136\254\149\219",122)},{Name=l1lII1111I("\172\176\17\110\183\15",205),Callback=l11lII1IIlI(l1lII1111I("\175\77\182\46\63\160",114))},{Name=l1lII1111I("\58\9\168\238\33\97\186",93),Callback=l11lII1IIlI(l1lII1111I("\10\25\184\30\209\113\170",109))},{Name=l1lII1111I("\27\244\235\98\122\205\165\198",194),Callback=l11lII1IIlI(l1lII1111I("\224\182\122\220\19\122\235\240",31))},{Name=l1lII1111I("\153\120\116\242\235\78",66),Callback=l11lII1IIlI(l1lII1111I("\243\193\183\196\177\78",117))},{Name=l1lII1111I("\129\59\114\15\250\72",22),Callback=l11lII1IIlI(l1lII1111I("\231\130\75\204\1\4",15))},{Name=l1lII1111I("\93\200\187\237",170),Callback=l11lII1IIlI(l1lII1111I("\253\172\55\213",247))}}) end;









local l11lllIIl1ll=llI11lI11IIl:Section(l1lII1111I("",2));


local lI1I11lIl1lIl=l11lllIIl1ll:Custom(76);
local lIlIIllII=lIII1I1III11(l1lII1111I("\250\238\81\58\247",141),{Size=UDim2.new(1,0,1,0),Parent=lI1I11lIl1lIl});
llIllI1ll1llI(lIlIIllII,l1lII1111I("\23\253\64\134\140\97\113\227\141\250\31\146\232\165\120\145",160),l1lII1111I("\137\16\197\199\76\179\41",225));
llllI111(lIlIIllII,14);
lllIIIl1l.Stroke(lIlIIllII);
local lIl11l11ll=lIII1I1III11(l1lII1111I("\187\7\110\29\157\21\65\4\51\162",38),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=lIlIIllII});




llIllI1ll1llI(lIl11l11ll,l1lII1111I("\237\16\4\140\141\112\24\103\142\21\91\49\18\185\3\131",34),l1lII1111I("\195\84\100",252));
llllI111(lIl11l11ll,24);
local l1II1ll1lll1l=lIII1I1III11(l1lII1111I("\110\11\91\60\158\212\5\180",43),{Thickness=2,Color=Color3.new(1,1,1),Parent=lIl11l11ll});
lllIIIl1l.AccentGradient(l1II1ll1lll1l,45);
task.spawn(function() 
local l1IIl1IllIl,l1IIl1II=pcall(function() 
return l1IllIII:GetUserThumbnailAsync(l1IlIl11IlI1.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if l1IIl1IllIl then 
lIl11l11ll.Image=l1IIl1II end end);


local l1IIIII1=lIIlllI1({Parent=lIlIIllII,Text=l1IlIl11IlI1.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(l11l111I._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
lIIlllI1({Parent=lIlIIllII,Text=ll1IllI1lI,Font=Enum.Font.Gotham,TextSize=11,Color=l1lII1111I("\8\40\163\152\61\101\24",3),Position=UDim2.new(0,74,0,40),Size=(l11l111I._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function l1ll1I111ll1(l1lIIIlIlI,lI1II1IIll,lIlllI1llI1II) 
local l1111lll=lIII1I1III11(l1lII1111I("\237\223\176\177\45",243),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,lIlllI1llI1II,0.5,0),Parent=l1lIIIlIlI});
llIllI1ll1llI(l1111lll,l1lII1111I("\30\99\81\129\218\6\180\112\93\223\229\81\215\169\70\182",44),l1lII1111I("\138\37\5\139\255",148));
llllI111(l1111lll,10);
lIIlllI1({Parent=l1111lll,Text=lI1II1IIll,Font=Enum.Font.GothamBold,TextSize=9,Color=l1lII1111I("\199\64\147\244\121",177),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return lIIlllI1({Parent=l1111lll,Text=l1lII1111I("\168\97",112),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local lIl1llIIlIlI=l1ll1I111ll1(lIlIIllII,l1lII1111I("\134\157\7\114\41\221\113",5),- 96);
local llII111IlI11=l1ll1I111ll1(lIlIIllII,l1lII1111I("\75\246\51\88\203\197",49),- 14);
llII111IlI11.TextColor3=Color3.new(1,1,1);
lllIIIl1l.AccentGradient(llII111IlI11);
if l11l111I._phone then 

lIl1llIIlIlI.Parent.Visible,llII111IlI11.Parent.Visible=false,false end;



local lI11I1IIl=l11lllIIl1ll:Custom(52);
lIII1I1III11(l1lII1111I("\193\250\49\171\106\81\245\197\73\42\177\66",63),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11I1IIl});





local function l1lIIIllI(l1l1I1IlI,l1ll1IIIl1) 
local lIl1Illl11=lIII1I1III11(l1lII1111I("\253\207\64\65\221",227),{LayoutOrder=l1ll1IIIl1,Parent=lI11I1IIl});
llIllI1ll1llI(lIl1Illl11,l1lII1111I("\225\74\181\37\76\36\203\64\50\102\113\133\209\27\169\54",244),l1lII1111I("\121\224\53\23\156\131\25",17));
llllI111(lIl1Illl11,12);
lllIIIl1l.Stroke(lIl1Illl11);
lIIlllI1({Parent=lIl1Illl11,Text=l1l1I1IlI,Font=Enum.Font.GothamBold,TextSize=9,Color=l1lII1111I("\214\232\117\105\252",195),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return lIIlllI1({Parent=lIl1Illl11,Text=l1lII1111I("\13\120",103),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local lI1Il1l11l1=l1lIIIllI(l1lII1111I("\46\218\116",41),1);
local l111lI1I11I=l1lIIIllI(l1lII1111I("\244\170\104\238",15),2);
local llI1lIl1l1=l1lIIIllI(l1lII1111I("\245\228\133\232\149\112\220",117),3);
local lllIIl1l=l1lIIIllI(l1lII1111I("\72\88\211\218\93\15\12\143\44\183",67),4);
if l11l111I._phone then 
lI11I1IIl.Visible=false;
lI11I1IIl.Size=UDim2.new(1,0,0,0) end;



local lIlI1IlI11I=llI11lI11IIl:Section(l1lII1111I("\202\230\4\63\95\181",85));
do 
local l11lll111=Color3.new(1,1,1);
local lIIIlIlII1l=lIII1I1III11(l1lII1111I("\191\143\50\104\174\225\54\55\162\142\22\112\29\231",221),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=lIlI1IlI11I:Custom(34)});









lllIIIl1l.List(lIIIlIlII1l,6,true);
lIlI1IlI11I.Container.Visible=false;
local llI1I1llII;
local function ll1l111IlII1I(l1l1I11II1I) 
local llIllII1I={};
for l1IlIl11l,llIIlI1lII in ipairs(l1l1I11II1I) do 
table.insert(llIllII1I,tostring(llIIlI1lII.Flag)) end;

local llIIl1IIIl1=table.concat(llIllII1I,l1lII1111I("\121",160));
if llIIl1IIIl1 == llI1I1llII then 
return  end;

llI1I1llII=llIIl1IIIl1;
for llI11Il1,lII11I1l1l in ipairs(lIIIlIlII1l:GetChildren()) do 
if lII11I1l1l:IsA(l1lII1111I("\87\16\77\153\1\96\213\227\80",87)) then 
lII11I1l1l:Destroy() end end;


lIlI1IlI11I.Container.Visible=(# l1l1I11II1I) > 0;
local lIIII1Il11l={};
for lIllIIII,l1lIIIl1 in ipairs(l1l1I11II1I) do 
lIIII1Il11l[l1lIIIl1.Name]=(lIIII1Il11l[l1lIIIl1.Name] or 0) + 1 end;

for lI11IIlI1,l1l1111lI in ipairs(l1l1I11II1I) do 
local lIl11l1l11Ill=l1l1111lI.Name;
if lIIII1Il11l[l1l1111lI.Name] > 1 then 
local llI1llIl=l1l1111lI._tab and (l1l1111lI._tab.Owner or l1l1111lI._tab);
lIl11l1l11Ill=lIl11l1l11Ill .. (l1lII1111I("\229\206\4\61",48) .. ((llI1llIl and llI1llIl.Name) or l1lII1111I("",61))) end;

local l1IIlIll=lIII1I1III11(l1lII1111I("\31\119\32\12\158\254\202\117\164\163",91),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=l1lII1111I("",238),AutoButtonColor=false,LayoutOrder=lI11IIlI1,Parent=lIIIlIlII1l});
llIllI1ll1llI(l1IIlIll,l1lII1111I("\64\251\188\193\47\155\31\67\104\218\170\119\203\6\29\220",214),l1lII1111I("\104\55\122\46\141\216\11",43));
llllI111(l1IIlIll,16);
lllIIIl1l.Stroke(l1IIlIll,l1lII1111I("\212\251\119\4\78\166",69),0.45);
lllIIIl1l.Pad(l1IIlIll,12,10);
lllIIIl1l.List(l1IIlIll,6,true);
lIIlllI1({Parent=l1IIlIll,Text=lIl11l1l11Ill,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local lI1lI1l1I=lIII1I1III11(l1lII1111I("\181\207\243\109\56\216\90\135\246\119",140),{BackgroundTransparency=1,Image=lllIIIl1l.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=l1IIlIll});
llIllI1ll1llI(lI1lI1l1I,l1lII1111I("\255\3\88\143\50\250\208\83\77\200\12",190),l1lII1111I("\239\151\176\30\120\172\15",204));
local l111IlI1ll=lIII1I1III11(l1lII1111I("\205\19\164\253\165\152\205",217),{Parent=l1IIlIll});
l1IIlIll.MouseButton1Click:Connect(function() 
lllIIIl1l.Press(l111IlI1ll);
l1l1111lI:Set(false) end) end end;




l11I1IIl111l.rebuildChips=ll1l111IlII1I end;




local l1l1l1I11=llI11lI11IIl:Section(l1lII1111I("\68\109\253\130\203\114\139\233\171\107\204\130\81",197));
local llI1lII1l=l1l1l1I11:Custom(72);
lIII1I1III11(l1lII1111I("\217\123\69\200\132\64\231\20\26\132\227\122",252),{CellSize=(l11l111I._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI1lII1l});





l1l1l1I11:Label(l1lII1111I("\8\29\160\87\198\114\239\186\2\17\128\226\232\92\255\238\131\128\36\39\163\173\43\48\169\173\68\119\31\240\15\95\8\47\208\228\55\137\91\64\59\63\167\143\192\90\208\170\232\236\1\73\155\77\204\206\76\92\39\89\112\203\97\118\104\84\245\151\31\184\97\124\149\204\91\97\176\91\241\198\197\216\32\47\231\63\250\183",109));
local l1I11IlIl={};
local l1lIl1ll1=function()  end;
local function l1l1I111I(lllI1I11,lII1IIlI) 
local lllIllII1I=lIII1I1III11(l1lII1111I("\230\79\55\78\122\236\148\210\249\96",102),{Text=l1lII1111I("",69),AutoButtonColor=false,LayoutOrder=lII1IIlI,Parent=llI1lII1l});
llIllI1ll1llI(lllIllII1I,l1lII1111I("\114\36\167\93\228\152\255\213\106\39\197\38\255\234\123\7",119),l1lII1111I("\159\135\176\28\76\135\14",188));
llllI111(lllIllII1I,12);
lllIIIl1l.Stroke(lllIllII1I);
local llIlll1l=lIII1I1III11(l1lII1111I("\14\216\102\3\113",9),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lllIllII1I});
llllI111(llIlll1l,12);
lllIIIl1l.AccentGradient(llIlll1l,45);
local lIl1I1lllIll=lIII1I1III11(l1lII1111I("\204\33\146\186\190\15\47\132\246\130",112),{BackgroundTransparency=1,Image=lllI1I11.icon or l1lII1111I("",198),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lllIllII1I});
local ll1lIlIl1lll=lIIlllI1({Parent=lllIllII1I,Text=lllI1I11.title or lllI1I11.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
ll1lIlIl1lll.TextTruncate=Enum.TextTruncate.AtEnd;
local lI1I1I11ll=lIII1I1III11(l1lII1111I("\185\165\19\100\163\225\58",221),{Parent=lllIllII1I});
local llIIlI1lI1I1I=false;
lllIllII1I.MouseButton1Click:Connect(function() 
if llIIlI1lI1I1I then 
return  end;

lllIIIl1l.Press(lI1I1I11ll);
if lllI1I11.flag and l1l11lIlI[lllI1I11.flag] then 
l1l11lIlI[lllI1I11.flag]:Set(not l1l11lIlI[lllI1I11.flag].Value) elseif lllI1I11.press then 

lllI1I11.press() end end);


lllIllII1I.InputBegan:Connect(function(l1IIl111l1llI) 
if (l1IIl111l1llI.UserInputType ~= Enum.UserInputType.Touch) and (l1IIl111l1llI.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

llIIlI1lI1I1I=false;
local l111l11Ill1I1=Vector2.new(l1IIl111l1llI.Position.X,l1IIl111l1llI.Position.Y);
task.delay(0.45,function() 
if ((l1IIl111l1llI.UserInputState ~= Enum.UserInputState.End) and (l1IIl111l1llI.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1IIl111l1llI.Position.X,l1IIl111l1llI.Position.Y) - l111l11Ill1I1).Magnitude < 10) then 

llIIlI1lI1I1I=true;
lllIIIl1l.Press(lI1I1I11ll);
l1lIl1ll1(lllI1I11) end end) end);



lllIllII1I.InputEnded:Connect(function() 
task.delay(0.15,function() 
llIIlI1lI1I1I=false end) end);


return {btn=lllIllII1I,entry=lllI1I11,fill=llIlll1l,glyph=lIl1I1lllIll,name=ll1lIlIl1lll} end;



local function llIllIIlIl(l1l1I11l1lII1) 
for l1IIIIl111,lIl1llI1I111 in ipairs(l1I11IlIl) do 
lIl1llI1I111.btn:Destroy() end;

l1I11IlIl={};
local lI1IIII1l=0;
for ll111III,lll1Illl111I1 in ipairs(l1l1I11l1lII1) do 
if not lll1Illl111I1.hold then 
lI1IIII1l=lI1IIII1l + 1;
l1I11IlIl[lI1IIII1l]=l1l1I111I(lll1Illl111I1,lI1IIII1l) end end;


llI1lII1l.Size=UDim2.new(1,0,0,math.max(1,math.ceil(lI1IIII1l / ((l11l111I._phone and 3) or 4))) * 72) end;


local function lIIlIlIIl1Il() 
for l1111I1lll,lIl1ll1IlII1 in ipairs(l1I11IlIl) do 
local l1llII1I=(lIl1ll1IlII1.entry.flag ~= nil) and (ll1lIll1IlIl[lIl1ll1IlII1.entry.flag] == true);
lIl1ll1IlII1.fill.BackgroundTransparency=(l1llII1I and 0) or 1;
local l1IIllI1l1l=(l1llII1I and lllIIIl1l.Theme.OnAccent) or lllIIIl1l.Theme.Text;
lIl1ll1IlII1.glyph.ImageColor3=l1IIllI1l1l;
lIl1ll1IlII1.name.TextColor3=l1IIllI1l1l end end;



l11l111I.OnActiveChanged=function(ll1IIlII1l) 
llII111IlI11.Text=tostring(# ll1IIlII1l);
l11I1IIl111l.rebuildChips(ll1IIlII1l);
lIIlIlIIl1Il() end;



task.spawn(function() 
local lIlII1IIIlI11,l1I1IIl1l1Il=0,os.clock();
local lI11IllI1I1Il=lIIl1Ill(lllIIlIl1lll.RenderStepped:Connect(function() 
lIlII1IIIlI11=lIlII1IIIlI11 + 1 end));

while lllIIIl1l.Window == l11l111I do 
task.wait(0.5);
local l1lIll1I1I1I1=os.clock();
local lI1lIl11II=math.floor((lIlII1IIIlI11 / (l1lIll1I1I1I1 - l1I1IIl1l1Il)) + 0.5);
lIlII1IIIlI11,l1I1IIl1l1Il=0,l1lIll1I1I1I1;
lI1Il1l11l1.Text=tostring(lI1lIl11II);
pcall(function() 
l111lI1I11I.Text=string.format(l1lII1111I("\69\113\84\235\32",39),math.floor(lIlIl111l1.Network.ServerStatsItem[l1lII1111I("\139\112\115\230\170\114\62\92\167",66)]:GetValue())) end);

llI1lIl1l1.Text=(# l1IllIII:GetPlayers()) .. (l1lII1111I("\204",216) .. l1IllIII.MaxPlayers);
local lI1lI111l=math.floor(workspace.DistributedGameTime);
lllIIl1l.Text=string.format(l1lII1111I("\54\10\228\13\17\74\104\150\248",40),math.floor(lI1lI111l / 3600),math.floor((lI1lI111l % 3600) / 60));
local l11llll1l=math.floor(l1lIll1I1I1I1 - lIlIl1l1l1);
lIl1llIIlIlI.Text=string.format(l1lII1111I("\149\49\90\74\20\163\241\50\171",10),math.floor(l11llll1l / 60),l11llll1l % 60);
l1IIIII1.Text=(ll1lIll1IlIl.streamer and l1lII1111I("\237\5\183\89\94\205",80)) or l1IlIl11IlI1.DisplayName;
lIl11l11ll.ImageTransparency=(ll1lIll1IlIl.streamer and 1) or 0 end;

lI11IllI1I1Il:Disconnect() end);








local llI11IlI={api={}};
llI11IlI.tab=l11l111I:Tab({Name=l1lII1111I("\91\192\14\114\246",49),Icon=l1lII1111I("\19\121\29\226\54\72\19",39),Hint=l1lII1111I("",247)});
llI11IlI.layout=llI11IlI.tab:Section(l1lII1111I("\143\42\15\129\254\130",148));
llI11IlI.screen=llI11IlI.tab:Section(l1lII1111I("\20\76\72\27\175\233\43\148\181",75));
llI11IlI.fav=llI11IlI.tab:Section(l1lII1111I("\198\48\78\17\43\132\248\36\154\82",58));
llI11IlI.look=llI11IlI.tab:Section(l1lII1111I("\128\99\207\140",253));
llI11IlI.all=llI11IlI.tab:Section(l1lII1111I("\66\231\218\14\56\65\173\225\159\202\247\121",84));

local llIl1lIlI=l11l111I:Tab({Name=l1lII1111I("\124\64\225\190\103\191",29),Icon=l1lII1111I("\186\25\198\40\184\178",241),Hint=l1lII1111I("",234)});
local l1I1lII1l=llIl1lIlI:Section(l1lII1111I("\113\13\36\175\240\49\149\81",76));


local function lllI1l1lllllI(ll1I1lI1I,l1I1l1llI1lII) 
if not ll1lIll1IlIl.safeLimits then 
return l1I1l1llI1lII end;

if ll1I1lI1I == l1lII1111I("\137\53\242\228\105",193) then 
return math.min(l1I1l1llI1lII,math.max(lI11IlllI1.walkSpeed * 1.35,21)) elseif ll1I1lI1I == l1lII1111I("\232\111\50\90",86) then 

return math.min(l1I1l1llI1lII,math.max(lI11IlllI1.jumpPower * 1.25,60)) elseif ll1I1lI1I == l1lII1111I("\208\2\64",190) then 

return math.min(l1I1l1llI1lII,40) end;

return l1I1l1llI1lII end;




local llIIIllllll1l,l11l11llll=false,false;

function l11I1IIl111l.upright(lI111ll1l11II) 
local llll11lIllII=lI111ll1l11II.CFrame.LookVector;
local lIllll1I1IIl=Vector3.new(llll11lIllII.X,0,llll11lIllII.Z);
if lIllll1I1IIl.Magnitude < 0.05 then 
local ll1IlllI1=lI111ll1l11II.CFrame.UpVector;
lIllll1I1IIl=Vector3.new(ll1IlllI1.X,0,ll1IlllI1.Z) end;

if lIllll1I1IIl.Magnitude < 0.05 then 
lIllll1I1IIl=Vector3.new(0,0,- 1) end;

lI111ll1l11II.CFrame=CFrame.lookAt(lI111ll1l11II.Position,lI111ll1l11II.Position + lIllll1I1IIl.Unit) end;



function l11I1IIl111l.flip(lIll1111l1l1,llI1Il1I11) 
if l11I1IIl111l.flipping then 
return  end;

l11I1IIl111l.flipping=true;
task.spawn(function() 
local l111llIIll=llI1Il1I11.CFrame.LookVector;
local lIIlIllllI=Vector3.new(l111llIIll.X,0,l111llIIll.Z);
lIll1111l1l1.PlatformStand=true;
local lll111III,l111I1I1I,l1IlI1lI1Ill1=os.clock(),os.clock(),0.45;
while ((os.clock() - lll111III) < l1IlI1lI1Ill1) and llI1Il1I11.Parent do 
lllIIlIl1lll.Heartbeat:Wait();
local lII1llll1I=os.clock();
llI1Il1I11.CFrame=llI1Il1I11.CFrame * CFrame.Angles((((- (lII1llll1I - l111I1I1I)) / l1IlI1lI1Ill1) * math.pi) * 2,0,0);
l111I1I1I=lII1llll1I end;

if llI1Il1I11.Parent then 
if lIIlIllllI.Magnitude > 0.05 then 
llI1Il1I11.CFrame=CFrame.lookAt(llI1Il1I11.Position,llI1Il1I11.Position + lIIlIllllI.Unit) else 

l11I1IIl111l.upright(llI1Il1I11) end end;


lIll1111l1l1.PlatformStand=false;
l11I1IIl111l.flipping=false end) end;




function l11I1IIl111l.airJump(ll1Ill1IlI,llI1lI1ll11lI,l1l1lIIlIII) 
local lIl1l1I1I11=lIl1llII1lI();
if not lIl1l1I1I11 then 
return  end;

local lll1IIlI1111=({High=1.6,Huge=2.4})[llI1lI1ll11lI];
if lll1IIlI1111 then 
task.defer(function() 
local l1lI1111IllI=(ll1Ill1IlI.UseJumpPower and ll1Ill1IlI.JumpPower) or math.sqrt((2 * workspace.Gravity) * ll1Ill1IlI.JumpHeight);
local llIlI1II=lIl1l1I1I11.AssemblyLinearVelocity;
lIl1l1I1I11.AssemblyLinearVelocity=Vector3.new(llIlI1II.X,l1lI1111IllI * lll1IIlI1111,llIlI1II.Z) end) end;


if l1l1lIIlIII then 
l11I1IIl111l.flip(ll1Ill1IlI,lIl1l1I1I11) end end;



local function lI1I1l1I1ll1() 
if ll1lIll1IlIl.sprintOn and ll1lIll1IlIl.autoSprint then 
return ll1lIll1IlIl.sprintSpeed or ll1lIll1IlIl.speed end;

return ll1lIll1IlIl.speed end;


local function l11lllIll1() 
local ll1IllII1l=lIIllIll();
if not ll1IllII1l then 
return  end;

if ll1lIll1IlIl.speedOn and (ll1lIll1IlIl.speedMode == l1lII1111I("\55\212\58\182\180\61\78\6",242)) then 
ll1IllII1l.WalkSpeed=lllI1l1lllllI(l1lII1111I("\63\2\39\159\201",60),lI1I1l1I1ll1());
llIIIllllll1l=true elseif llIIIllllll1l then 

ll1IllII1l.WalkSpeed=lI11IlllI1.walkSpeed;
llIIIllllll1l=false end;

if ll1lIll1IlIl.jumpOn then 
ll1IllII1l.UseJumpPower=true;
ll1IllII1l.JumpPower=lllI1l1lllllI(l1lII1111I("\54\9\189\7",109),ll1lIll1IlIl.jump);
l11l11llll=true elseif l11l11llll then 

if ll1IllII1l.UseJumpPower then 
ll1IllII1l.JumpPower=lI11IlllI1.jumpPower end;

l11l11llll=false end end;



l1I1lII1l:Toggle({Name=l1lII1111I("\89\212\1\116\189\236\117\52\65\190\20",49),Description=l1lII1111I("\216\252\113\127\184\174\220\43\142\22\20\56\214\158\115\209\75\12\255\248\40\11\112\167\91\108\45\233\94\91\192\126\137\144\0\0\216\139\237\2\190\247\171\212\124\106\80\229\107\32\144\151\13\126\92\138\62\78\13\24\163\233\58\130\251\170\32\32\179\189\152\102\206\192\157\248\21\69\173\21\206\204\181",195),Flag=l1lII1111I("\239\163\148\207\177\93\246\44\7\136",236),Callback=l11lllIll1});






do 
local lIIlII111II=l1I1lII1l:Toggle({Name=l1lII1111I("\72\39\107\76\243\166\94\182\106\97\218\156\91\61\89\91\255",27),Description=l1lII1111I("\120\43\201\125\39\58\67\253\192\14\227\126\123\214\219\82\99\91\74\248\138\138\195\100\101\248\91\248\187\100\111\203\182\142\62\136\7\95\110\193\245\117\215",8),Flag=l1lII1111I("\240\123\83\203\175\249\42",212),Callback=l11lllIll1}):Panel();
lIIlII111II:Slider({Name=l1lII1111I("\66\121\248\138\128\33\143\227\169\104",197),Flag=l1lII1111I("\88\93\52\57\172",115),Min=16,Max=300,Default=60,Callback=l11lllIll1});
lIIlII111II:Segmented({Name=l1lII1111I("\51\129\253\187\154\118\156\85\235\41\24\147",218),Description=l1lII1111I("\48\189\148\31\22\99\212\50\67\32\9\169\173\45\101\245\164\42\27\139\248\214\112\189\221\150\242\38\114\183\16\133\4\186\170\53\72\22\241\64\40",36),Flag=l1lII1111I("\16\110\185\24\96\7\229\70\0",88),Options={l1lII1111I("\164\153\45\102\172\226\54\61",221),l1lII1111I("\0\120\78\252\137\207",120)},Default=l1lII1111I("\227\199\149\185\18\68\183\5",187),Callback=l11lllIll1});







lIIlII111II:Toggle({Name=l1lII1111I("\48\155\228\103\5\98\196\6\108\39\23\78",52),Flag=l1lII1111I("\211\65\42\119\80\226\254\30",26),Callback=l11lllIll1});
lIIlII111II:Slider({Name=l1lII1111I("\246\216\182\216\190\86",117),Flag=l1lII1111I("\127\60\146\206\12\153\108\73\192\205\160",61),Min=16,Max=300,Default=90,Callback=l11lllIll1}) end;

l1I1lII1l:Toggle({Name=l1lII1111I("\60\212\36\163\181\63\7\8\229\76\56\46\62\137\214\5\157",242),Description=l1lII1111I("\114\79\250\142\132\252\97\56\226\80\149",121),Flag=l1lII1111I("\232\111\50\90\135\7",86),Callback=l11lllIll1}):Panel():Slider({Name=l1lII1111I("\79\125\201\161\144\50\128\1\89\110",213),Flag=l1lII1111I("\217\187\65\253",136),Min=50,Max=500,Default=120,Increment=5,Callback=l11lllIll1});
do 
local l11II1Il1Ill1=l1I1lII1l:Toggle({Name=l1lII1111I("\250\85\64\215\85\47\192\96\76\120\87\247\189",228),Description=l1lII1111I("\216\127\2\106\248\24\103\39\31\64\89\193\121\217\146\22\6\215\158\227\26",70),Flag=l1lII1111I("\249\79\46\68\59\139\209",42)}):Panel();
l11II1Il1Ill1:Chips({Name=l1lII1111I("\181\250\36\217\73\160\52\52\240\205\129\127\196\162\132",95),Flag=l1lII1111I("\21\76\116\192\168\121\203\45\118\242\225\118\47",12),Options={l1lII1111I("\174\30\106\51\31\186",90),l1lII1111I("\92\90\145\49",191),l1lII1111I("\139\62\17\139",148)},Default=l1lII1111I("\251\215\70\44\161\94",101)});
l11II1Il1Ill1:Toggle({Name=l1lII1111I("\52\134\230\138\88\182\206\198\183\39\107\232\29\44\50\175\177",166),Flag=l1lII1111I("\105\27\114\172\6\119\48\54\184\26\198",71)}) end;


lIIl1Ill(lIll11I1l1.JumpRequest:Connect(function() 
if ll1lIll1IlIl.infJump then 
local lIIIIlI1l11=lIIllIll();
if lIIIIlI1l11 then 
local llI1lII1IIl=lIIIIlI1l11.FloorMaterial == Enum.Material.Air;
lIIIIlI1l11:ChangeState(Enum.HumanoidStateType.Jumping);
if llI1lII1IIl then 
l11I1IIl111l.airJump(lIIIIlI1l11,ll1lIll1IlIl.infJumpHeight,ll1lIll1IlIl.infJumpFlip) end end end end));





do 
local l11ll1ll11Il=l1I1lII1l:Toggle({Name=l1lII1111I("\242\1\76\138\59\220\159\85\87\215\79",190),Description=l1lII1111I("\36\72\247\148\228\66\161\227\177\158\53\133\18\242\41\105\144\128\0\115\97\210\53\83\1\28\179\167\43\99\255\180\44\44\201\240\153\112",181),Flag=l1lII1111I("\240\220\3\187\111\80\243\209\93\53",63)}):Panel();
l11ll1ll11Il:Slider({Name=l1lII1111I("\144\100\215\31\10\179\244\99\14\110\175",32),Flag=l1lII1111I("\67\230\189\10\166\67\122\226\194\89",46),Min=1,Max=5,Default=1});
l11ll1ll11Il:Chips({Name=l1lII1111I("\36\197\97\221\145\22\3\246\211\230\9\164\243\178\142",144),Flag=l1lII1111I("\96\33\234\3\230\232\121\124\197\188\211\46\103",175),Options={l1lII1111I("\77\228\196\67\42\90",84),l1lII1111I("\224\35\128\230",233),l1lII1111I("\30\187\254\45",94)},Default=l1lII1111I("\93\1\254\64\85\22",40)});
l11ll1ll11Il:Toggle({Name=l1lII1111I("\202\94\107\202\205\75\197\85\2\130\228\46\1\99\137\5\111",252),Flag=l1lII1111I("\86\200\163\240\205\116\16\96\122\231\169",230)});
local l111lIIIIl,l1I1lI1IIIl1=0,0;
lIIl1Ill(lIll11I1l1.JumpRequest:Connect(function() 
local ll1llllI=lIIllIll();
if (((not ll1lIll1IlIl.doubleJump) or ll1lIll1IlIl.infJump) or (not ll1llllI)) or ((os.clock() - l1I1lI1IIIl1) < 0.2) then 
return  end;

if (ll1llllI.FloorMaterial == Enum.Material.Air) and (l111lIIIIl < (ll1lIll1IlIl.extraJumps or 1)) then 
l111lIIIIl=l111lIIIIl + 1;
l1I1lI1IIIl1=os.clock();
ll1llllI:ChangeState(Enum.HumanoidStateType.Jumping);
l11I1IIl111l.airJump(ll1llllI,ll1lIll1IlIl.dblJumpHeight,ll1lIll1IlIl.dblJumpFlip) end end));


lIIl1Ill(lllIIlIl1lll.Heartbeat:Connect(function() 
local l1lII111l1=lIIllIll();
if ((l111lIIIIl > 0) and l1lII111l1) and (l1lII111l1.FloorMaterial ~= Enum.Material.Air) then 
l111lIIIIl=0 end end)) end;




lIIl1Ill(lllIIlIl1lll.Heartbeat:Connect(function(ll1l1l1I) 
if not (ll1lIll1IlIl.speedOn and (ll1lIll1IlIl.speedMode == l1lII1111I("\83\231\186\239\163\3",170))) then 
return  end;

local lI111I11lIl,lI1I11l11I=lIIllIll(),lIl1llII1lI();
if ((lI111I11lIl and lI1I11l11I) and (lI111I11lIl.MoveDirection.Magnitude > 0)) and (not ll1lIll1IlIl.fly) then 
lI1I11l11I.CFrame=lI1I11l11I.CFrame + ((lI111I11lIl.MoveDirection * math.max(lllI1l1lllllI(l1lII1111I("\246\60\150\184\191",112),lI1I1l1I1ll1()) - lI111I11lIl.WalkSpeed,0)) * ll1l1l1I) end end));





local llIl111I11II=llIl1lIlI:Section(l1lII1111I("\214\137\205\49\139\254",215));
local lIlIlIllIIIl,ll11lIIlII;
local ll1l1lIIl1I,l1lII111IIIl=false,false;

local function l11IlII1lI11I() 
if lIlIlIllIIIl then 
lIlIlIllIIIl:Destroy();
lIlIlIllIIIl=nil end;

if ll11lIIlII then 
ll11lIIlII:Destroy();
ll11lIIlII=nil end;

local l11lII1II=lIIllIll();
if l11lII1II then 
l11lII1II.PlatformStand=false end end;



local function l1l1l1I1ll11l() 
l11IlII1lI11I();
local lI1IIIIIl1,lllI1Il11=lIl1llII1lI(),lIIllIll();
if (not lI1IIIIIl1) or (not lllI1Il11) then 
return  end;

if ll1lIll1IlIl.flyMethod ~= l1lII1111I("\114\42\160\79\163\135\255\214\97\49\245",119) then 

return  end;

lIlIlIllIIIl=lIII1I1III11(l1lII1111I("\215\51\135\84\125\54\50\185\192\183\104\196",96),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=lI1IIIIIl1});
ll11lIIlII=lIII1I1III11(l1lII1111I("\38\76\130\16\244\220\91\187",207),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=lI1IIIIIl1.CFrame,Parent=lI1IIIIIl1});
lllI1Il11.PlatformStand=true end;


local function lI11I1IIIlI(ll1I1IlI,lIlllII11I11) 
local lI111l111lI1=ll1I1IlI.MoveDirection;
local l1lI11II=Vector3.zero;
if lI111l111lI1.Magnitude > 0 then 
local lllII1II=lIlllII11I11.CFrame.LookVector;
local ll1l1lIIII1l=Vector3.new(lllII1II.X,0,lllII1II.Z);
if ll1l1lIIII1l.Magnitude > 0.01 then 
local l1llI1II1l=CFrame.lookAt(Vector3.zero,ll1l1lIIII1l):VectorToObjectSpace(lI111l111lI1);
l1lI11II=(lIlllII11I11.CFrame.RightVector * l1llI1II1l.X) + (lIlllII11I11.CFrame.LookVector * (- l1llI1II1l.Z)) else 

l1lI11II=lI111l111lI1 end end;


local l11llI1IIl=0;
if lIll11I1l1:IsKeyDown(Enum.KeyCode.Space) or ll1l1lIIl1I then 
l11llI1IIl=l11llI1IIl + 1 end;

if lIll11I1l1:IsKeyDown(Enum.KeyCode.LeftControl) or l1lII111IIIl then 
l11llI1IIl=l11llI1IIl - 1 end;

l1lI11II=l1lI11II + Vector3.new(0,l11llI1IIl,0);
if l1lI11II.Magnitude > 1 then 
l1lI11II=l1lI11II.Unit end;

return l1lI11II end;



local l1lI1llll1=lIII1I1III11(l1lII1111I("\34\81\135\4\214",207),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=lllIIIl1l.Gui});








lIllI11I1II(l1lI1llll1,12);
local function lI1II1I1lIlI1(l1lIII11l1,llIIIIl1l1l) 
local lIll1lIIlIII=lIII1I1III11(l1lII1111I("\118\223\71\62\234\124\36\98\73\240",246),{Size=UDim2.new(0,56,0,56),Text=l1lIII11l1,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1lI1llll1});
llIllI1ll1llI(lIll1lIIlIII,l1lII1111I("\193\159\31\182\195\152\133\55\107\168\48\50\55\172\188\85",184),l1lII1111I("\26\251\84\53\99\70\135\202\4\177",25));
llIllI1ll1llI(lIll1lIIlIII,l1lII1111I("\178\59\113\76\196\38\35\160\128\89",238),l1lII1111I("\167\61\106\93\233\61",238));
llllI111(lIll1lIIlIII,28);
lllIIIl1l.Stroke(lIll1lIIlIII,l1lII1111I("\15\8\162\24\217\120",109));
lIll1lIIlIII.InputBegan:Connect(function(l1l1I1l1l) 
if (l1l1I1l1l.UserInputType == Enum.UserInputType.Touch) or (l1l1I1l1l.UserInputType == Enum.UserInputType.MouseButton1) then 
llIIIIl1l1l(true) end end);


lIll1lIIlIII.InputEnded:Connect(function(l1I11l1lIlI1l) 
if (l1I11l1lIlI1l.UserInputType == Enum.UserInputType.Touch) or (l1I11l1lIlI1l.UserInputType == Enum.UserInputType.MouseButton1) then 
llIIIIl1l1l(false) end end) end;



lI1II1I1lIlI1(l1lII1111I("\66\67\6",231),function(l1lIll1lI) 
ll1l1lIIl1I=l1lIll1lI end);

lI1II1I1lIlI1(l1lII1111I("\74\220\91",233),function(llI1lIII) 
l1lII111IIIl=llI1lIII end);



do 
local llIlIlll111=lIII1I1III11(l1lII1111I("\200\217\104\67\176\40\251\253\90\86",173),{Size=UDim2.new(0,56,0,56),Text=l1lII1111I("\237\121",82),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=l1lI1llll1});
llllI111(llIlIlll111,28);
lllIIIl1l.Stroke(llIlIlll111,l1lII1111I("\56\134\202\247\87\14",123));
l11I1IIl111l.boostButton=llIlIlll111;
function l11I1IIl111l.paintBoost() 
llIlIlll111.Text=string.format(l1lII1111I("\198\12\110",180),ll1lIll1IlIl.flyBoostPower or 2);
llIlIlll111.BackgroundColor3=(l11I1IIl111l.boost and lllIIIl1l.Theme.Accent) or lllIIIl1l.Theme.Background;
llIlIlll111.TextColor3=(l11I1IIl111l.boost and lllIIIl1l.Theme.OnAccent) or lllIIIl1l.Theme.Accent end;

l11I1IIl111l.paintBoost();
llIlIlll111.MouseButton1Click:Connect(function() 
l11I1IIl111l.boost=not l11I1IIl111l.boost;
l11I1IIl111l.paintBoost() end) end;


function l11I1IIl111l.flySpeed() 
return lllI1l1lllllI(l1lII1111I("\118\205\177",170),(ll1lIll1IlIl.flySpeed or 70) * ((l11I1IIl111l.boost and (ll1lIll1IlIl.flyBoostPower or 2)) or 1)) end;

function l11I1IIl111l.bob(ll1IIIIl1I1) 
if ll1lIll1IlIl.flyBob and (ll1IIIIl1I1.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function l11I1IIl111l.flyTarget(l1lIIIII1lI,lIlII1lIIl,l1l1I1lI1) 
local lIl1llIlI=ll1lIll1IlIl.flyStyle or l1lII1111I("\197\82\8\235\84\128\140",142);
if lIl1llIlI == l1lII1111I("\119\63\247\74\144\252\122",159) then 
return nil end;

local llIl1l111=l1lIIIII1lI.Position;
local ll1I1llIlI111=lIlII1lIIl.CFrame.LookVector;
local lIl1I1Il1lI1I=Vector3.new(ll1I1llIlI111.X,0,ll1I1llIlI111.Z);
if lIl1I1Il1lI1I.Magnitude < 0.01 then 
lIl1I1Il1lI1I=Vector3.new(l1lIIIII1lI.CFrame.LookVector.X,0,l1lIIIII1lI.CFrame.LookVector.Z) end;

if lIl1I1Il1lI1I.Magnitude < 0.01 then 
lIl1I1Il1lI1I=Vector3.new(0,0,- 1) end;

lIl1I1Il1lI1I=lIl1I1Il1lI1I.Unit;
local llllI11ll=Vector3.new(l1l1I1lI1.X,0,l1l1I1lI1.Z);
if (lIl1llIlI == l1lII1111I("\175\215\226\111\47\252\94\151\252",140)) and (l1l1I1lI1.Magnitude > 4) then 

local ll1IIl1l1l1I=l1l1I1lI1.Unit;
local lllIl1lIlIll=Vector3.new(0,- 1,0) - (ll1IIl1l1l1I * (- ll1IIl1l1l1I.Y));
if lllIl1lIlIll.Magnitude < 0.1 then 
lllIl1lIlIll=lIl1I1Il1lI1I - (ll1IIl1l1l1I * lIl1I1Il1lI1I:Dot(ll1IIl1l1l1I)) end;

return CFrame.lookAt(llIl1l111,llIl1l111 + lllIl1lIlIll.Unit,ll1IIl1l1l1I) elseif lIl1llIlI == l1lII1111I("\176\31\119\224\143\255\10\146",180) then 

local llI1IlIIIl1=CFrame.lookAt(Vector3.zero,lIl1I1Il1lI1I):VectorToObjectSpace(llllI11ll);
local l111IIl1l=math.max(ll1lIll1IlIl.flySpeed or 70,1);
return CFrame.lookAt(llIl1l111,llIl1l111 + lIl1I1Il1lI1I) * CFrame.Angles(math.clamp(llI1IlIIIl1.Z / l111IIl1l,- 1,1) * 0.35,0,(- math.clamp(llI1IlIIIl1.X / l111IIl1l,- 1,1)) * 0.3) elseif lIl1llIlI == l1lII1111I("\120\88\35\58",115) then 

local lIIlII11I=((llllI11ll.Magnitude > 2) and llllI11ll.Unit) or lIl1I1Il1lI1I;
local l111Il1111II=math.clamp(llllI11ll.Magnitude / 150,0,0.3);
return (CFrame.lookAt(llIl1l111,llIl1l111 + lIIlII11I) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- l111Il1111II) end;

return CFrame.lookAt(llIl1l111,llIl1l111 + lIl1I1Il1lI1I) end;

function l11I1IIl111l.unpose(ll1l1Il1II) 
if l11I1IIl111l.posed then 
l11I1IIl111l.posed=false;
ll1l1Il1II.PlatformStand=false;
if ll1l1Il1II.Sit then 
ll1l1Il1II.Sit=false end;

local l11IlI1I=lIl1llII1lI();
if l11IlI1I then 
l11I1IIl111l.upright(l11IlI1I) end end end;



function l11I1IIl111l.flyPose(ll1lIIIllIl,llIlI1111lI,llIl1I11,l1lllII11l1,lllIl1IlI1lll) 
local llIlI1IlIll=l11I1IIl111l.flyTarget(llIlI1111lI,llIl1I11,l1lllII11l1);
if not llIlI1IlIll then 
l11I1IIl111l.unpose(ll1lIIIllIl);
return  end;

local llIl11lI1=llIlI1111lI.CFrame;
llIlI1111lI.CFrame=CFrame.new(llIl11lI1.Position) * llIl11lI1.Rotation:Lerp(llIlI1IlIll.Rotation,math.min(lllIl1IlI1lll * 8,1));
l11I1IIl111l.posed=true;
if ll1lIll1IlIl.flyStyle == l1lII1111I("\27\251\69\46\97\64",25) then 
if ll1lIIIllIl.PlatformStand then 
ll1lIIIllIl.PlatformStand=false end;

if not ll1lIIIllIl.Sit then 
ll1lIIIllIl.Sit=true end elseif not ll1lIIIllIl.PlatformStand then 


ll1lIIIllIl.PlatformStand=true end end;



do 
local l11lIIIIl=llIl111I11II:Toggle({Name=l1lII1111I("\37\135\239",52),Description=(ll1lI1l11 and l1lII1111I("\191\83\250\62\63\154\157\29\35\10\147\125\73\5\28\167\169\108\146\180\182\99\57\143\231\134\44\217\220\159\250\17\116\177\6\223\202\255\254\180\181\236\126\171\248\42\62\141\133\15\191\84\86\193",0)) or l1lII1111I("\170\27\85\56\203\130\106\201\75\25\249\249\40\14\125\179\30\112\41\166\12\40\222\112\152\152\65\25\136\209\172\45\191\224\180\216\56\100\73\239",251),Flag=l1lII1111I("\246\77\49",42),Keybind=Enum.KeyCode.F,Callback=function(lIIIll111) 





l1lI1llll1.Visible=lIIIll111 and lIll11I1l1.TouchEnabled;
l11I1IIl111l.boostButton.Visible=ll1lIll1IlIl.flyBoostBtn == true;
if lIIIll111 then 
l1l1l1I1ll11l() else 

l11IlII1lI11I();
local lIlIIlI1=lIIllIll();
if lIlIIlI1 then 
l11I1IIl111l.unpose(lIlIIlI1) end;

l11I1IIl111l.boost=false;
l11I1IIl111l.paintBoost();
ll1l1lIIl1I,l1lII111IIIl=false,false end end}):Panel();



l11lIIIIl:Slider({Name=l1lII1111I("\181\226\21\237\231\170\159\55\145",200),Flag=l1lII1111I("\131\132\125\34\96\135\42\114",53),Min=10,Max=400,Default=70,Increment=5});
l11lIIIIl:Segmented({Name=l1lII1111I("\208\98\32\168\90\252\235\119\109\254",158),Description=l1lII1111I("\44\160\123\110\238\217\88\48\24\91\243\154\215\180\102\48\254\93\142\255\122\32\232\182\136\51\136\251\70\36\219\135\123\215\22\2\153\245\126\69\56\169\24\62\45\0\15\12\138\125\166\131\25\5\142\217\238\5\181\142\179\133\53\106\73\165\35\46\237\131\28\102\12",65),Flag=l1lII1111I("\229\103\79\227\174\194\44\122\24",212),Options={l1lII1111I("\142\127\219\177\231\221\28\70",153),l1lII1111I("\46\3\164\254\98\96\176\175\32\58\151",93)},Default=l1lII1111I("\141\199\132\135\47\114\186\8",203),Callback=function() 






if ll1lIll1IlIl.fly then 
l1l1l1I1ll11l() end end});



l11lIIIIl:Chips({Name=l1lII1111I("\128\47\63\178\254",132),Flag=l1lII1111I("\132\22\6\89\156\48\124\51",54),Options={l1lII1111I("\104\65\48\47\187\196\191",115),l1lII1111I("\120\88\33\57\186\197\185\108\212",115),l1lII1111I("\134\172\53\79\4\251\81\33",5),l1lII1111I("\159\227\192\26\88\128",172),l1lII1111I("\105\240\37\39",1)},Default=l1lII1111I("\72\97\208\207\91\36\95",83),Callback=function() 
local llI1IlllIIlII=lIIllIll();
if llI1IlllIIlII then 
l11I1IIl111l.unpose(llI1IlllIIlII) end end});


l11lIIIIl:Toggle({Name=l1lII1111I("\170\21\9\111\154\105\114\57\4",54),Flag=l1lII1111I("\125\14\81\106\227\185",11)});
l11lIIIIl:Toggle({Name=l1lII1111I("\231\3\188\78\79\131\204\179\199\186\67\227",80),Flag=l1lII1111I("\237\225\72\126\199\162\207\202\89\22\70",211),Callback=function(ll1ll1I111lI1) 
l11I1IIl111l.boostButton.Visible=ll1ll1I111lI1;
if not ll1ll1I111lI1 then 
l11I1IIl111l.boost=false end;

l11I1IIl111l.paintBoost() end});

l11lIIIIl:Slider({Name=l1lII1111I("\152\10\216\210\89\240\60\70\47\255\69",225),Flag=l1lII1111I("\213\87\95\252\84\41\199\113\60\125\85\255\191",228),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=l1lII1111I("\99",67),Callback=function() 
l11I1IIl111l.paintBoost() end}) end;



local lII1Il1lII1ll=Vector3.zero;
lIIl1Ill(lllIIlIl1lll.RenderStepped:Connect(function(ll1I1l1l1) 
if not ll1lIll1IlIl.fly then 
lII1Il1lII1ll=Vector3.zero;
return  end;

local l1IlI1I1Il,lIll1lII1ll=lIIllIll(),workspace.CurrentCamera;
if (not l1IlI1I1Il) or (not lIll1lII1ll) then 
return  end;

if ll1lIll1IlIl.flyMethod ~= l1lII1111I("\182\252\50\128\3\184\54\50\181\215\151",95) then 
local llIll1II=lIl1llII1lI();
if llIll1II then 

lII1Il1lII1ll=lII1Il1lII1ll:Lerp(lI11I1IIIlI(l1IlI1I1Il,lIll1lII1ll) * l11I1IIl111l.flySpeed(),math.min(ll1I1l1l1 * 12,1));
llIll1II.AssemblyLinearVelocity=lII1Il1lII1ll + l11I1IIl111l.bob(lII1Il1lII1ll);
l11I1IIl111l.flyPose(l1IlI1I1Il,llIll1II,lIll1lII1ll,lII1Il1lII1ll,ll1I1l1l1) end;

return  end;

if not (lIlIlIllIIIl and lIlIlIllIIIl.Parent) then 
l1l1l1I1ll11l();
if not lIlIlIllIIIl then 
return  end end;


local lllllI11l=lI11I1IIIlI(l1IlI1I1Il,lIll1lII1ll) * l11I1IIl111l.flySpeed();
lIlIlIllIIIl.Velocity=lllllI11l + l11I1IIl111l.bob(lllllI11l);
local lIlI11lIIlI=lIl1llII1lI();
ll11lIIlII.CFrame=(lIlI11lIIlI and l11I1IIl111l.flyTarget(lIlI11lIIlI,lIll1lII1ll,lllllI11l)) or lIll1lII1ll.CFrame end));




local llIlIllIlIIl=llIl1lIlI:Section(l1lII1111I("\245\192\189\194\185\65\252",117));
local l1ll1I1IlI1={};
local function l1l1IlIl1l1() 
for l11l111llI1l1,lII1IIlI1 in pairs(l1ll1I1IlI1) do 
if l11l111llI1l1.Parent then 
l11l111llI1l1.CanCollide=lII1IIlI1 end end;


l1ll1I1IlI1={} end;


llIlIllIlIIl:Toggle({Name=l1lII1111I("\154\28\213\117\170\133",127),Description=l1lII1111I("\164\239\0\166\180\174\146\32\154\73\228\37\107\132\159\26\111\13",200),Flag=l1lII1111I("\130\253\193\118\36\244",156),Keybind=Enum.KeyCode.N,Callback=function(lll1IIl1lI1I) 





if not lll1IIl1lI1I then 
l1l1IlIl1l1() end end}):Panel():Toggle({Name=l1lII1111I("\249\79\42\74\24\255\140\201\249\124",102),Flag=l1lII1111I("\56\161\250\36\158\169\153\51\45\181\237",94),Default=true});



lIIl1Ill(lllIIlIl1lll.Stepped:Connect(function() 
if not ll1lIll1IlIl.noclip then 
return  end;

local lII1I11IIl1II=l1IlIl11IlI1.Character;
if not lII1I11IIl1II then 
return  end;

for l11lIlI1I,lIlIl1ll11 in ipairs(lII1I11IIl1II:GetDescendants()) do 
if lIlIl1ll11:IsA(l1lII1111I("\141\112\116\226\218\67\37\70",66)) and lIlIl1ll11.CanCollide then 
if l1ll1I1IlI1[lIlIl1ll11] == nil then 
l1ll1I1IlI1[lIlIl1ll11]=true end;

lIlIl1ll11.CanCollide=false end end;



local l11l111lII=lII1I11IIl1II:FindFirstChild(l1lII1111I("\131\184\28\29\134\226\149\26\137\205\135\156\28\122\188\5",147));
local lIll1II1IIIll=lII1I11IIl1II:FindFirstChildOfClass(l1lII1111I("\83\104\236\237\118\50\69\170",67));
if (((ll1lIll1IlIl.noclipFloor ~= false) and l11l111lII) and lIll1II1IIIll) and (not ll1lIll1IlIl.fly) then 
local lllllIIIl=l11l111lII.AssemblyLinearVelocity;
if (lllllIIIl.Y < (- 2)) and (not lIll11I1l1:IsKeyDown(Enum.KeyCode.LeftControl)) then 
l11I1IIl111l.floorParams=l11I1IIl111l.floorParams or RaycastParams.new();
l11I1IIl111l.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
l11I1IIl111l.floorParams.FilterDescendantsInstances={lII1I11IIl1II,workspace.CurrentCamera};
local lIll1Il1II=lIll1II1IIIll.HipHeight + (l11l111lII.Size.Y / 2);
local ll111llII=workspace:Raycast(l11l111lII.Position + Vector3.new(0,2,0),Vector3.new(0,- (lIll1Il1II + 3),0),l11I1IIl111l.floorParams);
if ll111llII and ll111llII.Instance.CanCollide then 
l11l111lII.AssemblyLinearVelocity=Vector3.new(lllllIIIl.X,0,lllllIIIl.Z);
local llIl11l1I=ll111llII.Position.Y + lIll1Il1II;
if l11l111lII.Position.Y < llIl11l1I then 
l11l111lII.CFrame=l11l111lII.CFrame + Vector3.new(0,llIl11l1I - l11l111lII.Position.Y,0) end end end end end));






llIlIllIlIIl:Toggle({Name=l1lII1111I("\223\201\99\67\157\48\175\238\71\89\194\168\52\203",173),Description=l1lII1111I("\195\125\60\251\23\237\247\122\34\233\179\195\44\140\2\22\100\219\133\119\208\71\79\160\244\108\79\106\173\13\115\102\2\70\28\136\112\152\146\26\69\137\223\237\26\168\230\191\146\39\41\90\230\42\36",158),Flag=l1lII1111I("\180\41\39\168\242\146\109\234\162",132),Callback=function(l1l111l11l) 




workspace.Gravity=(l1l111l11l and (ll1lIll1IlIl.gravity or lI11IlllI1.gravity)) or lI11IlllI1.gravity end}):Panel():Slider({Name=l1lII1111I("\84\233\231\104\50\82\173",68),Flag=l1lII1111I("\216\19\118\225\243\102\30",50),Min=0,Max=400,Default=math.floor(lI11IlllI1.gravity),Callback=function(l1I11I11l) 








if ll1lIll1IlIl.gravityOn then 
workspace.Gravity=l1I11I11l end end});



llIlIllIlIIl:Toggle({Name=l1lII1111I("\122\83\213\197\21\203\163\71\239",99),Description=l1lII1111I("\192\144\208\37\195\243\95\117\132\129\71\202\24\69\128\242\32\12\123\147\83\124\33\28\184\83\217\127\165\213\13\12\149\165\233\23\179",215),Flag=l1lII1111I("\91\235\35\40\155\159\5\109",1)}):Panel():Chips({Name=l1lII1111I("\102\155\205\72\186\92\31\221\195\89\212\234\73\253",62),Flag=l1lII1111I("\73\164\19\103\226\235\81\11\206\74",105),Options={l1lII1111I("\108\208\171\234\158\101\65\159\43",154),l1lII1111I("\169\53\246\246\99",193),l1lII1111I("\15\29\166\18\214\61\188\185\26\12",109)},Default=l1lII1111I("\137\109\192\105\59\240\254\73\39",48)});
llIlIllIlIIl:Toggle({Name=l1lII1111I("\66\49\227\44\233\224\41\87\200\180\198\39\112\14\69\98",175),Description=l1lII1111I("\105\71\39\90\35\130\118\57\105\28\249\217\82\173\99\104\214\221",245),Flag=l1lII1111I("\170\126\197\130\88\200",253),Callback=function(l1I1111I) 




local lll1Ill1Illl1=lIl1llII1lI();
if lll1Ill1Illl1 then 
lll1Ill1Illl1.Anchored=l1I1111I end end});




local ll1l11IIII1;
lIIl1Ill(lllIIlIl1lll.Heartbeat:Connect(function() 
if not ll1lIll1IlIl.antiVoid then 
return  end;

local l1lI1Il1,l1Il1I1II1I=lIIllIll(),lIl1llII1lI();
if (not l1lI1Il1) or (not l1Il1I1II1I) then 
return  end;

if l1lI1Il1.FloorMaterial ~= Enum.Material.Air then 
ll1l11IIII1=l1Il1I1II1I.CFrame elseif ll1l11IIII1 and (l1Il1I1II1I.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

l1Il1I1II1I.AssemblyLinearVelocity=Vector3.zero;
local lIIIllIlI11l=ll1l11IIII1 + Vector3.new(0,4,0);
if (ll1lIll1IlIl.antiVoidTo == l1lII1111I("\102\157\53\232\239\19\77\198\172\202",192)) and l11I1IIl111l.quickSpot then 
lIIIllIlI11l=l11I1IIl111l.quickSpot elseif ll1lIll1IlIl.antiVoidTo == l1lII1111I("\88\125\208\203\70",83) then 

local l1llI11I=l1IlIl11IlI1.RespawnLocation or workspace:FindFirstChildWhichIsA(l1lII1111I("\136\210\137\159\34\87\161\18\58\41\168\163\54",203),true);
if l1llI11I then 
lIIIllIlI11l=l1llI11I.CFrame + Vector3.new(0,5,0) end end;


l1Il1I1II1I.CFrame=lIIIllIlI11l;
lllIIIl1l:Notify({Title=l1lII1111I("\50\149\146\23\86\112\155\44\72",36),Content=l1lII1111I("\232\211\141\191\20\95\254\24\196\216\255\252\10\76\63\245\27\45\102\104\159\212\2\184\95\29\198\222\87\200\162\74\165",187),Type=l1lII1111I("\1\228\65\33",41)}) end end));



llIlIllIlIIl:Button({Name=l1lII1111I("\200\64\145\147\8\99\228\201\251\50\150\236\165\151\220\154\88",161),Description=l1lII1111I("\253\20\20\151\139\117\25\97\192\8\119\43\94\161\25\213\109\164\215\14\21\135\167\227\2\164\136\157\154\39\111\164\230\63\32",34),Action=l1lII1111I("\137\184\39\62\189\238\132",131),Callback=function() 




local llII111IlII,lllllI1II=lIl1llII1lI(),lIIllIll();
if (not llII111IlII) or (not lllllI1II) then 
return  end;

local llIIIIIIIl1l=llII111IlII.CFrame;
lllllI1II.Health=0;
local l1l1l11I1l11=l1IlIl11IlI1.CharacterAdded:Wait();
local lIIl1lll1l1=l1l1l11I1l11:WaitForChild(l1lII1111I("\76\54\235\40\253\234\96\80\242\186\219\50\67\27\82\100",175),10);
if lIIl1lll1l1 then 
task.wait(0.2);
lIIl1lll1l1.CFrame=llIIIIIIIl1l end end});



llIlIllIlIIl:Button({Name=l1lII1111I("\81\238\197\75\63\22\163\231\157\212\251\126\36",84),Action=l1lII1111I("\55\201\96\152\143",144),Callback=function() 



l1l11lIlI.gravityOn:Set(false);
l1l11lIlI.gravity:Set(math.floor(lI11IlllI1.gravity)) end});





local lllI1111II;
do 
local lIllI111II=llIl1lIlI:Section(l1lII1111I("\133\205\160\84\210\169",135));
local function l1llIll1l1lI() 
if lllI1111II then 
lllI1111II:Destroy();
lllI1111II=nil end end;


lIllI111II:Toggle({Name=l1lII1111I("\178\231\30\237\227\187\150\57",200),Description=l1lII1111I("\89\180\87\119\42\2\65\12\195\119\171\148\93\6\144\150\231\24\231\219\186\128\61\125\26\252\56\52\191\208\10\108\29\142\119\74\12\53\188\191\37\155\75\168\125\57\179\236\200\98\198\184\145\234\88\103\181\9\211\210\13\169\35\92\42\186\95\59\109\83\128\203",89),Flag=l1lII1111I("\234\228\67\107\201\161\215",211),Callback=function(l1l1I11I) 




l1llIll1l1lI();
if l1l1I11I then 
local lIIII1ll1=lIl1llII1lI();
if not lIIII1ll1 then 
return  end;

local lllI1l11l=ll1lIll1IlIl.airSize or 8;
lllI1111II=lIII1I1III11(l1lII1111I("\187\19\74\108",251),{Name=lI11lIl111:GenerateGUID(false),Size=Vector3.new(lllI1l11l,1,lllI1l11l),Anchored=true,Transparency=(ll1lIll1IlIl.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=lllIIIl1l.Theme.Accent,CanQuery=false,CFrame=CFrame.new(lIIII1ll1.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











l11I1IIl111l.airPad.Visible=l1l1I11I and (ll1lIll1IlIl.airPad == true) end});


do 

local lIl11lI1I11l1=lIII1I1III11(l1lII1111I("\192\76\8\245\66",142),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=lllIIIl1l.Gui});
lIllI11I1II(lIl11lI1I11l1,12);
l11I1IIl111l.airPad=lIl11lI1I11l1;
for llIlIIIll1I,ll111Ill1 in ipairs({{l1lII1111I("\18\215\154",74),3},{l1lII1111I("\238\36\62",124),- 3}}) do 
local l1lIl1lI1II=lIII1I1III11(l1lII1111I("\231\171\84\249\150\239\206\102\90\146",136),{Size=UDim2.new(0,56,0,56),Text=ll111Ill1[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIl11lI1I11l1});
llIllI1ll1llI(l1lIl1lI1II,l1lII1111I("\241\90\69\213\92\52\219\112\2\118\97\245\161\107\185\38",228),l1lII1111I("\234\43\132\229\83\118\215\154\116\193",233));
llIllI1ll1llI(l1lIl1lI1II,l1lII1111I("\166\15\119\14\187\54\76\9\36\253",38),l1lII1111I("\123\230\52\36\163\132",1));
llllI111(l1lIl1lI1II,28);
lllIIIl1l.Stroke(l1lIl1lI1II,l1lII1111I("\7\135\68\246\40\16",255));
local lII1I1IIl1=lIII1I1III11(l1lII1111I("\254\228\130\191\41\65\57",243),{Parent=l1lIl1lI1II});
l1lIl1lI1II.MouseButton1Click:Connect(function() 
lllIIIl1l.Press(lII1I1IIl1);
if lllI1111II then 
lllI1111II.CFrame=lllI1111II.CFrame + Vector3.new(0,ll111Ill1[2],0) end end) end;



local l1I1llI1=l1l11lIlI.airWalk:Panel();
l1I1llI1:Slider({Name=l1lII1111I("\35\4\235\158\226\66\188\255\166\153",181),Flag=l1lII1111I("\217\211\101\45\77\110\237",249),Min=4,Max=40,Default=8,Suffix=l1lII1111I("\120\233\67",25),Callback=function(l1lI11l1I11I) 
if lllI1111II then 
lllI1111II.Size=Vector3.new(l1lI11l1I11I,1,l1lI11l1I11I) end end});


l1I1llI1:Toggle({Name=l1lII1111I("\0\179\169\41\59\18\252\64\108\20\46\149\194\22",4),Flag=l1lII1111I("\165\234\52\90\187\170\62",111),Callback=function(l1I1I1111IlI) 
if lllI1111II then 
lllI1111II.Transparency=(l1I1I1111IlI and 0.6) or 1 end end});


l1I1llI1:Toggle({Name=l1lII1111I("\62\130\152\183\28\15\241\86\133\205\115\105\252\153\243\48\136",123),Flag=l1lII1111I("\91\236\37\17\172\148",1),Callback=function(lIlllI1I1I1) 
lIl11lI1I11l1.Visible=lIlllI1I1I1 and (ll1lIll1IlIl.airWalk == true) end});

lllIIIl1l:OnUnload(function() 
lIl11lI1I11l1:Destroy() end) end;


lIIl1Ill(lllIIlIl1lll.Heartbeat:Connect(function() 
if not lllI1111II then 
return  end;

local lIlI1lIlI1I=lIl1llII1lI();
if lIlI1lIlI1I then 
local ll1lIll1l1l=lllI1111II.Position.Y;
if lIll11I1l1:IsKeyDown(Enum.KeyCode.LeftControl) or l1lII111IIIl then 
ll1lIll1l1l=ll1lIll1l1l - 0.4 end;

lllI1111II.CFrame=CFrame.new(lIlI1lIlI1I.Position.X,ll1lIll1l1l,lIlI1lIlI1I.Position.Z) end end));



lllIIIl1l:OnUnload(function() 
l1llIll1l1lI();
if ll1lIll1IlIl.autoSprint then 
pcall(function() 
game:GetService(l1lII1111I("\153\120\117\243\255\67\59\123\174\225\141\202\211\87\63\241\88\132\229",66)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not lllIIIl1l.IsTouch then 
lIllI111II:Toggle({Name=l1lII1111I("\155\16\195\206\13\163\60\91\49\244\67",225),Description=l1lII1111I("\148\147\60\147\65\189\28\33\156\158\0\33\102\157\45\6\11\13\173\226\49\45\171\177\36\60\196\226\128\112\198\216\136\252\31\121\242\46\199\192\179\172",237),Flag=l1lII1111I("\213\166\98\214\48\101\235\237\126\17",31),Callback=function(lllll11I1l1) 
pcall(function() 
game:GetService(l1lII1111I("\10\21\162\3\199\124\163\128\27\8\129\245\205\19\177\199\139\137\50",109)):SendKeyEvent(lllll11I1l1,Enum.KeyCode.LeftShift,false,game) end);

l11lllIll1() end}) end end;






do 
local ll1I1l11l1II=llIl1lIlI:Section(l1lII1111I("\103\208\188\249\219\98\66",154));
local function l1l1lIll(ll1lIllI11111,ll1IlI11I1l,lIlIIIl1II) 
local llI1l1lI111=lIII1I1III11(l1lII1111I("\91\108\195\200",83),{Name=lI11lIl111:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=ll1lIllI11111,Size=ll1IlI11I1l,CFrame=lIlIIIl1II,Transparency=0.25,Parent=workspace.CurrentCamera});
return llI1l1lI111 end;



local l1I1IIlll1l,lll1lIlIIl1ll,lllI11lII1l=nil,nil,0;
local function lI1IlI111IIlI(l1IllllII11) 
local l1l1Il1I1l,lII1IIl1l11lI=lIl1llII1lI(),lIIllIll();
if (not l1l1Il1I1l) or (not lII1IIl1l11lI) then 
return  end;

local l1llllIl=l1l1Il1I1l.Position - Vector3.new(0,(lII1IIl1l11lI.HipHeight + (l1l1Il1I1l.Size.Y / 2)) - 0.2,0);
local lII11l1111=CFrame.new(l1llllIl) * CFrame.Angles(0,0,math.rad(90));
local l1IIl11IIl11I=((l1IllllII11 == l1lII1111I("\9",9)) and ((l1l11lIlI.portalColorA and l1l11lIlI.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((l1l11lIlI.portalColorB and l1l11lIlI.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if l1IllllII11 == l1lII1111I("\75",49) then 
if l1I1IIlll1l then 
l1I1IIlll1l:Destroy() end;

l1I1IIlll1l=l1l1lIll(l1IIl11IIl11I,Vector3.new(0.4,7,7),lII11l1111);
l1I1IIlll1l.Shape=Enum.PartType.Cylinder else 

if lll1lIlIIl1ll then 
lll1lIlIIl1ll:Destroy() end;

lll1lIlIIl1ll=l1l1lIll(l1IIl11IIl11I,Vector3.new(0.4,7,7),lII11l1111);
lll1lIlIIl1ll.Shape=Enum.PartType.Cylinder end;

lllI11lII1l=os.clock() + 1.5;
lllIIIl1l:Notify({Title=l1lII1111I("\11\77\26\28\173\247\110",75) .. l1IllllII11,Content=((l1I1IIlll1l and lll1lIlIIl1ll) and l1lII1111I("\200\90\147\249\61\112\243\171\220\43\139\253\20\101\202\138\58\208\7\79\205\199\109\5\115\250\30\112\48\27\8\16\196\112\233",177)) or l1lII1111I("\174\250\131\38\163\214\129\179\17\51\162\17\198\117\182\176\56\64\22\182\83\37\2\52\133\207\72",167),Type=l1lII1111I("\89\43\162\89",119)}) end;

do 
local lI1l1l1II1=ll1I1l11l1II:Button({Name=l1lII1111I("\12\110\83\137\216\84\171\106\65\207\199\82\155\135",44),Description=l1lII1111I("\214\223\3\188\35\69\214\214\68\36\168\22\244\130\245\210\97\99\255\38\230\165\122\64\193\187\208",63),Action=l1lII1111I("\147\39\23\141\238",148),Callback=function() 
lI1IlI111IIlI(l1lII1111I("\146",232)) end}):Panel();

lI1l1l1II1:ColorPicker({Name=l1lII1111I("\228\188\100\205\2\121\185\197\48\6\75\186\12\120",31),Flag=l1lII1111I("\32\142\250\186\111\202\162\79\195\30\21\166",234),Default=Color3.fromRGB(80,170,255),Callback=function() 
if l1I1IIlll1l then 
l1I1IIlll1l.Color=l1l11lIlI.portalColorA:GetColor() end end});


lI1l1l1II1:ColorPicker({Name=l1lII1111I("\224\170\54\194\98\6\48\98\164\160\105\165\124\119",247),Flag=l1lII1111I("\226\101\29\110\185\21\67\41\26\65\11\234",70),Default=Color3.fromRGB(255,150,60),Callback=function() 
if lll1lIlIIl1ll then 
lll1lIlIIl1ll.Color=l1l11lIlI.portalColorB:GetColor() end end}) end;



ll1I1l11l1II:Button({Name=l1lII1111I("\240\185\213\37\118\90\80\127\198\167\119\213\67\87",231),Description=l1lII1111I("\186\78\226\35\44\150\222\6\108\12\136\60\72\74\29\170\224\62\150\253\162\44\59\198\224\154\109\195\208\212\250\37\116\176\8\141\194\189\170\57\3\59\245\73\44\111\56\194\209\3\243\87\78\206\222\230\199\161\12\249\188\255\154\125\65\148\38\255",0),Action=l1lII1111I("\197\48\130\78\78",96),Callback=function() 
lI1IlI111IIlI(l1lII1111I("\145",132)) end});



local llIllIIIl111l={};
do 
local lIlIllllllll=ll1I1l11l1II:Button({Name=l1lII1111I("\172\176\17\116\183\93\197\220\184\168\116\81\1\246",205),Description=l1lII1111I("\254\65\103\246\254\50\19\74\177\21\40\34\239\83\15\195\71\148\148\71\19\237\130\178\9\159\236\177\222\34\153\85\191\32\30\133",50),Action=l1lII1111I("\124\62\3\185\232",92),Callback=function() 
local l1lIIIIl,lIIIIIl1II=lIl1llII1lI(),lIIllIll();
if (not l1lIIIIl) or (not lIIIIIl1II) then 
return  end;

local l11lI11IllI=(l1lIIIIl.Position.Y - lIIIIIl1II.HipHeight) - (l1lIIIIl.Size.Y / 2);
local lI1111ll=ll1lIll1IlIl.padSize or 6;
table.insert(llIllIIIl111l,l1l1lIll((l1l11lIlI.padColor and l1l11lIlI.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(lI1111ll,0.4,lI1111ll),CFrame.new(l1lIIIIl.Position.X,l11lI11IllI + 0.2,l1lIIIIl.Position.Z) + (l1lIIIIl.CFrame.LookVector * ((lI1111ll / 2) + 4)))) end}):Panel();

lIlIllllllll:Slider({Name=l1lII1111I("\92\251\180\120\151\105\126\251\162\106\48\93\173\27",30),Flag=l1lII1111I("\229\61\135\125\68\36\59\164",96),Min=40,Max=300,Default=120});
lIlIllllllll:Slider({Name=l1lII1111I("\176\16\124\126\13\191\11\213",90),Flag=l1lII1111I("\117\105\192\130\217\56\138",213),Min=3,Max=20,Default=6,Suffix=l1lII1111I("\160\134\224",199)});
lIlIllllllll:ColorPicker({Name=l1lII1111I("\197\249\112\65\67\189\19\105\62",69),Flag=l1lII1111I("\165\125\199\46\4\255\241\100",32),Default=Color3.fromRGB(61,220,151),Callback=function() 
for lI1I1III1,l111I1lII in ipairs(llIllIIIl111l) do 
l111I1lII.Color=l1l11lIlI.padColor:GetColor() end end}) end;



ll1I1l11l1II:Button({Name=l1lII1111I("\49\123\177\18\114\47\170\69\4\200\116\152\143\16",88),Description=l1lII1111I("\152\206\141\137\62\104\238\1\52\47\181\173\52\110\76\239\69\86\88\50\137\198\46\193\91\76\53\47",203),Action=l1lII1111I("\112\215\195\95\201",100),Danger=true,Callback=function() 
for l1l1IllI,l1l11IlI1l11 in ipairs(llIllIIIl111l) do 
l1l11IlI1l11:Destroy() end;

llIllIIIl111l={};
if l1I1IIlll1l then 
l1I1IIlll1l:Destroy() end;

if lll1lIlIIl1ll then 
lll1lIlIIl1ll:Destroy() end;

l1I1IIlll1l,lll1lIlIIl1ll=nil,nil end});



do 
local ll1I1I1lIl=ll1I1l11l1II:Toggle({Name=l1lII1111I("\252\207\64\92\200\81\41",227),Description=(ll1lI1l11 and l1lII1111I("\150\59\111\74\233\9\71\23\42\146\137\55\149\9\93\192\61\172\143\174\119\153\179\241\223\0\94\200\35\214\159\86\86",22)) or l1lII1111I("\20\240\87\198\136\127\119\245\136\190\61\221\243\171\102\206\197\67\225\93\9\140\129\96\83\122\131\109\103\45\19\188\18\156\119\162\235\26\10",160),Flag=l1lII1111I("\59\112\83\154\205\24\190",44)}):Panel();
ll1I1I1lIl:Chips({Name=l1lII1111I("\209\110\38\70\173",86),Flag=l1lII1111I("\129\44\104\72\247\37\42\156\134\19\99\31",238),Options={l1lII1111I("\170\48\251\237",193),l1lII1111I("\111\21\59\164\250",76)},Default=l1lII1111I("\116\22\202\69",143)});
ll1I1I1lIl:Slider({Name=l1lII1111I("\219\248\93\80\136\190\200\204\126\12\79\92\228",211),Flag=l1lII1111I("\178\110\194\29\27\255\251\70\22\114\176",32),Min=40,Max=250,Default=110});
ll1I1I1lIl:ColorPicker({Name=l1lII1111I("\130\14\120\43\174\69\14\204\64\131",106),Flag=l1lII1111I("\85\216\174\202\200\117\5\101\121\226\182\122",230),Default=Color3.fromRGB(61,220,151)}) end;

local lll11IIllI,l1I1lIII1l1l,l1l1ll11I1,lII11I1IIlll1,lI1I111II;
local function l11llI1l() 
lII11I1IIlll1=nil;
if lI1I111II then 
lI1I111II:Destroy();
lI1I111II=nil end;

for l111IIlII,lIIl1111IllI1 in ipairs({lll11IIllI,l1I1lIII1l1l,l1l1ll11I1}) do 
if lIIl1111IllI1 then 
lIIl1111IllI1:Destroy() end end;


lll11IIllI,l1I1lIII1l1l,l1l1ll11I1=nil,nil,nil end;

local function lIIII1l1I1l11(ll1lIll1lII1l) 
local l1IlI1l111,l1IIlll1=workspace.CurrentCamera,lIl1llII1lI();
if (not l1IlI1l111) or (not l1IIlll1) then 
return  end;

local lllII1ll1IIII=l1IlI1l111:ViewportPointToRay(ll1lIll1lII1l.X,ll1lIll1lII1l.Y);
local lllI1IIIIl=RaycastParams.new();
lllI1IIIIl.FilterType=Enum.RaycastFilterType.Exclude;
lllI1IIIIl.FilterDescendantsInstances={l1IlIl11IlI1.Character,l1IlI1l111};
local lI11II11IlI1=workspace:Raycast(lllII1ll1IIII.Origin,lllII1ll1IIII.Direction * 300,lllI1IIIIl);
if not lI11II11IlI1 then 
return  end;

l11llI1l();
local lIlIl1IlII1Il=l1l1lIll(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(lI11II11IlI1.Position));
local llIII1I1lIl1=lIII1I1III11(l1lII1111I("\78\165\179\38\41\138\250\151\110\165",130),{Parent=lIlIl1IlII1Il});
l1I1lIII1l1l=lIII1I1III11(l1lII1111I("\50\122\152\44\119\50\23\183\27\200",72),{Name=lI11lIl111:GenerateGUID(false),Parent=l1IIlll1});
lll11IIllI=lIII1I1III11(l1lII1111I("\222\167\147\199",236),{Attachment0=l1I1lIII1l1l,Attachment1=llIII1I1lIl1,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((l1l11lIlI.grappleColor and l1l11lIlI.grappleColor:GetColor()) or lllIIIl1l.Theme.Accent),LightEmission=1,Parent=lIlIl1IlII1Il});
l1l1ll11I1=lIlIl1IlII1Il;
if ll1lIll1IlIl.grappleStyle == l1lII1111I("\1\189\198\180\127",134) then 

lI1I111II=lIII1I1III11(l1lII1111I("\231\19\179\104\72\220\208\69\55\76\93\244\138\222",64),{Attachment0=l1I1lIII1l1l,Attachment1=llIII1I1lIl1,Length=math.max((lI11II11IlI1.Position - l1IIlll1.Position).Magnitude * 0.85,4),Visible=false,Parent=lIlIl1IlII1Il}) else 

lII11I1IIlll1=lI11II11IlI1.Position end end;


lIIl1Ill(lIll11I1l1.JumpRequest:Connect(function() 
if lI1I111II then 
l11llI1l() end end));


lIIl1Ill(lIll11I1l1.TouchTap:Connect(function(ll1II11Il,lIlIl1II1I) 
if (ll1lIll1IlIl.grapple and (not lIlIl1II1I)) and ll1II11Il[1] then 
lIIII1l1I1l11(ll1II11Il[1] + l11lIIlIl:GetGuiInset()) end end));


lIIl1Ill(lIll11I1l1.InputBegan:Connect(function(llI111I1l,l1IIIl11) 
if ((ll1lIll1IlIl.grapple and (not l1IIIl11)) and (llI111I1l.UserInputType == Enum.UserInputType.MouseButton1)) and lIll11I1l1:IsKeyDown(Enum.KeyCode.LeftAlt) then 
lIIII1l1I1l11(lIll11I1l1:GetMouseLocation()) end end));



lIIl1Ill(lllIIlIl1lll.Heartbeat:Connect(function() 
local l1Ill1lllI=lIl1llII1lI();
if not l1Ill1lllI then 
return  end;


if (l1I1IIlll1l and lll1lIlIIl1ll) and (os.clock() > lllI11lII1l) then 
local function l1l1IllIl1l1(lll1l111Il) 
return (lll1l111Il.Position - l1Ill1lllI.Position).Magnitude < 4.5 end;

local l11l1llI1I=(l1l1IllIl1l1(l1I1IIlll1l) and lll1lIlIIl1ll) or (l1l1IllIl1l1(lll1lIlIIl1ll) and l1I1IIlll1l);
if l11l1llI1I then 
lllI11lII1l=os.clock() + 1.5;
l1Ill1lllI.CFrame=CFrame.new(l11l1llI1I.Position + Vector3.new(0,3.5,0)) * l1Ill1lllI.CFrame.Rotation end end;



for ll1lIlIlI,lIl1I11l in ipairs(llIllIIIl111l) do 
local lIl1II11lIl=l1Ill1lllI.Position - lIl1I11l.Position;
local l1II1IlII1l1=(lIl1I11l.Size.X / 2) + 0.5;
if ((((math.abs(lIl1II11lIl.X) < l1II1IlII1l1) and (math.abs(lIl1II11lIl.Z) < l1II1IlII1l1)) and (lIl1II11lIl.Y > 0)) and (lIl1II11lIl.Y < 5)) and (l1Ill1lllI.AssemblyLinearVelocity.Y < 20) then 
local llI1III1=l1Ill1lllI.AssemblyLinearVelocity;
l1Ill1lllI.AssemblyLinearVelocity=Vector3.new(llI1III1.X,ll1lIll1IlIl.padPower or 120,llI1III1.Z) end end;



if lII11I1IIlll1 then 
local llll1lIllII=lII11I1IIlll1 - l1Ill1lllI.Position;
if (llll1lIllII.Magnitude < 5) or (not ll1lIll1IlIl.grapple) then 
l11llI1l() else 

l1Ill1lllI.AssemblyLinearVelocity=llll1lIllII.Unit * math.min(ll1lIll1IlIl.grapplePull or 110,30 + (llll1lIllII.Magnitude * 1.5)) end end end));



lllIIIl1l:OnUnload(function() 
l11llI1l();
for lI1111I1l1IIl,lI1II1IllIlI in ipairs(llIllIIIl111l) do 
lI1II1IllIlI:Destroy() end;

if l1I1IIlll1l then 
l1I1IIlll1l:Destroy() end;

if lll1lIlIIl1ll then 
lll1lIlIIl1ll:Destroy() end end) end;






do 
local ll11l1l1=llIl1lIlI:Section(l1lII1111I("\125\244\43\26\148\142\27",17));
do 
local l1llll1I11=ll11l1l1:Toggle({Name=l1lII1111I("\71\4\72\189\67\101\222\160\83\2\210\76\129",87),Description=l1lII1111I("\251\179\150\63\127\228\234\54\55\184\214\2\98\29\225\117\79\13\62\163\249\116\156\87\188\46\40\186\187\128\123\215\236\139\173\15",220),Flag=l1lII1111I("\29\180\115\84\207\247\93\213\163",81)}):Panel();
l1llll1I11:Toggle({Name=l1lII1111I("\71\51\110\89\188\191\17\174",27),Flag=l1lII1111I("\59\19\54\159\223\40\138\67\66",60)});
l1llll1I11:Toggle({Name=l1lII1111I("\120\93\61\61\187\197\252\123\221\164\237\171\24",115),Flag=l1lII1111I("\59\237\84\2\208\126\143\149\4\27\236",125)});
local lI111lI11l=ll11l1l1:Toggle({Name=l1lII1111I("\209\144\208\57\195\253\81\108\207",215),Description=l1lII1111I("\174\73\246\13\8\195\153\103\31\101\133\35\115\122\13\186\16\206\102\237\191\27\27\214\224\159\17\184\214\139\202\36\100\175\22\46\119\227\160\9\51\26\228\88\89\24\122\156\240\57\135\72\79",16),Flag=l1lII1111I("\225\36\76\17\9\151\253\59",58),Keybind=Enum.KeyCode.V}):Panel();
lI111lI11l:Slider({Name=l1lII1111I("\151\212\184\77\147\169\240\213\113\87",135),Flag=l1lII1111I("\237\71\118\213\186\69\199\30\48\155\243\107\15",252),Min=0,Max=120,Default=0,Suffix=l1lII1111I("\134\109\61\215\52",174)});
lI111lI11l:Toggle({Name=l1lII1111I("\255\166\141\42\45\165\255\117\52\170\154\2\120",220),Flag=l1lII1111I("\90\55\124\39\187\218\2\186\104\73\206\220",43)}) end;

local lI1llI11;
local l1I1lllll=RaycastParams.new();
l1I1lllll.FilterType=Enum.RaycastFilterType.Exclude;
l1I1lllll.IgnoreWater=false;
lIIl1Ill(lllIIlIl1lll.Heartbeat:Connect(function() 
local ll1I1I11l,lI11Il1I1I1I1=lIIllIll(),lIl1llII1lI();
if ll1lIll1IlIl.waterWalk and lI11Il1I1I1I1 then 
l1I1lllll.FilterDescendantsInstances={l1IlIl11IlI1.Character,workspace.CurrentCamera};
local l1I1lI1l=workspace:Raycast(lI11Il1I1I1I1.Position,Vector3.new(0,- 12,0),l1I1lllll);
local l1II11I1l1=((l1I1lI1l and l1I1lI1l.Instance) and l1I1lI1l.Instance.Name:lower()) or l1lII1111I("",219);
local ll1IIllI=l1I1lI1l and (((l1I1lI1l.Material == Enum.Material.Water) or l1II11I1l1:find(l1lII1111I("\50\41\144\244\130",149))) or (ll1lIll1IlIl.waterLava and ((l1I1lI1l.Material == Enum.Material.CrackedLava) or l1II11I1l1:find(l1lII1111I("\182\4\193\192",225)))));

if ll1IIllI and (not lIll11I1l1:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not lI1llI11 then 
lI1llI11=lIII1I1III11(l1lII1111I("\11\67\26\28",75),{Name=lI11lIl111:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

lI1llI11.CFrame=CFrame.new(lI11Il1I1I1I1.Position.X,l1I1lI1l.Position.Y - 0.5,lI11Il1I1I1I1.Position.Z);

local lI1ll111I=lI1llI11:FindFirstChild(l1lII1111I("\200\237\115\109\225",195));
if ll1lIll1IlIl.waterSplash and (not lI1ll111I) then 
local l1lIl1IIlI=lIII1I1III11(l1lII1111I("\227\78\203\171\75\225\189\243\200\106",118),{Name=l1lII1111I("\81\234\173\203\49",214),Position=Vector3.new(0,0.6,0),Parent=lI1llI11});
lIII1I1III11(l1lII1111I("\245\13\161\73\82\192\194\163\246\163\69\249\160\255\200",80),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=l1lIl1IIlI});
lI1ll111I=l1lIl1IIlI end;

if lI1ll111I then 
local lIlIIllI1llIl=lI1ll111I:FindFirstChildOfClass(l1lII1111I("\165\153\6\117\105\145\51\67\41\1\169\243\54\104\173",37));
lIlIIllI1llIl.Rate=(((ll1lIll1IlIl.waterSplash and ll1I1I11l) and (ll1I1I11l.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif lI1llI11 then 


lI1llI11:Destroy();
lI1llI11=nil end elseif lI1llI11 then 


lI1llI11:Destroy();
lI1llI11=nil end end));



lIIl1Ill(lllIIlIl1lll.Stepped:Connect(function() 
local lIIlIII1II=lIIllIll();
if (ll1lIll1IlIl.autoWalk and lIIlIII1II) and (not ll1lIll1IlIl.freecam) then 
local l1IlIII1=workspace.CurrentCamera.CFrame.LookVector;
local l1IllIIlI1=Vector3.new(l1IlIII1.X,0,l1IlIII1.Z);
if l1IllIIlI1.Magnitude > 0.01 then 
local lllIl1lI=lIl1llII1lI();
local lI111l1I1I11I=false;
if ll1lIll1IlIl.autoWalkStop and lllIl1lI then 
l1I1lllll.FilterDescendantsInstances={l1IlIl11IlI1.Character,workspace.CurrentCamera};
local lIIIIIllll1I=workspace:Raycast(lllIl1lI.Position,l1IllIIlI1.Unit * 3,l1I1lllll);
lI111l1I1I11I=((lIIIIIllll1I ~= nil) and lIIIIIllll1I.Instance.CanCollide) and (math.abs(lIIIIIllll1I.Normal.Y) < 0.5) end;

if not lI111l1I1I11I then 
lIIlIII1II:Move(l1IllIIlI1.Unit,false);
local l1lIlI1IlI1=ll1lIll1IlIl.autoWalkSpeed or 0;
if lllIl1lI and (l1lIlI1IlI1 > lIIlIII1II.WalkSpeed) then 
lllIl1lI.CFrame=lllIl1lI.CFrame + ((l1IllIIlI1.Unit * (l1lIlI1IlI1 - lIIlIII1II.WalkSpeed)) / 60) end end end end end));





lllIIIl1l:OnUnload(function() 
if lI1llI11 then 
lI1llI11:Destroy() end end) end;





local lllIII1II1I1;





do 
local ll1I1II1lllI=llIl1lIlI:Section(l1lII1111I("\249\111\30\71\93\239\163\108\170\49\33\167\205\77\51",10));
local l1ll1lI1ll=ll1I1II1lllI:Paragraph(l1lII1111I("\188\150\2\104\115\155\61\74\9\86\224\232\36\107\255\27\242\104\163\254\148\56\143\217\154\186",37),l1lII1111I("",59));
local lllIllll1II11,ll1I1lIIllI1=l1lII1111I("\233\88\15",142),l1lII1111I("\148\228\174",235);
local function l1lIl1llllIl() 
l1ll1lI1ll:Set(l1lII1111I("\242\172\254\161\31\82\140\61\222\135\1",171) .. (lllIllll1II11 .. (l1lII1111I("\163\201\129\142\140\217\32\47\92",212) .. ll1I1lIIllI1))) end;

local llI1IIIlIlIll={};
local l1II11IllII;
local lll1111l1I1I1=0;
local function l1I1I1lIIIl1l() 
if l1II11IllII then 
l1II11IllII:Disconnect();
l1II11IllII=nil end;

local l1Il1II1llI1,lI1lll1IlII11=llI1IIIlIlIll.real,llI1IIIlIlIll.copy;
llI1IIIlIlIll.real,llI1IIIlIlIll.copy=nil,nil;
if not l1Il1II1llI1 then 
return  end;

local l1IlI11III11l=(lI1lll1IlII11 and lI1lll1IlII11:FindFirstChild(l1lII1111I("\132\135\175\27\67\139\2\209\241\68\185\58\123\55\214\65",188))) and lI1lll1IlII11.HumanoidRootPart.CFrame;
if l1Il1II1llI1.Parent then 
l1IlIl11IlI1.Character=l1Il1II1llI1;
local lllllIlIl=l1Il1II1llI1:FindFirstChild(l1lII1111I("\184\52\69\15\0\169\232\36\93\190\168\51\26\131\229\134",74));
if lllllIlIl then 
lllllIlIl.Anchored=false;
lllllIlIl.AssemblyLinearVelocity=Vector3.zero;
if l1IlI11III11l then 
lllllIlIl.CFrame=l1IlI11III11l end end;


local lII1l11lllllI=l1Il1II1llI1:FindFirstChildOfClass(l1lII1111I("\167\68\74\198\196\173\222\182",98));
if lII1l11lllllI then 
workspace.CurrentCamera.CameraSubject=lII1l11lllllI end end;


if lI1lll1IlII11 then 
lI1lll1IlII11:Destroy() end;

lll1111l1I1I1=0;
if lllIllll1II11 ~= l1lII1111I("\2\157\247\189\149\51\149\16\253\56\87\131\146\27\116\34\151\32\69\11",218) then 
lllIllll1II11=l1lII1111I("\251\213\16",63) end;

l1lIl1llllIl() end;


local function lllIl11111l(llI1l11l1lI1I) 
if not llI1IIIlIlIll.real then 
return  end;

lll1111l1I1I1=lll1111l1I1I1 + 1;
lllIllll1II11=l1lII1111I("\69\93\209\170\41\220\120\70\4\90\233\180\107\175\115\124\172",229);
l1lIl1llllIl();
task.delay(llI1l11l1lI1I,function() 
lll1111l1I1I1=math.max(lll1111l1I1I1 - 1,0);
if llI1IIIlIlIll.real and (lll1111l1I1I1 == 0) then 
lllIllll1II11=l1lII1111I("\163\164\21\24\141\227",147);
l1lIl1llllIl() end end) end;



lllIII1II1I1=function(lIl1IIIl1lI) 
if lIl1IIIl1lI then 
lll1111l1I1I1=lll1111l1I1I1 + 1;
lllIllll1II11=(llI1IIIlIlIll.real and l1lII1111I("\196\182\115\210\10\123\254\164\56\19\77\165\10\104\220\229\13",31)) or lllIllll1II11 else 

lll1111l1I1I1=math.max(lll1111l1I1I1 - 1,0);
lllIllll1II11=(llI1IIIlIlIll.real and (((lll1111l1I1I1 > 0) and l1lII1111I("\180\230\35\98\186\171\46\84\200\227\157\117\186\216\140\181\93",111)) or l1lII1111I("\172\234\34\109\182\171",111))) or lllIllll1II11 end;

l1lIl1llllIl() end;

local function lIlI11IIllll1() 
local lIIII1I1I1llI=l1IlIl11IlI1.Character;
local l1Il1I1Il=lIIII1I1I1llI and lIIII1I1I1llI:FindFirstChildOfClass(l1lII1111I("\44\86\139\8\221\202\64\176",207));
local lIl1llIII=lIIII1I1I1llI and lIIII1I1I1llI:FindFirstChild(l1lII1111I("\114\240\58\32\163\159\5\109\42\149\56\74\52\53\186\235",1));
if ((not l1Il1I1Il) or (not lIl1llIII)) or (l1Il1I1Il.Health <= 0) then 
return false end;

local l111I11ll=lIl1llIII.CFrame;
lIIII1I1I1llI.Archivable=true;
local l111I11l,l1I1II1I11IIl=pcall(lIIII1I1I1llI.Clone,lIIII1I1I1llI);
if (not l111I11l) or (not l1I1II1I11IIl) then 
lllIIIl1l:Notify({Title=l1lII1111I("\171\20\9\99\155\32\114\58\3",54),Content=l1lII1111I("\64\91\159\42\163\210\88\73\213\229\51\217\109\77\100\0\232\166\114\233\106\106\252\198\0\54\92\167\225\155\195\228\81\33\182\91\134\181\122\107\224\140\193\50\205",191),Type=l1lII1111I("\249\176\128\197\143",236)});
return false end;


local l11IIlI1I=CFrame.new(l111I11ll.Position.X,l111I11ll.Position.Y + 9000,l111I11ll.Position.Z);
lIl1llIII.CFrame=l11IIlI1I;
lIl1llIII.Anchored=true;
local lll1II1I1={};
l1II11IllII=lllIIlIl1lll.Heartbeat:Connect(function() 
if not lIl1llIII.Parent then 
return  end;

local ll1lIlllI=llI1IIIlIlIll.copy and llI1IIIlIlIll.copy:FindFirstChild(l1lII1111I("\83\104\236\237\118\50\69\170\57\157\215\236\108\10\236\85",67));
if (lll1111l1I1I1 > 0) and ll1lIlllI then 

lIl1llIII.CFrame=ll1lIlllI.CFrame;
return  end;


if (lIl1llIII.Position - l11IIlI1I.Position).Magnitude > 20 then 
table.insert(lll1II1I1,os.clock());
while lll1II1I1[1] and ((os.clock() - lll1II1I1[1]) > 5) do 
table.remove(lll1II1I1,1) end;

if (# lll1II1I1) >= 4 then 
lllIllll1II11=l1lII1111I("\2\157\247\189\149\51\149\16\253\56\87\131\146\27\116\34\151\32\69\11",218);
l1lIl1llllIl();
lllIIIl1l:Notify({Title=l1lII1111I("\134\127\113\238\249\75\53\94\165",66),Content=l1lII1111I("\164\41\65\29\78\161\224\45\106\241\172\34\47\146\228\210\112\164\212\146\183\24\118\240\6\206\34\165\250\49\79\3\226\64\43\122\43\148\129\2\142\82\76\139\138\177\216\242\105\223\174\247\205\127\83\156\58\161\192\86\73\146\179\55\194\111\13\74\14\233\167\102\225",74),Type=l1lII1111I("\47\251\69\48\109\90\143",25)});
task.defer(function() 
if l1l11lIlI.invisible then 
l1l11lIlI.invisible:Set(false) end end);


return  end end;


lIl1llIII.CFrame=l11IIlI1I end);


l1I1II1I11IIl.Name=lIIII1I1I1llI.Name;
for lIlIIll1,ll1llIII1l in ipairs(l1I1II1I11IIl:GetDescendants()) do 
if ll1llIII1l:IsA(l1lII1111I("\215\249\103\4\112\179\13\114",69)) and (ll1llIII1l.Name ~= l1lII1111I("\251\78\75\223\85\41\221\97\62\125\77\238\157\101\185\97",228)) then 
ll1llIII1l.Transparency=math.max(ll1llIII1l.Transparency,0.5) end end;


l1I1II1I11IIl.Parent=workspace;
l1I1II1I11IIl:PivotTo(l111I11ll);
l1IlIl11IlI1.Character=l1I1II1I11IIl;
local lIll1I111IIl1=l1I1II1I11IIl:FindFirstChildOfClass(l1lII1111I("\235\94\187\47\69\57\205\81",244));
workspace.CurrentCamera.CameraSubject=lIll1I111IIl1;
llI1IIIlIlIll.real,llI1IIIlIlIll.copy=lIIII1I1I1llI,l1I1II1I11IIl;
lllIllll1II11=l1lII1111I("\147\235\172\108\201\149",235);
l1lIl1llllIl();
l1Il1I1Il.Died:Once(function() 
if l1l11lIlI.invisible and ll1lIll1IlIl.invisible then 
l1l11lIlI.invisible:Set(false) end end);


return true end;

local llI1llI1I1II=game:GetService(l1lII1111I("\224\115\7\86\71\235\168\116\182\65\117\232\231\82\35\97\165\227\142\215\253\83",10));
lIIl1Ill(llI1llI1I1II.PromptButtonHoldBegan:Connect(function() 
if ll1lIll1IlIl.invisible and ll1lIll1IlIl.invisPeek then 
lllIl11111l(2) end end));


lIIl1Ill(llI1llI1I1II.PromptTriggered:Connect(function() 
if ll1lIll1IlIl.invisible and ll1lIll1IlIl.invisPeek then 
lllIl11111l(1.2) end end));


local l1lII1Ill=ll1I1II1lllI:Toggle({Name=l1lII1111I("\186\21\16\151\136\239\22\169\201",164),Description=l1lII1111I("\131\55\39\167\254\148\103\133\173\156\166\90\99\180\40\198\131\72\183\32\12\34\132\70\57\103\18\133\207\84\184\109\82\200\195\30\194\169\65\171\204\203\205\111\109\231\42\251\164\127\22\218\164\195\39\125\80\2\113\229\177\120\222\6\103\187\233\108\123\83\167\0\44\198\237\85\1\215\11\130\139\2\122\235\203\254\13\145\248\167\156",132),Flag=l1lII1111I("\157\253\32\144\80\188\59\40\181",95),Keybind=Enum.KeyCode.I,Callback=function(l1l1Ill1l) 





if l1l1Ill1l then 
if (not lIlI11IIllll1()) and l1l11lIlI.invisible then 
l1l11lIlI.invisible:Set(false) end else 


l1I1I1lIIIl1l() end end}):Panel();



l1lII1Ill:Slider({Name=l1lII1111I("\96\38\228\87\195\250\127\98\176\132\194\34\134\248",159),Flag=l1lII1111I("\205\141\80\192\0\49\128\249\101\7",15),Min=0,Max=30,Default=0,Suffix=l1lII1111I("\132\142\79\199",15)});
l1lII1Ill:Toggle({Name=l1lII1111I("\97\32\64\169\190\138\197\245\95\115\240\86\145\181\105\118\255\136\212\34\144",103),Description=l1lII1111I("\212\177\99\186\96\108\231\211\0\52\90\230\214\215\208\226\91\62\230\77\195\226\113\109\252\128\132\62\138\238\84\101\202\195\68\219\26\0\143\248\121\85\118\148\26\116\39\3\244\10\217\108\177\213\11\1\145\233\164\21\171\203\162\129\39\119\163\251\115\49\166\212\25\122\1\166\32\85\64\57\128\179\33\150\81\190\42",47),Flag=l1lII1111I("\219\68\57\83\75\201\133\195\253",102),Default=true});


local llIIlIl1lI;
local lIllIIllIl1=false;
local l11IIIllIIl1l,ll1ll1ll=0,0;
local l11l1Ill,llIl11111lI=nil,0;
local function lI1I11Illl() 
if llIIlIl1lI then 
llIIlIl1lI:Disconnect();
llIIlIl1lI=nil end;

ll1I1lIIllI1=l1lII1111I("\156\29\0",164);
l1lIl1llllIl();
local l1l1lIlllI=lIIllIll();
if l1l1lIlllI then 
pcall(l1l1lIlllI.SetStateEnabled,l1l1lIlllI,Enum.HumanoidStateType.Dead,true) end;

if lIllIIllIl1 then 
lIllIIllIl1=false;
lllIIIl1l:Notify({Title=l1lII1111I("\18\243\71\205\134\124\122\243",160),Content=l1lII1111I("\247\9\160\77\90\212\192\175\221\169\12\249\187\186\207\124\81\147\99\249\227\86\30\222\182\211\221\115\11\67\78\162\182\123\210\109\53",80),Type=l1lII1111I("\162\252\190\151",219)});
local lI11I1llII1Il=l1IlIl11IlI1.Character;
if lI11I1llII1Il then 
lI11I1llII1Il:BreakJoints() end end end;



local function l11lIIIlllIl() 
lI1I11Illl();
local ll1lI1llII=lIIllIll();
if not ll1lI1llII then 
return  end;

l11IIIllIIl1l,ll1ll1ll=0,0;
if ll1lIll1IlIl.godStyle == l1lII1111I("\154\63\66\59\246\86\41\98\22\157\206\9\167",6) then 

local lIlIlIlIllI=workspace.CurrentCamera;
local lIIIl1Il,l1IlIIIl1llII=lIlIlIlIllI.CFrame,l1IlIl11IlI1.Character;
local lIl1llII1l=ll1lI1llII:Clone();
lIl1llII1l.Parent=l1IlIIIl1llII;
l1IlIl11IlI1.Character=nil;
lIl1llII1l:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
lIl1llII1l:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
lIl1llII1l:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
lIl1llII1l.BreakJointsOnDeath=false;
ll1lI1llII:Destroy();
l1IlIl11IlI1.Character=l1IlIIIl1llII;
lIlIlIlIllI.CameraSubject=lIl1llII1l;
task.wait();
lIlIlIlIllI.CFrame=lIIIl1Il;
lIl1llII1l.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local l1lI1lIl1lI1I=l1IlIIIl1llII:FindFirstChild(l1lII1111I("\116\86\221\172\33\198\122",229));
if l1lI1lIl1lI1I then 
l1lI1lIl1lI1I.Disabled=true;
task.wait();
l1lI1lIl1lI1I.Disabled=false end;

lIl1llII1l.Health=lIl1llII1l.MaxHealth;
lIllIIllIl1=true;
ll1I1lIIllI1=l1lII1111I("\40\64\57\199\93\53\105\84\180\192\1\184\115",7);
l1lIl1llllIl() else 



pcall(ll1lI1llII.SetStateEnabled,ll1lI1llII,Enum.HumanoidStateType.Dead,false);
ll1I1lIIllI1=((ll1lIll1IlIl.godStyle == l1lII1111I("\228\221\176\222",117)) and l1lII1111I("\34\190\130\1\43\180\51\117\84\7\51\166\233\60\219\73\188\56\45",20)) or l1lII1111I("\126\235\184\100\195\113\63\243\237\121\52",30);
l1lIl1llllIl();
local ll1111lI1l11=ll1lI1llII.Health;
llIIlIl1lI=lllIIlIl1lll.Heartbeat:Connect(function(l1l111IIlIl) 
local l11lI1lI1l,l1l1IIIIIll1=lIIllIll(),lIl1llII1lI();
if not l11lI1lI1l then 
return  end;


if (l1l1IIIIIll1 and (l11lI1lI1l.FloorMaterial ~= Enum.Material.Air)) and (l11lI1lI1l.Health >= (l11lI1lI1l.MaxHealth * 0.9)) then 
llIl11111lI=llIl11111lI + l1l111IIlIl;
if llIl11111lI > 1 then 
l11l1Ill,llIl11111lI=l1l1IIIIIll1.CFrame,0 end end;


if l11lI1lI1l.Health < (ll1111lI1l11 - 0.5) then 
local lIII1lll11Il=ll1111lI1l11 - l11lI1lI1l.Health;
if lIII1lll11Il >= (l11lI1lI1l.MaxHealth * 0.15) then 
ll1ll1ll=ll1ll1ll + 1 end;

l11IIIllIIl1l=l11IIIllIIl1l + lIII1lll11Il end;

if (l11lI1lI1l.Health > 0) and (l11lI1lI1l.Health < l11lI1lI1l.MaxHealth) then 
l11lI1lI1l.Health=l11lI1lI1l.MaxHealth end;

ll1111lI1l11=l11lI1lI1l.Health;
if (((ll1lIll1IlIl.godLowEscape and l1l1IIIIIll1) and l11l1Ill) and (l11lI1lI1l.Health > 0)) and (l11lI1lI1l.Health < (l11lI1lI1l.MaxHealth * 0.25)) then 
l1l1IIIIIll1.AssemblyLinearVelocity=Vector3.zero;
l1l1IIIIIll1.CFrame=l11l1Ill end;

if ((ll1lIll1IlIl.godStyle == l1lII1111I("\100\153\39\210",208)) and (ll1ll1ll >= 3)) and (not lIllIIllIl1) then 
lllIIIl1l:Notify({Title=l1lII1111I("\77\218\3\49\240\239\120\60",49),Content=l1lII1111I("\46\180\106\80\218\197\28\208\187\10\228\129\249\205\118\40\218\35\229\238\96\16\216\161\221\154\100\27\86\98\237\173\42\221\2\99\248\174\60\10\95\163\19\109\220\237\86\8\186\81\152\193\37\101\225\136\246\53\158\250\228\135\223\158\90\187",81),Type=l1lII1111I("\252\246\114\14",69)});
task.defer(function() 
l1l11lIlI.godStyle:Set(l1lII1111I("\184\52\69\15\0\169\232\36\47\162\176\38\58",74)) end);

ll1ll1ll=- 1000 end end);


task.spawn(function() 
while llIIlIl1lI and llIIlIl1lI.Connected do 
ll1I1lIIllI1=string.format(l1lII1111I("\246\221\108\47\195\26\120\222\186\127\200\8\15\179\187\114\67\122\189\16\101\45\239",232),((ll1lIll1IlIl.godStyle == l1lII1111I("\36\29\240\158",181)) and l1lII1111I("\106\120\197\211\8\143\139\30\243\135\201\196\120\51\174\93\244\254\106",83)) or l1lII1111I("\80\95\246\146\208\252\40\51\229\86\140",121),math.floor(l11IIIllIIl1l));
l1lIl1llllIl();
task.wait(1) end end) end end;




local lll11I11=ll1I1II1lllI:Toggle({Name=l1lII1111I("\245\69\43\26\85\246\132\195",102),Description=l1lII1111I("\215\52\155\231\228\131\199\141\65\230\103\24\147\192\15\22\101\143\103\73\53\9\189\252\148\37\159\164\44\28\152\225\216\22\184\221\143\244\58\122\172\28\203\61\174\224\37\118\29\248\7\38\17\37\148\219\50\222\23\105\216\61\173\199\183\115\211\254\247\195\9\79\202\60\244\145\73\72\217\25\43\198\102\29\103\77\251\239\60\128\55\102\226\212\12\97\76\79\229\144\205\250\111\127\227\65\199\254\123\102\188\171\205\57\151\239\67\106\203\207\99\202\2\72",217),Flag=l1lII1111I("\108\98\213\241\71\41\89",83),Callback=function(l11I1Il1lIIl) 




if l11I1Il1lIIl then 
l11lIIIlllIl() else 

lI1I11Illl();
if (ll1lIll1IlIl.godStyle == l1lII1111I("\72\0\121\135\29\117\41\20\244\0\193\120\179",71)) and l1l11lIlI.godStyle then 
l1l11lIlI.godStyle:Set(l1lII1111I("\209\144\208\57",215),true) end end end}):Panel();




lll11I11:Toggle({Name=l1lII1111I("\6\77\95\252\148\207\138\117\45\233\93\189\247\108\121",120),Description=l1lII1111I("\241\220\55\7\75\97\250\255\98\208\6\125\233\232\60\42\92\163\11\98\148\224\74\0\234\86\215\148\3\116\233\155\184\104\194\187\232\212\216\144\90\230\103\8\146\149\92\27\105\137\44\14\32\11\248\248\210\96\165\164\109\9\131\252\216\22\182\205\144\244\59\107\165\26\195\113\174\161\58\124\4\243",249),Flag=l1lII1111I("\93\234\51\13\162\135\41\122\27\155\39\91",1),Default=true});
lll11I11:Slider({Name=l1lII1111I("\100\244\154\192\142\105\39\230\111\240\225\115\111\208",138),Flag=l1lII1111I("\130\135\96\37\121\143\42\100",53),Min=0,Max=30,Default=0,Suffix=l1lII1111I("\22\131\208\6",62)});

task.spawn(function() 
local llIIIIlllI1I1={};
while lllIIIl1l.Window == l11l111I do 
for l1111llllll,l111II1I1lI1I in ipairs({{l1lII1111I("\93\61\224\80\144\252\123\104\245",159),l1lII1111I("\194\195\167\181\59\121\53\243\94\48",243)},{l1lII1111I("\253\74\147\172\2\116\233",161),l1lII1111I("\50\243\71\185\130\126\123\228",160)}}) do 
local ll1llllII1,lII111I11l=l111II1I1lI1I[1],l111II1I1lI1I[2];
if ll1lIll1IlIl[ll1llllII1] then 
llIIIIlllI1I1[ll1llllII1]=llIIIIlllI1I1[ll1llllII1] or os.clock();
local lI1llIIIl1lI=ll1lIll1IlIl[lII111I11l] or 0;
if ((lI1llIIIl1lI > 0) and ((os.clock() - llIIIIlllI1I1[ll1llllII1]) >= (lI1llIIIl1lI * 60))) and l1l11lIlI[ll1llllII1] then 
l1l11lIlI[ll1llllII1]:Set(false);
lllIIIl1l:Notify({Title=l1l11lIlI[ll1llllII1].Name .. l1lII1111I("\28\115\214\177",13),Content=l1lII1111I("\202\116\115\236\251",196) .. (lI1llIIIl1lI .. l1lII1111I("\243\54\47\176\187\146\125\200\169\128\226\8\76\138\75\218\214\95\248",132)),Type=l1lII1111I("\217\171\34\217",247)}) end else 


llIIIIlllI1I1[ll1llllII1]=nil end end;


task.wait(1) end end);


lll11I11:Segmented({Name=l1lII1111I("\132\209\216\61\23\94\83\238\160",248),Description=l1lII1111I("\138\231\172\151\124\120\74\224\57\57\130\220\31\100\8\150\123\106\13\9\160\239\38\209\183\178\34\39\248\252\130\106\139\193\143\177\8\72\182\4\216\141\165\179\104\89\52\251\27\49\127\41\156\155\7\183\27\89\192\193\89\218\169\14\248\166\241\212\112\107\153\36\255\254\17\72\192\191\211\203\124\10",219),Flag=l1lII1111I("\210\215\80\18\180\75\243\131",101),Options={l1lII1111I("\93\73\228\216",45),l1lII1111I("\212\217\113\91\134\53\175\229\90\91\223",173),l1lII1111I("\27\174\171\63\117\9\253\65\108\1\53\155\221",4)},Default=l1lII1111I("\193\36\76\17",58),Callback=function() 
if ll1lIll1IlIl.godMode then 
l11lIIIlllIl() end end});


lIIl1Ill(l1IlIl11IlI1.CharacterAdded:Connect(function(llIll1lIl1I) 
if llI1IIIlIlIll.copy and (llIll1lIl1I == llI1IIIlIlIll.copy) then 
return  end;

if ll1lIll1IlIl.godMode and (not lIllIIllIl1) then 
llIll1lIl1I:WaitForChild(l1lII1111I("\93\109\249\128\206\61\150\226",197),10);
l11lIIIlllIl() end end));


lllIIIl1l:OnUnload(function() 
l1I1I1lIIIl1l();
if llIIlIl1lI then 
llIIlIl1lI:Disconnect() end end) end;






do 
local lIIl1I11IIllI=llIl1lIlI:Section(l1lII1111I("\106\247\56\53\168\147\24\96\23\148",1));
local l1I1IIlll1I1I={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local l11IIl111l1l;
local function l1ll1Il1Ill1(l1II1ll1l,lI1llII1) 
for lIl1Il1I1,lIl1lll1I in ipairs(l1I1IIlll1I1I) do 
l1II1ll1l:SetStateEnabled(lIl1lll1I,lI1llII1) end end;


lIIl1I11IIllI:Toggle({Name=l1lII1111I("\161\31\108\55\83\164\16\215\123\174\155\27",90),Description=l1lII1111I("\217\62\77\94\61\151\255\119\139\1\181\50\122\185\201\141\115\202\173\234\238\9\87\133\29\145\200\85\10\48\86\53\196\94\52\114\91\242",58),Flag=l1lII1111I("\209\111\28\71\124\231\166\100\160\125\107",10),Callback=function(l1ll1lI1Il11l) 




if (not l1ll1lI1Il11l) and l11IIl111l1l then 
l1ll1Il1Ill1(l11IIl111l1l,true);
l11IIl111l1l=nil end end});



lIIl1I11IIllI:Toggle({Name=l1lII1111I("\158\111\67\222\151\84\43\171\94\230",82),Description=l1lII1111I("\103\190\15\107\198\164\72\3\251\92\146\147\30\48\239\136\246\125\131\190\180\129\219\151\10\250\53\81\155\140\21\23\111\202\62\65\33",105),Flag=l1lII1111I("\158\79\163\62\28\190\206\140\119",114)}):Panel():Chips({Name=l1lII1111I("\168\246\186\109\194\156\90\249",235),Flag=l1lII1111I("\98\16\136\52\98\6\3\172\226\1\156\185\190",56),Options={l1lII1111I("\90\92\132\52\226\217",191),l1lII1111I("\111\22\32\165\243\51",76)},Default=l1lII1111I("\253\84\84\211\90\42",228)});


local lII1lIIIlIll=RaycastParams.new();
lII1lIIIlIll.FilterType=Enum.RaycastFilterType.Exclude;
lIIl1I11IIllI:Toggle({Name=l1lII1111I("\53\18\193\138\25\17\96\206\47\115\53\25\187\238",35),Flag=l1lII1111I("\43\39\162\240\156\110\235\215\145\189\23\114",149)}):Panel():Slider({Name=l1lII1111I("\48\61\158\243\59\147\72\9\38\40\177\196\132",77),Flag=l1lII1111I("\216\221\158\172\48\74\176\5\194\195\182",187),Min=0,Max=40,Default=10,Suffix=l1lII1111I("\82\153\251\213\11",166)});
lIIl1Ill(lllIIlIl1lll.Heartbeat:Connect(function() 
if (not ll1lIll1IlIl.noFallDamage) or ll1lIll1IlIl.fly then 
return  end;

local l11llll11Il1,l1II111lI=lIIllIll(),lIl1llII1lI();
if ((not l11llll11Il1) or (not l1II111lI)) or l11llll11Il1.SeatPart then 
return  end;

local l11l111llllI1=l1II111lI.AssemblyLinearVelocity;
if l11l111llllI1.Y < (- 45) then 
lII1lIIIlIll.FilterDescendantsInstances={l1IlIl11IlI1.Character,workspace.CurrentCamera};
local ll1l1lI1=(l11llll11Il1.HipHeight + (l1II111lI.Size.Y / 2)) + math.clamp((- l11l111llllI1.Y) * 0.12,4,30);
local lIIIIlIlI=workspace:Raycast(l1II111lI.Position,Vector3.new(0,- ll1l1lI1,0),lII1lIIIlIll);
if lIIIIlIlI and lIIIIlIlI.Instance.CanCollide then 
l1II111lI.AssemblyLinearVelocity=Vector3.new(l11l111llllI1.X,- (ll1lIll1IlIl.softLanding or 10),l11l111llllI1.Z) end end end));






local ll11I1llIIlll={l1lII1111I("\232\151\16\177",184),l1lII1111I("\8\66\144\8",207),l1lII1111I("\24\57\145\227\58",77),l1lII1111I("\44\207\102\10",9),l1lII1111I("\229\160\111\173",47),l1lII1111I("\160\222\37\134\17",232),l1lII1111I("\107\179\150\7",146),l1lII1111I("\206\116\170\144\26\5",145),l1lII1111I("\232\128\230\18",199),l1lII1111I("\188\69\255\135\247",137),l1lII1111I("\172\240\139\219\236",122)};
local l1lIll1IIIIl={};
local function l1III111l1() 
local lI1llllIl1Ill={};
for lIlIl11l1I in string.gmatch(string.lower(ll1lIll1IlIl.shieldWords or l1lII1111I("",67)),l1lII1111I("\16\76\116\93\175\214\149",91)) do 
table.insert(lI1llllIl1Ill,lIlIl11l1I) end;

return lI1llllIl1Ill end;

local function l1I1I111IlI(llII11ll11II,ll1111IIl) 
if (not llII11ll11II:IsA(l1lII1111I("\73\108\194\217\120\44\78\74",83))) or (l1IlIl11IlI1.Character and llII11ll11II:IsDescendantOf(l1IlIl11IlI1.Character)) then 
return false end;

local l1l1II1lIl=string.lower(llII11ll11II.Name);
local ll11I1II11Il1=(llII11ll11II.Parent and string.lower(llII11ll11II.Parent.Name)) or l1lII1111I("",165);
for llllIl1I1III,l1IIl1I1lI in ipairs(ll11I1llIIlll) do 
if string.find(l1l1II1lIl,l1IIl1I1lI,1,true) or string.find(ll11I1II11Il1,l1IIl1I1lI,1,true) then 
return true end end;


for llIIIl1I1111,llI1I111llI1l in ipairs(ll1111IIl) do 
if string.find(l1l1II1lIl,llI1I111llI1l,1,true) or string.find(ll11I1II11Il1,llI1I111llI1l,1,true) then 
return true end end;


return false end;

local function llI1l1lI11l(l1lIl1I11l1) 
if (l1lIll1IIIIl[l1lIl1I11l1] == nil) and l1lIl1I11l1.CanTouch then 
l1lIll1IIIIl[l1lIl1I11l1]=true;
l1lIl1I11l1.CanTouch=false end end;


local function lllII1ll() 
for ll1II1l1lIIll in pairs(l1lIll1IIIIl) do 
if ll1II1l1lIIll.Parent then 
ll1II1l1lIIll.CanTouch=true end end;


l1lIll1IIIIl={} end;

local function llI11II1I() 
lllII1ll();
if not ll1lIll1IlIl.killShield then 
return  end;

local l1II11IIlIIII=l1III111l1();
local ll1lll1IIIll=0;
for l1I1llI111I,l1ll1II1ll1 in ipairs(workspace:GetDescendants()) do 
if l1I1I111IlI(l1ll1II1ll1,l1II11IIlIIII) then 
llI1l1lI11l(l1ll1II1ll1);
ll1lll1IIIll=ll1lll1IIIll + 1 end end;


lllIIIl1l:Notify({Title=l1lII1111I("\232\183\112\209\233\250\171\16\81\204\32\213\210\70\66\34",152),Content=ll1lll1IIIll .. l1lII1111I("\124\24\177\25\213\120\189\166\0\11\212\241\225\0\171\213\204\143\33\105\229\249\127\45\170\189\7\121\80\251\64\67\92\50\159\224\124",109),Type=l1lII1111I("\85\114\214\184",13)}) end;

lIIl1I11IIllI:Toggle({Name=l1lII1111I("\158\177\56\77\77\226\94\52\120\108\147\207\11\136\83\93",5),Flag=l1lII1111I("\216\167\64\225\135\242\211\119\89\152",136),Callback=llI11II1I}):Panel():Input({Name=l1lII1111I("\67\198\157\106\198\73\1\142\255\111\28",14),Flag=l1lII1111I("\24\154\209\253\80\15\201\78\153\137\98",123),Placeholder=l1lII1111I("\241\157\17\247\35\83\208\214\85\105\228\69\226\157",63),Callback=function() 
if ll1lIll1IlIl.killShield then 
llI11II1I() end end});


lIIl1Ill(workspace.DescendantAdded:Connect(function(lI1III1l1I11) 
if ll1lIll1IlIl.killShield and lI1III1l1I11:IsA(l1lII1111I("\105\83\11\61\172\202\44\149",59)) then 
task.defer(function() 
if lI1III1l1I11.Parent and l1I1I111IlI(lI1III1l1I11,l1III111l1()) then 
llI1l1lI11l(lI1III1l1I11) end end) end end));




lllIIIl1l:OnUnload(lllII1ll);


local l11llIII={};
local function l1IIl11I1I1(ll11I1II) 
task.wait(1);
if ll11I1II.Parent then 
l11llIII.hum=ll11I1II;
l11llIII.walk=math.max(ll11I1II.WalkSpeed,16);
l11llIII.jump=(ll11I1II.UseJumpPower and math.max(ll11I1II.JumpPower,50)) or nil;
l11llIII.height=((not ll11I1II.UseJumpPower) and math.max(ll11I1II.JumpHeight,7.2)) or nil end end;


lIIl1I11IIllI:Toggle({Name=l1lII1111I("\33\159\236\183\211\37\157\95\232",218),Flag=l1lII1111I("\11\187\115\88\238\204\83\206",81),Callback=function(lIlII11Il1I) 
local lIlIIIll=lIIllIll();
if (lIlII11Il1I and lIlIIIll) and (l11llIII.hum ~= lIlIIIll) then 
l1IIl11I1I1(lIlIIIll) end end});


lIIl1Ill(l1IlIl11IlI1.CharacterAdded:Connect(function(l1llI111l) 
local llll11IIl1Il=l1llI111l:WaitForChild(l1lII1111I("\179\247\165\105\194\148\71\245",235),10);
if llll11IIl1Il then 
l1IIl11I1I1(llll11IIl1Il) end end));


local function l11lI1lIIlll1() 
return (((((((ll1lIll1IlIl.fly or ll1lIll1IlIl.swim) or ll1lIll1IlIl.freeze) or ll1lIll1IlIl.invisible) or l11I1IIl111l.posed) or l11I1IIl111l.spinStand) or l11I1IIl111l.glideStand) or l11I1IIl111l.swimStand) or l11I1IIl111l.flipping end;


lIIl1Ill(lllIIlIl1lll.Heartbeat:Connect(function() 
if not ll1lIll1IlIl.antiSlow then 
return  end;

local llIIl1lI,lIllllI1llIl1=lIIllIll(),lIl1llII1lI();
if (((not llIIl1lI) or (not lIllllI1llIl1)) or llIIl1lI.SeatPart) or (l11llIII.hum ~= llIIl1lI) then 
return  end;

if (not ll1lIll1IlIl.speedOn) and (llIIl1lI.WalkSpeed < l11llIII.walk) then 
llIIl1lI.WalkSpeed=l11llIII.walk end;

if not ll1lIll1IlIl.jumpOn then 
if l11llIII.jump and (llIIl1lI.JumpPower < l11llIII.jump) then 
llIIl1lI.JumpPower=l11llIII.jump elseif l11llIII.height and (llIIl1lI.JumpHeight < l11llIII.height) then 

llIIl1lI.JumpHeight=l11llIII.height end end;


if not l11lI1lIIlll1() then 
if llIIl1lI.PlatformStand then 
llIIl1lI.PlatformStand=false end;

if lIllllI1llIl1.Anchored then 
lIllllI1llIl1.Anchored=false end end end));





local function lI1llllll1() 
local llIll1IIll,lI1IlIIll1I=lIIllIll(),l1IlIl11IlI1.Character;
if (not llIll1IIll) or (not lI1IlIIll1I) then 
return  end;

llIll1IIll.Health=0;
task.delay(0.6,function() 
if ((l1IlIl11IlI1.Character == lI1IlIIll1I) and llIll1IIll.Parent) and (llIll1IIll.Health > 0) then 
pcall(lI1IlIIll1I.BreakJoints,lI1IlIIll1I) end end) end;



lIIl1I11IIllI:Button({Name=l1lII1111I("\253\173\250\171\9\27\156\52\200\216\85",171),Action=l1lII1111I("\212\91\26\253\83",142),Callback=lI1llllll1}):Panel():Toggle({Name=l1lII1111I("\145\220\37\131\19\26\120\211\182\119\131\25\3\246\190\123\6\112\169\90\119\106\248\71\22\201\103\221\153\22\26\242\156\224",232),Flag=l1lII1111I("\41\71\27\13\184\217\59\133\175\178\47\14\185\254\135",75),Callback=function(ll111lIlII) 
if ll111lIlII then 
pcall(function() 
game:GetService(l1lII1111I("\235\206\118\12\80\113\250\152\127\220",249)):SetCore(l1lII1111I("\222\87\113\223\153\102\222\1\23\132\248\77\10\122\136\23\125\33\25",252),true) end) end end});



task.spawn(function() 

while lllIIIl1l.Window == l11l111I do 
if ll1lIll1IlIl.resetButtonBack then 
pcall(function() 
game:GetService(l1lII1111I("\22\248\82\239\239\102\124\225\166\199",176)):SetCore(l1lII1111I("\247\9\160\88\79\225\219\178\199\161\66\206\181\246\214\112\84\159\40",80),true) end) end;


task.wait(5) end end);



lIIl1Ill(lllIIlIl1lll.Stepped:Connect(function() 
local llIlIlll1IIlI,llIIIIIlllI=lIIllIll(),lIl1llII1lI();
if (ll1lIll1IlIl.antiRagdoll and llIlIlll1IIlI) and (l11IIl111l1l ~= llIlIlll1IIlI) then 
l11IIl111l1l=llIlIlll1IIlI;
l1ll1Il1Ill1(llIlIlll1IIlI,false);
if (llIlIlll1IIlI:GetState() == Enum.HumanoidStateType.FallingDown) or (llIlIlll1IIlI:GetState() == Enum.HumanoidStateType.Ragdoll) then 
llIlIlll1IIlI:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if ll1lIll1IlIl.antiFling then 

for lI111I11l,lI1llll1IIIl in ipairs(l1IllIII:GetPlayers()) do 
if (lI1llll1IIIl ~= l1IlIl11IlI1) and lI1llll1IIIl.Character then 
for lIIlIl1lI,lI1lI11l1 in ipairs(lI1llll1IIIl.Character:GetChildren()) do 
if lI1lI11l1:IsA(l1lII1111I("\98\52\71\163\195\155\210\228",103)) and lI1lI11l1.CanCollide then 
lI1lI11l1.CanCollide=false end end end end;




if llIIIIIlllI and (llIIIIIlllI.AssemblyAngularVelocity.Magnitude > 40) then 
llIIIIIlllI.AssemblyAngularVelocity=Vector3.zero end;


if llIIIIIlllI and (ll1lIll1IlIl.antiFlingMode == l1lII1111I("\243\161\198\41\125\29",231)) then 
local l11ll111llI1=llIIIIIlllI.AssemblyLinearVelocity;
local lll11Il1l=l11I1IIl111l.lastVel or l11ll111llI1;
if ((l11ll111llI1.Magnitude > 150) and ((l11ll111llI1 - lll11Il1l).Magnitude > 120)) and (not (((ll1lIll1IlIl.fly or ll1lIll1IlIl.swim) or ll1lIll1IlIl.grapple) or ll1lIll1IlIl.glide)) then 
llIIIIIlllI.AssemblyLinearVelocity=lll11Il1l else 

l11I1IIl111l.lastVel=l11ll111llI1 end end end end)) end;








do 
local l11lIlIIllI1I=llIl1lIlI:Section(l1lII1111I("\187\193\143\77\228",254));
local llIllIIl1={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local l1lII11lI;
local function l1l1IIl11lI() 
if l11I1IIl111l.swimStand and l1lII11lI then 
l11I1IIl111l.swimStand=false;
l1lII11lI.PlatformStand=false end;

if l1lII11lI then 
for llll1l1llIlII,lIlll1llIlIl in ipairs(llIllIIl1) do 
l1lII11lI:SetStateEnabled(lIlll1llIlIl,true) end;

l1lII11lI:ChangeState(Enum.HumanoidStateType.Freefall);
l1lII11lI=nil end;

workspace.Gravity=(ll1lIll1IlIl.gravityOn and ll1lIll1IlIl.gravity) or lI11IlllI1.gravity end;

l11lIlIIllI1I:Toggle({Name=l1lII1111I("\191\155\41\106\226\228\49\121\164\161\22",221),Description=l1lII1111I("\16\73\85\240\196\203\196\123\50\228\86\239\254\45\46\235\188\216\41\205\3\82\127\192\176\60\215\5\14\179\253\119\14\123\174\28\36\38\229\77\14\223",120),Flag=l1lII1111I("\48\188\159\3",20),Callback=function(l111IIIl1lI1) 




if not l111IIIl1lI1 then 
l1l1IIl11lI() end end});



do 
local lIl1l1llI1ll=l1l11lIlI.swim:Panel();
lIl1l1llI1ll:Slider({Name=l1lII1111I("\3\82\13\251\3\57\0\37\129\199",23),Flag=l1lII1111I("\199\164\127\212\48\101\252\225\116",31),Min=0,Max=150,Default=0,Suffix=l1lII1111I("\118\189\237\103\132",94)});
lIl1l1llI1ll:Chips({Name=l1lII1111I("\96\238\155\203",138),Flag=l1lII1111I("\155\125\206\163\164\171\11\74",169),Options={l1lII1111I("\136\170\40\33",131),l1lII1111I("\118\50\245\82\195\243\117\107\241\145",159)},Default=l1lII1111I("\137\18\222\204",225),Callback=function() 
local l1111lIlI=lIIllIll();
if l1111lIlI and l11I1IIl111l.swimStand then 
l11I1IIl111l.swimStand=false;
l1111lIlI.PlatformStand=false end end}) end;



l11lIlIIllI1I:Toggle({Name=l1lII1111I("\39\158\152\239\72\163\229\187\150",182),Description=l1lII1111I("\255\9\174\125\120\147\216\89\49\30\69\242\145\138\216\107\34\228\71\189\250\112\46\223\188\219\108\154\21\86\113\146\186\122\197\77\10\179\242\115\7\121\185",64),Flag=l1lII1111I("\112\184\4\200\225\166\179\38",224)});
function l11I1IIl111l.unspin() 
if l11I1IIl111l.spinStand then 
l11I1IIl111l.spinStand=false;
local lIIl1IIl,l11lll11I1I=lIIllIll(),lIl1llII1lI();
if lIIl1IIl then 
lIIl1IIl.PlatformStand=false end;

if l11lll11I1I then 
l11I1IIl111l.upright(l11lll11I1I) end end end;



do 
local l1lIIIll=l11lIlIIllI1I:Toggle({Name=l1lII1111I("\176\238\53\147",216),Description=l1lII1111I("\161\26\102\20\139\121\89\9\35\188\185\43\159\184\173\62\33\174\250\152",38),Flag=l1lII1111I("\44\241\222\89",210),Callback=function(lIl11III) 
if not lIl11III then 
l11I1IIl111l.unspin() end end}):Panel();


l1lIIIll:Slider({Name=l1lII1111I("\89\197\14\127\189\243\108\60\77\174",49),Flag=l1lII1111I("\111\50\27\68\46\196\126\160\151",108),Min=1,Max=40,Default=12});
l1lIIIll:Chips({Name=l1lII1111I("\129\233\145\205",122),Flag=l1lII1111I("\181\14\64\182\38\209\198\92",206),Options={l1lII1111I("\221\142\201\220",139),l1lII1111I("\198\61\81\14",58),l1lII1111I("\111\11\54\175",76)},Default=l1lII1111I("\4\182\254\158",150),Callback=function() 
l11I1IIl111l.unspin() end});

l1lIIIll:Segmented({Name=l1lII1111I("\6\179\237\143\107\221\217\153\168",150),Flag=l1lII1111I("\65\218\166\212\252\112\18",230),Options={l1lII1111I("\215\135\206\220",139),l1lII1111I("\9\75\15\0\184",75)},Default=l1lII1111I("\63\107\138\57",72)});
l1lIIIll:Toggle({Name=l1lII1111I("\195\92\110\195\205\83\195\28\15\142\182\99\4\96\141\27\123",252),Flag=l1lII1111I("\16\155\255\96\38\121\146\28\114\37",52)}) end;

l11lIlIIllI1I:Toggle({Name=l1lII1111I("\37\77\143\4\210\209\64\187\46\21\39\214\86\63\100",207),Description=l1lII1111I("\64\235\227\123\63\85\244\16\124\146\237\72\77\215\71\154\148\24\54\234\132\225\10\213\229\173\135\216\221\91\236\43\83\154\136\23\22\103\128\44\67\60\17",68),Flag=l1lII1111I("\180\114\202\0\56\227\251\115\7\81\178",32)}):Panel():Slider({Name=l1lII1111I("\70\172\6\200\207",224),Flag=l1lII1111I("\193\187\221\43\64\10\69\117\208",231),Min=0,Max=300,Default=100,Increment=5,Suffix=l1lII1111I("\25",13)});
function l11I1IIl111l.unglide() 
if l11I1IIl111l.glideStand then 
l11I1IIl111l.glideStand=false;
local llll11IlI1,llIlIlIllII1I=lIIllIll(),lIl1llII1lI();
if llll11IlI1 then 
llll11IlI1.PlatformStand=false end;

if llIlIlIllII1I then 
l11I1IIl111l.upright(llIlIlIllII1I) end end end;



do 
local l111lIllI=l11lIlIIllI1I:Toggle({Name=l1lII1111I("\35\79\143\13\214",207),Description=l1lII1111I("\134\240\148\210\190\69\61\255\72\141\238\59\58\254\142\201\53\193\233\238\126\199\147\65\204\25\18\147\143",122),Flag=l1lII1111I("\135\249\157\98\182",167),Callback=function(lIIl1l1I) 
if not lIIl1l1I then 
l11I1IIl111l.unglide() end end}):Panel();


l111lIllI:Slider({Name=l1lII1111I("\74\45\140\203\66\158\79\92\192\204",61),Flag=l1lII1111I("\194\196\173\213\181\113\255\179\249\216",117),Min=2,Max=40,Default=8,Suffix=l1lII1111I("\124\15\164\88\193",109)});
l111lIllI:Slider({Name=l1lII1111I("\249\14\101\224\251\96\3\2\163\17\109\43\234",50),Flag=l1lII1111I("\145\194\144\76\242\63\16\141\149\27\13\110",254),Min=0,Max=120,Default=0,Suffix=l1lII1111I("\168\25\179\129\167",201)});
l111lIllI:Toggle({Name=l1lII1111I("\4\178\168\57\104\19\253\81\108\2\45\137\200",4),Flag=l1lII1111I("\44\33\152\152\13\93\19\141\62",19),Callback=function(l1IllllIl) 
if not l1IllllIl then 
l11I1IIl111l.unglide() end end}) end;



do 
local l1IIIl1llIl1=l11lIlIIllI1I:Toggle({Name=l1lII1111I("\155\109\204\139\2\206\19\16\136\138",253),Description=l1lII1111I("\255\43\139\229\20\109\214\155\117\133\22\65\154\241\96\5\56\174\24\62\39\24\65\18\200\53\180\133\15\1\149\158\224\30\231\219\164\196\49\123",233),Flag=l1lII1111I("\199\164\40\218\64\6\121\77\230",247)}):Panel();
l1IIIl1llIl1:Slider({Name=l1lII1111I("\32\135\255\99\9\54\151\5\121\39\22",52),Flag=l1lII1111I("\230\228\77\60\82\145\31\147\217\248",85),Min=8,Max=100,Default=20,Suffix=l1lII1111I("\82\153\251\213\11",166)});
l1IIIl1llIl1:Toggle({Name=l1lII1111I("\243\169\45\219\97\3\126\71\164\179\105\186\118",247),Flag=l1lII1111I("\49\166\198\183\122\233\175\245\211",134)}) end;

local l1lI111I1=RaycastParams.new();
l1lI111I1.FilterType=Enum.RaycastFilterType.Exclude;
lIIl1Ill(lllIIlIl1lll.Heartbeat:Connect(function() 
local lllI11IlI1II,llIlIlII=lIIllIll(),lIl1llII1lI();
if (((not lllI11IlI1II) or (not llIlIlII)) or ll1lIll1IlIl.fly) or ll1lIll1IlIl.swim then 
return  end;

local l1l1Il1l111=lllI11IlI1II.MoveDirection.Magnitude > 0;
local lI11ll1l11=llIlIlII.AssemblyLinearVelocity;
l1lI111I1.FilterDescendantsInstances={l1IlIl11IlI1.Character,workspace.CurrentCamera};
if ll1lIll1IlIl.glide and (lI11ll1l11.Y < (- (ll1lIll1IlIl.glideSpeed or 8))) then 
local ll1I1I1I11I11=ll1lIll1IlIl.glideForward or 0;
local lll1l1III1I1=((ll1I1I1I11I11 > 0) and (lllI11IlI1II.MoveDirection * ll1I1I1I11I11)) or Vector3.new(lI11ll1l11.X,0,lI11ll1l11.Z);
llIlIlII.AssemblyLinearVelocity=Vector3.new(lll1l1III1I1.X,- (ll1lIll1IlIl.glideSpeed or 8),lll1l1III1I1.Z);
if ll1lIll1IlIl.glidePose and (not workspace:Raycast(llIlIlII.Position,Vector3.new(0,- 6,0),l1lI111I1)) then 

local llll1ll1I=(l1l1Il1l111 and lllI11IlI1II.MoveDirection) or Vector3.new(llIlIlII.CFrame.LookVector.X,0,llIlIlII.CFrame.LookVector.Z);
if llll1ll1I.Magnitude > 0.05 then 
llIlIlII.CFrame=CFrame.lookAt(llIlIlII.Position,llIlIlII.Position + llll1ll1I.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not lllI11IlI1II.PlatformStand then 
lllI11IlI1II.PlatformStand=true;
l11I1IIl111l.glideStand=true end end end;



if l11I1IIl111l.glideStand and (((not ll1lIll1IlIl.glide) or (lI11ll1l11.Y > (- 1))) or workspace:Raycast(llIlIlII.Position,Vector3.new(0,- 5,0),l1lI111I1)) then 
l11I1IIl111l.unglide() end;

if ll1lIll1IlIl.wallClimb and l1l1Il1l111 then 
local l11II11l11=workspace:Raycast(llIlIlII.Position,lllI11IlI1II.MoveDirection * 2.6,l1lI111I1);
if l11II11l11 and l11II11l11.Instance.CanCollide then 
llIlIlII.AssemblyLinearVelocity=Vector3.new(lI11ll1l11.X,ll1lIll1IlIl.climbSpeed or math.max(lllI11IlI1II.WalkSpeed,16),lI11ll1l11.Z);
if ll1lIll1IlIl.climbPose and (lllI11IlI1II:GetState() ~= Enum.HumanoidStateType.Climbing) then 
lllI11IlI1II:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local lIII11lI111;
lIIl1Ill(lllIIlIl1lll.Heartbeat:Connect(function(lII11l1l1I) 
local l11IIIIlI1l1I,lIllI1l1II=lIIllIll(),lIl1llII1lI();
if (not l11IIIIlI1l1I) or (not lIllI1l1II) then 
return  end;

if ll1lIll1IlIl.swim and (not ll1lIll1IlIl.fly) then 
if l1lII11lI ~= l11IIIIlI1l1I then 
l1lII11lI=l11IIIIlI1l1I;
for l1l1lI1IIll,lll11l1IlI in ipairs(llIllIIl1) do 
l11IIIIlI1l1I:SetStateEnabled(lll11l1IlI,false) end end;


workspace.Gravity=0;
if l11IIIIlI1l1I:GetState() ~= Enum.HumanoidStateType.Swimming then 
l11IIIIlI1l1I:ChangeState(Enum.HumanoidStateType.Swimming) end;

local l1l11111lII1l=workspace.CurrentCamera;
local lll1Il1lIIIll=ll1lIll1IlIl.swimSpeed or 0;
local l1llI11l1=l11IIIIlI1l1I.MoveDirection;
if ((lll1Il1lIIIll > 0) and (l1llI11l1.Magnitude > 0)) and l1l11111lII1l then 
local lll1l11I1l=l1l11111lII1l.CFrame.LookVector;
local ll111llllIl1I=Vector3.new(lll1l11I1l.X,0,lll1l11I1l.Z);
local l1l1ll1lII1l=l1llI11l1;
if ll111llllIl1I.Magnitude > 0.01 then 
local l1I1l11llIII1=CFrame.lookAt(Vector3.zero,ll111llllIl1I):VectorToObjectSpace(l1llI11l1);
l1l1ll1lII1l=(l1l11111lII1l.CFrame.RightVector * l1I1l11llIII1.X) + (lll1l11I1l * (- l1I1l11llIII1.Z)) end;

if l1l1ll1lII1l.Magnitude > 0.01 then 
lIllI1l1II.AssemblyLinearVelocity=l1l1ll1lII1l.Unit * lll1Il1lIIIll end end;


if ll1lIll1IlIl.swimPose == l1lII1111I("\34\116\23\237\115\92\12\63\149\231",39) then 

local l111lIlI1l=((l1llI11l1.Magnitude > 0) and l1llI11l1) or Vector3.new(lIllI1l1II.CFrame.UpVector.X,0,lIllI1l1II.CFrame.UpVector.Z);
if l111lIlI1l.Magnitude < 0.05 then 
l111lIlI1l=Vector3.new(0,0,- 1) end;

lIllI1l1II.CFrame=CFrame.lookAt(lIllI1l1II.Position,lIllI1l1II.Position + Vector3.new(0,1,0),l111lIlI1l.Unit);
if not l11IIIIlI1l1I.PlatformStand then 
l11IIIIlI1l1I.PlatformStand=true;
l11I1IIl111l.swimStand=true end end end;



local l1I1l11llIl=l11IIIIlI1l1I:GetState();
if (ll1lIll1IlIl.edgeJump and (l1I1l11llIl == Enum.HumanoidStateType.Freefall)) and ((lIII11lI111 == Enum.HumanoidStateType.Running) or (lIII11lI111 == Enum.HumanoidStateType.RunningNoPhysics)) then 
l11IIIIlI1l1I:ChangeState(Enum.HumanoidStateType.Jumping) end;

lIII11lI111=l1I1l11llIl;
if ll1lIll1IlIl.spin and (not ll1lIll1IlIl.shiftLock) then 
local l11IlI11l1l1=ll1lIll1IlIl.spinAxis or l1lII1111I("\202\160\1\83",189);
if ll1lIll1IlIl.spinMoving and (l11IIIIlI1l1I.MoveDirection.Magnitude == 0) then 
l11I1IIl111l.unspin() else 

local lIIll1IIll=((ll1lIll1IlIl.spinSpeed or 12) * lII11l1l1I) * (((ll1lIll1IlIl.spinDir == l1lII1111I("\81\226\209\70\63",84)) and (- 1)) or 1);
if l11IlI11l1l1 == l1lII1111I("\221\241\96\120",195) then 
lIllI1l1II.CFrame=lIllI1l1II.CFrame * CFrame.Angles(0,lIIll1IIll,0) else 

if not l11IIIIlI1l1I.PlatformStand then 
l11IIIIlI1l1I.PlatformStand=true;
l11I1IIl111l.spinStand=true end;

lIllI1l1II.CFrame=lIllI1l1II.CFrame * (((l11IlI11l1l1 == l1lII1111I("\224\114\32\136",174)) and CFrame.Angles(lIIll1IIll,0,0)) or CFrame.Angles(0,0,lIIll1IIll)) end end end end));




task.spawn(function() 
local l11lIIlllIIl=false;
while lllIIIl1l.Window == l11l111I do 
local lI1IIl1l11=lIIllIll();
local l11IlIl1111=lI1IIl1l11 and lI1IIl1l11:FindFirstChildOfClass(l1lII1111I("\106\92\17\53\157\223\49\147",59));
if l11IlIl1111 and (ll1lIll1IlIl.animSpeedOn or l11lIIlllIIl) then 
local ll1ll1Il1=(ll1lIll1IlIl.animSpeedOn and ((ll1lIll1IlIl.animSpeed or 100) / 100)) or 1;
for l1I1l1Ill1I1,llIIl1lIIl1I1 in ipairs(l11IlIl1111:GetPlayingAnimationTracks()) do 
llIIl1lIIl1I1:AdjustSpeed(ll1ll1Il1) end;

l11lIIlllIIl=ll1lIll1IlIl.animSpeedOn == true end;

task.wait(0.15) end end);


lllIIIl1l:OnUnload(function() 
if ll1lIll1IlIl.swim then 
l1l1IIl11lI() end end) end;













do 
local function lIl1111l() 
local lllIl1lIl1IIl=l11l111I:Tab({Name=l1lII1111I("\253\215\144\177\31\71\187",187),Icon=lllIIIl1l.IconIds.navigation,Hint=l1lII1111I("",233)});
local llIl11lllI1=lllIIIl1l.IconIds;
local lIIl11l11l1l=Color3.new(1,1,1);




local l1II1I1lll={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function l1IllIIIllll(llI1I11I1l) 
local l11III1l11=Vector3.new(llI1I11I1l.X,0,llI1I11I1l.Z);
return ((l11III1l11.Magnitude > 0.01) and l11III1l11.Unit) or Vector3.new(0,0,- 1) end;

local function lIlIlllllII(l1ll11Il1l) 
local lI1lIIlIII11I=l1ll11Il1l:FindFirstAncestorOfClass(l1lII1111I("\246\173\236\173\0",171)) or l1ll11Il1l.Parent;

while (((lI1lIIlIII11I and lI1lIIlIII11I.Parent) and (lI1lIIlIII11I.Parent ~= workspace)) and lI1lIIlIII11I.Parent:IsA(l1lII1111I("\17\109\86\143\209",44))) and ((# lI1lIIlIII11I.Parent:GetChildren()) <= 40) do 
lI1lIIlIII11I=lI1lIIlIII11I.Parent end;

return lI1lIIlIII11I end;

local function ll1I1lIl1I() 
local lIIlI1llI1lI=lIIllIll();
local l11l1Il1I=lIIlI1llI1lI and lIIlI1llI1lI.SeatPart;
if not (l11l1Il1I and l11l1Il1I:IsDescendantOf(workspace)) then 
l1II1I1lll.seat,l1II1I1lll.model,l1II1I1lll.root,l1II1I1lll.loose,l1II1I1lll.all=nil,nil,nil,{},{};
return nil end;

if (l11l1Il1I ~= l1II1I1lll.seat) or ((os.clock() - l1II1I1lll.refreshed) > 2) then 
l1II1I1lll.seat,l1II1I1lll.refreshed=l11l1Il1I,os.clock();
l1II1I1lll.model=lIlIlllllII(l11l1Il1I);
l1II1I1lll.root=l11l1Il1I.AssemblyRootPart or l11l1Il1I;
local lII1l111,lllIll11ll={},{};
if l1II1I1lll.model then 
for lII11II1,ll1lIlIIll11 in ipairs(l1II1I1lll.model:GetDescendants()) do 
if ll1lIlIIll11:IsA(l1lII1111I("\65\234\197\75\27\87\182\225",84)) then 
if (# lllIll11ll) < 500 then 
table.insert(lllIll11ll,ll1lIlIIll11) end;

if ((not ll1lIlIIll11.Anchored) and (ll1lIlIIll11.AssemblyRootPart ~= l1II1I1lll.root)) and ((# lII1l111) < 60) then 
table.insert(lII1l111,ll1lIlIIll11) end end end end;




l1II1I1lll.loose,l1II1I1lll.all=lII1l111,lllIll11ll end;

return l11l1Il1I end;




local lIII1lI1lIlII={l1lII1111I("\28\242\83\152\159\71\118\228\140\234\40\145\225",160),l1lII1111I("\0\155\68\246\55\1\149\129",255),l1lII1111I("\35\66\149",207),l1lII1111I("\120\218\240\85\25\208\71\144",124)};
local lIIllI1I1l1Il={l1lII1111I("\75\244\175\223\60\186\4\83\99\204",214),l1lII1111I("\172\85\178\50\40",114),l1lII1111I("\37\186\252\45\133",94)};
local function l1lIll1Il1lII(l11llI111) 
local llI1l111l=l1II1I1lll.model;
if not llI1l111l then 
return 0 end;

for l1111IllI11,l1lI1lIlI in ipairs(l11llI111) do 
local ll1IllI1I1lII=llI1l111l:GetAttribute(l1lI1lIlI);
if (type(ll1IllI1I1lII) == l1lII1111I("\251\237\121\3\69\160",69)) and (math.abs(ll1IllI1I1lII) > 0.05) then 
return math.clamp(ll1IllI1I1lII,- 1,1) end end;


local lIllI1I1lI=llI1l111l:FindFirstChild(l1lII1111I("\19\41\136\228\149\113",149)) or llI1l111l;
for lI1IIl1I,lIlI1II1lI1l in ipairs(l11llI111) do 
local ll1II11llIl1l=lIllI1I1lI:FindFirstChild(lIlI1II1lI1l);
if (ll1II11llIl1l and ll1II11llIl1l:IsA(l1lII1111I("\50\41\157\245\55\143\121\72\57\45\177",77))) and (math.abs(ll1II11llIl1l.Value) > 0.05) then 
return math.clamp(ll1II11llIl1l.Value,- 1,1) end end;


return 0 end;

local function l1IIIlIl() 
return (not lIll11I1l1:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function lIlIIIl1l(l1l1l1I1IlI,l1l1ll1l1) 
local l11I11lllIlI,lIIIl1lI=0,0;
if l1l1l1I1IlI:IsA(l1lII1111I("\170\199\250\99\62\248\94\182\246\122\114",140)) then 
l11I11lllIlI,lIIIl1lI=l1l1l1I1IlI.ThrottleFloat,l1l1l1I1IlI.SteerFloat end;

if math.abs(l11I11lllIlI) < 0.05 then 
l11I11lllIlI=l1lIll1Il1lII(lIII1lI1lIlII);
if (l1II1I1lll.model and (l1II1I1lll.model:GetAttribute(l1lII1111I("\57\151\206\253\78\24\251",123)) == true)) and (l11I11lllIlI > 0) then 
l11I11lllIlI=- l11I11lllIlI end end;


if math.abs(lIIIl1lI) < 0.05 then 
lIIIl1lI=l1lIll1Il1lII(lIIllI1I1l1Il) end;

local lIl1ll11IIIl=l1II1I1lll.model;
l1II1I1lll.steerKnown=(l1l1l1I1IlI:IsA(l1lII1111I("\106\121\216\190\113\209\10\58\240\249\96",13)) or (lIl1ll11IIIl and (((lIl1ll11IIIl:GetAttribute(l1lII1111I("\167\231\51\156\81",95)) ~= nil) or (lIl1ll11IIIl:GetAttribute(l1lII1111I("\2\124\40\13\168\216\202\100\174\191",91)) ~= nil)) or (lIl1ll11IIIl:FindFirstChild(l1lII1111I("\227\217\88\52\165\65",101)) and (lIl1ll11IIIl.Values:FindFirstChild(l1lII1111I("\177\14\26\111\154",54)) ~= nil))))) or false;

if l1l1ll1l1.MoveDirection.Magnitude > 0.1 then 
local lI1lIllllII11,llIlIl1ll1lll=l1IllIIIllll(l1l1l1I1IlI.CFrame.LookVector),l1IllIIIllll(l1l1l1I1IlI.CFrame.RightVector);
if math.abs(l11I11lllIlI) < 0.05 then 
l11I11lllIlI=math.clamp(l1l1ll1l1.MoveDirection:Dot(lI1lIllllII11),- 1,1) end;

if (math.abs(lIIIl1lI) < 0.05) and (math.abs(l1l1ll1l1.MoveDirection:Dot(llIlIl1ll1lll)) > 0.3) then 
lIIIl1lI=l1l1ll1l1.MoveDirection:Dot(llIlIl1ll1lll) end end;


if l1IIIlIl() then 
if math.abs(l11I11lllIlI) < 0.05 then 
if lIll11I1l1:IsKeyDown(Enum.KeyCode.W) or lIll11I1l1:IsKeyDown(Enum.KeyCode.Up) then 
l11I11lllIlI=1 elseif lIll11I1l1:IsKeyDown(Enum.KeyCode.S) or lIll11I1l1:IsKeyDown(Enum.KeyCode.Down) then 

l11I11lllIlI=- 1 end end;


if math.abs(lIIIl1lI) < 0.05 then 
if lIll11I1l1:IsKeyDown(Enum.KeyCode.D) or lIll11I1l1:IsKeyDown(Enum.KeyCode.Right) then 
lIIIl1lI=1 elseif lIll11I1l1:IsKeyDown(Enum.KeyCode.A) or lIll11I1l1:IsKeyDown(Enum.KeyCode.Left) then 

lIIIl1lI=- 1 end end end;



return l11I11lllIlI,lIIIl1lI end;

local l1llIIl1l=RaycastParams.new();
l1llIIl1l.FilterType=Enum.RaycastFilterType.Exclude;
local function llIIIlIII1(l1llIl11I11,l1I1IllllIIlI) 
l1llIIl1l.FilterDescendantsInstances={l1II1I1lll.model,l1IlIl11IlI1.Character};
local l1I1l1lI1=workspace:Raycast(l1llIl11I11.Position,Vector3.new(0,- (l1I1IllllIIlI or 400),0),l1llIIl1l);
return (l1I1l1lI1 and (l1llIl11I11.Position.Y - l1I1l1lI1.Position.Y)) or (l1I1IllllIIlI or 400) end;





local lll11llIIlI,l11IIII1lII1I,l11ll1l11;
local function l1IlIIlIl1l1l() 
for lIIllIl1,l1l11ll1I1 in ipairs({l11IIII1lII1I,l11ll1l11,lll11llIIlI}) do 
if l1l11ll1I1 then 
pcall(l1l11ll1I1.Destroy,l1l11ll1I1) end end;


lll11llIIlI,l11IIII1lII1I,l11ll1l11=nil,nil,nil end;

local function l1I1l1l1lIl(ll1l1lIlll) 
l1IlIIlIl1l1l();
lll11llIIlI=lIII1I1III11(l1lII1111I("\97\33\64\167\240\146\205\245\90\39",103),{Name=l1lII1111I("\61\148\133\40\30\110\181\49\88",36),Parent=ll1l1lIlll});
l11IIII1lII1I=lIII1I1III11(l1lII1111I("\212\51\153\251\165\134\254\154\70\250\36\24\137\153",217),{Attachment0=lll11llIIlI,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=ll1l1lIlll.AssemblyLinearVelocity,Parent=ll1l1lIlll});







l11ll1l11=lIII1I1III11(l1lII1111I("\19\166\198\189\118\246\178\239\211\0\77\137\35\208\208\81",134),{Attachment0=lll11llIIlI,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,l1IllIIIllll(ll1l1lIlll.CFrame.LookVector)),Parent=ll1l1lIlll}) end;











local function lIl1lll1IIl1I(ll1lIIIIllI1) 
if not (((l11IIII1lII1I and l11IIII1lII1I.Parent) and lll11llIIlI) and (lll11llIIlI.Parent == ll1lIIIIllI1)) then 
l1I1l1l1lIl(ll1lIIIIllI1) end end;



local l1IllI1l1IllI=game:GetService(l1lII1111I("\37\103\158\57\97\59\22\155\27\204\118\185\134\18\16\151\228\155\14",72));
local function llIl1lll1II(lllIl11Il1I1l) 
if not lllIl11Il1I1l.Anchored then 
return true end;

pcall(function() 
l1IllI1l1IllI:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local l1Il1I1I=os.clock();
while lllIl11Il1I1l.Anchored and ((os.clock() - l1Il1I1I) < 1.5) do 
task.wait() end;

pcall(function() 
l1IllI1l1IllI:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not lllIl11Il1I1l.Anchored end;

local function l1lI1II1ll() 
for l1l1IlIIlI,llIl1lI1lIII in ipairs(l1II1I1lll.loose) do 
if llIl1lI1lIII.Parent then 
llIl1lI1lIII.AssemblyAngularVelocity=Vector3.zero end end end;







local lll1IlIlI1lI=getmetatable(lllIl1lIl1IIl);
local ll1II11lI;
local llll1l1II1IlI={};
local function lI1I1IIIllI1() 
if ll1II11lI then 
ll1II11lI.Visible=false;
ll1II11lI=nil end end;


local function l11111l1l(l1lIlIll,lIIl11I1111,lIIll11llIl1l,l11IIll1l) 
local lII1IIlI11l1=lIII1I1III11(l1lII1111I("\189\254\55\158\70\153\56\38\181\201",95),{BackgroundTransparency=1,Image=lIIl11I1111,Size=UDim2.new(0,lIIll11llIl1l,0,lIIll11llIl1l),ScaleType=Enum.ScaleType.Fit,Parent=l1lIlIll});
llIllI1ll1llI(lII1IIlI11l1,l1lII1111I("\169\248\149\97\182\249\143\188\27\97\229",167),l11IIll1l or l1lII1111I("\28\207\127\26",9));
return lII1IIlI11l1 end;

local function l11llI11I11I1(l11I111ll,l1l1l11l1I1) 
local l1ll1I1IlII=workspace.CurrentCamera.ViewportSize;
local l1II1IIlI11l=math.min(330,l1ll1I1IlII.Y - 70);
local lI1II1lI1=lIII1I1III11(l1lII1111I("\106\94\225\170\103",29),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,l1ll1I1IlII.X - 40),0,l1II1IIlI11l),BackgroundTransparency=0.08,Visible=false,Parent=lllIIIl1l.Gui});







llIllI1ll1llI(lI1II1lI1,l1lII1111I("\56\164\116\106\234\194\67\60\86\94\212\145\200\251\122\108",65),l1lII1111I("\23\57\183\202\135\96\208\179\226\168",133));
llllI111(lI1II1lI1,18);
lIII1I1III11(l1lII1111I("\81\10\213\61\225\234\98\81",175),{Thickness=1,Color=lIIl11l11l1l,Transparency=0.78,Parent=lI1II1lI1});
local l1I1I111IllI1=lIII1I1III11(l1lII1111I("\164\224\252\2\129\223\164\148\43\109",183),{Size=UDim2.new(1,0,0,46),Text=l1lII1111I("",223),AutoButtonColor=false,BackgroundTransparency=1,Parent=lI1II1lI1});
local llllIlI1=l11111l1l(l1I1I111IllI1,l1l1l11l1I1,18,l1lII1111I("\237\177\129\63\99\176",220));
llllIlI1.Position=UDim2.new(0,16,0.5,- 9);
local l1l1l11lllll=lIII1I1III11(l1lII1111I("\246\95\199\190\100\232\178\243\202",118),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=l11I111ll,Parent=l1I1I111IllI1});
llIllI1ll1llI(l1l1l11lllll,l1lII1111I("\15\56\185\184\27\114\0\225\89\1",3),l1lII1111I("\187\84\95\211",98));
local l1IIlIl1=lIII1I1III11(l1lII1111I("\219\52\63\179\136\23\99\6\239\63",2),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=l1lII1111I("",103),AutoButtonColor=false,Parent=l1I1I111IllI1});
llIllI1ll1llI(l1IIlIl1,l1lII1111I("\14\19\33\145\202\22\132\64\77\207\21\161\199\185\86\134",60),l1lII1111I("\32\123\158\43\117\57\31",72));
llllI111(l1IIlIl1,17);
local l1lllIll=l11111l1l(l1IIlIl1,llIl11lllI1.x,16,l1lII1111I("\25\128\69\133\56\56\168",113));
l1lllIll.Position=UDim2.new(0.5,- 8,0.5,- 8);
l1IIlIl1.MouseButton1Click:Connect(lI1I1IIIllI1);
llIllI1ll1llI(lIII1I1III11(l1lII1111I("\83\174\2\192\206",224),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=lI1II1lI1}),l1lII1111I("\215\61\128\70\76\33\49\163\205\186\95\210\168\229\184\81",96),l1lII1111I("\63\24\178\232\41\104",93));
local lIllI11Ill1I=lIII1I1III11(l1lII1111I("\51\146\234\177\146\58\152\94\248\7\5\150\151\23",218),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1II1lI1});









llIllI1ll1llI(lIllI11Ill1I,l1lII1111I("\120\78\35\51\164\193\158\127\201\139\229\169\11\94\173\62\215\210\83\31",115),l1lII1111I("\11\101\160",239));
lIllI11I1II(lIllI11Ill1I,6);
lllIIIl1l.Pad(lIllI11Ill1I,10,12,2,14);
lllIIIl1l.Draggable(l1I1I111IllI1,lI1II1lI1);
local l11II1I111lI1=setmetatable({Window=l11l111I,Name=l11I111ll,Hint=l1lII1111I("",38),_sections={},_page=lIllI11Ill1I,Owner=lllIl1lIl1IIl},lll1IlIlI1lI);
llll1l1II1IlI[l11I111ll]=lI1II1lI1;
return l11II1I111lI1,lI1II1lI1 end;

local function l1lIl1lI(lll1I1I1lI) 
if ll1II11lI == lll1I1I1lI then 
lI1I1IIIllI1();
return  end;

lI1I1IIIllI1();
ll1II11lI=lll1I1I1lI;
lll1I1I1lI.Visible=true;
local l11III1l11I1=lll1I1I1lI:FindFirstChildOfClass(l1lII1111I("\89\5\179\196\3\129\90",61)) or lIII1I1III11(l1lII1111I("\174\180\50\15\153\145\233",163),{Parent=lll1I1I1lI});
l11III1l11I1.Scale=0.92;
lllIIIl1l.Tween(l11III1l11I1,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local llllIl1IIll=lllIl1lIl1IIl:Section(l1lII1111I("",191));
local l1lIIIlIIl1=llllIl1IIll:Paragraph(l1lII1111I("\116\234\119\55\168\152\5\106\20\159",1),l1lII1111I("",22));
local l1lllIIll1I=lllIl1lIl1IIl:Section(l1lII1111I("\141\247\185\140\41\121\91\242",219));
local lI1lIl1lI=l1lllIIll1I:Custom(0);
local lI1IlII1I1=lIII1I1III11(l1lII1111I("\158\132\54\14\129\233\176\31\162\205\157\156",147),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1lIl1lI});
lI1lIl1lI.AutomaticSize=Enum.AutomaticSize.Y;
local l1II1IlII={};
local function lIlI1I1l1lII(lIl1l1lI,llllIl1l,ll111l1l,lI1l11Ill,l111l1Il1I1,l1IIIlIII) 
local lII1ll1IlIl1l=lIII1I1III11(l1lII1111I("\191\23\64\108\254\158\106\213\4\3",251),{Text=l1lII1111I("",104),AutoButtonColor=false,LayoutOrder=llllIl1l,Parent=lIl1l1lI});
llIllI1ll1llI(lII1ll1IlIl1l,l1lII1111I("\65\31\159\54\67\24\5\183\235\40\176\178\183\44\60\213",56),l1lII1111I("\120\88\35\58\169\206\185",115));
llllI111(lII1ll1IlIl1l,14);
local l11Ill1lIll=lllIIIl1l.Stroke(lII1ll1IlIl1l,l1lII1111I("\31\248\82\8\201\72",125));
local lIIllII1lI11=l11111l1l(lII1ll1IlIl1l,lI1l11Ill,20,l1lII1111I("\51\96\22\210\54\66\20",39));
lIIllII1lI11.Position=UDim2.new(0,12,0,12);
local l1l1lII111=lIII1I1III11(l1lII1111I("\100\228\144\218\226\103\35\229\35",138),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=ll111l1l,Parent=lII1ll1IlIl1l});
llIllI1ll1llI(l1l1lII111,l1lII1111I("\228\100\16\90\109\233\173\111\189\34",10),l1lII1111I("\87\27\132\41",56));
local ll111I1ll=lIII1I1III11(l1lII1111I("\225\25\187\121\71\210\220\83\47",64),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=l1lII1111I("\128\119\97",66),Parent=lII1ll1IlIl1l});
llIllI1ll1llI(ll111I1ll,l1lII1111I("\79\7\80\92\207\180\98\222\105\46",11),l1lII1111I("\117\79\227\155\192",121));

local lI1I11ll11l=lIII1I1III11(l1lII1111I("\215\155\4\169\230\159\158\54\106\162",184),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=l1lII1111I("",122),AutoButtonColor=false,Parent=lII1ll1IlIl1l});
llIllI1ll1llI(lI1I11ll11l,l1lII1111I("\150\18\213\114\164\135\22\17\158\225\199\25\175\197\162\211",127),l1lII1111I("\5\147\65",113));
llllI111(lI1I11ll11l,10);
local lIllIll11=lIII1I1III11(l1lII1111I("\77\127\208\209\77",83),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=lIIl11l11l1l,Parent=lI1I11ll11l});
llllI111(lIllIll11,8);
local l1l1IlllIlI=lIII1I1III11(l1lII1111I("\60\183\118\108\232",65),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIl11l11l1l,BackgroundTransparency=1,Parent=lI1I11ll11l});
llllI111(l1l1IlllIlI,10);
lllIIIl1l.AccentGradient(l1l1IlllIlI);
lIllIll11.ZIndex=2;
lI1I11ll11l.Visible=l111l1Il1I1 ~= nil;
lII1ll1IlIl1l.MouseButton1Click:Connect(function() 
l1lIl1lI(l1IIIlIII) end);

lI1I11ll11l.MouseButton1Click:Connect(function() 
if l111l1Il1I1 and l1l11lIlI[l111l1Il1I1] then 
l1l11lIlI[l111l1Il1I1]:Set(not ll1lIll1IlIl[l111l1Il1I1]) end end);


local l111IlI1IlIl1={flag=l111l1Il1I1,sub=ll111I1ll,ic=lIIllII1lI11,fill=l1l1IlllIlI,knob=lIllIll11,stroke=l11Ill1lIll,on=nil};
table.insert(l1II1IlII,l111IlI1IlIl1);
return lII1ll1IlIl1l end;

local function ll11IIIlI1Il() 
for ll11lIl1,ll11llllI1Il in ipairs(l1II1IlII) do 
if ll11llllI1Il.flag then 
local llIl1IlI=ll1lIll1IlIl[ll11llllI1Il.flag] == true;
if llIl1IlI ~= ll11llllI1Il.on then 
ll11llllI1Il.on=llIl1IlI;
lllIIIl1l.Tween(ll11llllI1Il.fill,nil,{BackgroundTransparency=(llIl1IlI and 0) or 1});
lllIIIl1l.Tween(ll11llllI1Il.knob,nil,{Position=(llIl1IlI and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
ll11llllI1Il.ic.ImageColor3=(llIl1IlI and lllIIIl1l.Theme.Accent) or lllIIIl1l.Theme.SubText;
ll11llllI1Il.sub.Text=(llIl1IlI and l1lII1111I("\156\53",132)) or l1lII1111I("\39\236\65",41);
ll11llllI1Il.sub.TextColor3=(llIl1IlI and lllIIIl1l.Theme.Accent) or lllIIIl1l.Theme.Muted end end end end;








local llIlI1lll,ll1IllIlIlIl=l11llI11I11I1(l1lII1111I("\233\29\30",34),llIl11lllI1.plane);
local l1I11l11l=llIlI1lll:Section(l1lII1111I("",79));
l1I11l11l:Toggle({Name=l1lII1111I("\67\160\10",240),Description=l1lII1111I("\146\202\40\158\84\78\114\215\245\90\239\52\71\179\204\89\32\85\153\41\36\43\228\70\69\217\99\210\159\12\25\232\211\236\25\185\224\181\148\33\213\75\235\36\39\150\222\18\113\23\138\52\74\13",232),Flag=l1lII1111I("\244\127\55\108\164\16\191\216",86)});
l1I11l11l:Slider({Name=l1lII1111I("\214\137\221\118\144\250\85\101\192",215),Flag=l1lII1111I("\189\168\25\58\132\244\175\14\190\199\140",147),Min=10,Max=1000,Default=150,Increment=10});
local l11lIl11lII1=llIlI1lll:Section(l1lII1111I("\46\77\113\225\184\96",12));
l11lIl11lII1:Slider({Name=l1lII1111I("\142\237\209\1\88\128\123\231\220\84\85\202",172),Description=l1lII1111I("\61\23\131\161\237\7\188\206\204\138\33\116\182\232\45\121\151\135\39\90\53\214\15\91\29\55\149\228\114\132\64\92\117\62\184\216",165),Flag=l1lII1111I("\101\254\238\76\52\69\191\0\120",68),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=l1lII1111I("\91",24)});
l11lIl11lII1:Slider({Name=l1lII1111I("\78\45\17\65\24\192\59\182\158\20\9\138\147\232\17\182\223",108),Description=l1lII1111I("\87\174\128\87\11\135\238\225\27\173\209\206\154\46\100\224\253\62\36\172\175\22\55\25\233\50\83\13\126\159\255",146),Flag=l1lII1111I("\133\235\4\159\251\185\145\55\129\110\226\32\59",200),Min=1,Max=10,Default=4});
local lIlI11lI1lI1l=llIlI1lll:Section(l1lII1111I("\172\27\98\231\132\248\23",180));
lIlI11lI1lI1l:Segmented({Name=l1lII1111I("\240\150\84\199\83\18\128\224\104",15),Description=l1lII1111I("\245\213\97\27\73\113\230\171\48\149\1\112\254\229\111\121\95\162\2\124\209\164\65\0\239\5\145\141\20\62\172\170\249\55\146\236\165\206\136\153\75\246\34\2\221\151\20\28\122\143\103\87\59\17\248\227\213\106\188",249),Flag=l1lII1111I("\105\164\159\49\22\139\211\247\2\175",146),Options={l1lII1111I("\117\85\225\155\201\241\102\43",121),l1lII1111I("\182\153\25\100\114\147",37)},Default=l1lII1111I("\173\30\110\59\19\179\31\196",90)});
lIlI11lI1lI1l:Toggle({Name=l1lII1111I("\64\90\154\45\163\194\81\65\222\229\39\218\106\7\114\73\234\164",191),Flag=l1lII1111I("\21\142\254\72\7\111\176\28\112\54",52),Default=true});
lIlI11lI1lI1l:Toggle({Name=l1lII1111I("\76\245\188\198\33\153\80\65\110\215\133\125\135\15\3\150\251\100\8",214),Description=l1lII1111I("\100\214\70\106\220\97\34\121\83\249\161\88\176\104\99\227\193\10\46\84\92\185\130\211\255\98\61\225\89\254\236\63\42\245\177\198\49\201\25\88\38\202\129\125\135\8\6\157\187",246),Flag=l1lII1111I("\93\72\57\18\167\206\176\119\203",115)});




local lllllI1ll1l,l11ll1llIIlI=l11llI11I11I1(l1lII1111I("\207\204\117\82\150\125\169\169\123\81\192\179\47",173),llIl11lllI1.gauge);
local l11lI1I1lll=lllllI1ll1l:Section(l1lII1111I("",55));
l11lI1I1lll:Toggle({Name=l1lII1111I("\43\138\50\91\0\116\238\191\4\156\83\163\50",57),Description=l1lII1111I("\142\117\99\244\170\96\24\125\147\197\212\158\208\127\5\194\112\205\183\85\72\211\172\231\112\128\230\170\46\229\179\117\230\34\34\199\136\119\3\102\143\31\107",66),Flag=l1lII1111I("\138\199\250\89\45\241\94\129\220\117",140)});
local lll1Ill1=lllllI1ll1l:Section(l1lII1111I("\46\3\175\244\54",93));
lll1Ill1:Slider({Name=l1lII1111I("\48\76\150\73\192\213\76\177\36",207),Description=l1lII1111I("\70\44\233\58\231\165\104\80\196\166\148\53\99\31\69\116\148\166\102\153\23\122\185\240\120\12\87",175),Flag=l1lII1111I("\240\91\1\213\70\145",142),Min=50,Max=1500,Default=450,Increment=10});
lll1Ill1:Slider({Name=l1lII1111I("\125\1\49\175\241\49\137\68\167\50\41\176",76),Flag=l1lII1111I("\201\4\127\214\249\113\2\78",50),Min=10,Max=400,Default=70,Increment=10});
lll1Ill1:Toggle({Name=l1lII1111I("\89\175\3\113\100\16\77\11\207\118\179\209\26\1\143",89),Description=l1lII1111I("\85\1\254\13\83\27\55\151\230\124\148\69\68\32\59\246\196\191\111\157\180\239\174\3\73\204\48\220\213\4\90\102\81\43\140\127\49\123\94",40),Flag=l1lII1111I("\229\126\110\223\174\210\59\162\237\65",196),Default=true});
local lIIIllIlI=lllllI1ll1l:Section(l1lII1111I("\2\229\84\21\205",125));
lIIIllIlI:Slider({Name=l1lII1111I("\62\108\112\132\44\10\32\15\179\230\52",55),Flag=l1lII1111I("\166\192\140\88\202\190\130\175\52\76\145\12\193",151),Min=120,Max=400,Default=200,Suffix=l1lII1111I("\190",195),Increment=10});
local ll111Illlllll=lllllI1ll1l:Section(l1lII1111I("\72\199\6\122\248\243",49));
ll111Illlllll:Toggle({Name=l1lII1111I("\66\180\204\138\187\4\49\178\13\192\60\178\169",186),Description=l1lII1111I("\92\165\168\55\57\194\250\135\99\185\152\152\191\5\101\181\13\129\32\191\191\60\7\27\255\84\104\98\43\146\129\7\128\17\72\213\138\176\210\164\69\195\171\251",130),Flag=l1lII1111I("\84\223\87\8\218\104\59\115",246)});




local lII1II1l11I,lIIIl11III=l11llI11I11I1(l1lII1111I("\231\190\121\210\6\53\191\164\68\16\86\184\16",31),llIl11lllI1.wind);
local lllIIl11l1=lII1II1l11I:Section(l1lII1111I("",47));
lllIIl11l1:Toggle({Name=l1lII1111I("\64\3\227\70\81\90\124\210\193\41\145\67\88",40),Description=l1lII1111I("\93\88\244\196\82\169\103\108\149\235\121\14\139\119\191\132\217\216\116\40\236\109\254\247\97\40\208\185\213\98\155\3\78\114\217\185\117\157\7\12\249\232\113\19\83\242\29\99\32\227\87",45),Flag=l1lII1111I("\106\89\248\243\0\180\105\125\250\214",45)});
local lllI1IIIl1l1I=lII1II1l11I:Section(l1lII1111I("\198\49\140\70\78\115\120\246\199\171\111\201",96));
lllI1IIIl1l1I:Toggle({Name=l1lII1111I("\76\172\152\28\31\210\161\162\20\180\219\154",146),Description=l1lII1111I("\78\39\19\70\93\214\110\183\157\20\19\138\193\166\0\173\201\242\129\59\127\228\227\58\47\175\133\78\120\2\237\57\80\66\51\164\249\116\136\85\186\53\53\254\242\146\103\133\187\154\167\31\65\151\71\149\208\68\246\58\67\51\132\82\61\111\87\202\208\21\176\96\64\155\207\74\200\230\91\242\130\178\209\119\34\239\46\181\247\99\87\218\235\211\50\112\14\91\125\228\184\52\200\0\118\232\166\54\40\71\185\0\44\211\241\26\25\204\78\213\176\38\89\197\174\182\6\128\232\182\157\196\212",108),Flag=l1lII1111I("\166\4\96\29\227\73\10\197\96\159",106)});
lllI1IIIl1l1I:Slider({Name=l1lII1111I("\59\231\72\37\17\100\153\194\53\144\89\85",41),Description=l1lII1111I("\160\131\55\39\182\226\127\49\172\175\12\49\88\234\64\65\92\52\145\229\54\221\91\65\48\120\163\201\133\119\211\181\172\191\16\78\140\68",221),Flag=l1lII1111I("\32\171\241\27\154\182\180\58\14\191\233\143\100",94),Min=1,Max=10,Default=6});
lllI1IIIl1l1I:Toggle({Name=l1lII1111I("\198\251\102\4\69\188\82\105\34\224\89\71\209\64\144\146\0",69),Description=l1lII1111I("\243\70\60\85\24\237\149\212\248\125\121\253\71\185\235\119\103\186\188\203\58\206\3\22\117\211\134\115\194\73\10\137\244\111\12\110\171\89\111\40\86\87\22\221\101\217\140\28\16\159\154\228\72\166\254\186\159\126\33\87\243\33\42\189\129\74\107\21\150\126\84\70\37\171\252\104\131\177\182\44\98\170\254\152\124\128",102),Flag=l1lII1111I("\240\91\1\203\74\134\132\10\94\229\140\251\52",142)});
local llI1lIlIl=lII1II1l11I:Section(l1lII1111I("\231\187\94\227\167",136));
llI1lIlIl:Toggle({Name=l1lII1111I("\53\182\232\202\119\233\187\58\0\132\252",110),Description=l1lII1111I("\56\25\178\233\49\45\171\176\34\32\144\244\130\34\206\216\152\252\20\120\183\14\193\142\161\248\39\77\9\246\90\102\123\37\132\194\66\132\81\25\198\199\182\223\181\80\252",93),Flag=l1lII1111I("\14\159\63\109\12\53\186\239",57)});
llI1lIlIl:Slider({Name=l1lII1111I("\136\202\137\154\60\59\186\4\41\51\225\191\44\111\9\224\76\70\16",203),Flag=l1lII1111I("\98\86\158\10\235\212\75\84\224\170\51\211\113",191),Min=10,Max=100,Default=50,Suffix=l1lII1111I("\222",163)});
llI1lIlIl:Toggle({Name=l1lII1111I("\8\125\42\22\185\249\158\99\185\172\26\25",91),Description=l1lII1111I("\120\65\62\43\187\141\184\113\204\172\168\169\76\89\135\37\155\212\79\12\204\84\43\198\127\114\108\77\238\165\13\225\127\108\218\217\70\109\72\81\244\194\206\201\127\47",115),Flag=l1lII1111I("\195\221\92\2\175\64\241\131\222\238\114\38\233\40",101)});
llI1lIlIl:Slider({Name=l1lII1111I("\79\221\240\84\8\214\11\134\147\14\115\234",124),Flag=l1lII1111I("\70\32\172\117\236\152\254\197\118\16\246\44\246\225",119),Min=40,Max=400,Default=120,Increment=10});
local l1111l11l1III=lII1II1l11I:Section(l1lII1111I("\116\3\60\174\241\61\149\66",76));
l1111l11l1III:Toggle({Name=l1lII1111I("\66\190\26\45\123\162\189\21\122\29\248",240),Description=l1lII1111I("\50\51\208\228\59\153\74\94\52\33\167\129\147\126\214\162\229\162\7\7\131\25\159\209\76\79\44\17\35\210\106\51\120",77),Flag=l1lII1111I("\45\56\169\139\42\116\28",3)});
l1111l11l1III:Toggle({Name=l1lII1111I("\0\90\169\8\134\211\244\85\117\253\80\158\130\96\106",104),Description=l1lII1111I("\72\105\238\252\107\125\95\190\2\156\149\247\73\31\237\1\156\133\116\114\168\148\243\43\219\238\173\124\140\156\65\177\20\27\193\159\12\24\105\156\34\124\63",67),Flag=l1lII1111I("\82\6\206\122\135\128\12\102\193\134\231\15\128\238",143)});
l1111l11l1III:Toggle({Name=l1lII1111I("\208\138\29\191\205\134\131\54\124",184),Description=l1lII1111I("\238\95\204\185\8\251\191\250\202\119\39\159\103\232\225\107\18\200\160\207\214\122\9\72\113",118),Flag=l1lII1111I("\26\9\168\212\54\108\189\181\32",93)});
l1111l11l1III:Toggle({Name=l1lII1111I("\206\36\51\168\234\4\123\27\240",2),Description=l1lII1111I("\208\36\76\13\126\130\249\53\223\66\182\37\122\176\198\129\123\129\167\224\238\15\85\147\79\198\207\66\79\46\68",58),Flag=l1lII1111I("\46\255\95\11\116\70\129\216\2\161",25)});




local lI1IlI1Il,l1I1IlI11II1=l11llI11I11I1(l1lII1111I("\120\250\38\21\142\148\25\11",17),llIl11lllI1.rocket);
local lIII11III1l=lI1IlI1Il:Section(l1lII1111I("",67));
lIII11III1l:Toggle({Name=l1lII1111I("\202\53\150\250\183\128\205\141",217),Description=l1lII1111I("\0\146\208\49\137\78\15\204\51\184\149\250\76\248\139\195\150\33\127\174\123\153\235\119\112\239\108\30\132\41\2\89\106\210\229\88\143\70\89\202\224\10\46\84\92\185\147\201\240\122\121\228\86\247\251\118\108\253",78),Flag=l1lII1111I("\109\7\64\122\227\186\106\194\111\120\243",11)});
local llI1II1ll1I=lI1IlI1Il:Section(l1lII1111I("\252\105\190\166\37\4",129));
llI1II1ll1I:Slider({Name=l1lII1111I("\6\254\70\244\232\102\46\213\163\203\41\137",176),Flag=l1lII1111I("\7\216\80\189\174\22\26",128),Min=40,Max=1000,Default=160,Increment=10});
llI1II1ll1I:Slider({Name=l1lII1111I("\214\229\75\62\68\170\1\147\207\239",85),Description=l1lII1111I("\64\221\245\26\80\132\77\153\140\10\98\247\199\182\12\156\251\170\210\151\221\71\245\36\3\139\159",124),Flag=l1lII1111I("\119\168\50\62\56\166\162",240),Min=10,Max=200,Default=50,Increment=5});
llI1II1ll1I:Slider({Name=l1lII1111I("\146\10\193\196\95\240\36\76\49\253\95\42",225),Flag=l1lII1111I("\136\33\223\238\123\85\222",193),Min=3,Max=80,Default=12});
llI1II1ll1I:Slider({Name=l1lII1111I("\8\20\162\2\193\105\239\185\26\15\145\243",109),Flag=l1lII1111I("\183\104\231\117\105\246\253\82",48),Min=120,Max=500,Default=220,Suffix=l1lII1111I("\165",58),Increment=10});
llI1II1ll1I:Slider({Name=l1lII1111I("\71\105\202\186\217\44\136",213),Flag=l1lII1111I("\167\188\22\64\14\249",5),Min=0,Max=60,Default=28,Suffix=l1lII1111I("\128\106",150)});
local ll1llIIlII1Il=lI1IlI1Il:Section(l1lII1111I("\157\58\91\51\247\87\51",6));
ll1llIIlII1Il:Toggle({Name=l1lII1111I("\109\71\40\85\112\202\106\63\123\84\228",245),Description=l1lII1111I("\97\240\34\1\142\192\21\13\123\202\47\75\61\3\176\251\154\100\181\174\59\21\204\253\144\31\247\217\150\187\61\113\174",17),Flag=l1lII1111I("\41\70\32\7\186\254\60\185\180\177\37",75),Default=true});
ll1llIIlII1Il:Toggle({Name=l1lII1111I("\76\44\240\44\225\165\111\88\207\180\192",175),Flag=l1lII1111I("\189\117\69\232\232",66),Default=true});
ll1llIIlII1Il:Segmented({Name=l1lII1111I("\24\7\48\148\141\19\130\65\75",60),Flag=l1lII1111I("\161\63\18\171\233\136",132),Options={l1lII1111I("\181\21\161\219\137\177\38\107",185),l1lII1111I("\112\218\203\91\201\167",100)},Default=l1lII1111I("\129\157\180\31\64\129\5\193",188)});




local llI1lII11,ll1Il11III1=l11llI11I11I1(l1lII1111I("\130\203\200\114\20\67\70\237\177",248),llIl11lllI1.navigation);
local l1lIl1Il1=llI1lII11:Section(l1lII1111I("",153));
l1lIl1Il1:Toggle({Name=l1lII1111I("\132\189\16\126\0\235\67\89\8",21),Description=l1lII1111I("\14\245\227\116\42\240\146\241\96\112\22\90\62\230\157\81\230\65\117\226\238\102\8\76\163\79\40\28\235\69\14\210\75\209\134\71\24\237\130\230\5\221\184\170\150\51\159\16\235\41\18\215\153\19\117\34\130\36\88\11\15\178\242\96\102\165",194),Flag=l1lII1111I("\197\171\68\204\161\238\213\93\91",136)});
local l11IlllI1l11l=l1lIl1Il1:Paragraph(l1lII1111I("\162\131\96\117\173\248\43\60",221),l1lII1111I("",154));
local lIII1IlllI1=llI1lII11:Section(l1lII1111I("\145\36\3\154\238\133",148));
local l1lIIl1l1I=lIII1IlllI1:Dropdown({Name=l1lII1111I("\206\211\101\67\151",173),Flag=l1lII1111I("\59\149\101\78\216\36\169",97),Options={},Default=nil});
local l1IlIIIllll1=lIII1IlllI1:Input({Name=l1lII1111I("\25\119\54\25\177\238\158\117\164",91),Flag=l1lII1111I("\179\58\125\63\246\88\45\99",6),Placeholder=l1lII1111I("\30\44\47\166\12\57\207\127\144\221\13\3\151\141",107)});
local l111IIlIll=llI1lII11:Section(l1lII1111I("\133\62\124\173\19",222));
l111IIlIll:Segmented({Name=l1lII1111I("\107\74\242\155\192\180\101\48\238\80",121),Description=l1lII1111I("\64\17\140\36\30\74\19\173\240\62\211\175\190\32\33\148\247\139\104\141\199\138\191\23\113\242\67\235\194\171\187\50\25\126\239\92\41\111\106\145\213\9\182\89\27\198\216\163\193\183\91\229\177\232\223\60\21\191\44\253\242\19\70\140\227\199\211\104\22\10\89\242\160\105\215\61\111\234\227\67\32\14\184\5\145\154\247\71\57\232\74\157\135\122\123\228",56),Flag=l1lII1111I("\225\133\199\22\150\255\164\189\59\151\83",199),Options={l1lII1111I("\147\14\120\55",106),l1lII1111I("\182\236\252\19\167",183),l1lII1111I("\139\69\247\151\180\220",137)},Default=l1lII1111I("\55\124\166\0",223)});
l111IIlIll:Slider({Name=l1lII1111I("\128\23\81\189\3\137\220\95\183\47\75",206),Flag=l1lII1111I("\50\171\128\55\99\3\240",4),Min=20,Max=1000,Default=150,Increment=10});
l111IIlIll:Slider({Name=l1lII1111I("\166\7\84\108\213\155\114\200\14\31",251),Flag=l1lII1111I("\93\18\31\191\241\32",76),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=l1lII1111I("\189",48)});
l111IIlIll:Toggle({Name=l1lII1111I("\0\94\169\8\144\154\246\91\56\245\87",104),Flag=l1lII1111I("\201\58\171\231\89\109\204\160\116",233)});
l111IIlIll:Slider({Name=l1lII1111I("\66\176\191\103\57\146\242\151\100",130),Flag=l1lII1111I("\66\219\26\167\198\191\80",116),Min=30,Max=1000,Default=300,Increment=10});
local l11llI1lllI1=llI1lII11:Section(l1lII1111I("\80\45\29\90",108));
l11llI1lllI1:Segmented({Name=l1lII1111I("\189\61\226\223\29\84\212\92\104\216\104\27\96\65\184\170\20\161\100",209),Flag=l1lII1111I("\157\210\222\101\50\228",140),Options={l1lII1111I("\40\118\39\248",107),l1lII1111I("\155\164\31\27\197\253\147\16\188",147),l1lII1111I("\84\219\153\125\198\29",14)},Default=l1lII1111I("\214\252\75\33",85)});
l11llI1lllI1:Segmented({Name=l1lII1111I("\246\134\86\204\18\17\211\180\98\20\119\141\83\110\47\80\167\7\215\107\183\213\27\29",15),Flag=l1lII1111I("\171\5\245\52\169\181\46\119",241),Options={l1lII1111I("\190\55\254\247\100\94\203",193),l1lII1111I("\59\212\203\66\90\45\69\38",226)},Default=l1lII1111I("\49\10\157\247\233\28\184",165)});
l11llI1lllI1:Toggle({Name=l1lII1111I("\107\3\59\190\189\53\143\5\167\51\35\254\254\136\112",76),Flag=l1lII1111I("\109\194\213\91\4\208\100\155",124)});
l11llI1lllI1:Slider({Name=l1lII1111I("\226\29\170\121\43\199\215\91\38",64),Flag=l1lII1111I("\123\213\32\0\132\228",33),Min=1,Max=60,Default=3,Suffix=l1lII1111I("\5\159",208)});
l11llI1lllI1:Toggle({Name=l1lII1111I("\250\7\84\129\35\153\211\80\77\202\76",190),Flag=l1lII1111I("\197\147\106\198\28\21\154\219\110",15)});
l11llI1lllI1:Slider({Name=l1lII1111I("\55\109\39\248\95",107),Flag=l1lII1111I("\93\108\252\184\125\205\28",13),Min=1,Max=200,Default=10});
l11llI1lllI1:Toggle({Name=l1lII1111I("\27\222\104\30\52\69\254\187\31\183\55\117\228\221\73",9),Flag=l1lII1111I("\61\114\102\131\208\17\148\107",44)});
l11llI1lllI1:Slider({Name=l1lII1111I("\109\216\182\235\202\115\66",154),Flag=l1lII1111I("\222\17\67\254\247\119",50),Min=1,Max=240,Default=30});
local lI1l11lI=llI1lII11:Section(l1lII1111I("\20\45\181\165\55\115\31",3));
lI1l11lI:Toggle({Name=l1lII1111I("\210\110\114\241\171\207\56\138\248\18\108\213\142\72\194\5",196),Description=l1lII1111I("\60\136\62\72\1\39\232\235\34\135\72\164\58\40\252\248\134\115\211\166\157\170\31\15\179\11\151\213\69\181\108\94\57\227",57),Flag=l1lII1111I("\138\2\118\119\223\135\119\209",251),Default=true});
lI1l11lI:Toggle({Name=l1lII1111I("\84\1\172\89\91\90\46\154\240\124\144\89\74\33\42\246\197\183\110\206\176",40),Description=l1lII1111I("\12\46\196\232\159\119\136\196\153\252\22\118\160\93\201\219\186\181\116\86\8\247\77\35\44\56\136\194\66\159\80\76\209\205\228\211\181\69\230\184\239",149),Flag=l1lII1111I("\179\58\104\53\203\77\33\116\66",6),Default=true});
lI1l11lI:Toggle({Name=l1lII1111I("\182\27\20\111\200\38\102\51\20\254\253\215\39\186\187\32\2",54),Description=l1lII1111I("\104\213\70\57\220\96\51\125\10\190\174\25\180\41\96\253\146\104\29\123\115\220\192\213\226\97\41\251\23\237\247\122\34\251\170\222\39\153\25\90\105\202\201\48\203\0\4\138\178\107\79\78\189\10\108\39\95",246),Flag=l1lII1111I("\146\254\56\172\255\191\149\36\144\78",200),Default=true});
lI1l11lI:Toggle({Name=l1lII1111I("\16\163\153\25\43\4\235\32\72\7\114\166\244\58\158",20),Description=l1lII1111I("\26\2\15\4\163\236\39\159\188\253\45\37\182\248\204\111\199\221\150\191\92\95\182\4\139\223\190\169\60\72\124\182\84\44\100\49\204\194\1\164\27\78\196\201\24\212\184\7",75),Flag=l1lII1111I("\145\49\120\28\11\176\232\37\120",74)});




local lIIllIl111II,lIIllIll1IIl1=l11llI11I11I1(l1lII1111I("\120\82\207\216\74\210\160\93",99),llIl11lllI1.sliders);
local l11I1Il1=lIIllIl111II:Section(l1lII1111I("\87\169\23\217\196\189\173",224));
l11I1Il1:Toggle({Name=l1lII1111I("\203\35\46\177\163\12\112\82\226\36\76\10\49\152\226",2),Description=l1lII1111I("\149\14\76\189\3\137\203\70\161\58\67\59\225\25\33\104\82\206\203\7\162\87\91\159\192\79\203\190\71\231\163\182\209\118\32\148\34\169\235\125\91\220\166\212\223",206),Flag=l1lII1111I("\196\79\39\106\89\253",102),Default=true});
l11I1Il1:Toggle({Name=l1lII1111I("\211\46\20\156\218\16\114\118\132\46\70\29",18),Description=l1lII1111I("\53\163\113\59\173\212\94\40\95\26\246\144\221\180\108\45\227\67\142\255\122\32\254\172\220\62\136\224\20\112\215\207\119\202\1\4\205\249\120",65),Flag=l1lII1111I("\99\125\252\177\193\54\179\233\175\103\197\131",197),Default=true});
l11I1Il1:Toggle({Name=l1lII1111I("\20\166\198\189\112\205\224\229\217\0\77\154\56\213\204",134),Description=l1lII1111I("\156\165\24\16\141\173\154\18\162\203\134\143\96\59\186\25\62\125\166\173\53\120\75\253\11\85\25\43\208\139\60\147\74\70\52\124\169\195\184\62\200\182\237\173\30\82\128\54\155\213\72\72\221\29\45\192\111\114\86\119\223\159\43\147\69\72\150\207\8\39\83\71\232\150\193\203\103\123\239\95\255\189\99\121\236\169\195\32\152\82\76\121\215\142\62\213\3\8\248\238\40\29\112\191\24\103",147),Flag=l1lII1111I("\109\7\64\110\224\178\105\217\111\72\200",11),Default=true});
l11I1Il1:Toggle({Name=l1lII1111I("\56\124\181\18\131\47\182\171\61\5\19\254\70\36\80\38\136\218\15\135\84",223),Description=l1lII1111I("\81\238\176\218\59\201\4\94\99\158\138\121\202\12\29\142\178\96\26\119\168\16\110\33\86\90\22\136\113\144\141\12\22\218\143\239\26\186\255\184\198\41\97\93\233\105\54\160\135\74\122\9\157\121\84\14\51\238\243\39\142\170\171\54\33\177\191\139\102\205\144\151\230\28\92\172\19\198\193\15\166\37\72\63\236\81\37\116",214),Flag=l1lII1111I("\157\136\121\70\231\130\241\18\148\225\163",179),Default=true});
l11I1Il1:Toggle({Name=l1lII1111I("\147\197\177\67\215\250\228\217\103\67\154\56\250",135),Description=l1lII1111I("\40\13\132\137\28\81\44\137\46\115\42\88\189\229\218\33\170\161\5\21\156\248\152\27\251\192\135\144\108\51\161\23\61\125\168\170\120\105\4\235\11\85\25\53\153\139\63\141\89\72\48\56\177\141\175\118\212\181\251\232\21\84\155\35\155\206\81\73\221\89\101",35),Flag=l1lII1111I("\61\119\48\43\180\228\201\66\167\184\2\8\141\255",91)});
l11I1Il1:Segmented({Name=l1lII1111I("\64\239\171\222\39\135\80\69\111\196\140",214),Flag=l1lII1111I("\244\127\55\122\169\13\163\223\252\91",86),Options={l1lII1111I("\248\192\176\176\36",243),l1lII1111I("\2\29\48\151\204\8",60),l1lII1111I("\12\84\38\193\86",7)},Default=l1lII1111I("\40\177\251\213\102\165",110)});
local ll1l1l1Ill=lIIllIl111II:Section(l1lII1111I("\63\157\215\244\79",123));
ll1l1l1Ill:Toggle({Name=l1lII1111I("\39\118\183\13\131\57\182\167\59",223),Description=l1lII1111I("\70\174\130\87\25\147\233\165\4\225\194\155\131\54\33\175\250\37\103\168\172\66\99\26\229\113\91\31\44\214\243\41\223\64\180\52\51\182\194\140\100\129\224\250\166\3\1\135\14\220\194\0\89\98\114\42\201\69\120\124\75\226\197\31\177\33\68\195\211\94\43\226\71\238\154\197\221\47",146),Flag=l1lII1111I("\189\168\25\47\141\236\136\50\180\193\131",147),Default=true});
local l1llI1lII=lIIllIl111II:Section(l1lII1111I("\49\151\158\248\28\233\227\179\146\43\121",182));




local ll1Illlll1II,l1lI11Il11=l11llI11I11I1(l1lII1111I("\61\99\58\229\69\21\201\49\143\146\14\0\139",107),llIl11lllI1.layers);
local lI1ll1Il=ll1Illlll1II:Section(l1lII1111I("",153));
lI1ll1Il:Toggle({Name=l1lII1111I("\102\52\70\171\250\148\199\176\64\60\249\85\144",103),Description=l1lII1111I("\100\76\32\66\112\195\47\27\93\110\219\151\16\168\123\125\218\214\20\54\168\91\243\131\140\222\101\36\237\63\251\240\107\111\132\176\144\48\128\3\72\121",245),Flag=l1lII1111I("\22\112\28\192\50\72\13\31\154",39)});
local l1ll1l1I=ll1Illlll1II:Section(l1lII1111I("\179\30\47\31\153\58\72\70\59\175\235\35",38));
l1ll1l1I:Slider({Name=l1lII1111I("\115\197\183\238\158\112\94\130",154),Flag=l1lII1111I("\2\78\177\8\218\209",207),Min=0,Max=30,Default=3,Suffix=l1lII1111I("\184\41",217)});
l1ll1l1I:Toggle({Name=l1lII1111I("\150\12\76\171\20\137\193\74\179\56\77\35\184\73\50\105\91\158\205",206),Description=l1lII1111I("\115\44\249\78\55\111\57\194\209\4\182\29\88\207\193\181\214\189\88\173\145\186\149\50\92\146\55\232\249\82\93\194\227\206\206\114\9\90\94",24),Flag=l1lII1111I("\165\211\245\115\16\79\88\227\166\120",248),Default=true});
l1ll1l1I:Slider({Name=l1lII1111I("\67\28\227\64\68\14\122\128\244\50\132\72",40),Flag=l1lII1111I("\205\192\131\189\38\74\57",243),Min=5,Max=60,Default=20,Suffix=l1lII1111I("\107\62\133\137\12\126",19)});


lIlI1I1l1lII(lI1lIl1lI,1,l1lII1111I("\73\189\190",130),llIl11lllI1.plane,l1lII1111I("\76\224\63\7\161\137\35\103",1),ll1IllIlIlIl);
lIlI1I1l1lII(lI1lIl1lI,2,l1lII1111I("\224\75\67\219\95\102\146\37\34\123\86\232\162",228),llIl11lllI1.gauge,l1lII1111I("\134\224\236\37\179\207\181\132\11\109",183),l11ll1llIIlI);
lIlI1I1l1lII(lI1lIl1lI,3,l1lII1111I("\165\195\150\67\242\89\89\223\182\15\13\100\155",254),llIl11lllI1.wind,l1lII1111I("\121\180\175\3\56\139\241\134\79\191",130),lIIIl11III);
lIlI1I1l1lII(lI1lIl1lI,4,l1lII1111I("\135\115\194\9\24\231\251\100",32),llIl11lllI1.rocket,l1lII1111I("\163\189\60\115\15\243\91\53\120\41\146",5),l1I1IlI11II1);
lIlI1I1l1lII(lI1lIl1lI,5,l1lII1111I("\50\123\152\34\100\51\22\189\1",72),llIl11lllI1.navigation,l1lII1111I("\146\198\14\168\70\81\198\27\174",79),ll1Il11III1);
lIlI1I1l1lII(lI1lIl1lI,6,l1lII1111I("\246\215\90\53\178\93\243\149",101),llIl11lllI1.sliders,nil,lIIllIll1IIl1);
local lI1I1IlIIIlII=lllIl1lIl1IIl:Section(l1lII1111I("\214\99\114\236\186\213",196));
local llllll1l1=lI1I1IlIIIlII:Custom(0);
lIII1I1III11(l1lII1111I("\165\8\111\28\7\162\205\33\118\190\178\51",74),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llllll1l1});
llllll1l1.AutomaticSize=Enum.AutomaticSize.Y;
lIlI1I1l1lII(llllll1l1,1,l1lII1111I("\205\236\67\81\193\163\219\158\111\13\71\68\255",211),llIl11lllI1.layers,l1lII1111I("\252\80\143\215\124\114\241\150\198",177),l1lI11Il11);


do 
local llIlI1Il={};
for lI1IlIlI1l,ll11lIllI11I in ipairs(l11l111I._index) do 
local lI11IIII11Il=false;
for l1IIllIll1l1,llIl1IllII in pairs(llll1l1II1IlI) do 
if ll11lIllI11I.Frame:IsDescendantOf(llIl1IllII) then 
lI11IIII11Il=true end end;


if lI11IIII11Il then 
table.insert(llIlI1Il,{Name=ll11lIllI11I.Name,Tab=lllIl1lIl1IIl,Section=(ll11lIllI11I.Tab and ll11lIllI11I.Tab.Name) or l1lII1111I("\58\9\168\238\33\97\186",93),Frame=lI1lIl1lI,El=ll11lIllI11I.El}) else 

table.insert(llIlI1Il,ll11lIllI11I) end end;


l11l111I._index=llIlI1Il end;





local lIIllI1IlIl11={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local l1I111IlIlII=lllIIIl1l.Folder .. l1lII1111I("\156\77\67\214\82\37\216\96\51\126\67\227\162\113\191\59\105\248\217\64",228);
local lIIIIlll1111l=lllIIIl1l:ReadJSON(l1I111IlIlII);
if type(lIIIIlll1111l) ~= l1lII1111I("\92\171\5\98\209",105) then 
lIIIIlll1111l={} end;

local l1l1IIl1Il=false;
local ll1I1111=l1lII1111I("",241);
local lIll1I1l=lIII1I1III11(l1lII1111I("\141\191\16\17\141",147),{Name=l1lII1111I("\20\147\225\184\107\238\148\68",234),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=lllIIIl1l.Gui});
local l11lIIll1ll={};
local lIII1llllII=1;
local lI1llI1Il={};
local function l11IIlll1111l() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local l1IllllIlIll=false;
local function l1lII1II(lll11I1I1IlI) 
return (l1IllllIlIll and (lll11I1I1IlI .. l1lII1111I("\117\154",192))) or lll11I1I1IlI end;

local function lI1I1l11lI(l1lll1l11l) 
local llIII1l1I1I1=l11lIIll1ll[l1lll1l11l];
local l1III1l1=lIIIIlll1111l[l1lII1II(l1lll1l11l)];
if ((type(l1III1l1) == l1lII1111I("\136\189\18\123\183",205)) and tonumber(l1III1l1[1])) and tonumber(l1III1l1[2]) then 
local ll1llI11lIll=l11IIlll1111l();
llIII1l1I1I1.gui.Position=UDim2.new(0,math.clamp(l1III1l1[1],20,ll1llI11lIll.X - 20),0,math.clamp(l1III1l1[2],20,ll1llI11lIll.Y - 20)) else 

llIII1l1I1I1.gui.Position=(l1IllllIlIll and llIII1l1I1I1.fdefault) or llIII1l1I1I1.default end end;



local function l1lI1IllI1(lllI1II11111,lll11111l,l11lIlI1,lllI1IllIl1I) 
lll11111l.AnchorPoint=Vector2.new(0.5,0.5);
local lIIl1II1l1III=lIII1I1III11(l1lII1111I("\105\85\227\163\96\210\4\12",13),{Thickness=2,Color=lIIl11l11l1l,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll11111l});
l11lIIll1ll[lllI1II11111]={gui=lll11111l,default=l11lIlI1,editStroke=lIIl1II1l1III,show=lllI1IllIl1I};
lI1I1l11lI(lllI1II11111);
local l111I111lIll1,lllII1I1II,l11ll111I1l11;
lll11111l.InputBegan:Connect(function(lI11IlIIl) 
if l1l1IIl1Il and ((lI11IlIIl.UserInputType == Enum.UserInputType.Touch) or (lI11IlIIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
local l1III1lIIIl=l11IIlll1111l();
local lIlll1I1=lll11111l.Position;
l111I111lIll1,lllII1I1II=lI11IlIIl,lI11IlIIl.Position;
l11ll111I1l11=Vector2.new((lIlll1I1.X.Scale * l1III1lIIIl.X) + lIlll1I1.X.Offset,(lIlll1I1.Y.Scale * l1III1lIIIl.Y) + lIlll1I1.Y.Offset) end end);


lIIl1Ill(lIll11I1l1.InputChanged:Connect(function(llI11l1IIlll) 
if l111I111lIll1 and ((llI11l1IIlll == l111I111lIll1) or (llI11l1IIlll.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lllIIIl1l1=l11IIlll1111l();
local ll1IIllI1lI1=l11ll111I1l11 + Vector2.new(llI11l1IIlll.Position.X - lllII1I1II.X,llI11l1IIlll.Position.Y - lllII1I1II.Y);
lll11111l.Position=UDim2.new(0,math.clamp(ll1IIllI1lI1.X,20,lllIIIl1l1.X - 20),0,math.clamp(ll1IIllI1lI1.Y,20,lllIIIl1l1.Y - 20)) end end));


lIIl1Ill(lIll11I1l1.InputEnded:Connect(function(lI1I1Ill) 
if l111I111lIll1 and ((lI1I1Ill == l111I111lIll1) or (lI1I1Ill.UserInputType == Enum.UserInputType.MouseButton1)) then 
l111I111lIll1=nil;
local l11llllIIIlI=l11IIlll1111l();
local lIlI1llIlll1=lll11111l.Position;
local llI11l1111Il=Vector2.new((lIlI1llIlll1.X.Scale * l11llllIIIlI.X) + lIlI1llIlll1.X.Offset,(lIlI1llIlll1.Y.Scale * l11llllIIIlI.Y) + lIlI1llIlll1.Y.Offset);
if (llI11l1111Il - l11ll111I1l11).Magnitude > 4 then 
lIIIIlll1111l[l1lII1II(lllI1II11111)]={math.floor(llI11l1111Il.X),math.floor(llI11l1111Il.Y)};
lllIIIl1l:WriteJSON(l1I111IlIlII,lIIIIlll1111l) else 

lll11111l.Position=UDim2.new(0,l11ll111I1l11.X,0,l11ll111I1l11.Y) end end end));



return lll11111l end;

local function lII11llIlI(lllllI1IIlI1l) 
local ll11llIll1I=lIII1I1III11(l1lII1111I("\56\9\184\243\0\120\171\173\42\38",93),{Size=UDim2.new(0,lllllI1IIlI1l,0,lllllI1IIlI1l),Text=l1lII1111I("",139),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=lIll1I1l});
llIllI1ll1llI(ll11llIll1I,l1lII1111I("\182\242\53\146\68\167\54\49\190\193\167\121\207\165\130\243",95),l1lII1111I("\18\68\7\253\68\56\31\53\138\199",23));
llllI111(ll11llIll1I,lllllI1IIlI1l / 2);
lIII1I1III11(l1lII1111I("\55\179\172\254\26\166\251\179",182),{Thickness=1,Color=lIIl11l11l1l,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll11llIll1I});
local lII1I11lII=lIII1I1III11(l1lII1111I("\227\218\165\220\181",117),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIl11l11l1l,BorderSizePixel=0,Parent=ll11llIll1I});
llllI111(lII1I11lII,lllllI1IIlI1l / 2);
lIII1I1III11(l1lII1111I("\207\108\176\147\12\116\229\140\246\46",161),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=lII1I11lII});
table.insert(lI1llI1Il,lIII1I1III11(l1lII1111I("\1\186\101\250\34\25\156",255),{Parent=ll11llIll1I}));
return ll11llIll1I end;



local llllI1l11ll=lIII1I1III11(l1lII1111I("\101\217\55\163\206",116),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=lIll1I1l});
llIllI1ll1llI(llllI1l11ll,l1lII1111I("\32\155\156\225\15\187\255\163\136\58\74\87\235\38\61\252",182),l1lII1111I("\39\205\112\150\156\17\1\243\157\234",144));
llllI111(llllI1l11ll,28);
lIII1I1III11(l1lII1111I("\161\218\5\141\81\186\50\33",95),{Thickness=1,Color=lIIl11l11l1l,Transparency=0.72,Parent=llllI1l11ll});
table.insert(lI1llI1Il,lIII1I1III11(l1lII1111I("\111\204\4\34\172\156\9",1),{Parent=llllI1l11ll}));
local l1IlIIII=lIII1I1III11(l1lII1111I("\159\168\9\8\164\236\158\27\183",147),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=l1lII1111I("\128",247),Parent=llllI1l11ll});
llIllI1ll1llI(l1IlIIII,l1lII1111I("\148\244\128\202\221\89\61\255\77\210",122),l1lII1111I("\208\166\126\189",47));
local lII1l1Il=lIII1I1III11(l1lII1111I("\43\196\47\163\150\51\69\7\252",242),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=l1lII1111I("\141\51\6\144",206),Parent=llllI1l11ll});
llIllI1ll1llI(lII1l1Il,l1lII1111I("\4\64\28\226\96\37\28\47\150\144",23),l1lII1111I("\16\75\94\201\129\210\222",120));
local llII11llIIll=lIII1I1III11(l1lII1111I("\143\184\57\56\148\252\142\107\199",131),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=l1lII1111I("",27),Parent=llllI1l11ll});
llIllI1ll1llI(llII11llIIll,l1lII1111I("\225\25\187\121\72\220\210\89\49\13",64),l1lII1111I("\218\254\98\105\246\169",195));
local lIIIllII1={};
for l1lI1l1l,llI1I1I1lII1I in ipairs({l1lII1111I("\92",61),l1lII1111I("\221",2),l1lII1111I("\212",161),l1lII1111I("\87",68)}) do 
local lIlIIII1I11II=lIII1I1III11(l1lII1111I("\44\159\47\74\40\53\170\250\38",57),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((l1lI1l1l - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=llI1I1I1lII1I,Parent=llllI1l11ll});
lIlIIII1I11II.TextColor3=Color3.fromRGB(105,109,122);
lIIIllII1[llI1I1I1lII1I]=lIlIIII1I11II end;

local l1l1Il11I;
local function lllII1l11II1(lIl1l11lIl1ll) 
if lIl1l11lIl1ll == l1l1Il11I then 
return  end;

l1l1Il11I=lIl1l11lIl1ll;
for lI1l1lI1II,lIIIIl1I1 in pairs(lIIIllII1) do 
lIIIIl1I1.TextColor3=((lI1l1lI1II == lIl1l11lIl1ll) and lllIIIl1l.Theme.Text) or Color3.fromRGB(105,109,122);
lIIIIl1I1.TextSize=((lI1l1lI1II == lIl1l11lIl1ll) and 14) or 12 end end;




local lllll1111I={};
local function l1lI1l11lllIl(lll1II1llll11,l1IlI11ll,lI11l1I1l,lI1Ill11I,lIllII1lI,llI1IllIlI,lIIIIl1llIll1) 
local l1lI1lI1II1=lII11llIlI(62);
local ll1111I1Il=lIII1I1III11(l1lII1111I("\195\250\69\60\85",85),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIl11l11l1l,BackgroundTransparency=1,ZIndex=2,Parent=l1lI1lI1II1});
llllI111(ll1111I1Il,31);
lllIIIl1l.AccentGradient(ll1111I1Il,45);
local ll111lI1I=lIII1I1III11(l1lII1111I("\99\158\50\208\222",208),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=l1lI1lI1II1});
local lIlI1lII1I={};
if type(l1IlI11ll) == l1lII1111I("\38\100\22\93\106\223\190\126",250) then 
lIlI1lII1I=l1IlI11ll(ll111lI1I) or {} else 

local l1Il1IllIll1=lIII1I1III11(l1lII1111I("\74\230\215\73\46\122\165\247\153\206",84),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=l1IlI11ll,ZIndex=3,Parent=ll111lI1I});
l1Il1IllIll1.ImageColor3=lllIIIl1l.Theme.Text;
lIlI1lII1I={l1Il1IllIll1} end;

local l1lIIlI1=lIII1I1III11(l1lII1111I("\203\36\15\131\182\19\101\103\156",18),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=lI11l1I1l,ZIndex=3,Parent=l1lI1lI1II1});
llIllI1ll1llI(l1lIIlI1,l1lII1111I("\167\30\30\138\184\233\24\170\222\225",164),l1lII1111I("\15\119\80\190\216\12\175",44));
local l11l1Il1=l1lI1lI1II1:FindFirstChildOfClass(l1lII1111I("\21\88\43\93\127\218\180",250));
local llI1IIIIlIlII=false;
local function lI111Ill1(lI1lIIIl) 
local lllI1111lI1l=(lI1lIIIl and lllIIIl1l.Theme.OnAccent) or lllIIIl1l.Theme.Text;
for l11l1I1IIl11,lIl1IIl1 in ipairs(lIlI1lII1I) do 
if lIl1IIl1:IsA(l1lII1111I("\1\199\102\9\113\104\249\173\31\169",9)) then 
lIl1IIl1.ImageColor3=lllI1111lI1l elseif lIl1IIl1:IsA(l1lII1111I("\121\101\211\179\112\162\116\124",29)) then 

lIl1IIl1.Color=lllI1111lI1l elseif lIl1IIl1:IsA(l1lII1111I("\151\208\141\89\193\160\149\163\16",151)) and (lIl1IIl1:GetAttribute(l1lII1111I("\126\93\209\177",229)) ~= true) then 

lIl1IIl1.BackgroundColor3=lllI1111lI1l end end;


l1lIIlI1.TextColor3=(lI1lIIIl and lllIIIl1l.Theme.OnAccent) or lllIIIl1l.Theme.SubText end;

lI111Ill1(false);
lllll1111I[lll1II1llll11]=function(l1l11lIIlIll) 
if l1l11lIIlIll == llI1IIIIlIlII then 
return  end;

llI1IIIIlIlII=l1l11lIIlIll;
lllIIIl1l.Tween(ll1111I1Il,nil,{BackgroundTransparency=(l1l11lIIlIll and 0) or 1});
lI111Ill1(l1l11lIIlIll) end;

local lI1I1111l11I1;
local lIII1lll1lll=0;
l1lI1lI1II1.InputBegan:Connect(function(l1II11l1Il1) 
if l1l1IIl1Il then 
return  end;

if (l1II11l1Il1.UserInputType == Enum.UserInputType.Touch) or (l1II11l1Il1.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - lIII1lll1lll) < 0.25 then 
return  end;

lIII1lll1lll=os.clock();
lI1I1111l11I1=l1II11l1Il1;
lllIIIl1l.Tween(l11l1Il1,TweenInfo.new(0.06),{Scale=lIII1llllII * 0.9});
llI1IllIlI() end end);



lIIl1Ill(lIll11I1l1.InputEnded:Connect(function(l1l11lIl1) 
if lI1I1111l11I1 and ((l1l11lIl1 == lI1I1111l11I1) or ((l1l11lIl1.UserInputType == Enum.UserInputType.MouseButton1) and (lI1I1111l11I1.UserInputType == Enum.UserInputType.MouseButton1))) then 
lI1I1111l11I1=nil;
lllIIIl1l.Tween(l11l1Il1,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=lIII1llllII});
if lIIIIl1llIll1 then 
lIIIIl1llIll1() end end end));



l1lI1IllI1(lll1II1llll11,l1lI1lI1II1,lI1Ill11I,lIllII1lI);
return l1lI1lI1II1 end;


local function lIllI1lllI(lllll1lllI11) 
return function(l1l1111I11III) 
local l11I1lIllll11=lIII1I1III11(l1lII1111I("\126\72\246\147\193",121),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lllll1lllI11,ZIndex=4,Parent=l1l1111I11III});
l11I1lIllll11:SetAttribute(l1lII1111I("\59\96\97\134",55),true);
llllI111(l11I1lIllll11,7);
return {} end end;


local function ll1I1I1lll(llIl11II1l1I1) 
local l11IIlIll1II=lIII1I1III11(l1lII1111I("\77\32\121\85\249",27),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=llIl11II1l1I1});
llllI111(l11IIlIll1II,3);
return {l11IIlIll1II} end;



local function lIII111II1III() 
return (((ll1lIll1IlIl.vehFlyOn or ll1lIll1IlIl.vehSpeedOn) or ll1lIll1IlIl.vehDriftOn) or ll1lIll1IlIl.vehRoadster) or ll1lIll1IlIl.vehAutoOn end;

local l1lIl1IIIl={flying=false,rd=nil,ap=nil,recording=false};
local function lI1IlIIll11() 
return (l1lIl1IIIl.flying or (l1lIl1IIIl.rd and l1lIl1IIIl.rd.flying)) or false end;



local function l11IlIlll11l(l11IIlIlI) 
return UDim2.new(1,- 40,0,92 + ((l11IIlIlI - 1) * 68)) end;

local function lII1l1IllI(lllI1Il11Ill) 
return UDim2.new(1,- 112,0,92 + ((lllI1Il11Ill - 1) * 68)) end;

local ll1II1I1l1l1l,lll1l1IlIlI,lIl1IlIlI,l1IIII11II111,l1lII11ll111l;
l1lI1l11lllIl(l1lII1111I("\69\50\229",24),llIl11lllI1.plane,l1lII1111I("\112\162\224",62),l11IlIlll11l(1),function() return ll1lIll1IlIl.vehFlyOn end,function() 
if ll1II1I1l1l1l then 
ll1II1I1l1l1l() end end);


l1lI1l11lllIl(l1lII1111I("\136\42\244\234\104\68",193),llIl11lllI1.flame,l1lII1111I("\142\179\19\188\119\201",237),l11IlIlll11l(2),function() return ll1lIll1IlIl.vehFlyOn and l1lIl1IIIl.flying end,function() lIIllI1IlIl11.rocket=true end,function() lIIllI1IlIl11.rocket=false end);
l1lI1l11lllIl(l1lII1111I("\91\10\219",229),llIl11lllI1.wind,l1lII1111I("\20\172\99\115\226",97),l11IlIlll11l(2),function() return ll1lIll1IlIl.vehSpeedOn and (not lI1IlIIll11()) end,function() lIIllI1IlIl11.n2o=true end,function() lIIllI1IlIl11.n2o=false end);
l1lI1l11lllIl(l1lII1111I("\88\234\56\50\185",1),llIl11lllI1[l1lII1111I("\236\57\34\177\184\13\121\1\173\36\72",2)],l1lII1111I("\153\146\14\31\140",131),l11IlIlll11l(3),function() return ll1lIll1IlIl.vehSpeedOn and (not lI1IlIIll11()) end,function() 
l1l11lIlI.vehBoost:Set(not ll1lIll1IlIl.vehBoost) end);

l1lI1l11lllIl(l1lII1111I("\226\35\89\21\59",58),ll1I1I1lll,l1lII1111I("\42\216\102\5\49",41),l11IlIlll11l(4),function() return (ll1lIll1IlIl.vehSpeedOn and (not lI1IlIIll11())) or lI1IlIIll11() end,function() lIIllI1IlIl11.brake=true end,function() lIIllI1IlIl11.brake=false end);
l1lI1l11lllIl(l1lII1111I("\83\243\157\199\221\99",138),llIl11lllI1.timer,l1lII1111I("\172\99\114\238\249\135",98),lII1l1IllI(4),function() return ll1lIll1IlIl.vehSpeedOn and (not lI1IlIIll11()) end,function() 
l1lIl1IIIl.cruise=not l1lIl1IIIl.cruise;
l1lIl1IIIl.cruiseSpeed=0 end);


l1lI1l11lllIl(l1lII1111I("\203\215\120\21\65",249),llIl11lllI1.cloud,l1lII1111I("\16\134\185\37\78",20),lII1l1IllI(5),function() return ll1lIll1IlIl.vehDriftOn and (not lI1IlIIll11()) end,function() 
l1l11lIlI.vehSmokeOn:Set(not ll1lIll1IlIl.vehSmokeOn) end);

l1lI1l11lllIl(l1lII1111I("\179\14",206),llIl11lllI1[l1lII1111I("\22\16\145\247\242\29\177\139\153\156",165)],l1lII1111I("\86\46",56),lII1l1IllI(1),function() return lI1IlIIll11() end,function() lIIllI1IlIl11.up=true end,function() lIIllI1IlIl11.up=false end);
l1lI1l11lllIl(l1lII1111I("\226\81\30\246",142),llIl11lllI1[l1lII1111I("\12\217\194\81\88\45\89\127\196\94\47\112",226)],l1lII1111I("\120\45\5\132",76),lII1l1IllI(2),function() return lI1IlIIll11() end,function() lIIllI1IlIl11.down=true end,function() lIIllI1IlIl11.down=false end);
l1lI1l11lllIl(l1lII1111I("\39\7\178\205\153",133),llIl11lllI1.rocket,l1lII1111I("\223\147\211\253\60\4\184\7",155),l11IlIlll11l(1),function() return ll1lIll1IlIl.vehRoadster end,function() 
if lll1l1IlIlI then 
lll1l1IlIlI() end end);


l1lI1l11lllIl(l1lII1111I("\248\106\147\249\111\117\239\173",177),llIl11lllI1.flame,l1lII1111I("\36\137\250\187\189\18",202),l11IlIlll11l(2),function() return (ll1lIll1IlIl.vehRoadster and l1lIl1IIIl.rd) and l1lIl1IIIl.rd.flying end,function() lIIllI1IlIl11.thrust=true end,function() lIIllI1IlIl11.thrust=false end);
l1lI1l11lllIl(l1lII1111I("\113\212\196\65\39\90",84),llIl11lllI1[l1lII1111I("\23\195\103\156\143\6\67\229\132",144)],l1lII1111I("\61\254\235\107",226),l11IlIlll11l(3),function() return (ll1lIll1IlIl.vehRoadster and l1lIl1IIIl.rd) and l1lIl1IIIl.rd.flying end,function() 
local lIIII1lllI1I=l1lIl1IIIl.rd;
if (lIIII1lllI1I and lIIII1lllI1I.flying) and (not lIIII1lllI1I.rollStart) then 
lIIII1lllI1I.rollStart=os.clock();
lIIII1lllI1I.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


l1lI1l11lllIl(l1lII1111I("\233\194\105\99\238\184\222",195),llIl11lllI1.anchor,l1lII1111I("\24\174\222\139\92",234),lII1l1IllI(4),function() return (ll1lIll1IlIl.vehRoadster and l1lIl1IIIl.rd) and l1lIl1IIIl.rd.flying end,function() 
l1l11lIlI.rdHoverHold:Set(not ll1lIll1IlIl.rdHoverHold) end);

local function lI1IIIII(lIIl1ll11I1ll) 
local l1IIII11ll=l1lIl1IIIl.rd;
if ((l1IIII11ll and l1IIII11ll.flying) and (not l1IIII11ll.flipStart)) and (not l1IIII11ll.rollStart) then 
l1IIII11ll.flipStart,l1IIII11ll.flipDir=os.clock(),lIIl1ll11I1ll end end;


l1lI1l11lllIl(l1lII1111I("\81\244\48\162\194\166\66",116),llIl11lllI1[l1lII1111I("\78\121\214\165\119\206\7\68\246\239",13)],l1lII1111I("\18\161\121\215\23\85\191\168\57\85",255),lII1l1IllI(5),function() return (ll1lIll1IlIl.vehRoadster and l1lIl1IIIl.rd) and l1lIl1IIIl.rd.flying end,function() 
lI1IIIII(- 1) end);

l1lI1l11lllIl(l1lII1111I("\73\29\110\36\133\203\12",43),llIl11lllI1[l1lII1111I("\41\71\24\13\173\239",75)],l1lII1111I("\158\189\19\188\18\219\3\0\165",237),l11IlIlll11l(5),function() return (ll1lIll1IlIl.vehRoadster and l1lIl1IIIl.rd) and l1lIl1IIIl.rd.flying end,function() 
lI1IIIII(1) end);



local lIIl1llI={vec=Vector2.zero,input=nil};
local l1l1l1IlI=130;

local lIlI11l1lIll=lIII1I1III11(l1lII1111I("\241\205\188\197\146\87\251\162\243\210",117),{Size=UDim2.new(0,l1l1l1IlI,0,l1l1l1IlI),Text=l1lII1111I("",241),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=lIll1I1l});
llIllI1ll1llI(lIlI11l1lIll,l1lII1111I("\102\2\197\66\148\151\6\97\238\145\215\9\159\245\178\195",143),l1lII1111I("\161\10\117\229\140\228\11\128\242\166",180));
llllI111(lIlI11l1lIll,l1l1l1IlI / 2);
lIII1I1III11(l1lII1111I("\48\229\64\137\137\12\5\227",144),{Thickness=1,Color=lIIl11l11l1l,Transparency=0.7,Parent=lIlI11l1lIll});
local l1IIIllI1l=lIII1I1III11(l1lII1111I("\85\28\237\64\81",40),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=lIlI11l1lIll});
llllI111(l1IIIllI1l,l1l1l1IlI);
lIII1I1III11(l1lII1111I("\65\122\165\45\241\218\82\65",191),{Thickness=1,Color=lIIl11l11l1l,Transparency=0.85,Parent=l1IIIllI1l});
local llIlIll11II1=lIII1I1III11(l1lII1111I("\228\72\222\167\77",118),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIIl11l11l1l,ZIndex=2,Parent=lIlI11l1lIll});
llllI111(llIlIll11II1,27);
lllIIIl1l.AccentGradient(llIlIll11II1,45);
table.insert(lI1llI1Il,lIII1I1III11(l1lII1111I("\73\11\33\73\28\216\126",108),{Parent=lIlI11l1lIll}));
lIlI11l1lIll.InputBegan:Connect(function(ll111lll) 
if (not l1l1IIl1Il) and ((ll111lll.UserInputType == Enum.UserInputType.Touch) or (ll111lll.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIIl1llI.input=ll111lll end end);


lIIl1Ill(lIll11I1l1.InputChanged:Connect(function(l1I1l111ll) 
if lIIl1llI.input and ((l1I1l111ll == lIIl1llI.input) or ((l1I1l111ll.UserInputType == Enum.UserInputType.MouseMovement) and (lIIl1llI.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local l11I1l11IlII=lIlI11l1lIll.AbsolutePosition + (lIlI11l1lIll.AbsoluteSize / 2);
local lI11IlI11111I=Vector2.new(l1I1l111ll.Position.X,l1I1l111ll.Position.Y) - l11I1l11IlII;
local l1lII1lII=lIlI11l1lIll.AbsoluteSize.X / 2;
if lI11IlI11111I.Magnitude > l1lII1lII then 
lI11IlI11111I=lI11IlI11111I.Unit * l1lII1lII end;

lIIl1llI.vec=lI11IlI11111I / l1lII1lII;
llIlIll11II1.Position=UDim2.new(0.5,lI11IlI11111I.X,0.5,lI11IlI11111I.Y) end end));


lIIl1Ill(lIll11I1l1.InputEnded:Connect(function(ll1lIIllI1I) 
if lIIl1llI.input and ((ll1lIIllI1I == lIIl1llI.input) or (ll1lIIllI1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIIl1llI.input=nil;
lIIl1llI.vec=Vector2.zero;
lllIIIl1l.Tween(llIlIll11II1,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


l1lI1IllI1(l1lII1111I("\30\124\175",223),lIlI11l1lIll,UDim2.new(0,115,1,- 100),function() return l1IllllIlIll end);
l1lI1l11lllIl(l1lII1111I("\190\105\195",253),lIllI1lllI(Color3.fromRGB(255,72,88)),l1lII1111I("\194\160\231",215),UDim2.new(0.5,- 130,0,104),function() return ll1lIll1IlIl.vehAutoOn and (not (l1lIl1IIIl.ap and l1lIl1IIIl.ap.playing)) end,function() 
if lIl1IlIlI then 
lIl1IlIlI() end end);


l1lI1l11lllIl(l1lII1111I("\240\61\89\7",58),llIl11lllI1[l1lII1111I("\250\144\218\199\123\118\252\88\252\245\117",139)],l1lII1111I("\80\57\85\191",71),UDim2.new(0.5,- 198,0,104),function() return ll1lIll1IlIl.vehAutoOn and (not l1lIl1IIIl.recording) end,function() 
if l1IIII11II111 then 
l1IIII11II111() end end);


l1lI1l11lllIl(l1lII1111I("\150\227\186\99",235),llIl11lllI1[l1lII1111I("\46\170\134\67\123\31\234",20)],l1lII1111I("\121\18\196\114",159),UDim2.new(0.5,- 266,0,104),function() return (ll1lIll1IlIl.vehAutoOn and ll1lIll1IlIl.vehFarmOn) and l1lIl1IIIl.recording end,function() 
if l1lII11ll111l then 
l1lII11ll111l() end end);


l1lI1IllI1(l1lII1111I("\153\41\226\242\121\85\222",193),llllI1l11ll,UDim2.new(0.5,0,0,104),function() return ll1lIll1IlIl.vehShowCluster == true end);

local lII1l111lll={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for ll1lIllI1l1I,l1lll1lII in pairs(lII1l111lll) do 
if l11lIIll1ll[ll1lIllI1l1I] then 
l11lIIll1ll[ll1lIllI1l1I].fdefault=l1lll1lII end end;


for l1I111I1Ill,llIIl111lI1l in ipairs({l1lII1111I("\113\212\194\70\57\67\183\225",84),l1lII1111I("\169\178\34\39\189\233",131)}) do 
local l1lI1II1=l11lIIll1ll[llIIl111lI1l] and l11lIIll1ll[llIIl111lI1l].gui;
if l1lI1II1 then 
l1lI1II1.Size=UDim2.new(0,80,0,80);
for llll1lIlIII1l,ll1lIl1l1 in ipairs(l1lI1II1:GetDescendants()) do 
if ll1lIl1l1:IsA(l1lII1111I("\158\219\155\151\46\101\91\243",219)) and (ll1lIl1l1.CornerRadius.Offset >= 20) then 
ll1lIl1l1.CornerRadius=UDim.new(0.5,0) end end;


local lIII1IlII=l1lI1II1:FindFirstChildOfClass(l1lII1111I("\193\250\53\182\113\91\220\214",63));
if lIII1IlII then 
lIII1IlII.CornerRadius=UDim.new(0.5,0) end end end;





local lIlIlllI=lII11llIlI(38);
local l1l11llll=lIII1I1III11(l1lII1111I("\214\151\197\59\134",215),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=lIlIlllI});
llIllI1ll1llI(l1l11llll,l1lII1111I("\209\143\111\198\211\136\181\7\123\184\32\194\199\188\172\101",168),l1lII1111I("\231\94\94\202",228));
llllI111(l1l11llll,3);
local lIl11lIlI1=lIII1I1III11(l1lII1111I("\128\12\72\181\2",206),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=lIlIlllI});
llllI111(lIl11lIlI1,5);
local lIIlII1I=lIII1I1III11(l1lII1111I("\32\49\167\245\242\29\180\195",165),{Thickness=2,Parent=lIl11lIlI1});
llIllI1ll1llI(lIIlII1I,l1lII1111I("\121\234\59\46\191",1),l1lII1111I("\168\185\8\99",205));
l1lI1IllI1(l1lII1111I("\215\210\66\71",227),lIlIlllI,UDim2.new(1,- 112,0,92),function() return true end);
l11lIIll1ll.lock.fdefault=UDim2.new(1,- 182,0,200);
local function lI1l11I11l(lI1IIIlI1lI,lII1I1l1II) 
l1l1IIl1Il=lI1IIIlI1lI;
lllIIIl1l.Tween(lIl11lIlI1,nil,{Position=(lI1IIIlI1lI and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
l1l11llll.BackgroundColor3=(lI1IIIlI1lI and lllIIIl1l.Theme.Accent) or lllIIIl1l.Theme.Text;
for ll1I11IIIlIIl,lIl11l11Il1l1 in pairs(l11lIIll1ll) do 
lIl11l11Il1l1.editStroke.Transparency=(lI1IIIlI1lI and 0.15) or 1;
lIl11l11Il1l1.editStroke.Color=lllIIIl1l.Theme.Accent end;

if lI1IIIlI1lI and (not lII1I1l1II) then 
lllIIIl1l:Notify({Title=l1lII1111I("\49\51\134\242\114\159\90\93\33\55\186\210",77),Content=l1lII1111I("\75\163\166\32\106\131\249\139\32\179\205\138\170\25\127\254\95\245\54\167\250\38\79\7\176\77\39\109\37\198\192\7\142\88\73\135\221\170\210\188\0\200\183\235\153\100\84\208\59\238\217\82\20",130),Type=l1lII1111I("\170\208\218\114",248),Force=true}) end;

if l1l11lIlI.vehPadLocked and (l1l11lIlI.vehPadLocked.Value == lI1IIIlI1lI) then 
l1l11lIlI.vehPadLocked:Set(not lI1IIIlI1lI,true);
ll1lIll1IlIl.vehPadLocked=not lI1IIIlI1lI;
l11l111I:_queueSave() end end;


lIlIlllI.MouseButton1Click:Connect(function() 
lI1l11I11l(not l1l1IIl1Il) end);

l1l11lIlI.vehPadLocked.Callback=function(lIIIIIIlIl) 
if l1l1IIl1Il == lIIIIIIlIl then 
lI1l11I11l(not lIIIIIIlIl,true) end end;


l1l11lIlI.vehPadSize.Callback=function(l1l1Il11) 
lIII1llllII=({Small=0.82,Normal=1,Large=1.18})[l1l1Il11] or 1;
for ll1IlII1l11I,lII1l11Il1 in ipairs(lI1llI1Il) do 
lII1l11Il1.Scale=lIII1llllII end end;


l11I1Il1:Button({Name=l1lII1111I("\137\199\155\141\56\59\172\4\47\41\174\162\120\113\13\247\68\71\12",203),Action=l1lII1111I("\13\228\196\82\78",210),Callback=function() 
lIIIIlll1111l={};
lllIIIl1l:WriteJSON(l1I111IlIlII,lIIIIlll1111l);
for lIll11ll in pairs(l11lIIll1ll) do 
lI1I1l11lI(lIll11ll) end;

ll1I1111=l1lII1111I("",251) end});



local lIllIIII11=lIII1I1III11(l1lII1111I("\176\198\30\157\127\68\203\49\172",79),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=l1lII1111I("",203),Visible=false,Parent=lllIIIl1l.Gui});
llIllI1ll1llI(lIllIIII11,l1lII1111I("\24\132\84\74\202\34\163\220\182\126\244\177\232\219\26\12",97),l1lII1111I("\130\240\155\213\249\68\62\229\81\133",122));
llIllI1ll1llI(lIllIIII11,l1lII1111I("\86\255\167\222\11\134\28\89\116\141",214),l1lII1111I("\40\71\106\254",12));
llllI111(lIllIIII11,17);
lllIIIl1l.Stroke(lIllIIII11,l1lII1111I("\44\213\37\184\177\55",242));



local l1ll1III11lll=game:GetService(l1lII1111I("\130\189\13\66\21\240\89\95\31\57",21));
local function l11IlIll1lIIl(lII1Illl1l1,l1I1l1Il) 
local lI1111I11=l1ll1III11lll:GetGuiInset();
local lIII11lI1IlI,l11Ill1Illl=pcall(function() 
return l1IlIl11IlI1.PlayerGui:GetGuiObjectsAtPosition(lII1Illl1l1,l1I1l1Il - lI1111I11.Y) end);

if not lIII11lI1IlI then 
return false end;

local ll1Il11ll1ll=l11IIlll1111l();
for lI1lIIIIlIl,l1l1I111 in ipairs(l11Ill1Illl) do 
local lI11l1lIIl=l1l1I111.AbsoluteSize;

if (l1l1I111.Visible and (lI11l1lIIl.X < (ll1Il11ll1ll.X * 0.5))) and (lI11l1lIIl.Y < (ll1Il11ll1ll.Y * 0.6)) then 
if l1l1I111:IsA(l1lII1111I("\219\183\155\232\136\64\239\42\29",236)) then 
return true end;

local l1llIl1ll=l1l1I111.BackgroundTransparency < 0.6;
if ((l1l1I111:IsA(l1lII1111I("\197\161\1\64\135\33\222\219\64\68",189)) or l1l1I111:IsA(l1lII1111I("\12\225\82\250\254\65\123\210\167\193\34",176))) and (l1l1I111.Image ~= l1lII1111I("",252))) and (l1l1I111.ImageTransparency < 0.6) then 
l1llIl1ll=true end;

if ((l1l1I111:IsA(l1lII1111I("\183\251\36\137\200\171\104\199\137",216)) or l1l1I111:IsA(l1lII1111I("\82\219\145\108\229\28\27\155\253\100",14))) and (l1l1I111.Text ~= l1lII1111I("",255))) and (l1l1I111.TextTransparency < 0.6) then 
l1llIl1ll=true end;

if l1llIl1ll then 
return true end end end;



return l1I1l1Il < (lI1111I11.Y + 8) end;

local function ll1ll1lllI1(l1lI11Il111l,lI1Il1I1l1II,l11lllIl,l1ll1lIll1I) 
for l1l11llll1l,lI1111II1ll1I in ipairs(l1ll1lIll1I) do 
if (Vector2.new(l1lI11Il111l,lI1Il1I1l1II) - lI1111II1ll1I).Magnitude < ((l11lllIl * 2) + 4) then 
return false end end;


for l1IlllIII,lIIll1lI in ipairs({Vector2.new(0,0),Vector2.new(- l11lllIl,- l11lllIl),Vector2.new(l11lllIl,- l11lllIl),Vector2.new(- l11lllIl,l11lllIl),Vector2.new(l11lllIl,l11lllIl)}) do 
if l11IlIll1lIIl(l1lI11Il111l + (lIIll1lI.X * 0.8),lI1Il1I1l1II + (lIIll1lI.Y * 0.8)) then 
return false end end;


return true end;

local lIII11I11l11={l1lII1111I("\32\154\94",113),l1lII1111I("\224\103\67\221\191\211\54",212),l1lII1111I("\228\5\164\197",201),l1lII1111I("\3\4\253",181),l1lII1111I("\173\94\81\219\195",82),l1lII1111I("\58\197\100\5\113\80",9),l1lII1111I("\82\46\223",13),l1lII1111I("\198\140\98\209\17\96\234\240",31),l1lII1111I("\40\154\72\162\41",113),l1lII1111I("\137\221\186\103\192\151",235),l1lII1111I("\167\135\50\77\9\226\89",5),l1lII1111I("\193\100\64\210\82\54\214",228),l1lII1111I("\30\46\145\252\55",77),l1lII1111I("\70\85\219\170\37",229),l1lII1111I("\172\99\114\238\249\71",66),l1lII1111I("\23\55\236\158\230\7\189",181),l1lII1111I("\158\157",179),l1lII1111I("\174\26\208\63",241),l1lII1111I("\242\144\247",199),l1lII1111I("\208\93\57\103",26),l1lII1111I("\189\196\150\125",151)};
local function lIl1llll() 
local lI1lllIIIlI=l11IIlll1111l();
local ll1l1Ill={};

local ll1llI1IIIl=l11l111I._float;
if ll1llI1IIIl and ll1llI1IIIl.Visible then 
local lIllIl1lI=ll1llI1IIIl.Position;
local lI1lI11I11=((lIllIl1lI.X.Scale * lI1lllIIIlI.X) + lIllIl1lI.X.Offset) + (ll1llI1IIIl.AbsoluteSize.X / 2);
local lI1I1l11Il=((lIllIl1lI.Y.Scale * lI1lllIIIlI.Y) + lIllIl1lI.Y.Offset) + (ll1llI1IIIl.AbsoluteSize.Y / 2);
table.insert(ll1l1Ill,Vector2.new(lI1lI11I11,lI1I1l11Il));
table.insert(ll1l1Ill,Vector2.new(lI1lI11I11,lI1I1l11Il + 20)) end;

for l1IIII1IIlI1,lI11II111I1l in ipairs(lIII11I11l11) do 
local l11llIll=l11lIIll1ll[lI11II111I1l];
if l11llIll and (not l11llIll.gui.Visible) then 
l11llIll=nil end;

if l11llIll and (not lIIIIlll1111l[l1lII1II(lI11II111I1l)]) then 
lI1I1l11lI(lI11II111I1l);
local ll1IIl1II11=l11llIll.gui.Position;
local lI11IIIII1lI,lI111l1I=(ll1IIl1II11.X.Scale * lI1lllIIIlI.X) + ll1IIl1II11.X.Offset,(ll1IIl1II11.Y.Scale * lI1lllIIIlI.Y) + ll1IIl1II11.Y.Offset;
local l1lII11I1=math.max(l11llIll.gui.AbsoluteSize.X,l11llIll.gui.AbsoluteSize.Y) / 2;
if not ll1ll1lllI1(lI11IIIII1lI,lI111l1I,l1lII11I1,ll1l1Ill) then 

local lllIlI11;
for lIlI1IlI1Il=1,8 do 
for l1ll1IllI1l=0,11 do 
local l1lllllI=((l1ll1IllI1l / 12) * math.pi) * 2;
local lIl11I1IIIl1,l1Ill1lIIl=lI11IIIII1lI + ((math.cos(l1lllllI) * lIlI1IlI1Il) * 34),lI111l1I + ((math.sin(l1lllllI) * lIlI1IlI1Il) * 34);
if ((((lIl11I1IIIl1 > (l1lII11I1 + 4)) and (lIl11I1IIIl1 < ((lI1lllIIIlI.X - l1lII11I1) - 4))) and (l1Ill1lIIl > (l1lII11I1 + 4))) and (l1Ill1lIIl < ((lI1lllIIIlI.Y - l1lII11I1) - 4))) and ll1ll1lllI1(lIl11I1IIIl1,l1Ill1lIIl,l1lII11I1,ll1l1Ill) then 
lllIlI11=Vector2.new(lIl11I1IIIl1,l1Ill1lIIl);
break end end;


if lllIlI11 then 
break end end;


if lllIlI11 then 
lI11IIIII1lI,lI111l1I=lllIlI11.X,lllIlI11.Y;
l11llIll.gui.Position=UDim2.new(0,lI11IIIII1lI,0,lI111l1I) end end;


table.insert(ll1l1Ill,Vector2.new(lI11IIIII1lI,lI111l1I)) elseif l11llIll then 

local l1l1l1lll1I=l11llIll.gui.Position;
table.insert(ll1l1Ill,Vector2.new((l1l1l1lll1I.X.Scale * lI1lllIIIlI.X) + l1l1l1lll1I.X.Offset,(l1l1l1lll1I.Y.Scale * lI1lllIIIlI.Y) + l1l1l1lll1I.Y.Offset)) end end end;






local lIIII11lI={l1lII1111I("\145\68\225\18\15\151\130\99",16),l1lII1111I("\50\87\5\253\70",23),l1lII1111I("\83\35\102\44\142\201\15\186\94",43),l1lII1111I("\135\16\107",90),l1lII1111I("\225\126\112\251\169\213\49",196),l1lII1111I("\134\203\157\73\251",254),l1lII1111I("\175\246\215\15\79",172),l1lII1111I("\194\37\158\253\64\109\219\132",233),l1lII1111I("\106\60\121\84\243\172",27),l1lII1111I("\18\152\133\27\23\99\134\36\88",36),l1lII1111I("\168\23\93\170\8",206),l1lII1111I("\120\202\24\18\153",33),l1lII1111I("\203\3\14\129\158",34),l1lII1111I("\158\22\174",185)};
local lI11IlII1ll={l1lII1111I("\54\48\181\210\147\123\204",133),l1lII1111I("\60\144\79\184\62\44\185",113),l1lII1111I("\209\14\170\123\110",64),l1lII1111I("\116\211\161\248\167\8\70",170),l1lII1111I("\231\162\116",47),l1lII1111I("\48\180\168\42\105\9\248",4),l1lII1111I("\184\226\189\157\56\100\83\228\63\40\131",219),l1lII1111I("\25\161\98\84\207",81),l1lII1111I("\101\125\240\128\204",197),l1lII1111I("\183\10\213\200\65\181",225)};
local lllI1I1I={l1lII1111I("\100\239\189\97\216",30),l1lII1111I("\113\73\227\222\17",45),l1lII1111I("\110\27\146\40",56),l1lII1111I("\192\83\73\206",228),l1lII1111I("\51\65\59\212\86",7),l1lII1111I("\106\16\138\56\74\30\5\176\252",56),l1lII1111I("\59\29\162\22\213\120",109),l1lII1111I("\102\108\193",83),l1lII1111I("\223\244\81\35",141),l1lII1111I("\133\203\141\92\254\23\24",254),l1lII1111I("\126\215\245\91\31\192",124),l1lII1111I("\192\188\102\219\2\103",31),l1lII1111I("\185\115\194\9\2\253\249",32),l1lII1111I("\11\7\240\152\246",181),l1lII1111I("\248\214\23\189\102\71",63),l1lII1111I("\173\218\186\67\202",135),l1lII1111I("\153\36\228\233",193),l1lII1111I("\74\72\196\223\76",99),l1lII1111I("\150\138\17\118",37),l1lII1111I("\171\116\102\235\239\80",66),l1lII1111I("\197\63\139\250\93\116\212\134\127\215",233)};
local l1II1l11ll1l={};
local l1l1l111l1={};
local function lIl1Il11I11l(l1lIl1I1Il1,lIlll11l1I) 
for lII1lllII,l1I1lIIIlIl1 in ipairs(lIlll11l1I) do 
if string.find(l1lIl1I1Il1,l1I1lIIIlIl1,1,true) then 
return true end end;


return false end;

local function l1IllIIIIIl(lI1IIlll1ll) 
local l1l1l1l1Il=string.lower(lI1IIlll1ll.Name);
local l1I1IlllIIlII=string.lower(lI1IIlll1ll:GetFullName());
if lIl1Il11I11l(l1I1IlllIIlII,lllI1I1I) then 
return false end;

if lIl1Il11I11l(l1l1l1l1Il,lIIII11lI) then 

if (((string.find(l1l1l1l1Il,l1lII1111I("\125\174\152\4\14",146),1,true) or string.find(l1l1l1l1Il,l1lII1111I("\154\206\235",140),1,true)) or string.find(l1l1l1l1Il,l1lII1111I("\11\195\206\65\94",226),1,true)) and (not lIl1Il11I11l(l1I1IlllIIlII,lI11IlII1ll))) and (not lI1IIlll1ll:IsA(l1lII1111I("\193\75\0\218\82\157\155\0\124",142))) then 

return false end;

return true end;

if (((((l1l1l1l1Il == l1lII1111I("\104\38\224\61",175)) or (l1l1l1l1Il == l1lII1111I("\238\171\149\194\137",236))) or (l1l1l1l1Il == l1lII1111I("\69\53",119))) or (l1l1l1l1Il == l1lII1111I("\207\194\166\178",243))) and lI1IIlll1ll:IsA(l1lII1111I("\123\105\217\149\103\201\27\6\251",13))) and lIl1Il11I11l(l1I1IlllIIlII,lI11IlII1ll) then 
return true end;

return false end;

local function lllI111I1I1() 
local lI1Il1I11I1I=l1IlIl11IlI1:FindFirstChild(l1lII1111I("\10\137\86\88\200\34\139\220\177",97));
if not lI1Il1I11I1I then 
return  end;

local lIIllIllIlll=l11IIlll1111l();
for lll1llIl11,ll1I1lllllIll in ipairs(lI1Il1I11I1I:GetDescendants()) do 
if ((ll1I1lllllIll:IsA(l1lII1111I("\45\160\110\126\223\202\89\218\188",81)) and ll1I1lllllIll.Visible) and (ll1I1lllllIll.AbsoluteSize.X < (lIIllIllIlll.X * 0.45))) and l1IllIIIIIl(ll1I1lllllIll) then 
if l1II1l11ll1l[ll1I1lllllIll] == nil then 
l1II1l11ll1l[ll1I1lllllIll]=true end;

ll1I1lllllIll.Visible=false end end;


local lll1lIl1llI1l=lI1Il1I11I1I:FindFirstChild(l1lII1111I("\32\124\163\26\203\18\172\173",223));
if (lll1lIl1llI1l and lll1lIl1llI1l:IsA(l1lII1111I("\43\153\37\91\1\58\143\234\35",57))) and lll1lIl1llI1l.Enabled then 
l1l1l111l1[lll1lIl1llI1l]=true;
lll1lIl1llI1l.Enabled=false end end;


local function lIl1Ill111l1() 
for l1l11lIl1I1l in pairs(l1II1l11ll1l) do 
if l1l11lIl1I1l.Parent then 
l1l11lIl1I1l.Visible=true end end;


for l11IIllI in pairs(l1l1l111l1) do 
if l11IIllI.Parent then 
l11IIllI.Enabled=true end end;


l1II1l11ll1l,l1l1l111l1={},{} end;



local lIl1IllII1=lllllI1ll1l:Section(l1lII1111I("\6\108\169\250\39\101\186\131\9\97\23\238",239));
lIl1IllII1:Toggle({Name=l1lII1111I("\126\115\223\164\102\157\0\7",13),Description=l1lII1111I("\144\223\209\120\68\75\89\162\177\100\214\61\89\204\193\117\7\14\174\24\128\206\245\92",248),Flag=l1lII1111I("\206\223\127\60\75\123\251\171",249)});




ll1l1l1Ill:Button({Name=l1lII1111I("\118\197\37\186\222\181\79",116),Description=l1lII1111I("\25\49\178\213\147\50\203\174\233\236\3\70\144\77\222\153\73\65\48\69\60\199\47\55\114\88\176\196\23\169\124\41\220\204\20\45\165\68\250\138",133),Action=l1lII1111I("\22\80\79\233\145\201\193",120),Callback=function() 
local lII1I1I1III=ll1I1lIl1I();
local ll1llll1Ill11=l1II1I1lll.root;
if (lII1I1I1III and ll1llll1Ill11) and (not ll1llll1Ill11.Anchored) then 
local l1ll1l1IllII1=l1IllIIIllll(lII1I1I1III.CFrame.LookVector);
ll1llll1Ill11.AssemblyLinearVelocity,ll1llll1Ill11.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
ll1llll1Ill11.CFrame=CFrame.lookAt(ll1llll1Ill11.Position + Vector3.new(0,6,0),(ll1llll1Ill11.Position + Vector3.new(0,6,0)) + l1ll1l1IllII1) else 

lllIIIl1l:Notify({Title=l1lII1111I("\29\40\153\149\11\97\25",19),Content=l1lII1111I("\232\171\252\232\5\85\206\48\155\222\64\94\152\73\36\207\127\114\113\75\242\236\10\225\123\108\195\215\77\41\28\88\242\144\219\220\34",171),Type=l1lII1111I("\75\3\32\164\244\58\156",76)}) end end});


local l1I111lI1I1I1=l1llI1lII:Paragraph(l1lII1111I("\240\179\125\207\176\170\185\7\81\153\35",152),l1lII1111I("",227));
local l1llIIlIlll1I;
l1llI1lII:Button({Name=l1lII1111I("\240\189\125\211\228\254\162\11\86\204\52\220\214\70\9\53\19\45\205\127",152),Action=l1lII1111I("\80\232\215\64",84),Callback=function() 
local lIl1Il1I=ll1I1lIl1I();
local lI1l11I1,lIlIII11II=l1II1I1lll.model,l1II1I1lll.root;
if not ((lIl1Il1I and lI1l11I1) and lIlIII11II) then 
l1I111lI1I1I1:Set(l1lII1111I("\182\65\242\15\15\195\157\99\7\123\156",16),l1lII1111I("\37\71\13\136\126\151\223\30\66\153\158\248\72\175\249\164\149\42\37\24\243\33\42\161\210\25\108\27\150\119",126));
return  end;

local l11l11Ill1l11,lI11IlII11={},{};
local llIlIIlllI=(lI1l11I1:GetAttribute(l1lII1111I("\161\100\215\187\128\144\16\93\181\17\195\205\72",169)) ~= nil) or (lI1l11I1:GetAttribute(l1lII1111I("\1\48\166\206\148\102\211\163",133)) ~= nil);
local lI1III1II1I1I=(lI1l11I1:FindFirstChild(l1lII1111I("\2\146\90\236\38\6",255)) ~= nil) and (lI1l11I1.Values:FindFirstChild(l1lII1111I("\88\36\146\200\22\153\83\92",61)) ~= nil);
local l111l1I1IllI=false;
for llIIll1II,l1IlIl11l1I1 in ipairs(lIlIII11II:GetChildren()) do 
if (l1IlIl11l1I1:IsA(l1lII1111I("\234\249\83\35\253\79\169\134\103\123\241",141)) or l1IlIl11l1I1:IsA(l1lII1111I("\209\129\104\212\226\159\182\29\118\181\23\212",168))) or l1IlIl11l1I1:IsA(l1lII1111I("\0\181\251\147\78\198\194\149\163",150)) then 
l111l1I1IllI=true end end;


if llIlIIlllI then 
table.insert(l11l11Ill1l11,l1lII1111I("\201\155\228\19\135\186\179\132\59\129\83\253\99\26\151\196\4\109\97\214\32\75\34\64\236\199\52\96\165\172\39\19\192\208\153\118\186\200\133\240\7\103\175\21\198\124",199)) elseif lI1III1II1I1I then 

table.insert(l11l11Ill1l11,l1lII1111I("\142\60\68\239\235\81\36\91\179\177\139\202\231\90\52\176\92\128\229",66)) elseif lIl1Il1I:IsA(l1lII1111I("\166\224\236\31\160\198\181\179\33\98\178",183)) then 

table.insert(l11l11Ill1l11,l1lII1111I("\46\57\151\226\62\156\93\9\35\61\188\200\131\126\218\230\255\169\1\83",77)) else 

table.insert(l11l11Ill1l11,l1lII1111I("\40\24\226\232\103\0\60\173\30\99\60",51)) end;

if l111l1I1IllI then 
table.insert(l11l11Ill1l11,l1lII1111I("\125\110\211\182\118\216\79\25\253\225\103\8\67\161\95\46\43\237\77\2\130\93\138\138\13\13\247\209\228\10\170\182\191\157\34\222",13)) end;

lI11IlII11.vehAutoGas=not (llIlIIlllI or lI1III1II1I1I);
if not lI11IlII11.vehAutoGas then 
table.insert(l11l11Ill1l11,l1lII1111I("\194\45\128\253\171\38\42\135\255\206\126\200\213\158\187\16\121\185\89\141\202\166\170\57\3\57\253\78\100\100\37\150\133\2\182\88\95\198\202",112)) else 

table.insert(l11l11Ill1l11,l1lII1111I("\159\123\196\254\244\209\12\94\134\117\239\216\89\68\217\87\114\138\102\27\96\75\184\168\27\182\55\115\232\211\67\36\85\95\249\154\193\240",153)) end;

local lIlIIIIII=tonumber(lI1l11I1:GetAttribute(l1lII1111I("\130\112\127\212\250\71\50\86",66)));
if lIlIIIIII then 
lI11IlII11.vehMax=math.clamp(math.floor((lIlIIIIII * 1.5) / 10) * 10,50,1500);
table.insert(l11l11Ill1l11,l1lII1111I("\92\124\236\233\56\41\67\190\75\129\200\253\89\15\190",67) .. (lIlIIIIII .. (l1lII1111I("\186\213\246\9\156\233\180\208\32\156\22",199) .. lI11IlII11.vehMax))) end;

if lIlIII11II.Anchored then 
table.insert(l11l11Ill1l11,l1lII1111I("\204\221\98\92\151\57\175\234\84\74\199\225\33\192\122\70\74\94\239\189\103\163\37\57\225\250\77\39\85\226\13\147\218\243\66\50\178\91\131\144\124\118\243",173)) end;

local lll1l111l1III=l1lII1111I("",89);
if isnetworkowner then 
local l1I11l1l1,lI1Il1l11ll1=pcall(isnetworkowner,lIlIII11II);
lll1l111l1III=(l1I11l1l1 and ((lI1Il1l11ll1 and l1lII1111I("\76\179\22\141\200\188\176\34\81\49\240\29\45\126\57\194\213\4\170\78\82\192\221",224)) or l1lII1111I("\133\116\218\30\2\240\237\54\17\107\178\93\107\36\170\86\13\201\51\142\158\17\24\227\129\180\76\175\251\181\137\38\134\28\238\44\50\211\144\25\119\94\139\50\86\1",32))) or l1lII1111I("",242);
table.insert(l11l11Ill1l11,lll1l111l1III) end;

lI11IlII11.vehGrip=true;
l1llIIlIlll1I=lI11IlII11;
l1I111lI1I1I1:Set(l1lII1111I("\134\254\141\208\250",122),l1lII1111I("\185\202\193",35) .. table.concat(l11l11Ill1l11,l1lII1111I("\193\80\111\216",219))) end});

l1llI1lII:Button({Name=l1lII1111I("\148\168\36\77\25\178\76\51\107\43\133\212\22\132\80\87\214",5),Action=l1lII1111I("\187\53\231\237\116",193),Callback=function() 
if not l1llIIlIlll1I then 
lllIIIl1l:Notify({Title=l1lII1111I("\188\92\70\213\222\226\196\183\84\196\168",98),Content=l1lII1111I("\73\198\22\15\205\246\101\27\107\174\89",33),Type=l1lII1111I("\123\45\146\201\11\131\88",61)});
return  end;

for ll1llIllllIl,l1I11Ill1l1 in pairs(l1llIIlIlll1I) do 
if l1l11lIlI[ll1llIllllIl] then 
l1l11lIlI[ll1llIllllIl]:Set(l1I11Ill1l1) end end;


lllIIIl1l:Notify({Title=l1lII1111I("\0\67\173\31\128\154\233\87\33\233\83",104),Content=l1lII1111I("\72\7\92\92\229\181\105\194\59\124\241\252\116\52\73\170\75\148\215\234\28\31\246\72\152\205\118\125\229\136\178",11),Type=l1lII1111I("\47\9\179\20\215\110\188",109)}) end});





local l1l1IIIIllII1={vel=Vector3.zero,yaw=nil};
ll1II1I1l1l1l=function() 
local l11l1lI11l1l=ll1I1lIl1I();
local lIl1I1II=l1II1I1lll.root;
if l1lIl1IIIl.flying then 
l1lIl1IIIl.flying=false;
l1IlIIlIl1l1l();
return  end;

if not (l11l1lI11l1l and lIl1I1II) then 
return  end;

if not llIl1lll1II(lIl1I1II) then 
lllIIIl1l:Notify({Title=l1lII1111I("\100\214\70",246),Content=l1lII1111I("\232\201\64\94\204\29\40\220\98\36\113\86\251\235\24\168\121\126\197\134\8\57\84\87\232\194\207\201\97\62\174\87\233\248\100\118\253\174\140\62\138\0\83\125\216\203\125\192\25\30\191",227),Type=l1lII1111I("\147\194\20\135\90\75\206",79),Force=true});
return  end;

l1lIl1IIIl.flying=true;
l1l1IIIIllII1.vel=lIl1I1II.AssemblyLinearVelocity;
l1l1IIIIllII1.yaw=l1IllIIIllll(lIl1I1II.CFrame.LookVector);
l1l1IIIIllII1.rocket=1;
l1I1l1l1lIl(lIl1I1II) end;

local function l1l1II1Il11(l111lll11l,lI1lI1I11lll,ll1I1I11llI) 
local lIIlIl1l=Vector3.zero;
local ll1llI1II,lll1l111I1lII=l1IllIIIllll(ll1I1I11llI.CFrame.LookVector),l1IllIIIllll(ll1I1I11llI.CFrame.RightVector);
if lIIl1llI.vec.Magnitude > 0.08 then 

local l1lI1l11=lIIl1llI.vec;
local llll1I1I1lI1I=math.clamp((l1lI1l11.Magnitude - 0.08) / 0.92,0,1);
lIIlIl1l=((ll1llI1II * (- l1lI1l11.Y)) + (lll1l111I1lII * l1lI1l11.X)).Unit * llll1I1I1lI1I elseif lI1lI1I11lll.MoveDirection.Magnitude > 0.1 then 

lIIlIl1l=lI1lI1I11lll.MoveDirection else 

local ll1llIll1IlII,l1IIl111=lIlIIIl1l(l111lll11l,lI1lI1I11lll);
if (math.abs(ll1llIll1IlII) > 0.05) or (math.abs(l1IIl111) > 0.05) then 
lIIlIl1l=(ll1llI1II * ll1llIll1IlII) + (lll1l111I1lII * l1IIl111) end end;


local lIlll1ll1IIIl=0;
if ((l1IIIlIl() and lIll11I1l1:IsKeyDown(Enum.KeyCode.Space)) or ll1l1lIIl1I) or lIIllI1IlIl11.up then 
lIlll1ll1IIIl=lIlll1ll1IIIl + 1 end;

if ((l1IIIlIl() and lIll11I1l1:IsKeyDown(Enum.KeyCode.LeftControl)) or l1lII111IIIl) or lIIllI1IlIl11.down then 
lIlll1ll1IIIl=lIlll1ll1IIIl - 1 end;

lIIlIl1l=lIIlIl1l + Vector3.new(0,lIlll1ll1IIIl,0);
return ((lIIlIl1l.Magnitude > 1) and lIIlIl1l.Unit) or lIIlIl1l end;

local function l1llI11l(lIl1Ill1IlI,lII1IlI1,l111ll1l,l1IlI1I1) 
lIl1lll1IIl1I(l1IlI1I1);
local lII1ll1Il1Il=workspace.CurrentCamera;
local lI1111I1l=l1l1II1Il11(lII1IlI1,l111ll1l,lII1ll1Il1Il);
local lll1llI1I11=lIIllI1IlIl11.rocket or (l1IIIlIl() and lIll11I1l1:IsKeyDown(Enum.KeyCode.LeftShift));
local lI1Illl1I11l=(lll1llI1I11 and (ll1lIll1IlIl.vehRocket or 2)) or 1;
l1l1IIIIllII1.rocket=(l1l1IIIIllII1.rocket or 1) + ((lI1Illl1I11l - (l1l1IIIIllII1.rocket or 1)) * math.min(lIl1Ill1IlI * (ll1lIll1IlIl.vehRocketRamp or 4),1));
local l1Il1l1I1I1=(ll1lIll1IlIl.vehFlySpeed or 150) * l1l1IIIIllII1.rocket;
if lIIllI1IlIl11.brake then 
lI1111I1l=Vector3.zero end;

l1l1IIIIllII1.vel=l1l1IIIIllII1.vel:Lerp(lI1111I1l * l1Il1l1I1I1,math.min(lIl1Ill1IlI * ((lIIllI1IlIl11.brake and 8) or 5),1));
l11IIII1lII1I.VectorVelocity=l1l1IIIIllII1.vel;
local ll11IlII=Vector3.new(lI1111I1l.X,0,lI1111I1l.Z);
if ll1lIll1IlIl.vehFlyTurn == l1lII1111I("\71\34\235\44\225\228",175) then 
l1l1IIIIllII1.yaw=l1IllIIIllll(lII1ll1Il1Il.CFrame.LookVector) elseif ll11IlII.Magnitude > 0.15 then 

l1l1IIIIllII1.yaw=l1IllIIIllll((l1l1IIIIllII1.yaw or ll11IlII.Unit):Lerp(ll11IlII.Unit,math.min(lIl1Ill1IlI * 4,1))) end;

local ll111I11l=((ll1lIll1IlIl.vehFlyTilt ~= false) and (math.clamp(l1l1IIIIllII1.vel.Y / math.max(l1Il1l1I1I1,1),- 1,1) * math.rad(25))) or 0;
l11ll1l11.CFrame=CFrame.lookAt(Vector3.zero,l1l1IIIIllII1.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(ll111I11l,0,0);
l1lI1II1ll();
llII11llIIll.Text=((l1l1IIIIllII1.rocket > 1.05) and string.format(l1lII1111I("\183\99\208\54\62\183\206\35\93\63\138\53",16),l1l1IIIIllII1.rocket)) or l1lII1111I("",54) end;





local lII1I1l1l={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
l1lIl1IIIl.rd=lII1I1l1l;
lll1l1IlIlI=function() 
local lIlIllIl111l=ll1I1lIl1I();
local llI1II1I=l1II1I1lll.root;
if not (lIlIllIl111l and llI1II1I) then 
return  end;

if lII1I1l1l.flying then 
lII1I1l1l.phase=l1lII1111I("\218\15\87\140\62\215\216",190);
return  end;

if not llIl1lll1II(llI1II1I) then 
lllIIIl1l:Notify({Title=l1lII1111I("\185\130\112\120\251\153\249\44",179),Content=l1lII1111I("\129\62\78\40\236\25\36\116\95\152\208\6\176\25\89\214\208\73\203\240\8\253\184\255\213\62\46\153\42\236\175\105\64\207\170\192\221\106\64\86\119\252\178\109\211\57\124\254\240\105\113",6),Type=l1lII1111I("\132\26\20\144\146\232\19",164),Force=true});
return  end;

lII1I1l1l.rest=math.clamp(llIIIlIII1(llI1II1I),0.5,8);
lII1I1l1l.flying,lII1I1l1l.phase=true,l1lII1111I("\87\202\61\171\196\176\66",116);
lII1I1l1l.targetH=lII1I1l1l.rest + (ll1lIll1IlIl.rdHover or 12);
lII1I1l1l.vel=llI1II1I.AssemblyLinearVelocity;
lII1I1l1l.yaw=l1IllIIIllll(llI1II1I.CFrame.LookVector);
lII1I1l1l.bank,lII1I1l1l.rollStart=0,nil;
l1I1l1l1lIl(llI1II1I) end;

local function l1l1Ill11IIIl(lIl111I1Il,l1II1Ill,l1Il1IlI1l,l1ll1IlII) 
lIl1lll1IIl1I(l1ll1IlII);
local lllllI11=workspace.CurrentCamera;
local l1I11111l1I=llIIIlIII1(l1ll1IlII);
local l11Ill1II=l1l1II1Il11(l1II1Ill,l1Il1IlI1l,lllllI11);
local lIllIl11Il1l=Vector3.new(l11Ill1II.X,0,l11Ill1II.Z);
local lI11lIllIII=lIIllI1IlIl11.thrust or (l1IIIlIl() and lIll11I1l1:IsKeyDown(Enum.KeyCode.LeftShift));
local lII1ll1l1=(ll1lIll1IlIl.rdSpeed or 160) * ((lI11lIllIII and ((ll1lIll1IlIl.rdThrust or 220) / 100)) or 1);
local l1l1IlI11I=((ll1lIll1IlIl.rdAccel or 50) * ((lI11lIllIII and 2) or 1)) * ((lIIllI1IlIl11.brake and 2.5) or 1);
if lII1I1l1l.phase == l1lII1111I("\250\111\55\236\94\247\248",158) then 
lIllIl11Il1l=lIllIl11Il1l * 0.35 end;

local llIl111II1II=(lIIllI1IlIl11.brake and Vector3.zero) or (lIllIl11Il1l * lII1ll1l1);
local l1lI11IIl1ll1=Vector3.new(lII1I1l1l.vel.X,0,lII1I1l1l.vel.Z);
local l11l1I1l=llIl111II1II - l1lI11IIl1ll1;
local llI1l11I1Il1=l1l1IlI11I * lIl111I1Il;
l1lI11IIl1ll1=((l11l1I1l.Magnitude <= llI1l11I1Il1) and llIl111II1II) or (l1lI11IIl1ll1 + (l11l1I1l.Unit * llI1l11I1Il1));
local l11lII11Il;
if lII1I1l1l.phase == l1lII1111I("\223\90\72\218\82\40\211",228) then 
l11lII11Il=- math.clamp((l1I11111l1I - lII1I1l1l.rest) * 1.4,4,40);
if l1I11111l1I <= (lII1I1l1l.rest + 0.6) then 
lII1I1l1l.flying,lII1I1l1l.phase=false,nil;
l1IlIIlIl1l1l();
local llIl1Il1Il1I=lII1I1l1l.yaw or l1IllIIIllll(l1ll1IlII.CFrame.LookVector);
l1ll1IlII.AssemblyAngularVelocity=Vector3.zero;
l1ll1IlII.AssemblyLinearVelocity=Vector3.new(l1lI11IIl1ll1.X,0,l1lI11IIl1ll1.Z) * 0.5;
l1ll1IlII.CFrame=CFrame.lookAt(l1ll1IlII.Position,l1ll1IlII.Position + llIl1Il1Il1I);
return  end elseif ll1lIll1IlIl.rdHoverHold ~= false then 


lII1I1l1l.targetH=math.clamp(lII1I1l1l.targetH + ((l11Ill1II.Y * 30) * lIl111I1Il),lII1I1l1l.rest + 2,3000);
local ll1111l1=(((ll1lIll1IlIl.rdBob ~= false) and (lII1I1l1l.phase ~= l1lII1111I("\215\74\189\43\68\48\194",244))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
l11lII11Il=math.clamp(((lII1I1l1l.targetH + ll1111l1) - l1I11111l1I) * 2.4,- 70,70);
if (lII1I1l1l.phase == l1lII1111I("\34\175\242\45\152\191\185",94)) and (math.abs(lII1I1l1l.targetH - l1I11111l1I) < 1.5) then 
lII1I1l1l.phase=l1lII1111I("\98\47\255",175) end else 


l11lII11Il=(l11Ill1II.Y * lII1ll1l1) * 0.6;
lII1I1l1l.targetH=l1I11111l1I;
lII1I1l1l.phase=l1lII1111I("\101\231\207",84) end;

local ll11I1l1II1I=lII1I1l1l.vel.Y + ((l11lII11Il - lII1I1l1l.vel.Y) * math.min(lIl111I1Il * 4,1));
lII1I1l1l.vel=Vector3.new(l1lI11IIl1ll1.X,ll11I1l1II1I,l1lI11IIl1ll1.Z);
l11IIII1lII1I.VectorVelocity=lII1I1l1l.vel;
local l1I11II111ll1=lII1I1l1l.yaw or l1IllIIIllll(l1ll1IlII.CFrame.LookVector);
local l111II1II=l1I11II111ll1;
if ll1lIll1IlIl.rdTurn == l1lII1111I("\117\143\212\13\165\88",62) then 
l111II1II=l1IllIIIllll(lllllI11.CFrame.LookVector) elseif l1lI11IIl1ll1.Magnitude > 4 then 

l111II1II=l1IllIIIllll(l1I11II111ll1:Lerp(l1lI11IIl1ll1.Unit,math.min(lIl111I1Il * 3,1))) end;

lII1I1l1l.yaw=l111II1II;
local lIl1l1II1II=math.asin(math.clamp(l1I11II111ll1:Cross(l111II1II).Y,- 1,1)) / math.max(lIl111I1Il,1 / 240);
local l1lIl1l1II1ll=math.rad(ll1lIll1IlIl.rdBank or 28);
lII1I1l1l.bank=lII1I1l1l.bank + ((math.clamp((- lIl1l1II1II) * 0.35,- l1lIl1l1II1ll,l1lIl1l1II1ll) - lII1I1l1l.bank) * math.min(lIl111I1Il * 4,1));
local l1llIIIIl=(math.clamp(lII1I1l1l.vel.Y / math.max(lII1ll1l1,40),- 1,1) * math.rad(16)) + (math.clamp(l11l1I1l:Dot(l111II1II) / math.max(lII1ll1l1,40),- 1,1) * math.rad(4));

local lIIIIllll=0;
if lII1I1l1l.rollStart then 
local ll111Ill=(os.clock() - lII1I1l1l.rollStart) / 0.9;
if ll111Ill >= 1 then 
lII1I1l1l.rollStart=nil else 

local lIlIIIlllll1=((ll111Ill < 0.5) and ((2 * ll111Ill) * ll111Ill)) or (1 - (((((- 2) * ll111Ill) + 2) ^ 2) / 2));
lIIIIllll=((lIlIIIlllll1 * math.pi) * 2) * (lII1I1l1l.rollDir or 1) end end;


local l11IIIl1I1=0;
if lII1I1l1l.flipStart then 
local l1l1I111III=(os.clock() - lII1I1l1l.flipStart) / 1.0;
if l1l1I111III >= 1 then 
lII1I1l1l.flipStart=nil else 

local lllII1I1I1=((l1l1I111III < 0.5) and ((2 * l1l1I111III) * l1l1I111III)) or (1 - (((((- 2) * l1l1I111III) + 2) ^ 2) / 2));
l11IIIl1I1=((lllII1I1I1 * math.pi) * 2) * (lII1I1l1l.flipDir or 1) end end;


l11ll1l11.CFrame=(CFrame.lookAt(Vector3.zero,l111II1II) * CFrame.Angles(l1llIIIIl + l11IIIl1I1,0,0)) * CFrame.Angles(0,0,lII1I1l1l.bank + lIIIIllll);
l1lI1II1ll();
llII11llIIll.Text=string.format(l1lII1111I("\219\105\163\193\72\116\225",161),math.floor((math.max(l1I11111l1I - lII1I1l1l.rest,0) * 0.28) + 0.5)) end;





local llllI1II1III=lllIIIl1l.Folder .. (l1lII1111I("\211\174\31\98\166\24\220\134",205) .. (tostring(game.PlaceId) .. l1lII1111I("\241\107\68\216\212",82)));
local lI1Il1Ill1I=lllIIIl1l:ReadJSON(llllI1II1III);
if type(lI1Il1Ill1I) ~= l1lII1111I("\95\83\26\52\153",59) then 
lI1Il1Ill1I={} end;

local function llIIIl11Il() 
local lIllI1I111l={};
for l1llI111 in pairs(lI1Il1Ill1I) do 
table.insert(lIllI1I111l,l1llI111) end;

table.sort(lIllI1I111l);
return lIllI1I111l end;

local function ll1III1l1lll() 
lllIIIl1l:WriteJSON(llllI1II1III,lI1Il1Ill1I) end;

local function l1IIlllIl() 
return ll1lIll1IlIl.apRoute and lI1Il1Ill1I[ll1lIll1IlIl.apRoute] end;

local function lll11I11Il11(l1I11I1IlII) 
local lI11lll1lIlI=lI1Il1Ill1I[l1I11I1IlII];
if not lI11lll1lIlI then 
return l1lII1111I("\139\99\147\111\116\246\250\67",48),l1lII1111I("",7) end;

local lII1I1llIllI=# lI11lll1lIlI.p;
local l1l1l111I1I=0;
for lIIIlIl11lI=2,lII1I1llIllI do 
local lIl1IIlIl1,ll11Il1ll1l1l=lI11lll1lIlI.p[lIIIlIl11lI - 1],lI11lll1lIlI.p[lIIIlIl11lI];
l1l1l111I1I=l1l1l111I1I + Vector3.new(ll11Il1ll1l1l[1] - lIl1IIlIl1[1],ll11Il1ll1l1l[2] - lIl1IIlIl1[2],ll11Il1ll1l1l[3] - lIl1IIlIl1[3]).Magnitude end;

return l1I11I1IlII,string.format(l1lII1111I("\35\218\201\104\200\0\1\155\225\42\173\173\248\92\100\102\27\14\187\31\55\220\155\95\15\155\141\225\27\233\82\97\198\123\109\75\167\37\32\161\149",14),lII1I1llIllI,math.floor(l1l1l111I1I * 0.28),# (lI11lll1lIlI.m or {}),math.floor(lII1I1llIllI * 0.1)) end;

local function ll1IIIIll1() 
l1lIIl1l1I:Refresh(llIIIl11Il(),true);
l11IlllI1l11l:Set(lll11I11Il11(ll1lIll1IlIl.apRoute)) end;

l1lIIl1l1I.Callback=function() 
l11IlllI1l11l:Set(lll11I11Il11(ll1lIll1IlIl.apRoute)) end;

lIII1IlllI1:Button({Name=l1lII1111I("\199\57\141\76\70\54",96),Action=l1lII1111I("\185\23\86\121\209\142",251),Callback=function() 
local llll1Il11l1ll=ll1lIll1IlIl.apRename;
local llIll11lIII=ll1lIll1IlIl.apRoute;
if (((llIll11lIII and lI1Il1Ill1I[llIll11lIII]) and llll1Il11l1ll) and (llll1Il11l1ll ~= l1lII1111I("",4))) and (not lI1Il1Ill1I[llll1Il11l1ll]) then 
lI1Il1Ill1I[llll1Il11l1ll],lI1Il1Ill1I[llIll11lIII]=lI1Il1Ill1I[llIll11lIII],nil;
ll1III1l1lll();
ll1IIIIll1();
l1lIIl1l1I:Set(llll1Il11l1ll) end end});


lIII1IlllI1:Button({Name=l1lII1111I("\140\79\235\139\224\193\56\61\149\48\227\228",137),Action=l1lII1111I("\97\77\40\84\36\199",245),Danger=true,Callback=function() 
local ll11llII11=ll1lIll1IlIl.apRoute;
if ll11llII11 and lI1Il1Ill1I[ll11llII11] then 
lI1Il1Ill1I[ll11llII11]=nil;
ll1III1l1lll();
ll1IIIIll1() end end});



local lllll1l11lI={points=nil,marks=nil,last=0};
lIl1IlIlI=function() 
if l1lIl1IIIl.recording then 
l1lIl1IIIl.recording=false;
local lll111Ill1l1=lllll1l11lI.points;
if lll111Ill1l1 and ((# lll111Ill1l1) >= 5) then 
local lIllIIll=1;
while lI1Il1Ill1I[l1lII1111I("\89\98\196\200\77\109",83) .. lIllIIll] do 
lIllIIll=lIllIIll + 1 end;

local lIlI1lI1ll11=l1lII1111I("\153\162\4\8\141\173",147) .. lIllIIll;
lI1Il1Ill1I[lIlI1lI1ll11]={p=lll111Ill1l1,m=lllll1l11lI.marks};
ll1III1l1lll();
ll1IIIIll1();
l1lIIl1l1I:Set(lIlI1lI1ll11);
lllIIIl1l:Notify({Title=l1lII1111I("\87\251\173\103\199\112\115\240\246",30),Content=lIlI1lI1ll11 .. (l1lII1111I("\198\45\104\78\226\45\111\231",238) .. ((# lll111Ill1l1) .. l1lII1111I("\180\195\25\176\109\65\202\141\30",63))),Type=l1lII1111I("\165\59\122\171\18\42\44",222),Force=true}) else 

lllIIIl1l:Notify({Title=l1lII1111I("\178\251\24\162\228\179\150\61\129",200),Content=l1lII1111I("\34\106\113\130\38\10\36\15\171\163\53\97\188\183\61\88\192\251\155\114\243\201\129\166\17\119\248",55),Type=l1lII1111I("\92\76\35\50\161\195\187",115),Force=true}) end;

lllll1l11lI.points=nil;
return  end;

if not ll1I1lIl1I() then 
lllIIIl1l:Notify({Title=l1lII1111I("\4\249\71\242\235\106\98\201\167",176),Content=l1lII1111I("\184\27\76\56\213\133\62\192\75\14\240\238\40\11\117\172\8\118\102",251),Type=l1lII1111I("\244\159\14\179\205\132\141",184),Force=true});
return  end;

lllll1l11lI.points,lllll1l11lI.marks,lllll1l11lI.last={},{},0;
l1lIl1IIIl.recording=true;
lllIIIl1l:Notify({Title=l1lII1111I("\210\144\247\9\129\254\169\158\51",199),Content=l1lII1111I("\47\31\248\234\109\77\101\177\14\112\104\250\67\14\218\116\213\221\53\13\136\221\222\43\136\178\185\159\61\98\80\161\63\34\209\143\28\98\12\222\58\76\12\72\191\250\56\148\245",51),Type=l1lII1111I("\178\179\39\35",131),Force=true}) end;

l1lII11ll111l=function() 
if (l1lIl1IIIl.recording and lllll1l11lI.points) and ((# lllll1l11lI.points) > 0) then 
table.insert(lllll1l11lI.marks,# lllll1l11lI.points);
lllIIIl1l:Notify({Title=l1lII1111I("\213\59\133\245",217),Content=l1lII1111I("\40\118\39\248\12\88",107) .. ((# lllll1l11lI.marks) .. l1lII1111I("\63\172\150\5\17\151\227\172",146)),Type=l1lII1111I("\25\175\206\129",202),Force=true}) end end;


local function l1I11IllIII1l(l1Il1ll1I) 
if (os.clock() - lllll1l11lI.last) < 0.1 then 
return  end;

lllll1l11lI.last=os.clock();
local llII11I1l,l1l1I1lll1lI1=l1Il1ll1I.Position,l1Il1ll1I.AssemblyLinearVelocity;
local lll111lII=l1Il1ll1I.CFrame.LookVector;
local l1I1l11lI=lllll1l11lI.points;

local l1lll1II1=l1I1l11lI[# l1I1l11lI];
if (l1lll1II1 and (l1l1I1lll1lI1.Magnitude < 0.5)) and (Vector3.new(llII11I1l.X - l1lll1II1[1],llII11I1l.Y - l1lll1II1[2],llII11I1l.Z - l1lll1II1[3]).Magnitude < 0.3) then 
return  end;

if (# l1I1l11lI) < 9000 then 
table.insert(l1I1l11lI,{math.floor(llII11I1l.X * 10) / 10,math.floor(llII11I1l.Y * 10) / 10,math.floor(llII11I1l.Z * 10) / 10,math.floor(l1l1I1lll1lI1.Magnitude),math.floor(lll111lII.X * 100) / 100,math.floor(lll111lII.Z * 100) / 100}) end end;




local ll1llllIIl11;
local function llll1IlllIlI() 
if ll1llllIIl11 then 
ll1llllIIl11:Destroy();
ll1llllIIl11=nil end end;


local function lIIlIIIIII1Il(lII1IIII) 
llll1IlllIlI();
if not lII1IIII then 
return  end;

ll1llllIIl11=Instance.new(l1lII1111I("\37\132\250\106\14\100",52));
ll1llllIIl11.Name=l1lII1111I("\85\114\226\222\119\40\88\171",67);
local lII11Il1I=math.max(1,math.floor((# lII1IIII.p) / 150));
for lIIIIlI1l1lll=1 + lII11Il1I,# lII1IIII.p,lII11Il1I do 
local lIlIlIII1lIll,lIlIIIIl1l=lII1IIII.p[lIIIIlI1l1lll - lII11Il1I],lII1IIII.p[lIIIIlI1l1lll];
local lIll11llI11,l1Illll1lll1=Vector3.new(lIlIlIII1lIll[1],lIlIlIII1lIll[2] - 1.5,lIlIlIII1lIll[3]),Vector3.new(lIlIIIIl1l[1],lIlIIIIl1l[2] - 1.5,lIlIIIIl1l[3]);
local lI1lI11Il=(l1Illll1lll1 - lIll11llI11).Magnitude;
if lI1lI11Il > 0.2 then 
lIII1I1III11(l1lII1111I("\91\108\195\200",83),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lllIIIl1l.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,lI1lI11Il),CFrame=CFrame.lookAt((lIll11llI11 + l1Illll1lll1) / 2,l1Illll1lll1),Parent=ll1llllIIl11}) end end;


ll1llllIIl11.Parent=workspace end;

l1l11lIlI.apPreview.Callback=function(ll11I1llll1lI) 
if ll11I1llll1lI then 
lIIlIIIIII1Il(l1IIlllIl()) else 

llll1IlllIlI() end end;




local lllI1lII111={playing=false};
l1lIl1IIIl.ap=lllI1lII111;
local function lII11IlII(ll1llI1I) 
if not lllI1lII111.playing then 
return  end;

lllI1lII111.playing=false;
l1IlIIlIl1l1l();

local lI11I1I1l=l1II1I1lll.root;
if (lI11I1I1l and lI11I1I1l.Parent) and (not lI11I1I1l.Anchored) then 
lI11I1I1l.AssemblyLinearVelocity=Vector3.new(0,math.min(lI11I1I1l.AssemblyLinearVelocity.Y,0),0);
lI11I1I1l.AssemblyAngularVelocity=Vector3.zero end;


if lI11I1I1l and lI11I1I1l.Parent then 
if lllI1lII111.wasRoadster and ll1lIll1IlIl.vehRoadster then 
lII1I1l1l.flying,lII1I1l1l.phase,lII1I1l1l.vel=true,l1lII1111I("\35\36\157",149),Vector3.zero;
lII1I1l1l.rest=math.clamp(llIIIlIII1(lI11I1I1l),0.5,8);
lII1I1l1l.targetH=math.max(llIIIlIII1(lI11I1I1l),lII1I1l1l.rest + 2);
l1I1l1l1lIl(lI11I1I1l) elseif lllI1lII111.wasFlying and ll1lIll1IlIl.vehFlyOn then 

l1lIl1IIIl.flying,l1l1IIIIllII1.vel=true,Vector3.zero;
l1I1l1l1lIl(lI11I1I1l) end end;


if ll1llI1I then 
lllIIIl1l:Notify({Title=l1lII1111I("\34\107\168\18\116\35\230\77\17",88),Content=ll1llI1I,Type=l1lII1111I("\170\208\218\114",248),Force=true}) end end;


local function llllll1IIlII(lIl11111I1) 
local l1lllII1I,llIlI111I11l=nil,ll1lIll1IlIl.fmRange or 20;
for lllIl11Il111,l1IlIIlIIl in ipairs(workspace:GetDescendants()) do 
if l1IlIIlIIl:IsA(l1lII1111I("\80\163\215\134\183\27\120\164\6\241\37\184\183\34\83",186)) and l1IlIIlIIl.Enabled then 
local lIllllI11l11l=l1IlIIlIIl.Parent;
local lIll1ll1l=lIllllI11l11l and ((lIllllI11l11l:IsA(l1lII1111I("\130\240\139\219\206\87\35\228",122)) and lIllllI11l11l.Position) or (lIllllI11l11l:IsA(l1lII1111I("\244\204\64\32\163\90\242\131\194\216",101)) and lIllllI11l11l.WorldPosition));
if lIll1ll1l then 
local lI11I11I11lIl=(lIll1ll1l - lIl11111I1).Magnitude;
if lI11I11I11lIl < llIlI111I11l then 
l1lllII1I,llIlI111I11l=l1IlIIlIIl,lI11I11I11lIl end end end end;




if l1lllII1I and fireproximityprompt then 
pcall(fireproximityprompt,l1lllII1I);
return true end;

return false end;

l1IIII11II111=function() 
if lllI1lII111.playing then 
lII11IlII(l1lII1111I("\176\31\121\254\155\243\0\219",180));
return  end;

local lll1l1Il=l1IIlllIl();
if (not lll1l1Il) or ((# lll1l1Il.p) < 2) then 
lllIIIl1l:Notify({Title=l1lII1111I("\66\254\194\65\59\95\168\250\136",84),Content=l1lII1111I("\94\41\131\200\16\137\31\88\133\218\171\196\164\71\175\176\245\206\99\67\210\117\221\204\118\17\152\225\47\192\63\22\69\79\235\231\109\163\122\57\236\230\4\37\88\167\79\183\201\232\95\39\251\81\128\157\53\104\245\143\197\62\209",61),Type=l1lII1111I("\36\186\180\48\114\8\243",4),Force=true});
return  end;

local l1IIl1Il1=ll1I1lIl1I();
local lIlI1l1I1I1ll=l1II1I1lll.root;
if not (l1IIl1Il1 and lIlI1l1I1I1ll) then 
lllIIIl1l:Notify({Title=l1lII1111I("\84\109\224\142\208\59\147\233\184",197),Content=l1lII1111I("\198\53\151\13\66\61\126\183\131\189\125\207\228\236\163\16\86\152\125",96),Type=l1lII1111I("\211\130\84\199\26\11\142",15),Force=true});
return  end;

if not llIl1lll1II(lIlI1l1I1I1ll) then 
lllIIIl1l:Notify({Title=l1lII1111I("\147\63\91\53\232\80\44\105\66",6),Content=l1lII1111I("\63\24\161\245\54\45\187\171\44\62\141\255\151\34\201\223\142\175\4\45\242\9\199\192\166\248\51\64\13\247\31\32\126\41\133\221\7\158\31\73\196\218\175\212\180\2\236\183\238\207\62",93),Type=l1lII1111I("\47\251\69\48\109\90\143",25),Force=true});
return  end;

lllI1lII111.wasFlying=l1lIl1IIIl.flying;
lllI1lII111.wasRoadster=lII1I1l1l.flying;
if l1lIl1IIIl.flying then 
l1lIl1IIIl.flying=false end;

if lII1I1l1l.flying then 
lII1I1l1l.flying,lII1I1l1l.phase=false,nil end;

lllI1lII111.route,lllI1lII111.i,lllI1lII111.dir,lllI1lII111.loops,lllI1lII111.started=lll1l1Il,1,1,0,os.clock();
lllI1lII111.wait,lllI1lII111.vel=nil,lIlI1l1I1I1ll.AssemblyLinearVelocity;
lllI1lII111.marks={};
for lllll11IIIlI,l11l1II11 in ipairs(lll1l1Il.m or {}) do 
lllI1lII111.marks[l11l1II11]=true end;


local lllI1l1ll,ll1l1lI1Il=1,math.huge;
for llI1lI1ll1l,l11l1l1lII in ipairs(lll1l1Il.p) do 
local lIll11lIllIl=(Vector3.new(l11l1l1lII[1],l11l1l1lII[2],l11l1l1lII[3]) - lIlI1l1I1I1ll.Position).Magnitude;
if lIll11lIllIl < ll1l1lI1Il then 
lllI1l1ll,ll1l1lI1Il=llI1lI1ll1l,lIll11lIllIl end end;



local lI1lII11l=lllI1l1ll > ((# lll1l1Il.p) - math.max(3,math.floor((# lll1l1Il.p) * 0.05)));
if (ll1l1lI1Il < 25) and (not lI1lII11l) then 
lllI1lII111.i,lllI1lII111.toStart=lllI1l1ll,false else 

lllI1lII111.i,lllI1lII111.toStart=1,(ll1lIll1IlIl.apGoStart ~= false) or lI1lII11l end;

lllI1lII111.playing=true;
l1I1l1l1lIl(lIlI1l1I1I1ll);
if ll1lIll1IlIl.apPreview then 
lIIlIIIIII1Il(lll1l1Il) end end;


local function l11ll1II1(l111I1Il) 
return Vector3.new(l111I1Il[1],l111I1Il[2],l111I1Il[3]) end;

local function ll1l1lI111(lIl1I111I) 
local lI1Il1l1=ll1lIll1IlIl.apSpeedMode or l1lII1111I("\19\74\20\239",23);
local lIll1I111l111;
if lI1Il1l1 == l1lII1111I("\6\120\0\91\122",250) then 
lIll1I111l111=ll1lIll1IlIl.apFixed or 150 elseif lI1Il1l1 == l1lII1111I("\23\156\70\224\99\13",255) then 

lIll1I111l111=math.max(lIl1I111I[4],15) * (ll1lIll1IlIl.apMult or 1.5) else 

lIll1I111l111=math.max(lIl1I111I[4],15) end;

if ll1lIll1IlIl.apLimitOn then 
lIll1I111l111=math.min(lIll1I111l111,ll1lIll1IlIl.apLimit or 300) end;

return lIll1I111l111 end;

local function lll1Il11l1I1(ll1IIll1111) 
local l1lI11ll1llIl=lllI1lII111.route;
lllI1lII111.loops=lllI1lII111.loops + 1;
local lI1l11IlII1=ll1lIll1IlIl.apLoop or l1lII1111I("\69\250\182\120",30);
if (lI1l11IlII1 == l1lII1111I("\115\197\183\238",154)) or (ll1lIll1IlIl.apLoopsOn and (lllI1lII111.loops >= (ll1lIll1IlIl.apLoops or 10))) then 
lII11IlII(l1lII1111I("\49\113\169\9\97\106\236\75\11\197\96\149\158\7\64",88));
return  end;

if ll1lIll1IlIl.apWaitOn then 
lllI1lII111.wait=os.clock() + (ll1lIll1IlIl.apWait or 3) end;

if lI1l11IlII1 == l1lII1111I("\66\227\129\253\117\137\239\168\145",198) then 
lllI1lII111.dir=- lllI1lII111.dir;
lllI1lII111.i=((lllI1lII111.dir == 1) and 1) or (# l1lI11ll1llIl.p) else 

lllI1lII111.dir=1;
if ll1lIll1IlIl.apReturn == l1lII1111I("\119\206\58\171\219\185\86\193",116) then 
local ll1ll11IllI=l1lI11ll1llIl.p[1];
ll1IIll1111.CFrame=CFrame.lookAt(l11ll1II1(ll1ll11IllI),l11ll1II1(ll1ll11IllI) + Vector3.new(ll1ll11IllI[5],0,ll1ll11IllI[6]));
lllI1lII111.i=2 else 

lllI1lII111.i,lllI1lII111.toStart=1,true end end end;



local function l1I1Il1llI(lllI1Il11II,lIlII1Il11l1,l11l11lll,lllll1I1ll) 
lIl1lll1IIl1I(lllll1I1ll);
local lIIl1111l=lllI1lII111.route;
if ll1lIll1IlIl.apTimeOn and ((os.clock() - lllI1lII111.started) > ((ll1lIll1IlIl.apTime or 30) * 60)) then 
lII11IlII(l1lII1111I("\68\200\165\235\238\10\72\141\6\197\135\85\79\35\84\58\197\85\118",170));
return  end;


if ll1lIll1IlIl.apTakeover ~= false then 
local llIlI11lllI1,lIIlI11IllI=lIlIIIl1l(lIlII1Il11l1,l11l11lll);
if ((lIIllI1IlIl11.brake or (l11l11lll.MoveDirection.Magnitude > 0.3)) or (math.abs(llIlI11lllI1) > 0.3)) or (math.abs(lIIlI11IllI) > 0.5) then 
lII11IlII(l1lII1111I("\169\234\241\86\183\197\191\139\100\108\176\236\33\107",183));
return  end end;


if lllI1lII111.wait then 
l11IIII1lII1I.VectorVelocity=Vector3.zero;
lllI1lII111.vel=Vector3.zero;
l1lI1II1ll();
if os.clock() < lllI1lII111.wait then 
return  end;

lllI1lII111.wait=nil end;

local l11III1IIIll=lIIl1111l.p[lllI1lII111.i];
local lllIIII1IlIl=l11ll1II1(l11III1IIIll);
local lIlIl1lI=lllll1I1ll.Position;
local lIll1I11I;
if lllI1lII111.toStart then 
lIll1I11I=math.max(ll1lIll1IlIl.apFixed or 150,80);
if (lllIIII1IlIl - lIlIl1lI).Magnitude < 6 then 
lllI1lII111.toStart=false end else 


lIll1I11I=ll1l1lI111(l11III1IIIll);

local l111lIIIIll1I=math.max(3,(lIll1I11I * lllI1Il11II) * 2.5);
local lIlllIllI1l1=0;
while ((lllIIII1IlIl - lIlIl1lI).Magnitude < l111lIIIIll1I) and (lIlllIllI1l1 < 20) do 
lIlllIllI1l1=lIlllIllI1l1 + 1;
if lllI1lII111.marks[lllI1lII111.i] and ll1lIll1IlIl.vehFarmOn then 
lllI1lII111.marks[lllI1lII111.i]=nil;
if (ll1lIll1IlIl.fmWait or 3) > 0 then 
lllI1lII111.wait=os.clock() + (ll1lIll1IlIl.fmWait or 3) end;

if ll1lIll1IlIl.fmInteract ~= false then 
llllll1IIlII(lIlIl1lI) end end;


local l1ll1l11=lllI1lII111.i + lllI1lII111.dir;
if (l1ll1l11 < 1) or (l1ll1l11 > (# lIIl1111l.p)) then 
lll1Il11l1I1(lllll1I1ll);
return  end;

lllI1lII111.i=l1ll1l11;
l11III1IIIll=lIIl1111l.p[lllI1lII111.i];
lllIIII1IlIl=l11ll1II1(l11III1IIIll) end end;


local l1IlI1lI=lllIIII1IlIl - lIlIl1lI;
local l1Ill1llIIllI=((l1IlI1lI.Magnitude > 0.01) and (l1IlI1lI.Unit * lIll1I11I)) or Vector3.zero;
lllI1lII111.vel=lllI1lII111.vel:Lerp(l1Ill1llIIllI,math.min(lllI1Il11II * 6,1));
l11IIII1lII1I.VectorVelocity=lllI1lII111.vel;
local l1l1lI1I=Vector3.new(lllI1lII111.vel.X,0,lllI1lII111.vel.Z);
local lI1I1l1l1=((l1l1lI1I.Magnitude > 2) and l1l1lI1I.Unit) or l1IllIIIllll(lllll1I1ll.CFrame.LookVector);
if (lllI1lII111.dir == (- 1)) and l11III1IIIll[5] then 

lI1I1l1l1=l1IllIIIllll(Vector3.new(l11III1IIIll[5],0,l11III1IIIll[6])) end;

local l11I1lIIIl11=math.clamp(lllI1lII111.vel.Y / math.max(lIll1I11I,20),- 0.6,0.6) * 0.5;
l11ll1l11.CFrame=CFrame.lookAt(Vector3.zero,lI1I1l1l1) * CFrame.Angles(l11I1lIIIl11,0,0);
l1lI1II1ll();
llII11llIIll.Text=string.format(l1lII1111I("\33\164\204\145\222\115\149\21\186",218),math.floor((lllI1lII111.i / (# lIIl1111l.p)) * 100)) end;





local ll1lIl1l11={};
local function l1IIlIIl() 
for l1ll1ll1l,l11II1lIl in pairs(ll1lIl1l11) do 
if l1ll1ll1l.Parent then 
l1ll1ll1l.CanCollide=l11II1lIl end end;


ll1lIl1l11={} end;

lIIl1Ill(lllIIlIl1lll.Stepped:Connect(function() 
local ll111II1l1llI=(lI1IlIIll11() and ll1lIll1IlIl.vehNoclip) or (lllI1lII111.playing and (ll1lIll1IlIl.apNoclip ~= false));
if ll111II1l1llI and l1II1I1lll.all then 
for lI1l1IllI,l1I11lllIll in ipairs(l1II1I1lll.all) do 
if l1I11lllIll.Parent and l1I11lllIll.CanCollide then 
if ll1lIl1l11[l1I11lllIll] == nil then 
ll1lIl1l11[l1I11lllIll]=true end;

l1I11lllIll.CanCollide=false end end elseif next(ll1lIl1l11) then 



l1IIlIIl() end end));






local l11Il1lIIIl1;



local llI11IlII11l1={l1lII1111I("\143\177\31\124\183",205),l1lII1111I("\135\236\53\155\240",216),l1lII1111I("\168\182\40\40",131),l1lII1111I("\129\85\241\40",0),l1lII1111I("\116\168\202\155",186),l1lII1111I("\107\164\180\51",130),l1lII1111I("\200\187\144\46",220),l1lII1111I("\215\205\70\47",101),l1lII1111I("\182\169\10\117",21),l1lII1111I("\55\144\83",97),l1lII1111I("\31\136\54\72\1\56",57)};
local function llIl11lII(ll1ll11I) 
ll1ll11I=string.lower(ll1ll11I);
for lIl11IIII,lI111111IIII in ipairs(llI11IlII11l1) do 
if string.find(ll1ll11I,lI111111IIII,1,true) then 
return true end end;


return false end;

local function lIl11I1I1I(ll1lIl1I1) 
local lIIII111I1II=string.lower(ll1lIl1I1.Name);
if (string.find(lIIII111I1II,l1lII1111I("\180\214\217\120\8",248),1,true) or string.find(lIIII111I1II,l1lII1111I("\182\51\109\15",22),1,true)) or string.find(lIIII111I1II,l1lII1111I("\50\135\219\61",78),1,true) then 
return true end;

return ((((((((lIIII111I1II == l1lII1111I("\147\80",0)) or (lIIII111I1II == l1lII1111I("\69\44",24))) or (lIIII111I1II == l1lII1111I("\41\78",75))) or (lIIII111I1II == l1lII1111I("\77\147",178))) or (lIIII111I1II == l1lII1111I("\23\27",35))) or (lIIII111I1II == l1lII1111I("\81\56",24))) or (lIIII111I1II == l1lII1111I("\88\33",159))) or (lIIII111I1II == l1lII1111I("\42\156",78))) or (lIIII111I1II == l1lII1111I("\241\156",184)) end;

local l11I1l11={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local l11lIllll;
local function ll1IlIlI() 
if l11lIllll ~= nil then 
return l11lIllll or nil end;

l11lIllll=false;
for lI1Ill1I,l1ll1IIlllI1I in ipairs({game:GetService(l1lII1111I("\129\203\60\129\29\89\123\198\176\120\240\25\4\225\255\113\6",232)),game:GetService(l1lII1111I("\135\121\211\1\2\240\255\98\6\122\154\20\118\57\254",32)),workspace}) do 
local l1II1I1l1l1,l11I1Il1l=pcall(l1ll1IIlllI1I.GetDescendants,l1ll1IIlllI1I);
if l1II1I1l1l1 then 
for lII111l1II1,l1IlI1Il1Ill in ipairs(l11I1Il1l) do 
if (l1IlI1Il1Ill:IsA(l1lII1111I("\186\52\245\197\84\67\208\92\13\199\110\26\96\65\234",209)) and llIl11lII(l1IlI1Il1Ill.Name)) and (not l1IlI1Il1Ill:IsDescendantOf(l1II1I1lll.model or game)) then 
l11lIllll=l1IlI1Il1Ill;
return l1IlI1Il1Ill end end end end;




return nil end;


local function ll111Il111l1l(l1lI1lII,lI1l1llI11111) 
local llIII1Il1I,lI1ll1III1={},{};
local function l11lIll1l(lllII11lIII1) 
local lI1lII11=lllII11lIII1.AssemblyRootPart;
if (((lI1lII11 and (lI1lII11 ~= lI1l1llI11111)) and (not lI1ll1III1[lI1lII11])) and (lI1lII11.Size.Magnitude > 1)) and ((# llIII1Il1I) < 8) then 
lI1ll1III1[lI1lII11]=true;
table.insert(llIII1Il1I,lI1lII11) end end;



for llIlII1IIlI,lIlIllII in ipairs(l1II1I1lll.loose) do 
local llIlIIl1II11=string.lower(lIlIllII.Name);
if lIlIllII.Parent and ((string.find(llIlIIl1II11,l1lII1111I("\244\150\25\184\200",184),1,true) or string.find(llIlIIl1II11,l1lII1111I("\196\104\26\75",10),1,true)) or string.find(llIlIIl1II11,l1lII1111I("\0\106\164\28",223),1,true)) then 
l11lIll1l(lIlIllII) end end;



if (# llIII1Il1I) == 0 then 
for ll1IlIlIlIl,lI1Ill1I1I in ipairs(l1lI1lII:GetDescendants()) do 
if lI1Ill1I1I:IsA(l1lII1111I("\34\188\105\86\216\227\83\215\187\94\245\143\253\202\108",81)) or lI1Ill1I1I:IsA(l1lII1111I("\80\23\224\68\90\30\40\155\246\61\143\110\68\61\45\162\209\191\117\211\176",40)) then 
for lIll1II1,lI1IlIll in ipairs({lI1Ill1I1I.Attachment0,lI1Ill1I1I.Attachment1}) do 
local llIllI1l1l=lI1IlIll and lI1IlIll.Parent;
if llIllI1l1l and llIllI1l1l:IsA(l1lII1111I("\119\157\48\232\219\82\76\194",192)) then 
local ll1I1lllI11l=llIllI1l1l.Size;
local lI1l1Il111II=((math.abs(ll1I1lllI11l.Y - ll1I1lllI11l.Z) < 0.5) or (math.abs(ll1I1lllI11l.X - ll1I1lllI11l.Y) < 0.5)) or (math.abs(ll1I1lllI11l.X - ll1I1lllI11l.Z) < 0.5);
if lI1l1Il111II then 
l11lIll1l(llIllI1l1l) end end end end end end;






return llIII1Il1I end;

local function lll1lI11l1Il() 
for l11II11II111I,ll1111ll in ipairs(l11I1l11.emitters) do 
local llllll1l=ll1111ll.obj;
if llllll1l.Parent then 
pcall(function() 
llllll1l.Enabled=ll1111ll.enabled;
if llllll1l:IsA(l1lII1111I("\194\107\29\110\177\26\108\35\51\67\16\220\99\156\141",70)) then 
llllll1l.Rate=ll1111ll.rate end end) end end;




for l1lIlIIII1lI,l111IIlIl in ipairs(l11I1l11.cloned) do 
pcall(l111IIlIl.Destroy,l111IIlIl) end;

local lll1l1lll1l=l11I1l11.model;
if (lll1l1lll1l and lll1l1lll1l.Parent) and (lll1l1lll1l:GetAttribute(l1lII1111I("\102\200\86\44\220",246)) ~= nil) then 
pcall(lll1l1lll1l.SetAttribute,lll1l1lll1l,l1lII1111I("\252\200\126\24\80",249),false) end;

l11I1l11.model,l11I1l11.emitters,l11I1l11.cloned,l11I1l11.level=nil,{},{},nil end;

local function l11l11l1lIlI(lI1IIl11) 
lll1lI11l1Il();
l11I1l11.model=lI1IIl11;
for l1I1I1II1II1,lI11l1l1I in ipairs(lI1IIl11:GetDescendants()) do 
if ((lI11l1l1I:IsA(l1lII1111I("\3\186\180\42\114\5\248\64\9\31\43\142\217\1\153",4)) or lI11l1l1I:IsA(l1lII1111I("\225\71\32\81\93",102))) and lI11l1l1I.Parent) and ((llIl11lII(lI11l1l1I.Name) or llIl11lII(lI11l1l1I.Parent.Name)) or (lI11l1l1I.Parent:IsA(l1lII1111I("\158\157\35\146\98\252\61\61",237)) and lIl11I1I1I(lI11l1l1I.Parent))) then 
table.insert(l11I1l11.emitters,{obj=lI11l1l1I,enabled=lI11l1l1I.Enabled,rate=(lI11l1l1I:IsA(l1lII1111I("\181\77\225\9\18\128\130\99\54\99\133\57\96\63\8",16)) and lI11l1l1I.Rate) or 0}) end end;


if (# l11I1l11.emitters) == 0 then 
local llIlll1Il=ll1IlIlI();
if llIlll1Il then 
for lII1ll11IIl1I,l111I11Ill in ipairs(l1II1I1lll.all) do 
if (l111I11Ill.Parent and lIl11I1I1I(l111I11Ill)) and ((# l11I1l11.cloned) < 6) then 
local l1l1l11lIl11=llIlll1Il:Clone();
l1l1l11lIl11.Enabled=false;
l1l1l11lIl11.Parent=l111I11Ill;
table.insert(l11I1l11.cloned,l1l1l11lIl11);
table.insert(l11I1l11.emitters,{obj=l1l1l11lIl11,enabled=false,rate=l1l1l11lIl11.Rate}) end end end end end;





local function lI111I1II(l11l1IIlI1,lIlI1lI1) 
if l11I1l11.model ~= l11l1IIlI1 then 
l11l11l1lIlI(l11l1IIlI1) end;

if (l11l1IIlI1:GetAttribute(l1lII1111I("\241\14\170\107\127",64)) ~= nil) and (l11l1IIlI1:GetAttribute(l1lII1111I("\151\220\37\139\0",232)) ~= true) then 
pcall(l11l1IIlI1.SetAttribute,l11l1IIlI1,l1lII1111I("\20\147\225\168\122",234),true) end;

local lll1111I1llI=(os.clock() - l11I1l11.lastEmit) > 0.12;
if lll1111I1llI then 
l11I1l11.lastEmit=os.clock() end;

for l11l1l1l,lI111lIII in ipairs(l11I1l11.emitters) do 
local lI1111Il=lI111lIII.obj;
if lI1111Il.Parent then 
lI1111Il.Enabled=true;
if lI1111Il:IsA(l1lII1111I("\148\226\52\125\186\166\37\17\165\248\157\114\167\223\146",111)) then 
lI1111Il.Rate=math.max(lI111lIII.rate,15) * (0.3 + (lIlI1lI1 * 0.4));

if lll1111I1llI then 
pcall(lI1111Il.Emit,lI1111Il,lIlI1lI1) end end end end end;





local function lI11Ill11111() 
lIll1I1l.Visible,lIllIIII11.Visible=false,false;
if l11I1l11.model then 
lll1lI11l1Il() end;

if l1IllllIlIll then 
l1IllllIlIll=false;
lIl1Ill111l1();
if l1lIl1IIIl.zoomSaved then 
l1IlIl11IlI1.CameraMaxZoomDistance=l1lIl1IIIl.zoomSaved[2];
l1IlIl11IlI1.CameraMinZoomDistance=l1lIl1IIIl.zoomSaved[1];
l1lIl1IIIl.zoomSaved=nil end;

for llIlIllllll in pairs(l11lIIll1ll) do 
lI1I1l11lI(llIlIllllll) end end end;



lIIl1Ill(lllIIlIl1lll.Heartbeat:Connect(function(llIl11IIII) 
ll11IIIlI1Il();
if not lIII111II1III() then 
if l1lIl1IIIl.jumpLocked then 
pcall(function() 
l1lIl1IIIl.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1lIl1IIIl.jumpLocked=nil end;

lI11Ill11111();
if l11IIII1lII1I then 
l1IlIIlIl1l1l() end;

l1lIl1IIIl.flying,lII1I1l1l.flying,l1lIl1IIIl.recording=false,false,false;
if lllI1lII111.playing then 
lII11IlII() end;

return  end;

local llI1IIlIlI=lIIllIll();
local l1Il1IIl1IIIl=llI1IIlIlI and ll1I1lIl1I();
local ll11l1lI=l1II1I1lll.root;
if l1lIl1IIIl.jumpLocked and (not ((l1Il1IIl1IIIl and ll11l1lI) and ll11l1lI.Parent)) then 
pcall(function() 
l1lIl1IIIl.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1lIl1IIIl.jumpLocked=nil end;

if not ((l1Il1IIl1IIIl and ll11l1lI) and ll11l1lI.Parent) then 
lI11Ill11111();
if l11IIII1lII1I then 
l1IlIIlIl1l1l() end;

l1lIl1IIIl.flying,lII1I1l1l.flying,lII1I1l1l.phase,l1lIl1IIIl.cruise=false,false,nil,false;
if lllI1lII111.playing then 
lllI1lII111.paused=true end;

return  end;

if lllI1lII111.paused and lllI1lII111.playing then 

lllI1lII111.paused=false;
l1I1l1l1lIl(ll11l1lI) end;

local lIlllIlI=ll11l1lI.AssemblyLinearVelocity;
local l1l1lI1II11=Vector3.new(lIlllIlI.X,0,lIlllIlI.Z).Magnitude;

local lI1Illl1=ll1lIll1IlIl.vehSeatLock ~= false;
if llI1IIlIlI:GetStateEnabled(Enum.HumanoidStateType.Jumping) == lI1Illl1 then 
llI1IIlIlI:SetStateEnabled(Enum.HumanoidStateType.Jumping,not lI1Illl1);
l1lIl1IIIl.jumpLocked=(lI1Illl1 and llI1IIlIlI) or nil end;



local ll1111lI=(ll1lIll1IlIl.vehPad ~= false) and lIll11I1l1.TouchEnabled;
lIll1I1l.Visible=ll1111lI == true;

if (((not ll1111lI) and lIll11I1l1.TouchEnabled) and lIII111II1III()) and (not l1lIl1IIIl.padHint) then 
l1lIl1IIIl.padHint=true;
lllIIIl1l:Notify({Title=l1lII1111I("\30\151\94\87\196\62\171\137\186\111\195\170\235\218\27\31\139\39\226\145\82\70\218",97),Content=l1lII1111I("\77\7\64\65\239\183\107\145\37\61\194\227\118\41\94\161\7\129\152\166\28\47\236\72\157\132\127\123\168\143\233\42\143\237\166\123",11),Type=l1lII1111I("\45\109\160\230",239)}) end;

lIllIIII11.Visible=not ll1111lI;
if ll1111lI then 
l1IlIIII.Text=tostring(math.floor(((l1l1lI1II11 * 0.28) * 3.6) + 0.5));
local llI11I1III=lIlllIlI:Dot(l1IllIIIllll(l1Il1IIl1IIIl.CFrame.LookVector));
lllII1l11II1((((ll11l1lI.Anchored and l1lII1111I("\245",80)) or (((llI11I1III < (- 2)) and (not lI1IlIIll11())) and l1lII1111I("\65",40))) or (((l1l1lI1II11 < 1) and (not lI1IlIIll11())) and l1lII1111I("\6",9))) or l1lII1111I("\134",22));

local lIllIlll1II=(ll1lIll1IlIl.vehFlightUI ~= false) and (lI1IlIIll11() == true);
if lIllIlll1II ~= l1IllllIlIll then 
l1IllllIlIll=lIllIlll1II;
if l1IllllIlIll then 
lllI111I1I1();

if ll1lIll1IlIl.vehZoomLock ~= false then 
local lIlll11IIII=workspace.CurrentCamera;
local ll11111I11I=math.clamp((lIlll11IIII.CFrame.Position - lIlll11IIII.Focus.Position).Magnitude,12,80);
l1lIl1IIIl.zoomSaved={l1IlIl11IlI1.CameraMinZoomDistance,l1IlIl11IlI1.CameraMaxZoomDistance};
l1IlIl11IlI1.CameraMaxZoomDistance=math.max(ll11111I11I,l1IlIl11IlI1.CameraMinZoomDistance);
l1IlIl11IlI1.CameraMinZoomDistance=ll11111I11I;
l1IlIl11IlI1.CameraMaxZoomDistance=ll11111I11I end else 


lIl1Ill111l1();
if l1lIl1IIIl.zoomSaved then 
l1IlIl11IlI1.CameraMaxZoomDistance=l1lIl1IIIl.zoomSaved[2];
l1IlIl11IlI1.CameraMinZoomDistance=l1lIl1IIIl.zoomSaved[1];
l1lIl1IIIl.zoomSaved=nil end end;


for l1llIlIl in pairs(l11lIIll1ll) do 
lI1I1l11lI(l1llIlIl) end;

ll1I1111=l1lII1111I("",89) end;

if l1IllllIlIll and ((os.clock() - (l1lIl1IIIl.lastHide or 0)) > 0.5) then 

l1lIl1IIIl.lastHide=os.clock();
lllI111I1I1() end;

for lIIIlIlII,lII1lIII in pairs(l11lIIll1ll) do 
lII1lIII.gui.Visible=lII1lIII.show() == true end;


local l1IIIIlll=l1lII1111I("",249);
for ll11llIl1llI,lI1IIIlII1ll1 in ipairs(lIII11I11l11) do 
if l11lIIll1ll[lI1IIIlII1ll1] and l11lIIll1ll[lI1IIIlII1ll1].gui.Visible then 
l1IIIIlll=l1IIIIlll .. (lI1IIIlII1ll1 .. l1lII1111I("\79",52)) end end;




if (not l1l1IIl1Il) and ((l1IIIIlll ~= ll1I1111) or ((os.clock() - (l1lIl1IIIl.lastPlace or 0)) > 3)) then 
ll1I1111=l1IIIIlll;
l1lIl1IIIl.lastPlace=os.clock();
task.defer(lIl1llll) end;

lllll1111I.fly(l1lIl1IIIl.flying);
lllll1111I.rocket(lIIllI1IlIl11.rocket);
lllll1111I.n2o(lIIllI1IlIl11.n2o);
lllll1111I.boost(ll1lIll1IlIl.vehBoost == true);
lllll1111I.brake(lIIllI1IlIl11.brake);
lllll1111I.cruise(l1lIl1IIIl.cruise == true);
lllll1111I.smoke(ll1lIll1IlIl.vehSmokeOn == true);
lllll1111I.up(lIIllI1IlIl11.up);
lllll1111I.down(lIIllI1IlIl11.down);
lllll1111I.r_fly(lII1I1l1l.flying);
lllll1111I.r_thrust(lIIllI1IlIl11.thrust);
lllll1111I.r_roll(lII1I1l1l.rollStart ~= nil);
lllll1111I.r_flipf((lII1I1l1l.flipStart ~= nil) and (lII1I1l1l.flipDir == (- 1)));
lllll1111I.r_flipb((lII1I1l1l.flipStart ~= nil) and (lII1I1l1l.flipDir == 1));
lllll1111I.r_hover(ll1lIll1IlIl.rdHoverHold ~= false);
lllll1111I.rec(l1lIl1IIIl.recording);
lllll1111I.play(lllI1lII111.playing);
if not (lI1IlIIll11() or lllI1lII111.playing) then 
llII11llIIll.Text=(l1lIl1IIIl.recording and l1lII1111I("\104\192\20",1)) or l1lII1111I("",36) end else 


lIllIIII11.Text=string.format(l1lII1111I("\26\133\183\100\110\189\148\130\146\86\168\235\106\134\138\77\128\25",178),math.floor(l1l1lI1II11 + 0.5),math.floor(((l1l1lI1II11 * 0.28) * 3.6) + 0.5)) end;


local l11lIl11I=(ll1lIll1IlIl.vehDriftOn and ll1lIll1IlIl.vehSmokeOn) and (not lI1IlIIll11());
if l11lIl11I and l1II1I1lll.model then 
if ll1lIll1IlIl.vehSmokeLocal then 
lI111I1II(l1II1I1lll.model,ll1lIll1IlIl.vehSmokeLevel or 6) elseif l11I1l11.model then 

lll1lI11l1Il() end;



if (l1l1lI1II11 < 8) and (not lIIllI1IlIl11.brake) then 
if ll11l1lI.Anchored then 
ll11l1lI.Anchored=false end;


if (not l1lIl1IIIl.burnout) or (not l1lIl1IIIl.burnoutAt) then 
l1lIl1IIIl.burnoutAt=ll11l1lI.Position end;

local lIl11I1IIIll=((l1lIl1IIIl.burnoutAt - ll11l1lI.Position) * Vector3.new(1,0,1)) * 4;
if lIl11I1IIIll.Magnitude > 6 then 
lIl11I1IIIll=lIl11I1IIIll.Unit * 6 end;

ll11l1lI.AssemblyLinearVelocity=Vector3.new(lIl11I1IIIll.X,math.min(ll11l1lI.AssemblyLinearVelocity.Y,0),lIl11I1IIIll.Z);
ll11l1lI.AssemblyAngularVelocity=Vector3.zero;
local l111IlI11l=l1Il1IIl1IIIl.CFrame.RightVector;
local llIl1II1Il1I=30 + ((ll1lIll1IlIl.vehSmokeLevel or 6) * 8);
local lI1lIII1l=l11I1l11.wheels;
if (not lI1lIII1l) or (l11I1l11.wheelsModel ~= l1II1I1lll.model) then 

lI1lIII1l=ll111Il111l1l(l1II1I1lll.model,ll11l1lI);
l11I1l11.wheels,l11I1l11.wheelsModel=lI1lIII1l,l1II1I1lll.model end;

for lIlI1l1lI1l,lllIlII11 in ipairs(lI1lIII1l) do 
if lllIlII11.Parent then 
lllIlII11.AssemblyAngularVelocity=l111IlI11l * llIl1II1Il1I end end;


l1lIl1IIIl.burnout=true end elseif l11I1l11.model or l11I1l11.wheels then 


lll1lI11l1Il();
l11I1l11.wheels,l11I1l11.wheelsModel=nil,nil end;

if l1lIl1IIIl.burnout and (not (l11lIl11I and (l1l1lI1II11 < 8))) then 
l1lIl1IIIl.burnout,l1lIl1IIIl.burnoutAt=false,nil end;

if ll11l1lI.Anchored then 
if (l1lIl1IIIl.flying or lII1I1l1l.flying) or lllI1lII111.playing then 


ll11l1lI.Anchored=false else 


return  end end;


if l1lIl1IIIl.recording then 
l1I11IllIII1l(ll11l1lI) end;

if lllI1lII111.playing then 
l1I1Il1llI(llIl11IIII,l1Il1IIl1IIIl,llI1IIlIlI,ll11l1lI);
return  end;

if ll1lIll1IlIl.vehRoadster and lII1I1l1l.flying then 
l1l1Ill11IIIl(llIl11IIII,l1Il1IIl1IIIl,llI1IIlIlI,ll11l1lI);
return  end;

if l1lIl1IIIl.flying then 
if ll1lIll1IlIl.vehFlyOn then 
l1llI11l(llIl11IIII,l1Il1IIl1IIIl,llI1IIlIlI,ll11l1lI);
return  end;

l1lIl1IIIl.flying=false end;

if l11IIII1lII1I then 
l1IlIIlIl1l1l() end;



local ll1IIIII=l1IllIIIllll(l1Il1IIl1IIIl.CFrame.LookVector);
local l1l1I111Il1I=l1IllIIIllll(l1Il1IIl1IIIl.CFrame.RightVector);
local l1111ll1lI1Il,llIlIlllll=lIlIIIl1l(l1Il1IIl1IIIl,llI1IIlIlI);
local lIIIlIIlI=lIlllIlI:Dot(ll1IIIII);
local lllll11I1=lIlllIlI:Dot(l1l1I111Il1I);
local l1l1111l1=Vector3.zero;
local lIlIllIllIIl1=l1II1I1lll.model;

local l1IlIIll1=(l1II1I1lll.afterAlong and ((lIIIlIIlI - l1II1I1lll.afterAlong) / math.max(llIl11IIII,1 / 240))) or 0;
l1II1I1lll.acc=(l1II1I1lll.acc or 0) + ((l1IlIIll1 - (l1II1I1lll.acc or 0)) * math.min(llIl11IIII * 6,1));
local lI1IIIII1I=lIlIllIllIIl1 and (((lIlIllIllIIl1:GetAttribute(l1lII1111I("\162\231\149\109\186\212\135",167)) == true) or (lIlIllIllIIl1:GetAttribute(l1lII1111I("\185\143\0\7\157\142",163)) == true)) or (lIlIllIllIIl1:GetAttribute(l1lII1111I("\201\255\80\87\205",211)) == true));
if ((((math.abs(l1111ll1lI1Il) < 0.1) and (ll1lIll1IlIl.vehAutoGas ~= false)) and (not lI1IIIII1I)) and (lIIIlIIlI > 6)) and (l1II1I1lll.acc > (- 4)) then 
l1111ll1lI1Il=1 end;

if lI1IIIII1I then 
l1111ll1lI1Il=0 end;

local llI1l1l1II1=llIIIlIII1(ll11l1lI,12) < 12;
local l1IlIl1llI,lII11lIlIlI=ll1lIll1IlIl.vehSpeedOn,ll1lIll1IlIl.vehDriftOn;
local lI1II111II111=l1IlIl1llI and (lIIllI1IlIl11.n2o or (l1IIIlIl() and lIll11I1l1:IsKeyDown(Enum.KeyCode.LeftShift)));
local l1IIlI11=lIIllI1IlIl11.brake;

if l1IlIl1llI then 
if lI1II111II111 and (math.abs(l1111ll1lI1Il) < 0.1) then 
l1111ll1lI1Il=((lIIIlIIlI < (- 2)) and (- 1)) or 1 end;

if ((ll1lIll1IlIl.vehBoost or lI1II111II111) and (math.abs(l1111ll1lI1Il) > 0.1)) and (not l1IIlI11) then 
local llIlI1lI=(ll1lIll1IlIl.vehBoost and (ll1lIll1IlIl.vehMax or 450)) or math.max(math.abs(lIIIlIIlI),40);
local lI11IIIlI1Il=(ll1lIll1IlIl.vehBoost and (ll1lIll1IlIl.vehAccel or 70)) or 60;
if lI1II111II111 then 
local lII11I1l11l=(ll1lIll1IlIl.vehNitroPower or 200) / 100;
llIlI1lI,lI11IIIlI1Il=llIlI1lI * lII11I1l11l,lI11IIIlI1Il * lII11I1l11l end;

if (l1111ll1lI1Il > 0) and (lIIIlIIlI < llIlI1lI) then 
l1l1111l1=l1l1111l1 + (ll1IIIII * math.min((lI11IIIlI1Il * llIl11IIII) * l1111ll1lI1Il,llIlI1lI - lIIIlIIlI)) elseif (l1111ll1lI1Il < 0) and (lIIIlIIlI > ((- llIlI1lI) * 0.5)) then 

l1l1111l1=l1l1111l1 + (ll1IIIII * math.max((lI11IIIlI1Il * llIl11IIII) * l1111ll1lI1Il,((- llIlI1lI) * 0.5) - lIIIlIIlI)) end end;


if l1lIl1IIIl.cruise then 
if (l1IIlI11 or (l1111ll1lI1Il < (- 0.1))) or lI1IIIII1I then 
l1lIl1IIIl.cruise=false else 

if (l1lIl1IIIl.cruiseSpeed or 0) <= 0 then 
l1lIl1IIIl.cruiseSpeed=math.max(lIIIlIIlI,10) end;

if lIIIlIIlI < (l1lIl1IIIl.cruiseSpeed - 0.5) then 
l1l1111l1=l1l1111l1 + (ll1IIIII * math.min(80 * llIl11IIII,l1lIl1IIIl.cruiseSpeed - lIIIlIIlI)) end end end;



if ((ll1lIll1IlIl.vehBrake and (not l1IIlI11)) and ((math.abs(l1111ll1lI1Il) < 0.1) or ((l1111ll1lI1Il * lIIIlIIlI) < 0))) and (math.abs(lIIIlIIlI) > 1) then 
l1l1111l1=l1l1111l1 - ((ll1IIIII * lIIIlIIlI) * math.min(llIl11IIII * ((((l1111ll1lI1Il * lIIIlIIlI) < 0) and 3) or 1.2),1)) end end;


if l1IIlI11 and (l1l1lI1II11 > 0.5) then 
l1l1111l1=l1l1111l1 - (Vector3.new(lIlllIlI.X,0,lIlllIlI.Z) * math.min(llIl11IIII * 3.5,1)) end;



local l1IlIll1=0;
if lII11lIlIlI and llI1l1l1II1 then 



local lllI1l1lll=ll11l1lI.CFrame:VectorToObjectSpace(ll11l1lI.AssemblyAngularVelocity).Y;
local l1ll1l11I,ll1l11I1l111=((llIlIlllll > 0) and 1) or (- 1),((lllI1l1lll > 0) and 1) or (- 1);
if math.abs(llIlIlllll) <= 0.2 then 
l1II1I1lll.sharpPair=nil elseif (l1II1I1lll.sharpPair and (l1II1I1lll.sharpPair[1] ~= l1ll1l11I)) and (l1II1I1lll.sharpPair[2] == ll1l11I1l111) then 


lllI1l1lll=0 elseif math.abs(lllI1l1lll) > 0.15 then 

l1II1I1lll.sharpPair={l1ll1l11I,ll1l11I1l111} end;

if ((ll1lIll1IlIl.vehSharp and (math.abs(llIlIlllll) > 0.2)) and (l1l1lI1II11 > 15)) and (math.abs(lllI1l1lll) > 0.15) then 
local lI1II1l11II=(ll1lIll1IlIl.vehSharpPower or 50) / 100;
local llI11lIl1=((lllI1l1lll > 0) and 1) or (- 1);
l1IlIll1=llI11lIl1 * math.max(math.abs(lllI1l1lll) * (1 + (lI1II1l11II * 0.9)),(1.2 + (lI1II1l11II * 2.4)) * math.abs(llIlIlllll));
l1l1111l1=l1l1111l1 - ((l1l1I111Il1I * lllll11I1) * math.min(llIl11IIII * (3 + (6 * lI1II1l11II)),1)) end;

if (ll1lIll1IlIl.vehCornerBrake and (math.abs(llIlIlllll) > 0.6)) and (lIIIlIIlI > (ll1lIll1IlIl.vehCornerSpeed or 120)) then 
l1l1111l1=l1l1111l1 - ((ll1IIIII * (lIIIlIIlI - (ll1lIll1IlIl.vehCornerSpeed or 120))) * math.min(llIl11IIII * 2,1)) end;

if (ll1lIll1IlIl.vehGrip and (l1l1lI1II11 > 25)) and (math.abs(lllll11I1) > 1) then 
l1l1111l1=l1l1111l1 - ((l1l1I111Il1I * lllll11I1) * math.min(llIl11IIII * 5,1)) end end;


if l1l1111l1.Magnitude > 0 then 
ll11l1lI.AssemblyLinearVelocity=lIlllIlI + l1l1111l1 end;

l1II1I1lll.afterAlong=lIIIlIIlI + l1l1111l1:Dot(ll1IIIII);


local l1l11ll11I11l=ll11l1lI.CFrame:VectorToObjectSpace(ll11l1lI.AssemblyAngularVelocity);
local l1llIllI=false;
if l1IlIll1 ~= 0 then 
local l1lI111lIlllI=l1IlIll1;
l1l11ll11I11l=Vector3.new(l1l11ll11I11l.X,l1l11ll11I11l.Y + ((l1lI111lIlllI - l1l11ll11I11l.Y) * math.min(llIl11IIII * 12,1)),l1l11ll11I11l.Z);
l1llIllI=true end;

if lII11lIlIlI and ll1lIll1IlIl.vehStable then 
local lII1II11ll=math.max(1 - (llIl11IIII * 6),0);
l1l11ll11I11l=Vector3.new(l1l11ll11I11l.X * lII1II11ll,l1l11ll11I11l.Y,l1l11ll11I11l.Z * lII1II11ll);
l1llIllI=true end;

if ((((lII11lIlIlI and ll1lIll1IlIl.vehSteerAssist) and l1II1I1lll.steerKnown) and llI1l1l1II1) and (math.abs(llIlIlllll) < 0.1)) and (l1l1lI1II11 > 20) then 
l1l11ll11I11l=Vector3.new(l1l11ll11I11l.X,l1l11ll11I11l.Y * math.max(1 - (llIl11IIII * 5),0),l1l11ll11I11l.Z);
l1llIllI=true end;

if l1llIllI then 
ll11l1lI.AssemblyAngularVelocity=ll11l1lI.CFrame:VectorToWorldSpace(l1l11ll11I11l) end;

if lII11lIlIlI and ll1lIll1IlIl.vehUpright then 
if (ll11l1lI.CFrame.UpVector.Y < 0.2) and (lIlllIlI.Magnitude < 12) then 
l11Il1lIIIl1=l11Il1lIIIl1 or os.clock();
if (os.clock() - l11Il1lIIIl1) > 1 then 
l11Il1lIIIl1=nil;
ll11l1lI.AssemblyLinearVelocity,ll11l1lI.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
ll11l1lI.CFrame=CFrame.lookAt(ll11l1lI.Position + Vector3.new(0,4,0),(ll11l1lI.Position + Vector3.new(0,4,0)) + ll1IIIII) end else 


l11Il1lIIIl1=nil end end end));







task.spawn(function() 
local lI1ll1IlI=l1lII1111I("",56);
ll1IIIIll1();
while lllIIIl1l.Window == l11l111I do 
local llII11I1I1l=ll1I1lIl1I();
local lII11IIl1I,lllI11II1Il1;
if llII11I1I1l and l1II1I1lll.root then 
lII11IIl1I=l1lII1111I("\151\220\37\155\29\84\125\136\245",232) .. ((l1II1I1lll.model and l1II1I1lll.model.Name) or llII11I1I1l.Name);
local llI11lIllll1={};
for lll11l1IIl,llI1llI1Il1I in ipairs({{l1lII1111I("\99\185\11\235\199\170\145\56",224),l1lII1111I("\192\82\16",142)},{l1lII1111I("\142\31\191\237\148\177\45\123\133\27",185),l1lII1111I("\134\168\49\68\4",5)},{l1lII1111I("\116\255\183\238\58\128\22\66\73\208",214),l1lII1111I("\146\60\112\174\3",222)},{l1lII1111I("\67\153\43\223\228\82\90\197\183\219\206",192),l1lII1111I("\174\179\17\115\161\9\202\219",205)},{l1lII1111I("\140\32\255\192\120\68\195\134\214",193),l1lII1111I("\84\169\23\194\219\186\178\57\87",224)}}) do 
if ll1lIll1IlIl[llI1llI1Il1I[1]] then 
table.insert(llI11lIllll1,llI1llI1Il1I[2]) end end;


lllI11II1Il1=(((# llI11lIllll1) > 0) and (l1lII1111I("\106\70\126\17",245) .. table.concat(llI11lIllll1,l1lII1111I("\119\125",3)))) or l1lII1111I("",154) else 

lII11IIl1I,lllI11II1Il1=l1lII1111I("\65\190\231\49\47\138\254\145\108\180",130),l1lII1111I("",9) end;

if (lII11IIl1I .. lllI11II1Il1) ~= lI1ll1IlI then 
lI1ll1IlI=lII11IIl1I .. lllI11II1Il1;
l1lIIIlIIl1:Set(lII11IIl1I,lllI11II1Il1) end;

task.wait(1) end end);



l1l11lIlI.vehFlyOn.Callback=function(ll1IIIlIII11) 
if (not ll1IIIlIII11) and l1lIl1IIIl.flying then 
l1lIl1IIIl.flying=false;
l1IlIIlIl1l1l() end end;


l1l11lIlI.vehRoadster.Callback=function(l1IlII11ll) 
if l1IlII11ll and ll1lIll1IlIl.vehFlyOn then 

l1l11lIlI.vehFlyOn:Set(false) end;

if (not l1IlII11ll) and lII1I1l1l.flying then 
lII1I1l1l.flying,lII1I1l1l.phase=false,nil;
l1IlIIlIl1l1l() end end;


l1l11lIlI.vehAutoOn.Callback=function(lIlI11IIII) 
if not lIlI11IIII then 
l1lIl1IIIl.recording=false;
lII11IlII();
llll1IlllIlI() end end;


lllIIIl1l:OnUnload(function() 
l1IlIIlIl1l1l();
l1IIlIIl();
lIl1Ill111l1();
lll1lI11l1Il();
if l1lIl1IIIl.zoomSaved then 
l1IlIl11IlI1.CameraMaxZoomDistance=l1lIl1IIIl.zoomSaved[2];
l1IlIl11IlI1.CameraMinZoomDistance=l1lIl1IIIl.zoomSaved[1] end;

if l1lIl1IIIl.jumpLocked then 
pcall(function() 
l1lIl1IIIl.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


llll1IlllIlI() end) end;


lIl1111l() end;






local l1I1I11lI=l11l111I:Tab({Name=l1lII1111I("\82\189\14\200",224),Icon=l1lII1111I("\75\51\15\191",92),Hint=ll1IllI1lI});
local l11lI11I11I11=l1I1I11lI:Section(l1lII1111I("\123\129\221\29\187\92",62));
local l1I1llI1ll=l11lI11I11I11:Paragraph(l1lII1111I("\172\30\119\53\23\184\22\144\121\174\133\87\27\210\234\237\20\180\196\139",90),l1lII1111I("\16\70\169\14\159\211\244\85\117\239\64\159\130\99\106\229\204\249\61\144\225\185\37",104) .. (game.GameId .. l1lII1111I("\17\141\226\118",178)));





local lI1llIll11I=l11l111I:Tab({Name=l1lII1111I("\183\251\48\152\244\165\120\214",216),Icon=l1lII1111I("\168\153\60\146\66\242\61\61",237),Hint=l1lII1111I("",52)});
local l11I1lIll1=lI1llIll11I:Section(l1lII1111I("\54\9\242\148\244\66\188\230\179\136\35",181));
local ll1ll1I1Il11=lllIIIl1l.Folder .. (l1lII1111I("\20\74\192\213\72\210\165\64\255\161\183",99) .. (tostring(game.PlaceId) .. l1lII1111I("\220\0\124\21\150",38)));
local lI1IlllII=lllIIIl1l:ReadJSON(ll1ll1I1Il11) or {};



local lllll1IlII1=0;
local ll11l11I1II1l,l1llll1lIlI1I,l1IlI111lIlI;
local function llI1IIlllIl1(lI1Ill1lllll,lIII11I1) 
lllll1IlII1=lllll1IlII1 + 1;
local ll1111II1lII=lllll1IlII1;
local ll111I1I11I,l1l1lI111III=lIl1llII1lI(),lIIllIll();
if (not ll111I1I11I) or (not l1l1lI111III) then 
return  end;

local lI1lIl1l11II=(((ll1lIll1IlIl.safeLimits and l1lII1111I("\175\27\187\213",185)) or lIII11I1) or ll1lIll1IlIl.travelMethod) or l1lII1111I("\79\208\154\108\198\7\27",14);
if lI1lIl1l11II == l1lII1111I("\63\64\10\220\118\151\139",126) then 

local l1l1III1=lI1Ill1lllll + Vector3.new(0,3,0);
local lllI11Il1lI=Vector3.new(l1l1III1.X - ll111I1I11I.Position.X,0,l1l1III1.Z - ll111I1I11I.Position.Z);
ll111I1I11I.AssemblyLinearVelocity=Vector3.zero;
if lllI11Il1lI.Magnitude > 0.5 then 
ll111I1I11I.CFrame=CFrame.lookAt(l1l1III1,l1l1III1 + lllI11Il1lI.Unit) else 

ll111I1I11I.CFrame=CFrame.new(l1l1III1) * ll111I1I11I.CFrame.Rotation end elseif lI1lIl1l11II == l1lII1111I("\232\175\231\167\24\83",171) then 


task.spawn(function() 
local lI1Il11I1I=lI1Ill1lllll + Vector3.new(0,3,0);
while (ll1111II1lII == lllll1IlII1) and ll111I1I11I.Parent do 
local lIII11l11l11=lI1Il11I1I - ll111I1I11I.Position;
local lI11IIl11I=(ll1lIll1IlIl.travelSpeed or 80) * lllIIlIl1lll.Heartbeat:Wait();
if lIII11l11l11.Magnitude <= lI11IIl11I then 
ll111I1I11I.CFrame=CFrame.new(lI1Il11I1I) * ll111I1I11I.CFrame.Rotation;
break end;

ll111I1I11I.AssemblyLinearVelocity=Vector3.zero;
ll111I1I11I.CFrame=ll111I1I11I.CFrame + (lIII11l11l11.Unit * lI11IIl11I) end end) else 



task.spawn(function() 
local l1IllI1l111lI=game:GetService(l1lII1111I("\69\121\224\137\198\59\145\226\165\98\199\180\71\223\9\16\134\141",197)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local ll1Il1III1I=pcall(l1IllI1l111lI.ComputeAsync,l1IllI1l111lI,ll111I1I11I.Position,lI1Ill1lllll);
local lIllIIllI1=((ll1Il1III1I and (l1IllI1l111lI.Status == Enum.PathStatus.Success)) and l1IllI1l111lI:GetWaypoints()) or {{Position=lI1Ill1lllll,Action=Enum.PathWaypointAction.Walk}};
if not (ll1Il1III1I and (l1IllI1l111lI.Status == Enum.PathStatus.Success)) then 
lllIIIl1l:Notify({Title=l1lII1111I("\66\121\248\138",197),Content=l1lII1111I("\101\93\88\40\157\223\54\193\77\66\36\50\172\129\252\105\218\174\227\161\2\92\206\34\207\207\64\69\223\85\56\142\127\58\125\74\249\229",59),Type=l1lII1111I("\225\111\43\230\94\247\248",158)}) end;

for lII1l1lII1l,ll1I1111I11 in ipairs(lIllIIllI1) do 
if (ll1111II1lII ~= lllll1IlII1) or (not ll111I1I11I.Parent) then 
return  end;

if ll1I1111I11.Action == Enum.PathWaypointAction.Jump then 
l1l1lI111III:ChangeState(Enum.HumanoidStateType.Jumping) end;

l1l1lI111III:MoveTo(ll1I1111I11.Position);
local lIlII1lI11=os.clock();
while (ll1111II1lII == lllll1IlII1) and ((os.clock() - lIlII1lI11) < 4) do 
if (Vector3.new(ll111I1I11I.Position.X,0,ll111I1I11I.Position.Z) - Vector3.new(ll1I1111I11.Position.X,0,ll1I1111I11.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local l1l1II1I1l11=l11I1lIll1:Input({Name=l1lII1111I("\113\202\80\62\136\103\49\123\67",246),Placeholder=l1lII1111I("\189\52\208\240\164\231\0\80\154",153)});
local l1lI1III;
local function llllI1l1II()  end;

l11I1lIll1:Button({Name=l1lII1111I("\195\64\62\107\110\133\212\18\157\84\73\211\138\178\216\161\73\197\177\241\208",42),Description=l1lII1111I("\81\197\172\253\238\17\73\133\29\212\135\94\69\55\23\51\210\84\120\109\74\247\223\20\182\111\80",170),Action=l1lII1111I("\24\44\135\153",19),Callback=function() 




local llI1ll1I=lIl1llII1lI();
if not llI1ll1I then 
return  end;

local ll11IlI11ll=l1l1II1I1l11:Get();
if ll11IlI11ll == l1lII1111I("",205) then 
ll11IlI11ll=l1lII1111I("\248\194\151\172\92",187) .. ((# lI1IlllII) + 1) end;

local l1l1Ill1I1III=llI1ll1I.Position;
table.insert(lI1IlllII,{name=ll11IlI11ll,x=l1l1Ill1I1III.X,y=l1l1Ill1I1III.Y,z=l1l1Ill1I1III.Z});
lllIIIl1l:WriteJSON(ll1ll1I1Il11,lI1IlllII);
l1l1II1I1l11:Set(l1lII1111I("",63),true);
llllI1l1II();
lllIIIl1l:Notify({Title=l1lII1111I("\239\131\164\47\121",204),Content=ll11IlI11ll}) end});



l11I1lIll1:Segmented({Name=l1lII1111I("\245\113\59\140",174),Flag=l1lII1111I("\117\206\134\108\244\6\29\155",14),Options={l1lII1111I("\38\221\117\168\175",128),l1lII1111I("\203\41\146\175\190\48\58",112)},Default=l1lII1111I("\213\95\31\253\67",142),Callback=function() 
llllI1l1II() end});

l1lI1III=l11I1lIll1:Custom();
lIllI11I1II(l1lI1III,6);

local llI1IllII={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local lll1l1lI1l1={l1lII1111I("\242\32\7\218\138\27\105",18),l1lII1111I("\221\19\174\104",64),l1lII1111I("\145\5\98\10\153\42\83",38),l1lII1111I("\72\71\49\95\36\195\102\56",245),l1lII1111I("\125\125\245\147\212",197),l1lII1111I("\213\87\71\211\94",228),l1lII1111I("\241\100\85\197\174\194",212),l1lII1111I("\245\221\21\177\108\71",63),l1lII1111I("\229\123\50\79\184\8\148",86),l1lII1111I("\81\23\33\163\254",76),l1lII1111I("\67\45\173\83\239\142",119)};
llllI1l1II=function() 
for lIIlII1I11,lll11ll1I1IlI in ipairs(l1lI1III:GetChildren()) do 
if lll11ll1I1IlI:IsA(l1lII1111I("\216\52\30\184\152\24\98\97\132",18)) then 
lll11ll1I1IlI:Destroy() end end;


if (# lI1IlllII) == 0 then 
lIIlllI1({Parent=l1lI1III,Text=l1lII1111I("\236\85\159\185\73\255\181\242\134\109\57\151\51\250\175\118\87\222\225\154\235\109\1\72\114\174\170\103\218\124\104\247\231\104\58\10\169\7\148\150\242\95\25\184\116\136\153\10\60",118),Font=Enum.Font.Gotham,TextSize=12,Color=l1lII1111I("\3\80\6\194\70\50\4",23),Size=UDim2.new(1,0,0,34)});
return  end;

local llII111lll1={};
for l1ll1IlI1lI,lIIIlIllIIll in ipairs(lI1IlllII) do 
llII111lll1[l1ll1IlI1lI]={i=l1ll1IlI1lI,w=lIIIlIllIIll} end;

local lI11IIlI1I11I=lIl1llII1lI();
if (ll1lIll1IlIl.spotSort == l1lII1111I("\97\148\134\21\15\241\131",162)) and lI11IIlI1I11I then 
for lllllII1l1,ll11II1Il11 in ipairs(llII111lll1) do 
ll11II1Il11.d=(Vector3.new(ll11II1Il11.w.x,ll11II1Il11.w.y,ll11II1Il11.w.z) - lI11IIlI1I11I.Position).Magnitude end;

table.sort(llII111lll1,function(llI1IlIIll,l11l1llllI11) 
return llI1IlIIll.d < l11l1llllI11.d end) end;


for ll11lIIl1I1I1,l11l11IIll1 in ipairs(llII111lll1) do 
local l1Ill1IIl1l,l1IllIlII=l11l11IIll1.i,l11l11IIll1.w;
local llIlIllI=lIII1I1III11(l1lII1111I("\174\120\198\163\145",169),{Size=UDim2.new(1,0,0,48),LayoutOrder=ll11lIIl1I1I1,Parent=l1lI1III});
llIllI1ll1llI(llIlIllI,l1lII1111I("\198\162\101\162\116\119\230\193\78\49\119\169\255\149\210\163",47),l1lII1111I("\98\67\34\57\188",115));
llllI111(llIlIllI,12);
lllIIIl1l.Stroke(llIlIllI);
local lIIllIll1=lIII1I1III11(l1lII1111I("\31\163\248\47\146\155\170\43\54\181\241",94),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=llI1IllII[l1IllIlII.color or 1] or llI1IllII[1],Image=l1lII1111I("",110),AutoButtonColor=false,Parent=llIlIllI});
llllI111(lIIllIll1,10);
local l1l11II11=lIII1I1III11(l1lII1111I("\129\71\230\137\241\232\121\45\159\41",137),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lllIIIl1l.IconIds[lll1l1lI1l1[l1IllIlII.icon or 1] or l1lII1111I("\207\91\207\231\88\224\190",118)] or lllIIIl1l.IconIds[l1lII1111I("\213\219\103\83\84\125\230",249)],ImageColor3=llI1IllII[l1IllIlII.color or 1] or llI1IllII[1],Parent=lIIllIll1});
local ll1ll1l1IIl=lllIIIl1l.Holdable(lIIllIll1,function() 
l1IllIlII.icon=((l1IllIlII.icon or 1) % (# lll1l1lI1l1)) + 1;
l1l11II11.Image=lllIIIl1l.IconIds[lll1l1lI1l1[l1IllIlII.icon]] or lllIIIl1l.IconIds[l1lII1111I("\200\13\163\16\75\202\192",80)];
lllIIIl1l:WriteJSON(ll1ll1I1Il11,lI1IlllII);
return true end);

lIIllIll1.MouseButton1Click:Connect(function() 
if ll1ll1l1IIl() then 
return  end;

l1IllIlII.color=((l1IllIlII.color or 1) % (# llI1IllII)) + 1;
lIIllIll1.BackgroundColor3=llI1IllII[l1IllIlII.color];
l1l11II11.ImageColor3=llI1IllII[l1IllIlII.color];
lllIIIl1l:WriteJSON(ll1ll1I1Il11,lI1IlllII) end);

lIIlllI1({Parent=llIlIllI,Text=l1IllIlII.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(l11l11IIll1.d and 7) or 0),Size=UDim2.new(1,- 160,(l11l11IIll1.d and 0) or 1,(l11l11IIll1.d and 18) or 0)});
if l11l11IIll1.d then 
lIIlllI1({Parent=llIlIllI,Text=math.floor(l11l11IIll1.d) .. l1lII1111I("\8\185\19\123\208\247",105),Font=Enum.Font.Gotham,TextSize=11,Color=l1lII1111I("\76\180\149\35\31\138\243",146),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local l11I1lll=lIII1I1III11(l1lII1111I("\183\251\36\137\198\191\126\214\138\66",216),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=l1lII1111I("\91\83",45),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=llIlIllI});
llllI111(l11I1lll,9);
lllIIIl1l.AccentGradient(l11I1lll);
llIllI1ll1llI(l11I1lll,l1lII1111I("\242\123\49\140\4\230\227\96\64\153",174),l1lII1111I("\140\208\253\126\7\79\68\246",248));
l11I1lll.MouseButton1Click:Connect(function() 
llI1IIlllIl1(Vector3.new(l1IllIlII.x,l1IllIlII.y,l1IllIlII.z));
lllIIIl1l:Notify({Title=l1lII1111I("\232\135\190\47\109\187\9\209\54\191",204),Content=l1IllIlII.name,Type=l1lII1111I("\210\172\238\167",171)}) end);

local ll1lllIl11=lIII1I1III11(l1lII1111I("\223\183\224\204\94\62\138\53\228\227",155),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=l1lII1111I("\211\242",87),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=llIlIllI});
llIllI1ll1llI(ll1lllIl11,l1lII1111I("\2\84\55\205\84\40\111\69\250\215\53\182\111\90\203\151",7),l1lII1111I("\8\40\179\170\57\126\9",3));
llIllI1ll1llI(ll1lllIl11,l1lII1111I("\84\16\108\146\48\117\44\31\166\64",71),l1lII1111I("\64\238\228\74\62\94\160",68));
llllI111(ll1lllIl11,9);
ll1lllIl11.MouseButton1Click:Connect(function() 
l11l111I:Confirm(l1lII1111I("\142\16\203\52\169\165\124",241) .. (l1IllIlII.name .. l1lII1111I("\53",49)),l1lII1111I("\91\185\174\52\106\145\231\157\116\241\207\151\178\26\49\178\26\129\37\178\183\61\81\7\244\1\46\97\60\198\213\8\134\66\7\192\203\175\210\252",130),l1lII1111I("\62\160\123\100\249\213",65),function() 
table.remove(lI1IlllII,l1Ill1IIl1l);
lllIIIl1l:WriteJSON(ll1ll1I1Il11,lI1IlllII);
llllI1l1II() end) end) end end;




llllI1l1II();

task.spawn(function() 
while lllIIIl1l.Window == l11l111I do 
task.wait(3);
if ((((ll1lIll1IlIl.spotSort == l1lII1111I("\222\68\41\124\43\149\213",42)) and l1lI1III.Parent) and (l1lI1III.AbsoluteSize.Y > 0)) and l11l111I._visible) and (l11l111I.ActiveTab == lI1llIll11I) then 
llllI1l1II() end end end);






do 
local lI1lI1Ill={};
local function l1IlIIIl11II() 
for lI1lIl1111ll1,lll1IlII1Ill in ipairs(lI1lI1Ill) do 
lll1IlII1Ill:Destroy() end;

lI1lI1Ill={};
if not ll1lIll1IlIl.spotMarkers then 
return  end;

for llII1ll11I1II,lI1IIIIIIII in ipairs(lI1IlllII) do 
local ll1II1IlII=lIII1I1III11(l1lII1111I("\234\100\165\181",129),{Name=lI11lIl111:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(lI1IIIIIIII.x,lI1IIIIIIII.y + 3,lI1IIIIIIII.z),Parent=workspace.CurrentCamera});
local ll1I11II=lIII1I1III11(l1lII1111I("\169\132\125\112\234\130\253\44\159\197\189\97",179),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=ll1II1IlII,Parent=lllIIIl1l.Gui});
local lIII1lIll=lIII1I1III11(l1lII1111I("\58\80\115\231\184",12),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=ll1I11II});
llIllI1ll1llI(lIII1lIll,l1lII1111I("\96\219\92\33\207\123\63\99\72\250\138\23\171\102\125\188",246),l1lII1111I("\129\223\223\118\3\88\69\247\171\104",248));
llllI111(lIII1lIll,10);
lllIIIl1l.Stroke(lIII1lIll);
local l11Il1IIIl1II=lIIlllI1({Parent=lIII1lIll,Text=l1lII1111I("\1\252\152\174",180) .. lI1IIIIIIII.name,Font=Enum.Font.GothamBold,TextSize=12,Color=l1lII1111I("\209\66\43\107\32\146",42),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if lI1IIIIIIII.color and llI1IllII[lI1IIIIIIII.color] then 
l11Il1IIIl1II.TextColor3=llI1IllII[lI1IIIIIIII.color] end;

table.insert(lI1lI1Ill,ll1II1IlII);
table.insert(lI1lI1Ill,ll1I11II) end end;


local lI1III1ll=llllI1l1II;
llllI1l1II=function() 
lI1III1ll();
l1IlIIIl11II() end;


local lIlIl11l1lIlI=lI1llIll11I:Section(l1lII1111I("\215\171\105\187\103\102\252\192\83",47));
local function l111l1llI(lIII1llII) 
local l111IIII11=lIl1llII1lI();
if l111IIII11 then 
l111IIII11.AssemblyLinearVelocity=Vector3.zero;
l111IIII11.CFrame=l111IIII11.CFrame + lIII1llII end end;



local l11l1llI1;
function ll11l11I1II1l() 
local lI1I1lIIIlI=lIl1llII1lI();
if lI1I1lIIIlI then 
l11l1llI1=lI1I1lIIIlI.CFrame;
l11I1IIl111l.quickSpot=l11l1llI1;
lllIIIl1l:Notify({Title=l1lII1111I("\206\52\30\148\145\82\116\99\134\36",18),Content=l1lII1111I("\133\183\39\72\20\251\80\40\44\63\129\209\7\137\17\25\244\221\173\210\187\2\227\185\253\216\48\85\128\52\225\238\70\24\205\174\53\146\125\7\79\71\174",5),Type=l1lII1111I("\3\112\103\149\38\89\35",55)}) end end;


function l1llll1lIlI1I() 
local l11II1II1II=lIl1llII1lI();
if l11l1llI1 and l11II1II1II then 
l11II1II1II.AssemblyLinearVelocity=Vector3.zero;
l11II1II1II.CFrame=l11l1llI1 elseif not l11l1llI1 then 

lllIIIl1l:Notify({Title=l1lII1111I("\77\73\249\212\25\253\99\102\212\220",45),Content=l1lII1111I("\4\233\74\142\128\51\109\247\149\251\124\142\235\167\111\213\141\73\225\24\91\133\135\116\0\122\194",160),Type=l1lII1111I("\229\162\6\72",189)}) end end;


lIlIl11l1lIlI:Keybind({Name=l1lII1111I("\81\0\125\133\24\58\51\17\162\22",71),Description=l1lII1111I("\136\0\218\196\64\178\41\91\120\237\95\59\118\81\200\198\5\160\39\80\207\197\28\145\169\70\244\129\180\203\118\111\142\45\242\161\105\95\207\162\145",225),Flag=l1lII1111I("\33\148\225\173\101\245\128\86\202\58\2\158",234),Default=Enum.KeyCode.B,Callback=ll11l11I1II1l});
lIlIl11l1lIlI:Keybind({Name=l1lII1111I("\51\143\150\233\3\233\252\185\135\58",182),Description=l1lII1111I("\152\163\16\12\200\239\157\29\176\130\156\135\108\111\166\20\123\44\180\165\59\118\76\253\74\68\29",147),Flag=l1lII1111I("\167\59\112\171\28\21\48\190\166\17\122\19",222),Default=Enum.KeyCode.H,Callback=l1llll1lIlI1I});
lIlIl11l1lIlI:Toggle({Name=l1lII1111I("\240\141\179\46\61\187\21\133\55\190\167\42\115",204),Description=l1lII1111I("\142\119\115\226\248\2\46\93\181\177\138\219\237\70\48\231\81\205\183\103\111\230\148\130\41\142\253\238\108\199\130\75\143\16\19\199\147\109\2\96\192\0\109\55\29\189\81\195\126\183\146",66),Flag=l1lII1111I("\235\80\158\130\6\92\227\136\252\21\153\218\161\149\220\151",161)});
lIIl1Ill(l1IlIl11IlI1.CharacterAdded:Connect(function(l1IlI11IlI1l1) 
if ll1lIll1IlIl.quickLoadOnDeath and l11l1llI1 then 
l1IlI11IlI1l1:WaitForChild(l1lII1111I("\39\196\202\70\68\45\94\54\242\94\55\106\110\247\195\4",226),10);
task.wait(0.4);
l1llll1lIlI1I() end end));



lIlIl11l1lIlI:Button({Name=l1lII1111I("\5\75\23\226\86\41\27",23),Description=l1lII1111I("\195\116\118\237\251\223\59\144\172\4\34\201\153\81\207\6\67\158\230\46\2\112\196\12\115\55\85\88\24\148\104\177\134\24\13\222\146\232\84\182\195\191\135\46\101\173\229\50",196),Action=l1lII1111I("\193\195",63),Callback=function() 
l111l1llI(Vector3.new(0,6,0)) end});

lIlIl11l1lIlI:Button({Name=l1lII1111I("\207\200\117\71\210\59\224\251\66\89\198\165",173),Description=l1lII1111I("\246\173\254\173\31\27\151\62\206\157\25\12\203\73\57\202\120\114\121\80\249\170\26\237\43\121\217\206\71\56\91\86\187\150\192\193\98\123\249\80\247\241\114",171),Action=l1lII1111I("\60\109",107),Callback=function() 
local lIIIlll11=lIl1llII1lI();
if lIIIlll11 then 
local ll1IlllIIllII=Vector3.new(lIIIlll11.CFrame.LookVector.X,0,lIIIlll11.CFrame.LookVector.Z);
if ll1IlllIIllII.Magnitude > 0.01 then 
l111l1llI(ll1IlllIIllII.Unit * 8) end end end});



lIlIl11l1lIlI:Toggle({Name=l1lII1111I("\153\29\200\38\253\179\44\118\28\170\74\47\6\47\157\221\41",241),Description=l1lII1111I("\144\58\43\187\233\135\52\202\162\158\187\90\239\83\75\243\207\68\183\58\66\56\195\21\48\99\80\143\209\7\251\106\69\222\212\30\194\169\65\247\204\225\195\108\40\224\107\230\243\100\66\221",132),Flag=l1lII1111I("\215\147\73\221\62\4\155\255\101\7\103",15),Callback=l1IlIIIl11II});

local l1lIl11llIlII;
local function lIlIII1I(ll111I11ll) 
local lllI11l1=ll111I11ll:WaitForChild(l1lII1111I("\75\254\219\79\37\89\173\241",84),10);
local l11I1lI1ll=ll111I11ll:WaitForChild(l1lII1111I("\3\103\53\25\178\228\215\101\153\162\30\8\184\236\142\10",91),10);
if lllI11l1 and l11I1lI1ll then 
lllI11l1.Died:Connect(function() 
l1lIl11llIlII=l11I1lI1ll.Position end) end end;



lIIl1Ill(l1IlIl11IlI1.CharacterAdded:Connect(function(l1l1I111II11) 
if ll1lIll1IlIl.respawnAtDeath and l1lIl11llIlII then 
local lllll1I1Il1II=l1lIl11llIlII;
task.spawn(function() 
l1l1I111II11:WaitForChild(l1lII1111I("\152\208\137\119\205\165\153\164\54\76\137\29\227\196\91\160",151),10);
task.wait(0.4);
llI1IIlllIl1(lllll1I1Il1II,l1lII1111I("\165\252\209\110\44\234\63",156)) end) end;


lIlIII1I(l1l1I111II11) end));

if l1IlIl11IlI1.Character then 
task.spawn(lIlIII1I,l1IlIl11IlI1.Character) end;

lIlIl11l1lIlI:Toggle({Name=l1lII1111I("\34\96\119\134\34\93\62\64\179\235\35\123\182\229\0\84\132\252\145\98",55),Description=l1lII1111I("\33\115\0\227\33\26\25\63\129\179\36\156\80\165\56\51\190\137\196\102\214\190\131\224\29\76\147\73\209\196\74\191\96\66\60\195\65\63\32\73\251\198\86\189\106\80\221",39),Flag=l1lII1111I("\129\30\21\142\154\241\26\132\216\150\135\59\121\172",164)});
lIlIl11l1lIlI:Button({Name=l1lII1111I("\185\156\2\7\216\137\227\78\188\250\189\138\57\43\119\161\47\36\148\152",163),Description=l1lII1111I("\10\242\210\68\26\203\168\55\194\33\28\92\79\240\164\108\239\124\98\243\226\77\51",210),Action=l1lII1111I("\180\225",200),Callback=function() 




if l1lIl11llIlII then 
llI1IIlllIl1(l1lIl11llIlII) else 

lllIIIl1l:Notify({Title=l1lII1111I("\155\100\86\195\210\18\52\178\95\245",82),Content=l1lII1111I("\123\213\74\106\192\104\38\115\72\185\189\88\163\96\106\235\146\89\38\84\91\252\192\210\254\107\121\224\66\251\191\115\109\251\187\207\44\199",246),Type=l1lII1111I("\73\59\82\169",103)}) end end});



if type(setclipboard) == l1lII1111I("\230\36\86\29\42\159\254\62",58) then 
lIlIl11l1lIlI:Button({Name=l1lII1111I("\105\250\55\8\221\141\5\89\120\133\52\71\32\13\183\225",17),Action=l1lII1111I("\59\149\39\71",57),Callback=function() 



local lII111I111l11=lIl1llII1lI();
if lII111I111l11 then 
local l1l1llIl=lII111I111l11.Position;
setclipboard(string.format(l1lII1111I("\181\14\117\250\132\228\87\219\242\167\133\130\216\26\170\35\95\219\195\80\74\96\216\101\9\124\83\188\164",180),l1l1llIl.X,l1l1llIl.Y,l1l1llIl.Z));
lllIIIl1l:Notify({Title=l1lII1111I("\185\42\231\232\104\84",193),Content=string.format(l1lII1111I("\153\178\0\49\190\29\202\199\37\126\184\193\133\124\207\224",141),l1l1llIl.X,l1l1llIl.Y,l1l1llIl.Z)}) end end}) end;




lllIIIl1l:OnUnload(function() 
for l111lIlI1Il1,l1III1Il in ipairs(lI1lI1Ill) do 
l1III1Il:Destroy() end end) end;






do 
local lllIIII1=lI1llIll11I:Section(l1lII1111I("\214\172\115\189\118\118",47));


local function l1IlllIlll1I(llI1I1lIl11l,lI11l1l11I) 
for l1Ill11I1111,lI1I11llIII in ipairs(llI1I1lIl11l) do 
local l1lI11lI1ll,lIlIl1l1llI=lIl1llII1lI(),lIIllIll();
if ((lI11l1l11I ~= lllll1IlII1) or (not l1lI11lI1ll)) or (not lIlIl1l1llI) then 
return false end;

lIlIl1l1llI:MoveTo(lI1I11llIII);
local l1ll1111I11l=os.clock();
while (lI11l1l11I == lllll1IlII1) and ((os.clock() - l1ll1111I11l) < 6) do 
l1lI11lI1ll=lIl1llII1lI();
if (not l1lI11lI1ll) or ((Vector3.new(l1lI11lI1ll.Position.X,0,l1lI11lI1ll.Position.Z) - Vector3.new(lI1I11llIII.X,0,lI1I11llIII.Z)).Magnitude < 2.5) then 
break end;

if ((lIlIl1l1llI.MoveDirection.Magnitude == 0) and ((os.clock() - l1ll1111I11l) > 0.6)) and (lIlIl1l1llI.FloorMaterial ~= Enum.Material.Air) then 
lIlIl1l1llI:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return lI11l1l11I == lllll1IlII1 end;


lllIIII1:Toggle({Name=l1lII1111I("\156\147\182\8\66\136\75\198\194\93\179\42\11\37\212\90\40\113",188),Description=l1lII1111I("\221\84\139\250\110\32\254\188\220\61\130\235\90\36\193\128\111\215\87\18\140\230\105\13\56\169\7\113\48\7\8\22\196\53\168\131\25\5\142\213\168\5\177\203\166\196\57\97\94\165\56\55\168\130",177),Flag=l1lII1111I("\160\0\124\60\225\74",106),Callback=function(lII1lll1l11Il) 




lllll1IlII1=lllll1IlII1 + 1;
if not lII1lll1l11Il then 
return  end;

if (# lI1IlllII) < 2 then 
lllIIIl1l:Notify({Title=l1lII1111I("\16\84\32\212\92\54",7),Content=l1lII1111I("\119\2\208\76\211\132\29\52\236\144\245\21\135\186\242\208\39\131\89\237\48\85\159\141\2\118\112\216",143),Type=l1lII1111I("\231\64\58\96\39\136\198",42)});
l1l11lIlI.patrol:Set(false);
return  end;

local l111I11IIlI=lllll1IlII1;
task.spawn(function() 
while ll1lIll1IlIl.patrol and (l111I11IIlI == lllll1IlII1) do 
for lIlIll1lll,lII1lI111I in ipairs(lI1IlllII) do 
if (not ll1lIll1IlIl.patrol) or (l111I11IIlI ~= lllll1IlII1) then 
return  end;

llI1IIlllIl1(Vector3.new(lII1lI111I.x,lII1lI111I.y,lII1lI111I.z),l1lII1111I("\91\211\238\81",124));
l111I11IIlI=lllll1IlII1;
local l1lIllII1111=lIl1llII1lI();
local l1II1I1llI=os.clock();
while (ll1lIll1IlIl.patrol and (l111I11IIlI == lllll1IlII1)) and ((os.clock() - l1II1I1llI) < 60) do 
l1lIllII1111=lIl1llII1lI();
if l1lIllII1111 and ((l1lIllII1111.Position - Vector3.new(lII1lI111I.x,lII1lI111I.y,lII1lI111I.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local ll1IlIIII,l1ll1IlI=false,{};
local l1II11IIIIl1,l1lI1l1I={},nil;
local ll1I1IIIII1I=lllIIII1:Paragraph(l1lII1111I("\26\148\83\185\125\50\185\250\135\120\195\171\134",113),l1lII1111I("",111));
lllIIII1:Button({Name=l1lII1111I("\225\94\46\72\76\185\207\134\229\122\54\248\23\235\250\124\109\232\187\195\38\142",102),Action=l1lII1111I("\55\13\231",181),Callback=function() 
ll1IlIIII=not ll1IlIIII;
if ll1IlIIII then 
l1ll1IlI,l1II11IIIIl1={},{};
local l11l11IlIlII1=os.clock();
task.spawn(function() 
while ll1IlIIII and (lllIIIl1l.Window == l11l111I) do 
local lI1lIlllIlll=lIl1llII1lI();
if lI1lIlllIlll then 
table.insert(l1II11IIIIl1,{t=os.clock() - l11l11IlIlII1,cf=lI1lIlllIlll.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local lIlllII1IlIl;
while ll1IlIIII and (lllIIIl1l.Window == l11l111I) do 
local l111lI1ll=lIl1llII1lI();
if l111lI1ll and ((not lIlllII1IlIl) or ((l111lI1ll.Position - lIlllII1IlIl).Magnitude > 3)) then 
lIlllII1IlIl=l111lI1ll.Position;
table.insert(l1ll1IlI,lIlllII1IlIl);
ll1I1IIIII1I:Set(l1lII1111I("\162\224\231\25\177\206\185\142\35\45\232\167",183),(# l1ll1IlI) .. l1lII1111I("\150\30\86\129\57\205\204\31\81\213\31\44\201\123\126\54\114\255\185\88\166\110\110\230\220\10\59\85\24\234\148\201\230\32",190)) end;

task.wait(0.15) end end) else 



ll1I1IIIII1I:Set(l1lII1111I("\64\192\188\230\238\20\68\131\0\195\195\66\88",170),(# l1ll1IlI) .. l1lII1111I("\208\245\235\31\173\222\163\192\54\102\165\230\33\33\172\144\78\53\38\227\35\86\1\41\212\231\57\217\84\180\53\47\240\204\144\54\194\173\145\169\10\13",183)) end end});



lllIIII1:Button({Name=l1lII1111I("\23\41\135\244\208\111\214\150\155\180\31\100\166",149),Description=l1lII1111I("\123\165\36\36\168\221\24\97\10\149\34\89\12\116\171\240\58\140\7\190\59\96\165\246\157\42\213\187\154\183\88\91\178\0\151\211\72\179\35\91\60\255\83\126\116\85\156\215\74\188\105\17\207\197\93\213\232\94\238\131\241\138\56\0\148\41\238\161\116\95\217\233\203\223\114\94\77\96",1),Action=l1lII1111I("\126\77\227\162",29),Callback=function() 
local lIIlIl1I111ll=l1IlIl11IlI1.Character;
if ((# l1II11IIIIl1) < 2) or (not lIIlIl1I111ll) then 
lllIIIl1l:Notify({Title=l1lII1111I("\7\93\59\213\71",7),Content=l1lII1111I("\186\111\196\161\134\160\88\78\250\21\214\213\69\240\42\64\42\233\67\112",169),Type=l1lII1111I("\228\143\126\195\221\148\189",168)});
return  end;

if l1lI1l1I then 
l1lI1l1I:Destroy() end;

lIIlIl1I111ll.Archivable=true;
local lI1ll1Ill,lll11I111llI=pcall(lIIlIl1I111ll.Clone,lIIlIl1I111ll);
if (not lI1ll1Ill) or (not lll11I111llI) then 
lllIIIl1l:Notify({Title=l1lII1111I("\180\19\9\141\143",164),Content=l1lII1111I("\119\54\245\78\100\109\43\143\192\76\164\82\85\132\218\230\223\171\88\173\173\245\207\96\21\159\43\236\249\82\93\194\166\204\156\127\1\10\73\237\181\101\214\121\53",24),Type=l1lII1111I("\234\35\53\168\184",2)});
return  end;

for lllIIll1lI,lI1IlllII1I11 in ipairs(lll11I111llI:GetDescendants()) do 
if lI1IlllII1I11:IsA(l1lII1111I("\216\68\132\132\61\113\254\157",161)) then 
lI1IlllII1I11.Anchored,lI1IlllII1I11.CanCollide,lI1IlllII1I11.CanQuery,lI1IlllII1I11.CanTouch=true,false,false,false;
lI1IlllII1I11.Transparency=math.max(lI1IlllII1I11.Transparency,0.55);
lI1IlllII1I11.Material=Enum.Material.ForceField elseif (lI1IlllII1I11:IsA(l1lII1111I("\215\160\116\160\99\113",47)) or lI1IlllII1I11:IsA(l1lII1111I("\247\210\66\77\212\110\47\220\98\34\108",227))) or lI1IlllII1I11:IsA(l1lII1111I("\236\14\98\249\254",50)) then 

lI1IlllII1I11:Destroy() end end;


local llI1III1ll=lll11I111llI:FindFirstChildOfClass(l1lII1111I("\91\238\235\127\53\73\189\1",68));
if llI1III1ll then 
llI1III1ll.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

lll11I111llI.Name=lI11lIl111:GenerateGUID(false);
lll11I111llI.Parent=workspace.CurrentCamera;
l1lI1l1I=lll11I111llI;
local lIlIl11Il11=lll11I111llI:FindFirstChild(l1lII1111I("\112\79\250\159\202\251\97\59\216\90\136\229\77\97\238\173",121));
local lIll1l1l1l=os.clock();
task.spawn(function() 
local ll1IIl111II=1;
while ((l1lI1l1I == lll11I111llI) and lIlIl11Il11) and (ll1IIl111II < (# l1II11IIIIl1)) do 
local lIlI1llIl=os.clock() - lIll1l1l1l;
while (ll1IIl111II < (# l1II11IIIIl1)) and (l1II11IIIIl1[ll1IIl111II + 1].t < lIlI1llIl) do 
ll1IIl111II=ll1IIl111II + 1 end;

local l1IllIll1l,lIlII1l1I1ll=l1II11IIIIl1[ll1IIl111II],l1II11IIIIl1[math.min(ll1IIl111II + 1,# l1II11IIIIl1)];
local l11IIll1llI=((lIlII1l1I1ll.t > l1IllIll1l.t) and math.clamp((lIlI1llIl - l1IllIll1l.t) / (lIlII1l1I1ll.t - l1IllIll1l.t),0,1)) or 1;
lll11I111llI:PivotTo(l1IllIll1l.cf:Lerp(lIlII1l1I1ll.cf,l11IIll1llI));
lllIIlIl1lll.RenderStepped:Wait() end;

task.wait(1.5);
if l1lI1l1I == lll11I111llI then 
lll11I111llI:Destroy();
l1lI1l1I=nil end end) end});



lllIIIl1l:OnUnload(function() 
if l1lI1l1I then 
l1lI1l1I:Destroy() end end);


local lIIlIIl11III1=lllIIII1:Button({Name=l1lII1111I("\78\39\2\70\28\205\59\181\146\15\14",108),Action=l1lII1111I("\4\159\87\224",255),Callback=function() 
if (# l1ll1IlI) < 2 then 
lllIIIl1l:Notify({Title=l1lII1111I("\168\27\163\214\196\166\45\124\165\7\195\52\175",185),Content=l1lII1111I("\48\159\156\229\26\173\176\183\198\46\104\76\239\105\41\166\128\25\123\84",182),Type=l1lII1111I("\56\240\245\105\99\204\176",194)});
return  end;

ll1IlIIII=false;
lllll1IlII1=lllll1IlII1 + 1;
local l11IlI11IIlIl=lllll1IlII1;
task.spawn(function() 
local ll111l1II=l1ll1IlI;
if ll1lIll1IlIl.replayReverse then 
ll111l1II={};
for lI11lI1I1l11=# l1ll1IlI,1,- 1 do 
table.insert(ll111l1II,l1ll1IlI[lI11lI1I1l11]) end end;



local l1IIIII11I1l=lIIllIll();
local l11111I1IlI1=(ll1lIll1IlIl.replaySpeed or 100) / 100;
local ll11II1lIll=l1IIIII11I1l and l1IIIII11I1l.WalkSpeed;
if (l1IIIII11I1l and (l11111I1IlI1 ~= 1)) and (not ll1lIll1IlIl.speedOn) then 
l1IIIII11I1l.WalkSpeed=ll11II1lIll * l11111I1IlI1 end;

local l11I11I1=0;
repeat 
l11I11I1=l11I11I1 + 1;
ll1I1IIIII1I:Set(l1lII1111I("\186\111\215\162\149\189\17\65\189\75\153\143",169),(# ll111l1II) .. l1lII1111I("\160\133\251\15\157\238\179\222\116\160\66\246\51\85\148\139\6\108\106\145\99\73\49\14\167\230\42\122\243\172\61\90",199));
local lll1I1lIll1I=l1IlllIlll1I(ll111l1II,l11IlI11IIlIl) until (not lll1I1lIll1I) or (not (ll1lIll1IlIl.replayLoop or (l11I11I1 < (ll1lIll1IlIl.replayCount or 1))));

if ((l1IIIII11I1l and ll11II1lIll) and (l11111I1IlI1 ~= 1)) and (not ll1lIll1IlIl.speedOn) then 
l1IIIII11I1l.WalkSpeed=ll11II1lIll end;

ll1I1IIIII1I:Set(l1lII1111I("\75\3\92\64\172\169\107\210\116\111\229\233\106",11),(# l1ll1IlI) .. l1lII1111I("\243\222\35\132\26\78\105\146\167\121\192\2\25\247\251\114\77",232)) end) end}):Panel();


lIIlIIl11III1:Slider({Name=l1lII1111I("\102\140\38\232\239",192),Flag=l1lII1111I("\23\13\244\157\241\27\156\230\185\153\52",181),Min=50,Max=300,Default=100,Increment=10,Suffix=l1lII1111I("\110",19)});
lIIlIIl11III1:Slider({Name=l1lII1111I("\248\187\143\63\126",220),Flag=l1lII1111I("\158\137\48\107\163\244\28\54\176\166\16",221),Min=1,Max=20,Default=1});
lIIlIIl11III1:Toggle({Name=l1lII1111I("\89\119\251\145\128\52\144\244\169\122\197\149",197),Flag=l1lII1111I("\113\238\198\66\42\79\136\250\147\210",84)});
lIIlIIl11III1:Toggle({Name=l1lII1111I("\102\54\224\92\145\230\124",159),Flag=l1lII1111I("\199\25\179\97\106\202\236\83\53\91\78\238\129",64)});


local llIlII1l1Il=lllIIII1:Input({Name=l1lII1111I("\155\172\3\8\200\227\157\19\190",147),Placeholder=l1lII1111I("\16\146\100\227\235\32\22\153\243\210\92\158\204\143\153\54\41\236\53\52\53\170\189\14",128)});
lllIIII1:Button({Name=l1lII1111I("\247\170\100\194\108\74\96\65\246\183",247),Description=l1lII1111I("\227\5\189\89\72\131\218\174\214\238\79\225\187\233\223\97\65\220\51\236\249\71\30\193\170\202\212\61\16\66\75\246\229\98\210\112\126\163\239\72\55\14\171\2\145\201\186\70\61\249\81\136",80),Action=l1lII1111I("\115\149\45\233",192),Callback=function() 
local lI1ll1lIIl11=llIlII1l1Il:Get():lower();
local lIIIlI1I1l=lIl1llII1lI();
if (lI1ll1lIIl11 == l1lII1111I("",144)) or (not lIIIlI1I1l) then 
return  end;

local lIIIlIlIlI1l1,lIIl1I1I;
for ll111IIII1l,l11IIll1Il in ipairs(workspace:GetDescendants()) do 
if (l11IIll1Il:IsA(l1lII1111I("\151\125\208\8\59\242\236\98",32)) and l11IIll1Il.Name:lower():find(lI1ll1lIIl11,1,true)) and (not l11IIll1Il:IsDescendantOf(l1IlIl11IlI1.Character)) then 
local llllll11111l=(l11IIll1Il.Position - lIIIlI1I1l.Position).Magnitude;
if (not lIIl1I1I) or (llllll11111l < lIIl1I1I) then 
lIIIlIlIlI1l1,lIIl1I1I=l11IIll1Il,llllll11111l end end end;



if lIIIlIlIlI1l1 then 
llI1IIlllIl1(lIIIlIlIlI1l1.Position + Vector3.new(0,lIIIlIlIlI1l1.Size.Y / 2,0));
lllIIIl1l:Notify({Title=l1lII1111I("\50\211\35\185\164\83\14\151\241\138",128),Content=lIIIlIlIlI1l1.Name .. (l1lII1111I("\16\67\95\142",138) .. (math.floor(lIIl1I1I) .. l1lII1111I("\229\187\16\100\20\241\15\87\11\61\137",21)))}) else 

lllIIIl1l:Notify({Title=l1lII1111I("\103\222\248\234\209\54\65\145\45\245",154),Content=l1lII1111I("\27\243\3\157\138\97\106\182\141\255\49\152\224\234\102\203\142\73\179\9\19\130\154\40",160),Type=l1lII1111I("\252\236\67\82\193\163\219",211)}) end end});




if type(setclipboard) == l1lII1111I("\149\14\8\157\143\239\27\171",164) then 
lllIIII1:Button({Name=l1lII1111I("\193\187\118\166\97\113\169\199\80\58\64\181",47),Description=l1lII1111I("\87\92\134\48\230\198\25\80\216\172\55\150\100\11\125\69\163\176\38\186\114\115\236\208\0\38\68\169\231\137\128\228\91\115\226\81\134\181\122\104\249\149\198\57\130\248\84",191),Action=l1lII1111I("\104\66\33\37",115),Callback=function() 
setclipboard(lI11lIl111:JSONEncode(lI1IlllII));
lllIIIl1l:Notify({Title=l1lII1111I("\70\243\198\65\57\66",84),Content=(# lI1IlllII) .. l1lII1111I("\22\157\201\7\163\74\31\220\205\74\214\175\76\167",62)}) end}) end;


local l1Il1lI1=lllIIII1:Input({Name=l1lII1111I("\185\232\244\25\177\222\240\147\52\108\178\250",183),Placeholder=l1lII1111I("\130\43\92\46\253\25\37\126\70\129\203\28\178\93\31\204\210\85\203\185\8\225\181\228\195",6)});
lllIIII1:Button({Name=l1lII1111I("\186\22\22\145\137\242",164),Action=l1lII1111I("\137\252\136\209\236\66",122),Callback=function() 
local lllIllllIll1I,l1I11ll1Il1=pcall(lI11lIl111.JSONDecode,lI11lIl111,l1Il1lI1:Get());
if (not lllIllllIll1I) or (type(l1I11ll1Il1) ~= l1lII1111I("\23\138\244\98\14",52)) then 
lllIIIl1l:Notify({Title=l1lII1111I("\57\172\216\129\156\50",202),Content=l1lII1111I("\143\202\137\156\108\111\171\9\47\125\168\191\54\58\24\174\78\74\8\55\142\223\59\133\11\94\33\51\188\222\242",203),Type=l1lII1111I("\94\48\122\39\158",43)});
return  end;

local llIlI11l=0;
for l1ll1lll111I1,lIlI1ll11 in ipairs(l1I11ll1Il1) do 
if (((type(lIlI1ll11) == l1lII1111I("\240\162\100\165\118",47)) and tonumber(lIlI1ll11.x)) and tonumber(lIlI1ll11.y)) and tonumber(lIlI1ll11.z) then 
table.insert(lI1IlllII,{name=tostring(lIlI1ll11.name or (l1lII1111I("\152\189\30\8\200",147) .. ((# lI1IlllII) + 1))),x=lIlI1ll11.x,y=lIlI1ll11.y,z=lIlI1ll11.z});
llIlI11l=llIlI11l + 1 end end;


lllIIIl1l:WriteJSON(ll1ll1I1Il11,lI1IlllII);
llllI1l1II();
l1Il1lI1:Set(l1lII1111I("",195),true);
lllIIIl1l:Notify({Title=l1lII1111I("\166\92\87\200\216\182",98),Content=llIlI11l .. l1lII1111I("\11\65\8\55\136\216\126\128\79\73\52\56\230",59)}) end}) end;



local l11Ill11I=lI1llIll11I:Section(l1lII1111I("\221\122\27\115\183\23\115",70));
l11Ill11I:Segmented({Name=l1lII1111I("\116\39\85\176\246\150\128\253\81\39\254\86\135",103),Description=l1lII1111I("\51\171\100\117\236\222\88\105\82\79\250\142\215\180\124\55\239\71\130\189\61\83\241\182\199\62\143\174\83\104\209\139\127\214\87\21\133\245\126\12\52\250\32\127\40\31\8\15\203\97\175\130\93\20\148\156\250\15\231\193\186\196\62\96\85\241",65),Flag=l1lII1111I("\50\140\200\46\130\69\98\202\38\162\192\190",78),Options={l1lII1111I("\234\69\165\58\74\56\208",244),l1lII1111I("\113\215\80\37\220\97",246),l1lII1111I("\109\228\59\42",1)},Default=l1lII1111I("\171\20\12\126\137\39\100",54)});






l11Ill11I:Slider({Name=l1lII1111I("\88\63\119\87\232\163\94\178\123\104\212\216",27),Flag=l1lII1111I("\75\147\246\97\127\254\180\210\53\132\236",178),Min=20,Max=300,Default=80,Increment=5,Suffix=l1lII1111I("\192\230\128\41\160",167)});
local llIll1ll=lI1llIll11I:Section(l1lII1111I("\191\176\25\116\185\93\219\204\185\189\36\78\18\230",205));
do 
local ll11IIII1=llIll1ll:Toggle({Name=l1lII1111I("\73\217\14\114\246\160\104\54\8\190\2\98\209\244\87\29\238",49),Description=(ll1lI1l11 and l1lII1111I("\239\163\248\232\13\85\151\38\211\216\83\73\152\73\35\142\127\55\116\93\236\164\12\181\43\121\217\217\90\40\28\87\245\145\220\201\98\47\226\72",171)) or l1lII1111I("\120\42\168\82\163\169\228\210\104\99\231\39\247\165\106\88\201\182\223\102\103\21\0\100\209\191\115\201\12\103\237\164\100\13\65\164\6\42\217\238\87\23\199\71\135\137\16",119),Flag=l1lII1111I("\65\157\51\217\251",192),Keybind=Enum.KeyCode.T}):Panel();





ll11IIII1:Slider({Name=l1lII1111I("\114\128\239\55\126\251\148\214\49\143\235\171",178),Flag=l1lII1111I("\176\243\11\104\171\129\32\7\148",111),Min=0,Max=2000,Default=0,Increment=25,Suffix=l1lII1111I("\139\222\165",243)});
ll11IIII1:Toggle({Name=l1lII1111I("\38\180\105\85\212\206\91\153\173\76\225\139\247\208",81),Flag=l1lII1111I("\177\124\255\124\117\231\200\94",48)}) end;


function l11I1IIl111l.landRing(ll111l1I) 
local lIlllIII1llII=lIII1I1III11(l1lII1111I("\143\96\69\195",82),{Name=lI11lIl111:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lllIIIl1l.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(ll111l1I + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













lllIIIl1l.Tween(lIlllIII1llII,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
lIlllIII1llII:Destroy() end) end;


llIll1ll:Toggle({Name=l1lII1111I("\180\16\104\126\10\185\81\199\126\173\156",90),Description=(ll1lI1l11 and l1lII1111I("\119\202\38\238\223\190\65\149\187\240\221\31\83\144\123\228\221\95\6\199\84\51\198\37\15\122\67\232\172\103\191\112\113\171\193\79\39\93\183\181\136\202\247\120\56",116)) or l1lII1111I("\43\132\250\106\75\87\136\1\60\35\28\78\93\215\119\172\144\16\74\222\130\233\1\183\140\177\138\59\127\165\232\33\38\185\214\25\106\26\239\38\28\22\58\175\239\49",52),Flag=l1lII1111I("\50\159\217\15\134\69\68",78)});




l11Ill11I:Button({Name=l1lII1111I("\229\26\86\152\119\212\208\73\75\212\88",190),Description=l1lII1111I("\33\155\145\233\13\165\227\246\135\126\90\85\232\38\59\167\210\5\125\90\175\56\76\13\118\186\235\33\135",182),Action=l1lII1111I("\240\170\115\205",152),Callback=function() 




lllll1IlII1=lllll1IlII1 + 1;
local llllI1I1l,lllI11Ill11l1=lIl1llII1lI(),lIIllIll();
if llllI1I1l and lllI11Ill11l1 then 
lllI11Ill11l1:MoveTo(llllI1I1l.Position) end end});



l11Ill11I:Button({Name=l1lII1111I("\180\207\154\67\183\13\16\223\145\10\30\125\134",254),Description=l1lII1111I("\128\22\218\124\179\154\11\16\131\165\253\25\182\138\164\143\100\98\230\250\35\36\190\154\64\101\27\239\61\78",127),Action=l1lII1111I("\228\177",152),Callback=function() 




local lIIll1Il;
for l1ll1l1111,lII11llI in ipairs(workspace:GetDescendants()) do 
if lII11llI:IsA(l1lII1111I("\40\13\128\155\22\49\99\141\42\102\49\23\178",35)) then 
lIIll1Il=lII11llI;
break end end;


if lIIll1Il then 
llI1IIlllIl1(lIIll1Il.Position) else 

lllIIIl1l:Notify({Title=l1lII1111I("\137\21\214\214\67",225),Content=l1lII1111I("\39\102\133\62\52\61\27\191\16\156\107\172\184\83\16\153\163\141\12\188\211\132\202\50\106\165\29\41\123\183\161\70\116\1\172\89\91\84",72),Type=l1lII1111I("\119\20\102\136\26\116\39",71)}) end end});




local function lI1l1IlIII(lI1II1lI1Il1,l1IIIlIII1) 
local ll1l1II11llI=workspace.CurrentCamera;
if not ll1l1II11llI then 
return  end;

local lIllIl1lI1Il=ll1l1II11llI:ViewportPointToRay(lI1II1lI1Il1.X,lI1II1lI1Il1.Y);
local lII11lll=RaycastParams.new();
lII11lll.FilterType=Enum.RaycastFilterType.Exclude;
lII11lll.FilterDescendantsInstances={l1IlIl11IlI1.Character,workspace.CurrentCamera};
local lI1II1Il=workspace:Raycast(lIllIl1lI1Il.Origin,lIllIl1lI1Il.Direction * 5000,lII11lll);
if lI1II1Il then 
local lI1lI1ll1II=lIl1llII1lI();
local l11lIl1Illl=ll1lIll1IlIl.tpMaxDist or 0;
if (((l1IIIlIII1 == l1lII1111I("\201\155\231\18\146\244\180",199)) and (l11lIl1Illl > 0)) and lI1lI1ll1II) and ((lI1II1Il.Position - lI1lI1ll1II.Position).Magnitude > l11lIl1Illl) then 
lllIIIl1l:Notify({Title=l1lII1111I("\79\13\71\8\234\186\124",11),Content=l1lII1111I("\171\63\113\24",238) .. (l11lIl1Illl .. l1lII1111I("\34\233\171\223\44\154\94\22\69\214\136\118\192\12\79\134\230\42\6\116\248\13\104\35\86\94\24\198\114\149\209",214)),Type=l1lII1111I("\85\219\77\36\193\103\55",246)});
return  end;

llI1IIlllIl1(lI1II1Il.Position,l1IIIlIII1);
if (l1IIIlIII1 == l1lII1111I("\51\171\100\117\236\222\88",65)) and ll1lIll1IlIl.tpLandFx then 
l11I1IIl111l.landRing(lI1II1Il.Position) end end end;



lIIl1Ill(lIll11I1l1.InputBegan:Connect(function(l1IlIIllI,lllllllI) 
if lllllllI or (l1IlIIllI.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if ll1lIll1IlIl.tapTp and lIll11I1l1:IsKeyDown(Enum.KeyCode.LeftControl) then 
lI1l1IlIII(lIll11I1l1:GetMouseLocation(),l1lII1111I("\229\188\145\46\108\170\255",220)) elseif ll1lIll1IlIl.tapWalk and lIll11I1l1:IsKeyDown(Enum.KeyCode.LeftAlt) then 

lI1l1IlIII(lIll11I1l1:GetMouseLocation(),l1lII1111I("\179\194\10\130",79)) end end));


lIIl1Ill(lIll11I1l1.TouchTap:Connect(function(lIII1l11,l1lI1lIIII1) 
if (l1lI1lIIII1 or (not lIII1l11[1])) or ll1lIll1IlIl.freecam then 
return  end;

if ll1lIll1IlIl.tapTp then 
lI1l1IlIII(lIII1l11[1] + l11lIIlIl:GetGuiInset(),l1lII1111I("\189\253\37\141\66\187\45",95)) elseif ll1lIll1IlIl.tapWalk then 

lI1l1IlIII(lIII1l11[1] + l11lIIlIl:GetGuiInset(),l1lII1111I("\37\139\227\145",166)) end end));




do 
local l1lIIII11lI1I;
local function ll111IIl() 
if l1lIIII11lI1I then 
l1lIIII11lI1I:Destroy();
l1lIIII11lI1I=nil end;

if not ll1lIll1IlIl.tpTool then 
return  end;

local lI11III1l1I1l=l1IlIl11IlI1:FindFirstChildOfClass(l1lII1111I("\238\179\129\49\125\165\232\62",220));
if not lI11III1l1I1l then 
return  end;

l1lIIII11lI1I=lIII1I1III11(l1lII1111I("\223\189\247\212",155),{Name=l1lII1111I("\103\43\192\104\36\117\72\230",8),RequiresHandle=false,CanBeDropped=false,ToolTip=l1lII1111I("\164\32\88\78\25\174\228\50\106\241\190\40\63\194\224\147\110\165\152\138\177\86\118\191",74)});
l1lIIII11lI1I.Activated:Connect(function() 
local l1Il1l1II111=l1IlIl11IlI1:GetMouse();
if l1Il1l1II111 and l1Il1l1II111.Hit then 
llI1IIlllIl1(l1Il1l1II111.Hit.Position,l1lII1111I("\239\112\58\140\38\231\251",174)) end end);


l1lIIII11lI1I.Parent=lI11III1l1I1l end;

llIll1ll:Toggle({Name=l1lII1111I("\4\64\8\243\83\37\2\52\196\215\9\134\95",23),Description=l1lII1111I("\250\166\236\187\76\90\206\5\222\209\68\92\215\79\56\142\127\61\119\84\188\191\17\225\114\98\196\206\8\47\93\93\240\146\201\203\103\117\174\116\234\232\104\124\184\180\216\98\203\6\80\125\210\203\106\192\27\77\230\244\109\31\121\254\2\109\61\168\91\26\192\101\219\137\14\76\159\146",171),Flag=l1lII1111I("\248\188\52\72\141\1",189),Callback=ll111IIl});





lIIl1Ill(l1IlIl11IlI1.CharacterAdded:Connect(function(ll11Ill1) 
ll11Ill1:WaitForChild(l1lII1111I("\52\87\127\235\179\123\210\1",12),10);
task.wait(0.5);
ll111IIl() end));

lllIIIl1l:OnUnload(function() 
if l1lIIII11lI1I then 
l1lIIII11lI1I:Destroy() end end) end;








local lI1l11llI11I=l11l111I:Tab({Name=l1lII1111I("\157\251\171\141\61\103",219),Icon=l1lII1111I("\157\132\98\105\233\129",179),Hint=l1lII1111I("",10)});
local ll1ll1II=lI1l11llI11I:Section(l1lII1111I("\128\101\199\143\86\196\17\30",253));

local ll111lI1l;
local function llIll11IlIl() 
if ll111lI1l then 
return  end;

ll111lI1l={};
for l11llII11l,l1II1lllllI in ipairs({l1lII1111I("\148\60\112\175\31\45\49\186\177\41",222),l1lII1111I("\117\130\214\11\188\109\86\210\199",62),l1lII1111I("\134\254\159\251\240\82",122),l1lII1111I("\83\119\243\178\212\51\141\242",197),l1lII1111I("\75\222\237\88\12\200\120\157\130\15\121\249\152",124),l1lII1111I("\161\248\150\111\182\212\148",167),l1lII1111I("\218\237\96\5\79\189\13\71\33\238\73\2\204\89",69)}) do 
ll111lI1l[l1II1lllllI]=lll1I11l[l1II1lllllI] end end;


local function lIlIllIlll() 
if ((ll1lIll1IlIl.fullbright or ll1lIll1IlIl.noFog) or ll1lIll1IlIl.timeOn) or (not ll111lI1l) then 
return  end;

for l1I1Ill1Il11l,l1l1I11I1 in pairs(ll111lI1l) do 
lll1I11l[l1I1Ill1Il11l]=l1l1I11I1 end;

ll111lI1l=nil end;

local function llll1I11ll1lI(l1ll1I1lIII) 
if l1ll1I1lIII then 
llIll11IlIl() else 

lIlIllIlll() end end;



ll1ll1II:Toggle({Name=l1lII1111I("\218\201\124\91\144\47\230\238\93\76",173),Description=l1lII1111I("\23\45\137\254\134\103\220\150\152\189\2\124\188\24\220\218\245\185\58\69\64\225\87\39\104\35\151\212",149),Flag=l1lII1111I("\237\248\93\80\202\191\213\217\115\22",211),Callback=llll1I11ll1lI}):Panel():Slider({Name=l1lII1111I("\59\254\85\43\26\35\140\199",41),Flag=l1lII1111I("\137\83\116\211\216\167\217\181\84\217",98),Min=1,Max=6,Increment=0.5,Default=2});
ll1ll1II:Toggle({Name=l1lII1111I("\210\173\210\204\146\83",236),Description=l1lII1111I("\6\61\177\129\148\122\218\230\251\164\15\75\135\77\210\216\85",133),Flag=l1lII1111I("\250\220\48\182\100",63),Callback=llll1I11ll1lI});
lIII111lll.time=ll1ll1II:Toggle({Name=l1lII1111I("\168\204\5\130\19\81\192\57\165\149\187\64\147\190\225\201",79),Flag=l1lII1111I("\161\117\206\8\36\253",32),Callback=llll1I11ll1lI}):Panel();
lIII111lll.time:Slider({Name=l1lII1111I("\158\28\202\52\253\175\58\57\12\235\94",241),Flag=l1lII1111I("\15\0\175\228\41\89\182\180\32",93),Min=0,Max=24,Increment=0.5,Default=14,Suffix=l1lII1111I("\75",116)});

do 
local l1l1IIllIll;
local function l111lIll11() 
local l1l1Il1I1=lIl1llII1lI();
if (not ll1lIll1IlIl.lantern) or (not l1l1Il1I1) then 
if l1l1IIllIll then 
l1l1IIllIll:Destroy();
l1l1IIllIll=nil end;

return  end;

if (not l1l1IIllIll) or (l1l1IIllIll.Parent ~= l1l1Il1I1) then 
if l1l1IIllIll then 
l1l1IIllIll:Destroy() end;

l1l1IIllIll=lIII1I1III11(l1lII1111I("\138\10\222\207\89\156\37\78\48\238",225),{Name=lI11lIl111:GenerateGUID(false),Shadows=false,Parent=l1l1Il1I1}) end;

l1l1IIllIll.Range=ll1lIll1IlIl.lanternRange or 30;
l1l1IIllIll.Brightness=ll1lIll1IlIl.lanternBrightness or 3;
l1l1IIllIll.Color=(l1l11lIlI.lanternColor and l1l11lIlI.lanternColor:GetColor()) or Color3.new(1,1,1);
l1l1IIllIll.Enabled=not ll1lIll1IlIl.lanternLook end;


local lIl1IllIlI1,lI1Il11l;
lIIl1Ill(lllIIlIl1lll.RenderStepped:Connect(function() 
local lI1llIll1=lIl1llII1lI();
local l111lllI1l=(ll1lIll1IlIl.lantern and ll1lIll1IlIl.lanternLook) and lI1llIll1;
if not l111lllI1l then 
if lIl1IllIlI1 then 
lIl1IllIlI1:Destroy();
lIl1IllIlI1,lI1Il11l=nil,nil end;

return  end;

if not lIl1IllIlI1 then 
lIl1IllIlI1=lIII1I1III11(l1lII1111I("\114\219\77\62",246),{Name=lI11lIl111:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
lI1Il11l=lIII1I1III11(l1lII1111I("\147\225\151\202\210\95\54\248\75",122),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=lIl1IllIlI1}) end;

local l1111l1IlI1=workspace.CurrentCamera;
lIl1IllIlI1.CFrame=CFrame.lookAt(lI1llIll1.Position + Vector3.new(0,1.5,0),(lI1llIll1.Position + Vector3.new(0,1.5,0)) + l1111l1IlI1.CFrame.LookVector);
lI1Il11l.Range=(ll1lIll1IlIl.lanternRange or 30) * 1.6;
lI1Il11l.Color=(l1l11lIlI.lanternColor and l1l11lIlI.lanternColor:GetColor()) or Color3.new(1,1,1);
local l111Il11IIlII=(ll1lIll1IlIl.lanternBrightness or 3) * 1.5;
lI1Il11l.Brightness=(ll1lIll1IlIl.lanternFlicker and (l111Il11IIlII * (0.75 + (math.random() * 0.4)))) or l111Il11IIlII end));

task.spawn(function() 
while lllIIIl1l.Window == l11l111I do 
if (l1l1IIllIll and ll1lIll1IlIl.lanternFlicker) and (not ll1lIll1IlIl.lanternLook) then 
l1l1IIllIll.Brightness=(ll1lIll1IlIl.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


lIII111lll.lantern=ll1ll1II:Toggle({Name=l1lII1111I("\83\160\153\3\31\128\233",146),Description=l1lII1111I("\163\244\153\99\161\219\192\191\26\127\175\89\97\226\249\133\112\73\13\241\75\62\80\33\150\204\19\135\87\5\208\59\181\149\160\78\210\174\160\223\122\95\143\121\250\218\76\4\211\164\42\150\112\15\117\14\164\132\116\172\114\113\169\210\79\39\20\162\242\136\203\176\85\61\242\25\139\250\107\118\255\151\132\49\130\231\85\115",167),Flag=l1lII1111I("\71\83\22\44\153\217\48",59),Callback=l111lIll11}):Panel();
lIII111lll.lantern:Slider({Name=l1lII1111I("\170\63\103\76\226\59\33\239\128\11\97\29\157",238),Flag=l1lII1111I("\122\239\183\124\210\107\113\205\227\116\56\79",30),Min=8,Max=60,Default=30,Suffix=l1lII1111I("\134\109\61\141\35\250",174),Callback=l111lIll11});
lIII111lll.lantern:Slider({Name=l1lII1111I("\207\159\18\169\193\152\132\98\103\190\26\58\51\183\160\3\96\29",184),Flag=l1lII1111I("\255\122\104\234\190\212\58\167\254\91\101\210\153\74\206\6\16",196),Min=1,Max=10,Default=3,Callback=l111lIll11});
lIII111lll.lantern:ColorPicker({Name=l1lII1111I("\28\128\230\186\107\212\143\0\204\30\11\136\152",234),Flag=l1lII1111I("\231\236\95\72\205\191\210\253\116\14\71\90",211),Default=Color3.fromRGB(255,236,200),Callback=l111lIll11});
lIII111lll.lantern:Toggle({Name=l1lII1111I("\213\119\111\253\176\195\38",196),Flag=l1lII1111I("\180\123\217\170\225\198\6\121\134\60\228\218\88\82",153),Callback=l111lIll11});
lIII111lll.lantern:Toggle({Name=l1lII1111I("\19\55\184\205\143\101\159\177\228\169\18\66\194\20\208\204\5\68\43\94\59",133),Flag=l1lII1111I("\137\137\106\5\117\144\33\90\51\19\187",53),Callback=l111lIll11});
lIIl1Ill(l1IlIl11IlI1.CharacterAdded:Connect(function(lIlIIII1) 
lIlIIII1:WaitForChild(l1lII1111I("\51\8\140\141\22\18\101\138\25\125\55\12\140\234\204\117",35),10);
l111lIll11() end));

lllIIIl1l:OnUnload(function() 
if l1l1IIllIll then 
l1l1IIllIll:Destroy() end;

if lIl1IllIlI1 then 
lIl1IllIlI1:Destroy() end end) end;




lIIl1Ill(lllIIlIl1lll.Heartbeat:Connect(function() 
if ll1lIll1IlIl.fullbright then 
lll1I11l.Brightness=ll1lIll1IlIl.fbStrength or 2;
lll1I11l.GlobalShadows=false;
lll1I11l.Ambient=Color3.new(1,1,1);
lll1I11l.OutdoorAmbient=Color3.new(1,1,1) end;

if ll1lIll1IlIl.noFog then 
lll1I11l.FogStart=0;
lll1I11l.FogEnd=1e6 end;

if ll1lIll1IlIl.timeOn then 
lll1I11l.ClockTime=ll1lIll1IlIl.clockTime end end));





do 
local ll11llII1111=lI1l11llI11I:Section(l1lII1111I("\94\175\25",89));


local llIllll11IIl,l1l1lllIIIl;
local function l1lIl1l11(l1lIl1lI1l1) 
if llIllll11IIl then 
llIllll11IIl:Destroy();
llIllll11IIl,l1l1lllIIIl=nil,nil end;

if (l1lIl1lI1l1 == l1lII1111I("\20\138\89\68",97)) or (not l1lIl1lI1l1) then 
return  end;

llIllll11IIl=lIII1I1III11(l1lII1111I("\124\77\242\179",29),{Name=lI11lIl111:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local l1II1lI11lI=l1lIl1lI1l1 == l1lII1111I("\38\114\191\23",223);
l1l1lllIIIl=lIII1I1III11(l1lII1111I("\122\244\53\5\148\131\16\28\77\135\46\90\32\1\170",17),{Texture=l1lII1111I("\6\113\174\24\208\38\188\176\106\10\75\226\70\50\4\53\150\198\21\198\67\68\219\32\169\214\184\67\192\245\243\192\117\65\157\53\230\198\102\73\209\172\42\152\103\14\99",223),Rate=(l1II1lI11lI and 600) or 250,Lifetime=NumberRange.new((l1II1lI11lI and 1.2) or 5),Speed=NumberRange.new((l1II1lI11lI and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((l1II1lI11lI and 2) or 25,(l1II1lI11lI and 2) or 25),Size=NumberSequence.new((l1II1lI11lI and 0.12) or 0.35),Color=ColorSequence.new((l1II1lI11lI and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((l1II1lI11lI and 0.35) or 0.1),LightInfluence=0.3,Parent=llIllll11IIl});












if l1II1lI11lI then 
l1l1lllIIIl.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
l1l1lllIIIl.Squash=NumberSequence.new(3) end end;


local function lII1lII1l() 
l1lIl1l11((ll1lIll1IlIl.weatherOn and (ll1lIll1IlIl.weatherType or l1lII1111I("\215\233\77\63",85))) or l1lII1111I("\77\17\146\56",56));
if l1l1lllIIIl then 
l1l1lllIIIl.Rate=(l1l1lllIIIl.Rate * (ll1lIll1IlIl.weatherAmount or 100)) / 100 end end;


do 
local l1I1llIIlll=ll11llII1111:Toggle({Name=l1lII1111I("\251\201\97\51\234\40\237",157),Flag=l1lII1111I("\107\89\241\195\26\184\125\70\219",45),Callback=lII1lII1l}):Panel();
l1I1llIIlll:Chips({Name=l1lII1111I("\192\202\6\188",63),Flag=l1lII1111I("\172\184\32\56\176\248\158\90\210\194\157",131),Options={l1lII1111I("\39\25\157\239",165),l1lII1111I("\48\112\179\10",88)},Default=l1lII1111I("\144\59\118\4",22),Callback=lII1lII1l});
l1I1llIIlll:Slider({Name=l1lII1111I("\224\186\94\232\186\253\206\122",136),Flag=l1lII1111I("\173\0\214\213\69\181\62\104\53\245\66\48\112",225),Min=25,Max=300,Default=100,Increment=25,Suffix=l1lII1111I("\233",253),Callback=lII1lII1l});
l1I1llIIlll:Slider({Name=l1lII1111I("\188\132\127\120",179),Flag=l1lII1111I("\124\55\121\76\244\174\12\150\98\99\213",27),Min=- 100,Max=100,Default=0,Increment=10}) end;

lIIl1Ill(lllIIlIl1lll.RenderStepped:Connect(function() 
if llIllll11IIl then 
local lllIlllI1=workspace.CurrentCamera;
llIllll11IIl.CFrame=CFrame.new(lllIlllI1.CFrame.Position + Vector3.new(0,45,0));
if l1l1lllIIIl then 

l1l1lllIIIl.Acceleration=lllIlllI1.CFrame.RightVector * (ll1lIll1IlIl.weatherWind or 0) end end end));





local lIllIl11lIl;
local function l111l1llIl() 
if lIllIl11lIl then 
lIllIl11lIl:Destroy();
lIllIl11lIl=nil end;

if ll1lIll1IlIl.selfOutline and l1IlIl11IlI1.Character then 
local l1llIII11l1=(l1l11lIlI.outlineColor and l1l11lIlI.outlineColor:GetColor()) or lllIIIl1l.Theme.Accent;
lIllIl11lIl=lIII1I1III11(l1lII1111I("\234\83\216\162\68\224\183\254\210",118),{Name=lI11lIl111:GenerateGUID(false),FillColor=l1llIII11l1,FillTransparency=1 - ((ll1lIll1IlIl.outlineFill or 0) / 100),OutlineColor=l1llIII11l1,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=l1IlIl11IlI1.Character,Parent=lllIIIl1l.Gui}) end end;


do 
local l1lI1lIlIl=ll11llII1111:Toggle({Name=l1lII1111I("\123\38\226\85\138\251\124\36\253\128",159),Description=l1lII1111I("\1\58\133\230\131\34\206\216\220\179\5\99\190\20\193\204\245\185\38\78\21\252\91\102\117\35\149\213\66\130\72\87\133\203\172\208\162\67\236\162\249\206\60\23\151\43\234\231\21\90\209\169\41\220\123\70\91\77\236\171\113",149),Flag=l1lII1111I("\86\77\40\87\31\215\123\58\117\82\245",245),Callback=l111l1llIl}):Panel();
l1lI1lIlIl:ColorPicker({Name=l1lII1111I("\0\164\154\1\121",20),Flag=l1lII1111I("\105\203\157\116\206\7\10\172\253\102\0\104",14),Default=Color3.fromRGB(61,220,151),Callback=l111l1llIl});
l1lI1lIlIl:Slider({Name=l1lII1111I("\93\116\237\224\56\58\64\161\28",67),Flag=l1lII1111I("\45\175\235\134\97\199\213\176\175\18\69",150),Min=0,Max=80,Default=0,Suffix=l1lII1111I("\95",65),Callback=l111l1llIl});
l1lI1lIlIl:Toggle({Name=l1lII1111I("\131\219\32\158\17",232),Flag=l1lII1111I("\31\180\220\130\135\40\100\144\250\61\52\162",202)}) end;

lIIl1Ill(lllIIlIl1lll.RenderStepped:Connect(function() 
if lIllIl11lIl then 
lIllIl11lIl.OutlineTransparency=(ll1lIll1IlIl.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local lI111111IlII={};
do 
local llll11ll11II1=ll11llII1111:Toggle({Name=l1lII1111I("\114\208\177\240\220\121\70\208\61\238\211\78",154),Description=l1lII1111I("\154\209\201\111\68\73\66\227\183\109\208\105\126\241\174\69\42\77\160\8\135\154\238\90\39\243\86\138\131\51\125\249\143\241\46\142",248),Flag=l1lII1111I("\52\159\192\54\133\70\88\237\61\174\214",78),Callback=function(lI111llIllIlI) 
if not lI111llIllIlI then 
for lIllIlII1IllI,l11I11llIl in pairs(lI111111IlII) do 
if lIllIlII1IllI.Parent then 
lIllIlII1IllI.Color=l11I11llIl end end;


lI111111IlII={} end end}):Panel();


llll11ll11II1:Slider({Name=l1lII1111I("\87\51\227\44\247",175),Flag=l1lII1111I("\153\140\120\114\234\130\235\13\139\231\173\108",179),Min=1,Max=20,Default=5});
llll11ll11II1:Chips({Name=l1lII1111I("\76\190\171\40\56\145",130),Flag=l1lII1111I("\241\159\21\179\198\133\157\17\113\181\31\56",184),Options={l1lII1111I("\222\128\203\56",215),l1lII1111I("\230\15\74\156\50\213",190)},Default=l1lII1111I("\106\6\201\71",143)}) end;

task.spawn(function() 
while lllIIIl1l.Window == l11l111I do 
if ll1lIll1IlIl.rainbowBody and l1IlIl11IlI1.Character then 
local l111III11l=Color3.fromHSV(((os.clock() * (ll1lIll1IlIl.rainbowSpeed or 5)) / 20) % 1,((ll1lIll1IlIl.rainbowStyle == l1lII1111I("\181\77\224\9\30\143",16)) and 0.35) or 0.8,1);
for l1II1lll1,lllII1I1 in ipairs(l1IlIl11IlI1.Character:GetChildren()) do 
if lllII1I1:IsA(l1lII1111I("\182\242\37\156\115\180\43\48",95)) and (lllII1I1.Name ~= l1lII1111I("\155\46\43\191\245\137\125\193\158\157\173\14\125\133\25\193",132)) then 
if lI111111IlII[lllII1I1] == nil then 
lI111111IlII[lllII1I1]=lllII1I1.Color end;

lllII1I1.Color=l111III11l end end end;



task.wait(0.1) end end);




local l1lI1IIllIlI={lll1I11l.Ambient,lll1I11l.OutdoorAmbient};
lIII111lll.ambient=ll11llII1111:Toggle({Name=l1lII1111I("\209\127\28\110\183\20\32\39\27\76\16\205\121\141",70),Description=l1lII1111I("\232\139\188\62\110\244\15\205\54\251\177\54\116\10\241\5\59\29\48\150\201\67\152\21\79\194\49\166\223\191\74\210",204),Flag=l1lII1111I("\141\129\34\110\167\227\43\22\171",221),Callback=function(llI1l1II) 
if not llI1l1II then 
lll1I11l.Ambient,lll1I11l.OutdoorAmbient=l1lI1IIllIlI[1],l1lI1IIllIlI[2] end end}):Panel();


lIII111lll.ambient:ColorPicker({Name=l1lII1111I("\13\31\32\147\200\10\159\21\64\196\58\161\217",60),Flag=l1lII1111I("\81\40\166\95\230\132\228\227\107\47\233\59",119),Default=Color3.fromRGB(150,120,255)});
lIIl1Ill(lllIIlIl1lll.Heartbeat:Connect(function() 
if (ll1lIll1IlIl.ambientOn and (not ll1lIll1IlIl.fullbright)) and l1l11lIlI.ambientColor then 
local ll111llIll=l1l11lIlI.ambientColor:GetColor();
lll1I11l.Ambient,lll1I11l.OutdoorAmbient=ll111llIll,ll111llIll end end));



lIIl1Ill(l1IlIl11IlI1.CharacterAdded:Connect(function(lIlI1Il1l) 
lIlI1Il1l:WaitForChild(l1lII1111I("\221\237\121\0\78\189\22\98\30\227\79\19\242\76\141\141",69),10);
l111l1llIl() end));

lllIIIl1l:OnUnload(function() 
l1lIl1l11(l1lII1111I("\164\58\233\212",209));
if lIllIl11lIl then 
lIllIl11lIl:Destroy() end;

if ll1lIll1IlIl.ambientOn then 
lll1I11l.Ambient,lll1I11l.OutdoorAmbient=l1lI1IIllIlI[1],l1lI1IIllIlI[2] end end) end;






do 
local lI11llI11I=lI1l11llI11I:Section(l1lII1111I("\86\107\214\180\213\44\207\19\90\122\213\180\102\206",213));
local llIII1Ill11={};
local function l11l1l1l11(l1l111l1I) 
if ((l1l111l1I:IsA(l1lII1111I("\138\70\242\156\209\194\126\42\153\49",137)) or l1l111l1I:IsA(l1lII1111I("\63\103\56\252\68\52\200\87\146\152\13\8\189\155\234\11\168\230",107))) or l1l111l1I:IsA(l1lII1111I("\133\59\119\154\22\32\44\154\164\60\122\9\252",222))) or l1l111l1I:IsA(l1lII1111I("\142\96\207\136\79\232\25\31\128\139\112",253)) then 
if l1l111l1I.Enabled then 
table.insert(llIII1Ill11,{l1l111l1I,l1lII1111I("\149\203\133\116\207\175\148",151),true});
l1l111l1I.Enabled=false end elseif l1l111l1I:IsA(l1lII1111I("\227\78\210\165\91\249\184\243\212\123",118)) and (l1l111l1I.Density > 0) then 


table.insert(llIII1Ill11,{l1l111l1I,l1lII1111I("\232\201\110\52\235\57\230",157),l1l111l1I.Density});
l1l111l1I.Density=0 end end;


local function l1IIIl1l1I11() 
for lIIIllIlI1,l1lI1IIII in ipairs(llIII1Ill11) do 
if l1lI1IIII[1].Parent then 
l1lI1IIII[1][l1lI1IIII[2]]=l1lI1IIII[3] end end;


llIII1Ill11={} end;

lI11llI11I:Toggle({Name=l1lII1111I("\254\110\72\76\66\243\179\32\233\49\111\230\240\71",10),Description=l1lII1111I("\227\80\53\123\76\247\145\31\177\109\78\151\120\133\103\144\85\236\135\216\203\117\97\244\39\244\167\96\107\207\178\149\51\49\26\82\107\196\253\48\219\4\103\227\242\50\8\68\240\7\97\43\226\66\77\128\77\157\136\8\7\174\215\225\21\159\184\172\159\47\130\16\254\47\19\215\146\19\125\103",26),Flag=l1lII1111I("\157\20\35\152\157\227\23\177\223",164),Callback=function(l1I1lIlI1IIl) 




if l1I1lIlI1IIl then 
for ll1ll11lIIlI,lII1lIl1ll111 in ipairs({lll1I11l,workspace.CurrentCamera}) do 
for lIIIlIlI,lI1l11Il in ipairs(lII1lIl1ll111:GetDescendants()) do 
l11l1l1l11(lI1l11Il) end end else 



l1IIIl1l1I11() end end});



lIIl1Ill(lll1I11l.DescendantAdded:Connect(function(l1I1lll1) 
if ll1lIll1IlIl.noEffects then 
task.defer(l11l1l1l11,l1I1lll1) end end));



local l1IllI1l1ll1l={};
local function llllll111(l11llI11IlIll) 
if l1IllI1l1ll1l[l11llI11IlIll.UserId] == nil then 
local ll1lI1IIIIl1l,llIlIllIIIlI1=pcall(l1IlIl11IlI1.IsFriendsWith,l1IlIl11IlI1,l11llI11IlIll.UserId);
l1IllI1l1ll1l[l11llI11IlIll.UserId]=(ll1lI1IIIIl1l and llIlIllIIIlI1) or false end;

return l1IllI1l1ll1l[l11llI11IlIll.UserId] end;

local ll11I1I1l1lI=lI11llI11I:Toggle({Name=l1lII1111I("\212\171\150\207\221\91\239\45\22\137\198\14\23\103\141\32\94\33",236),Description=l1lII1111I("\8\115\53\29\174\234\158\110\165\161\8\92\42\58\220\49\175\202\141\154\108\107\162\16\34\56\179\191\120\121\5\253\74\66\8\61\157\217\126\135\89\66\60\124\177\194\169\108\155\177\235\186\9\94\128\127\155\250\78\67\220\29\42\193\121\114\123\84\245\187\13\225\106\99\213\156\110\29\111",91),Flag=l1lII1111I("\72\60\80\163\195\150\193\233\81\33\229",103),Callback=function(ll1lII1l1) 
if not ll1lII1l1 then 
for lI1I1III,l1l1lII1llI1l in ipairs(l1IllIII:GetPlayers()) do 
if (l1l1lII1llI1l ~= l1IlIl11IlI1) and l1l1lII1llI1l.Character then 
for lIllIll1,l1IlIIll1IIll in ipairs(l1l1lII1llI1l.Character:GetDescendants()) do 
if l1IlIIll1IIll:IsA(l1lII1111I("\116\143\202\13\135\88\77\203",62)) or l1IlIIll1IIll:IsA(l1lII1111I("\120\121\211\182\126",13)) then 
l1IlIIll1IIll.LocalTransparencyModifier=0 end end end end end end});






ll11I1I1l1lI:Panel():Toggle({Name=l1lII1111I("\255\182\115\201\67\115\235\237\117\11\64\165\67\124\217\243\77\1\202\76",31),Flag=l1lII1111I("\172\234\34\108\152\160\44\4\166\231\157\99\189\222\147",111)});
task.spawn(function() 
while lllIIIl1l.Window == l11l111I do 
if ll1lIll1IlIl.hidePlayers then 
for lIllI1llI1ll,l1IIIIll in ipairs(l1IllIII:GetPlayers()) do 
if (l1IIIIll ~= l1IlIl11IlI1) and l1IIIIll.Character then 
local l111ll111IllI=ll1lIll1IlIl.hideKeepFriends and llllll111(l1IIIIll);
for llll11ll,lllI1Illl in ipairs(l1IIIIll.Character:GetDescendants()) do 
if lllI1Illl:IsA(l1lII1111I("\16\171\220\191\72\216\178\242",134)) or lllI1Illl:IsA(l1lII1111I("\64\38\229\40\255",175)) then 
lllI1Illl.LocalTransparencyModifier=(l111ll111IllI and 0) or 1 end end end end end;





task.wait(0.5) end end);


lllIIIl1l:OnUnload(l1IIIl1l1I11) end;




do 
local ll1I1I1III=lI1l11llI11I:Section(l1lII1111I("\163\30\116\49\12\246\22\194\126\165\158\25\29",90));
local lIII11IlII;
local function ll1llIlIl1III() 
if not ll1lIll1IlIl.grading then 
if lIII11IlII then 
lIII11IlII:Destroy();
lIII11IlII=nil end;

return  end;

local ll1l11111ll11=workspace.CurrentCamera;
if not ll1l11111ll11 then 
return  end;

if (not lIII11IlII) or (lIII11IlII.Parent ~= ll1l11111ll11) then 
lIII11IlII=lIII1I1III11(l1lII1111I("\123\85\251\145\214\215\103\45\248\80\132\229\116\111\242\156\206\44\130\237\64",121),{Name=lI11lIl111:GenerateGUID(false),Parent=ll1l11111ll11}) end;

lIII11IlII.Brightness=(ll1lIll1IlIl.gradeBrightness or 0) / 100;
lIII11IlII.Contrast=(ll1lIll1IlIl.gradeContrast or 0) / 100;
lIII11IlII.Saturation=(ll1lIll1IlIl.gradeSaturation or 0) / 100;
lIII11IlII.TintColor=(l1l11lIlI.gradeTint and l1l11lIlI.gradeTint:GetColor()) or Color3.new(1,1,1) end;

lIII111lll.grading=ll1I1I1III:Toggle({Name=l1lII1111I("\67\26\120\137\1\58\39\2\181\23\223\119\164",71),Description=l1lII1111I("\139\75\234\139\230\197\56\32\148\41\238\161\207\135\140\132\217\209\114\94\69\122\241\255\109\212\10\116\189\236\115\54\67\234\19\102\209\164\79\14\227\5\142\142\24\48\224\128\243\63",137),Flag=l1lII1111I("\242\234\117\5\73\188\24",69),Callback=ll1llIlIl1III}):Panel();
lIII111lll.grading:Slider({Name=l1lII1111I("\142\128\171\29\69\144\5\208\208\88",188),Flag=l1lII1111I("\194\30\178\89\94\225\220\175\212\166\88\227\177\233\201",80),Min=- 50,Max=50,Default=0,Callback=ll1llIlIl1III});
lIII111lll.grading:Slider({Name=l1lII1111I("\3\90\58\210\65\59\115\68",7),Flag=l1lII1111I("\253\87\150\133\8\83\227\135\236\40\150\237\176",161),Min=- 50,Max=100,Default=10,Callback=ll1llIlIl1III});
lIII111lll.grading:Slider({Name=l1lII1111I("\184\140\101\105\250\140\232\55\148\236",179),Flag=l1lII1111I("\23\179\201\138\139\21\96\180\250\35\38\179\163\13\121",202),Min=- 100,Max=100,Default=15,Callback=ll1llIlIl1III});
lIII111lll.grading:ColorPicker({Name=l1lII1111I("\107\136\249\99",178),Flag=l1lII1111I("\184\115\86\211\223\102\46\172\68",82),Default=Color3.new(1,1,1),Callback=ll1llIlIl1III});
lIII111lll.grading:Segmented({Name=l1lII1111I("\37\206\102\190\174\7",128),Flag=l1lII1111I("\124\16\73\76\233\139\124\212\104\120\245",11),Options={l1lII1111I("\21\162\128\7\111",20),l1lII1111I("\99\65\40\92",245),l1lII1111I("\22\243\80\54\112",25),l1lII1111I("\65\221\236\85",124),l1lII1111I("\185\136\98\121\252",179)},Default=l1lII1111I("\169\72\161\62\62",114),Callback=function(l1ll11I11lI) 





if (lllIIIl1l.Window ~= l11l111I) or l11l111I._loading then 
return  end;

local lIl11II1III={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local ll1llIl11Ill1=lIl11II1III[l1ll11I11lI];
if ll1llIl11Ill1 then 
l1l11lIlI.gradeBrightness:Set(ll1llIl11Ill1[1]);
l1l11lIlI.gradeContrast:Set(ll1llIl11Ill1[2]);
l1l11lIlI.gradeSaturation:Set(ll1llIl11Ill1[3]);
l1l11lIlI.gradeTint:Set(ll1llIl11Ill1[4]) end end});



lllIIIl1l:OnUnload(function() 
if lIII11IlII then 
lIII11IlII:Destroy() end end) end;






local l1l1I11Il1I=lI1l11llI11I:Section(l1lII1111I("\95\19\65\164\15\107\201\243",87));
local l1IlIIl1l11=lIII1I1III11(l1lII1111I("\2\113\167\228\54",239),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=lllIIIl1l.Gui});







local function l1IIIl1I1I1I() 
l1IlIIl1l11:ClearAllChildren();
local l11I111IIl=ll1lIll1IlIl.crossSize or 12;
local llIllIIl1lll1=(l1l11lIlI.crossColor and l1l11lIlI.crossColor:GetColor()) or Color3.new(1,1,1);
local lI11IllIlII=ll1lIll1IlIl.crossStyle or l1lII1111I("\224\89\185\61\88",244);
local function lllIIllI1lllI(l11lllll1l11,lll1llIllII1,lII1111lII,l1IIIlIIIl1II) 
local l1I1IlIlII1=lIII1I1III11(l1lII1111I("\218\176\147\199\152",236),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,l11lllll1l11,0,lll1llIllII1),Position=UDim2.new(0.5,lII1111lII,0.5,l1IIIlIIIl1II),BackgroundColor3=llIllIIl1lll1,BorderSizePixel=0,Parent=l1IlIIl1l11});
lIII1I1III11(l1lII1111I("\6\146\149\42\105\9\255\64",4),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=l1I1IlIlII1});
return l1I1IlIlII1 end;

if lI11IllIlII == l1lII1111I("\59\206\35",242) then 
llllI111(lllIIllI1lllI(6,6,0,0),3) elseif lI11IllIlII == l1lII1111I("\107\163\21\109\216\225",105) then 

local ll1lI1Il1lI1=lllIIllI1lllI(l11I111IIl * 2,l11I111IIl * 2,0,0);
ll1lI1Il1lI1.BackgroundTransparency=1;
llllI111(ll1lI1Il1lI1,l11I111IIl);
lIII1I1III11(l1lII1111I("\5\108\55\226\81\37\27\37",23),{Thickness=2,Color=llIllIIl1lll1,Parent=ll1lI1Il1lI1}) else 

local lll1l1l1IIl=4;
lllIIllI1lllI(2,l11I111IIl,0,- (lll1l1l1IIl + (l11I111IIl / 2)));
lllIIllI1lllI(2,l11I111IIl,0,lll1l1l1IIl + (l11I111IIl / 2));
lllIIllI1lllI(l11I111IIl,2,- (lll1l1l1IIl + (l11I111IIl / 2)),0);
lllIIllI1lllI(l11I111IIl,2,lll1l1l1IIl + (l11I111IIl / 2),0) end end;


lIII111lll.crosshair=l1l1I11Il1I:Toggle({Name=l1lII1111I("\240\188\67\254\167\242\219\123\71",136),Description=l1lII1111I("\58\34\43\253\95\15\193\124\219\158\19\3\139\142\228\15\162\224\248\145\50\43\74\233\46\109\156\149\12\105\16\155\123\77\14\72\181\244\59\131\251\174\34\62\189\248\130",107),Flag=l1lII1111I("\47\0\45\137\222\12\138\92\81",60),Callback=function(l1I1l11Il1Il) 




l1IlIIl1l11.Visible=l1I1l11Il1Il;
l1IIIl1I1I1I() end}):Panel();


lIII111lll.crosshair:Segmented({Name=l1lII1111I("\243\115\7\93\93\238\160\105\189\49\116\243\243\78\50",10),Flag=l1lII1111I("\70\158\60\206\200\112\90\63\95\43",208),Options={l1lII1111I("\137\7\200\34\174",241),l1lII1111I("\88\83\228",45),l1lII1111I("\160\2\100\237\135\243",180)},Default=l1lII1111I("\243\115\7\93\93",10),Callback=l1IIIl1I1I1I});
lIII111lll.crosshair:Slider({Name=l1lII1111I("\12\227\232\116\121\202\182\219\50\49\11\87\100\211",194),Flag=l1lII1111I("\168\224\183\139\47\88\87\251\46",219),Min=4,Max=30,Default=10,Callback=l1IIIl1I1I1I});
lIII111lll.crosshair:ColorPicker({Name=l1lII1111I("\32\108\179\14\119\34\235\75\23\140\112\146\151\12\28",88),Flag=l1lII1111I("\71\17\201\90\128\166\6\120\239\135",143),Default=Color3.new(1,1,1),Callback=l1IIIl1I1I1I});

local lI1lIl1llIIl=lIII1I1III11(l1lII1111I("\227\218\165\220\181",117),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=lllIIIl1l.Gui});







llIllI1ll1llI(lI1lIl1llIIl,l1lII1111I("\26\251\84\53\99\70\135\202\4\177\68\94\209\207\78\138",25),l1lII1111I("\136\20\196\58\186\178\51\108\6\238",241));
llllI111(lI1lIl1llIIl,13);
lllIIIl1l.Stroke(lI1lIl1llIIl);
lllIIIl1l.Pad(lI1lIl1llIIl,10,10);
local lll1I1I1l1II=lIIlllI1({Parent=lI1lIl1llIIl,Text=l1lII1111I("\181\206\92\155\244\185",184),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
l1l1I11Il1I:Toggle({Name=l1lII1111I("\17\166\192\185\115\153\175\232\150\13\86\157\57\205\218\77",134),Description=l1lII1111I("\244\24\167\126\43\199\214\83\99\74\85\240\129\138\222\109\101\248\91\248\187\69\94\245\243\205\35\152\26\78\127\192",64),Flag=l1lII1111I("\223\196\111\48\193\33\240\250\110",157)});
l1l1I11Il1I:Toggle({Name=l1lII1111I("\158\74\228\254\231\219\29\81\158\48\245",153),Description=l1lII1111I("\95\33\129\203\14\205\92\86\208\198\176\212\162\2\230\184\188\200\120\82\210\62\224\251\91\93\198",61),Flag=l1lII1111I("\51\40\167\226\143\103\209\178\233\190",133),Callback=function(lI11ll1I1I) 




lI1lIl1llIIl.Visible=lI11ll1I1I end});


task.spawn(function() 
while lllIIIl1l.Window == l11l111I do 
if ll1lIll1IlIl.fpsCounter then 
lll1I1I1l1II.Text=lI1Il1l11l1.Text .. (l1lII1111I("\245\158\4\114\64\178\253\241\44\108",5) .. (l111lI1I11I.Text .. ((ll1lIll1IlIl.showClock and (l1lII1111I("\42\149\165\166\189\160",49) .. os.date(l1lII1111I("\224\68\137\56\86",48)))) or l1lII1111I("",251)))) end;

task.wait(0.5) end end);



do 
local function ll111lIII(l11lIIlII1) 
local l1IllIlIl=lIII1I1III11(l1lII1111I("\209\237\92\37\114\183\27\130\211\242",85),{Text=l1lII1111I("",129),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,l11lIIlII1),BackgroundTransparency=0.15,Visible=false,Parent=lllIIIl1l.Gui});
llIllI1ll1llI(l1IllIlIl,l1lII1111I("\64\251\188\193\47\155\31\67\104\218\170\119\203\6\29\220",214),l1lII1111I("\106\171\4\101\211\246\87\26\244\65",105));
llllI111(l1IllIlIl,13);
lllIIIl1l.Stroke(l1IllIlIl);
lllIIIl1l.Pad(l1IllIlIl,10,10);
local l1IlII11lll=lIIlllI1({Parent=l1IllIlIl,Text=l1lII1111I("",195),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return l1IllIlIl,l1IlII11lll end;

local lIIlII111,llll11I1Il11=ll111lIII(44);


local l111l11I1=lIII1I1III11(l1lII1111I("\13\96\57\21\185",91),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=lllIIIl1l.Gui});
llIllI1ll1llI(l111l11I1,l1lII1111I("\54\114\181\18\196\39\182\177\62\65\39\249\79\37\2\115",223),l1lII1111I("\162\244\151\109\180\200\143\165\26\119",167));
llllI111(l111l11I1,65);
lllIIIl1l.Stroke(l111l11I1);
local ll11111I=lIII1I1III11(l1lII1111I("\50\97\183\20\198",223),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=l111l11I1});
llllI111(ll11111I,4);
local lI11ll1l1={};
lIII111lll.radar=l1l1I11Il1I:Toggle({Name=l1lII1111I("\167\227\57\141\3\167\56\32\177\215",95),Description=l1lII1111I("\90\61\243\227\109\51\72\238\6\155\214\241\17\6\255\81\203\154\120\104\224\205\229\49\142\240\232\123\205\141\75\245\91\14\145\131\12\14\44\143\57\125\45\22\184\171\199\110\190",67),Flag=l1lII1111I("\242\48\92\31\44",58),Callback=function(l111I111) 
l111l11I1.Visible=l111I111 end}):Panel();

lIII111lll.radar:Slider({Name=l1lII1111I("\45\192\51\182\168\114\85\3\254\70\45",242),Flag=l1lII1111I("\17\138\242\111\25\68\133\27\123\39",52),Min=50,Max=2000,Default=300,Increment=50,Suffix=l1lII1111I("\227\56\2\155\239\133",148)});
lIIl1Ill(lllIIlIl1lll.RenderStepped:Connect(function() 
if not l111l11I1.Visible then 
return  end;

local l1Il11IIll,lll1l1I1l=lIl1llII1lI(),workspace.CurrentCamera;
if (not l1Il11IIll) or (not lll1l1I1l) then 
return  end;

local l1111I1l11I=lll1l1I1l.CFrame.LookVector;
local lIIlI1Ill=math.atan2(- l1111I1l11I.X,- l1111I1l11I.Z);
local llI1III1II1I=ll1lIll1IlIl.radarRange or 300;
for ll11I1ll1lIII,l1IIl11l11l1 in ipairs(lI1IlllII) do 
local ll11ll1IIlII=lI11ll1l1[ll11I1ll1lIII];
if not ll11ll1IIlII then 
ll11ll1IIlII=lIII1I1III11(l1lII1111I("\238\56\134\227\81",233),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l111l11I1});
llllI111(ll11ll1IIlII,4);
lllIIIl1l.AccentGradient(ll11ll1IIlII);
lI11ll1l1[ll11I1ll1lIII]=ll11ll1IIlII end;

local ll11I1l1I1=Vector3.new(l1IIl11l11l1.x,0,l1IIl11l11l1.z) - Vector3.new(l1Il11IIll.Position.X,0,l1Il11IIll.Position.Z);
local lIlIl1IIIIll=(ll11I1l1I1.X * math.cos(lIIlI1Ill)) - (ll11I1l1I1.Z * math.sin(lIIlI1Ill));
local ll11lll1I1=(ll11I1l1I1.X * math.sin(lIIlI1Ill)) + (ll11I1l1I1.Z * math.cos(lIIlI1Ill));
local ll11l1II1l=58 / llI1III1II1I;
local lIlI1I1l,lI11II11ll=lIlIl1IIIIll * ll11l1II1l,ll11lll1I1 * ll11l1II1l;
local ll1l11I1l=math.sqrt((lIlI1I1l * lIlI1I1l) + (lI11II11ll * lI11II11ll));
if ll1l11I1l > 58 then 
lIlI1I1l,lI11II11ll=(lIlI1I1l / ll1l11I1l) * 58,(lI11II11ll / ll1l11I1l) * 58 end;

ll11ll1IIlII.Position=UDim2.new(0.5,lIlI1I1l,0.5,lI11II11ll);
ll11ll1IIlII.Visible=true end;

for ll1IIlI1l1=(# lI1IlllII) + 1,# lI11ll1l1 do 
lI11ll1l1[ll1IIlI1l1].Visible=false end end));


local lllllIlIIII,lIl1ll1111l11=ll111lIII(76);
l1l1I11Il1I:Toggle({Name=l1lII1111I("\101\158\220\13\179\25\25\159\210\85\204\163\92\224\191\248",62),Description=l1lII1111I("\155\66\232\153\231\132\112\32\141\101\241\224\126\68\140\176\215\207\48\12\65\52\229\176\124\220\9\118\189\225\114\61\8\189\15\107\198\225\24\22\245\80\215\128\31\117",137),Flag=l1lII1111I("\175\242\215\15\89\155\54\224\199\94\84",172),Callback=function(lllIIlIllI) 
lIIlII111.Visible=lllIIlIllI end});

local lll1llllI,llIIl1II,lIIl1l1l=false,0,0;
l1l1I11Il1I:Toggle({Name=l1lII1111I("\230\8\172\125\124\210\202\85\43",64),Description=l1lII1111I("\200\163\130\138\137\92\254\101\0\143\137\14\12\103\128\38\68\114\22\181\173\55\127\180\177\63\86\143\229\146\36\165\221\151\161\47\61\189\15\139\115\147\167\48\127\31\180\67\35\0\98\137\221\1\142\81\81\222\56\189",236),Flag=l1lII1111I("\40\86\7\24\187\250\58\146\179",75),Callback=function(lIIl1l1lIIlI) 
lllllIlIIII.Visible=lIIl1l1lIIlI end});

l1l1I11Il1I:Button({Name=l1lII1111I("\64\239\156\255\44\217\243\178\153\222\142\73\227\26\23",198),Action=l1lII1111I("\222\87\113\223\153",252),Callback=function() 
lll1llllI,llIIl1II=false,0 end});

lllllIlIIII.MouseButton1Click:Connect(function() 
if lll1llllI then 
llIIl1II=llIIl1II + (os.clock() - lIIl1l1l);
lll1llllI=false else 

lIIl1l1l=os.clock();
lll1llllI=true end end);


lIIl1Ill(lllIIlIl1lll.RenderStepped:Connect(function() 
if lIIlII111.Visible then 
local lll1I1Il1lIll=lIl1llII1lI();
if lll1I1Il1lIll then 
local l1Il11Ill,l11Il1lI=lll1I1Il1lIll.AssemblyLinearVelocity,lll1I1Il1lIll.Position;
llll11I1Il11.Text=string.format(l1lII1111I("\208\156\84\114\116\221\44\6\76\174\119\167\98\40\187\245\101\109\128\189\208\39\203",37),math.floor(Vector3.new(l1Il11Ill.X,0,l1Il11Ill.Z).Magnitude + 0.5),math.floor(l11Il1lI.X),math.floor(l11Il1lI.Y),math.floor(l11Il1lI.Z)) end end;


if lllllIlIIII.Visible then 
local lII11III=llIIl1II + ((lll1llllI and (os.clock() - lIIl1l1l)) or 0);
lIl1ll1111l11.Text=string.format(l1lII1111I("\25\17\114\239\173\102\159\31\246\107\114\240\170\128",76),(lll1llllI and l1lII1111I("\105\93\41",155)) or l1lII1111I("\160\85\39",150),math.floor(lII11III / 60),lII11III % 60) end end)) end;






local l111l11IIIl=lI1l11llI11I:Section(l1lII1111I("\213\41\129\187\180\49\35\135\253\141\105",112));
l111l11IIIl:Button({Name=l1lII1111I("\227\60\128\29\89\204\193\181\199",80),Description=l1lII1111I("\88\92\129\60\241\149\94\86\209\181\44\223\96\25\48\65\234\167\38\167\124\37\249\213\82\33\93\165\255\159\211\176\65\61\226\80\143\181\96\107\229\197\214\51\137\229\89\110",191),Action=l1lII1111I("\14\227\79\20\214",125),Callback=function() 




lll1I11l.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for lllIIIIIIl,l1llIII1 in ipairs(lll1I11l:GetChildren()) do 
if l1llIII1:IsA(l1lII1111I("\143\110\68\195\255\84\33\167\83\245",82)) then 
l1llIII1.Enabled=false end end;


local lll111l11l1=0;
for lI1ll1llIll,ll1II1lI1I1II in ipairs(workspace:GetDescendants()) do 
if ll1II1lI1I1II:IsA(l1lII1111I("\242\164\55\211\83\11\98\84",247)) then 
ll1II1lI1I1II.Material=Enum.Material.SmoothPlastic;
ll1II1lI1I1II.Reflectance=0;
lll111l11l1=lll111l11l1 + 1 elseif ll1II1lI1I1II:IsA(l1lII1111I("\4\80\55\199\95",7)) or ll1II1lI1I1II:IsA(l1lII1111I("\95\104\201\200\93\63\89",83)) then 

ll1II1lI1I1II.Transparency=1 elseif (((ll1II1lI1I1II:IsA(l1lII1111I("\172\189\2\99\187\30\195\204\144\181\61\85\20\247\77",205)) or ll1II1lI1I1II:IsA(l1lII1111I("\199\105\103\247\183",196))) or ll1II1lI1I1II:IsA(l1lII1111I("\48\115\179\22\97",88))) or ll1II1lI1I1II:IsA(l1lII1111I("\117\39\222\104",8))) or ll1II1lI1I1II:IsA(l1lII1111I("\76\177\150\5\17\158\226\241",146)) then 

ll1II1lI1I1II.Enabled=false end;

if (lI1ll1llIll % 3000) == 0 then 
task.wait() end end;


lllIIIl1l:Notify({Title=l1lII1111I("\137\65\84\167\232\77\56\65\180",66),Content=l1lII1111I("\171\19\186\206\136\189\46\118\175\17\135",185) .. (lll111l11l1 .. l1lII1111I("\34\234\190\216\60\154\94",214))}) end});


if type(setfpscap) == l1lII1111I("\70\32\90\165\231\147\207\254",103) then 
l111l11IIIl:Slider({Name=l1lII1111I("\80\222\138\40\212\120\111",30),Flag=l1lII1111I("\186\140\35\180\83\237",237),Min=30,Max=360,Increment=10,Default=240,Callback=function(llIl1IlllIIl) 







pcall(setfpscap,llIl1IlllIIl) end}) end;








local l1111111Ill,llIIIIII1II1;
do 
local llll1l1I=l11l111I:Tab({Name=l1lII1111I("\163\244\153\99\161\219",167),Icon=l1lII1111I("\112\15\225\72\70\27",40),Hint=l1lII1111I("",46)});
local lI1Il11IIIllI=game:GetService(l1lII1111I("\44\222\201\83\79\58\67\19\195\69\49\113\80\197\212\2\169\104\84\210",226));
local lIlllIIlIl1=lI11lIl111:GenerateGUID(false);
local lII1lll11Il11=Enum.RenderPriority.Camera.Value + 2;

local ll111lllIl1l=llll1l1I:Section(l1lII1111I("\242\138\67\222",15));
ll111lllIl1l:Slider({Name=l1lII1111I("\160\55\108\84\227\105\32\169\210\28\102\31\143",238),Flag=l1lII1111I("\148\5\121",38),Min=30,Max=120,Default=math.floor(lI11IlllI1.fov),Callback=function(llI11IIII1) 






local lIll1Il1=workspace.CurrentCamera;
if lIll1Il1 then 
lIll1Il1.FieldOfView=llI11IIII1 end end});



do 
local lIl1llIl=ll111lllIl1l:Toggle({Name=l1lII1111I("\106\78\37\53\167\195\252\88\244\148",115),Flag=l1lII1111I("\57\249\67\55\107\90\174\208\28",25)}):Panel();
lIl1llIl:Slider({Name=l1lII1111I("\126\86\238\151\202\243\40\25\197\99",121),Flag=l1lII1111I("\125\14\81\110\227\173",11),Min=30,Max=120,Default=95});
lIl1llIl:Slider({Name=l1lII1111I("\209\106\45\67\166\29\208\240\201\104",86),Flag=l1lII1111I("\56\98\42\17\178\255\248\110\189",91),Min=30,Max=120,Default=85});

local l1lIl1IlI1=false;
lIIl1Ill(lllIIlIl1lll.RenderStepped:Connect(function(lllIllIIIII1) 
local l1l1II11l1=workspace.CurrentCamera;
if ((not l1l1II11l1) or ll1lIll1IlIl.freecam) or ll1lIll1IlIl.photoMode then 
return  end;

if not ll1lIll1IlIl.actionFov then 
if l1lIl1IlI1 then 
l1lIl1IlI1=false;
l1l1II11l1.FieldOfView=ll1lIll1IlIl.fov or lI11IlllI1.fov end;

return  end;

l1lIl1IlI1=true;
local l1II1III1=lIIllIll();
local l11IlI1I1=ll1lIll1IlIl.fov or lI11IlllI1.fov;
local l111IIlIllI=l11IlI1I1;
if ll1lIll1IlIl.fly then 
l111IIlIllI=ll1lIll1IlIl.flyFov or 95 elseif (l1II1III1 and (l1II1III1.MoveDirection.Magnitude > 0)) and (ll1lIll1IlIl.autoSprint or (l1II1III1.WalkSpeed >= 24)) then 

l111IIlIllI=ll1lIll1IlIl.sprintFov or 85 end;

l1l1II11l1.FieldOfView=l1l1II11l1.FieldOfView + ((l111IIlIllI - l1l1II11l1.FieldOfView) * math.min(lllIllIIIII1 * 6,1)) end)) end;


ll111lllIl1l:Toggle({Name=l1lII1111I("\94\99\221\211\75\38\28\68\244\141\197",83),Description=l1lII1111I("\53\222\200\74\10\45\66\38\128\92\45\125\86\182\215\5\173\117\95\210\200",226),Flag=l1lII1111I("\48\38\136\254\147\105\245\217\147\177",149),Callback=function(lIl1lI11l) 




l1IlIl11IlI1.CameraMaxZoomDistance=(lIl1lI11l and 2000) or lI11IlllI1.maxZoom end});


local ll1II11lllll,ll1I11111lI1=false,false;
function llIIIIII1II1(llII1III1) 
ll1II11lllll=llII1III1 end;

ll111lllIl1l:Keybind({Name=l1lII1111I("\42\149\147\238\72\189\255\246\156\49\102\85",182),Description=l1lII1111I("\182\92\234\26\23\130\157\117\83\116\131\34\121\122\13\186\28\208\102\237\163\22\18\146",16),Flag=l1lII1111I("\78\60\249\84\168\240\96",159),Default=Enum.KeyCode.Z,Callback=function() 
ll1II11lllll=true;
local lllI1Illll=Enum.KeyCode[ll1lIll1IlIl.zoomKey or l1lII1111I("\124",46)];
task.spawn(function() 
while lllI1Illll and lIll11I1l1:IsKeyDown(lllI1Illll) do 
task.wait() end;

ll1II11lllll=false end) end});


ll111lllIl1l:Slider({Name=l1lII1111I("\65\13\71\69\172\168\122\195\126\115\230\248\112",11),Flag=l1lII1111I("\2\149\56\83\34\59\190",57),Min=5,Max=50,Default=20,Suffix=l1lII1111I("\234\122\71\72\251\210",105)});
local lIl1l1l1IIlIl=l1IlIl11IlI1.DevCameraOcclusionMode;
ll111lllIl1l:Toggle({Name=l1lII1111I("\251\219\122\27\86\117\168\171\98\199\8\100\250\232\60\46\73\166\11\125",249),Description=l1lII1111I("\38\9\233\148\226\3\239\249\178\144\41\215\240\42\111\30\148\148\24\114\32\148\62\66\9\76\175\242\54\45\182\183\54\60\129\240\148\34\192\208\220\172\5\100\186\20\193\206\245\172\60\68\64\241\94\43\105\62\129\135\11\131",181),Flag=l1lII1111I("\32\170\155\32\100\21\232\60\76",20),Callback=function(lllIlIlI) 




l1IlIl11IlI1.DevCameraOcclusionMode=(lllIlIlI and Enum.DevCameraOcclusionMode.Invisicam) or lIl1l1l1IIlIl end});


lllIIIl1l:OnUnload(function() 
l1IlIl11IlI1.DevCameraOcclusionMode=lIl1l1l1IIlIl end);







local ll1IIl1lIl=llll1l1I:Section(l1lII1111I("\45\128\221\253\95\10\243",123));
local llIIIIll={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local lI11lI1lllIIl=lIII1I1III11(l1lII1111I("\84\248\142\247\61",198),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=lllIIIl1l.Gui});
local l1I1III1ll=lIII1I1III11(l1lII1111I("\231\171\84\249\150\239\206\102\90\146",136),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1lII1111I("",156),AutoButtonColor=false,ZIndex=0,Parent=lI11lI1lllIIl});
local lI1IIIII1lI1=lIII1I1III11(l1lII1111I("\134\199\181\75\214",135),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=lI11lI1lllIIl});
llIllI1ll1llI(lI1IIIII1lI1,l1lII1111I("\125\128\244\124\125\224\136\215\62\133\203\161\98\201\147\19",178),l1lII1111I("\18\128\235\165\105\212\142\85\193\21",234));
llllI111(lI1IIIII1lI1,60);
lllIIIl1l.Stroke(lI1IIIII1lI1);
local lIll1lll1=lIII1I1III11(l1lII1111I("\46\248\70\35\17",41),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI1IIIII1lI1});
llllI111(lIll1lll1,25);
lllIIIl1l.AccentGradient(lIll1lll1,45);

local ll1l1IlI1=lIIlllI1({Parent=lI11lI1lllIIl,Text=l1lII1111I("",171),Font=Enum.Font.GothamBold,TextSize=12,Color=l1lII1111I("\72\23\74\124\233\163\122",11),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local ll11lll11l1=lIII1I1III11(l1lII1111I("\0\140\200\53\130",78),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=ll1l1IlI1});
llIllI1ll1llI(ll11lll11l1,l1lII1111I("\62\67\113\225\186\102\212\16\125\255\197\113\55\73\166\86",12),l1lII1111I("\104\244\36\26\154\146\19\12\102\142",17));
llllI111(ll11lll11l1,15);
lllIIIl1l.Stroke(ll11lll11l1);

local function l1l1l1IIIlI(llI1IIl1l,lll1IlI1lI,lll11II1lI,l11IIl1Il1I,ll1IIIl111) 
local l1I1ll11I11II=lIII1I1III11(l1lII1111I("\111\39\112\60\174\206\26\165\84\83",43),{AnchorPoint=Vector2.new(0.5,0.5),Position=lll1IlI1lI,Size=UDim2.new(0,lll11II1lI,0,lll11II1lI),Text=llI1IIl1l,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=lI11lI1lllIIl});
llIllI1ll1llI(l1I1ll11I11II,l1lII1111I("\82\4\71\189\4\120\223\245\74\7\229\70\159\138\27\39",87),l1lII1111I("\194\48\91\21\57\132\254\37\145\69",58));
llIllI1ll1llI(l1I1ll11I11II,l1lII1111I("\164\36\80\26\45\169\237\47\125\226",74),l1lII1111I("\211\105\12\127\182\13",70));
llllI111(l1I1ll11I11II,lll11II1lI / 2);
lllIIIl1l.Stroke(l1I1ll11I11II);
local lI1II11Il1=lIII1I1III11(l1lII1111I("\241\170\117\202\18\9\140",15),{Parent=l1I1ll11I11II});
l1I1ll11I11II.InputBegan:Connect(function(lIl1l1ll1l) 
if (lIl1l1ll1l.UserInputType == Enum.UserInputType.Touch) or (lIl1l1ll1l.UserInputType == Enum.UserInputType.MouseButton1) then 
lllIIIl1l.Press(lI1II11Il1);
l11IIl1Il1I() end end);


l1I1ll11I11II.InputEnded:Connect(function(l1IlII111I) 
if ((l1IlII111I.UserInputType == Enum.UserInputType.Touch) or (l1IlII111I.UserInputType == Enum.UserInputType.MouseButton1)) and ll1IIIl111 then 
ll1IIIl111() end end);


return l1I1ll11I11II end;

local l1I1IIII,llIlIlIl1lI1I=false,false;
l1l1l1IIIlI(l1lII1111I("\185\203\115",3),UDim2.new(1,- 60,1,- 200),58,function() l1I1IIII=true end,function() l1I1IIII=false end);
l1l1l1IIIlI(l1lII1111I("\146\147\184",55),UDim2.new(1,- 60,1,- 130),58,function() llIlIlIl1lI1I=true end,function() llIlIlIl1lI1I=false end);
l1l1l1IIIlI(l1lII1111I("\177\181",72),UDim2.new(1,- 130,1,- 130),50,function() llIIIIll.boost=not llIIIIll.boost end);
l1l1l1IIIlI(l1lII1111I("\121\126\61",139),UDim2.new(1,- 40,0,40),44,function() 
if l1l11lIlI.freecam then 
l1l11lIlI.freecam:Set(false) end end);



local llIlII11lll,l1II1I1l,lIlIll1IlIlI;
l1I1III1ll.InputBegan:Connect(function(lI1IIl1llI) 
if lI1IIl1llI.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local l1Il11I1Il1Il=workspace.CurrentCamera;
if (lI1IIl1llI.Position.X < (l1Il11I1Il1Il.ViewportSize.X * 0.45)) and (not llIlII11lll) then 
llIlII11lll,lIlIll1IlIlI=lI1IIl1llI,Vector2.new(lI1IIl1llI.Position.X,lI1IIl1llI.Position.Y);
lI1IIIII1lI1.Position=UDim2.new(0,lIlIll1IlIlI.X,0,lIlIll1IlIlI.Y);
lI1IIIII1lI1.Visible=true elseif not l1II1I1l then 

l1II1I1l=lI1IIl1llI end end);


lIIl1Ill(lIll11I1l1.TouchMoved:Connect(function(lI1II111l111l) 
if not ll1lIll1IlIl.freecam then 
return  end;

if lI1II111l111l == llIlII11lll then 
local lllII111lI=Vector2.new(lI1II111l111l.Position.X,lI1II111l111l.Position.Y) - lIlIll1IlIlI;
local lI1ll1lIlIl=math.min(lllII111lI.Magnitude,50);
local lllIII1lll=((lllII111lI.Magnitude > 0) and (lllII111lI.Unit * lI1ll1lIlIl)) or Vector2.zero;
lIll1lll1.Position=UDim2.new(0.5,lllIII1lll.X,0.5,lllIII1lll.Y);
llIIIIll.stick=Vector2.new(lllIII1lll.X / 50,(- lllIII1lll.Y) / 50) elseif lI1II111l111l == l1II1I1l then 

local lllIII1I1I1Il=(ll1lIll1IlIl.freecamSens or 5) * 0.0012;
llIIIIll.tyaw=llIIIIll.tyaw - (lI1II111l111l.Delta.X * lllIII1I1I1Il);
llIIIIll.tpitch=llIIIIll.tpitch - (lI1II111l111l.Delta.Y * lllIII1I1I1Il) end end));


lIIl1Ill(lIll11I1l1.TouchEnded:Connect(function(lIllIlII) 
if lIllIlII == llIlII11lll then 
llIlII11lll=nil;
llIIIIll.stick=Vector2.zero;
lIll1lll1.Position=UDim2.new(0.5,0,0.5,0);
lI1IIIII1lI1.Visible=false elseif lIllIlII == l1II1I1l then 

l1II1I1l=nil end end));



local l1l11I1Il1={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function l1111111Ill() 
lllIIlIl1lll:UnbindFromRenderStep(lIlllIIlIl1 .. l1lII1111I("\93\33",43));
pcall(lI1Il11IIIllI.UnbindAction,lI1Il11IIIllI,lIlllIIlIl1 .. l1lII1111I("\100\249",214));
lI11lI1lllIIl.Visible=false;
llIlII11lll,l1II1I1l,l1I1IIII,llIlIlIl1lI1I=nil,nil,false,false;
lI1IIIII1lI1.Visible=false;
llIIIIll.pos,llIIIIll.stick,llIIIIll.vel=nil,Vector2.zero,Vector3.zero;
local ll1111l1II11=workspace.CurrentCamera;
if ll1111l1II11 then 
ll1111l1II11.CameraType=Enum.CameraType.Custom;
if ll1lIll1IlIl.fov then 
ll1111l1II11.FieldOfView=ll1lIll1IlIl.fov end end;


lIll11I1l1.MouseBehavior=Enum.MouseBehavior.Default end;

local function ll11IIlIl() 
local llIIl111ll1l1=workspace.CurrentCamera;
if not llIIl111ll1l1 then 
return  end;

local l11I1111,l11lIlII111=llIIl111ll1l1.CFrame:ToEulerAnglesYXZ();
llIIIIll.pitch,llIIIIll.yaw,llIIIIll.tpitch,llIIIIll.tyaw=l11I1111,l11lIlII111,l11I1111,l11lIlII111;
llIIIIll.pos,llIIIIll.vel,llIIIIll.boost=llIIl111ll1l1.CFrame.Position,Vector3.zero,false;

lI1Il11IIIllI:BindActionAtPriority(lIlllIIlIl1 .. l1lII1111I("\198\182",231),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(l1l11I1Il1));

lI11lI1lllIIl.Visible=lIll11I1l1.TouchEnabled;
ll1l1IlI1.Text=(lIll11I1l1.TouchEnabled and l1lII1111I("\211\36\17\131\192\82\106\109\134\36\8\78\172\113\161\96\93\184\160\47\62\216\183\158\111\190\211\222\254\180\166\240\95\67\193\101\56\196\155\66\243\77\33\99\44\198\129\162\88\17\7\101\17\226\209\179\83\197",18)) or l1lII1111I("\109\196\4\5\237\157\3\127\29\218\149\137\68\5\231\218\106\145\72\166\51\111\169\233\200\200\16\238\166\173\31\71\174\69\218\206\88\163\41\9\52\245\88\53\36\246\95\159\57\189\110\87\201\128\90\216\187\94",1);
ll1l1IlI1.Visible=ll1lIll1IlIl.freecamHint ~= false;
lllIIlIl1lll:BindToRenderStep(lIlllIIlIl1 .. l1lII1111I("\98\32",175),lII1lll11Il11 + 1,function(lllII11l1ll) 
llIIl111ll1l1=workspace.CurrentCamera;
if (not llIIl111ll1l1) or (not llIIIIll.pos) then 
return  end;

llIIl111ll1l1.CameraType=Enum.CameraType.Scriptable;
if lIll11I1l1:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
lIll11I1l1.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local lIl1I1llllIl=lIll11I1l1:GetMouseDelta();
local l111lll1=(ll1lIll1IlIl.freecamSens or 5) * 0.0009;
llIIIIll.tyaw=llIIIIll.tyaw - (lIl1I1llllIl.X * l111lll1);
llIIIIll.tpitch=llIIIIll.tpitch - (lIl1I1llllIl.Y * l111lll1) elseif not lIll11I1l1.TouchEnabled then 

lIll11I1l1.MouseBehavior=Enum.MouseBehavior.Default end;

llIIIIll.tpitch=math.clamp(llIIIIll.tpitch,- 1.5,1.5);

local lII1IIlI11l=ll1lIll1IlIl.freecamSmooth or 4;
local lIl11l1I11=((lII1IIlI11l <= 0) and 1) or (1 - math.exp((- lllII11l1ll) * (32 / lII1IIlI11l)));
llIIIIll.yaw=llIIIIll.yaw + ((llIIIIll.tyaw - llIIIIll.yaw) * lIl11l1I11);
llIIIIll.pitch=llIIIIll.pitch + ((llIIIIll.tpitch - llIIIIll.pitch) * lIl11l1I11);
local ll1I1I1I=CFrame.fromEulerAnglesYXZ(llIIIIll.pitch,llIIIIll.yaw,0);
local function lIll11II1l1lI(l11II1lI) 
return (lIll11I1l1:IsKeyDown(l11II1lI) and 1) or 0 end;

local lllIlIl1I11I=(llIIIIll.stick.Y + lIll11II1l1lI(Enum.KeyCode.W)) - lIll11II1l1lI(Enum.KeyCode.S);
local l11I1II11l=(llIIIIll.stick.X + lIll11II1l1lI(Enum.KeyCode.D)) - lIll11II1l1lI(Enum.KeyCode.A);
local l1lll1l1=(((lIll11II1l1lI(Enum.KeyCode.E) + lIll11II1l1lI(Enum.KeyCode.Space)) - lIll11II1l1lI(Enum.KeyCode.Q)) + ((l1I1IIII and 1) or 0)) - ((llIlIlIl1lI1I and 1) or 0);
local lI1IIlIl11=((ll1I1I1I.LookVector * lllIlIl1I11I) + (ll1I1I1I.RightVector * l11I1II11l)) + Vector3.new(0,l1lll1l1,0);
if lI1IIlIl11.Magnitude > 1 then 
lI1IIlIl11=lI1IIlIl11.Unit end;

local lIII1lll11I11=ll1lIll1IlIl.freecamSpeed * (((llIIIIll.boost or lIll11I1l1:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
llIIIIll.vel=llIIIIll.vel:Lerp(lI1IIlIl11 * lIII1lll11I11,lIl11l1I11);
llIIIIll.pos=llIIIIll.pos + (llIIIIll.vel * lllII11l1ll);
llIIl111ll1l1.CFrame=(CFrame.new(llIIIIll.pos) * ll1I1I1I) * CFrame.Angles(0,0,math.rad(ll1lIll1IlIl.freecamRoll or 0));
llIIl111ll1l1.FieldOfView=ll1lIll1IlIl.freecamFov or 70 end) end;



lIII111lll.freecam=ll1IIl1lIl:Toggle({Name=l1lII1111I("\147\110\198\8\8\242\243",32),Description=(ll1lI1l11 and l1lII1111I("\19\128\229\171\124\199\193\79\193\29\30\199\40\181\87\93\142\92\107\61\12\179\20\222\63\171\152\14\9\134\238\225\27\237\136\138\156\39\102\224\251\62\103\171\165\13\124\94\160\179\174\204\188\96\45\112\139\78\247\52\54\187\202\128",234)) or l1lII1111I("\31\29\189\18\192\124\239\166\27\20\141\161\66\197\255\241\173\191\4\39\233\173\14\118\128\228\68\121\31\238\75\22\14\53\151\255\38\221\66\70\32\43\177\129\148\125\159\170\227\163\11\11\194\62\215\208\67\92\100\87\63\208\47\37\108\89\245\211",109),Flag=l1lII1111I("\14\248\66\43\23\37\149",41),Keybind=Enum.KeyCode.G,Callback=function(lIIII1I1I1I) 





if lIIII1I1I1I then 
if ll1lIll1IlIl.fly and l1l11lIlI.fly then 
l1l11lIlI.fly:Set(false) end;

ll11IIlIl() else 

l1111111Ill() end end}):Panel();



lIII111lll.freecam:Slider({Name=l1lII1111I("\25\243\210\82\89\211\170\98\195\113\13\75\74",210),Flag=l1lII1111I("\253\144\205\205\111\58\227\98\235\248\100\104",139),Min=5,Max=200,Default=40});
lIII111lll.freecam:Slider({Name=l1lII1111I("\69\226\211\66\47\22\171\243\220\212\251\111\42",84),Flag=l1lII1111I("\246\83\45\107\45\135\204\38\128\71",42),Min=20,Max=120,Default=70});
lIII111lll.freecam:Slider({Name=l1lII1111I("\30\227\76\11",125),Flag=l1lII1111I("\62\232\82\59\103\85\133\237\5\185\107",25),Min=- 45,Max=45,Default=0,Suffix=l1lII1111I("\10\154",137)});
lIII111lll.freecam:Slider({Name=l1lII1111I("\252\110\7\69\14\245\164\110\188\120\115\238\252\75\35\75",10),Flag=l1lII1111I("\5\153\243\107\8\119\137\38\121\44\1",52),Min=1,Max=10,Default=5});
lIII111lll.freecam:Slider({Name=l1lII1111I("\87\46\233\38\231\237\103\81\211\166",175),Description=l1lII1111I("\250\85\206\34\253\169\50\106\28\235\73\58\88\100\201\159\122\140\68\1\203\60\163\200\172\99\151\191\234\208\72\92\131\59\226\220\92\84\213\90",241),Flag=l1lII1111I("\5\108\185\24\103\43\231\113\8\195\124\137\147",88),Min=0,Max=10,Default=4});
lIII111lll.freecam:Toggle({Name=l1lII1111I("\80\227\217\89\107\85\171\251\136\208\253\102\46\180\83\140\253\111",84),Flag=l1lII1111I("\230\35\93\27\61\151\252\24\150\79\163",58),Default=true,Callback=function(llllI1II) 
ll1l1IlI1.Visible=llllI1II end});

ll1IIl1lIl:Button({Name=l1lII1111I("\29\243\222\89\93\146\170\39\144\117\7\14\90\238\164\32\172\112\106\226\248\67",210),Description=l1lII1111I("\8\227\69\248\232\35\119\201\166\220\108\142\28\91\104\211\182\104\198\31\75\231\241\54\20\118\185\15\97\106\254\74\0\140\117\143\158\6\13\231\158\174\5\190\184\250\141\59\129\84\163\52\36\134\140\86\119\12\157\43\65\6\74\175\224\56\155\178\191",176),Action=l1lII1111I("\55\174",202),Callback=function() 




local lIl11IIIlll=llIIIIll.pos;
if not lIl11IIIlll then 
lllIIIl1l:Notify({Title=l1lII1111I("\156\23\210\196\78\177\33",225),Content=l1lII1111I("\68\212\186\224\238\9\79\192\9\195\194\66\73\35\90\114\193\95\60\62\88\250\200\80\172\110\90\210\205\90\34\176\85\161\142\199\220\117\53\174",170),Type=l1lII1111I("\161\68\225\129",137)});
return  end;

l1l11lIlI.freecam:Set(false);
llI1IIlllIl1(lIl11IIIlll - Vector3.new(0,3,0)) end});


l1l1l1IIIlI(l1lII1111I("\178\102\33",234),UDim2.new(1,- 130,1,- 200),50,function() 
local lll111II=llIIIIll.pos;
if lll111II then 
l1l11lIlI.freecam:Set(false);
llI1IIlllIl1(lll111II - Vector3.new(0,3,0)) end end);








local ll11I1l1l1I=llll1l1I:Section(l1lII1111I("\100\45\173\68\231\202\224\197\118\48\233\39",119));
local l1llllll;
local function lII1lI1Il1() 
if not l1llllll then 
l1llllll={mode=l1IlIl11IlI1.CameraMode,min=l1IlIl11IlI1.CameraMinZoomDistance,max=l1IlIl11IlI1.CameraMaxZoomDistance} end end;


local function ll111ll111l() 
if l1llllll then 
l1IlIl11IlI1.CameraMode=l1llllll.mode;
l1IlIl11IlI1.CameraMinZoomDistance=l1llllll.min;
l1IlIl11IlI1.CameraMaxZoomDistance=(ll1lIll1IlIl.unlockZoom and 2000) or l1llllll.max;
l1llllll=nil end end;


lIII111lll.third=ll11I1l1l1I:Toggle({Name=l1lII1111I("\154\147\34\148\87\189\59\33\156\138\16\33\112\151\45\85\3\2",237),Description=l1lII1111I("\215\210\27\188\113\84\153\203\94\41\189\22\65\93\176\230\107\49\166\47\250\247\122\64\141\165\209\52\96\21\78\48\211\178\123\220\16\59\185\208\98\28\4\133\11\101\197\236\64\6\212\9\154\131\73\87\236\148\231\21\154\249\224\148\59\150\69\247\100\1\217\135\24\100\106\145\38\10\49\14\189\247\46\96\189\162",63),Flag=l1lII1111I("\0\123\191\11\199\5\188\182\35\74\10",223),Callback=function(l1lI1IlIIIl11) 




if l1lI1IlIIIl11 then 
lII1lI1Il1() else 

ll111ll111l() end end}):Panel();



lIII111lll.third:Segmented({Name=l1lII1111I("\126\253\46\3\153\192\12\28\122\153\40\64\116\23\172\246\214\96",17),Flag=l1lII1111I("\246\106\18\69\172\12",86),Options={l1lII1111I("\24\78\9\27\191\242\45",75),l1lII1111I("\7\155\89\236\47\17\156\150",255)},Default=l1lII1111I("\25\137\86\82\222\57\175",97),Callback=function() 
if ll1lIll1IlIl.thirdPerson then 
ll111ll111l();
lII1lI1Il1() end end});


lIII111lll.third:Slider({Name=l1lII1111I("\136\101\211\147\67\195\28\28",253),Flag=l1lII1111I("\128\227\18\144\80\161\56\42\179\192",95),Min=4,Max=30,Default=12,Suffix=l1lII1111I("\208\50\92\27\10\181",74)});
lIII111lll.third:Slider({Name=l1lII1111I("\121\253\40\4\145\132\25\11\40\133\33\72\39\1\172",17),Flag=l1lII1111I("\219\1\52\143\133\119\27\118\133\3",34),Min=0,Max=5,Increment=0.5,Default=2,Suffix=l1lII1111I("\182\125\45\253\83\234",158)});
local llI1l1III;
ll11I1l1l1I:Toggle({Name=l1lII1111I("\142\69\245\141\241\132\126\38\136\54\227\161\125\85\222\186\215\212",137),Description=l1lII1111I("\105\244\42\20\143\129\92\22\102\134\62\14\150\211\248\195\213\102\188\178\109\4\132\236\216\25\182\211\129\166\41\63\163\27\135\55\180\178\47\109\72\250\66\60\7\43\150\143\51\139\23\64\195\41\236\206\185\119\210",17),Flag=l1lII1111I("\106\219\240\73\25\244\78\135\144\4\120",124),Callback=function(lIl1l1IIIII) 




if lIl1l1IIIII then 
if ll1lIll1IlIl.thirdPerson then 
l1l11lIlI.thirdPerson:Set(false) end;

llI1l1III=llI1l1III or l1IlIl11IlI1.CameraMode;
l1IlIl11IlI1.CameraMode=Enum.CameraMode.LockFirstPerson elseif llI1l1III then 

l1IlIl11IlI1.CameraMode=llI1l1III;
llI1l1III=nil end end});



lllIIIl1l:OnUnload(function() 
if llI1l1III then 
l1IlIl11IlI1.CameraMode=llI1l1III end end);





local lIll1llI1lI=llll1l1I:Section(l1lII1111I("\207\91\108\223\128\69\223\28\0",252));
lIII111lll.orbit=lIll1llI1lI:Toggle({Name=l1lII1111I("\42\26\230\152\228\66\172\247\177\153\34\150",181),Description=l1lII1111I("\204\48\42\162\184\3\55\29\238\61\65\94\156\65\177\19\150\83\180\59\63\161\135\131\98\206\189\224\170\70\88\143\26\159\135\96\88\39\86\38\128\87\55\108\30\245\221\25\175\114",2),Flag=l1lII1111I("\220\188\78\228\160",136)}):Panel();
lIII111lll.orbit:Slider({Name=l1lII1111I("\55\136\53\87\16\116\187\239\47\144\67",57),Flag=l1lII1111I("\143\3\122\55\10\133\1\213\122\165",90),Min=1,Max=30,Default=6});
lIII111lll.orbit:Slider({Name=l1lII1111I("\208\51\21\158\142\82\99\107\131\53\73\0\13\163",18),Flag=l1lII1111I("\250\234\118\8\84\150\22\117\56\237\78\4\199",69),Min=6,Max=60,Default=18,Suffix=l1lII1111I("\235\190\5\9\140\254",147)});
lIII111lll.orbit:Slider({Name=l1lII1111I("\100\64\26\49\136\139\54\132\66\74\57\40",59),Flag=l1lII1111I("\229\71\133\248\105\72\249\176\207\34\147",177),Min=- 10,Max=30,Default=5,Suffix=l1lII1111I("\252\241\198\31\89\135",172)});
lIII111lll.orbit:Segmented({Name=l1lII1111I("\207\228\67\89\203\185\213\209\117",211),Flag=l1lII1111I("\191\19\106\39\250\98\8\210",106),Options={l1lII1111I("\234\123\47\140",174),l1lII1111I("\153\164\22\20\156",147)},Default=l1lII1111I("\236\84\62\106",26)});
lIII111lll.orbit:Toggle({Name=l1lII1111I("\109\39\22\181\173\48\98\185\183",92),Flag=l1lII1111I("\47\71\54\207\71\14\105\92\224",7)});
local lII1lIl11ll=lIII1I1III11(l1lII1111I("\188\55\246\236\104",193),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lllIIIl1l.Gui});
local lIl11I1I1I1lI=lIII1I1III11(l1lII1111I("\228\72\222\167\77",118),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lllIIIl1l.Gui});
local function lIll1IIllI11() 
local lIllIII1l11I=(ll1lIll1IlIl.barSize or 12) / 100;
for l111I1I1,lII1IIIlI1lI1 in ipairs({lII1lIl11ll,lIl11I1I1I1lI}) do 
lII1IIIlI1lI1.Visible=ll1lIll1IlIl.cinemaBars == true;
lllIIIl1l.Tween(lII1IIIlI1lI1,nil,{Size=UDim2.new(1,0,(ll1lIll1IlIl.cinemaBars and lIllIII1l11I) or 0,0)}) end end;


lIII111lll.bars=lIll1llI1lI:Toggle({Name=l1lII1111I("\133\23\71\189\10\200\219\70\177\106\77\59\234\74",206),Description=l1lII1111I("\15\19\47\159\223\5\203\90\77\199\47\238\105\97\4\248\179\244\219\15\16\135\47\252\223\94\6\220\87\39\215\110\76\112\67\232\190",60),Flag=l1lII1111I("\192\183\114\216\169\235\136\3\87\159",152),Callback=lIll1IIllI11}):Panel();
lIII111lll.bars:Slider({Name=l1lII1111I("\81\15\254\13\71\19\32\151",40),Flag=l1lII1111I("\94\125\194\132\123\199\10",13),Min=4,Max=25,Default=12,Suffix=l1lII1111I("\122",210),Callback=lIll1IIllI11});
lIll1llI1lI:Slider({Name=l1lII1111I("\63\61\157\242\32\156\15\93\60\52\160",77),Description=l1lII1111I("\245\15\84\141\37\216\159\80\76\214\70\106\106\190\112\82\83\234\170\16\231\104\97\232\222\79\111\92\87\235\192\194\228\111\52\233\67\240\252\63\113\242\176\222\59",190),Flag=l1lII1111I("\44\240\234\83\99\206\163",194),Min=- 30,Max=30,Default=0,Suffix=l1lII1111I("\137\162",91)});

local l11lII1I1I1I;
pcall(function() 
l11lII1I1I1I=UserSettings():GetService(l1lII1111I("\153\129\167\8\106\133\6\208\240\78\162\58\66\56\195\70",188)) end);

local lIlI1IlII=l11lII1I1I1I and l11lII1I1I1I.MouseSensitivity;
if l11lII1I1I1I then 
lIll1llI1lI:Slider({Name=l1lII1111I("\35\144\245\187\140\55\209\67\250\47\4\158\142\27\113\107\132\56",218),Description=l1lII1111I("\235\68\161\110\77\55\215\65\124\118\90\143\157\23\186\104\86\201\199\30\207\179\70\235\159\178\213\114\40\234\107\236\236\126\22\202\185\215\35\53\19\80\50\231\178\98\222\69\103\243\227\62\54\73\161\22\105",244),Flag=l1lII1111I("\38\41\137\194\149\108\220",149),Min=10,Max=400,Default=math.floor((lIlI1IlII or 1) * 100),Increment=5,Suffix=l1lII1111I("\89",77),Callback=function(lIIII11I1II) 









l11lII1I1I1I.MouseSensitivity=lIIII11I1II / 100 end}) end;



lllIIIl1l:OnUnload(function() 
if l11lII1I1I1I and lIlI1IlII then 
l11lII1I1I1I.MouseSensitivity=lIlI1IlII end end);



lIII111lll.topDown=lIll1llI1lI:Toggle({Name=l1lII1111I("\39\97\156\96\112\53\13\188\85\202\106\168\188",72),Description=l1lII1111I("\33\155\146\239\26\168\176\185\136\50\112\24\69\254\111\141\155\24\107\93\139\116\69\31\51\238\239\33\146\174\255\44\54\168\254\131\111\193\196\214\162\17\94\182\71\198\193\15\171\37\90\116\184\126\50\99\87\154\153\14\184\75\31\208\192\88\214\175\91\169\177\248\194\62\36\153\61\236\252",182),Flag=l1lII1111I("\4\106\116\178\44\93\62",55)}):Panel();
lIII111lll.topDown:Slider({Name=l1lII1111I("\135\193\60\192\16\85\109\220\245\116\198\4\12\251\234",232),Flag=l1lII1111I("\119\228\198\106\36\65\170\221\153\203\245\98\41",84),Min=15,Max=150,Default=50,Suffix=l1lII1111I("\172\65\118\207\137\87",252)});
local l1II1lII1I11=0;

local llI1I1lI=llll1l1I:Section(l1lII1111I("\56\226\72\58\27\100\149\192\62\128",41));
local l111IlIl;
local function lll1llIII1Il() 
if not ll1lIll1IlIl.photoMode then 
if l111IlIl then 
l111IlIl:Destroy();
l111IlIl=nil end;

return  end;

if not l111IlIl then 
l111IlIl=lIII1I1III11(l1lII1111I("\107\148\151\19\2\205\145\212\9\148\244\186\187\48\151\85\252\53",162),{Name=lI11lIl111:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

l111IlIl.FocusDistance=ll1lIll1IlIl.photoFocus or 20;
l111IlIl.InFocusRadius=10;
l111IlIl.FarIntensity=(ll1lIll1IlIl.photoBlur or 40) / 100;
l111IlIl.NearIntensity=(ll1lIll1IlIl.photoBlur or 40) / 200 end;

local l11IIllll1l1=false;
lIII111lll.photo=llI1I1lI:Toggle({Name=l1lII1111I("\75\10\71\92\227\251\99\222\127\120",11),Description=l1lII1111I("\117\143\212\13\165\88\31\208\204\86\198\234\234\62\240\222\207\122\44\139\103\232\227\99\18\255\134\154\217\119\4\6\119\234\189\123\151\123\126\252\233\125\45\69\189\7\148\150\228\82\28\234\9\201\187\14\98\170\128\232\120\154\236\175\149\197\217\73\249\0\8\151\135\8\26\42\156\38\48\58\3\191\255\221",62),Flag=l1lII1111I("\59\37\158\136\7\64\19\154\62",19),Callback=function(l11I111l1I1) 




lll1llIII1Il();
if l11I111l1I1 then 
l11IIllll1l1=not ll1lIll1IlIl.hideUi;
if l11IIllll1l1 then 
l1l11lIlI.hideUi:Set(true) end;

task.delay(0.3,function() 
if ll1lIll1IlIl.photoMode then 
lllIIIl1l.Gui.Enabled=false end end) else 



lllIIIl1l.Gui.Enabled=true;
if l11IIllll1l1 then 
l1l11lIlI.hideUi:Set(false) end end end}):Panel();




lIII111lll.photo:Slider({Name=l1lII1111I("\242\188\117\204\16\53\253\237\99\17\69\184\0\111",31),Flag=l1lII1111I("\16\125\27\242\60\124\15\51\129\224",39),Min=2,Max=100,Default=20,Suffix=l1lII1111I("\132\144\82\220\23\22",15),Callback=lll1llIII1Il});
lIII111lll.photo:Slider({Name=l1lII1111I("\152\4\212\202\74\162\35\92\54\254\23\60\104\65\154",225),Flag=l1lII1111I("\166\38\118\188\24\27\51\170\176",222),Min=0,Max=100,Default=40,Suffix=l1lII1111I("\225",111),Callback=lll1llIII1Il});

local llll1Ill={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local lIIIIIIllII,ll11l1ll;
local function l1l1lIlI() 
local l1lIlII1=ll1lIll1IlIl.photoMode and llll1Ill[ll1lIll1IlIl.photoFilter or l1lII1111I("\2\227\78\2",125)];
if l1lIlII1 then 
lIIIIIIllII=lIIIIIIllII or lIII1I1III11(l1lII1111I("\217\74\155\142\31\83\227\155\234\63\148\234\173\155\198\186\76\243\34\18\137",161),{Name=lI11lIl111:GenerateGUID(false),Parent=workspace.CurrentCamera});
lIIIIIIllII.Brightness,lIIIIIIllII.Contrast,lIIIIIIllII.Saturation,lIIIIIIllII.TintColor=l1lIlII1[1],l1lIlII1[2],l1lIlII1[3],l1lIlII1[4] elseif lIIIIIIllII then 

lIIIIIIllII:Destroy();
lIIIIIIllII=nil end;

if ll1lIll1IlIl.photoMode and ll1lIll1IlIl.photoGrid then 
if not ll11l1ll then 
ll11l1ll=lIII1I1III11(l1lII1111I("\152\174\3\25\141\227\187\11\178",147),{Name=lI11lIl111:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for l11I1lIll1l1I,lIl11II1l1 in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
lIII1I1III11(l1lII1111I("\52\152\238\151\29",166),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(lIl11II1l1[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(lIl11II1l1[2] and UDim2.new(lIl11II1l1[1],0,0,0)) or UDim2.new(0,0,lIl11II1l1[1],0),Parent=ll11l1ll}) end;








ll11l1ll.Parent=lllIIIl1l.Gui.Parent end elseif ll11l1ll then 


ll11l1ll:Destroy();
ll11l1ll=nil end end;


lIII111lll.photo:Chips({Name=l1lII1111I("\198\156\248\18\150\232",199),Flag=l1lII1111I("\6\70\22\220\120\191\150\19\22\159\141",126),Options={l1lII1111I("\10\108\168\236",239),l1lII1111I("\181\27\13\103",54),l1lII1111I("\54\211\108\161",128),l1lII1111I("\78\228\216\65",84),l1lII1111I("\130\26\192\112\167",127),l1lII1111I("\137\120\107\234",66)},Default=l1lII1111I("\17\238\217\82",210),Callback=l1l1lIlI});
lIII111lll.photo:Toggle({Name=l1lII1111I("\91\78\249\211",45),Flag=l1lII1111I("\194\66\32\78\87\222\146\207\242",102),Callback=l1l1lIlI});
l1l11lIlI.photoMode.Callback=(function(lI1l111II1l) 
return function(l1I1I111) 
lI1l111II1l(l1I1I111);
l1l1lIlI() end end)(l1l11lIlI.photoMode.Callback);


lllIIIl1l:OnUnload(function() 
if lIIIIIIllII then 
lIIIIIIllII:Destroy() end;

if ll11l1ll then 
ll11l1ll:Destroy() end end);


lIIl1Ill(lIll11I1l1.InputBegan:Connect(function(l1I1Il11) 
if (ll1lIll1IlIl.photoMode and (not lllIIIl1l.Gui.Enabled)) and ((l1I1Il11.UserInputType == Enum.UserInputType.Touch) or (l1I1Il11.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1l11lIlI.photoMode:Set(false) end end));


lllIIIl1l:OnUnload(function() 
if l111IlIl then 
l111IlIl:Destroy() end;

lllIIIl1l.Gui.Enabled=true end);


local lll1I11I11=llll1l1I:Section(l1lII1111I("\89\221\14\119\233\160\112\54\75\161",49));
local l11llIIlII=false;
lIII111lll.shiftLock=lll1I11I11:Toggle({Name=l1lII1111I("\208\99\95\200\191\150\40\122\31\73",212),Description=l1lII1111I("\67\202\2\19\205\243\100\8\106\187\20\106\33\6\8\25\203\118\162\130\93\23\148\156\250\15\231\218\188\129\120\108\91\232\50\51\172\208\0\102\23\145\36\16\68\3\167\237\33\134\7\190\51\96\177\246\138\99\203\171\212\176\23\64",33),Flag=l1lII1111I("\120\101\216\218\92\1\83\93\240",83)}):Panel();




lIII111lll.shiftLock:Slider({Name=l1lII1111I("\64\243\239\120\47\6\184\10\111\217\162\85\11\194\88\144\151",68),Flag=l1lII1111I("\142\21\28\97\167\47\118\37\3\170",54),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=l1lII1111I("\43\33\108\77\248\184",27)});

local lIl1I1lIlI=RaycastParams.new();
lIl1I1lIlI.FilterType=Enum.RaycastFilterType.Exclude;
lllIIlIl1lll:BindToRenderStep(lIlllIIlIl1,lII1lll11Il11,function(llI1l1l11I11I) 
local llllII1I1=workspace.CurrentCamera;
local l11IIlll1l11=l1IlIl11IlI1.Character;
local lIIlIIl11,lIl11lIlIIll=lIIllIll(),lIl1llII1lI();
if (not llllII1I1) or ll1lIll1IlIl.freecam then 
return  end;


if (ll1lIll1IlIl.topDown and lIl11lIlIIll) and (not ll1lIll1IlIl.orbit) then 
local lIll111ll=lIl11lIlIIll.Position;
llllII1I1.CFrame=CFrame.lookAt(lIll111ll + Vector3.new(0,ll1lIll1IlIl.topDownHeight or 50,0.01),lIll111ll) end;


if ll1lIll1IlIl.orbit and lIl11lIlIIll then 
l1II1lII1I11=l1II1lII1I11 + ((((ll1lIll1IlIl.orbitSpeed or 6) * 0.05) * llI1l1l11I11I) * (((ll1lIll1IlIl.orbitDir == l1lII1111I("\237\8\112\255\238",50)) and (- 1)) or 1));
local lIlIIIlI11l,lIIl111Ill1l=ll1lIll1IlIl.orbitDistance or 18,ll1lIll1IlIl.orbitHeight or 5;
if ll1lIll1IlIl.orbitTilt then 

lIIl111Ill1l=lIIl111Ill1l + (math.sin(os.clock() * 0.4) * math.max(lIlIIIlI11l * 0.4,3)) end;

local ll1I1lIlI1II1=lIl11lIlIIll.Position + Vector3.new(0,1.5,0);
llllII1I1.CFrame=CFrame.lookAt(ll1I1lIlI1II1 + Vector3.new(math.cos(l1II1lII1I11) * lIlIIIlI11l,lIIl111Ill1l,math.sin(l1II1lII1I11) * lIlIIIlI11l),ll1I1lIlI1II1) end;


if ((ll1lIll1IlIl.thirdPerson and l11IIlll1l11) and (not ll1lIll1IlIl.orbit)) and (not ll1lIll1IlIl.topDown) then 
if ll1lIll1IlIl.tpMode == l1lII1111I("\119\11\201\92\159\129\12\102",143) then 
local lIII11Il1II=llllII1I1.CFrame;
local ll1I11llI1I=((lIII11Il1II.RightVector * ll1lIll1IlIl.tpShoulder) + (lIII11Il1II.UpVector * 0.6)) - (lIII11Il1II.LookVector * ll1lIll1IlIl.tpDistance);
lIl1I1lIlI.FilterDescendantsInstances={l11IIlll1l11};
local llI1IlIIlI1=workspace:Raycast(lIII11Il1II.Position,ll1I11llI1I,lIl1I1lIlI);
local lIIll11llI=(llI1IlIIlI1 and (ll1I11llI1I.Unit * math.max(llI1IlIIlI1.Distance - 0.6,0))) or ll1I11llI1I;
llllII1I1.CFrame=lIII11Il1II + lIIll11llI else 

l1IlIl11IlI1.CameraMode=Enum.CameraMode.Classic;
if l1IlIl11IlI1.CameraMaxZoomDistance < ll1lIll1IlIl.tpDistance then 
l1IlIl11IlI1.CameraMaxZoomDistance=ll1lIll1IlIl.tpDistance end;

l1IlIl11IlI1.CameraMinZoomDistance=math.min(ll1lIll1IlIl.tpDistance,l1IlIl11IlI1.CameraMaxZoomDistance) end;

for l1IIll11l,l111lIl1 in ipairs(l11IIlll1l11:GetDescendants()) do 
if l111lIl1:IsA(l1lII1111I("\160\27\12\111\184\40\98\34",54)) and (l111lIl1.LocalTransparencyModifier > 0) then 
l111lIl1.LocalTransparencyModifier=0 end end end;




if ((ll1lIll1IlIl.shiftLock and lIIlIIl11) and lIl11lIlIIll) and (not ll1lIll1IlIl.fly) then 
l11llIIlII=true;
lIIlIIl11.AutoRotate=false;
lIIlIIl11.CameraOffset=Vector3.new(ll1lIll1IlIl.lockOffset or 1.75,0,0);
local lI1lIlll1=llllII1I1.CFrame.LookVector;
if Vector3.new(lI1lIlll1.X,0,lI1lIlll1.Z).Magnitude > 0.01 then 
lIl11lIlIIll.CFrame=CFrame.lookAt(lIl11lIlIIll.Position,lIl11lIlIIll.Position + Vector3.new(lI1lIlll1.X,0,lI1lIlll1.Z)) end;

if not lIll11I1l1.TouchEnabled then 
lIll11I1l1.MouseBehavior=(l11l111I._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif l11llIIlII then 


l11llIIlII=false;
if lIIlIIl11 then 
lIIlIIl11.AutoRotate=true;
lIIlIIl11.CameraOffset=Vector3.zero end;

lIll11I1l1.MouseBehavior=Enum.MouseBehavior.Default end;

if (ll1lIll1IlIl.camTilt or 0) ~= 0 then 
llllII1I1.CFrame=llllII1I1.CFrame * CFrame.Angles(0,0,math.rad(ll1lIll1IlIl.camTilt)) end;


if ll1II11lllll then 
ll1I11111lI1=true;
llllII1I1.FieldOfView=ll1lIll1IlIl.zoomFov or 20 elseif ll1I11111lI1 then 

ll1I11111lI1=false;
llllII1I1.FieldOfView=ll1lIll1IlIl.fov or lI11IlllI1.fov end end);


lllIIIl1l:OnUnload(function() 
lllIIlIl1lll:UnbindFromRenderStep(lIlllIIlIl1);
ll111ll111l();
local lllIIII1I=lIIllIll();
if lllIIII1I and l11llIIlII then 
lllIIII1I.AutoRotate=true;
lllIIII1I.CameraOffset=Vector3.zero end end) end;








local l11IllIl1IIl=l11l111I:Tab({Name=l1lII1111I("\109\60\71\165",103),Icon=l1lII1111I("\62\71\191\14",104),Hint=l1lII1111I("",181)});
local l11l1llIlIlI=l11IllIl1IIl:Section(l1lII1111I("\65\239\156\233\49\150\238",198));
l11l1llIlIlI:Toggle({Name=l1lII1111I("\1\127\12\87\51\247\151\91",250),Description=l1lII1111I("\82\39\4\79\15\148\124\160\135\91\13\151\152\237\17\161\140\180\141\40\45\173\239\57\42\165\145",108),Flag=l1lII1111I("\17\175\220\135\175\32\106",202),Default=true});
l11l1llIlIlI:Toggle({Name=l1lII1111I("\205\71\118\213\205\86\206\31\12\130\248",252),Description=l1lII1111I("\183\73\249\18\18\141\157\38\26\104\204\52\123\47\90\181\16\200\35\169\162\0\29\153\237\144\25\190\208\143\142",16),Flag=l1lII1111I("\17\180\220\129\188\35\107\175\230\63",202)});

do 
local lI1IIll1=lIII1I1III11(l1lII1111I("\17\233\75\233\217\118\122\210\188\192",176),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=l1lII1111I("",121),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=lllIIIl1l.Gui});
lIIlllI1({Parent=lI1IIll1,Text=l1lII1111I("\78\151\140\103\39\141\243\151\32\241\122\73\254\86\101\177\15\129\35\184\250\37\70\9\245\1\61\126",130),Font=Enum.Font.GothamBold,TextSize=14,Color=l1lII1111I("\120\88\51\8\173\213\168",115),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
l11l1llIlIlI:Toggle({Name=l1lII1111I("\97\19\127\230\254\149\196\245",103),Description=l1lII1111I("\79\72\255\199\1\253\107\123\212\207\93\47\167\18\235\142\201\140\103\38\239\40\191\248\107\108\132\178\209\50\156\86\122\76\227\247\102\210\79\26\244\238\113\65\66\179\11\114\41\254\89\71\213\69\150\149\0\72\253\158\229\66\188\226\189\133\112\158\92\189\59\33\144\216\7\100\114\132\58\84",45),Flag=l1lII1111I("\27\163\124\76\226\212\73",65),Callback=function(lllI1lIl1) 




lI1IIll1.Visible=lllI1lIl1;
pcall(lllIIlIl1lll.Set3dRenderingEnabled,lllIIlIl1lll,not lllI1lIl1);
if type(setfpscap) == l1lII1111I("\213\78\72\221\79\47\219\107",228) then 
pcall(setfpscap,(lllI1lIl1 and 15) or (ll1lIll1IlIl.fpsCap or 240)) end;

if lllI1lIl1 then 
l11l111I:SetVisible(false) end end});



lI1IIll1.MouseButton1Click:Connect(function() 
l1l11lIlI.afkMode:Set(false) end);

lllIIIl1l:OnUnload(function() 
pcall(lllIIlIl1lll.Set3dRenderingEnabled,lllIIlIl1lll,true) end) end;



lIIl1Ill(l1IlIl11IlI1.Idled:Connect(function() 
if ll1lIll1IlIl.antiAfk then 
l1I1I1IIllll:CaptureController();
l1I1I1IIllll:ClickButton2(Vector2.new()) end end));


lIIl1Ill(l11lIIlIl.ErrorMessageChanged:Connect(function() 
if ll1lIll1IlIl.autoRejoin then 
task.wait(2);
lIIII11lIIlll:Teleport(game.PlaceId,l1IlIl11IlI1) end end));



l11l1llIlIlI:Button({Name=l1lII1111I("\49\142\252\97\2\120\196\6\121\48\4\79\15",52),Description=l1lII1111I("\135\18\219\124\227\134\28\22\134\224\246\90\227\204\162\133\55\107\230\250\39\36\187\128",127),Action=l1lII1111I("\41\103\34\231\69\21",107),Callback=function() 




if (# l1IllIII:GetPlayers()) <= 1 then 
lIIII11lIIlll:Teleport(game.PlaceId,l1IlIl11IlI1) else 

lIIII11lIIlll:TeleportToPlaceInstance(game.PlaceId,game.JobId,l1IlIl11IlI1) end end});




local function lII1I11l1II(lIlIl1Il1IIl,lIIlI1lI) 
if (not lIlIl1Il1IIl) and (not lIIlI1lI) then 
local l1l1I1lIl111=ll1lIll1IlIl.hopPick or l1lII1111I("\97\218\200\90\212\171",100);
lIlIl1Il1IIl,lIIlI1lI=l1l1I1lIl111 == l1lII1111I("\116\207\184\223\203\109\64\86\122\239\160\109\197\106",230),l1l1I1lIl111 == l1lII1111I("\126\7\33\190\189\36\146\75\180",76);
l11I1IIl111l.hopMost=l1l1I1lIl111 == l1lII1111I("\232\199\183\197\240\82\227\183\229\217\98\68",117) else 

l11I1IIl111l.hopMost=false end;

local l1lllII1,ll1I1llll=pcall(function() 
return lI11lIl111:JSONDecode(game:HttpGet(l1lII1111I("\156\231\34\137\80\239\118\107\183\196\137\115\208\228\130\175\6\79\137\17\157\198\70\185\111\67\101\137\84\59\109\85\231\156",95) .. (game.PlaceId .. l1lII1111I("\175\34\93\12\40\147\227\35\208\113\162\53\54\187\196\221\99\206\186\250\129\20\69\133\29\140\230\84\73\100\91\59\205\88\44\35\15\166\129",58)))) end);

if ((not l1lllII1) or (type(ll1I1llll) ~= l1lII1111I("\239\131\202\196\105",139))) or (type(ll1I1llll.data) ~= l1lII1111I("\40\29\178\27\215",109)) then 
lllIIIl1l:Notify({Title=l1lII1111I("\147\244\138\200\251\68\113\248\80\145",122),Content=l1lII1111I("\91\181\2\114\32\26\15\11\138\114\162\133\93\20\148\156\168\25\162\220\162\129\42\47\86\236\36\53\227\208\56\123\1\218\54\89\5\61\166\177",89),Type=l1lII1111I("\125\168\5\113\54",89)});
return  end;

local llIIlII1l={};
local l1111III11,lIlIl11I1=ll1lIll1IlIl.hopMin or 0,ll1lIll1IlIl.hopMax or 0;
for lIIIlIll,l1I1l1IlllIlI in ipairs(ll1I1llll.data) do 
local lIlll1I1Il111=l1I1l1IlllIlI.playing or 0;
if (((l1I1l1IlllIlI.id ~= game.JobId) and (lIlll1I1Il111 < (l1I1l1IlllIlI.maxPlayers or 0))) and (lIlll1I1Il111 >= l1111III11)) and ((lIlIl11I1 == 0) or (lIlll1I1Il111 <= lIlIl11I1)) then 
table.insert(llIIlII1l,l1I1l1IlllIlI) end end;


if (# llIIlII1l) == 0 then 
lllIIIl1l:Notify({Title=l1lII1111I("\105\224\37\55\168\130\76\97\23\138",1),Content=l1lII1111I("\91\179\67\194\223\187\187\36\3\49\236\88\42\42\57\135\215\26\182\79\72\131\200\169\198\160\72\163",224),Type=l1lII1111I("\243\162\116\167\122\107\238",47)});
return  end;

local lI1I111ll;
if lIIlI1lI then 
table.sort(llIIlII1l,function(lllIl1IlI1II,lI1llllIII) 
return (lllIl1IlI1II.ping or 9999) < (lI1llllIII.ping or 9999) end);

lI1I111ll=llIIlII1l[1];
lllIIIl1l:Notify({Title=l1lII1111I("\53\187\251\206\98\187\239\39\29\154",110),Content=l1lII1111I("\191\83\234\35\34\157\153\86\119\22\153\125\72\5\29\167\246\56\222\173\178\45\41\198\224\139\126\219\209\136\250\90",0) .. (tostring(lI1I111ll.ping or l1lII1111I("\175",42)) .. l1lII1111I("\251\176\50\101\246\179\194",131)),Type=l1lII1111I("\73\223\190\241",154)});
lIIII11lIIlll:TeleportToPlaceInstance(game.PlaceId,lI1I111ll.id,l1IlIl11IlI1);
return  elseif lIlIl1Il1IIl or l11I1IIl111l.hopMost then 

table.sort(llIIlII1l,function(l1IIIllIl1I,ll11I111l) 
if l11I1IIl111l.hopMost then 
return l1IIIllIl1I.playing > ll11I111l.playing end;

return l1IIIllIl1I.playing < ll11I111l.playing end);

lI1I111ll=llIIlII1l[1] else 

lI1I111ll=llIIlII1l[math.random(1,# llIIlII1l)] end;

lllIIIl1l:Notify({Title=l1lII1111I("\150\105\193\107\126\241\174\78\60\94",48),Content=l1lII1111I("\202\62\81\16\55\152\246\112\158\1\164\50\40\164\194\144\48\214\161\250\166\70",58) .. (lI1I111ll.playing .. l1lII1111I("\133\28\191\92\66\198\220\181\157\224\2",80)),Type=l1lII1111I("\186\192\42\130",232)});
lIIII11lIIlll:TeleportToPlaceInstance(game.PlaceId,lI1I111ll.id,l1IlIl11IlI1) end;

do 
local lIl11l1lI=l11l1llIlIlI:Button({Name=l1lII1111I("\48\142\228\120\14\100\196\29\115\50",52),Description=l1lII1111I("\70\35\137\201\66\140\31\93\204\206\162\212\162\71\225\162\188\207\117\69\132\56\253",61),Action=l1lII1111I("\216\78\56",42),Callback=function() 
lII1I11l1II(false) end}):Panel();

lIl11l1lI:Chips({Name=l1lII1111I("\20\106\165\226",239),Flag=l1lII1111I("\243\242\113\92\241\190\199",195),Options={l1lII1111I("\201\131\198\204\99\54",139),l1lII1111I("\6\80\35\195\64\46\32\64\248\210\15\188\113\70",7),l1lII1111I("\207\117\44\94\232\25\156\215\255\91\27\235",86),l1lII1111I("\130\208\167\82\147\170\233\222\115",135)},Default=l1lII1111I("\178\16\118\58\17\187",90)});
lIl11l1lI:Slider({Name=l1lII1111I("\77\198\162\86\8\197\88\129",124),Flag=l1lII1111I("\55\238\199\122\83\220",210),Min=0,Max=50,Default=0,Suffix=l1lII1111I("\219\242\164\105\213\158\92\226",235)});
lIl11l1lI:Slider({Name=l1lII1111I("\74\38\56\85\243\184\10",27),Flag=l1lII1111I("\183\110\71\250\219\74",82),Min=0,Max=50,Default=0,Suffix=l1lII1111I("\4\19\202\72\138\128\27\103",143)}) end;

if type(setclipboard) == l1lII1111I("\189\215\134\139\56\114\161\31",203) then 
l11l1llIlIlI:Button({Name=l1lII1111I("\183\252\38\128\3\191\54\45\190\133\151\117\209\163\128\180",95),Description=l1lII1111I("\96\36\183\66\230\202\249\206\36\34\232\105\246\253\108\87\213\161\219\52\51\14\79\48\222\188\127\215\67\97\241\237\99\69\65\174\2\105\196\160\87\6\212\95\150\151",119),Action=l1lII1111I("\243\170\52\207",247),Callback=function() 




setclipboard(string.format(l1lII1111I("\113\239\180\109\141\94\122\235\209\127\45\92\161\10\149\158\164\106\12\244\66\153\128\29\102\217\138\232\46\144\227\163\212\135\195\124\242\21\26\143\141\8\11\94\135\25\124\55\5\187\192\214\116\189\174\33\17\143\167\223\28\245\128\196\243\61\59\225",30),game.PlaceId,game.JobId));
lllIIIl1l:Notify({Title=l1lII1111I("\112\33\220\100\49\126",8),Content=l1lII1111I("\232\85\214\164\8\250\179\228\207\110\61\216\46\250\175\96\92\138\182\213\205\107\64\69\122\231\169\106\216\120\109\251\172",118)}) end}) end;




do 
local lIIIIIIII1I1=l11IllIl1IIl:Section(l1lII1111I("\54\201\97\139\158\17\78\239\157\232\3",144));
local lI1l1llI111=lIIIIIIII1I1:Paragraph(l1lII1111I("\192\219\31\170\35\70\220\214\70\32\182",63),l1lII1111I("\32\125\67\254\164\106\172\59\45\165",28));
task.spawn(function() 
while lllIIIl1l.Window == l11l111I do 
local lIllIIlIl1I1=math.floor(workspace.DistributedGameTime);
local llIl1lIl1I1I1=l1lII1111I("\62\182",68);
pcall(function() 
llIl1lIl1I1I1=string.format(l1lII1111I("\174\233\17\81\219",211),math.floor(lIlIl111l1.Network.ServerStatsItem[l1lII1111I("\167\255\40\156\164\154\99\204\130",216)]:GetValue())) end);

lI1l1llI111:Set(ll1IllI1lI,string.format(l1lII1111I("\235\174\233\177\9\73\157\113\158\217\14\9\220\29\108\108\188\114\56\104\245\165\25\225\46\126\145\156\234\250\28\30\206\146\136\141\104\51\174\20\171\175\101\97\146\141\192\47\136\23\24\61\216\203\62\99\220\77\177\207\109\31\106\187\9\34\109\251",171),# l1IllIII:GetPlayers(),l1IllIII.MaxPlayers,llIl1lIl1I1I1,math.floor(lIllIIlIl1I1 / 3600),math.floor((lIllIIlIl1I1 % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= l1lII1111I("",76)) and (string.sub(game.JobId,1,8) .. l1lII1111I("\164\126\15",78))) or l1lII1111I("\198\236\97\5\73\189",69)));




task.wait(2) end end);


if type(setclipboard) == l1lII1111I("\86\48\170\85\247\131\255\206",119) then 
lIIIIIIII1I1:Button({Name=l1lII1111I("\134\167\20\104\80\241\74\68\10\57\130\183\27\185",21),Action=l1lII1111I("\147\14\120\55",106),Callback=function() 
setclipboard(game.JobId);
lllIIIl1l:Notify({Title=l1lII1111I("\175\253\210\115\40\224",156),Content=l1lII1111I("\192\126\116\232\190\212\116\172\200\18\107\201\205\75\197\85\26\132\227\124\75\117\136\28\108\32\29\75\15\208\53",196)}) end});

lIIIIIIII1I1:Button({Name=l1lII1111I("\161\21\15\115\200\46\113\59\3\254\229\209\105\162",54),Action=l1lII1111I("\184\146\17\21",163),Callback=function() 
setclipboard(l1lII1111I("\122\254\155\234\43\195\175\233\129\217\142\6\229\22\29\147\141\2\81\105\135\36\63\49\7\179\236\203\40",198) .. game.PlaceId);
lllIIIl1l:Notify({Title=l1lII1111I("\24\77\24\1\169\255",75),Content=l1lII1111I("\251\253\93\50\178\81\134\135\126\56\253\146\128\61\145\166\181\99\213\149\2\206\19\16\149\138\107\16\98\134\97",141)}) end}) end end;




local lIl1IllI11=l11IllIl1IIl:Section(l1lII1111I("\136\161\24\25\134\249",147));
local ll1IIIlll1={};
lIl1IllI11:Toggle({Name=l1lII1111I("\170\19\27\111\200\46\113\59\3\254\220\241",54),Description=l1lII1111I("\199\175\99\168\125\37\250\215\82\48\81\168\179\156\207\226\20\32\245\75\134\240\119\119\248\138\208\37\195\235\94\100\132\128\74\192\3\22",47),Flag=l1lII1111I("\240\51\147\251\145\157",217),Callback=function(lIIIllIll) 






if lIIIllIll and (not ll1IIIlll1.coreSaved) then 
ll1IIIlll1.coreSaved={};
for lIlII1lIll11,l11Il1Il in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if l11Il1Il ~= Enum.CoreGuiType.All then 
local lIlIIll1IlIl,ll11IIl11ll=pcall(ll1IIl11l1I.GetCoreGuiEnabled,ll1IIl11l1I,l11Il1Il);
ll1IIIlll1.coreSaved[l11Il1Il]=(lIlIIll1IlIl and ll11IIl11ll) or false end end;


pcall(ll1IIl11l1I.SetCoreGuiEnabled,ll1IIl11l1I,Enum.CoreGuiType.All,false) elseif (not lIIIllIll) and ll1IIIlll1.coreSaved then 

for lIl11II11I,lIlll1IlII11I in pairs(ll1IIIlll1.coreSaved) do 
pcall(ll1IIl11l1I.SetCoreGuiEnabled,ll1IIl11l1I,lIl11II11I,lIlll1IlII11I) end;

ll1IIIlll1.coreSaved=nil end;

local lIlI1I1II=l1IlIl11IlI1:FindFirstChildOfClass(l1lII1111I("\164\255\55\128\70\167\30\49\185",95));
if lIIIllIll and lIlI1I1II then 
for ll11ll1III1II,l1lllIlllII in ipairs(lIlI1I1II:GetChildren()) do 
if l1lllIlllII:IsA(l1lII1111I("\153\22\213\52\184\174\27\108\1",241)) and l1lllIlllII.Enabled then 
l1lllIlllII.Enabled=false;
table.insert(ll1IIIlll1,l1lllIlllII) end end else 



for l1lIIIl1II,lI1II11IIlIll in ipairs(ll1IIIlll1) do 
if lI1II11IIlIll.Parent then 
lI1II11IIlIll.Enabled=true end end;


ll1IIIlll1={} end end});



lIl1IllI11:Toggle({Name=l1lII1111I("\225\94\61\95\89\244\133\212\182\99\54\236\82",102),Description=l1lII1111I("\11\162\146\11\120\86\253\58\73\16\114\164\252\57\158\5\178\53\34\254\235\143\119\209\185\128\167\90\68\138\75\193\203\78\246\38\94\52",20),Flag=l1lII1111I("\113\238\173\207\41\132\21\68",214)});

do 
local lI111lllIIIIl;
pcall(function() 
lI111lllIIIIl=UserSettings():GetService(l1lII1111I("\95\198\2\99\218\225\113\60\123\175\19\122\221\234\95\28",49)) end);

local llI1IlIIIl1I=lI111lllIIIIl and lI111lllIIIIl.MasterVolume;
if lI111lllIIIIl and llI1IlIIIl1I then 
lIl1IllI11:Slider({Name=l1lII1111I("\180\239\1\168\180\172\149\62\128\81\230",200),Flag=l1lII1111I("\199\180\217\35\69\21\76\101\217\182",231),Min=0,Max=100,Default=math.floor(llI1IlIIIl1I * 100),Suffix=l1lII1111I("\21",138),Callback=function(lI1l1I1l) 







lI111lllIIIIl.MasterVolume=lI1l1I1l / 100 end});


lllIIIl1l:OnUnload(function() 
lI111lllIIIIl.MasterVolume=llI1IlIIIl1I end) end end;






do 
local lll11l1IIlI1=l11IllIl1IIl:Section(l1lII1111I("\22\45\151\226\153\109\193\150\143\168\17\99\161",149));
local lIllIlll1=lll11l1IIlI1:Paragraph(l1lII1111I("\199\134\101\222\148\137\191\1\102\181\12\195",168),l1lII1111I("\166\72\226\63\63\154\144\17\45\80\210",0));
local lIl11ll11,l1l1Il1l111l,l11ll1lII1I,lI11lllI=0,0,0,0;
local ll1IIllII;
local function lllIII1IlII(ll11I1I1I) 
local lI111I1lIl1II=ll11I1I1I:WaitForChild(l1lII1111I("\98\224\42\16\147\143\21\29",17),10);
if not lI111I1lIl1II then 
return  end;

lI111I1lIl1II.StateChanged:Connect(function(ll11lIlII,l1I1IIIIl) 
if l1I1IIIIl == Enum.HumanoidStateType.Jumping then 
l1l1Il1l111l=l1l1Il1l111l + 1 end end);


lI111I1lIl1II.Died:Connect(function() 
l11ll1lII1I=l11ll1lII1I + 1 end);

ll1IIllII=nil end;

lIIl1Ill(l1IlIl11IlI1.CharacterAdded:Connect(lllIII1IlII));
if l1IlIl11IlI1.Character then 
task.spawn(lllIII1IlII,l1IlIl11IlI1.Character) end;

task.spawn(function() 
while lllIIIl1l.Window == l11l111I do 
local lllIIllII=lIl1llII1lI();
if lllIIllII then 
local lI1l1llIIl1I=lllIIllII.Position;
if ll1IIllII then 
local l1II1lI11I=(lI1l1llIIl1I - ll1IIllII).Magnitude;
if l1II1lI11I < 200 then 
lIl11ll11=lIl11ll11 + l1II1lI11I end end;


ll1IIllII=lI1l1llIIl1I;
local l1ll1I1l=lllIIllII.AssemblyLinearVelocity;
lI11lllI=math.max(lI11lllI,Vector3.new(l1ll1I1l.X,0,l1ll1I1l.Z).Magnitude) end;

local l1I1Illl11=math.floor(os.clock() - lIlIl1l1l1);
lIllIlll1:Set(l1lII1111I("\160\251\63\138\3\166\60\55\163\204\139\120",95),string.format(l1lII1111I("\79\11\69\77\172\254\106\217\59\56\177\190\124\48\12\238\169\69\152\184\120\2\237\85\138\131\114\121\168\200\239\126\136\246\189\108\223\241\100\228\22\13\146\204\93\25\44\206\137\165\120\88\152\238\223\117\163\190\81\89\140\173\220\188\108\130\200\188\35\107\238\2\43\56\164\168\120\56\8\174\88\70\87\43",11),math.floor(l1I1Illl11 / 3600),math.floor((l1I1Illl11 % 3600) / 60),tostring(math.floor(lIl11ll11)),l1l1Il1l111l,l11ll1lII1I,math.floor(lI11lllI)));



task.wait(0.5) end end) end;







do 
local lI1II1III=l11l111I:Tab({Name=l1lII1111I("\200\57\128\180\184",112),Icon=l1lII1111I("\45\64\39\207\80",7),Hint=l1lII1111I("\165\179\5\101\242\18\216\199\245\168\56\64\25\254\86\53\120",205)});
local l11IlI1II11=game:GetService(l1lII1111I("\67\206\189\224\170\53\68\146\25\216\196\66",170));
local lllIlI1lII=l1lII1111I("\208\206\99\14\87\46\167\240\99\219\4\126\240\240\121\45\77\169\15\32\215\235\85\64\247\80\132\136\14\63\254\134\225\59\155\234\189\217\206\141\79\240\104\28\141\211\81\11\103\147\38\66\32\29\190\253\223\96\248",249);
local lIlIIl1llI={{l1lII1111I("\102\146\38\236\224\74\30\229\173\215\200\126\12",192),l1lII1111I("\198\50\134\76\64\42\126\133\205\183\104\222\172",96)},{l1lII1111I("\118\45\102\35\137\194\29\241\104\77\200\194\86\212\162\73\171\159\247\214\119\46\135\50",43),l1lII1111I("\59\65\23\195\114\128\140\95\49\138\150\228\6\160\254\177\198\19\102\86\236\44\54\188",126)},{l1lII1111I("\168\140\99\121\238\159\249\59",179),l1lII1111I("\79\211\240\95\11\214\78\144",124)},{l1lII1111I("\20\166\218\188\126\208\174\225\150\15\25\172\34\218\212",134),l1lII1111I("\202\94\119\220\139\77\197\18\67\138\182\74\30\117\143",252)},{l1lII1111I("\129\47\117\164\7\56\47\186\176",222),l1lII1111I("\124\83\20\52\140\202\46\132\89",59)},{l1lII1111I("\182\252\130\103\176\211\148\169",167),l1lII1111I("\54\152\238\191\157\63\133\73",218)},{l1lII1111I("\156\204\130\115\131\165\150\224\54\74\138\12\202",151),l1lII1111I("\192\91\100\223\205\75\205\85\49\130\250\107\18",252)},{l1lII1111I("\93\94\134\56\224\193\25\105\223\161\33\196\98\30\127",191),l1lII1111I("\220\49\147\76\72\39\126\155\204\186\121\207\165\254\165",96)},{l1lII1111I("\235\171\240\173\0\27\190\52\222\214\68\94\152\109\35\194\96\51",171),l1lII1111I("\10\140\79\68\193\112\156\204\189\113\210\172\164\228\7\83\129\52\167\156\29\70\221\74\60\207\117",97)},{l1lII1111I("\153\115\192\12\7\179\216\121\17\123\191\28\119\62",32),l1lII1111I("\73\163\16\60\55\227\136\9\97\11\239\76\71\14\122\223\181\25\143\72\93\50\42\185\209",240)},{l1lII1111I("\35\26\225\133\252\7\188\229",181),l1lII1111I("\64\204\140\108\203\12\28\156",14)},{l1lII1111I("\244\95\33\81\65\185\163\206\227\96\50",102),l1lII1111I("\157\215\134\131\53\59\141\25\46\51\170",203)},{l1lII1111I("\59\146\146\19\26\104",36),l1lII1111I("\18\140\67\76\204\62",97)},{l1lII1111I("\13\112\10\74\103\150\150\127\203\18\55\246\186\66\11\67\190",250),l1lII1111I("\25\146\68\237\58\85\190\139\4\118\36\151\99\122\60\1\170",255)},{l1lII1111I("\99\59\255\74\136\240\96\36\255\139\132\34\139\239\16\77\205\144\85\192\0\22\128\228\112\28",159),l1lII1111I("\152\121\110\244\225\71\46\18\175\255\216\202\246\83\113\221\86\146\228\126\105\225\142\210\32\136",66)},{l1lII1111I("\219\50\158\238\180\145\218\223\110\250\40\21\145\133",217),l1lII1111I("\155\114\222\174\244\209\26\31\174\58\232\213\81\69\156\79\122",153)},{l1lII1111I("\84\39\0\69\20\215\59\132\148\30",108),l1lII1111I("\36\9\178\232\43\110\255\152\34\45",93)}};








local l1Il1lllllIII=lllIIIl1l.Folder .. l1lII1111I("\185\99\44\251\94\250\192\115\107\244\180\217\102\131\3\89\104",158);
local ll1Il1I1I1=lllIIIl1l.Folder .. l1lII1111I("\63\204\189\253\167\5\126\136\26\213\137\77\89\45\89",170);
local llI1l1I1=lllIIIl1l.Folder .. l1lII1111I("\123\158\67\234\42\22\166\140\25\97\96\147\45\4\58\19\171\237",255);
local ll11II1ll1II=lllIIIl1l.Folder .. l1lII1111I("\3\65\245\180\107\174",29);
local l11IIII11I=Color3.new(1,1,1);
local lIllIII111lIl,l1llllII={},{};
local ll1IlIIlIl1I1={};
local llIlllII,l1I1llIllIII=0,0;
local lIIl1l11Il=false;
local l11lllIllIl=l1lII1111I("\43\7\240\153\249\12\168\182\172\144\49\142\91\243\40",181);
local lI1ll1IIIIl=lIII1I1III11(l1lII1111I("\131\202\145\120\199",151),{Name=lI11lIl111:GenerateGUID(false),Volume=1,Parent=l11IlI1II11});
local l1I1I1l1=request or http_request;
pcall(function() 
if not isfolder(ll11II1ll1II) then 
makefolder(ll11II1ll1II) end end);



local function l1l1I1I1l1I() 
lIllIII111lIl,l1llllII={},{};
local lIllI1IIlIllI={};
for l1I11I1II11,l1l1I11llIII in ipairs(lllIIIl1l:ReadJSON(llI1l1I1) or {}) do 
lIllI1IIlIllI[l1l1I11llIII]=true end;

for llIII11Il,lllII111 in ipairs(lIlIIl1llI) do 
if not lIllI1IIlIllI[lllII111[1]] then 
table.insert(lIllIII111lIl,{builtin=lllII111[1],name=lllII111[1],url=lllIlI1lII .. (lI11lIl111:UrlEncode(lllII111[2]):gsub(l1lII1111I("\94\41",107),l1lII1111I("\14\8\99\108",115)) .. l1lII1111I("\251\181\36\18",5))}) end end;


for lI1I11lI,lI1l1I11 in ipairs(lllIIIl1l:ReadJSON(l1Il1lllllIII) or {}) do 
table.insert(lIllIII111lIl,{name=lI1l1I11.name,url=lI1l1I11.url,id=lI1l1I11.id,custom=true}) end;

for lII11IIlIl,lIIII1II1llII in ipairs(ll1IlIIlIl1I1) do 
table.insert(lIllIII111lIl,{name=lIIII1II1llII.name,file=lIIII1II1llII.path,custom=false}) end;

for lIl1l1I1l1ll,lIl11I1Il11Il in ipairs(lIllIII111lIl) do 
lIl11I1Il11Il.label=lIl11I1Il11Il.name;
table.insert(l1llllII,lIl11I1Il11Il.label) end end;



local function lIIIlIIIll1() 
ll1IlIIlIl1I1={};
local l1Ill1IlIIlII={};
for llIIIl1llIl,l111Il1IlI1lI in ipairs({l1lII1111I("",164),l1lII1111I("\242\20\100\254\249",50),l1lII1111I("\136\89\224\20\24",16)}) do 
local ll1lIl1l,l1lI1l1l1l1=pcall(listfiles,l111Il1IlI1lI);
if ll1lIl1l and (type(l1lI1l1l1l1) == l1lII1111I("\247\106\84\194\174",212)) then 
for lIlII1I1lI,llll1I1111 in ipairs(l1lI1l1l1l1) do 
local lIIIIl111lIl=llll1I1111:lower();
if (lIIIIl111lIl:match(l1lII1111I("\214\85\11\142\200\162",164)) or lIIIIl111lIl:match(l1lII1111I("\0\194\60\218\220\7",208))) and (not l1Ill1IlIIlII[lIIIIl111lIl]) then 
l1Ill1IlIIlII[lIIIIl111lIl]=true;
table.insert(ll1IlIIlIl1I1,{name=llll1I1111:match(l1lII1111I("\26\241\145\149\228\68\75\15\51\160\252\127\156\61",230)) or llll1I1111,path=llll1I1111}) end end end end;




table.sort(ll1IlIIlIl1I1,function(lIlI1I1lI,ll1IlIIl1) 
return lIlI1I1lI.name:lower() < ll1IlIIl1.name:lower() end);

return # ll1IlIIlIl1I1 end;

lIIIlIIIll1();
l1l1I1I1l1I();

local function lIIl1I1lIlI(llI1llll1llI1) 
return ll11II1ll1II .. (l1lII1111I("\212",235) .. (llI1llll1llI1.url:gsub(l1lII1111I("\222\213",235),l1lII1111I("\48",226)):sub(- 70) .. l1lII1111I("\76\151\143\185",182))) end;

local function l1lIllII1IIl(llIIIlI1lll) 
llIIIlI1lll=math.max(0,math.floor(llIIIlI1lll or 0));
return string.format(l1lII1111I("\250\101\13\146\138\0\35",82),math.floor(llIIIlI1lll / 60),llIIIlI1lll % 60) end;

local function lllIl111l(llII11Il1l,lllIlI1lIl,l1lIl1lIIIl1) 
if llII11Il1l == l1I1llIllIII then 
l11lllIllIl=lllIlI1lIl;
lllIIIl1l:Notify({Title=l1lII1111I("\8\249\64\244\248",176),Content=l1lIl1lIIIl1,Type=l1lII1111I("\251\173\18\73\139\3\216",189)}) end end;



local function lll1Il1111(lII11I1Il1,lllII11l) 
if not lII11I1Il1 then 
return  end;

l1I1llIllIII=l1I1llIllIII + 1;
local llI1llllII11=l1I1llIllIII;
llIlllII=lllII11l or 0;
lIIl1l11Il=false;
lI1ll1IIIIl:Stop();
l11lllIllIl=l1lII1111I("\183\237\169\108\197\149\73\177",235) .. (lII11I1Il1.name .. l1lII1111I("\133\131\255",243));
task.spawn(function() 
local llIIl1llI1I;
if lII11I1Il1.id then 
llIIl1llI1I=l1lII1111I("\33\185\190\63\104\21\241\81\37\22\120\213\130",4) .. lII11I1Il1.id elseif lII11I1Il1.file then 

local ll1lI1lIll1l,ll1l1l11IIII=pcall(getcustomasset,lII11I1Il1.file);
if not ll1lI1lIll1l then 
return lllIl111l(llI1llllII11,l1lII1111I("\136\234\219\25\29\146\50\233\214\27\69\223\85\97\192\37\14\119\2\234\161\101\178\112\103",172),l1lII1111I("\209\224\69\37\16\164\6\154\217\188\83\54\252\26\155\201\119\125\180\145\204\51\134\227\168\44\200\130\80\200\81",85)) end;

llIIl1llI1I=ll1l1l11IIII else 

local llI1IIl1I=lIIl1I1lIlI(lII11I1Il1);
local llIl1I1I1I11,ll1Ill111lIl1=pcall(isfile,llI1IIl1I);
if not (llIl1I1I1I11 and ll1Ill111lIl1) then 
local llll1I1l1l,lIllI11IlI=pcall(l1I1I1l1,{Url=lII11I1Il1.url,Method=l1lII1111I("\59\25\164",77)});
if (((not llll1I1l1l) or (not lIllI11IlI)) or (lIllI11IlI.StatusCode ~= 200)) or ((# (lIllI11IlI.Body or l1lII1111I("",23))) < 2000) then 
return lllIl111l(llI1llllII11,l1lII1111I("\121\234\34\45\169\158\75\125\88\158\56\73\10\56\167\254\46\213",1) .. lII11I1Il1.name,l1lII1111I("\137\26\210\61\185\174\123\109\72\238\72\57\26\40\151\206\62\197\67\73\204\36\236\221\170\123\212\181\170\148\43\87\143\54\236\145\73\72\217\25\36\195\105\5\52\75\234\239\3\170\98\115\173\211\67\39\86\95\244\138\205\251\102\113",241)) end;

pcall(writefile,llI1IIl1I,lIllI11IlI.Body) end;

local lI1ll1llIl1,l1l11Il1l1I1l=pcall(getcustomasset,llI1IIl1I);
if not lI1ll1llIl1 then 
return lllIl111l(llI1llllII11,l1lII1111I("\198\98\6\105\248\31\105\42\19\14\26\201\121\222\139\95\0\159\223\250\4\168\233\179\130",70),l1lII1111I("\113\64\37\69\112\196\102\58\121\28\243\214\28\250\123\41\215\221\20\49\172\83\230\131\200\140\104\34\240\40\177",245)) end;

llIIl1llI1I=l1l11Il1l1I1l end;

if llI1llllII11 ~= l1I1llIllIII then 
return  end;

lI1ll1IIIIl.Looped=ll1lIll1IlIl.musicAfter == l1lII1111I("\186\111\215\171\149\176",169);
lI1ll1IIIIl.SoundId=llIIl1llI1I;
lI1ll1IIIIl:Play();
l11lllIllIl=lII11I1Il1.name;
task.delay(4,function() 
if (llI1llllII11 == l1I1llIllIII) and (lI1ll1IIIIl.TimeLength == 0) then 
lllIl111l(llI1llllII11,l1lII1111I("\246\215\65\45\164\92\184\146\140\220\108\38\251\109",101) .. lII11I1Il1.name,(lII11I1Il1.id and l1lII1111I("\241\177\126\209\171\242\234\21\74\130\116\201\155\83\66\39\74\110\216\101\53\110\26\253\219\25\227\101\110\193\219\24\99\106\78\228\196\203\196\109\49\228\86\239\187\113\107\213\166\194\56\195",152)) or l1lII1111I("\244\189\213\50\51\28\73\124\209\243\114\208\7\123\190\240\48\9\75\183\7\36\144\201\80\67\203\72\138\197\7\123\244\213\246\3\211\251\224\130\49\146\90\185\14\37\202\202",231)) end end) end) end;




local function lII1I1III1I1I(l1lII1lI) 
lll1Il1111(lIllIII111lIl[l1lII1lI],l1lII1lI) end;

local function l1IIlIlIl(lI1lIIIIlI) 
if (# lIllIII111lIl) == 0 then 
return  end;

if ll1lIll1IlIl.musicShuffle and ((# lIllIII111lIl) > 1) then 
local l1lI11Il1lI1;
repeat 
l1lI11Il1lI1=math.random(# lIllIII111lIl) until l1lI11Il1lI1 ~= llIlllII;

return lII1I1III1I1I(l1lI11Il1lI1) end;

lII1I1III1I1I((((llIlllII - 1) + lI1lIIIIlI) % (# lIllIII111lIl)) + 1) end;

local function l11lllI1Il1() 
local lllIIlI1llI1=l1l11lIlI.musicTrack and l1l11lIlI.musicTrack:Get();
for ll11III1ll,l1lIIII1l1111 in ipairs(lIllIII111lIl) do 
if l1lIIII1l1111.label == lllIIlI1llI1 then 
return ll11III1ll end end;


return 1 end;

local function l1lI1IIll1Il() 
if lI1ll1IIIIl.IsPlaying then 
lIIl1l11Il=true;
lI1ll1IIIIl:Pause() elseif lIIl1l11Il and (lI1ll1IIIIl.TimeLength > 0) then 

lIIl1l11Il=false;
lI1ll1IIIIl:Resume() else 

lII1I1III1I1I(l11lllI1Il1()) end end;


local function lIl1IIl1I(lIlI11l1ll) 
if lI1ll1IIIIl.TimeLength > 0 then 
lI1ll1IIIIl.TimePosition=math.clamp(lI1ll1IIIIl.TimePosition + lIlI11l1ll,0,math.max(lI1ll1IIIIl.TimeLength - 0.2,0)) end end;




local function l11II1IlIIIlI(lII11I1IIIl,l1llI1l1lI) 
lII11I1IIIl:ClearAllChildren();
local function lI1llIl1lll(l1lI111lI,lIlllIIl,lll1I11111,lI1IIIl1I,l1IlI11I) 
local l11IlIl1l111I=lIII1I1III11(l1lII1111I("\198\135\245\11\150",199),{BackgroundColor3=l11IIII11I,BorderSizePixel=0,Position=UDim2.new(l1lI111lI,0,lIlllIIl,0),Size=UDim2.new(lll1I11111,0,lI1IIIl1I,0),Parent=lII11I1IIIl});
if l1IlI11I then 
lIII1I1III11(l1lII1111I("\213\24\123\17\44\152\244\34",58),{CornerRadius=UDim.new(0.3,0),Parent=l11IlIl1l111I}) end end;


if l1llI1l1lI == l1lII1111I("\122\212\18\98\248",49) then 
lI1llIl1lll(0.30,0.24,0.15,0.52,true);
lI1llIl1lll(0.55,0.24,0.15,0.52,true) elseif l1llI1l1lI == l1lII1111I("\112\189\217\135",186) then 

for l1lII1111I11I=0,9 do 
local lIIIIIII11I=(0.56 * (1 - ((l1lII1111I11I + 0.5) / 10))) + 0.04;
lI1llIl1lll(0.34 + (l1lII1111I11I * 0.038),0.5 - (lIIIIIII11I / 2),0.042,lIIIIIII11I) end elseif l1llI1l1lI == l1lII1111I("\142\20\96\42",90) then 


for l11llIlll11l=0,9 do 
local l11lI11I11=(0.5 * (1 - ((l11llIlll11l + 0.5) / 10))) + 0.04;
lI1llIl1lll(0.26 + (l11llIlll11l * 0.034),0.5 - (l11lI11I11 / 2),0.038,l11lI11I11) end;

lI1llIl1lll(0.64,0.26,0.09,0.48,true) elseif l1llI1l1lI == l1lII1111I("\16\103\17\240",39) then 

lI1llIl1lll(0.27,0.26,0.09,0.48,true);
for l1III1lllIl1I=0,9 do 
local l1IIlIIlI=(0.5 * ((l1III1lllIl1I + 0.5) / 10)) + 0.04;
lI1llIl1lll(0.40 + (l1III1lllIl1I * 0.034),0.5 - (l1IIlIIlI / 2),0.038,l1IIlIIlI) end end end;



local l1I1III11I1={};
local function l11lllIlIll1() 
local lII1lllI1=(lI1ll1IIIIl.IsPlaying and l1lII1111I("\27\12\228\239\109",51)) or l1lII1111I("\219\222\153\161",187);
for l1lIll1l,lI11II1lI1 in ipairs(l1I1III11I1) do 
if lI11II1lI1.kind ~= lII1lllI1 then 
lI11II1lI1.kind=lII1lllI1;
l11II1IlIIIlI(lI11II1lI1.box,lII1lllI1) end end end;





local function l11IIIIlI11(lllllIIllII,l111lIll,lII1IlIl111l,ll11l1I111l) 
local llII111IllIll=lIII1I1III11(l1lII1111I("\210\193\23\180\102",63),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,l111lIll * 1.2),Position=ll11l1I111l or UDim2.new(),Parent=lllllIIllII});
lIII1I1III11(l1lII1111I("\37\76\72\159\48\94\28\1\189\236\51\125",55),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,lII1IlIl111l),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llII111IllIll});
local function llll1111I(ll1IIll1llI,l1I1II1l1111,l1IlI111I111,l1lIl1lIlll1,lI1II1I11lIl,lI1IIIl1111Il) 
local l1llIl1l1I=lIII1I1III11(l1lII1111I("\107\132\239\99\88\231\147\214\63\143",178),{Size=UDim2.fromOffset(l1I1II1l1111,l1I1II1l1111),Text=lI1II1I11lIl or l1lII1111I("",215),Font=Enum.Font.GothamBold,TextSize=math.floor(l1I1II1l1111 * 0.32),TextColor3=l11IIII11I,AutoButtonColor=false,LayoutOrder=ll1IIll1llI,Parent=llII111IllIll,BackgroundColor3=(lI1IIIl1111Il and lllIIIl1l.Theme.Accent) or l11IIII11I,BackgroundTransparency=(lI1IIIl1111Il and 0.25) or 0.86});




lIII1I1III11(l1lII1111I("\29\227\68\1\102\74\253\189",9),{CornerRadius=UDim.new(0.5,0),Parent=l1llIl1l1I});
lIII1I1III11(l1lII1111I("\30\4\162\136\26\98\23\155",19),{Color=l11IIII11I,Transparency=0.6,Thickness=1,Parent=l1llIl1l1I});
local lIlI1Illll=lIII1I1III11(l1lII1111I("\69\232\155\237\175\10\68",170),{Parent=l1llIl1l1I});
l1llIl1l1I.MouseButton1Click:Connect(function() 
lllIIIl1l.Press(lIlI1Illll);
l1IlI111I111() end);

if l1lIl1lIlll1 then 
local llIIl1lII=lIII1I1III11(l1lII1111I("\217\51\22\154\159",18),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=l1llIl1l1I});
l11II1IlIIIlI(llIIl1lII,l1lIl1lIlll1);
if lI1IIIl1111Il then 
table.insert(l1I1III11I1,{box=llIIl1lII,kind=l1lIl1lIlll1}) end end end;



llll1111I(1,l111lIll,function() l1IIlIlIl(- 1) end,l1lII1111I("\160\215\129\96",151));
llll1111I(2,l111lIll,function() lIl1IIl1I(- 10) end,nil,l1lII1111I("\78\218\166",52));
llll1111I(3,math.floor(l111lIll * 1.25),l1lI1IIll1Il,l1lII1111I("\54\146\200\33",78),nil,true);
llll1111I(4,l111lIll,function() lIl1IIl1I(10) end,nil,l1lII1111I("\240\236\113",131));
llll1111I(5,l111lIll,function() l1IIlIlIl(1) end,l1lII1111I("\218\182\110\205",31));
return llII111IllIll end;



local ll1lII1ll=lI1II1III:Section(l1lII1111I("\186\57\230\200\88\82",209));
local lll1lllIIl=ll1lII1ll:Paragraph(l1lII1111I("\214\53\128\190\180\152\201\134\67\251\32",217),l11lllIllIl);
local llI111llI1lll=ll1lII1ll:Custom(64);
l11IIIIlI11(llI111llI1lll,46,10,UDim2.new(0,0,0,2));
local lIII1III=ll1lII1ll:Dropdown({Name=l1lII1111I("\94\199\6\114\246",49),Description=l1lII1111I("\126\72\242\155\132\249\125\44\227\86\199\243\100\32\215\188\222\35\137\174\121\101\219\163\127\202\19\65\197\211\79\73\90\131\87\42\106\68\1\95\203\123\163\209\4\15\137\139\168\5\176\192",121),Flag=l1lII1111I("\105\54\245\32\240\209\123\85\195\190",175),Options=l1llllII,Default=l1llllII[1]});
local function lIII111II1ll() 
local lI1l11lII1II1=l11lllI1Il1();
local lIII11III1l1l=lIllIII111lIl[lI1l11lII1II1];
if not lIII11III1l1l then 
return  end;

local function l1lI1IIl1lIIl() 
if llIlllII == lI1l11lII1II1 then 
l1I1llIllIII=l1I1llIllIII + 1;
lI1ll1IIIIl:Stop();
lIIl1l11Il=false;
l11lllIllIl=l1lII1111I("\242\176\217\41\101\31\68\48",231) .. lIII11III1l1l.name end;

llIlllII=0;
l1l1I1I1l1I();
lIII1III:Refresh(l1llllII);
lIII1III:Set(l1llllII[1],true);
lllIIIl1l:Notify({Title=l1lII1111I("\43\171\250\209\100",110),Content=lIII11III1l1l.name .. l1lII1111I("\79\195\194\74\69\52\82\54\128\87\42\113\83\182\197\24\186\33\91\222\201\70\105",226)}) end;

if lIII11III1l1l.file then 
l11l111I:Confirm(l1lII1111I("\36\112\24\227\39\95\64\54\157\255\51\198",39),lIII11III1l1l.name .. l1lII1111I("\149\11\170\97\103\147\220\83\99\90\89\241\129\222\207\102\101\234\65\242\246\35\119\201\166\220\108\157\28\85\116\215\242\111\131\41\14\255\234\119\67\120\179\17\96\47\248\12",64),l1lII1111I("\71\27\144\56\80\15",56),function() 
pcall(delfile,lIII11III1l1l.file);
ll1IlIIlIl1I1={};
lIIIlIIIll1();
l1lI1IIl1lIIl() end) elseif lIII11III1l1l.custom then 


local l111I1l1Il={};
for ll1IIIl1I,lII11l111 in ipairs(lllIIIl1l:ReadJSON(l1Il1lllllIII) or {}) do 
if not (((lII11l111.url == lIII11III1l1l.url) and (lII11l111.id == lIII11III1l1l.id)) and (lII11l111.name == lIII11III1l1l.name)) then 
table.insert(l111I1l1Il,lII11l111) end end;


lllIIIl1l:WriteJSON(l1Il1lllllIII,l111I1l1Il);
l1lI1IIl1lIIl() else 

local lIlllIl1=lllIIIl1l:ReadJSON(llI1l1I1) or {};
table.insert(lIlllIl1,lIII11III1l1l.builtin);
lllIIIl1l:WriteJSON(llI1l1I1,lIlllIl1);
l1lI1IIl1lIIl() end end;


ll1lII1ll:Button({Name=l1lII1111I("\145\219\209\114\18\79\10\241\160\96\214\126\111\230\234\6\39\92\173\14\159",248),Description=l1lII1111I("\89\26\97\148\83\124\41\28\177\0\150\120\177\144\89\0\149\233\225\2\166\206\252\192\61\108\179\251\115\41\160\154\11\102\84\231\33\95\64\54\155\225\49\150\87\161\60\42\252\133\134\99\202\166\132\237\13\77\198\26\220\203\78\167\96\84\38\195\19\50\105\84\240\214\24",71),Action=l1lII1111I("\151\173\9\126\6\231",21),Danger=true,Callback=lIII111II1ll});
ll1lII1ll:Button({Name=l1lII1111I("\206\167\129\222\146\70\254\101\17\142\143\18\15\43\157\43\12\33\13\180\234\55",236),Description=l1lII1111I("\166\209\15\135\84\86\137\54\161\214\191\6\210\180\249\144\118\70\159\53\247\152\80\74\144\182\43\216\100\25\48\89\235\182\38\187\118\104\230\194\69\49",79),Action=l1lII1111I("\71\185\16\217\196\161\187",224),Callback=function() 
lllIIIl1l:WriteJSON(llI1l1I1,{});
l1l1I1I1l1I();
lIII1III:Refresh(l1llllII,true);
lllIIIl1l:Notify({Title=l1lII1111I("\246\183\251\161\15",171),Content=l1lII1111I("\88\208\30\13\153\189\101\7\56\169\24\112\35\7\8\13\207\102\179\158\15\5\152\215",33)}) end});

ll1lII1ll:Toggle({Name=l1lII1111I("\44\201\34\177\188\62\66",242),Flag=l1lII1111I("\155\219\138\65\244\42\23\138\132\28\19\111",254)});
ll1lII1ll:Segmented({Name=l1lII1111I("\66\180\6\195\139\178\254\34\81\63\255\86\100\111\36\134\214",224),Flag=l1lII1111I("\237\36\75\23\61\183\247\36\154\83",58),Options={l1lII1111I("\27\61\172\213",133),l1lII1111I("\52\187\249\221\102\189",110),l1lII1111I("\59\254\72\62",41)},Default=l1lII1111I("\174\20\96\42",90),Callback=function(llIIlII1I1I) 
lI1ll1IIIIl.Looped=llIIlII1I1I == l1lII1111I("\199\57\147\72\74\39",96) end});


ll1lII1ll:Slider({Name=l1lII1111I("\211\231\72\36\93\167",85),Description=l1lII1111I("\221\162\146\63\109\237\56\181\237\100\68\195\170\218\104\53\9\82\50\254\178\52\136\85\35\190\166\120\52\84\244\9\99\199\230\95\31",156),Flag=l1lII1111I("\113\55\1\67\30\226\116\169",108),Min=0,Max=300,Default=100,Increment=5,Suffix=l1lII1111I("\64",181),Callback=function(lIIl11IIl1l1) 
lI1ll1IIIIl.Volume=lIIl11IIl1l1 / 100 end});

ll1lII1ll:Slider({Name=l1lII1111I("\51\130\226\109\3",52),Flag=l1lII1111I("\206\171\111\212\167\218\163\22\70\132",152),Min=50,Max=200,Default=100,Increment=5,Suffix=l1lII1111I("\231",22),Callback=function(lIIlll1llI) 
lI1ll1IIIIl.PlaybackSpeed=lIIlll1llI / 100 end});




do 
local l11II1Il1lI={eq=lIII1I1III11(l1lII1111I("\176\137\1\96\108\155\37\67\30\63\175\242\44\105\154\191\35\45\135\229",37),{Name=l1lII1111I("\123\87\215\132\49",229),Enabled=false,Parent=lI1ll1IIIIl}),rev=lIII1I1III11(l1lII1111I("\162\224\242\19\177\200\131\143\49\109\162\204\53\35\172\151\20",183),{Name=l1lII1111I("\165\130\114\78\237\155\249\44\153",179),Enabled=false,Parent=lI1ll1IIIIl}),echo=lIII1I1III11(l1lII1111I("\182\24\14\145\168\233\1\171\200\151\132\60\104\167\255",164),{Name=l1lII1111I("\27\243\64\168\136\123\113",160),Enabled=false,Parent=lI1ll1IIIIl}),comp=lIII1I1III11(l1lII1111I("\40\2\252\236\122\8\111\173\20\112\27\231\89\21\202\84\157\155\4\15\140",51),{Name=l1lII1111I("\251\215\87\13\175\71\251",101),Enabled=false,Parent=lI1ll1IIIIl})};





local l1lI11l111=lllIIIl1l.Folder .. l1lII1111I("\58\117\225\146\201\49\160\227\189\34\202\148\77\195",197);
local l1I1I1lIlIl={{l1lII1111I("\156\9\214\213",225),0,0,0},{l1lII1111I("\68\223\154\107\135\11\0\128\225\126",14),8,0,- 2},{l1lII1111I("\127\64\29\58\144\206\126\131\68\66\34\40",59),- 2,0,8},{l1lII1111I("\122\61\1\187\225",92),- 4,6,2},{l1lII1111I("\88\218\4\122",49),6,- 2,5},{l1lII1111I("\85\163\3",240),- 2,3,3},{l1lII1111I("\117\41\161\85\247\152\255\206\109\32",119),7,- 1,6},{l1lII1111I("\73\103\137\183\217",213),4,3,- 6},{l1lII1111I("\2\71\61\193\91\46",7),- 3,1,8}};



local l11Il1IIllI1={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local l11l1IlII11l,ll1lllIl11IlI={},{};
local function lll1lIl11l() 
l11l1IlII11l,ll1lllIl11IlI={},{};
for l11l1II11lI,l1III111I1I in ipairs(l1I1I1lIlIl) do 
l11l1IlII11l[l1III111I1I[1]]={l1III111I1I[2],l1III111I1I[3],l1III111I1I[4]};
table.insert(ll1lllIl11IlI,l1III111I1I[1]) end;

for llI1l1IIll,l111l111ll in ipairs(lllIIIl1l:ReadJSON(l1lI11l111) or {}) do 
l11l1IlII11l[l111l111ll.name]={l111l111ll.low,l111l111ll.mid,l111l111ll.high,custom=true};
table.insert(ll1lllIl11IlI,l111l111ll.name) end end;


lll1lIl11l();
local function l1l1III11l() 
pcall(function() 
l11II1Il1lI.eq.Enabled=ll1lIll1IlIl.musicEq == true;
l11II1Il1lI.eq.LowGain=math.clamp(ll1lIll1IlIl.musicEqLow or 0,- 10,10);
l11II1Il1lI.eq.MidGain=math.clamp(ll1lIll1IlIl.musicEqMid or 0,- 10,10);
l11II1Il1lI.eq.HighGain=math.clamp(ll1lIll1IlIl.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local lllIl1lllIl=l11Il1IIllI1[ll1lIll1IlIl.musicReverb or l1lII1111I("\186\90\229",0)];
l11II1Il1lI.rev.Enabled=lllIl1lllIl ~= nil;
if lllIl1lllIl then 
l11II1Il1lI.rev.DecayTime,l11II1Il1lI.rev.Diffusion,l11II1Il1lI.rev.Density,l11II1Il1lI.rev.DryLevel,l11II1Il1lI.rev.WetLevel=lllIl1lllIl[1],lllIl1lllIl[2],1,0,lllIl1lllIl[3] end end);


pcall(function() 
l11II1Il1lI.echo.Enabled=ll1lIll1IlIl.musicEcho == true;
l11II1Il1lI.echo.Delay=math.clamp((ll1lIll1IlIl.musicEchoDelay or 35) / 100,0.05,1);
l11II1Il1lI.echo.Feedback,l11II1Il1lI.echo.DryLevel=0.4,0;
l11II1Il1lI.echo.WetLevel=(- 24) + (0.24 * (ll1lIll1IlIl.musicEchoMix or 50)) end);

pcall(function() 
l11II1Il1lI.comp.Enabled=ll1lIll1IlIl.musicLoud == true;
l11II1Il1lI.comp.Threshold,l11II1Il1lI.comp.Ratio,l11II1Il1lI.comp.Attack,l11II1Il1lI.comp.Release,l11II1Il1lI.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local lI1IIll1I1l1l=lI1II1III:Section(l1lII1111I("\238\220\164\189\36\68\38\251\73",243));
lI1IIll1I1l1l:Toggle({Name=l1lII1111I("\62\115\61\233\64\18\212\116\137",107),Description=l1lII1111I("\198\52\130\93\78\115\42\190\198\254\111\210\177\228\174\66\74\138\115\196\212\86\92\102\94\59\223\100\55\52\26\221\219\16\186\45\114\220\203\22\43\91\93\239\196\195\222",96),Flag=l1lII1111I("\7\160\116\88\222\229\77",81),Callback=l1l1III11l});
local lIIII1I1I1=lI1IIll1I1l1l:Dropdown({Name=l1lII1111I("\155\191\20\15\141\249",147),Flag=l1lII1111I("\94\206\213\87\216\131\69\213\158\247\209\127\57",100),Options=ll1lllIl11IlI,Default=l1lII1111I("\244\70\46\78",102),Callback=function(l1Il1III111I) 
local l1I1I1lllI1=l11l1IlII11l[l1Il1III111I];
if l1I1I1lllI1 and l1l11lIlI.musicEqLow then 
l1l11lIlI.musicEqLow:Set(l1I1I1lllI1[1]);
l1l11lIlI.musicEqMid:Set(l1I1I1lllI1[2]);
l1l11lIlI.musicEqHigh:Set(l1I1I1lllI1[3]) end end});


lI1IIll1I1l1l:Slider({Name=l1lII1111I("\18\68\23\229",23),Flag=l1lII1111I("\238\139\15\180\199\175\155\14\106\187",184),Min=- 10,Max=10,Default=0,Suffix=l1lII1111I("\10\241\5",17),Callback=l1l1III11l});
lI1IIll1I1l1l:Slider({Name=l1lII1111I("\141\220\176",135),Flag=l1lII1111I("\190\219\63\132\23\127\107\255\188\120",232),Min=- 10,Max=10,Default=0,Suffix=l1lII1111I("\72\238\101",41),Callback=l1l1III11l});
lI1IIll1I1l1l:Slider({Name=l1lII1111I("\151\57\19\140\231\147",148),Flag=l1lII1111I("\24\13\135\232\227\55\174\238\133\139\40",165),Min=- 10,Max=10,Default=0,Suffix=l1lII1111I("\149\220\118",101),Callback=l1l1III11l});
local l1l1llIl1l=lI1IIll1I1l1l:Input({Name=l1lII1111I("\60\30\165\244\39\121\255\183\36\37\129",93),Placeholder=l1lII1111I("\145\133\112\132\93\232\33\45",237)});
lI1IIll1I1l1l:Button({Name=l1lII1111I("\32\111\154\40\52\59\9\242\24\197\35\189\185\22\13\147\247",72),Description=l1lII1111I("\39\119\71\234\190\36\191\125\102\171\213\91\57\68\161\251\136\130\208\107\46\231\23\197\222\114\98\190\186\200\48\197\216\64\103\216\129\65",28),Action=l1lII1111I("\38\221\117\168",128),Callback=function() 
local lll1IllII11=l1l1llIl1l:Get():gsub(l1lII1111I("\202\150\5\242",63),l1lII1111I("",238)):gsub(l1lII1111I("\230\56\93\202",148),l1lII1111I("",179));
if (lll1IllII11 == l1lII1111I("",120)) or (l11l1IlII11l[lll1IllII11] and (not l11l1IlII11l[lll1IllII11].custom)) then 
lllIIIl1l:Notify({Title=l1lII1111I("\113\105\195\190\113",13),Content=l1lII1111I("\215\114\70\203\235\215\100\123\25\85\50\228\188\121\222\69\117\244\244\62\34\73\161\23\44\194\240\95\30\193\95\219",212),Type=l1lII1111I("\147\194\20\135\90\75\206",79)});
return  end;

local l11ll1lll1I1={};
for ll11llllI1l11,lIllIIl1IIlII in ipairs(lllIIIl1l:ReadJSON(l1lI11l111) or {}) do 
if lIllIIl1IIlII.name ~= lll1IllII11 then 
table.insert(l11ll1lll1I1,lIllIIl1IIlII) end end;


table.insert(l11ll1lll1I1,{name=lll1IllII11,low=ll1lIll1IlIl.musicEqLow or 0,mid=ll1lIll1IlIl.musicEqMid or 0,high=ll1lIll1IlIl.musicEqHigh or 0});
lllIIIl1l:WriteJSON(l1lI11l111,l11ll1lll1I1);
lll1lIl11l();
lIIII1I1I1:Refresh(ll1lllIl11IlI,true);
lIIII1I1I1:Set(lll1IllII11,true);
l1l1llIl1l:Set(l1lII1111I("",190),true);
lllIIIl1l:Notify({Title=l1lII1111I("\25\134\69\240\32",255),Content=l1lII1111I("\229\14\166\126\110\199\158\20",64) .. (lll1IllII11 .. l1lII1111I("\66\209\235\191\136\51\149\30",218))}) end});

lI1IIll1I1l1l:Button({Name=l1lII1111I("\87\254\234\123\47\67\244\22\105\222\231\89\25\193\79\213\147\25\115\253\142\226",68),Description=l1lII1111I("\11\109\170\240\115\53\187\145\19\112\0\245\115\67\15\37\212\224\55\143\70\177\121\39\177\203\196\116\198\234\148\165\8\70\146\12\215",239),Action=l1lII1111I("\52\164\196\139\154\35",202),Danger=true,Callback=function() 
local l1IIl1II1II1l=lIIII1I1I1:Get();
if not ((l1IIl1II1II1l and l11l1IlII11l[l1IIl1II1II1l]) and l11l1IlII11l[l1IIl1II1II1l].custom) then 
lllIIIl1l:Notify({Title=l1lII1111I("\49\41\131\254\49",77),Content=l1lII1111I("\112\216\187\245\158\121\95\149\127\238\209\23\67\221\178\48\144\110\31\64\14\246\179\101\188\116\115\244\170\68\62\64\179\229\214",154),Type=l1lII1111I("\55\112\10\80\119\216\182",250)});
return  end;

local l1lII1lIll1l={};
for llI1II1I1lI11,l1II1l11l1Il in ipairs(lllIIIl1l:ReadJSON(l1lI11l111) or {}) do 
if l1II1l11l1Il.name ~= l1IIl1II1II1l then 
table.insert(l1lII1lIll1l,l1II1l11l1Il) end end;


lllIIIl1l:WriteJSON(l1lI11l111,l1lII1lIll1l);
lll1lIl11l();
lIIII1I1I1:Refresh(ll1lllIl11IlI,true);
lIIII1I1I1:Set(l1lII1111I("\214\137\197\34",215)) end});


local lIlIlI1lIll1=lI1II1III:Section(l1lII1111I("\70\24\154\56\71\30\25",56));
lIlIlI1lIll1:Segmented({Name=l1lII1111I("\164\203\143\77\229\27",254),Description=l1lII1111I("\139\31\66\189\20\137\219\71\183\106\93\53\247\84\96\117\89\155\215\12\247\91\86\216\197\95\205",206),Flag=l1lII1111I("\152\73\240\36\40\161\155\0\102\12\158",0),Options={l1lII1111I("\106\78\34",245),l1lII1111I("\9\77\7\5",75),l1lII1111I("\32\235\75\34",41),l1lII1111I("\95\93\228\223\23\185\125\104\217",45)},Default=l1lII1111I("\159\7\110",106),Callback=l1l1III11l});
lIlIlI1lIll1:Toggle({Name=l1lII1111I("\5\114\16\81",250),Flag=l1lII1111I("\126\27\255\68\87\63\57\154\250",40),Callback=l1l1III11l});
lIlIlI1lIll1:Slider({Name=l1lII1111I("\69\22\124\137\83\126\37\28\181\10",71),Flag=l1lII1111I("\94\206\213\87\216\131\87\237\131\214\199\118\44\253",100),Min=5,Max=100,Default=35,Suffix=l1lII1111I("\6\253\186",46),Callback=l1l1III11l});
lIlIlI1lIll1:Slider({Name=l1lII1111I("\99\253\161\23\231\122\123\253\215\68\40\78\80",46),Flag=l1lII1111I("\141\224\135\111\176\255\131\184\27\94\191\1",167),Min=0,Max=100,Default=50,Suffix=l1lII1111I("\73",93),Callback=l1l1III11l});
lIlIlI1lIll1:Toggle({Name=l1lII1111I("\79\17\137\57\74\15\25\177\165\46\156\178\168\55",56),Description=l1lII1111I("\122\151\242\121\105\178\136\215\36\193\252\166\107\134\151\79\195\4\10\130\202\99\25\118\192\28\121\53\27\165\81\193\106\168\146\3\90\129\232\236\23\178\136\136\155\42\109\165\253",178),Flag=l1lII1111I("\178\116\68\222\217\126\40\183\84",82),Callback=l1l1III11l});
task.defer(l1l1III11l) end;



local lI11IIIIlI,l1IIIlI1,ll1lIll1I11Il;
local function l1Il11lII(l111lII1) 
if not lI11IIIIlI then 
return  end;

local lI1IIIlI11I11=workspace.CurrentCamera;
local l11l1II11III=(lI1IIIlI11I11 and lI1IIIlI11I11.ViewportSize) or Vector2.new(800,600);
local lII1l1ll=math.clamp(lI11IIIIlI.Position.X.Offset,6,math.max(6,(l11l1II11III.X - lI11IIIIlI.AbsoluteSize.X) - 6));
local lllI1I1ll1I1I=math.clamp(lI11IIIIlI.Position.Y.Offset,6,math.max(6,(l11l1II11III.Y - lI11IIIIlI.AbsoluteSize.Y) - 6));
local lIII111I11I=UDim2.fromOffset(lII1l1ll,lllI1I1ll1I1I);
if l111lII1 then 
lllIIIl1l.Tween(lI11IIIIlI,nil,{Position=lIII111I11I}) else 

lI11IIIIlI.Position=lIII111I11I end end;


local function llI1llIll() 
if lI11IIIIlI then 
return  end;

local l11l11IIIlIl=workspace.CurrentCamera;
local lIIlI1lllI1ll=(l11l11IIIlIl and l11l11IIIlIl.ViewportSize) or Vector2.new(800,400);
local ll1IllIl11I1l=lllIIIl1l:ReadJSON(ll1Il1I1I1) or {};
lI11IIIIlI=lIII1I1III11(l1lII1111I("\100\200\94\39\205",246),{Name=lI11lIl111:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(ll1IllIl11I1l.x or ((lIIlI1lllI1ll.X / 2) - 150),ll1IllIl11I1l.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=lllIIIl1l.Gui});




lIII1I1III11(l1lII1111I("\231\99\12\85\74\247\133\212",102),{CornerRadius=UDim.new(0,28),Parent=lI11IIIIlI});
ll1lIll1I11Il=lIII1I1III11(l1lII1111I("\245\120\11\125\95\250\212",26),{Scale=(ll1lIll1IlIl.musicHudSize or 100) / 100,Parent=lI11IIIIlI});

local llI1IlIIl111=lIII1I1III11(l1lII1111I("\86\194\229\90\57\89\175\240",84),{Color=l11IIII11I,Thickness=1.4,Transparency=0.35,Parent=lI11IIIIlI});
lIII1I1III11(l1lII1111I("\102\242\225\76\218\162\93\224\130\230",100),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=llI1IlIIl111});

local l1l1l11lI1II1=lIII1I1III11(l1lII1111I("\188\55\246\236\104",193),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=l11IIII11I,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lI11IIIIlI});
lIII1I1III11(l1lII1111I("\90\152\132\40\56\140\242\128",130),{CornerRadius=UDim.new(0,28),Parent=l1l1l11lI1II1});
lIII1I1III11(l1lII1111I("\17\74\129\251\50\33\160\145\14\97",239),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=l1l1l11lI1II1});
local ll11l11llIIl=lIII1I1III11(l1lII1111I("\11\228\207\67\118\211\165\39\220",210),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l11IIII11I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=l11lllIllIl,Parent=lI11IIIIlI});
local lIl1IIIl1=lIII1I1III11(l1lII1111I("\119\206\46\186\231\183\70\208\176",116),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=l1lII1111I("",197),Parent=lI11IIIIlI});
local lI1I1IIIl=lIII1I1III11(l1lII1111I("\143\184\57\56\154\232\152\122\196\220",131),{Text=l1lII1111I("\27",52),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l11IIII11I,AutoButtonColor=false,BackgroundColor3=l11IIII11I,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=lI11IIIIlI});
lIII1I1III11(l1lII1111I("\135\3\108\53\234\87\37\116",6),{CornerRadius=UDim.new(0.5,0),Parent=lI1I1IIIl});
lI1I1IIIl.MouseButton1Click:Connect(function() 
if l1l11lIlI.musicHud then 
l1l11lIlI.musicHud:Set(false) end end);


local l1Il1IlIIIl1=lIII1I1III11(l1lII1111I("\0\140\200\53\130",78),{BackgroundColor3=l11IIII11I,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=lI11IIIIlI});
lIII1I1III11(l1lII1111I("\165\204\199\25\177\196\181\146",183),{CornerRadius=UDim.new(0.5,0),Parent=l1Il1IlIIIl1});
local lIIIIIIllI=lIII1I1III11(l1lII1111I("\130\241\39\100\182",111),{BackgroundColor3=lllIIIl1l.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=l1Il1IlIIIl1});
lIII1I1III11(l1lII1111I("\144\69\240\114\105\237\235\84",48),{CornerRadius=UDim.new(0.5,0),Parent=lIIIIIIllI});
l11IIIIlI11(lI11IIIIlI,42,8,UDim2.new(0,0,0,62));
l1IIIlI1={title=ll11l11llIIl,clock=lIl1IIIl1,fill=lIIIIIIllI};


local l1111l111,l1111l1Il,lI11lllllI1;
lI11IIIIlI.InputBegan:Connect(function(l1I11l1lI) 
if ll1lIll1IlIl.musicHudLock then 
return  end;

if (l1I11l1lI.UserInputType == Enum.UserInputType.Touch) or (l1I11l1lI.UserInputType == Enum.UserInputType.MouseButton1) then 
l1111l111,l1111l1Il,lI11lllllI1=true,lI11IIIIlI.Position,l1I11l1lI.Position end end);


lIIl1Ill(lIll11I1l1.InputChanged:Connect(function(l11l1I11II) 
if l1111l111 and ((l11l1I11II.UserInputType == Enum.UserInputType.Touch) or (l11l1I11II.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lII11II111=l11l1I11II.Position - lI11lllllI1;
lI11IIIIlI.Position=UDim2.fromOffset(l1111l1Il.X.Offset + lII11II111.X,l1111l1Il.Y.Offset + lII11II111.Y) end end));


lIIl1Ill(lIll11I1l1.InputEnded:Connect(function(l1IIIIl1111I) 
if l1111l111 and ((l1IIIIl1111I.UserInputType == Enum.UserInputType.Touch) or (l1IIIIl1111I.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1111l111=false;
l1Il11lII(true);
task.delay(0.25,function() 
if lI11IIIIlI then 
lllIIIl1l:WriteJSON(ll1Il1I1I1,{x=lI11IIIIlI.Position.X.Offset,y=lI11IIIIlI.Position.Y.Offset}) end end) end end));




task.defer(l1Il11lII) end;

local ll1I111l1l1I=lI1II1III:Section(l1lII1111I("\135\28\201\56\253\176\48\120\17\239\85",241));
ll1I111l1l1I:Toggle({Name=l1lII1111I("\88\113\250\136\128\34\147\231\181\105\210",197),Description=l1lII1111I("\173\178\196\118\34\229\63\252\237\108\22\201\167\215\55\102\92\65\115\248\185\52\204\12\103\243\166\110\55\71\173\73\44\194\227\79\30\193\7\213\206\90\38\174\152\186\68\222\173\242\210\217\209\20\235\55\22\141\143\17\14\117\212\36\66\54\66\180\232\60\127\251\227\15\4\143\236\214\109\161\156\131\188\51\106\188\30\215\54",156),Flag=l1lII1111I("\50\244\196\94\89\250\178\38",210),Callback=function(lI1lIll1llI) 
if lI1lIll1llI then 
llI1llIll();
lI11IIIIlI.Visible=true elseif lI11IIIIlI then 

lI11IIIIlI.Visible=false end end});


ll1I111l1l1I:Slider({Name=l1lII1111I("\24\245\77\132\203\99\114\247\154\251\46\221\247\163\112\199",160),Flag=l1lII1111I("\47\175\236\131\107\225\197\146\149\23\83\189",150),Min=60,Max=160,Default=100,Increment=5,Suffix=l1lII1111I("\158",171),Callback=function(l1I1lI11I) 
if ll1lIll1I11Il then 
ll1lIll1I11Il.Scale=l1I1lI11I / 100;
task.defer(l1Il11lII,true) end end});


ll1I111l1l1I:Toggle({Name=l1lII1111I("\201\35\144\182\251\46\39\136\250\206\124\193\213\131\191\0",112),Description=l1lII1111I("\6\44\187\209\147\50\214\178\172\161\15\81\139\3\216\153\82\64\33\95\112\219\96\35\60\72\255\194\17\181\47\96\193",133),Flag=l1lII1111I("\6\135\203\241\95\35\235\69\167\130\114\119",123)});
ll1I111l1l1I:Button({Name=l1lII1111I("\45\196\36\178\174\114\74\11\254\72\104\126\34\135\216\5\157\17\87\200\217\171\195\187\79\223",242),Action=l1lII1111I("\135\121\208\8\31",32),Callback=function() 
pcall(function() 
lllIIIl1l:WriteJSON(ll1Il1I1I1,{}) end);

if lI11IIIIlI then 
local lIII1l1l11111=workspace.CurrentCamera;
local l1IlI111II11=(lIII1l1l11111 and lIII1l1l11111.ViewportSize) or Vector2.new(800,400);
lI11IIIIlI.Position=UDim2.fromOffset((l1IlI111II11.X / 2) - 150,76);
l1Il11lII(true) end end});




local l11l1I1ll11=lI1II1III:Section(l1lII1111I("\113\33\160\22\238\159\227\201\103",119));
local lIIIllI1I1Il;
local function lI11l111ll1l() 
for lI1ll1l1l,llIIIIIll1l1 in ipairs(lIIIllI1I1Il or {}) do 
for lIlIlII111lI,llIl1ll1llII in ipairs(llIIIIIll1l1.rows) do 
llIl1ll1llII._frame.Visible=(ll1lIll1IlIl.musicAdd or l1lII1111I("\136\199\137\154\47\115",203)) == llIIIIIll1l1.name end end end;



l11l1I1ll11:Segmented({Name=l1lII1111I("\78\181\163\103\44\144\248\159",130),Flag=l1lII1111I("\34\228\244\110\105\227\179\214",194),Options={l1lII1111I("\199\214\23\171\96\93",63),l1lII1111I("\111\194\56\165",116),l1lII1111I("\226\246",187),l1lII1111I("\12\156\75\180",113)},Default=l1lII1111I("\1\175\206\168\123\209",134),Callback=function() 
task.defer(lI11l111ll1l) end});

local lIIllIIIl={};
local l1IlIIl1=l11l1I1ll11:Input({Name=l1lII1111I("\197\107\56\250\84\241\191\77\109\248\179\197\48\201\29\67\117\215\138",158),Placeholder=l1lII1111I("\40\77\6\15\236\244\60\209\186\175\53\37\171\233",75)});
local lllIlIIl1;
local function lIll1I11IIlII() 
local lIIIl11lI11=lllIlIIl1:Get();
for l1I1I1Il,l11lll11I1I1 in ipairs(lIIllIIIl) do 
if l11lll11I1I1.label == lIIIl11lI11 then 
return l11lll11I1I1 end end end;



local lll1l1l1ll=l11l1I1ll11:Button({Name=l1lII1111I("\143\231\211\24\94\156",172),Description=l1lII1111I("\47\113\179\22\119\106\227\76\69\254\124\159\151\12\22\161\128\174\3\186\250\250\155\39\145\85\236\109\56\135\145\4\102",88),Action=l1lII1111I("\53\187\232\202\100\161",110),Callback=function() 
local l111l1lII1I11=l1IlIIl1:Get():gsub(l1lII1111I("\75\61\231\202",197),l1lII1111I("",130)):gsub(l1lII1111I("\153\239\27\115",141),l1lII1111I("",242));
if (# l111l1lII1I11) < 2 then 
lllIIIl1l:Notify({Title=l1lII1111I("\61\180\219\135\141",202),Content=l1lII1111I("\151\199\204\120\68\75\10\241\170\98\212\61\116\241\174\71\33\90\165\30\128\154\252\91\39\239\87\195",248),Type=l1lII1111I("\244\159\14\179\205\132\141",184)});
return  end;

task.spawn(function() 
l11lllIllIl=l1lII1111I("\192\139\109\223\215\146\179\28\114\242\77\131",168);
local lI1I1l111I=pcall(function() 
local l1II1II1=l1I1I1l1({Url=l1lII1111I("\61\44\160\209\147\40\144\233\237\188\9\84\204\31\208\219\73\71\60\31\51\205\98\121\104\83\255\219\16\178\119\36\198\221\70\55\169\81\250\201\218\157\47\42\227\63\244\252\113\120\200\176\211\39\192\69\3\114\197\186\47\142\95\79\254\253\109\22\79\160\27\59",133) .. lI11lIl111:UrlEncode(l111l1lII1I11),Method=l1lII1111I("\47\207\115",41)});
local lIlI1ll111I1={};
for lI11l1l111llI,llI1II11IIl in ipairs(lI11lIl111:JSONDecode(l1II1II1.Body).data or {}) do 
table.insert(lIlI1ll111I1,tostring(llI1II11IIl.id)) end;

if (# lIlI1ll111I1) == 0 then 
l11lllIllIl=l1lII1111I("\173\4\54\252\142\229\17\153\232\177\210\204\146\70\187",180) .. l111l1lII1I11;
return  end;

local lI1IlIl1Il11I=l1I1I1l1({Url=l1lII1111I("\125\168\23\221\216\233\241\121\66\46\245\78\106\120\37\128\201\3\171\19\88\204\195\233\199\161\67\225\182\245\194\63\70\153\49\251\226\80\91\153\181\143\147\116\16\79\71\241\234\104\214\105\122\234\226\85\108\79\191\30\145\206\211\86\38\161",224) .. table.concat(lIlI1ll111I1,l1lII1111I("\188",215)),Method=l1lII1111I("\172\168\69",179)});
local lI1llIIl,llll11l1l,l1l1111I1={},{},{};
for lll11lll,l1l11l1IIIIII in ipairs(lI11lIl111:JSONDecode(lI1IlIl1Il11I.Body).data or {}) do 
local lI11IlIl=l1l11l1IIIIII.asset;
local llIlIlllI1l=lI11IlIl and lI11IlIl.audioDetails;
if (lI11IlIl and llIlIlllI1l) and (llIlIlllI1l.audioType ~= l1lII1111I("\255\195\117\41\230\8\249\255\96\107\208",157)) then 
local l1IIll111I11l=((llIlIlllI1l.title or lI11IlIl.name) or l1lII1111I("\183\204\8\142",79)) .. (l1lII1111I("\227\147\156",248) .. (llIlIlllI1l.artist or l1lII1111I("\52",83)));
local l1lI1l11l=l1IIll111I11l;
llll11l1l[l1IIll111I11l]=(llll11l1l[l1IIll111I11l] or 0) + 1;
if llll11l1l[l1IIll111I11l] > 1 then 
l1lI1l11l=l1IIll111I11l .. (l1lII1111I("\204\196",221) .. (llll11l1l[l1IIll111I11l] .. l1lII1111I("\166",2))) end;

table.insert(lI1llIIl,{label=l1lI1l11l,name=l1IIll111I11l,id=tostring(lI11IlIl.id)});
table.insert(l1l1111I1,l1lI1l11l) end end;


lIIllIIIl=lI1llIIl;
lllIlIIl1:Refresh(l1l1111I1);
if l1l1111I1[1] then 
lllIlIIl1:Set(l1l1111I1[1],true) end;

l11lllIllIl=(((# lI1llIIl) > 0) and ((# lI1llIIl) .. l1lII1111I("\68\81\131\26\198\201\93\167\110\21\4\207\80\49\32\95\250\214\86\184\109\81\153\212\66\32\183\69\163\186\252\193\125\99\244\44\224\240\101\64",207))) or (l1lII1111I("\203\35\211\174\180\45\41\149\179\136\99\216\218\158\250\20\122\174\67",112) .. l111l1lII1I11) end);

if not lI1I1l111I then 
l11lllIllIl=l1lII1111I("\111\121\209\165\113\213\79\15\244\241\120\4\68",13);
lllIIIl1l:Notify({Title=l1lII1111I("\47\143\140\227\11",182),Content=l1lII1111I("\236\30\18\139\142\108\80\102\192\3\125\63\29\190\81\196\119\164\215\37\21\144\235\237\8\225\201\155\138\47\110\224\252\37\40\181\175\76",34),Type=l1lII1111I("\131\242\36\151\74\187\62",95)}) end end) end});



lllIlIIl1=l11l1I1ll11:Dropdown({Name=l1lII1111I("\227\100\9\92\77\238\225\114\170\98\114\235\254\81",10),Flag=l1lII1111I("\22\119\59\225\79\41\203\98\142\145\21",107),Options={}});
local l11lIlIlIIII=l11l1I1ll11:Button({Name=l1lII1111I("\35\98\141\52\52\40\31\161\0\208\119",72),Action=l1lII1111I("\32\173\201\151",202),Callback=function() 
local ll11IlII11II=lIll1I11IIlII();
if ll11IlII11II then 
lll1Il1111({name=ll11IlII11II.name,id=ll11IlII11II.id},0) else 

lllIIIl1l:Notify({Title=l1lII1111I("\134\184\2\21\139",147),Content=l1lII1111I("\19\116\25\76\125\222\241\118\208\19\55\246\186\97\8\76\183\65\110\39\252\85\21\142",250),Type=l1lII1111I("\77\228\37\47\164\158\11",1)}) end end});


local llI1l1I1IIl11=l11l1I1ll11:Button({Name=l1lII1111I("\211\110\11\58\170\28\115\51\26\90\89\220\120\217\146\6\66\138\147\235\17\165\249\165\146",70),Description=l1lII1111I("\251\100\13\94\93\166\168\116\239\120\105\167\254\74\50\18\148\227\153\221\245\22\61\249\76\149",10),Action=l1lII1111I("\23\170\253",94),Callback=function() 
local lllIl1III=lIll1I11IIlII();
if not lllIl1III then 
lllIIIl1l:Notify({Title=l1lII1111I("\200\253\87\56\83",85),Content=l1lII1111I("\187\111\198\188\151\172\88\73\181\23\151\192\13\163\35\71\63\186\81\55\118\71\156\145",169),Type=l1lII1111I("\146\77\225\19\18\141\137",16)});
return  end;

local llllI1ll=lllIIIl1l:ReadJSON(l1Il1lllllIII) or {};
table.insert(llllI1ll,{name=lllIl1III.name,id=lllIl1III.id});
lllIIIl1l:WriteJSON(l1Il1lllllIII,llllI1ll);
l1l1I1I1l1I();
lIII1III:Refresh(l1llllII,true);
lllIIIl1l:Notify({Title=l1lII1111I("\86\23\91\65\239",11),Content=lllIl1III.name .. l1lII1111I("\28\125\212\179\119\217\79\29\250\184\96\9\69\242\43\116\45\239\75\71\206\68\140\141\75",13)}) end});


local llllII1l=l11l1I1ll11:Input({Name=l1lII1111I("\101\115\197\165\50\209\6\7\254\184\122\0\77\183",13),Placeholder=l1lII1111I("\46\103\252\14\107\36\237",88)});
local l1l1l1111I1l=l11l1I1ll11:Input({Name=l1lII1111I("\21\202\4\126\104\93\134\212",25),Placeholder=l1lII1111I("\173\120\199\109\104\185\161\9\125\0\226\66\135\213\244\85\123\241\83\222",48)});
local llI111lI1II11=l11l1I1ll11:Button({Name=l1lII1111I("\26\57\165\236\53\100\76\226\66\92\19",3),Description=l1lII1111I("\164\24\106\59\29\162\81\220\118\175\156\87\14\157\167\227\30\225\134\131\158\117\33\166\230\61\34\233\234\43\99\85\243\113\75\31\40\147\245\112\139\78\247\35\50\183\135\150\98\192\171\229\238\10\72\147\27",90),Action=l1lII1111I("\33\149\252",218),Callback=function() 
local lII1IlI111=l1l1l1111I1l:Get():gsub(l1lII1111I("\135\73",118),l1lII1111I("",113));
if not lII1IlI111:match(l1lII1111I("\245\197\165\168\56\94\99\164\20\109",243)) then 
lllIIIl1l:Notify({Title=l1lII1111I("\214\232\114\101\251",195),Content=l1lII1111I("\4\137\237\238\98\207\143\75\143\28\18\148\158\34\4\102\129\3\108\126\9\191\5\216\63\169\131\3\10\200\168\173\80\174\218\206\134\50\117\176\252\107\104\232\234\3\121\22\160\33\87\23\48\130\177\35\139\83\182\62\61\186\211\194\113\213\232\239\160\70\108\176\92\145\193\78\70\39\25",234),Type=l1lII1111I("\111\187\5\112\45\26\79",89)});
return  end;

local llIlIIlIl11l=llllII1l:Get();
if llIlIIlIl11l == l1lII1111I("",46) then 
llIlIIlIl11l=(lII1IlI111:match(l1lII1111I("\76\120\184\70\238\142\0\241\110\16\35\141\23",207)) or l1lII1111I("\118\59\40\59\131\213\9",43)):gsub(l1lII1111I("\46\119\42\8",27),l1lII1111I("\171",211)) end;

local lI1111Il11I=lllIIIl1l:ReadJSON(l1Il1lllllIII) or {};
table.insert(lI1111Il11I,{name=llIlIIlIl11l,url=lII1IlI111});
lllIIIl1l:WriteJSON(l1Il1lllllIII,lI1111Il11I);
l1l1I1I1l1I();
lIII1III:Refresh(l1llllII,true);
lIII1III:Set(llIlIIlIl11l,true);
l1l1l1111I1l:Set(l1lII1111I("",14),true);
llllII1l:Set(l1lII1111I("",8),true);
lllIIIl1l:Notify({Title=l1lII1111I("\72\125\215\184\211",213),Content=llIlIIlIl11l .. l1lII1111I("\76\13\164\227\39\105\255\173\42\104\144\249\149\34\195\223\143\168\94",93)}) end});

local l111llllII=l11l1I1ll11:Input({Name=l1lII1111I("\70\92\148\53\236\205\25\69\197\161\45\217\35\35\84",191),Placeholder=l1lII1111I("\249\236\149\132\221\5\163\118\68\195\210\71\73\62\193",236),Numeric=true});
local llIIIlIlI1II1=l11l1I1ll11:Button({Name=l1lII1111I("\179\242\61\132\164\171\127\198\140\67\179\52\63",216),Description=l1lII1111I("\3\226\76\30\130\84\144\140\69\0\225\144\226\66\166\226",125),Action=l1lII1111I("\229\16\162\116",64),Callback=function() 
local l11I11Il11l=tostring(l111llllII:Get()):gsub(l1lII1111I("\41\8",61),l1lII1111I("",76));
if l11I11Il11l == l1lII1111I("",165) then 
lllIIIl1l:Notify({Title=l1lII1111I("\182\136\18\5\155",163),Content=l1lII1111I("\22\64\184\8\134\154\251\92\117\253\86\137\130\124\62\223\167\190\58\148\246\185\126\140",104),Type=l1lII1111I("\165\43\93\52\241\87\39",6)});
return  end;

lll1Il1111({name=l1lII1111I("\157\247\214\3\82\212\18\193\147",172) .. l11I11Il11l,id=l11I11Il11l},0) end});

local l1I1l1llIl1=l11l1I1ll11:Paragraph(l1lII1111I("\139\7\9\190\14\197\202\92",206),l1lII1111I("\38\7\244\136\176\47\159\165\252\154\57\155\87\238\111\32\155\140\27\33\68\151\51\82\13\75\179\167\53\98\173\178\54\56\133\242\149\34\201\217\144\184\21\101\242\85\233\192\185\189\39\1\1\226\79\102\50\108\164\194\14\153\94\25\155\136\147\222\162\73\252\166\253\223\117\30\220\125\219\225\80\65\148\178\40\221\104\70\89\92\160\174\108\237\107\113\224\168\112\35\81\161\4\214\208\245\67\35\178\95\150\201\97\112\241\140\211\55\147\240\169\127\142",181));
local lIII111I1Il1I=l11l1I1ll11:Button({Name=l1lII1111I("\208\104\87\192\235\219\61\53\26\75\126\239\174",212),Description=l1lII1111I("\6\120\22\90\109\150\255\125\207\82\55\246\244\118\71\12\191\6\111\110\232\79\13\197\92\209\142\9\74\246\159\247\64\134\247\172\149\37\129\81\252\36\87\145\149\30\99\103\130",250),Action=l1lII1111I("\232\161\233\166",171),Callback=function() 
local l1lII1lIl1l=lIIIlIIIll1();
l1l1I1I1l1I();
lIII1III:Refresh(l1llllII,true);
l1I1l1llIl1:Set(l1lII1111I("\88\165\67\203\194\191\187\37",224),((l1lII1lIl1l == 0) and l1lII1111I("\10\108\230\232\38\33\160\155\64\115\29\234\54\73\64\54\155\230\56\157\13\245\26\43\160\220\196\119\205\234\189\144\87\3\143\7\199\202\9\144\37\89\32\199\20\41\32\71\251\193\29\170\115\84\218\193\16\35\171\90\231\143\226\140\36\55\238\44\253\165\122\87\193\187\148\39\116\27\73\126\154",239)) or (l1lII1lIl1l .. (l1lII1111I("\22\136\208\4\178",62) .. ((((l1lII1lIl1l == 1) and l1lII1111I("",2)) or l1lII1111I("\152",251)) .. l1lII1111I("\74\179\104\68\211\196\28\216\166\78\167\143\240\192\125\43\218\49\248\161\121\88\201\233\236\200\118\29\79\52\228\182\121\193\73",81))))) end});

lIIIllI1I1Il={{name=l1lII1111I("\236\124\171\148",145),rows={l1I1l1llIl1,lIII111I1Il1I}},{name=l1lII1111I("\240\78\183\60\72\62",244),rows={l1IlIIl1,lll1l1l1ll,lllIlIIl1,l11lIlIlIIII,llI1l1I1IIl11}},{name=l1lII1111I("\151\180\47\39",131),rows={llllII1l,l1l1l1111I1l,llI111lI1II11}},{name=l1lII1111I("\187\46",38),rows={l111llllII,llIIIlIlI1II1}}};





lI11l111ll1l();
task.delay(0.5,lI11l111ll1l);
lI1II1III:Section(l1lII1111I("\79\62\133\195\11\153\76",61)):Paragraph(l1lII1111I("\227\218\161\212\240\79\250\165\245\223",117),l1lII1111I("\212\123\48\228\67\180\246\113\34\238\173\203\43\130\3\12\38\245\140\110\206\7\79\162\243\105\35\127\183\29\32\110\31\64\26\199\122\137\154\11\7\153\151\164\11\166\253\255\202\126\101\81\228\44\33\188\151\14\47\57\187\121\98\63\118\250\183\120\217\249\140\58\35\168\252\130\40\219\213\133\179\18\93\171\71\202\192\66\183\106\73\40\247\84\96\84\89\140\213\7\175\30\76\159\205\77\209\234\73\252\180\255\201\62\58\140\40\251\234\33",158));

local l1II1Il1llI=lI1ll1IIIIl.Ended:Connect(function() 
if ((ll1lIll1IlIl.musicAfter or l1lII1111I("\52\160\111\117",65)) == l1lII1111I("\122\54\238\77",159)) and (llIlllII > 0) then 
l1IIlIlIl(1) else 

lIIl1l11Il=false;
l11lllIllIl=l1lII1111I("\67\97\202\184\195\42\138\18",213) end end);


task.spawn(function() 
while lllIIIl1l.Window == l11l111I do 
local l111Il1l=(lI1ll1IIIIl.TimeLength > 0) and (lI1ll1IIIIl.IsPlaying or lIIl1l11Il);
local lIIllllIIl=(l111Il1l and string.format(l1lII1111I("\6\45\185\78\100\37\106\199\214",24),(lIIl1l11Il and l1lII1111I("\34\139\250\137\29\189\128\198\20\249\57\232",166)) or l1lII1111I("",250),l1lIllII1IIl(lI1ll1IIIIl.TimePosition),l1lIllII1IIl(lI1ll1IIIIl.TimeLength))) or l1lII1111I("",5);
lll1lllIIl:Set(l1lII1111I("\237\177\107\157\180\230\171\27\76\130\52",152),(l111Il1l and (l11lllIllIl .. (l1lII1111I("\150",236) .. lIIllllIIl))) or l11lllIllIl);
l11lllIlIll1();
if lI11IIIIlI and lI11IIIIlI.Visible then 
l1IIIlI1.title.Text=l11lllIllIl;
l1IIIlI1.clock.Text=lIIllllIIl;
l1IIIlI1.fill.Size=UDim2.new((l111Il1l and math.clamp(lI1ll1IIIIl.TimePosition / lI1ll1IIIIl.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


lllIIIl1l:OnUnload(function() 
l1I1llIllIII=l1I1llIllIII + 1;
l1II1Il1llI:Disconnect();
lI1ll1IIIIl:Destroy();
if lI11IIIIlI then 
lI11IIIIlI:Destroy();
lI11IIIIlI=nil end end) end;





if lIll11I1l1.TouchEnabled then 
local l11IIl1l1=l11IllIl1IIl:Section(l1lII1111I("\1\55\161\194\136\50\220\169\226\184\18\72\142\30",133));
local l1I1I1II=lllIIIl1l.Folder .. l1lII1111I("\73\170\230\205\100\161\144\35\19\147\224\143\12\247\202\149\185\32",110);
local lIlIlII1l=lllIIIl1l:ReadJSON(l1I1I1II);
if type(lIlIlII1l) ~= l1lII1111I("\235\32\21\155\159",18) then 
lIlIlII1l={} end;

local lllIl111={{id=l1lII1111I("\121\27\225\93",40),name=l1lII1111I("\220\123\52\248",158),names={l1lII1111I("\160\32\234\193\127\85\200\77\39\196",209)}},{id=l1lII1111I("\48\191\159\13\96",20),name=l1lII1111I("\5\254\254\116\126\203\180\217",194),names={l1lII1111I("\241\192\177\220\178\81\251\191\255\215\86\69\147\48\234",117),l1lII1111I("\183\247\2\172\249\179\153\6\157\73\238\47\56\135\151\21\104\56\142\60\73\15",200)}}};



local function l11IIII1I1() 
return (ll1lIll1IlIl.touchCtlAll and l1lII1111I("\205\190\142",220)) or tostring(game.GameId) end;

local function l1II1lIIIlI1() 
local lII11llII=l11IIII1I1();
if type(lIlIlII1l[lII11llII]) ~= l1lII1111I("\216\179\128\54\104",220) then 
lIlIlII1l[lII11llII]={} end;

return lIlIlII1l[lII11llII] end;

local function l1I11lIIll11I() 
local lIl1111l1II=l1IlIl11IlI1:FindFirstChildOfClass(l1lII1111I("\244\143\71\208\22\23\174\225\105",15));
local l111lI111I111=lIl1111l1II and lIl1111l1II:FindFirstChild(l1lII1111I("\151\36\3\141\227\177\113\188",148));
return l111lI111I111 and l111lI111I111:FindFirstChild(l1lII1111I("\14\138\66\66\197\19\163\199\172\104\216\178\194\198\9\82\143",97)) end;

local function l1II1IllIll(l1Il1l111ll11,l11llI1lII1) 
for l1Il1Illl1lI,lIIl111I in ipairs(l11llI1lII1.names) do 
local lI11ll1II=l1Il1l111ll11:FindFirstChild(lIIl111I);
if lI11ll1II and lI11ll1II:IsA(l1lII1111I("\215\144\205\25\129\224\85\99\208",215)) then 
return lI11ll1II end end;


return nil end;






local ll1I1Il1=setmetatable({},{__mode=l1lII1111I("\203",231)});
local lI1lIIl1llI=false;
local function lI1l1lll1l1I1(l1l1111l1l) 
ll1I1Il1[l1l1111l1l]=nil;
if l1l1111l1l:GetAttribute(l1lII1111I("\210\173\145\235\141\68\247\44\22\159",236)) then 
lI1lIIl1llI=true;
l1l1111l1l.AnchorPoint=l1l1111l1l:GetAttribute(l1lII1111I("\184\193\154\105\249\26\23\144\144",254)) or l1l1111l1l.AnchorPoint;
l1l1111l1l.Position=l1l1111l1l:GetAttribute(l1lII1111I("\252\69\44\106\87\234",102)) or l1l1111l1l.Position;
l1l1111l1l.Size=l1l1111l1l:GetAttribute(l1lII1111I("\77\228\213\125\34\76\161",84)) or l1l1111l1l.Size;
l1l1111l1l:SetAttribute(l1lII1111I("\33\222\196\102\90\50\91\59\197\85",226),false);
lI1lIIl1llI=false end end;


local function lIllIII1II1I1(l1111llll1l,lIIIl1IlIIlI) 
if lIIIl1IlIIlI:GetAttribute(l1lII1111I("\101\66\50\29\166\206\180\113\201",115)) == nil then 
lIIIl1IlIIlI:SetAttribute(l1lII1111I("\197\226\82\125\198\174\212\209\105",211),lIIIl1IlIIlI.AnchorPoint) end;

if (not ll1I1Il1[lIIIl1IlIIlI]) and (not lIIIl1IlIIlI:GetAttribute(l1lII1111I("\11\227\80\220\235\115\98\207\182\202",176))) then 
lIIIl1IlIIlI:SetAttribute(l1lII1111I("\102\165\4\94\219\247",105),lIIIl1IlIIlI.Position);
lIIIl1IlIIlI:SetAttribute(l1lII1111I("\237\68\181\29\66\44\193",244),lIIIl1IlIIlI.Size) end;

local llII1l1I=l1II1lIIIlI1()[l1111llll1l.id];
if not (ll1lIll1IlIl.touchCtl and (type(llII1l1I) == l1lII1111I("\239\252\99\96\253",195))) then 
lI1l1lll1l1I1(lIIIl1IlIIlI);
return  end;

local l1III1lII1=lIIIl1IlIIlI:GetAttribute(l1lII1111I("\219\51\128\126\66\41\59",96)) or lIIIl1IlIIlI.Size;
local llI1IIIll=math.clamp(tonumber(llII1l1I.s) or 1,0.4,3);
local l111IIIl1I=ll1I1Il1[lIIIl1IlIIlI] or {};
ll1I1Il1[lIIIl1IlIIlI]=l111IIIl1I;
lI1lIIl1llI=true;
lIIIl1IlIIlI.AnchorPoint=Vector2.new(0.5,0.5);
lIIIl1IlIIlI.Position=UDim2.new(tonumber(llII1l1I.x) or 0.5,0,tonumber(llII1l1I.y) or 0.5,0);
lIIIl1IlIIlI.Size=UDim2.new(l1III1lII1.X.Scale * llI1IIIll,math.floor((l1III1lII1.X.Offset * llI1IIIll) + 0.5),l1III1lII1.Y.Scale * llI1IIIll,math.floor((l1III1lII1.Y.Offset * llI1IIIll) + 0.5));
l111IIIl1I.pos,l111IIIl1I.size=lIIIl1IlIIlI.Position,lIIIl1IlIIlI.Size;
lIIIl1IlIIlI:SetAttribute(l1lII1111I("\145\110\84\246\202\66\43\171\85\229",82),true);
lI1lIIl1llI=false end;

local lIlIllI11=setmetatable({},{__mode=l1lII1111I("\43",250)});
local function l1IIIIl1IIl11(lIlIlll11II1,ll1I11l1) 
if lIlIllI11[ll1I11l1] then 
return  end;

lIlIllI11[ll1I11l1]=true;
local function lII1lIIll() 
local ll1IIIlIII=ll1I1Il1[ll1I11l1];
if (lI1lIIl1llI or (not ll1IIIlIII)) or ((ll1I11l1.Position == ll1IIIlIII.pos) and (ll1I11l1.Size == ll1IIIlIII.size)) then 
return  end;

if ll1I11l1.Size ~= ll1IIIlIII.size then 
ll1I11l1:SetAttribute(l1lII1111I("\245\210\66\127\209\71\41",227),ll1I11l1.Size) end;

if ll1I11l1.Position ~= ll1IIIlIII.pos then 
ll1I11l1:SetAttribute(l1lII1111I("\237\177\127\237\171\249",152),ll1I11l1.Position) end;

lIllIII1II1I1(lIlIlll11II1,ll1I11l1) end;

lIIl1Ill(ll1I11l1:GetPropertyChangedSignal(l1lII1111I("\240\66\172\43",244)):Connect(lII1lIIll));
lIIl1Ill(ll1I11l1:GetPropertyChangedSignal(l1lII1111I("\69\119\231\136\212\59\144\232",197)):Connect(lII1lIIll)) end;

local function lI1I11l1() 
local l11II111lI=l1I11lIIll11I();
if not l11II111lI then 
return  end;

for l1l11ll1lll,lIIIl111 in ipairs(lllIl111) do 
local l1IlllII=l1II1IllIll(l11II111lI,lIIIl111);
if l1IlllII then 
l1IIIIl1IIl11(lIIIl111,l1IlllII);
lIllIII1II1I1(lIIIl111,l1IlllII) end end end;



lllIIIl1l:OnUnload(function() 
local l1lII111=l1I11lIIll11I();
if l1lII111 then 
for lIll1IlIlII,llllll11 in ipairs(lllIl111) do 
local lII11II11I1=l1II1IllIll(l1lII111,llllll11);
if lII11II11I1 then 
lI1l1lll1l1I1(lII11II11I1) end end end end);






local lI1l1I1II111l=false;
local function ll1l111l11ll() 
if lI1l1I1II111l then 
return  end;

local lII1IIl1l=l1I11lIIll11I();
local lIl1I111lIl={};
if lII1IIl1l then 
for l11lllIlI,l1Il11llII in ipairs(lllIl111) do 
local llIlI1I1=l1II1IllIll(lII1IIl1l,l1Il11llII);
if llIlI1I1 and (llIlI1I1.AbsoluteSize.X > 0) then 
table.insert(lIl1I111lIl,{ctl=l1Il11llII,obj=llIlI1I1}) end end end;



if (# lIl1I111lIl) == 0 then 
lllIIIl1l:Notify({Title=l1lII1111I("\184\193\217\92\248\12\28\151\194\25\16\100\156\59\127\58\21\254\225\221\117\172",254),Type=l1lII1111I("\20\138\228\96\2\120\131",52)});
return  end;

lI1l1I1II111l=true;
if not ll1lIll1IlIl.touchCtl then 
l1l11lIlI.touchCtl:Set(true) end;

lI1I11l1();
l11l111I:SetVisible(false);
l11l111I._float.Visible=false;
local lllI11I1l1I11=Color3.new(1,1,1);
local ll1I11lI=lIII1I1III11(l1lII1111I("\136\153\40\131\112\232\59\61\154\150",237),{Name=l1lII1111I("\56\125\87\249\165\65\175\124\119",28),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=l1lII1111I("",171),AutoButtonColor=false,ZIndex=60,Parent=l11l111I.Gui});









local l1Ill1l1Il1={};
local lI1IIllII=lIl1I111lIl[1];
local l1llll1II1;

local function lII1II11l11l(llII11I1lIII) 
local llI1l1I1lI=l1II1lIIIlI1();
local llllllll=llI1l1I1lI[llII11I1lIII.ctl.id];
if type(llllllll) ~= l1lII1111I("\86\219\93\38\205",246) then 
local lI1I1IllIl1=llII11I1lIII.obj.AbsolutePosition + (llII11I1lIII.obj.AbsoluteSize / 2);
llllllll={x=(lI1I1IllIl1.X - lII1IIl1l.AbsolutePosition.X) / lII1IIl1l.AbsoluteSize.X,y=(lI1I1IllIl1.Y - lII1IIl1l.AbsolutePosition.Y) / lII1IIl1l.AbsoluteSize.Y,s=1};




llI1l1I1lI[llII11I1lIII.ctl.id]=llllllll end;

return llllllll end;

local function l1IIIIll1I1l(llI1Il1l) 
local l1lll1llll=llI1Il1l.obj;
local llI11llI=l1lll1llll.AbsolutePosition - ll1I11lI.AbsolutePosition;
llI1Il1l.handle.Position=UDim2.fromOffset(llI11llI.X,llI11llI.Y);
llI1Il1l.handle.Size=UDim2.fromOffset(l1lll1llll.AbsoluteSize.X,l1lll1llll.AbsoluteSize.Y) end;

local function l1l11lllIl1() 
local lIIlIIIIIIl1=l1II1lIIIlI1()[lI1IIllII.ctl.id];
local l1lIl11lIll1=math.floor(((((type(lIIlIIIIIIl1) == l1lII1111I("\209\201\166\221\181",117)) and lIIlIIIIIIl1.s) or 1) * 100) + 0.5);
l1llll1II1.Text=lI1IIllII.ctl.name .. (l1lII1111I("\3\126",24) .. (l1lIl11lIll1 .. l1lII1111I("\190",139)));
for lII1Il1l111l,lIll1IlI1l in ipairs(lIl1I111lIl) do 
lIll1IlI1l.stroke.Thickness=((lIll1IlI1l == lI1IIllII) and 3) or 1.5;
lIll1IlI1l.handle.BackgroundTransparency=((lIll1IlI1l == lI1IIllII) and 0.72) or 0.86 end end;



local l1llll1l1I1I;
for lll1I1IllIlII,ll11I11ll in ipairs(lIl1I111lIl) do 
local l111l111lII=lIII1I1III11(l1lII1111I("\239\216\89\88\250\72\56\218\100\60",227),{Text=l1lII1111I("",233),AutoButtonColor=false,BackgroundColor3=lllI11I1l1I11,BackgroundTransparency=0.86,ZIndex=61,Parent=ll1I11lI});







llllI111(l111l111lII,((ll11I11ll.ctl.id == l1lII1111I("\225\248\92\76",211)) and 999) or 18);
local lI11l1111=lIII1I1III11(l1lII1111I("\106\168\196\99\104\253\140\199",178),{Thickness=1.5,Color=lllI11I1l1I11,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l111l111lII});
lllIIIl1l.AccentGradient(lI11l1111);
lIII1I1III11(l1lII1111I("\134\47\87\46\212\88\34\99\90",6),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=ll11I11ll.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lllI11I1l1I11,ZIndex=62,Parent=l111l111lII});









ll11I11ll.handle,ll11I11ll.stroke=l111l111lII,lI11l1111;
l1IIIIll1I1l(ll11I11ll);
table.insert(l1Ill1l1Il1,l111l111lII.InputBegan:Connect(function(lIl1lI1Il) 
if (lIl1lI1Il.UserInputType == Enum.UserInputType.Touch) or (lIl1lI1Il.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1IIllII=ll11I11ll;
local llI1llIlIl1I1=lII1II11l11l(ll11I11ll);
l1llll1l1I1I={it=ll11I11ll,input=lIl1lI1Il,start=Vector2.new(lIl1lI1Il.Position.X,lIl1lI1Il.Position.Y),x=llI1llIlIl1I1.x,y=llI1llIlIl1I1.y};
l1l11lllIl1() end end)) end;



table.insert(l1Ill1l1Il1,lIll11I1l1.InputChanged:Connect(function(l1ll1I1IIlII) 
if not l1llll1l1I1I then 
return  end;

local lll1I1ll1=l1llll1l1I1I.input.UserInputType == Enum.UserInputType.Touch;
if (lll1I1ll1 and (l1ll1I1IIlII ~= l1llll1l1I1I.input)) or ((not lll1I1ll1) and (l1ll1I1IIlII.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local l1IIl1III=Vector2.new(l1ll1I1IIlII.Position.X,l1ll1I1IIlII.Position.Y) - l1llll1l1I1I.start;
local lllIl1I1l1IlI=lII1II11l11l(l1llll1l1I1I.it);
lllIl1I1l1IlI.x=math.clamp(l1llll1l1I1I.x + (l1IIl1III.X / lII1IIl1l.AbsoluteSize.X),0.03,0.97);
lllIl1I1l1IlI.y=math.clamp(l1llll1l1I1I.y + (l1IIl1III.Y / lII1IIl1l.AbsoluteSize.Y),0.03,0.97);
lIllIII1II1I1(l1llll1l1I1I.it.ctl,l1llll1l1I1I.it.obj);
l1IIIIll1I1l(l1llll1l1I1I.it) end));

table.insert(l1Ill1l1Il1,lIll11I1l1.InputEnded:Connect(function(ll11II11Ill) 
if l1llll1l1I1I and ((ll11II11Ill == l1llll1l1I1I.input) or (ll11II11Ill.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1llll1l1I1I=nil end end));




local l1I111l1lI1=lIII1I1III11(l1lII1111I("\84\248\142\247\61",198),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=ll1I11lI});







llIllI1ll1llI(l1I111l1lI1,l1lII1111I("\129\42\21\133\236\132\107\160\210\134\145\37\113\187\9\150",148),l1lII1111I("\102\2\197\66\148\151\6\97\238\145",143));
llllI111(l1I111l1lI1,14);
lllIIIl1l.Stroke(l1I111l1lI1);
lllIIIl1l.Pad(l1I111l1lI1,6,6,6,6);
lllIIIl1l.List(l1I111l1lI1,6,true);
local function l1I1l1I1(lIlIlI1ll1lI,lll11l1IIlII,l1ll1II1,llIIII1lI) 
local lIl1I1lI1111=lIII1I1III11(l1lII1111I("\162\203\129\92\213\12\11\139\141\20",254),{Size=UDim2.new(0,lll11l1IIlII,0,40),Text=l1lII1111I("",211),AutoButtonColor=false,LayoutOrder=l1ll1II1,ZIndex=64,Parent=l1I111l1lI1});







llllI111(lIl1I1lI1111,10);
local lll1l1Ill=lIII1I1III11(l1lII1111I("\168\185\8\99\158\28\205\204\185",205),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lIlIlI1ll1lI,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=lIl1I1lI1111});








if llIIII1lI then 
lIl1I1lI1111.BackgroundColor3=lllI11I1l1I11;
lllIIIl1l.AccentGradient(lIl1I1lI1111);
llIllI1ll1llI(lll1l1Ill,l1lII1111I("\143\184\57\56\155\242\128\97\217\129",131),l1lII1111I("\160\95\102\196\201\167\217\166",98)) else 

llIllI1ll1llI(lIl1I1lI1111,l1lII1111I("\146\196\135\125\196\184\159\181\10\71\165\6\223\202\91\231",151),l1lII1111I("\175\169\2\113\179\30\202",205));
llIllI1ll1llI(lll1l1Ill,l1lII1111I("\254\112\191\133\62\15\144\150\250\89",145),l1lII1111I("\225\221\76\53",101)) end;

local l111lllII=lIII1I1III11(l1lII1111I("\14\20\146\175\57\113\9",3),{Parent=lIl1I1lI1111});
lIl1I1lI1111.MouseButton1Click:Connect(function() 
lllIIIl1l.Press(l111lllII) end);

return lIl1I1lI1111 end;

local lIIl1ll11lII1=l1I1l1I1(l1lII1111I("\84\230\171",190),40,1);
l1llll1II1=lIII1I1III11(l1lII1111I("\103\222\222\74\247\167\86\224\128",100),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=l1lII1111I("",109),LayoutOrder=2,ZIndex=64,Parent=l1I111l1lI1});









llIllI1ll1llI(l1llll1II1,l1lII1111I("\87\27\132\41\103\5\6\173\247\127",56),l1lII1111I("\159\247\160\140",219));
local lllII1111Il=l1I1l1I1(l1lII1111I("\7",29),40,3);
local l1Il11IIIl=l1I1l1I1(l1lII1111I("\186\111\212\171\128",169),72,4);
local lll11Il1IllI=l1I1l1I1(l1lII1111I("\145\183\58\68",5),78,5,true);

local function lll1IIII(lIIIII11I) 
local ll11I1ll1IIl1=lII1II11l11l(lI1IIllII);
ll11I1ll1IIl1.s=math.clamp(math.floor((((ll11I1ll1IIl1.s or 1) + lIIIII11I) * 10) + 0.5) / 10,0.5,2.5);
lIllIII1II1I1(lI1IIllII.ctl,lI1IIllII.obj);
l1IIIIll1I1l(lI1IIllII);
l1l11lllIl1() end;

lIIl1ll11lII1.MouseButton1Click:Connect(function() 
lll1IIII(- 0.1) end);

lllII1111Il.MouseButton1Click:Connect(function() 
lll1IIII(0.1) end);

l1Il11IIIl.MouseButton1Click:Connect(function() 
l1II1lIIIlI1()[lI1IIllII.ctl.id]=nil;
lIllIII1II1I1(lI1IIllII.ctl,lI1IIllII.obj);
task.defer(function() 
l1IIIIll1I1l(lI1IIllII);
l1l11lllIl1() end) end);


lll11Il1IllI.MouseButton1Click:Connect(function() 
for l1IIllII,lIII1lI1IlI in ipairs(l1Ill1l1Il1) do 
lIII1lI1IlI:Disconnect() end;

l1llll1l1I1I=nil;
ll1I11lI:Destroy();
lI1l1I1II111l=false;
lllIIIl1l:WriteJSON(l1I1I1II,lIlIlII1l);
l11l111I:SetVisible(true);
lllIIIl1l:Notify({Title=l1lII1111I("\119\196\35\173\195\246\72\212\165\237\199\30\29\135\58\243\214\95",116)}) end);

l1l11lllIl1() end;


l11IIl1l1:Toggle({Name=l1lII1111I("\80\27\255\89\91\23\122\134\250\41\128\69\11\48\49\184\215\172\115\209\183",40),Flag=l1lII1111I("\216\195\117\36\234\14\235\245",157),Callback=function() 
lI1I11l1() end});

l11IIl1l1:Toggle({Name=l1lII1111I("\168\227\165\109\140\151\79\232\20\8\149\204\17\19\44\139\61\119\42\1\252\236\223\108\174",235),Flag=l1lII1111I("\168\237\199\9\85\183\47\233\242\87\74",172),Callback=function() 
lI1I11l1() end});

l11IIl1l1:Button({Name=l1lII1111I("\21\133\225\186\46\202\128\89\192\4\19",234),Action=l1lII1111I("\63\161\126\117",65),Callback=ll1l111l11ll});
l11IIl1l1:Button({Name=l1lII1111I("\182\198\21\140\71\5\197\53\185\218\161\82",79),Action=l1lII1111I("\82\16\103\131\7",71),Danger=true,Callback=function() 
lIlIlII1l[l11IIII1I1()]=nil;
lllIIIl1l:WriteJSON(l1I1I1II,lIlIlII1l);
lI1I11l1();
lllIIIl1l:Notify({Title=l1lII1111I("\56\125\87\249\165\36\167\116\122\228\195\90\107\68\161\230\153\214",28)}) end});


task.spawn(function() 
while lllIIIl1l.Window == l11l111I do 
if ll1lIll1IlIl.touchCtl then 
pcall(lI1I11l1) end;

task.wait(1) end end) end;





do 
local llI11l1ll=game:GetService(l1lII1111I("\233\8\101\227\239\115\11\107\190\17\125\58\195\71\15\193\72\148\149",50));
local l1I1IIl1IlI=l11IllIl1IIl:Section(l1lII1111I("\15\102\191\169\49\48\189\128\15\123\7",239));
local l1lIl1IIl=lllIIIl1l.Folder .. l1lII1111I("\7\161\2\119\214\241\76\27\245\75\132\207\7\99\227\135",105);
local l111I1l11Il=lllIIIl1l:ReadJSON(l1lIl1IIl) or {};
local lIIlll1l={};
local function lIlll1lllI() 
local l1I11lll={};
for l1ll111II11I1,lII1llIl11I1 in ipairs(lIIlll1l) do 
table.insert(l1I11lll,{key=lII1llIl11I1.key,x=lII1llIl11I1.frame.Position.X.Offset,y=lII1llIl11I1.frame.Position.Y.Offset}) end;

lllIIIl1l:WriteJSON(l1lIl1IIl,l1I11lll) end;

local function llIllll1IlI(l1IlIlIl1,ll1Il1II1IIlI,l1l1IlIIl11) 
local lI1I11lII11II=Enum.KeyCode[l1IlIlIl1];
if not lI1I11lII11II then 
return false end;

local l1ll1lI1IIl=lIII1I1III11(l1lII1111I("\166\15\119\14\186\44\84\18\57\160",38),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,ll1Il1II1IIlI or (120 + ((# lIIlll1l) * 62)),0,l1l1IlIIl11 or 140),Text=l1IlIlIl1,Font=Enum.Font.GothamBold,TextSize=(((# l1IlIlIl1) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lllIIIl1l.Gui});









llIllI1ll1llI(l1ll1lI1IIl,l1lII1111I("\42\235\68\37\19\54\151\218\52\129\116\78\193\63\190\154",41),l1lII1111I("\161\10\117\229\140\228\11\128\242\166",180));
llIllI1ll1llI(l1ll1lI1IIl,l1lII1111I("\135\62\62\170\216\137\120\202\190\193",132),l1lII1111I("\221\161\145\207\147\64",236));
llllI111(l1ll1lI1IIl,16);
lllIIIl1l.Stroke(l1ll1lI1IIl);
local lll1l1II=lIII1I1III11(l1lII1111I("\195\71\10\235\86\245\250",158),{Parent=l1ll1lI1IIl});
local lIlI1Ill={key=l1IlIlIl1,frame=l1ll1lI1IIl};
local function ll1lIIIlll() 
local l1IIIlIl1=workspace.CurrentCamera;
local llIIIIIlIl1I=(l1IIIlIl1 and l1IIIlIl1.ViewportSize) or Vector2.new(800,600);
local l1IlI1II1lIII=math.clamp(l1ll1lI1IIl.Position.X.Offset,8,math.max(8,llIIIIIlIl1I.X - 62));
local l11I1I1II=math.clamp(l1ll1lI1IIl.Position.Y.Offset,8,math.max(8,llIIIIIlIl1I.Y - 62));
lllIIIl1l.Tween(l1ll1lI1IIl,nil,{Position=UDim2.new(0,l1IlI1II1lIII,0,l11I1I1II)}) end;

lllIIIl1l.Draggable(l1ll1lI1IIl,l1ll1lI1IIl,function(lI11I11III) 
if lI11I11III then 
ll1lIIIlll();
task.delay(0.2,lIlll1lllI) end end);


task.defer(ll1lIIIlll);
l1ll1lI1IIl.InputBegan:Connect(function(lllll1Il1ll1) 
if (lllll1Il1ll1.UserInputType == Enum.UserInputType.Touch) or (lllll1Il1ll1.UserInputType == Enum.UserInputType.MouseButton1) then 
lllIIIl1l.Press(lll1l1II);
pcall(llI11l1ll.SendKeyEvent,llI11l1ll,true,lI1I11lII11II,false,game) end end);


l1ll1lI1IIl.InputEnded:Connect(function(l1IIIll1) 
if (l1IIIll1.UserInputType == Enum.UserInputType.Touch) or (l1IIIll1.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(llI11l1ll.SendKeyEvent,llI11l1ll,false,lI1I11lII11II,false,game) end end);


l1ll1lI1IIl.Visible=ll1lIll1IlIl.keyButtons ~= false;
table.insert(lIIlll1l,lIlI1Ill);
return true end;

local l1I1l1lIl=l1I1IIl1IlI:Input({Name=l1lII1111I("\171\240\141",167),Placeholder=l1lII1111I("\186\13\247\17\118\242\246\206\48\237\173\232\186\53\73\137\9\197\139\7\101\44\82\124\142\31",114)});
l1I1IIl1IlI:Button({Name=l1lII1111I("\174\85\67\135\193\167\206\242\66\196\172\234\209\120",98),Description=l1lII1111I("\245\25\167\78\27\194\142\164\198\186\88\226\186\186\213\124\21\143\32\255\238\86\80\150\183\214\221\105\68\90\88\231\182\127\214\110\59\247\230\79\32\14\167\8\141\148\186\118\39\253\68\205\130\103\62\225\139\251\46\152\164\179\101\215\197\64\250\22\30",80),Action=l1lII1111I("\71\218\141",14),Callback=function() 




local l11lIlIII=l1I1l1lIl:Get():gsub(l1lII1111I("\80\11",165),l1lII1111I("",237));
if (# l11lIlIII) == 1 then 
l11lIlIII=l11lIlIII:upper() end;

local lIl111lIl={[l1lII1111I("\227",132)]=l1lII1111I("\17\119\42\23",91),[l1lII1111I("\65",55)]=l1lII1111I("\92\0\233",40),[l1lII1111I("\126",60)]=l1lII1111I("\208\180\105",47),[l1lII1111I("\103",255)]=l1lII1111I("\223\229\67\89\205",211),[l1lII1111I("\184",189)]=l1lII1111I("\34\76\147\27",207),[l1lII1111I("\208",53)]=l1lII1111I("\78\131\49\75",73),[l1lII1111I("\98",255)]=l1lII1111I("\201\76\143",161),[l1lII1111I("\252",219)]=l1lII1111I("\167\246\32\156\77",95),[l1lII1111I("\224",153)]=l1lII1111I("\211\103\62\224\67",158),[l1lII1111I("\201",74)]=l1lII1111I("\66\219\236\95",124)};
l11lIlIII=lIl111lIl[l11lIlIII] or l11lIlIII;
if llIllll1IlI(l11lIlIII) then 
lIlll1lllI();
l1I1l1lIl:Set(l1lII1111I("",220),true);
lllIIIl1l:Notify({Title=l1lII1111I("\25\175\214\250\122\204\180\242\217\0",134),Content=l11lIlIII .. l1lII1111I("\123\67\12\12\169\255\96\209\159\175\32\43\248\244\152\46\202\220\129\175\20\78\172\4\133",75)}) else 

lllIIIl1l:Notify({Title=l1lII1111I("\205\91\16\184\69\156\155\27\125\228",142),Content=l1lII1111I("\218",185) .. (l11lIlIII .. l1lII1111I("\241\142\37\158\26\29\110\146\180\60\200\8\18\179\240\119\14\123\242\93\80\56\243\2\32\128\51\187\215\67\34\227\149\250\63\165\253\188\142\114\154\78\163\30\59\146\157\19\45",232)),Type=l1lII1111I("\253\84\149\255\116\110\251",177)}) end end});



l1I1IIl1IlI:Toggle({Name=l1lII1111I("\17\178\240\157\40\194\213\143\230\28\92\172\19\198\193\92",150),Flag=l1lII1111I("\88\222\223\124\206\178\64\234\130\225",100),Default=true,Callback=function(lII1III1ll) 
for lllIIIll1Il,lIlllIlIll in ipairs(lIIlll1l) do 
lIlllIlIll.frame.Visible=lII1III1ll end end});


l1I1IIl1IlI:Button({Name=l1lII1111I("\226\160\41\217\117\15\48\65\232\175\38\162\118\124\169\214\85\33\64\169\253\137",247),Action=l1lII1111I("\191\176\21\118\160",205),Danger=true,Callback=function() 
for l111IIl1IIl,llIIllIll in ipairs(lIIlll1l) do 
llIIllIll.frame:Destroy() end;

lIIlll1l={};
lIlll1lllI() end});

for llI111II,l1llIlIll1Ill in ipairs(l111I1l11Il) do 
llIllll1IlI(l1llIlIll1Ill.key,l1llIlIll1Ill.x,l1llIlIll1Ill.y) end end;





do 
local lII1lI1I1II=l11IllIl1IIl:Section(l1lII1111I("\219\100\27\127\170\24\99\50\31\65\23",70));
local lII11lIII1I1I=setmetatable({},{__mode=l1lII1111I("\11",39)});
local function lIII1lll(l1IlI1lllIl11) 
if not l1IlI1lllIl11:IsA(l1lII1111I("\51\108\179\5\109\39\227\86\28\252\97\146\150\19\26",88)) then 
return  end;

if ll1lIll1IlIl.instantPrompts then 
if lII11lIII1I1I[l1IlI1lllIl11] == nil then 
lII11lIII1I1I[l1IlI1lllIl11]=l1IlI1lllIl11.HoldDuration end;

l1IlI1lllIl11.HoldDuration=0 elseif lII11lIII1I1I[l1IlI1lllIl11] ~= nil then 

l1IlI1lllIl11.HoldDuration=lII11lIII1I1I[l1IlI1lllIl11];
lII11lIII1I1I[l1IlI1lllIl11]=nil end end;


lII1lI1I1II:Toggle({Name=l1lII1111I("\25\75\23\226\66\36\4\96\141\205\18\140\65\68\202\32",23),Description=l1lII1111I("\6\188\252\59\132\244\190\49\38\247\247\133\100\205\144\134\180\17\68\168\19\218\143\73\187\36\70\41\240\25\41\104\69\154\216\6\163\85\70",94),Flag=l1lII1111I("\50\51\178\184\57\115\24\222\89\93\21\40\136\216",3),Callback=function() 




for llI11lI1Ill1l,l1lII1l1lll11 in ipairs(workspace:GetDescendants()) do 
lIII1lll(l1lII1l1lll11) end end});



lIIl1Ill(workspace.DescendantAdded:Connect(function(lIl11I11) 
if ll1lIll1IlIl.instantPrompts then 
lIII1lll(lIl11I11) end end));


lllIIIl1l:OnUnload(function() 
for lllI1II1l1lI1,lIIIl11lIlI11 in pairs(lII11lIII1I1I) do 
if lllI1II1l1lI1.Parent then 
lllI1II1l1lI1.HoldDuration=lIIIl11lIlI11 end end end) end;







do 
local l1ll1lI1Illll=game:GetService(l1lII1111I("\26\229\82\19\215\76\147\176\11\24\241\133\221\3\161\247\187\153\34",125));
local lIIl11III=l11IllIl1IIl:Section(l1lII1111I("\33\96\0\233\115\89\12\57\151\248\51\139",39));
local l1IIl1lI;
local lIlllIIl1IIl1=lIIl11III:Toggle({Name=l1lII1111I("\183\219\141\71\183\26\19\150\129\17\26\120",254),Description=l1lII1111I("\54\208\106\174\160\0\94\144\236\140\92\164\203\159\196\98\85\173\6\46\62\176\238\17\123\7\224\72\20\14\50\155\230\124\142\72\69\38\126\191\208\254\115\205\161\228",128),Flag=l1lII1111I("\30\212\35\184\153\62\78\1\251",242),Keybind=Enum.KeyCode.K}):Panel();






local lI1lIl1I=lllIIIl1l.Folder .. l1lII1111I("\117\134\91\72\206\59\191\217\183\110\196\240\238\199\7\81",97);
local lIl11IlI1l=lllIIIl1l:ReadJSON(lI1lIl1I);
if type(lIl11IlI1l) ~= l1lII1111I("\91\144\133\11\15",162) then 
lIl11IlI1l={} end;

local l1111lIl=tostring(game.GameId);
local function lIlII1Ill() 
local l1l11l11III=lIl11IlI1l[l1111lIl];
local lI11IlIlII11=(type(l1l11l11III) == l1lII1111I("\30\180\101\93\216",81)) and l1l11l11III[ll1lIll1IlIl.clickSlot or l1lII1111I("\101",255)];
if ((type(lI11IlIlII11) == l1lII1111I("\129\93\225\33\46",0)) and tonumber(lI11IlIlII11[1])) and tonumber(lI11IlIlII11[2]) then 
return Vector2.new(lI11IlIlII11[1],lI11IlIlII11[2]) end;

return nil end;

lIlllIIl1IIl1:Slider({Name=l1lII1111I("\216\241\104\111\243\174\140\62\142\0\24\107\217\136\113\207\15",195),Flag=l1lII1111I("\225\118\54\73\163\59\145\194\227",86),Min=1,Max=30,Default=10});
lIlllIIl1IIl1:Segmented({Name=l1lII1111I("\24\78\1\11\167\187\47\133",75),Flag=l1lII1111I("\203\38\142\237\95\83\208\138\104\192",233),Options={l1lII1111I("\227\84\54\106\91\228",26),l1lII1111I("\191\88\68\204\207\166\151\161\80\222\172",98)},Default=l1lII1111I("\131\244\150\202\251\68",122)});
lIlllIIl1IIl1:Chips({Name=l1lII1111I("\176\238\51\137",216),Flag=l1lII1111I("\223\240\89\52\249\110\131\134\97",141),Options={l1lII1111I("\114",120),l1lII1111I("\250",137),l1lII1111I("\87",207)},Default=l1lII1111I("\20",245),Callback=function() 
l1IIl1lI=lIlII1Ill() end});

lIlllIIl1IIl1:Slider({Name=l1lII1111I("\26\203\105\10\123\73\184\165\19\177\99\100\255",9),Flag=l1lII1111I("\81\198\166\217\211\83\9\82\98\235\171",230),Min=0,Max=30,Default=0,Suffix=l1lII1111I("\223\81\175",114)});
lIlllIIl1IIl1:Toggle({Name=l1lII1111I("\17\170\152\10\100\27\164\33\85\15\59\164\250",20),Flag=l1lII1111I("\159\206\251\105\54\220\78\136\242\117",140)});
l1IIl1lI=lIlII1Ill();
lIIl11III:Button({Name=l1lII1111I("\211\98\85\197\235\215\100\102\12\77\102",212),Description=l1lII1111I("\151\223\204\61\11\88\10\225\169\101\208\118\59\244\230\67\33\75\236\25\156\223\186\83\32\232\76\205\136\127\119\245\136\251\46\221\247\162\101\215\137\72\179\13\9\134\157\117",248),Action=l1lII1111I("\236\139\177\33",204),Callback=function() 




lllIIIl1l:Notify({Title=l1lII1111I("\235\96\179\158\93\3\144\144\235\1\162\220",145),Content=l1lII1111I("\104\125\192\247\102\213\10\73\230\232\123\21\0\166\16\38\47\224\73\4\201\13\215\148\0\6\241\209\248\11\171\243\175\220\54\152\64\189\46\105\152\151\25\100\110\134\118\8",13),Type=l1lII1111I("\185\203\130\121",151)});
l11l111I:SetVisible(false);
local lI1l1II1l1;
lI1l1II1l1=lIll11I1l1.InputBegan:Connect(function(lI1lI11lII1Il) 
if (lI1lI11lII1Il.UserInputType == Enum.UserInputType.Touch) or (lI1lI11lII1Il.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1l1II1l1:Disconnect();
l1IIl1lI=Vector2.new(lI1lI11lII1Il.Position.X,lI1lI11lII1Il.Position.Y) + l11lIIlIl:GetGuiInset();
lIl11IlI1l[l1111lIl]=((type(lIl11IlI1l[l1111lIl]) == l1lII1111I("\120\45\130\203\7",61)) and lIl11IlI1l[l1111lIl]) or {};
lIl11IlI1l[l1111lIl][ll1lIll1IlIl.clickSlot or l1lII1111I("\107",97)]={l1IIl1lI.X,l1IIl1lI.Y};
lllIIIl1l:WriteJSON(lI1lIl1I,lIl11IlI1l);
l1l11lIlI.clickWhere:Set(l1lII1111I("\72\179\20\117\33\16\8\12\218\122\179",89));
task.wait(0.3);
l11l111I:SetVisible(true);
lllIIIl1l:Notify({Title=l1lII1111I("\209\84\60\97\110\133\205\9\140\90\66\213",42),Content=string.format(l1lII1111I("\239\236\95\35\178\78\142\159\112\124\180\128\212\114\218\226\224\44\133\131\12",141),math.floor(l1IIl1lI.X),math.floor(l1IIl1lI.Y))}) end end) end});




task.spawn(function() 
while lllIIIl1l.Window == l11l111I do 
if ll1lIll1IlIl.autoClick and (not l11l111I._visible) then 
local lIIII1II=workspace.CurrentCamera;
local llI111111I1=(((ll1lIll1IlIl.clickWhere == l1lII1111I("\112\216\187\245\219\114\17\131\47\238\195",154)) and l1IIl1lI) or (lIIII1II and (lIIII1II.ViewportSize / 2))) or Vector2.zero;
local lIll1Il1ll=ll1lIll1IlIl.clickJitter or 0;
if lIll1Il1ll > 0 then 
llI111111I1=llI111111I1 + Vector2.new(math.random(- lIll1Il1ll,lIll1Il1ll),math.random(- lIll1Il1ll,lIll1Il1ll)) end;

pcall(function() 
l1ll1lI1Illll:SendMouseButtonEvent(llI111111I1.X,llI111111I1.Y,0,true,game,0);
l1ll1lI1Illll:SendMouseButtonEvent(llI111111I1.X,llI111111I1.Y,0,false,game,0) end);

local lII1IlIlIII=1 / math.max(ll1lIll1IlIl.clickRate or 10,1);
if ll1lIll1IlIl.clickHuman then 
lII1IlIlIII=lII1IlIlIII * (0.7 + (math.random() * 0.6)) end;

task.wait(lII1IlIlIII) else 

task.wait(0.2) end end end) end;










do 
local ll1lII11=lllIIIl1l.Folder .. l1lII1111I("\93\142\224\153\19\247\202\149\185\32",166);
local l1I1Ill1=lllIIIl1l:ReadJSON(ll1lII11) or {};
local llI1ll11ll=lllIIIl1l.IconIds;
local lIIl1II1={{id=l1lII1111I("\115\144\58",192),icon=llI1ll11ll.plane,short=l1lII1111I("\112\162\224",62),flag=l1lII1111I("\170\158\187",188)},{id=l1lII1111I("\8\145\202\52\142\89",78),icon=llI1ll11ll.ghost,short=l1lII1111I("\16\151\143\14",4),flag=l1lII1111I("\61\65\175\1\157\202",104)},{id=l1lII1111I("\68\232\186\207\43\136\29",214),icon=llI1ll11ll.video,short=l1lII1111I("\235\11\170",233),flag=l1lII1111I("\179\170\49\68\3\243\82",5)},{id=l1lII1111I("\229\60\125\232\7\60\45\172\173\52",222),icon=llI1ll11ll.user,short=l1lII1111I("\81\168\187",182),flag=l1lII1111I("\212\89\49\108\90\198\212\2\172\110\89",26)},{id=l1lII1111I("\248\197\184\186\60\13\48\241\88\41",243),icon=llI1ll11ll.crosshair,short=l1lII1111I("\156\234\167\93",151),flag=l1lII1111I("\67\233\129\200\218\74\46\227\36",138)},{id=l1lII1111I("\39\79\143\10\216\133\93\177\44\80\36\201\65\46",207),icon=llI1ll11ll[l1lII1111I("\190\207\60\192\4\83\116",232)],short=l1lII1111I("\216\98",252),flag=l1lII1111I("\31\147\200\204\76",123)},{id=l1lII1111I("\239\220\81\12\204\82\108\217\106\62\115",227),icon=llI1ll11ll.walk,short=l1lII1111I("\242\233\136\250",117),flag=l1lII1111I("\224\210\6\142\98\89\210",63)},{id=l1lII1111I("\25\81\83\240\196\130\194\109\41\232\26",120),icon=llI1ll11ll[l1lII1111I("\56\181\240\135\37\192\222",150)],short=l1lII1111I("\22\195\111\42",125),hold=function(llIlllI1III1I) 








llIIIIII1II1(llIlllI1III1I) end},{id=l1lII1111I("\103\155\208\11\188\25\76\222\212\95",62),icon=llI1ll11ll.download,short=l1lII1111I("\240\106\128\11",244),press=function() 


ll11l11I1II1l() end},{id=l1lII1111I("\119\235\160\27\172\41\99\224\211\78",46),icon=llI1ll11ll.upload,short=l1lII1111I("\116\117\214\186",121),press=function() 


l1llll1lIlI1I() end},{id=l1lII1111I("\27\218\98\11\112",9),icon=llI1ll11ll.gauge,short=l1lII1111I("\12\209\242\114\126",210),flag=l1lII1111I("\80\46\249\88\32\69\36",24)},{id=l1lII1111I("\141\237\32\96\189\172\61\17\192\255\129\107\163",111),icon=llI1ll11ll[l1lII1111I("\165\22\76\174\21\198\193\92\255\63\95",206)],short=l1lII1111I("\209\183\229\248",139),flag=l1lII1111I("\154\21\0\180\142\235\4",164)},{id=l1lII1111I("\234\68\53\110\30\230\222\7\186\115",26),icon=llI1ll11ll[l1lII1111I("\212\202\70\46\183\31\234\150",101)],short=l1lII1111I("\17\114\39\63",75),flag=l1lII1111I("\92\155\212\24\152\87",62)},{id=l1lII1111I("\193\76\8\238\78\157\150",142),icon=llI1ll11ll.feather,short=l1lII1111I("\28\112\41\62",75),flag=l1lII1111I("\8\195\198\81\67\54\78\29\206",226)},{id=l1lII1111I("\66\54\234\37\241\247\96\83\200\161",175),icon=llI1ll11ll.sun,short=l1lII1111I("\224\155\165\18\89",220),flag=l1lII1111I("\18\102\186\21\193\39\176\163\56\81",223)},{id=l1lII1111I("\30\232\197\23\77\211\171\41",210),icon=llI1ll11ll.cloud,short=l1lII1111I("\43\156\85",81),flag=l1lII1111I("\27\172\101\86\236\220\71",65)},{id=l1lII1111I("\185\15\163\209\196\163\41\115\161",185),icon=llI1ll11ll[l1lII1111I("\202\192\138\183\11\6\172\8\204\197\165",187)],short=l1lII1111I("\103\203\157\55",46),flag=l1lII1111I("\145\52\92\1\57\167\237\43",74)},{id=l1lII1111I("\155\142\49\135\66\241\42",237),icon=llI1ll11ll.anchor,short=l1lII1111I("\18\170\120\106",97),flag=l1lII1111I("\197\72\222\186\88\229\181",118)},{id=l1lII1111I("\242\187\88\226\244\249\214\123\86\151\38\255",136),icon=llI1ll11ll.pointer,short=l1lII1111I("\223\240\89\116\185",173),flag=l1lII1111I("\181\6\194\118\128\153\16\7\155",127)},{id=l1lII1111I("\134\38\118\188\24\121\50\176\166\63",222),icon=llI1ll11ll.camera,short=l1lII1111I("\21\0\171\197\191",149),flag=l1lII1111I("\239\41\24\131\149\63\104\102\149",18)},{id=l1lII1111I("\226\124\163\148\93\7\157\148\237\74\146\231",145),icon=llI1ll11ll[l1lII1111I("\249\187\151\135\146\82\253",236)],short=l1lII1111I("\20\75\118\175",44),flag=l1lII1111I("\173\161\0\116\37\235",21)},{id=l1lII1111I("\203\116\41\67\187\0\146\218\227",86),icon=llI1ll11ll[l1lII1111I("\48\59\129\227\221\122",149)],short=l1lII1111I("\122\0\250\68\7",8),flag=l1lII1111I("\172\98\197\116\104\234\236\74\54",48)},{id=l1lII1111I("\194\231\64\113\93\173\11\147",85),icon=llI1ll11ll.heart,short=l1lII1111I("\172\61\124",251),flag=l1lII1111I("\95\85\243\179\203\240\109",121)},{id=l1lII1111I("\208\48\86\23\61",58),icon=llI1ll11ll[l1lII1111I("\67\45\173\83\239\142\189\195\108\38\229\34",119)],short=l1lII1111I("\163\58\40\183\184",164),press=function() 















if llIllI1lIIl1 then 
llIllI1lIIl1() end end},{id=l1lII1111I("\153\21\109\35\174\99\50\240",106),icon=llI1ll11ll.search,short=l1lII1111I("\237\25\183",233),flag=l1lII1111I("\101\162\200\177\176",186)},{id=l1lII1111I("\217\210\21\171\108\21\203\193\64\41\165\79",63),icon=llI1ll11ll[l1lII1111I("\30\9\176\226\35\121",93)],short=l1lII1111I("\217\242\53\139\76",63),flag=l1lII1111I("\121\82\149\43\236\229\85\69\201",191)},{id=l1lII1111I("\80\16\113\141\83\50\40\31\184\23\159",71),icon=llI1ll11ll.eye,short=l1lII1111I("\219\200\116\119",211),hold=function(llI1Il1lI1) 





if lllIII1II1I1 then 
lllIII1II1I1(llI1Il1lI1) end end},{id=l1lII1111I("\192\76\12\253\93\140",142),icon=llI1ll11ll.snowflake,short=l1lII1111I("\37\76\153\56\94\15",88),flag=l1lII1111I("\37\76\89\248\158\207",120)},{id=l1lII1111I("\154\110\193\4\31\179\253\119\14\123\174\28",32),icon=llI1ll11ll[l1lII1111I("\55\39\144\240\132\103\130\213\139",149)],short=l1lII1111I("\74\90\230\152\228",213),flag=l1lII1111I("\79\195\186\247\202",154)},{id=l1lII1111I("\100\222\173\252\210\115\17\154\42\236\199",154),icon=llI1ll11ll[l1lII1111I("\82\60\222\98\35\55\79\226",8)],short=l1lII1111I("\20\212\156\53\151",46),flag=l1lII1111I("\240\220\3\187\111\80\243\209\93\53",63)},{id=l1lII1111I("\20\183\175\58\126",4),icon=llI1ll11ll.feather,short=l1lII1111I("\184\109\158\19\31",114),flag=l1lII1111I("\215\169\45\210\102",247)},{id=l1lII1111I("\197\107\3\118\248\26\108\47\27\76",70),icon=llI1ll11ll.mountain,short=l1lII1111I("\195\185\221\43\177",199),flag=l1lII1111I("\18\205\127\145\184\15\7\235\145",144)},{id=l1lII1111I("\135\0\100\37\174\73\15\128\88\144\147\2\24",106),icon=llI1ll11ll.waves,short=l1lII1111I("\148\255\232\88\54",248),flag=l1lII1111I("\132\26\18\155\137\209\21\169\199",164)},{id=l1lII1111I("\236\22\126\250\186\123\9\2\177\8\122",50),icon=llI1ll11ll.wind,short=l1lII1111I("\9\178\126\108",97),flag=l1lII1111I("\22\31\237\156",181)},{id=l1lII1111I("\215\179\111\167",47),icon=llI1ll11ll.loader,short=l1lII1111I("\223\98\75\244",252),flag=l1lII1111I("\37\190\240\38",94)},{id=l1lII1111I("\14\255\243\110\39\196\187\219\46\118",194),icon=llI1ll11ll.shield,short=l1lII1111I("\60\240\225\98",226),flag=l1lII1111I("\154\236\188\97\234\151\71\255\28",235)},{id=l1lII1111I("\216\210\24\173\102\71\215",63),icon=llI1ll11ll.flashlight,short=l1lII1111I("\144\189\29\167",237),flag=l1lII1111I("\4\235\73\58\17\54\150",41)},{id=l1lII1111I("\112\12\214\4\151\138\30\122\160\131\253\3\132",143),icon=llI1ll11ll.compass,short=l1lII1111I("\111\251\111",246),flag=l1lII1111I("\145\135\116\53\127\149\33",53)},{id=l1lII1111I("\208\127\89\222\188\215\48\118\20",212),icon=llI1ll11ll.timer,short=l1lII1111I("\7\146\139\27",4),flag=l1lII1111I("\73\241\56\49\186\145\24\106\16",1)},{id=l1lII1111I("\112\6\202\76\131\138\27\96\160\129\251\9\159",143),icon=llI1ll11ll.wand,short=l1lII1111I("\192\252\57\149",63),flag=l1lII1111I("\18\174\221\215\104\165",110)},{id=l1lII1111I("\55\148\140\254\29\170\251",182),icon=llI1ll11ll.move,short=l1lII1111I("\14\108\59\60\153\216\5",75),press=function() 
















local lIl1l1lI1IlI=lIl1llII1lI();
if lIl1l1lI1IlI then 
lIl1l1lI1IlI.AssemblyLinearVelocity=Vector3.zero;
lIl1l1lI1IlI.CFrame=lIl1l1lI1IlI.CFrame + Vector3.new(0,6,0) end end},{id=l1lII1111I("\135\121\208\29\10\228\240",32),icon=llI1ll11ll[l1lII1111I("\77\132\241\101\127\225\143\143\51\150",178)],short=l1lII1111I("\134\54\229\92\151",127),press=function() 



local lIlIIlI1l1=lIIllIll();
if lIlIIlI1l1 then 
lIlIIlI1l1.Health=0 end end},{id=l1lII1111I("\128\47\69\53\241\87",6),icon=llI1ll11ll[l1lII1111I("\150\42\240\172\100\94",193)],short=l1lII1111I("\33\190\172\49\50\72",36),press=function() 



lIIII11lIIlll:Teleport(game.PlaceId,l1IlIl11IlI1) end},{id=l1lII1111I("\129\47\111\173",222),icon=llI1ll11ll.hand,short=l1lII1111I("\103\4\146\115",119),press=function() 


if l1IlI111lIlI then 
l1IlI111lIlI(l1lII1111I("\200\32\1\146",18)) end end},{id=l1lII1111I("\214\107\1\121\189",70),icon=llI1ll11ll.music,short=l1lII1111I("\33\237\93\190\190",144),press=function() 



if l1IlI111lIlI then 
l1IlI111lIlI(l1lII1111I("\193\45\157\190\190",112)) end end}};



local ll1I11III={};
for l1I1I11IIll,lllI1lIl in ipairs(lIIl1II1) do 
ll1I11III[lllI1lIl.id]=lllI1lIl end;


local function llllIll1ll1(l11l11ll11) 
local lIll11IlI1l1=ll1I11III[l11l11ll11];
if lIll11IlI1l1 then 
return lIll11IlI1l1 end;

local lIlII1l1Il=string.match(tostring(l11l11ll11),l1lII1111I("\252\92\211\171\79\179\248\184\141\55\109",118));
local l1l1I1I1l1l=lIlII1l1Il and l1l11lIlI[lIlII1l1Il];
if l1l1I1I1l1l and (l1l1I1I1l1l.Type == l1lII1111I("\88\35\135\192\14\136",61)) then 
local lI111II1IIIl1=l1l1I1I1l1l.Title or lIlII1l1Il;
lIll11IlI1l1={id=l11l11ll11,icon=llI1ll11ll.sliders,short=string.upper(string.sub(lI111II1IIIl1,1,5)),title=lI111II1IIIl1,flag=lIlII1l1Il};
ll1I11III[l11l11ll11]=lIll11IlI1l1;
return lIll11IlI1l1 end;

return nil end;

local ll1IlIIl={l1lII1111I("\250\142\171",204),l1lII1111I("\69\98\210\208\65\61",83),l1lII1111I("\218\176\151\207\158\85\246",236),l1lII1111I("\112\185\146\78\123\19\246\38\83\12",20),l1lII1111I("\230\196\173\210\187\2\251\179\240\217\96\88\128\41",117),l1lII1111I("\141\137\57\148\89\189\60\40\131\157",237),l1lII1111I("\138\215\129\139\39\59\162\30\58\57",203)};

local lII1llI1=tostring(game.GameId);
local l111llIlII=l1I1Ill1;
if (l1I1Ill1.perGame and (type(l1I1Ill1.games) == l1lII1111I("\52\84\54\202\86",7))) and (type(l1I1Ill1.games[lII1llI1]) == l1lII1111I("\32\146\84\245\38",255)) then 
l111llIlII=l1I1Ill1.games[lII1llI1] end;

local lll1111lI={};
for lIll1IlllI,l1111Il1I in ipairs(((type(l111llIlII.items) == l1lII1111I("\120\211\224\86\8",124)) and l111llIlII.items) or ll1IlIIl) do 
if (type(l1111Il1I) == l1lII1111I("\201\113\165\168\35\23",129)) and ((ll1I11III[l1111Il1I] ~= nil) or (string.find(l1111Il1I,l1lII1111I("\104\136\213\9\176\3",62)) ~= nil)) then 
table.insert(lll1111lI,l1111Il1I) end end;


local l1ll1llI1ll=tonumber(l111llIlII.maxSlots) or 10;
local lI1I11Il1={Small=40,Normal=48,Large=58};
local ll111II1Illll,l11IllIll,l1l1lIIII=8,7,22;
local lIl111IIlII11=Color3.new(1,1,1);


local lI1llIIl1ll=lIII1I1III11(l1lII1111I("\224\108\40\149\34",174),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=lllIIIl1l.Gui});
llIllI1ll1llI(lI1llIIl1ll,l1lII1111I("\153\195\139\131\43\105\161\4\53\57\130\163\52\114\30\189",203),l1lII1111I("\45\208\196\76\77\48\88\39\206\85",226));
local l1l1Il1l=llllI111(lI1llIIl1ll,31);
local ll11111l=lIII1I1III11(l1lII1111I("\5\76\93\240\129",120),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl111IIlII11,BackgroundTransparency=0,Parent=lI1llIIl1ll});
llllI111(ll11111l,31);
lIII1I1III11(l1lII1111I("\57\37\135\245\35\105\182\188\43\60",93),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=ll11111l});




local l1ll1I1lII=lIII1I1III11(l1lII1111I("\115\215\154\12\181\102\100\234",46),{Color=lIl111IIlII11,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1llIIl1ll});
lIII1I1III11(l1lII1111I("\166\50\33\140\154\226\29\160\194\166",164),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=l1ll1I1lII});






local l1II1111111=lIII1I1III11(l1lII1111I("\1\61\172\213\162\103\203\178\227\162",133),{Size=UDim2.new(1,0,0,l1l1lIIII),Text=l1lII1111I("",85),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=lI1llIIl1ll});
local lI1I1IIIII=lIII1I1III11(l1lII1111I("\253\176\233\165\9",171),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=lIl111IIlII11,BackgroundTransparency=0.55,ZIndex=4,Parent=l1II1111111});
llllI111(lI1I1IIIII,2);
local lIl1I1l1=lIII1I1III11(l1lII1111I("\217\136\197\49\134\198\81\98\193\143",215),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=llI1ll11ll.menu,ImageColor3=lIl111IIlII11,Visible=false,ZIndex=4,Parent=l1II1111111});

local llIII11l=lIII1I1III11(l1lII1111I("\121\246\53\30\145\140\21\23\111\172\53\79\57\1",17),{Position=UDim2.new(0,0,0,l1l1lIIII),Size=UDim2.new(1,0,1,- l1l1lIIII),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=lI1llIIl1ll});










local lI11ll11lIl=lIII1I1III11(l1lII1111I("\95\252\43\120\238\244\80\56\81\165\18\122",49),{Padding=UDim.new(0,l11IllIll),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=llIII11l});
local l1l1IIlII=lIII1I1III11(l1lII1111I("\95\252\55\112\249\228\117\55\79",49),{PaddingBottom=UDim.new(0,l11IllIll),Parent=llIII11l});

local lIllI1lll=l1I1Ill1.folded == true;
local lIl1I1llIllIl={};
local lIlIlII1l1I,lII111111I1ll=62,200;

local function lll1Il11l1() 
local lll11l111=workspace.CurrentCamera;
local lI1l1l1I1I=(lll11l111 and lll11l111.ViewportSize) or Vector2.new(800,600);
local lIl11llI1,l1ll1lIll1ll=l11lIIlIl:GetGuiInset();
return lI1l1l1I1I,lIl11llI1,l1ll1lIll1ll end;

local function lI111ll1I(l1llI111Il1I1,l11llI1lI) 
local lIlII1lI1IlI,lI111llI=lll1Il11l1();
local l1II1l11l1l1l,llIll111I1I1l=ll111II1Illll,math.max(ll111II1Illll,lI111llI.Y * 0.5);
l1llI111Il1I1=math.clamp(l1llI111Il1I1,l1II1l11l1l1l,math.max(l1II1l11l1l1l,(lIlII1lI1IlI.X - lIlIlII1l1I) - ll111II1Illll));
l11llI1lI=math.clamp(l11llI1lI,llIll111I1I1l,math.max(llIll111I1I1l,(lIlII1lI1IlI.Y - lII111111I1ll) - ll111II1Illll));
return l1llI111Il1I1,l11llI1lI end;

local function l11lIl11IIl() 
local llI11lI1I1=lll1Il11l1();
local ll1I1ll11={fx=lI1llIIl1ll.Position.X.Offset / llI11lI1I1.X,fy=lI1llIIl1ll.Position.Y.Offset / llI11lI1I1.Y,folded=lIllI1lll,items=lll1111lI,maxSlots=l1ll1llI1ll};
if l1I1Ill1.perGame then 
l1I1Ill1.games=((type(l1I1Ill1.games) == l1lII1111I("\128\242\52\149\70",95)) and l1I1Ill1.games) or {};
l1I1Ill1.games[lII1llI1]=ll1I1ll11 else 

for lIl1lIlIl,lI1Il1llI in pairs(ll1I1ll11) do 
l1I1Ill1[lIl1lIlIl]=lI1Il1llI end end;


lllIIIl1l:WriteJSON(ll1lII11,l1I1Ill1) end;

local function llll1lll11Il1(lIlI1l1IIl11) 
local llIII1I1,l11l1ll1II=lI111ll1I(lI1llIIl1ll.Position.X.Offset,lI1llIIl1ll.Position.Y.Offset);
if lIlI1l1IIl11 then 
lI1llIIl1ll.Position=UDim2.new(0,llIII1I1,0,l11l1ll1II) else 

lllIIIl1l.Tween(lI1llIIl1ll,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,llIII1I1,0,l11l1ll1II)}) end end;



local function ll1II1Il(llII11IIllIl1) 
local lI11ll11I1lII,llII1lIll11,l1IIII11lI=lll1Il11l1();
local l1l1I1Il=lI1I11Il1[ll1lIll1IlIl.dockSize or l1lII1111I("\59\211\113\160\170\31",128)] or 48;
local lll11Il1ll1lI=ll1lIll1IlIl.dockLabels ~= false;
local llIIII1II11Il=l1l1I1Il + ((lll11Il1ll1lI and 13) or 0);
local l1l1llI111llI=ll1lIll1IlIl.dockLayout == l1lII1111I("\186\5\125\19\130\54\78\18\55\162",38);
local llIIlllllI1l=0;
for l1IIIlIl1I,llll1l1ll in ipairs(lIl1I1llIllIl) do 
if llll1l1ll.holder.Visible then 
llIIlllllI1l=llIIlllllI1l + 1 end;

llll1l1ll.holder.Size=UDim2.new(0,l1l1I1Il,0,llIIII1II11Il);
llll1l1ll.circle.Size=UDim2.new(0,l1l1I1Il,0,l1l1I1Il);
llll1l1ll.circleCorner.CornerRadius=UDim.new(0.5,0);
llll1l1ll.fillCorner.CornerRadius=UDim.new(0.5,0);
llll1l1ll.icon.Size=UDim2.new(0,math.floor(l1l1I1Il * 0.46),0,math.floor(l1l1I1Il * 0.46));
llll1l1ll.name.Visible=lll11Il1ll1lI end;

lI11ll11lIl.FillDirection=(l1l1llI111llI and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
lI11ll11lIl.VerticalAlignment=(l1l1llI111llI and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
llIII11l.ScrollingDirection=(l1l1llI111llI and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local ll1I11111lI=l1l1I1Il + (l11IllIll * 2);
local ll1Il11l11I,ll1IlIlI1I1lI;
if lIllI1lll or (llIIlllllI1l == 0) then 
llIII11l.Visible,lI1I1IIIII.Visible,lIl1I1l1.Visible=false,false,true;
l1II1111111.Size=UDim2.new(1,0,1,0);
ll1Il11l11I,ll1IlIlI1I1lI=48,48;
l1l1Il1l.CornerRadius=UDim.new(0,24) else 

llIII11l.Visible,lI1I1IIIII.Visible,lIl1I1l1.Visible=true,true,false;
if l1l1llI111llI then 
local ll111IIIIIl=((llIIlllllI1l * l1l1I1Il) + ((llIIlllllI1l - 1) * l11IllIll)) + (l11IllIll * 2);
local l1l1I1IlllIl=((lI11ll11I1lII.X - llII1lIll11.X) - l1IIII11lI.X) - (ll111II1Illll * 2);
ll1Il11l11I=math.min(ll111IIIIIl,l1l1I1IlllIl);
ll1IlIlI1I1lI=(l1l1lIIII + llIIII1II11Il) + l11IllIll;
llIII11l.CanvasSize=UDim2.new(0,ll111IIIIIl,0,0);
l1l1IIlII.PaddingLeft,l1l1IIlII.PaddingRight,l1l1IIlII.PaddingBottom=UDim.new(0,l11IllIll),UDim.new(0,l11IllIll),UDim.new(0,0) else 

local llIlIIlIl1=((llIIlllllI1l * llIIII1II11Il) + ((llIIlllllI1l - 1) * l11IllIll)) + l11IllIll;
local l1llI1IllI=(((lI11ll11I1lII.Y - llII1lIll11.Y) - l1IIII11lI.Y) - (ll111II1Illll * 2)) - l1l1lIIII;
ll1Il11l11I=ll1I11111lI;
ll1IlIlI1I1lI=l1l1lIIII + math.min(llIlIIlIl1,l1llI1IllI);
llIII11l.CanvasSize=UDim2.new(0,0,0,llIlIIlIl1);
l1l1IIlII.PaddingLeft,l1l1IIlII.PaddingRight,l1l1IIlII.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,l11IllIll) end;

l1II1111111.Size=UDim2.new(1,0,0,l1l1lIIII);
l1l1Il1l.CornerRadius=UDim.new(0,math.floor(ll1I11111lI / 2)) end;

ll11111l:FindFirstChildOfClass(l1lII1111I("\112\165\16\210\201\77\75\52",208)).CornerRadius=l1l1Il1l.CornerRadius;
lIlIlII1l1I,lII111111I1ll=ll1Il11l11I,ll1IlIlI1I1lI;
lI1llIIl1ll.BackgroundTransparency=1 - ((ll1lIll1IlIl.dockOpacity or 55) / 100);
if llII11IIllIl1 then 
lI1llIIl1ll.Size=UDim2.new(0,ll1Il11l11I,0,ll1IlIlI1I1lI) else 

lllIIIl1l.Tween(lI1llIIl1ll,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,ll1Il11l11I,0,ll1IlIlI1I1lI)}) end;

llll1lll11Il1(llII11IIllIl1) end;


local l1IlI1ll=function()  end;


local function l11l1Il1l1llI(llIIl1lIIll,lII1111IIl11l) 
local l11I1lI1l1I1=lIII1I1III11(l1lII1111I("\114\33\247\84\134",159),{BackgroundTransparency=1,LayoutOrder=lII1111IIl11l,Parent=llIII11l});
local lllII1lIIl=lIII1I1III11(l1lII1111I("\231\171\84\249\150\239\206\102\90\146",136),{Text=l1lII1111I("",69),AutoButtonColor=false,BackgroundColor3=lIl111IIlII11,BackgroundTransparency=0.9,Parent=l11I1lI1l1I1});
local lI1lIl1l1l1l=llllI111(lllII1lIIl,24);
lIII1I1III11(l1lII1111I("\10\200\228\67\72\221\172\39",210),{Color=lIl111IIlII11,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllII1lIIl});
local llII1I1lI1l11=lIII1I1III11(l1lII1111I("\90\78\241\218\23",45),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl111IIlII11,BackgroundTransparency=1,Parent=lllII1lIIl});
local l11llll1=llllI111(llII1I1lI1l11,24);
lllIIIl1l.AccentGradient(llII1I1lI1l11,45);
local l1l1ll1lI1=lIII1I1III11(l1lII1111I("\10\83\93\250\129\230\203\96\32\224",120),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=llIIl1lIIll.icon or l1lII1111I("",176),ImageColor3=lIl111IIlII11,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=lllII1lIIl});
local ll1llIl1I1ll1=lIII1I1III11(l1lII1111I("\212\144\236\18\191\251\162\149\56",199),{BackgroundTransparency=1,Text=llIIl1lIIll.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=lIl111IIlII11,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=l11I1lI1l1I1});
local lllI1lIIl1l=lIII1I1III11(l1lII1111I("\229\140\23\213\98\6\117",247),{Parent=lllII1lIIl});


local l1lI11Illll,ll11Il1l1ll1,llIII11II1Il,lll1ll11ll1l=nil,Vector2.zero,false,0;
local function l1l111lIl1Il(lIll11I1Illl1) 
return (lIll11I1Illl1.UserInputType == Enum.UserInputType.Touch) or (lIll11I1Illl1.UserInputType == Enum.UserInputType.MouseButton1) end;

lllII1lIIl.InputBegan:Connect(function(lII1III11IIIl) 
if not l1l111lIl1Il(lII1III11IIIl) then 
return  end;

l1lI11Illll,ll11Il1l1ll1,llIII11II1Il=lII1III11IIIl,Vector2.new(lII1III11IIIl.Position.X,lII1III11IIIl.Position.Y),false;
lllIIIl1l.Tween(lllI1lIIl1l,TweenInfo.new(0.08),{Scale=0.88});
if llIIl1lIIll.hold then 
llIIl1lIIll.hold(true);
return  end;

task.delay(0.45,function() 
if ((l1lI11Illll == lII1III11IIIl) and (not llIII11II1Il)) and ((Vector2.new(lII1III11IIIl.Position.X,lII1III11IIIl.Position.Y) - ll11Il1l1ll1).Magnitude < 10) then 
llIII11II1Il=true;
lllIIIl1l.Tween(lllI1lIIl1l,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l1IlI1ll(llIIl1lIIll) end end) end);



lllII1lIIl.InputEnded:Connect(function(lIIIIlII1) 
if (not l1l111lIl1Il(lIIIIlII1)) or (l1lI11Illll ~= lIIIIlII1) then 
return  end;

local lI1I1lllI=(Vector2.new(lIIIIlII1.Position.X,lIIIIlII1.Position.Y) - ll11Il1l1ll1).Magnitude;
local lIl1IllI1=llIII11II1Il;
l1lI11Illll=nil;
lllIIIl1l.Tween(lllI1lIIl1l,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if llIIl1lIIll.hold then 
llIIl1lIIll.hold(false);
return  end;

if (lIl1IllI1 or (lI1I1lllI >= 12)) or ((os.clock() - lll1ll11ll1l) < 0.12) then 
return  end;

lll1ll11ll1l=os.clock();
if llIIl1lIIll.flag and l1l11lIlI[llIIl1lIIll.flag] then 
l1l11lIlI[llIIl1lIIll.flag]:Set(not l1l11lIlI[llIIl1lIIll.flag].Value) elseif llIIl1lIIll.press then 

llIIl1lIIll.press() end end);


local l111I1IIIlIl={id=llIIl1lIIll.id,item=llIIl1lIIll,holder=l11I1lI1l1I1,circle=lllII1lIIl,circleCorner=lI1lIl1l1l1l,fill=llII1I1lI1l11,fillCorner=l11llll1,icon=l1l1ll1lI1,name=ll1llIl1I1ll1,on=nil};
table.insert(lIl1I1llIllIl,l111I1IIIlIl);
return l111I1IIIlIl end;

for l11II11lI,l1ll1ll1IlI1I in ipairs(lIIl1II1) do 
l11l1Il1l1llI(l1ll1ll1IlI1I,l11II11lI) end;


local function l11Illll() 
local l1lI1I1I,lIIII111I1l,l1II11lIIlI1I={},{},{};
for l1l11lI1Ill,lIII1I11 in ipairs(lll1111lI) do 
l1lI1I1I[lIII1I11]=l1l11lI1Ill end;

for lIlII1I1l,lII1lllIlIll1 in ipairs(lIl1I1llIllIl) do 
lIIII111I1l[lII1lllIlIll1.id]=true end;

for llllll1l1lI1,l111lIIl1Illl in ipairs(lll1111lI) do 
local llll11111lI1I=llllIll1ll1(l111lIIl1Illl);
if llll11111lI1I then 
if not lIIII111I1l[l111lIIl1Illl] then 
l11l1Il1l1llI(llll11111lI1I,999) end;

table.insert(l1II11lIIlI1I,llll11111lI1I) end end;


for l1l1IIII1l1l1,lllIl1IlII1 in ipairs(lIl1I1llIllIl) do 
lllIl1IlII1.holder.Visible=l1lI1I1I[lllIl1IlII1.id] ~= nil;
lllIl1IlII1.holder.LayoutOrder=l1lI1I1I[lllIl1IlII1.id] or 999 end;

ll1II1Il(false);
llIllIIlIl(l1II11lIIlI1I) end;



local llllIIlI,l1lII1l1ll1lI,llII1Il1l1,l111l1lII11I,llIIIll1;
l1II1111111.InputBegan:Connect(function(ll1l111lI11I) 
if (ll1l111lI11I.UserInputType ~= Enum.UserInputType.Touch) and (ll1l111lI11I.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

llllIIlI,l111l1lII11I=ll1l111lI11I,false;
l1lII1l1ll1lI=Vector2.new(ll1l111lI11I.Position.X,ll1l111lI11I.Position.Y);
llII1Il1l1=Vector2.new(lI1llIIl1ll.Position.X.Offset,lI1llIIl1ll.Position.Y.Offset);
llIIIll1=llII1Il1l1 end);

lIIl1Ill(lIll11I1l1.InputChanged:Connect(function(llll1II111IlI) 
if not llllIIlI then 
return  end;

if (llll1II111IlI == llllIIlI) or ((llllIIlI.UserInputType == Enum.UserInputType.MouseButton1) and (llll1II111IlI.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIIlIlll11=Vector2.new(llll1II111IlI.Position.X,llll1II111IlI.Position.Y) - l1lII1l1ll1lI;
if (lIIlIlll11.Magnitude > 6) and (not ll1lIll1IlIl.dockLocked) then 
l111l1lII11I=true end;

if l111l1lII11I then 
llIIIll1=Vector2.new(lI111ll1I(llII1Il1l1.X + lIIlIlll11.X,llII1Il1l1.Y + lIIlIlll11.Y)) end end end));



lIIl1Ill(lIll11I1l1.InputEnded:Connect(function(ll1lIll11I1) 
if (not llllIIlI) or ((ll1lIll11I1 ~= llllIIlI) and (ll1lIll11I1.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

llllIIlI=nil;
if l111l1lII11I then 
llll1lll11Il1(false);
l11lIl11IIl() else 

lIllI1lll=not lIllI1lll;
ll1II1Il(false);
task.delay(0.3,l11lIl11IIl) end end));


lIIl1Ill(lllIIlIl1lll.RenderStepped:Connect(function(ll11llII) 
if (llllIIlI and l111l1lII11I) and llIIIll1 then 
local l11l11IlII=Vector2.new(lI1llIIl1ll.Position.X.Offset,lI1llIIl1ll.Position.Y.Offset);
local llI111l1I1=l11l11IlII:Lerp(llIIIll1,math.min(ll11llII * 22,1));
lI1llIIl1ll.Position=UDim2.new(0,llI111l1I1.X,0,llI111l1I1.Y) end end));




task.spawn(function() 
local lII11IIl=0;
while lllIIIl1l.Window == l11l111I do 
lII11IIl=lII11IIl + 1;
if (lII11IIl % 14) == 0 then 
local lIIIlll1=false;
for lIII11llI11I1,lI1l11I1I1I in ipairs(lll1111lI) do 
if (not ll1I11III[lI1l11I1I1I]) and llllIll1ll1(lI1l11I1I1I) then 
lIIIlll1=true end end;


if lIIIlll1 then 
l11Illll() end end;


if lI1llIIl1ll.Visible and (not lIllI1lll) then 
for llIIIII1I1I,lIIII1II1 in ipairs(lIl1I1llIllIl) do 
if lIIII1II1.holder.Visible and lIIII1II1.item.flag then 
local l1II1IllI1lI1=ll1lIll1IlIl[lIIII1II1.item.flag] == true;
if lIIII1II1.on ~= l1II1IllI1lI1 then 
lIIII1II1.on=l1II1IllI1lI1;
lllIIIl1l.Tween(lIIII1II1.fill,nil,{BackgroundTransparency=(l1II1IllI1lI1 and 0) or 1});
lllIIIl1l.Tween(lIIII1II1.icon,nil,{ImageColor3=(l1II1IllI1lI1 and lllIIIl1l.Theme.OnAccent) or lIl111IIlII11}) end end end end;




task.wait(0.15) end end);



local function llI1I11IIl() 
local lIlIl1llIlIl=workspace.CurrentCamera;
if lIlIl1llIlIl then 
lIIl1Ill(lIlIl1llIlIl:GetPropertyChangedSignal(l1lII1111I("\53\130\243\121\27\121\150\1\79\43\8\79",52)):Connect(function() 
ll1II1Il(true) end)) end end;



llI1I11IIl();
lIIl1Ill(workspace:GetPropertyChangedSignal(l1lII1111I("\28\244\197\69\95\220\179\1\209\108\13\92\79",210)):Connect(llI1I11IIl));

local ll11lIll11lll=l11IllIl1IIl:Section(l1lII1111I("\99\223\166\217\211\57\1\69\117\235\170\123\151\125\112\252\233",230));
ll11lIll11lll:Toggle({Name=l1lII1111I("\163\31\102\25\147\121\65\5\53\171\234\59\215\189\176\60\41",38),Description=l1lII1111I("\237\121\166\130\14\64\158\140\252\30\168\192\167\196\55\97\26\246\52\51\168\149\2\39\88\174\54\78\68\32\167\191\57\130\78\165\62\40\240\185\128\101\203\170\212\162\23\93\250\22\210\213\89\185\34\78\43\182\23\58\118\85\143\159\30\189\98\17\213\193\82\221\164\79\167\154\251\132\117\32\140\32",145),Flag=l1lII1111I("\16\124\181\18",223),Default=ll1lI1l11,Callback=function(lIlllIIIlI11I) 





lI1llIIl1ll.Visible=lIlllIIIlI11I;
if lIlllIIIlI11I then 
ll1II1Il(true) end end});



local lIIIIlII=l1l11lIlI.dock:Panel();

local lll1ll1l=ll11lIll11lll:Custom();
lIllI11I1II(lll1ll1l,6);
local l1lIl11llII;
local function lIlI1llI(ll111llI11l,ll111lII1I1II,l1lI11l11) 
local llIl1Il1l=lIII1I1III11(l1lII1111I("\174\120\198\163\145",169),{Size=UDim2.new(1,0,0,44),LayoutOrder=ll111lII1I1II,Parent=lll1ll1l});
llIllI1ll1llI(llIl1Il1l,l1lII1111I("\178\228\231\29\164\216\191\149\42\103\133\230\63\42\187\199",183),l1lII1111I("\28\54\167\196\148",133));
llllI111(llIl1Il1l,12);
lllIIIl1l.Stroke(llIl1Il1l);
local lllI1lIIIlI1=lIII1I1III11(l1lII1111I("\63\67\24\207\114\181\158\29\7\150",126),{BackgroundTransparency=1,Image=ll111llI11l.icon or l1lII1111I("",203),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=llIl1Il1l});
llIllI1ll1llI(lllI1lIIIlI1,l1lII1111I("\188\149\21\102\101\177\48\74\3\30\243",37),l1lII1111I("\145\2\107\43\224\82",106));
lIIlllI1({Parent=llIl1Il1l,Text=ll111llI11l.title or ll111llI11l.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# l1lI11l11) * 40),1,0)});
for llll11l11I,lIl1llI1ll in ipairs(l1lI11l11) do 
local llII1llIII=lIII1I1III11(l1lII1111I("\56\119\90\238\143\113\191\97\108\229",28),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# l1lI11l11) - llll11l11I) * 38),0.5,0),Text=l1lII1111I("",26),AutoButtonColor=false,Parent=llIl1Il1l});
llIllI1ll1llI(llII1llIII,l1lII1111I("\167\77\240\22\28\145\129\115\29\106\175\34\120\53\8\225",16),(lIl1llI1ll.accent and l1lII1111I("\105\169\4\107\218\240",105)) or l1lII1111I("\70\109\230\135\193\49\154",197));
llllI111(llII1llIII,10);
local ll1lll1l=lIII1I1III11(l1lII1111I("\19\136\86\70\200\28\173\203\189\118",97),{BackgroundTransparency=1,Image=lIl1llI1ll.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=llII1llIII});
llIllI1ll1llI(ll1lll1l,l1lII1111I("\28\53\181\198\133\81\208\170\227\190\83",133),(lIl1llI1ll.accent and l1lII1111I("\127\43\133\85\224\143\254\212",119)) or l1lII1111I("\111\105\210\131\119\197\27",13));
local l1I1lI1lIlIII=lIII1I1III11(l1lII1111I("\22\119\111\254\133\198\207",120),{Parent=llII1llIII});
llII1llIII.MouseButton1Click:Connect(function() 
lllIIIl1l.Press(l1I1lI1lIlIII);
lIl1llI1ll.fn() end) end end;



local function lIlI1ll1() 
l11Illll();
l11lIl11IIl();
l1lIl11llII() end;

function l1lIl11llII() 
for ll1I1Illl,l1IlI11l in ipairs(lll1ll1l:GetChildren()) do 
if l1IlI11l:IsA(l1lII1111I("\13\128\78\158\63\42\185\250\156",113)) then 
l1IlI11l:Destroy() end end;


lIIlllI1({Parent=lll1ll1l,Text=string.format(l1lII1111I("\156\67\230\79\59\199\193\101\24\14\236\175\67\154\186\23\49\188\12\205\206\119\62\197\175\209\8\174",48),# lll1111lI,l1ll1llI1ll),Font=Enum.Font.GothamBold,TextSize=10,Color=l1lII1111I("\175\15\11\111\140",54),Size=UDim2.new(1,0,0,18),Order=0});
for l1IlIlIlI11II,lI1lll1lI in ipairs(lll1111lI) do 
lIlI1llI(llllIll1ll1(lI1lll1lI) or {id=lI1lll1lI,title=l1lII1111I("\107\131\39\157\215\76\79\34\86\42\140\116\49\110",208),icon=llI1ll11ll.sliders},l1IlIlIlI11II,{{icon=llI1ll11ll[l1lII1111I("\177\34\74\44\234\86\46\43\67\158",6)],fn=function() 

if l1IlIlIlI11II > 1 then 
lll1111lI[l1IlIlIlI11II],lll1111lI[l1IlIlIlI11II - 1]=lll1111lI[l1IlIlIlI11II - 1],lll1111lI[l1IlIlIlI11II];
lIlI1ll1() end end},{icon=llI1ll11ll[l1lII1111I("\56\74\13\30\190\244\32\220\191\178\54\34",75)],fn=function() 



if l1IlIlIlI11II < (# lll1111lI) then 
lll1111lI[l1IlIlIlI11II],lll1111lI[l1IlIlIlI11II + 1]=lll1111lI[l1IlIlIlI11II + 1],lll1111lI[l1IlIlIlI11II];
lIlI1ll1() end end},{icon=llI1ll11ll.x,fn=function() 



table.remove(lll1111lI,l1IlIlIlI11II);
lIlI1ll1() end}}) end;



lIIlllI1({Parent=lll1ll1l,Text=(((# lll1111lI) >= l1ll1llI1ll) and l1lII1111I("\196\30\123\53\126\191\194\112\185\116\155\27\122\242\101\85\48\129\154\203\131\41\119\165\79\254\233\98\10\13\101\114\242\112\17\77\123\182\252\49\135\33\100\251\245\102\20",58)) or l1lII1111I("\250\249\101\12\236\114\108\234\68\17\83",227),Font=Enum.Font.GothamBold,TextSize=10,Color=l1lII1111I("\178\84\163\50\62",114),Size=UDim2.new(1,0,0,22),Order=500});
local ll11I1l11lll1={};
for l1Ill1I1I1I,l111Il1II in ipairs(lll1111lI) do 
ll11I1l11lll1[l111Il1II]=true end;

local lIIIlI1lll=0;
for l11I1lII11I1I,lI1II11II1111 in ipairs(lIIl1II1) do 
if not ll11I1l11lll1[lI1II11II1111.id] then 
lIIIlI1lll=lIIIlI1lll + 1;
lIlI1llI(lI1II11II1111,500 + lIIIlI1lll,{{icon=llI1ll11ll.plus,accent=true,fn=function() 

if (# lll1111lI) >= l1ll1llI1ll then 
lllIIIl1l:Notify({Title=l1lII1111I("\79\61\123\83\188\162\13\225\109\120\221\208",27),Content=l1lII1111I("\113\59\241\82\50\111\106\131\133\14\166\73\79\204\192\230\220\188\12\255\181\243\201\119\21\177\34\245\171\64\82\217\183\205\146",24),Type=l1lII1111I("\156\140\99\114\225\131\251",179)});
return  end;

table.insert(lll1111lI,lI1II11II1111.id);
lIlI1ll1() end}}) end end end;





ll11lIll11lll:Slider({Name=l1lII1111I("\219\111\33\168\68\245\240\107\113",158),Flag=l1lII1111I("\124\181\20\117\9\21\80\44\198\122\179\130",89),Min=4,Max=24,Default=l1ll1llI1ll,Callback=function(l11lI1IllI1l) 
l1ll1llI1ll=l11lI1IllI1l;
while (# lll1111lI) > l1ll1llI1ll do 
table.remove(lll1111lI) end;

lIlI1ll1() end});

l1lIl11llII();


lllIIIl1l.OnToggleHold=function(lI1I1l1I1IIII) 

if lI1I1l1I1IIII._tab and lI1I1l1I1IIII._tab.PanelOf then 
return false end;

local lI111lIII1lI=l1lII1111I("\64\242\168\31\253",46) .. tostring(lI1I1l1I1IIII.Flag);
for l11lII11l1llI,l11111I1lI1II in ipairs(lIIl1II1) do 
if l11111I1lI1II.flag == lI1I1l1I1IIII.Flag then 
lI111lIII1lI=l11111I1lI1II.id;
break end end;


local l1lllI1lI11I1=lI1I1l1I1IIII.Title or tostring(lI1I1l1I1IIII.Flag);
for lI1l1l1Ill,ll1Il11111I in ipairs(lll1111lI) do 
if ll1Il11111I == lI111lIII1lI then 
table.remove(lll1111lI,lI1l1l1Ill);
lIlI1ll1();
lllIIIl1l:Notify({Title=l1lII1111I("\41\24\140\131\14\24\104\206\45\96\55\21\252\250\203\104\168\166\81\8\135\234\155\18\190\209",35),Content=l1lllI1lI11I1});
return  end end;


if (# lll1111lI) >= l1ll1llI1ll then 
lllIIIl1l:Notify({Title=l1lII1111I("\148\121\218\126\112\163\250\73\52\73\160\8\135\154\251\64\48\188\69\152\135\127",48),Content=l1lII1111I("\194\128\201\57\149\239\16\111\202\134\10\137\28\23\201\230\97\28\103\131\83\87\33\8\244\0\218\118\183\134\89\13\158\165\240\30\166\138\157\137\55\96\230\253\50\39\231",215),Type=l1lII1111I("\148\255\46\147\237\164\109",216)});
return  end;

table.insert(lll1111lI,lI111lIII1lI);
lIlI1ll1();
lllIIIl1l:Notify({Title=l1lII1111I("\175\72\185\57\63\182\135\150\127\129\185\251\167\5\74\192\27\222\192\64\70\39\68",114),Content=l1lllI1lI11I1 .. l1lII1111I("\171\168\112\48\64\226\6\130\156\243\94\119\218\82\130\140\53\119\230\193\212\58\154\166\168\99\195\140\14\141\23\22\137\140\36\24\100\194\41\121\46\92\163\18\198\105\166\167\18\11\218",85)}) end;




local ll1IIlIll1I={fly={l1lII1111I("\132\22\6\89\152\44\117\50",54)},speedOn={l1lII1111I("\215\147\67\204\23",15)},jumpOn={l1lII1111I("\145\247\165\120",235)},gravityOn={l1lII1111I("\8\195\198\81\67\54\78",226)},doubleJump={l1lII1111I("\169\138\182\8\76\174\30\216\211\88",188)},spin={l1lII1111I("\230\44\138\67\120\35\59\179\199",96)},glide={l1lII1111I("\1\178\224\220\98\154\191\42\23\142",110)},freecam={l1lII1111I("\229\140\25\184\199\139\135\17\117\169\22\57",184)},orbit={l1lII1111I("\107\49\228\32\231\214\121\81\197\177",175)},autoClick={l1lII1111I("\111\222\235\89\6\246\74\129\134",124)},macroPlay={l1lII1111I("\201\130\69\219\28\54\153\241\101\17",15)}};




local llIIIIl1,l11lIII1llll,l1l1llI1ll1=nil,nil,0;
local function l1lIl1Il1lI() 
l1l1llI1ll1=l1l1llI1ll1 + 1;
if llIIIIl1 then 
llIIIIl1:Destroy();
llIIIIl1,l11lIII1llll=nil,nil end end;


local function l1l11lII(llI1l111l11) 
return (llI1l111l11.UserInputType == Enum.UserInputType.Touch) or (llI1l111l11.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lIIl1IIlI1(llI1I1III) 
return (llI1I1III.UserInputState == Enum.UserInputState.End) or (llI1I1III.UserInputState == Enum.UserInputState.Cancel) end;

l1IlI1ll=function(l111II1llI1II,l11Il1l1lI) 
local ll1IIIIII=l11lIII1llll == l111II1llI1II.id;
l1lIl1Il1lI();
if ll1IIIIII then 
return  end;

local ll1lIll1Il111=l111II1llI1II.flag;
local l11I1IIII=ll1lIll1Il111 and l1l11lIlI[ll1lIll1Il111];
local l1l111ll1={};
for lI1IllIIl,l1ll111l1 in ipairs(ll1IIlIll1I[ll1lIll1Il111 or l1lII1111I("",28)] or {}) do 
local llllI1111III=l1l11lIlI[l1ll111l1];
if llllI1111III and (llllI1111III.Type == l1lII1111I("\255\192\105\35\231\63",157)) then 
table.insert(l1l111ll1,llllI1111III) end end;


local lI11Il11=(l11I1IIII ~= nil) or (l111II1llI1II.press ~= nil);
local lIlIlI1l1I1I,llI111Il,lllllIIl=268,60,8;
local llI11IIllI11=((52 + ((lI11Il11 and 56) or 0)) + ((# l1l111ll1) * (llI111Il + lllllIIl))) + 56;
local lIl1lI1IlI1I=l1l1llI1ll1;
local l11I11I1l=os.clock();
local function l1l1Il1llI1() 
l11I11I1l=os.clock() end;

llIIIIl1=lIII1I1III11(l1lII1111I("\22\147\233\163\107",234),{Size=UDim2.new(0,lIlIlI1l1I1I,0,llI11IIllI11),BackgroundTransparency=0.1,ZIndex=20,Parent=lllIIIl1l.Gui});
l11lIII1llll=l111II1llI1II.id;
llIllI1ll1llI(llIIIIl1,l1lII1111I("\201\179\251\211\123\57\145\52\229\233\114\83\196\162\206\141",155),l1lII1111I("\183\93\224\38\44\129\145\3\109\26",0));
llllI111(llIIIIl1,20);
lIII1I1III11(l1lII1111I("\103\227\156\206\202\118\11\67",230),{Color=lIl111IIlII11,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIIIIl1});
local l1l111I1,lIlll1II11I=lll1Il11l1();
local l1l111lIIIl11,lIII11l1;
if l11Il1l1lI then 
l1l111lIIIl11=(((l11Il1l1lI.x + (l11Il1l1lI.w / 2)) > (l1l111I1.X / 2)) and ((l11Il1l1lI.x - lIlIlI1l1I1I) - 8)) or ((l11Il1l1lI.x + l11Il1l1lI.w) + 8);
lIII11l1=l11Il1l1lI.y elseif lI1llIIl1ll.Visible then 

local llI1IlIll1,lI111IlI=lI1llIIl1ll.Position.X.Offset,lI1llIIl1ll.Position.Y.Offset;
l1l111lIIIl11=(((llI1IlIll1 + (lIlIlII1l1I / 2)) > (l1l111I1.X / 2)) and ((llI1IlIll1 - lIlIlI1l1I1I) - 8)) or ((llI1IlIll1 + lIlIlII1l1I) + 8);
lIII11l1=lI111IlI else 

l1l111lIIIl11,lIII11l1=(l1l111I1.X - lIlIlI1l1I1I) / 2,(l1l111I1.Y - llI11IIllI11) / 2 end;

l1l111lIIIl11=math.clamp(tonumber(l1l111lIIIl11) or ll111II1Illll,ll111II1Illll,math.max(ll111II1Illll,(l1l111I1.X - lIlIlI1l1I1I) - ll111II1Illll));
lIII11l1=math.clamp(tonumber(lIII11l1) or ll111II1Illll,math.max(ll111II1Illll,lIlll1II11I.Y * 0.5),math.max(ll111II1Illll,(l1l111I1.Y - llI11IIllI11) - ll111II1Illll));
llIIIIl1.Position=UDim2.new(0,l1l111lIIIl11,0,lIII11l1);

local ll1IIll11=lIII1I1III11(l1lII1111I("\134\124\102\224\239\110\54\80\165\253",66),{BackgroundTransparency=1,Image=l111II1llI1II.icon or l1lII1111I("",36),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=llIIIIl1});
llIllI1ll1llI(ll1IIll11,l1lII1111I("\10\83\93\250\129\233\197\110\42\254\0",120),l1lII1111I("\49\162\203\139\128\50",202));
lIIlllI1({Parent=llIIIIl1,Text=l111II1llI1II.title or l111II1llI1II.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local lI1llI1I1=lIII1I1III11(l1lII1111I("\123\148\159\19\40\247\131\230\15\159",162),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=l1lII1111I("",39),AutoButtonColor=false,BackgroundTransparency=1,Parent=llIIIIl1});
lIII1I1III11(l1lII1111I("\83\200\22\6\136\220\109\11\125\182",33),{BackgroundTransparency=1,Image=llI1ll11ll.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=lIl111IIlII11,ImageTransparency=0.2,Parent=lI1llI1I1});
lI1llI1I1.MouseButton1Click:Connect(l1lIl1Il1lI);

local lII1Ill1llII=52;
if lI11Il11 then 
local lIIIIl1ll=lIII1I1III11(l1lII1111I("\84\180\192\138\156\3\101\164\16\207",186),{Position=UDim2.new(0,12,0,lII1Ill1llII),Size=UDim2.new(1,- 24,0,48),Text=l1lII1111I("",181),AutoButtonColor=false,Parent=llIIIIl1});
llIllI1ll1llI(lIIIIl1ll,l1lII1111I("\66\176\219\149\185\4\126\165\17\197\20\184\182\61\85\81",186),l1lII1111I("\224\78\84\216\90\37\209",228));
llllI111(lIIIIl1ll,14);
local llllllll1III=lIII1I1III11(l1lII1111I("\74\62\129\202\7",61),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl111IIlII11,BackgroundTransparency=1,Parent=lIIIIl1ll});
llllI111(llllllll1III,14);
lllIIIl1l.AccentGradient(llllllll1III,45);
local l11l1I11I1lll=lIII1I1III11(l1lII1111I("\44\159\47\74\40\53\170\250\38",57),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=lIIIIl1ll});
local function lIlI1Il1Il() 
if not l11I1IIII then 
l11l1I11I1lll.Text,l11l1I11I1lll.TextColor3=l1lII1111I("\178\224\154",167),lllIIIl1l.Theme.Text;
return  end;

local lIIlIll111l1l=ll1lIll1IlIl[ll1lIll1Il111] == true;
llllllll1III.BackgroundTransparency=(lIIlIll111l1l and 0) or 1;
l11l1I11I1lll.Text=(lIIlIll111l1l and l1lII1111I("\28\149",4)) or l1lII1111I("\218\222\82",69);
l11l1I11I1lll.TextColor3=(lIIlIll111l1l and lllIIIl1l.Theme.OnAccent) or lllIIIl1l.Theme.Text end;

lIlI1Il1Il();
lIIIIl1ll.MouseButton1Click:Connect(function() 
l1l1Il1llI1();
if l11I1IIII then 
l11I1IIII:Set(not l11I1IIII.Value) else 

l111II1llI1II.press() end;

lIlI1Il1Il() end);

task.spawn(function() 
while llIIIIl1 and (l1l1llI1ll1 == lIl1lI1IlI1I) do 
lIlI1Il1Il();
task.wait(0.3) end end);


lII1Ill1llII=lII1Ill1llII + 56 end;

for llIIl1Il,l1IIlIll1I in ipairs(l1l111ll1) do 
local llII1I1I1=l1IIlIll1I.Increment or 1;
local lIllllI1111=math.max(llII1I1I1,math.floor((((l1IIlIll1I.Max - l1IIlIll1I.Min) / 30) / llII1I1I1) + 0.5) * llII1I1I1);
lIIlllI1({Parent=llIIIIl1,Text=(l1IIlIll1I.Title or l1IIlIll1I.Name) or l1lII1111I("",209),Font=Enum.Font.GothamBold,TextSize=11,Color=l1lII1111I("\157\20\124\43\234",106),Position=UDim2.new(0,16,0,lII1Ill1llII),Size=UDim2.new(1,- 32,0,16)});
local lII1l1lII11l1=lIII1I1III11(l1lII1111I("\104\121\200\163\94\220\13\12\249",13),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,lII1Ill1llII + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=llIIIIl1});
llIllI1ll1llI(lII1l1lII11l1,l1lII1111I("\102\207\183\206\251\118\12\73\100\189",230),l1lII1111I("\0\150\78\237",255));
local function lI1II1Il1lI1() 
lII1l1lII11l1.Text=tostring(l1IIlIll1I.Value) .. (l1IIlIll1I.Suffix or l1lII1111I("",1)) end;

lI1II1Il1lI1();
local function lII1llIl(lI1IIIIlll1Il) 
l1l1Il1llI1();
l1IIlIll1I:Set(math.clamp((tonumber(l1IIlIll1I.Value) or l1IIlIll1I.Min) + (lI1IIIIlll1Il * lIllllI1111),l1IIlIll1I.Min,l1IIlIll1I.Max));
lI1II1Il1lI1() end;

for l1lIlI1lll,l11I1llIl in ipairs({{dir=- 1,icon=llI1ll11ll.minus,x=12},{dir=1,icon=llI1ll11ll.plus,x=(lIlIlI1l1I1I - 12) - 44}}) do 
local lI1I1Ill11Il=lIII1I1III11(l1lII1111I("\52\148\224\170\188\35\133\68\240\47",218),{Position=UDim2.new(0,l11I1llIl.x,0,lII1Ill1llII + 18),Size=UDim2.new(0,44,0,44),Text=l1lII1111I("",254),AutoButtonColor=false,Parent=llIIIIl1});
llIllI1ll1llI(lI1I1Ill11Il,l1lII1111I("\65\234\213\69\44\68\171\224\146\198\209\101\49\251\73\214",84),l1lII1111I("\233\112\165\167\44\19\137",129));
llllI111(lI1I1Ill11Il,14);
local lllIIl11l1I=lIII1I1III11(l1lII1111I("\57\172\201\137\139\10\96\162\234\61",202),{BackgroundTransparency=1,Image=l11I1llIl.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lI1I1Ill11Il});
llIllI1ll1llI(lllIIl11l1I,l1lII1111I("\178\144\0\11\157\190\227\2\164\224\235",163),l1lII1111I("\243\73\44\95\86\237",102));
lI1I1Ill11Il.InputBegan:Connect(function(l1I1I1IllI) 
if not l1l11lII(l1I1I1IllI) then 
return  end;

lII1llIl(l11I1llIl.dir);
task.spawn(function() 
task.wait(0.4);
while ((not lIIl1IIlI1(l1I1I1IllI)) and llIIIIl1) and (l1l1llI1ll1 == lIl1lI1IlI1I) do 
lII1llIl(l11I1llIl.dir);
task.wait(0.1) end end) end) end;




lII1Ill1llII=(lII1Ill1llII + llI111Il) + lllllIIl end;


local ll1l1IlII;
for lIllII1Il11I1,l1Illll1l1I1 in ipairs(lll1111lI) do 
if l1Illll1l1I1 == l111II1llI1II.id then 
ll1l1IlII=lIllII1Il11I1 end end;


local function l11ll1I1Il1(lI1lI1l1,l11IlII1IIlIl,lIIIlllIlll,llllIl1IllllI,ll1IIlIII1) 
local lIIIlIIIlll1I=lIII1I1III11(l1lII1111I("\127\72\41\40\138\216\168\106\212\172",115),{Position=UDim2.new(0,l11IlII1IIlIl,1,- 50),Size=UDim2.new(0,lIIIlllIlll,0,40),Text=lI1lI1l1,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=llIIIIl1});
llIllI1ll1llI(lIIIlIIIlll1I,l1lII1111I("\78\211\225\81\10\214\68\128\141\15\85\225\135\249\22\198",124),(llllIl1IllllI and l1lII1111I("\36\207\112\152\149\23",144)) or l1lII1111I("\163\240\246\16\162\201\181",183));
llIllI1ll1llI(lIIIlIIIlll1I,l1lII1111I("\236\223\111\10\103\123\228\176\120\134",249),(llllIl1IllllI and l1lII1111I("\227\188\163\57\110\161\229\33",220)) or l1lII1111I("\145\47\125\62\237\81\68",22));
llllI111(lIIIlIIIlll1I,12);
lIIIlIIIlll1I.MouseButton1Click:Connect(function() 
l1l1Il1llI1();
ll1IIlIII1() end) end;


if ll1l1IlII then 
l11ll1I1Il1(l1lII1111I("\9\18\160\30\220",109),12,(lIlIlI1l1I1I - 32) / 2,false,function() 
for lIl1IIIlllII1,lIlII1I1l11 in ipairs(lll1111lI) do 
if lIlII1I1l11 == l111II1llI1II.id then 
table.remove(lll1111lI,lIl1IIIlllII1);
break end end;


lIlI1ll1();
l1lIl1Il1lI() end);

l11ll1I1Il1(l1lII1111I("\65\103\202\180",213),20 + ((lIlIlI1l1I1I - 32) / 2),(lIlIlI1l1I1I - 32) / 2,true,l1lIl1Il1lI) else 

l11ll1I1Il1(l1lII1111I("\225\199\170\212",117),12,lIlIlI1l1I1I - 24,true,l1lIl1Il1lI) end;

task.spawn(function() 
while llIIIIl1 and (l1l1llI1ll1 == lIl1lI1IlI1I) do 
task.wait(0.5);
if (os.clock() - l11I11I1l) > 9 then 
l1lIl1Il1lI();
break end end end) end;




l1lIl1ll1=function(l1l1I1lIl1) 
l1IlI1ll(l1l1I1lIl1) end;

local l1IIIllll11I=llI11IlI.api;
l1IIIllll11I.items,l1IIIllll11I.slots,l1IIIllll11I.resolve,l1IIIllll11I.changed=lIIl1II1,lll1111lI,llllIll1ll1,lIlI1ll1;
l1IIIllll11I.maxSlots=function() 
return l1ll1llI1ll end;

l1IIIllll11I.openPanel=function(lIlI1l1l1I11,llI1I1lI11lI1) 
l1IlI1ll(lIlI1l1l1I11,llI1I1lI11lI1) end;

lIIIIlII:Segmented({Name=l1lII1111I("\70\212\30\126\232\244",49),Flag=l1lII1111I("\6\149\156\225\36\168\233\185\147\42",182),Options={l1lII1111I("\246\176\198\50\122\25\65\124",231),l1lII1111I("\194\90\149\248\103\111\242\173\201\38",177)},Default=l1lII1111I("\114\6\212\93\154\134\8\120",143),Callback=function() 
ll1II1Il(false) end});

lIIIIlII:Segmented({Name=l1lII1111I("\18\148\252\186\97\200\193\83\198\11\2",234),Flag=l1lII1111I("\24\77\113\225\142\125\193\0",12),Options={l1lII1111I("\59\231\70\34\24",41),l1lII1111I("\37\157\202\245\93\7",123),l1lII1111I("\38\180\117\86\216",81)},Default=l1lII1111I("\139\167\22\124\17\238",21),Callback=function() 
ll1II1Il(false) end});

lIIIIlII:Toggle({Name=l1lII1111I("\241\82\208\189\8\229\177\244\195\114\58",118),Flag=l1lII1111I("\196\94\59\117\114\247\211\21\179\114",26),Default=true,Callback=function() 
ll1II1Il(false) end});

lIIIIlII:Slider({Name=l1lII1111I("\15\198\102\29\103\4\236\166\20\177",9),Description=l1lII1111I("\99\158\144\2\24\162\158\225\64\146\244\187\159\36\148\66\191\38\27\150\137\1",162),Flag=l1lII1111I("\178\33\122\163\56\41\62\188\171\46\102",222),Min=15,Max=95,Default=55,Suffix=l1lII1111I("\249",172),Callback=function() 
ll1II1Il(true) end});

lIIIIlII:Toggle({Name=l1lII1111I("\112\115\211\188\50\205\0\26\252\236\125\14\78",13),Description=l1lII1111I("\8\86\7\24\191\187\58\153\190\253\37\35\187\246\204\104\217\221\149\248\30\78\183\15\204\141\181\174\41\74\59\251\95\98\106\49\204\218\13\178\82\89\196\194\76",75),Flag=l1lII1111I("\158\42\244\234\65\95\207\162\221\222",193)});
lIIIIlII:Toggle({Name=l1lII1111I("\246\100\174\174\56\4\204\249\157\8\247\217\133\185\45",129),Flag=l1lII1111I("\232\93\97\209\189\65\217\50\2\134\243",252),Default=l1I1Ill1.perGame == true,Callback=function(l1IlIllII1lII) 
if (l1I1Ill1.perGame == true) ~= l1IlIllII1lII then 
l1I1Ill1.perGame=l1IlIllII1lII;
l11lIl11IIl() end end});


ll11lIll11lll:Button({Name=l1lII1111I("\109\132\228\114\110\178\131\205\51\138",178),Description=l1lII1111I("\112\203\172\209\152\109\15\6\98\230\188\40\197\112\120\247\246\58\58\78\175\12\220\150\243\80\15\247\75\141\138\11",230),Action=l1lII1111I("\157\116\116\226\254",66),Callback=function() 
lIllI1lll=false;
local ll11IIl111ll=lll1Il11l1();
lI1llIIl1ll.Position=UDim2.new(0,ll11IIl111ll.X,0,ll11IIl111ll.Y * 0.2);
ll1II1Il(false);
task.delay(0.35,l11lIl11IIl) end});


local lII1I11ll1=lll1Il11l1();
lI1llIIl1ll.Position=UDim2.new(0,(l111llIlII.fx or 1) * lII1I11ll1.X,0,(l111llIlII.fy or 0.2) * lII1I11ll1.Y);
l11Illll() end;









do 
local lIIllIII1ll1=llI11IlI.api;
local l11lIlIlIIII1=lllIIIl1l.IconIds;
local l11llIlI1=Color3.new(1,1,1);
local ll1IIl1IIIl1l=lllIIIl1l.Folder .. l1lII1111I("\12\218\35\167\200\189\22\155\182\241\221\4",116);
local lllllIl1l1=lllIIIl1l:ReadJSON(ll1IIl1IIIl1l) or {};
lllllIl1l1.fav=((type(lllllIl1l1.fav) == l1lII1111I("\96\82\148\53\230",191)) and lllllIl1l1.fav) or {};
lllllIl1l1.free=((type(lllllIl1l1.free) == l1lII1111I("\68\224\138\194\203",138)) and lllllIl1l1.free) or {};
lllllIl1l1.per=((type(lllllIl1l1.per) == l1lII1111I("\208\130\68\197\22",15)) and lllllIl1l1.per) or {};
lllllIl1l1.bubble=((type(lllllIl1l1.bubble) == l1lII1111I("\182\59\125\6\237",22)) and lllllIl1l1.bubble) or {};
local lIlII11Ill1I1=false;
local function l1l1II1I() 
if lIlII11Ill1I1 then 
return  end;

lIlII11Ill1I1=true;
task.delay(0.6,function() 
lIlII11Ill1I1=false;
lllIIIl1l:WriteJSON(ll1IIl1IIIl1l,lllllIl1l1) end) end;


local function llIIl1lI111() 
local llIlIIIlIll=workspace.CurrentCamera;
return (llIlIIIlIll and llIlIIIlIll.ViewportSize) or Vector2.new(800,600) end;

local function llIIl1l11I1l(l1lI1l1lIll1) 
return (l1lI1l1lIll1.UserInputType == Enum.UserInputType.Touch) or (l1lI1l1lIll1.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lI1I1lIlIIl(l1II111I1) 
return (l1II111I1.UserInputState == Enum.UserInputState.End) or (l1II111I1.UserInputState == Enum.UserInputState.Cancel) end;

local llIlIIlIIlll,lll1I1I1I=true,l1lII1111I("",43);
local llIII1l1,ll11lII111Il1=function()  end,function()  end;




local lIIll1lIlllI=lIII1I1III11(l1lII1111I("\243\202\85\44\165",101),{Name=l1lII1111I("\217\31\174\205\191\162\52\96\91\241",201),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=lllIIIl1l.Gui});
local lll1llI11,lIIlIlll={},nil;
local l1IlI1Il11Il1,lIIl1I1IIl1l=0,os.clock();

local function ll1IlII1lI1I1(l1lIIlI11) 
local l1IlIl1l1l=lllllIl1l1.per[l1lIIlI11];
return ((l1IlIl1l1l and l1IlIl1l1l.size) or ll1lIll1IlIl.qtSize) or 46,((l1IlIl1l1l and l1IlIl1l1l.opacity) or ll1lIll1IlIl.qtOpacity) or 70,((l1IlIl1l1l and l1IlIl1l1l.bright) or ll1lIll1IlIl.qtBright) or 60 end;


local function l1I1III111I(lI11I1I1) 
local lIIl1l1lIl,ll1II1II11111,l1II1I1IIIll=ll1IlII1lI1I1(lI11I1I1.id);
if lI11I1I1.isBubble then 
lIIl1l1lIl=math.max(30,lIIl1l1lIl - 8) end;

local ll1l1l11l=(ll1lIll1IlIl.qtLabels == true) and (not lI11I1I1.isBubble);
local l11l11l1I1II=1 - (l1IlI1Il11Il1 * 0.6);
local lllI11l1ll1I1=l1II1I1IIIll / 100;
local ll1l11Ill11lI=((l1II1I1IIIll > 65) and Color3.fromRGB(25,25,30)) or l11llIlI1;
lI11I1I1.holder.Size=UDim2.new(0,lIIl1l1lIl,0,lIIl1l1lIl + ((ll1l1l11l and 13) or 0));
lI11I1I1.circle.Size=UDim2.new(0,lIIl1l1lIl,0,lIIl1l1lIl);
lI11I1I1.circle.BackgroundColor3=Color3.new(lllI11l1ll1I1,lllI11l1ll1I1,lllI11l1ll1I1);
lI11I1I1.circle.BackgroundTransparency=1 - (((0.5 * ll1II1II11111) / 100) * l11l11l1I1II);
lI11I1I1.rim.Transparency=1 - (((0.45 * ll1II1II11111) / 100) * l11l11l1I1II);
lI11I1I1.icon.Size=UDim2.new(0,math.floor(lIIl1l1lIl * 0.46),0,math.floor(lIIl1l1lIl * 0.46));
lI11I1I1.icon.ImageColor3=(lI11I1I1.on and lllIIIl1l.Theme.OnAccent) or ll1l11Ill11lI;
lI11I1I1.icon.ImageTransparency=(0.55 * (1 - (ll1II1II11111 / 100))) + (l1IlI1Il11Il1 * 0.45);
lI11I1I1.fill.BackgroundTransparency=(lI11I1I1.on and (l1IlI1Il11Il1 * 0.5)) or 1;
lI11I1I1.name.Visible=ll1l1l11l;
lI11I1I1.name.TextColor3=ll1l11Ill11lI;
lI11I1I1.name.TextTransparency=0.2 + (l1IlI1Il11Il1 * 0.5) end;


local function lI111Il1l(llIIII1lIllII) 
local l11IlII1=llIIl1lI111();
local lIl11l1lllll=(llIIII1lIllII.isBubble and lllllIl1l1.bubble) or lllllIl1l1.free[llIIII1lIllII.id];
if not lIl11l1lllll then 
return  end;

local lII1l11Il1lI1,l1I1llI11I1=llIIII1lIllII.holder.Size.X.Offset,llIIII1lIllII.holder.Size.Y.Offset;
local l1l1IIIllII=lIl11l1lllll.fx or ((llIIII1lIllII.isBubble and ((l11IlII1.X - 54) / l11IlII1.X)) or 0.9);
local lllIIIIIIII1=lIl11l1lllll.fy or ((llIIII1lIllII.isBubble and (56 / l11IlII1.Y)) or 0.3);
llIIII1lIllII.holder.Position=UDim2.new(0,math.clamp(l1l1IIIllII * l11IlII1.X,6,math.max(6,(l11IlII1.X - lII1l11Il1lI1) - 6)),0,math.clamp(lllIIIIIIII1 * l11IlII1.Y,8,math.max(8,(l11IlII1.Y - l1I1llI11I1) - 8))) end;




local function lllIIlII() 
local lllI1I11I1Il=llIIl1lI111();
local lllIIl1I=ll1lIll1IlIl.qtSize or 46;
local l1llI11Il=math.max(1,math.floor(((lllI1I11I1Il.Y * 0.55) - 110) / (lllIIl1I + 16)));
local lll1Illl1ll1=0;
for lllIlll111I in pairs(lllllIl1l1.free) do 
lll1Illl1ll1=lll1Illl1ll1 + 1 end;

local l1lIlllll1ll,lll111lII1l=math.floor(lll1Illl1ll1 / l1llI11Il),lll1Illl1ll1 % l1llI11Il;
return (((lllI1I11I1Il.X - lllIIl1I) - 12) - (l1lIlllll1ll * (lllIIl1I + 12))) / lllI1I11I1Il.X,(110 + (lll111lII1l * (lllIIl1I + 16))) / lllI1I11I1Il.Y end;


local l11I11l1;
local function lllIlIII1ll(l11IIlIll1) 
local l11III1IlIlI1=l11IIlIll1.item;
if l11IIlIll1.isBubble then 
lllllIl1l1.folded=not lllllIl1l1.folded;
l1l1II1I();
llIII1l1() elseif l11III1IlIlI1.flag and l1l11lIlI[l11III1IlIlI1.flag] then 

l1l11lIlI[l11III1IlIlI1.flag]:Set(not l1l11lIlI[l11III1IlIlI1.flag].Value) elseif l11III1IlIlI1.press then 

l11III1IlIlI1.press() end end;



local function lIlll1ll(lI1I11I1l1ll1,lI1I1llI) 
local lIIIIl1I=(lI1I1llI and {id=l1lII1111I("\73\209\187\125\213\123\115\250",30),icon=l11lIlIlIIII1.layers,short=l1lII1111I("\145",122)}) or lIIllIII1ll1.resolve(lI1I11I1l1ll1);
if not lIIIIl1I then 
return nil end;

local lIIl1l11=lIII1I1III11(l1lII1111I("\253\176\233\165\9",171),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lIIll1lIlllI});
local ll1l1l1III=lIII1I1III11(l1lII1111I("\47\103\48\252\110\14\218\101\148\147",107),{Text=l1lII1111I("",168),AutoButtonColor=false,BackgroundColor3=l11llIlI1,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lIIl1l11});
lIII1I1III11(l1lII1111I("\109\115\212\145\214\250\109\45",121),{CornerRadius=UDim.new(0.5,0),Parent=ll1l1l1III});
local lllIl1lI1III1=lIII1I1III11(l1lII1111I("\190\59\107\108\206\132\117\196",251),{Color=l11llIlI1,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1l1l1III});
local lII1IIIIIlll1=lIII1I1III11(l1lII1111I("\218\176\147\199\152",236),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11llIlI1,BackgroundTransparency=1,ZIndex=5,Parent=ll1l1l1III});
lIII1I1III11(l1lII1111I("\62\36\210\243\122\3\121\172",51),{CornerRadius=UDim.new(0.5,0),Parent=lII1IIIIIlll1});
lllIIIl1l.AccentGradient(lII1IIIIIlll1,45);
local l1Il111I1Illl=lIII1I1III11(l1lII1111I("\129\71\230\137\241\232\121\45\159\41",137),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lIIIIl1I.icon or l1lII1111I("",104),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=ll1l1l1III});
local lII1lllI1II1l=lIII1I1III11(l1lII1111I("\102\207\183\206\244\120\2\67\122",230),{BackgroundTransparency=1,Text=lIIIIl1I.short or l1lII1111I("",192),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=lIIl1l11});
local l1IIlI1IIlll=lIII1I1III11(l1lII1111I("\31\188\116\178\60\44\185",113),{Parent=ll1l1l1III});
local l1III1lI1lI1l={id=lI1I11I1l1ll1,item=lIIIIl1I,isBubble=lI1I1llI,holder=lIIl1l11,circle=ll1l1l1III,rim=lllIl1lI1III1,fill=lII1IIIIIlll1,icon=l1Il111I1Illl,name=lII1lllI1II1l,scale=l1IIlI1IIlll,on=false};
ll1l1l1III.InputBegan:Connect(function(l1l1llI11l11) 
if not llIIl1l11I1l(l1l1llI11l11) then 
return  end;

lIIl1I1IIl1l=os.clock();
local lII1lI1lI={b=l1III1lI1lI1l,input=l1l1llI11l11,start=Vector2.new(l1l1llI11l11.Position.X,l1l1llI11l11.Position.Y),origin=Vector2.new(lIIl1l11.Position.X.Offset,lIIl1l11.Position.Y.Offset),moved=false,long=false};
l11I11l1=lII1lI1lI;
lllIIIl1l.Tween(l1IIlI1IIlll,TweenInfo.new(0.08),{Scale=0.9});
if lIIIIl1I.hold then 
lIIIIl1I.hold(true);
return  end;

if lI1I1llI then 
return  end;

task.delay(0.45,function() 
if ((l11I11l1 == lII1lI1lI) and (not lII1lI1lI.moved)) and (not lII1lI1lI.long) then 
lII1lI1lI.long=true;
lllIIIl1l.Tween(l1IIlI1IIlll,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lIIllIII1ll1.openPanel(lIIIIl1I,{x=lIIl1l11.Position.X.Offset,y=lIIl1l11.Position.Y.Offset,w=lIIl1l11.Size.X.Offset}) end end) end);



return l1III1lI1lI1l end;


lIIl1Ill(lIll11I1l1.InputChanged:Connect(function(lllIIll1) 
local l1I1ll11111ll=l11I11l1;
if not l1I1ll11111ll then 
return  end;

if (lllIIll1 ~= l1I1ll11111ll.input) and (not ((l1I1ll11111ll.input.UserInputType == Enum.UserInputType.MouseButton1) and (lllIIll1.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lll1I1I1l=Vector2.new(lllIIll1.Position.X,lllIIll1.Position.Y) - l1I1ll11111ll.start;
if ((((not l1I1ll11111ll.moved) and (lll1I1I1l.Magnitude > 9)) and (not l1I1ll11111ll.long)) and (not ll1lIll1IlIl.qtLock)) and (not l1I1ll11111ll.b.item.hold) then 
l1I1ll11111ll.moved=true end;

if l1I1ll11111ll.moved then 
local lllI11I1ll=l1I1ll11111ll.b.holder;
local l1l1IIIll=llIIl1lI111();
local l1llIlI111l11,l1I1IIl11=lllI11I1ll.Size.X.Offset,lllI11I1ll.Size.Y.Offset;
lllI11I1ll.Position=UDim2.new(0,math.clamp(l1I1ll11111ll.origin.X + lll1I1I1l.X,6,math.max(6,(l1l1IIIll.X - l1llIlI111l11) - 6)),0,math.clamp(l1I1ll11111ll.origin.Y + lll1I1I1l.Y,8,math.max(8,(l1l1IIIll.Y - l1I1IIl11) - 8))) end end));


lIIl1Ill(lIll11I1l1.InputEnded:Connect(function(llIllllI) 
local ll111IIl1111I=l11I11l1;
if (not ll111IIl1111I) or ((llIllllI ~= ll111IIl1111I.input) and (llIllllI.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l11I11l1=nil;
lIIl1I1IIl1l=os.clock();
local l1Il11llIlI11=ll111IIl1111I.b;
lllIIIl1l.Tween(l1Il11llIlI11.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l1Il11llIlI11.item.hold then 
l1Il11llIlI11.item.hold(false);
return  end;

if ll111IIl1111I.moved then 
local ll1l1I1I=llIIl1lI111();
local lIlllI11111II=(l1Il11llIlI11.isBubble and lllllIl1l1.bubble) or lllllIl1l1.free[l1Il11llIlI11.id];
if lIlllI11111II then 
lIlllI11111II.fx,lIlllI11111II.fy=l1Il11llIlI11.holder.Position.X.Offset / ll1l1I1I.X,l1Il11llIlI11.holder.Position.Y.Offset / ll1l1I1I.Y;
l1l1II1I() end elseif not ll111IIl1111I.long then 


lllIlIII1ll(l1Il11llIlI11) end end));



llIII1l1=function() 
local ll11l1II1=ll1lIll1IlIl.qtShow ~= false;
for l1IIllIl,lI1I11ll1ll in pairs(lll1llI11) do 
if not lllllIl1l1.free[l1IIllIl] then 
lI1I11ll1ll.holder:Destroy();
lll1llI11[l1IIllIl]=nil end end;


local lIlllllIllIlI=false;
for lll1I1Il1llI in pairs(lllllIl1l1.free) do 
lIlllllIllIlI=true;
if not lll1llI11[lll1I1Il1llI] then 
lll1llI11[lll1I1Il1llI]=lIlll1ll(lll1I1Il1llI,false) end end;


if lIlllllIllIlI and (not lIIlIlll) then 
lIIlIlll=lIlll1ll(l1lII1111I("\92\33\158\40\70\8\6\167",56),true) elseif (not lIlllllIllIlI) and lIIlIlll then 

lIIlIlll.holder:Destroy();
lIIlIlll=nil end;

for lI1I1ll111,lI1II1llIIllI in pairs(lll1llI11) do 
l1I1III111I(lI1II1llIIllI);
lI111Il1l(lI1II1llIIllI);
lI1II1llIIllI.holder.Visible=ll11l1II1 and (not lllllIl1l1.folded) end;

if lIIlIlll then 
lIIlIlll.on=lllllIl1l1.folded == true;
l1I1III111I(lIIlIlll);
lI111Il1l(lIIlIlll);
lIIlIlll.holder.Visible=ll11l1II1 end end;


ll11lII111Il1=function() 
for l11lI1ll,lI1l1IIll1l in pairs(lll1llI11) do 
l1I1III111I(lI1l1IIll1l);
lI111Il1l(lI1l1IIll1l) end;

if lIIlIlll then 
l1I1III111I(lIIlIlll);
lI111Il1l(lIIlIlll) end end;




local function lll1llIIl(lll111l1,lI1I1IIlIII1) 
for ll1I11l111,lllI1I1lIl in ipairs(lIIllIII1ll1.slots) do 
if lllI1I1lIl == lll111l1 then 
table.remove(lIIllIII1ll1.slots,ll1I11l111);
break end end;


lllllIl1l1.free[lll111l1]=nil;
if lI1I1IIlIII1 == l1lII1111I("\66\52\70",103) then 
if (# lIIllIII1ll1.slots) >= lIIllIII1ll1.maxSlots() then 
lllIIIl1l:Notify({Title=l1lII1111I("\36\109\97\214\33\75\34\64\173\240\102\111\166\169\37",55),Content=l1lII1111I("\106\95\250\145\210\241\40\48\228\80\203\177\114\114\188\171\201\35\148\235\20\73\217\151\58\214\27\14\153\227\44\0\118\250\3\118\33\84\101\22\217\118\231\133\28\2\210",121),Type=l1lII1111I("\76\35\122\38\133\213\9",43)}) else 

table.insert(lIIllIII1ll1.slots,lll111l1) end elseif lI1I1IIlIII1 == l1lII1111I("\52\184\202\191",134) then 


local llI1Il11llIIl,llIlII111=lllIIlII();
lllllIl1l1.free[lll111l1]={fx=llI1Il11llIIl,fy=llIlII111};
lllllIl1l1.folded=false end;

lIIllIII1ll1.changed();
l1l1II1I();
llIII1l1();
llIlIIlIIlll=true end;





local l1I1IlI1l1lI={screen=llI11IlI.screen:Custom(),fav=llI11IlI.fav:Custom()};
llI11IlI.all:Input({Name=l1lII1111I("\60\212\198\85\73\42",226),Placeholder=l1lII1111I("\37\75\24\218\116\145\223\26\20\159\141\243\72\186\231\191\146\61\97",126),Callback=function(l11l11l1l1I1) 
lll1I1I1I=l11l11l1l1I1 or l1lII1111I("",185);
llIlIIlIIlll=true end});

l1I1IlI1l1lI.all=llI11IlI.all:Custom();
for lI1Il1l1I,llIl1IIlI11 in pairs(l1I1IlI1l1lI) do 
lIllI11I1II(llIl1IIlI11,6) end;

local lII1lI1l={};

local function llI111l1II(lll1lIl111,lIIIlI1IlIl1,l1II1Il1l,lIIlI11I,l111llIII1II) 
local lI1l111lll=lIII1I1III11(l1lII1111I("\71\11\244\89\118\15\46\134\250\50",40),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- l1II1Il1l,0,24),Size=UDim2.new(0,lIIlI11I,0,32),Text=lIIIlI1IlIl1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=lll1lIl111});
llIllI1ll1llI(lI1l111lll,l1lII1111I("\41\147\219\243\91\25\241\84\133\137\82\115\228\130\238\109",123),l1lII1111I("\118\93\54\87\49\193\106",245));
llIllI1ll1llI(lI1l111lll,l1lII1111I("\22\191\231\158\75\198\220\153\180\77",150),l1lII1111I("\96\206\196\106\222\190\64",100));
llllI111(lI1l111lll,9);
lI1l111lll.MouseButton1Click:Connect(l111llIII1II);
return lI1l111lll end;



local function l1lI1lll1Il(llIII1lIll,l1lIlIII,ll1lI1IlI11,llII111l,lI111l1llII1,llll1l11II1,lIllI111,l1I1l1Ill1) 
local ll1111l1lI1=lIII1I1III11(l1lII1111I("\26\112\83\135\216",44),{Position=UDim2.new((l1lIlIII - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=llIII1lIll});
local l1I1lI1Illll1=lIIlllI1({Parent=ll1111l1lI1,Text=l1lII1111I("",163),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
l1I1lI1Illll1.TextXAlignment=Enum.TextXAlignment.Center;
local function l11l11III() 
local lI1I1I1IlI1Il,l11lI1l1111,l111I1IIl11I=ll1IlII1lI1I1(llII111l);
return ((lI111l1llII1 == l1lII1111I("\32\71\182\8",104)) and lI1I1I1IlI1Il) or (((lI111l1llII1 == l1lII1111I("\148\242\169\107\197\143\87",235)) and l11lI1l1111) or l111I1IIl11I) end;

local function l1llI11II11() 
l1I1lI1Illll1.Text=ll1lI1IlI11 .. (l1lII1111I("\226",22) .. tostring(l11l11III())) end;

l1llI11II11();
for llll1111,lllIIll11lll1 in ipairs({{- 1,l11lIlIlIIII1.minus,0},{1,l11lIlIlIIII1.plus,1}}) do 
local lI11l1lI=lIII1I1III11(l1lII1111I("\177\73\235\9\57\150\154\114\28\96",16),{AnchorPoint=Vector2.new(lllIIll11lll1[3],0),Position=UDim2.new(lllIIll11lll1[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=l1lII1111I("",216),AutoButtonColor=false,Parent=ll1111l1lI1});
llIllI1ll1llI(lI11l1lI,l1lII1111I("\136\20\196\58\186\178\51\108\6\238\100\33\24\43\138\156",241),l1lII1111I("\38\201\113\171\170\16\27",128));
llllI111(lI11l1lI,9);
local lIl1111II111=lIII1I1III11(l1lII1111I("\58\99\141\42\113\22\27\176\16\208",72),{BackgroundTransparency=1,Image=lllIIll11lll1[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lI11l1lI});
llIllI1ll1llI(lIl1111II111,l1lII1111I("\10\166\151\9\110\53\235\57\83\16\97",20),l1lII1111I("\49\162\203\139\128\50",202));
lI11l1lI.InputBegan:Connect(function(l1ll1llII) 
if not llIIl1l11I1l(l1ll1llII) then 
return  end;

local function lllllI11II() 
lllllIl1l1.per[llII111l]=lllllIl1l1.per[llII111l] or {};
lllllIl1l1.per[llII111l][lI111l1llII1]=math.clamp(l11l11III() + (lllIIll11lll1[1] * l1I1l1Ill1),llll1l11II1,lIllI111);
l1l1II1I();
ll11lII111Il1();
l1llI11II11() end;

lllllI11II();
task.spawn(function() 
task.wait(0.4);
while (not lI1I1lIlIIl(l1ll1llII)) and lI11l1lI.Parent do 
lllllI11II();
task.wait(0.1) end end) end) end end;






local function llIll11l1l1Il(l1llI1I11lI1l,lI1I11III1I1,lI11IIIII,l11l1l1IllIll) 
local ll1111I1I=lI11IIIII.item;
local lll1l1II1ll=lllllIl1l1.free[lI11IIIII.id] ~= nil;
local lII111ll=lIII1I1III11(l1lII1111I("\45\128\217\245\89",123),{Size=UDim2.new(1,0,0,(((l11l1l1IllIll == l1lII1111I("\176\40\4\139\238\152",148)) and lll1l1II1ll) and 92) or 48),LayoutOrder=lI1I11III1I1,Parent=l1llI1I11lI1l});
llIllI1ll1llI(lII111ll,l1lII1111I("\167\137\103\26\119\144\32\99\50\24\147\24\222\114\189\250",53),l1lII1111I("\10\165\133\11\127",20));
llllI111(lII111ll,12);
lllIIIl1l.Stroke(lII111ll);
local lIl11ll1=12;
if l11l1l1IllIll == l1lII1111I("\95\39\223\121",8) then 
local l1lllll1ll1ll=lIII1I1III11(l1lII1111I("\66\235\161\124\245\108\107\235\237\116",30),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=l1lII1111I("",117),AutoButtonColor=false,BackgroundTransparency=1,Parent=lII111ll});
local lI11lIlIl=lIII1I1III11(l1lII1111I("\58\99\141\42\113\22\27\176\16\208",72),{BackgroundTransparency=1,Image=l11lIlIlIIII1.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l1lllll1ll1ll});
llIllI1ll1llI(lI11lIlIl,l1lII1111I("\73\188\217\153\187\53\126\188\16\211\100",186),(lllllIl1l1.fav[lI11IIIII.id] and l1lII1111I("\65\178\219\155\176\2",186)) or l1lII1111I("\150\168\53\41\188",131));
l1lllll1ll1ll.MouseButton1Click:Connect(function() 
lllllIl1l1.fav[lI11IIIII.id]=(not lllllIl1l1.fav[lI11IIIII.id]) or nil;
l1l1II1I();
llIlIIlIIlll=true end);

lIl11ll1=44 end;

local lI1l11I1I1=((l11l1l1IllIll == l1lII1111I("\255\135\127\217",168)) and 166) or 130;
local ll1I11Ill11=lIIlllI1({Parent=lII111ll,Text=ll1111I1I.title or ll1111I1I.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,lIl11ll1,0,6),Size=UDim2.new(1,(- lIl11ll1) - lI1l11I1I1,0,18)});
ll1I11Ill11.TextTruncate=Enum.TextTruncate.AtEnd;
local lllllIlIllI=((l11l1l1IllIll == l1lII1111I("\201\102\165\164\40\30",129)) and ((lll1l1II1ll and l1lII1111I("\19\52\187\192\148\123\209\161\172\174\21\83\150\2\209",133)) or l1lII1111I("\194\188\184\204\116\46\222\35\234\255",155))) or lI11IIIII.tab;
lIIlllI1({Parent=lII111ll,Text=lllllIlIllI,Font=Enum.Font.Gotham,TextSize=10,Color=l1lII1111I("\189\240\240\19\167",183),Position=UDim2.new(0,lIl11ll1,0,25),Size=UDim2.new(1,(- lIl11ll1) - lI1l11I1I1,0,14)});
local ll1IIIlI1I=llI111l1II(lII111ll,l1lII1111I("",37),6,52,function() 
if ll1111I1I.flag and l1l11lIlI[ll1111I1I.flag] then 
l1l11lIlI[ll1111I1I.flag]:Set(not l1l11lIlI[ll1111I1I.flag].Value) elseif ll1111I1I.press then 

ll1111I1I.press() end end);


table.insert(lII1lI1l,{pill=ll1IIIlI1I,item=ll1111I1I});
if l11l1l1IllIll == l1lII1111I("\10\183\250\204",110) then 
llI111l1II(lII111ll,l1lII1111I("\130\239\41\104\167",111),62,48,function() 
lll1llIIl(lI11IIIII.id,l1lII1111I("\99\122\193\180",213)) end);

llI111l1II(lII111ll,l1lII1111I("\230\130\84",15),114,40,function() 
lll1llIIl(lI11IIIII.id,l1lII1111I("\185\188\51",131)) end) else 


llI111l1II(lII111ll,l1lII1111I("\70\86\155\54\245\208",191),62,62,function() 
lll1llIIl(lI11IIIII.id,nil) end);

if lll1l1II1ll then 
l1lI1lll1Il(lII111ll,1,l1lII1111I("\208\98\76\203",212),lI11IIIII.id,l1lII1111I("\127\219\248\95",124),28,72,4);
l1lI1lll1Il(lII111ll,2,l1lII1111I("\131\217\177\71\193",135),lI11IIIII.id,l1lII1111I("\77\202\94\41\193\125\41",246),10,100,5);
l1lI1lll1Il(lII111ll,3,l1lII1111I("\38\81\143\14\219\209",207),lI11IIIII.id,l1lII1111I("\215\202\93\38\168\70",101),0,100,5) end end end;




local function l1lII1IlII1I1() 
local ll11lIll1,l1111lIl11={},{};
for lI11I11l,lll1l11lI11l in ipairs(lIIllIII1ll1.items) do 
if lll1l11lI11l.flag then 
l1111lIl11[lll1l11lI11l.flag]=true end;

local lll11IllI=lll1l11lI11l.flag and l1l11lIlI[lll1l11lI11l.flag];
table.insert(ll11lIll1,{id=lll1l11lI11l.id,item=lll1l11lI11l,tab=(lll11IllI and lll11IllI.TabName) or l1lII1111I("\186\158\21\5\151\147\255",163)}) end;

for lllIll1IlIl1,l1IIIIIIIl1I1 in pairs(l1l11lIlI) do 
if ((((l1IIIIIIIl1I1.Type == l1lII1111I("\146\17\78\191\11\204",206)) and (not l1111lIl11[lllIll1IlIl1])) and (not string.find(lllIll1IlIl1,l1lII1111I("\85\39\113\103",27)))) and (not string.find(lllIll1IlIl1,l1lII1111I("\139\188\59\66\11",5)))) and (not string.find(lllIll1IlIl1,l1lII1111I("\149\188\5",147))) then 
local llIll1I11IIl=lIIllIII1ll1.resolve(l1lII1111I("\20\134\238\157\66",166) .. lllIll1IlIl1);
if llIll1I11IIl then 
table.insert(ll11lIll1,{id=llIll1I11IIl.id,item=llIll1I11IIl,tab=l1IIIIIIIl1I1.TabName or l1lII1111I("\196\249\89\89\218",211)}) end end end;



local l1lI1I1lll1={};
for ll1Illll,lIlIII11l1 in ipairs(l11l111I._allTabs or {}) do 
l1lI1I1lll1[lIlIII11l1.Name]=ll1Illll end;

table.sort(ll11lIll1,function(lI1IlllIl1,l1IIlll11I1) 
local lll1l1l1Ill,lllllII1lI1ll=l1lI1I1lll1[lI1IlllIl1.tab] or 99,l1lI1I1lll1[l1IIlll11I1.tab] or 99;
if lll1l1l1Ill ~= lllllII1lI1ll then 
return lll1l1l1Ill < lllllII1lI1ll end;

return string.lower(lI1IlllIl1.item.title or lI1IlllIl1.id) < string.lower(l1IIlll11I1.item.title or l1IIlll11I1.id) end);

return ll11lIll1 end;


local function lIlll111l(llIII111l1l,lII11I1llIIlI) 
lIIlllI1({Parent=llIII111l1l,Text=lII11I1llIIlI,Font=Enum.Font.Gotham,TextSize=11,Color=l1lII1111I("\50\212\35\178\190",242),Size=UDim2.new(1,0,0,30)}) end;


local function llllI1Il1IIll() 
llIlIIlIIlll=false;
lII1lI1l={};
for l1lIlII1I1l,l1II11lll in pairs(l1I1IlI1l1lI) do 
for l1lIIlIII,llll1Il1 in ipairs(l1II11lll:GetChildren()) do 
if llll1Il1:IsA(l1lII1111I("\152\116\94\248\216\88\34\161\68",82)) then 
llll1Il1:Destroy() end end end;



local llIllllll=l1lII1IlII1I1();
local lI1I1llIl1l=string.lower(lll1I1I1I);
local lIllI1I1IIlI={};
for lllIII111I1,l1lII1lIl1I1I in ipairs(lIIllIII1ll1.slots) do 
lIllI1I1IIlI[l1lII1lIl1I1I]=l1lII1111I("\26\155\37",57) end;

for llIl1lIIllIII in pairs(lllllIl1l1.free) do 
lIllI1I1IIlI[llIl1lIIllIII]=l1lII1111I("\166\199\177\67",135) end;

local l1l1IIIIl,l111IIIII,lIllll1II=0,0,0;
for l1I111111I1l=1,2 do 
for lIllI1l11I1I,lIIl1II11 in ipairs(llIllllll) do 
local l1111I11=lIllI1I1IIlI[lIIl1II11.id];
if ((l1I111111I1l == 1) and (l1111I11 == l1lII1111I("\61\224\197",210))) or ((l1I111111I1l == 2) and (l1111I11 == l1lII1111I("\68\200\90\47",246))) then 
l1l1IIIIl=l1l1IIIIl + 1;
llIll11l1l1Il(l1I1IlI1l1lI.screen,l1l1IIIIl,lIIl1II11,l1lII1111I("\95\79\242\162\103\163",29)) end end end;



for llIll1I111II,l1Ill11I1l1lI in ipairs(llIllllll) do 
local lI1I11lIl1=((lI1I1llIl1l == l1lII1111I("",204)) or string.find(string.lower(l1Ill11I1l1lI.item.title or l1Ill11I1l1lI.id),lI1I1llIl1l,1,true)) or string.find(string.lower(l1Ill11I1l1lI.tab),lI1I1llIl1l,1,true);
if (not lIllI1I1IIlI[l1Ill11I1l1lI.id]) and lI1I11lIl1 then 
if lllllIl1l1.fav[l1Ill11I1l1lI.id] then 
l111IIIII=l111IIIII + 1;
llIll11l1l1Il(l1I1IlI1l1lI.fav,l111IIIII,l1Ill11I1l1lI,l1lII1111I("\108\184\203\138",186)) else 

lIllll1II=lIllll1II + 1;
llIll11l1l1Il(l1I1IlI1l1lI.all,lIllll1II,l1Ill11I1l1lI,l1lII1111I("\119\11\91\92",11));
if (lIllll1II % 20) == 0 then 
task.wait() end end end end;




if l1l1IIIIl == 0 then 
lIlll111l(l1I1IlI1l1lI.screen,l1lII1111I("\42\76\146\1\218\203\78\244\47\91\116\210\91\63\32\67\247\193\19\188\109\21\192\193\68\107\228\98\226\154\176\230\104\44\231\61\179\234\123\20\226\180\198\102\124\20\0\113\218\170\54\202\20\124\237\231\120\69\70\179\15\101\199\174",207)) end;

if l111IIIII == 0 then 
lIlll111l(l1I1IlI1l1lI.fav,l1lII1111I("\225\217\68\97\180\90\250\198\196\201\97\53\246\109\240\247\37\105\132\162\199\43\155\21\84\60\196\184\50\214\10\12\229\184\125\21\0\179\11\38\56\228\69\71\214\66\143\215",101)) end end;




llI11IlI.layout:Toggle({Name=l1lII1111I("\225\66\32\77\24\255\140\201\247\122\48\230\80\185\253\106\118\238\176\196\59",102),Description=l1lII1111I("\150\216\41\159\13\26\124\222\186\125\215\4\5\244\190\116\22\106\168\18\106\106\235\76\1\140\103\149\158\67\63\166\145\251\14\175\248\191",232),Flag=l1lII1111I("\7\90\42\192\120\142",126),Default=true,Callback=function() 
llIII1l1() end});

llI11IlI.layout:Toggle({Name=l1lII1111I("\102\250\36\26\221\144\19\10\97\158\46\65\58\23",17),Description=l1lII1111I("\84\230\128\251\44\144\238\161\214\204\140\92\227\22\17\140\194\27\17\110\200\61\120\51\70\188\232\202\39\170\174\33\85\158\175\152\29\249\196\148\183\41\126\173\19\121\61\166\226\59\124\9\225\77\85\24\50",198),Flag=l1lII1111I("\109\72\220\216\17\182",45),Callback=function(lll1IIIIlll) 
if l1l11lIlI.dockLocked and (l1l11lIlI.dockLocked.Value ~= lll1IIIIlll) then 
l1l11lIlI.dockLocked:Set(lll1IIIIlll) end end});


llI11IlI.layout:Button({Name=l1lII1111I("\225\66\32\77\24\182\192\206\255\106\60\168\67\241\250\63\96\251\173",102),Description=l1lII1111I("\192\219\19\249\96\90\213\209\93\43\228\89\229\202\226\207\113\45\226\105\241\240\125\64\207\187\199\102\59\14\72\117\148\162\99\208\0\126\185\229\115\6\65\165\16\42\212\239\71\8\143",63),Action=l1lII1111I("\61\110\33\248",107),Callback=function() 
if l1l11lIlI.dock then 
l1l11lIlI.dock:Set(not l1l11lIlI.dock.Value) end end});


llI11IlI.layout:Button({Name=l1lII1111I("\137\184\50\41\172\189\138\98\196\211\140\177\18\76\254\3\222\217\165\179\38\94",131),Description=l1lII1111I("\244\15\90\131\119\205\208\31\67\154\75\35\204\112\112\117\73\242\188\21\169\41\96\225\146\94\39\95\24\235\137\193\254\122",190),Action=l1lII1111I("\144\63\108\15\252",22),Callback=function() 
local lIIl11lll1l={};
for l11llIlII1 in pairs(lllllIl1l1.free) do 
table.insert(lIIl11lll1l,l11llIlII1) end;

table.sort(lIIl11lll1l);
lllllIl1l1.free,lllllIl1l1.bubble={},{};
for llII1IlI1l,ll1IlII1I1ll in ipairs(lIIl11lll1l) do 
local l1lIIllI,ll1Il1Ill=lllIIlII();
lllllIl1l1.free[ll1IlII1I1ll]={fx=l1lIIllI,fy=ll1Il1Ill} end;

l1l1II1I();
llIII1l1() end});

llI11IlI.layout:Button({Name=l1lII1111I("\231\143\67\200\1\69\157\252\101\85\103\133\1\127\37\30",15),Description=l1lII1111I("\240\10\166\127\114\147\216\90\44\95\72\244\138\205\138\99\43\232\19\255\250\113\46\196\166\218\56\130\26\26\125\221\176\111\131\15\10\240\245\54\23\113\252\9\108\47\170\78\12\223\103",64),Action=l1lII1111I("\115\237\141\207\220",138),Callback=function() 
lllllIl1l1.free={};
while (# lIIllIII1ll1.slots) > 0 do 
table.remove(lIIllIII1ll1.slots) end;

lIIllIII1ll1.changed();
l1l1II1I();
llIII1l1();
llIlIIlIIlll=true end});

llI11IlI.look:Slider({Name=l1lII1111I("\201\76\141\132",161),Flag=l1lII1111I("\26\134\235\241\70\14",123),Min=28,Max=72,Default=46,Suffix=l1lII1111I("\96\69\44",7),Callback=ll11lII111Il1});
llI11IlI.look:Slider({Name=l1lII1111I("\195\61\93\31\44",58),Description=l1lII1111I("\12\126\15\91\108\150\184\99\159\12\120\229\255\50\20\71\181\76\124\38\252\73\20\199\71",250),Flag=l1lII1111I("\141\168\63\103\179\30\198\221\172",205),Min=10,Max=100,Default=70,Suffix=l1lII1111I("\89",77),Callback=ll11lII111Il1});
llI11IlI.look:Slider({Name=l1lII1111I("\158\240\219\13\85\128\53\224\192\72",172),Description=l1lII1111I("\87\250\244\117\123\65\184\4\127\193\162\78\2\132\73\135\138\12\126\250\203\241\8\148\239\177",68),Flag=l1lII1111I("\113\1\86\148\26\125\40\4",71),Min=0,Max=100,Default=60,Suffix=l1lII1111I("\166",184),Callback=ll11lII111Il1});
llI11IlI.look:Toggle({Name=l1lII1111I("\226\205\109\34\241\109\234\247\97\109\214\241\210\55\155\2\83\114\195",157),Flag=l1lII1111I("\97\213\132\239\172\3\77\147",170),Callback=ll11lII111Il1});
llI11IlI.look:Toggle({Name=l1lII1111I("\218\221\116\82\210\42\231\236\91\24\221\165\44\215",173),Description=l1lII1111I("\105\88\37\40\167\195\175\62\207\183\250\166\76\72\139\52\150\201\73\94\215\72\43\198\43\51\126\76\249\185\94\242\43\126\212\223\71\35\88\77\187\149\193\220\100\52\251\69\187\252\33\120\247\168\207\38",115),Flag=l1lII1111I("\67\222\137\219\220\124",230)});


task.spawn(function() 
local llIllIl1l1l=- 1;
while lllIIIl1l.Window == l11l111I do 
local lllI1Ill1l=llI11IlI.tab._page;
if lllI1Ill1l and lllI1Ill1l.Visible then 
local l11I1III1I11l=0;
for l1ll11lII,l1lI11Il in pairs(l1l11lIlI) do 
if l1lI11Il.Type == l1lII1111I("\236\213\112\25\72\113",249) then 
l11I1III1I11l=l11I1III1I11l + 1 end end;


if llIlIIlIIlll or (l11I1III1I11l ~= llIllIl1l1l) then 
llIllIl1l1l=l11I1III1I11l;
local l1lI1IIl1II,lll1ll1l1l=pcall(llllI1Il1IIll);
if not l1lI1IIl1II then 
warn(l1lII1111I("\207\253\25\186\119\64\203\202\85\24\228\103\246\131\243\203\36\34\246\57\169\165",63) .. tostring(lll1ll1l1l)) end end;


for l1I11l11,lIIlIlIII in ipairs(lII1lI1l) do 
if lIIlIlIII.item.flag and l1l11lIlI[lIIlIlIII.item.flag] then 
local lllI1IlIllll=ll1lIll1IlIl[lIIlIlIII.item.flag] == true;
lIIlIlIII.pill.Text=(lllI1IlIllll and l1lII1111I("\239\127",26)) or l1lII1111I("\69\243\33",49);
lIIlIlIII.pill.TextColor3=(lllI1IlIllll and lllIIIl1l.Theme.Accent) or lllIIIl1l.Theme.SubText else 

lIIlIlIII.pill.Text=(lIIlIlIII.item.hold and l1lII1111I("\29\55\184\197",133)) or l1lII1111I("\158\135\172",188) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local lIIl11l11l1=0;
while lllIIIl1l.Window == l11l111I do 
lIIl11l11l1=lIIl11l11l1 + 1;
if (lIIl11l11l1 % 10) == 0 then 
for llI11I111lIll in pairs(lllllIl1l1.free) do 
if not lll1llI11[llI11I111lIll] then 
llIII1l1();
break end end end;



local lIll111I1=((((ll1lIll1IlIl.qtFade == true) and (not l11I11l1)) and ((os.clock() - lIIl1I1IIl1l) > 3)) and 1) or 0;
local l1III1111111I=false;
if math.abs(l1IlI1Il11Il1 - lIll111I1) > 0.01 then 
l1IlI1Il11Il1=l1IlI1Il11Il1 + ((lIll111I1 - l1IlI1Il11Il1) * 0.35);
l1III1111111I=true end;

for lI1llllI1IlI,l1l11II11I1l in pairs(lll1llI11) do 
local l1lIIll1I=l1l11II11I1l.item;
local lIII1l1I1l=(l1lIIll1I.flag ~= nil) and (ll1lIll1IlIl[l1lIIll1I.flag] == true);
if (lIII1l1I1l ~= l1l11II11I1l.on) or l1III1111111I then 
l1l11II11I1l.on=lIII1l1I1l;
l1I1III111I(l1l11II11I1l) end end;


if lIIlIlll and l1III1111111I then 
l1I1III111I(lIIlIlll) end;

task.wait(0.15) end end);


local function ll111l111l() 
local lI1ll1ll=workspace.CurrentCamera;
if lI1ll1ll then 
lIIl1Ill(lI1ll1ll:GetPropertyChangedSignal(l1lII1111I("\186\133\37\112\178\226\45\45\150\161\30\116",221)):Connect(ll11lII111Il1)) end end;


ll111l111l();
lIIl1Ill(workspace:GetPropertyChangedSignal(l1lII1111I("\99\196\170\236\219\120\69\179\62\236\210\69\91",154)):Connect(ll111l111l));
llIII1l1() end;






do 
local l11l11IIl1=lI1l11llI11I:Section(l1lII1111I("\251\94\42\87\24\220\179\246",102));
l11l11IIl1:Input({Name=l1lII1111I("\27\253\78\136\152",160),Description=l1lII1111I("\53\65\20\197\118\217\140\26\18\155\141\235\28\172\244\250\198\59\39\95\169\105\44\160\155\4\35\90\155\49\69\21\34\226\185\45\144\190",126),Flag=l1lII1111I("\30\14\145\162\25\16\105\157",35),Placeholder=l1lII1111I("\150\83\234\35\103\211\157\30\102\13\136",0)});
local lIllIIIl1IIl=l11l11IIl1:Toggle({Name=l1lII1111I("\242\201\68\65\152\120\31\254",227),Description=l1lII1111I("\38\205\126\152\137\2\78\233\157\226\21\237\86\109\218\30\148\94\230\33\56\211\147\23\119\29\148\52\74\13\74\173\231\38\150\190\175\48\110\145\250\154\100\141\192\146\191\27\103\252\7\196\216\167\191\56\64\59\178\29\10\111\60\135\215\76\160\85\84\212\221\230\195\162\77\244\177\232\201",144),Flag=l1lII1111I("\182\221\60\162\26",232),Callback=function(l1II1I1I1I1II) 
if not l1II1I1I1I1II then 
for l11lI1l11l1I,l1lII111I1 in pairs(_G.__nocEspLabels or {}) do 
l1lII111I1:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


lIllIIIl1IIl:Slider({Name=l1lII1111I("\224\251\148\145\180\75\252\162\253\210\115\82",117),Flag=l1lII1111I("\45\217\119\60\117\74\255\170",9),Min=50,Max=5000,Default=800,Increment=50,Suffix=l1lII1111I("\76\97\86\239\169\119",28)});
lIllIIIl1IIl:Slider({Name=l1lII1111I("\230\204\169\252\33\89\57\243\72",243),Flag=l1lII1111I("\181\214\148\91\194\178",151),Min=10,Max=300,Default=150,Increment=10});
lIllIIIl1IIl:ColorPicker({Name=l1lII1111I("\13\249\87\78\119\75\244\160\8",9),Flag=l1lII1111I("\134\24\102\205\132\250\11\135",180),Default=Color3.fromRGB(255,214,90)});
lIllIIIl1IIl:Toggle({Name=l1lII1111I("\50\219\133\17\23\105\134\101\92\55\16\250\227\37\102\176",36),Flag=l1lII1111I("\46\62\129\177\29\97\8\151",19)});
lIllIIIl1IIl:Toggle({Name=l1lII1111I("\38\16\155\246\160\22\182\213\152\141\46\100\167",165),Flag=l1lII1111I("\211\29\73\187\63\214\200\123\75\201\75",190),Default=true});
local lI1l1lllII={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local l11I11I1I={};
_G.__nocEspLabels=l11I11I1I;
local function l1l1l1111ll1(lI1111I111Ill) 
local l11lI11I=lIII1I1III11(l1lII1111I("\166\202\10\133\81\74\200\38\164\242\161\79",79),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=lI1111I111Ill,Parent=lllIIIl1l.Gui});
local lI1lII1IIl=lIII1I1III11(l1lII1111I("\162\203\129\92\219\24\29\154\142",254),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=l11lI11I});
return l11lI11I,lI1lII1IIl end;

task.spawn(function() 
while lllIIIl1l.Window == l11l111I do 
if ll1lIll1IlIl.espOn then 
local lII1llI11Il11={};
for lII11l1l1II1 in string.gmatch(string.lower(ll1lIll1IlIl.espNames or l1lII1111I("",42)),l1lII1111I("\91\43\56\187\88",71)) do 
lII11l1l1II1=lII11l1l1II1:gsub(l1lII1111I("\150\15\244\197",137),l1lII1111I("",177)):gsub(l1lII1111I("\179\125\114\172",158),l1lII1111I("",7));
if lII11l1l1II1 ~= l1lII1111I("",119) then 
table.insert(lII1llI11Il11,lII11l1l1II1) end end;


local lIIIII1II=lIl1llII1lI();
local l1ll1Ill1l={};
if lIIIII1II and ((# lII1llI11Il11) > 0) then 
local l11I1llI1lI=(l1l11lIlI.espColor and l1l11lIlI.espColor:GetColor()) or Color3.new(1,1,0);
local l11lIllII1=0;
for lIIlllI1I,lllllll1 in ipairs(workspace:GetDescendants()) do 
if l11lIllII1 >= (ll1lIll1IlIl.espMax or 150) then 
break end;

if (lllllll1:IsA(l1lII1111I("\17\186\181\59\75\7\230\81",4)) or lllllll1:IsA(l1lII1111I("\230\194\181\185\36",243))) and (not l1IllIII:GetPlayerFromCharacter(lllllll1)) then 
local llI1IllIII=string.lower(lllllll1.Name);
for lIIIlIIIlII,lIllIIlIl in ipairs(lII1llI11Il11) do 
if string.find(llI1IllIII,lIllIIlIl,1,true) then 
local l1l1II1lI1=(lllllll1:IsA(l1lII1111I("\101\165\3\107\216",105)) and (lllllll1.PrimaryPart or lllllll1:FindFirstChildWhichIsA(l1lII1111I("\96\219\76\47\248\104\34\98",246)))) or lllllll1;
local l11lll1II1lI=l1l1II1lI1 and l1l1II1lI1:FindFirstAncestorOfClass(l1lII1111I("\126\212\194\91\215",100));
if l1l1II1lI1 and (not (l11lll1II1lI and l1IllIII:GetPlayerFromCharacter(l11lll1II1lI))) then 
local llI1lIl1I=(l1l1II1lI1.Position - lIIIII1II.Position).Magnitude;
if llI1lIl1I <= (ll1lIll1IlIl.espRange or 800) then 
l11lIllII1=l11lIllII1 + 1;
l1ll1Ill1l[l1l1II1lI1]=true;
local lIll11lIl1l=l11I11I1I[l1l1II1lI1];
if not lIll11lIl1l then 
local lIlIl1lIlIlIl,lIIlI1lIllI=l1l1l1111ll1(l1l1II1lI1);
lIll11lIl1l={bb=lIlIl1lIlIlIl,t=lIIlI1lIllI};
l11I11I1I[l1l1II1lI1]=lIll11lIl1l end;

lIll11lIl1l.t.TextColor3=(ll1lIll1IlIl.espMulti and lI1l1lllII[((lIIIlIIIlII - 1) % (# lI1l1lllII)) + 1]) or l11I1llI1lI;
lIll11lIl1l.t.Text=((ll1lIll1IlIl.espShowDist == false) and lllllll1.Name) or string.format(l1lII1111I("\110\62\209\62\223\45\89\154\54",19),lllllll1.Name,math.floor(llI1lIl1I)) end end;


break end end end end end;





for lI1IIlIl1I,l1l1ll11IllI in pairs(l11I11I1I) do 
if not l1ll1Ill1l[lI1IIlIl1I] then 
l1l1ll11IllI.bb:Destroy();
l11I11I1I[lI1IIlIl1I]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for lI1Il1lll1l1,lIIlll1I1l1I in pairs(l11I11I1I) do 
lIIlll1I1l1I.bb:Destroy() end end) end;








do 
local lIlII1Ill1Ill=game:GetService(l1lII1111I("\181\247\46\137\241\171\102\235\139\92\230\9\54\130\128\103\20\107\158",216));
local lllll111=l11IllIl1IIl:Section(l1lII1111I("\185\242\53\139\76\245\43\33\179\202\150\114\198\184",95));
local ll1Il11lIlI=lllll111:Paragraph(l1lII1111I("\92\229\207\247\57\154\242\169\214\215\156\92",198),l1lII1111I("",66));
local ll1lIlIII1,l11111lI1lII,lII111llIll,l11l1lIlI={},false,0,{};
local l1llIlI1I1=lllIIIl1l.Folder .. (l1lII1111I("\12\51\253\94\54\101\57\205",24) .. (tostring(game.PlaceId) .. l1lII1111I("\92\128\252\149\22",166)));
local function l11lIlI1ll(l11II1I111) 
local llII1I1l11l=l1IlIl11IlI1:FindFirstChildOfClass(l1lII1111I("\67\2\237\84\81\8\29\135\252",40));
if not llII1I1l11l then 
return nil end;

for l1lIlll1,ll1111I1I1 in ipairs(llII1I1l11l:GetGuiObjectsAtPosition(l11II1I111.X,l11II1I111.Y)) do 
if ll1111I1I1:IsA(l1lII1111I("\220\151\193\234\121\47\250\94\245",139)) and (not ll1111I1I1:IsDescendantOf(lllIIIl1l.Gui)) then 
return ll1111I1I1 end end end;



local function l1III1lllll1(lI11Il1II11I) 
local llIl111l={};
local l1I1111ll1lll=lI11Il1II11I;
local ll1l11I1I=l1IlIl11IlI1:FindFirstChildOfClass(l1lII1111I("\203\241\96\117\253\175\235\59\130",195));
while l1I1111ll1lll and (l1I1111ll1lll ~= ll1l11I1I) do 
table.insert(llIl111l,1,l1I1111ll1lll.Name);
l1I1111ll1lll=l1I1111ll1lll.Parent end;

return table.concat(llIl111l,l1lII1111I("\141",118)) end;

local function l1l1IIlII1(l1l11Il1) 
local ll1lIl1lllI=l1IlIl11IlI1:FindFirstChildOfClass(l1lII1111I("\31\253\230\126\111\208\144\199\41",194));
for l1lI1III1l1 in string.gmatch(l1l11Il1,l1lII1111I("\31\93\233\212\120",239)) do 
ll1lIl1lllI=ll1lIl1lllI and ll1lIl1lllI:FindFirstChild(l1lI1III1l1) end;

return ll1lIl1lllI end;

local function lIlI1Il1Ill1(l1llI111IIll) 
if getconnections then 
for ll11IIll11,lI1IIllI1lII in ipairs({l1lII1111I("\165\192\18\128\69\68\221\49\164",79),l1lII1111I("\81\45\7\89\24\246\110\177\135\20\8\207\184\234\29\166\199",108),l1lII1111I("\14\81\73\238\129\232\223\118\49\227\93\172\223\108\121\200",120)}) do 
local l1lllIlI1=getconnections(l1llI111IIll[lI1IIllI1lII]);
if (# l1lllIlI1) > 0 then 
for llIlIlllI1Il1,ll1IllIIl in ipairs(l1lllIlI1) do 
pcall(function() 
ll1IllIIl:Fire() end) end;


return  end end end end;




local function l1lI1l1lIl1l1() 
l11111lI1lII=false;
for l11lII1Ill11,lII11lIllII in ipairs(l11l1lIlI) do 
lII11lIllII:Disconnect() end;

l11l1lIlI={};
lllIIIl1l:WriteJSON(l1llIlI1I1,ll1lIlIII1);
ll1Il11lIlI:Set((# ll1lIlIII1) .. l1lII1111I("\117\239\87\136\155\96\62\228\134\253\51\143\224\175\110",160),l1lII1111I("\192\122\112\251\191\134\50\138\254\18\118\210\132\87\139\18\2\134\243\32\75\66\133\5\60\16\23\90\17\213\98\229\135\20\70\140\142\232\84\172\216\252",196)) end;

lllll111:Button({Name=l1lII1111I("\120\240\36\30\143\132\92\86\40\153\51\65\36",17),Action=l1lII1111I("\134\22\213",127),Callback=function() 
if l11111lI1lII then 
l1lI1l1lIl1l1();
return  end;

ll1lIlIII1,l11111lI1lII,lII111llIll={},true,os.clock();
ll1Il11lIlI:Set(l1lII1111I("\151\173\7\126\2\230\70\88\27\114\222\185",21),l1lII1111I("\111\35\120\104\139\218\3\180\27\95\212\216\76\210\162\93\171\189\234\152\108\57\155\50\248\173\90\89\209\190\146\158\79\3\88\8\222\190\109\222\105\121\161\237\127\60\69\160\75\133\208\253\82\75\250\78\133\136\63",43));
table.insert(l11l1lIlI,lIll11I1l1.InputBegan:Connect(function(l1IIl11lII) 
local l1IllIlI1l1I=os.clock() - lII111llIll;
if l1IIl11lII.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(ll1lIlIII1,{t=l1IllIlI1l1I,key=l1IIl11lII.KeyCode.Name}) elseif (l1IIl11lII.UserInputType == Enum.UserInputType.Touch) or (l1IIl11lII.UserInputType == Enum.UserInputType.MouseButton1) then 

local l1IIlll1l1ll=l11lIlI1ll(Vector2.new(l1IIl11lII.Position.X,l1IIl11lII.Position.Y));
if l1IIlll1l1ll then 
table.insert(ll1lIlIII1,{t=l1IllIlI1l1I,button=l1III1lllll1(l1IIlll1l1ll),label=(l1IIlll1l1ll:IsA(l1lII1111I("\20\80\44\210\113\47\116\68\251\221",7)) and l1IIlll1l1ll.Text) or l1IIlll1l1ll.Name}) end end;


ll1Il11lIlI:Set(l1lII1111I("\119\77\39\94\34\198\102\56\123\18\190\153\82",245) .. ((# ll1lIlIII1) .. l1lII1111I("\219\142\21\9\136\142",163)),l1lII1111I("\102\203\191\154\234\124\3\73\100\234\249\105\208\120\118\241\162\109\55\79\166\73\148\217\232\91\71",230)) end)) end});


local llIl1llllI1ll=false;
local l1IIlI1l11I=lllll111:Toggle({Name=l1lII1111I("\134\22\198\117\162\140",127),Description=l1lII1111I("\27\33\144\133\27\45\5\145\46\80\72\5\173\248\60\158\251\245\42\41\189\237\159\46\204\221\145\182\27\11\169\9\194\193\180\252\4\66\51\238\27\48\109\56\128\218\23\241\82\78\129\195\86\148",19),Flag=l1lII1111I("\239\123\60\88\167\57\156\215\255",86),Callback=function(l1llIllIlll11) 
if (not l1llIllIlll11) or llIl1llllI1ll then 
return  end;

if (# ll1lIlIII1) == 0 then 
ll1lIlIII1=lllIIIl1l:ReadJSON(l1llIlI1I1) or {} end;

if (# ll1lIlIII1) == 0 then 
lllIIIl1l:Notify({Title=l1lII1111I("\232\13\176\79\84",80),Content=l1lII1111I("\82\16\119\137\1\126\96\17\244\30\215\122\177\154\89\2\153\247\247\2\237",71),Type=l1lII1111I("\159\107\213\160\157\170\31",169)});
l1l11lIlI.macroPlay:Set(false);
return  end;

llIl1llllI1ll=true;
task.spawn(function() 
repeat 
local l1Ill111I=os.clock();
for l1lII11l,lII1I1I1I in ipairs(ll1lIlIII1) do 
if not ll1lIll1IlIl.macroPlay then 
break end;

local lI11l1Il1IlIl=lII1I1I1I.t / ((ll1lIll1IlIl.macroSpeed or 100) / 100);
while ll1lIll1IlIl.macroPlay and ((os.clock() - l1Ill111I) < lI11l1Il1IlIl) do 
task.wait() end;

if lII1I1I1I.key and Enum.KeyCode[lII1I1I1I.key] then 
pcall(function() 
lIlII1Ill1Ill:SendKeyEvent(true,Enum.KeyCode[lII1I1I1I.key],false,game);
task.wait(0.05);
lIlII1Ill1Ill:SendKeyEvent(false,Enum.KeyCode[lII1I1I1I.key],false,game) end) elseif lII1I1I1I.button then 


local l1Il1lll=l1l1IIlII1(lII1I1I1I.button);
if l1Il1lll then 
lIlI1Il1Ill1(l1Il1lll) end end;


ll1Il11lIlI:Set(l1lII1111I("\254\201\112\43\227\52\246\247\98\40\102\102\144\49\155\19\76\60",157) .. (l1lII11l .. (l1lII1111I("\192",98) .. (# ll1lIlIII1))),(lII1I1I1I.label or lII1I1I1I.key) or l1lII1111I("",6)) end;


local ll1I1llIIl=os.clock() + math.max(ll1lIll1IlIl.macroGap or 0,0.3);
while ll1lIll1IlIl.macroPlay and (os.clock() < ll1I1llIIl) do 
task.wait(0.1) end until (not ll1lIll1IlIl.macroPlay) or (not ll1lIll1IlIl.macroLoop);


llIl1llllI1ll=false;
if l1l11lIlI.macroPlay and ll1lIll1IlIl.macroPlay then 
l1l11lIlI.macroPlay:Set(false) end;

ll1Il11lIlI:Set((# ll1lIlIII1) .. l1lII1111I("\35\13\136\56\84\25",56),l1lII1111I("\77\164\135\27\27\139\167\228\25\175\193\157\134\35\101\238",146)) end) end}):Panel();


l1IIlI1l11I:Toggle({Name=l1lII1111I("\102\250\40\1\221\146\25\9\100\139\62",17),Flag=l1lII1111I("\205\80\59\108\81\218\222\31\175",26),Default=true});
l1IIlI1l11I:Slider({Name=l1lII1111I("\103\93\196\173\33\203\63\21\92\73\229\163",229),Flag=l1lII1111I("\241\221\115\69\157\14\255\236\80\92",173),Min=25,Max=400,Default=100,Increment=25,Suffix=l1lII1111I("\241",127)});
l1IIlI1l11I:Slider({Name=l1lII1111I("\27\29\160\87\208\120\187\190\16\29\154\161\236\29\176\214\159",109),Flag=l1lII1111I("\230\179\251\202\115\12\159\49",155),Min=0,Max=60,Default=0,Suffix=l1lII1111I("\187\238",195)});
local lll11l11lllll=lllIIIl1l:ReadJSON(l1llIlI1I1);
if (type(lll11l11lllll) == l1lII1111I("\210\127\43\148\34",174)) and ((# lll11l11lllll) > 0) then 
ll1lIlIII1=lll11l11lllll;
ll1Il11lIlI:Set((# ll1lIlIII1) .. l1lII1111I("\220\209\230\111\45\231\27\150\242\109\99\250\251\192\59\151\172\70\106\211\158\4\204\20\14\142",140),l1lII1111I("\162\207\137\8\197\28\15\147\131\3\95\126\135\105\98\35\8\254\224\204\41",254)) end;

if (makefolder and isfolder) and lllIIIl1l.CanSave then 
pcall(function() 
if not isfolder(lllIIIl1l.Folder .. l1lII1111I("\243\145\49\148\64\242\60",237)) then 
makefolder(lllIIIl1l.Folder .. l1lII1111I("\156\86\71\221\73\41\199",228)) end end) end end;









do 
local l1l1llIl11I=l11IllIl1IIl:Section(l1lII1111I("\246\67\60\89\87\235\132\134\247\98\60\250\67\234",102));
l1l1llIl11I:Input({Name=l1lII1111I("\173\32\245\233\98\95\199\233\237\232\91",193),Flag=l1lII1111I("\155\225\3\166\193\168\150",200),Placeholder=l1lII1111I("\56\149\252\190\125\156\206\15\203\24\20\132\133\112\19\60\131\30\117\113\31\166\24\159\104\164\149\31\21\157\236\241\95\239\134\192",234)});
l1l1llIl11I:Toggle({Name=l1lII1111I("\68\99\145\216\65\62\95\81\245\140\205\203\120",83),Flag=l1lII1111I("\35\34\158\151\35\100\31\149",19),Default=true});
local l1I1lIIII=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function lllIl1l1I(lIIlI111) 
local ll1lI1I11l1I=ll1lIll1IlIl.hookUrl or l1lII1111I("",88);
if (not l1I1lIIII) or (not ll1lI1I11l1I:match(l1lII1111I("\98\10\38\190\237\39\193\10\252\0\99\169\190\200\73\143\168\155\177\25\66\150\15\144\141\72\185\35\4\55\212\92\115\117\87\136\213\27\180\110\64\148",76))) then 
return false end;

local lI1lllIIl=pcall(l1I1lIIII,{Url=ll1lI1I11l1I,Method=l1lII1111I("\128\46\91\26",106),Headers={[l1lII1111I("\207\93\108\206\136\74\223\88\55\146\230\107",252)]=l1lII1111I("\87\158\201\4\190\90\94\203\203\85\209\229\66\250\191\248",62)},Body=lI11lIl111:JSONEncode({username=l1lII1111I("\114\83\243\131\71\239\33\44",13),content=lIIlI111})});





return lI1lllIIl end;

l1l1llIl11I:Button({Name=l1lII1111I("\28\244\233\99\42\214\178\193\52",194),Action=l1lII1111I("\36\164\219\154",202),Callback=function() 
lllIIIl1l:Notify({Title=l1lII1111I("\143\251\171\155\51\121\90",219),Content=(lllIl1l1I(l1lII1111I("\217\161\36\140\118\242\143\122\222\128\214\253\60\63\155\50\255\173\87\78\199\160\156",99) .. ll1IllI1lI) and l1lII1111I("\47\71\124\254\243\52\248\13\118\248\237\62\34\73\161\23\44\209\234\91\3\202\78\153\205",12)) or l1lII1111I("\56\109\61\228\72\21\137\101\219\142\4\2\156\211\172\45\163\247\187\147\124\127\86\228\107\58\148\158\0\98\19\149\123\119\58\36\226",107),Type=l1lII1111I("\44\38\130\254",149)}) end});

lIIl1Ill(l11lIIlIl.ErrorMessageChanged:Connect(function(l1l1IIlI1I) 
if (ll1lIll1IlIl.hookKick and l1l1IIlI1I) and (l1l1IIlI1I ~= l1lII1111I("",38)) then 
lllIl1l1I(l1lII1111I("\249\248\136\199\52\84\46\245\114\110\226\227\118\51\73\173\31\151\220\184\90\25\241\76\203",11) .. (ll1IllI1lI .. (l1lII1111I("\208\117",209) .. tostring(l1l1IIlI1I)))) end end)) end;












do 
local llIllIIII1IlI=l11l111I:Tab({Name=l1lII1111I("\113\223\77\60\205\123",246),Icon=lllIIIl1l.IconIds.globe,Hint=l1lII1111I("",100)});
local lIlI1IIl=llIllIIII1IlI:Section(l1lII1111I("",70));


local lI1lIlll=llIllIIII1IlI:Section(l1lII1111I("\17\143\225\163\111\210\136\79\193\2",234));
local l1IllIII1I={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[l1lII1111I("\55\154\136\29\30\38\198",36)]=507776043,[l1lII1111I("\242\15\87\139\50\153\140",190)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[l1lII1111I("\47\147\214\251\89\75\172",123)]=182436842,[l1lII1111I("\177\153\26\98\101\210\108",37)]=182436935}};



local lI111l1Il1;
local function lII1I11l() 
if lI111l1Il1 then 
lI111l1Il1:Stop(0.2);
lI111l1Il1=nil end end;


local function l11l1111l1(lIlIIlI1l1lI,lII1llIl1lI1) 
local lIII1IlI1IIl=lIIllIll();
if not lIII1IlI1IIl then 
return false end;

lII1I11l();
local l11IlI1l1=lIII1IlI1IIl:FindFirstChildOfClass(l1lII1111I("\1\127\17\83\127\194\190\98",250)) or lIII1IlI1IIl;
local l1lIIlll1lllI=Instance.new(l1lII1111I("\33\159\241\179\159\34\152\95\241",218));
l1lIIlll1lllI.AnimationId=l1lII1111I("\242\151\236\7\128\233\165\132\61\151\12\182\108",199) .. tostring(lIlIIlI1l1lI);
local lIlIllllI11,llIll1IIl1111=pcall(l11IlI1l1.LoadAnimation,l11IlI1l1,l1lIIlll1lllI);
if (not lIlIllllI11) or (not llIll1IIl1111) then 
lllIIIl1l:Notify({Title=l1lII1111I("\186\147\8\1\153\137\229\1\165",163),Content=l1lII1111I("\136\148\49\131\18\252\33\32\152\153\0\104\111\156\127\69\3\25\172\227\44\42\171\249\41\39\133\245\208\109\193\150\133\179\5\101\242\30\199\200\167\185\55\85\5\224\17",237),Type=l1lII1111I("\12\28\147\130\17\19\107",35)});
return false end;

llIll1IIl1111.Priority=Enum.AnimationPriority.Action;
llIll1IIl1111.Looped=lII1llIl1lI1;
llIll1IIl1111:Play(0.15,1,(ll1lIll1IlIl.animPlaySpeed or 100) / 100);
lI111l1Il1=llIll1IIl1111;
return true end;

function l1IlI111lIlI(ll1lIl11I11) 
local lllI11I11=lIIllIll();
local lllll1Il=((lllI11I11 and (lllI11I11.RigType == Enum.HumanoidRigType.R6)) and l1lII1111I("\218\92",201)) or l1lII1111I("\200\20\194",161);
local lIIl1lII=l1IllIII1I[lllll1Il][ll1lIl11I11];
if lIIl1lII then 
l11l1111l1(lIIl1lII,ll1lIll1IlIl.emoteLoop or (ll1lIl11I11:find(l1lII1111I("\7\170\152\13\110",20)) ~= nil)) end end;



local lIlIlI1l=lI1lIlll:Custom();
lIII1I1III11(l1lII1111I("\246\98\145\60\66\50\232\84\37\109\71\158",244),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlIlI1l});
for l1l11llI1111I,lIll111Il in ipairs({l1lII1111I("\11\29\166\18",109),l1lII1111I("\42\170\126\111\249",65),l1lII1111I("\145\34\74\63\234",6),l1lII1111I("\71\51\109\95\244",27),l1lII1111I("\49\25\154\226\229",165),l1lII1111I("\248\131\188\41\120\244\73",204),l1lII1111I("\159\195\134\139\41\59\253",203),l1lII1111I("\113\206\80\58",246)}) do 
local ll1lII1I11I=lIII1I1III11(l1lII1111I("\2\171\225\60\181\172\171\43\45\180",94),{Text=lIll111Il,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=l1l11llI1111I,Parent=lIlIlI1l});
llIllI1ll1llI(ll1lII1I11I,l1lII1111I("\17\186\165\53\124\20\251\80\34\22\1\149\193\11\153\6",4),((lIll111Il == l1lII1111I("\24\57\158\140",19)) and l1lII1111I("\99\251\52\20\137",17)) or l1lII1111I("\127\39\16\188\236\39\110",92));
llIllI1ll1llI(ll1lII1I11I,l1lII1111I("\176\198\30\157\112\74\197\59\178\134",79),((lIll111Il == l1lII1111I("\231\167\121\201",31)) and l1lII1111I("\32\142\132\42\30\126\128",36)) or l1lII1111I("\118\223\71\62",246));
llllI111(ll1lII1I11I,10);
lllIIIl1l.Stroke(ll1lII1I11I);
local lll11llII1=lIII1I1III11(l1lII1111I("\86\55\175\62\69\6\15",56),{Parent=ll1lII1I11I});
ll1lII1I11I.MouseButton1Click:Connect(function() 
lllIIIl1l.Press(lll11llII1);
if lIll111Il == l1lII1111I("\101\154\214\24",62) then 
lII1I11l() else 

l1IlI111lIlI(lIll111Il) end end) end;



lI1lIlll:Slider({Name=l1lII1111I("\93\82\249\218\19\169\102\102\219\152\71\49\165\87\251",45),Flag=l1lII1111I("\113\207\161\227\158\10\64\153\60\193\194\66\78",170),Min=25,Max=300,Default=100,Increment=5,Suffix=l1lII1111I("\64",144),Callback=function(lllII1llI) 
if lI111l1Il1 then 
lI111l1Il1:AdjustSpeed(lllII1llI / 100) end end});


lI1lIlll:Toggle({Name=l1lII1111I("\153\1\200\33\253\183\52\124\6\170\110\110\25\43\142\202",241),Description=l1lII1111I("\85\207\172\253\238\18\73\133\79\208\201\78\71\35\67\59\207\95\120\127\77\182\194\31\176\111\23\214\201\18\62\173\69\161\159\207\194\109",170),Flag=l1lII1111I("\222\15\126\250\201\102\8\82\159\15\69\33\248\67",50),Default=true});
lI1lIlll:Toggle({Name=l1lII1111I("\20\245\88\46\36\81\133\208\30\176\116",25),Flag=l1lII1111I("\67\243\166\12\162\69\96\224\194",46)});

local lI11111II={l1lII1111I("\221\84\145\244",177),l1lII1111I("\252\189\139\52\121",220),l1lII1111I("\136\250\189\157\46",219),l1lII1111I("\134\20\210\54\181",241),l1lII1111I("\152\157\62\148\87",237),l1lII1111I("\129\169\10\114\21\162\29",21),l1lII1111I("\225\13\189\94\94\131\157",80)};
local llIII1Il=lI1lIlll:Toggle({Name=l1lII1111I("\3\147\198\44\130\9\76\192\63\168\192",78),Flag=l1lII1111I("\55\167\192\174\125\250\175\235\212\1",134),Callback=function(lIIll111IlI11) 
if not lIIll111IlI11 then 
lII1I11l();
return  end;

task.spawn(function() 
local l1lI1IIII1l1=1;
while ll1lIll1IlIl.emoteCombo and (lllIIIl1l.Window == l11l111I) do 
local ll1I11III1=((l1lI1IIII1l1 == 1) and (ll1lIll1IlIl.comboFirst or l1lII1111I("\140\195\158\141",203))) or (ll1lIll1IlIl.comboThen or l1lII1111I("\102\219\81\41\205",246));
local lIlIIlII=lIIllIll();
local l11ll1II=((lIlIIlII and (lIlIIlII.RigType == Enum.HumanoidRigType.R6)) and l1lII1111I("\222\250",189)) or l1lII1111I("\110\83\103",76);
if l11l1111l1(l1IllIII1I[l11ll1II][ll1I11III1],false) and lI111l1Il1 then 
local ll1IllllIll1l=lI111l1Il1.Length;
if ll1IllllIll1l == 0 then 
task.wait(0.3);
ll1IllllIll1l=(lI111l1Il1 and lI111l1Il1.Length) or 2 end;

task.wait(math.clamp(ll1IllllIll1l / ((ll1lIll1IlIl.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

l1lI1IIII1l1=((l1lI1IIII1l1 == 1) and 2) or 1 end end) end}):Panel();



llIII1Il:Chips({Name=l1lII1111I("\58\75\96\249\169",12),Flag=l1lII1111I("\159\205\255\104\50\210\82\151\224\111",140),Options=lI11111II,Default=l1lII1111I("\43\61\134\242",77)});
llIII1Il:Chips({Name=l1lII1111I("\79\117\228\226",67),Flag=l1lII1111I("\235\5\170\204\187\176\48\106\84",201),Options=lI11111II,Default=l1lII1111I("\214\107\1\121\189",70)});

local lI1ll1I1l;
lI1lIlll:Toggle({Name=l1lII1111I("\102\66\62\50\191\204\176\117",115),Flag=l1lII1111I("\46\81\83\243\147\203\198\105",120),Callback=function(l1II11Il) 
if (not l1II11Il) and lI1ll1I1l then 
lI1ll1I1l.AutoRotate=true;
lI1ll1I1l=nil end end});


lIIl1Ill(lllIIlIl1lll.Heartbeat:Connect(function() 
if not ll1lIll1IlIl.moonwalk then 
return  end;

local l1lllI1ll11,lI111l1IIII1l=lIIllIll(),lIl1llII1lI();
if ((((not l1lllI1ll11) or (not lI111l1IIII1l)) or l1lllI1ll11.SeatPart) or ll1lIll1IlIl.fly) or ll1lIll1IlIl.shiftLock then 
return  end;

lI1ll1I1l=l1lllI1ll11;
l1lllI1ll11.AutoRotate=false;
local l11IIllIIll1l=l1lllI1ll11.MoveDirection;
if l11IIllIIll1l.Magnitude > 0.1 then 

local lIlIl1l1=- Vector3.new(l11IIllIIll1l.X,0,l11IIllIIll1l.Z).Unit;
local l1IIllIIl=lI111l1IIII1l.CFrame;
lI111l1IIII1l.CFrame=CFrame.new(l1IIllIIl.Position) * l1IIllIIl.Rotation:Lerp(CFrame.lookAt(Vector3.zero,lIlIl1l1).Rotation,0.35) end end));


local lIl1lIlll1Il=lI1lIlll:Input({Name=l1lII1111I("\17\143\225\163\111\210\136\79\193\81\46\163",234),Placeholder=l1lII1111I("\194\101\79\142\187\195\38\121\21\65\50\235\179\125\214\4\103\242\233\112\123\111\144",212),Numeric=true});
lI1lIlll:Toggle({Name=l1lII1111I("\153\183\59\81\64\251\75",5),Flag=l1lII1111I("\238\63\46\170\134\13\120\2",2),Default=true});
lI1lIlll:Button({Name=l1lII1111I("\147\210\221\100\68\75\68\235\168\109\199\116\116\237",248),Description=l1lII1111I("\114\214\94\51\219\41\57\98\6\241\167\88\190\102\122\253\146\73\39\91\74\248\131\210\243\124\119\168\126\237\191\119\99\233\255\222\39\201\18\83\38\211\136\124\194\73\9\128\224\42\22\117\173\11\32\52\31\73\89\128\69\207\223\16\16\218\173\187\93\224",246),Action=l1lII1111I("\139\206\137\145",203),Callback=function() 
local lIll1lIIlII=tostring(lIl1lIlll1Il:Get()):gsub(l1lII1111I("\227\58",206),l1lII1111I("",45));
if lIll1lIIlII ~= l1lII1111I("",53) then 
l11l1111l1(lIll1lIIlII,ll1lIll1IlIl.animLoop ~= false) end end});


lIIl1Ill(lllIIlIl1lll.Heartbeat:Connect(function() 
if lI111l1Il1 and ll1lIll1IlIl.animStopOnMove then 
local lI111IIll=lIIllIll();
if lI111IIll and (lI111IIll.MoveDirection.Magnitude > 0.1) then 
lII1I11l() end end end));



lIIl1Ill(l1IlIl11IlI1.CharacterAdded:Connect(function() 
lI111l1Il1=nil end));



local lIIlI1Illl1=llIllIIII1IlI:Section(l1lII1111I("\133\115\208\8",32));

local ll1l11l11I1l1={Wave={l1lII1111I("\59\13\182\226",93),0.45},Point={l1lII1111I("\51\113\181\19\112",88),0.6},Cheer={l1lII1111I("\38\0\225\148\226",181),0.5},Dance={l1lII1111I("\161\137\106\18\117",53),1.2},[l1lII1111I("\136\147\172\25\72\196\89",188)]={l1lII1111I("\129\169\10\114\21\162\29",21),0.9}};
local ll1l11ll1=0;
local l1lIl1l1IIIlI=lIIlI1Illl1:Toggle({Name=l1lII1111I("\182\247\225\19\185\207\240\144\43\112\163",183),Description=l1lII1111I("\83\13\68\76\255\251\119\222\110\111\161\239\112\60\94\175\8\134\221\234\28\24\234\72\135\129\49\113\225\137\177\63\149\235\165\105\216\146\65\255\87\93\141\133\19\24\44\143\107\97\44\25\168\254\219",11),Flag=l1lII1111I("\206\56\130\235\78\97\232\128\105\192",233),Callback=function(lI1II1llII1lI) 
ll1l11ll1=ll1l11ll1 + 1;
local ll1l1Ill1=ll1l11ll1;
if not lI1II1llII1lI then 
if ll1lIll1IlIl.poseName and (ll1lIll1IlIl.poseName ~= l1lII1111I("\131\228\138\204\251\88\37",122)) then 
lII1I11l() end;

return  end;

local lIIl1I1l1Il1=ll1l11l11I1l1[ll1lIll1IlIl.poseName or l1lII1111I("\195\128\230\20\150\244\180",199)];
if lIIl1I1l1Il1 then 
local l1lI11I1l=lIIllIll();
local lllII1Il=((l1lI11I1l and (l1lI11I1l.RigType == Enum.HumanoidRigType.R6)) and l1lII1111I("\146\167",122)) or l1lII1111I("\193\223\57",168);
if l11l1111l1(l1IllIII1I[lllII1Il][lIIl1I1l1Il1[1]],true) and lI111l1Il1 then 
local l1II1II1IllI=lI111l1Il1;
task.wait(0.05);
pcall(function() 
l1II1II1IllI.TimePosition=math.min(lIIl1I1l1Il1[2],math.max(l1II1II1IllI.Length - 0.05,0)) end) end end;



local llllIl1I1IllI=ll1lIll1IlIl.poseHold or 0;
if llllIl1I1IllI > 0 then 
task.delay(llllIl1I1IllI,function() 
if ((ll1l11ll1 == ll1l1Ill1) and ll1lIll1IlIl.freezePose) and l1l11lIlI.freezePose then 
l1l11lIlI.freezePose:Set(false) end end) end end}):Panel();




l1lIl1l1IIIlI:Chips({Name=l1lII1111I("\176\250\135\99",167),Flag=l1lII1111I("\179\36\5\139\197\151\105\176",148),Options={l1lII1111I("\230\25\161\79\94\205\218",80),l1lII1111I("\67\82\128\60",191),l1lII1111I("\235\173\225\166\24",171),l1lII1111I("\181\198\156\77\229",254),l1lII1111I("\148\196\138\117\198",151),l1lII1111I("\52\160\198\141\139\102\51",202)},Default=l1lII1111I("\152\168\51\62\189\243\152",131),Callback=function() 
if ll1lIll1IlIl.freezePose and l1l11lIlI.freezePose then 
l1l11lIlI.freezePose:Set(false);
l1l11lIlI.freezePose:Set(true) end end});


l1lIl1l1IIIlI:Slider({Name=l1lII1111I("\8\126\20\90\62\208\190\98",250),Flag=l1lII1111I("\72\85\228\155\236\251\100\59",121),Min=0,Max=120,Default=0,Increment=5,Suffix=l1lII1111I("\19\200",100)});
task.spawn(function() 
local lIlI1lllII1=false;
while lllIIIl1l.Window == l11l111I do 
local ll1llIl1=lIIllIll();
local ll1llIIlIll=ll1llIl1 and ll1llIl1:FindFirstChildOfClass(l1lII1111I("\238\31\14\138\139\118\24\96",34));
if ll1llIIlIll and (ll1lIll1IlIl.freezePose or lIlI1lllII1) then 
for llI1IIlll11II,l1I1I1I11 in ipairs(ll1llIIlIll:GetPlayingAnimationTracks()) do 
l1I1I1I11:AdjustSpeed((ll1lIll1IlIl.freezePose and 0) or 1) end;

lIlI1lllII1=ll1lIll1IlIl.freezePose == true end;

task.wait(0.1) end end);




local l1llIlII=llIllIIII1IlI:Section(l1lII1111I("\88\35\143\203\17",61));
l1llIlII:Button({Name=l1lII1111I("\103\203\74\35\216\41\49\122\74\190\189\23\168\101\124",246),Description=l1lII1111I("\155\193\32\137\7\26\127\196\176\110\218\77\31\252\241\122\67\119\178\93\125\37\255\80\69\206\114\158\144\19\15\229\152\174\13\185\180\181\148\49\144\28\171\58\35\150\140\19\35\10\148\56\4\13\11\175\224\108\146\177\183\44\57\149\179\135\120\132",232),Action=l1lII1111I("\79\196\18\120\237",49),Callback=function() 
local ll11Ill11IlI,l1111l1I=l1IlIl11IlI1.Character,l1IlIl11IlI1:FindFirstChildOfClass(l1lII1111I("\2\112\27\85\110\215\178\123",250));
if (not ll11Ill11IlI) or (not l1111l1I) then 
return  end;

local l1l1Il11II1lI=0;
for lI1IIII1I,ll1Il1l11II in ipairs(l1111l1I:GetChildren()) do 
if ll1Il1l11II:IsA(l1lII1111I("\171\78\184\59",114)) then 
ll1Il1l11II.Parent=ll11Ill11IlI;
l1l1Il11II1lI=l1l1Il11II1lI + 1 end end;


lllIIIl1l:Notify({Title=l1lII1111I("\4\142\231\162\125",234),Content=l1l1Il11II1lI .. l1lII1111I("\172\70\109\213\129\87\139\16\18\158\255\126\27\115\128\91",252)}) end});

l1llIlII:Button({Name=l1lII1111I("\122\224\51\81\137\143\19\21\123\202\38\89\53\29",17),Action=l1lII1111I("\118\48\249\76\49\99\58",24),Callback=function() 
local lIIII1l11lIl=lIIllIll();
if lIIII1l11lIl then 
lIIII1l11lIl:UnequipTools() end end});




local lllIll1ll=llIllIIII1IlI:Section(l1lII1111I("\183\251\55\141",95));
local ll1Illll11ll=lllIll1ll:Input({Name=l1lII1111I("\117\95\228\141\197\243\109",121),Placeholder=l1lII1111I("\47\4\145\137\88\14\99\131\46\102\48\17\178\236\158\117\164\237\2\29\145",35)});
local ll1l1IllIII1=0;
local lII1II1lII1I1;
local ll1IIlllIIlI=lllIll1ll:Button({Name=l1lII1111I("\115\212\182\250\158\98\94\208\60\233\214\67",154),Description=l1lII1111I("\187\107\222\189\212\173\12\15\179\11\151\213\69\181\108\78\57\247\82\121\119\20\139\215\11\161\39\80\206\128\69\214\189\4\167\161\250\193\56\34\159\54\228\224\106\85\140\185\221\200\55\10\69\100",169),Action=l1lII1111I("\176\251\50\153",216),Callback=function() 
lII1II1lII1I1(ll1Illll11ll:Get(),true) end}):Panel();


local lll1l11I1II=lllIll1ll:Custom();
lIII1I1III11(l1lII1111I("\241\170\97\219\26\1\165\245\121\26\97\146",15),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1l11I1II});
local function lI1lllII1111I() 
for lIl111II,l1l1I1I1lIlll in ipairs(lll1l11I1II:GetChildren()) do 
if l1l1I1I1lIlll:IsA(l1lII1111I("\225\107\32\183\37\227\234\108\70",174)) then 
l1l1I1I1lIlll:Destroy() end end;


for lIllII1lII=1,3 do 
local ll1l1IIII=ll1lIll1IlIl[l1lII1111I("\175\100\193\147\115\216\22\26\142",253) .. lIllII1lII];
if (type(ll1l1IIII) == l1lII1111I("\192\79\84\215\85\33",228)) and (ll1l1IIII ~= l1lII1111I("",228)) then 
local l11IllI1l11=lIII1I1III11(l1lII1111I("\36\164\208\154\172\51\117\180\224\63",202),{Text=l1lII1111I("",79),AutoButtonColor=false,LayoutOrder=lIllII1lII,Parent=lll1l11I1II});
llIllI1ll1llI(l11IllI1l11,l1lII1111I("\94\35\17\65\26\198\116\176\157\31\37\145\151\233\6\246",108),l1lII1111I("\70\109\230\135\193\49\154",197));
llllI111(l11IllI1l11,10);
lllIIIl1l.Stroke(l11IllI1l11);
lIIlllI1({Parent=l11IllI1l11,Text=ll1l1IIII,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local llIIIII1Il11I=lIII1I1III11(l1lII1111I("\9\53\131\20\211\113\170",109),{Parent=l11IllI1l11});
l11IllI1l11.MouseButton1Click:Connect(function() 
lllIIIl1l.Press(llIIIII1Il11I);
lII1II1lII1I1(ll1l1IIII,false) end) end end end;




for lIII1l1lI1l1=1,3 do 
ll1IIlllIIlI:Input({Name=l1lII1111I("\254\4\14\132\129\34\26\119\147\2\121\57\27\246",34) .. lIII1l1lI1l1,Flag=l1lII1111I("\255\170\147\222\172\65\242\38\24",236) .. lIII1l1lI1l1,Placeholder=((lIII1l1lI1l1 == 1) and l1lII1111I("\48\118\179\143\192\117\216",133)) or l1lII1111I("",34),Callback=lI1lllII1111I}) end;

task.defer(lI1lllII1111I);
function lII1II1lII1I1(lI111lIlIlI1,lll1II1Il) 
if (lI111lIlIlI1 == l1lII1111I("",247)) or ((os.clock() - ll1l1IllIII1) < 2) then 
return  end;

ll1l1IllIII1=os.clock();
local lIlllll11lIl=pcall(function() 
local l1llIII111ll=game:GetService(l1lII1111I("\94\208\31\101\222\232\125\45\123\175\21\120\221\231\93",49));
local l1l1ll1111llI=l1llIII111ll:FindFirstChild(l1lII1111I("\23\91\68\233\167\194\203\108\43\233\95\238",120)) and l1llIII111ll.TextChannels:FindFirstChild(l1lII1111I("\34\71\92\177\38\68\53\18\165\239",55));
if l1l1ll1111llI then 
l1l1ll1111llI:SendAsync(lI111lIlIlI1) else 

game:GetService(l1lII1111I("\128\47\95\54\241\90\33\114\83\138\234\28\184\75\94\216\199",6)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lI111lIlIlI1,l1lII1111I("\75\217\11",49)) end end);


if lIlllll11lIl then 
if lll1II1Il then 
ll1Illll11ll:Set(l1lII1111I("",213),true) end else 


lllIIIl1l:Notify({Title=l1lII1111I("\163\25\121\42",90),Content=l1lII1111I("\113\132\58\206\155\68\79\43\86\105\223\45\55\114\91\230\149\24\170\105\101\148\202\22\34\93\95\248\148\222\138\118\45\233\19\240\254\112\125\199\180\203\98",208),Type=l1lII1111I("\63\203\117\0\125\74\255",9)}) end end;



lllIIIl1l:OnUnload(lII1I11l) end;





do 
local lII111I1llIl1=l11l111I:Tab({Name=l1lII1111I("\183\231",254),Icon=lllIIIl1l.IconIds.message,Hint=l1lII1111I("",49)});
local llIllll1=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local lIIl11IIllI1I=game:GetService(l1lII1111I("\89\119\243\178\197\32\137\239\175\105",197));
local lIlllIll1lIII=game:GetService(l1lII1111I("\7\61\164\205\137\113\222\178\233\168\51\83\141\31\222\222\64",133));
local ll1Il11IllIl=Color3.new(1,1,1);
local l11lll1IlII={history={},running=false,stopped=false,usage=nil};

local function l11lIl1Il1l1() 
local l1Il1llIlll1=getgenv and getgenv();
local ll1lIII11=l1Il1llIlll1 and l1Il1llIlll1.RobloxBridgeURL;
if (type(ll1lIII11) == l1lII1111I("\239\182\128\195\147\83",236)) and (ll1lIII11 ~= l1lII1111I("",45)) then 
return ll1lIII11:gsub(l1lII1111I("\95\104\103\134\108\21\116",55),l1lII1111I("",216)):gsub(l1lII1111I("\213\97",193),l1lII1111I("",165)) end;

return nil end;

local function llIll11lI1ll(lI11lI1IllII1,l1lllI11l1I11) 
lI11lI1IllII1=tostring(lI11lI1IllII1);
if (# lI11lI1IllII1) > l1lllI11l1I11 then 
return lI11lI1IllII1:sub(1,l1lllI11l1I11) .. l1lII1111I("\6\176\231\86\239\106\122\251\155",46) end;

return lI11lI1IllII1 end;

local function l1l1IlllI11lI(llIlI11IIIIl) 
local l11lI111IlIlI,lI1l1l11=pcall(lI11lIl111.JSONEncode,lI11lIl111,llIlI11IIIIl);
return (l11lI111IlIlI and lI1l1l11) or tostring(llIlI11IIIIl) end;



local l1IIIlII=lII111I1llIl1:Section(l1lII1111I("",205));
local lIIl1Il1I1=l1IIIlII:Custom((ll1lI1l11 and 380) or 420);
local ll1lIIlI11={};
ll1lIIlI11.root=lIII1I1III11(l1lII1111I("\92\215\22\12\136",33),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1Il11IllIl,ClipsDescendants=true,Parent=lIIl1Il1I1});
llIllI1ll1llI(ll1lIIlI11.root,l1lII1111I("\233\211\155\179\27\89\177\20\197\201\146\179\36\66\46\173",187),l1lII1111I("\66\99\194\217\92",83));
llllI111(ll1lIIlI11.root,16);
lllIIIl1l.Stroke(ll1lIIlI11.root);

ll1lIIlI11.head=lIII1I1III11(l1lII1111I("\134\227\153\211\251",122),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=ll1lIIlI11.root});
ll1lIIlI11.avatar=lIII1I1III11(l1lII1111I("\73\163\166\42\47",130),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=ll1Il11IllIl,Parent=ll1lIIlI11.head});
llllI111(ll1lIIlI11.avatar,16);
lllIIIl1l.AccentGradient(ll1lIIlI11.avatar,45);
ll1lIIlI11.avatarIcon=lIII1I1III11(l1lII1111I("\213\175\147\205\152\120\250\39\22\151",236),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lllIIIl1l.IconIds.message,Parent=ll1lIIlI11.avatar});
llIllI1ll1llI(ll1lIIlI11.avatarIcon,l1lII1111I("\189\254\55\158\70\150\54\40\191\215\215",95),l1lII1111I("\147\146\17\148\81\248\33\61",237));
lIIlllI1({Parent=ll1lIIlI11.head,Text=l1lII1111I("\50\109\81\222\136\70\245\32\51\218\207",12),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
ll1lIIlI11.dot=lIII1I1III11(l1lII1111I("\212\120\14\119\189",70),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=ll1lIIlI11.head});
llllI111(ll1lIIlI11.dot,4);
ll1lIIlI11.status=lIIlllI1({Parent=ll1lIIlI11.head,Text=l1lII1111I("\158\151\163\30\84",188),Font=Enum.Font.Gotham,TextSize=11,Color=l1lII1111I("\187\127\197\154\145\188\12",169),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function llll11Il1I(l1IIll1l,l111I1llIl) 
local l1II1lIl1Ill1=lIII1I1III11(l1lII1111I("\160\246\46\141\97\160\45\48\191\203",95),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,l111I1llIl,0.5,- 17),Text=l1lII1111I("",151),AutoButtonColor=false,BackgroundColor3=ll1Il11IllIl,Parent=ll1lIIlI11.head});
llIllI1ll1llI(l1II1lIl1Ill1,l1lII1111I("\54\114\181\18\196\39\182\177\62\65\39\249\79\37\2\115",223),l1lII1111I("\79\73\226\209\19\190\106",45));
llllI111(l1II1lIl1Ill1,17);
local ll1Illl1ll1I=lIII1I1III11(l1lII1111I("\12\37\133\246\149\78\206\212\153\176",149),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l1IIll1l,Parent=l1II1lIl1Ill1});
llIllI1ll1llI(ll1Illl1ll1I,l1lII1111I("\69\223\227\93\8\231\68\153\140\25\37",124),l1lII1111I("\212\52\64\10",58));
return l1II1lIl1Ill1 end;

ll1lIIlI11.newBtn=llll11Il1I(lllIIIl1l.IconIds.plus,- 46);
ll1lIIlI11.line=lIII1I1III11(l1lII1111I("\218\206\113\90\151",173),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=ll1Il11IllIl,Parent=ll1lIIlI11.root});
llIllI1ll1llI(ll1lIIlI11.line,l1lII1111I("\46\13\163\236\37\127\176\172\43\44\167\254\156\109\221\133",93),l1lII1111I("\153\1\213\62\182\165",241));

local lIll1lIIl=lIII1I1III11(l1lII1111I("\145\57\109\5\228\69\89\24\33\184\219\57\138\76",22),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1lIIlI11.root});









llIllI1ll1llI(lIll1lIIl,l1lII1111I("\147\214\166\73\223\182\194\209\102\122\155\56\228\208\122\75\220\170\54\133",135),l1lII1111I("\25\168\255",94));
local lI1lllI11=lIllI11I1II(lIll1lIIl,8);
lllIIIl1l.Pad(lIll1lIIl,12,12,10,10);
local llI1Ill11=0;
local function lII11lIl() 
task.defer(function() 
lIll1lIIl.CanvasPosition=Vector2.new(0,math.max(0,(lI1lllI11.AbsoluteContentSize.Y - lIll1lIIl.AbsoluteSize.Y) + 20)) end) end;



local function ll11I11l1I11l(lIIll1Il11) 
local lll1l11l11l=tostring(lIIll1Il11):gsub(l1lII1111I("\221",235),l1lII1111I("\53\250\235\110\96",68)):gsub(l1lII1111I("\166",161),l1lII1111I("\214\233\240\77",183)):gsub(l1lII1111I("\229",131),l1lII1111I("\124\130\67\26",97));
lll1l11l11l=lll1l11l11l:gsub(l1lII1111I("\159\65\183\114\45\248\173\221\56\143\229\167\174\6\65",114),function(lI1l1IlI) 
return l1lII1111I("\234\40\118\166\3\121\57\190\175\51\115\19\181\11\66\20\62\159\218\43\130\93\21\128\125\172\192\180\108\202\239\224\215\3\80\132\62\220\204\16\112\213\93\37\220\102\29\121\72\241\231\18\180\102\97\173\146\89\38\64\93\164\194\151\167\44\103",222) .. (lI1l1IlI:gsub(l1lII1111I("\70\86",60),l1lII1111I("",20)) .. l1lII1111I("\252\190\158\209\240\66\111",122)) end);

lll1l11l11l=lll1l11l11l:gsub(l1lII1111I("\93\208\114\20\76\122\229\182\111\223\2\251",57),l1lII1111I("\234\44\39\237\70\101\112\189\252",222));
lll1l11l11l=lll1l11l11l:gsub(l1lII1111I("\32\29\15\248\83\80\93\27\189\211",7),l1lII1111I("\220\23\119\48\10\246\23\209\114\168\155\14\71\208\245\224\8\160\219\157\139\50\59\239\160\55\40\169\190\17\56\20\225\60\81\18\55\147\226\127\173\78\181\56\46\189\234\141\126\206\230\228\189\9\79\194\81\148\150\27\5\36\88\60\212\15",90));
lll1l11l11l=lll1l11l11l:gsub(l1lII1111I("\133\116\52\237\145\71\58\87\170\12\24",2),l1lII1111I("\218\133\196\244\35\104\208\224",151));
return lll1l11l11l end;


ll1lIIlI11.empty=lIII1I1III11(l1lII1111I("\160\44\104\85\226",238),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=lIll1lIIl});
lIllI11I1II(ll1lIIlI11.empty,8);
lIIlllI1({Parent=ll1lIIlI11.empty,Text=l1lII1111I("\247\14\96\183\249\115\9\2\153\65\96\43\226\86\94",50),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
ll1lIIlI11.emptySub=lIIlllI1({Parent=ll1lIIlI11.empty,Text=l1lII1111I("\40\5\240\232\40\26\117\170\19\34\37\237\0\91\193\99\219\156\18\7\216\144\233\78\191\253\248\156\51\43\77\238\38\40\133\148\1\99\27\222\50\76\72\28\164\242\61\209\188\188\44\41\246",51),Font=Enum.Font.Gotham,TextSize=12,Color=l1lII1111I("\59\255\69\26\17\60\140",41),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
ll1lIIlI11.ideas=lIII1I1III11(l1lII1111I("\13\96\57\21\185",91),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=ll1lIIlI11.empty});
lIII1I1III11(l1lII1111I("\6\146\129\44\114\2\216\68\53\29\55\142",4),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1lIIlI11.ideas});

local function lI11lI1lIII(lI1IIl1IIl,lI1lIllllI) 
ll1lIIlI11.empty.Visible=false;
llI1Ill11=llI1Ill11 + 1;
local lIIll11lI=lIII1I1III11(l1lII1111I("\228\72\222\167\77",118),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=llI1Ill11,Parent=lIll1lIIl});
if lI1IIl1IIl == l1lII1111I("\137\31\126\49",90) then 
local l1IllI1l=lIIlllI1({Parent=lIIll11lI,Text=lI1lIllllI,Font=Enum.Font.Gotham,TextSize=11,Color=l1lII1111I("\176\30\116\218\142\238\16",180),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
lII11lIl();
return l1IllI1l end;

local lII1II1lIl=lI1IIl1IIl == l1lII1111I("\34\50\180",3);
local llIl1I111Il=lIII1I1III11(l1lII1111I("\165\236\61\144\225",216),{AnchorPoint=Vector2.new((lII1II1lIl and 1) or 0,0),Position=UDim2.new((lII1II1lIl and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=ll1Il11IllIl,Parent=lIIll11lI});







lIII1I1III11(l1lII1111I("\16\197\96\244\225\102\77\201\189\221\56\159\21\83\116\198",176),{MaxSize=Vector2.new((lII1II1lIl and 290) or 330,math.huge),Parent=llIl1I111Il});
llllI111(llIl1I111Il,16);
lllIIIl1l.Pad(llIl1I111Il,13,13,9,9);
if lII1II1lIl then 
lllIIIl1l.AccentGradient(llIl1I111Il,45) else 

llIllI1ll1llI(llIl1I111Il,l1lII1111I("\144\43\76\49\255\75\47\115\88\138\250\7\187\86\77\140",6),l1lII1111I("\40\8\147\138\25\30\105",35)) end;

local llIlllll1I=lIIlllI1({Parent=llIl1I111Il,Text=(lII1II1lIl and lI1lIllllI) or ll11I11l1I11l(lI1lIllllI),RichText=not lII1II1lIl,Font=Enum.Font.Gotham,TextSize=13,Color=(lII1II1lIl and l1lII1111I("\218\246\85\2\67\183\17\114",69)) or l1lII1111I("\146\27\81\172",206),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
lIII1I1III11(l1lII1111I("\48\33\215\152\234\7\140\249\178\143\36\133\83\244\33\61",181),{MaxSize=Vector2.new((lII1II1lIl and 264) or 304,math.huge),Parent=llIlllll1I});
if not lII1II1lIl then 

local lllll1I1=lIII1I1III11(l1lII1111I("\162\203\129\92\213\12\11\139\141\20",254),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1lII1111I("",33),ZIndex=3,Parent=llIl1I111Il});
local lI1llIl1l1I1I;
lllll1I1.MouseButton1Down:Connect(function() 
lI1llIl1l1I1I=os.clock();
task.delay(0.55,function() 
if (lI1llIl1l1I1I and ((os.clock() - lI1llIl1l1I1I) >= 0.5)) and (type(setclipboard) == l1lII1111I("\26\87\124\233\169\125\212\11",12)) then 
setclipboard(lI1lIllllI);
lllIIIl1l:Notify({Title=l1lII1111I("\211\138\212\63\134\238",215),Content=l1lII1111I("\33\184\184\191\144\37\134\85\237\97\20\152\138\27\98\102\222",218)});
lI1llIl1l1I1I=nil end end) end);



lllll1I1.MouseButton1Up:Connect(function() 
lI1llIl1l1I1I=nil end) end;


lII11lIl();
return llIlllll1I end;

local function lIllllll1lI11(l111IIlllI1I1) 
lI11lI1lIII(l1lII1111I("\58\64\170\2",104),l111IIlllI1I1) end;


local l1IIIIIl11l={get_state=l1lII1111I("\51\169\205\141\133\47\111\167\175\40\40\178\184\66\116\26\225\35\89\29\42\147\227",202),scan_game=l1lII1111I("\168\225\169\102\194\146\64\246\91\9\137\137\88\26\109\131\46",235),find=l1lII1111I("\150\105\210\111\120\235\231\72\52\14\184\5\145\154\247\83\37",48),walk_to=l1lII1111I("\195\210\26\178\106\91\222",63),teleport=l1lII1111I("\168\199\254\111\45\251\73\145\250\117\97",140),jump=l1lII1111I("\136\47\114\26\225\71\87",22),use_prompt=l1lII1111I("\240\31\186\83\92\131\207\230\195\188\67\224\164\238",80),press_button=l1lII1111I("\51\153\243\125\24\127\138\18\60\35\82\72\8\192\111\170\157",52),list_features=l1lII1111I("\247\9\178\89\82\205\201\230\219\187\78\173\178\255\219\102\64\142\38\254",80),set_feature=l1lII1111I("\191\180\17\121\181\20\193\206\245\185\116\73\21\240\31\32\105\45\148\210\16\136",205),read_console=l1lII1111I("\55\13\229\149\249\12\168\182\168\148\53\215\81\242\33\58\154\148\17",181),read_script=l1lII1111I("\135\121\194\9\2\253\249\54\2\62\175\30\118\35\250\86",32),run_lua=l1lII1111I("\9\87\6\6\165\245\41\209\184\178\37\41",75),wait=l1lII1111I("\45\164\126\117\228\222\75",65),inspect=l1lII1111I("\215\242\110\103\241\179\203\110\136\30\87\107\217\153",195),list_scripts=l1lII1111I("\224\187\145\46\100\170\236\117\36\170\155\11\43\5\231\39\85\18\38\185",220),search_scripts=l1lII1111I("\224\94\71\204\88\46\221\107\11\50\69\251\160\97\235\102\96\249\223\94\63\69",228),remember=l1lII1111I("\117\255\191\17\169\110\47\238\146\68\32\78\93",46),forget=l1lII1111I("\204\90\149\246\120\116\232\176\198\45\199\239\20\106\215\155\127",177),save_code=l1lII1111I("\48\127\170\20\106\45\170\65\10\200\118",88),get_code=l1lII1111I("\12\126\25\90\119\216\182\48\204\0\97\242\254\50\4\77\180\4",250),delete_code=l1lII1111I("\55\158\138\27\15\111\154\34\12\33\3\172\232\32\43\182\172\47\19",36),list_memory=l1lII1111I("\89\55\121\92\245\165\25\225\102\104\220\211\90\52",27),code_team=l1lII1111I("\9\217\108\7\122\67\184\187\18\160\55\98\226\212\73\105\76\95\246\147",9),see=l1lII1111I("\72\44\233\34\250\235\110\20\193\161\148\50\123\31\0\119\213\190\115",175),learn_game=l1lII1111I("\15\174\151\28\101\31\234\50\28\22\58\163\238\116\156\68\190\62",20)};








local function lIllIlll(l1lII1llIl1,lI1II1I111I) 
ll1lIIlI11.empty.Visible=false;
llI1Ill11=llI1Ill11 + 1;
local l11I1lIIl1III=lIII1I1III11(l1lII1111I("\59\212\223\83\104\55\67\38\207\95",226),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1lII1111I("",168),AutoButtonColor=false,LayoutOrder=llI1Ill11,Parent=lIll1lIIl});
lIllI11I1II(l11I1lIIl1III,4);
local l11Ill1Il=lIII1I1III11(l1lII1111I("\115\142\34\224\238",192),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=l11I1lIIl1III});
local lllIlllI1IlI=lIII1I1III11(l1lII1111I("\181\252\13\160\241",200),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=ll1Il11IllIl,Parent=l11Ill1Il});
llllI111(lllIlllI1IlI,3);
llIllI1ll1llI(lllIlllI1IlI,l1lII1111I("\96\219\92\33\207\123\63\99\72\250\138\23\171\102\125\188",246),l1lII1111I("\197\160\101\172\125\113",47));
local ll11ll1lI1=(((lI1II1I111I.path or lI1II1I111I.name) or lI1II1I111I.text) or lI1II1I111I.flag) or lI1II1I111I.task;
lIIlllI1({Parent=l11Ill1Il,Text=(l1IIIIIl11l[l1lII1llIl1] or l1lII1llIl1) .. ((ll11ll1lI1 and (l1lII1111I("\148\243\212\14\67\53",31) .. llIll11lI1ll(tostring(ll11ll1lI1),40))) or l1lII1111I("",93)),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1lII1111I("\184\73\247\40\47",0),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local lllIlI11I1I=lIIlllI1({Parent=l11I1lIIl1III,Text=llIll11lI1ll(lI1II1I111I.code or l1l1IlllI11lI(lI1II1I111I),900),Font=Enum.Font.Code,TextSize=10,Color=l1lII1111I("\124\132\133\51\15\250\131",162),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
lllIlI11I1I.Visible=false;
l11I1lIIl1III.MouseButton1Click:Connect(function() 
lllIlI11I1I.Visible=not lllIlI11I1I.Visible end);

lII11lIl();
return lllIlllI1IlI end;


ll1lIIlI11.typing=lIII1I1III11(l1lII1111I("\185\83\182\58\63",114),{Size=UDim2.new(0,56,0,30),BackgroundColor3=ll1Il11IllIl,Visible=false,LayoutOrder=1e6,Parent=lIll1lIIl});
llIllI1ll1llI(ll1lIIlI11.typing,l1lII1111I("\216\68\148\138\10\98\227\156\246\62\180\241\168\155\218\204",161),l1lII1111I("\83\164\202\152\191\21\116",186));
llllI111(ll1lIIlI11.typing,15);
ll1lIIlI11.dots={};
for lIIIllllIIl1l=1,3 do 
local lIIllII1l=lIII1I1III11(l1lII1111I("\141\224\185\149\57",219),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((lIIIllllIIl1l - 1) * 13),0.5,- 3),BackgroundColor3=ll1Il11IllIl,Parent=ll1lIIlI11.typing});
llllI111(lIIllII1l,4);
llIllI1ll1llI(lIIllII1l,l1lII1111I("\185\227\171\99\203\137\65\228\21\25\162\131\20\18\126\221",235),l1lII1111I("\184\7\90\76\217\147\106",251));
ll1lIIlI11.dots[lIIIllllIIl1l]=lIIllII1l end;

local function l111lI111I1ll(lllllII1I11,ll1llIll11Il) 
ll1lIIlI11.typing.Visible=lllllII1I11;
ll1lIIlI11.status.Text=ll1llIll11Il or ((lllllII1I11 and l1lII1111I("\92\130\46\64\63\13\182\232\148\43\249",73)) or l1lII1111I("\136\0\214\197\84",225));
ll1lIIlI11.dot.BackgroundColor3=(lllllII1I11 and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if lllllII1I11 then 
lII11lIl() end end;


task.spawn(function() 
local ll11111lI=0;
while ll1lIIlI11.root.Parent do 
if ll1lIIlI11.typing.Visible then 
ll11111lI=ll11111lI + 1;
for ll1Il11ll11I,llIII11lI in ipairs(ll1lIIlI11.dots) do 
llIII11lI.BackgroundTransparency=(((((ll11111lI + 3) - ll1Il11ll11I) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



ll1lIIlI11.bar=lIII1I1III11(l1lII1111I("\25\243\214\90\95",210),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=ll1Il11IllIl,Parent=ll1lIIlI11.root});
llIllI1ll1llI(ll1lIIlI11.bar,l1lII1111I("\189\64\180\60\61\160\200\151\126\197\139\225\162\9\83\211",114),l1lII1111I("\47\41\130\241\51\158\74",77));
llllI111(ll1lIIlI11.bar,24);
lllIIIl1l.Stroke(ll1lIIlI11.bar);
ll1lIIlI11.box=lIII1I1III11(l1lII1111I("\152\151\186\14\111\139\19",188),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=l1lII1111I("",86),PlaceholderText=l1lII1111I("\119\224\36\50\172\151\9\41\54\181\20\106\49\6\134\218\106\180\110\255\115\110",1),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=ll1lIIlI11.bar});














llIllI1ll1llI(ll1lIIlI11.box,l1lII1111I("\31\40\137\136\43\98\16\145\41\17",19),l1lII1111I("\132\192\156\98",151));
llIllI1ll1llI(ll1lIIlI11.box,l1lII1111I("\187\129\112\127\237\133\243\50\159\231\186\75\195\151\65\227\72",179),l1lII1111I("\110\222\34\171\207",116));
ll1lIIlI11.send=lIII1I1III11(l1lII1111I("\187\84\95\211\232\183\195\166\79\223",98),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=l1lII1111I("",39),AutoButtonColor=false,BackgroundColor3=ll1Il11IllIl,Parent=ll1lIIlI11.bar});
llllI111(ll1lIIlI11.send,19);
lllIIIl1l.AccentGradient(ll1lIIlI11.send,45);
ll1lIIlI11.sendIcon=lIII1I1III11(l1lII1111I("\138\38\23\137\238\186\101\183\217\142",148),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=lllIIIl1l.IconIds[l1lII1111I("\171\7\213\62\170\237\41\105",241)],Parent=ll1lIIlI11.send});
llIllI1ll1llI(ll1lIIlI11.sendIcon,l1lII1111I("\171\23\30\109\141\10\127\58\9\172\186",54),l1lII1111I("\239\187\245\37\112\31\78\100",231));
ll1lIIlI11.stopIcon=lIII1I1III11(l1lII1111I("\100\200\94\39\205",246),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=ll1Il11IllIl,Visible=false,Parent=ll1lIIlI11.send});
llllI111(ll1lIIlI11.stopIcon,3);
llIllI1ll1llI(ll1lIIlI11.stopIcon,l1lII1111I("\94\35\17\65\26\198\116\176\157\31\37\145\151\233\6\246",108),l1lII1111I("\132\252\153\155\63\110\80\245",219));
local function ll11l11Il1() 
local llI1II11=l11lll1IlII.running;
ll1lIIlI11.sendIcon.Visible=not llI1II11;
ll1lIIlI11.stopIcon.Visible=llI1II11;
local lII1II111I=ll1lIIlI11.box.Text:gsub(l1lII1111I("\166\141",184),l1lII1111I("",42)) == l1lII1111I("",100);
ll1lIIlI11.send.BackgroundTransparency=(((not llI1II11) and lII1II111I) and 0.55) or 0 end;

ll1lIIlI11.box:GetPropertyChangedSignal(l1lII1111I("\50\187\241\204",110)):Connect(ll11l11Il1);

local function l1I1lIll1() 
local lllIIIIl=lII111I1llIl1._page;
local lIllIlIl11I1l=lIIl1Il1I1.Size.Y.Offset;
if ((not lllIIIIl) or (lIllIlIl11I1l <= 0)) or (lIIl1Il1I1.AbsoluteSize.Y <= 0) then 
return  end;

local llIlIIIl1=lIIl1Il1I1.AbsoluteSize.Y / lIllIlIl11I1l;
local ll1Il1II1l1lI=math.floor(math.clamp((lllIIIIl.AbsoluteSize.Y / llIlIIIl1) - 14,230,640));
if math.abs(ll1Il1II1l1lI - lIllIlIl11I1l) > 2 then 
lIIl1Il1I1.Size=UDim2.new(1,0,0,ll1Il1II1l1lI) end end;


task.defer(function() 
l1I1lIll1();
if lII111I1llIl1._page then 
lII111I1llIl1._page:GetPropertyChangedSignal(l1lII1111I("\210\121\117\241\183\211\32\128\223\91\120\223",196)):Connect(l1I1lIll1);
lII111I1llIl1._page:GetPropertyChangedSignal(l1lII1111I("\76\204\4\8\143\252\105",33)):Connect(function() 
if lII111I1llIl1._page.Visible then 
l1I1lIll1();
lII111I1llIl1._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function l111l1I1(llIllI1l1I1II,lIII1IlI11lI1,lIIl1Il1I) 
lIIl1Il1I=lIIl1Il1I or {};
llI1Ill11=llI1Ill11 + 1;
local lIIIl1II1l=lIII1I1III11(l1lII1111I("\173\159\112\113\237",179),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=llI1Ill11,Parent=lIll1lIIl});
llIllI1ll1llI(lIIIl1II1l,l1lII1111I("\78\45\131\204\5\159\80\76\203\204\135\222\188\77\253\229",61),l1lII1111I("\105\59\71\163\231",103));
llllI111(lIIIl1II1l,12);
lllIIIl1l.Stroke(lIIIl1II1l,l1lII1111I("\89\185\20\123\42\0",89),0.4);
lllIIIl1l.Pad(lIIIl1II1l,12,12,10,10);
lIllI11I1II(lIIIl1II1l,8);
lIIlllI1({Parent=lIIIl1II1l,Text=lIII1IlI11lI1 or (((ll1lIll1IlIl.aiApprove == l1lII1111I("\243\242\83\50\178\77\138\155\53\114\251\131",141)) and l1lII1111I("\135\173\58\1\20\250\86\53\44\47\143\195\7\210\31\17\247\221\170\145\177\78\252\185\188\221\124\91\157\42\252\169\65\80\209\225\50\215\108\18\12\67\230\231\118\165\118\106\165\226\75\51\25",5)) or l1lII1111I("\162\52\70\78\26\174\232\51\47\178\168\35\47\221",74)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
lIIlllI1({Parent=lIIIl1II1l,Text=llIll11lI1ll(llIllI1l1I1II,700),Font=Enum.Font.Code,TextSize=11,Color=l1lII1111I("\113\207\93\30\205\113\36",246),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local lI1l11l1lI1=lIII1I1III11(l1lII1111I("\82\65\151\52\230",191),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=lIIIl1II1l});
local llIll1lI;
local function lllI1llllIIIl(lIlllIllIlI,ll111l111I1l,l1I1llll1) 
local l1I1llllI111=lIII1I1III11(l1lII1111I("\79\7\80\92\206\174\122\197\116\115",11),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(ll111l111I1l,((ll111l111I1l > 0) and 4) or 0,0,0),Text=l1lII1111I("",238),AutoButtonColor=false,BackgroundColor3=ll1Il11IllIl,Parent=lI1l11l1lI1});
llllI111(l1I1llllI111,10);
if l1I1llll1 then 
lllIIIl1l.AccentGradient(l1I1llllI111) else 

llIllI1ll1llI(l1I1llllI111,l1lII1111I("\254\253\83\60\245\79\128\156\123\124\215\142\204\61\141\181",141),l1lII1111I("\9\144\69\71\204\51\169",97)) end;

lIIlllI1({Parent=l1I1llllI111,Text=lIlllIllIlI,Font=Enum.Font.GothamBold,TextSize=13,Color=(l1I1llll1 and l1lII1111I("\44\133\215\109\8\115\138\1",52)) or l1lII1111I("\177\73\235\9",16),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return l1I1llllI111 end;

lllI1llllIIIl(lIIl1Il1I.yes or l1lII1111I("\23\61\138",149),0,true).MouseButton1Click:Connect(function() 
llIll1lI=llIll1lI or l1lII1111I("\62\7\44",60) end);

lllI1llllIIIl(lIIl1Il1I.no or l1lII1111I("\151\232\47\121",111),0.5,false).MouseButton1Click:Connect(function() 
llIll1lI=llIll1lI or l1lII1111I("\87\8\207\89",143) end);

lII11lIl();
l111lI111I1ll(false,l1lII1111I("\148\42\31\154\226\152\99\245\218\141\160\106\100\187\14\215\115\148\141",148));
ll1lIIlI11.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local l1l11lI11I1Il=os.clock();
while ((not llIll1lI) and (lIIl1Il1I.idle or (not l11lll1IlII.stopped))) and ((os.clock() - l1l11lI11I1Il) < 120) do 
task.wait(0.1) end;

lI1l11l1lI1:Destroy();
if lIIl1Il1I.idle then 
l111lI111I1ll(false,l1lII1111I("\70\86\151\61\250",191)) else 

l111lI111I1ll(true,l1lII1111I("\49\177\251\211\110\167\168\97\92\196",110)) end;

lIIlllI1({Parent=lIIIl1II1l,Text=((llIll1lI == l1lII1111I("\54\118\168",239)) and (lIIl1Il1I.yesText or l1lII1111I("\52\8\132\243\239\4\186\194",165))) or (lIIl1Il1I.noText or l1lII1111I("\43\145\62\78\20\49\172",57)),Font=Enum.Font.GothamBold,TextSize=11,Color=((llIll1lI == l1lII1111I("\194\116\6",10)) and l1lII1111I("\26\65\11\13\162\239",75)) or l1lII1111I("\182\136\21\9\156",163),Order=4});
return llIll1lI == l1lII1111I("\121\120\223",83) end;



local function lIIll1I111(lI1lI11IllIl1) 
local lIlIlI11lI1Il,lIIII1IlIll1l=pcall(function() 
return lI1lI11IllIl1:GetFullName() end);

return (lIlIlI11lI1Il and lIIII1IlIll1l) or tostring(lI1lI11IllIl1) end;

local function lllIl1l1ll(ll1lll1lll1) 
if (type(ll1lll1lll1) ~= l1lII1111I("\208\95\164\39\69\49",244)) or (ll1lll1lll1 == l1lII1111I("",233)) then 
return nil end;

local llII1Ill=game;
for lll11llI in string.gmatch(ll1lll1lll1,l1lII1111I("\200\69\35\176\134\141",196)) do 
if (llII1Ill == game) and ((lll11llI == l1lII1111I("\178\185\57\68",5)) or (lll11llI == l1lII1111I("\124\35\101\45",43))) then  elseif (llII1Ill == game) and ((lll11llI == l1lII1111I("\34\211\113\166\184\3\31\149\230",128)) or (lll11llI == l1lII1111I("\28\2\227\247\123\29\125\189\30",51))) then 


llII1Ill=workspace elseif (llII1Ill == l1IllIII) and ((lll11llI == l1lII1111I("\30\165\204\187\116\233\172\231\207\11\75",134)) or (lll11llI == l1lII1111I("\29\64",23))) then 

llII1Ill=l1IllIII.LocalPlayer elseif (llII1Ill == game) and ((lll11llI == l1lII1111I("\103\66\50\61\164\253\176\127\194\167\250",115)) or (lll11llI == l1lII1111I("\158\203",232))) then 

llII1Ill=l1IllIII.LocalPlayer elseif ((llII1Ill == game) and ((lll11llI == l1lII1111I("\92\39\124\32\153\210",43)) or (lll11llI == l1lII1111I("\55\212\62",242)))) and (type(gethui) == l1lII1111I("\154\215\252\105\41\253\84\139",140)) then 

llII1Ill=gethui() elseif ((llII1Ill == game) or ((typeof(llII1Ill) == l1lII1111I("\229\194\115\51\227\35\252\252",157)) and llII1Ill:IsA(l1lII1111I("\92\222\227\67\8\214",124)))) and (lll11llI == l1lII1111I("\27\242\86\44\101\87\156\218\24",25)) then 

llII1Ill=((llII1Ill == game) and l1IllIII.LocalPlayer.Character) or llII1Ill.Character;
if not llII1Ill then 
return nil end else 


local lIIll1ll=llII1Ill:FindFirstChild(lll11llI);
if (not lIIll1ll) and (llII1Ill == game) then 
local l1IIll1Il,l1lIl111IIlll=pcall(game.GetService,game,lll11llI);
lIIll1ll=(l1IIll1Il and l1lIl111IIlll) or nil end;

if not lIIll1ll then 
return nil end;

llII1Ill=lIIll1ll end end;


return ((llII1Ill ~= game) and llII1Ill) or nil end;

local function lll1Il1Il11l(l1lIIIlII1I) 
if not l1lIIIlII1I then 
return nil end;

if l1lIIIlII1I:IsA(l1lII1111I("\17\186\181\59\75\7\230\81",4)) then 
return l1lIIIlII1I.Position elseif l1lIIIlII1I:IsA(l1lII1111I("\126\212\194\91\215",100)) then 

local llIlIl1ll1,llI1llI1II1l=pcall(l1lIIIlII1I.GetPivot,l1lIIIlII1I);
return (llIlIl1ll1 and llI1llI1II1l.Position) or nil elseif l1lIIIlII1I:IsA(l1lII1111I("\142\101\115\230\233\74\58\87\174\229",66)) then 

return l1lIIIlII1I.WorldPosition elseif l1lIIIlII1I.Parent then 

return lll1Il1Il11l(l1lIIIlII1I.Parent) end;

return nil end;

local function l11I1llll1(l11I1lIIl1) 
if (tonumber(l11I1lIIl1.x) and tonumber(l11I1lIIl1.y)) and tonumber(l11I1lIIl1.z) then 
return Vector3.new(l11I1lIIl1.x,l11I1lIIl1.y,l11I1lIIl1.z) end;

return lll1Il1Il11l(lllIl1l1ll(l11I1lIIl1.path)) end;

local function l11II1llll1ll(llIl1I1llI11) 
return math.floor((llIl1I1llI11 * 10) + 0.5) / 10 end;

local function ll1IlII1l(lI1l1III1l) 
return (lI1l1III1l and {l11II1llll1ll(lI1l1III1l.X),l11II1llll1ll(lI1l1III1l.Y),l11II1llll1ll(lI1l1III1l.Z)}) or nil end;

local l1l1llI1={l1lII1111I("\20\177\235\205\127",110),l1lII1111I("\129\30\111",180),l1lII1111I("\72\79\229\157\204\245\123\58",121),l1lII1111I("\236\206\117\90\155\40\226",173),l1lII1111I("\97\223\132\125\215\8\28\156",14),l1lII1111I("\214\198\2",15),l1lII1111I("\96\211\161\237\171",170),l1lII1111I("\9\72\171\226\113\231\109\61",29)};
local function lII1lI1I(lI1Il1l11I) 
lI1Il1l11I=string.lower(tostring(lI1Il1l11I or l1lII1111I("",187)));
for l1IIIII1ll,l1l11l11I in ipairs(l1l1llI1) do 
if string.find(lI1Il1l11I,l1l11l11I) then 
return true end end;


return false end;



local lIIII11I1IIl={};
function lIIII11I1IIl.get_state() 
local l1IlIIl111II,ll111IlI11II1=lIIllIll(),lIl1llII1lI();
local lIII1ll1ll1={game=ll1IllI1lI,placeId=game.PlaceId,players=# l1IllIII:GetPlayers()};
if l1IlIIl111II and ll111IlI11II1 then 
lIII1ll1ll1.position=ll1IlII1l(ll111IlI11II1.Position);
lIII1ll1ll1.health=l11II1llll1ll(l1IlIIl111II.Health) .. (l1lII1111I("\26",229) .. l11II1llll1ll(l1IlIIl111II.MaxHealth));
lIII1ll1ll1.walkSpeed=l1IlIIl111II.WalkSpeed;
lIII1ll1ll1.seated=(l1IlIIl111II.SeatPart and lIIll1I111(l1IlIIl111II.SeatPart)) or false;
lIII1ll1ll1.state=l1IlIIl111II:GetState().Name end;

local llIII1ll11=l1IlIl11IlI1:FindFirstChild(l1lII1111I("\71\87\25\60\153\217\45\149\74\89\34",59));
if llIII1ll11 then 
lIII1ll1ll1.leaderstats={};
for lIIlII11llI,lIIIIII1Ill in ipairs(llIII1ll11:GetChildren()) do 
if lIIIIII1Ill:IsA(l1lII1111I("\57\208\203\82\79\0\86\33\197",226)) then 
lIII1ll1ll1.leaderstats[lIIIIII1Ill.Name]=tostring(lIIIIII1Ill.Value) end end end;



local ll11ll1lI1lI={};
for lIIIIIIl11IIl,l1III1ll in ipairs(l11l111I.ActiveList or {}) do 
table.insert(ll11ll1lI1lI,l1III1ll.Name) end;

lIII1ll1ll1.hubFeaturesOn=ll11ll1lI1lI;
return lIII1ll1ll1 end;

function lIIII11I1IIl.scan_game() 
local lI11IllI=lIl1llII1lI();
local lI1I1Il1I={remotes={},prompts={},buttons={},playerAttributes={}};
for llllI1Il1I,l1lI1Il1l1I in ipairs(lIlllIll1lIII:GetDescendants()) do 
if (# lI1I1Il1I.remotes) >= 70 then 
break end;

if (l1lI1Il1l1I:IsA(l1lII1111I("\57\151\213\247\72\14\219\87\142\131\101",123)) or l1lI1Il1l1I:IsA(l1lII1111I("\237\4\122\248\238\119\33\87\190\2\124\39\225\72",50))) or l1lI1Il1l1I:IsA(l1lII1111I("\202\47\5\146\150\27\102\96\156\36\122\11\3\169\245\37\74\167\162\41\62",18)) then 
table.insert(lI1I1Il1I.remotes,l1lI1Il1l1I.ClassName:gsub(l1lII1111I("\119\137\62\210\207\70",208),l1lII1111I("",168)) .. (l1lII1111I("\168",201) .. lIIll1I111(l1lI1Il1l1I))) end end;


local l1I11llIlIl1I={};
for lIII11l1lI1l,l1II1lI1lll in ipairs(workspace:GetDescendants()) do 
if l1II1lI1lll:IsA(l1lII1111I("\107\79\206\212\81\208\165\90\242\130\234\215\113\59\138",99)) and l1II1lI1lll.Enabled then 
local lI1l1IlIll1I=lll1Il1Il11l(l1II1lI1lll.Parent);
table.insert(l1I11llIlIl1I,{path=lIIll1I111(l1II1lI1lll),action=l1II1lI1lll.ActionText,object=l1II1lI1lll.ObjectText,hold=l1II1lI1lll.HoldDuration,dist=((lI1l1IlIll1I and lI11IllI) and math.floor((lI1l1IlIll1I - lI11IllI.Position).Magnitude)) or nil}) end end;


table.sort(l1I11llIlIl1I,function(lIl1l1l1Il111,lII1lI1Il) 
return (lIl1l1l1Il111.dist or 1e9) < (lII1lI1Il.dist or 1e9) end);

for lI1lI1llI1Il1=1,math.min(25,# l1I11llIlIl1I) do 
lI1I1Il1I.prompts[lI1lI1llI1Il1]=l1I11llIlIl1I[lI1lI1llI1Il1] end;

local llIlI1lIl11I=l1IlIl11IlI1:FindFirstChildOfClass(l1lII1111I("\21\36\133\232\149\112\232\195\149",149));
if llIlI1lIl11I then 
for lI1lll11lI,lI1Ill11lI in ipairs(llIlI1lIl11I:GetDescendants()) do 
if (# lI1I1Il1I.buttons) >= 40 then 
break end;

if (lI1Ill11lI:IsA(l1lII1111I("\200\36\46\133\191\22\99\29\238",2)) and lI1Ill11lI.Visible) and (lI1Ill11lI.AbsoluteSize.X > 4) then 
local lIIIl1Il11l1l=lI1Ill11lI:FindFirstAncestorOfClass(l1lII1111I("\22\239\65\248\254\109\73\211\186",176));
if lIIIl1Il11l1l and lIIIl1Il11l1l.Enabled then 
local llllIl1II1II1=((lI1Ill11lI:IsA(l1lII1111I("\28\207\127\26\86\81\236\187\21\171",9)) and (lI1Ill11lI.Text ~= l1lII1111I("",121))) and lI1Ill11lI.Text) or lI1Ill11lI.Name;
table.insert(lI1I1Il1I.buttons,llIll11lI1ll(llllIl1II1II1,30) .. (l1lII1111I("\21\193\99",192) .. lIIll1I111(lI1Ill11lI))) end end end end;




for lIl1IIlI1III,llIl111lI1 in pairs(l1IlIl11IlI1:GetAttributes()) do 
lI1I1Il1I.playerAttributes[lIl1IIlI1III]=tostring(llIl111lI1) end;

local lllllII11={};
for ll1Il1IIIIl1l,l1l1ll1lIlI in ipairs(workspace:GetChildren()) do 
if (((# lllllII11) < 40) and (not l1l1ll1lIlI:IsA(l1lII1111I("\136\153\34\133\83\244\33",237)))) and (not l1l1ll1lIlI:IsA(l1lII1111I("\88\124\236\233\106\60",67))) then 
table.insert(lllllII11,l1l1ll1lIlI.Name .. (l1lII1111I("\211\83",164) .. (l1l1ll1lIlI.ClassName .. l1lII1111I("\115",97)))) end end;


lI1I1Il1I.workspaceTop=lllllII11;
return lI1I1Il1I end;

function lIIII11I1IIl.find(lI1I1lI1) 
local l1111IllII=string.lower(tostring(lI1I1lI1.name or l1lII1111I("",28)));
if l1111IllII == l1lII1111I("",79) then 
return {error=l1lII1111I("\117\227\153\255\120\152\160\168\151\195\156",198)} end;

local lIlIl1IIllIl=lIl1llII1lI();
local l1111I1l1l={};
for lIlll1l11l,l1lI1lI11111l in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(l1lI1lI11111l.Name),l1111IllII,1,true) and (not (l1IlIl11IlI1.Character and l1lI1lI11111l:IsDescendantOf(l1IlIl11IlI1.Character))) then 
local l11l1lllII1=lll1Il1Il11l(l1lI1lI11111l);
table.insert(l1111I1l1l,{path=lIIll1I111(l1lI1lI11111l),class=l1lI1lI11111l.ClassName,pos=ll1IlII1l(l11l1lllII1),dist=((l11l1lllII1 and lIlIl1IIllIl) and math.floor((l11l1lllII1 - lIlIl1IIllIl.Position).Magnitude)) or nil});
if (# l1111I1l1l) >= 200 then 
break end end end;



table.sort(l1111I1l1l,function(l1Ill11l11Il,l1ll1lllII) 
return (l1Ill11l11Il.dist or 1e9) < (l1ll1lllII.dist or 1e9) end);

local l11lIl1lI={};
for llIIll1I=1,math.min(tonumber(lI1I1lI1.limit) or 15,30,# l1111I1l1l) do 
l11lIl1lI[llIIll1I]=l1111I1l1l[llIIll1I] end;

return {count=# l1111I1l1l,nearest=l11lIl1lI} end;

function lIIII11I1IIl.walk_to(lI1II1l1III1) 
local lIl11IIllIll,l1ll11IIlI=lIIllIll(),lIl1llII1lI();
local lIlll1Il=l11I1llll1(lI1II1l1III1);
if not ((lIl11IIllIll and l1ll11IIlI) and lIlll1Il) then 
return {error=l1lII1111I("\61\180\230\61\115\7\230\68\47\6\39\136\141\11\153\21\87\202\36\169\206\162",4)} end;

local lI1lIII11lll=os.clock();
while (not l11lll1IlII.stopped) and ((os.clock() - lI1lIII11lll) < (tonumber(lI1II1l1III1.timeout) or 12)) do 
lIl11IIllIll:MoveTo(lIlll1Il);
if (Vector3.new(lIlll1Il.X,0,lIlll1Il.Z) - Vector3.new(l1ll11IIlI.Position.X,0,l1ll11IIlI.Position.Z)).Magnitude < 4 then 
return {reached=true,position=ll1IlII1l(l1ll11IIlI.Position)} end;

task.wait(0.25) end;

return {reached=false,position=ll1IlII1l(l1ll11IIlI.Position),distanceLeft=math.floor((lIlll1Il - l1ll11IIlI.Position).Magnitude)} end;

function lIIII11I1IIl.teleport(l111I1lIIl) 
local lIIIl1l11I1=lIl1llII1lI();
local lllIIII1IIIl1=l11I1llll1(l111I1lIIl);
if not (lIIIl1l11I1 and lllIIII1IIIl1) then 
return {error=l1lII1111I("\133\130\49\127\224\140\238\63\152\246\173\122\140\148\92\177\15\28\147\139\29\9",179)} end;

lIIIl1l11I1.AssemblyLinearVelocity=Vector3.zero;
lIIIl1l11I1.CFrame=CFrame.new(lllIIII1IIIl1 + Vector3.new(0,3,0)) * lIIIl1l11I1.CFrame.Rotation;
task.wait(0.3);
return {position=ll1IlII1l(lIIIl1l11I1.Position),note=l1lII1111I("\32\65\161\8\212\221\251\95\48\239\3\157\158\127\114\182\151\251\48\152\244\165\120\214\150\12\241\28\24\136\212\38\16\102\137\46\127\122\10\189\6\213\119\164\164\29",104)} end;

function lIIII11I1IIl.jump() 
local lII1IlIll=lIIllIll();
if lII1IlIll then 
lII1IlIll:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=lII1IlIll ~= nil} end;

function lIIII11I1IIl.use_prompt(l1lllIIlI) 
local ll11I11l=lllIl1l1ll(l1lllIIlI.path);
if not (ll11I11l and ll11I11l:IsA(l1lII1111I("\250\103\168\137\20\13\149\141\241\58\181\193\185\148\44",145))) then 
local lI11Illl=string.lower(tostring(l1lllIIlI.text or l1lII1111I("",32)));
local llI11IIl11Il=lIl1llII1lI();
local lI1IlI11llllI,lIll1IIllII;
for llIlIlI11II,lI1Il11III in ipairs(workspace:GetDescendants()) do 
if (lI1Il11III:IsA(l1lII1111I("\252\222\111\63\235\32\246\237\124\88\214\190\221\50\155",157)) and lI1Il11III.Enabled) and ((lI11Illl == l1lII1111I("",44)) or string.find(string.lower(lI1Il11III.ActionText .. (l1lII1111I("\32",186) .. lI1Il11III.ObjectText)),lI11Illl,1,true)) then 
local ll11l11l=lll1Il1Il11l(lI1Il11III.Parent);
local lI1l1llIll1II=((ll11l11l and llI11IIl11Il) and (ll11l11l - llI11IIl11Il.Position).Magnitude) or 1e9;
if (not lIll1IIllII) or (lI1l1llIll1II < lIll1IIllII) then 
lI1IlI11llllI,lIll1IIllII=lI1Il11III,lI1l1llIll1II end end end;



ll11I11l=lI1IlI11llllI end;

if not ll11I11l then 
return {error=l1lII1111I("\245\141\136\216\126\52\227\65\239\189\103\99\237\179\200",139)} end;

if lII1lI1I(ll11I11l.ActionText) or lII1lI1I(ll11I11l.ObjectText) then 
return {error=l1lII1111I("\1\158\128\11\8\99\144\127\12\38\10\187\249\100\123\167\172\38\6\154\171\154\107\186\215\145\242\58\124\189\31",36)} end;

if type(fireproximityprompt) == l1lII1111I("\213\187\66\238\160\243\213\124",136) then 
pcall(fireproximityprompt,ll11I11l) else 

ll11I11l:InputHoldBegin();
task.wait(ll11I11l.HoldDuration + 0.1);
ll11I11l:InputHoldEnd() end;

return {used=lIIll1I111(ll11I11l),action=ll11I11l.ActionText} end;

function lIIII11I1IIl.press_button(lIIl1IlI1lI) 
local lIlI1IlIlIl=l1IlIl11IlI1:FindFirstChildOfClass(l1lII1111I("\80\25\117\159\22\104\7\5\189",71));
local lllI1Il1I1l=lllIl1l1ll(lIIl1IlI1lI.path);
if (not (lllI1Il1I1l and lllI1Il1I1l:IsA(l1lII1111I("\131\246\47\75\166\177\61\27\142",111)))) and lIlI1IlIlIl then 
local ll1lI11I=string.lower(tostring(lIIl1IlI1lI.text or l1lII1111I("",201)));
for lI11lIl1I1,l1l1lII1lIll1 in ipairs(lIlI1IlIlIl:GetDescendants()) do 
if l1l1lII1lIll1:IsA(l1lII1111I("\51\102\191\59\214\33\173\171\62",223)) and l1l1lII1lIll1.Visible then 
local l11lIIll1=(l1l1lII1lIll1:IsA(l1lII1111I("\158\16\223\37\159\181\40\109\7\228",241)) and l1l1lII1lIll1.Text) or l1l1lII1lIll1.Name;
if (ll1lI11I ~= l1lII1111I("",52)) and string.find(string.lower(l11lIIll1),ll1lI11I,1,true) then 
lllI1Il1I1l=l1l1lII1lIll1;
break end end end end;




if not (lllI1Il1I1l and lllI1Il1I1l:IsA(l1lII1111I("\45\160\110\115\200\212\72\214\166",81))) then 
return {error=l1lII1111I("\66\196\172\234\209\120\17\158\48\245\151\81\85\199\169\38",154)} end;

local ll11Il1lI=(lllI1Il1I1l:IsA(l1lII1111I("\97\153\59\249\201\70\74\194\172\208",192)) and lllI1Il1I1l.Text) or lllI1Il1I1l.Name;
if lII1lI1I(ll11Il1lI) or lII1lI1I(lllI1Il1I1l.Name) then 
return {error=l1lII1111I("\177\219\218\104\23\79\78\184\229\120\219\124\111\163\236\83\39\90\163\3\212\214\245\93\62\239\3\157\138\122\122",248)} end;

local lII1llII=false;
if type(getconnections) == l1lII1111I("\188\16\217\194\89\185\35\71",225) then 
for lIlIl111,l11Ill1111 in ipairs({l1lII1111I("\164\139\112\24\102\131\59\115\56",53),l1lII1111I("\232\199\177\194\181\96\250\162\232\211\126\6\177\49\230\234\94",117),l1lII1111I("\38\2\228\239\109\47\105\170\15\109\38\185\104\20\217\127",51)}) do 
local l1I1lllIl11l,lI111lI1lI11=pcall(getconnections,lllI1Il1I1l[l11Ill1111]);
if l1I1lllIl11l and lI111lI1lI11 then 
for lll1lIIl1lII,ll1Il1IlIll in ipairs(lI111lI1lI11) do 
pcall(function() 
ll1Il1IlIll:Fire() end);

lII1llII=true end end end end;




if (not lII1llII) and (type(firesignal) == l1lII1111I("\115\169\13\206\223\186\177\56",224)) then 
pcall(firesignal,lllI1Il1I1l.MouseButton1Click);
pcall(firesignal,lllI1Il1I1l.Activated) end;

return {pressed=lIIll1I111(lllI1Il1I1l),text=ll11Il1lI} end;

function lIIII11I1IIl.list_features(l11IlllII) 
local lI11lI1I1I11=string.lower(tostring(l11IlllII.search or l1lII1111I("",255)));
local lI1111IIll1={};
if lI11lI1I1I11 == l1lII1111I("",110) then 

for lII1I1l1III,l1ll1I1IIl in pairs(l1l11lIlI) do 
if ((l1ll1I1IIl.Type == l1lII1111I("\118\213\88\45\196\108",246)) and (string.sub(tostring(lII1I1l1III),1,3) ~= l1lII1111I("\42\232\232",210))) and (string.sub(tostring(lII1I1l1III),1,6) ~= l1lII1111I("\119\231\170\107\197\70",30)) then 
table.insert(lI1111IIll1,tostring((l1ll1I1IIl.Title or l1ll1I1IIl.Name) or lII1I1l1III) .. (l1lII1111I("\168\49",201) .. (tostring(lII1I1l1III) .. (l1lII1111I("\45",202) .. ((l1ll1I1IIl.Value and l1lII1111I("\239\94\73",66)) or l1lII1111I("",226)))))) end end;


table.sort(lI1111IIll1);
return {count=# lI1111IIll1,switches=llIll11lI1ll(table.concat(lI1111IIll1,l1lII1111I("\8\110",8)),9000),note=l1lII1111I("\187\79\230\156\247\204\37\115\141\42\229\229\51\16\203\160\206\223\100\94\64\113\252\190\99\217\20\49\181\243\112\48\76\175\21\125\152\164\78\14\246\80\146\146\68\48\234\134\234\122\154\255\176\151\192\150\68\242\103\23\152\129\8\12\122\143\52",137)} end;

for llIIlIlIl111,lI11I11l111 in pairs(l1l11lIlI) do 
if (((lI11I11l111.Type == l1lII1111I("\143\178\38\43\180\248",131)) or (lI11I11l111.Type == l1lII1111I("\150\164\13\117\21\240",21))) or (lI11I11l111.Type == l1lII1111I("\121\240\32\28\152\142\8\28\108",17))) and (string.sub(tostring(llIIlIlIl111),1,3) ~= l1lII1111I("\94\91\39",59)) then 
local l1l1II1l1=tostring((lI11I11l111.Title or lI11I11l111.Name) or llIIlIlIl111);
if ((lI11lI1I1I11 == l1lII1111I("",28)) or string.find(string.lower(l1l1II1l1),lI11lI1I1I11,1,true)) or string.find(string.lower(tostring(llIIlIlIl111)),lI11lI1I1I11,1,true) then 
table.insert(lI1111IIll1,{flag=llIIlIlIl111,name=l1l1II1l1,type=lI11I11l111.Type,value=lI11I11l111.Value,options=lI11I11l111.Options,min=lI11I11l111.Min,max=lI11I11l111.Max});
if (# lI1111IIll1) >= 60 then 
break end end end end;




return {features=lI1111IIll1} end;

function lIIII11I1IIl.set_feature(llIl1l1ll1) 
local llllI1lI1IlI=l1l11lIlI[llIl1l1ll1.flag];
if not llllI1lI1IlI then 
return {error=l1lII1111I("\133\29\24\126\217\138\106\212\25\8\177\235\97\25\116\254\15\106\41\252\12\29\194\112\156\221\73\25\139\152\172\2\162\225\172\167\58\110\95\245\62\63\148\143\65",251)} end;

local llIl1IIl1II=llIl1l1ll1.value;
if llllI1lI1IlI.Type == l1lII1111I("\71\244\225\121\55\67",68) then 
llIl1IIl1II=((llIl1IIl1II == true) or (llIl1IIl1II == l1lII1111I("\241\250\81\52",85))) or (llIl1IIl1II == 1) elseif llllI1lI1IlI.Type == l1lII1111I("\147\217\189\66\214\168",135) then 

llIl1IIl1II=tonumber(llIl1IIl1II) end;

llllI1lI1IlI:Set(llIl1IIl1II);
return {flag=llIl1l1ll1.flag,value=llllI1lI1IlI.Value} end;

function lIIII11I1IIl.read_console(l1I11lIl11111) 
local l1lllIlI1l1l=lIIl11IIllI1I:GetLogHistory();
local l1I1lI11II1=math.clamp(tonumber(l1I11lIl11111.lines) or 25,1,60);
local l1II11l1l={};
for lI1I1111=math.max(1,((# l1lllIlI1l1l) - l1I1lI11II1) + 1),# l1lllIlI1l1l do 
local l1lI1IlI=l1lllIlI1l1l[lI1I1111];
table.insert(l1II11l1l,((((l1lI1IlI.messageType == Enum.MessageType.MessageError) and l1lII1111I("\11\64\22\228\76\56\45\96",23)) or ((l1lI1IlI.messageType == Enum.MessageType.MessageWarning) and l1lII1111I("\78\171\2\223\197\142\254",224))) or l1lII1111I("",3)) .. llIll11lI1ll(l1lI1IlI.message,240)) end;

return {lines=l1II11l1l} end;

function lIIII11I1IIl.read_script(lIl11II1) 
local l11Il1IlI=lllIl1l1ll(lIl11II1.path);
if not l11Il1IlI then 
return {error=l1lII1111I("\182\117\195\254\226\219\29\81\142",153)} end;

if type(decompile) ~= l1lII1111I("\133\235\50\158\240\163\101\204",216) then 
return {error=l1lII1111I("\188\66\238\157\180\193\96\42\153\48\227\238\127\16\207\168\214\157\99\94\64\113\235\176\103\197\14\125\248",137)} end;

local lIIl111lI1,l1I1111lI1=pcall(decompile,l11Il1IlI);
return (lIIl111lI1 and {source=llIll11lI1ll(l1I1111lI1,7000)}) or {error=tostring(l1I1111lI1)} end;


local function l1II11l11() 
local l111III1,llIII1Il1=false,{};
local l11l11l1I1IlI={};
function l11l11l1I1IlI.stopped() 
return l111III1 end;

function l11l11l1I1IlI.onStop(ll1IlIll1Il) 
table.insert(llIII1Il1,ll1IlIll1Il) end;

function l11l11l1I1IlI.keep(l1l1l1II) 
table.insert(llIII1Il1,l1l1l1II);
return l1l1l1II end;

function l11l11l1I1IlI.stopAll() 
l111III1=true;
for lIII1ll1llIl,l1lIII1I1I in ipairs(llIII1Il1) do 
pcall(function() 
local lIIl1IIl1II1=typeof(l1lIII1I1I);
if lIIl1IIl1II1 == l1lII1111I("\92\118\231\149\193\60\156\227",197) then 
l1lIII1I1I:Destroy() elseif lIIl1IIl1II1 == l1lII1111I("\246\161\126\250\16\23\128\228\116\54\123\136\29\127\35\4\189\28\216",15) then 

l1lIII1I1I:Disconnect() elseif type(l1lIII1I1I) == l1lII1111I("\230\128\250\5\135\243\175\158",199) then 

l1lIII1I1I() elseif type(l1lIII1I1I) == l1lII1111I("\151\246\46\152\229\174",216) then 

task.cancel(l1lIII1I1I) end end) end;



llIII1Il1={} end;

return l11l11l1I1IlI end;


local lll1l11I={l1lII1111I("\53\254\92\240\235\119\126\211\161\205\36\140\7\95",176),l1lII1111I("\180\241\41\100\163\177\57\6\143\241\129\101\167\202\149\162\23\123\183\10\198",111),l1lII1111I("\48\71\59\203\67\46\103\81\249\214\6\184\112\70\201\209\66\38\172\87\240\143",7),l1lII1111I("\223\3\8\138\154\118\21\103\142\21\116\59\14\163\3\211\119\160\132\18",34),l1lII1111I("\198\28\86\133\39\205\207\77\71\215\86\63\197\121\37\100\69\246\168\11\162",190),l1lII1111I("\206\243\82\59\253\78\138\138\96\106\253\149\217",141),l1lII1111I("\118\179\12\198\194\182",224),l1lII1111I("\117\187\5\117\33\0\88\19\203\118\162\130\24\18\138\144\235\15",89)};
function lIIII11I1IIl.run_lua(ll1I11II1ll1I) 
local lIIIII11Il=tostring(ll1I11II1ll1I.code or l1lII1111I("",186));
local lI1I1l11=string.lower(lIIIII11Il);
for l1III1l1ll,lIllI1I1ll111 in ipairs(lll1l11I) do 
if string.find(lI1I1l11,lIllI1I1ll111,1,true) then 
return {error=l1lII1111I("\137\231\174\125\223\158\74\171\91\30\142\136\29\93\120\129\62\113\48\29\175\171\206\116\185\174\25\29\155\232\143\94\180\208\200\137\47\120\161\4\53\41\225\168\57\105\13",235)} end end;


if l11lll1IlII.noCode then 
return {error=l1lII1111I("\99\207\75\37\216\96\60\121\82\190\161\25\180\41\97\224\146\90\42\72\85\240\147\213\255\97\55\168\67\246\191\109\119\244\255\201\61\154\4\89\107\158\138\119\195\12\79\199\230\98\10\58\183\14\110\35\4\14\10\195\126\137\143\26\6\218\150\254\65\231\176\131\149\59\41\76\239\44\111\160\134\2\106\8\216\45\79\9\58\189\183",246)} end;


local llIII1II=ll1lIll1IlIl.aiApprove or l1lII1111I("\16\239\212\82\26\194\162\48\144\107\7\76",210);
local ll1lIIIIl=(llIII1II == l1lII1111I("\142\187\20\14\145\173\159\17\191\199",147)) or ((llIII1II == l1lII1111I("\160\95\68\194\138\178\210\160\0\219\183\252",98)) and (not l11lll1IlII.jobApproved));
if ll1lIIIIl then 
if not l111l1I1(lIIIII11Il) then 
return {error=l1lII1111I("\254\93\130\177\114\119\242\188\218\106\148\229\93\116\200\138\126\133\3\9\132\227\44\10\119\190\18",177)} end;

l11lll1IlII.jobApproved=true end;

local lIIl11IlI1l,l1lI1lllI1l1=loadstring(lIIIII11Il);
if not lIIl11IlI1l then 
return {error=l1lII1111I("\75\165\10\126\221\232\93\85\186",105) .. tostring(l1lI1lllI1l1)} end;

local l11l1lIlII={};
local l1ll111I=l1II11l11();
local lll1lI1lIl1=setmetatable({stopped=l1ll111I.stopped,safe=function(llI1IlIl1lI) 


return llI1IlIl1lI end,onStop=l1ll111I.onStop,keep=l1ll111I.keep,print=function(...) 




local lII1lII1IlI1={};
for lllIllIl=1,select(l1lII1111I("\19",138),...) do 
lII1lII1IlI1[lllIllIl]=tostring(select(lllIllIl,...)) end;

table.insert(l11l1lIlII,table.concat(lII1lII1IlI1,l1lII1111I("\76",28))) end,warn=function(...) 


local lll1llll11l={};
for l1IIIlI1I=1,select(l1lII1111I("\229",206),...) do 
lll1llll11l[l1IIIlI1I]=tostring(select(l1IIIlI1I,...)) end;

table.insert(l11l1lIlII,l1lII1111I("\9\189\206\168\118\228\224",134) .. table.concat(lll1llll11l,l1lII1111I("\179",168))) end},{__index=getfenv(0)});


pcall(setfenv,lIIl11IlI1l,lll1lI1lIl1);
local l1llIl11lII,lI11II11I11I,ll1lll1lIll=false,nil,nil;
task.spawn(function() 
lI11II11I11I,ll1lll1lIll=xpcall(lIIl11IlI1l,function(l11ll1I1IIl) 
return tostring(l11ll1I1IIl) .. (l1lII1111I("\73",120) .. llIll11lI1ll(debug.traceback(l1lII1111I("",154),2),600)) end);

l1llIl11lII=true end);

local llIll11l1=os.clock();
while ((not l1llIl11lII) and (not l11lll1IlII.stopped)) and ((os.clock() - llIll11l1) < 20) do 
task.wait(0.05) end;

l1ll111I.stopAll();
local ll1IIl1Il={finished=l1llIl11lII,ok=lI11II11I11I,output=llIll11lI1ll(table.concat(l11l1lIlII,l1lII1111I("\25",68)),5000)};
if not l1llIl11lII then 
ll1IIl1Il.note=l1lII1111I("\16\159\255\98\7\54\150\0\114\44\27\68\26\148\122\163\135\30\20\222\201\182\84\182\140\250\151\41\104\228\255\52\48\160\216\29\123\23\243\59\28\4\61\184\189\56\148\75\180\123\42\177\244\150\103\140",52) elseif lI11II11I11I then 

ll1IIl1Il.returned=((ll1lll1lIll ~= nil) and llIll11lI1ll(tostring(ll1lll1lIll),400)) or nil else 

ll1IIl1Il.error=llIll11lI1ll(tostring(ll1lll1lIll),1200) end;

return ll1IIl1Il end;

function lIIII11I1IIl.wait(llI1II1I1Il) 
local lII1l11l=math.clamp(tonumber(llI1II1I1Il.seconds) or 1,0.1,30);
local lIlIl1lIl1l=os.clock();
while (not l11lll1IlII.stopped) and ((os.clock() - lIlIl1lIl1l) < lII1l11l) do 
task.wait(0.1) end;

return {waited=lII1l11l} end;



local function l1lI1llIlIIlI(llII1lII) 
local lIlIlIll1Il=l11lIl1Il1l1();
if (not lIlIlIll1Il) or (not llIllll1) then 
return {error=l1lII1111I("\41\96\49\28\187\238\158\111\164\185\81\14\157\227\146\23\181\197",91)} end;

llII1lII.place=tostring(game.PlaceId);
local l11lIllIllI,ll1l1lII11I=pcall(llIllll1,{Url=lIlIlIll1Il .. l1lII1111I("\229\20\206",241),Method=l1lII1111I("\149\67\224\73",48),Headers={[l1lII1111I("\211\138\202\34\134\228\68\45\240\154\86\204",215)]=l1lII1111I("\194\91\166\34\66\53\197\65\53\109\92\197\215\7\180\107",244)},Body=l1l1IlllI11lI(llII1lII)});
if (not l11lIllIllI) or (not ll1l1lII11I) then 
return {error=l1lII1111I("\252\101\79\123\182\10\119\35\4",70)} end;

local lIIl1111lI11I,ll11I1lIl=pcall(lI11lIl111.JSONDecode,lI11lIl111,ll1l1lII11I.Body or l1lII1111I("",100));
return (lIIl1111lI11I and ll11I1lIl) or {error=l1lII1111I("\33\170\146\78\106\24\247\34\89\16",20)} end;

function lIIII11I1IIl.remember(l11l111llllIl) 
return l1lI1llIlIIlI({op=l1lII1111I("\1\107\129\40\121\56\31\160",72),text=l11l111llllIl.text,all_games=l11l111llllIl.all_games == true}) end;

function lIIII11I1IIl.forget(l11lIIIlI1) 
return l1lI1llIlIIlI({op=l1lII1111I("\22\106\118\145\38\94",55),id=l11lIIIlI1.id}) end;

function lIIII11I1IIl.save_code(l1IllIIIIlI11) 
return l1lI1llIlIIlI({op=l1lII1111I("\211\180\194\35\76\25\79\116\209",231),name=l1IllIIIIlI11.name,about=l1IllIIIIlI11.about,code=l1IllIIIIlI11.code,all_games=l1IllIIIIlI11.all_games == true}) end;

function lIIII11I1IIl.get_code(l1ll1l11I1I) 
return l1lI1llIlIIlI({op=l1lII1111I("\236\232\69\99\203\162\216\219",211),name=l1ll1l11I1I.name,part=l1ll1l11I1I.part}) end;

function lIIII11I1IIl.delete_code(lIlII11lIII11) 
return l1lI1llIlIIlI({op=l1lII1111I("\4\112\24\227\39\95\63\51\155\247\51",39),name=lIlII11lIII11.name}) end;


function lIIII11I1IIl.code_team(l1IIlll1lII1) 
local l1lI11I11=l11lIl1Il1l1();
if (not l1lI11I11) or (not llIllll1) then 
return {error=l1lII1111I("\228\76\0\252\64\140\207\1\125\254\207\232\45\151\238\175\152\201",142)} end;

local l1lI1IlIIlIII,l1l1I11l1I1l=pcall(llIllll1,{Url=l1lI11I11 .. l1lII1111I("\51\35\27",108),Method=l1lII1111I("\144\222\171\234",122),Headers={[l1lII1111I("\217\74\153\149\8\126\248\196\204\35\135\251",161)]=l1lII1111I("\162\59\6\130\226\149\101\161\213\141\188\101\119\167\20\203",148)},Body=l1l1IlllI11lI({op=l1lII1111I("\23\123\189\16",88),task=l1IIlll1lII1.task,context=l1IIlll1lII1.context})});
if (not l1lI1IlIIlIII) or (not l1l1I11l1I1l) then 
return {error=l1lII1111I("\43\227\19\252\245\112\121\195\161",176)} end;

local l1IllI1I1I1l,l1l1II11l=pcall(lI11lIl111.JSONDecode,lI11lIl111,l1l1I11l1I1l.Body or l1lII1111I("",11));
return (l1IllI1I1I1l and l1l1II11l) or {error=l1lII1111I("\157\64\179\119\59\188\212\149\117\211",114)} end;


function lIIII11I1IIl.see(l111llII) 
local lI1I1II11I=(((l111llII.kind == l1lII1111I("\169\226\54",111)) or (l111llII.kind == l1lII1111I("\15\115\79\255\191\101",28))) and l111llII.kind) or l1lII1111I("\207\129\160\47\120\186",204);
local lll1IlI1l1={op=l1lII1111I("\239\217\117",173),kind=lI1I1II11I,question=l111llII.question,range=l111llII.range};
local llII1l1l1I=getgenv and getgenv().B;
if type(llII1l1l1I) == l1lII1111I("\224\210\20\181\102",63) then 
local llI1II1111I,lIIllI1II1I1=pcall(function() 
if lI1I1II11I == l1lII1111I("\97\233\157\255\61\151",198) then 
return llII1l1l1I.uiData({hub=false}) elseif lI1I1II11I == l1lII1111I("\48\79\161\8\134\219",104) then 

return llII1l1l1I.cameraData(160,90) end;

return llII1l1l1I.mapData(math.clamp(tonumber(l111llII.range) or 120,30,400),{trail=30}) end);

if (llI1II1111I and lIIllI1II1I1) and ((# l1l1IlllI11lI(lIIllI1II1I1)) < 100000) then 
lll1IlI1l1.data=lIIllI1II1I1 end end;


return l1lI1llIlIIlI(lll1IlI1l1) end;


function lIIII11I1IIl.learn_game() 
local l11I1llll={};
local l11l1I11,lllI1lIIlllI=pcall(lIIII11I1IIl.scan_game,{});
l11I1llll.overview=(l11l1I11 and lllI1lIIlllI) or nil;
local lII1I1llI=l1IllIII.LocalPlayer;
local lIIIIII1l={};
local lIl1l1llI=lII1I1llI:FindFirstChild(l1lII1111I("\0\9\161\227\39\127\172\173\36\60\151",93));
if lIl1l1llI then 
for l1IIIlI11l,lIII1l1II in ipairs(lIl1l1llI:GetChildren()) do 
lIIIIII1l[lIII1l1II.Name]=tostring(lIII1l1II.Value) end end;


l11I1llll.leaderstats=lIIIIII1l;
local llI1llll={};
for l1I1llll,lIllIlIIl111 in ipairs(game:GetService(l1lII1111I("\216\80\151\253\116\99\253\173\205\46\180\250\91\118\217\136\127",177)):GetDescendants()) do 
if (lIllIlIIl111:IsA(l1lII1111I("\24\144\74\190\41\37\153\239\141\100\211",113)) or lIllIlIIl111:IsA(l1lII1111I("\221\52\42\168\190\7\81\7\238\50\76\23\49\152",2))) and ((# llI1llll) < 160) then 
table.insert(llI1llll,lIllIlIIl111:GetFullName() .. (l1lII1111I("\156\202",204) .. (lIllIlIIl111.ClassName .. l1lII1111I("\134",34)))) end end;


l11I1llll.remotes=llI1llll;
local l1l1I11I1I={};
for llIllIllI11,lIl1l1llII11 in ipairs(lII1I1llI:WaitForChild(l1lII1111I("\84\47\231\48\246\247\78\65\201",175)):GetChildren()) do 
if lIl1l1llII11:IsA(l1lII1111I("\35\102\118\147\38\68\23\21\173",55)) then 
table.insert(l1l1I11I1I,lIl1l1llII11.Name .. ((lIl1l1llII11.Enabled and l1lII1111I("",138)) or l1lII1111I("\149\84\172\107\109\154",64))) end end;


l11I1llll.screens=l1l1I11I1I;
local l1lIll1llll1={};
for llI1l1IllI,lI1I111l1l in ipairs(workspace:GetChildren()) do 
if ((# l1lIll1llll1) < 80) and (not l1IllIII:GetPlayerFromCharacter(lI1I111l1l)) then 
table.insert(l1lIll1llll1,lI1I111l1l.Name .. (l1lII1111I("\59\74",11) .. (lI1I111l1l.ClassName .. (l1lII1111I("\23\29",99) .. ((# lI1I111l1l:GetChildren()) .. l1lII1111I("\166",2)))))) end end;


l11I1llll.workspace=l1lIll1llll1;
return l1lI1llIlIIlI({op=l1lII1111I("\168\104\216\184\237\216\13",153),scan=llIll11lI1ll(l1l1IlllI11lI(l11I1llll),28000),game=l11l111I.GameName}) end;

function lIIII11I1IIl.list_memory() 
return l1lI1llIlIIlI({op=l1lII1111I("\185\177\39\85",5)}) end;


function lIIII11I1IIl.inspect(lIlI11Il1) 
local lIl1I11I=lllIl1l1ll(lIlI11Il1.path);
if not lIl1I11I then 
return {error=l1lII1111I("\11\195\103\221\157\12\27\232\151",144)} end;

local lllII111I1={class=lIl1I11I.ClassName,name=lIl1I11I.Name,path=lIl1I11I:GetFullName()};
local l1I11II1llll={};
for lIII1IIIlIlI,llIIlllI1lll in ipairs({l1lII1111I("\77\3\68\93\233",11),l1lII1111I("\95\104\201\200",83),l1lII1111I("\48\22\149\227\236\23\187",165),l1lII1111I("\118\216\171\247\220\122\84",154),l1lII1111I("\90\218\20\120\233\233\115\55",49),l1lII1111I("\167\250\44\156",95),l1lII1111I("\240\145\71\199\0\21\136\230\101\27\119\159",15),l1lII1111I("\3\180\252\130\103\219\213\146",150),l1lII1111I("\230\201\170\242\191\78\227\191\248\217",117),l1lII1111I("\138\241\172\145\51\101\106\228\51\57",219),l1lII1111I("\175\19\114\59\29\162\37\213\103\181",90),l1lII1111I("\232\186\216\34\87\15\82\113\192\186\121\215",231),l1lII1111I("\248\217\76\0\163\70\246\144\205\216\105\40\236\9\246\234\113\105\202\178\213",101),l1lII1111I("\32\239\70\34\0\44",41),l1lII1111I("\241\253\72\31\247\92\131\157\125",141),l1lII1111I("\156\243\180\147\15\123\91\228\47",219),l1lII1111I("\48\176\122\113\221\223\91\44\74",65),l1lII1111I("\143\251\171\153\62\103\91\229",219),l1lII1111I("\186\127\201\141\155\170\12\74\162\17",169)}) do 
local lIlI111l,l1lllI1ll=pcall(function() 
return lIl1I11I[llIIlllI1lll] end);

if (lIlI111l and (l1lllI1ll ~= nil)) and (typeof(l1lllI1ll) ~= l1lII1111I("\217\139\215\34\130\228\83\101",215)) then 
l1I11II1llll[llIIlllI1lll]=llIll11lI1ll(tostring(l1lllI1ll),120) end end;


lllII111I1.props=l1I11II1llll;
local lI1llI1ll1I={};
for ll1II1IIlI,l11llll11I in pairs(lIl1I11I:GetAttributes()) do 
lI1llI1ll1I[ll1II1IIlI]=llIll11lI1ll(tostring(l11llll11I),120) end;

lllII111I1.attributes=lI1llI1ll1I;
local lllIl1lI1l,lIIIll1I1l1={},0;
for llII1II1lI1,lIllI1IIl1 in ipairs(lIl1I11I:GetChildren()) do 
lIIIll1I1l1=lIIIll1I1l1 + 1;
if lIIIll1I1l1 <= math.clamp(tonumber(lIlI11Il1.limit) or 60,1,150) then 
table.insert(lllIl1lI1l,lIllI1IIl1.Name .. (l1lII1111I("\168\66",201) .. (lIllI1IIl1.ClassName .. (l1lII1111I("\48\28",45) .. ((# lIllI1IIl1:GetChildren()) .. l1lII1111I("\13",143)))))) end end;


lllII111I1.children,lllII111I1.childCount=lllIl1lI1l,lIIIll1I1l1;
return lllII111I1 end;


local function l1lIlIl11(lI11I11lll) 
local llll1I1l={};
local l1I111l1Il=(lI11I11lll and string.lower(lI11I11lll)) or nil;
local function lllI1lIlII(l1IIll111lIlI) 
for lI1lIIll,lll111IllIl in ipairs(l1IIll111lIlI:GetDescendants()) do 
if (lll111IllIl:IsA(l1lII1111I("\159\193\47\140\24\105\121\192\188\108\215",232)) or lll111IllIl:IsA(l1lII1111I("\61\106\96\131\47\79\3\3\182\234\54\125",55))) or (lll111IllIl:IsA(l1lII1111I("\38\27\134\232\240\6",165)) and (lll111IllIl.RunContext == Enum.RunContext.Client)) then 
local lII111I1I1l=lll111IllIl:GetFullName();
if (not l1I111l1Il) or string.find(string.lower(lII111I1I1l),l1I111l1Il,1,true) then 
table.insert(llll1I1l,lll111IllIl) end end end end;




for l1I1l1l11II,ll1lII1llI in ipairs({game:GetService(l1lII1111I("\173\68\167\59\51\177\198\150\117\197\155\250\161\20\64\135\10",114)),game:GetService(l1lII1111I("\72\192\7\13\132\243\109\29\125\190\49\119\54\7\92",33)),game:GetService(l1lII1111I("\224\186\77\255\160\255\200\66\89\157\58\232\249",136)),l1IllIII.LocalPlayer,workspace}) do 
pcall(lllI1lIlII,ll1lII1llI) end;

return llll1I1l end;

function lIIII11I1IIl.list_scripts(l1llI1IIIlI1l) 
local lI11I1ll=l1lIlIl11(l1llI1IIIlI1l.filter);
local l1l1IIlIlIll={};
for lI1l1111I1,ll1l1111I111l in ipairs(lI11I1ll) do 
if lI1l1111I1 > 120 then 
break end;

table.insert(l1l1IIlIlIll,ll1l1111I111l:GetFullName() .. (l1lII1111I("\52\27",191) .. (ll1l1111I111l.ClassName .. l1lII1111I("\226",147)))) end;

return {count=# lI11I1ll,scripts=l1l1IIlIlIll} end;


function lIIII11I1IIl.search_scripts(l1I111lI1l) 
local llll11Il=tostring(l1I111lI1l.text or l1lII1111I("",21));
if llll11Il == l1lII1111I("",56) then 
return {error=l1lII1111I("\128\246\46\141\3\187\60\33\180\192\128",95)} end;

if type(decompile) ~= l1lII1111I("\101\11\146\62\80\3\5\172",56) then 
return {error=l1lII1111I("\192\187\127\202\67\112\225\225\115\16\80\185\17\42\211\225\74\68\210\9\151\128\10\123\237\133\253\10\150",31)} end;

local lIlIIIIl1I,l1IlI1l11={},0;
local ll1llIlI=os.clock();
for l1II1IIl,l11I1I111l1l1 in ipairs(l1lIlIl11(l1I111lI1l.filter)) do 
if ((l1IlI1l11 >= 40) or ((os.clock() - ll1llIlI) > 12)) or l11lll1IlII.stopped then 
break end;

l1IlI1l11=l1IlI1l11 + 1;
local l1llIlI1l11,l1IlllI1I11l=pcall(decompile,l11I1I111l1l1);
if l1llIlI1l11 and (type(l1IlllI1I11l) == l1lII1111I("\176\63\4\135\229\145",148)) then 
local ll1II1ll1l=0;
for lI1I1ll11IIlI in string.gmatch(l1IlllI1I11l,l1lII1111I("\248\117\220\19\0",244)) do 
ll1II1ll1l=ll1II1ll1l + 1;
if string.find(lI1I1ll11IIlI,llll11Il,1,true) then 
table.insert(lIlIIIIl1I,l11I1I111l1l1:GetFullName() .. (l1lII1111I("\136",102) .. (ll1II1ll1l .. (l1lII1111I("\112\213",113) .. llIll11lI1ll(lI1I1ll11IIlI:gsub(l1lII1111I("\210\233\19\12",189),l1lII1111I("",3)),160)))));
if (# lIlIIIIl1I) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=l1IlI1l11,hits=lIlIIIIl1I} end;


local function l1Illll1I11I(lII1lII11Il1,l11111lIl1111) 
return {type=l1lII1111I("\131\78\234\162\97\249",253),properties=lII1lII11Il1,required=l11111lIl1111} end;

local ll1IIl1lIll={type=l1lII1111I("\179\37\74\23\48\145",90)};
local lI1IIII1111Il={type=l1lII1111I("\219\205\89\35\101\128",69)};
local l11Il1lI1II1l={x=lI1IIII1111Il,y=lI1IIII1111Il,z=lI1IIII1111Il,path={type=l1lII1111I("\213\106\59\209\105\174",142),description=l1lII1111I("\229\126\90\194\235\198\37\97\20\2\126\227\182\113\155\50\124\233\237\109\43\71\183\0\34\225\234\85\29\138\111\154\140\25",212)}};
local lII1lIll1I11={{name=l1lII1111I("\76\87\12\7\143\223\63\149\78",59),description=l1lII1111I("\106\212\211\76\155\165\92\228\158\243\193\110\40\246\103\181\235\110\87\194\191\222\104\53\12\77\97\227\169\125\212\11\63\187\234\123\58\66\177\23\127\198\227\78\30\132\74\155\135\75\97\230\130\245\12\213\244\183\144\138\155\81\250\49\6\137\131\13\91\103\134\32\12\61\12\244",100)},{name=l1lII1111I("\195\98\9\64\113\225\160\109\170",10),description=l1lII1111I("\250\206\81\51\182\91\250\145\140\195\102\103\246\37\250\185\98\105\201\180\138\98\157\19\81\115\196\178\97\145\79\7\240\249\102\3\89\242\15\116\35\225\80\19\209\1\223\143\12\27\237\147\252\7\239\209\137\181\112\149\71\233\59\38\155\139\88\33\112\158\62\95\9\30\224\230\54\121\173\176\39\61\144\244\131\46\143\194\147\172\93\123\183\11\202\197\245\175\59\83\11\225\79\39\111\41\206",101)},{name=l1lII1111I("\6\152\246\186",218),description=l1lII1111I("\0\151\199\60\199\70\77\197\55\169\219\169\56\208\174\166\194\6\92\200\32\214\205\84\81\202\94\41\205\41\50\111\6\238\168\10\179\41\96\233\146\94\39\95\81\235\192\200\247\99\60\164\23\247\250\126\112\255\172\222\104\143\25\68\117\202\199",78),parameters=l1Illll1I11I({name=ll1IIl1lIll,limit=lI1IIII1111Il},{l1lII1111I("\43\41\137\244",149)})},{name=l1lII1111I("\167\0\100\37\209\82\14",106),description=l1lII1111I("\119\208\180\245\158\111\94\133\45\161\212\95\91\192\166\33\196\100\26\14\90\233\225\97\239\97\104\244\227\86\62\93\174\177\151\204\190\87\63\176\80\131\253\114\121\230\199\210\49\149\224\224",154),parameters=l1Illll1I11I(l11Il1lI1II1l)},{name=l1lII1111I("\220\47\139\235\68\107\202\155",233),description=l1lII1111I("\100\32\168\83\243\133\226\212\36\58\233\60\225\165\106\92\193\167\213\37\103\31\82\48\192\188\54\216\67\101\246\247\121\17\77\185\13\42\223\242\4\12\196\67\150\134\29\52\240\148\224\14\211\178\179\159\57\150\22\254\34\24\156\151\80\117\113\154\47\10\57\20\228\225\39\106\184\236\103",119),parameters=l1Illll1I11I(l11Il1lI1II1l)},{name=l1lII1111I("\122\212\165\254",170),description=l1lII1111I("\78\234\221\75\107\79\171\224\142\130\241\98\60\230\90\134\231\126\116\190\177\211\57\149\162",84)},{name=l1lII1111I("\209\144\67\246\3\23\134\249\112\1",15),description=l1lII1111I("\237\201\114\94\69\52\248\173\101\205\14\124\244\244\101\121\88\184\8\99\196\240\24\71\234\87\146\146\30\48\201\192\184\56\142\190\180\149\220\151\6\181\40\3\221\148\20\28\40\132\34\79\38\1\171\251\154\106\185\164\109\29\141\253\155\18\190\208\131\244\60\122\178\1\137\113\147\165\42\124\26\170\87\47\29\32\216\192\52\128\68\15",249),parameters=l1Illll1I11I({path=ll1IIl1lIll,text=ll1IIl1lIll})},{name=l1lII1111I("\0\119\97\133\48\117\50\21\176\247\41\103",55),description=l1lII1111I("\152\88\226\157\231\132\121\111\157\36\250\228\45\119\249\128\152\216\98\10\80\123\230\255\104\204\71\97\252\244\116\121\71\184\71\108\205\164\81\27\233\5\131\132\21\100\162\201\214\63\129\251\182\212\216\158\67\241\103\30\147\133\15\87",137),parameters=l1Illll1I11I({path=ll1IIl1lIll,text=ll1IIl1lIll})},{name=l1lII1111I("\216\186\101\205\60\115\252\229\100\16\86\179\16",31),description=l1lII1111I("\175\247\47\137\164\132\69\225\177\121\193\51\62\195\134\115\17\46\138\40\117\46\15\160\16\207\35\229\173\31\31\145\175\222\18\188\201\143\198\98\113\181\3\56\119\227\184\7\127\27\233\4\24\90\53\130\225\53\140\67\74\63\50\175\131\184\117\209\176\239\184\7\65\194",216),parameters=l1Illll1I11I({search=ll1IIl1lIll})},{name=l1lII1111I("\152\23\76\71\218\142\127\213\30\31\244",251),description=l1lII1111I("\15\87\26\6\236\250\110\153\174\191\97\42\189\252\152\123\217\215\216\183\18\4\177\7\205\141\190\174\104\94\57\234\27\43\124\59\204\205\15\189\78\88\141\140\90\196\236\72\231\179\255\150",75),parameters=l1Illll1I11I({flag=ll1IIl1lIll,value=ll1IIl1lIll},{l1lII1111I("\173\161\16\27",147),l1lII1111I("\224\111\53\253\82",158)})},{name=l1lII1111I("\238\217\113\83\173\62\224\231\70\87\216\164",173),description=l1lII1111I("\151\195\155\156\108\119\167\31\62\46\225\163\62\61\24\230\78\18\31\57\145\206\121\146\11\78\62\50\187\194\176\123\155\234\237\186\30\84\156\34\155\220\79\72\152\77\62\199\101\38\107\17\178",203),parameters=l1Illll1I11I({lines=lI1IIII1111Il})},{name=l1lII1111I("\6\118\183\29\252\38\186\182\57\85\16",223),description=l1lII1111I("\167\251\63\146\233\186\99\206\128\12\242\93\28\130\131\99\83\125\143\63\125\42\14\242\23\197\35\189\170\7\22\214\247\145\92\175\193\139\142\98\109\163\4\125\40\172\163\3\103\6\229\67\83\90\45\157\231\55\144\3",216),parameters=l1Illll1I11I({path=ll1IIl1lIll},{l1lII1111I("\58\148\83\185",113)})},{name=l1lII1111I("\170\111\217\129\232\193\9",153),description=l1lII1111I("\226\176\42\150\79\31\113\85\164\160\105\173\118\37\224\218\0\33\92\163\179\153\204\249\81\61\226\25\203\240\97\97\243\144\208\57\145\170\87\108\203\129\71\197\0\69\136\226\97\28\120\135\17\118\37\89\250\83\198\107\170\155\13\76\217\165\243\30\162\222\240\153\43\118\230\231\54\32\173\218\64\88\21\255\115\84\5\53\144\179\34\145\70\245\54\51\190\192\150\49\208\234\145\176\20\81\137\31\210\201\7",247),parameters=l1Illll1I11I({code=ll1IIl1lIll},{l1lII1111I("\124\174\147\18",146)})},{name=l1lII1111I("\87\52\93\178",103),description=l1lII1111I("\83\34\239\61\179\246\102\89\197\245\199\35\112\21\78\116\199\243\62\212\2\109\185\183\32\76\4\180\6\108\223\242\65\67\197\65\150\134\2\125\238\146\180\7\148\251\169\158\122",175),parameters=l1Illll1I11I({seconds=lI1IIII1111Il},{l1lII1111I("\31\119\65\245\163\96\184",28)})},{name=l1lII1111I("\105\27\103\150\22\121\52",71),description=l1lII1111I("\39\157\215\243\28\10\234\1\132\131\116\60\231\143\246\59\152\246\232\106\213\219\94\240\15\21\219\204\27\17\109\157\56\62\120\19\185\242\158\113\185\162\1\25\154\249\149\27\168\142\200\137\56\111\188\24\57\40\181\169\43\61\13\224\79\18\27\48\149\199\58\147\78\67\127",123),parameters=l1Illll1I11I({path=ll1IIl1lIll,limit=lI1IIII1111Il},{l1lII1111I("\96\192\188\230",170)})},{name=l1lII1111I("\218\7\74\156\8\202\220\77\75\202\75\57",190),description=l1lII1111I("\122\135\202\28\247\77\87\218\130\93\222\167\77\174\163\182\197\114\32\157\41\253\175\124\81\216\166\202\204\106\64\14\90\225\186\105\219\74\124\237\235\106\43\5\133\6\148\195\234\91\58\251\85\128\159\27\59\170\152\242\55\138\229\230\134\207\141\64\183\26\16\145\150\27\22\100\155\105\118\63\10\170\236\202\41",62),parameters=l1Illll1I11I({filter=ll1IIl1lIll})},{name=l1lII1111I("\80\206\55\188\200\190\123\198\191\240\219\26\73\135",116),description=l1lII1111I("\89\208\6\99\254\232\60\61\77\169\8\99\196\237\84\10\254\5\144\128\0\117\172\154\251\40\158\238\176\135\136\153\69\231\103\5\152\152\8\89\32\152\34\67\59\16\189\175\212\100\186\164\62\92\204\255\153\22\162\219\151\248\104\121\191\27\196\37\180\175\50\106\65\164\7\40\29\40\140\202\40\197\89\64\223\34\163\222\171\58\192\182\237\215\0\31\153\54\245\216\77\84\207\23",49),parameters=l1Illll1I11I({text=ll1IIl1lIll,filter=ll1IIl1lIll},{l1lII1111I("\166\47\87\46",6)})},{name=l1lII1111I("\17\142\251\107\6\116\129\7",52),description=l1lII1111I("\134\185\34\68\64\243\31\53\100\35\146\211\66\131\80\77\192\136\165\211\191\87\251\246\232\212\121\68\210\58\238\228\80\24\210\174\50\146\121\19\88\89\242\162\34\174\119\120\241\251\4\121\81\174\3\169\219\253\93\50\225\0\155\155\96\125\180\135\207\32\223\232\163\120\197\148\2\217\23\24\145\200\101\1\96\142\54\54\57\10\181\5\203\106\167\172\7\29\221\175",5),parameters=l1Illll1I11I({text=ll1IIl1lIll,all_games={type=l1lII1111I("\176\37\64\54\189\24\110",38)}},{l1lII1111I("\127\55\96\76",27)})},{name=l1lII1111I("\245\116\116\249\190\210",196),description=l1lII1111I("\84\196\164\235\186\3\1\129\79\194\198\81\79\38\23\60\207\69\61\62\92\239\145\25\171\114\23\222\222\28",170),parameters=l1Illll1I11I({id=lI1IIII1111Il},{l1lII1111I("\146\153",163)})},{name=l1lII1111I("\56\44\135\153\55\110\19\154\62",19),description=l1lII1111I("\171\27\161\219\196\163\39\109\161\28\201\54\253\140\41\120\29\170\68\33\16\33\216\218\52\129\82\83\141\49\236\199\185\119\210\254\226\219\26\31\152\48\242\194\88\0\213\87\104\198\102\26\113\86\184\172\18\164\99\114\163",185),parameters=l1Illll1I11I({name=ll1IIl1lIll,about=ll1IIl1lIll,code=ll1IIl1lIll,all_games={type=l1lII1111I("\151\83\236\33\46\210\208",32)}},{l1lII1111I("\59\253\78\136",160),l1lII1111I("\231\92\6\237\83",142),l1lII1111I("\32\164\146\11",20)})},{name=l1lII1111I("\215\100\28\113\77\233\165\101",10),description=l1lII1111I("\164\101\198\170\212\183\25\89\191\1\151\194\66\180\41\9\55\232\23\63\36\67\135\205\1\188\105\86\157\211\95\203\161\90\243\206\246\221\56\33\155\40\242\161\37\92\195\167\223\154\120\16\65\103\168\188\101\216\2\49\244\238\60\41\73\184\19\125\142\164\72\14\232\81\215\208\65\48\190\199\182\116\222\176\228\166\221\145\10\252\51\81\138\137\8\17\40\152\50\64\11\8\173\238\154\106\165\225\33\21\141\251\150\90\177\204\139\185\104\118\190\91",169),parameters=l1Illll1I11I({name=ll1IIl1lIll,part=lI1IIII1111Il},{l1lII1111I("\164\20\202\52",241)})},{name=l1lII1111I("\155\68\187\50\46\183\248\129\127\197\173",114),description=l1lII1111I("\120\7\62\175\233\49\219\86\178\45\35\186\187\133\123\193\169\210\160\3\13\138\10\216\198\5",76),parameters=l1Illll1I11I({name=ll1IIl1lIll},{l1lII1111I("\117\124\236\233",67)})},{name=l1lII1111I("\176\235\193\30\98\153\62\232\220\73\95",172),description=l1lII1111I("\110\157\139\71\25\227\129\247\4\209\246\177\138\51\130\16\254\47\19\215\153\29\99\103\208\47\73\3\11\181\161\38\96\163\231\51\34\139\228\210\103\176\213\155\240",162)},{name=l1lII1111I("\128\30\3",164),description=l1lII1111I("\140\218\187\77\147\187\244\144\96\91\147\121\228\212\84\65\144\164\55\150\98\74\96\73\231\183\115\187\118\41\169\208\69\38\87\180\250\152\197\244\20\53\249\75\195\236\118\113\190\197\207\63\141\238\10\32\215\128\84\204\22\11\201\188\98\0\96\146\28\116\51\95\185\22\216\108\176\218\9\11\128\240\244\5\234\134\240\141\37\115\230\161\39\42\185\217\4\122\3\232\115\91\18\63\129\253\50\217\90\186\44\109\252\133\135\119\206\175\130\161\68\11\145\1\210\209\9\160\40\80\116\197\82\55\101\66\245\147\5\188\102\70\144\138\16\52\177\83\240\158\249\207\106\121\166\62\251\228\125\20\212\186\148\42\124\21\75\48\210\188\100\151",135),parameters=l1Illll1I11I({kind=ll1IIl1lIll,question=ll1IIl1lIll,range=lI1IIII1111Il})},{name=l1lII1111I("\83\132\246\101\116\205\128\195\61\132",178),description=l1lII1111I("\97\201\174\212\152\109\8\79\101\174\190\105\218\124\63\240\236\121\58\10\169\7\148\150\245\95\31\253\7\136\207\31\96\229\137\243\52\156\160\238\158\193\142\8\254\13\95\136\141\8\20\121\196\105\99\34\7\170\250\148\39\185\163\46\17\143\252\214\88\171\197\139\185\58\124\187\94\121\57\176\176\122\122\28\237\91\73\86\42\159\221\61\149\9\76\199\51\190\143\178\125\203\165\168",230)},{name=l1lII1111I("\64\196\50\171\244\162\65\212\177",116),description=l1lII1111I("\252\106\165\225\37\17\158\237\216\25\184\218\141\186\47\63\160\26\197\34\231\224\47\124\30\239\85\47\24\100\185\230\41\197\64\83\196\36\169\137\172\114\210\254\231\219\12\90\202\52\243\145\82\78\223\92\104\203\105\10\52\93\247\186\90\162\114\117\173\213\90\44\74\67\183\136\193\230\123\54\229\91\201\177\73\101\239\173\136\62\143\235\89\36\207\134\110\205\87\19\152\254\83\5\109\187\87\127\42\16\8\20\207\112\183\209\9\8\153\217\234\15\180\218\250",129),parameters=l1Illll1I11I({task=ll1IIl1lIll,context=ll1IIl1lIll},{l1lII1111I("\40\29\163\28",109)})}};





























local lI1111Il11lI1;
local function lllIlI11II(ll1ll11IIl) 
if (type(ll1ll11IIl) == l1lII1111I("\162\47\123\164\18",222)) and lI1111Il11lI1 then 
lI1111Il11lI1:Set(string.format(l1lII1111I("\81\163\23\60\34\249\238\33\118\3\229\67\93\90\127\150\181\124\33\154\11\115\25\164\204\175\60\152\160\170\234\160\146\204\115\242\203\70\64\20\92\59\216\104\38\58\31\246\149\92\1\186\43\147\253\90\44\75\88\251\136\203\216\103\101\169\87",240),((ll1ll11IIl.gemini or 0) + (ll1ll11IIl.flash or 0)) + (ll1ll11IIl.lite or 0),ll1ll11IIl.groq or 0,ll1ll11IIl.openrouter or 0,ll1ll11IIl.cloudflare or 0)) end end;


local function lIIlIIIlll(lIIIl1111ll1l) 
local l1llI1Il1I1=l11lIl1Il1l1();
if not l1llI1Il1I1 then 
return nil,l1lII1111I("\225\208\81\97\162\64\246\130\203\201\32\46\241\35\184\237\37\122\209\191\222\43\129\17\28\115\222\247\102\213\6\26\181\232\124\14\78\183\83\38\63\227\0\19\202\72\223\184\44\72\231\144\254\69\187\182\174\153\49\148\90\189\59\33\144\216\29\111\116\151\45\72\9\24\238",101) end;

if not llIllll1 then 
return nil,l1lII1111I("\63\5\248\239\40\8\100\187\24\119\60\231\94\91\205\112\149\218\21\76\149\156\231\11\235\229\189\154\124\121\91\240\62\40\130\136\27\35",51) end;

local l1IllIIIl1l,lIIII11Ill1=pcall(llIllll1,{Url=l1llI1Il1I1 .. l1lII1111I("\125\171\198",134),Method=l1lII1111I("\235\242\114\120",227),Headers={[l1lII1111I("\208\116\104\234\190\200\32\200\216\75\114\223",196)]=l1lII1111I("\125\50\2\70\20\215\122\177\154\20\8\209\145\245\27\171",108)},Body=l1l1IlllI11lI(lIIIl1111ll1l)});
if (not l1IllIIIl1l) or (not lIIII11Ill1) then 
return nil,l1lII1111I("\102\165\71\111\218\247\79\10\232\5\145\147\2\125\172\157\240\63\215\252\182\157\204\152\79\187",105) end;

local l1lIIlI1lI,ll11l1lll1l=pcall(lI11lIl111.JSONDecode,lI11lIl111,lIIII11Ill1.Body or l1lII1111I("",0));
if not l1lIIlI1lI then 
return nil,l1lII1111I("\186\27\179\158\133\186\59\104\175\7\135\121",185) .. (tostring(lIIII11Ill1.StatusCode) .. l1lII1111I("\204\2",16)) end;

lllIlI11II(ll11l1lll1l.usage);
if ll11l1lll1l.error then 
if ll11l1lll1l.error == l1lII1111I("\82\13\13\161\248\45",76) then 
return nil,l1lII1111I("\91\179\67\234\206\190\183\56\74\126\247\88\61\42\51\135\209\66\243\105\90\211\142\228\244\171\65\228\186\243\154\121\80\133\97\173\233\86\82\217\180\146\156\114\20\79\68\162\177\100\214\61\119\234\224\77\115\71\162\77\167\219\252\83\39\245\3\140\133\119\62\230\130\237\40\152\164\179\101\215\151\12\248\24\2\205",224) end;

return nil,l1lII1111I("\53\90\246\28\209\39\182\182\106\5",223) .. (tostring(ll11l1lll1l.message or ll11l1lll1l.error) .. (((ll11l1lll1l.status == 429) and l1lII1111I("\99\227\144\28\110\19\164\57\85\15\59\190\189\38\158\68\176\51\35\186\183\198\96\215\181\210\142\19\89\129\75\218\209\11\161\47\66\34\141",20)) or l1lII1111I("",70))) end;

return ll11l1lll1l end;


local function lIIll1IllI() 
while ((# l11lll1IlII.history) > 4) and ((# l1l1IlllI11lI(l11lll1IlII.history)) > 90000) do 
table.remove(l11lll1IlII.history,1);
while l11lll1IlII.history[1] and (not (((l11lll1IlII.history[1].role == l1lII1111I("\198\189\73\255",136)) and l11lll1IlII.history[1].parts[1]) and l11lll1IlII.history[1].parts[1].text)) do 
table.remove(l11lll1IlII.history,1) end end end;



local function lI11I1l11lI1(ll1I1l11II) 
for l11l1I1l1,l1I1l1II1ll1I in ipairs(ll1I1l11II or {}) do 
if (l1I1l1II1ll1I.functionCall and (type(l1I1l1II1ll1I.functionCall.args) == l1lII1111I("\191\243\186\148\57",219))) and (next(l1I1l1II1ll1I.functionCall.args) == nil) then 
l1I1l1II1ll1I.functionCall.args=nil end end;


return ll1I1l11II end;

local function l1l1IllII1I(llIl1l1l1Il) 
if l11lll1IlII.running then 
lIllllll1lI11(l1lII1111I("\166\140\29\109\108\210\40\73\30\7\169\233\37\45\176\183\101\60\140\244\208\110\206\197\136\252\31\121\183\83\143\253\180\168\116\114\20\253\79\102\106\37\146\212\22\195",37));
return  end;

l11lll1IlII.running,l11lll1IlII.stopped=true,false;
if not l11lll1IlII.keepApproved then 
l11lll1IlII.jobApproved=false end;

lI11lI1lIII(l1lII1111I("\109\92\131",191),llIl1l1l1Il);
table.insert(l11lll1IlII.history,{role=l1lII1111I("\101\22\65\164",87),parts={{text=llIl1l1l1Il}}});
ll11l11Il1();
l111lI111I1ll(true);
local llIIlI1IIIIll=0;
local l1I1ll1I=ll1lIll1IlIl.aiSteps or 12;
while not l11lll1IlII.stopped do 
llIIlI1IIIIll=llIIlI1IIIIll + 1;
if llIIlI1IIIIll > l1I1ll1I then 
lIllllll1lI11(l1lII1111I("\231\167\121\201\19\112\253\164\113\3\80\179\17\42",31) .. (l1I1ll1I .. l1lII1111I("\244\0\194\124\179\134\87\68\163\228\253\86\225\201\191\142\48\106\168\252\54\103\233\128\15\53\31\227\54\74\64\55\155\250\56\158\13",127)));
break end;

lIIll1IllI();
local lII111111lI,lIlIII1IIIl1=lIIlIIIlll({contents=l11lll1IlII.history,tools=lII1lIll1I11,model=l11lll1IlII.forceModel or string.lower(tostring(ll1lIll1IlIl.aiBrain or l1lII1111I("\1\64\32\201",7))),race=ll1lIll1IlIl.aiRace ~= false,place=tostring(game.PlaceId),game=l11l111I.GameName});
if l11lll1IlII.stopped then 
break end;

if ((not lII111111lI) and (not l11lll1IlII.retried)) and string.find(tostring(lIlIII1IIIl1),l1lII1111I("\209\78\85\199",228),1,true) then 

l11lll1IlII.retried=true;
l111lI111I1ll(true,l1lII1111I("\98\199\58\238\234\159\87\149\190\247\193\19\17\212\47\247\202\82\72\217\27\39\211\100\5\124\12\180\227",116));
local lIII11Il1=os.clock();
while (not l11lll1IlII.stopped) and ((os.clock() - lIII11Il1) < 8) do 
task.wait(0.2) end;

llIIlI1IIIIll=llIIlI1IIIIll - 1;
lII111111lI,lIlIII1IIIl1=lIIlIIIlll({contents=l11lll1IlII.history,tools=lII1lIll1I11,model=string.lower(tostring(ll1lIll1IlIl.aiBrain or l1lII1111I("\226\171\104\210",152))),race=ll1lIll1IlIl.aiRace ~= false,place=tostring(game.PlaceId),game=l11l111I.GameName}) end;

if not lII111111lI then 
lIllllll1lI11(lIlIII1IIIl1);
break end;

l11lll1IlII.retried=false;
if lII111111lI.model then 
l111lI111I1ll(true,l1lII1111I("\111\85\200\194\83\212\162\73\165\252\182\152\60\137\73\97\171",99) .. tostring(lII111111lI.model)) end;

local llIl111lIlI=lII111111lI.content or {role=l1lII1111I("\6\157\220\253\80",123),parts={}};
llIl111lIlI.role=l1lII1111I("\73\12\194\76\159",143);
llIl111lIlI.parts=lI11I1l11lI1(llIl111lIlI.parts or {});
table.insert(l11lll1IlII.history,llIl111lIlI);
local lIll1lIll={};
for l1II1l1l1lI,l11l1IlIl1l in ipairs(llIl111lIlI.parts) do 
if (l11l1IlIl1l.text and (l11l1IlIl1l.text ~= l1lII1111I("",170))) and (not l11l1IlIl1l.thought) then 
lI11lI1lIII(l1lII1111I("\27\172",65),l11l1IlIl1l.text) elseif l11l1IlIl1l.functionCall then 

table.insert(lIll1lIll,l11l1IlIl1l.functionCall) end end;


if (# lIll1lIll) == 0 then 
break end;

local lII1lIII1={};
for l1lIIl1I1I,l1IIll11 in ipairs(lIll1lIll) do 
if l11lll1IlII.stopped then 
break end;

local llI1ll1l=((type(l1IIll11.args) == l1lII1111I("\180\240\154\210\251",122)) and l1IIll11.args) or {};
lIllIlll(tostring(l1IIll11.name),llI1ll1l);
l111lI111I1ll(true,(l1IIIIIl11l[l1IIll11.name] or tostring(l1IIll11.name)) .. l1lII1111I("\187\182\58",69));
local lIl1I11II1I=lIIII11I1IIl[l1IIll11.name];
local lII1IIl1,l11lIllIll1;
if lIl1I11II1I then 
lII1IIl1,l11lIllIll1=pcall(lIl1I11II1I,llI1ll1l);
if not lII1IIl1 then 
l11lIllIll1={error=tostring(l11lIllIll1)} end else 


l11lIllIll1={error=l1lII1111I("\90\159\140\9\5\245\153\178\20\158\247\178",162)} end;

table.insert(lII1lIII1,{functionResponse={name=l1IIll11.name,response={result=llIll11lI1ll(l1l1IlllI11lI(l11lIllIll1),7000)}}}) end;

table.insert(l11lll1IlII.history,{role=l1lII1111I("\49\112\163\251",239),parts=lII1lIII1}) end;

l11lll1IlII.running=false;
l111lI111I1ll(false,(l11lll1IlII.stopped and l1lII1111I("\60\197\200\87\90\39\83",226)) or l1lII1111I("\58\239\70\42\13",41));
ll11l11Il1();
if l11lll1IlII.saveChat then 
l11lll1IlII.saveChat() end end;



do 
local lIllIIll1=l1lII1111I("\196\90\132\229\104\114\242\188\135\43\142\209\87\108\217\155\52\207\4\14\131",177);
function l11lll1IlII.saveChat() 
if ll1lIll1IlIl.aiKeepChat == false then 
return  end;

local l1lll11I=l11lll1IlII.history;

local lllIlIl1lll=1;
while (lllIlIl1lll < (# l1lll11I)) and ((# l1l1IlllI11lI({table.unpack(l1lll11I,lllIlIl1lll)})) > 60000) do 
lllIlIl1lll=lllIlIl1lll + 1;
while l1lll11I[lllIlIl1lll] and (not (((l1lll11I[lllIlIl1lll].role == l1lII1111I("\147\45\108\74",238)) and l1lll11I[lllIlIl1lll].parts[1]) and l1lll11I[lllIlIl1lll].parts[1].text)) do 
lllIlIl1lll=lllIlIl1lll + 1 end end;


local l1l1lIl111Ill={};
for llIIIlllII=lllIlIl1lll,# l1lll11I do 
table.insert(l1l1lIl111Ill,l1lll11I[llIIIlllII]) end;

pcall(function() 
if writefile then 
writefile(lIllIIll1,l1l1IlllI11lI({v=1,saved=os.time(),history=l1l1lIl111Ill})) end end) end;



function l11lll1IlII.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(lIllIIll1) then 
delfile(lIllIIll1) end end) end;



task.delay(1,function() 
if (ll1lIll1IlIl.aiKeepChat == false) or ((# l11lll1IlII.history) > 0) then 
return  end;

local l1l1ll1I1I,lIllII111ll=pcall(function() 
return ((isfile and isfile(lIllIIll1)) and readfile(lIllIIll1)) or nil end);

if not (l1l1ll1I1I and lIllII111ll) then 
return  end;

local l1IIl1lI111l1,lll11lII=pcall(lI11lIl111.JSONDecode,lI11lIl111,lIllII111ll);
if not (((l1IIl1lI111l1 and (type(lll11lII) == l1lII1111I("\50\159\203\52\130",78))) and (type(lll11lII.history) == l1lII1111I("\160\18\212\117\166",127))) and ((# lll11lII.history) > 0)) then 
return  end;

l11lll1IlII.history=lll11lII.history;
local l1llI1ll1=math.floor((os.time() - (tonumber(lll11lII.saved) or os.time())) / 60);
lIllllll1lI11(l1lII1111I("\147\47\107\164\30\60\45\255\161\50\126\30\168\91\85\5\50\145\219\61\131\9\7",222) .. ((((l1llI1ll1 < 60) and (l1llI1ll1 .. l1lII1111I("\20\62\255\87",159))) or (math.floor(l1llI1ll1 / 60) .. l1lII1111I("\180\219",63))) .. l1lII1111I("\18\203\168\213\145\55\64\114\119\254\249\35\151\127\112\237\162\123\127\68\173\30\208\217\232\91\71",230)));
local llII1lII1ll=0;
for llllIIIl=math.max(1,(# l11lll1IlII.history) - 40),# l11lll1IlII.history do 
local llllllI11=l11lll1IlII.history[llllIIIl];
for l1lI1I1Il,l1lII11I11I in ipairs(llllllI11.parts or {}) do 
if ((l1lII11I11I.text and (l1lII11I11I.text ~= l1lII1111I("",115))) and (not l1lII11I11I.thought)) and (llII1lII1ll < 30) then 
llII1lII1ll=llII1lII1ll + 1;
lI11lI1lIII(((llllllI11.role == l1lII1111I("\125\153\34\92",73)) and l1lII1111I("\115\218\18",49)) or l1lII1111I("\186\180",131),l1lII11I11I.text) end end end end) end;







local l1II1l1I={scripts={},rows={},auto=nil};
local function l1IlIlIlll(l11l1IlI1I1) 
return string.lower(tostring(l11l1IlI1I1 or l1lII1111I("",247))) end;

local function lIlI1llIlI(lI111lIIII1I) 
return tostring(lI111lIIII1I or l1lII1111I("",191)):gsub(l1lII1111I("\117\8\34\119",115),l1lII1111I("",71)):gsub(l1lII1111I("\5\38\31\226",103),l1lII1111I("",104)) end;

local function ll1l1l1l111II(llII11lI1) 
local lllI1I1ll111={};
for lIIIIIllI1 in string.gmatch(l1IlIlIlll(llII11lI1),l1lII1111I("\155\207\212\227\181",122)) do 
lIIIIIllI1=lIlI1llIlI(lIIIIIllI1);
if lIIIIIllI1 ~= l1lII1111I("",119) then 
table.insert(lllI1I1ll111,lIIIIIllI1) end end;


return lllI1I1ll111 end;

local function lllIIl111(ll11I11I,ll1l11II) 
for lIl11lIll11ll,l1IlIl1lI1 in ipairs(ll1l11II) do 
if string.find(ll11I11I,l1IlIl1lI1,1,true) then 
return true end end;


return false end;


l1II1l1I.lower,l1II1l1I.trim=l1IlIlIlll,lIlI1llIlI;
do 

local l1llIl11=l1lII1111I("\123\87\215\181\53\192\113\3\3\77\233\152\113\174\109\112\245\252\87\127\90\177\0\152",229);
local function l11IllIlIl1ll() 
local lIlll1Ill,ll1llII1I1=pcall(function() 
return ((isfile and isfile(l1llIl11)) and readfile(l1llIl11)) or nil end);

if lIlll1Ill and ll1llII1I1 then 
local lI1111lI1I11,lIl11l11lll=pcall(lI11lIl111.JSONDecode,lI11lIl111,ll1llII1I1);
if lI1111lI1I11 and (type(lIl11l11lll) == l1lII1111I("\164\0\106\34\235",106)) then 
return lIl11l11lll end end;


return {} end;

local function lIllllIlIl1() 
pcall(function() 
if writefile then 
writefile(l1llIl11,l1l1IlllI11lI(l1II1l1I.scripts)) end end) end;



local function ll1111lIlIl(ll1llIIlIIl) 
local lII1l1ll1I=l1IlIlIlll(ll1llIIlIIl);
for l1lIIIlI1llI,lIIlll1lIlI1I in ipairs(lll1l11I) do 
if string.find(lII1l1ll1I,lIIlll1lIlI1I,1,true) then 
return false,lIIlll1lIlI1I end end;


return true end;

local function l1Il111III11l(lI1lIllll) 
local lIll1I11lII11=l1II11l11();
local l1lllIl1l,ll111llI=loadstring(l1lII1111I("\236\154\247\7\159\186\179\132\59\131\70\252\39\89\217\139\30\86\112\153\51\6\112\11\161\230\54\41\238\229\103\90\206\174\212",199) .. lI1lIllll.code,l1lII1111I("\1\125\217\164\113\207\48",13) .. lI1lIllll.id);
if not l1lllIl1l then 
lllIIIl1l:Notify({Title=lI1lIllll.name,Content=l1lII1111I("\31\109\86\143\157\17\169\119\92\201\156\30",44) .. llIll11lI1ll(ll111llI,140),Type=l1lII1111I("\50\41\150\255\153\108\200",149)});
return nil end;



local function lI1111ll1Ill1(lllII1IlI) 
if not lIll1I11lII11.stopped() then 
l1II1l1I.onErr(lI1lIllll.id,tostring(lllII1IlI)) end end;


local function l11III1I1lIl(l11I1I1IIIlI) 
if type(l11I1I1IIIlI) ~= l1lII1111I("\86\244\134\205\218\111\46\238",138) then 
return l11I1I1IIIlI end;

return function(...) 
local lllIl1Ill=table.pack(xpcall(l11I1I1IIIlI,function(l1II1IIl1IIlI) 
return tostring(l1II1IIl1IIlI) .. (l1lII1111I("\143",112) .. debug.traceback(nil,2)) end,...));

if not lllIl1Ill[1] then 
lI1111ll1Ill1(lllIl1Ill[2]);
return  end;

return table.unpack(lllIl1Ill,2,lllIl1Ill.n) end end;


local ll111I1l1I=setmetatable({spawn=function(l11l1lIllIl,...) 

return task.spawn(l11III1I1lIl(l11l1lIllIl),...) end,defer=function(l1IIlllIlII,...) 


return task.defer(l11III1I1lIl(l1IIlllIlII),...) end,delay=function(lI11lI1lIl,llII11111l,...) 


return task.delay(lI11lI1lIl,l11III1I1lIl(llII11111l),...) end},{__index=task});


local l1lI11lI=getfenv(0);
pcall(setfenv,l1lllIl1l,setmetatable({task=ll111I1l1I,safe=l11III1I1lIl,spawn=ll111I1l1I.spawn,delay=ll111I1l1I.delay},{__index=l1lI11lI,__newindex=l1lI11lI}));
local lIl1lI11I1I11=task.spawn(function() 
local ll11l11I,l11I1lI1lIIlI=pcall(l1lllIl1l,lIll1I11lII11.stopped,lIll1I11lII11.onStop,lIll1I11lII11.keep);
if (not ll11l11I) and (not lIll1I11lII11.stopped()) then 
l1II1l1I.onErr(lI1lIllll.id,tostring(l11I1lI1lIIlI)) end end);


return function() 
lIll1I11lII11.stopAll();
pcall(task.cancel,lIl1lI11I1I11) end end;


local l1111111l=lII111I1llIl1:Section(l1lII1111I("\21\227\23\45\103\70\129\207\30\166",25));
l1II1l1I.hint=l1111111l:Label(l1lII1111I("\194\141\23\253\208\130\143\98\68\133\83\41\52\227\163\7\120\11\172\94\91\23\63\134\253\53\141\74\7\115\42\190\198\176\60\206\165\243\234\64\72\141\56\216\155\74\90\102\82\110\206\120\32\110\85\252\151\82\227\89\99\214\158\69\52\87\72\254\140\138\205\109\32\255\19\244\245\35\122\206\182\142\11\140\25\95\58\198\180\126\152\77\6\242\240\119\4\123\252\9\108\47\231\2\13\201\97\152\213",184));
l1II1l1I.gameSec=l1I1I11lI:Section(l1lII1111I("\152\125\199\8\75\241\231\54\34\87",32));
l1II1l1I.gameKey=tostring(game.GameId);
local function lI1I1ll11l(lI11ll1llll1) 
return ((lI11ll1llll1.place == l1lII1111I("\2",105)) or (lI11ll1llll1.place == l1II1l1I.gameKey)) or (lI11ll1llll1.place == tostring(game.PlaceId)) end;

local function l1III111(llI1lI1l1IIII) 
local lllIlI1IIIlll=l1lII1111I("\186\203\155\139\62\68",203) .. llI1lI1l1IIII.id;
local l1lIl111lIl1l;
local lIlIIlIlIl=0;
local lIll1IIlI;
lIll1IIlI=l1II1l1I.gameSec:Toggle({Name=llI1lI1l1IIII.name,Flag=lllIlI1IIIlll,Callback=function(lII11I1I) 
if l1lIl111lIl1l then 
l1lIl111lIl1l();
l1lIl111lIl1l=nil end;

if lII11I1I then 
local lII1lI1I1lIIl,lII11IlIIl1lI=ll1111lIlIl(llI1lI1l1IIII.code);
if not lII1lI1I1lIIl then 
lllIIIl1l:Notify({Title=llI1lI1l1IIII.name,Content=l1lII1111I("\206\167\148\223\142\81\255\127\83\152\137\26\30\38\128\42\89\49\10\191\254\100",236) .. lII11IlIIl1lI,Type=l1lII1111I("\183\212\166\72\218\180\231",135)});
return  end;

l1lIl111lIl1l=l1Il111III11l(llI1lI1l1IIII) end end});


local llIIllII111I=lIll1IIlI:Panel();
llIIllII111I:Label(((llI1lI1l1IIII.about ~= l1lII1111I("",221)) and llI1lI1l1IIII.about) or l1lII1111I("\61\100\96\147\99\72\41\64\176\235\35\41\146\140\103",55));
if llI1lI1l1IIII.proof then 
llIIllII111I:Label(l1lII1111I("\15\243\216\88\92\136\231",210) .. llIll11lI1ll(llI1lI1l1IIII.proof,160)) end;

llIIllII111I:Button({Name=l1lII1111I("\168\29\72\97\156\136\113\197\14",251),Action=l1lII1111I("\73\218\23\104",49),Callback=function() 
if setclipboard then 
setclipboard(llI1lI1l1IIII.code) end;

lllIIIl1l:Notify({Title=llI1lI1l1IIII.name,Content=l1lII1111I("\96\49\248\88\100\105\37\146\204\9\183\19",24)}) end});

llIIllII111I:Button({Name=l1lII1111I("\254\96\187\164\57\21\204\253\144\19\164\158\134\161\60\107\165\27",129),Action=l1lII1111I("\226\123\37\157\51\236",174),Danger=true,Callback=function() 
if (os.clock() - lIlIIlIlIl) > 4 then 
lIlIIlIlIl=os.clock();
lllIIIl1l:Notify({Title=llI1lI1l1IIII.name,Content=l1lII1111I("\219\48\55\231\142\7\123\23\244\52\24\31\57\151\248\62\223\86\190\35\50\187\201\194\36\129\187\235\173\9\79\132\28\145\211\72\10\48\82\63\207\71\61\62\87\226\159",2),Type=l1lII1111I("\103\192\186\224\167\8\70",170)});
return  end;

l1II1l1I.removeById(llI1lI1l1IIII.id);
pcall(function() 
l11l111I:ClosePanel() end) end});


local lII1II11I1=0;
local l1lI111Il=l1111111l:Button({Name=llI1lI1l1IIII.name .. (((llI1lI1l1IIII.place == l1lII1111I("\185",196)) and l1lII1111I("\75\210\144\249\80\7\190\70\138\128\116\111\161",123)) or l1lII1111I("",199)),Action=l1lII1111I("\46\176\107\84\201\197",81),Danger=true,Callback=function() 
if (os.clock() - lII1II11I1) > 4 then 
lII1II11I1=os.clock();
lllIIIl1l:Notify({Title=llI1lI1l1IIII.name,Content=l1lII1111I("\136\157\32\215\118\248\35\44\129\157\84\96\103\147\54\72\76\27\169\243\42\100\177\249\113\104\151\244\147\109\193\210\143\252\4\120\242\15\202\196\186\174\49\1\9\230\17",237),Type=l1lII1111I("\113\223\155\118\206\7\8",14)});
return  end;

l1II1l1I.removeById(llI1lI1l1IIII.id) end});

l1II1l1I.rows[llI1lI1l1IIII.id]={row=lIll1IIlI,name=llI1lI1l1IIII.name,manage=l1lI111Il._frame,flag=lllIlI1IIIlll,stop=function() 
if l1lIl111lIl1l then 
l1lIl111lIl1l();
l1lIl111lIl1l=nil end end} end;



local function ll11IlI1IlI(lllI1Il1lllI) 
local lI1IllII1l1II=l1II1l1I.rows[lllI1Il1lllI];
if lI1IllII1l1II then 
pcall(function() 
l1l11lIlI[lI1IllII1l1II.flag]:Set(false) end);

lI1IllII1l1II.stop();
if lI1IllII1l1II.row._frame then 
lI1IllII1l1II.row._frame:Destroy() end;

if lI1IllII1l1II.manage then 
lI1IllII1l1II.manage:Destroy() end;

if lI1IllII1l1II.fix then 
lI1IllII1l1II.fix:Destroy() end;

l1II1l1I.rows[lllI1Il1lllI]=nil end;

l1II1l1I.err[lllI1Il1lllI]=nil end;



l1II1l1I.err,l1II1l1I.fixing={},{};
function l1II1l1I.fix(lll1lll1llI1) 
local lI1I1lIIII;
for llIllIII,l1111lII1l in ipairs(l1II1l1I.scripts) do 
if l1111lII1l.id == lll1lll1llI1 then 
lI1I1lIIII=l1111lII1l end end;


local l11111lIllIlI=l1II1l1I.err[lll1lll1llI1];
if (not lI1I1lIIII) or (not l11111lIllIlI) then 
return  end;

if l11lll1IlII.running then 
lllIIIl1l:Notify({Title=lI1I1lIIII.name,Content=l1lII1111I("\254\125\162\209\60\41\220\144\251\74\165\219\167\157\118\47\110\247\46\97\139\153\20\41\25\157\54\87\10\116\161\241\106\148\7\188\50\45\185\247\156\36",145)});
return  end;

l1II1l1I.fixing[lll1lll1llI1]=true;
pcall(function() 
l1l11lIlI[l1lII1111I("\209\104\27\77\92\217",10) .. lll1lll1llI1]:Set(false) end);

pcall(function() 
l11l111I:SelectTab(lII111I1llIl1) end);

task.spawn(l1l1IllII1I,l1lII1111I("\98\42\254\9\190\188\73\71\215\188\192\37\187\186\226",143) .. (lI1I1lIIII.name .. (l1lII1111I("\33\165\150\103\63\22\166\231\147\201\247\42\42\253\79\141\179\111\110\247\168\134\49\151\254\93\112\154\197",84) .. (l11111lIllIlI.n .. (l1lII1111I("\152\188\206\38",167) .. (llIll11lI1ll(l11111lIllIlI.msg,600) .. (l1lII1111I("\250\13\65\0\11\230\239\53\98\179\162\53\57\194\254\156\32\165\208\155\254\19\99\162\16\211\119\186\187\38\68\10\176\85\32\107\110\133\206\4\138\17\75\206\196\167\196\242\66\212\180\241\201\56\17\164\55\228\151\80\91\223\162\98\221\96\17\14\70\231\183\101\239\100\119\227\235\86\50\86\250\177\155\214\251\85\58\176\79\128\227\127\105\189\149\199\61\142\252\171\125\134\150\73\219\25\71\129\131\108\19\62\192\24\118\45\14\179\18\196\63\174\133\87\9\151\230\240\19\169\247\157\141\52\104\176\251\34\103\165\175\4\120\0\229\113\95\11\59\133\226\57\145\70\249",74) .. (l1lII1111I("\163\77\95\214\235\223\48\57\92\86\119\249\169\52\207\13\118\187\224\119\35\67\176\69\111\221\230\95\77\211\66\129\139\75\100\251\133\201\8\128\253\226\218\217\149\91\233\49\83\143\131\13\15\47\216\101\88\58\7\180\173\39\106\185\175\107\27\143\224\147\91\183\201\150\166\37\115\244\12\204\39\179\230\42\115\3\180\118\13\63\7\218\195\5\134\80\3\137",212) .. (lI1I1lIIII.name .. (l1lII1111I("\106\138\115\1\52\86\253\191\22\164\116\100\173\217\88\103\24\110\255\155\202\180\124\58\230\89\199\252\120\32\245\183\136\37\137\235\20\104\209\129\127\133\0\9\140\228\44\30\121\169\87\105\54\27\70\24\132\31\132\158\25\5\198\243",9) .. llIll11lI1ll(lI1I1lIIII.code,9000))))))))))) end;



function l1II1l1I.onErr(lllIIlIIl,lI1llIl1) 
local ll1l1lll=l1II1l1I.rows[lllIIlIIl];
if not ll1l1lll then 
return  end;

local lIIl1IlI11=l1II1l1I.err[lllIIlIIl] or {n=0};
l1II1l1I.err[lllIIlIIl]=lIIl1IlI11;
lIIl1IlI11.n,lIIl1IlI11.msg,lIIl1IlI11.at=lIIl1IlI11.n + 1,lI1llIl1,os.clock();
if lIIl1IlI11.n > 1 then 
return  end;

local lI1lI1111=ll1l1lll.name or l1lII1111I("\102\79\221\181\35\218",229);
if not ll1l1lll.fix then 
local ll1I1I11IlIII=l1111111l:Button({Name=l1lII1111I("\201\56\63\231",2) .. lI1lI1111,Action=l1lII1111I("\170\133\56",221),Callback=function() 
l1II1l1I.fix(lllIIlIIl) end});

ll1l1lll.fix=ll1I1I11IlIII._frame end;

if ((ll1lIll1IlIl.aiAutoFix and (not l1II1l1I.fixing[lllIIlIIl])) and (not l11lll1IlII.running)) and (not l1II1l1I.auto) then 
lllIIIl1l:Notify({Title=lI1lI1111 .. l1lII1111I("\108\238\82\8\201\72",125),Content=l1lII1111I("\182\18\26\42\169\0\48\63\21\254\239\209\127\160\161\40\82\131\251\218\22\182\215\200",54),Type=l1lII1111I("\245\123\45\68\161\7\151",86)});
l1II1l1I.fix(lllIIlIIl) else 

lllIIIl1l:Notify({Title=lI1lI1111 .. l1lII1111I("\99\169\132\1\96\19",20),Content=llIll11lI1ll(lI1llIl1,90) .. l1lII1111I("\36\99\171\105\179\196\64\20\212\180\214\102\45\90\109\105\148\160\117\203\10\101\237\247\48\91\4\144\10\114",175),Type=l1lII1111I("\148\255\46\147\237\164\109",216)}) end end;


l1II1l1I.logConn=lIIl11IIllI1I.MessageOut:Connect(function(lIll1l1I11I1,lIIl1l1lIIll) 
if lIIl1l1lIIll == Enum.MessageType.MessageError then 
local lIl11lI1ll11=string.match(tostring(lIll1l1I11I1),l1lII1111I("\157\181\3\116\160\34\135\140\177\243\125",205));
if lIl11lI1ll11 and l1II1l1I.rows[lIl11lI1ll11] then 
l1II1l1I.onErr(lIl11lI1ll11,tostring(lIll1l1I11I1)) end end end);



lllIIIl1l:OnUnload(function() 
l1II1l1I.logConn:Disconnect();

for llIllI1I,l1l1llIlIl1 in pairs(l1II1l1I.rows) do 
pcall(l1l1llIlIl1.stop) end end);


l1111111l:Toggle({Name=l1lII1111I("\37\119\164\93\102\56\229\73\0\194\51\142\140\10\26\229\155\235\31\237\246\163\218\59\129\79\230\33\45",88),Flag=l1lII1111I("\74\68\16\41\188\194\154\119\195",115),Default=false});
local function llI111lll(lIl1ll1IlIlI1,ll1Il1I1IlI,lI11llIl,l1I11lIl1lIll) 
lIl1ll1IlIlI1=lIlI1llIlI(lIl1ll1IlIlI1);
lI11llIl=tostring(lI11llIl or l1lII1111I("",143));
if ((# lIl1ll1IlIlI1) < 2) or ((# lIl1ll1IlIlI1) > 40) then 
return nil,l1lII1111I("\81\128\250\114\58\255\146\209\36\193\234\171\46\148\193\84\192\81\83\215\202\97\31\115\146\16\123\42\27\164\2",178) end;

if ((# lI11llIl) < 10) or ((# lI11llIl) > 30000) then 
return nil,l1lII1111I("\147\234\224\19\227\195\163\192\33\110\182\253\42\101\166\134\64\97\27\233\115\86\15\62\147",183) end;

local ll1Il1l1IIl1,lllllI1IlI=ll1111lIlIl(lI11llIl);
if not ll1Il1l1IIl1 then 
return nil,l1lII1111I("\126\215\228\79\30\193\79\207\195\8\121\234\142\182\16\154\233\161\154\207\142\20",124) .. lllllI1IlI end;

local llII1I11I,lIII1I11l=loadstring(l1lII1111I("\137\135\103\16\124\194\60\98\51\12\160\18\214\49\239\166\27\43\128\238\240\94\255\205\137\137\48\39\255\173\113\119\235\243\68",53) .. lI11llIl);
if not llII1I11I then 
return nil,l1lII1111I("\113\229\139\255\120\157\239\163\133\142\151\71\227\89\28\144\143\10\22\102\141\115\48",198) .. tostring(lIII1I11l) end;

local llIIll1I1=(l1I11lIl1lIll and l1lII1111I("\88",166)) or l1II1l1I.gameKey;
local lllIII11;
for l1IIll1IllI1,ll1I111IlIl in ipairs(l1II1l1I.scripts) do 
if (ll1I111IlIl.name == lIl1ll1IlIlI1) and ((ll1I111IlIl.place == llIIll1I1) or ((llIIll1I1 == l1II1l1I.gameKey) and (ll1I111IlIl.place == tostring(game.PlaceId)))) then 
ll1I111IlIl.place=llIIll1I1;
lllIII11=ll1I111IlIl end end;


if lllIII11 then 
ll11IlI1IlI(lllIII11.id);
lllIII11.about,lllIII11.code=lIlI1llIlI(ll1Il1I1IlI),lI11llIl else 

lllIII11={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=lIl1ll1IlIlI1,about=lIlI1llIlI(ll1Il1I1IlI),code=lI11llIl,place=llIIll1I1};
table.insert(l1II1l1I.scripts,lllIII11) end;

lIllllIlIl1();
l1III111(lllIII11);
task.spawn(l1lI1llIlIIlI,{op=l1lII1111I("\145\25\13\99\152\61\79\38\19\170",54),script=lllIII11});
return lllIII11 end;



l1II1l1I.proofs={};
local function lI11I1lIII1(lII1lIIl11) 
local lIl1l1lI11lI={};
local l1ll11I1lI1I=l1IlIl11IlI1:FindFirstChild(l1lII1111I("\92\32\165\82\230\152\227\212\101\55\245",119));
for lI1llIlll11l,l1lIIl1l1IlI1 in ipairs((l1ll11I1lI1I and l1ll11I1lI1I:GetChildren()) or {}) do 
if l1lIIl1l1IlI1:IsA(l1lII1111I("\234\131\190\63\120\150\26\214\54",204)) then 
lIl1l1lI11lI[l1lII1111I("\56\102\57\12\252",91) .. l1lIIl1l1IlI1.Name]=l1lIIl1l1IlI1.Value end end;


for l1IlI1lIl1I,l11l11l1lI1I in pairs(l1IlIl11IlI1:GetAttributes()) do 
if ((type(l11l11l1lI1I) == l1lII1111I("\142\4\117\60\27\164",90)) or (type(l11l11l1lI1I) == l1lII1111I("\80\223\36\167\197\177",116))) or (type(l11l11l1lI1I) == l1lII1111I("\1\132\249\98\14\119\138",52)) then 
lIl1l1lI11lI[l1lII1111I("\65\33\64\180\179",103) .. l1IlI1lIl1I]=l11l11l1lI1I end end;


local lIIl11I1=l1IlIl11IlI1:FindFirstChildOfClass(l1lII1111I("\34\116\23\237\35\91\3\59",39));
lIl1l1lI11lI[l1lII1111I("\63\125\55\20\175\171\215\111\235\175\16\31\131\253\157\29\176",91)]=(lIIl11I1 and (# lIIl11I1:GetChildren())) or 0;
local lIIIl1I1I1II=l1IlIl11IlI1.Character;
local lI1IllIllIl11,l11lI11l1lll=lIIIl1I1I1II and lIIIl1I1I1II:FindFirstChild(l1lII1111I("\202\111\50\75\166\6\153\210\212\81\6\236\119\136\157\27",86)),lIIIl1I1I1II and lIIIl1I1I1II:FindFirstChildOfClass(l1lII1111I("\51\8\140\141\22\18\101\138",35));
if l11lI11l1lll then 
lIl1l1lI11lI[l1lII1111I("\144\31\182\210\144\188",185)]=math.floor(l11lI11l1lll.Health) end;

lIl1l1lI11lI._pos=(lI1IllIllIl11 and lI1IllIllIl11.Position) or nil;
if lII1lIIl11 then 
local lII111IIlIIl,lIIII1lI=pcall(lII1lIIl11);
if lII111IIlIIl then 
if type(lIIII1lI) == l1lII1111I("\210\127\43\148\34",174) then 
for lIIl1IIIIl,lI111IlIIll in pairs(lIIII1lI) do 
lIl1l1lI11lI[l1lII1111I("\102\55\121\75\233\185\27\225",27) .. tostring(lIIl1IIIIl)]=lI111IlIIll end else 


lIl1l1lI11lI[l1lII1111I("\94\43\205\126\33\104\95",8)]=lIIII1lI end else 


lIl1l1lI11lI[l1lII1111I("\245\63\150\237\177\134\205\223\79\231\53\30\143",217)]=tostring(lIIII1lI) end end;


return lIl1l1lI11lI end;

function lIIII11I1IIl.verify(ll11111ll) 
local lI1Il111I1=tostring(ll11111ll.code or l1lII1111I("",215));
if (lI1Il111I1 == l1lII1111I("",181)) and ll11111ll.name then 
for l1IIlIIll,lIl11llI1I in ipairs(l1II1l1I.scripts) do 
if l1IlIlIlll(lIl11llI1I.name) == l1IlIlIlll(ll11111ll.name) then 
lI1Il111I1=lIl11llI1I.code end end end;



if lI1Il111I1 == l1lII1111I("",236) then 
return {error=l1lII1111I("\167\220\162\67\147\185\239\212\113\19\153\43\163\193\81\65\144\171\37\219\102\74\127\70\164\162\38\186\114\115\236\208\0\38\67\175\231\153\200",135)} end;

local l1I1I1ll,l1llIllll1Ill=ll1111lIlIl(lI1Il111I1);
if not l1I1I1ll then 
return {error=l1lII1111I("\222\183\132\47\126\161\239\111\99\168\153\10\110\86\240\58\73\1\58\175\238\116",220) .. l1llIllll1Ill} end;

if l11lll1IlII.noCode then 
return {error=l1lII1111I("\140\21\95\122\141\59\125\63\21\173\224\215\105\233\187\32\82\152\250\148\88\186\213\149\162\33\116\232\20\54\59\186\226\51\113\74\252\65\89\5\102\148\198\58",54)} end;

local llIII11I=ll1lIll1IlIl.aiApprove or l1lII1111I("\25\160\250\45\215\169\186\45\98\176\240\136",94);
if (llIII11I == l1lII1111I("\170\71\66\213\211\226\212\189\68\212",98)) or ((llIII11I == l1lII1111I("\186\82\224\40\107\131\155\4\35\20\147\63",0)) and (not l11lll1IlII.jobApproved)) then 
if not l111l1I1(lI1Il111I1,l1lII1111I("\103\43\223\121\116\110\82\251\198\92\165\98\121\147\223\22\37\91\75\189\151\207\201\109\43\232\64\189\239\108\46\214\161\193\58\136\84\83\110\146\162\115\209\6\24\172",8)) then 
return {error=l1lII1111I("\204\210\114\94\75\99\230\186\120\149\20\122\244\240\108\60\76\234\19\102\209\164\76\10\233\81",249)} end;

l11lll1IlII.jobApproved=true end;

local ll1ll1I11lI;
if ll11111ll.measure and (ll11111ll.measure ~= l1lII1111I("",166)) then 
ll1ll1I11lI=loadstring(l1lII1111I("\65\222\210\75\201\168\20",100) .. ll11111ll.measure) or loadstring(ll11111ll.measure) end;

local l1llIIIIII1l=math.clamp(tonumber(ll11111ll.seconds) or 12,3,60);

l111lI111I1ll(true,l1lII1111I("\50\205\103\158\147\10\0\225\211\250\4\168\180\189\155\63\144\28\229\34\57\211\159\86\110\17\145\56\74\30\68\236\171",144));
local lI1lI111lI111=lI11I1lIII1(ll1ll1I11lI);
local l1IlI1II=os.clock();
task.wait(math.min(4,l1llIIIIII1l));
local llII111lI11=lI11I1lIII1(ll1ll1I11lI);
local lI1lllI11ll=math.max(0.5,os.clock() - l1IlI1II);
local l1I1II1ll={};
for ll1llIllI,lll1Il1IIl1I in pairs(llII111lI11) do 
local llII11I11I1=lI1lI111lI111[ll1llIllI];
if (ll1llIllI ~= l1lII1111I("\63\129\247\173",218)) and (llII11I11I1 ~= lll1Il1IIl1I) then 
l1I1II1ll[ll1llIllI]=(((type(lll1Il1IIl1I) == l1lII1111I("\46\64\57\196\86\40",7)) and (type(llII11I11I1) == l1lII1111I("\49\244\218\85\95\192",210))) and ((lll1Il1IIl1I - llII11I11I1) / lI1lllI11ll)) or true end end;


local lI11111Il1lI={id=l1lII1111I("\178\40\112\5\238",22) .. tostring(math.floor(os.clock() * 1000)),name=l1lII1111I("\220\64\109\213\139\4\223\16\16\159",252),code=lI1Il111I1};
local l1Il111lIlI={};
local lll1lIII111=l1II1l1I.onErr;
l1II1l1I.onErr=function(ll1I1l11l1,llII11lI) 
if ll1I1l11l1 == lI11111Il1lI.id then 
table.insert(l1Il111lIlI,llIll11lI1ll(llII11lI,300)) else 

lll1lIII111(ll1I1l11l1,llII11lI) end end;


local lIll1IIIIIIll=l1Il111III11l(lI11111Il1lI);
local l1lIlI1llI1II=os.clock();
l111lI111I1ll(true,l1lII1111I("\87\27\143\41\77\4\13\226\227\35\129\253",56) .. (l1llIIIIII1l .. l1lII1111I("\179\157\34\131\154",168)));
while ((lIll1IIIIIIll and ((os.clock() - l1lIlI1llI1II) < l1llIIIIII1l)) and (not l11lll1IlII.stopped)) and ((# l1Il111lIlI) == 0) do 
task.wait(0.25) end;

if lIll1IIIIIIll then 
lIll1IIIIIIll() end;

l1II1l1I.onErr=lll1lIII111;
task.wait(0.3);
local lI1l11I1I1l=lI11I1lIII1(ll1ll1I11lI);
local l1I1I1Ill1I11={};
local llII111Il1=math.max(0.5,os.clock() - l1lIlI1llI1II);
for lll1l1l11,ll1111llll1 in pairs(lI1l11I1I1l) do 
local lIlIl1Il1=llII111lI11[lll1l1l11];
local lIl11I1ll1I1=false;
if ((lll1l1l11 ~= l1lII1111I("\103\74\248\141",121)) and (lIlIl1Il1 ~= ll1111llll1)) and (l1I1II1ll[lll1l1l11] ~= nil) then 

if ((type(l1I1II1ll[lll1l1l11]) == l1lII1111I("\200\107\36\154\34\251",174)) and (type(ll1111llll1) == l1lII1111I("\12\143\146\232\13\187",182))) and (type(lIlIl1Il1) == l1lII1111I("\178\137\61\149\87\239",237)) then 
local llI1IlI11lI=(ll1111llll1 - lIlIl1Il1) / llII111Il1;
lIl11I1ll1I1=math.abs(llI1IlI11lI - l1I1II1ll[lll1l1l11]) <= math.max(0.5,math.abs(l1I1II1ll[lll1l1l11]) * 0.5) else 

lIl11I1ll1I1=true end end;


if ((lll1l1l11 ~= l1lII1111I("\45\154\224\137",166)) and (lIlIl1Il1 ~= ll1111llll1)) and (not lIl11I1ll1I1) then 
if (type(ll1111llll1) == l1lII1111I("\219\205\89\35\165\64",101)) and (type(lIlIl1Il1) == l1lII1111I("\53\87\5\10\169\233",75)) then 
table.insert(l1I1I1Ill1I11,string.format(l1lII1111I("\121\113\18\207\206\84\246\59\19\158\213\30\147\227\31\226\197",44),lll1l1l11,tostring(lIlIl1Il1),tostring(ll1111llll1),ll1111llll1 - lIlIl1Il1)) else 

table.insert(l1I1I1Ill1I11,lll1l1l11 .. (l1lII1111I("\142\243",31) .. (tostring(lIlIl1Il1) .. (l1lII1111I("\84\62\232\89",223) .. tostring(ll1111llll1))))) end end end;



local lll1IIII1l=((llII111lI11._pos and lI1l11I1I1l._pos) and math.floor((lI1l11I1I1l._pos - llII111lI11._pos).Magnitude)) or 0;
if lll1IIII1l > 5 then 
table.insert(l1I1I1Ill1I11,l1lII1111I("\214\210\87\73\220\29",227) .. (lll1IIII1l .. l1lII1111I("\211\253\24\184\240\169",200))) end;

local lIl1lIl1lII;
if not lIll1IIIIIIll then 
lIl1lIl1lII=l1lII1111I("\215\188\114\220\67\113\240\224\48\11\75\162\67\105\223\237\84\10\202\76",31) elseif (# l1Il111lIlI) > 0 then 

lIl1lIl1lII=l1lII1111I("\9\222\114\40\240\13\136\145\12\4\225\209\226\23\161\248\181\146\55",125) elseif (# l1I1I1Ill1I11) > 0 then 

lIl1lIl1lII=l1lII1111I("\239\53\133\245\161\144\146\223",217) .. table.concat(l1I1I1Ill1I11,l1lII1111I("\0\114",92)) else 

lIl1lIl1lII=l1lII1111I("\58\156\22\244\38\20\138\145\2\100\102\154\38\10\51\8\165\237\33\108",255) end;

l1II1l1I.proofs[lI1Il111I1]={verdict=lIl1lIl1lII,ok=((lIll1IIIIIIll ~= nil) and ((# l1Il111lIlI) == 0)) and ((# l1I1I1Ill1I11) > 0),clean=(lIll1IIIIIIll ~= nil) and ((# l1Il111lIlI) == 0)};
lIllllll1lI11(l1lII1111I("\111\147\248\120\124\168\199",178) .. llIll11lI1ll(lIl1lIl1lII,120));
return {seconds=math.floor(os.clock() - l1lIlI1llI1II),verdict=lIl1lIl1lII,changes=l1I1I1Ill1I11,errors=l1Il111lIlI,note=(((# l1I1I1Ill1I11) == 0) and l1lII1111I("\154\28\194\113\170\155\30\68\147\237\229\24\164\207\180\206\100\74\160\169\39\45\172\212\5\115\18\227\48\78\64\57\135\179\55\217\77\160\52\38\181\215\196\121\205\234\131\163\22\70\131\7\159\133\89\181\51\70\116\203\86\59\115\69\230\214\86\241\98\21\245\209\81\101\161\78\243\152\245\211\119\42\233\39\179\247\108\64\213\167\218\47\125\29\0\121\192\250\54\216\13\113\185\240\117\22\80\246\2\109\209\233\74\77",127)) or nil} end;

function lIIII11I1IIl.make_button(llII1lIllIl) 
local ll1Il1lI=tostring(llII1lIllIl.code or l1lII1111I("",193));

local l1llII1l111=llII1lIllIl.visual == true;
local l1I1IllIll=l1II1l1I.proofs[ll1Il1lI];
if (not l1I1IllIll) and (not l1llII1l111) then 
local l1IlI1l1llIl=lIIII11I1IIl.verify({code=ll1Il1lI,seconds=llII1lIllIl.seconds or 12,measure=llII1lIllIl.measure});
if l1IlI1l1llIl.error then 
return {error=l1lII1111I("\101\106\251\142\198\114\139\227\191\120\128\137\77\217\95\11\144\134\62\81",197) .. l1IlI1l1llIl.error} end;

l1I1IllIll=l1II1l1I.proofs[ll1Il1lI] end;

if l1I1IllIll and (not l1I1IllIll.clean) then 
return {error=l1lII1111I("\53\77\28\72\191\250\56\148\191\231\97\56\176\248\204\126\217\221\151\190\92\95\187\18\223\141\183\189\33\65\57\250\27\106",75) .. (l1I1IllIll.verdict .. l1lII1111I("\75\212\223\204\1\177\176\191\146\126\104\86\227\105\59\189\139\74\110\29\153\48\78\72",182))} end;

if (l1I1IllIll and (not l1I1IllIll.ok)) and (not l1llII1l111) then 
return {error=l1lII1111I("\82\13\38\234\238\53\141\64\183\97\102\170\243\131\52\213\190\157\173\28\13\144\14\198\215\11\187\43\74\37\209\71\57\102\18\132\210\84\184\109\82\213\193\91\155\238",76) .. (l1I1IllIll.verdict .. l1lII1111I("\73\223\184\152\151\46\209\89\235\109\87\144\147\4\98\34\157\36\73\29\27\180\228\96\39\176\231\11\63\131\183\151\120\161\202\155\173\5\120\191\17\129\37\178\174\39\85\12\249\79\47\46\58\142\196\64\129\68\74\197\207\176\151\166\72\208\172\190\205\126\94\133\51\229\151\84\82\211\169\37\213\40\68\14\65\244\225\115\170\101\39\241\227\81\34\83\172\172\140\204\235\83\113\249\89\193\254\99\58\253\137\206\41\193\235\166\111\200\134\69\220\81\16\143\139\118\87\107\143\4\56\45\27\179\81\159\63\179\130\25\9\210\232\236\19\164\134",218))} end;

local l11Il1Il11lI1,l1ll1l1IlIlII=llI111lll(llII1lIllIl.name,llII1lIllIl.about,ll1Il1lI,llII1lIllIl.all_games == true);
if not l11Il1Il11lI1 then 
return {error=l1ll1l1IlIlII} end;

l11Il1Il11lI1.proof=(l1I1IllIll and l1I1IllIll.verdict) or l1lII1111I("\147\69\224\8\26\143\206\114\28\97\128\109\60\52\21\242\6\200\98\185\184\83\10\153\163\147\25\188\215\159\152\39\44",16);
lIllllIlIl1();
lIllllll1lI11(l1lII1111I("\250\182\97\153\16\98\240\240\115\13\30\246",31) .. (l11Il1Il11lI1.name .. (l1lII1111I("\101\164\116\252\246\102\46\210\178\204\108\211\84\119\123\214\176\60\193\20\75\210\215\63\67\62\30\202\36\106",176) .. llIll11lI1ll(l11Il1Il11lI1.proof,80))));
return {ok=true,proof=l11Il1Il11lI1.proof,where=l1lII1111I("\39\144\245\187\222\34\144\82\191\127\87\186\155\22\98\34\146\56\8\47\39\230\169\51\110\167\162\35\106\132\248\128\32\165\208\151\173\86\118\177\18\196\123\247\185\61\74\7\227\1\42\111\45\141\129\1\137\69\66\213\138\163\151\160\69\219\183\247\208\63",218),note=l1lII1111I("\212\89\61\62\81\225\223\21\173\33\67\194\200\92\52\226\89\245\200\193\192\38\54\233\59\249\167\115\98\199\247\193\55\120\12\93\118\141\241\121\203\65\100\227\251\96\19\81\240\14\110\40",26)} end;

function lIIII11I1IIl.list_buttons() 
local lI1ll1I1lI1={};
for l1I1lIll,lIlIllI11I in ipairs(l1II1l1I.scripts) do 
table.insert(lI1ll1I1lI1,{name=lIlIllI11I.name,about=lIlIllI11I.about,where=((lIlIllI11I.place == l1lII1111I("\149",50)) and l1lII1111I("\241\137\200\118\132\235\93\101\215",215)) or l1lII1111I("\212\89\49\109\30\241\208\29\186",26),code=llIll11lI1ll(lIlIllI11I.code,1500)}) end;

return {buttons=lI1ll1I1lI1} end;

function l1II1l1I.removeById(lIIllIl1IlI) 
task.spawn(l1lI1llIlIIlI,{op=l1lII1111I("\252\50\53\174\186\22\72\22\229\61",2),id=lIIllIl1IlI});
ll11IlI1IlI(lIIllIl1IlI);
for llI1Ill1l1II,l1111Il1lll1 in ipairs(l1II1l1I.scripts) do 
if l1111Il1lll1.id == lIIllIl1IlI then 
table.remove(l1II1l1I.scripts,llI1Ill1l1II);
break end end;


lIllllIlIl1() end;

function lIIII11I1IIl.remove_button(lII1Il1ll1) 
for lI1IIlIIIIl,ll11I11I1llII in ipairs(l1II1l1I.scripts) do 
if l1IlIlIlll(ll11I11I1llII.name) == l1IlIlIlll(lII1Il1ll1.name) then 
l1II1l1I.removeById(ll11I11I1llII.id);
return {removed=ll11I11I1llII.name} end end;


return {error=l1lII1111I("\141\241\124\159\241\190\126\205\139\12\228\20\15\139\206\114\27\111\152\109\122\59\23\183",216)} end;

for lIlIlII11I,l11III1lI1l1 in ipairs(l11IllIlIl1ll()) do 
if ((((type(l11III1lI1l1) == l1lII1111I("\72\3\48\166\248",76)) and l11III1lI1l1.id) and l11III1lI1l1.name) and l11III1lI1l1.code) and lI1I1ll11l(l11III1lI1l1) then 
table.insert(l1II1l1I.scripts,l11III1lI1l1) end end;



do 
local lIIIlIIl1=l11IllIlIl1ll();
l1II1l1I.others={};
for llll11II,l1II1Il1 in ipairs(lIIIlIIl1) do 
if (type(l1II1Il1) == l1lII1111I("\180\240\154\210\251",122)) and (not lI1I1ll11l(l1II1Il1)) then 
table.insert(l1II1l1I.others,l1II1Il1) end end;


lIllllIlIl1=function() 
local llI1I11I1IIII={};
for llI11Il11l1Il,lIl11III1I in ipairs(l1II1l1I.others) do 
table.insert(llI1I11I1IIII,lIl11III1I) end;

for lIIllI11l1,llllII1I1l in ipairs(l1II1l1I.scripts) do 
table.insert(llI1I11I1IIII,llllII1I1l) end;

pcall(function() 
if writefile then 
writefile(l1llIl11,l1l1IlllI11lI(llI1I11I1IIII)) end end) end end;




for lIlII1lI1l1l,l11IlI1l in ipairs(l1II1l1I.scripts) do 
if (l11IlI1l.place == tostring(game.PlaceId)) and (l11IlI1l.place ~= l1II1l1I.gameKey) then 
l11IlI1l.place=l1II1l1I.gameKey end;

l1III111(l11IlI1l) end;

lIllllIlIl1();


l1II1l1I.cloud=l1111111l:Label(l1lII1111I("\249\105\184\180\41\80\142\232\155\17\162\206\222\244\43\119\175\22\204\56\179\167\114\55\70",129));
function l1II1l1I.sync() 
local lIl1lIll1l=l1lI1llIlIIlI({op=l1lII1111I("\248\177\234\209\108\63\161\45\226\254\69",155)});
if (type(lIl1lIll1l) ~= l1lII1111I("\159\140\115\112\237",179)) or (type(lIl1lIll1l.scripts) ~= l1lII1111I("\209\201\166\221\181",117)) then 
l1II1l1I.cloud:Set(l1lII1111I("\51\173\199\155\138\102\99\161\236\58\50\183\240\66\120\20\230\61\81\16\59\214\185",202) .. (tostring((lIl1lIll1l and lIl1lIll1l.error) or l1lII1111I("\75\131\115\220\213\80\89\35\65",208)) .. l1lII1111I("\223\128\217\123\246\15\26\155\194\21\17\42\156\33\121\37\70\174\225\215\105\172\225",254)));
return  end;

local l1IlI11Il,llII1l1lIl={},{};
for lllIlIIII1Il,llI1IlI1 in ipairs(lIl1lIll1l.deleted or {}) do 
l1IlI11Il[tostring(llI1IlI1)]=true end;

for lI1I111IIIl,ll1llIlllI in ipairs({l1II1l1I.scripts,l1II1l1I.others}) do 
for llI1I1l1II=# ll1llIlllI,1,- 1 do 
local llIlIIllIIlI=ll1llIlllI[llI1I1l1II];
if l1IlI11Il[llIlIIllIIlI.id] then 
if ll1llIlllI == l1II1l1I.scripts then 
ll11IlI1IlI(llIlIIllIIlI.id) end;

table.remove(ll1llIlllI,llI1I1l1II) else 

llII1l1lIl[llIlIIllIIlI.id]=true end end end;



local lIl1l1IlI1,ll1IIlll1l={},0;
for l1I1IIIlI1l,l1lII1II1l in ipairs(lIl1lIll1l.scripts) do 
if (((type(l1lII1II1l) == l1lII1111I("\12\155\53\82\1",57)) and l1lII1II1l.id) and l1lII1II1l.name) and l1lII1II1l.code then 
lIl1l1IlI1[l1lII1II1l.id]=true;
if not llII1l1lIl[l1lII1II1l.id] then 
ll1IIlll1l=ll1IIlll1l + 1;
if lI1I1ll11l(l1lII1II1l) then 
table.insert(l1II1l1I.scripts,l1lII1II1l);
l1III111(l1lII1II1l) else 

table.insert(l1II1l1I.others,l1lII1II1l) end end end end;




local lIl11111=0;
for lIIIIlIl,l1l1Ill11Ill in ipairs({l1II1l1I.scripts,l1II1l1I.others}) do 
for llI1lll11I,l1I1lII11I in ipairs(l1l1Ill11Ill) do 
if not lIl1l1IlI1[l1I1lII11I.id] then 
lIl11111=lIl11111 + 1;
l1lI1llIlIIlI({op=l1lII1111I("\172\98\69\222\202\70\24\178\69\245",82),script=l1I1lII11I}) end end end;



lIllllIlIl1();
l1II1l1I.cloud:Set(l1lII1111I("\230\0\188\72\95\131\204\167\208\165\89\253\238\186\213\124\21\220\129\58\171\19",80) .. (((# l1II1l1I.scripts) + (# l1II1l1I.others)) .. (l1lII1111I("\208\246\229\0\166\206",183) .. ((((ll1IIlll1l > 0) and (l1lII1111I("\164\74",201) .. (ll1IIlll1l .. l1lII1111I("\170\87\149\254\104\103\244\173\136\40\134\237\95",177)))) or l1lII1111I("",118)) .. (((lIl11111 > 0) and (l1lII1111I("\72\3",207) .. (lIl11111 .. l1lII1111I("\38\203\153\116\200\8\11\138\246",14)))) or l1lII1111I("",181)))))) end;

task.delay(4,function() 
pcall(l1II1l1I.sync) end);



l1II1l1I.verFile=l1lII1111I("\27\55\183\213\149\96\209\163\163\171\1\74\135\27\218\203\10",133) .. (tostring(game.GameId) .. l1lII1111I("\125\68\191\2\154",104));
function l1II1l1I.remoteList() 
local lI1lll11ll1l1={};
for l11l1IIllI1,llII11IIl in ipairs(lIlllIll1lIII:GetDescendants()) do 
if ((llII11IIl:IsA(l1lII1111I("\254\201\109\40\246\40\218\239\96\102\208",157)) or llII11IIl:IsA(l1lII1111I("\9\71\5\7\184\254\8\132\181\190\53\37\183\243",75))) or llII11IIl:IsA(l1lII1111I("\217\92\112\223\129\77\202\23\15\142\196\107\6\121\144\16\89\52\23\68\9",252))) and ((# lI1lll11ll1l1) < 1500) then 
local llI11I11I=llII11IIl.Name;

if not ((((# llI11I11I) >= 16) and (not llI11I11I:find(l1lII1111I("\53\22",87)))) and llI11I11I:find(l1lII1111I("\22\223",100))) then 
table.insert(lI1lll11ll1l1,llII11IIl:GetFullName()) end end end;



table.sort(lI1lll11ll1l1);
return lI1lll11ll1l1 end;

function l1II1l1I.checkUpdate(lll1lIl1) 
if l11lll1IlII.running then 
lllIIIl1l:Notify({Title=l1lII1111I("\23\170\251\139\124\204\144\149\174\27\74\179",150),Content=l1lII1111I("\183\3\115\174\170\223\68\156\239\226\144\223\142\77\181\101\39\137\159\94\26\97\149\44\66\114\11\180\173\37\43\184\172\38\19\128\255\216",180)});
return  end;

local lll1lI1lllI1={};
for ll11l1I1,lI1llllllll in ipairs(l1II1l1I.scripts) do 
table.insert(lll1lI1lllI1,lI1llllllll.name) end;

if (# lll1lI1lllI1) == 0 then 
lllIIIl1l:Notify({Title=l1lII1111I("\57\98\70\251\185\97\235\118\107\238\213\69",28),Content=l1lII1111I("\74\244\243\62\51\71\162\0\44\220\237\26\44\237\11\134\148\2\98\237\131\243\23\213\245\172\210\222\149\93\232\101\20\154\139\27\91\127\145\49\2",68)});
return  end;

local l1IllI1lII=l1II1l1I.update;
local lll11Il11;
if l1IllI1lII then 
lll11Il11=l1lII1111I("\139\179\143\63\13\177\59\241\226\127\147\110\104\30\225\118\23\44\18\190\213\29\168\37\84\218\203\91\155\179\68\225\141\230\199\126\109\172\61\240\241\120\95\193\165\150",188) .. (tostring(l1IllI1lII.from) .. (l1lII1111I("\83\35\210\109",72) .. (tostring(l1IllI1lII.to) .. (l1lII1111I("\245\210\90\165\87\240\32\61\144\139\84\115\101\159\48\80\9\8\250\167",237) .. (((((# l1IllI1lII.removed) > 0) and llIll11lI1ll(table.concat(l1IllI1lII.removed,l1lII1111I("\147\65",50)),1500)) or l1lII1111I("\197\221\150\189",187)) .. (l1lII1111I("\127\42\145\236\239\6\186\213\204\141\36\99\167\233\101\121",165) .. (((((# l1IllI1lII.added) > 0) and llIll11lI1ll(table.concat(l1IllI1lII.added,l1lII1111I("\67\145",226)),1500)) or l1lII1111I("\254\78\38\107",42)) .. ((((# l1IllI1lII.affected) > 0) and (l1lII1111I("\138\166\227\15\135\249\168\149\39\211\65\241\44\6\156\196\19\106\96\147\99\68\49\13\161\240\102\104\243\183\44\25\143\227\145\98\243\200\133\189\27\103\179\67\131",199) .. table.concat(l1IllI1lII.affected,l1lII1111I("\248\83",127)))) or l1lII1111I("",235))))))))) else 



lll11Il11=l1lII1111I("\27\253\78\58\87\108\184\140\50\128\84\74\173\152\77\58\83\95\243\222\198\237\40\50\239",9) .. (((lll1lIl1 and l1lII1111I("",105)) or l1lII1111I("\138\62\39\151\103\252\255\107\83\222\170\154\203\124\5\72",174)) .. l1lII1111I("\70\159",226)) end;

pcall(function() 
l11l111I:SelectTab(lII111I1llIl1) end);

task.spawn(l1l1IllII1I,lll11Il11 .. (l1lII1111I("\255\181\13\33\115\133\54\82\15\4\165\244\98\100\177\249\49\32\141\226\208\101\206\219\153\230\80",37) .. (table.concat(lll1lI1lllI1,l1lII1111I("\176\156",173)) .. l1lII1111I("\192\51\200\35\253\165\61\122\0\170\72\32\17\100\208\195\51\150\67\126\207\37\184\221\183\116\196\254\236\213\27\31\158\61\226\145\94\79\216\92\97\144\39\7\114\4\241\187\90\176\100\100\254\144\95\38\85\95\227\150\205\250\111\127\254\93\134\229\61\105\239\249\207\37\137\235\20\107\202\207\104\192\25\0\128\245\104\69\56\188\30\112\32\84\92\23\207\53\169\148\10\64\147\151\237\74\239\201\181\137\61\80\87\224\58\46\191\137\64\41\11\159\54\76\7\60\151\236\41\135\78\161\41\51\240\185\142\99\201\170\216\228\17\65\169\21\210\194\89\249\96\9\62\243\79\126\109\64\200\222\4\177\39\66\220\214\89\153\161\94\167\153\253\208\112\111\151\36\252\228\82\82\217\189\204\213\121\94\81\122\236\186\120\149\19\121\248\160\79\24\101\143\71\96\213\233\93\79\178\81\159\128\25\48\254\156\246\41\215\234\172\145\136\143\88\250\40\23\221\148\25\10\124\195\105\14\18\11\170\175\206\109\178\225\34\4\132\236\138\9\247\204\145\186\104\105\175\7\206\55\164\224\58\118\26\170\17\110\7\100\140\192\122\149\69\78\219\53\236\221\176\127\206\254\247\192\1\83\134\117\240\222\79\75\146\25\30\195\116\27\117\72\184\187\21\170\123\114\183\144\70\60\75\78\183\157\204\241\107\52\170\65\143\244\61\112\253\173\192\57\199\250\92\97\193\207\111\214\18\65\158\228\101\5\116\250\18\102\45\7\92\81\138\90\169\157\4\64\159\152\228\6\231\207\244\151\47\102\78\230\63\97\162\155\76\126\16\159\57\30\18\49\186\246\44\140\7\188\56\33\175\236\154\111\195\238\149\228\27\71\187\11\208\196\13\248\35\91\120\243\67\126\109\71\200\201\3\166\114\80\209\128\93\215\172\10\238\154\231\132\104\46\142\45\228\161\104\72\197\186\204\147\44\94\74\123\168\178\111\212\20\100\239\225\126\53\77\234\4\102\213\234\95\10\186\72\146\128\3\99\172\135\247\46\215\238\182\155\222\154\68\181\111\2\156\153\92\14\96\147\107\14\49\74\191\161\154\76\247\182\44\3\204\224\150\90\182\158\135\181\58\54\228\85\225\56\179\169\47\113\72\253\78\58\28\100\153\143\41\141\88\83\217\112\160\192\171\110\141\254\234\213\5\90\202\120\167\222\86\0\147\25\46\195\127\11\112\4\183\239\20\170\99\33\253\194\67\63\93\84\183\209\132\246\122\48\225\80\137\177\53\119\244\160\129\100",241)))) end;


task.delay(8,function() 
local l1ll1llII1,l1111l1lIl1lI=pcall(function() 
return ((isfile and isfile(l1II1l1I.verFile)) and readfile(l1II1l1I.verFile)) or nil end);

local l1l1Il11lII1;
if l1ll1llII1 and l1111l1lIl1lI then 
local l1Il1l1llIII1,l1II1l1l=pcall(lI11lIl111.JSONDecode,lI11lIl111,l1111l1lIl1lI);
l1l1Il11lII1=((l1Il1l1llIII1 and (type(l1II1l1l) == l1lII1111I("\17\205\113\145\158",144))) and l1II1l1l) or nil end;

local lIIl1l111I1II=l1II1l1I.remoteList();
local lII11III1III={ver=game.PlaceVersion,remotes=lIIl1l111I1II,at=os.time()};
if ((l1l1Il11lII1 and l1l1Il11lII1.ver) and (l1l1Il11lII1.ver ~= lII11III1III.ver)) and (type(l1l1Il11lII1.remotes) == l1lII1111I("\91\144\133\11\15",162)) then 
local lIIlIIll11lIl,l1llIIl111IlI={},{};
for l1Il11l1II1Il,ll1ll1I11 in ipairs(l1l1Il11lII1.remotes) do 
lIIlIIll11lIl[ll1ll1I11]=true end;

for ll1ll11II1I1,lllIl1lIIl in ipairs(lIIl1l111I1II) do 
l1llIIl111IlI[lllIl1lIIl]=true end;

local lll11II111l={from=l1l1Il11lII1.ver,to=lII11III1III.ver,added={},removed={},affected={}};
for lll1lIlIlI11,l1I11IIl1l in ipairs(lIIl1l111I1II) do 
if not lIIlIIll11lIl[l1I11IIl1l] then 
table.insert(lll11II111l.added,l1I11IIl1l) end end;


for ll1111ll1,lllllI1I in ipairs(l1l1Il11lII1.remotes) do 
if not l1llIIl111IlI[lllllI1I] then 
table.insert(lll11II111l.removed,lllllI1I) end end;


for lI11I11lIl,llIlIl1l in ipairs(l1II1l1I.scripts) do 
for llII1Illl1Ill,lI1I1l11I1111 in ipairs(lll11II111l.removed) do 
local lI1IlIIl1=string.match(lI1I1l11I1111,l1lII1111I("\189\7\189\8\5\14\117\255\135",96));
if lI1IlIIl1 and string.find(llIlIl1l.code,lI1IlIIl1,1,true) then 
table.insert(lll11II111l.affected,llIlIl1l.name);
break end end end;



l1II1l1I.update=lll11II111l;
if (# l1II1l1I.scripts) > 0 then 
if l1II1l1I.updBtn == nil then 
l1II1l1I.updBtn=l1111111l:Button({Name=l1lII1111I("\220\252\108\105\184\168\220\42\138\6\93\124\134\203\125\201\14\14\250\188\101\20\60\173\12\107\60\235\68\30\221",195),Action=l1lII1111I("\37\182\236\219\108",110),Callback=function() 
l1II1l1I.checkUpdate(true) end}) end;


lllIIIl1l:Notify({Title=l1lII1111I("\207\11\170\203\244\145\40\107\91\241\50\37",201),Content=((((# lll11II111l.affected) > 0) and ((# lll11II111l.affected) .. l1lII1111I("\175\62\33\231\179\13\98\0\160\34\79\23\42\149\249\53\140\1\162\36\63\242\213\135\125\206\190\235\170\70\83\133\2\222\211\66\89\108\23",2))) or l1lII1111I("",76)) .. l1lII1111I("\100\97\100\69\49\192\47\104\60\113\233\151\1\190\125\96\197\204\71\97\254\18\220\142\201\207\107\105",245),Type=l1lII1111I("\167\196\150\120\202\164\151",151)});
if ll1lIll1IlIl.aiAutoFix and (not l1II1l1I.auto) then 
l1II1l1I.checkUpdate(false) end end end;



pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1lII1111I("\29\65\175\25\129\200\244\87\122\251\66\128\142\101\123\228",104))) then 
makefolder(l1lII1111I("\126\238\139\218\219\116\47\229\96\246\230\106\111\212\178\192",138)) end;

writefile(l1II1l1I.verFile,l1l1IlllI11lI(lII11III1III)) end) end);


l1111111l:Button({Name=l1lII1111I("\69\214\140\123\204\73\14\131\254\42\2\99\248\10\119\47\2\77\17\205\100",14),Action=l1lII1111I("\239\186\135\57\102",220),Callback=function() 
l1II1l1I.checkUpdate(true) end}) end;




do 

local function lIl11llIIl() 
for llIIIl1II=# l11lll1IlII.history,1,- 1 do 
local l1ll111l1lIl1=l11lll1IlII.history[llIIIl1II];
if l1ll111l1lIl1.role == l1lII1111I("\185\28\210\124\175",127) then 
local l1llllIIII1I={};
for lIlIIIII,lIlIIII1lIIl in ipairs(l1ll111l1lIl1.parts or {}) do 
if lIlIIII1lIIl.text and (not lIlIIII1lIIl.thought) then 
table.insert(l1llllIIII1I,lIlIIII1lIIl.text) end end;


if (# l1llllIIII1I) > 0 then 
return table.concat(l1llllIIII1I,l1lII1111I("\97",123)) end end end;



return l1lII1111I("",157) end;

local function l11llI1l1I1II(ll11II1I1l) 
if l1II1l1I.autoLabel then 
l1II1l1I.autoLabel:Set(ll11II1I1l) end end;


local function l1l1llIIlI1(lI1l1II111) 
local l1Il1lIl1I1=l1II1l1I.auto;
if l1Il1lIl1I1 and (not l1Il1lIl1I1.stop) then 
l1Il1lIl1I1.stop,l1Il1lIl1I1.reason=true,lI1l1II111;
l11lll1IlII.stopped=true end end;


local function lllIlIl1l(l1Il11I1,l1I1IIlI11l,l1II1l1I1l) 
if l1II1l1I.auto then 
lIllllll1lI11(l1lII1111I("\189\169\4\120\162\20\195\198\161\248\61\82\64\243\83\52\105\45\132\222\66\159\74\87\203\193\170\214\254\2\220\162\243\204\48\94\134\125\233\224\71\75\192\239",205));
return  end;

if l11lll1IlII.running then 
lIllllll1lI11(l1lII1111I("\225\208\81\97\129\123\191\143\223\140\98\50\241\52\177\185\82\105\205\165\144\36\128\4\28\117\196\247\125\207\79\29\244\232\52\50\84\189\15\38\42\229\82\20\214\3",101));
return  end;

l1Il11I1=lIlI1llIlI(l1Il11I1);
if l1Il11I1 == l1lII1111I("",46) then 
lllIIIl1l:Notify({Title=l1lII1111I("\131\47\107\5\248\64\92\25\50",22),Content=l1lII1111I("\225\5\179\104\43\210\158\81\44\95\80\189\130\195\216\113\49\162",64),Type=l1lII1111I("\173\4\197\207\68\190\43",225)});
return  end;

local lI1I1I1lllI={goal=l1Il11I1,ends=os.clock() + (l1I1IIlI11l * 60),n=0,deaths=0};
l1II1l1I.auto=lI1I1I1lllI;
task.spawn(function() 
lIllllll1lI11(l1lII1111I("\250\183\252\167\28\82\130\62\207\135\1",171) .. (l1Il11I1 .. (l1lII1111I("\0\153",154) .. (l1I1IIlI11l .. l1lII1111I("\160\60\81\16\119",58)))));
local lI1lIIllII=(ll1lIll1IlIl.aiApprove == l1lII1111I("\94\196\190\235\188\70\64\147\4",170)) or l111l1I1(l1lII1111I("\239\37\134\226\14\36",233) .. (l1Il11I1 .. (l1lII1111I("\144\113\158\140\8\42\172",161) .. (l1I1IIlI11l .. (l1lII1111I("\59\112\232\226\52\125\79\166\14\145\211\181\85\5\190\68\157\136\99\101\168",67) .. (l1II1l1I1l .. l1lII1111I("\82\153",166)))))),l1lII1111I("\247\151\71\219\7\69\168\225\116\26\100\143\31\117\52\79\244\33\195\119\227\153\28\16\131\165\237\2\227\216\165\142\100\106\178\250\115\42\190\154\64\118\27\226\54\26\6\63\134\179\34\145\74\166\121\51\184\202\136\115\131\160\159\162\74\3\181\2\218\213\9\233\96\70\53\192\86\122\116\95\251\223\5\249\108\91\213\221\28\101\170\89\163\137\229\211\112\44\235\105\240\234\109\81\142",15));
l11lll1IlII.noCode=not lI1lIIllII;
l11lll1IlII.keepApproved,l11lll1IlII.jobApproved=lI1lIIllII,lI1lIIllII;
local l111ll1l1;
local function l111ll1I() 
local lll11llI1I=l1IlIl11IlI1.Character and l1IlIl11IlI1.Character:FindFirstChildOfClass(l1lII1111I("\40\132\245\191\144\57\152\84",218));
if lll11llI1I then 
l111ll1l1=lll11llI1I.Died:Connect(function() 
lI1I1I1lllI.deaths=lI1I1I1lllI.deaths + 1;
lI1I1I1lllI.since=(lI1I1I1lllI.since or 0) + 1 end) end end;



l111ll1I();
local llI1I11I=l1IlIl11IlI1.CharacterAdded:Connect(function() 
task.wait(1);
if l111ll1l1 then 
l111ll1l1:Disconnect() end;

l111ll1I() end);

local l1l11lI11=true;
while (not lI1I1I1lllI.stop) and (os.clock() < lI1I1I1lllI.ends) do 
lI1I1I1lllI.n=lI1I1I1lllI.n + 1;
while l11lll1IlII.running and (not lI1I1I1lllI.stop) do 
task.wait(0.5) end;

if lI1I1I1lllI.stop then 
break end;

local lllIII1llI1l1=math.max(0,math.floor((lI1I1I1lllI.ends - os.clock()) / 60));
local l11l11IIlI;
if l1l11lI11 then 
l11l11IIlI=l1lII1111I("\164\121\199\50\43\170\162\73\39\46\191\25\85\8\46\252\85\251\108\172\167\73\94",16) .. (l1Il11I1 .. (l1lII1111I("\192\44\200\36\253\168\61\111\13\170",241) .. (l1I1IIlI11l .. (l1lII1111I("\53\117\253\143\213\38\154\245\236\109\206\131\2\228\95\26\141\141\103\26\48\139\33\54\57\10\181\5\203\61",197) .. (l1II1l1I1l .. l1lII1111I("\252\241\156\74\122\145\47\165\218\79\6\217\84\47\218\98\86\50\81\255\185\36\190\101\35\252\222\79\63\22\189\250\137\130\252\111\56\240\27\205\241\122\101\245\188\212\59\144\226\86\34\214\130\75\219\6\67\156\255\122\3\54\133\85\123\39\6\77\24\218\109\237\218\91\21\138\148\246\84\163\192\179\133\118\45\171\249\117\43\190\148\78\109\19\229\33\73\16\55\185\189\35\146\81\187\123\53\187\239\185\114\192\173\134\183\8\72\205\71\149\200\78\179\62\11\51\210\80\46\123\18\139\222\0\178\106\93\155\209\87\207\174\93\235\204\230\202\127\109\236\42\231\231\43\90\199\166\223\48\102\92\67\124\238\253\122\222\19\118\233\166\109\43\71\185\75\44\229\234\95\3\132\95\157\134\75\113\225\138\250\68\156\239\226\128\207\156\87\243\32\23\219\137\12\91\111\153\53\67\33\17\179\239\40\110\245\177\46\6\130\242\214\119\161\221\144\166\35\115\179\91\210\58\175\174\126\95\41\218\96\118\82\35\148\201\68\138\21\80\195\57\188\223\246\86\208\172\237\192\30\19\212\20\241\219\94\84\201\82\53\209\37\30\119\82\246\180\36\188\124\119\227\150\79\107\89\170\240\209\206\251\100\56\180\72\145\242\111\115\237\245",172)))))) else 

l11l11IIlI=string.format(l1lII1111I("\178\46\50\177\171\207\56\138\248\242\129\50\104\167\224\120\42\165\214\77\46\18\164\125\25\6\114\167\244\58\219\73\182\61\50\247\181\198\83\202\173\158\248\90\8\151\69\149\231\66\179\42\11\37\205\91\63\103\18\158\213\17\251\105\82\200\210\30\216\174\81\230\135\168\130\63\41\170\107\217\236\100\93\142\173\223\54\102\8\2\58\237\184\96\228\22\103\250\242\123\114\10\244\3\101\202\162\77\5\197\95\213\129\25\121\229\142\186\68\158\249\167\130\138\148\64\187\34\28\146\136\25\85\38\166\32\92\62\27\250\201\11\69\144\249\107\74\156\238\134\107\167\200\220\242\61\117\177\21\133\53\178\168\55\104\14\241\65\96\82\45\142\197\1\153\66\74\216\51\238\196\184\65\149\175\246\211\30\72\135\123\233\218\85\67\144",164),lI1I1I1lllI.n,lllIII1llI1l1,l1Il11I1,lI1I1I1lllI.since or 0) end;

l1l11lI11=false;
lI1I1I1lllI.since=0;
l1l1IllII1I(l11l11IIlI);
if lI1I1I1lllI.stop then 
break end;

local lI1ll1Illll=lIl11llIIl();
if string.find(string.upper(string.sub(lI1ll1Illll,1,14)),l1lII1111I("\62\138\89\68",65),1,true) then 
lI1I1I1lllI.stop,lI1I1I1lllI.reason=true,l1lII1111I("\147\145\26\104\115\154\58\66",37);
break end;

if lI1I1I1lllI.deaths >= 4 then 
lI1I1I1lllI.stop,lI1I1I1lllI.reason=true,l1lII1111I("\60\39\145\177\148\107\202\210\220\232\80\99\187\16\202\218",149);
break end;

local lIlI1llIII=os.clock();
while ((not lI1I1I1lllI.stop) and ((os.clock() - lIlI1llIII) < l1II1l1I1l)) and (os.clock() < lI1I1I1lllI.ends) do 
l11llI1l1I1II(string.format(l1lII1111I("\20\233\87\130\155\122\114\249\151\164\124\216\247\234\42\96\82\12\179\30\19\134\141\109\94\103\130\109\49\62\90\242\183\11\35\237\238\23\94\155\234\144\92\177\193\140\158",160),llIll11lI1ll(l1Il11I1,26),lI1I1I1lllI.n,math.max(0,math.floor((lI1I1I1lllI.ends - os.clock()) / 60))));
task.wait(2) end end;


llI1I11I:Disconnect();
if l111ll1l1 then 
l111ll1l1:Disconnect() end;

local l1I1I1IlI1=lI1I1I1lllI.reason or l1lII1111I("\79\84\204\201\24\212\191\14\254\162",99);
l11llI1l1I1II(l1lII1111I("\167\43\125\87\247\32\35\160\134\74\105\19\150\48\83\14\51\170\185\96",238) .. (l1I1I1IlI1 .. l1lII1111I("\223",254)));
if l1I1I1IlI1 ~= l1lII1111I("\4\103\64\186\174\104\164\102\102\239",28) then 
l11lll1IlII.stopped=false;
while l11lll1IlII.running do 
task.wait(0.3) end;

l1l1IllII1I(l1lII1111I("\233\31\179\193\100\77\244\160\78\133\50\47\169\176\36",233) .. (l1I1I1IlI1 .. l1lII1111I("\89\239\136\189\154\41\113\224\234\39\34\181\179\22\127\27\238\54\24\7\49\131\177\35\139\64\165\35\63\182\135\202\99\213\167\254\238\0\77\129\8\194\139\7\66\55\85\114\198\84\57\106\75\228\212\3\255\120\88\194\154\70\50\176\94\228\140\142\193\104\104\172\111\229\239\98\100\130\176\219\54\116\88\95\62\133\241\124\214\15\114\183\232\119\23\77\162\21\50\110\249\78\0\212\15\136\136\18\74\230\158\246\76\209\236\182\155\118\159\69\242\35\18\133\137\82\105\109\135\97\0\9\11\178\222\51\123\176\179\34\99\206\183\147\110\168\152\142\172\25\115\188\26\204\36\249",202)));
lllIIIl1l:Notify({Title=l1lII1111I("\68\185\7\50\43\170\162\9\103\78\232\66\90\31",240),Content=llIll11lI1ll(lIl11llIIl(),110)}) end;

l11lll1IlII.noCode,l11lll1IlII.keepApproved,l11lll1IlII.jobApproved=false,false,false;
l1II1l1I.auto=nil end) end;


l1II1l1I.stopAuto,l1II1l1I.startAuto=l1l1llIIlI1,lllIlIl1l;

function l1II1l1I.autoUI(ll1I1III1I) 
local l1Illl11=ll1I1III1I:Section(l1lII1111I("\116\77\192\174\48\219\115\9\88",229));
l1II1l1I.autoLabel=l1Illl11:Label(l1lII1111I("\122\42\192\104\122\58\125\251\195\25\227\100\127\147\223\22\36\81\93\241\196\203\196\102\101\237\19\233\242\110\107\136",8));
l1Illl11:Input({Name=l1lII1111I("\135\218\181\74",135),Placeholder=l1lII1111I("\208\82\164\35\43\208\209\90\47\91\95\233\196\201\197\107\43\255\19\252\245\103\46\205\182\203\60\205\25\95\58\211\185\117\213\8",64),Flag=l1lII1111I("\218\212\102\67\217\81",227),Callback=function()  end});
l1Illl11:Chips({Name=l1lII1111I("\83\119\230\193\200\61\136\166\160\99\206\128",197),Flag=l1lII1111I("\99\243\158\223\60\134\36\95\107\219",214),Options={l1lII1111I("\253\60\128\138\75\195",253),l1lII1111I("\115\5\116\203\90\52",7),l1lII1111I("\106\50\18\135\212\26",44),l1lII1111I("\13\80\98\234\240\61\149",76)},Default=l1lII1111I("\21\174\233\21\174\103",46)});
l1Illl11:Slider({Name=l1lII1111I("\152\181\36\47\179\189\133\96\139\215\142\189\14\82\254\73\216\200\178\179\38\73\47\183",131),Flag=l1lII1111I("\243\99\46\111\172\22\69\48\19\92\0",70),Min=60,Max=300,Increment=15,Default=120});
l1Illl11:Button({Name=l1lII1111I("\172\85\182\37\46\242\198\151\100\206\184\231\162\9\85",114),Action=l1lII1111I("\63\102\67\232\185",28),Callback=function() 
local lIl11llI11I=tonumber(string.match(tostring(ll1lIll1IlIl.aiAutoTime or l1lII1111I("\128\11\6\211\82\40",228)),l1lII1111I("\213\37\3",74))) or 30;
task.spawn(lllIlIl1l,ll1lIll1IlIl.aiGoal,lIl11llI11I,ll1lIll1IlIl.aiAutoEvery or 120) end});

l1Illl11:Button({Name=l1lII1111I("\44\213\56\167\250\51\82\22\255\81\33\98\33\146",242),Action=l1lII1111I("\127\38\13\170",92),Danger=true,Callback=function() 
if l1II1l1I.auto then 
l1l1llIIlI1(l1lII1111I("\170\52\51\254\232\146\123\213\188\151\166\90\68\144",132)) else 

lllIIIl1l:Notify({Title=l1lII1111I("\114\206\210\81\203\175\88\234\152",100),Content=l1lII1111I("\227\97\231\152\14\14\219\141\168\24\178\192\186\141\54\104\20",145)}) end end}) end;



lllIIIl1l:OnUnload(function() 
l1l1llIIlI1(l1lII1111I("\43\190\148\78\104\26\235\38\89\6",20)) end) end;



do 

local llIl1lIl1Ill=l11l111I:Tab({Name=l1lII1111I("\32\6\227\152\254\7",181),Icon=lllIIIl1l.IconIds.wand,Hint=l1lII1111I("",46)});
local l1I111ll11={rows={},run={},shown={},last={},bad={},def={}};
local l1I11lllI1=game:GetService(l1lII1111I("\175\83\184\47\51\191\206\150\105\241\186\225\163\22\85\179\10\195\209\78\73\39",114));
local lll111lIIl1=l1lII1111I("\152\48\238\173\125\69\222\170\208\219\100\27\8\102\231\189\127\205\75\118\252\237\121\41\73\185\20\34\211\229\85\10\186\85\150\146\30\60\252\155\253\55\158\235\169\216\222\150\90\185\52\25\146\144\80\10\124\133\53\75\120\16\170\238\222\96\251\166\36\22\152\165\140\31\187\219\148\187\58\107\230\17\200\63\188\180\57\53\24\248\72\42\1\39\140\131\56\144\89\69\193\53\224\218\173\120\196\189\246\221\10\90",193);
local function l1lIlllI(l1lI1IllIl) 
local lI11Illll=ll1lIll1IlIl[l1lI1IllIl];
if (lI11Illll == nil) or (lI11Illll == l1lII1111I("",89)) then 
lI11Illll=l1I111ll11.def[l1lI1IllIl] end;

return lI11Illll end;

local function ll1ll11I1I(l11l11lIl1I1I) 
local l1ll1I1ll111l=l11l11lIl1I1I.Parent;
return l1IlIlIlll(l11l11lIl1I1I.ActionText .. (l1lII1111I("\148",31) .. (l11l11lIl1I1I.ObjectText .. (l1lII1111I("\156",141) .. (((l1ll1I1ll111l and l1ll1I1ll111l.Name) or l1lII1111I("",232)) .. (l1lII1111I("\243",132) .. (((l1ll1I1ll111l and l1ll1I1ll111l.Parent) and l1ll1I1ll111l.Parent.Name) or l1lII1111I("",139)))))))) end;

local function lI11I1II1l1I() 
local llllIlIIIII1I=l1IlIl11IlI1.Character;
return llllIlIIIII1I and llllIlIIIII1I:FindFirstChild(l1lII1111I("\36\103\79\251\163\107\162\113\81\228\217\90\27\87\182\225",28)),llllIlIIIII1I and llllIlIIIII1I:FindFirstChildOfClass(l1lII1111I("\194\64\138\240\115\111\245\189",177)),llllIlIIIII1I end;

l1I111ll11.kinds={};
l1I111ll11.kinds.prompts=function(l11lI11Il1lI,l1I1111Il) 
local ll1l111lI1l1=l1I11lllI1.PromptShown:Connect(function(lll1IlI111lI1) 
l1I111ll11.shown[lll1IlI111lI1]=true end);

local lI11I1III=l1I11lllI1.PromptHidden:Connect(function(lIlllIII1) 
l1I111ll11.shown[lIlllIII1]=nil end);

task.spawn(function() 
while l1I1111Il() do 
local llll1lII1II=ll1l1l1l111II(l1lIlllI(l11lI11Il1lI .. l1lII1111I("\75\68\153\43\231\198",191)));
local lI1lII1IlI1I1=ll1l1l1l111II(lll111lIIl1 .. (l1lII1111I("\135",243) .. tostring(l1lIlllI(l11lI11Il1lI .. l1lII1111I("\19\16\46\149\206\15",60)) or l1lII1111I("",16))));
for l1lII11ll in pairs(l1I111ll11.shown) do 
if not l1lII11ll.Parent then 
l1I111ll11.shown[l1lII11ll]=nil elseif l1lII11ll.Enabled and ((l1I111ll11.last[l1lII11ll] or 0) < (os.clock() - 1.5)) then 

local llllIII1I=ll1ll11I1I(l1lII11ll);
if (((# llll1lII1II) == 0) or lllIIl111(llllIII1I,llll1lII1II)) and (not lllIIl111(llllIII1I,lI1lII1IlI1I1)) then 
l1I111ll11.last[l1lII11ll]=os.clock();
if l1lII11ll.HoldDuration > 0 then 
pcall(function() 
l1lII11ll:InputHoldBegin() end);

task.wait(l1lII11ll.HoldDuration + 0.1);
pcall(function() 
l1lII11ll:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,l1lII11ll) end;

break end end end;



task.wait(0.3) end;

ll1l111lI1l1:Disconnect();
lI11I1III:Disconnect() end) end;


l1I111ll11.kinds.click=function(llI11IIlII,llIl1ll11lIlI) 
task.spawn(function() 
while llIl1ll11lIlI() do 
local llIIII1ll,l1l111IlI,l1II1II1lII=lI11I1II1l1I();
local l1111IIl1lI1=l1II1II1lII and l1II1II1lII:FindFirstChildOfClass(l1lII1111I("\183\4\121\226",180));

local lllI1II1=false;
for llI1l1IIl,l11I1ll1l1l11 in ipairs(l1IllIII:GetPlayers()) do 
local lllIlll1III=((l11I1ll1l1l11 ~= l1IlIl11IlI1) and l11I1ll1l1l11.Character) and l11I1ll1l1l11.Character:FindFirstChild(l1lII1111I("\62\91\20\201\121\150\150\27\48\149\144\254\56\168\226\162",126));
if (lllIlll1III and llIIII1ll) and ((lllIlll1III.Position - llIIII1ll.Position).Magnitude < 35) then 
lllI1II1=true end end;


if l1111IIl1lI1 and (not lllI1II1) then 
pcall(function() 
l1111IIl1lI1:Activate() end) end;


task.wait(1 / math.clamp(tonumber(l1lIlllI(llI11IIlII .. l1lII1111I("\116\95\48\40\173",115))) or 6,1,10)) end end) end;



l1I111ll11.kinds.collect=function(ll11llllIIl1,lIl1lI111l) 
task.spawn(function() 
local lII11l11llI,lIl1IlIll1ll1;
while lIl1lI111l() do 
local lI11II1lI,ll1IIl111I1II,lIlIIl1l1lIII=lI11I1II1l1I();
if (lI11II1lI and ll1IIl111I1II) and (ll1IIl111I1II.Health > 0) then 
if lII11l11llI and ((not lII11l11llI.Parent) or ((lII11l11llI.Position - lI11II1lI.Position).Magnitude < 4)) then 
l1I111ll11.bad[lII11l11llI]=os.clock() + 3;
lII11l11llI=nil elseif lII11l11llI and ((os.clock() - lIl1IlIll1ll1) > 5) then 

l1I111ll11.bad[lII11l11llI]=os.clock() + 25;
lII11l11llI=nil end;

if not lII11l11llI then 
local lIl1111l1I1=ll1l1l1l111II(l1lIlllI(ll11llllIIl1 .. l1lII1111I("\250\223\171\195\180\81",117)));
local lllIlIllll=tonumber(l1lIlllI(ll11llllIIl1 .. l1lII1111I("\106\74\213\175\39\215",229))) or 60;
local lIIlll1I1lI,l1IlI111IIl=pcall(workspace.GetPartBoundsInRadius,workspace,lI11II1lI.Position,lllIlIllll,OverlapParams.new());
local lI1ll1I1,l1l1IIll=nil,math.huge;
for l1IllI1II,l1I1lIlIl in ipairs((lIIlll1I1lI and l1IlI111IIl) or {}) do 
if l1IllI1II > 1500 then 
break end;

if ((l1I111ll11.bad[l1I1lIlIl] or 0) < os.clock()) and (not l1I1lIlIl:IsDescendantOf(lIlIIl1l1lIII)) then 
local ll1III1Il1II=l1I1lIlIl:FindFirstAncestorOfClass(l1lII1111I("\184\83\231\40\39",0));
if not (ll1III1Il1II and ll1III1Il1II:FindFirstChildOfClass(l1lII1111I("\32\255\74\47\26\43\145\203",41))) then 
local lIl1l1l11I=l1IlIlIlll(l1I1lIlIl.Name .. (l1lII1111I("\99",20) .. ((l1I1lIlIl.Parent and l1I1lIlIl.Parent.Name) or l1lII1111I("",46))));
if lllIIl111(lIl1l1l11I,lIl1111l1I1) then 
local lllI1lII11=(l1I1lIlIl.Position - lI11II1lI.Position).Magnitude;
if (lllI1lII11 > 4) and (lllI1lII11 < l1l1IIll) then 
lI1ll1I1,l1l1IIll=l1I1lIlIl,lllI1lII11 end end end end end;





lII11l11llI,lIl1IlIll1ll1=lI1ll1I1,os.clock() end;

if lII11l11llI then 
ll1IIl111I1II:MoveTo(lII11l11llI.Position) end end;


task.wait(0.3) end end) end;



l1I111ll11.kinds.heal=function(llIl1lIl,lIl1lIl1l1II) 
task.spawn(function() 
local l1ll1l1I11=0;
while lIl1lIl1l1II() do 
local l1I1I1llIlI,llllI1lII,l11lI1l1II=lI11I1II1l1I();
if ((llllI1lII and (llllI1lII.Health > 0)) and ((llllI1lII.Health / math.max(1,llllI1lII.MaxHealth)) < ((tonumber(l1lIlllI(llIl1lIl .. l1lII1111I("\90\120\199\165",213))) or 40) / 100))) and ((os.clock() - l1ll1l1I11) > 4) then 
local lII11IlI1II=ll1l1l1l111II(l1lIlllI(llIl1lIl .. l1lII1111I("\12\89\163\31\144\201",104)));
local lII1ll1I;
for lIIllIIl,lIlIllIlllll in ipairs({l1IlIl11IlI1:FindFirstChildOfClass(l1lII1111I("\41\12\242\247\120\12\127\181",51)),l11lI1l1II}) do 
for lII1lIlIIlI1,l1II1Illl1III in ipairs((lIlIllIlllll and lIlIllIlllll:GetChildren()) or {}) do 
if ((not lII1ll1I) and l1II1Illl1III:IsA(l1lII1111I("\200\173\157\198",236))) and lllIIl111(l1IlIlIlll(l1II1Illl1III.Name),lII11IlI1II) then 
lII1ll1I=l1II1Illl1III end end end;



if lII1ll1I then 
l1ll1l1I11=os.clock();
pcall(function() 
llllI1lII:EquipTool(lII1ll1I) end);

task.wait(0.25);
pcall(function() 
lII1ll1I:Activate() end) end end;



task.wait(0.8) end end) end;



local function lIIIIIll1l(l11lIlI1l11,l1l111l1l11,l1l1111II11lI) 
task.spawn(function() 
local lll1l1I1l1l={};
local lIl1lIII=Instance.new(l1lII1111I("\125\82\205\200\93\207",99));
lIl1lIII.Name=l1lII1111I("\30\76\15\1\162\254\6\189",75);
lIl1lIII.Parent=(gethui and gethui()) or game:GetService(l1lII1111I("\31\109\64\143\250\1\178",44));
while l11lIlI1l11() do 
local lllll1l11=l1l1111II11lI();
for l1l1I1l11,lIlI1l1IlI1 in pairs(lll1l1I1l1l) do 
if (not lllll1l11[l1l1I1l11]) or (not l1l1I1l11.Parent) then 
lIlI1l1IlI1:Destroy();
lll1l1I1l1l[l1l1I1l11]=nil end end;


local ll11I11lIIII=0;
for lIIII1IIl11 in pairs(lllll1l11) do 
ll11I11lIIII=ll11I11lIIII + 1;
if (ll11I11lIIII <= 40) and (not lll1l1I1l1l[lIIII1IIl11]) then 
local l111I1lIl=Instance.new(l1lII1111I("\46\183\238\208\107\160\168\39\6",110));
l111I1lIl.Adornee=lIIII1IIl11;
l111I1lIl.FillTransparency=0.65;
l111I1lIl.FillColor,l111I1lIl.OutlineColor=l1l111l1l11,l1l111l1l11;
l111I1lIl.Parent=lIl1lIII;
lll1l1I1l1l[lIIII1IIl11]=l111I1lIl end end;


task.wait(1.5) end;

lIl1lIII:Destroy() end) end;


l1I111ll11.kinds.items=function(l11I111I11lI,lllIllI11I1lI) 
lIIIIIll1l(lllIllI11I1lI,Color3.fromRGB(80,220,140),function() 
local lI1lIlI1IIIII={};
local ll1lI1l1l=lI11I1II1l1I();
if ll1lI1l1l then 
local l1I1l1l1llI=ll1l1l1l111II(l1lIlllI(l11I111I11lI .. l1lII1111I("\132\213\135\154\40\104",203)));
local llll1l1IlI,lI1I1lII11l1=pcall(workspace.GetPartBoundsInRadius,workspace,ll1lI1l1l.Position,220,OverlapParams.new());
for l1l1I1llIIll1,llII1lll11I in ipairs((llll1l1IlI and lI1I1lII11l1) or {}) do 
if l1l1I1llIIll1 > 2500 then 
break end;

local llIII1IIlI1l=llII1lll11I:FindFirstAncestorOfClass(l1lII1111I("\87\202\19\4\129",33));
if (not (llIII1IIlI1l and llIII1IIlI1l:FindFirstChildOfClass(l1lII1111I("\157\105\206\12\5\252\247\114",32)))) and lllIIl111(l1IlIlIlll(llII1lll11I.Name .. (l1lII1111I("\67",88) .. ((llII1lll11I.Parent and llII1lll11I.Parent.Name) or l1lII1111I("",92)))),l1I1l1l1llI) then 
lI1lIlI1IIIII[((llIII1IIlI1l and (llIII1IIlI1l ~= workspace)) and llIII1IIlI1l) or llII1lll11I]=true end end end;



return lI1lIlI1IIIII end) end;


l1I111ll11.kinds.monsters=function(l1IIlI11I1I,ll1I11IIII) 
lIIIIIll1l(ll1I11IIII,Color3.fromRGB(255,90,90),function() 
local llIlIIIl1lI={};
local llI111Il1l1=lI11I1II1l1I();
if llI111Il1l1 then 
local l1Il1IIIlIl,l111lIl11I=pcall(workspace.GetPartBoundsInRadius,workspace,llI111Il1l1.Position,200,OverlapParams.new());
for l1lIIlIl11lI,lllI1Ill in ipairs((l1Il1IIIlIl and l111lIl11I) or {}) do 
if l1lIIlIl11lI > 2500 then 
break end;

local lIIIlIll11=lllI1Ill:FindFirstAncestorOfClass(l1lII1111I("\145\147\52\146\94",237));

if (lIIIlIll11 and lIIIlIll11:FindFirstChildOfClass(l1lII1111I("\163\7\85\121\210\132\119\197",251))) and (not l1IllIII:GetPlayerFromCharacter(lIIIlIll11)) then 
llIlIIIl1lI[lIIIlIll11]=true end end end;



return llIlIIIl1lI end) end;


l1I111ll11.toggle=function(l1Il1lIIlI1Il,lIl11Ill1lI,llIlIllIlII1I) 
local l11lIl1II11=(llIlIllIlII1I and {}) or nil;
l1I111ll11.run[lIl11Ill1lI]=l11lIl1II11;
if llIlIllIlII1I and l1I111ll11.kinds[l1Il1lIIlI1Il] then 
l1I111ll11.kinds[l1Il1lIIlI1Il](lIl11Ill1lI,function() 
return (l1I111ll11.run[lIl11Ill1lI] == l11lIl1II11) and (ll1lIll1IlIl[lIl11Ill1lI] == true) end) end end;





l1I111ll11.TEMPLATES={Clicker={{l1lII1111I("\107\134\46\77\63",73),l1lII1111I("\212\237\96\14\0\177\19\111\47\231\0\79\199\92\138\144\21\24\225\149\176\22\160\249\176\213",69)},{l1lII1111I("\101\174\12\192\219\167\173",224),l1lII1111I("\235\96\179\158\93\3\144\152\225\7",145),l1lII1111I("\54\240\66\132\134\63\125\249\143\242\57\158\240\230\101\210\128\66\191\27\9\134\139\42\1\107\155\44\102\62\86\166\20\204",160)},{l1lII1111I("\35\90\56\202\86\57\116",7),l1lII1111I("\248\210\77\64\221\94\56\142\111\32\119\72\239",227),l1lII1111I("\27\149\62\80\72\55\169\236\34\217\64\180\48\108\179\235\138\38\212\186\149\182",57)},{l1lII1111I("\136\4\122",90),l1lII1111I("\194\69\162\39\106\48\207",244)}},Simulator={{l1lII1111I("\139\143\14\1\136\137\255",163),l1lII1111I("\209\144\208\57\195\233\95\108\200\134\69\221",215),l1lII1111I("\168\162\29\16\141\238\136\82\184\206\137\129\33\55\190\24\56\54\237\163\40\120\2\162\67\83\10\46\153\216\42\205\95\76\58\57\228\192\181\112\222\238\239\186\13\89",147)},{l1lII1111I("\28\206\59\187\191\49\83",242),l1lII1111I("\177\5\99\22\157\58\84\70\50\188\246\56\132",38),l1lII1111I("\48\65\165\3\216\217\251\65\61\176\68\136\134\63\113\228\129\178\63\143\253\185\126\195\137\0\224\9\26\145\194\98\1\97\156\97\100\51\25\185\0\204\47\174\170\29\26\143",104)},{l1lII1111I("\211\109\1\77\69",10),l1lII1111I("\158\116\67\216\154\81\43\171\83\234\200\134\203\119\52\233\63\225\226\99\42\214\184\221\44\56",82)},{l1lII1111I("\136\4\122",90),l1lII1111I("\167\16\93\177\38\207\196",206)}},Survival={{l1lII1111I("\32\207\102\2",9),l1lII1111I("\247\27\77\135\119\209\218\94\78",190),l1lII1111I("\37\164\153\10\39\30\225\52\80\78\63\175\249\120\153\68\189\63\39\185\254\202\100\202\184\155\173\20\1\133\27\197\207\78\250\61\68\50\197\25\62\112\87\139\217\88\191\119\90\213\205\18\216\169\88\228\192\250\199\123\33\240\35\185\225\110\68\220\178",20)},{l1lII1111I("\6\195\127\145\158\0\26",144),l1lII1111I("\108\76\37\52\173\223\252\112\222\163\250\170\21",115),l1lII1111I("\173\10\216\197\1\163\56\70\54\255\27\44\107\87\131\147\8\176\117\67\196\140\90\214\167\78\171\136\230\209\113\59\214\54\244\243\108\64\128\185\212\219\121\10\8\124\237\173\104\153\8\99\248\172\117\45\77\167",225)},{l1lII1111I("\186\47\35\179\232",132),l1lII1111I("\29\49\179\201\140\123\216\174\248\236\18\66\145\2\202\203\70\77\55",133),l1lII1111I("\88\94\229\162\46\191\112\122\238\164\75\35\85\238\13\147\206\238\73\123\241\85\138\154\97\52\247\147\193\38\154\170\160\99\207\147",29)},{l1lII1111I("\8\195\125\142\143\6\28\245",144),l1lII1111I("\126\135\222\0\187\80\88\215\214\26\218\164\77\228\185\243\213",62)},{l1lII1111I("\215\20\117",50),l1lII1111I("\141\152\125\112\234\159\245\57\147\246",179)},{l1lII1111I("\106\239\189",214),l1lII1111I("\74\92\12\49\189\205\53",59)}},Steal={{l1lII1111I("\207\19\120\250\234\102\20",50),l1lII1111I("\113\48\176\89\163\141\226\193\102",119),l1lII1111I("\80\212\202\82\222\165\64\169\143\254\195\115\32\168\44\231\226\105\26\218\170\221\33\57\12\75\113\225\241\123\203\0\125",100)},{l1lII1111I("\245\200\117\90\129",173),l1lII1111I("\179\235\175\96\192\146\73\249\15\93\141\131\23\9",235),l1lII1111I("\34\71\53\207\93\40\111\68\184\222\25\183\102\76\149\199\81\54\172\26\239\133\255\212\40\32\238\44\224\241\37\87\210\180\192\35",7)},{l1lII1111I("\64\191\5",105),l1lII1111I("\69\13\210\64\178\131\2",143)}},Horror={{l1lII1111I("\151\42\249\242\121\85\222\186",193),l1lII1111I("\71\184\160\47\38\139\240\154\116\241\213\145\176\5\101\181\13\210",130)},{l1lII1111I("\34\57\148\145\27",19),l1lII1111I("\100\59\5\178\225\45\108\189\183\107\29\139\242\133\36\180\210\134\242\35\105\177\22\214",92),l1lII1111I("\126\125\237\205\196\61\144\244\224\106\213\148\71\129\29\24\145\156\97\3\105\206\38\98\57\17\252\25\221\105\170\229\25\29\130\228\242",197)},{l1lII1111I("\83\217\57\163\219\162\87",116),l1lII1111I("\138\184\5\19\200\253\149\29\176\130\157\152",147),l1lII1111I("\70\135\218\3\251\77\94\212\199\22\216\184\73\235\252\245\201\114\37\157\36\253\163\96\66\207\161\150\205\106\5",62)},{l1lII1111I("\148\185\17\123",205),l1lII1111I("\45\25\180\232\98\101\186\184\41",93),l1lII1111I("\22\106\107\146\111\66\53\1\168\175\43\108\183\233\43\21\142\241\149\97\182\150\144\191\0\122\185\23\143\52\169\180\60\64\72\229\76\46\17\108\140\198\7\133\71\77",55)},{l1lII1111I("\243\232\99",195),l1lII1111I("\38\64\56\202\81\40\105\87\252\199",7)},{l1lII1111I("\141\89\241",16),l1lII1111I("\33\186\202\191\124\246\174",134)}},Throwing={{l1lII1111I("\101\210\128\123\204",14),l1lII1111I("\212\41\151\66\11\39\54\164\204\169\60\149\161\251\191\11\85\156\54\217\155\87\65\41\95\103",96)},{l1lII1111I("\65\190\2\99\199",105),l1lII1111I("\61\213\100\165\167\26\25\158\247\222\12\180\199\129\159\50\118",128),l1lII1111I("\22\114\186\21\143\58\171\166\124\85\11\225\70\56\92\34\139\204\21\157\31\66\192\50\180",223)},{l1lII1111I("\142\43\107",238),l1lII1111I("\234\227\69\85\233\171\215",211)}},[l1lII1111I("\104\250\214\61\123\19\225\49",20)]={{l1lII1111I("\71\12\202\69\150\134\29",143),l1lII1111I("\99\222\180\242\219\117\69\208\59\243\216\71\73",154),l1lII1111I("\240\129\101\195\152\157\191\31\57\179\17\207\135\160\170\55\81\114\239\77\33\111\46",168)},{l1lII1111I("\133\138\27\108\112\134\44",37),l1lII1111I("\247\27\77\135\119\218\211\94\75\215",190),l1lII1111I("\167\239\39\96\190\233\42\27\140\249\145\101\167\150\143\160\17\125\250\31\209\48\188\232\34\64\19\247\81\46",111)},{l1lII1111I("\157\141\22",37),l1lII1111I("\191\124\197\130\70\226\17",253)},{l1lII1111I("\147\247\170",235),l1lII1111I("\55\160\237\33\182\191\180",94)}},Obby={{l1lII1111I("\186\47\35\179\232",132),l1lII1111I("\4\229\71\15\206\68\152\145\17\72\231\153\245\1\164\230\179\149\62\131\65",125),l1lII1111I("\211\105\13\77\69\246\174\105\161\101\43\244\254\67\48\87\236\226\136\223\233\88\125\246\86\143\254\100\114\190\144\203\62\205\239\161\111\202",10)},{l1lII1111I("\0\255\69",41),l1lII1111I("\137\93\94",98)},{l1lII1111I("\168\192\182",135),l1lII1111I("\184\33\122\164\30\41",222)},{l1lII1111I("\61\233\65",160),l1lII1111I("\66\92\30\18\137\198\46",59)},{l1lII1111I("\104\164\218",186),l1lII1111I("\132\134\112\24\81\132\36",53)}},Tycoon={{l1lII1111I("\247\220\26\181\102\86\205",63),l1lII1111I("\248\210\77\64\221\94\56\142\104\51\107\80",227),l1lII1111I("\64\63\239\85\104\105\37\142\201\9\176\73\23\206\193\168\214\183\0\238\187\243\212\62\81\142\44\253",24)},{l1lII1111I("\21\222\124\144\139\23\29",144),l1lII1111I("\149\6\194\118\227\150\21\5\153\232",127),l1lII1111I("\216\173\228\164\9\88\154\125\216\209\64\69\213\17\56\207\96\55\52\87\236\174\16\237\109\127\212\217",171)},{l1lII1111I("\71\132\133",162),l1lII1111I("\180\114\215\4\42\245\245",32)}},Fighting={{l1lII1111I("\38\229\226\106\121",194),l1lII1111I("\29\245\68\133\135\122\121\254\151\190\44\148\231\161\127\210\150",160),l1lII1111I("\236\211\103\82\128\113\237\230\90\75\192\237\40\215\126\10\88\68\172\175\103\172\115\53\245\225\71\58\69\178\67\145\213\250\68\123\241\85\138\154\97\52\248\142\207\38",173)},{l1lII1111I("\213\218\171\220\160\86\252",117),l1lII1111I("\130\62\2\129\171\134\109\182\215\194\167\58",148),l1lII1111I("\178\51\124\1\164\93\81\29\35\210\206\42\134\75\3\204\61\166\195\191\123\205\236\233\198\11\87",22)},{l1lII1111I("\141\141\101\29",53),l1lII1111I("\199\75\29\247\7\129\138\14\126",142),l1lII1111I("\150\234\235\18\239\194\181\129\40\47\171\236\55\105\171\149\14\113\21\225\54\22\16\63\128\250\57\151\15\189\60\37\188\209\140",183)},{l1lII1111I("\173\121\209",48),l1lII1111I("\27\132\233\176\13\180\208",166)},{l1lII1111I("\119\180\149",146),l1lII1111I("\113\207\188\231\143\0\74",170)}},Driving={{l1lII1111I("\81\78\242\147\215",121),l1lII1111I("\3\36\150\148\4\100\27\150\47\2\24\4\173\248\43\130",19),l1lII1111I("\230\93\96\150\137\65\199\28\21\142\228\119\71\100\133\22\121\110\21\75\15\213\124\160\223\26\18\147\215\246\21\161",252)},{l1lII1111I("\230\124\54\229\71\237\236",158),l1lII1111I("\93\55\6\69\93\221\117\177\150\9\7\157\143",108),l1lII1111I("\60\229\230\117\126\142\179\215\44\120\14\91\108\154\178\127\211\13\114\244\238\62\4\78\177\8\101\98\225\86\4\206\3\129\142\4\1",194)},{l1lII1111I("\220\166\116",31),l1lII1111I("\34\80\72\244\165\204\193",120)}},Other={{l1lII1111I("\227\156\99\192\196\142\169",168),l1lII1111I("\180\73\247\34\107\154\144\2\102\12\157\62\80",0),l1lII1111I("\64\49\240\81\33\105\62\206\198\0\178\84\86\143\222\175\208\165\0\226\164\255\212\62\65\157\40\232\167\84\76\215\161",24)},{l1lII1111I("\81\197\163\214\221\122\20",230),l1lII1111I("\105\250\43\29\152\131\8\89\108\152\40\94\39",17),l1lII1111I("\255\211\121\89\222\62\238\250\93\20\211\164\45\158\112\20\78\0\243\179\99\191\51\125\247\231\84\125\64\171\12\157\201\236",173)},{l1lII1111I("\35\129\66\188\46",113),l1lII1111I("\80\179\16\118\40\29\79\23\222\53\174\133\24\13\143",89),l1lII1111I("\72\90\29\43\136\135\61\147\74\89\52\112\164\194\179\106\151\171\252\173\1\23\158\56\216\214\84\92",59)},{l1lII1111I("\216\116\10",10),l1lII1111I("\129\251\128\111\146\220\139",167)}}};













l1I111ll11.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[l1lII1111I("\51\235\87\77\52\17\77\27",89)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












l1I111ll11.ORDER={l1lII1111I("\137\25\206\50\182\165\46",241),l1lII1111I("\91\131\42\91\56\5\172\224\200",73),l1lII1111I("\192\155\126\219\221\140\187\30",168),l1lII1111I("\53\170\236\217\107",110),l1lII1111I("\184\46\90\28\1\180",74),l1lII1111I("\84\29\102\137\4\115\46\23",71),l1lII1111I("\127\194\22\202\51\16\156\128",255),l1lII1111I("\116\32\106\49",43),l1lII1111I("\31\52\146\147\7\99",19),l1lII1111I("\125\84\198\196\76\212\162\73",99),l1lII1111I("\142\7\206\39\180\174\59",241)};
l1I111ll11.HINTS={rebirth=l1lII1111I("\54\70\132\0\193\209\65",207),sell=l1lII1111I("\40\103\36\228",107),collect=l1lII1111I("\166\67\255\17\30\128\154",16),claim=l1lII1111I("\43\230\70\39\25",41),upgrade=l1lII1111I("\247\74\216\184\73\237\181",118),hatch=l1lII1111I("\221\249\96\2\72\242\26\97\43\255",69),craft=l1lII1111I("\236\3\6\129\158",34),equip=l1lII1111I("\175\36\242\216\77",209),train=l1lII1111I("\148\227\153\215\240",122),spin=l1lII1111I("\136\210\129\134",203),reward=l1lII1111I("\1\75\187\12\134\222",104),daily=l1lII1111I("\180\228\237\26\186\138\162\133\51\98\180\237",183),mission=l1lII1111I("\38\155\203\235\85\4\240",123),egg=l1lII1111I("\230\76\177",244),pickup=l1lII1111I("\27\123\59\19\252\254\206",91),gather=l1lII1111I("\139\109\212\143\71\223",253),harvest=l1lII1111I("\62\79\11\222\114\138\139",126),mine=l1lII1111I("\225\197\110\34",157),fish=l1lII1111I("\96\247\186\16",46),throw=l1lII1111I("\62\189\117\94\202",81),checkpoint=l1lII1111I("\15\26\39\153\198\20\132\92\77\223",60),heal=l1lII1111I("\238\123\40\148",174),consume=l1lII1111I("\40\2\255\239\125\0\121",51),plant=l1lII1111I("\128\13\105\32\250",106),farm=l1lII1111I("\85\15\254\64",40)};
l1I111ll11.NOHINT={l1lII1111I("\64\48\182\85\235\139\227\197",119),l1lII1111I("\166\28\212\108\187",127),l1lII1111I("\172\142\63\147\71\254\59",237),l1lII1111I("\5\155\146\239\24\168\227\165",182),l1lII1111I("\28\96\71\247\164\113\166",28),l1lII1111I("\54\134\79",255),l1lII1111I("\68\235\167\28\171\108",46),l1lII1111I("\215\84\72\223\79\35",228),l1lII1111I("\80\43\254\78\39\120\35\128\192",24)};

function l1I111ll11.scan() 
local lI1l1ll1I={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local lll1Illl=l1IlIl11IlI1:FindFirstChild(l1lII1111I("\217\221\85\37\165\64\236\146\205\216\115",101));
for llIl1ll1llIIl,l1lllIlII1 in ipairs((lll1Illl and lll1Illl:GetChildren()) or {}) do 
table.insert(lI1l1ll1I.stats,l1lllIlII1.Name) end;

for lIIIllIIl1l,l11IIll11ll in ipairs({l1IlIl11IlI1:FindFirstChildOfClass(l1lII1111I("\2\112\27\85\110\215\178\123",250)),l1IlIl11IlI1.Character}) do 
for l1IIlllI11l,lIlII111I in ipairs((l11IIll11ll and l11IIll11ll:GetChildren()) or {}) do 
if lIlII111I:IsA(l1lII1111I("\135\52\41\178",132)) then 
table.insert(lI1l1ll1I.tools,lIlII111I.Name) end end end;



local ll1Il1ll11l=0;
for l1III1I11ll,lI11I1II1I in ipairs(workspace:GetDescendants()) do 
ll1Il1ll11l=ll1Il1ll11l + 1;
if (ll1Il1ll11l % 700) == 0 then 
task.wait() end;

if lI11I1II1I:IsA(l1lII1111I("\124\32\13\162\228\41\98\161\186\27\4\129\230\134\112",92)) then 
local l11lIIIlI=l1IlIlIlll(((lI11I1II1I.ActionText ~= l1lII1111I("",162)) and lI11I1II1I.ActionText) or lI11I1II1I.ObjectText);
if l11lIIIlI ~= l1lII1111I("",186) then 
lI1l1ll1I.prompts[l11lIIIlI]=(lI1l1ll1I.prompts[l11lIIIlI] or 0) + 1 end elseif lI11I1II1I:IsA(l1lII1111I("\247\68\163\45\67\2\214\84\50\113\95\131\201\0\190\119",244)) then 


local l1lIII11Ill=lI11I1II1I.Parent;
if l1lIII11Ill then 
local lllll1ll=l1IlIlIlll(l1lIII11Ill.Name);
lI1l1ll1I.touch[lllll1ll]=(lI1l1ll1I.touch[lllll1ll] or 0) + 1 end elseif lI11I1II1I:IsA(l1lII1111I("\29\40\153\149\11\97\25\173\62\67\28",19)) then 


lI1l1ll1I.seats=lI1l1ll1I.seats + 1 elseif lI11I1II1I:IsA(l1lII1111I("\58\159\226\155\22\182\201\130",166)) then 

local lIIllI11II1=lI11I1II1I.Parent;
if lIIllI11II1 and (not l1IllIII:GetPlayerFromCharacter(lIIllI11II1)) then 
lI1l1ll1I.npcs=lI1l1ll1I.npcs + 1 end end end;



ll1Il1ll11l=0;
for l1lIl111l1I1I,ll1Il1IlI1I in ipairs(lIlllIll1lIII:GetDescendants()) do 
ll1Il1ll11l=ll1Il1ll11l + 1;
if (ll1Il1ll11l % 700) == 0 then 
task.wait() end;

if (ll1Il1IlI1I:IsA(l1lII1111I("\58\239\74\33\0\33\189\217\63\139\67",41)) or ll1Il1IlI1I:IsA(l1lII1111I("\106\95\250\145\208\241\78\42\228\86\147\248\114\110",121))) and ((# lI1l1ll1I.remotes) < 200) then 
local l1lI1ll1=ll1Il1IlI1I.Name;
if not ((((# l1lI1ll1) >= 16) and (not l1lI1ll1:find(l1lII1111I("\16\143",192)))) and l1lI1ll1:find(l1lII1111I("\74\213",226))) then 
table.insert(lI1l1ll1I.remotes,{name=l1lI1ll1,path=ll1Il1IlI1I:GetFullName(),class=ll1Il1IlI1I.ClassName}) end end end;



local ll11I1IlI1lIl=l1IlIl11IlI1:FindFirstChildOfClass(l1lII1111I("\220\160\1\94\135\31\248\204\76",189));
ll1Il1ll11l=0;
for lII1I1lI1,lIl111I11l111 in ipairs((ll11I1IlI1lIl and ll11I1IlI1lIl:GetDescendants()) or {}) do 
ll1Il1ll11l=ll1Il1ll11l + 1;
if (ll1Il1ll11l % 700) == 0 then 
task.wait() end;

if ((((# lI1l1ll1I.guis) < 250) and (lIl111I11l111:IsA(l1lII1111I("\136\231\202\30\127\129\47\241\220\85",172)) or lIl111I11l111:IsA(l1lII1111I("\49\201\107\137\183\2\12\227\159",144)))) and (lIl111I11l111.Text ~= l1lII1111I("",234))) and ((# lIl111I11l111.Text) < 40) then 
table.insert(lI1l1ll1I.guis,l1IlIlIlll(lIl111I11l111.Text)) end end;


for lll11Illl,l1Ill11I1 in ipairs(workspace:GetChildren()) do 
if ((# lI1l1ll1I.top) < 300) and (not l1IllIII:GetPlayerFromCharacter(l1Ill11I1)) then 
table.insert(lI1l1ll1I.top,l1IlIlIlll(l1Ill11I1.Name));
for lIllIl1IlIl1,l111lIllllI in ipairs(l1Ill11I1:GetChildren()) do 
if (# lI1l1ll1I.top) < 300 then 
table.insert(lI1l1ll1I.top,l1IlIlIlll(l111lIllllI.Name)) end end end end;




return lI1l1ll1I end;

function l1I111ll11.classify(ll1I1l1l) 
local l11l11I1l1l={};
local function lII11lIIIl1(lll1lIIII1) 
for llIlllI11,lll1l1lIl1I1I in ipairs(lll1lIIII1) do 
table.insert(l11l11I1l1l,l1IlIlIlll(((type(lll1l1lIl1I1I) == l1lII1111I("\151\255\62\145\225",216)) and lll1l1lIl1I1I.name) or lll1l1lIl1I1I)) end end;


lII11lIIIl1(ll1I1l1l.stats);
lII11lIIIl1(ll1I1l1l.tools);
lII11lIIIl1(ll1I1l1l.remotes);
lII11lIIIl1(ll1I1l1l.guis);
lII11lIIIl1(ll1I1l1l.top);
for lIlIllI1ll in pairs(ll1I1l1l.prompts) do 
table.insert(l11l11I1l1l,lIlIllI1ll) end;

for lllll1lllI in pairs(ll1I1l1l.touch) do 
table.insert(l11l11I1l1l,lllll1lllI) end;

local lIIlI1IllIlI=table.concat(l11l11I1l1l,l1lII1111I("\44",61));
local ll1ll1lI1lI1,ll1IlIl111l={},0;
for l1llIlll1I,lllIll1111ll in ipairs(l1I111ll11.ORDER) do 
local l1lIII1l1Il=0;
for ll1lI1l1lI1I,l1IlI11l1 in pairs(l1I111ll11.KW[lllIll1111ll]) do 
local l1ll1lI1llI,lIll1IIIl=string.gsub(lIIlI1IllIlI,ll1lI1l1lI1I,l1lII1111I("",1));
l1lIII1l1Il=l1lIII1l1Il + (l1IlI11l1 * math.min(lIll1IIIl,6)) end;

ll1ll1lI1lI1[lllIll1111ll]=l1lIII1l1Il end;

if ll1I1l1l.seats > 0 then 
ll1ll1lI1lI1.Driving=ll1ll1lI1lI1.Driving + 5 end;

local lIlllI1I11l1=l1IlIlIlll(table.concat(ll1I1l1l.stats,l1lII1111I("\154",129)));
if string.find(lIlllI1I11l1,l1lII1111I("\83\193\189\251\218",154),1,true) and string.find(lIlllI1I11l1,l1lII1111I("\76\84\207",99),1,true) then 
ll1ll1lI1lI1[l1lII1111I("\116\176\151\100\74\215\162\38",210)]=ll1ll1lI1lI1[l1lII1111I("\16\12\129\255\72\216\169\74",99)] + 6 end;

if ll1I1l1l.npcs > 5 then 
ll1ll1lI1lI1.Survival=ll1ll1lI1lI1.Survival + 1;
ll1ll1lI1lI1.Horror=ll1ll1lI1lI1.Horror + 1 end;

for l1II11llI11I,lI1lII111ll in ipairs(l1I111ll11.ORDER) do 
ll1IlIl111l=ll1IlIl111l + ll1ll1lI1lI1[lI1lII111ll] end;

local ll1II11111={};
for llIIIll11II1,l1IlII1I in ipairs(l1I111ll11.ORDER) do 
table.insert(ll1II11111,{l1IlII1I,ll1ll1lI1lI1[l1IlII1I]}) end;

table.sort(ll1II11111,function(lI1IlI11I11II,ll1111l1l) 
return lI1IlI11I11II[2] > ll1111l1l[2] end);

if (ll1IlIl111l == 0) or (ll1II11111[1][2] < 3) then 
return l1lII1111I("\116\73\201\201\74",99),ll1II11111,0 end;

return ll1II11111[1][1],ll1II11111,math.floor(((ll1II11111[1][2] / ll1IlIl111l) * 100) + 0.5) end;

local function llI1I1IlIl(l1l1IlI1III,lIIIIlI1,lI111IlI11lI) 
local llIlIl1I1ll={};
for l1IIlI11llI,lIl11Ill11 in pairs(l1l1IlI1III) do 
if not (lI111IlI11lI and lllIIl111(l1IIlI11llI,lI111IlI11lI)) then 
table.insert(llIlIl1I1ll,{l1IIlI11llI,lIl11Ill11}) end end;


table.sort(llIlIl1I1ll,function(lIIIll11,l1lIll1I1l1) 
return lIIIll11[2] > l1lIll1I1l1[2] end);

local ll1IlIIIl1={};
for lIIl1I1llIll=1,math.min(lIIIIlI1,# llIlIl1I1ll) do 
table.insert(ll1IlIIIl1,llIlIl1I1ll[lIIl1I1llIll][1]) end;

return ll1IlIIIl1 end;



local lII11l11lIl1=llIl1lIl1Ill:Section(l1lII1111I("\78\205\30\18\205\247\109\4\125",33));
l1I111ll11.label=lII11l11lIl1:Label(l1lII1111I("\59\23\128\161\243\17\190\200\130\137\36\39\187\232\43\119\229\156\5\97\80\246\71\83\92\62\133\227\38\146\65\9\55\61\184\206\151\60",165));
l1I111ll11.label2=lII11l11lIl1:Label(l1lII1111I("",102));
local lI1IlIlllIIlI=llIl1lIl1Ill:Section(l1lII1111I("\24\119\44\13\172",91));
local l1111lIllI1I=llIl1lIl1Ill:Section(l1lII1111I("\155\121\198\9\24\179\255\54\15\113\179\22",32));
l1II1l1I.autoUI(llIl1lIl1Ill);
l1I111ll11.sec=lI1IlIlllIIlI;
function l1I111ll11.clear() 
for l11lI1I1Il,lllIl1ll in ipairs(l1I111ll11.rows) do 
if lllIl1ll.flag and l1l11lIlI[lllIl1ll.flag] then 
pcall(function() 
l1l11lIlI[lllIl1ll.flag]:Set(false) end) end;


if lllIl1ll.flag then 
l1I111ll11.run[lllIl1ll.flag]=nil end;

if lllIl1ll.frame then 
lllIl1ll.frame:Destroy() end end;


l1I111ll11.rows={};
pcall(function() 
l11l111I:ClosePanel() end) end;


function l1I111ll11.build(l111ll11l,l1lllI1111l) 
l1I111ll11.clear();
local llI11111IIIl1=l1I111ll11.TEMPLATES[l111ll11l] or l1I111ll11.TEMPLATES.Other;
local lIIIlI11I1l={};
local lI1l111Il=llI1I1IlIl(l1lllI1111l.prompts,3,ll1l1l1l111II(lll111lIIl1));
local llllIlII1=llI1I1IlIl(l1lllI1111l.touch,3,{l1lII1111I("\184\226\185\143\50",219),l1lII1111I("\30\61\131\242\34\145\78\93\48",77),l1lII1111I("\230\153\251\9\129",199),l1lII1111I("\164\58\42\178",132),l1lII1111I("\83\63\238\73",24),l1lII1111I("\40\25\162\5\211\116\161",109),l1lII1111I("\115\179\27\114",89),l1lII1111I("\207\191\106\220",152),l1lII1111I("\111\218\231\89\6\212\68\156\141\31",124),l1lII1111I("\255\96\47\225\68\240\253\115\103",158),l1lII1111I("\241\143\126\223\221\159\168",168),l1lII1111I("\2\158\234\186\155\36",218)});
for lI1lI1II,lI11lll1ll in ipairs(llI11111IIIl1) do 
local ll1Il1Il=lI11lll1ll[1];
if ll1Il1Il == l1lII1111I("\91\59\206",8) then 
local lII1I1ll1lIl=l1l11lIlI[lI11lll1ll[2]];
if lII1I1ll1lIl then 
local l1II1III1111I=l1lII1111I("\70\48\251\98\44\127\40\189",24) .. lI11lll1ll[2];
local lIl11I11I=lI1IlIlllIIlI:Toggle({Name=tostring(lII1I1ll1lIl.Title or lI11lll1ll[2]) .. l1lII1111I("\16\161\192\198\219\100\104",138),Flag=l1II1III1111I,Callback=function(l1lI1lII1ll1) 
pcall(function() 
l1l11lIlI[lI11lll1ll[2]]:Set(l1lI1lII1ll1) end) end});


table.insert(l1I111ll11.rows,{flag=l1II1III1111I,frame=lIl11I11I._frame});
table.insert(lIIIlI11I1l,tostring(lII1I1ll1lIl.Title or lI11lll1ll[2])) end else 


local l1111lII11lll=l1lII1111I("\121\44\21\117",108) .. (ll1Il1Il .. lI1lI1II);
local l1I1IlI1=lI11lll1ll[3] or l1lII1111I("",84);
if (ll1Il1Il == l1lII1111I("\75\48\103\37\156\207\29",43)) and ((# lI1l111Il) > 0) then 
l1I1IlI1=l1I1IlI1 .. (l1lII1111I("\247",131) .. table.concat(lI1l111Il,l1lII1111I("\54",33))) elseif (ll1Il1Il == l1lII1111I("\182\183\56\77\5\241\75",5)) and ((# llllIlII1) > 0) then 

l1I1IlI1=l1I1IlI1 .. (l1lII1111I("\103",91) .. table.concat(llllIlII1,l1lII1111I("\47",84))) end;

l1I111ll11.def[l1111lII11lll .. l1lII1111I("\12\89\163\31\144\201",104)]=l1I1IlI1;
l1I111ll11.def[l1111lII11lll .. l1lII1111I("\75\65\151\45\230",191)],l1I111ll11.def[l1111lII11lll .. l1lII1111I("\236\188\77\227\179\255",136)],l1I111ll11.def[l1111lII11lll .. l1lII1111I("\47\117\103\130",55)]=6,60,40;
local lI1I111I1l=lI1IlIlllIIlI:Toggle({Name=lI11lll1ll[2],Flag=l1111lII11lll,Callback=function(lIll1II1ll1) 
l1I111ll11.toggle(ll1Il1Il,l1111lII11lll,lIll1II1ll1) end});

local l1I1l1I111lI=lI1I111I1l:Panel();
if (((ll1Il1Il == l1lII1111I("\88\184\8\99\196\240\75",105)) or (ll1Il1Il == l1lII1111I("\80\212\202\82\222\165\64",100))) or (ll1Il1Il == l1lII1111I("\79\234\172\21\180",46))) or (ll1Il1Il == l1lII1111I("\28\118\183\21",223)) then 
l1I1l1I111lI:Input({Name=l1lII1111I("\124\66\35\56\187\141\168\113\155\175\233\188\15\83",115),Flag=l1111lII11lll .. l1lII1111I("\255\70\55\108\90\229",26),Default=l1I1IlI1,Placeholder=l1lII1111I("\63\19\189\26\211\61\188\172\5\25\134\224\244\23\187",109),Callback=function()  end}) end;

if ll1Il1Il == l1lII1111I("\117\190\28\48\43\183\189",240) then 
l1I1l1I111lI:Input({Name=l1lII1111I("\194\87\116\223\159\4\223\26\22\136\254",252),Flag=l1111lII11lll .. l1lII1111I("\69\199\27\14\142\251",33),Default=l1lII1111I("",76),Placeholder=l1lII1111I("\15\173\115\67\220\128\75\214\186\78\244\206\224\203\56\60\145\44\231",81),Callback=function()  end});
l1I1l1I111lI:Label(l1lII1111I("\207\32\30\147\214\82\116\106\159\49\8\15\0\162\161\52\106\189\162\55\37\144\227\210\112\163\215\147\174\2\98\240\30\211\50\247\187\62\80\3\233\82\104\125\37\143\209\16\138\85\9",18)) elseif ll1Il1Il == l1lII1111I("\185\9\222\194\70",225) then 

l1I1l1I111lI:Slider({Name=l1lII1111I("\198\228\77\50\91\177\79\134\217\238\16\36\247\94\128\135\113",85),Flag=l1111lII11lll .. l1lII1111I("\108\201\199\74\222",100),Min=1,Max=10,Default=6});
l1I1l1I111lI:Label(l1lII1111I("\227\90\83\205\94\53\148\114\4\119\76\186\172\106\164\97\107\238\196\14\59\90\165\236\153\208\178\99\46\180\76\140\231\115\111\240\251\149\97\197\255\70\119\222\158\10",228)) elseif ll1Il1Il == l1lII1111I("\198\199\168\221\181\65\251",117) then 

l1I1l1I111lI:Slider({Name=l1lII1111I("\145\42\24\137\238",148),Flag=l1111lII11lll .. l1lII1111I("\217\76\8\246\64\140",142),Min=15,Max=150,Default=60});
l1I1l1I111lI:Label(l1lII1111I("\132\58\42\181\232\198\96\202\236\159\163\14\78\140\2\219\196\11\166\47\89\34\215\27\124\76\87\156\216\6\251\98\92\222\213\30\221\169\70\165\156\254\195\99\40\246\56\187",132)) elseif ll1Il1Il == l1lII1111I("\64\175\6\98",105) then 

l1I1l1I111lI:Slider({Name=l1lII1111I("\254\11\88\132\119\219\218\83\77\205\31\98\141\32",190),Flag=l1111lII11lll .. l1lII1111I("\0\241\212\67",210),Min=10,Max=90,Default=40}) elseif ll1Il1Il == l1lII1111I("\182\205\134\155\56\126\188\2",203) then 

l1I1l1I111lI:Label(l1lII1111I("\93\4\86\189\16\42\222\239\74\78\214\69\146\156\12\102\160\150\252\7\129\251\163\132\49\129\69\185\44\27\149\157\80\45\97\152\38\71\57\5\183\175\102\71\131\134\58\93\206\181\186\99\165\223\146\240\27\103\190\28\209\117\169\168\49\92\1\228\80\100",87)) end;

table.insert(l1I111ll11.rows,{flag=l1111lII11lll,frame=lI1I111I1l._frame});
table.insert(lIIIlI11I1l,lI11lll1ll[2]) end end;



local lIl1l1Il={};
for lIIIIIIl,l1IIl1I11Il1 in ipairs(l1lllI1111l.remotes) do 
local lIllllII=l1IlIlIlll(l1IIl1I11Il1.name);
if not lllIIl111(lIllllII,l1I111ll11.NOHINT) then 
for lll1Ill1l,lI1Il1Il1II in pairs(l1I111ll11.HINTS) do 
if string.find(lIllllII,lll1Ill1l,1,true) and ((# lIl1l1Il) < 14) then 
table.insert(lIl1l1Il,{r=l1IIl1I11Il1,label=lI1Il1Il1II});
break end end end end;




for l1Illlll1I,llllIIlIll1 in ipairs(lIl1l1Il) do 
local ll1Il1IIl1l1l=l1111lIllI1I:Button({Name=llllIIlIll1.r.name .. (l1lII1111I("\69\72\172",181) .. (llllIIlIll1.label .. l1lII1111I("\39\243",89))),Action=l1lII1111I("\93\49\25\10\60\253",108),Callback=function() 
pcall(function() 
l11l111I:SelectTab(lII111I1llIl1) end);

task.spawn(l1l1IllII1I,l1lII1111I("\255\84\73\213\27\39\192\37\24\122\71\186\191\97\166\122\119\238\150",228) .. (llllIIlIll1.r.path .. l1lII1111I("\122\211\112\240\45\17\217\144\24\96\36\133\32\88\57\16\176\240\102\125\187\164\61\84\134\252\134\99\243\211\148\240\92\96\179\24\209\54\177\155\35\70\22\255\83\62\3\105\200\131\18\140\95\73\137\57\165\149\163\78\210\174\160\217\96\19\146\54\230\198\21\4\199\173\37\194\35\11\98\71\241\174\99\167\103\118\169\221\84\117\81\190\227\159\195\228\71\115\247\87\135\181\110\108\245\145\204\51\145\170\89\116\132\138\85\137\0\4\143\241\32\1\123\198\6\105\37\94\244\55\217\119\228\129\89\2\153\247\225\86\170\222\240\153\33\119\232",255))) end});

table.insert(l1I111ll11.rows,{frame=ll1Il1IIl1l1l._frame}) end;

if (# lIl1l1Il) == 0 then 
local llI11I11III=l1111lIllI1I:Label(l1lII1111I("\194\163\64\82\140\14\211\220\68\90\100\67\53\207\96\34\121\79\176\209\29\168\97\109\155",189));
table.insert(l1I111ll11.rows,{frame=llI11I11III._frame}) end;

return lIIIlI11I1l,lIl1l1Il end;

function l1I111ll11.go(lI111I111l11) 
if l1I111ll11.busy then 
return nil,l1lII1111I("\121\182\5\123\37\16\81\95\217\118\166\159\19\9\146\158",89) end;

l1I111ll11.busy=true;
l1I111ll11.label:Set(l1lII1111I("\246\203\165\223\190\75\225\177\188",117) .. (tostring(l11l111I.GameName):sub(1,30) .. l1lII1111I("\34\98\206",61)));
local llIIl1IIII1l,ll1ll1l11=pcall(l1I111ll11.scan);
if not llIIl1IIII1l then 
l1I111ll11.busy=false;
l1I111ll11.label:Set(l1lII1111I("\217\86\134\255\61\102\253\176\196\47\131\180\20",177) .. llIll11lI1ll(ll1ll1l11,80));
return nil,tostring(ll1ll1l11) end;

l1I111ll11.facts=ll1ll1l11;
local ll111lIIl,l1Il1llIl11,lllIII1IIlIl=l1I111ll11.classify(ll1ll1l11);
if lI111I111l11 and (lI111I111l11 ~= l1lII1111I("\132\189\16\126",21)) then 
ll111lIIl,lllIII1IIlIl=lI111I111l11,nil end;

l1I111ll11.type=ll111lIIl;
local ll1lIllIl1,l11I1IIlII1l1=l1I111ll11.build(ll111lIIl,ll1ll1l11);
l1I111ll11.label:Set(l1lII1111I("\139\120\71\210\128\18",82) .. (ll111lIIl .. ((((lllIII1IIlIl and (lllIII1IIlIl > 0)) and (l1lII1111I("\139\154",187) .. (lllIII1IIlIl .. l1lII1111I("\245\140",151)))) or l1lII1111I("",140)) .. (l1lII1111I("\197\12\81\202\91\195",16) .. ((# ll1lIllIl1) .. (l1lII1111I("\187\132\205\201\120\46\252\84\232\177\33",139) .. ((# l11I1IIlII1l1) .. l1lII1111I("\44\62\133\202\13\153\90\74\133\220\171\145\179\74\234\181\247",61))))))));
l1I111ll11.label2:Set(l1lII1111I("\113\41\183\89\185\202",119) .. (((l1Il1llIl11[1][2] > 0) and (l1Il1llIl11[1][1] .. (l1lII1111I("\144",10) .. (l1Il1llIl11[1][2] .. (((l1Il1llIl11[2] and (l1Il1llIl11[2][2] > 0)) and (l1lII1111I("\15\139",116) .. (l1Il1llIl11[2][1] .. (l1lII1111I("\197",16) .. l1Il1llIl11[2][2])))) or l1lII1111I("",2)))))) or l1lII1111I("\187\183\32\73\9\252\88\102\111\32\133\198\16",5)));
l1I111ll11.busy=false;
local ll11I11Il11Il={};
for l1IlI1l11I1Il,l1lIl1lII1 in ipairs(l11I1IIlII1l1) do 
table.insert(ll11I11Il11Il,l1lIl1lII1.r.path .. (l1lII1111I("\8\226",105) .. (l1lIl1lII1.label .. l1lII1111I("\19\5",29)))) end;

return {type=ll111lIIl,confidence=lllIII1IIlIl,features=ll1lIllIl1,unclear_remotes=ll11I11Il11Il,stats=ll1ll1l11.stats,tools=ll1ll1l11.tools} end;

lII11l11lIl1:Chips({Name=l1lII1111I("\145\177\20\116",21),Flag=l1lII1111I("\189\116\208\183\234\209\60\70\154\48",153),Options={l1lII1111I("\186\247\188\103",235),l1lII1111I("\163\29\113\61\21\179\3",90),l1lII1111I("\102\149\46\248\231\82\74\217\177",192),l1lII1111I("\5\187\235\62\158\175\190\51",94),l1lII1111I("\153\1\194\48\177",241),l1lII1111I("\195\189\234\202\115\57",155),l1lII1111I("\152\154\176\21\90\141\5\210",188),l1lII1111I("\219\180\164\37\179\207\181\132",183),l1lII1111I("\255\167\38\207",247),l1lII1111I("\244\72\59\113\81\248",26),l1lII1111I("\165\247\59\149\240\163\100\197",216),l1lII1111I("\212\83\33\120\39\136\198",42)},Default=l1lII1111I("\215\123\45\231",158),Callback=function(llIIIl1II1) 
if l1I111ll11.facts and (not l1I111ll11.busy) then 
task.spawn(function() 
local llII1llI1=llIIIl1II1;
if llIIIl1II1 == l1lII1111I("\139\0\211\62",241) then 
llII1llI1=l1I111ll11.classify(l1I111ll11.facts) end;

l1I111ll11.type=llII1llI1;
l1I111ll11.build(llII1llI1,l1I111ll11.facts);
l1I111ll11.label:Set(l1lII1111I("\100\248\152\203\148\38",138) .. (llII1llI1 .. l1lII1111I("\227\158\148\110\1\94\10\224\188\44\202\114\110\170",248))) end) end end});



lII11l11lIl1:Button({Name=l1lII1111I("\136\190\32\34\248\252\130\106\139\193\157\172\92\94\174\65\223\197\184\175\104\74\61\243\94",131),Action=l1lII1111I("\104\33\105\38",43),Callback=function() 
task.spawn(l1I111ll11.go,ll1lIll1IlIl.engineType) end});

lII11l11lIl1:Button({Name=l1lII1111I("\186\142\10\76\140\149\233\78\138\219\248\143\52\106\74\161\46\33\130\153\72\122\19\139\55\70\72\0\169\247\62",163),Action=l1lII1111I("\18\93\167\77\181\243",104),Callback=function() 
if not l1I111ll11.facts then 
lllIIIl1l:Notify({Title=l1lII1111I("\230\69\177\39\69\51",244),Content=l1lII1111I("\166\155\21\111\32\134\55\67\76\11\161\234\39\45\185\176\55\59\144\191",37),Type=l1lII1111I("\66\89\198\175\41\220\120",229)});
return  end;

pcall(function() 
l11l111I:SelectTab(lII111I1llIl1) end);

task.spawn(l1l1IllII1I,l1lII1111I("\23\163\147\78\76\23\233\48\28\39\60\173\244\58\158\5\160\56\39\176\245\131\112\133\184\154\171\9\13\131\10\216\198\11\183\32\79\118\215\90\46\118\87\142\157\29\175\37\82\200\134",20) .. (tostring(l1I111ll11.type) .. (l1lII1111I("\142\245\231\50\114\14\83\42\148",231) .. (table.concat(l1I111ll11.facts.stats,l1lII1111I("\108\49",250)) .. (l1lII1111I("\146\194\134\37\114\184\8\159\115",204) .. (table.concat(l1I111ll11.facts.tools,l1lII1111I("\211\1",114)) .. l1lII1111I("\4\181\11\30\146\139\92\24\124\202\51\70\49\68\191\238\215\96\247\233\33\21\141\251\150\37\176\223\137\177\100\63\185\16\194\120\253\161\50\125\72\254\66\34\24\100\149\202\122\146\95\64\217\112\169\197\171\127\151\169\235\193\4\91\202\61\226\221\77\0\209\92\104\194\98\28\113\10\184\134\28\229\110\110\248\144\78\60\81\86\243\222\215\251\101\58\254\93\142\255\122\32\233\170\205\44\146\226\24\36\204\138\105\209\87\8\153\176\109\7\124\250\2\109\33\84\69\30\193\112\152\147\8\20\136\150\230\68",17))))))) end});

lII11l11lIl1:Toggle({Name=l1lII1111I("\200\135\220\136\121\43\174\80\238\233\110\97\249\169\197\45\138\30\84\97\156\156\118\196\5\77\216\188\98\2\117\176",139),Flag=l1lII1111I("\57\108\85\131\211\17\154\112\71\212",44),Default=false});
task.delay(12,function() 
if ll1lIll1IlIl.engineAuto and (not l1I111ll11.facts) then 
l1I111ll11.go(ll1lIll1IlIl.engineType) end end);


function lIIII11I1IIl.engine_setup(l1l1ll1Il) 
local l11IIl1Il11,ll1II1l1I=l1I111ll11.go(l1l1ll1Il.type);
return l11IIl1Il11 or {error=ll1II1l1I} end;







l1II1l1I.buildGM=function() 
local lI1ll11ll={entries={},count=0,Q={},dirty=false,lastAct=nil};
l1II1l1I.gm=lI1ll11ll;
local l111l1II1I1I=game:GetService(l1lII1111I("\37\178\205\156\167\40\113\181\251\2\34\181\188\11\116\23",202));
local l1IlIIlIIl1Il,l111lII11II1,lll111IlllI=300,8,8;
local l1lI1lIl1l=l1lII1111I("\122\60\245\77\150\231\119\97\191\130\197\59\134\231\85\109\139",159) .. (tostring(game.GameId) .. l1lII1111I("\194\134\51\104\172",221));
local l1Il1ll1={l1lII1111I("\19\144\225\179\155\37\130\81\248\36",218),l1lII1111I("\27\146\54\74",57),l1lII1111I("\253\93\142\226\109\101\238",177),l1lII1111I("\111\7\80\92\239\179\111\197",11),l1lII1111I("\112\27\146\57\73\15\25\177\228\43\150",56)};
local lI11lIlIlII={l1lII1111I("\213\221\182\210\184\67\252\179",117),l1lII1111I("\190\99\194\146\90",253),l1lII1111I("\229\123\50\79\184\8\131\197",86),l1lII1111I("\254\64\129\145\31\127\232\156\251\46",161),l1lII1111I("\120\152\40\67\36\16\168\253\213\97\162\162\57",73),l1lII1111I("\132\225\51\148\74\160\52",95)};
local l11lIIlI=l1lII1111I("\186\252\53\141\86\167\55\33\255\198\139\120\208\175\158\180\74\73\149\6\221",95);

local function lI1IlllI11l1(lll1Ill11,lI1llIIlII1Il) 
local llI1l1lI1=typeof(lll1Ill11);
if llI1l1lI1 == l1lII1111I("\236\111\50\72\173\27",86) then 
local l1Il111lll=tonumber(lll1Ill11) or 0;
if l1Il111lll == math.floor(l1Il111lll) then 
return tostring(l1Il111lll) end;

return string.format(l1lII1111I("\14\3\99\58",115),l1Il111lll) elseif llI1l1lI1 == l1lII1111I("\139\14\165\215\138\179",185) then 

local ll11I1Il1l111=tostring(lll1Ill11);
return string.format(l1lII1111I("\117\84",23),(((# ll11I1Il1l111) > 80) and (string.sub(ll11I1Il1l111,1,80) .. l1lII1111I("\5\28\86",59))) or ll11I1Il1l111) elseif (llI1l1lI1 == l1lII1111I("\232\90\136\253\120\97\242",177)) or (llI1l1lI1 == l1lII1111I("\253\135\96",168)) then 

return tostring(lll1Ill11) elseif llI1l1lI1 == l1lII1111I("\74\229\197\90\42\88\167\240",84) then 

if lll1Ill11 == l1IlIl11IlI1 then 
return l1lII1111I("\89\5\225\207",181) end;

local lI111ll11Il,l1l1l11Il1l=pcall(function() 
local lII1IIl1lIl=(lll1Ill11:IsA(l1lII1111I("\16\125\25\71\123\196",250)) and lll1Ill11) or l1IllIII:GetPlayerFromCharacter(lll1Ill11:FindFirstAncestorOfClass(l1lII1111I("\110\196\50\171\199",116)) or lll1Ill11);
return lII1IIl1lIl end);

if lI111ll11Il and l1l1l11Il1l then 

return ((l1l1l11Il1l == l1IlIl11IlI1) and l1lII1111I("\232\30\207\57\160\157\24\22\145\230\240\19\177\148",127)) or l1lII1111I("\176\83\34\202\129\69\210\16\17\213",252) end;

local l1I1l11111I,l1llIIII1II=pcall(lll1Ill11.GetFullName,lll1Ill11);
return (l1I1l11111I and string.sub(tostring(l1llIIII1II),1,100)) or l1lII1111I("\40\90\152\42\247\212\87\71\213\251",191) elseif llI1l1lI1 == l1lII1111I("\234\249\83\35\253\79\220",141) then 

return string.format(l1lII1111I("\213\205\84\248\192\198\207\38\41\233\23\116",184),lll1Ill11.X,lll1Ill11.Y,lll1Ill11.Z) elseif llI1l1lI1 == l1lII1111I("\60\231\37\182\183\55",242) then 

return string.format(l1lII1111I("\229\88\97\221\35\165\170\107\30\143\171\147",174),lll1Ill11.X,lll1Ill11.Y,lll1Ill11.Z) elseif llI1l1lI1 == l1lII1111I("\101\59\65\171\218\142\197\253",103) then 

return tostring(lll1Ill11) elseif llI1l1lI1 == l1lII1111I("\194\15\91\132\50",190) then 

if (lI1llIIlII1Il or 0) >= 2 then 
return l1lII1111I("\233\36\65\52\165",70) end;

local lIIll1l1l11lI,l1I1IIlIllIll={},0;
for lllIlIII111,l1llIIlI1I in pairs(lll1Ill11) do 
l1I1IIlIllIll=l1I1IIlIllIll + 1;
if l1I1IIlIllIll > 8 then 
table.insert(lIIll1l1l11lI,l1lII1111I("\72\240\167",110));
break end;

table.insert(lIIll1l1l11lI,(((type(lllIlIII111) == l1lII1111I("\160\218\62\132\26\93",232)) and (lllIlIII111 .. l1lII1111I("\157",231))) or l1lII1111I("",90)) .. lI1IlllI11l1(l1llIIlI1I,(lI1llIIlII1Il or 0) + 1)) end;

return string.sub(l1lII1111I("\251",199) .. (table.concat(lIIll1l1l11lI,l1lII1111I("\31",8)) .. l1lII1111I("\251",142)),1,200) end;

return l1lII1111I("\96",44) .. (llI1l1lI1 .. l1lII1111I("\126",250)) end;

local function lIII1111I(llIlllI1l) 
local llII1l1lllI1l={};
for l11l11II1I=1,math.min(llIlllI1l.n or (# llIlllI1l),lll111IlllI) do 
llII1l1lllI1l[l11l11II1I]=typeof(llIlllI1l[l11l11II1I]) end;

return table.concat(llII1l1lllI1l,l1lII1111I("\15",24)) end;



local function l11l1IlII(l11111lI1I) 
lI1ll11ll.lastAct={text=l11111lI1I,t=os.clock()};
if lI1ll11ll.rec then 
lI1ll11ll.rec.step(l1lII1111I("\97\22\96",71),l11111lI1I) end end;


lI1ll11ll.conns={};
table.insert(lI1ll11ll.conns,l1I11lllI1.PromptTriggered:Connect(function(ll111lII,l1lI1lII1) 
if l1lI1lII1 == l1IlIl11IlI1 then 
local l1llIlIlll=ll111lII.Parent;
local l1IIlII1Il11I,lllllIIll1II=pcall(function() 
return l1llIlIlll:GetFullName() end);

l11l1IlII(l1lII1111I("\224\83\39\99\62\146\129\66",42) .. ((((ll111lII.ActionText ~= l1lII1111I("",9)) and ll111lII.ActionText) or ll111lII.Name) .. (l1lII1111I("\224\122\112\4\168",22) .. (((l1IIlII1Il11I and lllllIIll1II) or ((l1llIlIlll and l1llIlIlll.Name) or l1lII1111I("\84",123))) .. (((ll111lII.HoldDuration > 0) and (l1lII1111I("\219\170\160\103\192\159\14",235) .. (ll111lII.HoldDuration .. l1lII1111I("\101\255\26",176)))) or l1lII1111I("",13)))))) end end));


table.insert(lI1ll11ll.conns,l111l1II1I1I.InputBegan:Connect(function(l1lIIlII1l1lI,lIl1Il1I1I1I) 
local lll11lIlII=l1lIIlII1l1lI.UserInputType;
if lll11lIlII == Enum.UserInputType.Keyboard then 
if not lIl1Il1I1I1I then 
l11l1IlII(l1lII1111I("\61\171\224\104",94) .. l1lIIlII1l1lI.KeyCode.Name) end elseif (lll11lIlII == Enum.UserInputType.Touch) or (lll11lIlII == Enum.UserInputType.MouseButton1) then 


local llI1l1llll=l1IlIl11IlI1:FindFirstChildOfClass(l1lII1111I("\144\253\153\199\251\68\22\229\86",122));
local llllI1I1I1Il=l1lIIlII1l1lI.Position;
local l1Ill11IIl11l;
if llI1l1llll then 
local l1IlIII1lI,l111Il1I1=pcall(llI1l1llll.GetGuiObjectsAtPosition,llI1l1llll,llllI1I1I1Il.X,llllI1I1I1Il.Y);
for l1Il1l1l11ll1,ll1Il1II1Il1I in ipairs((l1IlIII1lI and l111Il1I1) or {}) do 
if ((not l1Ill11IIl11l) and ll1Il1II1Il1I:IsA(l1lII1111I("\226\25\186\127\78\215\218\169\221",80))) and ll1Il1II1Il1I.Visible then 
l1Ill11IIl11l=ll1Il1II1Il1I end end end;



if l1Ill11IIl11l then 
local l11I11l11I=((l1Ill11IIl11l:IsA(l1lII1111I("\244\84\32\106\124\227\197\4\176\111",26)) and (l1Ill11IIl11l.Text ~= l1lII1111I("",68))) and l1Ill11IIl11l.Text) or l1Ill11IIl11l.Name;
l11l1IlII(l1lII1111I("\167\58\54\254\185",132) .. (string.sub(l11I11l11I,1,30) .. (l1lII1111I("\30",13) .. (((l1Ill11IIl11l.Parent and (l1lII1111I("\176\140\202\118",215) .. l1Ill11IIl11l.Parent.Name)) or l1lII1111I("",221)) .. ((lI1ll11ll.rec and (l1lII1111I("\235\201",219) .. (l1Ill11IIl11l:GetFullName() .. l1lII1111I("\183",209)))) or l1lII1111I("",28)))))) elseif not lIl1Il1I1I1I then 

local lll11lIIIl1=l1IlIl11IlI1.Character and l1IlIl11IlI1.Character:FindFirstChildOfClass(l1lII1111I("\209\231\75\61",85));
l11l1IlII((lll11lIIIl1 and (l1lII1111I("\79\246\50\97\185\159\3\101\88\216",1) .. (lll11lIIIl1.Name .. l1lII1111I("\234",137)))) or l1lII1111I("\241\233\84\113\68\170\10\214\203\243\66\59\246",85)) end end end));





local l1IIl1II1=(getgenv and getgenv()) or {};
l1IIl1II1.NOCTURNE_GMH=l1IIl1II1.NOCTURNE_GMH or {pend={}};
local lIl1l11I1l=l1IIl1II1.NOCTURNE_GMH;
local function l11lI1Ill() 
if lIl1l11I1l.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local ll11lI1IlllI;

local l1Il1ll1lI=function(llII1IIl,...) 
local lIIIlIlIl1l=lIl1l11I1l.sink;
if lIIIlIlIl1l then 
local ll1Il1Il1=getnamecallmethod();
if (ll1Il1Il1 == l1lII1111I("\100\211\77\47\251\108\34\96\67\236",246)) or (ll1Il1Il1 == l1lII1111I("\54\207\33\184\177\55\116\7\226\87\45\124",242)) then 
local llIIIllI=(checkcaller and checkcaller()) or false;
local ll11ll1lI=lIl1l11I1l.pend;
local llIIII1lI1=ll11ll1lI[llII1IIl];
if not llIIII1lI1 then 
llIIII1lI1={c=0,q=0};
ll11ll1lI[llII1IIl]=llIIII1lI1 end;

llIIII1lI1.c=llIIII1lI1.c + 1;
local l1IIl1IIll=os.clock();
if (l1IIl1IIll - llIIII1lI1.q) > 0.25 then 
llIIII1lI1.q=l1IIl1IIll;
local lIl1lllI=llIIII1lI1.c;
llIIII1lI1.c=0;
lIIIlIlIl1l(llII1IIl,l1lII1111I("\151\15\163",185),table.pack(...),lIl1lllI,llIIIllI) end end end;



return ll11lI1IlllI(llII1IIl,...) end;

ll11lI1IlllI=hookmetamethod(game,l1lII1111I("\255\110\54\127\83\243\210\17\179\109",26),(newcclosure and newcclosure(l1Il1ll1lI)) or l1Il1ll1lI);
lIl1l11I1l.hooked=true;
return true end;


local function lIIl111l1(lI1Illl11111l) 
if lI1ll11ll.inCount and (lI1ll11ll.inCount >= 400) then 
return  end;

if lI1Illl11111l:IsA(l1lII1111I("\130\4\101\33\250\67\36\214\74\159\147",106)) or lI1Illl11111l:IsA(l1lII1111I("\74\175\133\18\22\155\230\224\28\164\250\139\131\41\117\165\202\39\34\169\190",146)) then 
lI1ll11ll.inCount=(lI1ll11ll.inCount or 0) + 1;
local l1Il1I1lIIlll={c=0,q=0};
table.insert(lI1ll11ll.conns,lI1Illl11111l.OnClientEvent:Connect(function(...) 
if not (ll1lIll1IlIl.gmOn and (ll1lIll1IlIl.gmIncoming ~= false)) then 
return  end;

l1Il1I1lIIlll.c=l1Il1I1lIIlll.c + 1;
local l1I11IIlIII=os.clock();
if (l1I11IIlIII - l1Il1I1lIIlll.q) > 0.25 then 
l1Il1I1lIIlll.q=l1I11IIlIII;
local llIII1l11=l1Il1I1lIIlll.c;
l1Il1I1lIIlll.c=0;
lI1ll11ll.push(lI1Illl11111l,l1lII1111I("\61\157",255),table.pack(...),llIII1l11,false) end end)) end end;





function lI1ll11ll.push(l11llIlI1l1,l1IIl1111,l111llIII111,ll11l1Il1,ll1I1lI11II1I) 
local llI1l1lI11Il=lI1ll11ll.Q;
if (# llI1l1lI11Il) < 5000 then 
llI1l1lI11Il[(# llI1l1lI11Il) + 1]={r=l11llIlI1l1,d=l1IIl1111,a=l111llIII111,c=ll11l1Il1,mine=ll1I1lI11II1I,t=os.clock()} end end;


local function lII1Il11ll1l(l1IllllIl11I1,l11111lIllIl) 
l1IllllIl11I1=string.lower(l1IllllIl11I1);
for ll1lI1II1I,l1lII1ll1 in ipairs(l11111lIllIl) do 
if string.find(l1IllllIl11I1,l1lII1ll1,1,true) then 
return true end end;


return false end;

local function lI1IIIII1() 
local l11IllllI,l11Il1I1l111;
for lIIl1l1I11,llIllIIIlIII in pairs(lI1ll11ll.entries) do 
local lI1IIIl11=llIllIIIlIII.n + ((llIllIIIlIII.last or 0) / 1e6);
if (not l11IllllI) or (lI1IIIl11 < l11IllllI) then 
l11IllllI,l11Il1I1l111=lI1IIIl11,lIIl1l1I11 end end;


if l11Il1I1l111 then 
lI1ll11ll.entries[l11Il1I1l111]=nil;
lI1ll11ll.count=lI1ll11ll.count - 1 end end;


local function lIlllllI11l1I(l1II1III) 
local l1III11lllI,l111ll1I11l=pcall(l1II1III.r.GetFullName,l1II1III.r);
if not l1III11lllI then 
return  end;

if lII1Il11ll1l(l1II1III.r.Name,l1Il1ll1) then 
return  end;

local lI1Il1II=lII1Il11ll1l(l1II1III.r.Name,lI11lIlIlII);
if (lI1ll11ll.rec and (not lI1Il1II)) and (not l1II1III.mine) then 
lI1ll11ll.recRemote(l1II1III,l111ll1I11l) end;

local l11l111l11lI1=l1II1III.d .. (l1lII1111I("\175",232) .. (l111ll1I11l .. (l1lII1111I("\35",210) .. ((lI1Il1II and l1lII1111I("",37)) or lIII1111I(l1II1III.a)))));
local l1IlI11111I1I=lI1ll11ll.entries[l11l111l11lI1];
local lI1ll11I1l1l=os.time();
if not l1IlI11111I1I then 
if lI1ll11ll.count >= l1IlIIlIIl1Il then 
lI1IIIII1() end;

l1IlI11111I1I={path=l111ll1I11l,dir=l1II1III.d,class=l1II1III.r.ClassName,n=0,first=lI1ll11I1l1l,args={},causes={},paid=lI1Il1II or nil};
lI1ll11ll.entries[l11l111l11lI1]=l1IlI11111I1I;
lI1ll11ll.count=lI1ll11ll.count + 1;
lI1ll11ll.newCount=(lI1ll11ll.newCount or 0) + 1 end;

l1IlI11111I1I.n=l1IlI11111I1I.n + (l1II1III.c or 1);
l1IlI11111I1I.last=lI1ll11I1l1l;
local lI11Il1lll=l1lII1111I("\85\38\226\86",159);
if l1II1III.mine then 
lI11Il1lll=l1lII1111I("\221\194\161\41\111\189\11\209\115\243\174\43\121\73\241\93\41\17\55\142\194\22\194",204) elseif (((l1II1III.d == l1lII1111I("\170\189\16",21)) and lI1ll11ll.lastAct) and (l1II1III.t >= lI1ll11ll.lastAct.t)) and ((l1II1III.t - lI1ll11ll.lastAct.t) < 1.5) then 

lI11Il1lll=lI1ll11ll.lastAct.text elseif l1II1III.d == l1lII1111I("\156\82",0) then 

lI11Il1lll=nil end;

if lI11Il1lll then 
l1IlI11111I1I.causes[lI11Il1lll]=(l1IlI11111I1I.causes[lI11Il1lll] or 0) + 1;
local lIlII1l1I1lII=0;
for lI11l1II1I in pairs(l1IlI11111I1I.causes) do 
lIlII1l1I1lII=lIlII1l1I1lII + 1 end;

if lIlII1l1I1lII > 6 then 
local lII1l1l1l,llII11III;
for lIlIl1Il1I,llIlI1ll1Illl in pairs(l1IlI11111I1I.causes) do 
if (not llII11III) or (llIlI1ll1Illl < llII11III) then 
lII1l1l1l,llII11III=lIlIl1Il1I,llIlI1ll1Illl end end;


l1IlI11111I1I.causes[lII1l1l1l]=nil end end;


if not lI1Il1II then 
for lIlI1IIIIIlI=1,math.min(l1II1III.a.n or (# l1II1III.a),lll111IlllI) do 
local llIII1Il11ll=l1II1III.a[lIlI1IIIIIlI];
local l11IIIl1lI=l1IlI11111I1I.args[lIlI1IIIIIlI];
if not l11IIIl1lI then 
l11IIIl1lI={t=typeof(llIII1Il11ll),ex={}};
l1IlI11111I1I.args[lIlI1IIIIIlI]=l11IIIl1lI end;

local lII1III1ll1=lI1IlllI11l1(llIII1Il11ll,0);
if type(llIII1Il11ll) == l1lII1111I("\17\212\58\181\191\32",242) then 
l11IIIl1lI.min=math.min(l11IIIl1lI.min or llIII1Il11ll,llIII1Il11ll);
l11IIIl1lI.max=math.max(l11IIIl1lI.max or llIII1Il11ll,llIII1Il11ll) end;

l11IIIl1lI.last=lII1III1ll1;
if (not l11IIIl1lI.varies) and (not table.find(l11IIIl1lI.ex,lII1III1ll1)) then 
if (# l11IIIl1lI.ex) < l111lII11II1 then 
table.insert(l11IIIl1lI.ex,lII1III1ll1) else 

l11IIIl1lI.varies=true end end end end;




lI1ll11ll.dirty=true end;


function lI1ll11ll.flush() 
local lIIII1llI11=lI1ll11ll.Q;
if (# lIIII1llI11) > 0 then 
lI1ll11ll.Q={};
for lIll1II11Il1,lIIIlI1I1 in ipairs(lIIII1llI11) do 
pcall(lIlllllI11l1I,lIIIlI1I1);
if (lIll1II11Il1 % 150) == 0 then 
task.wait() end end end end;




function lI1ll11ll.act(lI1l1lII) 
l11l1IlII(lI1l1lII) end;


local function lII1I1lIl() 
local llllI1Il1,llI111l1Ill=pcall(function() 
return ((isfile and isfile(l1lI1lIl1l)) and readfile(l1lI1lIl1l)) or nil end);

local llIIl11I;
if llllI1Il1 and llI111l1Ill then 
local llIIlIll,lII1IIIIIl1I1=pcall(lI11lIl111.JSONDecode,lI11lIl111,llI111l1Ill);
llIIl11I=(llIIlIll and lII1IIIIIl1I1) or nil end;

if not llIIl11I then 
local l11l11IIlIIl=l1lI1llIlIIlI({op=l1lII1111I("\12\0\206\251\109\25",51),game=tostring(game.GameId)});
if (type(l11l11IIlIIl) == l1lII1111I("\207\163\234\164\9",171)) and (type(l11l11IIlIIl.data) == l1lII1111I("\169\17\197\200\67\183",225)) then 
local lI11IIlI,lll1l111IlIIl=pcall(lI11lIl111.JSONDecode,lI11lIl111,l11l11IIlIIl.data);
llIIl11I=(lI11IIlI and lll1l111IlIIl) or nil end end;


if (type(llIIl11I) == l1lII1111I("\206\100\181\173\40",129)) and (type(llIIl11I.entries) == l1lII1111I("\160\18\212\117\166",127)) then 
for lllllIlIIl1I,l1IlllI1Il1 in pairs(llIIl11I.entries) do 
if (type(l1IlllI1Il1) == l1lII1111I("\22\155\157\230\13",182)) and l1IlllI1Il1.path then 
l1IlllI1Il1.args,l1IlllI1Il1.causes=l1IlllI1Il1.args or {},l1IlllI1Il1.causes or {};
lI1ll11ll.entries[lllllIlIIl1I]=l1IlllI1Il1;
lI1ll11ll.count=lI1ll11ll.count + 1 end end end end;




function lI1ll11ll.encode() 
return l1l1IlllI11lI({v=1,game=tostring(game.GameId),name=tostring(l11l111I.GameName),updated=os.time(),entries=lI1ll11ll.entries}) end;

function lI1ll11ll.save(l1IIlI111) 
if (not lI1ll11ll.dirty) and (not l1IIlI111) then 
return  end;

lI1ll11ll.dirty=false;
lI1ll11ll.cloudDirty=true;
local ll1lIl1lllll=lI1ll11ll.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1lII1111I("\222\78\43\122\59\148\207\5\192\86\70\202\207\175\210\191",42))) then 
makefolder(l1lII1111I("\225\30\4\147\159\112\25\119\207\22\121\51\27\187\20\221",34)) end;

if writefile then 
writefile(l1lI1lIl1l,ll1lIl1lllll) end end);


if l1IIlI111 and lI1ll11ll.cloudDirty then 
lI1ll11ll.cloudDirty=false;

local llI1lIlIIllI,llIlII1l1lI1l=ll1lIl1lllll,lI1ll11ll.count;
while ((# llI1lIlIIllI) > 70000) and (llIlII1l1lI1l > 20) do 
llIlII1l1lI1l=math.floor(llIlII1l1lI1l * 0.7);
local lIl1l1ll1={};
for ll1I1I11lll1,l111II11l1 in pairs(lI1ll11ll.entries) do 
table.insert(lIl1l1ll1,{k=ll1I1I11lll1,e=l111II11l1}) end;

table.sort(lIl1l1ll1,function(lIlIl1llIllI1,l111l1lI) 
return lIlIl1llIllI1.e.n > l111l1lI.e.n end);

local l111II1ll={};
for llll1I111lI1l=1,math.min(llIlII1l1lI1l,# lIl1l1ll1) do 
l111II1ll[lIl1l1ll1[llll1I111lI1l].k]=lIl1l1ll1[llll1I111lI1l].e end;

llI1lIlIIllI=l1l1IlllI11lI({v=1,game=tostring(game.GameId),name=tostring(l11l111I.GameName),updated=os.time(),entries=l111II1ll,trimmed=true}) end;

task.spawn(l1lI1llIlIIlI,{op=l1lII1111I("\40\252\216\119\127\214",194),game=tostring(game.GameId),data=llI1lIlIIllI}) end end;


function lI1ll11ll.clear() 
lI1ll11ll.entries,lI1ll11ll.count,lI1ll11ll.Q,lI1ll11ll.dirty={},0,{},true;
lI1ll11ll.save(true) end;



local function llIIl11l() 
local llIlI1l11,l1lI111l=pcall(function() 
return ((isfile and isfile(l11lIIlI)) and readfile(l11lIIlI)) or nil end);

local lIlll1IIl1,llIl1l11IIll1=pcall(lI11lIl111.JSONDecode,lI11lIl111,(llIlI1l11 and l1lI111l) or l1lII1111I("",69));
return ((lIlll1IIl1 and (type(llIl1l11IIll1) == l1lII1111I("\159\140\115\112\237",179))) and llIl1l11IIll1) or {} end;

function lI1ll11ll.start() 
if lI1ll11ll.running then 
return  end;

lI1ll11ll.running=true;
if not lI1ll11ll.loaded then 
lI1ll11ll.loaded=true;
lII1I1lIl() end;

local lIlllII1III=llIIl11l();
local lII1I1lIIlII=l1lII1111I("\199\184\142",231) .. l1IlIl11IlI1.Name;
if lIlllII1III[lII1I1lIIlII] == nil then 
pcall(function() 
l11l111I:SelectTab(lII111I1llIl1) end);

local lII1II1I=l111l1I1(l1lII1111I("\13\148\74\180\125\45\185\244\135\120\222\238\134\161\27\64\168\1\196\129\90\184\37\74\48\186\69\59\105\91\156\218\25\245\115\89\212\211\28\222\169\71\226\206\242\205\106\42\137\101\224\233\100\92\201\233\193\213\98\94\84\120\233\166\42\157\8\127\254\229\60\60\73\169\15\34\148\246\93\31\255\68\131\146\77\127\226\133\225\122\148\241\177\154\220\154\78\188\107\81\142\143\92\13\96\143\103\111\29\68\179\225\213\114\164\225\37\31\155\169\140\18\178\158\131\181\37\122\234\2\200\35\182\179\114\19\46\255\75\34\84\41\151\203\63\197\95\78\194\59\191\137\172\114\210\254\227\213\5\90\205\38\167\210\92\76\208\74\114\138\102\78\114\65\239\239\29\164\122\100\254\144\91\32\76\82\183\141\208\230\103\49\237\21\134\255\105\105\177\186\192\47\134\250\20\103\217\129\58\203\24\21\132\243\105\73\108\178\22\106\100\92\74\30\196\53\181\152\14\11\213\215\168\36\168\142\233\196\43\110\92\224\119\44\162\148\9\51\88\147\35\30\11\58\164\230\106\135\66\178\50\50\184\234\200\125\207\175\128\228\12\71\191\69\196\196\95\166\41\91\120\233\82\48\96\71\198",113),l1lII1111I("\66\18\144\50\83\74\44\151\201\0\211\186\186\46\43\198\254\139\97\194\198\131\250\29\123\252",56) .. (l1IlIl11IlI1.Name .. l1lII1111I("\83",93)),{yes=l1lII1111I("\250\78\165",244),no=l1lII1111I("\94\10\8\246\16\107\214\229\4\14\201\77\150",87),yesText=l1lII1111I("\226\150\74\197\83\8\134\240\101\85\123\136\83\124\47\2\244",15) .. l1IlIl11IlI1.Name,noText=l1lII1111I("\55\66\128\12\147\200\70\176\37\21\50\201\65\122",207) .. l1IlIl11IlI1.Name,idle=not l11lll1IlII.running});
lIlllII1III[lII1I1lIIlII]=lII1II1I;
pcall(function() 
writefile(l11lIIlI,l1l1IlllI11lI(lIlllII1III)) end) end;


lI1ll11ll.full=(lIlllII1III[lII1I1lIIlII] == true) and l11lI1Ill();
if lI1ll11ll.full then 
lIl1l11I1l.sink=function(l1l1IlIl1IlIl,llI11lII1IlI,lll1IlIl111,l111llIl1,lll111l111ll) 
if ll1lIll1IlIl.gmOn or lI1ll11ll.rec then 
lI1ll11ll.push(l1l1IlIl1IlIl,llI11lII1IlI,lll1IlIl111,l111llIl1,lll111l111ll) end end end;



if not lI1ll11ll.inWatched then 
lI1ll11ll.inWatched=true;
for lllll1l1,lI1lIIIII in ipairs(lIlllIll1lIII:GetDescendants()) do 
lIIl111l1(lI1lIIIII) end;

table.insert(lI1ll11ll.conns,lIlllIll1lIII.DescendantAdded:Connect(lIIl111l1)) end;

task.spawn(function() 
local l1l11111l,lll1lIlI=os.clock(),os.clock();
while lI1ll11ll.running do 
lI1ll11ll.flush();
if (os.clock() - l1l11111l) > 30 then 
l1l11111l=os.clock();
local ll11l11IIIl=(os.clock() - lll1lIlI) > 180;
if ll11l11IIIl then 
lll1lIlI=os.clock() end;

lI1ll11ll.save(ll11l11IIIl) end;

task.wait(0.2) end end) end;



function lI1ll11ll.stop() 
lI1ll11ll.running=false;
lIl1l11I1l.sink=nil;
lI1ll11ll.save(true) end;

lllIIIl1l:OnUnload(function() 
lIl1l11I1l.sink=nil;
lI1ll11ll.running=false;
for lIll1llII1,l1111ll1ll1II in ipairs(lI1ll11ll.conns) do 
l1111ll1ll1II:Disconnect() end;

lI1ll11ll.save(true) end);



function lI1ll11ll.lines(lllll1lI1,lI1I1l1l) 
local llIl1l1I1I={};
lllll1lI1=(lllll1lI1 and string.lower(lllll1lI1)) or nil;
for l11IIllIIIl1l,llll1llI in pairs(lI1ll11ll.entries) do 
if (not lllll1lI1) or string.find(string.lower(llll1llI.path),lllll1lI1,1,true) then 
table.insert(llIl1l1I1I,llll1llI) end end;


table.sort(llIl1l1I1I,function(l111I1Illl,lIIIIll1I) 
return l111I1Illl.n > lIIIIll1I.n end);

local lI1l1IIl1II={};
for llIIII1lII=1,math.min(# llIl1l1I1I,lI1I1l1l or 40) do 
local llI1I1II1l1I=llIl1l1I1I[llIIII1lII];
local l1IIlIlI1I1=math.max(1,(llI1I1II1l1I.last or 0) - (llI1I1II1l1I.first or 0));
local lllIII1lIIl={};
for lIlllI1I1l,llIllI111111 in ipairs(llI1I1II1l1I.args) do 
local l1Il1lIlIl;
if llIllI111111.varies then 
l1Il1lIlIl=(llIllI111111.min and string.format(l1lII1111I("\238\59\133\247\161\135\136\218\89\187\105\84\142\204\92\21\105\153\51\14\113\23",217),tostring(llIllI111111.min),tostring(llIllI111111.max),llIllI111111.last)) or (l1lII1111I("\6\100\118\159\38\89\124\64\168\226\53\125\243",55) .. tostring(llIllI111111.last)) else 

l1Il1lIlIl=table.concat(llIllI111111.ex,l1lII1111I("\85\4\212",165)) end;

table.insert(lllIII1lIIl,lIlllI1I1l .. (l1lII1111I("\253\83",127) .. (llIllI111111.t .. (l1lII1111I("\37\225",146) .. l1Il1lIlIl)))) end;

local ll1I1Il1lIl={};
for llI111lIII1ll,l1I111l111II in pairs(llI1I1II1l1I.causes) do 
table.insert(ll1I1Il1lIl,llI111lIII1ll .. (l1lII1111I("\175\41",2) .. l1I111l111II)) end;

local lllIll1l1l=math.floor((((tonumber(llI1I1II1l1I.n) or 0) / l1IIlIlI1I1) * 100) + 0.5) / 100;
table.insert(lI1l1IIl1II,(((llI1I1II1l1I.dir == l1lII1111I("\150\79",114)) and l1lII1111I("\3\187\7\241",113)) or l1lII1111I("\223\176\240\118",215)) .. ((((llI1I1II1l1I.class == l1lII1111I("\74\191\26\113\48\17\110\10\196\118\179\152\18\14",89)) and l1lII1111I("\57\156\145\215\72",182)) or l1lII1111I("",71)) .. (tostring(llI1I1II1l1I.path) .. (l1lII1111I("\204\234",156) .. (tostring(llI1I1II1l1I.n) .. (l1lII1111I("\242\98",6) .. (tostring(lllIll1l1l) .. (l1lII1111I("\76\152\191",52) .. (((llI1I1II1l1I.paid and l1lII1111I("\86\14\41\233\94\189\197\95\12\159\137\239\26\233\246\191\148\59",126)) or l1lII1111I("",55)) .. (((((# lllIII1lIIl) > 0) and (l1lII1111I("\114\218\119\30\5\38\175\236\106",57) .. table.concat(lllIII1lIIl,l1lII1111I("\209\117",209)))) or l1lII1111I("",50)) .. ((((# ll1I1Il1lIl) > 0) and (l1lII1111I("\64\213\7\241\62\33\169\234\141\110\135\172\141\228",113) .. table.concat(ll1I1Il1lIl,l1lII1111I("\14\154",246)))) or l1lII1111I("",213)))))))))))) end;


return lI1l1IIl1II,# llIl1l1I1I end;

function lIIII11I1IIl.game_memory(lll11I11I) 
local llI1IIIl1lI,l111IlIlI11=lI1ll11ll.lines(lll11I11I.search,tonumber(lll11I11I.limit) or 40);
return {mode=((not ll1lIll1IlIl.gmOn) and l1lII1111I("\187\21\208",127)) or ((lI1ll11ll.full and l1lII1111I("\41\228\235\107\42\138\184\199\52\118\23\87\112\209\241\59\159\8\121\244\245\127\14\76\183\72",194)) or l1lII1111I("\47\99\84\143\157\92\178\107\80\212\203\87\213\161\20\234\130\254\219\51",44)),remotes_known=lI1ll11ll.count,matching=l111IlIlI11,list=llIll11lI1ll(table.concat(llI1IIIl1lI,l1lII1111I("\175",117)),9000),note=l1lII1111I("\48\244\3\247\231\114\83\10\245\1\47\111\35\131\134\19\207\94\80\201\138\177\212\160\73\193\172\237\158\117\80\156\51\228\211\23\83\198\231\106\199\105\9\90\14\255\174\117\239\114\102\233\170\65\56\66\185\184\195\158\215\120\113\173\31\149\255\114\58\225\130\208\38\132\250\238\125\195\143\84\143\24\19\201\202\76\18\100\133\3\56\56\23\164\20\144\79\128\190\51\90\157\233\231\3\239",242)} end;

l1IIIIIl11l.game_memory=l1lII1111I("\103\153\34\233\226\93\89\150\164\223\209\120\68\71\79\239\170\126\202",192);
table.insert(lII1lIll1I11,{name=l1lII1111I("\4\138\251\107\52\123\129\24\115\48\11",52),description=l1lII1111I("\15\242\86\42\36\64\128\214\25\245\96\80\208\197\27\202\232\88\226\131\251\208\125\60\218\36\229\228\45\81\194\173\152\210\120\9\4\96\224\186\115\149\6\99\248\160\105\42\77\174\75\46\198\225\91\0\232\65\146\133\77\103\228\128\244\63\215\234\172\145\136\144\93\251\34\3\221\144\16\24\113\143\35\20\116\1\185\236\210\37\179\168\43\22\137\251\157\20\163\158\135\181\36\115\234\26\201\50\184\224\43\112\28\226\7\47\84\39\151\218\52\145\27\1\200\40\173\196\168\118\210\254\242\213\4\74\143\38\167\153\82\82\156\77\32\207\39\28\117\74\255\170\90\178\127\100\227\144\77\105\78\91\251\139\193\180\99\58\239\69\148\177\126\104\253\183\207\35\137\233\29\36\217\129\126\133\0\9\140\228\44\10\121\175\4\123\32\84\65\11\138\61\165\132\9\20\147\151\168\30\166\222\164\129\60\35\26\245\37\46\160\128\24\37\88\142\56\81\8\125\230\191\9\157\66\178\54\96\168\241\129\121\135\140\177\130\55\125\159\69\208\212\72\163\63\64\54\253\23\44\97\89\135\203\15\166\39\94\207\128\93\203\175\95\234\139\250\208\107\97\218\54\242\224\127\83\196\233\222\211\123\10\65\102\251\255\104\204\71\97\252\244\116\119",25),parameters=l1Illll1I11I({search=ll1IIl1lIll,limit={type=l1lII1111I("\77\222\251\108\14\100",84)}})});




local function l1lllllIl() 
local lI11lll1={};
local lIllIIlII1=l1IlIl11IlI1:FindFirstChild(l1lII1111I("\182\0\214\197\72\162\63\93\57\238\68",225));
for lI1lI1I1III,lIllI1llIlI1 in ipairs((lIllIIlII1 and lIllIIlII1:GetChildren()) or {}) do 
if lIllI1llIlI1:IsA(l1lII1111I("\101\47\192\120\49\88\91\225\208",8)) then 
lI11lll1[lIllI1llIlI1.Name]=lIllI1llIlI1.Value end end;


return lI11lll1 end;

local function l11IlIIII(lI1IIIIlII) 
return string.format(l1lII1111I("\56\132\172\162\238\67\69\204\79\148\195\14",170),lI1IIIIlII.X,lI1IIIIlII.Y,lI1IIIIlII.Z) end;

function lI1ll11ll.recStart() 
if lI1ll11ll.rec then 
return  end;

local lll11II1ll1lI={t0=os.clock(),steps={},remotes={},stats0=l1lllllIl(),conns={},wasRunning=lI1ll11ll.running};
lI1ll11ll.rec=lll11II1ll1lI;
if not lI1ll11ll.running then 
task.spawn(lI1ll11ll.start) end;

local function l11ll1ll1I1I(l1III1l1I,l1lIlI111111) 
if (# lll11II1ll1lI.steps) < 400 then 
table.insert(lll11II1ll1lI.steps,{t=os.clock() - lll11II1ll1lI.t0,kind=l1III1l1I,text=l1lIlI111111}) end end;


lll11II1ll1lI.step=l11ll1ll1I1I;
local l1IlIIIII1I1=lI11I1II1l1I();
if l1IlIIIII1I1 then 
l11ll1ll1I1I(l1lII1111I("\239\200\113\69\134",173),l1lII1111I("\214\24\178\83\95\202\192\161\147\175\88\173",80) .. l11IlIIII(l1IlIIIII1I1.Position)) end;


local lIlI1l11I1=l1IlIl11IlI1:FindFirstChild(l1lII1111I("\199\215\153\188\25\89\173\21\202\217\162",187));
for lIllIlIIl1I11,lIlIIII1IIll in ipairs((lIlI1l11I1 and lIlI1l11I1:GetChildren()) or {}) do 
if lIlIIII1IIll:IsA(l1lII1111I("\94\139\43\91\49\38\185\252\223",73)) then 
local l1II1llIlI=lIlIIII1IIll.Value;
table.insert(lll11II1ll1lI.conns,lIlIIII1IIll.Changed:Connect(function(lll11I1l1I) 
local llll1Il1I=(((type(lll11I1l1I) == l1lII1111I("\181\215\133\138\41\105",203)) and (type(l1II1llIlI) == l1lII1111I("\77\222\59\172\206\164",116))) and (lll11I1l1I - l1II1llIlI)) or nil;
l11ll1ll1I1I(l1lII1111I("\63\6\35\142",60),lIlIIII1IIll.Name .. (l1lII1111I("\219",235) .. (tostring(l1II1llIlI) .. (l1lII1111I("\18\135\241\154",230) .. (tostring(lll11I1l1I) .. ((llll1Il1I and string.format(l1lII1111I("\246\102\60\227\19\112",222),llll1Il1I)) or l1lII1111I("",232)))))));
l1II1llIlI=lll11I1l1I end)) end end;




task.spawn(function() 
local l1lII1II1I,lllIIllIlllI1;
while lI1ll11ll.rec == lll11II1ll1lI do 
local llI1l1l11l1l,llI11llI1IIl=lI11I1II1l1I();
if llI1l1l11l1l and llI11llI1IIl then 
local lllllll1Il1=llI11llI1IIl.SeatPart;
if lllllll1Il1 ~= lllIIllIlllI1 then 
l11ll1ll1I1I(l1lII1111I("\75\95\246\138",121),(lllllll1Il1 and (l1lII1111I("\118\173\7\125\50\173\238",240) .. lllllll1Il1:GetFullName())) or l1lII1111I("\68\196\34\238\222\166",116));
lllIIllIlllI1=lllllll1Il1 end;

if (not l1lII1II1I) or ((llI1l1l11l1l.Position - l1lII1II1I).Magnitude > 8) then 
if l1lII1II1I then 
l11ll1ll1I1I(l1lII1111I("\209\243\70\50",141),((lllllll1Il1 and l1lII1111I("\207\192\151\174\25\11\170\14\139",187)) or l1lII1111I("\75\3\62\161\248\48\219\81\188\123",76)) .. l11IlIIII(llI1l1l11l1l.Position)) end;

l1lII1II1I=llI1l1l11l1l.Position end end;


if (os.clock() - lll11II1ll1lI.t0) > 300 then 
task.spawn(lI1ll11ll.recStop);
break end;

task.wait(0.5) end end) end;



function lI1ll11ll.recStop(lIII1IIllI) 
local lIlll1IllIII=lI1ll11ll.rec;
if not lIlll1IllIII then 
return  end;

lI1ll11ll.rec=nil;
for l111llll,llIll11Il in ipairs(lIlll1IllIII.conns) do 
llIll11Il:Disconnect() end;

if (not lIlll1IllIII.wasRunning) and (not ll1lIll1IlIl.gmOn) then 
task.delay(1,function() 
if (not ll1lIll1IlIl.gmOn) and (not lI1ll11ll.rec) then 
lI1ll11ll.stop() end end) end;



if lIII1IIllI then 
return  end;


local llIlI11Ill1I={};
for l1l1l1l1Il1,lIlll1l11 in ipairs(lIlll1IllIII.steps) do 
table.insert(llIlI11Ill1I,lIlll1l11) end;

local lIII111IIl,lIII11lIl;
for l1lIl11llI1,lIllIIIl111 in ipairs(lIlll1IllIII.remotes) do 
local lll11lI1=lIllIIIl111.path .. lIllIIIl111.args;
if (lll11lI1 == lIII111IIl) and lIII11lIl then 
lIII11lIl.n=lIII11lIl.n + 1 else 

lIII11lIl={t=lIllIIIl111.t,kind=l1lII1111I("\206\249\93\56\230\88",141),text=l1lII1111I("\138\157\48\49",21) .. (lIllIIIl111.path .. (l1lII1111I("\226",241) .. (lIllIIIl111.args .. l1lII1111I("\201",90)))),n=1};
table.insert(llIlI11Ill1I,lIII11lIl);
lIII111IIl=lll11lI1 end end;


table.sort(llIlI11Ill1I,function(lI11lIlll1ll,llIIll1lIl) 
return lI11lIlll1ll.t < llIIll1lIl.t end);

local ll111l1I1I={};
for llII1llII1I,lllI11I1I1II in ipairs(llIlI11Ill1I) do 
if (# ll111l1I1I) >= 160 then 
table.insert(ll111l1I1I,l1lII1111I("\60\164\193\186\112\154\245\178\223",198));
break end;

table.insert(ll111l1I1I,string.format(l1lII1111I("\107\16\122\151\85\41\32\16",7),lllI11I1I1II.t) .. ((((lllI11I1I1II.kind == l1lII1111I("\135\89\238\34\63\150",0)) and l1lII1111I("\181\184\52\76\30\242",69)) or l1lII1111I("",172)) .. (lllI11I1I1II.text .. ((((lllI11I1I1II.n or 1) > 1) and (l1lII1111I("\50\242",198) .. lllI11I1I1II.n)) or l1lII1111I("",244))))) end;

local lIII1Il1l111,ll1IIl11I1=l1lllllIl(),{};
for l1lIlI1l,llIll1II1 in pairs(lIII1Il1l111) do 
local lI1II1l1II=lIlll1IllIII.stats0[l1lIlI1l];
if (lI1II1l1II ~= nil) and (lI1II1l1II ~= llIll1II1) then 
table.insert(ll1IIl11I1,l1lIlI1l .. (l1lII1111I("\62\99",175) .. (tostring(lI1II1l1II) .. (l1lII1111I("\8\231\89\46",105) .. tostring(llIll1II1))))) end end;


local ll1l1II1l=math.floor(os.clock() - lIlll1IllIII.t0);
lI1ll11ll.lastRecording=table.concat(ll111l1I1I,l1lII1111I("\175",80));
if ((# lIlll1IllIII.steps) + (# lIlll1IllIII.remotes)) <= 1 then 
lllIIIl1l:Notify({Title=l1lII1111I("\29\148\83\178\53\96\189\247\140\42\203\171\149\182\22",113),Content=l1lII1111I("\72\209\157\112\206\7\8\207\229\107\28\58\170\28\99\41\4\74\28\204\57\217\172\11\3\136\139\170\9\174\241\191\136\126\104\86\227\105\63\163\147\19\47\27\216\53\73\18\34\162\252\102",14),Type=l1lII1111I("\50\41\150\255\153\108\200",149)});
return  end;

pcall(function() 
l11l111I:SetVisible(true);
l11l111I:SelectTab(lII111I1llIl1) end);

local l1lllll1IlI=l1lII1111I("\199\164\240\21\171\170\113\78\224\195\106\236\50\55\167\186\32\60\52\140\6\105\52\80\167\27\217\110\166\145\89\29\159\240\164\5\172\199\181\148\44\106\168\238\115\42\167\151\5\53\92",215) .. (ll1l1II1l .. (l1lII1111I("\235\190\88\82\200\197\153\12\190\130\129\155\108\126\184\20\41\36\181\164\49\115\11\174\98\18\28\49\152\135\126\149\67\72\113\46\173\192\179\106\222\177\168\161\24\27\141\48\206\206\68\72\152\21\97\144\43\29\77\108\181\235\31\175\111\45\217\211\95\109\81\71\187\145\220\201\120\40\174\82\243\252\111\107\253\185\150\68",147) .. (llIll11lI1ll(lI1ll11ll.lastRecording,7000) .. (l1lII1111I("\50\105\227\159\208\231\40\48\252\80\149\177\105\104\249\249\223\34\136\226\81\36\202\138\121\202\5\5\132\254\107\83\56",121) .. (((((# ll1IIl11I1) > 0) and table.concat(ll1IIl11I1,l1lII1111I("\31\155",100))) or l1lII1111I("\18\77\50\230\184\117\223\0\97\232\242\127\47\85\244\6\100\211\236\93\8\192",12)) .. l1lII1111I("\120\190\250\136\22\249\212\142\191\61\57\161\25\45\48\255\141\20\90\74\224\92\82\86\53\137\192\44\132\65\15\219\58\171\219\250\124\214\165\245\150\25\81\137\35\153\246\31\70\211\91\106\128\126\49\122\77\177\185\10\168\100\127\251\157\94\46\74\23\235\133\203\249\122\60\168\67\241\250\63\113\251\178\207\104\158\17\79\61\158\156\107\194\73\27\135\247\42\29\127\181\22\116\35\5\14\24\198\115\217\158\13\5\143\146\239\6\189\227\246\131\38\104\91\243\37\54\239\147\25\47\8\157\58\79\20\50\171\253\97\217\249\140\52\43\170\191\152\109\196\223\130\163\13\9\172\15\200\219\15\189\36\67\35\184\75\37\118\89\156\205\72\130\112\31\220\206\83\220\161\91\165\240\247\200\127\37\129\51\224\236\124\30\138\187\223\212\124\13\67\98\252\160\36\151\107\122\239\238\115\60\75\188\0\159\216\166\81\27\184\68\136\130\10\96\235\193\186\17\159\160\175\130\142\158\65\225\28\12\223\145\21\18\111\156\33\121\56\1\254\232\223\102\160\161\111\19\132\235\218\25\190\193\143\184\110\49\171\24\53\51\186\161\46\51\74\251\76\92\26\106\222\221\42\134\64\65\131\114\169\195\187\113\212\233\170\150\2\86\135\39\153\214\75\2\205\86\62\192\41\49\98\6\242\172\25\180\125\47\190\146\89\111\88\93\237\151\195\243\96\121\251\82\235\233\122\112\186\188\203\36\133\3\13\38\215\143\56\206\29\79\134\225\42\14\58\183\23\101\107\2\71\20\205\55\152\156\11\11\149\145\170\64\186\224\183\145\48\37\24\226\56\58\166\130\70\47\21\136\60\78\74\118\186\252\36\146\169\176\45\54\243\179\202\108\198\144\159\178\94\102\150\36\236\143\88\186\47\65\122\236\81\37\38\69\153\208\28\180\81\31\203\215\72\209\185\8\230\190\184\134\93\33\157\36\226\175\104\83\199\170\229\213\124\13\73\100\247\249\97\209\57\126\241\162\123\45\77\189\4\149\216\242\30\0\235\7\156\129\12\126\239\142\232\118\217\212\174\147\192\217\69\246\18\26\160\128\15\11\126\135\39\48\33\15\170\225\152\102\233\172\35\23\139\253\218\22\184\205\131\246\47\119\172\87\56\127\176\172\63\50\6\225\71\85\86\39\156\198\45\147\19\15\198\38\234\221\175\118\202\224\231\150\30\75\135\56\223\159\75\71\201\75\106\201\103\52\54\84\251\175\13\180\108\124\175\209\69\43\95\24\237\136\199\226\46\58\224\86\247\248\122\113\186\177\197\60\129\25\88\97\158\193\127\206\31\10\207\255\111\14\105\173\11\101\102\31\72\89\220\127\156\223\24\3\147\145\170\1\186\176\184\137\42\41\81\233\105\35\170\147\14\106\8\139\45\65\18\37\231\183\104\163\188\179\51\98\183\250\202\127\193\209\130\230\10\65\189\71\217\221\64\189\44\15\55\253\88\51\115\68\139\221\70\247\119\90\201\199\72\159\172\65\251\181\182\199\112\48\140\47\224\225\104\18\218\174\211\220\55",166))))));



if l11lll1IlII.running then 
lllIIIl1l:Notify({Title=l1lII1111I("\108\92\213\207\80\157\173\64\239\242\244\221\125\57\144",99),Content=l1lII1111I("\119\54\249\29\5\67\106\139\214\76\177\72\72\218\128\230\234\161\89\255\244\232\223\113\90\142\39\228\229\84\30\223\176\158\215\120\20\94\16\162\177\109\195\61\57\193\251\79\63\74\236\11\134\213\247\18\57\253\80\153\203\97\123\245\140\236\56\148\234\173\40\140",24),Type=l1lII1111I("\49\159\219\54\142\71\72",78)});
lI1ll11ll.pending=l1lllll1IlI;
return  end;

task.spawn(l1l1IllII1I,l1lllll1IlI) end;


function lI1ll11ll.recRemote(llIl1II11,l1I1llll1II1I) 
local lI1ll1l11l1I=lI1ll11ll.rec;
if ((not lI1ll1l11l1I) or (llIl1II11.d ~= l1lII1111I("\244\232\117",195))) or ((# lI1ll1l11l1I.remotes) >= 300) then 
return  end;

local l1l11IIII=string.lower(tostring(l1I1llll1II1I));
for l111IIII1I1,l1III1ll11Ill in ipairs({l1lII1111I("\36\132\228\171\99\195\149\82\214",234),l1lII1111I("\230\214\6\181\106\86\216\208\89\42\170",63),l1lII1111I("\176\237\214",172),l1lII1111I("\240\138\14\184\197\135",184),l1lII1111I("\233\84\138\244\111\97",177),l1lII1111I("\4\6\229\157\233\22\166\245\175",181),l1lII1111I("\199\67\38\84\76\252\146\199\245\122\48\231\89",102),l1lII1111I("\183\4\197\202\78\162\57\68\58",225),l1lII1111I("\135\14\18\145\137\239\21\169",164),l1lII1111I("\116\42\232\46",175),l1lII1111I("\88\228\137\220\218\100\36\225\59",138),l1lII1111I("\15\149\138\249\13",182),l1lII1111I("\172\218\187\77",135)}) do 
if string.find(l1l11IIII,l1III1ll11Ill,1,true) then 
return  end end;


local lI1Il1lIl1={};
for ll11IIl1l=1,math.min(llIl1II11.a.n or (# llIl1II11.a),6) do 
lI1Il1lIl1[ll11IIl1l]=lI1IlllI11l1(llIl1II11.a[ll11IIl1l],0) end;

table.insert(lI1ll1l11l1I.remotes,{t=llIl1II11.t - lI1ll1l11l1I.t0,path=l1I1llll1II1I,args=string.sub(table.concat(lI1Il1lIl1,l1lII1111I("\26\206",62)),1,160)}) end;



local lIIlIllI;
local function lIIl1lI1111(lIl1lII1Il) 
if lIIlIllI then 
lIIlIllI:Destroy();
lIIlIllI=nil end;

if not lIl1lII1Il then 
return  end;

lIIlIllI=Instance.new(l1lII1111I("\129\121\219\25\41\230\234\98\12\112",32));
lIIlIllI.Name=l1lII1111I("\213\242\98\120\237\175\194\43\185\23\91",195);
lIIlIllI.AnchorPoint=Vector2.new(0.5,0);
lIIlIllI.Position=UDim2.new(0.5,0,0,8);
lIIlIllI.Size=UDim2.new(0,190,0,36);
lIIlIllI.BackgroundColor3=Color3.fromRGB(20,20,24);
lIIlIllI.BackgroundTransparency=0.15;
lIIlIllI.AutoButtonColor=false;
lIIlIllI.Font=Enum.Font.GothamBold;
lIIlIllI.TextSize=13;
lIIlIllI.TextColor3=Color3.new(1,1,1);
lIIlIllI.ZIndex=50;
lIIlIllI.Parent=lllIIIl1l.Gui;
local lI1II1llI1=Instance.new(l1lII1111I("\175\12\212\238\127\94\201\187",193));
lI1II1llI1.CornerRadius=UDim.new(1,0);
lI1II1llI1.Parent=lIIlIllI;
local lIIlII11I1ll1=Instance.new(l1lII1111I("\254\228\130\168\58\66\55\251",243));
lIIlII11I1ll1.Color=Color3.fromRGB(235,60,60);
lIIlII11I1ll1.Thickness=1.5;
lIIlII11I1ll1.Parent=lIIlIllI;
local l11llI1lII1l=lIIlIllI;
task.spawn(function() 
while (lIIlIllI == l11llI1lII1l) and lI1ll11ll.rec do 
local llI1IlI1ll=math.floor(os.clock() - lI1ll11ll.rec.t0);
l11llI1lII1l.Text=string.format(l1lII1111I("\14\57\147\87\146\56\171\243\80\72\198\229\160\82\255\210\141\156\96\115\173\173\44\45\170\184",109),math.floor(llI1IlI1ll / 60),llI1IlI1ll % 60);
task.wait(0.5) end end);


lIIlIllI.MouseButton1Click:Connect(function() 
lIIl1lI1111(false);
lI1ll11ll.recStop() end) end;


lI1ll11ll.showPill=lIIl1lI1111;
lllIIIl1l:OnUnload(function() 
lIIl1lI1111(false);
if lI1ll11ll.rec then 
lI1ll11ll.recStop(true) end end);




local lll1II1I1IlI=llIl1lIl1Ill:Section(l1lII1111I("\29\132\90\68\141\61\169\196\183\104\206",97));
lI1ll11ll.label=lll1II1I1IlI:Label(l1lII1111I("\239\87\62\48\30\194\196\2\177\33\94\195\154\93\41\226\81\239\140\142\196\115\50\244\111\225\235\102\115\152\247\219\52\49\20\91\127\196\191\99\159\21\127\254\233\50\0\67\189\4\40\39\224\6\21\200\74\209\133\6\9\233\144\224\15\132\246\186\208",26));
local llII1lI1lI=lll1II1I1IlI:Toggle({Name=l1lII1111I("\126\55\15\191\224\38\110\167\227\63\30\135\248\214\99\180\209\135",92),Flag=l1lII1111I("\123\81\223\217",45),Default=false,Callback=function(lll1Illl11I) 
if lll1Illl11I then 
task.spawn(lI1ll11ll.start) elseif lI1ll11ll.running then 

lI1ll11ll.stop() end end});


local llIIl1l11I=llII1lI1lI:Panel();
llIIl1l11I:Toggle({Name=l1lII1111I("\122\81\210\195\24\207\169\77\228\160\252\152\107\35\159\53\171\249\89\89\136\190\217\204\109\7\90\8\255\190\96\213\104",99),Flag=l1lII1111I("\140\128\88\114\235\130\241\55\149\229",179),Default=true});
llIIl1l11I:Label(l1lII1111I("\174\19\91\112\156\143\119\199\13\8\227\249\102\25\60\189\26\110\36\168\69\8\142\98\154\139\4\8\216\146\226\13\174\169\248\138\57\123\91\224\63\62\209\157\26\104\92\145\53\78\17\72\175\244\59\159\175\184\37\98\248\222\132\111\223\146\145\171\92\69\187\23\206\223\241\175\41\91\57\250\21\98\88\41\133\223\78\163\94\80\206\216\93\206\236\79\249\183\184\213\125\57\149\36\239\173\80\82\204\237\210\219\109\7\90\8\249\168\107\213\53",251));
llIIl1l11I:Button({Name=l1lII1111I("\53\65\9\209\55\148\154\18\13\136\134",126),Action=l1lII1111I("\227\94\40\103",26),Callback=function() 
local lI1II1II1l1Il=lI1ll11ll.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(lI1II1II1l1Il,l1lII1111I("\255",0))) end;

lllIIIl1l:Notify({Title=l1lII1111I("\203\83\111\223\205\73\206\24\12\153\239",252),Content=(# lI1II1II1l1Il) .. l1lII1111I("\34\232\186\199\39\157\21\69\38\221\134\104\206\12\11\193",214)}) end});

local l11I111lI=0;
llIIl1l11I:Button({Name=l1lII1111I("\121\233\50\32\191\208\24\97\17\137\119\89\5\57\173",1),Action=l1lII1111I("\124\141\242\118\104",178),Danger=true,Callback=function() 
if (os.clock() - l11I111lI) > 4 then 
l11I111lI=os.clock();
lllIIIl1l:Notify({Title=l1lII1111I("\251\253\93\50\178\80\138\132\122\106\237",141),Content=l1lII1111I("\6\171\223\250\91\213\165\231\196\78\88\143\54\208\209\31\85\211\75\34\193\103\112\34\6\237\172\27\168\103\107\252\156",134),Type=l1lII1111I("\216\16\21\137\131\108\16",34)});
return  end;

lI1ll11ll.clear();
lllIIIl1l:Notify({Title=l1lII1111I("\219\221\125\82\210\48\234\228\90\74\205",173),Content=l1lII1111I("\56\17\132\141\10\24\104\206\45\125\42\88\168\227\215\114\235\170\16\17\141\163",35)}) end});

local lllI11lI1lI=llIl1lIl1Ill:Section(l1lII1111I("\133\43\91\57\240\25\33\104\82\206\213\13\182\75\81",6));
lllI11lI1lI:Label(l1lII1111I("\183\255\44\221\214\175\105\205\151\72\191\93\31\140\206\114\27\107\204\57\124\51\20\181\85\211\109\174\174\83\86\129\226\146\23\241\132\154\152\39\118\191\95\125\56\172\162\10\118\13\248\1\20\9\63\158\249\114\205\3\2\127\126\162\203\187\114\157\176\235\186\66\81\132\54\157\201\70\74\102\97\11\239\45\54\123\72\188\149\40\171\104\43\242\247\22\33\75\85\241\128\217\138\99\101\255\68\244\239\96\102\134\167\198\45\153\84\72\127\194\176\125\215\30\75\250\234\56",216));
lllI11lI1lI:Button({Name=l1lII1111I("\180\59\106\87\245\45",238),Action=l1lII1111I("\126\73\227\168\112\169",29),Callback=function() 
if lI1ll11ll.rec then 
return  end;

lI1ll11ll.recStart();
lIIl1lI1111(true);
pcall(function() 
l11l111I:SetVisible(false) end) end});


lllI11lI1lI:Button({Name=l1lII1111I("\134\246\47\101\183\229\47\6\143\248\212\106\178\201\148\240\6\118\181\22\209\49\176\170\55",111),Action=l1lII1111I("\157\116\94\219\222",82),Callback=function() 
if lI1ll11ll.pending and (not l11lll1IlII.running) then 
local l1ll1l1lII=lI1ll11ll.pending;
lI1ll11ll.pending=nil;
pcall(function() 
l11l111I:SelectTab(lII111I1llIl1) end);

task.spawn(l1l1IllII1I,l1ll1l1lII) else 

lllIIIl1l:Notify({Title=l1lII1111I("\210\233\80\50\88\226\14\152\216\188\92\50\243\79\129",85),Content=(lI1ll11ll.pending and l1lII1111I("\0\155\83\185\2\60\217\141\3\37\102\131\48\83\126",255)) or l1lII1111I("\172\21\95\125\137\32\100\63\8\185\169\202\98\170\160\61\22\131\225\157\86",54)}) end end});


lll1II1I1IlI:Button({Name=l1lII1111I("\84\175\8\141\223\187\187\118\98\23\188\74\44\107\62\194\204\24\243\81\94\194\220\168\214\170",224),Action=l1lII1111I("\228\219\175\145\145\107",117),Callback=function() 
pcall(function() 
l11l111I:SelectTab(lII111I1llIl1) end);

task.spawn(l1l1IllII1I,l1lII1111I("\190\247\195\126\109\227\42\248\230\84\91\203\166\217\54\108\92\67\124\238\253\113\195\21\127\250\239\112\123\79\186\69\124\222\227\83\3\132\92\154\145\15\101\174\131\249\19\213\232\170\155\217\221\83\250\40\22\219\145\17\9\109\135\127\12\37\10\187\249\100\110\180\160\35\86\135\230\134\107\167\200\131\188\62\61\166\30\200\60\175\163\126\127\9\241\86\96\82\53\146\204\16\203\65\81\194\49\169\206\164\87\149\181\246\158\74\92\154\63\165\196\83\71\202\27\37\219\112\0\118\2\248\168\36\170\96\119\228\219\79\63\83\160\181\143\195\244\111\49\237\21\197\192\115\105\236\175\134\56\140\255\70\44",156)) end});

task.spawn(function() 
while not lI1ll11ll.dead do 
if ll1lIll1IlIl.gmOn and lI1ll11ll.running then 
local ll111Il1I11=0;
for l1111lIIl11,llIl1l1ll in pairs(lI1ll11ll.entries) do 
ll111Il1I11=ll111Il1I11 + llIl1l1ll.n end;

lI1ll11ll.label:Set(((lI1ll11ll.full and l1lII1111I("\5\75\80\241\196\199\197\102\32",120)) or l1lII1111I("\208\106\80\203\235\219\43\113\25",212)) .. (l1lII1111I("\37\40\102\102\144\98",213) .. (lI1ll11ll.count .. (l1lII1111I("\245\170\49\76\15\230\90\53\44\108\34\16\66\205",5) .. (ll111Il1I11 .. l1lII1111I("\245\187\53\77\12\225",5)))))) end;

task.wait(3) end end);


lllIIIl1l:OnUnload(function() 
lI1ll11ll.dead=true end) end;


l1II1l1I.buildGM();





l1II1l1I.buildPilot=function() 
local lIII1lIll1l={running=false,paused=false,status=l1lII1111I("\34\150\212\253",123),log={},deaths=0,cycles=0};
l1II1l1I.pilot=lIII1lIll1l;
local ll11II1l1I11I=game:GetService(l1lII1111I("\204\163\134\194\155\93\245\33\26\149\129\45\30\116\130\44\79\55",236));
local ll1lIl1I1l1=game:GetService(l1lII1111I("\84\243\173\222\61\136\28\127\104\206\156\108\234\8\1\142\245\111\29",214));
local lI1I1IlI1l=game:GetService(l1lII1111I("\94\33\125\74\213\165\14\180\127\94\212\206\94\36\95\91",27));
local l1I11I1l=l1lII1111I("\109\196\53\186\222\164\74\208\243\240\221\31\73\145\40\170",116) .. (tostring(game.GameId) .. l1lII1111I("\82\54\131\248\60",77));
do 
local lll1lII11lI,l1I1I1Il1Il=pcall(function() 
return ((isfile and isfile(l1I11I1l)) and readfile(l1I11I1l)) or nil end);

local l11III1II11I,l1IIIl1llIlII=pcall(lI11lIl111.JSONDecode,lI11lIl111,(lll1lII11lI and l1I1I1Il1Il) or l1lII1111I("",92));
lIII1lIll1l.routes=((l11III1II11I and (type(l1IIIl1llIlII) == l1lII1111I("\87\202\52\162\206",116))) and l1IIIl1llIlII) or {};
lIII1lIll1l.routes.spots=lIII1lIll1l.routes.spots or {};
lIII1lIll1l.routes.paths=lIII1lIll1l.routes.paths or {} end;

local function lI1111lI() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1lII1111I("\198\5\164\218\161\150\54\106\21\247\56\52\185\149\31",201))) then 
makefolder(l1lII1111I("\113\142\244\99\111\224\137\199\127\147\231\187\122\195\146",178)) end;

writefile(l1I11I1l,l1l1IlllI11lI(lIII1lIll1l.routes)) end) end;


local function llll1llll1() 
local ll11ll11=l1IlIl11IlI1.Character;
return ll11ll11,ll11ll11 and ll11ll11:FindFirstChild(l1lII1111I("\178\48\250\224\99\95\197\173\234\213\120\10\116\117\250\171",193)),ll11ll11 and ll11ll11:FindFirstChildOfClass(l1lII1111I("\148\137\61\150\92\242\38\45",237)) end;

local function ll1IIlIllIl(l11lIII1I) 
table.insert(lIII1lIll1l.log,tostring(math.floor(os.clock() - (lIII1lIll1l.t0 or os.clock()))) .. (l1lII1111I("\134\28",0) .. tostring(l11lIII1I)));
if (# lIII1lIll1l.log) > 40 then 
table.remove(lIII1lIll1l.log,1) end end;


local function lIII1I1l(l1IlIIIIl) 
return Vector3.new(l1IlIIIIl.X,0,l1IlIIIIl.Z) end;

local function llIII1II111I(lI11lIII) 
if typeof(lI11lIII) == l1lII1111I("\163\89\224\57\36\129\205",0) then 
return lI11lIII end;

if type(lI11lIII) == l1lII1111I("\176\202\206\116\10\77",248) then 
local lll111ll=lIII1lIll1l.routes.spots[lI11lIII];
if lll111ll then 
return Vector3.new(lll111ll[1],lll111ll[2],lll111ll[3]) end;

return lll1Il1Il11l(lllIl1l1ll(lI11lIII)) end;

if type(lI11lIII) == l1lII1111I("\47\60\163\160\61",3) then 
local ll1lIIl1l1lI,l1IIllIlI,l1I1I1I1lIlII=tonumber(lI11lIII.x or lI11lIII[1]),tonumber(lI11lIII.y or lI11lIII[2]),tonumber(lI11lIII.z or lI11lIII[3]);
if (ll1lIIl1l1lI and l1IIllIlI) and l1I1I1I1lIlII then 
return Vector3.new(ll1lIIl1l1lI,l1IIllIlI,l1I1I1I1lIlII) end;

if lI11lIII.spot then 
return llIII1II111I(lI11lIII.spot) end;

if lI11lIII.path then 
return llIII1II111I(lI11lIII.path) end end;


return nil end;

local function ll11IlI11lIl(l11l1I1IlIll) 
return math.floor(l11l1I1IlIll.X / 24) .. (l1lII1111I("\31",100) .. math.floor(l11l1I1IlIll.Z / 24)) end;


lIII1lIll1l.ok=function() 
while lIII1lIll1l.running and lIII1lIll1l.paused do 
task.wait(0.1) end;

return lIII1lIll1l.running end;

local l11111l1lI={};
local function ll1l1lII(l1IIlI11I,ll1I1IlllllI1) 
if (l11111l1lI[l1IIlI11I] or false) ~= ll1I1IlllllI1 then 
l11111l1lI[l1IIlI11I]=ll1I1IlllllI1;
lIII1lIll1l.myKeys=os.clock();
pcall(ll1lIl1I1l1.SendKeyEvent,ll1lIl1I1l1,ll1I1IlllllI1,l1IIlI11I,false,game) end end;


local function lI1Il11ll() 
for llIll1l11IlII,llIIlIl1lll in pairs(l11111l1lI) do 
if llIIlIl1lll then 
ll1l1lII(llIll1l11IlII,false) end end end;



lIII1lIll1l.conns={};
table.insert(lIII1lIll1l.conns,lI1I1IlI1l.InputBegan:Connect(function(l1l11II1l) 
if (not lIII1lIll1l.running) or lIII1lIll1l.paused then 
return  end;

local l1lIlIlI1I=l1l11II1l.UserInputType;
local l1I111ll111I1=lIII1lIll1l.myKeys and ((os.clock() - lIII1lIll1l.myKeys) < 0.05);
if l1lIlIlI1I == Enum.UserInputType.Touch then 
local lll11I11I1lII=l1l11II1l.Position;
local l111IllII=lIII1lIll1l.pill and lIII1lIll1l.pill.AbsolutePosition;
local lI111I1l=lIII1lIll1l.pill and lIII1lIll1l.pill.AbsoluteSize;
local l11lIIl111l1l=(((l111IllII and (lll11I11I1lII.X >= l111IllII.X)) and (lll11I11I1lII.X <= (l111IllII.X + lI111I1l.X))) and (lll11I11I1lII.Y >= (l111IllII.Y - 60))) and (lll11I11I1lII.Y <= ((l111IllII.Y + lI111I1l.Y) + 60));
if (not l11lIIl111l1l) and (not l11l111I._visible) then 
lIII1lIll1l.pause(l1lII1111I("\165\147\37\215\70\242\58\42\157\157\16\33\116\154\58\6\31\15\178\226\39\99",237)) end elseif (l1lIlIlI1I == Enum.UserInputType.Keyboard) and (not l1I111ll111I1) then 


local llI1lIIlIIII=l1l11II1l.KeyCode;
if ((((llI1lIIlIIII == Enum.KeyCode.W) or (llI1lIIlIIII == Enum.KeyCode.A)) or (llI1lIIlIIII == Enum.KeyCode.S)) or (llI1lIIlIIII == Enum.KeyCode.D)) or (llI1lIIlIIII == Enum.KeyCode.Space) then 
lIII1lIll1l.pause(l1lII1111I("\204\215\65\97\180\93\240\141\140\195\118\34\240",101)) end end end));





function lIII1lIll1l.radar(ll11l1IllIl11,l1Il1llI1III,lIIlII11Il,lII1lI111IIl) 
local l11llIl1111l=RaycastParams.new();
l11llIl1111l.FilterType=Enum.RaycastFilterType.Exclude;
l11llIl1111l.FilterDescendantsInstances=lII1lI111IIl;
local ll11ll1I={};
for l1111llII1I,l1I11II1 in ipairs({- 50,- 25,- 10,0,10,25,50}) do 
local l11lIlII=(CFrame.Angles(0,math.rad(l1I11II1),0) * lIII1I1l(l1Il1llI1III).Unit) * lIIlII11Il;
local l1I1lll1I1=workspace:Raycast(ll11l1IllIl11,l11lIlII,l11llIl1111l);
ll11ll1I[l1I11II1]=(l1I1lll1I1 and (l1I1lll1I1.Position - ll11l1IllIl11).Magnitude) or lIIlII11Il end;

local l1llI1lI1Il11=workspace:Raycast(ll11l1IllIl11 - Vector3.new(0,2.2,0),lIII1I1l(l1Il1llI1III).Unit * 4,l11llIl1111l);
ll11ll1I.low=(l1llI1lI1Il11 and (l1llI1lI1Il11.Position - ll11l1IllIl11).Magnitude) or nil;
local llII1lIl11IIl=workspace:Raycast(ll11l1IllIl11 + (lIII1I1l(l1Il1llI1III).Unit * 6),Vector3.new(0,- 40,0),l11llIl1111l);
ll11ll1I.drop=llII1lIl11IIl == nil;
ll11ll1I.front=math.min(ll11ll1I[- 10],ll11ll1I[0],ll11ll1I[10]);
ll11ll1I.left=math.min(ll11ll1I[- 50],ll11ll1I[- 25]);
ll11ll1I.right=math.min(ll11ll1I[50],ll11ll1I[25]);
return ll11ll1I end;



local function l1lIllll(ll111l1lIl,lIlll1llI,lIIlII1I1l) 
local l11I1IIlIl11=ll11IlI11lIl(ll111l1lIl) .. (l1lII1111I("\66",77) .. ll11IlI11lIl(lIlll1llI));
local l1Illll11l1=lIII1lIll1l.routes.paths[l11I1IIlIl11];
if l1Illll11l1 then 
local l1IIIIIl1I={};
for lII1lIIlIl1I1,l1IlIl111IlI in ipairs(l1Illll11l1) do 
table.insert(l1IIIIIl1I,{Position=Vector3.new(l1IlIl111IlI[1],l1IlIl111IlI[2],l1IlIl111IlI[3]),Action=((l1IlIl111IlI[4] == 1) and Enum.PathWaypointAction.Jump) or Enum.PathWaypointAction.Walk}) end;

table.insert(l1IIIIIl1I,{Position=lIlll1llI,Action=Enum.PathWaypointAction.Walk});
return l1IIIIIl1I,l11I1IIlIl11,true end;

local llI1lIIIlI11I=ll11II1l1I11I:CreatePath({AgentRadius=lIIlII1I1l or 2.5,AgentHeight=5,AgentCanJump=true,WaypointSpacing=8});
local ll1IIII1ll1=pcall(llI1lIIIlI11I.ComputeAsync,llI1lIIIlI11I,ll111l1lIl,lIlll1llI);
if ll1IIII1ll1 and (llI1lIIIlI11I.Status == Enum.PathStatus.Success) then 
return llI1lIIIlI11I:GetWaypoints(),l11I1IIlIl11,false end;

return {{Position=lIlll1llI,Action=Enum.PathWaypointAction.Walk}},l11I1IIlIl11,false end;

local function lllIIIIlllI1(lI11l1IlIll,lIIl11III1lI) 
local lIlI111lIl1I1,lI11I11lI11={},0;
for lIl111IlI11,l11lIIl1l in ipairs(lIIl11III1lI) do 
if ((lIl111IlI11 % 2) == 0) or (l11lIIl1l.Action == Enum.PathWaypointAction.Jump) then 
lI11I11lI11=lI11I11lI11 + 1;
table.insert(lIlI111lIl1I1,{math.floor(l11lIIl1l.Position.X),math.floor(l11lIIl1l.Position.Y),math.floor(l11lIIl1l.Position.Z),((l11lIIl1l.Action == Enum.PathWaypointAction.Jump) and 1) or 0}) end end;


if (lI11I11lI11 > 1) and (lI11I11lI11 < 200) then 
lIII1lIll1l.routes.paths[lI11l1IlIll]=lIlI111lIl1I1;
local l1l1lI1l1l1l=0;
for lII11II1lII in pairs(lIII1lIll1l.routes.paths) do 
l1l1lI1l1l1l=l1l1lI1l1l1l + 1 end;

if l1l1lI1l1l1l > 300 then 
lIII1lIll1l.routes.paths[next(lIII1lIll1l.routes.paths)]=nil end;

lI1111lI() end end;


function lIII1lIll1l.walkTo(l1111l11,lllllII1) 
lllllII1=lllllII1 or 4;
local ll111IIll1l,ll1l1I1l,lI1I111Il=llll1llll1();
if not (ll1l1I1l and lI1I111Il) then 
return false,l1lII1111I("\75\131\115\222\211\66\92\39\80\58\201\127",208) end;

if lI1I111Il.SeatPart then 
lI1I111Il.Sit=false;
task.wait(0.4) end;

local llI1Il1I1Il=0;
while llI1Il1I1Il <= 3 do 
local lIllllI11I1l,lIIIIll1,lIIllll1I=l1lIllll(ll1l1I1l.Position,l1111l11);
local lIlI1lI1l=true;
for lI1II1l1I=2,# lIllllI11I1l do 
local l1ll1ll111=lIllllI11I1l[lI1II1l1I];
if l1ll1ll111.Action == Enum.PathWaypointAction.Jump then 
lI1I111Il.Jump=true end;

lI1I111Il:MoveTo(l1ll1ll111.Position);
local lII1IIII11lI,ll1II1ll,lIIlIIIl1,ll1IIlII11=os.clock(),ll1l1I1l.Position,os.clock(),0;
while (lIII1I1l(ll1l1I1l.Position) - lIII1I1l(l1ll1ll111.Position)).Magnitude > 3.5 do 
if not lIII1lIll1l.ok() then 
lI1I111Il:MoveTo(ll1l1I1l.Position);
return false,l1lII1111I("\147\5\119\46\14\179\21",90) end;

if lI1I111Il.Health <= 0 then 
return false,l1lII1111I("\248\213\117\83",173) end;

local l1llII11llI=lIII1lIll1l.radar(ll1l1I1l.Position,((lI1I111Il.MoveDirection.Magnitude > 0.1) and lI1I111Il.MoveDirection) or ll1l1I1l.CFrame.LookVector,6,{ll111IIll1l});
if l1llII11llI.low and (l1llII11llI.front > 4) then 
lI1I111Il.Jump=true end;

if (os.clock() - lIIlIIIl1) > 1.2 then 
if (ll1l1I1l.Position - ll1II1ll).Magnitude < 1 then 
ll1IIlII11=ll1IIlII11 + 1;
if ll1IIlII11 == 1 then 
lI1I111Il.Jump=true elseif ll1IIlII11 == 2 then 

local l11l1I1ll1Il=((l1llII11llI.left > l1llII11llI.right) and (- 1)) or 1;
lI1I111Il:MoveTo(ll1l1I1l.Position + ((ll1l1I1l.CFrame.RightVector * l11l1I1ll1Il) * 6));
task.wait(0.6);
lI1I111Il:MoveTo(l1ll1ll111.Position) else 

lIlI1lI1l=false;
break end end;


ll1II1ll,lIIlIIIl1=ll1l1I1l.Position,os.clock() end;

if (os.clock() - lII1IIII11lI) > (6 + (((l1ll1ll111.Position - ll1l1I1l.Position).Magnitude / math.max(8,lI1I111Il.WalkSpeed)) * 2)) then 
lIlI1lI1l=false;
break end;

lI1I111Il:MoveTo(l1ll1ll111.Position);
task.wait(0.1) end;

if not lIlI1lI1l then 
break end end;


if lIlI1lI1l and ((lIII1I1l(ll1l1I1l.Position) - lIII1I1l(l1111l11)).Magnitude <= (lllllII1 + 3)) then 
if not lIIllll1I then 
lllIIIIlllI1(lIIIIll1,lIllllI11I1l) end;

return true end;

if lIIllll1I then 
lIII1lIll1l.routes.paths[lIIIIll1]=nil end;

llI1Il1I1Il=llI1Il1I1Il + 1;
ll1IIlIllIl(l1lII1111I("\151\16\116\53\68\246\2\196\106\162\156\91\90\156\226\245\80\177\201\154\134\102\41",90) .. (llI1Il1I1Il .. l1lII1111I("\17",121))) end;

return false,l1lII1111I("\159\230\215\121\38",156) end;



local function l1l1111lI1lII() 
local lI1IlllIIl,l1Ill111,l1l1I1IIlIIIl=llll1llll1();
local llIll1ll111=l1l1I1IIlIIIl and l1l1I1IIlIIIl.SeatPart;
if not llIll1ll111 then 
return nil end;

return llIll1ll111,llIll1ll111.AssemblyRootPart or llIll1ll111 end;

local function lIl1lII1(l11I11I1I1III,l1I1llIII) 

lIII1lIll1l.phase=((lIII1lIll1l.phase or 0) + 0.18) % 1;
local llllIIll11I=(math.abs(l11I11I1I1III) > lIII1lIll1l.phase) or (math.abs(l11I11I1I1III) > 0.9);
local lII11I11III=(math.abs(l1I1llIII) > lIII1lIll1l.phase) or (math.abs(l1I1llIII) > 0.85);
ll1l1lII(Enum.KeyCode.W,(l11I11I1I1III > 0.05) and llllIIll11I);
ll1l1lII(Enum.KeyCode.S,(l11I11I1I1III < (- 0.05)) and llllIIll11I);
ll1l1lII(Enum.KeyCode.D,(l1I1llIII > 0.08) and lII11I11III);
ll1l1lII(Enum.KeyCode.A,(l1I1llIII < (- 0.08)) and lII11I11III);
local lI11IllIl=l1l1111lI1lII();
if lI11IllIl and lI11IllIl:IsA(l1lII1111I("\221\232\89\85\203\161\217\237\126\3\92",211)) then 
pcall(function() 
lI11IllIl.ThrottleFloat=l11I11I1I1III;
lI11IllIl.SteerFloat=l1I1llIII end) end end;



function lIII1lIll1l.driveTo(lll1I1l11,l11II1lII1I) 
l11II1lII1I=l11II1lII1I or 14;
local lI1lIllI1lIl,llll1IlI11l1=l1l1111lI1lII();
if not lI1lIllI1lIl then 
return false,l1lII1111I("\190\202\144\54\202\164\208\161\68\85\131\1\218\198\69\177",151) end;

local ll1l1lIll1Ill=l1IlIl11IlI1.Character;
local lllI1I111II=lI1lIllI1lIl:FindFirstAncestorOfClass(l1lII1111I("\197\5\163\203\184",201));
local lIl1Il11I11I,l1llI1llIl,llIIllII1Il=l1lIllll(llll1IlI11l1.Position,lll1I1l11,8);
local lllllI1llI1={};
for lII11IIlll,lI1ll1l11l1 in ipairs(lIl1Il11I11I) do 
table.insert(lllllI1llI1,lI1ll1l11l1.Position) end;

table.insert(lllllI1llI1,lll1I1l11);
local lllIlllI,lII1IlIIIl=1,os.clock();
local lIlIlI1I1Ill1,l11IIl1I;
local lll1l1llII=40 + ((lll1I1l11 - llll1IlI11l1.Position).Magnitude / 8);
while true do 
if not lIII1lIll1l.ok() then 
lIl1lII1(0,0);
lI1Il11ll();
return false,l1lII1111I("\227\145\203\38\147\239\84",215) end;

lI1lIllI1lIl,llll1IlI11l1=l1l1111lI1lII();
if not lI1lIllI1lIl then 
lI1Il11ll();
return false,l1lII1111I("\106\219\143\108\135\29\7\138\178\124\10\114\177\26\108\35",14) end;

local lI1lIllllIll,l1lII1l11II=llll1IlI11l1.Position,lI1lIllI1lIl.CFrame;
local lI1lIIlI111I=llll1IlI11l1.AssemblyLinearVelocity.Magnitude;
local llI11l1l=(lIII1I1l(lll1I1l11) - lIII1I1l(lI1lIllllIll)).Magnitude;
if llI11l1l <= l11II1lII1I then 
lIl1lII1(- 1,0);
local l1I1Illl1=os.clock();
while (llll1IlI11l1.AssemblyLinearVelocity.Magnitude > 4) and ((os.clock() - l1I1Illl1) < 3) do 
task.wait() end;

lIl1lII1(0,0);
lI1Il11ll();
if not llIIllII1Il then 
lllIIIIlllI1(l1llI1llIl,lIl1Il11I11I) end;

return true end;


while (lllIlllI < (# lllllI1llI1)) and ((lIII1I1l(lllllI1llI1[lllIlllI]) - lIII1I1l(lI1lIllllIll)).Magnitude < 30) do 
lllIlllI=lllIlllI + 1 end;

local l1I1lllIIlll=lIII1I1l(lllllI1llI1[lllIlllI]) - lIII1I1l(lI1lIllllIll);
local l11I11IllI11I=lIII1I1l(l1lII1l11II.LookVector);
local llll1IlIlll=math.atan2(l11I11IllI11I:Cross(l1I1lllIIlll).Y,l11I11IllI11I:Dot(l1I1lllIIlll));
local llIl1IlIII=math.clamp((- llll1IlIlll) / 0.6,- 1,1);
local llIl1llI1l1=lIII1lIll1l.radar(lI1lIllllIll + Vector3.new(0,2,0),l1lII1l11II.LookVector,math.clamp((lI1lIIlI111I * 1.1) + 15,18,90),{ll1l1lIll1Ill,lllI1I111II});
local lIlII1Il1ll1=math.min(120,25 + (llI11l1l * 0.6)) * (((math.abs(llll1IlIlll) > 0.9) and 0.3) or 1);
if llIl1llI1l1.front < 14 then 
lIlII1Il1ll1=math.min(lIlII1Il1ll1,8);
llIl1IlIII=((llIl1llI1l1.left > llIl1llI1l1.right) and (- 1)) or 1 end;

local l1l111llIIlI=((lI1lIIlI111I < lIlII1Il1ll1) and 1) or (((lI1lIIlI111I > (lIlII1Il1ll1 + 8)) and (- 0.6)) or 0.2);

if (lI1lIIlI111I < 2) and (l1l111llIIlI > 0) then 
lIlIlI1I1Ill1=lIlIlI1I1Ill1 or os.clock();
if (os.clock() - lIlIlI1I1Ill1) > 1.8 then 
ll1IIlIllIl(l1lII1111I("\126\215\30\23\136\170\44\26\108\175\20\117\104\84\90\26\220\112\181\130\20\14\155",33));
local llI1llII=os.clock();
while ((os.clock() - llI1llII) < 1.3) and lIII1lIll1l.ok() do 
lIl1lII1(- 1,- llIl1IlIII);
task.wait() end;

lIlIlI1I1Ill1=nil end else 


lIlIlI1I1Ill1=nil end;

if l1lII1l11II.UpVector.Y < 0.35 then 
l11IIl1I=l11IIl1I or os.clock();
if (os.clock() - l11IIl1I) > 2.5 then 
lIl1lII1(0,0);
lI1Il11ll();
return false,l1lII1111I("\223\131\160\106\123\184\18\213\35\190\162",204) end else 


l11IIl1I=nil end;

if (os.clock() - lII1IlIIIl) > lll1l1llII then 
lIl1lII1(0,0);
lI1Il11ll();
return false,l1lII1111I("\167\193\35\134\84\78\117\221\245\112\204\3\12\179\182",232) .. (math.floor(llI11l1l) .. l1lII1111I("\172\191\20\82\134\30\159\213\64\78\48\24",189)) end;

lIl1lII1(l1l111llIIlI,llIl1IlIII);
lIII1lIll1l.status=string.format(l1lII1111I("\24\14\185\1\219\115\168\233\85\93\144\161\237\82\255\131\136\204\51\119",109),math.floor(llI11l1l),math.floor(lI1lIIlI111I));
task.wait() end end;




local function l11IIIIl11Il1(ll1Ill11lIl1l,l1I11IIIIIl,l1I1ll1ll1II1) 
ll1Ill11lIl1l=string.lower(tostring(ll1Ill11lIl1l or l1lII1111I("",157)));
local lllI1lIllI1,l1II1Il1Il;
for l11ll1l111,lIIIlI1I11Il1 in ipairs(workspace:GetDescendants()) do 
if lIIIlI1I11Il1:IsA(l1lII1111I("\155\224\183\128\53\102\87\245\50\29\131\147\5\125\8",219)) and lIIIlI1I11Il1.Enabled then 
local l1II111II11=lIIIlI1I11Il1.Parent;
local lIlll111=string.lower(lIIIlI1I11Il1.ActionText .. (l1lII1111I("\51",68) .. (lIIIlI1I11Il1.ObjectText .. (l1lII1111I("\35",84) .. ((l1II111II11 and l1II111II11.Name) or l1lII1111I("",80))))));
if ((ll1Ill11lIl1l == l1lII1111I("",226)) or string.find(lIlll111,ll1Ill11lIl1l,1,true)) and (not lII1lI1I(lIlll111)) then 
local l1lIIl11l=lll1Il1Il11l(l1II111II11);
if l1lIIl11l then 
local llI1llIlI=(l1lIIl11l - l1I1ll1ll1II1).Magnitude;
if (llI1llIlI <= l1I11IIIIIl) and ((not l1II1Il1Il) or (llI1llIlI < l1II1Il1Il)) then 
lllI1lIllI1,l1II1Il1Il=lIIIlI1I11Il1,llI1llIlI end end end end end;





return lllI1lIllI1,l1II1Il1Il end;

local function lI1l1lII1() 
local lI1lIlI11={};
local lIl1I1ll=l1IlIl11IlI1:FindFirstChild(l1lII1111I("\248\214\23\189\102\71\202\208\81\49\183",63));
for lIlll11Il111I,lIl11II1ll1I in ipairs((lIl1I1ll and lIl1I1ll:GetChildren()) or {}) do 
if lIl11II1ll1I:IsA(l1lII1111I("\38\100\104\131\38\104\49\19\161",55)) then 
lI1lIlI11[lIl11II1ll1I.Name]=lIl11II1ll1I.Value end end;


return lI1lIlI11 end;

lIII1lIll1l.skills={};
lIII1lIll1l.skills.walk=function(l1l1Il1ll1ll) 
local l11II11l1l=llIII1II111I(((l1l1Il1ll1ll.to or l1l1Il1ll1ll.spot) or l1l1Il1ll1ll.path) or l1l1Il1ll1ll);
if not l11II11l1l then 
return false,l1lII1111I("\101\98\145\200\73\63\91\91\239",83) end;

return lIII1lIll1l.walkTo(l11II11l1l,tonumber(l1l1Il1ll1ll.near)) end;

lIII1lIll1l.skills.drive=function(lllII1l1I1I) 
local llll1IllIl=llIII1II111I(((lllII1l1I1I.to or lllII1l1I1I.spot) or lllII1l1I1I.path) or lllII1l1I1I);
if not llll1IllIl then 
return false,l1lII1111I("\82\13\114\190\252\38\156\64\167",76) end;

return lIII1lIll1l.driveTo(llll1IllIl,tonumber(lllII1l1I1I.near)) end;

lIII1lIll1l.skills.go=function(lll11Il1) 
if l1l1111lI1lII() then 
return lIII1lIll1l.skills.drive(lll11Il1) end;

return lIII1lIll1l.skills.walk(lll11Il1) end;

lIII1lIll1l.skills.interact=function(lIllllIl) 
local lIll1lllI1I1I,lll1l11l1III=llll1llll1();
if not lll1l11l1III then 
return false,l1lII1111I("\50\109\18\137\213\21\169\100\80\207\195\76",44) end;

local lII11Illl,l11I11l111II=l11IIIIl11Il1(lIllllIl.text,tonumber(lIllllIl.range) or 250,lll1l11l1III.Position);
if not lII11Illl then 
return false,l1lII1111I("\126\206\232\254\188\9\76\144\27\145\202\70\94\33\95\59\206\86\120\60",170) .. (tostring(lIllllIl.text) .. l1lII1111I("\209",200)) end;

if l11I11l111II > (lII11Illl.MaxActivationDistance - 1) then 
local l1lIl1Il11,ll1l1l1llll1=lIII1lIll1l.walkTo(lll1Il1Il11l(lII11Illl.Parent),math.max(2,lII11Illl.MaxActivationDistance - 3));
if not l1lIl1Il11 then 
return false,ll1l1l1llll1 end end;


if lII11Illl.HoldDuration > 0 then 
pcall(lII11Illl.InputHoldBegin,lII11Illl);
task.wait(lII11Illl.HoldDuration + 0.15);
pcall(lII11Illl.InputHoldEnd,lII11Illl) elseif fireproximityprompt then 

pcall(fireproximityprompt,lII11Illl) else 

pcall(lII11Illl.InputHoldBegin,lII11Illl);
task.wait(0.1);
pcall(lII11Illl.InputHoldEnd,lII11Illl) end;

return true end;

lIII1lIll1l.skills.press=function(lIIII1l11I1) 
local lIl1111Il=lIIII11I1IIl.press_button({text=lIIII1l11I1.text,path=lIIII1l11I1.button});
if lIl1111Il.error then 
return false,lIl1111Il.error end;

return true end;

lIII1lIll1l.skills.wait=function(l1I11l1Ill1) 
local l1lIIIllIIll1=os.clock();
while (os.clock() - l1lIIIllIIll1) < math.clamp(tonumber(l1I11l1Ill1.seconds) or 2,0.1,120) do 
if not lIII1lIll1l.ok() then 
return false,l1lII1111I("\195\117\7\94\94\227\165",10) end;

task.wait(0.1) end;

return true end;

lIII1lIll1l.skills.wait_until=function(llI1I1lll) 
local lI11lI111I1=lI1l1lII1();
local llI1l1lI1lIlI=os.clock();
while (os.clock() - llI1l1lI1lIlI) < math.clamp(tonumber(llI1I1lll.seconds) or 20,1,300) do 
if not lIII1lIll1l.ok() then 
return false,l1lII1111I("\161\62\64\42\232\92\36",6) end;

local l111l111ll1I=lI1l1lII1();
for lI1lI1I11l,l1I1lll1I in pairs(l111l111ll1I) do 
if ((not llI1I1lll.stat) or (string.lower(lI1lI1I11l) == string.lower(llI1I1lll.stat))) and (lI11lI111I1[lI1lI1I11l] ~= l1I1lll1I) then 
ll1IIlIllIl(l1lII1111I("\168\169\32\56\248",131) .. (lI1lI1I11l .. (l1lII1111I("\216",185) .. (tostring(lI11lI111I1[lI1lI1I11l]) .. (l1lII1111I("\20\126\168\25",159) .. tostring(l1I1lll1I))))));
return true end end;


task.wait(0.25) end;

return false,l1lII1111I("\145\78\163\63\51\188\192\194\115\201\169\224\169\3\69\192\6\223\135\83\67\47\82",114) end;

lIII1lIll1l.skills.collect=function(l1l111Ill) 
local l1lI11I1I1l1={};
for lIlIlI11 in string.gmatch(string.lower(tostring(l1l111Ill.words or l1lII1111I("\160\209\213\115\72\73\75\241\173\32\212\120\118\175\225\84\49",248))),l1lII1111I("\248\117\250\19\0",244)) do 
table.insert(l1lI11I1I1l1,lIlIlI11:gsub(l1lII1111I("\190\84\107\117",90),l1lII1111I("",183)):gsub(l1lII1111I("\117\146\163\234",234),l1lII1111I("",90))) end;

local l1IIIl1lIlI,lIIlI1lIll=os.clock(),0;
local lII1I1IlIl1l={};
while (os.clock() - l1IIIl1lIlI) < math.clamp(tonumber(l1l111Ill.seconds) or 20,2,300) do 
if not lIII1lIll1l.ok() then 
return false,l1lII1111I("\232\150\199\216\124\62\234",139) end;

local l1IIlIl1I11ll,llIIl1I1=llll1llll1();
if not llIIl1I1 then 
return false,l1lII1111I("\92\197\239\217\208\120\18\71\117\250\188\122",230) end;

local lIl1llIll1I1I,l1II1lllII=pcall(workspace.GetPartBoundsInRadius,workspace,llIIl1I1.Position,math.clamp(tonumber(l1l111Ill.radius) or 60,10,200),OverlapParams.new());
local llIl1IIIll,ll11111l1ll;
for l1I11lI1,ll1l1lIl in ipairs((lIl1llIll1I1I and l1II1lllII) or {}) do 
if l1I11lI1 > 1500 then 
break end;

if (not lII1I1IlIl1l[ll1l1lIl]) and (not ll1l1lIl:IsDescendantOf(l1IIlIl1I11ll)) then 
local l1I1IlIIII1I1=string.lower(ll1l1lIl.Name .. (l1lII1111I("\26",1) .. ((ll1l1lIl.Parent and ll1l1lIl.Parent.Name) or l1lII1111I("",77))));
local llIIlI11llII=ll1l1lIl:FindFirstAncestorOfClass(l1lII1111I("\175\21\27\111\132",54));
if not (llIIlI11llII and llIIlI11llII:FindFirstChildOfClass(l1lII1111I("\147\215\133\137\34\116\167\21",203))) then 
for ll1lll11lll,lIl1l111 in ipairs(l1lI11I1I1l1) do 
if string.find(l1I1IlIIII1I1,lIl1l111,1,true) then 
local lllll11l1l=(ll1l1lIl.Position - llIIl1I1.Position).Magnitude;
if (not ll11111l1ll) or (lllll11l1l < ll11111l1ll) then 
llIl1IIIll,ll11111l1ll=ll1l1lIl,lllll11l1l end end end end end end;






if llIl1IIIll then 
lII1I1IlIl1l[llIl1IIIll]=true;
if lIII1lIll1l.walkTo(llIl1IIIll.Position,2) then 
lIIlI1lIll=lIIlI1lIll + 1 end else 


task.wait(0.5) end end;


ll1IIlIllIl(l1lII1111I("\54\243\79\129\142\112\106\172\195\236\57\156\231\162\111\198\197",160) .. (lIIlI1lIll .. l1lII1111I("\88\147\35\91\9\39",57)));
return true end;

lIII1lIll1l.skills.mark=function(lIlIl1I1I) 
local ll1II11I,ll1ll1lI1=llll1llll1();
if not (ll1ll1lI1 and lIlIl1I1I.name) then 
return false,l1lII1111I("\90\54\243\93\195\244\57\106\241\136\193",159) end;

lIII1lIll1l.routes.spots[tostring(lIlIl1I1I.name)]={math.floor(ll1ll1lI1.Position.X),math.floor(ll1ll1lI1.Position.Y),math.floor(ll1ll1lI1.Position.Z)};
lI1111lI();
return true end;

lIII1lIll1l.skills.lua=function(l11lII1ll1Il) 
local ll1l1IIIII=lIIII11I1IIl.run_lua({code=l11lII1ll1Il.code});
if ll1l1IIIII.error then 
return false,ll1l1IIIII.error end;

return ll1l1IIIII.ok ~= false,ll1l1IIIII.output end;



local function l11I1lI1I1I(lll111llI) 
if lll111llI.note then 
return lll111llI.note end;

local lIl1l111l1=lll111llI[l1lII1111I("\72\67",29)] or l1lII1111I("\147",220);
local ll1III11I1I=((lll111llI.spot or lll111llI.text) or lll111llI.path) or lll111llI.words;
return lIl1l111l1 .. ((ll1III11I1I and (l1lII1111I("\32",71) .. tostring(ll1III11I1I))) or l1lII1111I("",128)) end;

function lIII1lIll1l.event(lIlI1lIl11I,ll1lI11l,l11Ill11l) 
ll1IIlIllIl(lIlI1lIl11I .. ((ll1lI11l and (l1lII1111I("\14\115",159) .. tostring(ll1lI11l))) or l1lII1111I("",1)));
if l11Ill11l and lIII1lIll1l.running then 
lIII1lIll1l.paused=true;
lIII1lIll1l.status=l1lII1111I("\218\238\106\101\246\186\140\58\131\23\24\89\245\203\54",195) .. (lIlI1lIl11I .. l1lII1111I("\186",196));
lIII1lIll1l.askAI(lIlI1lIl11I .. ((ll1lI11l and (l1lII1111I("\48\149",49) .. tostring(ll1lI11l))) or l1lII1111I("",42))) end end;


function lIII1lIll1l.summary() 
local llIIIlll1l,lIl1IlII11l1,l1I1lIlII=llll1llll1();
local l1l1IIlII1l1=l1I1lIlII and l1I1lIlII.SeatPart;
local lIIIl1llllI={};
for l11Ill11lI in pairs(lIII1lIll1l.routes.spots) do 
table.insert(lIIIl1llllI,l11Ill11lI) end;

local lI1l1llIl1l1={};
for l1l11I11I,l1I1IlIl in pairs(lI1l1lII1()) do 
local llI1lII11I11=lIII1lIll1l.stats0 and lIII1lIll1l.stats0[l1l11I11I];
table.insert(lI1l1llIl1l1,l1l11I11I .. (l1lII1111I("\13",138) .. (tostring(l1I1IlIl) .. (((((type(l1I1IlIl) == l1lII1111I("\236\111\50\72\173\27",86)) and (type(llI1lII11I11) == l1lII1111I("\134\127\202\172\145\182",169))) and (l1I1IlIl ~= llI1lII11I11)) and string.format(l1lII1111I("\120\178\18\117\99\20\155\214\4\182\98\17\206\212\93\203\188\3",25),l1I1IlIl - llI1lII11I11)) or l1lII1111I("",230))))) end;

return l1lII1111I("\212\170\106\166\103\63\169\211\79\52\88\230\177",47) .. (tostring(lIII1lIll1l.goal) .. (l1lII1111I("\200\121\167",209) .. (math.floor((os.clock() - (lIII1lIll1l.t0 or os.clock())) / 60) .. (l1lII1111I("\227\211\213\115\68\67\68\174\229",248) .. (((lIII1lIll1l.ends and math.max(0,math.floor((lIII1lIll1l.ends - os.clock()) / 60))) or l1lII1111I("\149",145)) .. (l1lII1111I("\56\183\30\112\100\24\77\25\222\57\231\146\4\3\144\156\251\74",89) .. (lIII1lIll1l.cycles .. (l1lII1111I("\137\76\183\88\90\215\198\181\147",80) .. (lIII1lIll1l.deaths .. (l1lII1111I("\106\91\27\241\105\26",39) .. (((lIl1IlII11l1 and string.format(l1lII1111I("\251\81\215\201\72\116\160\201\189\62\219\190\225\144\129",161),lIl1IlII11l1.Position.X,lIl1IlII11l1.Position.Y,lIl1IlII11l1.Position.Z)) or l1lII1111I("\81\142\183\116\114\243\149\195\51\149\237\188",178)) .. (((l1l1IIlII1l1 and l1lII1111I("\95\219\143\16\91\103\212\51\73\58\11\185\225\33",36)) or l1lII1111I("\136\195\73\199\83\3\134\251\116",15)) .. (l1lII1111I("\127\239\119\172\191\0\68\214",128) .. (table.concat(lI1l1llIl1l1,l1lII1111I("\105\172",176)) .. (l1lII1111I("\31\75\245\151\197\54\223\245\188\99\212\148\24\141",197) .. (((((# lIIIl1llllI) > 0) and table.concat(lIIIl1llllI,l1lII1111I("\143\11",244))) or l1lII1111I("\18\77\124\239",12)) .. (l1lII1111I("\105\185\243\109\14\120\144\79\60",52) .. table.concat(lIII1lIll1l.log,l1lII1111I("\123\94\72",75),math.max(1,(# lIII1lIll1l.log) - 10))))))))))))))))))) end;




function lIII1lIll1l.askAI(l1l111Il) 
if (os.clock() - (lIII1lIll1l.lastAsk or 0)) < 3 then 
task.wait(3) end;

lIII1lIll1l.lastAsk=os.clock();
task.spawn(function() 
while l11lll1IlII.running do 
task.wait(0.3) end;

if not lIII1lIll1l.running then 
return  end;

l11lll1IlII.forceModel=l1lII1111I("\165\40\112\27",22);
l1l1IllII1I(l1lII1111I("\86\247\165\87\243\73\42\185\215\68\59\32\248",14) .. (l1l111Il .. (l1lII1111I("\56",230) .. (lIII1lIll1l.summary() .. l1lII1111I("\230\214\199\121\36\224\46\181\242\126\95\205\160\218\61\47\92\82\123\230\178\96\155\22\103\250\244\106\123\81\189\17\100\146\227\26\3\193\92\213\140\25\54\232\130\238\1\145\188\178\158\203\147\24\187\42\1\219\150\23\23\105\128\101\95\38\13\170\173\51\98\161\171\107\23\206\228\152\97\248\208\139\188\47\61\166\30\213\60\169\178\112\59\41\250\64\108\1\42\149\223\16\203\89\74\197\51\238\223\185\4\216\185\172",156)))));
l11lll1IlII.forceModel=nil;
if (lIII1lIll1l.running and lIII1lIll1l.paused) and lIII1lIll1l.status:find(l1lII1111I("\193\0\4\156\147\28\96",18)) then 
lIII1lIll1l.paused=false end end) end;



function lIII1lIll1l.runPlan(lI11l1l11lI1I) 
while lIII1lIll1l.running and (lIII1lIll1l.token == lI11l1l11lI1I) do 
local l1lI1ll11l=lIII1lIll1l.plan[lIII1lIll1l.idx];
if not l1lI1ll11l then 
if lIII1lIll1l.loop then 
lIII1lIll1l.idx,lIII1lIll1l.cycles=1,lIII1lIll1l.cycles + 1;
ll1IIlIllIl(l1lII1111I("\124\184\148\27\31\210",146) .. (lIII1lIll1l.cycles .. l1lII1111I("\3\58\243\83\33",24)));
if (lIII1lIll1l.cycles % 5) == 0 then 
lIII1lIll1l.event(l1lII1111I("\95\131\136\0\24\231\132\225",162),l1lII1111I("\97\211\91\246\49\16\217\135\9\102\104\147\48\10\52\15\170\230",255),false) end;

l1lI1ll11l=lIII1lIll1l.plan[1] else 

lIII1lIll1l.event(l1lII1111I("\232\54\150\240\155\144\199\145\79",217),nil,true);
return  end end;


if not lIII1lIll1l.ok() then 
return  end;

if lIII1lIll1l.ends and (os.clock() > lIII1lIll1l.ends) then 
lIII1lIll1l.stop(l1lII1111I("\24\5\173\226\98\100\172\249\48\56",93));
return  end;

local lIIlI1Il1I1I=lIII1lIll1l.skills[l1lI1ll11l[l1lII1111I("\136\253",156)] or l1lII1111I("",120)];
lIII1lIll1l.status=l11I1lI1I1I(l1lI1ll11l);
local lIllIIllIIIll,llIl11Ill1II;
if lIIlI1Il1I1I then 
local lI1lll1l1IIl,llllII1I11,lll11I1I1lIIl=pcall(lIIlI1Il1I1I,l1lI1ll11l);
lIllIIllIIIll,llIl11Ill1II=lI1lll1l1IIl and llllII1I11,(lI1lll1l1IIl and lll11I1I1lIIl) or llllII1I11 else 

lIllIIllIIIll,llIl11Ill1II=false,l1lII1111I("\150\5\125\224\132\225\10\213\239\182\151\218\221",180) .. tostring(l1lI1ll11l[l1lII1111I("\167\36",148)]) end;

if lIII1lIll1l.token ~= lI11l1l11lI1I then 
return  end;

if (not lIllIIllIIIll) and (llIl11Ill1II ~= l1lII1111I("\208\170\115\205\180\239\174",152)) then 
l1lI1ll11l._fails=(l1lI1ll11l._fails or 0) + 1;
if (llIl11Ill1II == l1lII1111I("\255\139\205\204",139)) or ((l1lI1ll11l._fails or 0) < 2) then 
ll1IIlIllIl(l1lII1111I("\119\169\7\47\34\227",240) .. (l11I1lI1I1I(l1lI1ll11l) .. (l1lII1111I("\52\27",191) .. (tostring(llIl11Ill1II) .. l1lII1111I("\246",82)))));
task.wait(0.5) else 

l1lI1ll11l._fails=0;
lIII1lIll1l.event(l1lII1111I("\57\129\66\161\2\38\189\240\132\111\195",113),l1lII1111I("\155\126\194\190\212",169) .. (lIII1lIll1l.idx .. (l1lII1111I("\76\58",28) .. (l11I1lI1I1I(l1lI1ll11l) .. (l1lII1111I("\172\118\211",112) .. tostring(llIl11Ill1II))))),true);
return  end elseif lIllIIllIIIll then 


l1lI1ll11l._fails=0;
lIII1lIll1l.idx=lIII1lIll1l.idx + 1 end end end;



function lIII1lIll1l.start(llIII11l1l,lllI1Il1IlII) 
lI1Il11ll();
lIII1lIll1l.plan,lIII1lIll1l.idx,lIII1lIll1l.loop=llIII11l1l,1,lllI1Il1IlII == true;
lIII1lIll1l.running,lIII1lIll1l.paused=true,false;
lIII1lIll1l.token={};
lIII1lIll1l.t0=lIII1lIll1l.t0 or os.clock();
lIII1lIll1l.stats0=lIII1lIll1l.stats0 or lI1l1lII1();
lIII1lIll1l.showPill(true);
task.spawn(lIII1lIll1l.runPlan,lIII1lIll1l.token) end;

function lIII1lIll1l.pause(lllII1l1l11) 
if lIII1lIll1l.running and (not lIII1lIll1l.paused) then 
lIII1lIll1l.paused=true;
lIII1lIll1l.status=l1lII1111I("\176\16\109\45\27\178\75\144",90) .. (lllII1l1l11 .. l1lII1111I("\68\11\146\8\195\133\93\187\96\82\59\134\92\52\41",207));
lI1Il11ll();
local l1Il1IIl,llll1l1lllll,lIllIlllIll1=llll1llll1();
if lIllIlllIll1 and llll1l1lllll then 
lIllIlllIll1:MoveTo(llll1l1lllll.Position) end end end;



function lIII1lIll1l.stop(l1III1Il1l1) 
if not lIII1lIll1l.running then 
return  end;

lIII1lIll1l.running,lIII1lIll1l.paused,lIII1lIll1l.token=false,false,nil;
lI1Il11ll();
local lI1ll1I11,lI11lllIlIIl,ll1Ill1l=llll1llll1();
if ll1Ill1l and lI11lllIlIIl then 
ll1Ill1l:MoveTo(lI11lllIlIIl.Position) end;

lIII1lIll1l.showPill(false);
ll1IIlIllIl(l1lII1111I("\49\174\240\154\120\204\212\204\230",150) .. tostring(l1III1Il1l1));
lIII1lIll1l.status=l1lII1111I("\200\150\199\216\124\62\234\17\179",139) .. (tostring(l1III1Il1l1) .. l1lII1111I("\60",224));
if lIII1lIll1l.label then 
lIII1lIll1l.label:Set(lIII1lIll1l.status) end;

if ((l1III1Il1l1 ~= l1lII1111I("\180\137\50\215\81\241\32\58\144\156",237)) and (l1III1Il1l1 ~= l1lII1111I("\132\39\41\76\239\44\111\142\187",238))) and lIII1lIll1l.goal then 
local lIl11IlI11l1=l1lII1111I("\155\219\148\183\8\43\120\200\5\4\162\180\45\73\92\214",219) .. (tostring(l1III1Il1l1) .. (l1lII1111I("\106\16\28",120) .. (lIII1lIll1l.summary() .. l1lII1111I("\42\246\177\232\219\54\92\149\127\224\151\4\26\222\174\44\213\33\26\75\94\233\179\116\245\49\112\239\235\86\119\75\175\228\216\218\247\82\125\176\72\137\246\99\58\251\147\130\53\128\250\160\107\194\193\8\220\5\6\147\153\34\4\123\142\18\125\126\13\162\16\194\107\232\219\87\10\128\232\224\28\164\197\157\192",154))));
task.spawn(function() 
while l11lll1IlII.running do 
task.wait(0.3) end;

l1l1IllII1I(lIl11IlI11l1) end) end;


lIII1lIll1l.goal,lIII1lIll1l.t0,lIII1lIll1l.stats0,lIII1lIll1l.ends,lIII1lIll1l.cycles,lIII1lIll1l.deaths,lIII1lIll1l.log=nil,nil,nil,nil,0,0,{} end;


table.insert(lIII1lIll1l.conns,l1IlIl11IlI1.CharacterAdded:Connect(function(llIl111IIl11) 
local lI1llII1l1l=llIl111IIl11:WaitForChild(l1lII1111I("\29\233\78\140\133\124\119\242",160),10);
if lI1llII1l1l then 
lI1llII1l1l.Died:Connect(function() 
if lIII1lIll1l.running then 
lIII1lIll1l.deaths=lIII1lIll1l.deaths + 1;
ll1IIlIllIl(l1lII1111I("\232\165\5\67\194\69",189) .. (lIII1lIll1l.deaths .. l1lII1111I("\191",158)));
if lIII1lIll1l.deaths >= 4 then 
lIII1lIll1l.stop(l1lII1111I("\33\229\86\249\187\55\46\210\186\195\41\158",176)) end end end) end end));





if l1IlIl11IlI1.Character and l1IlIl11IlI1.Character:FindFirstChildOfClass(l1lII1111I("\254\27\84\137\57\214\214\91",190)) then 
l1IlIl11IlI1.Character:FindFirstChildOfClass(l1lII1111I("\205\57\158\188\181\44\39\130",112)).Died:Connect(function() 
if lIII1lIll1l.running then 
lIII1lIll1l.deaths=lIII1lIll1l.deaths + 1;
ll1IIlIllIl(l1lII1111I("\96\42\227\45\179\173",175) .. (lIII1lIll1l.deaths .. l1lII1111I("\143",174)));
if lIII1lIll1l.deaths >= 4 then 
lIII1lIll1l.stop(l1lII1111I("\40\27\39\158\141\80\203\65\74\198\51\189",60)) end end end) end;






function lIII1lIll1l.showPill(l1IIlIlIlIllI) 
if lIII1lIll1l.pill then 
lIII1lIll1l.pill:Destroy();
lIII1lIll1l.pill=nil end;

if not l1IIlIlIlIllI then 
return  end;

local lIIIllll1=Instance.new(l1lII1111I("\41\195\198\74\79",226));
lIIIllll1.Name=l1lII1111I("\165\130\114\104\253\159\242\59\171\235\164\103\216",179);
lIIIllll1.AnchorPoint=Vector2.new(0.5,0);
lIIIllll1.Position=UDim2.new(0.5,0,0,8);
lIIIllll1.Size=UDim2.new(0,300,0,38);
lIIIllll1.BackgroundColor3=Color3.fromRGB(16,16,20);
lIIIllll1.BackgroundTransparency=0.12;
lIIIllll1.ZIndex=50;
lIIIllll1.Parent=lllIIIl1l.Gui;
local llllIIl1Illl=Instance.new(l1lII1111I("\215\83\28\69\186\7\149\196",86));
llllIIl1Illl.CornerRadius=UDim.new(1,0);
llllIIl1Illl.Parent=lIIIllll1;
local lll1l1I1Il=Instance.new(l1lII1111I("\145\202\21\125\161\170\34\17",111));
lll1l1I1Il.Color=Color3.fromRGB(90,160,255);
lll1l1I1Il.Thickness=1.5;
lll1l1I1Il.Parent=lIIIllll1;
local lIl11Illl1I=Instance.new(l1lII1111I("\132\192\156\98\225\191\132\180\11\77",151));
lIl11Illl1I.BackgroundTransparency=1;
lIl11Illl1I.Size=UDim2.new(1,- 44,1,0);
lIl11Illl1I.Position=UDim2.new(0,14,0,0);
lIl11Illl1I.Font=Enum.Font.GothamBold;
lIl11Illl1I.TextSize=12;
lIl11Illl1I.TextXAlignment=Enum.TextXAlignment.Left;
lIl11Illl1I.TextTruncate=Enum.TextTruncate.AtEnd;
lIl11Illl1I.TextColor3=Color3.new(1,1,1);
lIl11Illl1I.ZIndex=51;
lIl11Illl1I.Parent=lIIIllll1;
local lIl1lII1l11lI=Instance.new(l1lII1111I("\196\68\48\122\12\147\213\20\128\95",42));
lIl1lII1l11lI.Size=UDim2.new(0,30,0,30);
lIl1lII1l11lI.Position=UDim2.new(1,- 34,0.5,- 15);
lIl1lII1l11lI.BackgroundColor3=Color3.fromRGB(235,60,60);
lIl1lII1l11lI.Text=l1lII1111I("\75",40);
lIl1lII1l11lI.Font=Enum.Font.GothamBold;
lIl1lII1l11lI.TextSize=13;
lIl1lII1l11lI.TextColor3=Color3.new(1,1,1);
lIl1lII1l11lI.ZIndex=51;
lIl1lII1l11lI.Parent=lIIIllll1;
local l1lIIl1I1lI=Instance.new(l1lII1111I("\222\196\114\83\218\163\217\204",211));
l1lIIl1I1lI.CornerRadius=UDim.new(1,0);
l1lIIl1I1lI.Parent=lIl1lII1l11lI;
lIII1lIll1l.pill=lIIIllll1;
lIl11Illl1I.MouseButton1Click:Connect(function() 
if lIII1lIll1l.paused then 
lIII1lIll1l.paused=false else 

lIII1lIll1l.pause(l1lII1111I("\85\141\38\206\222\71\14\36\74\110\213\98\33",208)) end end);


lIl1lII1l11lI.MouseButton1Click:Connect(function() 
lIII1lIll1l.stop(l1lII1111I("\155\21\10\42\155\61\127\38\22\187\237\152\110\189",54)) end);

task.spawn(function() 
while lIII1lIll1l.pill == lIIIllll1 do 
lIl11Illl1I.Text=((lIII1lIll1l.paused and l1lII1111I("\93\122\214\121",191)) or l1lII1111I("\128\40\68\1\218\6\65",106)) .. tostring(lIII1lIll1l.status);
lll1l1I1Il.Color=(lIII1lIll1l.paused and Color3.fromRGB(240,180,60)) or Color3.fromRGB(90,160,255);
if lIII1lIll1l.label then 
lIII1lIll1l.label:Set(lIII1lIll1l.status) end;

task.wait(0.25) end end) end;



lllIIIl1l:OnUnload(function() 
lIII1lIll1l.stop(l1lII1111I("\48\239\85\126\103\88\135\204\15\177",25));
for l11lIllII,lllIlIIIlll in ipairs(lIII1lIll1l.conns) do 
lllIlIIIlll:Disconnect() end end);




local lIlIIIll1llI1=l1lII1111I("\149\27\19\97\200\50\100\57\91\133\241\148\126\229\181\18\82\133\253\218\11\169\207\146\235\32\120\165\18\121\48\173\226\42\126\30\224\20\121\24\53\138\200\54\132\76\15\223\51\190\199\246\56\215\165\231\196\19\21\200\51\203\214\73\71\154\68\57\201\100\53\58\6\241\167\20\190\41\102\225\146\75\111\76\93\241\137\197\250\107\36\164\23\254\240\63\121\237\190\198\35\154\80\89\116\158\141\106\206\31\10\156\239\38\79\115\182\13\101\52\23\77\13\136\108\141\154\7\22\214\223\248\9\167\247\179\155\126\33\79\230\37\36\188\210\30\96\90\140\49\69\70\56\171\248\58\146\170\171\127\47\187\235\137\96\192\222\145\230\14\91\183\10\217\219\15\179\36\75\122\237\74\37\117\22\135\205\65\251\25\79\205\199\73\204\234\83\253\181\238\210\62\38\138\103\235\250\123\70\197\161\154\200\120\20\78\107\162\249\127\214\112\107\191\249\105\58\73\167\7\148\197\251\18\73\239\70\128\155\48\103\228\155\243\52\217\251\181\130\207\141\4\183\10\26\156\141\20\27\121\149\105\56\35\8\170\224\212\39\168\239\35\23\139\235\159\10\170\212\135\162\110\122\160\22\55\56\186\177\115\51\74\235\70\92\26\35\157\221\120\156\94\64\221\54\185\131\250\106\216\164\239\195\29\21\200\36\220\220\80\76\222\76\55\132\41\61\119\84\245\233\3\169\104\98\234\207\10\103\73\89\239\133\134\225\102\60\250\82\185\214\63\113\238\190\196\44\201\17\69\38\223\201\107\215\6\27\198\190\42\3\111\185\89\123\37\25\74\28\213\55\209\145\26\7\158\140\170\9\185\224\164\137\40\104\84\174\103\111\138\147\9\103\90\139\45\69\22\118\173\248\38\215\177\190\41\39\250\241\133\124\204\144\222\181\22\70\175\9\137\192\65\242\57\76\40\253\92\46\47\24",54);
function lIIII11I1IIl.pilot(l1I1llI11) 
local lIIl111l=string.lower(tostring(l1I1llI11.action or l1lII1111I("\12\213\54\163\175\33",242)));
if lIIl111l == l1lII1111I("\181\10\70\168",206) then 
lIII1lIll1l.stop(l1lII1111I("\7\213\51\137\147\6\78\199\186",144));
return {stopped=true} elseif lIIl111l == l1lII1111I("\214\220\165\195\164",117) then 

local lI1I111lI11I=l1I1llI11.plan;
if type(lI1I111lI11I) == l1lII1111I("\87\23\212\64\157\130",143) then 
local lllIII1lI,lI1lI11ll=pcall(lI11lIl111.JSONDecode,lI11lIl111,lI1I111lI11I);
lI1I111lI11I=(lllIII1lI and lI1lI11ll) or nil end;

if (type(lI1I111lI11I) ~= l1lII1111I("\84\52\86\170\246",103)) or ((# lI1I111lI11I) == 0) then 
return {error=l1lII1111I("\91\65\48\50\232\192\169\109\207\226\234\173\76\90\206\61\210\206\85\12\215\91\108\221\127\55\104\75\178\235\45\181\110\125\194\134\8",115) .. lIlIIIll1llI1} end;

for l1I1I1Ill,l1lllIl1l1l in ipairs(lI1I111lI11I) do 
if (type(l1lllIl1l1l) ~= l1lII1111I("\231\143\110\193\209",168)) or (not lIII1lIll1l.skills[l1lllIl1l1l[l1lII1111I("\84\42",119)] or l1lII1111I("",51)]) then 
return {error=l1lII1111I("\172\117\82\199\154",82) .. (l1I1I1Ill .. (l1lII1111I("\200\98\198\189\212\165\22\15\175\11\220\207\66\167\34\9\60\245\25\126\87\64\141\207\25\239\39",169) .. lIlIIIll1llI1))} end end;


lIII1lIll1l.goal=lIII1lIll1l.goal or tostring(l1I1llI11.goal or l1lII1111I("\33\92\84\246\63\91\14",39));
lIII1lIll1l.start(lI1I111lI11I,l1I1llI11.loop == true);
return {started=true,steps=# lI1I111lI11I,loop=l1I1llI11.loop == true,note=l1lII1111I("\63\122\61\88\172\226\210\110\191\237\3\9\134\254\220\23\175\130\134\135\59\32\238\8\52\40\225\171\61\105\76\239\11\98\49\20\179\255\126\164\125\104\31\8\232\218\180\123\213\226\225\188\76\93\135\63\210\206\73\73\203\29\35\220\43\51\56\75\232\174\14\225\109\108\216\208\91\99\28\108\254\146\196\209\44\44\231\69\243\189\110\98\253\253\223\38\132\0\76\56\208\130\112\196\69",91)} end;

return {running=lIII1lIll1l.running,paused=lIII1lIll1l.paused,status=lIII1lIll1l.status,step=lIII1lIll1l.idx,summary=lIII1lIll1l.summary()} end;

l1IIIIIl11l.pilot=l1lII1111I("\219\30\162\203\166\141\54\104\26\241\63\36\237\128\5\101\23\142",201);
table.insert(lII1lIll1I11,{name=l1lII1111I("\66\195\163\213\204",230),description=l1lII1111I("\223\114\112\251\251\214\61\137\227\70\56\154\140\4\205\20\16\159\182\106\25\127\146\16\110\98\27\68\14\221\127\160\211\15\14\155\219\225\21\168\201\242\144\47\99\183\171\44\44\190\132\78\123\26\229\59\28\3\38\234\251\33\151\73\243\40\54\187\254\130\52\141\188\147\182\18\75\141\5\209\202\69\177\98\11\37\208\80\57\112\91\132\218\84\184\100\65\200\138\30\201\167\80\228\158\190\130\105\57\241\40\254\172\109\90\199\187\150\54\112\26\78\119\242\184\103\151\69\96\250\240\123\63\6\166\10\121\198\231\73\68\138\11\148\128\31\127\225\133\182\23\129\253\176\134\138\214\20\235\41\18\149\198\86\23\111\135\49\12\61\4\250\254\48\110\165\176\103\86\130\228\153\116\232\200\144\167\47\61\166\30\213\54\186\178\45\59\15\224\12\96\82\49\142\194\20\199\21\76\217\118\189\223\183\80\192\175\172\146\57\73\145\43\246\137\27",196) .. (lIlIIIll1llI1 .. l1lII1111I("\245\129\59\84\64\245\90\50\44\28\169\235\45\185\31\124\243\237\138\229\240\79\234\165\239\221\119\82\129\125\248\225\80\86\148\160\96\193\107\3\92\12\230\166\107\161\108\57\234\250\4\37\88\167\79\134\208\253\94\119\247\83\139\154\47\56\245\143\211\37\154\244\236\123\201\147\74\141\30\89\139\141\115\81\96\142\46\120\124\19\162\87\193\105\160\185\91",5)),parameters=l1Illll1I11I({action=ll1IIl1lIll,goal=ll1IIl1lIll,loop={type=l1lII1111I("\23\23\155\237\165\83\241",133)},plan={type=l1lII1111I("\59\151\69\64\212",65),items={type=l1lII1111I("\159\231\174\83\224\158",151),properties={[l1lII1111I("\108\133",73)]=ll1IIl1lIll,to={type=l1lII1111I("\13\32\16\187\244",60),items={type=l1lII1111I("\45\75\145\63\65\24",88)}},spot=ll1IIl1lIll,path=ll1IIl1lIll,text=ll1IIl1lIll,button=ll1IIl1lIll,words=ll1IIl1lIll,name=ll1IIl1lIll,stat=ll1IIl1lIll,code=ll1IIl1lIll,note=ll1IIl1lIll,seconds={type=l1lII1111I("\234\182\107\235\54\55",15)},near={type=l1lII1111I("\84\240\58\35\168\194",33)},range={type=l1lII1111I("\18\87\127\168\248\38",44)},radius={type=l1lII1111I("\50\9\189\213\23\175",77)}}}}},{l1lII1111I("\115\233\155\243\55\151",198)})});


local llI1I1I1lI1lI=llIl1lIl1Ill:Section(l1lII1111I("\124\44\178\83\163\154\249\204\107\55",119));
lIII1lIll1l.label=llI1I1I1lI1lI:Label(l1lII1111I("\147\26\192\124\227\156\13\68\145\165\227\25\162\198\254\192\16\107\163\169\18\12\233\132\12\116\26\245\127\26\1\112\146\242\37\141\3\177\43\45\166\192\150\54\202\164\208\180\12\70\198\14\210\200\76\244\36\90\49\213\19\51\116\30",127));
llI1I1I1lI1lI:Input({Name=l1lII1111I("\1\145\200\52",78),Placeholder=l1lII1111I("\239\27\128\191\61\100\243\249\204\47\139\231\66\97\202\150\58\207\24\3\158",177),Flag=l1lII1111I("\117\165\31\50\47\132\161\7\127",240),Callback=function()  end});
llI1I1I1lI1lI:Chips({Name=l1lII1111I("\197\100\68\142\163\217\51\53\16\77\124\237",212),Flag=l1lII1111I("\11\107\36\231\88\47\199\124\158",107),Options={l1lII1111I("\42\45\161\225\113\51",67),l1lII1111I("\218\58\135\163\157\170",169),l1lII1111I("\5\222\153\5\190\87",62),l1lII1111I("\35\236\67\192\194\189",224)},Default=l1lII1111I("\119\188\19\240\242\109",176)});
llI1I1I1lI1lI:Button({Name=l1lII1111I("\144\63\23\156\255\214\116\188\208\141\166",148),Action=l1lII1111I("\232\201\64\94\204",227),Callback=function() 
local llIllI1IlI=tostring(ll1lIll1IlIl.pilotGoal or l1lII1111I("",37));
if llIllI1IlI == l1lII1111I("",123) then 
lllIIIl1l:Notify({Title=l1lII1111I("\172\181\28\120\166",205),Content=l1lII1111I("\55\146\230\107\75\119\196\18\115\35\30\10\27\221\105\182\135\85",52),Type=l1lII1111I("\18\9\246\159\249\12\168",181)});
return  end;

if l11lll1IlII.running then 
lllIIIl1l:Notify({Title=l1lII1111I("\31\248\235\104\126",194),Content=l1lII1111I("\134\34\74\122\217\112\96\111\69\206\219\29\164\64\17\159\246\72\198\234\73\238\177\255\200\62\32\150\103\232\175\98\93\199\170\212\204\55",6)});
return  end;

local ll1l11l1=tonumber(string.match(tostring(ll1lIll1IlIl.pilotTime or l1lII1111I("\215\28",16)),l1lII1111I("\19\138\146",62))) or 20;
lIII1lIll1l.goal,lIII1lIll1l.t0,lIII1lIll1l.stats0,lIII1lIll1l.cycles,lIII1lIll1l.deaths=llIllI1IlI,os.clock(),lI1l1lII1(),0,0;
lIII1lIll1l.ends=os.clock() + (ll1l11l1 * 60);
pcall(function() 
l11l111I:SelectTab(lII111I1llIl1) end);

task.spawn(l1l1IllII1I,l1lII1111I("\142\19\73\47\168\121\121\58\9\170\137\11\179\104\125\251\124\234\232\181\121\213\250\166",22) .. (llIllI1IlI .. (l1lII1111I("\123\10",75) .. (ll1l11l1 .. (l1lII1111I("\179\131\101\195\157\212\208",168) .. (lIII1lIll1l.summary() .. l1lII1111I("\136\77\48\88\163\73\159\195\242\30\1\247\80\201\155\0\50\238\128\186\49\141\160\160\159\220\138\92\183\81\24\158\143\31\32\103\141\36\127\36\31\242\169\212\98\168\189\33\45\141\238\151\29\245\128\128\191\32\125\228\87\42\58\190\176\57\119\53\251\74\66\31\54\138\218\99\199\92\92\202\114\185\206\172\125\221\224\245\198\1\77\155\126\149\159\75\74\223\81\106\203\104\60\122\6\238\160\20\168\125\47\252\198\75\61\78\24\238\137\210\254\46\56\168\71\245\254\113\34\178\179\197\39\153\77\66\116\203\140\56\193\6\29\207\224\111\31\127\185\13\32\44\25\76\10\129\57\217\175\13\7\156\154\248\72\189\248\179\198\56\104\75\243\105\60\187\151\26\124\90\151\47\69\20\118\162\236\41\217\249\146\62\48\177\191\159\123\204\214\131\170\94\89\180\6\202\202\92\242\61\70\46\240\25\45\103\68\133\151\72\133\92\79\211\219\26\200\163\92\225\240\249\200\123\105\139\47\230\253\123\18\198\166\212\221\55",86))))))) end});


llI1I1I1lI1lI:Button({Name=l1lII1111I("\33\158\224\138\88\169\201\138\185\58",166),Action=l1lII1111I("\207\182\157\218",236),Danger=true,Callback=function() 
if lIII1lIll1l.running then 
lIII1lIll1l.stop(l1lII1111I("\69\13\39\234\238\32\148\85\163\62\34\254\242\146",76)) else 

lllIIIl1l:Notify({Title=l1lII1111I("\3\71\160\2\128",104),Content=l1lII1111I("\166\69\7\206\217\172\144\166\0\195\173\240\208\127\95\151\113",98)}) end end}) end;



l1II1l1I.buildPilot();


function lIIII11I1IIl.research(l11lIlII1lI1) 
local lII1IIIl=l1lI1llIlIIlI({op=l1lII1111I("\39\61\167\196\129\96\220\174",133),game=tostring(l11lIlII1lI1.query or l11l111I.GameName),query=l11lIlII1lI1.query,fresh=l11lIlII1lI1.fresh == true});
if (type(lII1IIIl) ~= l1lII1111I("\20\116\22\234\54",39)) or (not lII1IIIl.text) then 
return {error=(lII1IIIl and lII1IIIl.error) or l1lII1111I("\50\19\240\22\220\110\184\172\7",109)} end;

return {cached=lII1IIIl.cached,results=llIll11lI1ll(lII1IIIl.text,9000),rules=l1lII1111I("\209\222\114\31\87\52\231\177\102\204\92\49\243\229\106\60\90\234\21\123\218\164\72\26\248\73\158\130\77\99\239\155\241\42\131\237\255\212\219\148\67\229\103\33\139\176\83\24\97\135\104\94\56\5\161\234\200\37\146\146\29\95\152\232\138\29\178\202\141\186\47\51\234\39\200\51\168\184\112\57\12\255\87\43\7\104\216\220\63\151\65\68\223\112\191\217\185\119",249)} end;

l1IIIIIl11l.research=l1lII1111I("\23\233\64\248\250\113\109\206\186\192\43\205\0\82\115\193\245\123\194\0\14",176);
table.insert(lII1lIll1I11,{name=l1lII1111I("\97\11\255\72\85\8\57\154",40),description=l1lII1111I("\84\181\24\117\100\1\88\95\218\96\165\157\20\3\220\138\235\24\174\222\160\151\120\105\85\247\119\53\165\153\31\41\31\155\58\91\68\59\166\191\25\150\85\184\45\52\158\245\135\114\135\175\154\160\88\125\169\6\197\200\93\164\63\19\120\238\94\42\104\81\155\147\74\177\102\69\216\211\16\153\184\75\243\141\252\193\124\111\156\41\246\230\126\16\205\167\220\154\99\22\65\125\250\255\76\240\38\69\200\210\89\121\100\131\52\90\231\164\16\1\255\83\146\147\77\115\227\141\253\115\217\190\130\155\218\223\67\241\34\16\142\192\19\31\40\157\47\79\32\68\177\252\154\112\164\164\43\5\128\169\145\20\247\202\140\189\59\63\173\20\202\52\243\224\45\108\13\248\94\110\73\100\159\206\55\128\23\79\204\61\169\137\240\126\210\184\229\193\4\75\208\117\243\217\84\83\156\94\41\199\98\71\58\4\219\174\25\173\114\101\173\209\12\62\93\95\252\197\132\242\122\58\249\93\218\229\111\117\249\249\220\37\199\252\81\98\202\138\105\205\89",89),parameters=l1Illll1I11I({query=ll1IIl1lIll,fresh={type=l1lII1111I("\81\33\195\97\113\59\20",40)}})});
l1II1l1I.researchMsg=l1lII1111I("\142\199\225\47\124\166\24\205\147\111\110\247\104\102\243\68\33\87\12\186\142\101\167\121\35\249\211\93\46\87\182\246\148\142\178\126\53\241\85\197\244\114\112\251\251\203\49\197\237\18\108\207\128\70\206\7\6\143\182\98\2\101\144\85\115\36\82\94\21\209\59\253\211\15\9\222\202\180\84\168\195\161\150\122\120\183\238\51\54\167\214\8\110\23\240\32\78\7\33\234\237\33\153\73\186\56\102\173\248\148\125\213\184\129\226\18\76\146\14\149\197\68\164\110\95\62\205\70\124\101\83\135\216\90\251\65\65\212\214\30\218\168\77\241\132\251\204\125\109\229\44\244\234\101\69\218\235\219\61\53\14\87\126\239\174\52\147\53\101\203\170\62\58\79\185\7\99\198\174\26\40\247\123\213\140\25\54\250\153\247\7\158\245\172\149\138\146\82\187\53\31\154\159\27\9\117\216\101\126\61\0\175\245\104\43\177\182\59\19\157\167\214\119\176\206\148\183\56\61\167\11\196\62\242\232\126\93\9\230\5\41\19\33\146\151\68\132\91\70\139\37\166\196\164\80\149\176\235\220\15\17\212\58\235\215\27\85\223\66\102\221\99\76\91\2\251\161\118\174\116\103\242\150\70\42\64\161\181\149\214\178\34\49\253\72\145\204\125\99\255\175\211\38\128\255\18\100\213\159\4\195\0\1\203\240\107\10\98\145\7\121\49\94\10\17\221\104\177\172\25\19\138\143\233\26\182\140\180\141\40\45\169\242\117\48\188\159\26\104\30\225\38\16\66\53\171\240\49\164\72\182\54\41\172\226\198\125\195\236\139\173\15\13\135\10\219\131\88\179\43\11\34\204\80\124\112\87\135\210\0\190\37\90\207\134\73\212\179\88\225\204\231\209\127\100\170\107\208\237\111\22\217\162\194\44\47\92\85\122\227\190\124\155\11\102\246\228\123\41\85\244\22\100\221\247\86\9\132\98\213\129\30\127\226\143\169\68\177\243\172\213\222\221\86\238\44\31\159\198\31\21\127\128\45\69\60\5\250\244\33\127\251",172);
local lI1lll1I1l1=llIl1lIl1Ill:Section(l1lII1111I("\110\7\33\175\252\38\152\77",76));
lI1lll1I1l1:Label(l1lII1111I("\71\243\227\62\26\111\244\9\99\221\233\73\77\197\95\213\148\3\119\250\203\230\17\151\240\171\145\138\142\87\233\44\3\143\149\94\20\96\146\32\94\114\4\181\255\100\127\189\170\56\86\137\234\155\97\245\221\140\182\106\110\161\28\194\54\168\178\45\59\0\241\68\56\7\48\159\222\74\203\108\76\222\118\190\194\181\79\153\252\235\198\74\95\129\50\233\215\72\8",68));
lI1lll1I1l1:Button({Name=l1lII1111I("\185\136\98\121\233\159\255\54\219\246\160\97\223\219\73\240\22\24",179),Action=l1lII1111I("\66\196\187\235\175\20\66\136",170),Callback=function() 
if l11lll1IlII.running then 
lllIIIl1l:Notify({Title=l1lII1111I("\206\217\99\82\147\47\236\225",173),Content=l1lII1111I("\144\235\35\41\146\140\105\29\147\181\150\115\160\195\206\240\32\97\175\89\194\50\184\173\62\5\13\248\3\43\80\45\139\206\3\135\71\11",111)});
return  end;

pcall(function() 
l11l111I:SelectTab(lII111I1llIl1) end);

task.spawn(l1l1IllII1I,l1II1l1I.researchMsg) end});

lI1lll1I1l1:Toggle({Name=l1lII1111I("\105\39\123\45\141\201\13\185\27\83\196\219\24\218\173\67\238\161\184\207\116\46\144\97\194\173\91\83\193\163",43),Flag=l1lII1111I("\171\28\245\52\174\165\61\107\11\226\109\33\29\42",241),Default=false});
task.delay(15,function() 
if not ll1lIll1IlIl.aiResearchJoin then 
return  end;

local ll1IlIII=l1lII1111I("\75\163\16\41\46\177\160\3\60\28\233\94\81\27\40\145\253\57\135\3\65\32\49\184",240);
local l1111llIllI,llIIlIllllll=pcall(function() 
return ((isfile and isfile(ll1IlIII)) and readfile(ll1IlIII)) or nil end);

local lll1ll11III1I,lII1lIl11=pcall(lI11lIl111.JSONDecode,lI11lIl111,(l1111llIllI and llIIlIllllll) or l1lII1111I("",67));
lII1lIl11=((lll1ll11III1I and (type(lII1lIl11) == l1lII1111I("\175\195\138\132\41",203))) and lII1lIl11) or {};
local lI1l1IIlIl1=tostring(game.GameId);
if lII1lIl11[lI1l1IIlIl1] or l11lll1IlII.running then 
return  end;

lII1lIl11[lI1l1IIlIl1]=os.time();
pcall(function() 
writefile(ll1IlIII,l1l1IlllI11lI(lII1lIl11)) end);

lllIIIl1l:Notify({Title=l1lII1111I("\203\237\83\113\87\163\2\147",85),Content=l1lII1111I("\120\58\7\250\204\13\43\188\176\107\26\129\228\157\109\187\219\194\167\58\61\161\8\192\53\174\170\126\125\3\245\81\57\0\39\137\141\2\132\71\3\223\62\167\216\246\67\212\177\231\146\66\124\189\123\241\210\89\15\144",92)});
task.spawn(l1l1IllII1I,l1II1l1I.researchMsg) end);



l1IIIIIl11l.make_button,l1IIIIIl11l.list_buttons,l1IIIIIl11l.remove_button,l1IIIIIl11l.engine_setup=l1lII1111I("\216\61\136\68\69\52\126\183\131\188\105\201\176\229\164",96),l1lII1111I("\151\105\210\121\114\237\233\6\42\65\185\31\212\216\239\70\33\243\77\158",48),l1lII1111I("\23\233\94\242\237\106\96\193\243\207\108\143\1\78\110\221\187",176),l1lII1111I("\64\254\242\106\50\72\179\69\121\194\162\78\5\205\88\213\132\10\123\235",68);
table.insert(lII1lIll1I11,{name=l1lII1111I("\214\163\227\173\51\89\155\37\207\210\79",171),description=l1lII1111I("\111\72\211\194\24\234\131\124\192\155\214\255\60\40\145\37\238\173\88\82\220\162\156\223\59\17\95\65\248\184\102\145\114\115\161\248\112\56\12\137\10\159\221\184\72\10\252\1\195\158\116\127\252\132\243\48\219\207\169\108\201\219\76\232\91\60\168\197\84\93\127\143\61\119\60\88\186\228\204\33\191\165\24\15\200\234\157\19\190\130\137\134\40\59\162\30\58\57\164\168\120\114\2\174\78\68\29\42\133\139\44\132\65\66\56\50\230\141\143\127\214\167\168\166\13\86\139\113\134\157\84\92\220\92\56\203\43\38\112\89\232\235\13\182\98\121\210\212\6\109\104\86\254\194\199\223\98\62\252\17\239\232\115\98\235\253\197\58\203\29\86\55\211\141\120\143\75\36\255\239\97\9\121\254\15\106\45\168\79\20\202\116\219\132\14\25\216\149\237\24\174\178\171\140\51\123\78\228\47\101\216\220\64\121\14\139\62\2\9\14\184\254\60\209\178\169\97\37\171\189\159\121\194\198\155\176\25\79\254\14\205\203\248\240\104\66\50\205\79\45\120\96\138\213\71\241\90\83\197\140\83\216\169\94\163\170\177\152\52\47\155\50\255\255\94\69\219\237\211\204\59\6\65\91\239\180\96\223\126\126\245\255\56\37\12\161\5\210\203\239\85\31\253\73\203\130\119\122\161\195\188\18\148\237\184\123\150\219\90\240\8\22\207\159\8\28\123\128\99\116\45\22\191\255\215\110\165\229\88\92\159\229\149\18\190\130\134\135\56\59\189\5\52\45\177\169\60\53\69\174\79\93\88\118\210\133\126\149\74\94\58\114\191\204\181\106\147\242\166\250\69\27\139\63\223\157\68\66\220\20\98\142\92\32\121\72\188\174\8\164\101\121\145\212\73\35\88\82\254\144\219\136\101\53\174\66\250\251\100\36\177\231\140\37\142\23\72\48\207\130\121\155\40\2\255\242\109\14\104\246\8\99\46\237\4\29\219\127\152\137\8\3\150\213\165\78\229\188\246\216\57\101\90\168\98\100\209\143\7\45\25\140\41\77\26\27\236\250\60\148\251\175\36\60\183\239\152\107\207\146\153\182\24\11\167\14\222\141\178\189\38\13\58\247\67\98\124\32\137\155\29\166\82\73\194\196\24\209\173\90\238\160\182\152\79\42\136\40\229\234\17\78\221\163\207\158\122\66\88\90\227\180\104\145\111\120\242\248\56\117\88\166\14\210\219\247\88\14\190\83\158\131\98\60\228\132\247\59\219\227\232\123\219\146\90\242\19\93\135\131\10\93\114\223\121\50\43\88\189\229\218\33\184\185\16\8\155\162\157\10\175\208\129\138\57\111\171\2\116\52\181\169\53\110\67\230\78\83\20\44\148\132\46\142\88\68\37\53\167\195\252\127\201\167\168\171\3\86\158\48\201\216\69\5\130\29\37\218\43\59\107\24\238\174\24\180\120\104\213\156\65\43\28\80\244\150\192\193\98\60\174\82\243\252\111\107\253\185\130\110\187\19\75\107\156\134\123\192\24\24\227\249\40\69\80\171\26\34\45\240\92\9\203\98\136\148\14\2\216\143\233\26\190\224\182\145\50\108\30\245\35\40\209\146\29\96\30\155\41\2\28\0\173\239\110\130\179\178\52\32\188\189\143\102\202\220\159\189\85\11\169\9\206\195\241\168\32\72\124\251\93\36\109\43\152\155\7\162\27\88\205\223\93\202\164\75\249\183\180\152\115\57\222\55\226\254\68\93\196\240\200\204\110\7\8\78\227\169\46\213\114\110\241\224\121\36\3\163\4\132\221\245\89\5\234\14\132\131\116\49\252\132\241\59\219\246\167\103\192\136\0",99),parameters=l1Illll1I11I({name=ll1IIl1lIll,about=ll1IIl1lIll,code=ll1IIl1lIll,all_games={type=l1lII1111I("\30\51\159\59\247\92\129",109)},visual={type=l1lII1111I("\166\236\41\165\118\100\231",79)},measure=ll1IIl1lIll,seconds={type=l1lII1111I("\1\196\202\69\79\240",194)}},{l1lII1111I("\91\89\217\164",229),l1lII1111I("\44\254\227\98",194)})});
table.insert(lII1lIll1I11,{name=l1lII1111I("\68\207\189\211\222\96",230),description=l1lII1111I("\120\184\8\97\210\164\76\10\233\81\205\193\31\101\226\201\251\53\147\251\228\220\199\141\10\244\103\2\156\150\25\29\40\153\48\71\32\7\176\175\216\124\247\175\44\29\137\160\216\22\190\213\129\244\41\63\162\0\197\113\174\183\53\109\11\226\7\40\27\54\216\220\53\136\82\1\222\53\175\198\182\126\196\254\172\208\13\89\139\32\235\197\29\17\142\21\104\199\102\22\52\18\168\230\90\164\121\101\173\194\73\57\87\72\227\222\211\252\105\43\170\86\143\240\115\103\249\189\146\106\139\235\85\96\221\157\105\209\22\21\158\188\44\25\116\187\14\123\54\84\73\11\222\103\174\147\8\20\153\138\164\74\165\207\183\143\40\110\89\238\119\40\185\149\1\122\84\218\63\91\5\56\188\247\102\213\87\190\46\41\168\240\135\100\139\238\132\168\13\92\250\8\210\192\94\165\62\76\120\178\88\46\112\93\135\209\11\185\39\125\200\193\28\220\176\90\245\139\231\215\113\32\148\101\229\228\121\69\222\167\209\212\112\94\69\52\230\170\103\215\2\99\189\239\110\121\92\171\5\98\209\173\22\79\207\86\146\193\4\100\172\157\247\122\148\246\161\151\195\223\75\181\43\30\146\144\92\11\109\139\43\66\45\68\189\238\200\107\164\238\46\31\128\229\157\25\163\205\196\182\45\121\165\7\194\113\174\161\42\112\6\237\9",105),parameters=l1Illll1I11I({code=ll1IIl1lIll,name=ll1IIl1lIll,seconds={type=l1lII1111I("\34\71\111\216\136\86",28)},measure=ll1IIl1lIll})});
l1IIIIIl11l.verify=l1lII1111I("\178\59\122\76\238\39\40\239\155\12\47\19\140\121\87\9\36\165\234",238);
table.insert(lII1lIll1I11,{name=l1lII1111I("\41\33\151\229\175\96\218\194\136\179\30\100",149),description=l1lII1111I("\31\71\191\25\212\206\242\87\117\239\84\132\159\112\118\243\144\190\61\145\246\175\107\198\156\12\254\28\31\134\206\96\28\124\204\57\124\51\9\242\18\221\110\168\235\91\9\159\247\150\92\169\204\143\131\48\37\175\28\57\62\234\224\70\80\6\233\78\95\90\46\154\252\47\195\79\78\53\49\164\198\254\126\200\173\230\174\11\75\139\115\206\212\78\75\50\91\39\194\106\116\105\85\178\204\19\182\45\98\222\206\68\44\72\89\189\147\194\203\118\101\233\75\244\232\119\125\134\186\192\63\153\17\91\126\146\186\122\131\30\31\242\236\98\10\112\187\93\107\60\239\80\75",104)});
table.insert(lII1lIll1I11,{name=l1lII1111I("\96\239\130\245\46\156\223\164\131\218\141\71\249",198),description=l1lII1111I("\8\23\46\159\217\1\203\84\3\216\55\184\206\178\4\221\169\224\146\8\72\128\47\234\221\27\68\199\27\40\213\104\9\60",60),parameters=l1Illll1I11I({name=ll1IIl1lIll},{l1lII1111I("\29\154\139\27",36)})});
table.insert(lII1lIll1I11,{name=l1lII1111I("\25\50\151\254\60\152\112\90\48\44\161\209",77),description=l1lII1111I("\220\252\108\105\184\152\194\41\130\28\93\34\156\152\125\192\5\77\229\244\97\30\60\185\26\111\45\164\12\8\193\99\143\221\8\24\139\221\248\23\187\247\248\208\63\103\87\226\32\40\131\208\72\126\21\147\46\78\9\28\163\233\98\209\168\168\51\58\177\235\141\98\135\146\139\172\25\74\178\77\139\197\190\174\58\66\46\178\27\54\96\58\131\204\7\191\92\17\129\135\9\157\191\94\238\183\252\148\60\36\156\35\242\161\17\72\209\174\211\209\117\78\8\78\229\188\102\197\114\115\230\160\56\57\94\167\29\155\214\255\21\75\255\79\143\205\115\105\225\129\248\126\154\162\187\124\205\137\90\244\9\93\146\137\12\8\124\206\34\124\120\12\180\238\158\68\165\170\24\18\141\173\136\31\185\140\200\156\53\107\171\81\52\45\181\165\55\115\13\226\11\26\23\46\153\217\44\136\79\72\120\114",195),parameters=l1Illll1I11I({type=ll1IIl1lIll})}) end;



local function lllIlIlIII() 
if l11lll1IlII.running then 
l11lll1IlII.stopped=true;
if l1II1l1I.auto then 
l1II1l1I.stopAuto(l1lII1111I("\95\241\188\88\180\125\96\255\194\79\43\26\81\237",46)) end;

l111lI111I1ll(false,l1lII1111I("\101\154\214\24\167\80\81\216\140\20\145",62));
return  end;

local lllIllIll=ll1lIIlI11.box.Text:gsub(l1lII1111I("\2\89\163\92",109),l1lII1111I("",53)):gsub(l1lII1111I("\55\249\196\190",198),l1lII1111I("",245));
if lllIllIll == l1lII1111I("",173) then 
return  end;

ll1lIIlI11.box.Text=l1lII1111I("",28);
pcall(function() 
ll1lIIlI11.box:ReleaseFocus() end);

task.spawn(l1l1IllII1I,lllIllIll) end;

ll1lIIlI11.send.MouseButton1Click:Connect(lllIlIlIII);
ll1lIIlI11.newBtn.MouseButton1Click:Connect(function() 
l11lll1IlII.stopped=true;
l11lll1IlII.history={};
l11lll1IlII.clearChat();
for llIlll11I1l,l1lIl11Il in ipairs(lIll1lIIl:GetChildren()) do 
if (l1lIl11Il:IsA(l1lII1111I("\226\25\186\114\89\201\203\165\199",80)) and (l1lIl11Il ~= ll1lIIlI11.empty)) and (l1lIl11Il ~= ll1lIIlI11.typing) then 
l1lIl11Il:Destroy() end end;


ll1lIIlI11.empty.Visible=true;
l111lI111I1ll(false,l1lII1111I("\78\39\19\78\4",108));
ll11l11Il1() end);

for llII1Ill1I11,lll1l1IIl1Il in ipairs({l1lII1111I("\60\5\240\232\40\14\125\176\91\123\39\253\12\31\193\49\147\152\19\9\199",51),l1lII1111I("\147\242\153\208\190\66\57\249\76\193\240\118\119\247\199\196\63\147\168\163\107",122),l1lII1111I("\139\31\66\189\71\196\202\15\179\106\92\42\253\92\36\105\91\139\205\13\165",206),l1lII1111I("\117\39\194\105\116\110\82\247\149\18\166\108\121\214\205\66\99\77\84\242\148",8)}) do 
local l11lIlI1lIII1=lIII1I1III11(l1lII1111I("\139\100\79\195\248\71\51\182\95\239",82),{Text=l1lII1111I("",150),AutoButtonColor=false,BackgroundColor3=ll1Il11IllIl,LayoutOrder=llII1Ill1I11,Parent=ll1lIIlI11.ideas});
llIllI1ll1llI(l11lIlI1lIII1,l1lII1111I("\202\11\164\197\179\150\55\122\84\225\20\46\161\159\30\58",201),l1lII1111I("\192\110\116\248\186\197\49",196));
llllI111(l11lIlI1lIII1,12);
lIIlllI1({Parent=l11lIlI1lIII1,Text=lll1l1IIl1Il,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
l11lIlI1lIII1.MouseButton1Click:Connect(function() 
if not l11lll1IlII.running then 
task.spawn(l1l1IllII1I,lll1l1IIl1Il) end end) end;



ll11l11Il1();
local lIlI1IlI=lII111I1llIl1:Section(l1lII1111I("\202\196\17\79\205\185\200\215\117\5\91",211));
lI1111Il11lI1=lIlI1IlI:Label(l1lII1111I("\251\30\3\134\147\56\87\63\205",34));
lIlI1IlI:Chips({Name=l1lII1111I("\224\177\120\216\228\235\186\18\87\131\37\220\215",152),Flag=l1lII1111I("\21\122\151\9\211\39\182\178\53",223),Options={l1lII1111I("\55\156\234\136\1\249\195\137\178\43",166),l1lII1111I("\196\227\82\89\136\189\217\204\59\8\71\74",211),l1lII1111I("\30\64\18\243\81\106\17\51\143",23)},Default=l1lII1111I("\132\252\187\157\124\123\91\243\107\39\158\158",219)});
lIlI1IlI:Chips({Name=l1lII1111I("\3\147",150),Flag=l1lII1111I("\116\113\214\147\193\59\145",197),Options={l1lII1111I("\73\159\51\65",73),l1lII1111I("\75\41\141\206\12\132",61),l1lII1111I("\100\217\57\191",116),l1lII1111I("\48\209\50\185\136\61\82\22\245\83",242),l1lII1111I("\123\86\248\139\192\242\100\62\248\80",121)},Default=l1lII1111I("\161\224\128\105",167)});
lIlI1IlI:Toggle({Name=l1lII1111I("\212\95\10\253\7\143\128\29\50\249\159\255\61\157",142),Flag=l1lII1111I("\161\248\170\223\253\83",122),Default=true});
lIlI1IlI:Toggle({Name=l1lII1111I("\103\93\217\164\45\208\122\20\12\79\232\166\118\237\126\127\241\237\86\113\66\167\5\153\213\242",229),Flag=l1lII1111I("\37\106\141\236\54\53\138\156\1\97",239),Default=true,Callback=function(lIIIlII1) 
if not lIIIlII1 then 
l11lll1IlII.clearChat() end end});


lIlI1IlI:Slider({Name=l1lII1111I("\255\75\55\26\75\237\133\214\229",102),Flag=l1lII1111I("\11\188\84\69\216\208\79",81),Min=3,Max=30,Default=12});
lIlI1IlI:Button({Name=l1lII1111I("\124\39\101\33\130\210\78\186\94\68",43),Action=l1lII1111I("\30\163\193\177",134),Callback=function() 
local lll1l11l1Il1=l11lIl1Il1l1();
if not lll1l11l1Il1 then 
lllIIIl1l:Notify({Title=l1lII1111I("\67\211",214),Content=l1lII1111I("\79\117\228\172\122\47\69\170\12\151\152\241\79\5\185\85\203\159\100\114\230\132\242\57\219\237\166\40\216\147\71\226\91\13\137\131\22\24\34",67),Type=l1lII1111I("\235\221\98\89\155\51\232",173)});
return  end;

if type(setclipboard) == l1lII1111I("\35\61\138\242\132\107\192\216",149) then 
setclipboard(lll1l11l1Il1 .. l1lII1111I("\208\64\190\60\63\171",114));
lllIIIl1l:Notify({Title=l1lII1111I("\238\83\209\161\8\234\191\230\207\123\45",118),Content=l1lII1111I("\77\234\186\196\104\128\4\22\111\208\201\75\198\15\14\157\251\42\14\116\188\89\112\39\5\90\28\136\110\150\138\13\66\189\154\231\1\167\249\246\141\59\112\24\243\33\42\189\151\68",214)}) else 

lllIIIl1l:Notify({Title=l1lII1111I("\229\170\6\194\22\28\201\228\97\18\113",15),Content=lll1l11l1Il1 .. l1lII1111I("\117\132\94\74\200\41",97)}) end end});


task.spawn(function() 
task.wait(3);
if l11lIl1Il1l1() then 
local l11lI1llll=lIIlIIIlll({usage=true});
if l11lI1llll then 
lllIlI11II(l11lI1llll.usage) end end end);



if not l11lIl1Il1l1() then 
ll1lIIlI11.emptySub.Text=l1lII1111I("\56\122\71\186\175\118\162\113\100\238\150\71\56\88\227\225\220\208\231\100\51\253\85\130\179\116\104\190\175\206\61\150\172\66\106\213\131\65\135\85\16\132\182\122\3\115\196\52\85\98\17\75\19\147\111\229\144\20\8\144\158\229\0\235",28) end;

lllIIIl1l:OnUnload(function() 
l11lll1IlII.stopped=true end);

getgenv().NOCTURNE_AI={run=l1l1IllII1I,tools=lIIII11I1IIl,state=l11lll1IlII,builder=l1II1l1I} end;






local lI1IIIIIll1=l11l111I:Tab({Name=l1lII1111I("\207\217\100\67\155\51\232\250",173),Hint=l1lII1111I("",182),Settings=true});
local lI1I1I1l={};
local lll11Il1lIll;
do 

local lIIl1IIlllIl=lI1IIIIIll1:Section(l1lII1111I("\94\221\2\124\248",49));
local llll1II11l1ll={};
local lIIlll111ll={};
for l1IIl1IIllI,l111I1ll11I in ipairs(lllIIIl1l.ThemeGroups) do 
table.insert(lIIlll111ll,l111I1ll11I[1]);
for ll1111IIIIl,l11II1l11l in ipairs(l111I1ll11I[2]) do 
llll1II11l1ll[l11II1l11l]=l111I1ll11I[1] end end;


local l11II1l1II={};
local llIl1I1ll1=lIIl1IIlllIl:Segmented({Name=l1lII1111I("\198\236\109\13\69",69),Options=lIIlll111ll,Default=llll1II11l1ll[lllIIIl1l.ThemeName] or l1lII1111I("\132\212\166\77",135),Callback=function(lIllll11) 
for ll1l1l1ll1l1I,lll11lll11 in pairs(l11II1l1II) do 
lll11lll11.Visible=ll1l1l1ll1l1I == lIllll11 end end});


for llIIlI11I1l,l1IIlIIl1Il1 in ipairs(lllIIIl1l.ThemeGroups) do 

if l11l111I._phone and (l1IIlIIl1Il1[1] == l1lII1111I("\182\44\240\233\121",193)) then 
l11II1l1II[l1IIlIIl1Il1[1]]=lIIl1IIlllIl:Custom();
l11II1l1II[l1IIlIIl1Il1[1]].Visible=false else 

local lII11lI1IlIl=lIIl1IIlllIl:Custom();
lII11lI1IlIl.Visible=false;
l11II1l1II[l1IIlIIl1Il1[1]]=lII11lI1IlIl;
lIII1I1III11(l1lII1111I("\112\97\3\67\57\198\67\55\101\83\229\195",245),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII11lI1IlIl});





for lII1I1111IlI,lllIllIIlll in ipairs(l1IIlIIl1Il1[2]) do 
local llIIl1l1I1=lllIIIl1l.Themes[lllIllIIlll];
local llIlll1I=lIII1I1III11(l1lII1111I("\160\246\46\141\97\160\45\48\191\203",95),{Text=l1lII1111I("",85),AutoButtonColor=false,BackgroundColor3=llIIl1l1I1.Background,ClipsDescendants=true,LayoutOrder=lII1I1111IlI,Parent=lII11lI1IlIl});
llllI111(llIlll1I,12);
local ll1IIllIl1l=lIII1I1III11(l1lII1111I("\39\163\220\142\10\182\203\131",166),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIlll1I});

local l1I1IlII=lIII1I1III11(l1lII1111I("\140\7\198\60\184",241),{BorderSizePixel=0,BackgroundColor3=llIIl1l1I1.Sidebar,Size=UDim2.new(0,18,1,0),Parent=llIlll1I});
lIII1I1III11(l1lII1111I("\182\247\229\27\166",183),{BorderSizePixel=0,BackgroundColor3=llIIl1l1I1.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=l1I1IlII}).Name=l1lII1111I("\40\3\180",93);
local l111l11I=lIII1I1III11(l1lII1111I("\37\153\247\99\14",52),{BackgroundColor3=llIIl1l1I1.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=llIlll1I});
llllI111(l111l11I,4);
lIII1I1III11(l1lII1111I("\70\210\213\106\41\73\191\0",68),{Color=llIIl1l1I1.Stroke,Thickness=1,Parent=l111l11I});
local lI11IlI1l1=lIII1I1III11(l1lII1111I("\3\58\133\252\149",149),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=l111l11I});
llllI111(lI11IlI1l1,2);
lIII1I1III11(l1lII1111I("\22\130\177\28\106\18\237\48\82\22",20),{Color=ColorSequence.new(llIIl1l1I1.Accent,llIIl1l1I1.Accent2),Parent=lI11IlI1l1});
local l1IIII1l1I1I=lIII1I1III11(l1lII1111I("\67\190\18\48\62",240),{BackgroundColor3=llIIl1l1I1.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=llIlll1I});
llllI111(l1IIII1l1I1I,4);
lIII1I1III11(l1lII1111I("\57\37\147\243\48\98\180\188",93),{Color=llIIl1l1I1.Stroke,Thickness=1,Parent=l1IIII1l1I1I});
local ll111lIllI1l=lIII1I1III11(l1lII1111I("\172\39\230\220\88",209),{BackgroundColor3=llIIl1l1I1.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=l1IIII1l1I1I});
llllI111(ll111lIllI1l,3);
lIII1I1III11(l1lII1111I("\111\39\112\60\160\218\12\180\87",43),{BackgroundTransparency=1,Text=lllIllIIlll,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=llIIl1l1I1.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=llIlll1I});
local l11I1IIlll11=lIII1I1III11(l1lII1111I("\170\243\61\154\225\134\107\192\128\64",216),{BackgroundTransparency=1,Image=lllIIIl1l.IconIds.check,ImageColor3=llIIl1l1I1.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=llIlll1I});
local lIllIIl111l=lIII1I1III11(l1lII1111I("\198\82\85\253\186\202\49",196),{Parent=llIlll1I});
llIlll1I.MouseButton1Click:Connect(function() 
lllIIIl1l.Press(lIllIIl111l);
lllIIIl1l:SetTheme(lllIllIIlll);
lll11Il1lIll();
lIIlIlIIl1Il();
l11l111I:_queueSave() end);

lI1I1I1l[lllIllIIlll]={ring=ll1IIllIl1l,check=l11I1IIlll11} end end end;



l11II1l1II[llIl1I1ll1.Value or l1lII1111I("\198\123\45\65",86)].Visible=true;


local l1lIll11I=lI1IIIIIll1:Section(l1lII1111I("\27\134\84\68\195\36",97));
local lI11III1=l1lIll11I:Custom();
lIII1I1III11(l1lII1111I("\53\92\51\244\58\94\44\49\141\252\35\141",39),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11III1});





local l1III1IIlI={};
local function lII1ll11lII() 
for l1llll11ll1Il,lIIl1II111I in ipairs(l1III1IIlI) do 
lIIl1II111I.Transparency=1 end end;


for lII11lI1lllI1,llll111I in ipairs(lllIIIl1l.Swatches) do 
local l1lI11IIlI=lIII1I1III11(l1lII1111I("\143\199\144\156\14\110\186\5\52\51",203),{Text=l1lII1111I("",253),BackgroundTransparency=1,LayoutOrder=lII11lI1lllI1,Parent=lI11III1});
llllI111(l1lI11IIlI,20);
local lllIlllll=lIII1I1III11(l1lII1111I("\110\116\242\216\74\210\167\75",99),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=l1lI11IIlI});
local l1111111l1I=lIII1I1III11(l1lII1111I("\244\88\46\87\93",102),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llll111I[2],Parent=l1lI11IIlI});
llllI111(l1111111l1I,13);
l1lI11IIlI.MouseButton1Click:Connect(function() 
if l1l11lIlI.ui_rainbow and l1l11lIlI.ui_rainbow.Value then 
l1l11lIlI.ui_rainbow:Set(false) end;

lllIIIl1l:SetAccent(llll111I[2]);
lII1ll11lII();
lllIlllll.Transparency=0;
lll11Il1lIll();
lIIlIlIIl1Il();
l11l111I:_queueSave() end);

table.insert(l1III1IIlI,lllIlllll) end;


local lIlII1lIIl1II={};
local function llI111lIlI(llI11lI1l11I,lll1IIIlI) 
lIlII1lIIl1II[llI11lI1l11I]=(lIlII1lIIl1II[llI11lI1l11I] or 0) + 1;
local llllI1l1llll=lIlII1lIIl1II[llI11lI1l11I];
task.delay(0.25,function() 
if lIlII1lIIl1II[llI11lI1l11I] == llllI1l1llll then 
lll1IIIlI() end end) end;




l1lIll11I:ColorPicker({Name=l1lII1111I("\63\87\97\254\178\121\155\4\112\248\227\112\47",12),Flag=l1lII1111I("\206\212\126\77\219\94\41\192\127\2\113\91\247",227),Default=Color3.fromRGB(61,220,151),Callback=function() 
if l11l111I._loading then 
return  end;

if l1l11lIlI.ui_rainbow and l1l11lIlI.ui_rainbow.Value then 
l1l11lIlI.ui_rainbow:Set(false) end;

local lIl1lIllll1l=l1l11lIlI.ui_accentPick:GetColor();
lllIIIl1l:SetAccent(lIl1lIllll1l,true);
llI111lIlI(l1lII1111I("\217\217\116\27\74\96",249),function() 
lllIIIl1l:SetAccent(lIl1lIllll1l);
lII1ll11lII();
lll11Il1lIll();
lIIlIlIIl1Il();
l11l111I:_queueSave() end) end});


l1lIll11I:ColorPicker({Name=l1lII1111I("\8\56\162\163\54\121\76\237\68\94\23\42",3),Flag=l1lII1111I("\105\85\207\214\17\190\106\103\193\138\100\40\163\89",45),Default=Color3.fromRGB(43,181,200),Callback=function() 
if l11l111I._loading then 
return  end;

llI111lIlI(l1lII1111I("\164\171\7\116\30\246\29",21),function() 
lllIIIl1l:SetAccent2(l1l11lIlI.ui_accent2Pick:GetColor());
lll11Il1lIll();
lIIlIlIIl1Il();
l11l111I:_queueSave() end) end});


l1lIll11I:Toggle({Name=l1lII1111I("\237\0\126\249\248\125\16\2\177\2\107\43\224\82",50),Flag=l1lII1111I("\16\197\76\143\154\10\0\228\156\249",144)});
l1lIll11I:Button({Name=l1lII1111I("\153\129\167\90\89\140\14\216\198\12\165\110\68\33\202\21\61\97\81\143\211\0",188),Action=l1lII1111I("\141\100\68\210\206",82),Callback=function() 
if l1l11lIlI.ui_rainbow and l1l11lIlI.ui_rainbow.Value then 
l1l11lIlI.ui_rainbow:Set(false) end;

lllIIIl1l:SetTheme(lllIIIl1l.ThemeName);
lII1ll11lII();
lll11Il1lIll();
lIIlIlIIl1Il();
l11l111I:_queueSave() end});

task.spawn(function() 
while lllIIIl1l.Window == l11l111I do 
if ll1lIll1IlIl.ui_rainbow then 
lllIIIl1l:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local l1IlI1llIIl1=lI1IIIIIll1:Section(l1lII1111I("\100\165\8\101",105));
if not l11l111I._phone then 
l1IlI1llIIl1:Toggle({Name=l1lII1111I("\53\134\238\137\11\249\204\137\185\37",166),Flag=l1lII1111I("\161\26\233\126\175\148\10\23",127),Callback=function(lIII1111l1Il) 
l11l111I:SetGlass(lIII1111l1Il,(ll1lIll1IlIl.ui_glassStrength or 70) / 100) end});

l1IlI1llIIl1:Slider({Name=l1lII1111I("\75\222\227\73\30\132\88\129\145\14\120\233\159\254",124),Flag=l1lII1111I("\213\88\7\121\82\247\194\3\140\117\69\210\212\85\51\170",26),Min=30,Max=100,Default=70,Suffix=l1lII1111I("\7",246),Callback=function(llIllIl1I11) 
if ll1lIll1IlIl.ui_glass then 
l11l111I:SetGlass(true,llIllIl1I11 / 100) end end}) end;



l1IlI1llIIl1:Toggle({Name=l1lII1111I("\129\223\223\118\3\88\69\247\171\104\147\127\119\246\252",248),Flag=l1lII1111I("\214\183\67\223\168\255\184",152),Callback=function(ll1I1I1111ll1) 
l11l111I:SetBlur(ll1I1I1111ll1) end});

l1IlI1llIIl1:Slider({Name=l1lII1111I("\196\135\98\201\219\141\250\29\101\189\0\196\223\170",168),Flag=l1lII1111I("\6\103\179\34\100\59\25\187\1\197",72),Min=60,Max=100,Default=97,Suffix=l1lII1111I("\31",1),Callback=function(l1Il1Il11l) 
l11l111I:SetOpacity(l1Il1Il11l / 100) end});

local lll111I1lI={Small=0.88,Normal=1,Large=1.1};
l1IlI1llIIl1:Segmented({Name=l1lII1111I("\208\193\4\34\89\184\10",85),Flag=l1lII1111I("\14\20\190\159\27\28\96\139",35),Options={l1lII1111I("\54\5\229\157\252",181),l1lII1111I("\81\174\133\26\27\158",146),l1lII1111I("\16\29\162\16\215",109)},Default=l1lII1111I("\178\205\224\103\60\248",140),Callback=function(lI1llll11Il) 
l11l111I:SetScale(lll111I1lI[lI1llll11Il] or 1) end});

l1IlI1llIIl1:Slider({Name=l1lII1111I("\228\176\196\50\123",231),Flag=l1lII1111I("\126\100\238\216\77\61\72\86",83),Min=0,Max=100,Default=0,Increment=5,Suffix=l1lII1111I("\137",157),Callback=function(lIIllllI) 
llI111lIlI(l1lII1111I("\136\137\48\115\170",221),function() 
lllIIIl1l:SetDepth(lIIllllI);
lIIlIlIIl1Il() end) end});


l1IlI1llIIl1:Slider({Name=l1lII1111I("\117\198\160\205",230),Flag=l1lII1111I("\144\129\91\22\124\141\56",53),Min=0,Max=300,Default=100,Increment=10,Suffix=l1lII1111I("\16",192),Callback=function(l1II11l1lI1Il) 
lllIIIl1l:SetGlow(l1II11l1lI1Il) end});

local lI1lIl1Il={Smooth=1,Fast=0.5,Off=0};
l1IlI1llIIl1:Segmented({Name=l1lII1111I("\68\162\26\48\58\183\167\9\125\29",240),Flag=l1lII1111I("\222\196\142\177\39\89\53\241\85",243),Options={l1lII1111I("\230\17\172\98\127\219",64),l1lII1111I("\185\64\164\35",114),l1lII1111I("\91\85\144",191)},Default=l1lII1111I("\16\83\83\242\144\194",120),Callback=function(lII1Ill11l1) 
lllIIIl1l.MotionScale=lI1lIl1Il[lII1Ill11l1] or 1 end});



local l1l1lIl1IlII1=lI1IIIIIll1:Section(l1lII1111I("\130\173\10\116\2\227\67",21));
l1l1lIl1IlII1:Segmented({Name=l1lII1111I("\201\78\12\246\7\139\154\27\102\229\129\186\43\144\228\163",142),Flag=l1lII1111I("\122\184\152\52\35\134\242",130),Options={l1lII1111I("\73\109\194\165",213),l1lII1111I("\145\215\219\117\16",248),l1lII1111I("\219\62\55",2),l1lII1111I("\240\69\59\78\87\244",102)},Default=l1lII1111I("\44\148\254\170",218),Callback=function(ll1IIl1IIII1) 
l11l111I:SetButtonSide(ll1IIl1IIII1) end});

l1l1lIl1IlII1:Toggle({Name=l1lII1111I("\42\76\146\0\213\204\74\181\52\92\59\200\64",207),Flag=l1lII1111I("\190\164\46\18\135\249\149\24\162",147),Default=true,Callback=function(lI1lI1II1Il1I) 
l11l111I.Settings.notifications=lI1lI1II1Il1I end});

l1l1lIl1IlII1:Segmented({Name=l1lII1111I("\139\205\152\197\57\107\189",203),Flag=l1lII1111I("\106\168\168\25\21\134\238\228\9\145\199\157",146),Options={l1lII1111I("\30\154\87",113),l1lII1111I("\135\177\51\73\20",5),l1lII1111I("\49\97\152\57\123\55",72)},Default=l1lII1111I("\36\174\216",202),Callback=function(llI111lII1lll) 
l11l111I:SetNotifyPosition(llI111lII1lll);
if not l11l111I._loading then 
lllIIIl1l:Notify({Title=l1lII1111I("\32\174\216\195\155\54\114\224\252\57\40\176\234\10\114\0\229",202),Type=l1lII1111I("\121\11\66\185",87)}) end end});


l1l1lIl1IlII1:Toggle({Name=l1lII1111I("\249\215\139\172\19\89\187\65\196\195\241\176\41\88\50\253\83",187),Flag=l1lII1111I("\245\56\103\12\59\133\229\63\141\68\150\59\54",58)});
if not ll1lI1l11 then 
l1l1lIl1IlII1:Keybind({Name=l1lII1111I("\118\39\102\61\204\208\11\168",43),Flag=l1lII1111I("\150\247\3\144\225\164\127\233\128\85",216),Default=Enum.KeyCode.RightShift,Changed=function(lI1IllI1lIlI) 
if Enum.KeyCode[lI1IllI1lIlI] then 
l11l111I.ToggleKey=Enum.KeyCode[lI1IllI1lIlI] end end}) end;



l1l1lIl1IlII1:Button({Name=l1lII1111I("\201\135\219\205\120\123\226\94\244\246",139),Action=l1lII1111I("\48\159\140\239\28",182),Callback=function() 
l11l111I:Confirm(l1lII1111I("\176\31\12\111\156\105\100\62\3\254\229\215\104\162\240",54),l1lII1111I("\190\61\226\220\88\12\156\88\43\201\98\0\96\8\184\168\22\164\100\114\161\144\78\37\77\72\187\222\215\253\114\58\170\84\137\245\61\97\242\176\197\43\147\231\91\106\203\207\125\202\87\3\140\243\103\73\108\181\87\122\33\18\73\10\198\97\233",209),l1lII1111I("\241\78\165\43\95",244),function() 
for ll1lIIlI1I,l1IIlIII1Il1 in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=l1lII1111I("\33\222\213\74\75\46",226),ui_motion=l1lII1111I("\79\81\255\216\6\181",45),ui_depth=0,ui_glow=100}) do 
if l1l11lIlI[ll1lIIlI1I] then 
l1l11lIlI[ll1lIIlI1I]:Set(l1IIlIII1Il1) end end;


lllIIIl1l:SetTheme(l1lII1111I("\162\253\193\110\56\246\37\240",156));
lII1ll11lII();
lll11Il1lIll();
lIIlIlIIl1Il();
l11l111I:_queueSave() end) end});



function lll11Il1lIll() 
for lI1Illlll,lIl111l1Il1 in pairs(lI1I1I1l) do 
local ll1Ill11II1I=lI1Illlll == lllIIIl1l.ThemeName;
lIl111l1Il1.ring.Color=(ll1Ill11II1I and lllIIIl1l.Theme.Accent) or lllIIIl1l.Theme.Stroke;
lIl111l1Il1.ring.Thickness=(ll1Ill11II1I and 2) or 1;
lIl111l1Il1.check.Visible=ll1Ill11II1I end;

local lI1lI111ll1=llll1II11l1ll[lllIIIl1l.ThemeName];
if lI1lI111ll1 and (llIl1I1ll1.Value ~= lI1lI111ll1) then 
llIl1I1ll1:Set(lI1lI111ll1) end end end;





local lI1l1l11lI1=lI1IIIIIll1:Section(l1lII1111I("\171\234\167\102\201",235));
lI1l1l11lI1:Toggle({Name=l1lII1111I("\63\217\200\73\79\98\91\51\217\94\45\106",226),Description=l1lII1111I("\148\237\223\15\29\135\56\247\214\94\72\158\84\32\148\100\28\98\81\186\164\106\184\97\102\234\210\14\36\80\228\225\148\199\178\105\49\245\72\150\250\120\38\233\178\200\48\138\251\28\34\251\157\84\199\28\6\152\182\122\3\115\196\27\121\58\6\10\9\221\118\160\211\2\9\139\219\244\1\171\140\187\150",172),Flag=l1lII1111I("\129\250\9\137\75\186\55\33\156\196\157\121\214\190",95),Default=false});
do 

local lII111lI1lll=lI1l1l11lI1:Custom();
local lllIIIll1IlI=lIII1I1III11(l1lII1111I("\50\97\183\20\198",223),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=lII111lI1lll});
llIllI1ll1llI(lllIIIll1IlI,l1lII1111I("\116\143\218\3\176\75\80\202\204\94\252\165\68\230\162\165",62),l1lII1111I("\171\15\165\216\133\183\45",185));
llllI111(lllIIIll1IlI,14);
lllIIIl1l.Pad(lllIIIll1IlI,12,12,10,12);
lIllI11I1II(lllIIIll1IlI,8);
lIIlllI1({Parent=lllIIIll1IlI,Text=l1lII1111I("\20\170\154\2\123\23\244\48\78",20),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local lI1lII1llI=lIII1I1III11(l1lII1111I("\238\56\134\227\81",233),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lllIIIll1IlI});
lIII1I1III11(l1lII1111I("\233\213\119\37\251\89\163\136\108\119\225\149",141),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1lII1llI});
local lIIllI11lI11={};
for l11I1111II,lI1lI1IlIll1I in ipairs(lllIIIl1l.PhoneWalls) do 
local ll1I1IllI1l1l=lllIIIl1l.PhoneWallColors[lI1lI1IlIll1I];
local l1lI111IllI=lIII1I1III11(l1lII1111I("\143\199\144\156\14\110\186\5\52\51",203),{Text=l1lII1111I("",8),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=l11I1111II,Parent=lI1lII1llI});
llllI111(l1lI111IllI,10);
lIII1I1III11(l1lII1111I("\49\106\161\27\210\193\64\177\46\65",207),{Color=ColorSequence.new(ll1I1IllI1l1l[1],ll1I1IllI1l1l[2]),Rotation=90,Parent=l1lI111IllI});
local lIl1III11l1=lIII1I1III11(l1lII1111I("\215\83\12\94\186\6\155\211",86),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lI111IllI});
lIII1I1III11(l1lII1111I("\84\16\108\146\63\123\34\21\184",71),{BackgroundTransparency=1,Text=lI1lI1IlIll1I,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=l1lI111IllI});
lIIllI11lI11[lI1lI1IlIll1I]=lIl1III11l1;
l1lI111IllI.MouseButton1Click:Connect(function() 
l11l111I:SetPhoneWall(lI1lI1IlIll1I);
l11l111I:_queueSave() end) end;


l11l111I.OnWallpaper=function(llI1llll1IlI) 
for l1lllllI11II,l1IlllllI1Il in pairs(lIIllI11lI11) do 
l1IlllllI1Il.Transparency=((l1lllllI11II == llI1llll1IlI) and 0) or 1 end end;


l11l111I.OnWallpaper(l11l111I.Settings.phoneWall or l1lII1111I("\232\205\73\73\202\88\63",227)) end;

lI1l1l11lI1:Segmented({Name=l1lII1111I("\15\157\198\54\199\90\91\214\62\175",78),Flag=l1lII1111I("\77\83\200\142\204\251\102\58\222\92\139\244\110",121),Options={l1lII1111I("\40\157\212\247\78\14\250",123),l1lII1111I("\220\241\96\127\235",195),l1lII1111I("\137\73\228\139\250\208",137)},Default=l1lII1111I("\47\3\172\232\48\104\187",93),Callback=function(l11ll11II11) 
l11l111I:SetPhoneTiles(l11ll11II11) end});

lI1l1l11lI1:Segmented({Name=l1lII1111I("\173\192\9\135\19\86\192\46\165",79),Flag=l1lII1111I("\142\235\151\120\196\148\64\244\47\20\141\137\43\20\118\139",235),Options={l1lII1111I("\217\88\134\253\113",177),l1lII1111I("\21\77\26\5\173\247",75),l1lII1111I("\64\45\146\192\7",61)},Default=l1lII1111I("\27\243\81\128\138\127",160),Callback=function(lIIIl1lII1) 
l11l111I:SetPhoneTileSize(lIIIl1lII1) end});

lI1l1l11lI1:Toggle({Name=l1lII1111I("\217\80\134\227\126\104\188\187\201\56",177),Description=l1lII1111I("\241\95\222\184\75\225\240\243\208\123\59\129\103\239\234\110\70\223\189\223\152\127\18\73\123\174\173\96\210\57\119\240\239\127\127\89\171\27\149\211\232",118),Flag=l1lII1111I("\177\234\25\121\187\170\39\17\179\240\149\116\176\210",111),Default=true,Callback=function(lII11l1lll) 
l11l111I:SetPhoneSearch(lII11l1lll) end});

lI1l1l11lI1:Toggle({Name=l1lII1111I("\32\123\84\255\237\77\184\121\98\229\210",28),Description=l1lII1111I("\150\160\11\102\3\162\88\94\29\40\208\254\33\221\64\71\117\49\186\129\148\122\218\230\229\191\12\70\140\9",21),Flag=l1lII1111I("\29\227\120\62\28\43\150\202\19\150\91\64\195\52",41),Default=true,Callback=function(lII1lIIl) 
l11l111I.Settings.phoneIsland=lII1lIIl;
l11l111I:_phoneIsland() end});

lI1l1l11lI1:Toggle({Name=l1lII1111I("\171\101\201\186\134\171\20\15\153\0\217\213\72\162",169),Description=l1lII1111I("\36\100\116\214\55\66\53\64\173\240\42\104\189\161\105\18\143\231\212\119\166\211\131\187\84\96\161\16\215\54\177\161\35",55),Flag=l1lII1111I("\94\68\14\44\160\194\178\123\248\129",115),Default=true,Callback=function(llIl1llll1) 
l11l111I.Settings.phoneCC=llIl1llll1 end});

local lIl11IIl1ll={{l1lII1111I("\69\50\229",24),l1lII1111I("\106\64\249",29),l1lII1111I("\243\103\87\192\174",212)},{l1lII1111I("\46\90\55\202\90\42",7),l1lII1111I("\162\131\35\107\171\253",221),l1lII1111I("\37\178\240\153\124",150)},{l1lII1111I("\234\144\26\151\209\135\154",184),l1lII1111I("\10\80\90\189\174\223\199\114",120),l1lII1111I("\54\244\70\155\153\124\112\229\206\235\44",160)},{l1lII1111I("\24\130\221\253\88\36\240",123),l1lII1111I("\230\12\166\104\111",64),l1lII1111I("\216\0\98\240\255",50)},{l1lII1111I("\21\137\131\27\24\103\153",36),l1lII1111I("\164\8\26\111\139\40\125",54),l1lII1111I("\9\200\51\178\181",242)},{l1lII1111I("\66\134\208\26\179\105\90\205\209\85\209",62),l1lII1111I("\156\3\3\199\186\103\5\97\143\31",34),l1lII1111I("\238\238\100\126",195)},{l1lII1111I("\214\4\186\91\79\239\193\165\216",80),l1lII1111I("\65\226\134\252\44\217\204\169\149\197",198),l1lII1111I("\104\32\119\75\239\163\31\168\121",27)},{l1lII1111I("\69\43\240\81\38\120\35\133\205\24",24),l1lII1111I("\86\16\72\186\1\120\217\231\76\23",87),l1lII1111I("\27\255\73",41)},{l1lII1111I("\242\110\114\241\140\199\56\142",196),l1lII1111I("\29\119\70\133\157\3\186\105\88",44),l1lII1111I("\19\66\138\2",207)},{l1lII1111I("\18\142\146\17\56\106\157\38\71",36),l1lII1111I("\148\105\215\2\75\240\242\127\0\117",32),l1lII1111I("\52\108\175\231\39\32\187",239)}};




local llII1lII1I1={};
for l11llllIlllI,lI11lllIlII1 in ipairs(lIl11IIl1ll) do 
table.insert(llII1lII1I1,lI11lllIlII1[2]) end;

local function l1l1IIIllIll(l1lllIlII1I1I) 
local lIIIlllI1ll={};
for llIII1IIllI,lI1l11lI11l in ipairs(lIl11IIl1ll) do 
for l11llI1IIIl,l1IIIlll1lll1 in ipairs(l1lllIlII1I1I or {}) do 
if l1IIIlll1lll1 == lI1l11lI11l[2] then 
table.insert(lIIIlllI1ll,lI1l11lI11l) end end end;



l11l111I:SetPhoneFavorites(lIIIlllI1ll) end;

lI1l1l11lI1:Dropdown({Name=l1lII1111I("\126\91\225\145\214\253\124\58\249",121),Description=l1lII1111I("\208\150\19\170\202\202\133\44\37\152\28\57\58\186\238\7\125\10\172\68\90\90\25\157\251\40\145\66\71\115\29\179\205\170\121\207",184),Flag=l1lII1111I("\25\5\159\225\35\123\172",93),Options=llII1lII1I1,Multi=true,Default={l1lII1111I("\93\14\81",11),l1lII1111I("\219\51\128\65\66\35",96),l1lII1111I("\214\60\150\184\191",112),l1lII1111I("\138\37\16\206\193\131\105\165",148),l1lII1111I("\90\78\245\210\17\188\98",45),l1lII1111I("\149\219\32\129\22\72\115\213\189\104",232)},Callback=l1l1IIIllIll});
l1l1IIIllIll({l1lII1111I("\118\41\189",119),l1lII1111I("\198\5\164\194\189\148",201),l1lII1111I("\136\173\36\41\188",131),l1lII1111I("\69\34\134\135\40\152\82\73",61),l1lII1111I("\26\14\181\18\209\124\162",109),l1lII1111I("\154\247\222\6\95\134\50\226\219\79",172)});
lI1l1l11lI1:Button({Name=l1lII1111I("\48\28\157\245\160\26\176\203\137\204\51\100\176\232\58\55",165),Description=l1lII1111I("\111\195\248\246\209\122\85\208\62\239\206\23\83\209\168\44",154),Action=l1lII1111I("\201\86\107\206",252),Callback=function() 
l11l111I:StartPhoneEdit() end});

lI1l1l11lI1:Segmented({Name=l1lII1111I("\35\182\104\95\157\211\84\216\184\79",81),Flag=l1lII1111I("\213\88\7\110\86\249\223\21\140\105\86\199\223",26),Options={l1lII1111I("\164\193\140\70\243\28\27",254),l1lII1111I("\159\149\34\148\94\248",237)},Default=l1lII1111I("\4\161\236\38\147\188\187",94),Callback=function(lI1Il1llI1l) 
l11l111I:SetPhoneShape(lI1Il1llI1l) end});

lI1l1l11lI1:Toggle({Name=l1lII1111I("\87\254\169\40\217\120\114\250\241",30),Description=l1lII1111I("\20\132\90\68\222\112\185\199\188\127\197\254\240\220\13\31\131\54\232\223\78",97),Flag=l1lII1111I("\6\103\179\61\124\53\20\183\59\221\110\168\184",72),Default=true,Callback=function(l1II1111) 
l11l111I:SetPhoneNames(l1II1111) end});

lI1l1l11lI1:Toggle({Name=l1lII1111I("\137\101\197\120\59\240\250\71\39\91\191\77\150\219\232",48),Description=l1lII1111I("\163\42\226\243\45\118\252\154\152\219\121\26\4\100\225\177\109\149\6\101\189\244\116\60\8\190\8\126\148\235\94\79\238\77\146\193\29\120\227\135\253",193),Flag=l1lII1111I("\53\92\11\214\91\53\110\85\199\199\23\173\118\70",7),Callback=function(lIIIII1I1l) 
l11l111I:SetPhoneStatus(lIIIII1I1l) end});

lI1l1l11lI1:Toggle({Name=l1lII1111I("\8\29\160\87\212\120\170\173\23\25\151\234",109),Description=l1lII1111I("\82\1\71\70\255\251\111\223\127\61\242\251\113\41\79\166\14\129\152\234\89\10\253\85\203\154\121\121\230\205\236\44\158\241\187\109\200",11),Flag=l1lII1111I("\25\5\159\247\42\98\177\188\13\41\148\229\153\97",93),Default=true,Callback=function(llll1lIl11) 
l11l111I.Settings.phoneHaptic=llll1lIl11 end});

lI1l1l11lI1:Toggle({Name=l1lII1111I("\16\83\93\239\144\138\206\109\38\231",120),Description=l1lII1111I("\65\35\147\211\66\152\76\92\193\136\165\193\160\81\175\191\242\156\117\86\145\53\175\238\84\85\209",61),Flag=l1lII1111I("\245\156\203\22\155\245\174\149\7\158\87\235\55\49\150\135\27",199),Callback=function(lI111II11) 
l11l111I.Settings.phoneSmartDock=lI111II11;
l11l111I:_queueTiles() end});

lI1l1l11lI1:Toggle({Name=l1lII1111I("\238\85\200\234\77\239\182\243\197\106\58\216\42\230\235\106",118),Description=l1lII1111I("\104\105\194\185\97\157\0\15\243\184\96\9\69\242\16\118\41\226\0\6\204\68\146\152\17\1\235\159\176\3\161\242\252\136\56\146\18\241\38\63\144\216\3\104\100\149\58\82",13),Flag=l1lII1111I("\254\228\110\76\192\162\210\219\87\13\95\110\244",211),Callback=function(l111I111IlIl) 
l11l111I.Settings.phoneLowFx=l111I111IlIl end});


local l1111IIIII1II=lI1IIIIIll1:Section(l1lII1111I("\115\217\51\189\206\162\87",116));
local l1Il1III=l1111IIIII1II:Input({Name=l1lII1111I("\117\35\101\45",43),Placeholder=l1lII1111I("\255\207\72\90\209\83\43",227)});
l1111IIIII1II:Button({Name=l1lII1111I("\229\15\79\141\119\218\202\77\80\223\81\62\136\122\39\127\82\253\161\29\180",190),Action=l1lII1111I("\193\107\25\127",70),Callback=function() 
if not l11l111I:SavePhonePreset(l1Il1III:Get()) then 
lllIIIl1l:Notify({Title=l1lII1111I("\18\168\250\153\109\221\195",150),Content=l1lII1111I("\34\87\9\205\55\152\223\17\3\151\154\170\14\160\226\165\146\112",126),Type=l1lII1111I("\98\189\17\195\194\189\185",224)}) end end});


local ll1lIlIIII11=l1111IIIII1II:Dropdown({Name=l1lII1111I("\179\25\115\253\142\226",180),Options=l11l111I:PhonePresetNames()});
l11l111I.OnPresetsChanged=function(lIIIIllllIl) 
ll1lIlIIII11:Refresh(lIIIIllllIl) end;

l1111IIIII1II:Button({Name=l1lII1111I("\50\126\156\33\109\122\10\160\16\207\102\185",72),Action=l1lII1111I("\19\186\223\182\97",134),Callback=function() 
local llIl1II1I=ll1lIlIIII11:Get();
if llIl1II1I then 
l11l111I:ApplyPhonePreset(llIl1II1I) end end});


l1111IIIII1II:Button({Name=l1lII1111I("\244\100\4\75\90\227\225\112\189\116\116\226\254",10),Action=l1lII1111I("\126\224\59\36\185\149",1),Danger=true,Callback=function() 
local llIllI1II1=ll1lIlIIII11:Get();
if llIllI1II1 then 
l11l111I:DeletePhonePreset(llIllI1II1) end end});



local l1I11Ill1lII1=lI1IIIIIll1:Section(l1lII1111I("\231\140\72\207\26\2\201\228\114\26\114\143\31\127\51",15));
if lllIIIl1l.CanSave then 
local llllIllI=l1I11Ill1lII1:Input({Name=l1lII1111I("\84\49\233\47\250\233\108\20\206\180\217\35",175),Placeholder=l1lII1111I("\85\175\143\128\142\65\51\233\33\245\238\105\109",138)});
local llllIl1ll=l1I11Ill1lII1:Dropdown({Name=l1lII1111I("\149\126\220\123\114\239\235",48),Options=l11l111I:ListConfigs()});
l1I11Ill1lII1:Button({Name=l1lII1111I("\204\32\1\146\218\2\117\109\150\40\68\11",18),Description=l1lII1111I("\151\226\48\108\160\229\44\2\133\231\141\38\160\223\148\164\29\125\177\89\214\59\189\161\34\5\16\254\74\57\80\46\133\206\3",111),Action=l1lII1111I("\96\218\208\91",100),Callback=function() 
local lIIlIl11=llllIllI:Get();
if lIIlIl11 == l1lII1111I("",120) then 
lIIlIl11=llllIl1ll:Get() or (l1lII1111I("\52\81\137\15\218\201\76\244",207) .. ((# l11l111I:ListConfigs()) + 1)) end;

lIIlIl11=string.gsub(lIIlIl11,l1lII1111I("\49\139\34\70\152\211\25\148\151\119",81),l1lII1111I("",66));
l11l111I:SaveConfig(lIIlIl11);
llllIl1ll:Refresh(l11l111I:ListConfigs());
llllIl1ll:Set(lIIlIl11,true);
lllIIIl1l:Notify({Title=l1lII1111I("\251\223\190\186\33\65\57\190\72\35\126\45\136",243),Content=lIIlIl11}) end});

l1I11Ill1lII1:Button({Name=l1lII1111I("\254\69\46\94\24\233\146\201\240\103\53\237",102),Action=l1lII1111I("\202\81\8\252",142),Callback=function() 
local llII1llIlIIlI=llllIl1ll:Get();
if llII1llIlIIlI and l11l111I:LoadConfig(llII1llIlIIlI) then 
lll11Il1lIll();
lllIIIl1l:Notify({Title=l1lII1111I("\123\95\62\58\161\193\185\62\215\173\233\172\9\95",115),Content=llII1llIlIIlI}) end end});


l1I11Ill1lII1:Button({Name=l1lII1111I("\81\125\248\132\212\55\223\246\190\99\198\142\78\200",197),Action=l1lII1111I("\129\105\223\120\111\230",48),Danger=true,Callback=function() 
local lIIlI1I1l11=llllIl1ll:Get();
if lIIlI1I1l11 then 
l11l111I:Confirm(l1lII1111I("\59\196\59\178\174\55\7",242) .. (lIIlI1I1l11 .. l1lII1111I("\68",107)),l1lII1111I("\1\244\74\158\203\99\108\249\133\247\48\152\164\189\99\206\137\12\241\24\91\145\139\107\28\120\137\41\58",160),l1lII1111I("\183\30\10\155\143\227",164),function() 
l11l111I:DeleteConfig(lIIlI1I1l11);
llllIl1ll:Refresh(l11l111I:ListConfigs()) end) end end}) else 




l1I11Ill1lII1:Paragraph(l1lII1111I("\1\171\217\179\118\222\224\239\197\0\30\156\119\216\201\94\75\214\94\40\196\108",134),l1lII1111I("\65\112\253\146\128\55\135\227\175\121\212\136\80\141\28\24\139\207\112\81\103\144\38\98\57\92\182\30\222\120\188\229\85\11\155\161\243\23\171\210\133\130\39\116\226\255\58\42\160\188\68\116\17\225\71\22\8\53\157\242\114\132\64\92\117\42\161\207\192\102\215\163\172\164\21\69\204",197)) end;


local l11II1I1l11I=lI1IIIIIll1:Section(l1lII1111I("\237\206\111\50\246",157));
l11II1I1l11I:Paragraph(l1lII1111I("\13\113\127\201\177\248\228\71\101",120) .. lllIIIl1l.Version,l1lII1111I("",21));
l11II1I1l11I:Button({Name=l1lII1111I("\145\189\39\85\18\253\70\102\75\25\169",5),Description=l1lII1111I("\225\205\70\47\179\18\250\144\201\222\121\51\234\36\241\254\37\103\194\183\144\35\129\18\28\110\213\186\125\203\10\26\181\236\124\4\0\186\10\100",101),Action=l1lII1111I("\123\132\228\99\104\253\158",178),Danger=true,Callback=function() 
l11l111I:Confirm(l1lII1111I("\164\240\135\114\161\213\153\240\0\123\179\89\228\0\144\251",167),l1lII1111I("\118\207\77\36\219\41\53\96\67\236\176\88\161\108\110\251\199\88\42\26\87\255\134\134\247\96\61\168\69\252\242\112\116\255\172\138\60\129\21\22\107\219\135\109\137",246),l1lII1111I("\164\240\135\114\161\213\153",167),function() 
lllIIIl1l:Unload() end) end});







local llI1lllI={};
local function lI11ll1ll(lIIlll11) 
for ll1lI1II,lIllll1lll1 in ipairs(llI1lllI) do 
lIllll1lll1:Disconnect() end;

llI1lllI={};
l1ll1I1IlI1={};
lIlIlIllIIIl,ll11lIIlII,ll1l11IIII1=nil,nil,nil;
llIIIllllll1l,l11l11llll=false,false;
local l1II1111I1IlI=lIIlll11:WaitForChild(l1lII1111I("\184\240\233\23\173\197\185\132",183),10);
if not l1II1111I1IlI then 
return  end;

if not ll1lIll1IlIl.speedOn then 
lI11IlllI1.walkSpeed=l1II1111I1IlI.WalkSpeed end;

if (not ll1lIll1IlIl.jumpOn) and l1II1111I1IlI.UseJumpPower then 
lI11IlllI1.jumpPower=l1II1111I1IlI.JumpPower end;

l11lllIll1();
table.insert(llI1lllI,l1II1111I1IlI:GetPropertyChangedSignal(l1lII1111I("\173\36\251\234\94\64\201\172\220",193)):Connect(function() 
local lIIIIIIII=lllI1l1lllllI(l1lII1111I("\6\204\102\168\175",128),lI1I1l1I1ll1());
if (ll1lIll1IlIl.speedOn and (ll1lIll1IlIl.speedMode == l1lII1111I("\212\183\159\203\147\91\242\33",236))) and (l1II1111I1IlI.WalkSpeed ~= lIIIIIIII) then 
l1II1111I1IlI.WalkSpeed=lIIIIIIII end end));


table.insert(llI1lllI,l1II1111I1IlI:GetPropertyChangedSignal(l1lII1111I("\142\246\43\121\131\170\62\17\146",111)):Connect(function() 
local l111l11lll1ll=lllI1l1lllllI(l1lII1111I("\218\116\5\94",10),ll1lIll1IlIl.jump);
if ll1lIll1IlIl.jumpOn and (l1II1111I1IlI.JumpPower ~= l111l11lll1ll) then 
l1II1111I1IlI.JumpPower=l111l11lll1ll end end));


if ll1lIll1IlIl.freeze then 
local ll11llII1l=lIIlll11:WaitForChild(l1lII1111I("\61\201\110\172\165\28\23\146\209\145\19\169\244\139\152\54",128),5);
if ll11llII1l then 
ll11llII1l.Anchored=true end end end;



lIIl1Ill(l1IlIl11IlI1.CharacterAdded:Connect(lI11ll1ll));
if l1IlIl11IlI1.Character then 
task.spawn(lI11ll1ll,l1IlIl11IlI1.Character) end;



task.spawn(function() 
local lI1IIlIl1l1=l1l1II11Ill .. (l1lII1111I("\49\185\237\131\120\221\195\217\161\31\68\189\20\134",150) .. (tostring(game.GameId) .. l1lII1111I("\221\23\19\159",164)));
local l111IlllI1l,lIIl11IIII=pcall(game.HttpGet,game,l1IIl1l1lllI(lI1IIlIl1l1));
if (((not l111IlllI1l) or (type(lIIl11IIII) ~= l1lII1111I("\54\248\65\244\245\100",176))) or (lIIl11IIII == l1lII1111I("",50))) or string.find(lIIl11IIII,l1lII1111I("\59\92\180\197",181)) then 
l1I1llI1ll:Set(l1lII1111I("\213\141\136\197\99\63\251\93\254\189\103\99\234\253\216\38\130\1\24\127\221\134\123\129\18\8\229",139),l1lII1111I("\149\219\189\80\214\168\243\209\120\19\144\60\226\193\76\86\213\182\100\193\108\24\123\0\225\181\99\187\106\114\225\209\82\48\26\230\212\155\205\245\20\26\210\3\195",135) .. game.GameId);
return  end;

local l1I1lllll111,l1llll1Il1l=loadstring(lIIl11IIII);
if not l1I1lllll111 then 
l1I1llI1ll:Set(l1lII1111I("\184\83\231\56\39\150\222\16\98\23\144\56\64\74\30\173\165\32\156\188\191",0),tostring(l1llll1Il1l));
return  end;

local llll11lII,l111111l=pcall(l1I1lllll111);
if llll11lII and (type(l111111l) == l1lII1111I("\197\94\184\45\95\63\203\91",244)) then 
local lll1lIll11I,lIlIl1II=pcall(l111111l,{UI=lllIIIl1l,Window=l11l111I,Tab=l1I1I11lI,Flags=ll1lIll1IlIl,Options=l1l11lIlI,getHumanoid=lIIllIll,getRoot=lIl1llII1lI,teleportTo=llI1IIlllIl1});









if lll1lIll11I then 
l1I1llI1ll:Set(l1lII1111I("\54\18\133\153\20\24\44\130\36\115\60\29\184",35),ll1IllI1lI .. l1lII1111I("\207\87\66\198\222\183\197\183\83\145\185\236\219\54\83\149\51\238\192\25",98));
lllIIIl1l:Notify({Title=l1lII1111I("\120\128\250\114\58\255\136\198\37\141\237",178),Content=ll1IllI1lI .. l1lII1111I("\138\115\162\144\9\21\142\156\251\74\171\193\181\128\61\107\20",145)}) else 

l1I1llI1ll:Set(l1lII1111I("\222\116\98\235\183\195\116\128\254\64\109\200",196),tostring(lIlIl1II)) end else 


l1I1llI1ll:Set(l1lII1111I("\215\74\147\148\1\117\172\140\234\40\152\236",161),tostring(l111111l)) end end);



lllIIIl1l:OnUnload(function() 
for l1I1l1lIII11,l1lll1IIIl in ipairs(llI1lllI) do 
l1lll1IIIl:Disconnect() end;

l11IlII1lI11I();
if ll1lIll1IlIl.freecam then 
l1111111Ill() end;

l1l1IlIl1l1();
ll1lIll1IlIl.fullbright,ll1lIll1IlIl.noFog,ll1lIll1IlIl.timeOn=false,false,false;
lIlIllIlll();
workspace.Gravity=lI11IlllI1.gravity;
l1IlIl11IlI1.CameraMaxZoomDistance=lI11IlllI1.maxZoom;
if ll1lIll1IlIl.hideUi then 
for l111ll1IIl1l,l11l1llIIll1 in pairs(ll1IIIlll1.coreSaved or {}) do 
pcall(ll1IIl11l1I.SetCoreGuiEnabled,ll1IIl11l1I,l111ll1IIl1l,l11l1llIIll1) end;

for lIl1ll11,l1IIlI11III1 in ipairs(ll1IIIlll1) do 
if l1IIlI11III1.Parent then 
l1IIlI11III1.Enabled=true end end end;



local l1ll11lI1Il1=workspace.CurrentCamera;
if l1ll11lI1Il1 then 
l1ll11lI1Il1.FieldOfView=lI11IlllI1.fov end;

local lll1lllI1IlII=lIl1llII1lI();
if lll1lllI1IlII and ll1lIll1IlIl.freeze then 
lll1lllI1IlII.Anchored=false end;

local lI1IllI111I1=lIIllIll();
if lI1IllI111I1 then 
lI1IllI111I1.WalkSpeed=lI11IlllI1.walkSpeed;
if lI1IllI111I1.UseJumpPower then 
lI1IllI111I1.JumpPower=lI11IlllI1.jumpPower end end end);






local l11II1IIlIl1={l1lII1111I("\179\180\45",5),l1lII1111I("\251\247\119\13\73\162",69),l1lII1111I("\118\188\22\56\63\140\160",240),l1lII1111I("\65\71\21\40\179\197",59),l1lII1111I("\106\229\208\100\62\91\180",84),l1lII1111I("\123\78\241\193\27\169\118\70\219",45),l1lII1111I("\26\80\119\239\167\113",12),l1lII1111I("\28\235\87\26\4",41),l1lII1111I("\180\177\38\118\1\254\84",5),l1lII1111I("\22\119\97\147\32\75\61",55),l1lII1111I("\142\68\83\200\233\174\222\177\75",98),l1lII1111I("\90\72\213\195\107\205\190\71\229\166",99),l1lII1111I("\184\154\171\8\73\180\14\199\208\68\184",188),l1lII1111I("\88\90\17\62\136\231\49\130\64",59),l1lII1111I("\200\202\72\65",227),l1lII1111I("\177\42\118\4",22),l1lII1111I("\246\127\97\251\145\211\57\149",196),l1lII1111I("\47\144\218\44\134\71\91\255\32\165\194\170\108\202",78),l1lII1111I("\41\140\203\49\147",78),l1lII1111I("\214\91\207\157\73\229\187",118),l1lII1111I("\145\152\80\30\127\142",53),l1lII1111I("\206\135\161\58\124\163\21\228\39\159\163\63\111\14",204),l1lII1111I("\219\240\89\51\247",141),l1lII1111I("\43\99\94\134\254\24\178\104\81",44),l1lII1111I("\97\191\204\151\152\26\120\190\24",186),l1lII1111I("\100\26\97\132\31\127\10\5\185\3",71),l1lII1111I("\227\124\52\103\167\13\149",86),l1lII1111I("\119\20\96\131\1\77\33\28\191",71),l1lII1111I("\62\244\195\88\109\211\171\41",210),l1lII1111I("\226\107\27\104\183\21",70),l1lII1111I("\239\141\216\236\99\44\224",139),l1lII1111I("\217\19\114\242\224\119\55\77\163\4",50),l1lII1111I("\17\148\33\87\23\61\170\243\47",57),l1lII1111I("\43\29\38\183\194\0\142",60),l1lII1111I("\238\254\65\115\198",211),l1lII1111I("\205\180\215\52\124\42\76\113\205",231),l1lII1111I("\40\227\230\119\122\206\178",194),l1lII1111I("\218\216\184\191\35\97\51\255\95\13\102\12\137\218\26\185",243),l1lII1111I("\122\221\8\101\242\205\115\61\77",49)};




do 
local l1Il1I111l=l11l111I:_configPath(l1lII1111I("\26\119\60\231\95\26\216\116",107));
local l1IIIllI=lllIIIl1l:ReadJSON(l1Il1I111l);
if ((type(l1IIIllI) == l1lII1111I("\174\4\213\205\72",225)) and (type(l1IIIllI.flags) == l1lII1111I("\71\47\206\97\49",8))) and (not l1IIIllI.flags.ui_restoreAll) then 
for l1IIIIIlIl,l1Il1lllI1l in ipairs(l11II1IIlIl1) do 
l1IIIllI.flags[l1Il1lllI1l]=nil end;

lllIIIl1l:WriteJSON(l1Il1I111l,l1IIIllI) end end;



if l11l111I:LoadConfig(l1lII1111I("\66\222\34\161\216\183\82\208",116)) then 
lll11Il1lIll();
task.delay(1.6,function() 
lllIIIl1l:Notify({Title=l1lII1111I("\116\59\240\94\43\103\47\194\199\13\176\86",24)}) end) else 


lll11Il1lIll();
task.delay(1.6,function() 
lllIIIl1l:Notify({Title=l1lII1111I("\29\97\143\57\161\232\212\119",104),Content=(ll1lI1l11 and l1lII1111I("\187\80\87\135\222\170\210\242\70\221\183\255\202\127\95\151\127\227\194\67\78\221\169\98\196\110\72\70\71\226\164\32\160\99\39\244\226\77\32\28",98)) or l1lII1111I("\24\156\64\185\41\19\180\240\142\126\135\166\157\160\29\92\250\4\217\197\13\163\36\70\47\233\23\42\108\81\200\210\15\187\114\31",113)}) end) end;


l11l111I:_refreshBadges();






local lI1IlIIl1IIl={[9774451882]={name=l1lII1111I("\110\31\200\117\100\72\24\171\225\43\150",24),file=l1lII1111I("\149\61\123\81\247\61\60\224\159\11\123\18\167\62\76\7\37\189\198\42\133\176\187\56\39\244\243\159\105",238)},[10771421858]={name=l1lII1111I("\196\186\218\65\167\186\147\160\24\178\101\209",199),file=l1lII1111I("\47\97\64\131\205\0\168\42\87\212\200\74\228\181\68\233\141\225\202\52\33\241\42",44)},[1202096104]={name=l1lII1111I("\168\210\135\71\231\189\107\194\47",235),file=l1lII1111I("\120\110\195\213\88\57\79\17\232\146\199\199\103\61\235\66\239\179\109\121\249",83)}};




do 
local l1I1l1IlII1I=lI1IlIIl1IIl[game.GameId];
local l1llll11=l1I1I11lI:Section(l1lII1111I("\75\211\239\95\77\215\72\135\138\27\98",124));
local function lllll1IIll1I() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

lllIIIl1l:Notify({Title=l1lII1111I("\132\69\230\138\253\202\127\111",137) .. l1I1l1IlII1I.name,Content=l1lII1111I("\188\140\84\115\101\130\51\71\15\9\179\167\54\101\182\170\101\37\129\255\133\44\143\228\137\178\80\89\157\62\251\252\135\150\17\1\1\245\94\47\98\108\148\200\66\142\80\84\192\136\166\208\179\73\161",37),Type=l1lII1111I("\90\213\192\81",100)});
task.delay(0.8,function() 
local l1lIIIl1III,l1I1llI11l1l=pcall(function() 
loadstring(game:HttpGet(l1IIl1l1lllI(l1l1II11Ill .. l1I1l1IlII1I.file)))() end);

if not l1lIIIl1III then 
warn(l1lII1111I("\200\85\73\221\143\243\6\171\201\111\34\221\140\73\206\85\16\136\228\103\27\98\196\19\125\43\30\79\25\142\59",196) .. tostring(l1I1llI11l1l)) end end) end;



if l1I1l1IlII1I then 
l1llll11:Paragraph(l1I1l1IlII1I.name .. l1lII1111I("\248\115\196\254\229\194\9\86\134\52\229\221\88",153),l1lII1111I("",199));
l1llll11:Button({Name=l1lII1111I("\236\186\213\34\51",231) .. l1I1l1IlII1I.name,Action=l1lII1111I("\119\45\105\44",43),Callback=lllll1IIll1I}) else 

l1llll11:Paragraph(l1lII1111I("\98\67\160\160\99\160\122\57\246\235\86\56\64\182\79\143\217\232",29),l1lII1111I("",0)) end;

l1llll11:Toggle({Name=l1lII1111I("\205\71\118\213\192\72\196\20\7\203\241\111\6\115\196\6\127\48\27\90\9\199",252),Description=l1lII1111I("\147\140\53\153\65\189\59\33\144\216\19\96\109\151\120\85\76\3\183\233\98\126\188\171\44\56\144\177\145\119\219\217\145\189\4\126\177\28\195\197\172\248\35\73\5\252\31\50\100\41\146\194\66\132\76\25\202\198\161",237),Flag=l1lII1111I("\10\135\204\247\123\10\243\68\184\142\99\117\248\153",123)});
if (l1I1l1IlII1I and ll1lIll1IlIl.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
lllll1IIll1I() end end;




do 
local llI1IIlIl1l1l=l11IllIl1IIl:Section(l1lII1111I("\54\13\246\135\245\16\239\254\179\140\35",181));
llI1IIlIl1l1l:Toggle({Name=l1lII1111I("\247\9\191\82\90\199\142\167\213\186\73\255\244\238\223\126\80\140\44\255\255",80),Description=l1lII1111I("\162\84\230\35\107\138\145\3\35\12\153\55\75\3\4\238\165\36\156\173\251\44\60\198\244\139\120\141\192\159\182\23\101\179\17\217\206\183\242\118\109\17\223\105\17\88\4\167\133\31\167\92\73\215\221\230\210\169\77\228\186\186\216\107\21\149\55\254\238\95\88",0),Flag=l1lII1111I("\159\246\51\137\108\187\13\33\188\192\148\121\209\190",95),Default=true});
llI1IIlIl1l1l:Toggle({Name=l1lII1111I("\200\64\132\148\0\117\172\138\244\51\148\245\161\134\136\217\10\248\38\18\143\143",161),Description=l1lII1111I("\56\103\80\244\190\36\191\125\102\171\247\91\63\89\228\246\144\203\241\97\56\230\27\132\253\127\38\211\186\197\38\138\172\64\103\202\129\69\210\85\1\138\245\101\75\121\138\85\117\44\82\94\21\209\59\171\150\12\70\141\158\244\2\160\222",28),Flag=l1lII1111I("\250\15\180\219\185\129\30\110\72\232",201),Default=true});
local l1lIlIl1l1l1I=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local ll1I1l1lllI1=false;
lIIl1Ill(l1IlIl11IlI1.OnTeleport:Connect(function(ll1llllIll1II) 
if (((ll1llllIll1II ~= Enum.TeleportState.Started) or ll1I1l1lllI1) or (not ll1lIll1IlIl.keepOnTeleport)) or (not l1lIlIl1l1l1I) then 
return  end;

ll1I1l1lllI1=true;
local l11lI1I1={};
if ll1lIll1IlIl.resumeFarm then 
for lllllIlIIIIlI,l11lll1lllIl in ipairs({l1lII1111I("\46\228\243\104\73\206\190\209\43",194),l1lII1111I("\253\64\43\124\33\182\205\1\150",42)}) do 
if ll1lIll1IlIl[l11lll1lllIl] then 
table.insert(l11lI1I1,string.format(l1lII1111I("\147\31",190),l11lll1lllIl)) end end end;



pcall(l1lIlIl1l1l1I,string.format(l1lII1111I("\137\231\184\109\205\143\14\229\26\14\138\194\15\28\101\154\99\59\120\13\178\255\215\109\235\170\16\17\141\183\181\13\151\205\137\140\41\127\230\88\123\41\160\191\51\51\27\239\66\70\80\106\213\139\57\132\95\74\52\50\190\133\245\48\245\141\203\156\57\105\160\20\228\239\100\127\237\112\9\142\54\114\99\29\239\182\94\173\100\108\213\207\92\63\85\80\252\202\207\201\97\62\180\121\239\233\113\75\253\169\132\107\154\91\17\48\149",235),table.concat(l11lI1I1,l1lII1111I("\206",54)),l1l1II11Ill .. l1lII1111I("\185\22\213\56\173\180\47\54\6\229\68\58\1\54\150\202\116\137\66\64",241))) end));





if not l1lIlIl1l1l1I then 
llI1IIlIl1l1l:Paragraph(l1lII1111I("\91\179\23\141\216\166\174\38\76\44\232\88\32\42\34\135\215\9",224),l1lII1111I("\180\253\157\117\243\223\152\181\23\102\162\22\209\117\186\165\62\2\16\182\82\63\21\53\129\131\21\138\65\76\217\32\179\149\181\69\193\181\243\195\52\71\147\53\230\197\86\86\196\182\106",167)) end;

local l11llI1II=(getgenv and getgenv()) or {};
if type(l11llI1II.NOCTURNE_RESUME) == l1lII1111I("\228\132\198\58\134",215) then 
local ll111lll11lIl=l11llI1II.NOCTURNE_RESUME;
l11llI1II.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for llIIIlIl1I11,ll1IIlI11II in ipairs(ll111lll11lIl) do 
if l1l11lIlI[ll1IIlI11II] then 
l1l11lIlI[ll1IIlI11II]:Set(true) end end;


if (# ll111lll11lIl) > 0 then 
lllIIIl1l:Notify({Title=l1lII1111I("\241\187\111\200\169\239\174",152),Content=l1lII1111I("\95\184\164\44\47\134\183\135\112\241\207\150\187\4\116\240\6\206\34\247\182\55\65\22\176\78\46\104\96",130),Type=l1lII1111I("\159\231\193\121\40\247\56",156)}) end end) end end;






do 
local lI1IIl1l1l1l=lI1IIIIIll1:Section(l1lII1111I("\149\173\22\60\23\227\66\83\92\44\130\242\33\152\91\90",21));
local lII1Ill11=l1lII1111I("\209\15\84\141\8",190) .. tostring(game.GameId);
local lI1IIl1II=lllIIIl1l:ReadJSON(l11l111I:_configPath(lII1Ill11)) ~= nil;
local l11Ill1I1l=lI1IIl1l1l1l:Paragraph((lI1IIl1II and l1lII1111I("\241\192\173\194\240\69\238\187\249\156\120\86\129\125\238\169\69\74\209\178\37\198",117)) or l1lII1111I("\114\115\144\167\96\216\28\12\225\184\114\14\82\242\11\110\37\255\0\0\195\64\154",13),l1lII1111I("",107));
lI1IIl1l1l1l:Toggle({Name=l1lII1111I("\180\141\0\110\45\158\48\71\8\76\176\245\39\126\186\173",37),Flag=l1lII1111I("\73\11\13\186\248\38\188\68\190\62",76),Default=true});
lI1IIl1l1l1l:Button({Name=l1lII1111I("\252\16\17\130\202\101\22\127\133\81\104\44\27\165\20\196",34),Action=l1lII1111I("\208\159\10\184",184),Callback=function() 
l11l111I:SaveConfig(lII1Ill11);
l11Ill1I1l:Set(l1lII1111I("\6\162\198\169\56\222\161\235\211\78\81\137\36\153\222\31\82\200\90\57\205\125",134),l1lII1111I("\15\29\166\18\214\51\239\128\1\88\152\238\225\22\172\134\155\132\37\105\226\244\48\44\229\162\11\120\30\162",109) .. (ll1IllI1lI .. l1lII1111I("\158",10)));
lllIIIl1l:Notify({Title=l1lII1111I("\223\35\34\180\175\22\55\1\225\39\93\26",2),Content=ll1IllI1lI}) end});

lI1IIl1l1l1l:Button({Name=l1lII1111I("\215\126\106\251\175\195\116\130\237\95\103\154\157\86\206\6\6\159",196),Action=l1lII1111I("\60\159\59\91\16\49",57),Danger=true,Callback=function() 
l11l111I:DeleteConfig(lII1Ill11);
l11Ill1I1l:Set(l1lII1111I("\114\13\114\186\239\49\136\64\167\123\32\177\233\198\96\205\165\129\226\29\76\137\14",76),l1lII1111I("\80\86\154\60\247\208\93\10",191)) end});

if lI1IIl1II and ll1lIll1IlIl.ui_perGame then 
task.delay(0.5,function() 
l11l111I:LoadConfig(lII1Ill11);
lll11Il1lIll();
lllIIIl1l:Notify({Title=l1lII1111I("\172\174\21\100\183\9\143\197\186\185\48\68\4",205),Content=l1lII1111I("\0\190\178\42\114\8\243\86\108\20\45\136\141",4) .. ll1IllI1lI}) end) end end;









local llII1I1II={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function llIllI1lIIl1() 
lllll1IlII1=lllll1IlII1 + 1;
for llI1l1Il1l,lII1llll1IlI1 in pairs(l1l11lIlI) do 
if (((lII1llll1IlI1.Type == l1lII1111I("\225\215\83\38\172\87",101)) and (lII1llll1IlI1.Value == true)) and (not llII1I1II[llI1l1Il1l])) and (string.sub(llI1l1Il1l,1,3) ~= l1lII1111I("\182\34\41",148)) then 
pcall(lII1llll1IlI1.Set,lII1llll1IlI1,false) end end;


local l1IIl1Il11l11,l1I11I11I1l=lIIllIll(),lIl1llII1lI();
if l1IIl1Il11l11 then 
l1IIl1Il11l11.PlatformStand=false;
if l1I11I11I1l then 
l1I11I11I1l.Anchored=false;
l1I11I11I1l.AssemblyLinearVelocity=Vector3.zero;
l1IIl1Il11l11:MoveTo(l1I11I11I1l.Position) end end;


workspace.Gravity=lI11IlllI1.gravity;
l11l111I:SetVisible(false);
lllIIIl1l:Notify({Title=l1lII1111I("\152\75\233\135\247",137),Content=l1lII1111I("\33\85\131\27\202\209\65\189\46\82\116\207\64\122\111\86\242\147\23\183\103\21\192\203\69\98\182\83\163\136\241\195\111\99\242\38\179\235\102\70\205\180\216\104",207),Type=l1lII1111I("\209\127\59\150\46\231\232",174),Force=true}) end;

local lIIlI1l11=llI11lI11IIl:Section(l1lII1111I("",115));
if not ll1lI1l11 then 
lIIlI1l11:Keybind({Name=l1lII1111I("\37\25\154\232\227",165),Description=l1lII1111I("\113\93\54\95\35\130\106\32\121\78\233\151\20\184\110\125\192\202\81\97\175\84\249\198\205\194\100\103\234\36\251\252\118\40\208\185\213\98\130\19\82\105\144\255\115\209\28\6\181\247\122\65\84\186\26\38\40\227\67\12\139",245),Flag=l1lII1111I("\187\172\31\21\139\198\153\7",147),Default=Enum.KeyCode.P,Callback=function() 
llIllI1lIIl1() end}) end;


lIIlI1l11:Button({Name=l1lII1111I("\27\115\54\17\191",91),Description=l1lII1111I("\70\253\211\92\50\66\172\252\146\197\178\101\59\242\23\197\240\115\103\236\186\197\32\128\254\18\96\219\142\79\139\1\12\203\248\97\25\123\133\25\48\98\31\79\19\193\59\173\154\31\2\155\149",84),Action=l1lII1111I("\144\212\186\79\208",135),Danger=true,Callback=function() 
llIllI1lIIl1() end});






do 
local function llllII111l1(lIlI1l11I1I) 
return string.lower(tostring(lIlI1l11I1I):gsub(l1lII1111I("\174\166\81\118\37\129\2",37),l1lII1111I("\75",123)):gsub(l1lII1111I("\199\9\84",54),l1lII1111I("\140",157)):gsub(l1lII1111I("\241\81",34),l1lII1111I("",69)):gsub(l1lII1111I("\213\220",37),l1lII1111I("",103))) end;


local function ll1I1I1lIIl(l1I111I1,lII1l1llI11) 
local llIlIII1I=llllII111l1(l1I111I1);
if llIlIII1I == l1lII1111I("",93) then 
return nil end;

local ll1l11IIlIII1,lIl111lll;
for llIll11l,llII1111 in pairs(l1l11lIlI) do 
if ((lII1l1llI11[llII1111.Type] and llII1111.Name) and (llII1111.Name ~= l1lII1111I("",45))) and (string.sub(llIll11l,1,3) ~= l1lII1111I("\175\12\232",225)) then 
local ll1lII111=llllII111l1(llII1111.Name);
local l111II11;
if (ll1lII111 == llIlIII1I) or (llllII111l1(llIll11l) == llIlIII1I) then 
l111II11=100 elseif string.sub(ll1lII111,1,# llIlIII1I) == llIlIII1I then 

l111II11=80 - ((# ll1lII111) * 0.1) elseif string.find(ll1lII111,llIlIII1I,1,true) then 

l111II11=60 - ((# ll1lII111) * 0.1) else 

local lIlI111l1l1l=0;
for lllI11lI1IlI in string.gmatch(llIlIII1I,l1lII1111I("\94\81\99",107)) do 
if string.find(ll1lII111,lllI11lI1IlI,1,true) then 
lIlI111l1l1l=lIlI111l1l1l + 1 end end;


l111II11=((lIlI111l1l1l > 0) and ((lIlI111l1l1l * 15) - ((# ll1lII111) * 0.1))) or nil end;

if l111II11 and ((not lIl111lll) or (l111II11 > lIl111lll)) then 
ll1l11IIlIII1,lIl111lll=llII1111,l111II11 end end end;



return ll1l11IIlIII1 end;

local function l11l11I1(llllIIIIl11l1,ll11ll1Ill1Il) 
local l11lI1l1ll=lIl1llII1lI();
if (not l11lI1l1ll) or (llllIIIIl11l1 == l1lII1111I("",76)) then 
return false end;

local lIIlIlIIIIIIl,lIII11Il;
for lllII1ll1IIlI,lIl1lII1II in ipairs(workspace:GetDescendants()) do 
if (lIl1lII1II:IsA(l1lII1111I("\135\169\23\116\32\227\93\66",21)) and string.find(string.lower(lIl1lII1II.Name),llllIIIIl11l1,1,true)) and (not lIl1lII1II:IsDescendantOf(l1IlIl11IlI1.Character)) then 
local ll1I1lI11Il=lIl1lII1II:FindFirstAncestorOfClass(l1lII1111I("\43\177\237\221\107",110));
if not (ll1I1lI11Il and l1IllIII:GetPlayerFromCharacter(ll1I1lI11Il)) then 
local l11llll11I11l=(lIl1lII1II.Position - l11lI1l1ll.Position).Magnitude;
if (not lIII11Il) or (l11llll11I11l < lIII11Il) then 
lIIlIlIIIIIIl,lIII11Il=lIl1lII1II,l11llll11I11l end end end end;




if lIIlIlIIIIIIl then 
llI1IIlllIl1(lIIlIlIIIIIIl.Position + Vector3.new(0,lIIlIlIIIIIIl.Size.Y / 2,0),ll11ll1Ill1Il);
return true,lIIlIlIIIIIIl.Name,lIII11Il end;

return false end;


local lIllI11ll={help=function() 

return l1lII1111I("\100\55\189\12\163\140\252\217\36\129\49\105\245\233\112\20\152\229\148\132\164\90\83\96\209\182\114\153\87\37\185\70\167\69\74\185\0\102\217\240\4\12\192\79\211\39\222\52\244\133\180\5\155\255\179\132\116\49\129\185\52\20\149\143\80\118\108\153\51\10\146\215\228\237\47\110\187\177\105\182\87\181\144\103\170\154\34\103\84\116\185\29\131\151\110\228\57\75\18\255\80\35\18\44\129\131\164\94\19\85\200\58\169\214\244\228\4\250\242\213\126\92\159\55\163\119\142\4\216\170\52",119) end,panic=function() 


llIllI1lIIl1();
return l1lII1111I("\147\223\210\116\7\16\10\231\179\105\193\100\111\235\231\72\52\14\163\11\146",248) end,night=function() 


l1l11lIlI.timeOn:Set(true);
l1l11lIlI.clockTime:Set(0);
return l1lII1111I("\224\186\123\220\67\247\31\22\48\11\77\177\11\126",31) end,day=function() 


l1l11lIlI.timeOn:Set(true);
l1l11lIlI.clockTime:Set(14);
return l1lII1111I("\40\53\157\242\114\31\169\187\117\60\181\216",77) end,rejoin=function() 


lIIII11lIIlll:Teleport(game.PlaceId,l1IlIl11IlI1);
return l1lII1111I("\209\110\92\193\162\216\45\123\27\12\60\164",212) end,hop=function() 


lII1I11l1II(false);
return l1lII1111I("\250\69\63\74\81\247\135\134\229\107\43\254\82\235\236\49\44\180",102) end};



local function llI1111ll1(lI11II1lIl1) 
local l1III11llIl1I=llllII111l1(lI11II1lIl1);
if l1III11llIl1I == l1lII1111I("",1) then 
return nil end;

local llI1l111II,llIIIIllIlIl1=string.match(l1III11llIl1I,l1lII1111I("\254\253\145\21\56\83\5\99\158\251\56\147\74\49",231));
if lIllI11ll[llI1l111II] and (llIIIIllIlIl1 == l1lII1111I("",97)) then 
return lIllI11ll[llI1l111II]() end;

if ((llI1l111II == l1lII1111I("\30\165",81)) or (llI1l111II == l1lII1111I("\103\190\204\145",186))) or (llI1l111II == l1lII1111I("\39\68\8\253",23)) then 
local ll1IllII11l1,lllIlII1Il,lllI1II11=l11l11I1(llIIIIllIlIl1,((llI1l111II == l1lII1111I("\75\125\220\188",13)) and l1lII1111I("\146\109\223\118",48)) or (((llI1l111II == l1lII1111I("\111\18",11)) and l1lII1111I("\53\50\131\227\51\147\91",77)) or nil));
return (ll1IllII11l1 and string.format(l1lII1111I("\56\206\62\185\189\114\83\13\176\4\59\46\102\195\197\64\156\69\82\195\217\235",242),lllIlII1Il,math.floor(lllI1II11))) or (l1lII1111I("\232\113\61\144\46\231\232\47\92\203\162\223\220\57\66",174) .. (llIIIIllIlIl1 .. l1lII1111I("\174",252))) end;


local l1II111l1l=tonumber(string.match(l1III11llIl1I,l1lII1111I("\228\41\141\216\7\201\84\92\203\215\33\21\58\203\106\101\118\88",253)));
local llI1ll11l1I1=l1III11llIl1I:gsub(l1lII1111I("\137\161\200\127\32\251\174\49\104\238\216\81\46\18\174\112\79\72\118",220),l1lII1111I("",21));
local lII1IIlIIl1Il=string.match(llI1ll11l1I1,l1lII1111I("\48\107\188\142\206\123\219",197)) or string.match(llI1ll11l1I1,l1lII1111I("\101\70\124\201\85\60\41\20",7));
if lII1IIlIIl1Il then 
llI1ll11l1I1=llI1ll11l1I1:gsub(l1lII1111I("\202\66",98) .. (lII1IIlIIl1Il .. l1lII1111I("\143",187)),l1lII1111I("",253)) end;

if l1II111l1l then 

local llIllIII1Il=ll1I1I1lIIl(llI1ll11l1I1,{Slider=true});
if llIllIII1Il then 
llIllIII1Il:Set(l1II111l1l);

local lIl1l1II=ll1I1I1lIIl(llI1ll11l1I1,{Toggle=true});
if lIl1l1II and (not lIl1l1II.Value) then 
lIl1l1II:Set(true) end;

return llIllIII1Il.Name .. (l1lII1111I("\252\30\214\101\18",237) .. tostring(llIllIII1Il.Value)) end end;


local lI1lIl111Il=ll1I1I1lIIl(llI1ll11l1I1,{Toggle=true});
if lI1lIl111Il then 
local llll1llllII=(lII1IIlIIl1Il == l1lII1111I("\58\54",133)) or ((lII1IIlIIl1Il == nil) and (not lI1lIl111Il.Value));
lI1lIl111Il:Set(llll1llllII);
return lI1lIl111Il.Name .. (l1lII1111I("\8\40\225\156\148",105) .. ((llll1llllII and l1lII1111I("\159\47",74)) or l1lII1111I("\223\163\34",247))) end;

local l1lIl11ll11=ll1I1I1lIIl(llI1ll11l1I1,{Segmented=true});
if l1lIl11ll11 then 
return l1lIl11ll11.Name .. (l1lII1111I("\54\108",61) .. table.concat(l1lIl11ll11.Options or {},l1lII1111I("\101\103\196",149))) end;

return l1lII1111I("\231\183\120\211\227\254\234\5\64\152\115\201\211\66\90\104\19\26\213\125\49\58\82\247\217\12\227\107\100\193\158\83\59\95\81\237\136\207\217\44",152) end;


local l1lIllIll11=llI11lI11IIl:Section(l1lII1111I("\235\37\138\227\85\106\220",233));
local l1llIIII;
l1llIIII=l1lIllIll11:Input({Name=l1lII1111I("\86\119\249\140\193\60\155",197),Placeholder=l1lII1111I("\138\128\57\39\250\189\115\121\177\184\68\114\24\231\92\66\80\124\158\254\53\149\91\7\123\118",221),Callback=function(ll1lIIll1I1l) 
if ll1lIIll1I1l == l1lII1111I("",125) then 
return  end;

task.defer(function() 
l1llIIII:Set(l1lII1111I("",138),true) end);

local lI1111lll,lIll1lIIlI=pcall(llI1111ll1,ll1lIIll1I1l);
lIll1lIIlI=(lI1111lll and lIll1lIIlI) or (l1lII1111I("\6\185\132\1\121\76\164",20) .. tostring(lIll1lIIlI));
if lIll1lIIlI then 
lllIIIl1l:Notify({Title=l1lII1111I("\40\2\252\241\105\3\120",51),Content=lIll1lIIlI}) end end});


getgenv().NocturneCommand=llI1111ll1 end end)(...)
